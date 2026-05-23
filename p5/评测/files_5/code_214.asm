sub $19, $31, $20
lui $21, 0xfffb
beq $31, $20, label0
nop
label1:
sub $31, $19, $19
sub $21, $31, $21
jal jump0
lui $1, 0xffff
ori $31, $20, 0xfffd
nop
sub $31, $20, $21
ori $21, $31, 0xfffb
jal jump1
lui $31, 0
add $20, $19, $21
ori $21, $19, 0xffff
ori $19, $31, 0xffff
jal jump2
sw $31, 0($0)
add $31, $21, $19
add $31, $20, $20
lui $21, 0xfffa
ori $31, $21, 0xfffa
nop
ori $20, $20, 0xffff
jal jump3
lui $31, 0
beq $31, $20, label2
nop
label3:
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
beq $19, $21, label4
nop
label5:
nop
add $31, $31, $31
nop
ori $21, $21, 0xffff
sub $31, $20, $20
beq $21, $19, label6
nop
label7:
jal jump6
lui $1, 0xffff
sub $20, $19, $31
ori $19, $31, 0xfffe
beq $19, $21, label8
nop
label9:
beq $20, $19, label10
nop
label11:
ori $19, $19, 0xfffa
sub $21, $20, $19
nop
ori $31, $20, 0xfffb
beq $20, $20, label12
nop
label13:
lui $19, 0xfffa
sub $21, $19, $21
nop
beq $31, $31, label14
nop
label15:
sub $19, $31, $19
nop
ori $19, $21, 0xfffa
lui $19, 0xfffa
add $31, $31, $31
add $22, $20, $31
beq $22, $31, label16
nop
label17:
lui $31, 0xffff
beq $20, $20, label18
nop
label19:
lui $20, 0xfffc
add $22, $21, $21
beq $22, $31, label20
nop
label21:
ori $20, $20, 0xfffb
beq $21, $22, label22
nop
label23:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
nop
jal jump9
sw $31, 0($0)
sub $22, $31, $22
beq $31, $22, label24
nop
label25:
sub $20, $31, $22
add $31, $22, $22
nop
beq $20, $22, label26
nop
label27:
beq $20, $22, label28
nop
label29:
beq $22, $22, label30
nop
label31:
sub $21, $22, $31
add $21, $22, $22
jal jump10
sw $31, 0($0)
sub $22, $22, $22
sub $20, $22, $20
sub $22, $31, $31
beq $31, $22, label32
nop
label33:
beq $31, $22, label34
nop
label35:
lui $21, 0xfffe
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
sub $20, $31, $20
sub $21, $31, $31
beq $31, $22, label36
nop
label37:
jal jump13
lui $1, 0xffff
beq $21, $31, label38
nop
label39:
nop
beq $31, $22, label40
nop
label41:
sub $31, $22, $31
add $31, $20, $20
jal jump14
lui $1, 0xffff
sub $21, $22, $20
nop
ori $22, $20, 0xfffd
lui $21, 0xfffb
jal jump15
lui $1, 0xffff
ori $31, $22, 0xfffc
nop
ori $31, $5, 0xfffc
jal jump16
lui $1, 0xffff
add $31, $7, $6
beq $5, $6, label42
nop
label43:
nop
add $5, $7, $7
jal jump17
lui $1, 0xffff
sub $5, $6, $31
beq $6, $5, label44
nop
label45:
jal jump18
lui $31, 0
add $31, $31, $7
add $31, $6, $7
beq $6, $6, label46
nop
label47:
nop
nop
lui $7, 0xfffb
nop
beq $5, $7, label48
nop
label49:
lui $31, 0xfffb
nop
sub $7, $6, $5
ori $31, $5, 0xffff
add $31, $7, $6
add $6, $7, $31
beq $7, $5, label50
nop
label51:
add $5, $6, $31
add $5, $31, $7
jal jump19
lui $31, 0
add $5, $5, $7
lui $6, 0xfffe
add $6, $6, $31
jal jump20
lui $31, 0
beq $7, $7, label52
nop
label53:
sub $31, $5, $7
beq $7, $5, label54
nop
label55:
ori $31, $31, 0xfffa
add $5, $7, $31
lui $7, 0xfffc
nop
lui $6, 0xfffc
nop
add $7, $6, $5
nop
add $5, $6, $5
lui $5, 0xfffd
beq $5, $5, label56
add $7, $5, $5
label57:
lui $31, 0xfffa
sub $7, $7, $5
add $5, $31, $31
beq $5, $5, label58
ori $6, $5, 0xffff
label59:
add $24, $24, $25
lui $31, 0xfffd
ori $25, $26, 0xfffb
lui $24, 0xfffa
sub $24, $25, $25
nop
jal jump21
lui $31, 0
nop
nop
add $31, $26, $24
ori $26, $25, 0xfffa
jal jump22
lui $1, 0xffff
ori $24, $25, 0xfffd
add $31, $25, $26
ori $31, $31, 0xfffd
ori $24, $26, 0xfffd
beq $31, $26, label60
nop
label61:
ori $25, $25, 0xfffe
beq $24, $31, label62
nop
label63:
beq $31, $24, label64
nop
label65:
lui $26, 0xffff
lui $24, 0xfffe
beq $26, $31, label66
nop
label67:
jal jump23
sw $31, 0($0)
beq $24, $25, label68
nop
label69:
add $26, $26, $31
lui $24, 0xffff
jal jump24
lui $31, 0
nop
ori $24, $25, 0xffff
sub $26, $24, $25
lui $26, 0xffff
sub $31, $25, $31
nop
add $31, $31, $26
ori $24, $25, 0xfffb
sub $24, $26, $31
lui $24, 0xfffe
add $24, $26, $25
sub $31, $31, $31
lui $31, 0xfffa
lui $24, 0xfffc
jal jump25
lui $31, 0
ori $31, $31, 0xfffd
sub $25, $31, $26
add $31, $25, $25
beq $26, $26, label70
sub $24, $26, $26
label71:
lui $26, 0xffff
beq $31, $24, label72
nop
label73:
beq $26, $26, label74
sub $31, $26, $26
label75:
sub $31, $27, $31
jal jump26
lui $1, 0xffff
nop
ori $31, $27, 0xffff
ori $29, $28, 0xfffc
nop
nop
add $27, $27, $31
sub $27, $28, $28
add $29, $28, $31
beq $27, $31, label76
nop
label77:
lui $27, 0xfffc
lui $29, 0xfffc
sub $28, $31, $28
beq $31, $28, label78
nop
label79:
add $29, $29, $29
add $31, $27, $31
jal jump27
lui $31, 0
sub $31, $28, $28
beq $28, $31, label80
nop
label81:
sub $31, $28, $29
nop
nop
sub $29, $31, $28
lui $31, 0xfffd
jal jump28
lui $1, 0xffff
lui $28, 0xfffc
nop
sub $31, $29, $28
beq $31, $28, label82
nop
label83:
nop
ori $27, $31, 0xfffd
lui $27, 0xfffb
lui $28, 0xfffb
sub $31, $27, $31
jal jump29
lui $31, 0
nop
ori $27, $27, 0xfffa
sub $28, $28, $31
beq $29, $27, label84
nop
label85:
add $28, $29, $28
jal jump30
lui $31, 0
sub $27, $27, $29
beq $28, $27, label86
nop
label87:
ori $27, $27, 0xfffd
beq $27, $27, label88
ori $28, $27, 0xfffd
label89:
lui $27, 0xfffc
jal jump31
lui $1, 0xffff
beq $28, $27, label90
nop
label91:
jal jump32
lui $31, 0
sub $10, $31, $10
nop
beq $10, $31, label92
nop
label93:
lui $11, 0xfffe
sub $31, $31, $10
lui $11, 0xfffc
sub $10, $11, $31
jal jump33
sw $31, 0($0)
add $11, $10, $12
beq $10, $31, label94
nop
label95:
beq $11, $31, label96
nop
label97:
add $10, $12, $10
sub $11, $11, $31
jal jump34
sw $31, 0($0)
beq $31, $11, label98
nop
label99:
lui $31, 0xfffe
add $12, $10, $12
lui $10, 0xffff
jal jump35
sw $31, 0($0)
add $12, $31, $10
add $31, $31, $10
add $12, $11, $12
jal jump36
sw $31, 0($0)
add $10, $12, $10
nop
ori $12, $12, 0xfffb
nop
jal jump37
lui $1, 0xffff
beq $11, $31, label100
nop
label101:
jal jump38
lui $31, 0
beq $11, $11, label102
add $31, $11, $11
label103:
add $31, $31, $11
beq $10, $12, label104
nop
label105:
beq $11, $11, label106
nop
label107:
beq $12, $12, label108
add $31, $12, $12
label109:
lui $12, 0xffff
sub $10, $12, $11
sub $12, $11, $10
ori $12, $10, 0xfffa
sub $10, $12, $12
beq $31, $12, label110
nop
label111:
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
sub $10, $12, $31
nop
lui $31, 0xfffb
ori $10, $12, 0xffff
ori $11, $31, 0xfffa
ori $31, $10, 0xfffd
jal jump41
lui $1, 0xffff
beq $29, $27, label112
nop
label113:
beq $31, $28, label114
nop
label115:
sub $29, $29, $31
nop
ori $29, $31, 0xfffa
sub $27, $31, $27
sub $27, $27, $29
jal jump42
lui $1, 0xffff
ori $29, $29, 0xfffd
nop
jal jump43
lui $1, 0xffff
nop
sub $31, $31, $28
beq $29, $29, label116
nop
label117:
ori $28, $28, 0xfffc
sub $27, $29, $29
beq $31, $31, label118
nop
label119:
jal jump44
sw $31, 0($0)
lui $27, 0xfffe
jal jump45
lui $1, 0xffff
lui $29, 0xfffb
ori $28, $27, 0xfffe
lui $28, 0xffff
sub $31, $31, $27
sub $31, $28, $27
jal jump46
lui $31, 0
sub $29, $27, $28
jal jump47
lui $1, 0xffff
beq $27, $31, label120
nop
label121:
nop
ori $27, $27, 0xfffb
sub $29, $29, $28
ori $28, $28, 0xfffe
lui $31, 0xfffc
ori $28, $29, 0xfffd
add $27, $29, $31
jal jump48
lui $1, 0xffff
ori $29, $29, 0xfffc
beq $28, $28, label122
nop
label123:
jal jump49
sw $31, 0($0)
sub $27, $27, $29
add $29, $27, $27
sub $28, $27, $27
add $27, $29, $31
add $28, $27, $31
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
sub $29, $31, $27
add $28, $27, $27
nop
sub $3, $31, $4
beq $31, $4, label124
nop
label125:
beq $31, $3, label126
nop
label127:
ori $5, $5, 0xfffe
ori $5, $3, 0xfffc
ori $5, $31, 0xfffc
jal jump53
lui $31, 0
add $5, $31, $31
lui $3, 0xfffa
beq $31, $3, label128
nop
label129:
lui $3, 0xfffd
sub $4, $5, $31
beq $3, $4, label130
nop
label131:
add $3, $4, $31
sub $3, $3, $5
nop
add $31, $3, $4
nop
lui $4, 0xfffb
ori $31, $5, 0xfffb
add $4, $5, $5
jal jump54
sw $31, 0($0)
add $5, $31, $4
jal jump55
lui $1, 0xffff
ori $4, $5, 0xffff
lui $3, 0xfffa
lui $31, 0xfffd
beq $31, $5, label132
nop
label133:
beq $5, $4, label134
nop
label135:
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
lui $3, 0xfffa
nop
lui $3, 0xfffe
ori $31, $3, 0xffff
sub $3, $4, $31
nop
add $31, $3, $31
ori $4, $3, 0xfffa
beq $5, $3, label136
nop
label137:
sub $3, $31, $31
ori $5, $5, 0xfffc
sub $3, $3, $31
lui $31, 0xfffb
sub $4, $4, $5
lui $5, 0xfffb
nop
lui $3, 0xfffe
add $31, $2, $31
sub $31, $3, $2
lui $2, 0xffff
nop
add $31, $31, $2
jal jump58
lui $31, 0
lui $3, 0xfffd
jal jump59
lui $31, 0
nop
jal jump60
lui $31, 0
nop
nop
add $31, $31, $31
sub $3, $3, $2
lui $3, 0xffff
lui $3, 0xfffa
add $3, $2, $2
add $2, $31, $2
nop
ori $31, $31, 0xfffb
sub $31, $3, $3
lui $2, 0xfffa
lui $3, 0xffff
lui $31, 0xfffc
jal jump61
sw $31, 0($0)
add $31, $31, $3
lui $2, 0xfffb
lui $3, 0xfffe
jal jump62
lui $1, 0xffff
nop
beq $2, $2, label138
nop
label139:
ori $2, $3, 0xffff
lui $2, 0xfffd
beq $31, $3, label140
nop
label141:
beq $2, $2, label142
nop
label143:
jal jump63
lui $31, 0
sub $2, $31, $2
jal jump64
lui $1, 0xffff
sub $3, $2, $31
add $2, $2, $2
nop
lui $2, 0xfffd
jal jump65
lui $31, 0
jal jump66
lui $31, 0
beq $2, $2, label144
ori $31, $2, 0xfffc
label145:
add $3, $2, $31
sub $3, $2, $2
lui $2, 0xfffc
nop
beq $2, $3, label146
nop
label147:
sub $26, $28, $31
ori $27, $27, 0xfffb
ori $28, $27, 0xfffe
nop
nop
add $26, $31, $26
beq $26, $27, label148
nop
label149:
sub $27, $31, $28
jal jump67
lui $1, 0xffff
nop
add $31, $26, $27
beq $27, $26, label150
nop
label151:
add $26, $26, $26
sub $31, $28, $31
ori $27, $26, 0xfffc
beq $27, $31, label152
nop
label153:
nop
beq $31, $26, label154
nop
label155:
beq $27, $26, label156
nop
label157:
add $31, $31, $26
ori $27, $31, 0xfffc
jal jump68
lui $31, 0
ori $27, $26, 0xfffa
nop
jal jump69
lui $31, 0
nop
ori $31, $26, 0xfffe
lui $27, 0xfffe
lui $31, 0xfffe
beq $27, $31, label158
nop
label159:
beq $27, $27, label160
ori $28, $27, 0xfffb
label161:
ori $28, $26, 0xfffc
jal jump70
lui $31, 0
jal jump71
lui $31, 0
nop
sub $26, $28, $26
sub $27, $27, $31
sub $28, $27, $26
jal jump72
lui $1, 0xffff
nop
ori $26, $27, 0xfffc
ori $26, $31, 0xfffa
lui $31, 0xfffd
beq $31, $26, label162
nop
label163:
sub $26, $26, $28
beq $26, $27, label164
nop
label165:
lui $28, 0xfffb
nop
lui $31, 0xffff
jal jump73
lui $31, 0
nop
jal jump74
sw $31, 0($0)
add $8, $6, $6
nop
beq $8, $7, label166
nop
label167:
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
lui $8, 0xfffb
add $6, $6, $7
beq $7, $6, label168
nop
label169:
beq $7, $8, label170
nop
label171:
sub $6, $6, $6
beq $6, $31, label172
nop
label173:
lui $31, 0xfffc
sub $7, $8, $6
jal jump77
lui $1, 0xffff
lui $8, 0xffff
lui $31, 0xfffb
ori $6, $31, 0xffff
beq $7, $31, label174
nop
label175:
sub $8, $6, $31
beq $8, $7, label176
nop
label177:
add $7, $31, $7
beq $31, $31, label178
ori $8, $31, 0xfffe
label179:
lui $7, 0xfffb
add $6, $31, $7
beq $31, $31, label180
ori $6, $31, 0xfffb
label181:
sub $7, $8, $31
nop
jal jump78
lui $31, 0
ori $7, $6, 0xfffb
jal jump79
sw $31, 0($0)
ori $7, $6, 0xfffa
sub $7, $7, $8
beq $31, $7, label182
nop
label183:
jal jump80
lui $31, 0
ori $7, $7, 0xffff
lui $8, 0xfffb
add $7, $31, $6
jal jump81
lui $31, 0
ori $7, $7, 0xfffe
nop
sub $8, $7, $8
lui $8, 0xfffc
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
ori $6, $31, 0xffff
add $7, $7, $7
ori $31, $8, 0xfffc
jal jump84
sw $31, 0($0)
add $2, $2, $2
ori $3, $3, 0xfffe
lui $3, 0xfffd
lui $31, 0xffff
add $2, $2, $2
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
sub $3, $31, $3
nop
nop
nop
jal jump87
lui $31, 0
beq $2, $2, label184
nop
label185:
lui $2, 0xfffd
sub $2, $2, $2
ori $31, $3, 0xfffd
sub $2, $31, $2
jal jump88
lui $31, 0
ori $3, $2, 0xfffc
add $2, $3, $31
beq $31, $3, label186
nop
label187:
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
beq $2, $2, label188
nop
label189:
ori $31, $31, 0xfffe
beq $2, $2, label190
nop
label191:
sub $2, $2, $2
beq $2, $31, label192
nop
label193:
jal jump91
lui $31, 0
sub $2, $2, $31
beq $3, $3, label194
lui $2, 0xffff
label195:
beq $3, $2, label196
nop
label197:
ori $2, $2, 0xfffc
nop
beq $2, $2, label198
nop
label199:
add $3, $31, $2
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
add $2, $31, $3
ori $2, $3, 0xffff
sub $3, $3, $3
beq $2, $2, label200
lui $3, 0xffff
label201:
beq $3, $2, label202
nop
label203:
ori $2, $3, 0xfffa
sub $3, $31, $2
ori $2, $3, 0xfffe
sub $2, $31, $3
lui $3, 0xfffc
ori $31, $2, 0xfffc
add $2, $31, $3
lui $31, 0xfffe
ori $0, $0, 0xffff
beq $0, $2, label204
nop
label205:
beq $2, $31, label206
nop
label207:
jal jump94
lui $31, 0
add $31, $2, $2
lui $2, 0xfffb
add $2, $0, $0
lui $0, 0xfffd
ori $2, $0, 0xffff
beq $31, $0, label208
nop
label209:
jal jump95
lui $31, 0
nop
ori $0, $2, 0xfffb
sub $2, $31, $0
nop
nop
beq $2, $2, label210
nop
label211:
lui $31, 0xffff
ori $2, $2, 0xfffb
ori $31, $2, 0xfffb
beq $2, $0, label212
nop
label213:
beq $2, $31, label214
nop
label215:
ori $31, $2, 0xffff
jal jump96
lui $31, 0
nop
nop
jal jump97
lui $1, 0xffff
ori $0, $31, 0xfffa
beq $2, $2, label216
nop
label217:
jal jump98
sw $31, 0($0)
ori $0, $2, 0xfffd
nop
beq $0, $2, label218
nop
label219:
lui $2, 0xfffa
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
ori $2, $0, 0xfffe
sub $2, $0, $2
ori $2, $31, 0xfffd
lui $31, 0xfffd
nop
beq $31, $31, label220
nop
label221:
jal jump101
lui $31, 0
ori $2, $31, 0xfffb
nop
add $0, $2, $2
beq $2, $0, label222
nop
label223:
ori $2, $0, 0xffff
beq $2, $2, label224
nop
label225:
jal jump102
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $11, 0xfffc
lui $11, 0xffff
add $31, $31, $12
beq $13, $31, label226
nop
label227:
sub $13, $31, $13
lui $12, 0xfffd
beq $12, $12, label228
lui $11, 0xfffa
label229:
nop
beq $12, $31, label230
nop
label231:
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
ori $13, $11, 0xffff
nop
nop
sub $12, $11, $12
beq $12, $13, label232
nop
label233:
beq $31, $13, label234
nop
label235:
beq $11, $11, label236
nop
label237:
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
lui $11, 0xfffc
sub $13, $13, $11
lui $12, 0xfffc
lui $12, 0xfffb
jal jump107
lui $31, 0
beq $11, $12, label238
nop
label239:
beq $11, $12, label240
nop
label241:
beq $31, $12, label242
nop
label243:
beq $11, $13, label244
nop
label245:
nop
sub $12, $13, $12
jal jump108
sw $31, 0($0)
sub $11, $12, $13
nop
ori $11, $12, 0xfffb
sub $12, $31, $11
jal jump109
lui $1, 0xffff
sub $11, $31, $12
add $13, $11, $13
nop
jal jump110
lui $31, 0
beq $31, $11, label246
nop
label247:
nop
lui $12, 0xfffc
lui $11, 0xfffb
jal jump111
lui $1, 0xffff
sub $13, $12, $12
ori $13, $13, 0xfffc
beq $31, $23, label248
nop
label249:
beq $31, $23, label250
nop
label251:
ori $21, $31, 0xfffb
jal jump112
lui $1, 0xffff
sub $22, $31, $23
jal jump113
lui $1, 0xffff
beq $31, $23, label252
nop
label253:
beq $22, $21, label254
nop
label255:
nop
lui $21, 0xfffa
jal jump114
lui $1, 0xffff
nop
lui $21, 0xfffa
jal jump115
lui $1, 0xffff
beq $31, $31, label256
lui $23, 0xffff
label257:
lui $22, 0xfffa
beq $23, $31, label258
nop
label259:
beq $22, $31, label260
nop
label261:
add $21, $23, $23
jal jump116
sw $31, 0($0)
sub $23, $21, $21
ori $22, $21, 0xfffd
ori $21, $23, 0xffff
nop
beq $22, $21, label262
nop
label263:
beq $21, $21, label264
nop
label265:
ori $23, $31, 0xfffb
beq $31, $31, label266
nop
label267:
beq $21, $23, label268
nop
label269:
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
nop
add $21, $22, $31
lui $31, 0xffff
nop
beq $22, $21, label270
nop
label271:
beq $31, $22, label272
nop
label273:
nop
add $31, $23, $31
beq $22, $23, label274
nop
label275:
jal jump120
sw $31, 0($0)
sub $21, $22, $21
sub $22, $22, $31
sub $21, $23, $21
ori $21, $31, 0xfffa
beq $21, $21, label276
lui $23, 0xfffe
label277:
ori $22, $31, 0xfffc
nop
jal jump121
lui $31, 0
beq $31, $0, label278
nop
label279:
nop
nop
lui $2, 0xfffb
ori $2, $2, 0xfffc
sub $0, $2, $2
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
ori $2, $0, 0xfffb
lui $2, 0xfffa
sub $0, $31, $31
jal jump125
lui $31, 0
sub $0, $2, $0
sub $2, $0, $2
lui $2, 0xfffc
sub $0, $2, $2
ori $2, $2, 0xfffe
lui $2, 0xfffa
ori $2, $2, 0xfffd
jal jump126
lui $1, 0xffff
lui $2, 0xfffd
sub $31, $2, $2
lui $31, 0xfffa
add $2, $2, $0
add $2, $2, $2
lui $0, 0xfffe
beq $2, $2, label280
lui $0, 0xfffd
label281:
beq $0, $2, label282
nop
label283:
jal jump127
sw $31, 0($0)
beq $2, $0, label284
nop
label285:
lui $31, 0xfffc
beq $2, $2, label286
add $0, $2, $2
label287:
beq $31, $2, label288
nop
label289:
nop
sub $2, $0, $2
jal jump128
lui $1, 0xffff
beq $0, $0, label290
ori $2, $0, 0xffff
label291:
beq $31, $31, label292
sw $31, -14392($31)
label293:
beq $2, $2, label294
lw $0, 5492($2)
label295:
beq $31, $0, label296
nop
label297:
nop
lui $2, 0xfffc
nop
nop
nop
add $2, $0, $2
sub $2, $31, $0
lui $0, 0xfffd
sub $2, $2, $31
sub $3, $2, $2
nop
jal jump129
lui $1, 0xffff
sub $2, $3, $3
lui $2, 0xfffd
jal jump130
lui $31, 0
nop
nop
ori $3, $2, 0xffff
sub $2, $2, $2
lui $2, 0xfffa
beq $2, $31, label298
nop
label299:
lui $31, 0xfffa
beq $31, $2, label300
nop
label301:
nop
beq $2, $2, label302
ori $3, $2, 0xffff
label303:
nop
jal jump131
lui $31, 0
nop
add $2, $2, $2
jal jump132
sw $31, 0($0)
lui $2, 0xfffc
add $2, $2, $31
add $3, $2, $2
ori $2, $31, 0xfffb
sub $3, $2, $2
jal jump133
lui $31, 0
sub $2, $2, $2
nop
jal jump134
lui $1, 0xffff
add $2, $3, $2
add $2, $2, $2
sub $2, $2, $2
nop
add $2, $2, $2
add $2, $2, $31
lui $3, 0xffff
nop
nop
beq $2, $2, label304
nop
label305:
lui $3, 0xfffd
nop
ori $2, $3, 0xfffc
nop
nop
ori $2, $31, 0xfffb
beq $2, $3, label306
nop
label307:
nop
beq $31, $3, label308
nop
label309:
sub $24, $24, $24
jal jump135
lui $1, 0xffff
lui $24, 0xfffd
sub $31, $24, $25
nop
lui $25, 0xfffc
jal jump136
lui $31, 0
sub $23, $23, $23
beq $25, $23, label310
nop
label311:
jal jump137
sw $31, 0($0)
add $25, $23, $31
jal jump138
lui $31, 0
sub $23, $31, $24
add $24, $25, $25
sub $25, $23, $24
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
ori $23, $31, 0xfffc
nop
beq $31, $25, label312
nop
label313:
beq $23, $23, label314
sub $31, $23, $23
label315:
beq $25, $24, label316
nop
label317:
nop
beq $24, $23, label318
nop
label319:
ori $25, $25, 0xfffa
nop
sub $23, $23, $23
add $23, $31, $25
jal jump141
sw $31, 0($0)
ori $23, $24, 0xfffa
jal jump142
sw $31, 0($0)
lui $31, 0xffff
jal jump143
lui $31, 0
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
add $24, $25, $31
beq $25, $31, label320
nop
label321:
ori $31, $31, 0xfffd
lui $25, 0xfffb
ori $23, $25, 0xfffd
jal jump146
lui $31, 0
add $31, $24, $25
nop
ori $23, $31, 0xfffb
beq $23, $23, label322
nop
label323:
sub $25, $25, $24
sub $25, $25, $24
beq $24, $31, label324
nop
label325:
add $24, $25, $31
beq $31, $31, label326
lui $24, 0xfffe
label327:
nop
ori $31, $4, 0xffff
beq $4, $31, label328
sub $2, $4, $31
label329:
add $31, $31, $3
beq $4, $4, label330
nop
label331:
jal jump147
lui $31, 0
ori $3, $2, 0xffff
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $1, 0xffff
ori $2, $2, 0xfffc
sub $3, $3, $31
sub $3, $3, $31
nop
beq $2, $2, label332
ori $31, $2, 0xfffc
label333:
add $3, $2, $31
lui $3, 0xfffe
beq $4, $31, label334
nop
label335:
jal jump151
lui $1, 0xffff
lui $4, 0xffff
ori $4, $4, 0xfffa
sub $3, $4, $31
nop
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
beq $31, $3, label336
nop
label337:
beq $4, $3, label338
nop
label339:
jal jump154
lui $1, 0xffff
lui $4, 0xfffb
lui $31, 0xfffe
lui $3, 0xfffc
sub $31, $4, $31
add $31, $4, $31
sub $31, $4, $4
jal jump155
lui $31, 0
ori $31, $2, 0xfffb
sub $2, $3, $2
sub $4, $2, $2
nop
lui $4, 0xfffc
lui $4, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
add $3, $4, $4
add $4, $4, $4
beq $31, $4, label340
nop
label341:
beq $2, $2, label342
sub $31, $2, $2
label343:
lui $4, 0xfffc
jal jump158
lui $31, 0
lui $9, 0xfffa
sub $31, $9, $31
add $31, $31, $31
lui $10, 0xffff
sub $9, $9, $9
jal jump159
sw $31, 0($0)
lui $11, 0xffff
ori $9, $31, 0xfffd
lui $10, 0xfffc
beq $10, $9, label344
nop
label345:
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
add $11, $11, $9
ori $11, $31, 0xfffc
beq $9, $31, label346
nop
label347:
jal jump162
lui $31, 0
lui $10, 0xfffc
jal jump163
sw $31, 0($0)
lui $31, 0xffff
jal jump164
lui $31, 0
ori $10, $31, 0xfffd
beq $10, $31, label348
nop
label349:
nop
ori $10, $11, 0xffff
lui $31, 0xfffc
nop
beq $11, $11, label350
nop
label351:
add $31, $9, $10
nop
ori $11, $11, 0xfffe
ori $11, $11, 0xfffe
add $10, $10, $31
beq $11, $31, label352
nop
label353:
nop
sub $10, $11, $9
jal jump165
lui $1, 0xffff
beq $31, $10, label354
nop
label355:
nop
add $31, $9, $9
jal jump166
lui $1, 0xffff
add $11, $31, $11
add $10, $31, $9
sub $31, $31, $9
nop
ori $9, $31, 0xfffb
sub $9, $11, $9
ori $31, $10, 0xfffe
ori $31, $10, 0xffff
ori $9, $31, 0xfffd
sub $9, $11, $10
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump1:
ori $31, $31, 12340
jr $31
lui $21, 0xfffd
jump2:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump3:
ori $31, $31, 12392
jr $31
nop
label2:
beq $31, $20, label3
nop
jump4:
ori $31, $31, 12408
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label4:
beq $19, $21, label5
nop
label6:
beq $21, $19, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
label8:
beq $19, $21, label9
nop
label10:
beq $20, $19, label11
nop
label12:
beq $20, $20, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $22, $31, label17
nop
label18:
beq $20, $20, label19
nop
label20:
beq $22, $31, label21
nop
label22:
beq $21, $22, label23
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump9:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label24:
beq $31, $22, label25
nop
label26:
beq $20, $22, label27
nop
label28:
beq $20, $22, label29
nop
label30:
beq $22, $22, label31
lui $21, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $22, label33
nop
label34:
beq $31, $22, label35
nop
jump11:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $22, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label38:
beq $21, $31, label39
nop
label40:
beq $31, $22, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label42:
beq $5, $6, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3964($6)
label44:
beq $6, $5, label45
nop
jump18:
ori $31, $31, 12892
jr $31
ori $6, $31, 0xfffd
label46:
beq $6, $6, label47
nop
label48:
beq $5, $7, label49
nop
label50:
beq $7, $5, label51
nop
jump19:
ori $31, $31, 12980
jr $31
nop
jump20:
ori $31, $31, 13000
jr $31
add $31, $6, $31
label52:
beq $7, $7, label53
nop
label54:
beq $7, $5, label55
nop
label56:
beq $5, $5, label57
add $7, $5, $5
label58:
beq $5, $5, label59
nop
jump21:
ori $31, $31, 13120
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
label60:
beq $31, $26, label61
nop
label62:
beq $24, $31, label63
nop
label64:
beq $31, $24, label65
nop
label66:
beq $26, $31, label67
nop
jump23:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label68:
beq $24, $25, label69
nop
jump24:
ori $31, $31, 13236
jr $31
ori $24, $26, 0xfffb
jump25:
ori $31, $31, 13300
jr $31
lui $24, 0xffff
label70:
beq $26, $26, label71
nop
label72:
beq $31, $24, label73
nop
label74:
beq $26, $26, label75
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label76:
beq $27, $31, label77
nop
label78:
beq $31, $28, label79
nop
jump27:
ori $31, $31, 13428
jr $31
sub $31, $27, $27
label80:
beq $28, $31, label81
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label82:
beq $31, $28, label83
nop
jump29:
ori $31, $31, 13516
jr $31
ori $27, $27, 0xffff
label84:
beq $29, $27, label85
nop
jump30:
ori $31, $31, 13548
jr $31
nop
label86:
beq $28, $27, label87
nop
label88:
beq $27, $27, label89
lui $28, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label90:
beq $28, $27, label91
nop
jump32:
ori $31, $31, 13600
jr $31
add $27, $27, $31
label92:
beq $10, $31, label93
nop
jump33:
lw $31, 0($0)
jr $31
nop
label94:
beq $10, $31, label95
nop
label96:
beq $11, $31, label97
nop
jump34:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $11, label99
nop
jump35:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump36:
lw $31, 0($0)
jr $31
add $10, $12, $12
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label100:
beq $11, $31, label101
nop
jump38:
ori $31, $31, 13764
jr $31
ori $31, $11, 0xfffc
label102:
beq $11, $11, label103
add $31, $11, $11
label104:
beq $10, $12, label105
nop
label106:
beq $11, $11, label107
nop
label108:
beq $12, $12, label109
sub $31, $12, $12
label110:
beq $31, $12, label111
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13844
jr $31
sub $31, $31, $11
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
label112:
beq $29, $27, label113
nop
label114:
beq $31, $28, label115
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $29, $29, label117
nop
label118:
beq $31, $31, label119
ori $28, $31, 0xffff
jump44:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 14016
jr $31
sub $29, $28, $27
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $27
label120:
beq $27, $31, label121
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label122:
beq $28, $28, label123
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14120
jr $31
add $29, $29, $27
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
label124:
beq $31, $4, label125
nop
label126:
beq $31, $3, label127
nop
jump53:
ori $31, $31, 14188
jr $31
sw $31, 9468($4)
label128:
beq $31, $3, label129
nop
label130:
beq $3, $4, label131
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
label132:
beq $31, $5, label133
nop
label134:
beq $5, $4, label135
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $4
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -4600($5)
label136:
beq $5, $3, label137
nop
jump58:
ori $31, $31, 14420
jr $31
sub $3, $2, $3
jump59:
ori $31, $31, 14432
jr $31
add $2, $3, $2
jump60:
ori $31, $31, 14444
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label138:
beq $2, $2, label139
nop
label140:
beq $31, $3, label141
nop
label142:
beq $2, $2, label143
lui $31, 0xffff
jump63:
ori $31, $31, 14572
jr $31
add $2, $3, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14608
jr $31
nop
jump66:
ori $31, $31, 14616
jr $31
ori $2, $3, 0xfffc
label144:
beq $2, $2, label145
nop
label146:
beq $2, $3, label147
nop
label148:
beq $26, $27, label149
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label150:
beq $27, $26, label151
nop
label152:
beq $27, $31, label153
nop
label154:
beq $31, $26, label155
nop
label156:
beq $27, $26, label157
nop
jump68:
ori $31, $31, 14764
jr $31
ori $31, $28, 0xfffa
jump69:
ori $31, $31, 14780
jr $31
ori $31, $31, 0xfffb
label158:
beq $27, $31, label159
nop
label160:
beq $27, $27, label161
nop
jump70:
ori $31, $31, 14824
jr $31
add $28, $28, $28
jump71:
ori $31, $31, 14832
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label162:
beq $31, $26, label163
nop
label164:
beq $26, $27, label165
nop
jump73:
ori $31, $31, 14912
jr $31
ori $31, $26, 0xffff
jump74:
lw $31, 0($0)
jr $31
nop
label166:
beq $8, $7, label167
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label168:
beq $7, $6, label169
nop
label170:
beq $7, $8, label171
nop
label172:
beq $6, $31, label173
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label174:
beq $7, $31, label175
nop
label176:
beq $8, $7, label177
nop
label178:
beq $31, $31, label179
add $8, $31, $31
label180:
beq $31, $31, label181
add $6, $31, $31
jump78:
ori $31, $31, 15084
jr $31
ori $7, $6, 0xffff
jump79:
lw $31, 0($0)
jr $31
add $8, $8, $7
label182:
beq $31, $7, label183
nop
jump80:
ori $31, $31, 15120
jr $31
sub $6, $7, $7
jump81:
ori $31, $31, 15140
jr $31
lui $7, 0xfffb
jump82:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump83:
ori $31, $31, 15172
jr $31
add $31, $31, $7
jump84:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump85:
ori $31, $31, 15220
jr $31
add $3, $2, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15252
jr $31
nop
label184:
beq $2, $2, label185
nop
jump88:
ori $31, $31, 15284
jr $31
nop
label186:
beq $31, $3, label187
nop
jump89:
ori $31, $31, 15308
jr $31
add $2, $2, $2
jump90:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label188:
beq $2, $2, label189
sub $31, $2, $2
label190:
beq $2, $2, label191
ori $3, $2, 0xfffa
label192:
beq $2, $31, label193
nop
jump91:
ori $31, $31, 15356
jr $31
sw $2, 3568($2)
label194:
beq $3, $3, label195
nop
label196:
beq $3, $2, label197
nop
label198:
beq $2, $2, label199
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump93:
lw $31, 0($0)
jr $31
nop
label200:
beq $2, $2, label201
sub $3, $2, $2
label202:
beq $3, $2, label203
nop
label204:
beq $0, $2, label205
nop
label206:
beq $2, $31, label207
nop
jump94:
ori $31, $31, 15500
jr $31
ori $31, $0, 0xfffb
label208:
beq $31, $0, label209
nop
jump95:
ori $31, $31, 15536
jr $31
add $2, $2, $2
label210:
beq $2, $2, label211
nop
label212:
beq $2, $0, label213
nop
label214:
beq $2, $31, label215
lui $0, 0xfffc
jump96:
ori $31, $31, 15604
jr $31
ori $31, $0, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label216:
beq $2, $2, label217
nop
jump98:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label218:
beq $0, $2, label219
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label220:
beq $31, $31, label221
nop
jump101:
ori $31, $31, 15712
jr $31
ori $2, $2, 0xfffd
label222:
beq $2, $0, label223
nop
label224:
beq $2, $2, label225
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label226:
beq $13, $31, label227
nop
label228:
beq $12, $12, label229
sub $11, $12, $12
label230:
beq $12, $31, label231
nop
jump103:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $12, $13, label233
nop
label234:
beq $31, $13, label235
nop
label236:
beq $11, $11, label237
sw $11, 4456($11)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $11
jump106:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump107:
ori $31, $31, 15900
jr $31
nop
label238:
beq $11, $12, label239
nop
label240:
beq $11, $12, label241
nop
label242:
beq $31, $12, label243
nop
label244:
beq $11, $13, label245
nop
jump108:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
jump110:
ori $31, $31, 15992
jr $31
add $11, $12, $31
label246:
beq $31, $11, label247
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label248:
beq $31, $23, label249
nop
label250:
beq $31, $23, label251
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
label252:
beq $31, $23, label253
nop
label254:
beq $22, $21, label255
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $31, label257
sub $23, $31, $31
label258:
beq $23, $31, label259
nop
label260:
beq $22, $31, label261
nop
jump116:
lw $31, 0($0)
jr $31
nop
label262:
beq $22, $21, label263
nop
label264:
beq $21, $21, label265
lui $31, 0xffff
label266:
beq $31, $31, label267
sub $22, $31, $31
label268:
beq $21, $23, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
jump118:
ori $31, $31, 16224
jr $31
sub $31, $31, $21
jump119:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
label270:
beq $22, $21, label271
nop
label272:
beq $31, $22, label273
nop
label274:
beq $22, $23, label275
nop
jump120:
lw $31, 0($0)
jr $31
sub $23, $21, $31
label276:
beq $21, $21, label277
nop
jump121:
ori $31, $31, 16332
jr $31
sub $31, $31, $0
label278:
beq $31, $0, label279
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump123:
lw $31, 0($0)
jr $31
sub $2, $0, $0
jump124:
lw $31, 0($0)
jr $31
add $31, $0, $2
jump125:
ori $31, $31, 16404
jr $31
ori $0, $2, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label280:
beq $2, $2, label281
add $0, $2, $2
label282:
beq $0, $2, label283
nop
jump127:
lw $31, 0($0)
jr $31
nop
label284:
beq $2, $0, label285
nop
label286:
beq $2, $2, label287
add $0, $2, $2
label288:
beq $31, $2, label289
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label290:
beq $0, $0, label291
ori $2, $0, 0xfffe
label292:
beq $31, $31, label293
sub $2, $31, $31
label294:
beq $2, $2, label295
add $0, $2, $2
label296:
beq $31, $0, label297
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10928($3)
jump130:
ori $31, $31, 16632
jr $31
add $2, $2, $3
label298:
beq $2, $31, label299
nop
label300:
beq $31, $2, label301
nop
label302:
beq $2, $2, label303
nop
jump131:
ori $31, $31, 16696
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump133:
ori $31, $31, 16740
jr $31
sub $31, $31, $2
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label304:
beq $2, $2, label305
nop
label306:
beq $2, $3, label307
nop
label308:
beq $31, $3, label309
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16880
jr $31
lui $31, 0xfffd
label310:
beq $25, $23, label311
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16912
jr $31
add $23, $23, $25
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $25, label313
nop
label314:
beq $23, $23, label315
nop
label316:
beq $25, $24, label317
nop
label318:
beq $24, $23, label319
nop
jump141:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17032
jr $31
lui $31, 0xfffe
jump144:
ori $31, $31, 17040
jr $31
add $31, $31, $24
jump145:
lw $31, 0($0)
jr $31
add $31, $31, $31
label320:
beq $25, $31, label321
nop
jump146:
ori $31, $31, 17080
jr $31
nop
label322:
beq $23, $23, label323
nop
label324:
beq $24, $31, label325
nop
label326:
beq $31, $31, label327
ori $24, $31, 0xfffb
label328:
beq $4, $31, label329
sub $2, $4, $31
label330:
beq $4, $4, label331
nop
jump147:
ori $31, $31, 17164
jr $31
add $3, $31, $3
jump148:
ori $31, $31, 17176
jr $31
sub $31, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $2, $2, label333
sub $31, $2, $2
label334:
beq $4, $31, label335
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump152:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump153:
lw $31, 0($0)
jr $31
add $2, $4, $3
label336:
beq $31, $3, label337
nop
label338:
beq $4, $3, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
jump155:
ori $31, $31, 17332
jr $31
sub $31, $4, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17372
jr $31
sub $31, $4, $4
label340:
beq $31, $4, label341
nop
label342:
beq $2, $2, label343
add $31, $2, $2
jump158:
ori $31, $31, 17408
jr $31
add $31, $31, $3
jump159:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label344:
beq $10, $9, label345
nop
jump160:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump161:
ori $31, $31, 17472
jr $31
add $31, $9, $11
label346:
beq $9, $31, label347
nop
jump162:
ori $31, $31, 17496
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump164:
ori $31, $31, 17520
jr $31
sub $10, $11, $9
label348:
beq $10, $31, label349
nop
label350:
beq $11, $11, label351
lui $9, 0xfffe
label352:
beq $11, $31, label353
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
label354:
beq $31, $10, label355
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
end:
