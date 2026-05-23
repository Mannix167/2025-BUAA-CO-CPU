nop
sub $21, $20, $21
add $22, $31, $22
sub $21, $20, $22
ori $21, $20, 0xffff
lui $21, 0xfffe
beq $21, $31, label0
nop
label1:
nop
add $31, $22, $20
jal jump0
lui $1, 0xffff
sub $22, $31, $21
sub $20, $20, $31
beq $20, $22, label2
nop
label3:
lui $22, 0xfffc
sub $22, $22, $20
sub $21, $22, $31
beq $21, $21, label4
lui $31, 0xffff
label5:
jal jump1
lui $1, 0xffff
ori $20, $21, 0xffff
jal jump2
sw $31, 0($0)
lui $21, 0xfffd
beq $20, $20, label6
add $22, $20, $20
label7:
add $20, $20, $31
ori $20, $21, 0xfffc
jal jump3
lui $1, 0xffff
beq $21, $21, label8
lui $31, 0xfffd
label9:
beq $22, $21, label10
nop
label11:
lui $22, 0xffff
jal jump4
lui $1, 0xffff
ori $31, $20, 0xffff
nop
jal jump5
lui $31, 0
add $22, $22, $21
lui $21, 0xffff
sub $31, $31, $21
nop
beq $21, $31, label12
nop
label13:
nop
beq $31, $20, label14
nop
label15:
lui $31, 0xfffe
lui $31, 0xfffe
lui $21, 0xfffc
lui $22, 0xfffb
ori $22, $31, 0xfffc
sub $21, $31, $20
add $20, $22, $20
ori $21, $31, 0xffff
beq $31, $21, label16
nop
label17:
sub $31, $22, $21
sub $22, $20, $31
lui $20, 0xfffb
lui $21, 0xfffe
sub $20, $21, $21
sub $22, $21, $31
add $21, $31, $20
jal jump6
sw $31, 0($0)
lui $21, 0xfffb
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
beq $22, $31, label18
nop
label19:
jal jump9
lui $1, 0xffff
beq $22, $21, label20
nop
label21:
jal jump10
lui $31, 0
sub $22, $22, $21
jal jump11
lui $31, 0
ori $21, $21, 0xfffc
lui $22, 0xfffd
nop
lui $20, 0xfffd
beq $22, $22, label22
nop
label23:
ori $20, $20, 0xfffe
add $22, $31, $20
lui $21, 0xfffc
ori $22, $20, 0xfffc
lui $22, 0xfffc
lui $22, 0xfffb
beq $21, $31, label24
nop
label25:
beq $22, $21, label26
nop
label27:
nop
add $31, $31, $22
lui $20, 0xffff
beq $21, $20, label28
nop
label29:
nop
nop
beq $21, $20, label30
nop
label31:
jal jump12
sw $31, 0($0)
beq $22, $22, label32
nop
label33:
sub $21, $22, $21
lui $31, 0xfffc
ori $22, $21, 0xfffd
beq $31, $22, label34
nop
label35:
ori $31, $31, 0xfffc
jal jump13
lui $31, 0
ori $21, $31, 0xffff
beq $22, $21, label36
nop
label37:
ori $20, $20, 0xfffd
beq $22, $22, label38
nop
label39:
sub $22, $20, $31
jal jump14
lui $31, 0
beq $31, $21, label40
nop
label41:
ori $10, $9, 0xfffe
lui $9, 0xfffe
nop
add $9, $31, $10
beq $10, $9, label42
sub $31, $10, $9
label43:
ori $9, $10, 0xffff
nop
ori $11, $11, 0xfffc
lui $9, 0xfffb
ori $11, $10, 0xffff
jal jump15
lui $31, 0
sub $11, $31, $11
add $9, $10, $10
jal jump16
lui $31, 0
sub $10, $10, $31
beq $31, $10, label44
nop
label45:
lui $11, 0xfffd
nop
sub $11, $9, $11
lui $9, 0xfffa
nop
jal jump17
lui $31, 0
sub $10, $10, $11
ori $10, $9, 0xffff
lui $11, 0xfffb
sub $11, $31, $10
beq $11, $10, label46
nop
label47:
jal jump18
lui $1, 0xffff
sub $11, $9, $31
add $31, $31, $31
beq $9, $10, label48
nop
label49:
lui $9, 0xfffa
beq $10, $9, label50
nop
label51:
beq $31, $9, label52
nop
label53:
lui $9, 0xffff
jal jump19
sw $31, 0($0)
add $10, $31, $9
jal jump20
lui $1, 0xffff
beq $31, $11, label54
nop
label55:
lui $11, 0xffff
ori $31, $9, 0xfffd
nop
nop
beq $10, $31, label56
nop
label57:
sub $9, $11, $31
lui $10, 0xfffa
add $10, $10, $10
jal jump21
sw $31, 0($0)
nop
lui $10, 0xfffb
ori $26, $27, 0xfffe
nop
ori $28, $28, 0xfffd
ori $26, $27, 0xfffe
jal jump22
sw $31, 0($0)
beq $27, $31, label58
nop
label59:
lui $28, 0xfffc
jal jump23
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $27, $31, 0xfffa
jal jump24
sw $31, 0($0)
beq $28, $28, label60
add $27, $28, $28
label61:
beq $28, $27, label62
nop
label63:
nop
add $26, $26, $31
beq $31, $27, label64
nop
label65:
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
beq $31, $27, label66
nop
label67:
sub $28, $31, $31
beq $31, $28, label68
nop
label69:
lui $26, 0xfffb
nop
nop
sub $26, $31, $26
jal jump27
lui $1, 0xffff
sub $31, $31, $27
nop
add $28, $28, $27
lui $28, 0xffff
add $27, $31, $31
jal jump28
lui $31, 0
lui $26, 0xfffa
lui $28, 0xfffb
ori $26, $26, 0xfffa
jal jump29
lui $31, 0
nop
ori $26, $27, 0xfffb
beq $28, $31, label70
nop
label71:
jal jump30
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $27, $31, label72
nop
label73:
sub $28, $27, $28
ori $31, $27, 0xfffe
jal jump31
lui $31, 0
ori $27, $31, 0xfffe
sub $27, $26, $27
sub $28, $28, $26
lui $28, 0xfffc
beq $26, $31, label74
nop
label75:
nop
ori $26, $31, 0xfffc
jal jump32
sw $31, 0($0)
beq $25, $26, label76
nop
label77:
jal jump33
lui $1, 0xffff
add $25, $25, $26
jal jump34
lui $31, 0
nop
nop
jal jump35
sw $31, 0($0)
lui $24, 0xfffd
sub $26, $24, $25
add $31, $24, $31
beq $26, $24, label78
nop
label79:
nop
add $25, $25, $26
sub $24, $26, $25
nop
ori $24, $24, 0xfffa
jal jump36
sw $31, 0($0)
beq $31, $24, label80
nop
label81:
sub $24, $25, $26
ori $24, $24, 0xfffa
jal jump37
sw $31, 0($0)
lui $25, 0xfffe
sub $31, $31, $31
beq $25, $31, label82
nop
label83:
beq $31, $24, label84
nop
label85:
add $24, $25, $26
nop
sub $31, $24, $26
nop
sub $26, $24, $24
beq $26, $31, label86
nop
label87:
lui $26, 0xfffa
lui $24, 0xfffa
nop
ori $24, $26, 0xfffc
ori $24, $31, 0xfffd
lui $25, 0xfffe
nop
beq $25, $26, label88
nop
label89:
lui $31, 0xfffb
lui $31, 0xfffb
beq $31, $24, label90
nop
label91:
beq $24, $26, label92
nop
label93:
sub $24, $24, $26
jal jump38
lui $31, 0
ori $26, $24, 0xfffc
lui $15, 0xfffa
lui $14, 0xffff
jal jump39
lui $1, 0xffff
sub $31, $31, $15
add $15, $31, $31
ori $13, $13, 0xffff
jal jump40
lui $31, 0
add $13, $15, $14
nop
ori $31, $14, 0xffff
add $14, $15, $15
beq $14, $14, label94
ori $15, $14, 0xffff
label95:
lui $31, 0xfffc
add $31, $15, $15
jal jump41
lui $31, 0
sub $14, $31, $15
nop
ori $13, $13, 0xfffb
ori $31, $31, 0xfffa
sub $15, $14, $31
sub $15, $15, $14
beq $31, $14, label96
nop
label97:
beq $15, $13, label98
nop
label99:
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
ori $13, $14, 0xfffa
jal jump44
lui $1, 0xffff
sub $14, $14, $14
nop
jal jump45
lui $31, 0
sub $31, $15, $14
ori $15, $31, 0xfffd
lui $31, 0xfffa
add $14, $15, $14
jal jump46
sw $31, 0($0)
lui $15, 0xfffe
jal jump47
sw $31, 0($0)
sub $15, $15, $13
beq $31, $15, label100
nop
label101:
jal jump48
sw $31, 0($0)
ori $14, $13, 0xfffa
sub $31, $15, $14
sub $13, $31, $15
beq $14, $14, label102
nop
label103:
add $13, $14, $14
sub $13, $31, $31
beq $31, $13, label104
nop
label105:
beq $15, $15, label106
ori $31, $15, 0xfffa
label107:
jal jump49
lui $1, 0xffff
ori $14, $15, 0xfffb
jal jump50
lui $31, 0
beq $11, $31, label108
nop
label109:
nop
beq $11, $11, label110
sub $31, $11, $11
label111:
nop
nop
jal jump51
lui $1, 0xffff
nop
sub $9, $11, $31
nop
lui $31, 0xfffd
beq $11, $9, label112
nop
label113:
ori $10, $31, 0xfffb
lui $10, 0xfffa
lui $9, 0xffff
sub $11, $10, $11
beq $11, $11, label114
ori $31, $11, 0xffff
label115:
nop
jal jump52
sw $31, 0($0)
lui $10, 0xfffb
beq $31, $31, label116
lui $10, 0xfffe
label117:
add $11, $11, $31
add $9, $9, $31
nop
sub $31, $11, $11
beq $11, $11, label118
nop
label119:
nop
lui $10, 0xfffd
add $11, $10, $11
add $9, $31, $31
jal jump53
sw $31, 0($0)
beq $11, $11, label120
sub $9, $11, $11
label121:
sub $9, $11, $10
jal jump54
lui $1, 0xffff
ori $10, $10, 0xfffe
sub $31, $10, $11
lui $11, 0xfffd
beq $9, $10, label122
nop
label123:
beq $11, $11, label124
ori $10, $11, 0xfffb
label125:
nop
jal jump55
lui $31, 0
sub $10, $11, $31
sub $10, $11, $31
sub $9, $31, $31
beq $9, $31, label126
sub $10, $9, $31
label127:
jal jump56
lui $1, 0xffff
ori $10, $11, 0xfffb
add $11, $31, $31
jal jump57
sw $31, 0($0)
beq $9, $10, label128
nop
label129:
add $8, $7, $31
ori $8, $8, 0xfffe
ori $8, $31, 0xfffe
sub $9, $8, $9
jal jump58
lui $31, 0
sub $9, $9, $31
nop
ori $31, $8, 0xfffe
jal jump59
lui $31, 0
ori $7, $7, 0xffff
jal jump60
lui $31, 0
ori $31, $7, 0xfffa
ori $7, $7, 0xfffd
ori $31, $31, 0xfffc
beq $8, $7, label130
nop
label131:
add $31, $8, $7
ori $8, $9, 0xfffa
sub $7, $8, $7
jal jump61
lui $1, 0xffff
add $31, $9, $7
beq $7, $9, label132
nop
label133:
jal jump62
sw $31, 0($0)
add $8, $9, $7
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
nop
lui $9, 0xfffc
lui $31, 0xffff
lui $31, 0xfffd
nop
beq $8, $9, label134
nop
label135:
ori $7, $9, 0xfffe
beq $8, $7, label136
nop
label137:
beq $7, $7, label138
nop
label139:
beq $7, $7, label140
lui $31, 0xfffc
label141:
nop
add $9, $7, $9
lui $31, 0xfffc
add $7, $9, $9
nop
jal jump65
sw $31, 0($0)
add $8, $31, $31
beq $8, $8, label142
nop
label143:
nop
beq $9, $8, label144
nop
label145:
ori $7, $31, 0xfffe
beq $31, $31, label146
nop
label147:
nop
nop
beq $7, $31, label148
nop
label149:
sub $25, $24, $24
lui $26, 0xfffb
ori $25, $31, 0xffff
add $26, $31, $31
lui $26, 0xfffe
beq $25, $24, label150
nop
label151:
lui $25, 0xfffd
beq $25, $25, label152
nop
label153:
lui $31, 0xfffe
jal jump66
sw $31, 0($0)
beq $26, $24, label154
nop
label155:
beq $26, $31, label156
nop
label157:
sub $25, $25, $24
nop
nop
add $25, $24, $26
nop
lui $31, 0xfffe
beq $25, $24, label158
nop
label159:
beq $24, $24, label160
nop
label161:
beq $25, $25, label162
nop
label163:
jal jump67
lui $31, 0
beq $31, $31, label164
nop
label165:
nop
add $26, $31, $25
add $26, $26, $24
beq $25, $26, label166
nop
label167:
ori $25, $25, 0xfffa
sub $24, $24, $25
jal jump68
lui $31, 0
beq $24, $31, label168
nop
label169:
ori $25, $25, 0xfffb
beq $25, $31, label170
nop
label171:
jal jump69
lui $1, 0xffff
beq $24, $26, label172
nop
label173:
lui $26, 0xfffe
beq $31, $31, label174
sub $24, $31, $31
label175:
nop
beq $24, $26, label176
nop
label177:
sub $25, $26, $26
ori $31, $25, 0xfffa
lui $26, 0xfffe
sub $24, $25, $25
lui $26, 0xfffe
add $31, $24, $24
beq $26, $31, label178
nop
label179:
jal jump70
sw $31, 0($0)
beq $25, $31, label180
sw $31, 8448($25)
label181:
lui $31, 0xfffb
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
beq $26, $31, label182
nop
label183:
lui $31, 0xfffe
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
nop
add $26, $26, $31
add $31, $26, $27
beq $27, $27, label184
add $26, $27, $27
label185:
beq $31, $31, label186
nop
label187:
beq $25, $26, label188
nop
label189:
add $31, $27, $26
sub $26, $27, $31
jal jump75
sw $31, 0($0)
ori $27, $26, 0xfffc
ori $31, $31, 0xfffa
ori $25, $27, 0xffff
add $31, $26, $27
sub $31, $27, $25
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
lui $25, 0xfffd
sub $31, $27, $27
beq $31, $31, label190
lui $27, 0xfffe
label191:
ori $26, $27, 0xfffa
sub $26, $26, $27
add $26, $31, $31
nop
lui $31, 0xfffe
lui $27, 0xffff
jal jump79
lui $1, 0xffff
beq $31, $31, label192
add $26, $31, $31
label193:
jal jump80
lui $31, 0
sub $25, $25, $26
ori $25, $27, 0xfffa
add $31, $26, $31
jal jump81
lui $1, 0xffff
add $27, $25, $25
lui $31, 0xffff
nop
jal jump82
lui $31, 0
ori $31, $25, 0xffff
beq $31, $27, label194
nop
label195:
ori $27, $27, 0xfffb
sub $31, $27, $25
beq $25, $25, label196
ori $26, $25, 0xffff
label197:
sub $31, $27, $27
sub $27, $25, $31
sub $26, $26, $26
ori $9, $10, 0xffff
add $9, $31, $10
jal jump83
lui $31, 0
sub $11, $11, $10
add $11, $10, $31
nop
sub $11, $10, $31
sub $11, $31, $31
ori $9, $11, 0xfffe
lui $10, 0xfffc
jal jump84
sw $31, 0($0)
nop
add $11, $11, $31
jal jump85
lui $1, 0xffff
sub $10, $11, $31
sub $10, $10, $9
add $9, $11, $10
jal jump86
lui $1, 0xffff
nop
nop
add $31, $31, $11
sub $11, $11, $31
ori $10, $11, 0xfffd
lui $31, 0xffff
sub $31, $10, $10
nop
add $11, $9, $11
jal jump87
sw $31, 0($0)
beq $10, $31, label198
nop
label199:
beq $10, $11, label200
nop
label201:
nop
beq $9, $9, label202
add $11, $9, $9
label203:
sub $9, $10, $31
nop
jal jump88
lui $31, 0
beq $31, $31, label204
nop
label205:
lui $31, 0xfffe
nop
nop
jal jump89
sw $31, 0($0)
lui $31, 0xfffb
add $9, $11, $11
beq $31, $9, label206
nop
label207:
beq $11, $11, label208
ori $10, $11, 0xfffb
label209:
add $10, $9, $9
add $11, $11, $9
add $10, $9, $10
ori $9, $31, 0xfffe
beq $10, $31, label210
nop
label211:
nop
ori $28, $31, 0xfffe
sub $27, $28, $29
nop
sub $29, $27, $31
jal jump90
lui $31, 0
add $28, $28, $31
add $27, $28, $29
ori $27, $29, 0xfffa
ori $28, $28, 0xfffb
nop
beq $29, $27, label212
add $31, $29, $27
label213:
ori $27, $29, 0xffff
add $27, $29, $29
add $28, $27, $31
nop
beq $28, $31, label214
nop
label215:
beq $28, $31, label216
nop
label217:
sub $29, $31, $29
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
sub $31, $27, $29
sub $28, $28, $31
jal jump93
lui $31, 0
lui $27, 0xfffd
add $27, $29, $27
jal jump94
sw $31, 0($0)
add $31, $31, $31
lui $31, 0xfffa
lui $28, 0xfffb
beq $27, $28, label218
nop
label219:
add $27, $31, $27
beq $28, $29, label220
nop
label221:
sub $28, $28, $31
jal jump95
sw $31, 0($0)
sub $28, $27, $27
beq $31, $31, label222
lui $29, 0xfffb
label223:
beq $29, $29, label224
nop
label225:
ori $27, $28, 0xffff
ori $29, $27, 0xfffa
nop
lui $31, 0xfffd
ori $28, $29, 0xffff
nop
beq $31, $31, label226
sub $28, $31, $31
label227:
ori $29, $29, 0xfffb
lui $29, 0xfffa
ori $28, $28, 0xfffb
beq $27, $31, label228
nop
label229:
lui $27, 0xfffa
beq $27, $28, label230
nop
label231:
sub $18, $31, $31
nop
nop
add $31, $17, $17
jal jump96
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $16, 0xfffb
sub $18, $18, $31
ori $18, $17, 0xfffd
jal jump97
sw $31, 0($0)
nop
jal jump98
lui $31, 0
sub $17, $17, $17
nop
ori $31, $31, 0xfffd
add $18, $31, $31
jal jump99
lui $1, 0xffff
nop
ori $31, $16, 0xfffe
nop
add $31, $31, $18
nop
sub $18, $17, $16
ori $18, $16, 0xfffa
ori $18, $31, 0xfffb
add $17, $17, $16
jal jump100
lui $31, 0
lui $18, 0xffff
add $31, $16, $17
jal jump101
lui $1, 0xffff
sub $17, $18, $18
lui $17, 0xfffd
lui $18, 0xfffd
lui $31, 0xffff
beq $18, $17, label232
nop
label233:
lui $16, 0xfffd
add $17, $16, $16
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
add $17, $17, $16
beq $18, $16, label234
nop
label235:
sub $18, $18, $17
ori $31, $18, 0xffff
add $31, $31, $17
ori $17, $17, 0xffff
lui $18, 0xfffc
sub $16, $18, $31
ori $18, $31, 0xfffe
beq $17, $18, label236
nop
label237:
beq $17, $18, label238
nop
label239:
lui $31, 0xfffa
beq $3, $5, label240
lui $4, 0xfffa
label241:
ori $4, $3, 0xfffb
nop
jal jump104
sw $31, 0($0)
beq $4, $31, label242
nop
label243:
add $31, $3, $31
ori $3, $5, 0xfffe
beq $5, $4, label244
nop
label245:
jal jump105
sw $31, 0($0)
beq $3, $3, label246
nop
label247:
nop
add $3, $5, $3
ori $31, $31, 0xfffc
jal jump106
lui $31, 0
add $3, $3, $4
jal jump107
lui $1, 0xffff
add $31, $31, $5
add $4, $4, $4
ori $4, $4, 0xfffa
nop
beq $5, $4, label248
nop
label249:
add $31, $5, $3
add $4, $3, $5
ori $4, $4, 0xfffb
add $4, $31, $5
nop
add $4, $31, $5
nop
nop
nop
ori $3, $3, 0xffff
jal jump108
lui $1, 0xffff
beq $31, $4, label250
nop
label251:
ori $5, $4, 0xfffa
ori $31, $5, 0xffff
jal jump109
sw $31, 0($0)
nop
jal jump110
sw $31, 0($0)
ori $3, $31, 0xfffb
beq $5, $31, label252
nop
label253:
beq $31, $31, label254
lw $5, -10476($31)
label255:
beq $3, $5, label256
nop
label257:
beq $31, $4, label258
nop
label259:
ori $5, $3, 0xfffc
jal jump111
sw $31, 0($0)
lui $5, 0xffff
lui $3, 0xfffc
lui $4, 0xffff
ori $3, $4, 0xfffc
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
ori $11, $12, 0xfffa
beq $11, $31, label260
nop
label261:
ori $31, $31, 0xffff
ori $31, $12, 0xfffe
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
lui $11, 0xfffc
nop
beq $11, $31, label262
nop
label263:
beq $11, $11, label264
nop
label265:
jal jump117
lui $1, 0xffff
beq $11, $10, label266
nop
label267:
add $11, $10, $12
add $11, $10, $10
lui $11, 0xfffb
sub $31, $31, $12
nop
add $12, $12, $11
nop
ori $31, $11, 0xffff
beq $10, $11, label268
nop
label269:
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
ori $12, $12, 0xfffc
nop
sub $11, $12, $31
lui $11, 0xfffa
lui $10, 0xffff
sub $11, $12, $31
sub $10, $10, $10
sub $31, $12, $31
ori $12, $11, 0xfffe
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
beq $11, $31, label270
nop
label271:
sub $10, $10, $12
ori $31, $12, 0xfffc
add $12, $10, $12
nop
add $10, $31, $12
ori $31, $12, 0xffff
beq $12, $12, label272
nop
label273:
add $10, $12, $11
nop
beq $10, $11, label274
nop
label275:
sub $10, $31, $12
ori $12, $12, 0xfffb
nop
jal jump122
lui $1, 0xffff
nop
ori $2, $2, 0xffff
ori $3, $31, 0xfffc
sub $31, $31, $3
nop
ori $31, $2, 0xffff
nop
lui $3, 0xfffe
lui $31, 0xfffa
jal jump123
sw $31, 0($0)
lui $2, 0xffff
ori $31, $2, 0xfffd
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
sub $2, $2, $2
jal jump126
sw $31, 0($0)
beq $31, $31, label276
nop
label277:
add $2, $3, $31
add $31, $3, $3
nop
jal jump127
sw $31, 0($0)
nop
nop
nop
lui $31, 0xfffc
lui $2, 0xfffa
jal jump128
lui $1, 0xffff
sub $3, $2, $2
ori $2, $3, 0xfffa
ori $31, $2, 0xffff
beq $31, $2, label278
nop
label279:
ori $31, $2, 0xfffd
ori $3, $2, 0xfffa
add $3, $31, $2
add $2, $31, $31
jal jump129
lui $31, 0
sub $2, $31, $31
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
beq $3, $2, label280
nop
label281:
lui $31, 0xfffa
nop
nop
beq $3, $2, label282
nop
label283:
nop
lui $2, 0xfffa
add $2, $2, $3
lui $3, 0xfffa
beq $0, $31, label284
nop
label285:
jal jump132
lui $1, 0xffff
sub $2, $0, $2
nop
sub $2, $0, $2
add $2, $31, $2
ori $31, $2, 0xfffe
nop
beq $0, $31, label286
nop
label287:
add $31, $2, $31
lui $0, 0xfffc
lui $0, 0xfffb
nop
add $2, $31, $2
beq $2, $31, label288
nop
label289:
beq $2, $2, label290
nop
label291:
lui $2, 0xffff
nop
lui $31, 0xfffe
add $0, $2, $2
jal jump133
lui $31, 0
add $2, $0, $31
jal jump134
sw $31, 0($0)
sub $0, $2, $0
jal jump135
lui $31, 0
beq $0, $31, label292
nop
label293:
lui $2, 0xffff
lui $0, 0xfffe
jal jump136
sw $31, 0($0)
sub $2, $0, $2
jal jump137
lui $31, 0
sub $0, $0, $2
beq $31, $2, label294
nop
label295:
ori $31, $31, 0xfffd
sub $0, $2, $0
lui $31, 0xfffd
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
nop
beq $0, $2, label296
nop
label297:
nop
add $0, $2, $0
nop
lui $0, 0xfffa
add $2, $2, $2
sub $2, $2, $0
sub $0, $31, $2
ori $0, $2, 0xfffb
sub $31, $31, $2
jal jump140
sw $31, 0($0)
sub $19, $31, $19
lui $17, 0xfffb
sub $17, $19, $31
nop
sub $17, $17, $17
lui $17, 0xfffd
lui $17, 0xfffd
sub $19, $18, $19
jal jump141
sw $31, 0($0)
beq $18, $17, label298
nop
label299:
nop
lui $31, 0xfffb
jal jump142
lui $31, 0
beq $17, $18, label300
nop
label301:
lui $18, 0xfffa
add $31, $17, $17
sub $17, $17, $31
add $17, $17, $31
sub $19, $19, $31
ori $18, $18, 0xfffe
sub $17, $17, $19
jal jump143
lui $31, 0
beq $31, $19, label302
nop
label303:
nop
ori $18, $18, 0xfffd
add $31, $17, $19
add $19, $17, $31
jal jump144
lui $1, 0xffff
add $17, $31, $18
nop
beq $17, $17, label304
nop
label305:
sub $18, $17, $31
beq $19, $19, label306
nop
label307:
nop
add $31, $18, $18
ori $18, $31, 0xfffd
jal jump145
sw $31, 0($0)
sub $19, $19, $17
ori $17, $17, 0xfffc
lui $31, 0xfffb
add $18, $17, $17
lui $31, 0xfffa
beq $18, $19, label308
nop
label309:
lui $17, 0xfffa
beq $18, $18, label310
sub $17, $18, $18
label311:
sub $31, $19, $19
jal jump146
sw $31, 0($0)
lui $19, 0xfffa
add $19, $31, $19
jal jump147
lui $1, 0xffff
nop
jal jump148
sw $31, 0($0)
ori $23, $31, 0xfffc
sub $22, $31, $31
nop
nop
beq $23, $24, label312
nop
label313:
beq $22, $23, label314
nop
label315:
ori $24, $31, 0xfffb
ori $24, $24, 0xfffb
nop
jal jump149
lui $31, 0
lui $24, 0xfffc
ori $31, $31, 0xffff
nop
jal jump150
lui $31, 0
ori $31, $23, 0xfffd
lui $22, 0xfffa
nop
ori $31, $23, 0xfffa
nop
sub $31, $24, $31
ori $22, $24, 0xfffa
add $31, $24, $31
beq $31, $23, label316
nop
label317:
jal jump151
sw $31, 0($0)
nop
beq $22, $24, label318
nop
label319:
jal jump152
lui $31, 0
sub $31, $24, $23
ori $24, $23, 0xffff
ori $24, $23, 0xfffe
jal jump153
lui $1, 0xffff
beq $22, $24, label320
nop
label321:
nop
add $31, $31, $24
add $31, $23, $24
ori $31, $31, 0xfffb
sub $23, $31, $23
add $31, $22, $22
ori $24, $23, 0xfffe
nop
jal jump154
sw $31, 0($0)
add $24, $31, $24
lui $23, 0xfffa
ori $22, $24, 0xfffa
sub $24, $23, $22
ori $24, $24, 0xfffc
ori $31, $31, 0xfffc
sub $23, $23, $23
add $18, $16, $18
nop
jal jump155
sw $31, 0($0)
ori $18, $31, 0xfffc
beq $18, $18, label322
add $31, $18, $18
label323:
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
ori $31, $18, 0xfffa
jal jump158
sw $31, 0($0)
ori $31, $17, 0xfffa
beq $17, $17, label324
add $16, $17, $17
label325:
add $18, $31, $31
nop
lui $16, 0xffff
add $16, $17, $31
nop
ori $17, $17, 0xfffe
sub $17, $31, $18
add $18, $17, $17
ori $31, $17, 0xfffc
ori $16, $17, 0xffff
nop
ori $16, $17, 0xfffa
jal jump159
lui $31, 0
add $16, $18, $18
add $17, $17, $18
jal jump160
lui $31, 0
lui $18, 0xfffd
add $17, $18, $16
ori $31, $17, 0xfffa
nop
lui $18, 0xfffc
ori $16, $17, 0xfffd
sub $17, $31, $16
lui $18, 0xffff
nop
sub $17, $16, $31
ori $18, $31, 0xfffa
beq $31, $16, label326
nop
label327:
jal jump161
lui $1, 0xffff
nop
ori $17, $16, 0xfffc
jal jump162
lui $1, 0xffff
lui $31, 0xfffe
sub $16, $17, $17
beq $31, $17, label328
nop
label329:
jal jump163
lui $31, 0
nop
beq $17, $17, label330
lui $16, 0xfffd
label331:
lui $18, 0xfffb
beq $0, $0, end
nop
label0:
beq $21, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label2:
beq $20, $22, label3
nop
label4:
beq $21, $21, label5
lui $31, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump2:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label6:
beq $20, $20, label7
lui $22, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label8:
beq $21, $21, label9
add $31, $21, $21
label10:
beq $22, $21, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump5:
ori $31, $31, 12460
jr $31
nop
label12:
beq $21, $31, label13
nop
label14:
beq $31, $20, label15
nop
label16:
beq $31, $21, label17
nop
jump6:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump8:
lw $31, 0($0)
jr $31
add $22, $21, $22
label18:
beq $22, $31, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $22, $21, label21
nop
jump10:
ori $31, $31, 12624
jr $31
nop
jump11:
ori $31, $31, 12636
jr $31
lui $21, 0xfffc
label22:
beq $22, $22, label23
nop
label24:
beq $21, $31, label25
nop
label26:
beq $22, $21, label27
nop
label28:
beq $21, $20, label29
nop
label30:
beq $21, $20, label31
nop
jump12:
lw $31, 0($0)
jr $31
add $21, $20, $31
label32:
beq $22, $22, label33
nop
label34:
beq $31, $22, label35
nop
jump13:
ori $31, $31, 12784
jr $31
lui $20, 0xffff
label36:
beq $22, $21, label37
nop
label38:
beq $22, $22, label39
nop
jump14:
ori $31, $31, 12820
jr $31
lui $20, 0xfffd
label40:
beq $31, $21, label41
nop
label42:
beq $10, $9, label43
add $31, $10, $9
jump15:
ori $31, $31, 12880
jr $31
nop
jump16:
ori $31, $31, 12896
jr $31
nop
label44:
beq $31, $10, label45
nop
jump17:
ori $31, $31, 12936
jr $31
ori $10, $10, 0xffff
label46:
beq $11, $10, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label48:
beq $9, $10, label49
nop
label50:
beq $10, $9, label51
nop
label52:
beq $31, $9, label53
nop
jump19:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label54:
beq $31, $11, label55
nop
label56:
beq $10, $31, label57
nop
jump21:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
jump22:
lw $31, 0($0)
jr $31
nop
label58:
beq $27, $31, label59
nop
jump23:
lw $31, 0($0)
jr $31
add $28, $27, $27
jump24:
lw $31, 0($0)
jr $31
add $31, $27, $26
label60:
beq $28, $28, label61
lui $27, 0xffff
label62:
beq $28, $27, label63
nop
label64:
beq $31, $27, label65
nop
jump25:
ori $31, $31, 13192
jr $31
ori $31, $27, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $27, label67
nop
label68:
beq $31, $28, label69
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump28:
ori $31, $31, 13272
jr $31
nop
jump29:
ori $31, $31, 13292
jr $31
ori $31, $28, 0xfffb
label70:
beq $28, $31, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
label72:
beq $27, $31, label73
nop
jump31:
ori $31, $31, 13344
jr $31
nop
label74:
beq $26, $31, label75
nop
jump32:
lw $31, 0($0)
jr $31
nop
label76:
beq $25, $26, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $25
jump34:
ori $31, $31, 13412
jr $31
add $31, $26, $31
jump35:
lw $31, 0($0)
jr $31
nop
label78:
beq $26, $24, label79
nop
jump36:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $24, label81
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label82:
beq $25, $31, label83
nop
label84:
beq $31, $24, label85
nop
label86:
beq $26, $31, label87
nop
label88:
beq $25, $26, label89
nop
label90:
beq $31, $24, label91
nop
label92:
beq $24, $26, label93
nop
jump38:
ori $31, $31, 13624
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump40:
ori $31, $31, 13664
jr $31
lui $13, 0xffff
label94:
beq $14, $14, label95
sub $15, $14, $14
jump41:
ori $31, $31, 13704
jr $31
lui $15, 0xfffc
label96:
beq $31, $14, label97
nop
label98:
beq $15, $13, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
jump43:
ori $31, $31, 13760
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump45:
ori $31, $31, 13788
jr $31
ori $14, $14, 0xfffc
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $15, label101
nop
jump48:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
label102:
beq $14, $14, label103
nop
label104:
beq $31, $13, label105
nop
label106:
beq $15, $15, label107
ori $31, $15, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump50:
ori $31, $31, 13908
jr $31
nop
label108:
beq $11, $31, label109
nop
label110:
beq $11, $11, label111
add $31, $11, $11
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label112:
beq $11, $9, label113
nop
label114:
beq $11, $11, label115
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label116:
beq $31, $31, label117
add $10, $31, $31
label118:
beq $11, $11, label119
nop
jump53:
lw $31, 0($0)
jr $31
nop
label120:
beq $11, $11, label121
ori $9, $11, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $10
label122:
beq $9, $10, label123
nop
label124:
beq $11, $11, label125
nop
jump55:
ori $31, $31, 14124
jr $31
ori $9, $11, 0xfffb
label126:
beq $9, $31, label127
lui $10, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label128:
beq $9, $10, label129
nop
jump58:
ori $31, $31, 14200
jr $31
ori $31, $7, 0xfffb
jump59:
ori $31, $31, 14220
jr $31
add $9, $8, $31
jump60:
ori $31, $31, 14232
jr $31
lui $9, 0xfffe
label130:
beq $8, $7, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label132:
beq $7, $9, label133
nop
jump62:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump63:
ori $31, $31, 14304
jr $31
add $9, $8, $9
jump64:
lw $31, 0($0)
jr $31
nop
label134:
beq $8, $9, label135
nop
label136:
beq $8, $7, label137
nop
label138:
beq $7, $7, label139
nop
label140:
beq $7, $7, label141
ori $31, $7, 0xffff
jump65:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
label142:
beq $8, $8, label143
nop
label144:
beq $9, $8, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $7, $31, label149
nop
label150:
beq $25, $24, label151
nop
label152:
beq $25, $25, label153
nop
jump66:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label154:
beq $26, $24, label155
nop
label156:
beq $26, $31, label157
nop
label158:
beq $25, $24, label159
nop
label160:
beq $24, $24, label161
nop
label162:
beq $25, $25, label163
nop
jump67:
ori $31, $31, 14572
jr $31
add $25, $31, $25
label164:
beq $31, $31, label165
nop
label166:
beq $25, $26, label167
nop
jump68:
ori $31, $31, 14616
jr $31
ori $26, $24, 0xffff
label168:
beq $24, $31, label169
nop
label170:
beq $25, $31, label171
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
label172:
beq $24, $26, label173
nop
label174:
beq $31, $31, label175
lui $24, 0xfffb
label176:
beq $24, $26, label177
nop
label178:
beq $26, $31, label179
nop
jump70:
lw $31, 0($0)
jr $31
lw $31, 6864($24)
label180:
beq $25, $31, label181
nop
jump71:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label182:
beq $26, $31, label183
nop
jump73:
lw $31, 0($0)
jr $31
add $26, $27, $27
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 5068($25)
label184:
beq $27, $27, label185
ori $26, $27, 0xfffb
label186:
beq $31, $31, label187
nop
label188:
beq $25, $26, label189
nop
jump75:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
jump77:
ori $31, $31, 14860
jr $31
sub $27, $25, $25
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label190:
beq $31, $31, label191
sw $31, 10948($31)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
label192:
beq $31, $31, label193
lw $26, -13220($31)
jump80:
ori $31, $31, 14932
jr $31
ori $31, $26, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $27
jump82:
ori $31, $31, 14972
jr $31
nop
label194:
beq $31, $27, label195
nop
label196:
beq $25, $25, label197
nop
jump83:
ori $31, $31, 15028
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label198:
beq $10, $31, label199
nop
label200:
beq $10, $11, label201
nop
label202:
beq $9, $9, label203
sub $11, $9, $9
jump88:
ori $31, $31, 15188
jr $31
nop
label204:
beq $31, $31, label205
nop
jump89:
lw $31, 0($0)
jr $31
sw $11, 2968($11)
label206:
beq $31, $9, label207
nop
label208:
beq $11, $11, label209
lui $10, 0xfffa
label210:
beq $10, $31, label211
nop
jump90:
ori $31, $31, 15292
jr $31
lui $28, 0xffff
label212:
beq $29, $27, label213
nop
label214:
beq $28, $31, label215
nop
label216:
beq $28, $31, label217
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $31
jump92:
lw $31, 0($0)
jr $31
sub $28, $28, $28
jump93:
ori $31, $31, 15388
jr $31
sub $27, $28, $31
jump94:
lw $31, 0($0)
jr $31
sub $27, $27, $29
label218:
beq $27, $28, label219
nop
label220:
beq $28, $29, label221
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label222:
beq $31, $31, label223
lui $29, 0xfffa
label224:
beq $29, $29, label225
nop
label226:
beq $31, $31, label227
lui $28, 0xfffa
label228:
beq $27, $31, label229
nop
label230:
beq $27, $28, label231
nop
jump96:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump98:
ori $31, $31, 15592
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
jump100:
ori $31, $31, 15660
jr $31
add $17, $17, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $31
label232:
beq $18, $17, label233
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump103:
lw $31, 0($0)
jr $31
add $16, $16, $17
label234:
beq $18, $16, label235
nop
label236:
beq $17, $18, label237
nop
label238:
beq $17, $18, label239
nop
label240:
beq $3, $5, label241
sw $5, 10224($3)
jump104:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label242:
beq $4, $31, label243
nop
label244:
beq $5, $4, label245
nop
jump105:
lw $31, 0($0)
jr $31
lw $31, 5992($5)
label246:
beq $3, $3, label247
nop
jump106:
ori $31, $31, 15868
jr $31
ori $5, $5, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $5, $4, label249
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $4, label251
nop
jump109:
lw $31, 0($0)
jr $31
add $5, $3, $4
jump110:
lw $31, 0($0)
jr $31
add $5, $3, $4
label252:
beq $5, $31, label253
nop
label254:
beq $31, $31, label255
sub $5, $31, $31
label256:
beq $3, $5, label257
nop
label258:
beq $31, $4, label259
nop
jump111:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump112:
lw $31, 0($0)
jr $31
sw $12, 4216($12)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump114:
ori $31, $31, 16076
jr $31
lui $12, 0xffff
label260:
beq $11, $31, label261
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
label262:
beq $11, $31, label263
nop
label264:
beq $11, $11, label265
add $12, $11, $11
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label266:
beq $11, $10, label267
nop
label268:
beq $10, $11, label269
nop
jump118:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $11, $31, label271
nop
label272:
beq $12, $12, label273
ori $11, $12, 0xfffb
label274:
beq $10, $11, label275
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump125:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump126:
lw $31, 0($0)
jr $31
lw $2, 9032($2)
label276:
beq $31, $31, label277
sw $31, -6492($31)
jump127:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label278:
beq $31, $2, label279
nop
jump129:
ori $31, $31, 16516
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
label280:
beq $3, $2, label281
nop
label282:
beq $3, $2, label283
nop
label284:
beq $0, $31, label285
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $0, $31, label287
nop
label288:
beq $2, $31, label289
nop
label290:
beq $2, $2, label291
sub $31, $2, $2
jump133:
ori $31, $31, 16688
jr $31
sub $0, $2, $2
jump134:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump135:
ori $31, $31, 16712
jr $31
lui $2, 0xfffc
label292:
beq $0, $31, label293
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16748
jr $31
sw $2, 10368($0)
label294:
beq $31, $2, label295
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label296:
beq $0, $2, label297
nop
jump140:
lw $31, 0($0)
jr $31
sw $0, -21624($2)
jump141:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
label298:
beq $18, $17, label299
nop
jump142:
ori $31, $31, 16908
jr $31
add $17, $31, $17
label300:
beq $17, $18, label301
nop
jump143:
ori $31, $31, 16952
jr $31
lui $19, 0xfffa
label302:
beq $31, $19, label303
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label304:
beq $17, $17, label305
nop
label306:
beq $19, $19, label307
nop
jump145:
lw $31, 0($0)
jr $31
nop
label308:
beq $18, $19, label309
nop
label310:
beq $18, $18, label311
sub $17, $18, $18
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label312:
beq $23, $24, label313
nop
label314:
beq $22, $23, label315
nop
jump149:
ori $31, $31, 17164
jr $31
sw $23, 1456($22)
jump150:
ori $31, $31, 17184
jr $31
sw $31, 9040($22)
label316:
beq $31, $23, label317
nop
jump151:
lw $31, 0($0)
jr $31
sub $24, $22, $31
label318:
beq $22, $24, label319
nop
jump152:
ori $31, $31, 17252
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label320:
beq $22, $24, label321
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label322:
beq $18, $18, label323
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump157:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
jump158:
lw $31, 0($0)
jr $31
sub $16, $31, $18
label324:
beq $17, $17, label325
sw $17, 6188($17)
jump159:
ori $31, $31, 17472
jr $31
add $17, $31, $16
jump160:
ori $31, $31, 17488
jr $31
add $18, $16, $16
label326:
beq $31, $16, label327
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $18
label328:
beq $31, $17, label329
nop
jump163:
ori $31, $31, 17588
jr $31
sub $18, $16, $31
label330:
beq $17, $17, label331
nop
end:
