ori $31, $13, 0xfffc
jal jump0
lui $31, 0
jal jump1
lui $31, 0
ori $31, $12, 0xfffd
lui $13, 0xfffc
beq $13, $13, label0
nop
label1:
add $31, $11, $12
jal jump2
sw $31, 0($0)
lui $12, 0xfffc
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
beq $11, $11, label2
lw $13, -9392($11)
label3:
sub $31, $11, $31
sub $13, $13, $12
add $12, $31, $13
jal jump5
lui $1, 0xffff
lui $11, 0xfffc
ori $12, $11, 0xffff
sub $31, $31, $31
jal jump6
lui $31, 0
nop
add $12, $13, $11
beq $11, $13, label4
nop
label5:
jal jump7
lui $31, 0
sub $12, $12, $11
add $11, $31, $11
ori $13, $11, 0xffff
ori $11, $11, 0xfffc
ori $12, $11, 0xfffd
beq $11, $12, label6
nop
label7:
ori $11, $31, 0xfffe
nop
jal jump8
sw $31, 0($0)
sub $13, $13, $11
sub $13, $12, $31
lui $11, 0xffff
sub $11, $13, $11
lui $13, 0xfffc
jal jump9
sw $31, 0($0)
ori $11, $11, 0xfffd
beq $31, $13, label8
nop
label9:
jal jump10
sw $31, 0($0)
lui $12, 0xfffa
lui $11, 0xfffb
ori $11, $11, 0xfffd
jal jump11
lui $1, 0xffff
nop
nop
sub $13, $31, $13
beq $11, $13, label10
nop
label11:
beq $20, $20, label12
ori $31, $20, 0xfffe
label13:
lui $20, 0xfffd
nop
lui $31, 0xffff
add $31, $19, $20
add $19, $18, $31
nop
sub $18, $31, $31
jal jump12
sw $31, 0($0)
ori $18, $19, 0xfffb
add $19, $19, $19
add $20, $20, $20
jal jump13
lui $1, 0xffff
ori $19, $20, 0xfffc
jal jump14
sw $31, 0($0)
ori $18, $18, 0xfffd
jal jump15
lui $31, 0
ori $31, $20, 0xfffa
sub $18, $18, $20
jal jump16
sw $31, 0($0)
add $20, $20, $19
jal jump17
lui $1, 0xffff
add $31, $31, $31
sub $18, $19, $18
beq $18, $31, label14
nop
label15:
ori $19, $31, 0xfffb
lui $20, 0xfffc
ori $18, $19, 0xffff
jal jump18
sw $31, 0($0)
sub $18, $19, $20
beq $31, $18, label16
nop
label17:
sub $20, $31, $19
jal jump19
lui $1, 0xffff
add $19, $19, $20
lui $19, 0xfffd
sub $18, $19, $19
ori $31, $19, 0xfffc
add $20, $20, $20
jal jump20
lui $1, 0xffff
beq $19, $18, label18
nop
label19:
beq $18, $19, label20
nop
label21:
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
add $20, $31, $31
beq $18, $18, label22
nop
label23:
add $31, $31, $20
add $18, $18, $31
lui $31, 0xffff
lui $19, 0xfffe
beq $19, $31, label24
nop
label25:
sub $17, $18, $18
nop
nop
beq $18, $18, label26
nop
label27:
sub $16, $17, $31
ori $16, $31, 0xfffc
nop
beq $18, $18, label28
nop
label29:
lui $17, 0xfffd
ori $17, $31, 0xfffc
lui $18, 0xfffa
jal jump23
sw $31, 0($0)
beq $31, $31, label30
add $16, $31, $31
label31:
beq $16, $31, label32
nop
label33:
jal jump24
lui $1, 0xffff
lui $17, 0xfffa
nop
lui $18, 0xfffb
sub $17, $18, $16
nop
lui $17, 0xfffc
beq $17, $17, label34
add $31, $17, $17
label35:
lui $18, 0xfffc
beq $18, $16, label36
nop
label37:
lui $18, 0xfffa
jal jump25
sw $31, 0($0)
nop
ori $17, $16, 0xfffe
beq $16, $16, label38
nop
label39:
jal jump26
lui $1, 0xffff
add $31, $16, $17
sub $16, $16, $16
jal jump27
lui $31, 0
nop
add $17, $17, $16
ori $16, $18, 0xfffd
add $17, $17, $16
jal jump28
sw $31, 0($0)
nop
ori $16, $31, 0xfffc
ori $18, $18, 0xfffe
add $17, $18, $31
jal jump29
sw $31, 0($0)
add $16, $16, $18
beq $18, $18, label40
nop
label41:
nop
beq $31, $17, label42
nop
label43:
add $18, $31, $18
sub $17, $18, $17
jal jump30
sw $31, 0($0)
add $6, $5, $31
sub $6, $4, $6
add $5, $31, $5
beq $31, $6, label44
nop
label45:
lui $5, 0xffff
jal jump31
sw $31, 0($0)
nop
nop
lui $4, 0xfffb
sub $4, $31, $31
jal jump32
sw $31, 0($0)
ori $4, $4, 0xfffb
add $4, $6, $31
nop
jal jump33
lui $1, 0xffff
nop
add $5, $5, $31
ori $4, $6, 0xfffe
sub $6, $31, $4
ori $6, $6, 0xfffb
sub $31, $31, $31
nop
beq $6, $4, label46
nop
label47:
beq $31, $4, label48
nop
label49:
beq $4, $31, label50
nop
label51:
lui $4, 0xfffe
beq $4, $6, label52
nop
label53:
beq $4, $4, label54
nop
label55:
sub $31, $31, $6
add $5, $5, $5
lui $6, 0xfffa
sub $6, $31, $31
beq $5, $5, label56
nop
label57:
beq $31, $4, label58
nop
label59:
nop
beq $6, $4, label60
nop
label61:
nop
jal jump34
lui $31, 0
sub $31, $5, $5
add $6, $5, $4
sub $31, $5, $6
nop
sub $4, $31, $6
beq $31, $5, label62
nop
label63:
sub $6, $5, $31
beq $4, $31, label64
nop
label65:
beq $4, $5, label66
nop
label67:
beq $4, $5, label68
nop
label69:
nop
add $5, $6, $4
add $3, $3, $2
add $2, $3, $4
lui $31, 0xfffa
jal jump35
lui $1, 0xffff
ori $3, $3, 0xffff
ori $3, $3, 0xfffb
add $31, $31, $31
add $4, $3, $3
jal jump36
lui $31, 0
beq $3, $3, label70
nop
label71:
ori $2, $4, 0xfffe
jal jump37
lui $31, 0
beq $3, $31, label72
nop
label73:
add $4, $31, $2
beq $2, $4, label74
lui $3, 0xfffa
label75:
lui $3, 0xfffe
lui $31, 0xfffe
lui $4, 0xfffe
jal jump38
lui $1, 0xffff
beq $3, $31, label76
nop
label77:
sub $31, $2, $4
beq $4, $31, label78
nop
label79:
add $2, $4, $3
sub $31, $2, $3
jal jump39
lui $1, 0xffff
add $2, $2, $4
lui $4, 0xfffa
ori $2, $2, 0xfffa
ori $2, $3, 0xfffe
lui $4, 0xffff
lui $4, 0xfffc
beq $3, $4, label80
nop
label81:
add $2, $31, $3
ori $3, $31, 0xfffb
ori $3, $2, 0xfffd
lui $4, 0xfffe
sub $31, $2, $31
beq $3, $4, label82
nop
label83:
add $3, $2, $3
ori $2, $31, 0xfffa
add $31, $4, $4
nop
sub $2, $4, $4
beq $2, $4, label84
nop
label85:
beq $31, $3, label86
nop
label87:
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
lui $2, 0xfffc
add $2, $3, $3
lui $4, 0xfffc
nop
nop
ori $23, $22, 0xfffa
sub $22, $22, $21
lui $31, 0xfffe
add $31, $31, $22
nop
jal jump42
lui $31, 0
ori $23, $22, 0xfffd
add $23, $21, $31
jal jump43
lui $31, 0
sub $21, $22, $21
beq $31, $22, label88
lw $23, 5708($31)
label89:
beq $22, $22, label90
sw $22, 10580($22)
label91:
add $31, $23, $31
beq $22, $21, label92
nop
label93:
lui $23, 0xfffc
beq $22, $22, label94
sw $22, 7632($22)
label95:
lui $21, 0xffff
beq $22, $23, label96
nop
label97:
sub $31, $22, $21
beq $31, $21, label98
nop
label99:
beq $23, $23, label100
lui $22, 0xfffe
label101:
sub $21, $31, $21
beq $23, $31, label102
nop
label103:
add $23, $21, $23
jal jump44
lui $31, 0
beq $22, $21, label104
nop
label105:
ori $22, $31, 0xfffa
beq $21, $23, label106
nop
label107:
beq $23, $22, label108
nop
label109:
ori $21, $31, 0xffff
beq $31, $22, label110
nop
label111:
add $22, $21, $31
sub $21, $31, $21
add $31, $21, $21
ori $31, $23, 0xfffe
lui $21, 0xfffb
nop
beq $23, $23, label112
nop
label113:
beq $21, $23, label114
nop
label115:
jal jump45
sw $31, 0($0)
sub $23, $23, $21
nop
lui $31, 0xfffa
jal jump46
lui $31, 0
sub $23, $31, $31
ori $31, $21, 0xfffc
sub $23, $23, $31
lui $23, 0xfffe
lui $26, 0xfffc
beq $26, $24, label116
nop
label117:
jal jump47
lui $31, 0
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
lui $26, 0xfffe
jal jump50
lui $31, 0
beq $31, $25, label118
nop
label119:
sub $26, $26, $24
jal jump51
lui $31, 0
add $31, $25, $31
ori $24, $31, 0xfffb
lui $24, 0xfffb
beq $26, $31, label120
nop
label121:
beq $26, $31, label122
nop
label123:
add $25, $24, $25
lui $26, 0xfffb
ori $25, $24, 0xfffc
beq $31, $31, label124
lui $26, 0xfffa
label125:
jal jump52
lui $31, 0
lui $31, 0xfffd
nop
ori $24, $26, 0xfffd
ori $26, $26, 0xfffe
beq $25, $31, label126
nop
label127:
ori $26, $31, 0xfffc
nop
sub $26, $24, $25
add $26, $25, $24
ori $31, $24, 0xfffe
ori $31, $24, 0xfffc
sub $26, $26, $25
jal jump53
lui $31, 0
beq $25, $26, label128
nop
label129:
nop
sub $26, $24, $25
add $25, $24, $26
jal jump54
lui $1, 0xffff
add $26, $31, $24
beq $31, $31, label130
add $26, $31, $31
label131:
add $31, $25, $31
lui $26, 0xffff
ori $24, $25, 0xfffd
sub $31, $31, $25
jal jump55
sw $31, 0($0)
lui $31, 0xfffd
add $25, $26, $24
ori $26, $25, 0xfffb
beq $31, $25, label132
nop
label133:
nop
lui $22, 0xfffe
lui $22, 0xffff
lui $22, 0xfffa
sub $20, $22, $20
ori $20, $21, 0xfffd
nop
jal jump56
lui $1, 0xffff
ori $20, $31, 0xfffd
sub $31, $31, $31
lui $20, 0xfffb
beq $20, $21, label134
nop
label135:
add $20, $31, $31
jal jump57
lui $1, 0xffff
add $22, $22, $22
sub $21, $21, $21
lui $22, 0xfffc
ori $20, $31, 0xfffc
nop
jal jump58
lui $31, 0
beq $21, $20, label136
nop
label137:
beq $20, $31, label138
nop
label139:
lui $22, 0xfffc
jal jump59
lui $31, 0
nop
add $31, $22, $31
nop
add $20, $20, $21
sub $21, $20, $22
sub $21, $22, $31
nop
add $22, $31, $31
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
beq $20, $21, label140
nop
label141:
nop
jal jump62
sw $31, 0($0)
beq $21, $31, label142
nop
label143:
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
add $31, $31, $21
jal jump65
lui $31, 0
beq $21, $21, label144
lw $20, 6028($21)
label145:
sub $31, $31, $20
beq $22, $31, label146
nop
label147:
jal jump66
lui $1, 0xffff
nop
add $22, $22, $21
ori $31, $20, 0xfffe
beq $31, $20, label148
nop
label149:
ori $31, $21, 0xfffd
jal jump67
sw $31, 0($0)
ori $24, $25, 0xfffc
beq $31, $31, label150
ori $25, $31, 0xfffa
label151:
ori $25, $25, 0xffff
nop
ori $23, $31, 0xffff
nop
jal jump68
lui $31, 0
ori $25, $25, 0xfffe
jal jump69
sw $31, 0($0)
nop
beq $25, $31, label152
nop
label153:
ori $25, $24, 0xfffb
nop
nop
sub $24, $24, $24
beq $31, $25, label154
nop
label155:
nop
lui $25, 0xffff
jal jump70
lui $1, 0xffff
lui $24, 0xfffa
beq $24, $24, label156
nop
label157:
beq $23, $25, label158
nop
label159:
add $23, $25, $24
sub $25, $23, $25
jal jump71
lui $31, 0
beq $24, $31, label160
nop
label161:
beq $25, $23, label162
nop
label163:
nop
beq $23, $24, label164
nop
label165:
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $31, 0
beq $25, $31, label166
nop
label167:
nop
add $25, $23, $31
sub $23, $24, $31
lui $25, 0xfffb
ori $23, $24, 0xffff
beq $25, $25, label168
nop
label169:
sub $25, $23, $23
lui $23, 0xfffe
beq $23, $24, label170
nop
label171:
ori $23, $31, 0xffff
sub $25, $24, $24
nop
nop
lui $24, 0xffff
lui $24, 0xfffc
sub $11, $11, $31
beq $9, $9, label172
lw $31, 3576($9)
label173:
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
beq $10, $31, label174
nop
label175:
add $10, $31, $10
jal jump78
lui $1, 0xffff
beq $31, $10, label176
nop
label177:
jal jump79
sw $31, 0($0)
sub $11, $11, $9
lui $10, 0xfffc
beq $11, $10, label178
nop
label179:
ori $31, $10, 0xfffa
beq $10, $9, label180
nop
label181:
ori $31, $11, 0xfffa
sub $11, $31, $9
jal jump80
lui $31, 0
add $11, $11, $10
ori $11, $10, 0xfffb
lui $9, 0xfffb
jal jump81
lui $31, 0
beq $9, $10, label182
nop
label183:
add $31, $9, $9
sub $31, $10, $10
beq $11, $10, label184
nop
label185:
beq $11, $11, label186
nop
label187:
ori $11, $31, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
add $9, $10, $31
beq $31, $10, label188
nop
label189:
jal jump85
sw $31, 0($0)
beq $10, $10, label190
nop
label191:
nop
sub $9, $31, $31
lui $9, 0xfffd
jal jump86
sw $31, 0($0)
add $10, $31, $11
add $9, $11, $10
beq $10, $10, label192
sw $10, -11376($10)
label193:
beq $11, $9, label194
nop
label195:
nop
ori $11, $31, 0xfffa
nop
ori $31, $31, 0xffff
jal jump87
sw $31, 0($0)
add $9, $11, $11
add $9, $10, $10
beq $9, $9, label196
add $10, $9, $9
label197:
lui $31, 0xfffe
ori $31, $17, 0xfffe
add $16, $17, $17
ori $18, $17, 0xfffe
ori $18, $31, 0xfffe
beq $16, $17, label198
nop
label199:
beq $31, $17, label200
nop
label201:
add $17, $18, $31
beq $16, $31, label202
nop
label203:
beq $31, $18, label204
nop
label205:
nop
ori $16, $31, 0xfffa
beq $17, $18, label206
nop
label207:
nop
beq $17, $16, label208
nop
label209:
sub $18, $17, $16
lui $16, 0xfffe
jal jump88
sw $31, 0($0)
sub $16, $18, $16
add $31, $31, $17
nop
jal jump89
lui $1, 0xffff
lui $16, 0xffff
nop
ori $18, $17, 0xfffd
jal jump90
sw $31, 0($0)
add $31, $31, $31
ori $31, $31, 0xfffd
add $16, $18, $17
lui $16, 0xfffb
nop
ori $16, $17, 0xfffa
beq $31, $31, label210
add $17, $31, $31
label211:
add $31, $16, $31
add $17, $16, $18
beq $31, $18, label212
nop
label213:
nop
beq $16, $31, label214
nop
label215:
ori $18, $18, 0xfffa
add $31, $31, $31
add $16, $16, $18
jal jump91
lui $1, 0xffff
add $16, $18, $16
jal jump92
sw $31, 0($0)
nop
add $17, $17, $18
sub $16, $16, $31
jal jump93
lui $31, 0
sub $17, $18, $16
jal jump94
lui $1, 0xffff
sub $4, $6, $31
jal jump95
sw $31, 0($0)
lui $6, 0xffff
add $6, $4, $5
add $4, $31, $6
lui $6, 0xfffc
lui $31, 0xfffc
ori $6, $4, 0xfffa
beq $31, $31, label216
nop
label217:
nop
nop
ori $31, $31, 0xfffb
add $4, $31, $5
ori $4, $6, 0xfffd
sub $31, $31, $4
sub $5, $5, $4
sub $4, $31, $5
beq $31, $31, label218
nop
label219:
add $6, $6, $31
beq $4, $6, label220
nop
label221:
beq $5, $31, label222
nop
label223:
jal jump96
lui $1, 0xffff
nop
ori $31, $5, 0xfffb
add $6, $31, $4
jal jump97
lui $31, 0
lui $4, 0xfffb
lui $5, 0xfffd
nop
add $4, $6, $31
add $5, $6, $6
beq $6, $4, label224
add $5, $6, $4
label225:
ori $31, $4, 0xffff
lui $5, 0xfffd
beq $6, $6, label226
sub $4, $6, $6
label227:
ori $31, $6, 0xfffb
ori $5, $31, 0xfffc
nop
lui $6, 0xfffd
jal jump98
lui $31, 0
ori $31, $5, 0xfffe
ori $6, $4, 0xfffa
jal jump99
lui $31, 0
ori $4, $31, 0xfffe
ori $6, $6, 0xffff
nop
nop
lui $4, 0xfffe
lui $5, 0xfffa
lui $5, 0xfffa
add $24, $24, $31
nop
sub $31, $22, $22
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $31, $31, $22
jal jump102
sw $31, 0($0)
nop
lui $23, 0xfffe
add $24, $31, $24
nop
lui $23, 0xfffb
add $24, $24, $31
beq $31, $22, label228
nop
label229:
beq $22, $24, label230
nop
label231:
add $22, $24, $23
beq $23, $22, label232
nop
label233:
sub $24, $22, $23
sub $22, $23, $23
beq $22, $31, label234
nop
label235:
add $31, $23, $24
lui $31, 0xfffd
nop
nop
lui $31, 0xfffc
lui $23, 0xfffc
add $31, $31, $22
lui $31, 0xfffa
sub $24, $22, $22
jal jump103
sw $31, 0($0)
ori $31, $24, 0xfffa
lui $22, 0xffff
lui $24, 0xfffb
beq $24, $24, label236
nop
label237:
beq $31, $23, label238
nop
label239:
lui $22, 0xfffe
sub $24, $23, $22
ori $23, $24, 0xfffd
lui $22, 0xfffc
nop
nop
lui $22, 0xfffe
nop
add $31, $22, $24
jal jump104
lui $31, 0
lui $31, 0xfffd
jal jump105
sw $31, 0($0)
nop
nop
lui $24, 0xfffa
lui $25, 0xffff
ori $31, $31, 0xfffa
sub $31, $23, $25
lui $25, 0xfffd
beq $23, $23, label240
lui $31, 0xfffe
label241:
lui $23, 0xffff
sub $23, $24, $23
beq $31, $25, label242
nop
label243:
jal jump106
sw $31, 0($0)
sub $25, $24, $31
add $23, $24, $25
add $25, $23, $31
ori $25, $23, 0xfffa
sub $25, $31, $23
sub $25, $23, $31
beq $25, $25, label244
nop
label245:
lui $25, 0xfffe
sub $23, $23, $23
sub $24, $23, $23
beq $25, $24, label246
nop
label247:
jal jump107
lui $1, 0xffff
sub $23, $31, $25
ori $23, $23, 0xfffd
lui $24, 0xfffa
add $24, $24, $24
add $24, $24, $24
ori $23, $25, 0xfffb
ori $25, $31, 0xfffa
nop
sub $23, $24, $24
add $25, $24, $23
lui $24, 0xfffb
beq $24, $24, label248
nop
label249:
jal jump108
lui $31, 0
nop
lui $23, 0xfffe
lui $24, 0xfffb
add $25, $24, $24
sub $31, $23, $31
add $25, $24, $31
beq $23, $25, label250
nop
label251:
jal jump109
lui $1, 0xffff
beq $23, $24, label252
nop
label253:
lui $25, 0xfffe
beq $23, $25, label254
nop
label255:
beq $24, $31, label256
nop
label257:
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
lui $25, 0xfffd
jal jump113
lui $31, 0
nop
lui $15, 0xffff
sub $15, $31, $14
add $13, $14, $13
add $31, $15, $31
sub $13, $15, $14
beq $15, $31, label258
lui $14, 0xfffc
label259:
nop
ori $31, $15, 0xfffa
sub $13, $15, $14
ori $15, $14, 0xfffd
beq $14, $14, label260
lui $31, 0xfffc
label261:
ori $15, $31, 0xfffb
jal jump114
sw $31, 0($0)
sub $13, $31, $15
nop
jal jump115
sw $31, 0($0)
add $31, $14, $13
add $13, $13, $31
add $31, $15, $15
jal jump116
sw $31, 0($0)
nop
nop
lui $13, 0xfffe
sub $15, $15, $14
ori $13, $31, 0xfffa
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
nop
beq $15, $31, label262
nop
label263:
ori $13, $15, 0xfffd
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
nop
jal jump121
lui $1, 0xffff
nop
nop
lui $14, 0xfffc
add $14, $14, $31
jal jump122
lui $1, 0xffff
sub $31, $15, $15
beq $15, $31, label264
nop
label265:
add $14, $13, $14
beq $15, $14, label266
nop
label267:
ori $13, $13, 0xfffb
jal jump123
lui $31, 0
lui $15, 0xfffa
sub $31, $13, $31
nop
jal jump124
sw $31, 0($0)
ori $18, $20, 0xfffa
ori $18, $31, 0xfffa
jal jump125
lui $1, 0xffff
lui $18, 0xfffe
sub $18, $31, $20
nop
sub $18, $18, $31
ori $31, $20, 0xfffb
sub $19, $18, $31
ori $31, $20, 0xfffd
add $18, $20, $20
add $18, $19, $18
beq $31, $19, label268
nop
label269:
beq $19, $20, label270
nop
label271:
add $18, $18, $31
ori $19, $18, 0xfffe
lui $20, 0xfffb
sub $20, $31, $18
add $19, $18, $20
jal jump126
lui $1, 0xffff
ori $20, $31, 0xfffb
beq $31, $19, label272
nop
label273:
sub $18, $19, $19
jal jump127
sw $31, 0($0)
sub $18, $31, $31
ori $31, $31, 0xfffb
add $31, $18, $31
add $18, $20, $19
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
nop
jal jump130
lui $1, 0xffff
ori $20, $31, 0xfffc
jal jump131
lui $1, 0xffff
add $19, $31, $31
sub $19, $31, $18
nop
lui $20, 0xfffd
jal jump132
lui $31, 0
lui $19, 0xfffe
jal jump133
lui $1, 0xffff
add $31, $18, $18
sub $19, $31, $31
jal jump134
lui $31, 0
ori $31, $19, 0xfffd
beq $19, $19, label274
sw $19, 1840($19)
label275:
jal jump135
lui $31, 0
add $19, $18, $20
lui $20, 0xfffb
add $17, $18, $19
ori $31, $18, 0xfffd
lui $19, 0xfffb
ori $18, $19, 0xfffe
lui $17, 0xfffa
lui $18, 0xfffd
beq $18, $31, label276
nop
label277:
jal jump136
sw $31, 0($0)
nop
nop
jal jump137
sw $31, 0($0)
beq $18, $31, label278
nop
label279:
ori $17, $31, 0xfffc
beq $19, $17, label280
nop
label281:
add $19, $17, $17
add $31, $17, $18
lui $19, 0xfffb
ori $17, $31, 0xfffc
beq $19, $19, label282
nop
label283:
lui $19, 0xfffd
nop
lui $31, 0xfffd
ori $19, $18, 0xfffc
lui $18, 0xfffe
sub $18, $17, $18
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
nop
nop
nop
add $31, $17, $17
ori $31, $18, 0xffff
lui $17, 0xfffc
lui $19, 0xfffe
nop
ori $31, $31, 0xffff
add $17, $17, $31
ori $31, $17, 0xffff
nop
ori $17, $19, 0xfffd
jal jump140
sw $31, 0($0)
add $18, $31, $19
lui $31, 0xfffb
jal jump141
lui $31, 0
beq $17, $17, label284
nop
label285:
lui $17, 0xfffa
sub $19, $17, $18
nop
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
ori $11, $10, 0xfffc
jal jump144
lui $31, 0
add $31, $10, $12
lui $10, 0xfffe
jal jump145
lui $1, 0xffff
beq $31, $10, label286
nop
label287:
nop
sub $11, $12, $31
jal jump146
lui $1, 0xffff
add $10, $11, $10
ori $12, $11, 0xfffc
nop
jal jump147
lui $1, 0xffff
lui $12, 0xfffe
ori $31, $12, 0xfffe
sub $12, $31, $12
sub $10, $10, $12
sub $31, $10, $10
jal jump148
lui $1, 0xffff
lui $12, 0xffff
nop
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
lui $10, 0xfffc
beq $31, $12, label288
nop
label289:
nop
nop
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
ori $12, $31, 0xfffb
sub $31, $31, $11
ori $10, $12, 0xfffe
add $12, $10, $12
nop
ori $31, $11, 0xfffe
nop
lui $12, 0xfffc
sub $31, $31, $11
jal jump153
lui $1, 0xffff
beq $10, $10, label290
nop
label291:
sub $31, $10, $31
ori $10, $12, 0xfffb
nop
ori $12, $10, 0xfffe
lui $12, 0xfffe
lui $31, 0xfffc
add $12, $12, $31
beq $12, $11, label292
nop
label293:
sub $31, $12, $12
add $12, $12, $10
beq $31, $17, label294
nop
label295:
add $18, $31, $17
ori $19, $17, 0xfffd
jal jump154
lui $31, 0
add $31, $31, $31
beq $19, $31, label296
nop
label297:
lui $18, 0xfffc
jal jump155
lui $31, 0
lui $17, 0xfffb
add $31, $31, $18
ori $17, $31, 0xffff
nop
add $19, $17, $31
lui $31, 0xffff
sub $19, $17, $19
nop
lui $19, 0xfffd
beq $17, $19, label298
nop
label299:
nop
lui $19, 0xfffd
nop
ori $19, $19, 0xfffc
nop
sub $31, $19, $18
add $17, $17, $19
add $19, $31, $31
beq $31, $19, label300
nop
label301:
jal jump156
sw $31, 0($0)
lui $18, 0xffff
jal jump157
lui $31, 0
nop
beq $31, $19, label302
nop
label303:
add $31, $17, $31
nop
sub $19, $19, $18
lui $18, 0xfffd
beq $31, $31, label304
nop
label305:
ori $18, $31, 0xffff
beq $18, $19, label306
nop
label307:
nop
nop
nop
beq $18, $17, label308
nop
label309:
jal jump158
sw $31, 0($0)
sub $17, $18, $18
jal jump159
sw $31, 0($0)
lui $19, 0xfffe
ori $17, $17, 0xfffc
beq $18, $18, label310
sub $17, $18, $18
label311:
lui $19, 0xfffc
add $10, $31, $11
add $12, $11, $31
beq $31, $31, label312
sw $31, -7772($31)
label313:
ori $12, $10, 0xfffb
add $31, $10, $10
lui $31, 0xfffa
beq $10, $10, label314
sub $11, $10, $10
label315:
beq $31, $10, label316
nop
label317:
ori $10, $11, 0xfffb
ori $10, $12, 0xfffb
beq $12, $12, label318
nop
label319:
beq $11, $31, label320
nop
label321:
beq $10, $31, label322
nop
label323:
lui $10, 0xfffa
ori $31, $10, 0xfffa
jal jump160
lui $1, 0xffff
beq $12, $31, label324
nop
label325:
lui $10, 0xfffb
jal jump161
lui $31, 0
jal jump162
lui $31, 0
sub $11, $10, $11
jal jump163
sw $31, 0($0)
add $12, $10, $31
ori $12, $31, 0xfffa
sub $10, $31, $10
beq $11, $12, label326
nop
label327:
sub $12, $31, $12
beq $31, $10, label328
nop
label329:
lui $11, 0xffff
lui $10, 0xfffb
jal jump164
lui $31, 0
nop
add $11, $11, $31
ori $12, $31, 0xfffe
nop
add $11, $11, $10
jal jump165
lui $1, 0xffff
sub $10, $11, $31
ori $10, $12, 0xffff
jal jump166
lui $1, 0xffff
sub $31, $12, $11
lui $11, 0xffff
beq $10, $31, label330
nop
label331:
jal jump167
lui $31, 0
nop
nop
ori $11, $31, 0xfffe
sub $31, $12, $10
beq $12, $10, label332
nop
label333:
lui $12, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sw $31, 4280($12)
jump1:
ori $31, $31, 12304
jr $31
sub $11, $31, $11
label0:
beq $13, $13, label1
nop
jump2:
lw $31, 0($0)
jr $31
sub $12, $13, $31
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump4:
lw $31, 0($0)
jr $31
add $31, $31, $13
label2:
beq $11, $11, label3
sub $13, $11, $11
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump6:
ori $31, $31, 12400
jr $31
lui $31, 0xfffc
label4:
beq $11, $13, label5
nop
jump7:
ori $31, $31, 12424
jr $31
lui $13, 0xfffa
label6:
beq $11, $12, label7
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump9:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $13, label9
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $11, $13, label11
nop
label12:
beq $20, $20, label13
lw $31, 11620($20)
jump12:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump14:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump15:
ori $31, $31, 12644
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $18, $31, label15
nop
jump18:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
label16:
beq $31, $18, label17
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
label18:
beq $19, $18, label19
nop
label20:
beq $18, $19, label21
nop
jump21:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump22:
ori $31, $31, 12792
jr $31
ori $18, $18, 0xfffc
label22:
beq $18, $18, label23
lui $31, 0xfffc
label24:
beq $19, $31, label25
nop
label26:
beq $18, $18, label27
sub $16, $18, $18
label28:
beq $18, $18, label29
nop
jump23:
lw $31, 0($0)
jr $31
add $16, $16, $16
label30:
beq $31, $31, label31
ori $16, $31, 0xfffe
label32:
beq $16, $31, label33
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $17, $17, label35
nop
label36:
beq $18, $16, label37
nop
jump25:
lw $31, 0($0)
jr $31
nop
label38:
beq $16, $16, label39
add $17, $16, $16
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump27:
ori $31, $31, 13008
jr $31
add $18, $18, $16
jump28:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump29:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
label40:
beq $18, $18, label41
nop
label42:
beq $31, $17, label43
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
label44:
beq $31, $6, label45
nop
jump31:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump32:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label46:
beq $6, $4, label47
nop
label48:
beq $31, $4, label49
nop
label50:
beq $4, $31, label51
nop
label52:
beq $4, $6, label53
nop
label54:
beq $4, $4, label55
nop
label56:
beq $5, $5, label57
sub $6, $5, $5
label58:
beq $31, $4, label59
nop
label60:
beq $6, $4, label61
nop
jump34:
ori $31, $31, 13300
jr $31
sub $5, $4, $6
label62:
beq $31, $5, label63
nop
label64:
beq $4, $31, label65
nop
label66:
beq $4, $5, label67
nop
label68:
beq $4, $5, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump36:
ori $31, $31, 13408
jr $31
add $4, $4, $3
label70:
beq $3, $3, label71
nop
jump37:
ori $31, $31, 13428
jr $31
ori $3, $2, 0xfffe
label72:
beq $3, $31, label73
nop
label74:
beq $2, $4, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
label76:
beq $3, $31, label77
nop
label78:
beq $4, $31, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
label80:
beq $3, $4, label81
nop
label82:
beq $3, $4, label83
nop
label84:
beq $2, $4, label85
nop
label86:
beq $31, $3, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
jump41:
ori $31, $31, 13616
jr $31
lui $4, 0xfffc
jump42:
ori $31, $31, 13664
jr $31
sub $21, $22, $23
jump43:
ori $31, $31, 13680
jr $31
lui $21, 0xfffe
label88:
beq $31, $22, label89
lui $23, 0xfffe
label90:
beq $22, $22, label91
add $31, $22, $22
label92:
beq $22, $21, label93
nop
label94:
beq $22, $22, label95
add $23, $22, $22
label96:
beq $22, $23, label97
nop
label98:
beq $31, $21, label99
nop
label100:
beq $23, $23, label101
add $22, $23, $23
label102:
beq $23, $31, label103
nop
jump44:
ori $31, $31, 13780
jr $31
ori $23, $23, 0xfffc
label104:
beq $22, $21, label105
nop
label106:
beq $21, $23, label107
nop
label108:
beq $23, $22, label109
nop
label110:
beq $31, $22, label111
nop
label112:
beq $23, $23, label113
nop
label114:
beq $21, $23, label115
nop
jump45:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump46:
ori $31, $31, 13888
jr $31
add $31, $21, $23
label116:
beq $26, $24, label117
nop
jump47:
ori $31, $31, 13924
jr $31
lui $25, 0xfffb
jump48:
ori $31, $31, 13932
jr $31
ori $26, $24, 0xffff
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump50:
ori $31, $31, 13952
jr $31
nop
label118:
beq $31, $25, label119
nop
jump51:
ori $31, $31, 13972
jr $31
nop
label120:
beq $26, $31, label121
nop
label122:
beq $26, $31, label123
nop
label124:
beq $31, $31, label125
lui $26, 0xffff
jump52:
ori $31, $31, 14028
jr $31
lui $26, 0xfffe
label126:
beq $25, $31, label127
nop
jump53:
ori $31, $31, 14088
jr $31
lui $26, 0xfffd
label128:
beq $25, $26, label129
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label130:
beq $31, $31, label131
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label132:
beq $31, $25, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $20, $21, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14268
jr $31
nop
label136:
beq $21, $20, label137
nop
label138:
beq $20, $31, label139
nop
jump59:
ori $31, $31, 14296
jr $31
add $21, $20, $22
jump60:
ori $31, $31, 14336
jr $31
sub $20, $20, $22
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8360($21)
label140:
beq $20, $21, label141
nop
jump62:
lw $31, 0($0)
jr $31
nop
label142:
beq $21, $31, label143
nop
jump63:
ori $31, $31, 14380
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump65:
ori $31, $31, 14400
jr $31
sub $21, $21, $21
label144:
beq $21, $21, label145
sub $20, $21, $21
label146:
beq $22, $31, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $20, label149
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $23, $31
label150:
beq $31, $31, label151
nop
jump68:
ori $31, $31, 14496
jr $31
add $31, $24, $23
jump69:
lw $31, 0($0)
jr $31
add $24, $23, $31
label152:
beq $25, $31, label153
nop
label154:
beq $31, $25, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label156:
beq $24, $24, label157
ori $23, $24, 0xfffd
label158:
beq $23, $25, label159
nop
jump71:
ori $31, $31, 14596
jr $31
nop
label160:
beq $24, $31, label161
nop
label162:
beq $25, $23, label163
nop
label164:
beq $23, $24, label165
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump73:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump74:
ori $31, $31, 14648
jr $31
ori $24, $25, 0xfffb
jump75:
ori $31, $31, 14656
jr $31
lui $25, 0xfffb
label166:
beq $25, $31, label167
nop
label168:
beq $25, $25, label169
nop
label170:
beq $23, $24, label171
nop
label172:
beq $9, $9, label173
add $31, $9, $9
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
label174:
beq $10, $31, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label176:
beq $31, $10, label177
nop
jump79:
lw $31, 0($0)
jr $31
nop
label178:
beq $11, $10, label179
nop
label180:
beq $10, $9, label181
nop
jump80:
ori $31, $31, 14840
jr $31
sub $10, $9, $10
jump81:
ori $31, $31, 14860
jr $31
nop
label182:
beq $9, $10, label183
nop
label184:
beq $11, $10, label185
nop
label186:
beq $11, $11, label187
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $11, $10, $10
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $10, label189
nop
jump85:
lw $31, 0($0)
jr $31
nop
label190:
beq $10, $10, label191
ori $31, $10, 0xfffc
jump86:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label192:
beq $10, $10, label193
lw $9, -6420($10)
label194:
beq $11, $9, label195
nop
jump87:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label196:
beq $9, $9, label197
lui $10, 0xfffb
label198:
beq $16, $17, label199
nop
label200:
beq $31, $17, label201
nop
label202:
beq $16, $31, label203
nop
label204:
beq $31, $18, label205
nop
label206:
beq $17, $18, label207
nop
label208:
beq $17, $16, label209
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump90:
lw $31, 0($0)
jr $31
sub $17, $16, $18
label210:
beq $31, $31, label211
sub $17, $31, $31
label212:
beq $31, $18, label213
nop
label214:
beq $16, $31, label215
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump92:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump93:
ori $31, $31, 15284
jr $31
add $17, $31, $18
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $31, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $4, $6, label221
nop
label222:
beq $5, $31, label223
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump97:
ori $31, $31, 15428
jr $31
lui $31, 0xffff
label224:
beq $6, $4, label225
sub $5, $6, $4
label226:
beq $6, $6, label227
nop
jump98:
ori $31, $31, 15496
jr $31
nop
jump99:
ori $31, $31, 15512
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $22, label229
nop
label230:
beq $22, $24, label231
nop
label232:
beq $23, $22, label233
nop
label234:
beq $22, $31, label235
nop
jump103:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label236:
beq $24, $24, label237
nop
label238:
beq $31, $23, label239
nop
jump104:
ori $31, $31, 15764
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label240:
beq $23, $23, label241
add $31, $23, $23
label242:
beq $31, $25, label243
nop
jump106:
lw $31, 0($0)
jr $31
ori $25, $23, 0xffff
label244:
beq $25, $25, label245
lui $23, 0xfffa
label246:
beq $25, $24, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label248:
beq $24, $24, label249
nop
jump108:
ori $31, $31, 15956
jr $31
lui $24, 0xfffc
label250:
beq $23, $25, label251
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
label252:
beq $23, $24, label253
nop
label254:
beq $23, $25, label255
sub $24, $23, $25
label256:
beq $24, $31, label257
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $25
jump111:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
jump113:
ori $31, $31, 16060
jr $31
add $13, $31, $15
label258:
beq $15, $31, label259
lw $14, 7312($15)
label260:
beq $14, $14, label261
sw $14, 6192($14)
jump114:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump115:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump116:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump118:
ori $31, $31, 16200
jr $31
sub $13, $13, $15
label262:
beq $15, $31, label263
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16232
jr $31
sub $14, $31, $13
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $15, $31, label265
nop
label266:
beq $15, $14, label267
nop
jump123:
ori $31, $31, 16304
jr $31
add $15, $13, $13
jump124:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label268:
beq $31, $19, label269
nop
label270:
beq $19, $20, label271
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $19, label273
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump129:
ori $31, $31, 16476
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump132:
ori $31, $31, 16524
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump134:
ori $31, $31, 16552
jr $31
ori $20, $18, 0xfffd
label274:
beq $19, $19, label275
sw $19, 9608($19)
jump135:
ori $31, $31, 16572
jr $31
ori $18, $18, 0xfffb
label276:
beq $18, $31, label277
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label278:
beq $18, $31, label279
nop
label280:
beq $19, $17, label281
nop
label282:
beq $19, $19, label283
nop
jump138:
ori $31, $31, 16712
jr $31
sub $31, $18, $17
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
jump141:
ori $31, $31, 16796
jr $31
nop
label284:
beq $17, $17, label285
nop
jump142:
ori $31, $31, 16824
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump144:
ori $31, $31, 16844
jr $31
lui $12, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label286:
beq $31, $10, label287
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump150:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label288:
beq $31, $12, label289
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump152:
ori $31, $31, 16992
jr $31
lui $11, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label290:
beq $10, $10, label291
nop
label292:
beq $12, $11, label293
nop
label294:
beq $31, $17, label295
nop
jump154:
ori $31, $31, 17112
jr $31
nop
label296:
beq $19, $31, label297
nop
jump155:
ori $31, $31, 17136
jr $31
sub $18, $31, $18
label298:
beq $17, $19, label299
nop
label300:
beq $31, $19, label301
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $19, $17
jump157:
ori $31, $31, 17240
jr $31
add $18, $31, $18
label302:
beq $31, $19, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $18, $19, label307
nop
label308:
beq $18, $17, label309
nop
jump158:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
label310:
beq $18, $18, label311
nop
label312:
beq $31, $31, label313
lw $10, -14568($31)
label314:
beq $10, $10, label315
sub $11, $10, $10
label316:
beq $31, $10, label317
nop
label318:
beq $12, $12, label319
ori $31, $12, 0xfffc
label320:
beq $11, $31, label321
nop
label322:
beq $10, $31, label323
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $12, $31, label325
nop
jump161:
ori $31, $31, 17460
jr $31
ori $31, $12, 0xfffd
jump162:
ori $31, $31, 17468
jr $31
ori $11, $31, 0xfffc
jump163:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label326:
beq $11, $12, label327
nop
label328:
beq $31, $10, label329
nop
jump164:
ori $31, $31, 17528
jr $31
add $31, $12, $10
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label330:
beq $10, $31, label331
nop
jump167:
ori $31, $31, 17596
jr $31
lui $12, 0xfffe
label332:
beq $12, $10, label333
nop
end:
