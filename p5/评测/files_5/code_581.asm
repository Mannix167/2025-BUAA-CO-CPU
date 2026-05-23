lui $28, 0xffff
sub $28, $31, $27
sub $27, $27, $27
nop
jal jump0
sw $31, 0($0)
beq $27, $26, label0
ori $28, $27, 0xfffe
label1:
lui $28, 0xffff
beq $27, $28, label2
nop
label3:
lui $26, 0xffff
nop
add $27, $27, $27
sub $28, $28, $31
add $26, $28, $31
lui $31, 0xfffd
add $26, $26, $26
add $28, $31, $27
ori $28, $26, 0xfffb
jal jump1
lui $31, 0
jal jump2
lui $31, 0
add $31, $31, $31
beq $28, $27, label4
nop
label5:
lui $26, 0xfffd
beq $31, $26, label6
nop
label7:
beq $31, $27, label8
nop
label9:
beq $27, $27, label10
nop
label11:
ori $26, $31, 0xfffb
ori $28, $31, 0xfffd
beq $27, $27, label12
nop
label13:
add $27, $26, $31
sub $28, $26, $26
lui $28, 0xffff
sub $27, $31, $31
add $28, $27, $28
add $27, $26, $31
sub $28, $28, $31
ori $26, $26, 0xfffa
jal jump3
lui $1, 0xffff
beq $28, $28, label14
ori $27, $28, 0xfffb
label15:
sub $28, $28, $27
beq $27, $31, label16
nop
label17:
beq $31, $28, label18
nop
label19:
ori $31, $28, 0xffff
add $27, $31, $27
sub $28, $27, $26
lui $26, 0xfffd
jal jump4
sw $31, 0($0)
beq $26, $26, label20
add $27, $26, $26
label21:
add $28, $31, $26
beq $27, $27, label22
lui $28, 0xfffa
label23:
nop
beq $24, $25, label24
sub $23, $24, $25
label25:
ori $25, $31, 0xfffa
nop
beq $24, $31, label26
nop
label27:
nop
lui $25, 0xfffb
lui $31, 0xffff
beq $31, $23, label28
nop
label29:
jal jump5
lui $1, 0xffff
nop
sub $23, $24, $25
jal jump6
sw $31, 0($0)
lui $24, 0xfffa
lui $23, 0xfffc
jal jump7
lui $31, 0
nop
ori $23, $23, 0xffff
nop
beq $25, $24, label30
nop
label31:
sub $31, $25, $23
beq $31, $25, label32
nop
label33:
sub $31, $24, $24
beq $31, $24, label34
nop
label35:
beq $25, $23, label36
nop
label37:
nop
add $23, $24, $23
sub $25, $25, $31
jal jump8
sw $31, 0($0)
ori $23, $23, 0xfffa
beq $31, $31, label38
lw $25, -2000($31)
label39:
add $31, $25, $25
nop
beq $23, $25, label40
nop
label41:
sub $31, $25, $31
add $25, $31, $25
sub $24, $24, $31
sub $24, $25, $23
jal jump9
lui $1, 0xffff
beq $25, $31, label42
nop
label43:
jal jump10
lui $31, 0
sub $31, $25, $24
jal jump11
lui $1, 0xffff
beq $24, $24, label44
ori $23, $24, 0xffff
label45:
add $31, $23, $31
lui $23, 0xfffd
ori $24, $24, 0xfffc
jal jump12
lui $1, 0xffff
beq $24, $23, label46
nop
label47:
add $25, $31, $25
nop
beq $31, $27, label48
nop
label49:
beq $31, $25, label50
sw $25, -1888($31)
label51:
ori $25, $27, 0xfffa
beq $26, $27, label52
nop
label53:
lui $31, 0xfffb
add $27, $25, $25
nop
sub $25, $26, $31
lui $31, 0xfffa
nop
ori $31, $26, 0xfffa
beq $26, $26, label54
nop
label55:
nop
nop
ori $31, $31, 0xfffc
add $25, $26, $25
lui $26, 0xfffb
add $31, $26, $25
lui $26, 0xfffe
beq $27, $27, label56
nop
label57:
lui $31, 0xfffb
lui $25, 0xffff
jal jump13
sw $31, 0($0)
add $31, $27, $31
beq $27, $26, label58
nop
label59:
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
add $26, $27, $27
add $25, $26, $27
lui $25, 0xffff
lui $25, 0xfffe
ori $26, $26, 0xfffb
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
sub $27, $27, $25
lui $27, 0xfffe
nop
nop
lui $27, 0xfffa
lui $25, 0xffff
beq $27, $27, label60
nop
label61:
beq $25, $26, label62
nop
label63:
add $27, $26, $25
beq $25, $25, label64
nop
label65:
sub $27, $25, $25
ori $31, $27, 0xfffe
beq $31, $27, label66
nop
label67:
nop
lui $27, 0xfffe
ori $31, $11, 0xffff
ori $31, $31, 0xffff
sub $31, $9, $9
jal jump18
sw $31, 0($0)
lui $11, 0xfffe
nop
jal jump19
sw $31, 0($0)
ori $10, $31, 0xffff
lui $31, 0xfffd
ori $10, $9, 0xfffc
nop
nop
lui $11, 0xffff
nop
add $31, $9, $10
sub $10, $9, $31
lui $9, 0xfffc
beq $10, $11, label68
nop
label69:
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
nop
sub $11, $31, $31
sub $9, $10, $31
jal jump22
sw $31, 0($0)
sub $31, $10, $11
beq $31, $10, label70
nop
label71:
add $10, $31, $11
sub $11, $9, $10
sub $31, $10, $10
nop
jal jump23
sw $31, 0($0)
nop
lui $10, 0xfffa
beq $31, $9, label72
nop
label73:
nop
beq $11, $9, label74
nop
label75:
add $9, $31, $10
ori $10, $9, 0xffff
lui $10, 0xfffd
beq $11, $10, label76
nop
label77:
lui $9, 0xffff
ori $31, $9, 0xfffe
nop
jal jump24
lui $31, 0
add $10, $31, $11
beq $31, $31, label78
nop
label79:
jal jump25
lui $1, 0xffff
lui $31, 0xfffc
add $9, $11, $11
nop
lui $22, 0xfffc
sub $22, $22, $31
lui $31, 0xfffa
lui $23, 0xfffd
lui $22, 0xfffd
jal jump26
sw $31, 0($0)
nop
nop
lui $21, 0xfffc
beq $21, $31, label80
nop
label81:
lui $23, 0xfffb
sub $23, $31, $21
sub $31, $31, $31
add $23, $21, $23
lui $23, 0xffff
nop
nop
sub $21, $31, $31
jal jump27
lui $31, 0
add $21, $31, $21
beq $23, $22, label82
nop
label83:
beq $31, $31, label84
sub $22, $31, $31
label85:
add $23, $22, $21
lui $31, 0xfffa
jal jump28
lui $1, 0xffff
lui $22, 0xfffe
beq $21, $21, label86
add $22, $21, $21
label87:
nop
beq $23, $21, label88
nop
label89:
beq $21, $22, label90
nop
label91:
add $22, $23, $21
jal jump29
sw $31, 0($0)
beq $21, $31, label92
nop
label93:
ori $21, $22, 0xfffc
ori $31, $23, 0xfffe
lui $23, 0xffff
nop
lui $22, 0xfffc
add $31, $21, $23
beq $21, $23, label94
nop
label95:
add $21, $22, $22
lui $22, 0xfffe
beq $31, $23, label96
nop
label97:
beq $31, $23, label98
nop
label99:
sub $23, $23, $22
jal jump30
lui $31, 0
add $21, $31, $31
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
add $22, $31, $31
sub $10, $31, $31
beq $31, $9, label100
nop
label101:
nop
sub $9, $9, $11
beq $11, $31, label102
nop
label103:
lui $31, 0xfffb
nop
ori $10, $9, 0xfffc
lui $31, 0xffff
ori $10, $11, 0xfffa
add $10, $10, $11
jal jump33
sw $31, 0($0)
beq $31, $31, label104
nop
label105:
sub $11, $9, $10
ori $31, $11, 0xfffc
nop
lui $11, 0xfffa
beq $11, $11, label106
nop
label107:
lui $31, 0xfffb
jal jump34
sw $31, 0($0)
sub $9, $11, $9
jal jump35
lui $31, 0
jal jump36
lui $31, 0
ori $31, $9, 0xfffb
ori $10, $11, 0xfffe
beq $9, $31, label108
nop
label109:
jal jump37
lui $1, 0xffff
sub $9, $31, $10
add $31, $11, $31
beq $31, $9, label110
nop
label111:
jal jump38
lui $31, 0
jal jump39
lui $31, 0
sub $10, $11, $11
add $31, $10, $11
lui $11, 0xfffd
nop
lui $11, 0xfffd
nop
beq $11, $9, label112
nop
label113:
sub $9, $9, $9
ori $9, $10, 0xfffc
lui $11, 0xfffc
ori $31, $31, 0xfffb
jal jump40
lui $1, 0xffff
sub $31, $31, $10
add $9, $31, $11
jal jump41
lui $1, 0xffff
sub $11, $31, $10
ori $11, $31, 0xffff
beq $11, $31, label114
nop
label115:
ori $18, $18, 0xffff
lui $18, 0xfffa
nop
sub $17, $18, $31
jal jump42
sw $31, 0($0)
sub $18, $31, $31
lui $18, 0xfffe
ori $18, $17, 0xfffd
nop
jal jump43
sw $31, 0($0)
beq $18, $31, label116
nop
label117:
jal jump44
sw $31, 0($0)
add $31, $17, $31
add $18, $31, $17
sub $31, $17, $31
beq $17, $19, label118
ori $31, $17, 0xfffb
label119:
jal jump45
sw $31, 0($0)
lui $17, 0xfffd
beq $17, $18, label120
nop
label121:
ori $19, $31, 0xfffe
beq $18, $17, label122
nop
label123:
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
sub $18, $31, $17
nop
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
nop
ori $17, $17, 0xfffa
ori $18, $18, 0xfffc
sub $19, $19, $31
beq $18, $31, label124
nop
label125:
beq $18, $31, label126
nop
label127:
beq $19, $17, label128
nop
label129:
add $18, $19, $31
jal jump50
lui $1, 0xffff
beq $18, $31, label130
nop
label131:
ori $19, $31, 0xfffd
ori $31, $19, 0xffff
nop
jal jump51
lui $31, 0
jal jump52
lui $31, 0
jal jump53
lui $31, 0
sub $31, $31, $19
add $31, $17, $18
nop
lui $18, 0xfffe
jal jump54
lui $1, 0xffff
nop
beq $4, $31, label132
nop
label133:
jal jump55
lui $1, 0xffff
beq $4, $2, label134
nop
label135:
ori $4, $2, 0xffff
add $3, $4, $4
add $2, $31, $31
sub $4, $3, $31
beq $2, $31, label136
nop
label137:
add $31, $3, $2
nop
lui $4, 0xfffc
add $31, $4, $3
beq $2, $3, label138
nop
label139:
nop
add $3, $3, $2
sub $4, $3, $31
beq $31, $4, label140
nop
label141:
beq $2, $2, label142
nop
label143:
sub $2, $3, $2
sub $3, $31, $3
nop
nop
add $31, $2, $2
beq $2, $31, label144
nop
label145:
beq $3, $4, label146
nop
label147:
beq $2, $4, label148
nop
label149:
ori $3, $2, 0xfffa
lui $31, 0xfffa
sub $4, $3, $2
jal jump56
lui $31, 0
lui $2, 0xfffe
ori $3, $31, 0xfffb
lui $3, 0xffff
jal jump57
lui $1, 0xffff
ori $3, $31, 0xfffd
add $4, $31, $31
sub $31, $31, $31
beq $3, $2, label150
nop
label151:
ori $3, $31, 0xffff
nop
beq $2, $4, label152
nop
label153:
nop
lui $3, 0xfffe
sub $31, $31, $4
beq $31, $3, label154
nop
label155:
lui $3, 0xfffe
jal jump58
lui $31, 0
ori $2, $3, 0xfffd
add $2, $2, $3
jal jump59
sw $31, 0($0)
lui $11, 0xfffa
sub $12, $12, $11
add $12, $31, $11
jal jump60
lui $31, 0
lui $13, 0xfffb
sub $12, $11, $13
sub $12, $13, $31
beq $31, $13, label156
nop
label157:
ori $11, $31, 0xffff
jal jump61
sw $31, 0($0)
ori $11, $13, 0xfffe
beq $13, $12, label158
nop
label159:
ori $31, $12, 0xfffd
add $11, $13, $13
sub $13, $31, $13
sub $12, $11, $11
lui $31, 0xfffa
nop
ori $11, $13, 0xfffe
nop
beq $12, $31, label160
nop
label161:
beq $31, $13, label162
nop
label163:
nop
ori $31, $11, 0xfffd
jal jump62
sw $31, 0($0)
nop
beq $31, $12, label164
nop
label165:
jal jump63
lui $1, 0xffff
sub $13, $31, $31
beq $31, $13, label166
nop
label167:
nop
sub $12, $31, $13
nop
lui $13, 0xfffc
add $12, $11, $31
sub $31, $31, $12
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
add $13, $11, $31
add $11, $11, $11
sub $13, $13, $31
ori $11, $13, 0xfffd
ori $12, $13, 0xfffc
sub $12, $31, $13
ori $12, $31, 0xfffa
ori $11, $13, 0xfffa
jal jump66
lui $1, 0xffff
beq $11, $31, label168
nop
label169:
jal jump67
lui $1, 0xffff
add $12, $31, $12
ori $31, $31, 0xfffc
sub $12, $11, $10
nop
ori $31, $10, 0xfffe
nop
jal jump68
lui $1, 0xffff
beq $10, $31, label170
nop
label171:
ori $10, $12, 0xfffc
add $31, $10, $11
lui $31, 0xfffb
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
lui $11, 0xfffb
lui $31, 0xfffc
ori $10, $12, 0xffff
ori $12, $31, 0xfffa
sub $12, $11, $12
sub $10, $12, $12
jal jump71
lui $31, 0
ori $11, $12, 0xfffb
lui $12, 0xfffb
lui $31, 0xfffd
sub $10, $31, $31
nop
ori $10, $11, 0xfffc
beq $11, $10, label172
nop
label173:
beq $12, $31, label174
nop
label175:
jal jump72
lui $1, 0xffff
add $31, $12, $10
beq $10, $11, label176
sub $12, $10, $11
label177:
jal jump73
sw $31, 0($0)
beq $12, $31, label178
nop
label179:
lui $11, 0xfffa
ori $11, $31, 0xfffe
lui $11, 0xfffb
sub $11, $10, $31
sub $31, $10, $10
add $12, $31, $12
jal jump74
lui $31, 0
sub $31, $10, $31
lui $12, 0xfffd
add $10, $12, $10
jal jump75
lui $31, 0
nop
beq $31, $31, label180
lui $12, 0xfffc
label181:
beq $11, $10, label182
nop
label183:
lui $31, 0xfffa
sub $11, $10, $10
sub $31, $10, $11
ori $31, $31, 0xfffd
ori $19, $19, 0xfffb
jal jump76
lui $1, 0xffff
beq $19, $19, label184
ori $17, $19, 0xfffc
label185:
beq $17, $17, label186
ori $31, $17, 0xfffe
label187:
sub $31, $17, $31
nop
beq $18, $31, label188
nop
label189:
lui $19, 0xfffe
beq $19, $18, label190
nop
label191:
jal jump77
lui $31, 0
ori $17, $17, 0xfffb
lui $31, 0xfffe
lui $17, 0xfffe
lui $31, 0xfffb
lui $18, 0xfffa
sub $31, $17, $18
jal jump78
lui $1, 0xffff
nop
jal jump79
sw $31, 0($0)
add $31, $31, $31
jal jump80
sw $31, 0($0)
ori $19, $17, 0xfffe
beq $17, $31, label192
nop
label193:
lui $19, 0xffff
beq $17, $17, label194
nop
label195:
lui $18, 0xfffb
nop
lui $17, 0xffff
lui $18, 0xfffd
beq $31, $17, label196
nop
label197:
jal jump81
lui $1, 0xffff
lui $31, 0xffff
ori $17, $18, 0xffff
jal jump82
lui $31, 0
nop
ori $18, $17, 0xfffd
lui $31, 0xfffc
jal jump83
lui $31, 0
sub $18, $18, $17
ori $17, $19, 0xfffa
beq $18, $31, label198
nop
label199:
ori $18, $17, 0xfffa
nop
ori $31, $17, 0xfffe
beq $17, $18, label200
nop
label201:
lui $17, 0xfffe
lui $17, 0xffff
jal jump84
lui $1, 0xffff
add $31, $18, $18
add $18, $31, $19
sub $31, $2, $3
ori $31, $3, 0xfffd
add $31, $4, $3
jal jump85
lui $1, 0xffff
ori $2, $31, 0xfffc
lui $31, 0xffff
lui $3, 0xfffa
add $4, $31, $2
sub $31, $4, $31
beq $31, $31, label202
nop
label203:
beq $31, $31, label204
nop
label205:
add $2, $31, $31
add $31, $3, $2
jal jump86
lui $31, 0
beq $2, $31, label206
nop
label207:
sub $31, $31, $4
beq $3, $2, label208
nop
label209:
add $4, $2, $31
nop
sub $3, $31, $3
jal jump87
lui $31, 0
add $4, $31, $4
beq $2, $4, label210
nop
label211:
sub $2, $3, $2
sub $31, $3, $3
beq $3, $3, label212
nop
label213:
sub $4, $3, $4
jal jump88
lui $1, 0xffff
ori $2, $3, 0xfffa
lui $31, 0xfffe
add $2, $3, $4
lui $2, 0xfffa
beq $2, $31, label214
nop
label215:
jal jump89
lui $1, 0xffff
lui $2, 0xfffc
jal jump90
lui $1, 0xffff
beq $4, $2, label216
nop
label217:
lui $31, 0xfffb
add $3, $3, $2
add $3, $31, $2
nop
beq $4, $2, label218
nop
label219:
nop
beq $2, $31, label220
nop
label221:
beq $2, $2, label222
nop
label223:
beq $4, $31, label224
nop
label225:
jal jump91
sw $31, 0($0)
add $3, $4, $2
jal jump92
lui $1, 0xffff
beq $3, $31, label226
nop
label227:
lui $4, 0xfffe
jal jump93
lui $1, 0xffff
sub $5, $5, $31
beq $4, $3, label228
lui $31, 0xfffa
label229:
beq $5, $3, label230
nop
label231:
add $5, $3, $3
sub $4, $4, $5
nop
lui $31, 0xfffc
nop
nop
beq $3, $4, label232
nop
label233:
sub $5, $4, $4
sub $5, $4, $5
nop
ori $3, $3, 0xffff
sub $4, $5, $5
sub $3, $3, $5
ori $5, $4, 0xfffb
beq $31, $5, label234
nop
label235:
jal jump94
lui $1, 0xffff
beq $4, $31, label236
nop
label237:
jal jump95
sw $31, 0($0)
ori $4, $4, 0xfffb
beq $31, $4, label238
nop
label239:
nop
nop
beq $31, $3, label240
nop
label241:
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
add $31, $3, $4
nop
nop
beq $4, $4, label242
nop
label243:
lui $4, 0xffff
beq $31, $3, label244
nop
label245:
jal jump98
lui $31, 0
add $3, $5, $4
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
sub $3, $5, $31
add $31, $31, $5
sub $4, $31, $4
sub $3, $31, $4
jal jump101
lui $1, 0xffff
lui $5, 0xfffa
add $31, $3, $4
lui $3, 0xfffb
beq $3, $31, label246
nop
label247:
jal jump102
lui $1, 0xffff
nop
ori $24, $25, 0xfffa
sub $25, $26, $25
beq $26, $31, label248
nop
label249:
add $26, $25, $25
beq $26, $24, label250
nop
label251:
jal jump103
lui $31, 0
ori $24, $31, 0xffff
jal jump104
lui $31, 0
nop
sub $24, $24, $24
ori $26, $26, 0xfffe
jal jump105
lui $31, 0
beq $24, $26, label252
nop
label253:
sub $31, $24, $24
lui $26, 0xfffa
beq $24, $26, label254
nop
label255:
nop
nop
ori $25, $26, 0xfffb
ori $24, $24, 0xfffd
beq $26, $24, label256
nop
label257:
ori $25, $26, 0xffff
add $25, $24, $25
ori $26, $25, 0xfffc
add $31, $25, $24
nop
nop
ori $31, $24, 0xfffd
sub $26, $24, $25
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
beq $26, $26, label258
lui $24, 0xfffd
label259:
lui $25, 0xfffd
beq $26, $25, label260
nop
label261:
jal jump108
sw $31, 0($0)
ori $31, $25, 0xfffc
ori $31, $31, 0xffff
lui $31, 0xfffe
nop
beq $31, $26, label262
nop
label263:
sub $31, $26, $26
sub $24, $25, $25
jal jump109
lui $31, 0
sub $26, $24, $24
ori $26, $24, 0xfffa
beq $26, $24, label264
nop
label265:
jal jump110
sw $31, 0($0)
lui $24, 0xfffb
jal jump111
lui $1, 0xffff
add $13, $13, $13
sub $14, $15, $31
jal jump112
lui $1, 0xffff
add $14, $13, $31
jal jump113
lui $31, 0
add $31, $15, $13
jal jump114
sw $31, 0($0)
sub $14, $15, $15
lui $31, 0xfffd
add $13, $15, $15
beq $13, $15, label266
nop
label267:
ori $15, $14, 0xfffb
nop
sub $14, $13, $15
ori $14, $14, 0xfffc
add $14, $13, $14
lui $13, 0xfffe
add $14, $31, $13
ori $13, $14, 0xffff
jal jump115
lui $1, 0xffff
nop
jal jump116
sw $31, 0($0)
add $14, $14, $13
ori $31, $15, 0xfffc
sub $13, $31, $14
ori $15, $13, 0xfffd
ori $31, $15, 0xfffa
ori $31, $13, 0xfffd
add $14, $15, $15
beq $14, $13, label268
nop
label269:
lui $31, 0xfffa
beq $14, $15, label270
nop
label271:
lui $14, 0xfffe
ori $14, $13, 0xfffe
beq $14, $14, label272
ori $15, $14, 0xfffc
label273:
add $13, $15, $31
add $13, $15, $14
jal jump117
sw $31, 0($0)
nop
add $14, $13, $31
jal jump118
lui $31, 0
ori $15, $15, 0xfffe
ori $31, $13, 0xfffd
beq $15, $15, label274
nop
label275:
beq $14, $13, label276
nop
label277:
jal jump119
lui $1, 0xffff
lui $13, 0xfffc
add $31, $13, $13
nop
beq $13, $31, label278
nop
label279:
lui $12, 0xfffb
sub $31, $31, $31
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
beq $10, $31, label280
nop
label281:
lui $11, 0xfffc
beq $12, $11, label282
nop
label283:
beq $10, $31, label284
nop
label285:
beq $31, $10, label286
nop
label287:
ori $11, $11, 0xfffc
add $10, $31, $11
lui $10, 0xfffe
beq $12, $11, label288
nop
label289:
add $10, $11, $11
nop
sub $31, $11, $11
sub $12, $31, $31
add $10, $10, $31
jal jump122
sw $31, 0($0)
beq $11, $11, label290
ori $31, $11, 0xfffc
label291:
ori $12, $12, 0xffff
nop
ori $31, $31, 0xfffb
sub $11, $31, $12
lui $10, 0xfffe
beq $11, $31, label292
nop
label293:
sub $11, $11, $10
jal jump123
lui $1, 0xffff
sub $12, $11, $10
jal jump124
lui $31, 0
lui $11, 0xffff
nop
beq $31, $10, label294
nop
label295:
add $31, $12, $31
nop
sub $10, $31, $12
lui $11, 0xfffa
add $31, $10, $10
lui $12, 0xfffd
nop
beq $12, $31, label296
nop
label297:
lui $11, 0xfffe
nop
add $10, $31, $10
ori $11, $11, 0xfffc
beq $31, $11, label298
nop
label299:
beq $12, $10, label300
nop
label301:
beq $11, $11, label302
nop
label303:
add $10, $31, $10
beq $12, $12, label304
nop
label305:
jal jump125
lui $31, 0
add $13, $15, $13
jal jump126
sw $31, 0($0)
beq $15, $13, label306
nop
label307:
nop
add $15, $15, $31
beq $15, $14, label308
nop
label309:
sub $15, $15, $14
nop
sub $13, $15, $31
beq $15, $15, label310
add $31, $15, $15
label311:
add $14, $14, $13
add $15, $13, $14
sub $31, $14, $13
jal jump127
lui $31, 0
ori $13, $15, 0xfffb
beq $31, $31, label312
add $13, $31, $31
label313:
jal jump128
sw $31, 0($0)
nop
ori $14, $31, 0xfffe
ori $14, $14, 0xfffb
beq $15, $15, label314
nop
label315:
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
ori $14, $31, 0xfffb
jal jump131
lui $31, 0
beq $31, $31, label316
nop
label317:
lui $14, 0xfffb
jal jump132
sw $31, 0($0)
ori $14, $31, 0xfffb
add $31, $31, $13
beq $13, $31, label318
nop
label319:
lui $15, 0xfffc
lui $13, 0xfffe
beq $15, $31, label320
nop
label321:
sub $31, $14, $13
ori $13, $14, 0xffff
ori $14, $15, 0xfffe
jal jump133
lui $1, 0xffff
lui $15, 0xfffd
lui $13, 0xfffb
ori $14, $13, 0xfffc
lui $31, 0xfffa
nop
beq $15, $14, label322
nop
label323:
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
beq $15, $31, label324
nop
label325:
nop
lui $14, 0xfffd
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
sub $13, $14, $31
sub $12, $13, $14
ori $12, $31, 0xfffe
ori $14, $14, 0xfffd
lui $31, 0xfffb
lui $13, 0xfffb
ori $12, $13, 0xfffb
nop
add $12, $14, $13
jal jump138
sw $31, 0($0)
ori $13, $31, 0xfffd
beq $31, $31, label326
ori $12, $31, 0xffff
label327:
beq $31, $14, label328
nop
label329:
sub $14, $12, $14
add $12, $12, $14
nop
jal jump139
lui $1, 0xffff
add $31, $14, $12
nop
jal jump140
sw $31, 0($0)
lui $12, 0xfffb
nop
ori $12, $13, 0xfffa
sub $31, $31, $13
nop
nop
beq $31, $13, label330
nop
label331:
add $13, $14, $31
sub $31, $14, $12
sub $12, $13, $14
lui $31, 0xfffb
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
nop
beq $13, $31, label332
nop
label333:
ori $31, $14, 0xffff
jal jump143
lui $31, 0
add $31, $14, $12
add $31, $12, $14
ori $31, $13, 0xfffb
jal jump144
lui $31, 0
beq $31, $31, label334
sw $31, 11256($31)
label335:
add $12, $12, $13
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
beq $31, $13, label336
nop
label337:
lui $12, 0xfffd
sub $31, $29, $28
ori $31, $31, 0xffff
beq $31, $29, label338
nop
label339:
add $31, $31, $29
ori $29, $31, 0xfffd
sub $29, $31, $31
jal jump148
sw $31, 0($0)
lui $29, 0xffff
nop
beq $28, $28, label340
ori $31, $28, 0xfffd
label341:
sub $29, $28, $29
ori $29, $27, 0xfffe
lui $27, 0xfffa
sub $27, $31, $29
beq $29, $27, label342
nop
label343:
ori $29, $31, 0xfffd
add $31, $29, $31
jal jump149
sw $31, 0($0)
nop
beq $31, $28, label344
nop
label345:
nop
beq $31, $28, label346
nop
label347:
ori $27, $31, 0xfffc
beq $31, $31, label348
sw $31, -11340($31)
label349:
sub $31, $28, $29
jal jump150
lui $31, 0
ori $27, $31, 0xfffb
ori $31, $29, 0xfffa
nop
lui $29, 0xfffc
beq $31, $27, label350
nop
label351:
ori $27, $28, 0xfffd
sub $31, $27, $27
nop
beq $27, $31, label352
nop
label353:
jal jump151
lui $1, 0xffff
beq $29, $31, label354
nop
label355:
nop
add $29, $29, $31
sub $31, $28, $28
beq $29, $27, label356
nop
label357:
ori $27, $28, 0xfffc
jal jump152
lui $31, 0
sub $31, $27, $28
ori $29, $29, 0xffff
add $31, $29, $31
beq $31, $29, label358
nop
label359:
ori $28, $28, 0xfffe
nop
nop
sub $8, $7, $7
ori $7, $31, 0xfffe
beq $31, $8, label360
nop
label361:
lui $31, 0xfffc
ori $6, $7, 0xfffe
beq $7, $31, label362
nop
label363:
jal jump153
lui $1, 0xffff
nop
beq $6, $31, label364
nop
label365:
add $31, $6, $8
add $8, $7, $31
jal jump154
lui $31, 0
beq $31, $31, label366
nop
label367:
nop
nop
nop
beq $8, $31, label368
nop
label369:
sub $6, $6, $6
add $7, $7, $8
lui $7, 0xfffc
beq $6, $6, label370
nop
label371:
add $8, $8, $31
beq $7, $31, label372
nop
label373:
jal jump155
lui $31, 0
beq $31, $31, label374
lw $6, 5776($31)
label375:
add $31, $8, $6
ori $8, $8, 0xfffb
sub $8, $31, $8
jal jump156
lui $1, 0xffff
nop
sub $8, $7, $8
sub $6, $8, $6
sub $31, $31, $8
beq $31, $6, label376
nop
label377:
sub $8, $7, $6
beq $7, $6, label378
nop
label379:
jal jump157
sw $31, 0($0)
beq $6, $8, label380
nop
label381:
beq $7, $7, label382
ori $8, $7, 0xfffd
label383:
sub $8, $7, $31
ori $6, $7, 0xfffc
jal jump158
lui $31, 0
nop
beq $6, $8, label384
nop
label385:
ori $6, $31, 0xfffc
ori $7, $6, 0xfffd
ori $6, $31, 0xfffd
ori $7, $31, 0xfffa
nop
beq $7, $8, label386
nop
label387:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $26, $28, $27
label0:
beq $27, $26, label1
ori $28, $27, 0xfffd
label2:
beq $27, $28, label3
nop
jump1:
ori $31, $31, 12372
jr $31
lui $31, 0xfffa
jump2:
ori $31, $31, 12380
jr $31
sub $27, $26, $31
label4:
beq $28, $27, label5
nop
label6:
beq $31, $26, label7
nop
label8:
beq $31, $27, label9
nop
label10:
beq $27, $27, label11
add $31, $27, $27
label12:
beq $27, $27, label13
sub $31, $27, $27
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $28, $28, label15
lui $27, 0xfffc
label16:
beq $27, $31, label17
nop
label18:
beq $31, $28, label19
nop
jump4:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label20:
beq $26, $26, label21
nop
label22:
beq $27, $27, label23
ori $28, $27, 0xffff
label24:
beq $24, $25, label25
lw $23, 5700($24)
label26:
beq $24, $31, label27
nop
label28:
beq $31, $23, label29
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
jump6:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump7:
ori $31, $31, 12636
jr $31
lui $25, 0xfffa
label30:
beq $25, $24, label31
lui $23, 0xfffd
label32:
beq $31, $25, label33
nop
label34:
beq $31, $24, label35
nop
label36:
beq $25, $23, label37
nop
jump8:
lw $31, 0($0)
jr $31
add $25, $24, $31
label38:
beq $31, $31, label39
sub $25, $31, $31
label40:
beq $23, $25, label41
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
label42:
beq $25, $31, label43
nop
jump10:
ori $31, $31, 12776
jr $31
ori $25, $31, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $24, $24, label45
sub $23, $24, $24
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
label46:
beq $24, $23, label47
nop
label48:
beq $31, $27, label49
nop
label50:
beq $31, $25, label51
nop
label52:
beq $26, $27, label53
nop
label54:
beq $26, $26, label55
nop
label56:
beq $27, $27, label57
sub $26, $27, $27
jump13:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label58:
beq $27, $26, label59
nop
jump14:
ori $31, $31, 12968
jr $31
ori $31, $25, 0xfffa
jump15:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label60:
beq $27, $27, label61
nop
label62:
beq $25, $26, label63
nop
label64:
beq $25, $25, label65
nop
label66:
beq $31, $27, label67
nop
jump18:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffa
jump19:
lw $31, 0($0)
jr $31
add $9, $9, $9
label68:
beq $10, $11, label69
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
add $11, $31, $31
label70:
beq $31, $10, label71
nop
jump23:
lw $31, 0($0)
jr $31
add $11, $31, $31
label72:
beq $31, $9, label73
nop
label74:
beq $11, $9, label75
nop
label76:
beq $11, $10, label77
nop
jump24:
ori $31, $31, 13316
jr $31
nop
label78:
beq $31, $31, label79
sw $31, 756($31)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -17724($11)
jump26:
lw $31, 0($0)
jr $31
lw $22, 896($21)
label80:
beq $21, $31, label81
nop
jump27:
ori $31, $31, 13436
jr $31
lw $21, 9744($22)
label82:
beq $23, $22, label83
nop
label84:
beq $31, $31, label85
sw $31, 8984($31)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffb
label86:
beq $21, $21, label87
ori $22, $21, 0xfffc
label88:
beq $23, $21, label89
nop
label90:
beq $21, $22, label91
nop
jump29:
lw $31, 0($0)
jr $31
nop
label92:
beq $21, $31, label93
nop
label94:
beq $21, $23, label95
nop
label96:
beq $31, $23, label97
nop
label98:
beq $31, $23, label99
nop
jump30:
ori $31, $31, 13592
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label100:
beq $31, $9, label101
nop
label102:
beq $11, $31, label103
nop
jump33:
lw $31, 0($0)
jr $31
add $9, $9, $11
label104:
beq $31, $31, label105
nop
label106:
beq $11, $11, label107
lui $31, 0xfffa
jump34:
lw $31, 0($0)
jr $31
add $9, $11, $9
jump35:
ori $31, $31, 13732
jr $31
lui $9, 0xfffe
jump36:
ori $31, $31, 13740
jr $31
lui $9, 0xfffc
label108:
beq $9, $31, label109
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $9, label111
nop
jump38:
ori $31, $31, 13788
jr $31
add $31, $31, $31
jump39:
ori $31, $31, 13796
jr $31
nop
label112:
beq $11, $9, label113
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label114:
beq $11, $31, label115
nop
jump42:
lw $31, 0($0)
jr $31
sub $17, $19, $19
jump43:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label116:
beq $18, $31, label117
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
label118:
beq $17, $19, label119
sw $19, 11224($17)
jump45:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label120:
beq $17, $18, label121
nop
label122:
beq $18, $17, label123
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 14016
jr $31
add $19, $18, $19
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 14044
jr $31
nop
label124:
beq $18, $31, label125
nop
label126:
beq $18, $31, label127
nop
label128:
beq $19, $17, label129
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
label130:
beq $18, $31, label131
nop
jump51:
ori $31, $31, 14124
jr $31
nop
jump52:
ori $31, $31, 14132
jr $31
ori $19, $31, 0xfffc
jump53:
ori $31, $31, 14140
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label132:
beq $4, $31, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label134:
beq $4, $2, label135
nop
label136:
beq $2, $31, label137
nop
label138:
beq $2, $3, label139
nop
label140:
beq $31, $4, label141
nop
label142:
beq $2, $2, label143
nop
label144:
beq $2, $31, label145
nop
label146:
beq $3, $4, label147
nop
label148:
beq $2, $4, label149
nop
jump56:
ori $31, $31, 14332
jr $31
sub $3, $3, $3
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label150:
beq $3, $2, label151
nop
label152:
beq $2, $4, label153
nop
label154:
beq $31, $3, label155
nop
jump58:
ori $31, $31, 14420
jr $31
lui $4, 0xfffa
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14456
jr $31
nop
label156:
beq $31, $13, label157
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
label158:
beq $13, $12, label159
nop
label160:
beq $12, $31, label161
nop
label162:
beq $31, $13, label163
nop
jump62:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $12, label165
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label166:
beq $31, $13, label167
nop
jump64:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump65:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $11, $31, label169
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 932($10)
label170:
beq $10, $31, label171
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
jump70:
ori $31, $31, 14760
jr $31
nop
jump71:
ori $31, $31, 14792
jr $31
nop
label172:
beq $11, $10, label173
nop
label174:
beq $12, $31, label175
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label176:
beq $10, $11, label177
ori $12, $10, 0xfffa
jump73:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label178:
beq $12, $31, label179
nop
jump74:
ori $31, $31, 14900
jr $31
add $10, $10, $31
jump75:
ori $31, $31, 14920
jr $31
add $12, $10, $31
label180:
beq $31, $31, label181
lui $12, 0xfffd
label182:
beq $11, $10, label183
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $19, $19, label185
add $17, $19, $19
label186:
beq $17, $17, label187
sub $31, $17, $17
label188:
beq $18, $31, label189
nop
label190:
beq $19, $18, label191
nop
jump77:
ori $31, $31, 15020
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label192:
beq $17, $31, label193
nop
label194:
beq $17, $17, label195
nop
label196:
beq $31, $17, label197
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump82:
ori $31, $31, 15148
jr $31
sub $31, $19, $17
jump83:
ori $31, $31, 15168
jr $31
lui $18, 0xfffb
label198:
beq $18, $31, label199
nop
label200:
beq $17, $18, label201
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
label202:
beq $31, $31, label203
add $3, $31, $31
label204:
beq $31, $31, label205
nop
jump86:
ori $31, $31, 15300
jr $31
lui $3, 0xfffb
label206:
beq $2, $31, label207
nop
label208:
beq $3, $2, label209
nop
jump87:
ori $31, $31, 15340
jr $31
nop
label210:
beq $2, $4, label211
nop
label212:
beq $3, $3, label213
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label214:
beq $2, $31, label215
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label216:
beq $4, $2, label217
nop
label218:
beq $4, $2, label219
nop
label220:
beq $2, $31, label221
nop
label222:
beq $2, $2, label223
nop
label224:
beq $4, $31, label225
nop
jump91:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label226:
beq $3, $31, label227
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label228:
beq $4, $3, label229
ori $31, $4, 0xfffc
label230:
beq $5, $3, label231
nop
label232:
beq $3, $4, label233
nop
label234:
beq $31, $5, label235
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $4, $31, label237
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $31, $5
label238:
beq $31, $4, label239
nop
label240:
beq $31, $3, label241
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
jump97:
lw $31, 0($0)
jr $31
sub $3, $3, $5
label242:
beq $4, $4, label243
sub $3, $4, $4
label244:
beq $31, $3, label245
nop
jump98:
ori $31, $31, 15720
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label246:
beq $3, $31, label247
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $26, $31, label249
nop
label250:
beq $26, $24, label251
nop
jump103:
ori $31, $31, 15832
jr $31
sub $24, $26, $31
jump104:
ori $31, $31, 15844
jr $31
nop
jump105:
ori $31, $31, 15864
jr $31
nop
label252:
beq $24, $26, label253
nop
label254:
beq $24, $26, label255
nop
label256:
beq $26, $24, label257
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label258:
beq $26, $26, label259
nop
label260:
beq $26, $25, label261
nop
jump108:
lw $31, 0($0)
jr $31
add $25, $24, $24
label262:
beq $31, $26, label263
nop
jump109:
ori $31, $31, 16028
jr $31
sub $31, $31, $24
label264:
beq $26, $24, label265
nop
jump110:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump113:
ori $31, $31, 16092
jr $31
lui $13, 0xfffe
jump114:
lw $31, 0($0)
jr $31
add $15, $15, $13
label266:
beq $13, $15, label267
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump116:
lw $31, 0($0)
jr $31
add $15, $13, $15
label268:
beq $14, $13, label269
nop
label270:
beq $14, $15, label271
nop
label272:
beq $14, $14, label273
ori $15, $14, 0xfffb
jump117:
lw $31, 0($0)
jr $31
add $15, $13, $13
jump118:
ori $31, $31, 16272
jr $31
ori $15, $14, 0xfffa
label274:
beq $15, $15, label275
nop
label276:
beq $14, $13, label277
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
label278:
beq $13, $31, label279
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
jump121:
ori $31, $31, 16348
jr $31
ori $31, $12, 0xfffe
label280:
beq $10, $31, label281
nop
label282:
beq $12, $11, label283
nop
label284:
beq $10, $31, label285
nop
label286:
beq $31, $10, label287
nop
label288:
beq $12, $11, label289
nop
jump122:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label290:
beq $11, $11, label291
nop
label292:
beq $11, $31, label293
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump124:
ori $31, $31, 16492
jr $31
add $11, $11, $10
label294:
beq $31, $10, label295
nop
label296:
beq $12, $31, label297
nop
label298:
beq $31, $11, label299
nop
label300:
beq $12, $10, label301
nop
label302:
beq $11, $11, label303
add $12, $11, $11
label304:
beq $12, $12, label305
add $10, $12, $12
jump125:
ori $31, $31, 16604
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
label306:
beq $15, $13, label307
nop
label308:
beq $15, $14, label309
nop
label310:
beq $15, $15, label311
ori $31, $15, 0xfffd
jump127:
ori $31, $31, 16680
jr $31
ori $31, $15, 0xfffe
label312:
beq $31, $31, label313
lw $13, 10728($31)
jump128:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffc
label314:
beq $15, $15, label315
nop
jump129:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump130:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump131:
ori $31, $31, 16748
jr $31
add $31, $14, $13
label316:
beq $31, $31, label317
nop
jump132:
lw $31, 0($0)
jr $31
sub $15, $15, $14
label318:
beq $13, $31, label319
nop
label320:
beq $15, $31, label321
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
label322:
beq $15, $14, label323
nop
jump134:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump135:
ori $31, $31, 16864
jr $31
nop
label324:
beq $15, $31, label325
nop
jump136:
ori $31, $31, 16888
jr $31
sub $14, $13, $13
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label326:
beq $31, $31, label327
sub $12, $31, $31
label328:
beq $31, $14, label329
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump140:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $13, label331
nop
jump141:
lw $31, 0($0)
jr $31
add $14, $31, $12
jump142:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label332:
beq $13, $31, label333
nop
jump143:
ori $31, $31, 17084
jr $31
lui $13, 0xfffa
jump144:
ori $31, $31, 17104
jr $31
sub $14, $31, $13
label334:
beq $31, $31, label335
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump146:
lw $31, 0($0)
jr $31
sub $12, $31, $14
jump147:
ori $31, $31, 17140
jr $31
ori $13, $13, 0xfffc
label336:
beq $31, $13, label337
nop
label338:
beq $31, $29, label339
nop
jump148:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label340:
beq $28, $28, label341
nop
label342:
beq $29, $27, label343
nop
jump149:
lw $31, 0($0)
jr $31
add $27, $29, $31
label344:
beq $31, $28, label345
nop
label346:
beq $31, $28, label347
nop
label348:
beq $31, $31, label349
sub $27, $31, $31
jump150:
ori $31, $31, 17292
jr $31
add $28, $31, $29
label350:
beq $31, $27, label351
nop
label352:
beq $27, $31, label353
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $29, $31, label355
nop
label356:
beq $29, $27, label357
nop
jump152:
ori $31, $31, 17384
jr $31
nop
label358:
beq $31, $29, label359
nop
label360:
beq $31, $8, label361
nop
label362:
beq $7, $31, label363
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $6, $31, label365
nop
jump154:
ori $31, $31, 17484
jr $31
add $31, $31, $8
label366:
beq $31, $31, label367
nop
label368:
beq $8, $31, label369
nop
label370:
beq $6, $6, label371
nop
label372:
beq $7, $31, label373
nop
jump155:
ori $31, $31, 17552
jr $31
sub $31, $8, $8
label374:
beq $31, $31, label375
ori $6, $31, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
label376:
beq $31, $6, label377
nop
label378:
beq $7, $6, label379
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label380:
beq $6, $8, label381
nop
label382:
beq $7, $7, label383
nop
jump158:
ori $31, $31, 17656
jr $31
nop
label384:
beq $6, $8, label385
nop
label386:
beq $7, $8, label387
nop
end:
