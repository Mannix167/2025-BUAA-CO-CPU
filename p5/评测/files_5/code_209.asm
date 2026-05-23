beq $5, $5, label0
sw $5, 224($5)
label1:
lui $6, 0xffff
sub $31, $7, $5
nop
ori $7, $31, 0xfffc
ori $5, $6, 0xfffd
add $31, $7, $31
beq $6, $5, label2
nop
label3:
nop
sub $6, $6, $5
jal jump0
sw $31, 0($0)
sub $6, $6, $7
sub $5, $31, $6
jal jump1
lui $1, 0xffff
sub $5, $5, $7
beq $6, $6, label4
nop
label5:
add $31, $6, $7
jal jump2
lui $1, 0xffff
beq $31, $5, label6
nop
label7:
jal jump3
sw $31, 0($0)
beq $6, $6, label8
lui $7, 0xfffe
label9:
nop
beq $31, $7, label10
nop
label11:
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
nop
lui $31, 0xffff
beq $7, $7, label12
sub $5, $7, $7
label13:
sub $31, $31, $7
beq $6, $6, label14
nop
label15:
jal jump6
sw $31, 0($0)
beq $6, $5, label16
nop
label17:
jal jump7
lui $1, 0xffff
nop
jal jump8
lui $1, 0xffff
nop
sub $6, $7, $6
ori $31, $6, 0xfffe
nop
ori $5, $31, 0xfffc
add $5, $6, $5
lui $6, 0xfffa
nop
sub $31, $7, $5
sub $6, $6, $6
ori $7, $6, 0xfffe
lui $31, 0xfffb
sub $5, $6, $31
jal jump9
lui $31, 0
nop
beq $16, $16, label18
sw $16, 11196($16)
label19:
beq $15, $15, label20
sw $15, 144($15)
label21:
lui $15, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
beq $15, $17, label22
nop
label23:
beq $16, $17, label24
ori $15, $16, 0xfffe
label25:
ori $15, $17, 0xfffa
jal jump12
sw $31, 0($0)
ori $17, $16, 0xfffe
jal jump13
sw $31, 0($0)
ori $31, $17, 0xfffe
add $15, $16, $16
lui $31, 0xfffb
ori $31, $17, 0xffff
sub $17, $31, $17
beq $16, $17, label26
nop
label27:
beq $15, $15, label28
sw $15, 52($15)
label29:
lui $31, 0xfffb
add $17, $17, $16
jal jump14
lui $31, 0
sub $16, $15, $31
beq $31, $16, label30
sub $15, $31, $16
label31:
beq $16, $17, label32
nop
label33:
nop
nop
beq $16, $17, label34
nop
label35:
add $17, $15, $15
beq $16, $17, label36
nop
label37:
beq $15, $17, label38
nop
label39:
nop
add $31, $17, $15
jal jump15
lui $31, 0
beq $16, $15, label40
nop
label41:
add $17, $31, $31
ori $16, $31, 0xfffd
jal jump16
lui $1, 0xffff
add $16, $17, $17
sub $15, $16, $15
ori $17, $15, 0xfffb
add $15, $17, $31
jal jump17
lui $31, 0
sub $16, $17, $17
ori $17, $15, 0xfffc
add $31, $17, $31
ori $17, $31, 0xfffc
jal jump18
lui $1, 0xffff
beq $31, $15, label42
nop
label43:
nop
add $31, $31, $16
nop
lui $22, 0xffff
ori $22, $31, 0xfffe
add $31, $20, $31
sub $20, $22, $31
nop
beq $22, $22, label44
lui $20, 0xfffd
label45:
ori $22, $21, 0xfffe
jal jump19
lui $31, 0
sub $20, $21, $20
nop
beq $21, $31, label46
nop
label47:
add $21, $31, $31
beq $31, $20, label48
nop
label49:
beq $31, $20, label50
nop
label51:
sub $20, $20, $31
beq $31, $21, label52
nop
label53:
ori $22, $21, 0xfffc
ori $21, $21, 0xfffb
lui $22, 0xfffb
beq $20, $22, label54
nop
label55:
beq $21, $31, label56
nop
label57:
beq $20, $31, label58
nop
label59:
nop
jal jump20
sw $31, 0($0)
lui $22, 0xfffa
add $22, $22, $31
sub $21, $22, $20
jal jump21
lui $31, 0
ori $21, $31, 0xffff
nop
sub $31, $31, $22
ori $20, $31, 0xfffd
nop
add $22, $31, $20
jal jump22
lui $31, 0
add $31, $20, $20
lui $31, 0xfffe
sub $31, $21, $31
nop
sub $22, $31, $31
beq $22, $21, label60
nop
label61:
ori $22, $31, 0xfffb
jal jump23
lui $1, 0xffff
lui $22, 0xfffa
sub $21, $22, $21
nop
nop
sub $20, $31, $22
ori $31, $20, 0xfffc
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
add $3, $31, $31
beq $3, $2, label62
nop
label63:
add $31, $4, $3
beq $2, $4, label64
nop
label65:
jal jump26
lui $31, 0
lui $4, 0xfffd
nop
sub $31, $2, $3
nop
nop
ori $31, $2, 0xfffe
add $31, $2, $2
beq $4, $31, label66
nop
label67:
beq $2, $31, label68
sub $4, $2, $31
label69:
beq $31, $31, label70
nop
label71:
add $3, $4, $31
lui $31, 0xffff
lui $2, 0xfffc
beq $4, $2, label72
nop
label73:
jal jump27
sw $31, 0($0)
add $3, $3, $3
sub $3, $2, $3
add $2, $2, $31
nop
ori $31, $2, 0xfffb
nop
sub $2, $4, $4
jal jump28
sw $31, 0($0)
ori $2, $3, 0xfffb
nop
ori $31, $2, 0xfffb
jal jump29
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffa
add $3, $31, $2
lui $31, 0xfffd
jal jump30
sw $31, 0($0)
lui $2, 0xffff
ori $2, $4, 0xfffa
add $2, $2, $3
add $3, $3, $3
add $3, $31, $4
sub $2, $2, $4
lui $4, 0xfffb
ori $31, $4, 0xffff
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
add $27, $25, $26
beq $27, $25, label74
add $26, $27, $25
label75:
add $31, $31, $25
sub $26, $31, $25
lui $27, 0xfffa
jal jump33
lui $31, 0
beq $25, $27, label76
nop
label77:
ori $31, $25, 0xfffc
jal jump34
lui $1, 0xffff
add $25, $31, $25
add $26, $26, $31
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
beq $25, $31, label78
nop
label79:
ori $26, $31, 0xfffc
beq $26, $26, label80
nop
label81:
beq $27, $27, label82
add $31, $27, $27
label83:
lui $25, 0xfffd
add $31, $26, $27
lui $26, 0xfffd
lui $27, 0xfffd
nop
add $25, $26, $31
ori $31, $27, 0xfffc
beq $26, $25, label84
nop
label85:
ori $31, $31, 0xfffc
beq $31, $25, label86
nop
label87:
sub $26, $26, $26
add $25, $31, $26
ori $27, $27, 0xfffa
jal jump37
sw $31, 0($0)
sub $25, $26, $26
lui $25, 0xfffc
beq $26, $31, label88
nop
label89:
sub $27, $31, $26
ori $27, $31, 0xfffb
sub $31, $31, $31
add $26, $25, $25
jal jump38
lui $31, 0
ori $25, $25, 0xffff
sub $27, $27, $25
sub $31, $31, $27
beq $26, $27, label90
nop
label91:
nop
add $26, $31, $31
beq $26, $31, label92
nop
label93:
lui $26, 0xfffe
nop
ori $31, $31, 0xffff
ori $27, $26, 0xfffb
lui $9, 0xfffc
lui $11, 0xffff
ori $31, $9, 0xfffd
sub $10, $9, $9
add $9, $10, $10
sub $11, $11, $9
ori $10, $31, 0xfffa
jal jump39
sw $31, 0($0)
lui $9, 0xfffc
lui $11, 0xfffc
sub $10, $31, $31
nop
beq $11, $31, label94
nop
label95:
add $10, $11, $31
nop
add $10, $11, $11
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
ori $10, $9, 0xfffe
add $9, $11, $31
ori $9, $9, 0xfffa
jal jump42
lui $31, 0
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
sub $10, $31, $10
lui $31, 0xfffb
ori $31, $11, 0xfffa
nop
ori $9, $11, 0xfffc
ori $31, $31, 0xffff
beq $9, $11, label96
nop
label97:
jal jump45
lui $31, 0
lui $31, 0xfffe
add $9, $10, $31
sub $9, $11, $31
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
ori $31, $9, 0xfffe
nop
add $9, $11, $31
jal jump48
lui $31, 0
beq $11, $9, label98
nop
label99:
jal jump49
lui $31, 0
beq $9, $31, label100
nop
label101:
nop
sub $10, $9, $31
jal jump50
sw $31, 0($0)
lui $10, 0xffff
beq $10, $10, label102
nop
label103:
nop
add $2, $3, $2
add $2, $2, $2
nop
ori $31, $2, 0xfffa
jal jump51
lui $1, 0xffff
beq $31, $31, label104
ori $2, $31, 0xfffe
label105:
ori $2, $31, 0xfffc
lui $2, 0xfffd
lui $31, 0xfffe
beq $31, $2, label106
nop
label107:
sub $3, $2, $2
beq $31, $31, label108
sub $2, $31, $31
label109:
sub $2, $2, $31
lui $2, 0xfffa
sub $31, $2, $2
nop
beq $31, $3, label110
sub $2, $31, $3
label111:
jal jump52
lui $31, 0
jal jump53
lui $31, 0
sub $3, $2, $2
add $31, $2, $31
ori $2, $3, 0xfffa
beq $3, $3, label112
sw $3, 7556($3)
label113:
add $31, $2, $3
sub $2, $3, $3
jal jump54
lui $1, 0xffff
beq $3, $2, label114
nop
label115:
lui $3, 0xfffa
lui $3, 0xffff
sub $2, $3, $2
beq $3, $31, label116
nop
label117:
sub $2, $2, $2
add $31, $31, $3
nop
beq $3, $2, label118
nop
label119:
lui $3, 0xffff
add $2, $2, $2
nop
ori $2, $3, 0xfffb
nop
lui $2, 0xfffc
jal jump55
lui $31, 0
ori $31, $2, 0xfffc
lui $2, 0xfffe
ori $2, $2, 0xfffb
ori $3, $2, 0xfffe
beq $2, $2, label120
nop
label121:
ori $2, $3, 0xfffc
add $3, $2, $2
ori $2, $2, 0xfffb
ori $23, $23, 0xfffd
lui $24, 0xfffd
add $25, $31, $31
lui $31, 0xfffb
ori $23, $23, 0xfffb
jal jump56
sw $31, 0($0)
ori $24, $24, 0xffff
beq $23, $23, label122
lui $24, 0xfffd
label123:
ori $24, $24, 0xfffc
lui $23, 0xfffc
lui $25, 0xfffd
sub $23, $24, $24
sub $24, $25, $25
lui $25, 0xfffe
add $31, $31, $25
lui $23, 0xfffa
beq $24, $31, label124
nop
label125:
jal jump57
lui $1, 0xffff
nop
nop
sub $24, $25, $25
ori $25, $25, 0xfffe
add $24, $23, $24
lui $23, 0xfffc
lui $25, 0xfffc
sub $31, $23, $31
add $31, $25, $24
nop
ori $24, $31, 0xfffd
lui $25, 0xfffc
nop
beq $31, $31, label126
nop
label127:
lui $25, 0xfffd
jal jump58
lui $1, 0xffff
add $23, $24, $23
add $25, $31, $31
lui $31, 0xfffe
beq $23, $24, label128
nop
label129:
ori $31, $25, 0xfffb
jal jump59
lui $31, 0
sub $23, $25, $31
beq $23, $23, label130
lw $24, -27980($23)
label131:
lui $23, 0xfffc
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
sub $31, $24, $25
nop
beq $24, $31, label132
nop
label133:
jal jump62
lui $31, 0
nop
sub $26, $27, $31
add $26, $31, $31
add $26, $28, $27
beq $28, $31, label134
sw $31, 6608($28)
label135:
beq $27, $28, label136
nop
label137:
sub $27, $31, $28
jal jump63
lui $1, 0xffff
beq $27, $31, label138
nop
label139:
beq $27, $27, label140
nop
label141:
sub $27, $28, $27
nop
nop
nop
jal jump64
sw $31, 0($0)
nop
add $27, $27, $27
add $31, $27, $26
nop
ori $27, $27, 0xfffc
beq $28, $28, label142
lw $31, 9768($28)
label143:
beq $28, $31, label144
nop
label145:
jal jump65
lui $31, 0
beq $26, $26, label146
nop
label147:
nop
jal jump66
lui $31, 0
beq $27, $27, label148
nop
label149:
jal jump67
lui $1, 0xffff
ori $27, $27, 0xfffa
lui $31, 0xfffd
beq $31, $26, label150
nop
label151:
ori $26, $26, 0xfffe
lui $28, 0xfffd
sub $26, $27, $27
sub $27, $31, $26
nop
ori $26, $28, 0xfffd
beq $28, $26, label152
nop
label153:
beq $28, $28, label154
add $26, $28, $28
label155:
beq $31, $31, label156
nop
label157:
nop
add $31, $31, $26
beq $27, $28, label158
nop
label159:
beq $28, $31, label160
sub $27, $28, $31
label161:
add $26, $27, $26
lui $26, 0xffff
sub $31, $27, $31
beq $31, $31, label162
add $26, $31, $31
label163:
add $31, $26, $27
ori $31, $28, 0xfffe
ori $31, $28, 0xfffa
beq $31, $31, label164
ori $7, $31, 0xfffd
label165:
sub $7, $8, $31
add $6, $31, $31
beq $6, $6, label166
nop
label167:
jal jump68
lui $1, 0xffff
lui $6, 0xffff
ori $6, $31, 0xfffb
beq $6, $31, label168
nop
label169:
beq $8, $8, label170
lui $6, 0xfffa
label171:
nop
add $6, $31, $7
jal jump69
lui $31, 0
sub $6, $31, $31
nop
nop
jal jump70
lui $1, 0xffff
add $7, $8, $31
beq $7, $7, label172
nop
label173:
jal jump71
lui $1, 0xffff
sub $31, $31, $6
jal jump72
lui $1, 0xffff
nop
nop
nop
ori $31, $6, 0xfffa
add $6, $8, $31
sub $31, $8, $7
nop
lui $8, 0xfffe
jal jump73
sw $31, 0($0)
lui $31, 0xfffe
lui $7, 0xfffd
lui $7, 0xfffd
add $31, $7, $6
beq $31, $8, label174
nop
label175:
beq $31, $8, label176
nop
label177:
add $7, $8, $31
add $31, $6, $8
jal jump74
sw $31, 0($0)
add $6, $6, $6
jal jump75
sw $31, 0($0)
sub $8, $8, $31
jal jump76
sw $31, 0($0)
add $31, $6, $31
sub $31, $31, $6
lui $6, 0xfffe
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
ori $6, $8, 0xfffa
jal jump79
sw $31, 0($0)
sub $10, $9, $31
sub $10, $9, $31
ori $11, $31, 0xfffe
beq $11, $31, label178
nop
label179:
nop
ori $10, $31, 0xfffa
sub $10, $31, $10
lui $11, 0xfffa
beq $11, $9, label180
nop
label181:
jal jump80
sw $31, 0($0)
ori $10, $11, 0xfffa
lui $10, 0xfffb
sub $31, $9, $11
jal jump81
lui $1, 0xffff
add $11, $31, $11
nop
ori $10, $9, 0xfffb
beq $9, $31, label182
nop
label183:
add $10, $9, $10
nop
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
nop
sub $11, $9, $9
ori $10, $11, 0xffff
nop
beq $9, $9, label184
nop
label185:
beq $9, $10, label186
nop
label187:
lui $11, 0xfffb
beq $31, $31, label188
sub $10, $31, $31
label189:
lui $11, 0xfffd
nop
nop
beq $10, $10, label190
ori $11, $10, 0xffff
label191:
add $9, $11, $31
beq $9, $10, label192
nop
label193:
lui $10, 0xffff
add $10, $11, $11
jal jump84
lui $1, 0xffff
add $11, $11, $31
nop
ori $9, $11, 0xfffe
ori $9, $9, 0xfffe
lui $9, 0xfffe
beq $11, $31, label194
nop
label195:
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
beq $10, $10, label196
nop
label197:
sub $9, $31, $10
beq $31, $9, label198
nop
label199:
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
beq $31, $12, label200
add $10, $31, $12
label201:
ori $10, $12, 0xfffb
beq $12, $31, label202
nop
label203:
jal jump89
lui $31, 0
beq $31, $31, label204
lui $11, 0xfffe
label205:
nop
jal jump90
sw $31, 0($0)
nop
beq $11, $12, label206
nop
label207:
beq $12, $31, label208
nop
label209:
nop
jal jump91
sw $31, 0($0)
beq $11, $31, label210
nop
label211:
beq $31, $11, label212
nop
label213:
lui $10, 0xfffb
ori $31, $11, 0xfffc
jal jump92
lui $1, 0xffff
add $31, $12, $12
sub $12, $12, $12
sub $10, $12, $12
lui $12, 0xfffe
lui $10, 0xfffd
ori $12, $12, 0xfffa
lui $11, 0xfffc
sub $31, $10, $12
beq $12, $11, label214
nop
label215:
jal jump93
lui $1, 0xffff
sub $31, $10, $11
add $12, $11, $11
jal jump94
sw $31, 0($0)
sub $11, $11, $31
nop
sub $12, $11, $10
jal jump95
lui $31, 0
lui $11, 0xfffb
beq $12, $11, label216
nop
label217:
lui $10, 0xfffa
add $11, $10, $31
ori $10, $31, 0xfffa
jal jump96
lui $1, 0xffff
add $12, $11, $31
lui $31, 0xfffd
sub $31, $10, $10
lui $12, 0xffff
lui $10, 0xffff
jal jump97
lui $1, 0xffff
sub $10, $10, $12
ori $11, $12, 0xfffe
nop
lui $31, 0xffff
sub $14, $16, $14
nop
nop
nop
jal jump98
lui $31, 0
sub $16, $16, $15
nop
beq $31, $15, label218
nop
label219:
beq $31, $16, label220
nop
label221:
beq $31, $15, label222
nop
label223:
beq $14, $31, label224
nop
label225:
lui $31, 0xffff
lui $16, 0xffff
jal jump99
sw $31, 0($0)
ori $15, $15, 0xfffc
ori $14, $14, 0xfffc
nop
nop
sub $14, $14, $31
beq $16, $16, label226
add $14, $16, $16
label227:
lui $15, 0xfffb
add $14, $15, $14
lui $31, 0xfffd
lui $15, 0xfffa
beq $14, $14, label228
lui $16, 0xfffe
label229:
beq $31, $15, label230
nop
label231:
ori $14, $15, 0xffff
sub $31, $31, $16
ori $14, $31, 0xfffc
sub $31, $31, $14
beq $16, $16, label232
add $14, $16, $16
label233:
sub $31, $15, $16
beq $16, $14, label234
nop
label235:
ori $16, $15, 0xffff
sub $31, $31, $16
beq $14, $15, label236
nop
label237:
jal jump100
sw $31, 0($0)
beq $16, $16, label238
nop
label239:
jal jump101
lui $1, 0xffff
ori $15, $15, 0xfffd
nop
lui $14, 0xfffe
beq $15, $15, label240
sub $16, $15, $15
label241:
beq $16, $31, label242
nop
label243:
beq $31, $14, label244
nop
label245:
sub $15, $16, $14
beq $16, $14, label246
nop
label247:
sub $15, $15, $14
lui $28, 0xfffb
add $28, $28, $27
ori $27, $28, 0xfffc
jal jump102
lui $1, 0xffff
sub $31, $31, $28
sub $28, $28, $31
beq $26, $31, label248
nop
label249:
add $28, $27, $31
lui $31, 0xfffd
ori $31, $27, 0xfffc
jal jump103
sw $31, 0($0)
ori $31, $26, 0xfffb
jal jump104
lui $31, 0
nop
beq $31, $28, label250
nop
label251:
nop
nop
add $26, $26, $26
nop
beq $31, $26, label252
nop
label253:
beq $26, $31, label254
nop
label255:
sub $31, $31, $28
ori $28, $28, 0xffff
add $26, $26, $28
jal jump105
lui $1, 0xffff
beq $31, $26, label256
nop
label257:
beq $31, $27, label258
nop
label259:
lui $26, 0xfffe
beq $27, $31, label260
nop
label261:
lui $26, 0xfffb
add $31, $27, $28
ori $31, $28, 0xfffb
add $26, $28, $26
ori $27, $31, 0xfffe
lui $28, 0xfffe
sub $27, $26, $31
sub $31, $28, $27
beq $31, $28, label262
nop
label263:
add $28, $28, $27
lui $26, 0xfffb
add $26, $28, $31
jal jump106
lui $1, 0xffff
add $27, $27, $27
lui $31, 0xfffe
jal jump107
lui $1, 0xffff
lui $27, 0xfffc
beq $26, $27, label264
nop
label265:
ori $31, $28, 0xffff
lui $31, 0xfffe
lui $26, 0xffff
ori $3, $4, 0xfffe
lui $2, 0xfffe
nop
nop
nop
sub $3, $3, $2
sub $31, $4, $3
nop
jal jump108
lui $1, 0xffff
add $2, $3, $2
sub $31, $3, $3
nop
beq $31, $3, label266
nop
label267:
jal jump109
lui $31, 0
beq $3, $2, label268
nop
label269:
sub $4, $4, $2
ori $3, $4, 0xfffd
jal jump110
lui $31, 0
nop
lui $3, 0xfffd
jal jump111
lui $31, 0
nop
ori $4, $2, 0xfffa
lui $4, 0xfffd
jal jump112
lui $31, 0
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
add $4, $4, $2
add $2, $2, $2
beq $4, $3, label270
nop
label271:
nop
ori $2, $3, 0xfffc
beq $31, $31, label272
lw $4, -6004($31)
label273:
lui $4, 0xffff
ori $2, $4, 0xfffa
beq $31, $2, label274
nop
label275:
nop
sub $31, $3, $3
add $3, $4, $3
beq $31, $3, label276
nop
label277:
add $4, $4, $31
lui $31, 0xfffc
sub $4, $2, $4
add $2, $2, $4
add $3, $31, $31
add $3, $3, $4
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
sub $31, $31, $31
sub $3, $2, $31
add $31, $19, $31
ori $31, $19, 0xfffd
add $18, $31, $18
sub $17, $19, $19
sub $31, $31, $31
jal jump117
lui $31, 0
lui $17, 0xfffa
add $31, $17, $19
ori $31, $18, 0xfffc
sub $31, $18, $19
ori $19, $31, 0xfffb
beq $18, $18, label278
lui $17, 0xfffc
label279:
beq $17, $31, label280
nop
label281:
add $19, $19, $31
ori $31, $19, 0xfffa
beq $18, $17, label282
nop
label283:
sub $17, $18, $18
add $31, $18, $18
lui $19, 0xfffe
nop
jal jump118
lui $31, 0
add $18, $17, $17
ori $18, $19, 0xfffc
nop
add $19, $31, $17
beq $19, $31, label284
lui $18, 0xfffc
label285:
nop
lui $19, 0xfffc
add $17, $18, $19
jal jump119
lui $31, 0
beq $18, $17, label286
nop
label287:
lui $18, 0xfffb
beq $17, $18, label288
nop
label289:
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
lui $31, 0xfffb
nop
add $18, $17, $31
sub $18, $17, $18
add $19, $31, $19
beq $18, $31, label290
nop
label291:
sub $17, $18, $17
jal jump122
lui $31, 0
beq $18, $17, label292
nop
label293:
lui $31, 0xfffe
lui $19, 0xfffc
beq $17, $17, label294
nop
label295:
jal jump123
lui $1, 0xffff
ori $31, $18, 0xfffb
ori $31, $19, 0xfffd
lui $10, 0xfffa
jal jump124
lui $31, 0
ori $9, $8, 0xfffd
ori $9, $31, 0xfffd
nop
jal jump125
lui $1, 0xffff
lui $10, 0xfffb
nop
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
beq $9, $31, label296
nop
label297:
lui $10, 0xfffb
add $31, $9, $9
sub $9, $31, $8
nop
lui $9, 0xfffa
ori $8, $31, 0xfffb
beq $9, $10, label298
nop
label299:
add $8, $31, $9
lui $10, 0xfffd
add $31, $9, $9
nop
add $9, $31, $8
jal jump131
lui $1, 0xffff
lui $8, 0xfffd
beq $9, $8, label300
nop
label301:
beq $31, $9, label302
nop
label303:
beq $8, $9, label304
nop
label305:
jal jump132
sw $31, 0($0)
beq $9, $8, label306
nop
label307:
lui $8, 0xffff
sub $8, $8, $10
ori $9, $31, 0xfffa
add $10, $10, $9
ori $9, $9, 0xfffd
sub $9, $31, $10
jal jump133
sw $31, 0($0)
nop
jal jump134
sw $31, 0($0)
nop
lui $10, 0xfffa
ori $10, $31, 0xfffb
sub $10, $8, $31
sub $10, $10, $10
add $10, $9, $10
jal jump135
lui $31, 0
lui $8, 0xfffa
ori $4, $6, 0xfffd
lui $31, 0xffff
lui $6, 0xfffa
sub $4, $6, $5
beq $6, $4, label308
nop
label309:
add $6, $6, $4
lui $31, 0xfffa
ori $5, $6, 0xfffa
sub $6, $4, $6
nop
ori $6, $4, 0xfffe
beq $6, $6, label310
nop
label311:
add $6, $4, $6
sub $4, $31, $4
nop
jal jump136
lui $1, 0xffff
sub $6, $6, $4
jal jump137
lui $1, 0xffff
sub $5, $4, $5
beq $6, $31, label312
nop
label313:
jal jump138
lui $31, 0
beq $31, $6, label314
nop
label315:
add $31, $6, $4
sub $4, $6, $6
beq $6, $6, label316
lui $5, 0xfffd
label317:
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
ori $4, $5, 0xfffe
add $6, $4, $5
ori $6, $4, 0xfffa
sub $4, $6, $31
jal jump141
sw $31, 0($0)
beq $5, $4, label318
nop
label319:
jal jump142
lui $1, 0xffff
ori $6, $5, 0xfffe
beq $4, $5, label320
nop
label321:
jal jump143
lui $1, 0xffff
beq $5, $5, label322
lui $4, 0xfffd
label323:
beq $6, $4, label324
nop
label325:
beq $31, $4, label326
nop
label327:
sub $31, $4, $5
ori $4, $4, 0xfffd
beq $4, $31, label328
nop
label329:
beq $5, $6, label330
nop
label331:
ori $5, $6, 0xffff
add $4, $6, $6
sub $5, $5, $6
lui $5, 0xfffa
beq $31, $5, label332
nop
label333:
ori $6, $6, 0xfffa
beq $31, $5, label334
nop
label335:
lui $31, 0xfffe
lui $5, 0xfffd
beq $5, $6, label336
nop
label337:
jal jump144
sw $31, 0($0)
ori $5, $7, 0xfffe
jal jump145
lui $1, 0xffff
beq $6, $5, label338
nop
label339:
sub $7, $6, $31
beq $5, $7, label340
nop
label341:
sub $31, $5, $5
jal jump146
sw $31, 0($0)
nop
add $31, $31, $7
nop
lui $6, 0xfffe
beq $7, $31, label342
nop
label343:
beq $6, $31, label344
nop
label345:
beq $31, $7, label346
nop
label347:
sub $5, $6, $5
nop
lui $31, 0xfffc
nop
nop
lui $31, 0xffff
beq $5, $6, label348
nop
label349:
lui $7, 0xfffe
jal jump147
lui $1, 0xffff
sub $6, $5, $5
add $6, $5, $5
beq $6, $5, label350
nop
label351:
nop
nop
ori $6, $5, 0xfffb
ori $31, $5, 0xfffc
lui $31, 0xfffa
add $31, $31, $5
ori $7, $6, 0xffff
ori $6, $5, 0xffff
nop
sub $6, $5, $6
jal jump148
sw $31, 0($0)
sub $6, $6, $31
sub $5, $5, $6
nop
nop
lui $5, 0xfffe
beq $31, $7, label352
nop
label353:
sub $6, $31, $31
beq $7, $6, label354
nop
label355:
nop
lui $2, 0xffff
beq $2, $0, label356
nop
label357:
lui $2, 0xfffa
add $0, $2, $31
nop
lui $31, 0xfffe
sub $2, $2, $0
sub $2, $0, $2
add $0, $2, $31
nop
lui $2, 0xfffe
jal jump149
lui $1, 0xffff
lui $2, 0xfffc
jal jump150
lui $1, 0xffff
beq $0, $2, label358
nop
label359:
jal jump151
sw $31, 0($0)
sub $2, $2, $2
lui $31, 0xfffb
add $2, $2, $2
add $2, $31, $2
sub $31, $31, $2
jal jump152
lui $31, 0
beq $2, $0, label360
nop
label361:
add $31, $0, $2
beq $31, $0, label362
nop
label363:
beq $2, $2, label364
nop
label365:
nop
lui $2, 0xfffb
beq $31, $2, label366
lui $0, 0xfffb
label367:
lui $2, 0xfffb
ori $31, $2, 0xfffb
sub $31, $2, $2
sub $2, $31, $2
sub $2, $0, $2
beq $2, $2, label368
nop
label369:
lui $0, 0xfffa
nop
nop
sub $0, $2, $2
jal jump153
lui $31, 0
ori $0, $31, 0xfffc
add $0, $31, $31
jal jump154
lui $31, 0
beq $2, $2, label370
nop
label371:
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
add $0, $2, $2
add $2, $2, $2
ori $2, $2, 0xfffe
beq $0, $0, end
nop
label0:
beq $5, $5, label1
sw $5, 7504($5)
label2:
beq $6, $5, label3
nop
jump0:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
label4:
beq $6, $6, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $5, label7
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
label8:
beq $6, $6, label9
ori $7, $6, 0xfffe
label10:
beq $31, $7, label11
lui $6, 0xfffc
jump4:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
label12:
beq $7, $7, label13
nop
label14:
beq $6, $6, label15
sub $7, $6, $6
jump6:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
label16:
beq $6, $5, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffc
jump9:
ori $31, $31, 12556
jr $31
ori $7, $5, 0xfffb
label18:
beq $16, $16, label19
lw $15, 8620($16)
label20:
beq $15, $15, label21
lui $31, 0xfffb
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12596
jr $31
sub $17, $31, $31
label22:
beq $15, $17, label23
nop
label24:
beq $16, $17, label25
lui $15, 0xfffa
jump12:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump13:
lw $31, 0($0)
jr $31
nop
label26:
beq $16, $17, label27
nop
label28:
beq $15, $15, label29
add $16, $15, $15
jump14:
ori $31, $31, 12688
jr $31
lui $17, 0xfffc
label30:
beq $31, $16, label31
ori $15, $31, 0xffff
label32:
beq $16, $17, label33
nop
label34:
beq $16, $17, label35
nop
label36:
beq $16, $17, label37
nop
label38:
beq $15, $17, label39
nop
jump15:
ori $31, $31, 12760
jr $31
sub $17, $16, $15
label40:
beq $16, $15, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
jump17:
ori $31, $31, 12808
jr $31
ori $17, $31, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
label42:
beq $31, $15, label43
nop
label44:
beq $22, $22, label45
lui $20, 0xfffd
jump19:
ori $31, $31, 12892
jr $31
ori $22, $22, 0xfffc
label46:
beq $21, $31, label47
nop
label48:
beq $31, $20, label49
nop
label50:
beq $31, $20, label51
nop
label52:
beq $31, $21, label53
nop
label54:
beq $20, $22, label55
nop
label56:
beq $21, $31, label57
nop
label58:
beq $20, $31, label59
nop
jump20:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump21:
ori $31, $31, 13008
jr $31
sub $31, $21, $20
jump22:
ori $31, $31, 13040
jr $31
sub $21, $22, $20
label60:
beq $22, $21, label61
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lw $2, 11808($2)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
label62:
beq $3, $2, label63
nop
label64:
beq $2, $4, label65
nop
jump26:
ori $31, $31, 13156
jr $31
add $31, $2, $3
label66:
beq $4, $31, label67
nop
label68:
beq $2, $31, label69
sw $31, 1048($2)
label70:
beq $31, $31, label71
sw $31, 9228($31)
label72:
beq $4, $2, label73
nop
jump27:
lw $31, 0($0)
jr $31
sw $31, 11848($4)
jump28:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump29:
ori $31, $31, 13292
jr $31
sub $3, $3, $2
jump30:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
label74:
beq $27, $25, label75
sw $25, 2116($27)
jump33:
ori $31, $31, 13396
jr $31
sub $26, $27, $25
label76:
beq $25, $27, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump36:
ori $31, $31, 13440
jr $31
nop
label78:
beq $25, $31, label79
nop
label80:
beq $26, $26, label81
nop
label82:
beq $27, $27, label83
nop
label84:
beq $26, $25, label85
nop
label86:
beq $31, $25, label87
nop
jump37:
lw $31, 0($0)
jr $31
nop
label88:
beq $26, $31, label89
nop
jump38:
ori $31, $31, 13576
jr $31
sub $27, $25, $25
label90:
beq $26, $27, label91
nop
label92:
beq $26, $31, label93
nop
jump39:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffc
label94:
beq $11, $31, label95
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump42:
ori $31, $31, 13736
jr $31
lui $11, 0xfffe
jump43:
ori $31, $31, 13744
jr $31
sub $11, $31, $11
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label96:
beq $9, $11, label97
nop
jump45:
ori $31, $31, 13792
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump48:
ori $31, $31, 13840
jr $31
add $11, $11, $9
label98:
beq $11, $9, label99
nop
jump49:
ori $31, $31, 13856
jr $31
lui $10, 0xfffe
label100:
beq $9, $31, label101
nop
jump50:
lw $31, 0($0)
jr $31
nop
label102:
beq $10, $10, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label104:
beq $31, $31, label105
ori $2, $31, 0xfffa
label106:
beq $31, $2, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $31, $3, label111
lw $2, 11488($31)
jump52:
ori $31, $31, 13992
jr $31
lw $31, 3580($2)
jump53:
ori $31, $31, 14000
jr $31
add $2, $2, $2
label112:
beq $3, $3, label113
sw $3, 1556($3)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label114:
beq $3, $2, label115
nop
label116:
beq $3, $31, label117
nop
label118:
beq $3, $2, label119
nop
jump55:
ori $31, $31, 14116
jr $31
nop
label120:
beq $2, $2, label121
nop
jump56:
lw $31, 0($0)
jr $31
nop
label122:
beq $23, $23, label123
add $24, $23, $23
label124:
beq $24, $31, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label126:
beq $31, $31, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $23, $24, label129
nop
jump59:
ori $31, $31, 14344
jr $31
lui $31, 0xfffc
label130:
beq $23, $23, label131
sub $24, $23, $23
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
jump61:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffe
label132:
beq $24, $31, label133
nop
jump62:
ori $31, $31, 14400
jr $31
ori $31, $25, 0xfffb
label134:
beq $28, $31, label135
nop
label136:
beq $27, $28, label137
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 1384($27)
label138:
beq $27, $31, label139
nop
label140:
beq $27, $27, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
label142:
beq $28, $28, label143
lui $31, 0xffff
label144:
beq $28, $31, label145
nop
jump65:
ori $31, $31, 14528
jr $31
lui $28, 0xfffc
label146:
beq $26, $26, label147
nop
jump66:
ori $31, $31, 14548
jr $31
nop
label148:
beq $27, $27, label149
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
label150:
beq $31, $26, label151
nop
label152:
beq $28, $26, label153
nop
label154:
beq $28, $28, label155
sub $26, $28, $28
label156:
beq $31, $31, label157
nop
label158:
beq $27, $28, label159
nop
label160:
beq $28, $31, label161
lui $27, 0xfffe
label162:
beq $31, $31, label163
nop
label164:
beq $31, $31, label165
sub $7, $31, $31
label166:
beq $6, $6, label167
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label168:
beq $6, $31, label169
nop
label170:
beq $8, $8, label171
add $6, $8, $8
jump69:
ori $31, $31, 14756
jr $31
ori $8, $31, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $7, $7, label173
add $31, $7, $7
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8384($6)
jump73:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $8, label175
nop
label176:
beq $31, $8, label177
nop
jump74:
lw $31, 0($0)
jr $31
sub $6, $31, $6
jump75:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump78:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump79:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
label178:
beq $11, $31, label179
nop
label180:
beq $11, $9, label181
nop
jump80:
lw $31, 0($0)
jr $31
sub $11, $9, $9
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label182:
beq $9, $31, label183
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $9, $9, label185
nop
label186:
beq $9, $10, label187
nop
label188:
beq $31, $31, label189
add $10, $31, $31
label190:
beq $10, $10, label191
add $11, $10, $10
label192:
beq $9, $10, label193
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label194:
beq $11, $31, label195
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump86:
ori $31, $31, 15212
jr $31
nop
label196:
beq $10, $10, label197
sub $31, $10, $10
label198:
beq $31, $9, label199
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $10
jump88:
ori $31, $31, 15248
jr $31
sub $31, $31, $31
label200:
beq $31, $12, label201
sub $10, $31, $12
label202:
beq $12, $31, label203
nop
jump89:
ori $31, $31, 15276
jr $31
sw $31, 6920($12)
label204:
beq $31, $31, label205
add $11, $31, $31
jump90:
lw $31, 0($0)
jr $31
add $12, $10, $11
label206:
beq $11, $12, label207
nop
label208:
beq $12, $31, label209
nop
jump91:
lw $31, 0($0)
jr $31
nop
label210:
beq $11, $31, label211
nop
label212:
beq $31, $11, label213
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $12, $11, label215
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump95:
ori $31, $31, 15444
jr $31
ori $31, $10, 0xffff
label216:
beq $12, $11, label217
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15544
jr $31
nop
label218:
beq $31, $15, label219
nop
label220:
beq $31, $16, label221
nop
label222:
beq $31, $15, label223
nop
label224:
beq $14, $31, label225
nop
jump99:
lw $31, 0($0)
jr $31
nop
label226:
beq $16, $16, label227
nop
label228:
beq $14, $14, label229
lui $16, 0xfffa
label230:
beq $31, $15, label231
nop
label232:
beq $16, $16, label233
nop
label234:
beq $16, $14, label235
nop
label236:
beq $14, $15, label237
nop
jump100:
lw $31, 0($0)
jr $31
add $14, $16, $15
label238:
beq $16, $16, label239
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
label240:
beq $15, $15, label241
nop
label242:
beq $16, $31, label243
nop
label244:
beq $31, $14, label245
nop
label246:
beq $16, $14, label247
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label248:
beq $26, $31, label249
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump104:
ori $31, $31, 15856
jr $31
ori $26, $27, 0xfffe
label250:
beq $31, $28, label251
nop
label252:
beq $31, $26, label253
nop
label254:
beq $26, $31, label255
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label256:
beq $31, $26, label257
nop
label258:
beq $31, $27, label259
nop
label260:
beq $27, $31, label261
nop
label262:
beq $31, $28, label263
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $26, $27, label265
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $3, label267
nop
jump109:
ori $31, $31, 16116
jr $31
add $2, $3, $2
label268:
beq $3, $2, label269
nop
jump110:
ori $31, $31, 16140
jr $31
ori $2, $31, 0xfffa
jump111:
ori $31, $31, 16156
jr $31
add $2, $4, $3
jump112:
ori $31, $31, 16176
jr $31
ori $2, $2, 0xffff
jump113:
ori $31, $31, 16184
jr $31
add $2, $3, $31
jump114:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label270:
beq $4, $3, label271
nop
label272:
beq $31, $31, label273
add $4, $31, $31
label274:
beq $31, $2, label275
nop
label276:
beq $31, $3, label277
nop
jump115:
ori $31, $31, 16292
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump117:
ori $31, $31, 16336
jr $31
nop
label278:
beq $18, $18, label279
add $17, $18, $18
label280:
beq $17, $31, label281
nop
label282:
beq $18, $17, label283
nop
jump118:
ori $31, $31, 16412
jr $31
sub $19, $18, $31
label284:
beq $19, $31, label285
sw $31, 11944($19)
jump119:
ori $31, $31, 16456
jr $31
sub $31, $19, $17
label286:
beq $18, $17, label287
nop
label288:
beq $17, $18, label289
nop
jump120:
ori $31, $31, 16484
jr $31
add $19, $17, $19
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label290:
beq $18, $31, label291
nop
jump122:
ori $31, $31, 16532
jr $31
nop
label292:
beq $18, $17, label293
nop
label294:
beq $17, $17, label295
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16584
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump128:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump129:
ori $31, $31, 16644
jr $31
sub $31, $8, $9
jump130:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label296:
beq $9, $31, label297
nop
label298:
beq $9, $10, label299
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
label300:
beq $9, $8, label301
nop
label302:
beq $31, $9, label303
nop
label304:
beq $8, $9, label305
nop
jump132:
lw $31, 0($0)
jr $31
sub $10, $10, $9
label306:
beq $9, $8, label307
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump134:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump135:
ori $31, $31, 16840
jr $31
ori $10, $10, 0xfffa
label308:
beq $6, $4, label309
nop
label310:
beq $6, $6, label311
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $4
label312:
beq $6, $31, label313
nop
jump138:
ori $31, $31, 16952
jr $31
nop
label314:
beq $31, $6, label315
nop
label316:
beq $6, $6, label317
sub $5, $6, $6
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16992
jr $31
lui $31, 0xfffc
jump141:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
label318:
beq $5, $4, label319
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label320:
beq $4, $5, label321
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $5, $5, label323
lui $4, 0xfffc
label324:
beq $6, $4, label325
nop
label326:
beq $31, $4, label327
nop
label328:
beq $4, $31, label329
nop
label330:
beq $5, $6, label331
nop
label332:
beq $31, $5, label333
nop
label334:
beq $31, $5, label335
nop
label336:
beq $5, $6, label337
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $6
label338:
beq $6, $5, label339
nop
label340:
beq $5, $7, label341
nop
jump146:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffd
label342:
beq $7, $31, label343
nop
label344:
beq $6, $31, label345
nop
label346:
beq $31, $7, label347
nop
label348:
beq $5, $6, label349
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $6, $5, label351
nop
jump148:
lw $31, 0($0)
jr $31
add $6, $5, $6
label352:
beq $31, $7, label353
nop
label354:
beq $7, $6, label355
nop
label356:
beq $2, $0, label357
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label358:
beq $0, $2, label359
nop
jump151:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump152:
ori $31, $31, 17508
jr $31
sub $0, $2, $2
label360:
beq $2, $0, label361
nop
label362:
beq $31, $0, label363
nop
label364:
beq $2, $2, label365
nop
label366:
beq $31, $2, label367
nop
label368:
beq $2, $2, label369
nop
jump153:
ori $31, $31, 17604
jr $31
add $2, $0, $0
jump154:
ori $31, $31, 17620
jr $31
lw $2, 2208($0)
label370:
beq $2, $2, label371
nop
jump155:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
end:
