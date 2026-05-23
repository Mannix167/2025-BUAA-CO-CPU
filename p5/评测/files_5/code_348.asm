add $31, $22, $31
lui $31, 0xfffe
ori $31, $22, 0xfffb
sub $20, $20, $22
ori $20, $22, 0xffff
sub $22, $20, $20
beq $22, $21, label0
nop
label1:
nop
add $20, $31, $31
nop
nop
jal jump0
sw $31, 0($0)
add $22, $22, $22
ori $22, $21, 0xfffb
sub $31, $31, $31
add $21, $21, $31
sub $21, $20, $21
beq $20, $21, label2
nop
label3:
ori $31, $20, 0xfffe
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
beq $20, $21, label4
nop
label5:
lui $22, 0xffff
sub $22, $22, $22
beq $22, $21, label6
nop
label7:
nop
jal jump3
lui $1, 0xffff
nop
sub $22, $31, $22
add $31, $20, $20
ori $20, $22, 0xfffd
sub $22, $20, $31
jal jump4
lui $1, 0xffff
lui $31, 0xfffa
jal jump5
lui $1, 0xffff
lui $20, 0xfffb
add $20, $20, $31
sub $20, $31, $31
sub $21, $22, $21
nop
lui $31, 0xfffc
beq $31, $22, label8
nop
label9:
ori $22, $21, 0xfffb
add $21, $22, $21
lui $20, 0xfffa
add $20, $20, $20
add $31, $31, $22
add $31, $31, $20
nop
nop
sub $22, $21, $21
lui $31, 0xfffc
beq $23, $23, label10
nop
label11:
nop
add $21, $22, $23
sub $31, $23, $21
ori $31, $31, 0xffff
add $22, $31, $22
ori $22, $23, 0xfffc
lui $22, 0xfffb
add $31, $22, $21
jal jump6
sw $31, 0($0)
ori $31, $21, 0xfffb
add $31, $22, $22
add $23, $23, $21
beq $21, $31, label12
nop
label13:
ori $23, $22, 0xfffb
beq $22, $21, label14
nop
label15:
lui $23, 0xfffe
jal jump7
lui $1, 0xffff
ori $23, $23, 0xfffb
beq $21, $21, label16
lui $22, 0xfffe
label17:
lui $22, 0xfffe
add $23, $21, $23
beq $31, $21, label18
nop
label19:
lui $31, 0xfffd
sub $21, $23, $21
beq $22, $31, label20
nop
label21:
jal jump8
lui $1, 0xffff
beq $31, $21, label22
nop
label23:
jal jump9
lui $1, 0xffff
add $23, $22, $23
sub $21, $23, $23
beq $31, $22, label24
nop
label25:
ori $31, $31, 0xffff
sub $31, $21, $31
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
nop
beq $31, $22, label26
nop
label27:
beq $31, $23, label28
nop
label29:
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
lui $23, 0xfffd
lui $23, 0xfffc
beq $23, $22, label30
nop
label31:
beq $23, $31, label32
nop
label33:
lui $31, 0xffff
add $21, $21, $22
nop
jal jump14
lui $1, 0xffff
nop
add $31, $5, $31
nop
jal jump15
lui $1, 0xffff
lui $6, 0xfffb
lui $31, 0xfffb
add $31, $5, $6
beq $7, $6, label34
nop
label35:
jal jump16
sw $31, 0($0)
add $5, $6, $31
lui $7, 0xfffe
beq $6, $31, label36
lui $5, 0xfffa
label37:
lui $7, 0xfffe
beq $5, $6, label38
nop
label39:
nop
beq $6, $7, label40
nop
label41:
jal jump17
lui $1, 0xffff
beq $31, $31, label42
lw $7, -8228($31)
label43:
lui $31, 0xfffe
beq $5, $5, label44
sub $7, $5, $5
label45:
add $31, $7, $5
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
jal jump20
lui $31, 0
sub $6, $6, $7
beq $7, $5, label46
nop
label47:
beq $7, $31, label48
nop
label49:
ori $6, $5, 0xfffb
sub $31, $6, $7
nop
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
nop
jal jump23
lui $1, 0xffff
beq $31, $6, label50
nop
label51:
sub $6, $7, $6
add $31, $31, $7
add $7, $5, $5
jal jump24
lui $1, 0xffff
add $7, $6, $6
add $5, $6, $7
jal jump25
lui $31, 0
add $5, $7, $7
sub $5, $7, $6
add $6, $6, $7
lui $5, 0xfffd
ori $5, $31, 0xfffd
nop
nop
beq $10, $10, label52
sub $9, $10, $10
label53:
lui $31, 0xfffe
jal jump26
sw $31, 0($0)
sub $31, $10, $31
beq $9, $31, label54
nop
label55:
beq $31, $9, label56
nop
label57:
lui $31, 0xfffc
beq $10, $9, label58
nop
label59:
nop
lui $10, 0xfffa
add $10, $9, $10
lui $10, 0xffff
nop
lui $31, 0xfffd
ori $11, $11, 0xfffa
sub $31, $31, $9
jal jump27
lui $1, 0xffff
add $9, $10, $31
beq $9, $31, label60
nop
label61:
add $10, $11, $10
beq $10, $11, label62
nop
label63:
ori $9, $11, 0xfffe
add $31, $9, $31
nop
beq $31, $11, label64
nop
label65:
sub $31, $10, $31
jal jump28
sw $31, 0($0)
sub $31, $31, $31
lui $9, 0xfffc
beq $9, $31, label66
nop
label67:
ori $11, $11, 0xfffa
ori $9, $31, 0xfffd
lui $31, 0xfffe
sub $10, $10, $31
nop
nop
ori $10, $9, 0xfffa
beq $9, $31, label68
nop
label69:
lui $9, 0xfffe
lui $10, 0xfffa
jal jump29
lui $1, 0xffff
add $31, $11, $10
ori $10, $9, 0xfffd
beq $9, $11, label70
nop
label71:
beq $9, $9, label72
add $11, $9, $9
label73:
jal jump30
lui $31, 0
lui $11, 0xffff
add $10, $10, $10
sub $9, $10, $11
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
beq $7, $31, label74
nop
label75:
nop
beq $31, $9, label76
nop
label77:
add $8, $7, $8
beq $7, $9, label78
nop
label79:
beq $9, $8, label80
nop
label81:
ori $9, $9, 0xfffa
jal jump34
lui $1, 0xffff
add $9, $8, $9
lui $31, 0xfffd
jal jump35
sw $31, 0($0)
nop
add $8, $9, $31
nop
beq $7, $8, label82
nop
label83:
nop
beq $9, $8, label84
nop
label85:
sub $7, $9, $9
sub $31, $8, $9
sub $7, $7, $8
jal jump36
lui $1, 0xffff
beq $31, $9, label86
nop
label87:
nop
jal jump37
lui $1, 0xffff
beq $7, $31, label88
nop
label89:
jal jump38
sw $31, 0($0)
sub $7, $8, $8
beq $31, $31, label90
add $9, $31, $31
label91:
lui $8, 0xfffa
beq $9, $31, label92
nop
label93:
nop
sub $31, $7, $31
lui $31, 0xfffd
jal jump39
sw $31, 0($0)
add $7, $8, $7
add $8, $7, $7
nop
ori $7, $31, 0xfffa
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $9, $8, label94
nop
label95:
add $7, $9, $9
ori $31, $9, 0xfffc
jal jump42
lui $31, 0
beq $9, $7, label96
nop
label97:
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
ori $15, $16, 0xfffa
jal jump45
lui $31, 0
ori $14, $14, 0xfffb
lui $14, 0xfffc
nop
ori $14, $16, 0xfffa
nop
sub $16, $14, $15
add $31, $14, $31
beq $31, $14, label98
nop
label99:
beq $15, $14, label100
nop
label101:
beq $14, $31, label102
nop
label103:
beq $16, $15, label104
nop
label105:
lui $31, 0xfffa
add $16, $16, $16
nop
ori $14, $14, 0xffff
nop
jal jump46
sw $31, 0($0)
beq $14, $15, label106
nop
label107:
ori $16, $15, 0xfffc
lui $16, 0xfffb
beq $16, $16, label108
add $14, $16, $16
label109:
beq $14, $14, label110
nop
label111:
beq $15, $15, label112
ori $14, $15, 0xfffe
label113:
lui $31, 0xfffb
lui $31, 0xfffd
add $14, $15, $14
ori $31, $31, 0xfffb
sub $15, $15, $15
jal jump47
sw $31, 0($0)
lui $14, 0xfffe
beq $14, $14, label114
lui $15, 0xfffd
label115:
sub $15, $31, $31
ori $15, $31, 0xfffe
ori $16, $15, 0xfffb
add $16, $14, $16
ori $31, $14, 0xfffa
ori $14, $14, 0xffff
beq $14, $16, label116
ori $31, $14, 0xfffd
label117:
jal jump48
lui $1, 0xffff
ori $16, $16, 0xfffb
lui $14, 0xfffa
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
sub $15, $16, $14
sub $31, $16, $16
jal jump51
sw $31, 0($0)
beq $16, $14, label118
nop
label119:
jal jump52
lui $31, 0
nop
nop
beq $31, $6, label120
nop
label121:
sub $7, $6, $31
beq $31, $6, label122
nop
label123:
ori $6, $31, 0xfffc
add $6, $6, $6
jal jump53
lui $1, 0xffff
sub $5, $5, $5
sub $5, $6, $31
beq $7, $6, label124
nop
label125:
jal jump54
lui $1, 0xffff
beq $6, $5, label126
nop
label127:
beq $7, $7, label128
nop
label129:
lui $5, 0xfffb
ori $7, $5, 0xfffc
ori $31, $31, 0xffff
lui $7, 0xfffd
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
ori $31, $6, 0xfffe
add $6, $6, $7
beq $6, $5, label130
nop
label131:
lui $5, 0xfffe
beq $7, $6, label132
nop
label133:
add $5, $7, $6
beq $31, $7, label134
nop
label135:
beq $7, $31, label136
nop
label137:
sub $6, $7, $5
lui $31, 0xffff
sub $31, $7, $31
nop
ori $31, $5, 0xfffc
lui $5, 0xfffd
nop
sub $6, $5, $5
add $5, $6, $5
jal jump57
sw $31, 0($0)
ori $5, $5, 0xfffe
jal jump58
lui $1, 0xffff
sub $6, $7, $6
sub $5, $7, $31
lui $7, 0xfffc
beq $5, $7, label138
nop
label139:
add $5, $7, $5
lui $5, 0xfffe
add $6, $5, $7
ori $31, $6, 0xfffe
nop
lui $7, 0xfffd
beq $20, $21, label140
nop
label141:
sub $19, $31, $31
sub $19, $19, $20
ori $21, $21, 0xfffe
add $31, $19, $20
lui $20, 0xfffa
lui $31, 0xfffc
beq $20, $31, label142
nop
label143:
lui $20, 0xfffb
sub $31, $19, $20
beq $21, $21, label144
nop
label145:
jal jump59
lui $31, 0
beq $19, $20, label146
nop
label147:
jal jump60
sw $31, 0($0)
lui $31, 0xfffb
sub $19, $31, $20
nop
add $20, $31, $20
beq $31, $20, label148
nop
label149:
lui $31, 0xfffa
add $20, $19, $19
beq $19, $31, label150
nop
label151:
ori $20, $19, 0xfffa
beq $20, $31, label152
nop
label153:
ori $21, $20, 0xfffe
ori $31, $31, 0xfffe
add $20, $20, $21
ori $31, $19, 0xffff
beq $21, $21, label154
nop
label155:
sub $19, $20, $19
sub $19, $21, $31
add $20, $31, $31
sub $31, $21, $19
lui $31, 0xfffc
sub $21, $20, $20
ori $19, $31, 0xfffe
jal jump61
sw $31, 0($0)
add $19, $21, $20
add $20, $20, $20
add $21, $31, $19
lui $20, 0xfffc
ori $21, $19, 0xffff
add $20, $20, $31
jal jump62
lui $1, 0xffff
sub $19, $19, $20
beq $21, $19, label156
nop
label157:
jal jump63
sw $31, 0($0)
beq $19, $21, label158
nop
label159:
jal jump64
lui $31, 0
ori $21, $21, 0xfffe
beq $16, $17, label160
nop
label161:
nop
lui $17, 0xfffc
add $17, $17, $15
add $16, $16, $31
nop
lui $16, 0xfffa
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
beq $17, $16, label162
nop
label163:
nop
add $15, $17, $31
sub $15, $31, $15
sub $31, $31, $17
sub $16, $31, $16
ori $15, $31, 0xffff
lui $16, 0xfffb
ori $31, $15, 0xfffc
jal jump69
lui $1, 0xffff
nop
nop
nop
lui $17, 0xfffa
ori $15, $16, 0xfffd
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $31, $15, label164
nop
label165:
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
add $15, $15, $31
lui $17, 0xffff
beq $31, $16, label166
nop
label167:
nop
sub $17, $17, $31
sub $31, $17, $15
nop
add $31, $31, $31
lui $16, 0xfffa
lui $31, 0xfffd
jal jump74
lui $1, 0xffff
lui $15, 0xfffb
add $17, $15, $15
beq $17, $17, label168
nop
label169:
lui $16, 0xfffd
jal jump75
sw $31, 0($0)
lui $31, 0xfffd
beq $16, $15, label170
nop
label171:
sub $11, $13, $11
jal jump76
lui $1, 0xffff
ori $13, $12, 0xfffa
nop
beq $13, $31, label172
nop
label173:
sub $12, $11, $31
add $11, $11, $31
sub $13, $13, $12
beq $12, $11, label174
nop
label175:
beq $31, $12, label176
nop
label177:
nop
beq $13, $11, label178
nop
label179:
lui $12, 0xfffa
nop
lui $12, 0xfffd
ori $31, $13, 0xfffe
lui $11, 0xfffe
sub $13, $31, $11
nop
beq $11, $31, label180
nop
label181:
ori $31, $13, 0xfffa
ori $13, $31, 0xfffc
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
lui $11, 0xfffd
lui $11, 0xffff
jal jump79
lui $31, 0
add $11, $12, $13
lui $31, 0xffff
lui $12, 0xfffc
nop
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
nop
add $13, $13, $11
sub $11, $11, $11
add $11, $13, $12
jal jump82
sw $31, 0($0)
beq $31, $31, label182
add $11, $31, $31
label183:
beq $12, $31, label184
nop
label185:
ori $12, $13, 0xfffe
ori $31, $31, 0xfffc
sub $12, $11, $13
sub $12, $11, $12
add $31, $12, $12
sub $31, $12, $13
ori $12, $11, 0xfffc
jal jump83
lui $1, 0xffff
add $12, $31, $13
sub $13, $11, $12
beq $23, $31, label186
nop
label187:
beq $23, $24, label188
nop
label189:
beq $31, $31, label190
nop
label191:
beq $24, $23, label192
nop
label193:
add $24, $23, $24
ori $22, $31, 0xfffd
sub $23, $31, $22
add $31, $24, $24
nop
lui $22, 0xffff
sub $22, $23, $31
sub $24, $22, $24
sub $31, $23, $31
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
add $22, $31, $23
jal jump86
lui $31, 0
ori $31, $24, 0xfffd
lui $23, 0xfffe
ori $23, $23, 0xfffd
beq $31, $23, label194
nop
label195:
lui $24, 0xfffd
add $22, $22, $22
beq $24, $31, label196
nop
label197:
beq $22, $24, label198
nop
label199:
sub $22, $23, $24
ori $31, $24, 0xfffb
nop
add $23, $22, $24
add $31, $24, $24
add $22, $23, $24
beq $23, $31, label200
nop
label201:
lui $24, 0xfffb
beq $23, $23, label202
add $24, $23, $23
label203:
jal jump87
lui $31, 0
nop
beq $24, $24, label204
add $22, $24, $24
label205:
beq $23, $22, label206
nop
label207:
jal jump88
lui $31, 0
beq $22, $23, label208
nop
label209:
beq $31, $23, label210
nop
label211:
ori $24, $23, 0xffff
ori $31, $22, 0xfffb
add $24, $24, $24
jal jump89
lui $31, 0
ori $24, $24, 0xfffd
ori $23, $24, 0xfffe
ori $22, $24, 0xfffe
beq $23, $22, label212
lui $31, 0xffff
label213:
add $22, $23, $22
sub $31, $6, $7
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
ori $31, $6, 0xfffb
jal jump92
sw $31, 0($0)
add $7, $7, $8
add $6, $7, $8
jal jump93
sw $31, 0($0)
nop
lui $6, 0xfffe
jal jump94
sw $31, 0($0)
add $7, $7, $6
lui $31, 0xfffd
ori $31, $8, 0xfffc
beq $31, $6, label214
nop
label215:
add $8, $8, $7
lui $8, 0xfffa
beq $6, $7, label216
nop
label217:
add $7, $8, $7
add $31, $31, $8
beq $7, $6, label218
nop
label219:
lui $31, 0xffff
add $8, $7, $8
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
add $8, $8, $8
ori $6, $8, 0xfffc
nop
lui $31, 0xfffb
sub $7, $8, $8
nop
lui $7, 0xfffe
sub $7, $6, $7
sub $31, $31, $7
ori $8, $8, 0xfffe
ori $6, $31, 0xfffc
lui $7, 0xffff
lui $31, 0xfffd
beq $6, $7, label220
nop
label221:
lui $7, 0xfffe
lui $8, 0xffff
sub $6, $8, $8
jal jump97
lui $1, 0xffff
nop
add $31, $8, $8
lui $31, 0xffff
nop
sub $6, $8, $31
lui $7, 0xffff
jal jump98
sw $31, 0($0)
ori $11, $10, 0xfffb
ori $31, $11, 0xfffc
add $11, $10, $10
lui $10, 0xfffb
sub $31, $12, $12
beq $31, $12, label222
nop
label223:
nop
beq $10, $11, label224
nop
label225:
add $11, $12, $10
beq $31, $12, label226
nop
label227:
lui $12, 0xfffc
beq $12, $31, label228
nop
label229:
lui $10, 0xfffb
nop
beq $11, $11, label230
nop
label231:
ori $10, $11, 0xfffb
beq $31, $31, label232
nop
label233:
jal jump99
sw $31, 0($0)
nop
nop
jal jump100
lui $31, 0
sub $31, $10, $10
jal jump101
lui $31, 0
lui $10, 0xffff
beq $11, $12, label234
nop
label235:
beq $12, $11, label236
nop
label237:
nop
sub $31, $11, $31
lui $11, 0xfffc
ori $11, $31, 0xfffd
beq $10, $11, label238
nop
label239:
lui $10, 0xfffd
beq $10, $10, label240
add $11, $10, $10
label241:
nop
jal jump102
sw $31, 0($0)
ori $10, $12, 0xfffc
ori $31, $11, 0xfffe
jal jump103
sw $31, 0($0)
nop
jal jump104
sw $31, 0($0)
add $11, $31, $11
lui $12, 0xffff
lui $31, 0xfffd
lui $11, 0xfffe
ori $12, $31, 0xffff
nop
ori $31, $11, 0xfffb
jal jump105
lui $31, 0
nop
add $11, $12, $11
beq $22, $22, label242
lui $23, 0xffff
label243:
sub $31, $23, $31
ori $23, $31, 0xfffa
sub $24, $24, $22
sub $24, $24, $23
beq $31, $24, label244
nop
label245:
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $23, 0xfffa
add $24, $23, $24
add $31, $24, $22
jal jump108
sw $31, 0($0)
beq $23, $24, label246
nop
label247:
ori $23, $31, 0xfffe
jal jump109
lui $31, 0
sub $22, $31, $23
sub $24, $24, $31
sub $31, $23, $22
ori $31, $22, 0xfffb
ori $23, $22, 0xfffc
add $22, $22, $31
sub $24, $22, $31
lui $22, 0xffff
add $24, $31, $31
nop
beq $23, $31, label248
nop
label249:
sub $22, $24, $31
beq $24, $24, label250
nop
label251:
beq $31, $24, label252
nop
label253:
lui $23, 0xfffe
add $23, $24, $31
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
beq $23, $23, label254
nop
label255:
nop
lui $23, 0xfffc
beq $24, $24, label256
lui $31, 0xfffa
label257:
jal jump112
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $22, $24, 0xfffa
ori $31, $31, 0xfffd
ori $24, $22, 0xfffb
add $22, $24, $31
ori $23, $31, 0xffff
add $31, $23, $31
beq $23, $22, label258
nop
label259:
beq $24, $22, label260
nop
label261:
sub $31, $22, $23
jal jump113
lui $1, 0xffff
add $16, $17, $16
add $31, $31, $16
jal jump114
lui $31, 0
sub $15, $31, $15
nop
beq $17, $16, label262
ori $31, $17, 0xfffa
label263:
add $17, $15, $15
lui $15, 0xfffc
lui $15, 0xffff
lui $17, 0xfffc
nop
lui $17, 0xfffc
jal jump115
sw $31, 0($0)
sub $31, $16, $31
ori $31, $17, 0xfffb
add $15, $16, $16
lui $16, 0xffff
beq $15, $31, label264
nop
label265:
lui $31, 0xfffe
nop
sub $17, $15, $17
add $16, $15, $17
nop
add $15, $17, $31
lui $16, 0xfffe
beq $17, $31, label266
nop
label267:
ori $31, $16, 0xfffa
add $15, $16, $17
sub $15, $15, $31
nop
nop
nop
beq $31, $15, label268
nop
label269:
add $31, $17, $31
add $31, $31, $15
nop
jal jump116
lui $1, 0xffff
add $16, $15, $16
ori $17, $17, 0xffff
sub $15, $16, $16
jal jump117
sw $31, 0($0)
add $16, $16, $15
add $31, $17, $15
add $17, $31, $31
nop
add $17, $31, $15
beq $31, $16, label270
nop
label271:
lui $31, 0xfffb
nop
add $31, $17, $15
lui $23, 0xfffd
jal jump118
lui $1, 0xffff
lui $22, 0xfffc
beq $31, $22, label272
nop
label273:
sub $31, $31, $22
ori $23, $22, 0xffff
add $31, $23, $31
ori $22, $31, 0xfffa
lui $31, 0xfffa
nop
add $22, $31, $24
ori $31, $31, 0xfffb
sub $22, $22, $31
jal jump119
sw $31, 0($0)
ori $23, $23, 0xfffb
jal jump120
lui $31, 0
add $24, $22, $24
sub $31, $22, $24
beq $24, $31, label274
nop
label275:
lui $31, 0xfffc
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
add $24, $31, $31
nop
ori $23, $22, 0xfffe
beq $24, $24, label276
sub $31, $24, $24
label277:
lui $22, 0xffff
add $24, $31, $24
ori $23, $31, 0xfffb
beq $22, $22, label278
ori $31, $22, 0xfffb
label279:
sub $31, $24, $24
nop
jal jump125
lui $31, 0
sub $24, $31, $23
jal jump126
lui $31, 0
lui $23, 0xfffb
lui $31, 0xffff
jal jump127
lui $31, 0
add $31, $24, $24
ori $23, $22, 0xfffa
nop
nop
add $22, $31, $22
ori $23, $31, 0xffff
ori $31, $23, 0xffff
ori $23, $24, 0xfffc
lui $31, 0xfffc
jal jump128
lui $31, 0
sub $21, $20, $20
beq $22, $20, label280
nop
label281:
ori $20, $31, 0xfffc
nop
nop
jal jump129
sw $31, 0($0)
add $31, $22, $31
sub $21, $20, $20
jal jump130
sw $31, 0($0)
ori $31, $20, 0xfffd
ori $21, $21, 0xfffb
sub $21, $31, $21
sub $31, $21, $22
nop
jal jump131
lui $31, 0
beq $21, $31, label282
nop
label283:
sub $21, $31, $22
beq $20, $20, label284
lui $22, 0xffff
label285:
sub $22, $21, $21
lui $22, 0xfffc
nop
jal jump132
sw $31, 0($0)
add $21, $20, $31
sub $31, $22, $22
sub $21, $21, $31
beq $22, $31, label286
nop
label287:
jal jump133
lui $1, 0xffff
beq $22, $22, label288
sub $20, $22, $22
label289:
ori $31, $22, 0xffff
lui $20, 0xfffa
jal jump134
sw $31, 0($0)
beq $22, $22, label290
sw $22, -4552($22)
label291:
sub $31, $22, $20
nop
ori $20, $22, 0xfffb
lui $20, 0xfffb
lui $20, 0xfffc
nop
ori $21, $21, 0xfffd
add $20, $21, $21
sub $21, $31, $20
sub $20, $31, $21
sub $21, $20, $31
ori $31, $20, 0xfffd
jal jump135
lui $1, 0xffff
lui $20, 0xfffc
beq $31, $20, label292
nop
label293:
nop
add $22, $31, $20
beq $20, $31, label294
nop
label295:
sub $31, $11, $31
ori $31, $31, 0xfffa
nop
beq $11, $11, label296
ori $31, $11, 0xfffe
label297:
nop
add $31, $10, $11
sub $31, $10, $10
beq $9, $11, label298
nop
label299:
beq $9, $9, label300
lui $10, 0xfffd
label301:
ori $10, $10, 0xfffa
beq $31, $10, label302
nop
label303:
beq $31, $11, label304
nop
label305:
add $31, $9, $11
beq $11, $31, label306
nop
label307:
add $9, $10, $9
ori $11, $10, 0xfffa
add $11, $9, $31
jal jump136
lui $31, 0
add $31, $31, $31
nop
beq $31, $11, label308
nop
label309:
ori $9, $10, 0xfffd
nop
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
nop
nop
ori $11, $11, 0xfffb
beq $31, $31, label310
nop
label311:
add $10, $11, $31
sub $9, $11, $10
beq $10, $31, label312
nop
label313:
jal jump139
lui $1, 0xffff
lui $10, 0xfffa
ori $9, $11, 0xffff
jal jump140
sw $31, 0($0)
sub $11, $31, $31
jal jump141
lui $31, 0
beq $9, $31, label314
nop
label315:
sub $10, $10, $11
nop
beq $11, $31, label316
nop
label317:
nop
ori $11, $11, 0xfffd
add $9, $11, $10
jal jump142
sw $31, 0($0)
add $9, $9, $9
jal jump143
lui $1, 0xffff
lui $31, 0xfffa
lui $9, 0xffff
beq $26, $25, label318
lw $31, 9492($26)
label319:
lui $27, 0xfffd
sub $31, $25, $25
nop
sub $26, $27, $27
ori $25, $31, 0xfffe
beq $27, $26, label320
nop
label321:
nop
ori $31, $31, 0xfffc
beq $26, $26, label322
nop
label323:
beq $25, $27, label324
nop
label325:
nop
lui $31, 0xfffb
nop
nop
jal jump144
lui $1, 0xffff
add $26, $26, $31
jal jump145
sw $31, 0($0)
beq $26, $27, label326
nop
label327:
add $25, $25, $31
nop
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
nop
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
sub $26, $27, $26
ori $26, $25, 0xfffd
sub $27, $27, $31
nop
beq $25, $31, label328
nop
label329:
beq $31, $26, label330
nop
label331:
sub $25, $31, $26
nop
nop
sub $25, $25, $31
lui $25, 0xfffd
jal jump150
lui $31, 0
add $31, $25, $27
ori $31, $27, 0xfffa
nop
sub $31, $27, $25
jal jump151
lui $1, 0xffff
ori $26, $31, 0xfffa
ori $27, $26, 0xfffd
jal jump152
lui $31, 0
ori $31, $27, 0xfffb
add $31, $31, $25
lui $31, 0xfffc
beq $31, $9, label332
nop
label333:
lui $31, 0xfffc
nop
lui $31, 0xfffb
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
nop
add $31, $31, $31
ori $31, $8, 0xfffb
nop
nop
lui $7, 0xfffb
ori $31, $31, 0xffff
jal jump155
sw $31, 0($0)
ori $9, $7, 0xfffb
ori $7, $7, 0xfffe
ori $7, $31, 0xfffe
lui $31, 0xffff
lui $7, 0xfffe
jal jump156
sw $31, 0($0)
beq $9, $31, label334
nop
label335:
ori $9, $9, 0xfffb
jal jump157
lui $31, 0
add $31, $31, $31
beq $9, $31, label336
nop
label337:
nop
beq $7, $31, label338
nop
label339:
beq $31, $8, label340
nop
label341:
lui $9, 0xfffd
nop
sub $8, $8, $8
nop
lui $9, 0xfffb
add $31, $31, $8
lui $9, 0xfffc
beq $9, $31, label342
nop
label343:
beq $31, $8, label344
sub $7, $31, $8
label345:
beq $9, $8, label346
nop
label347:
nop
lui $31, 0xffff
beq $31, $7, label348
nop
label349:
jal jump158
lui $1, 0xffff
add $8, $8, $8
beq $7, $7, label350
sub $8, $7, $7
label351:
jal jump159
lui $1, 0xffff
ori $7, $9, 0xffff
nop
beq $9, $8, label352
nop
label353:
nop
lui $7, 0xfffb
beq $0, $0, end
nop
label0:
beq $22, $21, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $20, $21, label3
ori $31, $20, 0xfffb
jump1:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump2:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffa
label4:
beq $20, $21, label5
nop
label6:
beq $22, $21, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $22, label9
nop
label10:
beq $23, $23, label11
nop
jump6:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffa
label12:
beq $21, $31, label13
nop
label14:
beq $22, $21, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
label16:
beq $21, $21, label17
sub $22, $21, $21
label18:
beq $31, $21, label19
nop
label20:
beq $22, $31, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label22:
beq $31, $21, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $22, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 2868($21)
label26:
beq $31, $22, label27
nop
label28:
beq $31, $23, label29
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12776
jr $31
lui $22, 0xfffc
label30:
beq $23, $22, label31
nop
label32:
beq $23, $31, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 8964($5)
label34:
beq $7, $6, label35
nop
jump16:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label36:
beq $6, $31, label37
ori $5, $6, 0xfffa
label38:
beq $5, $6, label39
nop
label40:
beq $6, $7, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -8528($6)
label42:
beq $31, $31, label43
lw $7, -3108($31)
label44:
beq $5, $5, label45
lui $7, 0xfffd
jump18:
lw $31, 0($0)
jr $31
sub $6, $5, $7
jump19:
ori $31, $31, 12956
jr $31
nop
jump20:
ori $31, $31, 12964
jr $31
nop
label46:
beq $7, $5, label47
nop
label48:
beq $7, $31, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $31
label50:
beq $31, $6, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13068
jr $31
lui $5, 0xfffa
label52:
beq $10, $10, label53
sub $9, $10, $10
jump26:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label54:
beq $9, $31, label55
nop
label56:
beq $31, $9, label57
nop
label58:
beq $10, $9, label59
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
label60:
beq $9, $31, label61
nop
label62:
beq $10, $11, label63
nop
label64:
beq $31, $11, label65
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label66:
beq $9, $31, label67
nop
label68:
beq $9, $31, label69
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $9, $11, label71
nop
label72:
beq $9, $9, label73
nop
jump30:
ori $31, $31, 13344
jr $31
ori $11, $9, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
label74:
beq $7, $31, label75
nop
label76:
beq $31, $9, label77
nop
label78:
beq $7, $9, label79
nop
label80:
beq $9, $8, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label82:
beq $7, $8, label83
nop
label84:
beq $9, $8, label85
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label86:
beq $31, $9, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label88:
beq $7, $31, label89
nop
jump38:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $31, label91
add $9, $31, $31
label92:
beq $9, $31, label93
nop
jump39:
lw $31, 0($0)
jr $31
lw $8, 1004($7)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2148($8)
jump41:
lw $31, 0($0)
jr $31
sw $7, -18996($9)
label94:
beq $9, $8, label95
nop
jump42:
ori $31, $31, 13636
jr $31
ori $7, $8, 0xfffd
label96:
beq $9, $7, label97
nop
jump43:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump44:
ori $31, $31, 13660
jr $31
ori $9, $9, 0xfffb
jump45:
ori $31, $31, 13672
jr $31
lw $15, 2072($16)
label98:
beq $31, $14, label99
nop
label100:
beq $15, $14, label101
nop
label102:
beq $14, $31, label103
nop
label104:
beq $16, $15, label105
nop
jump46:
lw $31, 0($0)
jr $31
sw $14, 1732($15)
label106:
beq $14, $15, label107
nop
label108:
beq $16, $16, label109
nop
label110:
beq $14, $14, label111
nop
label112:
beq $15, $15, label113
sub $14, $15, $15
jump47:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label114:
beq $14, $14, label115
sub $15, $14, $14
label116:
beq $14, $16, label117
lui $31, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
jump51:
lw $31, 0($0)
jr $31
sub $31, $16, $15
label118:
beq $16, $14, label119
nop
jump52:
ori $31, $31, 13936
jr $31
nop
label120:
beq $31, $6, label121
nop
label122:
beq $31, $6, label123
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $6
label124:
beq $7, $6, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label126:
beq $6, $5, label127
nop
label128:
beq $7, $7, label129
lui $6, 0xffff
jump55:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label130:
beq $6, $5, label131
nop
label132:
beq $7, $6, label133
nop
label134:
beq $31, $7, label135
nop
label136:
beq $7, $31, label137
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label138:
beq $5, $7, label139
nop
label140:
beq $20, $21, label141
nop
label142:
beq $20, $31, label143
nop
label144:
beq $21, $21, label145
ori $20, $21, 0xfffb
jump59:
ori $31, $31, 14264
jr $31
sub $21, $21, $19
label146:
beq $19, $20, label147
nop
jump60:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
label148:
beq $31, $20, label149
nop
label150:
beq $19, $31, label151
nop
label152:
beq $20, $31, label153
nop
label154:
beq $21, $21, label155
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
label156:
beq $21, $19, label157
nop
jump63:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
label158:
beq $19, $21, label159
nop
jump64:
ori $31, $31, 14460
jr $31
sub $21, $21, $20
label160:
beq $16, $17, label161
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump66:
ori $31, $31, 14516
jr $31
sub $17, $17, $16
jump67:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump68:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label162:
beq $17, $16, label163
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump71:
ori $31, $31, 14616
jr $31
lui $16, 0xffff
label164:
beq $31, $15, label165
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
jump73:
ori $31, $31, 14640
jr $31
ori $17, $31, 0xfffb
label166:
beq $31, $16, label167
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $17, $17, label169
ori $16, $17, 0xfffc
jump75:
lw $31, 0($0)
jr $31
nop
label170:
beq $16, $15, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffa
label172:
beq $13, $31, label173
nop
label174:
beq $12, $11, label175
nop
label176:
beq $31, $12, label177
nop
label178:
beq $13, $11, label179
nop
label180:
beq $11, $31, label181
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump79:
ori $31, $31, 14876
jr $31
ori $31, $31, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump81:
ori $31, $31, 14908
jr $31
sub $12, $11, $13
jump82:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $31, label183
add $11, $31, $31
label184:
beq $12, $31, label185
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $23, $31, label187
nop
label188:
beq $23, $24, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $24, $23, label193
nop
jump84:
ori $31, $31, 15068
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump86:
ori $31, $31, 15088
jr $31
ori $22, $23, 0xfffe
label194:
beq $31, $23, label195
nop
label196:
beq $24, $31, label197
nop
label198:
beq $22, $24, label199
nop
label200:
beq $23, $31, label201
nop
label202:
beq $23, $23, label203
nop
jump87:
ori $31, $31, 15184
jr $31
nop
label204:
beq $24, $24, label205
lui $22, 0xfffd
label206:
beq $23, $22, label207
nop
jump88:
ori $31, $31, 15212
jr $31
sub $22, $22, $24
label208:
beq $22, $23, label209
nop
label210:
beq $31, $23, label211
nop
jump89:
ori $31, $31, 15248
jr $31
lui $31, 0xfffb
label212:
beq $23, $22, label213
ori $31, $23, 0xfffb
jump90:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump92:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump93:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump94:
lw $31, 0($0)
jr $31
add $8, $31, $8
label214:
beq $31, $6, label215
nop
label216:
beq $6, $7, label217
nop
label218:
beq $7, $6, label219
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $6, $7, label221
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
label222:
beq $31, $12, label223
nop
label224:
beq $10, $11, label225
nop
label226:
beq $31, $12, label227
nop
label228:
beq $12, $31, label229
nop
label230:
beq $11, $11, label231
nop
label232:
beq $31, $31, label233
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15640
jr $31
nop
jump101:
ori $31, $31, 15652
jr $31
nop
label234:
beq $11, $12, label235
nop
label236:
beq $12, $11, label237
nop
label238:
beq $10, $11, label239
nop
label240:
beq $10, $10, label241
lui $11, 0xfffb
jump102:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $10, $12, 0xffff
jump105:
ori $31, $31, 15784
jr $31
nop
label242:
beq $22, $22, label243
sub $23, $22, $22
label244:
beq $31, $24, label245
nop
jump106:
ori $31, $31, 15832
jr $31
nop
jump107:
ori $31, $31, 15840
jr $31
add $22, $23, $24
jump108:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
label246:
beq $23, $24, label247
nop
jump109:
ori $31, $31, 15880
jr $31
nop
label248:
beq $23, $31, label249
nop
label250:
beq $24, $24, label251
nop
label252:
beq $31, $24, label253
nop
jump110:
lw $31, 0($0)
jr $31
add $24, $23, $22
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label254:
beq $23, $23, label255
nop
label256:
beq $24, $24, label257
sub $31, $24, $24
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $23, $22, label259
nop
label260:
beq $24, $22, label261
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
jump114:
ori $31, $31, 16080
jr $31
add $16, $15, $15
label262:
beq $17, $16, label263
ori $31, $17, 0xfffb
jump115:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label264:
beq $15, $31, label265
nop
label266:
beq $17, $31, label267
nop
label268:
beq $31, $15, label269
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label270:
beq $31, $16, label271
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $22, label273
nop
jump119:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
jump120:
ori $31, $31, 16380
jr $31
add $31, $23, $31
label274:
beq $24, $31, label275
nop
jump121:
ori $31, $31, 16408
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
jump123:
lw $31, 0($0)
jr $31
sub $31, $24, $23
jump124:
ori $31, $31, 16432
jr $31
nop
label276:
beq $24, $24, label277
add $31, $24, $24
label278:
beq $22, $22, label279
sub $31, $22, $22
jump125:
ori $31, $31, 16488
jr $31
add $24, $31, $23
jump126:
ori $31, $31, 16500
jr $31
lui $22, 0xffff
jump127:
ori $31, $31, 16516
jr $31
lui $22, 0xfffc
jump128:
ori $31, $31, 16560
jr $31
lui $23, 0xfffd
label280:
beq $22, $20, label281
nop
jump129:
lw $31, 0($0)
jr $31
add $20, $31, $22
jump130:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump131:
ori $31, $31, 16636
jr $31
lw $22, 7860($21)
label282:
beq $21, $31, label283
nop
label284:
beq $20, $20, label285
lui $22, 0xfffd
jump132:
lw $31, 0($0)
jr $31
add $22, $21, $31
label286:
beq $22, $31, label287
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label288:
beq $22, $22, label289
lui $20, 0xfffc
jump134:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label290:
beq $22, $22, label291
sw $22, -10180($22)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -13000($22)
label292:
beq $31, $20, label293
nop
label294:
beq $20, $31, label295
nop
label296:
beq $11, $11, label297
ori $31, $11, 0xfffa
label298:
beq $9, $11, label299
nop
label300:
beq $9, $9, label301
add $10, $9, $9
label302:
beq $31, $10, label303
nop
label304:
beq $31, $11, label305
nop
label306:
beq $11, $31, label307
nop
jump136:
ori $31, $31, 16920
jr $31
lui $9, 0xfffc
label308:
beq $31, $11, label309
nop
jump137:
ori $31, $31, 16952
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label310:
beq $31, $31, label311
nop
label312:
beq $10, $31, label313
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $11, $9
jump141:
ori $31, $31, 17032
jr $31
nop
label314:
beq $9, $31, label315
nop
label316:
beq $11, $31, label317
nop
jump142:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $26, $25, label319
lw $31, 1188($26)
label320:
beq $27, $26, label321
nop
label322:
beq $26, $26, label323
nop
label324:
beq $25, $27, label325
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label326:
beq $26, $27, label327
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump147:
ori $31, $31, 17228
jr $31
lw $26, -5884($26)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump149:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
label328:
beq $25, $31, label329
nop
label330:
beq $31, $26, label331
nop
jump150:
ori $31, $31, 17308
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump152:
ori $31, $31, 17348
jr $31
nop
label332:
beq $31, $9, label333
nop
jump153:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump155:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump156:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
label334:
beq $9, $31, label335
nop
jump157:
ori $31, $31, 17480
jr $31
add $7, $7, $31
label336:
beq $9, $31, label337
nop
label338:
beq $7, $31, label339
nop
label340:
beq $31, $8, label341
nop
label342:
beq $9, $31, label343
nop
label344:
beq $31, $8, label345
add $7, $31, $8
label346:
beq $9, $8, label347
nop
label348:
beq $31, $7, label349
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label350:
beq $7, $7, label351
lw $8, 4284($7)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label352:
beq $9, $8, label353
nop
end:
