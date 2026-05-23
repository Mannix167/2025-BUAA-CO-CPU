add $31, $26, $26
lui $26, 0xfffe
jal jump0
lui $31, 0
beq $26, $28, label0
nop
label1:
sub $27, $27, $28
nop
add $28, $27, $27
jal jump1
lui $31, 0
sub $26, $28, $31
ori $28, $26, 0xfffc
jal jump2
lui $1, 0xffff
sub $26, $28, $27
ori $27, $28, 0xfffb
beq $26, $31, label2
nop
label3:
nop
add $28, $27, $26
jal jump3
sw $31, 0($0)
beq $27, $31, label4
nop
label5:
nop
beq $27, $26, label6
nop
label7:
add $28, $27, $26
beq $31, $28, label8
nop
label9:
beq $26, $27, label10
nop
label11:
beq $31, $26, label12
nop
label13:
add $27, $28, $26
sub $27, $31, $26
sub $26, $31, $26
nop
nop
beq $28, $26, label14
nop
label15:
lui $31, 0xfffa
nop
jal jump4
lui $31, 0
sub $28, $28, $31
add $27, $31, $26
nop
beq $26, $31, label16
nop
label17:
add $26, $27, $28
lui $27, 0xfffa
nop
ori $26, $31, 0xfffd
nop
sub $31, $26, $28
jal jump5
lui $1, 0xffff
lui $31, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
sub $31, $26, $31
beq $26, $31, label18
nop
label19:
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
add $9, $31, $7
ori $31, $31, 0xfffe
beq $31, $7, label20
nop
label21:
beq $7, $31, label22
nop
label23:
nop
ori $7, $9, 0xfffd
jal jump10
lui $1, 0xffff
nop
nop
nop
sub $8, $8, $8
beq $8, $31, label24
nop
label25:
nop
add $9, $7, $7
nop
ori $31, $8, 0xfffa
jal jump11
lui $31, 0
ori $8, $8, 0xfffd
beq $7, $8, label26
nop
label27:
beq $7, $31, label28
nop
label29:
beq $8, $9, label30
nop
label31:
nop
sub $31, $8, $31
lui $31, 0xfffe
beq $7, $7, label32
nop
label33:
beq $31, $7, label34
nop
label35:
ori $8, $8, 0xfffc
sub $7, $31, $8
lui $8, 0xfffc
jal jump12
lui $31, 0
nop
add $8, $31, $31
nop
beq $31, $9, label36
nop
label37:
lui $7, 0xfffb
beq $31, $31, label38
ori $7, $31, 0xfffe
label39:
ori $31, $9, 0xfffd
lui $9, 0xfffb
lui $7, 0xfffd
jal jump13
lui $1, 0xffff
sub $7, $31, $9
beq $9, $31, label40
nop
label41:
jal jump14
sw $31, 0($0)
ori $8, $7, 0xfffe
jal jump15
sw $31, 0($0)
beq $31, $7, label42
nop
label43:
add $9, $7, $8
ori $7, $31, 0xfffd
nop
nop
beq $16, $16, label44
nop
label45:
beq $16, $16, label46
sw $16, 8516($16)
label47:
ori $18, $16, 0xfffd
ori $16, $17, 0xfffa
sub $17, $18, $31
lui $17, 0xfffd
ori $17, $16, 0xfffe
beq $17, $17, label48
add $16, $17, $17
label49:
sub $17, $18, $31
jal jump16
lui $1, 0xffff
beq $18, $31, label50
nop
label51:
nop
jal jump17
lui $1, 0xffff
nop
beq $17, $17, label52
nop
label53:
nop
sub $17, $16, $18
beq $31, $16, label54
nop
label55:
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
ori $16, $16, 0xfffe
lui $16, 0xffff
beq $31, $18, label56
nop
label57:
nop
sub $17, $31, $17
beq $18, $16, label58
nop
label59:
sub $17, $18, $31
jal jump21
lui $1, 0xffff
ori $31, $18, 0xfffc
beq $16, $16, label60
lui $31, 0xfffb
label61:
add $18, $16, $16
add $31, $16, $17
sub $16, $16, $18
beq $18, $17, label62
nop
label63:
beq $31, $31, label64
nop
label65:
sub $31, $31, $18
add $17, $31, $17
ori $31, $16, 0xfffa
ori $31, $31, 0xfffd
lui $31, 0xfffb
lui $18, 0xfffc
ori $18, $16, 0xfffe
ori $18, $18, 0xfffa
jal jump22
lui $1, 0xffff
nop
beq $18, $16, label66
nop
label67:
sub $31, $17, $31
add $17, $16, $17
jal jump23
lui $31, 0
jal jump24
lui $31, 0
nop
beq $31, $31, label68
sw $31, 7268($31)
label69:
add $6, $5, $5
lui $31, 0xfffb
jal jump25
lui $31, 0
beq $31, $4, label70
nop
label71:
jal jump26
lui $1, 0xffff
sub $5, $31, $4
add $4, $4, $5
lui $4, 0xfffb
beq $4, $5, label72
nop
label73:
nop
beq $6, $5, label74
nop
label75:
add $31, $6, $31
beq $31, $6, label76
nop
label77:
ori $5, $5, 0xfffd
lui $5, 0xfffb
ori $6, $4, 0xfffc
beq $5, $6, label78
nop
label79:
ori $5, $4, 0xfffd
ori $5, $6, 0xffff
jal jump27
lui $1, 0xffff
beq $4, $4, label80
nop
label81:
beq $6, $31, label82
nop
label83:
beq $5, $6, label84
nop
label85:
beq $4, $31, label86
nop
label87:
nop
beq $5, $6, label88
nop
label89:
sub $4, $31, $4
ori $4, $31, 0xfffd
add $6, $6, $4
sub $4, $5, $31
beq $6, $5, label90
nop
label91:
ori $6, $5, 0xfffd
add $5, $5, $31
nop
beq $6, $6, label92
ori $31, $6, 0xfffa
label93:
jal jump28
lui $1, 0xffff
sub $31, $5, $5
lui $6, 0xffff
sub $5, $6, $31
jal jump29
lui $1, 0xffff
sub $4, $31, $5
lui $5, 0xfffd
nop
beq $5, $6, label94
nop
label95:
add $5, $5, $4
jal jump30
sw $31, 0($0)
nop
add $2, $0, $2
add $2, $31, $0
beq $2, $31, label96
nop
label97:
lui $2, 0xfffc
jal jump31
sw $31, 0($0)
nop
sub $2, $2, $2
jal jump32
lui $31, 0
sub $31, $31, $31
jal jump33
sw $31, 0($0)
beq $0, $2, label98
nop
label99:
lui $2, 0xfffe
nop
jal jump34
sw $31, 0($0)
nop
add $2, $2, $2
ori $2, $31, 0xffff
jal jump35
sw $31, 0($0)
sub $2, $31, $2
lui $2, 0xfffc
lui $31, 0xffff
sub $2, $2, $2
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
sub $31, $2, $2
beq $0, $31, label100
sub $2, $0, $31
label101:
sub $2, $31, $0
beq $2, $2, label102
lui $31, 0xfffa
label103:
sub $0, $2, $2
jal jump38
sw $31, 0($0)
add $0, $31, $2
sub $2, $0, $2
nop
ori $2, $2, 0xffff
ori $0, $2, 0xfffd
add $31, $0, $2
ori $0, $0, 0xfffa
lui $0, 0xfffe
add $0, $2, $2
sub $2, $2, $0
add $2, $2, $31
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $0, $2, label104
nop
label105:
nop
nop
nop
jal jump41
lui $31, 0
beq $2, $0, label106
nop
label107:
beq $16, $16, label108
add $31, $16, $16
label109:
jal jump42
lui $1, 0xffff
nop
beq $31, $16, label110
nop
label111:
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
lui $17, 0xfffd
nop
add $31, $16, $31
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $31, $31, $16
beq $31, $31, label112
nop
label113:
add $16, $17, $18
beq $18, $18, label114
lui $16, 0xfffd
label115:
jal jump47
lui $1, 0xffff
add $31, $31, $31
add $16, $16, $16
beq $31, $16, label116
nop
label117:
beq $18, $16, label118
nop
label119:
nop
add $18, $18, $18
nop
sub $16, $16, $16
add $18, $18, $17
beq $16, $16, label120
lui $17, 0xfffa
label121:
jal jump48
sw $31, 0($0)
add $17, $16, $16
sub $31, $16, $18
beq $18, $31, label122
nop
label123:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
ori $16, $17, 0xfffe
add $18, $18, $17
nop
ori $17, $31, 0xfffe
sub $18, $18, $31
jal jump51
lui $1, 0xffff
ori $18, $31, 0xfffe
sub $31, $16, $17
ori $16, $31, 0xffff
lui $17, 0xfffb
sub $31, $18, $17
sub $17, $31, $17
ori $31, $18, 0xfffa
sub $16, $31, $17
sub $17, $17, $16
jal jump52
lui $1, 0xffff
beq $18, $17, label124
nop
label125:
lui $16, 0xffff
ori $12, $12, 0xfffd
jal jump53
sw $31, 0($0)
nop
beq $14, $13, label126
lw $12, 9940($14)
label127:
beq $13, $12, label128
ori $31, $13, 0xfffd
label129:
beq $31, $13, label130
nop
label131:
add $14, $14, $31
add $12, $13, $13
add $13, $12, $31
nop
add $12, $31, $13
jal jump54
lui $31, 0
sub $12, $13, $12
beq $31, $14, label132
ori $13, $31, 0xfffb
label133:
lui $12, 0xfffc
beq $13, $12, label134
nop
label135:
beq $13, $31, label136
nop
label137:
beq $31, $31, label138
sub $12, $31, $31
label139:
beq $12, $14, label140
nop
label141:
beq $31, $31, label142
ori $12, $31, 0xfffe
label143:
add $14, $12, $31
lui $12, 0xfffc
ori $14, $13, 0xfffd
lui $31, 0xfffb
jal jump55
sw $31, 0($0)
beq $31, $13, label144
nop
label145:
nop
sub $14, $31, $13
sub $12, $31, $12
jal jump56
lui $31, 0
ori $14, $31, 0xfffe
jal jump57
lui $1, 0xffff
add $13, $31, $13
beq $31, $14, label146
nop
label147:
add $13, $31, $31
lui $31, 0xfffe
lui $12, 0xfffd
ori $14, $12, 0xfffc
nop
lui $31, 0xffff
nop
lui $12, 0xfffc
beq $14, $12, label148
nop
label149:
jal jump58
sw $31, 0($0)
add $12, $31, $13
add $14, $31, $12
nop
add $13, $13, $31
jal jump59
lui $1, 0xffff
nop
sub $23, $23, $23
jal jump60
lui $1, 0xffff
beq $31, $24, label150
sw $24, 11960($31)
label151:
lui $22, 0xffff
add $22, $24, $22
lui $24, 0xfffb
lui $22, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
ori $24, $22, 0xfffd
nop
nop
sub $23, $22, $23
beq $23, $23, label152
nop
label153:
nop
add $23, $23, $24
sub $23, $31, $24
lui $22, 0xfffe
lui $22, 0xfffc
jal jump63
sw $31, 0($0)
lui $31, 0xffff
sub $23, $31, $23
lui $23, 0xfffa
beq $23, $24, label154
nop
label155:
add $23, $22, $23
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
ori $23, $23, 0xfffd
ori $31, $31, 0xfffd
lui $22, 0xfffa
beq $23, $24, label156
nop
label157:
lui $24, 0xfffd
beq $24, $24, label158
lui $31, 0xfffe
label159:
jal jump66
lui $1, 0xffff
ori $31, $24, 0xffff
lui $31, 0xfffb
sub $23, $31, $23
jal jump67
lui $1, 0xffff
lui $24, 0xfffc
nop
sub $24, $23, $31
beq $31, $31, label160
sw $31, -9908($31)
label161:
add $22, $31, $24
nop
ori $22, $22, 0xfffa
ori $22, $23, 0xfffa
lui $24, 0xfffc
jal jump68
lui $31, 0
sub $31, $24, $23
add $28, $27, $28
jal jump69
lui $31, 0
nop
nop
lui $31, 0xfffa
add $26, $27, $27
beq $28, $26, label162
nop
label163:
jal jump70
lui $31, 0
sub $31, $28, $31
beq $27, $31, label164
nop
label165:
nop
jal jump71
lui $31, 0
ori $31, $28, 0xfffa
beq $26, $27, label166
nop
label167:
nop
jal jump72
lui $1, 0xffff
add $31, $27, $28
ori $31, $31, 0xfffc
nop
ori $28, $31, 0xffff
jal jump73
lui $1, 0xffff
sub $28, $31, $31
nop
jal jump74
lui $31, 0
nop
jal jump75
lui $1, 0xffff
beq $26, $27, label168
nop
label169:
nop
beq $31, $26, label170
nop
label171:
jal jump76
lui $1, 0xffff
lui $28, 0xffff
ori $31, $31, 0xfffb
add $31, $28, $26
jal jump77
lui $1, 0xffff
lui $27, 0xfffc
beq $31, $28, label172
nop
label173:
add $31, $31, $27
lui $26, 0xfffd
jal jump78
sw $31, 0($0)
ori $31, $31, 0xffff
nop
sub $27, $26, $31
sub $26, $28, $27
add $28, $31, $26
ori $26, $26, 0xfffa
beq $26, $27, label174
nop
label175:
ori $28, $28, 0xfffb
nop
add $27, $28, $28
add $31, $26, $26
sub $31, $13, $11
jal jump79
lui $1, 0xffff
add $31, $31, $13
beq $31, $11, label176
nop
label177:
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
beq $13, $31, label178
nop
label179:
sub $12, $31, $11
nop
ori $11, $13, 0xfffc
add $11, $31, $13
sub $11, $31, $31
ori $11, $12, 0xfffe
ori $12, $13, 0xffff
nop
add $11, $11, $11
beq $13, $11, label180
nop
label181:
beq $12, $12, label182
nop
label183:
ori $13, $31, 0xfffb
lui $12, 0xfffe
beq $11, $12, label184
nop
label185:
beq $11, $31, label186
nop
label187:
add $12, $11, $11
nop
nop
nop
beq $12, $11, label188
nop
label189:
sub $12, $31, $11
nop
jal jump83
lui $1, 0xffff
ori $12, $12, 0xfffc
nop
sub $31, $12, $31
beq $12, $11, label190
nop
label191:
beq $31, $11, label192
nop
label193:
lui $31, 0xfffb
sub $11, $13, $11
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $31, 0
add $31, $12, $31
add $13, $31, $11
ori $11, $31, 0xfffd
beq $13, $12, label194
nop
label195:
ori $31, $31, 0xfffb
sub $11, $12, $31
sub $11, $12, $12
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
lui $10, 0xfffe
nop
sub $31, $11, $10
ori $31, $12, 0xfffa
beq $11, $11, label196
add $12, $11, $11
label197:
nop
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
add $11, $31, $31
sub $11, $11, $12
beq $31, $10, label198
nop
label199:
jal jump91
lui $1, 0xffff
lui $10, 0xffff
beq $31, $31, label200
add $12, $31, $31
label201:
add $10, $12, $12
ori $11, $11, 0xfffc
sub $12, $10, $11
sub $11, $11, $11
nop
sub $12, $12, $10
jal jump92
lui $1, 0xffff
nop
sub $12, $11, $10
beq $10, $12, label202
nop
label203:
beq $11, $31, label204
add $10, $11, $31
label205:
jal jump93
lui $1, 0xffff
ori $12, $11, 0xfffe
ori $12, $31, 0xffff
add $11, $12, $12
sub $10, $11, $11
ori $10, $11, 0xfffb
ori $10, $31, 0xfffe
ori $10, $11, 0xffff
add $11, $10, $31
sub $10, $31, $12
jal jump94
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $12, 0xfffe
nop
beq $12, $11, label206
nop
label207:
sub $31, $10, $10
jal jump95
lui $1, 0xffff
lui $11, 0xfffc
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
ori $31, $12, 0xfffa
beq $11, $10, label208
nop
label209:
jal jump98
lui $31, 0
sub $10, $31, $11
lui $16, 0xfffe
add $17, $17, $31
sub $18, $18, $18
lui $16, 0xfffa
lui $31, 0xfffd
nop
jal jump99
lui $31, 0
beq $18, $18, label210
lw $17, 3436($18)
label211:
jal jump100
lui $31, 0
nop
sub $16, $16, $16
add $18, $18, $18
beq $31, $31, label212
sub $16, $31, $31
label213:
beq $18, $17, label214
add $31, $18, $17
label215:
beq $17, $17, label216
sw $17, 1084($17)
label217:
beq $16, $17, label218
nop
label219:
ori $16, $31, 0xfffc
beq $18, $16, label220
nop
label221:
lui $16, 0xfffc
sub $16, $31, $18
beq $17, $17, label222
sw $17, 152($17)
label223:
sub $17, $17, $17
add $31, $17, $16
beq $17, $18, label224
ori $31, $17, 0xfffc
label225:
add $18, $31, $18
beq $31, $16, label226
nop
label227:
sub $31, $31, $16
beq $31, $31, label228
add $16, $31, $31
label229:
lui $18, 0xfffc
ori $17, $31, 0xfffa
nop
lui $31, 0xfffc
jal jump101
lui $1, 0xffff
add $17, $16, $16
ori $18, $17, 0xffff
jal jump102
lui $1, 0xffff
lui $31, 0xfffb
add $16, $17, $16
lui $31, 0xffff
add $17, $18, $16
add $16, $16, $17
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
beq $18, $16, label230
nop
label231:
nop
beq $17, $18, label232
nop
label233:
ori $16, $18, 0xfffd
beq $31, $17, label234
nop
label235:
beq $17, $16, label236
nop
label237:
beq $31, $18, label238
nop
label239:
ori $31, $20, 0xfffe
ori $22, $21, 0xfffd
add $20, $21, $20
add $31, $20, $22
sub $20, $20, $21
sub $20, $31, $21
nop
sub $21, $31, $21
nop
sub $31, $20, $20
sub $31, $31, $21
ori $21, $22, 0xfffb
nop
lui $22, 0xfffa
sub $20, $21, $31
nop
sub $31, $20, $20
lui $22, 0xfffa
beq $31, $20, label240
nop
label241:
lui $22, 0xfffd
lui $31, 0xfffb
sub $22, $20, $22
lui $22, 0xfffd
beq $21, $22, label242
nop
label243:
add $20, $20, $31
ori $20, $22, 0xfffb
nop
ori $31, $20, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffc
lui $20, 0xfffe
add $31, $22, $20
sub $21, $20, $21
nop
sub $31, $31, $31
add $22, $21, $22
add $21, $22, $21
ori $20, $21, 0xfffa
add $21, $31, $21
ori $22, $20, 0xfffd
jal jump105
lui $1, 0xffff
sub $31, $20, $21
lui $21, 0xffff
jal jump106
lui $31, 0
ori $20, $22, 0xffff
add $21, $20, $31
nop
sub $20, $20, $22
beq $20, $20, label244
nop
label245:
ori $22, $22, 0xfffc
beq $28, $27, label246
nop
label247:
ori $29, $31, 0xffff
add $28, $31, $29
nop
add $29, $29, $31
sub $28, $29, $29
add $28, $27, $31
sub $31, $29, $28
ori $29, $27, 0xfffa
beq $27, $27, label248
nop
label249:
lui $31, 0xffff
nop
ori $27, $31, 0xfffb
jal jump107
lui $31, 0
ori $31, $28, 0xffff
lui $27, 0xfffc
nop
jal jump108
lui $1, 0xffff
sub $29, $29, $31
ori $29, $27, 0xffff
jal jump109
lui $31, 0
nop
sub $31, $31, $31
lui $27, 0xfffc
add $31, $28, $29
lui $27, 0xfffb
nop
nop
nop
ori $28, $28, 0xfffa
ori $27, $31, 0xffff
nop
lui $27, 0xfffa
ori $27, $29, 0xfffb
sub $27, $28, $27
sub $29, $27, $29
add $29, $31, $28
beq $27, $28, label250
nop
label251:
nop
sub $31, $31, $27
ori $31, $29, 0xffff
jal jump110
lui $31, 0
beq $31, $28, label252
nop
label253:
jal jump111
lui $1, 0xffff
ori $29, $27, 0xfffa
ori $28, $31, 0xfffa
jal jump112
lui $31, 0
beq $27, $27, label254
add $28, $27, $27
label255:
nop
ori $29, $28, 0xfffe
beq $5, $5, label256
add $4, $5, $5
label257:
lui $4, 0xffff
add $4, $4, $31
nop
beq $4, $5, label258
nop
label259:
ori $31, $31, 0xffff
beq $6, $6, label260
lui $4, 0xfffa
label261:
ori $6, $6, 0xfffb
lui $31, 0xfffb
beq $6, $5, label262
nop
label263:
sub $6, $4, $6
lui $5, 0xfffc
nop
add $31, $5, $5
ori $5, $5, 0xfffe
nop
ori $5, $31, 0xfffa
nop
sub $4, $6, $31
add $5, $5, $4
sub $5, $31, $6
lui $6, 0xfffc
beq $6, $4, label264
nop
label265:
add $6, $6, $31
beq $31, $4, label266
nop
label267:
beq $31, $4, label268
nop
label269:
lui $4, 0xfffa
beq $5, $6, label270
nop
label271:
lui $6, 0xfffc
jal jump113
lui $1, 0xffff
ori $31, $5, 0xfffe
beq $6, $4, label272
nop
label273:
ori $5, $4, 0xfffc
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
ori $6, $31, 0xffff
sub $31, $5, $5
lui $6, 0xfffa
ori $4, $4, 0xfffd
beq $6, $5, label274
nop
label275:
nop
ori $6, $31, 0xfffa
add $31, $5, $31
jal jump117
lui $1, 0xffff
add $4, $31, $4
beq $4, $31, label276
nop
label277:
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
beq $6, $31, label278
nop
label279:
beq $19, $20, label280
nop
label281:
beq $19, $19, label282
ori $20, $19, 0xfffc
label283:
lui $20, 0xfffe
lui $31, 0xfffd
ori $20, $21, 0xffff
lui $31, 0xfffa
jal jump120
sw $31, 0($0)
sub $31, $31, $21
beq $19, $31, label284
nop
label285:
jal jump121
lui $31, 0
add $20, $31, $20
ori $21, $21, 0xfffc
sub $21, $20, $20
nop
nop
jal jump122
sw $31, 0($0)
beq $20, $21, label286
nop
label287:
beq $19, $31, label288
nop
label289:
lui $19, 0xffff
sub $31, $21, $21
sub $21, $20, $20
add $20, $20, $19
ori $31, $31, 0xfffb
beq $19, $21, label290
nop
label291:
beq $20, $20, label292
nop
label293:
ori $31, $20, 0xfffb
lui $19, 0xffff
lui $19, 0xfffd
nop
sub $19, $19, $21
lui $19, 0xfffd
nop
beq $20, $21, label294
nop
label295:
ori $20, $31, 0xfffe
beq $21, $19, label296
nop
label297:
lui $31, 0xfffb
jal jump123
lui $1, 0xffff
beq $31, $31, label298
nop
label299:
sub $21, $19, $20
sub $19, $19, $21
sub $19, $21, $19
ori $31, $21, 0xfffc
beq $20, $19, label300
nop
label301:
nop
add $20, $21, $21
ori $19, $20, 0xffff
lui $21, 0xfffc
ori $20, $19, 0xfffe
jal jump124
lui $1, 0xffff
sub $21, $19, $21
nop
nop
beq $31, $27, label302
nop
label303:
lui $31, 0xfffe
lui $26, 0xffff
beq $27, $28, label304
nop
label305:
beq $27, $26, label306
nop
label307:
nop
jal jump125
lui $31, 0
beq $31, $27, label308
nop
label309:
jal jump126
lui $1, 0xffff
beq $27, $26, label310
nop
label311:
lui $26, 0xfffe
lui $28, 0xfffb
ori $31, $26, 0xfffd
beq $28, $31, label312
nop
label313:
jal jump127
sw $31, 0($0)
add $27, $26, $28
lui $27, 0xfffa
add $31, $27, $31
sub $26, $26, $31
add $26, $31, $28
beq $31, $31, label314
nop
label315:
lui $28, 0xfffc
lui $31, 0xffff
sub $27, $28, $26
add $31, $31, $26
sub $31, $28, $31
ori $26, $27, 0xfffa
jal jump128
lui $31, 0
sub $26, $31, $26
sub $27, $26, $26
beq $26, $26, label316
nop
label317:
nop
nop
nop
nop
add $31, $31, $26
beq $28, $28, label318
nop
label319:
jal jump129
lui $31, 0
sub $26, $26, $27
add $31, $28, $28
ori $31, $28, 0xfffb
lui $31, 0xffff
lui $26, 0xfffc
ori $27, $27, 0xfffd
lui $31, 0xfffd
lui $28, 0xfffe
sub $26, $27, $28
beq $31, $27, label320
nop
label321:
ori $31, $23, 0xffff
sub $25, $25, $24
jal jump130
lui $31, 0
ori $24, $23, 0xffff
add $31, $31, $24
jal jump131
sw $31, 0($0)
add $24, $24, $31
nop
add $31, $23, $24
sub $24, $25, $23
beq $25, $25, label322
ori $23, $25, 0xfffa
label323:
ori $23, $25, 0xffff
beq $24, $24, label324
nop
label325:
nop
ori $31, $25, 0xfffa
add $23, $25, $25
beq $25, $31, label326
nop
label327:
lui $25, 0xfffc
nop
jal jump132
sw $31, 0($0)
sub $31, $23, $23
jal jump133
sw $31, 0($0)
ori $31, $25, 0xfffa
nop
jal jump134
lui $31, 0
add $24, $24, $23
nop
nop
nop
nop
beq $31, $31, label328
sw $31, 416($31)
label329:
beq $31, $23, label330
nop
label331:
beq $23, $23, label332
nop
label333:
lui $31, 0xfffd
nop
jal jump135
lui $31, 0
sub $31, $31, $31
sub $24, $31, $25
beq $31, $24, label334
nop
label335:
ori $24, $25, 0xfffc
ori $31, $24, 0xffff
lui $25, 0xfffd
sub $23, $25, $23
add $23, $23, $25
lui $23, 0xfffe
beq $23, $23, label336
ori $25, $23, 0xffff
label337:
add $24, $23, $24
ori $25, $23, 0xfffe
jal jump136
lui $1, 0xffff
add $25, $24, $31
nop
add $24, $25, $26
jal jump137
sw $31, 0($0)
nop
beq $31, $24, label338
nop
label339:
jal jump138
sw $31, 0($0)
beq $31, $31, label340
ori $25, $31, 0xfffe
label341:
add $26, $26, $25
ori $25, $24, 0xfffb
jal jump139
sw $31, 0($0)
nop
beq $24, $25, label342
nop
label343:
lui $26, 0xfffd
sub $25, $31, $26
sub $24, $26, $31
nop
add $24, $26, $25
jal jump140
lui $31, 0
lui $31, 0xfffc
ori $31, $24, 0xfffd
nop
add $25, $24, $24
jal jump141
lui $31, 0
lui $31, 0xfffa
nop
beq $26, $31, label344
nop
label345:
add $26, $26, $24
add $24, $26, $24
lui $26, 0xfffe
add $24, $26, $24
lui $26, 0xffff
ori $25, $26, 0xfffa
lui $24, 0xfffe
add $24, $31, $26
add $24, $26, $31
beq $31, $24, label346
nop
label347:
nop
jal jump142
lui $31, 0
lui $25, 0xfffa
jal jump143
lui $31, 0
ori $24, $25, 0xfffb
add $26, $25, $24
add $31, $25, $26
lui $25, 0xfffb
nop
beq $26, $31, label348
nop
label349:
nop
jal jump144
sw $31, 0($0)
lui $31, 0xfffc
jal jump145
lui $31, 0
nop
nop
ori $31, $28, 0xfffa
lui $27, 0xffff
nop
jal jump146
lui $31, 0
ori $26, $26, 0xfffa
beq $27, $31, label350
nop
label351:
ori $31, $26, 0xffff
sub $26, $31, $31
lui $31, 0xfffd
add $27, $26, $31
ori $27, $28, 0xfffc
sub $28, $26, $31
nop
nop
ori $28, $31, 0xfffc
sub $26, $27, $31
nop
jal jump147
lui $1, 0xffff
sub $26, $28, $26
jal jump148
lui $31, 0
ori $31, $28, 0xffff
jal jump149
lui $31, 0
beq $26, $31, label352
nop
label353:
lui $27, 0xfffe
sub $26, $28, $27
beq $28, $26, label354
nop
label355:
add $27, $31, $27
beq $27, $27, label356
nop
label357:
ori $28, $31, 0xffff
ori $31, $31, 0xfffd
beq $27, $28, label358
nop
label359:
nop
add $27, $27, $31
lui $26, 0xfffe
ori $28, $27, 0xfffc
ori $26, $31, 0xffff
lui $28, 0xfffb
ori $26, $28, 0xfffe
jal jump150
lui $31, 0
beq $31, $31, label360
add $26, $31, $31
label361:
jal jump151
lui $1, 0xffff
lui $28, 0xfffa
lui $31, 0xfffa
nop
lui $28, 0xfffb
lui $28, 0xfffa
beq $28, $31, label362
sub $26, $28, $31
label363:
ori $31, $28, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
add $27, $31, $31
label0:
beq $26, $28, label1
nop
jump1:
ori $31, $31, 12328
jr $31
sw $26, -22276($27)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $26, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label4:
beq $27, $31, label5
nop
label6:
beq $27, $26, label7
nop
label8:
beq $31, $28, label9
nop
label10:
beq $26, $27, label11
nop
label12:
beq $31, $26, label13
nop
label14:
beq $28, $26, label15
nop
jump4:
ori $31, $31, 12468
jr $31
nop
label16:
beq $26, $31, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
jump7:
ori $31, $31, 12540
jr $31
add $27, $31, $28
label18:
beq $26, $31, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label20:
beq $31, $7, label21
nop
label22:
beq $7, $31, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
label24:
beq $8, $31, label25
nop
jump11:
ori $31, $31, 12656
jr $31
lui $8, 0xfffe
label26:
beq $7, $8, label27
nop
label28:
beq $7, $31, label29
nop
label30:
beq $8, $9, label31
nop
label32:
beq $7, $7, label33
nop
label34:
beq $31, $7, label35
nop
jump12:
ori $31, $31, 12732
jr $31
nop
label36:
beq $31, $9, label37
nop
label38:
beq $31, $31, label39
lw $7, 6452($31)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label40:
beq $9, $31, label41
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
label42:
beq $31, $7, label43
nop
label44:
beq $16, $16, label45
sw $16, 10204($16)
label46:
beq $16, $16, label47
sub $18, $16, $16
label48:
beq $17, $17, label49
add $16, $17, $17
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xffff
label50:
beq $18, $31, label51
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label52:
beq $17, $17, label53
lui $16, 0xfffa
label54:
beq $31, $16, label55
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump20:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label56:
beq $31, $18, label57
nop
label58:
beq $18, $16, label59
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $16, $16, label61
add $31, $16, $16
label62:
beq $18, $17, label63
nop
label64:
beq $31, $31, label65
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label66:
beq $18, $16, label67
nop
jump23:
ori $31, $31, 13120
jr $31
sw $31, 2884($4)
jump24:
ori $31, $31, 13128
jr $31
lui $4, 0xfffe
label68:
beq $31, $31, label69
sub $6, $31, $31
jump25:
ori $31, $31, 13156
jr $31
ori $6, $4, 0xffff
label70:
beq $31, $4, label71
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $4, $5, label73
nop
label74:
beq $6, $5, label75
nop
label76:
beq $31, $6, label77
nop
label78:
beq $5, $6, label79
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label80:
beq $4, $4, label81
nop
label82:
beq $6, $31, label83
nop
label84:
beq $5, $6, label85
nop
label86:
beq $4, $31, label87
nop
label88:
beq $5, $6, label89
nop
label90:
beq $6, $5, label91
nop
label92:
beq $6, $6, label93
ori $31, $6, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $5, $6, label95
nop
jump30:
lw $31, 0($0)
jr $31
add $4, $6, $4
label96:
beq $2, $31, label97
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13448
jr $31
sw $31, 3092($2)
jump33:
lw $31, 0($0)
jr $31
add $31, $0, $2
label98:
beq $0, $2, label99
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump36:
lw $31, 0($0)
jr $31
lw $2, 4976($0)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $0, $31, label101
add $2, $0, $31
label102:
beq $2, $2, label103
add $31, $2, $2
jump38:
lw $31, 0($0)
jr $31
sw $31, 8760($2)
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump40:
lw $31, 0($0)
jr $31
add $0, $31, $0
label104:
beq $0, $2, label105
nop
jump41:
ori $31, $31, 13660
jr $31
lui $0, 0xffff
label106:
beq $2, $0, label107
nop
label108:
beq $16, $16, label109
ori $31, $16, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label110:
beq $31, $16, label111
nop
jump43:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
lui $31, 0xffff
label112:
beq $31, $31, label113
sw $31, 5868($31)
label114:
beq $18, $18, label115
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $16, label117
nop
label118:
beq $18, $16, label119
nop
label120:
beq $16, $16, label121
sub $17, $16, $16
jump48:
lw $31, 0($0)
jr $31
nop
label122:
beq $18, $31, label123
nop
jump49:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
jump50:
ori $31, $31, 13864
jr $31
lw $16, 9796($16)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label124:
beq $18, $17, label125
nop
jump53:
lw $31, 0($0)
jr $31
nop
label126:
beq $14, $13, label127
sw $13, 8104($14)
label128:
beq $13, $12, label129
lw $31, 5576($13)
label130:
beq $31, $13, label131
nop
jump54:
ori $31, $31, 14016
jr $31
nop
label132:
beq $31, $14, label133
ori $13, $31, 0xfffe
label134:
beq $13, $12, label135
nop
label136:
beq $13, $31, label137
nop
label138:
beq $31, $31, label139
sw $31, 1224($31)
label140:
beq $12, $14, label141
nop
label142:
beq $31, $31, label143
add $12, $31, $31
jump55:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label144:
beq $31, $13, label145
nop
jump56:
ori $31, $31, 14124
jr $31
ori $13, $13, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $12
label146:
beq $31, $14, label147
nop
label148:
beq $14, $12, label149
nop
jump58:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10576($23)
label150:
beq $31, $24, label151
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffb
jump62:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label152:
beq $23, $23, label153
nop
jump63:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label154:
beq $23, $24, label155
nop
jump64:
ori $31, $31, 14364
jr $31
ori $24, $23, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label156:
beq $23, $24, label157
nop
label158:
beq $24, $24, label159
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $31, label161
lw $24, -3724($31)
jump68:
ori $31, $31, 14480
jr $31
ori $24, $23, 0xfffc
jump69:
ori $31, $31, 14496
jr $31
add $31, $27, $31
label162:
beq $28, $26, label163
nop
jump70:
ori $31, $31, 14528
jr $31
add $28, $26, $26
label164:
beq $27, $31, label165
nop
jump71:
ori $31, $31, 14552
jr $31
lui $27, 0xfffa
label166:
beq $26, $27, label167
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump74:
ori $31, $31, 14616
jr $31
lui $28, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
label168:
beq $26, $27, label169
nop
label170:
beq $31, $26, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
label172:
beq $31, $28, label173
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $26, $27
label174:
beq $26, $27, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label176:
beq $31, $11, label177
nop
jump80:
lw $31, 0($0)
jr $31
lw $12, 10540($11)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump82:
ori $31, $31, 14800
jr $31
lui $12, 0xfffb
label178:
beq $13, $31, label179
nop
label180:
beq $13, $11, label181
nop
label182:
beq $12, $12, label183
nop
label184:
beq $11, $12, label185
nop
label186:
beq $11, $31, label187
nop
label188:
beq $12, $11, label189
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label190:
beq $12, $11, label191
nop
label192:
beq $31, $11, label193
nop
jump84:
ori $31, $31, 14968
jr $31
lui $13, 0xffff
jump85:
lw $31, 0($0)
jr $31
add $11, $12, $13
jump86:
ori $31, $31, 14988
jr $31
nop
label194:
beq $13, $12, label195
nop
jump87:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 588($11)
label196:
beq $11, $11, label197
lw $12, 11620($11)
jump89:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump90:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $10, label199
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $31, label201
lui $12, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label202:
beq $10, $12, label203
nop
label204:
beq $11, $31, label205
lw $10, -7656($11)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
jump94:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffe
label206:
beq $12, $11, label207
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label208:
beq $11, $10, label209
nop
jump98:
ori $31, $31, 15296
jr $31
add $31, $12, $31
jump99:
ori $31, $31, 15332
jr $31
nop
label210:
beq $18, $18, label211
sub $17, $18, $18
jump100:
ori $31, $31, 15348
jr $31
ori $31, $18, 0xffff
label212:
beq $31, $31, label213
lw $16, 3420($31)
label214:
beq $18, $17, label215
add $31, $18, $17
label216:
beq $17, $17, label217
nop
label218:
beq $16, $17, label219
nop
label220:
beq $18, $16, label221
nop
label222:
beq $17, $17, label223
sw $17, 11828($17)
label224:
beq $17, $18, label225
lui $31, 0xfffa
label226:
beq $31, $16, label227
nop
label228:
beq $31, $31, label229
ori $16, $31, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label230:
beq $18, $16, label231
nop
label232:
beq $17, $18, label233
nop
label234:
beq $31, $17, label235
nop
label236:
beq $17, $16, label237
nop
label238:
beq $31, $18, label239
nop
label240:
beq $31, $20, label241
nop
label242:
beq $21, $22, label243
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump106:
ori $31, $31, 15776
jr $31
lui $22, 0xfffd
label244:
beq $20, $20, label245
nop
label246:
beq $28, $27, label247
nop
label248:
beq $27, $27, label249
add $28, $27, $27
jump107:
ori $31, $31, 15872
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15908
jr $31
sub $29, $31, $28
label250:
beq $27, $28, label251
nop
jump110:
ori $31, $31, 16000
jr $31
sub $27, $27, $31
label252:
beq $31, $28, label253
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump112:
ori $31, $31, 16032
jr $31
ori $28, $27, 0xfffb
label254:
beq $27, $27, label255
sub $28, $27, $27
label256:
beq $5, $5, label257
ori $4, $5, 0xfffa
label258:
beq $4, $5, label259
nop
label260:
beq $6, $6, label261
lui $4, 0xfffe
label262:
beq $6, $5, label263
nop
label264:
beq $6, $4, label265
nop
label266:
beq $31, $4, label267
nop
label268:
beq $31, $4, label269
nop
label270:
beq $5, $6, label271
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $6, $4, label273
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
jump116:
ori $31, $31, 16244
jr $31
lui $31, 0xfffd
label274:
beq $6, $5, label275
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label276:
beq $4, $31, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16316
jr $31
sub $5, $6, $4
label278:
beq $6, $31, label279
nop
label280:
beq $19, $20, label281
nop
label282:
beq $19, $19, label283
lui $20, 0xfffa
jump120:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label284:
beq $19, $31, label285
nop
jump121:
ori $31, $31, 16384
jr $31
ori $20, $20, 0xffff
jump122:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label286:
beq $20, $21, label287
nop
label288:
beq $19, $31, label289
nop
label290:
beq $19, $21, label291
nop
label292:
beq $20, $20, label293
nop
label294:
beq $20, $21, label295
nop
label296:
beq $21, $19, label297
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
label298:
beq $31, $31, label299
nop
label300:
beq $20, $19, label301
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $27, label303
nop
label304:
beq $27, $28, label305
nop
label306:
beq $27, $26, label307
nop
jump125:
ori $31, $31, 16640
jr $31
ori $31, $28, 0xfffe
label308:
beq $31, $27, label309
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 892($28)
label310:
beq $27, $26, label311
nop
label312:
beq $28, $31, label313
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label314:
beq $31, $31, label315
nop
jump128:
ori $31, $31, 16752
jr $31
nop
label316:
beq $26, $26, label317
nop
label318:
beq $28, $28, label319
nop
jump129:
ori $31, $31, 16804
jr $31
nop
label320:
beq $31, $27, label321
nop
jump130:
ori $31, $31, 16864
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $24, $24, $25
label322:
beq $25, $25, label323
add $23, $25, $25
label324:
beq $24, $24, label325
add $25, $24, $24
label326:
beq $25, $31, label327
nop
jump132:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump133:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump134:
ori $31, $31, 16980
jr $31
add $24, $24, $31
label328:
beq $31, $31, label329
nop
label330:
beq $31, $23, label331
nop
label332:
beq $23, $23, label333
nop
jump135:
ori $31, $31, 17040
jr $31
lui $31, 0xfffc
label334:
beq $31, $24, label335
nop
label336:
beq $23, $23, label337
ori $25, $23, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label338:
beq $31, $24, label339
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label340:
beq $31, $31, label341
ori $25, $31, 0xfffc
jump139:
lw $31, 0($0)
jr $31
sub $26, $25, $31
label342:
beq $24, $25, label343
nop
jump140:
ori $31, $31, 17208
jr $31
lui $25, 0xfffa
jump141:
ori $31, $31, 17232
jr $31
sub $26, $26, $25
label344:
beq $26, $31, label345
nop
label346:
beq $31, $24, label347
nop
jump142:
ori $31, $31, 17304
jr $31
nop
jump143:
ori $31, $31, 17316
jr $31
nop
label348:
beq $26, $31, label349
nop
jump144:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump145:
ori $31, $31, 17368
jr $31
add $31, $25, $24
jump146:
ori $31, $31, 17396
jr $31
ori $26, $31, 0xfffb
label350:
beq $27, $31, label351
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump148:
ori $31, $31, 17472
jr $31
nop
jump149:
ori $31, $31, 17484
jr $31
lui $26, 0xfffe
label352:
beq $26, $31, label353
nop
label354:
beq $28, $26, label355
nop
label356:
beq $27, $27, label357
nop
label358:
beq $27, $28, label359
nop
jump150:
ori $31, $31, 17572
jr $31
add $28, $31, $26
label360:
beq $31, $31, label361
sw $31, 9044($31)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
label362:
beq $28, $31, label363
nop
end:
