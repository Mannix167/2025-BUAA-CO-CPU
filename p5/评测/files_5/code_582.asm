add $27, $25, $26
ori $27, $25, 0xfffb
lui $27, 0xfffc
nop
nop
jal jump0
sw $31, 0($0)
lui $26, 0xfffc
add $25, $27, $27
ori $25, $27, 0xfffe
sub $31, $27, $27
add $27, $27, $25
add $27, $31, $26
nop
lui $25, 0xfffb
ori $25, $27, 0xfffa
beq $25, $31, label0
nop
label1:
sub $31, $27, $26
add $26, $25, $26
add $26, $31, $26
sub $27, $26, $27
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
sub $31, $27, $31
jal jump5
lui $31, 0
ori $26, $27, 0xfffc
add $27, $25, $26
sub $31, $25, $31
add $31, $31, $26
nop
beq $31, $27, label2
nop
label3:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
lui $25, 0xfffd
nop
beq $31, $26, label4
nop
label5:
nop
beq $25, $25, label6
sub $31, $25, $25
label7:
ori $25, $25, 0xfffc
jal jump8
lui $31, 0
lui $27, 0xfffd
ori $26, $27, 0xfffd
ori $31, $31, 0xffff
sub $31, $27, $25
ori $26, $27, 0xfffc
nop
jal jump9
lui $1, 0xffff
ori $27, $31, 0xfffa
lui $26, 0xfffa
sub $12, $31, $12
lui $31, 0xfffc
jal jump10
sw $31, 0($0)
add $12, $12, $31
beq $12, $31, label8
nop
label9:
beq $14, $31, label10
nop
label11:
nop
ori $31, $14, 0xfffd
add $13, $31, $31
add $13, $13, $12
ori $12, $14, 0xfffa
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
beq $13, $13, label12
add $12, $13, $13
label13:
nop
ori $31, $14, 0xfffa
sub $13, $31, $13
ori $31, $14, 0xfffa
add $14, $31, $12
beq $31, $12, label14
nop
label15:
nop
add $14, $13, $12
sub $31, $12, $12
ori $14, $31, 0xfffa
beq $13, $13, label16
nop
label17:
nop
lui $14, 0xfffd
sub $31, $12, $31
jal jump13
lui $31, 0
add $13, $12, $14
nop
ori $12, $12, 0xffff
sub $31, $31, $14
nop
sub $12, $12, $13
beq $12, $14, label18
nop
label19:
lui $12, 0xfffe
ori $13, $31, 0xfffa
nop
beq $14, $14, label20
lui $31, 0xfffd
label21:
lui $13, 0xfffc
beq $31, $31, label22
sub $13, $31, $31
label23:
nop
lui $14, 0xfffa
beq $31, $14, label24
nop
label25:
beq $12, $14, label26
nop
label27:
beq $14, $12, label28
nop
label29:
sub $13, $14, $14
add $14, $13, $12
jal jump14
lui $1, 0xffff
sub $31, $26, $31
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
nop
add $31, $25, $26
sub $24, $24, $25
add $24, $26, $24
add $31, $25, $24
jal jump17
lui $1, 0xffff
ori $24, $25, 0xfffc
add $26, $26, $24
beq $26, $24, label30
nop
label31:
jal jump18
lui $31, 0
lui $25, 0xfffa
sub $25, $25, $25
ori $24, $31, 0xfffa
beq $31, $26, label32
nop
label33:
ori $31, $25, 0xfffa
sub $26, $26, $31
lui $26, 0xffff
beq $24, $25, label34
nop
label35:
add $24, $25, $26
sub $24, $25, $31
beq $31, $31, label36
add $26, $31, $31
label37:
ori $24, $31, 0xfffe
beq $26, $25, label38
nop
label39:
add $25, $26, $25
lui $24, 0xffff
jal jump19
lui $1, 0xffff
nop
add $25, $31, $25
add $26, $24, $31
sub $31, $25, $31
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
nop
beq $26, $24, label40
nop
label41:
nop
sub $25, $31, $26
sub $26, $31, $26
add $25, $26, $24
beq $31, $25, label42
nop
label43:
ori $26, $25, 0xfffd
add $24, $24, $26
ori $25, $26, 0xfffc
add $25, $26, $26
ori $25, $24, 0xfffa
beq $25, $26, label44
nop
label45:
nop
sub $26, $25, $26
lui $25, 0xfffb
jal jump22
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffd
nop
beq $24, $31, label46
nop
label47:
beq $24, $24, label48
nop
label49:
beq $24, $25, label50
nop
label51:
nop
beq $31, $23, label52
nop
label53:
jal jump23
lui $31, 0
ori $23, $25, 0xfffb
jal jump24
lui $31, 0
add $23, $25, $23
sub $31, $23, $24
sub $25, $24, $24
jal jump25
lui $1, 0xffff
nop
ori $24, $23, 0xfffe
sub $31, $25, $25
sub $23, $24, $23
jal jump26
lui $31, 0
beq $25, $23, label54
nop
label55:
add $31, $24, $23
lui $31, 0xfffe
beq $25, $25, label56
nop
label57:
add $25, $25, $25
beq $31, $23, label58
nop
label59:
nop
beq $24, $23, label60
nop
label61:
sub $31, $25, $25
add $25, $31, $31
sub $25, $31, $25
jal jump27
lui $31, 0
sub $25, $24, $31
jal jump28
sw $31, 0($0)
beq $23, $25, label62
nop
label63:
jal jump29
lui $31, 0
beq $23, $23, label64
sub $24, $23, $23
label65:
lui $23, 0xfffb
lui $25, 0xfffe
beq $23, $25, label66
nop
label67:
nop
ori $31, $25, 0xfffb
lui $23, 0xfffd
nop
ori $25, $25, 0xfffa
jal jump30
sw $31, 0($0)
sub $25, $31, $31
lui $23, 0xffff
jal jump31
lui $31, 0
nop
nop
sub $25, $25, $31
jal jump32
sw $31, 0($0)
beq $26, $27, label68
nop
label69:
nop
sub $27, $26, $26
jal jump33
lui $1, 0xffff
ori $25, $25, 0xfffa
ori $31, $27, 0xfffd
jal jump34
lui $1, 0xffff
beq $27, $26, label70
nop
label71:
beq $26, $26, label72
nop
label73:
ori $25, $31, 0xffff
sub $25, $25, $25
nop
lui $26, 0xfffa
add $26, $25, $26
ori $25, $31, 0xfffb
ori $25, $26, 0xffff
beq $27, $27, label74
nop
label75:
beq $31, $27, label76
nop
label77:
add $31, $31, $27
ori $25, $26, 0xfffe
beq $25, $27, label78
nop
label79:
jal jump35
lui $31, 0
add $25, $26, $27
jal jump36
lui $31, 0
beq $26, $25, label80
nop
label81:
nop
add $27, $25, $31
lui $25, 0xfffb
jal jump37
sw $31, 0($0)
beq $25, $31, label82
nop
label83:
sub $25, $31, $31
beq $31, $27, label84
nop
label85:
lui $31, 0xfffb
nop
lui $25, 0xfffc
ori $25, $25, 0xfffe
nop
sub $25, $31, $25
ori $31, $26, 0xffff
beq $26, $25, label86
nop
label87:
ori $25, $26, 0xfffe
add $27, $27, $27
sub $27, $31, $31
beq $25, $25, label88
sub $31, $25, $25
label89:
sub $25, $31, $26
beq $6, $6, label90
lui $7, 0xffff
label91:
jal jump38
lui $31, 0
lui $7, 0xffff
nop
beq $7, $8, label92
nop
label93:
jal jump39
sw $31, 0($0)
add $31, $7, $6
lui $7, 0xfffa
sub $31, $8, $7
add $7, $6, $6
beq $7, $31, label94
nop
label95:
ori $6, $7, 0xfffb
add $31, $6, $7
nop
beq $31, $7, label96
nop
label97:
sub $8, $31, $31
beq $6, $31, label98
sub $7, $6, $31
label99:
nop
beq $7, $31, label100
nop
label101:
beq $8, $7, label102
nop
label103:
ori $6, $31, 0xfffb
add $31, $8, $31
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $7, $31, 0xfffb
add $6, $6, $31
add $8, $31, $31
add $8, $6, $8
jal jump42
lui $31, 0
ori $8, $7, 0xfffc
beq $8, $6, label104
nop
label105:
lui $8, 0xffff
add $31, $7, $8
sub $7, $8, $6
add $31, $7, $31
jal jump43
lui $1, 0xffff
lui $8, 0xfffb
nop
lui $8, 0xffff
sub $6, $31, $7
sub $6, $6, $7
lui $8, 0xfffb
add $31, $8, $6
add $31, $7, $31
beq $6, $31, label106
nop
label107:
ori $8, $6, 0xfffe
lui $31, 0xffff
add $7, $7, $7
beq $31, $31, label108
nop
label109:
add $31, $8, $31
nop
ori $24, $23, 0xfffc
ori $22, $23, 0xfffb
jal jump44
lui $31, 0
add $23, $22, $22
jal jump45
lui $1, 0xffff
beq $22, $24, label110
nop
label111:
ori $24, $22, 0xfffb
ori $24, $24, 0xfffc
nop
beq $22, $24, label112
nop
label113:
sub $24, $22, $24
beq $31, $22, label114
nop
label115:
sub $24, $31, $23
beq $23, $22, label116
nop
label117:
ori $22, $31, 0xfffe
add $22, $24, $23
lui $22, 0xfffc
jal jump46
sw $31, 0($0)
ori $22, $24, 0xfffd
sub $22, $31, $24
beq $22, $31, label118
nop
label119:
add $22, $23, $24
sub $31, $31, $24
add $24, $31, $31
beq $22, $31, label120
nop
label121:
add $24, $24, $23
ori $23, $24, 0xfffc
lui $23, 0xfffa
lui $22, 0xfffd
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
add $23, $31, $31
add $22, $24, $22
nop
ori $31, $22, 0xfffe
jal jump50
sw $31, 0($0)
nop
beq $31, $24, label122
nop
label123:
sub $31, $22, $23
jal jump51
lui $1, 0xffff
beq $24, $22, label124
nop
label125:
nop
nop
beq $22, $31, label126
nop
label127:
jal jump52
lui $1, 0xffff
lui $23, 0xfffc
nop
add $31, $23, $23
nop
sub $12, $12, $12
add $11, $11, $12
lui $12, 0xfffb
ori $11, $10, 0xfffb
add $12, $31, $11
nop
nop
sub $31, $10, $31
lui $10, 0xfffe
nop
beq $10, $11, label128
nop
label129:
ori $10, $10, 0xfffc
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $12, $10, 0xfffa
jal jump55
sw $31, 0($0)
nop
add $31, $12, $31
ori $10, $31, 0xfffa
beq $12, $12, label130
nop
label131:
lui $11, 0xfffc
beq $11, $11, label132
add $10, $11, $11
label133:
lui $31, 0xfffe
lui $12, 0xfffd
lui $10, 0xfffe
sub $12, $11, $10
add $10, $10, $12
lui $11, 0xfffb
add $12, $31, $11
ori $11, $11, 0xffff
add $31, $31, $12
ori $10, $10, 0xfffe
beq $12, $10, label134
nop
label135:
sub $31, $12, $11
nop
nop
beq $12, $11, label136
nop
label137:
jal jump56
lui $1, 0xffff
ori $10, $31, 0xfffb
sub $31, $11, $31
jal jump57
lui $31, 0
lui $12, 0xfffa
sub $10, $31, $12
add $31, $31, $10
add $31, $31, $12
lui $31, 0xfffa
sub $10, $12, $10
jal jump58
lui $1, 0xffff
ori $10, $12, 0xfffd
nop
beq $31, $31, label138
add $10, $31, $31
label139:
beq $12, $12, label140
nop
label141:
nop
nop
add $31, $11, $31
add $11, $10, $10
lui $12, 0xfffe
nop
beq $10, $31, label142
nop
label143:
beq $31, $10, label144
nop
label145:
ori $12, $12, 0xfffb
ori $10, $31, 0xfffa
nop
beq $10, $31, label146
nop
label147:
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
add $11, $12, $10
sub $12, $10, $31
beq $12, $12, label148
ori $31, $12, 0xffff
label149:
nop
ori $11, $12, 0xffff
sub $11, $10, $10
beq $31, $10, label150
nop
label151:
jal jump61
lui $31, 0
sub $11, $10, $31
nop
sub $11, $31, $31
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
sub $10, $31, $31
ori $31, $12, 0xfffd
sub $11, $31, $11
jal jump64
lui $31, 0
beq $11, $11, label152
add $12, $11, $11
label153:
nop
lui $11, 0xfffb
nop
jal jump65
lui $31, 0
sub $10, $12, $12
lui $10, 0xfffb
beq $31, $10, label154
nop
label155:
sub $10, $10, $31
add $31, $12, $12
ori $31, $12, 0xfffc
lui $31, 0xfffd
beq $10, $10, label156
nop
label157:
nop
lui $16, 0xfffb
ori $17, $18, 0xffff
beq $17, $31, label158
nop
label159:
sub $31, $17, $31
jal jump66
lui $31, 0
sub $16, $31, $17
add $16, $17, $31
beq $17, $17, label160
nop
label161:
sub $18, $16, $17
jal jump67
lui $31, 0
ori $17, $31, 0xfffd
nop
sub $18, $17, $18
sub $31, $18, $18
add $31, $16, $31
add $17, $31, $31
jal jump68
lui $1, 0xffff
beq $16, $18, label162
nop
label163:
beq $18, $18, label164
nop
label165:
beq $16, $18, label166
nop
label167:
add $17, $17, $31
beq $16, $16, label168
sub $18, $16, $16
label169:
lui $31, 0xffff
jal jump69
sw $31, 0($0)
ori $31, $16, 0xfffe
beq $16, $18, label170
nop
label171:
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
add $16, $31, $18
lui $18, 0xfffb
beq $17, $17, label172
nop
label173:
ori $17, $17, 0xfffc
ori $18, $16, 0xfffd
beq $31, $18, label174
nop
label175:
lui $17, 0xfffc
add $31, $31, $16
jal jump72
lui $31, 0
beq $31, $31, label176
lw $18, 8432($31)
label177:
ori $18, $18, 0xfffc
sub $16, $16, $18
beq $16, $16, label178
add $31, $16, $16
label179:
ori $16, $16, 0xfffa
add $17, $17, $17
lui $31, 0xfffc
ori $31, $31, 0xfffd
jal jump73
sw $31, 0($0)
nop
nop
add $17, $18, $31
ori $18, $18, 0xfffe
ori $31, $0, 0xfffa
add $0, $0, $2
add $31, $2, $2
jal jump74
lui $1, 0xffff
beq $31, $2, label180
nop
label181:
nop
lui $2, 0xfffe
beq $2, $2, label182
lui $0, 0xfffc
label183:
nop
beq $2, $31, label184
nop
label185:
nop
sub $31, $2, $2
ori $0, $2, 0xfffe
jal jump75
lui $1, 0xffff
sub $0, $0, $2
sub $31, $31, $0
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
sub $0, $31, $2
sub $0, $0, $2
lui $2, 0xfffe
ori $31, $2, 0xfffe
lui $2, 0xffff
nop
nop
ori $31, $31, 0xffff
nop
ori $31, $31, 0xfffa
jal jump79
lui $1, 0xffff
sub $2, $31, $2
add $31, $2, $0
jal jump80
sw $31, 0($0)
beq $0, $2, label186
nop
label187:
ori $2, $31, 0xfffe
beq $2, $0, label188
nop
label189:
jal jump81
lui $31, 0
ori $2, $2, 0xffff
jal jump82
sw $31, 0($0)
sub $31, $2, $2
beq $2, $2, label190
nop
label191:
ori $0, $2, 0xffff
sub $2, $2, $2
add $2, $0, $31
beq $2, $0, label192
sw $0, 6124($2)
label193:
lui $2, 0xffff
lui $2, 0xfffd
jal jump83
lui $31, 0
sub $0, $31, $2
beq $2, $31, label194
nop
label195:
nop
add $17, $15, $15
lui $31, 0xfffd
nop
add $31, $15, $17
nop
ori $17, $31, 0xfffd
beq $31, $15, label196
nop
label197:
lui $17, 0xffff
ori $31, $15, 0xffff
sub $16, $16, $15
jal jump84
sw $31, 0($0)
nop
sub $16, $16, $31
jal jump85
lui $1, 0xffff
add $31, $17, $15
ori $31, $17, 0xfffb
beq $31, $17, label198
nop
label199:
jal jump86
lui $1, 0xffff
ori $15, $15, 0xfffe
ori $31, $15, 0xfffd
nop
lui $31, 0xfffc
sub $17, $15, $31
nop
nop
sub $17, $17, $17
beq $16, $31, label200
nop
label201:
nop
jal jump87
lui $31, 0
sub $16, $15, $17
beq $17, $16, label202
nop
label203:
sub $15, $16, $17
add $31, $31, $31
beq $15, $15, label204
add $31, $15, $15
label205:
add $15, $15, $31
add $31, $31, $31
beq $15, $16, label206
nop
label207:
jal jump88
lui $31, 0
add $31, $31, $16
nop
add $16, $17, $17
beq $17, $31, label208
nop
label209:
sub $17, $17, $15
nop
ori $17, $31, 0xfffa
nop
beq $16, $17, label210
nop
label211:
sub $15, $17, $31
sub $16, $17, $15
ori $31, $25, 0xfffe
jal jump89
sw $31, 0($0)
beq $31, $25, label212
nop
label213:
add $25, $27, $26
lui $31, 0xfffa
nop
nop
nop
nop
add $31, $25, $25
beq $27, $25, label214
nop
label215:
beq $27, $25, label216
nop
label217:
jal jump90
lui $1, 0xffff
ori $27, $26, 0xfffe
add $27, $26, $26
add $25, $31, $31
ori $26, $27, 0xfffb
add $31, $31, $27
lui $31, 0xfffd
beq $26, $31, label218
nop
label219:
lui $25, 0xfffe
lui $27, 0xffff
lui $27, 0xffff
nop
sub $31, $31, $26
jal jump91
lui $1, 0xffff
sub $25, $26, $25
beq $27, $31, label220
nop
label221:
jal jump92
lui $31, 0
beq $31, $27, label222
nop
label223:
add $27, $26, $26
jal jump93
lui $1, 0xffff
ori $27, $31, 0xffff
ori $31, $31, 0xfffb
add $31, $26, $31
add $31, $26, $27
jal jump94
lui $31, 0
nop
add $25, $26, $26
nop
jal jump95
lui $31, 0
sub $26, $26, $25
add $25, $25, $31
lui $27, 0xfffd
jal jump96
lui $1, 0xffff
beq $27, $31, label224
nop
label225:
nop
beq $25, $25, label226
add $27, $25, $25
label227:
add $26, $31, $31
sub $25, $25, $25
ori $31, $19, 0xfffa
lui $18, 0xffff
nop
add $20, $19, $31
nop
nop
sub $18, $18, $31
nop
ori $20, $19, 0xfffb
nop
beq $31, $19, label228
nop
label229:
lui $19, 0xffff
add $31, $19, $18
jal jump97
sw $31, 0($0)
sub $19, $19, $18
ori $18, $18, 0xfffe
add $19, $19, $19
nop
beq $31, $20, label230
nop
label231:
beq $31, $20, label232
nop
label233:
sub $20, $19, $18
beq $18, $19, label234
nop
label235:
nop
nop
add $20, $19, $20
lui $18, 0xfffb
ori $20, $31, 0xfffa
ori $19, $18, 0xfffc
lui $20, 0xfffa
jal jump98
lui $1, 0xffff
add $20, $19, $31
sub $18, $20, $20
jal jump99
sw $31, 0($0)
nop
nop
nop
lui $19, 0xfffa
add $31, $31, $18
beq $19, $19, label236
lui $31, 0xfffc
label237:
sub $18, $19, $31
beq $19, $20, label238
nop
label239:
add $31, $31, $20
lui $20, 0xfffd
nop
beq $20, $19, label240
nop
label241:
nop
beq $20, $19, label242
nop
label243:
add $18, $18, $19
beq $18, $31, label244
nop
label245:
beq $20, $19, label246
nop
label247:
ori $27, $26, 0xfffe
nop
ori $25, $26, 0xfffa
nop
add $31, $27, $27
add $26, $25, $25
add $27, $31, $25
ori $26, $31, 0xfffc
lui $25, 0xfffb
beq $25, $26, label248
nop
label249:
nop
beq $27, $25, label250
nop
label251:
jal jump100
lui $31, 0
sub $25, $26, $31
sub $27, $25, $31
jal jump101
sw $31, 0($0)
add $25, $25, $26
beq $25, $27, label252
nop
label253:
lui $26, 0xfffe
nop
jal jump102
lui $1, 0xffff
lui $27, 0xfffc
beq $31, $26, label254
nop
label255:
beq $26, $25, label256
nop
label257:
jal jump103
sw $31, 0($0)
nop
nop
sub $26, $26, $26
sub $27, $27, $31
nop
nop
add $25, $31, $25
jal jump104
lui $1, 0xffff
ori $31, $25, 0xfffb
jal jump105
lui $1, 0xffff
beq $31, $31, label258
sw $31, -11044($31)
label259:
nop
ori $27, $31, 0xffff
lui $27, 0xffff
ori $25, $27, 0xfffe
jal jump106
lui $1, 0xffff
ori $27, $25, 0xfffb
sub $25, $26, $25
sub $27, $27, $31
beq $26, $25, label260
nop
label261:
nop
add $31, $26, $26
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
beq $25, $27, label262
nop
label263:
add $19, $31, $19
add $17, $18, $18
beq $17, $17, label264
nop
label265:
sub $19, $31, $18
ori $31, $17, 0xfffd
jal jump109
sw $31, 0($0)
beq $19, $17, label266
nop
label267:
jal jump110
sw $31, 0($0)
add $17, $19, $18
sub $18, $31, $19
sub $31, $19, $31
add $19, $19, $18
jal jump111
lui $31, 0
beq $18, $19, label268
nop
label269:
nop
nop
lui $19, 0xfffd
ori $31, $18, 0xfffd
jal jump112
lui $1, 0xffff
lui $17, 0xfffb
jal jump113
sw $31, 0($0)
lui $18, 0xfffe
lui $18, 0xfffc
ori $17, $19, 0xfffd
nop
sub $17, $31, $19
nop
lui $19, 0xfffc
sub $18, $31, $19
ori $19, $19, 0xfffa
add $19, $19, $17
lui $19, 0xffff
lui $18, 0xfffd
sub $18, $31, $17
beq $18, $18, label270
sub $19, $18, $18
label271:
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
nop
jal jump116
lui $31, 0
add $19, $31, $19
ori $17, $18, 0xfffd
beq $19, $19, label272
add $31, $19, $19
label273:
beq $17, $31, label274
nop
label275:
jal jump117
sw $31, 0($0)
ori $31, $31, 0xfffa
add $31, $19, $31
ori $18, $18, 0xfffc
jal jump118
lui $31, 0
ori $17, $17, 0xfffd
add $17, $31, $31
nop
ori $31, $31, 0xffff
beq $6, $6, label276
nop
label277:
sub $7, $5, $6
sub $31, $7, $31
nop
nop
lui $5, 0xfffa
add $6, $7, $31
add $31, $5, $5
add $5, $7, $6
lui $7, 0xfffc
add $31, $31, $31
beq $6, $7, label278
nop
label279:
lui $7, 0xfffd
lui $6, 0xfffa
add $6, $6, $5
add $31, $5, $5
beq $7, $5, label280
nop
label281:
ori $5, $5, 0xfffe
sub $31, $31, $31
beq $31, $5, label282
nop
label283:
beq $5, $7, label284
nop
label285:
sub $7, $31, $6
ori $31, $5, 0xfffe
nop
lui $6, 0xfffe
jal jump119
sw $31, 0($0)
beq $6, $7, label286
nop
label287:
beq $6, $6, label288
ori $31, $6, 0xfffe
label289:
add $7, $6, $5
sub $7, $5, $7
lui $6, 0xfffa
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
beq $6, $6, label290
nop
label291:
lui $31, 0xfffc
add $5, $6, $31
jal jump122
lui $31, 0
nop
lui $7, 0xfffa
jal jump123
lui $31, 0
beq $7, $31, label292
nop
label293:
jal jump124
lui $31, 0
add $6, $31, $6
lui $5, 0xffff
add $6, $5, $6
ori $5, $7, 0xfffe
lui $7, 0xffff
beq $5, $31, label294
nop
label295:
lui $11, 0xfffd
nop
beq $31, $10, label296
nop
label297:
sub $9, $31, $9
lui $10, 0xfffc
jal jump125
lui $31, 0
sub $31, $11, $11
nop
nop
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
add $11, $31, $10
jal jump129
lui $1, 0xffff
beq $10, $31, label298
nop
label299:
lui $31, 0xfffe
jal jump130
sw $31, 0($0)
nop
jal jump131
lui $31, 0
sub $31, $10, $9
beq $10, $31, label300
nop
label301:
beq $9, $31, label302
nop
label303:
sub $9, $11, $31
jal jump132
lui $31, 0
beq $31, $10, label304
nop
label305:
lui $10, 0xfffb
nop
jal jump133
sw $31, 0($0)
sub $31, $31, $9
ori $9, $10, 0xffff
lui $10, 0xfffe
ori $31, $11, 0xfffc
add $10, $11, $10
ori $9, $10, 0xfffd
sub $11, $9, $31
jal jump134
sw $31, 0($0)
add $10, $10, $31
beq $11, $31, label306
nop
label307:
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
nop
jal jump137
sw $31, 0($0)
sub $11, $10, $11
sub $10, $31, $9
jal jump138
sw $31, 0($0)
add $11, $10, $31
jal jump139
lui $1, 0xffff
sub $11, $9, $31
ori $10, $10, 0xfffc
ori $6, $7, 0xfffa
sub $8, $7, $31
sub $6, $8, $8
add $31, $7, $8
lui $31, 0xffff
nop
nop
add $6, $6, $8
beq $8, $6, label308
nop
label309:
jal jump140
sw $31, 0($0)
lui $31, 0xfffc
beq $8, $31, label310
nop
label311:
beq $31, $31, label312
nop
label313:
ori $8, $8, 0xfffe
ori $7, $6, 0xfffe
sub $8, $8, $8
beq $8, $7, label314
nop
label315:
jal jump141
lui $1, 0xffff
beq $6, $8, label316
nop
label317:
beq $6, $6, label318
nop
label319:
beq $31, $7, label320
nop
label321:
lui $31, 0xfffd
beq $7, $7, label322
sub $8, $7, $7
label323:
add $8, $7, $31
ori $31, $31, 0xffff
lui $31, 0xfffe
nop
jal jump142
lui $1, 0xffff
beq $8, $31, label324
nop
label325:
add $7, $7, $31
beq $8, $8, label326
nop
label327:
beq $6, $8, label328
nop
label329:
nop
sub $6, $8, $31
beq $8, $6, label330
nop
label331:
lui $31, 0xffff
sub $6, $8, $31
add $6, $8, $7
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
sub $7, $31, $31
add $8, $8, $6
beq $7, $31, label332
sw $31, 10724($7)
label333:
add $7, $6, $31
nop
nop
add $7, $8, $31
ori $7, $31, 0xfffe
ori $7, $6, 0xfffb
lui $8, 0xfffc
ori $16, $18, 0xffff
ori $31, $17, 0xfffe
beq $16, $17, label334
nop
label335:
jal jump145
lui $1, 0xffff
lui $17, 0xfffa
jal jump146
sw $31, 0($0)
add $18, $18, $16
ori $18, $16, 0xfffb
ori $16, $16, 0xfffb
beq $17, $31, label336
nop
label337:
add $16, $16, $18
ori $16, $17, 0xfffe
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
ori $31, $16, 0xfffb
lui $17, 0xfffd
jal jump149
sw $31, 0($0)
sub $31, $16, $18
jal jump150
lui $1, 0xffff
lui $17, 0xfffe
beq $18, $31, label338
nop
label339:
lui $18, 0xfffa
jal jump151
lui $31, 0
sub $31, $31, $16
add $18, $16, $16
sub $31, $18, $17
sub $17, $18, $16
nop
ori $16, $17, 0xfffe
ori $16, $17, 0xfffb
beq $17, $31, label340
nop
label341:
sub $18, $16, $16
nop
ori $17, $18, 0xffff
nop
nop
beq $17, $17, label342
sub $31, $17, $17
label343:
jal jump152
sw $31, 0($0)
lui $17, 0xfffc
ori $31, $31, 0xfffc
jal jump153
lui $1, 0xffff
beq $17, $18, label344
nop
label345:
ori $18, $17, 0xfffe
nop
sub $31, $17, $31
lui $16, 0xfffe
lui $31, 0xfffb
beq $16, $18, label346
nop
label347:
nop
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label0:
beq $25, $31, label1
nop
jump1:
ori $31, $31, 12380
jr $31
lui $27, 0xfffe
jump2:
ori $31, $31, 12388
jr $31
ori $27, $26, 0xfffa
jump3:
ori $31, $31, 12396
jr $31
lui $31, 0xfffc
jump4:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump5:
ori $31, $31, 12416
jr $31
nop
label2:
beq $31, $27, label3
nop
jump6:
ori $31, $31, 12452
jr $31
add $25, $26, $26
jump7:
lw $31, 0($0)
jr $31
ori $27, $25, 0xffff
label4:
beq $31, $26, label5
nop
label6:
beq $25, $25, label7
ori $31, $25, 0xfffd
jump8:
ori $31, $31, 12500
jr $31
ori $25, $26, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label8:
beq $12, $31, label9
nop
label10:
beq $14, $31, label11
nop
jump11:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 296($13)
label12:
beq $13, $13, label13
add $12, $13, $13
label14:
beq $31, $12, label15
nop
label16:
beq $13, $13, label17
nop
jump13:
ori $31, $31, 12692
jr $31
add $31, $14, $14
label18:
beq $12, $14, label19
nop
label20:
beq $14, $14, label21
lui $31, 0xffff
label22:
beq $31, $31, label23
lui $13, 0xfffd
label24:
beq $31, $14, label25
nop
label26:
beq $12, $14, label27
nop
label28:
beq $14, $12, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
jump16:
ori $31, $31, 12824
jr $31
lui $31, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label30:
beq $26, $24, label31
nop
jump18:
ori $31, $31, 12876
jr $31
sub $26, $31, $24
label32:
beq $31, $26, label33
nop
label34:
beq $24, $25, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $26, $25, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $26, $24, label41
nop
label42:
beq $31, $25, label43
nop
label44:
beq $25, $26, label45
nop
jump22:
ori $31, $31, 13076
jr $31
nop
label46:
beq $24, $31, label47
nop
label48:
beq $24, $24, label49
ori $31, $24, 0xfffd
label50:
beq $24, $25, label51
nop
label52:
beq $31, $23, label53
nop
jump23:
ori $31, $31, 13132
jr $31
add $23, $31, $25
jump24:
ori $31, $31, 13144
jr $31
add $31, $24, $25
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
jump26:
ori $31, $31, 13188
jr $31
sub $25, $24, $23
label54:
beq $25, $23, label55
nop
label56:
beq $25, $25, label57
nop
label58:
beq $31, $23, label59
nop
label60:
beq $24, $23, label61
nop
jump27:
ori $31, $31, 13256
jr $31
sub $23, $24, $23
jump28:
lw $31, 0($0)
jr $31
add $31, $24, $24
label62:
beq $23, $25, label63
nop
jump29:
ori $31, $31, 13284
jr $31
ori $23, $31, 0xfffd
label64:
beq $23, $23, label65
nop
label66:
beq $23, $25, label67
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13352
jr $31
sw $26, 6012($25)
jump32:
lw $31, 0($0)
jr $31
nop
label68:
beq $26, $27, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $27, $26, label71
nop
label72:
beq $26, $26, label73
nop
label74:
beq $27, $27, label75
nop
label76:
beq $31, $27, label77
nop
label78:
beq $25, $27, label79
nop
jump35:
ori $31, $31, 13496
jr $31
ori $27, $31, 0xfffa
jump36:
ori $31, $31, 13508
jr $31
lui $27, 0xfffe
label80:
beq $26, $25, label81
nop
jump37:
lw $31, 0($0)
jr $31
nop
label82:
beq $25, $31, label83
nop
label84:
beq $31, $27, label85
nop
label86:
beq $26, $25, label87
nop
label88:
beq $25, $25, label89
nop
label90:
beq $6, $6, label91
sub $7, $6, $6
jump38:
ori $31, $31, 13632
jr $31
sub $31, $31, $8
label92:
beq $7, $8, label93
nop
jump39:
lw $31, 0($0)
jr $31
sw $7, 6168($6)
label94:
beq $7, $31, label95
nop
label96:
beq $31, $7, label97
nop
label98:
beq $6, $31, label99
ori $7, $6, 0xfffd
label100:
beq $7, $31, label101
nop
label102:
beq $8, $7, label103
nop
jump40:
ori $31, $31, 13748
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump42:
ori $31, $31, 13780
jr $31
ori $31, $31, 0xfffa
label104:
beq $8, $6, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $6, $31, label107
nop
label108:
beq $31, $31, label109
nop
jump44:
ori $31, $31, 13900
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $22, $24, label111
nop
label112:
beq $22, $24, label113
nop
label114:
beq $31, $22, label115
nop
label116:
beq $23, $22, label117
nop
jump46:
lw $31, 0($0)
jr $31
sub $23, $31, $22
label118:
beq $22, $31, label119
nop
label120:
beq $22, $31, label121
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
jump49:
ori $31, $31, 14060
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label122:
beq $31, $24, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label124:
beq $24, $22, label125
nop
label126:
beq $22, $31, label127
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
label128:
beq $10, $11, label129
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump54:
ori $31, $31, 14228
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label130:
beq $12, $12, label131
nop
label132:
beq $11, $11, label133
sub $10, $11, $11
label134:
beq $12, $10, label135
nop
label136:
beq $12, $11, label137
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
jump57:
ori $31, $31, 14364
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label138:
beq $31, $31, label139
add $10, $31, $31
label140:
beq $12, $12, label141
sub $11, $12, $12
label142:
beq $10, $31, label143
nop
label144:
beq $31, $10, label145
nop
label146:
beq $10, $31, label147
nop
jump59:
ori $31, $31, 14488
jr $31
add $11, $12, $12
jump60:
lw $31, 0($0)
jr $31
nop
label148:
beq $12, $12, label149
add $31, $12, $12
label150:
beq $31, $10, label151
nop
jump61:
ori $31, $31, 14540
jr $31
lw $31, 1096($11)
jump62:
ori $31, $31, 14564
jr $31
add $12, $12, $31
jump63:
ori $31, $31, 14572
jr $31
lui $10, 0xfffa
jump64:
ori $31, $31, 14592
jr $31
lw $31, 9084($10)
label152:
beq $11, $11, label153
lui $12, 0xfffb
jump65:
ori $31, $31, 14620
jr $31
ori $11, $11, 0xfffc
label154:
beq $31, $10, label155
nop
label156:
beq $10, $10, label157
nop
label158:
beq $17, $31, label159
nop
jump66:
ori $31, $31, 14692
jr $31
nop
label160:
beq $17, $17, label161
nop
jump67:
ori $31, $31, 14720
jr $31
add $16, $16, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
label162:
beq $16, $18, label163
nop
label164:
beq $18, $18, label165
nop
label166:
beq $16, $18, label167
nop
label168:
beq $16, $16, label169
lui $18, 0xfffb
jump69:
lw $31, 0($0)
jr $31
nop
label170:
beq $16, $18, label171
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump71:
ori $31, $31, 14828
jr $31
nop
label172:
beq $17, $17, label173
lui $16, 0xfffd
label174:
beq $31, $18, label175
nop
jump72:
ori $31, $31, 14876
jr $31
nop
label176:
beq $31, $31, label177
sub $18, $31, $31
label178:
beq $16, $16, label179
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7480($0)
label180:
beq $31, $2, label181
nop
label182:
beq $2, $2, label183
nop
label184:
beq $2, $31, label185
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump76:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump77:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump78:
ori $31, $31, 15048
jr $31
lw $2, 2164($0)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump80:
lw $31, 0($0)
jr $31
add $0, $2, $31
label186:
beq $0, $2, label187
nop
label188:
beq $2, $0, label189
nop
jump81:
ori $31, $31, 15140
jr $31
add $0, $31, $0
jump82:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label190:
beq $2, $2, label191
nop
label192:
beq $2, $0, label193
nop
jump83:
ori $31, $31, 15200
jr $31
nop
label194:
beq $2, $31, label195
nop
label196:
beq $31, $15, label197
sw $15, 1304($31)
jump84:
lw $31, 0($0)
jr $31
add $15, $16, $15
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $17, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
label200:
beq $16, $31, label201
nop
jump87:
ori $31, $31, 15360
jr $31
add $15, $17, $31
label202:
beq $17, $16, label203
nop
label204:
beq $15, $15, label205
sw $15, -11356($15)
label206:
beq $15, $16, label207
nop
jump88:
ori $31, $31, 15412
jr $31
lui $31, 0xfffb
label208:
beq $17, $31, label209
nop
label210:
beq $16, $17, label211
nop
jump89:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label212:
beq $31, $25, label213
nop
label214:
beq $27, $25, label215
nop
label216:
beq $27, $25, label217
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $26, $31, label219
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label220:
beq $27, $31, label221
nop
jump92:
ori $31, $31, 15616
jr $31
nop
label222:
beq $31, $27, label223
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15660
jr $31
lui $26, 0xfffe
jump95:
ori $31, $31, 15680
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
label224:
beq $27, $31, label225
nop
label226:
beq $25, $25, label227
ori $27, $25, 0xfffe
label228:
beq $31, $19, label229
nop
jump97:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $20, label231
nop
label232:
beq $31, $20, label233
nop
label234:
beq $18, $19, label235
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump99:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
label236:
beq $19, $19, label237
sub $31, $19, $19
label238:
beq $19, $20, label239
nop
label240:
beq $20, $19, label241
nop
label242:
beq $20, $19, label243
nop
label244:
beq $18, $31, label245
nop
label246:
beq $20, $19, label247
nop
label248:
beq $25, $26, label249
nop
label250:
beq $27, $25, label251
nop
jump100:
ori $31, $31, 16044
jr $31
ori $31, $25, 0xfffb
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label252:
beq $25, $27, label253
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label254:
beq $31, $26, label255
nop
label256:
beq $26, $25, label257
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $31, label259
sub $25, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
label260:
beq $26, $25, label261
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, -15616($25)
jump108:
ori $31, $31, 16240
jr $31
nop
label262:
beq $25, $27, label263
nop
label264:
beq $17, $17, label265
sub $31, $17, $17
jump109:
lw $31, 0($0)
jr $31
nop
label266:
beq $19, $17, label267
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16320
jr $31
add $18, $17, $18
label268:
beq $18, $19, label269
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
nop
label270:
beq $18, $18, label271
ori $19, $18, 0xffff
jump114:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump115:
ori $31, $31, 16440
jr $31
nop
jump116:
ori $31, $31, 16452
jr $31
lui $18, 0xfffa
label272:
beq $19, $19, label273
sub $31, $19, $19
label274:
beq $17, $31, label275
nop
jump117:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump118:
ori $31, $31, 16504
jr $31
add $19, $19, $18
label276:
beq $6, $6, label277
ori $31, $6, 0xfffd
label278:
beq $6, $7, label279
nop
label280:
beq $7, $5, label281
nop
label282:
beq $31, $5, label283
nop
label284:
beq $5, $7, label285
nop
jump119:
lw $31, 0($0)
jr $31
nop
label286:
beq $6, $7, label287
nop
label288:
beq $6, $6, label289
lui $31, 0xfffd
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label290:
beq $6, $6, label291
nop
jump122:
ori $31, $31, 16716
jr $31
sub $31, $7, $31
jump123:
ori $31, $31, 16732
jr $31
ori $6, $5, 0xfffe
label292:
beq $7, $31, label293
nop
jump124:
ori $31, $31, 16748
jr $31
sub $31, $31, $6
label294:
beq $5, $31, label295
nop
label296:
beq $31, $10, label297
nop
jump125:
ori $31, $31, 16808
jr $31
nop
jump126:
ori $31, $31, 16828
jr $31
ori $10, $9, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1920($9)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $10, $31, label299
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump131:
ori $31, $31, 16888
jr $31
add $11, $11, $9
label300:
beq $10, $31, label301
nop
label302:
beq $9, $31, label303
nop
jump132:
ori $31, $31, 16920
jr $31
ori $9, $31, 0xfffb
label304:
beq $31, $10, label305
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump134:
lw $31, 0($0)
jr $31
nop
label306:
beq $11, $31, label307
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 17012
jr $31
lui $10, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $11, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
label308:
beq $8, $6, label309
nop
jump140:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
label310:
beq $8, $31, label311
nop
label312:
beq $31, $31, label313
nop
label314:
beq $8, $7, label315
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
label316:
beq $6, $8, label317
nop
label318:
beq $6, $6, label319
sub $7, $6, $6
label320:
beq $31, $7, label321
nop
label322:
beq $7, $7, label323
sw $7, 8016($7)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 11728($7)
label324:
beq $8, $31, label325
nop
label326:
beq $8, $8, label327
nop
label328:
beq $6, $8, label329
nop
label330:
beq $8, $6, label331
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump144:
ori $31, $31, 17288
jr $31
nop
label332:
beq $7, $31, label333
lui $6, 0xfffa
label334:
beq $16, $17, label335
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump146:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffb
label336:
beq $17, $31, label337
nop
jump147:
ori $31, $31, 17404
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $18, $16, $31
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label338:
beq $18, $31, label339
nop
jump151:
ori $31, $31, 17464
jr $31
nop
label340:
beq $17, $31, label341
nop
label342:
beq $17, $17, label343
add $31, $17, $17
jump152:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $17, $18, label345
nop
label346:
beq $16, $18, label347
nop
end:
