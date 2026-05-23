beq $2, $31, label0
sw $31, 8752($2)
label1:
jal jump0
sw $31, 0($0)
nop
jal jump1
sw $31, 0($0)
beq $2, $2, label2
nop
label3:
beq $2, $31, label4
nop
label5:
sub $2, $0, $0
add $2, $0, $31
nop
sub $2, $2, $31
sub $2, $0, $2
sub $2, $2, $31
beq $2, $0, label6
nop
label7:
beq $2, $31, label8
nop
label9:
beq $2, $2, label10
nop
label11:
lui $0, 0xfffe
beq $0, $0, label12
ori $2, $0, 0xfffb
label13:
lui $31, 0xffff
add $0, $2, $2
nop
add $2, $0, $31
jal jump2
lui $1, 0xffff
beq $31, $2, label14
nop
label15:
sub $2, $31, $2
beq $2, $2, label16
nop
label17:
jal jump3
sw $31, 0($0)
sub $2, $2, $2
lui $0, 0xfffa
beq $2, $0, label18
nop
label19:
sub $31, $2, $2
lui $31, 0xfffe
lui $0, 0xfffc
beq $2, $31, label20
nop
label21:
ori $0, $31, 0xfffd
beq $31, $2, label22
nop
label23:
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
beq $0, $0, label24
nop
label25:
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
lui $31, 0xfffc
lui $2, 0xfffa
lui $0, 0xfffc
sub $2, $2, $31
nop
lui $2, 0xfffd
add $31, $2, $2
sub $31, $2, $2
ori $2, $2, 0xfffb
jal jump8
sw $31, 0($0)
nop
beq $6, $8, label26
nop
label27:
lui $31, 0xfffe
ori $8, $6, 0xfffe
ori $8, $31, 0xffff
nop
ori $8, $8, 0xfffc
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
add $31, $8, $8
beq $8, $6, label28
sw $6, 9044($8)
label29:
sub $6, $8, $6
ori $8, $8, 0xfffd
lui $8, 0xffff
lui $6, 0xfffd
lui $7, 0xfffb
beq $31, $7, label30
nop
label31:
lui $31, 0xfffa
ori $6, $8, 0xfffe
add $7, $31, $7
ori $31, $6, 0xffff
add $7, $8, $8
sub $8, $6, $6
beq $31, $31, label32
ori $8, $31, 0xfffd
label33:
nop
jal jump11
sw $31, 0($0)
ori $7, $31, 0xffff
nop
jal jump12
lui $1, 0xffff
lui $7, 0xfffe
ori $31, $6, 0xfffa
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
lui $7, 0xfffb
nop
sub $6, $6, $6
nop
beq $8, $31, label34
nop
label35:
lui $6, 0xfffc
sub $7, $7, $7
beq $7, $6, label36
nop
label37:
sub $8, $31, $7
nop
add $31, $7, $6
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
ori $7, $8, 0xfffd
nop
beq $13, $31, label38
nop
label39:
lui $13, 0xffff
ori $13, $15, 0xfffb
jal jump17
lui $31, 0
sub $14, $14, $14
nop
sub $15, $31, $14
sub $31, $14, $14
lui $14, 0xfffe
nop
ori $15, $13, 0xffff
nop
sub $31, $14, $31
sub $15, $15, $14
lui $31, 0xfffd
ori $14, $31, 0xfffb
jal jump18
lui $31, 0
nop
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
nop
ori $13, $15, 0xfffa
beq $14, $14, label40
nop
label41:
add $14, $13, $15
jal jump21
lui $1, 0xffff
add $14, $14, $31
jal jump22
lui $31, 0
sub $13, $13, $13
sub $15, $14, $14
sub $15, $13, $15
sub $31, $14, $13
sub $15, $31, $14
jal jump23
lui $31, 0
beq $14, $15, label42
nop
label43:
add $14, $13, $13
nop
jal jump24
lui $31, 0
nop
lui $14, 0xfffa
beq $15, $31, label44
lui $14, 0xfffc
label45:
sub $31, $13, $15
lui $14, 0xfffe
lui $15, 0xffff
add $31, $13, $13
ori $31, $13, 0xfffc
add $31, $31, $31
sub $15, $31, $14
add $13, $14, $13
jal jump25
lui $1, 0xffff
lui $15, 0xfffa
lui $23, 0xfffa
lui $24, 0xffff
sub $31, $24, $23
lui $22, 0xfffc
jal jump26
sw $31, 0($0)
lui $23, 0xfffa
add $23, $23, $24
nop
beq $22, $23, label46
nop
label47:
lui $24, 0xfffd
sub $22, $24, $23
sub $31, $24, $22
jal jump27
sw $31, 0($0)
beq $31, $22, label48
nop
label49:
lui $31, 0xfffa
lui $24, 0xfffc
beq $24, $24, label50
nop
label51:
sub $24, $31, $22
ori $31, $31, 0xfffd
nop
add $22, $23, $23
sub $31, $22, $31
ori $22, $22, 0xffff
add $22, $31, $31
sub $23, $23, $23
beq $22, $22, label52
add $31, $22, $22
label53:
nop
ori $22, $24, 0xfffc
lui $23, 0xfffc
add $23, $22, $23
ori $24, $24, 0xfffd
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
nop
add $22, $24, $24
jal jump30
sw $31, 0($0)
ori $23, $22, 0xfffb
add $23, $31, $24
lui $24, 0xfffd
ori $31, $22, 0xffff
jal jump31
sw $31, 0($0)
lui $22, 0xfffe
lui $24, 0xfffa
beq $31, $22, label54
nop
label55:
add $23, $22, $23
nop
ori $23, $24, 0xffff
add $22, $24, $23
lui $22, 0xfffd
jal jump32
lui $31, 0
sub $17, $31, $17
sub $16, $16, $16
lui $15, 0xfffe
add $15, $17, $31
nop
beq $16, $15, label56
ori $31, $16, 0xfffc
label57:
lui $15, 0xffff
jal jump33
sw $31, 0($0)
beq $16, $15, label58
nop
label59:
lui $16, 0xfffd
sub $16, $16, $15
ori $16, $17, 0xfffa
sub $16, $17, $16
jal jump34
lui $1, 0xffff
ori $15, $15, 0xfffc
beq $31, $17, label60
nop
label61:
beq $31, $15, label62
nop
label63:
add $17, $31, $16
ori $15, $17, 0xfffd
ori $17, $16, 0xfffa
add $17, $17, $15
beq $16, $16, label64
lui $15, 0xffff
label65:
sub $16, $31, $31
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
add $15, $15, $31
lui $16, 0xfffa
jal jump37
lui $31, 0
ori $16, $16, 0xfffe
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
add $17, $15, $17
add $15, $17, $15
lui $31, 0xfffd
add $16, $31, $17
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $31, $17
jal jump43
lui $1, 0xffff
beq $15, $17, label66
nop
label67:
sub $15, $16, $17
add $17, $15, $17
ori $31, $16, 0xfffc
nop
sub $31, $16, $31
ori $31, $15, 0xfffd
nop
nop
jal jump44
lui $31, 0
sub $28, $28, $28
ori $28, $27, 0xfffd
ori $31, $27, 0xffff
jal jump45
lui $31, 0
nop
beq $27, $26, label68
nop
label69:
nop
add $27, $27, $31
nop
ori $31, $28, 0xfffc
sub $26, $26, $26
nop
sub $28, $26, $26
nop
jal jump46
sw $31, 0($0)
ori $27, $28, 0xffff
lui $28, 0xfffd
add $26, $28, $31
jal jump47
sw $31, 0($0)
beq $26, $26, label70
sub $27, $26, $26
label71:
beq $31, $27, label72
nop
label73:
nop
add $27, $31, $27
jal jump48
sw $31, 0($0)
ori $31, $31, 0xffff
add $31, $28, $28
lui $31, 0xfffe
add $31, $31, $31
beq $27, $26, label74
nop
label75:
sub $31, $31, $31
add $27, $26, $31
ori $26, $28, 0xfffb
sub $27, $31, $26
add $28, $27, $27
lui $31, 0xfffc
add $28, $27, $26
jal jump49
sw $31, 0($0)
ori $28, $27, 0xfffe
lui $26, 0xfffe
sub $28, $31, $27
jal jump50
lui $1, 0xffff
nop
nop
nop
add $27, $31, $26
sub $28, $26, $27
lui $31, 0xffff
jal jump51
lui $31, 0
sub $26, $31, $27
sub $20, $22, $20
beq $22, $21, label76
nop
label77:
lui $21, 0xffff
add $20, $20, $20
beq $20, $21, label78
nop
label79:
add $22, $31, $31
lui $21, 0xfffd
ori $31, $22, 0xfffd
sub $31, $22, $22
beq $20, $20, label80
nop
label81:
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
add $21, $22, $21
nop
jal jump54
sw $31, 0($0)
lui $22, 0xfffe
nop
jal jump55
lui $1, 0xffff
ori $31, $21, 0xfffd
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
ori $22, $20, 0xfffc
nop
beq $31, $31, label82
add $21, $31, $31
label83:
beq $20, $31, label84
nop
label85:
lui $20, 0xfffb
ori $21, $20, 0xfffc
jal jump58
sw $31, 0($0)
beq $21, $20, label86
nop
label87:
add $21, $21, $21
beq $21, $21, label88
sub $22, $21, $21
label89:
beq $21, $22, label90
nop
label91:
add $20, $31, $20
nop
jal jump59
lui $31, 0
lui $20, 0xfffc
beq $21, $22, label92
nop
label93:
ori $22, $31, 0xffff
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
add $31, $20, $22
sub $22, $31, $20
lui $21, 0xfffc
add $22, $31, $22
jal jump62
lui $31, 0
sub $21, $22, $20
beq $21, $21, label94
nop
label95:
beq $22, $22, label96
add $21, $22, $22
label97:
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
lui $31, 0xfffd
beq $8, $8, label98
add $7, $8, $8
label99:
jal jump65
lui $1, 0xffff
sub $7, $6, $8
nop
jal jump66
lui $31, 0
add $8, $31, $6
lui $6, 0xffff
jal jump67
lui $1, 0xffff
add $7, $6, $7
sub $8, $8, $8
nop
ori $8, $8, 0xfffd
add $31, $8, $31
jal jump68
lui $31, 0
nop
beq $8, $8, label100
ori $6, $8, 0xfffe
label101:
beq $31, $31, label102
lui $7, 0xfffd
label103:
beq $7, $7, label104
ori $6, $7, 0xfffb
label105:
jal jump69
sw $31, 0($0)
beq $31, $8, label106
nop
label107:
beq $6, $31, label108
nop
label109:
jal jump70
lui $31, 0
nop
lui $31, 0xfffb
nop
nop
lui $7, 0xffff
nop
beq $6, $7, label110
nop
label111:
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
beq $7, $8, label112
nop
label113:
beq $7, $7, label114
nop
label115:
add $31, $31, $6
ori $6, $31, 0xfffc
beq $8, $7, label116
sub $6, $8, $7
label117:
sub $31, $8, $7
jal jump73
lui $31, 0
nop
lui $31, 0xffff
beq $6, $6, label118
lw $8, 3388($6)
label119:
jal jump74
lui $1, 0xffff
beq $31, $31, label120
ori $6, $31, 0xffff
label121:
lui $8, 0xfffa
add $6, $31, $31
add $7, $8, $7
lui $6, 0xfffb
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffe
nop
add $31, $10, $8
jal jump77
lui $31, 0
sub $9, $10, $8
beq $9, $31, label122
nop
label123:
beq $31, $10, label124
nop
label125:
lui $10, 0xfffc
beq $9, $10, label126
nop
label127:
lui $9, 0xfffe
beq $8, $8, label128
nop
label129:
sub $8, $10, $10
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
nop
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
lui $10, 0xffff
nop
jal jump82
sw $31, 0($0)
lui $31, 0xffff
add $8, $9, $31
jal jump83
lui $31, 0
lui $8, 0xfffc
lui $10, 0xffff
beq $10, $31, label130
nop
label131:
nop
ori $31, $10, 0xfffd
lui $31, 0xfffe
ori $31, $10, 0xfffe
beq $9, $8, label132
nop
label133:
sub $8, $9, $10
lui $8, 0xffff
add $8, $8, $8
ori $8, $10, 0xfffe
lui $10, 0xfffe
lui $10, 0xfffe
add $10, $31, $8
sub $31, $9, $10
nop
jal jump84
lui $1, 0xffff
beq $9, $31, label134
nop
label135:
ori $9, $9, 0xfffd
beq $10, $8, label136
nop
label137:
add $8, $10, $8
lui $31, 0xffff
add $10, $31, $8
ori $9, $10, 0xfffb
beq $8, $8, label138
nop
label139:
sub $28, $27, $31
lui $27, 0xfffc
add $27, $27, $28
beq $31, $31, label140
nop
label141:
add $27, $26, $27
beq $28, $28, label142
nop
label143:
lui $27, 0xfffb
nop
beq $26, $26, label144
nop
label145:
sub $28, $26, $26
beq $31, $28, label146
nop
label147:
jal jump85
lui $31, 0
sub $31, $27, $26
nop
beq $31, $27, label148
nop
label149:
sub $27, $26, $28
ori $26, $31, 0xfffa
beq $31, $31, label150
nop
label151:
lui $28, 0xfffc
nop
jal jump86
sw $31, 0($0)
lui $28, 0xfffc
jal jump87
lui $1, 0xffff
beq $26, $28, label152
nop
label153:
beq $26, $27, label154
nop
label155:
add $27, $27, $28
nop
ori $28, $28, 0xfffb
nop
lui $27, 0xffff
add $28, $28, $28
jal jump88
lui $31, 0
ori $26, $27, 0xfffc
add $27, $28, $27
add $27, $26, $26
beq $27, $31, label156
nop
label157:
nop
sub $28, $27, $26
beq $27, $27, label158
nop
label159:
beq $27, $31, label160
nop
label161:
add $26, $26, $28
add $26, $27, $31
jal jump89
sw $31, 0($0)
nop
ori $31, $26, 0xfffc
jal jump90
sw $31, 0($0)
nop
nop
lui $26, 0xfffc
beq $28, $27, label162
nop
label163:
beq $10, $31, label164
nop
label165:
add $31, $11, $9
sub $31, $9, $11
nop
jal jump91
lui $31, 0
beq $9, $10, label166
sub $31, $9, $10
label167:
lui $9, 0xfffc
nop
add $10, $31, $9
sub $11, $9, $10
jal jump92
sw $31, 0($0)
add $10, $10, $31
nop
add $31, $11, $10
sub $9, $9, $10
lui $31, 0xfffc
ori $31, $10, 0xfffa
ori $11, $31, 0xfffe
jal jump93
lui $31, 0
sub $31, $31, $10
sub $31, $31, $11
sub $11, $10, $31
ori $10, $11, 0xfffe
add $11, $10, $9
ori $9, $31, 0xfffe
ori $9, $11, 0xfffe
beq $10, $9, label168
nop
label169:
nop
beq $11, $31, label170
nop
label171:
nop
lui $9, 0xfffb
jal jump94
lui $1, 0xffff
add $10, $9, $11
jal jump95
lui $31, 0
lui $9, 0xfffd
jal jump96
sw $31, 0($0)
nop
add $11, $9, $11
jal jump97
sw $31, 0($0)
lui $10, 0xfffe
sub $9, $31, $11
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
jal jump100
sw $31, 0($0)
nop
add $9, $31, $9
beq $11, $9, label172
nop
label173:
lui $0, 0xfffd
add $0, $31, $2
jal jump101
sw $31, 0($0)
nop
beq $2, $2, label174
sw $2, 10860($2)
label175:
ori $2, $2, 0xfffd
ori $2, $2, 0xfffe
jal jump102
lui $31, 0
sub $31, $2, $31
beq $2, $0, label176
nop
label177:
beq $0, $2, label178
nop
label179:
beq $2, $0, label180
nop
label181:
nop
beq $0, $2, label182
nop
label183:
jal jump103
lui $1, 0xffff
lui $0, 0xfffb
ori $2, $2, 0xfffc
beq $2, $31, label184
nop
label185:
beq $2, $2, label186
nop
label187:
beq $2, $2, label188
ori $0, $2, 0xfffd
label189:
lui $0, 0xffff
nop
ori $0, $0, 0xfffd
beq $2, $2, label190
nop
label191:
sub $31, $31, $2
beq $0, $0, label192
sw $0, 8008($0)
label193:
jal jump104
lui $1, 0xffff
ori $2, $0, 0xfffd
sub $0, $31, $2
add $2, $2, $31
nop
lui $0, 0xfffa
nop
lui $2, 0xfffd
add $0, $31, $0
ori $2, $0, 0xfffc
jal jump105
lui $31, 0
nop
beq $0, $2, label194
nop
label195:
nop
jal jump106
lui $31, 0
sub $0, $31, $0
sub $31, $2, $0
beq $31, $0, label196
nop
label197:
sub $0, $2, $31
nop
jal jump107
lui $1, 0xffff
beq $2, $2, label198
nop
label199:
beq $0, $0, label200
lui $2, 0xffff
label201:
beq $31, $31, label202
nop
label203:
add $4, $3, $31
lui $5, 0xfffa
add $31, $4, $3
beq $4, $31, label204
lui $5, 0xffff
label205:
jal jump108
lui $1, 0xffff
nop
add $4, $3, $31
lui $31, 0xfffb
jal jump109
lui $1, 0xffff
sub $4, $3, $3
jal jump110
sw $31, 0($0)
lui $31, 0xfffd
add $31, $4, $4
add $4, $3, $3
lui $4, 0xfffd
jal jump111
lui $1, 0xffff
nop
ori $4, $4, 0xfffc
add $4, $4, $31
beq $3, $31, label206
nop
label207:
add $4, $31, $5
ori $3, $31, 0xfffc
sub $3, $5, $5
beq $4, $5, label208
nop
label209:
lui $4, 0xffff
add $3, $31, $4
lui $5, 0xfffb
lui $31, 0xfffd
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
beq $31, $31, label210
ori $3, $31, 0xfffd
label211:
ori $4, $31, 0xfffc
sub $31, $4, $31
beq $4, $5, label212
nop
label213:
nop
beq $31, $3, label214
nop
label215:
jal jump114
lui $31, 0
ori $5, $3, 0xfffb
jal jump115
lui $1, 0xffff
beq $3, $5, label216
nop
label217:
lui $3, 0xfffb
lui $3, 0xfffa
add $31, $3, $31
jal jump116
sw $31, 0($0)
beq $3, $3, label218
add $5, $3, $3
label219:
lui $3, 0xfffd
beq $5, $4, label220
nop
label221:
nop
sub $4, $4, $4
beq $5, $4, label222
nop
label223:
lui $19, 0xffff
beq $20, $31, label224
nop
label225:
beq $20, $19, label226
nop
label227:
nop
sub $31, $21, $19
sub $31, $31, $20
sub $20, $31, $31
ori $31, $31, 0xfffe
add $19, $19, $19
lui $21, 0xfffb
jal jump117
sw $31, 0($0)
beq $20, $19, label228
nop
label229:
sub $20, $31, $19
add $20, $19, $20
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
nop
jal jump120
sw $31, 0($0)
beq $21, $19, label230
nop
label231:
ori $31, $21, 0xfffa
jal jump121
lui $31, 0
sub $31, $31, $20
add $19, $31, $19
lui $19, 0xfffe
nop
beq $31, $31, label232
nop
label233:
beq $19, $20, label234
nop
label235:
lui $19, 0xfffe
lui $31, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
sub $21, $21, $21
jal jump125
sw $31, 0($0)
add $20, $20, $19
beq $20, $31, label236
nop
label237:
beq $21, $19, label238
nop
label239:
add $19, $20, $31
ori $31, $20, 0xfffc
ori $31, $20, 0xfffa
ori $20, $21, 0xfffd
beq $21, $31, label240
nop
label241:
lui $20, 0xfffc
beq $31, $21, label242
nop
label243:
ori $21, $19, 0xfffb
ori $31, $21, 0xfffa
beq $19, $21, label244
nop
label245:
ori $19, $20, 0xfffd
lui $19, 0xffff
add $21, $19, $31
beq $31, $23, label246
nop
label247:
beq $31, $23, label248
nop
label249:
sub $22, $31, $31
add $23, $31, $31
add $22, $31, $22
beq $22, $31, label250
nop
label251:
nop
jal jump126
sw $31, 0($0)
sub $22, $31, $21
add $22, $21, $21
sub $31, $21, $23
nop
jal jump127
lui $31, 0
lui $31, 0xfffe
sub $22, $21, $21
lui $31, 0xfffd
lui $21, 0xfffc
lui $23, 0xfffa
add $23, $21, $23
nop
ori $23, $22, 0xfffc
lui $23, 0xfffe
jal jump128
sw $31, 0($0)
add $23, $21, $21
add $31, $31, $23
lui $21, 0xfffd
nop
jal jump129
lui $1, 0xffff
ori $21, $21, 0xfffd
jal jump130
sw $31, 0($0)
sub $23, $31, $31
jal jump131
sw $31, 0($0)
lui $23, 0xffff
lui $31, 0xfffe
ori $22, $31, 0xfffd
jal jump132
sw $31, 0($0)
add $21, $21, $21
sub $23, $22, $22
lui $21, 0xfffe
beq $23, $22, label252
nop
label253:
ori $22, $22, 0xfffa
beq $21, $22, label254
nop
label255:
sub $21, $23, $31
lui $22, 0xffff
jal jump133
lui $31, 0
sub $21, $22, $22
sub $31, $21, $23
beq $21, $22, label256
nop
label257:
jal jump134
lui $31, 0
add $23, $21, $23
sub $10, $31, $10
lui $12, 0xfffc
ori $31, $10, 0xfffd
ori $31, $31, 0xfffc
nop
nop
jal jump135
lui $1, 0xffff
add $11, $31, $31
beq $12, $31, label258
add $11, $12, $31
label259:
nop
jal jump136
sw $31, 0($0)
add $12, $11, $11
jal jump137
lui $1, 0xffff
beq $31, $11, label260
nop
label261:
nop
jal jump138
sw $31, 0($0)
add $12, $10, $10
ori $31, $10, 0xfffd
sub $11, $12, $12
nop
nop
add $31, $31, $12
ori $31, $11, 0xffff
sub $11, $10, $31
sub $10, $12, $31
add $31, $12, $31
sub $10, $11, $10
ori $11, $11, 0xfffb
lui $12, 0xfffd
sub $31, $10, $31
nop
ori $12, $12, 0xfffe
beq $12, $11, label262
nop
label263:
nop
sub $11, $31, $31
ori $12, $12, 0xfffe
sub $12, $11, $31
sub $12, $31, $31
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
beq $11, $12, label264
lui $10, 0xfffa
label265:
nop
nop
nop
nop
sub $31, $10, $31
add $10, $12, $11
lui $10, 0xffff
sub $31, $10, $31
jal jump141
lui $31, 0
beq $18, $19, label266
nop
label267:
lui $31, 0xfffa
jal jump142
lui $31, 0
nop
add $18, $18, $19
add $18, $19, $18
jal jump143
lui $31, 0
beq $18, $31, label268
nop
label269:
lui $18, 0xfffe
lui $18, 0xfffb
add $18, $17, $31
add $31, $17, $17
sub $18, $17, $31
jal jump144
lui $31, 0
jal jump145
lui $31, 0
beq $19, $18, label270
nop
label271:
ori $31, $18, 0xfffa
add $19, $19, $18
add $17, $18, $17
ori $17, $17, 0xfffd
beq $19, $31, label272
nop
label273:
sub $19, $17, $31
beq $17, $31, label274
nop
label275:
add $31, $18, $17
lui $19, 0xfffb
ori $19, $31, 0xfffb
beq $31, $31, label276
lui $18, 0xfffd
label277:
ori $31, $19, 0xfffa
ori $31, $18, 0xfffe
add $17, $18, $31
lui $18, 0xfffb
lui $17, 0xfffb
lui $18, 0xfffa
ori $19, $18, 0xfffe
lui $18, 0xfffa
ori $18, $19, 0xffff
beq $31, $31, label278
add $18, $31, $31
label279:
lui $31, 0xfffc
lui $31, 0xfffc
beq $31, $18, label280
nop
label281:
lui $18, 0xfffc
lui $18, 0xfffc
ori $19, $17, 0xfffa
sub $18, $18, $17
add $31, $19, $19
lui $19, 0xfffa
beq $18, $19, label282
nop
label283:
sub $18, $19, $17
lui $18, 0xfffc
jal jump146
lui $31, 0
beq $7, $31, label284
nop
label285:
beq $8, $6, label286
nop
label287:
jal jump147
sw $31, 0($0)
ori $8, $7, 0xffff
sub $8, $8, $7
jal jump148
lui $31, 0
ori $6, $8, 0xfffc
nop
add $31, $7, $6
beq $8, $7, label288
nop
label289:
beq $6, $31, label290
nop
label291:
sub $8, $8, $31
jal jump149
lui $1, 0xffff
beq $7, $8, label292
nop
label293:
beq $6, $8, label294
nop
label295:
add $7, $31, $8
beq $6, $31, label296
nop
label297:
ori $8, $7, 0xfffa
add $8, $6, $6
ori $7, $31, 0xffff
add $6, $31, $7
beq $31, $31, label298
lui $7, 0xfffd
label299:
sub $8, $6, $8
jal jump150
lui $1, 0xffff
beq $8, $7, label300
nop
label301:
jal jump151
sw $31, 0($0)
beq $6, $7, label302
nop
label303:
sub $8, $8, $8
sub $8, $8, $6
ori $7, $31, 0xfffa
lui $8, 0xfffd
jal jump152
sw $31, 0($0)
add $7, $7, $31
beq $6, $8, label304
nop
label305:
beq $6, $7, label306
nop
label307:
sub $6, $6, $6
nop
beq $6, $6, label308
sub $31, $6, $6
label309:
add $7, $7, $7
ori $6, $7, 0xfffb
nop
add $7, $7, $7
ori $8, $6, 0xfffa
sub $31, $7, $8
lui $31, 0xfffa
ori $31, $7, 0xfffb
lui $8, 0xfffd
jal jump153
sw $31, 0($0)
beq $31, $6, label310
nop
label311:
sub $31, $31, $6
ori $20, $19, 0xfffb
beq $21, $21, label312
nop
label313:
nop
add $21, $20, $21
sub $20, $21, $20
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
lui $20, 0xfffd
sub $20, $31, $21
add $20, $20, $20
sub $21, $31, $21
sub $20, $20, $21
nop
beq $19, $21, label314
nop
label315:
beq $19, $21, label316
nop
label317:
jal jump157
lui $31, 0
lui $21, 0xfffe
lui $21, 0xffff
add $31, $19, $19
jal jump158
sw $31, 0($0)
add $21, $19, $21
jal jump159
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $19, $21, 0xfffb
lui $31, 0xffff
add $21, $20, $21
lui $31, 0xfffb
beq $21, $31, label318
nop
label319:
jal jump160
sw $31, 0($0)
nop
nop
sub $19, $21, $19
beq $31, $20, label320
nop
label321:
ori $20, $19, 0xfffa
jal jump161
sw $31, 0($0)
sub $19, $21, $31
beq $20, $19, label322
nop
label323:
ori $31, $20, 0xfffb
lui $21, 0xfffd
ori $20, $19, 0xfffd
jal jump162
lui $1, 0xffff
ori $20, $20, 0xfffa
lui $20, 0xfffa
beq $31, $20, label324
nop
label325:
add $19, $19, $19
add $21, $20, $31
nop
beq $31, $19, label326
nop
label327:
sub $31, $20, $19
beq $17, $16, label328
nop
label329:
jal jump163
lui $31, 0
nop
jal jump164
lui $31, 0
lui $16, 0xfffb
lui $31, 0xfffa
lui $17, 0xfffd
sub $17, $18, $17
beq $16, $17, label330
nop
label331:
ori $31, $31, 0xfffb
sub $17, $31, $18
beq $31, $17, label332
nop
label333:
nop
ori $17, $16, 0xfffa
ori $17, $17, 0xfffa
beq $31, $18, label334
nop
label335:
lui $18, 0xfffd
jal jump165
lui $1, 0xffff
add $16, $18, $18
add $17, $31, $18
add $17, $31, $31
beq $16, $16, label336
nop
label337:
nop
jal jump166
sw $31, 0($0)
ori $17, $18, 0xfffe
jal jump167
lui $1, 0xffff
nop
jal jump168
lui $31, 0
ori $17, $16, 0xfffe
jal jump169
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $17, $16
beq $18, $31, label338
nop
label339:
beq $18, $17, label340
nop
label341:
add $31, $16, $18
nop
ori $31, $31, 0xfffc
sub $17, $16, $31
jal jump170
sw $31, 0($0)
lui $31, 0xfffc
beq $17, $18, label342
nop
label343:
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
beq $17, $31, label344
nop
label345:
sub $18, $18, $17
ori $18, $18, 0xfffa
beq $31, $18, label346
nop
label347:
nop
sub $18, $18, $18
beq $18, $18, label348
sub $16, $18, $18
label349:
beq $0, $0, end
nop
label0:
beq $2, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
sw $31, 2696($0)
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label2:
beq $2, $2, label3
nop
label4:
beq $2, $31, label5
nop
label6:
beq $2, $0, label7
nop
label8:
beq $2, $31, label9
nop
label10:
beq $2, $2, label11
nop
label12:
beq $0, $0, label13
lw $2, 1908($0)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $2, label15
nop
label16:
beq $2, $2, label17
nop
jump3:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label18:
beq $2, $0, label19
nop
label20:
beq $2, $31, label21
nop
label22:
beq $31, $2, label23
nop
jump4:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label24:
beq $0, $0, label25
nop
jump6:
ori $31, $31, 12524
jr $31
sw $0, 10624($0)
jump7:
ori $31, $31, 12532
jr $31
add $2, $31, $2
jump8:
lw $31, 0($0)
jr $31
add $8, $6, $6
label26:
beq $6, $8, label27
sw $8, 6956($6)
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12624
jr $31
lw $8, 2016($7)
label28:
beq $8, $6, label29
sw $6, 2548($8)
label30:
beq $31, $7, label31
nop
label32:
beq $31, $31, label33
ori $8, $31, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12752
jr $31
nop
label34:
beq $8, $31, label35
nop
label36:
beq $7, $6, label37
nop
jump15:
ori $31, $31, 12812
jr $31
ori $8, $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
add $7, $7, $8
label38:
beq $13, $31, label39
nop
jump17:
ori $31, $31, 12852
jr $31
sub $13, $13, $31
jump18:
ori $31, $31, 12908
jr $31
add $13, $13, $31
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $14, $14, label41
add $31, $14, $14
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12968
jr $31
nop
jump23:
ori $31, $31, 12996
jr $31
nop
label42:
beq $14, $15, label43
nop
jump24:
ori $31, $31, 13020
jr $31
lui $14, 0xfffc
label44:
beq $15, $31, label45
lw $14, 8296($15)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label46:
beq $22, $23, label47
nop
jump27:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label48:
beq $31, $22, label49
nop
label50:
beq $24, $24, label51
nop
label52:
beq $22, $22, label53
sub $31, $22, $22
jump28:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump29:
ori $31, $31, 13244
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $22, label55
nop
jump32:
ori $31, $31, 13328
jr $31
nop
label56:
beq $16, $15, label57
lui $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label58:
beq $16, $15, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label60:
beq $31, $17, label61
nop
label62:
beq $31, $15, label63
nop
label64:
beq $16, $16, label65
sub $15, $16, $16
jump35:
lw $31, 0($0)
jr $31
sw $15, 7948($16)
jump36:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump37:
ori $31, $31, 13480
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
jump40:
ori $31, $31, 13508
jr $31
lui $31, 0xfffc
jump41:
ori $31, $31, 13532
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label66:
beq $15, $17, label67
nop
jump44:
ori $31, $31, 13604
jr $31
lui $27, 0xfffd
jump45:
ori $31, $31, 13624
jr $31
sub $27, $31, $27
label68:
beq $27, $26, label69
nop
jump46:
lw $31, 0($0)
jr $31
sub $26, $28, $26
jump47:
lw $31, 0($0)
jr $31
nop
label70:
beq $26, $26, label71
lui $27, 0xffff
label72:
beq $31, $27, label73
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label74:
beq $27, $26, label75
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13840
jr $31
add $27, $31, $31
label76:
beq $22, $21, label77
nop
label78:
beq $20, $21, label79
nop
label80:
beq $20, $20, label81
lui $22, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump53:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump54:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump56:
lw $31, 0($0)
jr $31
sub $20, $20, $22
jump57:
lw $31, 0($0)
jr $31
add $21, $22, $22
label82:
beq $31, $31, label83
ori $21, $31, 0xfffb
label84:
beq $20, $31, label85
nop
jump58:
lw $31, 0($0)
jr $31
nop
label86:
beq $21, $20, label87
nop
label88:
beq $21, $21, label89
add $22, $21, $21
label90:
beq $21, $22, label91
nop
jump59:
ori $31, $31, 14048
jr $31
nop
label92:
beq $21, $22, label93
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
jump61:
lw $31, 0($0)
jr $31
sub $20, $31, $22
jump62:
ori $31, $31, 14104
jr $31
ori $22, $20, 0xfffa
label94:
beq $21, $21, label95
nop
label96:
beq $22, $22, label97
lui $21, 0xfffc
jump63:
ori $31, $31, 14132
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $21, $31, $21
label98:
beq $8, $8, label99
lui $7, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump66:
ori $31, $31, 14176
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14220
jr $31
ori $8, $31, 0xfffa
label100:
beq $8, $8, label101
sub $6, $8, $8
label102:
beq $31, $31, label103
sw $31, 8984($31)
label104:
beq $7, $7, label105
add $6, $7, $7
jump69:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label106:
beq $31, $8, label107
nop
label108:
beq $6, $31, label109
nop
jump70:
ori $31, $31, 14280
jr $31
lui $7, 0xfffd
label110:
beq $6, $7, label111
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label112:
beq $7, $8, label113
nop
label114:
beq $7, $7, label115
ori $6, $7, 0xfffc
label116:
beq $8, $7, label117
nop
jump73:
ori $31, $31, 14372
jr $31
nop
label118:
beq $6, $6, label119
sub $8, $6, $6
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7764($6)
label120:
beq $31, $31, label121
add $6, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump77:
ori $31, $31, 14460
jr $31
lui $8, 0xfffe
label122:
beq $9, $31, label123
nop
label124:
beq $31, $10, label125
nop
label126:
beq $9, $10, label127
nop
label128:
beq $8, $8, label129
lui $9, 0xfffb
jump78:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14544
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $8, $10, $10
jump83:
ori $31, $31, 14576
jr $31
lui $10, 0xfffb
label130:
beq $10, $31, label131
nop
label132:
beq $9, $8, label133
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
label134:
beq $9, $31, label135
nop
label136:
beq $10, $8, label137
nop
label138:
beq $8, $8, label139
ori $31, $8, 0xfffc
label140:
beq $31, $31, label141
nop
label142:
beq $28, $28, label143
nop
label144:
beq $26, $26, label145
ori $28, $26, 0xfffb
label146:
beq $31, $28, label147
nop
jump85:
ori $31, $31, 14772
jr $31
sub $31, $31, $26
label148:
beq $31, $27, label149
nop
label150:
beq $31, $31, label151
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $26, $28, label153
nop
label154:
beq $26, $27, label155
nop
jump88:
ori $31, $31, 14880
jr $31
nop
label156:
beq $27, $31, label157
nop
label158:
beq $27, $27, label159
nop
label160:
beq $27, $31, label161
nop
jump89:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump90:
lw $31, 0($0)
jr $31
add $28, $31, $31
label162:
beq $28, $27, label163
nop
label164:
beq $10, $31, label165
nop
jump91:
ori $31, $31, 15004
jr $31
add $10, $9, $11
label166:
beq $9, $10, label167
ori $31, $9, 0xfffd
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15072
jr $31
lui $31, 0xfffb
label168:
beq $10, $9, label169
nop
label170:
beq $11, $31, label171
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump95:
ori $31, $31, 15148
jr $31
add $9, $31, $31
jump96:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump97:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump100:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label172:
beq $11, $9, label173
nop
jump101:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label174:
beq $2, $2, label175
lw $0, 4088($2)
jump102:
ori $31, $31, 15280
jr $31
lw $31, 11396($0)
label176:
beq $2, $0, label177
nop
label178:
beq $0, $2, label179
nop
label180:
beq $2, $0, label181
nop
label182:
beq $0, $2, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label184:
beq $2, $31, label185
nop
label186:
beq $2, $2, label187
nop
label188:
beq $2, $2, label189
sub $0, $2, $2
label190:
beq $2, $2, label191
nop
label192:
beq $0, $0, label193
add $31, $0, $0
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump105:
ori $31, $31, 15444
jr $31
lw $0, 1728($0)
label194:
beq $0, $2, label195
nop
jump106:
ori $31, $31, 15468
jr $31
lui $2, 0xffff
label196:
beq $31, $0, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
label198:
beq $2, $2, label199
sub $0, $2, $2
label200:
beq $0, $0, label201
add $2, $0, $0
label202:
beq $31, $31, label203
nop
label204:
beq $4, $31, label205
lui $5, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump110:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label206:
beq $3, $31, label207
nop
label208:
beq $4, $5, label209
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label210:
beq $31, $31, label211
ori $3, $31, 0xfffd
label212:
beq $4, $5, label213
nop
label214:
beq $31, $3, label215
nop
jump114:
ori $31, $31, 15724
jr $31
lui $31, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label216:
beq $3, $5, label217
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label218:
beq $3, $3, label219
nop
label220:
beq $5, $4, label221
nop
label222:
beq $5, $4, label223
nop
label224:
beq $20, $31, label225
nop
label226:
beq $20, $19, label227
nop
jump117:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
label228:
beq $20, $19, label229
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump119:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump120:
lw $31, 0($0)
jr $31
add $20, $20, $19
label230:
beq $21, $19, label231
nop
jump121:
ori $31, $31, 15920
jr $31
nop
label232:
beq $31, $31, label233
nop
label234:
beq $19, $20, label235
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump125:
lw $31, 0($0)
jr $31
sw $20, 9432($21)
label236:
beq $20, $31, label237
nop
label238:
beq $21, $19, label239
nop
label240:
beq $21, $31, label241
nop
label242:
beq $31, $21, label243
nop
label244:
beq $19, $21, label245
nop
label246:
beq $31, $23, label247
nop
label248:
beq $31, $23, label249
nop
label250:
beq $22, $31, label251
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16152
jr $31
ori $22, $22, 0xfffc
jump128:
lw $31, 0($0)
jr $31
sw $21, 5308($22)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump131:
lw $31, 0($0)
jr $31
add $31, $22, $23
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label252:
beq $23, $22, label253
nop
label254:
beq $21, $22, label255
nop
jump133:
ori $31, $31, 16312
jr $31
sub $31, $31, $23
label256:
beq $21, $22, label257
nop
jump134:
ori $31, $31, 16336
jr $31
lui $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label258:
beq $12, $31, label259
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $10, $11
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $11, label261
nop
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label262:
beq $12, $11, label263
nop
jump139:
ori $31, $31, 16528
jr $31
sub $31, $12, $11
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $11, $12, label265
ori $10, $11, 0xffff
jump141:
ori $31, $31, 16584
jr $31
nop
label266:
beq $18, $19, label267
nop
jump142:
ori $31, $31, 16604
jr $31
nop
jump143:
ori $31, $31, 16624
jr $31
lui $19, 0xfffa
label268:
beq $18, $31, label269
nop
jump144:
ori $31, $31, 16660
jr $31
lui $18, 0xfffb
jump145:
ori $31, $31, 16668
jr $31
nop
label270:
beq $19, $18, label271
nop
label272:
beq $19, $31, label273
nop
label274:
beq $17, $31, label275
nop
label276:
beq $31, $31, label277
add $18, $31, $31
label278:
beq $31, $31, label279
nop
label280:
beq $31, $18, label281
nop
label282:
beq $18, $19, label283
nop
jump146:
ori $31, $31, 16840
jr $31
sub $31, $17, $19
label284:
beq $7, $31, label285
nop
label286:
beq $8, $6, label287
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16880
jr $31
ori $31, $7, 0xfffe
label288:
beq $8, $7, label289
nop
label290:
beq $6, $31, label291
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label292:
beq $7, $8, label293
nop
label294:
beq $6, $8, label295
nop
label296:
beq $6, $31, label297
nop
label298:
beq $31, $31, label299
add $7, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
label300:
beq $8, $7, label301
nop
jump151:
lw $31, 0($0)
jr $31
nop
label302:
beq $6, $7, label303
nop
jump152:
lw $31, 0($0)
jr $31
add $7, $31, $31
label304:
beq $6, $8, label305
nop
label306:
beq $6, $7, label307
nop
label308:
beq $6, $6, label309
lw $31, 8540($6)
jump153:
lw $31, 0($0)
jr $31
add $6, $31, $31
label310:
beq $31, $6, label311
nop
label312:
beq $21, $21, label313
sw $21, 284($21)
jump154:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump155:
ori $31, $31, 17164
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label314:
beq $19, $21, label315
nop
label316:
beq $19, $21, label317
nop
jump157:
ori $31, $31, 17220
jr $31
ori $21, $19, 0xfffe
jump158:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $21, $31, label319
nop
jump160:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $20, label321
nop
jump161:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label322:
beq $20, $19, label323
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label324:
beq $31, $20, label325
nop
label326:
beq $31, $19, label327
nop
label328:
beq $17, $16, label329
nop
jump163:
ori $31, $31, 17408
jr $31
sub $18, $31, $18
jump164:
ori $31, $31, 17420
jr $31
ori $31, $31, 0xfffe
label330:
beq $16, $17, label331
nop
label332:
beq $31, $17, label333
nop
label334:
beq $31, $18, label335
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label336:
beq $16, $16, label337
lui $17, 0xfffe
jump166:
lw $31, 0($0)
jr $31
add $17, $16, $18
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17548
jr $31
add $31, $18, $18
jump169:
lw $31, 0($0)
jr $31
add $18, $18, $17
label338:
beq $18, $31, label339
nop
label340:
beq $18, $17, label341
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $16, $31
label342:
beq $17, $18, label343
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump172:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label344:
beq $17, $31, label345
nop
label346:
beq $31, $18, label347
nop
label348:
beq $18, $18, label349
sub $16, $18, $18
end:
