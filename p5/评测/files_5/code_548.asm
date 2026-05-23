ori $31, $31, 0xfffc
lui $17, 0xffff
lui $17, 0xfffd
ori $17, $19, 0xffff
jal jump0
lui $1, 0xffff
ori $17, $18, 0xfffe
lui $19, 0xfffe
beq $31, $17, label0
nop
label1:
add $31, $17, $17
add $19, $17, $18
jal jump1
sw $31, 0($0)
add $18, $17, $18
lui $19, 0xfffa
nop
add $31, $19, $19
sub $19, $18, $18
jal jump2
lui $1, 0xffff
sub $17, $18, $31
jal jump3
sw $31, 0($0)
ori $19, $18, 0xfffd
jal jump4
lui $31, 0
jal jump5
lui $31, 0
nop
sub $17, $31, $18
beq $31, $31, label2
lw $19, 10716($31)
label3:
lui $31, 0xfffb
ori $17, $19, 0xfffe
beq $17, $31, label4
nop
label5:
ori $19, $17, 0xffff
lui $18, 0xfffc
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
beq $17, $19, label6
nop
label7:
ori $17, $18, 0xffff
add $19, $17, $17
jal jump8
lui $1, 0xffff
add $31, $18, $31
sub $31, $31, $31
beq $19, $18, label8
nop
label9:
ori $19, $31, 0xffff
add $18, $18, $18
beq $31, $19, label10
nop
label11:
nop
jal jump9
lui $1, 0xffff
nop
beq $31, $31, label12
sw $31, -7388($31)
label13:
ori $19, $31, 0xfffe
jal jump10
lui $1, 0xffff
sub $19, $18, $18
ori $17, $19, 0xffff
add $20, $21, $22
ori $20, $31, 0xfffd
beq $22, $20, label14
nop
label15:
beq $20, $22, label16
nop
label17:
add $20, $22, $21
ori $20, $22, 0xffff
ori $20, $31, 0xffff
sub $20, $21, $31
beq $31, $20, label18
nop
label19:
lui $20, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
beq $31, $22, label20
nop
label21:
add $31, $31, $31
add $21, $31, $31
beq $22, $20, label22
lw $31, 4340($22)
label23:
add $20, $21, $22
add $20, $22, $20
beq $31, $20, label24
nop
label25:
add $22, $20, $21
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
beq $21, $31, label26
nop
label27:
ori $21, $31, 0xfffb
add $21, $21, $20
add $22, $21, $31
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $20, $21, $20
beq $31, $22, label28
nop
label29:
jal jump17
sw $31, 0($0)
nop
add $22, $21, $22
nop
sub $22, $22, $31
lui $22, 0xfffc
ori $31, $21, 0xffff
lui $31, 0xfffa
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
sub $21, $22, $20
sub $20, $20, $22
beq $21, $22, label30
nop
label31:
add $31, $22, $31
jal jump21
sw $31, 0($0)
nop
lui $22, 0xfffc
sub $31, $20, $20
ori $31, $21, 0xfffe
sub $31, $18, $18
beq $18, $31, label32
nop
label33:
add $19, $19, $31
add $31, $18, $19
jal jump22
sw $31, 0($0)
ori $31, $19, 0xfffc
jal jump23
sw $31, 0($0)
nop
lui $19, 0xfffb
nop
sub $17, $17, $19
nop
add $18, $31, $31
beq $18, $31, label34
nop
label35:
add $17, $19, $18
nop
ori $19, $31, 0xfffb
jal jump24
sw $31, 0($0)
lui $17, 0xfffe
beq $31, $18, label36
nop
label37:
jal jump25
lui $31, 0
beq $18, $31, label38
nop
label39:
beq $17, $31, label40
nop
label41:
sub $31, $17, $19
add $18, $19, $17
sub $31, $18, $17
lui $19, 0xfffd
beq $18, $31, label42
nop
label43:
sub $17, $18, $31
beq $17, $17, label44
ori $18, $17, 0xfffe
label45:
add $31, $31, $31
ori $31, $18, 0xfffb
ori $31, $17, 0xfffe
ori $17, $18, 0xfffb
lui $31, 0xfffc
beq $19, $31, label46
nop
label47:
nop
nop
nop
nop
add $31, $31, $19
sub $18, $17, $18
ori $31, $17, 0xfffa
jal jump26
sw $31, 0($0)
ori $18, $18, 0xfffc
ori $17, $19, 0xfffa
ori $31, $31, 0xfffd
jal jump27
sw $31, 0($0)
ori $17, $17, 0xfffd
ori $17, $19, 0xfffe
sub $25, $31, $27
beq $27, $31, label48
nop
label49:
jal jump28
lui $1, 0xffff
nop
sub $31, $25, $25
beq $26, $31, label50
ori $27, $26, 0xfffe
label51:
add $31, $25, $26
ori $26, $25, 0xfffd
lui $26, 0xfffb
beq $31, $25, label52
sub $26, $31, $25
label53:
jal jump29
lui $31, 0
lui $27, 0xfffb
lui $26, 0xfffb
sub $27, $31, $31
add $26, $27, $27
sub $25, $27, $26
beq $27, $27, label54
lui $31, 0xfffc
label55:
beq $26, $25, label56
nop
label57:
nop
jal jump30
lui $31, 0
beq $31, $25, label58
sub $26, $31, $25
label59:
add $25, $26, $25
beq $27, $26, label60
nop
label61:
lui $26, 0xfffd
add $25, $25, $27
lui $31, 0xffff
beq $27, $27, label62
lw $26, 4096($27)
label63:
add $25, $27, $26
nop
lui $31, 0xffff
beq $31, $27, label64
nop
label65:
beq $27, $25, label66
nop
label67:
add $26, $31, $26
jal jump31
lui $31, 0
sub $26, $26, $26
lui $27, 0xfffb
jal jump32
lui $31, 0
nop
add $25, $26, $26
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
add $26, $25, $26
beq $31, $31, label68
sw $31, 8204($31)
label69:
ori $31, $25, 0xfffb
sub $31, $27, $31
add $25, $27, $31
ori $25, $27, 0xfffe
beq $25, $27, label70
nop
label71:
nop
ori $26, $26, 0xfffd
ori $22, $21, 0xfffd
ori $21, $20, 0xfffc
ori $22, $22, 0xfffb
lui $21, 0xfffb
add $22, $21, $22
jal jump35
lui $31, 0
sub $22, $21, $31
ori $20, $20, 0xfffe
nop
jal jump36
lui $31, 0
add $22, $21, $22
add $31, $22, $20
lui $31, 0xfffc
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
ori $20, $20, 0xffff
beq $20, $31, label72
nop
label73:
nop
beq $22, $21, label74
nop
label75:
beq $20, $31, label76
nop
label77:
sub $20, $21, $22
jal jump39
sw $31, 0($0)
ori $20, $22, 0xfffc
sub $21, $20, $21
add $22, $22, $22
lui $22, 0xfffb
beq $31, $21, label78
nop
label79:
add $22, $22, $22
jal jump40
lui $1, 0xffff
lui $22, 0xfffc
sub $20, $21, $22
ori $20, $20, 0xfffd
sub $31, $31, $31
sub $21, $20, $21
jal jump41
lui $1, 0xffff
lui $21, 0xfffa
sub $22, $21, $21
sub $31, $22, $20
lui $20, 0xfffb
add $21, $22, $31
add $21, $31, $20
jal jump42
lui $31, 0
jal jump43
lui $31, 0
ori $21, $21, 0xfffe
jal jump44
lui $31, 0
beq $21, $21, label80
nop
label81:
lui $31, 0xffff
jal jump45
lui $1, 0xffff
lui $20, 0xfffb
add $22, $22, $22
beq $7, $7, label82
nop
label83:
add $31, $31, $6
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
beq $6, $8, label84
sw $8, 7292($6)
label85:
beq $6, $31, label86
nop
label87:
jal jump48
lui $1, 0xffff
sub $8, $6, $6
jal jump49
lui $31, 0
add $6, $7, $7
add $8, $7, $31
ori $6, $31, 0xfffe
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
sub $7, $31, $6
add $7, $6, $31
add $7, $6, $6
add $31, $8, $7
ori $8, $6, 0xfffc
nop
beq $31, $6, label88
nop
label89:
ori $8, $7, 0xfffb
nop
nop
ori $7, $7, 0xfffe
sub $6, $7, $8
add $31, $8, $7
sub $8, $8, $8
jal jump52
sw $31, 0($0)
add $6, $8, $6
lui $6, 0xfffc
add $31, $7, $7
sub $6, $7, $6
nop
ori $31, $8, 0xfffc
beq $6, $6, label90
nop
label91:
beq $8, $31, label92
lw $7, 8236($8)
label93:
nop
sub $7, $7, $8
jal jump53
lui $1, 0xffff
lui $6, 0xfffc
add $6, $6, $7
sub $31, $6, $7
beq $8, $6, label94
nop
label95:
add $6, $6, $7
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
ori $6, $7, 0xfffa
nop
jal jump56
lui $31, 0
beq $17, $19, label96
nop
label97:
lui $18, 0xfffb
lui $18, 0xfffe
lui $19, 0xfffb
nop
beq $18, $19, label98
nop
label99:
beq $31, $19, label100
nop
label101:
lui $19, 0xfffc
nop
beq $19, $19, label102
ori $18, $19, 0xfffb
label103:
beq $17, $31, label104
nop
label105:
lui $17, 0xfffe
beq $17, $18, label106
nop
label107:
ori $19, $17, 0xffff
nop
beq $18, $18, label108
ori $31, $18, 0xffff
label109:
add $18, $31, $18
jal jump57
sw $31, 0($0)
add $31, $18, $17
nop
nop
nop
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
nop
ori $17, $18, 0xffff
sub $17, $18, $19
beq $18, $31, label110
nop
label111:
lui $31, 0xfffb
jal jump60
lui $1, 0xffff
sub $31, $31, $19
sub $31, $18, $31
add $31, $19, $17
beq $18, $17, label112
nop
label113:
lui $31, 0xfffc
ori $18, $19, 0xfffd
beq $18, $31, label114
nop
label115:
add $31, $18, $19
add $18, $17, $19
ori $18, $19, 0xfffa
lui $31, 0xfffa
sub $19, $19, $31
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
beq $19, $17, label116
nop
label117:
sub $18, $17, $19
beq $17, $18, label118
nop
label119:
beq $31, $18, label120
nop
label121:
sub $19, $17, $18
sub $17, $18, $19
lui $20, 0xfffa
lui $22, 0xfffc
sub $21, $21, $21
jal jump63
lui $31, 0
sub $22, $20, $21
sub $20, $21, $20
jal jump64
sw $31, 0($0)
add $22, $22, $31
lui $22, 0xfffe
nop
ori $22, $31, 0xfffa
lui $22, 0xfffd
nop
add $21, $22, $21
nop
beq $31, $31, label122
lui $21, 0xfffa
label123:
nop
sub $31, $31, $22
add $22, $31, $22
beq $31, $20, label124
nop
label125:
sub $20, $21, $31
ori $22, $20, 0xfffa
sub $20, $31, $22
nop
lui $31, 0xfffc
nop
nop
nop
beq $22, $22, label126
ori $21, $22, 0xfffe
label127:
add $20, $22, $31
add $21, $31, $31
add $31, $31, $21
nop
nop
beq $31, $20, label128
nop
label129:
jal jump65
lui $31, 0
sub $31, $22, $21
add $31, $21, $22
beq $21, $22, label130
nop
label131:
lui $22, 0xfffa
lui $21, 0xfffc
add $20, $31, $31
nop
lui $22, 0xfffa
nop
nop
nop
nop
nop
beq $20, $22, label132
nop
label133:
nop
add $9, $11, $11
add $9, $10, $9
lui $9, 0xfffe
jal jump66
lui $31, 0
lui $9, 0xfffb
lui $31, 0xfffc
nop
sub $9, $9, $10
jal jump67
sw $31, 0($0)
lui $10, 0xfffd
ori $9, $9, 0xfffc
lui $10, 0xfffd
sub $11, $10, $10
add $10, $10, $10
nop
sub $11, $31, $11
add $9, $11, $10
lui $9, 0xfffc
nop
ori $10, $9, 0xfffd
ori $11, $31, 0xfffd
lui $10, 0xfffd
nop
ori $31, $10, 0xfffe
jal jump68
sw $31, 0($0)
beq $9, $31, label134
nop
label135:
nop
lui $11, 0xfffe
beq $11, $31, label136
nop
label137:
lui $31, 0xfffa
add $10, $9, $9
beq $10, $9, label138
nop
label139:
ori $10, $10, 0xfffe
add $10, $31, $10
ori $10, $31, 0xfffd
add $11, $10, $31
sub $9, $9, $10
add $11, $11, $31
beq $10, $10, label140
nop
label141:
beq $31, $10, label142
nop
label143:
nop
jal jump69
lui $1, 0xffff
nop
nop
beq $10, $31, label144
nop
label145:
jal jump70
lui $31, 0
nop
beq $31, $9, label146
nop
label147:
ori $11, $11, 0xfffa
add $24, $24, $31
ori $24, $23, 0xfffb
jal jump71
lui $31, 0
sub $24, $24, $24
ori $23, $23, 0xfffb
beq $24, $25, label148
nop
label149:
sub $31, $25, $25
ori $23, $24, 0xfffd
add $23, $23, $31
jal jump72
sw $31, 0($0)
ori $23, $25, 0xfffd
add $23, $23, $25
jal jump73
sw $31, 0($0)
lui $23, 0xfffa
nop
sub $23, $25, $24
beq $31, $24, label150
sw $24, 9288($31)
label151:
lui $25, 0xfffd
beq $23, $24, label152
nop
label153:
ori $31, $31, 0xfffc
add $31, $24, $25
jal jump74
sw $31, 0($0)
nop
beq $25, $24, label154
nop
label155:
sub $24, $23, $31
beq $23, $25, label156
nop
label157:
beq $24, $23, label158
nop
label159:
jal jump75
lui $31, 0
add $24, $25, $25
jal jump76
lui $1, 0xffff
beq $25, $31, label160
nop
label161:
ori $25, $23, 0xffff
sub $24, $31, $23
lui $24, 0xffff
lui $31, 0xfffa
lui $23, 0xfffb
jal jump77
lui $31, 0
beq $25, $25, label162
lui $23, 0xfffa
label163:
jal jump78
sw $31, 0($0)
beq $25, $25, label164
nop
label165:
ori $24, $31, 0xfffc
sub $24, $23, $31
sub $23, $23, $31
nop
lui $31, 0xfffa
jal jump79
lui $1, 0xffff
add $24, $31, $24
lui $25, 0xfffa
beq $24, $24, label166
nop
label167:
sub $23, $31, $25
beq $9, $10, label168
nop
label169:
beq $9, $31, label170
nop
label171:
beq $9, $10, label172
nop
label173:
nop
jal jump80
lui $31, 0
jal jump81
lui $31, 0
jal jump82
lui $31, 0
nop
nop
add $10, $8, $9
sub $8, $31, $31
jal jump83
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $10, 0xfffb
sub $8, $10, $8
lui $9, 0xfffe
sub $10, $9, $31
nop
jal jump84
lui $31, 0
jal jump85
lui $31, 0
ori $31, $10, 0xfffb
ori $10, $9, 0xfffb
nop
jal jump86
sw $31, 0($0)
lui $10, 0xfffd
ori $8, $8, 0xfffe
lui $8, 0xfffa
nop
jal jump87
lui $1, 0xffff
beq $9, $31, label174
nop
label175:
nop
ori $10, $8, 0xfffa
ori $31, $31, 0xfffa
ori $31, $10, 0xfffd
sub $31, $31, $9
add $10, $8, $10
lui $8, 0xfffe
nop
jal jump88
sw $31, 0($0)
beq $31, $9, label176
nop
label177:
ori $10, $8, 0xffff
ori $8, $31, 0xffff
beq $9, $31, label178
nop
label179:
jal jump89
lui $1, 0xffff
beq $31, $9, label180
nop
label181:
jal jump90
lui $1, 0xffff
sub $31, $10, $31
add $31, $10, $31
nop
ori $9, $9, 0xfffe
ori $14, $14, 0xfffc
sub $31, $16, $16
ori $14, $16, 0xfffc
lui $31, 0xfffa
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
add $16, $15, $14
beq $31, $15, label182
nop
label183:
ori $16, $15, 0xfffc
add $15, $14, $16
nop
jal jump93
lui $1, 0xffff
beq $14, $16, label184
nop
label185:
add $14, $16, $31
lui $31, 0xfffb
add $16, $14, $31
jal jump94
sw $31, 0($0)
beq $15, $16, label186
nop
label187:
lui $14, 0xffff
jal jump95
lui $31, 0
beq $14, $15, label188
nop
label189:
sub $14, $31, $31
jal jump96
lui $1, 0xffff
sub $14, $15, $15
ori $16, $14, 0xfffa
nop
jal jump97
lui $31, 0
sub $31, $14, $31
lui $31, 0xfffd
ori $16, $15, 0xfffa
ori $15, $31, 0xfffd
nop
ori $31, $14, 0xfffb
lui $16, 0xfffb
lui $31, 0xffff
beq $15, $14, label190
nop
label191:
sub $15, $16, $16
jal jump98
lui $1, 0xffff
beq $31, $15, label192
nop
label193:
jal jump99
lui $31, 0
beq $16, $16, label194
lw $15, 5124($16)
label195:
beq $31, $31, label196
lui $16, 0xffff
label197:
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
sub $15, $16, $31
jal jump102
lui $31, 0
beq $16, $15, label198
nop
label199:
lui $14, 0xfffb
lui $16, 0xfffa
ori $14, $14, 0xfffc
nop
beq $19, $31, label200
nop
label201:
ori $20, $20, 0xfffb
beq $31, $31, label202
sw $31, 5292($31)
label203:
beq $18, $19, label204
nop
label205:
sub $20, $31, $18
ori $18, $19, 0xfffc
lui $31, 0xfffb
jal jump103
lui $31, 0
add $18, $18, $20
jal jump104
lui $1, 0xffff
beq $20, $19, label206
nop
label207:
beq $31, $19, label208
nop
label209:
beq $20, $31, label210
nop
label211:
lui $31, 0xffff
lui $19, 0xfffe
sub $20, $20, $20
add $19, $18, $31
sub $19, $18, $20
add $20, $20, $18
ori $20, $31, 0xfffb
ori $20, $31, 0xfffc
beq $18, $31, label212
nop
label213:
ori $19, $31, 0xfffd
lui $19, 0xfffb
add $19, $18, $18
jal jump105
sw $31, 0($0)
nop
jal jump106
lui $31, 0
beq $19, $19, label214
nop
label215:
jal jump107
sw $31, 0($0)
beq $19, $19, label216
add $18, $19, $19
label217:
add $20, $31, $20
lui $18, 0xfffd
jal jump108
lui $31, 0
beq $20, $31, label218
nop
label219:
sub $31, $18, $18
jal jump109
sw $31, 0($0)
beq $18, $31, label220
nop
label221:
nop
add $20, $31, $20
nop
beq $18, $20, label222
nop
label223:
beq $20, $18, label224
nop
label225:
lui $19, 0xfffa
ori $19, $19, 0xffff
jal jump110
sw $31, 0($0)
beq $18, $18, label226
add $20, $18, $18
label227:
add $31, $31, $31
ori $20, $19, 0xfffc
lui $5, 0xfffa
sub $6, $7, $5
lui $7, 0xfffb
jal jump111
lui $31, 0
nop
lui $5, 0xfffe
nop
sub $7, $7, $5
add $6, $7, $6
add $5, $7, $5
beq $5, $5, label228
nop
label229:
sub $31, $7, $7
jal jump112
lui $31, 0
beq $31, $31, label230
lui $7, 0xfffa
label231:
ori $6, $7, 0xfffd
ori $5, $6, 0xfffe
ori $6, $7, 0xfffe
add $31, $31, $5
nop
add $31, $31, $7
sub $7, $31, $5
beq $31, $7, label232
nop
label233:
add $5, $6, $6
sub $5, $31, $31
jal jump113
lui $31, 0
sub $31, $7, $31
beq $7, $31, label234
nop
label235:
add $7, $7, $31
sub $7, $6, $31
sub $6, $7, $31
nop
ori $6, $5, 0xfffb
jal jump114
lui $31, 0
beq $7, $5, label236
nop
label237:
lui $6, 0xfffa
ori $5, $5, 0xfffa
jal jump115
sw $31, 0($0)
sub $5, $5, $31
nop
add $5, $31, $6
add $7, $7, $31
lui $5, 0xffff
add $31, $6, $31
jal jump116
lui $31, 0
lui $31, 0xfffc
lui $7, 0xffff
lui $6, 0xfffc
lui $6, 0xfffe
jal jump117
lui $1, 0xffff
ori $7, $7, 0xfffe
beq $21, $21, label238
add $20, $21, $21
label239:
beq $21, $31, label240
nop
label241:
beq $19, $21, label242
nop
label243:
nop
add $31, $31, $21
jal jump118
lui $31, 0
lui $21, 0xfffd
beq $21, $19, label244
nop
label245:
ori $31, $20, 0xfffb
add $19, $19, $19
add $19, $19, $20
sub $31, $19, $31
sub $21, $21, $21
beq $31, $31, label246
nop
label247:
beq $20, $31, label248
nop
label249:
jal jump119
lui $1, 0xffff
lui $19, 0xfffb
beq $21, $20, label250
sw $20, 7836($21)
label251:
lui $20, 0xfffb
sub $21, $19, $21
lui $21, 0xfffa
jal jump120
lui $1, 0xffff
beq $20, $20, label252
nop
label253:
beq $21, $20, label254
nop
label255:
nop
lui $19, 0xfffa
beq $21, $20, label256
nop
label257:
ori $19, $19, 0xfffb
add $31, $19, $31
beq $31, $31, label258
ori $20, $31, 0xfffe
label259:
beq $21, $19, label260
nop
label261:
ori $21, $21, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xfffb
lui $20, 0xffff
beq $20, $19, label262
nop
label263:
nop
lui $21, 0xfffc
add $21, $31, $19
ori $21, $20, 0xffff
lui $21, 0xfffe
lui $21, 0xfffc
ori $19, $21, 0xfffb
lui $20, 0xfffa
add $19, $21, $19
add $31, $21, $21
ori $20, $31, 0xfffb
add $19, $21, $31
lui $20, 0xffff
add $20, $20, $20
lui $17, 0xfffc
sub $17, $17, $17
sub $31, $31, $18
add $19, $18, $31
ori $17, $18, 0xfffd
ori $18, $18, 0xfffc
ori $18, $17, 0xfffe
add $31, $18, $17
jal jump121
lui $1, 0xffff
beq $19, $31, label264
nop
label265:
ori $18, $17, 0xfffd
add $31, $19, $18
lui $17, 0xfffb
beq $31, $19, label266
nop
label267:
beq $17, $19, label268
nop
label269:
jal jump122
lui $1, 0xffff
sub $31, $31, $19
sub $17, $19, $17
nop
jal jump123
lui $1, 0xffff
add $17, $19, $17
nop
jal jump124
sw $31, 0($0)
lui $17, 0xfffa
sub $31, $17, $18
ori $18, $31, 0xfffd
nop
nop
ori $18, $19, 0xfffe
jal jump125
lui $1, 0xffff
ori $17, $17, 0xffff
ori $31, $18, 0xfffb
lui $17, 0xffff
ori $31, $17, 0xffff
sub $31, $19, $19
add $18, $19, $18
beq $19, $31, label270
nop
label271:
ori $18, $31, 0xfffc
jal jump126
lui $31, 0
ori $18, $31, 0xfffd
beq $19, $18, label272
nop
label273:
beq $17, $31, label274
nop
label275:
ori $31, $19, 0xfffa
ori $17, $17, 0xffff
sub $31, $17, $18
sub $18, $18, $31
nop
sub $19, $17, $19
nop
nop
sub $31, $9, $7
add $7, $9, $31
nop
nop
jal jump127
sw $31, 0($0)
lui $7, 0xfffc
sub $31, $9, $7
beq $8, $7, label276
nop
label277:
lui $8, 0xfffd
sub $8, $31, $9
beq $9, $9, label278
ori $8, $9, 0xfffd
label279:
jal jump128
lui $1, 0xffff
add $9, $7, $7
add $9, $7, $9
sub $31, $9, $9
beq $31, $31, label280
lui $7, 0xfffc
label281:
beq $9, $8, label282
nop
label283:
add $7, $9, $31
nop
nop
sub $7, $7, $31
lui $31, 0xfffd
beq $9, $8, label284
nop
label285:
sub $7, $8, $7
add $7, $7, $8
beq $31, $8, label286
nop
label287:
lui $9, 0xfffb
jal jump129
sw $31, 0($0)
beq $31, $31, label288
sw $31, -15760($31)
label289:
nop
add $31, $9, $7
sub $7, $7, $7
jal jump130
lui $1, 0xffff
beq $31, $31, label290
lw $7, -6628($31)
label291:
lui $7, 0xfffe
add $9, $9, $9
add $8, $31, $9
beq $8, $7, label292
nop
label293:
nop
beq $7, $31, label294
nop
label295:
lui $8, 0xfffb
jal jump131
sw $31, 0($0)
beq $31, $31, label296
lui $7, 0xfffd
label297:
ori $8, $7, 0xfffc
beq $31, $31, label298
lui $9, 0xfffb
label299:
lui $8, 0xfffd
jal jump132
sw $31, 0($0)
ori $9, $9, 0xfffe
beq $7, $7, label300
lui $8, 0xfffb
label301:
sub $31, $7, $8
sub $17, $31, $17
lui $31, 0xffff
beq $31, $19, label302
nop
label303:
jal jump133
lui $1, 0xffff
ori $18, $17, 0xfffa
ori $31, $17, 0xfffc
lui $17, 0xfffd
ori $17, $18, 0xffff
sub $19, $19, $31
nop
lui $19, 0xfffc
beq $17, $17, label304
nop
label305:
add $18, $31, $31
sub $18, $31, $18
jal jump134
lui $1, 0xffff
beq $31, $19, label306
nop
label307:
nop
beq $18, $18, label308
ori $17, $18, 0xfffc
label309:
lui $19, 0xfffb
jal jump135
lui $1, 0xffff
nop
nop
sub $18, $18, $17
add $19, $17, $31
add $18, $19, $18
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
ori $19, $18, 0xfffd
ori $19, $31, 0xfffd
add $31, $17, $31
sub $31, $18, $18
jal jump138
lui $31, 0
add $31, $19, $19
add $31, $31, $19
beq $18, $18, label310
nop
label311:
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
add $31, $31, $18
jal jump142
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $31, $31, $18
sub $18, $18, $19
beq $31, $18, label312
nop
label313:
add $17, $18, $31
lui $19, 0xfffb
add $19, $31, $19
sub $31, $18, $17
add $17, $17, $17
ori $31, $7, 0xfffa
beq $31, $8, label314
nop
label315:
sub $8, $6, $8
nop
ori $6, $6, 0xfffd
ori $31, $7, 0xfffb
add $31, $6, $8
lui $8, 0xfffc
nop
sub $8, $8, $6
jal jump143
lui $31, 0
sub $7, $6, $8
ori $31, $31, 0xfffe
ori $7, $8, 0xfffc
nop
add $31, $6, $6
jal jump144
sw $31, 0($0)
sub $7, $31, $7
jal jump145
lui $31, 0
beq $7, $31, label316
nop
label317:
jal jump146
lui $31, 0
ori $31, $31, 0xfffd
add $6, $7, $7
lui $7, 0xffff
lui $6, 0xfffe
lui $7, 0xfffc
lui $31, 0xfffc
beq $8, $7, label318
nop
label319:
lui $7, 0xfffe
sub $7, $7, $6
jal jump147
sw $31, 0($0)
sub $31, $31, $6
ori $7, $7, 0xfffd
beq $6, $31, label320
nop
label321:
add $7, $6, $8
add $8, $7, $7
add $31, $8, $31
sub $31, $7, $7
nop
add $7, $31, $7
sub $31, $6, $31
sub $7, $7, $8
nop
jal jump148
lui $31, 0
lui $6, 0xfffc
sub $6, $31, $7
ori $31, $8, 0xfffd
ori $6, $6, 0xfffc
ori $7, $6, 0xfffc
jal jump149
sw $31, 0($0)
lui $31, 0xfffc
jal jump150
lui $31, 0
beq $11, $9, label322
nop
label323:
ori $31, $11, 0xfffd
lui $10, 0xfffb
lui $10, 0xffff
beq $10, $10, label324
lui $9, 0xfffb
label325:
sub $9, $9, $10
nop
sub $9, $10, $11
jal jump151
lui $31, 0
nop
sub $31, $11, $10
nop
lui $10, 0xfffe
sub $10, $31, $9
lui $9, 0xffff
jal jump152
sw $31, 0($0)
add $31, $10, $10
jal jump153
sw $31, 0($0)
ori $9, $9, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
ori $31, $10, 0xfffb
jal jump157
lui $1, 0xffff
ori $31, $10, 0xfffd
lui $10, 0xfffe
add $9, $31, $10
add $11, $11, $10
lui $11, 0xfffe
ori $10, $31, 0xfffa
lui $31, 0xfffb
jal jump158
lui $1, 0xffff
ori $10, $9, 0xfffb
ori $10, $10, 0xffff
nop
ori $10, $11, 0xfffc
ori $10, $31, 0xfffe
jal jump159
sw $31, 0($0)
sub $31, $10, $31
add $10, $9, $31
sub $11, $10, $11
sub $10, $31, $31
add $31, $10, $10
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
beq $11, $9, label326
nop
label327:
sub $10, $10, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 1052($19)
label0:
beq $31, $17, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
jump3:
lw $31, 0($0)
jr $31
sw $18, 10696($19)
jump4:
ori $31, $31, 12392
jr $31
lui $31, 0xfffc
jump5:
ori $31, $31, 12400
jr $31
sub $18, $17, $19
label2:
beq $31, $31, label3
lw $19, 5980($31)
label4:
beq $17, $31, label5
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label6:
beq $17, $19, label7
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label8:
beq $19, $18, label9
nop
label10:
beq $31, $19, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $31, label13
ori $18, $31, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label14:
beq $22, $20, label15
nop
label16:
beq $20, $22, label17
nop
label18:
beq $31, $20, label19
nop
jump11:
lw $31, 0($0)
jr $31
lw $20, 11492($21)
jump12:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label20:
beq $31, $22, label21
nop
label22:
beq $22, $20, label23
ori $31, $22, 0xfffa
label24:
beq $31, $20, label25
nop
jump13:
ori $31, $31, 12676
jr $31
add $22, $22, $20
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
label26:
beq $21, $31, label27
nop
jump15:
ori $31, $31, 12712
jr $31
add $22, $31, $20
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label28:
beq $31, $22, label29
nop
jump17:
lw $31, 0($0)
jr $31
add $21, $22, $22
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $21, $22, label31
nop
jump21:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label32:
beq $18, $31, label33
nop
jump22:
lw $31, 0($0)
jr $31
sub $19, $17, $31
jump23:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
label34:
beq $18, $31, label35
nop
jump24:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label36:
beq $31, $18, label37
nop
jump25:
ori $31, $31, 12948
jr $31
sub $31, $18, $19
label38:
beq $18, $31, label39
nop
label40:
beq $17, $31, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $17, $17, label45
nop
label46:
beq $19, $31, label47
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump27:
lw $31, 0($0)
jr $31
add $18, $17, $18
label48:
beq $27, $31, label49
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $26, $31, label51
lw $27, 11224($26)
label52:
beq $31, $25, label53
ori $26, $31, 0xfffd
jump29:
ori $31, $31, 13156
jr $31
nop
label54:
beq $27, $27, label55
lw $31, 3368($27)
label56:
beq $26, $25, label57
nop
jump30:
ori $31, $31, 13204
jr $31
sub $31, $31, $26
label58:
beq $31, $25, label59
ori $26, $31, 0xfffb
label60:
beq $27, $26, label61
nop
label62:
beq $27, $27, label63
lui $26, 0xfffb
label64:
beq $31, $27, label65
nop
label66:
beq $27, $25, label67
nop
jump31:
ori $31, $31, 13284
jr $31
sw $27, 6228($27)
jump32:
ori $31, $31, 13300
jr $31
add $31, $31, $25
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump34:
ori $31, $31, 13324
jr $31
sub $26, $25, $31
label68:
beq $31, $31, label69
lw $25, 6020($31)
label70:
beq $25, $27, label71
nop
jump35:
ori $31, $31, 13396
jr $31
sub $21, $22, $20
jump36:
ori $31, $31, 13416
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label72:
beq $20, $31, label73
nop
label74:
beq $22, $21, label75
nop
label76:
beq $20, $31, label77
nop
jump39:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $21, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump42:
ori $31, $31, 13584
jr $31
nop
jump43:
ori $31, $31, 13592
jr $31
nop
jump44:
ori $31, $31, 13604
jr $31
lui $21, 0xfffd
label80:
beq $21, $21, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $7, $7, label83
nop
jump46:
ori $31, $31, 13652
jr $31
lui $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $6, $8, label85
sw $8, 4864($6)
label86:
beq $6, $31, label87
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 6604($7)
jump49:
ori $31, $31, 13696
jr $31
lw $7, 6068($6)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label88:
beq $31, $6, label89
nop
jump52:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label90:
beq $6, $6, label91
sub $31, $6, $6
label92:
beq $8, $31, label93
sub $7, $8, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $8, $6, label95
nop
jump54:
lw $31, 0($0)
jr $31
add $8, $7, $7
jump55:
ori $31, $31, 13888
jr $31
lui $8, 0xffff
jump56:
ori $31, $31, 13904
jr $31
nop
label96:
beq $17, $19, label97
nop
label98:
beq $18, $19, label99
nop
label100:
beq $31, $19, label101
nop
label102:
beq $19, $19, label103
nop
label104:
beq $17, $31, label105
nop
label106:
beq $17, $18, label107
nop
label108:
beq $18, $18, label109
ori $31, $18, 0xfffe
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14032
jr $31
ori $18, $17, 0xfffd
jump59:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
label110:
beq $18, $31, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label112:
beq $18, $17, label113
nop
label114:
beq $18, $31, label115
nop
jump61:
lw $31, 0($0)
jr $31
add $17, $31, $19
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
label116:
beq $19, $17, label117
nop
label118:
beq $17, $18, label119
nop
label120:
beq $31, $18, label121
nop
jump63:
ori $31, $31, 14200
jr $31
add $22, $31, $21
jump64:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label122:
beq $31, $31, label123
lui $21, 0xffff
label124:
beq $31, $20, label125
nop
label126:
beq $22, $22, label127
sub $21, $22, $22
label128:
beq $31, $20, label129
nop
jump65:
ori $31, $31, 14352
jr $31
lui $20, 0xfffd
label130:
beq $21, $22, label131
nop
label132:
beq $20, $22, label133
nop
jump66:
ori $31, $31, 14440
jr $31
ori $31, $31, 0xfffb
jump67:
lw $31, 0($0)
jr $31
sw $11, 7048($11)
jump68:
lw $31, 0($0)
jr $31
nop
label134:
beq $9, $31, label135
nop
label136:
beq $11, $31, label137
nop
label138:
beq $10, $9, label139
nop
label140:
beq $10, $10, label141
nop
label142:
beq $31, $10, label143
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $10, $31, label145
nop
jump70:
ori $31, $31, 14648
jr $31
nop
label146:
beq $31, $9, label147
nop
jump71:
ori $31, $31, 14680
jr $31
nop
label148:
beq $24, $25, label149
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump73:
lw $31, 0($0)
jr $31
lw $31, 8568($24)
label150:
beq $31, $24, label151
lw $25, 6604($31)
label152:
beq $23, $24, label153
nop
jump74:
lw $31, 0($0)
jr $31
nop
label154:
beq $25, $24, label155
nop
label156:
beq $23, $25, label157
nop
label158:
beq $24, $23, label159
nop
jump75:
ori $31, $31, 14820
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
label160:
beq $25, $31, label161
nop
jump77:
ori $31, $31, 14868
jr $31
add $24, $24, $23
label162:
beq $25, $25, label163
lui $23, 0xffff
jump78:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
label164:
beq $25, $25, label165
sub $23, $25, $25
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffa
label166:
beq $24, $24, label167
ori $23, $24, 0xfffb
label168:
beq $9, $10, label169
nop
label170:
beq $9, $31, label171
nop
label172:
beq $9, $10, label173
nop
jump80:
ori $31, $31, 14976
jr $31
nop
jump81:
ori $31, $31, 14984
jr $31
nop
jump82:
ori $31, $31, 14992
jr $31
ori $8, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15048
jr $31
add $8, $31, $10
jump85:
ori $31, $31, 15056
jr $31
ori $10, $8, 0xffff
jump86:
lw $31, 0($0)
jr $31
add $10, $9, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label174:
beq $9, $31, label175
nop
jump88:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $9, label177
nop
label178:
beq $9, $31, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label180:
beq $31, $9, label181
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
jump92:
ori $31, $31, 15244
jr $31
lui $16, 0xfffe
label182:
beq $31, $15, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label184:
beq $14, $16, label185
nop
jump94:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
label186:
beq $15, $16, label187
nop
jump95:
ori $31, $31, 15324
jr $31
lui $31, 0xffff
label188:
beq $14, $15, label189
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
jump97:
ori $31, $31, 15364
jr $31
sub $31, $16, $15
label190:
beq $15, $14, label191
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 6864($15)
label192:
beq $31, $15, label193
nop
jump99:
ori $31, $31, 15432
jr $31
ori $15, $14, 0xfffe
label194:
beq $16, $16, label195
lw $15, 1084($16)
label196:
beq $31, $31, label197
add $16, $31, $31
jump100:
ori $31, $31, 15456
jr $31
lw $16, 2020($14)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump102:
ori $31, $31, 15476
jr $31
lui $31, 0xfffa
label198:
beq $16, $15, label199
nop
label200:
beq $19, $31, label201
nop
label202:
beq $31, $31, label203
lui $20, 0xfffd
label204:
beq $18, $19, label205
nop
jump103:
ori $31, $31, 15548
jr $31
lui $18, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label206:
beq $20, $19, label207
nop
label208:
beq $31, $19, label209
nop
label210:
beq $20, $31, label211
nop
label212:
beq $18, $31, label213
nop
jump105:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump106:
ori $31, $31, 15656
jr $31
add $19, $19, $31
label214:
beq $19, $19, label215
nop
jump107:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label216:
beq $19, $19, label217
lw $18, -26552($19)
jump108:
ori $31, $31, 15696
jr $31
nop
label218:
beq $20, $31, label219
nop
jump109:
lw $31, 0($0)
jr $31
add $19, $20, $20
label220:
beq $18, $31, label221
nop
label222:
beq $18, $20, label223
nop
label224:
beq $20, $18, label225
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $18, $20
label226:
beq $18, $18, label227
ori $20, $18, 0xfffa
jump111:
ori $31, $31, 15804
jr $31
nop
label228:
beq $5, $5, label229
sub $7, $5, $5
jump112:
ori $31, $31, 15848
jr $31
add $5, $6, $31
label230:
beq $31, $31, label231
lw $7, 3448($31)
label232:
beq $31, $7, label233
nop
jump113:
ori $31, $31, 15908
jr $31
ori $7, $7, 0xfffb
label234:
beq $7, $31, label235
nop
jump114:
ori $31, $31, 15948
jr $31
lw $5, 7517($7)
label236:
beq $7, $5, label237
nop
jump115:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump116:
ori $31, $31, 16004
jr $31
ori $6, $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $21, $21, label239
lui $20, 0xffff
label240:
beq $21, $31, label241
nop
label242:
beq $19, $21, label243
nop
jump118:
ori $31, $31, 16072
jr $31
lui $20, 0xffff
label244:
beq $21, $19, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $20, $31, label249
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 6488($21)
label250:
beq $21, $20, label251
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
label252:
beq $20, $20, label253
sub $31, $20, $20
label254:
beq $21, $20, label255
nop
label256:
beq $21, $20, label257
nop
label258:
beq $31, $31, label259
ori $20, $31, 0xfffc
label260:
beq $21, $19, label261
nop
label262:
beq $20, $19, label263
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $17
label264:
beq $19, $31, label265
nop
label266:
beq $31, $19, label267
nop
label268:
beq $17, $19, label269
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
jump124:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label270:
beq $19, $31, label271
nop
jump126:
ori $31, $31, 16492
jr $31
add $31, $31, $31
label272:
beq $19, $18, label273
nop
label274:
beq $17, $31, label275
nop
jump127:
lw $31, 0($0)
jr $31
add $8, $8, $7
label276:
beq $8, $7, label277
nop
label278:
beq $9, $9, label279
sub $8, $9, $9
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label280:
beq $31, $31, label281
lw $7, 8540($31)
label282:
beq $9, $8, label283
nop
label284:
beq $9, $8, label285
nop
label286:
beq $31, $8, label287
nop
jump129:
lw $31, 0($0)
jr $31
sub $9, $7, $8
label288:
beq $31, $31, label289
lw $9, -14080($31)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label290:
beq $31, $31, label291
sub $7, $31, $31
label292:
beq $8, $7, label293
nop
label294:
beq $7, $31, label295
nop
jump131:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $31, label297
ori $7, $31, 0xfffa
label298:
beq $31, $31, label299
lui $9, 0xfffe
jump132:
lw $31, 0($0)
jr $31
nop
label300:
beq $7, $7, label301
nop
label302:
beq $31, $19, label303
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
label304:
beq $17, $17, label305
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label306:
beq $31, $19, label307
nop
label308:
beq $18, $18, label309
add $17, $18, $18
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
jump136:
ori $31, $31, 16956
jr $31
lui $19, 0xffff
jump137:
lw $31, 0($0)
jr $31
ori $19, $17, 0xffff
jump138:
ori $31, $31, 16988
jr $31
lui $17, 0xfffd
label310:
beq $18, $18, label311
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump140:
lw $31, 0($0)
jr $31
sub $17, $19, $31
jump141:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label312:
beq $31, $18, label313
nop
label314:
beq $31, $8, label315
nop
jump143:
ori $31, $31, 17136
jr $31
sub $6, $31, $31
jump144:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump145:
ori $31, $31, 17176
jr $31
sub $31, $8, $31
label316:
beq $7, $31, label317
nop
jump146:
ori $31, $31, 17192
jr $31
lui $6, 0xfffe
label318:
beq $8, $7, label319
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label320:
beq $6, $31, label321
nop
jump148:
ori $31, $31, 17300
jr $31
sub $31, $7, $7
jump149:
lw $31, 0($0)
jr $31
add $31, $6, $8
jump150:
ori $31, $31, 17340
jr $31
lui $31, 0xfffd
label322:
beq $11, $9, label323
nop
label324:
beq $10, $10, label325
sub $9, $10, $10
jump151:
ori $31, $31, 17388
jr $31
lui $11, 0xfffb
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $11, $31, $11
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17564
jr $31
sub $31, $31, $11
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump162:
ori $31, $31, 17580
jr $31
lui $11, 0xfffb
label326:
beq $11, $9, label327
nop
end:
