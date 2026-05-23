ori $31, $2, 0xffff
lui $2, 0xfffe
ori $2, $31, 0xfffd
nop
jal jump0
sw $31, 0($0)
lui $3, 0xfffc
beq $3, $2, label0
nop
label1:
jal jump1
sw $31, 0($0)
lui $2, 0xfffe
jal jump2
lui $31, 0
jal jump3
lui $31, 0
beq $3, $3, label2
nop
label3:
ori $31, $31, 0xfffe
ori $2, $2, 0xffff
sub $3, $2, $31
add $3, $31, $2
sub $3, $2, $2
lui $2, 0xffff
ori $2, $2, 0xffff
jal jump4
lui $1, 0xffff
sub $31, $2, $31
add $3, $3, $2
beq $3, $31, label4
nop
label5:
beq $2, $2, label6
nop
label7:
sub $2, $3, $31
add $2, $31, $2
ori $2, $2, 0xfffe
add $2, $2, $2
lui $2, 0xffff
lui $2, 0xfffd
lui $31, 0xfffe
jal jump5
sw $31, 0($0)
nop
sub $3, $3, $31
jal jump6
lui $31, 0
nop
beq $2, $3, label8
nop
label9:
jal jump7
sw $31, 0($0)
nop
lui $2, 0xffff
nop
add $3, $2, $31
jal jump8
lui $31, 0
ori $3, $2, 0xffff
beq $3, $3, label10
sub $2, $3, $3
label11:
sub $2, $2, $2
ori $31, $3, 0xfffd
lui $2, 0xfffa
nop
lui $2, 0xffff
beq $4, $4, label12
nop
label13:
nop
ori $6, $6, 0xffff
beq $4, $4, label14
add $6, $4, $4
label15:
sub $4, $6, $31
ori $4, $6, 0xfffe
jal jump9
sw $31, 0($0)
add $5, $31, $6
add $5, $6, $5
beq $31, $31, label16
lui $6, 0xfffd
label17:
beq $6, $6, label18
sub $4, $6, $6
label19:
beq $6, $5, label20
nop
label21:
lui $5, 0xfffe
nop
sub $31, $4, $4
beq $4, $5, label22
nop
label23:
sub $31, $4, $6
lui $4, 0xfffd
jal jump10
lui $31, 0
nop
add $4, $6, $6
add $5, $31, $6
beq $31, $31, label24
ori $6, $31, 0xfffd
label25:
jal jump11
sw $31, 0($0)
beq $4, $5, label26
nop
label27:
jal jump12
lui $1, 0xffff
nop
ori $4, $31, 0xfffd
add $4, $5, $31
ori $4, $6, 0xffff
jal jump13
sw $31, 0($0)
beq $5, $5, label28
add $6, $5, $5
label29:
beq $31, $5, label30
nop
label31:
add $6, $5, $6
sub $6, $31, $4
ori $5, $31, 0xfffb
sub $5, $6, $31
nop
lui $31, 0xfffa
nop
add $6, $5, $6
beq $5, $4, label32
nop
label33:
beq $4, $5, label34
nop
label35:
jal jump14
lui $31, 0
lui $31, 0xffff
nop
nop
beq $6, $5, label36
nop
label37:
beq $6, $5, label38
nop
label39:
sub $4, $6, $4
ori $31, $31, 0xfffa
nop
jal jump15
lui $1, 0xffff
nop
add $13, $13, $12
nop
nop
lui $13, 0xfffe
add $12, $13, $31
ori $31, $13, 0xfffc
beq $13, $31, label40
nop
label41:
ori $11, $13, 0xfffb
beq $11, $12, label42
nop
label43:
add $12, $11, $31
jal jump16
lui $31, 0
add $31, $13, $13
ori $31, $11, 0xfffd
sub $11, $13, $12
sub $11, $11, $13
ori $31, $11, 0xffff
jal jump17
lui $1, 0xffff
beq $31, $12, label44
nop
label45:
ori $31, $13, 0xfffc
beq $12, $12, label46
nop
label47:
ori $11, $31, 0xfffa
ori $11, $11, 0xfffc
nop
lui $31, 0xfffa
lui $11, 0xfffa
jal jump18
lui $1, 0xffff
ori $13, $11, 0xfffa
beq $12, $31, label48
nop
label49:
beq $12, $11, label50
nop
label51:
nop
lui $31, 0xfffa
sub $11, $12, $11
beq $11, $13, label52
nop
label53:
sub $12, $31, $11
lui $31, 0xfffd
jal jump19
lui $1, 0xffff
sub $13, $12, $12
beq $13, $31, label54
nop
label55:
beq $12, $12, label56
nop
label57:
lui $11, 0xfffc
jal jump20
lui $31, 0
nop
nop
ori $13, $31, 0xfffa
sub $12, $13, $31
sub $31, $13, $31
sub $16, $31, $17
nop
beq $18, $31, label58
nop
label59:
lui $16, 0xfffb
nop
ori $18, $31, 0xfffc
ori $18, $31, 0xfffa
nop
beq $16, $18, label60
nop
label61:
beq $31, $17, label62
nop
label63:
beq $17, $31, label64
nop
label65:
add $18, $17, $18
beq $31, $31, label66
nop
label67:
add $17, $18, $31
sub $31, $31, $16
ori $17, $17, 0xfffe
ori $18, $17, 0xfffc
ori $18, $31, 0xfffa
beq $16, $18, label68
nop
label69:
beq $18, $31, label70
nop
label71:
nop
nop
lui $16, 0xfffa
add $17, $17, $18
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
lui $31, 0xfffc
ori $17, $18, 0xfffe
ori $18, $31, 0xfffa
add $17, $18, $31
beq $16, $18, label72
nop
label73:
lui $16, 0xfffa
beq $18, $16, label74
nop
label75:
ori $17, $17, 0xfffe
beq $31, $31, label76
nop
label77:
sub $17, $18, $31
sub $18, $31, $17
add $18, $18, $16
sub $18, $18, $17
sub $31, $31, $16
lui $16, 0xfffb
jal jump23
lui $31, 0
beq $17, $31, label78
nop
label79:
beq $31, $31, label80
lui $16, 0xffff
label81:
lui $16, 0xfffc
beq $17, $31, label82
nop
label83:
add $31, $31, $17
nop
sub $18, $18, $31
sub $16, $17, $18
sub $31, $8, $31
ori $8, $9, 0xfffa
lui $31, 0xfffa
beq $8, $8, label84
nop
label85:
lui $10, 0xfffc
beq $10, $8, label86
nop
label87:
lui $31, 0xfffb
sub $9, $9, $31
add $10, $8, $10
add $9, $9, $10
jal jump24
lui $31, 0
sub $8, $8, $9
jal jump25
lui $1, 0xffff
ori $8, $31, 0xfffc
beq $8, $10, label88
nop
label89:
add $10, $10, $31
jal jump26
lui $1, 0xffff
add $31, $8, $10
beq $9, $9, label90
sub $10, $9, $9
label91:
ori $9, $31, 0xffff
ori $8, $9, 0xfffe
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
lui $31, 0xfffc
jal jump29
lui $31, 0
nop
beq $8, $9, label92
nop
label93:
lui $9, 0xfffa
jal jump30
lui $1, 0xffff
ori $10, $10, 0xfffb
jal jump31
sw $31, 0($0)
nop
beq $9, $10, label94
nop
label95:
beq $10, $10, label96
nop
label97:
beq $9, $8, label98
nop
label99:
ori $8, $10, 0xfffe
sub $8, $31, $31
sub $9, $8, $31
add $9, $9, $31
ori $31, $9, 0xfffb
beq $9, $31, label100
nop
label101:
jal jump32
sw $31, 0($0)
beq $10, $31, label102
nop
label103:
add $9, $8, $10
nop
beq $10, $31, label104
nop
label105:
add $8, $8, $10
add $10, $9, $9
beq $31, $9, label106
nop
label107:
add $31, $9, $8
add $31, $13, $12
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
ori $14, $14, 0xfffb
ori $14, $14, 0xfffe
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
sub $14, $31, $14
lui $12, 0xfffe
nop
lui $31, 0xfffe
ori $14, $31, 0xffff
add $14, $14, $31
beq $13, $12, label108
nop
label109:
add $13, $14, $13
lui $13, 0xfffd
nop
lui $12, 0xfffa
ori $13, $31, 0xfffd
sub $12, $14, $13
beq $13, $14, label110
nop
label111:
nop
add $12, $14, $13
jal jump38
sw $31, 0($0)
ori $14, $14, 0xfffa
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
sub $31, $12, $14
lui $12, 0xfffb
beq $12, $14, label112
nop
label113:
jal jump41
sw $31, 0($0)
lui $13, 0xfffe
nop
ori $12, $31, 0xfffa
nop
add $14, $31, $12
sub $12, $14, $31
nop
sub $12, $13, $31
sub $31, $14, $12
nop
jal jump42
sw $31, 0($0)
add $12, $13, $12
nop
beq $14, $12, label114
nop
label115:
ori $31, $13, 0xfffa
beq $13, $14, label116
nop
label117:
ori $31, $12, 0xfffe
ori $14, $31, 0xfffb
lui $12, 0xffff
ori $12, $11, 0xfffe
sub $11, $31, $11
lui $12, 0xfffa
sub $11, $13, $31
sub $31, $13, $11
add $11, $12, $12
beq $12, $13, label118
nop
label119:
sub $13, $12, $31
add $31, $12, $31
sub $12, $13, $31
nop
ori $13, $12, 0xfffb
beq $13, $31, label120
nop
label121:
jal jump43
lui $31, 0
ori $13, $11, 0xfffe
ori $13, $11, 0xfffe
add $11, $11, $12
sub $31, $12, $13
ori $11, $12, 0xfffd
add $13, $12, $12
beq $11, $13, label122
nop
label123:
sub $13, $12, $12
lui $13, 0xfffc
lui $11, 0xfffa
add $11, $13, $12
jal jump44
lui $31, 0
nop
lui $12, 0xfffd
lui $31, 0xfffc
add $11, $11, $31
beq $12, $12, label124
nop
label125:
jal jump45
lui $1, 0xffff
beq $31, $13, label126
nop
label127:
jal jump46
lui $1, 0xffff
nop
jal jump47
lui $31, 0
sub $12, $12, $11
jal jump48
lui $1, 0xffff
lui $11, 0xfffa
sub $13, $12, $13
beq $11, $13, label128
nop
label129:
ori $31, $11, 0xfffa
beq $31, $12, label130
nop
label131:
beq $11, $12, label132
nop
label133:
beq $31, $11, label134
nop
label135:
lui $13, 0xfffe
ori $13, $13, 0xfffc
lui $31, 0xfffa
nop
beq $31, $9, label136
nop
label137:
sub $11, $11, $31
lui $10, 0xfffa
sub $11, $10, $31
lui $10, 0xffff
add $10, $9, $11
nop
sub $11, $9, $10
add $11, $31, $10
jal jump49
sw $31, 0($0)
beq $9, $9, label138
nop
label139:
add $31, $11, $10
lui $11, 0xfffa
ori $10, $9, 0xfffc
beq $11, $10, label140
nop
label141:
sub $11, $11, $31
add $9, $9, $11
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
beq $9, $10, label142
nop
label143:
jal jump54
sw $31, 0($0)
lui $10, 0xfffd
beq $10, $9, label144
nop
label145:
jal jump55
lui $1, 0xffff
lui $11, 0xffff
sub $11, $31, $9
beq $10, $31, label146
nop
label147:
sub $10, $10, $10
lui $9, 0xfffe
beq $9, $11, label148
nop
label149:
sub $10, $10, $11
beq $11, $31, label150
nop
label151:
lui $10, 0xfffa
sub $11, $31, $9
lui $9, 0xfffe
beq $31, $10, label152
nop
label153:
ori $10, $11, 0xfffc
jal jump56
lui $1, 0xffff
lui $31, 0xfffc
beq $11, $11, label154
nop
label155:
lui $9, 0xfffe
nop
add $11, $10, $11
lui $31, 0xfffb
beq $9, $10, label156
nop
label157:
sub $10, $31, $10
jal jump57
lui $31, 0
sub $31, $11, $10
lui $2, 0xfffb
nop
sub $3, $3, $3
nop
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
add $2, $2, $2
sub $2, $2, $3
nop
beq $2, $2, label158
sub $3, $2, $2
label159:
jal jump60
lui $1, 0xffff
beq $31, $3, label160
nop
label161:
beq $3, $3, label162
lui $2, 0xffff
label163:
ori $3, $2, 0xffff
lui $3, 0xfffa
add $2, $3, $2
beq $2, $2, label164
add $31, $2, $2
label165:
ori $2, $2, 0xfffe
nop
jal jump61
sw $31, 0($0)
add $2, $2, $2
nop
sub $2, $3, $2
jal jump62
sw $31, 0($0)
sub $31, $2, $31
beq $31, $2, label166
nop
label167:
nop
ori $2, $2, 0xffff
beq $2, $2, label168
nop
label169:
lui $3, 0xfffd
nop
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
nop
add $2, $31, $31
jal jump65
lui $31, 0
beq $2, $31, label170
nop
label171:
jal jump66
lui $31, 0
beq $2, $2, label172
nop
label173:
jal jump67
lui $31, 0
add $31, $2, $31
add $3, $3, $31
sub $3, $2, $2
sub $2, $2, $2
beq $2, $2, label174
nop
label175:
ori $2, $3, 0xfffc
add $3, $2, $3
beq $2, $3, label176
nop
label177:
nop
ori $31, $2, 0xfffd
nop
ori $21, $31, 0xffff
beq $31, $20, label178
nop
label179:
add $21, $31, $31
sub $19, $21, $21
lui $20, 0xfffe
beq $21, $21, label180
nop
label181:
nop
nop
ori $20, $20, 0xfffd
beq $20, $31, label182
nop
label183:
lui $21, 0xfffb
jal jump68
lui $31, 0
jal jump69
lui $31, 0
beq $21, $19, label184
nop
label185:
beq $20, $20, label186
nop
label187:
beq $21, $19, label188
nop
label189:
nop
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
beq $20, $19, label190
nop
label191:
lui $20, 0xfffe
add $31, $20, $19
jal jump72
lui $31, 0
lui $21, 0xfffa
ori $19, $31, 0xfffd
nop
sub $20, $20, $19
jal jump73
sw $31, 0($0)
sub $31, $19, $19
lui $21, 0xfffd
sub $19, $31, $21
ori $19, $31, 0xfffa
ori $21, $31, 0xffff
add $20, $20, $31
jal jump74
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $19, $21
jal jump75
lui $31, 0
beq $31, $21, label192
nop
label193:
lui $19, 0xfffa
add $20, $21, $19
nop
sub $21, $20, $20
sub $20, $19, $20
nop
sub $20, $20, $20
ori $31, $19, 0xfffd
ori $20, $31, 0xfffb
beq $21, $21, label194
nop
label195:
beq $4, $31, label196
nop
label197:
ori $31, $4, 0xfffc
jal jump76
sw $31, 0($0)
sub $5, $5, $5
sub $3, $4, $31
lui $5, 0xfffa
add $5, $31, $5
sub $5, $5, $5
beq $4, $5, label198
nop
label199:
nop
jal jump77
sw $31, 0($0)
ori $3, $5, 0xfffb
add $31, $4, $5
ori $31, $5, 0xffff
add $4, $3, $4
jal jump78
lui $31, 0
beq $5, $3, label200
nop
label201:
lui $5, 0xfffb
jal jump79
lui $31, 0
nop
sub $31, $3, $4
jal jump80
lui $31, 0
lui $4, 0xfffd
beq $5, $3, label202
nop
label203:
beq $5, $3, label204
nop
label205:
beq $5, $4, label206
nop
label207:
sub $4, $4, $31
lui $4, 0xfffc
sub $5, $31, $31
sub $5, $4, $5
add $4, $3, $4
lui $3, 0xffff
beq $31, $4, label208
nop
label209:
lui $5, 0xfffb
jal jump81
lui $31, 0
ori $3, $4, 0xfffa
nop
lui $3, 0xfffd
beq $31, $4, label210
nop
label211:
jal jump82
sw $31, 0($0)
nop
beq $3, $3, label212
nop
label213:
sub $31, $4, $5
sub $5, $3, $5
beq $4, $4, label214
nop
label215:
ori $31, $31, 0xfffc
nop
ori $5, $3, 0xfffb
jal jump83
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
lui $16, 0xffff
beq $16, $17, label216
nop
label217:
lui $17, 0xfffe
nop
beq $16, $17, label218
nop
label219:
ori $16, $17, 0xfffc
lui $17, 0xfffd
jal jump86
lui $1, 0xffff
lui $31, 0xfffc
sub $16, $17, $15
beq $17, $31, label220
nop
label221:
nop
sub $16, $17, $31
ori $17, $17, 0xfffc
add $17, $17, $15
nop
sub $16, $17, $31
ori $15, $16, 0xfffa
lui $17, 0xfffc
jal jump87
sw $31, 0($0)
ori $16, $16, 0xfffd
ori $17, $16, 0xfffe
jal jump88
lui $31, 0
ori $17, $31, 0xfffe
add $31, $15, $15
sub $31, $31, $17
sub $16, $31, $16
jal jump89
sw $31, 0($0)
add $16, $31, $15
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
ori $16, $17, 0xfffe
beq $17, $15, label222
nop
label223:
add $31, $16, $31
lui $15, 0xfffd
ori $15, $15, 0xfffe
add $16, $16, $15
sub $31, $31, $15
nop
lui $15, 0xfffd
jal jump92
lui $31, 0
nop
add $31, $16, $16
ori $15, $31, 0xfffd
beq $31, $16, label224
nop
label225:
jal jump93
lui $1, 0xffff
nop
lui $26, 0xfffe
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
nop
sub $27, $31, $25
lui $31, 0xfffd
sub $25, $31, $25
sub $26, $25, $26
add $31, $31, $26
sub $31, $27, $31
jal jump96
sw $31, 0($0)
add $26, $27, $27
ori $25, $26, 0xfffe
beq $25, $27, label226
nop
label227:
jal jump97
lui $1, 0xffff
beq $25, $25, label228
add $26, $25, $25
label229:
sub $31, $26, $27
beq $25, $31, label230
nop
label231:
jal jump98
sw $31, 0($0)
sub $27, $31, $25
nop
sub $27, $27, $26
jal jump99
lui $1, 0xffff
add $25, $31, $27
beq $27, $26, label232
nop
label233:
nop
lui $25, 0xfffe
add $25, $25, $26
beq $27, $31, label234
nop
label235:
nop
lui $26, 0xfffa
beq $31, $31, label236
nop
label237:
jal jump100
lui $31, 0
jal jump101
lui $31, 0
nop
lui $27, 0xffff
lui $27, 0xffff
nop
beq $31, $25, label238
nop
label239:
beq $26, $27, label240
nop
label241:
beq $31, $26, label242
nop
label243:
ori $25, $26, 0xfffe
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
lui $31, 0xfffb
lui $25, 0xfffe
nop
jal jump104
lui $31, 0
sub $27, $25, $31
beq $0, $2, label244
nop
label245:
beq $0, $2, label246
nop
label247:
add $2, $2, $2
sub $2, $0, $2
beq $31, $2, label248
nop
label249:
beq $31, $2, label250
nop
label251:
jal jump105
sw $31, 0($0)
add $0, $0, $2
nop
beq $0, $31, label252
nop
label253:
sub $2, $0, $2
jal jump106
lui $31, 0
ori $2, $2, 0xffff
ori $2, $2, 0xfffe
lui $2, 0xffff
lui $2, 0xfffa
sub $2, $31, $2
lui $31, 0xffff
sub $0, $2, $31
jal jump107
lui $31, 0
add $2, $2, $0
sub $31, $2, $2
sub $0, $2, $2
add $2, $2, $31
lui $0, 0xfffa
jal jump108
lui $31, 0
ori $0, $31, 0xfffb
sub $2, $31, $2
add $0, $2, $2
lui $31, 0xfffc
beq $2, $2, label254
nop
label255:
sub $0, $2, $2
beq $0, $2, label256
nop
label257:
add $0, $0, $0
sub $31, $2, $2
beq $31, $31, label258
nop
label259:
nop
beq $2, $2, label260
nop
label261:
jal jump109
lui $1, 0xffff
lui $2, 0xfffb
nop
sub $2, $0, $0
beq $2, $0, label262
sw $0, 2076($2)
label263:
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
add $2, $0, $2
lui $2, 0xfffd
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
sub $0, $2, $31
nop
sub $6, $4, $31
nop
beq $31, $6, label264
nop
label265:
sub $6, $6, $4
add $4, $5, $6
sub $4, $4, $4
lui $5, 0xffff
beq $4, $4, label266
nop
label267:
lui $4, 0xfffe
nop
jal jump114
lui $1, 0xffff
sub $6, $6, $6
add $31, $4, $31
nop
lui $6, 0xfffb
beq $4, $6, label268
nop
label269:
jal jump115
lui $31, 0
add $5, $6, $31
jal jump116
sw $31, 0($0)
add $31, $5, $31
lui $4, 0xfffc
ori $31, $6, 0xfffa
nop
beq $31, $31, label270
nop
label271:
add $31, $6, $5
ori $4, $5, 0xfffa
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
add $5, $31, $5
add $31, $4, $6
beq $31, $4, label272
nop
label273:
nop
nop
nop
sub $31, $5, $5
beq $31, $5, label274
nop
label275:
ori $5, $31, 0xffff
nop
beq $5, $31, label276
nop
label277:
lui $4, 0xffff
beq $5, $4, label278
nop
label279:
add $4, $4, $4
lui $31, 0xfffe
add $31, $31, $5
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
beq $5, $4, label280
nop
label281:
nop
jal jump121
lui $31, 0
nop
lui $27, 0xfffe
ori $27, $26, 0xfffa
beq $25, $26, label282
nop
label283:
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
add $31, $26, $27
ori $31, $27, 0xffff
nop
nop
ori $25, $26, 0xfffb
add $26, $31, $26
beq $26, $26, label284
nop
label285:
beq $25, $27, label286
nop
label287:
jal jump125
lui $1, 0xffff
sub $31, $26, $26
jal jump126
lui $31, 0
beq $31, $25, label288
nop
label289:
jal jump127
sw $31, 0($0)
nop
nop
add $26, $27, $27
jal jump128
lui $31, 0
add $25, $31, $25
jal jump129
lui $31, 0
nop
jal jump130
lui $1, 0xffff
add $25, $26, $31
ori $27, $25, 0xffff
nop
beq $25, $31, label290
nop
label291:
nop
jal jump131
lui $31, 0
nop
ori $25, $27, 0xfffd
beq $25, $26, label292
nop
label293:
beq $31, $31, label294
ori $26, $31, 0xfffa
label295:
nop
ori $25, $27, 0xffff
nop
nop
lui $31, 0xffff
beq $26, $31, label296
nop
label297:
beq $25, $26, label298
nop
label299:
nop
nop
beq $26, $25, label300
nop
label301:
add $31, $26, $25
sub $31, $25, $31
jal jump132
lui $31, 0
add $17, $17, $31
sub $16, $17, $17
nop
ori $17, $17, 0xfffc
ori $16, $17, 0xfffb
nop
sub $16, $17, $16
beq $17, $17, label302
nop
label303:
beq $17, $15, label304
nop
label305:
lui $15, 0xfffb
lui $31, 0xfffb
nop
jal jump133
lui $1, 0xffff
add $16, $31, $31
nop
beq $17, $31, label306
nop
label307:
jal jump134
lui $1, 0xffff
beq $16, $17, label308
nop
label309:
beq $31, $17, label310
nop
label311:
add $31, $15, $15
add $15, $15, $15
nop
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
nop
sub $17, $16, $16
nop
jal jump137
lui $1, 0xffff
sub $17, $15, $15
nop
nop
add $16, $15, $15
ori $15, $31, 0xfffc
lui $17, 0xfffa
nop
sub $16, $15, $31
beq $15, $31, label312
nop
label313:
sub $15, $15, $31
add $31, $17, $15
add $17, $17, $17
nop
jal jump138
lui $31, 0
ori $31, $17, 0xfffa
beq $31, $31, label314
sub $16, $31, $31
label315:
lui $31, 0xfffc
ori $15, $15, 0xffff
add $16, $17, $15
ori $16, $15, 0xfffa
nop
sub $19, $19, $31
nop
add $20, $20, $20
ori $18, $31, 0xfffc
beq $31, $19, label316
nop
label317:
beq $18, $31, label318
nop
label319:
jal jump139
lui $31, 0
ori $19, $20, 0xfffa
add $18, $18, $18
beq $18, $31, label320
nop
label321:
lui $18, 0xfffa
add $31, $20, $19
nop
sub $19, $18, $19
nop
lui $18, 0xfffc
ori $31, $18, 0xfffb
lui $20, 0xfffb
sub $20, $31, $18
beq $18, $19, label322
nop
label323:
nop
add $20, $18, $31
lui $18, 0xffff
add $19, $20, $18
lui $18, 0xfffc
jal jump140
lui $31, 0
nop
sub $19, $19, $20
jal jump141
lui $1, 0xffff
sub $18, $18, $18
ori $31, $18, 0xfffc
beq $31, $19, label324
nop
label325:
jal jump142
lui $1, 0xffff
lui $19, 0xffff
lui $31, 0xfffe
ori $31, $18, 0xfffd
sub $18, $31, $19
nop
add $19, $18, $31
jal jump143
lui $1, 0xffff
sub $18, $19, $31
lui $20, 0xfffe
ori $31, $31, 0xfffe
lui $31, 0xfffa
beq $31, $31, label326
nop
label327:
ori $31, $20, 0xfffc
sub $31, $31, $18
beq $18, $31, label328
nop
label329:
beq $31, $20, label330
nop
label331:
beq $19, $20, label332
nop
label333:
ori $27, $27, 0xfffc
sub $27, $27, $27
nop
ori $31, $28, 0xfffb
add $27, $26, $26
jal jump144
sw $31, 0($0)
lui $26, 0xfffd
add $28, $27, $31
jal jump145
lui $1, 0xffff
nop
beq $26, $31, label334
nop
label335:
beq $31, $26, label336
nop
label337:
sub $27, $31, $27
jal jump146
sw $31, 0($0)
lui $31, 0xfffa
jal jump147
lui $31, 0
lui $27, 0xfffe
ori $31, $27, 0xfffa
add $31, $26, $26
sub $31, $31, $26
lui $31, 0xfffc
sub $27, $27, $28
jal jump148
sw $31, 0($0)
nop
ori $27, $27, 0xfffc
beq $31, $31, label338
ori $26, $31, 0xffff
label339:
sub $27, $26, $26
jal jump149
lui $31, 0
nop
nop
ori $28, $31, 0xfffc
add $31, $31, $31
nop
jal jump150
lui $31, 0
sub $28, $27, $31
sub $31, $28, $26
ori $26, $31, 0xfffa
jal jump151
lui $31, 0
beq $31, $28, label340
nop
label341:
sub $27, $28, $28
sub $31, $28, $28
add $27, $27, $31
nop
lui $26, 0xfffe
beq $28, $31, label342
nop
label343:
sub $28, $31, $31
beq $26, $31, label344
nop
label345:
jal jump152
lui $1, 0xffff
sub $26, $26, $28
sub $28, $27, $31
jal jump153
lui $31, 0
lui $26, 0xfffc
ori $26, $31, 0xfffd
lui $31, 0xfffb
beq $24, $31, label346
nop
label347:
nop
jal jump154
lui $1, 0xffff
add $24, $25, $24
jal jump155
lui $31, 0
nop
lui $31, 0xfffa
lui $26, 0xfffd
nop
beq $31, $25, label348
nop
label349:
jal jump156
sw $31, 0($0)
nop
jal jump157
lui $31, 0
ori $31, $31, 0xfffe
nop
jal jump158
sw $31, 0($0)
ori $26, $25, 0xfffe
ori $31, $31, 0xfffa
sub $26, $25, $24
beq $26, $26, label350
lui $31, 0xfffc
label351:
nop
jal jump159
lui $1, 0xffff
ori $26, $25, 0xfffa
jal jump160
lui $31, 0
beq $26, $26, label352
nop
label353:
nop
nop
add $26, $24, $25
lui $26, 0xfffb
ori $31, $25, 0xfffb
sub $26, $26, $25
beq $31, $25, label354
nop
label355:
add $31, $24, $31
sub $31, $24, $26
jal jump161
sw $31, 0($0)
add $26, $25, $26
ori $24, $26, 0xfffc
beq $31, $31, label356
nop
label357:
nop
jal jump162
lui $1, 0xffff
add $24, $25, $31
jal jump163
lui $31, 0
beq $24, $31, label358
nop
label359:
sub $26, $25, $26
jal jump164
lui $1, 0xffff
add $31, $31, $26
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label0:
beq $3, $2, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12340
jr $31
ori $3, $3, 0xffff
jump3:
ori $31, $31, 12348
jr $31
lui $31, 0xfffa
label2:
beq $3, $3, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label4:
beq $3, $31, label5
nop
label6:
beq $2, $2, label7
nop
jump5:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump6:
ori $31, $31, 12468
jr $31
nop
label8:
beq $2, $3, label9
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12512
jr $31
sub $2, $2, $31
label10:
beq $3, $3, label11
ori $2, $3, 0xffff
label12:
beq $4, $4, label13
nop
label14:
beq $4, $4, label15
ori $6, $4, 0xffff
jump9:
lw $31, 0($0)
jr $31
add $5, $4, $6
label16:
beq $31, $31, label17
lui $6, 0xfffc
label18:
beq $6, $6, label19
sub $4, $6, $6
label20:
beq $6, $5, label21
nop
label22:
beq $4, $5, label23
nop
jump10:
ori $31, $31, 12652
jr $31
ori $4, $5, 0xfffd
label24:
beq $31, $31, label25
lw $6, 5716($31)
jump11:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label26:
beq $4, $5, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $5, $5, label29
add $6, $5, $5
label30:
beq $31, $5, label31
nop
label32:
beq $5, $4, label33
nop
label34:
beq $4, $5, label35
nop
jump14:
ori $31, $31, 12792
jr $31
add $4, $6, $31
label36:
beq $6, $5, label37
nop
label38:
beq $6, $5, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label40:
beq $13, $31, label41
nop
label42:
beq $11, $12, label43
nop
jump16:
ori $31, $31, 12900
jr $31
add $11, $12, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $11
label44:
beq $31, $12, label45
nop
label46:
beq $12, $12, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label48:
beq $12, $31, label49
nop
label50:
beq $12, $11, label51
nop
label52:
beq $11, $13, label53
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $31
label54:
beq $13, $31, label55
nop
label56:
beq $12, $12, label57
lui $31, 0xfffd
jump20:
ori $31, $31, 13064
jr $31
lui $31, 0xfffe
label58:
beq $18, $31, label59
nop
label60:
beq $16, $18, label61
nop
label62:
beq $31, $17, label63
nop
label64:
beq $17, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $16, $18, label69
nop
label70:
beq $18, $31, label71
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump22:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label72:
beq $16, $18, label73
nop
label74:
beq $18, $16, label75
nop
label76:
beq $31, $31, label77
add $16, $31, $31
jump23:
ori $31, $31, 13304
jr $31
ori $17, $31, 0xfffc
label78:
beq $17, $31, label79
nop
label80:
beq $31, $31, label81
sw $31, 2664($31)
label82:
beq $17, $31, label83
nop
label84:
beq $8, $8, label85
nop
label86:
beq $10, $8, label87
nop
jump24:
ori $31, $31, 13404
jr $31
ori $9, $31, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
label88:
beq $8, $10, label89
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label90:
beq $9, $9, label91
sub $10, $9, $9
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump29:
ori $31, $31, 13488
jr $31
lui $9, 0xfffe
label92:
beq $8, $9, label93
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label94:
beq $9, $10, label95
nop
label96:
beq $10, $10, label97
sub $31, $10, $10
label98:
beq $9, $8, label99
nop
label100:
beq $9, $31, label101
nop
jump32:
lw $31, 0($0)
jr $31
nop
label102:
beq $10, $31, label103
nop
label104:
beq $10, $31, label105
nop
label106:
beq $31, $9, label107
nop
jump33:
ori $31, $31, 13644
jr $31
lui $14, 0xfffd
jump34:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump35:
ori $31, $31, 13668
jr $31
nop
jump36:
ori $31, $31, 13676
jr $31
add $12, $31, $13
jump37:
lw $31, 0($0)
jr $31
add $14, $13, $14
label108:
beq $13, $12, label109
nop
label110:
beq $13, $14, label111
nop
jump38:
lw $31, 0($0)
jr $31
sub $14, $13, $12
jump39:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
label112:
beq $12, $14, label113
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump42:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
label114:
beq $14, $12, label115
nop
label116:
beq $13, $14, label117
nop
label118:
beq $12, $13, label119
nop
label120:
beq $13, $31, label121
nop
jump43:
ori $31, $31, 13964
jr $31
lui $31, 0xffff
label122:
beq $11, $13, label123
nop
jump44:
ori $31, $31, 14020
jr $31
lui $12, 0xfffc
label124:
beq $12, $12, label125
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $13, label127
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump47:
ori $31, $31, 14080
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label128:
beq $11, $13, label129
nop
label130:
beq $31, $12, label131
nop
label132:
beq $11, $12, label133
nop
label134:
beq $31, $11, label135
nop
label136:
beq $31, $9, label137
nop
jump49:
lw $31, 0($0)
jr $31
nop
label138:
beq $9, $9, label139
sub $31, $9, $9
label140:
beq $11, $10, label141
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $9, $10, label143
nop
jump54:
lw $31, 0($0)
jr $31
nop
label144:
beq $10, $9, label145
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label146:
beq $10, $31, label147
nop
label148:
beq $9, $11, label149
nop
label150:
beq $11, $31, label151
nop
label152:
beq $31, $10, label153
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $11, $11, label155
nop
label156:
beq $9, $10, label157
nop
jump57:
ori $31, $31, 14428
jr $31
ori $11, $9, 0xfffa
jump58:
ori $31, $31, 14456
jr $31
lui $31, 0xfffa
jump59:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label158:
beq $2, $2, label159
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $3, label161
nop
label162:
beq $3, $3, label163
lw $2, 9044($3)
label164:
beq $2, $2, label165
sub $31, $2, $2
jump61:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $2, label167
nop
label168:
beq $2, $2, label169
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump65:
ori $31, $31, 14632
jr $31
lui $2, 0xfffd
label170:
beq $2, $31, label171
nop
jump66:
ori $31, $31, 14648
jr $31
ori $31, $2, 0xfffe
label172:
beq $2, $2, label173
nop
jump67:
ori $31, $31, 14664
jr $31
nop
label174:
beq $2, $2, label175
nop
label176:
beq $2, $3, label177
nop
label178:
beq $31, $20, label179
nop
label180:
beq $21, $21, label181
lui $31, 0xffff
label182:
beq $20, $31, label183
nop
jump68:
ori $31, $31, 14780
jr $31
ori $19, $20, 0xfffa
jump69:
ori $31, $31, 14788
jr $31
nop
label184:
beq $21, $19, label185
nop
label186:
beq $20, $20, label187
nop
label188:
beq $21, $19, label189
nop
jump70:
ori $31, $31, 14824
jr $31
ori $21, $19, 0xffff
jump71:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label190:
beq $20, $19, label191
nop
jump72:
ori $31, $31, 14856
jr $31
lui $21, 0xfffe
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump75:
ori $31, $31, 14928
jr $31
lui $21, 0xfffd
label192:
beq $31, $21, label193
nop
label194:
beq $21, $21, label195
nop
label196:
beq $4, $31, label197
nop
jump76:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label198:
beq $4, $5, label199
nop
jump77:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump78:
ori $31, $31, 15064
jr $31
sw $31, 8460($5)
label200:
beq $5, $3, label201
nop
jump79:
ori $31, $31, 15084
jr $31
nop
jump80:
ori $31, $31, 15100
jr $31
nop
label202:
beq $5, $3, label203
nop
label204:
beq $5, $3, label205
nop
label206:
beq $5, $4, label207
nop
label208:
beq $31, $4, label209
nop
jump81:
ori $31, $31, 15172
jr $31
nop
label210:
beq $31, $4, label211
nop
jump82:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label212:
beq $3, $3, label213
nop
label214:
beq $4, $4, label215
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15268
jr $31
ori $17, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label216:
beq $16, $17, label217
nop
label218:
beq $16, $17, label219
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label220:
beq $17, $31, label221
nop
jump87:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump88:
ori $31, $31, 15392
jr $31
add $16, $15, $16
jump89:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
jump90:
ori $31, $31, 15428
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $17, $15, label223
nop
jump92:
ori $31, $31, 15484
jr $31
ori $15, $15, 0xfffd
label224:
beq $31, $16, label225
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump95:
ori $31, $31, 15536
jr $31
ori $31, $27, 0xfffa
jump96:
lw $31, 0($0)
jr $31
sw $31, 624($27)
label226:
beq $25, $27, label227
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $25, $25, label229
nop
label230:
beq $25, $31, label231
nop
jump98:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $27
label232:
beq $27, $26, label233
nop
label234:
beq $27, $31, label235
nop
label236:
beq $31, $31, label237
nop
jump100:
ori $31, $31, 15700
jr $31
ori $26, $26, 0xfffb
jump101:
ori $31, $31, 15708
jr $31
nop
label238:
beq $31, $25, label239
nop
label240:
beq $26, $27, label241
nop
label242:
beq $31, $26, label243
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15788
jr $31
add $31, $31, $31
label244:
beq $0, $2, label245
nop
label246:
beq $0, $2, label247
nop
label248:
beq $31, $2, label249
nop
label250:
beq $31, $2, label251
nop
jump105:
lw $31, 0($0)
jr $31
nop
label252:
beq $0, $31, label253
nop
jump106:
ori $31, $31, 15868
jr $31
add $2, $2, $2
jump107:
ori $31, $31, 15904
jr $31
lui $2, 0xffff
jump108:
ori $31, $31, 15932
jr $31
ori $2, $0, 0xfffc
label254:
beq $2, $2, label255
lui $0, 0xfffe
label256:
beq $0, $2, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $2, $2, label261
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $2, $0, label263
nop
jump110:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
jump112:
lw $31, 0($0)
jr $31
sub $0, $2, $0
jump113:
ori $31, $31, 16064
jr $31
nop
label264:
beq $31, $6, label265
nop
label266:
beq $4, $4, label267
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $4, $6, label269
nop
jump115:
ori $31, $31, 16160
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $6, $5, $31
label270:
beq $31, $31, label271
nop
jump117:
ori $31, $31, 16212
jr $31
add $6, $4, $5
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $6
label272:
beq $31, $4, label273
nop
label274:
beq $31, $5, label275
nop
label276:
beq $5, $31, label277
nop
label278:
beq $5, $4, label279
nop
jump119:
ori $31, $31, 16308
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $4, $6, $4
label280:
beq $5, $4, label281
nop
jump121:
ori $31, $31, 16336
jr $31
lui $4, 0xfffe
label282:
beq $25, $26, label283
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
jump123:
ori $31, $31, 16372
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $26, $26, label285
sub $31, $26, $26
label286:
beq $25, $27, label287
lui $31, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $25
jump126:
ori $31, $31, 16440
jr $31
add $26, $31, $26
label288:
beq $31, $25, label289
nop
jump127:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump128:
ori $31, $31, 16476
jr $31
nop
jump129:
ori $31, $31, 16488
jr $31
lui $25, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label290:
beq $25, $31, label291
nop
jump131:
ori $31, $31, 16532
jr $31
add $26, $31, $27
label292:
beq $25, $26, label293
nop
label294:
beq $31, $31, label295
lw $26, 8420($31)
label296:
beq $26, $31, label297
nop
label298:
beq $25, $26, label299
nop
label300:
beq $26, $25, label301
nop
jump132:
ori $31, $31, 16624
jr $31
nop
label302:
beq $17, $17, label303
lui $31, 0xfffc
label304:
beq $17, $15, label305
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $17, $31, label307
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $16, $17, label309
nop
label310:
beq $31, $17, label311
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label312:
beq $15, $31, label313
nop
jump138:
ori $31, $31, 16840
jr $31
sub $31, $17, $17
label314:
beq $31, $31, label315
lui $16, 0xfffd
label316:
beq $31, $19, label317
nop
label318:
beq $18, $31, label319
nop
jump139:
ori $31, $31, 16912
jr $31
sub $20, $20, $20
label320:
beq $18, $31, label321
nop
label322:
beq $18, $19, label323
nop
jump140:
ori $31, $31, 17000
jr $31
lui $31, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $19, label325
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label326:
beq $31, $31, label327
add $19, $31, $31
label328:
beq $18, $31, label329
nop
label330:
beq $31, $20, label331
nop
label332:
beq $19, $20, label333
nop
jump144:
lw $31, 0($0)
jr $31
lw $28, 9868($26)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label334:
beq $26, $31, label335
nop
label336:
beq $31, $26, label337
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17216
jr $31
lui $27, 0xfffc
jump148:
lw $31, 0($0)
jr $31
sub $31, $26, $26
label338:
beq $31, $31, label339
lw $26, 336($31)
jump149:
ori $31, $31, 17276
jr $31
add $28, $28, $26
jump150:
ori $31, $31, 17304
jr $31
lui $31, 0xfffa
jump151:
ori $31, $31, 17324
jr $31
lui $28, 0xfffc
label340:
beq $31, $28, label341
nop
label342:
beq $28, $31, label343
nop
label344:
beq $26, $31, label345
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump153:
ori $31, $31, 17396
jr $31
sub $26, $24, $26
label346:
beq $24, $31, label347
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17440
jr $31
lui $24, 0xfffe
label348:
beq $31, $25, label349
nop
jump156:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump157:
ori $31, $31, 17484
jr $31
add $24, $25, $31
jump158:
lw $31, 0($0)
jr $31
nop
label350:
beq $26, $26, label351
sub $31, $26, $26
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump160:
ori $31, $31, 17544
jr $31
add $25, $24, $26
label352:
beq $26, $26, label353
nop
label354:
beq $31, $25, label355
nop
jump161:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label356:
beq $31, $31, label357
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump163:
ori $31, $31, 17640
jr $31
ori $26, $26, 0xfffa
label358:
beq $24, $31, label359
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
