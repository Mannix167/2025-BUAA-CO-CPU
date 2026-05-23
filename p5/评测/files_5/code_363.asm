lui $16, 0xfffe
beq $31, $17, label0
nop
label1:
sub $16, $16, $16
jal jump0
sw $31, 0($0)
beq $31, $31, label2
nop
label3:
lui $31, 0xfffa
lui $18, 0xffff
beq $16, $18, label4
nop
label5:
nop
lui $16, 0xfffb
nop
nop
beq $16, $17, label6
nop
label7:
nop
ori $18, $31, 0xfffa
nop
beq $17, $17, label8
ori $31, $17, 0xffff
label9:
sub $16, $18, $17
beq $18, $16, label10
nop
label11:
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
nop
sub $18, $17, $16
beq $18, $17, label12
nop
label13:
nop
nop
ori $16, $17, 0xfffa
sub $16, $31, $31
lui $16, 0xfffb
ori $31, $17, 0xfffe
jal jump4
lui $1, 0xffff
sub $16, $17, $17
ori $18, $31, 0xfffd
nop
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $18, $16, 0xfffe
nop
lui $17, 0xfffa
add $16, $18, $17
nop
sub $31, $18, $31
lui $17, 0xfffb
add $18, $16, $31
ori $17, $16, 0xfffb
sub $16, $31, $17
add $31, $16, $18
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
add $31, $31, $31
sub $27, $31, $27
lui $29, 0xfffb
sub $28, $31, $27
add $31, $31, $28
nop
beq $27, $29, label14
nop
label15:
add $27, $29, $31
nop
lui $29, 0xffff
jal jump9
sw $31, 0($0)
ori $28, $27, 0xfffc
nop
ori $31, $31, 0xfffe
sub $27, $29, $27
beq $31, $27, label16
nop
label17:
lui $28, 0xfffd
ori $29, $31, 0xfffc
ori $27, $31, 0xfffe
jal jump10
lui $1, 0xffff
add $27, $31, $31
jal jump11
lui $31, 0
ori $27, $27, 0xfffc
beq $28, $29, label18
nop
label19:
beq $27, $29, label20
nop
label21:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
add $28, $31, $29
nop
lui $29, 0xfffd
lui $27, 0xfffd
jal jump14
lui $31, 0
jal jump15
lui $31, 0
ori $31, $31, 0xfffc
jal jump16
sw $31, 0($0)
sub $31, $27, $27
beq $27, $31, label22
nop
label23:
beq $28, $29, label24
nop
label25:
nop
sub $29, $29, $29
ori $29, $28, 0xfffc
nop
jal jump17
sw $31, 0($0)
nop
lui $29, 0xfffd
add $27, $28, $28
add $27, $31, $31
beq $27, $29, label26
nop
label27:
lui $31, 0xfffa
nop
add $27, $28, $28
ori $26, $28, 0xfffa
sub $28, $27, $26
add $28, $27, $31
add $28, $31, $27
sub $28, $27, $28
nop
nop
add $28, $26, $28
sub $28, $26, $26
lui $27, 0xfffd
sub $26, $31, $28
lui $27, 0xfffe
nop
ori $26, $27, 0xfffa
beq $26, $31, label28
nop
label29:
beq $28, $28, label30
sw $28, 4408($28)
label31:
jal jump18
lui $31, 0
beq $26, $26, label32
sub $28, $26, $26
label33:
sub $28, $31, $31
jal jump19
lui $1, 0xffff
add $26, $26, $27
ori $28, $28, 0xffff
lui $26, 0xfffb
lui $27, 0xfffe
sub $27, $28, $31
ori $27, $28, 0xfffb
nop
lui $27, 0xfffd
lui $26, 0xffff
lui $26, 0xfffe
add $26, $28, $31
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
sub $26, $27, $31
jal jump22
lui $1, 0xffff
ori $27, $27, 0xfffe
jal jump23
lui $31, 0
nop
beq $31, $31, label34
nop
label35:
beq $31, $31, label36
nop
label37:
beq $31, $31, label38
sub $27, $31, $31
label39:
add $27, $31, $31
lui $27, 0xfffb
beq $28, $28, label40
nop
label41:
nop
lui $26, 0xfffe
nop
beq $24, $24, label42
add $25, $24, $24
label43:
nop
beq $25, $31, label44
nop
label45:
add $26, $24, $25
nop
beq $25, $24, label46
sw $24, 4692($25)
label47:
lui $31, 0xffff
nop
jal jump24
sw $31, 0($0)
sub $31, $26, $24
ori $25, $26, 0xfffc
ori $25, $26, 0xfffd
sub $24, $26, $31
sub $31, $25, $31
add $25, $31, $31
sub $31, $31, $24
beq $25, $25, label48
nop
label49:
beq $31, $25, label50
nop
label51:
add $31, $24, $26
sub $24, $26, $24
nop
jal jump25
lui $31, 0
beq $24, $25, label52
nop
label53:
sub $31, $25, $26
add $26, $25, $25
jal jump26
lui $31, 0
ori $26, $31, 0xfffb
ori $25, $26, 0xfffd
jal jump27
lui $31, 0
nop
nop
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
lui $24, 0xfffb
jal jump30
lui $1, 0xffff
beq $24, $25, label54
nop
label55:
ori $25, $31, 0xfffc
lui $25, 0xfffa
beq $26, $24, label56
nop
label57:
beq $25, $26, label58
nop
label59:
sub $26, $26, $31
sub $24, $26, $25
ori $31, $31, 0xfffb
sub $26, $25, $31
jal jump31
lui $1, 0xffff
nop
nop
add $25, $26, $26
ori $26, $26, 0xfffd
jal jump32
lui $1, 0xffff
nop
add $6, $31, $6
lui $6, 0xffff
jal jump33
lui $1, 0xffff
ori $5, $6, 0xfffd
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
lui $31, 0xfffb
ori $6, $5, 0xffff
ori $5, $7, 0xfffd
lui $7, 0xffff
nop
beq $31, $7, label60
nop
label61:
nop
ori $31, $7, 0xfffc
sub $7, $6, $31
nop
jal jump36
sw $31, 0($0)
nop
jal jump37
lui $31, 0
beq $31, $7, label62
nop
label63:
add $6, $5, $7
beq $5, $31, label64
nop
label65:
add $7, $31, $7
lui $5, 0xffff
ori $7, $6, 0xffff
beq $6, $7, label66
nop
label67:
jal jump38
sw $31, 0($0)
add $7, $5, $31
sub $7, $6, $5
ori $7, $6, 0xfffc
jal jump39
sw $31, 0($0)
beq $5, $7, label68
nop
label69:
sub $6, $31, $31
sub $5, $5, $6
ori $6, $31, 0xffff
beq $7, $7, label70
nop
label71:
lui $5, 0xfffd
nop
sub $6, $7, $31
sub $6, $5, $31
beq $7, $7, label72
nop
label73:
add $31, $5, $7
lui $7, 0xfffd
beq $31, $7, label74
nop
label75:
add $5, $7, $6
ori $5, $5, 0xfffd
ori $5, $7, 0xfffb
nop
beq $7, $7, label76
sub $6, $7, $7
label77:
beq $31, $31, label78
sub $27, $31, $31
label79:
jal jump40
lui $1, 0xffff
nop
ori $26, $27, 0xffff
jal jump41
sw $31, 0($0)
beq $27, $28, label80
nop
label81:
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
add $31, $27, $31
jal jump44
sw $31, 0($0)
add $27, $27, $28
lui $28, 0xffff
beq $31, $28, label82
nop
label83:
lui $27, 0xfffa
add $26, $26, $27
add $26, $28, $27
ori $27, $27, 0xffff
add $28, $27, $28
lui $28, 0xfffc
lui $27, 0xfffe
lui $31, 0xfffd
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
beq $26, $28, label84
nop
label85:
sub $28, $27, $28
jal jump47
lui $31, 0
ori $27, $28, 0xfffa
add $26, $28, $31
nop
add $28, $31, $26
add $31, $31, $31
add $31, $31, $26
nop
ori $31, $27, 0xffff
lui $31, 0xfffc
beq $31, $31, label86
sub $28, $31, $31
label87:
add $26, $26, $28
sub $31, $27, $31
nop
sub $26, $31, $26
add $28, $31, $26
jal jump48
lui $31, 0
add $26, $28, $27
beq $31, $27, label88
nop
label89:
lui $26, 0xfffe
beq $26, $27, label90
nop
label91:
add $28, $27, $31
nop
beq $28, $27, label92
nop
label93:
lui $26, 0xfffc
ori $31, $20, 0xfffc
sub $22, $21, $31
nop
jal jump49
sw $31, 0($0)
beq $31, $21, label94
nop
label95:
ori $20, $22, 0xfffc
beq $21, $22, label96
nop
label97:
lui $20, 0xffff
sub $21, $22, $20
nop
nop
jal jump50
lui $1, 0xffff
nop
sub $22, $21, $22
beq $21, $22, label98
nop
label99:
sub $22, $20, $20
beq $20, $20, label100
nop
label101:
sub $31, $21, $31
jal jump51
sw $31, 0($0)
add $31, $20, $20
lui $22, 0xfffb
add $31, $20, $31
beq $22, $31, label102
nop
label103:
beq $31, $20, label104
nop
label105:
ori $21, $31, 0xfffd
ori $21, $31, 0xfffa
nop
beq $21, $20, label106
nop
label107:
sub $22, $31, $21
beq $21, $20, label108
nop
label109:
jal jump52
lui $31, 0
nop
ori $22, $22, 0xfffc
add $31, $21, $22
sub $22, $31, $20
add $20, $31, $31
add $20, $20, $22
nop
beq $20, $22, label110
nop
label111:
jal jump53
sw $31, 0($0)
add $20, $31, $22
lui $20, 0xfffa
add $22, $20, $21
nop
beq $20, $22, label112
nop
label113:
lui $31, 0xfffd
beq $20, $31, label114
nop
label115:
jal jump54
lui $31, 0
ori $20, $21, 0xfffc
ori $22, $21, 0xfffd
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
lui $31, 0xfffb
ori $0, $2, 0xfffd
add $2, $31, $31
nop
nop
add $2, $0, $2
jal jump59
sw $31, 0($0)
beq $2, $2, label116
nop
label117:
nop
sub $0, $0, $2
beq $2, $2, label118
nop
label119:
beq $31, $0, label120
nop
label121:
nop
lui $2, 0xfffc
beq $0, $2, label122
nop
label123:
beq $2, $2, label124
nop
label125:
beq $0, $2, label126
nop
label127:
add $2, $2, $2
nop
add $2, $2, $31
add $0, $2, $31
beq $2, $2, label128
lui $31, 0xfffe
label129:
lui $0, 0xfffd
sub $2, $31, $0
add $31, $0, $0
lui $0, 0xfffc
sub $31, $2, $2
nop
lui $2, 0xffff
sub $0, $2, $2
beq $2, $2, label130
nop
label131:
ori $31, $2, 0xfffe
nop
lui $2, 0xfffe
lui $2, 0xffff
lui $2, 0xfffe
jal jump60
sw $31, 0($0)
sub $0, $2, $0
sub $31, $31, $2
ori $31, $0, 0xfffb
add $2, $2, $2
beq $2, $2, label132
add $0, $2, $2
label133:
jal jump61
lui $31, 0
beq $2, $2, label134
add $31, $2, $2
label135:
jal jump62
lui $31, 0
lui $0, 0xfffa
add $11, $31, $13
ori $12, $11, 0xfffb
ori $31, $12, 0xfffb
ori $13, $12, 0xfffb
sub $13, $31, $31
ori $31, $12, 0xfffd
ori $13, $31, 0xfffd
add $31, $31, $11
lui $11, 0xffff
ori $31, $13, 0xfffe
ori $31, $12, 0xfffc
ori $12, $11, 0xfffb
jal jump63
lui $1, 0xffff
add $12, $11, $11
sub $11, $11, $11
sub $13, $13, $11
add $31, $13, $11
ori $31, $12, 0xfffb
lui $11, 0xfffc
ori $31, $31, 0xfffc
ori $11, $11, 0xfffc
sub $31, $11, $12
sub $13, $12, $11
jal jump64
lui $31, 0
ori $13, $11, 0xfffb
lui $11, 0xfffe
ori $11, $31, 0xfffa
jal jump65
lui $31, 0
beq $31, $31, label136
nop
label137:
lui $11, 0xfffc
sub $31, $12, $31
add $31, $12, $13
nop
ori $13, $31, 0xfffc
ori $13, $13, 0xfffd
nop
beq $13, $11, label138
nop
label139:
add $12, $31, $12
lui $12, 0xfffb
lui $31, 0xfffe
nop
sub $13, $11, $11
ori $31, $12, 0xffff
ori $31, $13, 0xfffd
lui $12, 0xfffd
ori $12, $12, 0xfffb
add $12, $11, $31
beq $11, $11, label140
add $13, $11, $11
label141:
sub $31, $31, $11
lui $11, 0xfffe
ori $23, $22, 0xfffc
beq $31, $31, label142
ori $22, $31, 0xfffb
label143:
sub $24, $24, $31
sub $23, $22, $22
jal jump66
lui $31, 0
lui $23, 0xfffd
ori $31, $22, 0xfffb
nop
add $31, $22, $22
beq $23, $22, label144
nop
label145:
ori $24, $23, 0xfffe
sub $23, $31, $31
lui $22, 0xffff
ori $31, $31, 0xfffb
nop
add $24, $23, $22
sub $24, $24, $23
beq $24, $24, label146
nop
label147:
nop
ori $24, $31, 0xfffe
jal jump67
lui $31, 0
lui $24, 0xffff
beq $31, $22, label148
nop
label149:
jal jump68
lui $1, 0xffff
ori $22, $31, 0xfffa
nop
add $22, $31, $23
beq $24, $22, label150
nop
label151:
nop
ori $31, $23, 0xfffe
nop
beq $31, $31, label152
nop
label153:
sub $24, $22, $23
sub $23, $31, $22
jal jump69
lui $31, 0
add $24, $31, $22
beq $23, $31, label154
nop
label155:
add $24, $31, $24
jal jump70
sw $31, 0($0)
lui $31, 0xfffa
ori $22, $31, 0xfffb
nop
add $31, $23, $23
nop
lui $22, 0xfffb
sub $24, $24, $24
nop
beq $23, $22, label156
nop
label157:
ori $31, $23, 0xfffa
sub $22, $22, $22
nop
nop
sub $17, $31, $31
nop
jal jump71
lui $1, 0xffff
lui $31, 0xfffd
jal jump72
lui $1, 0xffff
nop
beq $17, $17, label158
lw $18, 2092($17)
label159:
jal jump73
lui $31, 0
beq $18, $16, label160
nop
label161:
jal jump74
sw $31, 0($0)
beq $17, $18, label162
nop
label163:
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
beq $31, $31, label164
nop
label165:
beq $18, $17, label166
nop
label167:
beq $18, $16, label168
nop
label169:
add $18, $16, $31
beq $17, $16, label170
nop
label171:
beq $17, $17, label172
add $16, $17, $17
label173:
sub $17, $16, $16
ori $16, $16, 0xffff
beq $17, $17, label174
ori $18, $17, 0xfffb
label175:
beq $31, $18, label176
nop
label177:
beq $16, $18, label178
nop
label179:
ori $18, $31, 0xffff
lui $17, 0xfffb
sub $16, $31, $18
add $31, $18, $31
nop
lui $31, 0xfffa
beq $17, $17, label180
add $31, $17, $17
label181:
nop
lui $18, 0xfffb
lui $16, 0xfffe
nop
add $16, $31, $18
beq $18, $18, label182
sub $31, $18, $18
label183:
jal jump77
lui $31, 0
lui $16, 0xfffd
lui $18, 0xfffc
add $31, $17, $18
sub $18, $18, $18
sub $16, $17, $31
ori $16, $17, 0xfffb
lui $17, 0xfffc
sub $18, $31, $18
beq $16, $17, label184
nop
label185:
beq $17, $31, label186
nop
label187:
nop
jal jump78
sw $31, 0($0)
ori $31, $12, 0xfffe
beq $13, $12, label188
nop
label189:
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
nop
sub $11, $11, $12
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
nop
nop
lui $12, 0xfffc
ori $31, $31, 0xfffe
beq $31, $13, label190
nop
label191:
beq $11, $11, label192
sub $31, $11, $11
label193:
beq $31, $13, label194
nop
label195:
lui $12, 0xffff
beq $31, $13, label196
nop
label197:
jal jump83
lui $1, 0xffff
ori $31, $12, 0xfffe
beq $11, $13, label198
nop
label199:
add $11, $12, $31
add $12, $31, $11
beq $31, $13, label200
nop
label201:
ori $12, $13, 0xfffe
beq $13, $31, label202
nop
label203:
ori $11, $11, 0xfffa
sub $13, $12, $11
ori $11, $13, 0xffff
ori $13, $12, 0xfffc
add $12, $13, $31
nop
nop
lui $31, 0xfffb
lui $13, 0xfffe
beq $11, $13, label204
nop
label205:
add $11, $13, $12
sub $13, $31, $31
jal jump84
lui $31, 0
lui $13, 0xfffc
add $12, $13, $12
sub $31, $13, $13
ori $13, $12, 0xfffb
beq $12, $13, label206
nop
label207:
jal jump85
lui $1, 0xffff
beq $13, $31, label208
nop
label209:
beq $11, $12, label210
nop
label211:
sub $13, $12, $13
beq $11, $12, label212
nop
label213:
ori $26, $31, 0xfffb
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
nop
beq $25, $25, label214
nop
label215:
beq $24, $31, label216
nop
label217:
add $25, $25, $31
add $24, $25, $25
lui $24, 0xfffe
jal jump89
sw $31, 0($0)
sub $25, $26, $24
add $31, $31, $24
add $31, $25, $25
sub $24, $31, $24
beq $24, $26, label218
nop
label219:
nop
jal jump90
sw $31, 0($0)
add $26, $24, $31
lui $24, 0xffff
add $31, $26, $24
jal jump91
sw $31, 0($0)
nop
jal jump92
lui $1, 0xffff
nop
add $31, $25, $25
lui $24, 0xfffa
beq $25, $24, label220
nop
label221:
add $24, $25, $25
lui $24, 0xfffc
beq $24, $25, label222
nop
label223:
jal jump93
lui $31, 0
lui $24, 0xfffd
jal jump94
sw $31, 0($0)
nop
lui $26, 0xfffe
beq $24, $25, label224
nop
label225:
beq $24, $25, label226
nop
label227:
sub $25, $24, $26
add $31, $26, $31
lui $31, 0xfffd
add $26, $25, $25
nop
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
beq $26, $25, label228
nop
label229:
beq $31, $31, label230
lui $24, 0xfffa
label231:
beq $31, $26, label232
nop
label233:
beq $26, $24, label234
nop
label235:
sub $24, $31, $24
add $28, $28, $27
beq $26, $31, label236
nop
label237:
jal jump97
sw $31, 0($0)
ori $31, $26, 0xfffc
lui $26, 0xfffb
jal jump98
lui $31, 0
beq $26, $31, label238
nop
label239:
nop
ori $27, $27, 0xffff
ori $31, $28, 0xfffe
lui $28, 0xfffa
sub $28, $27, $31
lui $31, 0xfffb
lui $26, 0xfffd
lui $26, 0xfffc
jal jump99
lui $1, 0xffff
sub $27, $27, $27
beq $27, $27, label240
ori $26, $27, 0xfffc
label241:
beq $28, $28, label242
lui $27, 0xfffb
label243:
lui $27, 0xfffe
ori $31, $26, 0xfffc
ori $27, $27, 0xfffc
ori $26, $27, 0xfffd
sub $27, $27, $31
sub $27, $27, $31
nop
nop
beq $28, $26, label244
nop
label245:
sub $26, $26, $28
beq $31, $27, label246
nop
label247:
beq $26, $31, label248
nop
label249:
ori $28, $27, 0xfffa
sub $27, $26, $26
ori $27, $26, 0xfffa
beq $28, $26, label250
nop
label251:
jal jump100
lui $1, 0xffff
sub $28, $27, $26
sub $27, $26, $27
beq $31, $26, label252
nop
label253:
ori $26, $31, 0xfffe
lui $31, 0xfffd
lui $26, 0xfffc
jal jump101
lui $1, 0xffff
sub $28, $27, $27
ori $28, $31, 0xfffa
sub $31, $31, $26
ori $31, $28, 0xffff
beq $27, $26, label254
nop
label255:
beq $27, $26, label256
nop
label257:
ori $28, $31, 0xffff
nop
sub $21, $20, $20
jal jump102
sw $31, 0($0)
sub $22, $21, $21
beq $31, $22, label258
nop
label259:
ori $20, $20, 0xfffa
jal jump103
lui $31, 0
lui $31, 0xfffb
beq $20, $21, label260
nop
label261:
ori $31, $21, 0xffff
sub $21, $31, $22
sub $20, $20, $31
beq $21, $21, label262
nop
label263:
nop
jal jump104
lui $31, 0
jal jump105
lui $31, 0
ori $20, $22, 0xfffe
jal jump106
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
beq $21, $31, label264
nop
label265:
sub $20, $22, $31
sub $22, $22, $31
lui $22, 0xfffd
sub $31, $21, $31
nop
sub $31, $21, $21
jal jump107
lui $1, 0xffff
lui $20, 0xfffb
beq $20, $31, label266
nop
label267:
lui $21, 0xfffd
ori $31, $31, 0xfffa
add $20, $22, $20
add $22, $22, $20
beq $31, $21, label268
nop
label269:
sub $31, $20, $31
add $20, $21, $21
jal jump108
sw $31, 0($0)
sub $31, $22, $21
sub $31, $31, $21
ori $22, $22, 0xfffd
lui $31, 0xfffe
jal jump109
lui $31, 0
ori $31, $22, 0xfffc
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
lui $20, 0xfffd
nop
ori $27, $27, 0xfffe
ori $26, $31, 0xfffd
lui $26, 0xffff
nop
jal jump113
sw $31, 0($0)
lui $27, 0xfffb
nop
beq $26, $26, label270
sub $27, $26, $26
label271:
nop
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
sub $31, $26, $31
nop
nop
jal jump116
sw $31, 0($0)
lui $26, 0xfffb
beq $25, $27, label272
nop
label273:
beq $27, $31, label274
nop
label275:
beq $31, $25, label276
nop
label277:
sub $26, $25, $27
add $31, $26, $26
lui $26, 0xfffa
beq $25, $26, label278
nop
label279:
add $31, $27, $25
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
add $31, $25, $27
beq $27, $26, label280
nop
label281:
nop
ori $31, $31, 0xfffe
add $26, $25, $31
sub $25, $26, $27
beq $25, $27, label282
nop
label283:
ori $31, $25, 0xfffc
ori $27, $27, 0xffff
beq $26, $26, label284
nop
label285:
lui $26, 0xfffe
jal jump119
lui $1, 0xffff
sub $25, $26, $26
add $25, $31, $26
sub $31, $27, $31
add $25, $25, $25
beq $25, $27, label286
nop
label287:
ori $31, $25, 0xfffc
lui $27, 0xfffc
add $27, $25, $27
sub $25, $25, $27
jal jump120
lui $31, 0
ori $25, $27, 0xfffb
sub $27, $31, $26
add $31, $13, $12
ori $13, $13, 0xfffa
sub $31, $31, $13
nop
nop
add $11, $13, $11
nop
jal jump121
lui $1, 0xffff
ori $12, $13, 0xfffb
sub $11, $11, $13
add $11, $11, $13
sub $13, $13, $12
lui $11, 0xfffe
ori $13, $12, 0xfffa
jal jump122
lui $1, 0xffff
lui $12, 0xfffa
add $12, $11, $31
beq $11, $13, label288
nop
label289:
jal jump123
lui $31, 0
beq $31, $31, label290
nop
label291:
beq $12, $13, label292
nop
label293:
add $13, $11, $12
jal jump124
lui $31, 0
beq $11, $31, label294
nop
label295:
beq $13, $31, label296
nop
label297:
lui $31, 0xfffa
add $13, $31, $31
ori $31, $12, 0xfffc
beq $11, $13, label298
nop
label299:
sub $12, $11, $31
jal jump125
lui $31, 0
ori $11, $13, 0xfffd
ori $31, $11, 0xfffb
jal jump126
lui $1, 0xffff
ori $13, $13, 0xfffe
add $31, $31, $31
nop
lui $13, 0xfffb
lui $12, 0xfffa
add $13, $13, $11
sub $31, $13, $13
lui $11, 0xfffe
beq $12, $11, label300
nop
label301:
add $31, $12, $11
nop
ori $13, $13, 0xfffc
ori $31, $13, 0xfffd
add $31, $13, $11
jal jump127
lui $31, 0
beq $12, $13, label302
nop
label303:
jal jump128
lui $31, 0
lui $14, 0xfffe
sub $15, $31, $16
beq $16, $15, label304
nop
label305:
jal jump129
sw $31, 0($0)
add $14, $31, $31
jal jump130
lui $1, 0xffff
beq $14, $14, label306
lui $16, 0xfffb
label307:
lui $15, 0xfffc
sub $14, $15, $15
beq $15, $14, label308
nop
label309:
beq $14, $31, label310
nop
label311:
add $14, $15, $14
lui $31, 0xfffd
add $14, $16, $14
ori $15, $16, 0xffff
add $31, $16, $15
nop
sub $15, $31, $15
sub $31, $14, $16
beq $31, $16, label312
nop
label313:
sub $14, $16, $31
add $15, $14, $16
add $16, $16, $31
add $16, $15, $31
ori $15, $14, 0xfffb
add $15, $31, $15
nop
sub $14, $31, $16
nop
sub $31, $15, $31
beq $16, $14, label314
nop
label315:
jal jump131
sw $31, 0($0)
add $31, $14, $16
nop
nop
ori $16, $31, 0xfffc
sub $14, $16, $16
jal jump132
sw $31, 0($0)
nop
sub $16, $15, $31
nop
add $14, $15, $15
ori $31, $15, 0xfffb
sub $14, $15, $31
ori $16, $16, 0xfffa
sub $31, $31, $14
beq $16, $31, label316
nop
label317:
add $16, $31, $31
jal jump133
lui $1, 0xffff
ori $31, $17, 0xfffe
jal jump134
lui $31, 0
add $19, $31, $18
sub $19, $17, $18
nop
add $31, $19, $19
lui $18, 0xfffa
beq $19, $31, label318
nop
label319:
lui $17, 0xfffd
jal jump135
lui $31, 0
sub $19, $19, $19
jal jump136
lui $1, 0xffff
add $17, $19, $18
jal jump137
lui $31, 0
beq $18, $17, label320
lui $19, 0xfffa
label321:
jal jump138
sw $31, 0($0)
beq $19, $18, label322
nop
label323:
lui $31, 0xfffe
sub $17, $17, $18
ori $18, $19, 0xfffb
add $17, $17, $19
nop
ori $19, $31, 0xfffa
add $17, $19, $19
beq $19, $18, label324
nop
label325:
lui $19, 0xfffc
nop
add $17, $31, $19
sub $31, $19, $17
lui $17, 0xfffb
beq $17, $18, label326
nop
label327:
jal jump139
lui $31, 0
beq $31, $17, label328
nop
label329:
beq $18, $31, label330
nop
label331:
beq $18, $18, label332
sub $17, $18, $18
label333:
beq $31, $19, label334
nop
label335:
nop
add $19, $18, $18
add $19, $18, $19
ori $31, $17, 0xfffb
add $19, $31, $18
nop
sub $17, $31, $17
add $31, $18, $17
lui $19, 0xfffb
nop
beq $31, $18, label336
nop
label337:
jal jump140
lui $31, 0
lui $17, 0xfffe
ori $18, $31, 0xfffc
beq $2, $0, label338
nop
label339:
nop
ori $0, $2, 0xfffa
lui $2, 0xffff
add $2, $2, $31
nop
lui $2, 0xfffd
nop
beq $0, $31, label340
sub $2, $0, $31
label341:
beq $2, $31, label342
sw $31, 11972($2)
label343:
nop
ori $0, $2, 0xfffe
beq $31, $2, label344
sw $2, 7668($31)
label345:
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
ori $0, $2, 0xfffa
lui $2, 0xfffe
ori $2, $2, 0xfffc
ori $0, $2, 0xfffa
lui $2, 0xfffd
add $31, $2, $0
lui $0, 0xfffb
beq $2, $31, label346
nop
label347:
ori $2, $2, 0xfffe
add $31, $2, $0
beq $31, $2, label348
nop
label349:
lui $2, 0xffff
lui $2, 0xfffc
sub $0, $2, $2
nop
nop
add $31, $2, $31
add $31, $31, $31
add $2, $31, $0
sub $0, $0, $2
nop
nop
nop
ori $2, $2, 0xfffd
beq $2, $0, label350
nop
label351:
lui $2, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
nop
add $0, $2, $0
sub $0, $2, $0
nop
nop
beq $2, $0, label352
nop
label353:
jal jump145
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $17, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label2:
beq $31, $31, label3
sw $31, -6968($31)
label4:
beq $16, $18, label5
nop
label6:
beq $16, $17, label7
nop
label8:
beq $17, $17, label9
sub $31, $17, $17
label10:
beq $18, $16, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffa
jump2:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump3:
ori $31, $31, 12412
jr $31
sub $16, $17, $17
label12:
beq $18, $17, label13
sw $17, -10012($18)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1232($28)
jump8:
ori $31, $31, 12556
jr $31
lui $27, 0xfffa
label14:
beq $27, $29, label15
nop
jump9:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $27, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12664
jr $31
add $29, $28, $31
label18:
beq $28, $29, label19
nop
label20:
beq $27, $29, label21
nop
jump12:
ori $31, $31, 12692
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump14:
ori $31, $31, 12724
jr $31
nop
jump15:
ori $31, $31, 12732
jr $31
ori $29, $31, 0xffff
jump16:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label22:
beq $27, $31, label23
nop
label24:
beq $28, $29, label25
nop
jump17:
lw $31, 0($0)
jr $31
nop
label26:
beq $27, $29, label27
nop
label28:
beq $26, $31, label29
nop
label30:
beq $28, $28, label31
nop
jump18:
ori $31, $31, 12904
jr $31
nop
label32:
beq $26, $26, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump23:
ori $31, $31, 13008
jr $31
nop
label34:
beq $31, $31, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $31, $31, label39
sub $27, $31, $31
label40:
beq $28, $28, label41
nop
label42:
beq $24, $24, label43
sw $24, 8244($24)
label44:
beq $25, $31, label45
nop
label46:
beq $25, $24, label47
nop
jump24:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label48:
beq $25, $25, label49
nop
label50:
beq $31, $25, label51
nop
jump25:
ori $31, $31, 13180
jr $31
sub $31, $31, $25
label52:
beq $24, $25, label53
nop
jump26:
ori $31, $31, 13204
jr $31
add $24, $24, $31
jump27:
ori $31, $31, 13220
jr $31
nop
jump28:
ori $31, $31, 13236
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label54:
beq $24, $25, label55
nop
label56:
beq $26, $24, label57
nop
label58:
beq $25, $26, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $6
jump34:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump35:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label60:
beq $31, $7, label61
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump37:
ori $31, $31, 13440
jr $31
ori $5, $6, 0xfffe
label62:
beq $31, $7, label63
nop
label64:
beq $5, $31, label65
nop
label66:
beq $6, $7, label67
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label68:
beq $5, $7, label69
nop
label70:
beq $7, $7, label71
nop
label72:
beq $7, $7, label73
nop
label74:
beq $31, $7, label75
nop
label76:
beq $7, $7, label77
ori $6, $7, 0xfffe
label78:
beq $31, $31, label79
ori $27, $31, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label80:
beq $27, $28, label81
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump44:
lw $31, 0($0)
jr $31
add $27, $28, $31
label82:
beq $31, $28, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump46:
ori $31, $31, 13732
jr $31
lui $27, 0xfffe
label84:
beq $26, $28, label85
nop
jump47:
ori $31, $31, 13752
jr $31
nop
label86:
beq $31, $31, label87
ori $28, $31, 0xffff
jump48:
ori $31, $31, 13824
jr $31
nop
label88:
beq $31, $27, label89
nop
label90:
beq $26, $27, label91
nop
label92:
beq $28, $27, label93
nop
jump49:
lw $31, 0($0)
jr $31
sub $21, $22, $31
label94:
beq $31, $21, label95
nop
label96:
beq $21, $22, label97
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label98:
beq $21, $22, label99
nop
label100:
beq $20, $20, label101
sub $21, $20, $20
jump51:
lw $31, 0($0)
jr $31
sub $21, $22, $20
label102:
beq $22, $31, label103
nop
label104:
beq $31, $20, label105
nop
label106:
beq $21, $20, label107
nop
label108:
beq $21, $20, label109
nop
jump52:
ori $31, $31, 14040
jr $31
add $31, $20, $22
label110:
beq $20, $22, label111
nop
jump53:
lw $31, 0($0)
jr $31
add $20, $31, $31
label112:
beq $20, $22, label113
nop
label114:
beq $20, $31, label115
nop
jump54:
ori $31, $31, 14128
jr $31
ori $22, $22, 0xfffe
jump55:
lw $31, 0($0)
jr $31
lw $2, 9436($2)
jump56:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump57:
ori $31, $31, 14160
jr $31
sub $2, $0, $2
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump59:
lw $31, 0($0)
jr $31
nop
label116:
beq $2, $2, label117
nop
label118:
beq $2, $2, label119
nop
label120:
beq $31, $0, label121
nop
label122:
beq $0, $2, label123
nop
label124:
beq $2, $2, label125
nop
label126:
beq $0, $2, label127
nop
label128:
beq $2, $2, label129
lui $31, 0xfffc
label130:
beq $2, $2, label131
nop
jump60:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label132:
beq $2, $2, label133
nop
jump61:
ori $31, $31, 14388
jr $31
sub $0, $2, $0
label134:
beq $2, $2, label135
ori $31, $2, 0xffff
jump62:
ori $31, $31, 14404
jr $31
lui $2, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14512
jr $31
lui $13, 0xfffa
jump65:
ori $31, $31, 14532
jr $31
ori $12, $12, 0xfffc
label136:
beq $31, $31, label137
nop
label138:
beq $13, $11, label139
nop
label140:
beq $11, $11, label141
sub $13, $11, $11
label142:
beq $31, $31, label143
sub $22, $31, $31
jump66:
ori $31, $31, 14660
jr $31
add $22, $31, $22
label144:
beq $23, $22, label145
nop
label146:
beq $24, $24, label147
nop
jump67:
ori $31, $31, 14736
jr $31
add $31, $24, $22
label148:
beq $31, $22, label149
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label150:
beq $24, $22, label151
nop
label152:
beq $31, $31, label153
nop
jump69:
ori $31, $31, 14812
jr $31
nop
label154:
beq $23, $31, label155
nop
jump70:
lw $31, 0($0)
jr $31
lw $31, -12856($22)
label156:
beq $23, $22, label157
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
label158:
beq $17, $17, label159
lui $18, 0xffff
jump73:
ori $31, $31, 14940
jr $31
sub $31, $17, $17
label160:
beq $18, $16, label161
nop
jump74:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label162:
beq $17, $18, label163
nop
jump75:
ori $31, $31, 14972
jr $31
sub $16, $17, $31
jump76:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label164:
beq $31, $31, label165
nop
label166:
beq $18, $17, label167
nop
label168:
beq $18, $16, label169
nop
label170:
beq $17, $16, label171
nop
label172:
beq $17, $17, label173
sub $16, $17, $17
label174:
beq $17, $17, label175
sub $18, $17, $17
label176:
beq $31, $18, label177
nop
label178:
beq $16, $18, label179
nop
label180:
beq $17, $17, label181
nop
label182:
beq $18, $18, label183
ori $31, $18, 0xffff
jump77:
ori $31, $31, 15124
jr $31
sub $31, $18, $31
label184:
beq $16, $17, label185
nop
label186:
beq $17, $31, label187
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label188:
beq $13, $12, label189
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump82:
ori $31, $31, 15236
jr $31
ori $11, $11, 0xffff
label190:
beq $31, $13, label191
nop
label192:
beq $11, $11, label193
ori $31, $11, 0xffff
label194:
beq $31, $13, label195
nop
label196:
beq $31, $13, label197
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $11, $13, label199
nop
label200:
beq $31, $13, label201
nop
label202:
beq $13, $31, label203
nop
label204:
beq $11, $13, label205
nop
jump84:
ori $31, $31, 15396
jr $31
nop
label206:
beq $12, $13, label207
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $13, $31, label209
nop
label210:
beq $11, $12, label211
nop
label212:
beq $11, $12, label213
nop
jump86:
ori $31, $31, 15468
jr $31
ori $31, $26, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label214:
beq $25, $25, label215
sub $26, $25, $25
label216:
beq $24, $31, label217
nop
jump89:
lw $31, 0($0)
jr $31
nop
label218:
beq $24, $26, label219
nop
jump90:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump91:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
label220:
beq $25, $24, label221
nop
label222:
beq $24, $25, label223
nop
jump93:
ori $31, $31, 15636
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label224:
beq $24, $25, label225
nop
label226:
beq $24, $25, label227
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
label228:
beq $26, $25, label229
nop
label230:
beq $31, $31, label231
lw $24, -9532($31)
label232:
beq $31, $26, label233
nop
label234:
beq $26, $24, label235
nop
label236:
beq $26, $31, label237
nop
jump97:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump98:
ori $31, $31, 15780
jr $31
ori $31, $26, 0xfffa
label238:
beq $26, $31, label239
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
label240:
beq $27, $27, label241
add $26, $27, $27
label242:
beq $28, $28, label243
nop
label244:
beq $28, $26, label245
nop
label246:
beq $31, $27, label247
nop
label248:
beq $26, $31, label249
nop
label250:
beq $28, $26, label251
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $26, label253
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label254:
beq $27, $26, label255
nop
label256:
beq $27, $26, label257
nop
jump102:
lw $31, 0($0)
jr $31
sub $22, $21, $22
label258:
beq $31, $22, label259
nop
jump103:
ori $31, $31, 16048
jr $31
nop
label260:
beq $20, $21, label261
nop
label262:
beq $21, $21, label263
add $20, $21, $21
jump104:
ori $31, $31, 16092
jr $31
nop
jump105:
ori $31, $31, 16100
jr $31
sw $20, 2368($22)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 3520($22)
label264:
beq $21, $31, label265
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $20, $31, label267
nop
label268:
beq $31, $21, label269
nop
jump108:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump109:
ori $31, $31, 16240
jr $31
lui $31, 0xfffb
jump110:
ori $31, $31, 16252
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump112:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump113:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label270:
beq $26, $26, label271
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump115:
lw $31, 0($0)
jr $31
ori $25, $27, 0xffff
jump116:
lw $31, 0($0)
jr $31
sub $25, $25, $27
label272:
beq $25, $27, label273
nop
label274:
beq $27, $31, label275
nop
label276:
beq $31, $25, label277
nop
label278:
beq $25, $26, label279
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
ori $31, $25, 0xfffe
label280:
beq $27, $26, label281
nop
label282:
beq $25, $27, label283
nop
label284:
beq $26, $26, label285
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $25, $27, label287
nop
jump120:
ori $31, $31, 16536
jr $31
sub $31, $31, $26
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $11, $13, label289
nop
jump123:
ori $31, $31, 16636
jr $31
add $31, $31, $31
label290:
beq $31, $31, label291
nop
label292:
beq $12, $13, label293
nop
jump124:
ori $31, $31, 16664
jr $31
lui $31, 0xfffc
label294:
beq $11, $31, label295
nop
label296:
beq $13, $31, label297
nop
label298:
beq $11, $13, label299
nop
jump125:
ori $31, $31, 16712
jr $31
sub $11, $31, $12
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $12, $11, label301
nop
jump127:
ori $31, $31, 16796
jr $31
add $12, $11, $12
label302:
beq $12, $13, label303
nop
jump128:
ori $31, $31, 16812
jr $31
sub $15, $14, $31
label304:
beq $16, $15, label305
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $14, $14, label307
lw $16, -24580($14)
label308:
beq $15, $14, label309
nop
label310:
beq $14, $31, label311
nop
label312:
beq $31, $16, label313
nop
label314:
beq $16, $14, label315
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
label316:
beq $16, $31, label317
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 17068
jr $31
add $31, $18, $18
label318:
beq $19, $31, label319
nop
jump135:
ori $31, $31, 17108
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump137:
ori $31, $31, 17132
jr $31
nop
label320:
beq $18, $17, label321
nop
jump138:
lw $31, 0($0)
jr $31
add $18, $19, $19
label322:
beq $19, $18, label323
nop
label324:
beq $19, $18, label325
nop
label326:
beq $17, $18, label327
nop
jump139:
ori $31, $31, 17228
jr $31
nop
label328:
beq $31, $17, label329
nop
label330:
beq $18, $31, label331
nop
label332:
beq $18, $18, label333
nop
label334:
beq $31, $19, label335
nop
label336:
beq $31, $18, label337
nop
jump140:
ori $31, $31, 17316
jr $31
nop
label338:
beq $2, $0, label339
nop
label340:
beq $0, $31, label341
sw $31, 8464($0)
label342:
beq $2, $31, label343
add $0, $2, $31
label344:
beq $31, $2, label345
nop
jump141:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label346:
beq $2, $31, label347
nop
label348:
beq $31, $2, label349
nop
label350:
beq $2, $0, label351
nop
jump143:
lw $31, 0($0)
jr $31
sw $31, 2856($0)
jump144:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label352:
beq $2, $0, label353
nop
jump145:
lw $31, 0($0)
jr $31
nop
end:
