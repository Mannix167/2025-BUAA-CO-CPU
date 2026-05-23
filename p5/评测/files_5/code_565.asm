beq $11, $10, label0
sw $10, 6656($11)
label1:
ori $31, $11, 0xfffe
sub $11, $31, $10
sub $31, $10, $9
sub $31, $31, $11
lui $9, 0xfffb
beq $11, $31, label2
nop
label3:
nop
nop
beq $31, $11, label4
nop
label5:
sub $10, $10, $10
nop
nop
jal jump0
sw $31, 0($0)
lui $10, 0xfffb
beq $9, $10, label6
nop
label7:
jal jump1
lui $1, 0xffff
nop
jal jump2
lui $1, 0xffff
ori $31, $9, 0xffff
nop
lui $31, 0xfffb
nop
lui $31, 0xfffb
jal jump3
sw $31, 0($0)
nop
nop
sub $10, $10, $31
ori $11, $10, 0xfffe
sub $11, $10, $9
jal jump4
lui $31, 0
beq $31, $10, label8
nop
label9:
beq $11, $9, label10
nop
label11:
ori $11, $31, 0xfffc
nop
beq $10, $11, label12
nop
label13:
add $10, $31, $11
add $9, $31, $31
add $11, $11, $31
nop
add $9, $9, $9
lui $31, 0xffff
jal jump5
lui $31, 0
beq $10, $9, label14
nop
label15:
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
add $9, $9, $10
jal jump8
sw $31, 0($0)
beq $10, $31, label16
nop
label17:
ori $11, $10, 0xfffb
jal jump9
lui $31, 0
beq $14, $14, label18
sw $14, 10288($14)
label19:
beq $13, $13, label20
nop
label21:
sub $31, $15, $13
lui $15, 0xfffb
nop
nop
ori $13, $14, 0xfffa
jal jump10
lui $1, 0xffff
beq $14, $15, label22
nop
label23:
lui $31, 0xfffe
beq $31, $31, label24
add $15, $31, $31
label25:
ori $13, $15, 0xfffd
ori $15, $31, 0xfffb
jal jump11
lui $31, 0
add $13, $14, $13
ori $31, $14, 0xfffc
add $31, $15, $13
beq $31, $31, label26
sub $13, $31, $31
label27:
add $14, $13, $14
add $13, $15, $13
add $13, $15, $31
nop
jal jump12
sw $31, 0($0)
nop
lui $13, 0xfffa
ori $14, $15, 0xfffd
sub $14, $13, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
lui $15, 0xfffe
add $31, $15, $13
add $31, $14, $31
ori $14, $13, 0xffff
ori $13, $31, 0xfffb
beq $14, $15, label28
nop
label29:
lui $13, 0xfffe
sub $14, $13, $14
add $15, $14, $15
ori $14, $31, 0xfffe
jal jump16
lui $31, 0
sub $15, $13, $31
add $15, $14, $13
beq $14, $31, label30
nop
label31:
nop
nop
beq $31, $14, label32
nop
label33:
nop
beq $14, $15, label34
nop
label35:
ori $31, $25, 0xfffc
add $23, $23, $23
jal jump17
lui $1, 0xffff
sub $23, $25, $25
sub $24, $24, $31
ori $25, $23, 0xffff
jal jump18
lui $31, 0
nop
nop
add $25, $23, $24
jal jump19
lui $31, 0
ori $31, $24, 0xffff
add $25, $23, $23
jal jump20
lui $1, 0xffff
beq $24, $31, label36
nop
label37:
jal jump21
sw $31, 0($0)
sub $25, $31, $25
lui $24, 0xfffd
beq $31, $25, label38
add $23, $31, $25
label39:
nop
beq $23, $23, label40
lui $31, 0xfffa
label41:
add $25, $23, $31
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
sub $24, $23, $23
jal jump24
lui $1, 0xffff
beq $24, $25, label42
nop
label43:
nop
beq $31, $25, label44
nop
label45:
nop
sub $31, $24, $31
beq $25, $25, label46
add $24, $25, $25
label47:
add $24, $24, $24
ori $24, $25, 0xfffb
lui $31, 0xfffe
nop
sub $31, $23, $25
nop
ori $24, $23, 0xffff
lui $24, 0xfffc
beq $24, $25, label48
nop
label49:
ori $23, $25, 0xfffa
beq $23, $25, label50
nop
label51:
sub $31, $31, $31
beq $31, $24, label52
nop
label53:
nop
add $23, $25, $25
lui $24, 0xfffc
nop
nop
beq $13, $13, label54
nop
label55:
beq $15, $31, label56
nop
label57:
nop
nop
nop
jal jump25
sw $31, 0($0)
beq $14, $13, label58
nop
label59:
jal jump26
lui $1, 0xffff
sub $14, $31, $13
nop
add $15, $15, $15
beq $14, $15, label60
nop
label61:
nop
sub $14, $31, $14
ori $13, $13, 0xffff
beq $31, $31, label62
nop
label63:
add $31, $14, $13
lui $14, 0xfffe
beq $14, $14, label64
nop
label65:
beq $31, $15, label66
nop
label67:
lui $14, 0xfffa
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
lui $15, 0xfffb
ori $14, $15, 0xfffa
ori $13, $31, 0xfffe
nop
nop
lui $31, 0xffff
lui $13, 0xfffc
jal jump29
lui $31, 0
beq $13, $14, label68
nop
label69:
nop
beq $31, $15, label70
nop
label71:
ori $14, $14, 0xfffb
nop
jal jump30
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $15, $14, $14
jal jump31
lui $1, 0xffff
nop
lui $31, 0xfffb
lui $13, 0xfffc
beq $14, $14, label72
nop
label73:
jal jump32
sw $31, 0($0)
beq $13, $13, label74
add $15, $13, $13
label75:
ori $31, $13, 0xfffc
sub $13, $13, $31
beq $13, $14, label76
nop
label77:
ori $31, $31, 0xfffc
lui $31, 0xfffd
beq $29, $28, label78
add $31, $29, $28
label79:
ori $31, $27, 0xffff
lui $31, 0xffff
beq $28, $31, label80
nop
label81:
add $27, $29, $28
sub $31, $28, $28
jal jump33
sw $31, 0($0)
add $31, $28, $29
jal jump34
lui $31, 0
ori $28, $27, 0xfffb
sub $29, $29, $28
sub $28, $31, $31
nop
nop
beq $31, $27, label82
ori $29, $31, 0xfffe
label83:
nop
lui $28, 0xfffc
beq $28, $31, label84
nop
label85:
beq $28, $27, label86
nop
label87:
ori $29, $28, 0xfffb
beq $28, $31, label88
nop
label89:
nop
add $27, $27, $29
jal jump35
sw $31, 0($0)
beq $28, $29, label90
nop
label91:
sub $29, $27, $28
jal jump36
sw $31, 0($0)
nop
add $31, $29, $31
lui $31, 0xfffb
ori $27, $27, 0xfffc
sub $29, $27, $27
sub $31, $27, $31
lui $28, 0xfffe
jal jump37
lui $1, 0xffff
add $29, $28, $27
lui $28, 0xfffe
nop
lui $31, 0xfffb
sub $27, $29, $29
beq $31, $29, label92
nop
label93:
add $28, $27, $28
lui $29, 0xffff
sub $29, $29, $31
lui $28, 0xfffa
nop
jal jump38
sw $31, 0($0)
beq $27, $29, label94
nop
label95:
jal jump39
lui $31, 0
nop
beq $17, $31, label96
nop
label97:
beq $19, $19, label98
ori $31, $19, 0xfffd
label99:
lui $17, 0xfffb
ori $31, $17, 0xfffa
ori $19, $19, 0xffff
jal jump40
lui $1, 0xffff
add $31, $31, $19
beq $18, $17, label100
nop
label101:
add $31, $17, $19
jal jump41
sw $31, 0($0)
add $18, $31, $31
add $19, $17, $18
add $17, $18, $31
ori $17, $18, 0xfffe
sub $17, $17, $19
beq $31, $18, label102
nop
label103:
sub $19, $31, $18
lui $18, 0xfffb
sub $19, $19, $19
beq $17, $18, label104
nop
label105:
lui $17, 0xfffa
beq $19, $17, label106
nop
label107:
add $18, $18, $17
ori $17, $17, 0xfffb
nop
nop
sub $18, $18, $17
ori $18, $17, 0xfffd
sub $31, $18, $31
lui $31, 0xfffd
beq $19, $19, label108
ori $17, $19, 0xfffc
label109:
lui $18, 0xfffa
ori $19, $17, 0xfffa
nop
lui $18, 0xffff
lui $31, 0xfffa
add $19, $31, $19
sub $19, $17, $19
beq $19, $18, label110
nop
label111:
beq $17, $18, label112
nop
label113:
nop
ori $19, $19, 0xffff
lui $19, 0xfffe
beq $31, $19, label114
nop
label115:
lui $17, 0xfffd
nop
add $17, $17, $17
sub $31, $19, $17
ori $31, $14, 0xffff
beq $14, $13, label116
nop
label117:
nop
ori $14, $13, 0xfffe
jal jump42
lui $1, 0xffff
beq $14, $13, label118
nop
label119:
ori $13, $12, 0xfffe
sub $31, $14, $31
jal jump43
sw $31, 0($0)
add $31, $12, $14
add $13, $31, $13
beq $31, $12, label120
nop
label121:
beq $13, $12, label122
nop
label123:
lui $13, 0xfffe
ori $14, $14, 0xffff
beq $13, $14, label124
nop
label125:
lui $13, 0xfffb
add $14, $13, $31
nop
sub $14, $13, $14
add $14, $31, $14
add $31, $14, $14
beq $31, $12, label126
nop
label127:
lui $31, 0xfffc
beq $13, $12, label128
nop
label129:
jal jump44
sw $31, 0($0)
beq $31, $31, label130
nop
label131:
beq $13, $12, label132
nop
label133:
sub $13, $31, $12
lui $13, 0xfffd
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
ori $31, $12, 0xffff
jal jump48
lui $31, 0
nop
jal jump49
sw $31, 0($0)
lui $12, 0xfffd
lui $13, 0xfffd
jal jump50
sw $31, 0($0)
ori $13, $14, 0xfffb
ori $14, $12, 0xfffa
add $31, $12, $13
beq $13, $14, label134
nop
label135:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
ori $13, $14, 0xfffe
lui $13, 0xfffe
sub $31, $13, $14
jal jump53
lui $1, 0xffff
beq $2, $31, label136
nop
label137:
ori $2, $31, 0xfffe
sub $2, $31, $3
beq $2, $31, label138
nop
label139:
sub $2, $2, $3
sub $2, $3, $2
jal jump54
lui $1, 0xffff
nop
beq $2, $3, label140
nop
label141:
add $2, $2, $2
sub $31, $2, $3
beq $3, $2, label142
nop
label143:
lui $2, 0xfffb
add $2, $2, $3
ori $2, $3, 0xfffe
nop
ori $31, $3, 0xfffb
jal jump55
lui $1, 0xffff
beq $3, $3, label144
nop
label145:
add $2, $2, $31
lui $31, 0xffff
sub $31, $2, $2
add $3, $2, $2
add $2, $3, $3
add $3, $2, $2
sub $31, $2, $2
beq $2, $2, label146
add $3, $2, $2
label147:
beq $3, $3, label148
ori $31, $3, 0xfffd
label149:
lui $3, 0xfffa
nop
beq $31, $31, label150
nop
label151:
jal jump56
lui $31, 0
add $2, $2, $2
jal jump57
lui $1, 0xffff
sub $2, $2, $31
lui $3, 0xfffb
nop
jal jump58
sw $31, 0($0)
beq $2, $2, label152
lui $31, 0xffff
label153:
beq $31, $3, label154
nop
label155:
sub $2, $2, $31
ori $2, $2, 0xfffc
nop
sub $2, $31, $2
add $31, $2, $3
lui $31, 0xfffd
lui $31, 0xfffa
beq $2, $3, label156
nop
label157:
jal jump59
sw $31, 0($0)
sub $7, $8, $9
sub $31, $9, $31
nop
ori $9, $31, 0xfffb
nop
jal jump60
lui $1, 0xffff
ori $9, $7, 0xfffa
lui $31, 0xfffe
jal jump61
lui $31, 0
ori $31, $9, 0xfffb
ori $7, $8, 0xfffd
jal jump62
lui $31, 0
add $7, $31, $8
beq $7, $7, label158
lw $9, 4856($7)
label159:
jal jump63
sw $31, 0($0)
ori $8, $7, 0xfffa
beq $8, $7, label160
nop
label161:
beq $9, $31, label162
nop
label163:
lui $9, 0xfffe
sub $7, $31, $31
add $31, $31, $8
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
sub $31, $31, $7
lui $7, 0xfffa
ori $8, $7, 0xfffb
ori $31, $7, 0xfffb
add $7, $8, $9
jal jump66
lui $1, 0xffff
ori $9, $31, 0xfffd
jal jump67
sw $31, 0($0)
add $7, $9, $9
nop
beq $31, $7, label164
nop
label165:
lui $8, 0xfffd
jal jump68
lui $1, 0xffff
ori $9, $7, 0xfffa
nop
jal jump69
sw $31, 0($0)
sub $31, $9, $7
beq $31, $9, label166
nop
label167:
beq $8, $7, label168
nop
label169:
jal jump70
lui $1, 0xffff
nop
ori $8, $7, 0xfffd
jal jump71
lui $31, 0
ori $31, $31, 0xfffe
sub $8, $7, $8
jal jump72
lui $31, 0
sub $9, $31, $31
beq $10, $10, label170
add $9, $10, $10
label171:
ori $31, $10, 0xfffa
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
nop
lui $9, 0xfffa
add $9, $9, $10
sub $31, $11, $11
beq $31, $31, label172
add $10, $31, $31
label173:
ori $10, $11, 0xfffd
ori $11, $9, 0xfffc
beq $31, $10, label174
nop
label175:
beq $31, $11, label176
nop
label177:
sub $31, $31, $9
ori $11, $9, 0xfffc
nop
jal jump75
sw $31, 0($0)
nop
lui $9, 0xfffa
jal jump76
lui $31, 0
beq $9, $9, label178
nop
label179:
beq $11, $31, label180
nop
label181:
nop
jal jump77
lui $31, 0
nop
sub $9, $9, $31
lui $10, 0xfffd
sub $11, $10, $10
nop
jal jump78
sw $31, 0($0)
nop
nop
lui $31, 0xfffa
sub $10, $9, $9
beq $10, $11, label182
add $31, $10, $11
label183:
ori $11, $31, 0xfffd
jal jump79
lui $1, 0xffff
sub $31, $31, $9
lui $11, 0xffff
add $11, $10, $9
beq $10, $9, label184
nop
label185:
add $9, $31, $10
nop
jal jump80
lui $31, 0
sub $10, $10, $10
sub $31, $10, $9
nop
jal jump81
sw $31, 0($0)
add $11, $10, $10
beq $10, $11, label186
add $9, $10, $11
label187:
beq $31, $26, label188
nop
label189:
beq $31, $31, label190
nop
label191:
sub $27, $26, $31
sub $28, $26, $28
lui $27, 0xfffb
add $26, $26, $26
sub $27, $27, $28
beq $31, $27, label192
nop
label193:
jal jump82
sw $31, 0($0)
beq $31, $28, label194
nop
label195:
sub $28, $31, $26
nop
jal jump83
lui $31, 0
ori $31, $26, 0xfffd
nop
jal jump84
sw $31, 0($0)
add $27, $27, $28
add $31, $26, $27
ori $28, $31, 0xfffb
beq $28, $27, label196
nop
label197:
add $31, $27, $31
jal jump85
lui $31, 0
ori $28, $28, 0xfffe
add $31, $28, $31
jal jump86
lui $31, 0
add $28, $26, $28
ori $26, $27, 0xfffa
lui $28, 0xfffb
ori $28, $26, 0xfffb
jal jump87
lui $1, 0xffff
add $28, $28, $31
sub $28, $27, $26
add $28, $27, $31
jal jump88
lui $31, 0
lui $31, 0xffff
sub $31, $26, $28
add $26, $26, $28
beq $31, $27, label198
nop
label199:
jal jump89
lui $1, 0xffff
beq $28, $26, label200
nop
label201:
sub $31, $26, $27
add $26, $28, $31
lui $26, 0xfffd
beq $26, $27, label202
nop
label203:
beq $27, $26, label204
nop
label205:
ori $31, $26, 0xffff
lui $26, 0xfffe
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
sub $26, $26, $26
nop
nop
beq $2, $2, label206
nop
label207:
beq $0, $31, label208
nop
label209:
ori $31, $0, 0xfffe
add $2, $2, $0
add $0, $0, $31
sub $0, $0, $2
beq $2, $31, label210
nop
label211:
lui $2, 0xfffc
nop
jal jump92
sw $31, 0($0)
sub $31, $2, $0
beq $0, $31, label212
nop
label213:
nop
beq $2, $2, label214
nop
label215:
lui $31, 0xfffd
beq $2, $2, label216
nop
label217:
ori $2, $2, 0xfffc
add $2, $2, $0
jal jump93
sw $31, 0($0)
beq $31, $2, label218
nop
label219:
add $0, $31, $31
add $2, $31, $31
beq $2, $31, label220
nop
label221:
ori $2, $2, 0xfffa
ori $0, $31, 0xfffa
nop
nop
nop
lui $31, 0xfffa
nop
sub $31, $0, $2
jal jump94
lui $1, 0xffff
beq $31, $2, label222
nop
label223:
jal jump95
lui $31, 0
add $2, $0, $0
lui $31, 0xffff
ori $2, $0, 0xfffa
ori $31, $0, 0xfffa
ori $2, $2, 0xfffe
add $2, $0, $2
jal jump96
lui $1, 0xffff
sub $2, $2, $2
beq $2, $2, label224
nop
label225:
sub $2, $0, $31
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
sub $0, $2, $0
lui $2, 0xfffb
ori $31, $17, 0xffff
sub $17, $17, $17
jal jump99
lui $1, 0xffff
sub $31, $17, $31
lui $19, 0xfffe
ori $19, $19, 0xffff
sub $17, $17, $31
sub $19, $31, $19
beq $31, $31, label226
add $19, $31, $31
label227:
nop
sub $31, $19, $19
beq $31, $31, label228
nop
label229:
sub $31, $18, $18
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
beq $31, $31, label230
nop
label231:
jal jump102
lui $31, 0
sub $18, $19, $31
add $18, $18, $19
sub $17, $19, $19
add $17, $19, $18
add $17, $31, $19
lui $19, 0xfffa
beq $31, $17, label232
nop
label233:
jal jump103
sw $31, 0($0)
lui $19, 0xfffb
nop
nop
beq $19, $31, label234
nop
label235:
beq $19, $17, label236
nop
label237:
beq $19, $17, label238
nop
label239:
jal jump104
lui $1, 0xffff
ori $31, $18, 0xfffe
nop
beq $31, $31, label240
add $19, $31, $31
label241:
nop
lui $17, 0xfffe
nop
lui $18, 0xfffc
lui $19, 0xfffd
nop
nop
beq $19, $19, label242
add $18, $19, $19
label243:
add $18, $31, $31
sub $31, $17, $31
add $18, $19, $31
lui $31, 0xfffc
ori $19, $19, 0xfffb
beq $17, $18, label244
nop
label245:
nop
nop
jal jump105
lui $1, 0xffff
ori $10, $10, 0xfffc
nop
add $12, $10, $31
lui $31, 0xfffa
beq $11, $12, label246
nop
label247:
jal jump106
lui $31, 0
ori $31, $11, 0xfffa
nop
jal jump107
sw $31, 0($0)
beq $10, $11, label248
nop
label249:
sub $31, $10, $10
lui $11, 0xfffd
sub $12, $31, $31
add $12, $11, $11
beq $10, $11, label250
nop
label251:
add $12, $31, $12
sub $10, $12, $10
beq $31, $12, label252
nop
label253:
add $11, $11, $10
lui $12, 0xfffc
lui $10, 0xfffc
sub $10, $11, $31
beq $11, $12, label254
nop
label255:
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
ori $10, $11, 0xffff
ori $12, $31, 0xfffb
lui $12, 0xfffa
beq $11, $12, label256
nop
label257:
add $11, $10, $12
beq $11, $31, label258
nop
label259:
beq $11, $31, label260
nop
label261:
beq $10, $10, label262
nop
label263:
lui $11, 0xfffd
jal jump110
sw $31, 0($0)
ori $31, $10, 0xfffe
beq $12, $31, label264
nop
label265:
sub $10, $12, $31
lui $11, 0xfffb
ori $11, $11, 0xfffa
lui $11, 0xfffb
add $10, $31, $12
ori $11, $12, 0xfffa
nop
sub $31, $31, $11
jal jump111
sw $31, 0($0)
sub $10, $10, $12
sub $12, $31, $11
ori $2, $2, 0xfffc
ori $31, $0, 0xfffa
sub $0, $2, $0
sub $0, $0, $2
beq $2, $31, label266
nop
label267:
lui $2, 0xfffe
beq $0, $31, label268
nop
label269:
jal jump112
lui $1, 0xffff
beq $2, $0, label270
nop
label271:
sub $0, $2, $2
beq $2, $2, label272
nop
label273:
add $2, $2, $31
add $2, $2, $2
beq $2, $31, label274
nop
label275:
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
nop
ori $2, $2, 0xfffd
lui $31, 0xffff
nop
add $31, $2, $31
add $2, $31, $0
add $31, $31, $2
lui $2, 0xfffb
sub $2, $0, $0
jal jump115
lui $31, 0
add $31, $0, $31
lui $0, 0xfffd
add $31, $2, $31
ori $31, $31, 0xfffb
add $2, $0, $2
beq $2, $0, label276
nop
label277:
sub $0, $0, $31
lui $2, 0xfffd
jal jump116
lui $31, 0
ori $0, $0, 0xfffa
beq $2, $0, label278
nop
label279:
add $0, $0, $2
nop
jal jump117
sw $31, 0($0)
add $2, $2, $0
sub $31, $2, $2
jal jump118
lui $1, 0xffff
add $2, $2, $31
ori $2, $2, 0xfffe
add $2, $0, $31
sub $2, $31, $2
add $2, $2, $2
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
sub $2, $2, $2
beq $31, $2, label280
nop
label281:
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $31, 0
lui $31, 0xfffb
sub $31, $2, $2
sub $2, $31, $3
beq $3, $31, label282
nop
label283:
nop
add $2, $3, $31
add $3, $3, $2
add $31, $2, $2
nop
jal jump125
lui $31, 0
sub $3, $2, $2
lui $2, 0xfffa
sub $2, $3, $3
nop
jal jump126
lui $31, 0
lui $3, 0xffff
jal jump127
sw $31, 0($0)
add $2, $2, $3
lui $2, 0xfffc
jal jump128
lui $1, 0xffff
nop
beq $2, $31, label284
nop
label285:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
sub $31, $3, $2
add $3, $2, $31
jal jump131
sw $31, 0($0)
lui $2, 0xfffc
sub $3, $3, $2
beq $31, $3, label286
nop
label287:
jal jump132
lui $1, 0xffff
sub $31, $2, $31
beq $2, $31, label288
nop
label289:
lui $3, 0xfffa
sub $31, $2, $3
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $3, $3, label290
ori $31, $3, 0xfffc
label291:
beq $2, $2, label292
nop
label293:
sub $2, $2, $2
jal jump135
lui $1, 0xffff
lui $2, 0xfffb
lui $3, 0xffff
beq $14, $12, label294
nop
label295:
lui $12, 0xffff
jal jump136
lui $31, 0
nop
jal jump137
sw $31, 0($0)
sub $31, $12, $12
lui $13, 0xfffa
sub $12, $31, $13
sub $12, $13, $31
ori $14, $31, 0xfffa
beq $31, $12, label296
nop
label297:
lui $12, 0xfffc
beq $31, $13, label298
nop
label299:
ori $14, $31, 0xfffa
ori $14, $13, 0xffff
sub $14, $14, $31
nop
beq $31, $13, label300
nop
label301:
sub $31, $12, $13
lui $13, 0xffff
nop
beq $31, $12, label302
nop
label303:
lui $14, 0xfffb
ori $31, $12, 0xfffb
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
add $14, $13, $12
jal jump140
lui $1, 0xffff
sub $12, $14, $13
jal jump141
lui $1, 0xffff
ori $12, $12, 0xfffe
ori $13, $12, 0xffff
sub $12, $13, $14
add $31, $13, $31
nop
ori $14, $31, 0xfffa
beq $31, $31, label304
lui $12, 0xffff
label305:
nop
add $12, $12, $13
beq $12, $31, label306
nop
label307:
lui $14, 0xffff
beq $13, $14, label308
nop
label309:
ori $31, $14, 0xffff
add $31, $12, $12
jal jump142
lui $1, 0xffff
add $13, $31, $13
beq $14, $31, label310
nop
label311:
nop
sub $14, $13, $12
add $14, $14, $12
ori $31, $17, 0xfffe
sub $31, $16, $18
add $17, $17, $18
lui $31, 0xfffe
beq $18, $17, label312
nop
label313:
add $31, $17, $18
nop
ori $18, $17, 0xfffd
beq $17, $18, label314
nop
label315:
jal jump143
lui $1, 0xffff
ori $18, $31, 0xfffa
jal jump144
sw $31, 0($0)
lui $18, 0xfffa
nop
ori $16, $17, 0xffff
lui $16, 0xfffc
nop
beq $16, $31, label316
nop
label317:
beq $17, $31, label318
nop
label319:
beq $31, $31, label320
lui $16, 0xfffe
label321:
nop
jal jump145
lui $1, 0xffff
beq $17, $17, label322
ori $16, $17, 0xffff
label323:
add $18, $18, $17
sub $17, $31, $17
lui $18, 0xfffd
ori $16, $17, 0xfffd
beq $31, $31, label324
nop
label325:
beq $17, $17, label326
nop
label327:
beq $31, $16, label328
nop
label329:
beq $31, $18, label330
nop
label331:
nop
sub $18, $17, $16
beq $18, $16, label332
nop
label333:
lui $16, 0xfffb
nop
lui $17, 0xfffb
jal jump146
lui $1, 0xffff
sub $17, $17, $18
jal jump147
lui $31, 0
nop
jal jump148
lui $31, 0
sub $31, $18, $18
beq $31, $31, label334
lw $17, 4120($31)
label335:
nop
sub $18, $18, $18
sub $17, $17, $16
ori $31, $16, 0xfffd
beq $31, $18, label336
nop
label337:
beq $17, $18, label338
nop
label339:
ori $21, $31, 0xfffd
ori $22, $20, 0xfffc
beq $22, $31, label340
nop
label341:
jal jump149
lui $31, 0
lui $22, 0xfffc
ori $21, $31, 0xfffe
nop
nop
beq $21, $22, label342
nop
label343:
jal jump150
sw $31, 0($0)
ori $21, $31, 0xfffe
nop
jal jump151
lui $1, 0xffff
lui $22, 0xfffd
nop
jal jump152
sw $31, 0($0)
ori $22, $21, 0xfffe
add $31, $31, $20
lui $20, 0xfffb
sub $22, $31, $31
ori $22, $22, 0xffff
beq $20, $31, label344
nop
label345:
lui $31, 0xfffe
beq $31, $22, label346
nop
label347:
sub $21, $20, $22
sub $20, $31, $31
lui $22, 0xfffa
beq $21, $22, label348
nop
label349:
ori $21, $21, 0xfffb
nop
beq $22, $22, label350
nop
label351:
beq $31, $31, label352
nop
label353:
nop
sub $21, $22, $31
nop
jal jump153
sw $31, 0($0)
beq $21, $31, label354
nop
label355:
jal jump154
lui $31, 0
beq $31, $22, label356
nop
label357:
add $31, $20, $20
lui $20, 0xfffa
add $31, $31, $31
add $22, $21, $21
sub $31, $31, $20
ori $20, $21, 0xfffd
ori $21, $31, 0xfffc
jal jump155
lui $1, 0xffff
beq $21, $22, label358
nop
label359:
ori $31, $20, 0xfffd
beq $20, $31, label360
sub $21, $20, $31
label361:
lui $2, 0xfffa
nop
nop
sub $31, $3, $3
beq $31, $2, label362
nop
label363:
beq $31, $2, label364
nop
label365:
nop
lui $3, 0xfffa
lui $3, 0xfffe
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
sub $3, $31, $4
sub $31, $4, $2
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
ori $2, $4, 0xffff
jal jump160
lui $31, 0
add $2, $4, $4
jal jump161
lui $31, 0
beq $4, $4, label366
add $31, $4, $4
label367:
nop
ori $31, $31, 0xfffb
sub $3, $3, $31
beq $3, $3, label368
sub $4, $3, $3
label369:
ori $31, $4, 0xffff
beq $3, $2, label370
nop
label371:
sub $31, $31, $2
sub $4, $2, $4
lui $31, 0xfffb
add $2, $2, $4
lui $2, 0xffff
sub $31, $31, $2
sub $31, $31, $2
beq $3, $3, label372
lui $31, 0xfffb
label373:
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
ori $4, $4, 0xfffc
nop
jal jump164
lui $1, 0xffff
add $2, $3, $3
add $4, $4, $4
jal jump165
lui $31, 0
ori $4, $2, 0xfffe
add $4, $2, $3
ori $4, $3, 0xfffe
lui $31, 0xfffc
beq $31, $4, label374
nop
label375:
add $4, $31, $4
sub $31, $2, $2
nop
beq $0, $0, end
nop
label0:
beq $11, $10, label1
sw $10, 424($11)
label2:
beq $11, $31, label3
nop
label4:
beq $31, $11, label5
nop
jump0:
lw $31, 0($0)
jr $31
add $9, $11, $9
label6:
beq $9, $10, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12444
jr $31
sub $31, $9, $9
label8:
beq $31, $10, label9
nop
label10:
beq $11, $9, label11
nop
label12:
beq $10, $11, label13
nop
jump5:
ori $31, $31, 12508
jr $31
lui $31, 0xfffa
label14:
beq $10, $9, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $10, $31, label17
nop
jump9:
ori $31, $31, 12564
jr $31
sw $14, 1024($13)
label18:
beq $14, $14, label19
nop
label20:
beq $13, $13, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label22:
beq $14, $15, label23
nop
label24:
beq $31, $31, label25
ori $15, $31, 0xffff
jump11:
ori $31, $31, 12644
jr $31
ori $13, $31, 0xffff
label26:
beq $31, $31, label27
nop
jump12:
lw $31, 0($0)
jr $31
add $13, $15, $31
jump13:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump15:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label28:
beq $14, $15, label29
nop
jump16:
ori $31, $31, 12780
jr $31
lui $14, 0xfffa
label30:
beq $14, $31, label31
nop
label32:
beq $31, $14, label33
nop
label34:
beq $14, $15, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump18:
ori $31, $31, 12860
jr $31
ori $24, $23, 0xfffe
jump19:
ori $31, $31, 12880
jr $31
lw $23, 10324($23)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label36:
beq $24, $31, label37
nop
jump21:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label38:
beq $31, $25, label39
sub $23, $31, $25
label40:
beq $23, $23, label41
sw $23, 2500($23)
jump22:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label42:
beq $24, $25, label43
nop
label44:
beq $31, $25, label45
nop
label46:
beq $25, $25, label47
nop
label48:
beq $24, $25, label49
nop
label50:
beq $23, $25, label51
nop
label52:
beq $31, $24, label53
nop
label54:
beq $13, $13, label55
nop
label56:
beq $15, $31, label57
nop
jump25:
lw $31, 0($0)
jr $31
nop
label58:
beq $14, $13, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label60:
beq $14, $15, label61
nop
label62:
beq $31, $31, label63
nop
label64:
beq $14, $14, label65
nop
label66:
beq $31, $15, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump28:
ori $31, $31, 13228
jr $31
sub $13, $31, $15
jump29:
ori $31, $31, 13264
jr $31
nop
label68:
beq $13, $14, label69
nop
label70:
beq $31, $15, label71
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
ori $31, $31, 0xfffb
label72:
beq $14, $14, label73
nop
jump32:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label74:
beq $13, $13, label75
nop
label76:
beq $13, $14, label77
nop
label78:
beq $29, $28, label79
sw $28, 4744($29)
label80:
beq $28, $31, label81
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $28, $27
jump34:
ori $31, $31, 13432
jr $31
sub $29, $28, $28
label82:
beq $31, $27, label83
add $29, $31, $27
label84:
beq $28, $31, label85
nop
label86:
beq $28, $27, label87
nop
label88:
beq $28, $31, label89
nop
jump35:
lw $31, 0($0)
jr $31
add $29, $29, $31
label90:
beq $28, $29, label91
nop
jump36:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label92:
beq $31, $29, label93
nop
jump38:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label94:
beq $27, $29, label95
nop
jump39:
ori $31, $31, 13640
jr $31
sw $18, 12064($18)
label96:
beq $17, $31, label97
nop
label98:
beq $19, $19, label99
lui $31, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label100:
beq $18, $17, label101
nop
jump41:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffe
label102:
beq $31, $18, label103
nop
label104:
beq $17, $18, label105
nop
label106:
beq $19, $17, label107
nop
label108:
beq $19, $19, label109
lw $17, 4320($19)
label110:
beq $19, $18, label111
nop
label112:
beq $17, $18, label113
nop
label114:
beq $31, $19, label115
nop
label116:
beq $14, $13, label117
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label118:
beq $14, $13, label119
nop
jump43:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label120:
beq $31, $12, label121
nop
label122:
beq $13, $12, label123
nop
label124:
beq $13, $14, label125
nop
label126:
beq $31, $12, label127
nop
label128:
beq $13, $12, label129
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $14, $13
label130:
beq $31, $31, label131
ori $12, $31, 0xfffc
label132:
beq $13, $12, label133
nop
jump45:
ori $31, $31, 14064
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 14080
jr $31
nop
jump48:
ori $31, $31, 14092
jr $31
sub $14, $13, $12
jump49:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump50:
lw $31, 0($0)
jr $31
nop
label134:
beq $13, $14, label135
nop
jump51:
ori $31, $31, 14148
jr $31
lui $31, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label136:
beq $2, $31, label137
nop
label138:
beq $2, $31, label139
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $2, $3, label141
nop
label142:
beq $3, $2, label143
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label144:
beq $3, $3, label145
nop
label146:
beq $2, $2, label147
nop
label148:
beq $3, $3, label149
nop
label150:
beq $31, $31, label151
nop
jump56:
ori $31, $31, 14348
jr $31
ori $31, $2, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump58:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label152:
beq $2, $2, label153
nop
label154:
beq $31, $3, label155
nop
label156:
beq $2, $3, label157
nop
jump59:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14484
jr $31
lui $31, 0xffff
jump62:
ori $31, $31, 14500
jr $31
nop
label158:
beq $7, $7, label159
lw $9, 8084($7)
jump63:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
label160:
beq $8, $7, label161
nop
label162:
beq $9, $31, label163
nop
jump64:
ori $31, $31, 14560
jr $31
lui $7, 0xfffb
jump65:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump67:
lw $31, 0($0)
jr $31
add $7, $8, $7
label164:
beq $31, $7, label165
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
jump69:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label166:
beq $31, $9, label167
nop
label168:
beq $8, $7, label169
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffb
jump71:
ori $31, $31, 14696
jr $31
lui $31, 0xfffa
jump72:
ori $31, $31, 14712
jr $31
add $9, $31, $9
label170:
beq $10, $10, label171
nop
jump73:
ori $31, $31, 14736
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label172:
beq $31, $31, label173
lui $10, 0xfffd
label174:
beq $31, $10, label175
nop
label176:
beq $31, $11, label177
nop
jump75:
lw $31, 0($0)
jr $31
add $9, $10, $11
jump76:
ori $31, $31, 14828
jr $31
nop
label178:
beq $9, $9, label179
nop
label180:
beq $11, $31, label181
nop
jump77:
ori $31, $31, 14856
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $11, $10
label182:
beq $10, $11, label183
sw $11, 2128($10)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $10, $9, label185
nop
jump80:
ori $31, $31, 14956
jr $31
ori $11, $9, 0xfffc
jump81:
lw $31, 0($0)
jr $31
nop
label186:
beq $10, $11, label187
sub $9, $10, $11
label188:
beq $31, $26, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $31, $27, label193
nop
jump82:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $28, label195
nop
jump83:
ori $31, $31, 15064
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $31, $28, $26
label196:
beq $28, $27, label197
nop
jump85:
ori $31, $31, 15112
jr $31
ori $28, $28, 0xfffc
jump86:
ori $31, $31, 15128
jr $31
sub $27, $26, $28
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump88:
ori $31, $31, 15172
jr $31
add $27, $28, $27
label198:
beq $31, $27, label199
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label200:
beq $28, $26, label201
nop
label202:
beq $26, $27, label203
nop
label204:
beq $27, $26, label205
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15260
jr $31
ori $28, $27, 0xfffc
label206:
beq $2, $2, label207
nop
label208:
beq $0, $31, label209
nop
label210:
beq $2, $31, label211
nop
jump92:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label212:
beq $0, $31, label213
nop
label214:
beq $2, $2, label215
nop
label216:
beq $2, $2, label217
lui $31, 0xfffb
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label218:
beq $31, $2, label219
nop
label220:
beq $2, $31, label221
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1528($0)
label222:
beq $31, $2, label223
nop
jump95:
ori $31, $31, 15460
jr $31
add $2, $2, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label224:
beq $2, $2, label225
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label226:
beq $31, $31, label227
nop
label228:
beq $31, $31, label229
sw $31, 7364($31)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump101:
lw $31, 0($0)
jr $31
add $17, $17, $31
label230:
beq $31, $31, label231
nop
jump102:
ori $31, $31, 15628
jr $31
lw $18, -22544($17)
label232:
beq $31, $17, label233
nop
jump103:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label234:
beq $19, $31, label235
nop
label236:
beq $19, $17, label237
nop
label238:
beq $19, $17, label239
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
nop
label242:
beq $19, $19, label243
sub $18, $19, $19
label244:
beq $17, $18, label245
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label246:
beq $11, $12, label247
nop
jump106:
ori $31, $31, 15840
jr $31
sub $12, $10, $10
jump107:
lw $31, 0($0)
jr $31
nop
label248:
beq $10, $11, label249
nop
label250:
beq $10, $11, label251
nop
label252:
beq $31, $12, label253
nop
label254:
beq $11, $12, label255
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label256:
beq $11, $12, label257
nop
label258:
beq $11, $31, label259
nop
label260:
beq $11, $31, label261
nop
label262:
beq $10, $10, label263
nop
jump110:
lw $31, 0($0)
jr $31
nop
label264:
beq $12, $31, label265
nop
jump111:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label266:
beq $2, $31, label267
nop
label268:
beq $0, $31, label269
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label270:
beq $2, $0, label271
nop
label272:
beq $2, $2, label273
nop
label274:
beq $2, $31, label275
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump114:
ori $31, $31, 16160
jr $31
ori $2, $2, 0xfffe
jump115:
ori $31, $31, 16204
jr $31
ori $2, $31, 0xfffa
label276:
beq $2, $0, label277
nop
jump116:
ori $31, $31, 16248
jr $31
lui $2, 0xfffa
label278:
beq $2, $0, label279
nop
jump117:
lw $31, 0($0)
jr $31
sw $0, 6132($0)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 5316($2)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
label280:
beq $31, $2, label281
nop
jump122:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
jump123:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump124:
ori $31, $31, 16376
jr $31
ori $3, $2, 0xfffd
label282:
beq $3, $31, label283
nop
jump125:
ori $31, $31, 16424
jr $31
nop
jump126:
ori $31, $31, 16448
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sw $2, 3720($2)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $2, $31, label285
nop
jump129:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 3796($2)
jump131:
lw $31, 0($0)
jr $31
lw $3, 9328($3)
label286:
beq $31, $3, label287
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label288:
beq $2, $31, label289
nop
jump133:
ori $31, $31, 16572
jr $31
lw $2, 3644($2)
jump134:
lw $31, 0($0)
jr $31
add $2, $31, $3
label290:
beq $3, $3, label291
nop
label292:
beq $2, $2, label293
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label294:
beq $14, $12, label295
nop
jump136:
ori $31, $31, 16636
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $12, label297
nop
label298:
beq $31, $13, label299
nop
label300:
beq $31, $13, label301
nop
label302:
beq $31, $12, label303
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump139:
ori $31, $31, 16756
jr $31
lui $13, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label304:
beq $31, $31, label305
nop
label306:
beq $12, $31, label307
nop
label308:
beq $13, $14, label309
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label310:
beq $14, $31, label311
nop
label312:
beq $18, $17, label313
nop
label314:
beq $17, $18, label315
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label316:
beq $16, $31, label317
nop
label318:
beq $17, $31, label319
nop
label320:
beq $31, $31, label321
ori $16, $31, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $16
label322:
beq $17, $17, label323
sub $16, $17, $17
label324:
beq $31, $31, label325
nop
label326:
beq $17, $17, label327
sub $16, $17, $17
label328:
beq $31, $16, label329
nop
label330:
beq $31, $18, label331
nop
label332:
beq $18, $16, label333
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump147:
ori $31, $31, 17104
jr $31
lui $18, 0xfffa
jump148:
ori $31, $31, 17116
jr $31
sub $31, $31, $18
label334:
beq $31, $31, label335
sub $17, $31, $31
label336:
beq $31, $18, label337
nop
label338:
beq $17, $18, label339
nop
label340:
beq $22, $31, label341
nop
jump149:
ori $31, $31, 17184
jr $31
sub $31, $20, $22
label342:
beq $21, $22, label343
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump152:
lw $31, 0($0)
jr $31
add $20, $22, $31
label344:
beq $20, $31, label345
nop
label346:
beq $31, $22, label347
nop
label348:
beq $21, $22, label349
nop
label350:
beq $22, $22, label351
nop
label352:
beq $31, $31, label353
add $22, $31, $31
jump153:
lw $31, 0($0)
jr $31
add $22, $21, $20
label354:
beq $21, $31, label355
nop
jump154:
ori $31, $31, 17368
jr $31
ori $31, $20, 0xfffd
label356:
beq $31, $22, label357
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label358:
beq $21, $22, label359
nop
label360:
beq $20, $31, label361
sub $21, $20, $31
label362:
beq $31, $2, label363
nop
label364:
beq $31, $2, label365
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
jump157:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump158:
ori $31, $31, 17508
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump160:
ori $31, $31, 17528
jr $31
add $31, $3, $2
jump161:
ori $31, $31, 17540
jr $31
nop
label366:
beq $4, $4, label367
nop
label368:
beq $3, $3, label369
ori $4, $3, 0xffff
label370:
beq $3, $2, label371
nop
label372:
beq $3, $3, label373
lui $31, 0xfffc
jump162:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump163:
ori $31, $31, 17632
jr $31
sub $31, $31, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17664
jr $31
ori $3, $31, 0xfffa
label374:
beq $31, $4, label375
nop
end:
