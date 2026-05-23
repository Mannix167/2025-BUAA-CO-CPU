add $19, $19, $31
lui $21, 0xfffa
ori $19, $31, 0xfffc
nop
add $31, $31, $31
jal jump0
lui $1, 0xffff
ori $19, $31, 0xfffc
jal jump1
lui $1, 0xffff
ori $19, $19, 0xfffc
add $21, $20, $31
nop
beq $20, $19, label0
nop
label1:
sub $19, $21, $21
ori $20, $19, 0xfffd
beq $19, $21, label2
nop
label3:
nop
jal jump2
sw $31, 0($0)
nop
jal jump3
sw $31, 0($0)
beq $19, $31, label4
nop
label5:
nop
add $31, $19, $31
lui $31, 0xfffe
ori $19, $31, 0xfffe
ori $20, $19, 0xfffb
jal jump4
lui $1, 0xffff
beq $31, $20, label6
nop
label7:
nop
jal jump5
sw $31, 0($0)
add $19, $31, $31
ori $21, $31, 0xfffc
jal jump6
sw $31, 0($0)
sub $31, $21, $19
sub $20, $21, $20
add $31, $20, $21
lui $20, 0xfffa
beq $21, $31, label8
nop
label9:
sub $19, $21, $31
beq $31, $21, label10
nop
label11:
beq $31, $31, label12
nop
label13:
jal jump7
lui $31, 0
beq $31, $19, label14
nop
label15:
lui $19, 0xffff
add $19, $20, $19
add $31, $21, $21
jal jump8
sw $31, 0($0)
lui $20, 0xfffc
beq $19, $31, label16
nop
label17:
ori $20, $19, 0xfffd
jal jump9
lui $1, 0xffff
ori $2, $2, 0xffff
ori $2, $3, 0xfffe
jal jump10
sw $31, 0($0)
beq $2, $2, label18
ori $31, $2, 0xfffe
label19:
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $3, $2, label20
nop
label21:
sub $2, $3, $2
nop
add $3, $2, $31
nop
ori $31, $3, 0xfffe
ori $31, $31, 0xfffc
beq $3, $2, label22
nop
label23:
lui $31, 0xfffd
beq $3, $2, label24
nop
label25:
add $2, $2, $2
add $2, $2, $2
add $2, $3, $3
add $3, $3, $2
jal jump13
sw $31, 0($0)
beq $31, $2, label26
nop
label27:
sub $31, $31, $3
nop
ori $2, $3, 0xfffc
nop
nop
sub $2, $2, $3
jal jump14
sw $31, 0($0)
add $3, $3, $31
ori $2, $3, 0xfffc
sub $31, $2, $2
lui $31, 0xfffd
ori $31, $31, 0xfffa
jal jump15
lui $1, 0xffff
beq $2, $2, label28
nop
label29:
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
ori $2, $2, 0xfffc
add $31, $2, $31
ori $2, $2, 0xfffc
lui $2, 0xfffd
ori $31, $31, 0xfffe
ori $2, $2, 0xfffd
nop
add $31, $31, $3
beq $31, $31, label30
nop
label31:
ori $3, $3, 0xfffb
add $5, $5, $4
add $3, $31, $4
sub $3, $3, $31
sub $5, $5, $4
sub $3, $31, $31
nop
beq $3, $5, label32
nop
label33:
beq $5, $4, label34
nop
label35:
jal jump18
sw $31, 0($0)
beq $4, $31, label36
nop
label37:
ori $4, $3, 0xfffd
lui $31, 0xfffb
beq $5, $31, label38
nop
label39:
ori $4, $4, 0xfffd
lui $5, 0xfffa
add $5, $4, $5
ori $5, $3, 0xfffc
add $4, $5, $5
ori $3, $4, 0xfffd
sub $3, $3, $4
beq $31, $3, label40
nop
label41:
sub $3, $4, $5
lui $3, 0xfffd
jal jump19
sw $31, 0($0)
beq $31, $31, label42
nop
label43:
lui $5, 0xfffb
ori $31, $5, 0xfffb
beq $4, $4, label44
sub $31, $4, $4
label45:
beq $31, $4, label46
nop
label47:
add $4, $3, $4
jal jump20
lui $31, 0
add $31, $4, $4
sub $31, $3, $5
beq $5, $31, label48
nop
label49:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $4, 0xfffb
add $3, $31, $4
ori $3, $3, 0xffff
add $31, $31, $3
add $3, $5, $3
jal jump23
sw $31, 0($0)
beq $3, $5, label50
nop
label51:
ori $3, $5, 0xfffc
sub $5, $3, $4
lui $4, 0xfffa
lui $4, 0xffff
beq $31, $3, label52
nop
label53:
sub $5, $5, $31
beq $4, $31, label54
nop
label55:
jal jump24
lui $31, 0
beq $25, $31, label56
nop
label57:
jal jump25
sw $31, 0($0)
ori $24, $23, 0xfffd
jal jump26
lui $31, 0
lui $24, 0xfffc
beq $25, $23, label58
nop
label59:
add $24, $25, $25
beq $23, $24, label60
nop
label61:
beq $31, $24, label62
nop
label63:
jal jump27
lui $31, 0
sub $31, $24, $23
jal jump28
sw $31, 0($0)
lui $31, 0xfffb
add $24, $24, $24
beq $23, $25, label64
nop
label65:
add $31, $24, $25
lui $24, 0xfffe
ori $31, $23, 0xffff
ori $24, $31, 0xfffc
nop
ori $24, $25, 0xfffd
lui $31, 0xfffa
jal jump29
lui $31, 0
beq $23, $31, label66
nop
label67:
beq $31, $23, label68
nop
label69:
lui $24, 0xfffd
nop
jal jump30
sw $31, 0($0)
beq $25, $24, label70
nop
label71:
nop
add $23, $23, $31
add $24, $23, $23
jal jump31
sw $31, 0($0)
add $25, $23, $25
lui $23, 0xfffb
ori $25, $23, 0xffff
nop
jal jump32
lui $1, 0xffff
add $31, $23, $24
nop
nop
beq $23, $31, label72
nop
label73:
nop
sub $23, $24, $23
nop
add $25, $31, $23
ori $24, $23, 0xfffa
beq $24, $24, label74
nop
label75:
jal jump33
sw $31, 0($0)
beq $31, $31, label76
lw $14, -6916($31)
label77:
jal jump34
lui $31, 0
add $14, $14, $13
sub $13, $15, $31
lui $14, 0xfffa
sub $15, $15, $31
lui $13, 0xfffb
add $14, $31, $15
sub $13, $15, $15
ori $15, $14, 0xfffc
jal jump35
lui $31, 0
nop
jal jump36
sw $31, 0($0)
add $14, $31, $13
sub $15, $15, $31
beq $31, $14, label78
nop
label79:
nop
sub $14, $15, $31
nop
nop
nop
lui $14, 0xfffe
nop
jal jump37
sw $31, 0($0)
sub $31, $31, $31
beq $31, $15, label80
nop
label81:
jal jump38
lui $31, 0
sub $15, $15, $15
jal jump39
lui $31, 0
ori $14, $13, 0xfffe
ori $31, $14, 0xfffd
nop
ori $13, $15, 0xfffe
sub $15, $14, $14
beq $31, $14, label82
nop
label83:
lui $31, 0xffff
beq $31, $15, label84
nop
label85:
add $31, $13, $13
jal jump40
lui $31, 0
nop
ori $15, $31, 0xfffd
beq $14, $15, label86
nop
label87:
jal jump41
lui $31, 0
lui $14, 0xfffc
beq $15, $14, label88
nop
label89:
jal jump42
sw $31, 0($0)
lui $15, 0xfffa
sub $14, $14, $15
beq $31, $14, label90
nop
label91:
beq $14, $13, label92
nop
label93:
jal jump43
sw $31, 0($0)
add $0, $2, $2
ori $31, $2, 0xfffd
beq $0, $0, label94
lui $31, 0xfffb
label95:
lui $31, 0xfffc
nop
ori $0, $2, 0xfffa
add $0, $0, $2
add $2, $31, $31
nop
beq $2, $31, label96
nop
label97:
ori $31, $2, 0xfffa
add $2, $2, $2
nop
beq $2, $31, label98
nop
label99:
add $31, $2, $2
nop
beq $0, $31, label100
nop
label101:
beq $31, $2, label102
nop
label103:
jal jump44
lui $1, 0xffff
lui $0, 0xfffe
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
sub $31, $31, $31
add $0, $0, $31
lui $0, 0xfffa
beq $31, $2, label104
nop
label105:
nop
nop
beq $31, $2, label106
nop
label107:
nop
beq $0, $2, label108
nop
label109:
add $2, $31, $31
beq $2, $2, label110
nop
label111:
beq $0, $2, label112
nop
label113:
beq $31, $2, label114
ori $0, $31, 0xffff
label115:
add $31, $2, $2
sub $2, $2, $2
sub $2, $31, $2
beq $31, $2, label116
sub $0, $31, $2
label117:
lui $2, 0xfffc
lui $0, 0xfffd
lui $0, 0xfffa
lui $2, 0xfffb
nop
nop
jal jump47
lui $1, 0xffff
lui $2, 0xfffa
beq $2, $31, label118
nop
label119:
beq $2, $2, label120
nop
label121:
lui $16, 0xfffc
sub $17, $16, $16
jal jump48
lui $1, 0xffff
ori $31, $16, 0xfffb
sub $18, $17, $18
add $16, $31, $17
sub $18, $18, $16
sub $31, $18, $31
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
sub $16, $17, $18
nop
lui $16, 0xfffc
ori $17, $31, 0xfffe
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
add $31, $16, $31
beq $16, $31, label122
nop
label123:
lui $31, 0xfffd
nop
ori $31, $31, 0xffff
sub $17, $31, $16
jal jump55
lui $31, 0
sub $16, $17, $16
jal jump56
lui $31, 0
sub $18, $17, $31
ori $18, $16, 0xfffa
nop
jal jump57
lui $31, 0
beq $17, $31, label124
nop
label125:
nop
sub $16, $17, $17
sub $17, $18, $17
sub $31, $16, $17
jal jump58
lui $1, 0xffff
nop
sub $18, $31, $16
nop
beq $31, $18, label126
lw $16, -2024($31)
label127:
beq $16, $16, label128
sub $17, $16, $16
label129:
add $17, $31, $18
sub $18, $17, $18
beq $18, $16, label130
nop
label131:
jal jump59
lui $31, 0
add $31, $31, $18
sub $17, $17, $16
jal jump60
lui $31, 0
beq $16, $31, label132
nop
label133:
nop
lui $3, 0xffff
add $3, $2, $3
ori $2, $3, 0xfffd
beq $3, $31, label134
nop
label135:
nop
ori $3, $2, 0xfffd
jal jump61
lui $31, 0
beq $3, $31, label136
nop
label137:
add $3, $4, $31
sub $31, $3, $2
jal jump62
lui $31, 0
jal jump63
lui $31, 0
lui $2, 0xfffb
jal jump64
lui $1, 0xffff
sub $31, $4, $31
ori $4, $4, 0xfffd
sub $4, $3, $2
jal jump65
lui $31, 0
beq $31, $3, label138
nop
label139:
lui $31, 0xfffb
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $4, $3, $2
sub $31, $4, $31
beq $4, $2, label140
nop
label141:
ori $2, $31, 0xfffe
jal jump68
lui $1, 0xffff
lui $31, 0xfffb
beq $4, $2, label142
nop
label143:
nop
jal jump69
lui $31, 0
nop
sub $3, $2, $3
jal jump70
sw $31, 0($0)
add $31, $3, $31
beq $31, $31, label144
nop
label145:
ori $2, $31, 0xfffa
jal jump71
sw $31, 0($0)
nop
ori $4, $31, 0xfffc
sub $2, $31, $3
lui $31, 0xffff
ori $31, $3, 0xfffe
nop
jal jump72
sw $31, 0($0)
beq $2, $31, label146
nop
label147:
beq $2, $2, label148
sub $31, $2, $2
label149:
lui $28, 0xfffd
jal jump73
sw $31, 0($0)
add $26, $28, $28
beq $26, $26, label150
nop
label151:
ori $27, $31, 0xfffb
beq $26, $26, label152
nop
label153:
add $28, $26, $31
lui $31, 0xfffe
beq $28, $26, label154
nop
label155:
ori $31, $27, 0xfffc
beq $31, $26, label156
nop
label157:
jal jump74
sw $31, 0($0)
beq $27, $27, label158
nop
label159:
beq $31, $28, label160
nop
label161:
ori $27, $27, 0xfffa
nop
jal jump75
lui $1, 0xffff
sub $27, $28, $27
sub $31, $27, $26
ori $26, $31, 0xfffc
nop
lui $26, 0xffff
add $27, $26, $28
jal jump76
lui $1, 0xffff
ori $28, $28, 0xfffb
lui $31, 0xfffd
nop
lui $28, 0xfffa
ori $26, $28, 0xfffe
sub $27, $27, $31
jal jump77
lui $31, 0
ori $31, $27, 0xfffa
ori $28, $28, 0xfffc
beq $31, $31, label162
nop
label163:
ori $28, $28, 0xfffe
nop
jal jump78
lui $1, 0xffff
lui $26, 0xfffe
add $31, $26, $27
jal jump79
lui $1, 0xffff
beq $27, $27, label164
add $31, $27, $27
label165:
nop
add $26, $31, $28
add $31, $31, $28
beq $31, $28, label166
nop
label167:
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $28, $27, $28
add $26, $28, $31
jal jump83
lui $1, 0xffff
ori $6, $5, 0xfffd
jal jump84
lui $1, 0xffff
beq $6, $31, label168
nop
label169:
beq $5, $5, label170
add $6, $5, $5
label171:
lui $31, 0xfffb
beq $31, $5, label172
nop
label173:
nop
ori $6, $6, 0xfffb
sub $31, $31, $5
beq $5, $5, label174
nop
label175:
nop
nop
sub $5, $4, $4
beq $4, $31, label176
nop
label177:
lui $5, 0xfffe
add $4, $6, $5
jal jump85
lui $31, 0
jal jump86
lui $31, 0
lui $5, 0xffff
beq $6, $31, label178
nop
label179:
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $4, $31, label180
nop
label181:
sub $31, $31, $31
lui $5, 0xfffa
beq $31, $4, label182
nop
label183:
ori $4, $31, 0xfffd
sub $6, $5, $31
add $5, $5, $6
lui $6, 0xfffb
jal jump89
lui $31, 0
ori $4, $6, 0xfffc
sub $6, $6, $5
nop
beq $5, $6, label184
nop
label185:
lui $4, 0xfffa
add $5, $5, $31
nop
jal jump90
lui $31, 0
ori $4, $6, 0xfffe
sub $5, $31, $5
ori $31, $31, 0xfffb
nop
ori $5, $31, 0xfffc
jal jump91
lui $31, 0
jal jump92
lui $31, 0
sub $4, $5, $5
beq $5, $5, label186
sub $31, $5, $5
label187:
ori $4, $4, 0xffff
beq $31, $27, label188
nop
label189:
beq $31, $27, label190
nop
label191:
sub $31, $28, $31
jal jump93
sw $31, 0($0)
lui $27, 0xffff
sub $27, $28, $29
lui $31, 0xfffd
add $27, $28, $29
jal jump94
lui $1, 0xffff
sub $29, $28, $29
jal jump95
lui $1, 0xffff
nop
add $31, $27, $27
beq $28, $28, label192
nop
label193:
add $28, $31, $29
beq $27, $29, label194
nop
label195:
ori $29, $27, 0xfffe
jal jump96
lui $1, 0xffff
beq $31, $28, label196
nop
label197:
sub $28, $29, $27
lui $27, 0xffff
jal jump97
lui $1, 0xffff
lui $28, 0xfffa
jal jump98
lui $1, 0xffff
nop
lui $28, 0xfffa
nop
beq $27, $28, label198
nop
label199:
sub $28, $29, $28
lui $28, 0xfffd
add $31, $31, $29
sub $29, $28, $31
jal jump99
lui $1, 0xffff
beq $31, $29, label200
nop
label201:
nop
nop
sub $27, $29, $27
sub $27, $27, $29
beq $29, $29, label202
nop
label203:
ori $29, $28, 0xffff
add $28, $27, $29
jal jump100
sw $31, 0($0)
nop
add $28, $31, $29
ori $27, $27, 0xfffb
nop
sub $29, $28, $29
nop
ori $29, $31, 0xfffa
ori $31, $28, 0xffff
nop
lui $0, 0xfffb
beq $31, $31, label204
nop
label205:
lui $2, 0xfffd
beq $2, $0, label206
nop
label207:
beq $2, $2, label208
nop
label209:
ori $2, $0, 0xffff
beq $2, $2, label210
nop
label211:
beq $2, $31, label212
nop
label213:
lui $31, 0xfffd
beq $2, $2, label214
nop
label215:
sub $2, $31, $2
lui $2, 0xffff
sub $2, $2, $2
nop
nop
add $2, $2, $2
lui $0, 0xfffa
lui $2, 0xfffb
nop
add $0, $31, $2
beq $2, $2, label216
ori $0, $2, 0xfffa
label217:
ori $2, $2, 0xfffe
lui $2, 0xffff
beq $0, $2, label218
nop
label219:
nop
nop
beq $31, $31, label220
sub $0, $31, $31
label221:
sub $0, $2, $0
ori $2, $2, 0xfffb
jal jump101
sw $31, 0($0)
add $2, $2, $2
sub $31, $2, $2
lui $2, 0xfffe
add $2, $0, $0
jal jump102
lui $31, 0
beq $0, $2, label222
add $31, $0, $2
label223:
beq $31, $31, label224
sub $2, $31, $31
label225:
add $31, $0, $2
beq $0, $2, label226
nop
label227:
nop
add $2, $2, $31
beq $31, $2, label228
nop
label229:
beq $0, $2, label230
nop
label231:
jal jump103
lui $1, 0xffff
beq $2, $31, label232
nop
label233:
nop
beq $0, $2, label234
nop
label235:
add $0, $0, $0
ori $2, $2, 0xfffb
ori $28, $26, 0xfffb
lui $31, 0xfffa
beq $31, $26, label236
nop
label237:
ori $31, $28, 0xfffc
lui $27, 0xffff
ori $27, $28, 0xfffe
sub $26, $27, $27
nop
sub $31, $27, $27
nop
beq $27, $31, label238
nop
label239:
add $26, $31, $28
beq $27, $31, label240
nop
label241:
add $28, $31, $26
jal jump104
lui $31, 0
sub $26, $28, $28
sub $26, $27, $31
jal jump105
lui $31, 0
sub $28, $31, $26
nop
ori $28, $28, 0xfffc
nop
lui $31, 0xfffd
sub $27, $27, $27
beq $28, $27, label242
nop
label243:
beq $31, $31, label244
nop
label245:
add $26, $31, $31
nop
lui $26, 0xfffd
lui $28, 0xffff
nop
beq $31, $31, label246
lui $26, 0xfffa
label247:
nop
ori $26, $27, 0xfffe
jal jump106
sw $31, 0($0)
beq $27, $28, label248
nop
label249:
nop
lui $31, 0xfffe
sub $26, $31, $28
sub $31, $28, $28
nop
nop
ori $28, $28, 0xffff
sub $31, $27, $27
ori $28, $31, 0xffff
ori $27, $28, 0xfffa
jal jump107
lui $1, 0xffff
ori $28, $27, 0xfffa
add $28, $27, $26
lui $26, 0xfffa
beq $13, $13, label250
lui $11, 0xfffd
label251:
jal jump108
lui $1, 0xffff
lui $13, 0xfffa
beq $12, $11, label252
nop
label253:
beq $11, $13, label254
nop
label255:
sub $13, $13, $31
lui $11, 0xffff
nop
add $13, $13, $11
beq $12, $11, label256
nop
label257:
ori $13, $11, 0xfffa
sub $31, $11, $11
add $13, $12, $11
sub $31, $13, $11
jal jump109
lui $1, 0xffff
nop
beq $12, $11, label258
ori $13, $12, 0xffff
label259:
beq $31, $12, label260
nop
label261:
ori $12, $13, 0xfffe
nop
lui $13, 0xffff
jal jump110
lui $1, 0xffff
beq $31, $13, label262
nop
label263:
jal jump111
sw $31, 0($0)
lui $31, 0xffff
lui $12, 0xffff
lui $12, 0xfffb
add $13, $11, $11
beq $12, $13, label264
nop
label265:
sub $13, $31, $12
nop
beq $11, $11, label266
add $12, $11, $11
label267:
sub $13, $13, $11
sub $13, $11, $12
lui $13, 0xffff
lui $31, 0xfffe
ori $11, $13, 0xfffe
nop
add $31, $31, $31
nop
lui $13, 0xfffa
ori $31, $13, 0xfffd
beq $11, $12, label268
nop
label269:
jal jump112
lui $31, 0
beq $13, $13, label270
nop
label271:
ori $12, $12, 0xfffc
sub $13, $13, $31
jal jump113
lui $31, 0
lui $31, 0xfffb
beq $31, $13, label272
nop
label273:
ori $31, $13, 0xfffe
add $15, $14, $31
add $31, $31, $31
nop
lui $14, 0xfffd
sub $13, $31, $31
nop
add $15, $31, $14
ori $31, $15, 0xfffa
ori $14, $15, 0xfffd
add $13, $13, $14
beq $31, $13, label274
nop
label275:
jal jump114
lui $31, 0
add $13, $31, $31
jal jump115
lui $1, 0xffff
beq $31, $15, label276
nop
label277:
nop
nop
nop
jal jump116
sw $31, 0($0)
beq $31, $31, label278
sub $14, $31, $31
label279:
jal jump117
lui $31, 0
lui $15, 0xfffd
sub $15, $14, $31
jal jump118
lui $31, 0
beq $31, $15, label280
add $14, $31, $15
label281:
jal jump119
sw $31, 0($0)
lui $15, 0xfffa
beq $13, $31, label282
nop
label283:
ori $31, $14, 0xfffb
lui $31, 0xffff
add $13, $13, $13
sub $31, $13, $15
lui $31, 0xfffb
add $14, $15, $31
nop
beq $14, $13, label284
nop
label285:
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
nop
beq $14, $31, label286
nop
label287:
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
lui $15, 0xfffd
beq $14, $13, label288
nop
label289:
jal jump125
lui $31, 0
nop
ori $15, $15, 0xffff
add $31, $13, $31
nop
ori $18, $31, 0xfffa
sub $17, $17, $19
beq $31, $31, label290
ori $19, $31, 0xfffc
label291:
add $31, $31, $17
ori $18, $31, 0xfffc
add $31, $31, $31
beq $17, $31, label292
nop
label293:
nop
sub $19, $19, $19
ori $17, $17, 0xfffd
beq $31, $18, label294
nop
label295:
nop
add $19, $31, $19
jal jump126
sw $31, 0($0)
add $17, $17, $31
beq $18, $18, label296
lui $31, 0xfffe
label297:
lui $17, 0xfffa
nop
jal jump127
lui $31, 0
beq $31, $18, label298
nop
label299:
jal jump128
sw $31, 0($0)
beq $17, $19, label300
nop
label301:
add $19, $17, $17
ori $19, $31, 0xfffd
sub $31, $18, $19
lui $17, 0xfffb
jal jump129
lui $1, 0xffff
beq $18, $31, label302
nop
label303:
jal jump130
lui $31, 0
beq $18, $18, label304
nop
label305:
sub $19, $17, $18
lui $17, 0xfffe
nop
beq $18, $18, label306
ori $31, $18, 0xffff
label307:
jal jump131
sw $31, 0($0)
ori $19, $18, 0xfffb
nop
beq $19, $18, label308
nop
label309:
nop
ori $19, $31, 0xfffd
beq $19, $31, label310
nop
label311:
nop
beq $19, $31, label312
nop
label313:
lui $18, 0xfffb
jal jump132
lui $1, 0xffff
beq $31, $18, label314
nop
label315:
beq $18, $18, label316
add $17, $18, $18
label317:
nop
lui $31, 0xfffd
jal jump133
sw $31, 0($0)
add $28, $28, $28
ori $31, $31, 0xfffa
nop
ori $28, $27, 0xfffa
nop
nop
jal jump134
lui $31, 0
beq $28, $27, label318
nop
label319:
jal jump135
sw $31, 0($0)
add $27, $27, $31
lui $28, 0xffff
sub $31, $26, $31
jal jump136
sw $31, 0($0)
beq $27, $31, label320
nop
label321:
sub $31, $28, $31
ori $28, $28, 0xfffe
lui $27, 0xfffb
lui $31, 0xffff
ori $28, $26, 0xffff
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
beq $26, $31, label322
nop
label323:
beq $28, $27, label324
nop
label325:
nop
ori $26, $28, 0xfffb
beq $31, $28, label326
nop
label327:
sub $28, $31, $27
nop
jal jump139
lui $31, 0
nop
nop
jal jump140
sw $31, 0($0)
beq $27, $31, label328
nop
label329:
nop
lui $26, 0xfffc
beq $26, $26, label330
nop
label331:
lui $28, 0xfffc
add $27, $27, $28
add $28, $27, $31
beq $31, $26, label332
nop
label333:
add $27, $31, $26
jal jump141
lui $1, 0xffff
sub $28, $31, $31
lui $31, 0xfffd
nop
ori $28, $27, 0xfffd
ori $27, $28, 0xfffb
jal jump142
lui $1, 0xffff
ori $31, $27, 0xfffb
ori $11, $10, 0xfffb
lui $31, 0xfffb
lui $10, 0xffff
jal jump143
lui $31, 0
ori $12, $31, 0xfffc
jal jump144
lui $31, 0
sub $11, $10, $31
sub $12, $31, $12
lui $31, 0xfffc
sub $12, $31, $31
add $31, $12, $10
nop
add $31, $10, $12
add $31, $11, $12
beq $10, $12, label334
nop
label335:
beq $11, $12, label336
nop
label337:
lui $10, 0xfffd
sub $10, $10, $11
nop
jal jump145
lui $31, 0
ori $10, $10, 0xfffa
ori $11, $11, 0xfffd
add $11, $12, $12
lui $11, 0xffff
nop
sub $31, $11, $10
add $10, $31, $10
lui $31, 0xfffe
sub $31, $10, $10
add $12, $31, $31
beq $11, $12, label338
nop
label339:
nop
ori $11, $10, 0xfffd
nop
ori $12, $10, 0xfffa
lui $11, 0xffff
beq $31, $31, label340
nop
label341:
lui $31, 0xffff
nop
lui $10, 0xffff
nop
beq $11, $12, label342
nop
label343:
sub $11, $10, $10
nop
sub $12, $12, $11
beq $31, $31, label344
sub $11, $31, $31
label345:
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump148
lui $31, 0
add $31, $25, $26
beq $31, $25, label346
nop
label347:
jal jump149
lui $31, 0
nop
nop
sub $24, $25, $25
ori $25, $24, 0xfffa
add $24, $25, $31
sub $25, $24, $31
jal jump150
sw $31, 0($0)
ori $25, $26, 0xfffe
nop
nop
ori $24, $26, 0xfffe
nop
add $31, $24, $26
ori $24, $26, 0xfffb
sub $25, $24, $26
ori $31, $31, 0xfffe
add $25, $31, $25
ori $24, $31, 0xffff
beq $25, $24, label348
nop
label349:
sub $24, $31, $31
add $31, $31, $24
nop
beq $31, $25, label350
nop
label351:
ori $31, $26, 0xfffb
jal jump151
sw $31, 0($0)
nop
add $26, $25, $31
add $31, $31, $26
nop
jal jump152
sw $31, 0($0)
nop
beq $24, $26, label352
nop
label353:
ori $25, $24, 0xfffb
sub $24, $26, $24
ori $31, $25, 0xfffc
beq $26, $31, label354
nop
label355:
beq $25, $25, label356
ori $24, $25, 0xfffb
label357:
beq $26, $24, label358
nop
label359:
sub $31, $24, $31
nop
add $31, $25, $26
lui $26, 0xfffc
sub $31, $24, $24
add $25, $26, $26
jal jump153
sw $31, 0($0)
sub $25, $25, $26
lui $31, 0xfffb
jal jump154
lui $31, 0
beq $19, $19, label360
add $31, $19, $19
label361:
nop
jal jump155
lui $1, 0xffff
beq $20, $18, label362
nop
label363:
nop
jal jump156
sw $31, 0($0)
sub $19, $18, $31
ori $20, $19, 0xfffd
jal jump157
sw $31, 0($0)
sub $31, $18, $19
ori $18, $31, 0xfffa
ori $20, $19, 0xfffb
beq $19, $18, label364
nop
label365:
sub $18, $20, $20
beq $20, $18, label366
nop
label367:
nop
ori $18, $18, 0xfffa
add $20, $18, $20
jal jump158
lui $31, 0
jal jump159
lui $31, 0
sub $20, $18, $20
nop
beq $31, $20, label368
nop
label369:
lui $18, 0xfffe
sub $18, $31, $19
ori $20, $31, 0xfffb
nop
lui $20, 0xfffd
beq $19, $18, label370
nop
label371:
beq $20, $20, label372
nop
label373:
beq $19, $20, label374
nop
label375:
ori $18, $18, 0xfffc
beq $31, $19, label376
nop
label377:
lui $31, 0xffff
beq $19, $19, label378
nop
label379:
beq $20, $20, label380
nop
label381:
add $18, $20, $20
jal jump160
sw $31, 0($0)
beq $19, $20, label382
nop
label383:
jal jump161
lui $1, 0xffff
sub $31, $31, $19
beq $31, $18, label384
nop
label385:
lui $18, 0xfffc
lui $31, 0xfffe
lui $18, 0xfffd
sub $18, $19, $19
sub $20, $19, $20
jal jump162
lui $31, 0
sub $20, $31, $18
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
label0:
beq $20, $19, label1
nop
label2:
beq $19, $21, label3
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump3:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label4:
beq $19, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $20, label7
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump6:
lw $31, 0($0)
jr $31
add $21, $19, $31
label8:
beq $21, $31, label9
nop
label10:
beq $31, $21, label11
nop
label12:
beq $31, $31, label13
nop
jump7:
ori $31, $31, 12508
jr $31
sub $20, $21, $21
label14:
beq $31, $19, label15
nop
jump8:
lw $31, 0($0)
jr $31
lw $21, 10820($20)
label16:
beq $19, $31, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $2, $2, label19
nop
jump11:
ori $31, $31, 12592
jr $31
add $2, $31, $2
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $3, $2, label21
nop
label22:
beq $3, $2, label23
nop
label24:
beq $3, $2, label25
nop
jump13:
lw $31, 0($0)
jr $31
add $2, $31, $31
label26:
beq $31, $2, label27
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
label28:
beq $2, $2, label29
nop
jump16:
ori $31, $31, 12760
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
label30:
beq $31, $31, label31
nop
label32:
beq $3, $5, label33
nop
label34:
beq $5, $4, label35
nop
jump18:
lw $31, 0($0)
jr $31
add $5, $31, $31
label36:
beq $4, $31, label37
nop
label38:
beq $5, $31, label39
nop
label40:
beq $31, $3, label41
nop
jump19:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $31, label43
nop
label44:
beq $4, $4, label45
nop
label46:
beq $31, $4, label47
nop
jump20:
ori $31, $31, 12988
jr $31
nop
label48:
beq $5, $31, label49
nop
jump21:
ori $31, $31, 13012
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label50:
beq $3, $5, label51
nop
label52:
beq $31, $3, label53
nop
label54:
beq $4, $31, label55
nop
jump24:
ori $31, $31, 13100
jr $31
lui $24, 0xfffb
label56:
beq $25, $31, label57
nop
jump25:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump26:
ori $31, $31, 13128
jr $31
ori $25, $23, 0xfffc
label58:
beq $25, $23, label59
nop
label60:
beq $23, $24, label61
nop
label62:
beq $31, $24, label63
nop
jump27:
ori $31, $31, 13168
jr $31
lui $24, 0xfffe
jump28:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
label64:
beq $23, $25, label65
nop
jump29:
ori $31, $31, 13232
jr $31
ori $23, $25, 0xfffc
label66:
beq $23, $31, label67
nop
label68:
beq $31, $23, label69
nop
jump30:
lw $31, 0($0)
jr $31
nop
label70:
beq $25, $24, label71
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffc
label72:
beq $23, $31, label73
nop
label74:
beq $24, $24, label75
sub $31, $24, $24
jump33:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $31, label77
sw $31, -10948($31)
jump34:
ori $31, $31, 13388
jr $31
sw $31, 1336($13)
jump35:
ori $31, $31, 13428
jr $31
add $14, $15, $13
jump36:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $14, label79
nop
jump37:
lw $31, 0($0)
jr $31
add $14, $14, $31
label80:
beq $31, $15, label81
nop
jump38:
ori $31, $31, 13512
jr $31
sub $15, $31, $31
jump39:
ori $31, $31, 13524
jr $31
add $13, $31, $14
label82:
beq $31, $14, label83
nop
label84:
beq $31, $15, label85
nop
jump40:
ori $31, $31, 13576
jr $31
nop
label86:
beq $14, $15, label87
nop
jump41:
ori $31, $31, 13600
jr $31
nop
label88:
beq $15, $14, label89
nop
jump42:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $14, label91
nop
label92:
beq $14, $13, label93
nop
jump43:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label94:
beq $0, $0, label95
lui $31, 0xfffc
label96:
beq $2, $31, label97
nop
label98:
beq $2, $31, label99
nop
label100:
beq $0, $31, label101
nop
label102:
beq $31, $2, label103
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump45:
ori $31, $31, 13764
jr $31
lui $2, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $2, label105
nop
label106:
beq $31, $2, label107
nop
label108:
beq $0, $2, label109
nop
label110:
beq $2, $2, label111
sw $2, 3588($2)
label112:
beq $0, $2, label113
nop
label114:
beq $31, $2, label115
lui $0, 0xfffc
label116:
beq $31, $2, label117
sub $0, $31, $2
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 1724($0)
label118:
beq $2, $31, label119
nop
label120:
beq $2, $2, label121
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13964
jr $31
lui $16, 0xfffc
jump50:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13988
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $16
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffc
label122:
beq $16, $31, label123
nop
jump55:
ori $31, $31, 14056
jr $31
add $17, $31, $31
jump56:
ori $31, $31, 14068
jr $31
nop
jump57:
ori $31, $31, 14088
jr $31
nop
label124:
beq $17, $31, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $18, label127
add $16, $31, $18
label128:
beq $16, $16, label129
lui $17, 0xfffc
label130:
beq $18, $16, label131
nop
jump59:
ori $31, $31, 14172
jr $31
lui $16, 0xffff
jump60:
ori $31, $31, 14188
jr $31
lui $16, 0xfffc
label132:
beq $16, $31, label133
nop
label134:
beq $3, $31, label135
nop
jump61:
ori $31, $31, 14236
jr $31
nop
label136:
beq $3, $31, label137
nop
jump62:
ori $31, $31, 14260
jr $31
sub $4, $4, $3
jump63:
ori $31, $31, 14268
jr $31
sw $3, 6524($4)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 5128($4)
jump65:
ori $31, $31, 14300
jr $31
add $4, $3, $4
label138:
beq $31, $3, label139
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label140:
beq $4, $2, label141
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffa
label142:
beq $4, $2, label143
nop
jump69:
ori $31, $31, 14388
jr $31
sub $31, $3, $3
jump70:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label144:
beq $31, $31, label145
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label146:
beq $2, $31, label147
nop
label148:
beq $2, $2, label149
add $31, $2, $2
jump73:
lw $31, 0($0)
jr $31
sub $28, $26, $28
label150:
beq $26, $26, label151
nop
label152:
beq $26, $26, label153
nop
label154:
beq $28, $26, label155
nop
label156:
beq $31, $26, label157
nop
jump74:
lw $31, 0($0)
jr $31
sub $27, $28, $27
label158:
beq $27, $27, label159
nop
label160:
beq $31, $28, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14644
jr $31
add $27, $28, $31
label162:
beq $31, $31, label163
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label164:
beq $27, $27, label165
lui $31, 0xfffb
label166:
beq $31, $28, label167
nop
jump80:
lw $31, 0($0)
jr $31
sub $27, $28, $27
jump81:
ori $31, $31, 14736
jr $31
lui $27, 0xfffe
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 7620($6)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label168:
beq $6, $31, label169
nop
label170:
beq $5, $5, label171
lui $6, 0xfffc
label172:
beq $31, $5, label173
nop
label174:
beq $5, $5, label175
nop
label176:
beq $4, $31, label177
nop
jump85:
ori $31, $31, 14856
jr $31
add $6, $31, $5
jump86:
ori $31, $31, 14864
jr $31
add $6, $6, $5
label178:
beq $6, $31, label179
nop
jump87:
ori $31, $31, 14884
jr $31
nop
jump88:
ori $31, $31, 14892
jr $31
lui $6, 0xfffa
label180:
beq $4, $31, label181
nop
label182:
beq $31, $4, label183
nop
jump89:
ori $31, $31, 14940
jr $31
add $31, $31, $31
label184:
beq $5, $6, label185
nop
jump90:
ori $31, $31, 14980
jr $31
add $4, $4, $4
jump91:
ori $31, $31, 15008
jr $31
nop
jump92:
ori $31, $31, 15016
jr $31
sub $6, $31, $5
label186:
beq $5, $5, label187
ori $31, $5, 0xfffd
label188:
beq $31, $27, label189
nop
label190:
beq $31, $27, label191
nop
jump93:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $27
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
label192:
beq $28, $28, label193
add $29, $28, $28
label194:
beq $27, $29, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label196:
beq $31, $28, label197
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label198:
beq $27, $28, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label200:
beq $31, $29, label201
nop
label202:
beq $29, $29, label203
nop
jump100:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $31, label205
add $2, $31, $31
label206:
beq $2, $0, label207
nop
label208:
beq $2, $2, label209
nop
label210:
beq $2, $2, label211
ori $0, $2, 0xfffb
label212:
beq $2, $31, label213
nop
label214:
beq $2, $2, label215
nop
label216:
beq $2, $2, label217
add $0, $2, $2
label218:
beq $0, $2, label219
nop
label220:
beq $31, $31, label221
lui $0, 0xfffe
jump101:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump102:
ori $31, $31, 15484
jr $31
lui $31, 0xfffd
label222:
beq $0, $2, label223
sub $31, $0, $2
label224:
beq $31, $31, label225
lui $2, 0xfffc
label226:
beq $0, $2, label227
nop
label228:
beq $31, $2, label229
nop
label230:
beq $0, $2, label231
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $2, $31, label233
nop
label234:
beq $0, $2, label235
nop
label236:
beq $31, $26, label237
nop
label238:
beq $27, $31, label239
nop
label240:
beq $27, $31, label241
nop
jump104:
ori $31, $31, 15648
jr $31
nop
jump105:
ori $31, $31, 15664
jr $31
add $31, $31, $28
label242:
beq $28, $27, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $31, $31, label247
lui $26, 0xfffd
jump106:
lw $31, 0($0)
jr $31
add $27, $28, $27
label248:
beq $27, $28, label249
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label250:
beq $13, $13, label251
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
label252:
beq $12, $11, label253
nop
label254:
beq $11, $13, label255
nop
label256:
beq $12, $11, label257
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 12100($12)
label258:
beq $12, $11, label259
sw $11, 10588($12)
label260:
beq $31, $12, label261
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
label262:
beq $31, $13, label263
nop
jump111:
lw $31, 0($0)
jr $31
nop
label264:
beq $12, $13, label265
nop
label266:
beq $11, $11, label267
lui $12, 0xfffa
label268:
beq $11, $12, label269
nop
jump112:
ori $31, $31, 16052
jr $31
nop
label270:
beq $13, $13, label271
nop
jump113:
ori $31, $31, 16076
jr $31
add $11, $11, $11
label272:
beq $31, $13, label273
nop
label274:
beq $31, $13, label275
nop
jump114:
ori $31, $31, 16148
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label276:
beq $31, $15, label277
nop
jump116:
lw $31, 0($0)
jr $31
add $15, $13, $31
label278:
beq $31, $31, label279
lw $14, -4500($31)
jump117:
ori $31, $31, 16204
jr $31
nop
jump118:
ori $31, $31, 16220
jr $31
sub $13, $14, $13
label280:
beq $31, $15, label281
add $14, $31, $15
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label282:
beq $13, $31, label283
nop
label284:
beq $14, $13, label285
nop
jump120:
ori $31, $31, 16292
jr $31
sub $31, $15, $15
jump121:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label286:
beq $14, $31, label287
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $14, $13, label289
nop
jump125:
ori $31, $31, 16356
jr $31
sub $31, $14, $31
label290:
beq $31, $31, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $31, $18, label295
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
label296:
beq $18, $18, label297
nop
jump127:
ori $31, $31, 16472
jr $31
nop
label298:
beq $31, $18, label299
nop
jump128:
lw $31, 0($0)
jr $31
nop
label300:
beq $17, $19, label301
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label302:
beq $18, $31, label303
nop
jump130:
ori $31, $31, 16536
jr $31
lui $18, 0xfffa
label304:
beq $18, $18, label305
ori $31, $18, 0xfffe
label306:
beq $18, $18, label307
nop
jump131:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label308:
beq $19, $18, label309
nop
label310:
beq $19, $31, label311
nop
label312:
beq $19, $31, label313
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label314:
beq $31, $18, label315
nop
label316:
beq $18, $18, label317
add $17, $18, $18
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16692
jr $31
sub $26, $26, $31
label318:
beq $28, $27, label319
nop
jump135:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump136:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
label320:
beq $27, $31, label321
nop
jump137:
ori $31, $31, 16764
jr $31
lui $28, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label322:
beq $26, $31, label323
nop
label324:
beq $28, $27, label325
nop
label326:
beq $31, $28, label327
nop
jump139:
ori $31, $31, 16820
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $28, $26, $28
label328:
beq $27, $31, label329
nop
label330:
beq $26, $26, label331
nop
label332:
beq $31, $26, label333
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump143:
ori $31, $31, 16944
jr $31
sub $10, $12, $10
jump144:
ori $31, $31, 16956
jr $31
lui $10, 0xffff
label334:
beq $10, $12, label335
nop
label336:
beq $11, $12, label337
nop
jump145:
ori $31, $31, 17024
jr $31
lui $11, 0xfffa
label338:
beq $11, $12, label339
nop
label340:
beq $31, $31, label341
nop
label342:
beq $11, $12, label343
nop
label344:
beq $31, $31, label345
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump147:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump148:
ori $31, $31, 17172
jr $31
lui $11, 0xfffa
label346:
beq $31, $25, label347
nop
jump149:
ori $31, $31, 17192
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
label348:
beq $25, $24, label349
nop
label350:
beq $31, $25, label351
nop
jump151:
lw $31, 0($0)
jr $31
sw $25, 888($24)
jump152:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label352:
beq $24, $26, label353
nop
label354:
beq $26, $31, label355
nop
label356:
beq $25, $25, label357
lui $24, 0xfffb
label358:
beq $26, $24, label359
nop
jump153:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffc
jump154:
ori $31, $31, 17428
jr $31
sub $20, $31, $18
label360:
beq $19, $19, label361
add $31, $19, $19
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label362:
beq $20, $18, label363
nop
jump156:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
jump157:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label364:
beq $19, $18, label365
nop
label366:
beq $20, $18, label367
nop
jump158:
ori $31, $31, 17536
jr $31
nop
jump159:
ori $31, $31, 17544
jr $31
nop
label368:
beq $31, $20, label369
nop
label370:
beq $19, $18, label371
nop
label372:
beq $20, $20, label373
nop
label374:
beq $19, $20, label375
nop
label376:
beq $31, $19, label377
nop
label378:
beq $19, $19, label379
add $18, $19, $19
label380:
beq $20, $20, label381
ori $19, $20, 0xfffe
jump160:
lw $31, 0($0)
jr $31
nop
label382:
beq $19, $20, label383
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label384:
beq $31, $18, label385
nop
jump162:
ori $31, $31, 17704
jr $31
lui $31, 0xfffd
end:
