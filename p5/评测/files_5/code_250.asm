ori $14, $15, 0xfffa
beq $13, $14, label0
nop
label1:
sub $13, $14, $31
add $31, $14, $31
sub $31, $14, $31
jal jump0
sw $31, 0($0)
beq $31, $14, label2
nop
label3:
ori $13, $15, 0xfffb
lui $14, 0xfffd
beq $31, $14, label4
nop
label5:
lui $15, 0xfffd
sub $13, $31, $13
beq $31, $14, label6
nop
label7:
lui $15, 0xfffc
nop
beq $14, $14, label8
lui $13, 0xffff
label9:
jal jump1
sw $31, 0($0)
lui $31, 0xfffb
beq $13, $14, label10
nop
label11:
jal jump2
lui $1, 0xffff
beq $13, $13, label12
lui $15, 0xfffb
label13:
ori $13, $14, 0xfffc
beq $15, $15, label14
nop
label15:
add $31, $31, $15
beq $15, $15, label16
nop
label17:
lui $31, 0xfffc
ori $13, $15, 0xfffb
add $14, $31, $14
nop
add $31, $15, $31
nop
nop
ori $14, $13, 0xfffe
lui $14, 0xfffb
add $15, $15, $14
sub $13, $15, $31
add $14, $13, $15
lui $13, 0xfffe
beq $14, $15, label18
nop
label19:
beq $13, $14, label20
nop
label21:
jal jump3
lui $31, 0
ori $31, $14, 0xfffa
lui $14, 0xfffd
beq $14, $13, label22
nop
label23:
lui $14, 0xfffd
ori $31, $31, 0xffff
jal jump4
lui $1, 0xffff
add $15, $14, $13
lui $14, 0xfffc
add $14, $14, $31
lui $18, 0xfffe
beq $18, $20, label24
nop
label25:
sub $20, $31, $19
nop
beq $31, $19, label26
nop
label27:
beq $18, $20, label28
nop
label29:
ori $18, $19, 0xfffc
jal jump5
sw $31, 0($0)
add $20, $19, $20
ori $20, $20, 0xfffa
jal jump6
lui $1, 0xffff
ori $19, $20, 0xfffa
add $31, $31, $18
ori $31, $20, 0xfffa
beq $19, $20, label30
sub $31, $19, $20
label31:
beq $19, $20, label32
nop
label33:
beq $20, $18, label34
lui $19, 0xfffd
label35:
jal jump7
sw $31, 0($0)
nop
ori $31, $20, 0xfffd
jal jump8
lui $31, 0
sub $18, $31, $20
lui $19, 0xfffc
lui $18, 0xfffc
lui $18, 0xfffa
lui $31, 0xfffe
beq $18, $20, label36
nop
label37:
nop
add $31, $31, $31
jal jump9
sw $31, 0($0)
ori $19, $31, 0xfffe
add $31, $18, $18
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
ori $31, $19, 0xfffc
sub $18, $20, $31
sub $20, $20, $19
add $19, $19, $18
beq $31, $31, label38
nop
label39:
beq $18, $19, label40
nop
label41:
lui $18, 0xffff
lui $20, 0xfffb
nop
lui $19, 0xfffa
beq $18, $20, label42
nop
label43:
beq $20, $20, label44
nop
label45:
sub $19, $18, $20
beq $31, $19, label46
nop
label47:
nop
sub $18, $19, $18
lui $16, 0xffff
ori $31, $14, 0xfffb
ori $15, $31, 0xfffb
ori $14, $16, 0xfffb
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
nop
sub $15, $16, $14
nop
beq $14, $31, label48
nop
label49:
sub $31, $16, $31
ori $15, $31, 0xfffe
ori $16, $14, 0xfffb
jal jump15
lui $31, 0
jal jump16
lui $31, 0
beq $16, $14, label50
nop
label51:
jal jump17
sw $31, 0($0)
beq $16, $15, label52
nop
label53:
jal jump18
lui $1, 0xffff
beq $16, $31, label54
nop
label55:
lui $16, 0xfffc
beq $14, $31, label56
nop
label57:
sub $16, $16, $15
ori $14, $31, 0xffff
nop
beq $14, $16, label58
nop
label59:
lui $16, 0xffff
sub $31, $16, $15
jal jump19
sw $31, 0($0)
sub $16, $14, $16
sub $16, $16, $31
jal jump20
lui $1, 0xffff
lui $15, 0xfffb
ori $16, $16, 0xfffa
ori $16, $15, 0xfffd
jal jump21
lui $1, 0xffff
lui $16, 0xfffd
add $15, $16, $16
jal jump22
sw $31, 0($0)
lui $16, 0xfffa
lui $16, 0xfffa
nop
lui $14, 0xfffc
add $31, $14, $14
beq $31, $15, label60
nop
label61:
lui $31, 0xfffb
add $14, $14, $15
nop
add $14, $16, $16
jal jump23
lui $1, 0xffff
nop
sub $7, $9, $31
beq $7, $9, label62
nop
label63:
add $8, $31, $31
beq $8, $8, label64
ori $31, $8, 0xfffa
label65:
add $7, $8, $31
nop
nop
add $8, $8, $9
sub $9, $8, $8
ori $9, $8, 0xfffd
ori $31, $7, 0xfffd
add $31, $9, $8
sub $31, $31, $8
sub $9, $7, $8
lui $8, 0xfffa
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
add $7, $31, $9
sub $31, $8, $9
jal jump26
lui $1, 0xffff
lui $7, 0xffff
lui $31, 0xfffd
nop
add $31, $8, $31
jal jump27
sw $31, 0($0)
nop
add $8, $8, $7
ori $7, $31, 0xfffc
lui $7, 0xffff
lui $8, 0xfffe
sub $8, $31, $9
lui $8, 0xfffd
sub $8, $31, $7
nop
ori $31, $8, 0xfffa
sub $31, $7, $9
jal jump28
lui $31, 0
nop
beq $9, $9, label66
add $7, $9, $9
label67:
sub $31, $7, $31
beq $7, $31, label68
nop
label69:
beq $31, $8, label70
nop
label71:
lui $31, 0xffff
nop
jal jump29
lui $31, 0
sub $7, $31, $8
jal jump30
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $31, $24, 0xfffc
sub $31, $31, $31
jal jump31
sw $31, 0($0)
nop
ori $25, $23, 0xfffd
sub $24, $23, $24
jal jump32
lui $31, 0
jal jump33
lui $31, 0
ori $23, $24, 0xfffb
add $23, $31, $25
nop
beq $24, $24, label72
nop
label73:
beq $25, $23, label74
nop
label75:
add $31, $31, $25
ori $31, $25, 0xfffa
jal jump34
lui $1, 0xffff
sub $24, $24, $25
add $24, $31, $25
nop
jal jump35
sw $31, 0($0)
lui $25, 0xfffe
beq $31, $23, label76
nop
label77:
lui $31, 0xfffd
lui $31, 0xfffb
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
beq $23, $23, label78
nop
label79:
jal jump38
lui $1, 0xffff
beq $25, $31, label80
nop
label81:
jal jump39
lui $1, 0xffff
sub $24, $25, $25
beq $24, $24, label82
add $23, $24, $24
label83:
beq $24, $25, label84
nop
label85:
lui $24, 0xfffe
nop
sub $25, $25, $23
ori $25, $24, 0xfffc
jal jump40
sw $31, 0($0)
nop
jal jump41
sw $31, 0($0)
add $24, $25, $23
ori $31, $24, 0xffff
beq $31, $31, label86
lui $24, 0xfffd
label87:
ori $24, $25, 0xfffb
jal jump42
sw $31, 0($0)
beq $24, $31, label88
nop
label89:
sub $31, $23, $23
beq $25, $31, label90
nop
label91:
jal jump43
lui $1, 0xffff
beq $16, $17, label92
nop
label93:
beq $31, $31, label94
lui $15, 0xfffb
label95:
beq $17, $16, label96
nop
label97:
beq $15, $15, label98
nop
label99:
beq $15, $31, label100
nop
label101:
ori $15, $31, 0xfffd
jal jump44
lui $31, 0
beq $17, $16, label102
nop
label103:
jal jump45
lui $1, 0xffff
nop
sub $17, $15, $17
nop
jal jump46
sw $31, 0($0)
beq $16, $16, label104
nop
label105:
ori $17, $17, 0xffff
add $16, $17, $16
jal jump47
lui $1, 0xffff
beq $15, $17, label106
nop
label107:
lui $16, 0xfffc
beq $16, $15, label108
nop
label109:
jal jump48
lui $1, 0xffff
add $17, $17, $31
beq $16, $15, label110
nop
label111:
beq $15, $15, label112
nop
label113:
beq $16, $17, label114
nop
label115:
jal jump49
lui $31, 0
beq $16, $16, label116
ori $31, $16, 0xfffd
label117:
jal jump50
lui $1, 0xffff
ori $15, $16, 0xfffb
beq $31, $17, label118
nop
label119:
ori $31, $31, 0xfffb
ori $31, $15, 0xfffa
nop
beq $17, $15, label120
nop
label121:
beq $16, $17, label122
nop
label123:
lui $15, 0xffff
lui $17, 0xfffd
beq $31, $16, label124
nop
label125:
ori $31, $31, 0xfffb
beq $31, $31, label126
nop
label127:
jal jump51
lui $31, 0
ori $31, $31, 0xffff
jal jump52
lui $31, 0
beq $16, $31, label128
nop
label129:
sub $31, $15, $15
sub $17, $31, $17
nop
nop
ori $31, $16, 0xffff
lui $15, 0xfffa
jal jump53
sw $31, 0($0)
lui $31, 0xfffb
sub $11, $31, $11
lui $10, 0xfffa
nop
lui $10, 0xfffb
jal jump54
lui $1, 0xffff
nop
beq $31, $10, label130
nop
label131:
lui $10, 0xfffa
lui $11, 0xfffe
jal jump55
lui $31, 0
ori $31, $10, 0xfffe
sub $10, $11, $31
nop
lui $10, 0xfffc
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
sub $12, $12, $10
nop
beq $31, $11, label132
nop
label133:
sub $11, $11, $10
ori $11, $11, 0xfffb
jal jump58
sw $31, 0($0)
add $31, $11, $11
jal jump59
lui $1, 0xffff
sub $11, $10, $10
beq $10, $31, label134
nop
label135:
lui $31, 0xfffd
jal jump60
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $11, 0xfffd
jal jump61
sw $31, 0($0)
lui $12, 0xfffa
lui $12, 0xfffc
jal jump62
sw $31, 0($0)
ori $31, $10, 0xffff
nop
jal jump63
lui $31, 0
lui $31, 0xfffe
beq $11, $10, label136
nop
label137:
add $31, $12, $31
beq $10, $11, label138
nop
label139:
nop
nop
beq $12, $12, label140
sub $11, $12, $12
label141:
nop
beq $31, $31, label142
nop
label143:
beq $12, $31, label144
nop
label145:
sub $31, $11, $12
sub $31, $24, $23
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
nop
beq $23, $23, label146
nop
label147:
lui $24, 0xfffd
sub $25, $25, $24
nop
nop
jal jump67
lui $31, 0
nop
jal jump68
sw $31, 0($0)
add $25, $24, $23
jal jump69
lui $31, 0
beq $23, $23, label148
add $31, $23, $23
label149:
add $24, $31, $23
sub $23, $24, $25
ori $23, $31, 0xfffe
beq $31, $24, label150
nop
label151:
add $31, $24, $25
beq $25, $31, label152
nop
label153:
sub $24, $31, $23
ori $25, $31, 0xffff
add $24, $24, $23
nop
lui $31, 0xfffa
jal jump70
sw $31, 0($0)
add $23, $24, $25
beq $31, $24, label154
nop
label155:
ori $31, $31, 0xfffb
jal jump71
lui $31, 0
beq $31, $23, label156
nop
label157:
beq $24, $23, label158
nop
label159:
jal jump72
lui $31, 0
add $31, $23, $31
jal jump73
sw $31, 0($0)
nop
sub $23, $31, $25
jal jump74
lui $31, 0
ori $24, $23, 0xfffb
lui $24, 0xfffa
add $25, $23, $23
add $23, $31, $24
sub $23, $31, $23
sub $25, $23, $24
beq $23, $25, label160
nop
label161:
add $23, $24, $24
ori $25, $25, 0xfffc
ori $23, $25, 0xfffd
sub $3, $2, $2
add $31, $3, $31
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
nop
ori $2, $31, 0xfffb
ori $2, $2, 0xffff
nop
nop
jal jump78
sw $31, 0($0)
lui $31, 0xfffb
beq $2, $2, label162
nop
label163:
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
add $31, $2, $2
ori $2, $2, 0xffff
beq $2, $2, label164
nop
label165:
sub $3, $2, $2
add $2, $2, $3
add $2, $31, $2
nop
beq $2, $2, label166
nop
label167:
nop
jal jump81
lui $1, 0xffff
nop
nop
nop
add $31, $2, $3
jal jump82
lui $1, 0xffff
beq $2, $3, label168
nop
label169:
beq $31, $2, label170
nop
label171:
lui $3, 0xfffa
sub $2, $3, $2
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
sub $31, $2, $2
ori $31, $2, 0xfffb
add $31, $31, $2
nop
lui $31, 0xffff
lui $31, 0xffff
add $31, $2, $3
nop
ori $31, $31, 0xfffd
add $31, $3, $3
sub $2, $3, $2
sub $31, $2, $2
lui $2, 0xfffb
beq $3, $3, label172
nop
label173:
beq $31, $21, label174
sub $22, $31, $21
label175:
sub $21, $21, $22
ori $22, $31, 0xffff
beq $20, $22, label176
nop
label177:
sub $20, $31, $22
add $20, $31, $20
jal jump85
lui $31, 0
lui $21, 0xfffe
lui $22, 0xfffa
ori $22, $31, 0xfffc
ori $22, $20, 0xfffe
ori $21, $22, 0xfffe
jal jump86
sw $31, 0($0)
ori $20, $21, 0xfffc
add $21, $21, $22
add $22, $21, $20
add $21, $20, $31
lui $21, 0xfffb
beq $21, $21, label178
nop
label179:
add $20, $21, $31
beq $20, $20, label180
ori $21, $20, 0xfffe
label181:
ori $20, $20, 0xfffb
nop
lui $21, 0xffff
ori $20, $22, 0xfffc
beq $22, $22, label182
add $20, $22, $22
label183:
lui $20, 0xfffb
sub $20, $22, $20
nop
sub $21, $31, $20
beq $21, $31, label184
nop
label185:
ori $31, $31, 0xfffd
nop
ori $20, $22, 0xfffd
nop
jal jump87
lui $1, 0xffff
nop
jal jump88
lui $31, 0
add $22, $31, $21
sub $20, $22, $22
ori $31, $31, 0xfffc
sub $22, $22, $22
beq $22, $21, label186
nop
label187:
lui $21, 0xfffb
lui $21, 0xfffe
beq $22, $20, label188
nop
label189:
ori $21, $31, 0xfffb
add $20, $22, $22
lui $31, 0xfffb
nop
beq $21, $21, label190
nop
label191:
ori $23, $23, 0xffff
lui $21, 0xfffa
lui $21, 0xfffd
lui $22, 0xfffd
add $31, $23, $23
lui $21, 0xfffe
lui $21, 0xffff
jal jump89
sw $31, 0($0)
sub $22, $31, $23
jal jump90
sw $31, 0($0)
beq $31, $23, label192
nop
label193:
add $23, $23, $31
sub $23, $22, $21
beq $21, $31, label194
nop
label195:
ori $22, $23, 0xffff
lui $23, 0xfffd
lui $31, 0xfffc
lui $22, 0xfffa
nop
sub $22, $23, $21
ori $31, $22, 0xffff
sub $22, $23, $23
add $23, $22, $31
beq $22, $23, label196
nop
label197:
beq $21, $23, label198
nop
label199:
beq $31, $21, label200
nop
label201:
ori $21, $23, 0xfffe
ori $31, $21, 0xfffb
add $31, $21, $23
sub $31, $23, $23
beq $23, $22, label202
nop
label203:
ori $31, $22, 0xffff
sub $31, $21, $21
beq $22, $31, label204
ori $23, $22, 0xffff
label205:
sub $31, $21, $23
lui $21, 0xfffb
jal jump91
lui $31, 0
sub $22, $23, $21
sub $21, $23, $21
lui $22, 0xffff
lui $21, 0xfffc
nop
lui $31, 0xfffe
add $23, $21, $23
add $21, $22, $21
jal jump92
lui $31, 0
add $23, $21, $23
lui $31, 0xffff
beq $31, $31, label206
sub $22, $31, $31
label207:
beq $18, $20, label208
nop
label209:
nop
add $31, $18, $18
add $31, $31, $31
ori $20, $18, 0xfffe
ori $20, $20, 0xfffe
jal jump93
lui $1, 0xffff
sub $18, $20, $19
jal jump94
lui $31, 0
add $19, $18, $20
sub $18, $19, $18
sub $19, $31, $20
ori $18, $31, 0xffff
lui $31, 0xfffe
nop
nop
sub $18, $20, $31
add $31, $19, $20
beq $20, $18, label210
nop
label211:
add $20, $31, $20
jal jump95
lui $31, 0
add $18, $31, $31
lui $19, 0xfffd
jal jump96
sw $31, 0($0)
beq $18, $31, label212
nop
label213:
jal jump97
lui $31, 0
jal jump98
lui $31, 0
sub $31, $18, $20
add $31, $18, $31
jal jump99
lui $31, 0
add $19, $19, $18
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
ori $18, $20, 0xfffe
lui $18, 0xfffa
beq $20, $18, label214
nop
label215:
add $19, $19, $18
jal jump104
lui $1, 0xffff
sub $18, $19, $18
add $20, $18, $18
add $31, $20, $18
sub $19, $20, $19
jal jump105
lui $1, 0xffff
sub $19, $31, $20
beq $19, $31, label216
nop
label217:
nop
add $31, $18, $18
beq $31, $19, label218
nop
label219:
sub $10, $8, $9
lui $10, 0xffff
jal jump106
sw $31, 0($0)
lui $31, 0xfffe
lui $9, 0xfffc
jal jump107
lui $31, 0
add $10, $31, $8
lui $8, 0xfffc
sub $8, $10, $9
add $8, $10, $8
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
add $9, $8, $8
jal jump110
lui $31, 0
lui $10, 0xfffe
jal jump111
sw $31, 0($0)
sub $31, $8, $10
jal jump112
sw $31, 0($0)
lui $8, 0xfffd
ori $8, $10, 0xffff
beq $10, $8, label220
nop
label221:
add $31, $8, $31
sub $10, $9, $10
ori $31, $8, 0xfffa
jal jump113
lui $1, 0xffff
beq $8, $31, label222
nop
label223:
beq $10, $8, label224
nop
label225:
jal jump114
lui $1, 0xffff
lui $9, 0xfffa
jal jump115
lui $31, 0
beq $10, $9, label226
nop
label227:
ori $8, $9, 0xffff
add $9, $9, $8
lui $31, 0xfffb
beq $10, $10, label228
ori $31, $10, 0xfffb
label229:
ori $31, $8, 0xfffc
add $9, $31, $8
sub $9, $9, $31
nop
lui $10, 0xfffb
add $10, $31, $8
sub $8, $31, $8
lui $8, 0xffff
sub $9, $31, $9
beq $9, $9, label230
ori $10, $9, 0xfffd
label231:
nop
ori $31, $31, 0xfffc
jal jump116
lui $31, 0
beq $9, $8, label232
nop
label233:
nop
ori $20, $31, 0xffff
nop
beq $18, $31, label234
nop
label235:
beq $20, $20, label236
nop
label237:
add $20, $19, $20
beq $20, $20, label238
lui $19, 0xfffe
label239:
lui $20, 0xfffb
beq $31, $19, label240
nop
label241:
beq $18, $31, label242
nop
label243:
add $18, $18, $18
jal jump117
sw $31, 0($0)
beq $20, $18, label244
nop
label245:
nop
jal jump118
sw $31, 0($0)
lui $31, 0xfffa
ori $18, $18, 0xfffe
ori $20, $18, 0xfffb
jal jump119
lui $1, 0xffff
ori $31, $18, 0xffff
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $31, 0
add $20, $19, $19
jal jump122
sw $31, 0($0)
beq $18, $20, label246
nop
label247:
sub $18, $18, $20
jal jump123
sw $31, 0($0)
lui $18, 0xfffa
sub $18, $19, $19
lui $19, 0xfffe
nop
lui $18, 0xfffa
jal jump124
lui $1, 0xffff
ori $18, $20, 0xfffa
ori $18, $20, 0xffff
add $20, $20, $19
add $18, $19, $20
jal jump125
sw $31, 0($0)
sub $20, $18, $31
nop
sub $19, $20, $20
nop
beq $19, $31, label248
nop
label249:
beq $19, $20, label250
nop
label251:
beq $18, $19, label252
nop
label253:
beq $31, $31, label254
ori $20, $31, 0xfffa
label255:
jal jump126
lui $1, 0xffff
beq $31, $19, label256
nop
label257:
beq $31, $20, label258
nop
label259:
ori $31, $31, 0xffff
beq $28, $29, label260
ori $27, $28, 0xfffd
label261:
beq $31, $29, label262
nop
label263:
beq $29, $29, label264
lui $27, 0xfffe
label265:
beq $29, $28, label266
nop
label267:
nop
add $27, $27, $29
jal jump127
lui $31, 0
nop
jal jump128
lui $31, 0
sub $31, $31, $29
sub $27, $27, $28
sub $27, $29, $28
lui $29, 0xfffc
ori $31, $28, 0xffff
beq $27, $28, label268
sw $28, 7728($27)
label269:
ori $29, $27, 0xffff
ori $29, $31, 0xfffb
nop
nop
beq $28, $31, label270
nop
label271:
nop
nop
ori $28, $27, 0xfffd
add $31, $28, $31
beq $29, $31, label272
nop
label273:
nop
ori $27, $31, 0xffff
beq $31, $31, label274
sub $29, $31, $31
label275:
nop
beq $31, $27, label276
nop
label277:
nop
jal jump129
lui $31, 0
lui $27, 0xfffe
nop
beq $28, $31, label278
nop
label279:
nop
add $28, $27, $28
add $27, $29, $28
jal jump130
sw $31, 0($0)
sub $29, $28, $28
ori $29, $28, 0xfffb
sub $29, $29, $27
nop
nop
beq $27, $28, label280
nop
label281:
jal jump131
lui $1, 0xffff
beq $29, $31, label282
nop
label283:
jal jump132
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump133
lui $1, 0xffff
nop
add $5, $5, $6
jal jump134
lui $1, 0xffff
beq $6, $6, label284
nop
label285:
nop
ori $7, $7, 0xfffd
beq $31, $31, label286
ori $5, $31, 0xfffc
label287:
sub $5, $7, $5
beq $6, $5, label288
nop
label289:
beq $7, $5, label290
nop
label291:
add $5, $6, $6
nop
nop
beq $5, $31, label292
nop
label293:
beq $31, $5, label294
nop
label295:
beq $7, $5, label296
nop
label297:
add $6, $6, $5
jal jump135
sw $31, 0($0)
sub $31, $31, $5
lui $5, 0xfffd
lui $6, 0xfffe
add $5, $31, $7
nop
nop
add $7, $5, $6
jal jump136
lui $1, 0xffff
lui $31, 0xfffb
lui $7, 0xfffd
lui $6, 0xfffe
add $31, $31, $6
nop
lui $31, 0xfffb
nop
beq $5, $5, label298
add $7, $5, $5
label299:
add $6, $6, $5
sub $31, $6, $5
beq $7, $7, label300
add $31, $7, $7
label301:
beq $5, $7, label302
nop
label303:
ori $5, $31, 0xffff
add $6, $7, $5
beq $6, $6, label304
nop
label305:
sub $5, $31, $7
ori $5, $6, 0xfffc
beq $5, $6, label306
add $7, $5, $6
label307:
sub $6, $6, $31
add $5, $31, $7
ori $7, $5, 0xffff
jal jump137
sw $31, 0($0)
add $5, $7, $7
lui $6, 0xfffb
ori $14, $31, 0xffff
lui $13, 0xfffa
add $14, $31, $14
lui $31, 0xfffe
lui $15, 0xffff
nop
add $15, $31, $31
ori $15, $31, 0xfffa
nop
add $31, $15, $15
beq $31, $13, label308
nop
label309:
beq $31, $31, label310
lui $14, 0xfffb
label311:
ori $31, $13, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffb
nop
sub $15, $14, $14
ori $14, $13, 0xfffc
lui $31, 0xfffa
beq $13, $13, label312
add $14, $13, $13
label313:
beq $14, $13, label314
nop
label315:
jal jump138
lui $1, 0xffff
ori $31, $15, 0xfffb
jal jump139
lui $1, 0xffff
add $15, $13, $14
beq $15, $31, label316
nop
label317:
ori $14, $15, 0xfffc
sub $13, $13, $13
add $31, $13, $13
ori $31, $13, 0xfffa
nop
nop
lui $31, 0xfffc
beq $13, $14, label318
nop
label319:
jal jump140
lui $1, 0xffff
beq $31, $13, label320
nop
label321:
add $14, $14, $13
ori $15, $13, 0xfffd
sub $15, $13, $14
jal jump141
sw $31, 0($0)
lui $31, 0xffff
nop
beq $14, $14, label322
sub $15, $14, $14
label323:
ori $15, $14, 0xfffc
ori $15, $15, 0xfffc
jal jump142
sw $31, 0($0)
lui $13, 0xfffb
jal jump143
sw $31, 0($0)
lui $13, 0xfffe
add $14, $14, $14
lui $4, 0xfffd
lui $5, 0xffff
sub $6, $31, $6
jal jump144
lui $1, 0xffff
nop
lui $4, 0xfffe
beq $31, $4, label324
nop
label325:
lui $5, 0xffff
ori $5, $6, 0xfffb
jal jump145
lui $31, 0
lui $31, 0xfffa
beq $31, $5, label326
nop
label327:
lui $4, 0xfffe
sub $4, $5, $31
jal jump146
lui $1, 0xffff
lui $5, 0xfffe
sub $6, $6, $6
add $5, $31, $4
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
nop
ori $4, $6, 0xfffe
sub $6, $5, $4
lui $31, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
lui $31, 0xfffb
jal jump151
sw $31, 0($0)
add $6, $5, $6
jal jump152
lui $1, 0xffff
add $31, $4, $5
ori $6, $31, 0xfffd
beq $31, $31, label328
ori $4, $31, 0xfffd
label329:
ori $6, $4, 0xfffc
lui $31, 0xfffe
add $4, $5, $31
jal jump153
sw $31, 0($0)
ori $4, $6, 0xfffd
jal jump154
lui $1, 0xffff
nop
beq $6, $4, label330
nop
label331:
add $4, $4, $4
jal jump155
lui $31, 0
lui $31, 0xfffd
jal jump156
sw $31, 0($0)
add $5, $5, $6
ori $5, $5, 0xffff
beq $5, $4, label332
nop
label333:
beq $4, $6, label334
nop
label335:
beq $5, $4, label336
nop
label337:
beq $4, $3, label338
nop
label339:
ori $4, $4, 0xfffa
lui $5, 0xfffe
nop
beq $5, $31, label340
nop
label341:
ori $31, $31, 0xffff
ori $3, $31, 0xfffa
jal jump157
sw $31, 0($0)
ori $3, $5, 0xfffd
ori $5, $4, 0xfffa
nop
ori $31, $3, 0xfffd
sub $4, $5, $31
beq $5, $31, label342
nop
label343:
sub $3, $3, $4
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
nop
lui $3, 0xfffe
beq $3, $3, label344
sub $31, $3, $3
label345:
lui $4, 0xffff
sub $31, $4, $3
add $4, $4, $5
lui $4, 0xffff
sub $4, $31, $31
add $5, $5, $4
ori $31, $5, 0xfffb
ori $5, $31, 0xfffb
lui $31, 0xfffa
add $5, $5, $31
nop
jal jump160
lui $1, 0xffff
ori $4, $31, 0xfffc
nop
beq $31, $3, label346
nop
label347:
ori $4, $31, 0xfffb
add $31, $3, $5
ori $4, $31, 0xfffa
ori $5, $31, 0xfffc
jal jump161
lui $1, 0xffff
sub $4, $4, $3
lui $5, 0xfffa
nop
ori $3, $4, 0xfffe
add $5, $31, $5
lui $31, 0xfffe
add $31, $4, $3
lui $4, 0xfffb
jal jump162
sw $31, 0($0)
nop
sub $10, $11, $31
ori $11, $11, 0xfffe
lui $9, 0xfffd
beq $11, $11, label348
nop
label349:
sub $31, $9, $11
lui $31, 0xfffa
beq $11, $31, label350
nop
label351:
add $11, $31, $11
beq $10, $11, label352
nop
label353:
nop
lui $10, 0xfffc
add $10, $10, $10
sub $11, $10, $10
sub $9, $31, $31
sub $31, $31, $10
add $11, $10, $11
sub $9, $10, $9
sub $9, $10, $9
jal jump163
lui $31, 0
nop
nop
jal jump164
sw $31, 0($0)
lui $10, 0xfffe
ori $31, $9, 0xfffe
nop
ori $11, $9, 0xfffd
add $10, $9, $11
ori $10, $10, 0xfffe
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
beq $10, $31, label354
nop
label355:
sub $9, $10, $31
nop
beq $11, $9, label356
nop
label357:
sub $10, $9, $31
ori $9, $9, 0xfffd
nop
beq $10, $10, label358
nop
label359:
ori $9, $10, 0xfffb
nop
nop
lui $9, 0xfffe
beq $10, $10, label360
nop
label361:
nop
add $10, $9, $11
nop
ori $31, $11, 0xfffd
nop
ori $10, $31, 0xfffd
add $31, $10, $11
beq $0, $0, end
nop
label0:
beq $13, $14, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $14, label3
nop
label4:
beq $31, $14, label5
nop
label6:
beq $31, $14, label7
nop
label8:
beq $14, $14, label9
nop
jump1:
lw $31, 0($0)
jr $31
nop
label10:
beq $13, $14, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $13, $13, label13
nop
label14:
beq $15, $15, label15
lui $14, 0xfffc
label16:
beq $15, $15, label17
nop
label18:
beq $14, $15, label19
nop
label20:
beq $13, $14, label21
nop
jump3:
ori $31, $31, 12508
jr $31
add $15, $15, $31
label22:
beq $14, $13, label23
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label24:
beq $18, $20, label25
nop
label26:
beq $31, $19, label27
nop
label28:
beq $18, $20, label29
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $20
label30:
beq $19, $20, label31
nop
label32:
beq $19, $20, label33
nop
label34:
beq $20, $18, label35
lui $19, 0xfffa
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12676
jr $31
nop
label36:
beq $18, $20, label37
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label38:
beq $31, $31, label39
nop
label40:
beq $18, $19, label41
nop
label42:
beq $18, $20, label43
nop
label44:
beq $20, $20, label45
nop
label46:
beq $31, $19, label47
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12868
jr $31
lui $14, 0xfffa
label48:
beq $14, $31, label49
nop
jump15:
ori $31, $31, 12908
jr $31
ori $31, $15, 0xfffe
jump16:
ori $31, $31, 12916
jr $31
lui $15, 0xfffa
label50:
beq $16, $14, label51
nop
jump17:
lw $31, 0($0)
jr $31
nop
label52:
beq $16, $15, label53
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $16, $31, label55
nop
label56:
beq $14, $31, label57
nop
label58:
beq $14, $16, label59
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump22:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $15, label61
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffc
label62:
beq $7, $9, label63
nop
label64:
beq $8, $8, label65
lui $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump25:
ori $31, $31, 13196
jr $31
sub $7, $7, $8
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13288
jr $31
nop
label66:
beq $9, $9, label67
add $7, $9, $9
label68:
beq $7, $31, label69
nop
label70:
beq $31, $8, label71
nop
jump29:
ori $31, $31, 13336
jr $31
lui $31, 0xffff
jump30:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13392
jr $31
sub $24, $25, $31
jump33:
ori $31, $31, 13400
jr $31
add $23, $23, $24
label72:
beq $24, $24, label73
nop
label74:
beq $25, $23, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $23, label77
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
jump37:
lw $31, 0($0)
jr $31
nop
label78:
beq $23, $23, label79
sub $31, $23, $23
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
label80:
beq $25, $31, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label82:
beq $24, $24, label83
lui $23, 0xfffe
label84:
beq $24, $25, label85
nop
jump40:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
jump41:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $31, label87
add $24, $31, $31
jump42:
lw $31, 0($0)
jr $31
nop
label88:
beq $24, $31, label89
nop
label90:
beq $25, $31, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $16, $17, label93
nop
label94:
beq $31, $31, label95
lui $15, 0xffff
label96:
beq $17, $16, label97
nop
label98:
beq $15, $15, label99
lui $16, 0xfffe
label100:
beq $15, $31, label101
nop
jump44:
ori $31, $31, 13696
jr $31
ori $31, $17, 0xfffc
label102:
beq $17, $16, label103
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump46:
lw $31, 0($0)
jr $31
nop
label104:
beq $16, $16, label105
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label106:
beq $15, $17, label107
nop
label108:
beq $16, $15, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label110:
beq $16, $15, label111
nop
label112:
beq $15, $15, label113
nop
label114:
beq $16, $17, label115
nop
jump49:
ori $31, $31, 13820
jr $31
sub $16, $31, $15
label116:
beq $16, $16, label117
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $17, label119
nop
label120:
beq $17, $15, label121
nop
label122:
beq $16, $17, label123
nop
label124:
beq $31, $16, label125
nop
label126:
beq $31, $31, label127
nop
jump51:
ori $31, $31, 13912
jr $31
add $31, $15, $15
jump52:
ori $31, $31, 13924
jr $31
add $15, $15, $16
label128:
beq $16, $31, label129
nop
jump53:
lw $31, 0($0)
jr $31
lw $10, 6804($11)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 2064($12)
label130:
beq $31, $10, label131
nop
jump55:
ori $31, $31, 14020
jr $31
ori $10, $10, 0xfffd
jump56:
lw $31, 0($0)
jr $31
sub $10, $12, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $11, label133
nop
jump58:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label134:
beq $10, $31, label135
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12104($11)
jump61:
lw $31, 0($0)
jr $31
sub $12, $11, $10
jump62:
lw $31, 0($0)
jr $31
sub $11, $10, $10
jump63:
ori $31, $31, 14168
jr $31
sub $11, $10, $12
label136:
beq $11, $10, label137
nop
label138:
beq $10, $11, label139
nop
label140:
beq $12, $12, label141
nop
label142:
beq $31, $31, label143
ori $11, $31, 0xffff
label144:
beq $12, $31, label145
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $23, $23, label147
nop
jump67:
ori $31, $31, 14296
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $24, $23, $25
jump69:
ori $31, $31, 14320
jr $31
ori $25, $25, 0xfffc
label148:
beq $23, $23, label149
nop
label150:
beq $31, $24, label151
nop
label152:
beq $25, $31, label153
nop
jump70:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $24, label155
nop
jump71:
ori $31, $31, 14412
jr $31
nop
label156:
beq $31, $23, label157
nop
label158:
beq $24, $23, label159
nop
jump72:
ori $31, $31, 14436
jr $31
ori $24, $31, 0xfffb
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14464
jr $31
add $31, $25, $23
label160:
beq $23, $25, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1508($3)
jump76:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump77:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump78:
lw $31, 0($0)
jr $31
nop
label162:
beq $2, $2, label163
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label164:
beq $2, $2, label165
nop
label166:
beq $2, $2, label167
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label168:
beq $2, $3, label169
nop
label170:
beq $31, $2, label171
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label172:
beq $3, $3, label173
ori $2, $3, 0xfffa
label174:
beq $31, $21, label175
lui $22, 0xfffc
label176:
beq $20, $22, label177
nop
jump85:
ori $31, $31, 14812
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $22, $21, $31
label178:
beq $21, $21, label179
nop
label180:
beq $20, $20, label181
nop
label182:
beq $22, $22, label183
sub $20, $22, $22
label184:
beq $21, $31, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump88:
ori $31, $31, 14964
jr $31
nop
label186:
beq $22, $21, label187
nop
label188:
beq $22, $20, label189
nop
label190:
beq $21, $21, label191
nop
jump89:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump90:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $23, label193
nop
label194:
beq $21, $31, label195
nop
label196:
beq $22, $23, label197
nop
label198:
beq $21, $23, label199
nop
label200:
beq $31, $21, label201
nop
label202:
beq $23, $22, label203
nop
label204:
beq $22, $31, label205
ori $23, $22, 0xfffe
jump91:
ori $31, $31, 15216
jr $31
add $31, $22, $31
jump92:
ori $31, $31, 15256
jr $31
add $21, $22, $31
label206:
beq $31, $31, label207
nop
label208:
beq $18, $20, label209
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump94:
ori $31, $31, 15320
jr $31
sub $19, $20, $20
label210:
beq $20, $18, label211
nop
jump95:
ori $31, $31, 15376
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label212:
beq $18, $31, label213
nop
jump97:
ori $31, $31, 15408
jr $31
sub $18, $18, $18
jump98:
ori $31, $31, 15416
jr $31
lui $31, 0xfffd
jump99:
ori $31, $31, 15432
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump101:
lw $31, 0($0)
jr $31
sub $19, $19, $18
jump102:
ori $31, $31, 15460
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $19, $19, $31
label214:
beq $20, $18, label215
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
nop
label216:
beq $19, $31, label217
nop
label218:
beq $31, $19, label219
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15580
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump109:
ori $31, $31, 15612
jr $31
nop
jump110:
ori $31, $31, 15624
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump112:
lw $31, 0($0)
jr $31
add $10, $31, $8
label220:
beq $10, $8, label221
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
label222:
beq $8, $31, label223
nop
label224:
beq $10, $8, label225
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffe
jump115:
ori $31, $31, 15720
jr $31
ori $9, $9, 0xffff
label226:
beq $10, $9, label227
nop
label228:
beq $10, $10, label229
ori $31, $10, 0xfffb
label230:
beq $9, $9, label231
lw $10, 11916($9)
jump116:
ori $31, $31, 15808
jr $31
ori $8, $31, 0xfffc
label232:
beq $9, $8, label233
nop
label234:
beq $18, $31, label235
nop
label236:
beq $20, $20, label237
lui $31, 0xfffb
label238:
beq $20, $20, label239
nop
label240:
beq $31, $19, label241
nop
label242:
beq $18, $31, label243
nop
jump117:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
label244:
beq $20, $18, label245
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $20, $19
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
jump121:
ori $31, $31, 15952
jr $31
sub $20, $19, $20
jump122:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
label246:
beq $18, $20, label247
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label248:
beq $19, $31, label249
nop
label250:
beq $19, $20, label251
nop
label252:
beq $18, $19, label253
nop
label254:
beq $31, $31, label255
sub $20, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label256:
beq $31, $19, label257
nop
label258:
beq $31, $20, label259
nop
label260:
beq $28, $29, label261
add $27, $28, $29
label262:
beq $31, $29, label263
nop
label264:
beq $29, $29, label265
lui $27, 0xfffe
label266:
beq $29, $28, label267
nop
jump127:
ori $31, $31, 16160
jr $31
nop
jump128:
ori $31, $31, 16172
jr $31
sw $31, 396($29)
label268:
beq $27, $28, label269
nop
label270:
beq $28, $31, label271
nop
label272:
beq $29, $31, label273
nop
label274:
beq $31, $31, label275
add $29, $31, $31
label276:
beq $31, $27, label277
nop
jump129:
ori $31, $31, 16288
jr $31
ori $27, $27, 0xfffe
label278:
beq $28, $31, label279
nop
jump130:
lw $31, 0($0)
jr $31
nop
label280:
beq $27, $28, label281
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $29, $31, label283
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 4504($6)
label284:
beq $6, $6, label285
nop
label286:
beq $31, $31, label287
sub $5, $31, $31
label288:
beq $6, $5, label289
nop
label290:
beq $7, $5, label291
nop
label292:
beq $5, $31, label293
nop
label294:
beq $31, $5, label295
nop
label296:
beq $7, $5, label297
nop
jump135:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $5, $5, label299
lw $7, -10233($5)
label300:
beq $7, $7, label301
lui $31, 0xffff
label302:
beq $5, $7, label303
nop
label304:
beq $6, $6, label305
sub $31, $6, $6
label306:
beq $5, $6, label307
ori $7, $5, 0xfffc
jump137:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label308:
beq $31, $13, label309
nop
label310:
beq $31, $31, label311
add $14, $31, $31
label312:
beq $13, $13, label313
lui $14, 0xfffa
label314:
beq $14, $13, label315
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label316:
beq $15, $31, label317
nop
label318:
beq $13, $14, label319
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label320:
beq $31, $13, label321
nop
jump141:
lw $31, 0($0)
jr $31
sub $14, $13, $15
label322:
beq $14, $14, label323
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump143:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label324:
beq $31, $4, label325
nop
jump145:
ori $31, $31, 16960
jr $31
ori $5, $6, 0xfffd
label326:
beq $31, $5, label327
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump147:
ori $31, $31, 17008
jr $31
ori $6, $5, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $4
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $31, label329
nop
jump153:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label330:
beq $6, $4, label331
nop
jump155:
ori $31, $31, 17144
jr $31
ori $31, $31, 0xfffe
jump156:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label332:
beq $5, $4, label333
nop
label334:
beq $4, $6, label335
nop
label336:
beq $5, $4, label337
nop
label338:
beq $4, $3, label339
nop
label340:
beq $5, $31, label341
nop
jump157:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
label342:
beq $5, $31, label343
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $3, $3, label345
sub $31, $3, $3
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
label346:
beq $31, $3, label347
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
jump162:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label348:
beq $11, $11, label349
sub $31, $11, $11
label350:
beq $11, $31, label351
nop
label352:
beq $10, $11, label353
nop
jump163:
ori $31, $31, 17524
jr $31
ori $9, $9, 0xfffb
jump164:
lw $31, 0($0)
jr $31
sub $9, $11, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17580
jr $31
add $9, $9, $31
label354:
beq $10, $31, label355
nop
label356:
beq $11, $9, label357
nop
label358:
beq $10, $10, label359
nop
label360:
beq $10, $10, label361
nop
end:
