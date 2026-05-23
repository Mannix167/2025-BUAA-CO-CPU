ori $2, $0, 0xfffc
lui $2, 0xfffa
beq $31, $31, label0
sw $31, 8476($31)
label1:
lui $31, 0xffff
lui $0, 0xfffd
ori $0, $31, 0xfffa
add $31, $31, $31
ori $2, $2, 0xfffa
ori $0, $31, 0xfffb
sub $31, $2, $0
beq $31, $2, label2
nop
label3:
beq $31, $0, label4
nop
label5:
beq $2, $2, label6
nop
label7:
sub $2, $2, $0
beq $0, $0, label8
ori $2, $0, 0xfffd
label9:
beq $31, $2, label10
nop
label11:
nop
jal jump0
sw $31, 0($0)
beq $0, $2, label12
sw $2, 9464($0)
label13:
sub $31, $2, $2
sub $31, $2, $0
ori $0, $2, 0xfffc
add $31, $0, $2
jal jump1
sw $31, 0($0)
beq $2, $0, label14
nop
label15:
nop
ori $2, $2, 0xfffc
ori $31, $0, 0xfffa
jal jump2
sw $31, 0($0)
add $2, $31, $2
jal jump3
lui $31, 0
nop
jal jump4
lui $31, 0
beq $2, $2, label16
nop
label17:
nop
ori $2, $0, 0xfffc
sub $2, $2, $2
jal jump5
lui $31, 0
add $31, $2, $0
nop
add $0, $2, $0
beq $2, $0, label18
nop
label19:
sub $0, $2, $2
lui $2, 0xfffc
lui $31, 0xffff
lui $31, 0xfffd
beq $2, $0, label20
nop
label21:
nop
jal jump6
lui $1, 0xffff
sub $0, $0, $2
beq $31, $0, label22
nop
label23:
jal jump7
lui $31, 0
add $2, $2, $0
lui $0, 0xffff
beq $31, $0, label24
sub $2, $31, $0
label25:
beq $2, $0, label26
add $31, $2, $0
label27:
add $0, $0, $31
jal jump8
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
ori $2, $2, 0xfffd
sub $2, $2, $31
jal jump9
sw $31, 0($0)
add $2, $0, $2
beq $2, $2, label28
nop
label29:
nop
add $31, $31, $0
add $0, $31, $31
sub $0, $2, $31
jal jump10
sw $31, 0($0)
nop
add $31, $0, $31
ori $2, $31, 0xfffd
add $2, $2, $31
nop
ori $31, $2, 0xffff
nop
lui $2, 0xffff
nop
sub $2, $2, $0
lui $2, 0xfffc
nop
jal jump11
lui $31, 0
beq $0, $2, label30
nop
label31:
jal jump12
lui $31, 0
lui $2, 0xffff
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
jal jump15
lui $31, 0
nop
lui $0, 0xfffd
jal jump16
lui $1, 0xffff
beq $0, $2, label32
nop
label33:
jal jump17
sw $31, 0($0)
sub $0, $31, $0
sub $2, $2, $2
ori $31, $31, 0xffff
ori $0, $31, 0xfffd
sub $2, $2, $0
lui $31, 0xffff
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
nop
beq $6, $5, label34
nop
label35:
beq $4, $6, label36
nop
label37:
add $31, $6, $5
ori $6, $6, 0xfffa
sub $6, $31, $4
jal jump20
sw $31, 0($0)
beq $4, $5, label38
add $31, $4, $5
label39:
ori $6, $31, 0xffff
jal jump21
lui $1, 0xffff
add $31, $5, $6
beq $6, $6, label40
add $5, $6, $6
label41:
lui $31, 0xfffb
jal jump22
sw $31, 0($0)
beq $4, $4, label42
ori $6, $4, 0xfffe
label43:
jal jump23
lui $31, 0
ori $31, $31, 0xfffe
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
add $5, $6, $31
ori $4, $4, 0xfffe
lui $5, 0xfffa
lui $4, 0xfffc
beq $31, $4, label44
nop
label45:
sub $6, $6, $6
ori $6, $5, 0xfffb
beq $4, $6, label46
nop
label47:
sub $6, $6, $6
add $6, $6, $31
sub $31, $5, $5
ori $31, $31, 0xfffb
sub $31, $31, $4
ori $6, $6, 0xffff
add $6, $4, $5
beq $6, $6, label48
ori $31, $6, 0xfffd
label49:
ori $31, $5, 0xfffd
lui $4, 0xfffd
add $31, $5, $6
lui $4, 0xfffe
jal jump26
lui $31, 0
nop
jal jump27
lui $1, 0xffff
beq $5, $6, label50
nop
label51:
nop
add $4, $6, $31
jal jump28
lui $31, 0
ori $4, $6, 0xffff
ori $6, $6, 0xfffb
beq $28, $29, label52
nop
label53:
jal jump29
lui $31, 0
add $28, $31, $27
add $27, $28, $27
add $31, $31, $28
jal jump30
lui $31, 0
sub $31, $29, $29
lui $28, 0xfffe
nop
nop
add $27, $28, $31
nop
jal jump31
lui $31, 0
beq $27, $29, label54
nop
label55:
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
ori $31, $27, 0xfffe
jal jump34
lui $1, 0xffff
ori $29, $28, 0xfffb
jal jump35
lui $31, 0
add $31, $28, $27
ori $31, $27, 0xfffe
ori $31, $31, 0xffff
jal jump36
sw $31, 0($0)
lui $29, 0xffff
jal jump37
lui $1, 0xffff
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $28, $28, $31
jal jump40
sw $31, 0($0)
lui $27, 0xfffe
sub $28, $27, $29
sub $27, $28, $31
beq $31, $29, label56
nop
label57:
ori $28, $28, 0xfffc
nop
ori $29, $27, 0xfffb
ori $29, $27, 0xfffb
sub $29, $29, $29
nop
ori $31, $27, 0xfffb
add $27, $27, $27
ori $29, $27, 0xfffd
add $27, $29, $29
ori $31, $31, 0xfffc
beq $31, $29, label58
nop
label59:
add $31, $29, $29
lui $28, 0xfffd
sub $31, $31, $31
beq $31, $5, label60
nop
label61:
add $6, $6, $7
ori $5, $5, 0xfffb
beq $6, $7, label62
nop
label63:
sub $7, $5, $31
sub $31, $5, $7
sub $6, $5, $7
beq $31, $31, label64
lw $6, 9268($31)
label65:
ori $7, $7, 0xfffd
ori $7, $7, 0xfffb
lui $5, 0xfffe
sub $5, $31, $7
add $6, $6, $5
jal jump41
sw $31, 0($0)
add $7, $7, $7
nop
add $7, $31, $7
sub $6, $31, $7
add $5, $6, $5
beq $5, $6, label66
nop
label67:
sub $31, $7, $6
beq $6, $7, label68
nop
label69:
lui $31, 0xfffd
beq $6, $31, label70
nop
label71:
sub $6, $7, $6
sub $7, $6, $6
sub $5, $5, $5
sub $31, $6, $5
ori $6, $5, 0xfffe
beq $5, $7, label72
lui $6, 0xfffc
label73:
nop
jal jump42
lui $31, 0
beq $31, $5, label74
nop
label75:
lui $5, 0xfffc
jal jump43
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $5, label76
ori $7, $31, 0xffff
label77:
jal jump44
lui $1, 0xffff
add $5, $7, $5
add $31, $5, $5
add $7, $6, $7
jal jump45
lui $1, 0xffff
sub $31, $31, $6
ori $31, $31, 0xfffa
beq $7, $7, label78
lui $5, 0xfffe
label79:
sub $31, $31, $31
ori $31, $31, 0xffff
nop
jal jump46
lui $1, 0xffff
sub $6, $6, $6
sub $24, $24, $24
nop
add $22, $24, $23
jal jump47
sw $31, 0($0)
beq $23, $22, label80
nop
label81:
add $24, $31, $22
jal jump48
sw $31, 0($0)
add $24, $22, $22
jal jump49
sw $31, 0($0)
lui $31, 0xfffc
add $22, $23, $23
beq $24, $31, label82
nop
label83:
beq $31, $23, label84
nop
label85:
beq $23, $22, label86
sw $22, 2448($23)
label87:
lui $31, 0xfffd
add $24, $31, $23
jal jump50
sw $31, 0($0)
add $22, $23, $24
jal jump51
lui $31, 0
add $31, $24, $22
nop
nop
ori $31, $31, 0xfffc
ori $22, $24, 0xfffb
add $23, $24, $23
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
ori $23, $31, 0xfffb
ori $31, $31, 0xffff
nop
beq $31, $24, label88
nop
label89:
ori $22, $23, 0xffff
lui $23, 0xfffe
add $23, $31, $23
sub $24, $24, $31
lui $22, 0xfffa
lui $22, 0xfffa
jal jump54
lui $31, 0
sub $24, $23, $31
beq $22, $23, label90
nop
label91:
nop
jal jump55
sw $31, 0($0)
beq $22, $22, label92
add $23, $22, $22
label93:
lui $24, 0xffff
jal jump56
lui $1, 0xffff
nop
add $31, $31, $31
sub $22, $31, $22
sub $22, $31, $22
lui $22, 0xfffb
add $22, $31, $23
lui $22, 0xfffd
sub $21, $22, $31
sub $23, $31, $22
beq $23, $23, label94
add $22, $23, $23
label95:
add $21, $23, $21
sub $31, $22, $31
sub $22, $31, $21
ori $31, $21, 0xfffc
sub $31, $21, $21
nop
nop
beq $21, $31, label96
nop
label97:
ori $22, $21, 0xffff
beq $23, $21, label98
nop
label99:
add $21, $21, $22
nop
beq $22, $21, label100
nop
label101:
ori $21, $22, 0xfffb
lui $31, 0xfffc
beq $21, $22, label102
nop
label103:
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
add $21, $22, $22
add $22, $22, $23
ori $21, $21, 0xfffd
ori $31, $31, 0xffff
beq $31, $21, label104
nop
label105:
lui $21, 0xfffb
beq $31, $23, label106
nop
label107:
sub $21, $22, $22
sub $23, $22, $23
ori $23, $21, 0xfffa
add $21, $22, $23
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
ori $21, $21, 0xfffa
nop
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
nop
sub $22, $21, $21
beq $31, $31, label108
add $22, $31, $31
label109:
add $21, $23, $23
beq $31, $21, label110
nop
label111:
beq $21, $21, label112
nop
label113:
jal jump63
lui $1, 0xffff
beq $22, $31, label114
nop
label115:
nop
ori $21, $21, 0xfffd
beq $31, $14, label116
nop
label117:
ori $31, $13, 0xffff
jal jump64
lui $1, 0xffff
beq $13, $15, label118
lw $31, 4496($13)
label119:
beq $14, $15, label120
nop
label121:
jal jump65
lui $1, 0xffff
nop
lui $15, 0xfffb
nop
beq $31, $15, label122
nop
label123:
nop
ori $15, $31, 0xfffc
lui $15, 0xfffd
add $31, $13, $14
beq $31, $14, label124
lui $15, 0xfffc
label125:
sub $13, $31, $31
nop
sub $13, $15, $31
add $13, $14, $13
lui $14, 0xffff
lui $14, 0xfffb
beq $31, $15, label126
nop
label127:
add $13, $31, $31
beq $15, $14, label128
nop
label129:
lui $15, 0xffff
jal jump66
lui $1, 0xffff
ori $13, $31, 0xfffc
jal jump67
lui $1, 0xffff
sub $31, $15, $14
sub $14, $15, $31
ori $31, $15, 0xfffb
lui $13, 0xfffc
add $31, $15, $15
nop
sub $14, $15, $13
lui $31, 0xffff
beq $14, $14, label130
nop
label131:
ori $15, $15, 0xfffa
ori $13, $31, 0xfffa
add $15, $13, $31
lui $14, 0xfffd
nop
sub $31, $14, $14
lui $15, 0xfffc
jal jump68
lui $1, 0xffff
lui $14, 0xffff
add $13, $31, $15
beq $31, $14, label132
nop
label133:
sub $13, $15, $13
lui $13, 0xfffc
lui $20, 0xfffc
jal jump69
lui $1, 0xffff
ori $31, $21, 0xfffa
ori $21, $19, 0xfffc
nop
lui $19, 0xffff
beq $21, $19, label134
nop
label135:
beq $31, $19, label136
nop
label137:
lui $31, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
nop
nop
beq $20, $31, label138
nop
label139:
nop
nop
add $20, $20, $31
nop
ori $31, $19, 0xfffd
add $20, $20, $21
jal jump72
sw $31, 0($0)
nop
nop
add $19, $31, $31
lui $19, 0xfffb
add $19, $19, $19
ori $20, $31, 0xfffc
nop
beq $19, $19, label140
sub $21, $19, $19
label141:
add $21, $19, $21
nop
beq $31, $31, label142
lui $20, 0xfffe
label143:
lui $21, 0xfffb
nop
sub $31, $20, $19
sub $19, $20, $21
lui $21, 0xfffa
beq $21, $19, label144
nop
label145:
add $19, $21, $19
sub $31, $19, $19
lui $19, 0xfffa
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
lui $19, 0xfffc
sub $31, $19, $19
ori $31, $19, 0xfffc
sub $21, $21, $20
nop
beq $31, $20, label146
nop
label147:
add $31, $8, $7
nop
add $6, $6, $8
beq $7, $6, label148
nop
label149:
lui $6, 0xfffd
nop
sub $31, $6, $8
lui $6, 0xfffc
beq $31, $6, label150
nop
label151:
sub $7, $31, $31
add $7, $8, $31
ori $6, $7, 0xfffe
nop
jal jump76
lui $31, 0
ori $6, $8, 0xfffc
lui $6, 0xfffd
nop
ori $6, $31, 0xfffa
beq $6, $7, label152
nop
label153:
sub $8, $7, $8
jal jump77
lui $1, 0xffff
lui $6, 0xfffc
ori $7, $7, 0xfffc
lui $8, 0xfffa
nop
add $6, $8, $8
lui $31, 0xffff
beq $6, $31, label154
nop
label155:
beq $31, $31, label156
nop
label157:
lui $7, 0xfffa
ori $6, $7, 0xfffe
lui $8, 0xfffe
beq $6, $31, label158
nop
label159:
beq $7, $7, label160
nop
label161:
nop
jal jump78
lui $31, 0
jal jump79
lui $31, 0
ori $8, $8, 0xfffc
lui $7, 0xffff
add $7, $31, $31
ori $6, $6, 0xfffa
jal jump80
lui $1, 0xffff
beq $31, $31, label162
nop
label163:
ori $31, $31, 0xfffb
beq $7, $31, label164
nop
label165:
beq $7, $7, label166
add $6, $7, $7
label167:
lui $31, 0xffff
sub $7, $7, $7
add $7, $31, $7
beq $31, $8, label168
nop
label169:
beq $2, $2, label170
sub $31, $2, $2
label171:
ori $2, $3, 0xfffb
sub $2, $2, $31
jal jump81
lui $31, 0
sub $2, $2, $2
ori $31, $2, 0xffff
add $2, $3, $2
beq $3, $2, label172
nop
label173:
lui $3, 0xffff
beq $2, $2, label174
sub $3, $2, $2
label175:
ori $2, $3, 0xfffc
beq $2, $2, label176
nop
label177:
beq $2, $3, label178
nop
label179:
beq $2, $3, label180
nop
label181:
beq $31, $2, label182
nop
label183:
lui $2, 0xffff
nop
beq $2, $3, label184
nop
label185:
lui $3, 0xfffe
sub $2, $3, $3
nop
jal jump82
lui $31, 0
add $2, $2, $3
add $2, $31, $3
beq $3, $2, label186
nop
label187:
nop
nop
add $31, $2, $31
jal jump83
lui $1, 0xffff
beq $3, $3, label188
nop
label189:
beq $31, $3, label190
nop
label191:
nop
sub $2, $2, $3
nop
ori $31, $3, 0xfffa
nop
add $2, $2, $2
beq $2, $2, label192
add $3, $2, $2
label193:
lui $2, 0xfffc
nop
nop
nop
lui $2, 0xffff
sub $2, $2, $31
ori $3, $2, 0xfffd
add $2, $3, $2
beq $31, $3, label194
nop
label195:
beq $31, $2, label196
nop
label197:
beq $31, $31, label198
ori $2, $31, 0xfffa
label199:
add $31, $3, $2
ori $8, $31, 0xfffa
ori $31, $7, 0xfffe
ori $9, $8, 0xfffb
add $7, $7, $8
ori $7, $7, 0xfffe
add $31, $8, $7
lui $31, 0xfffb
lui $8, 0xfffd
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
beq $31, $31, label200
sub $7, $31, $31
label201:
beq $31, $8, label202
nop
label203:
ori $7, $8, 0xfffc
nop
beq $31, $8, label204
nop
label205:
nop
beq $7, $9, label206
nop
label207:
add $8, $9, $7
add $31, $7, $8
nop
add $8, $9, $31
lui $31, 0xffff
nop
beq $9, $7, label208
nop
label209:
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
beq $9, $9, label210
nop
label211:
sub $8, $8, $7
lui $7, 0xfffd
add $9, $8, $8
lui $31, 0xffff
ori $31, $7, 0xfffd
beq $9, $8, label212
nop
label213:
nop
add $9, $7, $7
nop
sub $9, $7, $8
add $8, $7, $7
jal jump88
lui $31, 0
add $9, $31, $8
add $9, $7, $9
lui $8, 0xfffb
jal jump89
lui $1, 0xffff
sub $7, $8, $31
ori $31, $8, 0xfffe
lui $9, 0xfffe
lui $8, 0xfffe
ori $31, $9, 0xfffa
ori $31, $8, 0xfffc
add $31, $31, $29
jal jump90
lui $1, 0xffff
lui $28, 0xfffb
lui $28, 0xfffa
beq $28, $27, label214
nop
label215:
lui $28, 0xfffc
nop
sub $28, $29, $27
lui $27, 0xfffc
ori $28, $29, 0xfffa
beq $31, $29, label216
nop
label217:
nop
add $28, $29, $28
ori $29, $28, 0xfffc
ori $31, $27, 0xffff
lui $28, 0xfffa
jal jump91
lui $1, 0xffff
beq $28, $29, label218
nop
label219:
add $27, $31, $27
jal jump92
lui $1, 0xffff
nop
sub $31, $31, $28
add $29, $28, $28
lui $31, 0xfffe
beq $31, $31, label220
sub $27, $31, $31
label221:
jal jump93
sw $31, 0($0)
add $31, $28, $31
lui $28, 0xfffb
sub $31, $28, $28
beq $27, $27, label222
lui $28, 0xfffa
label223:
jal jump94
sw $31, 0($0)
beq $31, $29, label224
nop
label225:
beq $31, $27, label226
nop
label227:
ori $29, $31, 0xfffb
lui $29, 0xfffe
add $29, $28, $28
beq $31, $27, label228
nop
label229:
add $28, $27, $31
nop
beq $28, $27, label230
nop
label231:
lui $27, 0xfffe
beq $28, $27, label232
nop
label233:
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
nop
sub $27, $28, $27
ori $29, $28, 0xffff
lui $29, 0xfffe
add $27, $28, $28
nop
beq $9, $8, label234
nop
label235:
lui $8, 0xfffc
beq $10, $8, label236
nop
label237:
sub $9, $8, $31
beq $9, $10, label238
nop
label239:
beq $9, $9, label240
nop
label241:
beq $31, $10, label242
lui $8, 0xfffb
label243:
sub $10, $10, $8
ori $31, $31, 0xfffb
nop
ori $8, $10, 0xfffa
beq $10, $10, label244
nop
label245:
lui $31, 0xfffa
add $8, $31, $10
sub $9, $8, $8
lui $10, 0xfffb
beq $10, $8, label246
nop
label247:
ori $8, $9, 0xffff
beq $10, $10, label248
nop
label249:
lui $9, 0xfffb
nop
nop
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $8, $9, $8
nop
ori $31, $10, 0xffff
jal jump99
sw $31, 0($0)
add $9, $8, $8
beq $8, $31, label250
nop
label251:
beq $8, $10, label252
nop
label253:
jal jump100
lui $31, 0
jal jump101
lui $31, 0
add $31, $31, $10
nop
add $31, $31, $10
sub $9, $9, $8
nop
lui $9, 0xfffb
ori $9, $31, 0xfffb
lui $10, 0xfffa
sub $31, $8, $8
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
sub $10, $31, $9
jal jump104
lui $31, 0
ori $9, $31, 0xffff
nop
add $10, $10, $31
beq $8, $10, label254
nop
label255:
add $24, $25, $25
ori $23, $24, 0xfffa
jal jump105
sw $31, 0($0)
add $25, $31, $23
add $31, $31, $24
sub $31, $23, $31
nop
add $24, $25, $31
beq $23, $23, label256
sw $23, 100($23)
label257:
nop
nop
jal jump106
lui $31, 0
ori $25, $31, 0xfffd
lui $24, 0xfffc
add $24, $31, $24
beq $25, $25, label258
ori $24, $25, 0xfffa
label259:
beq $23, $24, label260
nop
label261:
lui $31, 0xfffb
beq $25, $24, label262
nop
label263:
lui $25, 0xfffb
sub $25, $24, $23
sub $24, $31, $23
jal jump107
lui $1, 0xffff
ori $24, $23, 0xfffb
beq $23, $31, label264
nop
label265:
add $31, $25, $24
beq $24, $23, label266
nop
label267:
add $31, $25, $24
lui $25, 0xfffd
lui $31, 0xfffb
ori $31, $24, 0xfffd
add $23, $24, $31
nop
beq $31, $24, label268
nop
label269:
lui $23, 0xfffb
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
sub $23, $23, $24
ori $31, $31, 0xfffc
jal jump110
sw $31, 0($0)
beq $31, $25, label270
nop
label271:
ori $23, $23, 0xfffc
beq $25, $25, label272
nop
label273:
sub $25, $31, $23
jal jump111
lui $1, 0xffff
add $25, $23, $24
add $24, $24, $31
beq $31, $24, label274
lui $25, 0xfffa
label275:
sub $31, $23, $31
sub $25, $25, $31
nop
nop
jal jump112
lui $1, 0xffff
sub $6, $6, $6
nop
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
ori $4, $4, 0xfffb
beq $6, $4, label276
nop
label277:
sub $4, $4, $6
nop
nop
jal jump115
sw $31, 0($0)
ori $5, $6, 0xfffa
ori $4, $4, 0xfffc
nop
sub $6, $5, $31
jal jump116
sw $31, 0($0)
add $5, $6, $4
sub $6, $5, $31
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
add $31, $31, $31
jal jump119
lui $31, 0
ori $4, $31, 0xfffc
sub $5, $6, $5
lui $5, 0xfffe
nop
ori $5, $6, 0xfffc
ori $6, $5, 0xfffc
beq $6, $31, label278
nop
label279:
ori $5, $31, 0xfffa
beq $5, $6, label280
nop
label281:
sub $5, $4, $6
lui $4, 0xffff
jal jump120
lui $31, 0
ori $31, $6, 0xffff
beq $6, $4, label282
nop
label283:
add $4, $6, $4
sub $31, $6, $31
beq $4, $4, label284
add $31, $4, $4
label285:
beq $6, $31, label286
nop
label287:
ori $6, $5, 0xfffb
jal jump121
sw $31, 0($0)
add $5, $4, $4
jal jump122
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $6, $4, 0xfffa
beq $6, $31, label288
nop
label289:
lui $9, 0xfffe
beq $10, $8, label290
nop
label291:
jal jump123
lui $1, 0xffff
beq $10, $9, label292
nop
label293:
add $10, $31, $10
lui $10, 0xfffc
beq $9, $10, label294
nop
label295:
nop
sub $10, $10, $8
beq $10, $9, label296
nop
label297:
add $9, $8, $31
add $10, $31, $10
nop
jal jump124
lui $31, 0
sub $8, $31, $10
beq $9, $8, label298
nop
label299:
jal jump125
lui $31, 0
beq $9, $10, label300
nop
label301:
ori $8, $9, 0xfffd
beq $8, $8, label302
nop
label303:
sub $8, $10, $10
nop
ori $10, $9, 0xfffb
jal jump126
sw $31, 0($0)
ori $10, $31, 0xffff
beq $9, $10, label304
nop
label305:
beq $8, $31, label306
nop
label307:
beq $31, $8, label308
nop
label309:
lui $31, 0xfffb
beq $8, $8, label310
sw $8, 11192($8)
label311:
sub $10, $10, $9
sub $8, $8, $31
jal jump127
sw $31, 0($0)
lui $8, 0xffff
jal jump128
sw $31, 0($0)
add $9, $10, $10
ori $9, $10, 0xffff
lui $31, 0xfffe
ori $9, $31, 0xfffd
ori $10, $10, 0xffff
nop
sub $31, $9, $8
jal jump129
sw $31, 0($0)
add $10, $31, $8
nop
ori $9, $8, 0xfffd
add $8, $10, $10
beq $31, $10, label312
nop
label313:
ori $8, $31, 0xfffe
add $31, $31, $8
sub $23, $31, $31
add $23, $31, $23
jal jump130
sw $31, 0($0)
sub $25, $31, $24
nop
ori $23, $24, 0xfffa
beq $25, $31, label314
nop
label315:
beq $31, $25, label316
nop
label317:
nop
beq $25, $24, label318
nop
label319:
jal jump131
lui $1, 0xffff
nop
sub $25, $23, $25
sub $31, $31, $31
nop
jal jump132
lui $31, 0
beq $25, $31, label320
nop
label321:
lui $23, 0xfffa
nop
nop
beq $23, $24, label322
nop
label323:
beq $24, $24, label324
ori $25, $24, 0xfffb
label325:
nop
lui $24, 0xfffd
beq $24, $25, label326
nop
label327:
nop
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
add $31, $23, $31
nop
beq $24, $25, label328
nop
label329:
beq $24, $25, label330
nop
label331:
sub $31, $24, $31
lui $23, 0xfffb
lui $23, 0xfffe
jal jump135
sw $31, 0($0)
add $24, $23, $25
nop
jal jump136
sw $31, 0($0)
lui $23, 0xfffa
sub $31, $24, $23
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
sub $24, $24, $31
ori $24, $31, 0xfffa
beq $23, $31, label332
nop
label333:
jal jump139
lui $31, 0
add $23, $23, $23
ori $31, $24, 0xfffc
nop
nop
sub $19, $19, $17
ori $19, $31, 0xfffe
beq $18, $17, label334
nop
label335:
beq $18, $31, label336
nop
label337:
nop
nop
sub $17, $31, $19
ori $19, $18, 0xffff
jal jump140
sw $31, 0($0)
ori $17, $19, 0xfffd
ori $31, $18, 0xfffe
add $17, $19, $31
beq $17, $19, label338
nop
label339:
sub $19, $19, $31
jal jump141
lui $31, 0
sub $18, $31, $18
ori $31, $31, 0xfffe
nop
ori $19, $17, 0xfffd
ori $17, $17, 0xfffa
sub $17, $18, $31
beq $18, $19, label340
nop
label341:
add $19, $19, $18
ori $31, $19, 0xffff
beq $17, $31, label342
nop
label343:
ori $17, $31, 0xfffa
beq $17, $18, label344
nop
label345:
add $17, $17, $17
beq $31, $19, label346
nop
label347:
add $18, $17, $18
lui $31, 0xfffb
ori $19, $19, 0xffff
beq $17, $31, label348
nop
label349:
lui $31, 0xfffd
sub $19, $18, $18
beq $17, $17, label350
nop
label351:
add $31, $19, $31
sub $17, $31, $19
nop
lui $18, 0xfffe
nop
beq $31, $19, label352
nop
label353:
add $17, $17, $31
sub $17, $31, $31
beq $31, $17, label354
nop
label355:
beq $18, $31, label356
nop
label357:
lui $18, 0xfffe
nop
beq $18, $18, label358
sub $19, $18, $18
label359:
nop
beq $2, $4, label360
nop
label361:
jal jump142
lui $1, 0xffff
ori $2, $3, 0xffff
add $31, $31, $3
add $31, $4, $4
ori $2, $3, 0xfffd
add $2, $4, $2
nop
ori $31, $2, 0xfffb
jal jump143
lui $31, 0
beq $3, $3, label362
nop
label363:
add $4, $2, $2
beq $4, $4, label364
sub $2, $4, $4
label365:
sub $3, $2, $2
sub $3, $2, $31
jal jump144
lui $31, 0
add $2, $4, $31
add $4, $31, $4
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
beq $4, $2, label366
nop
label367:
sub $2, $31, $2
ori $2, $31, 0xfffb
nop
lui $4, 0xfffc
sub $4, $4, $3
jal jump148
lui $31, 0
beq $31, $3, label368
nop
label369:
add $2, $31, $3
beq $3, $2, label370
nop
label371:
sub $3, $2, $31
add $4, $2, $2
beq $2, $31, label372
nop
label373:
sub $31, $2, $2
add $3, $4, $31
beq $3, $31, label374
nop
label375:
beq $2, $3, label376
nop
label377:
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
lui $4, 0xfffe
nop
sub $4, $2, $31
sub $4, $31, $31
add $31, $31, $2
beq $2, $4, label378
nop
label379:
beq $4, $3, label380
nop
label381:
add $31, $2, $3
lui $4, 0xfffb
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $31, $2, label3
nop
label4:
beq $31, $0, label5
nop
label6:
beq $2, $2, label7
nop
label8:
beq $0, $0, label9
lw $2, 3996($0)
label10:
beq $31, $2, label11
nop
jump0:
lw $31, 0($0)
jr $31
lw $2, 2404($0)
label12:
beq $0, $2, label13
nop
jump1:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label14:
beq $2, $0, label15
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12456
jr $31
nop
jump4:
ori $31, $31, 12468
jr $31
lui $31, 0xfffb
label16:
beq $2, $2, label17
sub $31, $2, $2
jump5:
ori $31, $31, 12496
jr $31
add $0, $31, $2
label18:
beq $2, $0, label19
nop
label20:
beq $2, $0, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label22:
beq $31, $0, label23
nop
jump7:
ori $31, $31, 12572
jr $31
nop
label24:
beq $31, $0, label25
sw $0, 6700($31)
label26:
beq $2, $0, label27
sub $31, $2, $0
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump9:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label28:
beq $2, $2, label29
nop
jump10:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump11:
ori $31, $31, 12724
jr $31
add $2, $2, $31
label30:
beq $0, $2, label31
nop
jump12:
ori $31, $31, 12740
jr $31
ori $2, $0, 0xfffb
jump13:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
jump14:
ori $31, $31, 12760
jr $31
add $2, $0, $2
jump15:
ori $31, $31, 12768
jr $31
lui $2, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label32:
beq $0, $2, label33
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12832
jr $31
lui $5, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $4
label34:
beq $6, $5, label35
nop
label36:
beq $4, $6, label37
sw $6, 5096($4)
jump20:
lw $31, 0($0)
jr $31
nop
label38:
beq $4, $5, label39
sw $5, 928($4)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label40:
beq $6, $6, label41
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label42:
beq $4, $4, label43
nop
jump23:
ori $31, $31, 12940
jr $31
nop
jump24:
ori $31, $31, 12952
jr $31
add $5, $5, $5
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
label44:
beq $31, $4, label45
nop
label46:
beq $4, $6, label47
nop
label48:
beq $6, $6, label49
lui $31, 0xfffa
jump26:
ori $31, $31, 13060
jr $31
ori $4, $5, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label50:
beq $5, $6, label51
nop
jump28:
ori $31, $31, 13096
jr $31
ori $5, $31, 0xfffd
label52:
beq $28, $29, label53
nop
jump29:
ori $31, $31, 13120
jr $31
sub $28, $28, $31
jump30:
ori $31, $31, 13140
jr $31
ori $28, $31, 0xffff
jump31:
ori $31, $31, 13172
jr $31
ori $28, $31, 0xffff
label54:
beq $27, $29, label55
nop
jump32:
lw $31, 0($0)
jr $31
sw $27, 3580($29)
jump33:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
jump35:
ori $31, $31, 13220
jr $31
sub $29, $31, $27
jump36:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump38:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffd
jump39:
ori $31, $31, 13272
jr $31
sub $31, $29, $29
jump40:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $29, label57
nop
label58:
beq $31, $29, label59
nop
label60:
beq $31, $5, label61
nop
label62:
beq $6, $7, label63
nop
label64:
beq $31, $31, label65
sub $6, $31, $31
jump41:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label66:
beq $5, $6, label67
nop
label68:
beq $6, $7, label69
nop
label70:
beq $6, $31, label71
nop
label72:
beq $5, $7, label73
sw $7, 7812($5)
jump42:
ori $31, $31, 13532
jr $31
ori $31, $6, 0xffff
label74:
beq $31, $5, label75
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label76:
beq $31, $5, label77
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $7, $7, label79
add $5, $7, $7
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label80:
beq $23, $22, label81
sw $22, 7528($23)
jump48:
lw $31, 0($0)
jr $31
sub $22, $24, $31
jump49:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label82:
beq $24, $31, label83
nop
label84:
beq $31, $23, label85
nop
label86:
beq $23, $22, label87
lui $24, 0xfffc
jump50:
lw $31, 0($0)
jr $31
lw $31, 11024($22)
jump51:
ori $31, $31, 13744
jr $31
sub $22, $31, $23
jump52:
ori $31, $31, 13776
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label88:
beq $31, $24, label89
nop
jump54:
ori $31, $31, 13836
jr $31
nop
label90:
beq $22, $23, label91
nop
jump55:
lw $31, 0($0)
jr $31
nop
label92:
beq $22, $22, label93
lui $23, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
label94:
beq $23, $23, label95
ori $22, $23, 0xfffc
label96:
beq $21, $31, label97
nop
label98:
beq $23, $21, label99
nop
label100:
beq $22, $21, label101
nop
label102:
beq $21, $22, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
label104:
beq $31, $21, label105
nop
label106:
beq $31, $23, label107
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $22, $23, $21
jump61:
lw $31, 0($0)
jr $31
sub $23, $31, $22
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
label108:
beq $31, $31, label109
sub $22, $31, $31
label110:
beq $31, $21, label111
nop
label112:
beq $21, $21, label113
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label114:
beq $22, $31, label115
nop
label116:
beq $31, $14, label117
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 8208($13)
label118:
beq $13, $15, label119
ori $31, $13, 0xfffd
label120:
beq $14, $15, label121
sw $15, 7876($14)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $15, label123
nop
label124:
beq $31, $14, label125
sw $14, 5544($31)
label126:
beq $31, $15, label127
nop
label128:
beq $15, $14, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $14, $14, label131
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffb
label132:
beq $31, $14, label133
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $21, $19, label135
nop
label136:
beq $31, $19, label137
nop
jump70:
lw $31, 0($0)
jr $31
add $21, $19, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
label138:
beq $20, $31, label139
nop
jump72:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label140:
beq $19, $19, label141
nop
label142:
beq $31, $31, label143
sub $20, $31, $31
label144:
beq $21, $19, label145
nop
jump73:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14656
jr $31
lui $20, 0xfffe
label146:
beq $31, $20, label147
nop
label148:
beq $7, $6, label149
nop
label150:
beq $31, $6, label151
nop
jump76:
ori $31, $31, 14752
jr $31
nop
label152:
beq $6, $7, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label154:
beq $6, $31, label155
nop
label156:
beq $31, $31, label157
ori $7, $31, 0xfffb
label158:
beq $6, $31, label159
nop
label160:
beq $7, $7, label161
nop
jump78:
ori $31, $31, 14868
jr $31
ori $31, $6, 0xfffc
jump79:
ori $31, $31, 14876
jr $31
ori $8, $6, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label162:
beq $31, $31, label163
sw $31, -8984($31)
label164:
beq $7, $31, label165
nop
label166:
beq $7, $7, label167
nop
label168:
beq $31, $8, label169
nop
label170:
beq $2, $2, label171
ori $31, $2, 0xffff
jump81:
ori $31, $31, 14972
jr $31
lui $2, 0xfffb
label172:
beq $3, $2, label173
nop
label174:
beq $2, $2, label175
sw $2, 9812($2)
label176:
beq $2, $2, label177
nop
label178:
beq $2, $3, label179
nop
label180:
beq $2, $3, label181
nop
label182:
beq $31, $2, label183
nop
label184:
beq $2, $3, label185
nop
jump82:
ori $31, $31, 15076
jr $31
sw $3, 2096($2)
label186:
beq $3, $2, label187
lui $31, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label188:
beq $3, $3, label189
nop
label190:
beq $31, $3, label191
nop
label192:
beq $2, $2, label193
lui $3, 0xfffc
label194:
beq $31, $3, label195
nop
label196:
beq $31, $2, label197
nop
label198:
beq $31, $31, label199
add $2, $31, $31
jump84:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $31, label201
sub $7, $31, $31
label202:
beq $31, $8, label203
nop
label204:
beq $31, $8, label205
nop
label206:
beq $7, $9, label207
nop
label208:
beq $9, $7, label209
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
jump87:
ori $31, $31, 15364
jr $31
add $8, $31, $8
label210:
beq $9, $9, label211
nop
label212:
beq $9, $8, label213
nop
jump88:
ori $31, $31, 15428
jr $31
ori $8, $31, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
label214:
beq $28, $27, label215
nop
label216:
beq $31, $29, label217
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $28, $29, label219
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
label220:
beq $31, $31, label221
add $27, $31, $31
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label222:
beq $27, $27, label223
nop
jump94:
lw $31, 0($0)
jr $31
add $29, $27, $31
label224:
beq $31, $29, label225
nop
label226:
beq $31, $27, label227
nop
label228:
beq $31, $27, label229
nop
label230:
beq $28, $27, label231
nop
label232:
beq $28, $27, label233
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $29
jump96:
ori $31, $31, 15716
jr $31
lui $29, 0xfffa
label234:
beq $9, $8, label235
nop
label236:
beq $10, $8, label237
nop
label238:
beq $9, $10, label239
nop
label240:
beq $9, $9, label241
nop
label242:
beq $31, $10, label243
sw $10, 20($31)
label244:
beq $10, $10, label245
nop
label246:
beq $10, $8, label247
nop
label248:
beq $10, $10, label249
nop
jump97:
ori $31, $31, 15868
jr $31
ori $10, $8, 0xffff
jump98:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffb
jump99:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label250:
beq $8, $31, label251
nop
label252:
beq $8, $10, label253
nop
jump100:
ori $31, $31, 15924
jr $31
lui $31, 0xfffb
jump101:
ori $31, $31, 15932
jr $31
ori $8, $10, 0xffff
jump102:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump103:
lw $31, 0($0)
jr $31
add $8, $10, $10
jump104:
ori $31, $31, 15996
jr $31
ori $10, $31, 0xfffd
label254:
beq $8, $10, label255
nop
jump105:
lw $31, 0($0)
jr $31
lw $23, 2856($25)
label256:
beq $23, $23, label257
nop
jump106:
ori $31, $31, 16076
jr $31
add $31, $24, $23
label258:
beq $25, $25, label259
nop
label260:
beq $23, $24, label261
nop
label262:
beq $25, $24, label263
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
label264:
beq $23, $31, label265
nop
label266:
beq $24, $23, label267
nop
label268:
beq $31, $24, label269
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $25, label271
nop
label272:
beq $25, $25, label273
sub $24, $25, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label274:
beq $31, $24, label275
ori $25, $31, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label276:
beq $6, $4, label277
nop
jump115:
lw $31, 0($0)
jr $31
add $6, $4, $31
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
nop
jump119:
ori $31, $31, 16416
jr $31
lui $6, 0xfffb
label278:
beq $6, $31, label279
nop
label280:
beq $5, $6, label281
nop
jump120:
ori $31, $31, 16476
jr $31
sub $4, $4, $4
label282:
beq $6, $4, label283
nop
label284:
beq $4, $4, label285
sub $31, $4, $4
label286:
beq $6, $31, label287
nop
jump121:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label288:
beq $6, $31, label289
nop
label290:
beq $10, $8, label291
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label292:
beq $10, $9, label293
nop
label294:
beq $9, $10, label295
nop
label296:
beq $10, $9, label297
nop
jump124:
ori $31, $31, 16636
jr $31
add $31, $8, $31
label298:
beq $9, $8, label299
nop
jump125:
ori $31, $31, 16656
jr $31
add $31, $9, $8
label300:
beq $9, $10, label301
nop
label302:
beq $8, $8, label303
sub $31, $8, $8
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label304:
beq $9, $10, label305
nop
label306:
beq $8, $31, label307
nop
label308:
beq $31, $8, label309
nop
label310:
beq $8, $8, label311
ori $31, $8, 0xfffa
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump129:
lw $31, 0($0)
jr $31
add $31, $9, $31
label312:
beq $31, $10, label313
nop
jump130:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label314:
beq $25, $31, label315
nop
label316:
beq $31, $25, label317
nop
label318:
beq $25, $24, label319
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
jump132:
ori $31, $31, 16920
jr $31
ori $23, $23, 0xffff
label320:
beq $25, $31, label321
nop
label322:
beq $23, $24, label323
nop
label324:
beq $24, $24, label325
nop
label326:
beq $24, $25, label327
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $25
jump134:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffa
label328:
beq $24, $25, label329
nop
label330:
beq $24, $25, label331
nop
jump135:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
jump136:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump137:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $23, $31, label333
nop
jump139:
ori $31, $31, 17100
jr $31
lui $25, 0xfffa
label334:
beq $18, $17, label335
nop
label336:
beq $18, $31, label337
nop
jump140:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label338:
beq $17, $19, label339
nop
jump141:
ori $31, $31, 17196
jr $31
add $18, $19, $31
label340:
beq $18, $19, label341
nop
label342:
beq $17, $31, label343
nop
label344:
beq $17, $18, label345
nop
label346:
beq $31, $19, label347
nop
label348:
beq $17, $31, label349
nop
label350:
beq $17, $17, label351
nop
label352:
beq $31, $19, label353
nop
label354:
beq $31, $17, label355
nop
label356:
beq $18, $31, label357
nop
label358:
beq $18, $18, label359
sub $19, $18, $18
label360:
beq $2, $4, label361
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
jump143:
ori $31, $31, 17428
jr $31
add $31, $4, $31
label362:
beq $3, $3, label363
nop
label364:
beq $4, $4, label365
nop
jump144:
ori $31, $31, 17464
jr $31
ori $31, $2, 0xfffa
jump145:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -5556($3)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label366:
beq $4, $2, label367
nop
jump148:
ori $31, $31, 17532
jr $31
ori $31, $2, 0xfffa
label368:
beq $31, $3, label369
nop
label370:
beq $3, $2, label371
sw $2, -16040($3)
label372:
beq $2, $31, label373
nop
label374:
beq $3, $31, label375
nop
label376:
beq $2, $3, label377
nop
jump149:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump150:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label378:
beq $2, $4, label379
nop
label380:
beq $4, $3, label381
nop
end:
