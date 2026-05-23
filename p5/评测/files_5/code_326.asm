lui $7, 0xfffd
sub $8, $8, $31
jal jump0
sw $31, 0($0)
ori $7, $8, 0xfffc
ori $31, $31, 0xfffe
jal jump1
sw $31, 0($0)
add $8, $6, $6
beq $8, $6, label0
nop
label1:
ori $6, $7, 0xfffe
nop
lui $6, 0xfffc
add $7, $6, $7
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $6, $8, 0xfffb
sub $8, $7, $8
add $31, $7, $7
nop
lui $8, 0xfffc
jal jump4
lui $1, 0xffff
ori $8, $31, 0xfffb
jal jump5
lui $31, 0
beq $31, $8, label2
nop
label3:
beq $7, $31, label4
nop
label5:
jal jump6
lui $1, 0xffff
beq $8, $7, label6
nop
label7:
beq $6, $6, label8
nop
label9:
lui $7, 0xfffb
sub $6, $7, $6
beq $6, $8, label10
nop
label11:
ori $8, $31, 0xfffc
beq $31, $6, label12
nop
label13:
jal jump7
lui $1, 0xffff
ori $6, $7, 0xffff
sub $8, $8, $31
lui $8, 0xffff
lui $8, 0xfffe
sub $31, $7, $7
beq $8, $31, label14
nop
label15:
beq $31, $8, label16
nop
label17:
jal jump8
sw $31, 0($0)
lui $8, 0xfffa
nop
ori $6, $7, 0xfffb
beq $8, $8, label18
sub $31, $8, $8
label19:
nop
beq $31, $7, label20
nop
label21:
nop
beq $7, $31, label22
nop
label23:
beq $31, $7, label24
nop
label25:
ori $31, $31, 0xfffd
jal jump9
lui $31, 0
beq $31, $4, label26
sub $2, $31, $4
label27:
beq $3, $3, label28
nop
label29:
sub $2, $2, $2
add $3, $2, $31
ori $3, $4, 0xfffe
add $2, $3, $4
lui $2, 0xfffa
sub $4, $4, $2
add $4, $3, $2
beq $31, $3, label30
nop
label31:
lui $3, 0xfffb
ori $31, $31, 0xfffe
nop
add $3, $31, $2
nop
lui $31, 0xfffe
beq $31, $3, label32
nop
label33:
jal jump10
lui $1, 0xffff
nop
beq $31, $3, label34
nop
label35:
lui $4, 0xffff
sub $4, $31, $2
sub $31, $4, $3
add $4, $2, $4
lui $2, 0xfffb
lui $4, 0xfffc
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
sub $2, $3, $31
lui $31, 0xfffc
beq $2, $4, label36
nop
label37:
nop
add $2, $31, $4
ori $4, $2, 0xfffb
sub $2, $31, $3
jal jump13
lui $31, 0
add $4, $2, $4
beq $31, $31, label38
sw $31, 3168($31)
label39:
nop
ori $4, $31, 0xfffd
lui $2, 0xffff
beq $3, $4, label40
nop
label41:
nop
sub $31, $31, $4
beq $4, $31, label42
nop
label43:
beq $4, $3, label44
nop
label45:
beq $31, $4, label46
nop
label47:
lui $2, 0xfffc
nop
sub $19, $19, $31
beq $19, $19, label48
sub $18, $19, $19
label49:
lui $17, 0xfffa
add $17, $17, $31
ori $19, $18, 0xfffa
add $31, $17, $18
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
sub $18, $18, $18
ori $31, $19, 0xfffc
beq $17, $17, label50
add $19, $17, $17
label51:
lui $18, 0xffff
add $31, $31, $17
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
nop
jal jump18
sw $31, 0($0)
add $19, $17, $18
jal jump19
sw $31, 0($0)
sub $17, $19, $17
jal jump20
sw $31, 0($0)
beq $17, $31, label52
nop
label53:
jal jump21
lui $31, 0
lui $17, 0xfffd
beq $17, $31, label54
nop
label55:
nop
add $19, $18, $18
add $31, $31, $19
ori $18, $17, 0xfffb
sub $19, $31, $17
nop
nop
sub $31, $31, $31
add $19, $17, $19
add $19, $17, $17
ori $31, $18, 0xfffd
ori $19, $18, 0xfffa
ori $17, $18, 0xfffe
sub $18, $17, $31
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
ori $19, $17, 0xfffb
add $31, $17, $18
beq $31, $18, label56
nop
label57:
sub $17, $19, $19
jal jump24
lui $1, 0xffff
beq $19, $18, label58
nop
label59:
jal jump25
lui $31, 0
beq $18, $17, label60
nop
label61:
jal jump26
sw $31, 0($0)
add $23, $31, $22
add $22, $22, $31
beq $23, $31, label62
lui $21, 0xfffe
label63:
sub $21, $22, $22
nop
beq $23, $23, label64
add $21, $23, $23
label65:
add $31, $21, $21
jal jump27
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
sub $31, $23, $22
nop
lui $21, 0xfffc
add $23, $31, $31
jal jump28
lui $31, 0
nop
lui $22, 0xfffc
add $21, $23, $22
jal jump29
lui $31, 0
add $21, $31, $31
beq $31, $22, label66
nop
label67:
jal jump30
lui $1, 0xffff
sub $22, $21, $22
sub $21, $22, $22
beq $31, $22, label68
nop
label69:
beq $22, $31, label70
nop
label71:
lui $21, 0xfffc
ori $22, $23, 0xffff
sub $31, $31, $31
beq $31, $22, label72
nop
label73:
ori $22, $31, 0xffff
nop
add $31, $21, $31
jal jump31
lui $31, 0
beq $31, $31, label74
nop
label75:
beq $21, $23, label76
nop
label77:
lui $22, 0xfffc
beq $21, $31, label78
nop
label79:
nop
ori $31, $23, 0xfffe
jal jump32
lui $31, 0
sub $22, $31, $22
beq $22, $31, label80
nop
label81:
nop
nop
add $21, $21, $23
lui $22, 0xfffd
ori $31, $31, 0xffff
jal jump33
lui $31, 0
nop
ori $4, $31, 0xfffa
add $31, $4, $6
beq $6, $5, label82
nop
label83:
lui $31, 0xfffc
nop
beq $5, $4, label84
nop
label85:
jal jump34
lui $31, 0
add $4, $6, $5
add $4, $6, $4
add $31, $6, $5
nop
jal jump35
sw $31, 0($0)
lui $6, 0xfffe
lui $6, 0xfffb
jal jump36
sw $31, 0($0)
add $31, $6, $5
add $6, $6, $31
lui $31, 0xfffb
sub $4, $4, $4
jal jump37
lui $31, 0
add $31, $5, $6
beq $31, $31, label86
nop
label87:
jal jump38
lui $31, 0
nop
add $31, $4, $5
add $6, $31, $5
jal jump39
sw $31, 0($0)
beq $4, $4, label88
ori $31, $4, 0xfffc
label89:
beq $4, $5, label90
nop
label91:
jal jump40
sw $31, 0($0)
beq $4, $6, label92
nop
label93:
lui $5, 0xfffc
beq $31, $5, label94
nop
label95:
sub $31, $31, $31
sub $31, $5, $6
lui $31, 0xffff
sub $4, $4, $31
nop
lui $6, 0xfffe
sub $31, $5, $5
jal jump41
lui $1, 0xffff
beq $5, $31, label96
nop
label97:
beq $31, $4, label98
nop
label99:
jal jump42
lui $31, 0
beq $5, $5, label100
nop
label101:
ori $4, $4, 0xfffd
nop
sub $4, $6, $5
add $17, $16, $16
lui $31, 0xfffd
lui $17, 0xfffc
nop
nop
lui $31, 0xfffa
nop
jal jump43
sw $31, 0($0)
lui $15, 0xfffb
lui $16, 0xfffa
add $15, $15, $31
beq $31, $16, label102
nop
label103:
nop
sub $31, $15, $15
add $16, $31, $16
sub $16, $15, $17
sub $17, $31, $16
beq $31, $15, label104
nop
label105:
nop
nop
beq $15, $15, label106
nop
label107:
sub $16, $17, $15
nop
sub $16, $15, $17
add $15, $31, $15
nop
jal jump44
sw $31, 0($0)
beq $17, $15, label108
nop
label109:
lui $15, 0xffff
beq $15, $31, label110
nop
label111:
nop
add $17, $15, $17
lui $17, 0xfffe
nop
add $15, $17, $15
nop
beq $15, $17, label112
nop
label113:
ori $31, $17, 0xfffe
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
nop
jal jump47
sw $31, 0($0)
lui $17, 0xfffe
add $31, $15, $15
beq $31, $17, label114
nop
label115:
sub $17, $31, $15
add $16, $16, $15
sub $31, $15, $17
sub $15, $31, $15
ori $31, $17, 0xfffe
ori $12, $31, 0xfffa
add $13, $14, $13
ori $12, $14, 0xfffe
sub $31, $14, $31
jal jump48
lui $1, 0xffff
add $31, $14, $12
beq $12, $13, label116
nop
label117:
lui $12, 0xfffa
beq $13, $12, label118
nop
label119:
lui $13, 0xffff
lui $12, 0xfffc
sub $14, $31, $14
beq $13, $14, label120
nop
label121:
ori $31, $13, 0xfffe
add $13, $13, $12
jal jump49
sw $31, 0($0)
add $12, $12, $12
beq $13, $13, label122
nop
label123:
ori $12, $31, 0xfffd
jal jump50
lui $1, 0xffff
lui $31, 0xfffc
add $14, $12, $12
jal jump51
lui $31, 0
beq $12, $31, label124
nop
label125:
ori $13, $12, 0xfffe
nop
beq $31, $13, label126
nop
label127:
nop
beq $31, $14, label128
nop
label129:
jal jump52
lui $1, 0xffff
sub $31, $31, $14
lui $14, 0xfffd
sub $31, $14, $14
lui $31, 0xfffb
add $12, $31, $13
ori $13, $12, 0xfffd
nop
ori $13, $12, 0xfffa
beq $14, $13, label130
nop
label131:
beq $13, $31, label132
nop
label133:
lui $14, 0xfffb
lui $12, 0xffff
nop
sub $12, $13, $31
ori $13, $14, 0xfffb
nop
ori $13, $14, 0xfffe
beq $14, $12, label134
nop
label135:
beq $12, $31, label136
nop
label137:
nop
add $8, $9, $9
beq $31, $8, label138
nop
label139:
beq $31, $7, label140
nop
label141:
jal jump53
lui $1, 0xffff
ori $8, $9, 0xfffe
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
sub $7, $8, $9
add $9, $8, $31
beq $8, $31, label142
nop
label143:
jal jump56
sw $31, 0($0)
beq $31, $7, label144
nop
label145:
add $9, $31, $8
jal jump57
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $31, $9, $31
beq $9, $7, label146
nop
label147:
jal jump58
lui $1, 0xffff
ori $7, $9, 0xfffd
sub $31, $9, $8
add $9, $8, $8
lui $7, 0xfffb
sub $31, $9, $31
nop
jal jump59
sw $31, 0($0)
sub $9, $9, $31
beq $7, $8, label148
nop
label149:
beq $31, $9, label150
nop
label151:
beq $7, $7, label152
add $8, $7, $7
label153:
sub $9, $7, $9
beq $9, $31, label154
nop
label155:
ori $31, $7, 0xfffb
jal jump60
lui $31, 0
nop
jal jump61
lui $31, 0
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $31, 0
lui $8, 0xfffb
ori $8, $7, 0xfffb
jal jump65
lui $1, 0xffff
add $31, $7, $31
add $7, $8, $7
beq $8, $8, label156
ori $31, $8, 0xffff
label157:
lui $9, 0xfffe
ori $8, $31, 0xfffa
lui $8, 0xfffb
add $7, $31, $9
beq $28, $31, label158
nop
label159:
nop
lui $31, 0xffff
beq $28, $27, label160
ori $31, $28, 0xffff
label161:
beq $28, $31, label162
nop
label163:
jal jump66
lui $1, 0xffff
beq $31, $27, label164
nop
label165:
sub $27, $27, $28
beq $29, $31, label166
nop
label167:
ori $27, $31, 0xffff
add $28, $28, $29
lui $29, 0xfffc
lui $31, 0xfffe
beq $27, $28, label168
nop
label169:
lui $28, 0xfffa
lui $28, 0xfffd
ori $28, $31, 0xfffc
add $29, $31, $29
add $29, $29, $31
sub $29, $28, $27
ori $29, $28, 0xfffb
jal jump67
lui $1, 0xffff
lui $27, 0xfffd
sub $28, $27, $31
ori $28, $28, 0xfffd
jal jump68
lui $31, 0
lui $27, 0xfffb
sub $27, $31, $27
ori $31, $28, 0xfffc
nop
beq $29, $29, label170
nop
label171:
add $27, $27, $28
nop
ori $29, $27, 0xfffb
sub $29, $31, $27
sub $31, $31, $28
ori $29, $28, 0xfffc
lui $28, 0xfffb
add $28, $29, $31
nop
sub $29, $29, $27
beq $29, $31, label172
nop
label173:
sub $28, $31, $29
beq $31, $27, label174
nop
label175:
sub $31, $31, $27
add $27, $31, $29
ori $29, $31, 0xffff
beq $29, $28, label176
nop
label177:
lui $28, 0xfffd
ori $29, $27, 0xfffa
lui $6, 0xfffa
add $6, $31, $4
ori $6, $31, 0xfffe
sub $6, $6, $4
add $6, $31, $31
sub $6, $31, $5
jal jump69
lui $31, 0
beq $6, $4, label178
nop
label179:
jal jump70
lui $31, 0
nop
lui $6, 0xfffc
jal jump71
lui $1, 0xffff
lui $4, 0xfffd
ori $5, $6, 0xfffb
lui $4, 0xfffb
jal jump72
sw $31, 0($0)
beq $4, $5, label180
nop
label181:
beq $6, $5, label182
nop
label183:
add $6, $5, $5
nop
nop
ori $31, $5, 0xfffd
sub $6, $6, $5
jal jump73
lui $31, 0
nop
ori $6, $5, 0xfffe
jal jump74
lui $1, 0xffff
add $5, $31, $4
beq $31, $5, label184
nop
label185:
ori $5, $31, 0xfffa
jal jump75
sw $31, 0($0)
sub $4, $31, $4
nop
ori $31, $4, 0xfffd
ori $4, $6, 0xfffd
nop
beq $4, $6, label186
nop
label187:
nop
ori $31, $5, 0xfffb
sub $31, $4, $5
lui $4, 0xfffb
jal jump76
lui $31, 0
nop
add $5, $4, $31
add $4, $4, $4
lui $31, 0xfffc
beq $4, $5, label188
nop
label189:
nop
ori $5, $4, 0xfffc
jal jump77
lui $31, 0
lui $19, 0xfffb
lui $20, 0xfffb
add $31, $19, $19
ori $19, $31, 0xfffa
add $21, $20, $31
ori $19, $19, 0xffff
ori $31, $20, 0xfffd
jal jump78
lui $1, 0xffff
sub $31, $21, $20
beq $21, $20, label190
nop
label191:
add $21, $31, $19
beq $31, $21, label192
nop
label193:
lui $31, 0xfffa
beq $19, $21, label194
nop
label195:
beq $19, $21, label196
nop
label197:
lui $31, 0xfffb
jal jump79
sw $31, 0($0)
add $21, $20, $19
sub $19, $19, $20
add $21, $21, $21
lui $19, 0xfffa
jal jump80
lui $1, 0xffff
sub $20, $20, $20
nop
beq $31, $19, label198
nop
label199:
add $21, $19, $31
lui $19, 0xfffc
beq $21, $20, label200
nop
label201:
nop
add $20, $21, $19
lui $20, 0xfffd
nop
nop
jal jump81
lui $31, 0
ori $21, $20, 0xfffb
sub $19, $21, $19
nop
lui $31, 0xfffa
beq $31, $19, label202
nop
label203:
ori $31, $20, 0xfffc
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
beq $31, $31, label204
ori $21, $31, 0xffff
label205:
lui $19, 0xfffd
lui $19, 0xffff
sub $20, $19, $21
add $31, $21, $31
ori $20, $20, 0xfffa
jal jump85
lui $1, 0xffff
sub $26, $25, $25
beq $25, $27, label206
nop
label207:
add $25, $27, $27
beq $26, $27, label208
nop
label209:
nop
sub $25, $27, $25
add $25, $31, $27
add $26, $27, $26
lui $31, 0xfffe
add $31, $25, $27
sub $25, $27, $25
lui $31, 0xfffc
nop
add $31, $26, $27
nop
beq $25, $31, label210
nop
label211:
lui $31, 0xfffe
ori $25, $31, 0xfffa
sub $31, $31, $27
jal jump86
lui $1, 0xffff
ori $26, $31, 0xfffa
lui $31, 0xfffe
beq $26, $25, label212
nop
label213:
ori $31, $25, 0xfffb
nop
ori $25, $27, 0xfffb
nop
beq $26, $31, label214
nop
label215:
ori $27, $25, 0xfffc
sub $26, $27, $26
nop
sub $27, $27, $31
ori $26, $31, 0xfffe
beq $31, $25, label216
nop
label217:
lui $31, 0xfffb
ori $26, $25, 0xffff
lui $27, 0xfffc
sub $25, $31, $27
add $26, $31, $27
nop
ori $25, $31, 0xfffb
beq $31, $31, label218
add $25, $31, $31
label219:
lui $26, 0xffff
jal jump87
lui $1, 0xffff
lui $27, 0xfffd
sub $31, $31, $26
beq $26, $31, label220
nop
label221:
jal jump88
lui $31, 0
nop
jal jump89
lui $1, 0xffff
add $31, $7, $7
lui $31, 0xfffe
add $6, $7, $6
add $8, $6, $7
jal jump90
lui $1, 0xffff
sub $6, $8, $7
sub $31, $8, $7
add $8, $7, $31
sub $31, $7, $8
jal jump91
sw $31, 0($0)
beq $31, $7, label222
nop
label223:
beq $31, $31, label224
lui $6, 0xfffb
label225:
beq $7, $8, label226
nop
label227:
sub $6, $8, $31
sub $6, $7, $31
beq $6, $7, label228
nop
label229:
lui $7, 0xfffb
add $8, $7, $6
jal jump92
lui $31, 0
add $6, $7, $7
beq $6, $31, label230
nop
label231:
beq $7, $31, label232
nop
label233:
ori $6, $8, 0xffff
nop
sub $8, $8, $31
sub $6, $8, $31
ori $7, $8, 0xfffa
nop
add $7, $7, $6
sub $8, $31, $8
ori $8, $7, 0xffff
ori $6, $8, 0xfffc
add $7, $31, $31
add $8, $8, $6
nop
beq $31, $31, label234
lw $6, 8988($31)
label235:
ori $8, $6, 0xfffa
sub $31, $6, $8
add $7, $8, $7
add $8, $7, $31
lui $31, 0xfffc
sub $7, $7, $31
nop
jal jump93
sw $31, 0($0)
add $6, $7, $31
jal jump94
lui $1, 0xffff
ori $8, $8, 0xfffd
nop
jal jump95
sw $31, 0($0)
nop
add $14, $14, $31
add $16, $15, $14
jal jump96
lui $1, 0xffff
add $31, $14, $16
lui $31, 0xffff
ori $16, $16, 0xfffc
nop
sub $31, $31, $15
add $14, $14, $15
beq $15, $15, label236
nop
label237:
ori $14, $15, 0xffff
ori $15, $15, 0xfffb
add $14, $15, $31
beq $31, $14, label238
nop
label239:
ori $16, $14, 0xffff
nop
ori $14, $15, 0xfffe
lui $15, 0xfffe
jal jump97
lui $1, 0xffff
ori $14, $31, 0xfffa
add $31, $15, $14
lui $15, 0xfffd
jal jump98
lui $31, 0
beq $15, $31, label240
nop
label241:
nop
lui $14, 0xfffc
lui $14, 0xffff
nop
sub $16, $14, $14
nop
nop
sub $14, $14, $16
jal jump99
lui $31, 0
add $16, $31, $15
jal jump100
lui $1, 0xffff
sub $16, $15, $16
sub $16, $15, $31
add $15, $16, $31
ori $31, $14, 0xfffb
sub $31, $31, $16
ori $15, $31, 0xfffe
add $14, $14, $16
lui $15, 0xfffa
add $14, $14, $16
sub $14, $15, $14
ori $15, $14, 0xfffe
add $16, $15, $16
sub $31, $16, $16
nop
ori $14, $15, 0xfffb
nop
beq $2, $31, label242
nop
label243:
ori $3, $2, 0xfffe
beq $2, $31, label244
nop
label245:
lui $3, 0xfffd
sub $31, $2, $31
lui $31, 0xfffa
lui $3, 0xfffb
nop
lui $2, 0xffff
add $31, $31, $2
beq $31, $2, label246
nop
label247:
beq $3, $2, label248
nop
label249:
ori $2, $3, 0xfffd
ori $2, $31, 0xfffe
sub $2, $3, $31
add $3, $31, $31
beq $31, $2, label250
nop
label251:
lui $31, 0xfffe
lui $31, 0xfffc
sub $2, $3, $2
nop
nop
beq $2, $2, label252
nop
label253:
add $31, $2, $31
lui $3, 0xfffb
nop
nop
nop
nop
lui $31, 0xfffd
ori $3, $31, 0xfffe
beq $2, $31, label254
nop
label255:
jal jump101
lui $1, 0xffff
lui $31, 0xfffb
lui $2, 0xfffe
lui $31, 0xfffe
lui $3, 0xfffa
jal jump102
sw $31, 0($0)
ori $2, $31, 0xfffc
ori $2, $31, 0xfffb
beq $2, $2, label256
sub $3, $2, $2
label257:
ori $3, $3, 0xfffb
sub $31, $2, $31
jal jump103
lui $1, 0xffff
lui $3, 0xffff
add $2, $3, $3
lui $2, 0xfffe
sub $2, $2, $3
beq $2, $2, label258
add $3, $2, $2
label259:
jal jump104
lui $1, 0xffff
nop
nop
beq $0, $0, label260
nop
label261:
add $2, $2, $2
add $31, $2, $31
nop
lui $0, 0xfffa
beq $31, $0, label262
nop
label263:
beq $2, $2, label264
nop
label265:
jal jump105
lui $1, 0xffff
nop
nop
beq $0, $2, label266
nop
label267:
nop
lui $2, 0xfffd
add $2, $31, $0
nop
jal jump106
lui $1, 0xffff
lui $2, 0xfffe
lui $0, 0xfffc
lui $31, 0xfffe
ori $2, $0, 0xfffa
lui $0, 0xffff
add $0, $2, $31
jal jump107
sw $31, 0($0)
lui $2, 0xfffc
nop
sub $2, $2, $0
lui $0, 0xfffc
nop
ori $0, $2, 0xfffd
ori $2, $2, 0xfffa
sub $31, $0, $31
beq $31, $2, label268
nop
label269:
nop
add $2, $0, $2
lui $0, 0xffff
sub $2, $2, $2
ori $0, $0, 0xfffb
jal jump108
sw $31, 0($0)
nop
beq $31, $31, label270
lw $0, 5144($31)
label271:
sub $31, $2, $2
nop
lui $0, 0xfffd
beq $2, $2, label272
sw $2, 9952($2)
label273:
lui $0, 0xfffa
sub $2, $2, $2
beq $2, $2, label274
lui $31, 0xfffe
label275:
beq $18, $17, label276
nop
label277:
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
sub $18, $18, $18
jal jump111
sw $31, 0($0)
beq $18, $31, label278
nop
label279:
nop
add $19, $19, $19
sub $31, $19, $19
jal jump112
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xfffe
lui $19, 0xfffe
jal jump113
sw $31, 0($0)
nop
lui $18, 0xfffd
jal jump114
sw $31, 0($0)
add $18, $19, $17
ori $19, $18, 0xfffe
nop
ori $19, $17, 0xfffa
add $19, $18, $18
jal jump115
sw $31, 0($0)
ori $19, $19, 0xfffd
ori $19, $18, 0xfffd
sub $31, $17, $19
beq $18, $17, label280
nop
label281:
add $31, $18, $18
beq $31, $18, label282
nop
label283:
sub $18, $19, $17
add $19, $17, $19
beq $31, $17, label284
nop
label285:
add $19, $18, $18
ori $17, $31, 0xfffd
jal jump116
lui $31, 0
beq $17, $19, label286
nop
label287:
ori $31, $18, 0xfffb
beq $31, $19, label288
nop
label289:
nop
beq $19, $18, label290
nop
label291:
jal jump117
lui $31, 0
lui $17, 0xfffb
lui $18, 0xfffc
beq $18, $31, label292
nop
label293:
jal jump118
sw $31, 0($0)
ori $18, $17, 0xfffb
sub $19, $18, $18
beq $18, $31, label294
nop
label295:
add $31, $18, $18
beq $25, $26, label296
nop
label297:
beq $24, $24, label298
lw $26, 8544($24)
label299:
jal jump119
lui $1, 0xffff
add $31, $25, $25
sub $24, $26, $26
ori $31, $26, 0xfffd
jal jump120
lui $31, 0
jal jump121
lui $31, 0
beq $25, $24, label300
lw $26, 7832($25)
label301:
sub $25, $31, $26
beq $25, $24, label302
lw $31, 8716($25)
label303:
lui $31, 0xfffd
lui $25, 0xfffd
sub $24, $25, $26
sub $26, $25, $26
add $26, $24, $31
nop
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $31, label304
sub $24, $31, $31
label305:
jal jump124
sw $31, 0($0)
add $26, $24, $24
ori $26, $31, 0xffff
beq $25, $24, label306
nop
label307:
jal jump125
sw $31, 0($0)
ori $31, $26, 0xfffd
beq $24, $24, label308
lw $26, 8364($24)
label309:
beq $25, $25, label310
ori $24, $25, 0xfffe
label311:
lui $24, 0xfffd
beq $26, $25, label312
nop
label313:
nop
jal jump126
sw $31, 0($0)
beq $25, $25, label314
nop
label315:
beq $31, $25, label316
nop
label317:
ori $26, $26, 0xffff
nop
ori $24, $31, 0xfffb
nop
lui $31, 0xfffb
ori $25, $24, 0xffff
beq $24, $26, label318
nop
label319:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
sub $26, $25, $24
sub $25, $26, $24
sub $31, $25, $31
jal jump129
sw $31, 0($0)
ori $24, $25, 0xfffa
lui $26, 0xfffb
lui $31, 0xfffc
lui $3, 0xfffd
sub $3, $3, $4
nop
beq $31, $4, label320
nop
label321:
jal jump130
lui $1, 0xffff
beq $3, $2, label322
nop
label323:
nop
jal jump131
lui $31, 0
nop
beq $4, $31, label324
nop
label325:
nop
lui $4, 0xfffe
beq $4, $4, label326
sub $3, $4, $4
label327:
nop
jal jump132
sw $31, 0($0)
nop
nop
sub $4, $3, $2
add $3, $31, $3
add $3, $2, $31
jal jump133
lui $31, 0
beq $3, $31, label328
nop
label329:
jal jump134
sw $31, 0($0)
lui $31, 0xfffc
beq $4, $3, label330
nop
label331:
ori $3, $2, 0xfffa
beq $31, $2, label332
nop
label333:
sub $31, $2, $3
nop
sub $3, $2, $31
lui $3, 0xfffd
add $3, $4, $2
jal jump135
lui $31, 0
nop
nop
beq $4, $31, label334
nop
label335:
lui $3, 0xfffa
lui $31, 0xfffd
beq $3, $31, label336
nop
label337:
nop
lui $2, 0xfffc
jal jump136
lui $31, 0
beq $3, $4, label338
nop
label339:
nop
beq $3, $31, label340
nop
label341:
jal jump137
lui $31, 0
ori $4, $31, 0xfffb
jal jump138
lui $1, 0xffff
lui $2, 0xfffb
ori $31, $2, 0xfffe
beq $31, $31, label342
nop
label343:
ori $31, $2, 0xfffb
jal jump139
lui $31, 0
ori $31, $0, 0xffff
ori $0, $0, 0xfffa
beq $2, $31, label344
nop
label345:
jal jump140
lui $31, 0
sub $31, $31, $2
lui $31, 0xfffd
ori $2, $2, 0xfffc
nop
ori $31, $2, 0xfffe
jal jump141
lui $1, 0xffff
beq $2, $0, label346
nop
label347:
beq $2, $0, label348
nop
label349:
ori $31, $2, 0xfffe
beq $31, $0, label350
nop
label351:
ori $2, $2, 0xffff
sub $0, $2, $2
nop
sub $0, $2, $2
beq $2, $0, label352
nop
label353:
add $31, $31, $2
nop
add $31, $2, $31
lui $0, 0xfffe
beq $0, $2, label354
nop
label355:
beq $31, $31, label356
nop
label357:
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
ori $31, $2, 0xfffb
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
add $2, $31, $31
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
lui $2, 0xfffa
jal jump149
lui $1, 0xffff
beq $2, $2, label358
nop
label359:
add $31, $2, $0
add $31, $2, $2
lui $31, 0xfffd
nop
jal jump150
lui $31, 0
nop
jal jump151
lui $1, 0xffff
ori $2, $2, 0xffff
beq $2, $2, label360
nop
label361:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump1:
lw $31, 0($0)
jr $31
sw $31, 9840($6)
label0:
beq $8, $6, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $31
jump3:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
jump5:
ori $31, $31, 12400
jr $31
nop
label2:
beq $31, $8, label3
nop
label4:
beq $7, $31, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $8, $7, label7
nop
label8:
beq $6, $6, label9
nop
label10:
beq $6, $8, label11
nop
label12:
beq $31, $6, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
label14:
beq $8, $31, label15
nop
label16:
beq $31, $8, label17
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label18:
beq $8, $8, label19
lui $31, 0xfffe
label20:
beq $31, $7, label21
nop
label22:
beq $7, $31, label23
nop
label24:
beq $31, $7, label25
nop
jump9:
ori $31, $31, 12584
jr $31
sub $3, $31, $3
label26:
beq $31, $4, label27
lui $2, 0xfffe
label28:
beq $3, $3, label29
nop
label30:
beq $31, $3, label31
nop
label32:
beq $31, $3, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $3, label35
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label36:
beq $2, $4, label37
nop
jump13:
ori $31, $31, 12768
jr $31
sub $31, $3, $2
label38:
beq $31, $31, label39
ori $4, $31, 0xffff
label40:
beq $3, $4, label41
nop
label42:
beq $4, $31, label43
nop
label44:
beq $4, $3, label45
nop
label46:
beq $31, $4, label47
nop
label48:
beq $19, $19, label49
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $17
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label50:
beq $17, $17, label51
ori $19, $17, 0xfffc
jump16:
ori $31, $31, 12916
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label52:
beq $17, $31, label53
nop
jump21:
ori $31, $31, 12976
jr $31
lui $31, 0xfffa
label54:
beq $17, $31, label55
nop
jump22:
ori $31, $31, 13052
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $19, $17, $31
label56:
beq $31, $18, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
label58:
beq $19, $18, label59
nop
jump25:
ori $31, $31, 13104
jr $31
lui $31, 0xffff
label60:
beq $18, $17, label61
nop
jump26:
lw $31, 0($0)
jr $31
nop
label62:
beq $23, $31, label63
lui $21, 0xfffc
label64:
beq $23, $23, label65
lw $21, -2724($23)
jump27:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
jump28:
ori $31, $31, 13200
jr $31
ori $23, $31, 0xfffc
jump29:
ori $31, $31, 13220
jr $31
add $22, $21, $22
label66:
beq $31, $22, label67
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $22, label69
nop
label70:
beq $22, $31, label71
nop
label72:
beq $31, $22, label73
nop
jump31:
ori $31, $31, 13304
jr $31
sub $23, $22, $22
label74:
beq $31, $31, label75
nop
label76:
beq $21, $23, label77
nop
label78:
beq $21, $31, label79
nop
jump32:
ori $31, $31, 13348
jr $31
ori $22, $22, 0xfffd
label80:
beq $22, $31, label81
nop
jump33:
ori $31, $31, 13388
jr $31
sub $4, $5, $5
label82:
beq $6, $5, label83
nop
label84:
beq $5, $4, label85
nop
jump34:
ori $31, $31, 13432
jr $31
ori $6, $4, 0xfffd
jump35:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
jump36:
lw $31, 0($0)
jr $31
sub $31, $5, $4
jump37:
ori $31, $31, 13496
jr $31
ori $6, $5, 0xfffe
label86:
beq $31, $31, label87
nop
jump38:
ori $31, $31, 13516
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label88:
beq $4, $4, label89
lw $31, 496($4)
label90:
beq $4, $5, label91
nop
jump40:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label92:
beq $4, $6, label93
nop
label94:
beq $31, $5, label95
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label96:
beq $5, $31, label97
nop
label98:
beq $31, $4, label99
nop
jump42:
ori $31, $31, 13640
jr $31
lui $31, 0xfffe
label100:
beq $5, $5, label101
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $16, $31
label102:
beq $31, $16, label103
nop
label104:
beq $31, $15, label105
nop
label106:
beq $15, $15, label107
nop
jump44:
lw $31, 0($0)
jr $31
nop
label108:
beq $17, $15, label109
nop
label110:
beq $15, $31, label111
nop
label112:
beq $15, $17, label113
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $16
jump46:
ori $31, $31, 13860
jr $31
add $17, $16, $15
jump47:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label114:
beq $31, $17, label115
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 6244($14)
label116:
beq $12, $13, label117
nop
label118:
beq $13, $12, label119
nop
label120:
beq $13, $14, label121
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $12, $14
label122:
beq $13, $13, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump51:
ori $31, $31, 14032
jr $31
sub $13, $31, $14
label124:
beq $12, $31, label125
nop
label126:
beq $31, $13, label127
nop
label128:
beq $31, $14, label129
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
label130:
beq $14, $13, label131
nop
label132:
beq $13, $31, label133
nop
label134:
beq $14, $12, label135
nop
label136:
beq $12, $31, label137
nop
label138:
beq $31, $8, label139
nop
label140:
beq $31, $7, label141
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump54:
ori $31, $31, 14212
jr $31
ori $31, $7, 0xfffd
jump55:
lw $31, 0($0)
jr $31
nop
label142:
beq $8, $31, label143
nop
jump56:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffc
label144:
beq $31, $7, label145
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $9, $31
label146:
beq $9, $7, label147
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $8, $9, $31
label148:
beq $7, $8, label149
nop
label150:
beq $31, $9, label151
nop
label152:
beq $7, $7, label153
add $8, $7, $7
label154:
beq $9, $31, label155
nop
jump60:
ori $31, $31, 14376
jr $31
ori $9, $9, 0xffff
jump61:
ori $31, $31, 14388
jr $31
add $7, $31, $9
jump62:
ori $31, $31, 14396
jr $31
ori $8, $7, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump64:
ori $31, $31, 14416
jr $31
add $31, $7, $7
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label156:
beq $8, $8, label157
nop
label158:
beq $28, $31, label159
nop
label160:
beq $28, $27, label161
lui $31, 0xfffe
label162:
beq $28, $31, label163
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label164:
beq $31, $27, label165
nop
label166:
beq $29, $31, label167
nop
label168:
beq $27, $28, label169
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump68:
ori $31, $31, 14604
jr $31
nop
label170:
beq $29, $29, label171
nop
label172:
beq $29, $31, label173
nop
label174:
beq $31, $27, label175
nop
label176:
beq $29, $28, label177
nop
jump69:
ori $31, $31, 14748
jr $31
nop
label178:
beq $6, $4, label179
nop
jump70:
ori $31, $31, 14764
jr $31
lui $6, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label180:
beq $4, $5, label181
nop
label182:
beq $6, $5, label183
sub $31, $6, $5
jump73:
ori $31, $31, 14844
jr $31
ori $6, $5, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
label184:
beq $31, $5, label185
nop
jump75:
lw $31, 0($0)
jr $31
nop
label186:
beq $4, $6, label187
nop
jump76:
ori $31, $31, 14936
jr $31
nop
label188:
beq $4, $5, label189
nop
jump77:
ori $31, $31, 14976
jr $31
ori $5, $5, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $21, $20, label191
nop
label192:
beq $31, $21, label193
nop
label194:
beq $19, $21, label195
nop
label196:
beq $19, $21, label197
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $19, label199
nop
label200:
beq $21, $20, label201
nop
jump81:
ori $31, $31, 15152
jr $31
sub $21, $31, $20
label202:
beq $31, $19, label203
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label204:
beq $31, $31, label205
lui $21, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $31
label206:
beq $25, $27, label207
nop
label208:
beq $26, $27, label209
nop
label210:
beq $25, $31, label211
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $27
label212:
beq $26, $25, label213
nop
label214:
beq $26, $31, label215
nop
label216:
beq $31, $25, label217
nop
label218:
beq $31, $31, label219
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $26, $31, label221
nop
jump88:
ori $31, $31, 15476
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label222:
beq $31, $7, label223
nop
label224:
beq $31, $31, label225
lui $6, 0xfffd
label226:
beq $7, $8, label227
nop
label228:
beq $6, $7, label229
nop
jump92:
ori $31, $31, 15592
jr $31
nop
label230:
beq $6, $31, label231
nop
label232:
beq $7, $31, label233
nop
label234:
beq $31, $31, label235
add $6, $31, $31
jump93:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $15, $15, label237
add $14, $15, $15
label238:
beq $31, $14, label239
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump98:
ori $31, $31, 15852
jr $31
ori $16, $16, 0xffff
label240:
beq $15, $31, label241
nop
jump99:
ori $31, $31, 15900
jr $31
sub $31, $15, $16
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
label242:
beq $2, $31, label243
nop
label244:
beq $2, $31, label245
nop
label246:
beq $31, $2, label247
nop
label248:
beq $3, $2, label249
nop
label250:
beq $31, $2, label251
nop
label252:
beq $2, $2, label253
nop
label254:
beq $2, $31, label255
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
jump102:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label256:
beq $2, $2, label257
add $3, $2, $2
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label258:
beq $2, $2, label259
add $3, $2, $2
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label260:
beq $0, $0, label261
nop
label262:
beq $31, $0, label263
nop
label264:
beq $2, $2, label265
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label266:
beq $0, $2, label267
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -8852($2)
jump107:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $2, label269
nop
jump108:
lw $31, 0($0)
jr $31
lw $31, 7212($2)
label270:
beq $31, $31, label271
add $0, $31, $31
label272:
beq $2, $2, label273
sub $31, $2, $2
label274:
beq $2, $2, label275
ori $31, $2, 0xfffd
label276:
beq $18, $17, label277
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
jump110:
ori $31, $31, 16500
jr $31
ori $31, $31, 0xfffd
jump111:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label278:
beq $18, $31, label279
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $19, $18, $31
jump114:
lw $31, 0($0)
jr $31
sw $17, -15808($19)
jump115:
lw $31, 0($0)
jr $31
nop
label280:
beq $18, $17, label281
nop
label282:
beq $31, $18, label283
nop
label284:
beq $31, $17, label285
nop
jump116:
ori $31, $31, 16668
jr $31
nop
label286:
beq $17, $19, label287
nop
label288:
beq $31, $19, label289
nop
label290:
beq $19, $18, label291
nop
jump117:
ori $31, $31, 16708
jr $31
lui $17, 0xfffb
label292:
beq $18, $31, label293
nop
jump118:
lw $31, 0($0)
jr $31
nop
label294:
beq $18, $31, label295
nop
label296:
beq $25, $26, label297
nop
label298:
beq $24, $24, label299
lw $26, 4608($24)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16796
jr $31
sub $25, $26, $24
jump121:
ori $31, $31, 16804
jr $31
lui $31, 0xfffe
label300:
beq $25, $24, label301
add $26, $25, $24
label302:
beq $25, $24, label303
lui $31, 0xfffe
jump122:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump123:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
sub $24, $31, $31
jump124:
lw $31, 0($0)
jr $31
nop
label306:
beq $25, $24, label307
nop
jump125:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label308:
beq $24, $24, label309
sub $26, $24, $24
label310:
beq $25, $25, label311
ori $24, $25, 0xffff
label312:
beq $26, $25, label313
nop
jump126:
lw $31, 0($0)
jr $31
nop
label314:
beq $25, $25, label315
ori $24, $25, 0xfffc
label316:
beq $31, $25, label317
nop
label318:
beq $24, $26, label319
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sw $31, 5932($26)
label320:
beq $31, $4, label321
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $3, $2, label323
nop
jump131:
ori $31, $31, 17096
jr $31
ori $4, $3, 0xfffd
label324:
beq $4, $31, label325
nop
label326:
beq $4, $4, label327
sub $3, $4, $4
jump132:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump133:
ori $31, $31, 17164
jr $31
lw $31, 7332($2)
label328:
beq $3, $31, label329
nop
jump134:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
label330:
beq $4, $3, label331
nop
label332:
beq $31, $2, label333
nop
jump135:
ori $31, $31, 17232
jr $31
ori $4, $4, 0xfffe
label334:
beq $4, $31, label335
nop
label336:
beq $3, $31, label337
nop
jump136:
ori $31, $31, 17280
jr $31
lui $31, 0xfffe
label338:
beq $3, $4, label339
nop
label340:
beq $3, $31, label341
nop
jump137:
ori $31, $31, 17308
jr $31
ori $31, $2, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label342:
beq $31, $31, label343
nop
jump139:
ori $31, $31, 17348
jr $31
lw $2, 11804($0)
label344:
beq $2, $31, label345
nop
jump140:
ori $31, $31, 17372
jr $31
add $0, $2, $0
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 2772($0)
label346:
beq $2, $0, label347
nop
label348:
beq $2, $0, label349
nop
label350:
beq $31, $0, label351
nop
label352:
beq $2, $0, label353
nop
label354:
beq $0, $2, label355
nop
label356:
beq $31, $31, label357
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
add $2, $2, $2
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump145:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump146:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -26744($2)
jump148:
ori $31, $31, 17548
jr $31
add $2, $2, $2
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label358:
beq $2, $2, label359
ori $31, $2, 0xfffd
jump150:
ori $31, $31, 17592
jr $31
lui $2, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $2, $2, label361
nop
end:
