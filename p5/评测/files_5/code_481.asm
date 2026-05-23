add $12, $31, $31
jal jump0
lui $31, 0
jal jump1
lui $31, 0
ori $10, $11, 0xfffc
ori $12, $31, 0xfffe
add $11, $12, $12
jal jump2
lui $1, 0xffff
beq $10, $11, label0
nop
label1:
add $31, $31, $10
sub $12, $31, $10
jal jump3
sw $31, 0($0)
nop
lui $11, 0xfffc
add $11, $10, $10
sub $31, $10, $11
ori $31, $11, 0xfffa
add $10, $11, $12
sub $12, $10, $12
lui $10, 0xffff
jal jump4
lui $31, 0
nop
beq $10, $31, label2
nop
label3:
beq $12, $12, label4
add $10, $12, $12
label5:
lui $12, 0xfffd
beq $31, $31, label6
nop
label7:
add $12, $31, $10
jal jump5
lui $31, 0
sub $11, $12, $10
jal jump6
lui $31, 0
beq $11, $31, label8
nop
label9:
beq $12, $12, label10
sub $11, $12, $12
label11:
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
sub $31, $12, $12
lui $12, 0xfffa
lui $10, 0xfffb
sub $31, $31, $12
sub $10, $11, $12
ori $11, $12, 0xfffe
sub $11, $12, $10
nop
lui $10, 0xfffb
lui $31, 0xfffb
beq $12, $11, label12
nop
label13:
jal jump9
lui $1, 0xffff
sub $10, $11, $10
nop
lui $10, 0xfffc
ori $12, $12, 0xffff
sub $31, $12, $31
jal jump10
sw $31, 0($0)
add $14, $15, $31
beq $31, $14, label14
nop
label15:
beq $14, $14, label16
sw $14, -8192($14)
label17:
nop
add $31, $13, $31
nop
beq $14, $14, label18
add $13, $14, $14
label19:
beq $15, $15, label20
sub $14, $15, $15
label21:
nop
lui $15, 0xfffe
sub $15, $31, $15
lui $14, 0xfffc
jal jump11
sw $31, 0($0)
beq $15, $31, label22
nop
label23:
nop
jal jump12
lui $1, 0xffff
ori $13, $31, 0xfffe
ori $31, $13, 0xfffe
ori $15, $13, 0xfffe
jal jump13
sw $31, 0($0)
sub $15, $31, $14
nop
beq $13, $13, label24
nop
label25:
jal jump14
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
beq $31, $14, label26
nop
label27:
beq $13, $31, label28
nop
label29:
lui $31, 0xfffe
nop
nop
nop
lui $15, 0xfffb
lui $13, 0xfffd
beq $13, $15, label30
nop
label31:
jal jump15
lui $31, 0
nop
jal jump16
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump17
sw $31, 0($0)
nop
add $14, $15, $13
add $15, $13, $13
ori $13, $15, 0xfffb
add $15, $14, $31
beq $31, $31, label32
nop
label33:
beq $13, $13, label34
add $14, $13, $13
label35:
nop
jal jump18
sw $31, 0($0)
beq $9, $31, label36
nop
label37:
beq $9, $10, label38
nop
label39:
lui $31, 0xfffe
ori $10, $31, 0xfffa
sub $9, $8, $10
jal jump19
lui $1, 0xffff
nop
beq $31, $31, label40
add $10, $31, $31
label41:
beq $8, $9, label42
nop
label43:
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
beq $8, $10, label44
nop
label45:
add $8, $10, $8
lui $8, 0xfffa
lui $8, 0xfffe
nop
add $10, $31, $9
add $8, $8, $10
nop
sub $8, $10, $8
lui $10, 0xfffd
add $31, $10, $9
beq $10, $9, label46
nop
label47:
add $9, $10, $8
ori $8, $8, 0xfffe
sub $8, $9, $8
add $31, $9, $10
nop
beq $9, $31, label48
nop
label49:
lui $9, 0xfffe
add $8, $8, $9
nop
sub $8, $31, $9
beq $31, $9, label50
nop
label51:
ori $10, $9, 0xffff
lui $31, 0xfffa
add $9, $10, $31
jal jump22
lui $1, 0xffff
nop
nop
ori $10, $10, 0xfffe
ori $9, $9, 0xfffc
lui $8, 0xfffc
nop
nop
add $9, $9, $10
ori $31, $9, 0xffff
add $31, $9, $10
jal jump23
lui $31, 0
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
sub $23, $24, $31
jal jump26
lui $31, 0
lui $24, 0xffff
beq $31, $25, label52
nop
label53:
sub $25, $24, $31
add $23, $31, $24
nop
sub $25, $23, $24
nop
add $31, $31, $31
beq $24, $23, label54
ori $25, $24, 0xffff
label55:
add $23, $23, $23
beq $25, $25, label56
nop
label57:
sub $24, $23, $31
jal jump27
sw $31, 0($0)
sub $25, $23, $24
nop
sub $23, $24, $31
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
beq $31, $24, label58
nop
label59:
add $31, $25, $25
jal jump30
sw $31, 0($0)
sub $25, $23, $25
ori $31, $25, 0xfffc
add $24, $25, $25
ori $31, $31, 0xfffc
beq $24, $24, label60
nop
label61:
beq $23, $24, label62
nop
label63:
jal jump31
sw $31, 0($0)
beq $24, $25, label64
sub $31, $24, $25
label65:
sub $25, $31, $23
add $24, $23, $25
sub $23, $31, $31
nop
beq $31, $31, label66
nop
label67:
jal jump32
sw $31, 0($0)
ori $24, $24, 0xfffc
lui $24, 0xfffe
lui $31, 0xfffb
lui $24, 0xffff
ori $25, $25, 0xffff
add $23, $24, $23
beq $24, $25, label68
nop
label69:
add $24, $31, $25
add $23, $25, $23
beq $31, $25, label70
nop
label71:
nop
jal jump33
lui $31, 0
sub $19, $20, $18
ori $31, $18, 0xfffd
add $20, $20, $20
jal jump34
lui $31, 0
lui $31, 0xfffa
sub $20, $31, $20
sub $18, $18, $31
sub $18, $31, $18
beq $20, $19, label72
nop
label73:
ori $31, $19, 0xfffd
nop
beq $19, $19, label74
sub $20, $19, $19
label75:
ori $20, $19, 0xfffd
jal jump35
lui $31, 0
jal jump36
lui $31, 0
lui $19, 0xfffd
ori $18, $31, 0xffff
add $18, $19, $20
sub $31, $18, $18
ori $31, $20, 0xffff
beq $31, $19, label76
nop
label77:
beq $31, $18, label78
nop
label79:
add $31, $31, $31
ori $20, $18, 0xfffb
lui $31, 0xfffc
nop
lui $19, 0xfffd
lui $18, 0xfffa
beq $19, $19, label80
nop
label81:
nop
jal jump37
lui $1, 0xffff
lui $18, 0xfffa
add $20, $19, $18
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $18, $18, label82
add $20, $18, $18
label83:
jal jump40
lui $1, 0xffff
ori $31, $18, 0xfffc
lui $20, 0xfffc
add $20, $19, $18
sub $20, $20, $18
lui $18, 0xfffd
beq $19, $31, label84
nop
label85:
beq $20, $18, label86
nop
label87:
sub $18, $19, $31
add $18, $19, $19
ori $31, $20, 0xfffd
jal jump41
lui $31, 0
nop
ori $19, $18, 0xffff
jal jump42
lui $31, 0
beq $16, $17, label88
sw $17, 11044($16)
label89:
lui $17, 0xfffc
add $17, $16, $15
beq $15, $31, label90
sw $31, 5428($15)
label91:
sub $17, $31, $15
beq $15, $15, label92
lui $17, 0xffff
label93:
beq $16, $15, label94
sub $17, $16, $15
label95:
add $15, $16, $31
ori $17, $31, 0xfffb
beq $16, $17, label96
nop
label97:
jal jump43
lui $31, 0
beq $16, $31, label98
nop
label99:
beq $31, $17, label100
nop
label101:
nop
sub $16, $15, $16
lui $15, 0xfffb
ori $16, $16, 0xffff
add $15, $15, $31
lui $15, 0xfffb
sub $17, $16, $15
sub $15, $17, $16
beq $17, $15, label102
nop
label103:
nop
add $15, $17, $16
nop
nop
beq $31, $31, label104
nop
label105:
add $16, $16, $17
lui $16, 0xfffd
beq $17, $31, label106
nop
label107:
lui $17, 0xfffa
jal jump44
lui $1, 0xffff
beq $31, $16, label108
nop
label109:
nop
add $15, $15, $31
jal jump45
lui $31, 0
beq $15, $31, label110
nop
label111:
nop
add $15, $15, $31
sub $31, $16, $15
ori $17, $15, 0xffff
jal jump46
lui $1, 0xffff
lui $17, 0xfffd
nop
beq $16, $31, label112
nop
label113:
ori $31, $17, 0xfffa
add $16, $16, $15
nop
jal jump47
lui $1, 0xffff
ori $9, $11, 0xfffb
ori $11, $31, 0xfffc
sub $9, $9, $10
sub $11, $9, $31
beq $10, $10, label114
nop
label115:
nop
ori $31, $10, 0xfffa
sub $9, $31, $11
jal jump48
sw $31, 0($0)
lui $31, 0xfffc
add $9, $10, $11
beq $11, $9, label116
nop
label117:
jal jump49
lui $1, 0xffff
ori $31, $10, 0xfffe
add $11, $11, $31
lui $11, 0xfffd
add $11, $9, $31
nop
nop
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
add $31, $10, $11
jal jump52
sw $31, 0($0)
beq $11, $11, label118
lui $31, 0xfffb
label119:
add $11, $10, $10
beq $11, $11, label120
nop
label121:
sub $10, $9, $9
add $11, $10, $31
lui $10, 0xffff
add $11, $10, $10
lui $10, 0xfffd
jal jump53
sw $31, 0($0)
ori $31, $9, 0xfffc
jal jump54
sw $31, 0($0)
ori $9, $10, 0xfffc
nop
jal jump55
sw $31, 0($0)
beq $31, $11, label122
nop
label123:
ori $9, $10, 0xfffd
beq $10, $11, label124
nop
label125:
beq $31, $31, label126
lui $11, 0xfffd
label127:
sub $9, $9, $31
add $10, $31, $9
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
ori $9, $10, 0xfffb
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
add $31, $11, $11
add $9, $10, $9
lui $31, 0xfffd
sub $13, $31, $31
beq $31, $31, label128
nop
label129:
lui $13, 0xfffc
jal jump60
lui $31, 0
ori $14, $14, 0xfffa
add $14, $13, $15
jal jump61
sw $31, 0($0)
lui $13, 0xfffd
add $15, $13, $15
jal jump62
lui $1, 0xffff
nop
lui $13, 0xfffb
nop
sub $14, $31, $15
beq $13, $31, label130
nop
label131:
add $14, $13, $13
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $13, $13, label132
lui $15, 0xffff
label133:
lui $15, 0xfffd
beq $15, $15, label134
ori $31, $15, 0xfffe
label135:
ori $15, $13, 0xfffa
sub $14, $13, $31
beq $14, $15, label136
nop
label137:
ori $13, $31, 0xfffe
sub $13, $14, $14
ori $14, $13, 0xfffa
sub $15, $13, $31
ori $31, $15, 0xfffd
jal jump65
sw $31, 0($0)
lui $15, 0xfffc
nop
beq $15, $31, label138
nop
label139:
jal jump66
lui $1, 0xffff
ori $15, $15, 0xffff
sub $13, $13, $15
ori $31, $15, 0xffff
sub $31, $14, $15
beq $15, $14, label140
nop
label141:
sub $13, $13, $13
jal jump67
sw $31, 0($0)
lui $14, 0xffff
add $31, $13, $15
nop
beq $13, $13, label142
add $14, $13, $13
label143:
sub $15, $31, $14
nop
lui $14, 0xfffe
lui $31, 0xfffd
nop
sub $3, $5, $3
lui $3, 0xfffd
sub $31, $3, $4
nop
nop
jal jump68
lui $31, 0
jal jump69
lui $31, 0
nop
beq $5, $31, label144
nop
label145:
sub $5, $31, $5
jal jump70
lui $1, 0xffff
beq $31, $5, label146
nop
label147:
lui $3, 0xfffe
lui $5, 0xfffa
jal jump71
lui $1, 0xffff
ori $3, $5, 0xffff
beq $5, $3, label148
nop
label149:
jal jump72
lui $31, 0
jal jump73
lui $31, 0
nop
ori $5, $31, 0xfffa
add $3, $31, $31
ori $31, $5, 0xffff
sub $31, $4, $3
ori $3, $5, 0xfffc
lui $31, 0xfffa
beq $3, $31, label150
nop
label151:
jal jump74
lui $31, 0
beq $31, $31, label152
sw $31, 4024($31)
label153:
jal jump75
lui $31, 0
beq $31, $5, label154
nop
label155:
beq $3, $31, label156
nop
label157:
sub $31, $4, $5
ori $3, $4, 0xfffc
nop
nop
beq $31, $4, label158
nop
label159:
nop
beq $31, $5, label160
nop
label161:
jal jump76
lui $31, 0
add $4, $4, $3
lui $3, 0xfffc
lui $4, 0xfffd
beq $3, $5, label162
nop
label163:
lui $5, 0xffff
beq $31, $31, label164
sub $5, $31, $31
label165:
beq $3, $31, label166
nop
label167:
beq $5, $3, label168
nop
label169:
ori $4, $5, 0xfffe
sub $31, $28, $29
add $28, $31, $31
sub $29, $28, $28
nop
add $31, $27, $29
nop
nop
jal jump77
lui $31, 0
nop
nop
nop
sub $31, $29, $29
nop
nop
sub $31, $28, $28
beq $28, $29, label170
nop
label171:
ori $31, $28, 0xfffd
beq $28, $28, label172
sub $29, $28, $28
label173:
lui $27, 0xfffd
sub $29, $31, $29
jal jump78
lui $31, 0
lui $29, 0xfffd
ori $29, $31, 0xfffe
nop
beq $29, $27, label174
nop
label175:
ori $29, $27, 0xfffa
nop
beq $27, $31, label176
nop
label177:
jal jump79
lui $31, 0
add $27, $31, $29
jal jump80
lui $31, 0
lui $28, 0xfffb
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
beq $27, $28, label178
nop
label179:
sub $27, $29, $27
jal jump83
lui $31, 0
lui $27, 0xfffd
nop
sub $31, $31, $27
add $27, $31, $27
ori $27, $27, 0xfffc
sub $31, $28, $29
sub $31, $31, $28
nop
lui $31, 0xffff
lui $31, 0xfffd
jal jump84
lui $31, 0
beq $28, $31, label180
nop
label181:
lui $28, 0xfffd
beq $10, $11, label182
nop
label183:
add $11, $31, $31
sub $10, $31, $9
sub $9, $31, $10
ori $10, $10, 0xfffd
lui $11, 0xfffd
add $10, $10, $10
jal jump85
lui $1, 0xffff
ori $10, $10, 0xfffa
add $31, $9, $11
beq $31, $10, label184
nop
label185:
jal jump86
sw $31, 0($0)
lui $31, 0xfffe
sub $11, $10, $11
nop
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
beq $11, $11, label186
lui $31, 0xfffd
label187:
jal jump90
sw $31, 0($0)
lui $10, 0xfffe
beq $11, $31, label188
nop
label189:
sub $31, $11, $31
jal jump91
lui $1, 0xffff
ori $10, $31, 0xfffa
nop
add $11, $10, $9
ori $11, $10, 0xfffb
lui $9, 0xfffb
sub $11, $10, $10
lui $11, 0xfffc
sub $31, $9, $11
beq $11, $11, label190
add $9, $11, $11
label191:
sub $11, $9, $9
beq $11, $11, label192
sub $9, $11, $11
label193:
beq $9, $11, label194
nop
label195:
ori $9, $31, 0xfffc
jal jump92
lui $31, 0
add $11, $31, $31
ori $31, $10, 0xfffd
add $9, $9, $11
lui $31, 0xfffe
add $9, $31, $11
nop
jal jump93
lui $31, 0
beq $9, $31, label196
nop
label197:
beq $31, $31, label198
lui $11, 0xfffd
label199:
sub $10, $10, $11
add $9, $11, $31
nop
nop
lui $31, 0xfffd
add $11, $10, $9
add $9, $10, $31
beq $10, $9, label200
nop
label201:
lui $11, 0xfffc
nop
nop
sub $10, $9, $11
lui $9, 0xfffd
jal jump94
lui $1, 0xffff
ori $31, $10, 0xfffb
beq $31, $10, label202
nop
label203:
beq $11, $31, label204
nop
label205:
beq $10, $9, label206
nop
label207:
beq $9, $10, label208
nop
label209:
add $10, $31, $9
nop
lui $31, 0xfffb
beq $9, $31, label210
nop
label211:
beq $11, $9, label212
nop
label213:
beq $31, $31, label214
nop
label215:
nop
lui $31, 0xffff
sub $9, $31, $9
nop
add $11, $11, $10
sub $10, $9, $9
add $11, $31, $11
sub $9, $10, $9
beq $31, $11, label216
nop
label217:
nop
ori $31, $10, 0xffff
add $11, $11, $31
beq $11, $31, label218
nop
label219:
lui $9, 0xfffa
beq $31, $9, label220
nop
label221:
beq $11, $11, label222
sub $31, $11, $11
label223:
jal jump95
sw $31, 0($0)
add $9, $9, $31
sub $11, $11, $11
nop
lui $9, 0xfffe
sub $11, $10, $11
ori $11, $31, 0xfffb
ori $11, $10, 0xfffa
ori $9, $9, 0xfffe
beq $11, $10, label224
nop
label225:
nop
lui $10, 0xfffc
jal jump96
sw $31, 0($0)
add $28, $29, $29
jal jump97
lui $1, 0xffff
ori $27, $31, 0xfffd
add $27, $29, $31
sub $29, $31, $27
lui $29, 0xfffa
sub $27, $27, $31
ori $29, $29, 0xffff
lui $28, 0xfffd
ori $31, $27, 0xffff
beq $29, $28, label226
nop
label227:
nop
lui $31, 0xfffb
sub $29, $31, $31
beq $31, $31, label228
sub $28, $31, $31
label229:
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
ori $27, $28, 0xfffb
lui $28, 0xfffa
add $28, $29, $31
beq $28, $31, label230
lw $29, -8136($28)
label231:
jal jump100
sw $31, 0($0)
nop
sub $28, $29, $29
beq $28, $31, label232
nop
label233:
nop
ori $31, $31, 0xfffc
ori $29, $28, 0xffff
ori $31, $27, 0xfffc
add $28, $29, $27
beq $27, $28, label234
nop
label235:
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
beq $27, $31, label236
nop
label237:
add $28, $31, $31
nop
lui $29, 0xfffd
lui $28, 0xffff
ori $31, $29, 0xffff
lui $28, 0xfffd
sub $27, $27, $29
beq $29, $31, label238
nop
label239:
sub $31, $29, $31
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
add $31, $28, $28
beq $28, $29, label240
nop
label241:
add $27, $27, $29
sub $28, $27, $27
jal jump105
lui $31, 0
sub $31, $19, $18
add $18, $19, $31
jal jump106
lui $1, 0xffff
lui $19, 0xfffd
lui $19, 0xffff
beq $18, $20, label242
nop
label243:
lui $19, 0xfffe
beq $19, $31, label244
nop
label245:
add $20, $20, $18
beq $20, $20, label246
nop
label247:
sub $31, $20, $31
nop
sub $18, $31, $19
sub $20, $20, $20
beq $20, $18, label248
nop
label249:
sub $19, $31, $19
add $31, $20, $18
beq $31, $18, label250
nop
label251:
beq $18, $19, label252
sub $20, $18, $19
label253:
sub $19, $19, $18
add $18, $20, $20
sub $31, $19, $20
add $19, $18, $31
beq $18, $31, label254
lw $19, 904($18)
label255:
nop
add $18, $31, $31
ori $31, $20, 0xfffc
jal jump107
lui $31, 0
beq $18, $31, label256
add $20, $18, $31
label257:
jal jump108
lui $31, 0
lui $18, 0xfffa
ori $18, $18, 0xfffe
add $19, $31, $18
jal jump109
sw $31, 0($0)
ori $31, $18, 0xffff
beq $19, $19, label258
nop
label259:
sub $19, $31, $20
add $31, $19, $31
lui $19, 0xfffe
ori $31, $19, 0xffff
beq $20, $18, label260
nop
label261:
sub $31, $20, $18
nop
beq $19, $18, label262
nop
label263:
sub $31, $18, $18
jal jump110
lui $31, 0
beq $19, $20, label264
nop
label265:
jal jump111
lui $31, 0
lui $20, 0xfffb
beq $31, $15, label266
nop
label267:
nop
add $15, $31, $13
sub $13, $14, $13
add $31, $13, $15
add $31, $13, $15
sub $31, $13, $31
beq $14, $13, label268
nop
label269:
sub $31, $31, $31
ori $15, $13, 0xfffb
ori $31, $13, 0xffff
add $31, $15, $15
sub $15, $14, $31
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
sub $13, $13, $31
beq $14, $15, label270
nop
label271:
lui $14, 0xffff
add $13, $31, $15
jal jump115
lui $1, 0xffff
add $13, $14, $31
ori $13, $13, 0xffff
sub $14, $13, $14
add $13, $15, $13
jal jump116
sw $31, 0($0)
nop
ori $14, $14, 0xfffb
add $13, $14, $13
lui $15, 0xfffa
beq $13, $14, label272
nop
label273:
beq $14, $31, label274
nop
label275:
ori $15, $31, 0xfffb
jal jump117
lui $31, 0
add $15, $31, $13
ori $31, $31, 0xfffa
ori $14, $15, 0xffff
add $15, $14, $13
jal jump118
sw $31, 0($0)
nop
lui $14, 0xffff
sub $15, $15, $14
lui $13, 0xfffe
beq $31, $31, label276
lui $14, 0xfffb
label277:
jal jump119
sw $31, 0($0)
beq $31, $15, label278
nop
label279:
jal jump120
sw $31, 0($0)
lui $14, 0xfffd
sub $13, $13, $15
nop
add $5, $31, $6
ori $5, $31, 0xfffa
jal jump121
lui $31, 0
beq $5, $31, label280
nop
label281:
nop
jal jump122
sw $31, 0($0)
ori $31, $7, 0xfffa
ori $6, $7, 0xfffd
ori $7, $5, 0xfffe
ori $31, $31, 0xfffe
lui $5, 0xfffe
jal jump123
lui $1, 0xffff
sub $5, $6, $6
jal jump124
sw $31, 0($0)
add $31, $7, $5
sub $6, $7, $5
ori $6, $31, 0xfffb
sub $31, $5, $5
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
add $5, $31, $31
ori $6, $5, 0xffff
beq $7, $5, label282
nop
label283:
sub $7, $31, $5
jal jump126
sw $31, 0($0)
ori $5, $7, 0xffff
sub $6, $31, $6
lui $6, 0xfffa
lui $5, 0xfffc
beq $5, $7, label284
nop
label285:
beq $6, $5, label286
nop
label287:
lui $5, 0xfffb
beq $31, $7, label288
nop
label289:
ori $31, $7, 0xfffa
add $5, $31, $7
sub $31, $6, $7
nop
add $7, $6, $6
ori $6, $6, 0xfffb
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
sub $7, $5, $7
add $6, $6, $7
lui $31, 0xfffa
sub $7, $5, $5
jal jump129
lui $31, 0
add $6, $7, $31
beq $5, $5, label290
ori $7, $5, 0xfffa
label291:
lui $7, 0xfffe
add $31, $6, $6
lui $27, 0xfffd
ori $31, $31, 0xffff
add $31, $27, $27
jal jump130
lui $1, 0xffff
sub $26, $25, $31
sub $25, $31, $26
jal jump131
lui $1, 0xffff
lui $27, 0xffff
jal jump132
lui $1, 0xffff
lui $25, 0xfffb
jal jump133
sw $31, 0($0)
sub $25, $26, $26
jal jump134
lui $31, 0
beq $26, $31, label292
nop
label293:
ori $31, $25, 0xfffc
beq $25, $25, label294
lui $26, 0xfffd
label295:
add $31, $27, $31
add $31, $31, $27
beq $27, $27, label296
ori $31, $27, 0xfffe
label297:
jal jump135
lui $31, 0
lui $27, 0xfffb
jal jump136
lui $1, 0xffff
beq $27, $31, label298
nop
label299:
nop
beq $25, $27, label300
nop
label301:
jal jump137
lui $1, 0xffff
nop
lui $27, 0xfffc
lui $25, 0xfffd
ori $31, $27, 0xfffc
ori $25, $27, 0xffff
add $25, $25, $25
sub $31, $31, $27
jal jump138
lui $31, 0
add $31, $27, $31
lui $27, 0xfffa
sub $27, $31, $26
jal jump139
lui $1, 0xffff
lui $27, 0xfffc
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
ori $31, $25, 0xfffa
beq $27, $27, label302
add $26, $27, $27
label303:
beq $25, $26, label304
nop
label305:
nop
add $25, $27, $27
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
add $25, $27, $31
beq $9, $9, label306
lui $7, 0xfffc
label307:
lui $31, 0xfffb
ori $7, $7, 0xfffa
lui $7, 0xffff
beq $31, $7, label308
nop
label309:
nop
sub $31, $31, $8
ori $9, $9, 0xfffd
nop
jal jump145
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump146
lui $1, 0xffff
lui $9, 0xfffd
sub $9, $8, $7
lui $9, 0xfffb
nop
beq $7, $9, label310
nop
label311:
lui $9, 0xffff
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
lui $31, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
sub $31, $7, $31
lui $7, 0xfffe
lui $9, 0xfffb
add $31, $8, $31
nop
ori $9, $8, 0xfffd
jal jump151
lui $1, 0xffff
add $9, $31, $9
jal jump152
lui $1, 0xffff
nop
nop
lui $9, 0xfffd
lui $7, 0xfffe
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
ori $7, $31, 0xfffa
beq $7, $9, label312
nop
label313:
lui $31, 0xfffd
beq $9, $8, label314
nop
label315:
lui $8, 0xfffc
lui $31, 0xfffc
jal jump155
lui $1, 0xffff
lui $31, 0xfffc
add $9, $31, $31
jal jump156
sw $31, 0($0)
nop
lui $31, 0xfffa
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
add $17, $31, $19
lui $19, 0xffff
ori $31, $18, 0xfffe
add $31, $31, $19
beq $31, $31, label316
nop
label317:
add $18, $17, $17
jal jump160
lui $1, 0xffff
lui $19, 0xfffe
add $18, $17, $18
jal jump161
lui $31, 0
beq $17, $18, label318
nop
label319:
add $18, $18, $31
ori $19, $17, 0xfffe
add $19, $31, $19
add $18, $18, $18
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
sub $17, $31, $19
sub $31, $19, $18
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
lui $17, 0xfffe
jal jump166
lui $1, 0xffff
beq $19, $17, label320
nop
label321:
jal jump167
sw $31, 0($0)
add $18, $18, $19
add $18, $17, $31
jal jump168
lui $31, 0
ori $17, $31, 0xfffd
ori $19, $17, 0xfffd
lui $17, 0xfffc
add $18, $19, $18
beq $17, $31, label322
nop
label323:
lui $31, 0xfffb
beq $18, $17, label324
nop
label325:
sub $18, $19, $17
jal jump169
sw $31, 0($0)
ori $17, $19, 0xfffc
lui $19, 0xfffd
jal jump170
lui $31, 0
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
beq $19, $19, label326
add $18, $19, $19
label327:
beq $31, $19, label328
nop
label329:
jal jump173
lui $1, 0xffff
beq $17, $18, label330
nop
label331:
add $4, $2, $31
beq $4, $2, label332
nop
label333:
lui $31, 0xfffa
add $4, $31, $3
lui $3, 0xffff
add $31, $31, $3
nop
beq $31, $4, label334
nop
label335:
add $4, $3, $2
beq $3, $3, label336
add $4, $3, $3
label337:
jal jump174
lui $31, 0
jal jump175
sw $31, 0($0)
ori $3, $3, 0xfffe
ori $4, $2, 0xfffc
sub $4, $31, $3
nop
ori $3, $2, 0xfffb
nop
nop
jal jump176
lui $31, 0
lui $4, 0xfffb
sub $3, $2, $2
jal jump177
lui $31, 0
beq $31, $4, label338
nop
label339:
jal jump178
lui $31, 0
add $4, $31, $31
sub $4, $2, $2
lui $3, 0xfffd
nop
lui $3, 0xfffd
lui $4, 0xffff
ori $4, $2, 0xfffb
add $4, $31, $3
sub $3, $3, $3
beq $31, $4, label340
nop
label341:
ori $3, $31, 0xffff
ori $31, $3, 0xffff
jal jump179
lui $1, 0xffff
sub $3, $3, $3
sub $2, $31, $31
sub $4, $2, $4
sub $2, $2, $2
nop
add $4, $3, $31
jal jump180
lui $1, 0xffff
ori $3, $3, 0xfffe
lui $3, 0xffff
lui $4, 0xfffc
ori $4, $31, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
ori $31, $10, 0xfffa
jump1:
ori $31, $31, 12304
jr $31
sub $12, $11, $10
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $10, $11, label1
nop
jump3:
lw $31, 0($0)
jr $31
sw $31, -4284($12)
jump4:
ori $31, $31, 12388
jr $31
sub $11, $31, $10
label2:
beq $10, $31, label3
nop
label4:
beq $12, $12, label5
ori $10, $12, 0xffff
label6:
beq $31, $31, label7
nop
jump5:
ori $31, $31, 12432
jr $31
nop
jump6:
ori $31, $31, 12444
jr $31
ori $12, $11, 0xfffa
label8:
beq $11, $31, label9
sw $31, 6508($11)
label10:
beq $12, $12, label11
add $11, $12, $12
jump7:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump8:
lw $31, 0($0)
jr $31
add $12, $12, $31
label12:
beq $12, $11, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
jump10:
lw $31, 0($0)
jr $31
lw $14, 7772($13)
label14:
beq $31, $14, label15
nop
label16:
beq $14, $14, label17
add $15, $14, $14
label18:
beq $14, $14, label19
ori $13, $14, 0xfffd
label20:
beq $15, $15, label21
sub $14, $15, $15
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $15, $31, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label24:
beq $13, $13, label25
sub $15, $13, $13
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label26:
beq $31, $14, label27
nop
label28:
beq $13, $31, label29
nop
label30:
beq $13, $15, label31
nop
jump15:
ori $31, $31, 12760
jr $31
lui $15, 0xffff
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $15, $31
label32:
beq $31, $31, label33
nop
label34:
beq $13, $13, label35
nop
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $9, $31, label37
nop
label38:
beq $9, $10, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label40:
beq $31, $31, label41
lui $10, 0xfffd
label42:
beq $8, $9, label43
nop
jump20:
ori $31, $31, 12896
jr $31
lui $9, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
label44:
beq $8, $10, label45
nop
label46:
beq $10, $9, label47
nop
label48:
beq $9, $31, label49
nop
label50:
beq $31, $9, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
jump23:
ori $31, $31, 13080
jr $31
nop
jump24:
ori $31, $31, 13088
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump26:
ori $31, $31, 13108
jr $31
lui $25, 0xfffd
label52:
beq $31, $25, label53
nop
label54:
beq $24, $23, label55
lui $25, 0xfffe
label56:
beq $25, $25, label57
ori $23, $25, 0xfffe
jump27:
lw $31, 0($0)
jr $31
sub $23, $24, $23
jump28:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump29:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label58:
beq $31, $24, label59
nop
jump30:
lw $31, 0($0)
jr $31
nop
label60:
beq $24, $24, label61
add $23, $24, $24
label62:
beq $23, $24, label63
nop
jump31:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label64:
beq $24, $25, label65
lui $31, 0xfffe
label66:
beq $31, $31, label67
nop
jump32:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
label68:
beq $24, $25, label69
nop
label70:
beq $31, $25, label71
nop
jump33:
ori $31, $31, 13364
jr $31
sub $24, $31, $25
jump34:
ori $31, $31, 13384
jr $31
add $31, $18, $18
label72:
beq $20, $19, label73
nop
label74:
beq $19, $19, label75
sub $20, $19, $19
jump35:
ori $31, $31, 13436
jr $31
lui $31, 0xfffd
jump36:
ori $31, $31, 13444
jr $31
add $18, $31, $31
label76:
beq $31, $19, label77
nop
label78:
beq $31, $18, label79
nop
label80:
beq $19, $19, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label82:
beq $18, $18, label83
sub $20, $18, $18
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $19, $31, label85
nop
label86:
beq $20, $18, label87
nop
jump41:
ori $31, $31, 13620
jr $31
sub $19, $18, $18
jump42:
ori $31, $31, 13636
jr $31
lui $15, 0xfffe
label88:
beq $16, $17, label89
add $15, $16, $17
label90:
beq $15, $31, label91
nop
label92:
beq $15, $15, label93
sw $15, 7756($15)
label94:
beq $16, $15, label95
ori $17, $16, 0xffff
label96:
beq $16, $17, label97
nop
jump43:
ori $31, $31, 13704
jr $31
ori $31, $15, 0xfffc
label98:
beq $16, $31, label99
nop
label100:
beq $31, $17, label101
nop
label102:
beq $17, $15, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $17, $31, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
label108:
beq $31, $16, label109
nop
jump45:
ori $31, $31, 13836
jr $31
nop
label110:
beq $15, $31, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label112:
beq $16, $31, label113
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $10, $10, label115
ori $9, $10, 0xfffc
jump48:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label116:
beq $11, $9, label117
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
jump50:
ori $31, $31, 14004
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump52:
lw $31, 0($0)
jr $31
add $11, $10, $10
label118:
beq $11, $11, label119
sub $31, $11, $11
label120:
beq $11, $11, label121
nop
jump53:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $11, label123
nop
label124:
beq $10, $11, label125
nop
label126:
beq $31, $31, label127
sw $31, -8712($31)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump57:
ori $31, $31, 14152
jr $31
add $31, $9, $9
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump59:
lw $31, 0($0)
jr $31
add $31, $9, $31
label128:
beq $31, $31, label129
nop
jump60:
ori $31, $31, 14208
jr $31
lui $14, 0xfffc
jump61:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label130:
beq $13, $31, label131
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label132:
beq $13, $13, label133
ori $15, $13, 0xfffa
label134:
beq $15, $15, label135
sub $31, $15, $15
label136:
beq $14, $15, label137
nop
jump65:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label138:
beq $15, $31, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10596($13)
label140:
beq $15, $14, label141
nop
jump67:
lw $31, 0($0)
jr $31
add $15, $31, $31
label142:
beq $13, $13, label143
sw $13, 11532($13)
jump68:
ori $31, $31, 14476
jr $31
lui $31, 0xfffb
jump69:
ori $31, $31, 14484
jr $31
sw $4, 4384($5)
label144:
beq $5, $31, label145
sw $31, 10688($5)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label146:
beq $31, $5, label147
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 11840($4)
label148:
beq $5, $3, label149
nop
jump72:
ori $31, $31, 14552
jr $31
ori $4, $5, 0xfffc
jump73:
ori $31, $31, 14560
jr $31
ori $5, $5, 0xfffb
label150:
beq $3, $31, label151
nop
jump74:
ori $31, $31, 14604
jr $31
ori $5, $5, 0xfffb
label152:
beq $31, $31, label153
lui $4, 0xfffa
jump75:
ori $31, $31, 14620
jr $31
add $3, $4, $5
label154:
beq $31, $5, label155
nop
label156:
beq $3, $31, label157
nop
label158:
beq $31, $4, label159
nop
label160:
beq $31, $5, label161
nop
jump76:
ori $31, $31, 14680
jr $31
add $31, $31, $31
label162:
beq $3, $5, label163
nop
label164:
beq $31, $31, label165
sw $31, 508($31)
label166:
beq $3, $31, label167
nop
label168:
beq $5, $3, label169
nop
jump77:
ori $31, $31, 14768
jr $31
ori $27, $31, 0xfffc
label170:
beq $28, $29, label171
nop
label172:
beq $28, $28, label173
sw $28, 2412($28)
jump78:
ori $31, $31, 14832
jr $31
nop
label174:
beq $29, $27, label175
nop
label176:
beq $27, $31, label177
nop
jump79:
ori $31, $31, 14876
jr $31
nop
jump80:
ori $31, $31, 14888
jr $31
sub $31, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $28
jump82:
ori $31, $31, 14908
jr $31
add $31, $29, $28
label178:
beq $27, $28, label179
nop
jump83:
ori $31, $31, 14928
jr $31
nop
jump84:
ori $31, $31, 14976
jr $31
add $29, $31, $27
label180:
beq $28, $31, label181
nop
label182:
beq $10, $11, label183
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $10, label185
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15080
jr $31
add $10, $11, $11
jump89:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
label186:
beq $11, $11, label187
nop
jump90:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label188:
beq $11, $31, label189
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $11, $11, label191
nop
label192:
beq $11, $11, label193
ori $9, $11, 0xfffd
label194:
beq $9, $11, label195
nop
jump92:
ori $31, $31, 15200
jr $31
sub $11, $10, $11
jump93:
ori $31, $31, 15232
jr $31
nop
label196:
beq $9, $31, label197
nop
label198:
beq $31, $31, label199
ori $11, $31, 0xfffc
label200:
beq $10, $9, label201
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $10, label203
nop
label204:
beq $11, $31, label205
nop
label206:
beq $10, $9, label207
nop
label208:
beq $9, $10, label209
nop
label210:
beq $9, $31, label211
nop
label212:
beq $11, $9, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $31, $11, label217
nop
label218:
beq $11, $31, label219
nop
label220:
beq $31, $9, label221
nop
label222:
beq $11, $11, label223
nop
jump95:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label224:
beq $11, $10, label225
nop
jump96:
lw $31, 0($0)
jr $31
add $29, $27, $29
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label226:
beq $29, $28, label227
nop
label228:
beq $31, $31, label229
add $28, $31, $31
jump98:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump99:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label230:
beq $28, $31, label231
lw $29, -10016($28)
jump100:
lw $31, 0($0)
jr $31
lw $27, 5168($29)
label232:
beq $28, $31, label233
nop
label234:
beq $27, $28, label235
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump102:
lw $31, 0($0)
jr $31
nop
label236:
beq $27, $31, label237
nop
label238:
beq $29, $31, label239
nop
jump103:
ori $31, $31, 15760
jr $31
add $31, $29, $31
jump104:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label240:
beq $28, $29, label241
nop
jump105:
ori $31, $31, 15796
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $18, $20, label243
nop
label244:
beq $19, $31, label245
nop
label246:
beq $20, $20, label247
nop
label248:
beq $20, $18, label249
nop
label250:
beq $31, $18, label251
nop
label252:
beq $18, $19, label253
sub $20, $18, $19
label254:
beq $18, $31, label255
sw $31, 924($18)
jump107:
ori $31, $31, 15944
jr $31
sub $19, $19, $31
label256:
beq $18, $31, label257
sub $20, $18, $31
jump108:
ori $31, $31, 15960
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $20, $19, $19
label258:
beq $19, $19, label259
nop
label260:
beq $20, $18, label261
nop
label262:
beq $19, $18, label263
nop
jump110:
ori $31, $31, 16044
jr $31
ori $18, $18, 0xfffd
label264:
beq $19, $20, label265
nop
jump111:
ori $31, $31, 16060
jr $31
nop
label266:
beq $31, $15, label267
nop
label268:
beq $14, $13, label269
nop
jump112:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $14, $15, label271
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
label272:
beq $13, $14, label273
nop
label274:
beq $14, $31, label275
nop
jump117:
ori $31, $31, 16244
jr $31
ori $13, $15, 0xfffd
jump118:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label276:
beq $31, $31, label277
sw $31, -10196($31)
jump119:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $15, label279
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16344
jr $31
ori $31, $5, 0xffff
label280:
beq $5, $31, label281
nop
jump122:
lw $31, 0($0)
jr $31
sw $6, 6584($7)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label282:
beq $7, $5, label283
nop
jump126:
lw $31, 0($0)
jr $31
sub $6, $5, $7
label284:
beq $5, $7, label285
nop
label286:
beq $6, $5, label287
nop
label288:
beq $31, $7, label289
nop
jump127:
ori $31, $31, 16536
jr $31
ori $6, $5, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16568
jr $31
add $7, $5, $5
label290:
beq $5, $5, label291
ori $7, $5, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16660
jr $31
nop
label292:
beq $26, $31, label293
nop
label294:
beq $25, $25, label295
sub $26, $25, $25
label296:
beq $27, $27, label297
ori $31, $27, 0xfffa
jump135:
ori $31, $31, 16704
jr $31
add $31, $27, $25
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label298:
beq $27, $31, label299
nop
label300:
beq $25, $27, label301
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6900($26)
jump138:
ori $31, $31, 16780
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16812
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
label302:
beq $27, $27, label303
nop
label304:
beq $25, $26, label305
nop
jump142:
ori $31, $31, 16856
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16872
jr $31
lui $31, 0xfffa
label306:
beq $9, $9, label307
nop
label308:
beq $31, $7, label309
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $9
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -1($7)
label310:
beq $7, $9, label311
nop
jump147:
ori $31, $31, 16980
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump149:
lw $31, 0($0)
jr $31
sw $31, 11543($7)
jump150:
ori $31, $31, 17008
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
label312:
beq $7, $9, label313
nop
label314:
beq $9, $8, label315
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $7, $7, $9
jump157:
ori $31, $31, 17156
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17172
jr $31
nop
label316:
beq $31, $31, label317
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump161:
ori $31, $31, 17224
jr $31
nop
label318:
beq $17, $18, label319
nop
jump162:
ori $31, $31, 17256
jr $31
sub $31, $31, $18
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffe
label320:
beq $19, $17, label321
nop
jump167:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
jump168:
ori $31, $31, 17332
jr $31
nop
label322:
beq $17, $31, label323
nop
label324:
beq $18, $17, label325
nop
jump169:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump170:
ori $31, $31, 17396
jr $31
nop
jump171:
ori $31, $31, 17404
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
label326:
beq $19, $19, label327
lui $18, 0xfffa
label328:
beq $31, $19, label329
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $17, $18, label331
nop
label332:
beq $4, $2, label333
nop
label334:
beq $31, $4, label335
nop
label336:
beq $3, $3, label337
nop
jump174:
ori $31, $31, 17504
jr $31
ori $2, $3, 0xfffc
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $31, $31, 17548
jr $31
nop
jump177:
ori $31, $31, 17564
jr $31
add $2, $2, $2
label338:
beq $31, $4, label339
nop
jump178:
ori $31, $31, 17580
jr $31
nop
label340:
beq $31, $4, label341
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
end:
