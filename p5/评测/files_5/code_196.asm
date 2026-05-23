beq $25, $31, label0
add $26, $25, $31
label1:
ori $26, $24, 0xfffa
lui $24, 0xfffe
add $25, $31, $26
lui $31, 0xfffb
ori $25, $31, 0xffff
jal jump0
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
nop
nop
beq $25, $24, label2
nop
label3:
beq $31, $24, label4
nop
label5:
jal jump1
sw $31, 0($0)
beq $24, $24, label6
nop
label7:
lui $31, 0xfffd
sub $25, $24, $25
add $24, $25, $26
beq $25, $24, label8
nop
label9:
add $26, $31, $26
beq $31, $25, label10
nop
label11:
nop
beq $26, $26, label12
ori $24, $26, 0xffff
label13:
sub $24, $25, $25
add $24, $24, $31
ori $26, $24, 0xfffa
sub $24, $26, $24
jal jump2
lui $1, 0xffff
beq $24, $25, label14
nop
label15:
beq $31, $31, label16
lw $26, -2828($31)
label17:
sub $25, $31, $25
lui $24, 0xfffc
sub $26, $24, $26
sub $26, $26, $24
sub $31, $25, $31
sub $24, $26, $25
beq $24, $26, label18
nop
label19:
nop
jal jump3
lui $1, 0xffff
beq $26, $24, label20
nop
label21:
add $25, $31, $31
ori $31, $25, 0xfffe
add $24, $25, $26
add $31, $26, $31
nop
nop
sub $25, $25, $31
lui $26, 0xfffc
add $24, $25, $31
beq $0, $2, label22
nop
label23:
beq $31, $0, label24
nop
label25:
jal jump4
lui $1, 0xffff
lui $2, 0xfffe
lui $31, 0xfffc
lui $2, 0xfffb
nop
lui $0, 0xffff
add $2, $0, $31
ori $2, $31, 0xfffd
beq $31, $0, label26
nop
label27:
add $0, $31, $2
sub $2, $0, $2
sub $2, $0, $2
add $2, $0, $2
add $2, $0, $2
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
nop
add $2, $2, $2
beq $2, $2, label28
ori $0, $2, 0xffff
label29:
ori $31, $0, 0xfffc
sub $31, $2, $2
jal jump7
lui $1, 0xffff
beq $31, $0, label30
nop
label31:
beq $2, $2, label32
sw $2, -11112($2)
label33:
jal jump8
lui $1, 0xffff
beq $31, $2, label34
nop
label35:
lui $0, 0xfffc
beq $0, $2, label36
nop
label37:
ori $31, $0, 0xfffb
beq $2, $2, label38
nop
label39:
add $31, $2, $2
beq $2, $2, label40
lw $31, -1180($2)
label41:
add $2, $2, $31
beq $31, $0, label42
nop
label43:
add $2, $2, $31
lui $2, 0xfffc
ori $2, $0, 0xfffe
add $0, $0, $31
beq $31, $0, label44
nop
label45:
jal jump9
sw $31, 0($0)
nop
nop
beq $0, $0, label46
lw $2, 1684($0)
label47:
add $0, $31, $2
nop
beq $0, $2, label48
lui $31, 0xfffd
label49:
ori $2, $0, 0xfffb
sub $31, $3, $4
jal jump10
lui $31, 0
nop
lui $31, 0xfffb
jal jump11
lui $1, 0xffff
ori $4, $5, 0xfffc
jal jump12
sw $31, 0($0)
beq $3, $3, label50
sw $3, 6896($3)
label51:
add $5, $3, $31
add $31, $3, $4
add $4, $31, $3
ori $4, $3, 0xfffd
beq $4, $4, label52
ori $3, $4, 0xfffd
label53:
lui $5, 0xfffc
beq $3, $31, label54
nop
label55:
nop
jal jump13
sw $31, 0($0)
ori $4, $4, 0xfffd
beq $3, $5, label56
nop
label57:
ori $4, $5, 0xfffa
sub $3, $3, $31
beq $4, $3, label58
nop
label59:
add $31, $5, $4
sub $4, $5, $5
add $31, $5, $3
beq $3, $5, label60
nop
label61:
nop
jal jump14
sw $31, 0($0)
ori $3, $4, 0xfffc
ori $4, $3, 0xfffa
ori $31, $4, 0xffff
lui $31, 0xfffe
nop
beq $5, $4, label62
nop
label63:
add $3, $31, $3
jal jump15
sw $31, 0($0)
lui $5, 0xfffa
ori $5, $31, 0xfffd
ori $31, $31, 0xfffc
beq $31, $3, label64
nop
label65:
beq $3, $4, label66
nop
label67:
beq $31, $5, label68
nop
label69:
lui $4, 0xfffb
add $3, $31, $5
jal jump16
sw $31, 0($0)
sub $3, $31, $31
sub $5, $4, $4
nop
lui $4, 0xfffa
nop
jal jump17
lui $1, 0xffff
nop
lui $31, 0xffff
sub $18, $20, $20
ori $31, $18, 0xfffa
add $20, $19, $31
jal jump18
lui $1, 0xffff
add $31, $19, $18
jal jump19
lui $31, 0
add $18, $20, $19
nop
ori $31, $19, 0xffff
beq $20, $19, label70
nop
label71:
nop
nop
lui $19, 0xfffd
ori $18, $20, 0xfffa
nop
jal jump20
lui $31, 0
nop
add $20, $18, $31
jal jump21
lui $1, 0xffff
add $18, $19, $18
sub $31, $20, $31
jal jump22
lui $31, 0
add $31, $19, $19
lui $31, 0xfffb
ori $19, $18, 0xfffb
beq $18, $19, label72
nop
label73:
ori $19, $20, 0xfffb
sub $31, $19, $18
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
sub $18, $20, $18
ori $20, $31, 0xfffe
jal jump25
lui $31, 0
ori $20, $20, 0xfffb
beq $19, $31, label74
nop
label75:
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
ori $20, $18, 0xfffd
beq $31, $18, label76
nop
label77:
add $18, $31, $19
add $18, $18, $18
add $31, $31, $20
ori $31, $19, 0xfffe
lui $19, 0xfffe
ori $20, $19, 0xfffc
ori $20, $19, 0xfffa
beq $19, $31, label78
nop
label79:
lui $3, 0xffff
jal jump28
lui $1, 0xffff
lui $3, 0xfffb
sub $4, $2, $4
lui $4, 0xfffa
add $4, $31, $2
nop
ori $3, $31, 0xfffd
jal jump29
sw $31, 0($0)
lui $4, 0xfffe
ori $4, $31, 0xfffa
ori $3, $2, 0xfffe
beq $2, $3, label80
nop
label81:
nop
lui $4, 0xfffa
ori $2, $31, 0xfffd
add $2, $31, $3
beq $3, $4, label82
nop
label83:
beq $4, $4, label84
sub $31, $4, $4
label85:
beq $3, $4, label86
nop
label87:
beq $2, $2, label88
nop
label89:
lui $4, 0xfffb
sub $2, $31, $2
lui $2, 0xfffa
add $4, $3, $4
lui $2, 0xfffd
beq $3, $31, label90
nop
label91:
nop
add $4, $3, $2
add $3, $3, $4
beq $2, $4, label92
nop
label93:
lui $4, 0xffff
nop
sub $31, $31, $3
ori $4, $2, 0xfffa
nop
nop
add $4, $2, $3
jal jump30
lui $31, 0
beq $3, $2, label94
nop
label95:
nop
beq $2, $31, label96
nop
label97:
lui $3, 0xfffe
lui $3, 0xfffa
add $3, $2, $4
jal jump31
sw $31, 0($0)
ori $3, $4, 0xfffc
lui $2, 0xfffd
beq $3, $31, label98
nop
label99:
lui $31, 0xfffe
ori $26, $27, 0xfffc
nop
lui $26, 0xfffb
lui $28, 0xffff
lui $31, 0xffff
jal jump32
lui $1, 0xffff
beq $31, $26, label100
nop
label101:
nop
beq $26, $26, label102
add $28, $26, $26
label103:
jal jump33
sw $31, 0($0)
nop
jal jump34
lui $1, 0xffff
nop
jal jump35
lui $31, 0
sub $28, $28, $31
ori $26, $28, 0xffff
beq $31, $31, label104
lui $26, 0xfffc
label105:
add $28, $27, $26
nop
beq $26, $26, label106
lui $28, 0xfffe
label107:
nop
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $28, $26
lui $31, 0xfffd
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
add $31, $31, $27
beq $31, $26, label108
sw $26, 7552($31)
label109:
jal jump39
lui $1, 0xffff
nop
ori $27, $27, 0xfffe
nop
nop
ori $28, $26, 0xfffe
lui $26, 0xfffe
add $27, $28, $28
jal jump40
lui $1, 0xffff
beq $26, $28, label110
nop
label111:
sub $31, $27, $27
beq $28, $26, label112
nop
label113:
ori $26, $28, 0xfffc
nop
beq $31, $27, label114
nop
label115:
add $28, $31, $26
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
sub $28, $31, $28
add $26, $26, $27
add $28, $27, $26
beq $22, $20, label116
nop
label117:
lui $20, 0xffff
beq $20, $21, label118
nop
label119:
jal jump43
lui $31, 0
beq $21, $20, label120
nop
label121:
jal jump44
lui $31, 0
add $20, $21, $21
jal jump45
lui $31, 0
add $20, $31, $22
lui $21, 0xfffd
nop
nop
beq $22, $22, label122
ori $21, $22, 0xffff
label123:
jal jump46
lui $31, 0
sub $31, $20, $20
ori $20, $22, 0xffff
ori $20, $31, 0xfffe
jal jump47
sw $31, 0($0)
ori $21, $22, 0xfffe
sub $20, $20, $22
add $21, $21, $21
jal jump48
lui $1, 0xffff
beq $20, $20, label124
nop
label125:
nop
add $22, $22, $21
nop
add $22, $22, $21
add $31, $22, $22
ori $21, $21, 0xfffa
lui $21, 0xfffb
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
beq $20, $20, label126
sub $21, $20, $20
label127:
jal jump51
lui $31, 0
sub $20, $22, $20
jal jump52
lui $1, 0xffff
lui $22, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffc
beq $20, $20, label128
add $31, $20, $20
label129:
add $21, $20, $22
ori $20, $31, 0xfffa
jal jump53
lui $1, 0xffff
beq $22, $31, label130
nop
label131:
beq $22, $21, label132
nop
label133:
ori $20, $21, 0xfffd
add $22, $20, $22
jal jump54
sw $31, 0($0)
nop
sub $22, $22, $21
beq $6, $6, label134
sw $6, 3032($6)
label135:
jal jump55
lui $31, 0
sub $6, $8, $8
add $6, $31, $31
beq $7, $6, label136
nop
label137:
nop
beq $6, $8, label138
lui $7, 0xffff
label139:
sub $7, $31, $31
sub $31, $31, $6
ori $8, $8, 0xfffe
jal jump56
sw $31, 0($0)
lui $6, 0xfffd
jal jump57
sw $31, 0($0)
beq $7, $31, label140
nop
label141:
add $31, $8, $31
jal jump58
lui $31, 0
sub $31, $7, $6
jal jump59
lui $31, 0
sub $8, $6, $31
jal jump60
sw $31, 0($0)
ori $8, $6, 0xfffd
ori $7, $7, 0xfffa
nop
beq $7, $6, label142
nop
label143:
beq $8, $8, label144
nop
label145:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
ori $8, $6, 0xfffb
jal jump63
lui $1, 0xffff
nop
sub $31, $8, $31
jal jump64
lui $31, 0
add $7, $7, $8
jal jump65
sw $31, 0($0)
sub $31, $6, $7
beq $8, $6, label146
nop
label147:
nop
jal jump66
lui $31, 0
add $8, $6, $7
add $7, $6, $6
beq $8, $8, label148
sub $7, $8, $8
label149:
lui $6, 0xfffa
nop
lui $31, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
sub $6, $7, $6
beq $8, $6, label150
nop
label151:
beq $8, $6, label152
nop
label153:
beq $31, $27, label154
nop
label155:
ori $27, $26, 0xffff
beq $26, $26, label156
ori $31, $26, 0xfffe
label157:
nop
lui $26, 0xfffb
beq $28, $31, label158
nop
label159:
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
ori $31, $28, 0xfffa
lui $26, 0xfffc
sub $28, $31, $31
add $31, $26, $28
ori $26, $31, 0xfffc
beq $26, $31, label160
nop
label161:
nop
ori $31, $31, 0xfffa
ori $28, $26, 0xfffd
sub $28, $26, $26
beq $26, $31, label162
nop
label163:
nop
beq $31, $31, label164
nop
label165:
beq $31, $26, label166
nop
label167:
ori $27, $31, 0xfffa
add $31, $26, $31
jal jump72
lui $31, 0
nop
ori $27, $26, 0xffff
beq $28, $28, label168
add $26, $28, $28
label169:
nop
lui $28, 0xffff
beq $28, $26, label170
nop
label171:
lui $28, 0xfffd
ori $28, $31, 0xfffe
beq $31, $27, label172
nop
label173:
beq $27, $26, label174
nop
label175:
add $31, $28, $27
jal jump73
lui $1, 0xffff
beq $28, $28, label176
nop
label177:
add $28, $26, $27
nop
jal jump74
sw $31, 0($0)
sub $26, $26, $28
beq $28, $27, label178
nop
label179:
nop
sub $26, $26, $31
jal jump75
lui $1, 0xffff
lui $31, 0xfffd
add $31, $27, $26
jal jump76
sw $31, 0($0)
sub $31, $27, $27
nop
jal jump77
lui $1, 0xffff
nop
beq $2, $3, label180
nop
label181:
sub $31, $3, $3
jal jump78
lui $31, 0
ori $31, $31, 0xffff
ori $2, $2, 0xfffc
add $2, $3, $2
nop
sub $2, $2, $2
beq $2, $2, label182
lui $31, 0xfffc
label183:
jal jump79
sw $31, 0($0)
sub $3, $2, $2
nop
beq $3, $31, label184
nop
label185:
add $31, $31, $3
lui $31, 0xfffc
lui $2, 0xffff
jal jump80
sw $31, 0($0)
beq $3, $2, label186
nop
label187:
jal jump81
lui $1, 0xffff
beq $31, $2, label188
nop
label189:
sub $31, $2, $31
nop
add $31, $2, $2
nop
ori $3, $31, 0xfffb
ori $2, $31, 0xfffa
add $2, $2, $3
beq $2, $31, label190
nop
label191:
lui $3, 0xfffc
jal jump82
sw $31, 0($0)
nop
add $31, $2, $3
add $31, $2, $31
jal jump83
sw $31, 0($0)
sub $2, $3, $2
jal jump84
sw $31, 0($0)
add $3, $3, $2
jal jump85
lui $1, 0xffff
nop
sub $3, $31, $2
ori $2, $3, 0xfffe
add $31, $2, $2
jal jump86
lui $1, 0xffff
lui $2, 0xfffc
add $3, $3, $2
nop
sub $3, $2, $31
nop
add $7, $6, $6
sub $6, $8, $7
sub $6, $6, $7
nop
nop
sub $8, $7, $7
ori $8, $8, 0xfffd
add $8, $6, $31
sub $6, $8, $6
lui $31, 0xfffa
beq $8, $7, label192
nop
label193:
nop
sub $31, $6, $8
beq $31, $6, label194
nop
label195:
add $7, $8, $6
beq $6, $7, label196
nop
label197:
ori $8, $6, 0xfffb
jal jump87
lui $1, 0xffff
lui $6, 0xfffd
sub $31, $31, $7
beq $31, $31, label198
nop
label199:
beq $7, $6, label200
nop
label201:
jal jump88
sw $31, 0($0)
add $7, $7, $7
nop
lui $8, 0xfffd
jal jump89
lui $31, 0
beq $8, $31, label202
nop
label203:
add $31, $7, $31
ori $7, $8, 0xfffc
add $8, $31, $31
sub $6, $8, $7
lui $6, 0xfffc
nop
lui $6, 0xfffc
lui $6, 0xfffd
nop
jal jump90
sw $31, 0($0)
nop
beq $31, $7, label204
nop
label205:
nop
jal jump91
lui $1, 0xffff
lui $6, 0xfffa
jal jump92
lui $1, 0xffff
sub $31, $31, $31
lui $7, 0xfffd
jal jump93
lui $31, 0
sub $8, $7, $31
ori $31, $8, 0xfffc
ori $5, $4, 0xfffe
add $31, $5, $4
jal jump94
lui $1, 0xffff
beq $5, $4, label206
nop
label207:
beq $31, $5, label208
nop
label209:
jal jump95
lui $31, 0
add $5, $5, $3
sub $3, $5, $4
nop
nop
add $31, $5, $5
ori $3, $5, 0xfffc
beq $5, $4, label210
nop
label211:
ori $31, $31, 0xfffc
sub $5, $3, $4
lui $5, 0xfffc
sub $3, $4, $31
sub $5, $3, $3
jal jump96
lui $31, 0
ori $5, $3, 0xfffa
lui $31, 0xffff
jal jump97
lui $1, 0xffff
lui $3, 0xfffe
add $3, $4, $31
beq $31, $3, label212
nop
label213:
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
sub $5, $5, $31
add $4, $3, $31
jal jump100
sw $31, 0($0)
beq $31, $4, label214
nop
label215:
lui $3, 0xfffe
beq $3, $3, label216
nop
label217:
add $31, $31, $3
ori $4, $31, 0xfffe
ori $3, $4, 0xffff
add $31, $5, $5
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
lui $31, 0xfffd
jal jump103
sw $31, 0($0)
add $3, $31, $4
beq $3, $5, label218
nop
label219:
lui $4, 0xfffa
ori $31, $5, 0xfffa
beq $5, $4, label220
nop
label221:
nop
sub $5, $4, $31
add $4, $4, $3
nop
lui $4, 0xfffb
beq $2, $3, label222
nop
label223:
beq $4, $2, label224
nop
label225:
nop
add $3, $2, $2
lui $31, 0xfffd
jal jump104
sw $31, 0($0)
beq $31, $4, label226
nop
label227:
add $31, $31, $4
sub $2, $3, $4
ori $2, $31, 0xfffc
nop
sub $4, $3, $3
nop
add $4, $4, $3
add $31, $31, $3
beq $31, $4, label228
nop
label229:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
sub $2, $3, $2
lui $3, 0xfffa
nop
ori $3, $3, 0xfffa
nop
nop
beq $4, $4, label230
add $2, $4, $4
label231:
nop
lui $3, 0xfffb
beq $31, $4, label232
nop
label233:
jal jump107
sw $31, 0($0)
beq $31, $3, label234
nop
label235:
ori $3, $2, 0xfffe
lui $4, 0xffff
nop
nop
ori $2, $31, 0xfffd
jal jump108
lui $31, 0
lui $2, 0xfffb
add $31, $4, $31
add $2, $2, $3
lui $4, 0xfffc
add $4, $4, $2
sub $2, $2, $31
jal jump109
lui $31, 0
sub $2, $31, $2
beq $2, $4, label236
nop
label237:
lui $2, 0xfffa
beq $2, $3, label238
nop
label239:
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $31, 0xfffc
add $31, $31, $31
nop
ori $16, $16, 0xfffa
jal jump112
sw $31, 0($0)
lui $15, 0xfffe
ori $31, $15, 0xfffe
beq $17, $31, label240
nop
label241:
jal jump113
lui $1, 0xffff
lui $15, 0xfffe
jal jump114
sw $31, 0($0)
nop
ori $31, $16, 0xffff
lui $16, 0xfffc
add $15, $15, $16
add $17, $17, $31
sub $15, $15, $16
lui $15, 0xfffa
ori $31, $17, 0xfffb
jal jump115
lui $1, 0xffff
lui $31, 0xfffe
add $17, $17, $15
jal jump116
lui $31, 0
add $31, $16, $31
sub $15, $31, $31
jal jump117
lui $31, 0
sub $15, $17, $31
jal jump118
sw $31, 0($0)
beq $16, $16, label242
ori $31, $16, 0xfffa
label243:
beq $16, $16, label244
nop
label245:
nop
sub $17, $16, $15
sub $31, $17, $17
lui $31, 0xfffd
beq $31, $17, label246
nop
label247:
sub $15, $16, $16
nop
nop
jal jump119
lui $1, 0xffff
beq $17, $15, label248
nop
label249:
ori $31, $31, 0xfffc
add $15, $31, $31
ori $16, $31, 0xfffe
sub $16, $17, $16
beq $17, $15, label250
nop
label251:
beq $15, $17, label252
nop
label253:
ori $15, $17, 0xfffc
jal jump120
lui $1, 0xffff
sub $17, $31, $15
sub $31, $16, $17
nop
lui $4, 0xfffb
add $31, $4, $5
ori $4, $3, 0xfffa
ori $4, $4, 0xffff
beq $3, $4, label254
nop
label255:
nop
beq $5, $31, label256
nop
label257:
ori $3, $31, 0xfffb
lui $31, 0xffff
beq $4, $4, label258
nop
label259:
jal jump121
lui $1, 0xffff
ori $4, $5, 0xfffe
nop
jal jump122
lui $31, 0
nop
nop
jal jump123
sw $31, 0($0)
nop
beq $4, $3, label260
nop
label261:
lui $5, 0xffff
beq $3, $4, label262
nop
label263:
lui $31, 0xfffe
add $4, $5, $3
nop
add $5, $31, $31
lui $4, 0xfffa
add $4, $4, $5
sub $4, $31, $31
ori $5, $3, 0xfffe
beq $4, $3, label264
nop
label265:
add $5, $31, $4
nop
beq $5, $31, label266
nop
label267:
lui $4, 0xfffa
add $4, $3, $5
beq $31, $3, label268
nop
label269:
nop
add $31, $4, $4
jal jump124
lui $31, 0
sub $4, $5, $5
jal jump125
lui $31, 0
lui $31, 0xfffb
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $3, 0xfffd
ori $5, $3, 0xfffd
jal jump128
lui $31, 0
ori $5, $31, 0xfffe
ori $3, $5, 0xfffe
jal jump129
lui $31, 0
lui $31, 0xfffd
jal jump130
sw $31, 0($0)
add $10, $12, $31
sub $31, $11, $11
add $11, $12, $11
nop
beq $31, $12, label270
nop
label271:
nop
beq $11, $10, label272
nop
label273:
nop
jal jump131
lui $1, 0xffff
add $12, $11, $11
add $11, $31, $11
beq $31, $31, label274
ori $10, $31, 0xfffa
label275:
sub $11, $11, $12
sub $12, $31, $31
jal jump132
sw $31, 0($0)
sub $10, $12, $10
beq $12, $12, label276
sw $12, 1932($12)
label277:
lui $12, 0xffff
lui $10, 0xfffd
nop
jal jump133
sw $31, 0($0)
nop
beq $12, $11, label278
nop
label279:
lui $31, 0xfffb
add $11, $10, $10
jal jump134
lui $31, 0
lui $10, 0xfffa
beq $12, $12, label280
nop
label281:
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
lui $11, 0xfffd
lui $12, 0xffff
nop
lui $11, 0xfffa
jal jump137
lui $1, 0xffff
sub $11, $11, $10
beq $10, $10, label282
lw $31, 28($10)
label283:
ori $31, $10, 0xffff
beq $12, $12, label284
nop
label285:
ori $12, $31, 0xfffc
ori $12, $10, 0xfffa
sub $31, $12, $11
jal jump138
lui $31, 0
sub $10, $31, $12
sub $12, $12, $12
add $11, $11, $31
beq $31, $12, label286
nop
label287:
add $20, $31, $20
nop
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
add $19, $31, $19
nop
sub $21, $20, $21
lui $31, 0xfffb
lui $31, 0xffff
jal jump141
sw $31, 0($0)
ori $31, $21, 0xfffa
ori $20, $20, 0xfffc
ori $21, $21, 0xffff
nop
ori $21, $21, 0xffff
ori $19, $21, 0xfffc
nop
sub $21, $20, $21
nop
sub $19, $20, $20
add $20, $20, $20
nop
ori $19, $21, 0xfffa
jal jump142
lui $31, 0
jal jump143
lui $31, 0
lui $21, 0xfffc
sub $31, $20, $31
jal jump144
sw $31, 0($0)
sub $21, $21, $21
ori $21, $19, 0xfffd
nop
jal jump145
lui $31, 0
sub $19, $21, $20
ori $20, $31, 0xfffb
lui $31, 0xfffc
jal jump146
lui $31, 0
ori $31, $19, 0xfffd
sub $19, $20, $31
jal jump147
lui $31, 0
add $20, $20, $20
ori $31, $19, 0xfffe
ori $20, $31, 0xfffa
sub $19, $31, $31
lui $21, 0xfffe
add $19, $19, $20
jal jump148
lui $1, 0xffff
beq $20, $31, label288
nop
label289:
lui $20, 0xfffd
sub $21, $21, $31
beq $21, $19, label290
nop
label291:
beq $14, $13, label292
sub $15, $14, $13
label293:
sub $31, $14, $31
lui $31, 0xfffc
sub $15, $14, $15
nop
nop
jal jump149
lui $31, 0
beq $13, $13, label294
add $14, $13, $13
label295:
lui $31, 0xfffe
lui $15, 0xfffc
beq $14, $13, label296
nop
label297:
ori $15, $31, 0xffff
jal jump150
lui $31, 0
jal jump151
lui $31, 0
sub $14, $15, $14
lui $15, 0xfffd
sub $14, $31, $13
nop
add $31, $15, $15
nop
add $15, $15, $15
ori $15, $31, 0xfffc
sub $31, $14, $14
jal jump152
lui $1, 0xffff
beq $15, $14, label298
nop
label299:
sub $15, $31, $31
beq $14, $13, label300
nop
label301:
jal jump153
lui $1, 0xffff
sub $31, $31, $13
beq $14, $31, label302
nop
label303:
beq $13, $15, label304
nop
label305:
nop
beq $14, $14, label306
nop
label307:
beq $15, $15, label308
ori $14, $15, 0xfffd
label309:
sub $31, $15, $14
nop
nop
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
jal jump156
lui $31, 0
sub $13, $31, $15
lui $13, 0xfffc
add $15, $31, $13
sub $13, $14, $31
jal jump157
sw $31, 0($0)
add $31, $15, $14
sub $14, $15, $15
add $13, $14, $14
sub $13, $13, $13
nop
ori $31, $21, 0xfffa
lui $21, 0xffff
sub $23, $21, $31
ori $23, $31, 0xfffc
ori $23, $31, 0xfffd
lui $23, 0xfffb
nop
ori $21, $23, 0xfffa
beq $22, $21, label310
nop
label311:
sub $21, $23, $31
ori $21, $23, 0xfffc
sub $21, $22, $23
jal jump158
sw $31, 0($0)
beq $21, $23, label312
nop
label313:
ori $31, $22, 0xfffd
beq $22, $22, label314
nop
label315:
lui $21, 0xfffc
jal jump159
lui $31, 0
jal jump160
lui $31, 0
add $31, $23, $22
lui $23, 0xffff
add $31, $22, $22
sub $31, $21, $23
sub $22, $22, $22
ori $22, $31, 0xfffd
beq $21, $22, label316
nop
label317:
nop
nop
beq $22, $31, label318
nop
label319:
nop
beq $23, $21, label320
nop
label321:
jal jump161
sw $31, 0($0)
beq $22, $22, label322
ori $21, $22, 0xfffe
label323:
add $31, $23, $23
ori $23, $21, 0xfffe
sub $31, $23, $31
nop
sub $21, $22, $22
add $22, $31, $21
lui $21, 0xfffc
beq $23, $31, label324
nop
label325:
beq $22, $22, label326
nop
label327:
add $22, $22, $31
beq $23, $23, label328
nop
label329:
nop
jal jump162
sw $31, 0($0)
ori $21, $31, 0xfffc
nop
ori $31, $23, 0xffff
beq $31, $22, label330
nop
label331:
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
nop
sub $31, $15, $14
beq $16, $16, label332
add $14, $16, $16
label333:
lui $14, 0xfffb
sub $31, $15, $14
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
nop
sub $15, $15, $16
nop
jal jump167
lui $1, 0xffff
nop
beq $14, $16, label334
nop
label335:
jal jump168
lui $31, 0
ori $16, $14, 0xfffd
beq $14, $14, label336
nop
label337:
ori $15, $31, 0xfffe
ori $14, $16, 0xfffe
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
lui $15, 0xfffa
lui $16, 0xfffc
ori $15, $14, 0xfffe
add $14, $31, $31
ori $16, $31, 0xfffd
sub $16, $14, $15
jal jump171
lui $1, 0xffff
add $31, $14, $14
nop
lui $15, 0xfffb
beq $16, $31, label338
nop
label339:
nop
jal jump172
sw $31, 0($0)
sub $15, $15, $31
nop
sub $15, $16, $15
beq $31, $14, label340
nop
label341:
ori $14, $16, 0xfffa
lui $16, 0xfffa
add $31, $16, $15
lui $15, 0xfffb
beq $31, $15, label342
nop
label343:
jal jump173
lui $31, 0
jal jump174
lui $31, 0
lui $14, 0xfffe
sub $15, $16, $31
add $15, $31, $15
lui $31, 0xfffe
beq $0, $0, end
nop
label0:
beq $25, $31, label1
add $26, $25, $31
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label2:
beq $25, $24, label3
nop
label4:
beq $31, $24, label5
nop
jump1:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label6:
beq $24, $24, label7
nop
label8:
beq $25, $24, label9
nop
label10:
beq $31, $25, label11
nop
label12:
beq $26, $26, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
label14:
beq $24, $25, label15
nop
label16:
beq $31, $31, label17
add $26, $31, $31
label18:
beq $24, $26, label19
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label20:
beq $26, $24, label21
nop
label22:
beq $0, $2, label23
nop
label24:
beq $31, $0, label25
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label26:
beq $31, $0, label27
nop
jump5:
ori $31, $31, 12632
jr $31
sub $31, $31, $2
jump6:
ori $31, $31, 12640
jr $31
nop
label28:
beq $2, $2, label29
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
label30:
beq $31, $0, label31
nop
label32:
beq $2, $2, label33
sw $2, -3112($2)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $2, label35
nop
label36:
beq $0, $2, label37
nop
label38:
beq $2, $2, label39
nop
label40:
beq $2, $2, label41
ori $31, $2, 0xfffa
label42:
beq $31, $0, label43
nop
label44:
beq $31, $0, label45
nop
jump9:
lw $31, 0($0)
jr $31
add $2, $2, $2
label46:
beq $0, $0, label47
lw $2, 8064($0)
label48:
beq $0, $2, label49
sub $31, $0, $2
jump10:
ori $31, $31, 12836
jr $31
sub $4, $5, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump12:
lw $31, 0($0)
jr $31
add $31, $3, $31
label50:
beq $3, $3, label51
sw $3, 1364($3)
label52:
beq $4, $4, label53
nop
label54:
beq $3, $31, label55
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $4, $4
label56:
beq $3, $5, label57
nop
label58:
beq $4, $3, label59
nop
label60:
beq $3, $5, label61
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label62:
beq $5, $4, label63
nop
jump15:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $3, label65
nop
label66:
beq $3, $4, label67
nop
label68:
beq $31, $5, label69
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 748($18)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
jump19:
ori $31, $31, 13140
jr $31
nop
label70:
beq $20, $19, label71
nop
jump20:
ori $31, $31, 13188
jr $31
ori $31, $18, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
jump22:
ori $31, $31, 13220
jr $31
nop
label72:
beq $18, $19, label73
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
jump25:
ori $31, $31, 13280
jr $31
sub $31, $20, $18
label74:
beq $19, $31, label75
nop
jump26:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump27:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label76:
beq $31, $18, label77
nop
label78:
beq $19, $31, label79
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump29:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label80:
beq $2, $3, label81
nop
label82:
beq $3, $4, label83
nop
label84:
beq $4, $4, label85
nop
label86:
beq $3, $4, label87
nop
label88:
beq $2, $2, label89
nop
label90:
beq $3, $31, label91
nop
label92:
beq $2, $4, label93
nop
jump30:
ori $31, $31, 13552
jr $31
lui $2, 0xfffa
label94:
beq $3, $2, label95
nop
label96:
beq $2, $31, label97
nop
jump31:
lw $31, 0($0)
jr $31
nop
label98:
beq $3, $31, label99
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $26, label101
nop
label102:
beq $26, $26, label103
sub $28, $26, $26
jump33:
lw $31, 0($0)
jr $31
sw $26, 2420($28)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump35:
ori $31, $31, 13692
jr $31
sub $27, $28, $27
label104:
beq $31, $31, label105
add $26, $31, $31
label106:
beq $26, $26, label107
add $28, $26, $26
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label108:
beq $31, $26, label109
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
label110:
beq $26, $28, label111
nop
label112:
beq $28, $26, label113
nop
label114:
beq $31, $27, label115
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
label116:
beq $22, $20, label117
nop
label118:
beq $20, $21, label119
nop
jump43:
ori $31, $31, 13916
jr $31
sw $21, 4412($21)
label120:
beq $21, $20, label121
nop
jump44:
ori $31, $31, 13932
jr $31
sw $22, 5520($22)
jump45:
ori $31, $31, 13944
jr $31
lw $22, 10860($21)
label122:
beq $22, $22, label123
sub $21, $22, $22
jump46:
ori $31, $31, 13976
jr $31
add $22, $31, $20
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label124:
beq $20, $20, label125
ori $22, $20, 0xfffe
jump49:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $20, $20, label127
lui $21, 0xfffc
jump51:
ori $31, $31, 14084
jr $31
ori $22, $22, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label128:
beq $20, $20, label129
sub $31, $20, $20
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
label130:
beq $22, $31, label131
nop
label132:
beq $22, $21, label133
nop
jump54:
lw $31, 0($0)
jr $31
add $22, $31, $22
label134:
beq $6, $6, label135
lui $7, 0xfffb
jump55:
ori $31, $31, 14188
jr $31
add $7, $7, $31
label136:
beq $7, $6, label137
nop
label138:
beq $6, $8, label139
lui $7, 0xfffa
jump56:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump57:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label140:
beq $7, $31, label141
nop
jump58:
ori $31, $31, 14268
jr $31
nop
jump59:
ori $31, $31, 14280
jr $31
sub $7, $7, $8
jump60:
lw $31, 0($0)
jr $31
nop
label142:
beq $7, $6, label143
nop
label144:
beq $8, $8, label145
nop
jump61:
ori $31, $31, 14328
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14364
jr $31
add $7, $6, $7
jump65:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label146:
beq $8, $6, label147
nop
jump66:
ori $31, $31, 14400
jr $31
ori $6, $6, 0xfffb
label148:
beq $8, $8, label149
add $7, $8, $8
jump67:
lw $31, 0($0)
jr $31
sub $8, $6, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
label150:
beq $8, $6, label151
nop
label152:
beq $8, $6, label153
nop
label154:
beq $31, $27, label155
nop
label156:
beq $26, $26, label157
add $31, $26, $26
label158:
beq $28, $31, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump71:
ori $31, $31, 14524
jr $31
nop
label160:
beq $26, $31, label161
nop
label162:
beq $26, $31, label163
nop
label164:
beq $31, $31, label165
nop
label166:
beq $31, $26, label167
nop
jump72:
ori $31, $31, 14612
jr $31
nop
label168:
beq $28, $28, label169
sub $26, $28, $28
label170:
beq $28, $26, label171
nop
label172:
beq $31, $27, label173
nop
label174:
beq $27, $26, label175
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label176:
beq $28, $28, label177
nop
jump74:
lw $31, 0($0)
jr $31
add $26, $27, $27
label178:
beq $28, $27, label179
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label180:
beq $2, $3, label181
nop
jump78:
ori $31, $31, 14788
jr $31
add $2, $2, $31
label182:
beq $2, $2, label183
sub $31, $2, $2
jump79:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
label184:
beq $3, $31, label185
nop
jump80:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
label186:
beq $3, $2, label187
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
label188:
beq $31, $2, label189
nop
label190:
beq $2, $31, label191
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump84:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label192:
beq $8, $7, label193
nop
label194:
beq $31, $6, label195
nop
label196:
beq $6, $7, label197
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -11366($6)
label198:
beq $31, $31, label199
ori $6, $31, 0xfffc
label200:
beq $7, $6, label201
nop
jump88:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump89:
ori $31, $31, 15160
jr $31
nop
label202:
beq $8, $31, label203
nop
jump90:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label204:
beq $31, $7, label205
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15264
jr $31
ori $31, $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label206:
beq $5, $4, label207
nop
label208:
beq $31, $5, label209
nop
jump95:
ori $31, $31, 15312
jr $31
sub $5, $31, $5
label210:
beq $5, $4, label211
nop
jump96:
ori $31, $31, 15372
jr $31
add $3, $31, $3
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $3, label213
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump100:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label214:
beq $31, $4, label215
nop
label216:
beq $3, $3, label217
nop
jump101:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump102:
ori $31, $31, 15488
jr $31
sub $3, $3, $3
jump103:
lw $31, 0($0)
jr $31
nop
label218:
beq $3, $5, label219
nop
label220:
beq $5, $4, label221
nop
label222:
beq $2, $3, label223
nop
label224:
beq $4, $2, label225
nop
jump104:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label226:
beq $31, $4, label227
nop
label228:
beq $31, $4, label229
nop
jump105:
ori $31, $31, 15640
jr $31
lui $2, 0xfffa
jump106:
ori $31, $31, 15648
jr $31
add $4, $3, $3
label230:
beq $4, $4, label231
add $2, $4, $4
label232:
beq $31, $4, label233
nop
jump107:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label234:
beq $31, $3, label235
nop
jump108:
ori $31, $31, 15740
jr $31
sub $31, $31, $31
jump109:
ori $31, $31, 15772
jr $31
lui $3, 0xfffd
label236:
beq $2, $4, label237
nop
label238:
beq $2, $3, label239
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15812
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $17, $16, $15
label240:
beq $17, $31, label241
nop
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15928
jr $31
nop
jump117:
ori $31, $31, 15944
jr $31
lui $16, 0xfffb
jump118:
lw $31, 0($0)
jr $31
sub $15, $17, $17
label242:
beq $16, $16, label243
sub $31, $16, $16
label244:
beq $16, $16, label245
nop
label246:
beq $31, $17, label247
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label248:
beq $17, $15, label249
nop
label250:
beq $17, $15, label251
nop
label252:
beq $15, $17, label253
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $3, $4, label255
nop
label256:
beq $5, $31, label257
nop
label258:
beq $4, $4, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump122:
ori $31, $31, 16156
jr $31
sub $4, $5, $31
jump123:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label260:
beq $4, $3, label261
nop
label262:
beq $3, $4, label263
nop
label264:
beq $4, $3, label265
nop
label266:
beq $5, $31, label267
nop
label268:
beq $31, $3, label269
nop
jump124:
ori $31, $31, 16284
jr $31
nop
jump125:
ori $31, $31, 16296
jr $31
ori $5, $3, 0xfffe
jump126:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump128:
ori $31, $31, 16332
jr $31
sub $4, $31, $3
jump129:
ori $31, $31, 16348
jr $31
sub $11, $31, $12
jump130:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label270:
beq $31, $12, label271
nop
label272:
beq $11, $10, label273
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
label274:
beq $31, $31, label275
lw $10, -5152($31)
jump132:
lw $31, 0($0)
jr $31
add $31, $11, $12
label276:
beq $12, $12, label277
add $31, $12, $12
jump133:
lw $31, 0($0)
jr $31
nop
label278:
beq $12, $11, label279
nop
jump134:
ori $31, $31, 16500
jr $31
ori $10, $10, 0xfffa
label280:
beq $12, $12, label281
sub $10, $12, $12
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 692($10)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
label282:
beq $10, $10, label283
ori $31, $10, 0xfffb
label284:
beq $12, $12, label285
nop
jump138:
ori $31, $31, 16596
jr $31
add $10, $12, $12
label286:
beq $31, $12, label287
nop
jump139:
ori $31, $31, 16632
jr $31
ori $21, $21, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump141:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump142:
ori $31, $31, 16728
jr $31
lui $20, 0xffff
jump143:
ori $31, $31, 16736
jr $31
add $21, $20, $20
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16772
jr $31
lui $21, 0xffff
jump146:
ori $31, $31, 16792
jr $31
sw $31, 4236($19)
jump147:
ori $31, $31, 16808
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $20, $31, label289
nop
label290:
beq $21, $19, label291
nop
label292:
beq $14, $13, label293
lui $15, 0xfffa
jump149:
ori $31, $31, 16900
jr $31
add $13, $13, $15
label294:
beq $13, $13, label295
nop
label296:
beq $14, $13, label297
nop
jump150:
ori $31, $31, 16936
jr $31
lui $15, 0xfffd
jump151:
ori $31, $31, 16944
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
label298:
beq $15, $14, label299
nop
label300:
beq $14, $13, label301
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label302:
beq $14, $31, label303
nop
label304:
beq $13, $15, label305
nop
label306:
beq $14, $14, label307
nop
label308:
beq $15, $15, label309
lui $14, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
jump155:
ori $31, $31, 17084
jr $31
sub $15, $31, $15
jump156:
ori $31, $31, 17092
jr $31
lui $13, 0xfffc
jump157:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label310:
beq $22, $21, label311
nop
jump158:
lw $31, 0($0)
jr $31
nop
label312:
beq $21, $23, label313
nop
label314:
beq $22, $22, label315
nop
jump159:
ori $31, $31, 17228
jr $31
nop
jump160:
ori $31, $31, 17236
jr $31
sub $31, $23, $31
label316:
beq $21, $22, label317
nop
label318:
beq $22, $31, label319
nop
label320:
beq $23, $21, label321
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $23, $23
label322:
beq $22, $22, label323
sub $21, $22, $22
label324:
beq $23, $31, label325
nop
label326:
beq $22, $22, label327
nop
label328:
beq $23, $23, label329
nop
jump162:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $22, label331
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
label332:
beq $16, $16, label333
add $14, $16, $16
jump165:
ori $31, $31, 17448
jr $31
sub $16, $31, $16
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label334:
beq $14, $16, label335
nop
jump168:
ori $31, $31, 17496
jr $31
ori $31, $14, 0xfffd
label336:
beq $14, $14, label337
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
jump170:
ori $31, $31, 17532
jr $31
lui $16, 0xfffa
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label338:
beq $16, $31, label339
nop
jump172:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label340:
beq $31, $14, label341
nop
label342:
beq $31, $15, label343
nop
jump173:
ori $31, $31, 17648
jr $31
lui $14, 0xfffc
jump174:
ori $31, $31, 17656
jr $31
add $16, $31, $31
end:
