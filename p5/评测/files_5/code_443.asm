jal jump0
sw $31, 0($0)
beq $14, $14, label0
add $13, $14, $14
label1:
beq $15, $15, label2
ori $14, $15, 0xffff
label3:
lui $14, 0xffff
beq $15, $13, label4
lw $14, 11836($15)
label5:
sub $13, $15, $15
lui $31, 0xfffc
jal jump1
sw $31, 0($0)
add $31, $15, $13
nop
add $14, $15, $15
beq $31, $15, label6
nop
label7:
jal jump2
sw $31, 0($0)
nop
beq $15, $31, label8
nop
label9:
ori $15, $15, 0xfffa
jal jump3
lui $31, 0
nop
jal jump4
sw $31, 0($0)
add $14, $13, $13
beq $31, $13, label10
nop
label11:
ori $31, $13, 0xfffd
add $15, $14, $13
sub $15, $31, $13
lui $15, 0xfffc
beq $31, $14, label12
nop
label13:
jal jump5
lui $1, 0xffff
nop
beq $31, $31, label14
lui $14, 0xfffc
label15:
jal jump6
lui $31, 0
beq $31, $15, label16
nop
label17:
lui $15, 0xfffd
add $15, $31, $14
lui $31, 0xfffa
jal jump7
lui $31, 0
sub $14, $31, $31
nop
add $15, $31, $13
nop
sub $13, $14, $15
add $15, $14, $15
jal jump8
lui $31, 0
beq $15, $14, label18
nop
label19:
beq $14, $15, label20
nop
label21:
beq $15, $14, label22
nop
label23:
lui $13, 0xffff
nop
lui $14, 0xfffa
lui $14, 0xfffe
sub $13, $31, $13
nop
beq $29, $28, label24
nop
label25:
beq $29, $31, label26
nop
label27:
sub $27, $29, $28
lui $28, 0xfffd
ori $28, $29, 0xfffb
sub $29, $27, $31
lui $29, 0xfffb
sub $27, $29, $27
add $27, $27, $28
nop
lui $31, 0xffff
ori $29, $28, 0xfffa
sub $29, $27, $29
lui $28, 0xfffc
add $31, $28, $29
sub $27, $28, $29
jal jump9
sw $31, 0($0)
add $31, $27, $29
nop
nop
ori $29, $28, 0xfffd
jal jump10
sw $31, 0($0)
beq $31, $28, label28
nop
label29:
lui $29, 0xfffe
ori $31, $29, 0xfffc
jal jump11
lui $31, 0
jal jump12
lui $31, 0
lui $27, 0xfffa
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
lui $29, 0xfffc
jal jump15
sw $31, 0($0)
nop
sub $27, $31, $27
ori $27, $31, 0xfffd
nop
add $28, $28, $28
add $31, $27, $28
ori $28, $27, 0xfffc
beq $27, $27, label30
lui $28, 0xfffa
label31:
jal jump16
lui $31, 0
add $27, $31, $31
beq $29, $31, label32
nop
label33:
sub $31, $29, $31
jal jump17
lui $1, 0xffff
ori $29, $28, 0xffff
beq $28, $29, label34
nop
label35:
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
ori $24, $26, 0xfffa
sub $24, $26, $31
nop
ori $24, $26, 0xfffc
ori $26, $31, 0xfffa
nop
lui $24, 0xfffb
beq $31, $26, label36
nop
label37:
add $25, $24, $31
jal jump20
lui $31, 0
beq $31, $26, label38
nop
label39:
jal jump21
lui $1, 0xffff
nop
beq $31, $26, label40
nop
label41:
lui $25, 0xfffd
jal jump22
lui $31, 0
beq $26, $31, label42
nop
label43:
add $31, $31, $25
nop
ori $26, $25, 0xfffd
beq $24, $24, label44
sub $25, $24, $24
label45:
lui $26, 0xfffe
nop
add $31, $31, $25
beq $26, $31, label46
nop
label47:
nop
nop
beq $24, $25, label48
nop
label49:
add $31, $24, $26
sub $31, $24, $26
sub $31, $25, $31
lui $31, 0xfffa
jal jump23
lui $1, 0xffff
nop
nop
beq $26, $26, label50
nop
label51:
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffb
nop
add $24, $24, $25
ori $24, $25, 0xffff
beq $31, $25, label52
nop
label53:
nop
sub $31, $26, $25
beq $31, $26, label54
nop
label55:
jal jump26
lui $1, 0xffff
ori $25, $26, 0xffff
jal jump27
lui $31, 0
nop
sub $7, $8, $31
ori $31, $31, 0xfffb
ori $8, $6, 0xfffc
lui $8, 0xfffc
beq $31, $7, label56
nop
label57:
jal jump28
lui $31, 0
beq $6, $8, label58
nop
label59:
beq $6, $8, label60
nop
label61:
jal jump29
sw $31, 0($0)
lui $31, 0xfffd
jal jump30
lui $31, 0
add $7, $31, $31
lui $6, 0xffff
jal jump31
lui $1, 0xffff
ori $7, $8, 0xfffd
add $7, $8, $31
jal jump32
lui $1, 0xffff
ori $7, $7, 0xfffa
beq $6, $8, label62
nop
label63:
nop
beq $8, $6, label64
nop
label65:
lui $31, 0xfffd
ori $8, $8, 0xfffd
add $6, $7, $6
lui $6, 0xfffc
jal jump33
lui $31, 0
sub $7, $6, $31
jal jump34
lui $31, 0
lui $31, 0xffff
sub $7, $6, $7
beq $6, $6, label66
nop
label67:
ori $7, $6, 0xfffd
jal jump35
sw $31, 0($0)
nop
jal jump36
sw $31, 0($0)
sub $6, $8, $31
add $31, $8, $31
sub $7, $8, $31
add $8, $8, $8
ori $8, $8, 0xfffc
add $6, $8, $8
lui $8, 0xfffb
beq $7, $7, label68
ori $8, $7, 0xfffd
label69:
jal jump37
lui $31, 0
add $8, $31, $31
nop
lui $6, 0xffff
beq $6, $8, label70
nop
label71:
sub $31, $6, $7
ori $18, $18, 0xfffb
beq $19, $18, label72
nop
label73:
jal jump38
sw $31, 0($0)
sub $31, $17, $18
jal jump39
sw $31, 0($0)
beq $17, $19, label74
sw $19, 1216($17)
label75:
add $17, $18, $31
lui $19, 0xfffe
lui $18, 0xffff
jal jump40
lui $31, 0
nop
add $19, $19, $18
beq $18, $19, label76
nop
label77:
add $31, $18, $18
lui $19, 0xffff
ori $17, $31, 0xfffc
add $17, $17, $31
nop
jal jump41
lui $31, 0
add $17, $18, $18
ori $18, $17, 0xffff
sub $19, $17, $17
ori $17, $31, 0xfffa
beq $31, $18, label78
nop
label79:
nop
sub $31, $31, $17
beq $19, $31, label80
nop
label81:
add $18, $31, $17
lui $31, 0xffff
jal jump42
lui $31, 0
nop
nop
jal jump43
lui $1, 0xffff
sub $19, $31, $18
nop
beq $19, $18, label82
nop
label83:
jal jump44
lui $1, 0xffff
sub $19, $31, $19
lui $31, 0xffff
lui $19, 0xfffc
beq $19, $17, label84
nop
label85:
lui $31, 0xfffa
ori $31, $31, 0xfffc
beq $18, $19, label86
nop
label87:
jal jump45
lui $31, 0
lui $17, 0xfffa
add $18, $18, $31
nop
beq $18, $17, label88
nop
label89:
sub $31, $19, $17
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
lui $4, 0xfffd
jal jump48
lui $31, 0
jal jump49
lui $31, 0
lui $4, 0xfffa
nop
beq $4, $31, label90
nop
label91:
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
ori $5, $5, 0xfffd
nop
beq $5, $4, label92
nop
label93:
add $5, $4, $3
sub $4, $4, $5
beq $31, $4, label94
nop
label95:
lui $4, 0xffff
jal jump53
lui $31, 0
lui $5, 0xfffa
sub $31, $31, $31
ori $3, $4, 0xfffd
sub $4, $31, $4
sub $5, $4, $31
lui $5, 0xfffb
nop
beq $4, $3, label96
nop
label97:
add $3, $4, $3
lui $31, 0xfffd
jal jump54
lui $31, 0
lui $5, 0xfffe
jal jump55
lui $31, 0
ori $31, $5, 0xfffe
jal jump56
lui $31, 0
ori $3, $31, 0xfffc
ori $31, $4, 0xfffb
sub $4, $5, $5
ori $4, $31, 0xfffd
sub $5, $5, $4
jal jump57
sw $31, 0($0)
ori $4, $5, 0xfffc
sub $4, $3, $3
jal jump58
lui $1, 0xffff
sub $5, $5, $4
nop
add $4, $31, $4
sub $4, $5, $5
jal jump59
lui $1, 0xffff
ori $31, $3, 0xfffa
sub $3, $31, $31
nop
add $9, $11, $9
lui $11, 0xfffd
beq $31, $31, label98
nop
label99:
sub $10, $10, $11
add $9, $9, $11
beq $11, $9, label100
nop
label101:
sub $11, $9, $9
sub $9, $11, $9
lui $31, 0xfffe
add $31, $31, $10
lui $11, 0xfffc
ori $11, $9, 0xffff
sub $31, $31, $9
beq $11, $10, label102
nop
label103:
add $11, $31, $10
add $31, $31, $9
lui $9, 0xfffd
add $10, $11, $11
add $11, $10, $10
beq $11, $11, label104
nop
label105:
beq $31, $11, label106
nop
label107:
add $31, $31, $31
beq $9, $31, label108
nop
label109:
beq $10, $31, label110
nop
label111:
add $10, $31, $31
lui $31, 0xfffa
jal jump60
sw $31, 0($0)
beq $10, $31, label112
nop
label113:
jal jump61
lui $1, 0xffff
sub $31, $9, $10
sub $31, $31, $10
beq $31, $9, label114
nop
label115:
sub $31, $10, $9
ori $31, $10, 0xffff
lui $31, 0xffff
jal jump62
sw $31, 0($0)
nop
ori $10, $31, 0xfffa
ori $10, $10, 0xfffd
jal jump63
sw $31, 0($0)
beq $10, $11, label116
nop
label117:
jal jump64
sw $31, 0($0)
add $10, $31, $11
nop
lui $11, 0xfffb
lui $31, 0xfffa
beq $31, $11, label118
nop
label119:
add $9, $9, $11
beq $31, $10, label120
nop
label121:
ori $31, $25, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
nop
ori $26, $26, 0xfffe
sub $25, $26, $31
lui $31, 0xfffd
beq $25, $31, label122
nop
label123:
add $26, $31, $27
ori $27, $31, 0xfffc
beq $25, $25, label124
lui $31, 0xfffd
label125:
add $31, $27, $31
nop
add $31, $25, $25
beq $31, $25, label126
nop
label127:
jal jump67
lui $31, 0
sub $27, $27, $27
beq $26, $26, label128
add $27, $26, $26
label129:
sub $25, $31, $25
jal jump68
lui $31, 0
lui $27, 0xfffc
sub $31, $27, $25
add $25, $31, $31
lui $31, 0xfffb
lui $26, 0xfffc
beq $27, $31, label130
nop
label131:
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
lui $27, 0xffff
beq $25, $25, label132
add $31, $25, $25
label133:
sub $26, $26, $25
add $26, $25, $25
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
beq $26, $26, label134
lui $27, 0xfffc
label135:
beq $27, $31, label136
nop
label137:
lui $31, 0xfffb
ori $31, $25, 0xfffa
beq $26, $25, label138
nop
label139:
add $31, $25, $25
ori $26, $31, 0xfffd
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
ori $26, $25, 0xfffc
beq $26, $31, label140
nop
label141:
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
sub $25, $26, $31
sub $27, $31, $25
add $27, $26, $31
add $31, $5, $6
jal jump77
sw $31, 0($0)
sub $5, $4, $4
lui $6, 0xfffc
beq $6, $31, label142
nop
label143:
beq $5, $5, label144
ori $31, $5, 0xfffb
label145:
add $6, $4, $4
nop
sub $31, $31, $5
sub $6, $4, $31
add $4, $4, $4
ori $31, $6, 0xfffd
ori $4, $4, 0xfffe
nop
jal jump78
lui $31, 0
beq $6, $31, label146
nop
label147:
add $31, $31, $6
nop
nop
nop
nop
sub $31, $6, $31
ori $4, $4, 0xfffe
sub $4, $4, $4
add $6, $6, $6
sub $5, $5, $5
add $6, $31, $4
sub $31, $4, $4
add $31, $6, $31
beq $6, $4, label148
nop
label149:
add $31, $6, $4
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
ori $31, $6, 0xfffb
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $6, $31, label150
nop
label151:
ori $5, $6, 0xfffb
jal jump83
lui $1, 0xffff
add $4, $5, $5
lui $5, 0xfffb
jal jump84
lui $31, 0
ori $6, $31, 0xfffc
jal jump85
lui $1, 0xffff
sub $6, $31, $4
nop
sub $5, $6, $4
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
lui $18, 0xffff
jal jump89
lui $31, 0
beq $19, $18, label152
nop
label153:
lui $19, 0xffff
sub $19, $19, $17
ori $18, $17, 0xffff
beq $19, $17, label154
nop
label155:
add $17, $31, $17
sub $31, $17, $19
jal jump90
lui $1, 0xffff
beq $18, $18, label156
nop
label157:
jal jump91
sw $31, 0($0)
sub $19, $19, $17
nop
jal jump92
lui $31, 0
ori $31, $19, 0xfffa
beq $19, $18, label158
nop
label159:
lui $19, 0xfffa
add $18, $17, $18
beq $19, $19, label160
sub $17, $19, $19
label161:
nop
nop
ori $31, $17, 0xfffc
ori $31, $17, 0xffff
ori $19, $19, 0xfffa
beq $31, $18, label162
nop
label163:
jal jump93
lui $31, 0
nop
beq $18, $17, label164
nop
label165:
ori $19, $18, 0xfffd
sub $31, $17, $17
jal jump94
sw $31, 0($0)
sub $19, $17, $31
add $17, $18, $31
ori $18, $18, 0xfffb
add $17, $31, $18
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
sub $19, $19, $19
jal jump98
lui $1, 0xffff
ori $18, $18, 0xfffc
ori $18, $17, 0xfffd
lui $18, 0xfffb
jal jump99
lui $31, 0
add $17, $31, $19
nop
sub $18, $19, $19
jal jump100
lui $1, 0xffff
nop
beq $26, $27, label166
nop
label167:
add $31, $28, $26
beq $31, $31, label168
nop
label169:
lui $27, 0xfffc
ori $28, $26, 0xffff
jal jump101
sw $31, 0($0)
lui $26, 0xfffa
jal jump102
lui $31, 0
nop
lui $27, 0xffff
beq $26, $31, label170
nop
label171:
beq $31, $27, label172
nop
label173:
nop
lui $27, 0xfffe
add $26, $28, $27
beq $26, $31, label174
nop
label175:
lui $31, 0xfffa
jal jump103
lui $1, 0xffff
lui $27, 0xffff
ori $31, $31, 0xfffb
sub $31, $26, $28
jal jump104
sw $31, 0($0)
nop
sub $28, $31, $26
nop
lui $27, 0xfffb
lui $28, 0xfffe
sub $31, $26, $31
lui $31, 0xfffe
ori $27, $31, 0xfffc
sub $27, $27, $26
beq $31, $27, label176
nop
label177:
beq $28, $27, label178
nop
label179:
lui $28, 0xfffe
ori $26, $26, 0xfffd
sub $28, $26, $26
beq $28, $26, label180
nop
label181:
ori $28, $26, 0xfffd
nop
jal jump105
lui $31, 0
nop
beq $27, $27, label182
nop
label183:
ori $28, $27, 0xfffb
lui $28, 0xfffe
sub $28, $31, $31
ori $28, $26, 0xfffa
nop
beq $31, $28, label184
nop
label185:
jal jump106
lui $31, 0
ori $14, $31, 0xfffe
add $16, $14, $15
jal jump107
lui $1, 0xffff
lui $14, 0xfffd
nop
beq $14, $14, label186
nop
label187:
nop
add $14, $15, $14
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
nop
nop
jal jump110
lui $31, 0
sub $14, $14, $16
ori $31, $31, 0xfffb
beq $14, $15, label188
nop
label189:
nop
ori $15, $15, 0xfffb
sub $31, $16, $15
ori $31, $15, 0xfffa
beq $14, $16, label190
nop
label191:
beq $14, $15, label192
nop
label193:
beq $31, $14, label194
nop
label195:
lui $15, 0xfffb
sub $16, $14, $31
ori $31, $31, 0xfffe
nop
lui $14, 0xfffc
beq $31, $14, label196
nop
label197:
add $14, $15, $16
ori $16, $15, 0xfffa
nop
nop
beq $15, $31, label198
nop
label199:
add $31, $15, $31
jal jump111
lui $31, 0
add $14, $14, $14
jal jump112
lui $1, 0xffff
beq $15, $14, label200
nop
label201:
nop
beq $14, $15, label202
nop
label203:
ori $16, $16, 0xffff
jal jump113
sw $31, 0($0)
nop
sub $16, $16, $16
beq $14, $14, label204
add $31, $14, $14
label205:
beq $16, $15, label206
nop
label207:
lui $14, 0xfffb
sub $31, $16, $14
jal jump114
lui $1, 0xffff
ori $16, $16, 0xfffc
sub $31, $31, $18
jal jump115
lui $1, 0xffff
ori $17, $16, 0xfffd
beq $18, $31, label208
nop
label209:
lui $17, 0xfffe
jal jump116
lui $31, 0
sub $31, $16, $18
lui $31, 0xfffe
sub $16, $18, $16
sub $18, $17, $16
beq $18, $16, label210
nop
label211:
beq $16, $16, label212
ori $17, $16, 0xfffd
label213:
beq $31, $31, label214
add $18, $31, $31
label215:
lui $16, 0xfffa
beq $16, $31, label216
nop
label217:
lui $18, 0xfffa
add $17, $17, $31
jal jump117
lui $31, 0
nop
jal jump118
sw $31, 0($0)
nop
sub $31, $16, $18
nop
sub $16, $16, $16
beq $17, $16, label218
nop
label219:
lui $31, 0xfffc
ori $31, $18, 0xfffc
jal jump119
lui $1, 0xffff
add $18, $16, $16
ori $17, $18, 0xfffb
beq $18, $16, label220
sw $16, 3088($18)
label221:
jal jump120
lui $1, 0xffff
nop
beq $18, $18, label222
lw $31, 5060($18)
label223:
beq $17, $16, label224
nop
label225:
lui $17, 0xfffd
sub $18, $16, $31
sub $17, $16, $17
lui $17, 0xfffb
beq $31, $18, label226
nop
label227:
lui $18, 0xfffd
lui $17, 0xfffd
nop
beq $18, $31, label228
nop
label229:
nop
jal jump121
lui $31, 0
ori $16, $31, 0xfffc
beq $16, $18, label230
nop
label231:
nop
beq $31, $15, label232
nop
label233:
lui $13, 0xfffa
ori $15, $13, 0xfffc
lui $31, 0xfffa
beq $15, $13, label234
nop
label235:
ori $31, $13, 0xfffd
beq $31, $14, label236
nop
label237:
beq $13, $14, label238
nop
label239:
beq $13, $13, label240
add $14, $13, $13
label241:
add $31, $13, $13
add $13, $14, $13
add $13, $31, $14
nop
nop
nop
jal jump122
lui $1, 0xffff
ori $31, $15, 0xfffb
jal jump123
lui $31, 0
beq $15, $31, label242
nop
label243:
add $31, $31, $15
ori $15, $15, 0xfffb
add $14, $14, $13
add $13, $15, $31
add $15, $13, $15
nop
beq $13, $13, label244
add $14, $13, $13
label245:
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
beq $13, $15, label246
nop
label247:
nop
beq $15, $15, label248
nop
label249:
beq $14, $13, label250
nop
label251:
beq $13, $13, label252
nop
label253:
sub $13, $13, $14
sub $31, $31, $13
jal jump127
lui $1, 0xffff
sub $31, $14, $13
ori $14, $14, 0xfffd
add $15, $31, $13
lui $15, 0xfffd
lui $14, 0xfffe
sub $14, $13, $15
sub $13, $31, $14
add $14, $15, $31
lui $14, 0xfffc
beq $15, $13, label254
nop
label255:
nop
ori $13, $15, 0xfffa
ori $6, $4, 0xfffb
nop
nop
add $31, $4, $5
jal jump128
lui $31, 0
nop
lui $31, 0xffff
jal jump129
sw $31, 0($0)
add $31, $5, $4
beq $4, $4, label256
ori $31, $4, 0xfffd
label257:
add $6, $4, $31
ori $6, $4, 0xfffb
lui $5, 0xfffa
ori $4, $31, 0xfffc
ori $6, $6, 0xfffa
nop
add $5, $5, $4
sub $31, $6, $5
beq $4, $6, label258
nop
label259:
ori $6, $31, 0xfffa
jal jump130
lui $1, 0xffff
sub $4, $6, $5
lui $4, 0xfffe
ori $4, $5, 0xfffd
sub $31, $5, $31
sub $5, $31, $5
add $4, $31, $31
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
sub $6, $4, $31
sub $31, $5, $4
sub $31, $6, $5
ori $31, $4, 0xfffd
jal jump133
lui $1, 0xffff
add $6, $31, $31
sub $6, $4, $5
sub $31, $31, $5
ori $4, $6, 0xfffa
add $5, $5, $5
jal jump134
sw $31, 0($0)
ori $6, $4, 0xfffc
jal jump135
sw $31, 0($0)
lui $31, 0xfffd
add $31, $4, $4
nop
jal jump136
sw $31, 0($0)
nop
ori $5, $6, 0xfffe
sub $4, $31, $5
sub $4, $6, $4
beq $3, $3, label260
lw $31, 188($3)
label261:
lui $31, 0xfffb
nop
beq $2, $31, label262
nop
label263:
sub $31, $3, $31
lui $2, 0xfffb
nop
sub $2, $4, $2
nop
add $4, $31, $4
beq $31, $31, label264
ori $3, $31, 0xfffc
label265:
ori $3, $2, 0xfffd
lui $2, 0xfffe
nop
ori $2, $3, 0xfffe
ori $4, $3, 0xfffc
beq $4, $3, label266
add $31, $4, $3
label267:
ori $31, $2, 0xfffa
jal jump137
lui $1, 0xffff
lui $2, 0xfffb
nop
beq $2, $3, label268
nop
label269:
lui $4, 0xfffe
ori $4, $3, 0xffff
sub $4, $2, $2
beq $2, $2, label270
nop
label271:
nop
sub $2, $2, $4
ori $31, $3, 0xfffa
lui $4, 0xfffd
jal jump138
sw $31, 0($0)
beq $31, $3, label272
nop
label273:
lui $3, 0xfffb
ori $3, $4, 0xfffe
add $3, $3, $4
lui $31, 0xfffb
lui $31, 0xfffe
sub $3, $3, $4
jal jump139
lui $1, 0xffff
add $31, $31, $4
nop
sub $3, $3, $31
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
beq $31, $4, label274
nop
label275:
add $4, $3, $2
beq $31, $31, label276
lw $4, -16056($31)
label277:
sub $31, $3, $2
add $2, $31, $3
beq $3, $2, label278
nop
label279:
ori $15, $14, 0xfffb
ori $14, $15, 0xfffa
ori $15, $15, 0xfffe
ori $16, $31, 0xfffd
add $31, $31, $31
sub $14, $15, $31
add $14, $16, $16
ori $31, $15, 0xfffc
lui $16, 0xfffc
add $16, $14, $15
jal jump142
lui $1, 0xffff
nop
sub $15, $16, $15
ori $16, $16, 0xfffb
lui $14, 0xfffa
beq $15, $16, label280
nop
label281:
nop
sub $14, $15, $16
lui $31, 0xffff
sub $14, $16, $16
jal jump143
sw $31, 0($0)
lui $15, 0xfffd
lui $15, 0xfffe
beq $15, $14, label282
nop
label283:
sub $15, $16, $31
jal jump144
lui $1, 0xffff
nop
lui $16, 0xfffd
beq $31, $15, label284
nop
label285:
lui $16, 0xfffa
nop
jal jump145
sw $31, 0($0)
lui $14, 0xfffb
ori $31, $31, 0xfffd
beq $15, $31, label286
nop
label287:
sub $31, $31, $16
ori $15, $31, 0xfffd
sub $16, $16, $31
add $16, $31, $14
nop
lui $15, 0xfffc
nop
add $16, $16, $16
beq $16, $14, label288
nop
label289:
add $14, $16, $16
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
beq $31, $15, label290
nop
label291:
beq $16, $14, label292
nop
label293:
sub $14, $14, $14
ori $4, $5, 0xfffc
lui $6, 0xfffe
add $31, $4, $6
jal jump148
lui $1, 0xffff
nop
beq $4, $4, label294
ori $31, $4, 0xfffb
label295:
sub $4, $31, $6
ori $6, $5, 0xfffc
beq $5, $31, label296
nop
label297:
lui $31, 0xfffc
sub $31, $5, $5
sub $31, $4, $4
beq $4, $4, label298
lui $6, 0xffff
label299:
sub $5, $5, $5
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
lui $4, 0xfffa
nop
add $6, $5, $31
nop
nop
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
sub $6, $31, $6
jal jump153
lui $1, 0xffff
add $4, $4, $6
beq $5, $31, label300
nop
label301:
add $4, $31, $6
add $31, $4, $5
nop
nop
jal jump154
sw $31, 0($0)
nop
jal jump155
lui $1, 0xffff
sub $5, $31, $4
sub $5, $31, $6
nop
add $4, $31, $31
sub $4, $6, $5
ori $4, $31, 0xfffe
beq $4, $31, label302
nop
label303:
ori $31, $6, 0xfffd
add $6, $4, $6
beq $4, $6, label304
nop
label305:
jal jump156
lui $1, 0xffff
ori $6, $5, 0xfffd
lui $4, 0xfffa
lui $31, 0xfffe
nop
jal jump157
sw $31, 0($0)
beq $31, $31, label306
nop
label307:
ori $2, $2, 0xfffe
lui $0, 0xfffd
nop
jal jump158
lui $31, 0
sub $2, $2, $31
jal jump159
sw $31, 0($0)
add $2, $2, $31
nop
nop
ori $2, $2, 0xfffa
jal jump160
lui $1, 0xffff
sub $2, $2, $0
beq $2, $2, label308
lui $0, 0xfffe
label309:
nop
sub $0, $2, $2
lui $0, 0xfffc
sub $31, $0, $2
nop
lui $0, 0xfffe
ori $2, $2, 0xfffe
ori $2, $31, 0xfffe
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
nop
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
ori $2, $31, 0xffff
beq $2, $2, label310
sub $0, $2, $2
label311:
beq $2, $31, label312
nop
label313:
jal jump165
lui $1, 0xffff
ori $0, $2, 0xfffe
lui $2, 0xfffd
lui $31, 0xfffd
ori $0, $2, 0xfffc
nop
jal jump166
lui $31, 0
sub $2, $0, $2
add $0, $0, $0
sub $31, $2, $0
nop
add $2, $31, $31
nop
sub $2, $31, $2
ori $31, $0, 0xffff
ori $2, $31, 0xfffd
ori $31, $2, 0xfffc
beq $2, $0, label314
nop
label315:
ori $0, $2, 0xfffd
sub $0, $0, $2
jal jump167
lui $31, 0
sub $19, $31, $20
add $18, $18, $18
add $18, $18, $31
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
ori $20, $20, 0xfffc
ori $18, $18, 0xfffd
lui $20, 0xfffd
nop
beq $18, $18, label316
nop
label317:
jal jump170
sw $31, 0($0)
add $31, $18, $18
sub $19, $31, $31
add $18, $31, $18
nop
add $20, $19, $18
sub $31, $19, $20
sub $31, $31, $19
add $20, $18, $20
sub $18, $18, $19
sub $19, $31, $20
ori $19, $20, 0xfffa
lui $31, 0xffff
beq $18, $20, label318
nop
label319:
ori $20, $18, 0xfffb
nop
sub $18, $31, $18
nop
lui $20, 0xfffa
ori $31, $18, 0xfffc
beq $20, $19, label320
nop
label321:
jal jump171
lui $1, 0xffff
ori $20, $31, 0xffff
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
sub $19, $31, $19
ori $18, $20, 0xfffe
jal jump174
lui $1, 0xffff
add $20, $31, $18
jal jump175
sw $31, 0($0)
add $19, $20, $20
sub $31, $20, $20
jal jump176
lui $31, 0
jal jump177
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $20, $20, label322
nop
label323:
beq $19, $19, label324
nop
label325:
beq $18, $20, label326
nop
label327:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label0:
beq $14, $14, label1
sub $13, $14, $14
label2:
beq $15, $15, label3
lw $14, 9052($15)
label4:
beq $15, $13, label5
ori $14, $15, 0xfffb
jump1:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label6:
beq $31, $15, label7
nop
jump2:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label8:
beq $15, $31, label9
nop
jump3:
ori $31, $31, 12388
jr $31
sub $13, $31, $15
jump4:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
label10:
beq $31, $13, label11
nop
label12:
beq $31, $14, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label14:
beq $31, $31, label15
ori $14, $31, 0xfffa
jump6:
ori $31, $31, 12464
jr $31
ori $14, $31, 0xfffb
label16:
beq $31, $15, label17
nop
jump7:
ori $31, $31, 12492
jr $31
nop
jump8:
ori $31, $31, 12524
jr $31
nop
label18:
beq $15, $14, label19
nop
label20:
beq $14, $15, label21
nop
label22:
beq $15, $14, label23
nop
label24:
beq $29, $28, label25
nop
label26:
beq $29, $31, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
label28:
beq $31, $28, label29
nop
jump11:
ori $31, $31, 12700
jr $31
add $31, $27, $31
jump12:
ori $31, $31, 12708
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
add $27, $29, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump15:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label30:
beq $27, $27, label31
nop
jump16:
ori $31, $31, 12784
jr $31
ori $29, $27, 0xfffc
label32:
beq $29, $31, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
label34:
beq $28, $29, label35
nop
jump18:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
jump19:
ori $31, $31, 12836
jr $31
lui $27, 0xffff
label36:
beq $31, $26, label37
nop
jump20:
ori $31, $31, 12884
jr $31
nop
label38:
beq $31, $26, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label40:
beq $31, $26, label41
nop
jump22:
ori $31, $31, 12924
jr $31
ori $31, $26, 0xfffe
label42:
beq $26, $31, label43
nop
label44:
beq $24, $24, label45
sub $25, $24, $24
label46:
beq $26, $31, label47
nop
label48:
beq $24, $25, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label50:
beq $26, $26, label51
nop
jump24:
ori $31, $31, 13036
jr $31
add $31, $31, $24
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $25, label53
nop
label54:
beq $31, $26, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13108
jr $31
nop
label56:
beq $31, $7, label57
nop
jump28:
ori $31, $31, 13144
jr $31
lui $8, 0xfffd
label58:
beq $6, $8, label59
nop
label60:
beq $6, $8, label61
nop
jump29:
lw $31, 0($0)
jr $31
sub $6, $7, $31
jump30:
ori $31, $31, 13180
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label62:
beq $6, $8, label63
nop
label64:
beq $8, $6, label65
nop
jump33:
ori $31, $31, 13260
jr $31
nop
jump34:
ori $31, $31, 13272
jr $31
lui $8, 0xffff
label66:
beq $6, $6, label67
sub $31, $6, $6
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label68:
beq $7, $7, label69
nop
jump37:
ori $31, $31, 13356
jr $31
lui $6, 0xfffc
label70:
beq $6, $8, label71
nop
label72:
beq $19, $18, label73
nop
jump38:
lw $31, 0($0)
jr $31
sw $18, 10444($17)
jump39:
lw $31, 0($0)
jr $31
add $31, $18, $17
label74:
beq $17, $19, label75
sub $31, $17, $19
jump40:
ori $31, $31, 13440
jr $31
lui $17, 0xfffb
label76:
beq $18, $19, label77
nop
jump41:
ori $31, $31, 13484
jr $31
sub $31, $17, $31
label78:
beq $31, $18, label79
nop
label80:
beq $19, $31, label81
nop
jump42:
ori $31, $31, 13540
jr $31
sub $18, $17, $18
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label82:
beq $19, $18, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $19, $17, label85
nop
label86:
beq $18, $19, label87
nop
jump45:
ori $31, $31, 13624
jr $31
add $19, $17, $31
label88:
beq $18, $17, label89
nop
jump46:
lw $31, 0($0)
jr $31
sw $3, 8956($3)
jump47:
ori $31, $31, 13664
jr $31
sw $4, 1900($5)
jump48:
ori $31, $31, 13676
jr $31
lui $4, 0xfffd
jump49:
ori $31, $31, 13684
jr $31
add $3, $31, $31
label90:
beq $4, $31, label91
nop
jump50:
ori $31, $31, 13708
jr $31
add $4, $4, $5
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump52:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label92:
beq $5, $4, label93
nop
label94:
beq $31, $4, label95
nop
jump53:
ori $31, $31, 13768
jr $31
sub $5, $3, $31
label96:
beq $4, $3, label97
nop
jump54:
ori $31, $31, 13820
jr $31
nop
jump55:
ori $31, $31, 13832
jr $31
lui $5, 0xfffc
jump56:
ori $31, $31, 13844
jr $31
lui $4, 0xfffb
jump57:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label98:
beq $31, $31, label99
nop
label100:
beq $11, $9, label101
nop
label102:
beq $11, $10, label103
nop
label104:
beq $11, $11, label105
nop
label106:
beq $31, $11, label107
nop
label108:
beq $9, $31, label109
nop
label110:
beq $10, $31, label111
add $11, $10, $31
jump60:
lw $31, 0($0)
jr $31
add $11, $11, $31
label112:
beq $10, $31, label113
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
label114:
beq $31, $9, label115
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
add $10, $10, $11
label116:
beq $10, $11, label117
nop
jump64:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $11, label119
nop
label120:
beq $31, $10, label121
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $25, $25, $26
label122:
beq $25, $31, label123
nop
label124:
beq $25, $25, label125
nop
label126:
beq $31, $25, label127
nop
jump67:
ori $31, $31, 14276
jr $31
add $26, $27, $26
label128:
beq $26, $26, label129
add $27, $26, $26
jump68:
ori $31, $31, 14300
jr $31
lui $31, 0xfffe
label130:
beq $27, $31, label131
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label132:
beq $25, $25, label133
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label134:
beq $26, $26, label135
lui $27, 0xfffb
label136:
beq $27, $31, label137
nop
label138:
beq $26, $25, label139
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label140:
beq $26, $31, label141
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $4, $31, $5
label142:
beq $6, $31, label143
nop
label144:
beq $5, $5, label145
lui $31, 0xfffb
jump78:
ori $31, $31, 14552
jr $31
add $5, $4, $31
label146:
beq $6, $31, label147
nop
label148:
beq $6, $4, label149
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
jump80:
lw $31, 0($0)
jr $31
sub $31, $6, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
label150:
beq $6, $31, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 968($6)
jump84:
ori $31, $31, 14704
jr $31
sub $31, $4, $4
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14736
jr $31
sub $4, $4, $4
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump89:
ori $31, $31, 14764
jr $31
lui $31, 0xffff
label152:
beq $19, $18, label153
nop
label154:
beq $19, $17, label155
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $18, $18, label157
lui $17, 0xfffb
jump91:
lw $31, 0($0)
jr $31
add $18, $17, $31
jump92:
ori $31, $31, 14840
jr $31
ori $19, $18, 0xffff
label158:
beq $19, $18, label159
nop
label160:
beq $19, $19, label161
nop
label162:
beq $31, $18, label163
nop
jump93:
ori $31, $31, 14904
jr $31
nop
label164:
beq $18, $17, label165
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9388($19)
jump99:
ori $31, $31, 15004
jr $31
sub $18, $17, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label166:
beq $26, $27, label167
nop
label168:
beq $31, $31, label169
nop
jump101:
lw $31, 0($0)
jr $31
sub $26, $28, $27
jump102:
ori $31, $31, 15076
jr $31
sub $31, $27, $31
label170:
beq $26, $31, label171
nop
label172:
beq $31, $27, label173
nop
label174:
beq $26, $31, label175
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $27, label177
nop
label178:
beq $28, $27, label179
nop
label180:
beq $28, $26, label181
nop
jump105:
ori $31, $31, 15240
jr $31
nop
label182:
beq $27, $27, label183
ori $26, $27, 0xffff
label184:
beq $31, $28, label185
nop
jump106:
ori $31, $31, 15288
jr $31
sub $16, $16, $15
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $14, $14, label187
lui $31, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15344
jr $31
nop
jump110:
ori $31, $31, 15360
jr $31
sub $14, $15, $31
label188:
beq $14, $15, label189
nop
label190:
beq $14, $16, label191
nop
label192:
beq $14, $15, label193
nop
label194:
beq $31, $14, label195
nop
label196:
beq $31, $14, label197
nop
label198:
beq $15, $31, label199
nop
jump111:
ori $31, $31, 15480
jr $31
add $31, $15, $16
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $15, $14, label201
nop
label202:
beq $14, $15, label203
nop
jump113:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label204:
beq $14, $14, label205
add $31, $14, $14
label206:
beq $16, $15, label207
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
lui $18, 0xfffd
label208:
beq $18, $31, label209
nop
jump116:
ori $31, $31, 15604
jr $31
ori $31, $31, 0xfffb
label210:
beq $18, $16, label211
nop
label212:
beq $16, $16, label213
lui $17, 0xfffe
label214:
beq $31, $31, label215
nop
label216:
beq $16, $31, label217
nop
jump117:
ori $31, $31, 15672
jr $31
lui $16, 0xfffc
jump118:
lw $31, 0($0)
jr $31
add $31, $16, $17
label218:
beq $17, $16, label219
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $18, $16, label221
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7480($16)
label222:
beq $18, $18, label223
add $31, $18, $18
label224:
beq $17, $16, label225
nop
label226:
beq $31, $18, label227
nop
label228:
beq $18, $31, label229
nop
jump121:
ori $31, $31, 15824
jr $31
sw $17, 5908($16)
label230:
beq $16, $18, label231
nop
label232:
beq $31, $15, label233
nop
label234:
beq $15, $13, label235
nop
label236:
beq $31, $14, label237
nop
label238:
beq $13, $14, label239
nop
label240:
beq $13, $13, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 15940
jr $31
ori $14, $13, 0xfffd
label242:
beq $15, $31, label243
nop
label244:
beq $13, $13, label245
ori $14, $13, 0xffff
jump124:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
jump125:
ori $31, $31, 15996
jr $31
add $14, $15, $15
jump126:
lw $31, 0($0)
jr $31
nop
label246:
beq $13, $15, label247
nop
label248:
beq $15, $15, label249
nop
label250:
beq $14, $13, label251
nop
label252:
beq $13, $13, label253
sub $14, $13, $13
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label254:
beq $15, $13, label255
nop
jump128:
ori $31, $31, 16132
jr $31
ori $31, $5, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
label256:
beq $4, $4, label257
lui $31, 0xfffb
label258:
beq $4, $6, label259
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffa
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label260:
beq $3, $3, label261
lw $31, 9236($3)
label262:
beq $2, $31, label263
nop
label264:
beq $31, $31, label265
sub $3, $31, $31
label266:
beq $4, $3, label267
sub $31, $4, $3
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $2, $3, label269
nop
label270:
beq $2, $2, label271
nop
jump138:
lw $31, 0($0)
jr $31
add $2, $31, $31
label272:
beq $31, $3, label273
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label274:
beq $31, $4, label275
nop
label276:
beq $31, $31, label277
sw $31, -7108($31)
label278:
beq $3, $2, label279
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
label280:
beq $15, $16, label281
nop
jump143:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label282:
beq $15, $14, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $15, label285
nop
jump145:
lw $31, 0($0)
jr $31
nop
label286:
beq $15, $31, label287
nop
label288:
beq $16, $14, label289
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
label290:
beq $31, $15, label291
nop
label292:
beq $16, $14, label293
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label294:
beq $4, $4, label295
sub $31, $4, $4
label296:
beq $5, $31, label297
nop
label298:
beq $4, $4, label299
add $6, $4, $4
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump150:
ori $31, $31, 16952
jr $31
lui $6, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
jump152:
lw $31, 0($0)
jr $31
sub $5, $6, $4
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $6
label300:
beq $5, $31, label301
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffa
label302:
beq $4, $31, label303
nop
label304:
beq $4, $6, label305
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump157:
lw $31, 0($0)
jr $31
add $4, $6, $5
label306:
beq $31, $31, label307
nop
jump158:
ori $31, $31, 17156
jr $31
add $2, $2, $0
jump159:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $2, $2, label309
ori $0, $2, 0xfffd
jump161:
ori $31, $31, 17244
jr $31
add $2, $31, $0
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
jump164:
ori $31, $31, 17272
jr $31
ori $2, $0, 0xffff
label310:
beq $2, $2, label311
lui $0, 0xfffd
label312:
beq $2, $31, label313
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump166:
ori $31, $31, 17328
jr $31
nop
label314:
beq $2, $0, label315
nop
jump167:
ori $31, $31, 17392
jr $31
add $31, $18, $31
jump168:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
jump169:
lw $31, 0($0)
jr $31
lw $18, 11416($19)
label316:
beq $18, $18, label317
nop
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label318:
beq $18, $20, label319
nop
label320:
beq $20, $19, label321
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
jump173:
ori $31, $31, 17568
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $31, $31, 17612
jr $31
add $18, $18, $20
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
label322:
beq $20, $20, label323
nop
label324:
beq $19, $19, label325
ori $20, $19, 0xfffb
label326:
beq $18, $20, label327
nop
end:
