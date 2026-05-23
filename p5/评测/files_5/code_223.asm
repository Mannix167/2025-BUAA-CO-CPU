lui $13, 0xfffd
lui $13, 0xfffd
beq $12, $13, label0
nop
label1:
nop
ori $14, $12, 0xfffd
add $14, $12, $12
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
ori $31, $14, 0xfffe
nop
lui $31, 0xfffb
beq $14, $13, label2
nop
label3:
add $14, $13, $12
add $31, $12, $13
lui $13, 0xfffc
ori $12, $14, 0xfffc
jal jump3
lui $1, 0xffff
sub $31, $31, $31
ori $13, $12, 0xffff
ori $13, $12, 0xfffa
lui $31, 0xfffa
add $14, $12, $31
lui $12, 0xffff
sub $13, $13, $14
lui $12, 0xfffc
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
beq $14, $14, label4
nop
label5:
beq $13, $31, label6
nop
label7:
jal jump6
lui $1, 0xffff
beq $14, $13, label8
nop
label9:
sub $31, $31, $12
jal jump7
sw $31, 0($0)
ori $13, $13, 0xfffa
lui $12, 0xfffa
beq $12, $31, label10
nop
label11:
sub $31, $31, $12
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
add $12, $31, $12
lui $14, 0xffff
jal jump10
lui $1, 0xffff
ori $13, $12, 0xfffd
lui $13, 0xfffc
beq $31, $13, label12
nop
label13:
sub $13, $31, $31
jal jump11
lui $1, 0xffff
sub $31, $13, $13
beq $31, $12, label14
nop
label15:
ori $22, $21, 0xfffe
nop
beq $22, $21, label16
nop
label17:
add $21, $31, $31
add $20, $20, $21
lui $31, 0xffff
sub $22, $20, $20
ori $21, $21, 0xffff
sub $21, $20, $31
jal jump12
lui $1, 0xffff
ori $21, $21, 0xfffc
sub $31, $21, $21
lui $22, 0xfffd
sub $21, $31, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
sub $21, $31, $20
lui $20, 0xfffe
lui $21, 0xffff
jal jump16
lui $31, 0
ori $20, $20, 0xfffd
jal jump17
lui $1, 0xffff
sub $20, $20, $31
sub $22, $31, $22
add $21, $31, $31
ori $31, $21, 0xfffd
ori $22, $31, 0xfffe
beq $22, $31, label18
nop
label19:
nop
add $22, $31, $20
jal jump18
lui $1, 0xffff
sub $31, $31, $22
lui $31, 0xfffb
beq $31, $31, label20
lui $22, 0xffff
label21:
beq $21, $20, label22
nop
label23:
beq $21, $31, label24
nop
label25:
beq $20, $21, label26
nop
label27:
beq $20, $21, label28
nop
label29:
add $21, $21, $20
jal jump19
sw $31, 0($0)
beq $31, $21, label30
nop
label31:
beq $31, $31, label32
nop
label33:
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
nop
add $21, $21, $21
ori $21, $31, 0xfffb
ori $20, $21, 0xfffc
nop
lui $22, 0xfffc
beq $24, $22, label34
nop
label35:
ori $31, $22, 0xfffe
sub $24, $23, $23
nop
add $31, $23, $31
jal jump22
lui $31, 0
sub $23, $24, $23
nop
add $31, $24, $22
add $24, $22, $24
ori $23, $23, 0xfffc
nop
ori $23, $23, 0xfffc
ori $23, $22, 0xfffb
sub $31, $23, $23
jal jump23
lui $1, 0xffff
add $22, $22, $31
lui $24, 0xfffd
add $22, $24, $24
nop
beq $31, $31, label36
sw $31, -11080($31)
label37:
jal jump24
lui $31, 0
nop
lui $31, 0xfffa
sub $23, $23, $24
nop
jal jump25
lui $31, 0
sub $22, $31, $23
add $24, $31, $22
jal jump26
lui $31, 0
beq $22, $22, label38
nop
label39:
nop
beq $31, $23, label40
nop
label41:
add $23, $22, $22
beq $22, $23, label42
nop
label43:
ori $23, $23, 0xfffd
beq $22, $24, label44
nop
label45:
ori $23, $22, 0xfffc
nop
nop
beq $22, $23, label46
nop
label47:
beq $23, $22, label48
nop
label49:
lui $31, 0xfffb
lui $24, 0xfffc
add $31, $23, $24
lui $31, 0xfffc
jal jump27
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $31, $2, $31
sub $2, $31, $2
nop
lui $0, 0xfffe
nop
nop
beq $31, $0, label50
nop
label51:
ori $2, $31, 0xfffa
lui $31, 0xffff
lui $2, 0xfffe
sub $2, $0, $0
jal jump28
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump29
lui $1, 0xffff
beq $31, $0, label52
nop
label53:
beq $2, $2, label54
nop
label55:
lui $2, 0xffff
beq $2, $2, label56
lui $0, 0xfffd
label57:
add $0, $31, $31
ori $0, $2, 0xfffd
ori $0, $2, 0xfffa
ori $31, $2, 0xfffb
add $31, $2, $2
nop
nop
lui $31, 0xfffb
beq $0, $0, label58
sw $0, 524($0)
label59:
nop
beq $2, $31, label60
nop
label61:
nop
lui $2, 0xffff
nop
sub $2, $31, $2
add $2, $0, $2
add $2, $0, $2
beq $2, $31, label62
nop
label63:
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
lui $2, 0xfffd
jal jump32
lui $31, 0
lui $31, 0xfffa
lui $0, 0xfffc
lui $31, 0xfffc
add $2, $2, $2
nop
nop
sub $2, $2, $2
lui $0, 0xfffb
nop
ori $31, $0, 0xfffb
ori $18, $17, 0xffff
ori $31, $16, 0xfffb
sub $18, $31, $31
nop
ori $31, $17, 0xfffb
sub $16, $18, $18
jal jump33
lui $31, 0
add $31, $31, $18
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
beq $31, $17, label64
nop
label65:
beq $18, $16, label66
nop
label67:
ori $16, $18, 0xfffa
sub $16, $16, $16
ori $18, $18, 0xfffe
jal jump36
sw $31, 0($0)
sub $18, $31, $18
sub $18, $18, $16
lui $16, 0xffff
ori $16, $31, 0xfffb
ori $31, $31, 0xfffd
nop
jal jump37
sw $31, 0($0)
sub $31, $18, $31
ori $16, $18, 0xfffb
jal jump38
lui $31, 0
add $16, $18, $31
sub $16, $16, $18
beq $31, $16, label68
ori $17, $31, 0xfffe
label69:
jal jump39
sw $31, 0($0)
sub $16, $16, $31
jal jump40
lui $31, 0
beq $18, $17, label70
nop
label71:
add $31, $17, $16
sub $31, $31, $17
add $18, $18, $31
jal jump41
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump42
lui $1, 0xffff
beq $17, $31, label72
nop
label73:
beq $16, $18, label74
nop
label75:
lui $16, 0xfffe
lui $17, 0xfffd
lui $17, 0xfffc
add $16, $17, $17
jal jump43
lui $1, 0xffff
sub $31, $16, $18
nop
add $18, $16, $16
ori $12, $10, 0xfffb
add $11, $11, $11
jal jump44
sw $31, 0($0)
sub $31, $12, $10
jal jump45
lui $31, 0
nop
add $12, $31, $12
ori $31, $10, 0xffff
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $31, 0
beq $10, $11, label76
nop
label77:
ori $10, $12, 0xfffc
lui $10, 0xfffb
ori $11, $12, 0xfffb
jal jump48
sw $31, 0($0)
nop
beq $31, $11, label78
nop
label79:
ori $11, $12, 0xfffc
add $12, $11, $12
ori $12, $31, 0xfffb
jal jump49
sw $31, 0($0)
nop
add $12, $10, $31
jal jump50
sw $31, 0($0)
lui $12, 0xfffe
nop
jal jump51
sw $31, 0($0)
beq $11, $10, label80
nop
label81:
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
beq $10, $11, label82
nop
label83:
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
sub $10, $10, $10
nop
ori $11, $10, 0xffff
nop
sub $11, $10, $31
add $12, $11, $31
ori $10, $11, 0xfffe
lui $11, 0xfffd
ori $12, $11, 0xffff
beq $31, $10, label84
nop
label85:
sub $12, $12, $31
ori $11, $12, 0xfffe
sub $31, $12, $12
lui $11, 0xfffc
jal jump57
sw $31, 0($0)
lui $18, 0xfffe
beq $31, $17, label86
nop
label87:
sub $17, $16, $16
lui $16, 0xffff
beq $18, $18, label88
ori $31, $18, 0xfffa
label89:
nop
beq $31, $16, label90
nop
label91:
beq $16, $31, label92
nop
label93:
nop
ori $18, $18, 0xfffd
nop
sub $16, $17, $31
add $17, $17, $31
jal jump58
lui $31, 0
beq $16, $31, label94
nop
label95:
beq $18, $18, label96
nop
label97:
sub $17, $17, $16
jal jump59
sw $31, 0($0)
beq $16, $17, label98
nop
label99:
beq $31, $17, label100
nop
label101:
sub $16, $18, $31
lui $31, 0xfffc
sub $16, $31, $18
nop
add $31, $31, $18
beq $17, $16, label102
nop
label103:
add $18, $17, $16
lui $18, 0xfffc
beq $31, $31, label104
nop
label105:
sub $16, $17, $18
jal jump60
lui $1, 0xffff
add $18, $16, $17
nop
nop
jal jump61
lui $1, 0xffff
lui $17, 0xfffe
sub $31, $18, $16
jal jump62
lui $31, 0
lui $17, 0xfffb
beq $18, $16, label106
nop
label107:
jal jump63
sw $31, 0($0)
add $31, $31, $16
beq $17, $31, label108
nop
label109:
beq $16, $17, label110
nop
label111:
sub $31, $18, $31
nop
lui $18, 0xfffd
nop
sub $16, $17, $18
lui $17, 0xfffd
beq $6, $6, label112
sub $5, $6, $6
label113:
add $6, $7, $31
jal jump64
lui $31, 0
add $6, $5, $6
beq $7, $5, label114
sw $5, 1640($7)
label115:
sub $7, $31, $5
jal jump65
lui $31, 0
beq $31, $31, label116
lui $7, 0xfffd
label117:
lui $7, 0xfffc
ori $31, $5, 0xfffe
lui $5, 0xfffc
nop
sub $31, $31, $7
ori $6, $5, 0xfffa
ori $7, $5, 0xfffe
jal jump66
sw $31, 0($0)
nop
beq $31, $31, label118
ori $5, $31, 0xfffd
label119:
add $7, $6, $5
beq $31, $31, label120
lui $7, 0xfffd
label121:
sub $31, $5, $7
add $31, $6, $6
beq $6, $5, label122
nop
label123:
ori $6, $6, 0xfffb
jal jump67
lui $31, 0
jal jump68
lui $31, 0
sub $7, $7, $31
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
jal jump70
sw $31, 0($0)
beq $5, $31, label124
nop
label125:
sub $31, $5, $31
sub $31, $6, $5
nop
ori $31, $6, 0xfffa
add $5, $6, $6
add $5, $5, $31
jal jump71
sw $31, 0($0)
sub $7, $31, $5
lui $5, 0xfffb
beq $6, $6, label126
nop
label127:
sub $6, $5, $31
beq $5, $6, label128
nop
label129:
beq $31, $31, label130
sw $31, -13364($31)
label131:
lui $6, 0xfffc
sub $5, $31, $7
add $31, $31, $7
add $31, $5, $7
add $6, $31, $31
add $6, $31, $31
sub $3, $2, $3
add $31, $31, $2
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
add $31, $31, $2
ori $31, $2, 0xfffb
jal jump74
lui $31, 0
ori $2, $31, 0xfffc
sub $31, $31, $2
jal jump75
lui $31, 0
sub $2, $2, $31
sub $3, $2, $2
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
add $2, $31, $2
add $2, $31, $2
add $31, $3, $2
nop
lui $2, 0xfffb
sub $2, $31, $2
sub $3, $3, $3
nop
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
lui $2, 0xffff
sub $3, $31, $2
add $3, $3, $2
ori $2, $31, 0xfffc
beq $2, $3, label132
nop
label133:
jal jump80
sw $31, 0($0)
beq $2, $31, label134
nop
label135:
add $3, $31, $2
jal jump81
lui $1, 0xffff
nop
sub $2, $31, $3
jal jump82
lui $31, 0
jal jump83
lui $31, 0
ori $2, $2, 0xfffe
nop
lui $2, 0xffff
jal jump84
lui $31, 0
nop
beq $2, $2, label136
nop
label137:
add $2, $2, $2
nop
nop
beq $3, $3, label138
nop
label139:
sub $2, $2, $31
nop
lui $3, 0xfffc
sub $23, $24, $22
jal jump85
lui $1, 0xffff
add $23, $24, $23
sub $23, $31, $31
lui $22, 0xfffe
nop
sub $23, $22, $22
beq $23, $24, label140
nop
label141:
lui $22, 0xfffd
lui $24, 0xfffe
beq $23, $24, label142
nop
label143:
sub $24, $31, $23
beq $22, $31, label144
nop
label145:
beq $23, $22, label146
nop
label147:
sub $31, $31, $22
add $31, $22, $22
beq $23, $23, label148
sw $23, 10412($23)
label149:
beq $23, $24, label150
nop
label151:
lui $23, 0xfffa
ori $31, $23, 0xffff
add $22, $31, $24
add $22, $23, $22
add $23, $23, $23
nop
sub $23, $31, $22
lui $24, 0xfffd
jal jump86
sw $31, 0($0)
nop
ori $31, $23, 0xfffe
lui $31, 0xfffd
jal jump87
sw $31, 0($0)
sub $22, $23, $24
sub $22, $24, $22
nop
jal jump88
lui $1, 0xffff
add $24, $24, $24
beq $22, $31, label152
nop
label153:
lui $24, 0xfffa
sub $24, $31, $22
nop
jal jump89
lui $31, 0
add $31, $22, $24
beq $23, $24, label154
nop
label155:
sub $24, $31, $31
beq $23, $22, label156
nop
label157:
sub $31, $31, $23
jal jump90
lui $31, 0
sub $24, $22, $23
nop
lui $22, 0xffff
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
sub $19, $17, $19
beq $18, $17, label158
nop
label159:
nop
nop
lui $19, 0xffff
ori $17, $31, 0xfffd
lui $31, 0xfffe
beq $31, $31, label160
sub $19, $31, $31
label161:
sub $19, $31, $18
nop
beq $18, $17, label162
nop
label163:
sub $19, $18, $17
jal jump93
lui $31, 0
sub $31, $17, $17
add $31, $19, $18
nop
ori $17, $17, 0xffff
sub $17, $19, $19
jal jump94
lui $31, 0
sub $31, $19, $31
add $19, $18, $19
beq $18, $31, label164
nop
label165:
beq $31, $31, label166
sub $19, $31, $31
label167:
add $18, $18, $18
beq $18, $31, label168
nop
label169:
sub $19, $19, $18
jal jump95
lui $1, 0xffff
beq $31, $31, label170
nop
label171:
lui $31, 0xfffb
nop
nop
ori $31, $31, 0xfffa
lui $31, 0xfffc
sub $31, $31, $18
nop
ori $18, $18, 0xfffb
ori $31, $19, 0xfffd
sub $17, $17, $19
beq $31, $19, label172
nop
label173:
jal jump96
lui $31, 0
lui $17, 0xfffd
nop
sub $19, $19, $31
lui $18, 0xfffc
sub $17, $19, $31
beq $31, $31, label174
sub $17, $31, $31
label175:
beq $19, $17, label176
nop
label177:
ori $31, $19, 0xfffe
nop
add $5, $5, $6
beq $6, $31, label178
nop
label179:
jal jump97
sw $31, 0($0)
add $31, $6, $5
beq $5, $4, label180
nop
label181:
beq $5, $4, label182
nop
label183:
beq $5, $5, label184
ori $31, $5, 0xfffd
label185:
ori $4, $31, 0xfffa
lui $6, 0xfffc
beq $5, $31, label186
nop
label187:
beq $31, $31, label188
nop
label189:
beq $6, $6, label190
nop
label191:
nop
jal jump98
lui $31, 0
add $4, $5, $6
ori $31, $5, 0xfffd
ori $5, $6, 0xfffb
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
sub $31, $6, $6
add $4, $6, $4
beq $31, $6, label192
nop
label193:
add $31, $31, $31
sub $4, $5, $6
nop
add $4, $4, $5
ori $4, $31, 0xfffe
add $31, $5, $31
ori $5, $5, 0xfffb
add $6, $4, $4
beq $5, $31, label194
nop
label195:
nop
ori $31, $31, 0xfffc
jal jump101
sw $31, 0($0)
lui $31, 0xfffc
sub $4, $4, $5
sub $31, $5, $5
ori $6, $4, 0xfffa
sub $5, $4, $31
lui $4, 0xfffb
jal jump102
sw $31, 0($0)
beq $31, $5, label196
nop
label197:
add $4, $6, $4
sub $31, $5, $31
beq $4, $31, label198
nop
label199:
lui $6, 0xfffd
sub $5, $31, $6
sub $6, $4, $31
add $4, $5, $5
ori $25, $31, 0xfffa
beq $25, $24, label200
nop
label201:
lui $24, 0xfffa
beq $24, $31, label202
nop
label203:
beq $26, $31, label204
nop
label205:
add $25, $26, $24
beq $26, $31, label206
nop
label207:
lui $25, 0xfffe
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
beq $25, $24, label208
nop
label209:
jal jump105
lui $1, 0xffff
lui $31, 0xfffb
beq $26, $24, label210
nop
label211:
nop
lui $31, 0xfffe
beq $25, $25, label212
nop
label213:
sub $25, $25, $24
beq $25, $31, label214
nop
label215:
lui $31, 0xfffb
nop
jal jump106
lui $1, 0xffff
nop
add $26, $26, $31
add $25, $25, $26
nop
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $25, $26, 0xfffc
lui $26, 0xfffb
lui $31, 0xfffe
sub $31, $31, $26
jal jump109
lui $1, 0xffff
beq $31, $31, label216
sw $31, -10140($31)
label217:
sub $31, $31, $31
sub $26, $31, $26
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
lui $24, 0xfffe
lui $31, 0xfffa
nop
add $25, $31, $24
lui $31, 0xfffa
sub $24, $26, $26
nop
add $24, $24, $24
sub $31, $25, $25
ori $31, $25, 0xfffa
ori $25, $26, 0xfffc
nop
jal jump112
sw $31, 0($0)
beq $22, $23, label218
nop
label219:
add $31, $22, $23
ori $22, $21, 0xfffb
nop
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
lui $31, 0xfffa
ori $23, $21, 0xfffa
jal jump115
lui $31, 0
nop
lui $22, 0xfffd
add $31, $21, $31
nop
lui $23, 0xfffe
beq $22, $31, label220
nop
label221:
sub $22, $21, $21
jal jump116
sw $31, 0($0)
add $21, $22, $31
jal jump117
lui $1, 0xffff
nop
nop
jal jump118
lui $1, 0xffff
sub $21, $31, $22
nop
lui $21, 0xfffb
lui $21, 0xfffa
jal jump119
lui $31, 0
beq $23, $23, label222
nop
label223:
nop
jal jump120
lui $31, 0
nop
beq $23, $22, label224
nop
label225:
nop
nop
sub $31, $22, $23
ori $31, $22, 0xffff
add $21, $22, $23
sub $22, $22, $31
jal jump121
lui $31, 0
ori $22, $21, 0xffff
jal jump122
sw $31, 0($0)
sub $22, $31, $23
sub $21, $22, $23
add $31, $31, $31
jal jump123
lui $31, 0
nop
nop
lui $31, 0xffff
nop
ori $11, $11, 0xfffa
beq $11, $10, label226
nop
label227:
jal jump124
sw $31, 0($0)
sub $31, $10, $31
beq $10, $11, label228
nop
label229:
lui $11, 0xfffe
beq $31, $9, label230
nop
label231:
lui $31, 0xfffe
nop
nop
beq $10, $31, label232
nop
label233:
nop
jal jump125
lui $1, 0xffff
lui $11, 0xffff
jal jump126
sw $31, 0($0)
lui $11, 0xffff
ori $10, $9, 0xfffc
jal jump127
lui $31, 0
lui $11, 0xfffb
beq $11, $11, label234
ori $10, $11, 0xfffc
label235:
beq $10, $9, label236
nop
label237:
ori $10, $9, 0xfffb
ori $11, $10, 0xfffd
nop
nop
sub $9, $10, $31
ori $10, $10, 0xfffa
sub $10, $11, $31
beq $11, $10, label238
sub $9, $11, $10
label239:
sub $10, $31, $10
ori $31, $9, 0xfffc
beq $11, $9, label240
nop
label241:
add $10, $9, $31
jal jump128
lui $1, 0xffff
sub $10, $31, $9
beq $10, $31, label242
sw $31, -14728($10)
label243:
add $11, $31, $31
beq $10, $9, label244
nop
label245:
lui $31, 0xfffc
ori $9, $11, 0xfffa
beq $31, $10, label246
nop
label247:
ori $10, $10, 0xfffc
add $31, $10, $11
add $9, $11, $9
sub $11, $11, $11
add $9, $9, $31
add $10, $11, $9
beq $10, $11, label248
nop
label249:
beq $31, $9, label250
nop
label251:
lui $25, 0xfffb
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
nop
nop
sub $31, $31, $26
nop
lui $25, 0xfffb
nop
lui $25, 0xfffb
beq $26, $24, label252
nop
label253:
ori $31, $26, 0xfffa
add $31, $31, $25
sub $31, $24, $25
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
beq $24, $24, label254
nop
label255:
beq $31, $25, label256
nop
label257:
jal jump134
lui $1, 0xffff
sub $25, $26, $24
nop
ori $31, $24, 0xfffa
lui $31, 0xfffe
jal jump135
sw $31, 0($0)
ori $24, $25, 0xfffc
sub $25, $25, $24
add $24, $31, $26
beq $26, $25, label258
nop
label259:
add $24, $25, $24
lui $31, 0xffff
sub $26, $31, $24
lui $26, 0xfffb
beq $25, $25, label260
nop
label261:
add $26, $25, $31
sub $25, $25, $24
beq $24, $25, label262
nop
label263:
sub $31, $31, $31
jal jump136
sw $31, 0($0)
beq $26, $26, label264
ori $24, $26, 0xfffc
label265:
sub $24, $24, $24
jal jump137
sw $31, 0($0)
ori $31, $26, 0xfffe
beq $31, $25, label266
nop
label267:
nop
ori $26, $31, 0xfffa
sub $24, $26, $26
sub $31, $25, $24
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $1, 0xffff
add $17, $31, $19
nop
beq $17, $31, label268
nop
label269:
jal jump140
lui $31, 0
nop
add $17, $17, $19
nop
ori $18, $19, 0xfffc
sub $19, $18, $17
nop
jal jump141
lui $1, 0xffff
lui $19, 0xfffa
ori $17, $31, 0xfffa
jal jump142
sw $31, 0($0)
sub $19, $18, $19
sub $18, $31, $18
jal jump143
sw $31, 0($0)
add $19, $17, $18
lui $17, 0xfffa
sub $19, $19, $31
beq $31, $19, label270
nop
label271:
sub $31, $18, $19
beq $19, $19, label272
nop
label273:
ori $17, $17, 0xfffe
sub $31, $18, $19
jal jump144
lui $31, 0
nop
ori $19, $18, 0xfffc
jal jump145
lui $31, 0
sub $17, $17, $18
jal jump146
sw $31, 0($0)
ori $19, $18, 0xfffc
ori $17, $17, 0xfffb
lui $18, 0xfffa
sub $18, $18, $19
sub $19, $18, $18
sub $18, $18, $31
jal jump147
lui $31, 0
beq $31, $17, label274
nop
label275:
add $17, $17, $19
jal jump148
lui $31, 0
beq $19, $19, label276
nop
label277:
add $31, $18, $18
lui $18, 0xfffb
beq $17, $18, label278
nop
label279:
ori $18, $19, 0xfffc
sub $19, $31, $18
ori $31, $31, 0xffff
beq $19, $31, label280
nop
label281:
jal jump149
lui $31, 0
beq $17, $17, label282
lui $31, 0xfffd
label283:
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
lui $31, 0xfffb
sub $15, $16, $15
jal jump152
lui $1, 0xffff
beq $16, $31, label284
nop
label285:
add $16, $15, $16
beq $16, $17, label286
nop
label287:
lui $17, 0xfffa
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
ori $17, $17, 0xfffc
jal jump156
sw $31, 0($0)
lui $17, 0xfffa
sub $15, $15, $15
beq $15, $15, label288
ori $31, $15, 0xfffd
label289:
add $16, $31, $16
beq $17, $15, label290
nop
label291:
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
nop
nop
jal jump159
lui $31, 0
jal jump160
lui $31, 0
sub $31, $15, $16
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
ori $15, $17, 0xffff
jal jump163
lui $31, 0
ori $15, $16, 0xfffc
jal jump164
sw $31, 0($0)
beq $31, $16, label292
nop
label293:
nop
jal jump165
sw $31, 0($0)
lui $16, 0xfffc
jal jump166
sw $31, 0($0)
ori $16, $17, 0xfffd
jal jump167
lui $1, 0xffff
lui $16, 0xfffa
sub $16, $16, $16
jal jump168
lui $31, 0
lui $16, 0xfffa
nop
jal jump169
lui $1, 0xffff
sub $17, $17, $31
beq $17, $17, label294
nop
label295:
lui $16, 0xfffd
nop
nop
jal jump170
sw $31, 0($0)
ori $21, $31, 0xfffa
beq $22, $21, label296
nop
label297:
lui $21, 0xfffa
ori $31, $20, 0xfffe
lui $31, 0xfffc
jal jump171
lui $31, 0
nop
lui $20, 0xffff
ori $21, $22, 0xfffb
add $21, $31, $21
beq $21, $20, label298
nop
label299:
sub $31, $21, $20
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
add $22, $22, $31
nop
add $31, $22, $21
jal jump174
lui $1, 0xffff
ori $22, $20, 0xfffc
add $21, $20, $31
nop
sub $31, $22, $21
ori $31, $20, 0xfffa
beq $31, $20, label300
nop
label301:
lui $21, 0xfffe
jal jump175
lui $31, 0
nop
ori $21, $31, 0xfffd
jal jump176
sw $31, 0($0)
add $22, $20, $20
jal jump177
sw $31, 0($0)
sub $31, $31, $21
add $21, $20, $20
sub $22, $21, $22
beq $21, $20, label302
nop
label303:
beq $31, $21, label304
nop
label305:
add $22, $20, $20
beq $31, $22, label306
nop
label307:
beq $22, $20, label308
nop
label309:
nop
beq $31, $20, label310
nop
label311:
add $20, $21, $31
sub $22, $22, $22
lui $21, 0xfffd
ori $22, $31, 0xffff
ori $22, $22, 0xfffb
add $31, $31, $21
sub $9, $10, $9
lui $8, 0xfffd
sub $8, $10, $9
beq $9, $10, label312
nop
label313:
sub $31, $9, $31
sub $8, $31, $31
nop
sub $9, $10, $9
sub $10, $31, $8
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
ori $9, $8, 0xfffb
lui $10, 0xffff
beq $8, $8, label314
sw $8, 7596($8)
label315:
jal jump180
lui $1, 0xffff
jal jump181
lui $31, 0
nop
add $31, $10, $10
add $31, $9, $31
beq $10, $10, label316
nop
label317:
add $31, $31, $10
add $9, $9, $10
sub $9, $8, $9
beq $8, $9, label318
nop
label319:
ori $9, $9, 0xfffa
lui $31, 0xfffe
jal jump182
sw $31, 0($0)
add $9, $8, $31
nop
add $31, $10, $8
add $31, $10, $10
ori $9, $8, 0xffff
beq $9, $10, label320
nop
label321:
add $10, $31, $9
jal jump183
sw $31, 0($0)
beq $9, $31, label322
nop
label323:
add $31, $8, $31
ori $10, $8, 0xfffe
nop
nop
nop
lui $10, 0xfffd
beq $8, $8, label324
sub $9, $8, $8
label325:
sub $31, $9, $10
nop
add $10, $31, $10
nop
ori $31, $9, 0xfffa
sub $8, $9, $31
jal jump184
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $12, $13, label1
nop
jump0:
ori $31, $31, 12320
jr $31
lw $31, 3660($12)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
jump2:
ori $31, $31, 12336
jr $31
lui $14, 0xfffb
label2:
beq $14, $13, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
jump4:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump5:
ori $31, $31, 12428
jr $31
nop
label4:
beq $14, $14, label5
add $31, $14, $14
label6:
beq $13, $31, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $14, $13, label9
nop
jump7:
lw $31, 0($0)
jr $31
nop
label10:
beq $12, $31, label11
nop
jump8:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump9:
ori $31, $31, 12508
jr $31
add $12, $14, $12
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label12:
beq $31, $13, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $12, label15
nop
label16:
beq $22, $21, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1492($21)
jump15:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump16:
ori $31, $31, 12672
jr $31
sub $22, $21, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $22, $31, label19
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, -18848($21)
label20:
beq $31, $31, label21
ori $22, $31, 0xfffb
label22:
beq $21, $20, label23
nop
label24:
beq $21, $31, label25
nop
label26:
beq $20, $21, label27
nop
label28:
beq $20, $21, label29
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label30:
beq $31, $21, label31
nop
label32:
beq $31, $31, label33
lui $21, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12820
jr $31
sub $21, $21, $20
label34:
beq $24, $22, label35
nop
jump22:
ori $31, $31, 12876
jr $31
lw $22, 6416($23)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label36:
beq $31, $31, label37
nop
jump24:
ori $31, $31, 12952
jr $31
nop
jump25:
ori $31, $31, 12976
jr $31
lui $23, 0xfffb
jump26:
ori $31, $31, 12992
jr $31
add $24, $24, $23
label38:
beq $22, $22, label39
nop
label40:
beq $31, $23, label41
nop
label42:
beq $22, $23, label43
nop
label44:
beq $22, $24, label45
nop
label46:
beq $22, $23, label47
nop
label48:
beq $23, $22, label49
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label50:
beq $31, $0, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 3052($0)
label52:
beq $31, $0, label53
nop
label54:
beq $2, $2, label55
nop
label56:
beq $2, $2, label57
sub $0, $2, $2
label58:
beq $0, $0, label59
nop
label60:
beq $2, $31, label61
nop
label62:
beq $2, $31, label63
nop
jump30:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump31:
ori $31, $31, 13292
jr $31
lw $0, 1368($0)
jump32:
ori $31, $31, 13304
jr $31
nop
jump33:
ori $31, $31, 13376
jr $31
lw $16, 9828($16)
jump34:
ori $31, $31, 13388
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $16, $18, $17
label64:
beq $31, $17, label65
nop
label66:
beq $18, $16, label67
sw $16, 11756($18)
jump36:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump37:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump38:
ori $31, $31, 13480
jr $31
ori $17, $31, 0xfffa
label68:
beq $31, $16, label69
sw $16, 4304($31)
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13516
jr $31
add $16, $31, $31
label70:
beq $18, $17, label71
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label72:
beq $17, $31, label73
nop
label74:
beq $16, $18, label75
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sw $12, 7352($10)
jump45:
ori $31, $31, 13640
jr $31
add $10, $31, $31
jump46:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump47:
ori $31, $31, 13672
jr $31
sw $12, 5232($11)
label76:
beq $10, $11, label77
nop
jump48:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $11, label79
nop
jump49:
lw $31, 0($0)
jr $31
add $11, $10, $31
jump50:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
label80:
beq $11, $10, label81
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump53:
ori $31, $31, 13788
jr $31
nop
label82:
beq $10, $11, label83
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump56:
ori $31, $31, 13820
jr $31
ori $12, $31, 0xfffb
label84:
beq $31, $10, label85
nop
jump57:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label86:
beq $31, $17, label87
nop
label88:
beq $18, $18, label89
lui $31, 0xfffd
label90:
beq $31, $16, label91
nop
label92:
beq $16, $31, label93
nop
jump58:
ori $31, $31, 13964
jr $31
nop
label94:
beq $16, $31, label95
nop
label96:
beq $18, $18, label97
nop
jump59:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
label98:
beq $16, $17, label99
nop
label100:
beq $31, $17, label101
nop
label102:
beq $17, $16, label103
nop
label104:
beq $31, $31, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
jump62:
ori $31, $31, 14100
jr $31
ori $18, $31, 0xfffc
label106:
beq $18, $16, label107
nop
jump63:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label108:
beq $17, $31, label109
nop
label110:
beq $16, $17, label111
nop
label112:
beq $6, $6, label113
sw $6, 9324($6)
jump64:
ori $31, $31, 14184
jr $31
sw $7, 6204($5)
label114:
beq $7, $5, label115
nop
jump65:
ori $31, $31, 14208
jr $31
sub $5, $5, $6
label116:
beq $31, $31, label117
lw $7, 3856($31)
jump66:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
lw $5, -5284($31)
label120:
beq $31, $31, label121
ori $7, $31, 0xfffa
label122:
beq $6, $5, label123
nop
jump67:
ori $31, $31, 14304
jr $31
lui $31, 0xfffd
jump68:
ori $31, $31, 14312
jr $31
lui $5, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $7, $7, $7
label124:
beq $5, $31, label125
nop
jump71:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label126:
beq $6, $6, label127
lui $5, 0xfffe
label128:
beq $5, $6, label129
nop
label130:
beq $31, $31, label131
add $5, $31, $31
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump74:
ori $31, $31, 14476
jr $31
sub $31, $2, $3
jump75:
ori $31, $31, 14492
jr $31
ori $31, $2, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump77:
ori $31, $31, 14516
jr $31
sub $3, $31, $2
jump78:
ori $31, $31, 14556
jr $31
lui $3, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $2, $3, label133
nop
jump80:
lw $31, 0($0)
jr $31
nop
label134:
beq $2, $31, label135
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14632
jr $31
ori $31, $31, 0xfffd
jump83:
ori $31, $31, 14640
jr $31
nop
jump84:
ori $31, $31, 14660
jr $31
add $2, $2, $3
label136:
beq $2, $2, label137
nop
label138:
beq $3, $3, label139
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $23, $24, label141
nop
label142:
beq $23, $24, label143
nop
label144:
beq $22, $31, label145
nop
label146:
beq $23, $22, label147
nop
label148:
beq $23, $23, label149
sw $23, 11940($23)
label150:
beq $23, $24, label151
nop
jump86:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label152:
beq $22, $31, label153
nop
jump89:
ori $31, $31, 14916
jr $31
lui $23, 0xfffa
label154:
beq $23, $24, label155
nop
label156:
beq $23, $22, label157
nop
jump90:
ori $31, $31, 14952
jr $31
nop
jump91:
ori $31, $31, 14972
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $18, $17, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $18, $17, label163
nop
jump93:
ori $31, $31, 15048
jr $31
sub $19, $19, $17
jump94:
ori $31, $31, 15076
jr $31
nop
label164:
beq $18, $31, label165
nop
label166:
beq $31, $31, label167
nop
label168:
beq $18, $31, label169
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 592($17)
label170:
beq $31, $31, label171
nop
label172:
beq $31, $19, label173
nop
jump96:
ori $31, $31, 15188
jr $31
nop
label174:
beq $31, $31, label175
sub $17, $31, $31
label176:
beq $19, $17, label177
nop
label178:
beq $6, $31, label179
nop
jump97:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label180:
beq $5, $4, label181
nop
label182:
beq $5, $4, label183
nop
label184:
beq $5, $5, label185
ori $31, $5, 0xfffe
label186:
beq $5, $31, label187
nop
label188:
beq $31, $31, label189
nop
label190:
beq $6, $6, label191
ori $31, $6, 0xfffd
jump98:
ori $31, $31, 15324
jr $31
lui $6, 0xfffd
jump99:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump100:
ori $31, $31, 15352
jr $31
add $4, $6, $6
label192:
beq $31, $6, label193
nop
label194:
beq $5, $31, label195
nop
jump101:
lw $31, 0($0)
jr $31
sub $4, $6, $5
jump102:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label196:
beq $31, $5, label197
nop
label198:
beq $4, $31, label199
nop
label200:
beq $25, $24, label201
nop
label202:
beq $24, $31, label203
nop
label204:
beq $26, $31, label205
nop
label206:
beq $26, $31, label207
nop
jump103:
ori $31, $31, 15552
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 8788($26)
label208:
beq $25, $24, label209
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $26, $24, label211
nop
label212:
beq $25, $25, label213
nop
label214:
beq $25, $31, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
label216:
beq $31, $31, label217
ori $25, $31, 0xfffd
jump110:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump111:
ori $31, $31, 15720
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
label218:
beq $22, $23, label219
nop
jump113:
ori $31, $31, 15804
jr $31
sub $22, $31, $21
jump114:
ori $31, $31, 15816
jr $31
nop
jump115:
ori $31, $31, 15832
jr $31
nop
label220:
beq $22, $31, label221
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump119:
ori $31, $31, 15924
jr $31
sub $23, $21, $31
label222:
beq $23, $23, label223
nop
jump120:
ori $31, $31, 15944
jr $31
sub $31, $23, $22
label224:
beq $23, $22, label225
nop
jump121:
ori $31, $31, 15988
jr $31
add $31, $23, $22
jump122:
lw $31, 0($0)
jr $31
add $31, $23, $21
jump123:
ori $31, $31, 16020
jr $31
sw $23, 1244($21)
label226:
beq $11, $10, label227
nop
jump124:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label228:
beq $10, $11, label229
nop
label230:
beq $31, $9, label231
nop
label232:
beq $10, $31, label233
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump126:
lw $31, 0($0)
jr $31
sub $10, $11, $9
jump127:
ori $31, $31, 16140
jr $31
ori $9, $9, 0xfffc
label234:
beq $11, $11, label235
add $10, $11, $11
label236:
beq $10, $9, label237
nop
label238:
beq $11, $10, label239
nop
label240:
beq $11, $9, label241
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $10, $31, label243
nop
label244:
beq $10, $9, label245
nop
label246:
beq $31, $10, label247
nop
label248:
beq $10, $11, label249
nop
label250:
beq $31, $9, label251
nop
jump129:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump130:
ori $31, $31, 16324
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $26, $25, $24
label252:
beq $26, $24, label253
nop
jump132:
ori $31, $31, 16388
jr $31
sub $31, $31, $26
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
label254:
beq $24, $24, label255
nop
label256:
beq $31, $25, label257
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
label258:
beq $26, $25, label259
nop
label260:
beq $25, $25, label261
nop
label262:
beq $24, $25, label263
nop
jump136:
lw $31, 0($0)
jr $31
nop
label264:
beq $26, $26, label265
sub $24, $26, $26
jump137:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label266:
beq $31, $25, label267
nop
jump138:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label268:
beq $17, $31, label269
nop
jump140:
ori $31, $31, 16608
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
label270:
beq $31, $19, label271
nop
label272:
beq $19, $19, label273
ori $17, $19, 0xfffb
jump144:
ori $31, $31, 16720
jr $31
add $19, $17, $18
jump145:
ori $31, $31, 16736
jr $31
add $18, $19, $31
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump147:
ori $31, $31, 16780
jr $31
nop
label274:
beq $31, $17, label275
nop
jump148:
ori $31, $31, 16800
jr $31
lui $19, 0xfffb
label276:
beq $19, $19, label277
lui $31, 0xfffd
label278:
beq $17, $18, label279
nop
label280:
beq $19, $31, label281
nop
jump149:
ori $31, $31, 16852
jr $31
sub $15, $15, $17
label282:
beq $17, $17, label283
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $16, $31, label285
nop
label286:
beq $16, $17, label287
nop
jump153:
ori $31, $31, 16924
jr $31
add $16, $31, $16
jump154:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump156:
lw $31, 0($0)
jr $31
nop
label288:
beq $15, $15, label289
lw $31, 1152($15)
label290:
beq $17, $15, label291
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 16996
jr $31
lui $15, 0xfffc
jump159:
ori $31, $31, 17012
jr $31
nop
jump160:
ori $31, $31, 17020
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17052
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $17, $31, $31
label292:
beq $31, $16, label293
nop
jump165:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump166:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17124
jr $31
ori $16, $31, 0xfffe
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $17, $17, label295
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $20, $31
label296:
beq $22, $21, label297
nop
jump171:
ori $31, $31, 17204
jr $31
lui $21, 0xfffa
label298:
beq $21, $20, label299
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump173:
ori $31, $31, 17248
jr $31
add $22, $22, $20
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $20, label301
nop
jump175:
ori $31, $31, 17308
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
sub $20, $20, $22
jump177:
lw $31, 0($0)
jr $31
add $31, $22, $20
label302:
beq $21, $20, label303
nop
label304:
beq $31, $21, label305
nop
label306:
beq $31, $22, label307
nop
label308:
beq $22, $20, label309
nop
label310:
beq $31, $20, label311
nop
label312:
beq $9, $10, label313
nop
jump178:
ori $31, $31, 17468
jr $31
sub $9, $10, $8
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $8, $8, label315
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump181:
ori $31, $31, 17508
jr $31
nop
label316:
beq $10, $10, label317
nop
label318:
beq $8, $9, label319
nop
jump182:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
label320:
beq $9, $10, label321
nop
jump183:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label322:
beq $9, $31, label323
nop
label324:
beq $8, $8, label325
sw $8, 7504($8)
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
end:
