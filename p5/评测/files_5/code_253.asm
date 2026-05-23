ori $24, $31, 0xfffd
add $24, $26, $24
nop
ori $26, $26, 0xffff
add $24, $26, $26
jal jump0
sw $31, 0($0)
lui $25, 0xffff
sub $31, $26, $26
jal jump1
lui $1, 0xffff
beq $26, $31, label0
nop
label1:
jal jump2
lui $31, 0
sub $24, $25, $31
beq $26, $26, label2
nop
label3:
beq $26, $31, label4
nop
label5:
sub $31, $25, $31
nop
ori $31, $31, 0xfffe
sub $26, $24, $26
add $24, $26, $24
jal jump3
lui $31, 0
nop
ori $31, $24, 0xffff
beq $25, $24, label6
nop
label7:
lui $24, 0xfffb
add $31, $25, $25
nop
lui $26, 0xffff
sub $24, $31, $24
nop
sub $31, $26, $25
lui $25, 0xfffd
ori $31, $25, 0xfffe
beq $25, $31, label8
nop
label9:
add $26, $24, $26
ori $31, $25, 0xfffd
nop
nop
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
jal jump6
lui $31, 0
jal jump7
lui $31, 0
ori $25, $25, 0xfffb
sub $25, $25, $24
sub $26, $31, $25
lui $31, 0xffff
add $24, $31, $24
add $31, $24, $31
beq $31, $31, label10
nop
label11:
jal jump8
sw $31, 0($0)
beq $31, $11, label12
nop
label13:
beq $11, $11, label14
sub $31, $11, $11
label15:
lui $11, 0xfffa
jal jump9
lui $1, 0xffff
lui $31, 0xfffb
ori $11, $13, 0xfffc
nop
nop
beq $11, $11, label16
lui $12, 0xfffe
label17:
beq $11, $31, label18
nop
label19:
lui $13, 0xffff
lui $13, 0xfffb
add $13, $11, $12
jal jump10
lui $1, 0xffff
lui $11, 0xfffb
beq $12, $11, label20
nop
label21:
nop
nop
sub $11, $31, $11
add $13, $12, $11
jal jump11
lui $31, 0
lui $11, 0xfffc
beq $11, $31, label22
nop
label23:
beq $31, $11, label24
nop
label25:
jal jump12
lui $1, 0xffff
lui $12, 0xfffb
nop
lui $12, 0xfffe
ori $31, $11, 0xfffa
lui $12, 0xffff
nop
beq $31, $12, label26
nop
label27:
jal jump13
lui $1, 0xffff
beq $11, $11, label28
lui $13, 0xfffe
label29:
jal jump14
lui $1, 0xffff
beq $13, $31, label30
nop
label31:
add $12, $13, $31
ori $13, $11, 0xffff
ori $12, $31, 0xfffb
jal jump15
sw $31, 0($0)
add $11, $12, $11
add $12, $31, $12
nop
lui $31, 0xfffb
sub $11, $11, $12
add $11, $12, $13
ori $31, $13, 0xfffe
add $11, $13, $13
beq $12, $12, label32
nop
label33:
add $31, $13, $11
nop
add $15, $15, $17
add $16, $31, $17
beq $31, $16, label34
nop
label35:
lui $15, 0xfffc
jal jump16
sw $31, 0($0)
sub $17, $17, $15
jal jump17
lui $1, 0xffff
sub $16, $31, $17
beq $17, $16, label36
nop
label37:
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
sub $16, $31, $17
jal jump20
sw $31, 0($0)
add $31, $31, $17
beq $16, $16, label38
sub $15, $16, $16
label39:
nop
beq $31, $16, label40
nop
label41:
beq $16, $31, label42
nop
label43:
lui $16, 0xfffe
ori $15, $17, 0xfffd
ori $17, $15, 0xfffc
lui $17, 0xfffe
sub $17, $15, $31
sub $15, $31, $15
add $15, $31, $15
beq $15, $16, label44
nop
label45:
sub $17, $16, $17
lui $16, 0xffff
jal jump21
sw $31, 0($0)
beq $16, $16, label46
sub $17, $16, $16
label47:
ori $17, $17, 0xffff
sub $17, $17, $16
sub $31, $16, $17
sub $31, $31, $15
add $15, $15, $15
jal jump22
sw $31, 0($0)
sub $16, $15, $15
nop
jal jump23
sw $31, 0($0)
beq $15, $16, label48
nop
label49:
lui $17, 0xfffc
lui $16, 0xfffa
lui $15, 0xffff
nop
ori $17, $17, 0xfffc
add $15, $16, $31
beq $17, $15, label50
nop
label51:
jal jump24
lui $1, 0xffff
beq $17, $31, label52
nop
label53:
nop
ori $24, $24, 0xfffd
jal jump25
sw $31, 0($0)
beq $31, $26, label54
nop
label55:
beq $25, $31, label56
nop
label57:
ori $25, $26, 0xfffd
beq $25, $31, label58
nop
label59:
sub $25, $25, $26
nop
add $24, $26, $25
beq $26, $24, label60
nop
label61:
beq $31, $24, label62
nop
label63:
nop
sub $26, $26, $31
beq $24, $31, label64
nop
label65:
add $24, $25, $26
beq $26, $26, label66
sub $31, $26, $26
label67:
ori $31, $31, 0xfffb
add $31, $25, $25
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
beq $26, $24, label68
nop
label69:
ori $25, $24, 0xfffb
ori $26, $25, 0xfffa
lui $24, 0xffff
sub $25, $31, $31
ori $25, $25, 0xffff
jal jump28
lui $1, 0xffff
beq $24, $25, label70
nop
label71:
jal jump29
sw $31, 0($0)
beq $24, $25, label72
nop
label73:
jal jump30
lui $31, 0
sub $25, $31, $31
ori $26, $24, 0xfffa
lui $24, 0xfffc
beq $25, $31, label74
nop
label75:
beq $31, $31, label76
lui $26, 0xfffb
label77:
lui $24, 0xfffd
nop
sub $24, $25, $25
ori $26, $25, 0xffff
lui $31, 0xfffe
lui $24, 0xfffb
jal jump31
sw $31, 0($0)
nop
sub $31, $24, $24
ori $24, $31, 0xfffb
sub $26, $24, $24
nop
jal jump32
sw $31, 0($0)
lui $25, 0xfffd
nop
add $25, $26, $31
lui $26, 0xfffe
sub $31, $26, $26
ori $24, $24, 0xfffe
lui $25, 0xfffd
nop
nop
nop
ori $26, $25, 0xfffe
lui $31, 0xfffb
beq $25, $25, label78
nop
label79:
beq $25, $31, label80
nop
label81:
add $26, $31, $26
beq $24, $24, label82
nop
label83:
add $31, $24, $24
ori $26, $26, 0xfffd
jal jump33
sw $31, 0($0)
ori $26, $25, 0xfffa
add $26, $25, $31
lui $31, 0xfffd
beq $31, $25, label84
nop
label85:
nop
add $25, $26, $26
nop
beq $25, $31, label86
nop
label87:
sub $24, $25, $25
beq $26, $24, label88
nop
label89:
nop
lui $24, 0xfffc
sub $24, $31, $26
beq $24, $31, label90
nop
label91:
jal jump34
sw $31, 0($0)
add $24, $26, $31
add $31, $24, $25
nop
nop
beq $26, $31, label92
nop
label93:
beq $24, $25, label94
nop
label95:
beq $31, $31, label96
nop
label97:
add $26, $26, $31
ori $25, $26, 0xfffa
sub $31, $25, $31
ori $26, $31, 0xffff
jal jump35
lui $1, 0xffff
sub $24, $25, $31
sub $26, $25, $31
ori $24, $31, 0xffff
nop
add $5, $3, $3
nop
beq $4, $5, label98
lw $3, 4108($4)
label99:
add $31, $31, $5
beq $5, $3, label100
sw $3, 9832($5)
label101:
beq $31, $3, label102
nop
label103:
lui $3, 0xfffe
ori $3, $4, 0xfffa
beq $31, $4, label104
nop
label105:
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
lui $5, 0xfffb
lui $31, 0xfffa
beq $4, $4, label106
sub $3, $4, $4
label107:
sub $31, $4, $3
nop
lui $3, 0xfffd
nop
jal jump38
sw $31, 0($0)
sub $31, $3, $5
lui $31, 0xfffc
add $3, $3, $5
nop
nop
jal jump39
lui $31, 0
nop
lui $5, 0xfffe
sub $4, $3, $3
jal jump40
lui $31, 0
add $31, $3, $3
beq $5, $3, label108
nop
label109:
jal jump41
lui $1, 0xffff
beq $31, $31, label110
sw $31, -12876($31)
label111:
lui $3, 0xfffc
jal jump42
lui $1, 0xffff
add $3, $4, $5
ori $4, $5, 0xfffc
lui $5, 0xffff
jal jump43
sw $31, 0($0)
nop
add $5, $31, $5
add $3, $4, $3
sub $5, $31, $31
ori $4, $3, 0xfffd
ori $5, $5, 0xfffa
nop
add $31, $3, $5
add $5, $31, $31
sub $4, $3, $3
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
add $29, $31, $28
add $31, $29, $27
nop
jal jump46
lui $1, 0xffff
lui $31, 0xfffe
sub $29, $29, $31
beq $27, $28, label112
nop
label113:
jal jump47
sw $31, 0($0)
add $29, $27, $29
nop
sub $28, $27, $31
ori $27, $28, 0xffff
lui $29, 0xfffc
nop
lui $31, 0xfffd
lui $29, 0xfffe
add $29, $28, $29
add $27, $31, $31
add $29, $28, $28
lui $31, 0xffff
sub $27, $28, $29
ori $29, $29, 0xffff
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
add $27, $28, $29
sub $31, $29, $28
add $28, $28, $27
sub $29, $31, $27
sub $27, $31, $31
add $28, $27, $28
jal jump50
lui $31, 0
beq $28, $27, label114
nop
label115:
sub $27, $28, $29
beq $27, $27, label116
nop
label117:
ori $27, $27, 0xffff
jal jump51
sw $31, 0($0)
sub $31, $27, $28
jal jump52
lui $31, 0
lui $31, 0xfffc
nop
sub $27, $28, $28
beq $28, $27, label118
nop
label119:
add $27, $31, $27
beq $29, $27, label120
nop
label121:
beq $29, $27, label122
nop
label123:
lui $27, 0xfffc
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $15, $14, label124
nop
label125:
ori $14, $14, 0xfffb
jal jump57
lui $1, 0xffff
sub $14, $31, $16
sub $31, $16, $31
add $15, $14, $16
lui $14, 0xfffe
add $31, $15, $15
beq $16, $31, label126
nop
label127:
lui $31, 0xfffb
jal jump58
lui $1, 0xffff
add $16, $31, $16
jal jump59
lui $1, 0xffff
beq $16, $16, label128
lui $14, 0xfffc
label129:
add $15, $15, $16
lui $15, 0xfffa
nop
beq $31, $16, label130
nop
label131:
add $14, $15, $16
beq $15, $16, label132
nop
label133:
jal jump60
lui $1, 0xffff
beq $14, $14, label134
nop
label135:
beq $15, $31, label136
nop
label137:
add $14, $31, $31
sub $16, $31, $14
jal jump61
lui $31, 0
sub $31, $14, $31
sub $31, $31, $16
beq $16, $31, label138
nop
label139:
lui $15, 0xfffb
ori $15, $16, 0xfffa
nop
beq $14, $16, label140
nop
label141:
beq $14, $31, label142
nop
label143:
ori $15, $16, 0xfffe
sub $16, $14, $16
jal jump62
sw $31, 0($0)
beq $14, $15, label144
nop
label145:
beq $15, $15, label146
sub $14, $15, $15
label147:
sub $15, $14, $15
ori $31, $14, 0xfffb
beq $16, $14, label148
nop
label149:
beq $31, $14, label150
nop
label151:
ori $14, $31, 0xffff
beq $31, $15, label152
nop
label153:
add $16, $14, $15
jal jump63
sw $31, 0($0)
lui $14, 0xfffa
beq $31, $15, label154
nop
label155:
sub $31, $31, $31
sub $4, $3, $3
beq $2, $31, label156
nop
label157:
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
ori $4, $31, 0xffff
beq $3, $4, label158
nop
label159:
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
lui $31, 0xfffa
add $4, $3, $3
add $31, $2, $3
sub $3, $3, $3
nop
beq $2, $3, label160
nop
label161:
add $2, $3, $2
ori $3, $4, 0xfffe
ori $2, $4, 0xfffa
nop
beq $2, $4, label162
nop
label163:
beq $31, $3, label164
nop
label165:
beq $3, $3, label166
nop
label167:
lui $4, 0xfffc
beq $2, $2, label168
sub $4, $2, $2
label169:
beq $2, $3, label170
nop
label171:
lui $2, 0xfffd
lui $31, 0xfffe
nop
beq $4, $3, label172
nop
label173:
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
beq $4, $31, label174
nop
label175:
jal jump70
lui $31, 0
ori $3, $3, 0xfffd
ori $3, $31, 0xffff
lui $31, 0xfffc
jal jump71
sw $31, 0($0)
add $4, $31, $4
nop
add $4, $31, $4
ori $3, $3, 0xfffe
ori $3, $31, 0xfffd
lui $31, 0xfffb
beq $2, $2, label176
nop
label177:
add $3, $3, $2
add $31, $2, $31
lui $4, 0xfffe
jal jump72
sw $31, 0($0)
sub $3, $31, $3
add $31, $3, $2
ori $20, $19, 0xffff
beq $31, $18, label178
nop
label179:
sub $18, $20, $19
add $19, $19, $19
lui $18, 0xffff
lui $31, 0xfffe
beq $18, $18, label180
nop
label181:
jal jump73
sw $31, 0($0)
ori $20, $19, 0xfffe
jal jump74
lui $1, 0xffff
beq $31, $19, label182
nop
label183:
sub $19, $31, $19
ori $19, $20, 0xfffe
ori $19, $31, 0xfffb
jal jump75
lui $31, 0
nop
sub $18, $31, $20
jal jump76
lui $31, 0
beq $20, $19, label184
nop
label185:
jal jump77
lui $1, 0xffff
beq $20, $31, label186
nop
label187:
sub $18, $18, $20
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
nop
lui $31, 0xfffb
sub $18, $31, $20
beq $19, $20, label188
nop
label189:
jal jump80
sw $31, 0($0)
sub $31, $19, $18
ori $18, $19, 0xfffc
lui $19, 0xfffc
add $20, $19, $31
ori $18, $19, 0xfffe
add $31, $18, $20
add $20, $18, $19
nop
lui $18, 0xfffa
lui $18, 0xfffe
lui $19, 0xfffb
lui $19, 0xffff
ori $20, $31, 0xfffa
nop
sub $19, $18, $18
add $31, $31, $18
jal jump81
lui $1, 0xffff
add $31, $31, $20
add $19, $31, $31
jal jump82
lui $31, 0
jal jump83
lui $31, 0
beq $2, $2, label190
nop
label191:
add $0, $0, $0
beq $2, $31, label192
nop
label193:
ori $0, $2, 0xfffa
jal jump84
sw $31, 0($0)
lui $2, 0xffff
beq $2, $0, label194
nop
label195:
beq $2, $31, label196
nop
label197:
add $31, $0, $31
nop
nop
beq $31, $0, label198
nop
label199:
beq $2, $0, label200
nop
label201:
beq $31, $0, label202
nop
label203:
nop
beq $31, $2, label204
nop
label205:
nop
nop
lui $2, 0xfffd
lui $0, 0xfffa
nop
sub $2, $2, $2
ori $31, $2, 0xfffb
add $2, $2, $0
lui $31, 0xfffa
nop
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
beq $31, $31, label206
sub $2, $31, $31
label207:
nop
sub $0, $31, $0
beq $2, $2, label208
sw $2, 11656($2)
label209:
lui $0, 0xfffb
add $31, $31, $0
ori $0, $31, 0xfffd
nop
ori $2, $2, 0xffff
nop
beq $31, $2, label210
nop
label211:
sub $31, $31, $2
beq $31, $31, label212
nop
label213:
nop
ori $2, $2, 0xfffb
sub $2, $2, $2
lui $0, 0xfffd
nop
nop
lui $2, 0xfffe
jal jump87
lui $31, 0
sub $2, $0, $0
lui $9, 0xfffc
add $9, $31, $8
lui $7, 0xfffa
ori $7, $31, 0xfffd
jal jump88
sw $31, 0($0)
add $9, $9, $7
add $31, $31, $9
ori $8, $7, 0xffff
nop
lui $8, 0xfffe
nop
lui $31, 0xfffb
sub $9, $7, $31
add $8, $8, $7
nop
jal jump89
lui $31, 0
nop
lui $31, 0xfffb
nop
sub $7, $9, $31
nop
beq $9, $7, label214
nop
label215:
beq $7, $9, label216
nop
label217:
add $31, $7, $7
nop
beq $31, $31, label218
nop
label219:
add $7, $31, $7
beq $9, $9, label220
nop
label221:
jal jump90
sw $31, 0($0)
sub $9, $9, $8
nop
beq $31, $31, label222
ori $9, $31, 0xfffa
label223:
jal jump91
lui $1, 0xffff
beq $31, $9, label224
nop
label225:
nop
ori $9, $8, 0xffff
add $9, $31, $9
beq $31, $9, label226
nop
label227:
beq $9, $9, label228
nop
label229:
lui $7, 0xfffc
sub $31, $7, $9
ori $8, $7, 0xfffd
lui $7, 0xfffd
ori $31, $31, 0xfffd
jal jump92
lui $31, 0
sub $7, $8, $9
nop
nop
beq $31, $31, label230
nop
label231:
nop
lui $31, 0xfffa
add $22, $21, $31
jal jump93
lui $1, 0xffff
ori $22, $21, 0xfffa
nop
ori $21, $21, 0xffff
jal jump94
sw $31, 0($0)
sub $22, $22, $21
nop
sub $22, $21, $21
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
add $22, $31, $22
ori $22, $31, 0xfffe
lui $22, 0xfffb
lui $23, 0xfffc
beq $22, $21, label232
nop
label233:
beq $23, $31, label234
nop
label235:
add $31, $21, $22
lui $23, 0xfffa
beq $21, $22, label236
nop
label237:
nop
sub $31, $21, $31
sub $31, $22, $21
lui $21, 0xffff
jal jump98
lui $31, 0
add $21, $31, $22
lui $31, 0xfffe
nop
lui $21, 0xfffa
add $21, $23, $21
jal jump99
sw $31, 0($0)
ori $31, $22, 0xfffb
add $22, $31, $23
beq $22, $23, label238
nop
label239:
jal jump100
sw $31, 0($0)
sub $23, $31, $31
lui $31, 0xfffa
jal jump101
lui $31, 0
beq $31, $23, label240
lui $21, 0xffff
label241:
add $23, $23, $22
lui $22, 0xfffc
beq $31, $22, label242
nop
label243:
sub $31, $31, $31
jal jump102
lui $1, 0xffff
add $21, $21, $22
ori $21, $23, 0xfffe
ori $22, $22, 0xfffc
add $10, $9, $10
lui $8, 0xfffa
sub $10, $9, $9
nop
ori $9, $10, 0xfffb
ori $8, $8, 0xffff
nop
sub $9, $31, $10
nop
lui $10, 0xfffc
jal jump103
lui $31, 0
nop
jal jump104
lui $31, 0
sub $10, $9, $10
nop
beq $9, $31, label244
nop
label245:
sub $31, $31, $31
lui $10, 0xfffa
ori $10, $9, 0xfffe
ori $31, $8, 0xfffb
jal jump105
lui $31, 0
beq $8, $8, label246
add $9, $8, $8
label247:
add $10, $10, $9
ori $9, $10, 0xfffc
nop
nop
add $10, $10, $10
add $8, $10, $10
lui $8, 0xfffe
jal jump106
lui $31, 0
add $9, $31, $31
add $31, $10, $9
ori $10, $8, 0xfffd
sub $31, $10, $8
beq $31, $8, label248
nop
label249:
beq $10, $8, label250
nop
label251:
nop
jal jump107
lui $31, 0
beq $9, $10, label252
nop
label253:
jal jump108
lui $31, 0
add $9, $31, $31
ori $9, $31, 0xfffb
nop
add $9, $8, $31
sub $9, $31, $31
beq $31, $9, label254
ori $8, $31, 0xfffe
label255:
sub $10, $8, $8
sub $9, $9, $10
nop
beq $31, $31, label256
sw $31, 12040($31)
label257:
add $31, $20, $20
add $18, $31, $20
sub $18, $19, $20
add $31, $31, $20
add $18, $18, $19
add $20, $18, $31
lui $19, 0xfffb
beq $18, $18, label258
add $20, $18, $18
label259:
jal jump109
lui $1, 0xffff
beq $20, $31, label260
nop
label261:
lui $19, 0xfffe
nop
lui $31, 0xffff
jal jump110
lui $1, 0xffff
beq $31, $31, label262
lw $18, -11544($31)
label263:
nop
add $31, $31, $20
nop
add $19, $31, $20
lui $20, 0xffff
ori $20, $18, 0xfffb
lui $18, 0xfffe
nop
nop
nop
ori $20, $18, 0xfffa
nop
beq $31, $18, label264
nop
label265:
lui $18, 0xffff
jal jump111
lui $1, 0xffff
beq $19, $18, label266
nop
label267:
lui $18, 0xfffc
add $20, $31, $20
nop
sub $19, $18, $20
lui $31, 0xfffe
nop
jal jump112
sw $31, 0($0)
add $31, $18, $18
add $31, $18, $20
nop
add $18, $19, $31
sub $18, $19, $20
ori $19, $31, 0xfffc
nop
jal jump113
lui $31, 0
beq $31, $31, label268
ori $20, $31, 0xfffd
label269:
sub $31, $19, $18
lui $31, 0xfffd
jal jump114
lui $1, 0xffff
beq $0, $31, label270
nop
label271:
nop
nop
sub $31, $31, $0
lui $2, 0xfffb
ori $0, $2, 0xfffb
jal jump115
sw $31, 0($0)
sub $2, $31, $2
lui $31, 0xfffe
beq $2, $0, label272
nop
label273:
beq $2, $2, label274
nop
label275:
ori $2, $2, 0xfffb
nop
add $2, $2, $31
add $31, $31, $2
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
lui $2, 0xfffe
nop
add $0, $2, $0
jal jump118
lui $1, 0xffff
add $0, $31, $2
beq $0, $31, label276
nop
label277:
jal jump119
lui $1, 0xffff
nop
ori $0, $2, 0xfffa
beq $0, $31, label278
nop
label279:
nop
beq $2, $2, label280
sub $0, $2, $2
label281:
sub $31, $0, $0
lui $0, 0xfffd
nop
jal jump120
lui $1, 0xffff
sub $2, $2, $0
lui $2, 0xfffc
ori $2, $2, 0xffff
nop
add $31, $31, $2
jal jump121
sw $31, 0($0)
sub $2, $2, $2
beq $31, $2, label282
nop
label283:
beq $31, $31, label284
sub $0, $31, $31
label285:
jal jump122
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump123
sw $31, 0($0)
add $0, $0, $2
beq $2, $2, label286
ori $0, $2, 0xffff
label287:
beq $0, $31, label288
nop
label289:
jal jump124
lui $1, 0xffff
lui $2, 0xfffd
jal jump125
lui $31, 0
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
lui $16, 0xffff
add $31, $16, $17
beq $31, $16, label290
nop
label291:
beq $17, $16, label292
nop
label293:
ori $17, $15, 0xffff
add $31, $16, $16
ori $31, $16, 0xfffa
nop
ori $17, $17, 0xffff
ori $15, $31, 0xffff
lui $17, 0xfffa
ori $15, $17, 0xfffd
beq $16, $17, label294
nop
label295:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
beq $31, $31, label296
add $17, $31, $31
label297:
add $16, $17, $31
ori $31, $17, 0xfffd
ori $31, $16, 0xffff
add $16, $16, $16
ori $17, $15, 0xfffd
nop
ori $17, $17, 0xfffb
jal jump131
lui $31, 0
beq $31, $31, label298
nop
label299:
jal jump132
lui $31, 0
add $15, $31, $15
jal jump133
lui $31, 0
add $17, $16, $31
nop
beq $16, $15, label300
nop
label301:
lui $15, 0xfffa
nop
beq $15, $31, label302
nop
label303:
lui $17, 0xfffd
lui $15, 0xfffd
add $15, $16, $16
beq $16, $31, label304
nop
label305:
sub $17, $16, $17
jal jump134
sw $31, 0($0)
sub $15, $31, $17
nop
sub $17, $16, $17
beq $31, $17, label306
nop
label307:
jal jump135
sw $31, 0($0)
sub $16, $31, $17
add $31, $31, $19
jal jump136
lui $31, 0
nop
add $19, $18, $31
sub $20, $20, $19
jal jump137
lui $31, 0
beq $19, $31, label308
nop
label309:
sub $20, $19, $20
jal jump138
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $20, label310
nop
label311:
beq $31, $20, label312
nop
label313:
lui $19, 0xffff
ori $18, $20, 0xfffa
lui $20, 0xfffd
lui $20, 0xfffc
sub $19, $31, $31
sub $31, $31, $18
jal jump139
lui $1, 0xffff
nop
beq $20, $20, label314
nop
label315:
beq $31, $20, label316
nop
label317:
nop
nop
ori $20, $19, 0xfffc
beq $19, $19, label318
nop
label319:
nop
nop
beq $18, $19, label320
nop
label321:
jal jump140
lui $1, 0xffff
add $20, $19, $20
sub $19, $19, $19
jal jump141
lui $31, 0
beq $20, $20, label322
nop
label323:
lui $20, 0xfffe
ori $18, $18, 0xfffb
ori $19, $18, 0xfffc
sub $18, $20, $19
beq $31, $18, label324
nop
label325:
ori $18, $31, 0xfffb
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
jal jump144
lui $31, 0
lui $18, 0xfffb
sub $18, $19, $19
add $18, $18, $20
lui $20, 0xffff
ori $31, $19, 0xffff
beq $18, $18, label326
nop
label327:
jal jump145
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $10, $9, $10
ori $8, $31, 0xfffa
add $10, $8, $9
lui $9, 0xfffa
beq $10, $9, label328
nop
label329:
nop
jal jump146
lui $31, 0
beq $9, $9, label330
nop
label331:
lui $10, 0xfffc
lui $10, 0xfffd
add $9, $8, $31
add $10, $31, $8
lui $31, 0xffff
beq $8, $31, label332
nop
label333:
ori $9, $10, 0xffff
sub $10, $10, $8
jal jump147
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $10, $9, 0xfffe
lui $9, 0xfffa
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
beq $10, $10, label334
ori $8, $10, 0xfffb
label335:
ori $31, $8, 0xffff
jal jump150
lui $1, 0xffff
beq $8, $31, label336
nop
label337:
lui $10, 0xfffc
sub $8, $8, $8
beq $10, $31, label338
nop
label339:
nop
sub $8, $9, $31
jal jump151
lui $31, 0
beq $10, $10, label340
nop
label341:
beq $9, $8, label342
nop
label343:
beq $9, $10, label344
nop
label345:
nop
nop
beq $9, $9, label346
ori $31, $9, 0xfffb
label347:
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
lui $10, 0xffff
add $9, $9, $10
lui $31, 0xfffa
sub $31, $9, $10
beq $10, $8, label348
nop
label349:
sub $8, $10, $31
lui $8, 0xfffe
lui $8, 0xfffb
lui $4, 0xfffe
ori $4, $5, 0xfffd
nop
lui $31, 0xffff
sub $3, $4, $3
nop
add $4, $3, $3
beq $5, $5, label350
lui $4, 0xfffc
label351:
beq $5, $3, label352
nop
label353:
lui $31, 0xfffb
nop
jal jump154
lui $31, 0
beq $4, $31, label354
nop
label355:
ori $31, $3, 0xfffb
nop
sub $4, $31, $4
beq $4, $3, label356
nop
label357:
ori $3, $3, 0xfffb
jal jump155
sw $31, 0($0)
lui $5, 0xffff
sub $4, $3, $4
ori $5, $4, 0xfffb
sub $31, $5, $5
sub $5, $5, $31
lui $31, 0xfffb
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
sub $5, $3, $31
ori $4, $4, 0xffff
lui $31, 0xfffd
nop
nop
ori $4, $3, 0xffff
add $5, $31, $4
add $4, $3, $3
ori $5, $5, 0xfffe
lui $3, 0xfffa
beq $3, $31, label358
nop
label359:
beq $4, $3, label360
nop
label361:
beq $4, $4, label362
nop
label363:
sub $5, $3, $31
sub $5, $5, $4
nop
sub $4, $3, $31
lui $4, 0xfffd
jal jump158
lui $31, 0
lui $3, 0xfffd
ori $5, $4, 0xfffb
lui $31, 0xfffa
jal jump159
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $26, $31, label1
nop
jump2:
ori $31, $31, 12344
jr $31
add $26, $31, $25
label2:
beq $26, $26, label3
ori $24, $26, 0xffff
label4:
beq $26, $31, label5
nop
jump3:
ori $31, $31, 12392
jr $31
add $25, $26, $24
label6:
beq $25, $24, label7
nop
label8:
beq $25, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump5:
ori $31, $31, 12488
jr $31
lui $26, 0xfffb
jump6:
ori $31, $31, 12496
jr $31
lui $26, 0xfffd
jump7:
ori $31, $31, 12504
jr $31
nop
label10:
beq $31, $31, label11
nop
jump8:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
label12:
beq $31, $11, label13
nop
label14:
beq $11, $11, label15
sw $11, 8936($11)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10848($12)
label16:
beq $11, $11, label17
nop
label18:
beq $11, $31, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
label20:
beq $12, $11, label21
nop
jump11:
ori $31, $31, 12660
jr $31
lui $13, 0xfffc
label22:
beq $11, $31, label23
nop
label24:
beq $31, $11, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
label26:
beq $31, $12, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $11, $11, label29
ori $13, $11, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label30:
beq $13, $31, label31
nop
jump15:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
label32:
beq $12, $12, label33
nop
label34:
beq $31, $16, label35
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label36:
beq $17, $16, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label38:
beq $16, $16, label39
nop
label40:
beq $31, $16, label41
nop
label42:
beq $16, $31, label43
nop
label44:
beq $15, $16, label45
nop
jump21:
lw $31, 0($0)
jr $31
sub $16, $17, $15
label46:
beq $16, $16, label47
nop
jump22:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump23:
lw $31, 0($0)
jr $31
nop
label48:
beq $15, $16, label49
nop
label50:
beq $17, $15, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $17, $31, label53
nop
jump25:
lw $31, 0($0)
jr $31
add $24, $26, $24
label54:
beq $31, $26, label55
nop
label56:
beq $25, $31, label57
nop
label58:
beq $25, $31, label59
nop
label60:
beq $26, $24, label61
nop
label62:
beq $31, $24, label63
nop
label64:
beq $24, $31, label65
nop
label66:
beq $26, $26, label67
add $31, $26, $26
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump27:
ori $31, $31, 13216
jr $31
add $25, $24, $25
label68:
beq $26, $24, label69
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
label70:
beq $24, $25, label71
nop
jump29:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffe
label72:
beq $24, $25, label73
nop
jump30:
ori $31, $31, 13284
jr $31
ori $25, $26, 0xfffb
label74:
beq $25, $31, label75
nop
label76:
beq $31, $31, label77
lw $26, 1996($31)
jump31:
lw $31, 0($0)
jr $31
lw $25, 11280($25)
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $25
label78:
beq $25, $25, label79
ori $31, $25, 0xfffa
label80:
beq $25, $31, label81
nop
label82:
beq $24, $24, label83
nop
jump33:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $25, label85
nop
label86:
beq $25, $31, label87
nop
label88:
beq $26, $24, label89
nop
label90:
beq $24, $31, label91
nop
jump34:
lw $31, 0($0)
jr $31
nop
label92:
beq $26, $31, label93
nop
label94:
beq $24, $25, label95
nop
label96:
beq $31, $31, label97
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label98:
beq $4, $5, label99
sub $3, $4, $5
label100:
beq $5, $3, label101
nop
label102:
beq $31, $3, label103
nop
label104:
beq $31, $4, label105
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label106:
beq $4, $4, label107
sub $3, $4, $4
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13760
jr $31
nop
jump40:
ori $31, $31, 13780
jr $31
ori $5, $3, 0xfffd
label108:
beq $5, $3, label109
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label110:
beq $31, $31, label111
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump43:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump44:
ori $31, $31, 13888
jr $31
lui $3, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label112:
beq $27, $28, label113
sw $28, 9872($27)
jump47:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -5896($27)
jump50:
ori $31, $31, 14044
jr $31
sw $27, 8538($29)
label114:
beq $28, $27, label115
nop
label116:
beq $27, $27, label117
nop
jump51:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
jump52:
ori $31, $31, 14088
jr $31
nop
label118:
beq $28, $27, label119
nop
label120:
beq $29, $27, label121
nop
label122:
beq $29, $27, label123
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump54:
ori $31, $31, 14148
jr $31
ori $28, $27, 0xfffa
jump55:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
jump56:
lw $31, 0($0)
jr $31
add $16, $15, $31
label124:
beq $15, $14, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $16, $31, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $16, $16, label129
sub $14, $16, $16
label130:
beq $31, $16, label131
nop
label132:
beq $15, $16, label133
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label134:
beq $14, $14, label135
sub $16, $14, $14
label136:
beq $15, $31, label137
nop
jump61:
ori $31, $31, 14316
jr $31
ori $16, $15, 0xfffb
label138:
beq $16, $31, label139
nop
label140:
beq $14, $16, label141
nop
label142:
beq $14, $31, label143
nop
jump62:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label144:
beq $14, $15, label145
nop
label146:
beq $15, $15, label147
nop
label148:
beq $16, $14, label149
nop
label150:
beq $31, $14, label151
nop
label152:
beq $31, $15, label153
nop
jump63:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $15, label155
nop
label156:
beq $2, $31, label157
nop
jump64:
ori $31, $31, 14476
jr $31
sw $3, 7772($4)
jump65:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label158:
beq $3, $4, label159
nop
jump66:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label160:
beq $2, $3, label161
nop
label162:
beq $2, $4, label163
nop
label164:
beq $31, $3, label165
nop
label166:
beq $3, $3, label167
add $2, $3, $3
label168:
beq $2, $2, label169
sub $4, $2, $2
label170:
beq $2, $3, label171
nop
label172:
beq $4, $3, label173
nop
jump68:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label174:
beq $4, $31, label175
nop
jump70:
ori $31, $31, 14652
jr $31
sub $2, $31, $2
jump71:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label176:
beq $2, $2, label177
ori $31, $2, 0xfffe
jump72:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $18, label179
nop
label180:
beq $18, $18, label181
nop
jump73:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $18
label182:
beq $31, $19, label183
nop
jump75:
ori $31, $31, 14816
jr $31
ori $31, $31, 0xfffb
jump76:
ori $31, $31, 14832
jr $31
lui $20, 0xfffd
label184:
beq $20, $19, label185
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $20, $31, label187
nop
jump78:
ori $31, $31, 14868
jr $31
lui $18, 0xfffa
jump79:
lw $31, 0($0)
jr $31
nop
label188:
beq $19, $20, label189
nop
jump80:
lw $31, 0($0)
jr $31
sub $31, $20, $18
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump82:
ori $31, $31, 14992
jr $31
lui $20, 0xfffe
jump83:
ori $31, $31, 15000
jr $31
nop
label190:
beq $2, $2, label191
nop
label192:
beq $2, $31, label193
nop
jump84:
lw $31, 0($0)
jr $31
nop
label194:
beq $2, $0, label195
nop
label196:
beq $2, $31, label197
nop
label198:
beq $31, $0, label199
nop
label200:
beq $2, $0, label201
nop
label202:
beq $31, $0, label203
nop
label204:
beq $31, $2, label205
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump86:
lw $31, 0($0)
jr $31
lw $31, 4784($2)
label206:
beq $31, $31, label207
lw $2, 6792($31)
label208:
beq $2, $2, label209
nop
label210:
beq $31, $2, label211
nop
label212:
beq $31, $31, label213
add $0, $31, $31
jump87:
ori $31, $31, 15260
jr $31
ori $2, $0, 0xfffd
jump88:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
jump89:
ori $31, $31, 15336
jr $31
nop
label214:
beq $9, $7, label215
nop
label216:
beq $7, $9, label217
nop
label218:
beq $31, $31, label219
sub $9, $31, $31
label220:
beq $9, $9, label221
nop
jump90:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
sw $31, -11432($31)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
label224:
beq $31, $9, label225
nop
label226:
beq $31, $9, label227
nop
label228:
beq $9, $9, label229
sub $8, $9, $9
jump92:
ori $31, $31, 15496
jr $31
nop
label230:
beq $31, $31, label231
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
jump94:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump95:
lw $31, 0($0)
jr $31
add $23, $22, $23
jump96:
ori $31, $31, 15588
jr $31
ori $22, $31, 0xffff
jump97:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label232:
beq $22, $21, label233
nop
label234:
beq $23, $31, label235
nop
label236:
beq $21, $22, label237
nop
jump98:
ori $31, $31, 15668
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label238:
beq $22, $23, label239
nop
jump100:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump101:
ori $31, $31, 15736
jr $31
lui $22, 0xfffd
label240:
beq $31, $23, label241
sw $23, 5872($31)
label242:
beq $31, $22, label243
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
jump103:
ori $31, $31, 15832
jr $31
lui $9, 0xfffd
jump104:
ori $31, $31, 15844
jr $31
nop
label244:
beq $9, $31, label245
nop
jump105:
ori $31, $31, 15884
jr $31
nop
label246:
beq $8, $8, label247
nop
jump106:
ori $31, $31, 15928
jr $31
add $8, $10, $10
label248:
beq $31, $8, label249
nop
label250:
beq $10, $8, label251
nop
jump107:
ori $31, $31, 15972
jr $31
sub $9, $9, $10
label252:
beq $9, $10, label253
nop
jump108:
ori $31, $31, 15988
jr $31
nop
label254:
beq $31, $9, label255
add $8, $31, $9
label256:
beq $31, $31, label257
sw $31, 8820($31)
label258:
beq $18, $18, label259
add $20, $18, $18
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
label260:
beq $20, $31, label261
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label262:
beq $31, $31, label263
ori $18, $31, 0xfffc
label264:
beq $31, $18, label265
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label266:
beq $19, $18, label267
nop
jump112:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
jump113:
ori $31, $31, 16260
jr $31
nop
label268:
beq $31, $31, label269
sub $20, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $0, $31, label271
nop
jump115:
lw $31, 0($0)
jr $31
nop
label272:
beq $2, $0, label273
nop
label274:
beq $2, $2, label275
nop
jump116:
ori $31, $31, 16368
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label276:
beq $0, $31, label277
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $0, $31, label279
nop
label280:
beq $2, $2, label281
sub $0, $2, $2
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $0, $2, $2
label282:
beq $31, $2, label283
nop
label284:
beq $31, $31, label285
add $0, $31, $31
jump122:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump123:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label286:
beq $2, $2, label287
nop
label288:
beq $0, $31, label289
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4352($0)
jump125:
ori $31, $31, 16572
jr $31
lui $31, 0xfffb
jump126:
ori $31, $31, 16580
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16596
jr $31
lui $15, 0xffff
label290:
beq $31, $16, label291
nop
label292:
beq $17, $16, label293
nop
label294:
beq $16, $17, label295
nop
jump129:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
label296:
beq $31, $31, label297
lw $17, -4988($31)
jump131:
ori $31, $31, 16720
jr $31
add $31, $15, $15
label298:
beq $31, $31, label299
nop
jump132:
ori $31, $31, 16736
jr $31
sw $16, -24004($16)
jump133:
ori $31, $31, 16748
jr $31
lui $15, 0xfffc
label300:
beq $16, $15, label301
nop
label302:
beq $15, $31, label303
nop
label304:
beq $16, $31, label305
nop
jump134:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label306:
beq $31, $17, label307
nop
jump135:
lw $31, 0($0)
jr $31
sub $17, $17, $15
jump136:
ori $31, $31, 16856
jr $31
nop
jump137:
ori $31, $31, 16876
jr $31
add $20, $20, $20
label308:
beq $19, $31, label309
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label310:
beq $31, $20, label311
nop
label312:
beq $31, $20, label313
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label314:
beq $20, $20, label315
sub $19, $20, $20
label316:
beq $31, $20, label317
nop
label318:
beq $19, $19, label319
nop
label320:
beq $18, $19, label321
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
jump141:
ori $31, $31, 17028
jr $31
add $19, $20, $20
label322:
beq $20, $20, label323
nop
label324:
beq $31, $18, label325
nop
jump142:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump143:
ori $31, $31, 17080
jr $31
sub $31, $18, $20
jump144:
ori $31, $31, 17088
jr $31
ori $31, $31, 0xfffc
label326:
beq $18, $18, label327
nop
jump145:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label328:
beq $10, $9, label329
nop
jump146:
ori $31, $31, 17164
jr $31
sub $31, $8, $10
label330:
beq $9, $9, label331
nop
label332:
beq $8, $31, label333
nop
jump147:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $10, $10, label335
lui $8, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $8, $31, label337
nop
label338:
beq $10, $31, label339
nop
jump151:
ori $31, $31, 17308
jr $31
lui $10, 0xffff
label340:
beq $10, $10, label341
nop
label342:
beq $9, $8, label343
nop
label344:
beq $9, $10, label345
nop
label346:
beq $9, $9, label347
add $31, $9, $9
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump153:
ori $31, $31, 17364
jr $31
lui $31, 0xfffa
label348:
beq $10, $8, label349
nop
label350:
beq $5, $5, label351
add $4, $5, $5
label352:
beq $5, $3, label353
nop
jump154:
ori $31, $31, 17460
jr $31
nop
label354:
beq $4, $31, label355
nop
label356:
beq $4, $3, label357
nop
jump155:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $3, $31, label359
nop
label360:
beq $4, $3, label361
nop
label362:
beq $4, $4, label363
nop
jump158:
ori $31, $31, 17632
jr $31
add $31, $5, $4
jump159:
ori $31, $31, 17652
jr $31
ori $4, $5, 0xfffb
end:
