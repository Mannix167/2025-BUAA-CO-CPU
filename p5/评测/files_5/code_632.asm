add $31, $31, $31
jal jump0
lui $1, 0xffff
beq $31, $6, label0
nop
label1:
lui $7, 0xffff
ori $5, $6, 0xfffb
nop
beq $31, $6, label2
nop
label3:
ori $7, $31, 0xfffc
jal jump1
sw $31, 0($0)
add $31, $7, $6
sub $7, $5, $5
jal jump2
lui $1, 0xffff
add $5, $5, $6
beq $6, $6, label4
nop
label5:
sub $5, $7, $7
beq $6, $7, label6
nop
label7:
beq $5, $6, label8
nop
label9:
add $7, $7, $5
add $5, $5, $5
lui $6, 0xfffd
jal jump3
lui $31, 0
nop
ori $7, $6, 0xfffc
beq $31, $5, label10
add $6, $31, $5
label11:
add $6, $5, $5
sub $7, $6, $5
add $7, $5, $6
beq $5, $31, label12
nop
label13:
add $5, $31, $31
lui $5, 0xfffc
add $31, $5, $6
beq $6, $5, label14
nop
label15:
beq $7, $5, label16
nop
label17:
nop
add $7, $31, $5
sub $7, $7, $7
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
beq $6, $31, label18
nop
label19:
sub $6, $31, $7
lui $6, 0xfffe
beq $5, $31, label20
nop
label21:
sub $31, $5, $31
ori $7, $31, 0xfffc
ori $7, $7, 0xfffe
nop
jal jump6
sw $31, 0($0)
add $31, $31, $7
beq $5, $7, label22
nop
label23:
nop
beq $18, $31, label24
nop
label25:
beq $31, $18, label26
nop
label27:
add $18, $31, $31
beq $19, $19, label28
nop
label29:
nop
sub $18, $17, $18
ori $31, $18, 0xfffb
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
ori $18, $18, 0xfffd
sub $19, $19, $17
ori $31, $18, 0xfffc
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
beq $17, $31, label30
nop
label31:
add $17, $19, $19
lui $19, 0xfffe
beq $18, $31, label32
nop
label33:
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
sub $17, $17, $19
sub $31, $17, $17
beq $18, $19, label34
nop
label35:
nop
beq $31, $19, label36
nop
label37:
nop
sub $31, $17, $18
jal jump14
sw $31, 0($0)
sub $19, $18, $19
sub $31, $31, $17
lui $19, 0xfffd
ori $18, $17, 0xfffc
nop
nop
add $18, $17, $17
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
lui $19, 0xffff
lui $31, 0xfffa
jal jump17
lui $31, 0
ori $17, $17, 0xfffe
lui $17, 0xfffb
nop
ori $19, $17, 0xfffd
nop
nop
nop
nop
beq $15, $15, label38
lw $16, 3908($15)
label39:
jal jump18
sw $31, 0($0)
ori $17, $15, 0xfffe
lui $31, 0xfffa
jal jump19
lui $1, 0xffff
beq $17, $31, label40
nop
label41:
beq $16, $15, label42
nop
label43:
jal jump20
lui $31, 0
lui $15, 0xfffc
beq $17, $16, label44
nop
label45:
jal jump21
lui $31, 0
ori $16, $16, 0xfffe
ori $15, $15, 0xfffe
lui $31, 0xfffb
sub $16, $31, $15
lui $16, 0xfffb
ori $31, $15, 0xfffb
beq $16, $16, label46
ori $17, $16, 0xfffa
label47:
lui $31, 0xfffc
ori $31, $15, 0xfffd
add $17, $16, $17
lui $16, 0xfffc
nop
beq $17, $16, label48
nop
label49:
nop
jal jump22
lui $1, 0xffff
lui $16, 0xffff
jal jump23
sw $31, 0($0)
nop
ori $31, $17, 0xfffd
sub $17, $16, $16
sub $15, $17, $17
nop
ori $31, $15, 0xfffe
jal jump24
sw $31, 0($0)
sub $16, $15, $31
ori $17, $31, 0xfffe
nop
add $17, $31, $15
sub $16, $16, $17
beq $17, $16, label50
nop
label51:
jal jump25
lui $1, 0xffff
add $31, $31, $15
jal jump26
lui $1, 0xffff
beq $17, $15, label52
nop
label53:
nop
ori $17, $31, 0xfffe
sub $16, $16, $15
nop
jal jump27
lui $1, 0xffff
beq $18, $17, label54
nop
label55:
lui $17, 0xfffd
jal jump28
lui $31, 0
lui $18, 0xfffd
sub $17, $19, $31
add $18, $19, $18
nop
beq $18, $18, label56
nop
label57:
sub $19, $18, $19
sub $17, $19, $19
jal jump29
sw $31, 0($0)
nop
beq $31, $17, label58
nop
label59:
jal jump30
lui $1, 0xffff
ori $17, $31, 0xfffa
ori $31, $31, 0xfffb
ori $17, $18, 0xfffd
lui $19, 0xffff
add $17, $19, $18
sub $19, $18, $18
sub $17, $31, $18
ori $31, $19, 0xfffc
add $17, $18, $18
jal jump31
lui $1, 0xffff
ori $18, $17, 0xfffe
beq $17, $18, label60
nop
label61:
lui $18, 0xfffe
ori $17, $19, 0xfffc
beq $19, $19, label62
ori $31, $19, 0xfffe
label63:
add $18, $19, $18
jal jump32
sw $31, 0($0)
sub $17, $17, $18
ori $18, $18, 0xfffa
sub $18, $18, $19
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
ori $18, $18, 0xfffc
nop
beq $31, $17, label64
nop
label65:
nop
ori $17, $19, 0xffff
nop
nop
nop
ori $31, $17, 0xfffb
jal jump35
lui $31, 0
beq $31, $19, label66
nop
label67:
nop
add $19, $19, $31
nop
nop
beq $25, $31, label68
lw $27, 3564($25)
label69:
jal jump36
lui $1, 0xffff
beq $25, $26, label70
add $31, $25, $26
label71:
sub $31, $26, $27
ori $25, $26, 0xffff
beq $26, $25, label72
nop
label73:
ori $26, $27, 0xffff
beq $27, $27, label74
nop
label75:
jal jump37
lui $31, 0
sub $27, $31, $27
ori $31, $25, 0xfffc
lui $31, 0xfffc
beq $27, $27, label76
ori $25, $27, 0xfffa
label77:
sub $31, $27, $27
add $26, $26, $26
beq $26, $31, label78
nop
label79:
beq $27, $27, label80
sw $27, 10236($27)
label81:
nop
ori $25, $31, 0xfffc
lui $27, 0xfffd
add $27, $26, $25
ori $26, $26, 0xfffa
sub $26, $25, $31
beq $27, $25, label82
nop
label83:
ori $25, $31, 0xffff
lui $26, 0xfffb
lui $31, 0xffff
jal jump38
lui $31, 0
ori $25, $26, 0xfffe
lui $27, 0xfffa
lui $25, 0xffff
beq $26, $26, label84
nop
label85:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
add $26, $27, $31
sub $27, $31, $25
sub $26, $25, $31
nop
ori $26, $25, 0xfffc
nop
jal jump41
lui $31, 0
lui $31, 0xfffb
beq $26, $26, label86
lui $25, 0xffff
label87:
sub $27, $27, $31
nop
add $31, $27, $26
lui $27, 0xfffe
lui $31, 0xfffa
nop
sub $25, $31, $23
beq $23, $31, label88
nop
label89:
sub $24, $23, $25
add $31, $25, $23
sub $31, $24, $24
ori $31, $31, 0xfffd
sub $24, $24, $24
nop
beq $31, $25, label90
nop
label91:
jal jump42
lui $1, 0xffff
ori $25, $31, 0xfffb
lui $23, 0xfffb
add $31, $24, $24
ori $25, $24, 0xfffb
lui $31, 0xfffa
beq $23, $23, label92
nop
label93:
jal jump43
lui $31, 0
add $25, $24, $25
beq $31, $23, label94
nop
label95:
add $24, $31, $24
nop
lui $25, 0xfffb
jal jump44
lui $31, 0
sub $25, $31, $25
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
sub $23, $31, $25
ori $24, $23, 0xfffc
nop
beq $25, $24, label96
nop
label97:
beq $31, $23, label98
nop
label99:
nop
beq $24, $31, label100
nop
label101:
nop
nop
beq $24, $31, label102
nop
label103:
nop
beq $25, $31, label104
nop
label105:
beq $23, $23, label106
add $24, $23, $23
label107:
sub $23, $23, $23
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
nop
sub $23, $25, $23
jal jump49
lui $31, 0
add $24, $25, $23
add $25, $24, $23
jal jump50
lui $1, 0xffff
nop
ori $23, $23, 0xfffd
lui $31, 0xfffa
sub $31, $27, $31
ori $31, $26, 0xfffd
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
beq $31, $31, label108
ori $25, $31, 0xfffc
label109:
beq $26, $25, label110
ori $27, $26, 0xfffc
label111:
beq $25, $25, label112
nop
label113:
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $25, $25, label114
nop
label115:
sub $27, $25, $27
ori $26, $31, 0xfffa
lui $25, 0xffff
jal jump55
lui $1, 0xffff
sub $31, $31, $26
nop
ori $31, $31, 0xfffe
add $26, $25, $31
beq $27, $26, label116
nop
label117:
ori $25, $26, 0xffff
beq $31, $31, label118
nop
label119:
jal jump56
lui $1, 0xffff
beq $27, $31, label120
nop
label121:
lui $27, 0xffff
nop
jal jump57
lui $31, 0
sub $31, $25, $26
lui $26, 0xfffe
beq $27, $31, label122
nop
label123:
jal jump58
lui $31, 0
lui $27, 0xffff
sub $27, $31, $27
sub $31, $31, $26
ori $26, $27, 0xfffc
sub $31, $26, $26
lui $27, 0xfffd
sub $27, $31, $31
jal jump59
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $26, 0xfffb
beq $26, $26, label124
nop
label125:
lui $31, 0xfffa
nop
add $31, $31, $27
ori $25, $25, 0xfffd
nop
beq $26, $26, label126
nop
label127:
ori $25, $27, 0xfffe
add $27, $31, $27
beq $11, $10, label128
nop
label129:
add $31, $12, $31
jal jump60
lui $1, 0xffff
beq $31, $11, label130
nop
label131:
beq $11, $10, label132
nop
label133:
sub $31, $10, $12
beq $10, $31, label134
sw $31, 3584($10)
label135:
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $10, $11, $12
jal jump63
lui $1, 0xffff
add $31, $11, $12
ori $10, $11, 0xfffe
sub $12, $11, $10
beq $10, $10, label136
lui $11, 0xfffc
label137:
ori $31, $12, 0xffff
beq $10, $10, label138
nop
label139:
sub $12, $31, $31
nop
beq $31, $10, label140
nop
label141:
add $10, $10, $11
add $12, $31, $11
jal jump64
lui $1, 0xffff
beq $10, $12, label142
nop
label143:
sub $12, $31, $12
ori $31, $10, 0xfffc
sub $10, $31, $12
sub $11, $12, $12
sub $11, $31, $10
add $10, $12, $11
lui $10, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
nop
ori $12, $11, 0xfffc
lui $31, 0xffff
ori $12, $12, 0xfffe
lui $12, 0xffff
lui $12, 0xfffb
sub $31, $10, $10
ori $31, $12, 0xfffd
beq $12, $11, label144
nop
label145:
sub $31, $11, $10
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
lui $10, 0xfffd
jal jump69
lui $1, 0xffff
beq $11, $11, label146
nop
label147:
beq $12, $12, label148
nop
label149:
beq $6, $6, label150
nop
label151:
ori $31, $6, 0xfffc
jal jump70
lui $31, 0
nop
sub $31, $6, $6
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
ori $6, $7, 0xfffd
sub $6, $31, $6
add $5, $6, $5
add $7, $5, $6
beq $6, $6, label152
ori $31, $6, 0xfffe
label153:
nop
jal jump73
lui $1, 0xffff
beq $6, $7, label154
nop
label155:
lui $5, 0xfffb
ori $5, $7, 0xfffc
jal jump74
lui $31, 0
lui $31, 0xfffd
nop
jal jump75
lui $31, 0
ori $5, $31, 0xfffc
sub $31, $31, $6
sub $5, $7, $31
lui $5, 0xfffd
ori $7, $7, 0xfffc
ori $6, $6, 0xffff
sub $5, $7, $6
lui $7, 0xfffe
beq $6, $5, label156
nop
label157:
add $31, $5, $7
add $7, $7, $31
nop
ori $6, $5, 0xffff
ori $31, $31, 0xfffe
beq $6, $5, label158
nop
label159:
add $5, $7, $31
ori $5, $5, 0xfffb
beq $31, $31, label160
nop
label161:
add $31, $6, $7
jal jump76
lui $1, 0xffff
lui $31, 0xfffe
ori $7, $5, 0xffff
sub $7, $31, $31
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
beq $5, $7, label162
nop
label163:
jal jump79
lui $31, 0
add $7, $31, $6
lui $31, 0xfffb
add $25, $25, $25
lui $26, 0xfffe
lui $27, 0xffff
beq $26, $31, label164
nop
label165:
nop
beq $25, $31, label166
nop
label167:
ori $27, $26, 0xfffa
nop
jal jump80
lui $1, 0xffff
beq $25, $31, label168
nop
label169:
add $25, $26, $26
beq $25, $31, label170
nop
label171:
beq $31, $27, label172
nop
label173:
beq $25, $31, label174
nop
label175:
beq $26, $25, label176
nop
label177:
ori $27, $25, 0xfffb
ori $31, $27, 0xffff
sub $25, $27, $31
add $26, $31, $31
beq $25, $26, label178
nop
label179:
add $26, $25, $25
ori $27, $31, 0xfffc
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
nop
jal jump83
sw $31, 0($0)
nop
beq $27, $26, label180
nop
label181:
nop
ori $27, $26, 0xfffc
jal jump84
lui $1, 0xffff
ori $25, $27, 0xffff
ori $31, $25, 0xfffc
add $27, $25, $31
lui $27, 0xfffe
ori $27, $25, 0xfffb
ori $27, $31, 0xfffd
nop
jal jump85
sw $31, 0($0)
add $25, $26, $31
nop
beq $27, $26, label182
nop
label183:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
nop
lui $27, 0xfffe
nop
ori $26, $25, 0xffff
nop
sub $25, $26, $25
add $11, $31, $31
lui $11, 0xfffd
beq $31, $9, label184
nop
label185:
nop
lui $11, 0xfffd
add $31, $10, $31
jal jump88
sw $31, 0($0)
sub $11, $9, $31
sub $9, $31, $11
beq $31, $10, label186
add $9, $31, $10
label187:
ori $31, $9, 0xfffc
lui $11, 0xfffd
jal jump89
lui $1, 0xffff
add $10, $11, $11
add $10, $10, $9
jal jump90
sw $31, 0($0)
sub $10, $10, $11
beq $11, $10, label188
nop
label189:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
nop
nop
sub $11, $11, $9
jal jump93
sw $31, 0($0)
sub $11, $10, $9
sub $10, $31, $9
nop
beq $9, $10, label190
nop
label191:
jal jump94
sw $31, 0($0)
add $10, $10, $11
beq $31, $9, label192
nop
label193:
jal jump95
sw $31, 0($0)
ori $9, $31, 0xfffd
add $10, $10, $31
sub $9, $31, $9
beq $11, $9, label194
nop
label195:
nop
beq $31, $31, label196
nop
label197:
jal jump96
lui $31, 0
ori $11, $10, 0xfffe
ori $9, $31, 0xfffb
beq $31, $11, label198
nop
label199:
lui $11, 0xfffb
jal jump97
lui $1, 0xffff
add $31, $31, $9
beq $11, $31, label200
nop
label201:
nop
add $9, $10, $9
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $31, $17, label202
nop
label203:
jal jump100
lui $1, 0xffff
ori $16, $18, 0xfffe
beq $31, $16, label204
nop
label205:
lui $18, 0xfffd
nop
sub $18, $16, $16
sub $17, $16, $18
beq $18, $31, label206
nop
label207:
sub $31, $18, $31
lui $18, 0xfffd
beq $31, $17, label208
nop
label209:
add $31, $31, $18
beq $31, $31, label210
nop
label211:
lui $16, 0xffff
ori $18, $31, 0xfffc
lui $31, 0xfffd
lui $16, 0xfffa
add $16, $16, $16
jal jump101
sw $31, 0($0)
add $17, $31, $18
sub $31, $18, $16
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
sub $17, $31, $16
ori $17, $31, 0xfffa
lui $31, 0xfffa
lui $17, 0xfffe
sub $16, $31, $17
beq $18, $18, label212
add $17, $18, $18
label213:
sub $31, $18, $31
add $17, $17, $17
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
ori $31, $17, 0xffff
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
beq $16, $31, label214
nop
label215:
add $17, $18, $18
beq $16, $18, label216
nop
label217:
ori $16, $17, 0xfffb
sub $16, $16, $31
jal jump108
sw $31, 0($0)
beq $31, $17, label218
nop
label219:
nop
sub $16, $31, $16
jal jump109
lui $31, 0
lui $18, 0xfffc
sub $31, $31, $31
beq $22, $22, label220
nop
label221:
jal jump110
sw $31, 0($0)
nop
nop
ori $31, $24, 0xfffe
ori $31, $23, 0xffff
nop
jal jump111
sw $31, 0($0)
beq $22, $24, label222
nop
label223:
ori $24, $24, 0xfffc
beq $22, $31, label224
nop
label225:
nop
jal jump112
sw $31, 0($0)
beq $31, $23, label226
nop
label227:
lui $31, 0xfffc
add $24, $24, $24
ori $31, $24, 0xfffd
sub $22, $31, $22
add $31, $31, $31
ori $23, $24, 0xfffa
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
sub $31, $31, $31
add $22, $31, $31
ori $31, $22, 0xfffa
jal jump115
lui $31, 0
nop
beq $22, $23, label228
nop
label229:
nop
jal jump116
sw $31, 0($0)
lui $23, 0xfffa
jal jump117
lui $31, 0
add $31, $23, $24
beq $24, $23, label230
nop
label231:
sub $24, $22, $23
jal jump118
sw $31, 0($0)
ori $23, $23, 0xffff
add $24, $31, $23
lui $24, 0xfffc
jal jump119
lui $31, 0
jal jump120
lui $31, 0
lui $24, 0xfffa
ori $31, $22, 0xfffb
lui $22, 0xffff
add $23, $31, $31
beq $24, $31, label232
nop
label233:
ori $22, $22, 0xfffa
jal jump121
lui $1, 0xffff
beq $31, $31, label234
ori $24, $31, 0xfffa
label235:
jal jump122
sw $31, 0($0)
beq $29, $31, label236
nop
label237:
lui $28, 0xfffa
ori $31, $27, 0xffff
add $27, $29, $29
beq $31, $28, label238
nop
label239:
beq $29, $28, label240
nop
label241:
sub $28, $31, $28
sub $28, $27, $27
sub $31, $31, $31
nop
nop
nop
beq $27, $31, label242
nop
label243:
add $27, $28, $28
add $31, $27, $28
jal jump123
lui $1, 0xffff
sub $29, $27, $27
lui $31, 0xfffb
jal jump124
sw $31, 0($0)
beq $28, $29, label244
lui $27, 0xfffc
label245:
beq $28, $27, label246
sw $27, 1996($28)
label247:
nop
lui $31, 0xfffd
sub $29, $28, $31
jal jump125
sw $31, 0($0)
sub $31, $28, $28
beq $31, $31, label248
ori $28, $31, 0xfffa
label249:
jal jump126
lui $1, 0xffff
add $28, $28, $31
jal jump127
sw $31, 0($0)
ori $29, $31, 0xfffe
add $27, $29, $28
sub $29, $29, $28
ori $29, $28, 0xffff
nop
jal jump128
lui $31, 0
beq $29, $28, label250
nop
label251:
sub $28, $28, $27
ori $27, $29, 0xfffd
lui $27, 0xffff
ori $29, $27, 0xfffd
nop
lui $31, 0xfffe
add $29, $28, $27
lui $29, 0xfffa
nop
lui $28, 0xfffe
jal jump129
lui $31, 0
sub $27, $27, $29
ori $8, $7, 0xfffd
beq $8, $7, label252
nop
label253:
nop
sub $8, $7, $31
ori $31, $8, 0xfffe
lui $31, 0xfffc
sub $6, $7, $8
lui $31, 0xfffd
ori $8, $7, 0xffff
nop
sub $6, $31, $31
sub $8, $6, $8
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
add $8, $6, $7
beq $31, $31, label254
sub $6, $31, $31
label255:
sub $8, $31, $31
add $8, $31, $8
add $7, $8, $7
lui $8, 0xfffb
ori $31, $6, 0xfffc
sub $6, $31, $31
beq $7, $8, label256
nop
label257:
ori $31, $6, 0xfffa
jal jump133
lui $31, 0
lui $7, 0xfffd
sub $31, $31, $31
lui $8, 0xfffd
nop
jal jump134
lui $31, 0
lui $6, 0xfffc
add $7, $7, $8
beq $7, $31, label258
nop
label259:
beq $31, $7, label260
nop
label261:
nop
sub $31, $31, $7
ori $7, $7, 0xfffe
beq $6, $8, label262
nop
label263:
jal jump135
lui $31, 0
beq $7, $31, label264
nop
label265:
lui $7, 0xfffb
beq $31, $6, label266
nop
label267:
sub $6, $6, $8
sub $8, $31, $31
jal jump136
sw $31, 0($0)
nop
ori $7, $31, 0xfffd
ori $7, $31, 0xffff
nop
lui $23, 0xfffd
jal jump137
lui $31, 0
ori $22, $24, 0xffff
nop
lui $24, 0xfffb
beq $22, $23, label268
nop
label269:
ori $22, $31, 0xfffd
add $24, $31, $31
ori $23, $31, 0xfffa
jal jump138
sw $31, 0($0)
nop
nop
ori $23, $23, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
nop
ori $22, $23, 0xfffd
beq $31, $23, label270
nop
label271:
add $24, $22, $24
lui $23, 0xfffc
ori $31, $24, 0xfffc
ori $24, $31, 0xfffa
lui $24, 0xffff
sub $23, $31, $24
nop
ori $24, $24, 0xfffc
sub $22, $31, $31
beq $24, $31, label272
nop
label273:
jal jump141
sw $31, 0($0)
lui $24, 0xfffd
jal jump142
sw $31, 0($0)
nop
lui $24, 0xfffd
add $31, $22, $24
jal jump143
lui $1, 0xffff
ori $31, $22, 0xfffb
nop
ori $24, $22, 0xfffb
ori $22, $23, 0xfffb
beq $22, $31, label274
nop
label275:
sub $24, $24, $31
add $22, $31, $31
nop
add $23, $31, $31
add $24, $31, $22
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
ori $31, $31, 0xfffe
beq $24, $23, label276
nop
label277:
nop
lui $19, 0xffff
jal jump146
lui $1, 0xffff
sub $20, $20, $31
beq $21, $19, label278
nop
label279:
lui $31, 0xfffc
sub $21, $21, $20
beq $21, $31, label280
nop
label281:
beq $19, $20, label282
nop
label283:
ori $20, $21, 0xfffd
add $19, $31, $20
lui $20, 0xfffd
sub $31, $19, $20
lui $20, 0xfffa
add $20, $21, $21
jal jump147
sw $31, 0($0)
ori $31, $19, 0xfffc
sub $20, $19, $19
jal jump148
sw $31, 0($0)
ori $31, $19, 0xfffc
sub $31, $19, $21
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
sub $19, $21, $21
nop
ori $20, $20, 0xfffa
jal jump151
sw $31, 0($0)
nop
beq $21, $19, label284
nop
label285:
lui $19, 0xfffb
add $19, $20, $21
ori $21, $31, 0xfffc
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
sub $19, $20, $31
ori $21, $31, 0xfffd
sub $31, $21, $19
add $21, $21, $19
ori $31, $20, 0xfffc
add $20, $19, $19
beq $19, $19, label286
sub $31, $19, $19
label287:
add $19, $21, $20
add $31, $19, $31
beq $21, $31, label288
nop
label289:
nop
nop
add $20, $19, $20
lui $21, 0xfffc
nop
nop
ori $21, $21, 0xfffb
lui $20, 0xffff
add $20, $31, $22
beq $31, $20, label290
nop
label291:
nop
ori $22, $31, 0xfffa
ori $20, $22, 0xffff
jal jump154
lui $1, 0xffff
lui $31, 0xfffd
sub $21, $22, $22
sub $22, $31, $21
lui $22, 0xffff
sub $20, $20, $22
nop
beq $31, $21, label292
nop
label293:
lui $31, 0xfffe
beq $21, $22, label294
nop
label295:
add $21, $31, $31
lui $31, 0xfffc
jal jump155
lui $1, 0xffff
nop
add $21, $21, $22
add $22, $22, $20
lui $31, 0xfffd
lui $22, 0xfffc
beq $22, $21, label296
nop
label297:
nop
nop
ori $22, $22, 0xfffe
jal jump156
lui $1, 0xffff
sub $22, $21, $21
sub $22, $22, $20
beq $20, $31, label298
nop
label299:
sub $21, $21, $21
add $20, $22, $21
sub $31, $21, $20
beq $20, $20, label300
nop
label301:
jal jump157
sw $31, 0($0)
beq $31, $22, label302
nop
label303:
ori $31, $21, 0xfffd
lui $21, 0xfffa
jal jump158
lui $31, 0
nop
sub $22, $31, $20
lui $20, 0xfffa
ori $21, $20, 0xfffb
add $21, $31, $31
add $21, $20, $21
nop
sub $31, $31, $31
add $21, $20, $22
sub $8, $9, $8
add $7, $8, $7
sub $8, $31, $8
jal jump159
lui $1, 0xffff
nop
lui $8, 0xffff
lui $31, 0xffff
sub $7, $7, $7
beq $31, $9, label304
nop
label305:
sub $8, $8, $8
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
ori $7, $7, 0xffff
ori $7, $31, 0xfffe
ori $31, $7, 0xfffd
nop
ori $9, $31, 0xfffd
nop
jal jump162
lui $1, 0xffff
sub $8, $31, $31
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
nop
nop
jal jump167
lui $1, 0xffff
beq $8, $8, label306
add $9, $8, $8
label307:
add $31, $9, $7
ori $31, $7, 0xfffa
add $8, $31, $31
sub $31, $31, $7
beq $9, $7, label308
nop
label309:
nop
add $8, $31, $9
beq $7, $7, label310
add $8, $7, $7
label311:
beq $9, $8, label312
nop
label313:
jal jump168
sw $31, 0($0)
ori $8, $31, 0xffff
jal jump169
sw $31, 0($0)
sub $7, $7, $31
ori $7, $8, 0xffff
lui $8, 0xfffa
add $9, $31, $7
ori $31, $31, 0xfffe
nop
add $9, $31, $7
lui $8, 0xfffc
sub $9, $31, $9
nop
jal jump170
sw $31, 0($0)
beq $31, $24, label314
nop
label315:
beq $25, $24, label316
nop
label317:
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
sub $23, $23, $25
sub $31, $23, $23
nop
ori $31, $24, 0xffff
beq $25, $25, label318
lui $24, 0xfffd
label319:
add $25, $23, $31
beq $24, $23, label320
nop
label321:
sub $31, $31, $25
beq $31, $31, label322
nop
label323:
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
beq $24, $23, label324
nop
label325:
jal jump175
lui $1, 0xffff
sub $24, $25, $25
add $23, $24, $24
sub $24, $31, $23
jal jump176
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffa
nop
jal jump177
sw $31, 0($0)
jal jump178
lui $1, 0xffff
add $31, $24, $31
jal jump179
lui $31, 0
lui $23, 0xfffc
add $31, $31, $23
sub $31, $24, $25
jal jump180
lui $1, 0xffff
sub $24, $25, $23
ori $31, $31, 0xfffd
jal jump181
sw $31, 0($0)
beq $23, $24, label326
nop
label327:
nop
beq $25, $31, label328
nop
label329:
nop
jal jump182
lui $1, 0xffff
nop
sub $23, $25, $23
ori $24, $25, 0xfffe
ori $31, $24, 0xffff
lui $24, 0xfffd
beq $23, $31, label330
nop
label331:
sub $31, $23, $31
nop
ori $31, $25, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label0:
beq $31, $6, label1
nop
label2:
beq $31, $6, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $5, $31, $7
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
label4:
beq $6, $6, label5
nop
label6:
beq $6, $7, label7
nop
label8:
beq $5, $6, label9
nop
jump3:
ori $31, $31, 12404
jr $31
sub $5, $6, $6
label10:
beq $31, $5, label11
sub $6, $31, $5
label12:
beq $5, $31, label13
sw $31, 7164($5)
label14:
beq $6, $5, label15
nop
label16:
beq $7, $5, label17
nop
jump4:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump5:
ori $31, $31, 12496
jr $31
add $6, $31, $5
label18:
beq $6, $31, label19
nop
label20:
beq $5, $31, label21
nop
jump6:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label22:
beq $5, $7, label23
nop
label24:
beq $18, $31, label25
nop
label26:
beq $31, $18, label27
nop
label28:
beq $19, $19, label29
nop
jump7:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump8:
lw $31, 0($0)
jr $31
add $17, $19, $17
jump9:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump10:
ori $31, $31, 12648
jr $31
nop
label30:
beq $17, $31, label31
nop
label32:
beq $18, $31, label33
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label34:
beq $18, $19, label35
nop
label36:
beq $31, $19, label37
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump16:
ori $31, $31, 12784
jr $31
nop
jump17:
ori $31, $31, 12800
jr $31
nop
label38:
beq $15, $15, label39
lui $16, 0xfffc
jump18:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label40:
beq $17, $31, label41
nop
label42:
beq $16, $15, label43
nop
jump20:
ori $31, $31, 12888
jr $31
nop
label44:
beq $17, $16, label45
nop
jump21:
ori $31, $31, 12908
jr $31
ori $15, $31, 0xfffc
label46:
beq $16, $16, label47
nop
label48:
beq $17, $16, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
jump23:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label50:
beq $17, $16, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label52:
beq $17, $15, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label54:
beq $18, $17, label55
nop
jump28:
ori $31, $31, 13124
jr $31
nop
label56:
beq $18, $18, label57
nop
jump29:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $17, label59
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
sw $18, 7176($19)
label60:
beq $17, $18, label61
nop
label62:
beq $19, $19, label63
lw $31, 7980($19)
jump32:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 4060($19)
jump34:
lw $31, 0($0)
jr $31
add $18, $19, $18
label64:
beq $31, $17, label65
nop
jump35:
ori $31, $31, 13344
jr $31
ori $31, $31, 0xfffb
label66:
beq $31, $19, label67
nop
label68:
beq $25, $31, label69
sw $31, 1384($25)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11172($26)
label70:
beq $25, $26, label71
ori $31, $25, 0xfffd
label72:
beq $26, $25, label73
nop
label74:
beq $27, $27, label75
nop
jump37:
ori $31, $31, 13428
jr $31
lui $31, 0xfffa
label76:
beq $27, $27, label77
add $25, $27, $27
label78:
beq $26, $31, label79
nop
label80:
beq $27, $27, label81
add $26, $27, $27
label82:
beq $27, $25, label83
nop
jump38:
ori $31, $31, 13524
jr $31
add $31, $25, $31
label84:
beq $26, $26, label85
ori $31, $26, 0xfffd
jump39:
ori $31, $31, 13552
jr $31
nop
jump40:
ori $31, $31, 13560
jr $31
ori $26, $27, 0xfffd
jump41:
ori $31, $31, 13592
jr $31
lui $26, 0xfffe
label86:
beq $26, $26, label87
sub $25, $26, $26
label88:
beq $23, $31, label89
nop
label90:
beq $31, $25, label91
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label92:
beq $23, $23, label93
ori $24, $23, 0xfffb
jump43:
ori $31, $31, 13716
jr $31
nop
label94:
beq $31, $23, label95
nop
jump44:
ori $31, $31, 13748
jr $31
sub $24, $25, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $24, $23, $23
label96:
beq $25, $24, label97
nop
label98:
beq $31, $23, label99
nop
label100:
beq $24, $31, label101
nop
label102:
beq $24, $31, label103
nop
label104:
beq $25, $31, label105
nop
label106:
beq $23, $23, label107
nop
jump47:
ori $31, $31, 13856
jr $31
ori $24, $23, 0xfffb
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13880
jr $31
ori $25, $25, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13924
jr $31
add $27, $26, $27
jump52:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $31, label109
lui $25, 0xfffe
label110:
beq $26, $25, label111
ori $27, $26, 0xfffd
label112:
beq $25, $25, label113
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $25, $25, label115
ori $31, $25, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label116:
beq $27, $26, label117
nop
label118:
beq $31, $31, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffe
label120:
beq $27, $31, label121
nop
jump57:
ori $31, $31, 14068
jr $31
lui $25, 0xfffa
label122:
beq $27, $31, label123
nop
jump58:
ori $31, $31, 14092
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label124:
beq $26, $26, label125
nop
label126:
beq $26, $26, label127
nop
label128:
beq $11, $10, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label130:
beq $31, $11, label131
nop
label132:
beq $11, $10, label133
sw $10, 11584($11)
label134:
beq $10, $31, label135
sw $31, 3952($10)
jump61:
ori $31, $31, 14236
jr $31
ori $10, $31, 0xffff
jump62:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label136:
beq $10, $10, label137
ori $11, $10, 0xfffb
label138:
beq $10, $10, label139
nop
label140:
beq $31, $10, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $10, $12, label143
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label144:
beq $12, $11, label145
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
jump68:
ori $31, $31, 14436
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $11, $11, label147
nop
label148:
beq $12, $12, label149
lui $10, 0xfffd
label150:
beq $6, $6, label151
add $31, $6, $6
jump70:
ori $31, $31, 14484
jr $31
add $7, $31, $6
jump71:
ori $31, $31, 14500
jr $31
add $6, $6, $5
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $6, $6, label153
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $6, $7, label155
nop
jump74:
ori $31, $31, 14568
jr $31
ori $7, $7, 0xfffc
jump75:
ori $31, $31, 14584
jr $31
ori $7, $6, 0xfffa
label156:
beq $6, $5, label157
nop
label158:
beq $6, $5, label159
nop
label160:
beq $31, $31, label161
sub $6, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label162:
beq $5, $7, label163
nop
jump79:
ori $31, $31, 14724
jr $31
ori $7, $31, 0xfffe
label164:
beq $26, $31, label165
nop
label166:
beq $25, $31, label167
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label168:
beq $25, $31, label169
nop
label170:
beq $25, $31, label171
nop
label172:
beq $31, $27, label173
nop
label174:
beq $25, $31, label175
nop
label176:
beq $26, $25, label177
nop
label178:
beq $25, $26, label179
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
jump82:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
jump83:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label180:
beq $27, $26, label181
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump85:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label182:
beq $27, $26, label183
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $9, label185
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label186:
beq $31, $10, label187
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump90:
lw $31, 0($0)
jr $31
nop
label188:
beq $11, $10, label189
nop
jump91:
ori $31, $31, 15108
jr $31
nop
jump92:
ori $31, $31, 15116
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
label190:
beq $9, $10, label191
nop
jump94:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label192:
beq $31, $9, label193
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label194:
beq $11, $9, label195
nop
label196:
beq $31, $31, label197
nop
jump96:
ori $31, $31, 15224
jr $31
lui $31, 0xfffa
label198:
beq $31, $11, label199
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $11, $31, label201
nop
jump98:
lw $31, 0($0)
jr $31
add $9, $11, $31
jump99:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label202:
beq $31, $17, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $16, label205
nop
label206:
beq $18, $31, label207
nop
label208:
beq $31, $17, label209
nop
label210:
beq $31, $31, label211
nop
jump101:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label212:
beq $18, $18, label213
lui $17, 0xffff
jump104:
ori $31, $31, 15468
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
jump106:
ori $31, $31, 15488
jr $31
ori $17, $16, 0xfffd
jump107:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
label214:
beq $16, $31, label215
nop
label216:
beq $16, $18, label217
nop
jump108:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $17, label219
nop
jump109:
ori $31, $31, 15556
jr $31
sub $17, $17, $16
label220:
beq $22, $22, label221
nop
jump110:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
jump111:
lw $31, 0($0)
jr $31
nop
label222:
beq $22, $24, label223
nop
label224:
beq $22, $31, label225
nop
jump112:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffd
label226:
beq $31, $23, label227
nop
jump113:
ori $31, $31, 15680
jr $31
nop
jump114:
ori $31, $31, 15692
jr $31
lui $24, 0xffff
jump115:
ori $31, $31, 15712
jr $31
lui $22, 0xfffc
label228:
beq $22, $23, label229
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15748
jr $31
add $31, $31, $24
label230:
beq $24, $23, label231
nop
jump118:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump119:
ori $31, $31, 15792
jr $31
ori $23, $22, 0xfffb
jump120:
ori $31, $31, 15800
jr $31
ori $31, $23, 0xfffa
label232:
beq $24, $31, label233
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label234:
beq $31, $31, label235
nop
jump122:
lw $31, 0($0)
jr $31
sw $29, 1384($29)
label236:
beq $29, $31, label237
nop
label238:
beq $31, $28, label239
nop
label240:
beq $29, $28, label241
nop
label242:
beq $27, $31, label243
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $29
jump124:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label244:
beq $28, $29, label245
sub $27, $28, $29
label246:
beq $28, $27, label247
nop
jump125:
lw $31, 0($0)
jr $31
sw $27, 8628($28)
label248:
beq $31, $31, label249
sw $31, 884($31)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffe
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16048
jr $31
sub $29, $31, $27
label250:
beq $29, $28, label251
nop
jump129:
ori $31, $31, 16104
jr $31
lui $27, 0xfffb
label252:
beq $8, $7, label253
nop
jump130:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump131:
ori $31, $31, 16176
jr $31
lui $7, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1459($8)
label254:
beq $31, $31, label255
add $6, $31, $31
label256:
beq $7, $8, label257
nop
jump133:
ori $31, $31, 16240
jr $31
sw $6, 4516($6)
jump134:
ori $31, $31, 16264
jr $31
nop
label258:
beq $7, $31, label259
nop
label260:
beq $31, $7, label261
nop
label262:
beq $6, $8, label263
nop
jump135:
ori $31, $31, 16316
jr $31
add $8, $6, $6
label264:
beq $7, $31, label265
nop
label266:
beq $31, $6, label267
nop
jump136:
lw $31, 0($0)
jr $31
lw $6, 7424($8)
jump137:
ori $31, $31, 16380
jr $31
sub $31, $22, $31
label268:
beq $22, $23, label269
nop
jump138:
lw $31, 0($0)
jr $31
lw $23, 7048($24)
jump139:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump140:
ori $31, $31, 16448
jr $31
sub $22, $22, $22
label270:
beq $31, $23, label271
nop
label272:
beq $24, $31, label273
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump142:
lw $31, 0($0)
jr $31
add $24, $24, $22
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $22
label274:
beq $22, $31, label275
nop
jump144:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump145:
ori $31, $31, 16608
jr $31
nop
label276:
beq $24, $23, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 7332($21)
label278:
beq $21, $19, label279
nop
label280:
beq $21, $31, label281
nop
label282:
beq $19, $20, label283
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $21, $20, $19
jump149:
lw $31, 0($0)
jr $31
lw $20, 10020($20)
jump150:
ori $31, $31, 16744
jr $31
ori $21, $31, 0xffff
jump151:
lw $31, 0($0)
jr $31
nop
label284:
beq $21, $19, label285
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
label286:
beq $19, $19, label287
ori $31, $19, 0xfffb
label288:
beq $21, $31, label289
nop
label290:
beq $31, $20, label291
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label292:
beq $31, $21, label293
nop
label294:
beq $21, $22, label295
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label296:
beq $22, $21, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $20, $31, label299
nop
label300:
beq $20, $20, label301
nop
jump157:
lw $31, 0($0)
jr $31
add $22, $22, $31
label302:
beq $31, $22, label303
nop
jump158:
ori $31, $31, 17092
jr $31
ori $21, $31, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $8
label304:
beq $31, $9, label305
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump161:
ori $31, $31, 17192
jr $31
sw $31, 11284($8)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump163:
ori $31, $31, 17236
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump165:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label306:
beq $8, $8, label307
ori $9, $8, 0xffff
label308:
beq $9, $7, label309
nop
label310:
beq $7, $7, label311
sub $8, $7, $7
label312:
beq $9, $8, label313
nop
jump168:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffb
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $24, label315
nop
label316:
beq $25, $24, label317
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump172:
lw $31, 0($0)
jr $31
nop
label318:
beq $25, $25, label319
ori $24, $25, 0xfffe
label320:
beq $24, $23, label321
nop
label322:
beq $31, $31, label323
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label324:
beq $24, $23, label325
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17532
jr $31
lui $31, 0xfffe
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump179:
ori $31, $31, 17572
jr $31
add $23, $24, $31
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump181:
lw $31, 0($0)
jr $31
nop
label326:
beq $23, $24, label327
nop
label328:
beq $25, $31, label329
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
label330:
beq $23, $31, label331
nop
end:
