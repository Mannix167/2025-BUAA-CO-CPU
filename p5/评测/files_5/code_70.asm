lui $20, 0xfffd
nop
lui $19, 0xfffc
ori $18, $31, 0xfffd
lui $18, 0xfffd
ori $18, $31, 0xfffb
sub $20, $31, $31
jal jump0
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffe
jal jump1
lui $31, 0
sub $20, $18, $31
ori $19, $31, 0xfffc
add $18, $19, $19
jal jump2
lui $1, 0xffff
add $20, $20, $31
lui $19, 0xfffd
sub $19, $19, $31
beq $18, $19, label0
nop
label1:
nop
sub $20, $19, $18
nop
beq $19, $20, label2
nop
label3:
nop
add $19, $18, $31
jal jump3
lui $1, 0xffff
nop
add $19, $19, $20
add $20, $19, $19
add $18, $20, $20
jal jump4
sw $31, 0($0)
beq $18, $31, label4
nop
label5:
add $20, $19, $19
beq $20, $18, label6
nop
label7:
sub $18, $19, $20
ori $19, $19, 0xfffd
lui $19, 0xfffb
ori $20, $20, 0xfffd
add $20, $18, $18
beq $31, $20, label8
nop
label9:
beq $18, $20, label10
nop
label11:
beq $18, $20, label12
nop
label13:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $18, $31, $31
jal jump7
sw $31, 0($0)
ori $31, $18, 0xfffa
beq $19, $20, label14
nop
label15:
jal jump8
lui $1, 0xffff
ori $20, $19, 0xfffc
sub $19, $19, $19
lui $31, 0xfffb
add $20, $19, $21
jal jump9
sw $31, 0($0)
lui $20, 0xfffe
jal jump10
lui $31, 0
jal jump11
lui $31, 0
sub $21, $20, $20
jal jump12
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $31, $21, label16
nop
label17:
add $20, $31, $21
sub $21, $21, $31
beq $20, $20, label18
lui $19, 0xfffe
label19:
beq $20, $31, label20
nop
label21:
jal jump13
lui $1, 0xffff
lui $31, 0xfffb
lui $21, 0xfffd
lui $31, 0xfffc
sub $21, $21, $31
jal jump14
lui $1, 0xffff
nop
ori $20, $20, 0xffff
ori $19, $20, 0xfffb
lui $31, 0xfffa
nop
lui $19, 0xfffb
sub $21, $21, $20
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
nop
beq $21, $20, label22
nop
label23:
nop
sub $19, $31, $21
jal jump18
sw $31, 0($0)
sub $21, $21, $19
sub $20, $21, $19
nop
lui $31, 0xfffc
sub $19, $31, $19
jal jump19
sw $31, 0($0)
sub $31, $19, $31
sub $20, $31, $21
beq $31, $19, label24
nop
label25:
nop
jal jump20
lui $1, 0xffff
sub $19, $20, $20
ori $31, $31, 0xfffc
beq $16, $15, label26
lui $31, 0xfffc
label27:
jal jump21
lui $1, 0xffff
lui $17, 0xfffe
sub $31, $31, $17
lui $17, 0xfffb
beq $15, $17, label28
nop
label29:
beq $15, $31, label30
nop
label31:
jal jump22
lui $31, 0
beq $16, $16, label32
lui $31, 0xfffb
label33:
lui $31, 0xffff
beq $15, $17, label34
nop
label35:
add $16, $31, $15
sub $15, $16, $16
beq $31, $16, label36
nop
label37:
sub $15, $17, $17
add $15, $17, $31
ori $16, $31, 0xfffb
lui $17, 0xffff
sub $16, $16, $17
beq $17, $17, label38
nop
label39:
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
sub $17, $15, $17
beq $17, $15, label40
nop
label41:
jal jump25
sw $31, 0($0)
lui $31, 0xfffa
lui $16, 0xfffb
sub $17, $15, $17
nop
sub $15, $16, $16
sub $16, $15, $31
nop
nop
beq $31, $15, label42
nop
label43:
ori $17, $31, 0xfffd
jal jump26
lui $31, 0
sub $15, $15, $16
ori $17, $15, 0xffff
add $15, $15, $17
add $16, $17, $16
beq $31, $16, label44
nop
label45:
lui $16, 0xfffa
sub $17, $31, $15
jal jump27
sw $31, 0($0)
sub $15, $31, $31
sub $31, $16, $31
beq $16, $16, label46
nop
label47:
ori $31, $16, 0xffff
lui $16, 0xfffc
jal jump28
lui $31, 0
lui $20, 0xffff
nop
ori $21, $31, 0xfffe
sub $21, $31, $20
nop
lui $31, 0xfffe
ori $19, $20, 0xfffe
add $19, $19, $19
ori $19, $20, 0xfffe
lui $19, 0xfffb
ori $21, $19, 0xfffa
beq $31, $21, label48
nop
label49:
beq $19, $20, label50
nop
label51:
beq $31, $20, label52
nop
label53:
lui $31, 0xfffb
ori $21, $21, 0xfffd
beq $31, $21, label54
nop
label55:
nop
add $31, $19, $21
nop
beq $19, $21, label56
nop
label57:
beq $20, $31, label58
nop
label59:
jal jump29
lui $31, 0
ori $19, $19, 0xfffc
beq $19, $19, label60
nop
label61:
sub $21, $21, $21
beq $21, $19, label62
nop
label63:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
ori $21, $21, 0xfffc
beq $19, $19, label64
nop
label65:
sub $31, $20, $21
lui $20, 0xfffa
ori $20, $31, 0xffff
ori $19, $31, 0xfffe
beq $20, $19, label66
nop
label67:
ori $20, $21, 0xfffa
lui $21, 0xfffa
jal jump32
sw $31, 0($0)
nop
jal jump33
sw $31, 0($0)
ori $21, $20, 0xfffd
lui $19, 0xfffd
nop
beq $21, $31, label68
nop
label69:
jal jump34
lui $31, 0
nop
jal jump35
lui $1, 0xffff
nop
add $13, $13, $14
beq $14, $14, label70
add $31, $14, $14
label71:
jal jump36
lui $1, 0xffff
beq $12, $31, label72
nop
label73:
nop
sub $14, $31, $31
ori $12, $14, 0xfffd
nop
beq $14, $31, label74
nop
label75:
sub $14, $13, $13
sub $31, $12, $14
add $14, $31, $12
add $14, $31, $31
sub $14, $14, $12
sub $14, $14, $13
nop
nop
lui $13, 0xfffe
ori $14, $13, 0xfffe
nop
ori $31, $31, 0xfffd
beq $14, $12, label76
nop
label77:
lui $13, 0xfffa
jal jump37
lui $31, 0
lui $14, 0xffff
lui $14, 0xfffd
sub $13, $13, $31
sub $12, $12, $31
nop
sub $13, $14, $31
add $13, $31, $13
lui $14, 0xfffd
sub $13, $12, $12
sub $31, $31, $31
beq $12, $14, label78
nop
label79:
beq $31, $13, label80
nop
label81:
jal jump38
sw $31, 0($0)
beq $12, $12, label82
lui $31, 0xfffe
label83:
lui $14, 0xfffa
ori $14, $31, 0xfffa
add $13, $12, $31
nop
lui $13, 0xfffa
ori $31, $12, 0xfffa
add $13, $31, $14
ori $31, $14, 0xfffe
ori $12, $14, 0xfffc
jal jump39
lui $31, 0
sub $13, $14, $13
sub $14, $12, $12
beq $22, $22, label84
lui $21, 0xfffc
label85:
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
nop
nop
jal jump42
lui $1, 0xffff
ori $23, $21, 0xfffc
beq $23, $22, label86
nop
label87:
lui $22, 0xfffa
beq $22, $31, label88
nop
label89:
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
sub $21, $31, $22
lui $23, 0xffff
lui $22, 0xfffc
beq $22, $23, label90
nop
label91:
jal jump45
lui $1, 0xffff
nop
jal jump46
sw $31, 0($0)
lui $23, 0xfffe
beq $23, $23, label92
nop
label93:
beq $23, $31, label94
nop
label95:
lui $31, 0xfffa
sub $31, $21, $22
jal jump47
lui $1, 0xffff
lui $31, 0xfffe
jal jump48
sw $31, 0($0)
nop
add $31, $23, $23
beq $23, $31, label96
nop
label97:
ori $22, $22, 0xfffa
sub $23, $22, $22
ori $21, $22, 0xffff
lui $22, 0xfffb
add $21, $22, $21
sub $23, $31, $22
nop
beq $21, $21, label98
nop
label99:
nop
ori $23, $22, 0xffff
jal jump49
sw $31, 0($0)
sub $21, $31, $31
nop
add $23, $23, $22
beq $31, $21, label100
nop
label101:
jal jump50
sw $31, 0($0)
add $31, $23, $23
add $22, $21, $23
nop
nop
nop
lui $5, 0xfffb
jal jump51
lui $31, 0
sub $5, $3, $3
sub $31, $31, $3
beq $4, $3, label102
nop
label103:
beq $4, $4, label104
ori $3, $4, 0xffff
label105:
beq $5, $31, label106
lui $4, 0xfffc
label107:
sub $4, $4, $5
ori $4, $31, 0xfffe
beq $3, $4, label108
nop
label109:
lui $4, 0xffff
jal jump52
lui $1, 0xffff
beq $4, $3, label110
nop
label111:
ori $4, $31, 0xfffa
ori $5, $31, 0xfffb
sub $3, $31, $31
sub $31, $4, $4
sub $31, $4, $31
beq $3, $4, label112
nop
label113:
add $31, $31, $3
beq $3, $31, label114
nop
label115:
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
beq $31, $3, label116
lui $5, 0xfffe
label117:
jal jump55
sw $31, 0($0)
nop
ori $3, $3, 0xfffa
ori $31, $4, 0xfffa
jal jump56
lui $1, 0xffff
lui $4, 0xfffb
ori $4, $3, 0xfffa
jal jump57
sw $31, 0($0)
lui $5, 0xfffc
add $31, $4, $3
sub $4, $4, $31
nop
jal jump58
lui $31, 0
ori $3, $5, 0xffff
beq $5, $31, label118
nop
label119:
beq $4, $31, label120
nop
label121:
nop
lui $5, 0xfffc
ori $3, $4, 0xfffe
nop
add $4, $31, $3
nop
add $4, $31, $4
jal jump59
lui $1, 0xffff
ori $5, $4, 0xfffe
ori $2, $3, 0xffff
beq $3, $2, label122
nop
label123:
ori $2, $2, 0xfffe
beq $2, $2, label124
lui $3, 0xfffa
label125:
lui $31, 0xffff
lui $2, 0xfffc
ori $2, $31, 0xfffe
beq $3, $2, label126
nop
label127:
jal jump60
lui $1, 0xffff
beq $31, $31, label128
lui $2, 0xfffa
label129:
lui $2, 0xfffa
lui $2, 0xfffc
jal jump61
lui $31, 0
nop
nop
beq $2, $2, label130
sub $31, $2, $2
label131:
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
nop
add $31, $2, $2
nop
ori $2, $2, 0xffff
nop
beq $2, $3, label132
nop
label133:
sub $2, $3, $31
add $31, $31, $2
ori $2, $31, 0xfffe
add $3, $2, $3
beq $3, $2, label134
nop
label135:
lui $3, 0xfffb
beq $2, $2, label136
nop
label137:
add $2, $3, $2
ori $2, $31, 0xfffd
nop
lui $3, 0xfffb
jal jump64
sw $31, 0($0)
lui $3, 0xfffe
beq $2, $2, label138
nop
label139:
add $3, $31, $2
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $31, $2, label140
nop
label141:
sub $2, $2, $2
ori $2, $31, 0xfffc
jal jump68
lui $1, 0xffff
sub $3, $2, $31
ori $2, $3, 0xfffa
jal jump69
lui $1, 0xffff
lui $31, 0xffff
nop
lui $26, 0xffff
ori $26, $26, 0xfffb
nop
beq $26, $24, label142
nop
label143:
add $31, $24, $31
sub $26, $24, $25
add $26, $24, $25
beq $31, $24, label144
nop
label145:
lui $31, 0xfffe
nop
ori $31, $25, 0xfffc
lui $24, 0xfffa
sub $24, $26, $25
add $26, $24, $26
sub $24, $31, $25
nop
lui $26, 0xfffe
sub $24, $31, $31
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
add $25, $31, $26
add $26, $25, $31
ori $26, $24, 0xffff
beq $31, $24, label146
nop
label147:
add $25, $24, $25
sub $26, $31, $31
lui $26, 0xfffe
add $24, $24, $31
beq $31, $31, label148
sub $24, $31, $31
label149:
jal jump73
lui $1, 0xffff
beq $26, $25, label150
nop
label151:
add $25, $31, $31
jal jump74
lui $31, 0
lui $25, 0xfffb
beq $31, $26, label152
nop
label153:
nop
beq $25, $24, label154
nop
label155:
nop
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
beq $26, $24, label156
nop
label157:
lui $26, 0xfffe
nop
lui $26, 0xfffa
beq $31, $26, label158
nop
label159:
ori $31, $31, 0xfffc
add $26, $25, $26
ori $24, $26, 0xfffc
sub $29, $27, $27
jal jump77
lui $1, 0xffff
ori $29, $31, 0xfffd
add $29, $28, $27
sub $28, $27, $29
jal jump78
sw $31, 0($0)
nop
jal jump79
sw $31, 0($0)
ori $27, $28, 0xfffc
nop
beq $31, $28, label160
nop
label161:
jal jump80
lui $1, 0xffff
sub $27, $31, $29
add $31, $28, $27
add $29, $29, $27
ori $29, $29, 0xfffc
beq $31, $29, label162
nop
label163:
ori $27, $27, 0xfffe
lui $29, 0xffff
add $27, $27, $31
jal jump81
lui $1, 0xffff
nop
lui $27, 0xfffc
lui $27, 0xfffd
ori $29, $28, 0xfffc
ori $31, $28, 0xfffa
jal jump82
lui $1, 0xffff
ori $31, $29, 0xfffa
ori $28, $29, 0xffff
add $27, $28, $28
lui $28, 0xfffb
nop
lui $27, 0xffff
lui $31, 0xfffd
beq $31, $28, label164
nop
label165:
nop
nop
sub $28, $28, $27
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
add $28, $31, $28
nop
add $27, $28, $27
beq $27, $29, label166
nop
label167:
beq $27, $27, label168
sub $31, $27, $27
label169:
lui $29, 0xfffa
sub $27, $29, $27
jal jump85
sw $31, 0($0)
sub $31, $28, $29
add $24, $24, $25
jal jump86
sw $31, 0($0)
ori $23, $23, 0xfffc
nop
beq $23, $23, label170
sub $25, $23, $23
label171:
ori $24, $24, 0xffff
add $25, $25, $25
lui $25, 0xfffa
add $23, $23, $31
beq $23, $23, label172
ori $24, $23, 0xfffb
label173:
nop
add $24, $31, $31
nop
ori $24, $24, 0xfffd
lui $25, 0xfffb
add $24, $25, $23
ori $24, $24, 0xffff
jal jump87
lui $1, 0xffff
sub $24, $23, $23
lui $24, 0xfffc
lui $24, 0xfffd
lui $24, 0xfffd
nop
beq $24, $24, label174
nop
label175:
beq $31, $23, label176
nop
label177:
jal jump88
lui $31, 0
lui $25, 0xfffa
add $31, $31, $24
lui $25, 0xfffc
add $31, $23, $23
lui $25, 0xfffa
sub $25, $23, $31
nop
jal jump89
lui $1, 0xffff
lui $23, 0xfffe
beq $23, $23, label178
nop
label179:
sub $24, $23, $24
beq $24, $24, label180
nop
label181:
beq $31, $24, label182
nop
label183:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
lui $23, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffb
add $31, $31, $25
beq $25, $25, label184
ori $24, $25, 0xfffe
label185:
add $24, $31, $25
beq $24, $24, label186
add $25, $24, $24
label187:
jal jump92
lui $1, 0xffff
beq $24, $24, label188
ori $23, $24, 0xfffd
label189:
beq $2, $31, label190
nop
label191:
sub $2, $2, $31
add $2, $31, $31
beq $3, $2, label192
nop
label193:
jal jump93
sw $31, 0($0)
ori $2, $3, 0xffff
ori $2, $31, 0xfffe
beq $2, $3, label194
nop
label195:
nop
beq $2, $2, label196
add $31, $2, $2
label197:
ori $3, $2, 0xfffb
beq $3, $3, label198
ori $2, $3, 0xfffd
label199:
add $31, $2, $31
beq $2, $2, label200
nop
label201:
jal jump94
lui $31, 0
sub $2, $2, $3
sub $2, $2, $3
jal jump95
lui $31, 0
jal jump96
lui $31, 0
beq $3, $2, label202
nop
label203:
beq $3, $2, label204
nop
label205:
jal jump97
sw $31, 0($0)
beq $3, $3, label206
nop
label207:
jal jump98
lui $31, 0
ori $31, $2, 0xfffa
add $2, $2, $2
jal jump99
lui $1, 0xffff
beq $31, $31, label208
lw $2, -6044($31)
label209:
beq $2, $3, label210
nop
label211:
ori $3, $3, 0xfffb
beq $2, $3, label212
nop
label213:
beq $31, $31, label214
sw $31, -15344($31)
label215:
jal jump100
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
add $31, $2, $3
nop
sub $3, $2, $2
nop
nop
add $2, $2, $2
jal jump101
lui $31, 0
add $2, $3, $2
jal jump102
sw $31, 0($0)
add $3, $2, $3
beq $2, $31, label216
nop
label217:
nop
beq $3, $2, label218
nop
label219:
lui $3, 0xfffb
sub $2, $2, $2
add $25, $26, $26
lui $25, 0xfffe
ori $26, $25, 0xfffb
ori $24, $26, 0xfffe
sub $26, $31, $26
jal jump103
lui $31, 0
lui $24, 0xfffe
sub $24, $24, $24
sub $24, $31, $31
lui $31, 0xfffa
add $24, $31, $31
jal jump104
lui $31, 0
ori $26, $24, 0xfffe
beq $31, $24, label220
nop
label221:
jal jump105
lui $1, 0xffff
beq $24, $24, label222
ori $25, $24, 0xfffe
label223:
lui $24, 0xfffd
nop
add $26, $26, $25
ori $31, $25, 0xfffd
ori $31, $31, 0xfffc
sub $26, $24, $25
beq $31, $31, label224
sub $25, $31, $31
label225:
lui $26, 0xfffd
sub $26, $24, $26
nop
add $24, $24, $26
ori $26, $24, 0xfffb
jal jump106
lui $1, 0xffff
beq $25, $24, label226
nop
label227:
beq $26, $26, label228
ori $24, $26, 0xfffc
label229:
jal jump107
sw $31, 0($0)
nop
lui $25, 0xfffd
nop
jal jump108
lui $1, 0xffff
nop
add $26, $25, $25
add $25, $24, $26
add $26, $31, $24
sub $26, $26, $24
add $25, $26, $26
add $31, $31, $24
ori $26, $25, 0xfffa
jal jump109
lui $1, 0xffff
beq $25, $24, label230
nop
label231:
nop
jal jump110
sw $31, 0($0)
beq $26, $25, label232
nop
label233:
add $26, $25, $25
beq $16, $18, label234
nop
label235:
jal jump111
sw $31, 0($0)
beq $31, $18, label236
nop
label237:
ori $18, $16, 0xfffa
lui $17, 0xfffe
beq $17, $17, label238
nop
label239:
sub $18, $16, $18
nop
jal jump112
lui $31, 0
sub $18, $17, $16
lui $16, 0xfffb
beq $18, $16, label240
nop
label241:
jal jump113
lui $31, 0
add $16, $17, $31
add $17, $17, $18
beq $31, $17, label242
nop
label243:
beq $17, $31, label244
nop
label245:
jal jump114
lui $31, 0
nop
beq $16, $17, label246
nop
label247:
jal jump115
sw $31, 0($0)
lui $31, 0xfffa
beq $18, $18, label248
sub $17, $18, $18
label249:
jal jump116
lui $31, 0
nop
sub $18, $16, $18
lui $18, 0xfffb
ori $16, $31, 0xfffe
lui $18, 0xffff
ori $31, $17, 0xffff
jal jump117
lui $1, 0xffff
add $16, $31, $16
sub $16, $17, $16
nop
nop
beq $17, $18, label250
nop
label251:
lui $18, 0xfffb
beq $16, $16, label252
sub $31, $16, $16
label253:
add $18, $31, $31
beq $17, $18, label254
nop
label255:
nop
jal jump118
sw $31, 0($0)
add $17, $31, $17
ori $18, $16, 0xfffa
lui $31, 0xfffc
ori $16, $31, 0xfffb
ori $16, $17, 0xffff
ori $31, $17, 0xfffa
beq $16, $31, label256
nop
label257:
nop
nop
nop
beq $21, $22, label258
nop
label259:
jal jump119
lui $31, 0
lui $22, 0xfffc
beq $21, $20, label260
nop
label261:
sub $21, $31, $22
nop
beq $31, $20, label262
nop
label263:
sub $21, $31, $31
sub $22, $20, $21
nop
add $21, $20, $20
nop
lui $21, 0xffff
add $31, $21, $20
sub $20, $21, $22
lui $31, 0xfffb
ori $21, $31, 0xfffd
ori $31, $20, 0xfffb
add $20, $21, $31
ori $22, $31, 0xfffb
nop
add $21, $31, $22
nop
ori $21, $21, 0xffff
ori $20, $21, 0xffff
jal jump120
sw $31, 0($0)
sub $22, $22, $21
sub $22, $21, $31
beq $31, $20, label264
nop
label265:
nop
nop
beq $22, $20, label266
nop
label267:
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
ori $31, $20, 0xfffb
beq $22, $22, label268
nop
label269:
jal jump124
lui $31, 0
beq $22, $20, label270
nop
label271:
jal jump125
sw $31, 0($0)
ori $21, $20, 0xffff
sub $21, $21, $20
beq $21, $21, label272
lui $22, 0xfffc
label273:
lui $31, 0xfffa
sub $21, $22, $22
beq $31, $31, label274
nop
label275:
jal jump126
lui $1, 0xffff
beq $22, $31, label276
nop
label277:
jal jump127
lui $31, 0
beq $7, $9, label278
lw $8, 7316($7)
label279:
jal jump128
lui $31, 0
lui $7, 0xfffd
jal jump129
lui $1, 0xffff
lui $9, 0xfffa
jal jump130
lui $31, 0
beq $9, $31, label280
nop
label281:
nop
lui $31, 0xfffd
ori $7, $7, 0xffff
sub $9, $7, $7
nop
jal jump131
sw $31, 0($0)
add $7, $7, $31
lui $9, 0xfffd
add $7, $8, $7
ori $31, $8, 0xffff
nop
add $9, $31, $7
ori $8, $31, 0xfffd
beq $31, $8, label282
nop
label283:
sub $31, $31, $9
sub $31, $8, $8
lui $31, 0xfffd
add $9, $7, $31
lui $7, 0xfffd
beq $9, $31, label284
nop
label285:
add $7, $8, $8
jal jump132
lui $1, 0xffff
beq $9, $9, label286
nop
label287:
beq $9, $8, label288
nop
label289:
lui $31, 0xfffc
ori $9, $9, 0xfffe
add $31, $31, $8
lui $7, 0xfffb
jal jump133
lui $31, 0
nop
ori $9, $9, 0xfffb
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
add $8, $8, $31
add $9, $9, $9
beq $8, $9, label290
nop
label291:
sub $7, $9, $31
beq $9, $7, label292
add $31, $9, $7
label293:
beq $31, $9, label294
nop
label295:
sub $9, $8, $31
jal jump137
lui $1, 0xffff
add $3, $2, $2
beq $3, $2, label296
nop
label297:
add $2, $3, $3
ori $31, $2, 0xfffe
add $2, $2, $3
add $31, $31, $2
beq $2, $3, label298
nop
label299:
sub $2, $31, $2
jal jump138
lui $1, 0xffff
lui $2, 0xfffc
ori $2, $3, 0xfffb
beq $2, $31, label300
nop
label301:
jal jump139
sw $31, 0($0)
ori $31, $2, 0xffff
nop
add $3, $31, $3
jal jump140
lui $31, 0
sub $2, $3, $2
nop
ori $31, $2, 0xfffe
sub $3, $31, $2
add $31, $2, $3
nop
add $3, $31, $2
jal jump141
sw $31, 0($0)
lui $31, 0xffff
add $2, $2, $2
sub $2, $2, $2
sub $2, $2, $3
beq $3, $31, label302
nop
label303:
nop
lui $31, 0xfffa
sub $2, $2, $2
sub $31, $2, $2
beq $31, $2, label304
nop
label305:
nop
jal jump142
lui $31, 0
jal jump143
lui $31, 0
add $2, $31, $31
lui $31, 0xfffd
sub $2, $2, $3
beq $2, $31, label306
nop
label307:
add $2, $31, $2
ori $3, $2, 0xfffd
nop
nop
add $31, $3, $2
jal jump144
sw $31, 0($0)
lui $3, 0xffff
ori $3, $31, 0xfffa
jal jump145
lui $1, 0xffff
lui $25, 0xfffa
nop
lui $24, 0xfffe
lui $31, 0xfffd
ori $26, $25, 0xfffb
lui $31, 0xfffd
nop
beq $31, $26, label308
nop
label309:
sub $24, $31, $26
jal jump146
lui $1, 0xffff
add $24, $25, $25
lui $26, 0xfffb
sub $24, $24, $25
ori $24, $26, 0xffff
beq $26, $26, label310
add $25, $26, $26
label311:
add $24, $24, $25
add $26, $24, $31
beq $31, $24, label312
nop
label313:
lui $24, 0xfffa
add $25, $25, $25
jal jump147
lui $1, 0xffff
ori $24, $31, 0xfffd
add $24, $24, $26
jal jump148
lui $1, 0xffff
nop
add $26, $25, $31
add $24, $31, $31
lui $25, 0xffff
beq $31, $26, label314
nop
label315:
beq $25, $26, label316
nop
label317:
jal jump149
lui $1, 0xffff
sub $25, $25, $26
add $26, $25, $25
beq $26, $25, label318
nop
label319:
lui $24, 0xfffe
jal jump150
lui $1, 0xffff
beq $26, $24, label320
nop
label321:
nop
jal jump151
lui $31, 0
add $26, $24, $26
lui $31, 0xffff
beq $25, $25, label322
nop
label323:
ori $26, $31, 0xfffd
beq $31, $24, label324
nop
label325:
ori $25, $31, 0xfffb
ori $25, $31, 0xfffc
jal jump152
sw $31, 0($0)
nop
beq $31, $26, label326
nop
label327:
add $25, $23, $25
sub $25, $24, $31
lui $31, 0xfffc
lui $23, 0xfffc
lui $31, 0xfffd
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
nop
beq $25, $31, label328
nop
label329:
nop
add $31, $24, $31
lui $23, 0xfffd
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
nop
add $31, $24, $24
nop
lui $23, 0xfffa
add $31, $23, $31
ori $31, $23, 0xfffa
sub $24, $31, $24
ori $31, $31, 0xfffc
ori $23, $24, 0xfffe
sub $31, $31, $24
jal jump158
sw $31, 0($0)
nop
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
beq $25, $23, label330
nop
label331:
beq $31, $25, label332
nop
label333:
add $25, $25, $24
ori $25, $23, 0xfffe
jal jump161
sw $31, 0($0)
beq $31, $25, label334
nop
label335:
ori $24, $25, 0xffff
beq $31, $24, label336
nop
label337:
jal jump162
lui $31, 0
sub $31, $31, $24
nop
nop
beq $25, $23, label338
nop
label339:
nop
beq $24, $23, label340
nop
label341:
nop
lui $31, 0xfffa
jal jump163
lui $31, 0
add $24, $31, $25
nop
lui $23, 0xffff
lui $31, 0xffff
add $11, $12, $10
ori $12, $11, 0xfffa
sub $11, $31, $11
sub $31, $10, $11
ori $12, $31, 0xfffb
ori $11, $12, 0xfffd
nop
nop
beq $12, $31, label342
nop
label343:
jal jump164
sw $31, 0($0)
nop
beq $10, $11, label344
nop
label345:
sub $12, $11, $31
jal jump165
lui $31, 0
sub $11, $10, $10
jal jump166
lui $31, 0
nop
add $10, $12, $11
add $11, $12, $31
lui $11, 0xffff
nop
add $31, $10, $31
lui $12, 0xfffc
beq $12, $10, label346
nop
label347:
jal jump167
lui $1, 0xffff
sub $31, $31, $10
ori $12, $12, 0xfffa
beq $31, $10, label348
nop
label349:
beq $10, $12, label350
nop
label351:
lui $12, 0xfffe
lui $11, 0xfffc
jal jump168
lui $31, 0
lui $31, 0xfffc
add $12, $10, $31
add $10, $11, $10
ori $31, $31, 0xfffd
beq $11, $10, label352
nop
label353:
beq $31, $31, label354
nop
label355:
add $10, $31, $12
ori $11, $11, 0xfffb
ori $11, $31, 0xfffc
add $10, $31, $10
nop
add $31, $12, $31
add $31, $12, $10
nop
add $11, $12, $31
beq $11, $31, label356
nop
label357:
beq $10, $12, label358
nop
label359:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label0:
beq $18, $19, label1
nop
label2:
beq $19, $20, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label4:
beq $18, $31, label5
nop
label6:
beq $20, $18, label7
nop
label8:
beq $31, $20, label9
nop
label10:
beq $18, $20, label11
nop
label12:
beq $18, $20, label13
nop
jump5:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump6:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump7:
lw $31, 0($0)
jr $31
add $20, $20, $31
label14:
beq $19, $20, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump9:
lw $31, 0($0)
jr $31
sw $21, 3064($21)
jump10:
ori $31, $31, 12584
jr $31
sub $31, $20, $20
jump11:
ori $31, $31, 12592
jr $31
lui $21, 0xfffd
jump12:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label16:
beq $31, $21, label17
nop
label18:
beq $20, $20, label19
add $19, $20, $20
label20:
beq $20, $31, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label22:
beq $21, $20, label23
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $21, $31, $21
label24:
beq $31, $19, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $16, $15, label27
sub $31, $16, $15
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 5904($17)
label28:
beq $15, $17, label29
nop
label30:
beq $15, $31, label31
nop
jump22:
ori $31, $31, 12876
jr $31
lw $15, 5764($16)
label32:
beq $16, $16, label33
lw $31, 1448($16)
label34:
beq $15, $17, label35
nop
label36:
beq $31, $16, label37
nop
label38:
beq $17, $17, label39
nop
jump23:
lw $31, 0($0)
jr $31
add $15, $17, $16
jump24:
lw $31, 0($0)
jr $31
nop
label40:
beq $17, $15, label41
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label42:
beq $31, $15, label43
nop
jump26:
ori $31, $31, 13028
jr $31
lui $17, 0xfffa
label44:
beq $31, $16, label45
nop
jump27:
lw $31, 0($0)
jr $31
nop
label46:
beq $16, $16, label47
nop
jump28:
ori $31, $31, 13100
jr $31
nop
label48:
beq $31, $21, label49
nop
label50:
beq $19, $20, label51
nop
label52:
beq $31, $20, label53
nop
label54:
beq $31, $21, label55
nop
label56:
beq $19, $21, label57
nop
label58:
beq $20, $31, label59
nop
jump29:
ori $31, $31, 13220
jr $31
nop
label60:
beq $19, $19, label61
nop
label62:
beq $21, $19, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13260
jr $31
add $20, $21, $31
label64:
beq $19, $19, label65
nop
label66:
beq $20, $19, label67
nop
jump32:
lw $31, 0($0)
jr $31
sub $21, $21, $19
jump33:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label68:
beq $21, $31, label69
nop
jump34:
ori $31, $31, 13352
jr $31
add $21, $31, $21
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label70:
beq $14, $14, label71
lui $31, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label72:
beq $12, $31, label73
nop
label74:
beq $14, $31, label75
nop
label76:
beq $14, $12, label77
nop
jump37:
ori $31, $31, 13488
jr $31
sub $14, $13, $14
label78:
beq $12, $14, label79
nop
label80:
beq $31, $13, label81
nop
jump38:
lw $31, 0($0)
jr $31
nop
label82:
beq $12, $12, label83
lui $31, 0xfffd
jump39:
ori $31, $31, 13604
jr $31
ori $14, $14, 0xfffe
label84:
beq $22, $22, label85
ori $21, $22, 0xffff
jump40:
ori $31, $31, 13628
jr $31
sw $31, 120($23)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
label86:
beq $23, $22, label87
nop
label88:
beq $22, $31, label89
nop
jump43:
ori $31, $31, 13684
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label90:
beq $22, $23, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
jump46:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffc
label92:
beq $23, $23, label93
nop
label94:
beq $23, $31, label95
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
jump48:
lw $31, 0($0)
jr $31
sub $22, $23, $23
label96:
beq $23, $31, label97
nop
label98:
beq $21, $21, label99
nop
jump49:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $21, label101
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13908
jr $31
nop
label102:
beq $4, $3, label103
sw $3, 3212($4)
label104:
beq $4, $4, label105
sw $4, 1300($4)
label106:
beq $5, $31, label107
lui $4, 0xfffb
label108:
beq $3, $4, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $4, $3, label111
nop
label112:
beq $3, $4, label113
nop
label114:
beq $3, $31, label115
nop
jump53:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump54:
ori $31, $31, 14032
jr $31
sw $5, 2884($3)
label116:
beq $31, $3, label117
ori $5, $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $3
jump57:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
jump58:
ori $31, $31, 14108
jr $31
ori $4, $3, 0xfffb
label118:
beq $5, $31, label119
nop
label120:
beq $4, $31, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $3, $2, label123
nop
label124:
beq $2, $2, label125
add $3, $2, $2
label126:
beq $3, $2, label127
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label128:
beq $31, $31, label129
ori $2, $31, 0xffff
jump61:
ori $31, $31, 14244
jr $31
nop
label130:
beq $2, $2, label131
sub $31, $2, $2
jump62:
ori $31, $31, 14268
jr $31
lui $2, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label132:
beq $2, $3, label133
nop
label134:
beq $3, $2, label135
nop
label136:
beq $2, $2, label137
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $2, $2
label138:
beq $2, $2, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump66:
ori $31, $31, 14396
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label140:
beq $31, $2, label141
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label142:
beq $26, $24, label143
nop
label144:
beq $31, $24, label145
nop
jump70:
ori $31, $31, 14540
jr $31
ori $31, $24, 0xfffe
jump71:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump72:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label146:
beq $31, $24, label147
nop
label148:
beq $31, $31, label149
sw $31, -8576($31)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
label150:
beq $26, $25, label151
nop
jump74:
ori $31, $31, 14628
jr $31
sub $25, $26, $24
label152:
beq $31, $26, label153
nop
label154:
beq $25, $24, label155
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
jump76:
lw $31, 0($0)
jr $31
nop
label156:
beq $26, $24, label157
nop
label158:
beq $31, $26, label159
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
jump78:
lw $31, 0($0)
jr $31
sw $28, 8872($28)
jump79:
lw $31, 0($0)
jr $31
add $31, $31, $29
label160:
beq $31, $28, label161
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $29, label163
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 1584($28)
label164:
beq $31, $28, label165
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffa
label166:
beq $27, $29, label167
nop
label168:
beq $27, $27, label169
nop
jump85:
lw $31, 0($0)
jr $31
ori $28, $29, 0xffff
jump86:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label170:
beq $23, $23, label171
sub $25, $23, $23
label172:
beq $23, $23, label173
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label174:
beq $24, $24, label175
nop
label176:
beq $31, $23, label177
nop
jump88:
ori $31, $31, 15100
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
label178:
beq $23, $23, label179
nop
label180:
beq $24, $24, label181
nop
label182:
beq $31, $24, label183
nop
jump90:
ori $31, $31, 15176
jr $31
ori $25, $24, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label184:
beq $25, $25, label185
sub $24, $25, $25
label186:
beq $24, $24, label187
ori $25, $24, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label188:
beq $24, $24, label189
add $23, $24, $24
label190:
beq $2, $31, label191
nop
label192:
beq $3, $2, label193
nop
jump93:
lw $31, 0($0)
jr $31
nop
label194:
beq $2, $3, label195
nop
label196:
beq $2, $2, label197
lui $31, 0xffff
label198:
beq $3, $3, label199
sub $2, $3, $3
label200:
beq $2, $2, label201
nop
jump94:
ori $31, $31, 15328
jr $31
lui $2, 0xfffd
jump95:
ori $31, $31, 15344
jr $31
sub $2, $31, $3
jump96:
ori $31, $31, 15352
jr $31
nop
label202:
beq $3, $2, label203
nop
label204:
beq $3, $2, label205
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label206:
beq $3, $3, label207
nop
jump98:
ori $31, $31, 15392
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label208:
beq $31, $31, label209
ori $2, $31, 0xfffe
label210:
beq $2, $3, label211
nop
label212:
beq $2, $3, label213
nop
label214:
beq $31, $31, label215
sw $31, -11556($31)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15492
jr $31
lui $2, 0xfffe
jump102:
lw $31, 0($0)
jr $31
add $2, $2, $2
label216:
beq $2, $31, label217
nop
label218:
beq $3, $2, label219
nop
jump103:
ori $31, $31, 15564
jr $31
lui $26, 0xfffc
jump104:
ori $31, $31, 15592
jr $31
ori $31, $26, 0xfffe
label220:
beq $31, $24, label221
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label222:
beq $24, $24, label223
ori $25, $24, 0xffff
label224:
beq $31, $31, label225
lui $25, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label226:
beq $25, $24, label227
nop
label228:
beq $26, $26, label229
ori $24, $26, 0xfffd
jump107:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $24
label230:
beq $25, $24, label231
nop
jump110:
lw $31, 0($0)
jr $31
nop
label232:
beq $26, $25, label233
nop
label234:
beq $16, $18, label235
nop
jump111:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
label236:
beq $31, $18, label237
nop
label238:
beq $17, $17, label239
add $18, $17, $17
jump112:
ori $31, $31, 15852
jr $31
lui $18, 0xfffb
label240:
beq $18, $16, label241
nop
jump113:
ori $31, $31, 15876
jr $31
lui $16, 0xfffc
label242:
beq $31, $17, label243
nop
label244:
beq $17, $31, label245
nop
jump114:
ori $31, $31, 15908
jr $31
nop
label246:
beq $16, $17, label247
nop
jump115:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label248:
beq $18, $18, label249
sub $17, $18, $18
jump116:
ori $31, $31, 15948
jr $31
lui $16, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $17, $18, label251
nop
label252:
beq $16, $16, label253
nop
label254:
beq $17, $18, label255
nop
jump118:
lw $31, 0($0)
jr $31
nop
label256:
beq $16, $31, label257
nop
label258:
beq $21, $22, label259
nop
jump119:
ori $31, $31, 16100
jr $31
lui $31, 0xffff
label260:
beq $21, $20, label261
nop
label262:
beq $31, $20, label263
nop
jump120:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $20, label265
nop
label266:
beq $22, $20, label267
nop
jump121:
ori $31, $31, 16248
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label268:
beq $22, $22, label269
add $31, $22, $22
jump124:
ori $31, $31, 16284
jr $31
add $21, $22, $20
label270:
beq $22, $20, label271
nop
jump125:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label272:
beq $21, $21, label273
sw $21, 2552($21)
label274:
beq $31, $31, label275
add $21, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label276:
beq $22, $31, label277
nop
jump127:
ori $31, $31, 16356
jr $31
add $8, $9, $31
label278:
beq $7, $9, label279
sub $8, $7, $9
jump128:
ori $31, $31, 16372
jr $31
add $9, $8, $7
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump130:
ori $31, $31, 16396
jr $31
nop
label280:
beq $9, $31, label281
nop
jump131:
lw $31, 0($0)
jr $31
sub $9, $31, $7
label282:
beq $31, $8, label283
nop
label284:
beq $9, $31, label285
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
label286:
beq $9, $9, label287
nop
label288:
beq $9, $8, label289
nop
jump133:
ori $31, $31, 16548
jr $31
add $31, $8, $9
jump134:
ori $31, $31, 16564
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump136:
ori $31, $31, 16580
jr $31
lui $31, 0xfffb
label290:
beq $8, $9, label291
nop
label292:
beq $9, $7, label293
nop
label294:
beq $31, $9, label295
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label296:
beq $3, $2, label297
nop
label298:
beq $2, $3, label299
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label300:
beq $2, $31, label301
nop
jump139:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump140:
ori $31, $31, 16720
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label302:
beq $3, $31, label303
nop
label304:
beq $31, $2, label305
nop
jump142:
ori $31, $31, 16816
jr $31
add $2, $2, $31
jump143:
ori $31, $31, 16824
jr $31
add $2, $3, $2
label306:
beq $2, $31, label307
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $26, label309
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label310:
beq $26, $26, label311
ori $25, $26, 0xfffa
label312:
beq $31, $24, label313
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label314:
beq $31, $26, label315
nop
label316:
beq $25, $26, label317
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $26, $25, label319
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label320:
beq $26, $24, label321
nop
jump151:
ori $31, $31, 17096
jr $31
nop
label322:
beq $25, $25, label323
nop
label324:
beq $31, $24, label325
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label326:
beq $31, $26, label327
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
label328:
beq $25, $31, label329
nop
jump156:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump157:
ori $31, $31, 17236
jr $31
ori $31, $23, 0xfffd
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $25, $23, label331
nop
label332:
beq $31, $25, label333
nop
jump161:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $25, label335
nop
label336:
beq $31, $24, label337
nop
jump162:
ori $31, $31, 17364
jr $31
nop
label338:
beq $25, $23, label339
nop
label340:
beq $24, $23, label341
nop
jump163:
ori $31, $31, 17412
jr $31
add $23, $31, $23
label342:
beq $12, $31, label343
nop
jump164:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label344:
beq $10, $11, label345
nop
jump165:
ori $31, $31, 17500
jr $31
add $11, $12, $10
jump166:
ori $31, $31, 17512
jr $31
add $12, $11, $31
label346:
beq $12, $10, label347
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label348:
beq $31, $10, label349
nop
label350:
beq $10, $12, label351
nop
jump168:
ori $31, $31, 17596
jr $31
ori $31, $31, 0xffff
label352:
beq $11, $10, label353
nop
label354:
beq $31, $31, label355
lui $11, 0xfffa
label356:
beq $11, $31, label357
nop
label358:
beq $10, $12, label359
nop
end:
