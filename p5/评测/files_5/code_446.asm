add $6, $31, $6
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
beq $7, $6, label0
add $31, $7, $6
label1:
ori $6, $7, 0xfffb
sub $5, $6, $6
jal jump2
lui $1, 0xffff
beq $31, $6, label2
nop
label3:
jal jump3
lui $1, 0xffff
add $6, $7, $31
beq $6, $7, label4
nop
label5:
jal jump4
lui $31, 0
nop
nop
jal jump5
lui $1, 0xffff
beq $6, $31, label6
nop
label7:
add $31, $5, $31
lui $31, 0xfffb
jal jump6
lui $31, 0
lui $31, 0xffff
sub $31, $5, $31
add $7, $5, $31
ori $5, $31, 0xfffd
sub $7, $7, $7
sub $5, $5, $7
jal jump7
lui $1, 0xffff
lui $7, 0xfffd
lui $7, 0xfffe
ori $7, $31, 0xfffd
jal jump8
lui $1, 0xffff
beq $5, $6, label8
sw $6, 10912($5)
label9:
beq $7, $6, label10
nop
label11:
jal jump9
lui $1, 0xffff
nop
beq $7, $6, label12
nop
label13:
sub $5, $5, $31
jal jump10
lui $1, 0xffff
sub $6, $31, $31
jal jump11
lui $1, 0xffff
add $31, $7, $7
add $31, $7, $5
jal jump12
lui $31, 0
ori $7, $7, 0xfffa
jal jump13
lui $31, 0
lui $6, 0xfffd
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
lui $7, 0xfffe
jal jump16
lui $31, 0
ori $6, $5, 0xfffe
add $10, $9, $9
sub $8, $10, $31
nop
ori $9, $8, 0xfffa
sub $9, $9, $8
nop
add $10, $10, $10
sub $31, $31, $31
beq $10, $31, label14
nop
label15:
nop
sub $8, $31, $10
ori $10, $31, 0xfffa
sub $10, $31, $31
sub $9, $31, $8
nop
beq $10, $31, label16
nop
label17:
lui $9, 0xfffe
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
add $9, $10, $10
sub $9, $31, $9
sub $10, $31, $9
beq $9, $8, label18
nop
label19:
jal jump19
lui $1, 0xffff
sub $8, $31, $9
add $9, $31, $8
lui $8, 0xfffa
ori $10, $8, 0xfffd
lui $31, 0xffff
beq $10, $8, label20
nop
label21:
sub $31, $31, $10
ori $10, $10, 0xffff
beq $8, $8, label22
nop
label23:
jal jump20
lui $1, 0xffff
nop
beq $10, $9, label24
nop
label25:
jal jump21
lui $31, 0
beq $31, $31, label26
lui $8, 0xffff
label27:
nop
ori $10, $9, 0xfffd
lui $10, 0xfffe
jal jump22
lui $1, 0xffff
beq $10, $8, label28
nop
label29:
add $9, $31, $8
beq $10, $8, label30
nop
label31:
beq $8, $31, label32
nop
label33:
ori $8, $10, 0xffff
sub $8, $9, $8
beq $8, $8, label34
add $31, $8, $8
label35:
sub $10, $8, $8
beq $6, $31, label36
nop
label37:
lui $6, 0xfffb
ori $5, $5, 0xfffe
sub $6, $4, $31
lui $31, 0xfffc
beq $5, $6, label38
nop
label39:
jal jump23
lui $1, 0xffff
ori $4, $5, 0xfffb
ori $4, $6, 0xfffe
add $5, $6, $6
lui $6, 0xfffb
jal jump24
lui $31, 0
ori $6, $4, 0xfffa
sub $5, $4, $31
beq $5, $31, label40
nop
label41:
nop
beq $4, $5, label42
nop
label43:
jal jump25
sw $31, 0($0)
beq $5, $5, label44
ori $6, $5, 0xfffb
label45:
ori $31, $31, 0xfffd
jal jump26
lui $1, 0xffff
nop
lui $5, 0xfffd
jal jump27
lui $1, 0xffff
add $31, $4, $31
lui $5, 0xfffe
lui $31, 0xffff
beq $5, $6, label46
nop
label47:
sub $6, $6, $5
beq $4, $31, label48
nop
label49:
jal jump28
sw $31, 0($0)
sub $4, $4, $31
ori $4, $4, 0xfffd
jal jump29
lui $1, 0xffff
beq $31, $4, label50
nop
label51:
beq $5, $6, label52
nop
label53:
beq $31, $31, label54
nop
label55:
lui $31, 0xffff
beq $6, $6, label56
nop
label57:
ori $5, $5, 0xfffc
nop
beq $4, $5, label58
nop
label59:
nop
beq $31, $31, label60
nop
label61:
jal jump30
lui $31, 0
add $6, $6, $31
add $31, $5, $31
nop
lui $6, 0xfffd
beq $4, $5, label62
nop
label63:
sub $13, $31, $14
add $15, $31, $14
nop
lui $31, 0xfffb
ori $14, $13, 0xffff
jal jump31
sw $31, 0($0)
add $14, $13, $14
add $31, $15, $13
sub $13, $13, $15
lui $13, 0xfffb
nop
nop
beq $13, $14, label64
nop
label65:
add $15, $14, $15
beq $31, $13, label66
nop
label67:
beq $14, $15, label68
nop
label69:
beq $14, $13, label70
nop
label71:
add $13, $31, $14
ori $31, $15, 0xfffb
beq $31, $31, label72
add $15, $31, $31
label73:
ori $14, $31, 0xfffc
lui $14, 0xffff
ori $14, $14, 0xfffa
beq $15, $15, label74
nop
label75:
beq $15, $14, label76
nop
label77:
sub $14, $15, $14
nop
nop
beq $14, $13, label78
nop
label79:
lui $14, 0xfffe
beq $13, $14, label80
nop
label81:
add $15, $31, $14
lui $14, 0xfffa
add $14, $13, $13
ori $13, $14, 0xfffb
add $14, $15, $15
sub $31, $13, $31
ori $15, $13, 0xfffa
sub $31, $13, $13
add $13, $14, $15
sub $31, $31, $14
nop
add $31, $13, $13
add $31, $31, $13
beq $31, $15, label82
nop
label83:
beq $13, $14, label84
nop
label85:
beq $14, $13, label86
nop
label87:
jal jump32
lui $1, 0xffff
ori $13, $15, 0xfffb
jal jump33
lui $31, 0
nop
nop
lui $25, 0xfffd
beq $27, $25, label88
nop
label89:
beq $26, $27, label90
ori $25, $26, 0xfffb
label91:
lui $27, 0xfffb
beq $25, $27, label92
nop
label93:
beq $31, $27, label94
nop
label95:
sub $25, $25, $27
sub $27, $26, $26
lui $27, 0xfffe
nop
nop
ori $25, $27, 0xfffb
add $27, $27, $31
ori $26, $25, 0xfffb
jal jump34
lui $31, 0
ori $31, $26, 0xffff
sub $27, $31, $31
beq $27, $31, label96
nop
label97:
jal jump35
lui $31, 0
add $31, $27, $31
nop
lui $31, 0xfffe
lui $31, 0xfffd
sub $27, $25, $31
sub $31, $25, $27
ori $25, $26, 0xfffc
jal jump36
lui $31, 0
beq $26, $27, label98
nop
label99:
ori $27, $25, 0xfffe
ori $31, $31, 0xfffd
beq $31, $26, label100
nop
label101:
ori $26, $27, 0xfffb
add $26, $26, $25
beq $26, $26, label102
nop
label103:
sub $31, $31, $27
ori $25, $31, 0xfffa
sub $31, $27, $27
beq $31, $31, label104
ori $25, $31, 0xfffe
label105:
nop
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $26, $27, label106
nop
label107:
nop
beq $25, $26, label108
nop
label109:
sub $31, $25, $27
ori $27, $25, 0xfffa
sub $25, $26, $31
lui $31, 0xfffb
nop
beq $13, $12, label110
nop
label111:
beq $14, $31, label112
nop
label113:
sub $13, $14, $12
nop
jal jump39
sw $31, 0($0)
ori $12, $31, 0xffff
beq $14, $31, label114
nop
label115:
beq $13, $12, label116
nop
label117:
nop
sub $31, $13, $12
ori $31, $13, 0xfffb
beq $14, $12, label118
nop
label119:
ori $31, $13, 0xfffe
lui $31, 0xfffa
nop
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
add $12, $13, $14
beq $13, $12, label120
nop
label121:
beq $12, $13, label122
nop
label123:
ori $13, $12, 0xfffa
lui $12, 0xfffc
sub $14, $12, $14
ori $13, $13, 0xfffa
nop
jal jump42
lui $31, 0
add $14, $31, $14
jal jump43
lui $31, 0
ori $14, $31, 0xfffe
nop
jal jump44
lui $1, 0xffff
lui $13, 0xfffa
add $31, $14, $31
beq $12, $31, label124
nop
label125:
jal jump45
sw $31, 0($0)
beq $31, $14, label126
nop
label127:
add $12, $31, $12
ori $31, $14, 0xfffe
add $31, $13, $14
sub $12, $31, $31
add $14, $13, $12
beq $14, $31, label128
nop
label129:
nop
sub $31, $31, $31
lui $14, 0xfffa
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
add $31, $14, $31
add $14, $12, $31
nop
sub $2, $2, $3
nop
lui $2, 0xffff
beq $2, $2, label130
lui $31, 0xfffa
label131:
jal jump48
lui $31, 0
jal jump49
lui $31, 0
sub $2, $2, $3
beq $31, $31, label132
add $2, $31, $31
label133:
beq $2, $2, label134
nop
label135:
lui $2, 0xffff
add $31, $31, $31
ori $31, $31, 0xfffb
beq $2, $2, label136
nop
label137:
ori $31, $31, 0xfffe
add $2, $2, $2
beq $3, $2, label138
nop
label139:
lui $31, 0xfffa
sub $3, $31, $2
ori $2, $2, 0xfffa
add $3, $2, $2
ori $31, $31, 0xffff
ori $2, $2, 0xfffb
sub $2, $2, $31
nop
add $2, $2, $3
sub $3, $2, $2
ori $3, $31, 0xfffa
add $3, $3, $2
lui $3, 0xfffd
beq $31, $3, label140
nop
label141:
sub $31, $3, $2
jal jump50
sw $31, 0($0)
add $3, $2, $2
add $31, $31, $2
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
nop
ori $3, $3, 0xfffe
sub $3, $31, $31
sub $31, $2, $2
add $2, $2, $2
ori $3, $2, 0xfffd
jal jump53
lui $31, 0
beq $2, $31, label142
nop
label143:
jal jump54
lui $31, 0
add $3, $3, $31
sub $2, $2, $31
nop
nop
lui $31, 0xfffa
jal jump55
lui $1, 0xffff
ori $11, $11, 0xfffb
ori $12, $31, 0xffff
jal jump56
lui $31, 0
beq $31, $12, label144
nop
label145:
add $12, $12, $12
ori $12, $11, 0xfffb
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
ori $12, $13, 0xfffd
add $31, $13, $11
lui $11, 0xfffe
jal jump59
lui $31, 0
sub $11, $31, $11
nop
lui $13, 0xffff
sub $13, $12, $12
beq $11, $13, label146
nop
label147:
lui $12, 0xfffa
lui $13, 0xfffe
nop
beq $11, $13, label148
nop
label149:
beq $12, $31, label150
nop
label151:
lui $13, 0xfffd
add $31, $13, $11
nop
sub $13, $11, $13
beq $31, $11, label152
nop
label153:
lui $13, 0xfffb
sub $11, $11, $31
add $11, $12, $12
beq $13, $12, label154
nop
label155:
jal jump60
lui $31, 0
ori $12, $12, 0xfffb
beq $13, $12, label156
nop
label157:
lui $31, 0xfffb
jal jump61
lui $31, 0
nop
add $12, $13, $31
lui $13, 0xfffc
ori $13, $13, 0xfffa
ori $12, $31, 0xfffb
ori $11, $11, 0xffff
ori $12, $13, 0xffff
sub $11, $13, $13
lui $31, 0xfffb
ori $11, $31, 0xfffc
lui $12, 0xfffa
sub $12, $11, $31
add $31, $31, $31
beq $15, $14, label158
nop
label159:
lui $31, 0xfffd
beq $15, $31, label160
nop
label161:
nop
nop
add $16, $15, $14
jal jump62
lui $31, 0
ori $15, $16, 0xfffb
nop
sub $14, $31, $31
sub $31, $14, $31
nop
lui $15, 0xffff
sub $31, $14, $15
nop
ori $15, $15, 0xfffe
sub $15, $14, $31
jal jump63
lui $1, 0xffff
beq $15, $14, label162
nop
label163:
sub $31, $16, $15
add $14, $14, $31
ori $16, $16, 0xfffc
beq $15, $14, label164
nop
label165:
ori $16, $14, 0xfffd
ori $16, $16, 0xffff
lui $15, 0xfffd
beq $15, $31, label166
nop
label167:
add $15, $16, $31
sub $16, $14, $16
sub $31, $14, $14
sub $31, $31, $16
sub $16, $16, $31
nop
nop
lui $31, 0xfffa
ori $15, $16, 0xfffc
add $31, $14, $31
sub $15, $15, $16
ori $16, $15, 0xfffc
beq $14, $31, label168
nop
label169:
ori $31, $16, 0xfffa
beq $14, $31, label170
nop
label171:
add $16, $14, $16
add $14, $15, $31
nop
lui $31, 0xfffc
lui $15, 0xfffd
nop
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $18, $31, label172
nop
label173:
lui $18, 0xfffd
lui $31, 0xfffb
ori $20, $20, 0xfffb
add $20, $18, $20
sub $18, $19, $20
beq $19, $31, label174
nop
label175:
lui $31, 0xffff
add $20, $18, $19
beq $31, $31, label176
nop
label177:
lui $20, 0xfffb
lui $18, 0xfffe
nop
add $19, $18, $20
beq $31, $18, label178
nop
label179:
add $31, $19, $31
add $20, $31, $19
sub $20, $18, $20
sub $31, $31, $19
sub $18, $19, $19
jal jump67
lui $1, 0xffff
sub $18, $18, $31
nop
nop
ori $31, $19, 0xfffc
sub $18, $31, $18
add $18, $19, $20
lui $20, 0xfffe
add $18, $19, $19
add $31, $18, $31
nop
sub $18, $31, $19
sub $31, $20, $19
add $20, $31, $31
beq $18, $19, label180
nop
label181:
sub $19, $19, $31
beq $19, $18, label182
nop
label183:
lui $19, 0xfffc
nop
beq $19, $18, label184
nop
label185:
lui $31, 0xfffb
ori $19, $31, 0xfffa
add $31, $31, $20
beq $20, $18, label186
nop
label187:
ori $20, $31, 0xfffd
sub $31, $31, $18
add $20, $18, $20
jal jump68
sw $31, 0($0)
beq $3, $3, label188
add $31, $3, $3
label189:
lui $2, 0xfffb
jal jump69
lui $31, 0
beq $4, $2, label190
nop
label191:
beq $4, $31, label192
nop
label193:
lui $3, 0xfffc
lui $4, 0xfffd
nop
sub $31, $4, $2
jal jump70
lui $31, 0
sub $4, $4, $4
lui $4, 0xfffe
jal jump71
lui $31, 0
sub $4, $31, $4
lui $2, 0xfffa
sub $4, $4, $3
sub $31, $4, $2
jal jump72
lui $1, 0xffff
sub $4, $2, $31
lui $31, 0xfffb
nop
jal jump73
lui $31, 0
nop
sub $2, $4, $2
nop
jal jump74
lui $31, 0
beq $3, $4, label194
nop
label195:
ori $4, $31, 0xfffb
ori $4, $2, 0xfffb
beq $31, $4, label196
nop
label197:
sub $2, $2, $31
ori $4, $31, 0xfffb
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
add $2, $4, $2
add $2, $2, $31
lui $3, 0xfffe
sub $2, $4, $2
add $31, $2, $2
add $4, $2, $2
ori $31, $3, 0xfffa
ori $4, $4, 0xfffe
lui $2, 0xfffb
add $2, $31, $31
add $31, $3, $31
ori $2, $31, 0xfffa
add $4, $31, $2
ori $2, $31, 0xfffd
nop
add $2, $3, $2
ori $18, $17, 0xfffb
add $31, $18, $18
sub $18, $17, $31
nop
add $19, $31, $17
sub $31, $17, $31
lui $31, 0xffff
nop
beq $18, $17, label198
nop
label199:
nop
ori $18, $18, 0xffff
nop
jal jump77
lui $31, 0
ori $19, $17, 0xfffb
jal jump78
sw $31, 0($0)
lui $18, 0xfffb
beq $17, $19, label200
nop
label201:
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
ori $17, $31, 0xfffb
beq $31, $17, label202
nop
label203:
lui $17, 0xfffd
ori $19, $18, 0xfffa
ori $17, $18, 0xfffa
nop
sub $19, $31, $17
ori $17, $31, 0xfffc
jal jump82
sw $31, 0($0)
ori $31, $18, 0xfffa
jal jump83
sw $31, 0($0)
add $17, $17, $17
beq $19, $17, label204
nop
label205:
nop
lui $18, 0xfffa
beq $18, $17, label206
nop
label207:
sub $31, $18, $31
beq $31, $17, label208
nop
label209:
ori $31, $17, 0xfffc
add $31, $19, $31
beq $17, $31, label210
nop
label211:
add $19, $31, $18
nop
beq $18, $31, label212
nop
label213:
beq $31, $19, label214
nop
label215:
lui $31, 0xfffd
add $19, $17, $31
ori $17, $31, 0xfffc
sub $19, $18, $17
ori $18, $18, 0xfffe
beq $3, $4, label216
nop
label217:
ori $4, $5, 0xfffc
nop
lui $5, 0xfffe
ori $31, $3, 0xfffc
jal jump84
sw $31, 0($0)
lui $31, 0xfffa
add $5, $31, $4
sub $31, $4, $4
lui $3, 0xfffb
sub $5, $3, $4
lui $31, 0xfffb
sub $5, $5, $4
nop
lui $3, 0xfffc
sub $3, $31, $5
beq $4, $5, label218
nop
label219:
sub $5, $31, $31
ori $31, $5, 0xfffe
nop
ori $5, $3, 0xfffc
beq $5, $31, label220
nop
label221:
nop
ori $31, $31, 0xfffc
sub $3, $4, $4
lui $5, 0xfffe
nop
ori $5, $31, 0xfffd
jal jump85
lui $31, 0
add $5, $5, $4
lui $3, 0xfffe
nop
nop
nop
sub $4, $3, $31
beq $4, $4, label222
nop
label223:
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
add $3, $31, $4
lui $4, 0xfffb
ori $4, $4, 0xfffb
ori $5, $31, 0xffff
add $5, $31, $3
sub $3, $31, $3
lui $3, 0xfffc
jal jump88
sw $31, 0($0)
beq $5, $3, label224
nop
label225:
ori $31, $3, 0xfffb
beq $3, $31, label226
nop
label227:
ori $4, $5, 0xfffa
beq $31, $31, label228
add $21, $31, $31
label229:
sub $31, $22, $23
sub $31, $31, $23
nop
sub $22, $21, $23
ori $23, $23, 0xffff
beq $23, $23, label230
nop
label231:
lui $23, 0xfffd
nop
nop
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
sub $31, $23, $23
lui $21, 0xfffc
beq $23, $23, label232
nop
label233:
jal jump91
lui $31, 0
add $31, $22, $23
nop
nop
add $23, $22, $23
sub $31, $23, $21
beq $22, $22, label234
nop
label235:
nop
ori $21, $21, 0xffff
ori $21, $21, 0xffff
add $31, $23, $23
jal jump92
sw $31, 0($0)
sub $21, $31, $23
jal jump93
lui $1, 0xffff
ori $31, $31, 0xffff
nop
beq $22, $31, label236
nop
label237:
add $23, $21, $31
add $23, $22, $31
lui $22, 0xfffd
beq $22, $21, label238
nop
label239:
beq $22, $23, label240
nop
label241:
beq $23, $31, label242
nop
label243:
ori $22, $31, 0xffff
nop
jal jump94
sw $31, 0($0)
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
sub $21, $31, $31
jal jump96
sw $31, 0($0)
sub $21, $21, $31
add $22, $22, $31
ori $21, $31, 0xfffa
ori $21, $23, 0xfffc
nop
nop
ori $25, $31, 0xfffa
ori $25, $31, 0xfffc
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
nop
add $25, $25, $23
beq $23, $25, label244
nop
label245:
lui $23, 0xfffd
sub $24, $23, $23
jal jump99
lui $31, 0
add $24, $25, $23
beq $24, $25, label246
nop
label247:
sub $25, $24, $24
sub $31, $31, $31
sub $23, $23, $24
sub $25, $31, $31
sub $25, $24, $25
add $23, $24, $24
nop
nop
jal jump100
lui $1, 0xffff
add $31, $23, $31
beq $24, $25, label248
nop
label249:
sub $25, $24, $31
add $23, $23, $25
ori $23, $24, 0xfffb
sub $23, $25, $31
nop
jal jump101
lui $1, 0xffff
add $31, $23, $24
jal jump102
lui $31, 0
add $23, $31, $31
beq $24, $23, label250
nop
label251:
nop
jal jump103
lui $1, 0xffff
nop
sub $31, $25, $25
lui $31, 0xfffb
nop
lui $31, 0xfffd
lui $31, 0xfffd
beq $24, $25, label252
nop
label253:
sub $31, $24, $24
jal jump104
lui $31, 0
add $24, $23, $31
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
sub $24, $24, $23
sub $25, $31, $25
nop
add $27, $27, $27
ori $28, $31, 0xfffc
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $1, 0xffff
lui $28, 0xfffb
add $27, $26, $26
beq $28, $31, label254
nop
label255:
ori $31, $28, 0xfffe
jal jump109
lui $1, 0xffff
nop
beq $26, $31, label256
nop
label257:
beq $28, $27, label258
sub $31, $28, $27
label259:
lui $27, 0xfffa
beq $26, $28, label260
nop
label261:
nop
nop
beq $31, $26, label262
nop
label263:
add $27, $31, $28
lui $26, 0xfffb
add $27, $28, $26
jal jump110
lui $1, 0xffff
lui $31, 0xffff
add $31, $27, $31
nop
add $27, $28, $31
jal jump111
sw $31, 0($0)
sub $26, $28, $26
ori $28, $31, 0xfffe
add $27, $26, $31
sub $27, $27, $26
sub $28, $27, $26
ori $27, $26, 0xfffa
add $26, $31, $28
nop
sub $31, $26, $31
ori $27, $28, 0xfffa
sub $31, $27, $26
sub $27, $31, $26
ori $27, $26, 0xfffa
jal jump112
lui $1, 0xffff
beq $28, $28, label264
sub $27, $28, $28
label265:
nop
ori $28, $28, 0xfffc
sub $27, $28, $31
sub $31, $26, $28
jal jump113
lui $31, 0
lui $26, 0xfffd
add $27, $31, $28
beq $25, $31, label266
nop
label267:
lui $23, 0xfffb
beq $23, $24, label268
nop
label269:
beq $25, $31, label270
nop
label271:
sub $23, $24, $31
ori $25, $31, 0xffff
sub $31, $31, $23
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
lui $24, 0xfffa
sub $31, $23, $23
beq $23, $23, label272
lui $31, 0xfffa
label273:
add $24, $31, $24
beq $23, $24, label274
nop
label275:
beq $23, $24, label276
nop
label277:
sub $24, $31, $24
ori $25, $31, 0xfffa
nop
sub $24, $31, $25
jal jump116
lui $31, 0
ori $25, $23, 0xfffc
nop
sub $31, $31, $24
nop
jal jump117
sw $31, 0($0)
beq $23, $23, label278
lw $31, 252($23)
label279:
beq $24, $31, label280
nop
label281:
nop
sub $23, $25, $31
add $24, $24, $31
nop
beq $31, $31, label282
sw $31, 7448($31)
label283:
nop
sub $25, $31, $25
sub $24, $25, $31
add $24, $24, $31
add $23, $25, $24
add $24, $24, $25
add $24, $25, $23
beq $23, $24, label284
sw $24, 9192($23)
label285:
jal jump118
lui $1, 0xffff
nop
ori $25, $23, 0xfffd
nop
lui $23, 0xfffb
beq $31, $25, label286
nop
label287:
add $24, $25, $23
jal jump119
sw $31, 0($0)
nop
nop
jal jump120
lui $1, 0xffff
lui $31, 0xfffe
beq $8, $31, label288
nop
label289:
sub $7, $8, $9
sub $7, $7, $8
beq $31, $9, label290
nop
label291:
beq $7, $31, label292
nop
label293:
add $9, $31, $8
nop
jal jump121
lui $31, 0
lui $7, 0xfffe
nop
sub $9, $31, $31
nop
ori $7, $7, 0xffff
beq $9, $8, label294
nop
label295:
jal jump122
lui $1, 0xffff
nop
ori $31, $9, 0xfffe
add $8, $8, $7
sub $8, $31, $31
beq $8, $31, label296
nop
label297:
add $9, $8, $9
nop
lui $8, 0xfffc
jal jump123
lui $1, 0xffff
add $7, $31, $31
nop
sub $31, $8, $9
nop
nop
add $7, $8, $31
ori $8, $31, 0xfffd
add $7, $31, $8
jal jump124
lui $1, 0xffff
lui $9, 0xfffc
sub $31, $8, $8
ori $8, $7, 0xfffd
lui $8, 0xfffa
jal jump125
lui $1, 0xffff
ori $8, $9, 0xfffe
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
lui $31, 0xfffd
beq $9, $9, label298
ori $31, $9, 0xfffc
label299:
ori $9, $9, 0xffff
lui $7, 0xfffe
add $8, $7, $9
sub $9, $8, $7
beq $9, $9, label300
nop
label301:
sub $8, $8, $31
lui $6, 0xfffd
jal jump128
sw $31, 0($0)
ori $8, $31, 0xfffb
add $7, $31, $8
jal jump129
sw $31, 0($0)
sub $31, $31, $31
add $7, $7, $8
sub $7, $7, $8
beq $6, $31, label302
nop
label303:
sub $8, $8, $8
sub $31, $7, $8
beq $7, $8, label304
nop
label305:
add $7, $6, $8
lui $8, 0xfffc
ori $7, $7, 0xffff
ori $7, $7, 0xfffb
nop
nop
ori $7, $8, 0xfffc
lui $6, 0xfffc
nop
lui $7, 0xfffb
sub $8, $7, $6
lui $6, 0xfffb
nop
jal jump130
sw $31, 0($0)
beq $31, $31, label306
ori $8, $31, 0xfffe
label307:
add $6, $7, $7
lui $8, 0xfffa
add $7, $31, $7
add $6, $7, $7
beq $31, $31, label308
nop
label309:
beq $6, $31, label310
nop
label311:
beq $7, $6, label312
nop
label313:
sub $6, $8, $8
lui $8, 0xffff
nop
ori $7, $7, 0xfffa
nop
lui $7, 0xfffc
nop
lui $31, 0xfffd
nop
lui $31, 0xfffa
lui $7, 0xfffa
sub $6, $6, $7
ori $7, $31, 0xfffa
lui $31, 0xffff
lui $6, 0xfffa
jal jump131
lui $31, 0
ori $28, $27, 0xfffe
ori $28, $29, 0xfffb
lui $29, 0xfffe
add $31, $29, $27
lui $29, 0xfffc
jal jump132
lui $31, 0
sub $28, $31, $27
sub $28, $27, $28
add $31, $31, $28
nop
jal jump133
sw $31, 0($0)
ori $31, $27, 0xfffc
nop
beq $27, $29, label314
nop
label315:
beq $31, $31, label316
sub $29, $31, $31
label317:
add $31, $27, $31
jal jump134
sw $31, 0($0)
ori $28, $28, 0xffff
add $27, $29, $27
lui $31, 0xfffe
beq $29, $29, label318
lui $27, 0xfffd
label319:
jal jump135
sw $31, 0($0)
beq $31, $27, label320
nop
label321:
add $27, $28, $29
sub $29, $29, $29
add $27, $31, $27
sub $28, $28, $29
beq $31, $27, label322
nop
label323:
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
nop
jal jump138
sw $31, 0($0)
add $31, $28, $31
ori $31, $31, 0xfffa
lui $28, 0xfffe
nop
sub $31, $29, $31
jal jump139
sw $31, 0($0)
sub $29, $31, $31
beq $27, $28, label324
nop
label325:
jal jump140
lui $1, 0xffff
nop
lui $27, 0xfffc
beq $29, $28, label326
nop
label327:
lui $29, 0xfffc
beq $31, $29, label328
nop
label329:
ori $28, $27, 0xffff
nop
ori $27, $29, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $6, $5, $5
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10064($6)
label0:
beq $7, $6, label1
ori $31, $7, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $6, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 5260($5)
label4:
beq $6, $7, label5
nop
jump4:
ori $31, $31, 12364
jr $31
sub $31, $6, $7
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 532($7)
label6:
beq $6, $31, label7
nop
jump6:
ori $31, $31, 12404
jr $31
lui $7, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 664($7)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label8:
beq $5, $6, label9
ori $31, $5, 0xfffb
label10:
beq $7, $6, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label12:
beq $7, $6, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $5
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump12:
ori $31, $31, 12532
jr $31
sub $7, $5, $5
jump13:
ori $31, $31, 12544
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $5, $5, $6
jump15:
ori $31, $31, 12564
jr $31
nop
jump16:
ori $31, $31, 12576
jr $31
add $5, $7, $31
label14:
beq $10, $31, label15
nop
label16:
beq $10, $31, label17
nop
jump17:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label18:
beq $9, $8, label19
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label20:
beq $10, $8, label21
nop
label22:
beq $8, $8, label23
lui $10, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label24:
beq $10, $9, label25
nop
jump21:
ori $31, $31, 12772
jr $31
lui $9, 0xfffa
label26:
beq $31, $31, label27
ori $8, $31, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
label28:
beq $10, $8, label29
nop
label30:
beq $10, $8, label31
nop
label32:
beq $8, $31, label33
nop
label34:
beq $8, $8, label35
ori $31, $8, 0xfffd
label36:
beq $6, $31, label37
nop
label38:
beq $5, $6, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump24:
ori $31, $31, 12912
jr $31
sub $31, $5, $4
label40:
beq $5, $31, label41
nop
label42:
beq $4, $5, label43
nop
jump25:
lw $31, 0($0)
jr $31
nop
label44:
beq $5, $5, label45
add $6, $5, $5
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label46:
beq $5, $6, label47
nop
label48:
beq $4, $31, label49
nop
jump28:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffd
label50:
beq $31, $4, label51
nop
label52:
beq $5, $6, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $6, $6, label57
nop
label58:
beq $4, $5, label59
nop
label60:
beq $31, $31, label61
sub $6, $31, $31
jump30:
ori $31, $31, 13112
jr $31
lui $6, 0xfffc
label62:
beq $4, $5, label63
nop
jump31:
lw $31, 0($0)
jr $31
nop
label64:
beq $13, $14, label65
nop
label66:
beq $31, $13, label67
nop
label68:
beq $14, $15, label69
nop
label70:
beq $14, $13, label71
nop
label72:
beq $31, $31, label73
ori $15, $31, 0xfffe
label74:
beq $15, $15, label75
nop
label76:
beq $15, $14, label77
nop
label78:
beq $14, $13, label79
nop
label80:
beq $13, $14, label81
nop
label82:
beq $31, $15, label83
nop
label84:
beq $13, $14, label85
nop
label86:
beq $14, $13, label87
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $15
jump33:
ori $31, $31, 13396
jr $31
add $15, $15, $13
label88:
beq $27, $25, label89
nop
label90:
beq $26, $27, label91
sub $25, $26, $27
label92:
beq $25, $27, label93
nop
label94:
beq $31, $27, label95
nop
jump34:
ori $31, $31, 13484
jr $31
ori $31, $26, 0xfffb
label96:
beq $27, $31, label97
nop
jump35:
ori $31, $31, 13508
jr $31
nop
jump36:
ori $31, $31, 13544
jr $31
nop
label98:
beq $26, $27, label99
nop
label100:
beq $31, $26, label101
nop
label102:
beq $26, $26, label103
nop
label104:
beq $31, $31, label105
add $25, $31, $31
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump38:
lw $31, 0($0)
jr $31
add $31, $25, $31
label106:
beq $26, $27, label107
nop
label108:
beq $25, $26, label109
nop
label110:
beq $13, $12, label111
nop
label112:
beq $14, $31, label113
nop
jump39:
lw $31, 0($0)
jr $31
nop
label114:
beq $14, $31, label115
nop
label116:
beq $13, $12, label117
nop
label118:
beq $14, $12, label119
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label120:
beq $13, $12, label121
nop
label122:
beq $12, $13, label123
nop
jump42:
ori $31, $31, 13812
jr $31
sub $14, $13, $13
jump43:
ori $31, $31, 13824
jr $31
add $12, $14, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $12
label124:
beq $12, $31, label125
nop
jump45:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $14, label127
nop
label128:
beq $14, $31, label129
nop
jump46:
ori $31, $31, 13920
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label130:
beq $2, $2, label131
add $31, $2, $2
jump48:
ori $31, $31, 13968
jr $31
lui $2, 0xfffd
jump49:
ori $31, $31, 13976
jr $31
lw $3, 4220($3)
label132:
beq $31, $31, label133
lw $2, 10928($31)
label134:
beq $2, $2, label135
nop
label136:
beq $2, $2, label137
nop
label138:
beq $3, $2, label139
nop
label140:
beq $31, $3, label141
nop
jump50:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump52:
ori $31, $31, 14128
jr $31
add $2, $2, $31
jump53:
ori $31, $31, 14160
jr $31
add $31, $3, $2
label142:
beq $2, $31, label143
nop
jump54:
ori $31, $31, 14176
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14220
jr $31
lui $11, 0xfffc
label144:
beq $31, $12, label145
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14252
jr $31
nop
jump59:
ori $31, $31, 14272
jr $31
ori $13, $13, 0xfffe
label146:
beq $11, $13, label147
nop
label148:
beq $11, $13, label149
nop
label150:
beq $12, $31, label151
nop
label152:
beq $31, $11, label153
nop
label154:
beq $13, $12, label155
nop
jump60:
ori $31, $31, 14376
jr $31
nop
label156:
beq $13, $12, label157
nop
jump61:
ori $31, $31, 14400
jr $31
sub $12, $13, $12
label158:
beq $15, $14, label159
nop
label160:
beq $15, $31, label161
nop
jump62:
ori $31, $31, 14492
jr $31
ori $15, $15, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $15, $14, label163
nop
label164:
beq $15, $14, label165
nop
label166:
beq $15, $31, label167
nop
label168:
beq $14, $31, label169
nop
label170:
beq $14, $31, label171
nop
jump64:
ori $31, $31, 14688
jr $31
lui $15, 0xfffa
jump65:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump66:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
label172:
beq $18, $31, label173
nop
label174:
beq $19, $31, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $31, $18, label179
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label180:
beq $18, $19, label181
nop
label182:
beq $19, $18, label183
nop
label184:
beq $19, $18, label185
nop
label186:
beq $20, $18, label187
nop
jump68:
lw $31, 0($0)
jr $31
nop
label188:
beq $3, $3, label189
nop
jump69:
ori $31, $31, 14956
jr $31
lui $31, 0xfffd
label190:
beq $4, $2, label191
nop
label192:
beq $4, $31, label193
nop
jump70:
ori $31, $31, 14996
jr $31
ori $31, $2, 0xfffc
jump71:
ori $31, $31, 15012
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump73:
ori $31, $31, 15056
jr $31
sub $31, $4, $4
jump74:
ori $31, $31, 15076
jr $31
add $4, $31, $4
label194:
beq $3, $4, label195
nop
label196:
beq $31, $4, label197
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $4
jump76:
lw $31, 0($0)
jr $31
nop
label198:
beq $18, $17, label199
nop
jump77:
ori $31, $31, 15248
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $19, $17, $31
label200:
beq $17, $19, label201
nop
jump79:
ori $31, $31, 15280
jr $31
ori $18, $19, 0xfffb
jump80:
ori $31, $31, 15288
jr $31
sub $19, $19, $19
jump81:
lw $31, 0($0)
jr $31
ori $31, $17, 0xffff
label202:
beq $31, $17, label203
add $19, $31, $17
jump82:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
add $19, $19, $19
label204:
beq $19, $17, label205
nop
label206:
beq $18, $17, label207
nop
label208:
beq $31, $17, label209
nop
label210:
beq $17, $31, label211
nop
label212:
beq $18, $31, label213
nop
label214:
beq $31, $19, label215
nop
label216:
beq $3, $4, label217
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label218:
beq $4, $5, label219
nop
label220:
beq $5, $31, label221
nop
jump85:
ori $31, $31, 15588
jr $31
nop
label222:
beq $4, $4, label223
add $31, $4, $4
jump86:
ori $31, $31, 15628
jr $31
ori $4, $31, 0xffff
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label224:
beq $5, $3, label225
nop
label226:
beq $3, $31, label227
nop
label228:
beq $31, $31, label229
add $21, $31, $31
label230:
beq $23, $23, label231
nop
jump89:
ori $31, $31, 15752
jr $31
add $22, $22, $22
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label232:
beq $23, $23, label233
nop
jump91:
ori $31, $31, 15784
jr $31
ori $22, $21, 0xfffb
label234:
beq $22, $22, label235
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $22, $31, label237
nop
label238:
beq $22, $21, label239
nop
label240:
beq $22, $23, label241
nop
label242:
beq $23, $31, label243
nop
jump94:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump95:
lw $31, 0($0)
jr $31
sub $21, $23, $21
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15980
jr $31
lui $25, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
label244:
beq $23, $25, label245
nop
jump99:
ori $31, $31, 16020
jr $31
sub $24, $24, $25
label246:
beq $24, $25, label247
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $25
label248:
beq $24, $25, label249
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $25
jump102:
ori $31, $31, 16124
jr $31
lui $24, 0xfffd
label250:
beq $24, $23, label251
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label252:
beq $24, $25, label253
nop
jump104:
ori $31, $31, 16192
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label254:
beq $28, $31, label255
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label256:
beq $26, $31, label257
nop
label258:
beq $28, $27, label259
ori $31, $28, 0xfffe
label260:
beq $26, $28, label261
nop
label262:
beq $31, $26, label263
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $26, $28, $27
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $28, $28, label265
nop
jump113:
ori $31, $31, 16464
jr $31
ori $31, $31, 0xfffe
label266:
beq $25, $31, label267
nop
label268:
beq $23, $24, label269
nop
label270:
beq $25, $31, label271
nop
jump114:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump115:
ori $31, $31, 16528
jr $31
nop
label272:
beq $23, $23, label273
lw $31, 8452($23)
label274:
beq $23, $24, label275
nop
label276:
beq $23, $24, label277
nop
jump116:
ori $31, $31, 16588
jr $31
add $24, $24, $25
jump117:
lw $31, 0($0)
jr $31
nop
label278:
beq $23, $23, label279
sw $23, 5984($23)
label280:
beq $24, $31, label281
nop
label282:
beq $31, $31, label283
add $25, $31, $31
label284:
beq $23, $24, label285
sw $24, 7016($23)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label286:
beq $31, $25, label287
nop
jump119:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
label288:
beq $8, $31, label289
nop
label290:
beq $31, $9, label291
nop
label292:
beq $7, $31, label293
nop
jump121:
ori $31, $31, 16800
jr $31
nop
label294:
beq $9, $8, label295
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $8, $31, label297
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump126:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label298:
beq $9, $9, label299
nop
label300:
beq $9, $9, label301
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $7, $8, $31
label302:
beq $6, $31, label303
nop
label304:
beq $7, $8, label305
nop
jump130:
lw $31, 0($0)
jr $31
sub $8, $7, $6
label306:
beq $31, $31, label307
add $8, $31, $31
label308:
beq $31, $31, label309
nop
label310:
beq $6, $31, label311
nop
label312:
beq $7, $6, label313
nop
jump131:
ori $31, $31, 17244
jr $31
lw $28, 10652($29)
jump132:
ori $31, $31, 17272
jr $31
add $29, $29, $27
jump133:
lw $31, 0($0)
jr $31
add $31, $29, $29
label314:
beq $27, $29, label315
nop
label316:
beq $31, $31, label317
add $29, $31, $31
jump134:
lw $31, 0($0)
jr $31
sub $28, $31, $29
label318:
beq $29, $29, label319
nop
jump135:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffe
label320:
beq $31, $27, label321
nop
label322:
beq $31, $27, label323
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 17408
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $27, $29, $28
label324:
beq $27, $28, label325
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label326:
beq $29, $28, label327
nop
label328:
beq $31, $29, label329
nop
end:
