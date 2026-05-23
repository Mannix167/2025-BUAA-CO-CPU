sub $18, $20, $19
jal jump0
lui $31, 0
beq $19, $18, label0
sub $20, $19, $18
label1:
jal jump1
lui $31, 0
add $31, $19, $31
sub $20, $19, $20
nop
nop
beq $19, $19, label2
add $31, $19, $19
label3:
jal jump2
sw $31, 0($0)
add $31, $31, $31
beq $31, $20, label4
nop
label5:
ori $20, $31, 0xfffe
beq $19, $31, label6
nop
label7:
ori $31, $31, 0xfffa
beq $18, $18, label8
sw $18, 10904($18)
label9:
add $31, $18, $31
ori $31, $20, 0xfffc
add $20, $20, $18
beq $31, $31, label10
sub $18, $31, $31
label11:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
sub $20, $20, $19
lui $18, 0xffff
nop
lui $31, 0xfffc
add $20, $19, $19
beq $18, $19, label12
nop
label13:
jal jump6
lui $31, 0
beq $31, $18, label14
nop
label15:
jal jump7
lui $31, 0
add $31, $31, $20
lui $20, 0xfffd
add $18, $19, $31
nop
add $19, $19, $31
ori $20, $19, 0xfffe
beq $31, $20, label16
nop
label17:
nop
nop
add $19, $18, $20
lui $31, 0xfffb
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
lui $19, 0xfffa
sub $18, $19, $18
beq $19, $20, label18
nop
label19:
ori $20, $20, 0xffff
lui $18, 0xfffc
lui $8, 0xfffc
lui $9, 0xffff
beq $9, $8, label20
nop
label21:
beq $9, $7, label22
nop
label23:
ori $31, $8, 0xfffa
nop
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
nop
jal jump12
lui $1, 0xffff
nop
jal jump13
lui $1, 0xffff
beq $9, $9, label24
lui $7, 0xfffb
label25:
nop
lui $7, 0xffff
lui $9, 0xfffb
add $31, $9, $31
ori $8, $8, 0xfffc
lui $7, 0xfffb
jal jump14
lui $1, 0xffff
sub $9, $7, $7
ori $7, $9, 0xffff
lui $9, 0xfffe
jal jump15
sw $31, 0($0)
ori $8, $31, 0xfffd
jal jump16
lui $31, 0
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $31, 0
nop
jal jump20
lui $31, 0
beq $31, $7, label26
nop
label27:
add $8, $9, $31
lui $8, 0xfffb
sub $31, $7, $7
sub $31, $31, $7
lui $8, 0xffff
ori $9, $31, 0xfffd
sub $31, $7, $31
beq $31, $7, label28
nop
label29:
nop
beq $31, $7, label30
nop
label31:
nop
sub $8, $8, $8
ori $8, $7, 0xfffd
beq $8, $8, label32
lui $31, 0xfffc
label33:
beq $9, $31, label34
nop
label35:
ori $7, $8, 0xfffe
nop
nop
nop
lui $27, 0xfffe
jal jump21
lui $1, 0xffff
beq $28, $26, label36
sw $26, 1748($28)
label37:
add $31, $26, $28
nop
add $26, $28, $31
beq $26, $26, label38
sw $26, 4848($26)
label39:
jal jump22
lui $31, 0
lui $27, 0xfffd
ori $31, $27, 0xfffb
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
lui $27, 0xfffa
ori $26, $27, 0xffff
jal jump25
sw $31, 0($0)
sub $31, $31, $26
beq $31, $31, label40
nop
label41:
sub $26, $31, $26
lui $27, 0xffff
lui $27, 0xfffa
add $27, $31, $26
lui $31, 0xfffa
sub $31, $26, $27
jal jump26
lui $1, 0xffff
add $28, $28, $27
ori $26, $28, 0xfffb
beq $28, $27, label42
nop
label43:
beq $26, $26, label44
lui $28, 0xfffb
label45:
sub $31, $28, $28
beq $31, $31, label46
nop
label47:
beq $31, $31, label48
nop
label49:
beq $28, $27, label50
nop
label51:
nop
add $27, $28, $26
ori $26, $27, 0xfffc
beq $27, $27, label52
nop
label53:
sub $27, $28, $28
nop
nop
jal jump27
lui $31, 0
sub $26, $26, $27
sub $28, $27, $26
ori $28, $31, 0xfffd
add $31, $27, $27
lui $28, 0xfffe
sub $28, $31, $31
add $28, $26, $31
nop
jal jump28
lui $31, 0
lui $25, 0xfffd
lui $23, 0xffff
lui $31, 0xfffa
nop
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $31, 0
beq $25, $24, label54
nop
label55:
add $23, $25, $24
beq $23, $24, label56
nop
label57:
add $23, $23, $24
ori $24, $25, 0xffff
nop
nop
beq $23, $23, label58
add $31, $23, $23
label59:
ori $31, $23, 0xfffd
add $25, $25, $31
jal jump31
sw $31, 0($0)
nop
jal jump32
sw $31, 0($0)
lui $25, 0xffff
nop
sub $23, $31, $24
ori $25, $31, 0xfffc
ori $23, $23, 0xfffc
ori $24, $25, 0xfffc
lui $25, 0xfffe
beq $23, $24, label60
nop
label61:
beq $24, $25, label62
nop
label63:
ori $25, $24, 0xfffb
sub $23, $25, $23
nop
jal jump33
lui $31, 0
beq $25, $24, label64
nop
label65:
sub $24, $25, $25
ori $24, $23, 0xfffa
beq $24, $24, label66
nop
label67:
add $23, $31, $24
lui $25, 0xfffe
beq $24, $31, label68
nop
label69:
jal jump34
lui $31, 0
sub $24, $25, $31
add $24, $23, $23
lui $23, 0xfffc
ori $23, $24, 0xfffa
sub $25, $23, $24
sub $23, $24, $31
beq $25, $25, label70
sw $25, 6606($25)
label71:
nop
nop
nop
jal jump35
sw $31, 0($0)
beq $31, $28, label72
nop
label73:
add $26, $26, $31
lui $27, 0xfffb
lui $31, 0xfffc
beq $26, $31, label74
nop
label75:
beq $26, $26, label76
ori $31, $26, 0xfffa
label77:
add $28, $26, $31
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
lui $31, 0xfffb
sub $27, $31, $28
jal jump38
lui $31, 0
beq $31, $27, label78
nop
label79:
add $26, $31, $26
sub $31, $27, $28
jal jump39
lui $31, 0
nop
add $28, $28, $28
jal jump40
lui $31, 0
add $31, $26, $27
sub $26, $28, $26
beq $27, $31, label80
nop
label81:
beq $26, $27, label82
nop
label83:
beq $31, $28, label84
nop
label85:
add $28, $28, $26
beq $28, $27, label86
nop
label87:
jal jump41
lui $31, 0
add $28, $31, $28
sub $27, $28, $27
add $26, $26, $27
sub $27, $28, $27
nop
beq $26, $31, label88
nop
label89:
nop
add $27, $31, $28
lui $26, 0xffff
jal jump42
sw $31, 0($0)
beq $26, $27, label90
nop
label91:
lui $27, 0xfffb
sub $27, $28, $31
add $26, $27, $28
sub $26, $27, $31
ori $31, $28, 0xfffa
lui $31, 0xfffd
lui $28, 0xfffb
ori $26, $26, 0xfffc
jal jump43
sw $31, 0($0)
beq $25, $31, label92
nop
label93:
beq $25, $31, label94
nop
label95:
add $27, $26, $27
ori $31, $25, 0xfffe
jal jump44
sw $31, 0($0)
sub $27, $26, $27
ori $31, $27, 0xfffe
lui $25, 0xfffc
ori $26, $31, 0xfffa
beq $25, $25, label96
lui $27, 0xfffd
label97:
sub $26, $26, $26
sub $25, $31, $26
add $27, $31, $27
add $26, $27, $26
ori $31, $25, 0xffff
sub $27, $26, $25
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
beq $25, $26, label98
nop
label99:
nop
beq $31, $25, label100
nop
label101:
ori $31, $31, 0xfffa
nop
jal jump47
lui $1, 0xffff
lui $26, 0xfffd
add $31, $31, $26
ori $25, $31, 0xfffc
beq $27, $26, label102
nop
label103:
add $27, $31, $27
beq $31, $25, label104
nop
label105:
nop
ori $31, $31, 0xfffa
beq $26, $31, label106
nop
label107:
beq $25, $25, label108
add $27, $25, $25
label109:
add $31, $31, $25
sub $26, $31, $26
add $27, $25, $27
beq $27, $25, label110
nop
label111:
lui $27, 0xfffd
jal jump48
sw $31, 0($0)
add $27, $26, $26
lui $31, 0xfffc
nop
ori $25, $27, 0xffff
ori $26, $25, 0xfffc
beq $26, $27, label112
nop
label113:
lui $31, 0xfffb
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
lui $25, 0xffff
jal jump51
lui $1, 0xffff
beq $6, $4, label114
add $31, $6, $4
label115:
beq $4, $6, label116
lw $31, 10280($4)
label117:
add $6, $5, $6
ori $6, $31, 0xffff
add $31, $5, $5
lui $31, 0xfffe
add $6, $31, $31
ori $6, $5, 0xfffc
beq $4, $31, label118
nop
label119:
add $6, $5, $4
lui $4, 0xfffa
sub $6, $4, $6
jal jump52
lui $1, 0xffff
beq $4, $6, label120
nop
label121:
nop
lui $6, 0xffff
nop
lui $5, 0xffff
jal jump53
lui $31, 0
beq $31, $6, label122
nop
label123:
add $4, $5, $6
ori $5, $5, 0xfffa
beq $4, $5, label124
nop
label125:
nop
sub $4, $4, $5
sub $5, $5, $4
ori $6, $5, 0xfffa
add $5, $5, $31
sub $6, $31, $31
beq $4, $31, label126
nop
label127:
nop
sub $5, $31, $4
sub $6, $5, $4
beq $31, $31, label128
sw $31, 10116($31)
label129:
add $5, $5, $31
nop
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
beq $31, $5, label130
nop
label131:
lui $31, 0xfffe
nop
ori $4, $4, 0xfffd
sub $31, $6, $5
lui $6, 0xffff
beq $31, $6, label132
nop
label133:
jal jump56
sw $31, 0($0)
beq $5, $4, label134
nop
label135:
jal jump57
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $25, $24, 0xfffe
beq $25, $31, label136
nop
label137:
beq $24, $25, label138
nop
label139:
ori $25, $24, 0xfffb
ori $25, $24, 0xfffe
ori $24, $24, 0xfffb
nop
nop
beq $25, $25, label140
nop
label141:
jal jump58
sw $31, 0($0)
nop
lui $24, 0xfffc
beq $25, $31, label142
nop
label143:
lui $31, 0xfffc
jal jump59
lui $1, 0xffff
lui $25, 0xfffa
beq $25, $25, label144
lui $31, 0xffff
label145:
jal jump60
lui $31, 0
sub $26, $25, $24
beq $24, $31, label146
nop
label147:
beq $24, $25, label148
nop
label149:
ori $25, $26, 0xfffa
beq $24, $31, label150
nop
label151:
beq $31, $25, label152
nop
label153:
lui $24, 0xfffb
sub $26, $31, $31
beq $26, $31, label154
lui $24, 0xfffe
label155:
nop
beq $24, $31, label156
sw $31, 9220($24)
label157:
beq $25, $24, label158
nop
label159:
jal jump61
lui $1, 0xffff
beq $25, $31, label160
nop
label161:
nop
sub $31, $24, $24
nop
nop
jal jump62
lui $1, 0xffff
ori $26, $31, 0xfffc
lui $31, 0xfffe
beq $25, $31, label162
nop
label163:
ori $26, $24, 0xfffe
beq $26, $31, label164
nop
label165:
ori $26, $31, 0xffff
jal jump63
lui $1, 0xffff
add $31, $25, $31
jal jump64
lui $31, 0
nop
jal jump65
sw $31, 0($0)
nop
sub $4, $2, $3
add $31, $2, $2
nop
lui $3, 0xfffb
sub $31, $4, $4
beq $4, $31, label166
lui $3, 0xfffd
label167:
lui $31, 0xffff
lui $2, 0xffff
add $2, $2, $3
beq $2, $2, label168
nop
label169:
add $2, $31, $4
sub $31, $3, $4
add $4, $3, $31
jal jump66
lui $31, 0
add $31, $3, $31
beq $31, $31, label170
ori $2, $31, 0xfffb
label171:
beq $31, $31, label172
add $3, $31, $31
label173:
jal jump67
sw $31, 0($0)
nop
add $31, $2, $31
ori $4, $3, 0xfffd
lui $2, 0xfffc
sub $3, $2, $31
add $31, $2, $2
lui $3, 0xffff
jal jump68
lui $31, 0
lui $3, 0xffff
ori $2, $2, 0xffff
beq $3, $31, label174
nop
label175:
beq $2, $2, label176
lui $31, 0xfffb
label177:
sub $31, $3, $4
lui $2, 0xfffa
lui $2, 0xffff
jal jump69
lui $1, 0xffff
beq $4, $3, label178
nop
label179:
lui $4, 0xfffd
sub $31, $4, $2
lui $2, 0xfffd
ori $31, $31, 0xfffe
lui $31, 0xfffb
nop
beq $3, $4, label180
nop
label181:
sub $31, $2, $2
nop
ori $4, $2, 0xffff
add $2, $2, $4
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
sub $2, $31, $31
jal jump72
lui $31, 0
add $31, $8, $6
beq $8, $31, label182
nop
label183:
jal jump73
lui $31, 0
beq $31, $8, label184
nop
label185:
lui $7, 0xfffb
beq $7, $6, label186
nop
label187:
sub $7, $31, $8
nop
nop
jal jump74
lui $31, 0
jal jump75
lui $31, 0
beq $7, $31, label188
nop
label189:
sub $31, $31, $6
jal jump76
sw $31, 0($0)
beq $8, $7, label190
nop
label191:
beq $8, $31, label192
nop
label193:
beq $31, $31, label194
add $7, $31, $31
label195:
nop
beq $7, $6, label196
nop
label197:
lui $7, 0xfffb
nop
lui $31, 0xffff
nop
lui $8, 0xfffd
lui $6, 0xfffb
beq $6, $7, label198
nop
label199:
sub $31, $31, $31
sub $6, $31, $6
sub $8, $8, $7
nop
ori $31, $31, 0xfffb
sub $8, $7, $6
nop
jal jump77
lui $1, 0xffff
add $31, $6, $7
sub $6, $7, $7
add $8, $7, $6
nop
beq $7, $7, label200
lui $6, 0xffff
label201:
lui $6, 0xfffd
nop
jal jump78
sw $31, 0($0)
ori $7, $7, 0xfffc
beq $8, $31, label202
nop
label203:
jal jump79
sw $31, 0($0)
nop
lui $6, 0xfffe
jal jump80
lui $1, 0xffff
ori $31, $8, 0xfffc
nop
nop
beq $22, $24, label204
nop
label205:
beq $22, $23, label206
nop
label207:
add $31, $24, $23
jal jump81
sw $31, 0($0)
sub $22, $24, $23
sub $24, $23, $24
ori $24, $23, 0xfffc
nop
sub $31, $31, $24
jal jump82
sw $31, 0($0)
lui $23, 0xffff
add $23, $31, $24
nop
add $22, $31, $24
add $31, $22, $31
beq $24, $31, label208
nop
label209:
jal jump83
lui $31, 0
ori $24, $24, 0xfffd
add $24, $23, $24
ori $22, $23, 0xfffd
add $23, $24, $23
sub $23, $23, $22
nop
add $24, $24, $31
lui $31, 0xfffe
ori $23, $23, 0xfffb
lui $22, 0xfffb
add $24, $23, $23
beq $22, $23, label210
nop
label211:
lui $24, 0xfffb
nop
lui $22, 0xfffd
nop
nop
beq $22, $24, label212
nop
label213:
lui $31, 0xfffc
add $31, $23, $22
sub $22, $22, $24
add $23, $24, $31
beq $23, $31, label214
nop
label215:
lui $24, 0xfffd
beq $23, $23, label216
lui $24, 0xfffe
label217:
lui $22, 0xfffc
ori $31, $23, 0xfffe
ori $22, $24, 0xffff
jal jump84
lui $31, 0
ori $31, $22, 0xfffc
beq $24, $23, label218
nop
label219:
add $31, $23, $22
jal jump85
lui $1, 0xffff
add $7, $6, $6
beq $31, $31, label220
nop
label221:
beq $8, $31, label222
nop
label223:
sub $31, $6, $8
add $7, $6, $7
jal jump86
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $8, $6
sub $8, $8, $7
add $6, $6, $8
add $8, $31, $7
sub $6, $6, $8
sub $6, $6, $7
sub $31, $7, $7
nop
add $7, $31, $7
lui $31, 0xffff
sub $8, $7, $7
ori $7, $31, 0xfffa
jal jump87
sw $31, 0($0)
ori $7, $6, 0xfffb
beq $7, $8, label224
nop
label225:
add $31, $31, $31
sub $7, $6, $7
sub $6, $31, $7
lui $31, 0xffff
lui $31, 0xffff
nop
add $6, $31, $7
lui $6, 0xfffc
lui $6, 0xfffd
nop
sub $6, $7, $7
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
add $7, $7, $7
ori $6, $8, 0xfffe
nop
add $31, $31, $6
jal jump90
lui $1, 0xffff
ori $7, $31, 0xffff
ori $7, $6, 0xffff
add $31, $8, $31
jal jump91
sw $31, 0($0)
add $31, $8, $7
nop
jal jump92
sw $31, 0($0)
sub $6, $7, $31
lui $7, 0xfffb
beq $31, $3, label226
nop
label227:
beq $3, $2, label228
nop
label229:
beq $3, $3, label230
nop
label231:
nop
jal jump93
lui $31, 0
beq $2, $31, label232
nop
label233:
beq $2, $2, label234
lui $3, 0xfffb
label235:
beq $3, $2, label236
nop
label237:
lui $2, 0xfffc
lui $31, 0xfffd
lui $2, 0xfffa
nop
sub $3, $3, $2
nop
ori $2, $31, 0xfffb
add $2, $2, $3
jal jump94
lui $1, 0xffff
nop
jal jump95
lui $31, 0
lui $3, 0xffff
beq $2, $2, label238
nop
label239:
add $31, $2, $2
add $3, $31, $31
sub $31, $31, $2
jal jump96
sw $31, 0($0)
ori $3, $2, 0xfffe
sub $31, $2, $2
nop
beq $31, $2, label240
nop
label241:
jal jump97
lui $1, 0xffff
beq $31, $3, label242
nop
label243:
beq $2, $2, label244
sub $3, $2, $2
label245:
lui $2, 0xfffb
ori $3, $2, 0xfffd
ori $2, $31, 0xfffc
ori $2, $2, 0xfffe
sub $3, $2, $2
sub $2, $3, $2
nop
nop
sub $31, $2, $2
add $3, $3, $31
lui $2, 0xfffa
beq $31, $3, label246
nop
label247:
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
add $2, $31, $2
sub $31, $3, $31
beq $31, $7, label248
nop
label249:
beq $31, $7, label250
nop
label251:
sub $6, $5, $7
jal jump102
lui $31, 0
beq $31, $7, label252
nop
label253:
jal jump103
lui $31, 0
sub $5, $5, $5
sub $31, $6, $7
sub $5, $31, $5
jal jump104
sw $31, 0($0)
ori $7, $7, 0xfffe
beq $6, $7, label254
nop
label255:
ori $31, $31, 0xfffb
ori $6, $31, 0xfffa
beq $6, $7, label256
nop
label257:
jal jump105
lui $31, 0
add $6, $6, $5
lui $5, 0xfffd
lui $5, 0xfffe
ori $5, $5, 0xfffa
beq $7, $5, label258
nop
label259:
jal jump106
lui $31, 0
lui $31, 0xfffe
ori $5, $5, 0xfffa
ori $6, $5, 0xfffd
lui $5, 0xfffd
sub $31, $5, $5
ori $7, $7, 0xfffc
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
beq $7, $6, label260
nop
label261:
beq $31, $6, label262
nop
label263:
nop
beq $5, $7, label264
nop
label265:
ori $31, $31, 0xfffc
nop
lui $7, 0xfffd
add $7, $7, $6
jal jump109
lui $1, 0xffff
sub $7, $7, $6
beq $6, $5, label266
nop
label267:
add $6, $31, $31
sub $5, $31, $5
jal jump110
sw $31, 0($0)
beq $7, $6, label268
nop
label269:
sub $7, $5, $31
beq $31, $7, label270
nop
label271:
beq $6, $7, label272
nop
label273:
sub $5, $31, $7
jal jump111
sw $31, 0($0)
beq $17, $15, label274
lui $31, 0xfffa
label275:
beq $31, $31, label276
sub $17, $31, $31
label277:
nop
add $15, $16, $16
lui $15, 0xfffe
sub $15, $16, $17
lui $16, 0xfffd
beq $16, $17, label278
nop
label279:
sub $16, $16, $15
beq $31, $31, label280
add $15, $31, $31
label281:
nop
jal jump112
sw $31, 0($0)
beq $17, $31, label282
nop
label283:
beq $17, $17, label284
add $15, $17, $17
label285:
ori $16, $31, 0xfffd
lui $15, 0xfffd
sub $16, $17, $15
beq $15, $31, label286
nop
label287:
jal jump113
lui $1, 0xffff
beq $31, $15, label288
nop
label289:
lui $15, 0xfffe
ori $15, $17, 0xffff
ori $16, $31, 0xfffa
sub $16, $15, $31
nop
lui $31, 0xfffa
nop
nop
add $15, $15, $31
lui $31, 0xfffe
lui $15, 0xfffe
sub $17, $17, $15
lui $31, 0xfffc
sub $16, $17, $15
ori $15, $31, 0xffff
sub $17, $31, $16
lui $15, 0xfffa
nop
beq $31, $16, label290
nop
label291:
lui $15, 0xfffd
nop
lui $31, 0xfffd
ori $16, $31, 0xffff
sub $15, $17, $16
beq $31, $15, label292
nop
label293:
beq $17, $17, label294
nop
label295:
beq $16, $17, label296
nop
label297:
beq $31, $15, label298
nop
label299:
nop
beq $17, $31, label300
nop
label301:
nop
sub $25, $23, $25
sub $24, $31, $24
jal jump114
lui $1, 0xffff
beq $31, $31, label302
ori $25, $31, 0xfffe
label303:
beq $23, $24, label304
nop
label305:
jal jump115
sw $31, 0($0)
sub $25, $23, $25
sub $25, $31, $24
ori $24, $31, 0xffff
beq $25, $25, label306
nop
label307:
jal jump116
sw $31, 0($0)
sub $31, $25, $25
beq $23, $25, label308
nop
label309:
nop
lui $31, 0xfffb
beq $31, $24, label310
nop
label311:
sub $31, $24, $23
ori $24, $24, 0xfffd
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
sub $23, $31, $31
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
beq $24, $25, label312
nop
label313:
nop
lui $23, 0xffff
sub $31, $31, $23
add $25, $23, $25
nop
add $31, $25, $25
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
sub $24, $31, $25
jal jump124
lui $1, 0xffff
sub $24, $31, $25
beq $31, $24, label314
nop
label315:
ori $31, $24, 0xfffd
add $25, $24, $23
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
add $31, $24, $31
ori $23, $23, 0xfffb
add $31, $23, $24
ori $23, $23, 0xfffe
nop
add $25, $31, $23
lui $24, 0xfffd
jal jump127
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $9, $8, $31
lui $7, 0xfffa
beq $9, $7, label316
nop
label317:
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
lui $31, 0xfffb
beq $31, $7, label318
nop
label319:
sub $9, $9, $9
nop
lui $9, 0xfffb
lui $7, 0xfffa
add $8, $31, $31
sub $7, $8, $7
jal jump130
lui $1, 0xffff
beq $7, $9, label320
nop
label321:
lui $9, 0xfffa
beq $31, $8, label322
nop
label323:
add $31, $7, $7
add $31, $9, $31
ori $7, $31, 0xfffb
beq $7, $7, label324
sub $9, $7, $7
label325:
jal jump131
sw $31, 0($0)
beq $7, $31, label326
nop
label327:
sub $9, $8, $9
add $7, $8, $31
lui $9, 0xfffa
beq $9, $9, label328
nop
label329:
beq $31, $9, label330
nop
label331:
sub $9, $9, $7
nop
add $9, $8, $9
beq $7, $8, label332
nop
label333:
jal jump132
sw $31, 0($0)
lui $31, 0xffff
nop
beq $7, $8, label334
nop
label335:
jal jump133
lui $31, 0
lui $8, 0xfffb
sub $8, $8, $7
jal jump134
sw $31, 0($0)
sub $8, $7, $7
sub $7, $8, $31
add $7, $7, $31
lui $9, 0xfffd
sub $8, $9, $7
beq $8, $8, label336
nop
label337:
nop
beq $9, $7, label338
nop
label339:
ori $9, $31, 0xfffb
add $31, $31, $19
sub $17, $18, $19
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
ori $17, $17, 0xfffb
beq $18, $19, label340
nop
label341:
sub $17, $17, $18
lui $31, 0xffff
beq $19, $19, label342
lui $31, 0xffff
label343:
nop
sub $17, $18, $19
nop
nop
sub $18, $18, $18
nop
beq $18, $19, label344
nop
label345:
add $31, $31, $31
lui $31, 0xfffd
lui $18, 0xfffe
sub $19, $17, $19
jal jump137
lui $31, 0
lui $31, 0xfffa
jal jump138
lui $1, 0xffff
beq $18, $17, label346
nop
label347:
add $31, $19, $31
ori $19, $19, 0xfffb
sub $31, $31, $18
beq $18, $18, label348
lui $19, 0xfffe
label349:
ori $31, $18, 0xffff
sub $18, $31, $17
jal jump139
sw $31, 0($0)
lui $18, 0xfffc
sub $18, $17, $31
ori $18, $31, 0xfffc
jal jump140
sw $31, 0($0)
add $17, $17, $31
beq $17, $19, label350
nop
label351:
jal jump141
lui $31, 0
add $19, $18, $17
jal jump142
lui $31, 0
beq $17, $17, label352
lui $31, 0xfffd
label353:
jal jump143
lui $31, 0
ori $18, $19, 0xfffa
nop
add $18, $18, $17
ori $31, $18, 0xfffe
sub $19, $17, $31
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
jal jump146
lui $31, 0
beq $4, $31, label354
nop
label355:
jal jump147
sw $31, 0($0)
sub $4, $3, $5
nop
sub $3, $4, $3
nop
beq $3, $31, label356
nop
label357:
sub $5, $4, $5
ori $4, $3, 0xfffe
nop
nop
nop
lui $5, 0xfffd
nop
nop
beq $31, $31, label358
add $3, $31, $31
label359:
jal jump148
lui $1, 0xffff
ori $5, $5, 0xfffc
beq $31, $5, label360
nop
label361:
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
ori $31, $5, 0xfffb
add $5, $5, $4
ori $3, $4, 0xfffd
nop
nop
add $5, $31, $5
beq $31, $3, label362
nop
label363:
beq $31, $5, label364
nop
label365:
lui $3, 0xfffa
add $4, $3, $3
jal jump151
sw $31, 0($0)
beq $3, $5, label366
nop
label367:
beq $5, $31, label368
nop
label369:
nop
ori $4, $31, 0xfffd
beq $5, $4, label370
nop
label371:
jal jump152
sw $31, 0($0)
add $31, $5, $4
beq $5, $3, label372
nop
label373:
sub $31, $31, $3
nop
nop
jal jump153
sw $31, 0($0)
ori $3, $4, 0xfffc
lui $31, 0xfffe
beq $31, $5, label374
nop
label375:
nop
jal jump154
lui $31, 0
lui $4, 0xffff
beq $6, $31, label376
nop
label377:
lui $6, 0xffff
add $6, $5, $4
jal jump155
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $4, $31, $5
jal jump156
lui $1, 0xffff
ori $4, $4, 0xffff
ori $6, $5, 0xfffd
ori $5, $6, 0xfffe
ori $4, $5, 0xfffd
ori $6, $5, 0xffff
beq $6, $31, label378
nop
label379:
beq $4, $5, label380
lui $31, 0xfffa
label381:
jal jump157
lui $31, 0
nop
beq $6, $5, label382
nop
label383:
jal jump158
lui $31, 0
jal jump159
lui $31, 0
add $5, $31, $4
sub $6, $4, $4
nop
nop
ori $6, $5, 0xfffd
lui $5, 0xfffd
jal jump160
lui $31, 0
ori $5, $4, 0xffff
ori $4, $4, 0xfffa
lui $31, 0xfffb
lui $5, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
beq $4, $6, label384
nop
label385:
jal jump164
lui $31, 0
beq $31, $31, label386
ori $4, $31, 0xfffd
label387:
add $31, $4, $6
add $5, $4, $6
add $6, $4, $5
ori $4, $5, 0xfffb
sub $5, $4, $31
sub $4, $31, $6
beq $5, $5, label388
ori $4, $5, 0xffff
label389:
sub $6, $4, $4
nop
add $5, $31, $31
ori $6, $6, 0xfffb
sub $6, $31, $4
nop
jal jump165
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $19, $18, label1
ori $20, $19, 0xfffa
jump1:
ori $31, $31, 12312
jr $31
sw $31, 2076($18)
label2:
beq $19, $19, label3
sw $19, 4760($19)
jump2:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
label4:
beq $31, $20, label5
nop
label6:
beq $19, $31, label7
nop
label8:
beq $18, $18, label9
add $19, $18, $18
label10:
beq $31, $31, label11
add $18, $31, $31
jump3:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12424
jr $31
nop
label12:
beq $18, $19, label13
nop
jump6:
ori $31, $31, 12460
jr $31
ori $19, $31, 0xffff
label14:
beq $31, $18, label15
nop
jump7:
ori $31, $31, 12476
jr $31
sub $18, $31, $20
label16:
beq $31, $20, label17
nop
jump8:
ori $31, $31, 12532
jr $31
lui $20, 0xfffd
jump9:
lw $31, 0($0)
jr $31
add $20, $18, $20
label18:
beq $19, $20, label19
nop
label20:
beq $9, $8, label21
nop
label22:
beq $9, $7, label23
nop
jump10:
ori $31, $31, 12604
jr $31
sub $8, $8, $31
jump11:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
label24:
beq $9, $9, label25
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump15:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump16:
ori $31, $31, 12708
jr $31
add $9, $31, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12728
jr $31
add $7, $7, $31
jump19:
ori $31, $31, 12736
jr $31
add $31, $9, $31
jump20:
ori $31, $31, 12748
jr $31
lui $8, 0xffff
label26:
beq $31, $7, label27
nop
label28:
beq $31, $7, label29
nop
label30:
beq $31, $7, label31
nop
label32:
beq $8, $8, label33
add $31, $8, $8
label34:
beq $9, $31, label35
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $28, $26, label37
lui $27, 0xfffa
label38:
beq $26, $26, label39
lui $28, 0xffff
jump22:
ori $31, $31, 12896
jr $31
add $31, $28, $27
jump23:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump25:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
label40:
beq $31, $31, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label42:
beq $28, $27, label43
nop
label44:
beq $26, $26, label45
add $28, $26, $26
label46:
beq $31, $31, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $28, $27, label51
nop
label52:
beq $27, $27, label53
nop
jump27:
ori $31, $31, 13072
jr $31
ori $28, $31, 0xffff
jump28:
ori $31, $31, 13112
jr $31
sub $25, $25, $24
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
jump30:
ori $31, $31, 13148
jr $31
add $24, $25, $25
label54:
beq $25, $24, label55
nop
label56:
beq $23, $24, label57
nop
label58:
beq $23, $23, label59
ori $31, $23, 0xfffb
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
label60:
beq $23, $24, label61
nop
label62:
beq $24, $25, label63
nop
jump33:
ori $31, $31, 13284
jr $31
nop
label64:
beq $25, $24, label65
nop
label66:
beq $24, $24, label67
lui $31, 0xfffe
label68:
beq $24, $31, label69
nop
jump34:
ori $31, $31, 13332
jr $31
add $25, $25, $23
label70:
beq $25, $25, label71
lui $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label72:
beq $31, $28, label73
nop
label74:
beq $26, $31, label75
nop
label76:
beq $26, $26, label77
nop
jump36:
ori $31, $31, 13432
jr $31
ori $28, $27, 0xffff
jump37:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump38:
ori $31, $31, 13456
jr $31
lui $26, 0xfffb
label78:
beq $31, $27, label79
nop
jump39:
ori $31, $31, 13480
jr $31
lui $28, 0xfffe
jump40:
ori $31, $31, 13496
jr $31
ori $31, $31, 0xfffa
label80:
beq $27, $31, label81
nop
label82:
beq $26, $27, label83
nop
label84:
beq $31, $28, label85
nop
label86:
beq $28, $27, label87
nop
jump41:
ori $31, $31, 13548
jr $31
ori $26, $28, 0xfffb
label88:
beq $26, $31, label89
nop
jump42:
lw $31, 0($0)
jr $31
add $27, $31, $31
label90:
beq $26, $27, label91
nop
jump43:
lw $31, 0($0)
jr $31
add $26, $28, $31
label92:
beq $25, $31, label93
nop
label94:
beq $25, $31, label95
nop
jump44:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label96:
beq $25, $25, label97
sub $27, $25, $25
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump46:
ori $31, $31, 13740
jr $31
ori $27, $25, 0xfffb
label98:
beq $25, $26, label99
lui $27, 0xfffb
label100:
beq $31, $25, label101
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffa
label102:
beq $27, $26, label103
nop
label104:
beq $31, $25, label105
nop
label106:
beq $26, $31, label107
nop
label108:
beq $25, $25, label109
nop
label110:
beq $27, $25, label111
nop
jump48:
lw $31, 0($0)
jr $31
nop
label112:
beq $26, $27, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
jump50:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 7548($5)
label114:
beq $6, $4, label115
ori $31, $6, 0xfffe
label116:
beq $4, $6, label117
sub $31, $4, $6
label118:
beq $4, $31, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
label120:
beq $4, $6, label121
nop
jump53:
ori $31, $31, 14024
jr $31
ori $31, $6, 0xfffa
label122:
beq $31, $6, label123
nop
label124:
beq $4, $5, label125
nop
label126:
beq $4, $31, label127
nop
label128:
beq $31, $31, label129
nop
jump54:
ori $31, $31, 14116
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $5, label131
nop
label132:
beq $31, $6, label133
nop
jump56:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffd
label134:
beq $5, $4, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label136:
beq $25, $31, label137
nop
label138:
beq $24, $25, label139
nop
label140:
beq $25, $25, label141
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $24, $26
label142:
beq $25, $31, label143
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $25, $25, label145
nop
jump60:
ori $31, $31, 14296
jr $31
sub $24, $25, $24
label146:
beq $24, $31, label147
nop
label148:
beq $24, $25, label149
nop
label150:
beq $24, $31, label151
nop
label152:
beq $31, $25, label153
nop
label154:
beq $26, $31, label155
lw $24, 940($26)
label156:
beq $24, $31, label157
ori $25, $24, 0xfffc
label158:
beq $25, $24, label159
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label160:
beq $25, $31, label161
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
label162:
beq $25, $31, label163
nop
label164:
beq $26, $31, label165
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffc
jump64:
ori $31, $31, 14464
jr $31
add $26, $25, $31
jump65:
lw $31, 0($0)
jr $31
sub $26, $24, $24
label166:
beq $4, $31, label167
lui $3, 0xfffe
label168:
beq $2, $2, label169
nop
jump66:
ori $31, $31, 14548
jr $31
sub $4, $31, $3
label170:
beq $31, $31, label171
sub $2, $31, $31
label172:
beq $31, $31, label173
add $3, $31, $31
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14612
jr $31
lui $3, 0xfffc
label174:
beq $3, $31, label175
nop
label176:
beq $2, $2, label177
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $4, $3, label179
nop
label180:
beq $3, $4, label181
nop
jump70:
ori $31, $31, 14720
jr $31
lui $31, 0xfffa
jump71:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump72:
ori $31, $31, 14740
jr $31
ori $3, $31, 0xfffa
label182:
beq $8, $31, label183
nop
jump73:
ori $31, $31, 14760
jr $31
ori $7, $6, 0xfffe
label184:
beq $31, $8, label185
nop
label186:
beq $7, $6, label187
nop
jump74:
ori $31, $31, 14800
jr $31
nop
jump75:
ori $31, $31, 14808
jr $31
nop
label188:
beq $7, $31, label189
nop
jump76:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label190:
beq $8, $7, label191
nop
label192:
beq $8, $31, label193
nop
label194:
beq $31, $31, label195
sub $7, $31, $31
label196:
beq $7, $6, label197
nop
label198:
beq $6, $7, label199
sub $8, $6, $7
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $7, $7, label201
lui $6, 0xfffc
jump78:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
label202:
beq $8, $31, label203
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $22, $24, label205
nop
label206:
beq $22, $23, label207
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump82:
lw $31, 0($0)
jr $31
add $22, $31, $24
label208:
beq $24, $31, label209
nop
jump83:
ori $31, $31, 15112
jr $31
nop
label210:
beq $22, $23, label211
nop
label212:
beq $22, $24, label213
nop
label214:
beq $23, $31, label215
nop
label216:
beq $23, $23, label217
add $24, $23, $23
jump84:
ori $31, $31, 15248
jr $31
add $31, $31, $24
label218:
beq $24, $23, label219
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $31, label221
nop
label222:
beq $8, $31, label223
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label224:
beq $7, $8, label225
nop
jump88:
ori $31, $31, 15432
jr $31
ori $7, $6, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump92:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label226:
beq $31, $3, label227
nop
label228:
beq $3, $2, label229
nop
label230:
beq $3, $3, label231
nop
jump93:
ori $31, $31, 15544
jr $31
lui $2, 0xfffe
label232:
beq $2, $31, label233
nop
label234:
beq $2, $2, label235
ori $3, $2, 0xfffd
label236:
beq $3, $2, label237
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump95:
ori $31, $31, 15620
jr $31
nop
label238:
beq $2, $2, label239
nop
jump96:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $2, label241
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label242:
beq $31, $3, label243
nop
label244:
beq $2, $2, label245
nop
label246:
beq $31, $3, label247
sw $3, 9528($31)
jump98:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump100:
ori $31, $31, 15772
jr $31
sub $31, $31, $3
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label248:
beq $31, $7, label249
nop
label250:
beq $31, $7, label251
nop
jump102:
ori $31, $31, 15816
jr $31
add $5, $6, $6
label252:
beq $31, $7, label253
nop
jump103:
ori $31, $31, 15832
jr $31
sub $5, $5, $7
jump104:
lw $31, 0($0)
jr $31
sub $6, $6, $7
label254:
beq $6, $7, label255
nop
label256:
beq $6, $7, label257
nop
jump105:
ori $31, $31, 15888
jr $31
lui $6, 0xffff
label258:
beq $7, $5, label259
nop
jump106:
ori $31, $31, 15920
jr $31
sub $31, $31, $31
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15960
jr $31
ori $31, $7, 0xfffd
label260:
beq $7, $6, label261
nop
label262:
beq $31, $6, label263
nop
label264:
beq $5, $7, label265
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label266:
beq $6, $5, label267
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $7, $6
label268:
beq $7, $6, label269
nop
label270:
beq $31, $7, label271
nop
label272:
beq $6, $7, label273
nop
jump111:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label274:
beq $17, $15, label275
ori $31, $17, 0xfffe
label276:
beq $31, $31, label277
add $17, $31, $31
label278:
beq $16, $17, label279
nop
label280:
beq $31, $31, label281
lui $15, 0xfffc
jump112:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label282:
beq $17, $31, label283
nop
label284:
beq $17, $17, label285
add $15, $17, $17
label286:
beq $15, $31, label287
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $15, label289
nop
label290:
beq $31, $16, label291
nop
label292:
beq $31, $15, label293
nop
label294:
beq $17, $17, label295
sub $15, $17, $17
label296:
beq $16, $17, label297
nop
label298:
beq $31, $15, label299
nop
label300:
beq $17, $31, label301
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $31, label303
add $25, $31, $31
label304:
beq $23, $24, label305
nop
jump115:
lw $31, 0($0)
jr $31
nop
label306:
beq $25, $25, label307
lui $24, 0xfffa
jump116:
lw $31, 0($0)
jr $31
add $23, $23, $31
label308:
beq $23, $25, label309
nop
label310:
beq $31, $24, label311
nop
jump117:
ori $31, $31, 16460
jr $31
sub $31, $23, $23
jump118:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
jump120:
lw $31, 0($0)
jr $31
nop
label312:
beq $24, $25, label313
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffe
jump123:
lw $31, 0($0)
jr $31
sub $23, $24, $25
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
label314:
beq $31, $24, label315
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -12822($24)
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label316:
beq $9, $7, label317
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16664
jr $31
nop
label318:
beq $31, $7, label319
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $7, $9, label321
nop
label322:
beq $31, $8, label323
nop
label324:
beq $7, $7, label325
nop
jump131:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
label326:
beq $7, $31, label327
nop
label328:
beq $9, $9, label329
nop
label330:
beq $31, $9, label331
nop
label332:
beq $7, $8, label333
nop
jump132:
lw $31, 0($0)
jr $31
nop
label334:
beq $7, $8, label335
nop
jump133:
ori $31, $31, 16844
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label336:
beq $8, $8, label337
nop
label338:
beq $9, $7, label339
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $18, $19, label341
nop
label342:
beq $19, $19, label343
nop
label344:
beq $18, $19, label345
nop
jump137:
ori $31, $31, 17012
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label346:
beq $18, $17, label347
nop
label348:
beq $18, $18, label349
nop
jump139:
lw $31, 0($0)
jr $31
sub $18, $31, $19
jump140:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
label350:
beq $17, $19, label351
nop
jump141:
ori $31, $31, 17108
jr $31
sub $31, $31, $18
jump142:
ori $31, $31, 17120
jr $31
ori $17, $17, 0xfffc
label352:
beq $17, $17, label353
nop
jump143:
ori $31, $31, 17136
jr $31
ori $17, $19, 0xfffe
jump144:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump145:
ori $31, $31, 17172
jr $31
sub $18, $17, $17
jump146:
ori $31, $31, 17180
jr $31
lui $19, 0xfffd
label354:
beq $4, $31, label355
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label356:
beq $3, $31, label357
nop
label358:
beq $31, $31, label359
sub $3, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
label360:
beq $31, $5, label361
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label362:
beq $31, $3, label363
nop
label364:
beq $31, $5, label365
nop
jump151:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
label366:
beq $3, $5, label367
nop
label368:
beq $5, $31, label369
nop
label370:
beq $5, $4, label371
nop
jump152:
lw $31, 0($0)
jr $31
add $3, $3, $3
label372:
beq $5, $3, label373
nop
jump153:
lw $31, 0($0)
jr $31
nop
label374:
beq $31, $5, label375
nop
jump154:
ori $31, $31, 17452
jr $31
nop
label376:
beq $6, $31, label377
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label378:
beq $6, $31, label379
nop
label380:
beq $4, $5, label381
nop
jump157:
ori $31, $31, 17540
jr $31
lui $6, 0xfffd
label382:
beq $6, $5, label383
nop
jump158:
ori $31, $31, 17560
jr $31
lui $31, 0xfffa
jump159:
ori $31, $31, 17568
jr $31
sub $5, $4, $5
jump160:
ori $31, $31, 17600
jr $31
ori $4, $6, 0xffff
jump161:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label384:
beq $4, $6, label385
nop
jump164:
ori $31, $31, 17656
jr $31
sub $6, $4, $6
label386:
beq $31, $31, label387
sw $31, 9712($31)
label388:
beq $5, $5, label389
ori $4, $5, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
end:
