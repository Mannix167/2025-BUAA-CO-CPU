sub $24, $25, $24
ori $24, $25, 0xfffb
lui $31, 0xfffe
nop
nop
sub $24, $24, $24
sub $23, $24, $31
nop
lui $31, 0xfffd
sub $31, $23, $23
sub $31, $31, $25
ori $31, $24, 0xfffb
ori $24, $31, 0xfffb
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
ori $25, $23, 0xfffc
add $23, $25, $24
sub $25, $25, $23
lui $31, 0xfffb
ori $24, $23, 0xfffd
nop
sub $31, $25, $25
lui $24, 0xfffd
add $31, $24, $31
nop
sub $23, $31, $25
nop
ori $31, $23, 0xfffa
ori $24, $24, 0xfffb
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
beq $23, $25, label0
nop
label1:
nop
sub $25, $25, $25
beq $25, $25, label2
nop
label3:
jal jump4
lui $31, 0
beq $23, $31, label4
nop
label5:
ori $25, $25, 0xfffe
ori $25, $23, 0xfffb
add $25, $25, $25
beq $23, $24, label6
nop
label7:
sub $24, $23, $24
lui $31, 0xfffd
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
lui $24, 0xfffd
nop
add $24, $23, $31
beq $31, $31, label8
sw $31, -7592($31)
label9:
jal jump8
sw $31, 0($0)
beq $25, $24, label10
nop
label11:
sub $31, $25, $25
nop
ori $24, $26, 0xfffe
ori $26, $24, 0xfffc
jal jump9
lui $1, 0xffff
add $24, $31, $25
lui $24, 0xfffa
beq $26, $31, label12
nop
label13:
sub $31, $24, $24
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
ori $26, $31, 0xfffd
lui $26, 0xffff
ori $25, $24, 0xffff
jal jump12
lui $31, 0
sub $31, $24, $25
ori $24, $31, 0xffff
nop
add $31, $25, $31
beq $25, $25, label14
ori $24, $25, 0xffff
label15:
beq $31, $25, label16
nop
label17:
nop
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
ori $31, $26, 0xfffa
beq $31, $26, label18
nop
label19:
add $26, $31, $26
beq $24, $25, label20
nop
label21:
add $31, $26, $26
beq $24, $24, label22
add $31, $24, $24
label23:
add $26, $26, $24
ori $24, $26, 0xfffb
jal jump16
lui $31, 0
add $26, $31, $31
ori $24, $26, 0xfffa
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $31, 0
ori $26, $26, 0xffff
nop
ori $26, $24, 0xfffc
beq $24, $25, label24
nop
label25:
ori $25, $26, 0xfffb
beq $25, $24, label26
nop
label27:
beq $25, $31, label28
nop
label29:
nop
ori $19, $18, 0xfffe
ori $19, $19, 0xffff
add $19, $31, $19
nop
beq $19, $31, label30
nop
label31:
add $17, $17, $18
sub $19, $18, $19
ori $31, $19, 0xfffe
jal jump19
lui $1, 0xffff
add $19, $18, $17
beq $17, $19, label32
sw $19, 8336($17)
label33:
ori $19, $19, 0xfffb
sub $19, $18, $19
jal jump20
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
beq $18, $18, label34
sub $31, $18, $18
label35:
jal jump21
lui $31, 0
nop
beq $18, $19, label36
nop
label37:
lui $31, 0xfffa
lui $31, 0xfffb
jal jump22
lui $1, 0xffff
sub $18, $17, $17
add $17, $19, $31
lui $31, 0xfffc
add $18, $31, $19
nop
jal jump23
sw $31, 0($0)
sub $18, $19, $18
sub $17, $31, $19
nop
sub $31, $18, $18
add $18, $18, $18
nop
add $19, $17, $31
ori $17, $17, 0xffff
lui $19, 0xfffe
ori $17, $17, 0xfffa
lui $17, 0xffff
add $18, $19, $19
beq $19, $18, label38
nop
label39:
ori $17, $17, 0xfffd
sub $17, $31, $17
jal jump24
lui $1, 0xffff
lui $18, 0xfffa
ori $31, $31, 0xfffb
lui $18, 0xfffb
ori $31, $18, 0xfffd
sub $31, $4, $31
add $31, $4, $31
ori $5, $31, 0xfffe
add $4, $31, $6
ori $5, $4, 0xfffd
nop
add $31, $4, $6
lui $31, 0xfffa
jal jump25
lui $1, 0xffff
beq $6, $4, label40
nop
label41:
lui $6, 0xffff
ori $31, $31, 0xfffd
add $4, $4, $4
add $4, $6, $31
jal jump26
lui $31, 0
beq $5, $31, label42
nop
label43:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
ori $5, $6, 0xfffd
sub $5, $6, $31
sub $5, $5, $4
jal jump29
lui $31, 0
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
lui $31, 0xffff
ori $4, $6, 0xffff
lui $4, 0xfffe
beq $4, $31, label44
nop
label45:
jal jump32
lui $1, 0xffff
lui $31, 0xfffd
beq $6, $31, label46
nop
label47:
jal jump33
sw $31, 0($0)
add $4, $31, $6
ori $4, $31, 0xfffa
nop
add $5, $5, $5
ori $5, $4, 0xfffd
beq $6, $6, label48
lui $31, 0xfffc
label49:
sub $4, $31, $4
jal jump34
lui $31, 0
jal jump35
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffa
nop
nop
ori $31, $31, 0xfffa
add $6, $6, $4
beq $31, $6, label50
nop
label51:
beq $4, $4, label52
nop
label53:
ori $22, $31, 0xfffd
nop
ori $21, $21, 0xfffb
lui $21, 0xfffc
jal jump36
lui $31, 0
nop
beq $21, $22, label54
ori $20, $21, 0xfffb
label55:
jal jump37
lui $1, 0xffff
nop
jal jump38
lui $31, 0
lui $22, 0xffff
beq $31, $21, label56
nop
label57:
jal jump39
sw $31, 0($0)
beq $22, $31, label58
nop
label59:
lui $21, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $21, $22, label60
nop
label61:
sub $31, $21, $20
beq $21, $31, label62
nop
label63:
ori $22, $21, 0xffff
lui $21, 0xfffb
nop
add $22, $31, $31
lui $20, 0xffff
nop
beq $31, $20, label64
nop
label65:
ori $31, $22, 0xfffd
lui $31, 0xffff
lui $20, 0xfffd
sub $22, $22, $21
lui $22, 0xfffa
beq $31, $21, label66
nop
label67:
lui $22, 0xfffd
add $22, $20, $21
ori $20, $22, 0xfffc
beq $20, $20, label68
nop
label69:
sub $21, $21, $20
add $20, $20, $21
beq $21, $31, label70
nop
label71:
jal jump42
sw $31, 0($0)
beq $21, $22, label72
nop
label73:
ori $22, $20, 0xfffe
beq $31, $20, label74
nop
label75:
sub $22, $21, $20
ori $20, $22, 0xfffd
sub $21, $21, $31
sub $21, $20, $22
add $31, $31, $22
sub $22, $31, $22
add $21, $20, $21
nop
beq $22, $22, label76
ori $21, $22, 0xfffb
label77:
sub $21, $21, $22
jal jump43
sw $31, 0($0)
beq $20, $20, label78
nop
label79:
beq $22, $21, label80
nop
label81:
jal jump44
lui $1, 0xffff
sub $31, $22, $21
sub $20, $20, $21
sub $21, $31, $31
nop
beq $22, $21, label82
nop
label83:
add $31, $21, $31
beq $21, $22, label84
nop
label85:
beq $22, $21, label86
nop
label87:
jal jump45
lui $1, 0xffff
lui $20, 0xfffe
beq $21, $20, label88
nop
label89:
add $22, $22, $31
beq $21, $22, label90
nop
label91:
lui $20, 0xffff
nop
beq $21, $21, label92
lw $22, 3820($21)
label93:
add $22, $21, $22
beq $21, $22, label94
nop
label95:
ori $31, $22, 0xfffa
ori $20, $22, 0xffff
add $22, $21, $31
add $20, $20, $22
lui $21, 0xfffc
lui $20, 0xfffb
add $31, $22, $20
jal jump46
sw $31, 0($0)
sub $21, $21, $21
beq $31, $21, label96
nop
label97:
sub $22, $21, $21
ori $21, $22, 0xfffa
jal jump47
sw $31, 0($0)
beq $22, $20, label98
nop
label99:
ori $31, $31, 0xfffc
sub $31, $31, $22
nop
nop
lui $31, 0xfffa
jal jump48
lui $1, 0xffff
beq $22, $20, label100
nop
label101:
nop
nop
beq $31, $31, label102
nop
label103:
lui $27, 0xfffe
beq $25, $27, label104
nop
label105:
sub $31, $27, $25
ori $26, $31, 0xfffa
add $25, $27, $27
add $27, $26, $31
ori $26, $25, 0xfffb
nop
jal jump49
lui $31, 0
ori $31, $26, 0xfffb
nop
ori $25, $31, 0xfffb
jal jump50
lui $31, 0
jal jump51
lui $31, 0
nop
lui $25, 0xffff
jal jump52
lui $1, 0xffff
nop
nop
sub $26, $26, $25
add $26, $27, $31
lui $25, 0xfffb
jal jump53
lui $1, 0xffff
add $26, $31, $25
beq $27, $27, label106
add $25, $27, $27
label107:
nop
sub $27, $27, $31
nop
sub $25, $26, $25
nop
ori $27, $25, 0xfffb
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
ori $26, $27, 0xfffb
jal jump56
sw $31, 0($0)
sub $27, $31, $26
beq $25, $27, label108
nop
label109:
beq $26, $31, label110
nop
label111:
beq $25, $25, label112
nop
label113:
sub $26, $26, $26
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
beq $25, $31, label114
nop
label115:
add $26, $26, $26
sub $27, $31, $26
beq $31, $25, label116
nop
label117:
add $31, $31, $26
jal jump59
lui $1, 0xffff
add $27, $26, $31
add $3, $3, $4
sub $5, $31, $3
ori $5, $31, 0xfffc
beq $3, $5, label118
nop
label119:
beq $4, $5, label120
nop
label121:
jal jump60
lui $31, 0
sub $3, $5, $3
sub $5, $4, $5
jal jump61
lui $1, 0xffff
lui $3, 0xfffb
nop
jal jump62
lui $31, 0
sub $31, $4, $3
ori $4, $31, 0xfffd
add $4, $5, $4
add $4, $5, $3
lui $4, 0xfffb
beq $31, $3, label122
nop
label123:
add $3, $4, $3
lui $5, 0xfffd
lui $5, 0xffff
lui $31, 0xfffc
lui $4, 0xfffe
nop
add $5, $31, $5
ori $5, $3, 0xfffa
beq $3, $5, label124
nop
label125:
add $31, $5, $4
lui $5, 0xffff
sub $31, $3, $4
sub $31, $4, $31
lui $3, 0xfffe
sub $3, $3, $4
lui $4, 0xfffe
sub $5, $5, $3
lui $5, 0xfffc
beq $31, $4, label126
nop
label127:
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
sub $31, $4, $5
beq $5, $5, label128
ori $4, $5, 0xfffa
label129:
jal jump65
lui $31, 0
beq $5, $4, label130
nop
label131:
lui $5, 0xfffc
beq $4, $31, label132
nop
label133:
nop
lui $5, 0xfffc
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
nop
lui $2, 0xfffb
ori $31, $2, 0xfffd
lui $0, 0xfffc
sub $31, $0, $2
ori $0, $31, 0xffff
beq $0, $2, label134
nop
label135:
lui $2, 0xfffb
nop
ori $2, $0, 0xfffc
ori $31, $0, 0xffff
sub $2, $2, $2
beq $0, $0, label136
sw $0, 8128($0)
label137:
beq $2, $2, label138
lui $0, 0xfffe
label139:
ori $31, $2, 0xfffc
beq $2, $31, label140
nop
label141:
nop
lui $2, 0xfffe
sub $31, $31, $2
ori $31, $0, 0xfffd
nop
jal jump69
lui $31, 0
sub $0, $0, $2
beq $2, $2, label142
nop
label143:
nop
lui $2, 0xffff
jal jump70
lui $31, 0
nop
add $2, $31, $2
nop
sub $2, $2, $31
jal jump71
lui $1, 0xffff
beq $31, $2, label144
nop
label145:
add $2, $31, $0
ori $2, $31, 0xfffb
lui $2, 0xfffd
beq $0, $2, label146
nop
label147:
add $2, $2, $31
jal jump72
lui $31, 0
jal jump73
lui $31, 0
beq $2, $0, label148
nop
label149:
ori $0, $2, 0xfffc
jal jump74
sw $31, 0($0)
nop
lui $2, 0xfffa
ori $2, $2, 0xfffc
jal jump75
lui $1, 0xffff
add $31, $31, $31
beq $2, $31, label150
nop
label151:
nop
jal jump76
sw $31, 0($0)
ori $28, $31, 0xfffc
nop
jal jump77
lui $1, 0xffff
sub $29, $31, $29
jal jump78
lui $1, 0xffff
beq $31, $31, label152
ori $27, $31, 0xfffe
label153:
ori $27, $31, 0xfffd
beq $31, $29, label154
nop
label155:
beq $28, $27, label156
nop
label157:
jal jump79
lui $31, 0
lui $27, 0xffff
nop
nop
jal jump80
sw $31, 0($0)
add $27, $29, $29
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
add $29, $31, $28
nop
jal jump83
sw $31, 0($0)
ori $29, $29, 0xfffa
jal jump84
sw $31, 0($0)
sub $28, $28, $29
lui $28, 0xfffa
beq $27, $27, label158
nop
label159:
lui $28, 0xfffc
jal jump85
sw $31, 0($0)
lui $31, 0xfffe
beq $27, $27, label160
nop
label161:
jal jump86
lui $1, 0xffff
beq $27, $28, label162
nop
label163:
add $31, $31, $27
ori $31, $28, 0xfffb
sub $29, $27, $31
sub $29, $29, $29
beq $28, $29, label164
nop
label165:
lui $27, 0xfffc
beq $27, $27, label166
nop
label167:
ori $27, $28, 0xfffe
ori $29, $28, 0xfffe
nop
jal jump87
lui $1, 0xffff
sub $31, $29, $29
beq $31, $29, label168
nop
label169:
ori $29, $27, 0xfffd
beq $31, $28, label170
nop
label171:
nop
add $29, $31, $31
add $13, $12, $11
jal jump88
lui $31, 0
sub $31, $31, $31
beq $11, $11, label172
sub $31, $11, $11
label173:
add $12, $12, $31
beq $12, $11, label174
nop
label175:
beq $11, $11, label176
nop
label177:
sub $12, $11, $13
beq $12, $12, label178
add $11, $12, $12
label179:
add $11, $11, $12
jal jump89
sw $31, 0($0)
add $31, $11, $12
sub $31, $31, $31
ori $13, $13, 0xfffa
lui $31, 0xfffd
sub $11, $31, $13
add $31, $12, $13
beq $12, $12, label180
add $13, $12, $12
label181:
add $12, $31, $11
nop
beq $11, $11, label182
nop
label183:
nop
add $12, $11, $12
sub $31, $31, $13
beq $13, $11, label184
nop
label185:
lui $13, 0xfffb
lui $12, 0xfffe
add $31, $31, $12
add $11, $12, $12
ori $11, $11, 0xfffc
nop
beq $12, $13, label186
nop
label187:
nop
beq $11, $31, label188
nop
label189:
add $12, $31, $12
nop
jal jump90
lui $1, 0xffff
lui $11, 0xfffc
nop
nop
ori $11, $12, 0xffff
sub $31, $13, $12
ori $12, $11, 0xfffa
jal jump91
lui $1, 0xffff
add $31, $31, $31
lui $13, 0xfffe
add $13, $31, $11
sub $13, $11, $12
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
nop
ori $13, $13, 0xfffb
beq $13, $11, label190
nop
label191:
jal jump94
sw $31, 0($0)
beq $13, $31, label192
nop
label193:
add $12, $13, $31
add $13, $13, $12
add $31, $11, $11
ori $13, $11, 0xfffe
beq $13, $12, label194
nop
label195:
lui $12, 0xfffd
add $31, $13, $13
lui $11, 0xffff
lui $11, 0xfffa
nop
nop
jal jump95
lui $31, 0
lui $12, 0xfffe
beq $13, $12, label196
nop
label197:
jal jump96
lui $31, 0
lui $12, 0xfffa
jal jump97
lui $31, 0
lui $31, 0xfffa
jal jump98
lui $1, 0xffff
add $11, $31, $31
lui $13, 0xfffd
nop
ori $12, $13, 0xfffb
beq $31, $13, label198
nop
label199:
beq $13, $13, label200
add $12, $13, $13
label201:
beq $31, $13, label202
nop
label203:
lui $12, 0xfffa
jal jump99
lui $31, 0
jal jump100
lui $31, 0
nop
nop
lui $13, 0xfffb
add $31, $31, $11
sub $12, $12, $31
sub $31, $12, $31
sub $31, $11, $12
sub $13, $13, $12
beq $11, $11, label204
nop
label205:
jal jump101
lui $31, 0
add $12, $13, $13
ori $12, $11, 0xfffe
jal jump102
lui $1, 0xffff
ori $12, $12, 0xfffc
sub $12, $13, $31
beq $11, $12, label206
nop
label207:
beq $3, $5, label208
nop
label209:
jal jump103
sw $31, 0($0)
sub $5, $3, $31
lui $5, 0xfffc
lui $31, 0xffff
ori $4, $5, 0xfffe
add $5, $31, $3
beq $3, $31, label210
nop
label211:
ori $3, $5, 0xfffb
add $3, $31, $5
nop
ori $4, $4, 0xffff
lui $31, 0xffff
beq $5, $31, label212
nop
label213:
beq $3, $31, label214
nop
label215:
sub $31, $3, $4
jal jump104
sw $31, 0($0)
sub $31, $3, $4
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
lui $4, 0xfffe
beq $5, $31, label216
nop
label217:
sub $31, $5, $3
add $3, $4, $31
sub $4, $31, $3
beq $31, $4, label218
nop
label219:
beq $5, $4, label220
nop
label221:
lui $4, 0xfffe
add $31, $4, $5
lui $5, 0xffff
sub $5, $3, $4
lui $5, 0xfffd
nop
ori $5, $4, 0xfffb
beq $3, $5, label222
nop
label223:
jal jump107
lui $31, 0
beq $31, $5, label224
nop
label225:
sub $31, $4, $3
jal jump108
lui $1, 0xffff
sub $5, $31, $31
ori $5, $3, 0xfffa
ori $5, $3, 0xffff
beq $31, $31, label226
nop
label227:
jal jump109
lui $31, 0
nop
ori $31, $5, 0xfffd
beq $3, $5, label228
nop
label229:
beq $5, $31, label230
nop
label231:
lui $31, 0xffff
add $4, $31, $3
sub $7, $31, $7
sub $8, $6, $6
nop
add $6, $8, $31
beq $8, $8, label232
add $31, $8, $8
label233:
jal jump110
lui $31, 0
ori $31, $7, 0xfffd
nop
beq $8, $31, label234
nop
label235:
nop
ori $6, $7, 0xfffb
add $8, $6, $31
lui $6, 0xfffd
jal jump111
lui $31, 0
lui $7, 0xffff
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
ori $7, $6, 0xfffe
add $6, $31, $7
add $31, $8, $7
jal jump114
sw $31, 0($0)
nop
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
ori $31, $6, 0xfffe
jal jump117
lui $31, 0
ori $31, $8, 0xffff
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
beq $8, $6, label236
nop
label237:
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
sub $8, $8, $7
beq $7, $6, label238
nop
label239:
jal jump122
lui $1, 0xffff
lui $7, 0xfffd
nop
add $31, $6, $31
jal jump123
sw $31, 0($0)
add $6, $6, $8
sub $8, $7, $6
add $6, $6, $6
nop
jal jump124
lui $31, 0
lui $6, 0xfffc
lui $31, 0xfffc
sub $6, $6, $31
sub $6, $31, $31
add $7, $6, $8
nop
sub $7, $6, $7
sub $7, $6, $7
nop
ori $7, $8, 0xffff
beq $31, $31, label240
lui $7, 0xfffb
label241:
ori $6, $6, 0xfffe
lui $31, 0xfffb
ori $31, $8, 0xfffa
jal jump125
lui $1, 0xffff
ori $8, $8, 0xfffd
ori $7, $31, 0xffff
beq $6, $31, label242
nop
label243:
lui $8, 0xfffe
jal jump126
sw $31, 0($0)
beq $8, $6, label244
nop
label245:
add $7, $8, $31
sub $8, $6, $31
nop
add $6, $31, $31
nop
jal jump127
lui $31, 0
ori $7, $31, 0xfffd
sub $8, $31, $7
add $8, $7, $7
nop
lui $31, 0xfffc
nop
add $31, $6, $31
lui $7, 0xfffe
lui $7, 0xfffa
beq $8, $31, label246
nop
label247:
beq $7, $8, label248
nop
label249:
jal jump128
lui $31, 0
ori $31, $6, 0xffff
add $31, $31, $6
nop
lui $7, 0xfffa
sub $6, $31, $6
add $31, $31, $6
add $6, $6, $6
lui $7, 0xfffa
nop
add $8, $6, $8
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
lui $8, 0xffff
sub $8, $7, $8
add $31, $8, $31
nop
nop
nop
nop
lui $31, 0xfffc
add $26, $27, $27
ori $27, $25, 0xfffe
jal jump131
lui $31, 0
ori $26, $27, 0xfffd
nop
beq $31, $27, label250
nop
label251:
add $25, $25, $27
sub $25, $27, $27
nop
add $25, $25, $27
ori $31, $26, 0xfffb
ori $25, $26, 0xfffc
nop
lui $27, 0xfffc
ori $31, $31, 0xfffc
beq $26, $25, label252
nop
label253:
ori $27, $27, 0xffff
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
ori $26, $26, 0xfffd
lui $31, 0xffff
lui $26, 0xfffc
nop
beq $27, $26, label254
nop
label255:
lui $26, 0xfffc
jal jump134
lui $31, 0
nop
sub $31, $26, $26
beq $27, $25, label256
nop
label257:
sub $31, $25, $31
lui $31, 0xfffc
ori $31, $25, 0xfffe
beq $31, $31, label258
nop
label259:
ori $31, $26, 0xffff
sub $27, $27, $27
lui $27, 0xfffa
jal jump135
lui $1, 0xffff
sub $27, $27, $26
jal jump136
lui $1, 0xffff
nop
lui $25, 0xfffe
nop
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
lui $27, 0xfffa
ori $26, $31, 0xfffb
nop
lui $18, 0xfffb
beq $20, $19, label260
nop
label261:
sub $19, $31, $31
nop
add $20, $18, $31
beq $20, $20, label262
nop
label263:
ori $31, $19, 0xffff
ori $20, $18, 0xffff
jal jump139
lui $31, 0
add $31, $31, $18
beq $31, $20, label264
nop
label265:
lui $18, 0xfffa
add $19, $19, $20
jal jump140
sw $31, 0($0)
lui $19, 0xfffb
ori $19, $20, 0xffff
ori $18, $19, 0xfffa
nop
beq $20, $20, label266
add $18, $20, $20
label267:
nop
lui $31, 0xfffa
lui $20, 0xfffd
jal jump141
lui $31, 0
beq $18, $19, label268
nop
label269:
lui $19, 0xfffd
beq $19, $31, label270
nop
label271:
nop
nop
beq $19, $31, label272
nop
label273:
ori $18, $20, 0xfffd
jal jump142
lui $1, 0xffff
add $18, $31, $19
beq $20, $31, label274
nop
label275:
beq $31, $31, label276
sub $19, $31, $31
label277:
add $19, $19, $31
ori $19, $31, 0xffff
jal jump143
sw $31, 0($0)
beq $20, $18, label278
nop
label279:
beq $19, $31, label280
nop
label281:
beq $20, $31, label282
nop
label283:
nop
lui $31, 0xfffb
lui $18, 0xffff
jal jump144
lui $31, 0
nop
ori $19, $31, 0xfffa
sub $31, $20, $31
beq $19, $18, label284
nop
label285:
nop
nop
add $31, $5, $5
lui $5, 0xfffa
sub $4, $5, $4
nop
lui $31, 0xfffa
nop
jal jump145
lui $31, 0
add $4, $5, $31
sub $5, $4, $5
nop
beq $3, $4, label286
nop
label287:
jal jump146
lui $31, 0
ori $31, $5, 0xfffb
nop
ori $31, $5, 0xfffe
sub $4, $3, $5
jal jump147
lui $31, 0
lui $31, 0xfffb
nop
add $31, $31, $31
ori $31, $31, 0xfffc
beq $31, $31, label288
nop
label289:
jal jump148
sw $31, 0($0)
sub $4, $31, $3
beq $31, $4, label290
nop
label291:
sub $5, $4, $5
lui $4, 0xfffa
add $31, $5, $4
nop
beq $3, $4, label292
nop
label293:
nop
lui $4, 0xffff
jal jump149
lui $1, 0xffff
nop
add $3, $31, $5
beq $3, $5, label294
nop
label295:
jal jump150
sw $31, 0($0)
beq $3, $3, label296
nop
label297:
add $3, $5, $3
add $3, $3, $31
jal jump151
sw $31, 0($0)
add $5, $4, $31
sub $3, $4, $31
ori $31, $4, 0xfffd
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
sub $31, $4, $5
beq $3, $3, label298
sub $5, $3, $3
label299:
jal jump154
lui $1, 0xffff
sub $4, $4, $3
jal jump155
lui $31, 0
beq $11, $9, label300
nop
label301:
beq $31, $10, label302
add $9, $31, $10
label303:
ori $9, $11, 0xfffe
jal jump156
sw $31, 0($0)
ori $31, $11, 0xfffa
beq $31, $31, label304
nop
label305:
add $9, $31, $9
ori $10, $11, 0xfffb
beq $9, $31, label306
nop
label307:
nop
lui $10, 0xfffe
add $9, $9, $9
nop
nop
nop
nop
beq $9, $10, label308
nop
label309:
ori $31, $31, 0xfffa
nop
jal jump157
lui $31, 0
beq $9, $11, label310
nop
label311:
jal jump158
lui $1, 0xffff
ori $31, $9, 0xfffb
add $31, $31, $31
nop
add $31, $10, $10
jal jump159
sw $31, 0($0)
ori $11, $31, 0xfffa
add $31, $9, $11
nop
beq $9, $9, label312
nop
label313:
beq $31, $10, label314
nop
label315:
add $31, $11, $31
sub $11, $10, $11
jal jump160
lui $31, 0
sub $10, $31, $11
add $11, $9, $11
jal jump161
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump162
lui $1, 0xffff
nop
lui $11, 0xfffc
jal jump163
lui $31, 0
ori $9, $11, 0xfffb
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
sub $31, $9, $9
beq $31, $11, label316
nop
label317:
sub $13, $12, $13
nop
jal jump166
lui $31, 0
sub $31, $14, $14
lui $13, 0xfffe
ori $31, $31, 0xfffd
sub $14, $13, $12
lui $14, 0xffff
nop
beq $31, $14, label318
nop
label319:
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
ori $14, $12, 0xfffe
ori $14, $13, 0xfffc
lui $13, 0xfffc
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
lui $31, 0xfffb
sub $12, $31, $31
jal jump171
lui $31, 0
sub $31, $31, $12
lui $31, 0xfffe
jal jump172
lui $31, 0
add $13, $12, $14
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
add $31, $14, $13
beq $13, $14, label320
add $31, $13, $14
label321:
beq $13, $12, label322
nop
label323:
beq $31, $14, label324
nop
label325:
beq $14, $31, label326
nop
label327:
lui $12, 0xfffd
lui $14, 0xfffd
beq $14, $13, label328
nop
label329:
add $12, $12, $12
add $14, $14, $31
lui $31, 0xfffa
sub $13, $13, $31
nop
jal jump175
lui $1, 0xffff
add $31, $12, $31
ori $13, $12, 0xfffc
add $14, $14, $13
sub $13, $31, $14
nop
ori $14, $14, 0xfffb
add $12, $14, $31
jal jump176
sw $31, 0($0)
ori $31, $13, 0xfffb
jal jump177
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump3:
ori $31, $31, 12424
jr $31
nop
label0:
beq $23, $25, label1
nop
label2:
beq $25, $25, label3
nop
jump4:
ori $31, $31, 12456
jr $31
lui $24, 0xfffa
label4:
beq $23, $31, label5
nop
label6:
beq $23, $24, label7
nop
jump5:
ori $31, $31, 12500
jr $31
lui $23, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
nop
jump8:
lw $31, 0($0)
jr $31
add $25, $26, $25
label10:
beq $25, $24, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $26, $31, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
jump12:
ori $31, $31, 12636
jr $31
sub $26, $25, $26
label14:
beq $25, $25, label15
ori $24, $25, 0xfffa
label16:
beq $31, $25, label17
nop
jump13:
ori $31, $31, 12680
jr $31
ori $24, $31, 0xfffa
jump14:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
jump15:
ori $31, $31, 12696
jr $31
nop
label18:
beq $31, $26, label19
nop
label20:
beq $24, $25, label21
nop
label22:
beq $24, $24, label23
add $31, $24, $24
jump16:
ori $31, $31, 12748
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump18:
ori $31, $31, 12776
jr $31
ori $26, $26, 0xfffe
label24:
beq $24, $25, label25
nop
label26:
beq $25, $24, label27
nop
label28:
beq $25, $31, label29
nop
label30:
beq $19, $31, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 2620($17)
label32:
beq $17, $19, label33
ori $31, $17, 0xffff
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label34:
beq $18, $18, label35
lw $31, 116($18)
jump21:
ori $31, $31, 12920
jr $31
nop
label36:
beq $18, $19, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label38:
beq $19, $18, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 4360($6)
label40:
beq $6, $4, label41
nop
jump26:
ori $31, $31, 13136
jr $31
sub $4, $5, $6
label42:
beq $5, $31, label43
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $6, $4
jump28:
ori $31, $31, 13160
jr $31
nop
jump29:
ori $31, $31, 13180
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13200
jr $31
lui $5, 0xfffa
label44:
beq $4, $31, label45
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $6, $31, label47
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label48:
beq $6, $6, label49
ori $31, $6, 0xfffe
jump34:
ori $31, $31, 13288
jr $31
ori $6, $6, 0xffff
jump35:
ori $31, $31, 13296
jr $31
ori $31, $4, 0xffff
label50:
beq $31, $6, label51
nop
label52:
beq $4, $4, label53
nop
jump36:
ori $31, $31, 13360
jr $31
ori $21, $22, 0xfffb
label54:
beq $21, $22, label55
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump38:
ori $31, $31, 13392
jr $31
lui $22, 0xfffe
label56:
beq $31, $21, label57
nop
jump39:
lw $31, 0($0)
jr $31
nop
label58:
beq $22, $31, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump41:
lw $31, 0($0)
jr $31
add $31, $20, $20
label60:
beq $21, $22, label61
nop
label62:
beq $21, $31, label63
nop
label64:
beq $31, $20, label65
nop
label66:
beq $31, $21, label67
nop
label68:
beq $20, $20, label69
nop
label70:
beq $21, $31, label71
nop
jump42:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label72:
beq $21, $22, label73
nop
label74:
beq $31, $20, label75
nop
label76:
beq $22, $22, label77
lw $21, -3760($22)
jump43:
lw $31, 0($0)
jr $31
nop
label78:
beq $20, $20, label79
nop
label80:
beq $22, $21, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
label82:
beq $22, $21, label83
nop
label84:
beq $21, $22, label85
nop
label86:
beq $22, $21, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label88:
beq $21, $20, label89
nop
label90:
beq $21, $22, label91
nop
label92:
beq $21, $21, label93
ori $22, $21, 0xfffa
label94:
beq $21, $22, label95
nop
jump46:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label96:
beq $31, $21, label97
nop
jump47:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label98:
beq $22, $20, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $22, $20, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $25, $27, label105
nop
jump49:
ori $31, $31, 13932
jr $31
sub $31, $25, $26
jump50:
ori $31, $31, 13952
jr $31
add $27, $31, $27
jump51:
ori $31, $31, 13960
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $27, $27, label107
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label108:
beq $25, $27, label109
nop
label110:
beq $26, $31, label111
nop
label112:
beq $25, $25, label113
nop
jump57:
ori $31, $31, 14112
jr $31
add $26, $27, $25
jump58:
ori $31, $31, 14120
jr $31
add $27, $27, $25
label114:
beq $25, $31, label115
nop
label116:
beq $31, $25, label117
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label118:
beq $3, $5, label119
nop
label120:
beq $4, $5, label121
nop
jump60:
ori $31, $31, 14196
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffb
jump62:
ori $31, $31, 14228
jr $31
nop
label122:
beq $31, $3, label123
nop
label124:
beq $3, $5, label125
nop
label126:
beq $31, $4, label127
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label128:
beq $5, $5, label129
sub $4, $5, $5
jump65:
ori $31, $31, 14376
jr $31
sub $4, $3, $31
label130:
beq $5, $4, label131
nop
label132:
beq $4, $31, label133
nop
jump66:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14432
jr $31
sub $2, $0, $0
label134:
beq $0, $2, label135
nop
label136:
beq $0, $0, label137
add $31, $0, $0
label138:
beq $2, $2, label139
lw $0, 11564($2)
label140:
beq $2, $31, label141
nop
jump69:
ori $31, $31, 14540
jr $31
ori $2, $31, 0xfffd
label142:
beq $2, $2, label143
nop
jump70:
ori $31, $31, 14568
jr $31
ori $31, $2, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label144:
beq $31, $2, label145
nop
label146:
beq $0, $2, label147
nop
jump72:
ori $31, $31, 14632
jr $31
lui $2, 0xfffd
jump73:
ori $31, $31, 14640
jr $31
ori $0, $2, 0xfffc
label148:
beq $2, $0, label149
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label150:
beq $2, $31, label151
nop
jump76:
lw $31, 0($0)
jr $31
sub $29, $28, $28
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, -9232($29)
label152:
beq $31, $31, label153
ori $27, $31, 0xfffe
label154:
beq $31, $29, label155
nop
label156:
beq $28, $27, label157
nop
jump79:
ori $31, $31, 14768
jr $31
add $27, $29, $28
jump80:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump83:
lw $31, 0($0)
jr $31
sub $31, $29, $27
jump84:
lw $31, 0($0)
jr $31
sub $28, $27, $29
label158:
beq $27, $27, label159
nop
jump85:
lw $31, 0($0)
jr $31
sub $29, $28, $27
label160:
beq $27, $27, label161
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
label162:
beq $27, $28, label163
nop
label164:
beq $28, $29, label165
nop
label166:
beq $27, $27, label167
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $29, label169
nop
label170:
beq $31, $28, label171
nop
jump88:
ori $31, $31, 14992
jr $31
lw $31, 8448($11)
label172:
beq $11, $11, label173
lui $31, 0xfffb
label174:
beq $12, $11, label175
nop
label176:
beq $11, $11, label177
nop
label178:
beq $12, $12, label179
sub $11, $12, $12
jump89:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label180:
beq $12, $12, label181
lw $13, 6568($12)
label182:
beq $11, $11, label183
nop
label184:
beq $13, $11, label185
nop
label186:
beq $12, $13, label187
nop
label188:
beq $11, $31, label189
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15240
jr $31
sub $11, $11, $11
label190:
beq $13, $11, label191
nop
jump94:
lw $31, 0($0)
jr $31
nop
label192:
beq $13, $31, label193
nop
label194:
beq $13, $12, label195
nop
jump95:
ori $31, $31, 15328
jr $31
lui $11, 0xfffa
label196:
beq $13, $12, label197
nop
jump96:
ori $31, $31, 15348
jr $31
add $11, $11, $31
jump97:
ori $31, $31, 15360
jr $31
sub $31, $31, $13
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $13, label199
nop
label200:
beq $13, $13, label201
add $12, $13, $13
label202:
beq $31, $13, label203
nop
jump99:
ori $31, $31, 15424
jr $31
nop
jump100:
ori $31, $31, 15432
jr $31
sub $12, $12, $13
label204:
beq $11, $11, label205
nop
jump101:
ori $31, $31, 15480
jr $31
sub $13, $13, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $11, $12, label207
nop
label208:
beq $3, $5, label209
nop
jump103:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
label210:
beq $3, $31, label211
nop
label212:
beq $5, $31, label213
nop
label214:
beq $3, $31, label215
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15624
jr $31
nop
label216:
beq $5, $31, label217
nop
label218:
beq $31, $4, label219
nop
label220:
beq $5, $4, label221
nop
label222:
beq $3, $5, label223
nop
jump107:
ori $31, $31, 15708
jr $31
sub $5, $4, $4
label224:
beq $31, $5, label225
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $31, label227
nop
jump109:
ori $31, $31, 15756
jr $31
ori $31, $31, 0xfffc
label228:
beq $3, $5, label229
nop
label230:
beq $5, $31, label231
ori $3, $5, 0xffff
label232:
beq $8, $8, label233
sw $8, 8264($8)
jump110:
ori $31, $31, 15820
jr $31
add $6, $6, $7
label234:
beq $8, $31, label235
nop
jump111:
ori $31, $31, 15860
jr $31
lui $7, 0xfffe
jump112:
lw $31, 0($0)
jr $31
add $6, $8, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15932
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $8, $8, $6
jump119:
ori $31, $31, 15952
jr $31
lui $31, 0xffff
label236:
beq $8, $6, label237
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $6, $6
label238:
beq $7, $6, label239
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump123:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffe
jump124:
ori $31, $31, 16040
jr $31
sub $31, $6, $31
label240:
beq $31, $31, label241
sub $7, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
label242:
beq $6, $31, label243
nop
jump126:
lw $31, 0($0)
jr $31
add $8, $8, $7
label244:
beq $8, $6, label245
nop
jump127:
ori $31, $31, 16172
jr $31
ori $7, $31, 0xfffd
label246:
beq $8, $31, label247
nop
label248:
beq $7, $8, label249
nop
jump128:
ori $31, $31, 16232
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump130:
ori $31, $31, 16288
jr $31
lui $6, 0xfffc
jump131:
ori $31, $31, 16336
jr $31
add $27, $27, $26
label250:
beq $31, $27, label251
nop
label252:
beq $26, $25, label253
nop
jump132:
ori $31, $31, 16408
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
label254:
beq $27, $26, label255
nop
jump134:
ori $31, $31, 16452
jr $31
ori $31, $26, 0xfffa
label256:
beq $27, $25, label257
nop
label258:
beq $31, $31, label259
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label260:
beq $20, $19, label261
nop
label262:
beq $20, $20, label263
nop
jump139:
ori $31, $31, 16608
jr $31
lui $18, 0xfffb
label264:
beq $31, $20, label265
nop
jump140:
lw $31, 0($0)
jr $31
nop
label266:
beq $20, $20, label267
add $18, $20, $20
jump141:
ori $31, $31, 16680
jr $31
nop
label268:
beq $18, $19, label269
nop
label270:
beq $19, $31, label271
nop
label272:
beq $19, $31, label273
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
label274:
beq $20, $31, label275
nop
label276:
beq $31, $31, label277
ori $19, $31, 0xfffd
jump143:
lw $31, 0($0)
jr $31
nop
label278:
beq $20, $18, label279
nop
label280:
beq $19, $31, label281
nop
label282:
beq $20, $31, label283
nop
jump144:
ori $31, $31, 16808
jr $31
sub $20, $18, $18
label284:
beq $19, $18, label285
nop
jump145:
ori $31, $31, 16868
jr $31
sub $3, $3, $3
label286:
beq $3, $4, label287
nop
jump146:
ori $31, $31, 16896
jr $31
lui $5, 0xfffc
jump147:
ori $31, $31, 16920
jr $31
lw $5, 1576($3)
label288:
beq $31, $31, label289
nop
jump148:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
label290:
beq $31, $4, label291
nop
label292:
beq $3, $4, label293
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $3, $5, label295
nop
jump150:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label296:
beq $3, $3, label297
nop
jump151:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump152:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump153:
ori $31, $31, 17080
jr $31
nop
label298:
beq $3, $3, label299
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17112
jr $31
sw $31, 9144($10)
label300:
beq $11, $9, label301
nop
label302:
beq $31, $10, label303
ori $9, $31, 0xfffa
jump156:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label304:
beq $31, $31, label305
add $10, $31, $31
label306:
beq $9, $31, label307
nop
label308:
beq $9, $10, label309
nop
jump157:
ori $31, $31, 17220
jr $31
ori $10, $10, 0xfffe
label310:
beq $9, $11, label311
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -26524($11)
jump159:
lw $31, 0($0)
jr $31
nop
label312:
beq $9, $9, label313
nop
label314:
beq $31, $10, label315
nop
jump160:
ori $31, $31, 17304
jr $31
ori $11, $10, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump163:
ori $31, $31, 17352
jr $31
sub $9, $31, $11
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label316:
beq $31, $11, label317
nop
jump166:
ori $31, $31, 17400
jr $31
add $12, $31, $31
label318:
beq $31, $14, label319
nop
jump167:
ori $31, $31, 17440
jr $31
ori $12, $31, 0xfffe
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17468
jr $31
lui $13, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $31, $31, 17492
jr $31
add $31, $31, $12
jump172:
ori $31, $31, 17508
jr $31
lui $13, 0xfffb
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 1664($12)
jump174:
ori $31, $31, 17528
jr $31
add $31, $14, $13
label320:
beq $13, $14, label321
sub $31, $13, $14
label322:
beq $13, $12, label323
nop
label324:
beq $31, $14, label325
nop
label326:
beq $14, $31, label327
nop
label328:
beq $14, $13, label329
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
end:
