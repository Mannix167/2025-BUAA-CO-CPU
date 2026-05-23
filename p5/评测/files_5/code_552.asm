jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
beq $27, $27, label0
nop
label1:
sub $31, $28, $27
beq $31, $27, label2
nop
label3:
ori $29, $31, 0xfffa
beq $28, $31, label4
nop
label5:
ori $28, $27, 0xfffb
add $31, $29, $27
lui $31, 0xfffd
jal jump2
sw $31, 0($0)
add $31, $31, $27
beq $29, $29, label6
ori $27, $29, 0xfffd
label7:
lui $29, 0xfffb
nop
ori $29, $29, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
sub $29, $28, $31
beq $27, $31, label8
nop
label9:
add $29, $31, $27
sub $28, $31, $29
sub $31, $29, $29
nop
sub $31, $28, $28
nop
jal jump5
lui $31, 0
add $27, $29, $31
lui $29, 0xfffa
ori $29, $28, 0xfffb
beq $28, $29, label10
nop
label11:
nop
nop
jal jump6
lui $31, 0
ori $29, $29, 0xfffc
nop
sub $27, $27, $27
ori $28, $27, 0xfffd
add $28, $29, $28
sub $27, $28, $28
ori $31, $31, 0xffff
sub $28, $28, $28
beq $28, $28, label12
sw $28, 11984($28)
label13:
jal jump7
lui $31, 0
add $28, $31, $31
ori $28, $28, 0xfffe
beq $28, $28, label14
lui $29, 0xfffd
label15:
jal jump8
lui $1, 0xffff
ori $28, $31, 0xfffe
ori $31, $27, 0xfffc
ori $4, $4, 0xfffb
ori $4, $4, 0xfffa
ori $31, $4, 0xfffa
jal jump9
lui $31, 0
ori $2, $4, 0xfffe
beq $31, $3, label16
sub $2, $31, $3
label17:
ori $31, $2, 0xfffa
ori $4, $31, 0xfffc
beq $3, $31, label18
nop
label19:
nop
ori $2, $2, 0xfffe
add $2, $2, $3
beq $4, $4, label20
nop
label21:
jal jump10
sw $31, 0($0)
beq $3, $2, label22
nop
label23:
nop
beq $4, $31, label24
nop
label25:
add $4, $4, $4
ori $2, $3, 0xfffa
lui $31, 0xffff
ori $3, $3, 0xfffd
lui $2, 0xfffe
nop
sub $3, $3, $2
jal jump11
sw $31, 0($0)
add $4, $3, $3
add $4, $2, $2
nop
sub $31, $2, $3
lui $4, 0xfffc
add $2, $3, $3
ori $4, $4, 0xfffb
jal jump12
lui $1, 0xffff
ori $4, $31, 0xfffa
jal jump13
sw $31, 0($0)
ori $4, $2, 0xfffa
lui $31, 0xfffe
beq $31, $31, label26
nop
label27:
jal jump14
lui $1, 0xffff
lui $31, 0xffff
add $31, $3, $3
ori $31, $2, 0xfffe
beq $4, $4, label28
nop
label29:
add $31, $2, $4
jal jump15
lui $31, 0
lui $2, 0xfffd
nop
jal jump16
lui $1, 0xffff
nop
jal jump17
sw $31, 0($0)
sub $31, $27, $27
add $27, $27, $31
sub $25, $26, $26
beq $26, $26, label30
sw $26, 3640($26)
label31:
add $25, $31, $25
jal jump18
lui $31, 0
beq $31, $27, label32
nop
label33:
beq $31, $31, label34
lui $26, 0xfffa
label35:
add $25, $26, $31
jal jump19
lui $31, 0
add $27, $26, $25
add $27, $27, $25
lui $25, 0xfffa
add $31, $27, $31
sub $26, $25, $31
nop
lui $31, 0xfffa
jal jump20
sw $31, 0($0)
lui $27, 0xffff
ori $27, $25, 0xfffb
sub $26, $27, $25
jal jump21
lui $31, 0
sub $25, $26, $25
sub $26, $31, $26
sub $27, $27, $25
beq $26, $26, label36
lui $25, 0xfffd
label37:
jal jump22
lui $31, 0
beq $31, $27, label38
nop
label39:
add $25, $25, $27
nop
ori $27, $27, 0xfffd
beq $31, $31, label40
sw $31, 8756($31)
label41:
sub $26, $31, $31
add $25, $26, $27
sub $27, $27, $31
sub $27, $25, $31
nop
jal jump23
lui $31, 0
add $25, $25, $31
nop
jal jump24
sw $31, 0($0)
ori $31, $27, 0xfffd
lui $25, 0xfffe
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
lui $26, 0xfffa
add $25, $27, $25
ori $25, $31, 0xffff
ori $26, $26, 0xfffb
ori $27, $25, 0xfffd
jal jump27
lui $1, 0xffff
lui $13, 0xfffa
ori $12, $12, 0xfffb
sub $11, $31, $11
add $12, $13, $12
ori $11, $12, 0xfffd
ori $11, $31, 0xfffe
add $11, $31, $11
beq $13, $12, label42
nop
label43:
jal jump28
lui $31, 0
beq $31, $31, label44
lui $11, 0xfffc
label45:
ori $13, $12, 0xfffd
ori $31, $12, 0xffff
add $11, $31, $12
sub $13, $13, $12
sub $12, $13, $13
lui $31, 0xfffe
beq $11, $31, label46
nop
label47:
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
add $31, $13, $31
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
ori $13, $12, 0xfffb
add $11, $12, $13
beq $11, $11, label48
nop
label49:
ori $13, $31, 0xffff
beq $31, $13, label50
nop
label51:
beq $11, $13, label52
nop
label53:
add $13, $11, $31
nop
lui $31, 0xfffa
nop
nop
beq $12, $12, label54
sub $11, $12, $12
label55:
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
sub $31, $12, $31
sub $12, $11, $12
sub $13, $13, $12
beq $13, $13, label56
nop
label57:
nop
beq $11, $13, label58
nop
label59:
lui $12, 0xfffa
lui $31, 0xfffa
beq $12, $11, label60
nop
label61:
lui $12, 0xfffc
beq $12, $11, label62
nop
label63:
lui $11, 0xfffe
nop
jal jump35
sw $31, 0($0)
ori $11, $11, 0xffff
beq $13, $31, label64
nop
label65:
ori $31, $12, 0xfffe
add $11, $31, $12
add $12, $12, $13
jal jump36
sw $31, 0($0)
nop
add $13, $31, $31
lui $12, 0xfffe
beq $12, $11, label66
nop
label67:
beq $31, $31, label68
ori $12, $31, 0xfffc
label69:
sub $11, $13, $13
beq $13, $12, label70
nop
label71:
nop
sub $13, $12, $13
add $12, $31, $11
add $11, $11, $12
add $11, $11, $31
nop
lui $12, 0xfffa
ori $12, $12, 0xfffb
sub $12, $12, $12
ori $13, $13, 0xfffc
ori $12, $13, 0xfffd
lui $11, 0xfffe
beq $11, $11, label72
add $31, $11, $11
label73:
lui $13, 0xfffc
ori $12, $31, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
beq $12, $31, label74
nop
label75:
beq $13, $11, label76
nop
label77:
beq $12, $31, label78
nop
label79:
sub $12, $12, $13
nop
sub $31, $31, $12
sub $12, $13, $13
beq $11, $13, label80
nop
label81:
add $12, $13, $31
ori $31, $12, 0xfffb
beq $13, $13, label82
lui $31, 0xfffd
label83:
beq $12, $13, label84
nop
label85:
beq $13, $31, label86
sw $31, 11244($13)
label87:
ori $11, $13, 0xffff
sub $31, $13, $31
add $31, $12, $31
nop
beq $12, $11, label88
nop
label89:
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
add $11, $11, $9
jal jump41
lui $1, 0xffff
add $11, $31, $11
add $31, $10, $11
beq $10, $10, label90
lui $11, 0xfffd
label91:
nop
sub $11, $11, $11
sub $10, $10, $9
nop
lui $11, 0xfffe
beq $9, $31, label92
nop
label93:
lui $10, 0xffff
nop
nop
lui $10, 0xfffd
nop
beq $9, $9, label94
lui $10, 0xfffe
label95:
beq $11, $31, label96
nop
label97:
ori $11, $10, 0xffff
ori $10, $31, 0xfffa
nop
lui $11, 0xfffa
nop
lui $31, 0xfffe
lui $10, 0xfffa
lui $10, 0xfffb
jal jump42
lui $31, 0
ori $31, $31, 0xfffc
ori $9, $11, 0xffff
sub $31, $10, $11
ori $11, $31, 0xfffe
add $31, $10, $11
jal jump43
lui $31, 0
beq $11, $31, label98
nop
label99:
beq $11, $31, label100
nop
label101:
jal jump44
lui $1, 0xffff
add $31, $31, $31
nop
sub $9, $10, $10
jal jump45
sw $31, 0($0)
nop
add $10, $31, $11
jal jump46
lui $1, 0xffff
ori $9, $11, 0xfffc
ori $11, $31, 0xfffe
beq $11, $11, label102
nop
label103:
jal jump47
sw $31, 0($0)
add $10, $10, $11
lui $9, 0xffff
ori $4, $5, 0xfffb
beq $5, $4, label104
nop
label105:
ori $31, $6, 0xfffc
add $6, $31, $4
add $4, $6, $31
lui $4, 0xfffa
beq $31, $4, label106
nop
label107:
add $4, $31, $6
ori $4, $31, 0xfffd
ori $5, $5, 0xfffd
nop
lui $31, 0xfffd
nop
lui $5, 0xfffc
add $5, $31, $4
sub $4, $6, $4
sub $4, $6, $6
beq $6, $4, label108
nop
label109:
nop
beq $31, $31, label110
nop
label111:
sub $4, $5, $4
ori $4, $5, 0xfffd
ori $5, $4, 0xfffb
ori $4, $31, 0xfffc
beq $6, $4, label112
nop
label113:
ori $4, $4, 0xffff
jal jump48
lui $31, 0
nop
nop
beq $5, $31, label114
nop
label115:
nop
beq $5, $4, label116
nop
label117:
ori $6, $5, 0xfffa
add $31, $5, $4
sub $6, $31, $4
beq $4, $6, label118
nop
label119:
add $31, $31, $4
beq $5, $5, label120
sub $31, $5, $5
label121:
nop
ori $6, $6, 0xfffc
lui $31, 0xffff
nop
jal jump49
sw $31, 0($0)
ori $4, $5, 0xfffa
lui $4, 0xffff
beq $4, $4, label122
nop
label123:
ori $5, $4, 0xfffc
jal jump50
lui $31, 0
sub $4, $31, $6
beq $6, $31, label124
nop
label125:
beq $6, $6, label126
add $8, $6, $6
label127:
sub $7, $8, $7
nop
beq $31, $8, label128
nop
label129:
lui $6, 0xffff
beq $31, $31, label130
nop
label131:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
add $7, $6, $8
nop
nop
lui $31, 0xfffc
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
nop
beq $31, $7, label132
nop
label133:
beq $7, $31, label134
nop
label135:
sub $6, $7, $31
jal jump57
lui $1, 0xffff
nop
sub $6, $31, $7
add $31, $7, $7
beq $31, $8, label136
nop
label137:
jal jump58
lui $1, 0xffff
ori $6, $31, 0xfffa
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
add $7, $6, $31
jal jump62
lui $31, 0
ori $31, $31, 0xfffd
sub $31, $6, $7
beq $6, $7, label138
nop
label139:
add $6, $31, $31
beq $7, $31, label140
nop
label141:
lui $7, 0xfffc
ori $7, $6, 0xfffb
sub $8, $31, $31
sub $7, $8, $8
add $8, $8, $7
add $31, $8, $7
lui $8, 0xfffe
nop
lui $8, 0xfffa
lui $8, 0xfffd
sub $31, $8, $6
lui $8, 0xfffc
nop
sub $2, $2, $3
add $2, $31, $3
beq $2, $3, label142
nop
label143:
ori $31, $3, 0xfffa
ori $2, $31, 0xfffa
sub $31, $3, $3
jal jump63
lui $1, 0xffff
add $2, $2, $31
nop
ori $31, $3, 0xffff
jal jump64
sw $31, 0($0)
beq $2, $31, label144
nop
label145:
nop
sub $2, $2, $2
ori $31, $31, 0xfffb
lui $2, 0xfffc
lui $3, 0xfffd
jal jump65
lui $1, 0xffff
add $31, $2, $3
ori $2, $2, 0xfffa
beq $2, $2, label146
nop
label147:
add $31, $31, $3
nop
lui $2, 0xfffd
beq $2, $2, label148
nop
label149:
jal jump66
sw $31, 0($0)
beq $3, $3, label150
sub $31, $3, $3
label151:
add $3, $3, $2
beq $3, $2, label152
nop
label153:
sub $3, $2, $2
nop
ori $3, $2, 0xfffa
add $2, $2, $2
lui $2, 0xfffc
sub $2, $2, $3
beq $3, $31, label154
nop
label155:
sub $3, $31, $3
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
sub $31, $3, $31
add $2, $31, $31
lui $31, 0xffff
nop
beq $31, $2, label156
nop
label157:
jal jump69
lui $31, 0
nop
sub $31, $2, $31
jal jump70
sw $31, 0($0)
sub $31, $31, $31
sub $31, $2, $31
ori $13, $11, 0xffff
jal jump71
sw $31, 0($0)
beq $13, $12, label158
nop
label159:
beq $31, $11, label160
nop
label161:
lui $13, 0xfffb
lui $12, 0xffff
beq $12, $31, label162
nop
label163:
lui $13, 0xfffb
add $13, $11, $12
lui $31, 0xfffd
sub $13, $12, $11
ori $12, $31, 0xfffb
sub $11, $31, $13
beq $11, $31, label164
nop
label165:
lui $11, 0xfffc
beq $31, $12, label166
nop
label167:
nop
nop
beq $12, $11, label168
nop
label169:
lui $31, 0xfffb
jal jump72
sw $31, 0($0)
beq $13, $13, label170
sub $11, $13, $13
label171:
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
ori $12, $31, 0xfffd
lui $31, 0xffff
sub $13, $13, $12
beq $13, $11, label172
nop
label173:
ori $12, $11, 0xfffc
beq $31, $31, label174
sub $12, $31, $31
label175:
beq $31, $31, label176
ori $12, $31, 0xfffc
label177:
sub $31, $11, $13
beq $31, $13, label178
nop
label179:
beq $31, $12, label180
nop
label181:
beq $13, $11, label182
nop
label183:
ori $13, $11, 0xfffa
jal jump75
lui $1, 0xffff
add $12, $12, $11
jal jump76
sw $31, 0($0)
sub $13, $12, $13
sub $13, $13, $11
lui $31, 0xfffe
nop
lui $11, 0xfffb
add $12, $11, $13
beq $13, $12, label184
nop
label185:
jal jump77
sw $31, 0($0)
add $13, $13, $31
beq $13, $31, label186
nop
label187:
sub $9, $31, $11
sub $11, $10, $31
jal jump78
lui $1, 0xffff
add $9, $10, $11
ori $31, $11, 0xfffb
nop
nop
add $11, $11, $31
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
add $31, $10, $31
nop
beq $9, $9, label188
ori $10, $9, 0xfffc
label189:
sub $31, $31, $11
nop
beq $10, $9, label190
nop
label191:
sub $11, $9, $10
jal jump82
lui $31, 0
lui $31, 0xfffd
sub $31, $31, $31
lui $11, 0xfffa
beq $31, $31, label192
lui $9, 0xffff
label193:
jal jump83
lui $31, 0
add $11, $10, $11
beq $11, $11, label194
lui $9, 0xfffc
label195:
sub $31, $9, $31
lui $31, 0xfffa
lui $9, 0xfffe
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
beq $31, $9, label196
nop
label197:
jal jump86
sw $31, 0($0)
nop
nop
ori $9, $31, 0xfffd
nop
lui $9, 0xfffd
jal jump87
sw $31, 0($0)
lui $31, 0xfffb
sub $11, $31, $31
beq $11, $9, label198
nop
label199:
ori $9, $31, 0xfffb
ori $31, $11, 0xfffa
jal jump88
sw $31, 0($0)
add $10, $10, $10
sub $9, $9, $31
sub $10, $9, $10
nop
sub $11, $11, $9
beq $7, $6, label200
nop
label201:
beq $7, $8, label202
nop
label203:
jal jump89
lui $1, 0xffff
lui $7, 0xffff
lui $6, 0xfffa
beq $31, $6, label204
nop
label205:
ori $8, $6, 0xffff
lui $31, 0xfffd
lui $7, 0xffff
beq $8, $7, label206
nop
label207:
sub $31, $7, $8
beq $7, $8, label208
nop
label209:
lui $6, 0xfffd
beq $7, $31, label210
nop
label211:
ori $6, $6, 0xfffc
beq $8, $7, label212
nop
label213:
sub $7, $8, $6
beq $31, $7, label214
nop
label215:
beq $31, $8, label216
nop
label217:
jal jump90
lui $1, 0xffff
nop
nop
add $6, $31, $7
ori $8, $8, 0xfffd
beq $7, $31, label218
nop
label219:
ori $7, $8, 0xffff
lui $31, 0xfffc
ori $7, $8, 0xfffb
nop
add $6, $8, $7
lui $31, 0xfffe
nop
jal jump91
lui $1, 0xffff
sub $31, $31, $6
add $8, $7, $7
nop
lui $31, 0xfffc
nop
sub $8, $8, $8
add $8, $8, $6
nop
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
nop
beq $7, $7, label220
sub $6, $7, $7
label221:
jal jump94
lui $1, 0xffff
nop
add $7, $8, $8
sub $8, $7, $31
ori $8, $7, 0xfffb
ori $24, $25, 0xfffd
lui $31, 0xfffe
nop
add $25, $24, $31
ori $31, $25, 0xfffc
ori $25, $25, 0xfffe
jal jump95
lui $1, 0xffff
sub $24, $25, $31
sub $31, $31, $23
beq $31, $23, label222
nop
label223:
beq $24, $25, label224
nop
label225:
ori $24, $23, 0xffff
sub $24, $23, $23
add $24, $24, $24
nop
ori $24, $24, 0xfffe
beq $25, $31, label226
nop
label227:
beq $25, $31, label228
nop
label229:
ori $31, $23, 0xfffe
sub $23, $31, $24
beq $24, $23, label230
nop
label231:
beq $25, $23, label232
nop
label233:
jal jump96
lui $31, 0
ori $31, $23, 0xfffe
lui $31, 0xfffb
jal jump97
sw $31, 0($0)
ori $23, $25, 0xfffa
lui $23, 0xfffd
nop
add $23, $24, $25
ori $25, $24, 0xfffc
jal jump98
lui $31, 0
lui $23, 0xfffa
beq $23, $24, label234
nop
label235:
add $25, $23, $25
sub $24, $31, $25
sub $24, $31, $24
beq $23, $25, label236
nop
label237:
lui $23, 0xfffa
sub $31, $25, $23
nop
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
add $31, $25, $23
beq $25, $25, label238
nop
label239:
add $31, $23, $23
beq $31, $24, label240
nop
label241:
lui $24, 0xffff
jal jump101
lui $31, 0
sub $25, $25, $25
jal jump102
lui $31, 0
nop
add $18, $31, $20
ori $19, $20, 0xfffe
beq $20, $31, label242
lui $18, 0xfffa
label243:
add $20, $20, $18
sub $31, $31, $20
sub $19, $31, $31
add $20, $31, $18
jal jump103
sw $31, 0($0)
lui $19, 0xfffa
nop
add $18, $31, $19
ori $20, $31, 0xfffb
beq $19, $18, label244
nop
label245:
add $31, $18, $20
ori $18, $31, 0xfffe
add $18, $20, $31
ori $31, $19, 0xffff
sub $18, $18, $19
ori $18, $19, 0xfffc
nop
ori $19, $31, 0xfffb
jal jump104
sw $31, 0($0)
lui $19, 0xffff
beq $19, $31, label246
nop
label247:
add $20, $31, $31
ori $19, $20, 0xfffa
beq $31, $31, label248
lui $20, 0xffff
label249:
beq $31, $18, label250
nop
label251:
ori $19, $20, 0xfffe
beq $19, $31, label252
nop
label253:
jal jump105
lui $1, 0xffff
add $31, $31, $20
jal jump106
lui $31, 0
sub $31, $20, $19
nop
nop
sub $19, $20, $31
nop
jal jump107
lui $1, 0xffff
beq $20, $31, label254
nop
label255:
jal jump108
sw $31, 0($0)
nop
jal jump109
lui $31, 0
lui $19, 0xfffa
ori $20, $19, 0xfffa
sub $19, $18, $31
sub $31, $19, $19
ori $18, $18, 0xfffb
beq $21, $23, label256
nop
label257:
nop
nop
ori $22, $21, 0xfffc
ori $23, $31, 0xffff
ori $31, $21, 0xffff
sub $21, $31, $31
nop
nop
add $22, $23, $23
ori $22, $31, 0xfffd
lui $22, 0xfffa
beq $22, $22, label258
sub $23, $22, $22
label259:
ori $21, $31, 0xfffd
ori $21, $22, 0xfffc
lui $23, 0xffff
ori $21, $31, 0xfffe
nop
sub $22, $23, $31
ori $23, $31, 0xfffa
nop
lui $22, 0xfffe
jal jump110
sw $31, 0($0)
lui $22, 0xffff
add $22, $31, $23
jal jump111
sw $31, 0($0)
beq $22, $22, label260
add $23, $22, $22
label261:
nop
sub $31, $31, $21
sub $21, $21, $31
beq $22, $21, label262
nop
label263:
nop
jal jump112
lui $31, 0
ori $23, $21, 0xfffc
sub $31, $21, $23
add $23, $21, $21
lui $23, 0xfffc
ori $21, $23, 0xfffb
beq $31, $23, label264
nop
label265:
ori $21, $23, 0xfffa
beq $22, $31, label266
nop
label267:
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $31, 0
lui $22, 0xfffe
beq $31, $21, label268
nop
label269:
ori $21, $23, 0xfffa
add $31, $21, $31
ori $21, $31, 0xfffe
lui $22, 0xffff
jal jump115
sw $31, 0($0)
ori $31, $4, 0xfffa
sub $6, $4, $31
nop
sub $5, $5, $5
sub $4, $31, $4
lui $31, 0xffff
ori $31, $4, 0xfffa
lui $4, 0xfffa
lui $4, 0xffff
ori $5, $6, 0xfffc
ori $5, $31, 0xfffb
sub $6, $4, $5
beq $31, $4, label270
nop
label271:
ori $6, $31, 0xfffb
sub $31, $4, $6
nop
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
ori $6, $4, 0xfffd
beq $5, $31, label272
nop
label273:
sub $31, $31, $31
beq $6, $31, label274
nop
label275:
lui $31, 0xfffd
nop
lui $31, 0xfffe
nop
add $4, $31, $6
beq $4, $5, label276
nop
label277:
sub $4, $31, $6
sub $5, $31, $31
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
sub $6, $5, $31
lui $6, 0xfffa
jal jump120
lui $1, 0xffff
add $5, $5, $5
sub $6, $5, $4
add $6, $5, $5
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
nop
lui $6, 0xfffe
jal jump123
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
beq $6, $31, label278
nop
label279:
sub $4, $5, $31
ori $6, $31, 0xfffe
add $14, $31, $16
sub $15, $14, $31
beq $15, $31, label280
nop
label281:
add $14, $16, $31
sub $31, $14, $14
lui $15, 0xfffb
lui $16, 0xfffe
nop
jal jump124
lui $1, 0xffff
ori $16, $15, 0xffff
beq $16, $16, label282
nop
label283:
lui $31, 0xffff
lui $15, 0xfffb
nop
lui $15, 0xffff
jal jump125
lui $31, 0
ori $16, $16, 0xfffe
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
beq $14, $14, label284
nop
label285:
nop
jal jump128
sw $31, 0($0)
beq $14, $14, label286
nop
label287:
nop
beq $31, $16, label288
nop
label289:
sub $16, $14, $14
add $31, $15, $16
jal jump129
lui $1, 0xffff
add $16, $31, $14
jal jump130
sw $31, 0($0)
beq $31, $15, label290
nop
label291:
beq $15, $14, label292
nop
label293:
add $16, $15, $16
jal jump131
sw $31, 0($0)
lui $15, 0xfffb
beq $15, $14, label294
nop
label295:
sub $31, $14, $15
add $15, $15, $16
jal jump132
lui $31, 0
beq $16, $14, label296
nop
label297:
lui $15, 0xffff
nop
add $31, $14, $16
beq $14, $31, label298
nop
label299:
add $14, $31, $15
add $14, $16, $16
add $16, $15, $15
beq $31, $31, label300
add $15, $31, $31
label301:
add $14, $31, $15
ori $15, $15, 0xfffe
beq $31, $11, label302
nop
label303:
ori $12, $12, 0xfffb
sub $11, $31, $11
jal jump133
lui $1, 0xffff
add $31, $31, $10
ori $11, $11, 0xfffa
nop
beq $31, $12, label304
nop
label305:
lui $10, 0xfffd
beq $10, $12, label306
nop
label307:
add $11, $12, $31
add $12, $10, $31
sub $11, $10, $10
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
sub $12, $11, $11
lui $11, 0xfffd
add $10, $11, $11
nop
lui $10, 0xfffe
ori $11, $11, 0xfffc
nop
lui $12, 0xfffe
nop
add $11, $31, $12
ori $11, $10, 0xfffa
sub $31, $10, $11
jal jump136
sw $31, 0($0)
ori $11, $10, 0xffff
add $10, $31, $10
beq $10, $11, label308
nop
label309:
beq $31, $10, label310
nop
label311:
lui $31, 0xfffd
beq $12, $31, label312
nop
label313:
beq $12, $10, label314
nop
label315:
lui $31, 0xfffc
jal jump137
sw $31, 0($0)
lui $31, 0xfffc
add $12, $12, $31
beq $31, $12, label316
nop
label317:
jal jump138
sw $31, 0($0)
sub $31, $31, $31
lui $11, 0xfffd
sub $31, $12, $31
jal jump139
lui $1, 0xffff
lui $11, 0xfffd
nop
sub $11, $10, $11
add $10, $31, $11
add $11, $10, $12
sub $7, $9, $7
beq $8, $9, label318
nop
label319:
beq $31, $7, label320
nop
label321:
lui $31, 0xfffd
lui $8, 0xfffa
beq $7, $31, label322
nop
label323:
sub $31, $8, $9
nop
ori $31, $7, 0xfffb
sub $31, $9, $31
ori $7, $7, 0xfffd
nop
beq $7, $9, label324
nop
label325:
sub $31, $31, $31
jal jump140
lui $1, 0xffff
nop
jal jump141
sw $31, 0($0)
nop
nop
sub $31, $7, $7
beq $31, $31, label326
add $9, $31, $31
label327:
ori $8, $7, 0xfffb
ori $9, $8, 0xfffa
ori $7, $7, 0xfffb
sub $8, $9, $8
ori $9, $9, 0xfffe
ori $7, $31, 0xfffa
nop
sub $31, $8, $7
add $31, $9, $7
sub $9, $9, $31
sub $8, $8, $7
add $7, $9, $7
ori $31, $7, 0xffff
sub $7, $31, $7
beq $8, $7, label328
nop
label329:
lui $31, 0xffff
beq $31, $8, label330
nop
label331:
lui $7, 0xfffb
ori $9, $8, 0xfffd
sub $8, $7, $31
lui $7, 0xfffa
ori $9, $7, 0xffff
lui $9, 0xfffa
beq $31, $31, label332
lui $8, 0xfffc
label333:
add $31, $8, $31
add $7, $31, $9
jal jump142
sw $31, 0($0)
beq $9, $31, label334
nop
label335:
add $8, $9, $7
beq $19, $17, label336
nop
label337:
sub $17, $31, $17
sub $31, $18, $18
beq $17, $31, label338
nop
label339:
ori $31, $19, 0xfffc
nop
beq $18, $19, label340
nop
label341:
beq $18, $31, label342
nop
label343:
sub $18, $31, $31
beq $19, $17, label344
nop
label345:
jal jump143
lui $1, 0xffff
ori $17, $17, 0xfffa
sub $19, $19, $31
jal jump144
lui $1, 0xffff
beq $18, $19, label346
nop
label347:
nop
nop
sub $31, $19, $19
lui $19, 0xfffb
nop
beq $31, $18, label348
lw $17, 10880($31)
label349:
lui $19, 0xfffc
lui $31, 0xfffd
sub $31, $18, $17
sub $18, $31, $17
nop
sub $31, $17, $19
sub $18, $17, $17
beq $19, $17, label350
nop
label351:
sub $18, $17, $19
ori $18, $31, 0xfffb
ori $19, $18, 0xfffe
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
lui $31, 0
lui $18, 0xffff
add $31, $18, $31
jal jump148
lui $31, 0
sub $18, $17, $31
nop
beq $19, $18, label352
nop
label353:
nop
beq $31, $31, label354
ori $17, $31, 0xfffc
label355:
jal jump149
sw $31, 0($0)
add $19, $19, $19
beq $18, $18, label356
sub $31, $18, $18
label357:
beq $31, $19, label358
nop
label359:
jal jump150
lui $31, 0
ori $19, $19, 0xfffb
jal jump151
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $27, 1152($29)
jump1:
ori $31, $31, 12300
jr $31
ori $29, $29, 0xfffb
label0:
beq $27, $27, label1
nop
label2:
beq $31, $27, label3
nop
label4:
beq $28, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $29, $29, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump4:
lw $31, 0($0)
jr $31
sub $28, $31, $29
label8:
beq $27, $31, label9
nop
jump5:
ori $31, $31, 12436
jr $31
ori $28, $28, 0xfffc
label10:
beq $28, $29, label11
nop
jump6:
ori $31, $31, 12472
jr $31
nop
label12:
beq $28, $28, label13
add $29, $28, $28
jump7:
ori $31, $31, 12520
jr $31
ori $27, $29, 0xffff
label14:
beq $28, $28, label15
add $29, $28, $28
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump9:
ori $31, $31, 12572
jr $31
nop
label16:
beq $31, $3, label17
sw $3, 6468($31)
label18:
beq $3, $31, label19
nop
label20:
beq $4, $4, label21
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label22:
beq $3, $2, label23
nop
label24:
beq $4, $31, label25
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump13:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label26:
beq $31, $31, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $4, $4, label29
nop
jump15:
ori $31, $31, 12788
jr $31
lui $4, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $3, $4
label30:
beq $26, $26, label31
ori $27, $26, 0xfffd
jump18:
ori $31, $31, 12848
jr $31
add $26, $31, $27
label32:
beq $31, $27, label33
nop
label34:
beq $31, $31, label35
add $26, $31, $31
jump19:
ori $31, $31, 12876
jr $31
sw $31, 332($25)
jump20:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump21:
ori $31, $31, 12932
jr $31
add $26, $27, $31
label36:
beq $26, $26, label37
lui $25, 0xfffd
jump22:
ori $31, $31, 12960
jr $31
sub $31, $31, $25
label38:
beq $31, $27, label39
nop
label40:
beq $31, $31, label41
add $26, $31, $31
jump23:
ori $31, $31, 13016
jr $31
sub $31, $31, $26
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label42:
beq $13, $12, label43
nop
jump28:
ori $31, $31, 13128
jr $31
lui $11, 0xfffc
label44:
beq $31, $31, label45
lw $11, 9840($31)
label46:
beq $11, $31, label47
nop
jump29:
lw $31, 0($0)
jr $31
sw $13, 11160($13)
jump30:
ori $31, $31, 13184
jr $31
add $13, $13, $12
jump31:
ori $31, $31, 13196
jr $31
add $12, $13, $12
jump32:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label48:
beq $11, $11, label49
add $12, $11, $11
label50:
beq $31, $13, label51
nop
label52:
beq $11, $13, label53
nop
label54:
beq $12, $12, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 2144($11)
jump34:
ori $31, $31, 13284
jr $31
nop
label56:
beq $13, $13, label57
nop
label58:
beq $11, $13, label59
nop
label60:
beq $12, $11, label61
nop
label62:
beq $12, $11, label63
nop
jump35:
lw $31, 0($0)
jr $31
nop
label64:
beq $13, $31, label65
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label66:
beq $12, $11, label67
nop
label68:
beq $31, $31, label69
lui $12, 0xfffd
label70:
beq $13, $12, label71
nop
label72:
beq $11, $11, label73
add $31, $11, $11
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $11
jump38:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label74:
beq $12, $31, label75
nop
label76:
beq $13, $11, label77
nop
label78:
beq $12, $31, label79
nop
label80:
beq $11, $13, label81
nop
label82:
beq $13, $13, label83
lw $31, 9944($13)
label84:
beq $12, $13, label85
nop
label86:
beq $13, $31, label87
ori $12, $13, 0xfffb
label88:
beq $12, $11, label89
nop
jump39:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 10660($9)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label90:
beq $10, $10, label91
lui $11, 0xfffd
label92:
beq $9, $31, label93
nop
label94:
beq $9, $9, label95
sw $9, 10236($9)
label96:
beq $11, $31, label97
nop
jump42:
ori $31, $31, 13764
jr $31
add $31, $31, $31
jump43:
ori $31, $31, 13792
jr $31
nop
label98:
beq $11, $31, label99
nop
label100:
beq $11, $31, label101
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $11, $11, label103
nop
jump47:
lw $31, 0($0)
jr $31
add $9, $9, $11
label104:
beq $5, $4, label105
nop
label106:
beq $31, $4, label107
nop
label108:
beq $6, $4, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $6, $4, label113
nop
jump48:
ori $31, $31, 14016
jr $31
add $6, $6, $5
label114:
beq $5, $31, label115
nop
label116:
beq $5, $4, label117
ori $31, $5, 0xffff
label118:
beq $4, $6, label119
nop
label120:
beq $5, $5, label121
nop
jump49:
lw $31, 0($0)
jr $31
nop
label122:
beq $4, $4, label123
ori $31, $4, 0xfffd
jump50:
ori $31, $31, 14128
jr $31
sub $5, $5, $4
label124:
beq $6, $31, label125
nop
label126:
beq $6, $6, label127
nop
label128:
beq $31, $8, label129
nop
label130:
beq $31, $31, label131
nop
jump51:
ori $31, $31, 14184
jr $31
sub $31, $7, $6
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump54:
ori $31, $31, 14208
jr $31
nop
jump55:
ori $31, $31, 14232
jr $31
sub $31, $7, $8
jump56:
lw $31, 0($0)
jr $31
add $8, $31, $6
label132:
beq $31, $7, label133
nop
label134:
beq $7, $31, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label136:
beq $31, $8, label137
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14312
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $7, $8, $6
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump62:
ori $31, $31, 14340
jr $31
add $6, $6, $31
label138:
beq $6, $7, label139
nop
label140:
beq $7, $31, label141
nop
label142:
beq $2, $3, label143
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label144:
beq $2, $31, label145
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
label146:
beq $2, $2, label147
nop
label148:
beq $2, $2, label149
nop
jump66:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label150:
beq $3, $3, label151
lui $31, 0xffff
label152:
beq $3, $2, label153
nop
label154:
beq $3, $31, label155
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14628
jr $31
nop
label156:
beq $31, $2, label157
nop
jump69:
ori $31, $31, 14660
jr $31
lui $2, 0xfffb
jump70:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
label158:
beq $13, $12, label159
nop
label160:
beq $31, $11, label161
nop
label162:
beq $12, $31, label163
nop
label164:
beq $11, $31, label165
nop
label166:
beq $31, $12, label167
nop
label168:
beq $12, $11, label169
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label170:
beq $13, $13, label171
ori $11, $13, 0xfffe
jump73:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump74:
lw $31, 0($0)
jr $31
nop
label172:
beq $13, $11, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $31, $13, label179
nop
label180:
beq $31, $12, label181
nop
label182:
beq $13, $11, label183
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
label184:
beq $13, $12, label185
nop
jump77:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label186:
beq $13, $31, label187
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15024
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label188:
beq $9, $9, label189
add $10, $9, $9
label190:
beq $10, $9, label191
nop
jump82:
ori $31, $31, 15076
jr $31
ori $9, $31, 0xfffb
label192:
beq $31, $31, label193
sub $9, $31, $31
jump83:
ori $31, $31, 15104
jr $31
ori $11, $31, 0xffff
label194:
beq $11, $11, label195
nop
jump84:
ori $31, $31, 15136
jr $31
lui $10, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $9, label197
nop
jump86:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump87:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label198:
beq $11, $9, label199
nop
jump88:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label200:
beq $7, $6, label201
nop
label202:
beq $7, $8, label203
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffc
label204:
beq $31, $6, label205
nop
label206:
beq $8, $7, label207
nop
label208:
beq $7, $8, label209
nop
label210:
beq $7, $31, label211
nop
label212:
beq $8, $7, label213
nop
label214:
beq $31, $7, label215
nop
label216:
beq $31, $8, label217
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label218:
beq $7, $31, label219
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
jump92:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump93:
lw $31, 0($0)
jr $31
nop
label220:
beq $7, $7, label221
ori $6, $7, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $23, label223
nop
label224:
beq $24, $25, label225
nop
label226:
beq $25, $31, label227
nop
label228:
beq $25, $31, label229
nop
label230:
beq $24, $23, label231
nop
label232:
beq $25, $23, label233
nop
jump96:
ori $31, $31, 15632
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $25, $24, $23
jump98:
ori $31, $31, 15676
jr $31
add $25, $23, $31
label234:
beq $23, $24, label235
nop
label236:
beq $23, $25, label237
nop
jump99:
ori $31, $31, 15728
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $25, $25, label239
nop
label240:
beq $31, $24, label241
nop
jump101:
ori $31, $31, 15772
jr $31
nop
jump102:
ori $31, $31, 15784
jr $31
sub $31, $31, $19
label242:
beq $20, $31, label243
sw $31, 6148($20)
jump103:
lw $31, 0($0)
jr $31
nop
label244:
beq $19, $18, label245
nop
jump104:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label246:
beq $19, $31, label247
nop
label248:
beq $31, $31, label249
lui $20, 0xffff
label250:
beq $31, $18, label251
nop
label252:
beq $19, $31, label253
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump106:
ori $31, $31, 15960
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
label254:
beq $20, $31, label255
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 16016
jr $31
nop
label256:
beq $21, $23, label257
nop
label258:
beq $22, $22, label259
ori $23, $22, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump111:
lw $31, 0($0)
jr $31
nop
label260:
beq $22, $22, label261
add $23, $22, $22
label262:
beq $22, $21, label263
nop
jump112:
ori $31, $31, 16196
jr $31
nop
label264:
beq $31, $23, label265
nop
label266:
beq $22, $31, label267
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16256
jr $31
lui $23, 0xfffd
label268:
beq $31, $21, label269
nop
jump115:
lw $31, 0($0)
jr $31
add $6, $4, $31
label270:
beq $31, $4, label271
nop
jump116:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump117:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label272:
beq $5, $31, label273
nop
label274:
beq $6, $31, label275
nop
label276:
beq $4, $5, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump119:
ori $31, $31, 16452
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 9900($5)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump122:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 5436($4)
label278:
beq $6, $31, label279
nop
label280:
beq $15, $31, label281
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label282:
beq $16, $16, label283
nop
jump125:
ori $31, $31, 16620
jr $31
ori $15, $14, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
jump127:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label284:
beq $14, $14, label285
nop
jump128:
lw $31, 0($0)
jr $31
nop
label286:
beq $14, $14, label287
lui $16, 0xffff
label288:
beq $31, $16, label289
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label290:
beq $31, $15, label291
nop
label292:
beq $15, $14, label293
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $16, $31
label294:
beq $15, $14, label295
nop
jump132:
ori $31, $31, 16764
jr $31
nop
label296:
beq $16, $14, label297
nop
label298:
beq $14, $31, label299
nop
label300:
beq $31, $31, label301
lui $15, 0xfffb
label302:
beq $31, $11, label303
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $12, label305
nop
label306:
beq $10, $12, label307
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
jump136:
lw $31, 0($0)
jr $31
nop
label308:
beq $10, $11, label309
nop
label310:
beq $31, $10, label311
nop
label312:
beq $12, $31, label313
nop
label314:
beq $12, $10, label315
nop
jump137:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label316:
beq $31, $12, label317
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
label318:
beq $8, $9, label319
nop
label320:
beq $31, $7, label321
nop
label322:
beq $7, $31, label323
nop
label324:
beq $7, $9, label325
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label326:
beq $31, $31, label327
lui $9, 0xffff
label328:
beq $8, $7, label329
nop
label330:
beq $31, $8, label331
nop
label332:
beq $31, $31, label333
nop
jump142:
lw $31, 0($0)
jr $31
nop
label334:
beq $9, $31, label335
nop
label336:
beq $19, $17, label337
nop
label338:
beq $17, $31, label339
nop
label340:
beq $18, $19, label341
nop
label342:
beq $18, $31, label343
nop
label344:
beq $19, $17, label345
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label346:
beq $18, $19, label347
nop
label348:
beq $31, $18, label349
sub $17, $31, $18
label350:
beq $19, $17, label351
nop
jump145:
ori $31, $31, 17504
jr $31
nop
jump146:
ori $31, $31, 17512
jr $31
lui $18, 0xfffb
jump147:
ori $31, $31, 17520
jr $31
sub $18, $17, $18
jump148:
ori $31, $31, 17536
jr $31
nop
label352:
beq $19, $18, label353
nop
label354:
beq $31, $31, label355
add $17, $31, $31
jump149:
lw $31, 0($0)
jr $31
add $17, $18, $18
label356:
beq $18, $18, label357
sw $18, 10604($18)
label358:
beq $31, $19, label359
nop
jump150:
ori $31, $31, 17600
jr $31
lw $18, 8228($17)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9200($17)
end:
