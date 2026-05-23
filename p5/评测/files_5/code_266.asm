beq $20, $31, label0
nop
label1:
lui $19, 0xfffb
beq $18, $18, label2
add $20, $18, $18
label3:
beq $20, $18, label4
nop
label5:
ori $31, $18, 0xfffd
jal jump0
lui $1, 0xffff
beq $20, $20, label6
nop
label7:
add $31, $31, $31
sub $31, $18, $19
nop
sub $18, $20, $19
jal jump1
lui $31, 0
sub $20, $19, $19
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
beq $19, $20, label8
nop
label9:
lui $31, 0xfffe
beq $19, $18, label10
nop
label11:
beq $19, $18, label12
nop
label13:
beq $31, $18, label14
nop
label15:
ori $18, $31, 0xfffe
beq $19, $20, label16
nop
label17:
jal jump4
lui $1, 0xffff
ori $18, $18, 0xfffe
ori $18, $18, 0xffff
beq $19, $31, label18
nop
label19:
lui $31, 0xfffd
add $31, $19, $20
beq $31, $20, label20
nop
label21:
nop
lui $19, 0xfffc
add $19, $20, $18
sub $31, $19, $20
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
beq $31, $20, label22
nop
label23:
sub $18, $20, $18
lui $20, 0xfffd
nop
lui $20, 0xfffa
sub $19, $18, $19
lui $19, 0xfffd
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
lui $19, 0xfffd
beq $31, $20, label24
nop
label25:
nop
ori $19, $18, 0xfffd
add $31, $19, $31
nop
jal jump9
lui $31, 0
add $31, $6, $8
beq $6, $7, label26
nop
label27:
add $6, $31, $8
sub $31, $31, $8
beq $31, $7, label28
nop
label29:
beq $8, $8, label30
lw $31, 7816($8)
label31:
ori $6, $7, 0xfffd
ori $7, $8, 0xfffc
jal jump10
lui $1, 0xffff
lui $31, 0xfffe
beq $8, $7, label32
nop
label33:
nop
add $6, $8, $6
add $7, $7, $7
jal jump11
lui $1, 0xffff
beq $6, $6, label34
nop
label35:
nop
jal jump12
sw $31, 0($0)
add $8, $31, $6
lui $31, 0xfffa
ori $7, $31, 0xfffa
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
nop
lui $8, 0xfffd
sub $6, $31, $31
add $31, $8, $7
ori $31, $8, 0xfffd
nop
lui $6, 0xfffc
lui $31, 0xfffa
lui $31, 0xffff
lui $8, 0xfffb
jal jump15
lui $1, 0xffff
lui $6, 0xffff
ori $7, $6, 0xfffe
nop
ori $6, $6, 0xfffc
lui $6, 0xfffe
lui $6, 0xffff
nop
lui $8, 0xfffe
jal jump16
sw $31, 0($0)
ori $8, $7, 0xffff
beq $31, $7, label36
nop
label37:
lui $6, 0xfffa
beq $7, $6, label38
nop
label39:
jal jump17
lui $31, 0
sub $31, $8, $7
ori $2, $31, 0xfffd
add $2, $31, $2
ori $2, $31, 0xfffa
jal jump18
sw $31, 0($0)
add $3, $2, $3
add $31, $31, $2
jal jump19
lui $31, 0
lui $3, 0xffff
ori $3, $31, 0xfffc
nop
ori $31, $31, 0xfffe
ori $31, $31, 0xfffc
beq $2, $2, label40
add $31, $2, $2
label41:
nop
nop
beq $31, $2, label42
nop
label43:
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
add $2, $2, $31
ori $31, $31, 0xfffb
jal jump22
sw $31, 0($0)
nop
beq $2, $3, label44
nop
label45:
sub $2, $31, $2
nop
sub $31, $3, $2
jal jump23
lui $1, 0xffff
add $2, $3, $3
beq $2, $2, label46
nop
label47:
jal jump24
sw $31, 0($0)
lui $31, 0xfffd
ori $3, $3, 0xfffb
add $3, $2, $2
nop
add $3, $2, $2
add $2, $31, $2
lui $3, 0xfffb
beq $2, $31, label48
nop
label49:
nop
sub $3, $31, $3
lui $2, 0xffff
jal jump25
lui $1, 0xffff
add $3, $2, $3
lui $31, 0xfffd
nop
lui $31, 0xfffd
ori $3, $2, 0xfffe
ori $2, $2, 0xfffc
lui $31, 0xfffc
lui $2, 0xfffa
sub $25, $24, $26
ori $24, $26, 0xfffc
add $31, $24, $24
lui $26, 0xfffb
sub $25, $31, $31
sub $24, $31, $25
add $24, $25, $26
beq $31, $31, label50
nop
label51:
jal jump26
lui $31, 0
sub $31, $26, $26
add $24, $26, $25
lui $25, 0xfffa
beq $31, $26, label52
nop
label53:
sub $24, $31, $31
lui $25, 0xffff
nop
beq $26, $31, label54
nop
label55:
sub $26, $31, $25
lui $31, 0xfffd
beq $24, $26, label56
nop
label57:
ori $25, $26, 0xfffc
jal jump27
lui $1, 0xffff
nop
nop
jal jump28
lui $1, 0xffff
beq $31, $24, label58
nop
label59:
nop
lui $31, 0xfffe
jal jump29
sw $31, 0($0)
ori $25, $31, 0xfffc
beq $25, $25, label60
nop
label61:
jal jump30
sw $31, 0($0)
beq $25, $25, label62
nop
label63:
lui $26, 0xffff
jal jump31
lui $1, 0xffff
add $25, $25, $24
add $26, $31, $24
sub $31, $24, $31
beq $26, $25, label64
nop
label65:
nop
add $26, $24, $25
beq $25, $26, label66
nop
label67:
lui $26, 0xffff
beq $31, $25, label68
nop
label69:
ori $26, $24, 0xfffb
jal jump32
lui $1, 0xffff
add $31, $24, $31
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
beq $25, $31, label70
nop
label71:
add $25, $31, $25
sub $31, $31, $31
sub $25, $23, $25
lui $31, 0xfffe
add $31, $25, $31
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
nop
beq $23, $25, label72
nop
label73:
nop
sub $24, $31, $24
add $24, $31, $25
sub $24, $24, $25
jal jump38
lui $31, 0
lui $25, 0xfffc
jal jump39
sw $31, 0($0)
ori $23, $24, 0xfffd
sub $23, $31, $23
lui $23, 0xfffe
add $25, $31, $23
add $23, $23, $25
sub $23, $23, $24
lui $31, 0xfffe
ori $31, $25, 0xffff
sub $23, $31, $31
ori $23, $24, 0xfffa
add $31, $31, $25
lui $25, 0xfffa
jal jump40
lui $31, 0
ori $24, $24, 0xfffd
beq $24, $24, label74
nop
label75:
beq $23, $31, label76
nop
label77:
beq $31, $31, label78
ori $24, $31, 0xfffd
label79:
nop
jal jump41
lui $31, 0
ori $24, $23, 0xfffe
sub $24, $25, $25
ori $24, $24, 0xffff
lui $24, 0xfffa
jal jump42
sw $31, 0($0)
nop
add $24, $23, $24
add $24, $25, $23
nop
sub $23, $24, $31
nop
sub $25, $31, $23
ori $31, $24, 0xfffc
add $23, $25, $31
beq $17, $18, label80
nop
label81:
beq $17, $19, label82
nop
label83:
lui $31, 0xfffa
nop
ori $31, $17, 0xfffd
beq $19, $17, label84
nop
label85:
add $19, $31, $19
jal jump43
lui $1, 0xffff
sub $17, $17, $31
jal jump44
lui $31, 0
lui $18, 0xfffb
ori $18, $18, 0xfffb
lui $17, 0xfffe
add $31, $31, $19
sub $18, $18, $18
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
add $17, $17, $19
lui $19, 0xfffe
add $17, $18, $31
add $18, $19, $18
sub $19, $31, $18
ori $19, $19, 0xfffe
sub $17, $19, $18
lui $31, 0xfffb
ori $17, $18, 0xfffe
beq $19, $19, label86
nop
label87:
sub $31, $31, $17
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $31, label88
nop
label89:
sub $19, $17, $31
nop
add $18, $18, $19
jal jump49
lui $1, 0xffff
add $31, $17, $17
jal jump50
lui $1, 0xffff
beq $17, $19, label90
nop
label91:
nop
add $31, $19, $17
jal jump51
lui $1, 0xffff
beq $17, $19, label92
nop
label93:
lui $18, 0xfffb
jal jump52
lui $31, 0
add $17, $18, $31
add $17, $17, $18
add $18, $19, $18
jal jump53
lui $31, 0
beq $18, $18, label94
nop
label95:
jal jump54
sw $31, 0($0)
add $26, $26, $31
ori $27, $27, 0xfffe
beq $31, $27, label96
nop
label97:
sub $27, $27, $25
jal jump55
lui $1, 0xffff
nop
beq $25, $31, label98
nop
label99:
beq $27, $25, label100
nop
label101:
lui $25, 0xfffa
ori $31, $31, 0xfffa
jal jump56
lui $1, 0xffff
sub $26, $31, $26
nop
lui $27, 0xfffa
sub $25, $31, $25
add $25, $27, $26
sub $31, $25, $25
beq $27, $25, label102
nop
label103:
nop
beq $25, $26, label104
nop
label105:
sub $26, $25, $26
jal jump57
lui $31, 0
sub $26, $25, $26
jal jump58
sw $31, 0($0)
sub $31, $26, $31
add $25, $26, $27
beq $26, $31, label106
nop
label107:
jal jump59
lui $1, 0xffff
beq $25, $25, label108
ori $27, $25, 0xfffd
label109:
ori $27, $31, 0xfffa
nop
add $26, $25, $26
nop
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
sub $31, $31, $27
nop
sub $25, $31, $26
ori $27, $25, 0xfffd
ori $25, $26, 0xfffc
ori $31, $25, 0xfffe
beq $26, $25, label110
nop
label111:
beq $31, $31, label112
nop
label113:
beq $26, $27, label114
nop
label115:
sub $25, $25, $31
add $26, $31, $25
sub $25, $27, $25
jal jump62
sw $31, 0($0)
sub $27, $25, $25
sub $31, $11, $13
beq $13, $13, label116
nop
label117:
nop
add $12, $12, $12
jal jump63
lui $31, 0
nop
beq $13, $11, label118
nop
label119:
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
add $31, $11, $11
ori $13, $13, 0xfffd
sub $13, $11, $13
beq $12, $13, label120
nop
label121:
add $31, $11, $13
lui $31, 0xffff
add $12, $11, $31
jal jump66
sw $31, 0($0)
sub $12, $31, $12
ori $11, $11, 0xfffc
lui $13, 0xfffa
add $31, $13, $12
jal jump67
lui $1, 0xffff
sub $12, $11, $31
beq $31, $13, label122
nop
label123:
lui $11, 0xfffe
sub $13, $11, $11
nop
ori $31, $31, 0xfffc
sub $13, $12, $11
sub $13, $11, $12
add $12, $13, $13
sub $31, $12, $31
beq $11, $12, label124
nop
label125:
jal jump68
lui $31, 0
add $13, $12, $31
lui $13, 0xfffb
jal jump69
lui $1, 0xffff
sub $13, $11, $31
ori $13, $13, 0xfffc
sub $13, $13, $31
sub $13, $31, $13
lui $13, 0xffff
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
nop
beq $13, $13, label126
nop
label127:
sub $12, $12, $12
add $31, $31, $31
sub $12, $31, $13
ori $31, $31, 0xfffd
sub $17, $16, $17
lui $18, 0xfffe
lui $17, 0xfffc
lui $18, 0xffff
add $31, $16, $16
beq $17, $31, label128
nop
label129:
add $18, $18, $17
beq $31, $16, label130
sw $16, 12248($31)
label131:
lui $18, 0xfffb
jal jump72
lui $31, 0
add $16, $16, $16
ori $31, $16, 0xffff
sub $16, $18, $18
ori $16, $18, 0xfffa
beq $31, $18, label132
nop
label133:
beq $31, $17, label134
nop
label135:
add $16, $17, $16
nop
beq $31, $17, label136
nop
label137:
jal jump73
sw $31, 0($0)
add $18, $18, $16
lui $18, 0xfffc
jal jump74
lui $31, 0
ori $31, $17, 0xfffe
beq $17, $16, label138
nop
label139:
lui $16, 0xfffe
beq $17, $31, label140
nop
label141:
sub $18, $17, $31
nop
add $31, $18, $18
beq $16, $17, label142
nop
label143:
sub $17, $16, $31
beq $16, $18, label144
nop
label145:
beq $18, $17, label146
nop
label147:
ori $17, $18, 0xfffc
sub $17, $31, $17
add $18, $17, $18
nop
lui $16, 0xfffe
jal jump75
sw $31, 0($0)
beq $18, $17, label148
nop
label149:
add $31, $31, $31
nop
lui $17, 0xffff
sub $31, $17, $31
sub $16, $31, $18
jal jump76
sw $31, 0($0)
ori $31, $18, 0xfffa
sub $18, $31, $18
beq $17, $16, label150
nop
label151:
beq $31, $26, label152
nop
label153:
sub $26, $31, $24
add $25, $25, $26
beq $25, $25, label154
ori $24, $25, 0xfffc
label155:
add $25, $25, $25
beq $25, $25, label156
nop
label157:
beq $26, $26, label158
add $24, $26, $26
label159:
nop
nop
add $24, $25, $26
jal jump77
lui $31, 0
nop
jal jump78
lui $1, 0xffff
nop
nop
jal jump79
lui $31, 0
ori $25, $26, 0xfffd
nop
jal jump80
sw $31, 0($0)
beq $25, $31, label160
nop
label161:
ori $24, $26, 0xffff
sub $26, $26, $24
sub $24, $31, $24
beq $26, $26, label162
nop
label163:
lui $25, 0xfffd
beq $26, $24, label164
nop
label165:
ori $24, $26, 0xfffa
beq $24, $25, label166
nop
label167:
lui $24, 0xffff
ori $31, $24, 0xfffc
ori $24, $26, 0xfffa
nop
beq $26, $26, label168
ori $25, $26, 0xfffe
label169:
nop
sub $24, $31, $26
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
beq $26, $25, label170
nop
label171:
ori $31, $26, 0xfffe
beq $26, $25, label172
nop
label173:
jal jump83
lui $31, 0
beq $25, $31, label174
lui $26, 0xfffa
label175:
add $31, $24, $25
nop
add $25, $26, $31
beq $31, $26, label176
nop
label177:
add $24, $26, $25
beq $31, $25, label178
sub $24, $31, $25
label179:
lui $26, 0xfffb
sub $31, $24, $26
lui $23, 0xfffd
beq $31, $22, label180
nop
label181:
nop
ori $21, $21, 0xfffa
beq $22, $22, label182
lui $21, 0xfffd
label183:
jal jump84
lui $31, 0
ori $21, $23, 0xffff
beq $31, $21, label184
nop
label185:
add $21, $22, $23
beq $21, $31, label186
nop
label187:
jal jump85
lui $1, 0xffff
beq $31, $31, label188
lw $23, -10456($31)
label189:
beq $23, $21, label190
nop
label191:
beq $31, $22, label192
nop
label193:
nop
beq $31, $22, label194
nop
label195:
jal jump86
sw $31, 0($0)
sub $21, $23, $22
beq $23, $23, label196
ori $31, $23, 0xfffd
label197:
beq $23, $23, label198
nop
label199:
sub $31, $21, $23
nop
nop
beq $23, $31, label200
nop
label201:
lui $31, 0xfffa
sub $23, $21, $21
nop
lui $21, 0xffff
nop
lui $22, 0xfffb
beq $21, $21, label202
sub $23, $21, $21
label203:
sub $22, $31, $21
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
add $22, $22, $22
add $22, $21, $21
beq $23, $31, label204
nop
label205:
add $31, $22, $21
jal jump89
lui $1, 0xffff
nop
lui $31, 0xffff
add $23, $21, $23
lui $31, 0xfffa
sub $22, $21, $22
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
sub $23, $31, $31
add $31, $31, $21
ori $23, $31, 0xfffc
lui $23, 0xfffe
beq $2, $31, label206
nop
label207:
add $2, $2, $2
nop
nop
ori $2, $31, 0xfffd
ori $2, $3, 0xfffe
ori $31, $3, 0xfffe
ori $2, $2, 0xfffc
add $2, $2, $2
add $3, $2, $31
lui $2, 0xfffd
ori $31, $3, 0xfffb
ori $2, $2, 0xfffa
sub $2, $31, $31
ori $2, $2, 0xfffe
beq $2, $2, label208
nop
label209:
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $2, $2, label210
nop
label211:
lui $31, 0xfffc
nop
add $2, $31, $2
ori $2, $3, 0xffff
beq $31, $31, label212
nop
label213:
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
jal jump96
lui $31, 0
jal jump97
lui $31, 0
jal jump98
lui $31, 0
lui $2, 0xfffa
add $31, $3, $2
ori $2, $31, 0xfffd
beq $2, $3, label214
nop
label215:
nop
beq $31, $2, label216
nop
label217:
beq $2, $2, label218
nop
label219:
nop
jal jump99
lui $1, 0xffff
add $2, $3, $2
ori $2, $3, 0xfffe
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
add $3, $2, $3
beq $2, $31, label220
nop
label221:
lui $3, 0xffff
sub $2, $2, $3
beq $3, $31, label222
nop
label223:
sub $3, $2, $2
jal jump102
lui $31, 0
nop
jal jump103
lui $1, 0xffff
sub $27, $28, $29
nop
nop
jal jump104
lui $1, 0xffff
nop
jal jump105
lui $1, 0xffff
nop
ori $29, $31, 0xfffe
ori $29, $31, 0xfffe
add $31, $28, $28
ori $27, $27, 0xfffb
beq $29, $27, label224
nop
label225:
beq $28, $27, label226
nop
label227:
lui $31, 0xfffe
lui $27, 0xfffb
jal jump106
lui $31, 0
lui $31, 0xfffd
beq $27, $31, label228
nop
label229:
beq $31, $31, label230
ori $27, $31, 0xffff
label231:
beq $29, $28, label232
nop
label233:
sub $29, $27, $29
sub $31, $27, $28
beq $27, $27, label234
nop
label235:
sub $29, $28, $27
beq $27, $28, label236
nop
label237:
beq $31, $27, label238
nop
label239:
sub $28, $27, $29
sub $28, $27, $28
lui $27, 0xfffc
ori $28, $27, 0xfffe
ori $29, $31, 0xfffb
add $28, $27, $28
lui $28, 0xfffc
lui $28, 0xfffa
nop
add $29, $31, $31
ori $27, $28, 0xfffd
beq $27, $28, label240
nop
label241:
add $28, $28, $29
add $27, $28, $31
jal jump107
lui $31, 0
add $28, $28, $27
beq $31, $29, label242
nop
label243:
beq $27, $27, label244
ori $31, $27, 0xfffb
label245:
sub $29, $29, $27
jal jump108
sw $31, 0($0)
ori $28, $29, 0xfffb
lui $28, 0xfffe
jal jump109
sw $31, 0($0)
sub $31, $31, $18
sub $19, $31, $20
jal jump110
lui $1, 0xffff
ori $18, $18, 0xfffd
ori $20, $18, 0xfffd
jal jump111
sw $31, 0($0)
add $18, $18, $18
add $31, $20, $18
sub $20, $18, $20
lui $31, 0xfffd
add $20, $18, $18
sub $19, $31, $20
ori $18, $18, 0xffff
sub $18, $31, $19
sub $19, $31, $20
ori $19, $20, 0xfffc
sub $20, $19, $20
add $19, $20, $19
add $31, $19, $31
lui $19, 0xfffa
ori $20, $19, 0xfffa
jal jump112
sw $31, 0($0)
sub $18, $31, $31
ori $19, $19, 0xfffd
add $18, $20, $31
nop
beq $20, $31, label246
nop
label247:
beq $20, $20, label248
nop
label249:
nop
lui $19, 0xfffe
sub $20, $18, $18
lui $19, 0xfffe
beq $20, $20, label250
nop
label251:
sub $20, $20, $19
lui $18, 0xfffb
sub $31, $18, $19
ori $31, $31, 0xffff
sub $20, $18, $18
ori $19, $19, 0xfffe
add $20, $19, $19
jal jump113
lui $31, 0
jal jump114
lui $31, 0
jal jump115
lui $31, 0
lui $31, 0xfffd
lui $31, 0xffff
nop
jal jump116
lui $1, 0xffff
nop
ori $18, $18, 0xfffe
ori $20, $31, 0xffff
ori $25, $24, 0xfffc
nop
beq $24, $26, label252
nop
label253:
lui $25, 0xfffe
jal jump117
lui $31, 0
add $26, $24, $26
sub $26, $31, $24
add $31, $24, $26
ori $25, $26, 0xfffc
jal jump118
lui $31, 0
nop
beq $31, $24, label254
nop
label255:
sub $25, $24, $31
lui $31, 0xfffd
sub $25, $24, $26
beq $26, $31, label256
nop
label257:
beq $26, $24, label258
nop
label259:
nop
nop
ori $24, $31, 0xfffe
nop
sub $31, $25, $25
add $25, $31, $31
ori $25, $25, 0xfffb
ori $24, $24, 0xffff
ori $24, $31, 0xfffc
jal jump119
lui $31, 0
lui $31, 0xfffe
nop
beq $31, $25, label260
nop
label261:
lui $25, 0xfffc
lui $24, 0xfffa
sub $26, $26, $25
nop
nop
sub $31, $25, $25
add $24, $31, $25
sub $31, $24, $26
beq $25, $26, label262
nop
label263:
lui $25, 0xfffc
ori $24, $26, 0xfffa
ori $25, $25, 0xfffc
add $26, $31, $25
beq $26, $24, label264
nop
label265:
ori $25, $24, 0xfffe
beq $25, $25, label266
sub $24, $25, $25
label267:
lui $25, 0xfffd
beq $25, $24, label268
nop
label269:
nop
beq $25, $31, label270
nop
label271:
ori $13, $13, 0xfffc
ori $13, $13, 0xffff
ori $13, $12, 0xfffb
beq $31, $13, label272
nop
label273:
sub $31, $11, $13
nop
ori $31, $13, 0xfffd
add $12, $11, $12
ori $13, $31, 0xfffd
beq $13, $12, label274
nop
label275:
lui $13, 0xfffa
beq $31, $31, label276
nop
label277:
nop
lui $11, 0xfffa
beq $13, $13, label278
nop
label279:
jal jump120
lui $31, 0
add $12, $12, $31
jal jump121
lui $31, 0
ori $12, $11, 0xfffd
beq $11, $11, label280
nop
label281:
beq $13, $12, label282
nop
label283:
ori $13, $11, 0xfffa
sub $31, $12, $12
ori $11, $11, 0xfffc
beq $31, $12, label284
nop
label285:
beq $13, $11, label286
nop
label287:
beq $11, $11, label288
nop
label289:
nop
beq $12, $12, label290
nop
label291:
nop
sub $11, $12, $31
ori $13, $12, 0xfffc
beq $31, $13, label292
nop
label293:
lui $12, 0xffff
sub $31, $13, $13
sub $12, $31, $31
beq $11, $12, label294
nop
label295:
jal jump122
lui $31, 0
ori $31, $31, 0xfffd
add $11, $13, $11
beq $12, $13, label296
nop
label297:
ori $12, $13, 0xffff
nop
nop
nop
ori $13, $12, 0xffff
nop
jal jump123
lui $1, 0xffff
add $13, $13, $12
ori $12, $31, 0xffff
beq $31, $31, label298
sw $31, -4392($31)
label299:
add $27, $31, $26
nop
add $26, $26, $31
lui $26, 0xffff
beq $28, $27, label300
nop
label301:
jal jump124
lui $31, 0
add $28, $27, $31
sub $28, $26, $26
beq $27, $31, label302
nop
label303:
ori $27, $31, 0xfffc
beq $31, $27, label304
nop
label305:
beq $26, $31, label306
nop
label307:
lui $28, 0xfffa
lui $28, 0xfffe
nop
sub $26, $31, $31
ori $28, $26, 0xfffd
add $27, $27, $27
jal jump125
sw $31, 0($0)
nop
beq $27, $31, label308
nop
label309:
add $31, $31, $31
lui $27, 0xfffb
nop
ori $28, $27, 0xfffe
jal jump126
sw $31, 0($0)
nop
sub $27, $28, $26
nop
add $31, $26, $26
nop
ori $27, $31, 0xffff
jal jump127
lui $1, 0xffff
ori $28, $26, 0xfffe
add $26, $28, $31
lui $28, 0xfffd
ori $31, $28, 0xfffa
add $27, $26, $26
jal jump128
lui $1, 0xffff
sub $26, $27, $27
ori $31, $27, 0xfffa
lui $27, 0xfffa
sub $26, $26, $27
beq $26, $26, label310
sub $28, $26, $26
label311:
add $31, $31, $28
add $27, $31, $31
nop
beq $26, $28, label312
nop
label313:
jal jump129
lui $31, 0
add $2, $4, $31
ori $4, $4, 0xffff
lui $4, 0xfffb
beq $2, $2, label314
lw $3, 11616($2)
label315:
jal jump130
lui $1, 0xffff
beq $4, $31, label316
nop
label317:
lui $4, 0xffff
ori $2, $31, 0xfffa
sub $31, $3, $31
lui $3, 0xfffd
jal jump131
lui $1, 0xffff
ori $3, $3, 0xffff
nop
nop
ori $2, $3, 0xfffb
ori $31, $2, 0xfffc
nop
add $3, $4, $4
sub $3, $31, $4
nop
nop
lui $4, 0xfffc
sub $3, $2, $4
beq $2, $2, label318
add $4, $2, $2
label319:
ori $4, $4, 0xfffc
beq $2, $4, label320
nop
label321:
lui $2, 0xfffc
jal jump132
lui $31, 0
ori $31, $2, 0xfffd
ori $2, $3, 0xfffa
nop
jal jump133
lui $31, 0
beq $3, $3, label322
lw $4, 11742($3)
label323:
nop
nop
nop
ori $2, $4, 0xfffb
add $2, $4, $3
lui $31, 0xffff
add $4, $3, $31
lui $3, 0xfffc
sub $4, $31, $3
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $31, $2, $3
beq $4, $2, label324
nop
label325:
lui $4, 0xfffc
nop
sub $31, $3, $2
jal jump136
lui $31, 0
ori $14, $14, 0xfffc
beq $14, $31, label326
nop
label327:
jal jump137
lui $1, 0xffff
add $13, $31, $13
ori $14, $31, 0xfffd
beq $12, $13, label328
nop
label329:
jal jump138
lui $31, 0
lui $14, 0xffff
ori $14, $14, 0xfffe
nop
beq $13, $14, label330
nop
label331:
lui $13, 0xffff
sub $13, $12, $13
add $13, $12, $13
ori $13, $12, 0xfffb
lui $14, 0xfffc
add $14, $13, $13
jal jump139
lui $31, 0
nop
jal jump140
lui $1, 0xffff
ori $13, $13, 0xfffc
ori $12, $14, 0xffff
jal jump141
sw $31, 0($0)
lui $13, 0xfffb
add $13, $13, $12
jal jump142
sw $31, 0($0)
ori $14, $14, 0xfffa
beq $12, $14, label332
nop
label333:
lui $31, 0xfffc
sub $12, $31, $14
lui $12, 0xfffb
beq $14, $31, label334
nop
label335:
jal jump143
lui $1, 0xffff
add $12, $31, $13
lui $31, 0xfffa
nop
ori $14, $13, 0xfffe
sub $31, $12, $12
sub $13, $12, $12
beq $31, $14, label336
nop
label337:
beq $31, $13, label338
nop
label339:
add $13, $31, $14
nop
add $31, $13, $14
ori $13, $12, 0xffff
add $13, $14, $13
sub $14, $12, $31
jal jump144
lui $1, 0xffff
lui $12, 0xffff
jal jump145
sw $31, 0($0)
add $31, $27, $31
beq $27, $28, label340
nop
label341:
nop
nop
ori $26, $31, 0xfffe
lui $26, 0xfffa
sub $27, $28, $26
ori $28, $27, 0xfffd
lui $28, 0xfffd
sub $27, $31, $26
ori $28, $28, 0xffff
add $28, $27, $31
jal jump146
sw $31, 0($0)
beq $27, $27, label342
add $26, $27, $27
label343:
ori $31, $26, 0xfffd
add $26, $26, $28
jal jump147
lui $31, 0
lui $28, 0xfffb
lui $27, 0xfffc
beq $27, $27, label344
nop
label345:
nop
lui $27, 0xfffa
nop
ori $31, $28, 0xfffb
sub $31, $28, $26
nop
beq $27, $28, label346
nop
label347:
ori $28, $28, 0xfffa
jal jump148
sw $31, 0($0)
lui $31, 0xfffe
ori $26, $31, 0xfffd
add $26, $26, $28
ori $26, $26, 0xfffe
lui $28, 0xfffe
beq $31, $31, label348
lui $26, 0xfffa
label349:
add $28, $28, $31
nop
jal jump149
lui $31, 0
nop
ori $31, $31, 0xffff
beq $31, $31, label350
nop
label351:
sub $26, $31, $31
jal jump150
lui $1, 0xffff
sub $26, $26, $28
sub $27, $31, $27
jal jump151
sw $31, 0($0)
sub $27, $27, $28
lui $26, 0xffff
beq $27, $28, label352
nop
label353:
beq $26, $27, label354
nop
label355:
beq $0, $0, end
nop
label0:
beq $20, $31, label1
nop
label2:
beq $18, $18, label3
add $20, $18, $18
label4:
beq $20, $18, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1108($20)
label6:
beq $20, $20, label7
nop
jump1:
ori $31, $31, 12356
jr $31
lui $18, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
jump3:
ori $31, $31, 12376
jr $31
sub $19, $18, $31
label8:
beq $19, $20, label9
nop
label10:
beq $19, $18, label11
nop
label12:
beq $19, $18, label13
nop
label14:
beq $31, $18, label15
nop
label16:
beq $19, $20, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
label18:
beq $19, $31, label19
nop
label20:
beq $31, $20, label21
nop
jump5:
ori $31, $31, 12488
jr $31
sub $20, $31, $18
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $31
label22:
beq $31, $20, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -11636($18)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $20, label25
nop
jump9:
ori $31, $31, 12580
jr $31
lui $6, 0xfffa
label26:
beq $6, $7, label27
nop
label28:
beq $31, $7, label29
nop
label30:
beq $8, $8, label31
sub $31, $8, $8
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $7, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $6, $6, label35
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $7, label37
nop
label38:
beq $7, $6, label39
nop
jump17:
ori $31, $31, 12832
jr $31
add $31, $6, $7
jump18:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump19:
ori $31, $31, 12872
jr $31
lui $2, 0xfffe
label40:
beq $2, $2, label41
ori $31, $2, 0xfffb
label42:
beq $31, $2, label43
nop
jump20:
ori $31, $31, 12924
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump22:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label44:
beq $2, $3, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label46:
beq $2, $2, label47
nop
jump24:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label48:
beq $2, $31, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label50:
beq $31, $31, label51
nop
jump26:
ori $31, $31, 13132
jr $31
add $26, $24, $24
label52:
beq $31, $26, label53
nop
label54:
beq $26, $31, label55
nop
label56:
beq $24, $26, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffb
label58:
beq $31, $24, label59
nop
jump29:
lw $31, 0($0)
jr $31
nop
label60:
beq $25, $25, label61
nop
jump30:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label62:
beq $25, $25, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
label64:
beq $26, $25, label65
nop
label66:
beq $25, $26, label67
nop
label68:
beq $31, $25, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump33:
ori $31, $31, 13352
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
jump35:
ori $31, $31, 13368
jr $31
nop
label70:
beq $25, $31, label71
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
jump37:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffe
label72:
beq $23, $25, label73
nop
jump38:
ori $31, $31, 13448
jr $31
sw $31, 6612($23)
jump39:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump40:
ori $31, $31, 13516
jr $31
add $25, $23, $31
label74:
beq $24, $24, label75
nop
label76:
beq $23, $31, label77
nop
label78:
beq $31, $31, label79
lui $24, 0xfffe
jump41:
ori $31, $31, 13556
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label80:
beq $17, $18, label81
nop
label82:
beq $17, $19, label83
nop
label84:
beq $19, $17, label85
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump44:
ori $31, $31, 13676
jr $31
ori $17, $19, 0xfffc
jump45:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $19, $19, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
ori $19, $31, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $17, $19, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label92:
beq $17, $19, label93
nop
jump52:
ori $31, $31, 13864
jr $31
lui $31, 0xfffb
jump53:
ori $31, $31, 13884
jr $31
sub $17, $31, $17
label94:
beq $18, $18, label95
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $26, $27
label96:
beq $31, $27, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $25, $31, label99
nop
label100:
beq $27, $25, label101
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $27, $25, label103
nop
label104:
beq $25, $26, label105
nop
jump57:
ori $31, $31, 14020
jr $31
lui $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
sub $26, $31, $27
label106:
beq $26, $31, label107
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $25, $25, label109
add $27, $25, $25
jump60:
ori $31, $31, 14088
jr $31
add $27, $31, $25
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label110:
beq $26, $25, label111
nop
label112:
beq $31, $31, label113
nop
label114:
beq $26, $27, label115
nop
jump62:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label116:
beq $13, $13, label117
sw $13, 10520($13)
jump63:
ori $31, $31, 14196
jr $31
lui $13, 0xfffe
label118:
beq $13, $11, label119
nop
jump64:
ori $31, $31, 14216
jr $31
sub $13, $31, $12
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $12, $13, label121
nop
jump66:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
label122:
beq $31, $13, label123
nop
label124:
beq $11, $12, label125
nop
jump68:
ori $31, $31, 14348
jr $31
add $12, $31, $11
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
jump70:
ori $31, $31, 14392
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label126:
beq $13, $13, label127
nop
label128:
beq $17, $31, label129
nop
label130:
beq $31, $16, label131
lui $17, 0xfffb
jump72:
ori $31, $31, 14480
jr $31
lw $31, 6300($16)
label132:
beq $31, $18, label133
nop
label134:
beq $31, $17, label135
nop
label136:
beq $31, $17, label137
nop
jump73:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump74:
ori $31, $31, 14552
jr $31
nop
label138:
beq $17, $16, label139
nop
label140:
beq $17, $31, label141
nop
label142:
beq $16, $17, label143
nop
label144:
beq $16, $18, label145
nop
label146:
beq $18, $17, label147
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $16, $31
label148:
beq $18, $17, label149
nop
jump76:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
label150:
beq $17, $16, label151
nop
label152:
beq $31, $26, label153
nop
label154:
beq $25, $25, label155
nop
label156:
beq $25, $25, label157
lui $24, 0xfffa
label158:
beq $26, $26, label159
nop
jump77:
ori $31, $31, 14760
jr $31
add $26, $26, $25
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
jump79:
ori $31, $31, 14788
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label160:
beq $25, $31, label161
nop
label162:
beq $26, $26, label163
sub $31, $26, $26
label164:
beq $26, $24, label165
nop
label166:
beq $24, $25, label167
nop
label168:
beq $26, $26, label169
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label170:
beq $26, $25, label171
nop
label172:
beq $26, $25, label173
nop
jump83:
ori $31, $31, 14932
jr $31
lw $25, 4280($24)
label174:
beq $25, $31, label175
add $26, $25, $31
label176:
beq $31, $26, label177
sw $26, 1592($31)
label178:
beq $31, $25, label179
ori $24, $31, 0xfffa
label180:
beq $31, $22, label181
nop
label182:
beq $22, $22, label183
lui $21, 0xfffd
jump84:
ori $31, $31, 15016
jr $31
lui $23, 0xfffc
label184:
beq $31, $21, label185
nop
label186:
beq $21, $31, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label188:
beq $31, $31, label189
add $23, $31, $31
label190:
beq $23, $21, label191
nop
label192:
beq $31, $22, label193
nop
label194:
beq $31, $22, label195
nop
jump86:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
label196:
beq $23, $23, label197
nop
label198:
beq $23, $23, label199
nop
label200:
beq $23, $31, label201
nop
label202:
beq $21, $21, label203
nop
jump87:
lw $31, 0($0)
jr $31
sub $22, $21, $23
jump88:
lw $31, 0($0)
jr $31
sub $21, $23, $21
label204:
beq $23, $31, label205
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 10564($23)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label206:
beq $2, $31, label207
nop
label208:
beq $2, $2, label209
nop
jump92:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label210:
beq $2, $2, label211
nop
label212:
beq $31, $31, label213
add $2, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump95:
ori $31, $31, 15400
jr $31
nop
jump96:
ori $31, $31, 15408
jr $31
nop
jump97:
ori $31, $31, 15416
jr $31
nop
jump98:
ori $31, $31, 15424
jr $31
nop
label214:
beq $2, $3, label215
nop
label216:
beq $31, $2, label217
lui $3, 0xfffb
label218:
beq $2, $2, label219
sub $3, $2, $2
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8436($3)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump101:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label220:
beq $2, $31, label221
nop
label222:
beq $3, $31, label223
nop
jump102:
ori $31, $31, 15540
jr $31
sub $3, $31, $2
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 5956($27)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
label224:
beq $29, $27, label225
nop
label226:
beq $28, $27, label227
nop
jump106:
ori $31, $31, 15636
jr $31
sub $28, $27, $28
label228:
beq $27, $31, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $29, $28, label233
nop
label234:
beq $27, $27, label235
nop
label236:
beq $27, $28, label237
nop
label238:
beq $31, $27, label239
nop
label240:
beq $27, $28, label241
nop
jump107:
ori $31, $31, 15768
jr $31
nop
label242:
beq $31, $29, label243
nop
label244:
beq $27, $27, label245
lui $31, 0xffff
jump108:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
jump109:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label246:
beq $20, $31, label247
nop
label248:
beq $20, $20, label249
ori $31, $20, 0xfffa
label250:
beq $20, $20, label251
nop
jump113:
ori $31, $31, 16008
jr $31
add $20, $20, $31
jump114:
ori $31, $31, 16016
jr $31
lui $31, 0xfffa
jump115:
ori $31, $31, 16024
jr $31
sub $19, $31, $20
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $24, $26, label253
nop
jump117:
ori $31, $31, 16084
jr $31
add $26, $25, $24
jump118:
ori $31, $31, 16108
jr $31
nop
label254:
beq $31, $24, label255
nop
label256:
beq $26, $31, label257
nop
label258:
beq $26, $24, label259
nop
jump119:
ori $31, $31, 16192
jr $31
add $24, $24, $24
label260:
beq $31, $25, label261
nop
label262:
beq $25, $26, label263
nop
label264:
beq $26, $24, label265
nop
label266:
beq $25, $25, label267
add $24, $25, $25
label268:
beq $25, $24, label269
nop
label270:
beq $25, $31, label271
nop
label272:
beq $31, $13, label273
nop
label274:
beq $13, $12, label275
nop
label276:
beq $31, $31, label277
lui $11, 0xfffe
label278:
beq $13, $13, label279
nop
jump120:
ori $31, $31, 16392
jr $31
nop
jump121:
ori $31, $31, 16404
jr $31
sub $12, $12, $11
label280:
beq $11, $11, label281
nop
label282:
beq $13, $12, label283
nop
label284:
beq $31, $12, label285
nop
label286:
beq $13, $11, label287
nop
label288:
beq $11, $11, label289
nop
label290:
beq $12, $12, label291
add $11, $12, $12
label292:
beq $31, $13, label293
nop
label294:
beq $11, $12, label295
nop
jump122:
ori $31, $31, 16520
jr $31
nop
label296:
beq $12, $13, label297
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $31, label299
nop
label300:
beq $28, $27, label301
nop
jump124:
ori $31, $31, 16616
jr $31
add $26, $31, $26
label302:
beq $27, $31, label303
nop
label304:
beq $31, $27, label305
nop
label306:
beq $26, $31, label307
nop
jump125:
lw $31, 0($0)
jr $31
add $27, $26, $26
label308:
beq $27, $31, label309
nop
jump126:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $26, $26, label311
add $28, $26, $26
label312:
beq $26, $28, label313
nop
jump129:
ori $31, $31, 16832
jr $31
nop
label314:
beq $2, $2, label315
lw $3, 700($2)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label316:
beq $4, $31, label317
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
label318:
beq $2, $2, label319
add $4, $2, $2
label320:
beq $2, $4, label321
nop
jump132:
ori $31, $31, 16972
jr $31
sub $3, $2, $4
jump133:
ori $31, $31, 16992
jr $31
sub $2, $4, $31
label322:
beq $3, $3, label323
sw $3, 4050($3)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump135:
ori $31, $31, 17052
jr $31
add $3, $4, $4
label324:
beq $4, $2, label325
nop
jump136:
ori $31, $31, 17084
jr $31
lui $3, 0xfffd
label326:
beq $14, $31, label327
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $12, $13, label329
nop
jump138:
ori $31, $31, 17128
jr $31
lui $13, 0xfffd
label330:
beq $13, $14, label331
nop
jump139:
ori $31, $31, 17180
jr $31
lui $12, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump141:
lw $31, 0($0)
jr $31
add $14, $14, $14
jump142:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
label332:
beq $12, $14, label333
nop
label334:
beq $14, $31, label335
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label336:
beq $31, $14, label337
nop
label338:
beq $31, $13, label339
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label340:
beq $27, $28, label341
nop
jump146:
lw $31, 0($0)
jr $31
nop
label342:
beq $27, $27, label343
add $26, $27, $27
jump147:
ori $31, $31, 17432
jr $31
add $28, $26, $31
label344:
beq $27, $27, label345
lui $28, 0xfffd
label346:
beq $27, $28, label347
nop
jump148:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label348:
beq $31, $31, label349
sub $26, $31, $31
jump149:
ori $31, $31, 17536
jr $31
add $28, $26, $26
label350:
beq $31, $31, label351
ori $28, $31, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump151:
lw $31, 0($0)
jr $31
ori $28, $26, 0xffff
label352:
beq $27, $28, label353
nop
label354:
beq $26, $27, label355
nop
end:
