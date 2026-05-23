lui $31, 0xfffc
add $6, $31, $6
beq $6, $6, label0
lui $31, 0xffff
label1:
beq $31, $5, label2
nop
label3:
nop
ori $4, $5, 0xfffe
nop
ori $6, $5, 0xfffa
nop
beq $4, $5, label4
nop
label5:
sub $5, $6, $4
sub $31, $6, $4
lui $6, 0xfffa
nop
add $31, $6, $31
lui $31, 0xfffc
sub $6, $5, $6
lui $5, 0xffff
lui $31, 0xffff
sub $31, $6, $31
lui $6, 0xfffa
lui $5, 0xfffc
ori $6, $5, 0xfffc
ori $6, $31, 0xfffe
sub $5, $5, $31
nop
sub $31, $6, $31
lui $5, 0xfffd
lui $6, 0xffff
nop
beq $4, $5, label6
nop
label7:
beq $5, $6, label8
nop
label9:
sub $5, $4, $6
jal jump0
sw $31, 0($0)
beq $4, $31, label10
nop
label11:
sub $5, $5, $5
beq $31, $4, label12
nop
label13:
jal jump1
sw $31, 0($0)
sub $31, $6, $6
jal jump2
lui $1, 0xffff
ori $6, $4, 0xfffc
add $31, $31, $31
lui $4, 0xfffa
jal jump3
lui $1, 0xffff
beq $4, $6, label14
nop
label15:
nop
add $4, $5, $6
lui $6, 0xfffc
lui $5, 0xfffd
jal jump4
lui $1, 0xffff
lui $18, 0xfffa
jal jump5
lui $1, 0xffff
nop
ori $31, $18, 0xfffb
sub $19, $17, $31
nop
beq $19, $18, label16
nop
label17:
lui $18, 0xfffe
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $19, $31, label18
nop
label19:
beq $18, $17, label20
nop
label21:
jal jump9
sw $31, 0($0)
ori $31, $17, 0xfffe
sub $19, $19, $19
lui $31, 0xfffe
ori $31, $17, 0xfffd
nop
nop
sub $31, $18, $18
add $31, $18, $17
add $19, $19, $17
beq $17, $17, label22
sub $19, $17, $17
label23:
lui $17, 0xffff
lui $18, 0xfffe
beq $17, $31, label24
nop
label25:
jal jump10
lui $31, 0
sub $31, $18, $18
ori $17, $18, 0xfffc
jal jump11
sw $31, 0($0)
beq $19, $17, label26
nop
label27:
add $31, $19, $31
jal jump12
lui $1, 0xffff
beq $31, $17, label28
nop
label29:
lui $17, 0xfffa
nop
sub $19, $17, $31
lui $19, 0xfffe
jal jump13
lui $31, 0
lui $18, 0xfffe
lui $31, 0xfffd
ori $31, $19, 0xfffc
sub $17, $19, $31
jal jump14
sw $31, 0($0)
nop
beq $19, $18, label30
nop
label31:
nop
beq $19, $18, label32
nop
label33:
beq $17, $31, label34
nop
label35:
nop
lui $31, 0xfffa
jal jump15
lui $31, 0
sub $23, $23, $31
sub $23, $24, $31
add $24, $24, $23
lui $31, 0xfffa
sub $23, $31, $24
jal jump16
lui $31, 0
sub $22, $22, $23
nop
nop
add $24, $24, $22
beq $24, $31, label36
nop
label37:
lui $22, 0xfffd
lui $24, 0xfffd
beq $24, $23, label38
nop
label39:
nop
jal jump17
sw $31, 0($0)
beq $22, $23, label40
nop
label41:
jal jump18
sw $31, 0($0)
add $24, $24, $31
ori $24, $24, 0xfffa
beq $24, $22, label42
nop
label43:
nop
sub $23, $31, $24
nop
sub $31, $22, $23
jal jump19
lui $31, 0
ori $22, $23, 0xfffa
sub $22, $23, $24
sub $23, $24, $31
sub $24, $22, $22
nop
beq $22, $24, label44
nop
label45:
ori $24, $22, 0xfffe
beq $24, $22, label46
nop
label47:
jal jump20
lui $31, 0
nop
nop
beq $24, $23, label48
nop
label49:
ori $22, $23, 0xfffd
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
ori $23, $31, 0xfffb
ori $24, $23, 0xffff
beq $31, $31, label50
sw $31, -7276($31)
label51:
sub $23, $22, $31
beq $23, $22, label52
nop
label53:
nop
beq $31, $31, label54
sw $31, -7572($31)
label55:
nop
beq $31, $31, label56
lui $13, 0xfffd
label57:
beq $11, $12, label58
lw $31, 6156($11)
label59:
ori $31, $11, 0xffff
jal jump23
sw $31, 0($0)
sub $31, $12, $12
ori $12, $13, 0xffff
jal jump24
sw $31, 0($0)
sub $11, $12, $31
add $13, $11, $12
beq $13, $31, label60
nop
label61:
jal jump25
sw $31, 0($0)
lui $11, 0xfffa
jal jump26
lui $1, 0xffff
add $12, $12, $13
ori $11, $31, 0xfffb
ori $11, $31, 0xffff
add $11, $31, $13
ori $11, $13, 0xfffd
beq $11, $11, label62
sub $31, $11, $11
label63:
jal jump27
lui $1, 0xffff
ori $12, $11, 0xfffb
beq $11, $31, label64
nop
label65:
beq $11, $31, label66
nop
label67:
sub $12, $12, $12
ori $31, $11, 0xffff
sub $12, $11, $31
add $11, $12, $12
beq $31, $13, label68
nop
label69:
add $11, $12, $13
lui $11, 0xfffb
jal jump28
sw $31, 0($0)
beq $13, $13, label70
nop
label71:
nop
add $11, $12, $13
nop
add $13, $13, $11
lui $31, 0xfffa
jal jump29
lui $31, 0
sub $31, $11, $31
add $13, $13, $12
sub $31, $31, $11
beq $12, $12, label72
nop
label73:
jal jump30
lui $31, 0
nop
nop
lui $11, 0xfffe
jal jump31
lui $31, 0
beq $31, $11, label74
nop
label75:
jal jump32
sw $31, 0($0)
add $24, $23, $23
sub $25, $31, $25
sub $25, $23, $23
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
lui $25, 0xfffb
beq $24, $31, label76
nop
label77:
lui $25, 0xfffd
add $31, $25, $25
nop
lui $23, 0xffff
lui $24, 0xfffb
lui $31, 0xffff
nop
ori $23, $25, 0xfffc
jal jump36
lui $1, 0xffff
sub $25, $24, $31
jal jump37
lui $31, 0
lui $25, 0xfffb
beq $24, $31, label78
nop
label79:
lui $25, 0xfffa
ori $31, $31, 0xfffb
add $25, $31, $25
nop
jal jump38
lui $1, 0xffff
beq $25, $24, label80
nop
label81:
add $24, $23, $23
beq $23, $25, label82
nop
label83:
beq $25, $25, label84
add $23, $25, $25
label85:
jal jump39
lui $1, 0xffff
ori $31, $23, 0xfffa
beq $31, $23, label86
nop
label87:
sub $23, $23, $24
nop
add $25, $23, $23
beq $23, $31, label88
nop
label89:
ori $24, $23, 0xfffc
sub $31, $23, $23
nop
sub $31, $24, $23
sub $24, $25, $31
sub $24, $24, $23
nop
nop
jal jump40
lui $1, 0xffff
beq $24, $31, label90
nop
label91:
add $31, $31, $23
lui $31, 0xfffd
nop
beq $19, $18, label92
nop
label93:
add $18, $31, $20
sub $18, $31, $18
ori $19, $31, 0xfffc
ori $19, $18, 0xfffd
jal jump41
sw $31, 0($0)
nop
lui $19, 0xfffa
add $18, $20, $19
nop
sub $18, $19, $20
jal jump42
lui $1, 0xffff
add $19, $18, $20
sub $31, $19, $18
add $19, $31, $20
add $20, $20, $19
lui $20, 0xfffd
nop
nop
beq $18, $19, label94
nop
label95:
ori $20, $31, 0xfffc
beq $19, $31, label96
lui $20, 0xffff
label97:
sub $20, $31, $31
beq $19, $18, label98
nop
label99:
add $18, $18, $18
ori $18, $19, 0xfffa
ori $20, $31, 0xfffe
beq $31, $18, label100
nop
label101:
add $31, $19, $19
lui $20, 0xfffa
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $19, $18, 0xffff
lui $19, 0xfffe
lui $18, 0xfffc
nop
ori $20, $20, 0xfffd
nop
jal jump45
lui $31, 0
beq $18, $19, label102
nop
label103:
nop
ori $31, $20, 0xfffb
nop
beq $20, $18, label104
nop
label105:
beq $20, $20, label106
add $31, $20, $20
label107:
nop
ori $20, $19, 0xfffd
ori $18, $19, 0xfffc
ori $2, $31, 0xfffc
nop
jal jump46
lui $31, 0
jal jump47
lui $31, 0
ori $31, $31, 0xfffb
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
ori $2, $31, 0xfffb
add $0, $0, $2
jal jump51
lui $31, 0
beq $2, $2, label108
nop
label109:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
ori $2, $0, 0xfffd
beq $0, $2, label110
nop
label111:
nop
ori $31, $2, 0xfffd
lui $31, 0xfffe
beq $0, $31, label112
nop
label113:
jal jump54
lui $1, 0xffff
lui $2, 0xfffb
nop
ori $2, $0, 0xfffd
ori $2, $0, 0xfffb
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
ori $0, $2, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump59
sw $31, 0($0)
beq $0, $0, label114
sw $0, 4520($0)
label115:
beq $0, $2, label116
nop
label117:
beq $2, $2, label118
lw $31, -27256($2)
label119:
add $0, $2, $31
beq $0, $31, label120
nop
label121:
jal jump60
lui $31, 0
sub $0, $2, $0
ori $2, $31, 0xfffa
add $31, $31, $0
jal jump61
sw $31, 0($0)
nop
ori $31, $0, 0xfffd
add $2, $0, $2
sub $2, $31, $2
jal jump62
lui $31, 0
lui $2, 0xfffa
beq $0, $2, label122
nop
label123:
sub $0, $31, $0
sub $14, $31, $13
add $14, $14, $13
beq $14, $12, label124
nop
label125:
ori $12, $13, 0xfffd
sub $31, $14, $31
beq $14, $14, label126
lui $31, 0xfffe
label127:
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $12, $14, label128
nop
label129:
beq $13, $31, label130
nop
label131:
nop
jal jump65
lui $31, 0
sub $31, $31, $13
nop
beq $14, $12, label132
nop
label133:
beq $12, $12, label134
nop
label135:
ori $14, $31, 0xfffc
nop
jal jump66
lui $31, 0
ori $12, $14, 0xfffc
ori $12, $13, 0xfffb
sub $31, $14, $13
nop
beq $13, $13, label136
nop
label137:
add $13, $14, $12
add $31, $13, $12
nop
beq $14, $12, label138
nop
label139:
jal jump67
lui $31, 0
add $12, $31, $12
lui $12, 0xfffa
nop
ori $14, $14, 0xfffa
ori $13, $13, 0xfffd
ori $31, $31, 0xfffb
add $12, $31, $14
add $14, $14, $12
ori $12, $31, 0xfffe
add $13, $14, $12
sub $12, $14, $31
beq $14, $12, label140
nop
label141:
beq $31, $14, label142
nop
label143:
add $14, $14, $13
sub $13, $13, $13
beq $31, $14, label144
nop
label145:
ori $14, $14, 0xfffc
lui $13, 0xfffc
sub $12, $13, $14
jal jump68
sw $31, 0($0)
lui $31, 0xffff
nop
ori $19, $19, 0xffff
add $18, $18, $31
lui $19, 0xfffe
beq $18, $18, label146
nop
label147:
add $20, $31, $20
beq $31, $31, label148
sub $19, $31, $31
label149:
nop
jal jump69
lui $1, 0xffff
beq $19, $20, label150
nop
label151:
beq $20, $31, label152
nop
label153:
beq $20, $18, label154
nop
label155:
ori $19, $18, 0xfffe
nop
sub $18, $20, $19
nop
jal jump70
lui $1, 0xffff
ori $31, $19, 0xfffb
ori $18, $20, 0xfffc
jal jump71
lui $31, 0
lui $20, 0xfffd
sub $19, $19, $18
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
lui $19, 0xfffd
beq $19, $18, label156
nop
label157:
beq $31, $31, label158
ori $20, $31, 0xfffa
label159:
ori $19, $20, 0xfffa
add $19, $18, $31
beq $20, $20, label160
nop
label161:
ori $19, $20, 0xfffa
sub $18, $20, $18
jal jump74
lui $1, 0xffff
beq $31, $20, label162
nop
label163:
beq $20, $31, label164
nop
label165:
sub $19, $31, $19
lui $20, 0xfffa
jal jump75
sw $31, 0($0)
lui $18, 0xfffe
add $18, $31, $19
nop
add $19, $18, $19
jal jump76
sw $31, 0($0)
beq $19, $20, label166
nop
label167:
lui $18, 0xfffe
nop
jal jump77
lui $31, 0
ori $18, $20, 0xffff
beq $20, $31, label168
nop
label169:
beq $19, $19, label170
lui $20, 0xfffb
label171:
add $31, $31, $5
beq $4, $31, label172
nop
label173:
beq $3, $4, label174
nop
label175:
beq $31, $4, label176
nop
label177:
beq $4, $5, label178
nop
label179:
jal jump78
sw $31, 0($0)
sub $3, $3, $31
jal jump79
lui $1, 0xffff
sub $3, $5, $4
add $4, $4, $31
jal jump80
sw $31, 0($0)
nop
lui $4, 0xfffb
ori $4, $31, 0xfffc
sub $4, $31, $31
ori $31, $31, 0xfffb
lui $3, 0xfffa
sub $31, $5, $31
add $31, $31, $31
sub $3, $3, $3
beq $4, $5, label180
nop
label181:
sub $3, $4, $5
nop
sub $31, $4, $31
jal jump81
lui $31, 0
beq $3, $5, label182
nop
label183:
beq $31, $4, label184
lw $5, 3920($31)
label185:
ori $31, $4, 0xfffa
beq $3, $3, label186
sub $31, $3, $3
label187:
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
sub $4, $5, $31
add $31, $3, $3
beq $4, $31, label188
nop
label189:
beq $4, $3, label190
nop
label191:
jal jump84
lui $31, 0
beq $31, $4, label192
nop
label193:
lui $4, 0xfffc
ori $31, $4, 0xfffc
add $5, $3, $4
add $3, $5, $31
beq $5, $31, label194
nop
label195:
nop
add $3, $31, $5
lui $31, 0xfffa
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
nop
nop
nop
lui $29, 0xffff
beq $31, $27, label196
nop
label197:
ori $27, $31, 0xfffb
ori $28, $28, 0xfffb
beq $28, $27, label198
ori $29, $28, 0xfffe
label199:
sub $28, $28, $31
add $27, $27, $31
nop
nop
beq $28, $31, label200
nop
label201:
add $27, $27, $27
add $31, $28, $31
lui $28, 0xfffa
sub $29, $29, $27
beq $31, $28, label202
nop
label203:
beq $31, $31, label204
nop
label205:
add $29, $28, $28
jal jump87
lui $1, 0xffff
lui $27, 0xffff
lui $27, 0xfffa
nop
beq $29, $28, label206
nop
label207:
nop
nop
nop
sub $28, $27, $29
nop
ori $29, $27, 0xfffa
lui $28, 0xffff
lui $28, 0xfffb
beq $31, $31, label208
sub $27, $31, $31
label209:
beq $28, $31, label210
nop
label211:
ori $28, $31, 0xfffd
add $27, $31, $29
sub $31, $27, $28
nop
lui $27, 0xfffb
add $29, $27, $29
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
ori $28, $28, 0xffff
sub $29, $31, $27
beq $27, $31, label212
nop
label213:
beq $27, $31, label214
nop
label215:
ori $31, $29, 0xfffd
sub $29, $28, $29
ori $28, $27, 0xfffa
sub $28, $31, $29
jal jump90
lui $31, 0
sub $29, $31, $31
sub $19, $19, $19
add $31, $19, $31
add $19, $18, $31
beq $31, $31, label216
nop
label217:
nop
lui $18, 0xffff
sub $18, $19, $31
jal jump91
lui $1, 0xffff
lui $20, 0xfffe
nop
ori $20, $31, 0xffff
nop
beq $19, $31, label218
nop
label219:
ori $18, $18, 0xffff
nop
ori $20, $19, 0xfffa
ori $31, $20, 0xffff
nop
sub $19, $18, $31
sub $20, $19, $20
lui $19, 0xffff
ori $31, $18, 0xfffe
nop
nop
ori $20, $31, 0xffff
add $31, $19, $20
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
lui $19, 0xfffe
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
sub $18, $18, $31
add $31, $20, $20
ori $18, $18, 0xfffd
add $19, $20, $19
beq $18, $19, label220
nop
label221:
jal jump97
lui $31, 0
beq $31, $31, label222
nop
label223:
beq $20, $19, label224
nop
label225:
ori $18, $18, 0xfffb
add $19, $19, $18
jal jump98
sw $31, 0($0)
nop
beq $31, $31, label226
sw $31, -11008($31)
label227:
lui $19, 0xfffd
nop
lui $20, 0xffff
nop
nop
sub $22, $22, $20
beq $21, $20, label228
nop
label229:
beq $21, $31, label230
nop
label231:
add $31, $31, $21
beq $22, $31, label232
nop
label233:
beq $21, $22, label234
nop
label235:
add $20, $31, $22
ori $31, $22, 0xfffa
beq $22, $21, label236
nop
label237:
beq $31, $22, label238
nop
label239:
add $20, $21, $31
lui $22, 0xfffa
ori $31, $21, 0xffff
beq $21, $22, label240
nop
label241:
nop
add $20, $31, $31
sub $21, $31, $22
jal jump99
lui $31, 0
sub $21, $31, $31
beq $21, $22, label242
nop
label243:
nop
jal jump100
sw $31, 0($0)
sub $31, $31, $21
lui $20, 0xfffa
ori $31, $20, 0xfffd
beq $31, $22, label244
nop
label245:
sub $22, $31, $21
lui $22, 0xfffd
beq $20, $20, label246
nop
label247:
add $22, $22, $21
ori $20, $31, 0xffff
sub $31, $31, $22
nop
add $31, $31, $22
add $31, $22, $22
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
ori $22, $31, 0xfffd
sub $21, $20, $21
lui $21, 0xffff
beq $22, $31, label248
nop
label249:
beq $20, $20, label250
nop
label251:
add $20, $21, $21
add $31, $21, $20
beq $31, $22, label252
nop
label253:
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
nop
ori $21, $31, 0xfffe
add $31, $20, $31
add $23, $23, $21
nop
lui $31, 0xfffd
nop
jal jump105
lui $1, 0xffff
ori $21, $21, 0xfffb
lui $23, 0xffff
lui $21, 0xfffe
lui $22, 0xfffe
add $23, $23, $31
nop
beq $22, $21, label254
nop
label255:
ori $31, $21, 0xfffb
sub $21, $23, $22
sub $31, $22, $22
add $31, $31, $22
ori $31, $31, 0xfffc
jal jump106
sw $31, 0($0)
beq $21, $21, label256
sub $23, $21, $21
label257:
nop
nop
beq $21, $31, label258
nop
label259:
ori $22, $21, 0xfffb
jal jump107
lui $31, 0
jal jump108
lui $31, 0
ori $22, $22, 0xfffa
beq $21, $31, label260
nop
label261:
jal jump109
sw $31, 0($0)
add $31, $23, $21
jal jump110
lui $1, 0xffff
beq $21, $23, label262
nop
label263:
lui $23, 0xfffa
nop
sub $23, $31, $31
add $31, $22, $31
nop
sub $31, $21, $31
sub $22, $21, $31
beq $23, $21, label264
nop
label265:
add $23, $21, $31
add $23, $21, $31
beq $31, $23, label266
nop
label267:
lui $31, 0xfffb
beq $22, $21, label268
nop
label269:
jal jump111
lui $1, 0xffff
lui $23, 0xfffc
jal jump112
sw $31, 0($0)
ori $23, $31, 0xfffb
lui $23, 0xfffb
ori $21, $23, 0xfffe
jal jump113
lui $1, 0xffff
sub $5, $5, $5
ori $31, $6, 0xfffb
sub $6, $4, $4
jal jump114
lui $1, 0xffff
lui $6, 0xffff
beq $5, $4, label270
nop
label271:
beq $6, $4, label272
nop
label273:
beq $31, $5, label274
nop
label275:
nop
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
ori $6, $31, 0xfffb
add $4, $5, $6
add $5, $31, $4
add $6, $6, $5
lui $31, 0xfffe
add $31, $6, $5
jal jump118
sw $31, 0($0)
add $4, $5, $4
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $1, 0xffff
lui $5, 0xfffa
beq $31, $5, label276
nop
label277:
ori $31, $5, 0xffff
add $5, $5, $6
add $6, $6, $4
lui $31, 0xfffb
beq $31, $4, label278
nop
label279:
nop
beq $5, $4, label280
nop
label281:
add $4, $5, $4
beq $6, $4, label282
nop
label283:
nop
ori $31, $31, 0xfffb
sub $6, $31, $31
jal jump121
lui $1, 0xffff
beq $31, $6, label284
nop
label285:
nop
add $31, $5, $4
beq $31, $4, label286
nop
label287:
sub $31, $31, $6
nop
lui $31, 0xfffc
lui $31, 0xfffb
sub $4, $6, $4
beq $4, $4, label288
nop
label289:
jal jump122
lui $1, 0xffff
ori $7, $5, 0xfffa
add $31, $31, $6
beq $6, $6, label290
sw $6, 5552($6)
label291:
ori $5, $7, 0xfffd
ori $6, $31, 0xfffa
nop
lui $5, 0xfffc
beq $31, $6, label292
nop
label293:
jal jump123
lui $31, 0
ori $31, $5, 0xfffb
sub $31, $7, $5
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $6, $7, label294
nop
label295:
beq $31, $5, label296
nop
label297:
sub $7, $6, $31
nop
lui $7, 0xfffb
ori $31, $5, 0xfffe
jal jump126
lui $1, 0xffff
add $5, $6, $5
jal jump127
lui $31, 0
sub $6, $6, $7
beq $5, $5, label298
nop
label299:
ori $5, $5, 0xfffa
lui $31, 0xfffa
add $5, $31, $31
ori $7, $7, 0xfffe
ori $5, $7, 0xffff
add $5, $5, $5
add $31, $6, $6
lui $5, 0xfffe
beq $5, $5, label300
add $7, $5, $5
label301:
jal jump128
sw $31, 0($0)
beq $31, $7, label302
nop
label303:
sub $7, $7, $6
nop
beq $6, $5, label304
nop
label305:
jal jump129
sw $31, 0($0)
ori $6, $6, 0xfffd
jal jump130
lui $1, 0xffff
nop
lui $6, 0xfffd
ori $5, $31, 0xfffb
sub $5, $6, $6
lui $5, 0xfffc
beq $31, $7, label306
nop
label307:
lui $6, 0xfffb
nop
lui $31, 0xfffe
add $11, $31, $31
beq $11, $11, label308
nop
label309:
beq $12, $10, label310
nop
label311:
lui $11, 0xfffe
jal jump131
sw $31, 0($0)
lui $31, 0xfffd
jal jump132
sw $31, 0($0)
nop
beq $12, $11, label312
nop
label313:
lui $11, 0xfffe
nop
sub $31, $31, $12
beq $11, $12, label314
nop
label315:
lui $10, 0xfffb
lui $31, 0xfffe
sub $12, $10, $11
beq $10, $12, label316
nop
label317:
jal jump133
sw $31, 0($0)
sub $31, $31, $10
ori $31, $10, 0xfffc
lui $11, 0xfffa
nop
add $31, $10, $11
sub $31, $10, $12
jal jump134
sw $31, 0($0)
nop
ori $11, $11, 0xfffe
nop
nop
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
beq $12, $31, label318
nop
label319:
ori $11, $12, 0xfffe
nop
sub $31, $11, $11
add $10, $10, $31
lui $12, 0xffff
sub $11, $12, $31
beq $31, $12, label320
nop
label321:
beq $31, $31, label322
nop
label323:
lui $10, 0xfffc
jal jump137
lui $1, 0xffff
sub $12, $12, $12
ori $31, $12, 0xffff
beq $12, $11, label324
nop
label325:
beq $31, $12, label326
nop
label327:
sub $11, $12, $10
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffb
add $11, $10, $12
nop
jal jump140
lui $31, 0
lui $10, 0xfffc
jal jump141
sw $31, 0($0)
add $10, $31, $31
ori $31, $11, 0xfffc
jal jump142
sw $31, 0($0)
sub $11, $10, $11
jal jump143
sw $31, 0($0)
nop
ori $12, $31, 0xfffb
add $12, $10, $11
nop
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
sub $11, $31, $10
lui $11, 0xfffa
add $11, $31, $31
sub $11, $11, $11
nop
lui $12, 0xfffe
beq $10, $10, label328
nop
label329:
add $31, $12, $12
add $10, $11, $12
nop
jal jump145
lui $31, 0
lui $11, 0xfffc
ori $10, $12, 0xfffe
add $10, $31, $12
beq $31, $12, label330
nop
label331:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
nop
beq $31, $10, label332
nop
label333:
lui $12, 0xfffe
add $11, $31, $11
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
ori $12, $11, 0xffff
lui $31, 0xfffa
beq $31, $11, label334
nop
label335:
beq $31, $12, label336
nop
label337:
nop
ori $11, $31, 0xfffa
ori $31, $10, 0xfffe
sub $31, $31, $11
ori $24, $24, 0xffff
nop
sub $24, $26, $31
ori $24, $31, 0xffff
beq $26, $25, label338
nop
label339:
sub $25, $31, $26
beq $31, $24, label340
nop
label341:
jal jump150
lui $31, 0
nop
add $25, $26, $26
beq $31, $31, label342
sw $31, 6096($31)
label343:
beq $26, $25, label344
lw $24, 7008($26)
label345:
jal jump151
lui $31, 0
beq $24, $25, label346
lui $26, 0xfffd
label347:
ori $31, $25, 0xfffd
ori $24, $31, 0xffff
sub $26, $26, $31
lui $24, 0xfffe
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
add $25, $31, $26
ori $25, $24, 0xffff
jal jump154
lui $31, 0
jal jump155
lui $31, 0
ori $24, $26, 0xffff
beq $24, $31, label348
nop
label349:
nop
ori $24, $31, 0xfffa
ori $24, $26, 0xfffd
ori $24, $26, 0xfffd
jal jump156
sw $31, 0($0)
beq $31, $31, label350
nop
label351:
jal jump157
lui $31, 0
ori $31, $24, 0xfffd
beq $31, $26, label352
nop
label353:
add $25, $25, $31
add $24, $24, $26
jal jump158
sw $31, 0($0)
beq $26, $24, label354
nop
label355:
sub $26, $26, $25
ori $24, $26, 0xfffe
jal jump159
lui $31, 0
lui $24, 0xfffd
add $25, $31, $25
ori $26, $26, 0xfffb
nop
nop
ori $31, $31, 0xffff
sub $24, $31, $25
jal jump160
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
jal jump161
lui $31, 0
lui $19, 0xfffd
lui $17, 0xfffa
jal jump162
lui $1, 0xffff
nop
jal jump163
sw $31, 0($0)
beq $19, $18, label356
nop
label357:
jal jump164
sw $31, 0($0)
lui $17, 0xffff
jal jump165
sw $31, 0($0)
add $18, $31, $18
sub $19, $18, $17
add $17, $18, $18
nop
lui $31, 0xffff
sub $18, $17, $18
add $17, $17, $18
nop
ori $18, $17, 0xfffb
jal jump166
lui $31, 0
ori $31, $17, 0xfffd
beq $17, $31, label358
nop
label359:
ori $31, $19, 0xfffe
add $31, $31, $19
beq $19, $31, label360
nop
label361:
add $18, $19, $19
beq $19, $19, label362
lui $18, 0xfffa
label363:
sub $18, $31, $19
nop
lui $18, 0xfffa
beq $18, $17, label364
nop
label365:
sub $18, $31, $18
ori $18, $31, 0xfffb
sub $19, $19, $17
sub $17, $31, $19
jal jump167
lui $1, 0xffff
lui $31, 0xffff
nop
beq $19, $31, label366
nop
label367:
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
ori $31, $31, 0xffff
ori $19, $19, 0xfffd
nop
add $17, $17, $19
nop
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $6, $6, label1
sub $31, $6, $6
label2:
beq $31, $5, label3
nop
label4:
beq $4, $5, label5
nop
label6:
beq $4, $5, label7
nop
label8:
beq $5, $6, label9
nop
jump0:
lw $31, 0($0)
jr $31
nop
label10:
beq $4, $31, label11
nop
label12:
beq $31, $4, label13
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $4, $6
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $4, $6, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label16:
beq $19, $18, label17
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
jump7:
lw $31, 0($0)
jr $31
sub $19, $17, $17
jump8:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label18:
beq $19, $31, label19
nop
label20:
beq $18, $17, label21
nop
jump9:
lw $31, 0($0)
jr $31
sw $31, 9804($17)
label22:
beq $17, $17, label23
lui $19, 0xfffb
label24:
beq $17, $31, label25
nop
jump10:
ori $31, $31, 12692
jr $31
lui $17, 0xfffa
jump11:
lw $31, 0($0)
jr $31
nop
label26:
beq $19, $17, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $17, label29
nop
jump13:
ori $31, $31, 12760
jr $31
sub $19, $31, $18
jump14:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label30:
beq $19, $18, label31
nop
label32:
beq $19, $18, label33
nop
label34:
beq $17, $31, label35
nop
jump15:
ori $31, $31, 12832
jr $31
sub $23, $23, $23
jump16:
ori $31, $31, 12860
jr $31
nop
label36:
beq $24, $31, label37
nop
label38:
beq $24, $23, label39
nop
jump17:
lw $31, 0($0)
jr $31
add $24, $24, $22
label40:
beq $22, $23, label41
nop
jump18:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label42:
beq $24, $22, label43
nop
jump19:
ori $31, $31, 12968
jr $31
nop
label44:
beq $22, $24, label45
nop
label46:
beq $24, $22, label47
nop
jump20:
ori $31, $31, 13016
jr $31
lui $31, 0xfffa
label48:
beq $24, $23, label49
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $23, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label50:
beq $31, $31, label51
nop
label52:
beq $23, $22, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $31, $31, label57
sub $13, $31, $31
label58:
beq $11, $12, label59
lui $31, 0xfffa
jump23:
lw $31, 0($0)
jr $31
sw $12, 812($11)
jump24:
lw $31, 0($0)
jr $31
add $31, $31, $31
label60:
beq $13, $31, label61
nop
jump25:
lw $31, 0($0)
jr $31
sub $13, $11, $13
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $11, $11, label63
add $31, $11, $11
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $12
label64:
beq $11, $31, label65
nop
label66:
beq $11, $31, label67
nop
label68:
beq $31, $13, label69
nop
jump28:
lw $31, 0($0)
jr $31
nop
label70:
beq $13, $13, label71
nop
jump29:
ori $31, $31, 13308
jr $31
ori $13, $31, 0xfffc
label72:
beq $12, $12, label73
nop
jump30:
ori $31, $31, 13336
jr $31
add $12, $11, $11
jump31:
ori $31, $31, 13356
jr $31
ori $13, $31, 0xfffc
label74:
beq $31, $11, label75
nop
jump32:
lw $31, 0($0)
jr $31
ori $23, $25, 0xffff
jump33:
ori $31, $31, 13392
jr $31
ori $25, $23, 0xffff
jump34:
lw $31, 0($0)
jr $31
add $25, $24, $24
jump35:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
label76:
beq $24, $31, label77
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump37:
ori $31, $31, 13472
jr $31
sub $23, $24, $31
label78:
beq $24, $31, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $25, $24, label81
nop
label82:
beq $23, $25, label83
nop
label84:
beq $25, $25, label85
sub $23, $25, $25
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label86:
beq $31, $23, label87
nop
label88:
beq $23, $31, label89
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label90:
beq $24, $31, label91
nop
label92:
beq $19, $18, label93
nop
jump41:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label94:
beq $18, $19, label95
nop
label96:
beq $19, $31, label97
ori $20, $19, 0xfffc
label98:
beq $19, $18, label99
nop
label100:
beq $31, $18, label101
nop
jump43:
ori $31, $31, 13792
jr $31
add $19, $18, $20
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump45:
ori $31, $31, 13836
jr $31
sub $31, $20, $31
label102:
beq $18, $19, label103
nop
label104:
beq $20, $18, label105
nop
label106:
beq $20, $20, label107
add $31, $20, $20
jump46:
ori $31, $31, 13900
jr $31
nop
jump47:
ori $31, $31, 13908
jr $31
ori $2, $0, 0xffff
jump48:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump49:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump51:
ori $31, $31, 13952
jr $31
nop
label108:
beq $2, $2, label109
lui $0, 0xffff
jump52:
ori $31, $31, 13968
jr $31
ori $0, $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffe
label110:
beq $0, $2, label111
nop
label112:
beq $0, $31, label113
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump55:
lw $31, 0($0)
jr $31
sw $31, 7996($0)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9264($0)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump58:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump59:
lw $31, 0($0)
jr $31
add $2, $31, $31
label114:
beq $0, $0, label115
nop
label116:
beq $0, $2, label117
nop
label118:
beq $2, $2, label119
lui $31, 0xfffa
label120:
beq $0, $31, label121
nop
jump60:
ori $31, $31, 14124
jr $31
lw $2, 5516($0)
jump61:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump62:
ori $31, $31, 14168
jr $31
sub $2, $0, $2
label122:
beq $0, $2, label123
nop
label124:
beq $14, $12, label125
nop
label126:
beq $14, $14, label127
add $31, $14, $14
jump63:
ori $31, $31, 14224
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label128:
beq $12, $14, label129
nop
label130:
beq $13, $31, label131
nop
jump65:
ori $31, $31, 14260
jr $31
lui $12, 0xfffb
label132:
beq $14, $12, label133
nop
label134:
beq $12, $12, label135
nop
jump66:
ori $31, $31, 14300
jr $31
nop
label136:
beq $13, $13, label137
nop
label138:
beq $14, $12, label139
nop
jump67:
ori $31, $31, 14352
jr $31
sub $13, $31, $31
label140:
beq $14, $12, label141
nop
label142:
beq $31, $14, label143
nop
label144:
beq $31, $14, label145
nop
jump68:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label146:
beq $18, $18, label147
nop
label148:
beq $31, $31, label149
add $19, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label150:
beq $19, $20, label151
nop
label152:
beq $20, $31, label153
nop
label154:
beq $20, $18, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump71:
ori $31, $31, 14564
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
jump73:
lw $31, 0($0)
jr $31
nop
label156:
beq $19, $18, label157
nop
label158:
beq $31, $31, label159
sub $20, $31, $31
label160:
beq $20, $20, label161
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 11436($20)
label162:
beq $31, $20, label163
nop
label164:
beq $20, $31, label165
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $19, $20, $18
label166:
beq $19, $20, label167
nop
jump77:
ori $31, $31, 14720
jr $31
nop
label168:
beq $20, $31, label169
nop
label170:
beq $19, $19, label171
sub $20, $19, $19
label172:
beq $4, $31, label173
nop
label174:
beq $3, $4, label175
nop
label176:
beq $31, $4, label177
nop
label178:
beq $4, $5, label179
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffb
jump80:
lw $31, 0($0)
jr $31
nop
label180:
beq $4, $5, label181
nop
jump81:
ori $31, $31, 14876
jr $31
add $3, $3, $5
label182:
beq $3, $5, label183
nop
label184:
beq $31, $4, label185
lui $5, 0xffff
label186:
beq $3, $3, label187
ori $31, $3, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump83:
ori $31, $31, 14920
jr $31
sub $31, $5, $4
label188:
beq $4, $31, label189
nop
label190:
beq $4, $3, label191
nop
jump84:
ori $31, $31, 14952
jr $31
sub $5, $5, $3
label192:
beq $31, $4, label193
nop
label194:
beq $5, $31, label195
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $5, $5, $3
label196:
beq $31, $27, label197
nop
label198:
beq $28, $27, label199
ori $29, $28, 0xfffe
label200:
beq $28, $31, label201
nop
label202:
beq $31, $28, label203
nop
label204:
beq $31, $31, label205
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $29, $28, label207
nop
label208:
beq $31, $31, label209
sw $31, -8200($31)
label210:
beq $28, $31, label211
nop
jump88:
ori $31, $31, 15220
jr $31
add $29, $31, $28
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label212:
beq $27, $31, label213
nop
label214:
beq $27, $31, label215
nop
jump90:
ori $31, $31, 15276
jr $31
lui $31, 0xfffd
label216:
beq $31, $31, label217
sw $31, 1676($31)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $19, $31, label219
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffa
jump93:
ori $31, $31, 15412
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15432
jr $31
lui $19, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $18, $19, label221
nop
jump97:
ori $31, $31, 15472
jr $31
sub $18, $18, $31
label222:
beq $31, $31, label223
nop
label224:
beq $20, $19, label225
nop
jump98:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $31, label227
ori $19, $31, 0xfffb
label228:
beq $21, $20, label229
nop
label230:
beq $21, $31, label231
nop
label232:
beq $22, $31, label233
nop
label234:
beq $21, $22, label235
nop
label236:
beq $22, $21, label237
nop
label238:
beq $31, $22, label239
nop
label240:
beq $21, $22, label241
nop
jump99:
ori $31, $31, 15640
jr $31
lui $21, 0xffff
label242:
beq $21, $22, label243
nop
jump100:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
label244:
beq $31, $22, label245
nop
label246:
beq $20, $20, label247
nop
jump101:
ori $31, $31, 15732
jr $31
add $20, $31, $20
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $22, $31, label249
nop
label250:
beq $20, $20, label251
ori $22, $20, 0xfffc
label252:
beq $31, $22, label253
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
label254:
beq $22, $21, label255
nop
jump106:
lw $31, 0($0)
jr $31
add $23, $31, $21
label256:
beq $21, $21, label257
add $23, $21, $21
label258:
beq $21, $31, label259
nop
jump107:
ori $31, $31, 15932
jr $31
ori $22, $21, 0xfffb
jump108:
ori $31, $31, 15940
jr $31
nop
label260:
beq $21, $31, label261
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $21, $23, label263
nop
label264:
beq $23, $21, label265
nop
label266:
beq $31, $23, label267
nop
label268:
beq $22, $21, label269
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump112:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $5, $4, label271
nop
label272:
beq $6, $4, label273
nop
label274:
beq $31, $5, label275
nop
jump115:
ori $31, $31, 16144
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump119:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label276:
beq $31, $5, label277
nop
label278:
beq $31, $4, label279
nop
label280:
beq $5, $4, label281
nop
label282:
beq $6, $4, label283
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $6, label285
nop
label286:
beq $31, $4, label287
nop
label288:
beq $4, $4, label289
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label290:
beq $6, $6, label291
nop
label292:
beq $31, $6, label293
nop
jump123:
ori $31, $31, 16404
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $6, $7, $31
label294:
beq $6, $7, label295
nop
label296:
beq $31, $5, label297
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16488
jr $31
nop
label298:
beq $5, $5, label299
lui $6, 0xfffd
label300:
beq $5, $5, label301
sub $7, $5, $5
jump128:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label302:
beq $31, $7, label303
nop
label304:
beq $6, $5, label305
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $7, label307
nop
label308:
beq $11, $11, label309
nop
label310:
beq $12, $10, label311
nop
jump131:
lw $31, 0($0)
jr $31
sub $11, $12, $12
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $11
label312:
beq $12, $11, label313
nop
label314:
beq $11, $12, label315
nop
label316:
beq $10, $12, label317
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump135:
ori $31, $31, 16792
jr $31
ori $12, $31, 0xfffd
jump136:
lw $31, 0($0)
jr $31
add $31, $12, $12
label318:
beq $12, $31, label319
nop
label320:
beq $31, $12, label321
nop
label322:
beq $31, $31, label323
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label324:
beq $12, $11, label325
nop
label326:
beq $31, $12, label327
nop
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump139:
ori $31, $31, 16904
jr $31
nop
jump140:
ori $31, $31, 16928
jr $31
ori $10, $11, 0xffff
jump141:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffb
label328:
beq $10, $10, label329
nop
jump145:
ori $31, $31, 17048
jr $31
lui $31, 0xfffa
label330:
beq $31, $12, label331
nop
jump146:
ori $31, $31, 17076
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $10, label333
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17120
jr $31
sub $12, $11, $12
label334:
beq $31, $11, label335
nop
label336:
beq $31, $12, label337
nop
label338:
beq $26, $25, label339
nop
label340:
beq $31, $24, label341
nop
jump150:
ori $31, $31, 17204
jr $31
add $24, $26, $31
label342:
beq $31, $31, label343
nop
label344:
beq $26, $25, label345
lw $24, 640($26)
jump151:
ori $31, $31, 17236
jr $31
lui $31, 0xfffe
label346:
beq $24, $25, label347
lw $26, 6236($24)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
jump153:
ori $31, $31, 17276
jr $31
sub $31, $24, $24
jump154:
ori $31, $31, 17292
jr $31
add $24, $24, $31
jump155:
ori $31, $31, 17300
jr $31
add $26, $24, $25
label348:
beq $24, $31, label349
nop
jump156:
lw $31, 0($0)
jr $31
nop
label350:
beq $31, $31, label351
nop
jump157:
ori $31, $31, 17352
jr $31
ori $31, $31, 0xfffd
label352:
beq $31, $26, label353
nop
jump158:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label354:
beq $26, $24, label355
nop
jump159:
ori $31, $31, 17404
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $24
jump161:
ori $31, $31, 17456
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
jump163:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label356:
beq $19, $18, label357
nop
jump164:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump165:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump166:
ori $31, $31, 17556
jr $31
nop
label358:
beq $17, $31, label359
nop
label360:
beq $19, $31, label361
nop
label362:
beq $19, $19, label363
lui $18, 0xffff
label364:
beq $18, $17, label365
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label366:
beq $19, $31, label367
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump169:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
add $19, $18, $31
end:
