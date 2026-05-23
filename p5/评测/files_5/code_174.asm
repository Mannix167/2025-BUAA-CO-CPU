sub $29, $28, $27
sub $31, $28, $31
beq $31, $28, label0
nop
label1:
beq $29, $27, label2
add $31, $29, $27
label3:
lui $28, 0xffff
beq $28, $27, label4
nop
label5:
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
beq $29, $27, label6
sw $27, 7916($29)
label7:
ori $27, $28, 0xfffc
add $28, $31, $27
sub $31, $31, $29
beq $31, $31, label8
nop
label9:
add $29, $31, $27
ori $27, $29, 0xfffe
lui $29, 0xfffe
sub $27, $28, $27
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
add $27, $29, $29
ori $28, $27, 0xfffc
nop
sub $27, $29, $27
beq $28, $31, label10
nop
label11:
sub $29, $29, $31
jal jump5
lui $31, 0
beq $27, $27, label12
ori $31, $27, 0xfffe
label13:
lui $27, 0xfffb
add $29, $31, $31
beq $27, $31, label14
nop
label15:
nop
sub $28, $31, $28
beq $28, $29, label16
nop
label17:
lui $28, 0xfffc
sub $27, $29, $27
beq $27, $29, label18
nop
label19:
sub $28, $27, $31
sub $28, $31, $28
beq $31, $29, label20
nop
label21:
nop
lui $29, 0xfffc
beq $31, $27, label22
nop
label23:
add $27, $31, $27
beq $27, $28, label24
nop
label25:
sub $27, $29, $28
ori $31, $29, 0xfffe
beq $27, $27, label26
lui $29, 0xfffc
label27:
add $31, $27, $27
ori $27, $29, 0xfffd
beq $7, $31, label28
nop
label29:
beq $5, $5, label30
sub $6, $5, $5
label31:
add $7, $6, $7
beq $6, $31, label32
nop
label33:
ori $7, $31, 0xfffe
lui $31, 0xfffb
beq $5, $6, label34
nop
label35:
ori $7, $31, 0xfffb
add $31, $31, $31
sub $7, $6, $7
ori $31, $7, 0xfffe
ori $31, $6, 0xfffc
add $5, $6, $5
lui $5, 0xfffd
jal jump6
lui $31, 0
add $5, $31, $7
lui $6, 0xffff
add $31, $31, $7
lui $31, 0xfffc
sub $6, $31, $7
add $5, $6, $5
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
sub $7, $6, $5
lui $31, 0xfffe
nop
add $6, $31, $7
nop
lui $31, 0xfffb
lui $6, 0xfffe
nop
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $7, $7, 0xfffd
add $5, $5, $31
jal jump11
sw $31, 0($0)
add $31, $7, $5
beq $31, $5, label36
nop
label37:
sub $7, $6, $31
sub $31, $31, $7
beq $6, $5, label38
nop
label39:
jal jump12
lui $1, 0xffff
sub $31, $7, $7
sub $31, $6, $6
jal jump13
sw $31, 0($0)
nop
lui $31, 0xfffa
lui $5, 0xffff
sub $31, $31, $5
sub $18, $19, $18
ori $20, $20, 0xfffa
beq $31, $19, label40
nop
label41:
lui $19, 0xfffd
beq $20, $19, label42
nop
label43:
add $31, $20, $20
nop
beq $20, $19, label44
nop
label45:
jal jump14
sw $31, 0($0)
ori $18, $19, 0xfffc
ori $19, $19, 0xffff
lui $19, 0xfffa
nop
lui $19, 0xfffd
ori $18, $19, 0xffff
jal jump15
lui $31, 0
beq $31, $19, label46
lui $18, 0xfffc
label47:
sub $18, $19, $19
lui $20, 0xfffb
ori $31, $20, 0xfffa
jal jump16
sw $31, 0($0)
lui $20, 0xfffd
add $18, $31, $18
sub $18, $31, $20
jal jump17
sw $31, 0($0)
ori $18, $18, 0xffff
jal jump18
sw $31, 0($0)
beq $18, $31, label48
nop
label49:
nop
jal jump19
lui $1, 0xffff
sub $20, $19, $31
add $20, $20, $18
sub $19, $20, $18
ori $20, $18, 0xfffd
ori $31, $20, 0xfffb
lui $18, 0xffff
jal jump20
lui $31, 0
nop
nop
lui $18, 0xfffc
beq $18, $19, label50
nop
label51:
sub $18, $20, $19
sub $18, $31, $19
jal jump21
lui $1, 0xffff
ori $31, $18, 0xfffc
beq $20, $18, label52
nop
label53:
beq $31, $20, label54
nop
label55:
jal jump22
lui $1, 0xffff
ori $19, $18, 0xfffe
lui $20, 0xfffe
ori $28, $27, 0xfffc
nop
add $31, $31, $27
sub $29, $29, $28
jal jump23
sw $31, 0($0)
sub $27, $29, $31
jal jump24
lui $1, 0xffff
beq $28, $31, label56
nop
label57:
nop
ori $31, $31, 0xfffb
nop
sub $31, $28, $27
nop
beq $27, $31, label58
nop
label59:
nop
ori $28, $28, 0xfffb
lui $29, 0xfffa
ori $27, $27, 0xfffb
sub $29, $27, $31
beq $27, $27, label60
nop
label61:
jal jump25
lui $31, 0
sub $27, $29, $31
jal jump26
lui $31, 0
jal jump27
lui $31, 0
nop
beq $29, $27, label62
nop
label63:
jal jump28
sw $31, 0($0)
sub $29, $31, $31
nop
beq $28, $31, label64
nop
label65:
beq $28, $27, label66
nop
label67:
ori $28, $29, 0xffff
add $31, $29, $28
nop
lui $29, 0xfffe
beq $31, $31, label68
nop
label69:
sub $29, $29, $28
sub $29, $28, $31
sub $31, $31, $31
beq $31, $31, label70
lui $28, 0xfffa
label71:
sub $29, $31, $27
sub $27, $29, $27
nop
jal jump29
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $29, label72
nop
label73:
lui $28, 0xfffb
beq $28, $28, label74
nop
label75:
beq $27, $29, label76
nop
label77:
nop
sub $31, $22, $24
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
lui $22, 0xfffe
jal jump32
sw $31, 0($0)
add $24, $24, $31
beq $22, $23, label78
nop
label79:
add $31, $24, $23
nop
sub $22, $24, $31
ori $31, $22, 0xfffa
beq $23, $22, label80
nop
label81:
ori $31, $24, 0xfffa
add $22, $24, $22
lui $24, 0xfffe
ori $31, $22, 0xffff
jal jump33
lui $31, 0
lui $24, 0xfffd
sub $22, $23, $31
jal jump34
lui $1, 0xffff
nop
nop
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
sub $23, $24, $31
beq $22, $23, label82
nop
label83:
lui $31, 0xfffe
nop
sub $31, $24, $22
ori $31, $22, 0xfffb
ori $31, $22, 0xfffd
lui $22, 0xfffa
beq $31, $31, label84
sub $23, $31, $31
label85:
sub $24, $24, $31
beq $31, $24, label86
nop
label87:
lui $24, 0xfffc
lui $23, 0xfffd
jal jump37
sw $31, 0($0)
add $23, $24, $24
beq $23, $22, label88
nop
label89:
sub $22, $31, $24
sub $24, $31, $31
beq $31, $22, label90
nop
label91:
nop
sub $31, $23, $24
sub $24, $23, $23
beq $23, $31, label92
nop
label93:
jal jump38
lui $1, 0xffff
nop
beq $31, $31, label94
ori $22, $31, 0xfffe
label95:
beq $23, $21, label96
nop
label97:
beq $23, $21, label98
nop
label99:
beq $21, $31, label100
nop
label101:
jal jump39
sw $31, 0($0)
lui $21, 0xfffe
sub $21, $22, $23
beq $31, $31, label102
lw $22, -3488($31)
label103:
sub $23, $23, $21
ori $22, $22, 0xfffe
add $23, $22, $21
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
lui $31, 0xfffb
beq $22, $23, label104
nop
label105:
add $22, $21, $21
beq $22, $21, label106
nop
label107:
sub $23, $22, $21
lui $22, 0xfffa
ori $21, $31, 0xfffe
nop
beq $22, $21, label108
nop
label109:
jal jump42
lui $1, 0xffff
sub $22, $21, $31
add $31, $22, $31
nop
beq $31, $21, label110
nop
label111:
beq $21, $22, label112
nop
label113:
nop
nop
nop
lui $23, 0xfffb
nop
jal jump43
lui $31, 0
nop
nop
ori $22, $21, 0xfffd
sub $31, $31, $21
nop
ori $23, $22, 0xfffc
sub $22, $31, $21
beq $22, $31, label114
nop
label115:
nop
nop
add $31, $23, $21
nop
lui $31, 0xfffe
add $31, $21, $22
sub $22, $23, $21
ori $22, $31, 0xfffc
lui $31, 0xfffc
sub $31, $12, $13
ori $12, $12, 0xfffe
sub $11, $31, $12
jal jump44
lui $1, 0xffff
beq $31, $31, label116
sub $11, $31, $31
label117:
lui $12, 0xfffe
sub $11, $11, $11
lui $12, 0xfffa
lui $11, 0xfffd
beq $13, $12, label118
nop
label119:
lui $31, 0xfffd
ori $13, $13, 0xfffd
lui $31, 0xfffb
sub $11, $12, $12
ori $12, $11, 0xfffd
nop
beq $13, $12, label120
ori $11, $13, 0xfffb
label121:
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $12, $11, label122
nop
label123:
nop
nop
jal jump47
lui $1, 0xffff
nop
sub $13, $12, $12
jal jump48
lui $31, 0
sub $13, $31, $13
beq $31, $31, label124
lw $11, 2436($31)
label125:
nop
jal jump49
sw $31, 0($0)
add $31, $12, $31
jal jump50
sw $31, 0($0)
ori $12, $31, 0xfffc
nop
beq $11, $31, label126
nop
label127:
nop
nop
ori $31, $11, 0xfffe
beq $31, $13, label128
nop
label129:
beq $11, $13, label130
nop
label131:
sub $13, $11, $11
jal jump51
lui $1, 0xffff
lui $31, 0xfffd
sub $12, $31, $11
beq $12, $31, label132
nop
label133:
sub $13, $11, $31
lui $31, 0xfffe
beq $12, $12, label134
ori $13, $12, 0xfffb
label135:
ori $12, $13, 0xfffb
lui $12, 0xfffe
ori $17, $17, 0xfffc
add $19, $19, $31
lui $19, 0xfffc
add $31, $31, $18
add $18, $17, $17
jal jump52
lui $31, 0
add $19, $31, $18
add $18, $18, $18
nop
jal jump53
lui $31, 0
add $18, $17, $18
lui $18, 0xfffb
sub $18, $31, $31
nop
nop
jal jump54
sw $31, 0($0)
beq $17, $31, label136
nop
label137:
ori $18, $18, 0xfffa
lui $17, 0xfffe
add $31, $17, $18
add $19, $18, $19
lui $31, 0xfffb
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
nop
nop
sub $18, $19, $19
jal jump57
sw $31, 0($0)
ori $31, $19, 0xfffd
lui $19, 0xfffd
sub $17, $17, $18
beq $19, $18, label138
nop
label139:
lui $18, 0xfffe
beq $18, $17, label140
nop
label141:
jal jump58
lui $31, 0
nop
beq $19, $17, label142
nop
label143:
jal jump59
sw $31, 0($0)
sub $17, $19, $19
lui $31, 0xfffe
beq $18, $19, label144
nop
label145:
lui $31, 0xffff
add $31, $17, $19
ori $18, $31, 0xffff
sub $19, $17, $18
beq $17, $31, label146
nop
label147:
sub $18, $19, $18
jal jump60
sw $31, 0($0)
add $19, $31, $19
nop
jal jump61
lui $31, 0
nop
add $5, $4, $4
beq $3, $4, label148
nop
label149:
jal jump62
sw $31, 0($0)
add $4, $3, $31
jal jump63
lui $1, 0xffff
lui $3, 0xfffe
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
sub $4, $5, $31
add $4, $3, $5
beq $4, $3, label150
nop
label151:
beq $4, $31, label152
nop
label153:
add $5, $31, $4
beq $5, $4, label154
nop
label155:
beq $5, $5, label156
nop
label157:
jal jump66
sw $31, 0($0)
beq $3, $4, label158
add $31, $3, $4
label159:
ori $3, $4, 0xfffb
lui $5, 0xfffd
beq $4, $4, label160
add $5, $4, $4
label161:
ori $5, $31, 0xfffa
jal jump67
sw $31, 0($0)
add $31, $3, $5
lui $4, 0xfffd
jal jump68
lui $1, 0xffff
lui $5, 0xfffe
beq $4, $3, label162
nop
label163:
ori $3, $5, 0xfffd
add $5, $31, $3
beq $3, $31, label164
nop
label165:
lui $4, 0xfffa
lui $31, 0xfffe
beq $3, $5, label166
nop
label167:
beq $5, $4, label168
nop
label169:
ori $3, $4, 0xfffd
jal jump69
sw $31, 0($0)
beq $31, $4, label170
nop
label171:
ori $31, $5, 0xfffd
lui $5, 0xfffd
nop
beq $3, $4, label172
nop
label173:
beq $3, $3, label174
nop
label175:
sub $31, $31, $31
ori $31, $31, 0xffff
nop
nop
lui $31, 0xfffc
nop
lui $7, 0xfffe
beq $31, $8, label176
nop
label177:
beq $31, $8, label178
nop
label179:
ori $7, $9, 0xfffe
jal jump70
lui $1, 0xffff
add $9, $9, $8
lui $7, 0xfffb
add $9, $31, $8
beq $7, $9, label180
nop
label181:
ori $8, $7, 0xfffb
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
sub $7, $8, $9
sub $7, $7, $7
beq $8, $7, label182
nop
label183:
jal jump74
lui $31, 0
add $7, $9, $7
beq $9, $31, label184
nop
label185:
jal jump75
lui $31, 0
lui $9, 0xfffb
add $7, $9, $9
add $9, $7, $31
jal jump76
lui $31, 0
beq $9, $9, label186
nop
label187:
beq $8, $31, label188
nop
label189:
add $8, $8, $8
nop
lui $9, 0xfffd
add $9, $9, $31
add $31, $8, $7
nop
nop
beq $9, $8, label190
nop
label191:
beq $7, $8, label192
nop
label193:
jal jump77
lui $31, 0
sub $9, $9, $9
ori $31, $8, 0xffff
add $9, $8, $7
sub $9, $8, $8
lui $7, 0xfffd
ori $7, $7, 0xfffa
nop
beq $7, $7, label194
ori $31, $7, 0xfffe
label195:
beq $9, $7, label196
nop
label197:
lui $7, 0xfffb
lui $31, 0xfffc
add $9, $8, $8
lui $7, 0xfffa
lui $8, 0xffff
beq $2, $2, label198
sw $2, 6612($2)
label199:
lui $2, 0xfffa
lui $2, 0xfffb
lui $0, 0xffff
beq $0, $0, label200
nop
label201:
nop
ori $31, $0, 0xfffe
add $2, $0, $0
lui $2, 0xfffb
jal jump78
lui $1, 0xffff
sub $0, $31, $0
add $2, $2, $2
jal jump79
lui $1, 0xffff
add $2, $2, $2
nop
nop
add $2, $2, $2
lui $2, 0xfffe
ori $2, $2, 0xffff
jal jump80
lui $1, 0xffff
beq $0, $2, label202
nop
label203:
sub $31, $2, $0
lui $0, 0xfffa
jal jump81
sw $31, 0($0)
add $2, $0, $0
lui $31, 0xfffc
add $0, $2, $0
jal jump82
lui $31, 0
lui $31, 0xffff
add $2, $2, $2
nop
ori $0, $31, 0xfffb
jal jump83
lui $1, 0xffff
nop
jal jump84
sw $31, 0($0)
ori $2, $2, 0xfffe
lui $2, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
ori $31, $2, 0xffff
beq $2, $31, label204
nop
label205:
add $2, $31, $2
lui $31, 0xfffa
add $2, $2, $0
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
lui $31, 0xffff
add $2, $31, $31
lui $2, 0xfffd
beq $2, $2, label206
nop
label207:
sub $15, $16, $31
add $14, $31, $15
nop
lui $16, 0xfffd
jal jump89
lui $31, 0
beq $15, $14, label208
nop
label209:
sub $15, $16, $31
ori $14, $16, 0xfffc
add $31, $15, $31
beq $16, $16, label210
ori $15, $16, 0xfffb
label211:
sub $16, $31, $16
sub $14, $15, $31
add $15, $31, $31
sub $31, $16, $14
beq $16, $31, label212
nop
label213:
jal jump90
lui $31, 0
ori $15, $14, 0xfffd
add $15, $31, $15
ori $15, $16, 0xfffd
nop
jal jump91
sw $31, 0($0)
sub $15, $31, $31
jal jump92
lui $1, 0xffff
sub $16, $15, $14
lui $15, 0xffff
add $15, $31, $15
ori $14, $16, 0xfffc
sub $14, $14, $16
add $16, $15, $31
lui $14, 0xffff
nop
nop
lui $16, 0xfffd
lui $31, 0xfffd
add $31, $14, $14
beq $31, $31, label214
lui $14, 0xfffd
label215:
beq $31, $16, label216
nop
label217:
nop
ori $15, $15, 0xfffd
add $14, $31, $16
beq $14, $14, label218
nop
label219:
jal jump93
lui $1, 0xffff
sub $16, $31, $16
jal jump94
sw $31, 0($0)
add $14, $31, $15
ori $14, $15, 0xfffc
sub $14, $14, $16
nop
ori $31, $31, 0xfffc
add $14, $16, $14
nop
beq $20, $31, label220
nop
label221:
ori $31, $31, 0xfffe
nop
beq $21, $31, label222
nop
label223:
jal jump95
sw $31, 0($0)
beq $19, $20, label224
nop
label225:
jal jump96
lui $1, 0xffff
beq $20, $21, label226
nop
label227:
ori $20, $31, 0xfffd
nop
nop
add $21, $21, $21
add $19, $31, $31
beq $20, $21, label228
nop
label229:
sub $19, $20, $19
ori $19, $21, 0xfffc
nop
add $31, $19, $19
jal jump97
lui $1, 0xffff
add $20, $31, $20
sub $19, $19, $19
lui $19, 0xfffe
nop
ori $31, $20, 0xfffe
beq $19, $21, label230
nop
label231:
nop
beq $31, $19, label232
nop
label233:
lui $31, 0xfffd
add $21, $20, $31
beq $19, $21, label234
nop
label235:
jal jump98
lui $31, 0
ori $19, $31, 0xfffa
jal jump99
sw $31, 0($0)
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
lui $21, 0xfffb
lui $20, 0xfffe
lui $19, 0xfffb
ori $31, $20, 0xffff
nop
nop
ori $21, $20, 0xfffb
beq $21, $31, label236
nop
label237:
beq $19, $19, label238
add $21, $19, $19
label239:
lui $31, 0xffff
jal jump102
lui $1, 0xffff
nop
beq $21, $21, label240
ori $19, $21, 0xfffd
label241:
beq $12, $14, label242
nop
label243:
nop
jal jump103
sw $31, 0($0)
beq $13, $12, label244
nop
label245:
add $14, $14, $31
add $31, $12, $31
nop
sub $14, $12, $13
jal jump104
lui $1, 0xffff
add $14, $12, $14
sub $13, $14, $31
beq $13, $13, label246
nop
label247:
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
beq $14, $13, label248
nop
label249:
lui $13, 0xffff
nop
beq $31, $14, label250
nop
label251:
add $13, $13, $12
sub $12, $14, $31
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
add $13, $13, $14
jal jump109
lui $31, 0
sub $12, $31, $14
lui $13, 0xfffe
sub $14, $12, $14
lui $13, 0xffff
add $13, $13, $13
jal jump110
sw $31, 0($0)
sub $14, $14, $12
jal jump111
sw $31, 0($0)
add $13, $14, $14
beq $13, $31, label252
nop
label253:
beq $13, $13, label254
sw $13, 720($13)
label255:
nop
beq $13, $12, label256
sw $12, 9044($13)
label257:
sub $14, $14, $14
add $13, $14, $31
jal jump112
sw $31, 0($0)
beq $13, $14, label258
nop
label259:
jal jump113
lui $31, 0
beq $13, $13, label260
sub $14, $13, $13
label261:
lui $13, 0xfffc
ori $13, $13, 0xfffb
lui $14, 0xfffc
ori $14, $13, 0xfffc
sub $31, $12, $13
nop
beq $14, $14, label262
nop
label263:
ori $25, $24, 0xfffd
jal jump114
lui $1, 0xffff
beq $26, $26, label264
nop
label265:
sub $26, $25, $24
nop
nop
ori $24, $24, 0xffff
nop
jal jump115
lui $1, 0xffff
beq $25, $24, label266
nop
label267:
ori $24, $24, 0xfffd
ori $26, $31, 0xfffe
nop
beq $26, $24, label268
nop
label269:
beq $25, $31, label270
nop
label271:
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
nop
ori $24, $25, 0xffff
jal jump118
sw $31, 0($0)
ori $31, $24, 0xfffb
lui $26, 0xfffe
add $31, $24, $26
nop
ori $24, $25, 0xfffe
add $24, $25, $24
add $25, $25, $24
jal jump119
lui $31, 0
sub $31, $26, $25
ori $25, $31, 0xffff
nop
lui $26, 0xfffd
jal jump120
sw $31, 0($0)
beq $25, $26, label272
nop
label273:
ori $31, $31, 0xfffe
nop
beq $25, $31, label274
nop
label275:
beq $25, $24, label276
nop
label277:
nop
ori $24, $24, 0xfffa
ori $24, $26, 0xfffb
ori $26, $31, 0xffff
beq $31, $26, label278
nop
label279:
ori $24, $31, 0xfffa
add $26, $25, $24
jal jump121
lui $31, 0
sub $31, $24, $25
add $26, $31, $26
nop
nop
nop
lui $25, 0xfffb
ori $26, $26, 0xfffb
beq $26, $26, label280
add $25, $26, $26
label281:
ori $24, $31, 0xfffe
nop
ori $31, $24, 0xffff
ori $25, $31, 0xfffd
jal jump122
lui $1, 0xffff
add $25, $24, $31
nop
beq $26, $25, label282
nop
label283:
nop
add $26, $25, $31
beq $24, $25, label284
nop
label285:
nop
nop
jal jump123
lui $1, 0xffff
add $26, $24, $24
lui $31, 0xfffc
beq $24, $24, label286
sub $26, $24, $24
label287:
ori $24, $25, 0xffff
sub $31, $31, $31
beq $25, $26, label288
nop
label289:
jal jump124
lui $31, 0
add $26, $24, $25
beq $31, $25, label290
nop
label291:
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $31, $26, label292
nop
label293:
jal jump127
lui $31, 0
add $31, $24, $26
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
add $26, $31, $31
ori $31, $24, 0xfffc
add $24, $31, $31
add $24, $24, $25
jal jump130
lui $31, 0
beq $24, $24, label294
add $25, $24, $24
label295:
ori $31, $26, 0xfffb
jal jump131
lui $31, 0
ori $25, $25, 0xffff
sub $25, $25, $25
ori $31, $26, 0xfffa
beq $31, $31, label296
lui $24, 0xffff
label297:
ori $26, $31, 0xffff
lui $24, 0xfffd
add $25, $26, $24
nop
jal jump132
lui $1, 0xffff
ori $8, $31, 0xffff
sub $6, $31, $31
lui $31, 0xffff
sub $7, $8, $8
ori $31, $6, 0xfffa
ori $7, $7, 0xffff
nop
ori $6, $6, 0xfffe
sub $8, $7, $31
sub $31, $6, $31
ori $7, $8, 0xfffe
sub $6, $8, $6
beq $6, $31, label298
nop
label299:
ori $31, $6, 0xfffb
lui $7, 0xfffa
ori $6, $6, 0xfffc
sub $7, $8, $6
nop
add $8, $7, $6
sub $7, $7, $7
lui $6, 0xfffb
beq $7, $6, label300
nop
label301:
lui $6, 0xfffe
beq $7, $8, label302
nop
label303:
add $8, $8, $31
nop
lui $7, 0xfffe
jal jump133
lui $31, 0
beq $31, $6, label304
nop
label305:
nop
jal jump134
lui $1, 0xffff
ori $6, $8, 0xfffe
sub $8, $7, $6
beq $6, $7, label306
nop
label307:
nop
ori $8, $31, 0xfffb
nop
nop
sub $7, $31, $7
add $31, $8, $31
lui $6, 0xfffa
beq $6, $7, label308
nop
label309:
sub $8, $6, $6
add $31, $6, $31
lui $31, 0xfffb
nop
sub $6, $7, $7
add $7, $31, $8
sub $8, $6, $31
nop
beq $24, $23, label310
nop
label311:
beq $31, $24, label312
nop
label313:
ori $24, $24, 0xfffd
sub $23, $31, $24
nop
lui $23, 0xfffa
nop
ori $25, $24, 0xfffd
jal jump135
lui $1, 0xffff
beq $31, $31, label314
nop
label315:
beq $25, $24, label316
sub $23, $25, $24
label317:
ori $24, $31, 0xffff
ori $24, $24, 0xfffa
ori $31, $31, 0xfffc
nop
nop
beq $23, $24, label318
nop
label319:
add $31, $24, $23
sub $25, $25, $31
ori $24, $24, 0xfffb
nop
lui $23, 0xfffa
sub $31, $24, $24
lui $24, 0xfffa
lui $25, 0xfffa
beq $31, $25, label320
nop
label321:
lui $23, 0xfffe
add $24, $31, $25
beq $31, $24, label322
nop
label323:
nop
nop
ori $23, $31, 0xfffb
beq $24, $31, label324
nop
label325:
nop
sub $23, $25, $31
sub $25, $24, $24
lui $25, 0xfffd
ori $23, $25, 0xfffa
lui $25, 0xfffc
sub $31, $25, $25
sub $25, $23, $31
beq $31, $23, label326
nop
label327:
beq $25, $24, label328
nop
label329:
lui $23, 0xfffb
beq $23, $24, label330
nop
label331:
sub $24, $23, $31
beq $24, $24, label332
nop
label333:
nop
sub $31, $24, $24
jal jump136
lui $31, 0
nop
sub $4, $4, $31
beq $31, $4, label334
nop
label335:
beq $3, $3, label336
sub $4, $3, $3
label337:
beq $2, $4, label338
nop
label339:
jal jump137
sw $31, 0($0)
lui $4, 0xfffb
add $2, $3, $4
beq $2, $3, label340
nop
label341:
nop
lui $2, 0xffff
sub $4, $4, $2
add $4, $31, $31
beq $31, $3, label342
nop
label343:
nop
sub $4, $2, $2
beq $31, $3, label344
nop
label345:
jal jump138
lui $1, 0xffff
add $3, $3, $31
nop
beq $2, $31, label346
nop
label347:
jal jump139
lui $31, 0
nop
beq $3, $2, label348
nop
label349:
nop
beq $3, $31, label350
nop
label351:
ori $3, $3, 0xfffd
beq $2, $31, label352
nop
label353:
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
beq $4, $31, label354
nop
label355:
beq $31, $4, label356
nop
label357:
nop
jal jump144
sw $31, 0($0)
sub $4, $2, $4
lui $4, 0xfffe
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
lui $4, 0xffff
beq $4, $4, label358
add $2, $4, $4
label359:
nop
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
lui $3, 0xffff
nop
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $31, $31, label360
lw $28, -9732($31)
label361:
ori $31, $26, 0xfffa
beq $31, $28, label362
nop
label363:
add $27, $28, $31
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $31, 0
add $27, $26, $31
nop
beq $26, $28, label364
nop
label365:
add $26, $27, $27
jal jump154
lui $1, 0xffff
beq $28, $28, label366
nop
label367:
nop
sub $26, $28, $28
lui $31, 0xfffb
beq $28, $28, label368
lui $31, 0xfffc
label369:
ori $31, $28, 0xffff
ori $26, $27, 0xfffb
sub $26, $27, $26
jal jump155
sw $31, 0($0)
lui $28, 0xfffa
jal jump156
lui $1, 0xffff
add $26, $26, $31
sub $31, $27, $28
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
nop
beq $28, $31, label370
nop
label371:
jal jump160
lui $1, 0xffff
nop
add $26, $28, $27
lui $31, 0xfffd
lui $31, 0xfffa
sub $31, $28, $28
beq $28, $31, label372
nop
label373:
sub $26, $27, $31
nop
jal jump161
lui $1, 0xffff
add $26, $31, $31
add $31, $27, $26
sub $26, $28, $27
lui $28, 0xffff
add $26, $27, $31
lui $28, 0xffff
beq $27, $28, label374
nop
label375:
sub $28, $31, $31
beq $31, $27, label376
nop
label377:
beq $0, $0, end
nop
label0:
beq $31, $28, label1
nop
label2:
beq $29, $27, label3
sw $27, 3372($29)
label4:
beq $28, $27, label5
nop
jump0:
ori $31, $31, 12328
jr $31
lui $31, 0xfffa
jump1:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
label6:
beq $29, $27, label7
lui $31, 0xfffe
label8:
beq $31, $31, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $28, $31, label11
nop
jump5:
ori $31, $31, 12440
jr $31
sub $27, $28, $29
label12:
beq $27, $27, label13
ori $31, $27, 0xfffc
label14:
beq $27, $31, label15
nop
label16:
beq $28, $29, label17
nop
label18:
beq $27, $29, label19
nop
label20:
beq $31, $29, label21
nop
label22:
beq $31, $27, label23
nop
label24:
beq $27, $28, label25
nop
label26:
beq $27, $27, label27
nop
label28:
beq $7, $31, label29
nop
label30:
beq $5, $5, label31
ori $6, $5, 0xfffb
label32:
beq $6, $31, label33
nop
label34:
beq $5, $6, label35
nop
jump6:
ori $31, $31, 12644
jr $31
lui $5, 0xfffd
jump7:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump8:
lw $31, 0($0)
jr $31
add $5, $7, $31
jump9:
ori $31, $31, 12724
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $5, label37
nop
label38:
beq $6, $5, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
jump13:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $19, label41
nop
label42:
beq $20, $19, label43
nop
label44:
beq $20, $19, label45
nop
jump14:
lw $31, 0($0)
jr $31
sub $19, $31, $18
jump15:
ori $31, $31, 12904
jr $31
sub $19, $18, $18
label46:
beq $31, $19, label47
sub $18, $31, $19
jump16:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump17:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump18:
lw $31, 0($0)
jr $31
nop
label48:
beq $18, $31, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 2372($19)
jump20:
ori $31, $31, 13016
jr $31
nop
label50:
beq $18, $19, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label52:
beq $20, $18, label53
nop
label54:
beq $31, $20, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, -820($18)
jump23:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
label56:
beq $28, $31, label57
nop
label58:
beq $27, $31, label59
nop
label60:
beq $27, $27, label61
nop
jump25:
ori $31, $31, 13196
jr $31
add $29, $31, $29
jump26:
ori $31, $31, 13208
jr $31
sub $27, $29, $27
jump27:
ori $31, $31, 13216
jr $31
nop
label62:
beq $29, $27, label63
nop
jump28:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label64:
beq $28, $31, label65
nop
label66:
beq $28, $27, label67
nop
label68:
beq $31, $31, label69
nop
label70:
beq $31, $31, label71
sub $28, $31, $31
jump29:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label72:
beq $31, $29, label73
nop
label74:
beq $28, $28, label75
nop
label76:
beq $27, $29, label77
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label78:
beq $22, $23, label79
nop
label80:
beq $23, $22, label81
nop
jump33:
ori $31, $31, 13452
jr $31
add $22, $31, $23
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label82:
beq $22, $23, label83
nop
label84:
beq $31, $31, label85
nop
label86:
beq $31, $24, label87
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $31, $31
label88:
beq $23, $22, label89
nop
label90:
beq $31, $22, label91
nop
label92:
beq $23, $31, label93
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 8896($24)
label94:
beq $31, $31, label95
ori $22, $31, 0xfffc
label96:
beq $23, $21, label97
nop
label98:
beq $23, $21, label99
nop
label100:
beq $21, $31, label101
nop
jump39:
lw $31, 0($0)
jr $31
sw $22, 8072($21)
label102:
beq $31, $31, label103
lw $22, -4756($31)
jump40:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump41:
ori $31, $31, 13708
jr $31
nop
label104:
beq $22, $23, label105
nop
label106:
beq $22, $21, label107
nop
label108:
beq $22, $21, label109
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label110:
beq $31, $21, label111
nop
label112:
beq $21, $22, label113
nop
jump43:
ori $31, $31, 13820
jr $31
lui $22, 0xffff
label114:
beq $22, $31, label115
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
ori $11, $31, 0xfffa
label118:
beq $13, $12, label119
nop
label120:
beq $13, $12, label121
add $11, $13, $12
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13992
jr $31
lui $11, 0xffff
label122:
beq $12, $11, label123
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump48:
ori $31, $31, 14032
jr $31
ori $13, $11, 0xffff
label124:
beq $31, $31, label125
lw $11, 2904($31)
jump49:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
jump50:
lw $31, 0($0)
jr $31
add $31, $12, $31
label126:
beq $11, $31, label127
nop
label128:
beq $31, $13, label129
nop
label130:
beq $11, $13, label131
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label132:
beq $12, $31, label133
nop
label134:
beq $12, $12, label135
nop
jump52:
ori $31, $31, 14192
jr $31
lui $18, 0xfffa
jump53:
ori $31, $31, 14212
jr $31
sub $18, $19, $19
jump54:
lw $31, 0($0)
jr $31
nop
label136:
beq $17, $31, label137
nop
jump55:
ori $31, $31, 14276
jr $31
sub $31, $19, $19
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump57:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label138:
beq $19, $18, label139
nop
label140:
beq $18, $17, label141
nop
jump58:
ori $31, $31, 14344
jr $31
nop
label142:
beq $19, $17, label143
nop
jump59:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label144:
beq $18, $19, label145
nop
label146:
beq $17, $31, label147
nop
jump60:
lw $31, 0($0)
jr $31
add $18, $19, $19
jump61:
ori $31, $31, 14432
jr $31
nop
label148:
beq $3, $4, label149
nop
jump62:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 2352($5)
jump65:
lw $31, 0($0)
jr $31
add $3, $4, $31
label150:
beq $4, $3, label151
sw $3, -18364($4)
label152:
beq $4, $31, label153
nop
label154:
beq $5, $4, label155
nop
label156:
beq $5, $5, label157
nop
jump66:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label158:
beq $3, $4, label159
sub $31, $3, $4
label160:
beq $4, $4, label161
sub $5, $4, $4
jump67:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label162:
beq $4, $3, label163
nop
label164:
beq $3, $31, label165
nop
label166:
beq $3, $5, label167
nop
label168:
beq $5, $4, label169
nop
jump69:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $4, label171
nop
label172:
beq $3, $4, label173
nop
label174:
beq $3, $3, label175
nop
label176:
beq $31, $8, label177
nop
label178:
beq $31, $8, label179
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $7, $9, label181
nop
jump71:
ori $31, $31, 14780
jr $31
sub $7, $9, $8
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, -5512($9)
jump73:
lw $31, 0($0)
jr $31
add $31, $7, $7
label182:
beq $8, $7, label183
nop
jump74:
ori $31, $31, 14820
jr $31
sw $9, -8028($9)
label184:
beq $9, $31, label185
nop
jump75:
ori $31, $31, 14840
jr $31
nop
jump76:
ori $31, $31, 14860
jr $31
nop
label186:
beq $9, $9, label187
nop
label188:
beq $8, $31, label189
nop
label190:
beq $9, $8, label191
nop
label192:
beq $7, $8, label193
nop
jump77:
ori $31, $31, 14928
jr $31
ori $31, $31, 0xfffe
label194:
beq $7, $7, label195
lui $31, 0xffff
label196:
beq $9, $7, label197
nop
label198:
beq $2, $2, label199
sub $31, $2, $2
label200:
beq $0, $0, label201
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $0
label202:
beq $0, $2, label203
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump82:
ori $31, $31, 15136
jr $31
lw $0, 3580($2)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump86:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label204:
beq $2, $31, label205
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7300($0)
jump88:
ori $31, $31, 15236
jr $31
sub $31, $31, $2
label206:
beq $2, $2, label207
nop
jump89:
ori $31, $31, 15280
jr $31
lui $14, 0xffff
label208:
beq $15, $14, label209
nop
label210:
beq $16, $16, label211
add $15, $16, $16
label212:
beq $16, $31, label213
nop
jump90:
ori $31, $31, 15340
jr $31
add $31, $31, $14
jump91:
lw $31, 0($0)
jr $31
add $14, $15, $14
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label214:
beq $31, $31, label215
nop
label216:
beq $31, $16, label217
nop
label218:
beq $14, $14, label219
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump94:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
label220:
beq $20, $31, label221
nop
label222:
beq $21, $31, label223
nop
jump95:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label224:
beq $19, $20, label225
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $20, $21, label227
nop
label228:
beq $20, $21, label229
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label230:
beq $19, $21, label231
nop
label232:
beq $31, $19, label233
nop
label234:
beq $19, $21, label235
nop
jump98:
ori $31, $31, 15680
jr $31
ori $31, $31, 0xfffa
jump99:
lw $31, 0($0)
jr $31
sub $21, $20, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label236:
beq $21, $31, label237
nop
label238:
beq $19, $19, label239
lui $21, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $21, $21, label241
add $19, $21, $21
label242:
beq $12, $14, label243
nop
jump103:
lw $31, 0($0)
jr $31
add $12, $13, $31
label244:
beq $13, $12, label245
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
label246:
beq $13, $13, label247
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15864
jr $31
add $12, $31, $14
label248:
beq $14, $13, label249
nop
label250:
beq $31, $14, label251
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump108:
ori $31, $31, 15912
jr $31
lw $14, -27503($13)
jump109:
ori $31, $31, 15924
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sw $12, 7984($12)
label252:
beq $13, $31, label253
nop
label254:
beq $13, $13, label255
nop
label256:
beq $13, $12, label257
nop
jump112:
lw $31, 0($0)
jr $31
sw $12, 10976($12)
label258:
beq $13, $14, label259
nop
jump113:
ori $31, $31, 16028
jr $31
add $31, $12, $13
label260:
beq $13, $13, label261
lw $14, -10636($13)
label262:
beq $14, $14, label263
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $26, $26, label265
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
label266:
beq $25, $24, label267
nop
label268:
beq $26, $24, label269
nop
label270:
beq $25, $31, label271
nop
jump116:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump119:
ori $31, $31, 16220
jr $31
add $26, $24, $31
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label272:
beq $25, $26, label273
nop
label274:
beq $25, $31, label275
nop
label276:
beq $25, $24, label277
nop
label278:
beq $31, $26, label279
nop
jump121:
ori $31, $31, 16316
jr $31
sub $25, $31, $31
label280:
beq $26, $26, label281
ori $25, $26, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
label282:
beq $26, $25, label283
nop
label284:
beq $24, $25, label285
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label286:
beq $24, $24, label287
nop
label288:
beq $25, $26, label289
nop
jump124:
ori $31, $31, 16464
jr $31
sw $24, 9608($26)
label290:
beq $31, $25, label291
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump126:
lw $31, 0($0)
jr $31
add $31, $24, $26
label292:
beq $31, $26, label293
nop
jump127:
ori $31, $31, 16508
jr $31
add $24, $26, $24
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump130:
ori $31, $31, 16552
jr $31
nop
label294:
beq $24, $24, label295
ori $25, $24, 0xfffa
jump131:
ori $31, $31, 16572
jr $31
sub $24, $31, $24
label296:
beq $31, $31, label297
sub $24, $31, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label298:
beq $6, $31, label299
nop
label300:
beq $7, $6, label301
nop
label302:
beq $7, $8, label303
nop
jump133:
ori $31, $31, 16744
jr $31
sw $8, 7668($8)
label304:
beq $31, $6, label305
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label306:
beq $6, $7, label307
nop
label308:
beq $6, $7, label309
nop
label310:
beq $24, $23, label311
nop
label312:
beq $31, $24, label313
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label314:
beq $31, $31, label315
nop
label316:
beq $25, $24, label317
nop
label318:
beq $23, $24, label319
nop
label320:
beq $31, $25, label321
nop
label322:
beq $31, $24, label323
nop
label324:
beq $24, $31, label325
nop
label326:
beq $31, $23, label327
nop
label328:
beq $25, $24, label329
nop
label330:
beq $23, $24, label331
nop
label332:
beq $24, $24, label333
sub $31, $24, $24
jump136:
ori $31, $31, 17104
jr $31
add $4, $31, $31
label334:
beq $31, $4, label335
nop
label336:
beq $3, $3, label337
nop
label338:
beq $2, $4, label339
nop
jump137:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label340:
beq $2, $3, label341
nop
label342:
beq $31, $3, label343
nop
label344:
beq $31, $3, label345
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label346:
beq $2, $31, label347
nop
jump139:
ori $31, $31, 17232
jr $31
sw $3, 2728($4)
label348:
beq $3, $2, label349
nop
label350:
beq $3, $31, label351
nop
label352:
beq $2, $31, label353
nop
jump140:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 17292
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $2, $2, $31
label354:
beq $4, $31, label355
nop
label356:
beq $31, $4, label357
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $4, $4, label359
nop
jump147:
ori $31, $31, 17376
jr $31
lui $31, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17392
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $31, $31, label361
ori $28, $31, 0xfffa
label362:
beq $31, $28, label363
nop
jump152:
lw $31, 0($0)
jr $31
sub $28, $31, $27
jump153:
ori $31, $31, 17460
jr $31
ori $28, $26, 0xfffc
label364:
beq $26, $28, label365
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label366:
beq $28, $28, label367
ori $27, $28, 0xfffa
label368:
beq $28, $28, label369
lui $31, 0xfffa
jump155:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump159:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label370:
beq $28, $31, label371
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label372:
beq $28, $31, label373
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label374:
beq $27, $28, label375
nop
label376:
beq $31, $27, label377
nop
end:
