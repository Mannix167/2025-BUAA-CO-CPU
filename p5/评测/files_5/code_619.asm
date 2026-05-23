lui $12, 0xffff
sub $31, $14, $14
nop
beq $12, $14, label0
nop
label1:
sub $12, $14, $12
jal jump0
sw $31, 0($0)
ori $14, $31, 0xfffc
ori $14, $12, 0xfffd
beq $13, $12, label2
nop
label3:
ori $13, $12, 0xfffb
beq $31, $12, label4
nop
label5:
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
lui $13, 0xffff
jal jump3
lui $1, 0xffff
add $13, $13, $13
add $14, $13, $31
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
nop
nop
jal jump6
lui $31, 0
ori $14, $13, 0xfffb
lui $12, 0xfffb
lui $12, 0xfffb
jal jump7
lui $1, 0xffff
lui $14, 0xfffd
nop
ori $13, $14, 0xfffa
add $12, $31, $14
nop
ori $12, $14, 0xffff
jal jump8
sw $31, 0($0)
beq $12, $12, label6
nop
label7:
ori $31, $12, 0xfffc
ori $12, $13, 0xffff
beq $31, $12, label8
add $13, $31, $12
label9:
sub $12, $13, $13
ori $14, $13, 0xfffc
add $31, $31, $31
beq $12, $14, label10
nop
label11:
sub $13, $14, $13
jal jump9
lui $1, 0xffff
add $31, $12, $14
sub $12, $12, $14
ori $14, $31, 0xfffb
nop
lui $14, 0xfffd
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
beq $5, $3, label12
ori $4, $5, 0xfffe
label13:
add $5, $4, $3
lui $4, 0xffff
add $3, $4, $3
ori $5, $3, 0xfffe
sub $5, $31, $5
ori $31, $5, 0xfffb
beq $31, $31, label14
nop
label15:
nop
beq $31, $31, label16
nop
label17:
beq $4, $3, label18
nop
label19:
beq $31, $4, label20
nop
label21:
nop
beq $4, $4, label22
nop
label23:
lui $4, 0xfffc
ori $4, $31, 0xfffd
add $5, $31, $31
sub $3, $4, $5
beq $3, $4, label24
nop
label25:
jal jump12
lui $1, 0xffff
ori $31, $5, 0xfffa
jal jump13
lui $31, 0
ori $5, $3, 0xfffc
lui $31, 0xffff
add $31, $4, $31
lui $3, 0xfffa
beq $4, $4, label26
nop
label27:
nop
beq $5, $3, label28
nop
label29:
jal jump14
lui $31, 0
sub $4, $31, $4
beq $3, $5, label30
nop
label31:
sub $4, $3, $5
beq $5, $31, label32
nop
label33:
sub $4, $3, $4
ori $5, $4, 0xffff
beq $5, $4, label34
nop
label35:
sub $3, $5, $5
sub $5, $4, $4
jal jump15
sw $31, 0($0)
add $31, $31, $4
sub $3, $5, $5
add $4, $4, $31
ori $3, $31, 0xfffc
lui $31, 0xfffb
beq $3, $5, label36
nop
label37:
beq $4, $5, label38
nop
label39:
add $5, $4, $4
sub $4, $3, $3
jal jump16
sw $31, 0($0)
nop
jal jump17
sw $31, 0($0)
beq $31, $3, label40
nop
label41:
ori $2, $3, 0xfffb
nop
add $4, $3, $4
sub $31, $3, $4
beq $4, $4, label42
lui $2, 0xfffd
label43:
beq $3, $4, label44
nop
label45:
add $31, $31, $4
sub $31, $2, $2
add $2, $4, $4
nop
ori $2, $2, 0xfffa
ori $31, $31, 0xfffc
jal jump18
lui $31, 0
jal jump19
lui $31, 0
beq $2, $31, label46
nop
label47:
nop
lui $4, 0xfffe
add $31, $2, $31
beq $31, $3, label48
nop
label49:
add $3, $31, $4
jal jump20
lui $1, 0xffff
beq $3, $4, label50
nop
label51:
sub $4, $31, $31
nop
beq $2, $2, label52
lui $31, 0xfffc
label53:
sub $31, $4, $2
beq $31, $4, label54
nop
label55:
add $31, $31, $3
lui $31, 0xfffd
add $2, $3, $31
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $3, $4, $2
lui $3, 0xfffb
add $4, $3, $31
beq $3, $3, label56
add $2, $3, $3
label57:
beq $31, $4, label58
nop
label59:
jal jump23
lui $31, 0
beq $4, $3, label60
nop
label61:
beq $3, $2, label62
nop
label63:
sub $31, $3, $4
beq $4, $31, label64
nop
label65:
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
nop
lui $31, 0xfffd
sub $20, $20, $22
ori $21, $20, 0xfffe
lui $21, 0xfffe
lui $20, 0xfffc
lui $20, 0xffff
ori $22, $20, 0xfffc
ori $21, $21, 0xffff
jal jump27
sw $31, 0($0)
lui $20, 0xfffa
lui $22, 0xfffb
add $20, $20, $22
beq $31, $20, label66
nop
label67:
lui $20, 0xfffa
beq $20, $31, label68
nop
label69:
beq $21, $31, label70
nop
label71:
sub $22, $31, $31
add $22, $20, $21
jal jump28
lui $31, 0
sub $21, $22, $21
beq $22, $22, label72
sw $22, 9900($22)
label73:
lui $20, 0xfffb
ori $20, $20, 0xfffc
lui $20, 0xffff
ori $20, $21, 0xfffe
beq $20, $21, label74
nop
label75:
jal jump29
lui $31, 0
nop
nop
jal jump30
sw $31, 0($0)
nop
beq $21, $22, label76
nop
label77:
beq $20, $31, label78
nop
label79:
jal jump31
lui $1, 0xffff
beq $20, $21, label80
nop
label81:
nop
nop
ori $20, $31, 0xffff
add $21, $21, $22
ori $31, $21, 0xfffe
nop
sub $22, $20, $22
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
lui $22, 0xfffd
add $22, $21, $31
beq $20, $20, label82
nop
label83:
ori $21, $21, 0xfffc
jal jump34
sw $31, 0($0)
lui $31, 0xfffb
ori $21, $20, 0xfffd
beq $22, $22, label84
ori $21, $22, 0xfffb
label85:
beq $31, $20, label86
nop
label87:
ori $21, $20, 0xfffd
lui $21, 0xfffd
jal jump35
lui $31, 0
ori $21, $20, 0xffff
lui $22, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
ori $21, $20, 0xfffc
add $31, $21, $20
sub $20, $22, $20
nop
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
beq $21, $31, label88
nop
label89:
add $21, $22, $31
beq $31, $20, label90
nop
label91:
lui $21, 0xffff
beq $22, $31, label92
nop
label93:
beq $21, $20, label94
nop
label95:
jal jump41
lui $31, 0
beq $21, $22, label96
nop
label97:
jal jump42
lui $31, 0
sub $20, $22, $22
sub $20, $20, $21
add $20, $21, $22
add $20, $20, $31
beq $21, $22, label98
nop
label99:
sub $22, $31, $22
lui $31, 0xfffe
add $22, $21, $21
sub $20, $31, $21
add $31, $31, $31
lui $21, 0xffff
beq $21, $31, label100
nop
label101:
beq $31, $22, label102
nop
label103:
beq $22, $31, label104
nop
label105:
lui $31, 0xfffd
nop
jal jump43
sw $31, 0($0)
sub $20, $22, $20
beq $20, $20, label106
add $21, $20, $20
label107:
ori $21, $31, 0xfffd
jal jump44
lui $1, 0xffff
beq $21, $20, label108
nop
label109:
beq $20, $20, label110
ori $21, $20, 0xfffe
label111:
sub $22, $21, $31
beq $31, $31, label112
ori $22, $31, 0xfffd
label113:
nop
jal jump45
sw $31, 0($0)
nop
jal jump46
sw $31, 0($0)
lui $19, 0xffff
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
sub $19, $20, $31
lui $20, 0xfffa
add $21, $31, $21
add $21, $31, $31
add $21, $19, $21
sub $31, $19, $19
add $31, $20, $19
jal jump49
lui $31, 0
beq $21, $31, label114
nop
label115:
nop
nop
beq $31, $20, label116
nop
label117:
jal jump50
sw $31, 0($0)
beq $20, $31, label118
nop
label119:
ori $21, $31, 0xfffa
add $20, $31, $19
sub $20, $31, $31
ori $20, $20, 0xffff
beq $20, $19, label120
nop
label121:
sub $21, $19, $19
sub $31, $19, $19
beq $31, $20, label122
nop
label123:
beq $31, $19, label124
nop
label125:
jal jump51
sw $31, 0($0)
lui $21, 0xfffe
beq $19, $20, label126
nop
label127:
sub $19, $19, $31
ori $21, $20, 0xffff
beq $31, $20, label128
nop
label129:
jal jump52
lui $31, 0
beq $31, $31, label130
nop
label131:
add $20, $31, $19
sub $20, $21, $19
add $19, $19, $31
lui $19, 0xfffd
ori $31, $21, 0xfffa
beq $31, $20, label132
nop
label133:
nop
add $19, $20, $21
beq $20, $21, label134
nop
label135:
add $21, $20, $20
ori $20, $21, 0xffff
nop
lui $23, 0xfffa
jal jump53
lui $1, 0xffff
add $31, $25, $24
sub $31, $25, $24
sub $23, $24, $31
beq $25, $25, label136
lw $23, 3228($25)
label137:
nop
jal jump54
lui $31, 0
ori $31, $23, 0xfffb
add $23, $31, $24
add $24, $31, $24
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
nop
nop
sub $31, $23, $25
beq $23, $31, label138
nop
label139:
lui $31, 0xfffc
nop
add $24, $24, $31
add $24, $23, $25
ori $31, $25, 0xfffd
nop
sub $23, $25, $25
sub $23, $31, $24
add $23, $25, $31
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
nop
lui $25, 0xfffc
beq $24, $24, label140
add $25, $24, $24
label141:
sub $23, $24, $25
jal jump59
lui $31, 0
nop
jal jump60
sw $31, 0($0)
ori $25, $24, 0xfffe
ori $31, $25, 0xfffb
ori $31, $24, 0xfffb
add $23, $24, $23
nop
beq $25, $25, label142
add $24, $25, $25
label143:
add $31, $31, $23
nop
beq $31, $31, label144
nop
label145:
jal jump61
lui $1, 0xffff
sub $24, $24, $25
lui $31, 0xfffd
sub $24, $24, $24
sub $24, $25, $25
nop
add $31, $9, $31
sub $9, $11, $31
beq $11, $9, label146
nop
label147:
sub $31, $11, $10
beq $9, $9, label148
nop
label149:
lui $11, 0xfffe
ori $31, $31, 0xfffa
jal jump62
sw $31, 0($0)
nop
ori $9, $11, 0xfffc
sub $9, $10, $31
lui $11, 0xfffb
jal jump63
lui $31, 0
beq $31, $31, label150
lui $9, 0xfffe
label151:
jal jump64
lui $1, 0xffff
nop
lui $9, 0xfffa
sub $10, $11, $10
beq $9, $9, label152
lui $10, 0xfffa
label153:
jal jump65
lui $31, 0
nop
nop
lui $9, 0xfffd
lui $9, 0xfffd
add $11, $11, $11
ori $10, $9, 0xfffb
ori $9, $9, 0xfffa
jal jump66
lui $1, 0xffff
nop
jal jump67
sw $31, 0($0)
sub $31, $11, $31
add $9, $10, $31
add $10, $9, $11
beq $11, $11, label154
sub $10, $11, $11
label155:
ori $11, $10, 0xfffa
jal jump68
sw $31, 0($0)
beq $10, $10, label156
nop
label157:
nop
sub $31, $10, $9
sub $9, $11, $31
ori $10, $10, 0xfffa
sub $9, $9, $10
beq $9, $9, label158
nop
label159:
nop
lui $31, 0xfffd
jal jump69
lui $31, 0
sub $31, $10, $9
beq $11, $10, label160
nop
label161:
beq $31, $9, label162
nop
label163:
sub $17, $18, $17
sub $17, $31, $31
add $16, $16, $31
add $18, $17, $31
jal jump70
lui $1, 0xffff
ori $31, $31, 0xffff
add $16, $16, $16
jal jump71
sw $31, 0($0)
add $18, $18, $17
nop
ori $16, $16, 0xfffa
ori $18, $31, 0xffff
ori $17, $16, 0xfffb
sub $16, $17, $31
nop
ori $31, $18, 0xfffe
beq $18, $17, label164
nop
label165:
jal jump72
sw $31, 0($0)
lui $18, 0xfffb
ori $18, $31, 0xffff
nop
ori $16, $16, 0xfffa
add $17, $17, $16
sub $18, $17, $17
ori $17, $16, 0xfffc
lui $17, 0xfffe
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $17, 0xffff
nop
ori $16, $18, 0xfffe
add $16, $16, $31
beq $17, $16, label166
nop
label167:
jal jump75
sw $31, 0($0)
sub $18, $16, $31
sub $18, $31, $17
sub $16, $31, $18
beq $31, $16, label168
nop
label169:
sub $16, $16, $16
beq $17, $17, label170
nop
label171:
add $31, $16, $17
ori $17, $18, 0xfffc
lui $31, 0xfffc
beq $31, $31, label172
nop
label173:
beq $31, $16, label174
nop
label175:
beq $18, $16, label176
nop
label177:
sub $31, $31, $18
jal jump76
lui $31, 0
ori $31, $31, 0xffff
ori $31, $16, 0xfffc
nop
beq $23, $23, label178
nop
label179:
jal jump77
lui $31, 0
jal jump78
lui $31, 0
sub $24, $31, $22
add $31, $23, $23
beq $31, $31, label180
lui $23, 0xfffd
label181:
ori $22, $31, 0xfffc
beq $23, $23, label182
nop
label183:
sub $24, $24, $24
add $23, $22, $31
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
ori $31, $24, 0xfffb
beq $23, $23, label184
nop
label185:
lui $22, 0xfffa
sub $22, $23, $31
ori $22, $23, 0xfffe
beq $31, $31, label186
add $22, $31, $31
label187:
sub $24, $23, $24
lui $22, 0xfffa
sub $31, $31, $31
lui $23, 0xfffd
add $23, $24, $31
nop
beq $24, $23, label188
nop
label189:
sub $22, $22, $24
beq $23, $24, label190
nop
label191:
sub $23, $31, $24
nop
ori $24, $31, 0xfffa
add $31, $23, $23
sub $24, $24, $24
sub $23, $22, $23
sub $24, $31, $24
beq $31, $31, label192
nop
label193:
jal jump81
lui $1, 0xffff
add $24, $24, $31
nop
sub $22, $31, $31
ori $23, $23, 0xfffd
beq $23, $31, label194
nop
label195:
beq $31, $22, label196
nop
label197:
beq $23, $23, label198
nop
label199:
lui $23, 0xffff
sub $31, $23, $22
nop
lui $24, 0xfffd
beq $31, $24, label200
nop
label201:
ori $13, $14, 0xfffa
nop
beq $14, $12, label202
nop
label203:
beq $31, $31, label204
add $14, $31, $31
label205:
add $13, $12, $13
jal jump82
sw $31, 0($0)
add $14, $31, $31
add $31, $13, $31
beq $14, $14, label206
lui $13, 0xffff
label207:
beq $31, $31, label208
lui $12, 0xfffe
label209:
beq $31, $13, label210
nop
label211:
sub $12, $13, $12
sub $31, $12, $31
jal jump83
sw $31, 0($0)
lui $31, 0xfffe
nop
beq $14, $12, label212
nop
label213:
sub $13, $13, $12
lui $31, 0xfffe
add $13, $31, $31
jal jump84
sw $31, 0($0)
ori $12, $14, 0xfffa
sub $12, $12, $13
beq $31, $13, label214
nop
label215:
ori $12, $12, 0xfffe
beq $31, $12, label216
nop
label217:
nop
lui $13, 0xfffa
beq $13, $31, label218
nop
label219:
jal jump85
lui $31, 0
nop
ori $14, $12, 0xfffe
lui $14, 0xffff
beq $31, $14, label220
nop
label221:
beq $13, $12, label222
nop
label223:
lui $14, 0xfffe
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
nop
sub $12, $14, $12
lui $31, 0xfffb
beq $13, $14, label224
nop
label225:
beq $13, $12, label226
nop
label227:
add $14, $14, $13
nop
add $14, $12, $14
beq $31, $12, label228
nop
label229:
nop
jal jump88
lui $1, 0xffff
lui $14, 0xfffc
add $22, $31, $22
ori $31, $23, 0xfffd
jal jump89
lui $31, 0
lui $23, 0xfffb
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
nop
lui $24, 0xfffe
lui $31, 0xfffa
lui $31, 0xfffc
lui $24, 0xfffd
sub $31, $22, $22
ori $31, $31, 0xfffc
beq $23, $24, label230
nop
label231:
nop
lui $23, 0xffff
nop
beq $24, $23, label232
nop
label233:
beq $23, $24, label234
nop
label235:
ori $24, $31, 0xfffe
nop
jal jump92
lui $31, 0
ori $31, $23, 0xfffd
nop
ori $22, $31, 0xffff
ori $31, $31, 0xfffa
nop
sub $23, $31, $24
jal jump93
lui $31, 0
beq $23, $24, label236
nop
label237:
beq $24, $24, label238
sub $31, $24, $24
label239:
ori $22, $24, 0xfffc
lui $31, 0xfffc
add $31, $24, $31
add $31, $22, $22
lui $22, 0xfffe
add $23, $23, $24
beq $24, $23, label240
nop
label241:
nop
jal jump94
lui $1, 0xffff
sub $22, $31, $22
lui $31, 0xfffb
jal jump95
lui $31, 0
ori $23, $24, 0xffff
add $31, $31, $24
ori $24, $31, 0xfffc
lui $31, 0xfffb
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
add $24, $31, $22
jal jump98
lui $1, 0xffff
beq $25, $24, label242
nop
label243:
sub $31, $25, $23
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
sub $23, $23, $31
ori $25, $25, 0xfffd
sub $24, $25, $24
ori $25, $31, 0xfffc
nop
lui $25, 0xfffb
ori $24, $31, 0xffff
jal jump101
lui $31, 0
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
add $31, $31, $24
beq $25, $31, label244
nop
label245:
nop
add $24, $24, $25
nop
ori $25, $24, 0xfffc
ori $23, $23, 0xfffb
jal jump104
lui $1, 0xffff
sub $31, $31, $25
lui $25, 0xffff
lui $23, 0xfffd
nop
add $23, $24, $24
jal jump105
lui $31, 0
lui $23, 0xfffc
beq $23, $25, label246
nop
label247:
jal jump106
lui $1, 0xffff
nop
nop
lui $23, 0xfffa
beq $31, $24, label248
nop
label249:
jal jump107
sw $31, 0($0)
beq $24, $31, label250
nop
label251:
sub $31, $23, $25
add $24, $24, $31
add $31, $25, $24
jal jump108
lui $31, 0
ori $23, $23, 0xfffe
add $31, $25, $25
sub $25, $25, $25
lui $24, 0xfffe
lui $31, 0xfffd
beq $31, $24, label252
nop
label253:
nop
jal jump109
lui $1, 0xffff
sub $31, $12, $31
sub $31, $13, $31
ori $12, $31, 0xfffb
add $31, $13, $12
beq $12, $31, label254
nop
label255:
lui $12, 0xfffc
lui $12, 0xffff
lui $12, 0xfffb
lui $13, 0xfffe
lui $31, 0xffff
beq $14, $31, label256
nop
label257:
sub $31, $13, $12
nop
ori $14, $13, 0xfffc
jal jump110
sw $31, 0($0)
sub $14, $13, $14
add $14, $13, $31
beq $13, $14, label258
nop
label259:
jal jump111
lui $31, 0
sub $13, $13, $14
jal jump112
lui $1, 0xffff
add $13, $14, $13
beq $12, $31, label260
nop
label261:
jal jump113
lui $1, 0xffff
beq $31, $13, label262
nop
label263:
sub $31, $13, $14
beq $13, $14, label264
nop
label265:
lui $12, 0xfffa
jal jump114
sw $31, 0($0)
sub $14, $13, $12
sub $14, $31, $13
sub $31, $14, $12
beq $13, $12, label266
nop
label267:
beq $31, $13, label268
nop
label269:
add $13, $31, $14
beq $14, $13, label270
nop
label271:
beq $13, $13, label272
lui $31, 0xfffa
label273:
add $12, $12, $31
beq $13, $31, label274
nop
label275:
beq $31, $12, label276
nop
label277:
nop
sub $13, $13, $31
nop
add $14, $14, $31
beq $14, $12, label278
nop
label279:
beq $31, $14, label280
nop
label281:
beq $12, $14, label282
nop
label283:
nop
ori $12, $12, 0xfffe
beq $13, $13, label284
nop
label285:
beq $13, $13, label286
nop
label287:
nop
nop
sub $13, $31, $15
add $13, $13, $31
jal jump115
lui $31, 0
beq $14, $31, label288
nop
label289:
nop
add $31, $14, $15
jal jump116
sw $31, 0($0)
add $31, $31, $13
nop
nop
nop
sub $14, $15, $14
beq $13, $14, label290
nop
label291:
sub $31, $15, $13
ori $31, $15, 0xfffa
sub $31, $15, $15
lui $13, 0xffff
nop
ori $14, $14, 0xfffc
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
lui $31, 0xffff
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
ori $13, $31, 0xfffb
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
nop
beq $14, $31, label292
nop
label293:
sub $31, $14, $14
nop
add $31, $14, $15
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
nop
add $31, $31, $31
lui $13, 0xfffe
sub $31, $14, $14
add $14, $31, $14
beq $14, $15, label294
nop
label295:
beq $15, $31, label296
nop
label297:
jal jump125
lui $1, 0xffff
beq $15, $14, label298
nop
label299:
sub $31, $31, $14
ori $15, $31, 0xfffd
jal jump126
lui $31, 0
sub $15, $15, $31
beq $31, $27, label300
nop
label301:
ori $26, $26, 0xfffe
nop
add $25, $31, $25
nop
sub $25, $27, $31
beq $25, $25, label302
sub $27, $25, $25
label303:
jal jump127
lui $1, 0xffff
beq $26, $27, label304
nop
label305:
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
sub $25, $27, $25
lui $25, 0xffff
ori $26, $31, 0xfffa
beq $25, $27, label306
nop
label307:
beq $31, $26, label308
nop
label309:
add $27, $31, $25
sub $25, $26, $27
add $25, $25, $31
nop
lui $26, 0xfffc
add $27, $26, $31
nop
nop
ori $25, $27, 0xfffe
nop
lui $26, 0xffff
lui $25, 0xfffb
jal jump131
sw $31, 0($0)
add $27, $31, $26
jal jump132
sw $31, 0($0)
nop
jal jump133
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $25, $26, 0xffff
add $31, $31, $26
ori $31, $31, 0xfffe
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $25, 0xfffb
jal jump136
sw $31, 0($0)
beq $25, $27, label310
sub $26, $25, $27
label311:
beq $25, $31, label312
nop
label313:
add $25, $26, $27
nop
nop
jal jump137
sw $31, 0($0)
nop
nop
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
ori $21, $20, 0xfffc
ori $20, $31, 0xfffd
lui $20, 0xffff
ori $20, $31, 0xfffb
add $20, $31, $21
nop
ori $21, $21, 0xfffb
ori $31, $20, 0xfffc
ori $22, $22, 0xfffa
add $31, $31, $31
beq $22, $22, label314
nop
label315:
nop
ori $20, $31, 0xfffa
lui $31, 0xfffc
sub $21, $22, $21
ori $31, $22, 0xfffa
add $20, $20, $22
lui $20, 0xfffc
add $21, $22, $20
jal jump140
lui $1, 0xffff
add $22, $31, $31
beq $31, $21, label316
nop
label317:
jal jump141
lui $31, 0
lui $20, 0xfffc
nop
sub $22, $31, $20
ori $21, $20, 0xfffe
beq $22, $20, label318
nop
label319:
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
nop
lui $22, 0xfffa
sub $21, $31, $22
sub $20, $31, $20
lui $20, 0xffff
add $22, $22, $20
beq $22, $21, label320
nop
label321:
nop
nop
sub $22, $20, $20
jal jump145
lui $1, 0xffff
nop
beq $31, $21, label322
nop
label323:
jal jump146
lui $31, 0
lui $22, 0xfffb
sub $21, $21, $22
ori $20, $21, 0xffff
add $19, $19, $31
ori $20, $20, 0xfffb
add $21, $21, $21
lui $31, 0xfffa
beq $19, $19, label324
nop
label325:
lui $21, 0xfffa
ori $21, $31, 0xfffb
nop
jal jump147
lui $1, 0xffff
lui $19, 0xfffb
beq $31, $31, label326
nop
label327:
sub $20, $21, $21
sub $20, $20, $20
lui $20, 0xfffb
beq $19, $31, label328
nop
label329:
beq $19, $20, label330
add $21, $19, $20
label331:
add $19, $19, $21
jal jump148
lui $1, 0xffff
lui $19, 0xffff
add $31, $31, $20
ori $19, $20, 0xfffd
add $19, $31, $19
lui $31, 0xfffb
lui $21, 0xfffd
lui $31, 0xfffb
lui $19, 0xfffb
beq $21, $20, label332
nop
label333:
nop
nop
nop
sub $21, $31, $21
beq $19, $20, label334
nop
label335:
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
beq $31, $31, label336
nop
label337:
beq $20, $19, label338
nop
label339:
jal jump152
lui $1, 0xffff
lui $21, 0xfffa
sub $19, $20, $31
ori $31, $19, 0xfffb
jal jump153
lui $1, 0xffff
lui $31, 0xfffe
add $31, $20, $31
nop
nop
add $21, $21, $21
lui $19, 0xfffb
lui $19, 0xfffd
beq $19, $19, label340
ori $21, $19, 0xfffd
label341:
nop
lui $13, 0xffff
nop
beq $15, $15, label342
nop
label343:
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
sub $15, $31, $13
ori $14, $13, 0xfffb
lui $13, 0xfffa
nop
add $14, $14, $15
ori $13, $31, 0xfffc
add $31, $13, $13
ori $13, $13, 0xfffc
nop
lui $31, 0xfffa
add $14, $13, $14
sub $13, $15, $31
sub $31, $15, $13
ori $13, $15, 0xfffc
sub $14, $13, $13
add $14, $14, $13
jal jump156
lui $31, 0
lui $13, 0xffff
sub $14, $31, $15
nop
nop
beq $13, $13, label344
nop
label345:
beq $31, $31, label346
sub $14, $31, $31
label347:
beq $14, $13, label348
nop
label349:
nop
beq $14, $14, label350
sw $14, 8324($14)
label351:
beq $15, $14, label352
nop
label353:
ori $31, $13, 0xfffc
nop
jal jump157
lui $1, 0xffff
beq $15, $14, label354
nop
label355:
lui $15, 0xfffd
lui $15, 0xffff
ori $31, $15, 0xfffe
sub $31, $13, $31
ori $31, $14, 0xfffd
beq $13, $31, label356
nop
label357:
lui $13, 0xfffa
lui $13, 0xfffd
sub $15, $31, $13
lui $13, 0xfffb
jal jump158
lui $31, 0
nop
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
beq $10, $31, label358
nop
label359:
sub $31, $12, $12
jal jump161
lui $1, 0xffff
add $11, $31, $10
nop
jal jump162
lui $31, 0
lui $10, 0xffff
nop
sub $31, $31, $11
nop
jal jump163
sw $31, 0($0)
beq $10, $10, label360
add $31, $10, $10
label361:
add $11, $11, $31
beq $10, $11, label362
nop
label363:
nop
sub $11, $11, $12
jal jump164
lui $1, 0xffff
ori $10, $11, 0xfffc
sub $12, $31, $31
jal jump165
lui $31, 0
add $10, $11, $10
jal jump166
lui $31, 0
nop
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
nop
ori $31, $12, 0xfffa
sub $12, $10, $31
nop
add $12, $10, $31
add $31, $10, $31
jal jump169
lui $31, 0
lui $12, 0xfffb
nop
add $31, $31, $12
add $12, $31, $31
lui $31, 0xfffc
beq $12, $11, label364
nop
label365:
beq $12, $12, label366
nop
label367:
jal jump170
lui $31, 0
jal jump171
lui $31, 0
sub $10, $10, $12
sub $10, $10, $10
sub $31, $10, $31
sub $12, $10, $10
beq $31, $10, label368
lui $11, 0xffff
label369:
add $11, $11, $11
beq $12, $31, label370
nop
label371:
ori $10, $12, 0xfffe
beq $0, $0, end
nop
label0:
beq $12, $14, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label2:
beq $13, $12, label3
nop
label4:
beq $31, $12, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump2:
ori $31, $31, 12360
jr $31
sub $14, $12, $12
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 4544($14)
jump4:
lw $31, 0($0)
jr $31
lw $14, 3644($12)
jump5:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump6:
ori $31, $31, 12412
jr $31
lui $12, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $12, $12, label7
nop
label8:
beq $31, $12, label9
nop
label10:
beq $12, $14, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4232($12)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump11:
ori $31, $31, 12556
jr $31
sub $14, $12, $12
label12:
beq $5, $3, label13
sub $4, $5, $3
label14:
beq $31, $31, label15
nop
label16:
beq $31, $31, label17
nop
label18:
beq $4, $3, label19
nop
label20:
beq $31, $4, label21
nop
label22:
beq $4, $4, label23
nop
label24:
beq $3, $4, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump13:
ori $31, $31, 12680
jr $31
add $4, $5, $3
label26:
beq $4, $4, label27
lui $3, 0xfffd
label28:
beq $5, $3, label29
nop
jump14:
ori $31, $31, 12724
jr $31
ori $5, $31, 0xffff
label30:
beq $3, $5, label31
nop
label32:
beq $5, $31, label33
nop
label34:
beq $5, $4, label35
add $31, $5, $4
jump15:
lw $31, 0($0)
jr $31
nop
label36:
beq $3, $5, label37
nop
label38:
beq $4, $5, label39
nop
jump16:
lw $31, 0($0)
jr $31
sub $5, $3, $4
jump17:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label40:
beq $31, $3, label41
nop
label42:
beq $4, $4, label43
sub $2, $4, $4
label44:
beq $3, $4, label45
nop
jump18:
ori $31, $31, 12916
jr $31
lui $4, 0xffff
jump19:
ori $31, $31, 12924
jr $31
nop
label46:
beq $2, $31, label47
nop
label48:
beq $31, $3, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label50:
beq $3, $4, label51
nop
label52:
beq $2, $2, label53
ori $31, $2, 0xfffe
label54:
beq $31, $4, label55
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label56:
beq $3, $3, label57
nop
label58:
beq $31, $4, label59
nop
jump23:
ori $31, $31, 13064
jr $31
lui $3, 0xfffa
label60:
beq $4, $3, label61
nop
label62:
beq $3, $2, label63
nop
label64:
beq $4, $31, label65
nop
jump24:
lw $31, 0($0)
jr $31
sub $4, $3, $2
jump25:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump26:
ori $31, $31, 13116
jr $31
add $31, $31, $4
jump27:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $20, label67
nop
label68:
beq $20, $31, label69
nop
label70:
beq $21, $31, label71
nop
jump28:
ori $31, $31, 13216
jr $31
sub $22, $31, $31
label72:
beq $22, $22, label73
ori $20, $22, 0xfffe
label74:
beq $20, $21, label75
nop
jump29:
ori $31, $31, 13260
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label76:
beq $21, $22, label77
nop
label78:
beq $20, $31, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label80:
beq $20, $21, label81
nop
jump32:
ori $31, $31, 13348
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label82:
beq $20, $20, label83
nop
jump34:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $22, label85
lui $21, 0xfffe
label86:
beq $31, $20, label87
nop
jump35:
ori $31, $31, 13424
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump38:
ori $31, $31, 13472
jr $31
add $21, $22, $22
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump40:
ori $31, $31, 13488
jr $31
sub $21, $22, $21
label88:
beq $21, $31, label89
nop
label90:
beq $31, $20, label91
nop
label92:
beq $22, $31, label93
nop
label94:
beq $21, $20, label95
nop
jump41:
ori $31, $31, 13536
jr $31
add $31, $31, $21
label96:
beq $21, $22, label97
nop
jump42:
ori $31, $31, 13552
jr $31
nop
label98:
beq $21, $22, label99
nop
label100:
beq $21, $31, label101
nop
label102:
beq $31, $22, label103
nop
label104:
beq $22, $31, label105
nop
jump43:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label106:
beq $20, $20, label107
ori $21, $20, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label108:
beq $21, $20, label109
nop
label110:
beq $20, $20, label111
lw $21, 4216($20)
label112:
beq $31, $31, label113
ori $22, $31, 0xfffe
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
sw $19, 11996($21)
jump47:
ori $31, $31, 13728
jr $31
sub $19, $21, $19
jump48:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
jump49:
ori $31, $31, 13772
jr $31
nop
label114:
beq $21, $31, label115
nop
label116:
beq $31, $20, label117
nop
jump50:
lw $31, 0($0)
jr $31
nop
label118:
beq $20, $31, label119
nop
label120:
beq $20, $19, label121
nop
label122:
beq $31, $20, label123
nop
label124:
beq $31, $19, label125
nop
jump51:
lw $31, 0($0)
jr $31
sw $20, 2724($21)
label126:
beq $19, $20, label127
nop
label128:
beq $31, $20, label129
nop
jump52:
ori $31, $31, 13904
jr $31
ori $21, $21, 0xfffc
label130:
beq $31, $31, label131
sw $31, 8580($31)
label132:
beq $31, $20, label133
nop
label134:
beq $20, $21, label135
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
label136:
beq $25, $25, label137
add $23, $25, $25
jump54:
ori $31, $31, 14012
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sw $25, 1700($25)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
label138:
beq $23, $31, label139
nop
jump57:
ori $31, $31, 14108
jr $31
lui $24, 0xfffd
jump58:
ori $31, $31, 14116
jr $31
ori $25, $24, 0xfffc
label140:
beq $24, $24, label141
nop
jump59:
ori $31, $31, 14144
jr $31
ori $23, $24, 0xfffe
jump60:
lw $31, 0($0)
jr $31
nop
label142:
beq $25, $25, label143
add $24, $25, $25
label144:
beq $31, $31, label145
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label146:
beq $11, $9, label147
nop
label148:
beq $9, $9, label149
nop
jump62:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
jump63:
ori $31, $31, 14296
jr $31
add $10, $10, $10
label150:
beq $31, $31, label151
sw $31, 2516($31)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label152:
beq $9, $9, label153
nop
jump65:
ori $31, $31, 14340
jr $31
ori $10, $31, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label154:
beq $11, $11, label155
nop
jump68:
lw $31, 0($0)
jr $31
add $10, $11, $9
label156:
beq $10, $10, label157
ori $9, $10, 0xfffb
label158:
beq $9, $9, label159
nop
jump69:
ori $31, $31, 14472
jr $31
ori $9, $31, 0xfffe
label160:
beq $11, $10, label161
nop
label162:
beq $31, $9, label163
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8104($17)
jump71:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label164:
beq $18, $17, label165
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump73:
lw $31, 0($0)
jr $31
sub $16, $18, $31
jump74:
ori $31, $31, 14628
jr $31
lui $18, 0xfffd
label166:
beq $17, $16, label167
nop
jump75:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $16, label169
nop
label170:
beq $17, $17, label171
nop
label172:
beq $31, $31, label173
nop
label174:
beq $31, $16, label175
nop
label176:
beq $18, $16, label177
nop
jump76:
ori $31, $31, 14740
jr $31
lui $16, 0xfffc
label178:
beq $23, $23, label179
lui $24, 0xfffa
jump77:
ori $31, $31, 14768
jr $31
nop
jump78:
ori $31, $31, 14776
jr $31
add $31, $22, $24
label180:
beq $31, $31, label181
ori $23, $31, 0xfffb
label182:
beq $23, $23, label183
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14832
jr $31
nop
label184:
beq $23, $23, label185
nop
label186:
beq $31, $31, label187
sub $22, $31, $31
label188:
beq $24, $23, label189
nop
label190:
beq $23, $24, label191
nop
label192:
beq $31, $31, label193
add $24, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $23, $31, label195
nop
label196:
beq $31, $22, label197
nop
label198:
beq $23, $23, label199
nop
label200:
beq $31, $24, label201
nop
label202:
beq $14, $12, label203
nop
label204:
beq $31, $31, label205
nop
jump82:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label206:
beq $14, $14, label207
lw $13, -28608($14)
label208:
beq $31, $31, label209
lui $12, 0xffff
label210:
beq $31, $13, label211
nop
jump83:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label212:
beq $14, $12, label213
nop
jump84:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
label214:
beq $31, $13, label215
nop
label216:
beq $31, $12, label217
nop
label218:
beq $13, $31, label219
nop
jump85:
ori $31, $31, 15188
jr $31
sub $12, $14, $12
label220:
beq $31, $14, label221
nop
label222:
beq $13, $12, label223
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump87:
ori $31, $31, 15236
jr $31
nop
label224:
beq $13, $14, label225
nop
label226:
beq $13, $12, label227
nop
label228:
beq $31, $12, label229
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump89:
ori $31, $31, 15316
jr $31
nop
jump90:
ori $31, $31, 15328
jr $31
add $24, $24, $22
jump91:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label230:
beq $23, $24, label231
nop
label232:
beq $24, $23, label233
nop
label234:
beq $23, $24, label235
nop
jump92:
ori $31, $31, 15416
jr $31
sw $22, -6400($22)
jump93:
ori $31, $31, 15448
jr $31
nop
label236:
beq $23, $24, label237
nop
label238:
beq $24, $24, label239
nop
label240:
beq $24, $23, label241
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump95:
ori $31, $31, 15524
jr $31
ori $23, $31, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump97:
ori $31, $31, 15556
jr $31
sub $23, $24, $23
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $25, $24, label243
nop
jump99:
ori $31, $31, 15588
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump101:
ori $31, $31, 15632
jr $31
add $24, $31, $23
jump102:
ori $31, $31, 15640
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label244:
beq $25, $31, label245
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15716
jr $31
ori $31, $25, 0xfffa
label246:
beq $23, $25, label247
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label248:
beq $31, $24, label249
nop
jump107:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label250:
beq $24, $31, label251
nop
jump108:
ori $31, $31, 15792
jr $31
lui $24, 0xfffe
label252:
beq $31, $24, label253
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
label254:
beq $12, $31, label255
nop
label256:
beq $14, $31, label257
nop
jump110:
lw $31, 0($0)
jr $31
sub $14, $12, $12
label258:
beq $13, $14, label259
nop
jump111:
ori $31, $31, 15928
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
label260:
beq $12, $31, label261
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $13, label263
nop
label264:
beq $13, $14, label265
nop
jump114:
lw $31, 0($0)
jr $31
nop
label266:
beq $13, $12, label267
nop
label268:
beq $31, $13, label269
nop
label270:
beq $14, $13, label271
nop
label272:
beq $13, $13, label273
nop
label274:
beq $13, $31, label275
nop
label276:
beq $31, $12, label277
nop
label278:
beq $14, $12, label279
nop
label280:
beq $31, $14, label281
nop
label282:
beq $12, $14, label283
nop
label284:
beq $13, $13, label285
nop
label286:
beq $13, $13, label287
nop
jump115:
ori $31, $31, 16148
jr $31
add $15, $13, $14
label288:
beq $14, $31, label289
nop
jump116:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label290:
beq $13, $14, label291
nop
jump117:
lw $31, 0($0)
jr $31
add $15, $13, $14
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16252
jr $31
lui $14, 0xffff
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump122:
ori $31, $31, 16280
jr $31
sub $13, $15, $31
label292:
beq $14, $31, label293
nop
jump123:
ori $31, $31, 16312
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $14, $14, $31
label294:
beq $14, $15, label295
nop
label296:
beq $15, $31, label297
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label298:
beq $15, $14, label299
nop
jump126:
ori $31, $31, 16388
jr $31
nop
label300:
beq $31, $27, label301
sw $27, 7196($31)
label302:
beq $25, $25, label303
lw $27, 8468($25)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $26, $27, label305
nop
jump128:
ori $31, $31, 16452
jr $31
add $27, $26, $26
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 5224($25)
jump130:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label306:
beq $25, $27, label307
nop
label308:
beq $31, $26, label309
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16600
jr $31
lui $25, 0xfffd
jump135:
ori $31, $31, 16608
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label310:
beq $25, $27, label311
add $26, $25, $27
label312:
beq $25, $31, label313
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $25, $27
jump138:
ori $31, $31, 16672
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label314:
beq $22, $22, label315
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $21, label317
nop
jump141:
ori $31, $31, 16788
jr $31
sw $20, -29684($22)
label318:
beq $22, $20, label319
nop
jump142:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump144:
ori $31, $31, 16836
jr $31
sub $31, $22, $21
label320:
beq $22, $21, label321
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $21, label323
nop
jump146:
ori $31, $31, 16908
jr $31
add $31, $31, $31
label324:
beq $19, $19, label325
lui $20, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label326:
beq $31, $31, label327
nop
label328:
beq $19, $31, label329
nop
label330:
beq $19, $20, label331
sub $21, $19, $20
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label332:
beq $21, $20, label333
nop
label334:
beq $19, $20, label335
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump150:
ori $31, $31, 17096
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $19, $31
label336:
beq $31, $31, label337
add $19, $31, $31
label338:
beq $20, $19, label339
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
ori $20, $31, 0xffff
label340:
beq $19, $19, label341
add $21, $19, $19
label342:
beq $15, $15, label343
lui $31, 0xfffb
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
add $15, $13, $31
jump156:
ori $31, $31, 17292
jr $31
nop
label344:
beq $13, $13, label345
nop
label346:
beq $31, $31, label347
lw $14, 2392($31)
label348:
beq $14, $13, label349
nop
label350:
beq $14, $14, label351
nop
label352:
beq $15, $14, label353
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label354:
beq $15, $14, label355
nop
label356:
beq $13, $31, label357
nop
jump158:
ori $31, $31, 17428
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
sw $15, 1500($14)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $10, $31, label359
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17484
jr $31
add $31, $12, $10
jump163:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label360:
beq $10, $10, label361
lui $31, 0xfffa
label362:
beq $10, $11, label363
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump165:
ori $31, $31, 17560
jr $31
add $11, $12, $12
jump166:
ori $31, $31, 17572
jr $31
ori $12, $10, 0xfffa
jump167:
ori $31, $31, 17584
jr $31
add $10, $12, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17624
jr $31
nop
label364:
beq $12, $11, label365
nop
label366:
beq $12, $12, label367
nop
jump170:
ori $31, $31, 17668
jr $31
lw $31, 11260($11)
jump171:
ori $31, $31, 17676
jr $31
ori $10, $31, 0xffff
label368:
beq $31, $10, label369
ori $11, $31, 0xfffd
label370:
beq $12, $31, label371
sw $31, 12272($12)
end:
