jal jump0
lui $31, 0
nop
add $23, $23, $24
beq $25, $24, label0
nop
label1:
add $23, $24, $24
ori $31, $24, 0xfffb
lui $31, 0xfffd
lui $25, 0xfffe
sub $24, $23, $25
sub $24, $24, $23
lui $31, 0xfffd
beq $25, $23, label2
nop
label3:
beq $23, $24, label4
nop
label5:
sub $31, $25, $31
ori $31, $24, 0xfffe
add $24, $31, $23
nop
nop
ori $23, $24, 0xfffa
beq $23, $24, label6
nop
label7:
add $31, $24, $24
lui $31, 0xfffd
beq $24, $23, label8
nop
label9:
jal jump1
lui $1, 0xffff
sub $25, $23, $31
beq $24, $31, label10
nop
label11:
nop
beq $24, $24, label12
ori $23, $24, 0xfffa
label13:
add $24, $23, $23
lui $23, 0xfffa
lui $23, 0xfffa
ori $23, $24, 0xfffb
lui $24, 0xfffe
jal jump2
lui $31, 0
sub $31, $24, $24
beq $31, $31, label14
lw $25, 11840($31)
label15:
add $31, $24, $23
jal jump3
sw $31, 0($0)
lui $24, 0xfffe
lui $24, 0xfffc
beq $31, $25, label16
nop
label17:
lui $24, 0xfffc
nop
jal jump4
lui $1, 0xffff
add $25, $24, $24
lui $24, 0xfffb
lui $24, 0xfffc
jal jump5
lui $31, 0
beq $23, $23, label18
nop
label19:
beq $24, $25, label20
nop
label21:
add $26, $25, $26
ori $27, $25, 0xffff
beq $27, $26, label22
nop
label23:
add $26, $26, $31
nop
sub $31, $27, $26
ori $26, $31, 0xfffd
ori $31, $25, 0xfffe
sub $31, $27, $26
add $25, $27, $27
jal jump6
lui $31, 0
ori $25, $31, 0xfffd
nop
lui $25, 0xfffc
beq $27, $31, label24
nop
label25:
jal jump7
lui $31, 0
nop
sub $25, $31, $27
jal jump8
lui $31, 0
nop
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
beq $25, $31, label26
nop
label27:
sub $27, $25, $26
beq $31, $25, label28
nop
label29:
lui $25, 0xfffe
ori $26, $31, 0xfffa
beq $31, $25, label30
nop
label31:
add $27, $31, $25
sub $31, $26, $25
add $25, $26, $26
sub $27, $31, $31
jal jump11
lui $1, 0xffff
ori $25, $25, 0xfffb
lui $27, 0xfffc
beq $27, $26, label32
nop
label33:
nop
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
sub $27, $27, $27
beq $31, $27, label34
sub $26, $31, $27
label35:
beq $27, $31, label36
add $26, $27, $31
label37:
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
lui $25, 0xfffe
lui $31, 0xfffc
beq $25, $27, label38
nop
label39:
beq $25, $27, label40
nop
label41:
add $26, $25, $25
beq $25, $25, label42
sub $31, $25, $25
label43:
nop
add $8, $9, $10
add $10, $9, $8
ori $8, $9, 0xfffb
sub $8, $31, $10
ori $10, $31, 0xffff
beq $31, $31, label44
lw $9, 956($31)
label45:
sub $31, $31, $9
lui $8, 0xfffd
nop
add $9, $8, $9
beq $10, $31, label46
nop
label47:
add $8, $8, $31
ori $31, $31, 0xffff
jal jump16
lui $1, 0xffff
beq $9, $31, label48
nop
label49:
nop
add $8, $10, $9
sub $31, $9, $8
ori $31, $10, 0xffff
jal jump17
lui $1, 0xffff
nop
beq $9, $10, label50
nop
label51:
jal jump18
lui $31, 0
nop
add $8, $10, $31
jal jump19
lui $31, 0
nop
add $31, $10, $9
nop
beq $8, $31, label52
nop
label53:
ori $31, $31, 0xfffc
lui $10, 0xfffe
lui $31, 0xfffa
ori $31, $31, 0xffff
add $9, $10, $9
sub $10, $9, $9
jal jump20
lui $1, 0xffff
nop
beq $8, $8, label54
nop
label55:
nop
nop
beq $10, $8, label56
nop
label57:
nop
sub $9, $31, $9
sub $9, $10, $10
lui $10, 0xfffd
sub $9, $10, $10
lui $31, 0xfffe
lui $8, 0xfffb
ori $29, $28, 0xfffb
jal jump21
lui $1, 0xffff
nop
sub $27, $31, $29
nop
beq $27, $28, label58
nop
label59:
add $29, $27, $29
jal jump22
lui $31, 0
nop
beq $27, $31, label60
nop
label61:
beq $31, $27, label62
nop
label63:
jal jump23
lui $31, 0
nop
add $29, $28, $28
ori $27, $28, 0xfffa
sub $31, $29, $27
sub $28, $28, $31
ori $27, $31, 0xffff
add $27, $31, $28
beq $27, $31, label64
nop
label65:
nop
sub $29, $27, $29
lui $28, 0xfffd
ori $28, $27, 0xfffe
nop
ori $31, $27, 0xfffe
ori $31, $27, 0xfffc
jal jump24
sw $31, 0($0)
beq $28, $29, label66
nop
label67:
beq $27, $31, label68
nop
label69:
nop
beq $28, $31, label70
nop
label71:
sub $31, $27, $28
jal jump25
lui $31, 0
beq $29, $29, label72
ori $27, $29, 0xfffc
label73:
add $31, $31, $27
sub $31, $27, $28
lui $28, 0xfffb
beq $29, $27, label74
add $31, $29, $27
label75:
sub $31, $28, $31
add $29, $28, $27
lui $29, 0xfffa
nop
add $29, $31, $29
nop
sub $31, $31, $31
sub $27, $31, $29
beq $28, $28, label76
add $31, $28, $28
label77:
jal jump26
lui $1, 0xffff
ori $27, $29, 0xfffa
ori $2, $31, 0xfffc
add $3, $2, $2
beq $4, $31, label78
nop
label79:
lui $31, 0xfffd
add $3, $4, $2
beq $2, $2, label80
nop
label81:
beq $31, $31, label82
nop
label83:
nop
add $4, $3, $2
beq $3, $31, label84
nop
label85:
lui $4, 0xfffa
sub $31, $2, $4
beq $4, $2, label86
nop
label87:
sub $3, $31, $3
ori $4, $31, 0xfffd
beq $2, $31, label88
nop
label89:
jal jump27
lui $1, 0xffff
beq $4, $4, label90
nop
label91:
beq $3, $3, label92
ori $4, $3, 0xffff
label93:
lui $3, 0xfffb
add $3, $4, $31
add $31, $3, $3
beq $31, $31, label94
nop
label95:
beq $4, $4, label96
add $31, $4, $4
label97:
beq $2, $2, label98
nop
label99:
beq $3, $3, label100
lui $2, 0xfffa
label101:
add $31, $4, $4
jal jump28
lui $31, 0
nop
lui $4, 0xfffe
nop
lui $3, 0xfffa
beq $2, $3, label102
nop
label103:
add $31, $31, $4
beq $2, $31, label104
nop
label105:
add $4, $4, $4
nop
jal jump29
sw $31, 0($0)
beq $31, $31, label106
nop
label107:
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
nop
beq $3, $4, label108
nop
label109:
beq $2, $3, label110
nop
label111:
jal jump32
lui $1, 0xffff
add $4, $3, $4
ori $31, $31, 0xffff
lui $31, 0xffff
jal jump33
lui $1, 0xffff
ori $2, $31, 0xfffd
beq $8, $7, label112
nop
label113:
ori $9, $31, 0xfffa
beq $7, $9, label114
nop
label115:
nop
ori $9, $8, 0xfffa
sub $9, $7, $31
lui $31, 0xfffc
lui $7, 0xfffc
sub $31, $7, $8
sub $9, $31, $31
beq $31, $31, label116
nop
label117:
beq $9, $8, label118
nop
label119:
add $8, $31, $7
add $31, $9, $8
jal jump34
lui $1, 0xffff
lui $9, 0xffff
ori $8, $9, 0xfffd
beq $9, $31, label120
nop
label121:
beq $8, $7, label122
nop
label123:
add $31, $9, $31
jal jump35
sw $31, 0($0)
ori $9, $8, 0xfffe
beq $7, $31, label124
nop
label125:
beq $31, $9, label126
nop
label127:
sub $31, $7, $31
jal jump36
lui $1, 0xffff
sub $31, $31, $9
jal jump37
lui $31, 0
beq $9, $8, label128
nop
label129:
nop
sub $9, $8, $7
jal jump38
lui $1, 0xffff
lui $9, 0xfffa
add $8, $31, $7
sub $9, $9, $7
beq $7, $7, label130
nop
label131:
sub $7, $7, $7
lui $7, 0xfffc
nop
ori $7, $9, 0xfffc
sub $8, $9, $7
jal jump39
lui $31, 0
ori $7, $31, 0xfffc
ori $9, $8, 0xfffd
sub $31, $8, $31
lui $8, 0xfffd
nop
ori $9, $9, 0xfffe
jal jump40
lui $31, 0
beq $8, $7, label132
nop
label133:
nop
lui $22, 0xffff
ori $22, $24, 0xfffc
beq $31, $24, label134
nop
label135:
sub $31, $24, $24
beq $31, $22, label136
nop
label137:
lui $22, 0xfffb
sub $22, $31, $31
add $23, $24, $22
sub $24, $31, $24
nop
nop
jal jump41
lui $1, 0xffff
sub $31, $22, $23
lui $22, 0xfffc
nop
beq $23, $22, label138
nop
label139:
jal jump42
lui $1, 0xffff
add $22, $31, $31
nop
nop
sub $22, $22, $31
beq $22, $23, label140
nop
label141:
beq $24, $22, label142
nop
label143:
lui $31, 0xfffd
nop
sub $31, $22, $31
jal jump43
sw $31, 0($0)
nop
sub $23, $24, $24
sub $23, $23, $22
sub $31, $31, $23
add $22, $23, $22
ori $23, $22, 0xfffd
nop
add $24, $24, $23
lui $24, 0xfffa
nop
jal jump44
lui $1, 0xffff
nop
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
beq $22, $31, label144
nop
label145:
beq $24, $31, label146
nop
label147:
beq $31, $22, label148
nop
label149:
lui $24, 0xffff
nop
ori $22, $22, 0xfffe
sub $23, $24, $31
lui $23, 0xffff
add $9, $31, $9
jal jump47
sw $31, 0($0)
sub $9, $10, $31
add $9, $9, $31
sub $9, $8, $31
beq $9, $8, label150
nop
label151:
lui $9, 0xffff
nop
beq $31, $9, label152
nop
label153:
nop
beq $10, $8, label154
nop
label155:
lui $10, 0xfffe
beq $31, $31, label156
lw $9, -8524($31)
label157:
beq $10, $8, label158
nop
label159:
jal jump48
sw $31, 0($0)
ori $10, $31, 0xfffc
lui $8, 0xfffb
jal jump49
sw $31, 0($0)
lui $8, 0xfffe
jal jump50
lui $1, 0xffff
lui $8, 0xfffb
ori $10, $8, 0xfffb
sub $9, $8, $9
nop
nop
nop
sub $10, $9, $31
nop
add $10, $10, $10
beq $10, $31, label160
nop
label161:
ori $9, $10, 0xfffc
ori $9, $9, 0xfffd
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
beq $31, $10, label162
nop
label163:
add $8, $10, $8
add $9, $8, $8
ori $9, $10, 0xfffb
ori $10, $10, 0xfffb
nop
jal jump53
sw $31, 0($0)
beq $8, $10, label164
nop
label165:
sub $8, $10, $10
sub $8, $31, $10
jal jump54
lui $31, 0
jal jump55
lui $31, 0
nop
ori $8, $31, 0xfffd
add $9, $31, $9
sub $8, $9, $10
ori $22, $22, 0xfffa
nop
ori $31, $23, 0xffff
sub $21, $22, $23
beq $31, $23, label166
nop
label167:
jal jump56
lui $1, 0xffff
sub $21, $23, $22
lui $21, 0xfffe
jal jump57
sw $31, 0($0)
add $21, $22, $22
lui $23, 0xfffa
beq $21, $21, label168
lui $22, 0xfffe
label169:
lui $31, 0xfffb
lui $31, 0xfffc
sub $22, $21, $21
beq $21, $22, label170
nop
label171:
beq $21, $21, label172
lui $23, 0xfffc
label173:
add $22, $21, $21
jal jump58
sw $31, 0($0)
sub $22, $23, $23
sub $22, $21, $21
ori $21, $23, 0xfffe
sub $23, $21, $23
add $23, $31, $31
beq $22, $22, label174
lui $21, 0xffff
label175:
nop
nop
sub $21, $22, $31
ori $31, $23, 0xfffd
beq $31, $31, label176
nop
label177:
beq $21, $31, label178
nop
label179:
ori $31, $23, 0xfffe
lui $23, 0xfffd
beq $22, $22, label180
nop
label181:
add $31, $21, $31
nop
ori $21, $31, 0xffff
lui $23, 0xffff
ori $31, $22, 0xffff
sub $21, $22, $31
add $21, $21, $21
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
nop
jal jump62
lui $1, 0xffff
add $21, $22, $21
add $31, $22, $22
sub $21, $21, $22
beq $23, $21, label182
nop
label183:
beq $31, $3, label184
nop
label185:
nop
nop
ori $31, $3, 0xfffb
jal jump63
lui $1, 0xffff
ori $2, $3, 0xfffa
lui $3, 0xfffe
beq $4, $31, label186
nop
label187:
nop
ori $4, $4, 0xfffd
nop
lui $2, 0xfffb
lui $4, 0xfffa
lui $2, 0xfffc
add $4, $2, $2
jal jump64
lui $1, 0xffff
ori $3, $4, 0xfffc
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
lui $4, 0xfffb
add $3, $31, $4
lui $3, 0xfffe
add $3, $31, $31
lui $4, 0xfffa
ori $2, $4, 0xffff
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
beq $31, $4, label188
nop
label189:
nop
beq $31, $3, label190
nop
label191:
ori $31, $2, 0xfffb
lui $3, 0xffff
add $31, $4, $31
add $4, $4, $4
lui $2, 0xfffa
sub $2, $2, $31
beq $31, $4, label192
nop
label193:
jal jump69
lui $1, 0xffff
add $2, $3, $31
beq $2, $3, label194
nop
label195:
ori $2, $31, 0xfffa
ori $4, $3, 0xfffd
nop
nop
lui $3, 0xfffa
beq $4, $31, label196
nop
label197:
lui $3, 0xfffb
jal jump70
lui $31, 0
add $25, $24, $31
ori $25, $26, 0xffff
add $25, $26, $26
add $24, $24, $25
jal jump71
lui $31, 0
ori $25, $31, 0xfffa
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
nop
lui $25, 0xffff
lui $31, 0xfffb
nop
ori $25, $25, 0xffff
jal jump74
sw $31, 0($0)
sub $26, $31, $31
ori $31, $25, 0xfffd
jal jump75
lui $31, 0
add $24, $24, $24
beq $24, $24, label198
nop
label199:
beq $31, $26, label200
nop
label201:
ori $25, $25, 0xfffc
jal jump76
lui $31, 0
nop
jal jump77
sw $31, 0($0)
ori $26, $24, 0xfffa
nop
ori $25, $26, 0xfffd
ori $25, $24, 0xfffe
add $26, $25, $31
sub $25, $24, $31
beq $24, $25, label202
nop
label203:
beq $31, $25, label204
nop
label205:
nop
beq $24, $25, label206
nop
label207:
lui $31, 0xfffc
add $26, $26, $31
nop
ori $26, $31, 0xffff
nop
beq $24, $26, label208
nop
label209:
nop
sub $25, $31, $26
beq $24, $25, label210
nop
label211:
ori $31, $26, 0xffff
sub $26, $26, $26
nop
beq $31, $24, label212
nop
label213:
nop
add $26, $31, $31
ori $31, $25, 0xfffc
nop
ori $31, $31, 0xfffa
beq $11, $31, label214
nop
label215:
sub $31, $11, $9
beq $9, $11, label216
nop
label217:
sub $31, $10, $10
beq $9, $10, label218
nop
label219:
sub $10, $10, $9
sub $9, $9, $10
ori $31, $10, 0xfffe
ori $11, $10, 0xfffa
beq $10, $31, label220
nop
label221:
ori $11, $31, 0xffff
sub $31, $10, $31
lui $31, 0xfffb
lui $9, 0xfffa
ori $11, $10, 0xfffb
jal jump78
lui $1, 0xffff
ori $9, $31, 0xfffb
ori $11, $31, 0xfffd
sub $31, $31, $31
beq $31, $10, label222
nop
label223:
beq $31, $31, label224
nop
label225:
add $10, $11, $11
jal jump79
lui $31, 0
lui $31, 0xffff
lui $11, 0xfffa
sub $10, $10, $31
add $9, $31, $31
add $31, $31, $9
nop
add $10, $9, $9
beq $9, $11, label226
nop
label227:
lui $11, 0xfffb
jal jump80
lui $1, 0xffff
add $9, $9, $10
ori $31, $10, 0xfffe
ori $10, $31, 0xfffa
nop
beq $11, $11, label228
nop
label229:
sub $31, $31, $31
nop
jal jump81
lui $31, 0
jal jump82
lui $31, 0
nop
lui $31, 0xfffb
add $11, $11, $10
add $11, $10, $9
ori $9, $10, 0xfffa
nop
jal jump83
lui $31, 0
ori $18, $19, 0xfffc
sub $31, $31, $17
lui $31, 0xfffe
add $17, $31, $31
nop
sub $19, $17, $18
beq $17, $31, label230
nop
label231:
ori $18, $19, 0xffff
jal jump84
lui $1, 0xffff
lui $18, 0xfffc
add $19, $17, $18
beq $19, $31, label232
nop
label233:
lui $19, 0xffff
lui $18, 0xfffd
ori $17, $17, 0xfffe
add $19, $31, $18
beq $31, $17, label234
nop
label235:
nop
nop
beq $19, $18, label236
nop
label237:
beq $17, $19, label238
nop
label239:
beq $17, $17, label240
nop
label241:
sub $18, $18, $17
beq $31, $17, label242
nop
label243:
add $31, $19, $18
ori $19, $31, 0xfffc
jal jump85
lui $1, 0xffff
sub $19, $31, $19
lui $31, 0xfffc
nop
beq $18, $31, label244
nop
label245:
add $19, $18, $18
nop
beq $31, $19, label246
nop
label247:
ori $31, $17, 0xfffc
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
beq $17, $17, label248
nop
label249:
jal jump88
lui $31, 0
nop
beq $18, $17, label250
nop
label251:
lui $19, 0xffff
jal jump89
lui $31, 0
ori $18, $17, 0xfffc
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
nop
sub $17, $31, $31
ori $18, $31, 0xfffe
add $3, $5, $5
ori $4, $31, 0xfffe
jal jump92
lui $31, 0
sub $31, $4, $3
jal jump93
lui $1, 0xffff
ori $5, $5, 0xfffa
nop
ori $5, $3, 0xfffc
sub $3, $3, $31
ori $4, $4, 0xfffd
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
beq $5, $4, label252
nop
label253:
jal jump96
lui $31, 0
sub $4, $5, $5
lui $31, 0xfffa
jal jump97
lui $1, 0xffff
beq $31, $5, label254
nop
label255:
sub $4, $31, $5
lui $5, 0xfffc
add $31, $31, $4
jal jump98
sw $31, 0($0)
beq $4, $3, label256
nop
label257:
ori $3, $5, 0xffff
lui $3, 0xfffa
jal jump99
lui $31, 0
lui $31, 0xfffe
nop
nop
sub $31, $4, $31
sub $3, $5, $31
ori $4, $31, 0xfffa
nop
nop
sub $3, $4, $3
sub $5, $31, $31
sub $5, $4, $31
jal jump100
lui $31, 0
beq $4, $4, label258
ori $5, $4, 0xfffe
label259:
beq $31, $3, label260
nop
label261:
ori $4, $5, 0xfffd
jal jump101
lui $1, 0xffff
add $3, $3, $3
ori $5, $3, 0xfffc
sub $5, $4, $31
beq $5, $4, label262
nop
label263:
nop
jal jump102
sw $31, 0($0)
beq $3, $31, label264
nop
label265:
beq $3, $31, label266
nop
label267:
beq $16, $31, label268
nop
label269:
jal jump103
lui $1, 0xffff
lui $14, 0xfffa
ori $16, $15, 0xfffc
ori $16, $16, 0xfffd
jal jump104
lui $31, 0
add $15, $31, $16
add $16, $14, $14
ori $14, $31, 0xfffb
sub $31, $15, $14
sub $14, $31, $16
beq $16, $31, label270
nop
label271:
sub $15, $16, $14
nop
ori $14, $15, 0xfffb
add $31, $31, $15
jal jump105
lui $1, 0xffff
nop
nop
beq $14, $15, label272
nop
label273:
beq $14, $15, label274
nop
label275:
add $31, $15, $15
nop
nop
ori $16, $16, 0xfffb
add $31, $15, $16
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
sub $16, $16, $16
lui $14, 0xfffd
beq $31, $14, label276
nop
label277:
lui $14, 0xffff
nop
lui $15, 0xffff
lui $15, 0xfffa
nop
add $15, $16, $16
beq $14, $14, label278
sub $15, $14, $14
label279:
lui $14, 0xfffc
add $14, $16, $14
beq $31, $15, label280
nop
label281:
add $15, $31, $15
sub $31, $16, $14
lui $15, 0xfffe
lui $15, 0xfffb
beq $14, $14, label282
nop
label283:
ori $15, $16, 0xfffd
sub $15, $15, $15
ori $14, $15, 0xfffb
sub $15, $15, $15
nop
sub $9, $31, $31
sub $8, $31, $8
beq $10, $8, label284
nop
label285:
nop
ori $10, $31, 0xfffc
lui $31, 0xffff
jal jump108
lui $1, 0xffff
ori $31, $10, 0xfffc
beq $31, $10, label286
nop
label287:
lui $31, 0xfffd
nop
ori $10, $9, 0xfffe
lui $31, 0xfffb
beq $9, $9, label288
sw $9, 1324($9)
label289:
sub $8, $9, $31
ori $9, $8, 0xfffc
nop
nop
sub $31, $8, $10
lui $9, 0xffff
ori $8, $10, 0xfffd
add $31, $8, $10
lui $9, 0xfffa
sub $10, $10, $9
beq $9, $8, label290
nop
label291:
ori $10, $8, 0xfffb
lui $9, 0xfffc
ori $10, $31, 0xfffc
add $10, $9, $9
jal jump109
lui $31, 0
ori $31, $8, 0xffff
jal jump110
lui $1, 0xffff
lui $9, 0xfffd
nop
add $8, $8, $10
jal jump111
lui $31, 0
beq $10, $8, label292
nop
label293:
lui $9, 0xfffb
lui $10, 0xfffd
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
lui $10, 0xfffb
lui $10, 0xfffd
lui $9, 0xffff
nop
ori $8, $10, 0xfffd
beq $31, $10, label294
nop
label295:
sub $10, $31, $8
jal jump115
lui $31, 0
ori $2, $31, 0xfffc
add $3, $4, $2
beq $3, $3, label296
add $31, $3, $3
label297:
lui $3, 0xfffa
add $2, $2, $2
sub $3, $2, $3
ori $4, $2, 0xfffb
lui $4, 0xffff
add $4, $4, $3
ori $2, $31, 0xfffd
ori $31, $2, 0xffff
ori $3, $31, 0xfffc
beq $4, $2, label298
nop
label299:
lui $2, 0xfffb
sub $4, $3, $31
beq $31, $3, label300
ori $2, $31, 0xfffd
label301:
beq $3, $4, label302
nop
label303:
nop
nop
jal jump116
sw $31, 0($0)
beq $31, $2, label304
nop
label305:
sub $3, $31, $31
add $4, $31, $4
jal jump117
sw $31, 0($0)
ori $4, $4, 0xffff
sub $31, $31, $2
ori $31, $3, 0xffff
nop
beq $3, $31, label306
nop
label307:
jal jump118
lui $1, 0xffff
sub $31, $31, $4
add $4, $4, $31
lui $31, 0xfffc
lui $3, 0xfffe
lui $4, 0xfffb
jal jump119
sw $31, 0($0)
sub $3, $3, $31
add $31, $2, $31
add $31, $31, $4
jal jump120
lui $31, 0
lui $3, 0xfffd
ori $2, $4, 0xfffd
ori $31, $3, 0xfffe
nop
nop
beq $31, $4, label308
nop
label309:
sub $2, $4, $4
jal jump121
lui $1, 0xffff
lui $3, 0xfffe
lui $4, 0xffff
sub $6, $6, $31
lui $5, 0xfffc
lui $5, 0xfffe
sub $6, $4, $4
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
lui $31, 0xffff
nop
lui $31, 0xfffd
add $4, $6, $5
lui $5, 0xfffd
add $31, $31, $6
sub $31, $5, $6
jal jump125
lui $1, 0xffff
sub $6, $4, $6
beq $6, $5, label310
nop
label311:
lui $31, 0xfffe
ori $4, $5, 0xffff
lui $5, 0xfffd
lui $4, 0xfffa
beq $6, $4, label312
nop
label313:
sub $5, $4, $5
ori $6, $5, 0xfffb
lui $4, 0xfffb
lui $4, 0xffff
nop
add $4, $4, $6
ori $6, $5, 0xfffb
sub $31, $5, $4
lui $31, 0xfffc
beq $6, $6, label314
sub $5, $6, $6
label315:
beq $6, $6, label316
nop
label317:
lui $5, 0xfffc
sub $31, $4, $6
jal jump126
sw $31, 0($0)
beq $5, $5, label318
nop
label319:
add $5, $6, $5
nop
add $5, $6, $6
add $31, $31, $31
ori $6, $5, 0xfffd
lui $5, 0xfffb
nop
lui $4, 0xfffe
sub $4, $6, $6
jal jump127
lui $1, 0xffff
add $31, $6, $5
nop
beq $5, $4, label320
nop
label321:
beq $4, $5, label322
nop
label323:
add $31, $31, $31
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
nop
lui $4, 0xfffd
jal jump130
lui $31, 0
beq $4, $5, label324
nop
label325:
beq $4, $4, label326
nop
label327:
lui $5, 0xfffd
lui $6, 0xfffc
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
sub $6, $31, $31
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
sub $31, $4, $6
ori $5, $4, 0xffff
ori $31, $31, 0xfffe
lui $6, 0xfffc
beq $5, $6, label328
nop
label329:
lui $6, 0xffff
nop
ori $5, $6, 0xfffc
nop
nop
ori $5, $4, 0xffff
beq $5, $6, label330
nop
label331:
beq $31, $5, label332
nop
label333:
sub $31, $5, $6
nop
nop
lui $6, 0xfffb
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
nop
ori $4, $31, 0xfffb
add $6, $5, $31
beq $4, $4, label334
lui $31, 0xfffd
label335:
ori $5, $4, 0xfffa
beq $5, $6, label336
nop
label337:
lui $4, 0xffff
nop
add $6, $31, $4
beq $5, $4, label338
nop
label339:
sub $6, $31, $31
beq $6, $4, label340
nop
label341:
sub $4, $4, $5
beq $11, $11, label342
lui $12, 0xffff
label343:
sub $31, $31, $13
jal jump138
lui $31, 0
sub $12, $12, $31
add $13, $12, $12
add $31, $11, $11
ori $12, $13, 0xfffc
sub $13, $11, $31
jal jump139
lui $1, 0xffff
ori $13, $31, 0xfffb
add $31, $31, $13
jal jump140
sw $31, 0($0)
lui $13, 0xfffc
beq $11, $11, label344
nop
label345:
lui $12, 0xfffb
ori $11, $13, 0xfffe
add $13, $11, $13
ori $31, $13, 0xfffa
add $11, $11, $13
add $11, $12, $31
ori $13, $11, 0xfffd
ori $13, $13, 0xfffa
sub $31, $12, $11
add $13, $11, $11
ori $13, $13, 0xfffb
jal jump141
lui $31, 0
beq $12, $31, label346
nop
label347:
nop
nop
lui $13, 0xfffe
jal jump142
lui $31, 0
beq $11, $13, label348
nop
label349:
add $12, $13, $13
lui $11, 0xffff
nop
jal jump143
lui $31, 0
lui $13, 0xfffe
ori $11, $13, 0xfffe
add $13, $12, $13
nop
ori $31, $12, 0xfffa
sub $13, $11, $11
nop
nop
nop
sub $13, $13, $13
lui $11, 0xffff
ori $11, $13, 0xfffa
lui $12, 0xfffb
ori $11, $13, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $23, $25, $31
label0:
beq $25, $24, label1
nop
label2:
beq $25, $23, label3
nop
label4:
beq $23, $24, label5
nop
label6:
beq $23, $24, label7
add $31, $23, $24
label8:
beq $24, $23, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
label10:
beq $24, $31, label11
nop
label12:
beq $24, $24, label13
lui $23, 0xfffe
jump2:
ori $31, $31, 12460
jr $31
add $23, $24, $31
label14:
beq $31, $31, label15
lw $25, 3040($31)
jump3:
lw $31, 0($0)
jr $31
add $31, $23, $24
label16:
beq $31, $25, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump5:
ori $31, $31, 12536
jr $31
nop
label18:
beq $23, $23, label19
nop
label20:
beq $24, $25, label21
nop
label22:
beq $27, $26, label23
nop
jump6:
ori $31, $31, 12604
jr $31
nop
label24:
beq $27, $31, label25
nop
jump7:
ori $31, $31, 12632
jr $31
nop
jump8:
ori $31, $31, 12648
jr $31
sub $27, $27, $27
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12668
jr $31
sub $31, $31, $26
label26:
beq $25, $31, label27
nop
label28:
beq $31, $25, label29
nop
label30:
beq $31, $25, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $27, $26, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12764
jr $31
ori $27, $26, 0xfffb
label34:
beq $31, $27, label35
lw $26, 11060($31)
label36:
beq $27, $31, label37
add $26, $27, $31
jump14:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump15:
ori $31, $31, 12800
jr $31
lui $26, 0xfffb
label38:
beq $25, $27, label39
nop
label40:
beq $25, $27, label41
nop
label42:
beq $25, $25, label43
nop
label44:
beq $31, $31, label45
sub $9, $31, $31
label46:
beq $10, $31, label47
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $9, $31, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $9, $10, label51
nop
jump18:
ori $31, $31, 12960
jr $31
lui $9, 0xfffd
jump19:
ori $31, $31, 12976
jr $31
lui $9, 0xfffa
label52:
beq $8, $31, label53
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label54:
beq $8, $8, label55
nop
label56:
beq $10, $8, label57
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6012($27)
label58:
beq $27, $28, label59
nop
jump22:
ori $31, $31, 13128
jr $31
lui $27, 0xfffd
label60:
beq $27, $31, label61
nop
label62:
beq $31, $27, label63
nop
jump23:
ori $31, $31, 13156
jr $31
ori $31, $28, 0xffff
label64:
beq $27, $31, label65
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $29, $27
label66:
beq $28, $29, label67
nop
label68:
beq $27, $31, label69
nop
label70:
beq $28, $31, label71
nop
jump25:
ori $31, $31, 13268
jr $31
lui $27, 0xfffa
label72:
beq $29, $29, label73
add $27, $29, $29
label74:
beq $29, $27, label75
lw $31, 7220($29)
label76:
beq $28, $28, label77
sub $31, $28, $28
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label78:
beq $4, $31, label79
nop
label80:
beq $2, $2, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $3, $31, label85
nop
label86:
beq $4, $2, label87
nop
label88:
beq $2, $31, label89
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
label90:
beq $4, $4, label91
nop
label92:
beq $3, $3, label93
ori $4, $3, 0xfffe
label94:
beq $31, $31, label95
nop
label96:
beq $4, $4, label97
ori $31, $4, 0xfffb
label98:
beq $2, $2, label99
ori $4, $2, 0xfffc
label100:
beq $3, $3, label101
lui $2, 0xfffb
jump28:
ori $31, $31, 13516
jr $31
sub $4, $2, $3
label102:
beq $2, $3, label103
nop
label104:
beq $2, $31, label105
nop
jump29:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
sw $31, -8832($31)
jump30:
ori $31, $31, 13584
jr $31
add $3, $31, $3
jump31:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label108:
beq $3, $4, label109
nop
label110:
beq $2, $3, label111
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label112:
beq $8, $7, label113
nop
label114:
beq $7, $9, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $9, $8, label119
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label120:
beq $9, $31, label121
nop
label122:
beq $8, $7, label123
nop
jump35:
lw $31, 0($0)
jr $31
add $9, $8, $8
label124:
beq $7, $31, label125
nop
label126:
beq $31, $9, label127
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13804
jr $31
ori $31, $8, 0xfffc
label128:
beq $9, $8, label129
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $7, $7, label131
nop
jump39:
ori $31, $31, 13876
jr $31
sub $8, $8, $9
jump40:
ori $31, $31, 13908
jr $31
nop
label132:
beq $8, $7, label133
nop
label134:
beq $31, $24, label135
nop
label136:
beq $31, $22, label137
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffa
label138:
beq $23, $22, label139
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label140:
beq $22, $23, label141
nop
label142:
beq $24, $22, label143
nop
jump43:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $23, $24, $22
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label144:
beq $22, $31, label145
nop
label146:
beq $24, $31, label147
nop
label148:
beq $31, $22, label149
nop
jump47:
lw $31, 0($0)
jr $31
nop
label150:
beq $9, $8, label151
nop
label152:
beq $31, $9, label153
nop
label154:
beq $10, $8, label155
nop
label156:
beq $31, $31, label157
lui $9, 0xfffd
label158:
beq $10, $8, label159
nop
jump48:
lw $31, 0($0)
jr $31
add $8, $8, $10
jump49:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label160:
beq $10, $31, label161
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
label162:
beq $31, $10, label163
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $9, $9
label164:
beq $8, $10, label165
nop
jump54:
ori $31, $31, 14416
jr $31
lui $9, 0xffff
jump55:
ori $31, $31, 14424
jr $31
nop
label166:
beq $31, $23, label167
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump57:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label168:
beq $21, $21, label169
sub $22, $21, $21
label170:
beq $21, $22, label171
nop
label172:
beq $21, $21, label173
lui $23, 0xfffa
jump58:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label174:
beq $22, $22, label175
ori $21, $22, 0xffff
label176:
beq $31, $31, label177
add $21, $31, $31
label178:
beq $21, $31, label179
nop
label180:
beq $22, $22, label181
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
jump60:
ori $31, $31, 14664
jr $31
add $31, $21, $22
jump61:
lw $31, 0($0)
jr $31
lw $22, 2240($22)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label182:
beq $23, $21, label183
nop
label184:
beq $31, $3, label185
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label186:
beq $4, $31, label187
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump65:
ori $31, $31, 14796
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14844
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $2, $3, $4
label188:
beq $31, $4, label189
nop
label190:
beq $31, $3, label191
nop
label192:
beq $31, $4, label193
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label194:
beq $2, $3, label195
nop
label196:
beq $4, $31, label197
nop
jump70:
ori $31, $31, 14964
jr $31
sub $31, $4, $4
jump71:
ori $31, $31, 14988
jr $31
add $24, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 15008
jr $31
ori $31, $26, 0xfffd
jump74:
lw $31, 0($0)
jr $31
sw $25, -26192($24)
jump75:
ori $31, $31, 15052
jr $31
add $31, $25, $25
label198:
beq $24, $24, label199
lui $25, 0xfffa
label200:
beq $31, $26, label201
nop
jump76:
ori $31, $31, 15084
jr $31
ori $31, $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
label202:
beq $24, $25, label203
nop
label204:
beq $31, $25, label205
nop
label206:
beq $24, $25, label207
nop
label208:
beq $24, $26, label209
nop
label210:
beq $24, $25, label211
nop
label212:
beq $31, $24, label213
nop
label214:
beq $11, $31, label215
nop
label216:
beq $9, $11, label217
nop
label218:
beq $9, $10, label219
nop
label220:
beq $10, $31, label221
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label222:
beq $31, $10, label223
nop
label224:
beq $31, $31, label225
nop
jump79:
ori $31, $31, 15356
jr $31
lui $10, 0xfffe
label226:
beq $9, $11, label227
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label228:
beq $11, $11, label229
nop
jump81:
ori $31, $31, 15444
jr $31
add $10, $9, $11
jump82:
ori $31, $31, 15452
jr $31
nop
jump83:
ori $31, $31, 15484
jr $31
ori $19, $18, 0xfffd
label230:
beq $17, $31, label231
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label232:
beq $19, $31, label233
nop
label234:
beq $31, $17, label235
nop
label236:
beq $19, $18, label237
nop
label238:
beq $17, $19, label239
nop
label240:
beq $17, $17, label241
nop
label242:
beq $31, $17, label243
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $18, $31, label245
nop
label246:
beq $31, $19, label247
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label248:
beq $17, $17, label249
lui $18, 0xfffc
jump88:
ori $31, $31, 15700
jr $31
ori $19, $17, 0xfffb
label250:
beq $18, $17, label251
nop
jump89:
ori $31, $31, 15724
jr $31
ori $19, $18, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump91:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump92:
ori $31, $31, 15772
jr $31
add $5, $3, $4
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6364($3)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15820
jr $31
sub $3, $4, $4
label252:
beq $5, $4, label253
nop
jump96:
ori $31, $31, 15836
jr $31
sub $31, $4, $3
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $3
label254:
beq $31, $5, label255
nop
jump98:
lw $31, 0($0)
jr $31
nop
label256:
beq $4, $3, label257
nop
jump99:
ori $31, $31, 15904
jr $31
ori $31, $5, 0xfffd
jump100:
ori $31, $31, 15956
jr $31
ori $3, $31, 0xffff
label258:
beq $4, $4, label259
add $5, $4, $4
label260:
beq $31, $3, label261
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $3
label262:
beq $5, $4, label263
nop
jump102:
lw $31, 0($0)
jr $31
nop
label264:
beq $3, $31, label265
nop
label266:
beq $3, $31, label267
nop
label268:
beq $16, $31, label269
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
jump104:
ori $31, $31, 16068
jr $31
nop
label270:
beq $16, $31, label271
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffa
label272:
beq $14, $15, label273
nop
label274:
beq $14, $15, label275
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
label276:
beq $31, $14, label277
nop
label278:
beq $14, $14, label279
nop
label280:
beq $31, $15, label281
nop
label282:
beq $14, $14, label283
nop
label284:
beq $10, $8, label285
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $10, label287
nop
label288:
beq $9, $9, label289
add $10, $9, $9
label290:
beq $9, $8, label291
nop
jump109:
ori $31, $31, 16432
jr $31
sub $8, $8, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump111:
ori $31, $31, 16464
jr $31
ori $10, $10, 0xfffa
label292:
beq $10, $8, label293
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump114:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label294:
beq $31, $10, label295
nop
jump115:
ori $31, $31, 16544
jr $31
lui $31, 0xfffe
label296:
beq $3, $3, label297
nop
label298:
beq $4, $2, label299
nop
label300:
beq $31, $3, label301
lui $2, 0xfffc
label302:
beq $3, $4, label303
nop
jump116:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffa
label304:
beq $31, $2, label305
nop
jump117:
lw $31, 0($0)
jr $31
add $4, $31, $3
label306:
beq $3, $31, label307
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump119:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump120:
ori $31, $31, 16748
jr $31
nop
label308:
beq $31, $4, label309
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump122:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 8912($6)
jump124:
ori $31, $31, 16836
jr $31
sub $5, $5, $4
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label310:
beq $6, $5, label311
nop
label312:
beq $6, $4, label313
nop
label314:
beq $6, $6, label315
ori $5, $6, 0xfffa
label316:
beq $6, $6, label317
sub $5, $6, $6
jump126:
lw $31, 0($0)
jr $31
nop
label318:
beq $5, $5, label319
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $5, $4, label321
nop
label322:
beq $4, $5, label323
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump129:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump130:
ori $31, $31, 17088
jr $31
lui $6, 0xfffd
label324:
beq $4, $5, label325
nop
label326:
beq $4, $4, label327
sub $5, $4, $4
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump132:
ori $31, $31, 17128
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 17148
jr $31
lw $4, 6508($6)
label328:
beq $5, $6, label329
nop
label330:
beq $5, $6, label331
nop
label332:
beq $31, $5, label333
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 17244
jr $31
sw $6, 9848($4)
jump137:
lw $31, 0($0)
jr $31
add $4, $31, $4
label334:
beq $4, $4, label335
add $31, $4, $4
label336:
beq $5, $6, label337
nop
label338:
beq $5, $4, label339
nop
label340:
beq $6, $4, label341
nop
label342:
beq $11, $11, label343
nop
jump138:
ori $31, $31, 17340
jr $31
sub $11, $12, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump140:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label344:
beq $11, $11, label345
nop
jump141:
ori $31, $31, 17448
jr $31
ori $12, $11, 0xfffd
label346:
beq $12, $31, label347
nop
jump142:
ori $31, $31, 17476
jr $31
nop
label348:
beq $11, $13, label349
nop
jump143:
ori $31, $31, 17504
jr $31
add $31, $31, $11
end:
