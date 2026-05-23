beq $31, $31, label0
sw $31, 5424($31)
label1:
sub $10, $11, $9
sub $31, $31, $10
lui $31, 0xfffe
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
sub $11, $10, $9
jal jump2
lui $31, 0
beq $31, $9, label2
sw $9, 7832($31)
label3:
lui $31, 0xfffe
nop
add $11, $31, $31
nop
add $31, $11, $31
jal jump3
sw $31, 0($0)
ori $31, $9, 0xfffe
beq $11, $10, label4
nop
label5:
ori $31, $11, 0xfffd
add $31, $9, $10
nop
ori $9, $9, 0xfffe
add $10, $11, $31
beq $9, $31, label6
nop
label7:
sub $31, $9, $31
ori $10, $11, 0xfffe
sub $31, $9, $9
add $9, $31, $9
nop
jal jump4
sw $31, 0($0)
sub $10, $9, $10
nop
nop
beq $9, $31, label8
nop
label9:
nop
lui $31, 0xfffd
ori $11, $10, 0xfffa
jal jump5
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
sub $10, $9, $10
add $9, $31, $11
jal jump6
sw $31, 0($0)
sub $31, $11, $9
sub $10, $31, $31
ori $10, $11, 0xfffa
beq $10, $11, label10
sub $9, $10, $11
label11:
beq $9, $9, label12
nop
label13:
add $10, $10, $11
jal jump7
lui $31, 0
sub $11, $9, $11
ori $4, $4, 0xfffe
lui $3, 0xffff
beq $4, $3, label14
nop
label15:
jal jump8
lui $1, 0xffff
add $4, $4, $3
sub $5, $3, $4
add $5, $5, $4
add $3, $5, $31
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
nop
add $31, $4, $5
jal jump11
lui $31, 0
lui $3, 0xfffc
sub $4, $3, $5
beq $5, $31, label16
nop
label17:
ori $4, $31, 0xfffa
nop
beq $5, $5, label18
ori $31, $5, 0xfffe
label19:
add $3, $5, $31
nop
nop
beq $4, $4, label20
sub $31, $4, $4
label21:
beq $31, $31, label22
nop
label23:
nop
sub $31, $4, $31
ori $5, $4, 0xffff
add $5, $31, $4
lui $5, 0xffff
add $3, $3, $5
jal jump12
lui $1, 0xffff
lui $3, 0xffff
nop
sub $4, $31, $3
sub $5, $5, $4
jal jump13
lui $31, 0
add $4, $3, $31
lui $5, 0xfffd
lui $3, 0xfffb
sub $5, $5, $4
lui $5, 0xfffb
jal jump14
sw $31, 0($0)
lui $4, 0xfffc
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $31, 0
sub $3, $4, $5
ori $31, $5, 0xfffa
lui $31, 0xfffd
nop
nop
sub $6, $31, $31
beq $5, $5, label24
nop
label25:
ori $6, $5, 0xfffd
nop
sub $4, $4, $6
add $5, $6, $4
ori $31, $5, 0xffff
ori $31, $6, 0xfffe
ori $4, $31, 0xffff
lui $4, 0xfffb
lui $31, 0xfffa
sub $6, $6, $4
sub $5, $6, $6
add $31, $6, $5
sub $4, $4, $5
lui $31, 0xfffe
sub $6, $6, $4
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $6, $31, label26
nop
label27:
ori $31, $31, 0xfffd
ori $4, $4, 0xfffa
nop
ori $6, $6, 0xfffe
sub $4, $4, $31
beq $5, $5, label28
ori $31, $5, 0xfffe
label29:
beq $6, $6, label30
sub $4, $6, $6
label31:
lui $4, 0xfffa
ori $4, $5, 0xffff
lui $31, 0xfffa
add $31, $6, $6
ori $5, $4, 0xfffd
add $6, $4, $6
nop
beq $4, $5, label32
ori $6, $4, 0xffff
label33:
jal jump19
lui $31, 0
lui $4, 0xfffb
lui $6, 0xffff
sub $5, $4, $5
jal jump20
lui $31, 0
lui $31, 0xfffc
ori $5, $4, 0xfffe
jal jump21
lui $1, 0xffff
beq $6, $6, label34
lui $4, 0xffff
label35:
lui $4, 0xffff
lui $5, 0xfffb
jal jump22
lui $1, 0xffff
add $4, $5, $4
ori $6, $31, 0xfffb
jal jump23
lui $1, 0xffff
lui $31, 0xfffb
sub $12, $13, $31
beq $12, $12, label36
nop
label37:
jal jump24
sw $31, 0($0)
sub $14, $12, $14
lui $14, 0xfffb
sub $13, $12, $31
add $12, $31, $14
add $14, $12, $31
jal jump25
lui $31, 0
beq $12, $14, label38
nop
label39:
add $12, $13, $12
jal jump26
lui $1, 0xffff
add $31, $31, $13
add $13, $31, $13
lui $31, 0xfffa
lui $12, 0xfffc
ori $12, $31, 0xfffb
lui $13, 0xfffd
add $14, $12, $12
add $12, $14, $14
ori $12, $31, 0xfffb
sub $14, $14, $12
beq $13, $12, label40
nop
label41:
add $31, $31, $13
jal jump27
lui $31, 0
lui $13, 0xfffc
ori $14, $14, 0xfffa
ori $13, $31, 0xffff
ori $12, $31, 0xffff
add $12, $14, $31
jal jump28
lui $31, 0
ori $31, $13, 0xfffa
nop
add $31, $14, $12
beq $12, $12, label42
nop
label43:
nop
lui $12, 0xfffb
lui $14, 0xffff
beq $12, $31, label44
nop
label45:
lui $13, 0xfffe
add $13, $14, $31
beq $12, $12, label46
nop
label47:
beq $31, $31, label48
sub $12, $31, $31
label49:
beq $31, $31, label50
nop
label51:
sub $14, $13, $31
nop
jal jump29
sw $31, 0($0)
nop
nop
beq $9, $31, label52
nop
label53:
nop
ori $9, $31, 0xfffe
beq $7, $9, label54
nop
label55:
sub $31, $8, $31
sub $7, $8, $9
nop
beq $8, $8, label56
nop
label57:
add $31, $9, $9
nop
beq $31, $7, label58
nop
label59:
lui $31, 0xffff
nop
ori $31, $8, 0xfffc
beq $7, $9, label60
nop
label61:
ori $8, $31, 0xffff
beq $9, $7, label62
nop
label63:
nop
ori $7, $7, 0xfffb
beq $31, $8, label64
nop
label65:
nop
add $7, $7, $8
sub $7, $8, $9
jal jump30
lui $31, 0
nop
add $8, $7, $8
jal jump31
lui $1, 0xffff
sub $9, $7, $7
add $9, $9, $7
sub $8, $9, $31
beq $31, $9, label66
nop
label67:
ori $7, $8, 0xfffb
lui $7, 0xfffe
beq $9, $7, label68
nop
label69:
lui $31, 0xfffe
sub $8, $8, $31
beq $9, $9, label70
nop
label71:
jal jump32
lui $31, 0
beq $7, $9, label72
nop
label73:
lui $8, 0xfffc
ori $9, $31, 0xfffd
beq $31, $8, label74
nop
label75:
add $8, $7, $9
sub $9, $9, $9
ori $8, $8, 0xfffe
lui $7, 0xffff
nop
beq $31, $31, label76
lui $9, 0xfffd
label77:
lui $7, 0xfffe
jal jump33
lui $31, 0
sub $6, $31, $7
add $6, $8, $6
sub $6, $6, $31
beq $7, $7, label78
lui $31, 0xfffa
label79:
lui $31, 0xfffe
add $31, $6, $8
nop
lui $7, 0xfffe
lui $8, 0xfffe
sub $8, $6, $31
ori $31, $8, 0xffff
sub $7, $31, $8
lui $7, 0xfffd
lui $31, 0xfffc
add $6, $7, $7
beq $31, $31, label80
ori $8, $31, 0xfffe
label81:
ori $7, $8, 0xfffa
beq $8, $8, label82
nop
label83:
nop
sub $7, $7, $31
sub $8, $8, $31
beq $8, $7, label84
nop
label85:
lui $6, 0xffff
beq $31, $7, label86
nop
label87:
nop
beq $7, $31, label88
nop
label89:
nop
ori $6, $7, 0xffff
beq $6, $7, label90
nop
label91:
jal jump34
sw $31, 0($0)
add $8, $6, $7
nop
ori $31, $7, 0xfffa
ori $7, $31, 0xfffc
lui $7, 0xfffa
add $8, $31, $7
lui $7, 0xfffd
beq $8, $8, label92
ori $6, $8, 0xfffc
label93:
jal jump35
sw $31, 0($0)
beq $7, $31, label94
nop
label95:
add $7, $31, $6
beq $31, $8, label96
nop
label97:
add $31, $6, $8
beq $6, $7, label98
nop
label99:
nop
beq $6, $31, label100
nop
label101:
add $7, $6, $8
beq $7, $31, label102
nop
label103:
lui $8, 0xfffb
jal jump36
lui $1, 0xffff
ori $27, $28, 0xfffd
nop
lui $27, 0xfffa
lui $26, 0xfffd
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
lui $31, 0xfffc
ori $27, $28, 0xfffb
nop
nop
jal jump39
sw $31, 0($0)
ori $27, $27, 0xfffa
lui $28, 0xfffe
beq $26, $27, label104
nop
label105:
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $28, $27, 0xfffc
sub $28, $31, $27
add $26, $31, $28
jal jump42
lui $31, 0
beq $27, $28, label106
nop
label107:
lui $31, 0xfffe
jal jump43
lui $31, 0
add $28, $28, $27
add $27, $26, $27
ori $27, $26, 0xfffa
ori $31, $31, 0xfffb
beq $27, $28, label108
nop
label109:
ori $27, $26, 0xfffe
beq $26, $26, label110
nop
label111:
sub $26, $28, $31
sub $26, $27, $31
sub $27, $26, $31
jal jump44
lui $31, 0
beq $26, $26, label112
nop
label113:
ori $26, $27, 0xfffe
lui $31, 0xfffb
sub $28, $27, $27
nop
ori $28, $28, 0xfffa
nop
ori $27, $28, 0xfffb
jal jump45
lui $1, 0xffff
ori $26, $26, 0xffff
beq $27, $27, label114
sub $31, $27, $27
label115:
lui $28, 0xfffa
nop
sub $28, $31, $27
nop
sub $31, $2, $2
beq $2, $31, label116
nop
label117:
nop
beq $3, $2, label118
nop
label119:
sub $31, $2, $31
add $2, $2, $3
nop
beq $2, $3, label120
nop
label121:
nop
ori $3, $3, 0xfffb
sub $31, $3, $2
jal jump46
lui $31, 0
nop
sub $31, $2, $2
lui $31, 0xfffb
beq $3, $2, label122
nop
label123:
beq $3, $2, label124
nop
label125:
nop
sub $2, $2, $3
sub $3, $2, $3
lui $2, 0xffff
nop
beq $2, $3, label126
nop
label127:
ori $31, $2, 0xfffc
nop
nop
lui $2, 0xffff
ori $3, $3, 0xfffd
beq $3, $3, label128
sub $31, $3, $3
label129:
ori $2, $2, 0xfffc
beq $31, $31, label130
nop
label131:
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
ori $31, $3, 0xffff
jal jump49
sw $31, 0($0)
beq $3, $2, label132
nop
label133:
jal jump50
sw $31, 0($0)
lui $2, 0xfffa
beq $2, $31, label134
nop
label135:
ori $31, $31, 0xfffe
beq $31, $31, label136
nop
label137:
jal jump51
sw $31, 0($0)
add $3, $31, $2
nop
sub $2, $2, $2
sub $3, $3, $2
ori $3, $2, 0xffff
ori $2, $31, 0xfffd
add $2, $2, $2
beq $17, $19, label138
ori $18, $17, 0xfffe
label139:
lui $18, 0xfffd
jal jump52
lui $31, 0
nop
add $17, $31, $18
nop
ori $19, $19, 0xfffe
add $17, $19, $19
jal jump53
lui $31, 0
beq $18, $19, label140
nop
label141:
ori $18, $17, 0xffff
sub $19, $31, $31
beq $19, $18, label142
nop
label143:
jal jump54
lui $1, 0xffff
beq $18, $31, label144
nop
label145:
jal jump55
lui $1, 0xffff
sub $17, $18, $31
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
beq $17, $17, label146
lui $31, 0xfffb
label147:
sub $18, $17, $19
beq $17, $18, label148
nop
label149:
nop
lui $18, 0xfffe
add $17, $17, $31
ori $31, $17, 0xfffc
ori $19, $18, 0xfffc
beq $17, $31, label150
nop
label151:
nop
beq $19, $19, label152
sub $18, $19, $19
label153:
nop
nop
lui $19, 0xffff
nop
ori $18, $18, 0xfffc
nop
ori $17, $19, 0xfffa
jal jump58
lui $1, 0xffff
beq $19, $18, label154
nop
label155:
ori $19, $19, 0xfffc
add $31, $31, $31
add $18, $18, $18
beq $31, $19, label156
nop
label157:
ori $19, $31, 0xfffb
beq $19, $19, label158
ori $31, $19, 0xfffa
label159:
sub $31, $18, $31
ori $17, $19, 0xfffc
beq $31, $19, label160
nop
label161:
add $17, $19, $18
sub $31, $19, $19
beq $4, $31, label162
nop
label163:
jal jump59
lui $31, 0
lui $31, 0xfffe
beq $4, $5, label164
nop
label165:
beq $5, $4, label166
nop
label167:
jal jump60
lui $1, 0xffff
sub $31, $3, $4
nop
lui $3, 0xfffe
ori $3, $5, 0xffff
ori $3, $3, 0xfffe
ori $4, $31, 0xfffe
beq $5, $3, label168
nop
label169:
lui $31, 0xfffc
ori $5, $4, 0xfffe
jal jump61
lui $1, 0xffff
ori $4, $3, 0xfffe
add $3, $31, $31
nop
add $5, $31, $5
lui $31, 0xffff
lui $4, 0xfffb
beq $3, $5, label170
nop
label171:
ori $31, $5, 0xfffe
ori $4, $3, 0xfffb
beq $31, $3, label172
nop
label173:
beq $31, $4, label174
nop
label175:
nop
beq $3, $5, label176
nop
label177:
jal jump62
sw $31, 0($0)
beq $4, $4, label178
ori $3, $4, 0xfffd
label179:
add $5, $4, $31
nop
beq $4, $3, label180
nop
label181:
jal jump63
sw $31, 0($0)
sub $31, $31, $31
lui $3, 0xfffb
beq $4, $5, label182
nop
label183:
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
add $4, $3, $31
nop
beq $5, $31, label184
nop
label185:
add $4, $3, $4
jal jump66
lui $31, 0
nop
lui $4, 0xfffc
nop
nop
jal jump67
lui $1, 0xffff
sub $5, $5, $5
sub $5, $31, $31
ori $6, $4, 0xfffc
nop
ori $31, $31, 0xfffe
ori $4, $4, 0xfffc
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
ori $31, $5, 0xfffb
add $4, $4, $6
sub $31, $4, $5
nop
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
sub $31, $31, $31
add $6, $31, $5
nop
sub $31, $4, $4
add $4, $6, $5
jal jump72
sw $31, 0($0)
sub $31, $5, $31
nop
jal jump73
lui $31, 0
lui $6, 0xfffd
lui $6, 0xffff
beq $5, $5, label186
nop
label187:
sub $31, $6, $6
jal jump74
sw $31, 0($0)
nop
sub $6, $5, $5
sub $31, $5, $31
beq $5, $6, label188
nop
label189:
lui $31, 0xfffb
nop
add $4, $4, $6
add $6, $4, $4
beq $5, $4, label190
nop
label191:
lui $31, 0xfffe
ori $5, $6, 0xfffd
lui $4, 0xfffd
nop
beq $6, $4, label192
nop
label193:
sub $5, $5, $6
ori $6, $5, 0xffff
add $6, $31, $31
nop
sub $4, $31, $5
ori $4, $4, 0xfffd
sub $5, $5, $6
beq $4, $6, label194
nop
label195:
nop
nop
lui $4, 0xfffd
jal jump75
lui $1, 0xffff
beq $3, $4, label196
nop
label197:
beq $31, $3, label198
nop
label199:
beq $5, $31, label200
nop
label201:
beq $31, $5, label202
nop
label203:
ori $3, $4, 0xfffb
add $31, $5, $3
lui $4, 0xffff
nop
ori $4, $5, 0xffff
beq $31, $3, label204
nop
label205:
beq $4, $31, label206
nop
label207:
lui $31, 0xfffb
lui $4, 0xfffe
jal jump76
lui $1, 0xffff
ori $4, $5, 0xfffd
nop
jal jump77
sw $31, 0($0)
sub $31, $5, $5
lui $3, 0xfffa
sub $31, $4, $4
jal jump78
sw $31, 0($0)
nop
ori $31, $5, 0xfffc
beq $3, $31, label208
nop
label209:
add $5, $4, $31
sub $3, $5, $3
nop
nop
add $3, $3, $3
ori $31, $31, 0xfffc
beq $5, $5, label210
ori $31, $5, 0xffff
label211:
lui $31, 0xfffd
lui $5, 0xfffd
jal jump79
lui $1, 0xffff
add $5, $5, $4
add $3, $4, $3
lui $3, 0xfffb
ori $4, $31, 0xfffe
sub $4, $5, $5
add $4, $5, $31
sub $31, $3, $31
nop
beq $3, $31, label212
nop
label213:
add $5, $4, $3
ori $5, $31, 0xfffd
sub $31, $5, $31
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
lui $27, 0xfffc
beq $26, $27, label214
nop
label215:
nop
jal jump83
sw $31, 0($0)
add $31, $26, $27
jal jump84
sw $31, 0($0)
beq $31, $25, label216
nop
label217:
lui $25, 0xfffb
beq $27, $26, label218
nop
label219:
lui $27, 0xffff
add $25, $27, $26
beq $26, $31, label220
nop
label221:
nop
ori $26, $27, 0xfffa
beq $25, $27, label222
nop
label223:
jal jump85
lui $31, 0
nop
jal jump86
lui $31, 0
beq $25, $27, label224
nop
label225:
jal jump87
lui $31, 0
jal jump88
lui $31, 0
sub $27, $26, $31
add $27, $27, $25
jal jump89
lui $1, 0xffff
lui $31, 0xfffa
lui $25, 0xfffd
jal jump90
lui $31, 0
lui $26, 0xfffe
jal jump91
lui $1, 0xffff
nop
add $26, $26, $31
ori $27, $27, 0xfffc
beq $26, $31, label226
nop
label227:
jal jump92
lui $31, 0
ori $26, $26, 0xfffa
sub $26, $25, $27
sub $26, $26, $26
nop
jal jump93
sw $31, 0($0)
ori $31, $26, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
add $27, $26, $27
sub $27, $25, $26
ori $31, $31, 0xfffb
ori $31, $26, 0xfffa
nop
jal jump96
lui $31, 0
add $26, $24, $25
ori $31, $26, 0xffff
beq $25, $25, label228
sw $25, 3840($25)
label229:
lui $25, 0xfffc
jal jump97
lui $31, 0
nop
add $24, $24, $26
nop
sub $25, $31, $31
ori $24, $24, 0xffff
beq $26, $26, label230
add $24, $26, $26
label231:
beq $31, $31, label232
add $25, $31, $31
label233:
beq $24, $26, label234
nop
label235:
add $24, $24, $26
beq $24, $25, label236
lui $26, 0xffff
label237:
ori $24, $25, 0xfffd
sub $26, $26, $26
beq $25, $25, label238
add $26, $25, $25
label239:
ori $24, $26, 0xfffd
beq $26, $24, label240
nop
label241:
jal jump98
lui $1, 0xffff
ori $26, $26, 0xfffb
sub $31, $31, $31
nop
add $25, $31, $24
beq $24, $26, label242
nop
label243:
nop
beq $31, $25, label244
nop
label245:
beq $24, $31, label246
nop
label247:
lui $31, 0xffff
sub $24, $31, $31
beq $25, $31, label248
nop
label249:
ori $24, $24, 0xfffb
nop
beq $25, $25, label250
nop
label251:
lui $24, 0xfffe
add $25, $25, $25
lui $26, 0xfffc
sub $25, $26, $26
add $31, $31, $24
nop
nop
lui $25, 0xffff
lui $25, 0xffff
beq $24, $25, label252
nop
label253:
lui $25, 0xfffe
jal jump99
lui $1, 0xffff
beq $25, $31, label254
nop
label255:
lui $26, 0xfffa
add $17, $17, $31
jal jump100
lui $1, 0xffff
beq $16, $16, label256
lw $17, 3328($16)
label257:
sub $31, $31, $16
beq $16, $16, label258
ori $15, $16, 0xffff
label259:
beq $31, $31, label260
nop
label261:
jal jump101
lui $1, 0xffff
nop
beq $15, $17, label262
nop
label263:
lui $15, 0xffff
nop
beq $31, $31, label264
nop
label265:
ori $16, $17, 0xfffc
jal jump102
lui $31, 0
ori $31, $15, 0xfffb
beq $15, $16, label266
nop
label267:
add $16, $16, $15
sub $16, $16, $15
nop
jal jump103
lui $31, 0
ori $16, $15, 0xfffe
add $15, $16, $15
beq $17, $16, label268
nop
label269:
sub $16, $17, $16
add $17, $17, $15
sub $16, $16, $17
nop
nop
beq $17, $15, label270
nop
label271:
nop
nop
nop
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
sub $15, $31, $31
nop
sub $31, $31, $15
add $17, $31, $31
jal jump106
sw $31, 0($0)
beq $17, $16, label272
nop
label273:
ori $31, $31, 0xfffe
sub $31, $17, $16
add $16, $16, $31
sub $15, $15, $16
jal jump107
sw $31, 0($0)
nop
sub $31, $17, $17
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
sub $31, $15, $17
beq $5, $7, label274
nop
label275:
nop
jal jump110
sw $31, 0($0)
add $6, $31, $31
jal jump111
lui $31, 0
add $6, $31, $5
jal jump112
sw $31, 0($0)
ori $31, $5, 0xfffc
jal jump113
lui $31, 0
lui $5, 0xfffb
lui $6, 0xfffe
nop
nop
nop
lui $6, 0xfffe
lui $7, 0xfffa
beq $7, $7, label276
add $31, $7, $7
label277:
add $5, $5, $5
sub $7, $5, $7
beq $6, $31, label278
nop
label279:
lui $31, 0xfffc
add $6, $5, $7
add $31, $5, $31
jal jump114
lui $31, 0
add $6, $31, $31
ori $31, $5, 0xfffa
nop
nop
lui $6, 0xfffb
nop
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
sub $5, $31, $31
sub $7, $6, $31
add $6, $6, $31
add $31, $6, $31
ori $31, $5, 0xfffb
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
beq $7, $7, label280
sw $7, -9736($7)
label281:
sub $6, $31, $7
beq $7, $31, label282
nop
label283:
beq $31, $6, label284
nop
label285:
ori $7, $31, 0xfffd
nop
add $6, $31, $6
ori $7, $7, 0xfffe
beq $7, $6, label286
nop
label287:
sub $31, $31, $7
sub $5, $6, $7
sub $5, $4, $5
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
sub $4, $5, $4
jal jump121
sw $31, 0($0)
lui $5, 0xfffa
jal jump122
lui $1, 0xffff
sub $31, $31, $31
beq $31, $5, label288
nop
label289:
sub $4, $31, $4
add $6, $6, $6
nop
add $31, $31, $5
nop
sub $4, $6, $4
add $4, $5, $6
beq $6, $31, label290
nop
label291:
beq $6, $6, label292
sub $5, $6, $6
label293:
jal jump123
sw $31, 0($0)
add $4, $31, $6
sub $6, $4, $6
lui $31, 0xfffe
add $6, $5, $4
ori $31, $6, 0xfffc
ori $6, $6, 0xfffc
jal jump124
lui $1, 0xffff
lui $6, 0xfffd
nop
add $5, $31, $5
lui $4, 0xffff
ori $31, $31, 0xfffb
jal jump125
sw $31, 0($0)
lui $5, 0xfffb
add $4, $4, $31
ori $5, $6, 0xfffd
ori $5, $31, 0xffff
ori $4, $5, 0xfffd
beq $31, $5, label294
nop
label295:
lui $31, 0xfffb
add $6, $5, $4
beq $4, $6, label296
nop
label297:
add $31, $4, $6
add $4, $4, $6
beq $6, $6, label298
nop
label299:
add $4, $5, $4
lui $4, 0xfffd
ori $4, $31, 0xfffe
beq $4, $31, label300
nop
label301:
ori $4, $5, 0xffff
jal jump126
lui $1, 0xffff
beq $12, $13, label302
nop
label303:
lui $13, 0xfffd
sub $11, $12, $12
beq $12, $12, label304
sub $31, $12, $12
label305:
nop
nop
sub $11, $31, $12
ori $11, $31, 0xfffa
jal jump127
lui $31, 0
sub $12, $11, $31
sub $31, $31, $11
lui $12, 0xffff
jal jump128
lui $1, 0xffff
beq $12, $12, label306
sub $13, $12, $12
label307:
beq $12, $11, label308
nop
label309:
ori $11, $13, 0xfffd
jal jump129
lui $31, 0
jal jump130
lui $31, 0
add $13, $13, $31
sub $11, $11, $31
beq $31, $13, label310
lw $11, 10784($31)
label311:
lui $12, 0xfffb
beq $13, $13, label312
lui $11, 0xffff
label313:
ori $13, $12, 0xfffc
sub $31, $31, $12
jal jump131
sw $31, 0($0)
add $11, $13, $13
nop
jal jump132
lui $31, 0
sub $11, $12, $13
lui $12, 0xfffa
add $31, $11, $11
sub $13, $12, $13
ori $11, $13, 0xfffe
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
lui $31, 0xfffc
ori $12, $31, 0xfffc
nop
jal jump135
lui $1, 0xffff
lui $13, 0xfffd
ori $31, $12, 0xfffc
lui $13, 0xfffe
add $12, $11, $31
beq $12, $12, label314
nop
label315:
sub $13, $11, $31
nop
sub $13, $13, $13
beq $12, $12, label316
ori $13, $12, 0xfffe
label317:
beq $12, $12, label318
nop
label319:
sub $5, $6, $5
lui $31, 0xffff
nop
add $31, $7, $6
beq $5, $7, label320
nop
label321:
lui $6, 0xfffa
add $7, $6, $5
ori $7, $31, 0xfffc
add $31, $5, $31
ori $31, $31, 0xffff
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
nop
nop
jal jump138
lui $31, 0
beq $5, $7, label322
nop
label323:
sub $31, $7, $6
jal jump139
lui $31, 0
nop
ori $6, $31, 0xffff
add $5, $7, $6
nop
beq $5, $31, label324
nop
label325:
nop
jal jump140
lui $31, 0
lui $6, 0xfffd
ori $5, $6, 0xfffe
lui $7, 0xfffa
ori $6, $31, 0xfffe
jal jump141
lui $1, 0xffff
beq $31, $31, label326
nop
label327:
jal jump142
sw $31, 0($0)
sub $6, $6, $6
ori $5, $31, 0xfffe
lui $6, 0xfffa
add $5, $6, $6
lui $7, 0xfffc
add $7, $7, $31
lui $5, 0xfffd
beq $6, $5, label328
nop
label329:
nop
beq $6, $31, label330
nop
label331:
jal jump143
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $7, $5, $31
nop
ori $31, $31, 0xfffa
lui $31, 0xfffb
ori $7, $7, 0xfffb
lui $31, 0xfffa
nop
lui $31, 0xfffe
beq $31, $31, label332
lui $11, 0xffff
label333:
jal jump144
lui $1, 0xffff
nop
beq $10, $11, label334
nop
label335:
nop
lui $10, 0xfffb
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
sub $11, $31, $9
nop
nop
beq $11, $11, label336
nop
label337:
sub $9, $11, $10
beq $9, $10, label338
nop
label339:
nop
ori $10, $31, 0xfffc
sub $31, $10, $9
lui $11, 0xffff
lui $11, 0xfffb
beq $10, $11, label340
nop
label341:
lui $31, 0xfffe
nop
beq $10, $11, label342
nop
label343:
beq $9, $10, label344
nop
label345:
sub $10, $11, $31
jal jump147
lui $1, 0xffff
lui $10, 0xfffa
ori $10, $11, 0xfffe
jal jump148
lui $31, 0
beq $11, $31, label346
nop
label347:
nop
nop
ori $10, $11, 0xfffb
add $10, $31, $11
beq $11, $9, label348
nop
label349:
jal jump149
lui $31, 0
sub $31, $31, $9
add $10, $31, $11
add $31, $10, $9
add $9, $9, $10
beq $31, $31, label350
sub $9, $31, $31
label351:
jal jump150
sw $31, 0($0)
lui $31, 0xfffe
sub $11, $10, $31
nop
lui $9, 0xfffb
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $10, $31, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12332
jr $31
nop
label2:
beq $31, $9, label3
nop
jump3:
lw $31, 0($0)
jr $31
sw $9, 7992($9)
label4:
beq $11, $10, label5
nop
label6:
beq $9, $31, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $9, $31, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $10, $31, $11
label10:
beq $10, $11, label11
nop
label12:
beq $9, $9, label13
nop
jump7:
ori $31, $31, 12540
jr $31
lui $10, 0xfffd
label14:
beq $4, $3, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump9:
ori $31, $31, 12592
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump11:
ori $31, $31, 12616
jr $31
nop
label16:
beq $5, $31, label17
nop
label18:
beq $5, $5, label19
nop
label20:
beq $4, $4, label21
add $31, $4, $4
label22:
beq $31, $31, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump13:
ori $31, $31, 12732
jr $31
lui $31, 0xfffc
jump14:
lw $31, 0($0)
jr $31
add $5, $4, $4
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12784
jr $31
nop
label24:
beq $5, $5, label25
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump18:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label26:
beq $6, $31, label27
nop
label28:
beq $5, $5, label29
sub $31, $5, $5
label30:
beq $6, $6, label31
add $4, $6, $6
label32:
beq $4, $5, label33
add $6, $4, $5
jump19:
ori $31, $31, 12980
jr $31
lui $31, 0xfffb
jump20:
ori $31, $31, 13000
jr $31
add $6, $6, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
label34:
beq $6, $6, label35
lui $4, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label36:
beq $12, $12, label37
nop
jump24:
lw $31, 0($0)
jr $31
sub $14, $13, $14
jump25:
ori $31, $31, 13108
jr $31
ori $13, $13, 0xfffa
label38:
beq $12, $14, label39
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label40:
beq $13, $12, label41
nop
jump27:
ori $31, $31, 13188
jr $31
add $14, $12, $14
jump28:
ori $31, $31, 13216
jr $31
lui $12, 0xfffc
label42:
beq $12, $12, label43
nop
label44:
beq $12, $31, label45
nop
label46:
beq $12, $12, label47
nop
label48:
beq $31, $31, label49
lui $12, 0xfffc
label50:
beq $31, $31, label51
nop
jump29:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
label52:
beq $9, $31, label53
nop
label54:
beq $7, $9, label55
nop
label56:
beq $8, $8, label57
nop
label58:
beq $31, $7, label59
nop
label60:
beq $7, $9, label61
nop
label62:
beq $9, $7, label63
nop
label64:
beq $31, $8, label65
nop
jump30:
ori $31, $31, 13440
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label66:
beq $31, $9, label67
nop
label68:
beq $9, $7, label69
nop
label70:
beq $9, $9, label71
nop
jump32:
ori $31, $31, 13516
jr $31
ori $9, $7, 0xffff
label72:
beq $7, $9, label73
nop
label74:
beq $31, $8, label75
nop
label76:
beq $31, $31, label77
sub $9, $31, $31
jump33:
ori $31, $31, 13580
jr $31
ori $8, $31, 0xfffa
label78:
beq $7, $7, label79
lui $31, 0xfffa
label80:
beq $31, $31, label81
lui $8, 0xfffc
label82:
beq $8, $8, label83
add $6, $8, $8
label84:
beq $8, $7, label85
nop
label86:
beq $31, $7, label87
nop
label88:
beq $7, $31, label89
nop
label90:
beq $6, $7, label91
nop
jump34:
lw $31, 0($0)
jr $31
add $8, $7, $31
label92:
beq $8, $8, label93
ori $6, $8, 0xffff
jump35:
lw $31, 0($0)
jr $31
sub $6, $7, $8
label94:
beq $7, $31, label95
nop
label96:
beq $31, $8, label97
nop
label98:
beq $6, $7, label99
nop
label100:
beq $6, $31, label101
nop
label102:
beq $7, $31, label103
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
jump38:
lw $31, 0($0)
jr $31
add $28, $26, $26
jump39:
lw $31, 0($0)
jr $31
nop
label104:
beq $26, $27, label105
nop
jump40:
ori $31, $31, 13924
jr $31
ori $31, $27, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffc
jump42:
ori $31, $31, 13952
jr $31
add $27, $26, $31
label106:
beq $27, $28, label107
nop
jump43:
ori $31, $31, 13972
jr $31
add $26, $26, $28
label108:
beq $27, $28, label109
nop
label110:
beq $26, $26, label111
nop
jump44:
ori $31, $31, 14028
jr $31
nop
label112:
beq $26, $26, label113
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label114:
beq $27, $27, label115
add $31, $27, $27
label116:
beq $2, $31, label117
sw $31, 4520($2)
label118:
beq $3, $2, label119
nop
label120:
beq $2, $3, label121
nop
jump46:
ori $31, $31, 14164
jr $31
nop
label122:
beq $3, $2, label123
nop
label124:
beq $3, $2, label125
nop
label126:
beq $2, $3, label127
nop
label128:
beq $3, $3, label129
ori $31, $3, 0xfffd
label130:
beq $31, $31, label131
nop
jump47:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump48:
ori $31, $31, 14280
jr $31
add $2, $2, $31
jump49:
lw $31, 0($0)
jr $31
nop
label132:
beq $3, $2, label133
nop
jump50:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label134:
beq $2, $31, label135
nop
label136:
beq $31, $31, label137
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $2, $31
label138:
beq $17, $19, label139
lui $18, 0xfffd
jump52:
ori $31, $31, 14388
jr $31
nop
jump53:
ori $31, $31, 14416
jr $31
lui $19, 0xfffe
label140:
beq $18, $19, label141
nop
label142:
beq $19, $18, label143
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label144:
beq $18, $31, label145
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
jump56:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label146:
beq $17, $17, label147
add $31, $17, $17
label148:
beq $17, $18, label149
nop
label150:
beq $17, $31, label151
nop
label152:
beq $19, $19, label153
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $19, $18, label155
nop
label156:
beq $31, $19, label157
nop
label158:
beq $19, $19, label159
nop
label160:
beq $31, $19, label161
nop
label162:
beq $4, $31, label163
nop
jump59:
ori $31, $31, 14660
jr $31
sub $5, $5, $4
label164:
beq $4, $5, label165
nop
label166:
beq $5, $4, label167
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $5, $3, label169
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $3, $5, label171
nop
label172:
beq $31, $3, label173
nop
label174:
beq $31, $4, label175
nop
label176:
beq $3, $5, label177
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label178:
beq $4, $4, label179
sub $3, $4, $4
label180:
beq $4, $3, label181
nop
jump63:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label182:
beq $4, $5, label183
nop
jump64:
ori $31, $31, 14868
jr $31
lui $5, 0xffff
jump65:
lw $31, 0($0)
jr $31
nop
label184:
beq $5, $31, label185
nop
jump66:
ori $31, $31, 14904
jr $31
lui $4, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump68:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump70:
ori $31, $31, 14992
jr $31
lui $31, 0xfffb
jump71:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump72:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump73:
ori $31, $31, 15044
jr $31
sub $31, $6, $5
label186:
beq $5, $5, label187
nop
jump74:
lw $31, 0($0)
jr $31
nop
label188:
beq $5, $6, label189
nop
label190:
beq $5, $4, label191
nop
label192:
beq $6, $4, label193
nop
label194:
beq $4, $6, label195
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label196:
beq $3, $4, label197
nop
label198:
beq $31, $3, label199
nop
label200:
beq $5, $31, label201
nop
label202:
beq $31, $5, label203
nop
label204:
beq $31, $3, label205
nop
label206:
beq $4, $31, label207
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $5, $4, $4
label208:
beq $3, $31, label209
nop
label210:
beq $5, $5, label211
sub $31, $5, $5
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $3, $31, label213
nop
jump80:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
jump82:
lw $31, 0($0)
jr $31
sub $31, $26, $26
label214:
beq $26, $27, label215
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lw $25, 3436($25)
label216:
beq $31, $25, label217
nop
label218:
beq $27, $26, label219
nop
label220:
beq $26, $31, label221
nop
label222:
beq $25, $27, label223
nop
jump85:
ori $31, $31, 15552
jr $31
nop
jump86:
ori $31, $31, 15564
jr $31
nop
label224:
beq $25, $27, label225
nop
jump87:
ori $31, $31, 15580
jr $31
lui $25, 0xfffd
jump88:
ori $31, $31, 15588
jr $31
sub $26, $25, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15620
jr $31
ori $27, $25, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $26, $31, label227
nop
jump92:
ori $31, $31, 15660
jr $31
sub $27, $25, $27
jump93:
lw $31, 0($0)
jr $31
sub $25, $27, $27
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15732
jr $31
ori $31, $25, 0xffff
label228:
beq $25, $25, label229
nop
jump97:
ori $31, $31, 15760
jr $31
ori $25, $25, 0xfffe
label230:
beq $26, $26, label231
add $24, $26, $26
label232:
beq $31, $31, label233
lw $25, 1292($31)
label234:
beq $24, $26, label235
nop
label236:
beq $24, $25, label237
sub $26, $24, $25
label238:
beq $25, $25, label239
ori $26, $25, 0xfffa
label240:
beq $26, $24, label241
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label242:
beq $24, $26, label243
nop
label244:
beq $31, $25, label245
nop
label246:
beq $24, $31, label247
nop
label248:
beq $25, $31, label249
nop
label250:
beq $25, $25, label251
add $26, $25, $25
label252:
beq $24, $25, label253
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffd
label254:
beq $25, $31, label255
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label256:
beq $16, $16, label257
lui $17, 0xffff
label258:
beq $16, $16, label259
add $15, $16, $16
label260:
beq $31, $31, label261
lui $15, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label262:
beq $15, $17, label263
nop
label264:
beq $31, $31, label265
sw $31, -4508($31)
jump102:
ori $31, $31, 16084
jr $31
nop
label266:
beq $15, $16, label267
nop
jump103:
ori $31, $31, 16116
jr $31
nop
label268:
beq $17, $16, label269
nop
label270:
beq $17, $15, label271
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump105:
ori $31, $31, 16188
jr $31
add $15, $16, $31
jump106:
lw $31, 0($0)
jr $31
nop
label272:
beq $17, $16, label273
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sw $16, 3920($17)
label274:
beq $5, $7, label275
nop
jump110:
lw $31, 0($0)
jr $31
add $5, $6, $7
jump111:
ori $31, $31, 16304
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump113:
ori $31, $31, 16328
jr $31
nop
label276:
beq $7, $7, label277
add $31, $7, $7
label278:
beq $6, $31, label279
nop
jump114:
ori $31, $31, 16400
jr $31
sub $6, $7, $5
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump117:
lw $31, 0($0)
jr $31
add $7, $5, $31
jump118:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label280:
beq $7, $7, label281
lui $31, 0xfffc
label282:
beq $7, $31, label283
nop
label284:
beq $31, $6, label285
nop
label286:
beq $7, $6, label287
nop
jump119:
lw $31, 0($0)
jr $31
add $4, $6, $5
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump121:
lw $31, 0($0)
jr $31
sub $31, $5, $6
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label288:
beq $31, $5, label289
nop
label290:
beq $6, $31, label291
nop
label292:
beq $6, $6, label293
ori $5, $6, 0xfffe
jump123:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump125:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label294:
beq $31, $5, label295
nop
label296:
beq $4, $6, label297
nop
label298:
beq $6, $6, label299
nop
label300:
beq $4, $31, label301
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label302:
beq $12, $13, label303
nop
label304:
beq $12, $12, label305
add $31, $12, $12
jump127:
ori $31, $31, 16844
jr $31
add $11, $31, $12
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label306:
beq $12, $12, label307
sub $13, $12, $12
label308:
beq $12, $11, label309
nop
jump129:
ori $31, $31, 16892
jr $31
nop
jump130:
ori $31, $31, 16900
jr $31
lw $13, 10136($13)
label310:
beq $31, $13, label311
ori $11, $31, 0xfffd
label312:
beq $13, $13, label313
sw $13, 364($13)
jump131:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump132:
ori $31, $31, 16960
jr $31
sub $31, $11, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump134:
ori $31, $31, 16996
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $12, $12, label315
sub $11, $12, $12
label316:
beq $12, $12, label317
ori $13, $12, 0xfffa
label318:
beq $12, $12, label319
sub $11, $12, $12
label320:
beq $5, $7, label321
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump138:
ori $31, $31, 17144
jr $31
nop
label322:
beq $5, $7, label323
nop
jump139:
ori $31, $31, 17164
jr $31
ori $5, $7, 0xfffe
label324:
beq $5, $31, label325
nop
jump140:
ori $31, $31, 17200
jr $31
ori $31, $6, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label326:
beq $31, $31, label327
nop
jump142:
lw $31, 0($0)
jr $31
nop
label328:
beq $6, $5, label329
nop
label330:
beq $6, $31, label331
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label332:
beq $31, $31, label333
sub $11, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
label334:
beq $10, $11, label335
nop
jump145:
ori $31, $31, 17384
jr $31
ori $9, $10, 0xfffc
jump146:
ori $31, $31, 17392
jr $31
add $9, $9, $9
label336:
beq $11, $11, label337
lui $9, 0xfffc
label338:
beq $9, $10, label339
nop
label340:
beq $10, $11, label341
nop
label342:
beq $10, $11, label343
nop
label344:
beq $9, $10, label345
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump148:
ori $31, $31, 17504
jr $31
nop
label346:
beq $11, $31, label347
nop
label348:
beq $11, $9, label349
nop
jump149:
ori $31, $31, 17544
jr $31
add $9, $31, $31
label350:
beq $31, $31, label351
sub $9, $31, $31
jump150:
lw $31, 0($0)
jr $31
nop
end:
