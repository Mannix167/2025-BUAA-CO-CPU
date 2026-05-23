nop
nop
ori $7, $9, 0xfffb
add $31, $9, $31
jal jump0
lui $1, 0xffff
lui $8, 0xfffe
nop
nop
nop
ori $31, $31, 0xfffc
ori $7, $9, 0xfffd
sub $9, $31, $31
ori $7, $7, 0xfffa
nop
sub $9, $9, $31
lui $8, 0xfffa
lui $8, 0xffff
sub $9, $8, $9
jal jump1
sw $31, 0($0)
nop
ori $9, $9, 0xfffc
sub $7, $8, $8
jal jump2
lui $1, 0xffff
ori $9, $9, 0xfffa
lui $8, 0xfffc
ori $31, $8, 0xffff
add $31, $9, $8
nop
add $8, $7, $7
add $9, $9, $8
sub $31, $31, $7
beq $7, $8, label0
nop
label1:
beq $8, $7, label2
nop
label3:
lui $31, 0xfffa
beq $9, $9, label4
nop
label5:
ori $31, $8, 0xfffc
ori $9, $31, 0xfffe
nop
ori $7, $8, 0xfffd
nop
beq $31, $7, label6
nop
label7:
add $9, $7, $9
sub $9, $8, $9
ori $7, $7, 0xffff
nop
beq $9, $9, label8
ori $8, $9, 0xfffe
label9:
sub $8, $7, $9
lui $8, 0xfffc
beq $9, $7, label10
nop
label11:
add $7, $7, $9
beq $22, $22, label12
sw $22, 3132($22)
label13:
nop
nop
add $20, $31, $21
jal jump3
lui $31, 0
lui $31, 0xfffb
beq $20, $21, label14
nop
label15:
ori $20, $21, 0xfffb
ori $20, $22, 0xffff
sub $21, $20, $20
jal jump4
lui $31, 0
nop
jal jump5
lui $1, 0xffff
add $20, $22, $20
lui $21, 0xfffa
ori $21, $31, 0xfffa
lui $22, 0xfffa
sub $31, $31, $20
sub $21, $21, $20
beq $22, $21, label16
nop
label17:
add $21, $22, $22
ori $31, $20, 0xffff
jal jump6
sw $31, 0($0)
beq $22, $22, label18
add $31, $22, $22
label19:
nop
sub $31, $22, $21
jal jump7
lui $31, 0
nop
sub $21, $20, $21
beq $31, $31, label20
ori $20, $31, 0xfffb
label21:
ori $22, $21, 0xfffc
jal jump8
lui $1, 0xffff
nop
add $20, $20, $22
ori $20, $20, 0xfffc
beq $20, $31, label22
nop
label23:
nop
beq $20, $31, label24
nop
label25:
lui $22, 0xfffd
jal jump9
sw $31, 0($0)
beq $31, $22, label26
nop
label27:
sub $20, $22, $22
beq $31, $22, label28
nop
label29:
ori $20, $20, 0xfffe
lui $20, 0xfffc
beq $21, $21, label30
nop
label31:
beq $21, $22, label32
nop
label33:
add $31, $31, $31
nop
jal jump10
sw $31, 0($0)
sub $31, $31, $2
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
nop
sub $2, $0, $2
nop
ori $2, $31, 0xfffe
nop
ori $31, $0, 0xfffd
beq $2, $31, label34
nop
label35:
ori $2, $31, 0xfffd
jal jump13
sw $31, 0($0)
nop
sub $2, $0, $0
ori $0, $31, 0xfffd
ori $2, $31, 0xfffc
sub $0, $2, $0
ori $2, $31, 0xfffc
ori $31, $0, 0xffff
jal jump14
lui $1, 0xffff
nop
sub $2, $0, $2
jal jump15
lui $31, 0
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
ori $2, $2, 0xfffa
lui $2, 0xfffe
ori $2, $2, 0xfffd
add $0, $0, $2
sub $0, $31, $2
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
sub $0, $0, $2
ori $31, $0, 0xfffd
jal jump20
sw $31, 0($0)
lui $2, 0xffff
jal jump21
lui $1, 0xffff
add $2, $2, $31
jal jump22
lui $31, 0
sub $2, $2, $2
add $2, $31, $31
ori $2, $31, 0xfffc
sub $2, $31, $2
add $2, $31, $2
ori $2, $31, 0xfffd
jal jump23
lui $1, 0xffff
nop
lui $2, 0xfffc
lui $2, 0xfffb
nop
beq $21, $19, label36
nop
label37:
lui $31, 0xfffc
lui $21, 0xffff
jal jump24
lui $1, 0xffff
beq $20, $20, label38
nop
label39:
add $31, $31, $31
lui $20, 0xfffa
add $31, $20, $21
nop
lui $31, 0xfffe
add $19, $20, $19
nop
beq $21, $21, label40
nop
label41:
nop
nop
ori $19, $21, 0xfffb
beq $21, $20, label42
nop
label43:
beq $21, $20, label44
nop
label45:
jal jump25
sw $31, 0($0)
ori $21, $19, 0xfffa
jal jump26
sw $31, 0($0)
beq $19, $19, label46
lui $21, 0xfffd
label47:
beq $21, $19, label48
nop
label49:
beq $31, $19, label50
nop
label51:
sub $20, $19, $19
beq $20, $20, label52
nop
label53:
lui $31, 0xfffd
sub $21, $19, $20
beq $31, $21, label54
nop
label55:
jal jump27
lui $1, 0xffff
beq $21, $19, label56
nop
label57:
add $21, $31, $21
beq $19, $21, label58
nop
label59:
beq $20, $20, label60
nop
label61:
beq $20, $21, label62
nop
label63:
jal jump28
sw $31, 0($0)
lui $21, 0xffff
sub $31, $19, $19
add $31, $20, $21
lui $21, 0xffff
ori $20, $31, 0xffff
sub $19, $21, $21
jal jump29
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $19, $31
jal jump30
lui $1, 0xffff
nop
beq $21, $31, label64
nop
label65:
lui $31, 0xffff
jal jump31
lui $1, 0xffff
nop
ori $25, $27, 0xfffc
nop
beq $31, $26, label66
nop
label67:
beq $31, $27, label68
nop
label69:
lui $31, 0xfffc
ori $25, $26, 0xfffc
nop
nop
lui $31, 0xfffb
ori $26, $27, 0xfffa
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
ori $26, $25, 0xfffe
beq $27, $26, label70
nop
label71:
jal jump35
lui $31, 0
add $31, $26, $27
beq $25, $31, label72
nop
label73:
jal jump36
lui $31, 0
beq $27, $27, label74
ori $31, $27, 0xfffd
label75:
lui $31, 0xfffe
add $31, $25, $27
nop
lui $25, 0xfffd
jal jump37
lui $31, 0
ori $27, $26, 0xfffa
nop
jal jump38
lui $31, 0
nop
beq $27, $31, label76
nop
label77:
lui $26, 0xfffa
add $31, $26, $26
sub $26, $31, $26
add $25, $31, $27
nop
sub $26, $26, $31
lui $25, 0xfffe
lui $27, 0xfffe
beq $31, $26, label78
nop
label79:
add $27, $25, $27
add $25, $26, $26
sub $27, $31, $26
lui $31, 0xfffe
sub $31, $31, $31
lui $26, 0xfffe
sub $31, $26, $27
sub $31, $31, $31
sub $26, $25, $31
jal jump39
sw $31, 0($0)
sub $31, $15, $14
nop
lui $13, 0xfffc
jal jump40
lui $31, 0
jal jump41
lui $31, 0
ori $15, $15, 0xfffe
nop
nop
add $13, $31, $14
ori $13, $15, 0xfffe
nop
beq $14, $14, label80
lui $13, 0xfffb
label81:
sub $31, $14, $31
ori $14, $31, 0xfffd
beq $31, $31, label82
nop
label83:
add $15, $31, $13
nop
lui $15, 0xfffc
nop
lui $15, 0xfffc
sub $15, $31, $13
jal jump42
lui $1, 0xffff
add $14, $13, $31
lui $14, 0xfffd
beq $31, $14, label84
nop
label85:
ori $13, $15, 0xfffc
beq $13, $14, label86
nop
label87:
nop
beq $15, $31, label88
nop
label89:
beq $13, $15, label90
nop
label91:
beq $14, $13, label92
nop
label93:
add $15, $14, $13
beq $31, $31, label94
sw $31, -8412($31)
label95:
beq $15, $13, label96
nop
label97:
jal jump43
sw $31, 0($0)
ori $14, $31, 0xfffc
add $13, $31, $14
beq $13, $15, label98
nop
label99:
beq $13, $14, label100
nop
label101:
sub $15, $31, $13
ori $13, $14, 0xfffb
lui $14, 0xfffd
nop
jal jump44
sw $31, 0($0)
beq $31, $13, label102
nop
label103:
lui $14, 0xffff
ori $13, $14, 0xfffc
ori $14, $31, 0xfffa
sub $13, $15, $15
add $18, $20, $20
jal jump45
sw $31, 0($0)
sub $19, $20, $31
beq $20, $31, label104
nop
label105:
nop
jal jump46
sw $31, 0($0)
ori $31, $20, 0xfffa
jal jump47
lui $1, 0xffff
beq $20, $19, label106
nop
label107:
beq $18, $18, label108
lui $31, 0xffff
label109:
beq $20, $19, label110
nop
label111:
nop
add $20, $19, $18
lui $31, 0xfffe
beq $18, $31, label112
nop
label113:
ori $18, $20, 0xfffb
sub $31, $31, $19
sub $20, $18, $20
jal jump48
lui $31, 0
nop
beq $31, $31, label114
nop
label115:
jal jump49
sw $31, 0($0)
add $20, $19, $19
jal jump50
lui $31, 0
lui $18, 0xfffd
beq $19, $20, label116
nop
label117:
lui $31, 0xfffd
sub $19, $18, $19
ori $20, $19, 0xfffd
add $20, $18, $18
beq $20, $20, label118
add $18, $20, $20
label119:
add $20, $19, $19
add $19, $18, $31
sub $18, $19, $18
nop
add $19, $18, $18
ori $18, $19, 0xfffa
beq $19, $20, label120
nop
label121:
nop
jal jump51
lui $31, 0
nop
sub $20, $18, $20
add $20, $19, $18
jal jump52
sw $31, 0($0)
nop
lui $19, 0xfffd
add $18, $19, $20
lui $18, 0xfffd
add $19, $19, $20
beq $19, $31, label122
nop
label123:
jal jump53
lui $1, 0xffff
lui $8, 0xfffe
beq $7, $7, label124
ori $9, $7, 0xfffc
label125:
nop
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
beq $8, $8, label126
sub $7, $8, $8
label127:
ori $8, $31, 0xfffd
nop
jal jump58
lui $1, 0xffff
beq $8, $8, label128
nop
label129:
jal jump59
lui $1, 0xffff
beq $9, $8, label130
nop
label131:
jal jump60
lui $1, 0xffff
beq $7, $9, label132
nop
label133:
jal jump61
sw $31, 0($0)
sub $7, $9, $9
beq $31, $31, label134
sub $9, $31, $31
label135:
ori $7, $7, 0xfffc
add $8, $9, $7
add $31, $8, $8
jal jump62
sw $31, 0($0)
lui $31, 0xfffd
ori $7, $31, 0xfffe
sub $31, $7, $7
beq $9, $8, label136
nop
label137:
beq $31, $8, label138
nop
label139:
add $7, $31, $7
jal jump63
lui $1, 0xffff
ori $7, $8, 0xfffe
lui $8, 0xfffe
add $7, $7, $7
nop
lui $7, 0xfffc
jal jump64
lui $1, 0xffff
nop
sub $9, $8, $9
lui $8, 0xffff
nop
beq $7, $8, label140
nop
label141:
sub $7, $7, $9
lui $31, 0xfffa
add $8, $7, $9
beq $9, $31, label142
nop
label143:
add $8, $8, $8
add $31, $7, $8
beq $31, $7, label144
nop
label145:
nop
beq $5, $6, label146
lw $7, 3840($5)
label147:
jal jump65
lui $31, 0
add $6, $5, $6
nop
beq $5, $6, label148
sw $6, 11828($5)
label149:
lui $7, 0xfffe
lui $31, 0xfffd
ori $7, $6, 0xfffe
beq $5, $7, label150
nop
label151:
sub $31, $31, $6
nop
jal jump66
lui $31, 0
lui $31, 0xfffc
add $6, $6, $6
nop
jal jump67
lui $1, 0xffff
sub $7, $7, $5
beq $7, $5, label152
nop
label153:
ori $31, $31, 0xfffb
add $5, $7, $6
add $31, $6, $6
nop
lui $5, 0xfffb
add $7, $6, $5
add $5, $6, $7
beq $5, $6, label154
nop
label155:
sub $6, $5, $7
jal jump68
lui $31, 0
nop
ori $5, $31, 0xfffd
beq $7, $7, label156
nop
label157:
beq $5, $5, label158
lui $6, 0xfffc
label159:
lui $31, 0xfffa
ori $5, $6, 0xfffe
jal jump69
sw $31, 0($0)
ori $7, $6, 0xfffe
beq $31, $5, label160
nop
label161:
jal jump70
sw $31, 0($0)
lui $6, 0xfffc
add $7, $5, $6
beq $6, $6, label162
ori $5, $6, 0xfffa
label163:
ori $6, $5, 0xfffe
ori $6, $5, 0xfffd
ori $6, $5, 0xfffa
nop
beq $7, $7, label164
add $6, $7, $7
label165:
jal jump71
lui $31, 0
sub $5, $6, $7
jal jump72
lui $1, 0xffff
nop
jal jump73
lui $31, 0
nop
jal jump74
sw $31, 0($0)
add $8, $8, $31
lui $10, 0xfffc
add $10, $9, $31
beq $8, $9, label166
nop
label167:
nop
jal jump75
lui $1, 0xffff
beq $8, $9, label168
nop
label169:
beq $8, $10, label170
nop
label171:
add $9, $8, $9
lui $9, 0xfffe
lui $8, 0xfffa
beq $9, $8, label172
nop
label173:
ori $9, $31, 0xfffa
beq $8, $9, label174
nop
label175:
sub $10, $31, $9
add $9, $10, $31
ori $10, $10, 0xffff
ori $10, $31, 0xffff
beq $9, $8, label176
nop
label177:
nop
nop
ori $9, $9, 0xfffc
add $9, $9, $31
sub $8, $9, $8
sub $8, $8, $10
sub $10, $31, $31
beq $9, $9, label178
nop
label179:
beq $10, $8, label180
nop
label181:
sub $31, $31, $10
ori $31, $8, 0xfffa
sub $9, $8, $31
sub $31, $10, $9
sub $10, $31, $31
nop
beq $10, $31, label182
nop
label183:
sub $9, $8, $10
add $31, $31, $31
jal jump76
lui $31, 0
ori $9, $31, 0xfffa
nop
jal jump77
sw $31, 0($0)
ori $9, $10, 0xfffc
nop
lui $8, 0xfffc
beq $31, $31, label184
nop
label185:
sub $9, $8, $9
beq $10, $9, label186
nop
label187:
sub $22, $22, $24
lui $23, 0xfffb
nop
sub $22, $23, $22
ori $23, $24, 0xfffb
sub $24, $24, $24
ori $31, $23, 0xfffc
sub $24, $24, $31
beq $23, $22, label188
nop
label189:
jal jump78
lui $31, 0
lui $31, 0xfffd
beq $22, $24, label190
nop
label191:
sub $24, $24, $24
ori $22, $31, 0xffff
add $31, $31, $24
lui $23, 0xfffe
lui $31, 0xfffa
add $24, $22, $24
lui $31, 0xfffb
jal jump79
lui $1, 0xffff
add $23, $24, $24
sub $31, $31, $24
sub $24, $22, $23
sub $23, $31, $22
jal jump80
sw $31, 0($0)
beq $23, $31, label192
nop
label193:
beq $24, $22, label194
nop
label195:
add $31, $31, $24
jal jump81
lui $1, 0xffff
add $22, $23, $23
jal jump82
sw $31, 0($0)
add $24, $22, $31
nop
lui $24, 0xfffa
beq $24, $23, label196
nop
label197:
lui $22, 0xfffd
beq $23, $24, label198
nop
label199:
sub $24, $22, $24
sub $23, $23, $31
add $22, $24, $23
jal jump83
sw $31, 0($0)
ori $22, $23, 0xfffc
lui $23, 0xfffe
jal jump84
lui $1, 0xffff
beq $31, $31, label200
nop
label201:
add $23, $23, $23
add $22, $31, $31
jal jump85
sw $31, 0($0)
sub $31, $23, $24
jal jump86
lui $31, 0
sub $28, $27, $27
beq $28, $31, label202
add $27, $28, $31
label203:
ori $27, $31, 0xfffe
sub $27, $31, $27
sub $27, $27, $27
nop
ori $26, $28, 0xfffc
sub $27, $31, $26
lui $31, 0xfffc
sub $28, $27, $28
jal jump87
sw $31, 0($0)
nop
sub $27, $28, $28
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
lui $31, 0
nop
nop
beq $27, $31, label204
nop
label205:
lui $28, 0xffff
nop
sub $28, $31, $26
beq $27, $28, label206
nop
label207:
ori $31, $27, 0xfffe
jal jump91
sw $31, 0($0)
lui $31, 0xfffd
lui $28, 0xfffb
ori $28, $31, 0xfffa
sub $27, $31, $27
beq $28, $27, label208
nop
label209:
lui $26, 0xfffe
nop
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
beq $26, $31, label210
nop
label211:
lui $28, 0xffff
nop
jal jump94
lui $1, 0xffff
beq $28, $31, label212
nop
label213:
beq $26, $31, label214
nop
label215:
sub $26, $28, $31
nop
add $26, $28, $26
lui $26, 0xfffb
beq $28, $26, label216
nop
label217:
nop
beq $26, $26, label218
nop
label219:
lui $27, 0xfffd
nop
add $26, $31, $27
sub $10, $31, $31
add $10, $31, $31
sub $8, $10, $8
ori $9, $31, 0xffff
sub $8, $10, $9
jal jump95
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $31, $9, $31
beq $8, $8, label220
nop
label221:
beq $10, $31, label222
nop
label223:
jal jump96
sw $31, 0($0)
add $10, $9, $31
ori $9, $31, 0xfffc
ori $8, $8, 0xfffd
beq $10, $10, label224
lui $9, 0xfffc
label225:
ori $31, $9, 0xfffb
beq $9, $8, label226
nop
label227:
lui $10, 0xfffb
add $10, $9, $10
jal jump97
lui $1, 0xffff
lui $10, 0xfffe
sub $8, $8, $9
ori $31, $31, 0xffff
beq $9, $31, label228
nop
label229:
jal jump98
lui $31, 0
add $31, $9, $10
nop
sub $31, $9, $8
add $31, $9, $31
jal jump99
sw $31, 0($0)
beq $10, $31, label230
nop
label231:
sub $31, $9, $9
jal jump100
lui $31, 0
add $31, $10, $10
nop
sub $8, $10, $31
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
add $9, $9, $9
ori $9, $31, 0xfffd
beq $31, $10, label232
nop
label233:
add $8, $31, $10
add $10, $9, $10
sub $31, $10, $9
lui $31, 0xfffa
sub $9, $9, $8
nop
nop
jal jump103
lui $1, 0xffff
ori $7, $7, 0xfffe
add $7, $8, $31
jal jump104
lui $1, 0xffff
nop
beq $7, $8, label234
nop
label235:
lui $7, 0xfffc
add $8, $8, $6
nop
sub $8, $8, $6
sub $31, $31, $31
nop
jal jump105
lui $1, 0xffff
beq $8, $31, label236
nop
label237:
nop
nop
sub $31, $31, $31
lui $6, 0xfffa
lui $8, 0xfffb
sub $31, $7, $6
add $31, $7, $7
sub $31, $7, $6
beq $7, $31, label238
nop
label239:
jal jump106
lui $1, 0xffff
ori $6, $7, 0xfffe
nop
ori $31, $31, 0xfffd
add $31, $6, $8
lui $31, 0xfffa
sub $8, $7, $8
beq $7, $7, label240
sub $6, $7, $7
label241:
add $8, $7, $6
beq $8, $6, label242
nop
label243:
ori $8, $31, 0xffff
sub $6, $7, $31
sub $8, $31, $6
sub $8, $6, $7
ori $7, $8, 0xfffc
sub $8, $8, $7
sub $31, $7, $6
add $6, $31, $8
lui $7, 0xfffd
nop
ori $7, $8, 0xfffd
lui $7, 0xffff
ori $31, $6, 0xffff
nop
ori $6, $7, 0xfffd
nop
add $7, $31, $6
add $31, $6, $7
lui $31, 0xfffb
lui $13, 0xffff
beq $14, $14, label244
nop
label245:
beq $13, $31, label246
nop
label247:
jal jump107
lui $31, 0
nop
nop
nop
beq $31, $15, label248
nop
label249:
sub $14, $31, $14
beq $15, $14, label250
nop
label251:
sub $15, $14, $13
nop
nop
nop
lui $15, 0xfffa
sub $13, $13, $13
nop
add $31, $14, $13
jal jump108
lui $1, 0xffff
add $31, $31, $14
add $15, $14, $14
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
beq $14, $15, label252
nop
label253:
beq $31, $31, label254
sub $13, $31, $31
label255:
jal jump111
sw $31, 0($0)
beq $15, $14, label256
nop
label257:
nop
nop
jal jump112
lui $31, 0
ori $15, $14, 0xfffe
lui $13, 0xffff
beq $13, $13, label258
nop
label259:
lui $13, 0xfffb
sub $15, $14, $13
beq $31, $13, label260
nop
label261:
lui $13, 0xfffa
ori $31, $13, 0xfffa
ori $13, $31, 0xfffb
lui $31, 0xfffb
sub $13, $15, $13
lui $14, 0xfffd
lui $13, 0xfffd
sub $14, $31, $31
add $13, $14, $14
add $15, $15, $15
ori $14, $14, 0xfffd
jal jump113
lui $1, 0xffff
beq $31, $31, label262
nop
label263:
ori $3, $5, 0xfffb
beq $31, $4, label264
nop
label265:
sub $5, $4, $5
sub $5, $5, $31
nop
beq $4, $31, label266
nop
label267:
beq $31, $4, label268
nop
label269:
lui $3, 0xffff
beq $4, $3, label270
nop
label271:
beq $3, $4, label272
nop
label273:
beq $3, $31, label274
nop
label275:
lui $3, 0xfffc
ori $5, $4, 0xfffa
lui $3, 0xfffe
jal jump114
sw $31, 0($0)
nop
beq $3, $5, label276
nop
label277:
lui $5, 0xfffc
add $5, $5, $4
beq $31, $4, label278
nop
label279:
beq $31, $31, label280
nop
label281:
ori $3, $4, 0xfffa
nop
add $31, $3, $5
ori $4, $4, 0xfffc
jal jump115
lui $1, 0xffff
lui $3, 0xfffa
beq $31, $3, label282
nop
label283:
nop
jal jump116
lui $31, 0
lui $5, 0xffff
nop
jal jump117
sw $31, 0($0)
ori $3, $3, 0xffff
lui $4, 0xfffe
jal jump118
sw $31, 0($0)
ori $5, $3, 0xfffb
sub $4, $4, $4
nop
lui $31, 0xfffb
beq $3, $4, label284
nop
label285:
jal jump119
lui $1, 0xffff
ori $3, $5, 0xfffb
nop
beq $3, $4, label286
nop
label287:
beq $4, $4, label288
ori $3, $4, 0xfffc
label289:
jal jump120
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $4, 0xfffe
jal jump121
sw $31, 0($0)
add $13, $15, $31
add $13, $14, $15
lui $15, 0xfffc
add $15, $15, $15
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump124
lui $31, 0
add $14, $31, $14
jal jump125
sw $31, 0($0)
sub $15, $15, $31
jal jump126
lui $1, 0xffff
add $14, $15, $15
add $14, $15, $31
lui $31, 0xfffb
lui $31, 0xfffa
add $31, $14, $31
ori $14, $13, 0xfffd
lui $13, 0xfffb
beq $14, $13, label290
nop
label291:
jal jump127
lui $31, 0
nop
nop
jal jump128
lui $31, 0
beq $15, $15, label292
add $14, $15, $15
label293:
nop
beq $13, $31, label294
nop
label295:
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
nop
lui $15, 0xffff
ori $14, $14, 0xfffc
sub $14, $13, $13
jal jump131
lui $1, 0xffff
sub $14, $15, $14
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
add $13, $31, $14
beq $31, $31, label296
lw $15, 3612($31)
label297:
beq $15, $14, label298
nop
label299:
ori $13, $13, 0xffff
nop
add $15, $15, $31
beq $15, $31, label300
nop
label301:
sub $14, $31, $13
lui $13, 0xfffe
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $14, 0xfffe
ori $14, $14, 0xfffe
add $10, $31, $10
add $9, $8, $10
lui $31, 0xffff
beq $10, $10, label302
lui $31, 0xfffc
label303:
add $8, $9, $9
lui $9, 0xfffb
ori $31, $9, 0xfffc
sub $10, $10, $10
ori $10, $9, 0xfffe
ori $9, $31, 0xfffc
jal jump136
lui $31, 0
lui $9, 0xfffd
beq $9, $8, label304
nop
label305:
sub $10, $8, $10
add $10, $10, $9
ori $31, $8, 0xffff
jal jump137
sw $31, 0($0)
nop
add $31, $31, $8
beq $31, $8, label306
nop
label307:
sub $9, $9, $8
lui $9, 0xfffc
nop
beq $31, $10, label308
nop
label309:
nop
add $10, $9, $31
jal jump138
sw $31, 0($0)
beq $10, $10, label310
nop
label311:
beq $8, $9, label312
add $31, $8, $9
label313:
jal jump139
sw $31, 0($0)
lui $10, 0xfffe
add $31, $8, $31
add $31, $9, $10
add $31, $8, $9
sub $9, $31, $31
lui $9, 0xfffd
ori $8, $8, 0xfffb
nop
jal jump140
lui $1, 0xffff
beq $9, $31, label314
nop
label315:
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
ori $10, $8, 0xfffa
ori $10, $31, 0xffff
jal jump143
sw $31, 0($0)
lui $8, 0xfffc
lui $31, 0xfffe
lui $10, 0xffff
ori $8, $9, 0xfffc
beq $31, $9, label316
nop
label317:
sub $27, $28, $27
add $26, $27, $27
beq $28, $27, label318
nop
label319:
add $31, $26, $27
lui $27, 0xfffc
nop
beq $26, $31, label320
nop
label321:
beq $31, $31, label322
nop
label323:
ori $27, $28, 0xffff
beq $27, $27, label324
nop
label325:
sub $31, $27, $31
beq $28, $31, label326
nop
label327:
jal jump144
lui $31, 0
jal jump145
lui $31, 0
ori $26, $27, 0xfffb
lui $26, 0xfffa
beq $26, $31, label328
nop
label329:
nop
sub $28, $31, $26
beq $31, $31, label330
ori $27, $31, 0xfffa
label331:
add $26, $28, $28
jal jump146
lui $1, 0xffff
beq $28, $31, label332
nop
label333:
beq $27, $26, label334
nop
label335:
add $31, $31, $28
ori $26, $26, 0xfffd
jal jump147
sw $31, 0($0)
nop
ori $26, $28, 0xfffa
sub $27, $26, $26
lui $28, 0xfffd
add $27, $26, $28
ori $27, $31, 0xfffc
sub $28, $26, $28
sub $27, $26, $27
ori $28, $26, 0xfffa
beq $28, $27, label336
nop
label337:
sub $28, $31, $31
sub $26, $31, $31
sub $26, $28, $27
add $31, $28, $26
beq $28, $31, label338
nop
label339:
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
nop
jal jump151
lui $1, 0xffff
add $31, $26, $28
ori $28, $27, 0xfffe
nop
nop
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
sub $2, $2, $4
beq $31, $3, label340
nop
label341:
ori $3, $4, 0xfffa
add $4, $3, $3
lui $3, 0xfffc
beq $3, $31, label342
nop
label343:
beq $2, $4, label344
nop
label345:
jal jump155
sw $31, 0($0)
beq $31, $31, label346
ori $3, $31, 0xffff
label347:
jal jump156
sw $31, 0($0)
beq $31, $2, label348
nop
label349:
jal jump157
lui $31, 0
sub $3, $2, $2
beq $3, $31, label350
add $2, $3, $31
label351:
beq $31, $4, label352
nop
label353:
nop
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
nop
nop
lui $3, 0xffff
jal jump160
lui $31, 0
add $4, $3, $4
jal jump161
lui $31, 0
ori $2, $31, 0xffff
ori $3, $31, 0xfffe
add $4, $31, $31
ori $31, $2, 0xfffe
lui $3, 0xffff
add $4, $2, $2
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
add $2, $4, $4
lui $4, 0xfffb
ori $4, $3, 0xfffa
nop
add $31, $4, $2
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
ori $4, $2, 0xfffa
beq $4, $4, label354
nop
label355:
nop
beq $3, $31, label356
nop
label357:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label0:
beq $7, $8, label1
nop
label2:
beq $8, $7, label3
nop
label4:
beq $9, $9, label5
nop
label6:
beq $31, $7, label7
nop
label8:
beq $9, $9, label9
add $8, $9, $9
label10:
beq $9, $7, label11
nop
label12:
beq $22, $22, label13
lui $20, 0xffff
jump3:
ori $31, $31, 12548
jr $31
sub $22, $21, $22
label14:
beq $20, $21, label15
nop
jump4:
ori $31, $31, 12580
jr $31
add $22, $22, $20
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label16:
beq $22, $21, label17
nop
jump6:
lw $31, 0($0)
jr $31
add $21, $21, $21
label18:
beq $22, $22, label19
add $31, $22, $22
jump7:
ori $31, $31, 12664
jr $31
add $31, $22, $22
label20:
beq $31, $31, label21
sub $20, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
label22:
beq $20, $31, label23
nop
label24:
beq $20, $31, label25
nop
jump9:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $22, label27
nop
label28:
beq $31, $22, label29
nop
label30:
beq $21, $21, label31
nop
label32:
beq $21, $22, label33
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4436($0)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 10516($2)
label34:
beq $2, $31, label35
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12912
jr $31
ori $31, $2, 0xfffa
jump16:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump17:
ori $31, $31, 12932
jr $31
ori $2, $2, 0xfffd
jump18:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lw $31, 8016($0)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3700($0)
jump22:
ori $31, $31, 13008
jr $31
sw $0, 7984($0)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label36:
beq $21, $19, label37
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
label38:
beq $20, $20, label39
add $21, $20, $20
label40:
beq $21, $21, label41
nop
label42:
beq $21, $20, label43
nop
label44:
beq $21, $20, label45
nop
jump25:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffa
jump26:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label46:
beq $19, $19, label47
sub $21, $19, $19
label48:
beq $21, $19, label49
nop
label50:
beq $31, $19, label51
nop
label52:
beq $20, $20, label53
nop
label54:
beq $31, $21, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
label56:
beq $21, $19, label57
nop
label58:
beq $19, $21, label59
nop
label60:
beq $20, $20, label61
nop
label62:
beq $20, $21, label63
nop
jump28:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump29:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
label64:
beq $21, $31, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $26, label67
nop
label68:
beq $31, $27, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $26
label70:
beq $27, $26, label71
nop
jump35:
ori $31, $31, 13444
jr $31
sub $31, $26, $26
label72:
beq $25, $31, label73
nop
jump36:
ori $31, $31, 13464
jr $31
sub $31, $31, $27
label74:
beq $27, $27, label75
add $31, $27, $27
jump37:
ori $31, $31, 13496
jr $31
add $27, $25, $25
jump38:
ori $31, $31, 13512
jr $31
lui $26, 0xfffd
label76:
beq $27, $31, label77
nop
label78:
beq $31, $26, label79
nop
jump39:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump40:
ori $31, $31, 13628
jr $31
add $13, $31, $31
jump41:
ori $31, $31, 13636
jr $31
sw $13, -19184($13)
label80:
beq $14, $14, label81
sub $13, $14, $14
label82:
beq $31, $31, label83
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
label84:
beq $31, $14, label85
nop
label86:
beq $13, $14, label87
nop
label88:
beq $15, $31, label89
nop
label90:
beq $13, $15, label91
nop
label92:
beq $14, $13, label93
nop
label94:
beq $31, $31, label95
sw $31, -1776($31)
label96:
beq $15, $13, label97
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label98:
beq $13, $15, label99
nop
label100:
beq $13, $14, label101
nop
jump44:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label102:
beq $31, $13, label103
nop
jump45:
lw $31, 0($0)
jr $31
sub $20, $19, $18
label104:
beq $20, $31, label105
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $20, $19, label107
nop
label108:
beq $18, $18, label109
add $31, $18, $18
label110:
beq $20, $19, label111
nop
label112:
beq $18, $31, label113
nop
jump48:
ori $31, $31, 13984
jr $31
ori $20, $20, 0xfffb
label114:
beq $31, $31, label115
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump50:
ori $31, $31, 14016
jr $31
ori $18, $20, 0xfffa
label116:
beq $19, $20, label117
nop
label118:
beq $20, $20, label119
ori $18, $20, 0xfffe
label120:
beq $19, $20, label121
nop
jump51:
ori $31, $31, 14096
jr $31
ori $18, $20, 0xffff
jump52:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffd
label122:
beq $19, $31, label123
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label124:
beq $7, $7, label125
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14200
jr $31
add $8, $9, $31
label126:
beq $8, $8, label127
lui $7, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label128:
beq $8, $8, label129
add $31, $8, $8
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label130:
beq $9, $8, label131
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $7, $9, label133
nop
jump61:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label134:
beq $31, $31, label135
lui $9, 0xffff
jump62:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label136:
beq $9, $8, label137
nop
label138:
beq $31, $8, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label140:
beq $7, $8, label141
nop
label142:
beq $9, $31, label143
nop
label144:
beq $31, $7, label145
nop
label146:
beq $5, $6, label147
sw $6, 1964($5)
jump65:
ori $31, $31, 14452
jr $31
sw $7, 10564($5)
label148:
beq $5, $6, label149
nop
label150:
beq $5, $7, label151
nop
jump66:
ori $31, $31, 14504
jr $31
add $6, $7, $5
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $5
label152:
beq $7, $5, label153
nop
label154:
beq $5, $6, label155
nop
jump68:
ori $31, $31, 14584
jr $31
ori $31, $6, 0xffff
label156:
beq $7, $7, label157
sub $31, $7, $7
label158:
beq $5, $5, label159
nop
jump69:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label160:
beq $31, $5, label161
nop
jump70:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label162:
beq $6, $6, label163
ori $5, $6, 0xfffa
label164:
beq $7, $7, label165
nop
jump71:
ori $31, $31, 14692
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump73:
ori $31, $31, 14716
jr $31
lui $8, 0xfffb
jump74:
lw $31, 0($0)
jr $31
nop
label166:
beq $8, $9, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $8, $9, label169
nop
label170:
beq $8, $10, label171
nop
label172:
beq $9, $8, label173
nop
label174:
beq $8, $9, label175
nop
label176:
beq $9, $8, label177
nop
label178:
beq $9, $9, label179
nop
label180:
beq $10, $8, label181
nop
label182:
beq $10, $31, label183
nop
jump76:
ori $31, $31, 14924
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $8, $9
label184:
beq $31, $31, label185
sub $8, $31, $31
label186:
beq $10, $9, label187
nop
label188:
beq $23, $22, label189
nop
jump78:
ori $31, $31, 15020
jr $31
nop
label190:
beq $22, $24, label191
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump80:
lw $31, 0($0)
jr $31
add $22, $23, $31
label192:
beq $23, $31, label193
nop
label194:
beq $24, $22, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label196:
beq $24, $23, label197
nop
label198:
beq $23, $24, label199
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
label200:
beq $31, $31, label201
sw $31, -14760($31)
jump85:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
jump86:
ori $31, $31, 15236
jr $31
ori $23, $24, 0xfffa
label202:
beq $28, $31, label203
add $27, $28, $31
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump88:
ori $31, $31, 15304
jr $31
ori $31, $31, 0xfffd
jump89:
ori $31, $31, 15312
jr $31
add $27, $28, $28
jump90:
ori $31, $31, 15320
jr $31
add $27, $31, $28
label204:
beq $27, $31, label205
nop
label206:
beq $27, $28, label207
nop
jump91:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label208:
beq $28, $27, label209
nop
jump92:
ori $31, $31, 15408
jr $31
ori $27, $26, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label210:
beq $26, $31, label211
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $28, $31, label213
nop
label214:
beq $26, $31, label215
nop
label216:
beq $28, $26, label217
nop
label218:
beq $26, $26, label219
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label220:
beq $8, $8, label221
ori $9, $8, 0xfffe
label222:
beq $10, $31, label223
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $10
label224:
beq $10, $10, label225
lui $9, 0xffff
label226:
beq $9, $8, label227
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $9, $31, label229
nop
jump98:
ori $31, $31, 15644
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label230:
beq $10, $31, label231
nop
jump100:
ori $31, $31, 15688
jr $31
add $10, $10, $10
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump102:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label232:
beq $31, $10, label233
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $7, $8, label235
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label236:
beq $8, $31, label237
nop
label238:
beq $7, $31, label239
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label240:
beq $7, $7, label241
ori $6, $7, 0xfffd
label242:
beq $8, $6, label243
nop
label244:
beq $14, $14, label245
nop
label246:
beq $13, $31, label247
nop
jump107:
ori $31, $31, 16032
jr $31
ori $14, $15, 0xfffc
label248:
beq $31, $15, label249
nop
label250:
beq $15, $14, label251
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $15
jump109:
lw $31, 0($0)
jr $31
lw $14, 7872($15)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label252:
beq $14, $15, label253
nop
label254:
beq $31, $31, label255
add $13, $31, $31
jump111:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label256:
beq $15, $14, label257
nop
jump112:
ori $31, $31, 16176
jr $31
sub $15, $14, $13
label258:
beq $13, $13, label259
sub $15, $13, $13
label260:
beq $31, $13, label261
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label262:
beq $31, $31, label263
nop
label264:
beq $31, $4, label265
nop
label266:
beq $4, $31, label267
nop
label268:
beq $31, $4, label269
nop
label270:
beq $4, $3, label271
nop
label272:
beq $3, $4, label273
nop
label274:
beq $3, $31, label275
nop
jump114:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label276:
beq $3, $5, label277
nop
label278:
beq $31, $4, label279
nop
label280:
beq $31, $31, label281
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label282:
beq $31, $3, label283
nop
jump116:
ori $31, $31, 16440
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump118:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label284:
beq $3, $4, label285
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $3, $4, label287
nop
label288:
beq $4, $4, label289
sub $3, $4, $4
jump120:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump121:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
jump122:
ori $31, $31, 16576
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump124:
ori $31, $31, 16596
jr $31
sub $31, $13, $13
jump125:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $14, $13, label291
nop
jump127:
ori $31, $31, 16664
jr $31
sub $31, $31, $14
jump128:
ori $31, $31, 16680
jr $31
sub $15, $15, $14
label292:
beq $15, $15, label293
lui $14, 0xfffd
label294:
beq $13, $31, label295
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16716
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump132:
lw $31, 0($0)
jr $31
sub $13, $15, $13
jump133:
ori $31, $31, 16760
jr $31
lui $15, 0xfffb
label296:
beq $31, $31, label297
lw $15, 9708($31)
label298:
beq $15, $14, label299
nop
label300:
beq $15, $31, label301
nop
jump134:
ori $31, $31, 16816
jr $31
sub $31, $13, $15
jump135:
ori $31, $31, 16824
jr $31
sub $31, $15, $15
label302:
beq $10, $10, label303
lui $31, 0xfffe
jump136:
ori $31, $31, 16884
jr $31
add $9, $10, $10
label304:
beq $9, $8, label305
nop
jump137:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $8, label307
nop
label308:
beq $31, $10, label309
nop
jump138:
lw $31, 0($0)
jr $31
nop
label310:
beq $10, $10, label311
lui $8, 0xfffc
label312:
beq $8, $9, label313
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label314:
beq $9, $31, label315
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 1428($8)
jump142:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump143:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffb
label316:
beq $31, $9, label317
nop
label318:
beq $28, $27, label319
nop
label320:
beq $26, $31, label321
nop
label322:
beq $31, $31, label323
nop
label324:
beq $27, $27, label325
nop
label326:
beq $28, $31, label327
nop
jump144:
ori $31, $31, 17172
jr $31
sub $27, $26, $26
jump145:
ori $31, $31, 17180
jr $31
add $31, $27, $27
label328:
beq $26, $31, label329
nop
label330:
beq $31, $31, label331
ori $27, $31, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label332:
beq $28, $31, label333
nop
label334:
beq $27, $26, label335
nop
jump147:
lw $31, 0($0)
jr $31
add $27, $27, $26
label336:
beq $28, $27, label337
nop
label338:
beq $28, $31, label339
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17344
jr $31
lui $28, 0xfffa
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump152:
ori $31, $31, 17388
jr $31
lui $3, 0xfffa
jump153:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump154:
ori $31, $31, 17404
jr $31
add $2, $2, $4
label340:
beq $31, $3, label341
nop
label342:
beq $3, $31, label343
nop
label344:
beq $2, $4, label345
nop
jump155:
lw $31, 0($0)
jr $31
nop
label346:
beq $31, $31, label347
sw $31, -6540($31)
jump156:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label348:
beq $31, $2, label349
nop
jump157:
ori $31, $31, 17484
jr $31
nop
label350:
beq $3, $31, label351
sub $2, $3, $31
label352:
beq $31, $4, label353
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump159:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump160:
ori $31, $31, 17544
jr $31
sub $3, $31, $4
jump161:
ori $31, $31, 17556
jr $31
add $4, $4, $2
jump162:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
jump165:
ori $31, $31, 17632
jr $31
ori $2, $3, 0xfffc
jump166:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label354:
beq $4, $4, label355
nop
label356:
beq $3, $31, label357
nop
end:
