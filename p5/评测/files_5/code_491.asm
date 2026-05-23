nop
sub $25, $31, $26
add $24, $26, $31
sub $31, $24, $25
sub $26, $26, $31
lui $31, 0xffff
ori $25, $24, 0xfffc
jal jump0
sw $31, 0($0)
sub $25, $31, $31
sub $25, $25, $25
ori $26, $24, 0xfffa
beq $26, $24, label0
nop
label1:
beq $31, $26, label2
nop
label3:
ori $25, $26, 0xffff
beq $31, $31, label4
sub $26, $31, $31
label5:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $31, 0
sub $26, $31, $24
sub $31, $25, $24
beq $26, $26, label6
sw $26, 11244($26)
label7:
sub $26, $24, $24
nop
jal jump4
lui $31, 0
add $26, $24, $24
ori $25, $26, 0xfffb
ori $25, $25, 0xfffc
sub $25, $31, $25
sub $26, $31, $24
beq $25, $26, label8
nop
label9:
lui $24, 0xfffd
ori $24, $24, 0xfffc
beq $31, $26, label10
nop
label11:
sub $25, $24, $31
beq $24, $31, label12
nop
label13:
add $26, $26, $31
add $26, $25, $26
sub $26, $24, $24
lui $25, 0xfffb
add $24, $24, $24
jal jump5
sw $31, 0($0)
sub $25, $25, $25
lui $25, 0xfffc
lui $24, 0xfffb
beq $26, $25, label14
nop
label15:
beq $31, $31, label16
sw $31, -7096($31)
label17:
nop
sub $26, $26, $26
ori $26, $31, 0xfffe
beq $7, $31, label18
nop
label19:
sub $7, $31, $31
jal jump6
lui $1, 0xffff
add $31, $9, $8
add $31, $8, $31
lui $7, 0xffff
ori $8, $9, 0xfffd
add $7, $31, $8
sub $7, $7, $7
ori $31, $8, 0xfffc
sub $31, $9, $31
ori $9, $8, 0xfffb
beq $9, $9, label20
nop
label21:
beq $9, $7, label22
nop
label23:
ori $31, $9, 0xfffe
nop
lui $7, 0xfffa
lui $31, 0xfffb
beq $7, $8, label24
nop
label25:
sub $31, $9, $31
ori $31, $7, 0xfffe
lui $31, 0xfffe
ori $8, $8, 0xffff
ori $7, $8, 0xfffd
nop
beq $9, $31, label26
nop
label27:
ori $8, $31, 0xfffc
beq $7, $8, label28
nop
label29:
nop
lui $9, 0xfffe
jal jump7
lui $31, 0
nop
ori $8, $7, 0xffff
lui $7, 0xffff
jal jump8
lui $31, 0
ori $9, $31, 0xfffc
beq $9, $31, label30
nop
label31:
beq $9, $9, label32
ori $31, $9, 0xfffd
label33:
ori $9, $8, 0xfffd
beq $8, $8, label34
nop
label35:
ori $9, $31, 0xfffc
add $7, $31, $8
add $8, $8, $7
beq $7, $8, label36
nop
label37:
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
sub $7, $9, $9
ori $8, $8, 0xfffa
add $2, $31, $2
add $2, $2, $2
nop
add $2, $31, $2
jal jump13
lui $31, 0
ori $2, $3, 0xfffc
nop
jal jump14
lui $31, 0
beq $31, $3, label38
sub $2, $31, $3
label39:
ori $2, $31, 0xfffe
ori $2, $31, 0xfffc
ori $2, $2, 0xfffd
ori $2, $31, 0xffff
ori $3, $31, 0xfffd
add $3, $2, $2
nop
jal jump15
sw $31, 0($0)
lui $3, 0xfffb
sub $2, $2, $2
jal jump16
lui $31, 0
lui $31, 0xfffb
nop
beq $31, $2, label40
nop
label41:
lui $31, 0xfffe
sub $2, $2, $3
ori $2, $2, 0xffff
add $2, $3, $31
lui $2, 0xfffa
ori $31, $31, 0xfffb
lui $31, 0xfffb
add $31, $2, $2
lui $2, 0xfffc
add $3, $31, $31
add $3, $2, $2
jal jump17
lui $31, 0
beq $3, $2, label42
nop
label43:
jal jump18
lui $1, 0xffff
add $31, $2, $3
ori $2, $3, 0xfffa
beq $2, $31, label44
nop
label45:
sub $2, $2, $2
add $2, $2, $31
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
lui $2, 0xfffb
beq $3, $2, label46
nop
label47:
nop
ori $2, $31, 0xfffb
sub $2, $2, $2
beq $2, $31, label48
nop
label49:
sub $19, $31, $18
jal jump21
lui $31, 0
ori $20, $31, 0xfffe
lui $20, 0xfffd
lui $19, 0xfffa
lui $18, 0xfffe
ori $31, $31, 0xfffa
beq $19, $20, label50
nop
label51:
beq $31, $19, label52
nop
label53:
add $18, $18, $19
beq $18, $18, label54
add $31, $18, $18
label55:
jal jump22
sw $31, 0($0)
beq $18, $19, label56
nop
label57:
beq $18, $18, label58
nop
label59:
add $19, $20, $20
jal jump23
lui $1, 0xffff
nop
sub $18, $20, $19
nop
lui $18, 0xfffb
jal jump24
sw $31, 0($0)
beq $20, $20, label60
ori $31, $20, 0xfffe
label61:
sub $20, $18, $20
beq $20, $19, label62
nop
label63:
ori $20, $20, 0xfffa
sub $19, $31, $20
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
beq $18, $19, label64
nop
label65:
jal jump27
sw $31, 0($0)
ori $20, $18, 0xfffa
lui $20, 0xfffc
jal jump28
sw $31, 0($0)
sub $20, $19, $18
nop
nop
beq $20, $18, label66
nop
label67:
sub $20, $20, $20
sub $31, $20, $20
beq $31, $20, label68
lui $18, 0xfffa
label69:
add $20, $20, $18
ori $18, $31, 0xfffa
nop
jal jump29
sw $31, 0($0)
add $31, $20, $18
lui $19, 0xfffc
add $20, $20, $19
beq $18, $18, label70
nop
label71:
lui $19, 0xfffb
ori $19, $19, 0xfffb
lui $21, 0xfffd
beq $20, $31, label72
nop
label73:
lui $19, 0xffff
jal jump30
lui $31, 0
sub $20, $20, $21
jal jump31
lui $31, 0
nop
beq $19, $21, label74
nop
label75:
jal jump32
lui $31, 0
beq $20, $31, label76
nop
label77:
jal jump33
lui $1, 0xffff
beq $19, $20, label78
nop
label79:
beq $31, $31, label80
lw $21, -20968($31)
label81:
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
sub $21, $31, $31
ori $19, $21, 0xfffc
ori $20, $19, 0xfffa
nop
beq $21, $20, label82
nop
label83:
beq $19, $31, label84
nop
label85:
nop
nop
sub $31, $19, $19
lui $31, 0xfffa
ori $20, $31, 0xfffe
lui $31, 0xfffe
add $19, $19, $21
lui $19, 0xfffe
sub $19, $19, $21
nop
beq $31, $20, label86
nop
label87:
nop
add $21, $19, $19
sub $19, $31, $20
ori $21, $20, 0xfffb
beq $19, $31, label88
nop
label89:
beq $19, $21, label90
nop
label91:
lui $21, 0xfffc
nop
beq $20, $20, label92
ori $19, $20, 0xfffb
label93:
sub $31, $21, $21
add $21, $21, $19
jal jump36
lui $1, 0xffff
beq $21, $19, label94
nop
label95:
sub $20, $20, $21
sub $21, $21, $21
beq $31, $19, label96
nop
label97:
sub $31, $20, $31
beq $21, $19, label98
nop
label99:
ori $23, $22, 0xfffb
sub $21, $22, $22
lui $31, 0xffff
add $21, $23, $22
lui $23, 0xfffc
sub $31, $22, $22
beq $21, $21, label100
lui $23, 0xfffe
label101:
nop
nop
beq $21, $22, label102
nop
label103:
beq $23, $31, label104
lui $21, 0xfffc
label105:
sub $31, $22, $23
lui $31, 0xfffc
beq $31, $21, label106
nop
label107:
nop
beq $23, $23, label108
sw $23, 5480($23)
label109:
nop
jal jump37
lui $1, 0xffff
sub $23, $23, $21
sub $21, $22, $23
lui $21, 0xfffc
nop
jal jump38
lui $31, 0
beq $31, $22, label110
nop
label111:
jal jump39
lui $1, 0xffff
sub $23, $21, $22
jal jump40
sw $31, 0($0)
beq $21, $23, label112
nop
label113:
nop
jal jump41
lui $1, 0xffff
lui $31, 0xffff
sub $31, $31, $21
nop
sub $21, $31, $31
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
add $31, $23, $23
nop
add $21, $31, $23
add $23, $21, $31
ori $23, $23, 0xfffe
add $21, $22, $21
sub $21, $22, $23
lui $31, 0xfffe
ori $23, $21, 0xfffa
ori $21, $31, 0xffff
lui $23, 0xfffa
ori $31, $23, 0xfffc
add $23, $23, $23
lui $31, 0xfffd
add $14, $31, $31
ori $14, $14, 0xfffd
nop
jal jump44
sw $31, 0($0)
ori $31, $12, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
lui $31, 0
beq $13, $31, label114
nop
label115:
add $31, $14, $12
sub $14, $12, $31
beq $12, $31, label116
nop
label117:
lui $14, 0xfffe
ori $31, $14, 0xfffd
sub $13, $14, $13
beq $31, $31, label118
nop
label119:
nop
nop
nop
add $14, $14, $14
beq $14, $14, label120
lui $13, 0xfffe
label121:
ori $13, $14, 0xffff
ori $31, $14, 0xffff
beq $14, $12, label122
nop
label123:
jal jump48
sw $31, 0($0)
beq $14, $31, label124
nop
label125:
beq $12, $12, label126
ori $13, $12, 0xfffd
label127:
jal jump49
sw $31, 0($0)
lui $13, 0xfffc
ori $12, $31, 0xffff
beq $31, $13, label128
nop
label129:
beq $14, $12, label130
nop
label131:
sub $12, $13, $31
ori $14, $14, 0xfffd
ori $13, $12, 0xfffe
jal jump50
lui $1, 0xffff
lui $14, 0xfffe
lui $14, 0xfffa
jal jump51
lui $1, 0xffff
nop
lui $12, 0xffff
nop
lui $14, 0xfffa
beq $14, $31, label132
nop
label133:
add $12, $14, $13
sub $31, $14, $13
jal jump52
sw $31, 0($0)
nop
add $13, $12, $31
add $13, $31, $13
sub $11, $10, $12
lui $10, 0xfffd
beq $12, $10, label134
nop
label135:
ori $12, $10, 0xfffa
add $12, $11, $11
sub $11, $12, $10
sub $10, $10, $12
sub $31, $31, $12
ori $10, $10, 0xffff
lui $10, 0xfffd
jal jump53
lui $31, 0
beq $10, $11, label136
nop
label137:
ori $11, $11, 0xfffd
sub $11, $12, $12
add $31, $11, $11
add $10, $11, $31
nop
nop
beq $10, $10, label138
nop
label139:
add $12, $10, $31
nop
beq $31, $31, label140
nop
label141:
nop
nop
ori $12, $12, 0xfffd
add $11, $10, $10
ori $11, $12, 0xfffe
jal jump54
lui $1, 0xffff
beq $10, $12, label142
nop
label143:
jal jump55
lui $1, 0xffff
nop
lui $12, 0xfffc
nop
beq $31, $10, label144
nop
label145:
beq $31, $31, label146
sw $31, -3448($31)
label147:
beq $11, $31, label148
nop
label149:
jal jump56
lui $31, 0
beq $12, $12, label150
add $10, $12, $12
label151:
sub $12, $10, $10
nop
nop
nop
lui $11, 0xfffa
ori $10, $12, 0xfffb
beq $12, $10, label152
nop
label153:
sub $10, $12, $11
jal jump57
lui $31, 0
nop
lui $11, 0xfffb
add $12, $10, $12
jal jump58
sw $31, 0($0)
nop
nop
sub $24, $24, $23
jal jump59
lui $1, 0xffff
add $22, $23, $31
nop
jal jump60
lui $1, 0xffff
sub $31, $31, $23
nop
beq $31, $31, label154
nop
label155:
sub $22, $22, $23
jal jump61
lui $1, 0xffff
lui $24, 0xfffa
beq $31, $24, label156
nop
label157:
ori $31, $22, 0xfffd
sub $31, $24, $31
sub $24, $22, $31
beq $24, $22, label158
nop
label159:
ori $22, $23, 0xfffd
beq $31, $31, label160
nop
label161:
beq $23, $23, label162
lui $31, 0xfffd
label163:
ori $23, $22, 0xfffe
nop
beq $22, $23, label164
nop
label165:
ori $23, $22, 0xfffa
jal jump62
lui $31, 0
sub $31, $24, $23
beq $23, $31, label166
nop
label167:
add $23, $31, $24
jal jump63
lui $31, 0
sub $24, $22, $23
jal jump64
lui $1, 0xffff
ori $23, $31, 0xfffc
jal jump65
sw $31, 0($0)
nop
nop
beq $24, $24, label168
sub $22, $24, $24
label169:
sub $22, $22, $24
add $22, $23, $22
add $22, $24, $22
jal jump66
lui $31, 0
beq $24, $23, label170
nop
label171:
beq $23, $23, label172
nop
label173:
add $23, $22, $23
lui $23, 0xfffc
beq $23, $31, label174
nop
label175:
beq $22, $22, label176
nop
label177:
sub $22, $23, $22
beq $31, $22, label178
nop
label179:
lui $26, 0xfffe
add $27, $31, $26
jal jump67
lui $31, 0
jal jump68
lui $31, 0
ori $28, $26, 0xfffa
nop
ori $26, $28, 0xfffe
ori $26, $27, 0xfffb
lui $31, 0xfffc
add $27, $26, $27
beq $27, $27, label180
lui $26, 0xfffd
label181:
sub $26, $31, $28
beq $27, $31, label182
nop
label183:
lui $27, 0xfffe
jal jump69
lui $1, 0xffff
ori $31, $27, 0xfffb
add $28, $26, $27
lui $26, 0xfffe
nop
nop
nop
lui $27, 0xfffa
jal jump70
lui $1, 0xffff
lui $27, 0xffff
ori $28, $31, 0xffff
add $26, $28, $31
sub $28, $31, $27
nop
ori $28, $27, 0xfffc
jal jump71
lui $1, 0xffff
add $28, $31, $31
ori $31, $28, 0xfffe
lui $28, 0xfffb
beq $28, $28, label184
nop
label185:
jal jump72
lui $1, 0xffff
sub $31, $26, $26
ori $26, $27, 0xfffb
add $26, $28, $31
sub $31, $27, $27
nop
ori $27, $31, 0xfffc
ori $27, $26, 0xfffd
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
ori $31, $28, 0xfffc
nop
nop
beq $31, $26, label186
nop
label187:
nop
lui $26, 0xfffb
add $26, $28, $27
nop
sub $31, $27, $28
lui $26, 0xfffe
jal jump75
lui $1, 0xffff
lui $27, 0xfffe
jal jump76
lui $31, 0
beq $27, $28, label188
nop
label189:
lui $26, 0xfffb
nop
nop
add $27, $31, $31
lui $27, 0xfffa
lui $31, 0xfffd
beq $26, $26, label190
nop
label191:
sub $31, $26, $28
ori $31, $28, 0xfffa
jal jump77
sw $31, 0($0)
nop
add $31, $28, $26
sub $26, $31, $27
ori $31, $26, 0xfffa
ori $31, $28, 0xfffe
ori $31, $28, 0xfffa
beq $28, $28, label192
nop
label193:
jal jump78
lui $1, 0xffff
nop
nop
beq $28, $26, label194
nop
label195:
sub $31, $28, $27
jal jump79
sw $31, 0($0)
nop
sub $26, $28, $28
sub $28, $27, $27
sub $27, $27, $27
jal jump80
lui $31, 0
beq $28, $26, label196
nop
label197:
nop
jal jump81
lui $31, 0
beq $31, $31, label198
nop
label199:
ori $28, $27, 0xfffd
sub $27, $31, $28
lui $31, 0xfffd
beq $27, $31, label200
nop
label201:
sub $27, $28, $28
sub $28, $27, $27
lui $28, 0xfffd
beq $26, $31, label202
nop
label203:
sub $28, $27, $27
lui $31, 0xfffa
lui $12, 0xffff
jal jump82
sw $31, 0($0)
beq $31, $12, label204
nop
label205:
ori $31, $14, 0xffff
jal jump83
lui $31, 0
nop
jal jump84
sw $31, 0($0)
beq $12, $31, label206
nop
label207:
sub $12, $31, $31
ori $14, $31, 0xfffe
lui $12, 0xfffc
ori $14, $14, 0xfffe
beq $14, $14, label208
lui $31, 0xffff
label209:
sub $13, $14, $14
ori $14, $31, 0xffff
lui $12, 0xfffb
beq $13, $13, label210
nop
label211:
beq $14, $14, label212
sub $13, $14, $14
label213:
beq $13, $13, label214
nop
label215:
sub $13, $12, $13
nop
add $13, $13, $31
add $14, $12, $14
add $31, $12, $12
beq $31, $13, label216
nop
label217:
add $31, $12, $12
lui $12, 0xfffa
sub $13, $12, $31
ori $14, $14, 0xffff
add $14, $31, $12
ori $31, $31, 0xfffd
add $13, $12, $13
lui $14, 0xfffc
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
lui $31, 0xfffc
sub $14, $13, $12
sub $14, $14, $31
add $12, $13, $14
beq $31, $14, label218
nop
label219:
jal jump88
sw $31, 0($0)
add $13, $13, $31
nop
nop
ori $31, $13, 0xfffe
nop
ori $13, $31, 0xfffc
ori $13, $12, 0xfffa
beq $4, $2, label220
nop
label221:
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
ori $2, $4, 0xfffe
beq $4, $31, label222
nop
label223:
beq $3, $4, label224
nop
label225:
nop
ori $31, $2, 0xfffe
jal jump91
lui $31, 0
ori $2, $4, 0xfffd
beq $31, $31, label226
sub $4, $31, $31
label227:
beq $31, $4, label228
nop
label229:
nop
add $2, $4, $4
jal jump92
lui $1, 0xffff
add $31, $3, $31
jal jump93
sw $31, 0($0)
ori $2, $3, 0xfffb
nop
add $4, $4, $2
ori $2, $2, 0xfffe
nop
sub $31, $4, $3
add $4, $2, $31
jal jump94
lui $31, 0
beq $4, $3, label230
nop
label231:
jal jump95
sw $31, 0($0)
sub $3, $3, $3
beq $31, $2, label232
nop
label233:
ori $31, $2, 0xfffb
add $4, $2, $2
ori $3, $4, 0xfffd
nop
lui $31, 0xfffe
sub $3, $4, $2
jal jump96
lui $1, 0xffff
lui $31, 0xfffe
add $31, $4, $2
add $31, $4, $3
sub $2, $31, $3
lui $2, 0xfffe
ori $3, $4, 0xfffb
ori $31, $4, 0xffff
ori $4, $3, 0xfffc
jal jump97
lui $31, 0
sub $31, $31, $31
lui $2, 0xffff
sub $4, $4, $2
add $2, $2, $4
add $2, $4, $2
jal jump98
lui $1, 0xffff
nop
sub $11, $12, $11
sub $31, $12, $31
nop
add $11, $11, $13
add $31, $31, $31
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
sub $31, $12, $13
add $12, $12, $13
sub $31, $12, $31
beq $13, $13, label234
nop
label235:
nop
add $12, $13, $31
ori $12, $12, 0xfffc
sub $11, $11, $31
sub $31, $11, $12
jal jump101
lui $31, 0
lui $12, 0xfffc
jal jump102
sw $31, 0($0)
add $31, $12, $12
nop
nop
add $12, $11, $12
lui $11, 0xffff
lui $13, 0xfffd
beq $12, $11, label236
nop
label237:
ori $13, $31, 0xfffc
ori $11, $13, 0xfffb
nop
sub $31, $13, $13
ori $13, $12, 0xfffb
jal jump103
lui $1, 0xffff
nop
sub $31, $13, $12
sub $31, $31, $13
sub $13, $12, $13
ori $13, $31, 0xfffb
beq $13, $13, label238
nop
label239:
beq $11, $12, label240
nop
label241:
lui $31, 0xfffb
add $13, $13, $12
sub $11, $13, $13
jal jump104
lui $1, 0xffff
nop
beq $31, $13, label242
nop
label243:
jal jump105
sw $31, 0($0)
ori $13, $31, 0xfffa
ori $13, $12, 0xfffe
sub $0, $2, $0
add $2, $2, $31
ori $31, $2, 0xfffe
sub $31, $31, $0
add $31, $2, $31
add $31, $0, $2
nop
add $2, $0, $31
lui $2, 0xffff
nop
nop
lui $2, 0xfffb
add $2, $2, $0
jal jump106
lui $1, 0xffff
add $31, $2, $2
add $2, $0, $31
lui $2, 0xfffd
beq $2, $0, label244
nop
label245:
beq $0, $31, label246
nop
label247:
ori $0, $0, 0xfffc
lui $2, 0xfffe
lui $2, 0xfffd
add $0, $2, $0
nop
nop
nop
lui $31, 0xfffa
add $31, $0, $2
jal jump107
lui $1, 0xffff
ori $2, $2, 0xfffb
jal jump108
sw $31, 0($0)
lui $2, 0xfffc
beq $2, $2, label248
nop
label249:
add $31, $0, $2
jal jump109
sw $31, 0($0)
ori $2, $31, 0xfffb
lui $0, 0xfffc
lui $2, 0xfffb
jal jump110
sw $31, 0($0)
add $2, $31, $0
add $2, $2, $0
sub $2, $2, $2
add $2, $0, $0
jal jump111
sw $31, 0($0)
beq $0, $2, label250
nop
label251:
jal jump112
sw $31, 0($0)
lui $0, 0xffff
nop
beq $2, $2, label252
nop
label253:
beq $2, $2, label254
lui $0, 0xfffc
label255:
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $2, $2, label256
sub $31, $2, $2
label257:
beq $31, $3, label258
nop
label259:
add $31, $2, $3
ori $3, $3, 0xfffb
jal jump115
lui $31, 0
ori $31, $3, 0xfffb
jal jump116
lui $31, 0
add $31, $31, $2
jal jump117
lui $1, 0xffff
sub $31, $2, $3
add $2, $3, $31
ori $31, $31, 0xfffd
ori $2, $2, 0xfffd
jal jump118
lui $1, 0xffff
lui $2, 0xffff
sub $2, $2, $31
ori $2, $2, 0xfffb
sub $2, $31, $3
ori $31, $2, 0xfffb
jal jump119
sw $31, 0($0)
sub $2, $2, $3
beq $2, $2, label260
nop
label261:
add $2, $31, $2
nop
ori $2, $31, 0xffff
lui $3, 0xfffe
ori $3, $2, 0xfffb
jal jump120
sw $31, 0($0)
beq $2, $31, label262
nop
label263:
beq $2, $2, label264
nop
label265:
add $2, $2, $31
lui $31, 0xfffe
jal jump121
lui $1, 0xffff
beq $2, $31, label266
nop
label267:
lui $2, 0xfffc
beq $2, $3, label268
nop
label269:
ori $2, $2, 0xfffd
beq $2, $2, label270
nop
label271:
add $2, $2, $2
beq $3, $2, label272
nop
label273:
sub $2, $31, $2
beq $3, $3, label274
ori $2, $3, 0xfffa
label275:
beq $31, $31, label276
add $2, $31, $31
label277:
jal jump122
sw $31, 0($0)
sub $3, $2, $3
sub $3, $2, $2
add $3, $2, $2
lui $2, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffe
lui $2, 0xfffb
ori $31, $2, 0xfffb
beq $2, $2, label278
nop
label279:
beq $2, $2, label280
nop
label281:
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
lui $2, 0xfffa
add $3, $31, $31
lui $3, 0xfffd
ori $2, $2, 0xfffe
beq $2, $2, label282
nop
label283:
ori $2, $3, 0xfffe
jal jump125
lui $1, 0xffff
lui $31, 0xffff
beq $3, $2, label284
nop
label285:
lui $3, 0xfffc
sub $31, $2, $3
sub $3, $3, $31
add $3, $31, $2
add $2, $31, $31
lui $2, 0xfffb
jal jump126
lui $1, 0xffff
beq $3, $3, label286
lui $2, 0xfffc
label287:
beq $2, $3, label288
nop
label289:
jal jump127
sw $31, 0($0)
sub $31, $2, $2
sub $2, $2, $2
lui $3, 0xfffc
nop
beq $2, $2, label290
nop
label291:
add $2, $2, $3
lui $2, 0xfffb
add $3, $2, $2
nop
beq $2, $3, label292
nop
label293:
nop
beq $31, $2, label294
nop
label295:
sub $31, $2, $3
lui $3, 0xfffb
sub $2, $2, $3
lui $2, 0xffff
lui $3, 0xfffb
beq $31, $31, label296
add $2, $31, $31
label297:
beq $3, $2, label298
nop
label299:
add $31, $2, $31
ori $31, $2, 0xfffb
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
ori $31, $31, 0xfffd
nop
jal jump131
lui $31, 0
sub $3, $5, $4
jal jump132
lui $1, 0xffff
ori $5, $31, 0xfffa
sub $31, $5, $5
sub $5, $31, $3
ori $3, $4, 0xffff
add $5, $5, $3
nop
lui $5, 0xfffe
beq $31, $31, label300
lui $5, 0xfffa
label301:
add $5, $5, $3
ori $31, $3, 0xfffb
jal jump133
lui $1, 0xffff
beq $31, $3, label302
nop
label303:
sub $3, $4, $3
sub $4, $4, $3
sub $3, $4, $5
ori $5, $31, 0xfffb
jal jump134
lui $1, 0xffff
add $5, $5, $5
ori $5, $4, 0xfffc
lui $31, 0xfffa
add $5, $31, $5
add $31, $4, $3
nop
jal jump135
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $5, $5
nop
sub $5, $4, $31
jal jump136
sw $31, 0($0)
ori $5, $4, 0xfffc
sub $31, $4, $5
lui $5, 0xffff
nop
lui $31, 0xfffd
lui $31, 0xfffc
sub $5, $31, $3
lui $4, 0xfffe
beq $4, $5, label304
nop
label305:
nop
ori $31, $3, 0xfffa
ori $3, $31, 0xfffe
beq $5, $3, label306
nop
label307:
jal jump137
lui $31, 0
beq $31, $3, label308
nop
label309:
jal jump138
lui $1, 0xffff
sub $25, $31, $31
jal jump139
lui $31, 0
jal jump140
lui $31, 0
beq $31, $24, label310
nop
label311:
nop
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
nop
add $25, $31, $24
beq $23, $25, label312
nop
label313:
sub $23, $23, $24
lui $25, 0xfffe
sub $31, $23, $25
sub $25, $25, $24
sub $24, $23, $31
ori $25, $23, 0xfffe
ori $24, $23, 0xfffe
lui $24, 0xfffd
nop
ori $25, $31, 0xfffa
nop
sub $31, $25, $23
nop
nop
jal jump143
sw $31, 0($0)
sub $31, $23, $23
nop
beq $25, $24, label314
nop
label315:
beq $25, $31, label316
nop
label317:
nop
ori $31, $25, 0xfffd
sub $31, $31, $25
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
nop
lui $23, 0xfffd
nop
sub $25, $31, $25
ori $25, $31, 0xfffd
ori $24, $25, 0xfffc
sub $24, $25, $23
ori $23, $24, 0xfffb
beq $25, $23, label318
nop
label319:
nop
sub $25, $31, $25
jal jump146
lui $31, 0
jal jump147
lui $31, 0
ori $24, $25, 0xfffe
add $23, $23, $25
ori $4, $6, 0xfffc
jal jump148
lui $1, 0xffff
sub $4, $5, $6
lui $31, 0xfffc
add $31, $31, $31
sub $31, $6, $6
ori $31, $6, 0xfffe
jal jump149
lui $31, 0
lui $31, 0xfffe
sub $31, $4, $31
sub $5, $4, $6
lui $4, 0xfffd
beq $5, $31, label320
nop
label321:
beq $6, $6, label322
nop
label323:
lui $4, 0xffff
nop
lui $31, 0xfffe
lui $5, 0xfffb
sub $6, $31, $4
beq $6, $6, label324
nop
label325:
add $31, $4, $31
jal jump150
sw $31, 0($0)
ori $5, $5, 0xffff
beq $5, $5, label326
ori $4, $5, 0xfffb
label327:
add $31, $4, $5
jal jump151
lui $31, 0
ori $4, $4, 0xfffa
add $6, $5, $31
ori $4, $6, 0xfffa
nop
ori $5, $6, 0xfffc
beq $4, $31, label328
nop
label329:
lui $4, 0xffff
beq $31, $5, label330
nop
label331:
nop
sub $6, $31, $31
lui $6, 0xffff
jal jump152
lui $1, 0xffff
ori $5, $31, 0xfffe
ori $4, $31, 0xffff
sub $6, $5, $4
beq $31, $4, label332
nop
label333:
add $5, $5, $6
nop
sub $4, $4, $5
beq $5, $6, label334
nop
label335:
jal jump153
lui $1, 0xffff
beq $4, $6, label336
nop
label337:
ori $6, $5, 0xfffb
ori $4, $31, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $26, $31, $25
label0:
beq $26, $24, label1
nop
label2:
beq $31, $26, label3
nop
label4:
beq $31, $31, label5
ori $26, $31, 0xffff
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump3:
ori $31, $31, 12388
jr $31
nop
label6:
beq $26, $26, label7
nop
jump4:
ori $31, $31, 12420
jr $31
sub $25, $24, $25
label8:
beq $25, $26, label9
nop
label10:
beq $31, $26, label11
nop
label12:
beq $24, $31, label13
nop
jump5:
lw $31, 0($0)
jr $31
sub $26, $31, $24
label14:
beq $26, $25, label15
nop
label16:
beq $31, $31, label17
sw $31, -7608($31)
label18:
beq $7, $31, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 68($7)
label20:
beq $9, $9, label21
nop
label22:
beq $9, $7, label23
nop
label24:
beq $7, $8, label25
nop
label26:
beq $9, $31, label27
nop
label28:
beq $7, $8, label29
nop
jump7:
ori $31, $31, 12700
jr $31
ori $9, $7, 0xfffd
jump8:
ori $31, $31, 12720
jr $31
nop
label30:
beq $9, $31, label31
nop
label32:
beq $9, $9, label33
lui $31, 0xfffa
label34:
beq $8, $8, label35
nop
label36:
beq $7, $8, label37
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump11:
ori $31, $31, 12796
jr $31
ori $31, $31, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffe
jump13:
ori $31, $31, 12836
jr $31
add $2, $3, $2
jump14:
ori $31, $31, 12852
jr $31
add $2, $2, $3
label38:
beq $31, $3, label39
ori $2, $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump16:
ori $31, $31, 12912
jr $31
ori $2, $31, 0xfffb
label40:
beq $31, $2, label41
nop
jump17:
ori $31, $31, 12980
jr $31
ori $3, $2, 0xfffe
label42:
beq $3, $2, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label44:
beq $2, $31, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label46:
beq $3, $2, label47
nop
label48:
beq $2, $31, label49
nop
jump21:
ori $31, $31, 13080
jr $31
nop
label50:
beq $19, $20, label51
nop
label52:
beq $31, $19, label53
nop
label54:
beq $18, $18, label55
add $31, $18, $18
jump22:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label56:
beq $18, $19, label57
nop
label58:
beq $18, $18, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label60:
beq $20, $20, label61
lui $31, 0xfffc
label62:
beq $20, $19, label63
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
nop
label64:
beq $18, $19, label65
nop
jump27:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump28:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label66:
beq $20, $18, label67
nop
label68:
beq $31, $20, label69
ori $18, $31, 0xfffd
jump29:
lw $31, 0($0)
jr $31
nop
label70:
beq $18, $18, label71
nop
label72:
beq $20, $31, label73
nop
jump30:
ori $31, $31, 13372
jr $31
sub $20, $20, $31
jump31:
ori $31, $31, 13384
jr $31
lui $21, 0xfffb
label74:
beq $19, $21, label75
nop
jump32:
ori $31, $31, 13404
jr $31
add $31, $21, $19
label76:
beq $20, $31, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label78:
beq $19, $20, label79
nop
label80:
beq $31, $31, label81
sub $21, $31, $31
jump34:
ori $31, $31, 13444
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $21, $20, label83
nop
label84:
beq $19, $31, label85
nop
label86:
beq $31, $20, label87
nop
label88:
beq $19, $31, label89
nop
label90:
beq $19, $21, label91
nop
label92:
beq $20, $20, label93
lui $19, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
label94:
beq $21, $19, label95
nop
label96:
beq $31, $19, label97
nop
label98:
beq $21, $19, label99
nop
label100:
beq $21, $21, label101
sub $23, $21, $21
label102:
beq $21, $22, label103
nop
label104:
beq $23, $31, label105
lui $21, 0xfffb
label106:
beq $31, $21, label107
nop
label108:
beq $23, $23, label109
add $22, $23, $23
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
jump38:
ori $31, $31, 13752
jr $31
sub $31, $21, $23
label110:
beq $31, $22, label111
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label112:
beq $21, $23, label113
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump42:
lw $31, 0($0)
jr $31
sub $23, $31, $22
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump44:
lw $31, 0($0)
jr $31
add $14, $13, $12
jump45:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump46:
ori $31, $31, 13928
jr $31
add $31, $12, $31
jump47:
ori $31, $31, 13936
jr $31
sub $13, $31, $14
label114:
beq $13, $31, label115
nop
label116:
beq $12, $31, label117
nop
label118:
beq $31, $31, label119
nop
label120:
beq $14, $14, label121
sub $13, $14, $14
label122:
beq $14, $12, label123
nop
jump48:
lw $31, 0($0)
jr $31
nop
label124:
beq $14, $31, label125
nop
label126:
beq $12, $12, label127
sw $12, 852($12)
jump49:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $13, label129
nop
label130:
beq $14, $12, label131
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label132:
beq $14, $31, label133
nop
jump52:
lw $31, 0($0)
jr $31
add $12, $31, $12
label134:
beq $12, $10, label135
nop
jump53:
ori $31, $31, 14216
jr $31
sub $11, $10, $31
label136:
beq $10, $11, label137
nop
label138:
beq $10, $10, label139
nop
label140:
beq $31, $31, label141
sw $31, 10096($31)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $10, $12, label143
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label144:
beq $31, $10, label145
nop
label146:
beq $31, $31, label147
lui $11, 0xfffb
label148:
beq $11, $31, label149
nop
jump56:
ori $31, $31, 14360
jr $31
ori $10, $11, 0xffff
label150:
beq $12, $12, label151
nop
label152:
beq $12, $10, label153
nop
jump57:
ori $31, $31, 14412
jr $31
add $10, $31, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $31, label155
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label156:
beq $31, $24, label157
nop
label158:
beq $24, $22, label159
nop
label160:
beq $31, $31, label161
ori $22, $31, 0xfffd
label162:
beq $23, $23, label163
add $31, $23, $23
label164:
beq $22, $23, label165
nop
jump62:
ori $31, $31, 14576
jr $31
sub $22, $31, $31
label166:
beq $23, $31, label167
nop
jump63:
ori $31, $31, 14600
jr $31
sub $31, $23, $23
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $24
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label168:
beq $24, $24, label169
lui $22, 0xfffc
jump66:
ori $31, $31, 14660
jr $31
lui $24, 0xfffa
label170:
beq $24, $23, label171
nop
label172:
beq $23, $23, label173
lui $24, 0xfffd
label174:
beq $23, $31, label175
nop
label176:
beq $22, $22, label177
ori $24, $22, 0xfffb
label178:
beq $31, $22, label179
nop
jump67:
ori $31, $31, 14728
jr $31
add $28, $31, $26
jump68:
ori $31, $31, 14736
jr $31
lui $26, 0xfffa
label180:
beq $27, $27, label181
ori $26, $27, 0xfffd
label182:
beq $27, $31, label183
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
label184:
beq $28, $28, label185
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump73:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump74:
ori $31, $31, 14932
jr $31
sub $28, $31, $26
label186:
beq $31, $26, label187
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
jump76:
ori $31, $31, 14996
jr $31
add $31, $28, $26
label188:
beq $27, $28, label189
nop
label190:
beq $26, $26, label191
ori $27, $26, 0xfffd
jump77:
lw $31, 0($0)
jr $31
nop
label192:
beq $28, $28, label193
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
label194:
beq $28, $26, label195
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 15144
jr $31
nop
label196:
beq $28, $26, label197
nop
jump81:
ori $31, $31, 15164
jr $31
nop
label198:
beq $31, $31, label199
nop
label200:
beq $27, $31, label201
nop
label202:
beq $26, $31, label203
nop
jump82:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $12, label205
nop
jump83:
ori $31, $31, 15252
jr $31
lui $14, 0xfffe
jump84:
lw $31, 0($0)
jr $31
sub $12, $12, $14
label206:
beq $12, $31, label207
nop
label208:
beq $14, $14, label209
add $31, $14, $14
label210:
beq $13, $13, label211
nop
label212:
beq $14, $14, label213
nop
label214:
beq $13, $13, label215
nop
label216:
beq $31, $13, label217
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump87:
ori $31, $31, 15420
jr $31
nop
label218:
beq $31, $14, label219
nop
jump88:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label220:
beq $4, $2, label221
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump90:
ori $31, $31, 15504
jr $31
lui $31, 0xfffb
label222:
beq $4, $31, label223
nop
label224:
beq $3, $4, label225
nop
jump91:
ori $31, $31, 15540
jr $31
nop
label226:
beq $31, $31, label227
ori $4, $31, 0xfffe
label228:
beq $31, $4, label229
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
jump94:
ori $31, $31, 15624
jr $31
nop
label230:
beq $4, $3, label231
nop
jump95:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $2, label233
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15724
jr $31
lui $3, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump99:
ori $31, $31, 15784
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $13, $13, label235
add $12, $13, $13
jump101:
ori $31, $31, 15840
jr $31
sub $11, $31, $12
jump102:
lw $31, 0($0)
jr $31
nop
label236:
beq $12, $11, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label238:
beq $13, $13, label239
nop
label240:
beq $11, $12, label241
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label242:
beq $31, $13, label243
nop
jump105:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $2, $0, label245
nop
label246:
beq $0, $31, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump108:
lw $31, 0($0)
jr $31
add $31, $2, $2
label248:
beq $2, $2, label249
nop
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label250:
beq $0, $2, label251
nop
jump112:
lw $31, 0($0)
jr $31
add $0, $0, $2
label252:
beq $2, $2, label253
nop
label254:
beq $2, $2, label255
lw $0, 8312($2)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11500($2)
jump114:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label256:
beq $2, $2, label257
nop
label258:
beq $31, $3, label259
nop
jump115:
ori $31, $31, 16296
jr $31
sub $3, $2, $2
jump116:
ori $31, $31, 16308
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump119:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
label260:
beq $2, $2, label261
nop
jump120:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label262:
beq $2, $31, label263
nop
label264:
beq $2, $2, label265
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $2, $31, label267
nop
label268:
beq $2, $3, label269
nop
label270:
beq $2, $2, label271
nop
label272:
beq $3, $2, label273
nop
label274:
beq $3, $3, label275
lui $2, 0xfffd
label276:
beq $31, $31, label277
lw $2, -10380($31)
jump122:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label278:
beq $2, $2, label279
nop
label280:
beq $2, $2, label281
nop
jump123:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump124:
ori $31, $31, 16580
jr $31
add $2, $3, $2
label282:
beq $2, $2, label283
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $3, $2, label285
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label286:
beq $3, $3, label287
nop
label288:
beq $2, $3, label289
nop
jump127:
lw $31, 0($0)
jr $31
nop
label290:
beq $2, $2, label291
nop
label292:
beq $2, $3, label293
nop
label294:
beq $31, $2, label295
nop
label296:
beq $31, $31, label297
ori $2, $31, 0xfffe
label298:
beq $3, $2, label299
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump130:
ori $31, $31, 16812
jr $31
add $5, $31, $4
jump131:
ori $31, $31, 16828
jr $31
lui $3, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label300:
beq $31, $31, label301
lui $5, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $3, label303
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $3
jump135:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump136:
lw $31, 0($0)
jr $31
nop
label304:
beq $4, $5, label305
nop
label306:
beq $5, $3, label307
nop
jump137:
ori $31, $31, 17048
jr $31
lui $3, 0xfffd
label308:
beq $31, $3, label309
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump139:
ori $31, $31, 17076
jr $31
ori $31, $24, 0xffff
jump140:
ori $31, $31, 17084
jr $31
lw $25, 4992($25)
label310:
beq $31, $24, label311
nop
jump141:
ori $31, $31, 17104
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label312:
beq $23, $25, label313
nop
jump143:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label314:
beq $25, $24, label315
nop
label316:
beq $25, $31, label317
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17244
jr $31
add $31, $23, $25
label318:
beq $25, $23, label319
nop
jump146:
ori $31, $31, 17300
jr $31
lui $25, 0xfffe
jump147:
ori $31, $31, 17308
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump149:
ori $31, $31, 17356
jr $31
ori $4, $5, 0xfffb
label320:
beq $5, $31, label321
nop
label322:
beq $6, $6, label323
nop
label324:
beq $6, $6, label325
sub $5, $6, $6
jump150:
lw $31, 0($0)
jr $31
nop
label326:
beq $5, $5, label327
add $4, $5, $5
jump151:
ori $31, $31, 17452
jr $31
sub $6, $5, $31
label328:
beq $4, $31, label329
nop
label330:
beq $31, $5, label331
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffb
label332:
beq $31, $4, label333
nop
label334:
beq $5, $6, label335
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 2726($4)
label336:
beq $4, $6, label337
nop
end:
