ori $8, $7, 0xffff
add $7, $6, $8
beq $31, $6, label0
lui $7, 0xfffd
label1:
jal jump0
lui $31, 0
beq $6, $6, label2
lw $31, 3444($6)
label3:
beq $7, $8, label4
nop
label5:
jal jump1
lui $1, 0xffff
beq $31, $7, label6
nop
label7:
beq $31, $31, label8
lw $6, -10308($31)
label9:
add $8, $8, $6
lui $8, 0xfffe
beq $6, $7, label10
nop
label11:
beq $8, $31, label12
nop
label13:
beq $31, $7, label14
nop
label15:
nop
lui $31, 0xfffc
add $7, $8, $8
add $8, $7, $31
lui $8, 0xfffb
add $7, $31, $7
beq $6, $6, label16
lui $31, 0xfffc
label17:
sub $31, $8, $31
sub $8, $6, $31
nop
ori $31, $31, 0xfffc
lui $31, 0xfffa
add $8, $6, $31
sub $8, $7, $8
beq $8, $8, label18
sub $7, $8, $8
label19:
ori $8, $6, 0xfffb
add $7, $8, $31
sub $8, $31, $6
sub $7, $6, $7
add $7, $7, $31
add $6, $31, $6
lui $8, 0xfffb
jal jump2
lui $31, 0
beq $8, $8, label20
nop
label21:
lui $6, 0xffff
sub $6, $6, $6
sub $31, $31, $8
beq $8, $7, label22
nop
label23:
add $7, $31, $7
lui $31, 0xfffe
ori $8, $7, 0xfffd
nop
lui $6, 0xfffd
beq $8, $8, label24
nop
label25:
lui $31, 0xfffd
ori $7, $6, 0xfffb
ori $31, $24, 0xfffc
jal jump3
lui $1, 0xffff
nop
nop
ori $31, $23, 0xffff
jal jump4
sw $31, 0($0)
add $31, $24, $24
jal jump5
lui $31, 0
jal jump6
lui $31, 0
add $31, $22, $31
nop
sub $23, $22, $31
jal jump7
lui $1, 0xffff
sub $24, $22, $23
lui $22, 0xfffc
beq $31, $24, label26
nop
label27:
beq $22, $24, label28
nop
label29:
nop
add $31, $23, $31
jal jump8
lui $1, 0xffff
beq $22, $31, label30
nop
label31:
nop
ori $23, $24, 0xfffa
nop
add $22, $23, $22
lui $24, 0xfffd
ori $22, $24, 0xfffd
sub $23, $24, $23
lui $31, 0xfffa
lui $23, 0xfffb
sub $31, $23, $24
beq $31, $31, label32
nop
label33:
ori $22, $31, 0xffff
nop
jal jump9
lui $31, 0
ori $22, $23, 0xfffa
sub $31, $24, $22
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
add $23, $22, $31
nop
lui $31, 0xffff
beq $23, $22, label34
nop
label35:
nop
jal jump12
lui $31, 0
beq $24, $24, label36
add $23, $24, $24
label37:
lui $31, 0xffff
nop
beq $31, $22, label38
nop
label39:
beq $23, $31, label40
nop
label41:
ori $31, $31, 0xfffc
sub $3, $5, $4
nop
jal jump13
lui $1, 0xffff
beq $3, $3, label42
ori $31, $3, 0xfffd
label43:
beq $31, $4, label44
nop
label45:
beq $31, $31, label46
add $5, $31, $31
label47:
lui $4, 0xfffb
lui $5, 0xfffe
lui $5, 0xfffb
add $3, $5, $4
nop
add $3, $31, $4
nop
sub $31, $4, $31
ori $4, $3, 0xfffa
sub $31, $31, $4
add $31, $4, $31
add $3, $5, $3
nop
lui $5, 0xfffc
ori $31, $4, 0xfffc
nop
ori $5, $4, 0xfffc
beq $5, $3, label48
nop
label49:
beq $5, $4, label50
nop
label51:
jal jump14
lui $1, 0xffff
beq $31, $5, label52
nop
label53:
lui $5, 0xfffb
beq $31, $5, label54
nop
label55:
add $31, $3, $31
ori $3, $31, 0xfffe
beq $5, $4, label56
nop
label57:
ori $31, $3, 0xfffe
ori $5, $31, 0xfffb
jal jump15
sw $31, 0($0)
nop
beq $3, $3, label58
add $4, $3, $3
label59:
add $3, $31, $31
ori $5, $5, 0xfffd
jal jump16
lui $31, 0
add $3, $5, $31
lui $4, 0xfffd
sub $4, $5, $3
add $4, $3, $31
jal jump17
lui $31, 0
add $3, $3, $31
sub $3, $5, $31
sub $5, $31, $3
nop
beq $12, $12, label60
lw $11, 10684($12)
label61:
lui $31, 0xfffc
sub $11, $12, $13
beq $13, $11, label62
lw $12, 11392($13)
label63:
lui $31, 0xfffe
add $31, $11, $31
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
add $12, $31, $31
sub $13, $12, $13
jal jump20
lui $31, 0
nop
beq $31, $12, label64
nop
label65:
lui $31, 0xffff
lui $13, 0xfffc
ori $31, $11, 0xfffd
sub $12, $11, $31
jal jump21
sw $31, 0($0)
beq $11, $12, label66
nop
label67:
jal jump22
lui $1, 0xffff
beq $31, $12, label68
nop
label69:
ori $31, $31, 0xffff
add $12, $11, $11
add $12, $12, $11
lui $31, 0xfffc
add $11, $11, $12
ori $12, $11, 0xfffe
nop
jal jump23
sw $31, 0($0)
nop
sub $11, $11, $31
beq $11, $31, label70
nop
label71:
nop
lui $11, 0xfffa
jal jump24
lui $31, 0
lui $11, 0xfffd
sub $11, $13, $11
add $13, $31, $12
lui $13, 0xfffc
lui $13, 0xfffe
beq $11, $13, label72
nop
label73:
lui $13, 0xffff
beq $11, $12, label74
nop
label75:
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
sub $12, $11, $31
nop
jal jump27
lui $31, 0
sub $13, $31, $13
ori $31, $13, 0xfffc
lui $14, 0xfffa
beq $31, $31, label76
ori $12, $31, 0xfffe
label77:
jal jump28
lui $1, 0xffff
beq $13, $13, label78
ori $12, $13, 0xfffb
label79:
add $14, $31, $12
ori $13, $31, 0xfffa
lui $13, 0xfffd
beq $31, $13, label80
nop
label81:
beq $14, $12, label82
nop
label83:
beq $12, $13, label84
nop
label85:
add $13, $12, $14
nop
beq $14, $12, label86
nop
label87:
nop
jal jump29
lui $1, 0xffff
beq $14, $31, label88
nop
label89:
sub $31, $12, $14
beq $13, $31, label90
nop
label91:
ori $12, $31, 0xfffd
add $12, $12, $14
jal jump30
lui $31, 0
nop
nop
nop
ori $31, $14, 0xffff
add $14, $31, $14
nop
beq $13, $14, label92
nop
label93:
nop
add $14, $12, $12
beq $13, $12, label94
nop
label95:
ori $12, $31, 0xffff
add $31, $31, $31
sub $31, $31, $31
nop
ori $13, $12, 0xfffa
beq $13, $31, label96
nop
label97:
jal jump31
sw $31, 0($0)
nop
jal jump32
sw $31, 0($0)
ori $13, $13, 0xfffa
ori $13, $14, 0xfffc
add $14, $12, $14
jal jump33
lui $31, 0
sub $13, $31, $31
ori $13, $14, 0xfffb
add $31, $14, $31
add $14, $31, $13
jal jump34
lui $1, 0xffff
lui $31, 0xfffe
add $31, $11, $10
lui $12, 0xfffb
beq $12, $10, label98
nop
label99:
beq $11, $31, label100
nop
label101:
sub $12, $10, $31
lui $12, 0xfffe
nop
sub $11, $10, $31
add $10, $11, $12
jal jump35
lui $1, 0xffff
sub $12, $31, $12
beq $31, $10, label102
nop
label103:
add $12, $11, $31
jal jump36
lui $1, 0xffff
lui $10, 0xfffe
lui $31, 0xfffe
jal jump37
lui $1, 0xffff
ori $10, $10, 0xfffc
add $31, $12, $12
add $11, $31, $31
beq $12, $10, label104
nop
label105:
lui $12, 0xffff
add $31, $11, $31
jal jump38
sw $31, 0($0)
sub $10, $10, $31
add $12, $31, $31
nop
sub $11, $11, $10
ori $31, $31, 0xfffd
add $10, $31, $12
beq $11, $10, label106
nop
label107:
sub $12, $12, $12
lui $10, 0xfffc
beq $10, $10, label108
nop
label109:
add $11, $31, $12
nop
ori $12, $10, 0xffff
beq $31, $11, label110
nop
label111:
beq $11, $11, label112
ori $31, $11, 0xfffc
label113:
ori $11, $31, 0xffff
nop
beq $31, $12, label114
nop
label115:
add $10, $11, $31
lui $12, 0xfffd
ori $31, $31, 0xfffc
jal jump39
lui $31, 0
lui $31, 0xfffc
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
lui $31, 0xffff
beq $31, $23, label116
nop
label117:
jal jump44
lui $31, 0
lui $22, 0xfffd
jal jump45
lui $1, 0xffff
beq $22, $23, label118
nop
label119:
ori $22, $31, 0xfffd
lui $24, 0xfffe
ori $24, $31, 0xfffe
add $22, $24, $22
beq $23, $24, label120
nop
label121:
add $22, $31, $24
beq $24, $24, label122
add $22, $24, $24
label123:
sub $24, $24, $31
jal jump46
lui $31, 0
nop
lui $24, 0xfffe
nop
nop
lui $24, 0xffff
nop
sub $24, $22, $31
lui $22, 0xffff
ori $23, $31, 0xfffb
jal jump47
lui $1, 0xffff
beq $24, $23, label124
nop
label125:
jal jump48
lui $31, 0
jal jump49
lui $31, 0
lui $23, 0xfffc
nop
sub $23, $24, $23
beq $24, $23, label126
nop
label127:
nop
jal jump50
lui $1, 0xffff
beq $31, $23, label128
nop
label129:
add $23, $22, $23
jal jump51
lui $31, 0
add $23, $23, $31
sub $23, $23, $22
add $24, $31, $23
sub $23, $23, $24
nop
sub $22, $24, $24
jal jump52
sw $31, 0($0)
add $31, $22, $31
jal jump53
sw $31, 0($0)
ori $31, $23, 0xfffd
sub $23, $23, $22
beq $31, $31, label130
nop
label131:
lui $31, 0xfffa
nop
ori $21, $31, 0xfffa
add $22, $31, $21
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
lui $20, 0xfffe
add $20, $21, $20
jal jump56
lui $1, 0xffff
nop
lui $21, 0xfffd
lui $20, 0xfffe
sub $31, $21, $22
ori $22, $22, 0xffff
lui $20, 0xfffa
lui $22, 0xfffc
add $31, $31, $20
ori $22, $20, 0xfffc
ori $31, $22, 0xfffc
beq $20, $20, label132
ori $21, $20, 0xfffe
label133:
beq $21, $31, label134
nop
label135:
nop
add $20, $21, $22
jal jump57
lui $1, 0xffff
nop
sub $31, $31, $22
ori $21, $22, 0xfffd
add $20, $20, $20
nop
add $22, $31, $22
lui $20, 0xffff
add $31, $31, $31
nop
lui $20, 0xfffb
add $31, $21, $22
ori $22, $22, 0xfffa
add $22, $20, $21
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
add $21, $21, $22
beq $22, $31, label136
nop
label137:
ori $22, $31, 0xfffa
add $20, $22, $22
beq $20, $21, label138
nop
label139:
sub $22, $20, $22
nop
sub $31, $22, $22
ori $22, $31, 0xffff
beq $20, $21, label140
nop
label141:
sub $21, $31, $20
beq $31, $31, label142
nop
label143:
lui $31, 0xfffa
ori $7, $8, 0xfffb
ori $31, $8, 0xfffe
sub $9, $31, $7
beq $7, $31, label144
ori $9, $7, 0xfffe
label145:
beq $8, $8, label146
nop
label147:
add $7, $9, $9
jal jump60
lui $31, 0
sub $8, $31, $7
lui $31, 0xfffb
beq $31, $31, label148
ori $9, $31, 0xfffc
label149:
beq $8, $9, label150
nop
label151:
add $31, $7, $9
add $31, $8, $8
beq $31, $7, label152
nop
label153:
sub $7, $31, $9
nop
jal jump61
lui $1, 0xffff
nop
nop
nop
lui $31, 0xfffd
add $31, $31, $9
lui $9, 0xfffe
ori $9, $8, 0xfffd
add $31, $31, $9
lui $7, 0xfffc
nop
ori $8, $7, 0xfffa
jal jump62
lui $31, 0
nop
ori $7, $8, 0xfffd
jal jump63
lui $1, 0xffff
add $7, $31, $31
ori $31, $8, 0xfffd
sub $9, $31, $9
ori $31, $31, 0xfffc
nop
lui $7, 0xfffc
ori $7, $9, 0xfffa
jal jump64
lui $31, 0
ori $9, $9, 0xfffa
ori $8, $31, 0xfffb
lui $8, 0xfffa
beq $31, $7, label154
nop
label155:
ori $9, $9, 0xfffb
nop
beq $31, $8, label156
nop
label157:
add $31, $7, $31
ori $16, $18, 0xffff
jal jump65
sw $31, 0($0)
ori $17, $18, 0xfffd
ori $18, $31, 0xfffd
jal jump66
sw $31, 0($0)
add $18, $16, $31
lui $31, 0xfffe
add $18, $16, $31
beq $18, $18, label158
nop
label159:
jal jump67
sw $31, 0($0)
nop
add $18, $18, $17
add $18, $31, $18
add $18, $17, $17
lui $18, 0xfffd
add $18, $18, $18
sub $16, $16, $17
sub $31, $31, $18
nop
ori $16, $31, 0xfffb
lui $31, 0xffff
jal jump68
lui $1, 0xffff
add $31, $31, $17
jal jump69
sw $31, 0($0)
nop
nop
add $18, $16, $16
add $31, $17, $31
nop
sub $16, $16, $16
jal jump70
lui $31, 0
jal jump71
lui $31, 0
nop
lui $18, 0xfffd
jal jump72
lui $1, 0xffff
sub $16, $31, $16
lui $18, 0xfffd
ori $17, $17, 0xffff
sub $18, $16, $31
add $17, $18, $16
ori $16, $16, 0xfffa
sub $18, $16, $18
lui $16, 0xfffe
sub $31, $16, $18
lui $18, 0xfffa
beq $16, $16, label160
sub $17, $16, $16
label161:
ori $17, $16, 0xfffb
beq $18, $31, label162
nop
label163:
ori $31, $18, 0xfffe
jal jump73
lui $31, 0
nop
beq $6, $7, label164
nop
label165:
ori $5, $7, 0xffff
nop
nop
lui $31, 0xfffc
lui $5, 0xffff
ori $6, $6, 0xfffc
nop
jal jump74
lui $1, 0xffff
sub $5, $5, $31
add $7, $6, $7
sub $31, $31, $5
jal jump75
sw $31, 0($0)
ori $31, $5, 0xfffd
lui $7, 0xfffe
nop
nop
lui $5, 0xfffa
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $5, $31
nop
lui $5, 0xffff
ori $7, $31, 0xfffd
sub $6, $6, $7
sub $7, $7, $5
add $31, $6, $6
add $31, $31, $7
nop
beq $6, $6, label166
add $31, $6, $6
label167:
jal jump79
sw $31, 0($0)
beq $6, $6, label168
add $31, $6, $6
label169:
beq $31, $5, label170
nop
label171:
jal jump80
lui $31, 0
ori $31, $7, 0xfffc
add $7, $31, $6
nop
ori $6, $7, 0xffff
ori $7, $31, 0xfffa
jal jump81
sw $31, 0($0)
lui $31, 0xffff
ori $5, $6, 0xfffd
beq $6, $5, label172
nop
label173:
beq $7, $5, label174
nop
label175:
beq $6, $7, label176
nop
label177:
beq $31, $31, label178
nop
label179:
beq $25, $25, label180
sub $26, $25, $25
label181:
sub $26, $31, $31
beq $24, $31, label182
nop
label183:
jal jump82
sw $31, 0($0)
nop
add $25, $26, $31
nop
sub $31, $24, $25
sub $24, $24, $25
sub $31, $24, $25
lui $24, 0xfffe
beq $26, $26, label184
lui $25, 0xfffc
label185:
add $25, $26, $26
lui $26, 0xffff
add $25, $24, $26
beq $26, $25, label186
nop
label187:
jal jump83
lui $31, 0
ori $24, $24, 0xfffa
add $25, $25, $24
sub $24, $24, $31
sub $24, $24, $31
jal jump84
sw $31, 0($0)
nop
nop
sub $24, $25, $31
add $24, $31, $25
nop
lui $31, 0xfffa
jal jump85
lui $1, 0xffff
ori $25, $24, 0xfffa
sub $31, $26, $31
jal jump86
lui $31, 0
ori $31, $26, 0xfffb
beq $31, $31, label188
nop
label189:
add $24, $26, $31
ori $25, $26, 0xfffe
nop
beq $31, $26, label190
nop
label191:
beq $26, $31, label192
nop
label193:
lui $26, 0xfffe
beq $24, $26, label194
nop
label195:
nop
jal jump87
lui $1, 0xffff
beq $25, $31, label196
nop
label197:
lui $26, 0xfffd
beq $24, $24, label198
nop
label199:
lui $25, 0xfffe
sub $31, $26, $24
beq $31, $31, label200
add $26, $31, $31
label201:
beq $31, $24, label202
nop
label203:
ori $31, $16, 0xfffd
nop
beq $31, $17, label204
nop
label205:
sub $31, $31, $17
sub $17, $16, $17
jal jump88
sw $31, 0($0)
ori $31, $16, 0xfffd
lui $16, 0xfffd
ori $31, $18, 0xfffc
sub $31, $18, $16
jal jump89
sw $31, 0($0)
nop
nop
nop
beq $31, $18, label206
nop
label207:
jal jump90
lui $31, 0
sub $17, $17, $31
jal jump91
lui $31, 0
nop
nop
beq $17, $31, label208
nop
label209:
sub $17, $17, $18
sub $18, $17, $31
beq $17, $31, label210
nop
label211:
ori $16, $18, 0xfffd
ori $31, $16, 0xffff
lui $17, 0xfffd
nop
nop
jal jump92
lui $31, 0
ori $16, $18, 0xfffd
jal jump93
lui $31, 0
sub $18, $16, $17
jal jump94
lui $1, 0xffff
beq $31, $18, label212
nop
label213:
ori $17, $31, 0xfffb
sub $31, $16, $17
ori $17, $18, 0xfffb
add $17, $31, $16
ori $18, $16, 0xfffc
sub $18, $31, $18
beq $31, $18, label214
nop
label215:
jal jump95
sw $31, 0($0)
sub $18, $17, $31
beq $18, $17, label216
nop
label217:
add $31, $18, $31
beq $17, $18, label218
nop
label219:
beq $16, $18, label220
nop
label221:
beq $17, $18, label222
nop
label223:
add $31, $31, $16
lui $18, 0xfffe
ori $17, $17, 0xfffa
add $16, $18, $17
sub $17, $16, $16
ori $18, $31, 0xffff
add $18, $16, $17
beq $18, $31, label224
nop
label225:
nop
beq $17, $18, label226
nop
label227:
jal jump96
lui $31, 0
lui $16, 0xfffd
nop
sub $17, $17, $16
lui $17, 0xfffb
jal jump97
lui $1, 0xffff
sub $31, $17, $18
sub $31, $17, $18
sub $31, $31, $16
sub $18, $16, $16
lui $18, 0xfffa
beq $16, $16, label228
lui $18, 0xfffe
label229:
sub $17, $16, $18
sub $31, $16, $16
sub $17, $18, $18
lui $31, 0xfffa
jal jump98
lui $31, 0
beq $17, $18, label230
nop
label231:
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
lui $31, 0xfffe
beq $16, $31, label232
nop
label233:
lui $16, 0xfffa
sub $31, $31, $17
ori $18, $16, 0xffff
beq $31, $18, label234
nop
label235:
sub $17, $16, $17
beq $18, $16, label236
nop
label237:
ori $17, $17, 0xfffe
add $18, $16, $31
jal jump101
lui $31, 0
lui $16, 0xfffc
nop
sub $18, $18, $31
nop
jal jump102
lui $31, 0
sub $31, $17, $31
add $16, $31, $16
nop
jal jump103
lui $31, 0
sub $17, $18, $31
ori $31, $9, 0xffff
add $10, $10, $10
nop
ori $8, $31, 0xfffe
lui $8, 0xfffa
sub $8, $9, $8
ori $8, $9, 0xffff
beq $10, $10, label238
nop
label239:
beq $8, $8, label240
add $31, $8, $8
label241:
add $10, $9, $9
lui $10, 0xfffe
lui $9, 0xfffb
jal jump104
sw $31, 0($0)
beq $9, $31, label242
nop
label243:
lui $8, 0xfffc
lui $8, 0xfffa
nop
jal jump105
lui $1, 0xffff
sub $9, $10, $31
ori $31, $9, 0xfffa
sub $10, $9, $10
ori $8, $31, 0xfffa
beq $31, $9, label244
nop
label245:
ori $8, $8, 0xfffa
ori $9, $10, 0xfffd
add $31, $31, $31
sub $9, $9, $10
beq $10, $10, label246
lui $8, 0xfffc
label247:
beq $10, $9, label248
nop
label249:
jal jump106
lui $1, 0xffff
sub $9, $10, $10
add $8, $9, $10
lui $9, 0xfffa
ori $31, $8, 0xffff
beq $9, $31, label250
nop
label251:
sub $9, $10, $9
beq $9, $8, label252
nop
label253:
nop
ori $9, $9, 0xffff
lui $9, 0xfffa
add $9, $31, $9
ori $10, $10, 0xfffc
sub $31, $31, $8
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
ori $10, $10, 0xfffe
nop
add $10, $31, $9
jal jump109
lui $1, 0xffff
nop
lui $24, 0xfffc
beq $22, $24, label254
nop
label255:
lui $22, 0xfffa
jal jump110
sw $31, 0($0)
add $31, $31, $31
add $23, $22, $31
jal jump111
lui $31, 0
sub $23, $31, $24
jal jump112
sw $31, 0($0)
add $24, $23, $22
jal jump113
sw $31, 0($0)
beq $24, $31, label256
nop
label257:
beq $31, $22, label258
nop
label259:
ori $23, $24, 0xffff
jal jump114
lui $1, 0xffff
ori $23, $24, 0xfffc
jal jump115
lui $31, 0
add $24, $23, $24
beq $31, $24, label260
nop
label261:
nop
ori $31, $24, 0xfffb
jal jump116
lui $1, 0xffff
lui $24, 0xfffd
jal jump117
lui $31, 0
sub $23, $22, $23
nop
beq $31, $23, label262
nop
label263:
jal jump118
lui $31, 0
ori $24, $24, 0xfffb
nop
jal jump119
sw $31, 0($0)
add $23, $24, $23
sub $24, $31, $31
ori $22, $24, 0xfffa
lui $23, 0xfffd
jal jump120
lui $31, 0
ori $31, $24, 0xfffd
sub $23, $24, $24
beq $22, $24, label264
nop
label265:
sub $23, $31, $31
sub $31, $31, $23
nop
ori $24, $22, 0xfffb
beq $24, $23, label266
nop
label267:
lui $23, 0xfffa
jal jump121
lui $31, 0
jal jump122
lui $31, 0
sub $23, $31, $22
sub $22, $31, $22
jal jump123
lui $31, 0
add $2, $0, $0
add $2, $2, $2
nop
jal jump124
lui $31, 0
add $31, $2, $2
ori $2, $2, 0xfffa
beq $2, $2, label268
nop
label269:
sub $0, $0, $0
nop
ori $2, $2, 0xffff
nop
sub $0, $31, $0
jal jump125
lui $1, 0xffff
lui $31, 0xfffd
lui $0, 0xfffd
sub $0, $31, $2
lui $31, 0xfffa
sub $0, $2, $2
sub $2, $2, $31
add $2, $0, $2
jal jump126
lui $1, 0xffff
ori $0, $0, 0xfffd
jal jump127
lui $1, 0xffff
beq $0, $31, label270
nop
label271:
sub $31, $2, $2
lui $0, 0xfffd
ori $2, $31, 0xfffb
beq $2, $2, label272
ori $0, $2, 0xfffd
label273:
add $0, $31, $31
ori $0, $31, 0xfffe
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
add $2, $2, $0
sub $31, $2, $0
beq $31, $2, label274
nop
label275:
jal jump130
lui $1, 0xffff
sub $2, $0, $2
lui $2, 0xfffd
lui $31, 0xfffc
ori $31, $0, 0xfffd
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
nop
jal jump133
lui $1, 0xffff
add $2, $2, $0
ori $31, $2, 0xfffb
ori $31, $31, 0xfffc
jal jump134
lui $1, 0xffff
ori $2, $2, 0xfffd
lui $2, 0xfffe
beq $7, $5, label276
nop
label277:
jal jump135
lui $31, 0
add $5, $6, $5
jal jump136
sw $31, 0($0)
beq $6, $6, label278
ori $31, $6, 0xfffb
label279:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
ori $7, $7, 0xfffd
add $31, $6, $31
jal jump139
sw $31, 0($0)
beq $6, $5, label280
nop
label281:
ori $5, $5, 0xfffa
add $5, $7, $7
lui $31, 0xfffe
add $7, $31, $5
beq $7, $31, label282
lui $6, 0xfffa
label283:
sub $6, $31, $6
lui $5, 0xfffd
add $31, $6, $6
add $5, $5, $6
jal jump140
lui $1, 0xffff
add $5, $7, $31
jal jump141
sw $31, 0($0)
add $6, $7, $7
jal jump142
sw $31, 0($0)
ori $6, $7, 0xfffd
beq $5, $31, label284
nop
label285:
lui $6, 0xfffd
jal jump143
lui $1, 0xffff
ori $6, $7, 0xfffe
lui $5, 0xfffb
jal jump144
lui $1, 0xffff
beq $5, $31, label286
nop
label287:
add $6, $6, $6
nop
beq $7, $31, label288
nop
label289:
sub $6, $7, $7
beq $7, $7, label290
ori $6, $7, 0xfffd
label291:
lui $7, 0xfffe
sub $6, $7, $6
beq $31, $5, label292
nop
label293:
add $5, $31, $31
ori $6, $6, 0xfffa
add $6, $6, $31
add $6, $7, $31
beq $31, $7, label294
nop
label295:
lui $6, 0xffff
jal jump145
sw $31, 0($0)
nop
add $5, $31, $31
sub $24, $24, $24
lui $23, 0xfffb
ori $22, $23, 0xfffd
lui $23, 0xfffb
ori $31, $24, 0xffff
sub $23, $24, $31
beq $24, $24, label296
nop
label297:
sub $31, $31, $31
ori $23, $24, 0xfffe
nop
nop
ori $24, $22, 0xfffd
sub $23, $22, $23
sub $24, $24, $22
nop
jal jump146
lui $1, 0xffff
beq $23, $24, label298
nop
label299:
nop
beq $24, $24, label300
nop
label301:
ori $31, $22, 0xfffe
jal jump147
lui $1, 0xffff
add $22, $24, $22
lui $22, 0xffff
jal jump148
sw $31, 0($0)
sub $22, $22, $31
nop
add $31, $31, $31
sub $23, $22, $31
nop
sub $23, $31, $22
ori $24, $31, 0xfffa
add $23, $23, $31
ori $24, $31, 0xfffa
ori $24, $31, 0xffff
add $24, $22, $22
lui $24, 0xfffa
nop
lui $23, 0xfffa
add $23, $23, $31
nop
nop
jal jump149
lui $31, 0
beq $23, $23, label302
nop
label303:
lui $23, 0xfffc
nop
jal jump150
sw $31, 0($0)
beq $22, $31, label304
nop
label305:
jal jump151
lui $1, 0xffff
add $24, $23, $22
nop
lui $16, 0xfffb
beq $16, $31, label306
nop
label307:
jal jump152
lui $31, 0
beq $31, $31, label308
nop
label309:
lui $16, 0xfffd
nop
nop
add $16, $16, $31
jal jump153
lui $31, 0
beq $16, $15, label310
nop
label311:
sub $16, $31, $31
lui $31, 0xfffd
ori $14, $14, 0xfffc
beq $16, $16, label312
lw $14, 7328($16)
label313:
jal jump154
sw $31, 0($0)
add $31, $14, $15
add $16, $31, $14
sub $14, $15, $14
jal jump155
lui $1, 0xffff
lui $16, 0xfffc
sub $14, $14, $16
jal jump156
sw $31, 0($0)
lui $31, 0xfffd
ori $14, $31, 0xfffd
ori $31, $16, 0xfffc
ori $14, $16, 0xfffd
nop
ori $31, $14, 0xfffd
sub $16, $14, $14
sub $15, $16, $16
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
sub $15, $14, $14
sub $15, $16, $31
sub $14, $16, $31
beq $14, $16, label314
nop
label315:
lui $14, 0xfffa
ori $15, $16, 0xfffa
sub $15, $14, $15
lui $15, 0xfffe
beq $15, $15, label316
ori $14, $15, 0xfffd
label317:
lui $15, 0xfffc
beq $31, $14, label318
nop
label319:
jal jump159
lui $1, 0xffff
lui $14, 0xfffb
lui $31, 0xfffd
ori $16, $14, 0xfffe
lui $16, 0xffff
jal jump160
lui $1, 0xffff
nop
beq $0, $0, end
nop
label0:
beq $31, $6, label1
sw $6, 1464($31)
jump0:
ori $31, $31, 12308
jr $31
sw $8, 6788($6)
label2:
beq $6, $6, label3
sw $6, 9492($6)
label4:
beq $7, $8, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
label6:
beq $31, $7, label7
nop
label8:
beq $31, $31, label9
lui $6, 0xfffa
label10:
beq $6, $7, label11
nop
label12:
beq $8, $31, label13
nop
label14:
beq $31, $7, label15
nop
label16:
beq $6, $6, label17
nop
label18:
beq $8, $8, label19
nop
jump2:
ori $31, $31, 12484
jr $31
lui $31, 0xfffe
label20:
beq $8, $8, label21
nop
label22:
beq $8, $7, label23
nop
label24:
beq $8, $8, label25
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump4:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump5:
ori $31, $31, 12592
jr $31
nop
jump6:
ori $31, $31, 12600
jr $31
ori $23, $24, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label26:
beq $31, $24, label27
nop
label28:
beq $22, $24, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $22, $31, label31
nop
label32:
beq $31, $31, label33
nop
jump9:
ori $31, $31, 12732
jr $31
ori $22, $24, 0xfffa
jump10:
ori $31, $31, 12748
jr $31
lui $24, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
label34:
beq $23, $22, label35
nop
jump12:
ori $31, $31, 12788
jr $31
lui $31, 0xffff
label36:
beq $24, $24, label37
lui $23, 0xfffc
label38:
beq $31, $22, label39
nop
label40:
beq $23, $31, label41
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 10592($4)
label42:
beq $3, $3, label43
sw $3, 7784($3)
label44:
beq $31, $4, label45
nop
label46:
beq $31, $31, label47
nop
label48:
beq $5, $3, label49
nop
label50:
beq $5, $4, label51
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label52:
beq $31, $5, label53
nop
label54:
beq $31, $5, label55
nop
label56:
beq $5, $4, label57
nop
jump15:
lw $31, 0($0)
jr $31
nop
label58:
beq $3, $3, label59
sub $4, $3, $3
jump16:
ori $31, $31, 13036
jr $31
add $31, $4, $5
jump17:
ori $31, $31, 13060
jr $31
ori $31, $31, 0xfffe
label60:
beq $12, $12, label61
ori $11, $12, 0xfffb
label62:
beq $13, $11, label63
add $12, $13, $11
jump18:
ori $31, $31, 13116
jr $31
ori $12, $13, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 13140
jr $31
ori $13, $11, 0xfffb
label64:
beq $31, $12, label65
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $12, $13
label66:
beq $11, $12, label67
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4644($11)
label68:
beq $31, $12, label69
nop
jump23:
lw $31, 0($0)
jr $31
nop
label70:
beq $11, $31, label71
nop
jump24:
ori $31, $31, 13268
jr $31
ori $13, $12, 0xffff
label72:
beq $11, $13, label73
nop
label74:
beq $11, $12, label75
nop
jump25:
ori $31, $31, 13316
jr $31
lui $13, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump27:
ori $31, $31, 13340
jr $31
sub $12, $11, $11
label76:
beq $31, $31, label77
add $12, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $13, $13, label79
ori $12, $13, 0xfffd
label80:
beq $31, $13, label81
nop
label82:
beq $14, $12, label83
nop
label84:
beq $12, $13, label85
nop
label86:
beq $14, $12, label87
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label88:
beq $14, $31, label89
nop
label90:
beq $13, $31, label91
nop
jump30:
ori $31, $31, 13476
jr $31
ori $14, $14, 0xfffe
label92:
beq $13, $14, label93
nop
label94:
beq $13, $12, label95
nop
label96:
beq $13, $31, label97
nop
jump31:
lw $31, 0($0)
jr $31
sub $14, $13, $13
jump32:
lw $31, 0($0)
jr $31
add $13, $13, $12
jump33:
ori $31, $31, 13592
jr $31
lui $31, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
label98:
beq $12, $10, label99
nop
label100:
beq $11, $31, label101
sw $31, -22472($11)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $10, label103
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $12, $10, label105
nop
jump38:
lw $31, 0($0)
jr $31
add $12, $12, $10
label106:
beq $11, $10, label107
nop
label108:
beq $10, $10, label109
nop
label110:
beq $31, $11, label111
nop
label112:
beq $11, $11, label113
lui $31, 0xffff
label114:
beq $31, $12, label115
nop
jump39:
ori $31, $31, 13860
jr $31
add $10, $11, $10
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13880
jr $31
sub $11, $10, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump43:
ori $31, $31, 13896
jr $31
lui $24, 0xfffd
label116:
beq $31, $23, label117
nop
jump44:
ori $31, $31, 13916
jr $31
ori $24, $31, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label118:
beq $22, $23, label119
nop
label120:
beq $23, $24, label121
nop
label122:
beq $24, $24, label123
sub $22, $24, $24
jump46:
ori $31, $31, 13984
jr $31
sub $23, $31, $22
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label124:
beq $24, $23, label125
nop
jump48:
ori $31, $31, 14044
jr $31
add $23, $22, $31
jump49:
ori $31, $31, 14052
jr $31
sub $31, $24, $22
label126:
beq $24, $23, label127
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label128:
beq $31, $23, label129
nop
jump51:
ori $31, $31, 14104
jr $31
sub $22, $22, $22
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $24, $23, $22
label130:
beq $31, $31, label131
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label132:
beq $20, $20, label133
add $21, $20, $20
label134:
beq $21, $31, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
label136:
beq $22, $31, label137
nop
label138:
beq $20, $21, label139
nop
label140:
beq $20, $21, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $7, $31, label145
ori $9, $7, 0xffff
label146:
beq $8, $8, label147
nop
jump60:
ori $31, $31, 14460
jr $31
nop
label148:
beq $31, $31, label149
nop
label150:
beq $8, $9, label151
nop
label152:
beq $31, $7, label153
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffa
jump62:
ori $31, $31, 14568
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump64:
ori $31, $31, 14620
jr $31
add $31, $31, $7
label154:
beq $31, $7, label155
nop
label156:
beq $31, $8, label157
nop
jump65:
lw $31, 0($0)
jr $31
lw $17, 3812($18)
jump66:
lw $31, 0($0)
jr $31
nop
label158:
beq $18, $18, label159
nop
jump67:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14812
jr $31
ori $16, $16, 0xfffe
jump71:
ori $31, $31, 14820
jr $31
sub $16, $17, $18
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $16
label160:
beq $16, $16, label161
nop
label162:
beq $18, $31, label163
nop
jump73:
ori $31, $31, 14908
jr $31
ori $31, $31, 0xfffc
label164:
beq $6, $7, label165
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label166:
beq $6, $6, label167
nop
jump79:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
label168:
beq $6, $6, label169
nop
label170:
beq $31, $5, label171
nop
jump80:
ori $31, $31, 15104
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label172:
beq $6, $5, label173
nop
label174:
beq $7, $5, label175
nop
label176:
beq $6, $7, label177
nop
label178:
beq $31, $31, label179
lui $5, 0xffff
label180:
beq $25, $25, label181
lui $26, 0xfffe
label182:
beq $24, $31, label183
nop
jump82:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label184:
beq $26, $26, label185
add $25, $26, $26
label186:
beq $26, $25, label187
nop
jump83:
ori $31, $31, 15264
jr $31
lui $31, 0xfffd
jump84:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump86:
ori $31, $31, 15336
jr $31
add $26, $25, $31
label188:
beq $31, $31, label189
ori $26, $31, 0xffff
label190:
beq $31, $26, label191
nop
label192:
beq $26, $31, label193
nop
label194:
beq $24, $26, label195
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $25, $31, label197
nop
label198:
beq $24, $24, label199
nop
label200:
beq $31, $31, label201
lui $26, 0xfffb
label202:
beq $31, $24, label203
nop
label204:
beq $31, $17, label205
nop
jump88:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
jump89:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
label206:
beq $31, $18, label207
nop
jump90:
ori $31, $31, 15528
jr $31
nop
jump91:
ori $31, $31, 15540
jr $31
sub $31, $31, $31
label208:
beq $17, $31, label209
nop
label210:
beq $17, $31, label211
nop
jump92:
ori $31, $31, 15600
jr $31
sub $18, $16, $17
jump93:
ori $31, $31, 15612
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label212:
beq $31, $18, label213
nop
label214:
beq $31, $18, label215
nop
jump95:
lw $31, 0($0)
jr $31
nop
label216:
beq $18, $17, label217
nop
label218:
beq $17, $18, label219
nop
label220:
beq $16, $18, label221
nop
label222:
beq $17, $18, label223
nop
label224:
beq $18, $31, label225
nop
label226:
beq $17, $18, label227
nop
jump96:
ori $31, $31, 15768
jr $31
add $31, $17, $16
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label228:
beq $16, $16, label229
lui $18, 0xffff
jump98:
ori $31, $31, 15844
jr $31
ori $31, $16, 0xfffa
label230:
beq $17, $18, label231
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump100:
lw $31, 0($0)
jr $31
add $16, $17, $16
label232:
beq $16, $31, label233
nop
label234:
beq $31, $18, label235
nop
label236:
beq $18, $16, label237
nop
jump101:
ori $31, $31, 15928
jr $31
nop
jump102:
ori $31, $31, 15952
jr $31
ori $31, $17, 0xfffc
jump103:
ori $31, $31, 15972
jr $31
nop
label238:
beq $10, $10, label239
nop
label240:
beq $8, $8, label241
ori $31, $8, 0xffff
jump104:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label242:
beq $9, $31, label243
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label244:
beq $31, $9, label245
nop
label246:
beq $10, $10, label247
nop
label248:
beq $10, $9, label249
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label250:
beq $9, $31, label251
nop
label252:
beq $9, $8, label253
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump108:
ori $31, $31, 16208
jr $31
ori $8, $8, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label254:
beq $22, $24, label255
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump111:
ori $31, $31, 16272
jr $31
add $24, $31, $24
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label256:
beq $24, $31, label257
nop
label258:
beq $31, $22, label259
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump115:
ori $31, $31, 16336
jr $31
sub $24, $24, $24
label260:
beq $31, $24, label261
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16376
jr $31
sub $22, $31, $22
label262:
beq $31, $23, label263
nop
jump118:
ori $31, $31, 16400
jr $31
lui $24, 0xffff
jump119:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump120:
ori $31, $31, 16440
jr $31
ori $31, $23, 0xfffd
label264:
beq $22, $24, label265
nop
label266:
beq $24, $23, label267
nop
jump121:
ori $31, $31, 16492
jr $31
sub $31, $31, $31
jump122:
ori $31, $31, 16500
jr $31
lui $24, 0xfffd
jump123:
ori $31, $31, 16516
jr $31
lui $22, 0xfffd
jump124:
ori $31, $31, 16536
jr $31
nop
label268:
beq $2, $2, label269
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xffff
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $31
label270:
beq $0, $31, label271
nop
label272:
beq $2, $2, label273
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16680
jr $31
sub $0, $2, $2
label274:
beq $31, $2, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7008($0)
jump131:
ori $31, $31, 16728
jr $31
sub $31, $2, $2
jump132:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $7, $5, label277
nop
jump135:
ori $31, $31, 16792
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label278:
beq $6, $6, label279
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label280:
beq $6, $5, label281
nop
label282:
beq $7, $31, label283
lui $6, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump141:
lw $31, 0($0)
jr $31
sub $5, $31, $5
jump142:
lw $31, 0($0)
jr $31
nop
label284:
beq $5, $31, label285
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $5, $31, label287
nop
label288:
beq $7, $31, label289
nop
label290:
beq $7, $7, label291
lui $6, 0xfffe
label292:
beq $31, $5, label293
nop
label294:
beq $31, $7, label295
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $5, $31
label296:
beq $24, $24, label297
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label298:
beq $23, $24, label299
nop
label300:
beq $24, $24, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17256
jr $31
sub $22, $22, $22
label302:
beq $23, $23, label303
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label304:
beq $22, $31, label305
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label306:
beq $16, $31, label307
nop
jump152:
ori $31, $31, 17324
jr $31
lui $15, 0xffff
label308:
beq $31, $31, label309
nop
jump153:
ori $31, $31, 17356
jr $31
sub $14, $15, $16
label310:
beq $16, $15, label311
nop
label312:
beq $16, $16, label313
add $14, $16, $16
jump154:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump157:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump158:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
label314:
beq $14, $16, label315
nop
label316:
beq $15, $15, label317
lui $14, 0xfffa
label318:
beq $31, $14, label319
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10380($16)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $16
end:
