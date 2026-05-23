ori $18, $18, 0xffff
nop
ori $31, $16, 0xfffd
jal jump0
lui $1, 0xffff
add $18, $31, $17
beq $17, $31, label0
sub $16, $17, $31
label1:
nop
beq $17, $17, label2
ori $18, $17, 0xfffc
label3:
beq $17, $18, label4
nop
label5:
sub $17, $31, $17
sub $18, $16, $18
jal jump1
sw $31, 0($0)
nop
ori $18, $17, 0xfffa
ori $17, $17, 0xfffb
jal jump2
lui $1, 0xffff
lui $16, 0xfffa
lui $18, 0xffff
beq $17, $31, label6
nop
label7:
nop
ori $31, $16, 0xfffc
nop
beq $31, $16, label8
nop
label9:
sub $18, $17, $17
jal jump3
lui $31, 0
add $18, $31, $17
add $18, $16, $31
beq $16, $16, label10
ori $31, $16, 0xfffd
label11:
sub $17, $31, $31
nop
nop
sub $31, $31, $31
nop
sub $16, $17, $17
lui $17, 0xfffa
nop
sub $16, $17, $31
jal jump4
lui $31, 0
beq $17, $31, label12
nop
label13:
add $31, $18, $31
ori $17, $31, 0xffff
ori $16, $31, 0xfffb
nop
beq $16, $16, label14
add $18, $16, $16
label15:
sub $16, $16, $31
beq $16, $16, label16
nop
label17:
add $31, $16, $31
nop
ori $17, $18, 0xfffd
ori $16, $31, 0xffff
beq $27, $25, label18
nop
label19:
ori $31, $25, 0xffff
add $25, $27, $25
ori $31, $26, 0xffff
lui $31, 0xfffe
ori $31, $25, 0xfffb
jal jump5
lui $31, 0
beq $31, $26, label20
add $25, $31, $26
label21:
add $27, $27, $27
sub $25, $27, $31
sub $31, $31, $31
add $27, $31, $26
beq $25, $31, label22
lw $27, 11148($25)
label23:
add $25, $31, $25
sub $27, $31, $31
lui $27, 0xfffd
add $31, $26, $31
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
sub $26, $26, $25
nop
lui $27, 0xffff
sub $27, $25, $31
ori $31, $31, 0xfffd
beq $27, $31, label24
nop
label25:
nop
ori $31, $26, 0xfffd
sub $25, $27, $25
ori $25, $26, 0xfffb
sub $31, $31, $26
jal jump8
sw $31, 0($0)
beq $31, $26, label26
nop
label27:
lui $31, 0xfffb
ori $31, $25, 0xfffa
nop
add $27, $26, $26
nop
jal jump9
lui $1, 0xffff
sub $27, $25, $31
sub $26, $26, $31
sub $26, $31, $25
beq $25, $27, label28
nop
label29:
sub $31, $31, $31
nop
beq $25, $26, label30
nop
label31:
ori $27, $31, 0xfffb
jal jump10
lui $1, 0xffff
beq $31, $25, label32
nop
label33:
jal jump11
sw $31, 0($0)
sub $27, $26, $27
jal jump12
sw $31, 0($0)
nop
jal jump13
sw $31, 0($0)
lui $16, 0xfffd
beq $17, $15, label34
nop
label35:
beq $17, $17, label36
nop
label37:
lui $17, 0xfffb
add $16, $17, $31
jal jump14
lui $31, 0
beq $17, $31, label38
nop
label39:
ori $17, $17, 0xffff
jal jump15
lui $1, 0xffff
add $31, $31, $15
nop
jal jump16
lui $1, 0xffff
beq $31, $15, label40
nop
label41:
jal jump17
lui $1, 0xffff
add $31, $17, $15
sub $17, $31, $17
beq $16, $15, label42
nop
label43:
ori $17, $16, 0xfffd
jal jump18
lui $31, 0
nop
lui $15, 0xfffb
ori $16, $17, 0xfffd
sub $31, $16, $16
lui $15, 0xffff
sub $17, $17, $15
nop
beq $31, $16, label44
nop
label45:
beq $17, $17, label46
sub $15, $17, $17
label47:
lui $17, 0xfffe
add $16, $31, $15
jal jump19
lui $31, 0
ori $16, $16, 0xfffd
lui $31, 0xffff
ori $15, $15, 0xfffc
sub $31, $17, $17
jal jump20
lui $31, 0
sub $17, $17, $16
nop
lui $16, 0xfffd
beq $31, $31, label48
lw $17, 10020($31)
label49:
nop
sub $15, $16, $15
lui $17, 0xfffa
lui $16, 0xfffc
lui $31, 0xfffd
lui $17, 0xfffa
beq $31, $31, label50
ori $15, $31, 0xfffd
label51:
ori $31, $22, 0xfffd
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
lui $21, 0xfffc
sub $22, $31, $31
ori $23, $23, 0xfffe
nop
beq $23, $31, label52
nop
label53:
add $22, $21, $31
jal jump23
lui $1, 0xffff
nop
beq $21, $23, label54
nop
label55:
lui $23, 0xfffd
nop
ori $23, $21, 0xffff
jal jump24
sw $31, 0($0)
beq $22, $23, label56
nop
label57:
jal jump25
lui $31, 0
sub $21, $23, $22
lui $31, 0xfffc
lui $21, 0xfffe
beq $21, $31, label58
nop
label59:
lui $31, 0xfffc
lui $23, 0xfffb
ori $22, $21, 0xffff
lui $21, 0xffff
jal jump26
lui $31, 0
beq $21, $31, label60
nop
label61:
sub $22, $21, $23
ori $21, $23, 0xffff
lui $23, 0xffff
jal jump27
lui $31, 0
ori $21, $23, 0xfffc
beq $21, $21, label62
add $22, $21, $21
label63:
nop
sub $22, $31, $23
beq $22, $23, label64
nop
label65:
nop
sub $21, $31, $23
nop
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
sub $22, $22, $21
beq $21, $23, label66
nop
label67:
nop
beq $23, $22, label68
lui $21, 0xffff
label69:
nop
jal jump30
lui $31, 0
jal jump31
lui $31, 0
jal jump32
lui $31, 0
ori $2, $2, 0xfffc
sub $3, $3, $31
jal jump33
lui $31, 0
sub $2, $2, $2
add $31, $2, $2
nop
beq $2, $2, label70
nop
label71:
nop
beq $2, $2, label72
nop
label73:
lui $2, 0xfffb
sub $2, $31, $2
beq $31, $2, label74
nop
label75:
jal jump34
sw $31, 0($0)
lui $2, 0xfffd
beq $2, $2, label76
add $3, $2, $2
label77:
beq $2, $2, label78
nop
label79:
jal jump35
sw $31, 0($0)
lui $2, 0xfffc
beq $3, $31, label80
nop
label81:
sub $2, $2, $2
beq $2, $3, label82
nop
label83:
sub $3, $3, $3
nop
sub $2, $31, $2
lui $2, 0xfffb
add $2, $2, $3
lui $2, 0xfffd
beq $31, $3, label84
nop
label85:
lui $2, 0xfffd
sub $3, $3, $31
ori $2, $3, 0xffff
jal jump36
sw $31, 0($0)
sub $3, $2, $2
sub $2, $3, $2
add $2, $2, $2
lui $2, 0xfffc
sub $3, $3, $2
jal jump37
lui $31, 0
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
nop
ori $2, $3, 0xffff
beq $2, $3, label86
nop
label87:
nop
nop
ori $2, $3, 0xfffd
sub $3, $2, $2
ori $2, $31, 0xfffe
jal jump40
lui $1, 0xffff
nop
beq $31, $10, label88
nop
label89:
ori $9, $9, 0xfffa
jal jump41
lui $1, 0xffff
beq $10, $31, label90
nop
label91:
ori $11, $10, 0xfffe
nop
add $10, $10, $11
add $31, $9, $11
sub $10, $31, $9
ori $11, $10, 0xfffc
add $11, $9, $9
add $31, $10, $9
lui $9, 0xfffb
sub $10, $9, $11
lui $10, 0xffff
beq $11, $11, label92
nop
label93:
lui $11, 0xffff
add $9, $31, $10
sub $11, $9, $31
sub $9, $31, $9
beq $9, $11, label94
nop
label95:
sub $9, $11, $11
sub $10, $10, $11
nop
add $9, $9, $9
nop
add $10, $11, $31
nop
jal jump42
lui $1, 0xffff
beq $10, $31, label96
nop
label97:
nop
beq $9, $10, label98
nop
label99:
lui $9, 0xfffb
jal jump43
lui $1, 0xffff
add $31, $9, $9
add $11, $11, $31
sub $11, $9, $31
beq $31, $31, label100
nop
label101:
beq $9, $9, label102
nop
label103:
add $9, $9, $9
jal jump44
lui $1, 0xffff
nop
add $31, $31, $31
jal jump45
lui $1, 0xffff
nop
add $11, $31, $11
lui $11, 0xfffb
lui $9, 0xfffa
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
ori $31, $6, 0xfffd
beq $31, $7, label104
nop
label105:
lui $31, 0xffff
beq $8, $31, label106
nop
label107:
lui $8, 0xfffb
jal jump48
lui $1, 0xffff
nop
add $6, $6, $8
jal jump49
sw $31, 0($0)
ori $8, $31, 0xffff
add $6, $8, $8
add $31, $31, $31
jal jump50
lui $31, 0
beq $6, $6, label108
nop
label109:
ori $31, $7, 0xfffc
add $7, $31, $6
ori $31, $7, 0xfffb
add $7, $6, $7
lui $6, 0xffff
jal jump51
sw $31, 0($0)
lui $8, 0xfffd
ori $6, $6, 0xfffb
sub $31, $8, $31
beq $31, $8, label110
nop
label111:
jal jump52
lui $31, 0
lui $7, 0xfffd
add $8, $8, $8
beq $8, $7, label112
nop
label113:
beq $7, $7, label114
nop
label115:
beq $6, $6, label116
nop
label117:
nop
ori $8, $6, 0xfffe
beq $31, $31, label118
nop
label119:
nop
beq $7, $6, label120
nop
label121:
ori $7, $31, 0xfffb
add $8, $7, $6
nop
jal jump53
lui $31, 0
beq $8, $8, label122
nop
label123:
jal jump54
lui $1, 0xffff
lui $7, 0xffff
ori $7, $7, 0xfffd
add $8, $8, $8
sub $31, $7, $6
lui $6, 0xfffd
jal jump55
lui $31, 0
add $8, $6, $6
lui $7, 0xfffa
beq $6, $6, label124
ori $31, $6, 0xfffe
label125:
beq $27, $28, label126
nop
label127:
lui $27, 0xfffe
beq $27, $28, label128
nop
label129:
nop
lui $26, 0xffff
lui $31, 0xffff
add $27, $28, $28
add $31, $26, $27
sub $31, $26, $27
add $31, $28, $26
add $28, $31, $28
nop
jal jump56
lui $1, 0xffff
ori $31, $27, 0xfffa
add $31, $28, $27
ori $27, $27, 0xfffc
nop
sub $27, $31, $26
lui $31, 0xfffd
jal jump57
sw $31, 0($0)
sub $28, $31, $26
beq $26, $28, label130
nop
label131:
jal jump58
sw $31, 0($0)
lui $28, 0xfffd
jal jump59
sw $31, 0($0)
add $26, $27, $31
beq $27, $28, label132
nop
label133:
add $27, $31, $31
nop
nop
lui $31, 0xfffa
nop
add $28, $31, $28
add $28, $26, $31
ori $27, $27, 0xfffc
beq $27, $28, label134
nop
label135:
beq $28, $26, label136
nop
label137:
nop
sub $28, $28, $27
nop
ori $31, $31, 0xfffe
ori $27, $26, 0xfffc
beq $28, $26, label138
nop
label139:
add $31, $27, $27
ori $31, $26, 0xfffe
jal jump60
lui $31, 0
ori $27, $28, 0xfffe
lui $31, 0xffff
nop
lui $26, 0xfffe
beq $31, $12, label140
nop
label141:
nop
beq $12, $14, label142
lw $31, 7856($12)
label143:
lui $14, 0xffff
nop
beq $14, $31, label144
nop
label145:
add $14, $31, $13
nop
sub $13, $31, $13
jal jump61
sw $31, 0($0)
beq $14, $12, label146
nop
label147:
ori $13, $13, 0xfffc
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
ori $13, $31, 0xfffa
nop
nop
jal jump65
lui $1, 0xffff
nop
jal jump66
lui $1, 0xffff
nop
sub $13, $13, $12
add $12, $31, $12
beq $31, $14, label148
nop
label149:
lui $31, 0xfffd
lui $31, 0xfffd
jal jump67
sw $31, 0($0)
nop
add $14, $12, $13
add $31, $12, $12
sub $12, $14, $14
add $12, $31, $14
ori $13, $31, 0xffff
sub $14, $14, $31
sub $12, $31, $12
nop
jal jump68
lui $31, 0
ori $13, $14, 0xfffb
ori $14, $14, 0xfffa
jal jump69
lui $1, 0xffff
nop
add $12, $14, $13
lui $12, 0xfffe
sub $13, $14, $12
jal jump70
sw $31, 0($0)
nop
sub $31, $12, $12
sub $12, $13, $12
jal jump71
sw $31, 0($0)
nop
ori $7, $7, 0xfffc
beq $31, $7, label150
nop
label151:
lui $9, 0xfffb
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $31, 0
ori $31, $31, 0xfffe
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
beq $8, $7, label152
nop
label153:
nop
beq $8, $9, label154
nop
label155:
nop
nop
beq $7, $8, label156
nop
label157:
nop
nop
add $8, $31, $8
sub $9, $8, $7
beq $8, $31, label158
nop
label159:
beq $8, $9, label160
nop
label161:
beq $7, $31, label162
nop
label163:
beq $7, $9, label164
nop
label165:
lui $31, 0xffff
ori $8, $8, 0xfffd
nop
sub $7, $31, $7
jal jump76
lui $31, 0
sub $9, $9, $7
add $8, $31, $8
sub $8, $7, $31
lui $8, 0xfffe
beq $7, $7, label166
sub $31, $7, $7
label167:
nop
ori $31, $8, 0xfffb
sub $7, $31, $9
beq $7, $9, label168
nop
label169:
sub $7, $8, $8
sub $31, $7, $9
beq $31, $7, label170
nop
label171:
add $9, $7, $9
beq $9, $31, label172
nop
label173:
jal jump77
lui $31, 0
beq $9, $8, label174
nop
label175:
ori $31, $7, 0xfffa
ori $7, $7, 0xfffb
jal jump78
lui $31, 0
beq $7, $9, label176
nop
label177:
lui $11, 0xffff
sub $12, $10, $11
sub $31, $31, $11
beq $10, $12, label178
nop
label179:
ori $10, $31, 0xfffb
sub $10, $10, $11
add $31, $10, $10
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $1, 0xffff
beq $10, $12, label180
nop
label181:
beq $31, $11, label182
nop
label183:
beq $11, $31, label184
nop
label185:
nop
ori $12, $10, 0xfffa
nop
beq $31, $12, label186
nop
label187:
beq $11, $11, label188
nop
label189:
sub $12, $31, $10
sub $31, $31, $10
ori $11, $31, 0xfffd
beq $11, $12, label190
nop
label191:
sub $11, $31, $12
sub $31, $11, $12
nop
sub $12, $12, $12
beq $10, $31, label192
nop
label193:
lui $31, 0xfffc
ori $12, $12, 0xfffd
add $12, $12, $10
lui $11, 0xfffd
add $12, $11, $12
nop
lui $11, 0xfffc
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
sub $31, $11, $11
add $31, $10, $11
jal jump83
lui $1, 0xffff
add $11, $31, $31
lui $11, 0xfffb
sub $31, $31, $12
ori $12, $10, 0xfffe
beq $31, $11, label194
nop
label195:
lui $11, 0xfffa
sub $12, $31, $12
beq $12, $12, label196
ori $11, $12, 0xfffc
label197:
lui $12, 0xfffb
nop
add $13, $14, $14
nop
sub $14, $31, $13
jal jump84
lui $31, 0
add $13, $13, $13
beq $31, $31, label198
sw $31, 4800($31)
label199:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $14, $14, $15
beq $13, $31, label200
nop
label201:
ori $13, $15, 0xfffc
sub $14, $14, $13
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
add $31, $14, $14
add $31, $31, $31
ori $13, $13, 0xfffb
lui $13, 0xfffa
beq $15, $13, label202
nop
label203:
ori $15, $13, 0xfffa
jal jump89
lui $31, 0
beq $31, $31, label204
lw $14, 10032($31)
label205:
sub $14, $14, $13
nop
jal jump90
sw $31, 0($0)
sub $15, $14, $15
jal jump91
lui $31, 0
add $14, $14, $31
jal jump92
sw $31, 0($0)
beq $31, $15, label206
nop
label207:
lui $31, 0xfffb
sub $14, $13, $13
sub $13, $31, $31
ori $15, $13, 0xffff
ori $31, $31, 0xfffc
beq $15, $14, label208
nop
label209:
lui $15, 0xfffc
sub $15, $31, $14
sub $14, $13, $31
nop
nop
jal jump93
sw $31, 0($0)
beq $14, $14, label210
ori $13, $14, 0xfffe
label211:
beq $13, $31, label212
nop
label213:
sub $13, $13, $15
jal jump94
sw $31, 0($0)
beq $31, $31, label214
sub $15, $31, $31
label215:
ori $14, $31, 0xffff
beq $14, $13, label216
nop
label217:
ori $13, $15, 0xffff
beq $6, $7, label218
nop
label219:
sub $6, $5, $5
nop
sub $6, $6, $6
add $31, $6, $5
sub $7, $5, $7
beq $5, $7, label220
nop
label221:
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
lui $7, 0xfffd
ori $5, $7, 0xffff
beq $31, $31, label222
nop
label223:
beq $31, $7, label224
nop
label225:
ori $5, $31, 0xfffe
add $5, $6, $6
jal jump97
lui $31, 0
beq $7, $5, label226
nop
label227:
beq $31, $31, label228
ori $6, $31, 0xfffa
label229:
add $5, $7, $6
beq $31, $31, label230
lw $7, 2588($31)
label231:
add $31, $5, $7
ori $31, $7, 0xfffe
nop
beq $6, $5, label232
nop
label233:
sub $31, $5, $31
beq $31, $31, label234
nop
label235:
nop
ori $7, $6, 0xfffb
nop
sub $6, $6, $6
jal jump98
lui $1, 0xffff
beq $5, $5, label236
nop
label237:
lui $5, 0xfffb
add $31, $7, $7
beq $5, $5, label238
nop
label239:
add $6, $31, $5
ori $7, $6, 0xffff
beq $5, $31, label240
nop
label241:
beq $6, $5, label242
nop
label243:
ori $7, $5, 0xfffe
nop
add $6, $7, $5
nop
jal jump99
sw $31, 0($0)
ori $7, $31, 0xffff
sub $5, $31, $31
beq $5, $31, label244
nop
label245:
ori $6, $6, 0xffff
add $7, $31, $31
beq $31, $31, label246
sw $31, -4520($31)
label247:
sub $13, $15, $15
add $13, $14, $14
jal jump100
lui $31, 0
lui $31, 0xfffe
beq $14, $13, label248
nop
label249:
sub $15, $15, $13
ori $31, $31, 0xfffb
jal jump101
sw $31, 0($0)
ori $13, $15, 0xfffe
beq $13, $15, label250
nop
label251:
jal jump102
lui $31, 0
beq $31, $14, label252
nop
label253:
nop
ori $31, $15, 0xfffa
ori $31, $14, 0xfffa
jal jump103
lui $31, 0
lui $31, 0xfffa
ori $31, $14, 0xffff
sub $14, $31, $31
add $15, $15, $15
nop
nop
lui $13, 0xfffe
sub $14, $15, $14
ori $14, $31, 0xfffc
nop
jal jump104
lui $31, 0
beq $15, $14, label254
nop
label255:
add $31, $31, $31
beq $31, $14, label256
nop
label257:
beq $15, $31, label258
nop
label259:
beq $15, $14, label260
nop
label261:
nop
jal jump105
lui $1, 0xffff
ori $31, $13, 0xfffe
nop
beq $13, $14, label262
nop
label263:
nop
lui $14, 0xfffa
jal jump106
lui $31, 0
sub $15, $14, $14
sub $13, $31, $15
jal jump107
sw $31, 0($0)
add $15, $13, $14
jal jump108
lui $31, 0
beq $14, $13, label264
nop
label265:
add $14, $14, $14
lui $13, 0xfffb
add $13, $13, $31
ori $15, $13, 0xfffa
jal jump109
sw $31, 0($0)
add $10, $9, $9
beq $11, $11, label266
nop
label267:
add $10, $11, $31
lui $31, 0xfffd
ori $10, $11, 0xfffb
ori $11, $9, 0xfffc
beq $10, $11, label268
nop
label269:
beq $10, $31, label270
nop
label271:
sub $10, $31, $9
jal jump110
sw $31, 0($0)
beq $31, $11, label272
nop
label273:
add $10, $10, $31
jal jump111
lui $31, 0
sub $9, $10, $9
nop
add $31, $31, $11
jal jump112
lui $1, 0xffff
ori $31, $11, 0xfffe
sub $10, $31, $11
add $9, $10, $11
beq $9, $10, label274
nop
label275:
ori $11, $31, 0xfffc
nop
add $9, $10, $31
nop
beq $31, $10, label276
nop
label277:
beq $11, $31, label278
nop
label279:
lui $11, 0xfffb
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
beq $9, $31, label280
lui $11, 0xffff
label281:
jal jump116
lui $1, 0xffff
sub $9, $11, $11
lui $11, 0xfffe
beq $9, $10, label282
nop
label283:
beq $11, $11, label284
nop
label285:
jal jump117
lui $31, 0
lui $10, 0xfffc
sub $31, $11, $9
nop
nop
sub $31, $31, $9
lui $11, 0xffff
beq $31, $31, label286
sub $9, $31, $31
label287:
sub $11, $31, $31
beq $11, $31, label288
nop
label289:
jal jump118
lui $1, 0xffff
ori $2, $31, 0xfffa
sub $2, $2, $31
add $31, $2, $31
jal jump119
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $2, $31, label290
nop
label291:
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
add $31, $2, $2
jal jump122
lui $31, 0
lui $2, 0xffff
ori $2, $2, 0xfffb
jal jump123
lui $1, 0xffff
sub $31, $2, $3
beq $3, $2, label292
nop
label293:
beq $2, $2, label294
nop
label295:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $31, 0
lui $2, 0xfffd
add $31, $3, $2
add $2, $3, $3
jal jump128
lui $31, 0
ori $2, $3, 0xfffb
beq $3, $31, label296
nop
label297:
jal jump129
lui $1, 0xffff
lui $2, 0xffff
sub $3, $3, $31
ori $3, $31, 0xffff
add $2, $2, $2
beq $3, $31, label298
nop
label299:
ori $2, $3, 0xfffd
lui $2, 0xffff
nop
jal jump130
lui $31, 0
add $2, $2, $2
beq $2, $3, label300
nop
label301:
add $3, $2, $3
lui $2, 0xfffe
add $2, $3, $3
add $3, $31, $2
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $2, $31, $2
lui $31, 0xfffe
nop
sub $19, $20, $20
jal jump134
lui $31, 0
beq $31, $20, label302
sub $21, $31, $20
label303:
sub $31, $21, $19
beq $31, $31, label304
ori $21, $31, 0xffff
label305:
add $20, $19, $19
nop
jal jump135
lui $1, 0xffff
sub $31, $20, $20
jal jump136
sw $31, 0($0)
nop
nop
jal jump137
lui $31, 0
beq $19, $19, label306
ori $20, $19, 0xfffe
label307:
jal jump138
lui $31, 0
nop
nop
sub $31, $31, $20
lui $19, 0xfffb
beq $19, $20, label308
nop
label309:
nop
ori $20, $21, 0xfffe
beq $20, $31, label310
nop
label311:
add $21, $20, $21
jal jump139
lui $1, 0xffff
nop
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
add $31, $21, $21
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
nop
nop
sub $19, $20, $19
ori $31, $31, 0xfffa
nop
sub $21, $20, $21
jal jump144
lui $1, 0xffff
beq $20, $20, label312
sub $19, $20, $20
label313:
sub $21, $20, $19
beq $31, $20, label314
nop
label315:
add $19, $31, $21
jal jump145
sw $31, 0($0)
sub $19, $21, $19
beq $31, $20, label316
nop
label317:
beq $21, $31, label318
nop
label319:
jal jump146
lui $1, 0xffff
beq $21, $19, label320
nop
label321:
ori $21, $19, 0xfffd
lui $31, 0xfffa
jal jump147
sw $31, 0($0)
beq $31, $6, label322
nop
label323:
jal jump148
sw $31, 0($0)
ori $6, $6, 0xffff
ori $6, $31, 0xfffd
ori $5, $7, 0xfffd
add $5, $5, $7
jal jump149
lui $1, 0xffff
add $31, $5, $5
jal jump150
sw $31, 0($0)
lui $5, 0xfffc
ori $6, $5, 0xfffb
add $6, $5, $7
beq $7, $6, label324
nop
label325:
beq $31, $31, label326
ori $6, $31, 0xfffd
label327:
nop
beq $31, $7, label328
nop
label329:
nop
add $5, $5, $31
sub $6, $5, $5
jal jump151
sw $31, 0($0)
lui $31, 0xfffa
jal jump152
lui $31, 0
lui $7, 0xfffb
beq $5, $5, label330
nop
label331:
sub $6, $5, $31
beq $31, $7, label332
nop
label333:
sub $31, $31, $31
sub $31, $31, $7
add $5, $6, $5
beq $31, $7, label334
nop
label335:
sub $7, $5, $31
jal jump153
sw $31, 0($0)
add $31, $7, $5
nop
ori $5, $31, 0xfffa
add $7, $31, $5
jal jump154
lui $31, 0
add $6, $7, $5
nop
sub $5, $5, $6
add $6, $31, $5
ori $6, $31, 0xffff
nop
sub $7, $5, $5
lui $7, 0xfffb
add $5, $7, $6
beq $5, $7, label336
nop
label337:
nop
jal jump155
lui $31, 0
ori $31, $8, 0xfffe
beq $7, $31, label338
nop
label339:
nop
sub $9, $8, $7
jal jump156
sw $31, 0($0)
nop
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
add $8, $7, $31
jal jump159
lui $31, 0
beq $8, $7, label340
nop
label341:
nop
sub $7, $8, $8
ori $9, $8, 0xfffc
beq $8, $8, label342
ori $31, $8, 0xfffc
label343:
ori $31, $7, 0xfffd
beq $9, $8, label344
nop
label345:
lui $8, 0xffff
sub $8, $9, $7
jal jump160
lui $31, 0
add $7, $8, $8
ori $7, $8, 0xfffd
ori $8, $7, 0xfffb
jal jump161
lui $1, 0xffff
lui $9, 0xfffa
sub $31, $8, $31
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
nop
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
ori $9, $9, 0xfffc
lui $8, 0xfffb
nop
jal jump167
lui $1, 0xffff
beq $7, $31, label346
nop
label347:
lui $8, 0xfffe
lui $8, 0xfffa
ori $7, $7, 0xfffa
sub $9, $8, $9
lui $9, 0xfffb
nop
beq $7, $9, label348
nop
label349:
jal jump168
lui $1, 0xffff
sub $31, $9, $9
beq $7, $31, label350
nop
label351:
add $8, $31, $8
add $7, $8, $31
ori $8, $7, 0xfffa
beq $26, $28, label352
nop
label353:
jal jump169
sw $31, 0($0)
sub $26, $31, $27
sub $27, $26, $27
sub $28, $27, $26
beq $26, $28, label354
nop
label355:
beq $31, $28, label356
nop
label357:
beq $26, $27, label358
nop
label359:
ori $27, $31, 0xfffb
sub $26, $28, $28
sub $31, $26, $28
nop
jal jump170
sw $31, 0($0)
beq $27, $26, label360
nop
label361:
nop
lui $27, 0xfffa
sub $31, $31, $27
jal jump171
lui $31, 0
ori $28, $28, 0xfffe
jal jump172
lui $31, 0
add $27, $27, $27
beq $28, $28, label362
nop
label363:
lui $26, 0xfffd
sub $31, $28, $26
lui $27, 0xfffb
nop
jal jump173
sw $31, 0($0)
add $26, $31, $28
sub $28, $26, $27
ori $27, $31, 0xfffd
jal jump174
sw $31, 0($0)
add $26, $28, $31
add $28, $27, $26
ori $28, $26, 0xfffb
lui $26, 0xfffa
beq $27, $27, label364
nop
label365:
beq $27, $31, label366
nop
label367:
jal jump175
sw $31, 0($0)
beq $31, $28, label368
nop
label369:
sub $27, $26, $27
add $26, $27, $26
lui $27, 0xfffc
ori $26, $26, 0xfffd
nop
add $26, $31, $27
nop
sub $27, $27, $28
jal jump176
sw $31, 0($0)
add $31, $31, $26
ori $28, $27, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10256($17)
label0:
beq $17, $31, label1
lw $16, 7788($17)
label2:
beq $17, $17, label3
sw $17, 2060($17)
label4:
beq $17, $18, label5
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
label6:
beq $17, $31, label7
nop
label8:
beq $31, $16, label9
nop
jump3:
ori $31, $31, 12420
jr $31
ori $16, $18, 0xfffc
label10:
beq $16, $16, label11
nop
jump4:
ori $31, $31, 12480
jr $31
add $31, $31, $31
label12:
beq $17, $31, label13
nop
label14:
beq $16, $16, label15
add $18, $16, $16
label16:
beq $16, $16, label17
nop
label18:
beq $27, $25, label19
nop
jump5:
ori $31, $31, 12576
jr $31
nop
label20:
beq $31, $26, label21
ori $25, $31, 0xfffe
label22:
beq $25, $31, label23
sw $31, 7172($25)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump7:
ori $31, $31, 12640
jr $31
add $25, $25, $26
label24:
beq $27, $31, label25
nop
jump8:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
label26:
beq $31, $26, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6864($27)
label28:
beq $25, $27, label29
nop
label30:
beq $25, $26, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $25
label32:
beq $31, $25, label33
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label34:
beq $17, $15, label35
nop
label36:
beq $17, $17, label37
nop
jump14:
ori $31, $31, 12856
jr $31
nop
label38:
beq $17, $31, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
label40:
beq $31, $15, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label42:
beq $16, $15, label43
nop
jump18:
ori $31, $31, 12936
jr $31
add $16, $16, $16
label44:
beq $31, $16, label45
nop
label46:
beq $17, $17, label47
nop
jump19:
ori $31, $31, 12996
jr $31
sub $16, $16, $17
jump20:
ori $31, $31, 13020
jr $31
sub $16, $15, $31
label48:
beq $31, $31, label49
add $17, $31, $31
label50:
beq $31, $31, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7904($23)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
label52:
beq $23, $31, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $21, $23, label55
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $23, $22
label56:
beq $22, $23, label57
nop
jump25:
ori $31, $31, 13176
jr $31
add $31, $21, $31
label58:
beq $21, $31, label59
nop
jump26:
ori $31, $31, 13220
jr $31
ori $31, $22, 0xffff
label60:
beq $21, $31, label61
nop
jump27:
ori $31, $31, 13248
jr $31
sub $23, $23, $21
label62:
beq $21, $21, label63
nop
label64:
beq $22, $23, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $22, $23, $21
label66:
beq $21, $23, label67
nop
label68:
beq $23, $22, label69
nop
jump30:
ori $31, $31, 13340
jr $31
nop
jump31:
ori $31, $31, 13348
jr $31
nop
jump32:
ori $31, $31, 13356
jr $31
add $21, $22, $23
jump33:
ori $31, $31, 13372
jr $31
ori $31, $2, 0xfffe
label70:
beq $2, $2, label71
nop
label72:
beq $2, $2, label73
nop
label74:
beq $31, $2, label75
nop
jump34:
lw $31, 0($0)
jr $31
nop
label76:
beq $2, $2, label77
ori $3, $2, 0xfffa
label78:
beq $2, $2, label79
lui $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label80:
beq $3, $31, label81
nop
label82:
beq $2, $3, label83
nop
label84:
beq $31, $3, label85
nop
jump36:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump37:
ori $31, $31, 13560
jr $31
lui $3, 0xfffa
jump38:
ori $31, $31, 13568
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label86:
beq $2, $3, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $10, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label90:
beq $10, $31, label91
nop
label92:
beq $11, $11, label93
add $31, $11, $11
label94:
beq $9, $11, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11120($9)
label96:
beq $10, $31, label97
nop
label98:
beq $9, $10, label99
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label100:
beq $31, $31, label101
lui $9, 0xfffc
label102:
beq $9, $9, label103
add $10, $9, $9
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
jump46:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump47:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label104:
beq $31, $7, label105
nop
label106:
beq $8, $31, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $6
jump49:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump50:
ori $31, $31, 13956
jr $31
lui $6, 0xfffd
label108:
beq $6, $6, label109
nop
jump51:
lw $31, 0($0)
jr $31
sub $6, $8, $8
label110:
beq $31, $8, label111
nop
jump52:
ori $31, $31, 14020
jr $31
sub $31, $7, $6
label112:
beq $8, $7, label113
nop
label114:
beq $7, $7, label115
nop
label116:
beq $6, $6, label117
nop
label118:
beq $31, $31, label119
nop
label120:
beq $7, $6, label121
nop
jump53:
ori $31, $31, 14100
jr $31
sub $6, $7, $6
label122:
beq $8, $8, label123
sub $31, $8, $8
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14144
jr $31
ori $31, $7, 0xfffd
label124:
beq $6, $6, label125
nop
label126:
beq $27, $28, label127
nop
label128:
beq $27, $28, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffd
jump57:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label130:
beq $26, $28, label131
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label132:
beq $27, $28, label133
nop
label134:
beq $27, $28, label135
nop
label136:
beq $28, $26, label137
nop
label138:
beq $28, $26, label139
nop
jump60:
ori $31, $31, 14392
jr $31
ori $26, $31, 0xffff
label140:
beq $31, $12, label141
nop
label142:
beq $12, $14, label143
sub $31, $12, $14
label144:
beq $14, $31, label145
nop
jump61:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label146:
beq $14, $12, label147
nop
jump62:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump63:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
jump64:
ori $31, $31, 14504
jr $31
add $14, $31, $13
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
label148:
beq $31, $14, label149
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14616
jr $31
sub $13, $13, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump70:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
jump71:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $7, label151
nop
jump72:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump73:
ori $31, $31, 14716
jr $31
sub $31, $9, $9
jump74:
ori $31, $31, 14728
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label152:
beq $8, $7, label153
nop
label154:
beq $8, $9, label155
nop
label156:
beq $7, $8, label157
nop
label158:
beq $8, $31, label159
nop
label160:
beq $8, $9, label161
nop
label162:
beq $7, $31, label163
nop
label164:
beq $7, $9, label165
nop
jump76:
ori $31, $31, 14844
jr $31
add $31, $7, $31
label166:
beq $7, $7, label167
add $31, $7, $7
label168:
beq $7, $9, label169
nop
label170:
beq $31, $7, label171
nop
label172:
beq $9, $31, label173
nop
jump77:
ori $31, $31, 14924
jr $31
lui $8, 0xfffe
label174:
beq $9, $8, label175
nop
jump78:
ori $31, $31, 14948
jr $31
ori $7, $7, 0xfffa
label176:
beq $7, $9, label177
nop
label178:
beq $10, $12, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label180:
beq $10, $12, label181
nop
label182:
beq $31, $11, label183
nop
label184:
beq $11, $31, label185
nop
label186:
beq $31, $12, label187
nop
label188:
beq $11, $11, label189
nop
label190:
beq $11, $12, label191
nop
label192:
beq $10, $31, label193
nop
jump81:
ori $31, $31, 15144
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label194:
beq $31, $11, label195
nop
label196:
beq $12, $12, label197
lui $11, 0xfffa
jump84:
ori $31, $31, 15236
jr $31
nop
label198:
beq $31, $31, label199
lui $14, 0xfffa
jump85:
ori $31, $31, 15256
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $13, $31, label201
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump88:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label202:
beq $15, $13, label203
nop
jump89:
ori $31, $31, 15336
jr $31
nop
label204:
beq $31, $31, label205
lui $14, 0xfffa
jump90:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump91:
ori $31, $31, 15372
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label206:
beq $31, $15, label207
nop
label208:
beq $15, $14, label209
nop
jump93:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label210:
beq $14, $14, label211
lui $13, 0xfffb
label212:
beq $13, $31, label213
nop
jump94:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffa
label214:
beq $31, $31, label215
lui $15, 0xfffa
label216:
beq $14, $13, label217
nop
label218:
beq $6, $7, label219
nop
label220:
beq $5, $7, label221
nop
jump95:
lw $31, 0($0)
jr $31
lw $31, 8600($6)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label222:
beq $31, $31, label223
nop
label224:
beq $31, $7, label225
nop
jump97:
ori $31, $31, 15592
jr $31
nop
label226:
beq $7, $5, label227
nop
label228:
beq $31, $31, label229
add $6, $31, $31
label230:
beq $31, $31, label231
lw $7, 8916($31)
label232:
beq $6, $5, label233
nop
label234:
beq $31, $31, label235
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $5, $5, label237
nop
label238:
beq $5, $5, label239
nop
label240:
beq $5, $31, label241
nop
label242:
beq $6, $5, label243
nop
jump99:
lw $31, 0($0)
jr $31
nop
label244:
beq $5, $31, label245
nop
label246:
beq $31, $31, label247
sub $5, $31, $31
jump100:
ori $31, $31, 15796
jr $31
nop
label248:
beq $14, $13, label249
nop
jump101:
lw $31, 0($0)
jr $31
nop
label250:
beq $13, $15, label251
nop
jump102:
ori $31, $31, 15844
jr $31
nop
label252:
beq $31, $14, label253
nop
jump103:
ori $31, $31, 15872
jr $31
sub $15, $13, $31
jump104:
ori $31, $31, 15920
jr $31
lui $13, 0xffff
label254:
beq $15, $14, label255
nop
label256:
beq $31, $14, label257
nop
label258:
beq $15, $31, label259
nop
label260:
beq $15, $14, label261
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label262:
beq $13, $14, label263
nop
jump106:
ori $31, $31, 16000
jr $31
lui $14, 0xffff
jump107:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump108:
ori $31, $31, 16028
jr $31
sub $13, $31, $15
label264:
beq $14, $13, label265
nop
jump109:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label266:
beq $11, $11, label267
ori $31, $11, 0xfffd
label268:
beq $10, $11, label269
nop
label270:
beq $10, $31, label271
nop
jump110:
lw $31, 0($0)
jr $31
add $11, $10, $31
label272:
beq $31, $11, label273
nop
jump111:
ori $31, $31, 16136
jr $31
ori $31, $11, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label274:
beq $9, $10, label275
nop
label276:
beq $31, $10, label277
nop
label278:
beq $11, $31, label279
sub $9, $11, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $11
jump115:
ori $31, $31, 16240
jr $31
nop
label280:
beq $9, $31, label281
lw $11, 6764($9)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 844($11)
label282:
beq $9, $10, label283
nop
label284:
beq $11, $11, label285
nop
jump117:
ori $31, $31, 16288
jr $31
add $10, $10, $10
label286:
beq $31, $31, label287
add $9, $31, $31
label288:
beq $11, $31, label289
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $2, $31, label291
nop
jump120:
ori $31, $31, 16380
jr $31
sub $2, $3, $2
jump121:
ori $31, $31, 16392
jr $31
nop
jump122:
ori $31, $31, 16404
jr $31
add $31, $3, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label292:
beq $3, $2, label293
nop
label294:
beq $2, $2, label295
lui $31, 0xfffd
jump124:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump127:
ori $31, $31, 16476
jr $31
nop
jump128:
ori $31, $31, 16496
jr $31
nop
label296:
beq $3, $31, label297
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $3, $31, label299
nop
jump130:
ori $31, $31, 16560
jr $31
nop
label300:
beq $2, $3, label301
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $3, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump133:
ori $31, $31, 16612
jr $31
nop
jump134:
ori $31, $31, 16636
jr $31
nop
label302:
beq $31, $20, label303
lw $21, 6984($31)
label304:
beq $31, $31, label305
lui $21, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 7672($19)
jump136:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump137:
ori $31, $31, 16700
jr $31
add $21, $31, $20
label306:
beq $19, $19, label307
add $20, $19, $19
jump138:
ori $31, $31, 16716
jr $31
nop
label308:
beq $19, $20, label309
nop
label310:
beq $20, $31, label311
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump141:
lw $31, 0($0)
jr $31
sub $19, $20, $21
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $20
label312:
beq $20, $20, label313
sub $19, $20, $20
label314:
beq $31, $20, label315
nop
jump145:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label316:
beq $31, $20, label317
nop
label318:
beq $21, $31, label319
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label320:
beq $21, $19, label321
nop
jump147:
lw $31, 0($0)
jr $31
lw $31, -25416($7)
label322:
beq $31, $6, label323
nop
jump148:
lw $31, 0($0)
jr $31
lw $5, -20516($7)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump150:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
label324:
beq $7, $6, label325
nop
label326:
beq $31, $31, label327
lw $6, -7180($31)
label328:
beq $31, $7, label329
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17048
jr $31
lui $5, 0xfffa
label330:
beq $5, $5, label331
nop
label332:
beq $31, $7, label333
nop
label334:
beq $31, $7, label335
nop
jump153:
lw $31, 0($0)
jr $31
sub $6, $31, $5
jump154:
ori $31, $31, 17128
jr $31
sub $6, $31, $7
label336:
beq $5, $7, label337
nop
jump155:
ori $31, $31, 17184
jr $31
sub $7, $5, $5
label338:
beq $7, $31, label339
nop
jump156:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17244
jr $31
add $7, $31, $9
label340:
beq $8, $7, label341
nop
label342:
beq $8, $8, label343
sw $8, -16224($8)
label344:
beq $9, $8, label345
nop
jump160:
ori $31, $31, 17300
jr $31
lui $7, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump164:
ori $31, $31, 17352
jr $31
add $8, $8, $8
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump166:
ori $31, $31, 17372
jr $31
ori $9, $31, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label346:
beq $7, $31, label347
nop
label348:
beq $7, $9, label349
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label350:
beq $7, $31, label351
nop
label352:
beq $26, $28, label353
nop
jump169:
lw $31, 0($0)
jr $31
nop
label354:
beq $26, $28, label355
nop
label356:
beq $31, $28, label357
nop
label358:
beq $26, $27, label359
nop
jump170:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label360:
beq $27, $26, label361
nop
jump171:
ori $31, $31, 17568
jr $31
add $26, $26, $26
jump172:
ori $31, $31, 17580
jr $31
nop
label362:
beq $28, $28, label363
nop
jump173:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump174:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label364:
beq $27, $27, label365
nop
label366:
beq $27, $31, label367
nop
jump175:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
label368:
beq $31, $28, label369
nop
jump176:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
end:
