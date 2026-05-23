beq $3, $3, label0
nop
label1:
beq $2, $31, label2
nop
label3:
jal jump0
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
add $2, $31, $3
nop
jal jump1
lui $31, 0
nop
beq $2, $2, label4
add $3, $2, $2
label5:
beq $31, $31, label6
lui $2, 0xfffe
label7:
add $31, $2, $2
sub $2, $3, $2
beq $2, $2, label8
nop
label9:
nop
add $2, $2, $2
nop
beq $31, $2, label10
nop
label11:
nop
sub $3, $2, $2
lui $2, 0xffff
lui $2, 0xfffa
sub $2, $3, $2
beq $31, $2, label12
nop
label13:
jal jump2
lui $31, 0
sub $31, $2, $2
ori $2, $31, 0xfffa
lui $31, 0xfffd
jal jump3
lui $1, 0xffff
ori $31, $2, 0xfffc
sub $3, $2, $31
lui $2, 0xfffe
nop
add $3, $3, $31
sub $2, $2, $3
lui $31, 0xfffa
lui $2, 0xfffc
ori $2, $2, 0xfffb
nop
add $3, $3, $2
ori $31, $31, 0xfffc
beq $3, $3, label14
add $2, $3, $3
label15:
beq $2, $2, label16
nop
label17:
add $2, $31, $2
sub $3, $2, $31
jal jump4
lui $31, 0
add $31, $3, $2
jal jump5
lui $1, 0xffff
nop
add $3, $31, $31
beq $31, $17, label18
nop
label19:
sub $31, $15, $16
jal jump6
lui $31, 0
add $16, $31, $16
lui $17, 0xfffe
ori $31, $15, 0xfffd
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
ori $15, $31, 0xfffe
ori $31, $17, 0xfffe
beq $31, $15, label20
nop
label21:
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
lui $17, 0xfffb
jal jump12
lui $31, 0
ori $15, $15, 0xffff
beq $15, $16, label22
nop
label23:
sub $16, $15, $16
ori $31, $15, 0xfffd
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
lui $16, 0xfffe
beq $31, $15, label24
nop
label25:
sub $17, $31, $31
nop
nop
add $16, $15, $17
lui $15, 0xfffe
add $31, $31, $31
beq $15, $31, label26
nop
label27:
beq $16, $31, label28
nop
label29:
add $31, $17, $16
beq $16, $16, label30
ori $31, $16, 0xfffd
label31:
add $31, $17, $16
add $31, $15, $15
beq $17, $17, label32
nop
label33:
sub $17, $31, $31
sub $31, $17, $16
lui $15, 0xfffb
beq $16, $15, label34
nop
label35:
ori $16, $16, 0xfffa
jal jump15
lui $1, 0xffff
lui $31, 0xffff
lui $17, 0xffff
lui $15, 0xffff
jal jump16
sw $31, 0($0)
sub $16, $31, $17
ori $31, $17, 0xfffe
add $15, $17, $17
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $0, $2, label36
nop
label37:
lui $31, 0xfffa
beq $0, $31, label38
nop
label39:
lui $31, 0xfffe
ori $2, $2, 0xfffe
beq $0, $0, label40
lw $31, 11380($0)
label41:
beq $31, $2, label42
nop
label43:
beq $31, $2, label44
nop
label45:
lui $2, 0xfffa
ori $2, $2, 0xffff
jal jump19
lui $1, 0xffff
ori $2, $0, 0xfffd
sub $31, $2, $2
add $2, $0, $31
add $31, $2, $31
beq $2, $31, label46
nop
label47:
ori $0, $0, 0xfffe
add $31, $31, $0
beq $2, $31, label48
nop
label49:
beq $2, $31, label50
nop
label51:
beq $31, $0, label52
nop
label53:
sub $2, $0, $2
add $2, $2, $31
lui $31, 0xfffa
lui $31, 0xfffb
jal jump20
lui $31, 0
ori $2, $2, 0xfffe
nop
jal jump21
lui $1, 0xffff
beq $0, $2, label54
nop
label55:
beq $2, $0, label56
nop
label57:
lui $0, 0xfffc
lui $0, 0xfffe
lui $31, 0xfffc
jal jump22
lui $1, 0xffff
sub $2, $2, $31
beq $2, $2, label58
nop
label59:
sub $31, $31, $2
ori $0, $2, 0xfffb
nop
jal jump23
sw $31, 0($0)
beq $2, $31, label60
nop
label61:
sub $0, $2, $31
beq $0, $2, label62
sw $2, 11764($0)
label63:
beq $0, $2, label64
nop
label65:
ori $31, $31, 0xfffe
add $0, $31, $2
jal jump24
lui $1, 0xffff
lui $18, 0xfffb
ori $18, $19, 0xffff
beq $18, $20, label66
nop
label67:
nop
nop
nop
lui $19, 0xfffc
ori $31, $18, 0xfffd
nop
add $20, $18, $20
beq $18, $19, label68
nop
label69:
nop
ori $18, $20, 0xfffc
nop
beq $18, $18, label70
lui $20, 0xfffa
label71:
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
ori $18, $31, 0xfffa
jal jump27
lui $1, 0xffff
lui $19, 0xffff
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
nop
sub $18, $19, $19
jal jump30
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $20, $19, label72
nop
label73:
add $31, $20, $19
lui $18, 0xfffa
nop
add $19, $18, $18
beq $31, $20, label74
nop
label75:
lui $18, 0xffff
beq $19, $19, label76
nop
label77:
beq $20, $31, label78
nop
label79:
jal jump31
sw $31, 0($0)
lui $20, 0xfffc
add $20, $18, $31
nop
lui $20, 0xfffb
add $31, $18, $19
ori $31, $19, 0xfffe
lui $19, 0xffff
add $20, $19, $18
lui $18, 0xfffb
beq $18, $19, label80
nop
label81:
ori $19, $20, 0xfffc
nop
nop
sub $31, $10, $11
lui $31, 0xffff
add $11, $10, $10
sub $9, $10, $10
sub $31, $9, $10
lui $11, 0xfffc
sub $10, $11, $11
beq $9, $11, label82
nop
label83:
nop
add $9, $31, $10
lui $9, 0xfffe
nop
nop
beq $31, $10, label84
nop
label85:
lui $31, 0xfffa
jal jump32
lui $1, 0xffff
ori $31, $10, 0xfffd
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
nop
nop
beq $9, $9, label86
nop
label87:
nop
nop
sub $31, $11, $10
nop
beq $31, $11, label88
nop
label89:
ori $9, $9, 0xfffd
jal jump35
lui $1, 0xffff
sub $11, $11, $10
jal jump36
lui $31, 0
lui $10, 0xfffc
beq $31, $9, label90
nop
label91:
jal jump37
sw $31, 0($0)
lui $10, 0xfffc
jal jump38
sw $31, 0($0)
ori $31, $11, 0xfffb
jal jump39
sw $31, 0($0)
beq $31, $31, label92
nop
label93:
jal jump40
lui $31, 0
add $31, $11, $11
beq $10, $11, label94
nop
label95:
sub $31, $31, $10
lui $11, 0xffff
add $9, $10, $9
sub $31, $10, $11
add $10, $11, $11
lui $9, 0xfffa
add $10, $11, $11
beq $10, $31, label96
nop
label97:
lui $23, 0xfffb
lui $23, 0xfffb
lui $24, 0xfffe
nop
sub $22, $22, $31
add $31, $31, $24
beq $22, $24, label98
nop
label99:
ori $31, $31, 0xfffc
ori $23, $23, 0xfffe
jal jump41
lui $1, 0xffff
beq $22, $23, label100
nop
label101:
add $22, $31, $24
lui $24, 0xfffc
nop
nop
nop
jal jump42
lui $31, 0
sub $23, $22, $31
lui $31, 0xfffc
jal jump43
lui $1, 0xffff
ori $24, $24, 0xfffa
jal jump44
lui $31, 0
nop
lui $24, 0xfffd
jal jump45
lui $1, 0xffff
beq $22, $31, label102
nop
label103:
beq $23, $24, label104
nop
label105:
beq $23, $31, label106
nop
label107:
sub $24, $24, $31
nop
lui $22, 0xfffa
lui $31, 0xffff
lui $31, 0xfffd
lui $23, 0xfffa
add $24, $22, $24
sub $23, $24, $23
beq $24, $31, label108
nop
label109:
beq $23, $24, label110
nop
label111:
add $22, $23, $24
nop
add $23, $22, $22
add $31, $22, $24
sub $24, $31, $31
sub $22, $23, $24
beq $22, $31, label112
nop
label113:
beq $24, $31, label114
nop
label115:
ori $31, $23, 0xfffa
nop
nop
add $31, $24, $24
nop
sub $15, $15, $31
ori $16, $16, 0xfffa
jal jump46
lui $1, 0xffff
add $14, $14, $14
jal jump47
lui $31, 0
nop
jal jump48
lui $1, 0xffff
add $16, $15, $14
add $31, $31, $31
jal jump49
lui $31, 0
sub $15, $31, $31
jal jump50
lui $31, 0
jal jump51
lui $31, 0
ori $14, $14, 0xffff
nop
nop
add $15, $16, $16
beq $16, $16, label116
nop
label117:
add $15, $15, $15
nop
ori $31, $15, 0xfffc
lui $15, 0xfffb
ori $14, $15, 0xfffb
lui $15, 0xffff
jal jump52
sw $31, 0($0)
add $16, $31, $31
ori $15, $31, 0xfffb
beq $15, $31, label118
nop
label119:
ori $31, $16, 0xfffe
beq $14, $15, label120
nop
label121:
ori $31, $31, 0xfffb
lui $16, 0xfffb
jal jump53
lui $31, 0
beq $31, $14, label122
nop
label123:
add $31, $16, $14
nop
add $31, $15, $31
nop
ori $14, $15, 0xfffa
ori $14, $14, 0xfffb
sub $15, $15, $15
jal jump54
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $15, $16, 0xffff
sub $16, $15, $16
beq $14, $16, label124
nop
label125:
jal jump55
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $27, 0xfffe
sub $26, $31, $27
add $31, $31, $28
add $26, $28, $31
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
nop
ori $31, $27, 0xffff
jal jump58
sw $31, 0($0)
ori $31, $28, 0xfffe
nop
sub $31, $31, $28
jal jump59
lui $31, 0
beq $31, $27, label126
nop
label127:
nop
nop
jal jump60
lui $31, 0
ori $31, $27, 0xfffa
add $26, $26, $26
sub $28, $31, $31
ori $27, $28, 0xfffc
add $26, $26, $26
lui $28, 0xfffb
beq $31, $28, label128
nop
label129:
lui $26, 0xfffc
nop
beq $26, $26, label130
nop
label131:
beq $31, $28, label132
nop
label133:
add $31, $26, $31
beq $31, $27, label134
nop
label135:
add $27, $28, $27
nop
lui $28, 0xfffd
nop
beq $26, $26, label136
lui $28, 0xffff
label137:
add $27, $31, $31
ori $31, $28, 0xffff
nop
add $27, $31, $31
jal jump61
lui $31, 0
add $28, $28, $27
beq $26, $27, label138
nop
label139:
sub $27, $26, $31
add $26, $27, $28
jal jump62
lui $31, 0
ori $31, $26, 0xfffd
ori $26, $26, 0xfffa
beq $28, $31, label140
nop
label141:
ori $26, $28, 0xfffc
jal jump63
lui $31, 0
ori $12, $11, 0xfffa
beq $31, $11, label142
nop
label143:
lui $12, 0xffff
add $31, $31, $10
beq $11, $12, label144
nop
label145:
nop
beq $31, $31, label146
ori $12, $31, 0xfffe
label147:
beq $11, $11, label148
nop
label149:
beq $11, $11, label150
lui $12, 0xfffd
label151:
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
lui $31, 0xfffa
ori $12, $11, 0xfffe
jal jump66
lui $1, 0xffff
ori $12, $12, 0xfffe
jal jump67
lui $1, 0xffff
add $10, $12, $31
lui $31, 0xfffb
jal jump68
lui $31, 0
lui $10, 0xfffa
add $11, $11, $11
beq $11, $12, label152
nop
label153:
lui $11, 0xfffc
add $10, $11, $12
jal jump69
sw $31, 0($0)
beq $12, $12, label154
add $31, $12, $12
label155:
add $10, $11, $12
nop
beq $12, $11, label156
nop
label157:
nop
nop
beq $10, $10, label158
nop
label159:
sub $31, $31, $11
beq $10, $31, label160
nop
label161:
jal jump70
lui $1, 0xffff
lui $31, 0xfffc
beq $10, $31, label162
nop
label163:
beq $11, $31, label164
nop
label165:
add $31, $11, $10
sub $10, $31, $31
ori $10, $12, 0xfffb
sub $31, $11, $12
beq $31, $11, label166
nop
label167:
lui $31, 0xfffd
sub $12, $10, $31
nop
add $12, $12, $11
sub $11, $31, $12
beq $10, $12, label168
nop
label169:
beq $22, $22, label170
ori $31, $22, 0xffff
label171:
jal jump71
lui $1, 0xffff
sub $21, $21, $23
jal jump72
lui $1, 0xffff
beq $31, $22, label172
nop
label173:
jal jump73
lui $1, 0xffff
add $23, $23, $31
jal jump74
lui $31, 0
beq $31, $21, label174
nop
label175:
jal jump75
lui $1, 0xffff
ori $22, $31, 0xfffc
lui $31, 0xffff
jal jump76
lui $31, 0
sub $22, $31, $31
sub $31, $31, $31
ori $21, $23, 0xfffa
add $22, $21, $23
sub $23, $31, $22
ori $31, $21, 0xfffa
beq $22, $21, label176
nop
label177:
jal jump77
sw $31, 0($0)
sub $23, $23, $31
beq $21, $21, label178
nop
label179:
lui $21, 0xffff
beq $31, $23, label180
nop
label181:
nop
nop
jal jump78
lui $31, 0
jal jump79
lui $31, 0
nop
add $21, $23, $31
add $21, $23, $31
ori $23, $31, 0xfffb
nop
nop
add $21, $22, $23
nop
sub $21, $31, $31
beq $31, $31, label182
nop
label183:
jal jump80
lui $1, 0xffff
beq $22, $23, label184
nop
label185:
lui $21, 0xffff
lui $31, 0xffff
nop
add $23, $22, $22
nop
jal jump81
lui $31, 0
beq $31, $31, label186
sw $31, 3280($31)
label187:
sub $21, $23, $23
lui $22, 0xfffb
sub $31, $7, $8
sub $6, $31, $8
sub $7, $7, $31
add $8, $8, $6
ori $6, $7, 0xfffc
beq $6, $8, label188
nop
label189:
jal jump82
sw $31, 0($0)
add $6, $7, $8
nop
jal jump83
sw $31, 0($0)
nop
ori $8, $31, 0xfffb
add $6, $7, $8
sub $7, $6, $6
sub $6, $6, $31
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
nop
jal jump86
sw $31, 0($0)
nop
nop
lui $6, 0xffff
ori $7, $7, 0xfffa
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
ori $7, $7, 0xfffe
nop
add $7, $31, $8
beq $31, $31, label190
sw $31, 5324($31)
label191:
add $6, $31, $8
beq $6, $31, label192
nop
label193:
beq $7, $6, label194
nop
label195:
add $6, $8, $7
beq $31, $7, label196
nop
label197:
sub $8, $7, $31
lui $7, 0xfffc
lui $31, 0xfffb
nop
beq $31, $8, label198
nop
label199:
nop
ori $8, $7, 0xfffc
nop
ori $31, $31, 0xfffe
jal jump89
sw $31, 0($0)
beq $7, $6, label200
nop
label201:
add $8, $8, $7
jal jump90
lui $31, 0
sub $7, $31, $7
sub $8, $6, $31
beq $8, $6, label202
nop
label203:
lui $31, 0xfffa
lui $3, 0xffff
lui $31, 0xfffc
add $31, $4, $3
ori $31, $3, 0xfffa
sub $31, $2, $4
beq $4, $4, label204
lw $3, 10416($4)
label205:
add $4, $4, $4
ori $2, $2, 0xfffd
sub $2, $3, $31
sub $2, $31, $31
jal jump91
sw $31, 0($0)
beq $31, $4, label206
nop
label207:
sub $4, $2, $4
beq $31, $4, label208
nop
label209:
jal jump92
lui $1, 0xffff
beq $31, $2, label210
nop
label211:
ori $3, $31, 0xfffd
beq $4, $31, label212
nop
label213:
jal jump93
sw $31, 0($0)
beq $2, $3, label214
nop
label215:
lui $2, 0xfffc
beq $2, $4, label216
nop
label217:
nop
ori $4, $31, 0xfffc
nop
sub $31, $2, $2
nop
sub $2, $31, $3
jal jump94
sw $31, 0($0)
lui $3, 0xfffc
add $4, $31, $3
jal jump95
lui $1, 0xffff
beq $2, $3, label218
nop
label219:
lui $4, 0xfffa
add $2, $31, $3
ori $4, $4, 0xfffd
beq $3, $4, label220
nop
label221:
beq $31, $3, label222
nop
label223:
add $4, $2, $3
ori $2, $3, 0xfffa
nop
jal jump96
lui $31, 0
lui $3, 0xfffd
sub $3, $2, $4
ori $3, $2, 0xffff
nop
beq $2, $2, label224
add $31, $2, $2
label225:
ori $3, $4, 0xfffb
jal jump97
sw $31, 0($0)
add $23, $23, $23
nop
lui $22, 0xfffc
add $31, $22, $23
jal jump98
lui $1, 0xffff
nop
sub $23, $31, $23
beq $21, $23, label226
nop
label227:
add $22, $23, $23
nop
jal jump99
sw $31, 0($0)
add $31, $31, $31
jal jump100
sw $31, 0($0)
lui $23, 0xfffa
sub $22, $31, $23
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
sub $21, $31, $31
nop
beq $22, $22, label228
lui $23, 0xfffa
label229:
beq $23, $23, label230
sub $21, $23, $23
label231:
add $22, $23, $22
beq $23, $22, label232
nop
label233:
lui $22, 0xfffa
sub $23, $31, $31
beq $22, $31, label234
nop
label235:
nop
jal jump103
sw $31, 0($0)
nop
ori $21, $21, 0xfffc
nop
ori $22, $31, 0xfffa
nop
lui $21, 0xfffe
beq $22, $21, label236
nop
label237:
nop
sub $23, $23, $21
jal jump104
lui $31, 0
beq $31, $21, label238
nop
label239:
ori $21, $23, 0xfffc
jal jump105
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $23, 0xfffb
nop
lui $23, 0xffff
jal jump106
sw $31, 0($0)
lui $23, 0xfffa
jal jump107
sw $31, 0($0)
lui $23, 0xfffb
nop
nop
add $14, $14, $15
nop
ori $14, $15, 0xfffb
sub $31, $31, $14
ori $31, $31, 0xfffe
sub $31, $15, $14
add $15, $14, $31
nop
jal jump108
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $31, $15, 0xffff
nop
nop
lui $31, 0xfffc
ori $14, $14, 0xfffb
ori $15, $31, 0xfffe
jal jump109
sw $31, 0($0)
nop
jal jump110
lui $31, 0
add $31, $16, $15
sub $15, $31, $15
add $16, $15, $16
ori $15, $15, 0xfffb
add $16, $16, $31
beq $15, $14, label240
nop
label241:
lui $16, 0xfffa
jal jump111
lui $1, 0xffff
ori $15, $31, 0xfffd
beq $15, $15, label242
lui $14, 0xffff
label243:
jal jump112
lui $1, 0xffff
ori $16, $15, 0xfffb
beq $16, $31, label244
nop
label245:
jal jump113
lui $31, 0
sub $16, $16, $15
sub $16, $14, $14
add $15, $16, $15
jal jump114
lui $1, 0xffff
lui $15, 0xfffa
lui $16, 0xffff
jal jump115
lui $31, 0
add $14, $16, $16
beq $14, $16, label246
nop
label247:
beq $16, $31, label248
nop
label249:
jal jump116
lui $1, 0xffff
nop
ori $16, $15, 0xfffe
sub $14, $15, $15
beq $31, $5, label250
nop
label251:
ori $6, $31, 0xfffd
ori $7, $31, 0xfffb
lui $7, 0xfffd
beq $5, $7, label252
nop
label253:
lui $31, 0xfffb
nop
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
sub $6, $31, $7
ori $31, $7, 0xfffc
lui $31, 0xfffd
ori $5, $6, 0xfffc
beq $31, $7, label254
nop
label255:
add $6, $6, $5
beq $31, $6, label256
nop
label257:
jal jump120
sw $31, 0($0)
beq $7, $5, label258
nop
label259:
nop
add $6, $5, $31
nop
jal jump121
lui $31, 0
add $5, $7, $31
nop
sub $7, $6, $5
lui $7, 0xffff
ori $31, $5, 0xfffc
nop
beq $6, $6, label260
sub $7, $6, $6
label261:
jal jump122
sw $31, 0($0)
add $31, $7, $31
lui $5, 0xfffb
lui $7, 0xffff
lui $31, 0xffff
beq $31, $6, label262
nop
label263:
jal jump123
lui $1, 0xffff
beq $5, $7, label264
nop
label265:
add $5, $31, $5
jal jump124
sw $31, 0($0)
beq $6, $7, label266
nop
label267:
nop
beq $5, $7, label268
nop
label269:
ori $31, $31, 0xfffc
nop
nop
beq $6, $31, label270
nop
label271:
add $31, $6, $6
beq $7, $6, label272
nop
label273:
add $6, $5, $7
sub $6, $7, $5
sub $5, $5, $31
sub $6, $6, $6
ori $31, $31, 0xfffa
jal jump125
lui $31, 0
sub $6, $5, $7
nop
lui $6, 0xfffc
nop
nop
beq $7, $7, label274
add $6, $7, $7
label275:
jal jump126
lui $31, 0
add $5, $7, $6
sub $31, $31, $6
sub $6, $7, $31
jal jump127
lui $31, 0
nop
add $7, $5, $5
jal jump128
lui $31, 0
sub $6, $7, $31
add $6, $7, $5
beq $6, $7, label276
nop
label277:
ori $7, $5, 0xfffe
add $7, $6, $5
sub $7, $7, $31
sub $5, $7, $7
lui $6, 0xfffa
beq $7, $5, label278
nop
label279:
nop
add $31, $31, $5
sub $6, $31, $6
ori $31, $6, 0xfffc
beq $6, $31, label280
nop
label281:
ori $7, $7, 0xffff
nop
lui $6, 0xfffb
nop
ori $5, $31, 0xfffb
beq $6, $5, label282
nop
label283:
lui $6, 0xfffc
ori $5, $5, 0xffff
add $7, $31, $31
add $5, $6, $31
jal jump129
lui $31, 0
ori $31, $5, 0xfffa
jal jump130
sw $31, 0($0)
beq $31, $6, label284
nop
label285:
beq $5, $5, label286
lui $31, 0xfffb
label287:
ori $6, $31, 0xfffc
add $5, $5, $7
sub $9, $11, $11
jal jump131
lui $31, 0
sub $9, $11, $9
lui $11, 0xfffe
beq $31, $31, label288
ori $11, $31, 0xfffb
label289:
ori $11, $11, 0xffff
sub $10, $10, $11
ori $31, $31, 0xffff
sub $11, $11, $9
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
ori $10, $31, 0xfffe
nop
nop
lui $9, 0xffff
ori $31, $31, 0xffff
jal jump134
sw $31, 0($0)
sub $9, $10, $9
beq $11, $31, label290
nop
label291:
add $9, $10, $9
lui $10, 0xfffa
sub $31, $9, $10
add $11, $11, $11
add $10, $9, $11
lui $11, 0xfffe
lui $11, 0xfffe
sub $11, $11, $11
jal jump135
lui $1, 0xffff
add $9, $31, $9
nop
sub $31, $9, $31
lui $11, 0xffff
add $10, $11, $31
sub $9, $11, $9
add $10, $9, $9
jal jump136
lui $1, 0xffff
beq $10, $9, label292
nop
label293:
nop
jal jump137
lui $31, 0
add $10, $10, $9
add $11, $31, $10
sub $31, $11, $31
beq $31, $31, label294
nop
label295:
jal jump138
lui $1, 0xffff
beq $31, $9, label296
sub $10, $31, $9
label297:
add $31, $11, $31
jal jump139
sw $31, 0($0)
ori $11, $11, 0xfffa
beq $31, $10, label298
nop
label299:
beq $31, $31, label300
nop
label301:
ori $31, $6, 0xfffd
lui $5, 0xfffa
add $31, $31, $5
lui $31, 0xfffa
sub $4, $6, $6
ori $5, $6, 0xfffa
beq $4, $4, label302
sw $4, 7428($4)
label303:
add $6, $6, $5
lui $5, 0xffff
lui $31, 0xfffc
beq $6, $4, label304
nop
label305:
add $4, $5, $31
sub $31, $4, $6
sub $5, $31, $5
lui $5, 0xfffa
jal jump140
lui $1, 0xffff
beq $6, $4, label306
nop
label307:
nop
beq $4, $31, label308
nop
label309:
ori $6, $6, 0xfffd
jal jump141
lui $31, 0
nop
sub $4, $6, $31
ori $6, $31, 0xfffe
sub $5, $4, $5
lui $4, 0xfffd
lui $4, 0xfffe
jal jump142
sw $31, 0($0)
add $6, $5, $6
add $31, $4, $5
sub $6, $4, $5
add $31, $31, $31
nop
add $4, $31, $4
nop
sub $31, $4, $5
ori $31, $6, 0xfffb
sub $4, $6, $4
beq $31, $31, label310
nop
label311:
add $31, $31, $31
beq $5, $5, label312
sub $4, $5, $5
label313:
add $6, $5, $31
sub $6, $5, $6
nop
beq $5, $4, label314
nop
label315:
lui $6, 0xffff
lui $6, 0xfffb
jal jump143
lui $1, 0xffff
nop
nop
jal jump144
lui $31, 0
add $23, $31, $31
sub $24, $31, $31
beq $23, $23, label316
nop
label317:
jal jump145
sw $31, 0($0)
ori $25, $31, 0xfffc
jal jump146
sw $31, 0($0)
sub $25, $25, $23
nop
jal jump147
lui $1, 0xffff
lui $25, 0xffff
lui $31, 0xfffe
add $24, $23, $24
lui $23, 0xffff
jal jump148
lui $1, 0xffff
lui $25, 0xfffa
lui $31, 0xfffb
nop
add $23, $25, $24
beq $31, $31, label318
nop
label319:
beq $25, $23, label320
nop
label321:
add $25, $23, $25
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
lui $31, 0xffff
beq $24, $23, label322
nop
label323:
nop
ori $25, $31, 0xfffc
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
beq $31, $25, label324
nop
label325:
jal jump153
lui $31, 0
lui $24, 0xfffc
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $25, $31, $24
nop
beq $24, $31, label326
nop
label327:
add $25, $31, $23
jal jump156
lui $1, 0xffff
ori $23, $25, 0xfffa
lui $25, 0xfffc
beq $31, $25, label328
nop
label329:
add $24, $23, $24
beq $24, $23, label330
nop
label331:
beq $25, $23, label332
nop
label333:
lui $24, 0xffff
nop
beq $31, $31, label334
lui $25, 0xfffc
label335:
lui $23, 0xfffe
jal jump157
lui $1, 0xffff
beq $20, $31, label336
nop
label337:
nop
add $20, $20, $22
beq $20, $22, label338
nop
label339:
beq $31, $22, label340
nop
label341:
sub $20, $21, $22
lui $22, 0xfffb
sub $20, $20, $20
sub $22, $31, $31
jal jump158
sw $31, 0($0)
nop
add $20, $20, $21
jal jump159
lui $31, 0
lui $20, 0xfffb
beq $21, $21, label342
ori $22, $21, 0xfffd
label343:
beq $20, $31, label344
nop
label345:
beq $22, $22, label346
add $20, $22, $22
label347:
add $21, $22, $20
sub $22, $31, $20
ori $21, $22, 0xfffb
jal jump160
lui $1, 0xffff
add $21, $20, $31
lui $22, 0xfffc
nop
sub $31, $31, $22
add $22, $22, $21
sub $22, $31, $31
sub $31, $21, $20
nop
add $22, $22, $31
jal jump161
lui $31, 0
ori $22, $20, 0xfffc
jal jump162
sw $31, 0($0)
add $21, $20, $22
nop
sub $21, $21, $20
nop
sub $31, $31, $20
ori $21, $22, 0xfffd
sub $31, $22, $31
ori $31, $22, 0xfffc
beq $21, $31, label348
nop
label349:
lui $22, 0xfffa
jal jump163
lui $31, 0
nop
lui $22, 0xfffa
lui $22, 0xfffd
add $22, $21, $22
add $20, $31, $31
beq $0, $0, end
nop
label0:
beq $3, $3, label1
nop
label2:
beq $2, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump1:
ori $31, $31, 12332
jr $31
sw $3, -11768($2)
label4:
beq $2, $2, label5
lw $3, -2724($2)
label6:
beq $31, $31, label7
sub $2, $31, $31
label8:
beq $2, $2, label9
sw $2, 2076($2)
label10:
beq $31, $2, label11
nop
label12:
beq $31, $2, label13
nop
jump2:
ori $31, $31, 12424
jr $31
ori $2, $2, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label14:
beq $3, $3, label15
nop
label16:
beq $2, $2, label17
nop
jump4:
ori $31, $31, 12524
jr $31
sub $2, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label18:
beq $31, $17, label19
nop
jump6:
ori $31, $31, 12564
jr $31
sw $15, 6000($15)
jump7:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump8:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump9:
ori $31, $31, 12600
jr $31
add $16, $15, $16
label20:
beq $31, $15, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump11:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump12:
ori $31, $31, 12644
jr $31
nop
label22:
beq $15, $16, label23
nop
jump13:
ori $31, $31, 12672
jr $31
lui $15, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
label24:
beq $31, $15, label25
nop
label26:
beq $15, $31, label27
nop
label28:
beq $16, $31, label29
nop
label30:
beq $16, $16, label31
sub $31, $16, $16
label32:
beq $17, $17, label33
nop
label34:
beq $16, $15, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label36:
beq $0, $2, label37
nop
label38:
beq $0, $31, label39
nop
label40:
beq $0, $0, label41
ori $31, $0, 0xfffd
label42:
beq $31, $2, label43
nop
label44:
beq $31, $2, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffe
label46:
beq $2, $31, label47
nop
label48:
beq $2, $31, label49
nop
label50:
beq $2, $31, label51
nop
label52:
beq $31, $0, label53
nop
jump20:
ori $31, $31, 12988
jr $31
sw $2, 6712($2)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
label54:
beq $0, $2, label55
nop
label56:
beq $2, $0, label57
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label58:
beq $2, $2, label59
nop
jump23:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label60:
beq $2, $31, label61
nop
label62:
beq $0, $2, label63
nop
label64:
beq $0, $2, label65
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label66:
beq $18, $20, label67
nop
label68:
beq $18, $19, label69
nop
label70:
beq $18, $18, label71
nop
jump25:
ori $31, $31, 13196
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffb
jump28:
ori $31, $31, 13228
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
label72:
beq $20, $19, label73
nop
label74:
beq $31, $20, label75
nop
label76:
beq $19, $19, label77
nop
label78:
beq $20, $31, label79
nop
jump31:
lw $31, 0($0)
jr $31
nop
label80:
beq $18, $19, label81
nop
label82:
beq $9, $11, label83
nop
label84:
beq $31, $10, label85
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lw $31, 4184($10)
jump34:
lw $31, 0($0)
jr $31
lw $31, 2200($10)
label86:
beq $9, $9, label87
add $31, $9, $9
label88:
beq $31, $11, label89
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13536
jr $31
add $9, $10, $11
label90:
beq $31, $9, label91
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $9, $31, $10
label92:
beq $31, $31, label93
nop
jump40:
ori $31, $31, 13596
jr $31
nop
label94:
beq $10, $11, label95
nop
label96:
beq $10, $31, label97
nop
label98:
beq $22, $24, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label100:
beq $22, $23, label101
nop
jump42:
ori $31, $31, 13728
jr $31
ori $23, $24, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump44:
ori $31, $31, 13756
jr $31
ori $22, $23, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $22, $31, label103
nop
label104:
beq $23, $24, label105
nop
label106:
beq $23, $31, label107
nop
label108:
beq $24, $31, label109
nop
label110:
beq $23, $24, label111
nop
label112:
beq $22, $31, label113
nop
label114:
beq $24, $31, label115
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump47:
ori $31, $31, 13932
jr $31
ori $14, $31, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13960
jr $31
sub $14, $14, $16
jump50:
ori $31, $31, 13972
jr $31
add $14, $15, $16
jump51:
ori $31, $31, 13980
jr $31
ori $15, $14, 0xfffa
label116:
beq $16, $16, label117
nop
jump52:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label118:
beq $15, $31, label119
nop
label120:
beq $14, $15, label121
nop
jump53:
ori $31, $31, 14080
jr $31
nop
label122:
beq $31, $14, label123
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
label124:
beq $14, $16, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14232
jr $31
sub $26, $27, $31
label126:
beq $31, $27, label127
nop
jump60:
ori $31, $31, 14256
jr $31
ori $28, $31, 0xfffc
label128:
beq $31, $28, label129
nop
label130:
beq $26, $26, label131
nop
label132:
beq $31, $28, label133
nop
label134:
beq $31, $27, label135
nop
label136:
beq $26, $26, label137
ori $28, $26, 0xfffe
jump61:
ori $31, $31, 14372
jr $31
nop
label138:
beq $26, $27, label139
nop
jump62:
ori $31, $31, 14400
jr $31
lui $28, 0xfffb
label140:
beq $28, $31, label141
nop
jump63:
ori $31, $31, 14428
jr $31
lui $11, 0xfffe
label142:
beq $31, $11, label143
nop
label144:
beq $11, $12, label145
nop
label146:
beq $31, $31, label147
ori $12, $31, 0xfffb
label148:
beq $11, $11, label149
nop
label150:
beq $11, $11, label151
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14544
jr $31
nop
label152:
beq $11, $12, label153
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $12, $10
label154:
beq $12, $12, label155
nop
label156:
beq $12, $11, label157
nop
label158:
beq $10, $10, label159
nop
label160:
beq $10, $31, label161
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $10
label162:
beq $10, $31, label163
nop
label164:
beq $11, $31, label165
nop
label166:
beq $31, $11, label167
nop
label168:
beq $10, $12, label169
nop
label170:
beq $22, $22, label171
ori $31, $22, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label172:
beq $31, $22, label173
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump74:
ori $31, $31, 14764
jr $31
nop
label174:
beq $31, $21, label175
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump76:
ori $31, $31, 14796
jr $31
nop
label176:
beq $22, $21, label177
nop
jump77:
lw $31, 0($0)
jr $31
sub $22, $21, $23
label178:
beq $21, $21, label179
nop
label180:
beq $31, $23, label181
nop
jump78:
ori $31, $31, 14876
jr $31
nop
jump79:
ori $31, $31, 14884
jr $31
add $22, $21, $23
label182:
beq $31, $31, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label184:
beq $22, $23, label185
nop
jump81:
ori $31, $31, 14972
jr $31
sub $22, $22, $31
label186:
beq $31, $31, label187
nop
label188:
beq $6, $8, label189
nop
jump82:
lw $31, 0($0)
jr $31
sw $8, 5368($7)
jump83:
lw $31, 0($0)
jr $31
add $8, $6, $7
jump84:
ori $31, $31, 15068
jr $31
ori $7, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump86:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump87:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump88:
ori $31, $31, 15120
jr $31
ori $7, $7, 0xfffc
label190:
beq $31, $31, label191
add $6, $31, $31
label192:
beq $6, $31, label193
nop
label194:
beq $7, $6, label195
lui $8, 0xffff
label196:
beq $31, $7, label197
nop
label198:
beq $31, $8, label199
nop
jump89:
lw $31, 0($0)
jr $31
sub $7, $6, $7
label200:
beq $7, $6, label201
nop
jump90:
ori $31, $31, 15240
jr $31
lui $6, 0xffff
label202:
beq $8, $6, label203
nop
label204:
beq $4, $4, label205
lw $3, 5868($4)
jump91:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
label206:
beq $31, $4, label207
nop
label208:
beq $31, $4, label209
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label210:
beq $31, $2, label211
nop
label212:
beq $4, $31, label213
nop
jump93:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
label214:
beq $2, $3, label215
nop
label216:
beq $2, $4, label217
nop
jump94:
lw $31, 0($0)
jr $31
add $4, $3, $2
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label218:
beq $2, $3, label219
nop
label220:
beq $3, $4, label221
nop
label222:
beq $31, $3, label223
nop
jump96:
ori $31, $31, 15492
jr $31
sub $2, $2, $4
label224:
beq $2, $2, label225
nop
jump97:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
label226:
beq $21, $23, label227
nop
jump99:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump100:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump101:
lw $31, 0($0)
jr $31
add $23, $21, $22
jump102:
ori $31, $31, 15620
jr $31
lui $22, 0xfffa
label228:
beq $22, $22, label229
nop
label230:
beq $23, $23, label231
add $21, $23, $23
label232:
beq $23, $22, label233
nop
label234:
beq $22, $31, label235
nop
jump103:
lw $31, 0($0)
jr $31
add $23, $31, $31
label236:
beq $22, $21, label237
nop
jump104:
ori $31, $31, 15732
jr $31
add $31, $31, $31
label238:
beq $31, $21, label239
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump108:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump109:
lw $31, 0($0)
jr $31
sub $15, $31, $16
jump110:
ori $31, $31, 15896
jr $31
nop
label240:
beq $15, $14, label241
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label242:
beq $15, $15, label243
lui $14, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label244:
beq $16, $31, label245
nop
jump113:
ori $31, $31, 15976
jr $31
sub $14, $14, $14
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump115:
ori $31, $31, 16012
jr $31
lui $14, 0xfffa
label246:
beq $14, $16, label247
nop
label248:
beq $16, $31, label249
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label250:
beq $31, $5, label251
nop
label252:
beq $5, $7, label253
nop
jump117:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump119:
lw $31, 0($0)
jr $31
lw $7, 1336($5)
label254:
beq $31, $7, label255
nop
label256:
beq $31, $6, label257
nop
jump120:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label258:
beq $7, $5, label259
nop
jump121:
ori $31, $31, 16184
jr $31
sub $7, $31, $5
label260:
beq $6, $6, label261
lui $7, 0xfffe
jump122:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label262:
beq $31, $6, label263
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label264:
beq $5, $7, label265
nop
jump124:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
label266:
beq $6, $7, label267
nop
label268:
beq $5, $7, label269
nop
label270:
beq $6, $31, label271
nop
label272:
beq $7, $6, label273
nop
jump125:
ori $31, $31, 16356
jr $31
add $31, $7, $5
label274:
beq $7, $7, label275
add $6, $7, $7
jump126:
ori $31, $31, 16392
jr $31
sub $31, $7, $31
jump127:
ori $31, $31, 16412
jr $31
nop
jump128:
ori $31, $31, 16428
jr $31
ori $6, $7, 0xfffa
label276:
beq $6, $7, label277
nop
label278:
beq $7, $5, label279
nop
label280:
beq $6, $31, label281
nop
label282:
beq $6, $5, label283
nop
jump129:
ori $31, $31, 16548
jr $31
lui $5, 0xfffb
jump130:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $6, label285
nop
label286:
beq $5, $5, label287
nop
jump131:
ori $31, $31, 16596
jr $31
add $10, $11, $10
label288:
beq $31, $31, label289
add $11, $31, $31
jump132:
ori $31, $31, 16636
jr $31
lui $9, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump134:
lw $31, 0($0)
jr $31
add $10, $31, $9
label290:
beq $11, $31, label291
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label292:
beq $10, $9, label293
nop
jump137:
ori $31, $31, 16780
jr $31
nop
label294:
beq $31, $31, label295
ori $10, $31, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label296:
beq $31, $9, label297
lui $10, 0xfffa
jump139:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $10, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $4, $4, label303
sub $5, $4, $4
label304:
beq $6, $4, label305
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xffff
label306:
beq $6, $4, label307
nop
label308:
beq $4, $31, label309
nop
jump141:
ori $31, $31, 16956
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $5, $31, $4
label310:
beq $31, $31, label311
nop
label312:
beq $5, $5, label313
ori $4, $5, 0xfffe
label314:
beq $5, $4, label315
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17100
jr $31
nop
label316:
beq $23, $23, label317
nop
jump145:
lw $31, 0($0)
jr $31
sw $24, 8628($25)
jump146:
lw $31, 0($0)
jr $31
lw $24, 5000($24)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label318:
beq $31, $31, label319
nop
label320:
beq $25, $23, label321
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label322:
beq $24, $23, label323
nop
jump151:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label324:
beq $31, $25, label325
nop
jump153:
ori $31, $31, 17280
jr $31
ori $25, $31, 0xfffb
jump154:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $24, $31, label327
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label328:
beq $31, $25, label329
nop
label330:
beq $24, $23, label331
nop
label332:
beq $25, $23, label333
nop
label334:
beq $31, $31, label335
ori $25, $31, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label336:
beq $20, $31, label337
nop
label338:
beq $20, $22, label339
nop
label340:
beq $31, $22, label341
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17464
jr $31
lui $22, 0xfffb
label342:
beq $21, $21, label343
sub $22, $21, $21
label344:
beq $20, $31, label345
nop
label346:
beq $22, $22, label347
lui $20, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $20
jump161:
ori $31, $31, 17556
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label348:
beq $21, $31, label349
nop
jump163:
ori $31, $31, 17620
jr $31
add $22, $31, $21
end:
