sub $13, $15, $13
jal jump0
lui $1, 0xffff
add $31, $13, $15
beq $14, $13, label0
nop
label1:
jal jump1
sw $31, 0($0)
beq $14, $15, label2
nop
label3:
beq $15, $13, label4
nop
label5:
ori $14, $31, 0xffff
sub $31, $31, $31
jal jump2
lui $1, 0xffff
add $15, $14, $13
ori $14, $31, 0xffff
nop
ori $13, $15, 0xfffb
beq $15, $13, label6
nop
label7:
beq $31, $13, label8
nop
label9:
beq $31, $13, label10
nop
label11:
sub $13, $31, $15
add $15, $14, $14
beq $13, $15, label12
nop
label13:
add $13, $31, $31
jal jump3
lui $31, 0
lui $31, 0xfffe
beq $13, $13, label14
lw $14, -22340($13)
label15:
add $31, $31, $14
beq $31, $15, label16
nop
label17:
add $14, $15, $15
nop
jal jump4
sw $31, 0($0)
add $13, $14, $15
sub $14, $31, $13
nop
jal jump5
lui $31, 0
add $14, $15, $15
beq $13, $31, label18
nop
label19:
beq $15, $13, label20
nop
label21:
nop
lui $13, 0xfffe
ori $31, $13, 0xffff
sub $31, $13, $15
ori $13, $15, 0xfffc
lui $14, 0xfffe
lui $14, 0xfffe
jal jump6
lui $31, 0
lui $31, 0xffff
add $31, $14, $13
add $31, $15, $13
sub $15, $15, $31
lui $14, 0xfffa
jal jump7
lui $31, 0
beq $24, $25, label22
add $26, $24, $25
label23:
jal jump8
lui $31, 0
beq $25, $25, label24
nop
label25:
jal jump9
sw $31, 0($0)
ori $31, $26, 0xffff
jal jump10
sw $31, 0($0)
ori $31, $25, 0xfffc
beq $24, $25, label26
nop
label27:
ori $26, $24, 0xfffd
add $31, $31, $24
sub $24, $25, $26
sub $24, $25, $26
nop
ori $31, $31, 0xfffa
nop
sub $25, $26, $31
lui $26, 0xfffb
ori $31, $26, 0xfffd
sub $26, $25, $26
ori $24, $31, 0xfffd
nop
lui $25, 0xfffc
beq $24, $24, label28
ori $26, $24, 0xfffc
label29:
lui $31, 0xffff
sub $26, $26, $25
add $26, $26, $31
sub $25, $31, $24
beq $25, $25, label30
sub $26, $25, $25
label31:
lui $25, 0xfffc
lui $31, 0xfffa
add $24, $31, $26
ori $31, $26, 0xfffc
nop
ori $31, $31, 0xfffc
ori $24, $24, 0xfffd
ori $31, $25, 0xfffc
add $25, $31, $26
jal jump11
lui $31, 0
add $25, $31, $25
lui $31, 0xfffd
sub $25, $25, $25
jal jump12
lui $1, 0xffff
ori $26, $31, 0xfffc
beq $31, $24, label32
nop
label33:
nop
beq $31, $25, label34
nop
label35:
jal jump13
sw $31, 0($0)
ori $31, $25, 0xfffb
jal jump14
sw $31, 0($0)
add $25, $26, $31
nop
beq $6, $6, label36
ori $8, $6, 0xfffc
label37:
sub $6, $6, $8
beq $31, $7, label38
nop
label39:
ori $7, $6, 0xffff
ori $7, $7, 0xfffe
sub $6, $8, $7
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
sub $8, $6, $8
sub $6, $31, $8
jal jump17
lui $31, 0
sub $31, $31, $31
add $7, $8, $8
nop
add $8, $8, $8
nop
sub $8, $6, $8
add $8, $31, $31
beq $6, $7, label40
nop
label41:
beq $31, $8, label42
nop
label43:
add $6, $7, $6
sub $7, $7, $7
add $7, $7, $8
jal jump18
lui $31, 0
ori $8, $6, 0xfffa
jal jump19
lui $31, 0
lui $7, 0xfffc
lui $6, 0xfffd
ori $31, $6, 0xfffa
beq $8, $31, label44
nop
label45:
jal jump20
lui $31, 0
sub $7, $31, $8
nop
ori $8, $7, 0xfffe
beq $7, $8, label46
nop
label47:
jal jump21
lui $31, 0
lui $7, 0xffff
sub $7, $6, $6
beq $6, $8, label48
nop
label49:
sub $31, $7, $8
beq $7, $31, label50
nop
label51:
lui $6, 0xfffb
jal jump22
sw $31, 0($0)
beq $6, $7, label52
nop
label53:
lui $31, 0xfffb
lui $7, 0xfffd
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
ori $31, $8, 0xfffb
nop
beq $8, $8, label54
ori $31, $8, 0xffff
label55:
beq $10, $10, label56
sw $10, 2236($10)
label57:
nop
beq $10, $9, label58
nop
label59:
beq $9, $10, label60
nop
label61:
sub $8, $10, $10
beq $10, $10, label62
nop
label63:
add $31, $31, $8
add $8, $9, $31
nop
sub $10, $8, $31
ori $31, $9, 0xfffc
beq $10, $31, label64
nop
label65:
jal jump25
sw $31, 0($0)
nop
jal jump26
sw $31, 0($0)
add $8, $8, $8
sub $10, $10, $9
beq $9, $8, label66
nop
label67:
ori $31, $10, 0xfffb
jal jump27
sw $31, 0($0)
beq $31, $9, label68
nop
label69:
add $9, $9, $8
add $8, $31, $8
add $9, $31, $8
beq $31, $10, label70
nop
label71:
sub $10, $10, $10
beq $31, $31, label72
ori $9, $31, 0xffff
label73:
lui $10, 0xffff
add $31, $9, $31
beq $10, $31, label74
nop
label75:
lui $31, 0xfffe
lui $8, 0xffff
jal jump28
lui $31, 0
ori $9, $9, 0xfffa
ori $31, $31, 0xfffe
jal jump29
sw $31, 0($0)
sub $10, $8, $9
add $8, $10, $31
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
nop
add $8, $10, $8
ori $31, $10, 0xfffc
lui $8, 0xfffd
add $9, $31, $31
nop
lui $31, 0xfffc
ori $31, $8, 0xfffc
nop
lui $31, 0xffff
ori $3, $4, 0xfffd
nop
ori $2, $31, 0xfffd
beq $4, $4, label76
nop
label77:
ori $4, $2, 0xffff
add $31, $4, $2
beq $3, $2, label78
nop
label79:
ori $3, $4, 0xffff
ori $31, $4, 0xfffe
lui $31, 0xfffd
beq $2, $31, label80
nop
label81:
beq $4, $2, label82
nop
label83:
lui $31, 0xfffb
add $31, $31, $3
beq $2, $3, label84
nop
label85:
jal jump32
lui $31, 0
beq $4, $31, label86
nop
label87:
sub $3, $31, $3
jal jump33
lui $31, 0
add $4, $3, $4
nop
jal jump34
lui $31, 0
ori $3, $4, 0xfffe
add $2, $2, $2
jal jump35
sw $31, 0($0)
add $3, $4, $4
nop
lui $3, 0xfffb
sub $2, $3, $4
lui $4, 0xfffc
nop
jal jump36
lui $1, 0xffff
beq $3, $4, label88
nop
label89:
sub $2, $31, $4
lui $2, 0xffff
lui $3, 0xfffb
nop
beq $4, $2, label90
nop
label91:
beq $2, $4, label92
nop
label93:
jal jump37
sw $31, 0($0)
ori $2, $3, 0xfffb
jal jump38
lui $31, 0
jal jump39
lui $31, 0
ori $3, $2, 0xfffe
jal jump40
sw $31, 0($0)
nop
add $31, $2, $2
jal jump41
lui $1, 0xffff
ori $11, $12, 0xfffd
jal jump42
lui $1, 0xffff
lui $10, 0xffff
sub $10, $12, $12
ori $12, $31, 0xfffe
lui $11, 0xffff
add $10, $11, $11
jal jump43
sw $31, 0($0)
sub $10, $10, $12
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
add $31, $12, $12
jal jump46
lui $31, 0
nop
add $12, $11, $10
jal jump47
sw $31, 0($0)
sub $12, $10, $11
ori $10, $11, 0xfffe
add $31, $10, $10
jal jump48
lui $31, 0
sub $31, $11, $10
beq $11, $10, label94
nop
label95:
jal jump49
lui $31, 0
lui $11, 0xfffe
nop
lui $12, 0xfffe
jal jump50
lui $1, 0xffff
ori $31, $12, 0xfffb
jal jump51
lui $1, 0xffff
sub $10, $31, $10
add $12, $11, $10
add $31, $12, $10
lui $11, 0xfffa
lui $10, 0xfffd
lui $11, 0xfffd
nop
jal jump52
lui $1, 0xffff
lui $12, 0xfffb
beq $10, $12, label96
nop
label97:
beq $12, $10, label98
nop
label99:
sub $31, $31, $11
lui $31, 0xfffa
nop
beq $10, $31, label100
nop
label101:
lui $11, 0xfffb
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
nop
beq $11, $12, label102
nop
label103:
beq $12, $31, label104
nop
label105:
ori $23, $21, 0xfffc
beq $31, $22, label106
nop
label107:
sub $31, $23, $21
add $21, $22, $21
jal jump55
sw $31, 0($0)
lui $23, 0xffff
add $22, $23, $22
sub $31, $21, $31
sub $22, $23, $31
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
lui $23, 0xffff
nop
jal jump58
sw $31, 0($0)
beq $23, $22, label108
nop
label109:
sub $22, $22, $22
add $23, $22, $21
lui $23, 0xfffe
beq $31, $31, label110
nop
label111:
ori $31, $21, 0xfffa
add $22, $22, $31
nop
jal jump59
sw $31, 0($0)
add $31, $22, $31
sub $22, $22, $23
lui $22, 0xfffc
beq $21, $31, label112
nop
label113:
sub $21, $22, $21
lui $31, 0xfffd
nop
jal jump60
lui $31, 0
lui $22, 0xfffd
ori $31, $22, 0xfffe
nop
add $22, $23, $31
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
beq $23, $23, label114
nop
label115:
jal jump63
lui $31, 0
beq $31, $23, label116
nop
label117:
beq $23, $21, label118
nop
label119:
beq $22, $21, label120
nop
label121:
nop
sub $23, $21, $21
jal jump64
sw $31, 0($0)
nop
add $22, $23, $22
nop
nop
sub $23, $23, $23
beq $29, $31, label122
nop
label123:
beq $31, $27, label124
nop
label125:
lui $31, 0xfffc
add $27, $31, $27
lui $28, 0xfffd
nop
beq $29, $31, label126
nop
label127:
jal jump65
lui $31, 0
lui $28, 0xffff
lui $31, 0xfffe
lui $28, 0xfffd
lui $28, 0xfffb
beq $27, $29, label128
nop
label129:
nop
ori $31, $27, 0xfffe
ori $31, $29, 0xffff
beq $31, $28, label130
nop
label131:
nop
jal jump66
sw $31, 0($0)
beq $27, $27, label132
add $29, $27, $27
label133:
lui $28, 0xfffc
nop
add $27, $29, $31
beq $31, $29, label134
nop
label135:
jal jump67
lui $1, 0xffff
lui $28, 0xfffe
add $29, $29, $27
jal jump68
sw $31, 0($0)
beq $28, $29, label136
nop
label137:
add $27, $29, $29
lui $29, 0xfffa
add $31, $31, $31
sub $31, $31, $27
nop
add $31, $31, $27
jal jump69
lui $1, 0xffff
beq $28, $29, label138
nop
label139:
beq $29, $28, label140
nop
label141:
sub $29, $31, $29
sub $31, $29, $31
sub $29, $28, $27
jal jump70
lui $31, 0
ori $31, $31, 0xfffb
nop
sub $27, $29, $29
beq $31, $31, label142
add $27, $31, $31
label143:
beq $27, $27, label144
nop
label145:
nop
beq $29, $28, label146
nop
label147:
sub $31, $28, $29
beq $28, $28, label148
ori $31, $28, 0xfffd
label149:
lui $29, 0xffff
nop
beq $27, $29, label150
nop
label151:
add $29, $31, $29
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
beq $28, $31, label152
nop
label153:
lui $31, 0xffff
add $31, $28, $31
sub $28, $29, $28
add $27, $27, $27
nop
beq $28, $31, label154
nop
label155:
nop
sub $29, $27, $27
jal jump75
lui $1, 0xffff
nop
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $1, 0xffff
ori $29, $29, 0xfffd
beq $31, $28, label156
nop
label157:
lui $28, 0xfffc
beq $29, $27, label158
nop
label159:
add $27, $31, $27
nop
nop
jal jump78
sw $31, 0($0)
add $29, $31, $29
sub $31, $29, $29
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
lui $31, 0
sub $27, $28, $29
add $27, $31, $29
sub $31, $31, $29
ori $28, $31, 0xfffb
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
add $31, $27, $31
jal jump84
lui $31, 0
beq $28, $29, label160
nop
label161:
sub $28, $29, $31
nop
beq $28, $29, label162
nop
label163:
beq $28, $29, label164
nop
label165:
beq $27, $27, label166
nop
label167:
nop
beq $31, $31, label168
lw $18, 6576($31)
label169:
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $16, $17, label170
nop
label171:
sub $17, $17, $16
beq $17, $31, label172
nop
label173:
beq $31, $31, label174
sub $17, $31, $31
label175:
nop
add $16, $16, $31
lui $31, 0xfffe
lui $16, 0xfffe
beq $18, $31, label176
nop
label177:
sub $16, $31, $18
jal jump87
lui $1, 0xffff
beq $16, $18, label178
nop
label179:
nop
add $16, $31, $31
sub $17, $31, $31
nop
sub $31, $31, $16
sub $16, $17, $17
jal jump88
lui $1, 0xffff
ori $16, $17, 0xfffc
nop
jal jump89
lui $31, 0
nop
jal jump90
lui $1, 0xffff
ori $18, $17, 0xfffd
add $16, $18, $17
add $16, $16, $31
sub $16, $16, $31
ori $16, $17, 0xfffb
add $17, $17, $31
ori $31, $16, 0xfffe
beq $31, $17, label180
nop
label181:
beq $16, $16, label182
nop
label183:
sub $31, $31, $31
nop
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
add $31, $18, $31
ori $31, $18, 0xffff
lui $16, 0xfffe
beq $18, $16, label184
nop
label185:
nop
lui $16, 0xfffc
lui $16, 0xfffc
nop
nop
jal jump93
lui $31, 0
ori $31, $31, 0xfffb
add $31, $31, $9
nop
beq $10, $11, label186
nop
label187:
ori $11, $9, 0xffff
jal jump94
lui $31, 0
ori $11, $10, 0xffff
lui $11, 0xfffe
beq $31, $10, label188
nop
label189:
nop
sub $10, $10, $10
jal jump95
sw $31, 0($0)
beq $11, $31, label190
nop
label191:
jal jump96
sw $31, 0($0)
lui $10, 0xfffa
add $11, $10, $31
jal jump97
sw $31, 0($0)
beq $31, $9, label192
nop
label193:
beq $9, $31, label194
nop
label195:
beq $10, $11, label196
nop
label197:
nop
add $31, $9, $9
lui $31, 0xfffe
add $31, $31, $11
jal jump98
sw $31, 0($0)
add $9, $10, $31
add $11, $31, $9
lui $9, 0xfffb
jal jump99
lui $31, 0
beq $10, $31, label198
nop
label199:
nop
beq $9, $9, label200
nop
label201:
sub $31, $9, $11
beq $10, $9, label202
nop
label203:
ori $11, $10, 0xfffc
sub $9, $10, $10
jal jump100
lui $1, 0xffff
ori $10, $11, 0xfffb
sub $10, $10, $11
beq $9, $10, label204
nop
label205:
add $11, $9, $9
nop
lui $10, 0xffff
beq $9, $31, label206
nop
label207:
ori $31, $31, 0xfffd
jal jump101
lui $1, 0xffff
nop
beq $9, $11, label208
nop
label209:
ori $11, $9, 0xfffa
sub $11, $9, $10
ori $31, $11, 0xfffa
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
sub $31, $9, $10
beq $31, $31, label210
nop
label211:
lui $10, 0xfffe
add $11, $31, $31
beq $10, $31, label212
nop
label213:
ori $10, $9, 0xfffc
ori $11, $11, 0xfffa
sub $9, $10, $31
jal jump104
lui $1, 0xffff
nop
beq $10, $9, label214
nop
label215:
jal jump105
sw $31, 0($0)
lui $9, 0xfffb
add $11, $11, $9
beq $9, $9, label216
nop
label217:
add $31, $10, $10
nop
nop
add $31, $11, $9
beq $10, $31, label218
nop
label219:
sub $9, $11, $10
sub $11, $10, $11
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
beq $10, $9, label220
nop
label221:
beq $31, $11, label222
nop
label223:
jal jump108
lui $1, 0xffff
nop
ori $9, $31, 0xfffd
sub $9, $31, $31
beq $31, $9, label224
nop
label225:
ori $11, $9, 0xfffb
jal jump109
lui $1, 0xffff
lui $10, 0xfffe
nop
lui $9, 0xfffd
beq $31, $10, label226
nop
label227:
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $11, $9, label228
nop
label229:
nop
jal jump112
sw $31, 0($0)
ori $10, $9, 0xfffe
add $11, $31, $10
add $12, $11, $12
nop
beq $12, $11, label230
nop
label231:
ori $12, $31, 0xffff
add $11, $13, $13
add $11, $13, $31
add $31, $13, $12
add $11, $12, $13
nop
add $12, $11, $13
lui $11, 0xffff
lui $11, 0xfffe
nop
nop
jal jump113
sw $31, 0($0)
ori $11, $11, 0xfffe
jal jump114
sw $31, 0($0)
nop
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
nop
add $11, $12, $13
nop
nop
jal jump117
sw $31, 0($0)
nop
beq $31, $13, label232
nop
label233:
nop
jal jump118
lui $31, 0
beq $31, $11, label234
nop
label235:
add $13, $11, $11
beq $11, $31, label236
nop
label237:
lui $13, 0xfffe
nop
nop
nop
sub $12, $13, $11
beq $13, $13, label238
lui $11, 0xfffd
label239:
jal jump119
lui $1, 0xffff
lui $11, 0xffff
add $31, $31, $12
sub $31, $13, $13
sub $13, $13, $12
sub $11, $12, $13
sub $31, $12, $11
add $11, $11, $12
nop
ori $13, $31, 0xfffb
jal jump120
sw $31, 0($0)
beq $11, $11, label240
add $31, $11, $11
label241:
ori $10, $31, 0xfffa
beq $11, $9, label242
nop
label243:
jal jump121
lui $31, 0
ori $9, $10, 0xfffe
add $11, $10, $10
beq $31, $31, label244
add $9, $31, $31
label245:
nop
sub $11, $10, $10
beq $11, $9, label246
sub $10, $11, $9
label247:
ori $10, $31, 0xfffa
nop
ori $10, $11, 0xffff
jal jump122
lui $31, 0
ori $10, $11, 0xffff
nop
sub $9, $10, $11
add $31, $9, $9
jal jump123
lui $1, 0xffff
sub $9, $31, $9
add $31, $10, $9
add $10, $9, $31
jal jump124
lui $1, 0xffff
beq $9, $9, label248
lui $10, 0xfffd
label249:
jal jump125
lui $1, 0xffff
nop
nop
beq $11, $11, label250
add $31, $11, $11
label251:
sub $10, $31, $10
jal jump126
sw $31, 0($0)
beq $31, $9, label252
nop
label253:
nop
add $31, $10, $11
ori $31, $31, 0xfffe
nop
jal jump127
lui $1, 0xffff
ori $10, $31, 0xfffa
lui $9, 0xfffa
nop
jal jump128
sw $31, 0($0)
ori $11, $11, 0xffff
nop
beq $10, $10, label254
sub $11, $10, $10
label255:
sub $31, $11, $10
add $9, $11, $11
jal jump129
lui $31, 0
sub $31, $31, $10
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $31, $10, label256
nop
label257:
jal jump132
sw $31, 0($0)
nop
add $31, $23, $24
nop
ori $23, $22, 0xffff
sub $23, $24, $23
jal jump133
lui $1, 0xffff
nop
sub $23, $31, $24
beq $23, $22, label258
nop
label259:
lui $23, 0xffff
add $22, $24, $23
jal jump134
lui $31, 0
beq $24, $31, label260
nop
label261:
nop
sub $22, $22, $31
ori $24, $23, 0xfffd
add $23, $23, $31
beq $24, $31, label262
nop
label263:
nop
lui $31, 0xffff
sub $31, $23, $23
lui $22, 0xfffb
lui $23, 0xfffd
jal jump135
lui $31, 0
lui $23, 0xfffa
lui $31, 0xfffa
sub $23, $23, $31
lui $22, 0xfffa
nop
beq $22, $22, label264
nop
label265:
beq $22, $23, label266
nop
label267:
lui $24, 0xfffd
add $24, $31, $31
ori $23, $22, 0xfffb
add $22, $24, $23
nop
sub $23, $23, $23
lui $31, 0xfffd
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $22, $31
jal jump138
sw $31, 0($0)
beq $31, $24, label268
nop
label269:
jal jump139
lui $31, 0
ori $23, $22, 0xfffa
beq $23, $22, label270
nop
label271:
jal jump140
lui $1, 0xffff
sub $22, $23, $22
lui $22, 0xfffa
lui $17, 0xfffa
beq $15, $17, label272
nop
label273:
lui $15, 0xfffc
beq $31, $17, label274
nop
label275:
beq $17, $31, label276
nop
label277:
jal jump141
lui $31, 0
beq $16, $31, label278
nop
label279:
jal jump142
sw $31, 0($0)
add $31, $31, $16
sub $17, $16, $17
nop
lui $17, 0xffff
nop
lui $17, 0xfffa
beq $31, $16, label280
nop
label281:
ori $16, $17, 0xffff
lui $15, 0xfffb
jal jump143
sw $31, 0($0)
beq $31, $31, label282
sub $15, $31, $31
label283:
nop
add $16, $15, $17
add $17, $17, $17
lui $17, 0xffff
add $31, $17, $15
beq $31, $16, label284
nop
label285:
nop
jal jump144
lui $31, 0
beq $15, $15, label286
nop
label287:
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
lui $16, 0xfffb
beq $15, $15, label288
nop
label289:
lui $16, 0xfffd
jal jump149
sw $31, 0($0)
add $31, $17, $15
beq $16, $31, label290
nop
label291:
lui $31, 0xfffb
jal jump150
lui $1, 0xffff
sub $16, $16, $31
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
beq $15, $31, label292
nop
label293:
beq $16, $17, label294
nop
label295:
ori $15, $15, 0xfffa
sub $17, $31, $31
add $16, $15, $15
beq $16, $16, label296
nop
label297:
nop
jal jump153
lui $31, 0
sub $31, $31, $2
nop
jal jump154
lui $31, 0
nop
sub $4, $2, $2
ori $4, $3, 0xfffd
sub $2, $3, $4
ori $4, $31, 0xfffa
ori $3, $31, 0xfffa
ori $2, $4, 0xfffd
jal jump155
sw $31, 0($0)
ori $3, $3, 0xfffd
beq $31, $2, label298
nop
label299:
lui $31, 0xfffa
beq $3, $4, label300
nop
label301:
ori $31, $31, 0xfffa
add $2, $31, $2
beq $2, $3, label302
nop
label303:
nop
add $3, $2, $4
jal jump156
lui $1, 0xffff
ori $31, $2, 0xfffe
beq $3, $2, label304
nop
label305:
nop
lui $3, 0xfffe
ori $4, $2, 0xfffc
add $2, $4, $4
add $3, $2, $2
add $31, $3, $3
add $4, $3, $31
nop
beq $31, $31, label306
add $4, $31, $31
label307:
nop
ori $3, $3, 0xfffd
beq $31, $4, label308
nop
label309:
lui $3, 0xfffd
jal jump157
sw $31, 0($0)
ori $2, $2, 0xfffb
beq $4, $31, label310
nop
label311:
jal jump158
lui $1, 0xffff
lui $4, 0xffff
nop
add $2, $4, $31
sub $31, $3, $3
lui $31, 0xffff
ori $2, $4, 0xfffb
lui $31, 0xfffc
sub $31, $31, $2
jal jump159
sw $31, 0($0)
ori $26, $24, 0xfffc
beq $24, $26, label312
nop
label313:
jal jump160
lui $31, 0
beq $26, $31, label314
nop
label315:
jal jump161
lui $1, 0xffff
sub $24, $31, $24
beq $25, $25, label316
lui $24, 0xffff
label317:
add $25, $26, $31
beq $24, $25, label318
nop
label319:
sub $26, $31, $24
ori $26, $24, 0xfffb
sub $24, $24, $31
nop
lui $24, 0xfffb
sub $24, $25, $25
ori $26, $24, 0xfffd
jal jump162
lui $31, 0
ori $24, $26, 0xfffc
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
lui $31, 0xfffd
add $31, $26, $25
beq $31, $24, label320
nop
label321:
beq $26, $24, label322
nop
label323:
ori $25, $24, 0xfffd
nop
jal jump165
lui $31, 0
add $31, $31, $31
jal jump166
lui $1, 0xffff
lui $31, 0xfffd
beq $25, $25, label324
nop
label325:
add $31, $24, $24
ori $24, $31, 0xfffe
beq $25, $24, label326
nop
label327:
nop
add $25, $25, $24
lui $26, 0xfffe
lui $31, 0xfffb
jal jump167
lui $31, 0
jal jump168
lui $31, 0
lui $26, 0xfffc
ori $25, $24, 0xfffe
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
ori $26, $26, 0xfffe
beq $25, $24, label328
nop
label329:
add $31, $31, $25
nop
add $24, $24, $25
ori $12, $31, 0xfffd
add $31, $13, $31
jal jump171
lui $31, 0
sub $12, $14, $14
beq $12, $13, label330
nop
label331:
ori $14, $12, 0xfffc
sub $14, $13, $12
lui $12, 0xfffd
jal jump172
lui $1, 0xffff
sub $13, $13, $14
lui $14, 0xfffb
beq $12, $14, label332
nop
label333:
jal jump173
sw $31, 0($0)
beq $12, $14, label334
nop
label335:
add $12, $12, $13
lui $14, 0xfffe
add $13, $14, $13
jal jump174
lui $31, 0
nop
sub $14, $31, $12
add $13, $31, $14
jal jump175
lui $31, 0
lui $14, 0xfffa
jal jump176
sw $31, 0($0)
ori $13, $31, 0xfffd
sub $12, $14, $31
jal jump177
sw $31, 0($0)
ori $12, $31, 0xfffa
add $13, $14, $31
nop
ori $12, $13, 0xfffe
lui $14, 0xffff
add $12, $31, $12
jal jump178
lui $31, 0
beq $12, $31, label336
nop
label337:
beq $31, $12, label338
nop
label339:
sub $14, $31, $14
lui $13, 0xfffb
add $13, $14, $31
beq $12, $12, label340
sub $31, $12, $12
label341:
add $14, $12, $14
beq $12, $13, label342
nop
label343:
lui $14, 0xffff
add $12, $12, $14
sub $12, $31, $31
sub $12, $13, $31
jal jump179
lui $31, 0
lui $31, 0xfffa
lui $12, 0xffff
sub $14, $13, $14
jal jump180
lui $1, 0xffff
lui $14, 0xfffa
jal jump181
sw $31, 0($0)
ori $14, $31, 0xfffc
beq $13, $12, label344
nop
label345:
jal jump182
lui $31, 0
add $14, $14, $31
ori $13, $12, 0xfffc
beq $31, $12, label346
nop
label347:
add $12, $13, $12
jal jump183
lui $1, 0xffff
ori $31, $13, 0xfffa
lui $31, 0xffff
nop
beq $12, $31, label348
nop
label349:
lui $12, 0xfffc
lui $31, 0xfffd
nop
jal jump184
lui $1, 0xffff
sub $12, $12, $13
beq $12, $14, label350
nop
label351:
lui $12, 0xfffc
lui $14, 0xfffb
nop
lui $14, 0xfffc
sub $12, $13, $12
lui $13, 0xfffb
sub $14, $13, $14
beq $31, $14, label352
nop
label353:
jal jump185
lui $1, 0xffff
jal jump186
lui $31, 0
sub $14, $12, $12
sub $31, $12, $12
nop
ori $13, $12, 0xfffe
nop
jal jump187
lui $31, 0
jal jump188
lui $31, 0
jal jump189
lui $31, 0
beq $31, $31, label354
sw $31, 4452($31)
label355:
beq $13, $14, label356
nop
label357:
beq $13, $13, label358
ori $12, $13, 0xffff
label359:
add $13, $31, $13
beq $14, $31, label360
lw $13, 3196($14)
label361:
jal jump190
lui $1, 0xffff
lui $13, 0xfffe
lui $14, 0xfffd
beq $13, $31, label362
nop
label363:
ori $13, $12, 0xfffc
jal jump191
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label0:
beq $14, $13, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label2:
beq $14, $15, label3
nop
label4:
beq $15, $13, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $15, $13, label7
nop
label8:
beq $31, $13, label9
nop
label10:
beq $31, $13, label11
nop
label12:
beq $13, $15, label13
nop
jump3:
ori $31, $31, 12416
jr $31
sub $14, $15, $13
label14:
beq $13, $13, label15
ori $14, $13, 0xfffb
label16:
beq $31, $15, label17
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12476
jr $31
nop
label18:
beq $13, $31, label19
nop
label20:
beq $15, $13, label21
nop
jump6:
ori $31, $31, 12532
jr $31
ori $15, $31, 0xfffc
jump7:
ori $31, $31, 12560
jr $31
add $31, $31, $14
label22:
beq $24, $25, label23
add $26, $24, $25
jump8:
ori $31, $31, 12576
jr $31
ori $25, $24, 0xfffb
label24:
beq $25, $25, label25
sub $24, $25, $25
jump9:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
jump10:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label26:
beq $24, $25, label27
nop
label28:
beq $24, $24, label29
add $26, $24, $24
label30:
beq $25, $25, label31
nop
jump11:
ori $31, $31, 12748
jr $31
ori $24, $26, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 4576($25)
label32:
beq $31, $24, label33
nop
label34:
beq $31, $25, label35
nop
jump13:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
jump14:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label36:
beq $6, $6, label37
ori $8, $6, 0xfffc
label38:
beq $31, $7, label39
nop
jump15:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump16:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump17:
ori $31, $31, 12884
jr $31
nop
label40:
beq $6, $7, label41
nop
label42:
beq $31, $8, label43
nop
jump18:
ori $31, $31, 12948
jr $31
sw $31, 5712($7)
jump19:
ori $31, $31, 12960
jr $31
ori $8, $6, 0xffff
label44:
beq $8, $31, label45
nop
jump20:
ori $31, $31, 12988
jr $31
sub $7, $31, $7
label46:
beq $7, $8, label47
nop
jump21:
ori $31, $31, 13016
jr $31
sub $6, $7, $31
label48:
beq $6, $8, label49
nop
label50:
beq $7, $31, label51
nop
jump22:
lw $31, 0($0)
jr $31
sub $6, $31, $8
label52:
beq $6, $7, label53
nop
jump23:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump24:
ori $31, $31, 13088
jr $31
add $31, $6, $31
label54:
beq $8, $8, label55
lui $31, 0xfffb
label56:
beq $10, $10, label57
ori $9, $10, 0xffff
label58:
beq $10, $9, label59
nop
label60:
beq $9, $10, label61
nop
label62:
beq $10, $10, label63
nop
label64:
beq $10, $31, label65
nop
jump25:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump26:
lw $31, 0($0)
jr $31
nop
label66:
beq $9, $8, label67
nop
jump27:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label68:
beq $31, $9, label69
nop
label70:
beq $31, $10, label71
nop
label72:
beq $31, $31, label73
ori $9, $31, 0xfffb
label74:
beq $10, $31, label75
nop
jump28:
ori $31, $31, 13292
jr $31
add $31, $8, $31
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
label76:
beq $4, $4, label77
nop
label78:
beq $3, $2, label79
nop
label80:
beq $2, $31, label81
nop
label82:
beq $4, $2, label83
nop
label84:
beq $2, $3, label85
nop
jump32:
ori $31, $31, 13460
jr $31
nop
label86:
beq $4, $31, label87
nop
jump33:
ori $31, $31, 13480
jr $31
sub $2, $2, $31
jump34:
ori $31, $31, 13496
jr $31
lui $2, 0xfffd
jump35:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffb
label88:
beq $3, $4, label89
nop
label90:
beq $4, $2, label91
nop
label92:
beq $2, $4, label93
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13604
jr $31
ori $2, $31, 0xffff
jump39:
ori $31, $31, 13612
jr $31
lui $3, 0xfffb
jump40:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
jump43:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump45:
ori $31, $31, 13700
jr $31
ori $11, $12, 0xfffa
jump46:
ori $31, $31, 13712
jr $31
add $10, $11, $31
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13748
jr $31
sw $12, -13180($12)
label94:
beq $11, $10, label95
nop
jump49:
ori $31, $31, 13768
jr $31
sub $11, $10, $10
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $10, $12, label97
nop
label98:
beq $12, $10, label99
nop
label100:
beq $10, $31, label101
nop
jump53:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump54:
ori $31, $31, 13896
jr $31
nop
label102:
beq $11, $12, label103
nop
label104:
beq $12, $31, label105
nop
label106:
beq $31, $22, label107
nop
jump55:
lw $31, 0($0)
jr $31
lw $22, 8120($22)
jump56:
ori $31, $31, 13968
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump58:
lw $31, 0($0)
jr $31
nop
label108:
beq $23, $22, label109
nop
label110:
beq $31, $31, label111
nop
jump59:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label112:
beq $21, $31, label113
nop
jump60:
ori $31, $31, 14080
jr $31
lui $23, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
label114:
beq $23, $23, label115
nop
jump63:
ori $31, $31, 14128
jr $31
nop
label116:
beq $31, $23, label117
nop
label118:
beq $23, $21, label119
nop
label120:
beq $22, $21, label121
nop
jump64:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label122:
beq $29, $31, label123
nop
label124:
beq $31, $27, label125
nop
label126:
beq $29, $31, label127
nop
jump65:
ori $31, $31, 14236
jr $31
lui $31, 0xfffb
label128:
beq $27, $29, label129
nop
label130:
beq $31, $28, label131
nop
jump66:
lw $31, 0($0)
jr $31
add $27, $28, $28
label132:
beq $27, $27, label133
ori $29, $27, 0xffff
label134:
beq $31, $29, label135
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
jump68:
lw $31, 0($0)
jr $31
sub $27, $28, $27
label136:
beq $28, $29, label137
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
label138:
beq $28, $29, label139
nop
label140:
beq $29, $28, label141
nop
jump70:
ori $31, $31, 14420
jr $31
nop
label142:
beq $31, $31, label143
ori $27, $31, 0xfffc
label144:
beq $27, $27, label145
nop
label146:
beq $29, $28, label147
nop
label148:
beq $28, $28, label149
add $31, $28, $28
label150:
beq $27, $29, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14524
jr $31
ori $29, $28, 0xfffe
label152:
beq $28, $31, label153
nop
label154:
beq $28, $31, label155
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label156:
beq $31, $28, label157
nop
label158:
beq $29, $27, label159
nop
jump78:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump79:
ori $31, $31, 14660
jr $31
sub $28, $29, $29
jump80:
ori $31, $31, 14668
jr $31
nop
jump81:
ori $31, $31, 14676
jr $31
add $29, $31, $29
jump82:
ori $31, $31, 14700
jr $31
add $29, $27, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14720
jr $31
add $29, $28, $28
label160:
beq $28, $29, label161
nop
label162:
beq $28, $29, label163
nop
label164:
beq $28, $29, label165
nop
label166:
beq $27, $27, label167
nop
label168:
beq $31, $31, label169
lui $18, 0xfffe
jump85:
lw $31, 0($0)
jr $31
sub $18, $18, $16
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label170:
beq $16, $17, label171
nop
label172:
beq $17, $31, label173
nop
label174:
beq $31, $31, label175
lw $17, -14260($31)
label176:
beq $18, $31, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
label178:
beq $16, $18, label179
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
jump89:
ori $31, $31, 14912
jr $31
lw $31, 4284($17)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 10252($17)
label180:
beq $31, $17, label181
nop
label182:
beq $16, $16, label183
add $18, $16, $16
jump91:
lw $31, 0($0)
jr $31
add $17, $31, $18
jump92:
ori $31, $31, 14996
jr $31
ori $31, $31, 0xfffa
label184:
beq $18, $16, label185
nop
jump93:
ori $31, $31, 15044
jr $31
nop
label186:
beq $10, $11, label187
nop
jump94:
ori $31, $31, 15076
jr $31
sub $11, $10, $11
label188:
beq $31, $10, label189
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label190:
beq $11, $31, label191
nop
jump96:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label192:
beq $31, $9, label193
nop
label194:
beq $9, $31, label195
nop
label196:
beq $10, $11, label197
nop
jump98:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump99:
ori $31, $31, 15208
jr $31
ori $31, $9, 0xfffd
label198:
beq $10, $31, label199
nop
label200:
beq $9, $9, label201
nop
label202:
beq $10, $9, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 5468($9)
label204:
beq $9, $10, label205
nop
label206:
beq $9, $31, label207
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
label208:
beq $9, $11, label209
nop
jump102:
ori $31, $31, 15336
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label210:
beq $31, $31, label211
ori $10, $31, 0xfffd
label212:
beq $10, $31, label213
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $10, $9, label215
nop
jump105:
lw $31, 0($0)
jr $31
nop
label216:
beq $9, $9, label217
sub $11, $9, $9
label218:
beq $10, $31, label219
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
jump107:
ori $31, $31, 15476
jr $31
ori $11, $10, 0xfffd
label220:
beq $10, $9, label221
nop
label222:
beq $31, $11, label223
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $9, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label226:
beq $31, $10, label227
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
jump111:
ori $31, $31, 15568
jr $31
lui $9, 0xfffb
label228:
beq $11, $9, label229
nop
jump112:
lw $31, 0($0)
jr $31
nop
label230:
beq $12, $11, label231
nop
jump113:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump114:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump115:
lw $31, 0($0)
jr $31
add $13, $31, $11
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffc
label232:
beq $31, $13, label233
nop
jump118:
ori $31, $31, 15744
jr $31
nop
label234:
beq $31, $11, label235
nop
label236:
beq $11, $31, label237
nop
label238:
beq $13, $13, label239
ori $11, $13, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump120:
lw $31, 0($0)
jr $31
add $12, $11, $12
label240:
beq $11, $11, label241
lui $31, 0xfffb
label242:
beq $11, $9, label243
nop
jump121:
ori $31, $31, 15872
jr $31
sub $11, $11, $10
label244:
beq $31, $31, label245
lw $9, 5636($31)
label246:
beq $11, $9, label247
ori $10, $11, 0xfffa
jump122:
ori $31, $31, 15924
jr $31
lui $11, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label248:
beq $9, $9, label249
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label250:
beq $11, $11, label251
nop
jump126:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label252:
beq $31, $9, label253
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump128:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
label254:
beq $10, $10, label255
nop
jump129:
ori $31, $31, 16096
jr $31
add $10, $10, $31
jump130:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump131:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $10, label257
nop
jump132:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $23, $22, label259
nop
jump134:
ori $31, $31, 16192
jr $31
ori $24, $24, 0xffff
label260:
beq $24, $31, label261
nop
label262:
beq $24, $31, label263
nop
jump135:
ori $31, $31, 16252
jr $31
nop
label264:
beq $22, $22, label265
nop
label266:
beq $22, $23, label267
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $22, $23, $23
label268:
beq $31, $24, label269
nop
jump139:
ori $31, $31, 16364
jr $31
lw $23, 12216($23)
label270:
beq $23, $22, label271
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $22
label272:
beq $15, $17, label273
nop
label274:
beq $31, $17, label275
nop
label276:
beq $17, $31, label277
nop
jump141:
ori $31, $31, 16432
jr $31
add $16, $31, $16
label278:
beq $16, $31, label279
nop
jump142:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $16, label281
nop
jump143:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label282:
beq $31, $31, label283
lui $15, 0xffff
label284:
beq $31, $16, label285
nop
jump144:
ori $31, $31, 16544
jr $31
sub $17, $16, $31
label286:
beq $15, $15, label287
nop
jump145:
ori $31, $31, 16564
jr $31
add $31, $31, $15
jump146:
ori $31, $31, 16572
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
jump148:
ori $31, $31, 16588
jr $31
lui $31, 0xfffb
label288:
beq $15, $15, label289
nop
jump149:
lw $31, 0($0)
jr $31
ori $17, $15, 0xffff
label290:
beq $16, $31, label291
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label292:
beq $15, $31, label293
nop
label294:
beq $16, $17, label295
nop
label296:
beq $16, $16, label297
nop
jump153:
ori $31, $31, 16704
jr $31
add $31, $31, $31
jump154:
ori $31, $31, 16720
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label298:
beq $31, $2, label299
nop
label300:
beq $3, $4, label301
nop
label302:
beq $2, $3, label303
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
label304:
beq $3, $2, label305
nop
label306:
beq $31, $31, label307
add $4, $31, $31
label308:
beq $31, $4, label309
nop
jump157:
lw $31, 0($0)
jr $31
nop
label310:
beq $4, $31, label311
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label312:
beq $24, $26, label313
nop
jump160:
ori $31, $31, 16972
jr $31
lui $26, 0xfffd
label314:
beq $26, $31, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $25, $25, label317
add $24, $25, $25
label318:
beq $24, $25, label319
nop
jump162:
ori $31, $31, 17048
jr $31
sub $26, $25, $26
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17068
jr $31
ori $25, $26, 0xfffe
label320:
beq $31, $24, label321
nop
label322:
beq $26, $24, label323
nop
jump165:
ori $31, $31, 17108
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $25, $25, label325
nop
label326:
beq $25, $24, label327
nop
jump167:
ori $31, $31, 17172
jr $31
nop
jump168:
ori $31, $31, 17180
jr $31
sub $25, $25, $25
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label328:
beq $25, $24, label329
nop
jump171:
ori $31, $31, 17244
jr $31
sub $12, $13, $14
label330:
beq $12, $13, label331
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $12, $14, label333
nop
jump173:
lw $31, 0($0)
jr $31
nop
label334:
beq $12, $14, label335
nop
jump174:
ori $31, $31, 17328
jr $31
nop
jump175:
ori $31, $31, 17348
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
ori $31, $31, 17408
jr $31
nop
label336:
beq $12, $31, label337
nop
label338:
beq $31, $12, label339
nop
label340:
beq $12, $12, label341
sub $31, $12, $12
label342:
beq $12, $13, label343
nop
jump179:
ori $31, $31, 17480
jr $31
lui $31, 0xfffd
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
lw $31, 0($0)
jr $31
nop
label344:
beq $13, $12, label345
nop
jump182:
ori $31, $31, 17532
jr $31
sub $13, $13, $13
label346:
beq $31, $12, label347
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
label348:
beq $12, $31, label349
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label350:
beq $12, $14, label351
nop
label352:
beq $31, $14, label353
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
jump186:
ori $31, $31, 17664
jr $31
sub $12, $14, $12
jump187:
ori $31, $31, 17692
jr $31
nop
jump188:
ori $31, $31, 17700
jr $31
nop
jump189:
ori $31, $31, 17708
jr $31
sub $31, $14, $31
label354:
beq $31, $31, label355
add $13, $31, $31
label356:
beq $13, $14, label357
sw $14, 9592($13)
label358:
beq $13, $13, label359
sw $13, 10708($13)
label360:
beq $14, $31, label361
lw $13, 10004($14)
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 6448($13)
label362:
beq $13, $31, label363
nop
jump191:
ori $31, $31, 17780
jr $31
nop
end:
