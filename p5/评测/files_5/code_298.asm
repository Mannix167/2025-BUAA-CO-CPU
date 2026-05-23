sub $31, $9, $31
sub $10, $8, $9
jal jump0
lui $31, 0
beq $10, $9, label0
nop
label1:
beq $8, $31, label2
nop
label3:
lui $10, 0xfffa
nop
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
sub $8, $9, $8
add $31, $8, $31
lui $10, 0xffff
sub $8, $31, $10
lui $8, 0xfffb
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
add $9, $10, $8
ori $9, $9, 0xfffd
lui $31, 0xffff
jal jump5
sw $31, 0($0)
ori $31, $10, 0xfffb
nop
add $8, $8, $31
sub $9, $9, $9
sub $8, $10, $10
beq $31, $8, label4
nop
label5:
nop
ori $31, $8, 0xfffb
sub $8, $10, $8
nop
jal jump6
lui $31, 0
ori $9, $31, 0xfffe
beq $9, $9, label6
ori $10, $9, 0xfffa
label7:
sub $9, $9, $10
jal jump7
lui $1, 0xffff
sub $10, $10, $8
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
add $9, $31, $8
jal jump11
sw $31, 0($0)
add $10, $31, $31
ori $8, $8, 0xfffa
lui $8, 0xffff
nop
nop
sub $31, $31, $10
lui $10, 0xffff
ori $8, $9, 0xfffa
beq $12, $14, label8
sw $14, 3908($12)
label9:
add $14, $14, $14
sub $13, $13, $31
add $14, $31, $12
ori $12, $14, 0xfffd
sub $13, $13, $31
beq $31, $13, label10
nop
label11:
sub $12, $13, $14
lui $31, 0xfffa
add $31, $12, $12
add $13, $13, $14
jal jump12
lui $31, 0
add $12, $14, $13
jal jump13
lui $31, 0
beq $12, $12, label12
ori $14, $12, 0xfffe
label13:
beq $12, $12, label14
ori $14, $12, 0xffff
label15:
nop
lui $12, 0xfffc
lui $31, 0xfffd
add $13, $12, $31
nop
sub $31, $14, $12
lui $12, 0xfffa
lui $31, 0xfffb
add $31, $14, $13
beq $14, $14, label16
sub $31, $14, $14
label17:
jal jump14
lui $1, 0xffff
beq $13, $31, label18
nop
label19:
lui $12, 0xfffa
ori $12, $12, 0xfffa
lui $13, 0xfffb
sub $13, $31, $14
sub $13, $12, $31
ori $31, $13, 0xfffc
lui $14, 0xfffa
beq $13, $12, label20
nop
label21:
lui $14, 0xffff
jal jump15
lui $1, 0xffff
ori $14, $14, 0xfffe
nop
sub $31, $12, $14
add $13, $14, $14
nop
beq $14, $13, label22
nop
label23:
beq $14, $12, label24
nop
label25:
beq $12, $14, label26
nop
label27:
lui $14, 0xfffa
nop
sub $13, $13, $12
jal jump16
lui $31, 0
nop
beq $19, $18, label28
add $17, $19, $18
label29:
lui $19, 0xfffa
ori $17, $19, 0xfffb
nop
beq $19, $31, label30
nop
label31:
beq $31, $19, label32
nop
label33:
add $17, $31, $31
ori $17, $19, 0xffff
beq $18, $17, label34
nop
label35:
sub $31, $17, $18
ori $31, $19, 0xfffb
lui $17, 0xffff
beq $17, $31, label36
nop
label37:
add $31, $19, $31
ori $17, $18, 0xffff
add $31, $19, $19
nop
nop
sub $19, $17, $18
beq $18, $31, label38
nop
label39:
jal jump17
lui $31, 0
lui $19, 0xffff
beq $19, $17, label40
nop
label41:
add $17, $31, $18
add $31, $19, $18
jal jump18
lui $31, 0
ori $31, $17, 0xfffd
jal jump19
lui $31, 0
add $17, $18, $19
jal jump20
lui $31, 0
sub $18, $31, $18
ori $18, $31, 0xfffa
jal jump21
lui $1, 0xffff
beq $31, $17, label42
nop
label43:
lui $18, 0xfffc
nop
add $31, $31, $17
lui $19, 0xfffa
lui $18, 0xfffd
nop
lui $31, 0xfffc
sub $18, $31, $19
ori $18, $17, 0xffff
add $17, $17, $19
nop
ori $18, $31, 0xfffe
sub $18, $17, $19
beq $19, $17, label44
nop
label45:
nop
ori $31, $3, 0xffff
sub $4, $3, $31
beq $31, $31, label46
ori $3, $31, 0xfffd
label47:
sub $4, $4, $5
beq $5, $3, label48
nop
label49:
beq $3, $31, label50
nop
label51:
lui $31, 0xfffa
beq $3, $3, label52
ori $4, $3, 0xfffe
label53:
add $31, $4, $31
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
beq $4, $3, label54
lui $5, 0xfffc
label55:
nop
lui $5, 0xfffb
nop
ori $31, $4, 0xffff
ori $31, $4, 0xfffb
lui $31, 0xfffe
beq $31, $5, label56
nop
label57:
jal jump24
sw $31, 0($0)
nop
ori $31, $5, 0xfffe
ori $31, $31, 0xfffb
jal jump25
lui $31, 0
ori $5, $5, 0xfffb
beq $5, $5, label58
nop
label59:
nop
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $31, 0
nop
lui $31, 0xfffe
sub $31, $4, $5
ori $31, $5, 0xfffd
add $5, $5, $3
nop
add $5, $31, $31
beq $3, $3, label60
sub $4, $3, $3
label61:
sub $4, $3, $4
beq $4, $5, label62
nop
label63:
lui $5, 0xfffe
lui $31, 0xfffe
sub $3, $3, $5
beq $4, $31, label64
nop
label65:
ori $5, $5, 0xfffa
jal jump28
lui $1, 0xffff
lui $31, 0xffff
beq $31, $5, label66
nop
label67:
nop
ori $5, $31, 0xfffc
add $18, $19, $19
lui $31, 0xfffd
jal jump29
lui $1, 0xffff
nop
lui $20, 0xfffe
ori $19, $19, 0xffff
jal jump30
lui $31, 0
beq $19, $31, label68
nop
label69:
jal jump31
lui $1, 0xffff
add $18, $20, $19
ori $20, $31, 0xffff
lui $20, 0xfffe
jal jump32
lui $1, 0xffff
beq $20, $31, label70
nop
label71:
ori $31, $20, 0xfffc
ori $19, $19, 0xfffa
sub $20, $18, $31
ori $18, $31, 0xfffb
lui $31, 0xfffe
add $20, $19, $19
nop
nop
lui $20, 0xfffa
ori $19, $31, 0xfffb
beq $19, $20, label72
nop
label73:
lui $20, 0xfffa
lui $18, 0xffff
add $20, $20, $20
nop
beq $31, $18, label74
nop
label75:
add $20, $31, $19
nop
nop
jal jump33
sw $31, 0($0)
nop
beq $20, $31, label76
nop
label77:
jal jump34
lui $1, 0xffff
lui $31, 0xfffe
sub $18, $20, $20
add $31, $18, $20
ori $18, $19, 0xfffa
nop
jal jump35
lui $1, 0xffff
beq $20, $31, label78
nop
label79:
jal jump36
lui $1, 0xffff
beq $19, $31, label80
nop
label81:
beq $18, $20, label82
nop
label83:
sub $20, $19, $18
lui $20, 0xfffe
add $18, $19, $31
beq $19, $19, label84
sub $31, $19, $19
label85:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
add $17, $17, $31
lui $19, 0xfffc
beq $17, $19, label86
nop
label87:
nop
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
lui $31, 0xfffa
add $31, $19, $31
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
sub $18, $31, $31
lui $19, 0xfffc
ori $17, $19, 0xfffe
jal jump43
lui $31, 0
lui $17, 0xfffb
nop
add $17, $17, $19
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
lui $31, 0
lui $31, 0xfffe
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
beq $17, $18, label88
nop
label89:
jal jump51
lui $31, 0
add $18, $18, $19
lui $19, 0xffff
sub $31, $19, $31
add $19, $19, $17
beq $19, $19, label90
lui $18, 0xfffb
label91:
beq $19, $18, label92
nop
label93:
ori $19, $17, 0xfffc
lui $18, 0xfffa
beq $17, $18, label94
nop
label95:
ori $19, $18, 0xfffb
add $19, $17, $19
nop
ori $17, $31, 0xfffd
ori $31, $18, 0xfffa
jal jump52
lui $31, 0
ori $31, $18, 0xffff
add $17, $31, $18
beq $17, $31, label96
nop
label97:
nop
sub $17, $18, $31
beq $13, $14, label98
nop
label99:
ori $15, $14, 0xfffd
sub $13, $13, $14
nop
beq $31, $14, label100
nop
label101:
lui $15, 0xfffe
jal jump53
lui $1, 0xffff
ori $31, $13, 0xfffe
lui $15, 0xfffa
beq $15, $13, label102
nop
label103:
ori $31, $31, 0xfffd
lui $15, 0xfffe
nop
beq $15, $14, label104
nop
label105:
sub $31, $31, $31
beq $14, $14, label106
nop
label107:
sub $31, $15, $31
jal jump54
lui $1, 0xffff
lui $31, 0xfffd
nop
lui $15, 0xfffc
beq $14, $31, label108
nop
label109:
beq $31, $14, label110
nop
label111:
nop
add $13, $31, $14
nop
ori $31, $13, 0xfffd
lui $14, 0xfffb
beq $15, $31, label112
nop
label113:
ori $31, $14, 0xfffe
sub $14, $13, $14
sub $31, $13, $31
jal jump55
sw $31, 0($0)
add $31, $13, $13
beq $14, $31, label114
nop
label115:
nop
beq $13, $31, label116
nop
label117:
lui $31, 0xfffc
beq $15, $15, label118
ori $14, $15, 0xffff
label119:
add $13, $31, $15
nop
jal jump56
lui $31, 0
add $31, $31, $31
sub $14, $13, $13
ori $15, $13, 0xffff
sub $14, $13, $15
nop
sub $13, $13, $14
beq $15, $15, label120
nop
label121:
add $14, $14, $15
jal jump57
sw $31, 0($0)
ori $6, $6, 0xfffd
lui $5, 0xfffb
sub $7, $5, $7
ori $31, $6, 0xfffc
beq $31, $7, label122
nop
label123:
jal jump58
lui $31, 0
ori $5, $7, 0xfffc
lui $31, 0xfffc
jal jump59
lui $31, 0
lui $6, 0xfffe
jal jump60
lui $31, 0
sub $31, $5, $7
nop
sub $31, $7, $7
beq $31, $5, label124
nop
label125:
nop
beq $31, $6, label126
nop
label127:
ori $31, $6, 0xfffb
beq $7, $6, label128
nop
label129:
add $31, $31, $5
sub $7, $6, $7
sub $5, $5, $6
beq $31, $7, label130
nop
label131:
beq $31, $31, label132
add $5, $31, $31
label133:
add $6, $7, $6
lui $31, 0xfffb
beq $6, $6, label134
sub $5, $6, $6
label135:
jal jump61
sw $31, 0($0)
beq $7, $7, label136
lui $6, 0xfffb
label137:
add $5, $6, $6
beq $6, $5, label138
nop
label139:
ori $7, $7, 0xfffa
nop
sub $5, $6, $6
add $6, $6, $5
lui $5, 0xffff
add $7, $31, $5
ori $6, $7, 0xfffe
beq $7, $31, label140
nop
label141:
sub $31, $7, $5
lui $7, 0xfffc
add $7, $5, $31
jal jump62
sw $31, 0($0)
ori $31, $7, 0xfffb
sub $31, $6, $7
sub $7, $7, $31
add $5, $7, $31
ori $31, $7, 0xfffe
nop
ori $18, $18, 0xffff
beq $18, $17, label142
nop
label143:
add $18, $17, $17
beq $19, $17, label144
nop
label145:
add $31, $31, $17
lui $31, 0xfffd
add $31, $31, $31
lui $17, 0xfffd
jal jump63
lui $31, 0
nop
add $17, $31, $18
ori $19, $18, 0xfffa
sub $19, $31, $31
lui $17, 0xfffe
sub $31, $17, $18
lui $17, 0xfffc
sub $17, $31, $31
beq $18, $31, label146
nop
label147:
beq $31, $19, label148
nop
label149:
nop
jal jump64
sw $31, 0($0)
sub $31, $17, $18
beq $19, $19, label150
nop
label151:
nop
jal jump65
lui $1, 0xffff
beq $18, $17, label152
nop
label153:
lui $19, 0xfffc
ori $17, $18, 0xfffe
beq $18, $18, label154
lui $17, 0xfffc
label155:
jal jump66
lui $31, 0
lui $18, 0xfffb
jal jump67
lui $31, 0
sub $31, $31, $18
jal jump68
lui $31, 0
lui $17, 0xfffc
nop
beq $18, $19, label156
nop
label157:
sub $31, $18, $17
nop
add $17, $18, $17
ori $17, $17, 0xfffe
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
nop
ori $31, $17, 0xfffc
lui $19, 0xfffa
add $18, $19, $31
add $31, $17, $31
add $19, $18, $31
add $18, $18, $17
beq $31, $23, label158
nop
label159:
sub $23, $23, $23
nop
lui $23, 0xffff
beq $24, $25, label160
lui $23, 0xffff
label161:
add $31, $25, $24
nop
add $31, $25, $23
sub $24, $31, $23
ori $31, $24, 0xfffd
beq $23, $23, label162
add $24, $23, $23
label163:
beq $31, $25, label164
nop
label165:
lui $31, 0xfffb
jal jump71
sw $31, 0($0)
lui $24, 0xfffb
nop
nop
ori $23, $31, 0xfffe
lui $24, 0xfffc
add $25, $23, $25
beq $31, $23, label166
nop
label167:
jal jump72
lui $31, 0
sub $31, $23, $23
nop
jal jump73
lui $1, 0xffff
beq $31, $31, label168
ori $25, $31, 0xffff
label169:
jal jump74
sw $31, 0($0)
add $25, $24, $31
jal jump75
lui $1, 0xffff
nop
jal jump76
sw $31, 0($0)
beq $23, $31, label170
nop
label171:
add $24, $31, $23
beq $23, $23, label172
sub $24, $23, $23
label173:
nop
nop
nop
lui $25, 0xfffe
nop
jal jump77
lui $1, 0xffff
ori $23, $23, 0xfffa
beq $24, $31, label174
nop
label175:
ori $31, $31, 0xfffb
ori $31, $31, 0xfffc
lui $24, 0xfffe
ori $31, $23, 0xfffa
beq $25, $23, label176
nop
label177:
add $24, $25, $25
sub $31, $24, $24
nop
lui $18, 0xfffb
lui $31, 0xfffe
sub $31, $19, $18
ori $31, $19, 0xfffc
lui $18, 0xfffa
beq $18, $18, label178
ori $19, $18, 0xfffc
label179:
beq $31, $19, label180
nop
label181:
lui $31, 0xfffe
lui $17, 0xfffb
sub $18, $17, $31
jal jump78
lui $31, 0
nop
nop
jal jump79
sw $31, 0($0)
sub $19, $18, $17
jal jump80
lui $31, 0
beq $17, $19, label182
nop
label183:
beq $18, $17, label184
nop
label185:
nop
beq $18, $31, label186
nop
label187:
jal jump81
sw $31, 0($0)
beq $18, $19, label188
nop
label189:
add $18, $18, $19
jal jump82
lui $31, 0
lui $31, 0xffff
ori $31, $31, 0xfffa
lui $17, 0xfffd
nop
beq $19, $31, label190
nop
label191:
lui $19, 0xfffd
ori $31, $18, 0xfffa
sub $17, $19, $17
ori $17, $17, 0xfffe
beq $18, $17, label192
nop
label193:
beq $17, $31, label194
nop
label195:
nop
beq $31, $31, label196
nop
label197:
add $19, $17, $31
add $17, $18, $19
add $19, $17, $17
nop
ori $17, $18, 0xffff
add $19, $17, $17
sub $31, $19, $17
ori $18, $17, 0xfffa
sub $19, $18, $18
sub $31, $19, $19
jal jump83
lui $1, 0xffff
lui $18, 0xfffa
ori $31, $18, 0xfffa
beq $4, $31, label198
nop
label199:
lui $5, 0xfffe
jal jump84
lui $31, 0
beq $31, $5, label200
nop
label201:
lui $5, 0xfffc
jal jump85
lui $31, 0
sub $4, $31, $5
add $4, $3, $5
jal jump86
sw $31, 0($0)
sub $4, $31, $4
jal jump87
sw $31, 0($0)
add $3, $5, $5
ori $5, $31, 0xfffa
beq $3, $5, label202
nop
label203:
nop
ori $5, $3, 0xfffc
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
beq $3, $31, label204
nop
label205:
nop
ori $31, $5, 0xffff
jal jump91
lui $31, 0
beq $4, $3, label206
nop
label207:
add $5, $3, $4
beq $5, $5, label208
nop
label209:
beq $31, $5, label210
nop
label211:
jal jump92
lui $1, 0xffff
add $3, $3, $5
ori $5, $31, 0xfffd
sub $31, $5, $31
sub $3, $3, $3
beq $5, $3, label212
nop
label213:
jal jump93
lui $31, 0
lui $5, 0xfffc
sub $31, $31, $3
add $4, $4, $3
ori $4, $4, 0xfffc
ori $3, $5, 0xfffc
add $3, $5, $5
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
nop
lui $4, 0xfffc
beq $31, $3, label214
nop
label215:
jal jump97
lui $1, 0xffff
nop
nop
sub $31, $3, $4
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
beq $22, $23, label216
nop
label217:
add $24, $22, $23
add $22, $23, $23
jal jump100
sw $31, 0($0)
add $22, $24, $31
jal jump101
sw $31, 0($0)
beq $31, $31, label218
ori $22, $31, 0xfffd
label219:
add $23, $24, $23
ori $22, $23, 0xffff
add $24, $24, $22
lui $31, 0xfffc
lui $22, 0xfffc
jal jump102
lui $31, 0
lui $31, 0xfffb
sub $23, $23, $23
add $22, $31, $31
add $31, $22, $22
lui $24, 0xfffa
ori $23, $24, 0xffff
add $22, $22, $31
add $23, $22, $23
sub $23, $31, $24
beq $31, $31, label220
nop
label221:
add $24, $23, $24
nop
beq $23, $24, label222
nop
label223:
lui $31, 0xfffd
beq $31, $24, label224
nop
label225:
ori $22, $23, 0xfffd
lui $24, 0xfffc
ori $22, $31, 0xfffa
nop
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
beq $23, $24, label226
nop
label227:
jal jump105
sw $31, 0($0)
beq $22, $24, label228
nop
label229:
ori $23, $23, 0xfffa
beq $31, $24, label230
nop
label231:
ori $31, $31, 0xfffe
jal jump106
lui $31, 0
nop
beq $22, $24, label232
nop
label233:
add $31, $24, $23
add $24, $24, $22
nop
add $22, $22, $23
lui $31, 0xfffe
ori $28, $28, 0xfffb
lui $29, 0xfffa
beq $27, $31, label234
nop
label235:
jal jump107
lui $31, 0
lui $28, 0xfffa
beq $29, $27, label236
nop
label237:
nop
lui $31, 0xfffe
lui $31, 0xfffc
beq $29, $31, label238
nop
label239:
nop
lui $31, 0xfffd
beq $28, $28, label240
nop
label241:
lui $27, 0xfffd
jal jump108
sw $31, 0($0)
lui $27, 0xfffe
add $29, $28, $28
sub $28, $28, $29
beq $28, $27, label242
nop
label243:
sub $29, $29, $31
sub $29, $27, $28
beq $29, $31, label244
nop
label245:
lui $28, 0xfffc
ori $28, $29, 0xffff
nop
sub $28, $28, $27
ori $27, $27, 0xfffd
sub $31, $29, $29
sub $28, $31, $27
beq $29, $28, label246
nop
label247:
lui $31, 0xffff
lui $27, 0xfffe
jal jump109
lui $1, 0xffff
ori $28, $28, 0xfffa
lui $28, 0xfffa
nop
beq $29, $28, label248
nop
label249:
beq $27, $31, label250
nop
label251:
jal jump110
sw $31, 0($0)
nop
nop
nop
sub $27, $29, $31
lui $28, 0xfffa
jal jump111
lui $1, 0xffff
nop
lui $31, 0xffff
beq $29, $28, label252
nop
label253:
nop
beq $27, $29, label254
nop
label255:
add $14, $14, $15
nop
beq $31, $14, label256
nop
label257:
nop
jal jump112
lui $1, 0xffff
add $31, $16, $31
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $15, $15, $15
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
sub $15, $16, $16
nop
lui $31, 0xffff
add $14, $14, $31
beq $15, $16, label258
add $14, $15, $16
label259:
lui $15, 0xffff
beq $16, $14, label260
nop
label261:
ori $15, $31, 0xfffc
nop
lui $16, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffa
jal jump117
lui $1, 0xffff
sub $16, $16, $15
sub $14, $16, $31
jal jump118
lui $31, 0
lui $31, 0xfffe
beq $31, $15, label262
nop
label263:
add $16, $31, $31
nop
beq $14, $16, label264
nop
label265:
sub $31, $31, $15
jal jump119
lui $1, 0xffff
sub $16, $31, $16
sub $31, $31, $15
ori $31, $16, 0xfffa
beq $14, $14, label266
nop
label267:
sub $14, $14, $16
nop
lui $15, 0xfffa
lui $31, 0xfffa
lui $16, 0xfffa
sub $14, $14, $31
lui $15, 0xfffa
ori $14, $16, 0xfffc
ori $16, $15, 0xfffb
sub $31, $31, $16
beq $14, $31, label268
nop
label269:
ori $14, $14, 0xfffe
beq $12, $31, label270
nop
label271:
nop
nop
sub $14, $14, $14
beq $14, $31, label272
nop
label273:
sub $13, $14, $14
lui $12, 0xfffc
ori $12, $13, 0xfffc
add $13, $13, $14
lui $12, 0xffff
lui $14, 0xffff
jal jump120
lui $31, 0
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
nop
lui $12, 0xfffb
lui $13, 0xfffe
jal jump123
sw $31, 0($0)
nop
ori $12, $14, 0xfffc
jal jump124
sw $31, 0($0)
add $14, $12, $13
sub $12, $31, $14
lui $14, 0xfffc
beq $14, $31, label274
nop
label275:
lui $12, 0xfffd
add $12, $13, $13
sub $12, $12, $12
sub $31, $13, $12
lui $12, 0xfffd
lui $14, 0xfffa
sub $14, $12, $14
lui $12, 0xfffb
ori $13, $12, 0xffff
beq $14, $12, label276
nop
label277:
nop
jal jump125
lui $1, 0xffff
sub $12, $13, $13
beq $13, $12, label278
nop
label279:
lui $31, 0xfffd
add $31, $14, $13
add $14, $13, $12
jal jump126
lui $1, 0xffff
add $31, $14, $13
beq $13, $14, label280
nop
label281:
beq $12, $14, label282
nop
label283:
lui $12, 0xfffa
ori $13, $31, 0xfffb
jal jump127
lui $31, 0
lui $13, 0xfffe
ori $31, $26, 0xfffb
beq $26, $31, label284
nop
label285:
sub $26, $24, $24
add $24, $26, $26
nop
jal jump128
sw $31, 0($0)
ori $25, $31, 0xfffd
sub $26, $31, $26
nop
jal jump129
sw $31, 0($0)
ori $24, $31, 0xfffd
nop
nop
beq $25, $24, label286
nop
label287:
jal jump130
lui $1, 0xffff
ori $24, $24, 0xfffe
beq $24, $31, label288
nop
label289:
beq $31, $24, label290
nop
label291:
beq $31, $31, label292
add $24, $31, $31
label293:
beq $24, $25, label294
nop
label295:
add $24, $25, $26
jal jump131
lui $31, 0
jal jump132
lui $31, 0
nop
beq $25, $24, label296
nop
label297:
sub $26, $26, $24
jal jump133
sw $31, 0($0)
add $25, $31, $24
add $25, $25, $26
beq $31, $24, label298
nop
label299:
add $24, $31, $26
nop
ori $31, $24, 0xfffb
beq $31, $31, label300
nop
label301:
add $24, $24, $31
sub $31, $26, $24
ori $24, $31, 0xfffc
beq $26, $31, label302
nop
label303:
jal jump134
sw $31, 0($0)
beq $31, $25, label304
nop
label305:
jal jump135
lui $1, 0xffff
add $26, $31, $31
ori $24, $25, 0xfffc
sub $26, $25, $24
nop
lui $24, 0xfffb
beq $31, $24, label306
nop
label307:
add $31, $26, $25
nop
lui $26, 0xfffb
sub $16, $14, $31
sub $14, $15, $14
beq $16, $15, label308
nop
label309:
jal jump136
sw $31, 0($0)
nop
beq $16, $14, label310
nop
label311:
beq $31, $16, label312
nop
label313:
jal jump137
lui $1, 0xffff
add $15, $15, $14
nop
ori $16, $14, 0xfffe
ori $15, $15, 0xfffc
nop
beq $15, $31, label314
nop
label315:
add $31, $15, $15
beq $14, $14, label316
lui $15, 0xfffb
label317:
nop
jal jump138
sw $31, 0($0)
nop
lui $16, 0xfffd
sub $31, $14, $15
lui $16, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
ori $31, $14, 0xfffe
nop
ori $14, $15, 0xfffb
sub $14, $31, $31
beq $15, $16, label318
nop
label319:
nop
beq $31, $16, label320
nop
label321:
ori $31, $15, 0xfffa
beq $15, $31, label322
nop
label323:
sub $31, $14, $31
jal jump141
lui $1, 0xffff
beq $14, $16, label324
nop
label325:
beq $15, $31, label326
nop
label327:
nop
nop
add $14, $14, $15
lui $16, 0xfffe
jal jump142
lui $31, 0
lui $14, 0xfffb
nop
sub $14, $31, $15
lui $14, 0xfffb
add $31, $14, $16
nop
beq $16, $31, label328
nop
label329:
ori $31, $14, 0xffff
add $14, $12, $13
jal jump143
lui $1, 0xffff
beq $13, $14, label330
nop
label331:
beq $31, $14, label332
nop
label333:
beq $12, $13, label334
nop
label335:
nop
sub $12, $13, $14
lui $13, 0xffff
jal jump144
sw $31, 0($0)
beq $14, $14, label336
nop
label337:
jal jump145
lui $1, 0xffff
add $14, $12, $13
ori $31, $14, 0xfffa
nop
lui $14, 0xfffa
beq $31, $12, label338
nop
label339:
beq $14, $14, label340
nop
label341:
add $31, $14, $12
add $31, $12, $14
beq $13, $14, label342
nop
label343:
jal jump146
lui $1, 0xffff
nop
nop
add $14, $12, $31
add $12, $31, $12
lui $14, 0xfffd
jal jump147
lui $1, 0xffff
lui $14, 0xfffa
add $31, $31, $12
lui $12, 0xfffd
lui $14, 0xfffd
ori $13, $13, 0xfffb
lui $31, 0xffff
beq $14, $31, label344
nop
label345:
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
nop
lui $14, 0xfffd
add $14, $14, $13
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
sub $31, $13, $14
sub $31, $13, $13
ori $12, $14, 0xfffd
beq $31, $31, label346
sub $14, $31, $31
label347:
add $12, $13, $13
beq $31, $14, label348
nop
label349:
lui $31, 0xffff
lui $12, 0xfffc
add $12, $12, $14
nop
nop
lui $18, 0xfffb
add $31, $31, $17
add $18, $18, $18
lui $31, 0xffff
jal jump152
lui $1, 0xffff
beq $17, $17, label350
nop
label351:
ori $18, $17, 0xfffa
jal jump153
sw $31, 0($0)
ori $18, $17, 0xfffe
beq $18, $16, label352
nop
label353:
sub $17, $16, $17
lui $18, 0xffff
add $16, $17, $16
jal jump154
sw $31, 0($0)
sub $18, $18, $17
lui $16, 0xfffb
lui $17, 0xffff
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
ori $16, $17, 0xfffd
jal jump157
lui $31, 0
nop
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $18, $16, label354
nop
label355:
add $17, $18, $16
beq $17, $17, label356
lui $16, 0xfffe
label357:
beq $16, $17, label358
nop
label359:
lui $18, 0xffff
ori $16, $18, 0xfffa
sub $31, $18, $16
add $17, $16, $18
nop
nop
ori $17, $31, 0xfffa
beq $16, $31, label360
nop
label361:
beq $31, $17, label362
nop
label363:
jal jump160
sw $31, 0($0)
sub $17, $31, $17
lui $16, 0xfffb
sub $18, $18, $16
sub $16, $16, $17
add $18, $18, $18
beq $18, $17, label364
nop
label365:
lui $16, 0xfffa
ori $17, $16, 0xfffb
add $18, $31, $31
lui $17, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
lui $8, 0xfffe
label0:
beq $10, $9, label1
nop
label2:
beq $8, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $9, $8, $8
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump5:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $8, label5
nop
jump6:
ori $31, $31, 12452
jr $31
nop
label6:
beq $9, $9, label7
sub $10, $9, $9
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump8:
ori $31, $31, 12488
jr $31
add $10, $9, $10
jump9:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
jump10:
ori $31, $31, 12504
jr $31
sub $8, $9, $8
jump11:
lw $31, 0($0)
jr $31
sub $9, $10, $8
label8:
beq $12, $14, label9
lui $13, 0xfffb
label10:
beq $31, $13, label11
nop
jump12:
ori $31, $31, 12608
jr $31
nop
jump13:
ori $31, $31, 12620
jr $31
nop
label12:
beq $12, $12, label13
nop
label14:
beq $12, $12, label15
ori $14, $12, 0xfffa
label16:
beq $14, $14, label17
ori $31, $14, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label18:
beq $13, $31, label19
nop
label20:
beq $13, $12, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label22:
beq $14, $13, label23
nop
label24:
beq $14, $12, label25
nop
label26:
beq $12, $14, label27
nop
jump16:
ori $31, $31, 12808
jr $31
lui $14, 0xfffc
label28:
beq $19, $18, label29
lui $17, 0xfffb
label30:
beq $19, $31, label31
nop
label32:
beq $31, $19, label33
nop
label34:
beq $18, $17, label35
nop
label36:
beq $17, $31, label37
nop
label38:
beq $18, $31, label39
nop
jump17:
ori $31, $31, 12924
jr $31
ori $19, $18, 0xfffa
label40:
beq $19, $17, label41
nop
jump18:
ori $31, $31, 12952
jr $31
sub $31, $31, $19
jump19:
ori $31, $31, 12964
jr $31
nop
jump20:
ori $31, $31, 12976
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label42:
beq $31, $17, label43
nop
label44:
beq $19, $17, label45
nop
label46:
beq $31, $31, label47
nop
label48:
beq $5, $3, label49
nop
label50:
beq $3, $31, label51
nop
label52:
beq $3, $3, label53
sub $4, $3, $3
jump22:
ori $31, $31, 13124
jr $31
sub $3, $31, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
label54:
beq $4, $3, label55
sub $5, $4, $3
label56:
beq $31, $5, label57
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump25:
ori $31, $31, 13200
jr $31
ori $31, $3, 0xfffb
label58:
beq $5, $5, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $5
jump27:
ori $31, $31, 13236
jr $31
ori $4, $4, 0xfffa
label60:
beq $3, $3, label61
lui $4, 0xfffd
label62:
beq $4, $5, label63
nop
label64:
beq $4, $31, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label66:
beq $31, $5, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13372
jr $31
nop
label68:
beq $19, $31, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label70:
beq $20, $31, label71
nop
label72:
beq $19, $20, label73
nop
label74:
beq $31, $18, label75
nop
jump33:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label76:
beq $20, $31, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label78:
beq $20, $31, label79
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $19, $31, label81
nop
label82:
beq $18, $20, label83
nop
label84:
beq $19, $19, label85
sub $31, $19, $19
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13624
jr $31
sub $19, $19, $18
label86:
beq $17, $19, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $17, $19, $31
jump41:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump42:
lw $31, 0($0)
jr $31
add $18, $17, $18
jump43:
ori $31, $31, 13704
jr $31
sub $18, $18, $17
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
jump45:
lw $31, 0($0)
jr $31
sub $17, $17, $19
jump46:
ori $31, $31, 13740
jr $31
nop
jump47:
ori $31, $31, 13748
jr $31
nop
jump48:
ori $31, $31, 13760
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label88:
beq $17, $18, label89
nop
jump51:
ori $31, $31, 13792
jr $31
sub $19, $18, $31
label90:
beq $19, $19, label91
add $18, $19, $19
label92:
beq $19, $18, label93
nop
label94:
beq $17, $18, label95
nop
jump52:
ori $31, $31, 13868
jr $31
nop
label96:
beq $17, $31, label97
nop
label98:
beq $13, $14, label99
nop
label100:
beq $31, $14, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label102:
beq $15, $13, label103
nop
label104:
beq $15, $14, label105
nop
label106:
beq $14, $14, label107
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
label108:
beq $14, $31, label109
nop
label110:
beq $31, $14, label111
nop
label112:
beq $15, $31, label113
nop
jump55:
lw $31, 0($0)
jr $31
sub $14, $15, $14
label114:
beq $14, $31, label115
nop
label116:
beq $13, $31, label117
nop
label118:
beq $15, $15, label119
lui $14, 0xffff
jump56:
ori $31, $31, 14120
jr $31
sub $15, $15, $31
label120:
beq $15, $15, label121
nop
jump57:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label122:
beq $31, $7, label123
nop
jump58:
ori $31, $31, 14196
jr $31
sub $6, $7, $7
jump59:
ori $31, $31, 14212
jr $31
sub $5, $31, $5
jump60:
ori $31, $31, 14224
jr $31
nop
label124:
beq $31, $5, label125
nop
label126:
beq $31, $6, label127
nop
label128:
beq $7, $6, label129
nop
label130:
beq $31, $7, label131
nop
label132:
beq $31, $31, label133
ori $5, $31, 0xfffb
label134:
beq $6, $6, label135
add $5, $6, $6
jump61:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
label136:
beq $7, $7, label137
add $6, $7, $7
label138:
beq $6, $5, label139
nop
label140:
beq $7, $31, label141
nop
jump62:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label142:
beq $18, $17, label143
nop
label144:
beq $19, $17, label145
nop
jump63:
ori $31, $31, 14468
jr $31
ori $17, $18, 0xffff
label146:
beq $18, $31, label147
nop
label148:
beq $31, $19, label149
nop
jump64:
lw $31, 0($0)
jr $31
add $19, $18, $18
label150:
beq $19, $19, label151
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label152:
beq $18, $17, label153
nop
label154:
beq $18, $18, label155
nop
jump66:
ori $31, $31, 14584
jr $31
lui $18, 0xfffe
jump67:
ori $31, $31, 14596
jr $31
add $18, $18, $18
jump68:
ori $31, $31, 14608
jr $31
lui $19, 0xfffb
label156:
beq $18, $19, label157
nop
jump69:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $23, label159
nop
label160:
beq $24, $25, label161
lui $23, 0xfffe
label162:
beq $23, $23, label163
add $24, $23, $23
label164:
beq $31, $25, label165
nop
jump71:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $23, label167
nop
jump72:
ori $31, $31, 14800
jr $31
add $23, $25, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $23
label168:
beq $31, $31, label169
lw $25, -13176($31)
jump74:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label170:
beq $23, $31, label171
nop
label172:
beq $23, $23, label173
add $24, $23, $23
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffa
label174:
beq $24, $31, label175
nop
label176:
beq $25, $23, label177
nop
label178:
beq $18, $18, label179
add $19, $18, $18
label180:
beq $31, $19, label181
nop
jump78:
ori $31, $31, 15008
jr $31
lui $17, 0xfffd
jump79:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump80:
ori $31, $31, 15036
jr $31
sub $17, $31, $19
label182:
beq $17, $19, label183
nop
label184:
beq $18, $17, label185
nop
label186:
beq $18, $31, label187
nop
jump81:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label188:
beq $18, $19, label189
nop
jump82:
ori $31, $31, 15092
jr $31
nop
label190:
beq $19, $31, label191
nop
label192:
beq $18, $17, label193
nop
label194:
beq $17, $31, label195
nop
label196:
beq $31, $31, label197
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label198:
beq $4, $31, label199
nop
jump84:
ori $31, $31, 15236
jr $31
sub $4, $3, $5
label200:
beq $31, $5, label201
nop
jump85:
ori $31, $31, 15256
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump87:
lw $31, 0($0)
jr $31
sub $3, $5, $4
label202:
beq $3, $5, label203
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15324
jr $31
add $4, $31, $5
jump90:
lw $31, 0($0)
jr $31
nop
label204:
beq $3, $31, label205
nop
jump91:
ori $31, $31, 15356
jr $31
sub $3, $3, $3
label206:
beq $4, $3, label207
nop
label208:
beq $5, $5, label209
nop
label210:
beq $31, $5, label211
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label212:
beq $5, $3, label213
nop
jump93:
ori $31, $31, 15424
jr $31
nop
jump94:
ori $31, $31, 15456
jr $31
add $3, $5, $5
jump95:
ori $31, $31, 15464
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $3, label215
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump98:
ori $31, $31, 15516
jr $31
lui $24, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $22, $23, label217
nop
jump100:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump101:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label218:
beq $31, $31, label219
sub $22, $31, $31
jump102:
ori $31, $31, 15596
jr $31
add $22, $22, $31
label220:
beq $31, $31, label221
nop
label222:
beq $23, $24, label223
nop
label224:
beq $31, $24, label225
nop
jump103:
ori $31, $31, 15692
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
label226:
beq $23, $24, label227
nop
jump105:
lw $31, 0($0)
jr $31
nop
label228:
beq $22, $24, label229
nop
label230:
beq $31, $24, label231
nop
jump106:
ori $31, $31, 15748
jr $31
add $24, $31, $23
label232:
beq $22, $24, label233
nop
label234:
beq $27, $31, label235
nop
jump107:
ori $31, $31, 15804
jr $31
sw $28, 4488($27)
label236:
beq $29, $27, label237
nop
label238:
beq $29, $31, label239
nop
label240:
beq $28, $28, label241
nop
jump108:
lw $31, 0($0)
jr $31
add $29, $27, $29
label242:
beq $28, $27, label243
nop
label244:
beq $29, $31, label245
nop
label246:
beq $29, $28, label247
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label248:
beq $29, $28, label249
nop
label250:
beq $27, $31, label251
nop
jump110:
lw $31, 0($0)
jr $31
sub $28, $31, $27
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $29, $28, label253
nop
label254:
beq $27, $29, label255
nop
label256:
beq $31, $14, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16092
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump116:
ori $31, $31, 16112
jr $31
ori $15, $15, 0xfffc
label258:
beq $15, $16, label259
lw $14, 3924($15)
label260:
beq $16, $14, label261
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16192
jr $31
nop
label262:
beq $31, $15, label263
nop
label264:
beq $14, $16, label265
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $16
label266:
beq $14, $14, label267
lui $15, 0xfffb
label268:
beq $14, $31, label269
nop
label270:
beq $12, $31, label271
nop
label272:
beq $14, $31, label273
nop
jump120:
ori $31, $31, 16364
jr $31
lui $14, 0xfffe
jump121:
ori $31, $31, 16372
jr $31
add $12, $31, $31
jump122:
lw $31, 0($0)
jr $31
sub $31, $12, $14
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label274:
beq $14, $31, label275
nop
label276:
beq $14, $12, label277
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
label278:
beq $13, $12, label279
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
label280:
beq $13, $14, label281
nop
label282:
beq $12, $14, label283
nop
jump127:
ori $31, $31, 16560
jr $31
ori $14, $31, 0xfffa
label284:
beq $26, $31, label285
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump129:
lw $31, 0($0)
jr $31
sw $31, 11504($24)
label286:
beq $25, $24, label287
sub $26, $25, $24
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label288:
beq $24, $31, label289
nop
label290:
beq $31, $24, label291
nop
label292:
beq $31, $31, label293
sw $31, -14504($31)
label294:
beq $24, $25, label295
nop
jump131:
ori $31, $31, 16692
jr $31
nop
jump132:
ori $31, $31, 16700
jr $31
nop
label296:
beq $25, $24, label297
nop
jump133:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffc
label298:
beq $31, $24, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $26, $31, label303
nop
jump134:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $25, label305
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
label306:
beq $31, $24, label307
nop
label308:
beq $16, $15, label309
nop
jump136:
lw $31, 0($0)
jr $31
nop
label310:
beq $16, $14, label311
nop
label312:
beq $31, $16, label313
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label314:
beq $15, $31, label315
nop
label316:
beq $14, $14, label317
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $16, $14
jump139:
lw $31, 0($0)
jr $31
sub $15, $16, $16
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label318:
beq $15, $16, label319
nop
label320:
beq $31, $16, label321
nop
label322:
beq $15, $31, label323
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label324:
beq $14, $16, label325
nop
label326:
beq $15, $31, label327
nop
jump142:
ori $31, $31, 17080
jr $31
lui $14, 0xfffe
label328:
beq $16, $31, label329
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
label330:
beq $13, $14, label331
nop
label332:
beq $31, $14, label333
nop
label334:
beq $12, $13, label335
nop
jump144:
lw $31, 0($0)
jr $31
nop
label336:
beq $14, $14, label337
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label338:
beq $31, $12, label339
nop
label340:
beq $14, $14, label341
nop
label342:
beq $13, $14, label343
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label344:
beq $14, $31, label345
nop
jump148:
ori $31, $31, 17312
jr $31
sub $31, $31, $13
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, -16891($12)
jump151:
ori $31, $31, 17348
jr $31
ori $13, $31, 0xfffe
label346:
beq $31, $31, label347
ori $14, $31, 0xffff
label348:
beq $31, $14, label349
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label350:
beq $17, $17, label351
nop
jump153:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
label352:
beq $18, $16, label353
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17496
jr $31
lui $16, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17516
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17536
jr $31
lui $31, 0xfffe
label354:
beq $18, $16, label355
nop
label356:
beq $17, $17, label357
nop
label358:
beq $16, $17, label359
nop
label360:
beq $16, $31, label361
nop
label362:
beq $31, $17, label363
nop
jump160:
lw $31, 0($0)
jr $31
add $16, $17, $17
label364:
beq $18, $17, label365
nop
end:
