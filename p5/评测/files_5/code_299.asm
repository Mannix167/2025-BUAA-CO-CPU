sub $26, $26, $24
jal jump0
lui $1, 0xffff
nop
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
ori $25, $25, 0xfffb
add $24, $25, $26
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
ori $31, $24, 0xffff
add $24, $31, $26
beq $31, $26, label0
nop
label1:
lui $24, 0xfffc
add $26, $24, $31
sub $26, $24, $24
add $31, $24, $25
ori $31, $25, 0xfffd
ori $25, $25, 0xfffe
nop
nop
add $24, $31, $26
jal jump5
lui $31, 0
add $25, $25, $26
lui $24, 0xffff
add $25, $24, $26
add $25, $26, $25
add $24, $26, $26
lui $24, 0xffff
sub $26, $24, $31
lui $25, 0xfffb
sub $31, $31, $24
add $24, $24, $25
ori $31, $24, 0xffff
beq $31, $31, label2
add $26, $31, $31
label3:
lui $25, 0xfffd
ori $25, $25, 0xfffd
sub $31, $25, $25
jal jump6
sw $31, 0($0)
nop
nop
lui $24, 0xfffc
add $25, $31, $25
add $26, $24, $25
nop
sub $31, $25, $31
jal jump7
lui $1, 0xffff
ori $24, $31, 0xfffa
jal jump8
lui $1, 0xffff
sub $24, $25, $31
beq $31, $31, label4
lui $24, 0xffff
label5:
jal jump9
sw $31, 0($0)
add $11, $10, $11
add $11, $10, $10
lui $11, 0xfffc
ori $10, $10, 0xfffa
beq $9, $31, label6
nop
label7:
sub $10, $11, $11
sub $11, $11, $10
sub $31, $11, $10
ori $11, $9, 0xfffe
ori $10, $11, 0xfffe
jal jump10
lui $1, 0xffff
ori $9, $31, 0xfffa
beq $10, $11, label8
nop
label9:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
sub $10, $9, $11
jal jump13
sw $31, 0($0)
sub $11, $31, $9
nop
sub $11, $31, $10
beq $31, $11, label10
nop
label11:
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
sub $11, $31, $11
beq $11, $9, label12
nop
label13:
beq $31, $31, label14
lw $9, 8408($31)
label15:
beq $9, $10, label16
nop
label17:
ori $11, $10, 0xfffa
ori $10, $10, 0xfffd
ori $9, $11, 0xfffe
sub $9, $31, $31
add $31, $9, $10
ori $10, $10, 0xfffe
nop
ori $10, $31, 0xfffb
add $9, $9, $9
lui $31, 0xfffe
ori $31, $31, 0xfffb
jal jump16
lui $31, 0
beq $11, $9, label18
nop
label19:
lui $31, 0xfffd
nop
beq $9, $9, label20
lw $11, 3768($9)
label21:
sub $31, $10, $10
jal jump17
lui $31, 0
add $11, $11, $9
nop
nop
jal jump18
lui $1, 0xffff
lui $31, 0xfffa
sub $20, $31, $21
lui $31, 0xffff
add $21, $21, $21
lui $31, 0xfffc
beq $21, $20, label22
nop
label23:
beq $19, $20, label24
nop
label25:
sub $21, $31, $19
ori $31, $19, 0xffff
jal jump19
lui $1, 0xffff
lui $21, 0xfffe
add $31, $19, $19
beq $20, $31, label26
nop
label27:
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
sub $21, $31, $31
jal jump22
lui $31, 0
lui $20, 0xfffc
jal jump23
lui $31, 0
add $20, $31, $21
sub $31, $19, $21
nop
lui $31, 0xfffc
sub $20, $19, $31
lui $21, 0xfffd
jal jump24
lui $1, 0xffff
nop
nop
beq $31, $20, label28
nop
label29:
beq $19, $19, label30
nop
label31:
ori $20, $21, 0xffff
lui $21, 0xffff
ori $31, $19, 0xfffa
nop
jal jump25
lui $31, 0
beq $31, $20, label32
nop
label33:
nop
lui $19, 0xfffd
ori $31, $19, 0xffff
sub $19, $19, $21
jal jump26
sw $31, 0($0)
sub $31, $31, $20
beq $19, $21, label34
nop
label35:
jal jump27
sw $31, 0($0)
beq $19, $20, label36
nop
label37:
add $31, $21, $20
beq $20, $19, label38
nop
label39:
nop
beq $31, $20, label40
nop
label41:
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
sub $22, $21, $22
lui $21, 0xffff
beq $31, $21, label42
nop
label43:
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
add $22, $22, $22
lui $20, 0xffff
add $20, $20, $31
beq $31, $31, label44
sw $31, -5524($31)
label45:
lui $31, 0xffff
nop
add $20, $22, $20
sub $20, $22, $31
beq $21, $21, label46
ori $22, $21, 0xfffa
label47:
nop
ori $21, $31, 0xffff
ori $31, $22, 0xfffb
beq $31, $21, label48
nop
label49:
ori $31, $22, 0xfffe
nop
nop
beq $20, $22, label50
nop
label51:
sub $31, $20, $31
ori $31, $20, 0xfffe
ori $31, $31, 0xfffc
beq $21, $20, label52
nop
label53:
nop
add $21, $22, $21
lui $21, 0xfffc
jal jump33
lui $31, 0
sub $21, $21, $20
jal jump34
lui $1, 0xffff
ori $21, $21, 0xfffc
sub $22, $22, $31
jal jump35
lui $1, 0xffff
ori $21, $31, 0xfffa
ori $21, $20, 0xfffc
beq $20, $22, label54
nop
label55:
nop
jal jump36
lui $31, 0
ori $22, $22, 0xfffa
lui $21, 0xfffa
sub $21, $20, $31
sub $21, $20, $31
nop
nop
beq $22, $20, label56
nop
label57:
add $22, $20, $20
beq $26, $31, label58
nop
label59:
beq $26, $26, label60
lui $27, 0xfffc
label61:
nop
nop
ori $26, $31, 0xfffd
nop
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
sub $31, $26, $31
ori $25, $31, 0xfffa
ori $26, $31, 0xffff
lui $27, 0xffff
beq $25, $31, label62
nop
label63:
sub $31, $26, $31
sub $27, $26, $26
lui $26, 0xfffb
beq $26, $26, label64
sub $31, $26, $26
label65:
ori $27, $27, 0xfffa
lui $27, 0xfffc
beq $31, $27, label66
nop
label67:
ori $31, $26, 0xfffa
lui $31, 0xfffc
jal jump39
lui $1, 0xffff
beq $31, $26, label68
nop
label69:
nop
sub $31, $26, $25
add $26, $31, $27
add $26, $31, $26
nop
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $27, $25, label70
nop
label71:
ori $27, $27, 0xfffa
jal jump42
sw $31, 0($0)
nop
ori $31, $25, 0xfffe
sub $25, $26, $25
nop
sub $26, $26, $27
add $31, $27, $25
add $31, $27, $26
sub $26, $31, $31
nop
ori $26, $26, 0xfffe
add $27, $26, $26
beq $31, $26, label72
nop
label73:
lui $31, 0xfffa
lui $26, 0xfffd
beq $31, $27, label74
nop
label75:
sub $26, $25, $25
add $31, $14, $31
lui $16, 0xfffa
nop
lui $16, 0xfffd
beq $15, $31, label76
nop
label77:
lui $15, 0xfffc
add $31, $15, $16
lui $16, 0xfffe
beq $31, $31, label78
nop
label79:
beq $31, $14, label80
nop
label81:
add $31, $15, $31
nop
beq $15, $16, label82
nop
label83:
lui $15, 0xfffd
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $15, $14, label84
nop
label85:
beq $14, $31, label86
nop
label87:
beq $15, $16, label88
nop
label89:
nop
ori $16, $14, 0xfffb
add $15, $16, $14
sub $16, $15, $31
add $15, $15, $16
add $31, $16, $16
add $16, $31, $16
beq $14, $14, label90
sub $31, $14, $14
label91:
lui $31, 0xfffd
jal jump45
lui $31, 0
nop
beq $16, $15, label92
nop
label93:
sub $14, $15, $15
nop
sub $31, $14, $15
nop
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $15, $16, label94
nop
label95:
beq $31, $31, label96
nop
label97:
nop
beq $31, $15, label98
nop
label99:
lui $16, 0xfffb
beq $16, $14, label100
nop
label101:
beq $14, $14, label102
nop
label103:
ori $31, $15, 0xfffe
add $16, $16, $15
ori $14, $14, 0xffff
nop
ori $15, $16, 0xfffd
ori $13, $31, 0xfffb
add $31, $31, $31
sub $31, $31, $12
lui $12, 0xfffe
lui $11, 0xfffe
sub $13, $31, $13
nop
add $11, $31, $11
add $31, $31, $31
sub $12, $11, $11
ori $31, $11, 0xfffe
nop
beq $12, $12, label104
lui $11, 0xfffd
label105:
add $11, $31, $31
lui $31, 0xfffe
lui $13, 0xfffa
jal jump48
sw $31, 0($0)
ori $12, $12, 0xfffd
lui $12, 0xfffa
sub $13, $13, $13
ori $13, $11, 0xfffd
beq $11, $11, label106
nop
label107:
lui $11, 0xfffa
jal jump49
lui $31, 0
beq $12, $12, label108
nop
label109:
nop
ori $13, $31, 0xfffa
nop
jal jump50
lui $1, 0xffff
ori $12, $13, 0xffff
jal jump51
lui $31, 0
sub $12, $13, $12
nop
beq $12, $13, label110
nop
label111:
beq $13, $31, label112
nop
label113:
beq $12, $12, label114
nop
label115:
ori $12, $12, 0xfffe
ori $31, $31, 0xfffe
lui $13, 0xfffe
ori $11, $31, 0xfffb
ori $11, $13, 0xfffe
ori $13, $11, 0xfffe
jal jump52
sw $31, 0($0)
add $11, $11, $31
jal jump53
lui $1, 0xffff
add $11, $11, $13
add $31, $31, $12
jal jump54
lui $1, 0xffff
beq $31, $31, label116
sw $31, -12480($31)
label117:
ori $31, $31, 0xfffc
jal jump55
sw $31, 0($0)
beq $15, $16, label118
nop
label119:
beq $31, $17, label120
nop
label121:
add $31, $15, $31
beq $16, $17, label122
nop
label123:
add $16, $31, $16
sub $17, $31, $15
lui $15, 0xfffa
lui $15, 0xfffd
beq $31, $17, label124
nop
label125:
ori $15, $15, 0xfffb
beq $31, $16, label126
nop
label127:
ori $15, $17, 0xffff
ori $17, $16, 0xfffa
sub $15, $15, $15
jal jump56
sw $31, 0($0)
lui $31, 0xfffc
beq $16, $15, label128
nop
label129:
sub $31, $16, $17
lui $15, 0xfffa
add $31, $17, $15
sub $16, $16, $17
sub $17, $16, $15
sub $15, $15, $31
jal jump57
lui $31, 0
nop
nop
beq $16, $17, label130
nop
label131:
jal jump58
lui $1, 0xffff
add $15, $15, $16
add $31, $16, $15
ori $15, $15, 0xfffd
add $31, $17, $31
nop
add $17, $16, $15
beq $16, $16, label132
add $17, $16, $16
label133:
sub $17, $16, $31
jal jump59
sw $31, 0($0)
add $31, $16, $31
sub $15, $17, $31
add $17, $16, $17
nop
lui $16, 0xfffb
sub $16, $17, $17
nop
jal jump60
lui $31, 0
beq $16, $31, label134
sw $31, 6680($16)
label135:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
lui $17, 0xfffb
beq $4, $2, label136
sub $31, $4, $2
label137:
lui $3, 0xfffc
nop
nop
jal jump63
sw $31, 0($0)
nop
ori $2, $2, 0xfffc
beq $3, $4, label138
nop
label139:
sub $4, $2, $2
add $31, $2, $2
beq $3, $3, label140
lui $2, 0xfffa
label141:
sub $4, $2, $2
add $2, $2, $3
nop
nop
jal jump64
lui $1, 0xffff
nop
nop
add $31, $31, $2
beq $2, $4, label142
nop
label143:
beq $31, $3, label144
nop
label145:
add $31, $4, $3
add $2, $31, $2
add $4, $4, $2
beq $4, $2, label146
nop
label147:
jal jump65
lui $31, 0
ori $2, $3, 0xfffa
add $31, $4, $31
lui $2, 0xfffe
jal jump66
sw $31, 0($0)
beq $2, $3, label148
nop
label149:
sub $3, $2, $3
add $2, $31, $4
nop
ori $31, $2, 0xfffd
beq $31, $4, label150
nop
label151:
lui $4, 0xfffb
beq $4, $31, label152
nop
label153:
beq $3, $4, label154
nop
label155:
add $4, $31, $3
ori $3, $4, 0xfffa
add $3, $3, $3
jal jump67
lui $31, 0
add $4, $2, $4
jal jump68
sw $31, 0($0)
ori $2, $3, 0xfffe
beq $2, $4, label156
nop
label157:
ori $2, $2, 0xfffe
sub $4, $2, $3
nop
add $22, $21, $22
add $23, $31, $22
beq $31, $31, label158
lui $22, 0xfffa
label159:
beq $21, $23, label160
nop
label161:
nop
nop
sub $31, $22, $31
nop
jal jump69
lui $1, 0xffff
beq $23, $31, label162
nop
label163:
nop
add $22, $22, $23
ori $21, $21, 0xfffd
beq $31, $22, label164
nop
label165:
sub $23, $31, $31
nop
lui $21, 0xfffd
lui $21, 0xfffe
jal jump70
lui $31, 0
sub $22, $31, $21
nop
add $31, $23, $22
nop
beq $22, $31, label166
nop
label167:
beq $31, $23, label168
nop
label169:
nop
ori $31, $21, 0xfffd
lui $22, 0xfffd
nop
sub $21, $22, $21
nop
beq $23, $23, label170
nop
label171:
add $22, $21, $31
jal jump71
sw $31, 0($0)
beq $23, $23, label172
lui $22, 0xffff
label173:
beq $22, $31, label174
nop
label175:
beq $31, $23, label176
nop
label177:
lui $22, 0xffff
lui $23, 0xffff
ori $22, $21, 0xffff
beq $21, $31, label178
nop
label179:
add $31, $21, $22
ori $21, $21, 0xfffc
sub $23, $23, $23
add $21, $31, $23
nop
ori $21, $31, 0xfffa
lui $22, 0xfffa
lui $31, 0xfffc
add $21, $31, $31
lui $17, 0xffff
nop
lui $16, 0xfffc
sub $31, $31, $15
beq $15, $17, label180
nop
label181:
sub $17, $31, $17
add $16, $31, $15
beq $31, $31, label182
add $17, $31, $31
label183:
nop
beq $31, $16, label184
nop
label185:
add $15, $16, $15
add $17, $31, $16
jal jump72
lui $1, 0xffff
add $17, $15, $31
beq $31, $15, label186
nop
label187:
add $16, $16, $31
sub $31, $15, $16
jal jump73
sw $31, 0($0)
lui $16, 0xfffc
beq $31, $31, label188
add $15, $31, $31
label189:
lui $31, 0xfffe
beq $31, $16, label190
nop
label191:
nop
add $16, $17, $15
add $15, $16, $17
ori $16, $31, 0xfffd
jal jump74
sw $31, 0($0)
add $16, $31, $31
add $31, $31, $15
nop
jal jump75
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffe
nop
add $31, $16, $31
ori $15, $15, 0xfffc
jal jump76
lui $1, 0xffff
sub $15, $16, $15
ori $17, $16, 0xfffd
add $17, $31, $16
nop
lui $31, 0xfffc
nop
lui $16, 0xfffe
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
add $17, $31, $31
nop
jal jump79
lui $31, 0
jal jump80
lui $31, 0
ori $5, $5, 0xfffb
jal jump81
lui $1, 0xffff
ori $4, $31, 0xfffb
jal jump82
lui $1, 0xffff
beq $31, $3, label192
nop
label193:
lui $31, 0xfffa
add $4, $4, $31
add $3, $31, $31
add $31, $31, $31
ori $31, $5, 0xffff
beq $5, $31, label194
nop
label195:
add $3, $31, $4
ori $3, $4, 0xfffa
beq $4, $5, label196
nop
label197:
beq $4, $3, label198
nop
label199:
nop
sub $5, $4, $4
add $5, $4, $5
nop
lui $31, 0xfffe
nop
ori $4, $31, 0xfffd
add $5, $4, $4
lui $4, 0xfffc
sub $3, $31, $3
lui $3, 0xfffb
beq $31, $3, label200
nop
label201:
nop
add $5, $5, $5
add $31, $3, $4
jal jump83
lui $1, 0xffff
beq $3, $3, label202
lui $5, 0xfffe
label203:
beq $3, $3, label204
add $5, $3, $3
label205:
beq $5, $31, label206
nop
label207:
beq $31, $3, label208
nop
label209:
add $31, $5, $5
ori $5, $4, 0xfffb
jal jump84
sw $31, 0($0)
beq $3, $31, label210
nop
label211:
nop
add $4, $31, $4
sub $3, $3, $31
lui $31, 0xfffc
jal jump85
lui $31, 0
ori $31, $31, 0xfffd
beq $31, $3, label212
nop
label213:
lui $31, 0xfffc
add $5, $4, $3
nop
beq $31, $3, label214
nop
label215:
nop
nop
beq $13, $31, label216
nop
label217:
ori $13, $14, 0xffff
sub $31, $31, $12
ori $13, $31, 0xfffc
sub $12, $13, $14
jal jump86
lui $31, 0
add $12, $31, $31
ori $14, $13, 0xffff
beq $13, $12, label218
nop
label219:
ori $31, $12, 0xffff
ori $14, $13, 0xfffd
jal jump87
lui $1, 0xffff
lui $13, 0xfffa
nop
beq $13, $13, label220
nop
label221:
jal jump88
lui $31, 0
nop
nop
lui $12, 0xfffb
lui $31, 0xfffd
jal jump89
sw $31, 0($0)
lui $14, 0xfffa
lui $31, 0xffff
ori $14, $14, 0xfffe
ori $13, $31, 0xfffd
beq $31, $31, label222
nop
label223:
beq $13, $12, label224
nop
label225:
ori $12, $31, 0xfffd
beq $14, $31, label226
nop
label227:
sub $12, $12, $12
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
add $31, $12, $12
sub $13, $31, $31
ori $14, $12, 0xfffc
sub $12, $31, $31
lui $13, 0xffff
beq $12, $14, label228
nop
label229:
ori $14, $12, 0xfffa
sub $12, $31, $14
add $12, $14, $13
jal jump92
lui $1, 0xffff
beq $31, $13, label230
nop
label231:
sub $12, $14, $14
ori $13, $13, 0xfffb
sub $12, $13, $14
beq $14, $13, label232
nop
label233:
nop
sub $18, $31, $17
sub $17, $17, $18
add $31, $31, $18
ori $16, $17, 0xfffc
jal jump93
lui $31, 0
nop
ori $18, $18, 0xfffb
ori $31, $17, 0xfffc
jal jump94
lui $1, 0xffff
add $16, $31, $17
ori $31, $17, 0xfffc
beq $16, $31, label234
nop
label235:
sub $16, $31, $17
jal jump95
sw $31, 0($0)
nop
sub $31, $16, $16
sub $17, $31, $17
lui $16, 0xffff
beq $17, $16, label236
nop
label237:
jal jump96
lui $31, 0
beq $16, $17, label238
nop
label239:
lui $18, 0xfffd
beq $17, $18, label240
nop
label241:
ori $31, $18, 0xfffa
ori $17, $18, 0xfffe
add $31, $18, $17
ori $16, $16, 0xffff
nop
ori $17, $31, 0xfffa
lui $18, 0xfffd
beq $18, $18, label242
nop
label243:
nop
lui $18, 0xfffe
nop
jal jump97
lui $1, 0xffff
beq $16, $18, label244
nop
label245:
jal jump98
lui $31, 0
nop
add $17, $31, $17
ori $18, $16, 0xfffa
add $31, $31, $17
nop
nop
lui $31, 0xfffb
lui $18, 0xfffb
jal jump99
lui $31, 0
add $17, $18, $17
lui $18, 0xfffa
beq $17, $16, label246
nop
label247:
sub $16, $17, $17
jal jump100
lui $31, 0
beq $18, $31, label248
nop
label249:
add $31, $31, $19
add $31, $31, $18
jal jump101
lui $1, 0xffff
lui $17, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
sub $19, $17, $19
jal jump104
lui $1, 0xffff
beq $19, $18, label250
nop
label251:
jal jump105
sw $31, 0($0)
ori $31, $18, 0xfffa
beq $18, $17, label252
nop
label253:
sub $19, $31, $19
ori $17, $17, 0xfffd
lui $17, 0xfffb
jal jump106
lui $1, 0xffff
beq $31, $19, label254
nop
label255:
sub $17, $31, $18
ori $19, $17, 0xfffe
add $17, $31, $19
nop
add $17, $18, $17
ori $17, $19, 0xffff
nop
nop
sub $18, $19, $19
add $17, $19, $18
lui $18, 0xfffc
nop
nop
add $17, $17, $31
ori $18, $19, 0xfffc
lui $19, 0xfffc
add $31, $19, $19
beq $17, $18, label256
nop
label257:
beq $31, $31, label258
sub $17, $31, $31
label259:
jal jump107
sw $31, 0($0)
sub $17, $19, $31
lui $19, 0xfffb
add $17, $17, $31
ori $17, $19, 0xfffc
jal jump108
sw $31, 0($0)
sub $18, $31, $31
add $17, $19, $31
jal jump109
sw $31, 0($0)
sub $19, $19, $31
nop
beq $31, $18, label260
nop
label261:
nop
lui $18, 0xfffb
beq $17, $17, label262
add $31, $17, $17
label263:
sub $18, $18, $31
jal jump110
lui $1, 0xffff
lui $31, 0xfffb
sub $17, $16, $31
add $16, $31, $31
ori $17, $17, 0xfffe
nop
ori $17, $31, 0xfffe
ori $17, $17, 0xfffc
add $31, $31, $31
lui $17, 0xffff
nop
beq $31, $18, label264
nop
label265:
nop
nop
nop
sub $16, $16, $18
add $18, $18, $18
jal jump111
lui $31, 0
nop
sub $18, $16, $16
ori $31, $18, 0xfffc
sub $18, $31, $16
nop
beq $16, $16, label266
nop
label267:
nop
beq $18, $17, label268
nop
label269:
ori $17, $31, 0xffff
nop
lui $17, 0xfffe
sub $18, $31, $17
lui $18, 0xfffc
ori $18, $16, 0xfffd
ori $17, $18, 0xffff
lui $31, 0xfffa
lui $17, 0xffff
sub $16, $31, $31
add $16, $16, $31
nop
ori $31, $17, 0xfffd
jal jump112
lui $31, 0
add $17, $17, $17
beq $18, $18, label270
ori $31, $18, 0xfffb
label271:
jal jump113
lui $31, 0
nop
sub $18, $16, $16
jal jump114
sw $31, 0($0)
nop
sub $4, $2, $4
lui $4, 0xfffa
nop
sub $31, $31, $31
lui $3, 0xfffb
beq $4, $3, label272
nop
label273:
nop
add $3, $2, $31
sub $31, $4, $3
nop
add $3, $4, $3
add $31, $4, $3
jal jump115
sw $31, 0($0)
nop
beq $2, $3, label274
nop
label275:
jal jump116
sw $31, 0($0)
sub $31, $31, $31
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
nop
jal jump119
lui $1, 0xffff
add $31, $3, $3
add $31, $31, $3
jal jump120
sw $31, 0($0)
beq $3, $31, label276
nop
label277:
sub $31, $31, $4
beq $3, $3, label278
ori $4, $3, 0xfffc
label279:
beq $2, $3, label280
nop
label281:
beq $31, $2, label282
nop
label283:
jal jump121
sw $31, 0($0)
sub $2, $31, $31
lui $3, 0xfffd
jal jump122
sw $31, 0($0)
nop
sub $4, $2, $3
sub $4, $2, $31
jal jump123
sw $31, 0($0)
beq $4, $4, label284
sub $2, $4, $4
label285:
lui $2, 0xfffa
beq $2, $3, label286
nop
label287:
add $3, $3, $31
jal jump124
lui $31, 0
beq $2, $31, label288
nop
label289:
nop
jal jump125
lui $31, 0
add $2, $3, $31
beq $2, $31, label290
nop
label291:
ori $4, $4, 0xfffa
lui $2, 0xfffd
beq $2, $2, label292
nop
label293:
jal jump126
lui $1, 0xffff
add $31, $31, $2
jal jump127
lui $1, 0xffff
sub $0, $2, $0
sub $0, $0, $2
lui $31, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
add $2, $2, $31
jal jump130
lui $1, 0xffff
ori $2, $0, 0xfffd
nop
add $31, $31, $31
lui $31, 0xffff
lui $2, 0xffff
lui $31, 0xfffa
nop
beq $2, $2, label294
nop
label295:
ori $31, $2, 0xfffa
nop
add $31, $2, $2
sub $2, $0, $2
jal jump131
sw $31, 0($0)
lui $0, 0xfffb
sub $0, $2, $31
ori $0, $2, 0xfffb
ori $0, $2, 0xfffd
beq $2, $31, label296
nop
label297:
beq $2, $31, label298
nop
label299:
lui $2, 0xfffe
nop
ori $2, $2, 0xfffa
nop
lui $2, 0xfffc
lui $2, 0xfffe
sub $2, $31, $31
lui $0, 0xffff
nop
beq $31, $2, label300
nop
label301:
ori $2, $0, 0xfffc
add $2, $2, $2
ori $2, $2, 0xfffb
nop
nop
sub $0, $0, $2
lui $0, 0xfffc
lui $31, 0xfffb
nop
lui $0, 0xfffd
lui $18, 0xfffc
sub $17, $18, $18
nop
lui $16, 0xfffe
add $16, $16, $17
lui $16, 0xffff
jal jump132
lui $1, 0xffff
lui $18, 0xfffd
jal jump133
sw $31, 0($0)
nop
lui $16, 0xfffd
lui $18, 0xfffa
jal jump134
lui $1, 0xffff
add $17, $16, $17
nop
sub $17, $17, $18
beq $16, $17, label302
nop
label303:
beq $17, $31, label304
nop
label305:
lui $17, 0xfffa
add $17, $17, $18
sub $17, $31, $18
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
lui $16, 0xfffd
jal jump137
lui $1, 0xffff
add $31, $16, $16
add $31, $18, $31
jal jump138
lui $31, 0
jal jump139
lui $31, 0
nop
ori $16, $18, 0xfffd
lui $17, 0xfffd
add $31, $16, $31
sub $18, $17, $16
jal jump140
lui $31, 0
nop
nop
lui $18, 0xfffe
add $17, $31, $31
add $17, $31, $18
nop
add $17, $31, $16
sub $18, $31, $17
lui $31, 0xfffe
ori $18, $16, 0xfffa
lui $31, 0xfffe
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
sub $31, $18, $31
beq $31, $31, label306
ori $10, $31, 0xfffd
label307:
add $12, $12, $12
jal jump143
lui $31, 0
lui $31, 0xfffe
add $11, $31, $11
beq $12, $11, label308
nop
label309:
lui $12, 0xfffd
lui $12, 0xfffb
jal jump144
lui $1, 0xffff
ori $10, $12, 0xffff
lui $12, 0xfffb
ori $31, $31, 0xfffc
lui $11, 0xfffa
add $10, $11, $10
sub $11, $31, $31
nop
nop
nop
lui $10, 0xfffb
beq $12, $11, label310
nop
label311:
nop
add $10, $11, $10
nop
lui $10, 0xfffe
nop
nop
beq $12, $10, label312
nop
label313:
nop
ori $12, $31, 0xfffc
beq $11, $11, label314
lw $31, 9732($11)
label315:
ori $31, $12, 0xfffb
ori $11, $11, 0xfffa
sub $10, $11, $31
nop
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump147
sw $31, 0($0)
nop
ori $11, $10, 0xfffd
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
sub $11, $31, $12
nop
ori $11, $10, 0xfffb
jal jump150
lui $31, 0
nop
nop
jal jump151
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
jump1:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xffff
jump3:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
jump4:
ori $31, $31, 12340
jr $31
sub $24, $31, $24
label0:
beq $31, $26, label1
nop
jump5:
ori $31, $31, 12400
jr $31
lw $31, 440($26)
label2:
beq $31, $31, label3
nop
jump6:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label4:
beq $31, $31, label5
add $24, $31, $31
jump9:
lw $31, 0($0)
jr $31
add $10, $9, $9
label6:
beq $9, $31, label7
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label8:
beq $10, $11, label9
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump13:
lw $31, 0($0)
jr $31
add $9, $10, $10
label10:
beq $31, $11, label11
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12668
jr $31
sub $11, $31, $10
label12:
beq $11, $9, label13
nop
label14:
beq $31, $31, label15
add $9, $31, $31
label16:
beq $9, $10, label17
nop
jump16:
ori $31, $31, 12748
jr $31
add $31, $11, $10
label18:
beq $11, $9, label19
nop
label20:
beq $9, $9, label21
lw $11, 9940($9)
jump17:
ori $31, $31, 12784
jr $31
add $31, $11, $11
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffb
label22:
beq $21, $20, label23
nop
label24:
beq $19, $20, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 10988($19)
label26:
beq $20, $31, label27
nop
jump20:
ori $31, $31, 12880
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump22:
ori $31, $31, 12900
jr $31
nop
jump23:
ori $31, $31, 12912
jr $31
lui $20, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $31
label28:
beq $31, $20, label29
nop
label30:
beq $19, $19, label31
lui $31, 0xfffd
jump25:
ori $31, $31, 12992
jr $31
lui $21, 0xfffb
label32:
beq $31, $20, label33
nop
jump26:
lw $31, 0($0)
jr $31
add $19, $19, $20
label34:
beq $19, $21, label35
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $21, $20
label36:
beq $19, $20, label37
nop
label38:
beq $20, $19, label39
nop
label40:
beq $31, $20, label41
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13100
jr $31
nop
label42:
beq $31, $21, label43
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
label44:
beq $31, $31, label45
sw $31, -2388($31)
label46:
beq $21, $21, label47
nop
label48:
beq $31, $21, label49
nop
label50:
beq $20, $22, label51
nop
label52:
beq $21, $20, label53
nop
jump33:
ori $31, $31, 13256
jr $31
sub $21, $20, $22
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 10870($21)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
label54:
beq $20, $22, label55
nop
jump36:
ori $31, $31, 13312
jr $31
lui $22, 0xfffe
label56:
beq $22, $20, label57
nop
label58:
beq $26, $31, label59
nop
label60:
beq $26, $26, label61
add $27, $26, $26
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13396
jr $31
add $25, $27, $27
label62:
beq $25, $31, label63
nop
label64:
beq $26, $26, label65
sub $31, $26, $26
label66:
beq $31, $27, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $26, label69
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
jump41:
lw $31, 0($0)
jr $31
nop
label70:
beq $27, $25, label71
nop
jump42:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffc
label72:
beq $31, $26, label73
nop
label74:
beq $31, $27, label75
nop
label76:
beq $15, $31, label77
nop
label78:
beq $31, $31, label79
nop
label80:
beq $31, $14, label81
nop
label82:
beq $15, $16, label83
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump44:
ori $31, $31, 13696
jr $31
add $14, $31, $31
label84:
beq $15, $14, label85
nop
label86:
beq $14, $31, label87
nop
label88:
beq $15, $16, label89
nop
label90:
beq $14, $14, label91
sw $14, -24160($14)
jump45:
ori $31, $31, 13768
jr $31
lui $15, 0xfffa
label92:
beq $16, $15, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13816
jr $31
ori $15, $31, 0xfffc
label94:
beq $15, $16, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $31, $15, label99
nop
label100:
beq $16, $14, label101
nop
label102:
beq $14, $14, label103
nop
label104:
beq $12, $12, label105
lw $11, 4944($12)
jump48:
lw $31, 0($0)
jr $31
add $31, $12, $11
label106:
beq $11, $11, label107
ori $31, $11, 0xfffe
jump49:
ori $31, $31, 13996
jr $31
nop
label108:
beq $12, $12, label109
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $11
jump51:
ori $31, $31, 14036
jr $31
nop
label110:
beq $12, $13, label111
nop
label112:
beq $13, $31, label113
nop
label114:
beq $12, $12, label115
nop
jump52:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label116:
beq $31, $31, label117
lw $13, -3952($31)
jump55:
lw $31, 0($0)
jr $31
nop
label118:
beq $15, $16, label119
nop
label120:
beq $31, $17, label121
nop
label122:
beq $16, $17, label123
nop
label124:
beq $31, $17, label125
nop
label126:
beq $31, $16, label127
nop
jump56:
lw $31, 0($0)
jr $31
nop
label128:
beq $16, $15, label129
nop
jump57:
ori $31, $31, 14276
jr $31
sub $31, $17, $31
label130:
beq $16, $17, label131
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $16, $16, label133
lui $17, 0xffff
jump59:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump60:
ori $31, $31, 14380
jr $31
add $31, $15, $31
label134:
beq $16, $31, label135
nop
jump61:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump62:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label136:
beq $4, $2, label137
sub $31, $4, $2
jump63:
lw $31, 0($0)
jr $31
add $3, $4, $4
label138:
beq $3, $4, label139
sw $4, 6588($3)
label140:
beq $3, $3, label141
sw $3, 8628($3)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label142:
beq $2, $4, label143
nop
label144:
beq $31, $3, label145
nop
label146:
beq $4, $2, label147
nop
jump65:
ori $31, $31, 14548
jr $31
sw $3, 8704($3)
jump66:
lw $31, 0($0)
jr $31
nop
label148:
beq $2, $3, label149
nop
label150:
beq $31, $4, label151
nop
label152:
beq $4, $31, label153
nop
label154:
beq $3, $4, label155
nop
jump67:
ori $31, $31, 14640
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label156:
beq $2, $4, label157
nop
label158:
beq $31, $31, label159
add $22, $31, $31
label160:
beq $21, $23, label161
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label162:
beq $23, $31, label163
nop
label164:
beq $31, $22, label165
nop
jump70:
ori $31, $31, 14776
jr $31
add $22, $31, $21
label166:
beq $22, $31, label167
nop
label168:
beq $31, $23, label169
nop
label170:
beq $23, $23, label171
nop
jump71:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label172:
beq $23, $23, label173
add $22, $23, $23
label174:
beq $22, $31, label175
nop
label176:
beq $31, $23, label177
nop
label178:
beq $21, $31, label179
nop
label180:
beq $15, $17, label181
nop
label182:
beq $31, $31, label183
add $17, $31, $31
label184:
beq $31, $16, label185
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $16
label186:
beq $31, $15, label187
nop
jump73:
lw $31, 0($0)
jr $31
ori $15, $17, 0xffff
label188:
beq $31, $31, label189
ori $15, $31, 0xfffa
label190:
beq $31, $16, label191
nop
jump74:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
jump75:
ori $31, $31, 15096
jr $31
ori $17, $16, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
jump77:
ori $31, $31, 15160
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump79:
ori $31, $31, 15184
jr $31
add $16, $31, $31
jump80:
ori $31, $31, 15192
jr $31
lui $16, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
label192:
beq $31, $3, label193
nop
label194:
beq $5, $31, label195
nop
label196:
beq $4, $5, label197
nop
label198:
beq $4, $3, label199
nop
label200:
beq $31, $3, label201
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $3, $3, label203
ori $5, $3, 0xfffb
label204:
beq $3, $3, label205
lui $5, 0xfffe
label206:
beq $5, $31, label207
nop
label208:
beq $31, $3, label209
nop
jump84:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label210:
beq $3, $31, label211
nop
jump85:
ori $31, $31, 15428
jr $31
ori $4, $31, 0xfffe
label212:
beq $31, $3, label213
nop
label214:
beq $31, $3, label215
nop
label216:
beq $13, $31, label217
nop
jump86:
ori $31, $31, 15500
jr $31
add $12, $31, $14
label218:
beq $13, $12, label219
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label220:
beq $13, $13, label221
nop
jump88:
ori $31, $31, 15556
jr $31
lui $31, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
nop
label224:
beq $13, $12, label225
nop
label226:
beq $14, $31, label227
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label228:
beq $12, $14, label229
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $13, label231
nop
label232:
beq $14, $13, label233
nop
jump93:
ori $31, $31, 15748
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label234:
beq $16, $31, label235
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $16, $18
label236:
beq $17, $16, label237
nop
jump96:
ori $31, $31, 15828
jr $31
nop
label238:
beq $16, $17, label239
nop
label240:
beq $17, $18, label241
nop
label242:
beq $18, $18, label243
add $17, $18, $18
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $16, $18, label245
nop
jump98:
ori $31, $31, 15920
jr $31
add $17, $17, $17
jump99:
ori $31, $31, 15960
jr $31
nop
label246:
beq $17, $16, label247
nop
jump100:
ori $31, $31, 15988
jr $31
ori $31, $19, 0xffff
label248:
beq $18, $31, label249
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 16032
jr $31
add $19, $17, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label250:
beq $19, $18, label251
nop
jump105:
lw $31, 0($0)
jr $31
nop
label252:
beq $18, $17, label253
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
label254:
beq $31, $19, label255
nop
label256:
beq $17, $18, label257
nop
label258:
beq $31, $31, label259
ori $17, $31, 0xfffd
jump107:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump108:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump109:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $18, label261
nop
label262:
beq $17, $17, label263
sub $31, $17, $17
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
label264:
beq $31, $18, label265
nop
jump111:
ori $31, $31, 16352
jr $31
lui $17, 0xfffc
label266:
beq $16, $16, label267
add $17, $16, $16
label268:
beq $18, $17, label269
nop
jump112:
ori $31, $31, 16452
jr $31
ori $17, $16, 0xfffb
label270:
beq $18, $18, label271
ori $31, $18, 0xffff
jump113:
ori $31, $31, 16472
jr $31
add $16, $17, $17
jump114:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label272:
beq $4, $3, label273
nop
jump115:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
label274:
beq $2, $3, label275
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump118:
ori $31, $31, 16592
jr $31
add $4, $4, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump120:
lw $31, 0($0)
jr $31
nop
label276:
beq $3, $31, label277
nop
label278:
beq $3, $3, label279
ori $4, $3, 0xfffe
label280:
beq $2, $3, label281
nop
label282:
beq $31, $2, label283
nop
jump121:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump122:
lw $31, 0($0)
jr $31
sub $3, $4, $31
jump123:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label284:
beq $4, $4, label285
ori $2, $4, 0xfffd
label286:
beq $2, $3, label287
nop
jump124:
ori $31, $31, 16732
jr $31
lui $2, 0xffff
label288:
beq $2, $31, label289
nop
jump125:
ori $31, $31, 16752
jr $31
add $2, $31, $31
label290:
beq $2, $31, label291
nop
label292:
beq $2, $2, label293
sub $31, $2, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffe
jump128:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xffff
label294:
beq $2, $2, label295
sub $0, $2, $2
jump131:
lw $31, 0($0)
jr $31
nop
label296:
beq $2, $31, label297
nop
label298:
beq $2, $31, label299
nop
label300:
beq $31, $2, label301
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label302:
beq $16, $17, label303
nop
label304:
beq $17, $31, label305
nop
jump135:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump136:
ori $31, $31, 17140
jr $31
add $16, $31, $17
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump138:
ori $31, $31, 17168
jr $31
add $18, $16, $16
jump139:
ori $31, $31, 17176
jr $31
sub $16, $17, $31
jump140:
ori $31, $31, 17204
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 17264
jr $31
ori $16, $17, 0xffff
label306:
beq $31, $31, label307
ori $10, $31, 0xfffe
jump143:
ori $31, $31, 17288
jr $31
sub $31, $11, $11
label308:
beq $12, $11, label309
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label310:
beq $12, $11, label311
nop
label312:
beq $12, $10, label313
nop
label314:
beq $11, $11, label315
sub $31, $11, $11
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17480
jr $31
sub $11, $12, $10
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17508
jr $31
ori $31, $31, 0xfffe
jump151:
lw $31, 0($0)
jr $31
nop
end:
