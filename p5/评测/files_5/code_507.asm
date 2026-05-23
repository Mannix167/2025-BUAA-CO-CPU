jal jump0
lui $31, 0
lui $13, 0xfffd
beq $31, $12, label0
sw $12, 7816($31)
label1:
lui $31, 0xfffa
beq $12, $12, label2
nop
label3:
beq $11, $31, label4
nop
label5:
beq $13, $31, label6
nop
label7:
add $13, $13, $31
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
lui $31, 0xfffe
ori $12, $12, 0xffff
sub $13, $11, $13
ori $13, $31, 0xfffa
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
ori $13, $13, 0xfffd
ori $12, $11, 0xfffb
jal jump7
sw $31, 0($0)
add $12, $11, $31
add $11, $11, $11
beq $12, $13, label8
nop
label9:
beq $11, $13, label10
nop
label11:
add $31, $31, $12
lui $11, 0xffff
beq $31, $13, label12
nop
label13:
beq $12, $11, label14
nop
label15:
lui $13, 0xffff
nop
sub $11, $11, $31
beq $31, $12, label16
nop
label17:
jal jump8
sw $31, 0($0)
nop
lui $13, 0xfffc
jal jump9
lui $31, 0
lui $12, 0xfffe
ori $12, $13, 0xffff
lui $31, 0xfffe
add $31, $31, $11
jal jump10
lui $1, 0xffff
add $12, $12, $12
ori $31, $31, 0xffff
add $12, $11, $31
add $12, $11, $11
sub $11, $31, $11
sub $12, $12, $31
nop
ori $13, $13, 0xfffa
lui $15, 0xffff
nop
jal jump11
lui $31, 0
beq $15, $16, label18
nop
label19:
ori $16, $16, 0xfffc
lui $16, 0xfffb
lui $15, 0xfffa
beq $31, $15, label20
nop
label21:
nop
ori $17, $16, 0xfffe
beq $15, $31, label22
nop
label23:
lui $15, 0xfffd
nop
beq $17, $31, label24
nop
label25:
sub $16, $31, $15
lui $17, 0xfffe
lui $16, 0xfffc
sub $16, $31, $15
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
lui $15, 0xfffa
add $16, $15, $16
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
nop
add $16, $17, $15
add $17, $16, $17
add $16, $31, $17
nop
sub $15, $16, $17
lui $15, 0xfffd
ori $16, $31, 0xfffb
lui $15, 0xffff
beq $15, $31, label26
nop
label27:
ori $16, $31, 0xfffc
beq $31, $17, label28
nop
label29:
sub $17, $16, $31
ori $17, $16, 0xfffe
sub $17, $15, $31
ori $31, $17, 0xffff
sub $15, $16, $16
sub $15, $31, $31
beq $15, $16, label30
nop
label31:
add $31, $31, $17
jal jump17
lui $31, 0
add $15, $31, $31
add $16, $15, $15
lui $17, 0xfffa
nop
beq $5, $4, label32
nop
label33:
nop
jal jump18
lui $31, 0
nop
jal jump19
sw $31, 0($0)
ori $4, $31, 0xffff
nop
lui $5, 0xffff
jal jump20
lui $31, 0
ori $5, $5, 0xfffa
sub $5, $6, $31
beq $4, $4, label34
add $5, $4, $4
label35:
beq $4, $6, label36
nop
label37:
nop
ori $6, $6, 0xfffa
beq $5, $31, label38
nop
label39:
add $31, $4, $6
ori $5, $4, 0xfffe
lui $4, 0xfffb
ori $4, $6, 0xffff
beq $31, $31, label40
nop
label41:
beq $31, $4, label42
nop
label43:
ori $6, $5, 0xfffb
add $6, $4, $5
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
add $31, $5, $31
sub $4, $5, $5
ori $4, $4, 0xfffe
nop
beq $31, $4, label44
nop
label45:
jal jump24
sw $31, 0($0)
sub $6, $5, $5
jal jump25
lui $31, 0
nop
beq $31, $31, label46
nop
label47:
jal jump26
sw $31, 0($0)
add $4, $5, $4
jal jump27
lui $31, 0
lui $6, 0xffff
lui $4, 0xfffe
lui $4, 0xfffe
beq $4, $31, label48
nop
label49:
beq $4, $6, label50
nop
label51:
beq $4, $6, label52
nop
label53:
jal jump28
lui $31, 0
add $4, $4, $6
lui $6, 0xfffc
add $31, $6, $5
ori $11, $31, 0xfffd
lui $11, 0xffff
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
ori $13, $11, 0xffff
jal jump31
lui $31, 0
sub $12, $11, $13
beq $13, $31, label54
nop
label55:
sub $31, $12, $12
add $13, $11, $13
jal jump32
lui $31, 0
nop
lui $12, 0xfffe
add $13, $13, $31
sub $13, $13, $13
add $31, $11, $11
beq $11, $31, label56
nop
label57:
nop
jal jump33
sw $31, 0($0)
beq $13, $11, label58
nop
label59:
jal jump34
lui $1, 0xffff
nop
lui $11, 0xfffc
sub $11, $13, $31
add $12, $31, $12
sub $31, $11, $13
add $31, $13, $11
ori $12, $13, 0xffff
add $12, $11, $31
beq $11, $12, label60
nop
label61:
beq $13, $13, label62
nop
label63:
add $31, $13, $13
nop
beq $13, $12, label64
nop
label65:
sub $13, $13, $13
lui $11, 0xfffd
sub $11, $13, $31
jal jump35
lui $1, 0xffff
nop
nop
sub $31, $11, $12
lui $12, 0xffff
lui $13, 0xfffb
beq $12, $13, label66
nop
label67:
beq $12, $11, label68
nop
label69:
add $13, $11, $31
sub $11, $13, $31
nop
add $31, $11, $13
lui $11, 0xffff
add $5, $6, $5
lui $6, 0xfffb
nop
sub $4, $5, $31
jal jump36
lui $1, 0xffff
ori $4, $4, 0xfffe
lui $31, 0xfffb
sub $4, $5, $31
nop
lui $31, 0xfffe
beq $31, $6, label70
nop
label71:
sub $4, $4, $5
jal jump37
sw $31, 0($0)
beq $4, $31, label72
nop
label73:
beq $4, $5, label74
nop
label75:
ori $4, $5, 0xfffc
jal jump38
lui $31, 0
add $4, $6, $31
lui $6, 0xfffa
lui $4, 0xfffa
sub $5, $5, $4
beq $31, $5, label76
nop
label77:
sub $6, $4, $6
jal jump39
sw $31, 0($0)
beq $5, $5, label78
nop
label79:
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
sub $4, $4, $6
add $5, $31, $4
beq $31, $5, label80
nop
label81:
add $31, $4, $6
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
beq $5, $5, label82
ori $31, $5, 0xfffe
label83:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
nop
lui $6, 0xfffd
ori $5, $5, 0xfffd
ori $5, $31, 0xfffd
jal jump48
lui $1, 0xffff
add $6, $31, $5
beq $6, $6, label84
nop
label85:
nop
beq $6, $5, label86
nop
label87:
ori $5, $6, 0xfffa
lui $5, 0xfffe
beq $6, $6, label88
ori $5, $6, 0xfffe
label89:
jal jump49
lui $1, 0xffff
ori $31, $9, 0xffff
nop
sub $9, $31, $8
nop
jal jump50
sw $31, 0($0)
sub $31, $9, $7
nop
ori $9, $8, 0xfffc
sub $7, $7, $9
ori $31, $8, 0xfffa
beq $8, $7, label90
nop
label91:
add $31, $8, $31
lui $7, 0xfffa
beq $7, $7, label92
nop
label93:
beq $7, $7, label94
add $8, $7, $7
label95:
add $7, $9, $31
beq $9, $8, label96
nop
label97:
beq $7, $7, label98
sub $9, $7, $7
label99:
beq $8, $8, label100
sub $31, $8, $8
label101:
sub $7, $7, $8
nop
ori $9, $9, 0xfffa
add $8, $9, $9
lui $8, 0xfffa
jal jump51
lui $31, 0
beq $7, $31, label102
nop
label103:
lui $31, 0xffff
nop
beq $8, $31, label104
nop
label105:
nop
beq $31, $8, label106
nop
label107:
beq $8, $8, label108
add $31, $8, $8
label109:
beq $31, $31, label110
sub $7, $31, $31
label111:
jal jump52
lui $1, 0xffff
nop
jal jump53
sw $31, 0($0)
ori $9, $8, 0xfffe
jal jump54
lui $31, 0
add $9, $7, $7
beq $7, $9, label112
nop
label113:
sub $8, $31, $8
lui $9, 0xfffa
ori $9, $8, 0xffff
sub $9, $8, $8
jal jump55
sw $31, 0($0)
nop
beq $8, $8, label114
ori $9, $8, 0xffff
label115:
nop
sub $31, $31, $7
add $31, $18, $17
ori $16, $17, 0xfffd
ori $17, $31, 0xfffd
add $31, $18, $16
sub $18, $18, $16
sub $18, $17, $17
sub $31, $31, $31
ori $17, $17, 0xfffa
sub $18, $18, $18
beq $16, $16, label116
nop
label117:
beq $18, $31, label118
sub $17, $18, $31
label119:
nop
ori $31, $31, 0xffff
ori $31, $31, 0xffff
add $18, $18, $16
jal jump56
lui $1, 0xffff
lui $16, 0xfffe
beq $17, $17, label120
nop
label121:
lui $31, 0xfffd
jal jump57
lui $31, 0
lui $17, 0xfffb
ori $16, $16, 0xfffd
ori $18, $18, 0xfffb
ori $31, $18, 0xfffe
nop
sub $17, $31, $18
jal jump58
lui $31, 0
sub $18, $18, $17
add $18, $16, $17
jal jump59
lui $1, 0xffff
lui $16, 0xfffe
jal jump60
sw $31, 0($0)
nop
sub $16, $31, $17
beq $31, $16, label122
ori $17, $31, 0xfffb
label123:
beq $31, $18, label124
nop
label125:
lui $17, 0xfffc
add $31, $18, $16
sub $16, $31, $17
beq $17, $31, label126
nop
label127:
sub $18, $16, $17
add $31, $18, $31
add $18, $31, $18
jal jump61
lui $31, 0
nop
nop
beq $18, $18, label128
lui $16, 0xfffc
label129:
lui $17, 0xfffd
sub $18, $16, $31
nop
nop
beq $31, $31, label130
lui $25, 0xfffe
label131:
beq $25, $31, label132
nop
label133:
ori $31, $26, 0xfffe
nop
beq $31, $25, label134
nop
label135:
add $31, $31, $26
jal jump62
lui $1, 0xffff
beq $31, $26, label136
nop
label137:
jal jump63
sw $31, 0($0)
nop
beq $24, $24, label138
sw $24, 5756($24)
label139:
beq $24, $24, label140
lw $31, 504($24)
label141:
beq $31, $31, label142
nop
label143:
ori $24, $31, 0xfffe
beq $25, $24, label144
nop
label145:
beq $26, $24, label146
nop
label147:
add $31, $26, $24
beq $26, $31, label148
nop
label149:
add $26, $25, $24
lui $25, 0xffff
ori $24, $24, 0xfffb
jal jump64
lui $31, 0
lui $25, 0xfffe
jal jump65
sw $31, 0($0)
add $26, $26, $31
beq $31, $24, label150
nop
label151:
jal jump66
lui $1, 0xffff
lui $26, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffe
ori $26, $26, 0xfffa
beq $26, $25, label152
nop
label153:
jal jump67
sw $31, 0($0)
beq $24, $25, label154
nop
label155:
ori $31, $26, 0xfffd
sub $25, $25, $26
ori $25, $26, 0xfffc
nop
add $26, $26, $25
ori $26, $26, 0xfffa
lui $26, 0xfffb
sub $24, $25, $24
beq $26, $31, label156
nop
label157:
jal jump68
lui $1, 0xffff
sub $26, $31, $24
add $26, $26, $25
lui $24, 0xfffa
beq $25, $31, label158
nop
label159:
lui $26, 0xfffb
lui $3, 0xfffc
jal jump69
sw $31, 0($0)
beq $5, $3, label160
nop
label161:
jal jump70
lui $31, 0
lui $3, 0xffff
nop
jal jump71
lui $1, 0xffff
ori $3, $31, 0xfffb
lui $3, 0xfffe
add $31, $4, $31
ori $3, $3, 0xfffc
beq $3, $3, label162
nop
label163:
ori $3, $31, 0xfffa
nop
nop
sub $31, $3, $4
ori $4, $31, 0xfffc
beq $31, $3, label164
nop
label165:
ori $4, $3, 0xfffa
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
ori $31, $4, 0xfffe
sub $31, $3, $5
ori $5, $5, 0xfffb
sub $5, $4, $3
jal jump74
sw $31, 0($0)
ori $5, $4, 0xffff
beq $5, $31, label166
nop
label167:
ori $31, $31, 0xfffc
sub $4, $31, $31
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $31, $31, label168
sub $3, $31, $31
label169:
lui $4, 0xfffd
beq $4, $5, label170
nop
label171:
add $4, $3, $4
add $31, $4, $31
beq $3, $4, label172
nop
label173:
add $3, $4, $3
add $3, $31, $5
nop
nop
ori $31, $31, 0xfffc
add $31, $4, $5
jal jump77
lui $31, 0
sub $3, $3, $3
jal jump78
sw $31, 0($0)
beq $4, $31, label174
nop
label175:
jal jump79
lui $1, 0xffff
nop
lui $18, 0xfffe
nop
nop
beq $20, $19, label176
add $18, $20, $19
label177:
ori $31, $31, 0xfffb
beq $19, $19, label178
nop
label179:
lui $19, 0xffff
lui $20, 0xfffc
jal jump80
sw $31, 0($0)
ori $18, $31, 0xfffb
beq $19, $20, label180
nop
label181:
nop
nop
lui $20, 0xfffa
ori $18, $19, 0xfffa
jal jump81
sw $31, 0($0)
beq $18, $31, label182
nop
label183:
lui $18, 0xfffe
nop
ori $19, $31, 0xfffb
add $20, $31, $20
ori $19, $18, 0xfffc
add $19, $18, $19
jal jump82
lui $1, 0xffff
lui $19, 0xfffb
sub $19, $20, $18
beq $19, $18, label184
nop
label185:
lui $31, 0xfffa
beq $18, $19, label186
nop
label187:
sub $19, $20, $31
sub $18, $18, $19
beq $19, $31, label188
nop
label189:
ori $19, $20, 0xfffc
nop
lui $20, 0xffff
add $19, $19, $18
add $19, $20, $31
ori $18, $19, 0xfffe
ori $18, $18, 0xfffe
sub $18, $18, $19
add $31, $31, $31
sub $18, $20, $31
ori $18, $20, 0xfffa
beq $20, $19, label190
nop
label191:
ori $20, $18, 0xfffd
nop
nop
jal jump83
sw $31, 0($0)
beq $19, $18, label192
nop
label193:
ori $18, $20, 0xfffd
beq $5, $4, label194
nop
label195:
sub $4, $31, $3
add $31, $4, $4
beq $5, $31, label196
nop
label197:
add $3, $4, $3
add $3, $5, $5
jal jump84
lui $1, 0xffff
beq $31, $4, label198
nop
label199:
add $3, $31, $4
nop
add $31, $3, $5
nop
nop
sub $5, $3, $31
nop
ori $5, $4, 0xfffa
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
ori $3, $31, 0xfffe
sub $4, $4, $3
sub $3, $3, $4
nop
beq $3, $5, label200
nop
label201:
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
ori $3, $4, 0xfffb
ori $31, $4, 0xfffc
ori $31, $31, 0xfffd
beq $5, $4, label202
nop
label203:
sub $5, $5, $31
ori $31, $3, 0xfffe
beq $3, $5, label204
nop
label205:
jal jump90
lui $1, 0xffff
ori $31, $5, 0xfffd
sub $4, $4, $5
add $5, $3, $31
nop
nop
jal jump91
lui $31, 0
add $5, $31, $3
jal jump92
lui $1, 0xffff
nop
lui $5, 0xfffc
lui $31, 0xfffd
jal jump93
lui $31, 0
sub $5, $4, $31
lui $3, 0xfffb
add $31, $31, $4
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
sub $11, $11, $11
add $12, $12, $12
nop
beq $12, $12, label206
sub $10, $12, $12
label207:
beq $12, $12, label208
nop
label209:
beq $10, $11, label210
nop
label211:
jal jump96
sw $31, 0($0)
add $11, $12, $31
ori $10, $10, 0xffff
beq $11, $11, label212
ori $10, $11, 0xfffc
label213:
beq $12, $11, label214
nop
label215:
ori $31, $12, 0xfffb
lui $31, 0xffff
jal jump97
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $10, $12, $10
jal jump98
lui $1, 0xffff
beq $12, $10, label216
nop
label217:
lui $12, 0xfffb
ori $10, $12, 0xfffa
ori $31, $11, 0xfffd
nop
jal jump99
sw $31, 0($0)
sub $11, $31, $11
nop
ori $10, $10, 0xfffb
beq $10, $31, label218
nop
label219:
beq $12, $11, label220
nop
label221:
nop
jal jump100
sw $31, 0($0)
sub $12, $10, $12
nop
add $10, $31, $12
add $11, $11, $10
ori $12, $12, 0xfffe
ori $12, $11, 0xfffa
beq $12, $11, label222
nop
label223:
lui $12, 0xfffe
sub $12, $11, $12
add $10, $12, $31
lui $10, 0xffff
sub $31, $11, $12
ori $31, $10, 0xfffe
sub $10, $11, $12
beq $12, $12, label224
nop
label225:
add $12, $11, $10
jal jump101
sw $31, 0($0)
sub $11, $11, $11
beq $12, $11, label226
nop
label227:
sub $7, $31, $6
sub $5, $5, $7
jal jump102
lui $1, 0xffff
sub $31, $7, $5
nop
add $6, $7, $6
lui $6, 0xfffe
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
lui $7, 0xfffc
nop
ori $7, $6, 0xfffa
add $7, $31, $31
beq $7, $6, label228
nop
label229:
beq $5, $31, label230
nop
label231:
lui $31, 0xfffa
beq $7, $6, label232
nop
label233:
jal jump105
lui $31, 0
beq $6, $31, label234
nop
label235:
beq $6, $5, label236
nop
label237:
nop
add $7, $5, $6
add $7, $7, $5
beq $7, $5, label238
nop
label239:
nop
sub $7, $31, $7
jal jump106
lui $31, 0
beq $6, $6, label240
nop
label241:
sub $7, $5, $7
beq $31, $31, label242
nop
label243:
beq $5, $7, label244
nop
label245:
nop
jal jump107
lui $1, 0xffff
nop
lui $6, 0xfffc
lui $7, 0xfffb
jal jump108
sw $31, 0($0)
sub $6, $7, $31
lui $6, 0xffff
add $5, $7, $6
beq $7, $6, label246
nop
label247:
nop
lui $31, 0xfffe
lui $6, 0xfffe
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
sub $7, $31, $5
sub $7, $7, $5
beq $31, $7, label248
nop
label249:
jal jump111
lui $31, 0
ori $28, $28, 0xfffa
add $31, $31, $29
lui $27, 0xfffb
nop
sub $28, $28, $27
beq $29, $31, label250
nop
label251:
add $27, $27, $27
nop
beq $29, $29, label252
nop
label253:
jal jump112
sw $31, 0($0)
sub $31, $29, $31
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
add $27, $31, $27
beq $28, $31, label254
nop
label255:
jal jump115
sw $31, 0($0)
add $31, $28, $27
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
ori $27, $29, 0xfffa
sub $29, $27, $31
jal jump118
sw $31, 0($0)
nop
beq $29, $28, label256
nop
label257:
lui $28, 0xfffa
beq $27, $27, label258
nop
label259:
add $31, $31, $31
lui $31, 0xfffa
lui $31, 0xfffc
sub $29, $29, $28
lui $31, 0xfffe
jal jump119
lui $1, 0xffff
beq $29, $31, label260
nop
label261:
lui $31, 0xfffe
beq $28, $31, label262
nop
label263:
lui $31, 0xfffa
lui $28, 0xfffa
beq $29, $29, label264
lui $27, 0xfffb
label265:
add $29, $28, $27
jal jump120
sw $31, 0($0)
beq $27, $31, label266
nop
label267:
sub $28, $29, $28
sub $27, $31, $27
add $27, $31, $31
nop
sub $28, $31, $31
jal jump121
lui $31, 0
beq $27, $31, label268
nop
label269:
ori $27, $29, 0xfffa
beq $31, $31, label270
lui $27, 0xfffd
label271:
beq $20, $19, label272
nop
label273:
lui $19, 0xfffd
beq $20, $21, label274
nop
label275:
ori $31, $20, 0xfffc
jal jump122
sw $31, 0($0)
nop
ori $20, $20, 0xfffd
beq $21, $20, label276
nop
label277:
sub $20, $21, $20
jal jump123
lui $31, 0
sub $21, $31, $21
beq $31, $20, label278
nop
label279:
lui $19, 0xfffa
beq $21, $31, label280
add $20, $21, $31
label281:
beq $20, $21, label282
nop
label283:
add $31, $20, $20
sub $31, $20, $20
ori $31, $31, 0xfffd
sub $19, $20, $31
sub $19, $31, $21
lui $19, 0xfffa
add $31, $20, $21
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
sub $31, $31, $20
lui $21, 0xfffe
lui $21, 0xfffa
ori $31, $31, 0xfffe
beq $21, $31, label284
nop
label285:
beq $31, $20, label286
nop
label287:
jal jump129
lui $1, 0xffff
beq $19, $21, label288
add $31, $19, $21
label289:
ori $31, $19, 0xffff
ori $19, $21, 0xfffe
ori $31, $21, 0xfffb
beq $20, $31, label290
nop
label291:
sub $21, $21, $31
add $31, $19, $19
add $31, $21, $20
sub $31, $19, $19
beq $21, $19, label292
nop
label293:
beq $31, $31, label294
ori $20, $31, 0xfffb
label295:
lui $20, 0xfffd
nop
beq $19, $19, label296
nop
label297:
add $21, $19, $31
sub $15, $31, $31
add $31, $16, $31
add $17, $17, $15
add $16, $31, $17
beq $17, $31, label298
nop
label299:
beq $16, $16, label300
nop
label301:
ori $17, $31, 0xfffd
ori $31, $15, 0xffff
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
nop
sub $31, $15, $31
lui $31, 0xfffc
add $15, $15, $17
sub $17, $15, $15
sub $31, $31, $31
add $15, $31, $31
ori $15, $17, 0xfffc
ori $17, $15, 0xfffe
add $15, $17, $31
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $17, label302
nop
label303:
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
sub $17, $16, $17
beq $31, $31, label304
lui $17, 0xfffb
label305:
sub $17, $16, $17
ori $15, $16, 0xfffb
lui $15, 0xfffb
beq $17, $15, label306
nop
label307:
ori $17, $15, 0xffff
jal jump136
lui $31, 0
ori $31, $15, 0xfffb
jal jump137
lui $1, 0xffff
ori $17, $17, 0xfffb
ori $16, $17, 0xfffa
jal jump138
lui $1, 0xffff
add $15, $17, $17
lui $15, 0xfffb
jal jump139
lui $1, 0xffff
beq $17, $15, label308
nop
label309:
lui $31, 0xfffa
add $17, $31, $17
ori $15, $16, 0xfffb
nop
ori $17, $31, 0xffff
beq $17, $17, label310
nop
label311:
ori $31, $31, 0xfffb
nop
ori $7, $31, 0xffff
beq $31, $31, label312
nop
label313:
jal jump140
lui $31, 0
lui $31, 0xffff
beq $7, $6, label314
nop
label315:
lui $31, 0xfffc
ori $5, $6, 0xfffe
nop
add $5, $5, $6
lui $5, 0xfffc
lui $6, 0xfffa
ori $31, $5, 0xfffd
nop
add $5, $7, $7
add $6, $31, $31
jal jump141
lui $31, 0
nop
add $6, $6, $31
jal jump142
sw $31, 0($0)
lui $5, 0xfffd
beq $6, $7, label316
nop
label317:
nop
jal jump143
sw $31, 0($0)
lui $7, 0xfffb
beq $7, $31, label318
nop
label319:
beq $5, $31, label320
nop
label321:
lui $5, 0xfffb
ori $7, $5, 0xfffb
lui $31, 0xfffc
jal jump144
lui $31, 0
sub $5, $6, $31
ori $5, $31, 0xfffb
ori $7, $31, 0xfffc
lui $31, 0xfffb
jal jump145
lui $31, 0
ori $6, $5, 0xffff
add $6, $5, $5
lui $5, 0xfffc
jal jump146
lui $31, 0
ori $31, $31, 0xfffb
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
beq $7, $7, label322
nop
label323:
add $31, $6, $6
jal jump152
sw $31, 0($0)
add $12, $10, $10
add $10, $31, $12
add $31, $11, $12
ori $10, $10, 0xfffd
beq $11, $31, label324
nop
label325:
beq $11, $12, label326
nop
label327:
nop
ori $31, $12, 0xffff
add $12, $11, $31
nop
beq $10, $10, label328
lui $12, 0xfffe
label329:
jal jump153
lui $31, 0
sub $10, $10, $31
nop
nop
sub $11, $31, $10
nop
beq $31, $12, label330
nop
label331:
lui $10, 0xffff
beq $31, $10, label332
nop
label333:
add $11, $31, $11
nop
add $10, $11, $31
nop
jal jump154
lui $1, 0xffff
lui $31, 0xfffe
sub $10, $12, $12
sub $12, $31, $11
jal jump155
lui $1, 0xffff
sub $10, $12, $12
nop
jal jump156
sw $31, 0($0)
ori $10, $12, 0xffff
jal jump157
lui $31, 0
beq $31, $31, label334
sw $31, 9332($31)
label335:
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
lui $12, 0xfffc
add $31, $12, $11
ori $12, $12, 0xfffd
jal jump160
sw $31, 0($0)
lui $10, 0xfffd
nop
add $11, $10, $31
ori $12, $12, 0xfffb
jal jump161
lui $1, 0xffff
beq $31, $12, label336
nop
label337:
ori $10, $10, 0xfffa
ori $10, $11, 0xfffc
beq $12, $10, label338
nop
label339:
nop
ori $31, $23, 0xfffc
jal jump162
lui $1, 0xffff
add $31, $24, $24
add $24, $23, $25
ori $31, $25, 0xfffe
jal jump163
lui $31, 0
nop
jal jump164
sw $31, 0($0)
beq $31, $31, label340
nop
label341:
beq $25, $25, label342
ori $24, $25, 0xfffd
label343:
beq $25, $23, label344
nop
label345:
nop
beq $24, $24, label346
nop
label347:
jal jump165
lui $1, 0xffff
lui $24, 0xffff
lui $23, 0xfffc
sub $31, $24, $24
jal jump166
lui $31, 0
nop
beq $23, $25, label348
nop
label349:
ori $31, $24, 0xfffc
nop
beq $25, $31, label350
nop
label351:
ori $31, $23, 0xfffe
nop
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
ori $24, $31, 0xfffd
beq $31, $24, label352
nop
label353:
beq $31, $25, label354
nop
label355:
lui $25, 0xffff
nop
beq $24, $24, label356
nop
label357:
sub $25, $31, $25
jal jump169
lui $31, 0
add $25, $31, $24
beq $31, $31, label358
ori $25, $31, 0xfffe
label359:
ori $25, $24, 0xffff
nop
jal jump170
lui $31, 0
sub $25, $24, $31
add $23, $25, $23
lui $25, 0xfffa
beq $23, $23, label360
ori $25, $23, 0xfffa
label361:
jal jump171
sw $31, 0($0)
ori $23, $31, 0xfffb
jal jump172
lui $1, 0xffff
add $31, $23, $31
add $24, $23, $23
ori $2, $3, 0xfffe
add $31, $2, $3
add $31, $2, $3
jal jump173
sw $31, 0($0)
beq $2, $2, label362
ori $3, $2, 0xfffc
label363:
beq $31, $31, label364
nop
label365:
sub $3, $2, $2
jal jump174
lui $31, 0
lui $3, 0xfffe
ori $3, $2, 0xfffb
add $3, $2, $2
beq $31, $2, label366
nop
label367:
jal jump175
sw $31, 0($0)
sub $31, $2, $2
beq $31, $31, label368
ori $3, $31, 0xfffd
label369:
beq $31, $31, label370
nop
label371:
ori $2, $2, 0xfffc
ori $3, $2, 0xfffd
sub $2, $31, $2
jal jump176
sw $31, 0($0)
lui $3, 0xfffd
lui $2, 0xfffd
add $2, $31, $2
nop
lui $2, 0xfffe
sub $31, $3, $2
ori $31, $31, 0xfffc
beq $3, $2, label372
nop
label373:
beq $2, $31, label374
nop
label375:
sub $31, $2, $2
jal jump177
lui $1, 0xffff
jal jump178
lui $1, 0xffff
ori $2, $3, 0xfffe
sub $2, $31, $3
jal jump179
lui $1, 0xffff
nop
add $2, $2, $3
jal jump180
lui $31, 0
sub $31, $2, $3
ori $3, $3, 0xfffb
ori $2, $2, 0xfffc
beq $3, $31, label376
nop
label377:
nop
ori $2, $3, 0xfffb
sub $3, $2, $2
jal jump181
lui $31, 0
lui $3, 0xffff
add $31, $2, $2
add $2, $3, $3
sub $2, $2, $2
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $31, $12, label1
sw $12, 1964($31)
label2:
beq $12, $12, label3
nop
label4:
beq $11, $31, label5
nop
label6:
beq $13, $31, label7
nop
jump1:
ori $31, $31, 12344
jr $31
ori $12, $13, 0xfffd
jump2:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump4:
ori $31, $31, 12384
jr $31
sub $11, $31, $12
jump5:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump6:
ori $31, $31, 12400
jr $31
add $11, $13, $11
jump7:
lw $31, 0($0)
jr $31
nop
label8:
beq $12, $13, label9
nop
label10:
beq $11, $13, label11
nop
label12:
beq $31, $13, label13
nop
label14:
beq $12, $11, label15
nop
label16:
beq $31, $12, label17
nop
jump8:
lw $31, 0($0)
jr $31
add $12, $12, $11
jump9:
ori $31, $31, 12508
jr $31
sub $31, $31, $13
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
jump11:
ori $31, $31, 12580
jr $31
lui $17, 0xfffb
label18:
beq $15, $16, label19
nop
label20:
beq $31, $15, label21
nop
label22:
beq $15, $31, label23
nop
label24:
beq $17, $31, label25
nop
jump12:
ori $31, $31, 12664
jr $31
ori $15, $15, 0xffff
jump13:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump14:
ori $31, $31, 12680
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump16:
ori $31, $31, 12704
jr $31
ori $17, $15, 0xffff
label26:
beq $15, $31, label27
nop
label28:
beq $31, $17, label29
nop
label30:
beq $15, $16, label31
nop
jump17:
ori $31, $31, 12804
jr $31
ori $15, $15, 0xffff
label32:
beq $5, $4, label33
sw $4, 2636($5)
jump18:
ori $31, $31, 12840
jr $31
ori $6, $31, 0xffff
jump19:
lw $31, 0($0)
jr $31
sw $4, 9348($5)
jump20:
ori $31, $31, 12872
jr $31
lui $4, 0xffff
label34:
beq $4, $4, label35
lui $5, 0xfffc
label36:
beq $4, $6, label37
nop
label38:
beq $5, $31, label39
nop
label40:
beq $31, $31, label41
nop
label42:
beq $31, $4, label43
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $4, label45
nop
jump24:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump25:
ori $31, $31, 13020
jr $31
ori $31, $4, 0xffff
label46:
beq $31, $31, label47
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $4, $6
jump27:
ori $31, $31, 13052
jr $31
nop
label48:
beq $4, $31, label49
nop
label50:
beq $4, $6, label51
nop
label52:
beq $4, $6, label53
nop
jump28:
ori $31, $31, 13096
jr $31
sub $4, $4, $6
jump29:
ori $31, $31, 13124
jr $31
lui $13, 0xfffc
jump30:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump31:
ori $31, $31, 13144
jr $31
nop
label54:
beq $13, $31, label55
nop
jump32:
ori $31, $31, 13172
jr $31
ori $12, $12, 0xfffc
label56:
beq $11, $31, label57
nop
jump33:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label58:
beq $13, $11, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label60:
beq $11, $12, label61
nop
label62:
beq $13, $13, label63
nop
label64:
beq $13, $12, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
label66:
beq $12, $13, label67
nop
label68:
beq $12, $11, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
label70:
beq $31, $6, label71
nop
jump37:
lw $31, 0($0)
jr $31
add $4, $4, $31
label72:
beq $4, $31, label73
nop
label74:
beq $4, $5, label75
nop
jump38:
ori $31, $31, 13460
jr $31
sub $6, $31, $31
label76:
beq $31, $5, label77
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label78:
beq $5, $5, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13528
jr $31
lui $31, 0xfffe
label80:
beq $31, $5, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump44:
lw $31, 0($0)
jr $31
add $31, $6, $4
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label82:
beq $5, $5, label83
ori $31, $5, 0xfffd
jump46:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label84:
beq $6, $6, label85
sub $5, $6, $6
label86:
beq $6, $5, label87
nop
label88:
beq $6, $6, label89
lui $5, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
jump50:
lw $31, 0($0)
jr $31
sw $9, 3464($8)
label90:
beq $8, $7, label91
nop
label92:
beq $7, $7, label93
nop
label94:
beq $7, $7, label95
sub $8, $7, $7
label96:
beq $9, $8, label97
nop
label98:
beq $7, $7, label99
sub $9, $7, $7
label100:
beq $8, $8, label101
ori $31, $8, 0xfffc
jump51:
ori $31, $31, 13800
jr $31
nop
label102:
beq $7, $31, label103
nop
label104:
beq $8, $31, label105
nop
label106:
beq $31, $8, label107
nop
label108:
beq $8, $8, label109
sub $31, $8, $8
label110:
beq $31, $31, label111
ori $7, $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13884
jr $31
lui $8, 0xfffb
label112:
beq $7, $9, label113
nop
jump55:
lw $31, 0($0)
jr $31
nop
label114:
beq $8, $8, label115
nop
label116:
beq $16, $16, label117
nop
label118:
beq $18, $31, label119
lw $17, 612($18)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label120:
beq $17, $17, label121
sw $17, 9820($17)
jump57:
ori $31, $31, 14040
jr $31
ori $16, $31, 0xfffe
jump58:
ori $31, $31, 14072
jr $31
ori $18, $16, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump60:
lw $31, 0($0)
jr $31
add $18, $18, $17
label122:
beq $31, $16, label123
lw $17, -4488($31)
label124:
beq $31, $18, label125
nop
label126:
beq $17, $31, label127
nop
jump61:
ori $31, $31, 14164
jr $31
sub $31, $31, $18
label128:
beq $18, $18, label129
lui $16, 0xfffb
label130:
beq $31, $31, label131
sw $31, 7948($31)
label132:
beq $25, $31, label133
nop
label134:
beq $31, $25, label135
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $26, label137
nop
jump63:
lw $31, 0($0)
jr $31
sub $25, $24, $31
label138:
beq $24, $24, label139
nop
label140:
beq $24, $24, label141
ori $31, $24, 0xffff
label142:
beq $31, $31, label143
nop
label144:
beq $25, $24, label145
nop
label146:
beq $26, $24, label147
nop
label148:
beq $26, $31, label149
nop
jump64:
ori $31, $31, 14336
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $24, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
label152:
beq $26, $25, label153
nop
jump67:
lw $31, 0($0)
jr $31
nop
label154:
beq $24, $25, label155
nop
label156:
beq $26, $31, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label158:
beq $25, $31, label159
nop
jump69:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label160:
beq $5, $3, label161
nop
jump70:
ori $31, $31, 14508
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $3, $3, label163
nop
label164:
beq $31, $3, label165
nop
jump72:
ori $31, $31, 14588
jr $31
ori $31, $5, 0xfffc
jump73:
lw $31, 0($0)
jr $31
sub $3, $4, $31
jump74:
lw $31, 0($0)
jr $31
sub $5, $4, $31
label166:
beq $5, $31, label167
nop
jump75:
ori $31, $31, 14648
jr $31
add $3, $5, $4
jump76:
ori $31, $31, 14656
jr $31
nop
label168:
beq $31, $31, label169
lw $3, 7316($31)
label170:
beq $4, $5, label171
nop
label172:
beq $3, $4, label173
nop
jump77:
ori $31, $31, 14724
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $5, $31, $4
label174:
beq $4, $31, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
label176:
beq $20, $19, label177
add $18, $20, $19
label178:
beq $19, $19, label179
nop
jump80:
lw $31, 0($0)
jr $31
nop
label180:
beq $19, $20, label181
nop
jump81:
lw $31, 0($0)
jr $31
sub $18, $31, $20
label182:
beq $18, $31, label183
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
label184:
beq $19, $18, label185
nop
label186:
beq $18, $19, label187
nop
label188:
beq $19, $31, label189
nop
label190:
beq $20, $19, label191
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label192:
beq $19, $18, label193
nop
label194:
beq $5, $4, label195
nop
label196:
beq $5, $31, label197
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label198:
beq $31, $4, label199
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump86:
lw $31, 0($0)
jr $31
sub $3, $31, $5
jump87:
ori $31, $31, 15112
jr $31
add $31, $3, $4
label200:
beq $3, $5, label201
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label202:
beq $5, $4, label203
nop
label204:
beq $3, $5, label205
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
jump91:
ori $31, $31, 15224
jr $31
add $31, $5, $5
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15256
jr $31
ori $3, $3, 0xfffb
jump94:
ori $31, $31, 15276
jr $31
lui $3, 0xfffc
jump95:
lw $31, 0($0)
jr $31
add $11, $31, $12
label206:
beq $12, $12, label207
nop
label208:
beq $12, $12, label209
nop
label210:
beq $10, $11, label211
nop
jump96:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label212:
beq $11, $11, label213
lui $10, 0xfffa
label214:
beq $12, $11, label215
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
label216:
beq $12, $10, label217
nop
jump99:
lw $31, 0($0)
jr $31
add $11, $31, $12
label218:
beq $10, $31, label219
nop
label220:
beq $12, $11, label221
nop
jump100:
lw $31, 0($0)
jr $31
add $12, $10, $31
label222:
beq $12, $11, label223
nop
label224:
beq $12, $12, label225
nop
jump101:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label226:
beq $12, $11, label227
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump104:
lw $31, 0($0)
jr $31
nop
label228:
beq $7, $6, label229
nop
label230:
beq $5, $31, label231
nop
label232:
beq $7, $6, label233
nop
jump105:
ori $31, $31, 15648
jr $31
ori $6, $6, 0xfffc
label234:
beq $6, $31, label235
nop
label236:
beq $6, $5, label237
nop
label238:
beq $7, $5, label239
nop
jump106:
ori $31, $31, 15700
jr $31
nop
label240:
beq $6, $6, label241
nop
label242:
beq $31, $31, label243
nop
label244:
beq $5, $7, label245
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label246:
beq $7, $6, label247
nop
jump109:
lw $31, 0($0)
jr $31
add $5, $5, $6
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffa
label248:
beq $31, $7, label249
nop
jump111:
ori $31, $31, 15832
jr $31
nop
label250:
beq $29, $31, label251
nop
label252:
beq $29, $29, label253
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump114:
lw $31, 0($0)
jr $31
sub $31, $28, $27
label254:
beq $28, $31, label255
nop
jump115:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump116:
ori $31, $31, 15936
jr $31
sub $28, $29, $27
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label256:
beq $29, $28, label257
nop
label258:
beq $27, $27, label259
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
label260:
beq $29, $31, label261
nop
label262:
beq $28, $31, label263
nop
label264:
beq $29, $29, label265
nop
jump120:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffb
label266:
beq $27, $31, label267
nop
jump121:
ori $31, $31, 16096
jr $31
ori $27, $27, 0xfffc
label268:
beq $27, $31, label269
nop
label270:
beq $31, $31, label271
lw $27, 12204($31)
label272:
beq $20, $19, label273
nop
label274:
beq $20, $21, label275
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label276:
beq $21, $20, label277
nop
jump123:
ori $31, $31, 16176
jr $31
lui $20, 0xffff
label278:
beq $31, $20, label279
nop
label280:
beq $21, $31, label281
lw $20, 11260($21)
label282:
beq $20, $21, label283
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump125:
ori $31, $31, 16256
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $19, $21, $19
jump127:
lw $31, 0($0)
jr $31
add $21, $21, $20
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label284:
beq $21, $31, label285
nop
label286:
beq $31, $20, label287
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $19, $21, label289
sub $31, $19, $21
label290:
beq $20, $31, label291
nop
label292:
beq $21, $19, label293
nop
label294:
beq $31, $31, label295
lui $20, 0xffff
label296:
beq $19, $19, label297
nop
label298:
beq $17, $31, label299
nop
label300:
beq $16, $16, label301
nop
jump130:
ori $31, $31, 16448
jr $31
add $16, $17, $16
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16504
jr $31
sub $16, $17, $31
jump133:
lw $31, 0($0)
jr $31
sub $15, $17, $17
label302:
beq $31, $17, label303
nop
jump134:
ori $31, $31, 16532
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label304:
beq $31, $31, label305
lw $17, -9436($31)
label306:
beq $17, $15, label307
nop
jump136:
ori $31, $31, 16584
jr $31
sub $16, $16, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -23306($16)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label308:
beq $17, $15, label309
nop
label310:
beq $17, $17, label311
nop
label312:
beq $31, $31, label313
add $7, $31, $31
jump140:
ori $31, $31, 16692
jr $31
nop
label314:
beq $7, $6, label315
nop
jump141:
ori $31, $31, 16752
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label316:
beq $6, $7, label317
nop
jump143:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label318:
beq $7, $31, label319
nop
label320:
beq $5, $31, label321
nop
jump144:
ori $31, $31, 16832
jr $31
nop
jump145:
ori $31, $31, 16856
jr $31
nop
jump146:
ori $31, $31, 16876
jr $31
nop
jump147:
ori $31, $31, 16888
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
jump150:
ori $31, $31, 16916
jr $31
ori $31, $31, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $7, $7, label323
nop
jump152:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
label324:
beq $11, $31, label325
nop
label326:
beq $11, $12, label327
nop
label328:
beq $10, $10, label329
lui $12, 0xffff
jump153:
ori $31, $31, 17008
jr $31
lui $11, 0xfffc
label330:
beq $31, $12, label331
nop
label332:
beq $31, $10, label333
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 5084($10)
jump156:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump157:
ori $31, $31, 17120
jr $31
sub $10, $31, $12
label334:
beq $31, $31, label335
sw $31, 3296($31)
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $12, label337
nop
label338:
beq $12, $10, label339
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
jump163:
ori $31, $31, 17248
jr $31
lui $23, 0xfffb
jump164:
lw $31, 0($0)
jr $31
nop
label340:
beq $31, $31, label341
sw $31, -10680($31)
label342:
beq $25, $25, label343
lui $24, 0xfffb
label344:
beq $25, $23, label345
nop
label346:
beq $24, $24, label347
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17324
jr $31
nop
label348:
beq $23, $25, label349
nop
label350:
beq $25, $31, label351
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
label352:
beq $31, $24, label353
nop
label354:
beq $31, $25, label355
nop
label356:
beq $24, $24, label357
nop
jump169:
ori $31, $31, 17424
jr $31
nop
label358:
beq $31, $31, label359
ori $25, $31, 0xffff
jump170:
ori $31, $31, 17452
jr $31
ori $24, $23, 0xffff
label360:
beq $23, $23, label361
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label362:
beq $2, $2, label363
sw $2, 7880($2)
label364:
beq $31, $31, label365
nop
jump174:
ori $31, $31, 17548
jr $31
sub $2, $3, $31
label366:
beq $31, $2, label367
nop
jump175:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label368:
beq $31, $31, label369
sw $31, 12216($31)
label370:
beq $31, $31, label371
nop
jump176:
lw $31, 0($0)
jr $31
nop
label372:
beq $3, $2, label373
nop
label374:
beq $2, $31, label375
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump180:
ori $31, $31, 17712
jr $31
sub $31, $2, $31
label376:
beq $3, $31, label377
nop
jump181:
ori $31, $31, 17752
jr $31
ori $2, $2, 0xffff
end:
