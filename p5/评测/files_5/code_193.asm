beq $14, $31, label0
nop
label1:
beq $31, $31, label2
nop
label3:
beq $16, $31, label4
sw $31, 11648($16)
label5:
add $16, $15, $16
nop
nop
nop
beq $14, $31, label6
sw $31, 11668($14)
label7:
lui $31, 0xffff
sub $14, $14, $15
add $15, $16, $14
nop
ori $15, $16, 0xfffd
sub $14, $14, $31
ori $14, $15, 0xfffb
lui $15, 0xfffb
ori $31, $15, 0xfffe
add $15, $31, $16
jal jump0
lui $31, 0
lui $15, 0xfffb
beq $14, $15, label8
nop
label9:
add $14, $31, $16
nop
lui $14, 0xfffe
sub $16, $31, $31
beq $14, $16, label10
nop
label11:
nop
nop
ori $14, $14, 0xfffd
beq $15, $14, label12
nop
label13:
nop
beq $15, $31, label14
nop
label15:
beq $14, $16, label16
nop
label17:
ori $16, $31, 0xffff
jal jump1
lui $31, 0
lui $16, 0xfffe
ori $16, $16, 0xffff
sub $14, $31, $31
jal jump2
lui $31, 0
beq $14, $14, label18
ori $15, $14, 0xfffa
label19:
jal jump3
lui $31, 0
add $14, $14, $14
beq $15, $16, label20
nop
label21:
jal jump4
lui $1, 0xffff
add $16, $14, $15
sub $31, $16, $15
beq $15, $31, label22
add $16, $15, $31
label23:
beq $15, $14, label24
nop
label25:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
lui $17, 0xfffb
beq $18, $16, label26
nop
label27:
lui $16, 0xfffb
nop
sub $17, $31, $16
nop
jal jump7
lui $1, 0xffff
sub $17, $31, $16
ori $18, $17, 0xfffa
ori $18, $16, 0xfffb
lui $31, 0xffff
beq $17, $16, label28
nop
label29:
add $16, $17, $31
nop
jal jump8
sw $31, 0($0)
beq $18, $31, label30
nop
label31:
sub $18, $31, $16
nop
sub $18, $18, $31
nop
add $18, $17, $18
sub $18, $18, $18
add $17, $18, $16
add $16, $18, $31
nop
beq $16, $31, label32
nop
label33:
lui $18, 0xfffc
sub $16, $16, $17
ori $18, $17, 0xfffe
add $17, $18, $16
sub $17, $17, $16
add $18, $18, $17
lui $17, 0xfffd
nop
sub $16, $31, $16
nop
add $16, $16, $18
beq $16, $18, label34
nop
label35:
add $18, $17, $16
add $16, $31, $17
ori $31, $31, 0xfffd
lui $18, 0xfffa
add $17, $16, $31
sub $16, $16, $18
jal jump9
sw $31, 0($0)
lui $16, 0xfffb
lui $18, 0xfffd
beq $16, $18, label36
nop
label37:
sub $17, $16, $17
ori $31, $16, 0xfffa
ori $21, $31, 0xfffe
beq $22, $21, label38
nop
label39:
sub $22, $31, $31
nop
ori $21, $22, 0xffff
jal jump10
lui $1, 0xffff
add $21, $22, $22
beq $21, $21, label40
ori $31, $21, 0xfffb
label41:
sub $23, $31, $21
ori $21, $23, 0xffff
ori $31, $31, 0xfffd
beq $23, $22, label42
sub $31, $23, $22
label43:
sub $23, $31, $31
lui $31, 0xfffc
lui $21, 0xfffe
nop
sub $23, $23, $31
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
sub $31, $31, $23
jal jump13
sw $31, 0($0)
ori $31, $22, 0xfffa
beq $22, $21, label44
nop
label45:
add $21, $22, $31
jal jump14
lui $31, 0
ori $22, $21, 0xfffb
nop
ori $23, $21, 0xffff
ori $31, $21, 0xfffa
lui $23, 0xfffc
beq $23, $21, label46
nop
label47:
lui $22, 0xfffc
lui $21, 0xfffe
nop
nop
lui $31, 0xfffd
jal jump15
lui $31, 0
nop
beq $31, $31, label48
nop
label49:
beq $21, $21, label50
nop
label51:
jal jump16
lui $31, 0
nop
jal jump17
lui $31, 0
sub $31, $23, $22
add $23, $31, $31
sub $31, $31, $21
beq $21, $21, label52
add $22, $21, $21
label53:
add $22, $21, $23
sub $22, $31, $31
sub $21, $23, $23
add $3, $31, $3
beq $3, $3, label54
nop
label55:
sub $2, $2, $2
add $3, $2, $31
jal jump18
sw $31, 0($0)
ori $3, $3, 0xfffc
lui $2, 0xfffd
ori $2, $2, 0xfffc
sub $2, $2, $31
lui $2, 0xfffe
add $3, $2, $31
jal jump19
sw $31, 0($0)
lui $3, 0xfffa
add $31, $2, $2
nop
nop
jal jump20
sw $31, 0($0)
ori $31, $2, 0xfffd
lui $2, 0xfffe
sub $2, $3, $3
add $2, $31, $3
jal jump21
lui $31, 0
jal jump22
lui $31, 0
ori $2, $3, 0xfffd
jal jump23
lui $1, 0xffff
beq $2, $2, label56
sub $3, $2, $2
label57:
jal jump24
lui $31, 0
jal jump25
lui $31, 0
ori $3, $2, 0xfffd
ori $3, $31, 0xfffc
add $31, $2, $2
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
nop
ori $2, $2, 0xfffb
sub $2, $2, $3
nop
lui $3, 0xffff
sub $2, $31, $31
nop
nop
jal jump29
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $31, $3, label58
nop
label59:
jal jump30
sw $31, 0($0)
nop
beq $2, $2, label60
ori $3, $2, 0xfffa
label61:
add $3, $3, $2
nop
beq $13, $12, label62
nop
label63:
lui $12, 0xfffb
add $14, $31, $14
sub $13, $31, $12
beq $13, $13, label64
nop
label65:
jal jump31
lui $1, 0xffff
nop
beq $13, $13, label66
nop
label67:
sub $31, $12, $14
ori $12, $12, 0xfffc
beq $12, $13, label68
nop
label69:
lui $12, 0xffff
jal jump32
lui $1, 0xffff
nop
nop
add $31, $14, $31
lui $31, 0xffff
beq $31, $13, label70
nop
label71:
ori $12, $14, 0xfffc
add $12, $12, $12
beq $14, $14, label72
sub $13, $14, $14
label73:
jal jump33
lui $31, 0
lui $13, 0xfffb
lui $12, 0xfffe
ori $13, $13, 0xfffc
beq $14, $13, label74
nop
label75:
lui $13, 0xfffc
nop
lui $13, 0xfffa
nop
sub $13, $14, $12
ori $12, $14, 0xfffa
beq $31, $14, label76
nop
label77:
beq $12, $31, label78
nop
label79:
beq $14, $14, label80
sub $12, $14, $14
label81:
sub $14, $31, $14
lui $12, 0xfffa
beq $14, $12, label82
nop
label83:
nop
lui $12, 0xfffc
add $12, $31, $12
ori $14, $12, 0xfffe
beq $13, $13, label84
lui $12, 0xffff
label85:
add $13, $12, $31
beq $31, $31, label86
ori $12, $31, 0xfffd
label87:
jal jump34
lui $31, 0
sub $14, $31, $12
sub $14, $31, $13
beq $14, $31, label88
nop
label89:
beq $12, $12, label90
nop
label91:
beq $22, $31, label92
sub $20, $22, $31
label93:
nop
nop
beq $21, $31, label94
sub $20, $21, $31
label95:
beq $21, $22, label96
sub $20, $21, $22
label97:
beq $31, $22, label98
nop
label99:
beq $31, $31, label100
add $20, $31, $31
label101:
lui $22, 0xfffb
beq $22, $21, label102
nop
label103:
sub $21, $31, $20
add $21, $20, $20
lui $21, 0xfffe
sub $20, $31, $20
add $20, $31, $22
ori $31, $22, 0xfffe
jal jump35
lui $1, 0xffff
sub $31, $22, $31
ori $22, $20, 0xfffc
ori $21, $31, 0xfffa
jal jump36
sw $31, 0($0)
nop
add $21, $22, $21
jal jump37
sw $31, 0($0)
beq $22, $22, label104
ori $20, $22, 0xfffb
label105:
lui $20, 0xfffa
sub $21, $31, $31
nop
ori $21, $20, 0xfffa
beq $31, $21, label106
nop
label107:
jal jump38
lui $1, 0xffff
ori $22, $21, 0xfffc
lui $20, 0xfffd
beq $22, $22, label108
ori $31, $22, 0xfffb
label109:
add $31, $31, $21
add $22, $21, $21
jal jump39
lui $31, 0
ori $21, $20, 0xfffd
beq $21, $31, label110
nop
label111:
ori $20, $20, 0xfffa
jal jump40
lui $1, 0xffff
ori $31, $20, 0xfffe
nop
ori $22, $21, 0xfffe
sub $21, $20, $31
lui $21, 0xfffb
ori $22, $21, 0xfffa
nop
ori $21, $31, 0xffff
ori $31, $22, 0xfffa
add $20, $22, $21
sub $24, $25, $25
add $31, $25, $31
nop
ori $24, $26, 0xffff
jal jump41
sw $31, 0($0)
add $25, $25, $26
add $24, $24, $24
lui $26, 0xfffc
jal jump42
sw $31, 0($0)
sub $25, $26, $31
add $31, $25, $25
jal jump43
lui $1, 0xffff
nop
nop
jal jump44
sw $31, 0($0)
nop
jal jump45
lui $31, 0
beq $24, $25, label112
nop
label113:
ori $31, $26, 0xfffb
sub $31, $25, $24
sub $25, $24, $24
add $24, $25, $31
nop
beq $25, $25, label114
nop
label115:
beq $31, $26, label116
nop
label117:
ori $25, $25, 0xfffe
sub $26, $25, $25
sub $26, $25, $24
add $25, $24, $25
jal jump46
lui $1, 0xffff
beq $31, $24, label118
nop
label119:
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
sub $25, $26, $24
lui $25, 0xffff
lui $31, 0xfffd
jal jump49
sw $31, 0($0)
ori $25, $24, 0xffff
jal jump50
lui $31, 0
nop
nop
add $25, $25, $25
lui $31, 0xfffa
add $24, $26, $25
sub $26, $25, $25
sub $24, $31, $24
ori $24, $25, 0xfffb
nop
ori $31, $26, 0xffff
beq $31, $31, label120
ori $17, $31, 0xfffc
label121:
beq $18, $17, label122
nop
label123:
nop
ori $16, $18, 0xfffe
jal jump51
lui $1, 0xffff
beq $17, $31, label124
nop
label125:
add $31, $31, $17
sub $31, $18, $31
lui $17, 0xfffa
jal jump52
lui $1, 0xffff
add $17, $18, $31
lui $16, 0xfffd
nop
add $31, $18, $17
add $17, $17, $17
sub $16, $17, $16
ori $31, $16, 0xfffc
jal jump53
lui $31, 0
ori $18, $31, 0xfffe
jal jump54
sw $31, 0($0)
nop
jal jump55
sw $31, 0($0)
lui $31, 0xfffa
sub $18, $16, $17
lui $18, 0xfffa
ori $17, $17, 0xfffa
add $16, $31, $17
ori $18, $17, 0xffff
ori $17, $17, 0xfffa
ori $17, $31, 0xfffe
nop
beq $16, $31, label126
nop
label127:
beq $18, $31, label128
nop
label129:
add $18, $31, $18
lui $16, 0xfffd
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
ori $16, $17, 0xfffc
lui $18, 0xffff
sub $31, $16, $18
sub $17, $18, $31
beq $17, $18, label130
nop
label131:
nop
lui $31, 0xfffe
nop
add $31, $18, $18
beq $17, $31, label132
nop
label133:
nop
jal jump58
lui $1, 0xffff
beq $18, $18, label134
ori $31, $18, 0xfffa
label135:
jal jump59
lui $1, 0xffff
add $9, $9, $9
ori $11, $9, 0xffff
lui $11, 0xffff
add $9, $11, $11
sub $10, $9, $10
ori $9, $9, 0xfffe
nop
jal jump60
sw $31, 0($0)
nop
ori $10, $11, 0xfffa
ori $9, $10, 0xfffc
ori $9, $9, 0xfffb
sub $10, $31, $11
sub $10, $31, $11
lui $31, 0xfffb
beq $10, $31, label136
nop
label137:
ori $31, $31, 0xfffe
add $10, $31, $31
jal jump61
lui $1, 0xffff
add $10, $31, $9
sub $10, $9, $31
nop
add $31, $10, $11
jal jump62
lui $31, 0
nop
sub $9, $31, $31
beq $9, $9, label138
ori $31, $9, 0xfffd
label139:
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $10, $10, $9
lui $31, 0xfffc
beq $10, $9, label140
nop
label141:
jal jump66
lui $1, 0xffff
nop
sub $31, $10, $9
sub $11, $10, $11
ori $31, $11, 0xfffe
jal jump67
sw $31, 0($0)
add $31, $11, $11
sub $9, $11, $11
lui $11, 0xfffe
sub $10, $9, $31
lui $10, 0xffff
beq $9, $11, label142
nop
label143:
beq $11, $31, label144
nop
label145:
sub $10, $11, $10
add $31, $31, $9
lui $9, 0xfffc
sub $18, $31, $31
beq $16, $18, label146
nop
label147:
beq $17, $17, label148
nop
label149:
nop
sub $17, $18, $18
add $17, $18, $18
nop
lui $16, 0xffff
sub $18, $31, $16
lui $16, 0xfffb
jal jump68
lui $31, 0
jal jump69
lui $31, 0
sub $16, $17, $31
lui $16, 0xfffe
sub $18, $16, $31
nop
beq $31, $17, label150
nop
label151:
lui $16, 0xffff
sub $31, $31, $31
nop
beq $16, $16, label152
nop
label153:
add $31, $17, $31
sub $31, $18, $16
sub $17, $18, $18
nop
beq $18, $18, label154
ori $17, $18, 0xfffb
label155:
beq $17, $16, label156
nop
label157:
sub $31, $18, $18
beq $16, $18, label158
nop
label159:
add $18, $17, $31
sub $16, $18, $16
sub $18, $17, $31
jal jump70
sw $31, 0($0)
sub $16, $31, $17
lui $31, 0xffff
ori $17, $16, 0xfffa
ori $17, $31, 0xfffb
beq $31, $31, label160
lui $17, 0xfffe
label161:
add $31, $16, $18
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
beq $18, $17, label162
nop
label163:
lui $18, 0xfffe
sub $31, $16, $17
ori $31, $16, 0xfffa
sub $16, $16, $18
sub $17, $31, $16
beq $31, $16, label164
nop
label165:
jal jump73
sw $31, 0($0)
sub $16, $16, $17
beq $15, $31, label166
nop
label167:
sub $31, $31, $17
add $15, $31, $31
add $31, $15, $31
nop
ori $31, $17, 0xfffd
lui $16, 0xfffc
lui $31, 0xffff
nop
lui $16, 0xfffc
lui $17, 0xfffa
lui $31, 0xfffc
jal jump74
lui $31, 0
add $17, $15, $15
beq $16, $17, label168
nop
label169:
beq $31, $17, label170
nop
label171:
nop
sub $16, $15, $15
ori $15, $16, 0xfffe
beq $16, $31, label172
nop
label173:
beq $16, $16, label174
nop
label175:
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
ori $31, $17, 0xfffc
sub $15, $17, $15
jal jump77
sw $31, 0($0)
add $17, $15, $31
sub $16, $15, $15
nop
jal jump78
sw $31, 0($0)
beq $31, $15, label176
nop
label177:
lui $16, 0xfffb
sub $16, $17, $15
beq $31, $15, label178
nop
label179:
jal jump79
lui $1, 0xffff
add $15, $17, $16
sub $17, $31, $15
lui $31, 0xfffb
sub $17, $17, $16
beq $17, $15, label180
nop
label181:
lui $17, 0xfffc
ori $17, $15, 0xffff
sub $31, $17, $16
ori $17, $17, 0xfffb
lui $16, 0xfffd
lui $15, 0xfffd
beq $15, $16, label182
nop
label183:
add $17, $16, $17
nop
jal jump80
lui $1, 0xffff
nop
lui $15, 0xfffa
sub $13, $15, $31
beq $13, $15, label184
nop
label185:
sub $13, $13, $15
lui $14, 0xfffa
ori $13, $31, 0xfffe
nop
jal jump81
sw $31, 0($0)
nop
beq $15, $13, label186
nop
label187:
beq $13, $13, label188
sub $14, $13, $13
label189:
beq $14, $15, label190
nop
label191:
add $13, $14, $15
sub $13, $14, $31
ori $15, $14, 0xfffa
ori $15, $31, 0xffff
jal jump82
lui $1, 0xffff
nop
sub $13, $15, $31
ori $13, $15, 0xffff
add $14, $13, $14
sub $14, $15, $13
add $31, $31, $31
lui $14, 0xfffa
ori $13, $14, 0xfffd
add $31, $13, $15
ori $31, $13, 0xfffc
sub $13, $13, $31
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
beq $13, $13, label192
nop
label193:
beq $15, $14, label194
nop
label195:
add $14, $13, $14
ori $13, $15, 0xfffe
ori $15, $14, 0xffff
beq $15, $31, label196
nop
label197:
add $13, $15, $15
nop
lui $14, 0xfffb
lui $13, 0xfffc
beq $14, $13, label198
nop
label199:
lui $14, 0xfffe
beq $15, $31, label200
nop
label201:
beq $14, $31, label202
nop
label203:
jal jump85
lui $1, 0xffff
sub $31, $15, $31
ori $13, $31, 0xfffe
lui $13, 0xfffc
lui $13, 0xfffa
sub $5, $6, $5
add $5, $7, $7
lui $7, 0xfffc
beq $31, $7, label204
nop
label205:
lui $5, 0xfffa
lui $5, 0xfffd
nop
add $5, $7, $6
beq $5, $5, label206
lui $31, 0xfffc
label207:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
beq $31, $5, label208
nop
label209:
add $7, $5, $6
beq $7, $5, label210
lui $6, 0xfffd
label211:
lui $31, 0xffff
sub $7, $31, $31
add $6, $6, $5
ori $7, $31, 0xfffd
sub $6, $31, $6
nop
lui $31, 0xfffc
nop
sub $6, $7, $7
jal jump88
sw $31, 0($0)
beq $31, $5, label212
nop
label213:
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
add $7, $7, $31
beq $5, $31, label214
nop
label215:
nop
beq $31, $31, label216
sw $31, -12236($31)
label217:
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
add $7, $5, $7
beq $7, $5, label218
nop
label219:
nop
sub $7, $5, $31
lui $31, 0xfffc
ori $7, $7, 0xffff
jal jump93
lui $1, 0xffff
beq $6, $6, label220
sub $7, $6, $6
label221:
beq $31, $5, label222
nop
label223:
lui $5, 0xffff
beq $7, $7, label224
add $6, $7, $7
label225:
lui $5, 0xfffb
add $31, $7, $7
lui $6, 0xffff
jal jump94
lui $1, 0xffff
add $6, $7, $5
sub $5, $31, $31
add $31, $31, $7
sub $7, $8, $8
beq $8, $8, label226
sw $8, 3312($8)
label227:
lui $31, 0xfffe
add $8, $8, $8
ori $7, $7, 0xfffb
lui $31, 0xfffc
ori $8, $7, 0xfffd
nop
lui $31, 0xfffb
ori $31, $6, 0xfffd
jal jump95
sw $31, 0($0)
add $6, $8, $7
ori $7, $6, 0xfffb
jal jump96
lui $31, 0
ori $8, $6, 0xfffd
ori $31, $7, 0xfffb
nop
beq $8, $6, label228
nop
label229:
add $8, $7, $31
nop
sub $7, $8, $7
lui $7, 0xfffd
jal jump97
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
ori $31, $6, 0xffff
beq $31, $7, label230
nop
label231:
jal jump98
lui $1, 0xffff
beq $7, $31, label232
nop
label233:
sub $6, $8, $8
add $8, $8, $6
jal jump99
lui $1, 0xffff
add $31, $8, $7
lui $31, 0xfffa
nop
add $8, $8, $6
add $7, $6, $8
lui $7, 0xffff
beq $31, $31, label234
nop
label235:
lui $7, 0xfffa
sub $8, $6, $8
beq $31, $8, label236
nop
label237:
add $31, $6, $7
nop
add $7, $31, $8
nop
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
lui $31, 0xfffb
lui $20, 0xfffb
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
beq $31, $31, label238
sub $20, $31, $31
label239:
lui $31, 0xfffe
add $19, $20, $19
lui $20, 0xfffc
jal jump104
lui $31, 0
sub $31, $20, $20
add $18, $20, $20
lui $20, 0xfffd
ori $18, $31, 0xffff
jal jump105
lui $31, 0
jal jump106
lui $31, 0
nop
sub $31, $18, $31
beq $31, $18, label240
nop
label241:
nop
beq $19, $19, label242
lw $31, 1892($19)
label243:
lui $31, 0xfffa
beq $20, $18, label244
nop
label245:
nop
add $31, $20, $19
sub $19, $18, $31
jal jump107
lui $1, 0xffff
add $19, $31, $19
jal jump108
lui $31, 0
jal jump109
lui $31, 0
beq $19, $18, label246
nop
label247:
jal jump110
sw $31, 0($0)
beq $18, $19, label248
nop
label249:
ori $20, $31, 0xfffa
add $19, $18, $20
ori $19, $20, 0xfffa
beq $19, $31, label250
nop
label251:
beq $18, $18, label252
nop
label253:
jal jump111
sw $31, 0($0)
ori $19, $31, 0xfffa
nop
beq $19, $20, label254
nop
label255:
nop
jal jump112
sw $31, 0($0)
sub $19, $20, $18
lui $20, 0xfffa
nop
jal jump113
sw $31, 0($0)
beq $19, $20, label256
nop
label257:
sub $18, $31, $31
lui $19, 0xfffd
jal jump114
lui $1, 0xffff
sub $31, $9, $9
sub $8, $31, $9
jal jump115
lui $1, 0xffff
beq $31, $8, label258
nop
label259:
lui $7, 0xfffa
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $9, $9, label260
nop
label261:
add $9, $8, $7
nop
sub $8, $7, $9
add $9, $7, $7
beq $8, $31, label262
nop
label263:
jal jump120
sw $31, 0($0)
nop
sub $9, $31, $7
sub $8, $31, $31
jal jump121
lui $31, 0
sub $31, $31, $9
jal jump122
lui $31, 0
beq $9, $7, label264
nop
label265:
add $9, $7, $31
jal jump123
lui $31, 0
sub $7, $31, $31
beq $7, $31, label266
lui $8, 0xfffe
label267:
jal jump124
lui $1, 0xffff
lui $9, 0xffff
ori $8, $7, 0xfffe
sub $9, $31, $7
add $31, $9, $8
beq $9, $8, label268
nop
label269:
jal jump125
sw $31, 0($0)
ori $8, $31, 0xfffa
beq $7, $8, label270
nop
label271:
beq $31, $7, label272
nop
label273:
jal jump126
lui $31, 0
sub $8, $31, $9
ori $9, $9, 0xfffe
lui $9, 0xffff
sub $31, $31, $7
nop
sub $8, $9, $7
beq $7, $7, label274
nop
label275:
ori $7, $7, 0xfffb
add $8, $8, $31
nop
ori $8, $31, 0xfffc
add $4, $31, $2
sub $2, $2, $3
ori $31, $2, 0xffff
nop
nop
beq $2, $31, label276
nop
label277:
sub $3, $3, $2
nop
add $2, $2, $3
beq $2, $3, label278
lui $31, 0xfffc
label279:
lui $4, 0xffff
sub $3, $2, $4
nop
ori $3, $31, 0xfffe
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
nop
lui $2, 0xffff
beq $2, $3, label280
nop
label281:
ori $4, $31, 0xfffe
beq $31, $3, label282
nop
label283:
jal jump129
lui $31, 0
jal jump130
lui $31, 0
nop
beq $31, $2, label284
nop
label285:
jal jump131
lui $1, 0xffff
lui $2, 0xfffa
nop
lui $4, 0xfffc
ori $4, $31, 0xfffc
beq $4, $31, label286
lui $2, 0xfffa
label287:
add $2, $4, $4
lui $3, 0xfffe
add $2, $3, $31
lui $4, 0xfffc
nop
sub $31, $4, $3
jal jump132
lui $1, 0xffff
add $2, $31, $4
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
add $31, $4, $3
beq $3, $2, label288
nop
label289:
lui $2, 0xfffd
jal jump135
lui $31, 0
sub $31, $31, $2
beq $4, $2, label290
nop
label291:
add $2, $31, $2
sub $31, $3, $4
add $3, $2, $4
beq $6, $8, label292
nop
label293:
ori $6, $31, 0xfffb
ori $8, $7, 0xfffd
ori $31, $8, 0xfffa
sub $8, $7, $31
add $31, $6, $31
jal jump136
lui $1, 0xffff
lui $8, 0xffff
nop
jal jump137
lui $1, 0xffff
add $8, $31, $31
sub $31, $31, $31
jal jump138
lui $31, 0
add $6, $7, $6
add $7, $31, $7
lui $6, 0xfffd
nop
beq $31, $31, label294
ori $8, $31, 0xffff
label295:
beq $7, $8, label296
nop
label297:
sub $31, $6, $7
sub $7, $31, $6
sub $31, $6, $7
beq $31, $6, label298
nop
label299:
ori $31, $6, 0xfffc
jal jump139
lui $31, 0
jal jump140
lui $31, 0
ori $31, $6, 0xfffa
sub $31, $7, $8
lui $7, 0xfffb
add $8, $8, $8
add $31, $6, $7
lui $6, 0xffff
nop
jal jump141
sw $31, 0($0)
beq $31, $31, label300
nop
label301:
jal jump142
lui $1, 0xffff
sub $7, $6, $8
beq $6, $31, label302
nop
label303:
add $7, $31, $31
add $8, $8, $31
jal jump143
lui $1, 0xffff
sub $6, $8, $7
jal jump144
lui $31, 0
sub $31, $8, $6
lui $31, 0xfffb
jal jump145
lui $1, 0xffff
beq $8, $31, label304
nop
label305:
jal jump146
lui $1, 0xffff
sub $31, $8, $7
jal jump147
lui $1, 0xffff
add $19, $21, $20
jal jump148
sw $31, 0($0)
beq $20, $21, label306
nop
label307:
beq $19, $31, label308
nop
label309:
nop
ori $19, $19, 0xfffe
beq $21, $19, label310
nop
label311:
sub $20, $20, $31
beq $31, $19, label312
nop
label313:
nop
jal jump149
lui $31, 0
nop
beq $21, $20, label314
nop
label315:
lui $21, 0xfffa
jal jump150
sw $31, 0($0)
nop
jal jump151
sw $31, 0($0)
sub $19, $20, $21
lui $21, 0xfffc
add $31, $20, $19
nop
jal jump152
lui $31, 0
beq $20, $31, label316
nop
label317:
sub $20, $19, $19
add $19, $19, $21
lui $20, 0xfffd
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
nop
jal jump155
sw $31, 0($0)
ori $21, $19, 0xfffd
sub $20, $19, $19
ori $20, $31, 0xfffa
ori $19, $20, 0xfffb
sub $19, $21, $19
ori $21, $20, 0xfffa
nop
lui $31, 0xfffd
lui $20, 0xfffb
jal jump156
lui $1, 0xffff
nop
nop
nop
nop
jal jump157
lui $31, 0
lui $19, 0xfffe
add $31, $19, $21
nop
lui $21, 0xfffd
sub $20, $21, $31
ori $31, $16, 0xfffe
beq $31, $31, label318
nop
label319:
lui $14, 0xfffd
nop
sub $16, $14, $15
jal jump158
lui $1, 0xffff
nop
beq $16, $31, label320
nop
label321:
jal jump159
sw $31, 0($0)
add $14, $16, $15
beq $14, $31, label322
nop
label323:
sub $15, $31, $14
sub $31, $16, $16
add $14, $14, $15
beq $14, $16, label324
nop
label325:
nop
beq $15, $31, label326
nop
label327:
sub $16, $14, $31
beq $16, $14, label328
nop
label329:
ori $31, $16, 0xffff
jal jump160
lui $1, 0xffff
nop
nop
sub $14, $16, $31
add $31, $14, $31
beq $31, $16, label330
nop
label331:
nop
lui $31, 0xfffd
sub $15, $16, $16
sub $16, $15, $14
jal jump161
sw $31, 0($0)
nop
beq $15, $16, label332
nop
label333:
nop
beq $16, $31, label334
nop
label335:
ori $14, $31, 0xfffd
sub $15, $31, $31
jal jump162
sw $31, 0($0)
beq $15, $15, label336
nop
label337:
add $31, $16, $31
beq $16, $15, label338
nop
label339:
lui $15, 0xfffe
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
beq $15, $15, label340
nop
label341:
beq $14, $15, label342
nop
label343:
jal jump165
lui $31, 0
add $14, $14, $14
beq $14, $31, label344
nop
label345:
lui $16, 0xfffd
beq $0, $0, end
nop
label0:
beq $14, $31, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $16, $31, label5
add $15, $16, $31
label6:
beq $14, $31, label7
nop
jump0:
ori $31, $31, 12380
jr $31
add $31, $15, $15
label8:
beq $14, $15, label9
nop
label10:
beq $14, $16, label11
nop
label12:
beq $15, $14, label13
nop
label14:
beq $15, $31, label15
nop
label16:
beq $14, $16, label17
nop
jump1:
ori $31, $31, 12468
jr $31
sub $31, $14, $15
jump2:
ori $31, $31, 12488
jr $31
add $15, $31, $15
label18:
beq $14, $14, label19
sw $14, 12048($14)
jump3:
ori $31, $31, 12504
jr $31
nop
label20:
beq $15, $16, label21
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 6216($14)
label22:
beq $15, $31, label23
ori $16, $15, 0xffff
label24:
beq $15, $14, label25
sw $14, 5140($15)
jump5:
lw $31, 0($0)
jr $31
lw $14, 10336($15)
jump6:
lw $31, 0($0)
jr $31
sw $15, 9256($14)
label26:
beq $18, $16, label27
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label28:
beq $17, $16, label29
nop
jump8:
lw $31, 0($0)
jr $31
add $18, $17, $17
label30:
beq $18, $31, label31
nop
label32:
beq $16, $31, label33
nop
label34:
beq $16, $18, label35
nop
jump9:
lw $31, 0($0)
jr $31
add $17, $18, $31
label36:
beq $16, $18, label37
nop
label38:
beq $22, $21, label39
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
label40:
beq $21, $21, label41
add $31, $21, $21
label42:
beq $23, $22, label43
lw $31, 8304($23)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12900
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $23, $22
label44:
beq $22, $21, label45
nop
jump14:
ori $31, $31, 12936
jr $31
ori $22, $31, 0xfffb
label46:
beq $23, $21, label47
nop
jump15:
ori $31, $31, 12992
jr $31
nop
label48:
beq $31, $31, label49
sw $31, 2312($31)
label50:
beq $21, $21, label51
nop
jump16:
ori $31, $31, 13020
jr $31
lui $23, 0xfffb
jump17:
ori $31, $31, 13032
jr $31
sub $23, $22, $31
label52:
beq $21, $21, label53
add $22, $21, $21
label54:
beq $3, $3, label55
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump19:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump20:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
jump21:
ori $31, $31, 13172
jr $31
sub $31, $31, $2
jump22:
ori $31, $31, 13180
jr $31
sub $31, $3, $3
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label56:
beq $2, $2, label57
ori $3, $2, 0xfffd
jump24:
ori $31, $31, 13208
jr $31
add $2, $31, $3
jump25:
ori $31, $31, 13216
jr $31
sub $3, $31, $2
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump27:
ori $31, $31, 13244
jr $31
lui $3, 0xfffc
jump28:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $3, label59
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $3, $3
label60:
beq $2, $2, label61
lw $3, 3552($2)
label62:
beq $13, $12, label63
nop
label64:
beq $13, $13, label65
lui $31, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $13, $13, label67
ori $31, $13, 0xffff
label68:
beq $12, $13, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label70:
beq $31, $13, label71
nop
label72:
beq $14, $14, label73
nop
jump33:
ori $31, $31, 13456
jr $31
add $12, $12, $13
label74:
beq $14, $13, label75
nop
label76:
beq $31, $14, label77
nop
label78:
beq $12, $31, label79
nop
label80:
beq $14, $14, label81
nop
label82:
beq $14, $12, label83
nop
label84:
beq $13, $13, label85
lui $12, 0xfffb
label86:
beq $31, $31, label87
sw $31, 3052($31)
jump34:
ori $31, $31, 13584
jr $31
add $31, $31, $31
label88:
beq $14, $31, label89
nop
label90:
beq $12, $12, label91
nop
label92:
beq $22, $31, label93
lui $20, 0xfffa
label94:
beq $21, $31, label95
lui $20, 0xffff
label96:
beq $21, $22, label97
lw $20, 3684($21)
label98:
beq $31, $22, label99
nop
label100:
beq $31, $31, label101
add $20, $31, $31
label102:
beq $22, $21, label103
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label104:
beq $22, $22, label105
nop
label106:
beq $31, $21, label107
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label108:
beq $22, $22, label109
nop
jump39:
ori $31, $31, 13808
jr $31
sub $21, $22, $20
label110:
beq $21, $31, label111
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
jump41:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13960
jr $31
lui $26, 0xfffb
label112:
beq $24, $25, label113
nop
label114:
beq $25, $25, label115
sw $25, 9680($25)
label116:
beq $31, $26, label117
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $24, label119
nop
jump47:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14088
jr $31
sub $25, $25, $24
label120:
beq $31, $31, label121
sub $17, $31, $31
label122:
beq $18, $17, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $17, $31, label125
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump53:
ori $31, $31, 14224
jr $31
sub $16, $31, $31
jump54:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
jump55:
lw $31, 0($0)
jr $31
add $18, $17, $18
label126:
beq $16, $31, label127
nop
label128:
beq $18, $31, label129
nop
jump56:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump57:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label130:
beq $17, $18, label131
nop
label132:
beq $17, $31, label133
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $18, $18, label135
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 5320($10)
jump60:
lw $31, 0($0)
jr $31
nop
label136:
beq $10, $31, label137
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xffff
jump62:
ori $31, $31, 14512
jr $31
nop
label138:
beq $9, $9, label139
add $31, $9, $9
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14544
jr $31
lui $11, 0xfffc
jump65:
ori $31, $31, 14552
jr $31
sub $31, $11, $10
label140:
beq $10, $9, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
jump67:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label142:
beq $9, $11, label143
nop
label144:
beq $11, $31, label145
nop
label146:
beq $16, $18, label147
nop
label148:
beq $17, $17, label149
nop
jump68:
ori $31, $31, 14704
jr $31
sub $31, $16, $18
jump69:
ori $31, $31, 14712
jr $31
ori $31, $31, 0xfffd
label150:
beq $31, $17, label151
nop
label152:
beq $16, $16, label153
nop
label154:
beq $18, $18, label155
add $17, $18, $18
label156:
beq $17, $16, label157
nop
label158:
beq $16, $18, label159
nop
jump70:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label160:
beq $31, $31, label161
sub $17, $31, $31
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump72:
ori $31, $31, 14864
jr $31
lui $31, 0xfffd
label162:
beq $18, $17, label163
nop
label164:
beq $31, $16, label165
nop
jump73:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label166:
beq $15, $31, label167
nop
jump74:
ori $31, $31, 14972
jr $31
nop
label168:
beq $16, $17, label169
nop
label170:
beq $31, $17, label171
nop
label172:
beq $16, $31, label173
nop
label174:
beq $16, $16, label175
sw $16, 7908($16)
jump75:
ori $31, $31, 15028
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump77:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump78:
lw $31, 0($0)
jr $31
add $16, $15, $17
label176:
beq $31, $15, label177
nop
label178:
beq $31, $15, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label180:
beq $17, $15, label181
nop
label182:
beq $15, $16, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $13, $15, label185
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
label186:
beq $15, $13, label187
nop
label188:
beq $13, $13, label189
nop
label190:
beq $14, $15, label191
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 860($14)
jump83:
lw $31, 0($0)
jr $31
add $13, $15, $15
jump84:
ori $31, $31, 15332
jr $31
add $14, $31, $31
label192:
beq $13, $13, label193
ori $14, $13, 0xfffd
label194:
beq $15, $14, label195
nop
label196:
beq $15, $31, label197
nop
label198:
beq $14, $13, label199
nop
label200:
beq $15, $31, label201
nop
label202:
beq $14, $31, label203
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label204:
beq $31, $7, label205
nop
label206:
beq $5, $5, label207
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $5, label209
nop
label210:
beq $7, $5, label211
nop
jump88:
lw $31, 0($0)
jr $31
add $6, $7, $6
label212:
beq $31, $5, label213
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $5, $31, label215
nop
label216:
beq $31, $31, label217
sw $31, -13012($31)
jump91:
ori $31, $31, 15616
jr $31
ori $6, $5, 0xfffa
jump92:
lw $31, 0($0)
jr $31
add $6, $5, $31
label218:
beq $7, $5, label219
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $6, $6, label221
nop
label222:
beq $31, $5, label223
nop
label224:
beq $7, $7, label225
sw $7, 8052($7)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label226:
beq $8, $8, label227
sw $8, 3140($8)
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15788
jr $31
nop
label228:
beq $8, $6, label229
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $7, label231
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
label232:
beq $7, $31, label233
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
label234:
beq $31, $31, label235
sub $7, $31, $31
label236:
beq $31, $8, label237
nop
jump100:
ori $31, $31, 15960
jr $31
lui $31, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label238:
beq $31, $31, label239
sub $20, $31, $31
jump104:
ori $31, $31, 16020
jr $31
nop
jump105:
ori $31, $31, 16044
jr $31
nop
jump106:
ori $31, $31, 16052
jr $31
nop
label240:
beq $31, $18, label241
nop
label242:
beq $19, $19, label243
lui $31, 0xffff
label244:
beq $20, $18, label245
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump108:
ori $31, $31, 16124
jr $31
add $18, $18, $31
jump109:
ori $31, $31, 16132
jr $31
add $18, $20, $31
label246:
beq $19, $18, label247
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label248:
beq $18, $19, label249
nop
label250:
beq $19, $31, label251
nop
label252:
beq $18, $18, label253
nop
jump111:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label254:
beq $19, $20, label255
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump113:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label256:
beq $19, $20, label257
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $8, label259
nop
jump116:
ori $31, $31, 16300
jr $31
sub $8, $8, $8
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump118:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump119:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label260:
beq $9, $9, label261
sub $7, $9, $9
label262:
beq $8, $31, label263
nop
jump120:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump121:
ori $31, $31, 16384
jr $31
nop
jump122:
ori $31, $31, 16396
jr $31
sub $8, $31, $31
label264:
beq $9, $7, label265
nop
jump123:
ori $31, $31, 16416
jr $31
ori $8, $31, 0xfffc
label266:
beq $7, $31, label267
lui $8, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
label268:
beq $9, $8, label269
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $8, $7
label270:
beq $7, $8, label271
nop
label272:
beq $31, $7, label273
nop
jump126:
ori $31, $31, 16496
jr $31
add $8, $7, $8
label274:
beq $7, $7, label275
nop
label276:
beq $2, $31, label277
nop
label278:
beq $2, $3, label279
sw $3, 6916($2)
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
label280:
beq $2, $3, label281
nop
label282:
beq $31, $3, label283
nop
jump129:
ori $31, $31, 16660
jr $31
nop
jump130:
ori $31, $31, 16668
jr $31
sub $3, $2, $2
label284:
beq $31, $2, label285
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
label286:
beq $4, $31, label287
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $3, $2, label289
nop
jump135:
ori $31, $31, 16788
jr $31
lui $4, 0xfffa
label290:
beq $4, $2, label291
nop
label292:
beq $6, $8, label293
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump138:
ori $31, $31, 16880
jr $31
nop
label294:
beq $31, $31, label295
sub $8, $31, $31
label296:
beq $7, $8, label297
nop
label298:
beq $31, $6, label299
nop
jump139:
ori $31, $31, 16944
jr $31
sub $7, $31, $8
jump140:
ori $31, $31, 16952
jr $31
ori $8, $6, 0xfffd
jump141:
lw $31, 0($0)
jr $31
add $6, $31, $6
label300:
beq $31, $31, label301
sw $31, -5032($31)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label302:
beq $6, $31, label303
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, -22460($7)
jump144:
ori $31, $31, 17044
jr $31
ori $31, $6, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $8, $31, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump148:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label306:
beq $20, $21, label307
nop
label308:
beq $19, $31, label309
nop
label310:
beq $21, $19, label311
nop
label312:
beq $31, $19, label313
nop
jump149:
ori $31, $31, 17156
jr $31
lui $21, 0xfffa
label314:
beq $21, $20, label315
nop
jump150:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump152:
ori $31, $31, 17216
jr $31
add $31, $20, $19
label316:
beq $20, $31, label317
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump154:
ori $31, $31, 17252
jr $31
add $31, $31, $31
jump155:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump157:
ori $31, $31, 17332
jr $31
lui $31, 0xffff
label318:
beq $31, $31, label319
sub $14, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label320:
beq $16, $31, label321
nop
jump159:
lw $31, 0($0)
jr $31
nop
label322:
beq $14, $31, label323
nop
label324:
beq $14, $16, label325
nop
label326:
beq $15, $31, label327
nop
label328:
beq $16, $14, label329
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $16, label331
nop
jump161:
lw $31, 0($0)
jr $31
sub $16, $31, $14
label332:
beq $15, $16, label333
nop
label334:
beq $16, $31, label335
nop
jump162:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
label336:
beq $15, $15, label337
nop
label338:
beq $16, $15, label339
nop
jump163:
ori $31, $31, 17592
jr $31
add $14, $31, $15
jump164:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label340:
beq $15, $15, label341
sub $31, $15, $15
label342:
beq $14, $15, label343
nop
jump165:
ori $31, $31, 17624
jr $31
add $31, $31, $16
label344:
beq $14, $31, label345
nop
end:
