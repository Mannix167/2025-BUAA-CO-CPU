sub $21, $21, $20
beq $19, $31, label0
add $21, $19, $31
label1:
beq $19, $19, label2
sw $19, 6160($19)
label3:
beq $19, $31, label4
sw $31, 3712($19)
label5:
beq $31, $21, label6
nop
label7:
lui $31, 0xfffd
jal jump0
lui $31, 0
lui $20, 0xfffe
beq $31, $31, label8
sw $31, 4424($31)
label9:
nop
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
nop
add $31, $21, $21
add $20, $20, $20
add $31, $31, $19
jal jump3
lui $1, 0xffff
lui $19, 0xfffe
ori $20, $19, 0xfffc
ori $31, $31, 0xfffa
sub $19, $31, $31
jal jump4
lui $31, 0
lui $31, 0xfffb
add $21, $21, $31
ori $19, $21, 0xffff
add $20, $20, $20
jal jump5
lui $1, 0xffff
ori $21, $19, 0xffff
add $21, $20, $20
nop
jal jump6
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $21, $21, $20
sub $20, $31, $20
ori $21, $31, 0xffff
lui $31, 0xffff
lui $19, 0xffff
beq $19, $20, label10
nop
label11:
sub $20, $20, $20
add $19, $31, $19
nop
ori $20, $21, 0xffff
lui $31, 0xfffc
nop
jal jump7
lui $31, 0
nop
lui $21, 0xfffe
lui $31, 0xfffe
lui $19, 0xfffe
sub $19, $21, $20
add $31, $25, $26
beq $27, $25, label12
add $26, $27, $25
label13:
ori $31, $27, 0xfffd
nop
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
sub $26, $31, $25
nop
nop
ori $25, $31, 0xfffd
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
ori $25, $25, 0xfffb
nop
beq $26, $25, label14
nop
label15:
ori $25, $25, 0xfffc
ori $26, $31, 0xfffe
add $25, $31, $31
beq $31, $26, label16
nop
label17:
ori $25, $25, 0xfffe
lui $27, 0xfffd
beq $26, $26, label18
lui $27, 0xfffd
label19:
nop
jal jump12
sw $31, 0($0)
lui $25, 0xfffe
ori $31, $27, 0xfffe
add $31, $25, $25
sub $31, $26, $31
lui $26, 0xffff
sub $31, $27, $27
beq $27, $31, label20
nop
label21:
lui $26, 0xfffb
ori $25, $27, 0xfffb
sub $27, $26, $26
nop
ori $31, $31, 0xffff
beq $26, $25, label22
nop
label23:
beq $25, $25, label24
nop
label25:
jal jump13
lui $31, 0
ori $27, $25, 0xfffe
beq $26, $31, label26
nop
label27:
beq $27, $26, label28
nop
label29:
nop
beq $31, $26, label30
nop
label31:
nop
jal jump14
sw $31, 0($0)
sub $25, $26, $26
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
lui $27, 0xfffb
add $5, $3, $3
beq $3, $3, label32
sw $3, 10860($3)
label33:
add $4, $4, $3
beq $3, $4, label34
nop
label35:
ori $5, $4, 0xfffe
nop
sub $31, $3, $31
ori $5, $4, 0xffff
ori $3, $3, 0xfffe
beq $3, $4, label36
nop
label37:
sub $31, $5, $4
sub $31, $31, $5
lui $4, 0xfffe
ori $31, $5, 0xfffa
ori $4, $5, 0xfffa
nop
beq $5, $31, label38
nop
label39:
sub $4, $3, $4
beq $31, $5, label40
nop
label41:
nop
sub $4, $4, $5
add $3, $5, $31
jal jump17
lui $31, 0
lui $31, 0xfffc
sub $3, $3, $31
ori $5, $31, 0xfffa
ori $3, $5, 0xfffb
nop
lui $5, 0xfffb
lui $4, 0xffff
lui $3, 0xfffe
beq $4, $4, label42
sub $3, $4, $4
label43:
lui $31, 0xfffa
jal jump18
lui $1, 0xffff
beq $31, $3, label44
nop
label45:
ori $5, $31, 0xfffd
ori $4, $4, 0xfffa
ori $4, $4, 0xfffa
nop
lui $3, 0xfffd
beq $3, $4, label46
nop
label47:
ori $5, $31, 0xfffc
sub $31, $5, $5
lui $4, 0xfffc
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
beq $31, $3, label48
nop
label49:
sub $3, $4, $4
jal jump22
lui $31, 0
lui $21, 0xfffc
nop
ori $31, $23, 0xfffd
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
add $23, $31, $22
add $31, $31, $22
beq $31, $31, label50
nop
label51:
lui $23, 0xffff
nop
beq $31, $21, label52
nop
label53:
nop
beq $21, $23, label54
nop
label55:
sub $21, $23, $31
ori $23, $21, 0xfffc
jal jump25
lui $31, 0
lui $31, 0xfffc
add $23, $31, $23
jal jump26
lui $31, 0
beq $31, $23, label56
nop
label57:
nop
sub $21, $31, $22
nop
sub $31, $22, $23
sub $23, $31, $21
nop
sub $21, $22, $22
ori $23, $23, 0xfffb
beq $31, $23, label58
nop
label59:
beq $23, $21, label60
nop
label61:
nop
add $31, $31, $22
beq $31, $21, label62
nop
label63:
beq $23, $22, label64
nop
label65:
jal jump27
lui $31, 0
sub $23, $21, $22
add $31, $23, $22
sub $22, $22, $23
nop
jal jump28
lui $1, 0xffff
beq $21, $21, label66
sw $21, 9376($21)
label67:
lui $23, 0xfffa
beq $22, $22, label68
ori $23, $22, 0xfffb
label69:
jal jump29
lui $31, 0
sub $31, $23, $22
ori $21, $31, 0xfffa
lui $21, 0xffff
jal jump30
sw $31, 0($0)
add $21, $22, $21
sub $31, $22, $21
lui $19, 0xfffc
add $18, $18, $18
lui $18, 0xfffd
beq $18, $31, label70
nop
label71:
sub $18, $19, $19
jal jump31
lui $31, 0
lui $19, 0xfffc
jal jump32
sw $31, 0($0)
add $31, $31, $18
jal jump33
lui $31, 0
lui $18, 0xffff
beq $19, $20, label72
nop
label73:
ori $31, $31, 0xfffc
ori $20, $20, 0xfffd
lui $20, 0xffff
ori $31, $20, 0xfffa
add $18, $31, $20
jal jump34
lui $31, 0
lui $31, 0xfffe
add $20, $20, $18
jal jump35
sw $31, 0($0)
sub $20, $19, $19
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
ori $18, $20, 0xfffd
sub $20, $19, $31
ori $18, $20, 0xfffc
beq $31, $20, label74
nop
label75:
beq $18, $31, label76
nop
label77:
add $19, $19, $18
sub $31, $31, $18
beq $18, $19, label78
nop
label79:
jal jump38
lui $31, 0
sub $31, $20, $19
beq $18, $19, label80
nop
label81:
ori $31, $18, 0xfffe
ori $31, $18, 0xfffa
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
lui $19, 0xfffc
nop
jal jump41
sw $31, 0($0)
beq $19, $19, label82
ori $20, $19, 0xfffe
label83:
jal jump42
sw $31, 0($0)
ori $20, $20, 0xfffa
add $18, $19, $31
nop
add $18, $20, $31
beq $31, $31, label84
nop
label85:
jal jump43
sw $31, 0($0)
add $31, $15, $17
sub $16, $31, $15
add $31, $15, $16
lui $31, 0xfffe
sub $17, $31, $16
ori $15, $16, 0xfffa
ori $17, $15, 0xfffb
ori $31, $15, 0xfffc
nop
lui $17, 0xfffb
jal jump44
lui $31, 0
beq $31, $17, label86
nop
label87:
ori $31, $15, 0xfffc
sub $17, $31, $16
nop
lui $31, 0xfffa
lui $16, 0xfffe
sub $17, $17, $31
jal jump45
lui $31, 0
nop
lui $16, 0xfffb
sub $16, $17, $31
beq $15, $17, label88
nop
label89:
ori $31, $15, 0xffff
beq $31, $16, label90
nop
label91:
lui $17, 0xfffb
nop
beq $17, $15, label92
nop
label93:
add $15, $16, $15
sub $31, $17, $15
sub $15, $15, $15
jal jump46
sw $31, 0($0)
add $31, $17, $16
nop
nop
beq $16, $31, label94
nop
label95:
beq $15, $15, label96
sw $15, 908($15)
label97:
lui $16, 0xfffe
ori $31, $15, 0xfffe
ori $17, $31, 0xfffe
nop
ori $31, $17, 0xfffb
jal jump47
sw $31, 0($0)
lui $15, 0xfffc
add $16, $31, $15
jal jump48
lui $1, 0xffff
sub $16, $16, $17
ori $15, $16, 0xfffe
add $15, $31, $17
add $15, $17, $16
lui $12, 0xffff
beq $13, $31, label98
nop
label99:
sub $13, $14, $14
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xffff
lui $12, 0xfffb
nop
beq $12, $31, label100
nop
label101:
beq $12, $12, label102
lui $31, 0xfffb
label103:
lui $12, 0xfffc
add $31, $13, $12
lui $12, 0xfffe
nop
add $14, $14, $12
ori $31, $12, 0xfffb
jal jump52
sw $31, 0($0)
sub $31, $13, $13
nop
ori $13, $12, 0xfffa
lui $12, 0xfffe
sub $12, $31, $13
add $14, $13, $12
nop
nop
add $14, $12, $14
jal jump53
lui $1, 0xffff
nop
nop
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $31, 0
sub $13, $31, $13
jal jump56
sw $31, 0($0)
lui $31, 0xfffe
jal jump57
lui $1, 0xffff
nop
ori $12, $31, 0xfffd
beq $13, $31, label104
nop
label105:
sub $12, $13, $31
add $14, $12, $14
beq $13, $13, label106
nop
label107:
add $13, $13, $12
beq $31, $13, label108
nop
label109:
ori $12, $31, 0xffff
add $14, $14, $31
nop
lui $10, 0xfffa
beq $31, $11, label110
nop
label111:
beq $9, $9, label112
sw $9, 6128($9)
label113:
nop
beq $9, $10, label114
nop
label115:
beq $9, $10, label116
nop
label117:
add $9, $9, $9
jal jump58
sw $31, 0($0)
sub $11, $9, $31
beq $9, $31, label118
nop
label119:
sub $31, $9, $11
nop
nop
add $31, $9, $9
sub $10, $11, $31
nop
beq $11, $11, label120
nop
label121:
lui $31, 0xffff
beq $10, $31, label122
nop
label123:
beq $9, $31, label124
nop
label125:
lui $9, 0xffff
beq $11, $11, label126
lui $9, 0xffff
label127:
nop
sub $9, $9, $11
add $10, $9, $9
beq $10, $11, label128
nop
label129:
ori $10, $9, 0xfffc
ori $10, $9, 0xfffb
jal jump59
lui $31, 0
sub $31, $10, $10
lui $10, 0xfffb
sub $9, $31, $31
nop
lui $31, 0xfffa
ori $10, $11, 0xfffe
beq $10, $11, label130
nop
label131:
sub $11, $10, $11
beq $11, $9, label132
nop
label133:
jal jump60
lui $1, 0xffff
beq $9, $10, label134
nop
label135:
nop
nop
jal jump61
lui $31, 0
sub $11, $9, $31
nop
beq $9, $31, label136
nop
label137:
jal jump62
sw $31, 0($0)
add $31, $11, $11
beq $9, $31, label138
nop
label139:
lui $31, 0xfffc
add $31, $20, $20
add $21, $31, $31
ori $21, $21, 0xfffe
sub $31, $19, $31
add $31, $19, $20
beq $20, $20, label140
sub $31, $20, $20
label141:
sub $31, $21, $31
jal jump63
lui $31, 0
lui $20, 0xfffb
nop
lui $31, 0xfffc
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
lui $20, 0xfffa
nop
ori $20, $19, 0xfffd
sub $21, $19, $20
beq $31, $21, label142
nop
label143:
lui $20, 0xfffb
nop
lui $31, 0xffff
nop
jal jump66
sw $31, 0($0)
beq $21, $31, label144
nop
label145:
sub $19, $21, $20
sub $19, $19, $19
beq $19, $31, label146
nop
label147:
ori $19, $21, 0xfffd
sub $21, $21, $20
sub $21, $20, $31
nop
jal jump67
lui $31, 0
beq $19, $19, label148
lui $21, 0xfffa
label149:
ori $19, $21, 0xfffd
lui $20, 0xfffb
beq $19, $19, label150
sub $20, $19, $19
label151:
ori $20, $20, 0xffff
jal jump68
sw $31, 0($0)
add $20, $31, $21
jal jump69
lui $31, 0
add $20, $31, $20
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
sub $19, $20, $20
beq $19, $21, label152
nop
label153:
jal jump72
sw $31, 0($0)
nop
sub $19, $19, $20
add $21, $20, $20
add $20, $21, $31
ori $0, $2, 0xfffa
lui $31, 0xfffd
lui $0, 0xfffc
ori $31, $31, 0xfffb
nop
sub $31, $31, $2
lui $2, 0xfffb
beq $2, $31, label154
nop
label155:
jal jump73
lui $1, 0xffff
beq $2, $2, label156
nop
label157:
nop
ori $2, $2, 0xfffe
lui $2, 0xfffc
nop
beq $2, $0, label158
nop
label159:
nop
add $2, $2, $2
add $2, $2, $2
sub $2, $2, $0
lui $2, 0xfffd
sub $0, $0, $2
jal jump74
lui $1, 0xffff
lui $0, 0xfffe
beq $2, $2, label160
nop
label161:
jal jump75
sw $31, 0($0)
lui $31, 0xfffd
ori $2, $2, 0xfffe
lui $2, 0xfffe
ori $31, $0, 0xfffe
lui $2, 0xfffe
beq $2, $0, label162
nop
label163:
jal jump76
lui $1, 0xffff
beq $0, $2, label164
nop
label165:
sub $0, $2, $2
jal jump77
lui $1, 0xffff
ori $2, $31, 0xffff
lui $2, 0xffff
jal jump78
lui $31, 0
beq $2, $2, label166
add $31, $2, $2
label167:
lui $2, 0xfffd
beq $2, $2, label168
sub $0, $2, $2
label169:
nop
jal jump79
sw $31, 0($0)
beq $2, $2, label170
ori $0, $2, 0xfffd
label171:
sub $31, $0, $2
beq $31, $2, label172
nop
label173:
jal jump80
lui $1, 0xffff
nop
ori $2, $2, 0xfffd
add $2, $31, $2
ori $7, $6, 0xfffd
lui $7, 0xffff
nop
beq $31, $31, label174
add $6, $31, $31
label175:
lui $6, 0xfffb
beq $8, $8, label176
nop
label177:
add $31, $6, $31
beq $31, $7, label178
nop
label179:
add $7, $31, $6
ori $31, $31, 0xfffa
ori $8, $8, 0xfffa
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
beq $6, $8, label180
nop
label181:
lui $6, 0xffff
sub $7, $6, $7
nop
nop
sub $31, $8, $6
jal jump83
lui $1, 0xffff
nop
beq $6, $6, label182
ori $8, $6, 0xffff
label183:
jal jump84
lui $31, 0
add $7, $31, $7
nop
ori $31, $7, 0xffff
beq $6, $8, label184
nop
label185:
add $31, $8, $8
jal jump85
sw $31, 0($0)
nop
nop
nop
lui $7, 0xfffc
nop
beq $8, $6, label186
nop
label187:
nop
lui $8, 0xffff
beq $8, $8, label188
nop
label189:
add $8, $8, $31
ori $31, $6, 0xfffb
beq $7, $7, label190
add $6, $7, $7
label191:
sub $6, $31, $7
jal jump86
sw $31, 0($0)
ori $8, $31, 0xffff
lui $6, 0xfffb
lui $8, 0xfffe
lui $6, 0xfffb
ori $8, $7, 0xfffc
beq $31, $7, label192
nop
label193:
add $31, $7, $8
ori $25, $26, 0xfffb
lui $31, 0xfffb
lui $31, 0xffff
beq $25, $24, label194
nop
label195:
ori $25, $24, 0xfffc
add $25, $26, $25
beq $24, $26, label196
nop
label197:
beq $25, $24, label198
nop
label199:
add $24, $24, $25
lui $24, 0xfffb
beq $26, $26, label200
nop
label201:
sub $24, $25, $26
nop
sub $26, $24, $24
beq $25, $31, label202
nop
label203:
lui $24, 0xfffe
beq $24, $25, label204
nop
label205:
jal jump87
lui $1, 0xffff
nop
nop
beq $26, $24, label206
nop
label207:
ori $24, $26, 0xfffe
lui $25, 0xffff
ori $25, $26, 0xfffd
ori $25, $31, 0xfffb
jal jump88
lui $1, 0xffff
add $24, $24, $24
lui $24, 0xfffc
nop
ori $25, $26, 0xfffc
nop
nop
nop
lui $26, 0xfffd
beq $26, $25, label208
nop
label209:
add $31, $24, $24
jal jump89
sw $31, 0($0)
add $31, $24, $25
jal jump90
lui $1, 0xffff
nop
add $24, $24, $26
beq $31, $31, label210
lw $26, -12596($31)
label211:
nop
nop
beq $31, $31, label212
nop
label213:
beq $31, $31, label214
sub $25, $31, $31
label215:
add $31, $31, $24
jal jump91
sw $31, 0($0)
nop
jal jump92
sw $31, 0($0)
nop
beq $15, $31, label216
nop
label217:
jal jump93
lui $31, 0
lui $17, 0xffff
lui $16, 0xfffa
sub $16, $31, $15
nop
sub $15, $17, $16
jal jump94
lui $31, 0
nop
beq $31, $17, label218
nop
label219:
beq $15, $17, label220
nop
label221:
add $15, $31, $15
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
beq $15, $15, label222
add $16, $15, $15
label223:
lui $17, 0xfffa
sub $16, $31, $17
sub $16, $31, $17
beq $15, $31, label224
nop
label225:
ori $16, $15, 0xfffe
add $31, $16, $31
ori $17, $17, 0xfffb
ori $17, $15, 0xfffc
lui $16, 0xfffc
jal jump97
lui $1, 0xffff
ori $31, $15, 0xffff
jal jump98
sw $31, 0($0)
ori $17, $17, 0xfffa
jal jump99
sw $31, 0($0)
nop
sub $31, $16, $17
add $31, $16, $31
add $31, $16, $31
lui $31, 0xfffd
add $31, $31, $16
ori $17, $31, 0xfffe
nop
ori $31, $16, 0xfffc
add $17, $15, $17
nop
beq $17, $15, label226
nop
label227:
lui $15, 0xfffd
sub $17, $15, $16
sub $16, $17, $31
add $16, $16, $31
nop
lui $15, 0xffff
sub $31, $31, $16
add $16, $17, $15
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
ori $24, $24, 0xfffe
add $24, $22, $23
add $23, $22, $23
add $23, $22, $22
beq $24, $23, label228
nop
label229:
add $31, $22, $23
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
nop
beq $24, $31, label230
nop
label231:
nop
lui $24, 0xfffb
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
lui $31, 0xfffe
add $24, $22, $24
jal jump106
lui $1, 0xffff
lui $23, 0xfffd
jal jump107
lui $1, 0xffff
nop
lui $22, 0xfffd
beq $31, $22, label232
nop
label233:
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
ori $31, $24, 0xfffa
add $24, $23, $24
sub $23, $23, $23
add $22, $31, $22
jal jump110
lui $1, 0xffff
beq $31, $31, label234
add $23, $31, $31
label235:
jal jump111
sw $31, 0($0)
beq $23, $22, label236
nop
label237:
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
beq $24, $24, label238
ori $23, $24, 0xfffe
label239:
jal jump114
lui $1, 0xffff
beq $22, $23, label240
nop
label241:
sub $23, $24, $24
add $24, $31, $23
sub $31, $31, $22
beq $24, $24, label242
nop
label243:
add $31, $24, $23
beq $24, $23, label244
nop
label245:
lui $24, 0xfffa
nop
sub $23, $22, $31
lui $22, 0xfffe
add $24, $24, $24
nop
jal jump115
lui $31, 0
sub $3, $4, $5
beq $31, $5, label246
nop
label247:
add $31, $4, $31
nop
beq $31, $31, label248
ori $3, $31, 0xfffc
label249:
sub $3, $5, $31
add $3, $31, $31
ori $3, $5, 0xfffd
ori $4, $4, 0xfffe
beq $3, $4, label250
nop
label251:
add $31, $31, $3
nop
beq $31, $5, label252
nop
label253:
beq $3, $3, label254
nop
label255:
lui $31, 0xfffc
jal jump116
lui $1, 0xffff
nop
add $31, $5, $31
beq $5, $3, label256
nop
label257:
add $31, $4, $3
lui $5, 0xfffd
nop
beq $4, $31, label258
nop
label259:
nop
add $31, $4, $4
jal jump117
lui $31, 0
add $3, $4, $3
lui $31, 0xfffc
add $3, $5, $3
beq $3, $4, label260
nop
label261:
jal jump118
sw $31, 0($0)
sub $4, $31, $3
jal jump119
lui $31, 0
ori $4, $5, 0xfffa
beq $3, $5, label262
nop
label263:
lui $5, 0xfffa
add $31, $31, $5
nop
jal jump120
sw $31, 0($0)
add $3, $3, $4
sub $31, $31, $3
nop
nop
add $3, $31, $31
add $5, $3, $5
lui $5, 0xfffb
beq $5, $4, label264
nop
label265:
jal jump121
lui $1, 0xffff
add $14, $15, $15
nop
lui $31, 0xfffe
add $16, $14, $15
beq $15, $16, label266
nop
label267:
add $15, $31, $14
ori $31, $14, 0xfffa
sub $15, $16, $31
ori $14, $16, 0xffff
add $15, $16, $31
nop
add $15, $14, $14
ori $15, $31, 0xfffd
nop
add $16, $31, $15
nop
lui $31, 0xfffb
jal jump122
sw $31, 0($0)
beq $16, $16, label268
ori $15, $16, 0xfffc
label269:
add $16, $14, $15
add $16, $14, $15
jal jump123
lui $31, 0
beq $15, $14, label270
nop
label271:
beq $14, $15, label272
nop
label273:
jal jump124
lui $31, 0
ori $14, $14, 0xfffa
nop
jal jump125
sw $31, 0($0)
sub $31, $14, $14
beq $14, $14, label274
sub $15, $14, $14
label275:
beq $14, $16, label276
nop
label277:
sub $15, $14, $14
jal jump126
sw $31, 0($0)
beq $16, $15, label278
ori $31, $16, 0xfffb
label279:
jal jump127
sw $31, 0($0)
lui $14, 0xfffa
add $31, $31, $14
jal jump128
lui $31, 0
sub $31, $16, $15
lui $31, 0xfffd
beq $15, $31, label280
nop
label281:
jal jump129
sw $31, 0($0)
sub $31, $14, $15
ori $31, $15, 0xfffe
jal jump130
lui $1, 0xffff
ori $31, $14, 0xfffb
nop
lui $14, 0xfffa
lui $14, 0xfffb
nop
nop
ori $21, $22, 0xfffd
beq $23, $21, label282
nop
label283:
beq $22, $21, label284
nop
label285:
sub $22, $21, $23
sub $22, $31, $22
beq $22, $31, label286
nop
label287:
beq $21, $22, label288
nop
label289:
beq $21, $23, label290
nop
label291:
beq $31, $21, label292
nop
label293:
nop
ori $31, $31, 0xfffa
sub $23, $23, $21
lui $21, 0xfffb
add $31, $21, $22
nop
jal jump131
lui $31, 0
add $22, $31, $23
nop
add $22, $21, $22
jal jump132
sw $31, 0($0)
sub $31, $23, $21
jal jump133
lui $31, 0
sub $31, $23, $31
ori $22, $31, 0xfffc
sub $31, $22, $23
jal jump134
sw $31, 0($0)
nop
nop
jal jump135
lui $1, 0xffff
beq $23, $23, label294
sub $22, $23, $23
label295:
beq $21, $31, label296
nop
label297:
nop
sub $21, $23, $22
nop
beq $22, $22, label298
lw $21, 4076($22)
label299:
beq $23, $23, label300
lw $22, 9899($23)
label301:
sub $23, $21, $21
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
jal jump138
lui $1, 0xffff
lui $22, 0xfffc
nop
nop
beq $21, $21, label302
nop
label303:
beq $22, $31, label304
nop
label305:
lui $22, 0xfffd
ori $31, $22, 0xfffe
nop
beq $19, $18, label306
nop
label307:
nop
jal jump139
lui $31, 0
nop
jal jump140
sw $31, 0($0)
nop
add $19, $31, $19
sub $19, $18, $31
beq $31, $17, label308
nop
label309:
lui $31, 0xfffc
beq $31, $18, label310
nop
label311:
add $17, $18, $19
nop
ori $18, $31, 0xffff
lui $17, 0xfffa
sub $18, $18, $17
add $19, $18, $31
nop
add $19, $19, $17
nop
add $19, $31, $31
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
ori $18, $18, 0xfffe
lui $31, 0xfffe
jal jump144
lui $1, 0xffff
nop
nop
jal jump145
lui $1, 0xffff
lui $19, 0xfffe
add $19, $18, $19
nop
sub $18, $19, $19
sub $31, $18, $19
sub $31, $31, $18
sub $17, $18, $19
sub $19, $17, $18
beq $17, $31, label312
sub $19, $17, $31
label313:
ori $19, $18, 0xffff
sub $17, $19, $18
beq $18, $19, label314
nop
label315:
lui $17, 0xfffc
add $17, $31, $18
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
sub $17, $17, $18
sub $17, $18, $31
jal jump148
lui $31, 0
lui $18, 0xfffb
nop
lui $31, 0xfffc
sub $20, $31, $20
jal jump149
lui $1, 0xffff
beq $19, $31, label316
nop
label317:
lui $21, 0xfffc
lui $31, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
ori $21, $19, 0xfffe
add $20, $20, $19
nop
beq $20, $20, label318
lui $21, 0xfffc
label319:
add $20, $21, $19
add $20, $19, $31
ori $21, $31, 0xfffe
sub $31, $20, $21
add $19, $19, $19
jal jump152
lui $31, 0
ori $21, $20, 0xffff
nop
lui $21, 0xffff
beq $19, $19, label320
nop
label321:
lui $20, 0xfffc
ori $31, $21, 0xfffb
add $20, $21, $20
beq $19, $31, label322
nop
label323:
ori $19, $31, 0xfffa
beq $31, $21, label324
nop
label325:
sub $20, $19, $31
sub $20, $31, $20
sub $20, $20, $20
add $20, $19, $31
nop
add $19, $19, $21
ori $19, $19, 0xfffb
beq $21, $31, label326
nop
label327:
add $21, $21, $19
sub $31, $19, $31
ori $21, $20, 0xfffb
sub $21, $19, $20
jal jump153
sw $31, 0($0)
add $31, $21, $20
jal jump154
lui $31, 0
sub $19, $20, $19
sub $31, $20, $21
beq $21, $31, label328
nop
label329:
beq $20, $20, label330
add $21, $20, $20
label331:
beq $19, $20, label332
nop
label333:
jal jump155
sw $31, 0($0)
sub $31, $8, $9
sub $9, $8, $10
jal jump156
lui $31, 0
sub $8, $31, $9
ori $8, $31, 0xfffd
sub $10, $9, $8
add $8, $10, $10
add $10, $9, $8
nop
nop
beq $8, $9, label334
nop
label335:
jal jump157
sw $31, 0($0)
sub $10, $31, $9
lui $8, 0xfffb
beq $9, $10, label336
nop
label337:
sub $31, $8, $9
jal jump158
lui $1, 0xffff
lui $9, 0xfffb
beq $10, $8, label338
nop
label339:
lui $10, 0xfffd
lui $8, 0xfffb
beq $10, $8, label340
nop
label341:
nop
ori $9, $10, 0xfffd
beq $9, $8, label342
nop
label343:
nop
lui $31, 0xfffb
add $31, $10, $31
jal jump159
lui $1, 0xffff
lui $10, 0xfffb
sub $9, $10, $8
jal jump160
lui $31, 0
ori $31, $8, 0xfffe
jal jump161
lui $1, 0xffff
ori $10, $8, 0xfffd
ori $31, $9, 0xffff
beq $9, $10, label344
nop
label345:
add $9, $9, $31
sub $9, $9, $8
sub $31, $9, $10
add $9, $10, $9
beq $8, $8, label346
nop
label347:
ori $9, $9, 0xfffd
add $9, $9, $8
jal jump162
lui $31, 0
ori $10, $10, 0xfffa
jal jump163
lui $1, 0xffff
add $9, $8, $10
jal jump164
lui $1, 0xffff
beq $10, $31, label348
nop
label349:
beq $0, $0, end
nop
label0:
beq $19, $31, label1
lui $21, 0xfffb
label2:
beq $19, $19, label3
lw $31, 9916($19)
label4:
beq $19, $31, label5
lui $20, 0xfffc
label6:
beq $31, $21, label7
nop
jump0:
ori $31, $31, 12332
jr $31
ori $19, $19, 0xfffb
label8:
beq $31, $31, label9
sub $19, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7072($19)
jump2:
ori $31, $31, 12364
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12412
jr $31
ori $21, $21, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label10:
beq $19, $20, label11
nop
jump7:
ori $31, $31, 12520
jr $31
ori $31, $21, 0xfffe
label12:
beq $27, $25, label13
lw $26, 3876($27)
jump8:
lw $31, 0($0)
jr $31
lw $25, 9124($27)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump10:
lw $31, 0($0)
jr $31
sw $26, -4172($27)
jump11:
ori $31, $31, 12608
jr $31
sub $25, $25, $25
label14:
beq $26, $25, label15
nop
label16:
beq $31, $26, label17
nop
label18:
beq $26, $26, label19
nop
jump12:
lw $31, 0($0)
jr $31
sub $25, $26, $31
label20:
beq $27, $31, label21
nop
label22:
beq $26, $25, label23
nop
label24:
beq $25, $25, label25
nop
jump13:
ori $31, $31, 12748
jr $31
nop
label26:
beq $26, $31, label27
nop
label28:
beq $27, $26, label29
nop
label30:
beq $31, $26, label31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12804
jr $31
sub $26, $27, $31
jump16:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label32:
beq $3, $3, label33
lw $4, 3688($3)
label34:
beq $3, $4, label35
nop
label36:
beq $3, $4, label37
nop
label38:
beq $5, $31, label39
ori $4, $5, 0xfffb
label40:
beq $31, $5, label41
nop
jump17:
ori $31, $31, 12932
jr $31
sub $5, $31, $4
label42:
beq $4, $4, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $3, label45
nop
label46:
beq $3, $4, label47
nop
jump19:
ori $31, $31, 13040
jr $31
sub $5, $5, $4
jump20:
lw $31, 0($0)
jr $31
sub $31, $5, $4
jump21:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
label48:
beq $31, $3, label49
nop
jump22:
ori $31, $31, 13076
jr $31
nop
jump23:
ori $31, $31, 13096
jr $31
add $23, $31, $22
jump24:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label50:
beq $31, $31, label51
nop
label52:
beq $31, $21, label53
nop
label54:
beq $21, $23, label55
nop
jump25:
ori $31, $31, 13164
jr $31
lw $31, 10740($22)
jump26:
ori $31, $31, 13180
jr $31
nop
label56:
beq $31, $23, label57
nop
label58:
beq $31, $23, label59
nop
label60:
beq $23, $21, label61
nop
label62:
beq $31, $21, label63
nop
label64:
beq $23, $22, label65
nop
jump27:
ori $31, $31, 13268
jr $31
sub $31, $23, $23
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label66:
beq $21, $21, label67
ori $31, $21, 0xfffa
label68:
beq $22, $22, label69
sw $22, 3880($22)
jump29:
ori $31, $31, 13320
jr $31
lui $31, 0xfffd
jump30:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label70:
beq $18, $31, label71
nop
jump31:
ori $31, $31, 13380
jr $31
lui $20, 0xfffb
jump32:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump33:
ori $31, $31, 13404
jr $31
sub $19, $20, $20
label72:
beq $19, $20, label73
nop
jump34:
ori $31, $31, 13444
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump37:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label74:
beq $31, $20, label75
nop
label76:
beq $18, $31, label77
nop
label78:
beq $18, $19, label79
nop
jump38:
ori $31, $31, 13532
jr $31
sub $18, $31, $31
label80:
beq $18, $19, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump40:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump41:
lw $31, 0($0)
jr $31
nop
label82:
beq $19, $19, label83
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label84:
beq $31, $31, label85
nop
jump43:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump44:
ori $31, $31, 13680
jr $31
add $15, $17, $15
label86:
beq $31, $17, label87
nop
jump45:
ori $31, $31, 13720
jr $31
sub $15, $15, $31
label88:
beq $15, $17, label89
nop
label90:
beq $31, $16, label91
nop
label92:
beq $17, $15, label93
nop
jump46:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label94:
beq $16, $31, label95
nop
label96:
beq $15, $15, label97
add $17, $15, $15
jump47:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $13, $31, label99
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump51:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label100:
beq $12, $31, label101
nop
label102:
beq $12, $12, label103
lui $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump55:
ori $31, $31, 14056
jr $31
lui $13, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $13, $31, label105
nop
label106:
beq $13, $13, label107
nop
label108:
beq $31, $13, label109
nop
label110:
beq $31, $11, label111
nop
label112:
beq $9, $9, label113
sw $9, 5464($9)
label114:
beq $9, $10, label115
nop
label116:
beq $9, $10, label117
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label118:
beq $9, $31, label119
nop
label120:
beq $11, $11, label121
nop
label122:
beq $10, $31, label123
nop
label124:
beq $9, $31, label125
nop
label126:
beq $11, $11, label127
nop
label128:
beq $10, $11, label129
nop
jump59:
ori $31, $31, 14300
jr $31
add $10, $11, $31
label130:
beq $10, $11, label131
nop
label132:
beq $11, $9, label133
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $9, $10, label135
nop
jump61:
ori $31, $31, 14376
jr $31
nop
label136:
beq $9, $31, label137
nop
jump62:
lw $31, 0($0)
jr $31
nop
label138:
beq $9, $31, label139
nop
label140:
beq $20, $20, label141
lui $31, 0xfffb
jump63:
ori $31, $31, 14456
jr $31
nop
jump64:
ori $31, $31, 14476
jr $31
ori $31, $31, 0xfffa
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label142:
beq $31, $21, label143
nop
jump66:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label144:
beq $21, $31, label145
nop
label146:
beq $19, $31, label147
nop
jump67:
ori $31, $31, 14580
jr $31
nop
label148:
beq $19, $19, label149
nop
label150:
beq $19, $19, label151
add $20, $19, $19
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14628
jr $31
ori $21, $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump71:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label152:
beq $19, $21, label153
nop
jump72:
lw $31, 0($0)
jr $31
nop
label154:
beq $2, $31, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label156:
beq $2, $2, label157
nop
label158:
beq $2, $0, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $2, $2, label161
add $0, $2, $2
jump75:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label162:
beq $2, $0, label163
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
label164:
beq $0, $2, label165
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
jump78:
ori $31, $31, 14884
jr $31
lui $31, 0xfffb
label166:
beq $2, $2, label167
nop
label168:
beq $2, $2, label169
nop
jump79:
lw $31, 0($0)
jr $31
nop
label170:
beq $2, $2, label171
nop
label172:
beq $31, $2, label173
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
ori $6, $31, 0xfffa
label176:
beq $8, $8, label177
nop
label178:
beq $31, $7, label179
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15028
jr $31
nop
label180:
beq $6, $8, label181
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $6, $6, label183
ori $8, $6, 0xfffb
jump84:
ori $31, $31, 15084
jr $31
ori $6, $31, 0xfffb
label184:
beq $6, $8, label185
nop
jump85:
lw $31, 0($0)
jr $31
add $6, $31, $6
label186:
beq $8, $6, label187
nop
label188:
beq $8, $8, label189
nop
label190:
beq $7, $7, label191
lui $6, 0xfffb
jump86:
lw $31, 0($0)
jr $31
add $8, $6, $7
label192:
beq $31, $7, label193
nop
label194:
beq $25, $24, label195
nop
label196:
beq $24, $26, label197
nop
label198:
beq $25, $24, label199
nop
label200:
beq $26, $26, label201
nop
label202:
beq $25, $31, label203
nop
label204:
beq $24, $25, label205
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label206:
beq $26, $24, label207
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $26, $25, label209
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label210:
beq $31, $31, label211
add $26, $31, $31
label212:
beq $31, $31, label213
sw $31, -13192($31)
label214:
beq $31, $31, label215
lw $25, -13904($31)
jump91:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump92:
lw $31, 0($0)
jr $31
add $25, $24, $25
label216:
beq $15, $31, label217
nop
jump93:
ori $31, $31, 15508
jr $31
ori $17, $31, 0xffff
jump94:
ori $31, $31, 15536
jr $31
ori $31, $16, 0xfffb
label218:
beq $31, $17, label219
nop
label220:
beq $15, $17, label221
nop
jump95:
ori $31, $31, 15568
jr $31
sub $31, $31, $31
jump96:
lw $31, 0($0)
jr $31
add $15, $15, $31
label222:
beq $15, $15, label223
sub $16, $15, $15
label224:
beq $15, $31, label225
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
label226:
beq $17, $15, label227
nop
jump100:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label228:
beq $24, $23, label229
nop
jump102:
lw $31, 0($0)
jr $31
sub $22, $24, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label230:
beq $24, $31, label231
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $22
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
label232:
beq $31, $22, label233
nop
jump108:
ori $31, $31, 15888
jr $31
lui $23, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label234:
beq $31, $31, label235
lw $23, -8684($31)
jump111:
lw $31, 0($0)
jr $31
nop
label236:
beq $23, $22, label237
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
label238:
beq $24, $24, label239
ori $23, $24, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $22, $23, label241
nop
label242:
beq $24, $24, label243
nop
label244:
beq $24, $23, label245
nop
jump115:
ori $31, $31, 16048
jr $31
add $4, $4, $4
label246:
beq $31, $5, label247
nop
label248:
beq $31, $31, label249
sub $3, $31, $31
label250:
beq $3, $4, label251
nop
label252:
beq $31, $5, label253
nop
label254:
beq $3, $3, label255
lui $4, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label256:
beq $5, $3, label257
nop
label258:
beq $4, $31, label259
nop
jump117:
ori $31, $31, 16188
jr $31
add $3, $5, $5
label260:
beq $3, $4, label261
nop
jump118:
lw $31, 0($0)
jr $31
add $4, $5, $3
jump119:
ori $31, $31, 16228
jr $31
sub $5, $5, $3
label262:
beq $3, $5, label263
nop
jump120:
lw $31, 0($0)
jr $31
add $5, $4, $31
label264:
beq $5, $4, label265
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffc
label266:
beq $15, $16, label267
nop
jump122:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label268:
beq $16, $16, label269
add $15, $16, $16
jump123:
ori $31, $31, 16408
jr $31
nop
label270:
beq $15, $14, label271
nop
label272:
beq $14, $15, label273
nop
jump124:
ori $31, $31, 16432
jr $31
ori $14, $31, 0xfffe
jump125:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label274:
beq $14, $14, label275
nop
label276:
beq $14, $16, label277
nop
jump126:
lw $31, 0($0)
jr $31
lw $16, 8020($15)
label278:
beq $16, $15, label279
sw $15, 7996($16)
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16512
jr $31
sub $14, $31, $16
label280:
beq $15, $31, label281
nop
jump129:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label282:
beq $23, $21, label283
nop
label284:
beq $22, $21, label285
nop
label286:
beq $22, $31, label287
nop
label288:
beq $21, $22, label289
nop
label290:
beq $21, $23, label291
nop
label292:
beq $31, $21, label293
nop
jump131:
ori $31, $31, 16668
jr $31
sub $23, $22, $21
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump133:
ori $31, $31, 16700
jr $31
add $23, $22, $31
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
label294:
beq $23, $23, label295
sub $22, $23, $23
label296:
beq $21, $31, label297
nop
label298:
beq $22, $22, label299
sub $21, $22, $22
label300:
beq $23, $23, label301
ori $22, $23, 0xfffc
jump136:
ori $31, $31, 16792
jr $31
sub $22, $31, $31
jump137:
ori $31, $31, 16800
jr $31
sw $22, 9176($22)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2788($23)
label302:
beq $21, $21, label303
sw $21, 6504($21)
label304:
beq $22, $31, label305
nop
label306:
beq $19, $18, label307
nop
jump139:
ori $31, $31, 16872
jr $31
sub $19, $18, $17
jump140:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $17, label309
nop
label310:
beq $31, $18, label311
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
jump142:
ori $31, $31, 16972
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $17, $31, label313
nop
label314:
beq $18, $19, label315
nop
jump146:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
jump148:
ori $31, $31, 17108
jr $31
lui $19, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $19, $31, label317
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17164
jr $31
nop
label318:
beq $20, $20, label319
add $21, $20, $20
jump152:
ori $31, $31, 17212
jr $31
nop
label320:
beq $19, $19, label321
nop
label322:
beq $19, $31, label323
nop
label324:
beq $31, $21, label325
nop
label326:
beq $21, $31, label327
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17336
jr $31
nop
label328:
beq $21, $31, label329
nop
label330:
beq $20, $20, label331
lui $21, 0xfffa
label332:
beq $19, $20, label333
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
jump156:
ori $31, $31, 17392
jr $31
nop
label334:
beq $8, $9, label335
nop
jump157:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label336:
beq $9, $10, label337
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label338:
beq $10, $8, label339
nop
label340:
beq $10, $8, label341
nop
label342:
beq $9, $8, label343
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump160:
ori $31, $31, 17544
jr $31
add $31, $31, $10
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
label344:
beq $9, $10, label345
nop
label346:
beq $8, $8, label347
nop
jump162:
ori $31, $31, 17612
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
label348:
beq $10, $31, label349
nop
end:
