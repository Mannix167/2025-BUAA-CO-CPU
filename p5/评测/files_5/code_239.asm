nop
add $18, $31, $17
beq $16, $16, label0
nop
label1:
sub $16, $31, $16
ori $16, $16, 0xfffd
beq $18, $18, label2
lui $16, 0xfffb
label3:
ori $31, $17, 0xfffc
jal jump0
lui $31, 0
add $18, $16, $17
lui $16, 0xfffc
jal jump1
lui $1, 0xffff
beq $18, $16, label4
nop
label5:
lui $18, 0xfffa
lui $16, 0xfffc
nop
sub $31, $17, $16
add $18, $16, $18
beq $18, $16, label6
nop
label7:
ori $16, $16, 0xfffb
add $18, $17, $17
add $31, $31, $18
beq $18, $18, label8
ori $16, $18, 0xffff
label9:
jal jump2
lui $31, 0
ori $18, $16, 0xfffb
lui $31, 0xfffa
add $31, $31, $18
jal jump3
sw $31, 0($0)
ori $17, $31, 0xfffe
sub $17, $16, $18
ori $16, $16, 0xfffc
lui $16, 0xffff
ori $18, $18, 0xffff
add $18, $17, $16
ori $31, $31, 0xfffd
beq $17, $18, label10
nop
label11:
nop
ori $31, $31, 0xffff
ori $31, $16, 0xfffb
sub $31, $31, $16
beq $16, $16, label12
nop
label13:
beq $18, $16, label14
nop
label15:
jal jump4
sw $31, 0($0)
sub $16, $18, $16
jal jump5
lui $1, 0xffff
beq $31, $31, label16
sw $31, -6364($31)
label17:
nop
nop
lui $31, 0xfffd
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
nop
jal jump8
lui $31, 0
sub $11, $10, $11
ori $11, $9, 0xffff
beq $11, $31, label18
nop
label19:
ori $9, $31, 0xfffb
sub $31, $11, $11
lui $9, 0xfffa
beq $31, $10, label20
ori $9, $31, 0xffff
label21:
jal jump9
lui $1, 0xffff
sub $11, $11, $10
beq $10, $11, label22
nop
label23:
add $10, $11, $9
lui $11, 0xfffc
nop
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
sub $9, $11, $11
add $10, $10, $9
sub $11, $10, $10
ori $9, $31, 0xfffa
nop
ori $11, $10, 0xfffd
ori $31, $31, 0xfffa
jal jump13
lui $1, 0xffff
beq $11, $9, label24
nop
label25:
nop
nop
nop
lui $31, 0xfffa
jal jump14
lui $1, 0xffff
add $9, $10, $10
jal jump15
lui $31, 0
nop
ori $11, $11, 0xffff
add $31, $31, $11
sub $11, $11, $10
add $11, $10, $9
beq $31, $10, label26
nop
label27:
jal jump16
lui $31, 0
sub $10, $9, $11
lui $31, 0xfffa
beq $9, $9, label28
ori $10, $9, 0xfffd
label29:
jal jump17
sw $31, 0($0)
ori $9, $9, 0xffff
beq $9, $9, label30
lui $10, 0xfffd
label31:
jal jump18
sw $31, 0($0)
beq $11, $11, label32
nop
label33:
nop
nop
add $9, $9, $31
jal jump19
lui $1, 0xffff
add $9, $31, $7
beq $31, $8, label34
nop
label35:
beq $8, $7, label36
sw $7, 8060($8)
label37:
beq $8, $31, label38
nop
label39:
nop
beq $8, $31, label40
nop
label41:
lui $7, 0xfffb
lui $8, 0xffff
nop
ori $9, $7, 0xfffc
sub $8, $8, $7
sub $31, $31, $8
jal jump20
sw $31, 0($0)
add $9, $8, $31
beq $31, $31, label42
lw $9, -11892($31)
label43:
add $31, $31, $8
sub $7, $9, $7
ori $8, $31, 0xfffd
sub $9, $9, $31
add $7, $7, $7
lui $9, 0xfffd
ori $31, $7, 0xfffe
ori $31, $31, 0xfffd
jal jump21
lui $1, 0xffff
beq $9, $9, label44
nop
label45:
add $8, $7, $31
beq $7, $31, label46
nop
label47:
beq $7, $8, label48
nop
label49:
beq $8, $9, label50
nop
label51:
beq $8, $31, label52
nop
label53:
beq $9, $31, label54
nop
label55:
add $9, $9, $9
ori $7, $9, 0xfffb
beq $8, $31, label56
nop
label57:
lui $7, 0xfffb
add $9, $7, $7
ori $8, $9, 0xfffa
jal jump22
sw $31, 0($0)
ori $31, $8, 0xfffe
sub $31, $8, $7
jal jump23
lui $1, 0xffff
ori $31, $9, 0xfffe
lui $9, 0xfffd
sub $8, $7, $9
beq $31, $8, label58
nop
label59:
nop
beq $31, $31, label60
nop
label61:
beq $31, $10, label62
nop
label63:
jal jump24
lui $1, 0xffff
sub $9, $8, $10
beq $31, $9, label64
nop
label65:
add $9, $9, $10
lui $8, 0xfffd
sub $9, $31, $8
jal jump25
lui $31, 0
beq $10, $8, label66
add $9, $10, $8
label67:
lui $9, 0xfffe
jal jump26
lui $1, 0xffff
lui $31, 0xfffe
nop
add $10, $8, $8
ori $31, $31, 0xfffc
ori $31, $31, 0xffff
lui $8, 0xfffb
ori $31, $8, 0xfffe
add $9, $31, $31
jal jump27
sw $31, 0($0)
sub $31, $10, $9
add $10, $31, $10
beq $9, $10, label68
nop
label69:
beq $10, $8, label70
nop
label71:
beq $31, $31, label72
sub $8, $31, $31
label73:
ori $10, $9, 0xfffb
sub $8, $31, $31
beq $8, $10, label74
nop
label75:
add $31, $31, $10
lui $9, 0xfffe
ori $9, $8, 0xffff
sub $10, $10, $9
ori $10, $10, 0xfffd
add $31, $10, $31
beq $31, $8, label76
nop
label77:
beq $10, $8, label78
nop
label79:
nop
ori $9, $31, 0xfffe
beq $9, $8, label80
nop
label81:
beq $10, $9, label82
nop
label83:
nop
jal jump28
lui $31, 0
add $31, $31, $10
add $31, $8, $31
jal jump29
sw $31, 0($0)
beq $9, $10, label84
nop
label85:
ori $9, $31, 0xfffb
sub $8, $31, $10
jal jump30
lui $1, 0xffff
beq $31, $9, label86
nop
label87:
lui $2, 0xfffe
ori $2, $31, 0xffff
sub $0, $2, $0
lui $0, 0xfffb
jal jump31
lui $31, 0
lui $0, 0xfffb
nop
add $0, $0, $2
beq $2, $2, label88
sub $0, $2, $2
label89:
nop
add $31, $2, $2
beq $2, $2, label90
lui $31, 0xfffe
label91:
add $2, $31, $0
nop
sub $2, $0, $2
beq $2, $31, label92
nop
label93:
sub $2, $2, $31
nop
ori $2, $2, 0xfffc
nop
ori $2, $0, 0xfffa
jal jump32
sw $31, 0($0)
beq $2, $2, label94
nop
label95:
add $2, $0, $0
lui $2, 0xffff
nop
nop
ori $2, $0, 0xffff
ori $2, $2, 0xfffe
jal jump33
lui $1, 0xffff
ori $0, $2, 0xfffb
beq $31, $0, label96
nop
label97:
ori $0, $0, 0xfffe
nop
lui $2, 0xfffa
sub $2, $31, $2
nop
lui $2, 0xffff
lui $0, 0xfffe
nop
beq $31, $31, label98
nop
label99:
add $2, $0, $2
add $31, $2, $0
beq $2, $2, label100
ori $31, $2, 0xffff
label101:
jal jump34
sw $31, 0($0)
beq $2, $0, label102
nop
label103:
jal jump35
sw $31, 0($0)
add $31, $2, $2
beq $31, $2, label104
nop
label105:
nop
beq $27, $26, label106
sub $31, $27, $26
label107:
ori $28, $27, 0xfffe
add $27, $26, $28
beq $26, $31, label108
nop
label109:
jal jump36
lui $1, 0xffff
beq $31, $28, label110
nop
label111:
add $28, $31, $28
jal jump37
lui $1, 0xffff
beq $28, $26, label112
nop
label113:
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
beq $28, $28, label114
sub $31, $28, $28
label115:
beq $28, $31, label116
nop
label117:
nop
jal jump40
sw $31, 0($0)
ori $28, $26, 0xffff
add $28, $26, $28
nop
add $31, $28, $31
ori $31, $26, 0xfffc
ori $31, $28, 0xfffc
beq $28, $27, label118
nop
label119:
beq $31, $28, label120
nop
label121:
lui $26, 0xfffe
nop
beq $28, $27, label122
nop
label123:
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
lui $31, 0xfffe
ori $27, $26, 0xffff
beq $31, $26, label124
add $28, $31, $26
label125:
ori $26, $26, 0xfffa
nop
nop
add $27, $28, $31
jal jump43
lui $31, 0
add $31, $26, $31
beq $27, $31, label126
nop
label127:
beq $26, $26, label128
add $31, $26, $26
label129:
ori $31, $31, 0xffff
ori $27, $27, 0xfffa
sub $28, $28, $26
ori $31, $27, 0xfffc
lui $28, 0xfffb
jal jump44
sw $31, 0($0)
beq $27, $31, label130
nop
label131:
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $1, 0xffff
lui $31, 0xfffc
add $24, $24, $23
ori $23, $25, 0xfffd
lui $24, 0xfffd
lui $24, 0xfffe
jal jump47
lui $31, 0
nop
beq $23, $31, label132
nop
label133:
nop
ori $24, $24, 0xfffc
lui $31, 0xfffc
lui $25, 0xfffe
jal jump48
lui $31, 0
beq $23, $24, label134
nop
label135:
sub $23, $31, $31
beq $23, $23, label136
add $31, $23, $23
label137:
beq $25, $31, label138
nop
label139:
beq $31, $25, label140
nop
label141:
beq $31, $24, label142
nop
label143:
ori $24, $31, 0xfffb
beq $31, $23, label144
sw $23, 1948($31)
label145:
sub $25, $24, $23
add $31, $24, $24
ori $31, $23, 0xfffd
jal jump49
sw $31, 0($0)
add $23, $31, $24
jal jump50
sw $31, 0($0)
beq $25, $24, label146
nop
label147:
beq $25, $31, label148
nop
label149:
nop
lui $24, 0xfffc
lui $24, 0xfffe
ori $25, $31, 0xfffd
jal jump51
sw $31, 0($0)
lui $23, 0xfffc
beq $25, $24, label150
nop
label151:
beq $24, $25, label152
nop
label153:
ori $23, $25, 0xfffd
beq $23, $31, label154
nop
label155:
nop
sub $25, $23, $23
beq $23, $24, label156
nop
label157:
nop
add $23, $24, $23
add $31, $24, $25
add $23, $24, $24
beq $24, $24, label158
lui $23, 0xfffd
label159:
nop
ori $24, $31, 0xffff
beq $31, $24, label160
nop
label161:
jal jump52
lui $1, 0xffff
lui $15, 0xfffc
nop
sub $31, $13, $14
nop
lui $31, 0xfffd
jal jump53
sw $31, 0($0)
sub $14, $31, $31
beq $13, $14, label162
sub $15, $13, $14
label163:
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
sub $31, $13, $31
sub $13, $15, $15
sub $13, $14, $15
jal jump56
lui $1, 0xffff
beq $31, $14, label164
nop
label165:
jal jump57
sw $31, 0($0)
add $14, $15, $31
sub $14, $14, $15
beq $15, $14, label166
nop
label167:
nop
lui $13, 0xffff
beq $31, $14, label168
nop
label169:
sub $14, $15, $31
ori $13, $13, 0xffff
nop
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
lui $15, 0xfffc
ori $31, $31, 0xfffa
lui $15, 0xfffd
add $14, $15, $15
add $13, $31, $31
add $13, $14, $14
ori $15, $13, 0xffff
sub $31, $13, $13
add $15, $14, $15
add $31, $31, $14
sub $13, $31, $13
beq $15, $15, label170
sub $13, $15, $15
label171:
beq $31, $31, label172
ori $14, $31, 0xffff
label173:
beq $14, $15, label174
nop
label175:
sub $13, $13, $15
ori $31, $14, 0xfffe
nop
nop
sub $15, $15, $14
add $14, $13, $31
add $14, $13, $14
beq $31, $14, label176
nop
label177:
add $31, $15, $31
nop
add $12, $31, $14
nop
jal jump60
lui $31, 0
ori $14, $13, 0xfffe
jal jump61
sw $31, 0($0)
add $14, $31, $12
sub $12, $13, $31
jal jump62
lui $1, 0xffff
lui $14, 0xfffc
nop
ori $31, $13, 0xfffe
jal jump63
lui $31, 0
nop
beq $14, $13, label178
nop
label179:
add $13, $13, $12
beq $13, $12, label180
nop
label181:
nop
lui $13, 0xfffe
sub $13, $31, $31
jal jump64
lui $31, 0
add $13, $12, $31
jal jump65
lui $31, 0
add $31, $14, $12
add $31, $14, $12
sub $12, $12, $13
beq $31, $13, label182
nop
label183:
sub $12, $31, $14
lui $12, 0xfffc
nop
beq $14, $14, label184
sub $12, $14, $14
label185:
jal jump66
lui $31, 0
lui $12, 0xfffb
ori $31, $31, 0xfffe
nop
nop
nop
nop
ori $13, $13, 0xffff
nop
add $13, $14, $14
jal jump67
sw $31, 0($0)
lui $12, 0xfffa
lui $31, 0xfffb
sub $14, $31, $31
ori $14, $14, 0xffff
lui $13, 0xffff
beq $31, $14, label186
nop
label187:
add $13, $13, $12
nop
jal jump68
lui $31, 0
lui $2, 0xffff
ori $3, $3, 0xfffe
lui $31, 0xffff
beq $3, $2, label188
nop
label189:
add $3, $3, $31
nop
add $3, $2, $3
ori $3, $31, 0xfffc
beq $2, $31, label190
nop
label191:
sub $3, $4, $31
jal jump69
lui $31, 0
add $4, $31, $4
lui $2, 0xfffd
add $2, $31, $31
sub $2, $4, $31
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $3, 0xfffd
add $2, $31, $31
nop
sub $31, $3, $3
lui $4, 0xfffb
ori $31, $4, 0xfffb
lui $2, 0xffff
beq $31, $3, label192
nop
label193:
ori $31, $3, 0xfffb
nop
ori $31, $4, 0xfffe
jal jump73
lui $31, 0
sub $31, $4, $31
add $31, $2, $3
jal jump74
lui $31, 0
sub $2, $4, $31
beq $2, $3, label194
nop
label195:
ori $3, $3, 0xfffb
sub $3, $31, $2
beq $31, $31, label196
add $4, $31, $31
label197:
beq $2, $4, label198
nop
label199:
jal jump75
lui $1, 0xffff
sub $4, $3, $31
lui $2, 0xfffb
ori $2, $4, 0xfffa
add $3, $4, $3
nop
jal jump76
lui $1, 0xffff
lui $3, 0xfffb
lui $2, 0xfffa
jal jump77
lui $1, 0xffff
sub $11, $31, $11
beq $31, $9, label200
nop
label201:
lui $11, 0xfffe
jal jump78
lui $31, 0
ori $11, $31, 0xfffb
add $10, $11, $10
sub $10, $9, $11
lui $11, 0xffff
sub $11, $11, $31
beq $10, $10, label202
nop
label203:
lui $11, 0xfffc
jal jump79
lui $1, 0xffff
beq $10, $10, label204
add $11, $10, $10
label205:
add $9, $31, $10
lui $31, 0xfffb
add $31, $11, $9
add $9, $11, $9
add $31, $10, $31
add $31, $31, $10
jal jump80
lui $31, 0
ori $11, $31, 0xfffb
lui $9, 0xfffb
add $11, $9, $11
nop
nop
lui $31, 0xffff
ori $31, $9, 0xfffd
lui $10, 0xfffe
nop
lui $10, 0xfffa
beq $9, $10, label206
nop
label207:
lui $9, 0xfffa
ori $31, $10, 0xfffd
jal jump81
lui $1, 0xffff
sub $10, $9, $10
beq $11, $11, label208
nop
label209:
sub $10, $10, $31
ori $9, $31, 0xffff
jal jump82
sw $31, 0($0)
ori $11, $31, 0xffff
sub $10, $11, $10
jal jump83
lui $1, 0xffff
sub $31, $11, $11
nop
lui $9, 0xfffe
nop
jal jump84
sw $31, 0($0)
sub $10, $31, $10
nop
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
beq $31, $18, label210
nop
label211:
jal jump87
lui $31, 0
lui $31, 0xffff
ori $18, $31, 0xfffc
ori $18, $18, 0xfffc
nop
ori $20, $19, 0xfffb
lui $20, 0xfffa
add $31, $31, $18
sub $31, $19, $19
lui $20, 0xfffa
add $18, $19, $31
jal jump88
lui $31, 0
nop
beq $18, $19, label212
nop
label213:
beq $20, $31, label214
nop
label215:
sub $20, $18, $31
ori $31, $20, 0xfffc
ori $20, $19, 0xfffb
beq $19, $31, label216
nop
label217:
nop
ori $31, $19, 0xfffe
lui $18, 0xfffc
sub $19, $20, $31
add $20, $19, $18
beq $19, $31, label218
nop
label219:
sub $19, $19, $20
ori $20, $20, 0xfffa
add $18, $31, $18
sub $18, $18, $20
ori $20, $31, 0xfffb
beq $18, $20, label220
ori $31, $18, 0xfffa
label221:
jal jump89
sw $31, 0($0)
add $20, $18, $19
sub $19, $31, $20
nop
jal jump90
lui $31, 0
lui $18, 0xfffa
jal jump91
lui $1, 0xffff
nop
nop
jal jump92
lui $1, 0xffff
nop
sub $18, $19, $20
add $19, $20, $20
beq $20, $19, label222
nop
label223:
sub $19, $20, $19
beq $20, $18, label224
nop
label225:
ori $20, $18, 0xffff
beq $31, $13, label226
nop
label227:
lui $11, 0xfffe
beq $13, $31, label228
nop
label229:
ori $13, $11, 0xfffa
ori $12, $13, 0xfffe
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
beq $13, $12, label230
nop
label231:
sub $31, $12, $31
ori $12, $31, 0xffff
ori $12, $13, 0xffff
beq $12, $11, label232
nop
label233:
jal jump95
sw $31, 0($0)
sub $13, $31, $12
ori $12, $11, 0xfffe
beq $12, $13, label234
nop
label235:
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
nop
lui $31, 0xfffe
add $11, $13, $11
nop
lui $31, 0xfffb
lui $31, 0xfffd
sub $12, $11, $12
add $11, $11, $11
jal jump99
sw $31, 0($0)
lui $31, 0xffff
ori $13, $11, 0xfffc
nop
nop
jal jump100
lui $1, 0xffff
lui $31, 0xfffc
nop
add $11, $12, $11
beq $31, $11, label236
nop
label237:
lui $11, 0xfffb
lui $11, 0xfffd
lui $31, 0xfffb
lui $13, 0xffff
jal jump101
lui $31, 0
lui $12, 0xfffd
sub $31, $12, $13
beq $11, $12, label238
add $13, $11, $12
label239:
add $11, $31, $11
jal jump102
sw $31, 0($0)
lui $31, 0xfffb
jal jump103
sw $31, 0($0)
sub $13, $11, $13
nop
beq $31, $20, label240
nop
label241:
ori $31, $31, 0xfffd
add $20, $22, $21
lui $20, 0xfffa
sub $31, $31, $21
lui $21, 0xfffa
sub $31, $31, $21
beq $22, $31, label242
nop
label243:
lui $21, 0xfffd
beq $20, $20, label244
sub $31, $20, $20
label245:
nop
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
sub $22, $22, $21
lui $22, 0xfffa
lui $22, 0xfffe
ori $21, $31, 0xfffe
lui $22, 0xfffe
nop
ori $20, $21, 0xfffe
nop
ori $20, $21, 0xffff
beq $21, $22, label246
nop
label247:
sub $22, $31, $20
ori $31, $31, 0xfffa
nop
lui $22, 0xffff
ori $21, $31, 0xfffa
jal jump106
lui $1, 0xffff
nop
nop
sub $21, $22, $31
beq $20, $21, label248
nop
label249:
beq $31, $21, label250
nop
label251:
add $20, $22, $21
jal jump107
lui $1, 0xffff
beq $31, $21, label252
nop
label253:
beq $22, $20, label254
nop
label255:
jal jump108
lui $31, 0
beq $21, $21, label256
lui $20, 0xfffb
label257:
jal jump109
lui $31, 0
nop
ori $21, $22, 0xfffe
sub $22, $21, $21
lui $22, 0xfffb
lui $22, 0xfffc
lui $22, 0xfffd
sub $22, $21, $31
sub $20, $20, $22
sub $13, $31, $13
beq $31, $14, label258
nop
label259:
add $14, $31, $13
beq $15, $15, label260
sub $31, $15, $15
label261:
jal jump110
lui $31, 0
lui $14, 0xfffb
sub $13, $31, $13
nop
nop
nop
add $15, $13, $31
nop
ori $15, $14, 0xfffe
jal jump111
sw $31, 0($0)
ori $14, $14, 0xfffe
add $31, $14, $14
add $15, $15, $31
ori $31, $13, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffa
lui $15, 0xfffe
add $14, $31, $14
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $31, $14
lui $14, 0xfffa
nop
ori $31, $15, 0xffff
beq $31, $15, label262
nop
label263:
add $31, $14, $14
jal jump114
lui $1, 0xffff
lui $15, 0xfffd
beq $15, $14, label264
nop
label265:
lui $13, 0xffff
lui $15, 0xfffe
add $15, $15, $13
sub $13, $31, $13
sub $14, $31, $31
add $14, $13, $15
jal jump115
lui $31, 0
lui $14, 0xfffe
beq $14, $15, label266
nop
label267:
ori $14, $15, 0xfffa
add $13, $31, $13
beq $15, $14, label268
nop
label269:
ori $13, $15, 0xfffc
jal jump116
lui $1, 0xffff
lui $31, 0xffff
lui $15, 0xfffa
ori $6, $6, 0xfffc
add $6, $7, $7
beq $7, $7, label270
nop
label271:
lui $7, 0xfffa
sub $31, $8, $31
sub $31, $8, $7
add $7, $8, $8
jal jump117
sw $31, 0($0)
nop
sub $31, $8, $8
beq $6, $7, label272
nop
label273:
beq $7, $7, label274
nop
label275:
beq $7, $6, label276
nop
label277:
beq $31, $8, label278
nop
label279:
beq $7, $7, label280
nop
label281:
nop
ori $8, $8, 0xffff
nop
beq $6, $31, label282
nop
label283:
sub $8, $7, $7
add $8, $31, $8
lui $8, 0xfffe
jal jump118
lui $31, 0
add $31, $8, $31
beq $8, $8, label284
nop
label285:
nop
nop
add $6, $31, $8
nop
beq $6, $6, label286
nop
label287:
jal jump119
lui $1, 0xffff
lui $7, 0xfffe
jal jump120
lui $31, 0
lui $7, 0xffff
jal jump121
lui $31, 0
add $6, $8, $6
jal jump122
lui $31, 0
sub $7, $31, $8
beq $7, $8, label288
nop
label289:
lui $31, 0xfffd
nop
nop
lui $8, 0xffff
add $6, $31, $8
jal jump123
lui $1, 0xffff
beq $31, $8, label290
nop
label291:
ori $7, $6, 0xfffe
nop
sub $31, $8, $6
nop
nop
beq $16, $16, label292
lui $18, 0xfffb
label293:
sub $18, $16, $18
lui $17, 0xfffd
sub $18, $31, $16
beq $16, $18, label294
nop
label295:
lui $16, 0xffff
add $18, $17, $16
nop
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
beq $16, $18, label296
nop
label297:
lui $31, 0xfffc
lui $17, 0xfffa
ori $18, $17, 0xfffc
nop
jal jump126
lui $1, 0xffff
lui $16, 0xffff
beq $17, $17, label298
nop
label299:
add $18, $16, $17
sub $31, $16, $18
ori $18, $31, 0xfffe
ori $31, $16, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
nop
lui $31, 0xfffb
beq $31, $16, label300
nop
label301:
beq $31, $31, label302
ori $18, $31, 0xfffd
label303:
beq $18, $17, label304
nop
label305:
ori $16, $16, 0xfffa
lui $31, 0xfffd
jal jump131
sw $31, 0($0)
beq $17, $17, label306
sub $31, $17, $17
label307:
beq $31, $31, label308
lw $16, 2516($31)
label309:
ori $16, $18, 0xfffd
add $16, $31, $17
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $16, $17, label310
nop
label311:
lui $17, 0xfffc
nop
jal jump135
sw $31, 0($0)
nop
beq $31, $17, label312
nop
label313:
beq $16, $18, label314
nop
label315:
jal jump136
lui $31, 0
add $16, $18, $18
jal jump137
lui $1, 0xffff
lui $16, 0xffff
nop
lui $16, 0xffff
sub $16, $18, $16
sub $16, $17, $18
ori $17, $18, 0xfffe
sub $18, $31, $16
sub $18, $16, $16
beq $31, $18, label316
nop
label317:
ori $31, $18, 0xfffc
beq $31, $17, label318
nop
label319:
sub $16, $31, $16
nop
ori $17, $16, 0xffff
add $18, $17, $16
sub $31, $31, $16
lui $16, 0xfffe
sub $16, $16, $17
beq $16, $16, label320
sub $18, $16, $16
label321:
beq $17, $17, label322
nop
label323:
ori $17, $31, 0xfffc
ori $31, $31, 0xfffe
jal jump138
sw $31, 0($0)
nop
sub $18, $18, $31
lui $31, 0xfffd
add $31, $17, $31
jal jump139
lui $1, 0xffff
ori $18, $17, 0xfffd
lui $18, 0xfffc
beq $31, $16, label324
nop
label325:
beq $17, $18, label326
nop
label327:
lui $18, 0xffff
sub $16, $16, $31
nop
ori $31, $17, 0xffff
ori $31, $17, 0xfffa
beq $17, $31, label328
nop
label329:
beq $16, $31, label330
nop
label331:
add $18, $16, $16
nop
nop
lui $31, 0xfffe
beq $18, $16, label332
nop
label333:
nop
jal jump140
sw $31, 0($0)
sub $17, $16, $18
jal jump141
lui $1, 0xffff
nop
ori $17, $18, 0xfffe
add $16, $31, $17
add $16, $31, $31
sub $16, $17, $18
add $17, $31, $31
jal jump142
lui $31, 0
add $17, $17, $31
add $18, $31, $16
nop
lui $18, 0xfffa
lui $16, 0xfffe
sub $18, $16, $16
lui $31, 0xfffa
sub $17, $31, $31
ori $31, $18, 0xfffd
sub $16, $16, $31
beq $18, $16, label334
nop
label335:
beq $17, $18, label336
sub $31, $17, $18
label337:
sub $18, $31, $31
lui $17, 0xfffd
lui $31, 0xfffd
sub $31, $18, $17
add $31, $31, $18
add $31, $17, $18
sub $31, $17, $31
nop
jal jump143
lui $1, 0xffff
beq $31, $16, label338
nop
label339:
jal jump144
lui $31, 0
lui $16, 0xfffa
add $31, $16, $17
jal jump145
lui $31, 0
add $31, $16, $17
nop
ori $17, $18, 0xfffc
jal jump146
lui $1, 0xffff
ori $31, $17, 0xfffe
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
lui $16, 0xffff
beq $18, $17, label340
nop
label341:
add $16, $31, $31
nop
add $17, $16, $17
lui $16, 0xfffb
beq $17, $17, label342
sub $31, $17, $17
label343:
sub $17, $17, $17
add $16, $16, $15
lui $15, 0xfffc
nop
ori $16, $15, 0xfffa
sub $16, $16, $17
jal jump149
lui $1, 0xffff
ori $16, $15, 0xfffa
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $31, 0
ori $15, $16, 0xfffe
ori $16, $31, 0xfffe
lui $15, 0xfffe
lui $16, 0xfffe
beq $15, $17, label344
nop
label345:
nop
jal jump154
lui $1, 0xffff
nop
nop
ori $15, $16, 0xffff
sub $15, $31, $17
sub $15, $31, $16
jal jump155
lui $1, 0xffff
lui $31, 0xfffd
jal jump156
sw $31, 0($0)
lui $15, 0xfffc
add $17, $15, $15
beq $15, $31, label346
nop
label347:
lui $15, 0xffff
beq $17, $16, label348
nop
label349:
sub $16, $16, $31
nop
beq $31, $15, label350
nop
label351:
jal jump157
lui $31, 0
beq $31, $31, label352
nop
label353:
nop
beq $31, $16, label354
nop
label355:
add $17, $15, $15
add $15, $31, $17
nop
ori $17, $15, 0xfffc
add $16, $17, $17
nop
add $15, $16, $16
nop
jal jump158
lui $1, 0xffff
lui $31, 0xfffb
ori $17, $17, 0xffff
beq $0, $0, end
nop
label0:
beq $16, $16, label1
nop
label2:
beq $18, $18, label3
lui $16, 0xfffd
jump0:
ori $31, $31, 12328
jr $31
sub $16, $31, $16
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label4:
beq $18, $16, label5
nop
label6:
beq $18, $16, label7
nop
label8:
beq $18, $18, label9
sub $16, $18, $18
jump2:
ori $31, $31, 12408
jr $31
ori $17, $17, 0xfffd
jump3:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
label10:
beq $17, $18, label11
nop
label12:
beq $16, $16, label13
add $31, $16, $16
label14:
beq $18, $16, label15
nop
jump4:
lw $31, 0($0)
jr $31
sw $18, 6684($17)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label16:
beq $31, $31, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump7:
ori $31, $31, 12552
jr $31
nop
jump8:
ori $31, $31, 12564
jr $31
sw $31, 10828($11)
label18:
beq $11, $31, label19
nop
label20:
beq $31, $10, label21
add $9, $31, $10
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label22:
beq $10, $11, label23
nop
jump10:
ori $31, $31, 12640
jr $31
ori $9, $9, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12656
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label24:
beq $11, $9, label25
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
jump15:
ori $31, $31, 12736
jr $31
sub $11, $9, $31
label26:
beq $31, $10, label27
nop
jump16:
ori $31, $31, 12772
jr $31
lui $10, 0xfffd
label28:
beq $9, $9, label29
ori $10, $9, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
label30:
beq $9, $9, label31
nop
jump18:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
label32:
beq $11, $11, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label34:
beq $31, $8, label35
nop
label36:
beq $8, $7, label37
nop
label38:
beq $8, $31, label39
nop
label40:
beq $8, $31, label41
nop
jump20:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $31, label43
lw $9, -10520($31)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $9, $9, label45
nop
label46:
beq $7, $31, label47
nop
label48:
beq $7, $8, label49
nop
label50:
beq $8, $9, label51
nop
label52:
beq $8, $31, label53
nop
label54:
beq $9, $31, label55
nop
label56:
beq $8, $31, label57
nop
jump22:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $8, label59
nop
label60:
beq $31, $31, label61
sub $7, $31, $31
label62:
beq $31, $10, label63
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label64:
beq $31, $9, label65
nop
jump25:
ori $31, $31, 13152
jr $31
nop
label66:
beq $10, $8, label67
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump27:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label68:
beq $9, $10, label69
nop
label70:
beq $10, $8, label71
nop
label72:
beq $31, $31, label73
add $8, $31, $31
label74:
beq $8, $10, label75
nop
label76:
beq $31, $8, label77
nop
label78:
beq $10, $8, label79
nop
label80:
beq $9, $8, label81
nop
label82:
beq $10, $9, label83
nop
jump28:
ori $31, $31, 13336
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label84:
beq $9, $10, label85
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label86:
beq $31, $9, label87
nop
jump31:
ori $31, $31, 13408
jr $31
lui $31, 0xffff
label88:
beq $2, $2, label89
nop
label90:
beq $2, $2, label91
lui $31, 0xfffb
label92:
beq $2, $31, label93
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffa
label94:
beq $2, $2, label95
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label96:
beq $31, $0, label97
nop
label98:
beq $31, $31, label99
nop
label100:
beq $2, $2, label101
nop
jump34:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
label102:
beq $2, $0, label103
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label104:
beq $31, $2, label105
nop
label106:
beq $27, $26, label107
sub $31, $27, $26
label108:
beq $26, $31, label109
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label110:
beq $31, $28, label111
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label112:
beq $28, $26, label113
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump39:
ori $31, $31, 13716
jr $31
lui $26, 0xfffa
label114:
beq $28, $28, label115
nop
label116:
beq $28, $31, label117
nop
jump40:
lw $31, 0($0)
jr $31
nop
label118:
beq $28, $27, label119
nop
label120:
beq $31, $28, label121
nop
label122:
beq $28, $27, label123
nop
jump41:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump42:
ori $31, $31, 13816
jr $31
ori $31, $28, 0xfffe
label124:
beq $31, $26, label125
sub $28, $31, $26
jump43:
ori $31, $31, 13856
jr $31
lui $28, 0xffff
label126:
beq $27, $31, label127
nop
label128:
beq $26, $26, label129
lui $31, 0xfffb
jump44:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label130:
beq $27, $31, label131
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump47:
ori $31, $31, 13960
jr $31
sub $24, $31, $31
label132:
beq $23, $31, label133
nop
jump48:
ori $31, $31, 13996
jr $31
ori $31, $24, 0xffff
label134:
beq $23, $24, label135
nop
label136:
beq $23, $23, label137
add $31, $23, $23
label138:
beq $25, $31, label139
nop
label140:
beq $31, $25, label141
nop
label142:
beq $31, $24, label143
nop
label144:
beq $31, $23, label145
ori $25, $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
jump50:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
label146:
beq $25, $24, label147
nop
label148:
beq $25, $31, label149
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label150:
beq $25, $24, label151
nop
label152:
beq $24, $25, label153
nop
label154:
beq $23, $31, label155
nop
label156:
beq $23, $24, label157
nop
label158:
beq $24, $24, label159
sub $23, $24, $24
label160:
beq $31, $24, label161
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
jump53:
lw $31, 0($0)
jr $31
add $14, $15, $15
label162:
beq $13, $14, label163
add $15, $13, $14
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5728($14)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label164:
beq $31, $14, label165
nop
jump57:
lw $31, 0($0)
jr $31
nop
label166:
beq $15, $14, label167
nop
label168:
beq $31, $14, label169
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, -9536($15)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 4668($13)
label170:
beq $15, $15, label171
lui $13, 0xfffa
label172:
beq $31, $31, label173
nop
label174:
beq $14, $15, label175
nop
label176:
beq $31, $14, label177
nop
jump60:
ori $31, $31, 14500
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14548
jr $31
nop
label178:
beq $14, $13, label179
nop
label180:
beq $13, $12, label181
nop
jump64:
ori $31, $31, 14592
jr $31
nop
jump65:
ori $31, $31, 14604
jr $31
add $13, $14, $12
label182:
beq $31, $13, label183
nop
label184:
beq $14, $14, label185
sub $12, $14, $14
jump66:
ori $31, $31, 14652
jr $31
sw $13, 872($12)
jump67:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $14, label187
nop
jump68:
ori $31, $31, 14740
jr $31
lui $3, 0xfffc
label188:
beq $3, $2, label189
nop
label190:
beq $2, $31, label191
nop
jump69:
ori $31, $31, 14796
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump71:
ori $31, $31, 14828
jr $31
add $4, $4, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 2292($2)
label192:
beq $31, $3, label193
nop
jump73:
ori $31, $31, 14892
jr $31
sub $31, $31, $2
jump74:
ori $31, $31, 14908
jr $31
nop
label194:
beq $2, $3, label195
nop
label196:
beq $31, $31, label197
add $4, $31, $31
label198:
beq $2, $4, label199
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
label200:
beq $31, $9, label201
nop
jump78:
ori $31, $31, 15020
jr $31
lui $11, 0xfffe
label202:
beq $10, $10, label203
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $10, $10, label205
lui $11, 0xfffc
jump80:
ori $31, $31, 15100
jr $31
ori $31, $10, 0xfffa
label206:
beq $9, $10, label207
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $11, $11, label209
lui $10, 0xfffe
jump82:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label210:
beq $31, $18, label211
nop
jump87:
ori $31, $31, 15272
jr $31
lw $31, 6776($19)
jump88:
ori $31, $31, 15320
jr $31
add $18, $20, $19
label212:
beq $18, $19, label213
nop
label214:
beq $20, $31, label215
nop
label216:
beq $19, $31, label217
nop
label218:
beq $19, $31, label219
nop
label220:
beq $18, $20, label221
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15444
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label222:
beq $20, $19, label223
nop
label224:
beq $20, $18, label225
nop
label226:
beq $31, $13, label227
nop
label228:
beq $13, $31, label229
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump94:
lw $31, 0($0)
jr $31
sub $13, $31, $11
label230:
beq $13, $12, label231
nop
label232:
beq $12, $11, label233
nop
jump95:
lw $31, 0($0)
jr $31
nop
label234:
beq $12, $13, label235
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
jump99:
lw $31, 0($0)
jr $31
sub $13, $11, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $11, label237
nop
jump101:
ori $31, $31, 15736
jr $31
sub $31, $13, $11
label238:
beq $11, $12, label239
add $13, $11, $12
jump102:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump103:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label240:
beq $31, $20, label241
nop
label242:
beq $22, $31, label243
nop
label244:
beq $20, $20, label245
sub $31, $20, $20
jump104:
lw $31, 0($0)
jr $31
add $22, $31, $21
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label246:
beq $21, $22, label247
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label248:
beq $20, $21, label249
nop
label250:
beq $31, $21, label251
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $21, label253
nop
label254:
beq $22, $20, label255
nop
jump108:
ori $31, $31, 15992
jr $31
nop
label256:
beq $21, $21, label257
lui $20, 0xfffc
jump109:
ori $31, $31, 16008
jr $31
ori $20, $20, 0xfffd
label258:
beq $31, $14, label259
nop
label260:
beq $15, $15, label261
sub $31, $15, $15
jump110:
ori $31, $31, 16072
jr $31
sub $31, $15, $13
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump113:
lw $31, 0($0)
jr $31
add $14, $13, $14
label262:
beq $31, $15, label263
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $15, $14, label265
nop
jump115:
ori $31, $31, 16244
jr $31
lui $13, 0xfffc
label266:
beq $14, $15, label267
nop
label268:
beq $15, $14, label269
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label270:
beq $7, $7, label271
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $7, $6
label272:
beq $6, $7, label273
nop
label274:
beq $7, $7, label275
nop
label276:
beq $7, $6, label277
nop
label278:
beq $31, $8, label279
nop
label280:
beq $7, $7, label281
nop
label282:
beq $6, $31, label283
nop
jump118:
ori $31, $31, 16420
jr $31
ori $31, $8, 0xfffb
label284:
beq $8, $8, label285
nop
label286:
beq $6, $6, label287
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16476
jr $31
nop
jump121:
ori $31, $31, 16488
jr $31
add $6, $7, $31
jump122:
ori $31, $31, 16500
jr $31
nop
label288:
beq $7, $8, label289
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffe
label290:
beq $31, $8, label291
nop
label292:
beq $16, $16, label293
sub $18, $16, $16
label294:
beq $16, $18, label295
nop
jump124:
lw $31, 0($0)
jr $31
sub $17, $18, $31
jump125:
lw $31, 0($0)
jr $31
nop
label296:
beq $16, $18, label297
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label298:
beq $17, $17, label299
nop
jump127:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump129:
lw $31, 0($0)
jr $31
sub $17, $31, $16
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label300:
beq $31, $16, label301
nop
label302:
beq $31, $31, label303
ori $18, $31, 0xffff
label304:
beq $18, $17, label305
nop
jump131:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffe
label306:
beq $17, $17, label307
nop
label308:
beq $31, $31, label309
add $16, $31, $31
jump132:
ori $31, $31, 16800
jr $31
sub $17, $18, $18
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
label310:
beq $16, $17, label311
nop
jump135:
lw $31, 0($0)
jr $31
add $16, $31, $17
label312:
beq $31, $17, label313
nop
label314:
beq $16, $18, label315
nop
jump136:
ori $31, $31, 16868
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffa
label316:
beq $31, $18, label317
nop
label318:
beq $31, $17, label319
nop
label320:
beq $16, $16, label321
nop
label322:
beq $17, $17, label323
lui $18, 0xfffe
jump138:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $16, label325
nop
label326:
beq $17, $18, label327
nop
label328:
beq $17, $31, label329
nop
label330:
beq $16, $31, label331
nop
label332:
beq $18, $16, label333
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 17156
jr $31
ori $31, $31, 0xfffc
label334:
beq $18, $16, label335
nop
label336:
beq $17, $18, label337
lw $31, 9852($17)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label338:
beq $31, $16, label339
nop
jump144:
ori $31, $31, 17268
jr $31
sub $31, $31, $16
jump145:
ori $31, $31, 17284
jr $31
lui $31, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label340:
beq $18, $17, label341
sub $16, $18, $17
label342:
beq $17, $17, label343
sub $31, $17, $17
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump150:
ori $31, $31, 17408
jr $31
sub $17, $17, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17436
jr $31
sub $31, $16, $31
label344:
beq $15, $17, label345
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label346:
beq $15, $31, label347
nop
label348:
beq $17, $16, label349
nop
label350:
beq $31, $15, label351
nop
jump157:
ori $31, $31, 17564
jr $31
add $16, $15, $16
label352:
beq $31, $31, label353
nop
label354:
beq $31, $16, label355
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
