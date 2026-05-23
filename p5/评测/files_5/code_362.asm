jal jump0
lui $1, 0xffff
lui $7, 0xfffa
beq $31, $8, label0
nop
label1:
add $7, $31, $31
jal jump1
lui $1, 0xffff
add $9, $7, $31
sub $7, $8, $8
ori $7, $31, 0xfffc
lui $9, 0xfffb
add $31, $7, $9
jal jump2
lui $31, 0
add $8, $31, $7
lui $7, 0xfffb
lui $7, 0xfffe
sub $31, $7, $9
beq $9, $7, label2
nop
label3:
beq $8, $31, label4
nop
label5:
nop
add $7, $31, $31
beq $9, $9, label6
nop
label7:
ori $9, $9, 0xfffa
jal jump3
lui $31, 0
nop
jal jump4
lui $31, 0
lui $8, 0xfffa
lui $31, 0xfffa
ori $8, $7, 0xfffe
lui $8, 0xfffa
sub $7, $7, $9
jal jump5
sw $31, 0($0)
nop
nop
beq $8, $9, label8
nop
label9:
nop
jal jump6
sw $31, 0($0)
ori $7, $31, 0xfffb
ori $31, $8, 0xfffc
lui $8, 0xfffb
ori $9, $8, 0xffff
lui $7, 0xffff
jal jump7
sw $31, 0($0)
add $8, $9, $8
jal jump8
lui $31, 0
sub $31, $9, $8
jal jump9
lui $1, 0xffff
ori $9, $9, 0xfffd
nop
add $9, $7, $31
sub $9, $7, $9
jal jump10
lui $1, 0xffff
beq $8, $31, label10
nop
label11:
jal jump11
lui $31, 0
beq $8, $8, label12
nop
label13:
nop
beq $9, $31, label14
nop
label15:
beq $10, $9, label16
lui $31, 0xfffe
label17:
sub $8, $10, $10
sub $10, $8, $10
nop
sub $31, $9, $31
sub $31, $10, $8
sub $31, $31, $9
jal jump12
lui $31, 0
ori $31, $9, 0xfffa
beq $31, $31, label18
lui $10, 0xffff
label19:
add $10, $8, $9
nop
sub $10, $31, $8
lui $31, 0xfffd
jal jump13
sw $31, 0($0)
add $10, $8, $10
jal jump14
lui $1, 0xffff
ori $31, $8, 0xfffe
add $10, $10, $10
lui $10, 0xffff
beq $10, $9, label20
nop
label21:
add $8, $8, $31
beq $8, $9, label22
nop
label23:
sub $8, $8, $10
jal jump15
lui $1, 0xffff
sub $10, $8, $9
beq $10, $9, label24
nop
label25:
jal jump16
lui $31, 0
ori $31, $9, 0xfffc
nop
add $8, $31, $9
sub $10, $10, $10
sub $31, $8, $31
add $8, $10, $10
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
nop
ori $8, $31, 0xfffa
ori $9, $31, 0xfffa
add $10, $9, $9
lui $8, 0xfffb
sub $10, $10, $10
jal jump19
sw $31, 0($0)
lui $8, 0xfffd
sub $8, $9, $10
beq $27, $27, label26
nop
label27:
lui $27, 0xfffd
ori $29, $31, 0xfffa
nop
ori $31, $29, 0xfffd
sub $27, $31, $28
beq $28, $28, label28
sw $28, 10920($28)
label29:
sub $27, $29, $29
sub $29, $28, $27
sub $28, $29, $29
add $29, $28, $31
jal jump20
lui $31, 0
add $28, $29, $28
ori $31, $31, 0xffff
ori $27, $27, 0xfffa
lui $28, 0xfffe
ori $29, $28, 0xfffb
ori $29, $28, 0xfffb
nop
sub $31, $27, $31
sub $28, $31, $28
beq $27, $31, label30
nop
label31:
add $29, $28, $31
ori $29, $28, 0xffff
add $31, $27, $29
nop
nop
beq $28, $31, label32
nop
label33:
sub $27, $29, $27
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $31, 0
beq $27, $27, label34
lui $28, 0xfffb
label35:
lui $31, 0xfffb
beq $29, $31, label36
nop
label37:
add $29, $31, $28
nop
sub $28, $29, $31
add $28, $27, $27
ori $27, $29, 0xfffa
ori $27, $31, 0xfffd
add $28, $29, $31
ori $31, $28, 0xffff
nop
sub $28, $31, $28
add $29, $31, $28
nop
jal jump23
lui $31, 0
beq $28, $27, label38
nop
label39:
ori $28, $27, 0xfffa
add $25, $23, $23
jal jump24
lui $1, 0xffff
beq $31, $23, label40
nop
label41:
sub $25, $31, $24
nop
jal jump25
lui $31, 0
beq $25, $31, label42
nop
label43:
jal jump26
lui $1, 0xffff
beq $25, $23, label44
nop
label45:
nop
beq $24, $24, label46
nop
label47:
beq $31, $24, label48
nop
label49:
sub $23, $31, $23
nop
beq $23, $24, label50
nop
label51:
lui $24, 0xfffa
beq $23, $25, label52
nop
label53:
nop
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
nop
ori $24, $31, 0xffff
add $23, $25, $24
jal jump29
lui $31, 0
beq $31, $24, label54
nop
label55:
nop
ori $25, $31, 0xfffe
add $31, $31, $23
sub $23, $31, $31
sub $23, $23, $25
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
add $24, $31, $23
nop
jal jump32
lui $31, 0
beq $25, $24, label56
nop
label57:
add $24, $31, $31
jal jump33
lui $31, 0
nop
nop
sub $31, $25, $23
jal jump34
lui $1, 0xffff
lui $25, 0xfffc
add $31, $24, $31
lui $23, 0xfffb
ori $23, $25, 0xfffe
nop
lui $25, 0xfffa
nop
lui $23, 0xfffd
sub $19, $20, $20
jal jump35
lui $31, 0
beq $31, $21, label58
lw $20, 8464($31)
label59:
beq $31, $20, label60
nop
label61:
nop
sub $21, $31, $31
beq $31, $21, label62
lw $20, 3392($31)
label63:
ori $21, $21, 0xfffc
ori $20, $20, 0xfffc
add $20, $19, $21
lui $19, 0xfffb
nop
nop
sub $20, $20, $31
nop
add $20, $21, $20
beq $19, $31, label64
nop
label65:
nop
sub $19, $19, $21
sub $21, $20, $19
beq $31, $19, label66
nop
label67:
add $31, $31, $20
jal jump36
sw $31, 0($0)
lui $21, 0xfffa
nop
jal jump37
lui $31, 0
sub $20, $20, $19
lui $19, 0xfffe
beq $20, $21, label68
nop
label69:
sub $31, $21, $20
jal jump38
lui $31, 0
sub $21, $21, $31
ori $31, $21, 0xfffb
ori $20, $19, 0xfffc
beq $31, $21, label70
nop
label71:
beq $19, $31, label72
nop
label73:
add $31, $31, $19
beq $21, $19, label74
nop
label75:
sub $19, $21, $20
sub $21, $21, $19
add $20, $20, $21
jal jump39
lui $1, 0xffff
ori $31, $20, 0xfffc
add $21, $20, $20
nop
beq $19, $20, label76
nop
label77:
jal jump40
lui $31, 0
sub $31, $19, $31
nop
add $20, $31, $31
nop
lui $8, 0xfffa
nop
nop
jal jump41
sw $31, 0($0)
lui $8, 0xfffd
lui $31, 0xfffd
jal jump42
sw $31, 0($0)
nop
nop
sub $7, $7, $8
nop
beq $31, $6, label78
nop
label79:
nop
add $7, $6, $8
add $31, $6, $6
sub $31, $8, $8
jal jump43
lui $1, 0xffff
nop
sub $7, $31, $7
add $6, $31, $8
ori $7, $31, 0xfffd
ori $8, $7, 0xffff
beq $8, $7, label80
nop
label81:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
beq $31, $31, label82
nop
label83:
lui $8, 0xfffb
jal jump46
lui $1, 0xffff
ori $7, $31, 0xfffe
beq $31, $6, label84
nop
label85:
beq $6, $31, label86
nop
label87:
beq $8, $7, label88
nop
label89:
lui $6, 0xfffc
jal jump47
lui $31, 0
ori $8, $31, 0xfffc
add $8, $7, $8
beq $7, $6, label90
nop
label91:
sub $6, $31, $8
beq $8, $31, label92
nop
label93:
sub $8, $7, $31
lui $31, 0xffff
beq $8, $8, label94
nop
label95:
jal jump48
lui $1, 0xffff
lui $8, 0xfffc
lui $7, 0xfffb
add $7, $31, $7
add $8, $8, $31
jal jump49
lui $31, 0
beq $7, $6, label96
nop
label97:
jal jump50
lui $31, 0
add $13, $11, $12
ori $11, $11, 0xfffc
jal jump51
sw $31, 0($0)
beq $12, $13, label98
nop
label99:
nop
add $13, $13, $31
sub $12, $12, $31
lui $11, 0xfffe
beq $12, $31, label100
nop
label101:
sub $13, $11, $12
beq $13, $12, label102
nop
label103:
nop
sub $12, $13, $11
add $31, $11, $31
nop
nop
add $12, $31, $13
add $13, $12, $31
sub $13, $13, $13
sub $12, $12, $11
add $12, $13, $11
beq $11, $11, label104
add $13, $11, $11
label105:
lui $31, 0xfffd
lui $13, 0xfffe
beq $12, $12, label106
lui $31, 0xfffd
label107:
add $13, $11, $13
beq $31, $11, label108
nop
label109:
nop
jal jump52
lui $1, 0xffff
sub $12, $13, $31
sub $31, $31, $13
add $11, $12, $12
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
add $11, $31, $12
beq $12, $11, label110
sub $13, $12, $11
label111:
add $12, $12, $31
jal jump55
lui $31, 0
sub $31, $12, $12
nop
nop
sub $12, $12, $12
jal jump56
lui $1, 0xffff
sub $11, $11, $11
beq $12, $13, label112
nop
label113:
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
ori $12, $13, 0xfffa
ori $31, $12, 0xfffa
add $14, $31, $31
lui $15, 0xfffd
beq $16, $14, label114
nop
label115:
lui $15, 0xfffa
beq $16, $16, label116
lw $14, 11620($16)
label117:
lui $31, 0xffff
nop
sub $16, $16, $14
nop
beq $15, $14, label118
nop
label119:
jal jump59
sw $31, 0($0)
beq $16, $16, label120
nop
label121:
lui $15, 0xfffc
sub $15, $14, $16
beq $15, $31, label122
nop
label123:
lui $16, 0xfffa
beq $15, $14, label124
nop
label125:
beq $16, $31, label126
nop
label127:
sub $14, $16, $14
lui $31, 0xffff
ori $31, $15, 0xfffe
beq $14, $16, label128
nop
label129:
sub $31, $14, $14
lui $15, 0xfffd
beq $14, $31, label130
nop
label131:
nop
beq $16, $16, label132
ori $14, $16, 0xffff
label133:
nop
jal jump60
lui $31, 0
nop
add $15, $31, $14
lui $16, 0xffff
jal jump61
lui $31, 0
sub $15, $31, $15
jal jump62
lui $31, 0
beq $14, $31, label134
nop
label135:
lui $14, 0xfffc
jal jump63
sw $31, 0($0)
ori $14, $15, 0xfffd
ori $14, $16, 0xfffe
lui $31, 0xffff
nop
beq $16, $16, label136
lui $14, 0xfffb
label137:
ori $15, $31, 0xfffb
nop
jal jump64
lui $1, 0xffff
sub $14, $31, $31
lui $15, 0xfffa
beq $31, $31, label138
add $15, $31, $31
label139:
beq $15, $31, label140
nop
label141:
add $20, $22, $20
add $21, $31, $31
nop
beq $31, $20, label142
nop
label143:
sub $31, $31, $31
beq $20, $31, label144
nop
label145:
nop
jal jump65
sw $31, 0($0)
add $21, $20, $21
nop
ori $31, $21, 0xfffd
lui $31, 0xfffe
lui $22, 0xfffa
beq $21, $21, label146
nop
label147:
add $21, $31, $22
nop
add $31, $22, $20
ori $31, $20, 0xfffd
beq $22, $22, label148
lui $20, 0xfffe
label149:
lui $20, 0xfffc
sub $22, $22, $20
beq $20, $21, label150
nop
label151:
nop
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
ori $20, $22, 0xfffd
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
beq $20, $20, label152
ori $31, $20, 0xffff
label153:
beq $20, $20, label154
nop
label155:
ori $31, $22, 0xffff
sub $21, $22, $21
beq $31, $31, label156
add $20, $31, $31
label157:
beq $31, $22, label158
nop
label159:
jal jump70
sw $31, 0($0)
beq $20, $22, label160
nop
label161:
sub $21, $21, $31
nop
jal jump71
lui $31, 0
beq $21, $21, label162
add $20, $21, $21
label163:
beq $20, $22, label164
nop
label165:
ori $22, $21, 0xfffa
sub $21, $22, $31
ori $21, $20, 0xfffa
lui $31, 0xffff
jal jump72
lui $1, 0xffff
beq $21, $21, label166
nop
label167:
ori $21, $20, 0xfffd
beq $20, $22, label168
nop
label169:
lui $22, 0xfffc
add $31, $26, $25
sub $26, $27, $26
lui $26, 0xfffb
jal jump73
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $27, $25, $25
beq $31, $26, label170
nop
label171:
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
beq $26, $27, label172
sub $25, $26, $27
label173:
lui $31, 0xfffc
nop
lui $31, 0xffff
nop
beq $26, $27, label174
sw $27, 880($26)
label175:
jal jump76
lui $31, 0
lui $27, 0xfffd
sub $27, $25, $31
nop
jal jump77
sw $31, 0($0)
sub $26, $27, $27
add $26, $27, $25
jal jump78
lui $1, 0xffff
sub $27, $25, $25
add $27, $25, $31
add $31, $27, $31
lui $27, 0xfffa
nop
sub $31, $31, $26
add $26, $25, $27
ori $31, $31, 0xfffe
ori $31, $27, 0xfffc
add $26, $25, $31
nop
lui $31, 0xfffb
lui $25, 0xfffe
beq $25, $25, label176
nop
label177:
beq $25, $26, label178
nop
label179:
jal jump79
sw $31, 0($0)
nop
add $27, $25, $25
beq $26, $31, label180
nop
label181:
nop
ori $25, $31, 0xfffb
beq $27, $27, label182
ori $25, $27, 0xfffb
label183:
nop
ori $27, $31, 0xfffa
add $27, $31, $27
add $31, $26, $27
beq $27, $25, label184
nop
label185:
nop
sub $11, $31, $10
nop
lui $10, 0xfffb
ori $9, $9, 0xfffc
nop
ori $31, $10, 0xfffd
nop
beq $11, $11, label186
sub $10, $11, $11
label187:
add $31, $31, $9
add $10, $11, $31
lui $11, 0xfffd
add $10, $31, $9
beq $9, $31, label188
nop
label189:
ori $9, $11, 0xfffa
lui $31, 0xfffa
beq $11, $31, label190
nop
label191:
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
nop
lui $9, 0xfffa
add $31, $31, $9
jal jump82
lui $1, 0xffff
lui $11, 0xffff
lui $10, 0xfffe
nop
beq $11, $31, label192
nop
label193:
jal jump83
lui $31, 0
nop
ori $11, $9, 0xfffb
ori $10, $11, 0xfffd
nop
lui $9, 0xffff
nop
sub $9, $10, $10
jal jump84
lui $1, 0xffff
nop
nop
lui $31, 0xfffe
jal jump85
lui $31, 0
sub $10, $31, $11
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
ori $10, $11, 0xfffd
add $9, $10, $31
add $11, $9, $10
sub $9, $11, $10
ori $11, $31, 0xfffc
nop
beq $16, $31, label194
nop
label195:
lui $16, 0xfffb
nop
beq $15, $16, label196
nop
label197:
nop
nop
beq $15, $15, label198
lui $16, 0xfffa
label199:
add $31, $31, $15
beq $16, $14, label200
nop
label201:
nop
beq $15, $16, label202
nop
label203:
beq $31, $16, label204
nop
label205:
jal jump90
sw $31, 0($0)
ori $16, $15, 0xfffb
jal jump91
lui $1, 0xffff
nop
nop
add $16, $31, $15
jal jump92
lui $1, 0xffff
sub $14, $31, $16
jal jump93
sw $31, 0($0)
nop
lui $14, 0xfffd
ori $16, $15, 0xfffa
sub $14, $16, $16
add $16, $16, $16
sub $15, $31, $14
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
lui $16, 0xffff
sub $16, $31, $31
beq $16, $15, label206
nop
label207:
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
nop
add $14, $14, $15
beq $15, $14, label208
ori $16, $15, 0xfffb
label209:
beq $14, $15, label210
ori $31, $14, 0xfffb
label211:
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
nop
sub $15, $14, $31
lui $16, 0xfffa
sub $15, $16, $31
jal jump103
lui $31, 0
add $11, $11, $11
ori $31, $13, 0xfffd
add $11, $12, $13
ori $12, $11, 0xfffb
beq $12, $12, label212
nop
label213:
nop
beq $13, $31, label214
nop
label215:
jal jump104
lui $31, 0
sub $31, $13, $31
beq $11, $31, label216
nop
label217:
nop
lui $13, 0xfffb
jal jump105
lui $31, 0
ori $13, $11, 0xfffa
jal jump106
sw $31, 0($0)
add $11, $11, $12
lui $11, 0xfffb
beq $11, $11, label218
nop
label219:
jal jump107
lui $1, 0xffff
ori $13, $12, 0xfffb
nop
ori $13, $12, 0xffff
beq $11, $12, label220
nop
label221:
add $12, $11, $12
nop
beq $31, $11, label222
nop
label223:
ori $12, $13, 0xfffd
jal jump108
lui $31, 0
nop
nop
lui $31, 0xfffa
nop
lui $12, 0xfffc
lui $13, 0xfffe
add $11, $11, $13
jal jump109
lui $31, 0
lui $12, 0xffff
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $11, $12, 0xffff
beq $12, $12, label224
nop
label225:
ori $31, $11, 0xffff
ori $13, $11, 0xfffa
nop
beq $31, $11, label226
nop
label227:
nop
add $11, $12, $11
ori $13, $13, 0xfffc
beq $12, $31, label228
nop
label229:
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
ori $12, $11, 0xfffc
nop
beq $10, $10, label230
nop
label231:
add $31, $31, $12
add $10, $10, $12
ori $10, $12, 0xfffc
jal jump116
lui $1, 0xffff
lui $12, 0xfffc
jal jump117
sw $31, 0($0)
beq $10, $31, label232
nop
label233:
add $10, $11, $11
jal jump118
lui $31, 0
beq $10, $11, label234
nop
label235:
add $12, $12, $12
sub $31, $10, $10
sub $10, $31, $10
sub $12, $11, $10
sub $31, $12, $10
sub $31, $31, $11
lui $10, 0xfffc
jal jump119
sw $31, 0($0)
lui $11, 0xfffa
nop
beq $11, $11, label236
add $12, $11, $11
label237:
jal jump120
sw $31, 0($0)
sub $12, $11, $11
nop
beq $10, $10, label238
sub $11, $10, $10
label239:
lui $11, 0xfffa
sub $10, $10, $12
beq $10, $10, label240
add $11, $10, $10
label241:
add $12, $31, $10
ori $31, $10, 0xfffa
beq $12, $10, label242
nop
label243:
lui $10, 0xfffb
nop
jal jump121
sw $31, 0($0)
ori $12, $31, 0xfffa
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
beq $11, $11, label244
nop
label245:
jal jump124
lui $31, 0
beq $31, $31, label246
lw $12, 6152($31)
label247:
nop
add $31, $31, $10
beq $10, $10, label248
nop
label249:
beq $12, $12, label250
nop
label251:
beq $9, $10, label252
nop
label253:
lui $11, 0xfffd
add $10, $10, $9
ori $10, $11, 0xfffe
add $9, $9, $10
sub $11, $31, $31
nop
ori $31, $11, 0xfffc
nop
ori $9, $31, 0xfffd
beq $9, $10, label254
nop
label255:
beq $9, $10, label256
nop
label257:
nop
jal jump125
lui $31, 0
nop
jal jump126
lui $31, 0
ori $10, $9, 0xfffc
add $9, $31, $31
jal jump127
lui $1, 0xffff
sub $11, $10, $9
beq $31, $9, label258
nop
label259:
beq $31, $31, label260
nop
label261:
beq $31, $31, label262
lui $9, 0xfffc
label263:
jal jump128
lui $31, 0
add $31, $31, $9
ori $9, $31, 0xfffc
nop
jal jump129
lui $1, 0xffff
beq $11, $11, label264
add $10, $11, $11
label265:
nop
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $31, $9, label266
nop
label267:
beq $9, $31, label268
nop
label269:
ori $31, $31, 0xfffd
sub $10, $10, $9
sub $9, $11, $31
jal jump132
sw $31, 0($0)
lui $11, 0xfffb
sub $9, $10, $11
lui $11, 0xfffb
jal jump133
lui $31, 0
nop
add $11, $10, $10
add $10, $9, $31
ori $10, $9, 0xfffb
add $11, $11, $10
beq $9, $11, label270
nop
label271:
ori $10, $10, 0xffff
lui $31, 0xffff
ori $31, $24, 0xfffb
add $23, $22, $24
jal jump134
lui $31, 0
ori $23, $31, 0xfffc
nop
lui $23, 0xfffa
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $24, $31, label272
nop
label273:
beq $31, $24, label274
nop
label275:
jal jump137
sw $31, 0($0)
beq $22, $23, label276
ori $24, $22, 0xfffb
label277:
lui $22, 0xfffe
sub $24, $23, $31
ori $24, $23, 0xffff
beq $24, $31, label278
nop
label279:
ori $23, $23, 0xfffb
nop
jal jump138
lui $1, 0xffff
sub $24, $31, $31
sub $31, $22, $22
sub $22, $23, $23
add $23, $24, $31
nop
beq $22, $22, label280
sw $22, 10528($22)
label281:
ori $23, $23, 0xffff
jal jump139
lui $1, 0xffff
sub $22, $31, $23
lui $31, 0xfffe
lui $31, 0xfffc
ori $24, $24, 0xfffb
lui $24, 0xfffa
lui $31, 0xfffe
sub $22, $31, $31
beq $22, $31, label282
nop
label283:
sub $22, $22, $24
beq $23, $23, label284
sub $22, $23, $23
label285:
jal jump140
sw $31, 0($0)
sub $24, $31, $31
nop
beq $31, $31, label286
lui $23, 0xfffb
label287:
beq $22, $24, label288
nop
label289:
beq $23, $23, label290
ori $22, $23, 0xfffc
label291:
beq $23, $31, label292
nop
label293:
jal jump141
sw $31, 0($0)
lui $23, 0xfffb
jal jump142
lui $1, 0xffff
beq $23, $31, label294
nop
label295:
nop
sub $22, $31, $23
nop
lui $25, 0xfffe
jal jump143
lui $1, 0xffff
add $26, $26, $25
jal jump144
sw $31, 0($0)
ori $31, $26, 0xfffd
lui $26, 0xfffd
lui $26, 0xfffe
sub $31, $26, $25
lui $27, 0xfffe
add $26, $26, $31
nop
add $27, $25, $26
add $31, $31, $26
lui $27, 0xfffa
beq $25, $26, label296
add $31, $25, $26
label297:
nop
beq $26, $26, label298
nop
label299:
jal jump145
sw $31, 0($0)
nop
jal jump146
lui $1, 0xffff
lui $27, 0xfffd
sub $26, $27, $31
nop
jal jump147
lui $31, 0
jal jump148
lui $31, 0
ori $25, $26, 0xfffc
beq $27, $25, label300
nop
label301:
beq $26, $27, label302
nop
label303:
ori $27, $27, 0xffff
beq $27, $31, label304
nop
label305:
lui $25, 0xffff
sub $25, $26, $27
sub $31, $26, $31
beq $25, $26, label306
nop
label307:
ori $25, $25, 0xfffc
sub $25, $26, $26
nop
jal jump149
lui $1, 0xffff
beq $31, $31, label308
sw $31, -12852($31)
label309:
ori $26, $25, 0xfffa
sub $27, $25, $31
lui $25, 0xffff
jal jump150
lui $1, 0xffff
add $26, $25, $25
lui $26, 0xfffd
jal jump151
sw $31, 0($0)
ori $25, $31, 0xfffe
ori $31, $31, 0xfffe
jal jump152
lui $1, 0xffff
sub $31, $31, $31
lui $23, 0xfffd
add $25, $31, $25
add $24, $25, $24
lui $31, 0xfffe
add $24, $24, $25
jal jump153
lui $1, 0xffff
beq $23, $31, label310
nop
label311:
add $23, $23, $24
lui $24, 0xfffa
jal jump154
lui $31, 0
sub $31, $25, $23
beq $31, $25, label312
nop
label313:
nop
ori $25, $23, 0xfffb
sub $24, $25, $23
nop
nop
sub $23, $23, $25
jal jump155
sw $31, 0($0)
nop
nop
jal jump156
lui $31, 0
nop
nop
jal jump157
lui $31, 0
nop
nop
beq $23, $25, label314
nop
label315:
sub $31, $25, $31
sub $25, $31, $31
sub $31, $24, $31
lui $25, 0xfffc
ori $31, $31, 0xffff
lui $25, 0xfffe
sub $24, $25, $24
lui $24, 0xfffa
beq $24, $31, label316
nop
label317:
nop
sub $24, $23, $31
ori $23, $24, 0xfffa
jal jump158
lui $1, 0xffff
sub $31, $31, $25
ori $24, $24, 0xfffc
sub $25, $31, $31
sub $23, $25, $23
ori $23, $23, 0xfffd
add $31, $24, $31
ori $31, $24, 0xfffd
add $23, $25, $31
add $17, $16, $17
ori $17, $17, 0xfffc
beq $31, $15, label318
nop
label319:
add $16, $17, $15
sub $31, $31, $16
ori $16, $17, 0xfffb
beq $16, $16, label320
sub $15, $16, $16
label321:
ori $15, $31, 0xffff
beq $17, $15, label322
nop
label323:
lui $16, 0xfffd
sub $15, $16, $16
lui $17, 0xfffe
jal jump159
lui $31, 0
ori $15, $17, 0xffff
jal jump160
sw $31, 0($0)
beq $31, $31, label324
add $17, $31, $31
label325:
add $15, $15, $16
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
sub $15, $31, $15
jal jump164
sw $31, 0($0)
nop
nop
jal jump165
lui $31, 0
add $15, $15, $17
nop
nop
nop
sub $15, $15, $15
beq $31, $17, label326
nop
label327:
sub $17, $16, $15
nop
beq $16, $15, label328
nop
label329:
lui $15, 0xfffc
jal jump166
sw $31, 0($0)
nop
ori $17, $31, 0xffff
lui $16, 0xfffd
lui $17, 0xfffb
beq $31, $17, label330
nop
label331:
beq $17, $16, label332
nop
label333:
sub $16, $31, $15
ori $17, $17, 0xfffa
sub $17, $17, $16
jal jump167
sw $31, 0($0)
nop
beq $15, $31, label334
nop
label335:
nop
jal jump168
sw $31, 0($0)
nop
beq $12, $13, label336
nop
label337:
nop
lui $12, 0xfffe
add $31, $12, $11
add $12, $13, $31
sub $12, $13, $13
add $13, $31, $13
lui $31, 0xfffb
lui $12, 0xffff
add $13, $31, $12
beq $11, $12, label338
nop
label339:
jal jump169
lui $31, 0
lui $11, 0xfffe
ori $13, $12, 0xffff
beq $12, $12, label340
nop
label341:
jal jump170
lui $31, 0
add $31, $11, $13
beq $13, $12, label342
nop
label343:
add $31, $11, $12
nop
beq $11, $13, label344
nop
label345:
sub $12, $11, $13
lui $31, 0xffff
beq $13, $12, label346
nop
label347:
beq $12, $31, label348
nop
label349:
sub $12, $11, $31
beq $13, $31, label350
nop
label351:
beq $11, $11, label352
ori $31, $11, 0xfffe
label353:
beq $31, $13, label354
nop
label355:
beq $11, $11, label356
ori $31, $11, 0xfffc
label357:
ori $13, $31, 0xfffc
sub $13, $12, $31
add $12, $13, $11
nop
lui $11, 0xfffe
add $11, $11, $12
add $12, $31, $12
nop
jal jump171
lui $1, 0xffff
sub $11, $13, $31
ori $12, $13, 0xfffe
nop
add $12, $13, $31
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
jal jump174
sw $31, 0($0)
lui $31, 0xfffe
add $12, $31, $13
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7052($9)
label0:
beq $31, $8, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $8
jump2:
ori $31, $31, 12344
jr $31
add $7, $7, $31
label2:
beq $9, $7, label3
nop
label4:
beq $8, $31, label5
nop
label6:
beq $9, $9, label7
nop
jump3:
ori $31, $31, 12404
jr $31
nop
jump4:
ori $31, $31, 12416
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $9, $9, $7
label8:
beq $8, $9, label9
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump8:
ori $31, $31, 12512
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $8, $31, label11
nop
jump11:
ori $31, $31, 12564
jr $31
sub $10, $9, $10
label12:
beq $8, $8, label13
nop
label14:
beq $9, $31, label15
nop
label16:
beq $10, $9, label17
sub $31, $10, $9
jump12:
ori $31, $31, 12624
jr $31
lw $31, -4488($10)
label18:
beq $31, $31, label19
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $10, $9, label21
nop
label22:
beq $8, $9, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label24:
beq $10, $9, label25
nop
jump16:
ori $31, $31, 12736
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
jump18:
ori $31, $31, 12776
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label26:
beq $27, $27, label27
nop
label28:
beq $28, $28, label29
add $27, $28, $28
jump20:
ori $31, $31, 12876
jr $31
sub $27, $27, $29
label30:
beq $27, $31, label31
nop
label32:
beq $28, $31, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12972
jr $31
nop
label34:
beq $27, $27, label35
ori $28, $27, 0xffff
label36:
beq $29, $31, label37
nop
jump23:
ori $31, $31, 13048
jr $31
nop
label38:
beq $28, $27, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label40:
beq $31, $23, label41
nop
jump25:
ori $31, $31, 13096
jr $31
add $31, $31, $24
label42:
beq $25, $31, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $25, $23, label45
nop
label46:
beq $24, $24, label47
nop
label48:
beq $31, $24, label49
nop
label50:
beq $23, $24, label51
nop
label52:
beq $23, $25, label53
nop
jump27:
ori $31, $31, 13180
jr $31
ori $24, $24, 0xfffe
jump28:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump29:
ori $31, $31, 13208
jr $31
sub $25, $24, $25
label54:
beq $31, $24, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
jump32:
ori $31, $31, 13268
jr $31
lui $31, 0xfffd
label56:
beq $25, $24, label57
nop
jump33:
ori $31, $31, 13288
jr $31
sub $23, $25, $24
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13352
jr $31
nop
label58:
beq $31, $21, label59
sw $21, 4348($31)
label60:
beq $31, $20, label61
sw $20, 3296($31)
label62:
beq $31, $21, label63
add $20, $31, $21
label64:
beq $19, $31, label65
nop
label66:
beq $31, $19, label67
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13476
jr $31
sub $20, $20, $20
label68:
beq $20, $21, label69
nop
jump38:
ori $31, $31, 13504
jr $31
add $21, $19, $19
label70:
beq $31, $21, label71
nop
label72:
beq $19, $31, label73
nop
label74:
beq $21, $19, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $19, $20, label77
nop
jump40:
ori $31, $31, 13592
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump42:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label78:
beq $31, $6, label79
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label80:
beq $8, $7, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label82:
beq $31, $31, label83
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label84:
beq $31, $6, label85
nop
label86:
beq $6, $31, label87
nop
label88:
beq $8, $7, label89
nop
jump47:
ori $31, $31, 13796
jr $31
nop
label90:
beq $7, $6, label91
nop
label92:
beq $8, $31, label93
nop
label94:
beq $8, $8, label95
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump49:
ori $31, $31, 13872
jr $31
nop
label96:
beq $7, $6, label97
nop
jump50:
ori $31, $31, 13888
jr $31
lui $11, 0xfffe
jump51:
lw $31, 0($0)
jr $31
add $13, $31, $11
label98:
beq $12, $13, label99
nop
label100:
beq $12, $31, label101
nop
label102:
beq $13, $12, label103
nop
label104:
beq $11, $11, label105
add $13, $11, $11
label106:
beq $12, $12, label107
nop
label108:
beq $31, $11, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump54:
ori $31, $31, 14064
jr $31
add $12, $12, $13
label110:
beq $12, $11, label111
lui $13, 0xfffb
jump55:
ori $31, $31, 14088
jr $31
add $31, $13, $11
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label112:
beq $12, $13, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
jump58:
ori $31, $31, 14140
jr $31
add $13, $11, $13
label114:
beq $16, $14, label115
nop
label116:
beq $16, $16, label117
sw $16, 3852($16)
label118:
beq $15, $14, label119
nop
jump59:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffe
label120:
beq $16, $16, label121
add $31, $16, $16
label122:
beq $15, $31, label123
nop
label124:
beq $15, $14, label125
nop
label126:
beq $16, $31, label127
nop
label128:
beq $14, $16, label129
nop
label130:
beq $14, $31, label131
nop
label132:
beq $16, $16, label133
lui $14, 0xffff
jump60:
ori $31, $31, 14312
jr $31
nop
jump61:
ori $31, $31, 14332
jr $31
nop
jump62:
ori $31, $31, 14344
jr $31
ori $14, $16, 0xffff
label134:
beq $14, $31, label135
nop
jump63:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label136:
beq $16, $16, label137
sub $14, $16, $16
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $31, label139
sub $15, $31, $31
label140:
beq $15, $31, label141
nop
label142:
beq $31, $20, label143
nop
label144:
beq $20, $31, label145
nop
jump65:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label146:
beq $21, $21, label147
add $22, $21, $21
label148:
beq $22, $22, label149
nop
label150:
beq $20, $21, label151
nop
jump66:
ori $31, $31, 14552
jr $31
add $20, $21, $22
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump69:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
label152:
beq $20, $20, label153
sub $31, $20, $20
label154:
beq $20, $20, label155
nop
label156:
beq $31, $31, label157
add $20, $31, $31
label158:
beq $31, $22, label159
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label160:
beq $20, $22, label161
nop
jump71:
ori $31, $31, 14652
jr $31
lui $21, 0xfffa
label162:
beq $21, $21, label163
lui $20, 0xfffb
label164:
beq $20, $22, label165
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label166:
beq $21, $21, label167
nop
label168:
beq $20, $22, label169
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $26, label171
nop
jump74:
lw $31, 0($0)
jr $31
lw $27, 3700($27)
jump75:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label172:
beq $26, $27, label173
sw $27, 2304($26)
label174:
beq $26, $27, label175
nop
jump76:
ori $31, $31, 14808
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $27, $26, $26
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label176:
beq $25, $25, label177
add $31, $25, $25
label178:
beq $25, $26, label179
nop
jump79:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
label180:
beq $26, $31, label181
nop
label182:
beq $27, $27, label183
ori $25, $27, 0xfffd
label184:
beq $27, $25, label185
nop
label186:
beq $11, $11, label187
ori $10, $11, 0xfffb
label188:
beq $9, $31, label189
nop
label190:
beq $11, $31, label191
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label192:
beq $11, $31, label193
nop
jump83:
ori $31, $31, 15120
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15176
jr $31
ori $9, $10, 0xffff
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15196
jr $31
lui $11, 0xfffe
jump88:
ori $31, $31, 15204
jr $31
ori $9, $9, 0xfffb
jump89:
lw $31, 0($0)
jr $31
add $10, $9, $11
label194:
beq $16, $31, label195
nop
label196:
beq $15, $16, label197
nop
label198:
beq $15, $15, label199
sub $16, $15, $15
label200:
beq $16, $14, label201
nop
label202:
beq $15, $16, label203
nop
label204:
beq $31, $16, label205
nop
jump90:
lw $31, 0($0)
jr $31
lw $31, 2260($15)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump94:
ori $31, $31, 15392
jr $31
add $15, $31, $14
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump96:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label206:
beq $16, $15, label207
nop
jump97:
ori $31, $31, 15432
jr $31
sub $15, $16, $16
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $14, label209
lw $16, 7716($15)
label210:
beq $14, $15, label211
sw $15, 11064($14)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump100:
ori $31, $31, 15484
jr $31
sw $31, 11904($15)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
jump102:
lw $31, 0($0)
jr $31
lw $14, 6540($15)
jump103:
ori $31, $31, 15524
jr $31
sub $15, $16, $15
label212:
beq $12, $12, label213
add $11, $12, $12
label214:
beq $13, $31, label215
nop
jump104:
ori $31, $31, 15568
jr $31
sub $11, $12, $11
label216:
beq $11, $31, label217
nop
jump105:
ori $31, $31, 15596
jr $31
lui $13, 0xfffa
jump106:
lw $31, 0($0)
jr $31
add $12, $31, $13
label218:
beq $11, $11, label219
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label220:
beq $11, $12, label221
nop
label222:
beq $31, $11, label223
nop
jump108:
ori $31, $31, 15680
jr $31
add $31, $11, $13
jump109:
ori $31, $31, 15716
jr $31
add $13, $31, $31
jump110:
lw $31, 0($0)
jr $31
sw $13, -24736($13)
jump111:
ori $31, $31, 15736
jr $31
sub $12, $13, $12
label224:
beq $12, $12, label225
lui $11, 0xfffa
label226:
beq $31, $11, label227
nop
label228:
beq $12, $31, label229
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump113:
lw $31, 0($0)
jr $31
lw $11, -20684($11)
jump114:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump115:
ori $31, $31, 15820
jr $31
nop
label230:
beq $10, $10, label231
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump117:
lw $31, 0($0)
jr $31
nop
label232:
beq $10, $31, label233
nop
jump118:
ori $31, $31, 15888
jr $31
nop
label234:
beq $10, $11, label235
nop
jump119:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label236:
beq $11, $11, label237
nop
jump120:
lw $31, 0($0)
jr $31
nop
label238:
beq $10, $10, label239
nop
label240:
beq $10, $10, label241
sub $11, $10, $10
label242:
beq $12, $10, label243
nop
jump121:
lw $31, 0($0)
jr $31
lw $10, 1460($11)
jump122:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
jump123:
ori $31, $31, 16040
jr $31
lui $31, 0xfffa
label244:
beq $11, $11, label245
sw $11, 9288($11)
jump124:
ori $31, $31, 16056
jr $31
lw $31, 2704($11)
label246:
beq $31, $31, label247
sw $31, 10004($31)
label248:
beq $10, $10, label249
nop
label250:
beq $12, $12, label251
nop
label252:
beq $9, $10, label253
nop
label254:
beq $9, $10, label255
nop
label256:
beq $9, $10, label257
nop
jump125:
ori $31, $31, 16160
jr $31
nop
jump126:
ori $31, $31, 16172
jr $31
sub $31, $11, $11
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label258:
beq $31, $9, label259
nop
label260:
beq $31, $31, label261
lui $9, 0xfffd
label262:
beq $31, $31, label263
add $9, $31, $31
jump128:
ori $31, $31, 16224
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $11, $11, label265
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label266:
beq $31, $9, label267
nop
label268:
beq $9, $31, label269
nop
jump132:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump133:
ori $31, $31, 16328
jr $31
nop
label270:
beq $9, $11, label271
nop
jump134:
ori $31, $31, 16380
jr $31
lui $24, 0xfffd
jump135:
ori $31, $31, 16400
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label272:
beq $24, $31, label273
nop
label274:
beq $31, $24, label275
nop
jump137:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label276:
beq $22, $23, label277
add $24, $22, $23
label278:
beq $24, $31, label279
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
label280:
beq $22, $22, label281
lui $24, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label282:
beq $22, $31, label283
nop
label284:
beq $23, $23, label285
sw $23, 1040($23)
jump140:
lw $31, 0($0)
jr $31
sw $22, 5868($22)
label286:
beq $31, $31, label287
lui $23, 0xfffc
label288:
beq $22, $24, label289
sw $24, 10368($22)
label290:
beq $23, $23, label291
ori $22, $23, 0xfffb
label292:
beq $23, $31, label293
nop
jump141:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $23, $31, label295
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label296:
beq $25, $26, label297
nop
label298:
beq $26, $26, label299
lui $25, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16776
jr $31
add $27, $25, $26
jump148:
ori $31, $31, 16784
jr $31
sub $25, $26, $26
label300:
beq $27, $25, label301
nop
label302:
beq $26, $27, label303
nop
label304:
beq $27, $31, label305
nop
label306:
beq $25, $26, label307
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $31, label309
lw $26, -12632($31)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $23, $31, label311
nop
jump154:
ori $31, $31, 16972
jr $31
ori $31, $31, 0xffff
label312:
beq $31, $25, label313
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump156:
ori $31, $31, 17032
jr $31
sub $24, $23, $25
jump157:
ori $31, $31, 17048
jr $31
sub $23, $24, $25
label314:
beq $23, $25, label315
nop
label316:
beq $24, $31, label317
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label318:
beq $31, $15, label319
nop
label320:
beq $16, $16, label321
lui $15, 0xfffe
label322:
beq $17, $15, label323
nop
jump159:
ori $31, $31, 17224
jr $31
lui $31, 0xfffd
jump160:
lw $31, 0($0)
jr $31
add $16, $17, $16
label324:
beq $31, $31, label325
lw $17, -7232($31)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump164:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
jump165:
ori $31, $31, 17300
jr $31
add $31, $17, $31
label326:
beq $31, $17, label327
nop
label328:
beq $16, $15, label329
nop
jump166:
lw $31, 0($0)
jr $31
add $15, $17, $15
label330:
beq $31, $17, label331
nop
label332:
beq $17, $16, label333
nop
jump167:
lw $31, 0($0)
jr $31
nop
label334:
beq $15, $31, label335
nop
jump168:
lw $31, 0($0)
jr $31
nop
label336:
beq $12, $13, label337
nop
label338:
beq $11, $12, label339
nop
jump169:
ori $31, $31, 17496
jr $31
nop
label340:
beq $12, $12, label341
nop
jump170:
ori $31, $31, 17520
jr $31
add $12, $31, $31
label342:
beq $13, $12, label343
nop
label344:
beq $11, $13, label345
nop
label346:
beq $13, $12, label347
nop
label348:
beq $12, $31, label349
nop
label350:
beq $13, $31, label351
nop
label352:
beq $11, $11, label353
ori $31, $11, 0xffff
label354:
beq $31, $13, label355
nop
label356:
beq $11, $11, label357
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump172:
ori $31, $31, 17672
jr $31
add $31, $31, $12
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump174:
lw $31, 0($0)
jr $31
sub $31, $13, $11
end:
