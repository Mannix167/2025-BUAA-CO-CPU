ori $24, $26, 0xffff
add $24, $25, $25
ori $24, $26, 0xfffb
ori $24, $31, 0xfffd
add $24, $24, $26
lui $31, 0xffff
ori $31, $25, 0xfffa
add $25, $25, $25
sub $31, $31, $31
sub $31, $31, $31
jal jump0
lui $1, 0xffff
sub $26, $31, $31
beq $24, $26, label0
nop
label1:
nop
jal jump1
lui $1, 0xffff
nop
add $26, $31, $24
lui $25, 0xffff
lui $26, 0xfffa
lui $25, 0xfffc
sub $26, $26, $31
sub $31, $26, $25
sub $24, $31, $26
lui $31, 0xfffd
jal jump2
lui $31, 0
beq $31, $31, label2
add $24, $31, $31
label3:
add $24, $26, $31
nop
lui $31, 0xfffd
sub $24, $31, $25
beq $31, $24, label4
nop
label5:
add $26, $24, $31
beq $31, $24, label6
nop
label7:
nop
sub $26, $25, $24
lui $25, 0xfffa
sub $25, $24, $31
jal jump3
lui $1, 0xffff
nop
sub $26, $25, $26
lui $24, 0xfffa
jal jump4
lui $1, 0xffff
beq $31, $24, label8
nop
label9:
ori $31, $24, 0xfffd
nop
beq $24, $24, label10
lui $31, 0xfffe
label11:
beq $26, $31, label12
nop
label13:
sub $26, $25, $31
lui $25, 0xfffe
jal jump5
lui $31, 0
beq $9, $9, label14
ori $10, $9, 0xffff
label15:
jal jump6
lui $31, 0
ori $9, $31, 0xfffa
nop
sub $31, $31, $9
sub $31, $9, $31
add $31, $9, $10
lui $31, 0xfffb
beq $8, $10, label16
nop
label17:
jal jump7
lui $31, 0
lui $10, 0xffff
nop
jal jump8
lui $1, 0xffff
add $8, $31, $31
add $10, $8, $31
ori $8, $8, 0xfffc
jal jump9
lui $1, 0xffff
beq $9, $9, label18
nop
label19:
beq $9, $31, label20
nop
label21:
jal jump10
sw $31, 0($0)
add $31, $9, $8
lui $10, 0xfffb
sub $8, $9, $31
sub $9, $10, $8
nop
beq $10, $8, label22
nop
label23:
add $31, $8, $8
nop
beq $8, $9, label24
nop
label25:
nop
beq $8, $8, label26
nop
label27:
sub $8, $8, $9
lui $8, 0xfffa
beq $10, $10, label28
nop
label29:
nop
beq $10, $9, label30
nop
label31:
nop
lui $10, 0xfffe
ori $10, $10, 0xfffc
nop
beq $31, $10, label32
nop
label33:
sub $8, $31, $8
jal jump11
lui $1, 0xffff
add $31, $10, $9
jal jump12
lui $31, 0
beq $9, $9, label34
add $10, $9, $9
label35:
sub $9, $10, $8
jal jump13
lui $31, 0
add $9, $8, $8
sub $8, $10, $9
beq $18, $31, label36
lui $17, 0xfffa
label37:
add $17, $16, $18
add $18, $18, $17
ori $18, $17, 0xffff
lui $18, 0xffff
jal jump14
lui $1, 0xffff
lui $31, 0xfffb
sub $17, $17, $31
nop
beq $31, $16, label38
nop
label39:
beq $17, $18, label40
nop
label41:
lui $17, 0xfffe
beq $31, $31, label42
sub $16, $31, $31
label43:
sub $18, $31, $17
lui $18, 0xfffc
add $16, $17, $16
nop
beq $31, $18, label44
nop
label45:
lui $18, 0xfffd
nop
beq $18, $31, label46
nop
label47:
nop
sub $31, $16, $17
jal jump15
lui $1, 0xffff
add $16, $17, $18
jal jump16
lui $31, 0
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
sub $17, $31, $16
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
lui $16, 0xfffa
lui $16, 0xfffe
add $18, $18, $16
add $18, $17, $16
lui $18, 0xfffb
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
beq $18, $18, label48
nop
label49:
beq $31, $16, label50
nop
label51:
nop
add $18, $18, $16
jal jump24
lui $1, 0xffff
nop
sub $17, $17, $31
beq $17, $18, label52
nop
label53:
jal jump25
lui $31, 0
sub $31, $31, $18
add $17, $17, $17
beq $31, $12, label54
nop
label55:
jal jump26
sw $31, 0($0)
nop
jal jump27
lui $1, 0xffff
nop
beq $11, $12, label56
lui $13, 0xfffe
label57:
sub $11, $12, $12
lui $11, 0xfffd
beq $13, $31, label58
nop
label59:
ori $11, $11, 0xfffa
sub $13, $11, $13
ori $13, $12, 0xfffe
jal jump28
sw $31, 0($0)
beq $11, $12, label60
nop
label61:
sub $13, $12, $11
lui $31, 0xfffc
nop
jal jump29
lui $1, 0xffff
nop
lui $13, 0xfffc
nop
jal jump30
lui $1, 0xffff
beq $12, $13, label62
nop
label63:
nop
beq $12, $13, label64
nop
label65:
beq $31, $31, label66
sw $31, -10448($31)
label67:
sub $11, $11, $12
ori $31, $31, 0xfffd
ori $13, $11, 0xfffb
nop
nop
nop
sub $11, $12, $31
beq $31, $13, label68
nop
label69:
add $13, $31, $13
jal jump31
lui $1, 0xffff
lui $11, 0xfffe
beq $13, $13, label70
nop
label71:
add $13, $12, $13
add $12, $31, $31
beq $31, $31, label72
sw $31, -2336($31)
label73:
beq $31, $11, label74
nop
label75:
ori $31, $11, 0xfffb
nop
add $13, $13, $31
sub $31, $31, $13
lui $31, 0xfffe
sub $12, $31, $13
nop
add $12, $11, $12
lui $20, 0xffff
jal jump32
lui $1, 0xffff
add $31, $20, $21
ori $19, $21, 0xfffc
add $31, $21, $31
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
ori $19, $19, 0xfffb
lui $21, 0xffff
beq $19, $31, label76
nop
label77:
beq $31, $19, label78
nop
label79:
ori $20, $31, 0xffff
ori $19, $19, 0xffff
nop
beq $21, $31, label80
nop
label81:
ori $20, $20, 0xfffa
nop
beq $31, $19, label82
nop
label83:
sub $19, $21, $21
jal jump35
lui $1, 0xffff
nop
sub $20, $31, $21
ori $19, $21, 0xfffa
add $20, $21, $31
nop
jal jump36
sw $31, 0($0)
lui $31, 0xffff
lui $20, 0xfffd
lui $19, 0xffff
sub $31, $20, $20
sub $19, $21, $19
ori $31, $21, 0xfffc
add $21, $19, $19
jal jump37
lui $1, 0xffff
lui $31, 0xffff
jal jump38
sw $31, 0($0)
beq $20, $21, label84
nop
label85:
beq $31, $19, label86
nop
label87:
ori $19, $19, 0xfffe
jal jump39
lui $1, 0xffff
add $19, $21, $20
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $20, $19, 0xfffb
beq $19, $31, label88
nop
label89:
add $20, $21, $21
add $31, $19, $19
lui $21, 0xffff
add $20, $20, $31
jal jump42
sw $31, 0($0)
nop
beq $31, $3, label90
nop
label91:
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
beq $4, $4, label92
sub $3, $4, $4
label93:
sub $31, $31, $31
beq $31, $2, label94
nop
label95:
add $31, $3, $31
nop
add $4, $3, $4
sub $2, $3, $3
add $4, $4, $31
ori $3, $3, 0xfffc
sub $3, $3, $2
lui $31, 0xfffb
ori $4, $4, 0xfffe
ori $2, $31, 0xfffa
jal jump45
lui $1, 0xffff
lui $4, 0xfffb
nop
lui $2, 0xfffc
jal jump46
sw $31, 0($0)
beq $3, $31, label96
nop
label97:
beq $4, $2, label98
nop
label99:
nop
beq $4, $2, label100
nop
label101:
beq $31, $3, label102
nop
label103:
sub $4, $4, $4
sub $31, $3, $4
beq $4, $3, label104
nop
label105:
jal jump47
sw $31, 0($0)
sub $3, $3, $4
add $31, $31, $31
lui $3, 0xfffd
add $31, $3, $2
beq $3, $31, label106
nop
label107:
sub $4, $31, $2
jal jump48
lui $1, 0xffff
sub $3, $2, $2
lui $2, 0xfffd
jal jump49
lui $1, 0xffff
sub $3, $3, $3
jal jump50
lui $31, 0
nop
beq $4, $2, label108
nop
label109:
beq $4, $3, label110
nop
label111:
beq $3, $2, label112
nop
label113:
nop
sub $31, $3, $4
lui $24, 0xffff
ori $31, $31, 0xffff
sub $26, $26, $24
beq $26, $26, label114
nop
label115:
jal jump51
sw $31, 0($0)
beq $31, $24, label116
nop
label117:
sub $26, $26, $26
beq $25, $24, label118
nop
label119:
sub $25, $31, $26
lui $25, 0xfffc
ori $24, $26, 0xfffc
ori $25, $25, 0xfffc
sub $25, $24, $25
ori $24, $25, 0xfffd
lui $25, 0xfffe
add $31, $31, $25
ori $25, $24, 0xfffc
jal jump52
lui $1, 0xffff
lui $26, 0xfffb
jal jump53
lui $31, 0
nop
beq $25, $26, label120
nop
label121:
jal jump54
lui $1, 0xffff
add $25, $25, $25
nop
sub $24, $24, $24
sub $31, $26, $31
lui $31, 0xfffd
ori $25, $26, 0xfffc
beq $24, $26, label122
nop
label123:
lui $24, 0xfffc
jal jump55
lui $31, 0
lui $31, 0xffff
beq $31, $26, label124
nop
label125:
jal jump56
sw $31, 0($0)
nop
beq $31, $26, label126
nop
label127:
sub $25, $31, $24
beq $24, $26, label128
nop
label129:
lui $26, 0xfffc
jal jump57
lui $31, 0
ori $24, $26, 0xfffa
lui $25, 0xfffc
nop
nop
beq $31, $31, label130
add $25, $31, $31
label131:
add $25, $24, $25
nop
jal jump58
lui $31, 0
lui $31, 0xfffb
lui $14, 0xfffd
ori $13, $13, 0xfffd
ori $14, $14, 0xffff
jal jump59
lui $1, 0xffff
add $14, $13, $14
beq $14, $13, label132
nop
label133:
lui $14, 0xfffd
sub $14, $14, $12
beq $31, $12, label134
nop
label135:
jal jump60
sw $31, 0($0)
lui $14, 0xfffc
beq $12, $13, label136
nop
label137:
jal jump61
lui $31, 0
add $13, $13, $14
lui $12, 0xffff
beq $12, $31, label138
nop
label139:
sub $31, $13, $12
jal jump62
lui $1, 0xffff
lui $13, 0xffff
add $31, $13, $14
lui $12, 0xfffe
jal jump63
lui $1, 0xffff
add $14, $14, $14
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
sub $14, $31, $14
beq $13, $31, label140
nop
label141:
beq $12, $31, label142
nop
label143:
add $14, $31, $12
lui $31, 0xffff
ori $31, $31, 0xfffa
nop
lui $14, 0xffff
beq $14, $31, label144
nop
label145:
nop
ori $12, $12, 0xfffa
lui $12, 0xfffb
sub $14, $12, $13
sub $31, $31, $12
beq $12, $12, label146
sub $13, $12, $12
label147:
beq $14, $13, label148
nop
label149:
add $14, $13, $12
beq $13, $13, label150
add $12, $13, $13
label151:
lui $31, 0xfffa
jal jump66
lui $31, 0
jal jump67
lui $31, 0
lui $12, 0xfffd
nop
ori $13, $12, 0xffff
add $14, $13, $14
sub $17, $16, $16
jal jump68
sw $31, 0($0)
lui $15, 0xfffb
ori $17, $16, 0xffff
nop
ori $15, $16, 0xfffb
sub $16, $16, $17
jal jump69
lui $31, 0
sub $31, $17, $31
nop
jal jump70
lui $31, 0
lui $16, 0xfffb
nop
nop
beq $31, $17, label152
nop
label153:
nop
lui $17, 0xfffc
ori $16, $16, 0xfffd
beq $31, $16, label154
nop
label155:
sub $15, $31, $31
nop
sub $17, $16, $16
nop
sub $31, $16, $15
jal jump71
lui $31, 0
sub $16, $17, $17
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
add $16, $31, $31
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
sub $31, $16, $15
add $16, $31, $16
jal jump77
sw $31, 0($0)
lui $15, 0xfffa
beq $17, $31, label156
nop
label157:
ori $17, $31, 0xfffa
sub $16, $31, $31
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
beq $15, $15, label158
nop
label159:
jal jump80
lui $1, 0xffff
nop
beq $17, $17, label160
sub $16, $17, $17
label161:
beq $16, $15, label162
nop
label163:
sub $15, $16, $17
beq $17, $16, label164
nop
label165:
nop
lui $16, 0xfffd
lui $31, 0xfffb
add $26, $31, $25
lui $31, 0xfffa
nop
jal jump81
sw $31, 0($0)
beq $31, $26, label166
nop
label167:
lui $24, 0xfffa
ori $26, $26, 0xfffe
jal jump82
lui $1, 0xffff
nop
beq $24, $26, label168
nop
label169:
add $31, $24, $24
beq $31, $26, label170
nop
label171:
jal jump83
sw $31, 0($0)
ori $31, $26, 0xfffb
add $31, $25, $31
add $26, $26, $31
beq $31, $26, label172
nop
label173:
lui $25, 0xffff
nop
add $26, $25, $26
jal jump84
sw $31, 0($0)
add $31, $26, $25
sub $31, $25, $25
jal jump85
lui $1, 0xffff
beq $31, $25, label174
nop
label175:
add $25, $31, $24
add $25, $25, $31
jal jump86
lui $31, 0
sub $24, $26, $26
ori $25, $26, 0xfffe
ori $25, $26, 0xfffe
sub $24, $25, $31
jal jump87
lui $1, 0xffff
lui $26, 0xfffc
nop
beq $31, $26, label176
nop
label177:
add $25, $31, $26
lui $24, 0xfffc
lui $26, 0xfffc
nop
ori $31, $26, 0xfffa
beq $26, $26, label178
nop
label179:
beq $25, $24, label180
nop
label181:
beq $26, $26, label182
nop
label183:
nop
lui $31, 0xfffa
jal jump88
lui $1, 0xffff
nop
ori $24, $25, 0xfffa
jal jump89
lui $1, 0xffff
ori $5, $4, 0xffff
lui $31, 0xfffc
beq $5, $31, label184
nop
label185:
add $3, $3, $5
add $5, $4, $4
lui $5, 0xfffe
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
beq $3, $31, label186
nop
label187:
jal jump93
sw $31, 0($0)
nop
jal jump94
lui $31, 0
lui $3, 0xfffc
add $3, $31, $4
sub $3, $3, $4
add $5, $31, $31
ori $5, $5, 0xfffa
lui $4, 0xfffd
add $5, $31, $4
nop
nop
lui $4, 0xfffe
add $31, $3, $5
sub $5, $4, $4
ori $31, $5, 0xfffb
add $5, $31, $31
sub $3, $4, $31
sub $5, $3, $3
nop
add $31, $4, $4
lui $3, 0xfffb
beq $31, $31, label188
nop
label189:
beq $4, $4, label190
nop
label191:
add $3, $31, $3
nop
add $5, $31, $31
add $5, $4, $3
jal jump95
lui $1, 0xffff
sub $4, $3, $5
nop
add $5, $5, $4
add $31, $3, $4
beq $5, $31, label192
nop
label193:
jal jump96
lui $31, 0
beq $3, $4, label194
nop
label195:
ori $5, $5, 0xffff
jal jump97
lui $1, 0xffff
add $4, $3, $31
nop
nop
jal jump98
lui $31, 0
ori $28, $31, 0xfffa
add $28, $27, $31
beq $26, $28, label196
nop
label197:
add $31, $31, $31
beq $31, $28, label198
nop
label199:
lui $27, 0xfffb
lui $26, 0xfffc
ori $28, $28, 0xffff
add $31, $27, $31
beq $26, $27, label200
nop
label201:
beq $31, $28, label202
nop
label203:
add $26, $28, $26
lui $27, 0xfffa
add $26, $28, $31
sub $31, $26, $27
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
ori $27, $27, 0xfffb
beq $26, $28, label204
nop
label205:
nop
beq $31, $27, label206
nop
label207:
sub $28, $27, $28
jal jump103
lui $31, 0
add $31, $28, $27
jal jump104
sw $31, 0($0)
beq $27, $31, label208
nop
label209:
beq $28, $26, label210
nop
label211:
sub $28, $28, $28
beq $26, $27, label212
nop
label213:
beq $26, $31, label214
nop
label215:
ori $28, $26, 0xfffb
beq $26, $31, label216
nop
label217:
add $27, $31, $31
beq $27, $28, label218
nop
label219:
sub $27, $31, $31
sub $31, $26, $26
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
sub $26, $28, $31
sub $31, $27, $28
nop
beq $28, $31, label220
nop
label221:
beq $28, $27, label222
nop
label223:
jal jump107
lui $31, 0
lui $31, 0xffff
beq $31, $16, label224
nop
label225:
add $17, $16, $16
beq $15, $17, label226
nop
label227:
lui $17, 0xfffe
add $31, $15, $15
add $31, $17, $31
nop
lui $31, 0xffff
nop
lui $31, 0xfffe
sub $31, $17, $16
add $31, $31, $31
jal jump108
lui $31, 0
ori $31, $31, 0xfffa
jal jump109
lui $31, 0
jal jump110
lui $31, 0
add $16, $31, $31
lui $15, 0xfffb
lui $16, 0xfffb
nop
lui $17, 0xfffc
lui $31, 0xfffd
lui $17, 0xfffb
add $17, $17, $17
sub $31, $16, $31
sub $15, $15, $16
beq $15, $15, label228
add $16, $15, $15
label229:
lui $17, 0xfffd
ori $31, $15, 0xfffb
ori $16, $15, 0xfffb
nop
sub $17, $31, $31
beq $31, $31, label230
sub $15, $31, $31
label231:
ori $16, $31, 0xfffd
lui $31, 0xfffc
jal jump111
lui $1, 0xffff
ori $31, $15, 0xfffa
ori $15, $15, 0xfffc
nop
ori $16, $15, 0xfffe
lui $17, 0xfffb
beq $31, $16, label232
nop
label233:
beq $16, $15, label234
nop
label235:
nop
jal jump112
lui $31, 0
add $15, $31, $15
sub $16, $17, $16
ori $17, $31, 0xfffe
beq $16, $15, label236
nop
label237:
ori $31, $17, 0xfffc
jal jump113
lui $31, 0
ori $27, $28, 0xfffe
add $31, $28, $26
add $31, $27, $31
ori $31, $28, 0xfffc
add $26, $31, $26
add $28, $26, $26
nop
nop
nop
nop
lui $27, 0xfffc
nop
add $28, $26, $31
add $27, $27, $31
sub $31, $26, $26
jal jump114
sw $31, 0($0)
lui $28, 0xfffe
ori $26, $26, 0xfffb
beq $31, $26, label238
nop
label239:
nop
ori $26, $26, 0xfffa
beq $27, $28, label240
nop
label241:
jal jump115
lui $31, 0
nop
ori $26, $28, 0xfffe
sub $26, $27, $26
beq $28, $27, label242
sub $31, $28, $27
label243:
nop
add $31, $28, $27
add $26, $31, $26
beq $31, $26, label244
nop
label245:
sub $27, $26, $28
ori $27, $28, 0xffff
add $26, $26, $28
nop
add $26, $31, $27
nop
jal jump116
lui $31, 0
sub $27, $27, $28
jal jump117
sw $31, 0($0)
beq $28, $26, label246
nop
label247:
beq $27, $28, label248
nop
label249:
jal jump118
lui $1, 0xffff
beq $28, $28, label250
add $31, $28, $28
label251:
add $28, $26, $31
lui $27, 0xfffc
beq $27, $26, label252
nop
label253:
ori $27, $31, 0xfffa
add $28, $31, $27
lui $27, 0xfffe
jal jump119
sw $31, 0($0)
ori $29, $29, 0xfffb
sub $28, $27, $27
beq $29, $28, label254
nop
label255:
jal jump120
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $27, $29
ori $27, $28, 0xffff
lui $29, 0xfffa
nop
nop
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
add $29, $28, $31
sub $28, $29, $27
jal jump123
lui $1, 0xffff
add $31, $29, $31
lui $29, 0xfffc
beq $31, $27, label256
nop
label257:
beq $27, $31, label258
nop
label259:
jal jump124
lui $31, 0
ori $31, $27, 0xffff
lui $29, 0xffff
nop
beq $27, $29, label260
nop
label261:
lui $28, 0xfffd
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
beq $31, $31, label262
nop
label263:
jal jump127
sw $31, 0($0)
add $31, $28, $31
beq $29, $31, label264
nop
label265:
sub $28, $29, $29
add $28, $27, $28
sub $29, $28, $27
jal jump128
sw $31, 0($0)
nop
beq $28, $29, label266
nop
label267:
beq $29, $28, label268
nop
label269:
beq $27, $29, label270
nop
label271:
lui $31, 0xfffe
beq $28, $28, label272
sub $31, $28, $28
label273:
sub $31, $29, $27
ori $28, $28, 0xfffb
sub $31, $28, $29
beq $29, $31, label274
nop
label275:
beq $29, $28, label276
nop
label277:
nop
nop
nop
beq $4, $2, label278
nop
label279:
sub $3, $4, $2
beq $3, $2, label280
nop
label281:
beq $31, $4, label282
nop
label283:
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
nop
beq $31, $4, label284
nop
label285:
jal jump131
lui $1, 0xffff
beq $4, $3, label286
nop
label287:
beq $31, $31, label288
nop
label289:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
nop
beq $3, $2, label290
nop
label291:
jal jump134
lui $31, 0
lui $2, 0xfffd
nop
beq $3, $4, label292
nop
label293:
ori $2, $4, 0xfffe
beq $4, $4, label294
sub $3, $4, $4
label295:
add $4, $31, $31
lui $2, 0xfffe
jal jump135
lui $31, 0
add $2, $3, $31
beq $3, $2, label296
nop
label297:
beq $4, $4, label298
add $2, $4, $4
label299:
ori $4, $31, 0xfffe
beq $4, $31, label300
nop
label301:
sub $31, $4, $31
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
lui $31, 0xfffa
add $2, $31, $31
beq $31, $4, label302
nop
label303:
add $3, $2, $2
ori $3, $31, 0xfffe
ori $2, $2, 0xfffc
jal jump139
lui $1, 0xffff
nop
add $2, $2, $31
sub $31, $31, $4
beq $3, $4, label304
nop
label305:
jal jump140
lui $1, 0xffff
beq $4, $31, label306
nop
label307:
add $31, $31, $2
beq $2, $4, label308
nop
label309:
jal jump141
lui $1, 0xffff
add $20, $18, $19
lui $31, 0xfffb
sub $31, $18, $19
nop
ori $18, $20, 0xfffb
beq $20, $19, label310
nop
label311:
nop
jal jump142
lui $1, 0xffff
add $19, $20, $19
beq $20, $31, label312
nop
label313:
sub $18, $20, $20
add $20, $20, $19
jal jump143
lui $31, 0
add $31, $20, $19
beq $31, $31, label314
ori $20, $31, 0xfffe
label315:
beq $18, $31, label316
nop
label317:
lui $19, 0xfffe
lui $31, 0xfffd
jal jump144
sw $31, 0($0)
nop
add $19, $18, $18
nop
lui $31, 0xffff
beq $20, $18, label318
nop
label319:
add $31, $19, $20
sub $31, $18, $19
ori $19, $20, 0xffff
ori $31, $31, 0xfffa
sub $18, $18, $31
nop
add $18, $31, $18
jal jump145
lui $1, 0xffff
sub $19, $19, $18
nop
ori $20, $18, 0xffff
lui $19, 0xfffb
ori $19, $20, 0xffff
ori $19, $19, 0xfffb
sub $19, $19, $19
sub $20, $31, $20
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
beq $19, $18, label320
nop
label321:
lui $18, 0xfffe
sub $31, $20, $19
beq $20, $18, label322
nop
label323:
sub $18, $19, $19
sub $20, $31, $19
jal jump148
lui $31, 0
add $19, $19, $19
lui $21, 0xfffb
add $31, $31, $21
jal jump149
lui $1, 0xffff
nop
add $19, $20, $19
ori $20, $31, 0xfffe
sub $21, $19, $21
lui $20, 0xfffb
ori $31, $19, 0xfffa
ori $21, $21, 0xfffc
ori $21, $19, 0xfffc
beq $20, $19, label324
nop
label325:
sub $21, $21, $19
ori $19, $20, 0xffff
ori $21, $19, 0xfffa
sub $20, $19, $20
nop
jal jump150
lui $31, 0
sub $31, $31, $21
nop
jal jump151
sw $31, 0($0)
nop
ori $19, $20, 0xfffb
lui $19, 0xffff
nop
nop
jal jump152
lui $31, 0
nop
beq $20, $19, label326
nop
label327:
ori $31, $19, 0xfffe
sub $19, $31, $19
add $19, $20, $19
ori $31, $20, 0xfffa
nop
sub $19, $31, $19
sub $21, $20, $31
sub $21, $21, $19
beq $21, $31, label328
nop
label329:
ori $20, $21, 0xfffe
jal jump153
lui $31, 0
sub $19, $20, $20
beq $19, $19, label330
sw $19, 11700($19)
label331:
beq $20, $21, label332
nop
label333:
jal jump154
sw $31, 0($0)
sub $20, $21, $21
jal jump155
lui $31, 0
jal jump156
lui $31, 0
beq $31, $19, label334
sub $21, $31, $19
label335:
lui $20, 0xffff
add $19, $20, $19
jal jump157
sw $31, 0($0)
add $31, $14, $13
lui $14, 0xfffc
lui $13, 0xffff
add $12, $13, $12
ori $13, $31, 0xfffb
sub $31, $14, $12
beq $14, $31, label336
nop
label337:
lui $31, 0xfffe
add $14, $13, $31
beq $14, $14, label338
lui $13, 0xfffb
label339:
jal jump158
sw $31, 0($0)
add $14, $14, $12
beq $14, $31, label340
nop
label341:
beq $13, $13, label342
ori $12, $13, 0xfffe
label343:
ori $12, $14, 0xfffe
add $31, $14, $12
ori $12, $13, 0xfffb
add $31, $12, $13
ori $13, $12, 0xfffb
beq $13, $13, label344
add $31, $13, $13
label345:
beq $14, $14, label346
sub $31, $14, $14
label347:
sub $31, $31, $14
nop
jal jump159
sw $31, 0($0)
beq $14, $14, label348
nop
label349:
nop
lui $12, 0xfffa
lui $13, 0xfffe
add $31, $12, $13
beq $14, $12, label350
nop
label351:
add $12, $31, $13
sub $14, $31, $14
ori $31, $31, 0xfffa
sub $13, $14, $13
beq $14, $12, label352
nop
label353:
ori $31, $31, 0xfffe
jal jump160
lui $1, 0xffff
sub $12, $13, $12
beq $13, $12, label354
nop
label355:
lui $31, 0xfffb
ori $12, $31, 0xfffb
sub $12, $13, $12
ori $14, $12, 0xfffa
ori $13, $14, 0xfffa
nop
beq $31, $13, label356
nop
label357:
lui $13, 0xfffd
lui $12, 0xffff
nop
lui $23, 0xfffc
lui $31, 0xfffc
add $24, $31, $31
jal jump161
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $24, $24, label358
add $22, $24, $24
label359:
lui $31, 0xffff
lui $23, 0xfffe
beq $22, $31, label360
nop
label361:
add $31, $22, $31
sub $24, $31, $23
add $31, $31, $24
ori $22, $22, 0xfffb
add $22, $24, $22
lui $23, 0xfffc
nop
ori $23, $23, 0xfffd
add $22, $31, $31
lui $24, 0xfffa
jal jump162
sw $31, 0($0)
beq $22, $24, label362
nop
label363:
jal jump163
lui $1, 0xffff
ori $31, $22, 0xffff
lui $31, 0xfffd
jal jump164
lui $31, 0
lui $22, 0xfffd
nop
jal jump165
sw $31, 0($0)
beq $22, $24, label364
nop
label365:
ori $24, $22, 0xfffe
nop
beq $23, $24, label366
nop
label367:
ori $22, $31, 0xfffd
lui $23, 0xffff
ori $24, $23, 0xfffb
nop
add $31, $24, $24
jal jump166
lui $1, 0xffff
sub $24, $31, $23
beq $24, $23, label368
nop
label369:
beq $31, $31, label370
lui $24, 0xfffb
label371:
ori $23, $23, 0xfffc
jal jump167
sw $31, 0($0)
nop
lui $22, 0xfffa
nop
nop
lui $23, 0xfffe
add $22, $31, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label0:
beq $24, $26, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12400
jr $31
sub $31, $25, $26
label2:
beq $31, $31, label3
sw $31, 10500($31)
label4:
beq $31, $24, label5
nop
label6:
beq $31, $24, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label8:
beq $31, $24, label9
nop
label10:
beq $24, $24, label11
lui $31, 0xfffa
label12:
beq $26, $31, label13
nop
jump5:
ori $31, $31, 12536
jr $31
ori $26, $25, 0xfffd
label14:
beq $9, $9, label15
ori $10, $9, 0xfffa
jump6:
ori $31, $31, 12552
jr $31
nop
label16:
beq $8, $10, label17
nop
jump7:
ori $31, $31, 12592
jr $31
sub $31, $9, $10
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label18:
beq $9, $9, label19
nop
label20:
beq $9, $31, label21
nop
jump10:
lw $31, 0($0)
jr $31
nop
label22:
beq $10, $8, label23
nop
label24:
beq $8, $9, label25
nop
label26:
beq $8, $8, label27
nop
label28:
beq $10, $10, label29
nop
label30:
beq $10, $9, label31
nop
label32:
beq $31, $10, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump12:
ori $31, $31, 12784
jr $31
nop
label34:
beq $9, $9, label35
lui $10, 0xfffd
jump13:
ori $31, $31, 12804
jr $31
lui $9, 0xffff
label36:
beq $18, $31, label37
add $17, $18, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label38:
beq $31, $16, label39
nop
label40:
beq $17, $18, label41
nop
label42:
beq $31, $31, label43
ori $16, $31, 0xfffb
label44:
beq $31, $18, label45
nop
label46:
beq $18, $31, label47
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump16:
ori $31, $31, 12952
jr $31
nop
jump17:
ori $31, $31, 12960
jr $31
lui $16, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump19:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump20:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
label48:
beq $18, $18, label49
nop
label50:
beq $31, $16, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label52:
beq $17, $18, label53
nop
jump25:
ori $31, $31, 13088
jr $31
lui $16, 0xffff
label54:
beq $31, $12, label55
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
label56:
beq $11, $12, label57
sw $12, 10232($11)
label58:
beq $13, $31, label59
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label60:
beq $11, $12, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $12, $13, label63
nop
label64:
beq $12, $13, label65
nop
label66:
beq $31, $31, label67
sw $31, -11852($31)
label68:
beq $31, $13, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $13, $13, label71
nop
label72:
beq $31, $31, label73
lw $11, -12880($31)
label74:
beq $31, $11, label75
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label76:
beq $19, $31, label77
nop
label78:
beq $31, $19, label79
nop
label80:
beq $21, $31, label81
nop
label82:
beq $31, $19, label83
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump36:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label84:
beq $20, $21, label85
nop
label86:
beq $31, $19, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump40:
ori $31, $31, 13596
jr $31
add $21, $19, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label88:
beq $19, $31, label89
nop
jump42:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label90:
beq $31, $3, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $4, $4, label93
sub $3, $4, $4
label94:
beq $31, $2, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label96:
beq $3, $31, label97
nop
label98:
beq $4, $2, label99
nop
label100:
beq $4, $2, label101
nop
label102:
beq $31, $3, label103
nop
label104:
beq $4, $3, label105
nop
jump47:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
label106:
beq $3, $31, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2976($3)
jump50:
ori $31, $31, 13880
jr $31
lw $31, 2136($3)
label108:
beq $4, $2, label109
nop
label110:
beq $4, $3, label111
nop
label112:
beq $3, $2, label113
nop
label114:
beq $26, $26, label115
sub $25, $26, $26
jump51:
lw $31, 0($0)
jr $31
sub $26, $25, $26
label116:
beq $31, $24, label117
nop
label118:
beq $25, $24, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14020
jr $31
lui $26, 0xfffc
label120:
beq $25, $26, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label122:
beq $24, $26, label123
nop
jump55:
ori $31, $31, 14084
jr $31
add $26, $24, $26
label124:
beq $31, $26, label125
nop
jump56:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $26, label127
nop
label128:
beq $24, $26, label129
nop
jump57:
ori $31, $31, 14140
jr $31
sub $31, $26, $26
label130:
beq $31, $31, label131
lui $25, 0xfffc
jump58:
ori $31, $31, 14180
jr $31
add $31, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label132:
beq $14, $13, label133
nop
label134:
beq $31, $12, label135
nop
jump60:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label136:
beq $12, $13, label137
nop
jump61:
ori $31, $31, 14260
jr $31
lui $31, 0xfffa
label138:
beq $12, $31, label139
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump64:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
label140:
beq $13, $31, label141
nop
label142:
beq $12, $31, label143
nop
label144:
beq $14, $31, label145
nop
label146:
beq $12, $12, label147
nop
label148:
beq $14, $13, label149
nop
label150:
beq $13, $13, label151
lui $12, 0xfffa
jump66:
ori $31, $31, 14436
jr $31
nop
jump67:
ori $31, $31, 14444
jr $31
lui $14, 0xfffe
jump68:
lw $31, 0($0)
jr $31
sub $15, $31, $16
jump69:
ori $31, $31, 14500
jr $31
add $15, $17, $31
jump70:
ori $31, $31, 14516
jr $31
ori $16, $15, 0xfffa
label152:
beq $31, $17, label153
nop
label154:
beq $31, $16, label155
nop
jump71:
ori $31, $31, 14584
jr $31
nop
jump72:
ori $31, $31, 14596
jr $31
lui $17, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
jump74:
lw $31, 0($0)
jr $31
sw $17, 11344($15)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
jump76:
ori $31, $31, 14632
jr $31
sub $31, $17, $16
jump77:
lw $31, 0($0)
jr $31
add $31, $17, $31
label156:
beq $17, $31, label157
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $15
label158:
beq $15, $15, label159
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label160:
beq $17, $17, label161
add $16, $17, $17
label162:
beq $16, $15, label163
nop
label164:
beq $17, $16, label165
nop
jump81:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label166:
beq $31, $26, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label168:
beq $24, $26, label169
nop
label170:
beq $31, $26, label171
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $25, $26
label172:
beq $31, $26, label173
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
label174:
beq $31, $25, label175
nop
jump86:
ori $31, $31, 14900
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label176:
beq $31, $26, label177
nop
label178:
beq $26, $26, label179
nop
label180:
beq $25, $24, label181
nop
label182:
beq $26, $26, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
label184:
beq $5, $31, label185
nop
jump90:
ori $31, $31, 15052
jr $31
add $5, $3, $5
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15068
jr $31
nop
label186:
beq $3, $31, label187
nop
jump93:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump94:
ori $31, $31, 15096
jr $31
add $31, $4, $3
label188:
beq $31, $31, label189
nop
label190:
beq $4, $4, label191
ori $3, $4, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label192:
beq $5, $31, label193
nop
jump96:
ori $31, $31, 15244
jr $31
nop
label194:
beq $3, $4, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
jump98:
ori $31, $31, 15284
jr $31
sub $26, $31, $28
label196:
beq $26, $28, label197
nop
label198:
beq $31, $28, label199
nop
label200:
beq $26, $27, label201
nop
label202:
beq $31, $28, label203
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15376
jr $31
lui $27, 0xffff
jump101:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label204:
beq $26, $28, label205
nop
label206:
beq $31, $27, label207
nop
jump103:
ori $31, $31, 15428
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
label208:
beq $27, $31, label209
nop
label210:
beq $28, $26, label211
nop
label212:
beq $26, $27, label213
nop
label214:
beq $26, $31, label215
nop
label216:
beq $26, $31, label217
nop
label218:
beq $27, $28, label219
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump106:
lw $31, 0($0)
jr $31
sub $31, $28, $31
label220:
beq $28, $31, label221
nop
label222:
beq $28, $27, label223
nop
jump107:
ori $31, $31, 15560
jr $31
nop
label224:
beq $31, $16, label225
nop
label226:
beq $15, $17, label227
nop
jump108:
ori $31, $31, 15628
jr $31
add $15, $17, $16
jump109:
ori $31, $31, 15640
jr $31
nop
jump110:
ori $31, $31, 15648
jr $31
add $31, $31, $17
label228:
beq $15, $15, label229
sub $16, $15, $15
label230:
beq $31, $31, label231
ori $15, $31, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label232:
beq $31, $16, label233
nop
label234:
beq $16, $15, label235
lui $31, 0xfffd
jump112:
ori $31, $31, 15788
jr $31
nop
label236:
beq $16, $15, label237
nop
jump113:
ori $31, $31, 15820
jr $31
ori $31, $31, 0xfffd
jump114:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label238:
beq $31, $26, label239
nop
label240:
beq $27, $28, label241
nop
jump115:
ori $31, $31, 15928
jr $31
lui $27, 0xfffe
label242:
beq $28, $27, label243
ori $31, $28, 0xfffa
label244:
beq $31, $26, label245
nop
jump116:
ori $31, $31, 16000
jr $31
sub $27, $31, $26
jump117:
lw $31, 0($0)
jr $31
sub $31, $31, $28
label246:
beq $28, $26, label247
nop
label248:
beq $27, $28, label249
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $28, $28, label251
add $31, $28, $28
label252:
beq $27, $26, label253
nop
jump119:
lw $31, 0($0)
jr $31
sw $27, 5660($29)
label254:
beq $29, $28, label255
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16136
jr $31
sub $31, $29, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffb
label256:
beq $31, $27, label257
nop
label258:
beq $27, $31, label259
nop
jump124:
ori $31, $31, 16192
jr $31
nop
label260:
beq $27, $29, label261
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label262:
beq $31, $31, label263
nop
jump127:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
label264:
beq $29, $31, label265
nop
jump128:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label266:
beq $28, $29, label267
nop
label268:
beq $29, $28, label269
nop
label270:
beq $27, $29, label271
nop
label272:
beq $28, $28, label273
ori $31, $28, 0xfffa
label274:
beq $29, $31, label275
nop
label276:
beq $29, $28, label277
nop
label278:
beq $4, $2, label279
nop
label280:
beq $3, $2, label281
nop
label282:
beq $31, $4, label283
nop
jump129:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump130:
ori $31, $31, 16404
jr $31
sub $3, $2, $2
label284:
beq $31, $4, label285
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label286:
beq $4, $3, label287
nop
label288:
beq $31, $31, label289
nop
jump132:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
jump133:
lw $31, 0($0)
jr $31
add $4, $4, $3
label290:
beq $3, $2, label291
nop
jump134:
ori $31, $31, 16476
jr $31
nop
label292:
beq $3, $4, label293
nop
label294:
beq $4, $4, label295
nop
jump135:
ori $31, $31, 16520
jr $31
add $3, $2, $2
label296:
beq $3, $2, label297
nop
label298:
beq $4, $4, label299
lui $2, 0xfffc
label300:
beq $4, $31, label301
nop
jump136:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $4, $4
label302:
beq $31, $4, label303
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $3, $4, label305
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label306:
beq $4, $31, label307
nop
label308:
beq $2, $4, label309
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $20, $19, label311
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label312:
beq $20, $31, label313
nop
jump143:
ori $31, $31, 16740
jr $31
sw $20, 10228($18)
label314:
beq $31, $31, label315
ori $20, $31, 0xfffb
label316:
beq $18, $31, label317
nop
jump144:
lw $31, 0($0)
jr $31
add $18, $31, $20
label318:
beq $20, $18, label319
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
add $20, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, -21804($20)
label320:
beq $19, $18, label321
nop
label322:
beq $20, $18, label323
nop
jump148:
ori $31, $31, 16924
jr $31
sw $19, 5956($18)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label324:
beq $20, $19, label325
nop
jump150:
ori $31, $31, 17012
jr $31
add $21, $21, $21
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17056
jr $31
sub $20, $31, $21
label326:
beq $20, $19, label327
nop
label328:
beq $21, $31, label329
nop
jump153:
ori $31, $31, 17120
jr $31
sub $19, $20, $20
label330:
beq $19, $19, label331
sw $19, 7468($19)
label332:
beq $20, $21, label333
nop
jump154:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
jump155:
ori $31, $31, 17160
jr $31
sub $31, $31, $31
jump156:
ori $31, $31, 17168
jr $31
lui $20, 0xfffc
label334:
beq $31, $19, label335
lui $21, 0xfffa
jump157:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label336:
beq $14, $31, label337
nop
label338:
beq $14, $14, label339
lui $13, 0xffff
jump158:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label340:
beq $14, $31, label341
nop
label342:
beq $13, $13, label343
lui $12, 0xfffa
label344:
beq $13, $13, label345
nop
label346:
beq $14, $14, label347
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $14, $31
label348:
beq $14, $14, label349
add $12, $14, $14
label350:
beq $14, $12, label351
nop
label352:
beq $14, $12, label353
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label354:
beq $13, $12, label355
nop
label356:
beq $31, $13, label357
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label358:
beq $24, $24, label359
ori $22, $24, 0xfffc
label360:
beq $22, $31, label361
nop
jump162:
lw $31, 0($0)
jr $31
nop
label362:
beq $22, $24, label363
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump164:
ori $31, $31, 17576
jr $31
lui $23, 0xffff
jump165:
lw $31, 0($0)
jr $31
add $23, $24, $23
label364:
beq $22, $24, label365
nop
label366:
beq $23, $24, label367
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label368:
beq $24, $23, label369
nop
label370:
beq $31, $31, label371
sub $24, $31, $31
jump167:
lw $31, 0($0)
jr $31
sub $23, $31, $24
end:
