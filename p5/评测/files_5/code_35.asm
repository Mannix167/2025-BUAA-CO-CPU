nop
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
beq $31, $10, label0
nop
label1:
beq $31, $31, label2
sub $10, $31, $31
label3:
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
ori $31, $11, 0xfffd
lui $10, 0xfffd
lui $10, 0xfffa
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
beq $31, $31, label4
sub $11, $31, $31
label5:
lui $10, 0xfffc
ori $11, $12, 0xfffe
jal jump6
lui $31, 0
beq $31, $10, label6
nop
label7:
nop
add $10, $10, $11
jal jump7
sw $31, 0($0)
beq $10, $12, label8
nop
label9:
nop
add $12, $10, $31
sub $31, $31, $31
beq $11, $31, label10
nop
label11:
beq $31, $31, label12
lui $12, 0xfffc
label13:
nop
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
nop
sub $10, $11, $12
beq $12, $31, label14
nop
label15:
beq $10, $31, label16
nop
label17:
beq $11, $12, label18
nop
label19:
sub $10, $31, $10
beq $11, $10, label20
nop
label21:
nop
lui $11, 0xfffc
ori $31, $31, 0xfffb
sub $10, $10, $31
add $31, $31, $10
lui $12, 0xfffe
lui $10, 0xfffd
ori $12, $12, 0xfffb
beq $31, $12, label22
nop
label23:
ori $31, $12, 0xfffb
jal jump10
sw $31, 0($0)
beq $10, $10, label24
nop
label25:
jal jump11
lui $1, 0xffff
lui $12, 0xfffa
lui $31, 0xfffd
ori $3, $4, 0xfffc
add $31, $31, $4
beq $4, $3, label26
nop
label27:
lui $4, 0xfffd
jal jump12
sw $31, 0($0)
lui $3, 0xffff
sub $2, $4, $2
add $3, $2, $4
lui $2, 0xfffd
ori $2, $2, 0xfffc
sub $3, $2, $3
sub $4, $2, $3
nop
jal jump13
sw $31, 0($0)
lui $4, 0xfffa
ori $3, $4, 0xffff
beq $31, $4, label28
nop
label29:
ori $31, $4, 0xfffb
beq $2, $4, label30
nop
label31:
add $3, $4, $31
nop
ori $2, $31, 0xfffd
nop
lui $31, 0xfffb
jal jump14
lui $1, 0xffff
ori $31, $31, 0xfffc
add $3, $4, $31
sub $3, $3, $2
nop
jal jump15
lui $31, 0
lui $3, 0xffff
sub $4, $2, $4
nop
add $3, $3, $3
lui $3, 0xffff
nop
beq $3, $31, label32
nop
label33:
jal jump16
sw $31, 0($0)
add $31, $3, $4
lui $2, 0xfffb
ori $2, $31, 0xfffd
add $2, $4, $31
ori $2, $2, 0xffff
sub $31, $3, $31
beq $2, $4, label34
nop
label35:
add $3, $4, $4
lui $2, 0xfffc
sub $4, $31, $3
lui $4, 0xffff
ori $29, $31, 0xfffc
ori $29, $29, 0xfffd
jal jump17
lui $31, 0
sub $28, $29, $27
sub $28, $29, $28
beq $28, $27, label36
add $31, $28, $27
label37:
nop
add $27, $28, $27
nop
lui $28, 0xffff
add $31, $31, $31
sub $31, $27, $27
lui $31, 0xfffb
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $29, $28, label38
nop
label39:
nop
nop
lui $27, 0xfffa
add $27, $31, $27
jal jump20
sw $31, 0($0)
sub $28, $28, $28
sub $28, $28, $28
beq $29, $31, label40
nop
label41:
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
jal jump23
lui $31, 0
add $31, $31, $28
beq $27, $29, label42
nop
label43:
sub $31, $29, $29
ori $27, $29, 0xfffc
nop
jal jump24
sw $31, 0($0)
add $28, $28, $27
nop
add $28, $27, $27
nop
add $29, $31, $27
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $1, 0xffff
nop
lui $28, 0xfffc
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
lui $27, 0xfffc
ori $27, $31, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
beq $29, $27, label44
nop
label45:
beq $24, $24, label46
ori $23, $24, 0xffff
label47:
add $24, $31, $22
jal jump31
sw $31, 0($0)
lui $22, 0xfffc
ori $22, $31, 0xffff
nop
beq $22, $31, label48
nop
label49:
nop
nop
beq $23, $31, label50
nop
label51:
beq $23, $31, label52
nop
label53:
sub $31, $31, $23
beq $22, $22, label54
nop
label55:
ori $24, $23, 0xfffd
lui $23, 0xfffe
ori $24, $22, 0xfffe
ori $24, $31, 0xfffb
beq $24, $31, label56
nop
label57:
lui $23, 0xfffe
add $22, $23, $24
beq $23, $23, label58
add $24, $23, $23
label59:
jal jump32
lui $31, 0
nop
sub $22, $24, $31
nop
jal jump33
sw $31, 0($0)
beq $31, $22, label60
nop
label61:
nop
nop
nop
nop
sub $23, $22, $22
lui $31, 0xffff
ori $31, $24, 0xfffd
jal jump34
lui $1, 0xffff
ori $22, $22, 0xffff
jal jump35
sw $31, 0($0)
beq $24, $22, label62
nop
label63:
ori $23, $24, 0xfffc
nop
jal jump36
sw $31, 0($0)
sub $24, $24, $31
beq $24, $22, label64
nop
label65:
add $24, $22, $24
ori $24, $24, 0xffff
jal jump37
lui $31, 0
beq $23, $31, label66
nop
label67:
beq $22, $23, label68
nop
label69:
lui $23, 0xfffd
jal jump38
lui $31, 0
sub $9, $10, $10
jal jump39
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump40
lui $31, 0
ori $10, $9, 0xfffb
ori $9, $31, 0xfffa
jal jump41
lui $31, 0
sub $10, $10, $8
sub $31, $9, $31
add $10, $10, $8
sub $9, $8, $31
sub $31, $8, $8
jal jump42
lui $1, 0xffff
beq $10, $31, label70
nop
label71:
sub $31, $9, $9
nop
add $9, $9, $9
ori $31, $8, 0xffff
jal jump43
lui $1, 0xffff
lui $9, 0xffff
ori $10, $9, 0xffff
beq $9, $9, label72
lui $31, 0xfffc
label73:
lui $10, 0xfffd
nop
ori $10, $8, 0xfffb
add $9, $8, $9
ori $10, $31, 0xfffe
lui $10, 0xfffc
sub $31, $8, $10
beq $10, $31, label74
nop
label75:
ori $10, $9, 0xfffe
ori $9, $9, 0xfffd
nop
beq $9, $8, label76
nop
label77:
jal jump44
lui $31, 0
sub $10, $31, $8
lui $31, 0xfffe
nop
beq $8, $9, label78
nop
label79:
lui $9, 0xffff
beq $10, $31, label80
nop
label81:
ori $9, $8, 0xfffd
sub $31, $9, $9
add $9, $8, $8
lui $9, 0xfffb
sub $10, $8, $9
jal jump45
lui $31, 0
nop
sub $10, $9, $31
lui $24, 0xfffd
ori $25, $31, 0xfffb
add $25, $26, $26
sub $24, $24, $25
lui $24, 0xfffe
add $26, $31, $25
jal jump46
sw $31, 0($0)
sub $24, $31, $26
ori $25, $24, 0xfffc
nop
lui $25, 0xffff
sub $26, $25, $26
sub $31, $25, $24
nop
lui $24, 0xfffc
lui $24, 0xfffe
lui $26, 0xfffd
lui $24, 0xfffb
jal jump47
lui $31, 0
sub $25, $31, $31
nop
add $24, $25, $31
ori $26, $25, 0xfffb
add $24, $24, $26
jal jump48
sw $31, 0($0)
nop
add $25, $25, $26
jal jump49
sw $31, 0($0)
beq $26, $24, label82
ori $25, $26, 0xfffb
label83:
add $31, $24, $24
add $24, $31, $26
sub $26, $25, $25
lui $26, 0xfffd
sub $26, $31, $24
nop
jal jump50
lui $31, 0
beq $25, $24, label84
nop
label85:
lui $24, 0xfffe
sub $31, $31, $24
beq $25, $25, label86
nop
label87:
jal jump51
sw $31, 0($0)
lui $26, 0xfffd
lui $26, 0xfffa
beq $25, $24, label88
nop
label89:
beq $24, $31, label90
nop
label91:
ori $31, $26, 0xfffa
add $26, $26, $24
sub $26, $25, $25
nop
jal jump52
sw $31, 0($0)
sub $31, $31, $10
beq $9, $9, label92
lui $31, 0xfffd
label93:
beq $9, $9, label94
nop
label95:
nop
sub $10, $31, $9
ori $11, $9, 0xfffd
nop
ori $10, $9, 0xfffa
ori $10, $11, 0xfffe
jal jump53
lui $31, 0
beq $9, $10, label96
nop
label97:
ori $10, $10, 0xfffa
lui $9, 0xfffe
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
add $11, $9, $10
ori $11, $10, 0xffff
beq $10, $9, label98
nop
label99:
add $10, $11, $11
sub $31, $11, $9
ori $9, $11, 0xffff
ori $11, $10, 0xfffc
nop
sub $9, $31, $11
beq $11, $11, label100
nop
label101:
beq $9, $9, label102
ori $10, $9, 0xfffd
label103:
beq $31, $11, label104
nop
label105:
sub $31, $10, $10
lui $11, 0xffff
beq $31, $31, label106
sub $11, $31, $31
label107:
beq $10, $11, label108
nop
label109:
lui $31, 0xfffd
add $9, $10, $11
add $11, $11, $31
add $10, $31, $31
add $11, $31, $11
jal jump56
lui $31, 0
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
beq $11, $31, label110
nop
label111:
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
lui $31, 0xffff
jal jump61
lui $31, 0
beq $31, $11, label112
nop
label113:
jal jump62
lui $31, 0
ori $11, $10, 0xfffc
beq $31, $11, label114
nop
label115:
add $31, $31, $31
beq $31, $0, label116
nop
label117:
beq $31, $2, label118
nop
label119:
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $2, $0, label120
nop
label121:
lui $2, 0xffff
add $2, $31, $2
lui $0, 0xfffb
sub $2, $2, $2
ori $31, $0, 0xfffe
lui $31, 0xffff
ori $2, $0, 0xfffa
beq $2, $2, label122
nop
label123:
ori $2, $31, 0xfffa
ori $2, $0, 0xfffe
sub $2, $0, $31
add $2, $31, $2
ori $0, $2, 0xfffb
nop
add $0, $2, $31
beq $31, $2, label124
nop
label125:
jal jump66
lui $1, 0xffff
sub $0, $31, $0
nop
ori $2, $2, 0xfffd
beq $2, $2, label126
ori $31, $2, 0xfffa
label127:
lui $2, 0xffff
beq $31, $0, label128
nop
label129:
ori $31, $31, 0xfffd
sub $31, $2, $31
sub $31, $0, $0
ori $2, $0, 0xfffb
lui $2, 0xfffa
nop
jal jump67
sw $31, 0($0)
beq $2, $31, label130
sw $31, -14016($2)
label131:
ori $0, $2, 0xfffc
jal jump68
sw $31, 0($0)
sub $0, $0, $2
beq $2, $0, label132
nop
label133:
jal jump69
sw $31, 0($0)
beq $0, $0, label134
lw $31, 5976($0)
label135:
jal jump70
lui $31, 0
beq $0, $2, label136
nop
label137:
lui $2, 0xffff
sub $0, $2, $31
lui $0, 0xfffc
nop
lui $16, 0xfffc
beq $15, $16, label138
nop
label139:
nop
lui $17, 0xfffd
jal jump71
lui $31, 0
add $16, $15, $17
ori $17, $31, 0xfffd
jal jump72
lui $1, 0xffff
lui $17, 0xffff
jal jump73
sw $31, 0($0)
ori $16, $17, 0xfffd
jal jump74
lui $31, 0
add $17, $15, $31
sub $31, $31, $15
nop
nop
jal jump75
lui $1, 0xffff
lui $17, 0xffff
beq $17, $16, label140
nop
label141:
lui $17, 0xfffd
beq $16, $15, label142
nop
label143:
jal jump76
sw $31, 0($0)
lui $15, 0xfffa
jal jump77
lui $31, 0
beq $31, $16, label144
nop
label145:
add $17, $31, $31
jal jump78
lui $31, 0
lui $15, 0xffff
sub $15, $16, $31
lui $31, 0xfffc
ori $16, $31, 0xfffb
jal jump79
lui $31, 0
beq $31, $31, label146
sub $17, $31, $31
label147:
jal jump80
lui $31, 0
ori $31, $31, 0xfffa
ori $31, $15, 0xfffb
ori $31, $15, 0xfffa
add $31, $15, $15
lui $17, 0xfffd
sub $17, $17, $15
beq $16, $16, label148
nop
label149:
beq $17, $31, label150
nop
label151:
beq $17, $31, label152
nop
label153:
add $15, $16, $17
add $16, $16, $17
nop
add $17, $17, $16
sub $16, $17, $17
beq $15, $16, label154
nop
label155:
add $15, $17, $17
ori $14, $13, 0xfffc
jal jump81
sw $31, 0($0)
beq $14, $31, label156
nop
label157:
jal jump82
lui $31, 0
lui $12, 0xfffc
jal jump83
lui $31, 0
lui $31, 0xfffd
nop
jal jump84
lui $1, 0xffff
ori $31, $12, 0xfffe
add $14, $14, $14
beq $12, $31, label158
nop
label159:
lui $14, 0xffff
sub $13, $31, $31
nop
ori $13, $12, 0xfffc
lui $12, 0xfffa
ori $31, $12, 0xfffa
beq $13, $13, label160
nop
label161:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $31, $13, $31
beq $14, $31, label162
nop
label163:
add $14, $13, $14
sub $13, $14, $31
jal jump87
lui $31, 0
add $12, $12, $12
ori $12, $14, 0xfffb
jal jump88
lui $1, 0xffff
nop
sub $12, $13, $12
ori $12, $12, 0xfffa
jal jump89
lui $31, 0
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
ori $12, $14, 0xffff
sub $14, $31, $31
beq $12, $12, label164
sub $31, $12, $12
label165:
lui $13, 0xffff
add $31, $31, $31
nop
ori $12, $13, 0xfffd
beq $31, $14, label166
nop
label167:
jal jump92
sw $31, 0($0)
beq $13, $12, label168
nop
label169:
add $12, $31, $31
ori $31, $14, 0xfffc
jal jump93
lui $31, 0
add $13, $12, $31
sub $12, $12, $12
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
nop
nop
beq $3, $3, label170
ori $31, $3, 0xfffa
label171:
add $3, $2, $2
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
ori $31, $2, 0xfffc
sub $2, $3, $3
add $31, $2, $31
nop
add $2, $31, $3
jal jump98
sw $31, 0($0)
nop
beq $2, $31, label172
nop
label173:
add $2, $2, $2
beq $31, $2, label174
nop
label175:
nop
lui $3, 0xfffa
jal jump99
sw $31, 0($0)
beq $3, $3, label176
sub $31, $3, $3
label177:
sub $2, $2, $2
ori $2, $2, 0xfffc
add $31, $2, $2
jal jump100
lui $1, 0xffff
add $2, $2, $2
beq $31, $3, label178
nop
label179:
jal jump101
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
lui $31, 0xfffa
beq $3, $2, label180
nop
label181:
jal jump102
lui $1, 0xffff
add $3, $2, $31
add $3, $2, $2
lui $2, 0xfffb
beq $3, $3, label182
nop
label183:
add $31, $2, $2
lui $31, 0xfffb
beq $3, $2, label184
nop
label185:
add $31, $2, $3
add $2, $2, $31
beq $2, $2, label186
nop
label187:
beq $31, $2, label188
nop
label189:
beq $3, $31, label190
nop
label191:
add $2, $2, $2
jal jump103
sw $31, 0($0)
beq $31, $31, label192
nop
label193:
lui $28, 0xfffd
add $26, $27, $26
ori $28, $28, 0xfffa
sub $27, $26, $31
beq $26, $28, label194
nop
label195:
ori $28, $27, 0xfffe
add $26, $26, $27
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
ori $26, $31, 0xfffd
beq $28, $27, label196
nop
label197:
jal jump106
sw $31, 0($0)
sub $27, $26, $27
jal jump107
lui $1, 0xffff
sub $27, $31, $27
ori $28, $27, 0xfffc
lui $31, 0xfffe
lui $26, 0xfffa
beq $26, $27, label198
nop
label199:
nop
jal jump108
lui $31, 0
ori $28, $26, 0xfffc
add $28, $27, $31
ori $26, $28, 0xfffb
add $31, $28, $28
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
ori $28, $31, 0xfffa
jal jump111
lui $1, 0xffff
sub $28, $28, $31
beq $26, $28, label200
nop
label201:
lui $26, 0xfffb
jal jump112
lui $31, 0
add $26, $31, $26
lui $28, 0xfffc
beq $26, $31, label202
nop
label203:
add $27, $31, $28
add $27, $27, $28
ori $26, $27, 0xfffa
ori $28, $28, 0xfffb
sub $31, $27, $31
lui $28, 0xfffd
beq $26, $26, label204
nop
label205:
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
nop
ori $31, $27, 0xfffd
add $31, $26, $26
jal jump115
lui $1, 0xffff
ori $18, $20, 0xfffb
beq $31, $19, label206
nop
label207:
beq $19, $18, label208
nop
label209:
lui $18, 0xfffd
beq $20, $18, label210
nop
label211:
nop
beq $31, $20, label212
nop
label213:
jal jump116
lui $31, 0
nop
jal jump117
sw $31, 0($0)
sub $18, $18, $20
nop
ori $20, $19, 0xfffe
beq $20, $20, label214
nop
label215:
nop
sub $18, $19, $19
beq $19, $18, label216
add $31, $19, $18
label217:
ori $31, $19, 0xfffe
beq $20, $31, label218
nop
label219:
beq $20, $31, label220
nop
label221:
beq $20, $19, label222
nop
label223:
beq $20, $19, label224
nop
label225:
add $18, $18, $31
beq $31, $19, label226
nop
label227:
sub $18, $19, $19
jal jump118
lui $31, 0
add $18, $31, $18
ori $18, $31, 0xfffa
beq $19, $19, label228
lw $20, 3292($19)
label229:
lui $20, 0xfffc
beq $19, $19, label230
nop
label231:
nop
beq $18, $18, label232
nop
label233:
add $18, $19, $20
add $31, $31, $20
beq $20, $20, label234
add $31, $20, $20
label235:
ori $18, $31, 0xfffb
beq $20, $18, label236
nop
label237:
nop
nop
lui $18, 0xfffb
ori $31, $19, 0xfffa
jal jump119
lui $31, 0
ori $31, $31, 0xfffe
sub $19, $19, $19
ori $31, $31, 0xfffb
ori $20, $31, 0xfffe
nop
lui $20, 0xfffa
lui $31, 0xfffa
nop
ori $31, $20, 0xfffe
nop
add $20, $19, $20
jal jump120
lui $31, 0
nop
ori $19, $18, 0xfffd
beq $31, $18, label238
nop
label239:
ori $20, $31, 0xfffa
ori $20, $19, 0xfffa
nop
nop
nop
ori $31, $19, 0xfffc
nop
add $20, $19, $31
nop
beq $20, $20, label240
lui $31, 0xffff
label241:
add $19, $18, $31
add $18, $31, $20
beq $20, $20, label242
nop
label243:
add $31, $19, $19
beq $31, $18, label244
nop
label245:
lui $18, 0xfffa
add $18, $18, $20
jal jump121
lui $31, 0
nop
sub $20, $31, $18
sub $19, $18, $31
jal jump122
lui $1, 0xffff
add $31, $18, $31
jal jump123
lui $31, 0
lui $18, 0xfffb
sub $19, $19, $19
beq $20, $18, label246
nop
label247:
jal jump124
lui $1, 0xffff
ori $20, $20, 0xfffa
beq $31, $20, label248
nop
label249:
add $31, $20, $31
ori $20, $18, 0xfffe
add $18, $31, $18
add $18, $20, $18
nop
add $20, $20, $19
ori $18, $20, 0xfffa
ori $19, $18, 0xffff
sub $31, $20, $31
jal jump125
sw $31, 0($0)
nop
sub $31, $19, $31
sub $25, $25, $25
nop
add $25, $31, $26
ori $26, $26, 0xfffb
sub $24, $26, $24
ori $26, $25, 0xfffb
sub $24, $26, $26
lui $25, 0xfffb
sub $31, $25, $25
add $25, $31, $31
beq $26, $24, label250
nop
label251:
sub $31, $26, $25
nop
nop
beq $24, $25, label252
sw $25, 3816($24)
label253:
nop
jal jump126
lui $31, 0
add $26, $31, $24
beq $31, $24, label254
sw $24, 10788($31)
label255:
sub $31, $31, $26
sub $25, $26, $24
add $31, $26, $24
nop
sub $31, $25, $24
ori $25, $25, 0xffff
sub $25, $31, $31
beq $31, $25, label256
add $26, $31, $25
label257:
lui $31, 0xfffe
ori $31, $25, 0xfffb
jal jump127
lui $31, 0
nop
add $26, $26, $31
nop
beq $24, $25, label258
sw $25, 3772($24)
label259:
beq $25, $31, label260
sw $31, 1116($25)
label261:
jal jump128
sw $31, 0($0)
lui $24, 0xfffb
add $26, $24, $24
add $31, $26, $31
ori $24, $31, 0xfffa
nop
ori $25, $25, 0xfffa
sub $26, $31, $25
jal jump129
sw $31, 0($0)
ori $24, $26, 0xfffe
lui $26, 0xfffd
beq $24, $25, label262
nop
label263:
sub $24, $25, $24
jal jump130
sw $31, 0($0)
ori $25, $26, 0xfffc
add $8, $9, $8
beq $31, $9, label264
nop
label265:
beq $9, $31, label266
nop
label267:
beq $9, $31, label268
nop
label269:
add $9, $9, $9
ori $8, $31, 0xfffd
jal jump131
lui $1, 0xffff
beq $31, $8, label270
nop
label271:
beq $31, $7, label272
nop
label273:
lui $8, 0xfffd
beq $31, $7, label274
nop
label275:
add $9, $8, $9
jal jump132
lui $1, 0xffff
lui $9, 0xfffc
jal jump133
lui $31, 0
beq $8, $31, label276
nop
label277:
beq $9, $7, label278
nop
label279:
add $31, $31, $31
beq $7, $31, label280
nop
label281:
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
lui $8, 0xfffd
ori $31, $31, 0xfffb
lui $31, 0xffff
beq $7, $7, label282
lw $8, 4680($7)
label283:
nop
ori $7, $31, 0xfffb
add $9, $9, $8
ori $9, $7, 0xfffd
ori $7, $9, 0xfffe
lui $7, 0xfffd
ori $8, $7, 0xfffa
ori $9, $8, 0xfffc
beq $9, $9, label284
lui $8, 0xfffc
label285:
ori $8, $31, 0xfffb
sub $7, $8, $31
lui $7, 0xfffc
ori $8, $8, 0xfffd
lui $31, 0xfffa
beq $31, $8, label286
nop
label287:
nop
beq $7, $7, label288
nop
label289:
sub $9, $7, $8
lui $31, 0xfffa
beq $8, $7, label290
nop
label291:
jal jump136
lui $31, 0
add $9, $9, $31
nop
ori $8, $7, 0xfffa
lui $7, 0xfffe
sub $21, $31, $23
jal jump137
lui $31, 0
beq $23, $31, label292
nop
label293:
add $31, $31, $23
jal jump138
lui $1, 0xffff
sub $21, $23, $31
beq $21, $31, label294
nop
label295:
sub $31, $21, $22
sub $21, $31, $21
sub $31, $21, $22
nop
nop
sub $22, $31, $22
add $23, $21, $21
nop
beq $21, $22, label296
nop
label297:
add $22, $21, $22
jal jump139
lui $31, 0
lui $31, 0xfffa
jal jump140
lui $31, 0
ori $22, $31, 0xfffa
beq $31, $21, label298
nop
label299:
ori $22, $23, 0xffff
add $31, $22, $23
beq $21, $22, label300
nop
label301:
add $31, $22, $22
add $23, $22, $22
beq $31, $21, label302
nop
label303:
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
nop
add $23, $23, $23
nop
nop
beq $23, $23, label304
nop
label305:
jal jump143
lui $31, 0
add $21, $21, $22
lui $21, 0xfffc
add $23, $21, $22
ori $31, $31, 0xfffe
add $21, $21, $31
lui $23, 0xfffc
sub $31, $31, $31
nop
jal jump144
lui $1, 0xffff
lui $22, 0xffff
beq $23, $23, label306
ori $22, $23, 0xfffc
label307:
add $22, $21, $23
lui $22, 0xfffa
ori $22, $21, 0xfffa
beq $10, $9, label308
nop
label309:
nop
add $31, $10, $31
lui $31, 0xfffc
ori $9, $9, 0xfffe
ori $8, $9, 0xfffe
beq $9, $31, label310
nop
label311:
lui $8, 0xfffa
sub $8, $9, $8
jal jump145
lui $31, 0
lui $10, 0xfffc
lui $10, 0xfffb
sub $8, $9, $8
nop
nop
beq $8, $31, label312
nop
label313:
add $31, $10, $10
sub $31, $10, $9
beq $10, $31, label314
nop
label315:
nop
lui $9, 0xfffa
beq $31, $8, label316
nop
label317:
jal jump146
sw $31, 0($0)
beq $9, $10, label318
nop
label319:
jal jump147
lui $1, 0xffff
ori $10, $31, 0xfffc
add $10, $10, $31
ori $31, $9, 0xfffa
ori $9, $9, 0xffff
beq $9, $31, label320
nop
label321:
lui $10, 0xfffd
nop
jal jump148
lui $31, 0
beq $31, $31, label322
sw $31, 9808($31)
label323:
sub $9, $8, $10
lui $10, 0xfffe
lui $31, 0xfffb
lui $10, 0xfffa
lui $9, 0xfffb
sub $8, $31, $31
lui $10, 0xfffe
add $8, $9, $31
nop
ori $31, $8, 0xfffc
nop
jal jump149
lui $1, 0xffff
beq $31, $10, label324
nop
label325:
sub $31, $10, $9
jal jump150
lui $31, 0
add $9, $8, $31
lui $10, 0xfffd
sub $10, $8, $10
lui $9, 0xfffd
jal jump151
lui $1, 0xffff
beq $8, $9, label326
nop
label327:
lui $8, 0xfffe
lui $9, 0xffff
lui $9, 0xfffc
jal jump152
sw $31, 0($0)
sub $10, $31, $8
lui $9, 0xfffc
lui $9, 0xfffd
ori $9, $31, 0xfffb
jal jump153
lui $31, 0
beq $8, $10, label328
nop
label329:
jal jump154
lui $1, 0xffff
ori $10, $10, 0xfffb
lui $10, 0xffff
ori $31, $10, 0xfffb
jal jump155
lui $31, 0
lui $31, 0xfffd
add $10, $31, $31
add $9, $8, $10
jal jump156
sw $31, 0($0)
add $8, $31, $9
lui $8, 0xfffd
ori $9, $9, 0xfffd
jal jump157
sw $31, 0($0)
beq $8, $31, label330
nop
label331:
sub $31, $10, $10
nop
lui $9, 0xfffc
add $10, $31, $10
jal jump158
sw $31, 0($0)
nop
sub $8, $8, $9
beq $9, $9, label332
nop
label333:
jal jump159
sw $31, 0($0)
nop
beq $8, $8, label334
nop
label335:
beq $8, $8, label336
nop
label337:
ori $8, $8, 0xffff
ori $31, $10, 0xffff
lui $9, 0xfffb
add $10, $8, $10
beq $10, $8, label338
nop
label339:
nop
ori $10, $10, 0xfffb
sub $8, $10, $31
nop
beq $25, $31, label340
nop
label341:
jal jump160
lui $31, 0
jal jump161
lui $31, 0
beq $31, $31, label342
ori $25, $31, 0xfffc
label343:
ori $26, $27, 0xfffc
ori $26, $27, 0xfffa
sub $27, $31, $25
beq $31, $31, label344
sw $31, 4700($31)
label345:
ori $26, $31, 0xfffb
beq $31, $25, label346
nop
label347:
ori $26, $26, 0xfffb
lui $31, 0xfffc
lui $25, 0xfffb
lui $31, 0xfffa
ori $31, $26, 0xfffc
sub $26, $31, $31
nop
ori $27, $25, 0xfffe
jal jump162
sw $31, 0($0)
add $27, $27, $31
jal jump163
lui $31, 0
beq $25, $26, label348
nop
label349:
jal jump164
lui $31, 0
jal jump165
lui $31, 0
lui $26, 0xfffa
nop
add $25, $27, $27
ori $25, $25, 0xfffd
sub $31, $31, $31
nop
beq $26, $27, label350
nop
label351:
add $25, $25, $27
lui $25, 0xfffb
jal jump166
lui $31, 0
lui $31, 0xfffe
add $26, $31, $31
beq $31, $26, label352
nop
label353:
sub $27, $26, $26
ori $31, $31, 0xfffc
beq $26, $27, label354
nop
label355:
ori $26, $27, 0xfffc
beq $26, $27, label356
nop
label357:
lui $31, 0xfffc
add $26, $27, $31
lui $31, 0xfffc
add $27, $27, $27
add $26, $31, $31
jal jump167
sw $31, 0($0)
beq $25, $25, label358
nop
label359:
add $31, $26, $27
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $10, label1
nop
label2:
beq $31, $31, label3
lw $10, -7012($31)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump5:
ori $31, $31, 12364
jr $31
nop
label4:
beq $31, $31, label5
add $11, $31, $31
jump6:
ori $31, $31, 12388
jr $31
ori $31, $11, 0xfffa
label6:
beq $31, $10, label7
nop
jump7:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label8:
beq $10, $12, label9
nop
label10:
beq $11, $31, label11
nop
label12:
beq $31, $31, label13
lui $12, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump9:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
label14:
beq $12, $31, label15
nop
label16:
beq $10, $31, label17
nop
label18:
beq $11, $12, label19
nop
label20:
beq $11, $10, label21
nop
label22:
beq $31, $12, label23
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label24:
beq $10, $10, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label26:
beq $4, $3, label27
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label28:
beq $31, $4, label29
nop
label30:
beq $2, $4, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump15:
ori $31, $31, 12736
jr $31
sub $4, $3, $3
label32:
beq $3, $31, label33
nop
jump16:
lw $31, 0($0)
jr $31
nop
label34:
beq $2, $4, label35
nop
jump17:
ori $31, $31, 12840
jr $31
sub $27, $27, $31
label36:
beq $28, $27, label37
add $31, $28, $27
jump18:
ori $31, $31, 12892
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $29, $28, label39
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $28, $28
label40:
beq $29, $31, label41
nop
jump21:
lw $31, 0($0)
jr $31
lw $29, 9396($28)
jump22:
ori $31, $31, 12964
jr $31
nop
jump23:
ori $31, $31, 12972
jr $31
ori $28, $28, 0xfffe
label42:
beq $27, $29, label43
nop
jump24:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13060
jr $31
lui $29, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13092
jr $31
sub $27, $29, $29
label44:
beq $29, $27, label45
nop
label46:
beq $24, $24, label47
sw $24, 504($24)
jump31:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label48:
beq $22, $31, label49
nop
label50:
beq $23, $31, label51
nop
label52:
beq $23, $31, label53
nop
label54:
beq $22, $22, label55
nop
label56:
beq $24, $31, label57
nop
label58:
beq $23, $23, label59
ori $24, $23, 0xffff
jump32:
ori $31, $31, 13224
jr $31
add $31, $22, $22
jump33:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label60:
beq $31, $22, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump35:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffe
label62:
beq $24, $22, label63
nop
jump36:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label64:
beq $24, $22, label65
nop
jump37:
ori $31, $31, 13352
jr $31
nop
label66:
beq $23, $31, label67
nop
label68:
beq $22, $23, label69
nop
jump38:
ori $31, $31, 13380
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $10, $8, $8
jump40:
ori $31, $31, 13408
jr $31
sub $10, $31, $31
jump41:
ori $31, $31, 13424
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label70:
beq $10, $31, label71
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label72:
beq $9, $9, label73
nop
label74:
beq $10, $31, label75
nop
label76:
beq $9, $8, label77
nop
jump44:
ori $31, $31, 13564
jr $31
sw $9, 1820($8)
label78:
beq $8, $9, label79
nop
label80:
beq $10, $31, label81
nop
jump45:
ori $31, $31, 13624
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump47:
ori $31, $31, 13716
jr $31
ori $31, $25, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sw $25, 4392($25)
jump49:
lw $31, 0($0)
jr $31
nop
label82:
beq $26, $24, label83
lui $25, 0xffff
jump50:
ori $31, $31, 13800
jr $31
nop
label84:
beq $25, $24, label85
nop
label86:
beq $25, $25, label87
add $24, $25, $25
jump51:
lw $31, 0($0)
jr $31
nop
label88:
beq $25, $24, label89
nop
label90:
beq $24, $31, label91
nop
jump52:
lw $31, 0($0)
jr $31
nop
label92:
beq $9, $9, label93
nop
label94:
beq $9, $9, label95
nop
jump53:
ori $31, $31, 13932
jr $31
lui $9, 0xffff
label96:
beq $9, $10, label97
nop
jump54:
ori $31, $31, 13956
jr $31
sub $11, $31, $9
jump55:
lw $31, 0($0)
jr $31
add $9, $9, $9
label98:
beq $10, $9, label99
nop
label100:
beq $11, $11, label101
ori $10, $11, 0xfffe
label102:
beq $9, $9, label103
lui $10, 0xfffb
label104:
beq $31, $11, label105
nop
label106:
beq $31, $31, label107
sw $31, 1040($31)
label108:
beq $10, $11, label109
nop
jump56:
ori $31, $31, 14080
jr $31
lui $10, 0xfffd
jump57:
ori $31, $31, 14092
jr $31
nop
jump58:
ori $31, $31, 14100
jr $31
nop
label110:
beq $11, $31, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14136
jr $31
lui $31, 0xfffa
label112:
beq $31, $11, label113
nop
jump62:
ori $31, $31, 14152
jr $31
ori $31, $10, 0xfffa
label114:
beq $31, $11, label115
nop
label116:
beq $31, $0, label117
nop
label118:
beq $31, $2, label119
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7760($0)
label120:
beq $2, $0, label121
nop
label122:
beq $2, $2, label123
nop
label124:
beq $31, $2, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label126:
beq $2, $2, label127
nop
label128:
beq $31, $0, label129
nop
jump67:
lw $31, 0($0)
jr $31
add $2, $0, $31
label130:
beq $2, $31, label131
sw $31, -11364($2)
jump68:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label132:
beq $2, $0, label133
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label134:
beq $0, $0, label135
lui $31, 0xfffa
jump70:
ori $31, $31, 14420
jr $31
sub $2, $2, $2
label136:
beq $0, $2, label137
nop
label138:
beq $15, $16, label139
nop
jump71:
ori $31, $31, 14472
jr $31
sub $15, $17, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14512
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffa
label140:
beq $17, $16, label141
nop
label142:
beq $16, $15, label143
nop
jump76:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
jump77:
ori $31, $31, 14580
jr $31
nop
label144:
beq $31, $16, label145
nop
jump78:
ori $31, $31, 14600
jr $31
lui $16, 0xfffe
jump79:
ori $31, $31, 14624
jr $31
sub $17, $16, $17
label146:
beq $31, $31, label147
lw $17, 10372($31)
jump80:
ori $31, $31, 14640
jr $31
add $31, $31, $16
label148:
beq $16, $16, label149
nop
label150:
beq $17, $31, label151
nop
label152:
beq $17, $31, label153
nop
label154:
beq $15, $16, label155
nop
jump81:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label156:
beq $14, $31, label157
nop
jump82:
ori $31, $31, 14748
jr $31
nop
jump83:
ori $31, $31, 14760
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
label158:
beq $12, $31, label159
nop
label160:
beq $13, $13, label161
nop
jump85:
ori $31, $31, 14832
jr $31
sub $14, $14, $13
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $14, $31, label163
nop
jump87:
ori $31, $31, 14868
jr $31
sub $13, $13, $13
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump89:
ori $31, $31, 14904
jr $31
nop
jump90:
ori $31, $31, 14912
jr $31
add $31, $13, $14
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label164:
beq $12, $12, label165
nop
label166:
beq $31, $14, label167
nop
jump92:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
label168:
beq $13, $12, label169
nop
jump93:
ori $31, $31, 14992
jr $31
add $31, $14, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label170:
beq $3, $3, label171
add $31, $3, $3
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label172:
beq $2, $31, label173
nop
label174:
beq $31, $2, label175
nop
jump99:
lw $31, 0($0)
jr $31
nop
label176:
beq $3, $3, label177
ori $31, $3, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label178:
beq $31, $3, label179
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label180:
beq $3, $2, label181
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label182:
beq $3, $3, label183
nop
label184:
beq $3, $2, label185
nop
label186:
beq $2, $2, label187
ori $3, $2, 0xfffc
label188:
beq $31, $2, label189
nop
label190:
beq $3, $31, label191
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label192:
beq $31, $31, label193
nop
label194:
beq $26, $28, label195
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $26
label196:
beq $28, $27, label197
nop
jump106:
lw $31, 0($0)
jr $31
sub $27, $28, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label198:
beq $26, $27, label199
nop
jump108:
ori $31, $31, 15404
jr $31
lui $31, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label200:
beq $26, $28, label201
nop
jump112:
ori $31, $31, 15472
jr $31
add $27, $26, $28
label202:
beq $26, $31, label203
nop
label204:
beq $26, $26, label205
nop
jump113:
ori $31, $31, 15528
jr $31
nop
jump114:
ori $31, $31, 15540
jr $31
ori $31, $31, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label206:
beq $31, $19, label207
nop
label208:
beq $19, $18, label209
nop
label210:
beq $20, $18, label211
nop
label212:
beq $31, $20, label213
nop
jump116:
ori $31, $31, 15612
jr $31
add $31, $19, $18
jump117:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
label214:
beq $20, $20, label215
lui $18, 0xfffc
label216:
beq $19, $18, label217
add $31, $19, $18
label218:
beq $20, $31, label219
nop
label220:
beq $20, $31, label221
nop
label222:
beq $20, $19, label223
nop
label224:
beq $20, $19, label225
nop
label226:
beq $31, $19, label227
nop
jump118:
ori $31, $31, 15720
jr $31
nop
label228:
beq $19, $19, label229
sw $19, 11408($19)
label230:
beq $19, $19, label231
nop
label232:
beq $18, $18, label233
add $19, $18, $18
label234:
beq $20, $20, label235
sub $31, $20, $20
label236:
beq $20, $18, label237
nop
jump119:
ori $31, $31, 15812
jr $31
nop
jump120:
ori $31, $31, 15864
jr $31
nop
label238:
beq $31, $18, label239
nop
label240:
beq $20, $20, label241
nop
label242:
beq $20, $20, label243
ori $31, $20, 0xfffc
label244:
beq $31, $18, label245
nop
jump121:
ori $31, $31, 15968
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
jump123:
ori $31, $31, 16000
jr $31
sub $19, $31, $19
label246:
beq $20, $18, label247
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label248:
beq $31, $20, label249
nop
jump125:
lw $31, 0($0)
jr $31
sub $18, $20, $19
label250:
beq $26, $24, label251
nop
label252:
beq $24, $25, label253
add $31, $24, $25
jump126:
ori $31, $31, 16168
jr $31
nop
label254:
beq $31, $24, label255
sw $24, 5052($31)
label256:
beq $31, $25, label257
lw $26, 7612($31)
jump127:
ori $31, $31, 16232
jr $31
sub $26, $31, $25
label258:
beq $24, $25, label259
nop
label260:
beq $25, $31, label261
sub $26, $25, $31
jump128:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump129:
lw $31, 0($0)
jr $31
add $31, $26, $31
label262:
beq $24, $25, label263
nop
jump130:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $9, label265
nop
label266:
beq $9, $31, label267
nop
label268:
beq $9, $31, label269
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $8, label271
nop
label272:
beq $31, $7, label273
nop
label274:
beq $31, $7, label275
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 48($7)
jump133:
ori $31, $31, 16432
jr $31
add $31, $9, $7
label276:
beq $8, $31, label277
nop
label278:
beq $9, $7, label279
nop
label280:
beq $7, $31, label281
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump135:
ori $31, $31, 16476
jr $31
sw $31, 4076($7)
label282:
beq $7, $7, label283
lw $8, 9196($7)
label284:
beq $9, $9, label285
lui $8, 0xfffc
label286:
beq $31, $8, label287
nop
label288:
beq $7, $7, label289
lui $9, 0xffff
label290:
beq $8, $7, label291
nop
jump136:
ori $31, $31, 16600
jr $31
nop
jump137:
ori $31, $31, 16628
jr $31
sub $21, $21, $21
label292:
beq $23, $31, label293
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
label294:
beq $21, $31, label295
nop
label296:
beq $21, $22, label297
nop
jump139:
ori $31, $31, 16712
jr $31
add $23, $23, $22
jump140:
ori $31, $31, 16724
jr $31
ori $23, $23, 0xfffe
label298:
beq $31, $21, label299
nop
label300:
beq $21, $22, label301
nop
label302:
beq $31, $21, label303
nop
jump141:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump142:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label304:
beq $23, $23, label305
nop
jump143:
ori $31, $31, 16816
jr $31
add $23, $22, $23
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9836($22)
label306:
beq $23, $23, label307
ori $22, $23, 0xfffa
label308:
beq $10, $9, label309
nop
label310:
beq $9, $31, label311
nop
jump145:
ori $31, $31, 16932
jr $31
nop
label312:
beq $8, $31, label313
nop
label314:
beq $10, $31, label315
nop
label316:
beq $31, $8, label317
nop
jump146:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label318:
beq $9, $10, label319
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $9, $31, label321
nop
jump148:
ori $31, $31, 17056
jr $31
sub $9, $31, $8
label322:
beq $31, $31, label323
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label324:
beq $31, $10, label325
nop
jump150:
ori $31, $31, 17136
jr $31
lui $31, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
label326:
beq $8, $9, label327
nop
jump152:
lw $31, 0($0)
jr $31
sub $8, $31, $10
jump153:
ori $31, $31, 17212
jr $31
sub $8, $8, $10
label328:
beq $8, $10, label329
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump155:
ori $31, $31, 17248
jr $31
lui $10, 0xfffb
jump156:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label330:
beq $8, $31, label331
nop
jump158:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label332:
beq $9, $9, label333
nop
jump159:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label334:
beq $8, $8, label335
sub $31, $8, $8
label336:
beq $8, $8, label337
sub $31, $8, $8
label338:
beq $10, $8, label339
nop
label340:
beq $25, $31, label341
nop
jump160:
ori $31, $31, 17420
jr $31
sub $31, $27, $31
jump161:
ori $31, $31, 17428
jr $31
sub $26, $31, $25
label342:
beq $31, $31, label343
sub $25, $31, $31
label344:
beq $31, $31, label345
lui $25, 0xfffa
label346:
beq $31, $25, label347
nop
jump162:
lw $31, 0($0)
jr $31
add $25, $27, $26
jump163:
ori $31, $31, 17520
jr $31
lui $31, 0xfffa
label348:
beq $25, $26, label349
nop
jump164:
ori $31, $31, 17536
jr $31
lui $26, 0xfffe
jump165:
ori $31, $31, 17544
jr $31
add $31, $31, $31
label350:
beq $26, $27, label351
nop
jump166:
ori $31, $31, 17592
jr $31
ori $27, $25, 0xfffb
label352:
beq $31, $26, label353
nop
label354:
beq $26, $27, label355
nop
label356:
beq $26, $27, label357
nop
jump167:
lw $31, 0($0)
jr $31
sw $31, 10192($27)
label358:
beq $25, $25, label359
nop
end:
