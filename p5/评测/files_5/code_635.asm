beq $31, $31, label0
sw $31, 3352($31)
label1:
jal jump0
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $15, $15
lui $15, 0xfffd
ori $17, $31, 0xfffc
sub $17, $15, $31
beq $31, $31, label2
sub $15, $31, $31
label3:
beq $16, $16, label4
nop
label5:
lui $16, 0xfffa
sub $31, $16, $17
ori $16, $31, 0xfffb
sub $31, $16, $17
ori $15, $15, 0xffff
nop
add $17, $17, $31
add $31, $16, $16
jal jump1
lui $31, 0
sub $17, $31, $15
beq $31, $17, label6
nop
label7:
sub $15, $17, $31
add $17, $31, $16
ori $15, $15, 0xfffc
add $15, $15, $15
add $15, $15, $16
nop
beq $17, $15, label8
nop
label9:
jal jump2
sw $31, 0($0)
nop
lui $15, 0xfffc
lui $31, 0xfffe
sub $16, $17, $31
lui $17, 0xfffd
nop
beq $15, $31, label10
nop
label11:
lui $15, 0xfffd
beq $15, $15, label12
add $16, $15, $15
label13:
lui $15, 0xfffd
beq $31, $31, label14
lui $15, 0xfffe
label15:
ori $16, $17, 0xffff
jal jump3
lui $31, 0
add $17, $31, $17
jal jump4
lui $1, 0xffff
nop
nop
ori $17, $16, 0xfffe
lui $31, 0xfffd
sub $17, $16, $31
add $17, $16, $31
ori $16, $15, 0xfffa
sub $19, $18, $17
beq $18, $17, label16
nop
label17:
jal jump5
lui $31, 0
lui $31, 0xfffd
lui $18, 0xffff
add $18, $17, $31
add $17, $18, $19
beq $17, $31, label18
nop
label19:
jal jump6
lui $31, 0
beq $19, $18, label20
nop
label21:
beq $31, $17, label22
nop
label23:
add $31, $31, $31
beq $19, $17, label24
nop
label25:
lui $19, 0xfffb
beq $31, $19, label26
nop
label27:
ori $31, $17, 0xfffe
sub $17, $18, $18
nop
ori $17, $31, 0xfffb
lui $18, 0xfffe
nop
jal jump7
lui $31, 0
beq $18, $19, label28
nop
label29:
add $19, $31, $19
lui $31, 0xfffa
ori $18, $31, 0xfffe
nop
sub $19, $19, $19
add $17, $19, $17
ori $31, $19, 0xffff
lui $18, 0xfffa
lui $31, 0xfffd
jal jump8
lui $31, 0
sub $17, $19, $18
ori $18, $31, 0xfffc
nop
sub $18, $17, $19
beq $18, $31, label30
nop
label31:
lui $19, 0xfffb
add $17, $17, $17
beq $19, $17, label32
nop
label33:
jal jump9
sw $31, 0($0)
nop
sub $18, $17, $31
lui $18, 0xfffa
jal jump10
lui $31, 0
ori $19, $19, 0xfffd
beq $31, $18, label34
nop
label35:
jal jump11
sw $31, 0($0)
add $31, $17, $19
ori $9, $31, 0xffff
jal jump12
lui $1, 0xffff
ori $31, $7, 0xfffb
nop
sub $9, $9, $9
ori $8, $9, 0xfffa
add $7, $9, $9
beq $7, $7, label36
ori $8, $7, 0xfffc
label37:
ori $9, $31, 0xfffb
ori $7, $7, 0xffff
ori $31, $9, 0xfffa
lui $8, 0xfffa
sub $31, $8, $8
lui $8, 0xfffe
lui $7, 0xfffe
add $31, $7, $8
sub $8, $31, $8
lui $9, 0xfffe
nop
lui $8, 0xfffe
beq $31, $8, label38
nop
label39:
sub $31, $7, $8
jal jump13
lui $1, 0xffff
sub $7, $8, $9
add $7, $8, $9
jal jump14
sw $31, 0($0)
add $31, $9, $7
lui $7, 0xfffb
beq $9, $8, label40
nop
label41:
ori $8, $9, 0xfffc
ori $31, $31, 0xfffd
beq $7, $9, label42
nop
label43:
nop
sub $7, $7, $31
ori $8, $7, 0xfffd
lui $7, 0xfffe
add $8, $7, $8
add $31, $7, $7
add $31, $8, $31
jal jump15
lui $1, 0xffff
lui $7, 0xfffc
add $8, $31, $31
ori $7, $9, 0xfffd
jal jump16
sw $31, 0($0)
ori $7, $9, 0xffff
ori $31, $8, 0xffff
jal jump17
lui $31, 0
ori $7, $7, 0xfffb
lui $9, 0xfffb
beq $9, $31, label44
nop
label45:
add $27, $27, $26
add $28, $31, $27
nop
nop
ori $26, $31, 0xffff
lui $31, 0xfffc
ori $27, $27, 0xfffd
jal jump18
sw $31, 0($0)
add $26, $31, $27
add $27, $28, $26
lui $31, 0xfffc
add $31, $28, $26
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
ori $28, $31, 0xffff
nop
beq $28, $26, label46
nop
label47:
beq $26, $31, label48
nop
label49:
nop
nop
jal jump21
lui $31, 0
beq $28, $31, label50
nop
label51:
ori $27, $31, 0xfffa
add $27, $31, $26
jal jump22
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
lui $26, 0xffff
add $31, $31, $28
ori $26, $31, 0xfffb
jal jump23
lui $31, 0
beq $31, $31, label52
lui $26, 0xfffc
label53:
ori $28, $31, 0xfffb
beq $28, $26, label54
nop
label55:
lui $27, 0xfffd
sub $26, $26, $28
ori $28, $31, 0xfffe
beq $26, $31, label56
nop
label57:
ori $27, $28, 0xfffe
lui $26, 0xfffb
jal jump24
lui $31, 0
lui $26, 0xfffc
sub $31, $31, $28
nop
lui $31, 0xfffd
nop
jal jump25
sw $31, 0($0)
beq $28, $28, label58
sub $31, $28, $28
label59:
sub $31, $31, $31
beq $26, $31, label60
nop
label61:
ori $23, $31, 0xfffb
jal jump26
sw $31, 0($0)
sub $22, $31, $24
jal jump27
sw $31, 0($0)
sub $23, $23, $23
ori $23, $23, 0xfffa
lui $23, 0xfffc
beq $31, $22, label62
nop
label63:
sub $23, $23, $23
beq $31, $23, label64
nop
label65:
jal jump28
sw $31, 0($0)
ori $23, $23, 0xffff
add $22, $23, $22
nop
nop
sub $23, $24, $22
add $23, $24, $22
sub $31, $22, $22
add $22, $24, $22
beq $22, $24, label66
nop
label67:
lui $22, 0xfffa
nop
beq $22, $31, label68
nop
label69:
nop
sub $24, $31, $24
ori $24, $24, 0xffff
ori $23, $23, 0xfffd
sub $31, $31, $31
lui $31, 0xfffc
beq $24, $31, label70
nop
label71:
sub $22, $24, $22
beq $22, $31, label72
nop
label73:
sub $24, $23, $24
ori $24, $22, 0xfffa
beq $31, $31, label74
nop
label75:
jal jump29
sw $31, 0($0)
add $24, $24, $24
beq $31, $22, label76
nop
label77:
ori $23, $24, 0xffff
sub $22, $31, $24
jal jump30
lui $31, 0
beq $31, $23, label78
nop
label79:
ori $23, $31, 0xfffe
lui $31, 0xfffc
sub $31, $31, $24
sub $24, $23, $23
add $24, $23, $22
jal jump31
lui $1, 0xffff
nop
ori $23, $22, 0xfffb
add $13, $15, $31
beq $31, $15, label80
nop
label81:
lui $31, 0xffff
nop
sub $15, $13, $13
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
beq $15, $31, label82
nop
label83:
nop
lui $13, 0xfffe
lui $14, 0xfffd
sub $15, $15, $14
nop
sub $13, $13, $15
add $31, $31, $14
sub $15, $14, $15
add $14, $15, $31
add $15, $31, $13
ori $13, $13, 0xffff
jal jump34
sw $31, 0($0)
ori $13, $13, 0xfffa
beq $15, $31, label84
nop
label85:
jal jump35
lui $31, 0
ori $13, $15, 0xfffc
sub $15, $31, $14
jal jump36
sw $31, 0($0)
beq $15, $31, label86
nop
label87:
nop
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
ori $31, $14, 0xfffd
nop
jal jump39
lui $1, 0xffff
add $13, $15, $15
beq $31, $13, label88
nop
label89:
ori $15, $31, 0xfffc
nop
beq $14, $14, label90
nop
label91:
beq $15, $14, label92
nop
label93:
sub $31, $14, $31
lui $31, 0xffff
nop
add $31, $14, $13
sub $31, $13, $15
nop
add $31, $15, $31
nop
sub $31, $31, $15
nop
nop
lui $20, 0xfffe
beq $20, $20, label94
lui $19, 0xfffa
label95:
nop
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
sub $18, $18, $18
lui $18, 0xffff
nop
lui $19, 0xfffe
sub $31, $19, $18
add $18, $20, $20
sub $20, $18, $19
jal jump42
sw $31, 0($0)
nop
ori $18, $31, 0xfffc
beq $19, $31, label96
nop
label97:
add $19, $31, $31
jal jump43
lui $1, 0xffff
ori $19, $19, 0xffff
ori $31, $19, 0xfffd
add $31, $18, $19
add $19, $18, $18
beq $18, $19, label98
nop
label99:
beq $31, $18, label100
nop
label101:
sub $18, $31, $19
nop
nop
lui $19, 0xfffe
ori $20, $18, 0xfffb
lui $19, 0xfffa
add $19, $19, $19
beq $18, $19, label102
nop
label103:
jal jump44
lui $31, 0
beq $20, $20, label104
nop
label105:
ori $18, $19, 0xffff
beq $18, $18, label106
nop
label107:
add $31, $18, $31
add $19, $31, $31
lui $19, 0xfffe
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
lui $19, 0xfffe
jal jump47
lui $1, 0xffff
beq $18, $18, label108
add $20, $18, $18
label109:
nop
add $19, $19, $18
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
beq $20, $19, label110
nop
label111:
add $20, $19, $18
ori $18, $19, 0xfffd
add $18, $17, $17
add $31, $31, $18
nop
ori $18, $17, 0xfffc
beq $31, $31, label112
nop
label113:
jal jump50
sw $31, 0($0)
beq $31, $19, label114
nop
label115:
beq $17, $19, label116
nop
label117:
add $31, $31, $17
beq $18, $18, label118
nop
label119:
beq $18, $18, label120
nop
label121:
jal jump51
lui $31, 0
jal jump52
lui $31, 0
ori $18, $17, 0xfffc
nop
lui $18, 0xfffe
nop
sub $31, $31, $19
jal jump53
lui $1, 0xffff
add $17, $17, $18
beq $18, $18, label122
sub $17, $18, $18
label123:
ori $31, $19, 0xfffc
add $18, $18, $17
jal jump54
sw $31, 0($0)
nop
ori $31, $18, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
sub $19, $19, $17
jal jump58
lui $31, 0
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
ori $18, $18, 0xfffc
ori $31, $17, 0xfffe
nop
lui $17, 0xfffc
lui $31, 0xfffe
ori $31, $19, 0xfffe
ori $18, $18, 0xfffe
sub $31, $31, $19
sub $19, $19, $18
lui $17, 0xfffb
beq $18, $18, label124
nop
label125:
nop
beq $31, $19, label126
nop
label127:
lui $31, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $21, $22, $21
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $31, 0
ori $23, $22, 0xfffc
nop
beq $23, $23, label128
nop
label129:
nop
jal jump66
lui $31, 0
sub $31, $22, $22
ori $21, $21, 0xfffe
beq $21, $31, label130
nop
label131:
add $21, $23, $23
nop
nop
lui $31, 0xfffd
beq $31, $31, label132
nop
label133:
sub $22, $21, $31
sub $21, $22, $21
beq $21, $21, label134
nop
label135:
sub $31, $31, $21
ori $23, $21, 0xfffc
jal jump67
lui $31, 0
beq $22, $31, label136
nop
label137:
beq $22, $23, label138
nop
label139:
ori $31, $23, 0xfffa
sub $23, $21, $21
beq $21, $22, label140
nop
label141:
lui $31, 0xffff
ori $31, $21, 0xfffb
sub $23, $23, $23
lui $31, 0xfffa
jal jump68
lui $31, 0
jal jump69
lui $31, 0
beq $23, $23, label142
add $31, $23, $23
label143:
beq $23, $22, label144
nop
label145:
ori $22, $23, 0xfffe
ori $23, $21, 0xfffd
ori $31, $22, 0xfffb
beq $21, $31, label146
nop
label147:
beq $22, $21, label148
nop
label149:
sub $21, $21, $21
sub $31, $21, $21
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
ori $23, $31, 0xfffc
jal jump72
lui $1, 0xffff
ori $21, $31, 0xfffa
beq $23, $31, label150
nop
label151:
add $22, $31, $21
sub $15, $16, $15
lui $17, 0xfffc
add $31, $16, $15
lui $15, 0xffff
lui $15, 0xfffe
jal jump73
lui $1, 0xffff
nop
add $31, $15, $16
lui $17, 0xfffc
beq $16, $15, label152
nop
label153:
ori $17, $16, 0xfffe
beq $17, $16, label154
nop
label155:
beq $17, $15, label156
nop
label157:
ori $17, $31, 0xfffc
sub $16, $15, $15
jal jump74
lui $1, 0xffff
lui $17, 0xfffa
add $16, $17, $15
beq $16, $31, label158
nop
label159:
sub $15, $16, $17
nop
nop
nop
lui $16, 0xfffc
beq $16, $15, label160
nop
label161:
jal jump75
sw $31, 0($0)
add $15, $15, $17
lui $31, 0xfffc
nop
jal jump76
lui $31, 0
beq $31, $31, label162
lw $17, 8568($31)
label163:
sub $15, $31, $16
nop
jal jump77
sw $31, 0($0)
beq $15, $15, label164
lui $17, 0xfffa
label165:
add $15, $17, $17
lui $15, 0xfffb
jal jump78
lui $31, 0
beq $16, $15, label166
nop
label167:
ori $15, $15, 0xfffa
ori $31, $17, 0xfffc
nop
beq $16, $31, label168
nop
label169:
lui $17, 0xfffd
nop
nop
jal jump79
sw $31, 0($0)
lui $16, 0xfffe
add $31, $16, $31
jal jump80
lui $31, 0
sub $31, $13, $14
beq $15, $13, label170
nop
label171:
sub $14, $13, $31
beq $31, $13, label172
nop
label173:
nop
ori $31, $15, 0xfffd
nop
lui $14, 0xfffc
add $15, $31, $14
lui $14, 0xfffd
sub $13, $13, $13
nop
beq $13, $31, label174
nop
label175:
nop
nop
lui $13, 0xfffc
nop
beq $13, $14, label176
nop
label177:
sub $13, $15, $15
ori $31, $14, 0xfffd
ori $13, $13, 0xfffe
beq $13, $14, label178
nop
label179:
ori $13, $13, 0xfffc
lui $15, 0xfffb
add $31, $13, $15
nop
add $31, $31, $13
beq $15, $15, label180
nop
label181:
beq $14, $15, label182
nop
label183:
lui $15, 0xfffb
add $31, $15, $31
sub $31, $13, $31
beq $31, $13, label184
nop
label185:
beq $13, $31, label186
nop
label187:
beq $15, $15, label188
nop
label189:
beq $31, $15, label190
nop
label191:
beq $15, $31, label192
nop
label193:
add $14, $15, $14
add $14, $15, $15
add $15, $14, $31
jal jump81
lui $31, 0
beq $14, $31, label194
nop
label195:
ori $31, $15, 0xfffa
jal jump82
lui $31, 0
sub $14, $14, $31
beq $14, $15, label196
nop
label197:
sub $31, $15, $31
lui $13, 0xfffe
sub $14, $15, $31
nop
beq $31, $31, label198
nop
label199:
beq $14, $31, label200
nop
label201:
ori $13, $13, 0xfffd
jal jump83
sw $31, 0($0)
ori $31, $13, 0xffff
ori $15, $15, 0xfffb
nop
ori $14, $15, 0xfffe
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
ori $15, $14, 0xfffb
beq $15, $15, label202
nop
label203:
nop
sub $14, $14, $31
add $13, $13, $31
sub $15, $13, $14
nop
nop
jal jump86
lui $31, 0
sub $13, $15, $31
nop
ori $13, $14, 0xfffd
sub $14, $15, $13
ori $14, $15, 0xfffb
add $13, $14, $15
beq $15, $31, label204
nop
label205:
beq $13, $15, label206
nop
label207:
nop
lui $15, 0xffff
lui $31, 0xfffe
beq $31, $13, label208
nop
label209:
beq $15, $31, label210
nop
label211:
lui $15, 0xfffa
lui $15, 0xffff
nop
add $13, $15, $13
add $13, $15, $14
beq $14, $15, label212
nop
label213:
jal jump87
lui $31, 0
lui $15, 0xfffb
add $15, $31, $13
beq $14, $14, label214
nop
label215:
sub $31, $14, $14
nop
beq $31, $14, label216
nop
label217:
beq $15, $31, label218
nop
label219:
sub $14, $13, $31
sub $31, $14, $13
sub $15, $13, $31
nop
jal jump88
lui $1, 0xffff
lui $31, 0xfffa
sub $28, $27, $29
beq $31, $28, label220
nop
label221:
nop
beq $27, $29, label222
nop
label223:
ori $31, $27, 0xfffd
beq $31, $29, label224
nop
label225:
jal jump89
lui $1, 0xffff
nop
sub $27, $28, $29
sub $27, $31, $27
lui $31, 0xfffc
add $28, $27, $31
add $28, $28, $31
jal jump90
lui $31, 0
ori $28, $29, 0xfffd
ori $27, $29, 0xfffa
lui $28, 0xfffd
nop
sub $28, $31, $29
ori $29, $31, 0xfffe
add $27, $29, $28
beq $28, $31, label226
nop
label227:
beq $28, $27, label228
nop
label229:
sub $28, $29, $28
beq $27, $29, label230
nop
label231:
sub $31, $31, $29
beq $31, $27, label232
nop
label233:
ori $27, $27, 0xfffb
nop
add $27, $28, $31
ori $29, $29, 0xfffa
ori $28, $28, 0xfffd
jal jump91
lui $31, 0
sub $27, $27, $27
lui $27, 0xfffa
beq $28, $31, label234
nop
label235:
jal jump92
lui $1, 0xffff
beq $29, $28, label236
nop
label237:
beq $27, $31, label238
nop
label239:
lui $31, 0xfffb
ori $28, $27, 0xfffe
nop
beq $29, $27, label240
nop
label241:
nop
ori $29, $29, 0xffff
nop
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
sub $19, $17, $17
jal jump95
lui $1, 0xffff
nop
beq $19, $19, label242
lw $31, 11260($19)
label243:
jal jump96
sw $31, 0($0)
add $19, $18, $19
sub $17, $17, $18
sub $19, $18, $19
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
sub $18, $31, $17
beq $19, $31, label244
nop
label245:
lui $31, 0xfffb
beq $19, $17, label246
nop
label247:
beq $17, $19, label248
nop
label249:
sub $19, $31, $18
sub $17, $17, $18
add $19, $17, $31
jal jump99
sw $31, 0($0)
beq $19, $31, label250
nop
label251:
jal jump100
lui $31, 0
lui $17, 0xfffe
sub $19, $17, $31
nop
add $31, $31, $19
ori $17, $18, 0xfffb
beq $31, $19, label252
nop
label253:
beq $17, $18, label254
lui $19, 0xfffd
label255:
sub $31, $18, $17
lui $31, 0xfffe
nop
sub $19, $19, $18
add $17, $18, $31
nop
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
add $19, $17, $18
jal jump104
lui $1, 0xffff
ori $31, $18, 0xfffa
ori $31, $31, 0xfffa
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
sub $18, $31, $18
add $18, $19, $17
ori $17, $31, 0xfffb
ori $17, $31, 0xfffc
add $18, $19, $18
lui $31, 0xfffd
beq $18, $19, label256
nop
label257:
jal jump107
lui $1, 0xffff
add $17, $31, $17
lui $19, 0xfffb
lui $18, 0xfffe
jal jump108
lui $31, 0
add $31, $18, $18
add $18, $17, $31
nop
sub $19, $17, $31
sub $19, $31, $31
lui $19, 0xfffc
jal jump109
lui $31, 0
ori $18, $19, 0xfffe
jal jump110
sw $31, 0($0)
nop
jal jump111
lui $31, 0
add $19, $31, $31
ori $19, $17, 0xfffe
sub $18, $18, $31
beq $19, $18, label258
nop
label259:
sub $19, $31, $17
jal jump112
lui $1, 0xffff
lui $31, 0xfffb
ori $17, $18, 0xfffc
add $31, $18, $17
add $18, $17, $18
add $19, $17, $18
lui $19, 0xfffe
nop
beq $19, $17, label260
nop
label261:
lui $31, 0xfffa
beq $18, $17, label262
nop
label263:
add $31, $31, $31
beq $31, $19, label264
nop
label265:
nop
nop
sub $31, $18, $31
ori $17, $19, 0xfffd
jal jump113
lui $31, 0
sub $18, $18, $31
sub $19, $18, $31
nop
jal jump114
sw $31, 0($0)
lui $19, 0xfffd
ori $17, $19, 0xfffa
ori $17, $19, 0xfffc
beq $17, $19, label266
nop
label267:
lui $31, 0xfffc
jal jump115
lui $1, 0xffff
add $4, $31, $5
add $4, $3, $5
lui $5, 0xffff
lui $31, 0xffff
lui $4, 0xfffc
beq $31, $3, label268
nop
label269:
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
beq $31, $31, label270
nop
label271:
beq $31, $4, label272
nop
label273:
sub $5, $5, $4
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
lui $3, 0xfffd
add $4, $3, $5
add $5, $3, $3
add $5, $4, $5
ori $3, $4, 0xfffb
sub $5, $31, $5
sub $4, $4, $31
ori $5, $31, 0xfffe
nop
beq $4, $4, label274
add $31, $4, $4
label275:
sub $31, $3, $4
sub $31, $5, $4
jal jump121
sw $31, 0($0)
beq $5, $3, label276
nop
label277:
jal jump122
lui $31, 0
nop
beq $31, $3, label278
nop
label279:
add $4, $3, $3
nop
add $4, $3, $3
lui $31, 0xfffa
nop
add $3, $4, $5
beq $3, $3, label280
nop
label281:
lui $4, 0xfffa
nop
ori $5, $31, 0xfffe
add $4, $4, $5
add $31, $5, $5
nop
nop
beq $4, $4, label282
nop
label283:
nop
ori $5, $4, 0xffff
jal jump123
lui $1, 0xffff
lui $4, 0xfffb
sub $6, $6, $6
lui $4, 0xfffb
sub $4, $5, $5
nop
jal jump124
lui $31, 0
add $6, $5, $5
beq $31, $5, label284
nop
label285:
lui $4, 0xfffc
jal jump125
lui $1, 0xffff
beq $31, $6, label286
nop
label287:
jal jump126
lui $1, 0xffff
nop
beq $31, $4, label288
nop
label289:
sub $5, $4, $4
ori $4, $6, 0xfffc
ori $31, $6, 0xfffa
ori $31, $6, 0xfffc
beq $4, $5, label290
nop
label291:
sub $4, $6, $4
jal jump127
sw $31, 0($0)
add $5, $6, $4
sub $4, $6, $5
ori $6, $5, 0xffff
beq $5, $5, label292
nop
label293:
beq $31, $4, label294
nop
label295:
jal jump128
sw $31, 0($0)
beq $6, $31, label296
nop
label297:
jal jump129
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump130
lui $31, 0
beq $4, $31, label298
nop
label299:
sub $31, $5, $5
nop
sub $31, $5, $4
lui $5, 0xffff
ori $31, $31, 0xffff
ori $4, $4, 0xfffd
add $31, $6, $5
lui $4, 0xfffb
beq $4, $31, label300
nop
label301:
jal jump131
sw $31, 0($0)
beq $4, $5, label302
nop
label303:
sub $6, $4, $6
sub $31, $6, $6
beq $31, $5, label304
nop
label305:
sub $4, $31, $5
jal jump132
lui $31, 0
nop
beq $31, $4, label306
nop
label307:
add $14, $16, $16
ori $15, $31, 0xfffe
ori $15, $14, 0xffff
sub $15, $15, $15
sub $16, $31, $14
jal jump133
sw $31, 0($0)
add $31, $14, $15
add $15, $15, $15
jal jump134
lui $31, 0
sub $31, $15, $15
nop
beq $31, $31, label308
nop
label309:
beq $16, $14, label310
nop
label311:
jal jump135
lui $31, 0
beq $15, $31, label312
lui $16, 0xffff
label313:
beq $14, $16, label314
nop
label315:
sub $15, $14, $31
nop
beq $15, $31, label316
nop
label317:
beq $31, $16, label318
nop
label319:
nop
nop
jal jump136
lui $1, 0xffff
add $15, $31, $14
jal jump137
lui $31, 0
nop
jal jump138
lui $31, 0
lui $14, 0xfffc
nop
sub $14, $16, $16
nop
jal jump139
sw $31, 0($0)
add $31, $14, $31
nop
beq $16, $31, label320
nop
label321:
add $31, $15, $14
add $15, $14, $31
sub $31, $16, $16
beq $14, $31, label322
nop
label323:
add $16, $16, $31
sub $16, $15, $14
beq $16, $31, label324
nop
label325:
beq $14, $15, label326
nop
label327:
add $14, $31, $31
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
beq $31, $14, label328
nop
label329:
sub $14, $14, $14
jal jump142
lui $31, 0
sub $31, $27, $29
ori $27, $29, 0xffff
beq $28, $27, label330
nop
label331:
jal jump143
sw $31, 0($0)
ori $27, $31, 0xfffd
jal jump144
sw $31, 0($0)
add $29, $27, $28
jal jump145
lui $1, 0xffff
beq $28, $28, label332
lui $27, 0xfffc
label333:
beq $28, $29, label334
nop
label335:
lui $31, 0xfffc
sub $29, $31, $31
add $28, $31, $31
add $28, $27, $31
jal jump146
lui $31, 0
sub $28, $31, $31
beq $31, $27, label336
nop
label337:
beq $31, $31, label338
ori $27, $31, 0xfffa
label339:
sub $28, $31, $29
add $29, $29, $27
jal jump147
lui $31, 0
ori $29, $27, 0xfffb
sub $28, $27, $28
jal jump148
lui $1, 0xffff
beq $27, $27, label340
nop
label341:
lui $31, 0xfffe
add $28, $29, $27
nop
nop
lui $31, 0xfffa
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $31, $31, label342
sub $29, $31, $31
label343:
sub $28, $27, $28
nop
ori $31, $31, 0xfffa
ori $29, $31, 0xfffd
lui $28, 0xfffc
sub $28, $29, $28
beq $27, $31, label344
nop
label345:
lui $27, 0xfffb
nop
lui $29, 0xfffe
ori $27, $31, 0xfffb
jal jump151
lui $31, 0
ori $29, $28, 0xfffe
sub $28, $29, $29
ori $31, $27, 0xfffb
sub $31, $29, $31
jal jump152
lui $31, 0
add $21, $22, $31
nop
sub $31, $22, $31
nop
beq $23, $31, label346
nop
label347:
ori $22, $21, 0xfffb
lui $21, 0xfffb
beq $31, $22, label348
nop
label349:
ori $23, $23, 0xfffe
sub $22, $23, $22
beq $23, $23, label350
nop
label351:
lui $21, 0xfffd
sub $31, $22, $23
nop
sub $22, $22, $22
beq $23, $21, label352
nop
label353:
nop
add $22, $31, $23
sub $31, $31, $22
nop
add $22, $23, $31
jal jump153
lui $1, 0xffff
lui $23, 0xfffb
jal jump154
lui $31, 0
beq $23, $31, label354
nop
label355:
jal jump155
lui $31, 0
beq $31, $21, label356
nop
label357:
sub $22, $31, $31
ori $31, $21, 0xffff
lui $21, 0xfffa
jal jump156
lui $31, 0
sub $31, $31, $22
add $23, $22, $23
jal jump157
lui $1, 0xffff
nop
ori $31, $23, 0xfffd
jal jump158
lui $1, 0xffff
ori $23, $31, 0xfffc
nop
beq $22, $31, label358
nop
label359:
beq $31, $21, label360
nop
label361:
beq $31, $23, label362
nop
label363:
lui $31, 0xfffc
lui $23, 0xfffb
jal jump159
lui $1, 0xffff
add $21, $23, $31
nop
lui $23, 0xffff
jal jump160
lui $1, 0xffff
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $17, $31, 0xfffa
jump0:
lw $31, 0($0)
jr $31
add $31, $31, $17
label2:
beq $31, $31, label3
lui $15, 0xffff
label4:
beq $16, $16, label5
sw $16, 5224($16)
jump1:
ori $31, $31, 12376
jr $31
add $31, $15, $15
label6:
beq $31, $17, label7
nop
label8:
beq $17, $15, label9
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $15, $15
label10:
beq $15, $31, label11
nop
label12:
beq $15, $15, label13
sub $16, $15, $15
label14:
beq $31, $31, label15
lui $15, 0xfffa
jump3:
ori $31, $31, 12496
jr $31
ori $15, $16, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label16:
beq $18, $17, label17
nop
jump5:
ori $31, $31, 12556
jr $31
lui $19, 0xfffd
label18:
beq $17, $31, label19
nop
jump6:
ori $31, $31, 12588
jr $31
lui $18, 0xfffc
label20:
beq $19, $18, label21
nop
label22:
beq $31, $17, label23
nop
label24:
beq $19, $17, label25
nop
label26:
beq $31, $19, label27
nop
jump7:
ori $31, $31, 12660
jr $31
add $17, $18, $19
label28:
beq $18, $19, label29
nop
jump8:
ori $31, $31, 12712
jr $31
ori $17, $19, 0xfffe
label30:
beq $18, $31, label31
nop
label32:
beq $19, $17, label33
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump10:
ori $31, $31, 12780
jr $31
lui $19, 0xfffb
label34:
beq $31, $18, label35
nop
jump11:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5632($7)
label36:
beq $7, $7, label37
lw $8, 7220($7)
label38:
beq $31, $8, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label40:
beq $9, $8, label41
nop
label42:
beq $7, $9, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sw $9, -22504($8)
jump17:
ori $31, $31, 13032
jr $31
nop
label44:
beq $9, $31, label45
nop
jump18:
lw $31, 0($0)
jr $31
sw $28, 8820($28)
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label46:
beq $28, $26, label47
nop
label48:
beq $26, $31, label49
nop
jump21:
ori $31, $31, 13156
jr $31
ori $28, $27, 0xfffe
label50:
beq $28, $31, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump23:
ori $31, $31, 13208
jr $31
ori $26, $28, 0xfffd
label52:
beq $31, $31, label53
lui $26, 0xffff
label54:
beq $28, $26, label55
nop
label56:
beq $26, $31, label57
nop
jump24:
ori $31, $31, 13264
jr $31
sub $31, $26, $28
jump25:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label58:
beq $28, $28, label59
lui $31, 0xfffb
label60:
beq $26, $31, label61
nop
jump26:
lw $31, 0($0)
jr $31
sw $23, 7940($24)
jump27:
lw $31, 0($0)
jr $31
sw $24, 6756($24)
label62:
beq $31, $22, label63
nop
label64:
beq $31, $23, label65
nop
jump28:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label66:
beq $22, $24, label67
nop
label68:
beq $22, $31, label69
nop
label70:
beq $24, $31, label71
nop
label72:
beq $22, $31, label73
nop
label74:
beq $31, $31, label75
nop
jump29:
lw $31, 0($0)
jr $31
add $22, $22, $24
label76:
beq $31, $22, label77
nop
jump30:
ori $31, $31, 13528
jr $31
ori $23, $31, 0xfffb
label78:
beq $31, $23, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label80:
beq $31, $15, label81
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
jump33:
ori $31, $31, 13612
jr $31
add $15, $13, $14
label82:
beq $15, $31, label83
nop
jump34:
lw $31, 0($0)
jr $31
add $14, $14, $13
label84:
beq $15, $31, label85
nop
jump35:
ori $31, $31, 13692
jr $31
lui $14, 0xfffa
jump36:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
label86:
beq $15, $31, label87
nop
jump37:
ori $31, $31, 13728
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $13, label89
nop
label90:
beq $14, $14, label91
nop
label92:
beq $15, $14, label93
nop
label94:
beq $20, $20, label95
nop
jump40:
lw $31, 0($0)
jr $31
add $18, $31, $20
jump41:
lw $31, 0($0)
jr $31
add $18, $20, $19
jump42:
lw $31, 0($0)
jr $31
sub $19, $18, $20
label96:
beq $19, $31, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $18, $19, label99
nop
label100:
beq $31, $18, label101
nop
label102:
beq $18, $19, label103
nop
jump44:
ori $31, $31, 14004
jr $31
ori $20, $31, 0xfffb
label104:
beq $20, $20, label105
nop
label106:
beq $18, $18, label107
nop
jump45:
lw $31, 0($0)
jr $31
sub $20, $19, $18
jump46:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffb
label108:
beq $18, $18, label109
sub $20, $18, $18
jump48:
ori $31, $31, 14088
jr $31
lui $31, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $20, $19, label111
nop
label112:
beq $31, $31, label113
nop
jump50:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $19, label115
nop
label116:
beq $17, $19, label117
nop
label118:
beq $18, $18, label119
ori $17, $18, 0xfffa
label120:
beq $18, $18, label121
ori $17, $18, 0xfffb
jump51:
ori $31, $31, 14188
jr $31
ori $17, $18, 0xfffa
jump52:
ori $31, $31, 14196
jr $31
sub $31, $19, $19
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $18, $18, label123
lui $17, 0xfffd
jump54:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump55:
ori $31, $31, 14268
jr $31
add $19, $31, $17
jump56:
ori $31, $31, 14276
jr $31
sub $18, $17, $19
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
jump58:
ori $31, $31, 14296
jr $31
add $19, $19, $31
jump59:
ori $31, $31, 14304
jr $31
add $18, $19, $19
jump60:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label124:
beq $18, $18, label125
add $17, $18, $18
label126:
beq $31, $19, label127
nop
jump61:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump62:
ori $31, $31, 14392
jr $31
ori $18, $19, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14412
jr $31
nop
jump65:
ori $31, $31, 14420
jr $31
nop
label128:
beq $23, $23, label129
nop
jump66:
ori $31, $31, 14448
jr $31
ori $22, $31, 0xfffd
label130:
beq $21, $31, label131
nop
label132:
beq $31, $31, label133
sub $22, $31, $31
label134:
beq $21, $21, label135
nop
jump67:
ori $31, $31, 14520
jr $31
nop
label136:
beq $22, $31, label137
nop
label138:
beq $22, $23, label139
nop
label140:
beq $21, $22, label141
nop
jump68:
ori $31, $31, 14576
jr $31
lui $22, 0xfffd
jump69:
ori $31, $31, 14584
jr $31
lw $31, 8356($23)
label142:
beq $23, $23, label143
lui $31, 0xfffb
label144:
beq $23, $22, label145
nop
label146:
beq $21, $31, label147
nop
label148:
beq $22, $21, label149
nop
jump70:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label150:
beq $23, $31, label151
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label152:
beq $16, $15, label153
nop
label154:
beq $17, $16, label155
nop
label156:
beq $17, $15, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label158:
beq $16, $31, label159
nop
label160:
beq $16, $15, label161
nop
jump75:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump76:
ori $31, $31, 14836
jr $31
lui $15, 0xfffe
label162:
beq $31, $31, label163
sw $31, 6492($31)
jump77:
lw $31, 0($0)
jr $31
nop
label164:
beq $15, $15, label165
add $17, $15, $15
jump78:
ori $31, $31, 14884
jr $31
sub $15, $17, $16
label166:
beq $16, $15, label167
nop
label168:
beq $16, $31, label169
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump80:
ori $31, $31, 14948
jr $31
lui $15, 0xfffe
label170:
beq $15, $13, label171
nop
label172:
beq $31, $13, label173
nop
label174:
beq $13, $31, label175
nop
label176:
beq $13, $14, label177
nop
label178:
beq $13, $14, label179
nop
label180:
beq $15, $15, label181
nop
label182:
beq $14, $15, label183
nop
label184:
beq $31, $13, label185
nop
label186:
beq $13, $31, label187
nop
label188:
beq $15, $15, label189
nop
label190:
beq $31, $15, label191
nop
label192:
beq $15, $31, label193
nop
jump81:
ori $31, $31, 15164
jr $31
lui $15, 0xffff
label194:
beq $14, $31, label195
nop
jump82:
ori $31, $31, 15184
jr $31
nop
label196:
beq $14, $15, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $14, $31, label201
nop
jump83:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump84:
ori $31, $31, 15264
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label202:
beq $15, $15, label203
nop
jump86:
ori $31, $31, 15316
jr $31
ori $14, $15, 0xfffa
label204:
beq $15, $31, label205
nop
label206:
beq $13, $15, label207
nop
label208:
beq $31, $13, label209
nop
label210:
beq $15, $31, label211
nop
label212:
beq $14, $15, label213
nop
jump87:
ori $31, $31, 15420
jr $31
lui $31, 0xfffa
label214:
beq $14, $14, label215
lui $31, 0xfffa
label216:
beq $31, $14, label217
nop
label218:
beq $15, $31, label219
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
label220:
beq $31, $28, label221
nop
label222:
beq $27, $29, label223
nop
label224:
beq $31, $29, label225
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump90:
ori $31, $31, 15564
jr $31
lw $28, -4544($29)
label226:
beq $28, $31, label227
nop
label228:
beq $28, $27, label229
nop
label230:
beq $27, $29, label231
nop
label232:
beq $31, $27, label233
nop
jump91:
ori $31, $31, 15660
jr $31
lui $31, 0xfffa
label234:
beq $28, $31, label235
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $29, $28, label237
nop
label238:
beq $27, $31, label239
nop
label240:
beq $29, $27, label241
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label242:
beq $19, $19, label243
lui $31, 0xfffc
jump96:
lw $31, 0($0)
jr $31
add $18, $18, $17
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
jump98:
ori $31, $31, 15808
jr $31
add $19, $31, $17
label244:
beq $19, $31, label245
nop
label246:
beq $19, $17, label247
nop
label248:
beq $17, $19, label249
nop
jump99:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
label250:
beq $19, $31, label251
nop
jump100:
ori $31, $31, 15876
jr $31
ori $19, $19, 0xfffd
label252:
beq $31, $19, label253
nop
label254:
beq $17, $18, label255
ori $19, $17, 0xfffb
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
label256:
beq $18, $19, label257
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 16060
jr $31
lui $31, 0xfffe
jump109:
ori $31, $31, 16092
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16116
jr $31
lui $18, 0xfffb
label258:
beq $19, $18, label259
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label260:
beq $19, $17, label261
nop
label262:
beq $18, $17, label263
nop
label264:
beq $31, $19, label265
nop
jump113:
ori $31, $31, 16232
jr $31
add $31, $31, $17
jump114:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label266:
beq $17, $19, label267
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label268:
beq $31, $3, label269
nop
jump116:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffd
jump117:
lw $31, 0($0)
jr $31
add $4, $4, $5
jump118:
ori $31, $31, 16336
jr $31
nop
label270:
beq $31, $31, label271
nop
label272:
beq $31, $4, label273
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label274:
beq $4, $4, label275
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
label276:
beq $5, $3, label277
nop
jump122:
ori $31, $31, 16448
jr $31
ori $4, $31, 0xfffc
label278:
beq $31, $3, label279
nop
label280:
beq $3, $3, label281
nop
label282:
beq $4, $4, label283
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
jump124:
ori $31, $31, 16572
jr $31
sub $4, $6, $4
label284:
beq $31, $5, label285
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label286:
beq $31, $6, label287
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $6
label288:
beq $31, $4, label289
nop
label290:
beq $4, $5, label291
nop
jump127:
lw $31, 0($0)
jr $31
sw $6, 11712($5)
label292:
beq $5, $5, label293
nop
label294:
beq $31, $4, label295
nop
jump128:
lw $31, 0($0)
jr $31
add $5, $4, $4
label296:
beq $6, $31, label297
nop
jump129:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump130:
ori $31, $31, 16728
jr $31
sub $6, $5, $5
label298:
beq $4, $31, label299
nop
label300:
beq $4, $31, label301
nop
jump131:
lw $31, 0($0)
jr $31
nop
label302:
beq $4, $5, label303
nop
label304:
beq $31, $5, label305
nop
jump132:
ori $31, $31, 16820
jr $31
sub $6, $6, $4
label306:
beq $31, $4, label307
nop
jump133:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
jump134:
ori $31, $31, 16876
jr $31
sub $16, $31, $16
label308:
beq $31, $31, label309
nop
label310:
beq $16, $14, label311
nop
jump135:
ori $31, $31, 16908
jr $31
add $14, $14, $14
label312:
beq $15, $31, label313
ori $16, $15, 0xfffd
label314:
beq $14, $16, label315
nop
label316:
beq $15, $31, label317
nop
label318:
beq $31, $16, label319
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
jump137:
ori $31, $31, 16976
jr $31
add $15, $15, $31
jump138:
ori $31, $31, 16988
jr $31
add $31, $14, $14
jump139:
lw $31, 0($0)
jr $31
add $15, $14, $15
label320:
beq $16, $31, label321
nop
label322:
beq $14, $31, label323
nop
label324:
beq $16, $31, label325
nop
label326:
beq $14, $15, label327
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
jump141:
ori $31, $31, 17096
jr $31
add $14, $31, $31
label328:
beq $31, $14, label329
nop
jump142:
ori $31, $31, 17116
jr $31
ori $15, $31, 0xffff
label330:
beq $28, $27, label331
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
label332:
beq $28, $28, label333
nop
label334:
beq $28, $29, label335
nop
jump146:
ori $31, $31, 17204
jr $31
ori $27, $28, 0xfffd
label336:
beq $31, $27, label337
nop
label338:
beq $31, $31, label339
ori $27, $31, 0xfffb
jump147:
ori $31, $31, 17240
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $28
label340:
beq $27, $27, label341
nop
jump149:
lw $31, 0($0)
jr $31
sub $28, $29, $27
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $31, $31, label343
sw $31, -6512($31)
label344:
beq $27, $31, label345
nop
jump151:
ori $31, $31, 17364
jr $31
nop
jump152:
ori $31, $31, 17388
jr $31
nop
label346:
beq $23, $31, label347
nop
label348:
beq $31, $22, label349
nop
label350:
beq $23, $23, label351
ori $22, $23, 0xfffe
label352:
beq $23, $21, label353
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17508
jr $31
nop
label354:
beq $23, $31, label355
nop
jump155:
ori $31, $31, 17524
jr $31
lui $23, 0xfffb
label356:
beq $31, $21, label357
nop
jump156:
ori $31, $31, 17552
jr $31
sw $23, 3712($22)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
label358:
beq $22, $31, label359
nop
label360:
beq $31, $21, label361
nop
label362:
beq $31, $23, label363
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
end:
