sub $31, $28, $27
beq $26, $28, label0
nop
label1:
jal jump0
sw $31, 0($0)
lui $26, 0xfffe
beq $28, $28, label2
nop
label3:
beq $28, $31, label4
nop
label5:
ori $28, $27, 0xfffb
jal jump1
lui $31, 0
lui $26, 0xfffe
ori $31, $28, 0xfffc
ori $26, $31, 0xfffb
add $28, $26, $27
add $27, $27, $27
jal jump2
lui $1, 0xffff
beq $28, $26, label6
nop
label7:
beq $26, $31, label8
nop
label9:
nop
add $31, $31, $31
lui $31, 0xffff
ori $31, $28, 0xffff
jal jump3
lui $31, 0
nop
add $27, $27, $26
jal jump4
lui $31, 0
lui $27, 0xfffb
jal jump5
sw $31, 0($0)
beq $31, $27, label10
nop
label11:
jal jump6
sw $31, 0($0)
sub $26, $31, $31
add $27, $26, $27
jal jump7
lui $31, 0
nop
add $26, $28, $31
beq $28, $26, label12
add $27, $28, $26
label13:
ori $31, $31, 0xfffe
nop
nop
lui $26, 0xfffc
add $31, $27, $28
sub $28, $27, $27
jal jump8
lui $1, 0xffff
add $28, $27, $31
beq $27, $27, label14
ori $28, $27, 0xfffb
label15:
lui $31, 0xfffc
jal jump9
lui $1, 0xffff
nop
beq $28, $27, label16
nop
label17:
jal jump10
sw $31, 0($0)
add $26, $26, $27
ori $28, $26, 0xfffb
lui $31, 0xfffd
ori $2, $2, 0xfffc
sub $31, $31, $2
sub $31, $2, $2
lui $2, 0xfffc
add $3, $2, $31
ori $31, $2, 0xfffb
ori $2, $3, 0xfffd
sub $3, $2, $31
beq $3, $31, label18
nop
label19:
beq $3, $2, label20
nop
label21:
jal jump11
sw $31, 0($0)
beq $2, $2, label22
nop
label23:
ori $2, $2, 0xfffb
sub $2, $2, $2
beq $2, $2, label24
nop
label25:
beq $31, $31, label26
sw $31, -3040($31)
label27:
lui $31, 0xfffd
beq $2, $2, label28
ori $3, $2, 0xfffa
label29:
nop
lui $31, 0xfffb
beq $2, $2, label30
nop
label31:
ori $3, $2, 0xfffd
nop
beq $31, $2, label32
nop
label33:
nop
lui $2, 0xfffa
ori $2, $2, 0xfffb
add $31, $2, $2
beq $2, $3, label34
nop
label35:
jal jump12
lui $1, 0xffff
lui $2, 0xfffa
lui $31, 0xfffb
lui $2, 0xffff
beq $31, $2, label36
nop
label37:
beq $3, $2, label38
nop
label39:
jal jump13
sw $31, 0($0)
nop
jal jump14
sw $31, 0($0)
beq $2, $2, label40
nop
label41:
beq $2, $2, label42
nop
label43:
nop
lui $3, 0xfffe
lui $31, 0xfffa
jal jump15
lui $31, 0
add $2, $3, $3
jal jump16
sw $31, 0($0)
ori $3, $31, 0xfffb
jal jump17
sw $31, 0($0)
beq $3, $2, label44
nop
label45:
lui $20, 0xfffd
sub $21, $19, $19
beq $21, $19, label46
nop
label47:
jal jump18
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $20, $21, $21
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
lui $21, 0xfffe
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
jal jump24
lui $31, 0
lui $31, 0xfffa
add $31, $21, $31
beq $31, $20, label48
nop
label49:
sub $19, $20, $31
nop
add $21, $19, $21
add $20, $21, $20
lui $21, 0xfffc
beq $31, $20, label50
nop
label51:
beq $20, $21, label52
nop
label53:
lui $21, 0xfffb
jal jump25
sw $31, 0($0)
beq $21, $20, label54
nop
label55:
add $19, $31, $20
lui $19, 0xfffe
lui $31, 0xfffa
add $20, $21, $31
sub $19, $31, $21
beq $21, $20, label56
nop
label57:
ori $31, $21, 0xfffc
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
sub $20, $19, $21
lui $31, 0xfffd
ori $19, $19, 0xfffd
add $31, $31, $19
ori $31, $31, 0xffff
ori $19, $31, 0xfffc
add $20, $21, $31
add $21, $20, $21
sub $21, $19, $19
ori $31, $21, 0xfffe
lui $19, 0xfffc
beq $31, $21, label58
nop
label59:
ori $20, $19, 0xfffc
beq $21, $21, label60
lw $20, 7304($21)
label61:
lui $9, 0xfffd
jal jump28
sw $31, 0($0)
sub $11, $11, $11
ori $10, $10, 0xfffa
add $11, $31, $31
add $31, $10, $31
beq $11, $31, label62
nop
label63:
sub $10, $31, $9
beq $9, $9, label64
nop
label65:
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
nop
sub $9, $9, $11
add $10, $9, $10
nop
nop
beq $11, $11, label66
ori $10, $11, 0xffff
label67:
beq $11, $9, label68
nop
label69:
ori $31, $31, 0xfffa
lui $11, 0xffff
nop
ori $10, $9, 0xfffa
jal jump31
lui $31, 0
nop
ori $10, $31, 0xfffd
lui $31, 0xfffc
lui $31, 0xffff
beq $11, $11, label70
lui $10, 0xffff
label71:
add $9, $31, $10
nop
beq $9, $31, label72
nop
label73:
beq $11, $31, label74
nop
label75:
add $11, $10, $31
ori $10, $11, 0xfffd
ori $10, $10, 0xfffa
nop
beq $9, $31, label76
nop
label77:
sub $31, $10, $11
nop
lui $10, 0xfffd
add $11, $10, $31
sub $31, $10, $9
nop
nop
sub $10, $11, $9
ori $11, $31, 0xfffd
lui $31, 0xfffd
ori $11, $11, 0xfffb
ori $11, $11, 0xfffb
ori $11, $9, 0xfffd
nop
sub $13, $31, $14
add $31, $31, $31
add $15, $15, $13
lui $14, 0xfffb
nop
jal jump32
lui $31, 0
beq $13, $31, label78
nop
label79:
sub $14, $13, $31
jal jump33
lui $31, 0
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
add $14, $15, $14
jal jump37
lui $1, 0xffff
beq $13, $14, label80
nop
label81:
ori $14, $31, 0xfffb
sub $13, $31, $15
nop
lui $31, 0xfffd
lui $13, 0xfffe
sub $14, $15, $14
beq $15, $14, label82
nop
label83:
jal jump38
sw $31, 0($0)
nop
beq $14, $15, label84
nop
label85:
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
nop
lui $14, 0xfffc
nop
lui $13, 0xfffc
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
beq $31, $15, label86
nop
label87:
add $15, $13, $31
sub $13, $14, $13
lui $13, 0xfffd
add $14, $15, $14
beq $15, $31, label88
nop
label89:
nop
beq $14, $14, label90
nop
label91:
nop
beq $13, $15, label92
nop
label93:
jal jump44
sw $31, 0($0)
beq $13, $31, label94
nop
label95:
beq $31, $15, label96
nop
label97:
beq $13, $15, label98
nop
label99:
beq $31, $13, label100
nop
label101:
beq $20, $21, label102
nop
label103:
lui $21, 0xfffa
nop
jal jump45
lui $31, 0
ori $31, $20, 0xfffc
sub $31, $20, $19
ori $31, $19, 0xfffb
nop
lui $20, 0xfffd
jal jump46
lui $1, 0xffff
lui $19, 0xfffd
sub $19, $21, $20
ori $21, $19, 0xffff
sub $19, $19, $21
jal jump47
sw $31, 0($0)
sub $20, $20, $20
jal jump48
sw $31, 0($0)
nop
add $31, $19, $20
nop
ori $20, $19, 0xfffe
jal jump49
lui $31, 0
lui $31, 0xfffe
lui $21, 0xfffc
ori $20, $19, 0xfffe
ori $20, $19, 0xffff
add $20, $21, $21
jal jump50
lui $31, 0
jal jump51
lui $31, 0
beq $19, $19, label104
sub $21, $19, $19
label105:
jal jump52
sw $31, 0($0)
nop
nop
nop
beq $21, $19, label106
nop
label107:
add $20, $21, $19
add $21, $19, $31
sub $19, $20, $20
beq $21, $21, label108
add $31, $21, $21
label109:
add $31, $20, $20
jal jump53
lui $31, 0
add $20, $31, $19
beq $21, $31, label110
nop
label111:
lui $21, 0xffff
nop
beq $31, $19, label112
nop
label113:
nop
beq $19, $31, label114
nop
label115:
sub $20, $21, $21
add $31, $31, $21
ori $8, $31, 0xfffe
ori $31, $7, 0xffff
sub $8, $31, $8
sub $9, $8, $31
sub $7, $9, $9
add $31, $7, $31
add $9, $9, $7
nop
lui $9, 0xfffd
nop
beq $31, $7, label116
nop
label117:
add $7, $7, $31
nop
lui $9, 0xfffd
sub $7, $9, $9
nop
sub $8, $7, $8
nop
jal jump54
lui $1, 0xffff
sub $8, $31, $8
add $9, $8, $9
sub $9, $7, $31
nop
jal jump55
lui $31, 0
beq $7, $31, label118
sw $31, 7860($7)
label119:
lui $7, 0xfffc
lui $31, 0xfffa
ori $31, $7, 0xfffd
add $31, $9, $31
jal jump56
lui $1, 0xffff
add $9, $7, $8
ori $31, $7, 0xfffc
beq $9, $8, label120
nop
label121:
nop
add $9, $9, $31
add $7, $8, $7
ori $7, $31, 0xfffa
beq $31, $9, label122
nop
label123:
lui $9, 0xfffc
lui $8, 0xfffa
add $31, $31, $31
lui $31, 0xfffb
ori $9, $9, 0xffff
nop
add $7, $9, $31
beq $7, $8, label124
nop
label125:
sub $8, $31, $9
add $7, $31, $31
jal jump57
lui $31, 0
sub $9, $31, $9
sub $13, $13, $12
beq $12, $12, label126
sw $12, 10832($12)
label127:
ori $13, $13, 0xfffa
nop
nop
add $12, $12, $13
sub $31, $31, $31
nop
lui $31, 0xfffd
beq $31, $12, label128
nop
label129:
jal jump58
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $11, label130
nop
label131:
beq $31, $12, label132
nop
label133:
jal jump59
lui $1, 0xffff
sub $11, $13, $13
add $31, $31, $12
beq $11, $13, label134
nop
label135:
nop
sub $12, $12, $31
jal jump60
lui $1, 0xffff
add $31, $13, $11
beq $13, $31, label136
add $12, $13, $31
label137:
beq $31, $13, label138
nop
label139:
beq $31, $31, label140
nop
label141:
add $13, $11, $13
ori $12, $11, 0xfffe
sub $13, $31, $31
ori $13, $31, 0xfffb
lui $11, 0xffff
jal jump61
lui $1, 0xffff
add $11, $13, $13
add $13, $13, $11
ori $31, $12, 0xffff
beq $31, $11, label142
nop
label143:
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
nop
ori $11, $12, 0xfffd
beq $31, $12, label144
nop
label145:
jal jump64
lui $31, 0
nop
ori $31, $13, 0xfffd
sub $13, $13, $12
add $12, $13, $12
sub $11, $12, $12
jal jump65
lui $1, 0xffff
sub $11, $12, $31
nop
beq $13, $31, label146
nop
label147:
beq $5, $5, label148
lw $4, 4984($5)
label149:
nop
lui $4, 0xffff
nop
beq $6, $4, label150
nop
label151:
beq $5, $31, label152
nop
label153:
ori $5, $6, 0xfffc
nop
ori $5, $31, 0xfffc
beq $6, $5, label154
nop
label155:
beq $4, $31, label156
nop
label157:
nop
jal jump66
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
nop
lui $4, 0xfffb
lui $5, 0xfffe
sub $5, $6, $4
sub $4, $31, $6
ori $6, $31, 0xffff
nop
ori $31, $5, 0xfffc
sub $31, $6, $6
add $6, $6, $4
beq $4, $5, label158
nop
label159:
beq $4, $31, label160
nop
label161:
sub $6, $6, $5
beq $5, $6, label162
nop
label163:
ori $6, $6, 0xfffd
nop
add $6, $5, $4
add $6, $6, $6
lui $4, 0xfffd
ori $6, $31, 0xfffa
ori $4, $31, 0xfffb
ori $31, $5, 0xfffe
beq $6, $4, label164
nop
label165:
sub $31, $4, $4
add $31, $5, $5
beq $4, $31, label166
nop
label167:
jal jump67
lui $31, 0
nop
sub $5, $4, $5
beq $31, $6, label168
nop
label169:
ori $5, $5, 0xfffd
add $4, $5, $6
nop
ori $31, $4, 0xffff
beq $31, $31, label170
nop
label171:
nop
add $29, $27, $27
ori $27, $31, 0xfffd
beq $29, $27, label172
nop
label173:
nop
nop
beq $31, $31, label174
nop
label175:
lui $29, 0xfffd
sub $31, $27, $29
beq $31, $28, label176
nop
label177:
ori $27, $31, 0xfffd
ori $27, $28, 0xfffa
lui $28, 0xfffa
add $28, $27, $27
sub $27, $28, $27
add $31, $27, $28
beq $27, $29, label178
nop
label179:
beq $31, $31, label180
lui $28, 0xffff
label181:
ori $29, $27, 0xfffb
sub $28, $29, $27
lui $28, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffd
sub $31, $31, $29
beq $29, $28, label182
nop
label183:
sub $28, $28, $31
add $31, $31, $27
add $31, $29, $31
nop
lui $31, 0xffff
beq $29, $27, label184
lui $28, 0xfffd
label185:
jal jump68
lui $1, 0xffff
add $31, $27, $28
sub $29, $27, $31
add $31, $29, $27
jal jump69
lui $31, 0
lui $28, 0xffff
ori $28, $31, 0xfffd
beq $28, $28, label186
lui $31, 0xffff
label187:
nop
beq $27, $31, label188
nop
label189:
beq $29, $31, label190
nop
label191:
sub $27, $27, $28
add $27, $28, $28
nop
sub $28, $31, $27
nop
lui $28, 0xfffc
jal jump70
lui $31, 0
sub $29, $31, $31
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
add $9, $9, $31
lui $8, 0xfffd
beq $31, $8, label192
nop
label193:
nop
sub $8, $31, $7
add $7, $7, $9
lui $9, 0xfffc
jal jump73
lui $31, 0
nop
ori $7, $9, 0xffff
add $8, $8, $8
sub $31, $9, $9
ori $9, $31, 0xfffe
jal jump74
lui $1, 0xffff
beq $8, $8, label194
nop
label195:
nop
ori $7, $31, 0xfffa
sub $9, $7, $9
sub $9, $31, $9
lui $7, 0xffff
ori $7, $8, 0xfffe
nop
add $8, $9, $7
nop
sub $7, $31, $8
beq $9, $31, label196
nop
label197:
nop
beq $9, $8, label198
nop
label199:
sub $7, $9, $8
nop
sub $7, $8, $7
jal jump75
lui $31, 0
add $9, $8, $31
nop
ori $7, $31, 0xfffa
nop
lui $31, 0xfffa
ori $7, $8, 0xffff
jal jump76
lui $31, 0
beq $9, $9, label200
sub $31, $9, $9
label201:
ori $7, $31, 0xfffb
lui $7, 0xfffe
add $8, $31, $31
lui $7, 0xfffb
sub $9, $7, $8
ori $31, $8, 0xfffa
nop
ori $8, $31, 0xfffc
nop
beq $14, $15, label202
nop
label203:
ori $31, $14, 0xfffc
beq $31, $16, label204
nop
label205:
jal jump77
lui $31, 0
lui $16, 0xffff
sub $14, $16, $15
lui $15, 0xffff
lui $16, 0xfffa
add $14, $14, $14
sub $14, $16, $31
sub $14, $14, $31
nop
nop
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
add $15, $14, $16
nop
add $15, $14, $14
ori $14, $16, 0xfffb
add $15, $31, $31
add $16, $31, $16
lui $31, 0xfffa
sub $14, $15, $14
nop
ori $14, $14, 0xfffc
add $14, $31, $31
sub $16, $14, $14
add $16, $14, $14
sub $15, $31, $31
beq $16, $31, label206
nop
label207:
ori $31, $14, 0xfffc
jal jump81
lui $1, 0xffff
lui $14, 0xfffd
beq $16, $14, label208
nop
label209:
add $14, $16, $16
add $16, $16, $31
sub $16, $15, $31
beq $15, $16, label210
nop
label211:
add $16, $14, $31
jal jump82
lui $31, 0
sub $16, $14, $15
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
ori $14, $31, 0xfffa
beq $16, $16, label212
nop
label213:
add $14, $31, $31
sub $16, $14, $15
beq $15, $15, label214
sw $15, 8448($15)
label215:
lui $12, 0xfffa
jal jump85
lui $31, 0
lui $31, 0xffff
jal jump86
lui $1, 0xffff
lui $31, 0xffff
add $31, $10, $12
beq $11, $31, label216
nop
label217:
jal jump87
lui $1, 0xffff
lui $12, 0xffff
beq $10, $10, label218
nop
label219:
jal jump88
sw $31, 0($0)
nop
nop
jal jump89
lui $31, 0
lui $12, 0xfffd
nop
nop
add $12, $11, $11
sub $31, $10, $12
nop
add $10, $12, $11
add $10, $12, $11
sub $10, $31, $10
lui $31, 0xfffc
lui $31, 0xfffb
nop
jal jump90
lui $31, 0
lui $31, 0xfffc
lui $11, 0xfffd
jal jump91
lui $31, 0
add $31, $10, $10
ori $11, $31, 0xfffc
jal jump92
lui $31, 0
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
ori $12, $10, 0xfffe
ori $31, $10, 0xfffa
jal jump95
lui $31, 0
sub $12, $12, $31
sub $10, $11, $31
jal jump96
lui $31, 0
ori $11, $10, 0xfffb
ori $10, $11, 0xffff
lui $10, 0xfffb
ori $10, $12, 0xfffe
jal jump97
lui $1, 0xffff
nop
sub $10, $10, $31
jal jump98
sw $31, 0($0)
sub $31, $5, $5
lui $6, 0xfffe
ori $31, $6, 0xfffa
nop
beq $5, $31, label220
nop
label221:
lui $7, 0xffff
ori $5, $7, 0xfffe
beq $5, $6, label222
nop
label223:
jal jump99
sw $31, 0($0)
beq $7, $31, label224
nop
label225:
sub $7, $31, $7
sub $31, $7, $5
beq $5, $5, label226
ori $31, $5, 0xfffd
label227:
ori $5, $6, 0xfffb
lui $31, 0xfffd
nop
add $7, $6, $6
lui $7, 0xfffc
lui $6, 0xfffe
ori $7, $5, 0xfffd
nop
add $7, $6, $5
beq $31, $31, label228
nop
label229:
lui $6, 0xffff
lui $6, 0xfffe
lui $5, 0xffff
jal jump100
sw $31, 0($0)
beq $7, $31, label230
nop
label231:
nop
nop
jal jump101
sw $31, 0($0)
beq $7, $5, label232
nop
label233:
ori $7, $31, 0xfffe
lui $6, 0xfffd
beq $7, $5, label234
nop
label235:
ori $7, $5, 0xfffa
jal jump102
lui $1, 0xffff
ori $6, $5, 0xfffa
beq $6, $7, label236
sub $5, $6, $7
label237:
jal jump103
sw $31, 0($0)
beq $6, $31, label238
nop
label239:
ori $6, $5, 0xfffe
sub $31, $5, $31
ori $31, $5, 0xfffd
nop
lui $7, 0xfffe
nop
lui $6, 0xfffa
beq $6, $6, label240
nop
label241:
ori $7, $5, 0xffff
ori $8, $8, 0xfffd
jal jump104
lui $31, 0
ori $10, $9, 0xfffd
nop
nop
beq $8, $8, label242
nop
label243:
nop
beq $31, $9, label244
nop
label245:
beq $31, $31, label246
nop
label247:
nop
beq $9, $8, label248
nop
label249:
beq $8, $9, label250
nop
label251:
add $10, $31, $10
beq $10, $8, label252
nop
label253:
sub $10, $31, $10
add $9, $31, $9
lui $31, 0xffff
beq $10, $10, label254
nop
label255:
add $10, $31, $9
nop
add $8, $9, $10
ori $10, $10, 0xfffb
beq $10, $9, label256
nop
label257:
nop
jal jump105
sw $31, 0($0)
sub $9, $9, $31
beq $31, $9, label258
nop
label259:
add $31, $8, $8
beq $9, $10, label260
nop
label261:
ori $10, $9, 0xfffa
ori $9, $8, 0xfffd
sub $8, $8, $8
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
beq $10, $8, label262
nop
label263:
lui $8, 0xfffc
sub $9, $8, $8
lui $8, 0xfffb
ori $10, $9, 0xfffd
add $31, $10, $10
ori $8, $9, 0xfffd
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
ori $9, $8, 0xfffc
add $8, $10, $8
jal jump110
lui $31, 0
beq $8, $31, label264
nop
label265:
lui $9, 0xfffb
sub $10, $8, $31
add $31, $8, $31
add $7, $9, $9
ori $7, $31, 0xfffb
add $7, $9, $8
lui $9, 0xfffb
sub $8, $8, $7
jal jump111
sw $31, 0($0)
nop
beq $31, $31, label266
sub $9, $31, $31
label267:
jal jump112
sw $31, 0($0)
add $31, $31, $8
beq $7, $31, label268
nop
label269:
lui $9, 0xfffa
add $9, $9, $31
beq $31, $31, label270
lui $7, 0xfffd
label271:
sub $8, $31, $8
ori $7, $8, 0xfffe
sub $7, $8, $7
ori $8, $7, 0xffff
sub $9, $31, $8
lui $9, 0xffff
ori $8, $7, 0xfffe
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
ori $7, $7, 0xfffa
add $9, $9, $8
beq $9, $8, label272
nop
label273:
sub $8, $8, $7
sub $7, $9, $9
sub $7, $8, $7
add $9, $9, $31
nop
add $31, $8, $9
sub $9, $7, $31
add $8, $31, $31
nop
jal jump115
sw $31, 0($0)
lui $31, 0xffff
jal jump116
sw $31, 0($0)
sub $31, $31, $8
add $31, $31, $7
add $7, $7, $7
lui $31, 0xfffe
lui $31, 0xfffc
nop
beq $31, $7, label274
nop
label275:
jal jump117
lui $31, 0
beq $31, $9, label276
nop
label277:
jal jump118
lui $1, 0xffff
ori $8, $31, 0xfffb
jal jump119
lui $31, 0
nop
lui $19, 0xffff
sub $20, $20, $19
sub $19, $19, $18
beq $18, $31, label278
nop
label279:
beq $20, $20, label280
add $31, $20, $20
label281:
sub $20, $18, $18
lui $18, 0xfffb
sub $18, $31, $20
beq $18, $20, label282
nop
label283:
jal jump120
sw $31, 0($0)
ori $20, $18, 0xfffc
jal jump121
lui $1, 0xffff
add $31, $20, $20
jal jump122
lui $1, 0xffff
lui $20, 0xffff
sub $18, $20, $31
lui $20, 0xfffe
nop
sub $19, $31, $20
beq $19, $31, label284
nop
label285:
ori $31, $31, 0xfffc
add $18, $31, $18
jal jump123
sw $31, 0($0)
nop
sub $18, $31, $31
add $31, $31, $20
add $31, $20, $18
lui $20, 0xfffe
beq $20, $18, label286
nop
label287:
beq $18, $20, label288
nop
label289:
jal jump124
lui $1, 0xffff
ori $18, $18, 0xfffa
beq $19, $31, label290
nop
label291:
ori $19, $18, 0xfffb
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
add $19, $19, $19
beq $18, $31, label292
nop
label293:
nop
beq $18, $20, label294
nop
label295:
jal jump127
sw $31, 0($0)
ori $18, $18, 0xfffa
jal jump128
sw $31, 0($0)
nop
lui $20, 0xfffb
add $31, $18, $19
nop
beq $18, $18, label296
nop
label297:
sub $18, $18, $18
beq $31, $11, label298
nop
label299:
beq $31, $9, label300
nop
label301:
lui $10, 0xfffc
sub $31, $10, $10
nop
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
add $10, $9, $10
lui $10, 0xfffc
sub $9, $31, $31
beq $11, $10, label302
nop
label303:
ori $31, $9, 0xfffa
ori $9, $10, 0xfffb
add $31, $10, $10
lui $9, 0xfffc
lui $11, 0xfffc
add $31, $10, $31
beq $31, $31, label304
ori $10, $31, 0xfffd
label305:
nop
jal jump131
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffc
ori $9, $31, 0xfffd
add $11, $11, $10
beq $11, $10, label306
nop
label307:
sub $9, $11, $10
sub $10, $10, $10
nop
sub $11, $9, $10
beq $10, $11, label308
lui $9, 0xffff
label309:
add $11, $10, $10
jal jump132
lui $31, 0
add $31, $31, $11
sub $10, $31, $9
jal jump133
sw $31, 0($0)
add $9, $10, $9
beq $31, $9, label310
nop
label311:
beq $9, $31, label312
lui $10, 0xffff
label313:
add $11, $11, $9
beq $10, $11, label314
nop
label315:
nop
ori $11, $11, 0xfffe
add $9, $31, $11
jal jump134
lui $1, 0xffff
beq $11, $10, label316
nop
label317:
ori $9, $11, 0xfffe
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
nop
beq $11, $31, label318
nop
label319:
lui $22, 0xfffe
nop
beq $24, $24, label320
nop
label321:
beq $24, $22, label322
nop
label323:
sub $24, $24, $31
lui $31, 0xffff
jal jump137
lui $31, 0
beq $24, $24, label324
add $22, $24, $24
label325:
ori $23, $23, 0xffff
sub $22, $24, $23
nop
lui $24, 0xfffe
add $23, $22, $23
lui $31, 0xfffe
beq $23, $31, label326
nop
label327:
beq $24, $23, label328
nop
label329:
sub $24, $22, $24
lui $24, 0xfffb
sub $31, $31, $31
nop
beq $31, $31, label330
sw $31, 4804($31)
label331:
lui $22, 0xfffd
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
nop
nop
beq $24, $31, label332
nop
label333:
beq $22, $24, label334
nop
label335:
lui $22, 0xfffb
sub $31, $31, $31
sub $24, $22, $31
ori $31, $23, 0xfffa
beq $23, $23, label336
nop
label337:
sub $23, $24, $23
nop
add $22, $23, $23
ori $22, $22, 0xfffb
beq $22, $24, label338
nop
label339:
beq $23, $23, label340
nop
label341:
add $23, $31, $23
lui $24, 0xfffe
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
lui $23, 0xfffb
lui $22, 0xffff
jal jump144
sw $31, 0($0)
nop
jal jump145
sw $31, 0($0)
lui $22, 0xfffd
sub $21, $23, $22
ori $31, $22, 0xfffe
add $31, $31, $31
beq $23, $31, label342
nop
label343:
beq $21, $21, label344
sub $23, $21, $21
label345:
nop
nop
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
nop
nop
add $31, $31, $31
nop
add $31, $21, $22
lui $31, 0xfffa
nop
add $22, $22, $23
ori $23, $21, 0xfffc
jal jump148
sw $31, 0($0)
sub $31, $22, $21
add $21, $23, $21
sub $22, $23, $31
sub $21, $31, $31
sub $23, $21, $31
lui $23, 0xfffd
lui $31, 0xfffd
ori $21, $22, 0xffff
lui $31, 0xfffa
add $31, $31, $22
jal jump149
lui $31, 0
sub $23, $31, $21
beq $31, $31, label346
ori $22, $31, 0xfffc
label347:
jal jump150
lui $1, 0xffff
nop
beq $21, $23, label348
nop
label349:
beq $21, $22, label350
nop
label351:
sub $31, $21, $22
sub $22, $22, $21
lui $31, 0xfffc
beq $23, $22, label352
nop
label353:
ori $21, $23, 0xfffe
sub $22, $22, $21
beq $23, $21, label354
nop
label355:
beq $22, $21, label356
nop
label357:
ori $21, $22, 0xfffd
add $22, $23, $31
sub $31, $23, $23
add $21, $31, $31
beq $22, $22, label358
nop
label359:
beq $0, $0, end
nop
label0:
beq $26, $28, label1
nop
jump0:
lw $31, 0($0)
jr $31
lw $26, 9684($27)
label2:
beq $28, $28, label3
nop
label4:
beq $28, $31, label5
nop
jump1:
ori $31, $31, 12336
jr $31
lui $27, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffd
label6:
beq $28, $26, label7
nop
label8:
beq $26, $31, label9
nop
jump3:
ori $31, $31, 12404
jr $31
lui $27, 0xffff
jump4:
ori $31, $31, 12420
jr $31
lui $26, 0xfffd
jump5:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label10:
beq $31, $27, label11
nop
jump6:
lw $31, 0($0)
jr $31
sw $26, 2556($26)
jump7:
ori $31, $31, 12464
jr $31
add $27, $27, $27
label12:
beq $28, $26, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
label14:
beq $27, $27, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label16:
beq $28, $27, label17
nop
jump10:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label18:
beq $3, $31, label19
nop
label20:
beq $3, $2, label21
nop
jump11:
lw $31, 0($0)
jr $31
add $2, $2, $2
label22:
beq $2, $2, label23
nop
label24:
beq $2, $2, label25
nop
label26:
beq $31, $31, label27
lw $2, -3560($31)
label28:
beq $2, $2, label29
sub $3, $2, $2
label30:
beq $2, $2, label31
nop
label32:
beq $31, $2, label33
nop
label34:
beq $2, $3, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $2, label37
nop
label38:
beq $3, $2, label39
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump14:
lw $31, 0($0)
jr $31
nop
label40:
beq $2, $2, label41
add $3, $2, $2
label42:
beq $2, $2, label43
nop
jump15:
ori $31, $31, 12816
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump17:
lw $31, 0($0)
jr $31
nop
label44:
beq $3, $2, label45
nop
label46:
beq $21, $19, label47
nop
jump18:
lw $31, 0($0)
jr $31
lw $20, 10148($19)
jump19:
ori $31, $31, 12892
jr $31
sub $20, $20, $21
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3452($21)
jump21:
ori $31, $31, 12912
jr $31
ori $20, $21, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12928
jr $31
lui $19, 0xfffe
jump24:
ori $31, $31, 12936
jr $31
add $20, $20, $20
label48:
beq $31, $20, label49
nop
label50:
beq $31, $20, label51
nop
label52:
beq $20, $21, label53
nop
jump25:
lw $31, 0($0)
jr $31
nop
label54:
beq $21, $20, label55
nop
label56:
beq $21, $20, label57
nop
jump26:
lw $31, 0($0)
jr $31
add $21, $21, $20
jump27:
ori $31, $31, 13056
jr $31
nop
label58:
beq $31, $21, label59
nop
label60:
beq $21, $21, label61
sub $20, $21, $21
jump28:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
label62:
beq $11, $31, label63
nop
label64:
beq $9, $9, label65
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label66:
beq $11, $11, label67
sw $11, -20480($11)
label68:
beq $11, $9, label69
nop
jump31:
ori $31, $31, 13244
jr $31
ori $11, $11, 0xfffb
label70:
beq $11, $11, label71
lui $10, 0xfffe
label72:
beq $9, $31, label73
nop
label74:
beq $11, $31, label75
nop
label76:
beq $9, $31, label77
nop
jump32:
ori $31, $31, 13400
jr $31
nop
label78:
beq $13, $31, label79
nop
jump33:
ori $31, $31, 13420
jr $31
nop
jump34:
ori $31, $31, 13428
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13444
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label80:
beq $13, $14, label81
nop
label82:
beq $15, $14, label83
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $15, $31
label84:
beq $14, $15, label85
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump42:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label86:
beq $31, $15, label87
nop
label88:
beq $15, $31, label89
nop
label90:
beq $14, $14, label91
ori $13, $14, 0xfffc
label92:
beq $13, $15, label93
nop
jump44:
lw $31, 0($0)
jr $31
nop
label94:
beq $13, $31, label95
nop
label96:
beq $31, $15, label97
nop
label98:
beq $13, $15, label99
nop
label100:
beq $31, $13, label101
nop
label102:
beq $20, $21, label103
nop
jump45:
ori $31, $31, 13692
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $31
jump47:
lw $31, 0($0)
jr $31
sub $20, $19, $19
jump48:
lw $31, 0($0)
jr $31
sub $21, $19, $19
jump49:
ori $31, $31, 13780
jr $31
lui $20, 0xfffa
jump50:
ori $31, $31, 13808
jr $31
nop
jump51:
ori $31, $31, 13816
jr $31
lui $31, 0xfffe
label104:
beq $19, $19, label105
nop
jump52:
lw $31, 0($0)
jr $31
sw $19, 3932($21)
label106:
beq $21, $19, label107
nop
label108:
beq $21, $21, label109
ori $31, $21, 0xffff
jump53:
ori $31, $31, 13884
jr $31
nop
label110:
beq $21, $31, label111
nop
label112:
beq $31, $19, label113
nop
label114:
beq $19, $31, label115
nop
label116:
beq $31, $7, label117
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump55:
ori $31, $31, 14040
jr $31
nop
label118:
beq $7, $31, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label120:
beq $9, $8, label121
nop
label122:
beq $31, $9, label123
nop
label124:
beq $7, $8, label125
nop
jump57:
ori $31, $31, 14164
jr $31
ori $7, $7, 0xfffa
label126:
beq $12, $12, label127
add $31, $12, $12
label128:
beq $31, $12, label129
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
label130:
beq $31, $11, label131
nop
label132:
beq $31, $12, label133
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
label134:
beq $11, $13, label135
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffa
label136:
beq $13, $31, label137
ori $12, $13, 0xfffc
label138:
beq $31, $13, label139
nop
label140:
beq $31, $31, label141
sub $13, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label142:
beq $31, $11, label143
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14376
jr $31
ori $13, $11, 0xfffd
label144:
beq $31, $12, label145
nop
jump64:
ori $31, $31, 14400
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label146:
beq $13, $31, label147
nop
label148:
beq $5, $5, label149
lw $4, 7052($5)
label150:
beq $6, $4, label151
nop
label152:
beq $5, $31, label153
nop
label154:
beq $6, $5, label155
nop
label156:
beq $4, $31, label157
nop
jump66:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label158:
beq $4, $5, label159
nop
label160:
beq $4, $31, label161
nop
label162:
beq $5, $6, label163
nop
label164:
beq $6, $4, label165
nop
label166:
beq $4, $31, label167
nop
jump67:
ori $31, $31, 14660
jr $31
nop
label168:
beq $31, $6, label169
nop
label170:
beq $31, $31, label171
nop
label172:
beq $29, $27, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $31, $28, label177
nop
label178:
beq $27, $29, label179
nop
label180:
beq $31, $31, label181
lui $28, 0xfffe
label182:
beq $29, $28, label183
nop
label184:
beq $29, $27, label185
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14880
jr $31
sub $27, $27, $29
label186:
beq $28, $28, label187
sub $31, $28, $28
label188:
beq $27, $31, label189
nop
label190:
beq $29, $31, label191
nop
jump70:
ori $31, $31, 14948
jr $31
lui $31, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14968
jr $31
lui $8, 0xffff
label192:
beq $31, $8, label193
nop
jump73:
ori $31, $31, 15008
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label194:
beq $8, $8, label195
nop
label196:
beq $9, $31, label197
nop
label198:
beq $9, $8, label199
nop
jump75:
ori $31, $31, 15124
jr $31
nop
jump76:
ori $31, $31, 15156
jr $31
ori $8, $7, 0xfffb
label200:
beq $9, $9, label201
ori $31, $9, 0xfffb
label202:
beq $14, $15, label203
nop
label204:
beq $31, $16, label205
nop
jump77:
ori $31, $31, 15228
jr $31
add $14, $16, $31
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15280
jr $31
ori $15, $31, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
label206:
beq $16, $31, label207
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $16, $14, label209
nop
label210:
beq $15, $16, label211
nop
jump82:
ori $31, $31, 15408
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label212:
beq $16, $16, label213
nop
label214:
beq $15, $15, label215
lui $31, 0xfffc
jump85:
ori $31, $31, 15468
jr $31
sub $10, $11, $11
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 11688($10)
label216:
beq $11, $31, label217
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $10, $10, label219
nop
jump88:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump89:
ori $31, $31, 15540
jr $31
lui $12, 0xfffd
jump90:
ori $31, $31, 15596
jr $31
sub $10, $31, $12
jump91:
ori $31, $31, 15612
jr $31
sub $12, $12, $11
jump92:
ori $31, $31, 15628
jr $31
sub $31, $12, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump95:
ori $31, $31, 15664
jr $31
add $12, $10, $31
jump96:
ori $31, $31, 15680
jr $31
add $10, $31, $10
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label220:
beq $5, $31, label221
nop
label222:
beq $5, $6, label223
nop
jump99:
lw $31, 0($0)
jr $31
nop
label224:
beq $7, $31, label225
nop
label226:
beq $5, $5, label227
add $31, $5, $5
label228:
beq $31, $31, label229
nop
jump100:
lw $31, 0($0)
jr $31
sub $7, $5, $7
label230:
beq $7, $31, label231
nop
jump101:
lw $31, 0($0)
jr $31
nop
label232:
beq $7, $5, label233
nop
label234:
beq $7, $5, label235
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label236:
beq $6, $7, label237
nop
jump103:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label238:
beq $6, $31, label239
nop
label240:
beq $6, $6, label241
ori $5, $6, 0xffff
jump104:
ori $31, $31, 15996
jr $31
add $10, $10, $31
label242:
beq $8, $8, label243
ori $10, $8, 0xfffe
label244:
beq $31, $9, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $9, $8, label249
nop
label250:
beq $8, $9, label251
nop
label252:
beq $10, $8, label253
nop
label254:
beq $10, $10, label255
nop
label256:
beq $10, $9, label257
nop
jump105:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $9, label259
nop
label260:
beq $9, $10, label261
nop
jump106:
ori $31, $31, 16168
jr $31
ori $10, $8, 0xfffa
jump107:
lw $31, 0($0)
jr $31
sw $31, 2836($8)
label262:
beq $10, $8, label263
nop
jump108:
lw $31, 0($0)
jr $31
sub $10, $8, $8
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump110:
ori $31, $31, 16240
jr $31
lui $10, 0xfffb
label264:
beq $8, $31, label265
nop
jump111:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label266:
beq $31, $31, label267
ori $9, $31, 0xfffd
jump112:
lw $31, 0($0)
jr $31
add $7, $7, $31
label268:
beq $7, $31, label269
nop
label270:
beq $31, $31, label271
add $7, $31, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffc
jump114:
ori $31, $31, 16380
jr $31
ori $8, $31, 0xfffa
label272:
beq $9, $8, label273
nop
jump115:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump116:
lw $31, 0($0)
jr $31
add $31, $31, $7
label274:
beq $31, $7, label275
nop
jump117:
ori $31, $31, 16492
jr $31
nop
label276:
beq $31, $9, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16520
jr $31
nop
label278:
beq $18, $31, label279
nop
label280:
beq $20, $20, label281
nop
label282:
beq $18, $20, label283
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $19, $31, label285
nop
jump123:
lw $31, 0($0)
jr $31
sub $19, $18, $18
label286:
beq $20, $18, label287
nop
label288:
beq $18, $20, label289
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
label290:
beq $19, $31, label291
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $19, $20, $31
label292:
beq $18, $31, label293
nop
label294:
beq $18, $20, label295
nop
jump127:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump128:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label296:
beq $18, $18, label297
lui $31, 0xffff
label298:
beq $31, $11, label299
nop
label300:
beq $31, $9, label301
nop
jump129:
ori $31, $31, 16832
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label302:
beq $11, $10, label303
nop
label304:
beq $31, $31, label305
sub $10, $31, $31
jump131:
ori $31, $31, 16904
jr $31
sub $11, $11, $9
label306:
beq $11, $10, label307
nop
label308:
beq $10, $11, label309
add $9, $10, $11
jump132:
ori $31, $31, 16964
jr $31
sub $10, $9, $10
jump133:
lw $31, 0($0)
jr $31
sub $31, $11, $9
label310:
beq $31, $9, label311
nop
label312:
beq $9, $31, label313
sw $31, 7304($9)
label314:
beq $10, $11, label315
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label316:
beq $11, $10, label317
nop
jump135:
ori $31, $31, 17052
jr $31
ori $31, $11, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label318:
beq $11, $31, label319
nop
label320:
beq $24, $24, label321
nop
label322:
beq $24, $22, label323
nop
jump137:
ori $31, $31, 17112
jr $31
sw $22, 3588($23)
label324:
beq $24, $24, label325
lui $22, 0xfffa
label326:
beq $23, $31, label327
nop
label328:
beq $24, $23, label329
nop
label330:
beq $31, $31, label331
lw $24, 8472($31)
jump138:
ori $31, $31, 17196
jr $31
add $22, $23, $22
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 2424($24)
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $24, $31, label333
nop
label334:
beq $22, $24, label335
nop
label336:
beq $23, $23, label337
sub $22, $23, $23
label338:
beq $22, $24, label339
nop
label340:
beq $23, $23, label341
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $22, $24
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $23, $22, $24
jump145:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label342:
beq $23, $31, label343
nop
label344:
beq $21, $21, label345
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump147:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump148:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump149:
ori $31, $31, 17500
jr $31
lui $22, 0xfffb
label346:
beq $31, $31, label347
lw $22, 6196($31)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label348:
beq $21, $23, label349
nop
label350:
beq $21, $22, label351
nop
label352:
beq $23, $22, label353
nop
label354:
beq $23, $21, label355
nop
label356:
beq $22, $21, label357
nop
label358:
beq $22, $22, label359
sub $31, $22, $22
end:
