sub $6, $5, $4
ori $6, $31, 0xfffa
lui $6, 0xfffd
add $31, $6, $6
lui $31, 0xfffe
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
lui $6, 0xffff
lui $6, 0xffff
nop
ori $6, $6, 0xffff
lui $5, 0xfffa
add $5, $31, $4
jal jump2
lui $31, 0
beq $5, $31, label0
nop
label1:
ori $4, $5, 0xfffb
ori $6, $5, 0xfffc
nop
sub $31, $4, $6
lui $5, 0xfffd
lui $5, 0xfffb
beq $4, $31, label2
nop
label3:
nop
sub $31, $6, $6
nop
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
add $4, $31, $5
ori $31, $6, 0xffff
beq $6, $4, label4
nop
label5:
lui $4, 0xfffa
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
ori $4, $6, 0xfffd
add $31, $4, $4
sub $6, $5, $6
add $4, $4, $6
nop
beq $31, $31, label6
nop
label7:
add $5, $5, $6
beq $31, $31, label8
nop
label9:
sub $6, $4, $6
beq $4, $5, label10
nop
label11:
sub $31, $6, $6
nop
add $4, $5, $6
nop
nop
lui $4, 0xfffe
jal jump8
lui $31, 0
nop
lui $31, 0xfffd
beq $31, $13, label12
nop
label13:
add $15, $14, $14
jal jump9
lui $1, 0xffff
add $15, $14, $15
beq $14, $15, label14
nop
label15:
ori $13, $14, 0xfffe
sub $13, $15, $13
lui $15, 0xfffb
add $31, $13, $31
nop
nop
nop
beq $14, $15, label16
nop
label17:
beq $15, $13, label18
nop
label19:
add $14, $14, $15
add $13, $14, $15
nop
lui $14, 0xfffa
lui $15, 0xfffe
sub $14, $15, $14
beq $31, $14, label20
nop
label21:
lui $14, 0xffff
sub $15, $31, $31
ori $13, $13, 0xfffe
nop
jal jump10
sw $31, 0($0)
lui $14, 0xfffa
sub $13, $14, $15
nop
nop
ori $15, $15, 0xfffd
add $15, $14, $15
jal jump11
sw $31, 0($0)
add $13, $14, $15
nop
add $31, $15, $13
jal jump12
lui $1, 0xffff
lui $14, 0xfffe
beq $13, $15, label22
nop
label23:
add $31, $31, $15
beq $13, $15, label24
nop
label25:
sub $13, $14, $15
add $14, $15, $13
ori $15, $15, 0xfffc
ori $31, $31, 0xffff
ori $13, $14, 0xfffc
sub $14, $31, $13
lui $26, 0xfffa
nop
lui $25, 0xffff
nop
beq $25, $24, label26
nop
label27:
add $26, $24, $25
ori $31, $25, 0xffff
sub $31, $31, $24
lui $26, 0xfffa
add $24, $31, $26
ori $31, $25, 0xfffb
sub $25, $26, $26
add $25, $26, $31
jal jump13
lui $1, 0xffff
sub $26, $24, $25
sub $25, $24, $25
ori $25, $25, 0xfffb
jal jump14
sw $31, 0($0)
sub $24, $25, $26
add $31, $26, $31
beq $25, $26, label28
nop
label29:
add $25, $24, $26
sub $24, $25, $25
lui $31, 0xfffc
sub $31, $25, $31
nop
add $26, $25, $24
ori $25, $26, 0xfffe
beq $25, $31, label30
nop
label31:
add $26, $24, $31
beq $31, $24, label32
nop
label33:
beq $26, $31, label34
nop
label35:
beq $24, $24, label36
nop
label37:
ori $24, $31, 0xfffc
ori $25, $26, 0xfffa
sub $26, $26, $26
add $26, $26, $31
nop
lui $24, 0xfffc
jal jump15
lui $31, 0
add $24, $26, $26
add $25, $26, $24
jal jump16
sw $31, 0($0)
nop
nop
add $31, $24, $24
sub $25, $24, $24
sub $24, $24, $24
ori $26, $31, 0xfffb
beq $26, $31, label38
nop
label39:
add $31, $31, $23
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
ori $22, $24, 0xfffd
lui $22, 0xfffd
jal jump19
lui $31, 0
add $24, $24, $23
lui $23, 0xfffb
lui $24, 0xfffd
jal jump20
lui $31, 0
add $24, $23, $22
beq $22, $31, label40
nop
label41:
jal jump21
lui $31, 0
nop
jal jump22
lui $1, 0xffff
nop
lui $24, 0xffff
ori $31, $24, 0xfffd
add $31, $23, $22
beq $22, $23, label42
nop
label43:
beq $22, $22, label44
nop
label45:
sub $24, $24, $23
lui $22, 0xfffe
add $31, $24, $23
beq $24, $23, label46
nop
label47:
ori $24, $22, 0xfffd
lui $23, 0xfffc
beq $23, $24, label48
nop
label49:
add $31, $23, $22
beq $22, $31, label50
nop
label51:
beq $22, $31, label52
nop
label53:
beq $24, $22, label54
nop
label55:
lui $31, 0xfffd
sub $23, $23, $22
add $24, $24, $24
nop
nop
add $24, $22, $24
sub $31, $23, $23
beq $23, $23, label56
nop
label57:
lui $31, 0xfffe
beq $23, $23, label58
ori $31, $23, 0xffff
label59:
lui $24, 0xfffe
beq $23, $23, label60
sub $22, $23, $23
label61:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
lui $22, 0xffff
ori $31, $24, 0xfffb
beq $31, $23, label62
nop
label63:
add $4, $5, $3
lui $31, 0xfffc
nop
jal jump25
sw $31, 0($0)
nop
beq $3, $3, label64
sw $3, 2868($3)
label65:
nop
lui $31, 0xfffd
beq $31, $3, label66
nop
label67:
nop
jal jump26
lui $1, 0xffff
add $5, $3, $4
jal jump27
sw $31, 0($0)
beq $3, $4, label68
nop
label69:
lui $31, 0xfffc
nop
add $31, $3, $31
nop
lui $4, 0xfffa
add $5, $31, $3
lui $31, 0xfffa
nop
sub $4, $31, $4
ori $3, $5, 0xfffc
nop
add $4, $5, $4
beq $3, $31, label70
nop
label71:
nop
add $31, $5, $5
sub $5, $31, $4
lui $31, 0xfffc
add $31, $4, $31
sub $5, $3, $3
beq $5, $4, label72
nop
label73:
nop
beq $5, $4, label74
nop
label75:
beq $3, $3, label76
nop
label77:
nop
ori $5, $31, 0xfffa
sub $5, $3, $5
beq $3, $4, label78
nop
label79:
sub $31, $3, $3
lui $4, 0xfffb
sub $5, $31, $3
sub $31, $31, $4
nop
jal jump28
lui $31, 0
jal jump29
lui $31, 0
add $5, $5, $31
add $5, $4, $5
lui $19, 0xffff
nop
ori $21, $20, 0xffff
lui $31, 0xffff
sub $31, $31, $21
ori $19, $19, 0xfffe
jal jump30
sw $31, 0($0)
lui $31, 0xfffa
sub $20, $21, $31
lui $31, 0xfffe
beq $21, $20, label80
nop
label81:
add $21, $21, $21
nop
sub $21, $19, $19
ori $21, $19, 0xffff
ori $19, $31, 0xfffa
sub $21, $20, $31
sub $21, $31, $31
ori $19, $31, 0xfffc
lui $31, 0xffff
sub $20, $21, $21
beq $20, $19, label82
nop
label83:
beq $31, $19, label84
nop
label85:
ori $21, $21, 0xfffc
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
add $20, $19, $19
ori $19, $19, 0xfffb
sub $20, $31, $21
sub $19, $19, $19
ori $20, $20, 0xfffe
lui $31, 0xfffb
lui $21, 0xfffe
ori $19, $19, 0xfffb
add $31, $20, $31
sub $21, $19, $19
jal jump33
sw $31, 0($0)
beq $31, $31, label86
sw $31, -13300($31)
label87:
beq $31, $21, label88
nop
label89:
beq $21, $19, label90
nop
label91:
lui $31, 0xfffc
beq $20, $21, label92
nop
label93:
beq $20, $31, label94
nop
label95:
ori $19, $21, 0xfffa
jal jump34
lui $31, 0
lui $19, 0xfffe
nop
nop
beq $20, $21, label96
nop
label97:
sub $21, $31, $21
jal jump35
lui $31, 0
beq $19, $19, label98
nop
label99:
beq $19, $31, label100
nop
label101:
jal jump36
sw $31, 0($0)
add $21, $20, $31
beq $31, $20, label102
nop
label103:
sub $21, $19, $19
sub $31, $19, $19
sub $20, $21, $21
jal jump37
lui $1, 0xffff
beq $20, $19, label104
nop
label105:
lui $20, 0xfffd
jal jump38
lui $31, 0
add $19, $31, $21
lui $31, 0xfffd
nop
beq $20, $21, label106
nop
label107:
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
add $21, $19, $20
sub $21, $31, $21
sub $20, $21, $20
beq $21, $31, label108
nop
label109:
nop
ori $21, $20, 0xfffd
nop
add $21, $20, $20
sub $19, $19, $19
lui $21, 0xfffb
add $19, $31, $21
add $31, $20, $20
ori $19, $19, 0xfffc
sub $21, $20, $31
ori $31, $21, 0xfffe
nop
lui $19, 0xfffc
nop
jal jump41
lui $31, 0
ori $19, $19, 0xfffc
beq $19, $20, label110
nop
label111:
sub $19, $21, $20
nop
jal jump42
lui $31, 0
jal jump43
lui $31, 0
add $19, $20, $20
add $20, $20, $20
lui $20, 0xfffc
jal jump44
lui $31, 0
sub $19, $31, $21
sub $19, $21, $20
beq $31, $31, label112
lui $7, 0xfffc
label113:
sub $7, $8, $31
ori $8, $9, 0xfffe
sub $9, $9, $31
add $8, $7, $8
nop
ori $8, $31, 0xfffe
ori $7, $8, 0xfffc
add $8, $8, $31
lui $8, 0xffff
lui $31, 0xffff
ori $31, $7, 0xfffa
sub $7, $9, $31
ori $9, $9, 0xfffb
ori $8, $7, 0xffff
jal jump45
lui $31, 0
beq $7, $9, label114
nop
label115:
lui $31, 0xfffb
lui $9, 0xfffc
beq $7, $8, label116
nop
label117:
ori $7, $7, 0xfffa
jal jump46
lui $31, 0
jal jump47
lui $31, 0
beq $8, $9, label118
nop
label119:
add $9, $8, $8
beq $7, $31, label120
nop
label121:
beq $8, $31, label122
nop
label123:
beq $31, $9, label124
nop
label125:
add $8, $9, $9
lui $7, 0xfffd
jal jump48
lui $31, 0
ori $31, $8, 0xfffc
beq $7, $7, label126
nop
label127:
nop
nop
add $8, $8, $8
beq $9, $7, label128
nop
label129:
lui $7, 0xfffb
nop
beq $8, $9, label130
nop
label131:
lui $9, 0xfffd
jal jump49
sw $31, 0($0)
nop
ori $31, $8, 0xfffb
ori $9, $7, 0xfffc
sub $7, $8, $9
ori $31, $31, 0xffff
beq $7, $9, label132
nop
label133:
jal jump50
lui $31, 0
lui $9, 0xfffd
beq $5, $7, label134
nop
label135:
jal jump51
lui $31, 0
ori $31, $5, 0xffff
jal jump52
sw $31, 0($0)
lui $31, 0xffff
add $31, $31, $31
beq $31, $7, label136
nop
label137:
add $7, $31, $31
add $5, $6, $6
jal jump53
sw $31, 0($0)
add $5, $7, $6
ori $6, $5, 0xffff
nop
jal jump54
sw $31, 0($0)
add $6, $6, $31
beq $31, $6, label138
nop
label139:
ori $31, $5, 0xfffa
ori $31, $31, 0xfffb
lui $6, 0xfffd
sub $5, $5, $5
nop
ori $6, $5, 0xfffb
sub $6, $5, $5
sub $6, $31, $5
ori $6, $7, 0xfffd
lui $6, 0xfffe
nop
sub $6, $31, $5
beq $7, $5, label140
nop
label141:
nop
nop
sub $7, $6, $31
ori $6, $6, 0xfffd
beq $7, $5, label142
nop
label143:
add $7, $5, $7
add $7, $6, $5
ori $5, $31, 0xfffc
nop
ori $5, $31, 0xfffa
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
ori $6, $31, 0xffff
ori $7, $31, 0xfffc
add $5, $7, $31
add $31, $7, $6
add $5, $7, $31
sub $7, $7, $6
jal jump57
lui $31, 0
beq $6, $5, label144
nop
label145:
add $6, $7, $31
sub $12, $11, $11
add $12, $13, $31
add $13, $13, $31
beq $11, $31, label146
nop
label147:
lui $31, 0xfffa
lui $13, 0xfffa
beq $11, $12, label148
nop
label149:
jal jump58
lui $31, 0
nop
lui $31, 0xfffb
sub $13, $13, $12
beq $12, $31, label150
nop
label151:
nop
sub $13, $13, $12
nop
beq $12, $31, label152
nop
label153:
nop
add $12, $12, $12
ori $12, $12, 0xfffe
beq $13, $13, label154
nop
label155:
add $11, $13, $13
jal jump59
sw $31, 0($0)
sub $31, $12, $13
ori $13, $11, 0xfffc
nop
jal jump60
lui $1, 0xffff
add $12, $12, $12
jal jump61
sw $31, 0($0)
ori $13, $31, 0xfffb
sub $12, $13, $31
nop
sub $13, $13, $13
add $11, $13, $31
beq $13, $13, label156
sub $31, $13, $13
label157:
jal jump62
lui $1, 0xffff
ori $11, $11, 0xffff
sub $31, $12, $12
sub $13, $11, $13
nop
beq $11, $31, label158
nop
label159:
sub $13, $11, $11
lui $12, 0xfffc
lui $13, 0xfffd
sub $12, $12, $12
sub $12, $13, $13
add $31, $13, $13
lui $31, 0xfffe
nop
jal jump63
sw $31, 0($0)
sub $13, $12, $12
ori $25, $31, 0xfffe
beq $26, $31, label160
nop
label161:
sub $27, $27, $31
nop
nop
lui $31, 0xffff
nop
beq $27, $27, label162
sub $25, $27, $27
label163:
add $26, $26, $26
jal jump64
lui $31, 0
sub $31, $27, $31
beq $27, $25, label164
nop
label165:
ori $25, $25, 0xfffa
add $31, $31, $31
ori $26, $26, 0xfffe
add $27, $27, $26
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
nop
beq $26, $27, label166
nop
label167:
lui $25, 0xfffc
jal jump67
lui $1, 0xffff
nop
ori $25, $25, 0xfffd
add $27, $26, $25
lui $27, 0xfffb
ori $27, $27, 0xfffc
lui $27, 0xffff
beq $31, $27, label168
nop
label169:
add $25, $25, $31
ori $26, $25, 0xfffb
beq $31, $27, label170
nop
label171:
lui $27, 0xffff
beq $27, $27, label172
add $31, $27, $27
label173:
ori $31, $31, 0xfffc
jal jump68
sw $31, 0($0)
beq $27, $26, label174
nop
label175:
lui $27, 0xffff
add $27, $26, $27
ori $31, $31, 0xfffb
add $31, $26, $25
beq $25, $26, label176
nop
label177:
nop
sub $31, $27, $26
nop
jal jump69
lui $31, 0
beq $27, $26, label178
nop
label179:
beq $27, $31, label180
nop
label181:
add $27, $31, $27
beq $26, $26, label182
sub $31, $26, $26
label183:
ori $22, $21, 0xfffe
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
beq $31, $23, label184
nop
label185:
add $22, $23, $31
add $31, $31, $23
beq $23, $22, label186
nop
label187:
add $22, $31, $22
add $23, $23, $23
ori $22, $23, 0xffff
ori $21, $31, 0xfffe
add $22, $23, $21
jal jump72
sw $31, 0($0)
add $21, $31, $21
lui $23, 0xfffb
sub $31, $31, $31
beq $31, $21, label188
nop
label189:
lui $22, 0xffff
beq $23, $21, label190
nop
label191:
lui $21, 0xfffd
nop
beq $23, $23, label192
nop
label193:
jal jump73
lui $1, 0xffff
beq $21, $31, label194
nop
label195:
sub $23, $23, $21
lui $21, 0xfffd
beq $23, $22, label196
nop
label197:
nop
jal jump74
sw $31, 0($0)
lui $23, 0xfffc
nop
nop
lui $22, 0xfffd
ori $22, $31, 0xfffe
beq $21, $21, label198
nop
label199:
add $22, $21, $31
lui $23, 0xffff
beq $23, $31, label200
nop
label201:
jal jump75
sw $31, 0($0)
nop
add $31, $21, $23
add $22, $23, $23
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump78
sw $31, 0($0)
lui $31, 0xfffc
add $31, $23, $31
jal jump79
lui $1, 0xffff
nop
add $14, $12, $31
ori $12, $14, 0xfffe
nop
sub $13, $14, $14
beq $14, $14, label202
add $13, $14, $14
label203:
add $14, $12, $14
ori $12, $14, 0xfffb
jal jump80
lui $1, 0xffff
beq $31, $31, label204
add $12, $31, $31
label205:
beq $12, $12, label206
nop
label207:
nop
lui $14, 0xfffb
lui $12, 0xfffe
add $31, $31, $14
lui $13, 0xfffe
sub $14, $31, $31
sub $14, $13, $31
add $14, $12, $14
sub $13, $13, $31
sub $31, $14, $31
nop
beq $14, $12, label208
nop
label209:
nop
add $31, $13, $31
beq $13, $14, label210
nop
label211:
nop
jal jump81
lui $1, 0xffff
sub $13, $31, $14
ori $14, $13, 0xffff
add $31, $14, $13
add $14, $14, $14
add $14, $12, $13
jal jump82
lui $31, 0
ori $12, $12, 0xfffe
ori $31, $31, 0xfffe
jal jump83
lui $1, 0xffff
ori $13, $13, 0xfffd
add $31, $14, $31
ori $14, $13, 0xfffb
nop
add $12, $31, $14
nop
lui $13, 0xfffe
jal jump84
sw $31, 0($0)
ori $13, $13, 0xfffb
nop
sub $31, $14, $31
lui $13, 0xfffb
add $13, $12, $12
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $26, $27, label212
nop
label213:
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
beq $31, $25, label214
nop
label215:
ori $31, $25, 0xfffb
beq $27, $26, label216
nop
label217:
beq $26, $25, label218
nop
label219:
ori $26, $26, 0xfffb
beq $26, $26, label220
lui $25, 0xfffd
label221:
ori $31, $31, 0xfffc
beq $31, $27, label222
nop
label223:
ori $26, $27, 0xfffa
jal jump89
sw $31, 0($0)
lui $31, 0xfffe
beq $27, $26, label224
add $31, $27, $26
label225:
nop
nop
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
add $31, $31, $31
beq $31, $27, label226
nop
label227:
nop
sub $25, $27, $26
lui $26, 0xfffb
sub $25, $25, $27
add $31, $25, $25
lui $26, 0xfffd
nop
add $31, $26, $25
lui $27, 0xfffc
sub $26, $25, $27
beq $26, $26, label228
lui $27, 0xfffd
label229:
beq $31, $25, label230
nop
label231:
beq $26, $25, label232
nop
label233:
nop
ori $26, $25, 0xffff
ori $31, $31, 0xfffc
lui $25, 0xfffd
ori $31, $25, 0xfffc
nop
beq $26, $26, label234
nop
label235:
ori $27, $26, 0xffff
ori $27, $31, 0xfffd
lui $25, 0xfffd
beq $31, $25, label236
nop
label237:
jal jump92
lui $1, 0xffff
beq $27, $25, label238
nop
label239:
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
add $22, $22, $23
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
ori $22, $31, 0xfffe
lui $23, 0xfffd
sub $22, $21, $23
sub $21, $23, $21
jal jump97
sw $31, 0($0)
beq $21, $31, label240
nop
label241:
beq $22, $31, label242
nop
label243:
jal jump98
sw $31, 0($0)
ori $21, $31, 0xffff
ori $23, $31, 0xfffd
ori $23, $22, 0xfffc
jal jump99
lui $1, 0xffff
add $22, $22, $22
ori $31, $31, 0xffff
sub $31, $23, $21
ori $23, $21, 0xfffd
lui $31, 0xfffc
lui $23, 0xfffa
lui $23, 0xfffa
beq $21, $21, label244
nop
label245:
jal jump100
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $31, 0xfffd
sub $22, $31, $22
jal jump101
lui $1, 0xffff
add $23, $22, $31
sub $22, $21, $21
lui $22, 0xfffc
lui $22, 0xfffa
beq $31, $23, label246
nop
label247:
add $31, $22, $23
nop
sub $22, $22, $31
add $31, $22, $23
jal jump102
lui $1, 0xffff
nop
ori $31, $23, 0xfffe
jal jump103
sw $31, 0($0)
sub $22, $22, $31
add $21, $31, $31
jal jump104
lui $31, 0
nop
nop
nop
nop
sub $21, $22, $23
beq $22, $22, label248
nop
label249:
beq $31, $31, label250
nop
label251:
jal jump105
sw $31, 0($0)
lui $18, 0xffff
jal jump106
sw $31, 0($0)
nop
nop
beq $17, $17, label252
nop
label253:
nop
beq $18, $19, label254
nop
label255:
beq $31, $31, label256
ori $18, $31, 0xfffb
label257:
ori $19, $19, 0xfffd
beq $31, $31, label258
sub $17, $31, $31
label259:
nop
add $18, $19, $31
nop
sub $19, $19, $31
sub $19, $17, $17
add $19, $18, $18
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
beq $18, $31, label260
nop
label261:
nop
ori $31, $18, 0xffff
jal jump110
lui $1, 0xffff
ori $18, $18, 0xfffa
nop
add $17, $31, $17
beq $17, $18, label262
nop
label263:
sub $19, $31, $17
add $19, $19, $18
jal jump111
lui $31, 0
sub $19, $19, $18
lui $18, 0xffff
jal jump112
lui $1, 0xffff
sub $17, $18, $19
lui $17, 0xfffd
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
nop
add $19, $19, $19
ori $17, $19, 0xfffa
sub $31, $17, $19
nop
add $18, $17, $17
ori $19, $17, 0xfffd
lui $17, 0xfffc
nop
nop
sub $17, $17, $19
ori $26, $31, 0xfffd
ori $26, $24, 0xffff
nop
sub $25, $25, $31
add $26, $31, $25
jal jump115
lui $1, 0xffff
add $31, $25, $24
lui $26, 0xfffd
jal jump116
lui $31, 0
ori $31, $31, 0xfffe
nop
lui $25, 0xfffa
nop
sub $25, $24, $26
jal jump117
lui $31, 0
beq $31, $31, label264
sw $31, 10220($31)
label265:
add $26, $26, $31
nop
add $26, $26, $31
beq $31, $24, label266
sw $24, 10400($31)
label267:
ori $24, $24, 0xffff
sub $25, $24, $25
ori $26, $26, 0xfffd
nop
add $25, $25, $24
sub $24, $26, $26
add $24, $24, $24
lui $26, 0xfffa
jal jump118
sw $31, 0($0)
sub $25, $31, $25
jal jump119
lui $1, 0xffff
add $24, $31, $26
beq $24, $26, label268
nop
label269:
jal jump120
lui $1, 0xffff
beq $31, $24, label270
nop
label271:
ori $25, $26, 0xfffe
beq $24, $26, label272
nop
label273:
beq $31, $31, label274
nop
label275:
nop
jal jump121
lui $31, 0
lui $26, 0xfffd
add $25, $24, $25
ori $24, $31, 0xfffa
ori $31, $31, 0xfffa
nop
lui $24, 0xfffd
beq $26, $25, label276
nop
label277:
ori $31, $31, 0xfffc
lui $24, 0xfffe
nop
add $5, $4, $3
nop
sub $5, $31, $3
sub $5, $31, $31
ori $5, $31, 0xffff
ori $31, $31, 0xfffa
jal jump122
lui $31, 0
jal jump123
lui $31, 0
ori $4, $31, 0xfffe
ori $31, $5, 0xfffb
ori $3, $4, 0xfffe
sub $5, $31, $5
jal jump124
sw $31, 0($0)
beq $31, $31, label278
nop
label279:
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
lui $4, 0xffff
jal jump127
lui $31, 0
jal jump128
lui $31, 0
nop
nop
beq $31, $5, label280
nop
label281:
lui $4, 0xfffb
ori $4, $5, 0xfffc
jal jump129
lui $31, 0
sub $3, $4, $5
nop
lui $31, 0xfffa
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
nop
jal jump132
sw $31, 0($0)
ori $5, $5, 0xfffa
ori $31, $4, 0xfffd
beq $5, $5, label282
nop
label283:
add $3, $3, $3
lui $4, 0xfffd
nop
add $5, $4, $4
nop
add $4, $4, $5
add $5, $5, $5
beq $5, $3, label284
nop
label285:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
add $4, $5, $4
beq $31, $5, label286
nop
label287:
ori $5, $4, 0xfffc
beq $3, $3, label288
nop
label289:
add $5, $31, $3
beq $7, $7, label290
add $6, $7, $7
label291:
beq $5, $5, label292
ori $7, $5, 0xffff
label293:
lui $7, 0xfffc
lui $6, 0xfffd
lui $7, 0xfffe
ori $7, $7, 0xffff
sub $5, $6, $6
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $6, $7, $31
nop
jal jump137
lui $31, 0
lui $6, 0xffff
ori $7, $5, 0xfffe
beq $7, $5, label294
nop
label295:
ori $31, $31, 0xfffd
sub $6, $6, $7
lui $7, 0xfffb
jal jump138
sw $31, 0($0)
ori $5, $5, 0xfffb
beq $5, $31, label296
nop
label297:
sub $7, $7, $6
jal jump139
lui $31, 0
add $7, $6, $5
jal jump140
lui $31, 0
lui $6, 0xfffb
sub $6, $5, $31
nop
nop
nop
jal jump141
sw $31, 0($0)
add $31, $31, $5
jal jump142
lui $1, 0xffff
beq $31, $5, label298
nop
label299:
nop
beq $31, $7, label300
nop
label301:
sub $5, $31, $5
sub $5, $31, $31
beq $7, $6, label302
nop
label303:
ori $5, $5, 0xfffc
lui $7, 0xfffd
lui $6, 0xffff
ori $5, $7, 0xfffb
lui $31, 0xfffd
jal jump143
lui $31, 0
lui $6, 0xfffb
beq $7, $5, label304
nop
label305:
add $31, $7, $5
beq $7, $6, label306
nop
label307:
add $6, $6, $6
ori $3, $4, 0xffff
ori $4, $3, 0xfffb
sub $4, $5, $4
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump146
sw $31, 0($0)
nop
add $31, $4, $31
sub $31, $3, $31
sub $31, $4, $4
beq $4, $4, label308
nop
label309:
lui $5, 0xfffd
lui $31, 0xfffb
add $31, $5, $5
jal jump147
lui $1, 0xffff
sub $3, $3, $5
lui $31, 0xfffa
add $3, $5, $3
sub $3, $4, $31
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
nop
beq $3, $3, label310
nop
label311:
jal jump150
lui $31, 0
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
add $5, $5, $4
nop
lui $31, 0xfffc
lui $4, 0xffff
lui $31, 0xfffc
add $4, $5, $31
lui $3, 0xfffd
add $5, $5, $4
jal jump153
lui $31, 0
sub $3, $3, $31
beq $5, $5, label312
nop
label313:
beq $5, $5, label314
nop
label315:
add $4, $5, $4
lui $31, 0xfffa
add $5, $5, $3
beq $4, $31, label316
nop
label317:
add $4, $4, $3
ori $4, $5, 0xfffc
sub $5, $3, $31
nop
nop
nop
jal jump154
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump2:
ori $31, $31, 12352
jr $31
sub $31, $4, $31
label0:
beq $5, $31, label1
nop
label2:
beq $4, $31, label3
nop
jump3:
ori $31, $31, 12412
jr $31
sub $4, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
label4:
beq $6, $4, label5
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label6:
beq $31, $31, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $4, $5, label11
nop
jump8:
ori $31, $31, 12548
jr $31
ori $14, $13, 0xffff
label12:
beq $31, $13, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label14:
beq $14, $15, label15
nop
label16:
beq $14, $15, label17
nop
label18:
beq $15, $13, label19
nop
label20:
beq $31, $14, label21
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
label22:
beq $13, $15, label23
nop
label24:
beq $13, $15, label25
nop
label26:
beq $25, $24, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label28:
beq $25, $26, label29
nop
label30:
beq $25, $31, label31
nop
label32:
beq $31, $24, label33
nop
label34:
beq $26, $31, label35
add $24, $26, $31
label36:
beq $24, $24, label37
nop
jump15:
ori $31, $31, 12984
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label38:
beq $26, $31, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump18:
ori $31, $31, 13056
jr $31
nop
jump19:
ori $31, $31, 13072
jr $31
lui $22, 0xfffa
jump20:
ori $31, $31, 13092
jr $31
ori $24, $24, 0xffff
label40:
beq $22, $31, label41
nop
jump21:
ori $31, $31, 13112
jr $31
add $24, $24, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
label42:
beq $22, $23, label43
nop
label44:
beq $22, $22, label45
nop
label46:
beq $24, $23, label47
nop
label48:
beq $23, $24, label49
nop
label50:
beq $22, $31, label51
nop
label52:
beq $22, $31, label53
nop
label54:
beq $24, $22, label55
nop
label56:
beq $23, $23, label57
ori $22, $23, 0xfffe
label58:
beq $23, $23, label59
sub $31, $23, $23
label60:
beq $23, $23, label61
ori $22, $23, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump24:
ori $31, $31, 13296
jr $31
nop
label62:
beq $31, $23, label63
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label64:
beq $3, $3, label65
nop
label66:
beq $31, $3, label67
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
jump27:
lw $31, 0($0)
jr $31
add $3, $31, $31
label68:
beq $3, $4, label69
nop
label70:
beq $3, $31, label71
nop
label72:
beq $5, $4, label73
nop
label74:
beq $5, $4, label75
nop
label76:
beq $3, $3, label77
add $5, $3, $3
label78:
beq $3, $4, label79
nop
jump28:
ori $31, $31, 13548
jr $31
sub $5, $3, $5
jump29:
ori $31, $31, 13556
jr $31
ori $5, $4, 0xffff
jump30:
lw $31, 0($0)
jr $31
add $19, $20, $21
label80:
beq $21, $20, label81
nop
label82:
beq $20, $19, label83
nop
label84:
beq $31, $19, label85
nop
jump31:
ori $31, $31, 13684
jr $31
sub $31, $21, $21
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $31, label87
sw $31, -6036($31)
label88:
beq $31, $21, label89
nop
label90:
beq $21, $19, label91
nop
label92:
beq $20, $21, label93
nop
label94:
beq $20, $31, label95
nop
jump34:
ori $31, $31, 13796
jr $31
ori $31, $21, 0xfffa
label96:
beq $20, $21, label97
nop
jump35:
ori $31, $31, 13828
jr $31
nop
label98:
beq $19, $19, label99
nop
label100:
beq $19, $31, label101
nop
jump36:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $20, label103
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
label104:
beq $20, $19, label105
nop
jump38:
ori $31, $31, 13904
jr $31
sub $21, $19, $21
label106:
beq $20, $21, label107
nop
jump39:
lw $31, 0($0)
jr $31
sw $21, 7368($21)
jump40:
ori $31, $31, 13940
jr $31
sub $19, $31, $19
label108:
beq $21, $31, label109
nop
jump41:
ori $31, $31, 14024
jr $31
lui $20, 0xfffd
label110:
beq $19, $20, label111
nop
jump42:
ori $31, $31, 14052
jr $31
sub $21, $20, $20
jump43:
ori $31, $31, 14060
jr $31
nop
jump44:
ori $31, $31, 14080
jr $31
lui $19, 0xfffa
label112:
beq $31, $31, label113
add $7, $31, $31
jump45:
ori $31, $31, 14160
jr $31
add $7, $9, $7
label114:
beq $7, $9, label115
nop
label116:
beq $7, $8, label117
nop
jump46:
ori $31, $31, 14196
jr $31
ori $31, $9, 0xfffa
jump47:
ori $31, $31, 14204
jr $31
lui $9, 0xfffd
label118:
beq $8, $9, label119
nop
label120:
beq $7, $31, label121
nop
label122:
beq $8, $31, label123
nop
label124:
beq $31, $9, label125
nop
jump48:
ori $31, $31, 14256
jr $31
nop
label126:
beq $7, $7, label127
add $9, $7, $7
label128:
beq $9, $7, label129
nop
label130:
beq $8, $9, label131
nop
jump49:
lw $31, 0($0)
jr $31
add $9, $31, $7
label132:
beq $7, $9, label133
nop
jump50:
ori $31, $31, 14352
jr $31
add $7, $9, $9
label134:
beq $5, $7, label135
nop
jump51:
ori $31, $31, 14372
jr $31
ori $7, $7, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $7, label137
nop
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump54:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffc
label138:
beq $31, $6, label139
nop
label140:
beq $7, $5, label141
nop
label142:
beq $7, $5, label143
nop
jump55:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
jump56:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump57:
ori $31, $31, 14596
jr $31
sw $7, 6452($7)
label144:
beq $6, $5, label145
nop
label146:
beq $11, $31, label147
nop
label148:
beq $11, $12, label149
nop
jump58:
ori $31, $31, 14652
jr $31
ori $31, $11, 0xffff
label150:
beq $12, $31, label151
nop
label152:
beq $12, $31, label153
nop
label154:
beq $13, $13, label155
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label156:
beq $13, $13, label157
sw $13, 2264($13)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label158:
beq $11, $31, label159
nop
jump63:
lw $31, 0($0)
jr $31
add $12, $11, $12
label160:
beq $26, $31, label161
nop
label162:
beq $27, $27, label163
nop
jump64:
ori $31, $31, 14912
jr $31
sub $25, $25, $31
label164:
beq $27, $25, label165
nop
jump65:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump66:
ori $31, $31, 14956
jr $31
add $31, $27, $27
label166:
beq $26, $27, label167
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label168:
beq $31, $27, label169
nop
label170:
beq $31, $27, label171
nop
label172:
beq $27, $27, label173
add $31, $27, $27
jump68:
lw $31, 0($0)
jr $31
nop
label174:
beq $27, $26, label175
nop
label176:
beq $25, $26, label177
nop
jump69:
ori $31, $31, 15104
jr $31
nop
label178:
beq $27, $26, label179
nop
label180:
beq $27, $31, label181
nop
label182:
beq $26, $26, label183
nop
jump70:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label184:
beq $31, $23, label185
nop
label186:
beq $23, $22, label187
nop
jump72:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $21, label189
nop
label190:
beq $23, $21, label191
nop
label192:
beq $23, $23, label193
sub $21, $23, $23
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 10100($21)
label194:
beq $21, $31, label195
nop
label196:
beq $23, $22, label197
nop
jump74:
lw $31, 0($0)
jr $31
nop
label198:
beq $21, $21, label199
nop
label200:
beq $23, $31, label201
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label202:
beq $14, $14, label203
sub $13, $14, $14
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $31, label205
ori $12, $31, 0xfffa
label206:
beq $12, $12, label207
nop
label208:
beq $14, $12, label209
nop
label210:
beq $13, $14, label211
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump82:
ori $31, $31, 15572
jr $31
lui $12, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $12, $12, $14
jump86:
ori $31, $31, 15660
jr $31
nop
label212:
beq $26, $27, label213
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump88:
ori $31, $31, 15684
jr $31
add $26, $31, $26
label214:
beq $31, $25, label215
nop
label216:
beq $27, $26, label217
nop
label218:
beq $26, $25, label219
nop
label220:
beq $26, $26, label221
sub $25, $26, $26
label222:
beq $31, $27, label223
nop
jump89:
lw $31, 0($0)
jr $31
sw $26, 3664($25)
label224:
beq $27, $26, label225
ori $31, $27, 0xfffa
jump90:
lw $31, 0($0)
jr $31
sub $25, $27, $31
jump91:
ori $31, $31, 15784
jr $31
add $25, $25, $27
label226:
beq $31, $27, label227
nop
label228:
beq $26, $26, label229
ori $27, $26, 0xfffa
label230:
beq $31, $25, label231
nop
label232:
beq $26, $25, label233
nop
label234:
beq $26, $26, label235
nop
label236:
beq $31, $25, label237
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $27, $25, label239
nop
jump93:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump97:
lw $31, 0($0)
jr $31
nop
label240:
beq $21, $31, label241
nop
label242:
beq $22, $31, label243
nop
jump98:
lw $31, 0($0)
jr $31
add $23, $21, $23
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $21, $21, label245
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label246:
beq $31, $23, label247
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
jump103:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump104:
ori $31, $31, 16176
jr $31
sub $31, $31, $23
label248:
beq $22, $22, label249
nop
label250:
beq $31, $31, label251
nop
jump105:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump106:
lw $31, 0($0)
jr $31
nop
label252:
beq $17, $17, label253
add $18, $17, $17
label254:
beq $18, $19, label255
nop
label256:
beq $31, $31, label257
ori $18, $31, 0xfffb
label258:
beq $31, $31, label259
ori $17, $31, 0xffff
jump107:
ori $31, $31, 16312
jr $31
lui $19, 0xfffa
jump108:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
jump109:
ori $31, $31, 16328
jr $31
nop
label260:
beq $18, $31, label261
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
label262:
beq $17, $18, label263
nop
jump111:
ori $31, $31, 16388
jr $31
add $19, $19, $18
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
jump114:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 16516
jr $31
nop
jump117:
ori $31, $31, 16544
jr $31
nop
label264:
beq $31, $31, label265
sub $24, $31, $31
label266:
beq $31, $24, label267
sw $24, 272($31)
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $24, $26, label269
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label270:
beq $31, $24, label271
nop
label272:
beq $24, $26, label273
nop
label274:
beq $31, $31, label275
nop
jump121:
ori $31, $31, 16684
jr $31
ori $26, $31, 0xfffa
label276:
beq $26, $25, label277
nop
jump122:
ori $31, $31, 16760
jr $31
nop
jump123:
ori $31, $31, 16768
jr $31
add $4, $31, $4
jump124:
lw $31, 0($0)
jr $31
add $31, $4, $5
label278:
beq $31, $31, label279
sub $5, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump126:
ori $31, $31, 16816
jr $31
nop
jump127:
ori $31, $31, 16828
jr $31
lui $5, 0xfffa
jump128:
ori $31, $31, 16836
jr $31
nop
label280:
beq $31, $5, label281
nop
jump129:
ori $31, $31, 16868
jr $31
nop
jump130:
ori $31, $31, 16888
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label282:
beq $5, $5, label283
nop
label284:
beq $5, $3, label285
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $5, label287
nop
label288:
beq $3, $3, label289
add $31, $3, $3
label290:
beq $7, $7, label291
add $6, $7, $7
label292:
beq $5, $5, label293
lui $7, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffd
jump136:
lw $31, 0($0)
jr $31
lw $7, 10064($5)
jump137:
ori $31, $31, 17072
jr $31
lui $31, 0xfffb
label294:
beq $7, $5, label295
nop
jump138:
lw $31, 0($0)
jr $31
sw $5, 1156($5)
label296:
beq $5, $31, label297
nop
jump139:
ori $31, $31, 17132
jr $31
nop
jump140:
ori $31, $31, 17144
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $5, label299
nop
label300:
beq $31, $7, label301
nop
label302:
beq $7, $6, label303
nop
jump143:
ori $31, $31, 17248
jr $31
ori $6, $5, 0xfffd
label304:
beq $7, $5, label305
nop
label306:
beq $7, $6, label307
nop
jump144:
ori $31, $31, 17296
jr $31
add $3, $5, $5
jump145:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump146:
lw $31, 0($0)
jr $31
sub $5, $3, $31
label308:
beq $4, $4, label309
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17392
jr $31
nop
label310:
beq $3, $3, label311
nop
jump150:
ori $31, $31, 17412
jr $31
ori $31, $4, 0xffff
jump151:
ori $31, $31, 17420
jr $31
ori $4, $3, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
jump153:
ori $31, $31, 17468
jr $31
sub $31, $5, $4
label312:
beq $5, $5, label313
nop
label314:
beq $5, $5, label315
nop
label316:
beq $4, $31, label317
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
end:
