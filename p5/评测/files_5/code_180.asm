beq $22, $23, label0
ori $31, $22, 0xfffb
label1:
beq $23, $22, label2
lui $31, 0xffff
label3:
nop
sub $21, $22, $22
beq $22, $23, label4
nop
label5:
nop
sub $21, $22, $22
sub $23, $21, $23
add $21, $23, $23
lui $22, 0xffff
add $22, $23, $22
nop
ori $21, $22, 0xfffb
nop
jal jump0
sw $31, 0($0)
nop
jal jump1
lui $31, 0
lui $31, 0xfffb
beq $21, $22, label6
nop
label7:
sub $23, $21, $23
lui $21, 0xfffb
beq $23, $21, label8
nop
label9:
nop
sub $31, $22, $23
jal jump2
sw $31, 0($0)
add $23, $31, $22
lui $31, 0xfffc
lui $31, 0xfffb
ori $21, $22, 0xfffb
sub $22, $21, $21
jal jump3
sw $31, 0($0)
beq $23, $23, label10
nop
label11:
lui $21, 0xfffa
ori $31, $21, 0xfffd
beq $23, $21, label12
nop
label13:
add $23, $22, $22
add $22, $22, $31
add $23, $23, $22
sub $22, $23, $31
lui $31, 0xfffa
ori $23, $31, 0xfffa
lui $21, 0xfffe
jal jump4
lui $1, 0xffff
ori $31, $22, 0xfffb
sub $21, $23, $23
beq $31, $31, label14
ori $22, $31, 0xfffd
label15:
lui $22, 0xfffb
ori $31, $21, 0xfffb
sub $22, $22, $22
ori $31, $31, 0xfffd
add $31, $10, $10
ori $10, $10, 0xfffe
beq $11, $31, label16
sub $12, $11, $31
label17:
nop
jal jump5
lui $31, 0
jal jump6
lui $31, 0
jal jump7
lui $31, 0
ori $11, $12, 0xfffc
lui $12, 0xffff
ori $12, $10, 0xfffa
ori $31, $11, 0xfffe
ori $10, $10, 0xfffd
add $31, $10, $12
lui $31, 0xfffa
nop
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
nop
nop
sub $12, $10, $10
nop
lui $10, 0xfffb
jal jump11
lui $31, 0
beq $31, $31, label18
sw $31, 1680($31)
label19:
nop
sub $10, $12, $11
beq $11, $10, label20
nop
label21:
ori $11, $12, 0xfffb
nop
add $11, $10, $11
add $12, $11, $10
lui $12, 0xfffa
jal jump12
lui $31, 0
sub $12, $12, $12
sub $10, $11, $11
sub $31, $10, $31
sub $31, $10, $10
ori $11, $12, 0xffff
jal jump13
lui $31, 0
lui $10, 0xfffa
beq $31, $10, label22
nop
label23:
beq $10, $12, label24
nop
label25:
beq $12, $31, label26
sub $11, $12, $31
label27:
sub $31, $12, $12
nop
nop
sub $12, $10, $10
nop
lui $11, 0xffff
sub $4, $4, $31
ori $4, $3, 0xffff
sub $2, $2, $3
add $4, $4, $4
nop
add $3, $31, $31
nop
nop
jal jump14
lui $31, 0
sub $4, $31, $2
jal jump15
sw $31, 0($0)
nop
sub $4, $2, $31
jal jump16
sw $31, 0($0)
lui $31, 0xfffb
add $31, $4, $31
beq $4, $4, label28
nop
label29:
sub $2, $2, $2
nop
nop
beq $2, $31, label30
nop
label31:
beq $3, $3, label32
nop
label33:
beq $31, $4, label34
nop
label35:
lui $4, 0xfffe
nop
sub $2, $3, $3
ori $4, $31, 0xffff
lui $3, 0xffff
add $3, $2, $2
sub $4, $2, $2
sub $4, $3, $4
sub $3, $4, $4
sub $31, $4, $2
beq $4, $2, label36
sub $31, $4, $2
label37:
jal jump17
lui $31, 0
sub $31, $4, $3
ori $3, $3, 0xfffb
sub $3, $4, $2
jal jump18
sw $31, 0($0)
sub $31, $31, $31
beq $2, $31, label38
lw $3, 10968($2)
label39:
nop
beq $3, $4, label40
nop
label41:
beq $3, $4, label42
sw $4, 8568($3)
label43:
nop
jal jump19
lui $31, 0
nop
beq $4, $4, label44
lui $2, 0xfffc
label45:
beq $2, $4, label46
sw $4, 10644($2)
label47:
beq $3, $3, label48
add $2, $3, $3
label49:
ori $20, $20, 0xfffa
jal jump20
lui $1, 0xffff
sub $31, $31, $20
sub $21, $19, $31
jal jump21
lui $31, 0
lui $20, 0xffff
add $31, $20, $19
jal jump22
sw $31, 0($0)
beq $20, $31, label50
nop
label51:
add $31, $20, $21
add $20, $19, $20
nop
add $31, $20, $31
ori $20, $19, 0xffff
ori $31, $20, 0xfffe
beq $21, $31, label52
nop
label53:
add $21, $20, $20
ori $19, $19, 0xfffb
add $20, $20, $31
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $20, $20, $19
beq $19, $19, label54
nop
label55:
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
sub $19, $19, $31
sub $21, $21, $20
add $21, $19, $19
beq $20, $20, label56
sub $21, $20, $20
label57:
ori $19, $19, 0xfffe
sub $20, $31, $20
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
lui $20, 0xfffa
sub $31, $20, $19
ori $19, $19, 0xfffc
add $31, $20, $20
beq $31, $20, label58
nop
label59:
nop
add $31, $31, $19
add $21, $19, $19
sub $31, $31, $31
ori $31, $21, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
beq $31, $20, label60
nop
label61:
beq $20, $31, label62
nop
label63:
add $20, $20, $19
jal jump33
lui $31, 0
ori $25, $27, 0xfffa
add $26, $25, $31
ori $26, $25, 0xfffd
nop
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
nop
beq $25, $25, label64
sub $31, $25, $25
label65:
beq $27, $25, label66
nop
label67:
beq $31, $26, label68
nop
label69:
sub $26, $27, $26
add $27, $25, $26
nop
ori $27, $31, 0xffff
add $26, $27, $31
sub $31, $27, $27
add $31, $31, $26
jal jump36
lui $1, 0xffff
beq $25, $27, label70
nop
label71:
add $26, $31, $31
sub $26, $27, $26
jal jump37
sw $31, 0($0)
beq $25, $26, label72
nop
label73:
ori $31, $25, 0xfffc
ori $25, $26, 0xfffc
jal jump38
sw $31, 0($0)
nop
nop
beq $26, $26, label74
add $31, $26, $26
label75:
jal jump39
lui $31, 0
sub $25, $31, $26
beq $27, $31, label76
nop
label77:
sub $25, $31, $31
lui $27, 0xfffd
lui $31, 0xfffe
add $31, $26, $27
sub $26, $31, $25
beq $26, $26, label78
nop
label79:
beq $25, $31, label80
nop
label81:
beq $27, $25, label82
nop
label83:
ori $31, $31, 0xfffe
lui $25, 0xffff
beq $25, $25, label84
sub $26, $25, $25
label85:
add $31, $27, $27
sub $31, $31, $27
sub $31, $25, $26
nop
beq $27, $25, label86
nop
label87:
sub $25, $27, $31
ori $12, $31, 0xffff
beq $12, $13, label88
nop
label89:
beq $12, $31, label90
nop
label91:
sub $14, $14, $13
nop
sub $14, $13, $12
beq $12, $12, label92
nop
label93:
jal jump40
lui $1, 0xffff
nop
add $12, $12, $13
jal jump41
lui $31, 0
ori $12, $31, 0xfffa
jal jump42
lui $1, 0xffff
sub $14, $31, $13
jal jump43
lui $31, 0
ori $14, $12, 0xfffc
jal jump44
sw $31, 0($0)
beq $31, $31, label94
sw $31, -13408($31)
label95:
beq $14, $14, label96
nop
label97:
sub $14, $13, $12
add $31, $13, $13
nop
nop
jal jump45
lui $1, 0xffff
add $13, $12, $12
add $13, $13, $13
beq $31, $14, label98
nop
label99:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
beq $14, $31, label100
nop
label101:
sub $14, $14, $12
sub $12, $13, $13
lui $31, 0xfffa
sub $13, $31, $14
lui $13, 0xfffb
beq $31, $31, label102
ori $14, $31, 0xfffc
label103:
add $31, $12, $12
ori $12, $14, 0xfffc
lui $14, 0xfffc
ori $12, $12, 0xfffa
ori $14, $13, 0xfffc
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
add $14, $12, $13
lui $12, 0xfffe
ori $13, $12, 0xfffa
sub $14, $12, $13
jal jump50
sw $31, 0($0)
nop
add $12, $31, $13
beq $21, $19, label104
nop
label105:
ori $31, $31, 0xfffc
add $19, $20, $21
nop
beq $20, $20, label106
nop
label107:
sub $20, $20, $19
add $20, $19, $19
nop
nop
ori $31, $31, 0xfffb
beq $31, $21, label108
nop
label109:
beq $19, $19, label110
lui $21, 0xfffa
label111:
beq $19, $20, label112
nop
label113:
add $21, $31, $20
jal jump51
lui $31, 0
beq $20, $31, label114
nop
label115:
add $20, $19, $20
beq $19, $20, label116
nop
label117:
ori $31, $20, 0xfffc
nop
nop
jal jump52
sw $31, 0($0)
nop
add $20, $20, $21
nop
lui $20, 0xfffa
jal jump53
sw $31, 0($0)
add $19, $19, $31
beq $19, $19, label118
ori $21, $19, 0xfffb
label119:
beq $20, $20, label120
sub $31, $20, $20
label121:
jal jump54
lui $1, 0xffff
add $20, $19, $21
nop
nop
nop
beq $31, $21, label122
nop
label123:
nop
sub $20, $20, $20
beq $21, $21, label124
nop
label125:
ori $31, $20, 0xfffa
sub $19, $31, $31
add $21, $20, $21
sub $19, $21, $31
sub $21, $21, $20
add $31, $31, $21
nop
nop
lui $20, 0xffff
add $19, $20, $19
sub $20, $20, $21
jal jump55
lui $31, 0
lui $28, 0xfffe
sub $28, $31, $27
beq $28, $31, label126
nop
label127:
add $31, $27, $31
jal jump56
lui $1, 0xffff
beq $28, $31, label128
nop
label129:
nop
lui $27, 0xfffc
beq $31, $28, label130
nop
label131:
lui $29, 0xfffe
beq $29, $27, label132
nop
label133:
nop
jal jump57
lui $1, 0xffff
sub $28, $31, $27
sub $28, $28, $29
beq $31, $29, label134
nop
label135:
sub $29, $29, $27
nop
nop
beq $29, $28, label136
nop
label137:
lui $28, 0xfffe
add $29, $31, $28
add $28, $28, $31
beq $29, $31, label138
nop
label139:
nop
beq $27, $27, label140
nop
label141:
lui $27, 0xfffa
lui $27, 0xffff
sub $28, $31, $27
jal jump58
sw $31, 0($0)
sub $27, $28, $29
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
lui $28, 0xfffa
sub $29, $29, $29
ori $31, $27, 0xfffe
sub $31, $27, $31
beq $27, $29, label142
nop
label143:
sub $27, $27, $31
ori $28, $31, 0xfffb
ori $27, $27, 0xfffa
add $29, $29, $31
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
nop
add $27, $27, $28
sub $27, $31, $27
lui $25, 0xfffb
lui $24, 0xffff
sub $31, $25, $24
jal jump64
lui $1, 0xffff
add $24, $25, $24
jal jump65
sw $31, 0($0)
add $25, $25, $26
nop
beq $24, $24, label144
sub $26, $24, $24
label145:
nop
add $31, $24, $25
ori $24, $24, 0xfffa
add $24, $25, $24
ori $26, $25, 0xfffe
ori $25, $25, 0xfffc
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $25, $26, label146
nop
label147:
add $26, $26, $31
lui $24, 0xffff
beq $26, $26, label148
nop
label149:
nop
add $25, $26, $25
sub $24, $31, $24
add $24, $26, $31
nop
lui $25, 0xfffd
sub $26, $24, $24
ori $25, $25, 0xfffe
beq $26, $24, label150
nop
label151:
jal jump68
lui $1, 0xffff
add $26, $25, $25
add $24, $24, $25
lui $26, 0xfffa
add $26, $25, $24
nop
sub $31, $25, $25
beq $31, $31, label152
sw $31, 6696($31)
label153:
beq $24, $31, label154
nop
label155:
jal jump69
sw $31, 0($0)
beq $31, $26, label156
nop
label157:
lui $24, 0xfffd
beq $31, $24, label158
nop
label159:
nop
jal jump70
lui $31, 0
beq $25, $25, label160
sw $25, 8620($25)
label161:
nop
sub $26, $24, $24
beq $26, $25, label162
lw $24, 11340($26)
label163:
beq $26, $25, label164
nop
label165:
jal jump71
lui $1, 0xffff
nop
ori $31, $5, 0xfffa
nop
jal jump72
lui $1, 0xffff
beq $6, $31, label166
nop
label167:
lui $7, 0xfffb
ori $7, $31, 0xfffd
lui $6, 0xfffd
ori $6, $7, 0xfffa
beq $6, $31, label168
nop
label169:
beq $31, $6, label170
nop
label171:
lui $31, 0xfffc
add $7, $7, $6
lui $6, 0xfffd
ori $31, $6, 0xfffa
lui $31, 0xfffb
nop
beq $5, $5, label172
nop
label173:
nop
jal jump73
lui $31, 0
nop
jal jump74
lui $31, 0
nop
beq $7, $7, label174
lui $5, 0xffff
label175:
ori $7, $6, 0xfffb
beq $31, $31, label176
sw $31, 7336($31)
label177:
nop
nop
lui $5, 0xfffa
lui $6, 0xfffe
lui $7, 0xfffe
sub $7, $7, $5
add $7, $31, $5
ori $31, $31, 0xfffd
beq $7, $5, label178
nop
label179:
nop
ori $5, $6, 0xfffe
nop
beq $6, $5, label180
nop
label181:
jal jump75
sw $31, 0($0)
sub $31, $7, $5
beq $7, $7, label182
sub $6, $7, $7
label183:
add $6, $6, $31
nop
nop
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $1, 0xffff
nop
jal jump78
lui $31, 0
add $4, $5, $31
lui $4, 0xfffc
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
lui $3, 0xfffb
lui $5, 0xfffb
add $5, $4, $5
nop
nop
lui $3, 0xfffc
ori $5, $4, 0xfffa
add $5, $31, $3
beq $5, $31, label184
nop
label185:
add $5, $3, $5
beq $31, $3, label186
nop
label187:
nop
jal jump82
lui $31, 0
ori $5, $5, 0xfffb
lui $3, 0xfffa
add $4, $31, $5
lui $4, 0xfffc
sub $31, $3, $4
sub $4, $5, $5
jal jump83
lui $31, 0
sub $5, $4, $5
nop
jal jump84
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffd
beq $31, $4, label188
nop
label189:
jal jump85
sw $31, 0($0)
beq $5, $5, label190
sub $3, $5, $5
label191:
lui $4, 0xfffc
sub $4, $5, $4
nop
add $4, $5, $5
nop
sub $31, $31, $3
lui $5, 0xfffd
jal jump86
lui $31, 0
jal jump87
lui $31, 0
nop
sub $3, $5, $5
add $4, $31, $4
beq $31, $3, label192
nop
label193:
beq $3, $3, label194
ori $31, $3, 0xfffe
label195:
jal jump88
lui $31, 0
sub $14, $31, $31
beq $14, $12, label196
nop
label197:
lui $13, 0xfffd
ori $14, $12, 0xfffc
add $12, $13, $31
lui $14, 0xfffe
sub $12, $14, $14
nop
nop
beq $12, $31, label198
nop
label199:
sub $31, $14, $14
lui $13, 0xfffe
add $14, $13, $12
jal jump89
lui $31, 0
beq $31, $14, label200
nop
label201:
jal jump90
lui $31, 0
beq $14, $13, label202
lui $31, 0xfffd
label203:
nop
beq $31, $14, label204
nop
label205:
sub $12, $12, $31
add $31, $13, $31
ori $13, $14, 0xfffc
jal jump91
lui $1, 0xffff
ori $13, $14, 0xfffc
jal jump92
sw $31, 0($0)
beq $14, $13, label206
nop
label207:
nop
jal jump93
sw $31, 0($0)
ori $13, $13, 0xfffc
lui $13, 0xfffe
ori $12, $12, 0xfffc
add $31, $14, $13
add $13, $12, $13
nop
add $12, $14, $12
jal jump94
sw $31, 0($0)
beq $12, $12, label208
ori $31, $12, 0xfffe
label209:
ori $13, $13, 0xffff
jal jump95
lui $31, 0
jal jump96
lui $31, 0
lui $14, 0xfffa
add $14, $14, $12
jal jump97
lui $1, 0xffff
nop
jal jump98
sw $31, 0($0)
nop
ori $12, $14, 0xfffb
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
sub $12, $13, $13
lui $31, 0xffff
ori $17, $19, 0xfffa
sub $31, $31, $18
nop
nop
nop
add $31, $19, $31
lui $18, 0xffff
ori $19, $31, 0xfffd
add $18, $17, $31
beq $17, $19, label210
nop
label211:
ori $19, $18, 0xfffe
lui $17, 0xfffe
sub $18, $17, $31
beq $17, $31, label212
nop
label213:
lui $19, 0xfffa
jal jump101
lui $1, 0xffff
add $31, $17, $18
beq $31, $17, label214
nop
label215:
add $17, $31, $19
add $19, $18, $19
add $19, $17, $17
sub $18, $19, $31
sub $19, $17, $18
nop
add $19, $31, $17
lui $31, 0xffff
sub $31, $18, $18
beq $17, $31, label216
nop
label217:
beq $17, $31, label218
nop
label219:
beq $17, $19, label220
nop
label221:
sub $17, $19, $19
beq $19, $31, label222
nop
label223:
nop
sub $31, $18, $19
jal jump102
sw $31, 0($0)
lui $17, 0xfffb
beq $19, $19, label224
nop
label225:
add $17, $31, $17
nop
add $18, $31, $18
beq $18, $31, label226
nop
label227:
nop
sub $17, $17, $19
sub $18, $17, $19
ori $31, $18, 0xfffa
lui $19, 0xffff
add $17, $17, $19
nop
nop
beq $2, $31, label228
nop
label229:
jal jump103
sw $31, 0($0)
add $2, $2, $0
beq $0, $31, label230
nop
label231:
jal jump104
lui $31, 0
sub $0, $0, $0
ori $31, $2, 0xfffe
add $0, $2, $0
beq $2, $2, label232
nop
label233:
sub $2, $2, $2
ori $31, $2, 0xfffb
sub $2, $0, $31
sub $31, $2, $0
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
lui $31, 0xffff
nop
add $0, $0, $2
lui $0, 0xfffb
jal jump107
sw $31, 0($0)
ori $2, $31, 0xfffa
sub $31, $31, $31
beq $2, $0, label234
nop
label235:
jal jump108
lui $1, 0xffff
sub $2, $31, $2
ori $2, $0, 0xfffe
beq $31, $2, label236
nop
label237:
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
ori $0, $0, 0xfffa
add $2, $2, $2
nop
sub $2, $0, $31
nop
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
sub $31, $2, $0
beq $0, $2, label238
nop
label239:
add $2, $2, $2
nop
ori $2, $31, 0xfffb
lui $31, 0xffff
beq $2, $2, label240
nop
label241:
jal jump113
sw $31, 0($0)
lui $2, 0xfffe
add $0, $2, $0
beq $2, $2, label242
add $31, $2, $2
label243:
beq $2, $2, label244
sub $0, $2, $2
label245:
jal jump114
sw $31, 0($0)
ori $2, $2, 0xfffd
sub $31, $31, $24
lui $31, 0xfffb
add $31, $23, $31
add $31, $24, $31
ori $24, $25, 0xfffa
sub $31, $23, $25
beq $24, $31, label246
nop
label247:
lui $31, 0xfffc
beq $24, $25, label248
nop
label249:
lui $31, 0xfffe
jal jump115
sw $31, 0($0)
beq $25, $23, label250
nop
label251:
beq $25, $23, label252
nop
label253:
jal jump116
lui $1, 0xffff
lui $25, 0xfffe
lui $31, 0xfffa
beq $25, $25, label254
nop
label255:
jal jump117
lui $31, 0
sub $31, $25, $24
sub $31, $23, $25
beq $31, $25, label256
nop
label257:
nop
nop
nop
jal jump118
sw $31, 0($0)
sub $25, $25, $24
nop
jal jump119
lui $1, 0xffff
nop
lui $25, 0xfffe
add $31, $25, $23
nop
jal jump120
sw $31, 0($0)
nop
nop
jal jump121
sw $31, 0($0)
nop
sub $25, $25, $23
ori $23, $24, 0xfffd
lui $23, 0xfffa
jal jump122
sw $31, 0($0)
beq $25, $25, label258
ori $23, $25, 0xfffe
label259:
add $24, $31, $31
sub $31, $23, $23
nop
jal jump123
lui $31, 0
sub $31, $31, $23
lui $25, 0xfffd
sub $31, $23, $24
ori $25, $24, 0xfffe
add $18, $17, $17
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
ori $31, $19, 0xfffe
beq $19, $17, label260
nop
label261:
beq $31, $31, label262
nop
label263:
sub $31, $18, $31
sub $18, $19, $19
jal jump126
lui $31, 0
ori $18, $31, 0xffff
nop
ori $18, $19, 0xfffb
sub $18, $17, $18
jal jump127
lui $1, 0xffff
sub $31, $19, $18
ori $18, $31, 0xffff
jal jump128
lui $31, 0
lui $17, 0xfffe
sub $19, $17, $19
nop
jal jump129
lui $1, 0xffff
lui $19, 0xfffa
nop
jal jump130
lui $31, 0
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
ori $19, $31, 0xfffd
lui $31, 0xfffa
lui $17, 0xfffe
lui $19, 0xfffa
nop
lui $19, 0xfffb
add $19, $31, $19
jal jump133
lui $31, 0
sub $19, $18, $19
nop
nop
jal jump134
sw $31, 0($0)
lui $31, 0xfffe
sub $18, $31, $31
add $19, $19, $18
jal jump135
lui $31, 0
beq $19, $18, label264
lui $31, 0xffff
label265:
nop
add $17, $17, $18
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
ori $18, $17, 0xfffa
beq $19, $31, label266
nop
label267:
beq $31, $21, label268
nop
label269:
add $21, $23, $21
beq $22, $31, label270
nop
label271:
jal jump138
lui $31, 0
beq $23, $21, label272
nop
label273:
add $21, $21, $22
lui $31, 0xfffc
ori $21, $21, 0xfffa
sub $23, $22, $23
jal jump139
lui $31, 0
ori $23, $21, 0xfffe
add $21, $21, $22
nop
ori $22, $31, 0xfffe
lui $31, 0xfffa
beq $21, $21, label274
ori $23, $21, 0xffff
label275:
add $31, $31, $23
lui $23, 0xfffe
beq $21, $31, label276
nop
label277:
beq $21, $22, label278
nop
label279:
lui $31, 0xfffd
nop
nop
beq $31, $31, label280
lui $21, 0xfffc
label281:
beq $21, $22, label282
nop
label283:
nop
jal jump140
lui $1, 0xffff
lui $22, 0xfffb
jal jump141
sw $31, 0($0)
add $23, $23, $23
jal jump142
sw $31, 0($0)
lui $21, 0xfffe
ori $23, $31, 0xffff
lui $31, 0xfffa
beq $23, $23, label284
ori $31, $23, 0xfffc
label285:
add $31, $21, $22
ori $21, $22, 0xfffa
add $22, $21, $23
sub $21, $31, $23
beq $21, $21, label286
ori $22, $21, 0xfffb
label287:
add $21, $21, $21
nop
beq $21, $21, label288
ori $22, $21, 0xfffc
label289:
add $22, $21, $22
nop
beq $31, $21, label290
nop
label291:
beq $23, $22, label292
nop
label293:
nop
beq $21, $22, label294
nop
label295:
jal jump143
sw $31, 0($0)
beq $31, $19, label296
nop
label297:
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
sub $31, $19, $19
add $17, $31, $31
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
ori $18, $18, 0xfffa
ori $31, $17, 0xfffc
ori $17, $18, 0xfffb
sub $18, $17, $19
jal jump148
lui $31, 0
beq $17, $19, label298
nop
label299:
add $18, $18, $19
nop
nop
nop
ori $17, $31, 0xfffd
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
ori $19, $31, 0xffff
sub $17, $17, $17
sub $18, $19, $31
lui $19, 0xfffc
beq $31, $31, label300
add $18, $31, $31
label301:
jal jump151
sw $31, 0($0)
ori $17, $18, 0xfffc
jal jump152
lui $1, 0xffff
beq $19, $31, label302
nop
label303:
beq $31, $18, label304
nop
label305:
ori $31, $19, 0xfffc
nop
sub $19, $18, $31
ori $19, $19, 0xffff
ori $19, $17, 0xffff
jal jump153
sw $31, 0($0)
add $19, $31, $18
lui $18, 0xfffb
beq $31, $19, label306
nop
label307:
lui $18, 0xfffa
beq $19, $17, label308
nop
label309:
sub $17, $19, $19
add $18, $18, $31
sub $17, $31, $19
add $19, $17, $17
sub $18, $31, $19
jal jump154
sw $31, 0($0)
beq $17, $19, label310
nop
label311:
nop
beq $31, $31, label312
nop
label313:
sub $27, $26, $26
lui $26, 0xfffe
jal jump155
lui $1, 0xffff
beq $31, $31, label314
sub $28, $31, $31
label315:
ori $28, $28, 0xfffd
beq $26, $27, label316
nop
label317:
ori $27, $28, 0xfffa
ori $26, $27, 0xfffc
add $26, $26, $26
sub $27, $27, $26
ori $31, $28, 0xffff
beq $31, $31, label318
add $26, $31, $31
label319:
jal jump156
sw $31, 0($0)
nop
nop
nop
lui $27, 0xfffb
nop
nop
beq $28, $31, label320
nop
label321:
beq $27, $26, label322
nop
label323:
nop
beq $28, $26, label324
nop
label325:
sub $31, $28, $27
jal jump157
sw $31, 0($0)
sub $26, $28, $26
sub $27, $31, $26
jal jump158
lui $1, 0xffff
lui $26, 0xffff
lui $27, 0xffff
ori $27, $27, 0xffff
jal jump159
sw $31, 0($0)
beq $31, $31, label326
nop
label327:
nop
jal jump160
lui $1, 0xffff
nop
sub $27, $27, $26
lui $31, 0xffff
sub $26, $26, $26
sub $27, $28, $31
nop
nop
ori $31, $27, 0xfffb
jal jump161
lui $31, 0
beq $28, $27, label328
nop
label329:
beq $26, $31, label330
nop
label331:
beq $27, $26, label332
nop
label333:
lui $31, 0xfffe
sub $27, $27, $28
lui $27, 0xfffc
jal jump162
lui $1, 0xffff
ori $15, $31, 0xfffa
add $15, $14, $15
sub $14, $16, $31
sub $15, $31, $31
add $16, $16, $15
beq $16, $16, label334
ori $14, $16, 0xfffa
label335:
ori $15, $15, 0xfffa
sub $14, $15, $16
beq $14, $15, label336
ori $31, $14, 0xfffb
label337:
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
beq $16, $31, label338
nop
label339:
beq $16, $14, label340
nop
label341:
jal jump165
sw $31, 0($0)
beq $14, $14, label342
add $31, $14, $14
label343:
add $14, $16, $31
nop
sub $16, $15, $31
jal jump166
sw $31, 0($0)
beq $31, $16, label344
lui $14, 0xfffe
label345:
sub $14, $14, $16
lui $31, 0xfffe
nop
ori $15, $15, 0xfffc
sub $31, $31, $14
jal jump167
lui $1, 0xffff
ori $16, $14, 0xfffa
sub $15, $15, $31
lui $15, 0xfffc
add $14, $14, $16
add $15, $15, $31
nop
ori $16, $15, 0xffff
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
beq $31, $16, label346
nop
label347:
beq $31, $15, label348
nop
label349:
ori $16, $16, 0xfffc
add $15, $16, $14
ori $16, $31, 0xfffb
beq $14, $15, label350
nop
label351:
nop
add $31, $15, $15
lui $15, 0xfffe
jal jump170
sw $31, 0($0)
nop
add $31, $15, $31
lui $31, 0xfffc
lui $15, 0xfffe
beq $0, $0, end
nop
label0:
beq $22, $23, label1
lui $31, 0xfffb
label2:
beq $23, $22, label3
lw $31, 648($23)
label4:
beq $22, $23, label5
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump1:
ori $31, $31, 12372
jr $31
lui $23, 0xfffe
label6:
beq $21, $22, label7
nop
label8:
beq $23, $21, label9
nop
jump2:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffe
jump3:
lw $31, 0($0)
jr $31
nop
label10:
beq $23, $23, label11
sub $22, $23, $23
label12:
beq $23, $21, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label14:
beq $31, $31, label15
sub $22, $31, $31
label16:
beq $11, $31, label17
sw $31, 1828($11)
jump5:
ori $31, $31, 12564
jr $31
lui $31, 0xfffd
jump6:
ori $31, $31, 12572
jr $31
ori $31, $10, 0xfffa
jump7:
ori $31, $31, 12580
jr $31
ori $11, $12, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12636
jr $31
sub $31, $11, $11
jump11:
ori $31, $31, 12664
jr $31
nop
label18:
beq $31, $31, label19
nop
label20:
beq $11, $10, label21
nop
jump12:
ori $31, $31, 12716
jr $31
sub $10, $11, $11
jump13:
ori $31, $31, 12744
jr $31
ori $11, $12, 0xfffa
label22:
beq $31, $10, label23
nop
label24:
beq $10, $12, label25
nop
label26:
beq $12, $31, label27
lui $11, 0xfffe
jump14:
ori $31, $31, 12836
jr $31
lui $3, 0xffff
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label28:
beq $4, $4, label29
nop
label30:
beq $2, $31, label31
nop
label32:
beq $3, $3, label33
nop
label34:
beq $31, $4, label35
nop
label36:
beq $4, $2, label37
sub $31, $4, $2
jump17:
ori $31, $31, 12972
jr $31
lui $31, 0xfffb
jump18:
lw $31, 0($0)
jr $31
lw $31, 8868($3)
label38:
beq $2, $31, label39
add $3, $2, $31
label40:
beq $3, $4, label41
nop
label42:
beq $3, $4, label43
nop
jump19:
ori $31, $31, 13036
jr $31
sw $3, 124($3)
label44:
beq $4, $4, label45
add $2, $4, $4
label46:
beq $2, $4, label47
sw $4, 3584($2)
label48:
beq $3, $3, label49
lw $2, 5648($3)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump21:
ori $31, $31, 13092
jr $31
lui $21, 0xfffc
jump22:
lw $31, 0($0)
jr $31
nop
label50:
beq $20, $31, label51
nop
label52:
beq $21, $31, label53
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13176
jr $31
nop
label54:
beq $19, $19, label55
nop
jump25:
ori $31, $31, 13196
jr $31
add $20, $20, $21
jump26:
ori $31, $31, 13204
jr $31
lui $21, 0xfffb
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label56:
beq $20, $20, label57
add $21, $20, $20
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13264
jr $31
nop
label58:
beq $31, $20, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump32:
ori $31, $31, 13324
jr $31
ori $19, $19, 0xffff
label60:
beq $31, $20, label61
nop
label62:
beq $20, $31, label63
nop
jump33:
ori $31, $31, 13352
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13384
jr $31
sub $27, $26, $27
label64:
beq $25, $25, label65
add $31, $25, $25
label66:
beq $27, $25, label67
nop
label68:
beq $31, $26, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $26
label70:
beq $25, $27, label71
nop
jump37:
lw $31, 0($0)
jr $31
nop
label72:
beq $25, $26, label73
nop
jump38:
lw $31, 0($0)
jr $31
nop
label74:
beq $26, $26, label75
lui $31, 0xfffb
jump39:
ori $31, $31, 13520
jr $31
nop
label76:
beq $27, $31, label77
nop
label78:
beq $26, $26, label79
ori $25, $26, 0xfffb
label80:
beq $25, $31, label81
nop
label82:
beq $27, $25, label83
nop
label84:
beq $25, $25, label85
nop
label86:
beq $27, $25, label87
nop
label88:
beq $12, $13, label89
nop
label90:
beq $12, $31, label91
nop
label92:
beq $12, $12, label93
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 5551($14)
jump41:
ori $31, $31, 13684
jr $31
sub $13, $13, $14
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump43:
ori $31, $31, 13708
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
nop
label96:
beq $14, $14, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $14, label99
nop
jump46:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $14, $31, label101
nop
label102:
beq $31, $31, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $14
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $21, $19, label105
nop
label106:
beq $20, $20, label107
ori $21, $20, 0xfffd
label108:
beq $31, $21, label109
nop
label110:
beq $19, $19, label111
nop
label112:
beq $19, $20, label113
nop
jump51:
ori $31, $31, 13980
jr $31
sub $19, $19, $21
label114:
beq $20, $31, label115
nop
label116:
beq $19, $20, label117
nop
jump52:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump53:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label118:
beq $19, $19, label119
ori $21, $19, 0xfffa
label120:
beq $20, $20, label121
sub $31, $20, $20
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label122:
beq $31, $21, label123
nop
label124:
beq $21, $21, label125
ori $31, $21, 0xfffb
jump55:
ori $31, $31, 14164
jr $31
lw $29, 4356($29)
label126:
beq $28, $31, label127
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
label128:
beq $28, $31, label129
nop
label130:
beq $31, $28, label131
nop
label132:
beq $29, $27, label133
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $28
label134:
beq $31, $29, label135
nop
label136:
beq $29, $28, label137
nop
label138:
beq $29, $31, label139
nop
label140:
beq $27, $27, label141
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
jump60:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
label142:
beq $27, $29, label143
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump62:
ori $31, $31, 14408
jr $31
nop
jump63:
ori $31, $31, 14416
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
jump65:
lw $31, 0($0)
jr $31
add $26, $26, $25
label144:
beq $24, $24, label145
add $26, $24, $24
jump66:
ori $31, $31, 14508
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
label146:
beq $25, $26, label147
nop
label148:
beq $26, $26, label149
ori $31, $26, 0xfffb
label150:
beq $26, $24, label151
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
label152:
beq $31, $31, label153
sw $31, 7052($31)
label154:
beq $24, $31, label155
nop
jump69:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label156:
beq $31, $26, label157
nop
label158:
beq $31, $24, label159
nop
jump70:
ori $31, $31, 14668
jr $31
sub $25, $25, $25
label160:
beq $25, $25, label161
nop
label162:
beq $26, $25, label163
lui $24, 0xfffe
label164:
beq $26, $25, label165
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, -7320($6)
label166:
beq $6, $31, label167
nop
label168:
beq $6, $31, label169
nop
label170:
beq $31, $6, label171
nop
label172:
beq $5, $5, label173
nop
jump73:
ori $31, $31, 14812
jr $31
sub $5, $7, $31
jump74:
ori $31, $31, 14824
jr $31
add $5, $7, $5
label174:
beq $7, $7, label175
sub $5, $7, $7
label176:
beq $31, $31, label177
lui $6, 0xfffb
label178:
beq $7, $5, label179
nop
label180:
beq $6, $5, label181
nop
jump75:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
label182:
beq $7, $7, label183
sub $6, $7, $7
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump78:
ori $31, $31, 14972
jr $31
ori $31, $5, 0xfffc
jump79:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 11980($3)
label184:
beq $5, $31, label185
nop
label186:
beq $31, $3, label187
nop
jump82:
ori $31, $31, 15072
jr $31
nop
jump83:
ori $31, $31, 15104
jr $31
lui $4, 0xfffe
jump84:
lw $31, 0($0)
jr $31
add $31, $5, $5
label188:
beq $31, $4, label189
nop
jump85:
lw $31, 0($0)
jr $31
nop
label190:
beq $5, $5, label191
sub $3, $5, $5
jump86:
ori $31, $31, 15188
jr $31
add $31, $3, $31
jump87:
ori $31, $31, 15196
jr $31
sub $3, $31, $31
label192:
beq $31, $3, label193
nop
label194:
beq $3, $3, label195
sub $31, $3, $3
jump88:
ori $31, $31, 15232
jr $31
sub $5, $4, $4
label196:
beq $14, $12, label197
nop
label198:
beq $12, $31, label199
nop
jump89:
ori $31, $31, 15300
jr $31
nop
label200:
beq $31, $14, label201
nop
jump90:
ori $31, $31, 15316
jr $31
add $14, $14, $12
label202:
beq $14, $13, label203
sub $31, $14, $13
label204:
beq $31, $14, label205
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump92:
lw $31, 0($0)
jr $31
sub $14, $12, $14
label206:
beq $14, $13, label207
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $13, $12, $14
label208:
beq $12, $12, label209
sub $31, $12, $12
jump95:
ori $31, $31, 15444
jr $31
lui $13, 0xfffc
jump96:
ori $31, $31, 15452
jr $31
sub $13, $14, $14
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 7356($13)
jump98:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump99:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump100:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
label210:
beq $17, $19, label211
nop
label212:
beq $17, $31, label213
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label214:
beq $31, $17, label215
nop
label216:
beq $17, $31, label217
nop
label218:
beq $17, $31, label219
nop
label220:
beq $17, $19, label221
nop
label222:
beq $19, $31, label223
nop
jump102:
lw $31, 0($0)
jr $31
nop
label224:
beq $19, $19, label225
sub $17, $19, $19
label226:
beq $18, $31, label227
nop
label228:
beq $2, $31, label229
nop
jump103:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
label230:
beq $0, $31, label231
nop
jump104:
ori $31, $31, 15788
jr $31
lui $2, 0xffff
label232:
beq $2, $2, label233
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump106:
lw $31, 0($0)
jr $31
add $0, $31, $0
jump107:
lw $31, 0($0)
jr $31
sw $0, 1892($0)
label234:
beq $2, $0, label235
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $2, label237
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $2, $0
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15956
jr $31
ori $0, $0, 0xfffb
label238:
beq $0, $2, label239
nop
label240:
beq $2, $2, label241
lui $0, 0xffff
jump113:
lw $31, 0($0)
jr $31
sub $2, $0, $0
label242:
beq $2, $2, label243
ori $31, $2, 0xfffb
label244:
beq $2, $2, label245
nop
jump114:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label246:
beq $24, $31, label247
nop
label248:
beq $24, $25, label249
nop
jump115:
lw $31, 0($0)
jr $31
add $25, $25, $25
label250:
beq $25, $23, label251
nop
label252:
beq $25, $23, label253
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $23
label254:
beq $25, $25, label255
nop
jump117:
ori $31, $31, 16140
jr $31
nop
label256:
beq $31, $25, label257
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label258:
beq $25, $25, label259
add $23, $25, $25
jump123:
ori $31, $31, 16284
jr $31
sub $23, $25, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16324
jr $31
add $18, $17, $18
label260:
beq $19, $17, label261
nop
label262:
beq $31, $31, label263
nop
jump126:
ori $31, $31, 16360
jr $31
lui $18, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16400
jr $31
sub $17, $19, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffa
jump130:
ori $31, $31, 16436
jr $31
add $17, $19, $19
jump131:
ori $31, $31, 16444
jr $31
ori $31, $31, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
jump133:
ori $31, $31, 16488
jr $31
add $17, $18, $19
jump134:
lw $31, 0($0)
jr $31
add $18, $17, $17
jump135:
ori $31, $31, 16528
jr $31
add $18, $19, $18
label264:
beq $19, $18, label265
nop
jump136:
lw $31, 0($0)
jr $31
add $19, $17, $17
jump137:
ori $31, $31, 16560
jr $31
lui $19, 0xfffb
label266:
beq $19, $31, label267
nop
label268:
beq $31, $21, label269
nop
label270:
beq $22, $31, label271
sw $31, 316($22)
jump138:
ori $31, $31, 16600
jr $31
lw $22, 5088($22)
label272:
beq $23, $21, label273
nop
jump139:
ori $31, $31, 16632
jr $31
ori $31, $21, 0xfffb
label274:
beq $21, $21, label275
lui $23, 0xfffe
label276:
beq $21, $31, label277
nop
label278:
beq $21, $22, label279
nop
label280:
beq $31, $31, label281
ori $21, $31, 0xfffd
label282:
beq $21, $22, label283
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump141:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump142:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label284:
beq $23, $23, label285
lui $31, 0xfffb
label286:
beq $21, $21, label287
ori $22, $21, 0xfffa
label288:
beq $21, $21, label289
nop
label290:
beq $31, $21, label291
nop
label292:
beq $23, $22, label293
nop
label294:
beq $21, $22, label295
nop
jump143:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
label296:
beq $31, $19, label297
nop
jump144:
ori $31, $31, 16868
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16924
jr $31
add $31, $17, $17
label298:
beq $17, $19, label299
nop
jump149:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump150:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label300:
beq $31, $31, label301
sw $31, -5440($31)
jump151:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xffff
label302:
beq $19, $31, label303
nop
label304:
beq $31, $18, label305
nop
jump153:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $19, label307
nop
label308:
beq $19, $17, label309
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label310:
beq $17, $19, label311
nop
label312:
beq $31, $31, label313
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label314:
beq $31, $31, label315
lui $28, 0xffff
label316:
beq $26, $27, label317
nop
label318:
beq $31, $31, label319
lui $26, 0xfffe
jump156:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label320:
beq $28, $31, label321
nop
label322:
beq $27, $26, label323
nop
label324:
beq $28, $26, label325
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump159:
lw $31, 0($0)
jr $31
add $31, $28, $26
label326:
beq $31, $31, label327
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump161:
ori $31, $31, 17364
jr $31
nop
label328:
beq $28, $27, label329
nop
label330:
beq $26, $31, label331
nop
label332:
beq $27, $26, label333
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label334:
beq $16, $16, label335
sub $14, $16, $16
label336:
beq $14, $15, label337
add $31, $14, $15
jump163:
ori $31, $31, 17460
jr $31
lui $15, 0xfffc
jump164:
lw $31, 0($0)
jr $31
nop
label338:
beq $16, $31, label339
nop
label340:
beq $16, $14, label341
nop
jump165:
lw $31, 0($0)
jr $31
nop
label342:
beq $14, $14, label343
lui $31, 0xffff
jump166:
lw $31, 0($0)
jr $31
sub $31, $15, $14
label344:
beq $31, $16, label345
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17592
jr $31
add $31, $15, $31
jump169:
lw $31, 0($0)
jr $31
nop
label346:
beq $31, $16, label347
nop
label348:
beq $31, $15, label349
nop
label350:
beq $14, $15, label351
nop
jump170:
lw $31, 0($0)
jr $31
sub $14, $16, $15
end:
