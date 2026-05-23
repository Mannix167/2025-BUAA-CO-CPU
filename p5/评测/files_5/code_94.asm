beq $31, $31, label0
nop
label1:
jal jump0
lui $1, 0xffff
lui $11, 0xfffa
sub $10, $11, $31
ori $31, $12, 0xfffd
nop
sub $12, $11, $11
ori $11, $11, 0xfffe
sub $10, $12, $11
ori $31, $31, 0xfffa
beq $11, $31, label2
nop
label3:
beq $12, $11, label4
nop
label5:
ori $12, $10, 0xfffc
jal jump1
lui $31, 0
ori $31, $31, 0xfffc
lui $12, 0xffff
jal jump2
lui $31, 0
ori $31, $31, 0xfffa
lui $10, 0xfffc
beq $12, $31, label6
nop
label7:
beq $11, $10, label8
nop
label9:
beq $11, $11, label10
add $10, $11, $11
label11:
jal jump3
sw $31, 0($0)
lui $11, 0xfffb
add $11, $10, $12
jal jump4
lui $31, 0
jal jump5
lui $31, 0
add $11, $11, $12
jal jump6
lui $31, 0
beq $10, $12, label12
nop
label13:
ori $11, $11, 0xfffa
jal jump7
sw $31, 0($0)
nop
nop
nop
beq $12, $31, label14
nop
label15:
jal jump8
lui $1, 0xffff
ori $12, $11, 0xffff
nop
beq $10, $12, label16
nop
label17:
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
beq $31, $31, label18
lw $12, 7692($31)
label19:
add $12, $12, $12
lui $31, 0xfffe
add $12, $12, $31
nop
ori $12, $10, 0xfffe
nop
add $11, $11, $11
nop
add $16, $15, $31
nop
ori $14, $16, 0xfffb
beq $14, $15, label20
nop
label21:
beq $16, $15, label22
nop
label23:
beq $31, $16, label24
ori $15, $31, 0xfffb
label25:
sub $31, $14, $31
ori $14, $15, 0xfffd
sub $15, $31, $31
add $15, $14, $16
beq $31, $14, label26
nop
label27:
ori $14, $14, 0xfffc
ori $31, $15, 0xfffd
lui $14, 0xffff
sub $16, $31, $14
lui $16, 0xfffb
jal jump11
lui $31, 0
beq $15, $15, label28
nop
label29:
sub $15, $31, $14
add $14, $14, $14
nop
jal jump12
sw $31, 0($0)
ori $31, $14, 0xffff
beq $16, $14, label30
nop
label31:
nop
sub $31, $14, $15
jal jump13
lui $31, 0
nop
sub $14, $14, $14
nop
jal jump14
lui $31, 0
sub $15, $31, $31
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
add $16, $31, $16
add $15, $16, $15
sub $31, $16, $15
beq $15, $15, label32
lui $31, 0xfffb
label33:
nop
lui $31, 0xfffa
sub $31, $15, $31
jal jump17
lui $31, 0
sub $31, $31, $15
beq $16, $16, label34
nop
label35:
add $15, $15, $31
lui $16, 0xfffb
nop
ori $14, $14, 0xfffd
nop
lui $31, 0xffff
add $6, $5, $5
beq $4, $5, label36
nop
label37:
beq $4, $4, label38
ori $6, $4, 0xffff
label39:
beq $31, $5, label40
nop
label41:
lui $31, 0xfffc
sub $6, $4, $6
beq $5, $6, label42
nop
label43:
jal jump18
lui $31, 0
sub $5, $31, $4
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
nop
nop
lui $6, 0xfffa
add $5, $31, $31
beq $5, $6, label44
nop
label45:
lui $4, 0xfffc
beq $6, $6, label46
nop
label47:
nop
jal jump21
sw $31, 0($0)
ori $4, $6, 0xfffb
nop
add $5, $4, $5
beq $5, $5, label48
nop
label49:
beq $5, $31, label50
nop
label51:
sub $6, $6, $4
add $6, $5, $6
beq $5, $6, label52
nop
label53:
beq $5, $4, label54
nop
label55:
jal jump22
sw $31, 0($0)
nop
add $6, $6, $6
nop
sub $6, $31, $5
jal jump23
lui $31, 0
sub $6, $31, $5
lui $6, 0xfffa
add $5, $31, $5
beq $4, $5, label56
nop
label57:
lui $6, 0xfffa
lui $31, 0xfffc
nop
nop
lui $5, 0xfffa
nop
ori $31, $4, 0xfffd
add $6, $4, $31
add $4, $6, $6
ori $31, $6, 0xfffd
ori $20, $20, 0xfffe
add $31, $20, $20
jal jump24
sw $31, 0($0)
beq $22, $31, label58
lw $21, 11248($22)
label59:
sub $31, $21, $31
jal jump25
lui $31, 0
beq $21, $22, label60
lui $31, 0xfffe
label61:
sub $21, $21, $22
ori $21, $20, 0xfffb
beq $22, $21, label62
nop
label63:
add $21, $31, $22
add $21, $21, $22
add $20, $22, $22
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
beq $20, $31, label64
nop
label65:
add $22, $22, $20
add $22, $21, $21
add $22, $21, $22
lui $31, 0xfffe
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
lui $31, 0xffff
lui $22, 0xfffb
nop
sub $31, $20, $31
jal jump30
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
ori $22, $31, 0xffff
jal jump31
lui $1, 0xffff
beq $31, $21, label66
nop
label67:
lui $31, 0xfffa
nop
nop
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
sub $31, $31, $22
beq $31, $31, label68
add $22, $31, $31
label69:
jal jump34
sw $31, 0($0)
beq $21, $21, label70
lui $31, 0xfffd
label71:
nop
nop
jal jump35
lui $1, 0xffff
sub $31, $31, $31
sub $31, $22, $31
lui $22, 0xfffc
sub $21, $22, $20
beq $21, $20, label72
nop
label73:
add $20, $31, $31
sub $31, $31, $31
add $2, $2, $2
nop
sub $31, $31, $31
lui $3, 0xfffb
nop
lui $31, 0xfffd
beq $2, $2, label74
nop
label75:
ori $2, $3, 0xfffc
lui $3, 0xfffb
nop
lui $31, 0xfffd
jal jump36
lui $31, 0
sub $2, $31, $2
add $2, $2, $2
beq $3, $2, label76
nop
label77:
sub $3, $2, $3
beq $2, $3, label78
nop
label79:
beq $31, $2, label80
nop
label81:
nop
nop
jal jump37
lui $31, 0
lui $31, 0xfffd
sub $3, $2, $2
ori $2, $31, 0xffff
nop
sub $3, $3, $31
sub $31, $2, $2
add $2, $2, $31
beq $2, $31, label82
nop
label83:
beq $3, $2, label84
nop
label85:
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
ori $2, $31, 0xfffb
nop
jal jump40
lui $1, 0xffff
ori $2, $2, 0xfffb
add $2, $2, $31
beq $31, $2, label86
nop
label87:
sub $2, $2, $31
jal jump41
sw $31, 0($0)
add $31, $31, $2
nop
add $2, $3, $3
sub $2, $31, $2
ori $2, $2, 0xfffb
nop
jal jump42
lui $31, 0
beq $2, $2, label88
add $3, $2, $2
label89:
add $2, $31, $2
beq $9, $9, label90
ori $31, $9, 0xfffd
label91:
nop
beq $8, $10, label92
nop
label93:
add $9, $8, $31
add $8, $10, $8
add $9, $10, $9
beq $8, $8, label94
nop
label95:
lui $8, 0xfffd
sub $8, $10, $8
sub $10, $10, $31
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
nop
ori $31, $8, 0xfffb
nop
sub $10, $10, $31
sub $9, $10, $31
lui $9, 0xfffc
ori $9, $31, 0xffff
beq $9, $9, label96
nop
label97:
add $9, $8, $10
ori $9, $9, 0xfffd
sub $10, $31, $8
jal jump45
sw $31, 0($0)
lui $9, 0xffff
add $10, $8, $8
jal jump46
sw $31, 0($0)
nop
beq $10, $8, label98
nop
label99:
nop
lui $9, 0xfffe
beq $8, $9, label100
nop
label101:
jal jump47
lui $1, 0xffff
beq $9, $31, label102
nop
label103:
jal jump48
lui $31, 0
add $8, $8, $8
nop
beq $10, $10, label104
nop
label105:
ori $31, $8, 0xfffd
lui $9, 0xfffb
ori $9, $8, 0xfffb
lui $31, 0xfffd
nop
ori $8, $10, 0xfffb
ori $9, $10, 0xfffa
beq $10, $8, label106
nop
label107:
nop
ori $8, $31, 0xfffa
beq $10, $31, label108
nop
label109:
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
lui $21, 0xfffc
nop
nop
sub $31, $20, $20
sub $31, $21, $31
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $1, 0xffff
beq $20, $20, label110
nop
label111:
sub $20, $20, $31
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
beq $20, $21, label112
nop
label113:
sub $19, $19, $21
beq $31, $21, label114
nop
label115:
add $20, $19, $31
nop
lui $21, 0xffff
nop
jal jump56
sw $31, 0($0)
ori $21, $31, 0xfffa
nop
lui $31, 0xffff
jal jump57
lui $1, 0xffff
ori $19, $20, 0xfffc
beq $21, $31, label116
nop
label117:
ori $20, $19, 0xfffd
nop
ori $19, $31, 0xffff
add $20, $19, $21
nop
nop
ori $21, $21, 0xfffb
lui $31, 0xffff
add $20, $20, $19
beq $19, $31, label118
nop
label119:
sub $20, $21, $20
sub $20, $21, $19
lui $31, 0xffff
lui $20, 0xfffa
jal jump58
lui $1, 0xffff
ori $21, $19, 0xfffe
nop
ori $31, $21, 0xfffd
sub $19, $20, $31
jal jump59
lui $1, 0xffff
add $21, $21, $21
nop
add $24, $23, $23
nop
add $22, $24, $22
ori $24, $23, 0xfffc
sub $24, $31, $23
beq $31, $23, label120
nop
label121:
jal jump60
sw $31, 0($0)
lui $24, 0xfffa
beq $23, $24, label122
nop
label123:
ori $23, $22, 0xfffc
nop
jal jump61
lui $1, 0xffff
nop
sub $31, $31, $22
beq $31, $23, label124
nop
label125:
ori $31, $31, 0xffff
jal jump62
lui $1, 0xffff
nop
ori $22, $22, 0xfffc
lui $23, 0xfffe
add $23, $23, $22
add $22, $31, $22
jal jump63
lui $1, 0xffff
add $31, $31, $22
ori $23, $22, 0xfffc
sub $23, $24, $22
nop
add $22, $31, $24
add $22, $22, $31
lui $31, 0xffff
nop
nop
nop
ori $23, $24, 0xfffb
jal jump64
lui $1, 0xffff
add $22, $24, $23
ori $24, $24, 0xfffc
ori $23, $31, 0xfffe
ori $23, $22, 0xfffa
add $31, $24, $23
beq $22, $31, label126
nop
label127:
nop
sub $23, $31, $22
sub $23, $31, $23
ori $31, $23, 0xfffd
ori $31, $23, 0xfffd
nop
beq $31, $23, label128
nop
label129:
add $23, $31, $24
beq $4, $6, label130
nop
label131:
sub $4, $6, $6
sub $31, $6, $31
nop
lui $31, 0xfffe
lui $5, 0xfffb
beq $6, $31, label132
nop
label133:
lui $6, 0xfffa
add $6, $4, $6
beq $6, $31, label134
nop
label135:
sub $6, $5, $6
sub $6, $4, $4
lui $4, 0xffff
beq $5, $5, label136
nop
label137:
sub $6, $4, $6
add $6, $6, $4
beq $31, $4, label138
nop
label139:
add $31, $4, $5
beq $4, $6, label140
nop
label141:
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $4, $5, label142
nop
label143:
ori $5, $6, 0xfffb
lui $5, 0xffff
beq $31, $31, label144
nop
label145:
beq $31, $4, label146
nop
label147:
jal jump67
lui $31, 0
ori $5, $31, 0xfffa
ori $31, $31, 0xffff
sub $31, $4, $31
jal jump68
lui $31, 0
beq $31, $4, label148
nop
label149:
add $31, $31, $4
ori $4, $4, 0xfffc
beq $31, $31, label150
nop
label151:
add $6, $4, $5
ori $4, $4, 0xfffb
add $5, $6, $31
jal jump69
sw $31, 0($0)
lui $6, 0xfffe
jal jump70
lui $31, 0
lui $6, 0xfffe
jal jump71
lui $31, 0
add $4, $5, $5
jal jump72
sw $31, 0($0)
sub $4, $31, $6
beq $6, $31, label152
nop
label153:
sub $6, $4, $5
beq $5, $4, label154
nop
label155:
ori $31, $5, 0xffff
beq $10, $11, label156
nop
label157:
ori $12, $10, 0xfffa
nop
nop
lui $12, 0xfffa
beq $10, $11, label158
nop
label159:
add $11, $10, $11
beq $10, $11, label160
nop
label161:
jal jump73
lui $1, 0xffff
beq $12, $31, label162
nop
label163:
sub $12, $11, $10
ori $31, $11, 0xfffb
jal jump74
lui $31, 0
sub $12, $12, $12
nop
lui $10, 0xfffe
jal jump75
lui $31, 0
lui $31, 0xfffa
beq $12, $10, label164
nop
label165:
add $31, $11, $10
jal jump76
lui $31, 0
add $31, $11, $10
jal jump77
lui $31, 0
jal jump78
lui $31, 0
add $10, $31, $31
ori $12, $11, 0xffff
add $10, $31, $10
sub $10, $12, $10
sub $12, $11, $11
jal jump79
sw $31, 0($0)
add $10, $31, $12
jal jump80
lui $31, 0
nop
lui $31, 0xfffb
lui $11, 0xfffd
add $10, $11, $31
jal jump81
sw $31, 0($0)
ori $11, $10, 0xfffb
sub $10, $11, $31
ori $11, $31, 0xfffe
jal jump82
lui $31, 0
nop
jal jump83
lui $1, 0xffff
beq $11, $11, label166
add $10, $11, $11
label167:
nop
add $12, $31, $11
add $12, $11, $11
ori $31, $10, 0xfffc
ori $11, $31, 0xfffb
add $10, $12, $12
lui $16, 0xfffc
sub $31, $16, $15
beq $16, $15, label168
nop
label169:
jal jump84
lui $1, 0xffff
beq $15, $16, label170
nop
label171:
beq $31, $17, label172
nop
label173:
lui $17, 0xfffa
add $15, $31, $31
add $15, $17, $17
add $15, $15, $15
jal jump85
lui $31, 0
beq $16, $17, label174
nop
label175:
sub $17, $17, $15
beq $15, $16, label176
nop
label177:
add $15, $15, $16
add $31, $31, $31
ori $17, $16, 0xfffb
lui $16, 0xffff
jal jump86
lui $1, 0xffff
sub $31, $16, $15
lui $15, 0xffff
lui $31, 0xffff
add $16, $31, $17
ori $31, $31, 0xfffa
nop
sub $17, $17, $16
ori $16, $15, 0xfffa
sub $31, $15, $17
lui $16, 0xfffa
lui $16, 0xfffb
jal jump87
sw $31, 0($0)
beq $31, $16, label178
nop
label179:
sub $17, $31, $31
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
beq $16, $15, label180
nop
label181:
lui $16, 0xfffd
add $17, $15, $15
beq $16, $15, label182
nop
label183:
sub $15, $31, $16
beq $16, $15, label184
nop
label185:
ori $17, $31, 0xffff
add $31, $15, $17
add $16, $15, $17
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
beq $31, $17, label186
nop
label187:
nop
sub $16, $17, $31
nop
beq $8, $10, label188
nop
label189:
beq $31, $31, label190
nop
label191:
ori $9, $10, 0xffff
jal jump92
lui $1, 0xffff
beq $31, $10, label192
nop
label193:
jal jump93
lui $31, 0
lui $31, 0xfffb
nop
ori $9, $31, 0xfffb
nop
jal jump94
lui $1, 0xffff
lui $10, 0xfffc
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
ori $9, $31, 0xfffe
add $9, $10, $10
beq $8, $8, label194
nop
label195:
nop
sub $9, $9, $8
beq $9, $8, label196
nop
label197:
add $8, $10, $8
ori $31, $8, 0xffff
jal jump97
lui $1, 0xffff
lui $10, 0xfffd
beq $31, $31, label198
ori $10, $31, 0xfffe
label199:
lui $9, 0xfffb
ori $31, $8, 0xfffb
lui $31, 0xffff
beq $10, $31, label200
nop
label201:
nop
lui $31, 0xfffd
beq $10, $10, label202
nop
label203:
nop
nop
jal jump98
sw $31, 0($0)
beq $10, $10, label204
nop
label205:
beq $8, $10, label206
nop
label207:
beq $10, $31, label208
nop
label209:
beq $9, $31, label210
nop
label211:
ori $8, $8, 0xffff
beq $31, $31, label212
nop
label213:
nop
beq $10, $9, label214
nop
label215:
beq $8, $10, label216
nop
label217:
lui $8, 0xffff
beq $9, $9, label218
nop
label219:
sub $9, $31, $8
lui $31, 0xffff
ori $8, $8, 0xfffe
beq $10, $31, label220
nop
label221:
nop
jal jump99
lui $1, 0xffff
lui $4, 0xfffb
nop
beq $4, $31, label222
nop
label223:
beq $31, $4, label224
nop
label225:
beq $5, $3, label226
nop
label227:
jal jump100
lui $1, 0xffff
nop
add $5, $4, $4
sub $31, $4, $31
sub $31, $31, $5
nop
sub $5, $31, $4
nop
add $3, $31, $5
jal jump101
sw $31, 0($0)
nop
nop
ori $3, $31, 0xfffe
nop
add $4, $5, $31
jal jump102
lui $31, 0
lui $31, 0xffff
ori $3, $31, 0xfffd
beq $5, $4, label228
nop
label229:
beq $5, $3, label230
nop
label231:
add $4, $3, $31
beq $31, $31, label232
nop
label233:
nop
nop
sub $5, $4, $5
jal jump103
sw $31, 0($0)
beq $4, $31, label234
nop
label235:
sub $31, $31, $31
nop
jal jump104
sw $31, 0($0)
sub $4, $31, $3
sub $3, $5, $31
sub $4, $5, $4
ori $4, $3, 0xffff
sub $4, $4, $5
ori $3, $5, 0xfffd
beq $4, $3, label236
nop
label237:
beq $3, $5, label238
nop
label239:
nop
beq $3, $31, label240
nop
label241:
sub $3, $3, $4
lui $4, 0xfffb
add $31, $3, $3
sub $31, $7, $7
beq $7, $8, label242
nop
label243:
lui $8, 0xfffd
jal jump105
lui $1, 0xffff
add $6, $8, $8
ori $7, $7, 0xfffa
ori $31, $6, 0xfffa
beq $7, $6, label244
nop
label245:
add $6, $6, $8
lui $6, 0xfffb
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
sub $7, $31, $6
lui $31, 0xfffe
add $7, $6, $6
sub $8, $7, $7
lui $6, 0xfffc
nop
lui $7, 0xfffa
ori $8, $31, 0xfffb
ori $31, $31, 0xfffa
sub $8, $8, $31
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
lui $31, 0xfffa
lui $6, 0xfffb
beq $31, $8, label246
nop
label247:
sub $31, $31, $8
lui $31, 0xfffd
ori $6, $31, 0xfffe
ori $7, $7, 0xffff
beq $31, $8, label248
nop
label249:
add $31, $7, $7
beq $7, $31, label250
nop
label251:
add $8, $31, $7
nop
jal jump110
lui $31, 0
sub $7, $6, $31
sub $31, $7, $6
sub $31, $8, $31
add $31, $8, $31
lui $8, 0xfffb
lui $8, 0xfffb
nop
ori $31, $31, 0xfffa
nop
lui $7, 0xfffd
jal jump111
lui $1, 0xffff
beq $7, $6, label252
nop
label253:
lui $31, 0xfffb
ori $27, $27, 0xffff
ori $31, $26, 0xfffd
sub $26, $26, $26
nop
nop
jal jump112
lui $31, 0
add $26, $27, $26
sub $28, $28, $28
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
beq $31, $31, label254
lui $27, 0xfffd
label255:
add $26, $27, $27
nop
ori $27, $27, 0xfffd
ori $26, $26, 0xffff
beq $28, $28, label256
ori $27, $28, 0xfffd
label257:
ori $31, $27, 0xfffb
ori $27, $27, 0xffff
nop
beq $27, $26, label258
nop
label259:
beq $27, $26, label260
sub $31, $27, $26
label261:
nop
lui $27, 0xfffe
ori $27, $27, 0xffff
beq $26, $26, label262
nop
label263:
nop
add $27, $27, $28
lui $28, 0xfffa
nop
jal jump115
sw $31, 0($0)
lui $26, 0xfffa
beq $27, $31, label264
nop
label265:
add $31, $28, $31
nop
nop
beq $26, $27, label266
nop
label267:
add $26, $26, $26
nop
jal jump116
lui $31, 0
add $31, $31, $31
add $27, $28, $26
lui $26, 0xfffd
sub $31, $31, $31
beq $26, $28, label268
nop
label269:
add $27, $26, $28
sub $26, $31, $31
beq $31, $26, label270
ori $28, $31, 0xfffe
label271:
add $27, $28, $31
nop
sub $28, $27, $26
beq $31, $2, label272
nop
label273:
beq $2, $2, label274
nop
label275:
beq $2, $2, label276
nop
label277:
jal jump117
lui $31, 0
add $2, $2, $0
beq $2, $31, label278
nop
label279:
beq $31, $0, label280
nop
label281:
beq $0, $31, label282
nop
label283:
sub $0, $2, $31
ori $0, $2, 0xfffc
beq $0, $0, label284
ori $2, $0, 0xfffd
label285:
sub $2, $0, $0
add $2, $0, $2
jal jump118
lui $31, 0
add $2, $2, $0
lui $2, 0xfffb
nop
ori $2, $31, 0xffff
sub $0, $31, $2
ori $0, $2, 0xfffc
sub $2, $2, $2
ori $2, $2, 0xffff
sub $0, $0, $0
beq $31, $2, label286
nop
label287:
lui $2, 0xfffb
ori $2, $31, 0xffff
sub $31, $2, $31
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
add $2, $0, $2
add $2, $2, $31
ori $2, $31, 0xfffa
jal jump121
lui $31, 0
add $31, $2, $2
sub $2, $2, $2
sub $2, $2, $0
sub $2, $2, $2
lui $2, 0xfffe
lui $0, 0xffff
jal jump122
lui $31, 0
sub $31, $2, $2
beq $31, $0, label288
sub $2, $31, $0
label289:
lui $2, 0xfffa
add $2, $2, $2
sub $2, $2, $2
add $2, $0, $2
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $1, 0xffff
nop
lui $15, 0xfffc
nop
add $15, $14, $14
jal jump125
sw $31, 0($0)
beq $31, $16, label290
nop
label291:
add $14, $31, $16
sub $31, $15, $15
lui $31, 0xfffc
nop
jal jump126
lui $31, 0
beq $31, $14, label292
nop
label293:
lui $16, 0xffff
nop
nop
lui $31, 0xfffa
beq $14, $14, label294
lui $31, 0xfffd
label295:
nop
nop
ori $31, $31, 0xfffb
add $31, $31, $31
add $31, $14, $31
add $16, $16, $16
beq $15, $31, label296
nop
label297:
jal jump127
sw $31, 0($0)
ori $14, $16, 0xfffb
lui $15, 0xfffb
jal jump128
sw $31, 0($0)
lui $31, 0xfffb
add $16, $31, $14
beq $15, $14, label298
nop
label299:
ori $16, $14, 0xffff
lui $16, 0xfffb
sub $31, $16, $31
beq $31, $14, label300
nop
label301:
nop
sub $15, $31, $15
beq $16, $16, label302
nop
label303:
jal jump129
lui $1, 0xffff
beq $14, $31, label304
nop
label305:
add $16, $14, $14
nop
lui $14, 0xfffe
nop
lui $16, 0xfffc
lui $15, 0xffff
lui $15, 0xfffe
add $31, $15, $15
ori $14, $31, 0xfffc
nop
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
beq $13, $15, label306
nop
label307:
lui $15, 0xfffd
add $14, $14, $14
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
lui $31, 0xfffd
nop
sub $13, $14, $14
lui $14, 0xfffb
sub $13, $14, $13
nop
nop
nop
sub $31, $13, $13
lui $15, 0xfffd
lui $15, 0xfffe
nop
lui $15, 0xfffe
beq $31, $13, label308
nop
label309:
beq $14, $13, label310
nop
label311:
ori $15, $15, 0xfffb
jal jump134
lui $31, 0
lui $31, 0xfffb
jal jump135
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffa
add $14, $14, $14
nop
sub $15, $13, $15
nop
beq $15, $31, label312
nop
label313:
nop
nop
ori $31, $15, 0xfffe
jal jump136
sw $31, 0($0)
lui $31, 0xfffd
sub $15, $31, $31
lui $15, 0xfffb
ori $14, $31, 0xfffc
lui $13, 0xffff
ori $31, $31, 0xffff
sub $15, $14, $31
lui $13, 0xfffb
add $31, $14, $31
beq $15, $14, label314
nop
label315:
nop
sub $14, $15, $31
beq $15, $14, label316
nop
label317:
add $8, $7, $8
jal jump137
lui $1, 0xffff
ori $9, $31, 0xfffc
lui $8, 0xfffa
add $9, $9, $9
sub $31, $9, $31
jal jump138
lui $1, 0xffff
lui $7, 0xffff
ori $31, $31, 0xfffd
beq $31, $8, label318
nop
label319:
jal jump139
lui $1, 0xffff
beq $8, $9, label320
nop
label321:
sub $8, $8, $7
add $31, $9, $9
add $31, $9, $8
add $8, $7, $9
ori $8, $31, 0xfffa
lui $9, 0xfffd
ori $9, $31, 0xfffc
lui $31, 0xfffb
beq $31, $31, label322
add $7, $31, $31
label323:
ori $31, $7, 0xfffc
nop
lui $31, 0xfffa
add $31, $7, $31
beq $8, $9, label324
nop
label325:
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
ori $9, $8, 0xffff
sub $8, $8, $31
add $7, $9, $7
beq $8, $8, label326
nop
label327:
lui $8, 0xfffd
ori $31, $9, 0xfffb
nop
add $31, $9, $31
beq $8, $7, label328
nop
label329:
nop
beq $8, $31, label330
nop
label331:
nop
jal jump142
sw $31, 0($0)
add $8, $9, $7
beq $9, $9, label332
nop
label333:
beq $7, $31, label334
nop
label335:
ori $31, $8, 0xfffe
beq $9, $31, label336
nop
label337:
lui $7, 0xfffa
ori $8, $9, 0xffff
ori $9, $8, 0xffff
nop
jal jump143
lui $31, 0
add $9, $31, $9
sub $10, $31, $9
beq $31, $8, label338
nop
label339:
nop
sub $31, $10, $8
lui $31, 0xffff
jal jump144
lui $31, 0
ori $8, $10, 0xfffb
ori $9, $9, 0xfffe
beq $9, $8, label340
nop
label341:
lui $31, 0xfffa
add $10, $8, $31
ori $8, $10, 0xfffd
beq $8, $9, label342
nop
label343:
ori $10, $8, 0xfffe
lui $31, 0xfffe
add $9, $8, $8
jal jump145
lui $1, 0xffff
add $31, $31, $31
jal jump146
lui $1, 0xffff
beq $8, $9, label344
nop
label345:
sub $8, $10, $8
nop
jal jump147
lui $31, 0
beq $9, $31, label346
nop
label347:
add $8, $9, $31
jal jump148
lui $31, 0
add $8, $8, $8
add $8, $9, $31
lui $31, 0xfffa
add $10, $8, $31
lui $9, 0xfffb
ori $10, $10, 0xfffd
add $31, $31, $31
add $8, $9, $10
lui $9, 0xfffb
ori $31, $31, 0xffff
nop
jal jump149
lui $31, 0
jal jump150
lui $31, 0
add $10, $8, $10
add $8, $10, $9
sub $31, $9, $9
nop
add $10, $31, $31
sub $31, $10, $9
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label2:
beq $11, $31, label3
nop
label4:
beq $12, $11, label5
nop
jump1:
ori $31, $31, 12360
jr $31
lui $12, 0xfffc
jump2:
ori $31, $31, 12376
jr $31
nop
label6:
beq $12, $31, label7
nop
label8:
beq $11, $10, label9
nop
label10:
beq $11, $11, label11
ori $10, $11, 0xfffb
jump3:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump4:
ori $31, $31, 12432
jr $31
ori $10, $11, 0xffff
jump5:
ori $31, $31, 12440
jr $31
lui $31, 0xfffb
jump6:
ori $31, $31, 12452
jr $31
add $10, $10, $31
label12:
beq $10, $12, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
label14:
beq $12, $31, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $10, $12, label17
nop
jump9:
lw $31, 0($0)
jr $31
add $10, $11, $12
jump10:
ori $31, $31, 12532
jr $31
sub $12, $31, $10
label18:
beq $31, $31, label19
add $12, $31, $31
label20:
beq $14, $15, label21
nop
label22:
beq $16, $15, label23
nop
label24:
beq $31, $16, label25
add $15, $31, $16
label26:
beq $31, $14, label27
nop
jump11:
ori $31, $31, 12660
jr $31
lui $14, 0xfffa
label28:
beq $15, $15, label29
sub $31, $15, $15
jump12:
lw $31, 0($0)
jr $31
add $31, $31, $15
label30:
beq $16, $14, label31
nop
jump13:
ori $31, $31, 12716
jr $31
nop
jump14:
ori $31, $31, 12736
jr $31
lui $16, 0xfffe
jump15:
ori $31, $31, 12748
jr $31
lw $15, 9932($14)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $15, $15, label33
add $31, $15, $15
jump17:
ori $31, $31, 12796
jr $31
add $15, $31, $15
label34:
beq $16, $16, label35
add $14, $16, $16
label36:
beq $4, $5, label37
nop
label38:
beq $4, $4, label39
ori $6, $4, 0xfffb
label40:
beq $31, $5, label41
nop
label42:
beq $5, $6, label43
nop
jump18:
ori $31, $31, 12884
jr $31
ori $5, $6, 0xfffd
jump19:
ori $31, $31, 12896
jr $31
sub $5, $4, $4
jump20:
lw $31, 0($0)
jr $31
add $4, $6, $4
label44:
beq $5, $6, label45
nop
label46:
beq $6, $6, label47
add $4, $6, $6
jump21:
lw $31, 0($0)
jr $31
nop
label48:
beq $5, $5, label49
nop
label50:
beq $5, $31, label51
nop
label52:
beq $5, $6, label53
nop
label54:
beq $5, $4, label55
nop
jump22:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump23:
ori $31, $31, 13036
jr $31
nop
label56:
beq $4, $5, label57
nop
jump24:
lw $31, 0($0)
jr $31
lw $31, 8932($22)
label58:
beq $22, $31, label59
sw $31, 12156($22)
jump25:
ori $31, $31, 13132
jr $31
sw $20, 1740($21)
label60:
beq $21, $22, label61
sw $22, 9012($21)
label62:
beq $22, $21, label63
nop
jump26:
lw $31, 0($0)
jr $31
sub $21, $20, $22
jump27:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label64:
beq $20, $31, label65
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sw $22, 3120($21)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 10908($20)
label66:
beq $31, $21, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
jump33:
ori $31, $31, 13304
jr $31
lui $31, 0xfffb
label68:
beq $31, $31, label69
add $22, $31, $31
jump34:
lw $31, 0($0)
jr $31
sw $22, 11292($21)
label70:
beq $21, $21, label71
ori $31, $21, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label72:
beq $21, $20, label73
nop
label74:
beq $2, $2, label75
nop
jump36:
ori $31, $31, 13436
jr $31
lui $2, 0xfffc
label76:
beq $3, $2, label77
nop
label78:
beq $2, $3, label79
nop
label80:
beq $31, $2, label81
nop
jump37:
ori $31, $31, 13488
jr $31
lui $2, 0xfffd
label82:
beq $2, $31, label83
nop
label84:
beq $3, $2, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label86:
beq $31, $2, label87
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump42:
ori $31, $31, 13624
jr $31
nop
label88:
beq $2, $2, label89
ori $3, $2, 0xfffb
label90:
beq $9, $9, label91
sw $9, 9880($9)
label92:
beq $8, $10, label93
nop
label94:
beq $8, $8, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $9, $9, label97
sub $8, $9, $9
jump45:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump46:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label98:
beq $10, $8, label99
nop
label100:
beq $8, $9, label101
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label102:
beq $9, $31, label103
nop
jump48:
ori $31, $31, 13828
jr $31
sub $31, $8, $8
label104:
beq $10, $10, label105
add $8, $10, $10
label106:
beq $10, $8, label107
nop
label108:
beq $10, $31, label109
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lw $21, 7904($19)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $20, $20, label111
nop
jump54:
ori $31, $31, 13984
jr $31
ori $19, $20, 0xfffa
jump55:
lw $31, 0($0)
jr $31
nop
label112:
beq $20, $21, label113
nop
label114:
beq $31, $21, label115
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label116:
beq $21, $31, label117
nop
label118:
beq $19, $31, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label120:
beq $31, $23, label121
nop
jump60:
lw $31, 0($0)
jr $31
nop
label122:
beq $23, $24, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label124:
beq $31, $23, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
label126:
beq $22, $31, label127
nop
label128:
beq $31, $23, label129
nop
label130:
beq $4, $6, label131
nop
label132:
beq $6, $31, label133
nop
label134:
beq $6, $31, label135
nop
label136:
beq $5, $5, label137
nop
label138:
beq $31, $4, label139
nop
label140:
beq $4, $6, label141
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label142:
beq $4, $5, label143
nop
label144:
beq $31, $31, label145
add $6, $31, $31
label146:
beq $31, $4, label147
nop
jump67:
ori $31, $31, 14560
jr $31
nop
jump68:
ori $31, $31, 14580
jr $31
sub $31, $6, $6
label148:
beq $31, $4, label149
nop
label150:
beq $31, $31, label151
nop
jump69:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump70:
ori $31, $31, 14636
jr $31
sub $31, $5, $31
jump71:
ori $31, $31, 14648
jr $31
lui $5, 0xfffc
jump72:
lw $31, 0($0)
jr $31
nop
label152:
beq $6, $31, label153
nop
label154:
beq $5, $4, label155
nop
label156:
beq $10, $11, label157
nop
label158:
beq $10, $11, label159
nop
label160:
beq $10, $11, label161
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
label162:
beq $12, $31, label163
nop
jump74:
ori $31, $31, 14764
jr $31
nop
jump75:
ori $31, $31, 14784
jr $31
nop
label164:
beq $12, $10, label165
nop
jump76:
ori $31, $31, 14808
jr $31
ori $12, $11, 0xfffa
jump77:
ori $31, $31, 14820
jr $31
add $11, $11, $10
jump78:
ori $31, $31, 14828
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump80:
ori $31, $31, 14868
jr $31
lui $31, 0xfffe
jump81:
lw $31, 0($0)
jr $31
sub $12, $11, $10
jump82:
ori $31, $31, 14912
jr $31
sub $12, $11, $11
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label166:
beq $11, $11, label167
sub $10, $11, $11
label168:
beq $16, $15, label169
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
label170:
beq $15, $16, label171
nop
label172:
beq $31, $17, label173
nop
jump85:
ori $31, $31, 15020
jr $31
lui $16, 0xfffb
label174:
beq $16, $17, label175
nop
label176:
beq $15, $16, label177
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $15, $16
label178:
beq $31, $16, label179
nop
jump88:
ori $31, $31, 15136
jr $31
lui $16, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label180:
beq $16, $15, label181
nop
label182:
beq $16, $15, label183
nop
label184:
beq $16, $15, label185
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15208
jr $31
lui $16, 0xfffc
label186:
beq $31, $17, label187
nop
label188:
beq $8, $10, label189
nop
label190:
beq $31, $31, label191
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $10, label193
nop
jump93:
ori $31, $31, 15272
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $8, $8, label195
ori $31, $8, 0xfffa
label196:
beq $9, $8, label197
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label198:
beq $31, $31, label199
lw $10, -15064($31)
label200:
beq $10, $31, label201
nop
label202:
beq $10, $10, label203
nop
jump98:
lw $31, 0($0)
jr $31
sw $31, 64($10)
label204:
beq $10, $10, label205
nop
label206:
beq $8, $10, label207
nop
label208:
beq $10, $31, label209
nop
label210:
beq $9, $31, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $10, $9, label215
nop
label216:
beq $8, $10, label217
nop
label218:
beq $9, $9, label219
add $8, $9, $9
label220:
beq $10, $31, label221
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $4, $31, label223
nop
label224:
beq $31, $4, label225
nop
label226:
beq $5, $3, label227
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump101:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump102:
ori $31, $31, 15644
jr $31
ori $4, $3, 0xfffa
label228:
beq $5, $4, label229
nop
label230:
beq $5, $3, label231
nop
label232:
beq $31, $31, label233
ori $5, $31, 0xfffa
jump103:
lw $31, 0($0)
jr $31
nop
label234:
beq $4, $31, label235
nop
jump104:
lw $31, 0($0)
jr $31
add $5, $5, $31
label236:
beq $4, $3, label237
nop
label238:
beq $3, $5, label239
nop
label240:
beq $3, $31, label241
nop
label242:
beq $7, $8, label243
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 3572($7)
label244:
beq $7, $6, label245
nop
jump106:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump107:
ori $31, $31, 15856
jr $31
lui $6, 0xfffe
jump108:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
label246:
beq $31, $8, label247
nop
label248:
beq $31, $8, label249
nop
label250:
beq $7, $31, label251
nop
jump110:
ori $31, $31, 15980
jr $31
add $6, $7, $6
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label252:
beq $7, $6, label253
nop
jump112:
ori $31, $31, 16068
jr $31
add $31, $26, $26
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 2076($28)
label254:
beq $31, $31, label255
sub $27, $31, $31
label256:
beq $28, $28, label257
sw $28, 688($28)
label258:
beq $27, $26, label259
nop
label260:
beq $27, $26, label261
ori $31, $27, 0xfffc
label262:
beq $26, $26, label263
lui $31, 0xffff
jump115:
lw $31, 0($0)
jr $31
nop
label264:
beq $27, $31, label265
nop
label266:
beq $26, $27, label267
nop
jump116:
ori $31, $31, 16244
jr $31
add $26, $28, $27
label268:
beq $26, $28, label269
nop
label270:
beq $31, $26, label271
ori $28, $31, 0xffff
label272:
beq $31, $2, label273
nop
label274:
beq $2, $2, label275
nop
label276:
beq $2, $2, label277
nop
jump117:
ori $31, $31, 16328
jr $31
nop
label278:
beq $2, $31, label279
nop
label280:
beq $31, $0, label281
nop
label282:
beq $0, $31, label283
nop
label284:
beq $0, $0, label285
lw $2, 6916($0)
jump118:
ori $31, $31, 16388
jr $31
lui $31, 0xfffb
label286:
beq $31, $2, label287
nop
jump119:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump120:
ori $31, $31, 16460
jr $31
add $2, $2, $2
jump121:
ori $31, $31, 16480
jr $31
lui $2, 0xfffe
jump122:
ori $31, $31, 16512
jr $31
ori $31, $2, 0xfffb
label288:
beq $31, $0, label289
sw $0, 11568($31)
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $14, $31
label290:
beq $31, $16, label291
nop
jump126:
ori $31, $31, 16616
jr $31
lui $31, 0xfffa
label292:
beq $31, $14, label293
nop
label294:
beq $14, $14, label295
lui $31, 0xffff
label296:
beq $15, $31, label297
nop
jump127:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $14
label298:
beq $15, $14, label299
nop
label300:
beq $31, $14, label301
nop
label302:
beq $16, $16, label303
lui $31, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label304:
beq $14, $31, label305
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16832
jr $31
add $13, $14, $15
label306:
beq $13, $15, label307
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump133:
ori $31, $31, 16864
jr $31
nop
label308:
beq $31, $13, label309
nop
label310:
beq $14, $13, label311
nop
jump134:
ori $31, $31, 16944
jr $31
lui $31, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label312:
beq $15, $31, label313
nop
jump136:
lw $31, 0($0)
jr $31
nop
label314:
beq $15, $14, label315
nop
label316:
beq $15, $14, label317
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
label318:
beq $31, $8, label319
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
label320:
beq $8, $9, label321
nop
label322:
beq $31, $31, label323
ori $7, $31, 0xfffc
label324:
beq $8, $9, label325
nop
jump140:
ori $31, $31, 17208
jr $31
ori $8, $7, 0xffff
jump141:
lw $31, 0($0)
jr $31
nop
label326:
beq $8, $8, label327
nop
label328:
beq $8, $7, label329
nop
label330:
beq $8, $31, label331
nop
jump142:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label332:
beq $9, $9, label333
sub $31, $9, $9
label334:
beq $7, $31, label335
nop
label336:
beq $9, $31, label337
nop
jump143:
ori $31, $31, 17340
jr $31
add $31, $9, $9
label338:
beq $31, $8, label339
nop
jump144:
ori $31, $31, 17376
jr $31
sub $9, $31, $10
label340:
beq $9, $8, label341
nop
label342:
beq $8, $9, label343
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $8, $9, label345
nop
jump147:
ori $31, $31, 17468
jr $31
sub $9, $10, $9
label346:
beq $9, $31, label347
nop
jump148:
ori $31, $31, 17488
jr $31
nop
jump149:
ori $31, $31, 17540
jr $31
lui $8, 0xfffe
jump150:
ori $31, $31, 17548
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump152:
ori $31, $31, 17588
jr $31
ori $9, $9, 0xfffb
jump153:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
end:
