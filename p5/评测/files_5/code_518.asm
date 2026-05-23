ori $31, $14, 0xfffb
ori $14, $12, 0xfffa
nop
nop
add $12, $12, $13
lui $12, 0xfffe
sub $31, $14, $31
nop
jal jump0
lui $1, 0xffff
lui $31, 0xfffb
jal jump1
lui $1, 0xffff
lui $31, 0xfffd
jal jump2
lui $31, 0
ori $31, $12, 0xffff
beq $31, $14, label0
nop
label1:
ori $13, $13, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
lui $12, 0xfffa
lui $14, 0xfffa
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
beq $13, $13, label2
nop
label3:
jal jump7
sw $31, 0($0)
ori $12, $31, 0xfffc
beq $14, $31, label4
nop
label5:
beq $31, $13, label6
nop
label7:
lui $13, 0xfffb
nop
beq $14, $13, label8
nop
label9:
add $31, $13, $12
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $13, $14, label10
nop
label11:
nop
nop
nop
ori $13, $31, 0xffff
ori $13, $12, 0xfffc
beq $14, $31, label12
nop
label13:
nop
sub $13, $31, $12
jal jump10
lui $31, 0
add $13, $31, $13
lui $12, 0xfffc
beq $31, $13, label14
nop
label15:
sub $13, $14, $31
sub $13, $13, $12
jal jump11
lui $31, 0
sub $31, $14, $14
add $31, $4, $6
lui $5, 0xfffb
jal jump12
lui $31, 0
ori $4, $5, 0xfffc
jal jump13
sw $31, 0($0)
beq $6, $31, label16
nop
label17:
lui $4, 0xfffb
nop
sub $31, $6, $5
jal jump14
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $6, $6, 0xfffc
sub $5, $6, $31
add $31, $4, $31
sub $4, $4, $5
ori $5, $4, 0xffff
beq $6, $6, label18
nop
label19:
lui $4, 0xfffe
beq $6, $4, label20
nop
label21:
beq $5, $4, label22
nop
label23:
sub $6, $6, $4
beq $5, $4, label24
nop
label25:
lui $31, 0xfffd
add $31, $5, $6
sub $31, $31, $6
jal jump15
lui $1, 0xffff
sub $31, $6, $31
nop
jal jump16
lui $1, 0xffff
beq $31, $5, label26
nop
label27:
beq $31, $31, label28
nop
label29:
beq $5, $31, label30
nop
label31:
add $6, $31, $4
sub $6, $31, $5
ori $4, $4, 0xffff
beq $6, $31, label32
nop
label33:
jal jump17
lui $31, 0
nop
beq $31, $4, label34
nop
label35:
beq $31, $6, label36
nop
label37:
sub $5, $31, $6
jal jump18
lui $1, 0xffff
beq $6, $5, label38
nop
label39:
jal jump19
sw $31, 0($0)
nop
nop
lui $5, 0xfffb
beq $31, $31, label40
nop
label41:
sub $4, $6, $31
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
lui $31, 0xffff
ori $23, $31, 0xffff
add $22, $22, $23
beq $21, $21, label42
lui $23, 0xfffe
label43:
jal jump22
lui $31, 0
ori $23, $21, 0xfffd
sub $21, $22, $21
lui $21, 0xfffb
add $23, $22, $23
jal jump23
lui $1, 0xffff
add $23, $21, $31
nop
nop
beq $23, $21, label44
nop
label45:
sub $23, $31, $22
beq $23, $22, label46
nop
label47:
jal jump24
sw $31, 0($0)
sub $23, $31, $21
beq $23, $31, label48
nop
label49:
add $22, $22, $23
jal jump25
lui $31, 0
add $21, $23, $22
beq $23, $23, label50
nop
label51:
ori $23, $23, 0xfffa
jal jump26
sw $31, 0($0)
beq $21, $31, label52
nop
label53:
nop
ori $21, $22, 0xfffa
jal jump27
sw $31, 0($0)
nop
ori $23, $21, 0xfffd
beq $22, $23, label54
nop
label55:
sub $23, $22, $31
sub $23, $23, $21
jal jump28
lui $31, 0
beq $21, $22, label56
nop
label57:
lui $21, 0xfffc
nop
nop
sub $21, $23, $31
lui $23, 0xffff
jal jump29
lui $1, 0xffff
sub $22, $22, $22
sub $21, $21, $31
lui $22, 0xfffa
jal jump30
sw $31, 0($0)
nop
sub $6, $5, $31
add $5, $5, $6
nop
ori $6, $5, 0xfffd
add $4, $6, $6
lui $4, 0xfffa
sub $31, $31, $4
jal jump31
lui $1, 0xffff
nop
jal jump32
lui $1, 0xffff
beq $31, $4, label58
nop
label59:
nop
beq $5, $4, label60
nop
label61:
jal jump33
sw $31, 0($0)
lui $6, 0xfffe
beq $6, $5, label62
nop
label63:
beq $31, $5, label64
nop
label65:
nop
lui $5, 0xfffa
lui $31, 0xfffc
add $4, $6, $31
beq $6, $5, label66
nop
label67:
ori $6, $5, 0xfffa
lui $6, 0xfffc
nop
beq $5, $4, label68
nop
label69:
ori $4, $5, 0xfffa
ori $31, $5, 0xfffa
add $4, $5, $5
nop
ori $6, $6, 0xfffe
nop
lui $6, 0xfffd
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
lui $6, 0xfffd
sub $31, $31, $4
sub $4, $5, $6
beq $5, $4, label70
nop
label71:
jal jump37
sw $31, 0($0)
beq $5, $6, label72
nop
label73:
jal jump38
lui $31, 0
lui $5, 0xfffa
add $4, $6, $6
lui $5, 0xfffd
nop
beq $31, $6, label74
nop
label75:
jal jump39
lui $31, 0
sub $6, $31, $31
lui $9, 0xfffb
ori $9, $9, 0xfffc
beq $9, $8, label76
nop
label77:
sub $9, $31, $10
add $9, $10, $10
add $9, $9, $10
sub $8, $10, $9
add $10, $10, $8
beq $31, $31, label78
lw $9, 7728($31)
label79:
lui $8, 0xffff
jal jump40
lui $1, 0xffff
add $8, $9, $9
sub $8, $9, $9
nop
lui $9, 0xffff
jal jump41
lui $31, 0
beq $31, $9, label80
nop
label81:
nop
sub $10, $8, $10
add $8, $9, $9
add $9, $10, $8
lui $9, 0xfffc
ori $8, $9, 0xfffa
beq $31, $31, label82
lui $10, 0xfffe
label83:
ori $9, $10, 0xfffc
lui $8, 0xfffd
beq $31, $10, label84
sw $10, 6132($31)
label85:
ori $31, $10, 0xfffe
nop
sub $31, $31, $10
lui $8, 0xfffb
jal jump42
sw $31, 0($0)
ori $10, $9, 0xfffa
sub $9, $8, $10
lui $31, 0xfffb
add $31, $9, $9
beq $10, $9, label86
nop
label87:
lui $31, 0xfffe
ori $10, $8, 0xfffe
lui $10, 0xfffb
ori $10, $8, 0xfffa
sub $31, $8, $8
jal jump43
lui $1, 0xffff
ori $9, $8, 0xfffa
ori $8, $10, 0xffff
add $9, $31, $31
jal jump44
sw $31, 0($0)
nop
jal jump45
sw $31, 0($0)
beq $31, $10, label88
nop
label89:
nop
jal jump46
sw $31, 0($0)
add $24, $22, $23
ori $23, $31, 0xfffe
jal jump47
lui $31, 0
sub $23, $22, $24
nop
lui $24, 0xfffd
beq $24, $24, label90
ori $31, $24, 0xfffe
label91:
nop
ori $24, $24, 0xffff
nop
add $24, $31, $24
sub $22, $22, $22
ori $31, $22, 0xffff
add $23, $24, $24
jal jump48
lui $31, 0
lui $23, 0xfffb
ori $23, $22, 0xfffc
beq $24, $23, label92
nop
label93:
add $24, $31, $22
nop
beq $31, $22, label94
nop
label95:
nop
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
ori $24, $31, 0xfffc
lui $31, 0xfffe
add $24, $22, $24
sub $22, $22, $24
sub $31, $24, $31
nop
beq $31, $24, label96
nop
label97:
jal jump51
lui $1, 0xffff
nop
ori $23, $31, 0xfffe
ori $22, $24, 0xffff
ori $31, $23, 0xfffa
beq $24, $22, label98
nop
label99:
beq $22, $24, label100
nop
label101:
beq $24, $24, label102
lui $31, 0xfffb
label103:
sub $31, $24, $31
nop
add $31, $22, $24
sub $31, $31, $24
sub $22, $23, $23
ori $24, $24, 0xfffa
jal jump52
lui $1, 0xffff
nop
nop
nop
nop
sub $31, $16, $31
lui $17, 0xfffb
ori $31, $31, 0xfffc
nop
ori $17, $17, 0xfffe
beq $31, $18, label104
nop
label105:
add $18, $18, $18
nop
nop
lui $31, 0xfffb
nop
nop
jal jump53
sw $31, 0($0)
beq $31, $18, label106
nop
label107:
ori $31, $31, 0xfffb
nop
lui $18, 0xfffb
beq $31, $31, label108
nop
label109:
add $17, $31, $17
nop
nop
sub $17, $31, $18
sub $16, $31, $31
nop
lui $16, 0xfffc
add $16, $18, $16
beq $18, $17, label110
nop
label111:
jal jump54
lui $1, 0xffff
beq $31, $18, label112
nop
label113:
ori $31, $18, 0xfffb
jal jump55
lui $31, 0
jal jump56
lui $31, 0
ori $31, $16, 0xfffe
jal jump57
sw $31, 0($0)
sub $18, $17, $31
ori $18, $16, 0xfffd
beq $18, $17, label114
nop
label115:
nop
add $16, $18, $17
ori $17, $18, 0xfffa
lui $17, 0xfffa
beq $17, $17, label116
add $18, $17, $17
label117:
lui $17, 0xfffc
beq $31, $17, label118
nop
label119:
sub $18, $17, $31
lui $18, 0xfffd
beq $17, $17, label120
nop
label121:
ori $31, $17, 0xfffc
jal jump58
lui $31, 0
beq $31, $31, label122
lw $12, 7412($31)
label123:
sub $12, $11, $31
beq $31, $11, label124
nop
label125:
nop
lui $10, 0xfffc
sub $31, $31, $11
beq $10, $10, label126
sub $11, $10, $10
label127:
add $12, $31, $10
beq $31, $31, label128
lui $12, 0xfffe
label129:
jal jump59
lui $31, 0
nop
ori $31, $11, 0xfffb
jal jump60
lui $31, 0
beq $31, $31, label130
add $12, $31, $31
label131:
beq $10, $12, label132
nop
label133:
add $10, $12, $11
nop
lui $10, 0xfffc
jal jump61
lui $1, 0xffff
sub $12, $31, $11
beq $11, $10, label134
nop
label135:
jal jump62
sw $31, 0($0)
beq $11, $12, label136
nop
label137:
nop
lui $31, 0xfffc
beq $12, $12, label138
sub $10, $12, $12
label139:
beq $11, $12, label140
nop
label141:
jal jump63
lui $31, 0
beq $12, $10, label142
nop
label143:
jal jump64
lui $1, 0xffff
lui $31, 0xfffc
ori $11, $10, 0xfffa
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $12, $31, $12
ori $12, $11, 0xfffd
add $31, $11, $11
beq $31, $11, label144
nop
label145:
jal jump67
lui $31, 0
sub $11, $12, $12
ori $31, $12, 0xfffc
nop
ori $12, $11, 0xfffb
jal jump68
lui $31, 0
lui $12, 0xfffb
ori $11, $31, 0xfffa
sub $11, $31, $31
nop
lui $15, 0xfffc
beq $16, $16, label146
nop
label147:
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
add $15, $31, $15
ori $16, $15, 0xfffa
lui $15, 0xfffa
jal jump72
sw $31, 0($0)
add $15, $14, $15
add $31, $16, $31
add $16, $16, $31
jal jump73
sw $31, 0($0)
beq $15, $14, label148
nop
label149:
sub $15, $14, $15
nop
jal jump74
sw $31, 0($0)
add $16, $16, $14
jal jump75
sw $31, 0($0)
lui $15, 0xfffd
sub $15, $16, $31
add $15, $31, $31
add $31, $31, $31
beq $15, $14, label150
nop
label151:
add $14, $15, $14
ori $16, $31, 0xfffd
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
ori $31, $16, 0xfffb
beq $14, $14, label152
add $16, $14, $14
label153:
nop
add $15, $31, $16
nop
add $31, $15, $15
lui $31, 0xffff
lui $14, 0xffff
lui $15, 0xfffe
beq $31, $31, label154
nop
label155:
sub $15, $31, $16
sub $16, $14, $16
sub $14, $15, $31
nop
beq $14, $14, label156
sub $16, $14, $14
label157:
jal jump78
sw $31, 0($0)
sub $31, $15, $14
jal jump79
lui $1, 0xffff
ori $16, $31, 0xffff
beq $31, $14, label158
nop
label159:
ori $16, $14, 0xfffe
sub $16, $15, $31
add $26, $26, $31
sub $31, $26, $27
beq $26, $28, label160
nop
label161:
sub $31, $27, $27
jal jump80
lui $1, 0xffff
sub $26, $31, $31
add $28, $31, $31
ori $27, $26, 0xfffb
ori $26, $31, 0xfffc
nop
add $26, $28, $26
ori $26, $28, 0xfffa
ori $31, $28, 0xfffa
nop
jal jump81
lui $31, 0
lui $28, 0xfffa
jal jump82
lui $1, 0xffff
nop
beq $26, $26, label162
nop
label163:
lui $28, 0xfffb
lui $31, 0xfffb
add $26, $26, $27
add $31, $28, $27
jal jump83
lui $1, 0xffff
sub $28, $28, $27
add $28, $27, $26
jal jump84
lui $31, 0
beq $28, $31, label164
nop
label165:
ori $26, $27, 0xffff
beq $28, $26, label166
nop
label167:
beq $31, $28, label168
nop
label169:
jal jump85
sw $31, 0($0)
ori $26, $28, 0xfffd
beq $26, $27, label170
nop
label171:
beq $27, $31, label172
nop
label173:
beq $31, $31, label174
ori $27, $31, 0xfffe
label175:
ori $26, $27, 0xfffa
beq $28, $31, label176
nop
label177:
lui $31, 0xfffa
jal jump86
lui $31, 0
lui $27, 0xfffc
ori $27, $27, 0xfffe
nop
nop
lui $28, 0xfffc
ori $26, $28, 0xfffa
beq $31, $27, label178
nop
label179:
ori $31, $28, 0xffff
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
beq $7, $31, label180
nop
label181:
sub $8, $31, $7
lui $7, 0xfffa
beq $31, $9, label182
nop
label183:
nop
jal jump89
lui $1, 0xffff
nop
add $8, $9, $7
beq $31, $7, label184
nop
label185:
lui $8, 0xfffa
jal jump90
lui $1, 0xffff
lui $7, 0xfffd
nop
ori $9, $31, 0xfffe
jal jump91
sw $31, 0($0)
sub $8, $7, $9
nop
add $31, $7, $7
add $31, $9, $8
nop
sub $9, $31, $8
sub $8, $31, $9
beq $8, $9, label186
nop
label187:
beq $8, $9, label188
nop
label189:
beq $31, $8, label190
nop
label191:
lui $8, 0xfffb
lui $8, 0xfffa
jal jump92
lui $31, 0
nop
sub $8, $7, $7
beq $9, $7, label192
nop
label193:
beq $9, $9, label194
nop
label195:
beq $31, $31, label196
lw $7, 7940($31)
label197:
jal jump93
lui $31, 0
beq $8, $7, label198
nop
label199:
lui $9, 0xffff
sub $9, $8, $8
sub $31, $8, $7
nop
jal jump94
sw $31, 0($0)
sub $8, $8, $8
lui $8, 0xfffd
lui $31, 0xfffc
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
beq $8, $7, label200
nop
label201:
add $8, $8, $7
nop
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $31, $24, label202
nop
label203:
beq $25, $25, label204
sw $25, 4644($25)
label205:
ori $25, $25, 0xfffb
beq $31, $26, label206
nop
label207:
nop
beq $26, $31, label208
nop
label209:
jal jump100
lui $31, 0
ori $24, $24, 0xfffd
beq $31, $25, label210
nop
label211:
ori $25, $25, 0xfffa
add $31, $26, $31
nop
beq $24, $24, label212
sub $26, $24, $24
label213:
lui $26, 0xfffe
jal jump101
lui $31, 0
beq $24, $26, label214
nop
label215:
sub $31, $25, $31
lui $25, 0xffff
add $25, $26, $31
beq $26, $24, label216
nop
label217:
beq $24, $24, label218
sub $26, $24, $24
label219:
beq $25, $31, label220
nop
label221:
beq $25, $31, label222
nop
label223:
nop
jal jump102
lui $31, 0
add $26, $25, $31
jal jump103
lui $1, 0xffff
nop
lui $26, 0xfffa
nop
sub $26, $24, $25
add $26, $25, $31
ori $24, $25, 0xfffb
jal jump104
lui $31, 0
nop
ori $24, $25, 0xffff
sub $24, $31, $26
beq $25, $26, label224
nop
label225:
nop
ori $26, $24, 0xfffa
ori $31, $31, 0xfffa
sub $26, $25, $25
sub $31, $26, $25
add $31, $24, $25
beq $26, $31, label226
nop
label227:
add $24, $24, $31
add $26, $25, $24
sub $26, $25, $26
ori $25, $31, 0xffff
jal jump105
lui $1, 0xffff
nop
jal jump106
lui $1, 0xffff
beq $7, $7, label228
nop
label229:
lui $7, 0xfffc
lui $31, 0xfffc
jal jump107
lui $1, 0xffff
lui $8, 0xfffb
ori $9, $31, 0xfffe
beq $31, $7, label230
nop
label231:
add $7, $31, $7
sub $7, $9, $7
add $9, $8, $31
lui $9, 0xfffe
jal jump108
lui $31, 0
add $8, $9, $8
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
nop
add $8, $7, $9
beq $8, $31, label232
nop
label233:
beq $9, $9, label234
sub $31, $9, $9
label235:
ori $8, $7, 0xffff
lui $31, 0xfffd
sub $8, $9, $31
nop
beq $31, $31, label236
ori $7, $31, 0xfffd
label237:
lui $8, 0xfffe
add $8, $7, $7
nop
nop
ori $8, $8, 0xffff
sub $9, $8, $7
jal jump111
lui $1, 0xffff
lui $9, 0xfffd
beq $7, $8, label238
nop
label239:
add $31, $7, $31
sub $7, $8, $9
beq $31, $9, label240
nop
label241:
nop
lui $9, 0xfffb
beq $9, $9, label242
ori $31, $9, 0xfffb
label243:
lui $31, 0xfffb
add $7, $31, $9
beq $9, $31, label244
lui $7, 0xfffb
label245:
jal jump112
lui $31, 0
beq $8, $9, label246
nop
label247:
beq $8, $8, label248
nop
label249:
jal jump113
lui $1, 0xffff
ori $7, $7, 0xfffe
jal jump114
lui $1, 0xffff
ori $31, $2, 0xfffc
jal jump115
lui $1, 0xffff
add $2, $3, $31
beq $31, $31, label250
ori $2, $31, 0xfffb
label251:
sub $3, $2, $31
add $31, $2, $3
lui $3, 0xfffd
nop
sub $3, $2, $2
beq $31, $2, label252
nop
label253:
nop
jal jump116
sw $31, 0($0)
nop
nop
jal jump117
lui $31, 0
beq $3, $2, label254
nop
label255:
add $3, $2, $3
nop
beq $2, $31, label256
nop
label257:
beq $3, $31, label258
nop
label259:
lui $2, 0xfffd
add $31, $31, $31
beq $2, $2, label260
nop
label261:
add $2, $2, $2
ori $3, $3, 0xfffb
nop
beq $31, $31, label262
sw $31, 2576($31)
label263:
lui $2, 0xfffd
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
sub $3, $2, $3
add $3, $2, $2
add $2, $2, $2
beq $3, $3, label264
nop
label265:
jal jump122
lui $31, 0
add $31, $2, $31
jal jump123
lui $1, 0xffff
sub $3, $3, $2
beq $31, $2, label266
nop
label267:
nop
sub $3, $2, $2
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
ori $31, $2, 0xfffd
beq $2, $31, label268
nop
label269:
jal jump126
lui $1, 0xffff
ori $3, $2, 0xfffb
beq $5, $31, label270
nop
label271:
add $4, $31, $6
sub $31, $6, $4
jal jump127
lui $31, 0
ori $6, $31, 0xfffb
add $31, $31, $6
sub $6, $6, $4
beq $4, $6, label272
nop
label273:
lui $6, 0xfffe
add $6, $4, $4
nop
beq $4, $31, label274
nop
label275:
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
sub $5, $31, $5
beq $31, $5, label276
nop
label277:
beq $6, $31, label278
nop
label279:
add $4, $6, $6
ori $5, $31, 0xfffd
add $5, $6, $31
beq $31, $31, label280
add $6, $31, $31
label281:
sub $6, $6, $4
sub $4, $6, $5
beq $4, $31, label282
nop
label283:
ori $31, $5, 0xfffe
add $31, $31, $4
nop
ori $5, $4, 0xfffc
sub $4, $5, $31
add $5, $31, $5
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
lui $4, 0xffff
ori $31, $4, 0xfffb
beq $31, $6, label284
nop
label285:
add $4, $5, $5
sub $31, $5, $5
add $4, $4, $5
add $31, $4, $31
ori $5, $4, 0xfffb
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
beq $6, $6, label286
nop
label287:
sub $6, $6, $4
ori $6, $6, 0xfffa
jal jump134
sw $31, 0($0)
ori $31, $5, 0xfffe
beq $4, $4, label288
nop
label289:
add $31, $4, $4
beq $27, $28, label290
nop
label291:
beq $28, $26, label292
nop
label293:
jal jump135
sw $31, 0($0)
add $26, $31, $31
jal jump136
lui $31, 0
sub $28, $31, $26
beq $31, $26, label294
nop
label295:
add $31, $26, $27
ori $26, $27, 0xffff
nop
beq $27, $28, label296
nop
label297:
ori $31, $31, 0xfffd
lui $28, 0xfffc
jal jump137
sw $31, 0($0)
sub $26, $28, $28
jal jump138
lui $1, 0xffff
sub $27, $28, $31
nop
nop
ori $31, $26, 0xfffe
beq $28, $28, label298
nop
label299:
sub $26, $31, $27
lui $31, 0xfffd
beq $28, $31, label300
nop
label301:
beq $31, $28, label302
nop
label303:
add $28, $28, $27
beq $27, $27, label304
nop
label305:
add $28, $27, $27
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
ori $27, $28, 0xfffc
ori $28, $26, 0xfffa
add $27, $27, $31
beq $26, $26, label306
add $28, $26, $26
label307:
ori $26, $31, 0xfffc
sub $28, $26, $27
ori $28, $31, 0xfffc
lui $31, 0xffff
jal jump141
lui $1, 0xffff
lui $26, 0xfffd
beq $31, $26, label308
nop
label309:
ori $31, $26, 0xfffa
ori $28, $28, 0xfffb
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
nop
sub $31, $27, $27
sub $28, $27, $31
ori $27, $27, 0xfffb
lui $28, 0xfffa
add $27, $28, $28
add $29, $29, $28
add $31, $29, $29
nop
sub $28, $29, $31
sub $28, $28, $31
sub $31, $27, $31
lui $28, 0xffff
ori $31, $31, 0xffff
beq $29, $28, label310
nop
label311:
ori $29, $28, 0xffff
nop
sub $29, $28, $29
nop
ori $28, $29, 0xfffa
lui $29, 0xfffd
beq $31, $27, label312
nop
label313:
add $29, $31, $31
jal jump145
lui $31, 0
ori $31, $28, 0xfffe
add $29, $29, $28
lui $29, 0xfffa
nop
sub $31, $28, $31
add $29, $29, $27
lui $31, 0xffff
ori $29, $29, 0xfffa
nop
ori $29, $27, 0xffff
nop
beq $27, $31, label314
nop
label315:
jal jump146
lui $31, 0
beq $27, $31, label316
nop
label317:
beq $28, $27, label318
nop
label319:
ori $31, $27, 0xfffe
nop
sub $31, $31, $31
sub $29, $27, $27
nop
ori $31, $27, 0xffff
add $27, $27, $31
ori $29, $31, 0xfffa
ori $29, $29, 0xfffd
beq $28, $31, label320
nop
label321:
beq $29, $27, label322
nop
label323:
beq $28, $28, label324
nop
label325:
nop
beq $28, $27, label326
nop
label327:
beq $28, $31, label328
nop
label329:
nop
beq $21, $31, label330
nop
label331:
add $20, $31, $20
beq $31, $31, label332
ori $22, $31, 0xfffd
label333:
lui $21, 0xfffc
beq $31, $22, label334
ori $20, $31, 0xfffe
label335:
beq $22, $20, label336
nop
label337:
beq $20, $21, label338
nop
label339:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
add $20, $31, $20
sub $20, $22, $21
nop
sub $31, $21, $21
sub $22, $31, $31
beq $20, $20, label340
nop
label341:
sub $21, $22, $21
lui $22, 0xfffd
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
jal jump151
lui $31, 0
lui $22, 0xffff
lui $20, 0xfffe
beq $20, $22, label342
nop
label343:
add $21, $31, $20
add $31, $21, $22
lui $21, 0xfffd
jal jump152
lui $1, 0xffff
ori $20, $31, 0xfffb
beq $31, $22, label344
nop
label345:
add $20, $20, $22
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
sub $21, $31, $21
beq $22, $21, label346
nop
label347:
add $22, $22, $21
add $20, $21, $22
ori $22, $22, 0xfffe
add $21, $22, $22
beq $21, $20, label348
nop
label349:
add $21, $20, $22
jal jump156
sw $31, 0($0)
nop
ori $22, $20, 0xfffb
beq $21, $20, label350
nop
label351:
lui $22, 0xfffe
nop
nop
jal jump157
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
nop
sub $20, $22, $21
beq $21, $31, label352
nop
label353:
lui $31, 0xffff
lui $20, 0xfffb
add $31, $31, $22
sub $20, $20, $22
sub $22, $20, $20
ori $31, $20, 0xfffa
ori $22, $20, 0xfffe
add $31, $22, $22
jal jump158
lui $31, 0
add $22, $22, $20
beq $21, $22, label354
nop
label355:
nop
jal jump159
lui $1, 0xffff
sub $21, $21, $21
sub $22, $31, $21
beq $21, $20, label356
nop
label357:
lui $21, 0xfffb
jal jump160
lui $1, 0xffff
nop
nop
add $22, $20, $31
beq $22, $20, label358
nop
label359:
nop
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
nop
add $22, $31, $31
beq $21, $21, label360
ori $31, $21, 0xfffc
label361:
add $21, $22, $20
jal jump164
sw $31, 0($0)
add $22, $31, $20
nop
lui $31, 0xfffc
add $22, $22, $21
ori $20, $22, 0xfffb
lui $31, 0xfffb
add $20, $31, $22
sub $22, $31, $31
add $21, $31, $20
ori $22, $21, 0xfffe
nop
jal jump165
lui $1, 0xffff
beq $21, $31, label362
nop
label363:
jal jump166
lui $1, 0xffff
add $9, $31, $10
lui $8, 0xfffd
jal jump167
lui $31, 0
add $31, $8, $31
jal jump168
lui $1, 0xffff
nop
ori $10, $31, 0xfffa
lui $9, 0xfffc
nop
beq $31, $9, label364
nop
label365:
add $8, $10, $8
ori $10, $9, 0xfffa
beq $8, $10, label366
nop
label367:
add $31, $8, $8
ori $8, $8, 0xfffb
lui $31, 0xfffd
jal jump169
lui $31, 0
nop
ori $31, $8, 0xfffd
jal jump170
sw $31, 0($0)
add $8, $9, $8
nop
ori $31, $8, 0xfffe
beq $8, $8, label368
nop
label369:
add $8, $31, $9
add $31, $8, $9
sub $10, $10, $8
sub $8, $8, $8
lui $31, 0xfffd
lui $9, 0xfffd
lui $9, 0xfffa
jal jump171
lui $1, 0xffff
add $31, $9, $10
ori $31, $8, 0xfffc
ori $9, $10, 0xffff
ori $10, $8, 0xffff
add $9, $10, $8
beq $8, $10, label370
nop
label371:
ori $31, $10, 0xfffb
beq $9, $9, label372
nop
label373:
ori $31, $8, 0xffff
beq $10, $8, label374
nop
label375:
add $9, $8, $8
nop
add $9, $10, $31
ori $9, $31, 0xfffb
nop
beq $9, $10, label376
sub $8, $9, $10
label377:
jal jump172
sw $31, 0($0)
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump2:
ori $31, $31, 12348
jr $31
nop
label0:
beq $31, $14, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump4:
ori $31, $31, 12380
jr $31
lui $31, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump6:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label2:
beq $13, $13, label3
lui $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label4:
beq $14, $31, label5
nop
label6:
beq $31, $13, label7
nop
label8:
beq $14, $13, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump9:
ori $31, $31, 12476
jr $31
sub $14, $14, $31
label10:
beq $13, $14, label11
nop
label12:
beq $14, $31, label13
nop
jump10:
ori $31, $31, 12528
jr $31
sub $31, $31, $31
label14:
beq $31, $13, label15
nop
jump11:
ori $31, $31, 12560
jr $31
nop
jump12:
ori $31, $31, 12580
jr $31
ori $6, $31, 0xfffc
jump13:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label16:
beq $6, $31, label17
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xffff
label18:
beq $6, $6, label19
nop
label20:
beq $6, $4, label21
nop
label22:
beq $5, $4, label23
nop
label24:
beq $5, $4, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label26:
beq $31, $5, label27
nop
label28:
beq $31, $31, label29
lui $6, 0xfffa
label30:
beq $5, $31, label31
nop
label32:
beq $6, $31, label33
nop
jump17:
ori $31, $31, 12776
jr $31
sub $6, $6, $31
label34:
beq $31, $4, label35
nop
label36:
beq $31, $6, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, -4747($5)
label38:
beq $6, $5, label39
nop
jump19:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $31, label41
nop
jump20:
ori $31, $31, 12856
jr $31
add $21, $31, $21
jump21:
ori $31, $31, 12864
jr $31
lui $22, 0xffff
label42:
beq $21, $21, label43
sw $21, -7032($21)
jump22:
ori $31, $31, 12896
jr $31
sub $22, $31, $21
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $23, $21, label45
nop
label46:
beq $23, $22, label47
nop
jump24:
lw $31, 0($0)
jr $31
sw $23, -5484($23)
label48:
beq $23, $31, label49
nop
jump25:
ori $31, $31, 12984
jr $31
nop
label50:
beq $23, $23, label51
add $22, $23, $23
jump26:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label52:
beq $21, $31, label53
nop
jump27:
lw $31, 0($0)
jr $31
nop
label54:
beq $22, $23, label55
nop
jump28:
ori $31, $31, 13064
jr $31
lui $23, 0xfffb
label56:
beq $21, $22, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $4, label59
nop
label60:
beq $5, $4, label61
nop
jump33:
lw $31, 0($0)
jr $31
nop
label62:
beq $6, $5, label63
nop
label64:
beq $31, $5, label65
nop
label66:
beq $6, $5, label67
nop
label68:
beq $5, $4, label69
add $31, $5, $4
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump35:
ori $31, $31, 13308
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $5, $4, label71
nop
jump37:
lw $31, 0($0)
jr $31
nop
label72:
beq $5, $6, label73
nop
jump38:
ori $31, $31, 13360
jr $31
ori $6, $6, 0xfffa
label74:
beq $31, $6, label75
nop
jump39:
ori $31, $31, 13392
jr $31
sub $31, $6, $6
label76:
beq $9, $8, label77
nop
label78:
beq $31, $31, label79
lui $9, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump41:
ori $31, $31, 13476
jr $31
sw $10, 5016($8)
label80:
beq $31, $9, label81
nop
label82:
beq $31, $31, label83
lw $10, 4300($31)
label84:
beq $31, $10, label85
sub $9, $31, $10
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label86:
beq $10, $9, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump44:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
jump45:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $10, label89
nop
jump46:
lw $31, 0($0)
jr $31
sw $23, 8748($24)
jump47:
ori $31, $31, 13676
jr $31
nop
label90:
beq $24, $24, label91
sub $31, $24, $24
jump48:
ori $31, $31, 13732
jr $31
sw $23, 6296($22)
label92:
beq $24, $23, label93
nop
label94:
beq $31, $22, label95
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump50:
ori $31, $31, 13784
jr $31
lui $22, 0xfffa
label96:
beq $31, $24, label97
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label98:
beq $24, $22, label99
nop
label100:
beq $22, $24, label101
nop
label102:
beq $24, $24, label103
add $31, $24, $24
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $18, label105
nop
jump53:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $18, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $18, $17, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label112:
beq $31, $18, label113
nop
jump55:
ori $31, $31, 14068
jr $31
sub $18, $17, $17
jump56:
ori $31, $31, 14076
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
label114:
beq $18, $17, label115
nop
label116:
beq $17, $17, label117
nop
label118:
beq $31, $17, label119
nop
label120:
beq $17, $17, label121
nop
jump58:
ori $31, $31, 14168
jr $31
ori $11, $10, 0xfffb
label122:
beq $31, $31, label123
ori $12, $31, 0xfffa
label124:
beq $31, $11, label125
nop
label126:
beq $10, $10, label127
ori $11, $10, 0xfffa
label128:
beq $31, $31, label129
nop
jump59:
ori $31, $31, 14228
jr $31
add $12, $10, $31
jump60:
ori $31, $31, 14244
jr $31
ori $10, $31, 0xfffd
label130:
beq $31, $31, label131
sw $31, 3404($31)
label132:
beq $10, $12, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
label134:
beq $11, $10, label135
nop
jump62:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
label136:
beq $11, $12, label137
nop
label138:
beq $12, $12, label139
ori $10, $12, 0xfffc
label140:
beq $11, $12, label141
nop
jump63:
ori $31, $31, 14340
jr $31
lui $12, 0xfffc
label142:
beq $12, $10, label143
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label144:
beq $31, $11, label145
nop
jump67:
ori $31, $31, 14412
jr $31
sub $11, $10, $11
jump68:
ori $31, $31, 14436
jr $31
ori $12, $31, 0xfffe
label146:
beq $16, $16, label147
sub $15, $16, $16
jump69:
ori $31, $31, 14472
jr $31
sw $14, 480($15)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 11748($15)
jump72:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffe
jump73:
lw $31, 0($0)
jr $31
sub $16, $14, $15
label148:
beq $15, $14, label149
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump75:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label150:
beq $15, $14, label151
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump77:
ori $31, $31, 14612
jr $31
ori $14, $16, 0xfffc
label152:
beq $14, $14, label153
add $16, $14, $14
label154:
beq $31, $31, label155
nop
label156:
beq $14, $14, label157
sub $16, $14, $14
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label158:
beq $31, $14, label159
nop
label160:
beq $26, $28, label161
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14796
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label162:
beq $26, $26, label163
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump84:
ori $31, $31, 14860
jr $31
nop
label164:
beq $28, $31, label165
nop
label166:
beq $28, $26, label167
nop
label168:
beq $31, $28, label169
nop
jump85:
lw $31, 0($0)
jr $31
nop
label170:
beq $26, $27, label171
nop
label172:
beq $27, $31, label173
nop
label174:
beq $31, $31, label175
sub $27, $31, $31
label176:
beq $28, $31, label177
nop
jump86:
ori $31, $31, 14948
jr $31
nop
label178:
beq $31, $27, label179
nop
jump87:
ori $31, $31, 14992
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $7, $31, label181
nop
label182:
beq $31, $9, label183
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -5000($8)
label184:
beq $31, $7, label185
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump91:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label186:
beq $8, $9, label187
nop
label188:
beq $8, $9, label189
nop
label190:
beq $31, $8, label191
nop
jump92:
ori $31, $31, 15152
jr $31
nop
label192:
beq $9, $7, label193
nop
label194:
beq $9, $9, label195
lui $8, 0xfffe
label196:
beq $31, $31, label197
sub $7, $31, $31
jump93:
ori $31, $31, 15192
jr $31
nop
label198:
beq $8, $7, label199
nop
jump94:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump95:
ori $31, $31, 15244
jr $31
lw $31, 5408($7)
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label200:
beq $8, $7, label201
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label202:
beq $31, $24, label203
nop
label204:
beq $25, $25, label205
sub $24, $25, $25
label206:
beq $31, $26, label207
nop
label208:
beq $26, $31, label209
nop
jump100:
ori $31, $31, 15340
jr $31
sub $31, $25, $26
label210:
beq $31, $25, label211
nop
label212:
beq $24, $24, label213
ori $26, $24, 0xfffb
jump101:
ori $31, $31, 15384
jr $31
add $31, $25, $31
label214:
beq $24, $26, label215
nop
label216:
beq $26, $24, label217
nop
label218:
beq $24, $24, label219
nop
label220:
beq $25, $31, label221
nop
label222:
beq $25, $31, label223
nop
jump102:
ori $31, $31, 15448
jr $31
lui $24, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15492
jr $31
ori $26, $24, 0xfffb
label224:
beq $25, $26, label225
ori $24, $25, 0xfffd
label226:
beq $26, $31, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
label228:
beq $7, $7, label229
ori $8, $7, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label230:
beq $31, $7, label231
nop
jump108:
ori $31, $31, 15644
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
label232:
beq $8, $31, label233
nop
label234:
beq $9, $9, label235
ori $31, $9, 0xfffc
label236:
beq $31, $31, label237
add $7, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
label238:
beq $7, $8, label239
nop
label240:
beq $31, $9, label241
nop
label242:
beq $9, $9, label243
lui $31, 0xfffc
label244:
beq $9, $31, label245
ori $7, $9, 0xfffa
jump112:
ori $31, $31, 15812
jr $31
add $9, $7, $31
label246:
beq $8, $9, label247
nop
label248:
beq $8, $8, label249
ori $31, $8, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label250:
beq $31, $31, label251
sw $31, -6712($31)
label252:
beq $31, $2, label253
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15928
jr $31
ori $31, $31, 0xfffe
label254:
beq $3, $2, label255
nop
label256:
beq $2, $31, label257
nop
label258:
beq $3, $31, label259
nop
label260:
beq $2, $2, label261
nop
label262:
beq $31, $31, label263
lw $3, 1448($31)
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16032
jr $31
add $2, $3, $31
label264:
beq $3, $3, label265
nop
jump122:
ori $31, $31, 16060
jr $31
sw $3, -20264($3)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label266:
beq $31, $2, label267
nop
jump124:
ori $31, $31, 16100
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label268:
beq $2, $31, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label270:
beq $5, $31, label271
nop
jump127:
ori $31, $31, 16156
jr $31
sub $5, $5, $4
label272:
beq $4, $6, label273
nop
label274:
beq $4, $31, label275
nop
jump128:
ori $31, $31, 16204
jr $31
sub $5, $6, $5
jump129:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label276:
beq $31, $5, label277
nop
label278:
beq $6, $31, label279
nop
label280:
beq $31, $31, label281
lw $6, -15128($31)
label282:
beq $4, $31, label283
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16312
jr $31
ori $31, $5, 0xffff
label284:
beq $31, $6, label285
nop
jump132:
ori $31, $31, 16356
jr $31
lui $5, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label286:
beq $6, $6, label287
nop
jump134:
lw $31, 0($0)
jr $31
add $5, $5, $5
label288:
beq $4, $4, label289
nop
label290:
beq $27, $28, label291
nop
label292:
beq $28, $26, label293
nop
jump135:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump136:
ori $31, $31, 16440
jr $31
sw $28, -23256($26)
label294:
beq $31, $26, label295
nop
label296:
beq $27, $28, label297
nop
jump137:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
label298:
beq $28, $28, label299
nop
label300:
beq $28, $31, label301
nop
label302:
beq $31, $28, label303
nop
label304:
beq $27, $27, label305
nop
jump139:
ori $31, $31, 16572
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
label306:
beq $26, $26, label307
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $26, label309
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16660
jr $31
add $31, $28, $26
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label310:
beq $29, $28, label311
nop
label312:
beq $31, $27, label313
nop
jump145:
ori $31, $31, 16776
jr $31
nop
label314:
beq $27, $31, label315
nop
jump146:
ori $31, $31, 16836
jr $31
nop
label316:
beq $27, $31, label317
nop
label318:
beq $28, $27, label319
nop
label320:
beq $28, $31, label321
nop
label322:
beq $29, $27, label323
nop
label324:
beq $28, $28, label325
nop
label326:
beq $28, $27, label327
nop
label328:
beq $28, $31, label329
nop
label330:
beq $21, $31, label331
nop
label332:
beq $31, $31, label333
ori $22, $31, 0xfffe
label334:
beq $31, $22, label335
add $20, $31, $22
label336:
beq $22, $20, label337
nop
label338:
beq $20, $21, label339
nop
jump147:
ori $31, $31, 16992
jr $31
nop
jump148:
ori $31, $31, 17000
jr $31
lui $21, 0xfffe
label340:
beq $20, $20, label341
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump150:
ori $31, $31, 17052
jr $31
ori $31, $22, 0xfffa
jump151:
ori $31, $31, 17060
jr $31
lui $31, 0xfffd
label342:
beq $20, $22, label343
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $22, label345
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
ori $31, $31, 0xfffd
label346:
beq $22, $21, label347
nop
label348:
beq $21, $20, label349
nop
jump156:
lw $31, 0($0)
jr $31
nop
label350:
beq $21, $20, label351
nop
jump157:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
label352:
beq $21, $31, label353
nop
jump158:
ori $31, $31, 17284
jr $31
nop
label354:
beq $21, $22, label355
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffb
label356:
beq $21, $20, label357
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $22, $20, label359
nop
jump161:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
label360:
beq $21, $21, label361
add $31, $21, $21
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label362:
beq $21, $31, label363
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17496
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $8
label364:
beq $31, $9, label365
nop
label366:
beq $8, $10, label367
nop
jump169:
ori $31, $31, 17568
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label368:
beq $8, $8, label369
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label370:
beq $8, $10, label371
nop
label372:
beq $9, $9, label373
nop
label374:
beq $10, $8, label375
nop
label376:
beq $9, $10, label377
nop
jump172:
lw $31, 0($0)
jr $31
nop
end:
