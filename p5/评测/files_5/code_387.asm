add $31, $31, $25
ori $31, $25, 0xfffa
lui $25, 0xfffc
jal jump0
lui $31, 0
nop
nop
lui $26, 0xfffe
sub $25, $25, $25
nop
lui $31, 0xfffe
nop
add $25, $27, $26
sub $26, $26, $26
beq $26, $25, label0
nop
label1:
add $26, $31, $26
beq $27, $25, label2
nop
label3:
nop
jal jump1
lui $1, 0xffff
beq $27, $31, label4
nop
label5:
jal jump2
sw $31, 0($0)
beq $31, $25, label6
nop
label7:
add $27, $27, $31
beq $25, $27, label8
nop
label9:
ori $26, $26, 0xfffd
lui $31, 0xffff
lui $31, 0xfffc
beq $25, $27, label10
nop
label11:
ori $26, $27, 0xfffe
sub $25, $26, $31
beq $27, $25, label12
nop
label13:
lui $31, 0xfffe
sub $27, $26, $31
jal jump3
lui $31, 0
sub $25, $31, $31
sub $26, $27, $25
lui $31, 0xfffd
jal jump4
lui $31, 0
beq $26, $25, label14
nop
label15:
nop
add $31, $26, $26
sub $31, $26, $25
jal jump5
lui $31, 0
nop
nop
jal jump6
sw $31, 0($0)
sub $25, $26, $27
add $27, $25, $25
lui $26, 0xffff
lui $27, 0xfffb
sub $25, $31, $31
jal jump7
sw $31, 0($0)
beq $26, $25, label16
nop
label17:
jal jump8
lui $1, 0xffff
sub $25, $31, $27
add $27, $26, $31
sub $26, $31, $26
ori $27, $25, 0xffff
sub $25, $27, $25
ori $26, $26, 0xfffd
sub $25, $27, $27
nop
add $26, $27, $26
lui $26, 0xfffd
nop
nop
nop
sub $27, $27, $27
beq $25, $31, label18
nop
label19:
nop
add $31, $27, $25
lui $26, 0xfffd
beq $26, $26, label20
lui $31, 0xfffc
label21:
beq $27, $27, label22
ori $31, $27, 0xfffe
label23:
lui $27, 0xfffb
jal jump9
lui $31, 0
add $31, $27, $26
add $31, $25, $27
jal jump10
lui $31, 0
beq $31, $31, label24
sw $31, 276($31)
label25:
beq $26, $25, label26
sw $25, 11988($26)
label27:
add $25, $27, $26
ori $31, $25, 0xffff
nop
sub $26, $27, $27
lui $25, 0xffff
nop
lui $31, 0xfffc
add $27, $25, $26
sub $26, $31, $26
nop
add $26, $27, $25
sub $25, $27, $31
beq $31, $26, label28
nop
label29:
beq $27, $27, label30
sub $25, $27, $27
label31:
add $27, $31, $27
jal jump11
sw $31, 0($0)
ori $26, $31, 0xffff
beq $26, $25, label32
nop
label33:
ori $27, $25, 0xffff
add $27, $31, $31
ori $7, $8, 0xfffa
beq $6, $6, label34
nop
label35:
nop
beq $8, $8, label36
sw $8, 11260($8)
label37:
add $6, $8, $6
ori $8, $6, 0xfffd
nop
add $6, $31, $31
lui $6, 0xfffb
jal jump12
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
beq $31, $31, label38
nop
label39:
nop
ori $31, $6, 0xfffe
beq $31, $6, label40
nop
label41:
lui $6, 0xfffc
beq $6, $6, label42
nop
label43:
beq $8, $8, label44
nop
label45:
sub $31, $8, $6
beq $6, $6, label46
nop
label47:
ori $8, $7, 0xffff
add $6, $6, $7
sub $8, $6, $7
jal jump13
lui $31, 0
jal jump14
lui $31, 0
ori $8, $31, 0xfffc
jal jump15
sw $31, 0($0)
lui $31, 0xfffa
sub $8, $6, $31
sub $7, $8, $8
lui $8, 0xffff
beq $7, $6, label48
nop
label49:
ori $31, $7, 0xfffe
lui $7, 0xfffd
ori $31, $6, 0xfffe
lui $31, 0xfffc
nop
sub $8, $7, $8
sub $7, $6, $8
nop
add $31, $8, $7
add $31, $31, $31
sub $8, $31, $8
add $31, $7, $31
ori $7, $6, 0xfffb
lui $7, 0xfffd
ori $7, $6, 0xfffe
ori $7, $7, 0xfffa
sub $6, $8, $7
ori $31, $31, 0xfffb
lui $10, 0xfffb
jal jump16
sw $31, 0($0)
ori $11, $31, 0xffff
sub $9, $10, $9
beq $9, $10, label50
nop
label51:
sub $9, $10, $11
nop
sub $11, $10, $10
beq $31, $9, label52
nop
label53:
nop
jal jump17
lui $31, 0
beq $9, $31, label54
nop
label55:
add $10, $31, $11
sub $10, $9, $9
lui $9, 0xfffa
lui $11, 0xfffb
lui $31, 0xfffd
jal jump18
lui $1, 0xffff
add $11, $9, $10
lui $9, 0xfffa
add $11, $10, $9
jal jump19
lui $31, 0
ori $11, $31, 0xfffc
sub $31, $9, $10
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
sub $10, $11, $31
sub $10, $9, $9
add $9, $10, $31
lui $10, 0xfffa
sub $10, $9, $9
ori $9, $9, 0xfffc
sub $31, $11, $10
sub $10, $9, $10
add $31, $10, $10
lui $31, 0xfffc
lui $31, 0xfffe
ori $9, $10, 0xfffe
nop
lui $9, 0xfffa
lui $9, 0xfffe
lui $9, 0xfffa
add $9, $10, $11
nop
ori $10, $10, 0xffff
beq $9, $31, label56
nop
label57:
ori $9, $11, 0xfffb
nop
ori $9, $9, 0xffff
nop
ori $2, $2, 0xfffa
sub $31, $0, $31
lui $2, 0xfffc
nop
beq $0, $2, label58
nop
label59:
beq $2, $0, label60
nop
label61:
jal jump22
lui $31, 0
ori $2, $31, 0xfffc
beq $0, $0, label62
add $2, $0, $0
label63:
sub $2, $2, $31
lui $2, 0xffff
lui $2, 0xfffe
add $2, $2, $0
nop
add $31, $31, $2
lui $31, 0xfffa
jal jump23
lui $31, 0
nop
beq $2, $2, label64
nop
label65:
add $2, $2, $0
beq $31, $2, label66
nop
label67:
ori $31, $0, 0xffff
jal jump24
lui $31, 0
beq $0, $31, label68
sw $31, 4732($0)
label69:
add $0, $2, $31
sub $2, $2, $0
jal jump25
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump26
sw $31, 0($0)
lui $2, 0xffff
nop
add $31, $0, $0
beq $31, $2, label70
nop
label71:
ori $0, $0, 0xfffc
beq $2, $0, label72
nop
label73:
add $2, $31, $0
beq $2, $31, label74
sw $31, 5620($2)
label75:
nop
ori $2, $2, 0xfffd
beq $2, $2, label76
sub $0, $2, $2
label77:
beq $31, $31, label78
ori $2, $31, 0xfffb
label79:
sub $0, $0, $31
ori $2, $31, 0xffff
jal jump27
lui $1, 0xffff
add $2, $2, $2
sub $2, $2, $2
nop
jal jump28
lui $31, 0
ori $31, $31, 0xfffb
jal jump29
sw $31, 0($0)
nop
jal jump30
sw $31, 0($0)
lui $11, 0xfffd
sub $11, $31, $12
jal jump31
lui $31, 0
sub $12, $11, $12
lui $11, 0xfffb
sub $31, $13, $11
ori $11, $12, 0xfffe
sub $12, $11, $12
sub $13, $11, $12
nop
nop
beq $13, $31, label80
nop
label81:
beq $12, $31, label82
nop
label83:
beq $31, $31, label84
nop
label85:
jal jump32
lui $1, 0xffff
beq $31, $12, label86
nop
label87:
ori $31, $11, 0xffff
lui $11, 0xfffe
ori $31, $13, 0xfffd
nop
add $12, $13, $11
beq $13, $13, label88
sw $13, -2456($13)
label89:
ori $12, $31, 0xfffd
nop
jal jump33
sw $31, 0($0)
add $31, $31, $31
nop
beq $11, $11, label90
nop
label91:
sub $11, $31, $31
jal jump34
lui $1, 0xffff
ori $31, $11, 0xffff
ori $11, $31, 0xfffe
lui $11, 0xfffe
ori $12, $11, 0xfffc
sub $13, $12, $31
lui $13, 0xfffc
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
beq $31, $12, label92
nop
label93:
add $13, $11, $13
jal jump38
lui $31, 0
beq $31, $11, label94
nop
label95:
ori $11, $31, 0xfffd
beq $31, $11, label96
nop
label97:
jal jump39
sw $31, 0($0)
add $10, $11, $31
sub $11, $11, $9
add $9, $9, $11
ori $11, $31, 0xffff
beq $11, $11, label98
nop
label99:
sub $11, $10, $10
lui $31, 0xfffd
lui $31, 0xffff
ori $9, $31, 0xfffe
sub $31, $10, $10
nop
ori $10, $11, 0xfffe
nop
nop
beq $9, $11, label100
nop
label101:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
beq $10, $11, label102
nop
label103:
lui $9, 0xffff
lui $31, 0xfffa
add $10, $9, $9
add $11, $10, $31
beq $9, $10, label104
nop
label105:
jal jump42
sw $31, 0($0)
nop
beq $11, $10, label106
nop
label107:
nop
jal jump43
sw $31, 0($0)
add $31, $9, $9
add $10, $10, $11
beq $9, $11, label108
nop
label109:
add $10, $11, $10
lui $31, 0xfffc
add $11, $31, $9
add $9, $31, $9
sub $10, $10, $9
ori $10, $31, 0xfffb
jal jump44
sw $31, 0($0)
beq $31, $31, label110
sub $10, $31, $31
label111:
lui $9, 0xfffd
ori $11, $31, 0xfffe
sub $11, $10, $9
beq $31, $11, label112
nop
label113:
jal jump45
lui $1, 0xffff
beq $9, $11, label114
nop
label115:
lui $11, 0xfffb
lui $9, 0xfffe
sub $9, $11, $11
ori $9, $9, 0xfffc
beq $9, $9, label116
nop
label117:
beq $31, $18, label118
nop
label119:
sub $19, $18, $18
beq $19, $17, label120
nop
label121:
lui $18, 0xfffd
ori $31, $17, 0xfffe
lui $19, 0xfffa
jal jump46
sw $31, 0($0)
sub $19, $31, $19
add $19, $31, $17
nop
lui $19, 0xfffb
add $17, $19, $18
lui $19, 0xffff
beq $17, $18, label122
nop
label123:
sub $17, $17, $18
beq $31, $17, label124
nop
label125:
sub $19, $31, $19
jal jump47
lui $31, 0
ori $18, $18, 0xffff
beq $18, $18, label126
ori $31, $18, 0xfffc
label127:
jal jump48
sw $31, 0($0)
beq $18, $17, label128
nop
label129:
lui $18, 0xfffa
add $17, $31, $31
nop
ori $19, $19, 0xfffb
nop
nop
nop
beq $18, $19, label130
nop
label131:
jal jump49
lui $1, 0xffff
beq $17, $18, label132
nop
label133:
nop
add $17, $31, $17
beq $19, $31, label134
nop
label135:
lui $31, 0xffff
lui $17, 0xfffd
add $18, $19, $31
lui $19, 0xfffa
lui $17, 0xfffd
add $17, $31, $18
beq $19, $18, label136
nop
label137:
jal jump50
lui $1, 0xffff
beq $17, $17, label138
ori $31, $17, 0xfffa
label139:
beq $31, $19, label140
nop
label141:
beq $31, $31, label142
nop
label143:
jal jump51
lui $1, 0xffff
beq $31, $19, label144
nop
label145:
add $17, $19, $18
beq $17, $31, label146
nop
label147:
lui $31, 0xfffc
nop
beq $18, $18, label148
sub $16, $18, $18
label149:
nop
beq $31, $17, label150
nop
label151:
jal jump52
lui $31, 0
lui $18, 0xfffc
beq $18, $17, label152
nop
label153:
ori $18, $31, 0xffff
beq $18, $17, label154
nop
label155:
add $17, $31, $16
jal jump53
lui $1, 0xffff
ori $18, $17, 0xffff
add $18, $18, $18
sub $18, $31, $16
add $16, $17, $16
add $17, $18, $17
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
add $31, $17, $18
jal jump56
sw $31, 0($0)
beq $18, $18, label156
sw $18, -4500($18)
label157:
sub $17, $16, $18
nop
add $18, $16, $16
jal jump57
sw $31, 0($0)
sub $16, $18, $18
nop
lui $16, 0xfffd
nop
sub $16, $31, $17
ori $31, $18, 0xfffa
beq $31, $18, label158
nop
label159:
beq $17, $17, label160
nop
label161:
beq $17, $17, label162
ori $31, $17, 0xfffd
label163:
lui $18, 0xfffe
jal jump58
lui $1, 0xffff
nop
ori $18, $16, 0xfffb
jal jump59
lui $1, 0xffff
add $18, $18, $16
lui $16, 0xfffe
lui $31, 0xfffe
ori $16, $18, 0xfffd
ori $18, $31, 0xfffe
nop
jal jump60
lui $31, 0
jal jump61
lui $31, 0
beq $18, $31, label164
nop
label165:
beq $31, $18, label166
nop
label167:
beq $27, $28, label168
nop
label169:
lui $31, 0xfffa
jal jump62
lui $31, 0
lui $28, 0xfffd
sub $27, $29, $31
lui $29, 0xfffc
nop
add $28, $28, $29
lui $31, 0xfffd
beq $31, $28, label170
nop
label171:
beq $31, $31, label172
nop
label173:
lui $27, 0xfffc
lui $28, 0xfffb
ori $27, $27, 0xfffd
ori $28, $29, 0xfffe
add $29, $27, $31
nop
add $31, $27, $29
ori $28, $29, 0xfffa
jal jump63
lui $31, 0
ori $29, $28, 0xfffc
ori $27, $29, 0xffff
jal jump64
lui $31, 0
lui $27, 0xfffa
ori $28, $31, 0xfffe
beq $28, $28, label174
add $29, $28, $28
label175:
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
ori $28, $28, 0xfffe
jal jump67
sw $31, 0($0)
ori $31, $29, 0xfffa
beq $27, $29, label176
nop
label177:
lui $28, 0xfffe
sub $29, $28, $31
lui $29, 0xfffd
sub $28, $28, $29
sub $31, $31, $28
beq $31, $31, label178
nop
label179:
beq $29, $28, label180
nop
label181:
lui $28, 0xfffd
beq $31, $29, label182
nop
label183:
add $27, $28, $27
beq $27, $27, label184
nop
label185:
sub $29, $28, $27
jal jump68
sw $31, 0($0)
lui $29, 0xfffa
add $29, $31, $29
ori $29, $28, 0xffff
jal jump69
lui $31, 0
beq $27, $29, label186
nop
label187:
jal jump70
lui $31, 0
nop
ori $11, $11, 0xfffd
beq $13, $13, label188
sub $11, $13, $13
label189:
jal jump71
sw $31, 0($0)
nop
sub $13, $31, $12
sub $12, $31, $31
lui $12, 0xfffc
ori $13, $11, 0xffff
beq $11, $31, label190
nop
label191:
nop
lui $12, 0xfffd
beq $13, $12, label192
nop
label193:
sub $12, $12, $12
add $13, $12, $31
lui $13, 0xfffe
jal jump72
lui $31, 0
nop
beq $13, $31, label194
nop
label195:
nop
ori $12, $11, 0xfffd
jal jump73
lui $31, 0
ori $12, $31, 0xfffe
beq $13, $13, label196
sub $11, $13, $13
label197:
lui $13, 0xffff
add $13, $13, $31
add $11, $11, $12
nop
beq $31, $11, label198
nop
label199:
sub $11, $11, $11
beq $11, $12, label200
nop
label201:
lui $31, 0xfffc
add $13, $12, $13
add $13, $13, $31
sub $12, $13, $11
sub $13, $12, $13
jal jump74
lui $1, 0xffff
add $12, $31, $11
sub $11, $12, $13
nop
ori $12, $31, 0xfffc
add $31, $31, $31
add $11, $31, $12
lui $12, 0xfffa
lui $11, 0xfffe
beq $13, $11, label202
nop
label203:
nop
beq $11, $11, label204
ori $31, $11, 0xfffc
label205:
add $12, $31, $31
jal jump75
lui $31, 0
lui $5, 0xfffd
lui $4, 0xfffd
sub $5, $3, $3
beq $4, $3, label206
nop
label207:
sub $31, $31, $31
beq $3, $4, label208
nop
label209:
lui $4, 0xfffd
nop
ori $31, $5, 0xfffa
beq $3, $5, label210
lui $31, 0xffff
label211:
lui $4, 0xfffe
ori $3, $5, 0xfffd
add $5, $5, $5
nop
ori $4, $4, 0xfffa
jal jump76
lui $31, 0
add $31, $5, $4
ori $3, $5, 0xfffe
add $31, $5, $3
jal jump77
lui $31, 0
jal jump78
lui $31, 0
sub $5, $4, $31
sub $5, $5, $5
add $4, $4, $31
nop
ori $3, $5, 0xfffc
lui $4, 0xfffa
add $3, $31, $31
nop
ori $3, $31, 0xfffa
add $3, $5, $3
add $3, $4, $5
lui $5, 0xfffa
beq $5, $3, label212
nop
label213:
jal jump79
lui $31, 0
ori $3, $5, 0xfffc
add $3, $4, $5
add $31, $4, $3
beq $31, $31, label214
ori $3, $31, 0xffff
label215:
sub $4, $3, $31
add $4, $5, $31
ori $4, $4, 0xfffe
ori $4, $5, 0xfffd
ori $3, $3, 0xffff
lui $3, 0xfffc
jal jump80
sw $31, 0($0)
beq $3, $3, label216
add $5, $3, $3
label217:
nop
lui $5, 0xfffa
beq $31, $7, label218
nop
label219:
sub $6, $8, $7
lui $7, 0xffff
jal jump81
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $31, 0xfffe
nop
sub $31, $7, $6
add $6, $31, $31
ori $7, $6, 0xfffc
jal jump82
lui $31, 0
ori $7, $8, 0xfffa
sub $31, $6, $8
jal jump83
lui $31, 0
sub $8, $8, $8
beq $7, $31, label220
nop
label221:
jal jump84
lui $31, 0
add $8, $31, $6
add $8, $8, $6
add $31, $6, $6
lui $6, 0xfffb
add $31, $7, $31
beq $8, $8, label222
lui $7, 0xfffc
label223:
add $31, $6, $31
jal jump85
lui $31, 0
lui $6, 0xfffe
sub $7, $31, $7
sub $8, $31, $6
beq $7, $7, label224
ori $6, $7, 0xfffb
label225:
nop
beq $31, $6, label226
nop
label227:
ori $7, $31, 0xfffa
ori $31, $8, 0xfffc
ori $31, $7, 0xffff
nop
beq $6, $31, label228
nop
label229:
jal jump86
lui $31, 0
nop
beq $7, $31, label230
nop
label231:
beq $31, $6, label232
nop
label233:
lui $31, 0xfffd
nop
add $7, $8, $7
sub $31, $8, $8
sub $7, $31, $8
beq $31, $7, label234
nop
label235:
nop
beq $8, $8, label236
nop
label237:
jal jump87
sw $31, 0($0)
ori $7, $31, 0xfffc
jal jump88
sw $31, 0($0)
sub $27, $27, $28
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
ori $27, $28, 0xffff
ori $31, $26, 0xffff
beq $26, $26, label238
nop
label239:
lui $26, 0xfffa
beq $28, $26, label240
nop
label241:
nop
beq $26, $27, label242
nop
label243:
beq $26, $26, label244
nop
label245:
add $26, $26, $28
lui $28, 0xfffe
beq $27, $26, label246
nop
label247:
jal jump92
lui $31, 0
ori $26, $27, 0xfffa
jal jump93
lui $31, 0
jal jump94
lui $31, 0
beq $27, $31, label248
nop
label249:
add $27, $27, $28
jal jump95
sw $31, 0($0)
ori $26, $31, 0xfffd
add $31, $31, $31
beq $28, $26, label250
nop
label251:
ori $27, $31, 0xfffb
ori $26, $26, 0xfffc
jal jump96
lui $31, 0
lui $28, 0xfffe
ori $28, $27, 0xfffe
lui $28, 0xfffe
add $28, $28, $26
lui $28, 0xfffd
add $27, $31, $31
add $27, $31, $27
beq $31, $31, label252
sw $31, 4184($31)
label253:
nop
beq $27, $28, label254
nop
label255:
add $26, $31, $27
add $31, $31, $27
nop
nop
ori $27, $28, 0xfffc
jal jump97
lui $31, 0
beq $28, $31, label256
nop
label257:
ori $31, $28, 0xfffe
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
nop
add $2, $31, $4
jal jump100
lui $1, 0xffff
beq $3, $2, label258
nop
label259:
beq $4, $31, label260
nop
label261:
beq $3, $2, label262
nop
label263:
lui $31, 0xfffe
sub $3, $31, $2
ori $31, $31, 0xfffb
sub $4, $3, $4
jal jump101
sw $31, 0($0)
add $4, $4, $3
add $4, $31, $4
sub $31, $4, $3
nop
add $3, $2, $3
beq $31, $31, label264
nop
label265:
jal jump102
sw $31, 0($0)
nop
jal jump103
sw $31, 0($0)
lui $4, 0xfffb
jal jump104
lui $31, 0
lui $31, 0xffff
beq $4, $31, label266
nop
label267:
add $2, $4, $2
ori $31, $2, 0xfffc
lui $2, 0xffff
sub $3, $2, $3
nop
lui $2, 0xfffc
nop
add $4, $31, $2
sub $2, $2, $31
add $31, $4, $4
ori $3, $4, 0xfffe
jal jump105
sw $31, 0($0)
add $3, $3, $31
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
lui $4, 0xfffd
sub $3, $3, $4
lui $3, 0xfffc
add $3, $31, $31
add $2, $31, $2
beq $2, $2, label268
nop
label269:
ori $3, $4, 0xfffa
lui $3, 0xfffc
sub $4, $31, $2
sub $2, $31, $31
jal jump109
lui $31, 0
ori $31, $4, 0xfffa
ori $5, $31, 0xfffd
sub $31, $4, $31
beq $4, $4, label270
sub $31, $4, $4
label271:
beq $31, $31, label272
lui $6, 0xfffc
label273:
lui $6, 0xfffc
beq $4, $5, label274
nop
label275:
ori $31, $31, 0xffff
beq $6, $31, label276
nop
label277:
beq $31, $31, label278
ori $4, $31, 0xffff
label279:
sub $4, $31, $5
ori $4, $4, 0xffff
lui $5, 0xfffd
lui $4, 0xfffd
jal jump110
lui $1, 0xffff
ori $6, $31, 0xfffe
jal jump111
sw $31, 0($0)
beq $6, $6, label280
nop
label281:
nop
jal jump112
lui $31, 0
add $4, $4, $31
nop
add $5, $5, $4
jal jump113
lui $31, 0
ori $4, $5, 0xfffe
lui $31, 0xfffe
ori $6, $31, 0xfffa
sub $31, $5, $4
nop
lui $6, 0xfffe
jal jump114
lui $1, 0xffff
add $31, $31, $31
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
ori $4, $31, 0xfffb
lui $4, 0xfffc
beq $31, $6, label282
nop
label283:
add $4, $5, $6
jal jump117
sw $31, 0($0)
nop
add $31, $6, $6
beq $4, $31, label284
nop
label285:
beq $4, $6, label286
nop
label287:
jal jump118
lui $1, 0xffff
beq $5, $31, label288
nop
label289:
jal jump119
lui $31, 0
nop
add $4, $31, $4
jal jump120
lui $31, 0
add $6, $31, $31
lui $31, 0xfffa
nop
beq $7, $7, label290
nop
label291:
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
add $8, $9, $9
beq $8, $8, label292
nop
label293:
beq $7, $7, label294
nop
label295:
add $9, $7, $9
ori $7, $31, 0xffff
nop
nop
ori $8, $9, 0xfffb
ori $7, $7, 0xffff
lui $8, 0xfffa
sub $31, $31, $9
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
nop
nop
beq $7, $31, label296
nop
label297:
beq $9, $9, label298
sub $8, $9, $9
label299:
ori $8, $9, 0xffff
beq $31, $9, label300
nop
label301:
beq $31, $7, label302
nop
label303:
nop
nop
sub $9, $7, $8
beq $31, $31, label304
add $9, $31, $31
label305:
ori $9, $8, 0xfffd
ori $31, $9, 0xfffc
ori $8, $9, 0xfffd
ori $31, $8, 0xfffb
jal jump125
sw $31, 0($0)
sub $7, $31, $7
beq $9, $8, label306
nop
label307:
beq $7, $31, label308
nop
label309:
nop
lui $9, 0xffff
ori $7, $31, 0xfffa
beq $9, $31, label310
nop
label311:
nop
nop
ori $7, $31, 0xfffb
lui $8, 0xfffc
ori $7, $9, 0xfffc
ori $9, $7, 0xfffb
sub $31, $7, $8
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $31, $19, label312
nop
label313:
sub $19, $31, $19
jal jump128
lui $31, 0
ori $20, $31, 0xffff
beq $21, $21, label314
nop
label315:
jal jump129
lui $31, 0
nop
jal jump130
lui $1, 0xffff
sub $19, $31, $21
nop
ori $31, $31, 0xffff
add $20, $21, $19
sub $31, $21, $19
lui $19, 0xfffe
lui $20, 0xfffc
jal jump131
lui $31, 0
sub $21, $21, $20
jal jump132
sw $31, 0($0)
add $20, $21, $21
add $21, $19, $20
nop
jal jump133
lui $31, 0
nop
nop
nop
nop
add $31, $31, $31
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
sub $31, $20, $31
nop
nop
jal jump136
sw $31, 0($0)
lui $19, 0xfffd
nop
ori $21, $21, 0xfffb
add $20, $21, $31
ori $19, $20, 0xfffb
beq $20, $20, label316
nop
label317:
beq $21, $31, label318
nop
label319:
jal jump137
sw $31, 0($0)
ori $31, $21, 0xfffb
nop
nop
nop
ori $19, $19, 0xfffc
beq $19, $20, label320
nop
label321:
sub $20, $31, $31
ori $31, $31, 0xfffb
nop
ori $8, $9, 0xfffa
sub $7, $31, $31
sub $31, $8, $31
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
lui $8, 0xfffd
lui $7, 0xfffa
jal jump140
lui $1, 0xffff
sub $7, $8, $9
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
beq $31, $8, label322
nop
label323:
lui $8, 0xfffb
beq $31, $7, label324
nop
label325:
beq $31, $8, label326
nop
label327:
lui $9, 0xffff
lui $9, 0xffff
beq $31, $7, label328
nop
label329:
add $8, $31, $7
lui $7, 0xfffe
beq $8, $9, label330
nop
label331:
jal jump143
lui $1, 0xffff
ori $31, $9, 0xfffc
beq $31, $7, label332
nop
label333:
nop
add $9, $8, $7
add $8, $7, $8
jal jump144
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffe
sub $9, $7, $8
ori $8, $8, 0xfffe
add $31, $31, $31
beq $8, $8, label334
lui $7, 0xfffb
label335:
jal jump145
lui $1, 0xffff
ori $31, $8, 0xfffc
add $8, $31, $7
lui $8, 0xfffa
lui $7, 0xfffb
ori $8, $7, 0xffff
lui $8, 0xfffb
nop
sub $9, $8, $7
sub $31, $31, $31
add $31, $8, $9
beq $8, $7, label336
nop
label337:
beq $8, $9, label338
nop
label339:
add $9, $8, $7
beq $8, $8, label340
nop
label341:
beq $9, $8, label342
nop
label343:
lui $3, 0xffff
sub $4, $31, $5
add $4, $31, $31
add $5, $31, $5
nop
nop
add $3, $31, $3
lui $3, 0xffff
nop
beq $4, $3, label344
nop
label345:
ori $3, $5, 0xfffe
beq $3, $31, label346
nop
label347:
nop
add $31, $5, $5
ori $31, $4, 0xfffd
sub $3, $4, $5
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
sub $4, $31, $5
lui $5, 0xfffa
jal jump149
lui $1, 0xffff
lui $3, 0xfffc
lui $5, 0xfffb
ori $3, $31, 0xfffb
sub $4, $5, $4
ori $31, $31, 0xfffa
lui $3, 0xfffb
nop
nop
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
sub $5, $4, $31
ori $5, $31, 0xfffc
lui $31, 0xfffe
add $5, $31, $4
sub $3, $31, $4
add $5, $5, $5
lui $31, 0xfffe
ori $31, $5, 0xfffb
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
beq $3, $3, label348
add $31, $3, $3
label349:
sub $4, $31, $5
add $31, $31, $3
add $4, $3, $3
beq $5, $31, label350
nop
label351:
lui $5, 0xfffb
sub $5, $31, $31
jal jump154
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
nop
label0:
beq $26, $25, label1
nop
label2:
beq $27, $25, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label4:
beq $27, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
label6:
beq $31, $25, label7
nop
label8:
beq $25, $27, label9
nop
label10:
beq $25, $27, label11
nop
label12:
beq $27, $25, label13
nop
jump3:
ori $31, $31, 12460
jr $31
add $26, $27, $26
jump4:
ori $31, $31, 12480
jr $31
ori $27, $27, 0xfffa
label14:
beq $26, $25, label15
nop
jump5:
ori $31, $31, 12508
jr $31
sub $31, $27, $26
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
add $31, $26, $25
label16:
beq $26, $25, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
label18:
beq $25, $31, label19
nop
label20:
beq $26, $26, label21
sub $31, $26, $26
label22:
beq $27, $27, label23
sw $27, 2132($27)
jump9:
ori $31, $31, 12672
jr $31
lui $26, 0xfffe
jump10:
ori $31, $31, 12688
jr $31
add $31, $26, $27
label24:
beq $31, $31, label25
add $26, $31, $31
label26:
beq $26, $25, label27
nop
label28:
beq $31, $26, label29
nop
label30:
beq $27, $27, label31
nop
jump11:
lw $31, 0($0)
jr $31
add $27, $26, $25
label32:
beq $26, $25, label33
nop
label34:
beq $6, $6, label35
nop
label36:
beq $8, $8, label37
sw $8, 1220($8)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
label38:
beq $31, $31, label39
add $7, $31, $31
label40:
beq $31, $6, label41
nop
label42:
beq $6, $6, label43
add $7, $6, $6
label44:
beq $8, $8, label45
lui $7, 0xfffb
label46:
beq $6, $6, label47
sub $8, $6, $6
jump13:
ori $31, $31, 12936
jr $31
nop
jump14:
ori $31, $31, 12944
jr $31
sub $31, $31, $8
jump15:
lw $31, 0($0)
jr $31
add $6, $31, $8
label48:
beq $7, $6, label49
nop
jump16:
lw $31, 0($0)
jr $31
add $10, $10, $10
label50:
beq $9, $10, label51
nop
label52:
beq $31, $9, label53
nop
jump17:
ori $31, $31, 13112
jr $31
sub $31, $10, $31
label54:
beq $9, $31, label55
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 13168
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $9
label56:
beq $9, $31, label57
nop
label58:
beq $0, $2, label59
nop
label60:
beq $2, $0, label61
nop
jump22:
ori $31, $31, 13332
jr $31
add $0, $0, $0
label62:
beq $0, $0, label63
add $2, $0, $0
jump23:
ori $31, $31, 13380
jr $31
sub $31, $2, $31
label64:
beq $2, $2, label65
nop
label66:
beq $31, $2, label67
nop
jump24:
ori $31, $31, 13416
jr $31
nop
label68:
beq $0, $31, label69
nop
jump25:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump26:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label70:
beq $31, $2, label71
nop
label72:
beq $2, $0, label73
nop
label74:
beq $2, $31, label75
lw $0, 1668($2)
label76:
beq $2, $2, label77
nop
label78:
beq $31, $31, label79
lw $2, 8400($31)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump28:
ori $31, $31, 13560
jr $31
ori $2, $2, 0xfffc
jump29:
lw $31, 0($0)
jr $31
sub $11, $13, $31
jump30:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump31:
ori $31, $31, 13600
jr $31
sub $12, $11, $31
label80:
beq $13, $31, label81
nop
label82:
beq $12, $31, label83
nop
label84:
beq $31, $31, label85
sub $12, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label86:
beq $31, $12, label87
nop
label88:
beq $13, $13, label89
sub $12, $13, $13
jump33:
lw $31, 0($0)
jr $31
nop
label90:
beq $11, $11, label91
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump35:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump36:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
jump37:
ori $31, $31, 13792
jr $31
sub $13, $13, $12
label92:
beq $31, $12, label93
nop
jump38:
ori $31, $31, 13812
jr $31
ori $11, $31, 0xfffa
label94:
beq $31, $11, label95
nop
label96:
beq $31, $11, label97
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label98:
beq $11, $11, label99
add $9, $11, $11
label100:
beq $9, $11, label101
nop
jump40:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump41:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
label102:
beq $10, $11, label103
nop
label104:
beq $9, $10, label105
nop
jump42:
lw $31, 0($0)
jr $31
add $11, $11, $11
label106:
beq $11, $10, label107
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label108:
beq $9, $11, label109
nop
jump44:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label110:
beq $31, $31, label111
lw $10, -3276($31)
label112:
beq $31, $11, label113
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label114:
beq $9, $11, label115
nop
label116:
beq $9, $9, label117
nop
label118:
beq $31, $18, label119
nop
label120:
beq $19, $17, label121
nop
jump46:
lw $31, 0($0)
jr $31
nop
label122:
beq $17, $18, label123
nop
label124:
beq $31, $17, label125
nop
jump47:
ori $31, $31, 14200
jr $31
nop
label126:
beq $18, $18, label127
lui $31, 0xfffe
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label128:
beq $18, $17, label129
nop
label130:
beq $18, $19, label131
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label132:
beq $17, $18, label133
nop
label134:
beq $19, $31, label135
nop
label136:
beq $19, $18, label137
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $17, $17, label139
add $31, $17, $17
label140:
beq $31, $19, label141
nop
label142:
beq $31, $31, label143
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label144:
beq $31, $19, label145
nop
label146:
beq $17, $31, label147
nop
label148:
beq $18, $18, label149
sub $16, $18, $18
label150:
beq $31, $17, label151
nop
jump52:
ori $31, $31, 14424
jr $31
ori $17, $17, 0xfffe
label152:
beq $18, $17, label153
nop
label154:
beq $18, $17, label155
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump54:
ori $31, $31, 14488
jr $31
sw $16, -13924($17)
jump55:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump56:
lw $31, 0($0)
jr $31
sub $31, $18, $16
label156:
beq $18, $18, label157
nop
jump57:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label158:
beq $31, $18, label159
nop
label160:
beq $17, $17, label161
nop
label162:
beq $17, $17, label163
ori $31, $17, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14644
jr $31
lui $16, 0xfffe
jump61:
ori $31, $31, 14652
jr $31
lui $18, 0xffff
label164:
beq $18, $31, label165
nop
label166:
beq $31, $18, label167
nop
label168:
beq $27, $28, label169
nop
jump62:
ori $31, $31, 14688
jr $31
add $27, $29, $28
label170:
beq $31, $28, label171
nop
label172:
beq $31, $31, label173
nop
jump63:
ori $31, $31, 14768
jr $31
nop
jump64:
ori $31, $31, 14784
jr $31
add $31, $29, $27
label174:
beq $28, $28, label175
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $29, $27
jump66:
ori $31, $31, 14816
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $28, $28, $28
label176:
beq $27, $29, label177
nop
label178:
beq $31, $31, label179
nop
label180:
beq $29, $28, label181
nop
label182:
beq $31, $29, label183
nop
label184:
beq $27, $27, label185
add $31, $27, $27
jump68:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
jump69:
ori $31, $31, 14932
jr $31
nop
label186:
beq $27, $29, label187
nop
jump70:
ori $31, $31, 14948
jr $31
ori $12, $12, 0xfffc
label188:
beq $13, $13, label189
nop
jump71:
lw $31, 0($0)
jr $31
sub $13, $31, $11
label190:
beq $11, $31, label191
nop
label192:
beq $13, $12, label193
nop
jump72:
ori $31, $31, 15036
jr $31
lw $31, 9720($11)
label194:
beq $13, $31, label195
nop
jump73:
ori $31, $31, 15064
jr $31
lui $12, 0xfffc
label196:
beq $13, $13, label197
lui $11, 0xffff
label198:
beq $31, $11, label199
nop
label200:
beq $11, $12, label201
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label202:
beq $13, $11, label203
nop
label204:
beq $11, $11, label205
lui $31, 0xfffa
jump75:
ori $31, $31, 15204
jr $31
ori $31, $5, 0xfffc
label206:
beq $4, $3, label207
nop
label208:
beq $3, $4, label209
nop
label210:
beq $3, $5, label211
lw $31, 9260($3)
jump76:
ori $31, $31, 15284
jr $31
ori $3, $5, 0xfffa
jump77:
ori $31, $31, 15304
jr $31
lw $3, 11204($5)
jump78:
ori $31, $31, 15312
jr $31
sub $31, $3, $5
label212:
beq $5, $3, label213
nop
jump79:
ori $31, $31, 15376
jr $31
ori $5, $3, 0xfffe
label214:
beq $31, $31, label215
add $3, $31, $31
jump80:
lw $31, 0($0)
jr $31
add $4, $3, $31
label216:
beq $3, $3, label217
nop
label218:
beq $31, $7, label219
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15500
jr $31
ori $6, $7, 0xfffa
jump83:
ori $31, $31, 15516
jr $31
lui $6, 0xfffd
label220:
beq $7, $31, label221
nop
jump84:
ori $31, $31, 15536
jr $31
lui $6, 0xfffa
label222:
beq $8, $8, label223
add $7, $8, $8
jump85:
ori $31, $31, 15576
jr $31
add $6, $7, $31
label224:
beq $7, $7, label225
nop
label226:
beq $31, $6, label227
nop
label228:
beq $6, $31, label229
nop
jump86:
ori $31, $31, 15640
jr $31
add $6, $8, $8
label230:
beq $7, $31, label231
nop
label232:
beq $31, $6, label233
nop
label234:
beq $31, $7, label235
nop
label236:
beq $8, $8, label237
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump89:
ori $31, $31, 15732
jr $31
ori $31, $27, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label238:
beq $26, $26, label239
lui $27, 0xfffb
label240:
beq $28, $26, label241
nop
label242:
beq $26, $27, label243
nop
label244:
beq $26, $26, label245
nop
label246:
beq $27, $26, label247
nop
jump92:
ori $31, $31, 15820
jr $31
add $31, $28, $28
jump93:
ori $31, $31, 15832
jr $31
nop
jump94:
ori $31, $31, 15840
jr $31
lui $27, 0xfffd
label248:
beq $27, $31, label249
nop
jump95:
lw $31, 0($0)
jr $31
nop
label250:
beq $28, $26, label251
nop
jump96:
ori $31, $31, 15892
jr $31
add $27, $31, $28
label252:
beq $31, $31, label253
nop
label254:
beq $27, $28, label255
nop
jump97:
ori $31, $31, 15968
jr $31
lui $28, 0xffff
label256:
beq $28, $31, label257
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
label258:
beq $3, $2, label259
nop
label260:
beq $4, $31, label261
nop
label262:
beq $3, $2, label263
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label264:
beq $31, $31, label265
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump104:
ori $31, $31, 16120
jr $31
nop
label266:
beq $4, $31, label267
nop
jump105:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump106:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label268:
beq $2, $2, label269
nop
jump109:
ori $31, $31, 16264
jr $31
sub $2, $2, $4
label270:
beq $4, $4, label271
ori $31, $4, 0xfffe
label272:
beq $31, $31, label273
lui $6, 0xfffa
label274:
beq $4, $5, label275
nop
label276:
beq $6, $31, label277
nop
label278:
beq $31, $31, label279
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
jump111:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label280:
beq $6, $6, label281
nop
jump112:
ori $31, $31, 16380
jr $31
add $6, $4, $6
jump113:
ori $31, $31, 16400
jr $31
lui $4, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $6, label283
nop
jump117:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label284:
beq $4, $31, label285
nop
label286:
beq $4, $6, label287
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label288:
beq $5, $31, label289
nop
jump119:
ori $31, $31, 16528
jr $31
nop
jump120:
ori $31, $31, 16544
jr $31
lui $4, 0xfffb
label290:
beq $7, $7, label291
nop
jump121:
ori $31, $31, 16572
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label292:
beq $8, $8, label293
nop
label294:
beq $7, $7, label295
nop
jump123:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump124:
lw $31, 0($0)
jr $31
nop
label296:
beq $7, $31, label297
nop
label298:
beq $9, $9, label299
add $8, $9, $9
label300:
beq $31, $9, label301
nop
label302:
beq $31, $7, label303
nop
label304:
beq $31, $31, label305
lui $9, 0xfffd
jump125:
lw $31, 0($0)
jr $31
nop
label306:
beq $9, $8, label307
nop
label308:
beq $7, $31, label309
nop
label310:
beq $9, $31, label311
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump127:
ori $31, $31, 16820
jr $31
nop
label312:
beq $31, $19, label313
nop
jump128:
ori $31, $31, 16840
jr $31
lw $19, 6008($21)
label314:
beq $21, $21, label315
nop
jump129:
ori $31, $31, 16860
jr $31
lw $20, 12104($21)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump131:
ori $31, $31, 16908
jr $31
add $31, $20, $20
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16940
jr $31
ori $21, $21, 0xfffb
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16976
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label316:
beq $20, $20, label317
lui $31, 0xfffa
label318:
beq $21, $31, label319
nop
jump137:
lw $31, 0($0)
jr $31
nop
label320:
beq $19, $20, label321
nop
jump138:
ori $31, $31, 17100
jr $31
add $9, $7, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump142:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label322:
beq $31, $8, label323
nop
label324:
beq $31, $7, label325
nop
label326:
beq $31, $8, label327
nop
label328:
beq $31, $7, label329
nop
label330:
beq $8, $9, label331
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label332:
beq $31, $7, label333
nop
jump144:
ori $31, $31, 17244
jr $31
ori $31, $7, 0xfffc
label334:
beq $8, $8, label335
sub $7, $8, $8
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $8, $7, label337
nop
label338:
beq $8, $9, label339
nop
label340:
beq $8, $8, label341
nop
label342:
beq $9, $8, label343
nop
label344:
beq $4, $3, label345
nop
label346:
beq $3, $31, label347
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
jump147:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump150:
lw $31, 0($0)
jr $31
sub $3, $5, $31
jump151:
ori $31, $31, 17516
jr $31
ori $31, $3, 0xfffc
jump152:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
label348:
beq $3, $3, label349
nop
label350:
beq $5, $31, label351
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
end:
