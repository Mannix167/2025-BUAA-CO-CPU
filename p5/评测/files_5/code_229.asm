lui $2, 0xfffa
add $4, $31, $3
ori $31, $4, 0xfffa
jal jump0
lui $1, 0xffff
ori $2, $3, 0xfffa
nop
beq $31, $31, label0
nop
label1:
add $2, $4, $2
ori $2, $31, 0xfffb
ori $4, $2, 0xffff
beq $2, $31, label2
nop
label3:
lui $3, 0xfffd
nop
lui $3, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
add $4, $31, $3
nop
beq $31, $4, label4
nop
label5:
add $3, $3, $4
nop
beq $4, $3, label6
nop
label7:
ori $4, $3, 0xfffa
nop
nop
beq $3, $2, label8
nop
label9:
jal jump3
sw $31, 0($0)
add $2, $31, $3
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
beq $31, $31, label10
add $4, $31, $31
label11:
beq $2, $3, label12
nop
label13:
lui $3, 0xfffb
beq $2, $31, label14
nop
label15:
lui $31, 0xfffe
ori $3, $2, 0xfffb
beq $3, $2, label16
nop
label17:
nop
beq $31, $2, label18
nop
label19:
lui $31, 0xffff
jal jump6
sw $31, 0($0)
beq $2, $3, label20
nop
label21:
beq $2, $3, label22
nop
label23:
sub $2, $4, $4
add $3, $31, $3
beq $3, $4, label24
nop
label25:
jal jump7
sw $31, 0($0)
add $3, $3, $4
beq $2, $4, label26
nop
label27:
beq $2, $4, label28
nop
label29:
ori $31, $26, 0xfffd
nop
nop
nop
add $26, $26, $26
add $26, $26, $27
jal jump8
lui $1, 0xffff
beq $31, $31, label30
lui $27, 0xfffa
label31:
sub $31, $27, $26
lui $31, 0xfffc
sub $28, $28, $27
nop
jal jump9
lui $1, 0xffff
beq $27, $26, label32
nop
label33:
sub $26, $28, $31
jal jump10
sw $31, 0($0)
sub $31, $28, $31
ori $27, $28, 0xfffd
nop
jal jump11
lui $1, 0xffff
sub $28, $31, $31
ori $27, $28, 0xfffc
lui $28, 0xfffd
add $28, $28, $27
add $31, $27, $27
lui $26, 0xfffe
nop
ori $26, $28, 0xfffd
jal jump12
lui $1, 0xffff
beq $28, $31, label34
nop
label35:
beq $27, $26, label36
nop
label37:
sub $31, $26, $31
sub $27, $28, $31
add $27, $31, $27
lui $26, 0xffff
nop
lui $26, 0xfffd
lui $27, 0xfffb
beq $26, $26, label38
nop
label39:
beq $31, $27, label40
nop
label41:
beq $28, $26, label42
nop
label43:
jal jump13
sw $31, 0($0)
ori $27, $26, 0xfffb
sub $31, $28, $27
ori $27, $31, 0xfffb
add $31, $28, $28
jal jump14
lui $1, 0xffff
nop
beq $26, $31, label44
nop
label45:
jal jump15
lui $1, 0xffff
lui $3, 0xffff
beq $3, $3, label46
nop
label47:
beq $31, $2, label48
nop
label49:
jal jump16
lui $1, 0xffff
nop
add $2, $31, $4
add $2, $4, $4
sub $3, $2, $2
lui $2, 0xfffa
lui $31, 0xfffb
nop
jal jump17
sw $31, 0($0)
add $31, $31, $4
lui $3, 0xfffd
nop
beq $2, $31, label50
nop
label51:
beq $2, $4, label52
nop
label53:
ori $31, $3, 0xfffb
beq $2, $31, label54
nop
label55:
jal jump18
lui $1, 0xffff
beq $3, $3, label56
nop
label57:
lui $3, 0xfffa
lui $4, 0xfffb
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
beq $3, $4, label58
nop
label59:
add $31, $2, $2
nop
beq $3, $4, label60
nop
label61:
beq $31, $4, label62
nop
label63:
lui $31, 0xfffd
nop
jal jump23
sw $31, 0($0)
nop
jal jump24
sw $31, 0($0)
sub $4, $31, $3
beq $4, $2, label64
nop
label65:
nop
ori $4, $4, 0xfffa
jal jump25
lui $31, 0
beq $31, $3, label66
nop
label67:
ori $3, $31, 0xfffe
lui $4, 0xfffa
ori $3, $3, 0xfffa
sub $3, $3, $4
sub $31, $31, $4
beq $31, $4, label68
nop
label69:
add $2, $2, $3
beq $2, $2, label70
nop
label71:
sub $2, $31, $31
beq $31, $3, label72
nop
label73:
add $31, $2, $2
add $2, $3, $2
sub $3, $3, $2
lui $2, 0xfffa
lui $2, 0xfffa
add $2, $2, $3
lui $2, 0xfffa
nop
beq $2, $3, label74
nop
label75:
lui $3, 0xffff
add $3, $2, $3
ori $2, $2, 0xfffb
sub $31, $2, $2
jal jump26
sw $31, 0($0)
nop
nop
jal jump27
lui $1, 0xffff
ori $2, $31, 0xfffc
beq $2, $31, label76
nop
label77:
jal jump28
lui $1, 0xffff
add $2, $3, $2
lui $31, 0xffff
sub $31, $2, $2
nop
sub $3, $2, $3
add $31, $2, $3
nop
lui $2, 0xfffb
sub $31, $3, $3
jal jump29
lui $31, 0
sub $2, $2, $31
ori $2, $2, 0xfffa
sub $3, $2, $31
lui $2, 0xfffd
lui $31, 0xfffd
ori $3, $31, 0xfffb
add $2, $3, $2
lui $2, 0xffff
lui $3, 0xfffd
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
add $3, $31, $2
beq $31, $2, label78
nop
label79:
sub $2, $2, $3
sub $31, $31, $31
add $31, $3, $3
add $2, $31, $3
nop
nop
sub $14, $13, $14
beq $13, $31, label80
nop
label81:
beq $13, $31, label82
nop
label83:
sub $31, $13, $15
nop
jal jump32
sw $31, 0($0)
sub $13, $31, $13
sub $31, $13, $13
lui $14, 0xfffc
nop
nop
sub $14, $15, $14
beq $15, $15, label84
add $31, $15, $15
label85:
add $14, $15, $15
add $14, $14, $13
lui $13, 0xffff
lui $31, 0xfffd
lui $15, 0xfffd
nop
nop
ori $14, $31, 0xfffb
sub $14, $15, $31
lui $13, 0xffff
nop
jal jump33
sw $31, 0($0)
lui $31, 0xfffe
ori $13, $31, 0xfffd
add $15, $31, $14
ori $13, $31, 0xfffd
sub $15, $14, $14
jal jump34
sw $31, 0($0)
nop
ori $14, $13, 0xffff
add $13, $15, $15
jal jump35
lui $31, 0
nop
beq $15, $31, label86
ori $13, $15, 0xfffe
label87:
jal jump36
sw $31, 0($0)
lui $13, 0xfffa
jal jump37
lui $31, 0
beq $15, $13, label88
nop
label89:
add $13, $13, $13
add $14, $15, $31
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
ori $13, $13, 0xfffd
sub $15, $13, $14
sub $25, $25, $25
add $24, $23, $23
add $25, $25, $24
jal jump41
lui $31, 0
add $31, $25, $31
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
sub $25, $31, $24
jal jump44
lui $1, 0xffff
add $31, $24, $31
sub $23, $24, $24
beq $31, $25, label90
nop
label91:
beq $31, $24, label92
nop
label93:
ori $25, $31, 0xfffa
jal jump45
sw $31, 0($0)
lui $23, 0xfffc
nop
ori $23, $24, 0xfffd
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $31, 0
add $31, $24, $23
beq $23, $25, label94
nop
label95:
ori $31, $25, 0xfffd
jal jump48
lui $31, 0
add $31, $31, $23
sub $31, $24, $24
lui $31, 0xfffe
beq $31, $23, label96
nop
label97:
beq $31, $24, label98
nop
label99:
add $24, $23, $31
lui $25, 0xfffb
jal jump49
sw $31, 0($0)
add $23, $31, $25
add $24, $23, $24
add $23, $31, $31
beq $25, $31, label100
nop
label101:
lui $25, 0xfffb
beq $25, $25, label102
add $24, $25, $25
label103:
jal jump50
lui $1, 0xffff
nop
beq $31, $25, label104
nop
label105:
lui $23, 0xffff
sub $23, $24, $25
nop
add $23, $23, $25
sub $23, $31, $23
beq $24, $23, label106
nop
label107:
add $24, $23, $25
nop
add $18, $18, $16
lui $16, 0xfffb
lui $17, 0xfffc
jal jump51
lui $31, 0
ori $16, $16, 0xfffd
nop
ori $17, $31, 0xfffb
lui $31, 0xfffe
lui $16, 0xfffb
lui $31, 0xfffb
sub $17, $16, $16
add $31, $16, $17
ori $16, $17, 0xfffd
sub $16, $17, $18
ori $31, $18, 0xfffa
ori $16, $17, 0xffff
add $17, $31, $16
nop
ori $16, $18, 0xffff
add $31, $18, $31
lui $17, 0xfffb
ori $16, $17, 0xffff
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
add $18, $16, $16
ori $16, $18, 0xfffd
sub $31, $31, $16
ori $31, $18, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $18, $31, label108
nop
label109:
beq $31, $17, label110
nop
label111:
beq $17, $18, label112
nop
label113:
lui $17, 0xfffe
jal jump57
lui $31, 0
jal jump58
lui $31, 0
add $18, $18, $16
add $16, $31, $18
lui $18, 0xfffd
lui $16, 0xfffe
ori $17, $16, 0xffff
ori $31, $31, 0xfffc
beq $16, $31, label114
nop
label115:
beq $17, $16, label116
nop
label117:
add $16, $17, $18
ori $17, $17, 0xffff
add $16, $17, $17
ori $18, $17, 0xfffb
beq $31, $31, label118
nop
label119:
lui $22, 0xffff
lui $31, 0xfffa
add $21, $31, $23
jal jump59
lui $1, 0xffff
add $31, $21, $31
sub $31, $23, $22
lui $31, 0xfffd
lui $31, 0xfffe
add $21, $21, $23
lui $31, 0xfffd
nop
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
nop
add $22, $23, $23
beq $22, $21, label120
nop
label121:
add $23, $23, $23
lui $21, 0xfffd
beq $31, $31, label122
nop
label123:
ori $31, $21, 0xfffa
jal jump62
lui $1, 0xffff
nop
lui $23, 0xfffe
add $31, $21, $31
nop
nop
jal jump63
lui $31, 0
beq $23, $21, label124
nop
label125:
lui $31, 0xfffd
ori $23, $31, 0xffff
beq $22, $31, label126
nop
label127:
add $21, $22, $23
sub $31, $31, $21
sub $22, $31, $31
sub $31, $21, $21
add $21, $31, $31
ori $21, $21, 0xfffd
nop
nop
jal jump64
lui $31, 0
sub $21, $21, $23
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
ori $21, $21, 0xfffe
jal jump67
lui $31, 0
add $21, $21, $23
sub $22, $31, $21
lui $31, 0xffff
beq $22, $22, label128
nop
label129:
ori $22, $22, 0xfffd
jal jump68
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
beq $22, $22, label130
nop
label131:
sub $23, $21, $31
sub $22, $23, $31
lui $23, 0xfffe
jal jump69
lui $1, 0xffff
nop
lui $23, 0xffff
ori $21, $21, 0xfffd
jal jump70
lui $1, 0xffff
beq $22, $31, label132
nop
label133:
beq $31, $31, label134
sw $31, -3948($31)
label135:
beq $22, $31, label136
nop
label137:
beq $22, $31, label138
nop
label139:
nop
nop
beq $31, $23, label140
nop
label141:
jal jump71
lui $31, 0
beq $22, $31, label142
nop
label143:
lui $22, 0xfffb
beq $22, $31, label144
nop
label145:
lui $22, 0xfffc
sub $21, $23, $31
add $23, $23, $23
beq $23, $21, label146
nop
label147:
jal jump72
lui $1, 0xffff
ori $21, $22, 0xffff
nop
sub $31, $21, $21
sub $31, $21, $31
sub $22, $22, $31
beq $21, $21, label148
add $31, $21, $21
label149:
jal jump73
lui $31, 0
sub $21, $21, $31
jal jump74
lui $31, 0
jal jump75
lui $31, 0
lui $23, 0xfffc
add $31, $23, $22
jal jump76
sw $31, 0($0)
beq $31, $21, label150
nop
label151:
add $31, $31, $22
nop
ori $21, $21, 0xffff
nop
lui $31, 0xfffd
ori $22, $23, 0xfffe
beq $22, $23, label152
nop
label153:
lui $23, 0xffff
sub $31, $15, $17
ori $31, $17, 0xfffc
beq $31, $15, label154
nop
label155:
sub $15, $16, $31
add $16, $17, $16
jal jump77
lui $31, 0
jal jump78
lui $31, 0
sub $15, $15, $16
add $31, $31, $31
ori $17, $17, 0xfffc
beq $31, $17, label156
nop
label157:
add $15, $15, $17
sub $31, $15, $16
ori $15, $16, 0xfffc
ori $15, $16, 0xfffe
jal jump79
lui $1, 0xffff
add $16, $16, $16
sub $16, $31, $15
nop
sub $31, $17, $17
nop
beq $17, $16, label158
nop
label159:
add $16, $31, $17
lui $17, 0xfffa
lui $15, 0xfffd
ori $16, $15, 0xfffe
lui $31, 0xfffc
beq $31, $16, label160
nop
label161:
beq $17, $15, label162
nop
label163:
nop
sub $16, $31, $31
ori $31, $17, 0xfffc
lui $31, 0xfffd
ori $17, $17, 0xfffa
ori $31, $31, 0xfffb
add $15, $17, $31
sub $31, $16, $17
ori $17, $16, 0xfffd
nop
sub $17, $17, $15
sub $31, $15, $31
beq $17, $16, label164
nop
label165:
jal jump80
lui $1, 0xffff
sub $17, $15, $16
beq $15, $16, label166
nop
label167:
nop
jal jump81
lui $31, 0
beq $17, $16, label168
nop
label169:
nop
beq $15, $17, label170
nop
label171:
nop
sub $31, $31, $20
beq $21, $31, label172
nop
label173:
add $20, $19, $19
add $21, $19, $31
ori $20, $21, 0xfffe
add $19, $21, $19
beq $19, $21, label174
nop
label175:
sub $21, $21, $19
ori $20, $20, 0xfffa
jal jump82
lui $1, 0xffff
add $21, $21, $19
sub $31, $31, $31
nop
jal jump83
lui $31, 0
beq $31, $21, label176
nop
label177:
ori $21, $21, 0xfffb
lui $21, 0xfffd
nop
ori $19, $19, 0xfffa
jal jump84
lui $1, 0xffff
beq $31, $21, label178
nop
label179:
sub $21, $21, $19
sub $19, $31, $31
jal jump85
lui $31, 0
ori $21, $21, 0xfffb
nop
jal jump86
sw $31, 0($0)
beq $31, $20, label180
nop
label181:
beq $19, $31, label182
nop
label183:
nop
add $31, $21, $19
beq $20, $31, label184
nop
label185:
beq $21, $20, label186
nop
label187:
lui $21, 0xfffd
beq $31, $31, label188
add $20, $31, $31
label189:
beq $21, $19, label190
nop
label191:
jal jump87
sw $31, 0($0)
ori $31, $20, 0xfffa
beq $20, $31, label192
nop
label193:
nop
lui $31, 0xfffb
sub $20, $21, $31
jal jump88
lui $31, 0
lui $20, 0xfffb
nop
nop
nop
beq $21, $20, label194
nop
label195:
nop
nop
jal jump89
lui $31, 0
nop
add $31, $8, $7
add $7, $6, $7
jal jump90
lui $31, 0
nop
ori $6, $7, 0xfffe
lui $8, 0xfffb
beq $31, $7, label196
add $8, $31, $7
label197:
sub $7, $8, $8
add $7, $31, $7
sub $31, $8, $7
jal jump91
lui $31, 0
beq $8, $6, label198
nop
label199:
ori $7, $6, 0xfffa
add $7, $31, $6
ori $6, $7, 0xfffe
ori $8, $6, 0xffff
add $6, $8, $6
nop
ori $7, $8, 0xfffc
lui $7, 0xfffb
nop
ori $31, $8, 0xfffb
sub $6, $31, $7
sub $31, $31, $7
add $8, $6, $7
lui $7, 0xffff
lui $6, 0xfffd
add $8, $8, $31
lui $8, 0xffff
nop
ori $6, $6, 0xfffd
jal jump92
sw $31, 0($0)
beq $8, $7, label200
nop
label201:
lui $6, 0xfffc
beq $31, $8, label202
nop
label203:
jal jump93
sw $31, 0($0)
beq $6, $6, label204
lui $8, 0xfffb
label205:
jal jump94
sw $31, 0($0)
nop
lui $31, 0xffff
beq $31, $6, label206
nop
label207:
sub $7, $6, $31
beq $7, $7, label208
lui $31, 0xffff
label209:
sub $31, $6, $8
ori $7, $6, 0xfffd
beq $7, $7, label210
nop
label211:
beq $31, $7, label212
nop
label213:
add $24, $22, $23
lui $24, 0xfffd
sub $22, $23, $31
beq $24, $24, label214
ori $31, $24, 0xfffb
label215:
nop
jal jump95
sw $31, 0($0)
add $24, $31, $22
sub $22, $23, $23
beq $24, $31, label216
nop
label217:
sub $31, $22, $23
beq $31, $23, label218
nop
label219:
add $24, $31, $24
ori $22, $22, 0xfffe
add $31, $23, $23
nop
add $22, $31, $22
ori $22, $24, 0xfffd
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
beq $23, $23, label220
nop
label221:
jal jump98
sw $31, 0($0)
ori $23, $22, 0xfffc
ori $22, $31, 0xfffd
jal jump99
lui $31, 0
add $31, $23, $22
nop
jal jump100
sw $31, 0($0)
add $22, $23, $24
beq $23, $31, label222
nop
label223:
sub $24, $22, $24
ori $24, $31, 0xfffc
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
ori $24, $24, 0xffff
jal jump103
lui $1, 0xffff
add $23, $31, $23
sub $24, $31, $23
add $24, $24, $22
nop
jal jump104
lui $1, 0xffff
nop
beq $23, $24, label224
nop
label225:
ori $22, $31, 0xfffb
nop
jal jump105
sw $31, 0($0)
beq $22, $22, label226
sub $24, $22, $22
label227:
ori $22, $23, 0xffff
beq $22, $23, label228
nop
label229:
jal jump106
lui $31, 0
beq $24, $24, label230
lw $22, 6256($24)
label231:
add $31, $3, $31
nop
beq $2, $3, label232
nop
label233:
add $3, $31, $2
nop
beq $2, $31, label234
nop
label235:
ori $31, $3, 0xfffe
beq $31, $3, label236
nop
label237:
beq $2, $2, label238
nop
label239:
add $2, $3, $31
ori $31, $2, 0xffff
jal jump107
lui $31, 0
lui $3, 0xfffc
beq $3, $31, label240
nop
label241:
nop
add $31, $31, $3
jal jump108
lui $31, 0
ori $2, $31, 0xffff
nop
lui $3, 0xfffd
nop
nop
add $2, $2, $2
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
sub $2, $2, $2
jal jump111
sw $31, 0($0)
ori $31, $3, 0xfffc
sub $2, $31, $2
add $3, $31, $2
add $2, $3, $2
nop
add $3, $2, $2
nop
beq $2, $2, label242
nop
label243:
nop
jal jump112
lui $1, 0xffff
beq $2, $2, label244
lui $31, 0xfffb
label245:
lui $3, 0xfffb
sub $2, $3, $2
sub $2, $2, $2
sub $2, $3, $2
nop
add $31, $2, $2
nop
beq $2, $31, label246
nop
label247:
jal jump113
lui $1, 0xffff
add $31, $31, $2
beq $2, $31, label248
nop
label249:
ori $31, $2, 0xffff
nop
add $31, $19, $20
jal jump114
lui $31, 0
sub $20, $31, $19
lui $19, 0xfffa
ori $20, $19, 0xfffe
beq $19, $18, label250
nop
label251:
nop
ori $19, $31, 0xfffe
nop
lui $19, 0xfffa
jal jump115
lui $1, 0xffff
nop
lui $31, 0xfffb
add $19, $31, $18
beq $20, $20, label252
ori $31, $20, 0xfffa
label253:
add $20, $31, $19
beq $19, $19, label254
nop
label255:
nop
jal jump116
sw $31, 0($0)
sub $19, $31, $18
beq $19, $31, label256
nop
label257:
sub $19, $31, $19
nop
ori $19, $20, 0xfffa
jal jump117
lui $1, 0xffff
nop
ori $18, $31, 0xfffb
ori $18, $31, 0xffff
ori $31, $20, 0xfffa
sub $19, $31, $31
lui $31, 0xfffa
lui $20, 0xfffb
add $31, $19, $19
nop
ori $20, $19, 0xfffa
add $19, $19, $19
beq $20, $31, label258
nop
label259:
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
sub $18, $31, $31
add $18, $31, $19
jal jump120
sw $31, 0($0)
beq $18, $20, label260
nop
label261:
lui $31, 0xffff
beq $31, $19, label262
nop
label263:
sub $19, $20, $18
beq $31, $20, label264
nop
label265:
nop
ori $18, $31, 0xffff
nop
jal jump121
sw $31, 0($0)
lui $31, 0xfffc
add $2, $2, $2
sub $2, $31, $2
nop
beq $31, $3, label266
nop
label267:
nop
ori $2, $2, 0xfffb
jal jump122
lui $1, 0xffff
ori $3, $3, 0xfffb
sub $2, $2, $2
lui $2, 0xfffd
ori $2, $31, 0xfffd
ori $31, $2, 0xfffc
lui $2, 0xfffd
lui $31, 0xfffb
lui $31, 0xfffe
jal jump123
lui $1, 0xffff
beq $31, $31, label268
lui $2, 0xfffd
label269:
ori $2, $3, 0xfffc
jal jump124
sw $31, 0($0)
beq $31, $2, label270
nop
label271:
nop
ori $31, $31, 0xfffd
ori $2, $31, 0xfffa
nop
beq $2, $2, label272
nop
label273:
lui $2, 0xfffa
lui $2, 0xfffc
sub $2, $3, $2
lui $31, 0xfffb
beq $31, $2, label274
nop
label275:
sub $3, $31, $2
beq $31, $31, label276
nop
label277:
beq $3, $3, label278
sub $2, $3, $3
label279:
nop
jal jump125
sw $31, 0($0)
ori $2, $3, 0xfffc
sub $2, $31, $2
jal jump126
sw $31, 0($0)
beq $2, $31, label280
nop
label281:
lui $31, 0xffff
beq $2, $31, label282
nop
label283:
jal jump127
sw $31, 0($0)
beq $31, $2, label284
nop
label285:
nop
lui $31, 0xfffe
sub $2, $2, $3
nop
jal jump128
lui $31, 0
beq $8, $6, label286
nop
label287:
add $31, $7, $8
sub $31, $6, $6
jal jump129
lui $31, 0
add $8, $8, $7
lui $8, 0xfffc
beq $8, $6, label288
nop
label289:
beq $7, $31, label290
nop
label291:
add $6, $8, $8
nop
sub $8, $8, $6
nop
lui $6, 0xfffc
nop
sub $31, $8, $6
lui $7, 0xfffa
beq $31, $6, label292
nop
label293:
lui $8, 0xffff
lui $31, 0xfffe
jal jump130
lui $1, 0xffff
beq $6, $8, label294
nop
label295:
add $8, $31, $31
lui $6, 0xfffb
add $6, $8, $31
beq $6, $8, label296
nop
label297:
nop
ori $7, $8, 0xfffe
ori $31, $8, 0xfffe
jal jump131
lui $1, 0xffff
ori $6, $31, 0xfffc
ori $7, $31, 0xfffa
lui $6, 0xfffe
lui $6, 0xfffb
ori $8, $8, 0xfffd
add $6, $7, $31
lui $7, 0xffff
ori $8, $7, 0xfffb
sub $31, $31, $7
nop
ori $6, $8, 0xfffa
add $8, $7, $31
ori $7, $8, 0xffff
lui $7, 0xfffd
ori $8, $8, 0xfffb
jal jump132
lui $1, 0xffff
ori $6, $6, 0xfffb
sub $31, $7, $8
ori $8, $31, 0xffff
add $31, $8, $31
jal jump133
lui $1, 0xffff
lui $31, 0xfffe
add $31, $4, $3
beq $3, $2, label298
nop
label299:
nop
nop
nop
nop
sub $3, $4, $3
sub $4, $3, $2
nop
jal jump134
sw $31, 0($0)
nop
add $31, $3, $31
beq $4, $31, label300
nop
label301:
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
nop
ori $3, $31, 0xfffc
jal jump138
sw $31, 0($0)
nop
add $4, $3, $3
nop
lui $4, 0xfffd
ori $31, $3, 0xfffe
nop
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
add $3, $4, $3
beq $31, $3, label302
nop
label303:
lui $31, 0xfffe
beq $31, $4, label304
nop
label305:
ori $2, $4, 0xffff
lui $4, 0xfffc
lui $3, 0xffff
add $4, $31, $2
add $31, $31, $4
ori $31, $31, 0xffff
lui $3, 0xfffd
nop
ori $3, $31, 0xfffd
nop
sub $31, $2, $4
ori $2, $4, 0xfffd
nop
beq $2, $31, label306
nop
label307:
jal jump142
lui $31, 0
lui $31, 0xfffd
jal jump143
lui $1, 0xffff
ori $17, $16, 0xfffc
beq $16, $31, label308
nop
label309:
beq $17, $17, label310
nop
label311:
sub $17, $31, $31
ori $16, $16, 0xfffc
ori $16, $17, 0xfffb
lui $17, 0xfffd
nop
jal jump144
lui $31, 0
sub $17, $17, $15
lui $31, 0xfffc
nop
add $15, $16, $16
ori $17, $15, 0xffff
lui $15, 0xfffa
lui $15, 0xfffb
lui $31, 0xffff
nop
lui $15, 0xfffa
add $16, $17, $15
beq $15, $16, label312
nop
label313:
ori $31, $31, 0xfffa
sub $31, $17, $15
beq $17, $31, label314
nop
label315:
ori $15, $16, 0xfffc
lui $31, 0xfffd
ori $16, $17, 0xfffd
jal jump145
lui $31, 0
nop
sub $15, $15, $16
nop
nop
nop
sub $31, $16, $15
beq $31, $31, label316
nop
label317:
add $31, $31, $17
ori $16, $17, 0xfffd
sub $16, $15, $16
add $16, $17, $17
sub $17, $15, $16
beq $17, $31, label318
nop
label319:
nop
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
lui $15, 0xfffa
add $31, $17, $17
ori $17, $17, 0xfffd
ori $16, $31, 0xfffa
beq $17, $17, label320
lui $15, 0xfffc
label321:
beq $31, $31, label322
ori $19, $31, 0xffff
label323:
sub $17, $18, $19
beq $17, $19, label324
nop
label325:
ori $18, $19, 0xffff
sub $19, $17, $31
lui $17, 0xfffe
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
lui $17, 0xffff
add $31, $19, $19
beq $19, $31, label326
nop
label327:
beq $17, $31, label328
nop
label329:
nop
nop
nop
sub $18, $17, $17
beq $19, $31, label330
nop
label331:
lui $31, 0xfffc
sub $31, $31, $19
nop
lui $17, 0xfffa
ori $19, $19, 0xfffc
beq $18, $31, label332
nop
label333:
add $19, $31, $19
beq $18, $31, label334
nop
label335:
nop
ori $19, $31, 0xfffe
nop
sub $19, $19, $19
ori $18, $19, 0xfffe
add $18, $19, $19
beq $18, $17, label336
nop
label337:
ori $19, $19, 0xfffe
jal jump150
sw $31, 0($0)
beq $19, $18, label338
nop
label339:
beq $17, $18, label340
nop
label341:
ori $19, $18, 0xfffa
beq $17, $18, label342
nop
label343:
add $18, $19, $18
beq $18, $18, label344
sub $17, $18, $18
label345:
beq $19, $18, label346
nop
label347:
lui $17, 0xfffe
jal jump151
sw $31, 0($0)
beq $31, $19, label348
nop
label349:
jal jump152
lui $1, 0xffff
beq $31, $17, label350
nop
label351:
ori $17, $31, 0xfffc
beq $31, $17, label352
nop
label353:
add $18, $17, $19
ori $17, $17, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 10676($4)
label0:
beq $31, $31, label1
nop
label2:
beq $2, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump2:
ori $31, $31, 12368
jr $31
nop
label4:
beq $31, $4, label5
nop
label6:
beq $4, $3, label7
nop
label8:
beq $3, $2, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $4, $2, $2
jump4:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump5:
ori $31, $31, 12448
jr $31
nop
label10:
beq $31, $31, label11
ori $4, $31, 0xfffc
label12:
beq $2, $3, label13
nop
label14:
beq $2, $31, label15
nop
label16:
beq $3, $2, label17
nop
label18:
beq $31, $2, label19
nop
jump6:
lw $31, 0($0)
jr $31
sub $3, $4, $3
label20:
beq $2, $3, label21
nop
label22:
beq $2, $3, label23
nop
label24:
beq $3, $4, label25
nop
jump7:
lw $31, 0($0)
jr $31
add $2, $4, $31
label26:
beq $2, $4, label27
nop
label28:
beq $2, $4, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 7460($28)
label30:
beq $31, $31, label31
lui $27, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label32:
beq $27, $26, label33
nop
jump10:
lw $31, 0($0)
jr $31
ori $27, $26, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
label34:
beq $28, $31, label35
nop
label36:
beq $27, $26, label37
nop
label38:
beq $26, $26, label39
add $27, $26, $26
label40:
beq $31, $27, label41
nop
label42:
beq $28, $26, label43
nop
jump13:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label44:
beq $26, $31, label45
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $3, $3, label47
nop
label48:
beq $31, $2, label49
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label50:
beq $2, $31, label51
nop
label52:
beq $2, $4, label53
nop
label54:
beq $2, $31, label55
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $31
label56:
beq $3, $3, label57
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12984
jr $31
sub $3, $3, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump22:
lw $31, 0($0)
jr $31
nop
label58:
beq $3, $4, label59
nop
label60:
beq $3, $4, label61
nop
label62:
beq $31, $4, label63
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump24:
lw $31, 0($0)
jr $31
add $31, $3, $31
label64:
beq $4, $2, label65
nop
jump25:
ori $31, $31, 13088
jr $31
sub $31, $2, $3
label66:
beq $31, $3, label67
nop
label68:
beq $31, $4, label69
nop
label70:
beq $2, $2, label71
nop
label72:
beq $31, $3, label73
nop
label74:
beq $2, $3, label75
nop
jump26:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label76:
beq $2, $31, label77
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump29:
ori $31, $31, 13292
jr $31
sub $2, $2, $3
jump30:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $2, label79
nop
label80:
beq $13, $31, label81
nop
label82:
beq $13, $31, label83
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label84:
beq $15, $15, label85
add $31, $15, $15
jump33:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13548
jr $31
lw $13, 10692($13)
label86:
beq $15, $31, label87
ori $13, $15, 0xfffb
jump36:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump37:
ori $31, $31, 13580
jr $31
ori $15, $15, 0xfffe
label88:
beq $15, $13, label89
nop
jump38:
ori $31, $31, 13604
jr $31
add $13, $13, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
jump40:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
jump41:
ori $31, $31, 13648
jr $31
ori $25, $24, 0xfffd
jump42:
ori $31, $31, 13660
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $31
label90:
beq $31, $25, label91
nop
label92:
beq $31, $24, label93
nop
jump45:
lw $31, 0($0)
jr $31
lw $23, 876($23)
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump47:
ori $31, $31, 13748
jr $31
sub $23, $24, $24
label94:
beq $23, $25, label95
nop
jump48:
ori $31, $31, 13772
jr $31
sw $23, 8356($23)
label96:
beq $31, $23, label97
nop
label98:
beq $31, $24, label99
nop
jump49:
lw $31, 0($0)
jr $31
nop
label100:
beq $25, $31, label101
nop
label102:
beq $25, $25, label103
add $24, $25, $25
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label104:
beq $31, $25, label105
nop
label106:
beq $24, $23, label107
nop
jump51:
ori $31, $31, 13924
jr $31
add $16, $16, $18
jump52:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump53:
lw $31, 0($0)
jr $31
add $16, $18, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump56:
lw $31, 0($0)
jr $31
nop
label108:
beq $18, $31, label109
nop
label110:
beq $31, $17, label111
nop
label112:
beq $17, $18, label113
nop
jump57:
ori $31, $31, 14088
jr $31
ori $16, $17, 0xfffb
jump58:
ori $31, $31, 14096
jr $31
nop
label114:
beq $16, $31, label115
nop
label116:
beq $17, $16, label117
nop
label118:
beq $31, $31, label119
sub $16, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $22
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $22, $21, label121
nop
label122:
beq $31, $31, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14296
jr $31
sub $31, $22, $21
label124:
beq $23, $21, label125
nop
label126:
beq $22, $31, label127
nop
jump64:
ori $31, $31, 14360
jr $31
sub $31, $21, $31
jump65:
lw $31, 0($0)
jr $31
sw $22, 384($22)
jump66:
ori $31, $31, 14380
jr $31
lui $22, 0xfffc
jump67:
ori $31, $31, 14392
jr $31
nop
label128:
beq $22, $22, label129
sub $31, $22, $22
jump68:
lw $31, 0($0)
jr $31
add $22, $23, $23
label130:
beq $22, $22, label131
sub $31, $22, $22
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
label132:
beq $22, $31, label133
nop
label134:
beq $31, $31, label135
sw $31, -8368($31)
label136:
beq $22, $31, label137
nop
label138:
beq $22, $31, label139
nop
label140:
beq $31, $23, label141
nop
jump71:
ori $31, $31, 14536
jr $31
nop
label142:
beq $22, $31, label143
nop
label144:
beq $22, $31, label145
nop
label146:
beq $23, $21, label147
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
label148:
beq $21, $21, label149
nop
jump73:
ori $31, $31, 14620
jr $31
ori $22, $31, 0xfffb
jump74:
ori $31, $31, 14632
jr $31
lui $31, 0xfffc
jump75:
ori $31, $31, 14640
jr $31
sub $23, $21, $22
jump76:
lw $31, 0($0)
jr $31
add $21, $22, $21
label150:
beq $31, $21, label151
nop
label152:
beq $22, $23, label153
nop
label154:
beq $31, $15, label155
nop
jump77:
ori $31, $31, 14732
jr $31
sub $15, $17, $31
jump78:
ori $31, $31, 14740
jr $31
nop
label156:
beq $31, $17, label157
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $17, $16, label159
nop
label160:
beq $31, $16, label161
nop
label162:
beq $17, $15, label163
nop
label164:
beq $17, $16, label165
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $15, $16, label167
nop
jump81:
ori $31, $31, 14936
jr $31
nop
label168:
beq $17, $16, label169
nop
label170:
beq $15, $17, label171
nop
label172:
beq $21, $31, label173
nop
label174:
beq $19, $21, label175
sw $21, 1604($19)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump83:
ori $31, $31, 15032
jr $31
ori $21, $19, 0xfffe
label176:
beq $31, $21, label177
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label178:
beq $31, $21, label179
nop
jump85:
ori $31, $31, 15088
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sw $20, 11452($19)
label180:
beq $31, $20, label181
nop
label182:
beq $19, $31, label183
nop
label184:
beq $20, $31, label185
nop
label186:
beq $21, $20, label187
nop
label188:
beq $31, $31, label189
nop
label190:
beq $21, $19, label191
nop
jump87:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label192:
beq $20, $31, label193
nop
jump88:
ori $31, $31, 15204
jr $31
sub $31, $21, $20
label194:
beq $21, $20, label195
nop
jump89:
ori $31, $31, 15244
jr $31
sw $7, 8912($8)
jump90:
ori $31, $31, 15264
jr $31
sub $8, $6, $8
label196:
beq $31, $7, label197
sw $7, 7300($31)
jump91:
ori $31, $31, 15304
jr $31
add $8, $31, $8
label198:
beq $8, $6, label199
nop
jump92:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label200:
beq $8, $7, label201
nop
label202:
beq $31, $8, label203
nop
jump93:
lw $31, 0($0)
jr $31
nop
label204:
beq $6, $6, label205
nop
jump94:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label206:
beq $31, $6, label207
nop
label208:
beq $7, $7, label209
nop
label210:
beq $7, $7, label211
nop
label212:
beq $31, $7, label213
nop
label214:
beq $24, $24, label215
sub $31, $24, $24
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label216:
beq $24, $31, label217
nop
label218:
beq $31, $23, label219
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump97:
ori $31, $31, 15592
jr $31
add $22, $22, $31
label220:
beq $23, $23, label221
ori $24, $23, 0xffff
jump98:
lw $31, 0($0)
jr $31
add $24, $23, $22
jump99:
ori $31, $31, 15624
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $22, $24, $24
label222:
beq $23, $31, label223
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump102:
ori $31, $31, 15676
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
label224:
beq $23, $24, label225
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
label226:
beq $22, $22, label227
nop
label228:
beq $22, $23, label229
nop
jump106:
ori $31, $31, 15768
jr $31
ori $23, $22, 0xffff
label230:
beq $24, $24, label231
sw $24, 11312($24)
label232:
beq $2, $3, label233
nop
label234:
beq $2, $31, label235
nop
label236:
beq $31, $3, label237
nop
label238:
beq $2, $2, label239
nop
jump107:
ori $31, $31, 15844
jr $31
ori $31, $2, 0xfffd
label240:
beq $3, $31, label241
nop
jump108:
ori $31, $31, 15872
jr $31
lui $2, 0xfffc
jump109:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump111:
lw $31, 0($0)
jr $31
nop
label242:
beq $2, $2, label243
add $3, $2, $2
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label244:
beq $2, $2, label245
lui $31, 0xffff
label246:
beq $2, $31, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label248:
beq $2, $31, label249
nop
jump114:
ori $31, $31, 16056
jr $31
lui $31, 0xffff
label250:
beq $19, $18, label251
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label252:
beq $20, $20, label253
nop
label254:
beq $19, $19, label255
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label256:
beq $19, $31, label257
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label258:
beq $20, $31, label259
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump120:
lw $31, 0($0)
jr $31
add $20, $18, $20
label260:
beq $18, $20, label261
nop
label262:
beq $31, $19, label263
nop
label264:
beq $31, $20, label265
nop
jump121:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label266:
beq $31, $3, label267
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $31, label269
lui $2, 0xfffc
jump124:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $2, label271
nop
label272:
beq $2, $2, label273
sub $31, $2, $2
label274:
beq $31, $2, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $3, $3, label279
lui $2, 0xfffa
jump125:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump126:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label280:
beq $2, $31, label281
nop
label282:
beq $2, $31, label283
nop
jump127:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $2, label285
nop
jump128:
ori $31, $31, 16576
jr $31
lui $31, 0xfffd
label286:
beq $8, $6, label287
nop
jump129:
ori $31, $31, 16600
jr $31
lui $6, 0xfffd
label288:
beq $8, $6, label289
nop
label290:
beq $7, $31, label291
nop
label292:
beq $31, $6, label293
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
label294:
beq $6, $8, label295
nop
label296:
beq $6, $8, label297
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $3, $2, label299
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $2, $2
label300:
beq $4, $31, label301
nop
jump135:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump136:
ori $31, $31, 16904
jr $31
ori $31, $2, 0xfffb
jump137:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
jump138:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump141:
ori $31, $31, 16976
jr $31
lui $4, 0xfffa
label302:
beq $31, $3, label303
nop
label304:
beq $31, $4, label305
nop
label306:
beq $2, $31, label307
nop
jump142:
ori $31, $31, 17068
jr $31
lui $3, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
label308:
beq $16, $31, label309
nop
label310:
beq $17, $17, label311
ori $31, $17, 0xffff
jump144:
ori $31, $31, 17128
jr $31
add $31, $31, $17
label312:
beq $15, $16, label313
nop
label314:
beq $17, $31, label315
nop
jump145:
ori $31, $31, 17216
jr $31
nop
label316:
beq $31, $31, label317
add $16, $31, $31
label318:
beq $17, $31, label319
nop
jump146:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump147:
ori $31, $31, 17296
jr $31
nop
label320:
beq $17, $17, label321
sub $15, $17, $17
label322:
beq $31, $31, label323
nop
label324:
beq $17, $19, label325
nop
jump148:
ori $31, $31, 17360
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label326:
beq $19, $31, label327
nop
label328:
beq $17, $31, label329
nop
label330:
beq $19, $31, label331
nop
label332:
beq $18, $31, label333
nop
label334:
beq $18, $31, label335
nop
label336:
beq $18, $17, label337
nop
jump150:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
label338:
beq $19, $18, label339
nop
label340:
beq $17, $18, label341
nop
label342:
beq $17, $18, label343
nop
label344:
beq $18, $18, label345
ori $17, $18, 0xfffe
label346:
beq $19, $18, label347
nop
jump151:
lw $31, 0($0)
jr $31
nop
label348:
beq $31, $19, label349
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $31, $17, label351
nop
label352:
beq $31, $17, label353
nop
end:
