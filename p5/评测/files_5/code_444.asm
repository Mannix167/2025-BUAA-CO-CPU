jal jump0
sw $31, 0($0)
beq $5, $7, label0
nop
label1:
add $31, $6, $6
jal jump1
lui $1, 0xffff
sub $7, $31, $7
ori $7, $7, 0xfffe
add $7, $6, $5
lui $7, 0xfffe
nop
lui $5, 0xffff
beq $7, $6, label2
nop
label3:
add $5, $6, $31
lui $31, 0xfffc
beq $6, $7, label4
nop
label5:
beq $5, $31, label6
nop
label7:
nop
add $6, $7, $7
add $7, $31, $31
beq $6, $5, label8
nop
label9:
jal jump2
lui $31, 0
nop
nop
sub $7, $31, $5
sub $6, $6, $7
ori $7, $6, 0xfffb
nop
sub $7, $6, $7
beq $31, $6, label10
nop
label11:
jal jump3
lui $31, 0
sub $5, $7, $31
jal jump4
lui $31, 0
beq $6, $31, label12
nop
label13:
lui $7, 0xfffe
sub $6, $31, $7
jal jump5
sw $31, 0($0)
add $31, $6, $7
jal jump6
sw $31, 0($0)
nop
sub $31, $5, $7
lui $6, 0xfffa
beq $6, $31, label14
nop
label15:
sub $5, $6, $5
ori $6, $7, 0xfffb
nop
ori $7, $5, 0xfffd
lui $7, 0xfffc
lui $7, 0xfffc
nop
nop
beq $7, $31, label16
nop
label17:
nop
beq $20, $31, label18
nop
label19:
ori $18, $19, 0xfffa
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
lui $31, 0xffff
nop
ori $20, $20, 0xfffe
ori $20, $18, 0xfffa
ori $19, $31, 0xffff
nop
ori $31, $19, 0xfffa
jal jump9
lui $31, 0
add $31, $20, $20
lui $19, 0xfffd
ori $18, $18, 0xfffc
ori $31, $31, 0xfffe
lui $20, 0xffff
nop
nop
beq $31, $18, label20
nop
label21:
beq $20, $20, label22
nop
label23:
lui $19, 0xfffd
ori $18, $20, 0xfffe
beq $31, $19, label24
nop
label25:
beq $18, $31, label26
nop
label27:
jal jump10
lui $31, 0
beq $19, $20, label28
nop
label29:
beq $31, $19, label30
nop
label31:
jal jump11
lui $1, 0xffff
beq $20, $31, label32
nop
label33:
ori $31, $18, 0xfffd
lui $20, 0xfffe
ori $20, $31, 0xfffd
jal jump12
sw $31, 0($0)
add $20, $31, $18
beq $19, $19, label34
ori $20, $19, 0xfffe
label35:
lui $18, 0xffff
ori $20, $31, 0xfffe
nop
lui $18, 0xfffd
beq $19, $31, label36
nop
label37:
lui $18, 0xfffc
jal jump13
lui $1, 0xffff
ori $19, $31, 0xfffc
jal jump14
sw $31, 0($0)
sub $20, $19, $31
nop
beq $31, $18, label38
nop
label39:
lui $20, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
nop
beq $31, $15, label40
sw $15, 3868($31)
label41:
lui $15, 0xfffa
add $14, $14, $16
jal jump18
lui $1, 0xffff
sub $16, $16, $16
lui $14, 0xfffd
beq $31, $16, label42
nop
label43:
add $15, $31, $31
lui $31, 0xfffa
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
add $15, $14, $16
ori $31, $16, 0xfffd
beq $31, $15, label44
nop
label45:
lui $31, 0xfffb
beq $31, $14, label46
nop
label47:
add $16, $15, $31
sub $15, $14, $31
add $14, $15, $31
nop
sub $14, $31, $31
ori $31, $16, 0xfffc
ori $16, $14, 0xfffb
sub $16, $16, $15
nop
add $15, $15, $31
lui $14, 0xffff
ori $15, $15, 0xfffd
jal jump21
lui $1, 0xffff
lui $14, 0xfffd
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
sub $31, $14, $14
sub $31, $16, $15
jal jump24
lui $31, 0
add $31, $14, $14
sub $31, $14, $16
jal jump25
lui $31, 0
add $16, $15, $31
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
nop
beq $31, $14, label48
nop
label49:
ori $14, $16, 0xfffc
ori $15, $15, 0xfffe
beq $15, $16, label50
nop
label51:
nop
ori $9, $8, 0xfffb
jal jump28
lui $1, 0xffff
ori $31, $9, 0xfffb
sub $9, $8, $9
ori $7, $9, 0xfffd
sub $9, $8, $8
lui $31, 0xfffa
sub $9, $7, $7
beq $31, $31, label52
ori $9, $31, 0xfffe
label53:
lui $8, 0xfffb
ori $8, $9, 0xfffc
lui $7, 0xfffe
jal jump29
sw $31, 0($0)
add $9, $7, $9
nop
beq $9, $8, label54
nop
label55:
lui $8, 0xffff
add $7, $8, $9
jal jump30
sw $31, 0($0)
sub $9, $8, $8
ori $7, $7, 0xfffe
jal jump31
sw $31, 0($0)
nop
ori $7, $31, 0xfffa
lui $9, 0xfffc
beq $9, $7, label56
nop
label57:
sub $7, $7, $8
jal jump32
sw $31, 0($0)
lui $9, 0xfffc
beq $7, $8, label58
nop
label59:
add $8, $8, $9
add $8, $9, $7
ori $9, $8, 0xfffd
jal jump33
lui $1, 0xffff
ori $8, $7, 0xfffa
lui $31, 0xfffc
beq $7, $9, label60
nop
label61:
ori $8, $7, 0xffff
nop
beq $7, $8, label62
nop
label63:
add $31, $31, $31
beq $9, $7, label64
nop
label65:
nop
beq $8, $31, label66
nop
label67:
ori $9, $8, 0xfffc
nop
beq $8, $9, label68
nop
label69:
beq $9, $31, label70
nop
label71:
sub $7, $8, $8
nop
add $21, $20, $19
beq $21, $31, label72
nop
label73:
sub $19, $31, $20
lui $31, 0xfffc
beq $19, $20, label74
nop
label75:
nop
sub $31, $20, $20
jal jump34
sw $31, 0($0)
add $21, $20, $20
beq $21, $31, label76
nop
label77:
add $31, $19, $20
add $31, $31, $31
beq $21, $31, label78
nop
label79:
ori $19, $21, 0xfffd
jal jump35
lui $31, 0
beq $20, $20, label80
nop
label81:
beq $20, $31, label82
nop
label83:
lui $20, 0xfffe
beq $21, $20, label84
ori $31, $21, 0xfffc
label85:
add $19, $31, $31
lui $19, 0xfffe
lui $21, 0xfffa
beq $20, $20, label86
ori $19, $20, 0xffff
label87:
beq $21, $19, label88
nop
label89:
beq $31, $31, label90
add $19, $31, $31
label91:
jal jump36
lui $1, 0xffff
beq $31, $20, label92
nop
label93:
add $31, $21, $31
sub $20, $21, $31
ori $31, $31, 0xfffc
sub $21, $20, $19
add $21, $31, $20
nop
nop
add $21, $31, $21
add $31, $31, $21
ori $20, $31, 0xfffe
sub $19, $19, $21
ori $20, $20, 0xfffd
lui $19, 0xfffb
beq $31, $19, label94
nop
label95:
jal jump37
sw $31, 0($0)
beq $20, $20, label96
nop
label97:
lui $31, 0xffff
sub $20, $31, $20
lui $21, 0xfffc
sub $19, $21, $21
ori $20, $19, 0xfffa
beq $20, $31, label98
nop
label99:
ori $22, $31, 0xfffb
lui $23, 0xfffe
jal jump38
lui $1, 0xffff
ori $22, $21, 0xfffd
lui $22, 0xfffd
nop
ori $22, $21, 0xfffe
jal jump39
lui $31, 0
beq $23, $21, label100
nop
label101:
lui $22, 0xfffa
beq $31, $21, label102
nop
label103:
ori $23, $22, 0xfffe
sub $31, $31, $22
add $21, $22, $23
beq $22, $22, label104
ori $23, $22, 0xfffa
label105:
sub $23, $22, $22
sub $31, $31, $22
jal jump40
lui $1, 0xffff
ori $23, $31, 0xffff
jal jump41
lui $1, 0xffff
sub $23, $31, $21
ori $23, $22, 0xfffa
beq $21, $31, label106
nop
label107:
jal jump42
lui $31, 0
ori $22, $21, 0xfffb
lui $22, 0xfffc
sub $21, $31, $21
lui $21, 0xfffe
sub $31, $21, $23
ori $22, $21, 0xfffc
beq $23, $31, label108
nop
label109:
sub $23, $22, $23
lui $23, 0xfffe
ori $23, $21, 0xfffe
add $31, $21, $21
lui $31, 0xfffb
lui $22, 0xfffd
jal jump43
sw $31, 0($0)
lui $31, 0xffff
lui $21, 0xfffa
jal jump44
lui $31, 0
sub $22, $23, $21
nop
jal jump45
lui $31, 0
lui $22, 0xfffe
sub $22, $22, $23
beq $23, $31, label110
nop
label111:
ori $21, $31, 0xffff
add $21, $22, $23
nop
jal jump46
lui $1, 0xffff
sub $25, $24, $26
jal jump47
lui $31, 0
add $31, $26, $26
ori $24, $24, 0xfffb
jal jump48
sw $31, 0($0)
sub $26, $24, $25
sub $31, $24, $24
lui $26, 0xffff
jal jump49
lui $31, 0
ori $31, $25, 0xfffc
beq $31, $25, label112
nop
label113:
ori $24, $25, 0xfffe
nop
add $31, $24, $31
nop
jal jump50
sw $31, 0($0)
add $31, $31, $26
nop
beq $26, $26, label114
nop
label115:
add $31, $25, $25
nop
nop
lui $24, 0xfffb
nop
lui $24, 0xfffe
beq $25, $26, label116
nop
label117:
add $31, $25, $26
sub $26, $26, $25
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
beq $24, $31, label118
nop
label119:
jal jump53
lui $31, 0
lui $24, 0xfffd
beq $24, $25, label120
nop
label121:
ori $24, $26, 0xfffa
add $31, $31, $26
sub $31, $31, $31
jal jump54
sw $31, 0($0)
sub $26, $24, $31
nop
lui $31, 0xfffc
jal jump55
lui $31, 0
lui $25, 0xfffa
beq $26, $25, label122
nop
label123:
lui $31, 0xfffb
add $26, $31, $24
nop
lui $24, 0xfffc
add $26, $25, $26
beq $31, $5, label124
nop
label125:
add $3, $5, $5
nop
nop
lui $3, 0xfffc
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
beq $5, $31, label126
nop
label127:
add $4, $4, $4
ori $31, $4, 0xfffc
beq $3, $4, label128
nop
label129:
lui $31, 0xffff
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
lui $4, 0xfffd
lui $5, 0xfffa
sub $5, $31, $31
jal jump62
sw $31, 0($0)
nop
ori $5, $31, 0xfffa
lui $4, 0xffff
ori $3, $5, 0xfffa
jal jump63
lui $1, 0xffff
nop
nop
sub $31, $5, $4
beq $3, $3, label130
sub $4, $3, $3
label131:
beq $4, $5, label132
nop
label133:
beq $3, $4, label134
nop
label135:
sub $3, $5, $31
beq $4, $4, label136
nop
label137:
add $31, $5, $31
sub $4, $5, $4
nop
beq $4, $31, label138
nop
label139:
beq $31, $3, label140
nop
label141:
jal jump64
sw $31, 0($0)
beq $3, $4, label142
nop
label143:
ori $31, $3, 0xfffe
jal jump65
lui $1, 0xffff
lui $3, 0xfffd
beq $4, $5, label144
nop
label145:
beq $31, $3, label146
nop
label147:
sub $31, $5, $31
ori $4, $5, 0xfffe
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
sub $4, $4, $4
lui $24, 0xffff
lui $23, 0xfffa
lui $24, 0xffff
ori $22, $22, 0xffff
sub $31, $22, $22
lui $23, 0xfffc
jal jump68
lui $1, 0xffff
sub $31, $24, $23
sub $22, $23, $22
jal jump69
sw $31, 0($0)
sub $31, $24, $23
add $24, $24, $23
nop
ori $31, $23, 0xfffa
add $31, $23, $31
jal jump70
lui $31, 0
lui $22, 0xfffe
beq $23, $23, label148
sub $22, $23, $23
label149:
lui $24, 0xfffe
add $24, $31, $23
lui $31, 0xfffd
sub $22, $23, $31
nop
beq $31, $24, label150
nop
label151:
nop
jal jump71
lui $31, 0
beq $23, $22, label152
nop
label153:
add $22, $31, $23
lui $24, 0xfffd
jal jump72
sw $31, 0($0)
sub $31, $23, $22
sub $31, $31, $31
jal jump73
sw $31, 0($0)
beq $24, $24, label154
sub $23, $24, $24
label155:
sub $31, $22, $22
nop
nop
nop
sub $24, $23, $31
nop
lui $31, 0xfffd
jal jump74
sw $31, 0($0)
sub $24, $22, $23
ori $22, $31, 0xfffd
beq $22, $22, label156
ori $31, $22, 0xffff
label157:
lui $31, 0xfffd
beq $22, $23, label158
nop
label159:
jal jump75
lui $1, 0xffff
nop
beq $23, $31, label160
nop
label161:
add $31, $31, $15
nop
ori $16, $17, 0xfffc
ori $31, $31, 0xfffc
beq $16, $16, label162
nop
label163:
beq $31, $16, label164
nop
label165:
add $16, $15, $31
beq $16, $15, label166
nop
label167:
lui $16, 0xfffc
ori $17, $17, 0xfffc
nop
nop
beq $17, $15, label168
nop
label169:
ori $17, $17, 0xfffc
sub $17, $17, $16
beq $15, $16, label170
nop
label171:
add $15, $17, $17
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
nop
beq $15, $31, label172
nop
label173:
beq $16, $16, label174
sub $31, $16, $16
label175:
nop
jal jump79
sw $31, 0($0)
nop
beq $16, $16, label176
ori $31, $16, 0xfffd
label177:
lui $17, 0xfffc
beq $17, $15, label178
nop
label179:
beq $15, $15, label180
ori $31, $15, 0xfffa
label181:
jal jump80
sw $31, 0($0)
sub $31, $31, $17
beq $31, $16, label182
nop
label183:
beq $15, $16, label184
nop
label185:
nop
beq $15, $16, label186
nop
label187:
nop
add $15, $17, $31
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
add $15, $17, $16
lui $15, 0xfffd
ori $15, $31, 0xfffa
nop
add $16, $15, $16
add $17, $17, $31
beq $15, $16, label188
nop
label189:
nop
nop
nop
beq $28, $31, label190
nop
label191:
jal jump83
sw $31, 0($0)
beq $28, $31, label192
nop
label193:
add $27, $27, $31
beq $27, $27, label194
sub $31, $27, $27
label195:
jal jump84
sw $31, 0($0)
ori $31, $31, 0xfffb
add $29, $31, $31
jal jump85
lui $1, 0xffff
lui $28, 0xfffd
sub $31, $29, $28
jal jump86
lui $31, 0
ori $29, $28, 0xfffa
jal jump87
lui $31, 0
add $28, $27, $31
beq $29, $29, label196
nop
label197:
sub $28, $28, $31
nop
add $29, $28, $28
ori $31, $29, 0xffff
beq $29, $28, label198
nop
label199:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
sub $29, $27, $29
beq $27, $28, label200
nop
label201:
lui $27, 0xfffa
sub $29, $27, $29
ori $28, $29, 0xfffb
lui $28, 0xfffc
nop
beq $31, $28, label202
nop
label203:
ori $27, $27, 0xffff
ori $28, $31, 0xfffe
lui $28, 0xfffb
beq $27, $29, label204
nop
label205:
beq $29, $29, label206
lui $31, 0xfffa
label207:
add $31, $28, $29
nop
sub $29, $29, $28
beq $31, $28, label208
nop
label209:
nop
beq $31, $28, label210
nop
label211:
add $29, $28, $28
nop
nop
sub $27, $27, $29
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
add $27, $29, $31
lui $20, 0xfffc
jal jump93
lui $31, 0
ori $20, $21, 0xfffa
ori $21, $19, 0xfffa
beq $19, $20, label212
nop
label213:
beq $19, $21, label214
nop
label215:
beq $21, $20, label216
nop
label217:
sub $31, $19, $21
beq $21, $31, label218
nop
label219:
sub $19, $21, $21
lui $21, 0xfffb
nop
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
ori $20, $19, 0xfffe
lui $19, 0xfffc
beq $21, $31, label220
nop
label221:
sub $20, $20, $19
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
add $31, $20, $20
ori $21, $20, 0xfffa
add $20, $19, $20
add $31, $31, $31
jal jump98
lui $1, 0xffff
sub $21, $19, $21
beq $21, $31, label222
nop
label223:
sub $20, $19, $20
add $19, $19, $20
ori $21, $31, 0xffff
sub $31, $31, $19
nop
nop
beq $31, $20, label224
nop
label225:
add $21, $31, $31
add $20, $21, $21
jal jump99
lui $31, 0
lui $31, 0xfffa
add $19, $21, $31
jal jump100
sw $31, 0($0)
lui $19, 0xfffd
add $21, $19, $21
beq $19, $20, label226
nop
label227:
lui $20, 0xfffc
beq $31, $31, label228
sw $31, -12524($31)
label229:
nop
ori $31, $31, 0xfffc
add $19, $31, $19
beq $19, $21, label230
nop
label231:
beq $20, $20, label232
nop
label233:
lui $6, 0xfffe
sub $6, $6, $31
lui $5, 0xfffc
ori $4, $5, 0xffff
jal jump101
sw $31, 0($0)
sub $31, $31, $5
sub $4, $5, $6
ori $5, $4, 0xfffe
beq $6, $4, label234
nop
label235:
jal jump102
lui $1, 0xffff
beq $5, $6, label236
nop
label237:
nop
sub $31, $4, $4
add $31, $5, $31
lui $4, 0xfffd
ori $6, $5, 0xfffb
beq $5, $4, label238
nop
label239:
add $6, $6, $4
jal jump103
lui $1, 0xffff
sub $5, $6, $31
sub $31, $5, $6
ori $6, $31, 0xfffc
jal jump104
sw $31, 0($0)
ori $5, $31, 0xfffa
beq $5, $5, label240
add $4, $5, $5
label241:
sub $5, $4, $31
lui $5, 0xfffb
sub $5, $4, $4
lui $31, 0xfffc
nop
beq $31, $4, label242
nop
label243:
sub $5, $4, $5
beq $6, $31, label244
nop
label245:
sub $4, $4, $4
nop
jal jump105
lui $1, 0xffff
nop
lui $6, 0xfffe
beq $5, $5, label246
nop
label247:
sub $4, $31, $31
nop
ori $4, $6, 0xfffe
add $5, $31, $5
nop
lui $6, 0xfffd
nop
add $31, $31, $6
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
lui $14, 0xfffd
lui $31, 0xfffd
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
lui $31, 0xfffa
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
sub $16, $16, $15
sub $14, $15, $15
lui $15, 0xfffd
jal jump112
lui $31, 0
beq $15, $31, label248
nop
label249:
add $16, $14, $15
beq $16, $16, label250
sub $31, $16, $16
label251:
beq $15, $15, label252
lui $14, 0xfffd
label253:
beq $15, $15, label254
sub $14, $15, $15
label255:
beq $14, $14, label256
nop
label257:
jal jump113
lui $31, 0
beq $15, $15, label258
nop
label259:
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
lui $15, 0xfffa
add $15, $14, $15
ori $15, $31, 0xfffc
jal jump116
lui $31, 0
jal jump117
lui $31, 0
lui $14, 0xfffa
lui $16, 0xfffc
nop
add $31, $16, $14
add $14, $31, $31
lui $14, 0xfffc
jal jump118
lui $31, 0
lui $14, 0xfffd
sub $16, $14, $31
sub $31, $16, $15
beq $31, $15, label260
nop
label261:
nop
beq $31, $16, label262
nop
label263:
beq $31, $16, label264
nop
label265:
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
beq $14, $14, label266
ori $31, $14, 0xfffc
label267:
add $31, $16, $31
nop
nop
lui $31, 0xfffb
jal jump121
lui $1, 0xffff
beq $16, $15, label268
nop
label269:
sub $15, $15, $31
beq $19, $31, label270
nop
label271:
sub $31, $20, $20
beq $19, $19, label272
nop
label273:
ori $20, $20, 0xfffd
jal jump122
lui $31, 0
add $20, $31, $21
ori $20, $21, 0xffff
sub $20, $31, $19
ori $31, $19, 0xfffb
beq $21, $21, label274
nop
label275:
lui $31, 0xfffd
nop
sub $19, $31, $21
lui $31, 0xfffa
beq $19, $31, label276
nop
label277:
lui $20, 0xfffb
jal jump123
lui $1, 0xffff
lui $21, 0xffff
nop
ori $31, $20, 0xfffc
beq $19, $31, label278
nop
label279:
beq $19, $19, label280
nop
label281:
lui $21, 0xfffb
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
add $19, $31, $31
beq $20, $31, label282
nop
label283:
beq $21, $31, label284
nop
label285:
jal jump126
lui $1, 0xffff
add $19, $20, $21
jal jump127
lui $31, 0
sub $21, $19, $20
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
ori $20, $20, 0xfffa
beq $19, $31, label286
nop
label287:
sub $21, $20, $31
add $19, $31, $19
jal jump131
lui $31, 0
sub $21, $19, $19
beq $21, $21, label288
nop
label289:
beq $21, $21, label290
sw $21, 3184($21)
label291:
sub $31, $21, $21
beq $31, $19, label292
nop
label293:
ori $19, $31, 0xfffa
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
sub $20, $21, $19
ori $14, $31, 0xfffa
ori $14, $31, 0xfffe
add $12, $31, $31
lui $14, 0xfffe
jal jump134
lui $31, 0
beq $31, $12, label294
nop
label295:
ori $13, $12, 0xfffd
lui $31, 0xfffa
nop
sub $12, $14, $12
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
jal jump137
lui $31, 0
jal jump138
lui $31, 0
add $14, $14, $12
beq $12, $14, label296
nop
label297:
beq $31, $14, label298
nop
label299:
jal jump139
lui $31, 0
beq $12, $13, label300
nop
label301:
lui $31, 0xfffe
beq $31, $13, label302
nop
label303:
lui $13, 0xffff
add $14, $13, $12
nop
lui $31, 0xfffa
jal jump140
lui $31, 0
nop
ori $13, $13, 0xfffb
beq $14, $31, label304
nop
label305:
ori $13, $13, 0xfffe
sub $14, $12, $12
lui $14, 0xfffb
lui $14, 0xfffb
jal jump141
sw $31, 0($0)
ori $13, $31, 0xfffe
beq $12, $31, label306
nop
label307:
ori $12, $31, 0xfffe
beq $12, $14, label308
nop
label309:
add $13, $31, $13
add $14, $12, $31
jal jump142
sw $31, 0($0)
sub $31, $13, $13
lui $13, 0xfffb
beq $31, $14, label310
nop
label311:
sub $31, $12, $13
ori $12, $31, 0xfffb
add $14, $13, $13
beq $12, $13, label312
nop
label313:
beq $14, $14, label314
ori $12, $14, 0xffff
label315:
nop
add $31, $18, $18
lui $20, 0xfffc
jal jump143
lui $1, 0xffff
nop
sub $19, $19, $20
beq $31, $19, label316
nop
label317:
lui $31, 0xffff
add $20, $31, $18
sub $31, $18, $18
beq $18, $20, label318
nop
label319:
nop
ori $20, $19, 0xfffa
add $19, $31, $18
sub $20, $20, $31
sub $31, $20, $19
beq $20, $19, label320
nop
label321:
ori $31, $31, 0xfffb
sub $20, $31, $19
add $18, $31, $20
jal jump144
lui $1, 0xffff
beq $20, $20, label322
nop
label323:
lui $31, 0xfffc
beq $31, $20, label324
nop
label325:
add $19, $20, $19
beq $31, $31, label326
nop
label327:
jal jump145
sw $31, 0($0)
nop
ori $19, $31, 0xfffe
add $18, $20, $31
jal jump146
sw $31, 0($0)
add $18, $31, $31
beq $20, $20, label328
lui $31, 0xfffb
label329:
beq $19, $19, label330
nop
label331:
ori $20, $19, 0xfffe
add $20, $18, $19
jal jump147
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $18, $18, $31
beq $19, $19, label332
sub $18, $19, $19
label333:
add $19, $18, $20
jal jump148
lui $31, 0
beq $19, $31, label334
nop
label335:
beq $18, $31, label336
nop
label337:
lui $31, 0xfffb
ori $20, $19, 0xfffc
lui $18, 0xfffb
ori $18, $31, 0xfffc
lui $31, 0xffff
nop
nop
ori $13, $13, 0xfffc
beq $12, $11, label338
nop
label339:
beq $11, $13, label340
nop
label341:
add $11, $12, $12
nop
add $12, $31, $31
add $12, $13, $13
sub $13, $31, $12
lui $31, 0xfffb
beq $13, $31, label342
nop
label343:
add $12, $13, $13
nop
sub $13, $13, $12
lui $12, 0xffff
ori $31, $13, 0xfffd
beq $12, $11, label344
nop
label345:
sub $31, $31, $31
jal jump149
sw $31, 0($0)
beq $11, $12, label346
nop
label347:
sub $11, $11, $31
jal jump150
lui $31, 0
sub $13, $13, $13
sub $12, $11, $11
lui $13, 0xfffe
nop
nop
ori $31, $11, 0xfffe
jal jump151
lui $31, 0
nop
ori $13, $31, 0xfffd
jal jump152
sw $31, 0($0)
add $31, $12, $11
lui $31, 0xfffb
add $13, $13, $11
lui $11, 0xfffb
beq $13, $12, label348
nop
label349:
jal jump153
lui $1, 0xffff
lui $12, 0xfffb
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
ori $31, $13, 0xfffe
nop
lui $13, 0xfffb
lui $11, 0xfffe
beq $12, $12, label350
ori $31, $12, 0xffff
label351:
sub $31, $31, $13
lui $11, 0xfffd
beq $12, $11, label352
nop
label353:
ori $11, $13, 0xfffd
beq $13, $13, label354
nop
label355:
jal jump156
lui $31, 0
nop
jal jump157
sw $31, 0($0)
beq $13, $13, label356
sub $12, $13, $13
label357:
beq $14, $31, label358
nop
label359:
add $14, $14, $14
jal jump158
lui $1, 0xffff
lui $13, 0xffff
beq $31, $14, label360
nop
label361:
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
beq $12, $12, label362
ori $31, $12, 0xfffd
label363:
nop
nop
ori $14, $13, 0xfffb
jal jump161
lui $31, 0
jal jump162
lui $31, 0
lui $14, 0xfffd
nop
jal jump163
sw $31, 0($0)
beq $31, $14, label364
nop
label365:
nop
sub $31, $14, $13
add $31, $31, $13
lui $31, 0xfffb
beq $14, $31, label366
nop
label367:
nop
beq $31, $14, label368
nop
label369:
beq $13, $31, label370
nop
label371:
nop
sub $12, $14, $12
jal jump164
lui $31, 0
beq $31, $14, label372
nop
label373:
jal jump165
sw $31, 0($0)
add $31, $13, $12
lui $12, 0xfffc
beq $14, $14, label374
nop
label375:
jal jump166
sw $31, 0($0)
nop
sub $13, $13, $13
add $14, $12, $13
sub $13, $31, $12
ori $31, $31, 0xfffe
add $13, $13, $12
lui $31, 0xfffe
add $13, $13, $14
nop
beq $31, $12, label376
nop
label377:
beq $14, $12, label378
add $31, $14, $12
label379:
ori $14, $13, 0xfffc
ori $18, $18, 0xffff
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
jal jump169
lui $31, 0
lui $16, 0xfffa
sub $16, $18, $18
nop
jal jump170
lui $31, 0
add $17, $31, $17
ori $31, $16, 0xffff
beq $17, $17, label380
sub $16, $17, $17
label381:
sub $17, $31, $31
add $16, $16, $31
add $31, $18, $18
ori $18, $17, 0xfffc
sub $16, $31, $17
jal jump171
lui $1, 0xffff
lui $18, 0xfffd
nop
sub $17, $17, $31
ori $18, $17, 0xfffa
jal jump172
lui $31, 0
add $16, $18, $31
jal jump173
lui $31, 0
beq $16, $17, label382
nop
label383:
lui $17, 0xfffc
ori $16, $31, 0xfffe
ori $17, $16, 0xfffc
add $17, $31, $17
add $16, $17, $16
beq $18, $16, label384
nop
label385:
sub $18, $18, $31
beq $16, $18, label386
nop
label387:
sub $18, $16, $17
nop
jal jump174
lui $31, 0
lui $31, 0xfffe
sub $18, $31, $16
sub $31, $18, $31
lui $16, 0xfffd
ori $16, $18, 0xfffe
jal jump175
sw $31, 0($0)
add $18, $31, $31
sub $31, $31, $18
add $31, $17, $16
nop
lui $18, 0xfffa
jal jump176
lui $31, 0
beq $18, $18, label388
nop
label389:
jal jump177
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $5, $7, $7
label0:
beq $5, $7, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label2:
beq $7, $6, label3
nop
label4:
beq $6, $7, label5
nop
label6:
beq $5, $31, label7
nop
label8:
beq $6, $5, label9
nop
jump2:
ori $31, $31, 12396
jr $31
nop
label10:
beq $31, $6, label11
nop
jump3:
ori $31, $31, 12440
jr $31
add $6, $6, $5
jump4:
ori $31, $31, 12452
jr $31
add $31, $31, $7
label12:
beq $6, $31, label13
nop
jump5:
lw $31, 0($0)
jr $31
add $7, $5, $31
jump6:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label14:
beq $6, $31, label15
nop
label16:
beq $7, $31, label17
nop
label18:
beq $20, $31, label19
nop
jump7:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
jump9:
ori $31, $31, 12616
jr $31
lui $18, 0xfffa
label20:
beq $31, $18, label21
nop
label22:
beq $20, $20, label23
nop
label24:
beq $31, $19, label25
nop
label26:
beq $18, $31, label27
nop
jump10:
ori $31, $31, 12692
jr $31
sub $20, $31, $19
label28:
beq $19, $20, label29
nop
label30:
beq $31, $19, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label32:
beq $20, $31, label33
nop
jump12:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label34:
beq $19, $19, label35
ori $20, $19, 0xfffb
label36:
beq $19, $31, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
jump14:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $18, label39
nop
jump15:
lw $31, 0($0)
jr $31
add $14, $31, $16
jump16:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffb
jump17:
ori $31, $31, 12848
jr $31
sw $14, 10712($15)
label40:
beq $31, $15, label41
sw $15, 11136($31)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 7932($16)
label42:
beq $31, $16, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump20:
ori $31, $31, 12916
jr $31
nop
label44:
beq $31, $15, label45
nop
label46:
beq $31, $14, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump23:
lw $31, 0($0)
jr $31
sub $31, $15, $14
jump24:
ori $31, $31, 13036
jr $31
sub $15, $15, $15
jump25:
ori $31, $31, 13052
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
jump27:
ori $31, $31, 13072
jr $31
ori $16, $16, 0xffff
label48:
beq $31, $14, label49
nop
label50:
beq $15, $16, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
label52:
beq $31, $31, label53
nop
jump29:
lw $31, 0($0)
jr $31
add $9, $7, $7
label54:
beq $9, $8, label55
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label56:
beq $9, $7, label57
nop
jump32:
lw $31, 0($0)
jr $31
sub $8, $7, $7
label58:
beq $7, $8, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label60:
beq $7, $9, label61
nop
label62:
beq $7, $8, label63
nop
label64:
beq $9, $7, label65
nop
label66:
beq $8, $31, label67
nop
label68:
beq $8, $9, label69
nop
label70:
beq $9, $31, label71
nop
label72:
beq $21, $31, label73
nop
label74:
beq $19, $20, label75
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label76:
beq $21, $31, label77
nop
label78:
beq $21, $31, label79
nop
jump35:
ori $31, $31, 13452
jr $31
add $31, $21, $31
label80:
beq $20, $20, label81
nop
label82:
beq $20, $31, label83
nop
label84:
beq $21, $20, label85
ori $31, $21, 0xfffc
label86:
beq $20, $20, label87
ori $19, $20, 0xfffc
label88:
beq $21, $19, label89
nop
label90:
beq $31, $31, label91
sub $19, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
label92:
beq $31, $20, label93
nop
label94:
beq $31, $19, label95
nop
jump37:
lw $31, 0($0)
jr $31
add $19, $20, $20
label96:
beq $20, $20, label97
nop
label98:
beq $20, $31, label99
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump39:
ori $31, $31, 13676
jr $31
nop
label100:
beq $23, $21, label101
nop
label102:
beq $31, $21, label103
nop
label104:
beq $22, $22, label105
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label106:
beq $21, $31, label107
nop
jump42:
ori $31, $31, 13768
jr $31
nop
label108:
beq $23, $31, label109
nop
jump43:
lw $31, 0($0)
jr $31
add $23, $22, $22
jump44:
ori $31, $31, 13848
jr $31
lui $21, 0xfffd
jump45:
ori $31, $31, 13864
jr $31
ori $22, $31, 0xfffc
label110:
beq $23, $31, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13912
jr $31
ori $31, $31, 0xfffc
jump48:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump49:
ori $31, $31, 13948
jr $31
ori $24, $31, 0xfffd
label112:
beq $31, $25, label113
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $25, $26
label114:
beq $26, $26, label115
nop
label116:
beq $25, $26, label117
nop
jump51:
ori $31, $31, 14048
jr $31
add $24, $24, $26
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label118:
beq $24, $31, label119
nop
jump53:
ori $31, $31, 14072
jr $31
nop
label120:
beq $24, $25, label121
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14124
jr $31
add $24, $31, $26
label122:
beq $26, $25, label123
nop
label124:
beq $31, $5, label125
nop
jump56:
ori $31, $31, 14188
jr $31
sw $4, 4932($4)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
label126:
beq $5, $31, label127
nop
label128:
beq $3, $4, label129
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump61:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump62:
lw $31, 0($0)
jr $31
sw $4, 8424($5)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label130:
beq $3, $3, label131
sub $4, $3, $3
label132:
beq $4, $5, label133
nop
label134:
beq $3, $4, label135
nop
label136:
beq $4, $4, label137
nop
label138:
beq $4, $31, label139
nop
label140:
beq $31, $3, label141
nop
jump64:
lw $31, 0($0)
jr $31
add $4, $5, $31
label142:
beq $3, $4, label143
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label144:
beq $4, $5, label145
nop
label146:
beq $31, $3, label147
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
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
ori $31, $31, 14528
jr $31
add $24, $22, $23
label148:
beq $23, $23, label149
nop
label150:
beq $31, $24, label151
nop
jump71:
ori $31, $31, 14580
jr $31
add $22, $31, $24
label152:
beq $23, $22, label153
nop
jump72:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump73:
lw $31, 0($0)
jr $31
nop
label154:
beq $24, $24, label155
nop
jump74:
lw $31, 0($0)
jr $31
sub $22, $23, $24
label156:
beq $22, $22, label157
lui $31, 0xfffb
label158:
beq $22, $23, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2308($24)
label160:
beq $23, $31, label161
nop
label162:
beq $16, $16, label163
add $17, $16, $16
label164:
beq $31, $16, label165
nop
label166:
beq $16, $15, label167
nop
label168:
beq $17, $15, label169
nop
label170:
beq $15, $16, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump78:
ori $31, $31, 14824
jr $31
nop
label172:
beq $15, $31, label173
nop
label174:
beq $16, $16, label175
add $31, $16, $16
jump79:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label176:
beq $16, $16, label177
add $31, $16, $16
label178:
beq $17, $15, label179
nop
label180:
beq $15, $15, label181
add $31, $15, $15
jump80:
lw $31, 0($0)
jr $31
add $17, $31, $16
label182:
beq $31, $16, label183
nop
label184:
beq $15, $16, label185
nop
label186:
beq $15, $16, label187
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label188:
beq $15, $16, label189
nop
label190:
beq $28, $31, label191
nop
jump83:
lw $31, 0($0)
jr $31
sw $31, 12084($29)
label192:
beq $28, $31, label193
nop
label194:
beq $27, $27, label195
ori $31, $27, 0xfffc
jump84:
lw $31, 0($0)
jr $31
lw $28, -14532($27)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15072
jr $31
nop
jump87:
ori $31, $31, 15084
jr $31
lui $27, 0xfffc
label196:
beq $29, $29, label197
nop
label198:
beq $29, $28, label199
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
label200:
beq $27, $28, label201
nop
label202:
beq $31, $28, label203
nop
label204:
beq $27, $29, label205
nop
label206:
beq $29, $29, label207
nop
label208:
beq $31, $28, label209
nop
label210:
beq $31, $28, label211
nop
jump90:
lw $31, 0($0)
jr $31
sub $29, $28, $27
jump91:
lw $31, 0($0)
jr $31
sub $29, $31, $28
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump93:
ori $31, $31, 15292
jr $31
lw $31, 1716($19)
label212:
beq $19, $20, label213
nop
label214:
beq $19, $21, label215
nop
label216:
beq $21, $20, label217
nop
label218:
beq $21, $31, label219
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump95:
ori $31, $31, 15364
jr $31
nop
label220:
beq $21, $31, label221
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15400
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label222:
beq $21, $31, label223
nop
label224:
beq $31, $20, label225
nop
jump99:
ori $31, $31, 15484
jr $31
lui $20, 0xfffb
jump100:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffe
label226:
beq $19, $20, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $19, $21, label231
nop
label232:
beq $20, $20, label233
nop
jump101:
lw $31, 0($0)
jr $31
nop
label234:
beq $6, $4, label235
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $31
label236:
beq $5, $6, label237
nop
label238:
beq $5, $4, label239
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump104:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label240:
beq $5, $5, label241
ori $4, $5, 0xfffe
label242:
beq $31, $4, label243
nop
label244:
beq $6, $31, label245
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label246:
beq $5, $5, label247
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $5, $4
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump108:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump109:
ori $31, $31, 15836
jr $31
ori $31, $14, 0xfffc
jump110:
ori $31, $31, 15848
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump112:
ori $31, $31, 15876
jr $31
lw $31, 6408($14)
label248:
beq $15, $31, label249
nop
label250:
beq $16, $16, label251
nop
label252:
beq $15, $15, label253
ori $14, $15, 0xfffa
label254:
beq $15, $15, label255
add $14, $15, $15
label256:
beq $14, $14, label257
nop
jump113:
ori $31, $31, 15928
jr $31
sub $16, $16, $14
label258:
beq $15, $15, label259
add $31, $15, $15
jump114:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump115:
ori $31, $31, 15952
jr $31
lui $14, 0xfffc
jump116:
ori $31, $31, 15972
jr $31
add $31, $31, $14
jump117:
ori $31, $31, 15980
jr $31
ori $16, $31, 0xfffa
jump118:
ori $31, $31, 16012
jr $31
sub $16, $31, $31
label260:
beq $31, $15, label261
nop
label262:
beq $31, $16, label263
nop
label264:
beq $31, $16, label265
nop
jump119:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $14, $14, label267
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label268:
beq $16, $15, label269
nop
label270:
beq $19, $31, label271
nop
label272:
beq $19, $19, label273
nop
jump122:
ori $31, $31, 16144
jr $31
sub $31, $21, $21
label274:
beq $21, $21, label275
nop
label276:
beq $19, $31, label277
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
label278:
beq $19, $31, label279
nop
label280:
beq $19, $19, label281
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16252
jr $31
sub $31, $20, $21
label282:
beq $20, $31, label283
nop
label284:
beq $21, $31, label285
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 3464($19)
jump127:
ori $31, $31, 16292
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $21
jump129:
ori $31, $31, 16312
jr $31
nop
jump130:
ori $31, $31, 16324
jr $31
sw $31, 8932($21)
label286:
beq $19, $31, label287
nop
jump131:
ori $31, $31, 16352
jr $31
nop
label288:
beq $21, $21, label289
nop
label290:
beq $21, $21, label291
lui $20, 0xfffc
label292:
beq $31, $19, label293
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump134:
ori $31, $31, 16432
jr $31
lui $14, 0xfffe
label294:
beq $31, $12, label295
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump136:
ori $31, $31, 16472
jr $31
sub $13, $14, $13
jump137:
ori $31, $31, 16480
jr $31
add $31, $14, $12
jump138:
ori $31, $31, 16488
jr $31
add $31, $13, $14
label296:
beq $12, $14, label297
nop
label298:
beq $31, $14, label299
nop
jump139:
ori $31, $31, 16516
jr $31
nop
label300:
beq $12, $13, label301
nop
label302:
beq $31, $13, label303
nop
jump140:
ori $31, $31, 16560
jr $31
lui $31, 0xffff
label304:
beq $14, $31, label305
nop
jump141:
lw $31, 0($0)
jr $31
sub $12, $14, $12
label306:
beq $12, $31, label307
nop
label308:
beq $12, $14, label309
nop
jump142:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
label310:
beq $31, $14, label311
nop
label312:
beq $12, $13, label313
nop
label314:
beq $14, $14, label315
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
label316:
beq $31, $19, label317
nop
label318:
beq $18, $20, label319
nop
label320:
beq $20, $19, label321
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $20, $20, label323
nop
label324:
beq $31, $20, label325
nop
label326:
beq $31, $31, label327
nop
jump145:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump146:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label328:
beq $20, $20, label329
lui $31, 0xfffc
label330:
beq $19, $19, label331
nop
jump147:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
label332:
beq $19, $19, label333
lui $18, 0xfffe
jump148:
ori $31, $31, 16912
jr $31
add $19, $18, $18
label334:
beq $19, $31, label335
nop
label336:
beq $18, $31, label337
nop
label338:
beq $12, $11, label339
nop
label340:
beq $11, $13, label341
nop
label342:
beq $13, $31, label343
nop
label344:
beq $12, $11, label345
nop
jump149:
lw $31, 0($0)
jr $31
nop
label346:
beq $11, $12, label347
nop
jump150:
ori $31, $31, 17068
jr $31
add $13, $13, $13
jump151:
ori $31, $31, 17100
jr $31
ori $31, $13, 0xffff
jump152:
lw $31, 0($0)
jr $31
nop
label348:
beq $13, $12, label349
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump155:
ori $31, $31, 17168
jr $31
nop
label350:
beq $12, $12, label351
ori $31, $12, 0xfffb
label352:
beq $12, $11, label353
nop
label354:
beq $13, $13, label355
sub $31, $13, $13
jump156:
ori $31, $31, 17228
jr $31
sub $14, $14, $31
jump157:
lw $31, 0($0)
jr $31
add $13, $12, $14
label356:
beq $13, $13, label357
nop
label358:
beq $14, $31, label359
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label360:
beq $31, $14, label361
nop
jump159:
ori $31, $31, 17288
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label362:
beq $12, $12, label363
lw $31, 4868($12)
jump161:
ori $31, $31, 17324
jr $31
lui $31, 0xfffc
jump162:
ori $31, $31, 17332
jr $31
add $31, $13, $12
jump163:
lw $31, 0($0)
jr $31
nop
label364:
beq $31, $14, label365
nop
label366:
beq $14, $31, label367
nop
label368:
beq $31, $14, label369
nop
label370:
beq $13, $31, label371
nop
jump164:
ori $31, $31, 17416
jr $31
nop
label372:
beq $31, $14, label373
nop
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label374:
beq $14, $14, label375
nop
jump166:
lw $31, 0($0)
jr $31
nop
label376:
beq $31, $12, label377
nop
label378:
beq $14, $12, label379
lui $31, 0xfffe
jump167:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump168:
ori $31, $31, 17532
jr $31
ori $17, $18, 0xfffa
jump169:
ori $31, $31, 17540
jr $31
lui $16, 0xffff
jump170:
ori $31, $31, 17560
jr $31
lw $17, 4200($16)
label380:
beq $17, $17, label381
lui $16, 0xffff
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17628
jr $31
nop
jump173:
ori $31, $31, 17640
jr $31
sub $18, $17, $17
label382:
beq $16, $17, label383
nop
label384:
beq $18, $16, label385
nop
label386:
beq $16, $18, label387
nop
jump174:
ori $31, $31, 17704
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $31, $31, 17760
jr $31
nop
label388:
beq $18, $18, label389
nop
jump177:
lw $31, 0($0)
jr $31
sub $17, $16, $31
end:
