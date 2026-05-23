ori $18, $18, 0xfffe
lui $17, 0xfffa
nop
jal jump0
lui $1, 0xffff
add $18, $19, $19
add $18, $17, $18
nop
add $31, $18, $18
lui $18, 0xfffe
jal jump1
lui $1, 0xffff
add $19, $18, $17
add $31, $19, $18
nop
add $17, $18, $17
beq $18, $18, label0
nop
label1:
beq $19, $17, label2
nop
label3:
jal jump2
lui $31, 0
ori $31, $31, 0xfffa
jal jump3
sw $31, 0($0)
nop
nop
jal jump4
sw $31, 0($0)
ori $18, $18, 0xfffe
add $18, $17, $17
jal jump5
lui $31, 0
ori $19, $19, 0xfffc
add $31, $19, $17
sub $18, $19, $19
jal jump6
lui $1, 0xffff
sub $31, $31, $31
jal jump7
lui $31, 0
lui $17, 0xfffd
lui $19, 0xfffd
lui $17, 0xfffd
lui $17, 0xfffa
ori $17, $18, 0xfffd
sub $17, $31, $18
beq $19, $18, label4
nop
label5:
beq $18, $17, label6
nop
label7:
sub $17, $19, $18
beq $18, $19, label8
nop
label9:
ori $17, $31, 0xfffc
nop
sub $18, $31, $18
ori $18, $17, 0xfffe
ori $17, $31, 0xfffb
ori $17, $17, 0xffff
jal jump8
sw $31, 0($0)
nop
add $31, $19, $18
beq $26, $31, label10
nop
label11:
nop
jal jump9
lui $1, 0xffff
beq $25, $24, label12
ori $26, $25, 0xfffe
label13:
jal jump10
lui $1, 0xffff
beq $31, $31, label14
lui $24, 0xfffe
label15:
add $31, $25, $24
add $26, $25, $24
sub $25, $25, $26
lui $31, 0xfffd
sub $24, $31, $31
ori $25, $24, 0xfffa
nop
lui $26, 0xfffb
beq $24, $31, label16
nop
label17:
nop
sub $31, $24, $25
ori $25, $24, 0xffff
nop
beq $26, $26, label18
nop
label19:
jal jump11
sw $31, 0($0)
beq $31, $26, label20
nop
label21:
beq $25, $31, label22
nop
label23:
ori $31, $31, 0xfffa
nop
jal jump12
lui $31, 0
jal jump13
lui $31, 0
lui $26, 0xfffc
sub $25, $26, $31
beq $26, $31, label24
nop
label25:
jal jump14
lui $31, 0
jal jump15
lui $31, 0
jal jump16
lui $31, 0
lui $31, 0xfffc
jal jump17
lui $1, 0xffff
nop
sub $25, $26, $25
add $31, $31, $31
add $26, $31, $24
ori $26, $26, 0xfffa
ori $24, $31, 0xfffb
ori $24, $24, 0xfffe
nop
ori $26, $25, 0xffff
beq $26, $24, label26
nop
label27:
jal jump18
lui $1, 0xffff
nop
add $26, $31, $26
sub $31, $24, $24
nop
ori $7, $8, 0xfffd
ori $6, $8, 0xfffc
ori $8, $7, 0xfffe
lui $8, 0xfffc
sub $8, $6, $31
beq $6, $7, label28
nop
label29:
nop
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
add $6, $7, $7
beq $31, $31, label30
lw $7, 11060($31)
label31:
add $6, $6, $7
jal jump22
sw $31, 0($0)
sub $7, $31, $8
beq $8, $6, label32
nop
label33:
add $6, $6, $7
add $7, $6, $31
nop
beq $7, $6, label34
nop
label35:
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $7, $31, $31
lui $6, 0xfffe
add $8, $7, $7
ori $8, $31, 0xfffc
add $7, $31, $7
sub $6, $31, $8
jal jump25
sw $31, 0($0)
beq $7, $6, label36
nop
label37:
lui $7, 0xfffa
jal jump26
sw $31, 0($0)
beq $8, $8, label38
ori $7, $8, 0xfffe
label39:
jal jump27
lui $31, 0
nop
beq $8, $8, label40
nop
label41:
sub $7, $7, $6
beq $31, $6, label42
nop
label43:
sub $31, $8, $31
lui $6, 0xffff
nop
beq $31, $31, label44
add $7, $31, $31
label45:
beq $7, $6, label46
nop
label47:
beq $7, $8, label48
nop
label49:
lui $31, 0xffff
nop
ori $8, $8, 0xfffd
add $6, $31, $6
ori $8, $7, 0xfffb
lui $8, 0xfffb
sub $18, $31, $17
lui $17, 0xfffc
sub $18, $18, $31
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
beq $18, $16, label50
nop
label51:
lui $17, 0xfffc
jal jump30
sw $31, 0($0)
lui $16, 0xfffe
jal jump31
lui $31, 0
ori $18, $31, 0xffff
ori $16, $17, 0xfffb
beq $17, $16, label52
nop
label53:
lui $18, 0xfffb
beq $18, $17, label54
nop
label55:
beq $17, $18, label56
nop
label57:
beq $18, $31, label58
nop
label59:
beq $17, $31, label60
nop
label61:
add $17, $17, $18
ori $18, $16, 0xfffd
add $16, $16, $18
lui $31, 0xfffe
ori $31, $18, 0xffff
ori $18, $18, 0xfffa
ori $16, $18, 0xfffc
sub $18, $16, $16
lui $18, 0xfffe
jal jump32
lui $31, 0
nop
beq $17, $16, label62
nop
label63:
nop
sub $16, $17, $31
nop
nop
add $17, $31, $17
sub $18, $18, $17
beq $16, $16, label64
nop
label65:
nop
nop
beq $16, $18, label66
nop
label67:
add $17, $17, $18
lui $31, 0xfffc
lui $16, 0xfffb
add $31, $18, $18
add $17, $18, $18
sub $31, $18, $17
lui $16, 0xffff
lui $16, 0xffff
lui $31, 0xffff
lui $31, 0xfffd
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
nop
jal jump35
sw $31, 0($0)
ori $31, $5, 0xfffc
nop
jal jump36
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump37
sw $31, 0($0)
nop
lui $31, 0xfffc
nop
beq $6, $5, label68
nop
label69:
add $5, $6, $31
sub $6, $6, $31
ori $6, $5, 0xfffa
nop
beq $5, $6, label70
nop
label71:
add $6, $4, $5
ori $4, $6, 0xffff
nop
beq $4, $5, label72
nop
label73:
ori $4, $5, 0xfffd
add $4, $31, $6
add $6, $4, $31
jal jump38
lui $31, 0
beq $5, $31, label74
nop
label75:
sub $5, $4, $5
ori $5, $31, 0xfffa
add $6, $6, $4
beq $5, $4, label76
nop
label77:
beq $6, $31, label78
nop
label79:
sub $6, $5, $5
nop
lui $5, 0xfffb
jal jump39
lui $31, 0
beq $4, $6, label80
nop
label81:
beq $6, $6, label82
add $5, $6, $6
label83:
ori $5, $6, 0xfffb
sub $5, $31, $5
nop
beq $4, $4, label84
nop
label85:
jal jump40
lui $31, 0
ori $5, $5, 0xfffb
beq $31, $31, label86
sw $31, 800($31)
label87:
beq $4, $5, label88
nop
label89:
jal jump41
sw $31, 0($0)
beq $4, $6, label90
nop
label91:
lui $13, 0xffff
add $15, $13, $14
beq $14, $14, label92
sw $14, 6936($14)
label93:
beq $13, $13, label94
nop
label95:
jal jump42
lui $31, 0
lui $31, 0xffff
sub $14, $15, $14
nop
sub $14, $31, $14
lui $15, 0xfffa
nop
beq $14, $31, label96
nop
label97:
nop
beq $14, $13, label98
nop
label99:
ori $15, $15, 0xfffa
beq $15, $31, label100
nop
label101:
lui $15, 0xfffa
nop
lui $31, 0xfffb
ori $15, $15, 0xffff
nop
ori $13, $14, 0xfffb
nop
jal jump43
lui $1, 0xffff
nop
jal jump44
lui $31, 0
jal jump45
lui $31, 0
lui $13, 0xfffa
ori $15, $14, 0xfffe
lui $14, 0xfffa
nop
nop
add $14, $14, $13
jal jump46
lui $31, 0
sub $15, $31, $31
lui $13, 0xfffe
beq $15, $14, label102
nop
label103:
jal jump47
lui $1, 0xffff
ori $15, $13, 0xfffc
beq $14, $13, label104
nop
label105:
lui $31, 0xfffe
sub $13, $15, $31
lui $13, 0xfffd
ori $14, $15, 0xffff
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
ori $15, $14, 0xfffc
beq $31, $14, label106
nop
label107:
beq $13, $15, label108
nop
label109:
nop
ori $21, $20, 0xfffc
add $22, $31, $31
sub $21, $31, $21
beq $22, $22, label110
lw $20, -23800($22)
label111:
jal jump50
sw $31, 0($0)
beq $31, $20, label112
nop
label113:
nop
sub $22, $31, $21
jal jump51
sw $31, 0($0)
sub $21, $21, $31
ori $21, $21, 0xfffb
add $31, $31, $21
add $21, $21, $31
sub $20, $22, $22
lui $22, 0xffff
nop
add $20, $31, $21
ori $31, $20, 0xfffc
lui $20, 0xfffb
jal jump52
lui $31, 0
add $20, $31, $21
jal jump53
sw $31, 0($0)
sub $21, $31, $22
beq $31, $22, label114
nop
label115:
sub $21, $22, $21
jal jump54
lui $1, 0xffff
sub $21, $20, $22
nop
jal jump55
lui $1, 0xffff
beq $21, $21, label116
nop
label117:
sub $20, $21, $21
lui $31, 0xfffb
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
nop
lui $22, 0xfffc
add $20, $31, $20
sub $31, $22, $31
ori $20, $21, 0xfffc
sub $31, $21, $20
beq $22, $22, label118
nop
label119:
ori $21, $22, 0xfffe
ori $21, $21, 0xffff
ori $21, $31, 0xfffc
beq $31, $22, label120
nop
label121:
sub $21, $20, $21
beq $31, $22, label122
nop
label123:
sub $31, $21, $21
ori $20, $22, 0xfffa
add $21, $22, $21
beq $6, $4, label124
nop
label125:
beq $4, $5, label126
nop
label127:
jal jump58
lui $31, 0
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
nop
sub $31, $6, $5
sub $6, $6, $31
nop
jal jump61
sw $31, 0($0)
add $5, $5, $4
sub $4, $6, $6
lui $6, 0xfffa
add $5, $6, $4
beq $31, $4, label128
nop
label129:
jal jump62
lui $31, 0
jal jump63
lui $31, 0
sub $31, $6, $6
lui $6, 0xfffa
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
beq $31, $5, label130
nop
label131:
ori $6, $4, 0xfffd
jal jump66
sw $31, 0($0)
ori $5, $4, 0xfffc
beq $5, $5, label132
ori $6, $5, 0xfffd
label133:
beq $6, $4, label134
nop
label135:
lui $4, 0xfffd
ori $5, $6, 0xfffa
ori $31, $4, 0xfffb
lui $6, 0xfffa
sub $5, $4, $31
beq $31, $6, label136
nop
label137:
jal jump67
lui $31, 0
nop
beq $31, $5, label138
nop
label139:
add $31, $31, $5
lui $4, 0xfffd
ori $6, $5, 0xffff
ori $5, $6, 0xfffa
sub $6, $31, $5
beq $5, $5, label140
ori $6, $5, 0xfffa
label141:
ori $6, $5, 0xfffc
add $5, $6, $4
beq $31, $5, label142
nop
label143:
jal jump68
lui $1, 0xffff
ori $5, $5, 0xfffc
nop
lui $4, 0xfffc
ori $5, $6, 0xfffb
jal jump69
sw $31, 0($0)
lui $16, 0xfffb
jal jump70
lui $1, 0xffff
nop
sub $15, $16, $14
beq $31, $14, label144
nop
label145:
jal jump71
lui $31, 0
ori $16, $15, 0xfffc
lui $15, 0xfffa
nop
beq $14, $15, label146
nop
label147:
lui $31, 0xffff
add $15, $14, $16
jal jump72
lui $1, 0xffff
add $31, $31, $16
lui $15, 0xfffe
ori $15, $15, 0xfffb
ori $15, $31, 0xfffd
lui $16, 0xfffb
add $15, $14, $14
ori $14, $16, 0xfffe
beq $31, $14, label148
nop
label149:
lui $16, 0xfffd
beq $16, $31, label150
nop
label151:
nop
nop
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
lui $15, 0xfffe
sub $15, $16, $14
ori $31, $15, 0xfffd
ori $16, $31, 0xfffd
lui $31, 0xfffc
jal jump75
lui $31, 0
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
sub $31, $14, $14
jal jump79
lui $31, 0
add $14, $15, $14
sub $15, $16, $15
ori $14, $15, 0xfffd
ori $31, $31, 0xffff
beq $14, $14, label152
ori $16, $14, 0xfffb
label153:
ori $31, $31, 0xfffe
nop
sub $31, $31, $31
nop
sub $14, $16, $16
beq $26, $31, label154
nop
label155:
add $31, $26, $31
lui $26, 0xffff
sub $31, $25, $24
nop
lui $25, 0xfffe
lui $24, 0xfffc
add $26, $26, $26
nop
beq $24, $25, label156
nop
label157:
jal jump80
sw $31, 0($0)
sub $31, $25, $31
ori $31, $24, 0xfffc
jal jump81
lui $1, 0xffff
beq $31, $26, label158
nop
label159:
nop
nop
nop
nop
sub $26, $24, $24
sub $25, $31, $24
sub $31, $24, $24
lui $26, 0xfffc
beq $25, $25, label160
nop
label161:
nop
beq $26, $31, label162
nop
label163:
jal jump82
lui $1, 0xffff
nop
add $31, $31, $24
sub $24, $24, $25
lui $31, 0xffff
ori $24, $25, 0xfffe
ori $24, $25, 0xffff
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
beq $31, $26, label164
nop
label165:
nop
add $31, $26, $31
nop
beq $25, $31, label166
nop
label167:
jal jump85
lui $1, 0xffff
beq $25, $24, label168
nop
label169:
nop
lui $25, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffa
add $24, $31, $31
add $31, $24, $25
jal jump86
lui $31, 0
lui $19, 0xfffd
add $31, $19, $20
ori $20, $19, 0xfffa
lui $18, 0xfffa
nop
add $20, $18, $31
sub $31, $20, $31
nop
sub $20, $20, $31
lui $19, 0xfffc
ori $20, $18, 0xfffe
lui $31, 0xfffe
ori $31, $31, 0xffff
nop
add $20, $19, $31
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
nop
jal jump89
lui $31, 0
lui $20, 0xfffb
jal jump90
sw $31, 0($0)
beq $18, $18, label170
nop
label171:
add $18, $20, $19
nop
beq $31, $20, label172
nop
label173:
sub $31, $20, $20
add $20, $19, $19
ori $31, $31, 0xfffd
jal jump91
sw $31, 0($0)
nop
add $18, $19, $20
nop
beq $18, $20, label174
nop
label175:
ori $20, $19, 0xffff
jal jump92
lui $1, 0xffff
sub $20, $19, $20
jal jump93
sw $31, 0($0)
beq $18, $19, label176
nop
label177:
beq $19, $18, label178
nop
label179:
nop
add $19, $18, $31
beq $19, $19, label180
nop
label181:
ori $31, $18, 0xfffe
lui $18, 0xfffb
jal jump94
sw $31, 0($0)
beq $19, $19, label182
nop
label183:
beq $18, $18, label184
nop
label185:
beq $31, $19, label186
nop
label187:
lui $18, 0xfffd
jal jump95
lui $1, 0xffff
beq $16, $16, label188
ori $14, $16, 0xfffb
label189:
jal jump96
sw $31, 0($0)
sub $15, $31, $14
sub $31, $15, $16
sub $15, $14, $16
add $31, $14, $16
lui $14, 0xfffe
ori $15, $16, 0xfffa
beq $31, $31, label190
ori $15, $31, 0xfffe
label191:
ori $16, $31, 0xfffb
jal jump97
lui $31, 0
ori $15, $15, 0xfffa
beq $31, $16, label192
nop
label193:
ori $14, $15, 0xffff
jal jump98
sw $31, 0($0)
ori $16, $31, 0xfffa
lui $15, 0xfffd
jal jump99
lui $1, 0xffff
ori $31, $15, 0xffff
beq $16, $31, label194
nop
label195:
sub $15, $16, $14
nop
beq $16, $15, label196
nop
label197:
add $31, $15, $31
beq $31, $16, label198
nop
label199:
nop
jal jump100
sw $31, 0($0)
lui $15, 0xfffa
beq $14, $14, label200
nop
label201:
jal jump101
lui $1, 0xffff
add $14, $14, $31
nop
jal jump102
lui $31, 0
nop
nop
sub $31, $16, $15
beq $16, $16, label202
lui $31, 0xfffb
label203:
lui $16, 0xfffc
lui $16, 0xfffd
nop
add $15, $15, $16
lui $15, 0xfffa
beq $31, $31, label204
ori $14, $31, 0xfffa
label205:
lui $31, 0xffff
lui $31, 0xfffc
lui $15, 0xffff
nop
sub $15, $15, $15
nop
sub $16, $31, $14
add $12, $12, $11
nop
lui $11, 0xfffd
beq $31, $10, label206
nop
label207:
add $11, $12, $11
nop
sub $10, $11, $11
sub $31, $10, $31
nop
ori $12, $10, 0xfffb
add $11, $11, $31
nop
jal jump103
lui $31, 0
beq $11, $31, label208
nop
label209:
ori $11, $31, 0xfffc
jal jump104
lui $31, 0
nop
add $11, $12, $31
add $10, $31, $31
nop
beq $10, $11, label210
nop
label211:
lui $12, 0xfffe
jal jump105
sw $31, 0($0)
lui $10, 0xfffa
ori $10, $12, 0xfffa
lui $10, 0xfffd
lui $31, 0xffff
jal jump106
lui $31, 0
beq $10, $11, label212
nop
label213:
beq $12, $31, label214
nop
label215:
ori $31, $10, 0xfffe
add $10, $31, $31
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $31, 0
beq $12, $12, label216
sub $11, $12, $12
label217:
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
ori $11, $31, 0xfffa
jal jump111
lui $31, 0
beq $12, $12, label218
nop
label219:
beq $11, $10, label220
nop
label221:
ori $12, $31, 0xfffe
sub $10, $31, $11
sub $10, $11, $12
ori $10, $10, 0xffff
ori $11, $31, 0xfffa
lui $11, 0xfffc
add $11, $11, $11
beq $12, $31, label222
nop
label223:
add $4, $4, $3
lui $4, 0xffff
lui $5, 0xfffb
add $31, $31, $3
nop
lui $3, 0xfffd
beq $5, $5, label224
add $3, $5, $5
label225:
jal jump112
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump113
sw $31, 0($0)
lui $31, 0xffff
beq $31, $4, label226
lui $5, 0xfffb
label227:
nop
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
lui $31, 0xfffa
sub $4, $31, $4
add $5, $5, $5
lui $4, 0xfffd
ori $4, $3, 0xfffc
add $5, $3, $5
lui $5, 0xfffc
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
ori $3, $31, 0xfffd
nop
add $4, $5, $4
nop
beq $5, $31, label228
nop
label229:
nop
beq $5, $31, label230
nop
label231:
ori $31, $3, 0xffff
jal jump118
sw $31, 0($0)
ori $5, $31, 0xfffb
lui $4, 0xfffd
sub $3, $5, $4
beq $31, $5, label232
nop
label233:
add $3, $31, $5
sub $4, $3, $31
add $4, $5, $5
jal jump119
lui $1, 0xffff
beq $31, $5, label234
nop
label235:
add $5, $31, $31
ori $3, $31, 0xfffb
jal jump120
lui $31, 0
lui $3, 0xfffb
beq $5, $5, label236
sw $5, -21048($5)
label237:
nop
beq $31, $3, label238
nop
label239:
beq $2, $2, label240
nop
label241:
add $2, $0, $2
lui $0, 0xfffd
add $2, $2, $2
ori $31, $2, 0xfffa
ori $0, $31, 0xfffe
ori $2, $2, 0xfffc
jal jump121
lui $31, 0
sub $31, $31, $0
lui $31, 0xfffa
lui $2, 0xfffb
nop
sub $2, $2, $2
jal jump122
lui $1, 0xffff
add $31, $0, $2
beq $2, $2, label242
nop
label243:
beq $2, $2, label244
add $0, $2, $2
label245:
lui $2, 0xffff
beq $31, $31, label246
lui $2, 0xfffc
label247:
beq $31, $2, label248
nop
label249:
add $0, $2, $31
beq $2, $31, label250
nop
label251:
beq $2, $0, label252
nop
label253:
sub $31, $2, $31
add $2, $2, $2
jal jump123
sw $31, 0($0)
beq $2, $31, label254
nop
label255:
nop
nop
ori $2, $0, 0xfffb
lui $2, 0xfffd
lui $31, 0xfffd
sub $0, $31, $2
jal jump124
lui $1, 0xffff
ori $2, $0, 0xfffe
add $2, $0, $2
lui $2, 0xfffe
lui $2, 0xfffb
beq $31, $2, label256
nop
label257:
jal jump125
sw $31, 0($0)
lui $2, 0xffff
ori $2, $0, 0xffff
jal jump126
lui $1, 0xffff
ori $2, $2, 0xfffb
beq $2, $2, label258
nop
label259:
add $2, $2, $31
beq $31, $2, label260
nop
label261:
sub $0, $31, $2
beq $2, $0, label262
nop
label263:
beq $2, $0, label264
nop
label265:
sub $22, $24, $23
jal jump127
lui $1, 0xffff
ori $24, $22, 0xfffa
sub $31, $31, $22
sub $22, $24, $23
ori $22, $23, 0xfffc
jal jump128
lui $31, 0
jal jump129
lui $31, 0
lui $23, 0xfffb
beq $31, $31, label266
nop
label267:
beq $23, $24, label268
nop
label269:
jal jump130
lui $31, 0
add $24, $22, $23
beq $31, $22, label270
nop
label271:
nop
add $31, $23, $23
ori $24, $23, 0xfffe
nop
jal jump131
lui $31, 0
nop
nop
ori $23, $22, 0xffff
sub $22, $22, $23
nop
sub $22, $22, $31
nop
ori $24, $24, 0xfffe
jal jump132
sw $31, 0($0)
add $23, $24, $24
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $24, $23, label272
nop
label273:
nop
nop
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
beq $24, $22, label274
nop
label275:
lui $31, 0xfffc
beq $23, $31, label276
nop
label277:
beq $24, $31, label278
nop
label279:
lui $31, 0xfffc
jal jump137
lui $1, 0xffff
add $24, $22, $31
jal jump138
sw $31, 0($0)
add $24, $24, $22
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
nop
beq $22, $31, label280
nop
label281:
jal jump141
lui $31, 0
nop
ori $25, $25, 0xfffe
sub $26, $31, $31
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
beq $31, $26, label282
nop
label283:
jal jump144
lui $1, 0xffff
lui $26, 0xfffd
jal jump145
sw $31, 0($0)
sub $27, $31, $25
beq $31, $25, label284
nop
label285:
sub $25, $27, $27
jal jump146
sw $31, 0($0)
sub $26, $27, $27
add $27, $26, $25
ori $25, $25, 0xfffa
beq $27, $31, label286
nop
label287:
lui $26, 0xfffa
beq $25, $26, label288
nop
label289:
nop
beq $25, $26, label290
nop
label291:
nop
nop
ori $31, $25, 0xfffc
nop
beq $25, $27, label292
nop
label293:
add $31, $27, $25
add $31, $27, $27
sub $26, $31, $31
beq $25, $26, label294
nop
label295:
add $26, $25, $26
beq $31, $26, label296
nop
label297:
sub $25, $26, $31
ori $26, $31, 0xffff
jal jump147
lui $31, 0
sub $27, $26, $27
jal jump148
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump149
lui $31, 0
add $25, $25, $26
jal jump150
lui $31, 0
nop
lui $31, 0xffff
ori $25, $31, 0xfffa
add $25, $26, $25
sub $27, $31, $25
jal jump151
sw $31, 0($0)
lui $25, 0xffff
nop
ori $25, $31, 0xffff
lui $31, 0xfffb
sub $12, $14, $31
lui $31, 0xfffd
ori $14, $14, 0xfffe
beq $14, $12, label298
nop
label299:
jal jump152
sw $31, 0($0)
nop
ori $14, $14, 0xfffd
nop
beq $14, $13, label300
add $12, $14, $13
label301:
beq $12, $31, label302
nop
label303:
lui $14, 0xfffd
jal jump153
sw $31, 0($0)
add $14, $31, $12
lui $14, 0xfffc
beq $13, $13, label304
nop
label305:
sub $13, $14, $14
sub $12, $14, $12
add $14, $31, $31
jal jump154
lui $1, 0xffff
add $12, $12, $31
beq $12, $31, label306
nop
label307:
jal jump155
lui $31, 0
beq $12, $31, label308
sub $14, $12, $31
label309:
ori $12, $14, 0xffff
beq $13, $13, label310
lui $14, 0xfffc
label311:
sub $12, $13, $31
ori $14, $31, 0xfffb
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
ori $14, $12, 0xfffc
ori $14, $31, 0xfffe
beq $13, $12, label312
nop
label313:
lui $31, 0xfffa
beq $31, $14, label314
nop
label315:
add $31, $14, $12
jal jump158
lui $1, 0xffff
lui $13, 0xfffc
ori $31, $14, 0xffff
jal jump159
sw $31, 0($0)
sub $31, $31, $31
beq $12, $14, label316
nop
label317:
lui $13, 0xfffe
add $31, $13, $13
beq $12, $14, label318
nop
label319:
sub $14, $12, $14
nop
sub $14, $13, $12
ori $14, $12, 0xfffc
add $0, $0, $0
nop
jal jump160
sw $31, 0($0)
beq $2, $31, label320
nop
label321:
nop
nop
lui $31, 0xfffe
ori $2, $2, 0xfffe
beq $31, $0, label322
nop
label323:
nop
sub $0, $0, $0
ori $2, $2, 0xfffe
nop
beq $31, $2, label324
nop
label325:
sub $0, $0, $31
jal jump161
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
beq $2, $0, label326
nop
label327:
jal jump162
lui $1, 0xffff
sub $0, $0, $2
beq $0, $31, label328
nop
label329:
nop
add $2, $2, $2
add $2, $0, $2
sub $2, $2, $2
jal jump163
sw $31, 0($0)
beq $31, $31, label330
add $2, $31, $31
label331:
ori $0, $2, 0xfffd
add $0, $31, $31
ori $31, $31, 0xfffb
lui $2, 0xfffd
nop
beq $31, $2, label332
nop
label333:
ori $31, $0, 0xfffa
sub $0, $2, $2
ori $2, $0, 0xffff
add $2, $2, $0
nop
beq $0, $31, label334
nop
label335:
add $2, $2, $2
beq $31, $2, label336
nop
label337:
add $31, $31, $2
beq $2, $31, label338
nop
label339:
beq $31, $2, label340
nop
label341:
ori $0, $0, 0xfffd
ori $0, $31, 0xfffa
ori $31, $31, 0xfffa
ori $2, $2, 0xfffd
add $2, $2, $2
nop
ori $10, $9, 0xfffd
sub $9, $11, $11
sub $31, $9, $9
lui $31, 0xffff
ori $31, $11, 0xfffd
add $11, $9, $9
ori $11, $11, 0xfffc
nop
ori $11, $31, 0xfffe
sub $11, $31, $9
nop
lui $11, 0xfffc
lui $9, 0xfffe
lui $31, 0xfffd
sub $11, $10, $11
nop
add $11, $11, $10
jal jump164
sw $31, 0($0)
nop
add $31, $11, $31
add $31, $9, $31
sub $31, $31, $31
nop
beq $11, $11, label342
nop
label343:
beq $10, $31, label344
nop
label345:
add $9, $9, $11
beq $31, $11, label346
nop
label347:
beq $31, $31, label348
lui $9, 0xffff
label349:
add $9, $10, $31
nop
beq $10, $31, label350
nop
label351:
ori $10, $31, 0xfffd
beq $11, $10, label352
nop
label353:
beq $9, $9, label354
nop
label355:
add $11, $9, $31
beq $10, $10, label356
lui $31, 0xfffa
label357:
add $31, $9, $11
lui $11, 0xfffe
beq $11, $31, label358
nop
label359:
beq $11, $10, label360
nop
label361:
beq $31, $9, label362
nop
label363:
lui $9, 0xfffd
ori $9, $11, 0xfffc
beq $31, $31, label364
lui $10, 0xffff
label365:
beq $10, $31, label366
nop
label367:
add $11, $9, $10
ori $9, $11, 0xfffc
nop
beq $11, $11, label368
nop
label369:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 548($19)
label0:
beq $18, $18, label1
nop
label2:
beq $19, $17, label3
nop
jump2:
ori $31, $31, 12372
jr $31
sub $31, $18, $19
jump3:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump4:
lw $31, 0($0)
jr $31
add $17, $18, $31
jump5:
ori $31, $31, 12416
jr $31
lui $19, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump7:
ori $31, $31, 12448
jr $31
lui $19, 0xfffe
label4:
beq $19, $18, label5
nop
label6:
beq $18, $17, label7
nop
label8:
beq $18, $19, label9
nop
jump8:
lw $31, 0($0)
jr $31
add $19, $19, $31
label10:
beq $26, $31, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
label12:
beq $25, $24, label13
add $26, $25, $24
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $25
label14:
beq $31, $31, label15
ori $24, $31, 0xfffd
label16:
beq $24, $31, label17
nop
label18:
beq $26, $26, label19
add $25, $26, $26
jump11:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label20:
beq $31, $26, label21
nop
label22:
beq $25, $31, label23
nop
jump12:
ori $31, $31, 12688
jr $31
sub $26, $24, $31
jump13:
ori $31, $31, 12696
jr $31
nop
label24:
beq $26, $31, label25
nop
jump14:
ori $31, $31, 12720
jr $31
add $26, $26, $24
jump15:
ori $31, $31, 12728
jr $31
add $25, $24, $26
jump16:
ori $31, $31, 12736
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label26:
beq $26, $24, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
label28:
beq $6, $7, label29
nop
jump19:
ori $31, $31, 12856
jr $31
sub $31, $6, $7
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
jump21:
ori $31, $31, 12872
jr $31
add $31, $31, $7
label30:
beq $31, $31, label31
sub $7, $31, $31
jump22:
lw $31, 0($0)
jr $31
nop
label32:
beq $8, $6, label33
nop
label34:
beq $7, $6, label35
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12944
jr $31
add $8, $7, $6
jump25:
lw $31, 0($0)
jr $31
nop
label36:
beq $7, $6, label37
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label38:
beq $8, $8, label39
nop
jump27:
ori $31, $31, 13012
jr $31
sub $7, $31, $7
label40:
beq $8, $8, label41
sub $31, $8, $8
label42:
beq $31, $6, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $7, $6, label47
nop
label48:
beq $7, $8, label49
nop
jump28:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
label50:
beq $18, $16, label51
nop
jump30:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump31:
ori $31, $31, 13160
jr $31
lui $18, 0xfffb
label52:
beq $17, $16, label53
nop
label54:
beq $18, $17, label55
nop
label56:
beq $17, $18, label57
nop
label58:
beq $18, $31, label59
nop
label60:
beq $17, $31, label61
nop
jump32:
ori $31, $31, 13256
jr $31
lui $17, 0xfffb
label62:
beq $17, $16, label63
nop
label64:
beq $16, $16, label65
ori $17, $16, 0xffff
label66:
beq $16, $18, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump34:
ori $31, $31, 13372
jr $31
ori $6, $31, 0xfffa
jump35:
lw $31, 0($0)
jr $31
lw $6, 7652($5)
jump36:
lw $31, 0($0)
jr $31
lw $6, 6548($4)
jump37:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label68:
beq $6, $5, label69
nop
label70:
beq $5, $6, label71
nop
label72:
beq $4, $5, label73
nop
jump38:
ori $31, $31, 13500
jr $31
nop
label74:
beq $5, $31, label75
nop
label76:
beq $5, $4, label77
nop
label78:
beq $6, $31, label79
nop
jump39:
ori $31, $31, 13556
jr $31
nop
label80:
beq $4, $6, label81
nop
label82:
beq $6, $6, label83
sub $5, $6, $6
label84:
beq $4, $4, label85
add $31, $4, $4
jump40:
ori $31, $31, 13600
jr $31
add $6, $4, $4
label86:
beq $31, $31, label87
lw $6, 4524($31)
label88:
beq $4, $5, label89
nop
jump41:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
label90:
beq $4, $6, label91
nop
label92:
beq $14, $14, label93
add $13, $14, $14
label94:
beq $13, $13, label95
nop
jump42:
ori $31, $31, 13668
jr $31
lui $15, 0xfffb
label96:
beq $14, $31, label97
nop
label98:
beq $14, $13, label99
nop
label100:
beq $15, $31, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump44:
ori $31, $31, 13772
jr $31
nop
jump45:
ori $31, $31, 13780
jr $31
nop
jump46:
ori $31, $31, 13812
jr $31
lui $13, 0xfffa
label102:
beq $15, $14, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label104:
beq $14, $13, label105
nop
jump48:
ori $31, $31, 13872
jr $31
ori $31, $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $14, label107
nop
label108:
beq $13, $15, label109
nop
label110:
beq $22, $22, label111
lui $20, 0xffff
jump50:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label112:
beq $31, $20, label113
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14004
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $22, $21
label114:
beq $31, $22, label115
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
label116:
beq $21, $21, label117
ori $20, $21, 0xfffc
jump56:
ori $31, $31, 14080
jr $31
sub $21, $22, $22
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $22, $22, label119
nop
label120:
beq $31, $22, label121
nop
label122:
beq $31, $22, label123
nop
label124:
beq $6, $4, label125
nop
label126:
beq $4, $5, label127
nop
jump58:
ori $31, $31, 14188
jr $31
ori $6, $5, 0xfffd
jump59:
ori $31, $31, 14196
jr $31
add $31, $5, $4
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $5, $31
label128:
beq $31, $4, label129
nop
jump62:
ori $31, $31, 14260
jr $31
nop
jump63:
ori $31, $31, 14268
jr $31
ori $4, $6, 0xfffd
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $5, $31, $4
label130:
beq $31, $5, label131
nop
jump66:
lw $31, 0($0)
jr $31
add $5, $5, $6
label132:
beq $5, $5, label133
add $6, $5, $5
label134:
beq $6, $4, label135
nop
label136:
beq $31, $6, label137
nop
jump67:
ori $31, $31, 14368
jr $31
lui $6, 0xfffd
label138:
beq $31, $5, label139
nop
label140:
beq $5, $5, label141
nop
label142:
beq $31, $5, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
label144:
beq $31, $14, label145
nop
jump71:
ori $31, $31, 14492
jr $31
nop
label146:
beq $14, $15, label147
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $14, label149
nop
label150:
beq $16, $31, label151
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14632
jr $31
lui $14, 0xffff
jump76:
ori $31, $31, 14640
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $16, $14, $14
jump78:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump79:
ori $31, $31, 14668
jr $31
nop
label152:
beq $14, $14, label153
nop
label154:
beq $26, $31, label155
nop
label156:
beq $24, $25, label157
nop
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
label158:
beq $31, $26, label159
nop
label160:
beq $25, $25, label161
nop
label162:
beq $26, $31, label163
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump84:
ori $31, $31, 14896
jr $31
ori $26, $31, 0xfffb
label164:
beq $31, $26, label165
nop
label166:
beq $25, $31, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $25, $24, label169
nop
jump86:
ori $31, $31, 14972
jr $31
ori $25, $25, 0xffff
jump87:
ori $31, $31, 15040
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump89:
ori $31, $31, 15060
jr $31
lui $18, 0xfffd
jump90:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label170:
beq $18, $18, label171
nop
label172:
beq $31, $20, label173
nop
jump91:
lw $31, 0($0)
jr $31
nop
label174:
beq $18, $20, label175
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump93:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label176:
beq $18, $19, label177
nop
label178:
beq $19, $18, label179
nop
label180:
beq $19, $19, label181
sub $31, $19, $19
jump94:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label182:
beq $19, $19, label183
sub $18, $19, $19
label184:
beq $18, $18, label185
nop
label186:
beq $31, $19, label187
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label188:
beq $16, $16, label189
lui $14, 0xfffa
jump96:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label190:
beq $31, $31, label191
nop
jump97:
ori $31, $31, 15304
jr $31
lui $16, 0xfffc
label192:
beq $31, $16, label193
nop
jump98:
lw $31, 0($0)
jr $31
add $14, $16, $16
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $16, $31, label195
nop
label196:
beq $16, $15, label197
nop
label198:
beq $31, $16, label199
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
label200:
beq $14, $14, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15432
jr $31
ori $14, $15, 0xfffd
label202:
beq $16, $16, label203
ori $31, $16, 0xfffd
label204:
beq $31, $31, label205
ori $14, $31, 0xfffa
label206:
beq $31, $10, label207
nop
jump103:
ori $31, $31, 15568
jr $31
nop
label208:
beq $11, $31, label209
nop
jump104:
ori $31, $31, 15588
jr $31
add $11, $10, $10
label210:
beq $10, $11, label211
nop
jump105:
lw $31, 0($0)
jr $31
add $10, $11, $12
jump106:
ori $31, $31, 15648
jr $31
lui $31, 0xffff
label212:
beq $10, $11, label213
nop
label214:
beq $12, $31, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump108:
ori $31, $31, 15692
jr $31
nop
label216:
beq $12, $12, label217
sub $11, $12, $12
jump109:
ori $31, $31, 15708
jr $31
add $10, $11, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15728
jr $31
sub $10, $11, $10
label218:
beq $12, $12, label219
ori $11, $12, 0xfffa
label220:
beq $11, $10, label221
nop
label222:
beq $12, $31, label223
nop
label224:
beq $5, $5, label225
add $3, $5, $5
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $4, label227
lui $5, 0xffff
jump114:
ori $31, $31, 15860
jr $31
ori $3, $5, 0xfffa
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump117:
ori $31, $31, 15912
jr $31
lui $3, 0xfffd
label228:
beq $5, $31, label229
nop
label230:
beq $5, $31, label231
nop
jump118:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
label232:
beq $31, $5, label233
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label234:
beq $31, $5, label235
nop
jump120:
ori $31, $31, 16024
jr $31
lui $3, 0xffff
label236:
beq $5, $5, label237
lui $4, 0xfffb
label238:
beq $31, $3, label239
nop
label240:
beq $2, $2, label241
sw $2, 11380($2)
jump121:
ori $31, $31, 16088
jr $31
add $31, $2, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label242:
beq $2, $2, label243
nop
label244:
beq $2, $2, label245
lui $0, 0xfffa
label246:
beq $31, $31, label247
nop
label248:
beq $31, $2, label249
nop
label250:
beq $2, $31, label251
nop
label252:
beq $2, $0, label253
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $0, $31
label254:
beq $2, $31, label255
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $2, label257
nop
jump125:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label258:
beq $2, $2, label259
ori $31, $2, 0xfffa
label260:
beq $31, $2, label261
nop
label262:
beq $2, $0, label263
nop
label264:
beq $2, $0, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump128:
ori $31, $31, 16360
jr $31
add $23, $22, $31
jump129:
ori $31, $31, 16368
jr $31
ori $31, $23, 0xfffb
label266:
beq $31, $31, label267
nop
label268:
beq $23, $24, label269
nop
jump130:
ori $31, $31, 16396
jr $31
lui $22, 0xffff
label270:
beq $31, $22, label271
nop
jump131:
ori $31, $31, 16432
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump133:
ori $31, $31, 16484
jr $31
ori $24, $31, 0xfffb
jump134:
lw $31, 0($0)
jr $31
sub $22, $23, $24
label272:
beq $24, $23, label273
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump136:
lw $31, 0($0)
jr $31
add $24, $24, $31
label274:
beq $24, $22, label275
nop
label276:
beq $23, $31, label277
nop
label278:
beq $24, $31, label279
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
jump140:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label280:
beq $22, $31, label281
nop
jump141:
ori $31, $31, 16616
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump143:
ori $31, $31, 16644
jr $31
add $31, $26, $26
label282:
beq $31, $26, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label284:
beq $31, $25, label285
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $27, $26
label286:
beq $27, $31, label287
nop
label288:
beq $25, $26, label289
nop
label290:
beq $25, $26, label291
nop
label292:
beq $25, $27, label293
nop
label294:
beq $25, $26, label295
nop
label296:
beq $31, $26, label297
nop
jump147:
ori $31, $31, 16812
jr $31
lui $26, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump149:
ori $31, $31, 16836
jr $31
lui $25, 0xfffa
jump150:
ori $31, $31, 16848
jr $31
ori $26, $27, 0xfffb
jump151:
lw $31, 0($0)
jr $31
nop
label298:
beq $14, $12, label299
nop
jump152:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
label300:
beq $14, $13, label301
add $12, $14, $13
label302:
beq $12, $31, label303
nop
jump153:
lw $31, 0($0)
jr $31
nop
label304:
beq $13, $13, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label306:
beq $12, $31, label307
nop
jump155:
ori $31, $31, 17016
jr $31
sub $12, $31, $31
label308:
beq $12, $31, label309
lui $14, 0xfffb
label310:
beq $13, $13, label311
ori $14, $13, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump157:
ori $31, $31, 17064
jr $31
sw $14, 6008($12)
label312:
beq $13, $12, label313
nop
label314:
beq $31, $14, label315
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11952($12)
jump159:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
label316:
beq $12, $14, label317
nop
label318:
beq $12, $14, label319
nop
jump160:
lw $31, 0($0)
jr $31
ori $2, $0, 0xffff
label320:
beq $2, $31, label321
nop
label322:
beq $31, $0, label323
nop
label324:
beq $31, $2, label325
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $2, $0, label327
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label328:
beq $0, $31, label329
nop
jump163:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffd
label330:
beq $31, $31, label331
sw $31, -9548($31)
label332:
beq $31, $2, label333
nop
label334:
beq $0, $31, label335
nop
label336:
beq $31, $2, label337
nop
label338:
beq $2, $31, label339
nop
label340:
beq $31, $2, label341
nop
jump164:
lw $31, 0($0)
jr $31
nop
label342:
beq $11, $11, label343
nop
label344:
beq $10, $31, label345
nop
label346:
beq $31, $11, label347
nop
label348:
beq $31, $31, label349
sw $31, 7616($31)
label350:
beq $10, $31, label351
nop
label352:
beq $11, $10, label353
nop
label354:
beq $9, $9, label355
nop
label356:
beq $10, $10, label357
lui $31, 0xfffd
label358:
beq $11, $31, label359
nop
label360:
beq $11, $10, label361
nop
label362:
beq $31, $9, label363
nop
label364:
beq $31, $31, label365
ori $10, $31, 0xffff
label366:
beq $10, $31, label367
nop
label368:
beq $11, $11, label369
nop
end:
