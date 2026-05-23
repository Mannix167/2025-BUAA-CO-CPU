beq $31, $27, label0
sw $27, 6316($31)
label1:
lui $29, 0xfffd
beq $29, $27, label2
nop
label3:
add $28, $27, $28
beq $28, $28, label4
sub $31, $28, $28
label5:
lui $31, 0xfffc
add $29, $31, $29
jal jump0
lui $1, 0xffff
lui $29, 0xfffd
lui $28, 0xfffb
nop
jal jump1
sw $31, 0($0)
ori $28, $27, 0xffff
nop
nop
ori $31, $31, 0xfffd
lui $27, 0xfffb
sub $27, $29, $29
ori $28, $29, 0xfffd
sub $28, $29, $31
nop
lui $28, 0xfffb
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
lui $28, 0xffff
ori $27, $27, 0xfffc
sub $28, $27, $29
sub $31, $28, $31
nop
lui $31, 0xfffd
nop
beq $28, $31, label6
nop
label7:
lui $27, 0xfffc
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
nop
beq $29, $29, label8
lui $27, 0xffff
label9:
sub $29, $28, $28
add $28, $27, $29
beq $29, $27, label10
nop
label11:
jal jump6
lui $1, 0xffff
beq $28, $28, label12
nop
label13:
sub $28, $27, $27
nop
nop
beq $27, $29, label14
nop
label15:
beq $31, $29, label16
nop
label17:
ori $31, $31, 0xffff
ori $28, $31, 0xfffa
nop
add $14, $14, $31
jal jump7
lui $31, 0
add $31, $15, $15
ori $31, $15, 0xfffb
sub $13, $15, $15
ori $31, $13, 0xfffc
beq $31, $15, label18
nop
label19:
add $15, $31, $13
beq $31, $13, label20
nop
label21:
beq $31, $31, label22
add $14, $31, $31
label23:
beq $31, $14, label24
nop
label25:
jal jump8
lui $31, 0
ori $31, $14, 0xfffe
beq $13, $14, label26
nop
label27:
lui $31, 0xfffe
lui $15, 0xfffb
lui $13, 0xfffc
add $14, $15, $31
add $13, $15, $13
jal jump9
sw $31, 0($0)
add $31, $14, $13
jal jump10
lui $1, 0xffff
sub $14, $13, $13
add $13, $31, $14
nop
beq $15, $14, label28
nop
label29:
add $31, $31, $13
jal jump11
lui $1, 0xffff
ori $13, $14, 0xfffe
beq $13, $15, label30
nop
label31:
sub $31, $14, $13
jal jump12
lui $31, 0
ori $13, $14, 0xfffa
jal jump13
lui $31, 0
sub $15, $14, $15
nop
beq $15, $13, label32
nop
label33:
sub $13, $31, $15
sub $15, $15, $14
ori $15, $14, 0xfffe
beq $14, $15, label34
nop
label35:
sub $31, $15, $15
add $14, $13, $31
ori $13, $13, 0xfffe
beq $31, $31, label36
lw $14, 10404($31)
label37:
nop
nop
ori $15, $13, 0xffff
ori $13, $13, 0xfffb
lui $31, 0xfffc
sub $26, $25, $31
nop
nop
jal jump14
lui $31, 0
nop
nop
ori $24, $26, 0xfffe
beq $31, $31, label38
nop
label39:
beq $25, $25, label40
sw $25, 8796($25)
label41:
beq $25, $26, label42
nop
label43:
ori $25, $31, 0xfffd
lui $26, 0xfffd
sub $26, $25, $26
add $25, $31, $24
sub $25, $26, $25
add $25, $24, $31
ori $24, $26, 0xfffa
jal jump15
lui $1, 0xffff
sub $26, $24, $26
sub $25, $24, $31
ori $31, $24, 0xffff
sub $31, $25, $25
add $31, $26, $26
add $26, $26, $25
jal jump16
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
jal jump17
lui $1, 0xffff
beq $25, $25, label44
lui $26, 0xfffb
label45:
beq $24, $24, label46
nop
label47:
lui $31, 0xfffe
nop
beq $25, $24, label48
nop
label49:
jal jump18
sw $31, 0($0)
lui $24, 0xffff
ori $31, $31, 0xfffe
ori $24, $24, 0xfffa
jal jump19
lui $31, 0
ori $24, $31, 0xffff
add $31, $24, $25
jal jump20
sw $31, 0($0)
nop
add $31, $25, $31
add $25, $25, $31
nop
add $24, $24, $26
ori $24, $26, 0xffff
beq $25, $31, label50
nop
label51:
nop
sub $26, $31, $25
jal jump21
sw $31, 0($0)
ori $14, $31, 0xfffa
sub $12, $12, $12
jal jump22
sw $31, 0($0)
ori $14, $12, 0xfffe
ori $31, $13, 0xfffb
ori $13, $13, 0xfffa
nop
ori $31, $14, 0xfffd
jal jump23
lui $1, 0xffff
add $14, $14, $12
lui $14, 0xfffb
beq $12, $31, label52
nop
label53:
beq $14, $12, label54
nop
label55:
ori $14, $12, 0xfffb
jal jump24
sw $31, 0($0)
ori $13, $14, 0xfffd
nop
lui $14, 0xffff
jal jump25
lui $31, 0
ori $13, $13, 0xfffb
lui $12, 0xfffb
lui $14, 0xfffe
ori $14, $31, 0xffff
lui $14, 0xfffd
nop
beq $14, $13, label56
nop
label57:
add $13, $14, $12
sub $31, $13, $31
add $12, $31, $14
jal jump26
lui $1, 0xffff
add $12, $12, $31
add $14, $14, $13
nop
nop
beq $12, $14, label58
nop
label59:
beq $14, $31, label60
nop
label61:
sub $31, $31, $31
jal jump27
lui $1, 0xffff
beq $14, $13, label62
nop
label63:
jal jump28
sw $31, 0($0)
nop
beq $31, $31, label64
add $13, $31, $31
label65:
lui $14, 0xffff
beq $14, $12, label66
nop
label67:
beq $12, $31, label68
nop
label69:
sub $13, $31, $12
beq $12, $14, label70
nop
label71:
sub $13, $13, $12
jal jump29
sw $31, 0($0)
ori $31, $23, 0xfffc
add $22, $22, $22
beq $24, $22, label72
nop
label73:
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
beq $22, $24, label74
nop
label75:
beq $22, $23, label76
nop
label77:
sub $22, $31, $23
lui $31, 0xfffd
jal jump33
sw $31, 0($0)
lui $23, 0xfffe
sub $23, $31, $31
lui $23, 0xfffd
lui $22, 0xfffb
beq $23, $23, label78
sub $24, $23, $23
label79:
beq $23, $23, label80
nop
label81:
jal jump34
lui $1, 0xffff
add $24, $24, $31
ori $22, $23, 0xfffb
beq $22, $22, label82
nop
label83:
beq $24, $23, label84
nop
label85:
jal jump35
sw $31, 0($0)
lui $24, 0xfffe
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
sub $22, $24, $22
nop
lui $31, 0xfffd
ori $22, $31, 0xfffa
lui $31, 0xffff
ori $22, $24, 0xfffe
ori $23, $24, 0xfffd
ori $24, $24, 0xffff
nop
add $23, $22, $24
nop
add $22, $24, $23
lui $31, 0xfffb
nop
add $24, $24, $23
lui $24, 0xfffe
add $23, $24, $22
add $22, $31, $31
jal jump38
sw $31, 0($0)
lui $23, 0xfffc
nop
lui $31, 0xffff
sub $23, $23, $23
ori $31, $31, 0xffff
beq $24, $23, label86
nop
label87:
lui $24, 0xfffd
beq $25, $31, label88
nop
label89:
ori $24, $31, 0xfffa
beq $23, $24, label90
nop
label91:
beq $23, $25, label92
nop
label93:
nop
ori $24, $23, 0xfffc
beq $23, $24, label94
nop
label95:
beq $24, $24, label96
nop
label97:
beq $25, $24, label98
nop
label99:
lui $23, 0xfffa
sub $25, $25, $24
beq $25, $25, label100
nop
label101:
nop
jal jump39
lui $1, 0xffff
ori $24, $25, 0xffff
beq $24, $23, label102
nop
label103:
beq $24, $25, label104
nop
label105:
nop
ori $25, $23, 0xfffe
beq $23, $25, label106
nop
label107:
lui $24, 0xffff
nop
beq $24, $25, label108
nop
label109:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
beq $25, $25, label110
nop
label111:
jal jump42
sw $31, 0($0)
sub $31, $23, $25
jal jump43
lui $31, 0
ori $31, $31, 0xffff
jal jump44
lui $31, 0
ori $25, $25, 0xfffc
nop
lui $23, 0xfffd
beq $24, $24, label112
ori $25, $24, 0xffff
label113:
lui $31, 0xfffd
lui $25, 0xffff
ori $31, $24, 0xfffa
beq $24, $25, label114
nop
label115:
sub $24, $24, $25
add $24, $24, $25
beq $25, $25, label116
ori $31, $25, 0xfffb
label117:
ori $24, $23, 0xfffa
add $31, $31, $23
ori $25, $24, 0xfffb
beq $24, $25, label118
nop
label119:
ori $23, $31, 0xfffb
jal jump45
lui $1, 0xffff
lui $16, 0xfffc
add $17, $15, $31
lui $17, 0xffff
beq $31, $31, label120
sw $31, -6320($31)
label121:
jal jump46
lui $31, 0
add $17, $16, $31
nop
sub $15, $17, $16
jal jump47
sw $31, 0($0)
ori $15, $17, 0xffff
lui $17, 0xffff
jal jump48
lui $31, 0
beq $15, $15, label122
nop
label123:
lui $31, 0xfffd
beq $16, $17, label124
nop
label125:
beq $17, $15, label126
nop
label127:
jal jump49
lui $1, 0xffff
sub $17, $17, $17
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
ori $15, $16, 0xfffb
add $17, $17, $15
nop
jal jump52
lui $1, 0xffff
beq $31, $15, label128
nop
label129:
beq $16, $16, label130
nop
label131:
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
add $31, $15, $16
beq $17, $31, label132
nop
label133:
jal jump55
sw $31, 0($0)
beq $16, $17, label134
nop
label135:
beq $15, $15, label136
sub $31, $15, $15
label137:
nop
lui $16, 0xffff
beq $17, $16, label138
nop
label139:
jal jump56
sw $31, 0($0)
ori $15, $31, 0xfffc
beq $31, $31, label140
sw $31, -7288($31)
label141:
jal jump57
sw $31, 0($0)
add $16, $15, $31
nop
beq $17, $31, label142
nop
label143:
sub $15, $17, $15
beq $15, $31, label144
nop
label145:
add $31, $16, $17
ori $31, $31, 0xfffc
lui $16, 0xffff
jal jump58
lui $31, 0
jal jump59
lui $31, 0
lui $5, 0xffff
ori $31, $6, 0xffff
sub $5, $5, $31
ori $6, $5, 0xfffd
sub $31, $6, $7
nop
beq $6, $6, label146
nop
label147:
nop
jal jump60
sw $31, 0($0)
beq $5, $6, label148
nop
label149:
nop
ori $31, $7, 0xfffc
jal jump61
lui $31, 0
nop
beq $6, $31, label150
nop
label151:
ori $7, $31, 0xfffb
sub $7, $7, $6
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
beq $7, $31, label152
nop
label153:
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
jal jump67
lui $31, 0
jal jump68
lui $31, 0
beq $7, $5, label154
nop
label155:
nop
sub $6, $5, $7
add $5, $6, $31
beq $6, $31, label156
nop
label157:
ori $7, $7, 0xfffd
lui $5, 0xfffa
lui $31, 0xfffb
lui $7, 0xfffb
nop
beq $5, $5, label158
lui $7, 0xfffa
label159:
nop
nop
nop
jal jump69
lui $31, 0
lui $5, 0xfffc
ori $5, $5, 0xfffb
nop
jal jump70
lui $31, 0
nop
nop
ori $7, $6, 0xfffa
add $5, $31, $7
jal jump71
lui $31, 0
beq $12, $13, label160
nop
label161:
ori $14, $13, 0xfffd
sub $13, $14, $31
nop
jal jump72
lui $1, 0xffff
sub $31, $14, $14
ori $13, $31, 0xfffc
ori $14, $12, 0xfffc
lui $13, 0xfffa
lui $31, 0xfffe
ori $13, $13, 0xfffb
beq $31, $13, label162
nop
label163:
beq $13, $14, label164
nop
label165:
lui $12, 0xfffb
nop
add $12, $12, $13
jal jump73
lui $31, 0
ori $31, $13, 0xfffd
lui $14, 0xfffa
lui $13, 0xfffa
lui $12, 0xffff
lui $31, 0xfffc
nop
ori $14, $12, 0xffff
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
lui $12, 0xffff
ori $13, $13, 0xfffb
beq $31, $14, label166
nop
label167:
lui $13, 0xfffd
ori $31, $13, 0xfffc
ori $14, $31, 0xfffd
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $31, 0
lui $12, 0xfffd
add $13, $13, $31
beq $31, $14, label168
nop
label169:
nop
beq $14, $13, label170
nop
label171:
ori $14, $14, 0xffff
beq $12, $12, label172
nop
label173:
sub $12, $13, $12
lui $12, 0xffff
beq $14, $31, label174
nop
label175:
beq $31, $12, label176
nop
label177:
lui $12, 0xfffc
jal jump78
lui $31, 0
nop
beq $14, $12, label178
nop
label179:
nop
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $1, 0xffff
ori $3, $2, 0xffff
nop
ori $3, $2, 0xffff
beq $3, $3, label180
sub $31, $3, $3
label181:
nop
lui $2, 0xfffa
beq $3, $2, label182
nop
label183:
jal jump81
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $2, $3, label184
nop
label185:
beq $2, $31, label186
nop
label187:
ori $3, $3, 0xfffe
beq $31, $2, label188
nop
label189:
nop
jal jump82
sw $31, 0($0)
beq $2, $2, label190
nop
label191:
add $31, $31, $2
lui $2, 0xfffe
ori $2, $3, 0xffff
ori $2, $3, 0xffff
add $2, $2, $2
add $3, $31, $3
sub $3, $2, $2
add $3, $3, $2
sub $31, $31, $31
add $2, $2, $2
ori $2, $31, 0xfffc
nop
jal jump83
lui $31, 0
ori $2, $3, 0xffff
beq $2, $3, label192
nop
label193:
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
add $2, $2, $2
beq $2, $31, label194
nop
label195:
sub $3, $31, $3
jal jump86
sw $31, 0($0)
beq $2, $3, label196
nop
label197:
jal jump87
lui $31, 0
nop
jal jump88
lui $31, 0
beq $3, $31, label198
ori $2, $3, 0xffff
label199:
beq $31, $31, label200
nop
label201:
jal jump89
lui $1, 0xffff
add $2, $3, $3
ori $31, $3, 0xfffc
sub $31, $4, $3
nop
beq $2, $31, label202
lw $4, 9004($2)
label203:
jal jump90
sw $31, 0($0)
lui $2, 0xfffe
lui $2, 0xfffe
nop
jal jump91
lui $31, 0
sub $31, $2, $4
nop
beq $2, $3, label204
nop
label205:
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
nop
sub $2, $31, $3
nop
jal jump94
sw $31, 0($0)
sub $4, $3, $31
add $2, $4, $31
jal jump95
lui $1, 0xffff
ori $3, $3, 0xffff
lui $4, 0xfffb
sub $4, $31, $2
add $4, $31, $4
beq $2, $3, label206
nop
label207:
beq $3, $31, label208
nop
label209:
jal jump96
sw $31, 0($0)
nop
lui $3, 0xfffd
add $31, $4, $2
jal jump97
lui $31, 0
sub $31, $31, $2
jal jump98
lui $31, 0
sub $31, $3, $3
nop
add $2, $4, $3
beq $4, $4, label210
sub $31, $4, $4
label211:
sub $31, $2, $31
ori $4, $3, 0xffff
beq $31, $31, label212
nop
label213:
lui $31, 0xfffd
beq $31, $3, label214
nop
label215:
beq $2, $2, label216
nop
label217:
lui $31, 0xfffb
beq $2, $2, label218
nop
label219:
jal jump99
lui $1, 0xffff
beq $4, $31, label220
nop
label221:
add $2, $31, $3
add $4, $3, $4
ori $3, $3, 0xfffb
ori $27, $31, 0xfffc
nop
add $28, $29, $27
lui $27, 0xfffb
beq $27, $27, label222
sub $29, $27, $27
label223:
add $31, $29, $28
ori $31, $27, 0xfffb
ori $29, $31, 0xfffc
ori $27, $28, 0xfffd
nop
add $28, $29, $31
beq $28, $31, label224
nop
label225:
jal jump100
sw $31, 0($0)
add $27, $28, $27
jal jump101
lui $31, 0
beq $31, $31, label226
nop
label227:
beq $29, $31, label228
nop
label229:
beq $28, $31, label230
nop
label231:
ori $27, $28, 0xfffa
beq $27, $29, label232
nop
label233:
jal jump102
lui $31, 0
nop
add $29, $29, $31
add $27, $28, $31
sub $28, $31, $31
ori $27, $29, 0xfffe
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
beq $31, $31, label234
nop
label235:
lui $31, 0xfffe
lui $31, 0xfffd
lui $29, 0xfffa
ori $28, $27, 0xfffe
jal jump105
lui $31, 0
ori $28, $29, 0xfffa
lui $31, 0xfffb
jal jump106
lui $1, 0xffff
lui $31, 0xfffb
jal jump107
lui $1, 0xffff
sub $28, $28, $27
add $27, $29, $28
beq $27, $29, label236
nop
label237:
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
add $31, $28, $29
nop
lui $27, 0xfffd
beq $31, $27, label238
nop
label239:
ori $31, $28, 0xfffa
beq $31, $27, label240
nop
label241:
beq $23, $23, label242
nop
label243:
ori $31, $23, 0xfffb
sub $31, $25, $25
beq $24, $25, label244
nop
label245:
lui $23, 0xfffa
beq $24, $31, label246
nop
label247:
beq $23, $25, label248
nop
label249:
jal jump110
lui $31, 0
add $31, $31, $23
nop
lui $24, 0xfffb
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $24, $23, $31
lui $24, 0xffff
jal jump114
lui $31, 0
nop
add $31, $25, $24
ori $31, $25, 0xfffe
beq $31, $23, label250
nop
label251:
sub $23, $23, $25
add $23, $24, $23
sub $25, $24, $25
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
add $25, $25, $24
nop
beq $25, $25, label252
lui $24, 0xfffa
label253:
beq $25, $31, label254
nop
label255:
add $23, $31, $31
beq $23, $25, label256
nop
label257:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
ori $31, $31, 0xfffc
add $24, $25, $31
add $24, $31, $31
add $23, $24, $23
sub $24, $31, $24
ori $24, $24, 0xffff
sub $25, $23, $23
add $23, $23, $31
beq $24, $31, label258
nop
label259:
nop
jal jump119
sw $31, 0($0)
lui $24, 0xfffc
nop
lui $23, 0xfffa
jal jump120
sw $31, 0($0)
lui $24, 0xffff
lui $4, 0xfffa
ori $4, $31, 0xfffd
ori $2, $31, 0xfffc
add $31, $4, $31
lui $3, 0xfffa
lui $2, 0xfffe
nop
beq $2, $31, label260
nop
label261:
beq $2, $4, label262
nop
label263:
nop
beq $31, $31, label264
sub $2, $31, $31
label265:
sub $3, $2, $2
beq $31, $31, label266
ori $2, $31, 0xfffc
label267:
lui $31, 0xffff
nop
beq $3, $2, label268
nop
label269:
ori $31, $2, 0xfffd
add $4, $31, $4
beq $3, $3, label270
lui $31, 0xfffe
label271:
add $4, $31, $3
ori $4, $2, 0xfffb
beq $4, $31, label272
nop
label273:
sub $4, $2, $2
nop
add $2, $3, $2
nop
jal jump121
lui $1, 0xffff
sub $3, $31, $31
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
beq $31, $2, label274
nop
label275:
add $31, $3, $2
jal jump124
lui $31, 0
nop
sub $4, $4, $31
jal jump125
sw $31, 0($0)
sub $2, $2, $4
lui $3, 0xfffd
beq $4, $3, label276
nop
label277:
lui $31, 0xffff
sub $3, $3, $31
lui $4, 0xfffe
ori $3, $3, 0xfffa
jal jump126
lui $31, 0
add $3, $3, $2
add $31, $31, $4
add $2, $2, $3
beq $2, $31, label278
nop
label279:
sub $2, $4, $31
ori $31, $31, 0xffff
beq $3, $31, label280
nop
label281:
sub $5, $3, $31
beq $4, $4, label282
nop
label283:
add $5, $3, $4
add $3, $5, $31
beq $5, $4, label284
nop
label285:
nop
beq $3, $3, label286
ori $4, $3, 0xfffa
label287:
ori $3, $3, 0xfffc
ori $3, $4, 0xfffd
ori $5, $4, 0xfffb
ori $5, $5, 0xfffb
beq $4, $5, label288
nop
label289:
add $5, $3, $3
sub $31, $3, $4
jal jump127
lui $31, 0
add $3, $5, $5
sub $4, $4, $5
ori $4, $31, 0xfffc
beq $31, $31, label290
lui $5, 0xfffa
label291:
jal jump128
lui $31, 0
add $3, $5, $5
sub $3, $3, $4
ori $4, $3, 0xfffd
beq $4, $3, label292
nop
label293:
lui $5, 0xffff
jal jump129
lui $1, 0xffff
add $3, $4, $31
add $5, $31, $4
sub $3, $5, $3
beq $4, $5, label294
nop
label295:
sub $31, $5, $3
jal jump130
lui $1, 0xffff
add $3, $31, $31
beq $5, $5, label296
ori $3, $5, 0xffff
label297:
lui $31, 0xffff
ori $4, $4, 0xfffc
beq $3, $3, label298
nop
label299:
sub $4, $4, $31
ori $3, $31, 0xffff
lui $3, 0xfffd
jal jump131
sw $31, 0($0)
nop
add $3, $31, $31
jal jump132
sw $31, 0($0)
lui $5, 0xfffc
add $5, $3, $4
beq $3, $5, label300
nop
label301:
lui $4, 0xffff
lui $4, 0xfffb
beq $18, $17, label302
nop
label303:
jal jump133
lui $31, 0
add $16, $31, $18
lui $18, 0xfffb
add $18, $16, $16
ori $18, $17, 0xfffc
jal jump134
lui $31, 0
sub $31, $17, $18
nop
lui $31, 0xfffb
add $18, $17, $31
beq $31, $18, label304
nop
label305:
sub $16, $31, $16
beq $18, $17, label306
nop
label307:
sub $16, $18, $17
sub $16, $18, $16
jal jump135
sw $31, 0($0)
nop
add $17, $18, $31
sub $18, $17, $31
jal jump136
lui $1, 0xffff
sub $18, $17, $18
beq $31, $16, label308
nop
label309:
sub $16, $16, $17
ori $17, $31, 0xffff
ori $17, $17, 0xfffd
nop
ori $17, $18, 0xfffe
ori $31, $16, 0xfffc
jal jump137
sw $31, 0($0)
add $18, $17, $18
lui $18, 0xfffc
nop
ori $16, $18, 0xfffb
ori $31, $31, 0xfffa
beq $18, $17, label310
nop
label311:
jal jump138
sw $31, 0($0)
lui $31, 0xfffb
nop
add $31, $18, $18
beq $17, $31, label312
nop
label313:
lui $16, 0xfffd
jal jump139
lui $1, 0xffff
ori $31, $18, 0xfffb
sub $18, $18, $18
nop
ori $16, $16, 0xfffa
jal jump140
sw $31, 0($0)
add $16, $16, $17
ori $17, $17, 0xfffb
sub $26, $28, $28
sub $27, $28, $26
sub $27, $26, $26
add $27, $27, $28
add $27, $28, $31
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
ori $27, $27, 0xfffb
add $27, $28, $31
jal jump143
lui $31, 0
sub $28, $27, $28
nop
nop
lui $31, 0xffff
add $31, $27, $31
add $26, $28, $31
beq $28, $28, label314
nop
label315:
ori $28, $28, 0xfffb
lui $27, 0xfffe
ori $26, $26, 0xfffa
nop
jal jump144
sw $31, 0($0)
ori $27, $27, 0xfffb
nop
nop
beq $27, $28, label316
nop
label317:
jal jump145
lui $31, 0
nop
jal jump146
lui $1, 0xffff
lui $28, 0xfffa
jal jump147
lui $1, 0xffff
add $28, $26, $31
beq $31, $26, label318
nop
label319:
nop
beq $31, $31, label320
nop
label321:
lui $27, 0xfffd
lui $31, 0xfffb
lui $28, 0xfffd
nop
sub $26, $27, $28
nop
beq $28, $28, label322
nop
label323:
jal jump148
lui $1, 0xffff
ori $26, $26, 0xfffa
beq $27, $26, label324
nop
label325:
ori $31, $27, 0xfffc
ori $31, $27, 0xfffa
ori $27, $28, 0xfffa
sub $27, $27, $27
nop
lui $3, 0xfffc
jal jump149
lui $1, 0xffff
add $31, $2, $31
jal jump150
lui $31, 0
ori $3, $2, 0xfffe
lui $31, 0xfffa
ori $3, $2, 0xfffc
sub $31, $2, $3
jal jump151
lui $1, 0xffff
add $31, $2, $2
sub $3, $2, $3
sub $3, $2, $2
add $2, $31, $3
beq $2, $2, label326
nop
label327:
ori $3, $31, 0xfffd
nop
add $3, $2, $2
jal jump152
lui $31, 0
add $3, $2, $3
add $31, $2, $2
lui $3, 0xfffd
add $2, $31, $2
nop
nop
beq $31, $2, label328
nop
label329:
sub $3, $31, $2
jal jump153
sw $31, 0($0)
lui $2, 0xffff
nop
ori $2, $31, 0xfffe
nop
ori $31, $2, 0xfffb
lui $3, 0xfffe
beq $2, $2, label330
nop
label331:
beq $2, $3, label332
nop
label333:
jal jump154
sw $31, 0($0)
beq $2, $2, label334
nop
label335:
sub $2, $3, $31
ori $2, $3, 0xfffa
nop
beq $2, $2, label336
nop
label337:
jal jump155
lui $1, 0xffff
add $31, $2, $2
beq $3, $31, label338
nop
label339:
sub $2, $2, $2
lui $2, 0xfffc
add $2, $2, $3
jal jump156
lui $31, 0
jal jump157
lui $31, 0
nop
lui $12, 0xfffb
lui $12, 0xffff
sub $12, $14, $31
sub $13, $13, $13
nop
nop
jal jump158
lui $31, 0
ori $13, $31, 0xffff
jal jump159
lui $1, 0xffff
add $12, $12, $13
add $13, $14, $31
nop
sub $31, $14, $31
add $12, $13, $12
sub $13, $31, $12
nop
lui $12, 0xfffe
lui $14, 0xfffc
ori $14, $31, 0xfffc
add $13, $12, $31
jal jump160
lui $1, 0xffff
add $14, $14, $31
ori $12, $31, 0xfffb
nop
beq $12, $13, label340
nop
label341:
lui $31, 0xffff
add $31, $14, $13
lui $12, 0xffff
lui $12, 0xfffd
jal jump161
sw $31, 0($0)
ori $31, $14, 0xfffb
nop
jal jump162
lui $1, 0xffff
ori $12, $12, 0xfffc
nop
sub $13, $14, $14
jal jump163
sw $31, 0($0)
add $12, $31, $12
jal jump164
sw $31, 0($0)
add $14, $14, $31
jal jump165
lui $31, 0
beq $31, $12, label342
nop
label343:
ori $14, $13, 0xfffd
lui $14, 0xfffc
nop
ori $13, $31, 0xfffa
sub $12, $12, $13
add $31, $13, $12
nop
add $14, $31, $12
sub $31, $22, $31
lui $20, 0xfffd
jal jump166
sw $31, 0($0)
add $22, $22, $21
beq $22, $21, label344
nop
label345:
beq $20, $20, label346
nop
label347:
sub $21, $31, $21
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
lui $20, 0xfffa
jal jump169
sw $31, 0($0)
add $20, $22, $31
sub $20, $31, $20
sub $20, $31, $21
add $20, $22, $31
nop
beq $20, $20, label348
nop
label349:
ori $31, $20, 0xfffc
ori $31, $21, 0xfffa
jal jump170
lui $1, 0xffff
nop
beq $21, $22, label350
nop
label351:
nop
lui $21, 0xfffe
sub $31, $31, $21
jal jump171
lui $31, 0
ori $31, $20, 0xfffc
jal jump172
lui $31, 0
sub $31, $22, $21
sub $21, $22, $21
add $31, $20, $31
ori $20, $20, 0xfffe
add $21, $22, $21
beq $31, $31, label352
ori $20, $31, 0xfffe
label353:
ori $22, $20, 0xfffe
beq $31, $20, label354
nop
label355:
jal jump173
lui $31, 0
sub $22, $20, $31
add $22, $22, $20
add $20, $21, $22
lui $20, 0xfffb
lui $21, 0xfffd
beq $21, $21, label356
nop
label357:
ori $22, $21, 0xfffe
lui $21, 0xfffb
nop
sub $21, $21, $22
lui $21, 0xfffe
sub $20, $22, $21
nop
beq $0, $0, end
nop
label0:
beq $31, $27, label1
sw $27, 9268($31)
label2:
beq $29, $27, label3
nop
label4:
beq $28, $28, label5
lui $31, 0xffff
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $27
jump3:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label6:
beq $28, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12464
jr $31
lw $28, -12392($29)
label8:
beq $29, $29, label9
sub $27, $29, $29
label10:
beq $29, $27, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 6852($27)
label12:
beq $28, $28, label13
nop
label14:
beq $27, $29, label15
sw $29, 10616($27)
label16:
beq $31, $29, label17
nop
jump7:
ori $31, $31, 12560
jr $31
add $31, $15, $13
label18:
beq $31, $15, label19
nop
label20:
beq $31, $13, label21
nop
label22:
beq $31, $31, label23
add $14, $31, $31
label24:
beq $31, $14, label25
nop
jump8:
ori $31, $31, 12620
jr $31
ori $31, $13, 0xfffa
label26:
beq $13, $14, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
label28:
beq $15, $14, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
label30:
beq $13, $15, label31
nop
jump12:
ori $31, $31, 12728
jr $31
sub $14, $14, $13
jump13:
ori $31, $31, 12740
jr $31
lui $15, 0xfffe
label32:
beq $15, $13, label33
nop
label34:
beq $14, $15, label35
nop
label36:
beq $31, $31, label37
sw $31, 4216($31)
jump14:
ori $31, $31, 12836
jr $31
lw $31, 1176($24)
label38:
beq $31, $31, label39
nop
label40:
beq $25, $25, label41
add $31, $25, $25
label42:
beq $25, $26, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
label44:
beq $25, $25, label45
ori $26, $25, 0xfffd
label46:
beq $24, $24, label47
add $31, $24, $24
label48:
beq $25, $24, label49
nop
jump18:
lw $31, 0($0)
jr $31
add $26, $24, $26
jump19:
ori $31, $31, 13016
jr $31
lui $24, 0xfffd
jump20:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffc
label50:
beq $25, $31, label51
nop
jump21:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump22:
lw $31, 0($0)
jr $31
sw $31, 6552($12)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $12, $31, label53
nop
label54:
beq $14, $12, label55
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13180
jr $31
lui $14, 0xfffa
label56:
beq $14, $13, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label58:
beq $12, $14, label59
nop
label60:
beq $14, $31, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $14, $13, label63
nop
jump28:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $31, label65
lui $13, 0xfffd
label66:
beq $14, $12, label67
nop
label68:
beq $12, $31, label69
nop
label70:
beq $12, $14, label71
nop
jump29:
lw $31, 0($0)
jr $31
nop
label72:
beq $24, $22, label73
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump32:
lw $31, 0($0)
jr $31
sub $23, $22, $24
label74:
beq $22, $24, label75
nop
label76:
beq $22, $23, label77
nop
jump33:
lw $31, 0($0)
jr $31
nop
label78:
beq $23, $23, label79
sub $24, $23, $23
label80:
beq $23, $23, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label82:
beq $22, $22, label83
sub $23, $22, $22
label84:
beq $24, $23, label85
nop
jump35:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
jump38:
lw $31, 0($0)
jr $31
add $24, $24, $23
label86:
beq $24, $23, label87
nop
label88:
beq $25, $31, label89
nop
label90:
beq $23, $24, label91
nop
label92:
beq $23, $25, label93
nop
label94:
beq $23, $24, label95
nop
label96:
beq $24, $24, label97
nop
label98:
beq $25, $24, label99
nop
label100:
beq $25, $25, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $24, $23, label103
nop
label104:
beq $24, $25, label105
nop
label106:
beq $23, $25, label107
nop
label108:
beq $24, $25, label109
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label110:
beq $25, $25, label111
lui $31, 0xfffb
jump42:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffe
jump43:
ori $31, $31, 13808
jr $31
lui $25, 0xfffa
jump44:
ori $31, $31, 13820
jr $31
sub $24, $23, $23
label112:
beq $24, $24, label113
lw $25, 2972($24)
label114:
beq $24, $25, label115
nop
label116:
beq $25, $25, label117
sub $31, $25, $25
label118:
beq $24, $25, label119
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label120:
beq $31, $31, label121
nop
jump46:
ori $31, $31, 13936
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump48:
ori $31, $31, 13972
jr $31
add $15, $16, $17
label122:
beq $15, $15, label123
nop
label124:
beq $16, $17, label125
nop
label126:
beq $17, $15, label127
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label128:
beq $31, $15, label129
nop
label130:
beq $16, $16, label131
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $17, $31, label133
nop
jump55:
lw $31, 0($0)
jr $31
nop
label134:
beq $16, $17, label135
nop
label136:
beq $15, $15, label137
sub $31, $15, $15
label138:
beq $17, $16, label139
nop
jump56:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $31, label141
sw $31, -9676($31)
jump57:
lw $31, 0($0)
jr $31
nop
label142:
beq $17, $31, label143
nop
label144:
beq $15, $31, label145
nop
jump58:
ori $31, $31, 14208
jr $31
add $16, $17, $31
jump59:
ori $31, $31, 14216
jr $31
nop
label146:
beq $6, $6, label147
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label148:
beq $5, $6, label149
nop
jump61:
ori $31, $31, 14284
jr $31
add $31, $6, $5
label150:
beq $6, $31, label151
nop
jump62:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump63:
ori $31, $31, 14324
jr $31
nop
label152:
beq $7, $31, label153
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump66:
ori $31, $31, 14356
jr $31
nop
jump67:
ori $31, $31, 14364
jr $31
ori $31, $6, 0xffff
jump68:
ori $31, $31, 14372
jr $31
ori $31, $7, 0xfffd
label154:
beq $7, $5, label155
nop
label156:
beq $6, $31, label157
nop
label158:
beq $5, $5, label159
nop
jump69:
ori $31, $31, 14448
jr $31
nop
jump70:
ori $31, $31, 14468
jr $31
ori $6, $6, 0xfffa
jump71:
ori $31, $31, 14492
jr $31
lui $7, 0xfffd
label160:
beq $12, $13, label161
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $13, label163
nop
label164:
beq $13, $14, label165
nop
jump73:
ori $31, $31, 14580
jr $31
ori $12, $12, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump75:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
label166:
beq $31, $14, label167
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump77:
ori $31, $31, 14672
jr $31
sub $12, $14, $14
label168:
beq $31, $14, label169
nop
label170:
beq $14, $13, label171
nop
label172:
beq $12, $12, label173
nop
label174:
beq $14, $31, label175
nop
label176:
beq $31, $12, label177
nop
jump78:
ori $31, $31, 14748
jr $31
ori $14, $31, 0xffff
label178:
beq $14, $12, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -7420($2)
label180:
beq $3, $3, label181
add $31, $3, $3
label182:
beq $3, $2, label183
nop
jump81:
lw $31, 0($0)
jr $31
add $3, $3, $3
label184:
beq $2, $3, label185
nop
label186:
beq $2, $31, label187
nop
label188:
beq $31, $2, label189
nop
jump82:
lw $31, 0($0)
jr $31
nop
label190:
beq $2, $2, label191
nop
jump83:
ori $31, $31, 14936
jr $31
nop
label192:
beq $2, $3, label193
nop
jump84:
ori $31, $31, 14956
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $2, $31, label195
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label196:
beq $2, $3, label197
nop
jump87:
ori $31, $31, 15004
jr $31
lw $3, 6644($2)
jump88:
ori $31, $31, 15016
jr $31
sub $3, $2, $3
label198:
beq $3, $31, label199
sw $31, 7984($3)
label200:
beq $31, $31, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label202:
beq $2, $31, label203
sub $4, $2, $31
jump90:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump91:
ori $31, $31, 15092
jr $31
lui $3, 0xfffe
label204:
beq $2, $3, label205
nop
jump92:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
jump93:
ori $31, $31, 15124
jr $31
sub $3, $2, $4
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $2, $3, label207
nop
label208:
beq $3, $31, label209
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15220
jr $31
sub $3, $31, $31
jump98:
ori $31, $31, 15232
jr $31
lw $31, 5244($3)
label210:
beq $4, $4, label211
lui $31, 0xfffd
label212:
beq $31, $31, label213
ori $2, $31, 0xfffa
label214:
beq $31, $3, label215
nop
label216:
beq $2, $2, label217
add $3, $2, $2
label218:
beq $2, $2, label219
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
label220:
beq $4, $31, label221
nop
label222:
beq $27, $27, label223
nop
label224:
beq $28, $31, label225
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15404
jr $31
nop
label226:
beq $31, $31, label227
sw $31, 1392($31)
label228:
beq $29, $31, label229
nop
label230:
beq $28, $31, label231
nop
label232:
beq $27, $29, label233
nop
jump102:
ori $31, $31, 15448
jr $31
sub $28, $31, $28
jump103:
ori $31, $31, 15476
jr $31
ori $29, $27, 0xfffb
jump104:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $31, label235
nop
jump105:
ori $31, $31, 15516
jr $31
ori $31, $28, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xffff
label236:
beq $27, $29, label237
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $31, $29
jump109:
lw $31, 0($0)
jr $31
add $31, $27, $31
label238:
beq $31, $27, label239
nop
label240:
beq $31, $27, label241
nop
label242:
beq $23, $23, label243
ori $25, $23, 0xfffc
label244:
beq $24, $25, label245
nop
label246:
beq $24, $31, label247
nop
label248:
beq $23, $25, label249
nop
jump110:
ori $31, $31, 15660
jr $31
add $25, $25, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 15712
jr $31
sub $31, $31, $25
label250:
beq $31, $23, label251
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15760
jr $31
sub $31, $31, $25
label252:
beq $25, $25, label253
nop
label254:
beq $25, $31, label255
nop
label256:
beq $23, $25, label257
nop
jump117:
ori $31, $31, 15804
jr $31
nop
jump118:
ori $31, $31, 15812
jr $31
nop
label258:
beq $24, $31, label259
nop
jump119:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump120:
lw $31, 0($0)
jr $31
add $23, $31, $31
label260:
beq $2, $31, label261
nop
label262:
beq $2, $4, label263
nop
label264:
beq $31, $31, label265
nop
label266:
beq $31, $31, label267
lui $2, 0xffff
label268:
beq $3, $2, label269
nop
label270:
beq $3, $3, label271
sub $31, $3, $3
label272:
beq $4, $31, label273
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
label274:
beq $31, $2, label275
nop
jump124:
ori $31, $31, 16068
jr $31
sub $31, $4, $2
jump125:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label276:
beq $4, $3, label277
nop
jump126:
ori $31, $31, 16124
jr $31
sub $31, $4, $31
label278:
beq $2, $31, label279
nop
label280:
beq $3, $31, label281
nop
label282:
beq $4, $4, label283
nop
label284:
beq $5, $4, label285
nop
label286:
beq $3, $3, label287
sub $4, $3, $3
label288:
beq $4, $5, label289
nop
jump127:
ori $31, $31, 16240
jr $31
sub $31, $3, $31
label290:
beq $31, $31, label291
lw $5, 320($31)
jump128:
ori $31, $31, 16268
jr $31
sub $4, $5, $31
label292:
beq $4, $3, label293
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
label294:
beq $4, $5, label295
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label296:
beq $5, $5, label297
sw $5, -7164($5)
label298:
beq $3, $3, label299
nop
jump131:
lw $31, 0($0)
jr $31
lw $5, -8652($5)
jump132:
lw $31, 0($0)
jr $31
add $4, $3, $5
label300:
beq $3, $5, label301
nop
label302:
beq $18, $17, label303
nop
jump133:
ori $31, $31, 16436
jr $31
ori $16, $18, 0xfffd
jump134:
ori $31, $31, 16460
jr $31
sub $16, $16, $31
label304:
beq $31, $18, label305
nop
label306:
beq $18, $17, label307
nop
jump135:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label308:
beq $31, $16, label309
nop
jump137:
lw $31, 0($0)
jr $31
add $18, $18, $31
label310:
beq $18, $17, label311
nop
jump138:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label312:
beq $17, $31, label313
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump141:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffa
jump143:
ori $31, $31, 16728
jr $31
lui $27, 0xfffb
label314:
beq $28, $28, label315
nop
jump144:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label316:
beq $27, $28, label317
nop
jump145:
ori $31, $31, 16812
jr $31
ori $27, $31, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $26, label319
nop
label320:
beq $31, $31, label321
sw $31, -16156($31)
label322:
beq $28, $28, label323
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $27, $26, label325
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump150:
ori $31, $31, 16956
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label326:
beq $2, $2, label327
sw $2, 7052($2)
jump152:
ori $31, $31, 17024
jr $31
sub $31, $2, $31
label328:
beq $31, $2, label329
nop
jump153:
lw $31, 0($0)
jr $31
nop
label330:
beq $2, $2, label331
nop
label332:
beq $2, $3, label333
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label334:
beq $2, $2, label335
nop
label336:
beq $2, $2, label337
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label338:
beq $3, $31, label339
nop
jump156:
ori $31, $31, 17184
jr $31
nop
jump157:
ori $31, $31, 17192
jr $31
add $2, $2, $2
jump158:
ori $31, $31, 17228
jr $31
sub $13, $13, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label340:
beq $12, $13, label341
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
jump163:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17396
jr $31
lui $31, 0xfffa
label342:
beq $31, $12, label343
nop
jump166:
lw $31, 0($0)
jr $31
nop
label344:
beq $22, $21, label345
nop
label346:
beq $20, $20, label347
ori $22, $20, 0xfffa
jump167:
ori $31, $31, 17484
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump169:
lw $31, 0($0)
jr $31
lw $31, -23740($22)
label348:
beq $20, $20, label349
sw $20, -29784($20)
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
label350:
beq $21, $22, label351
nop
jump171:
ori $31, $31, 17580
jr $31
add $21, $22, $22
jump172:
ori $31, $31, 17592
jr $31
ori $31, $22, 0xfffc
label352:
beq $31, $31, label353
lui $20, 0xfffc
label354:
beq $31, $20, label355
nop
jump173:
ori $31, $31, 17640
jr $31
nop
label356:
beq $21, $21, label357
nop
end:
