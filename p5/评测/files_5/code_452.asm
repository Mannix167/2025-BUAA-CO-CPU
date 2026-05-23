jal jump0
lui $31, 0
ori $11, $31, 0xfffd
nop
beq $11, $10, label0
nop
label1:
sub $31, $12, $31
nop
beq $10, $10, label2
lw $11, 7340($10)
label3:
add $12, $31, $12
add $11, $10, $11
ori $31, $12, 0xfffd
add $12, $10, $31
beq $10, $12, label4
nop
label5:
beq $31, $31, label6
sub $12, $31, $31
label7:
lui $31, 0xfffa
lui $10, 0xfffe
sub $11, $11, $31
lui $11, 0xfffa
jal jump1
sw $31, 0($0)
ori $31, $12, 0xfffa
jal jump2
lui $1, 0xffff
beq $12, $31, label8
nop
label9:
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
nop
sub $31, $10, $10
add $11, $31, $12
lui $31, 0xfffb
add $31, $10, $12
add $12, $11, $10
ori $31, $12, 0xfffa
nop
jal jump5
sw $31, 0($0)
add $12, $11, $11
nop
ori $11, $10, 0xfffb
jal jump6
lui $1, 0xffff
ori $11, $31, 0xfffe
sub $11, $11, $11
jal jump7
sw $31, 0($0)
lui $10, 0xfffd
sub $11, $31, $12
beq $11, $11, label10
sub $31, $11, $11
label11:
beq $10, $31, label12
nop
label13:
sub $31, $11, $11
beq $11, $12, label14
nop
label15:
add $31, $10, $10
add $31, $12, $11
nop
beq $11, $11, label16
add $31, $11, $11
label17:
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
add $7, $8, $9
ori $8, $9, 0xfffa
beq $9, $31, label18
nop
label19:
lui $9, 0xfffa
sub $8, $7, $7
ori $9, $8, 0xffff
jal jump10
lui $31, 0
beq $8, $8, label20
lui $7, 0xfffe
label21:
beq $31, $9, label22
nop
label23:
jal jump11
lui $31, 0
ori $7, $9, 0xfffd
ori $8, $31, 0xfffb
sub $31, $8, $7
add $7, $31, $9
nop
nop
sub $8, $31, $9
nop
beq $9, $31, label24
nop
label25:
jal jump12
lui $1, 0xffff
sub $7, $31, $9
ori $7, $8, 0xfffb
ori $9, $8, 0xfffe
lui $31, 0xfffd
sub $8, $8, $7
sub $31, $8, $9
jal jump13
lui $1, 0xffff
ori $9, $31, 0xfffe
sub $8, $8, $7
sub $7, $31, $31
beq $9, $7, label26
nop
label27:
sub $7, $9, $9
beq $8, $9, label28
nop
label29:
jal jump14
sw $31, 0($0)
nop
beq $8, $8, label30
nop
label31:
sub $7, $7, $31
beq $9, $9, label32
ori $31, $9, 0xfffa
label33:
lui $8, 0xffff
sub $8, $7, $9
beq $7, $7, label34
nop
label35:
ori $31, $31, 0xfffd
beq $7, $7, label36
sub $8, $7, $7
label37:
add $31, $7, $9
lui $9, 0xfffc
beq $8, $7, label38
nop
label39:
jal jump15
lui $31, 0
nop
sub $7, $31, $9
beq $13, $15, label40
lw $31, 11896($13)
label41:
lui $31, 0xffff
sub $14, $13, $31
sub $31, $31, $15
beq $13, $15, label42
ori $31, $13, 0xffff
label43:
jal jump16
sw $31, 0($0)
add $13, $15, $13
beq $14, $13, label44
nop
label45:
nop
ori $31, $13, 0xfffe
jal jump17
lui $31, 0
add $14, $13, $31
lui $13, 0xfffb
lui $31, 0xffff
sub $14, $15, $14
lui $15, 0xfffb
jal jump18
sw $31, 0($0)
ori $13, $31, 0xfffe
beq $13, $14, label46
nop
label47:
add $31, $13, $15
ori $31, $31, 0xffff
beq $13, $13, label48
add $14, $13, $13
label49:
nop
sub $14, $14, $31
sub $15, $14, $14
sub $15, $31, $13
lui $14, 0xfffa
sub $13, $15, $13
sub $14, $31, $15
jal jump19
lui $31, 0
add $31, $14, $15
ori $14, $13, 0xfffe
lui $14, 0xfffb
jal jump20
lui $31, 0
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $15, $14, label50
nop
label51:
beq $15, $14, label52
nop
label53:
ori $31, $15, 0xfffd
add $15, $31, $31
lui $15, 0xfffc
ori $31, $14, 0xfffc
jal jump23
lui $31, 0
beq $31, $31, label54
lui $13, 0xfffc
label55:
ori $31, $15, 0xffff
nop
lui $31, 0xfffa
jal jump24
sw $31, 0($0)
add $13, $13, $15
sub $15, $14, $15
lui $5, 0xffff
sub $4, $4, $31
beq $31, $4, label56
nop
label57:
add $31, $31, $31
lui $4, 0xfffb
lui $31, 0xfffb
beq $31, $31, label58
nop
label59:
sub $6, $6, $4
ori $6, $31, 0xfffd
sub $4, $6, $6
sub $6, $6, $31
nop
ori $5, $6, 0xfffc
beq $5, $4, label60
nop
label61:
jal jump25
sw $31, 0($0)
beq $4, $4, label62
nop
label63:
add $4, $5, $6
nop
beq $31, $6, label64
nop
label65:
lui $4, 0xfffc
nop
ori $4, $31, 0xfffe
jal jump26
sw $31, 0($0)
beq $6, $4, label66
nop
label67:
ori $5, $31, 0xffff
jal jump27
lui $1, 0xffff
beq $5, $31, label68
nop
label69:
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
sub $6, $31, $4
beq $4, $31, label70
nop
label71:
lui $6, 0xfffc
beq $6, $6, label72
nop
label73:
jal jump30
sw $31, 0($0)
sub $5, $6, $4
jal jump31
lui $31, 0
ori $5, $31, 0xfffb
nop
lui $5, 0xfffa
lui $4, 0xfffc
add $5, $31, $31
jal jump32
lui $1, 0xffff
sub $4, $6, $5
lui $6, 0xfffb
ori $6, $31, 0xfffc
jal jump33
lui $1, 0xffff
sub $6, $31, $4
beq $6, $5, label74
nop
label75:
ori $5, $5, 0xffff
sub $31, $4, $31
lui $16, 0xfffb
lui $31, 0xfffa
ori $31, $15, 0xfffa
nop
ori $31, $17, 0xfffe
beq $17, $31, label76
nop
label77:
ori $16, $17, 0xfffe
ori $16, $31, 0xfffc
lui $15, 0xfffc
add $17, $31, $17
sub $16, $17, $31
sub $16, $15, $16
add $31, $31, $16
beq $17, $31, label78
nop
label79:
beq $16, $31, label80
nop
label81:
sub $31, $16, $16
ori $16, $16, 0xffff
jal jump34
sw $31, 0($0)
beq $16, $15, label82
lui $31, 0xffff
label83:
nop
jal jump35
lui $31, 0
nop
jal jump36
sw $31, 0($0)
nop
nop
add $15, $15, $17
jal jump37
lui $31, 0
add $16, $15, $17
beq $17, $16, label84
nop
label85:
beq $17, $16, label86
nop
label87:
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
sub $16, $16, $17
lui $17, 0xfffc
jal jump40
lui $31, 0
nop
lui $17, 0xfffb
ori $15, $17, 0xfffa
ori $17, $16, 0xfffe
lui $15, 0xfffc
add $16, $31, $15
beq $16, $31, label88
nop
label89:
ori $17, $31, 0xfffc
jal jump41
lui $1, 0xffff
add $15, $15, $15
beq $15, $17, label90
nop
label91:
nop
add $17, $15, $17
beq $16, $31, label92
nop
label93:
ori $15, $17, 0xfffe
nop
jal jump42
lui $31, 0
nop
beq $6, $5, label94
nop
label95:
ori $4, $6, 0xfffa
nop
ori $5, $6, 0xffff
nop
nop
ori $4, $5, 0xfffa
add $4, $4, $4
beq $6, $4, label96
nop
label97:
sub $4, $5, $5
lui $6, 0xffff
nop
sub $31, $4, $6
beq $6, $5, label98
nop
label99:
sub $6, $5, $4
sub $6, $5, $5
jal jump43
lui $1, 0xffff
beq $6, $5, label100
nop
label101:
ori $5, $4, 0xffff
add $4, $6, $31
add $6, $4, $31
add $6, $4, $5
nop
sub $4, $31, $6
sub $6, $6, $31
nop
beq $6, $4, label102
nop
label103:
beq $31, $31, label104
ori $6, $31, 0xffff
label105:
jal jump44
sw $31, 0($0)
beq $5, $4, label106
nop
label107:
lui $4, 0xfffc
jal jump45
lui $31, 0
beq $5, $6, label108
nop
label109:
jal jump46
lui $1, 0xffff
beq $4, $6, label110
nop
label111:
sub $31, $4, $31
nop
beq $6, $5, label112
nop
label113:
nop
jal jump47
lui $31, 0
add $31, $6, $31
lui $4, 0xfffe
sub $31, $4, $5
add $6, $5, $4
ori $4, $5, 0xfffc
ori $31, $31, 0xfffa
ori $5, $6, 0xfffd
beq $22, $23, label114
lw $24, 7916($22)
label115:
jal jump48
sw $31, 0($0)
ori $31, $31, 0xfffb
add $24, $24, $31
ori $31, $23, 0xfffb
ori $22, $23, 0xfffd
beq $22, $23, label116
nop
label117:
beq $24, $23, label118
nop
label119:
lui $31, 0xfffa
beq $24, $31, label120
nop
label121:
lui $22, 0xfffd
ori $24, $24, 0xffff
beq $23, $22, label122
nop
label123:
jal jump49
lui $1, 0xffff
ori $23, $31, 0xfffd
sub $23, $23, $23
ori $22, $23, 0xfffa
nop
beq $31, $31, label124
sw $31, -8132($31)
label125:
beq $31, $24, label126
nop
label127:
sub $31, $31, $31
nop
ori $24, $24, 0xffff
lui $31, 0xfffb
add $31, $23, $22
lui $22, 0xfffc
beq $23, $22, label128
nop
label129:
ori $23, $31, 0xfffd
beq $22, $24, label130
nop
label131:
jal jump50
lui $31, 0
add $22, $22, $23
jal jump51
lui $31, 0
beq $22, $31, label132
nop
label133:
ori $24, $31, 0xffff
nop
nop
beq $24, $23, label134
nop
label135:
nop
sub $23, $22, $23
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
sub $31, $22, $24
nop
lui $22, 0xffff
sub $22, $24, $31
sub $23, $22, $22
add $31, $31, $23
lui $31, 0xffff
lui $22, 0xfffe
add $24, $22, $23
ori $3, $5, 0xfffa
lui $5, 0xfffb
ori $4, $5, 0xfffc
nop
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
add $5, $4, $4
jal jump56
lui $31, 0
sub $3, $5, $3
add $31, $5, $31
lui $4, 0xfffe
ori $4, $5, 0xfffa
nop
beq $3, $4, label136
nop
label137:
add $3, $5, $31
ori $31, $31, 0xfffa
ori $5, $3, 0xfffd
sub $31, $31, $4
ori $4, $3, 0xfffb
lui $4, 0xfffb
jal jump57
sw $31, 0($0)
ori $5, $3, 0xfffb
jal jump58
lui $31, 0
sub $31, $3, $5
sub $31, $31, $5
beq $3, $31, label138
nop
label139:
nop
beq $4, $3, label140
nop
label141:
nop
lui $5, 0xfffc
jal jump59
lui $1, 0xffff
beq $3, $3, label142
nop
label143:
lui $5, 0xffff
beq $3, $31, label144
nop
label145:
sub $31, $5, $31
beq $5, $4, label146
nop
label147:
beq $3, $3, label148
nop
label149:
lui $31, 0xfffe
jal jump60
sw $31, 0($0)
add $5, $5, $4
add $3, $31, $3
add $4, $5, $31
sub $5, $5, $5
add $4, $5, $4
add $3, $3, $4
jal jump61
lui $31, 0
nop
lui $5, 0xfffe
add $5, $3, $31
lui $3, 0xfffc
sub $2, $2, $2
beq $2, $2, label150
nop
label151:
beq $2, $2, label152
lui $31, 0xfffb
label153:
sub $0, $31, $2
beq $2, $31, label154
nop
label155:
beq $2, $31, label156
nop
label157:
nop
sub $0, $2, $31
beq $0, $2, label158
sw $2, 1700($0)
label159:
jal jump62
sw $31, 0($0)
beq $2, $2, label160
nop
label161:
add $31, $31, $0
sub $0, $31, $0
ori $2, $31, 0xfffa
ori $31, $2, 0xfffe
add $2, $2, $2
add $0, $2, $2
sub $2, $31, $0
jal jump63
lui $1, 0xffff
beq $2, $31, label162
nop
label163:
sub $0, $0, $2
sub $31, $2, $31
sub $2, $31, $2
lui $31, 0xfffd
sub $31, $2, $0
add $2, $2, $0
add $31, $2, $2
jal jump64
sw $31, 0($0)
beq $2, $31, label164
nop
label165:
beq $31, $0, label166
nop
label167:
add $31, $31, $0
jal jump65
lui $1, 0xffff
ori $0, $2, 0xfffc
lui $31, 0xfffd
sub $2, $2, $0
jal jump66
lui $1, 0xffff
beq $2, $0, label168
nop
label169:
add $2, $2, $0
sub $0, $2, $31
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
lui $2, 0xfffc
jal jump69
lui $1, 0xffff
sub $2, $2, $2
jal jump70
lui $31, 0
beq $31, $2, label170
sw $2, 9744($31)
label171:
jal jump71
sw $31, 0($0)
beq $2, $2, label172
nop
label173:
beq $0, $2, label174
nop
label175:
beq $0, $31, label176
nop
label177:
add $27, $26, $26
nop
lui $27, 0xfffb
nop
beq $31, $27, label178
nop
label179:
beq $25, $25, label180
ori $27, $25, 0xfffe
label181:
lui $31, 0xfffb
jal jump72
sw $31, 0($0)
nop
sub $27, $25, $25
lui $25, 0xfffc
add $25, $25, $25
beq $25, $27, label182
nop
label183:
beq $31, $27, label184
nop
label185:
nop
beq $31, $26, label186
nop
label187:
sub $26, $26, $27
lui $25, 0xfffd
ori $26, $25, 0xfffe
add $25, $25, $25
lui $26, 0xfffb
jal jump73
lui $1, 0xffff
nop
sub $31, $31, $25
nop
add $31, $25, $25
jal jump74
sw $31, 0($0)
sub $25, $27, $31
beq $27, $27, label188
lui $25, 0xfffd
label189:
add $31, $27, $25
ori $26, $31, 0xfffe
nop
nop
lui $26, 0xfffc
nop
sub $26, $26, $25
nop
nop
beq $27, $25, label190
ori $26, $27, 0xfffd
label191:
jal jump75
lui $1, 0xffff
lui $26, 0xfffd
beq $27, $27, label192
nop
label193:
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
lui $31, 0xfffd
lui $25, 0xfffb
beq $25, $27, label194
nop
label195:
beq $25, $26, label196
nop
label197:
lui $31, 0xfffb
add $31, $31, $31
beq $31, $19, label198
nop
label199:
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
sub $17, $17, $18
nop
sub $17, $18, $19
sub $17, $17, $19
lui $18, 0xfffa
nop
nop
lui $19, 0xfffe
ori $17, $31, 0xfffe
add $31, $17, $17
beq $31, $31, label200
add $18, $31, $31
label201:
lui $17, 0xfffe
beq $18, $18, label202
nop
label203:
nop
nop
beq $31, $18, label204
nop
label205:
ori $19, $17, 0xffff
add $19, $19, $31
nop
beq $31, $17, label206
nop
label207:
sub $19, $19, $18
ori $19, $18, 0xfffb
jal jump80
lui $1, 0xffff
nop
sub $31, $31, $17
nop
lui $18, 0xfffc
sub $19, $19, $19
add $31, $17, $17
nop
lui $18, 0xfffb
add $17, $17, $17
sub $18, $31, $31
add $19, $18, $19
nop
ori $18, $18, 0xfffb
ori $31, $18, 0xfffc
sub $19, $19, $18
ori $18, $31, 0xfffe
nop
lui $31, 0xfffd
sub $18, $17, $31
sub $17, $17, $18
jal jump81
lui $1, 0xffff
ori $19, $18, 0xfffb
add $19, $19, $19
lui $19, 0xfffe
sub $8, $31, $9
nop
jal jump82
sw $31, 0($0)
beq $8, $7, label208
nop
label209:
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
ori $31, $8, 0xffff
nop
ori $9, $31, 0xfffd
lui $9, 0xffff
add $31, $8, $8
ori $31, $8, 0xffff
ori $31, $8, 0xfffb
jal jump86
lui $1, 0xffff
lui $31, 0xfffb
beq $9, $31, label210
nop
label211:
beq $7, $8, label212
nop
label213:
add $9, $9, $9
beq $31, $9, label214
nop
label215:
ori $31, $31, 0xfffc
nop
beq $31, $8, label216
nop
label217:
jal jump87
sw $31, 0($0)
sub $8, $31, $7
ori $8, $8, 0xfffe
lui $7, 0xfffb
sub $9, $9, $31
nop
ori $8, $8, 0xffff
add $31, $9, $31
jal jump88
lui $31, 0
beq $7, $8, label218
nop
label219:
sub $31, $8, $9
sub $8, $31, $8
add $8, $31, $9
jal jump89
lui $31, 0
nop
nop
lui $9, 0xfffe
lui $31, 0xfffe
ori $8, $9, 0xffff
add $8, $7, $7
nop
sub $7, $31, $8
jal jump90
lui $31, 0
add $8, $31, $9
lui $9, 0xfffc
nop
sub $7, $7, $8
sub $31, $24, $24
ori $23, $25, 0xffff
add $24, $25, $25
sub $25, $23, $24
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
lui $23, 0xffff
add $25, $23, $23
nop
ori $23, $31, 0xfffa
sub $23, $24, $25
beq $25, $25, label220
sub $31, $25, $25
label221:
nop
beq $31, $24, label222
nop
label223:
beq $24, $25, label224
nop
label225:
lui $23, 0xfffe
add $25, $31, $24
jal jump94
sw $31, 0($0)
beq $25, $24, label226
nop
label227:
jal jump95
lui $1, 0xffff
lui $25, 0xfffe
add $24, $25, $25
nop
sub $24, $31, $31
sub $25, $31, $31
ori $31, $25, 0xffff
lui $24, 0xfffe
lui $31, 0xfffc
nop
beq $31, $25, label228
nop
label229:
jal jump96
lui $31, 0
nop
nop
nop
nop
lui $24, 0xfffa
ori $31, $31, 0xffff
beq $31, $23, label230
nop
label231:
jal jump97
sw $31, 0($0)
beq $31, $31, label232
sw $31, -6576($31)
label233:
sub $24, $31, $24
sub $24, $24, $25
ori $23, $31, 0xfffc
add $31, $25, $25
lui $25, 0xfffe
nop
lui $31, 0xfffa
lui $25, 0xfffc
sub $31, $24, $31
jal jump98
lui $31, 0
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
beq $31, $31, label234
ori $10, $31, 0xfffb
label235:
nop
jal jump101
lui $31, 0
add $31, $8, $9
jal jump102
sw $31, 0($0)
beq $9, $9, label236
sub $8, $9, $9
label237:
nop
ori $9, $8, 0xfffa
lui $10, 0xfffc
lui $9, 0xfffb
jal jump103
lui $1, 0xffff
ori $31, $9, 0xfffb
sub $10, $8, $10
ori $8, $8, 0xfffd
sub $10, $31, $8
sub $31, $10, $8
add $31, $8, $10
nop
sub $8, $9, $10
beq $9, $10, label238
nop
label239:
nop
nop
jal jump104
lui $31, 0
nop
beq $9, $31, label240
nop
label241:
sub $9, $8, $10
add $10, $8, $9
nop
ori $9, $9, 0xffff
lui $9, 0xffff
beq $8, $10, label242
nop
label243:
beq $9, $10, label244
nop
label245:
beq $9, $8, label246
nop
label247:
ori $9, $9, 0xffff
beq $31, $8, label248
nop
label249:
add $31, $8, $31
nop
jal jump105
lui $31, 0
sub $31, $31, $8
lui $10, 0xfffd
ori $31, $31, 0xfffd
jal jump106
lui $31, 0
beq $8, $8, label250
lui $31, 0xfffc
label251:
sub $10, $9, $8
sub $8, $10, $8
lui $8, 0xfffa
add $8, $10, $31
ori $10, $31, 0xfffe
nop
add $8, $9, $9
ori $31, $10, 0xfffa
jal jump107
lui $1, 0xffff
beq $9, $8, label252
nop
label253:
nop
ori $8, $10, 0xfffd
ori $8, $8, 0xfffe
add $31, $31, $31
lui $10, 0xfffb
nop
beq $10, $31, label254
nop
label255:
add $10, $8, $10
add $10, $10, $10
jal jump108
sw $31, 0($0)
sub $9, $10, $8
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
beq $9, $8, label256
nop
label257:
lui $9, 0xfffa
nop
nop
ori $8, $10, 0xfffd
nop
lui $9, 0xfffd
ori $8, $8, 0xfffc
ori $8, $9, 0xfffa
nop
add $9, $10, $10
add $8, $31, $31
jal jump111
sw $31, 0($0)
lui $10, 0xfffc
sub $10, $8, $31
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
beq $8, $10, label258
nop
label259:
add $31, $8, $8
beq $8, $31, label260
nop
label261:
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
nop
nop
jal jump116
lui $31, 0
sub $10, $10, $9
beq $10, $9, label262
nop
label263:
nop
nop
ori $10, $8, 0xffff
jal jump117
lui $1, 0xffff
add $27, $25, $31
add $31, $26, $26
add $26, $27, $26
lui $31, 0xffff
lui $31, 0xfffb
lui $25, 0xffff
sub $31, $27, $27
beq $25, $27, label264
nop
label265:
add $31, $31, $25
sub $26, $25, $31
lui $26, 0xfffe
add $25, $26, $25
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $25, $27, $31
add $31, $31, $31
ori $25, $25, 0xfffb
beq $26, $25, label266
nop
label267:
add $27, $26, $27
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
beq $25, $26, label268
nop
label269:
jal jump122
sw $31, 0($0)
ori $26, $25, 0xfffe
sub $25, $27, $27
lui $25, 0xfffe
beq $26, $26, label270
sub $31, $26, $26
label271:
ori $25, $25, 0xfffa
jal jump123
lui $1, 0xffff
beq $31, $26, label272
nop
label273:
sub $25, $25, $25
ori $31, $26, 0xfffc
sub $26, $25, $27
sub $27, $31, $31
add $25, $26, $25
beq $25, $31, label274
nop
label275:
lui $31, 0xffff
lui $31, 0xfffc
beq $31, $26, label276
nop
label277:
ori $26, $25, 0xfffc
beq $31, $25, label278
nop
label279:
ori $27, $25, 0xfffc
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $1, 0xffff
beq $31, $31, label280
lui $25, 0xfffe
label281:
sub $27, $25, $26
beq $25, $26, label282
add $31, $25, $26
label283:
ori $31, $27, 0xfffa
jal jump126
lui $31, 0
nop
jal jump127
sw $31, 0($0)
nop
beq $2, $2, label284
nop
label285:
lui $2, 0xfffe
nop
lui $31, 0xfffc
lui $31, 0xfffe
beq $2, $3, label286
nop
label287:
nop
lui $2, 0xfffb
jal jump128
lui $1, 0xffff
lui $3, 0xfffd
jal jump129
lui $31, 0
beq $2, $31, label288
nop
label289:
sub $2, $3, $3
sub $31, $31, $2
jal jump130
lui $1, 0xffff
beq $2, $2, label290
nop
label291:
beq $2, $31, label292
nop
label293:
add $2, $2, $31
lui $31, 0xfffd
add $3, $2, $2
nop
lui $31, 0xfffd
sub $31, $2, $31
nop
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
sub $31, $2, $2
sub $3, $2, $3
lui $2, 0xfffc
ori $2, $2, 0xfffd
lui $3, 0xfffe
sub $3, $31, $2
ori $3, $3, 0xfffb
ori $31, $2, 0xffff
jal jump133
sw $31, 0($0)
add $3, $2, $31
add $2, $2, $2
add $2, $31, $2
jal jump134
lui $31, 0
ori $3, $3, 0xfffd
add $3, $31, $3
nop
lui $3, 0xfffa
sub $2, $2, $31
beq $31, $2, label294
nop
label295:
beq $31, $3, label296
nop
label297:
beq $22, $21, label298
nop
label299:
beq $31, $21, label300
sw $21, 336($31)
label301:
sub $22, $31, $22
nop
add $22, $20, $22
beq $21, $31, label302
add $22, $21, $31
label303:
sub $22, $20, $20
lui $20, 0xfffd
jal jump135
sw $31, 0($0)
sub $21, $22, $20
ori $22, $22, 0xfffe
add $22, $31, $20
lui $22, 0xfffa
sub $21, $21, $22
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
sub $20, $21, $21
nop
sub $21, $31, $31
add $21, $31, $22
lui $20, 0xfffd
beq $20, $31, label304
nop
label305:
lui $31, 0xfffc
add $22, $31, $21
nop
add $31, $31, $31
beq $20, $21, label306
nop
label307:
nop
nop
ori $20, $21, 0xfffb
ori $21, $31, 0xfffd
nop
jal jump138
lui $1, 0xffff
lui $22, 0xffff
add $20, $31, $20
lui $20, 0xfffb
lui $21, 0xfffd
ori $21, $21, 0xfffe
lui $22, 0xfffa
nop
nop
sub $31, $21, $21
beq $20, $20, label308
nop
label309:
add $20, $21, $31
ori $22, $31, 0xffff
nop
beq $21, $31, label310
nop
label311:
beq $22, $20, label312
nop
label313:
beq $21, $22, label314
nop
label315:
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
add $17, $31, $31
lui $18, 0xfffc
beq $18, $31, label316
nop
label317:
lui $17, 0xfffa
sub $31, $19, $17
beq $19, $31, label318
nop
label319:
nop
ori $17, $17, 0xffff
beq $31, $17, label320
nop
label321:
beq $17, $17, label322
ori $19, $17, 0xfffe
label323:
jal jump141
lui $31, 0
nop
beq $31, $17, label324
nop
label325:
add $17, $18, $17
sub $19, $18, $19
jal jump142
sw $31, 0($0)
add $31, $17, $19
sub $19, $18, $17
nop
jal jump143
lui $1, 0xffff
lui $19, 0xfffa
nop
ori $18, $17, 0xfffe
beq $18, $18, label326
add $19, $18, $18
label327:
jal jump144
lui $31, 0
nop
jal jump145
lui $31, 0
add $18, $18, $18
lui $19, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
add $17, $17, $19
nop
beq $31, $18, label328
nop
label329:
jal jump148
lui $1, 0xffff
sub $31, $31, $31
sub $18, $31, $18
ori $19, $31, 0xffff
nop
beq $18, $19, label330
nop
label331:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
lui $18, 0xfffc
jal jump151
sw $31, 0($0)
nop
ori $18, $17, 0xfffc
beq $31, $19, label332
nop
label333:
lui $17, 0xfffe
ori $19, $31, 0xffff
jal jump152
lui $1, 0xffff
lui $29, 0xfffa
jal jump153
lui $31, 0
nop
nop
ori $31, $27, 0xfffd
beq $28, $29, label334
nop
label335:
jal jump154
lui $31, 0
beq $27, $27, label336
add $28, $27, $27
label337:
nop
ori $31, $27, 0xffff
sub $31, $28, $31
beq $31, $31, label338
nop
label339:
jal jump155
sw $31, 0($0)
sub $29, $27, $28
lui $31, 0xfffe
lui $31, 0xfffa
jal jump156
sw $31, 0($0)
nop
lui $28, 0xfffb
sub $29, $27, $31
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
lui $31, 0xfffd
add $31, $31, $27
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $31, 0
ori $28, $27, 0xfffd
lui $29, 0xfffa
ori $31, $27, 0xfffe
add $31, $31, $29
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
beq $31, $28, label340
nop
label341:
beq $27, $29, label342
nop
label343:
lui $29, 0xfffa
ori $27, $27, 0xfffb
sub $28, $27, $31
sub $28, $28, $31
ori $28, $28, 0xfffa
nop
beq $27, $28, label344
nop
label345:
add $29, $29, $29
ori $28, $27, 0xfffd
sub $29, $29, $27
lui $27, 0xfffc
nop
beq $28, $28, label346
sub $27, $28, $28
label347:
jal jump163
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lw $10, 1712($12)
label0:
beq $11, $10, label1
nop
label2:
beq $10, $10, label3
ori $11, $10, 0xfffa
label4:
beq $10, $12, label5
nop
label6:
beq $31, $31, label7
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $12, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
jump4:
ori $31, $31, 12416
jr $31
add $11, $12, $31
jump5:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
jump7:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label10:
beq $11, $11, label11
sub $31, $11, $11
label12:
beq $10, $31, label13
nop
label14:
beq $11, $12, label15
nop
label16:
beq $11, $11, label17
ori $31, $11, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -2120($11)
jump9:
lw $31, 0($0)
jr $31
add $8, $31, $31
label18:
beq $9, $31, label19
nop
jump10:
ori $31, $31, 12600
jr $31
nop
label20:
beq $8, $8, label21
sw $8, 8520($8)
label22:
beq $31, $9, label23
nop
jump11:
ori $31, $31, 12624
jr $31
lui $31, 0xffff
label24:
beq $9, $31, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label26:
beq $9, $7, label27
nop
label28:
beq $8, $9, label29
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $8, $8, label31
nop
label32:
beq $9, $9, label33
ori $31, $9, 0xfffe
label34:
beq $7, $7, label35
nop
label36:
beq $7, $7, label37
sub $8, $7, $7
label38:
beq $8, $7, label39
nop
jump15:
ori $31, $31, 12820
jr $31
lw $7, 4484($8)
label40:
beq $13, $15, label41
sub $31, $13, $15
label42:
beq $13, $15, label43
ori $31, $13, 0xffff
jump16:
lw $31, 0($0)
jr $31
add $15, $14, $31
label44:
beq $14, $13, label45
nop
jump17:
ori $31, $31, 12892
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
label46:
beq $13, $14, label47
nop
label48:
beq $13, $13, label49
add $14, $13, $13
jump19:
ori $31, $31, 12984
jr $31
nop
jump20:
ori $31, $31, 13004
jr $31
sub $13, $13, $14
jump21:
ori $31, $31, 13012
jr $31
add $13, $14, $15
jump22:
ori $31, $31, 13020
jr $31
nop
label50:
beq $15, $14, label51
nop
label52:
beq $15, $14, label53
nop
jump23:
ori $31, $31, 13060
jr $31
ori $15, $15, 0xfffb
label54:
beq $31, $31, label55
lw $13, 8872($31)
jump24:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label56:
beq $31, $4, label57
nop
label58:
beq $31, $31, label59
ori $4, $31, 0xfffe
label60:
beq $5, $4, label61
nop
jump25:
lw $31, 0($0)
jr $31
nop
label62:
beq $4, $4, label63
nop
label64:
beq $31, $6, label65
nop
jump26:
lw $31, 0($0)
jr $31
nop
label66:
beq $6, $4, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $5, $31, label69
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump29:
lw $31, 0($0)
jr $31
sub $31, $6, $5
label70:
beq $4, $31, label71
nop
label72:
beq $6, $6, label73
lui $5, 0xfffd
jump30:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump31:
ori $31, $31, 13304
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label74:
beq $6, $5, label75
nop
label76:
beq $17, $31, label77
nop
label78:
beq $17, $31, label79
nop
label80:
beq $16, $31, label81
nop
jump34:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
label82:
beq $16, $15, label83
ori $31, $16, 0xffff
jump35:
ori $31, $31, 13480
jr $31
ori $31, $31, 0xfffe
jump36:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump37:
ori $31, $31, 13512
jr $31
lui $31, 0xfffc
label84:
beq $17, $16, label85
nop
label86:
beq $17, $16, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump39:
ori $31, $31, 13548
jr $31
sub $31, $15, $16
jump40:
ori $31, $31, 13564
jr $31
lw $16, 8024($16)
label88:
beq $16, $31, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $15, $17, label91
nop
label92:
beq $16, $31, label93
nop
jump42:
ori $31, $31, 13652
jr $31
sub $31, $5, $6
label94:
beq $6, $5, label95
nop
label96:
beq $6, $4, label97
nop
label98:
beq $6, $5, label99
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
label100:
beq $6, $5, label101
nop
label102:
beq $6, $4, label103
nop
label104:
beq $31, $31, label105
lw $6, -8196($31)
jump44:
lw $31, 0($0)
jr $31
nop
label106:
beq $5, $4, label107
nop
jump45:
ori $31, $31, 13824
jr $31
nop
label108:
beq $5, $6, label109
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6756($6)
label110:
beq $4, $6, label111
nop
label112:
beq $6, $5, label113
nop
jump47:
ori $31, $31, 13876
jr $31
sw $4, 3836($6)
label114:
beq $22, $23, label115
ori $24, $22, 0xfffb
jump48:
lw $31, 0($0)
jr $31
add $24, $22, $22
label116:
beq $22, $23, label117
nop
label118:
beq $24, $23, label119
nop
label120:
beq $24, $31, label121
nop
label122:
beq $23, $22, label123
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label124:
beq $31, $31, label125
add $24, $31, $31
label126:
beq $31, $24, label127
nop
label128:
beq $23, $22, label129
nop
label130:
beq $22, $24, label131
nop
jump50:
ori $31, $31, 14072
jr $31
lui $22, 0xffff
jump51:
ori $31, $31, 14084
jr $31
add $23, $31, $24
label132:
beq $22, $31, label133
nop
label134:
beq $24, $23, label135
nop
jump52:
ori $31, $31, 14128
jr $31
lui $23, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump55:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump56:
ori $31, $31, 14216
jr $31
nop
label136:
beq $3, $4, label137
nop
jump57:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump58:
ori $31, $31, 14288
jr $31
add $4, $5, $3
label138:
beq $3, $31, label139
nop
label140:
beq $4, $3, label141
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
label142:
beq $3, $3, label143
add $5, $3, $3
label144:
beq $3, $31, label145
nop
label146:
beq $5, $4, label147
nop
label148:
beq $3, $3, label149
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14416
jr $31
sw $31, 11392($5)
label150:
beq $2, $2, label151
nop
label152:
beq $2, $2, label153
add $31, $2, $2
label154:
beq $2, $31, label155
nop
label156:
beq $2, $31, label157
nop
label158:
beq $0, $2, label159
nop
jump62:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label160:
beq $2, $2, label161
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label162:
beq $2, $31, label163
nop
jump64:
lw $31, 0($0)
jr $31
add $2, $2, $2
label164:
beq $2, $31, label165
nop
label166:
beq $31, $0, label167
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label168:
beq $2, $0, label169
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump68:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xffff
jump70:
ori $31, $31, 14688
jr $31
ori $0, $31, 0xfffa
label170:
beq $31, $2, label171
nop
jump71:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label172:
beq $2, $2, label173
nop
label174:
beq $0, $2, label175
nop
label176:
beq $0, $31, label177
nop
label178:
beq $31, $27, label179
nop
label180:
beq $25, $25, label181
ori $27, $25, 0xfffc
jump72:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label182:
beq $25, $27, label183
nop
label184:
beq $31, $27, label185
nop
label186:
beq $31, $26, label187
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
jump74:
lw $31, 0($0)
jr $31
sub $25, $27, $25
label188:
beq $27, $27, label189
add $25, $27, $27
label190:
beq $27, $25, label191
lw $26, 8064($27)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
label192:
beq $27, $27, label193
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump77:
ori $31, $31, 14960
jr $31
sub $31, $27, $31
label194:
beq $25, $27, label195
nop
label196:
beq $25, $26, label197
nop
label198:
beq $31, $19, label199
nop
jump78:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
label200:
beq $31, $31, label201
add $18, $31, $31
label202:
beq $18, $18, label203
nop
label204:
beq $31, $18, label205
nop
label206:
beq $31, $17, label207
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
jump82:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
label208:
beq $8, $7, label209
nop
jump83:
ori $31, $31, 15260
jr $31
add $8, $9, $7
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $9, $31, label211
nop
label212:
beq $7, $8, label213
nop
label214:
beq $31, $9, label215
nop
label216:
beq $31, $8, label217
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15404
jr $31
lui $8, 0xffff
label218:
beq $7, $8, label219
nop
jump89:
ori $31, $31, 15432
jr $31
ori $9, $7, 0xffff
jump90:
ori $31, $31, 15472
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
jump92:
ori $31, $31, 15520
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label220:
beq $25, $25, label221
sub $31, $25, $25
label222:
beq $31, $24, label223
nop
label224:
beq $24, $25, label225
nop
jump94:
lw $31, 0($0)
jr $31
nop
label226:
beq $25, $24, label227
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $25, label229
nop
jump96:
ori $31, $31, 15660
jr $31
lw $25, 5252($25)
label230:
beq $31, $23, label231
nop
jump97:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label232:
beq $31, $31, label233
lw $23, -14044($31)
jump98:
ori $31, $31, 15752
jr $31
lui $8, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
sub $10, $31, $31
jump101:
ori $31, $31, 15792
jr $31
add $8, $31, $8
jump102:
lw $31, 0($0)
jr $31
add $31, $10, $10
label236:
beq $9, $9, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $9, $10, label239
nop
jump104:
ori $31, $31, 15892
jr $31
nop
label240:
beq $9, $31, label241
nop
label242:
beq $8, $10, label243
nop
label244:
beq $9, $10, label245
nop
label246:
beq $9, $8, label247
nop
label248:
beq $31, $8, label249
nop
jump105:
ori $31, $31, 15976
jr $31
ori $31, $10, 0xfffa
jump106:
ori $31, $31, 15996
jr $31
add $31, $8, $31
label250:
beq $8, $8, label251
ori $31, $8, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label252:
beq $9, $8, label253
nop
label254:
beq $10, $31, label255
nop
jump108:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
jump109:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump110:
lw $31, 0($0)
jr $31
nop
label256:
beq $9, $8, label257
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 16196
jr $31
sub $10, $10, $10
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label258:
beq $8, $10, label259
nop
label260:
beq $8, $31, label261
nop
jump114:
ori $31, $31, 16232
jr $31
lui $8, 0xffff
jump115:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump116:
ori $31, $31, 16256
jr $31
sub $9, $8, $31
label262:
beq $10, $9, label263
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
label264:
beq $25, $27, label265
nop
jump118:
ori $31, $31, 16348
jr $31
add $25, $31, $31
jump119:
ori $31, $31, 16356
jr $31
nop
label266:
beq $26, $25, label267
nop
jump120:
lw $31, 0($0)
jr $31
sub $26, $25, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
label268:
beq $25, $26, label269
nop
jump122:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label270:
beq $26, $26, label271
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $26, label273
nop
label274:
beq $25, $31, label275
nop
label276:
beq $31, $26, label277
nop
label278:
beq $31, $25, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label280:
beq $31, $31, label281
sub $25, $31, $31
label282:
beq $25, $26, label283
lw $31, 11856($25)
jump126:
ori $31, $31, 16564
jr $31
sub $3, $2, $3
jump127:
lw $31, 0($0)
jr $31
add $3, $31, $31
label284:
beq $2, $2, label285
nop
label286:
beq $2, $3, label287
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump129:
ori $31, $31, 16640
jr $31
ori $2, $2, 0xfffd
label288:
beq $2, $31, label289
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label290:
beq $2, $2, label291
nop
label292:
beq $2, $31, label293
nop
jump131:
lw $31, 0($0)
jr $31
lw $3, 4040($3)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump133:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump134:
ori $31, $31, 16784
jr $31
nop
label294:
beq $31, $2, label295
nop
label296:
beq $31, $3, label297
nop
label298:
beq $22, $21, label299
nop
label300:
beq $31, $21, label301
sw $21, 2388($31)
label302:
beq $21, $31, label303
add $22, $21, $31
jump135:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $21, $20
label304:
beq $20, $31, label305
nop
label306:
beq $20, $21, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $20, $20, label309
nop
label310:
beq $21, $31, label311
nop
label312:
beq $22, $20, label313
nop
label314:
beq $21, $22, label315
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump140:
lw $31, 0($0)
jr $31
nop
label316:
beq $18, $31, label317
nop
label318:
beq $19, $31, label319
nop
label320:
beq $31, $17, label321
nop
label322:
beq $17, $17, label323
ori $19, $17, 0xffff
jump141:
ori $31, $31, 17148
jr $31
nop
label324:
beq $31, $17, label325
nop
jump142:
lw $31, 0($0)
jr $31
sub $17, $17, $18
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $18, $18, label327
ori $19, $18, 0xfffa
jump144:
ori $31, $31, 17224
jr $31
ori $17, $31, 0xfffb
jump145:
ori $31, $31, 17236
jr $31
add $17, $17, $18
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $17, $17, $31
label328:
beq $31, $18, label329
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label330:
beq $18, $19, label331
nop
jump149:
ori $31, $31, 17316
jr $31
nop
jump150:
ori $31, $31, 17324
jr $31
ori $17, $19, 0xffff
jump151:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label332:
beq $31, $19, label333
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump153:
ori $31, $31, 17380
jr $31
sub $31, $31, $31
label334:
beq $28, $29, label335
nop
jump154:
ori $31, $31, 17408
jr $31
nop
label336:
beq $27, $27, label337
add $28, $27, $27
label338:
beq $31, $31, label339
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $27, $29, $31
jump157:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
jump160:
ori $31, $31, 17520
jr $31
ori $29, $31, 0xffff
jump161:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffc
jump162:
ori $31, $31, 17552
jr $31
lui $27, 0xfffa
label340:
beq $31, $28, label341
nop
label342:
beq $27, $29, label343
nop
label344:
beq $27, $28, label345
nop
label346:
beq $28, $28, label347
nop
jump163:
lw $31, 0($0)
jr $31
sub $28, $27, $31
end:
