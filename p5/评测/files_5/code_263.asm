nop
jal jump0
lui $31, 0
beq $18, $19, label0
sw $19, 2992($18)
label1:
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
add $19, $31, $18
beq $18, $18, label2
sw $18, 10780($18)
label3:
ori $19, $31, 0xfffc
sub $18, $20, $18
add $20, $18, $31
sub $19, $19, $20
ori $20, $18, 0xfffc
add $31, $31, $19
ori $19, $31, 0xfffb
beq $31, $19, label4
nop
label5:
nop
jal jump4
lui $1, 0xffff
beq $31, $18, label6
nop
label7:
ori $20, $18, 0xfffc
jal jump5
lui $31, 0
jal jump6
lui $31, 0
add $18, $19, $18
ori $31, $20, 0xfffe
nop
jal jump7
lui $1, 0xffff
beq $31, $31, label8
lui $19, 0xfffc
label9:
jal jump8
lui $1, 0xffff
add $18, $18, $20
ori $19, $20, 0xfffc
add $18, $20, $18
beq $20, $18, label10
nop
label11:
nop
sub $18, $19, $18
beq $20, $18, label12
nop
label13:
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
ori $18, $20, 0xfffc
beq $19, $20, label14
nop
label15:
ori $20, $31, 0xffff
beq $31, $18, label16
nop
label17:
sub $20, $31, $18
lui $18, 0xfffb
add $31, $31, $20
nop
lui $18, 0xfffb
add $18, $19, $31
ori $19, $20, 0xffff
add $19, $20, $19
ori $20, $18, 0xfffc
lui $23, 0xfffe
add $23, $23, $31
beq $31, $31, label18
nop
label19:
add $21, $21, $23
ori $22, $22, 0xfffb
sub $23, $23, $23
lui $22, 0xfffa
lui $31, 0xfffe
nop
sub $22, $23, $31
beq $21, $31, label20
nop
label21:
nop
add $22, $23, $23
add $21, $21, $22
add $31, $21, $21
jal jump11
lui $1, 0xffff
beq $21, $31, label22
nop
label23:
sub $21, $23, $31
jal jump12
lui $31, 0
ori $22, $21, 0xfffb
ori $31, $21, 0xfffa
lui $23, 0xfffc
sub $23, $22, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
nop
ori $23, $21, 0xfffb
lui $31, 0xfffa
lui $21, 0xfffe
beq $21, $22, label24
nop
label25:
ori $23, $22, 0xfffc
jal jump15
sw $31, 0($0)
add $23, $21, $23
sub $31, $22, $22
lui $23, 0xffff
sub $31, $21, $22
add $22, $21, $22
jal jump16
lui $31, 0
beq $23, $23, label26
ori $21, $23, 0xfffa
label27:
nop
sub $21, $22, $22
ori $21, $31, 0xfffc
ori $23, $23, 0xfffe
ori $22, $21, 0xfffd
lui $31, 0xfffb
jal jump17
lui $1, 0xffff
nop
lui $23, 0xfffe
beq $21, $22, label28
nop
label29:
lui $31, 0xfffd
add $31, $8, $7
sub $9, $8, $7
add $31, $31, $8
nop
add $7, $9, $8
ori $8, $8, 0xfffc
ori $8, $9, 0xfffd
sub $8, $7, $7
jal jump18
lui $1, 0xffff
ori $7, $9, 0xffff
lui $9, 0xfffd
beq $8, $8, label30
lui $7, 0xfffd
label31:
add $7, $31, $9
sub $9, $31, $31
lui $31, 0xfffc
add $7, $31, $8
ori $9, $8, 0xfffb
nop
ori $31, $7, 0xfffb
nop
add $9, $8, $7
jal jump19
sw $31, 0($0)
lui $8, 0xffff
jal jump20
sw $31, 0($0)
beq $8, $9, label32
nop
label33:
add $31, $9, $8
lui $31, 0xffff
lui $8, 0xfffd
beq $7, $31, label34
nop
label35:
lui $31, 0xfffe
ori $31, $7, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffc
beq $9, $9, label36
lui $8, 0xfffb
label37:
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
sub $31, $31, $8
lui $8, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $8, $31, 0xfffe
ori $9, $8, 0xfffd
jal jump25
sw $31, 0($0)
beq $31, $9, label38
nop
label39:
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
nop
sub $7, $8, $9
add $8, $31, $8
jal jump28
sw $31, 0($0)
add $19, $19, $19
beq $19, $31, label40
nop
label41:
beq $18, $17, label42
nop
label43:
beq $19, $31, label44
nop
label45:
nop
nop
ori $31, $31, 0xfffd
beq $18, $31, label46
nop
label47:
ori $18, $17, 0xfffa
nop
lui $31, 0xfffa
lui $18, 0xffff
jal jump29
lui $31, 0
add $19, $18, $18
add $31, $18, $31
nop
nop
add $18, $18, $31
nop
beq $18, $18, label48
lui $31, 0xfffe
label49:
ori $31, $17, 0xffff
jal jump30
lui $31, 0
beq $17, $19, label50
nop
label51:
beq $19, $18, label52
nop
label53:
beq $19, $17, label54
nop
label55:
nop
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
nop
sub $19, $18, $18
nop
jal jump33
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $31, $19, 0xffff
add $17, $17, $17
lui $18, 0xfffa
sub $17, $17, $17
lui $19, 0xfffa
nop
ori $17, $31, 0xfffa
add $18, $31, $18
add $31, $17, $19
add $31, $18, $17
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
nop
lui $19, 0xfffa
add $17, $18, $17
add $31, $31, $18
ori $2, $2, 0xffff
nop
beq $3, $2, label56
nop
label57:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
sub $2, $2, $2
beq $2, $3, label58
sw $3, 6608($2)
label59:
ori $31, $31, 0xfffc
jal jump38
lui $31, 0
beq $2, $31, label60
add $3, $2, $31
label61:
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
ori $3, $31, 0xfffe
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
ori $2, $2, 0xfffc
add $31, $31, $2
nop
jal jump43
sw $31, 0($0)
ori $31, $2, 0xfffe
beq $2, $2, label62
ori $3, $2, 0xfffc
label63:
lui $31, 0xfffa
lui $3, 0xfffe
jal jump44
sw $31, 0($0)
ori $2, $2, 0xfffd
lui $2, 0xfffa
nop
lui $3, 0xfffd
beq $2, $3, label64
nop
label65:
jal jump45
sw $31, 0($0)
beq $2, $2, label66
nop
label67:
beq $2, $3, label68
nop
label69:
nop
beq $2, $31, label70
nop
label71:
lui $3, 0xfffe
jal jump46
lui $31, 0
ori $2, $2, 0xffff
beq $2, $3, label72
nop
label73:
beq $2, $2, label74
nop
label75:
add $31, $2, $2
jal jump47
lui $1, 0xffff
nop
nop
lui $2, 0xfffc
beq $2, $31, label76
nop
label77:
lui $31, 0xfffb
jal jump48
lui $31, 0
sub $2, $2, $3
beq $3, $2, label78
nop
label79:
nop
add $2, $2, $0
nop
lui $0, 0xfffa
jal jump49
lui $31, 0
ori $0, $2, 0xfffc
lui $2, 0xfffa
beq $31, $2, label80
nop
label81:
ori $0, $2, 0xfffb
lui $2, 0xfffa
ori $0, $31, 0xfffd
beq $2, $0, label82
nop
label83:
add $31, $2, $2
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
lui $0, 0xfffd
ori $2, $2, 0xfffc
add $31, $2, $2
beq $0, $0, label84
nop
label85:
lui $2, 0xfffb
nop
sub $31, $31, $2
add $31, $2, $0
add $2, $0, $31
lui $0, 0xfffc
nop
jal jump52
lui $1, 0xffff
beq $2, $2, label86
nop
label87:
lui $2, 0xfffc
nop
beq $0, $2, label88
nop
label89:
beq $0, $0, label90
nop
label91:
sub $2, $2, $0
sub $2, $2, $2
ori $0, $2, 0xfffb
jal jump53
lui $1, 0xffff
ori $2, $2, 0xfffb
nop
nop
sub $2, $31, $31
beq $31, $2, label92
nop
label93:
lui $31, 0xfffb
nop
ori $2, $2, 0xfffa
beq $2, $31, label94
nop
label95:
beq $2, $2, label96
ori $31, $2, 0xfffe
label97:
jal jump54
lui $31, 0
nop
beq $0, $31, label98
nop
label99:
nop
nop
lui $2, 0xfffa
jal jump55
sw $31, 0($0)
lui $3, 0xffff
ori $3, $2, 0xfffd
beq $2, $31, label100
nop
label101:
nop
jal jump56
sw $31, 0($0)
lui $2, 0xfffe
add $2, $31, $2
beq $3, $31, label102
nop
label103:
nop
nop
nop
lui $3, 0xfffb
ori $3, $3, 0xfffe
lui $31, 0xfffe
ori $3, $3, 0xffff
lui $3, 0xfffa
nop
jal jump57
sw $31, 0($0)
beq $31, $2, label104
nop
label105:
sub $2, $3, $3
beq $3, $3, label106
lui $2, 0xfffe
label107:
lui $3, 0xfffb
beq $2, $2, label108
nop
label109:
lui $3, 0xfffb
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
nop
sub $31, $2, $2
add $2, $2, $3
beq $3, $31, label110
nop
label111:
jal jump60
lui $1, 0xffff
lui $2, 0xfffb
beq $31, $2, label112
nop
label113:
jal jump61
sw $31, 0($0)
ori $3, $2, 0xfffc
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
ori $31, $3, 0xfffd
add $31, $2, $31
beq $3, $2, label114
nop
label115:
lui $2, 0xfffb
nop
sub $2, $31, $3
sub $2, $2, $3
lui $31, 0xfffe
ori $2, $3, 0xffff
sub $2, $31, $2
nop
lui $12, 0xfffb
lui $31, 0xfffc
jal jump64
lui $31, 0
jal jump65
lui $31, 0
ori $12, $12, 0xfffe
lui $12, 0xfffd
ori $13, $13, 0xfffb
beq $31, $12, label116
nop
label117:
beq $14, $13, label118
nop
label119:
sub $12, $12, $14
lui $13, 0xffff
sub $12, $13, $12
nop
ori $12, $31, 0xfffb
beq $31, $14, label120
nop
label121:
ori $12, $31, 0xfffb
beq $13, $31, label122
nop
label123:
lui $31, 0xffff
beq $12, $12, label124
sub $14, $12, $12
label125:
jal jump66
lui $1, 0xffff
beq $14, $13, label126
nop
label127:
jal jump67
lui $1, 0xffff
beq $13, $14, label128
nop
label129:
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
add $31, $14, $13
lui $31, 0xfffa
jal jump70
sw $31, 0($0)
beq $12, $31, label130
nop
label131:
beq $31, $14, label132
nop
label133:
lui $13, 0xfffc
beq $12, $12, label134
lui $31, 0xfffd
label135:
jal jump71
lui $1, 0xffff
beq $14, $13, label136
nop
label137:
sub $14, $13, $12
sub $13, $31, $31
lui $12, 0xfffc
beq $12, $31, label138
nop
label139:
beq $12, $31, label140
nop
label141:
lui $31, 0xfffb
lui $14, 0xfffb
add $31, $13, $12
sub $31, $31, $12
jal jump72
sw $31, 0($0)
nop
add $12, $13, $12
add $31, $14, $13
nop
jal jump73
sw $31, 0($0)
ori $13, $12, 0xfffd
lui $10, 0xfffd
ori $10, $12, 0xfffd
add $12, $11, $31
ori $31, $12, 0xfffa
sub $12, $11, $31
beq $11, $11, label142
add $31, $11, $11
label143:
jal jump74
sw $31, 0($0)
nop
beq $10, $10, label144
ori $12, $10, 0xfffc
label145:
ori $31, $10, 0xfffe
nop
sub $11, $10, $10
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
add $11, $31, $31
lui $10, 0xfffb
beq $10, $12, label146
nop
label147:
sub $11, $11, $11
beq $12, $11, label148
sw $11, 4676($12)
label149:
nop
beq $31, $31, label150
nop
label151:
jal jump78
lui $1, 0xffff
beq $12, $11, label152
nop
label153:
beq $10, $11, label154
nop
label155:
jal jump79
sw $31, 0($0)
beq $11, $10, label156
nop
label157:
beq $31, $12, label158
nop
label159:
sub $31, $10, $31
jal jump80
lui $1, 0xffff
lui $10, 0xfffc
beq $11, $10, label160
nop
label161:
beq $11, $12, label162
add $10, $11, $12
label163:
jal jump81
sw $31, 0($0)
beq $10, $10, label164
nop
label165:
lui $11, 0xfffe
sub $31, $11, $31
lui $10, 0xfffe
nop
nop
nop
ori $12, $10, 0xffff
ori $31, $10, 0xfffd
jal jump82
lui $1, 0xffff
sub $11, $31, $12
jal jump83
lui $31, 0
beq $31, $10, label166
nop
label167:
sub $11, $12, $10
add $10, $31, $31
jal jump84
sw $31, 0($0)
lui $2, 0xffff
sub $3, $31, $31
add $2, $2, $31
jal jump85
sw $31, 0($0)
beq $2, $3, label168
add $31, $2, $3
label169:
add $31, $31, $2
nop
jal jump86
lui $1, 0xffff
add $3, $31, $31
ori $31, $2, 0xfffe
ori $31, $3, 0xfffa
lui $2, 0xfffe
lui $2, 0xfffd
lui $3, 0xffff
ori $2, $3, 0xfffb
add $31, $2, $2
beq $3, $31, label170
nop
label171:
add $31, $3, $2
sub $2, $3, $3
nop
lui $2, 0xffff
ori $3, $2, 0xfffb
ori $3, $2, 0xfffe
beq $2, $3, label172
nop
label173:
lui $2, 0xfffc
lui $31, 0xfffb
add $3, $31, $31
add $2, $31, $2
beq $2, $3, label174
nop
label175:
sub $2, $2, $31
sub $2, $2, $2
jal jump87
sw $31, 0($0)
add $31, $2, $31
beq $2, $3, label176
nop
label177:
ori $3, $2, 0xffff
jal jump88
sw $31, 0($0)
ori $2, $31, 0xffff
nop
add $2, $2, $3
ori $31, $3, 0xfffc
nop
jal jump89
lui $31, 0
add $2, $31, $31
nop
beq $2, $2, label178
nop
label179:
nop
nop
sub $31, $2, $3
beq $31, $3, label180
nop
label181:
beq $31, $3, label182
nop
label183:
ori $8, $8, 0xfffd
beq $10, $9, label184
nop
label185:
sub $9, $31, $31
sub $8, $10, $31
sub $8, $9, $31
ori $31, $8, 0xfffa
nop
nop
lui $31, 0xfffa
sub $10, $10, $9
lui $10, 0xfffb
add $31, $9, $8
lui $9, 0xfffb
add $9, $8, $8
ori $8, $10, 0xfffa
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $8, $31, label186
nop
label187:
beq $9, $8, label188
nop
label189:
sub $8, $31, $31
add $10, $8, $8
sub $9, $10, $31
nop
nop
nop
beq $8, $9, label190
add $31, $8, $9
label191:
ori $9, $8, 0xfffe
jal jump93
lui $31, 0
add $9, $10, $8
sub $10, $10, $9
add $8, $31, $10
jal jump94
lui $31, 0
sub $10, $31, $31
lui $10, 0xffff
lui $31, 0xfffe
jal jump95
lui $1, 0xffff
sub $8, $8, $8
beq $9, $8, label192
nop
label193:
beq $10, $9, label194
nop
label195:
nop
add $10, $10, $31
add $8, $10, $31
add $10, $10, $10
jal jump96
lui $1, 0xffff
sub $9, $10, $9
nop
ori $9, $9, 0xfffb
beq $31, $31, label196
sw $31, -12836($31)
label197:
ori $8, $9, 0xfffa
beq $23, $22, label198
nop
label199:
add $31, $22, $23
add $23, $31, $24
add $31, $24, $23
beq $23, $31, label200
nop
label201:
jal jump97
sw $31, 0($0)
beq $31, $22, label202
nop
label203:
add $23, $23, $23
beq $31, $22, label204
nop
label205:
beq $31, $31, label206
sw $31, -6888($31)
label207:
beq $22, $22, label208
sub $23, $22, $22
label209:
nop
ori $24, $23, 0xfffe
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
lui $24, 0xfffb
nop
lui $22, 0xffff
ori $31, $23, 0xfffd
beq $24, $31, label210
nop
label211:
jal jump100
sw $31, 0($0)
lui $24, 0xfffe
sub $23, $23, $24
nop
lui $23, 0xfffb
jal jump101
sw $31, 0($0)
add $23, $24, $31
lui $24, 0xfffd
ori $23, $31, 0xffff
lui $24, 0xfffa
sub $31, $22, $22
sub $23, $31, $24
add $22, $23, $23
beq $22, $24, label212
nop
label213:
ori $24, $24, 0xfffd
ori $24, $24, 0xfffe
lui $31, 0xfffd
ori $23, $23, 0xfffd
jal jump102
sw $31, 0($0)
lui $23, 0xffff
beq $23, $23, label214
nop
label215:
lui $22, 0xfffb
add $22, $31, $23
lui $22, 0xfffa
lui $23, 0xffff
ori $22, $22, 0xfffa
sub $31, $24, $31
ori $24, $22, 0xfffa
jal jump103
lui $31, 0
add $31, $31, $24
beq $9, $10, label216
nop
label217:
add $11, $11, $10
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
nop
add $10, $11, $9
lui $10, 0xfffc
lui $31, 0xfffb
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $31, 0
beq $10, $10, label218
ori $31, $10, 0xfffd
label219:
ori $10, $10, 0xfffe
sub $11, $11, $31
nop
nop
nop
lui $31, 0xfffa
lui $11, 0xfffe
beq $9, $11, label220
nop
label221:
beq $31, $10, label222
nop
label223:
jal jump109
lui $1, 0xffff
sub $10, $31, $11
jal jump110
lui $1, 0xffff
beq $11, $10, label224
nop
label225:
ori $10, $10, 0xfffb
nop
beq $9, $31, label226
nop
label227:
add $31, $10, $10
lui $11, 0xfffb
nop
jal jump111
lui $31, 0
nop
beq $11, $11, label228
sub $31, $11, $11
label229:
lui $11, 0xfffe
add $9, $11, $31
beq $31, $31, label230
lui $11, 0xfffd
label231:
sub $10, $11, $10
nop
sub $9, $9, $9
beq $11, $11, label232
lui $31, 0xfffc
label233:
jal jump112
lui $31, 0
beq $10, $10, label234
nop
label235:
add $9, $9, $31
lui $10, 0xfffc
lui $31, 0xffff
lui $31, 0xfffc
beq $9, $10, label236
nop
label237:
beq $10, $9, label238
nop
label239:
nop
beq $5, $31, label240
nop
label241:
add $4, $4, $5
add $6, $4, $6
ori $5, $5, 0xffff
add $5, $5, $31
jal jump113
sw $31, 0($0)
lui $4, 0xfffa
beq $6, $4, label242
nop
label243:
beq $5, $5, label244
nop
label245:
ori $6, $4, 0xfffb
lui $5, 0xffff
lui $6, 0xfffc
sub $31, $4, $4
beq $4, $6, label246
nop
label247:
add $6, $6, $4
add $4, $31, $6
add $5, $31, $6
beq $4, $5, label248
ori $31, $4, 0xfffe
label249:
lui $5, 0xfffd
lui $6, 0xfffc
ori $5, $6, 0xfffa
lui $6, 0xfffa
beq $31, $31, label250
nop
label251:
add $6, $4, $6
beq $31, $5, label252
nop
label253:
nop
sub $5, $4, $31
sub $6, $5, $5
nop
nop
sub $4, $31, $6
jal jump114
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump115
lui $1, 0xffff
beq $31, $4, label254
nop
label255:
nop
beq $31, $31, label256
lui $4, 0xffff
label257:
lui $5, 0xfffc
jal jump116
lui $1, 0xffff
nop
beq $6, $5, label258
nop
label259:
beq $5, $31, label260
nop
label261:
sub $5, $31, $5
ori $5, $6, 0xfffc
lui $31, 0xfffa
lui $4, 0xfffb
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
add $31, $14, $31
beq $12, $31, label262
nop
label263:
lui $12, 0xfffe
nop
sub $31, $14, $14
lui $12, 0xfffd
lui $13, 0xfffe
jal jump119
lui $31, 0
beq $14, $12, label264
nop
label265:
ori $31, $12, 0xfffe
lui $31, 0xffff
beq $14, $13, label266
nop
label267:
jal jump120
lui $31, 0
sub $31, $14, $13
jal jump121
sw $31, 0($0)
beq $12, $31, label268
nop
label269:
beq $14, $31, label270
nop
label271:
jal jump122
sw $31, 0($0)
ori $31, $14, 0xffff
sub $14, $31, $31
ori $13, $12, 0xfffa
beq $12, $13, label272
nop
label273:
beq $14, $31, label274
nop
label275:
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
ori $13, $12, 0xfffc
lui $13, 0xfffe
lui $14, 0xfffb
ori $13, $14, 0xfffc
add $31, $31, $14
nop
beq $12, $13, label276
nop
label277:
lui $14, 0xffff
beq $12, $13, label278
nop
label279:
beq $12, $13, label280
nop
label281:
add $13, $14, $14
add $13, $31, $31
jal jump125
sw $31, 0($0)
ori $14, $31, 0xfffb
beq $13, $12, label282
nop
label283:
beq $14, $13, label284
nop
label285:
jal jump126
lui $1, 0xffff
add $12, $14, $12
nop
jal jump127
lui $31, 0
nop
jal jump128
sw $31, 0($0)
add $31, $13, $12
lui $14, 0xfffc
jal jump129
lui $31, 0
add $25, $31, $25
beq $24, $23, label286
nop
label287:
nop
sub $31, $24, $31
ori $23, $24, 0xfffc
beq $31, $25, label288
nop
label289:
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
nop
lui $24, 0xfffa
ori $24, $24, 0xfffb
lui $23, 0xfffe
nop
jal jump132
sw $31, 0($0)
lui $31, 0xfffb
jal jump133
lui $1, 0xffff
nop
beq $31, $25, label290
nop
label291:
jal jump134
sw $31, 0($0)
sub $31, $31, $25
lui $23, 0xfffb
ori $25, $23, 0xfffe
sub $31, $25, $24
jal jump135
lui $31, 0
beq $31, $24, label292
nop
label293:
jal jump136
lui $31, 0
jal jump137
lui $31, 0
beq $24, $24, label294
nop
label295:
beq $25, $31, label296
nop
label297:
ori $24, $23, 0xfffa
add $31, $23, $24
lui $25, 0xfffa
ori $24, $31, 0xffff
ori $23, $24, 0xfffb
beq $24, $23, label298
nop
label299:
jal jump138
lui $1, 0xffff
ori $24, $24, 0xfffc
jal jump139
lui $1, 0xffff
sub $31, $24, $25
lui $25, 0xfffc
lui $31, 0xfffc
add $24, $31, $23
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
nop
sub $24, $31, $24
nop
nop
ori $25, $24, 0xfffc
nop
ori $31, $31, 0xfffa
beq $31, $11, label300
nop
label301:
lui $13, 0xfffb
add $31, $11, $12
sub $12, $31, $11
ori $31, $13, 0xfffc
add $12, $13, $13
nop
ori $31, $12, 0xffff
beq $31, $12, label302
nop
label303:
add $31, $12, $13
sub $31, $11, $12
sub $12, $31, $12
beq $31, $13, label304
nop
label305:
sub $31, $13, $11
beq $12, $12, label306
nop
label307:
sub $11, $31, $12
nop
ori $13, $12, 0xfffa
beq $13, $31, label308
nop
label309:
sub $31, $12, $12
add $11, $12, $13
nop
add $12, $11, $11
add $13, $12, $11
ori $11, $31, 0xfffe
ori $31, $13, 0xfffd
sub $12, $11, $13
sub $13, $11, $12
lui $12, 0xfffa
add $13, $11, $12
lui $12, 0xffff
add $12, $12, $31
ori $13, $31, 0xffff
add $11, $12, $11
nop
beq $13, $13, label310
ori $31, $13, 0xfffa
label311:
ori $12, $13, 0xfffa
add $11, $11, $12
lui $11, 0xfffb
beq $13, $12, label312
nop
label313:
beq $31, $11, label314
nop
label315:
jal jump142
lui $1, 0xffff
ori $11, $12, 0xfffb
lui $13, 0xfffc
jal jump143
lui $1, 0xffff
beq $31, $11, label316
nop
label317:
add $12, $12, $31
sub $12, $31, $12
nop
nop
sub $31, $31, $31
jal jump144
lui $1, 0xffff
sub $3, $4, $2
lui $3, 0xfffc
add $31, $3, $3
sub $31, $4, $2
nop
sub $31, $3, $31
lui $4, 0xfffa
beq $2, $4, label318
nop
label319:
sub $31, $4, $31
sub $2, $3, $31
ori $2, $2, 0xfffb
lui $31, 0xfffd
nop
ori $4, $2, 0xfffb
add $2, $3, $2
nop
beq $2, $4, label320
nop
label321:
beq $3, $2, label322
nop
label323:
lui $3, 0xfffb
add $3, $3, $2
sub $2, $3, $4
sub $2, $3, $2
beq $4, $2, label324
lui $31, 0xfffe
label325:
jal jump145
lui $31, 0
nop
beq $4, $4, label326
lui $3, 0xfffa
label327:
nop
add $2, $4, $4
add $4, $4, $4
nop
add $3, $3, $2
lui $31, 0xfffb
lui $3, 0xffff
jal jump146
lui $31, 0
jal jump147
lui $31, 0
ori $31, $4, 0xfffc
sub $4, $31, $2
ori $3, $31, 0xfffd
beq $31, $3, label328
nop
label329:
nop
beq $4, $2, label330
nop
label331:
beq $3, $3, label332
lui $2, 0xfffc
label333:
ori $3, $31, 0xfffb
add $4, $31, $2
jal jump148
lui $1, 0xffff
add $2, $3, $3
ori $4, $31, 0xfffc
jal jump149
lui $1, 0xffff
add $23, $22, $31
lui $22, 0xfffe
ori $24, $22, 0xffff
jal jump150
sw $31, 0($0)
sub $31, $22, $24
beq $31, $31, label334
nop
label335:
jal jump151
sw $31, 0($0)
beq $23, $31, label336
nop
label337:
ori $24, $31, 0xfffe
jal jump152
lui $1, 0xffff
ori $31, $24, 0xfffe
add $31, $31, $22
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
nop
ori $31, $24, 0xfffb
add $31, $23, $23
ori $22, $23, 0xfffc
sub $24, $24, $22
lui $24, 0xfffa
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
ori $23, $31, 0xfffa
ori $24, $22, 0xfffd
ori $24, $24, 0xffff
sub $22, $24, $24
jal jump157
sw $31, 0($0)
ori $23, $31, 0xfffe
lui $23, 0xffff
beq $24, $23, label338
nop
label339:
ori $24, $31, 0xffff
sub $24, $24, $31
jal jump158
lui $31, 0
add $22, $23, $23
ori $22, $23, 0xfffb
beq $23, $22, label340
nop
label341:
nop
jal jump159
lui $1, 0xffff
beq $23, $22, label342
nop
label343:
beq $23, $23, label344
sub $24, $23, $23
label345:
nop
beq $31, $24, label346
nop
label347:
add $22, $24, $22
sub $24, $24, $31
beq $24, $31, label348
nop
label349:
sub $24, $24, $24
nop
lui $31, 0xfffd
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
lui $11, 0xfffa
ori $31, $12, 0xffff
nop
add $31, $10, $10
jal jump162
sw $31, 0($0)
nop
nop
beq $10, $11, label350
nop
label351:
beq $11, $10, label352
nop
label353:
add $10, $10, $12
sub $12, $12, $11
lui $10, 0xfffa
nop
add $31, $11, $10
jal jump163
sw $31, 0($0)
lui $10, 0xfffe
beq $10, $11, label354
nop
label355:
nop
ori $12, $12, 0xfffd
add $11, $10, $12
sub $31, $10, $12
lui $12, 0xfffa
ori $10, $12, 0xfffb
add $10, $31, $12
nop
nop
lui $11, 0xfffe
beq $31, $11, label356
nop
label357:
beq $31, $11, label358
nop
label359:
add $10, $11, $12
lui $31, 0xfffd
ori $31, $31, 0xfffc
beq $11, $10, label360
nop
label361:
lui $10, 0xfffa
nop
jal jump164
sw $31, 0($0)
add $10, $10, $12
ori $11, $11, 0xfffa
add $12, $10, $12
jal jump165
sw $31, 0($0)
add $12, $10, $10
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
lui $12, 0xffff
beq $31, $11, label362
nop
label363:
add $31, $11, $12
beq $10, $31, label364
nop
label365:
add $31, $10, $11
sub $10, $12, $11
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $18, $19, label1
nop
jump1:
ori $31, $31, 12312
jr $31
lui $19, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump3:
ori $31, $31, 12328
jr $31
lw $20, 2080($20)
label2:
beq $18, $18, label3
ori $31, $18, 0xfffd
label4:
beq $31, $19, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label6:
beq $31, $18, label7
nop
jump5:
ori $31, $31, 12408
jr $31
lui $19, 0xfffe
jump6:
ori $31, $31, 12416
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
label8:
beq $31, $31, label9
ori $19, $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label10:
beq $20, $18, label11
nop
label12:
beq $20, $18, label13
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
label14:
beq $19, $20, label15
nop
label16:
beq $31, $18, label17
nop
label18:
beq $31, $31, label19
nop
label20:
beq $21, $31, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label22:
beq $21, $31, label23
nop
jump12:
ori $31, $31, 12660
jr $31
sw $21, 7976($23)
jump13:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label24:
beq $21, $22, label25
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12756
jr $31
nop
label26:
beq $23, $23, label27
sub $21, $23, $23
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $21, $22, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label30:
beq $8, $8, label31
sw $8, 9068($8)
jump19:
lw $31, 0($0)
jr $31
sub $7, $9, $9
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $8, $9, label33
nop
label34:
beq $7, $31, label35
nop
label36:
beq $9, $9, label37
sub $8, $9, $9
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $7
jump24:
lw $31, 0($0)
jr $31
sub $7, $8, $7
jump25:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label38:
beq $31, $9, label39
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $17, $18
label40:
beq $19, $31, label41
nop
label42:
beq $18, $17, label43
nop
label44:
beq $19, $31, label45
nop
label46:
beq $18, $31, label47
nop
jump29:
ori $31, $31, 13156
jr $31
ori $31, $18, 0xfffb
label48:
beq $18, $18, label49
ori $31, $18, 0xfffc
jump30:
ori $31, $31, 13200
jr $31
add $18, $31, $19
label50:
beq $17, $19, label51
nop
label52:
beq $19, $18, label53
nop
label54:
beq $19, $17, label55
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $19, $17, $31
jump34:
ori $31, $31, 13316
jr $31
add $17, $19, $17
jump35:
lw $31, 0($0)
jr $31
nop
label56:
beq $3, $2, label57
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump37:
lw $31, 0($0)
jr $31
nop
label58:
beq $2, $3, label59
nop
jump38:
ori $31, $31, 13396
jr $31
nop
label60:
beq $2, $31, label61
lw $3, 3992($2)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9236($3)
jump41:
ori $31, $31, 13432
jr $31
lui $2, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label62:
beq $2, $2, label63
nop
jump44:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label64:
beq $2, $3, label65
nop
jump45:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label66:
beq $2, $2, label67
nop
label68:
beq $2, $3, label69
nop
label70:
beq $2, $31, label71
nop
jump46:
ori $31, $31, 13560
jr $31
lui $3, 0xfffc
label72:
beq $2, $3, label73
nop
label74:
beq $2, $2, label75
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $2, $31, label77
nop
jump48:
ori $31, $31, 13624
jr $31
add $3, $3, $2
label78:
beq $3, $2, label79
nop
jump49:
ori $31, $31, 13660
jr $31
sub $2, $31, $2
label80:
beq $31, $2, label81
nop
label82:
beq $2, $0, label83
nop
jump50:
ori $31, $31, 13708
jr $31
lui $31, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffa
label84:
beq $0, $0, label85
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $2, $2, label87
nop
label88:
beq $0, $2, label89
nop
label90:
beq $0, $0, label91
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label92:
beq $31, $2, label93
nop
label94:
beq $2, $31, label95
nop
label96:
beq $2, $2, label97
add $31, $2, $2
jump54:
ori $31, $31, 13884
jr $31
ori $2, $0, 0xfffb
label98:
beq $0, $31, label99
sw $31, 9480($0)
jump55:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label100:
beq $2, $31, label101
nop
jump56:
lw $31, 0($0)
jr $31
add $3, $2, $2
label102:
beq $3, $31, label103
nop
jump57:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label104:
beq $31, $2, label105
nop
label106:
beq $3, $3, label107
lw $2, 11220($3)
label108:
beq $2, $2, label109
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14056
jr $31
lw $2, 11040($2)
label110:
beq $3, $31, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $2, label113
nop
jump61:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label114:
beq $3, $2, label115
nop
jump64:
ori $31, $31, 14188
jr $31
sub $14, $12, $13
jump65:
ori $31, $31, 14196
jr $31
add $14, $14, $31
label116:
beq $31, $12, label117
nop
label118:
beq $14, $13, label119
nop
label120:
beq $31, $14, label121
nop
label122:
beq $13, $31, label123
nop
label124:
beq $12, $12, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
label126:
beq $14, $13, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 5664($14)
label128:
beq $13, $14, label129
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14324
jr $31
add $12, $13, $14
jump70:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label130:
beq $12, $31, label131
nop
label132:
beq $31, $14, label133
nop
label134:
beq $12, $12, label135
sub $31, $12, $12
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
label136:
beq $14, $13, label137
nop
label138:
beq $12, $31, label139
nop
label140:
beq $12, $31, label141
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump73:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label142:
beq $11, $11, label143
sub $31, $11, $11
jump74:
lw $31, 0($0)
jr $31
add $12, $31, $12
label144:
beq $10, $10, label145
sub $12, $10, $10
jump75:
ori $31, $31, 14532
jr $31
sw $12, 4308($12)
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14548
jr $31
lw $31, 8904($11)
label146:
beq $10, $12, label147
nop
label148:
beq $12, $11, label149
ori $31, $12, 0xfffa
label150:
beq $31, $31, label151
add $10, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
label152:
beq $12, $11, label153
nop
label154:
beq $10, $11, label155
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label156:
beq $11, $10, label157
nop
label158:
beq $31, $12, label159
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $12
label160:
beq $11, $10, label161
nop
label162:
beq $11, $12, label163
ori $10, $11, 0xfffa
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label164:
beq $10, $10, label165
ori $31, $10, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
jump83:
ori $31, $31, 14736
jr $31
add $31, $12, $31
label166:
beq $31, $10, label167
nop
jump84:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump85:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label168:
beq $2, $3, label169
sw $3, 2516($2)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label170:
beq $3, $31, label171
nop
label172:
beq $2, $3, label173
nop
label174:
beq $2, $3, label175
nop
jump87:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label176:
beq $2, $3, label177
nop
jump88:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump89:
ori $31, $31, 14968
jr $31
sub $2, $2, $2
label178:
beq $2, $2, label179
nop
label180:
beq $31, $3, label181
nop
label182:
beq $31, $3, label183
nop
label184:
beq $10, $9, label185
nop
jump90:
ori $31, $31, 15084
jr $31
add $9, $10, $8
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15100
jr $31
ori $31, $8, 0xfffb
label186:
beq $8, $31, label187
nop
label188:
beq $9, $8, label189
nop
label190:
beq $8, $9, label191
add $31, $8, $9
jump93:
ori $31, $31, 15160
jr $31
lui $8, 0xfffd
jump94:
ori $31, $31, 15180
jr $31
sub $31, $9, $9
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label192:
beq $9, $8, label193
nop
label194:
beq $10, $9, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
sw $31, -7700($31)
label198:
beq $23, $22, label199
nop
label200:
beq $23, $31, label201
nop
jump97:
lw $31, 0($0)
jr $31
add $23, $31, $31
label202:
beq $31, $22, label203
nop
label204:
beq $31, $22, label205
nop
label206:
beq $31, $31, label207
add $22, $31, $31
label208:
beq $22, $22, label209
lui $23, 0xfffd
jump98:
ori $31, $31, 15356
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $24, $24, $31
label210:
beq $24, $31, label211
nop
jump100:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump101:
lw $31, 0($0)
jr $31
add $24, $23, $22
label212:
beq $22, $24, label213
nop
jump102:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label214:
beq $23, $23, label215
nop
jump103:
ori $31, $31, 15528
jr $31
sub $24, $22, $23
label216:
beq $9, $10, label217
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15560
jr $31
ori $11, $10, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump108:
ori $31, $31, 15604
jr $31
lui $9, 0xfffd
label218:
beq $10, $10, label219
lui $31, 0xffff
label220:
beq $9, $11, label221
nop
label222:
beq $31, $10, label223
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label224:
beq $11, $10, label225
nop
label226:
beq $9, $31, label227
nop
jump111:
ori $31, $31, 15720
jr $31
ori $31, $10, 0xfffa
label228:
beq $11, $11, label229
nop
label230:
beq $31, $31, label231
add $11, $31, $31
label232:
beq $11, $11, label233
sub $31, $11, $11
jump112:
ori $31, $31, 15776
jr $31
add $11, $10, $11
label234:
beq $10, $10, label235
lui $9, 0xfffc
label236:
beq $9, $10, label237
nop
label238:
beq $10, $9, label239
nop
label240:
beq $5, $31, label241
nop
jump113:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label242:
beq $6, $4, label243
nop
label244:
beq $5, $5, label245
nop
label246:
beq $4, $6, label247
nop
label248:
beq $4, $5, label249
nop
label250:
beq $31, $31, label251
lui $4, 0xfffc
label252:
beq $31, $5, label253
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
label254:
beq $31, $4, label255
nop
label256:
beq $31, $31, label257
add $4, $31, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label258:
beq $6, $5, label259
nop
label260:
beq $5, $31, label261
nop
jump117:
ori $31, $31, 16076
jr $31
sub $6, $6, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label262:
beq $12, $31, label263
nop
jump119:
ori $31, $31, 16124
jr $31
ori $12, $12, 0xffff
label264:
beq $14, $12, label265
nop
label266:
beq $14, $13, label267
nop
jump120:
ori $31, $31, 16156
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
label268:
beq $12, $31, label269
nop
label270:
beq $14, $31, label271
nop
jump122:
lw $31, 0($0)
jr $31
nop
label272:
beq $12, $13, label273
nop
label274:
beq $14, $31, label275
nop
jump123:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump124:
ori $31, $31, 16236
jr $31
nop
label276:
beq $12, $13, label277
nop
label278:
beq $12, $13, label279
nop
label280:
beq $12, $13, label281
nop
jump125:
lw $31, 0($0)
jr $31
nop
label282:
beq $13, $12, label283
nop
label284:
beq $14, $13, label285
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump127:
ori $31, $31, 16348
jr $31
ori $31, $31, 0xfffb
jump128:
lw $31, 0($0)
jr $31
sub $12, $13, $14
jump129:
ori $31, $31, 16376
jr $31
ori $13, $31, 0xfffa
label286:
beq $24, $23, label287
nop
label288:
beq $31, $25, label289
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump131:
ori $31, $31, 16424
jr $31
lui $24, 0xfffe
jump132:
lw $31, 0($0)
jr $31
lw $25, 11752($25)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label290:
beq $31, $25, label291
nop
jump134:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump135:
ori $31, $31, 16508
jr $31
lui $24, 0xfffe
label292:
beq $31, $24, label293
nop
jump136:
ori $31, $31, 16524
jr $31
ori $23, $25, 0xfffb
jump137:
ori $31, $31, 16532
jr $31
add $25, $23, $31
label294:
beq $24, $24, label295
add $23, $24, $24
label296:
beq $25, $31, label297
nop
label298:
beq $24, $23, label299
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $11, label301
nop
label302:
beq $31, $12, label303
nop
label304:
beq $31, $13, label305
nop
label306:
beq $12, $12, label307
nop
label308:
beq $13, $31, label309
nop
label310:
beq $13, $13, label311
ori $31, $13, 0xfffe
label312:
beq $13, $12, label313
nop
label314:
beq $31, $11, label315
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label316:
beq $31, $11, label317
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label318:
beq $2, $4, label319
nop
label320:
beq $2, $4, label321
nop
label322:
beq $3, $2, label323
nop
label324:
beq $4, $2, label325
nop
jump145:
ori $31, $31, 17028
jr $31
sub $3, $4, $3
label326:
beq $4, $4, label327
nop
jump146:
ori $31, $31, 17076
jr $31
ori $31, $2, 0xfffc
jump147:
ori $31, $31, 17084
jr $31
lui $3, 0xfffd
label328:
beq $31, $3, label329
nop
label330:
beq $4, $2, label331
nop
label332:
beq $3, $3, label333
lui $2, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $4
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump150:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $31, label335
nop
jump151:
lw $31, 0($0)
jr $31
nop
label336:
beq $23, $31, label337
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
nop
jump154:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump155:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump156:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump157:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label338:
beq $24, $23, label339
nop
jump158:
ori $31, $31, 17336
jr $31
nop
label340:
beq $23, $22, label341
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
label342:
beq $23, $22, label343
nop
label344:
beq $23, $23, label345
nop
label346:
beq $31, $24, label347
nop
label348:
beq $24, $31, label349
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17436
jr $31
sub $31, $11, $10
jump162:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label350:
beq $10, $11, label351
nop
label352:
beq $11, $10, label353
nop
jump163:
lw $31, 0($0)
jr $31
nop
label354:
beq $10, $11, label355
nop
label356:
beq $31, $11, label357
nop
label358:
beq $31, $11, label359
nop
label360:
beq $11, $10, label361
nop
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump165:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
label362:
beq $31, $11, label363
nop
label364:
beq $10, $31, label365
nop
end:
