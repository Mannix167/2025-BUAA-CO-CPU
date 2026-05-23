jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
ori $31, $6, 0xffff
jal jump2
sw $31, 0($0)
add $7, $31, $8
jal jump3
sw $31, 0($0)
ori $7, $6, 0xfffd
lui $6, 0xfffa
nop
beq $8, $6, label0
nop
label1:
beq $8, $7, label2
nop
label3:
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
sub $6, $8, $8
lui $6, 0xfffb
beq $8, $31, label4
nop
label5:
add $8, $8, $6
lui $8, 0xfffd
ori $31, $6, 0xfffe
lui $8, 0xfffe
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
add $8, $8, $8
sub $8, $8, $7
beq $6, $7, label6
nop
label7:
add $7, $31, $31
lui $7, 0xfffc
nop
ori $7, $31, 0xffff
beq $8, $8, label8
nop
label9:
sub $6, $31, $31
nop
sub $7, $8, $31
jal jump8
lui $1, 0xffff
sub $31, $31, $8
add $8, $31, $7
lui $8, 0xfffe
add $31, $8, $7
sub $8, $6, $8
ori $6, $6, 0xffff
ori $31, $8, 0xfffc
nop
jal jump9
sw $31, 0($0)
nop
lui $7, 0xffff
sub $7, $31, $7
beq $6, $7, label10
nop
label11:
add $8, $7, $6
add $8, $8, $7
nop
lui $13, 0xfffd
sub $13, $13, $13
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
jal jump12
lui $31, 0
jal jump13
lui $31, 0
lui $31, 0xfffa
jal jump14
lui $31, 0
lui $13, 0xfffb
add $31, $14, $31
beq $31, $14, label12
nop
label13:
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
beq $13, $13, label14
sub $15, $13, $13
label15:
add $31, $31, $15
ori $15, $14, 0xfffa
jal jump17
lui $1, 0xffff
beq $15, $31, label16
nop
label17:
nop
add $31, $31, $13
ori $15, $14, 0xfffd
nop
jal jump18
sw $31, 0($0)
add $13, $14, $15
nop
add $14, $15, $31
lui $14, 0xfffd
add $13, $14, $13
ori $31, $15, 0xfffe
sub $14, $14, $15
lui $31, 0xfffe
nop
nop
lui $15, 0xffff
jal jump19
lui $1, 0xffff
sub $15, $14, $15
beq $14, $13, label18
nop
label19:
ori $15, $14, 0xfffc
jal jump20
lui $1, 0xffff
sub $13, $14, $14
lui $14, 0xfffc
jal jump21
lui $31, 0
ori $15, $15, 0xfffc
ori $13, $13, 0xfffb
add $15, $13, $31
nop
lui $31, 0xffff
nop
beq $15, $13, label20
lui $14, 0xffff
label21:
beq $31, $15, label22
nop
label23:
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
lui $9, 0xfffc
lui $8, 0xfffc
sub $31, $10, $8
jal jump24
lui $1, 0xffff
add $8, $31, $31
ori $10, $10, 0xfffb
jal jump25
sw $31, 0($0)
beq $9, $8, label24
nop
label25:
jal jump26
lui $31, 0
ori $9, $9, 0xfffc
jal jump27
lui $31, 0
nop
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $31, 0
add $10, $9, $10
sub $31, $9, $9
add $10, $8, $10
nop
sub $8, $10, $8
nop
jal jump30
sw $31, 0($0)
ori $31, $8, 0xfffa
beq $31, $8, label26
nop
label27:
sub $9, $31, $31
ori $8, $9, 0xfffa
ori $31, $8, 0xfffc
beq $31, $10, label28
nop
label29:
add $9, $8, $9
jal jump31
lui $31, 0
nop
lui $9, 0xfffb
sub $31, $31, $9
nop
sub $10, $8, $31
lui $9, 0xfffb
lui $9, 0xfffb
jal jump32
lui $1, 0xffff
add $8, $8, $8
ori $31, $9, 0xfffb
jal jump33
sw $31, 0($0)
sub $8, $10, $9
sub $31, $9, $9
add $8, $10, $31
jal jump34
sw $31, 0($0)
ori $8, $8, 0xfffd
beq $10, $31, label30
nop
label31:
ori $10, $9, 0xfffe
jal jump35
lui $31, 0
nop
jal jump36
lui $1, 0xffff
lui $22, 0xfffa
beq $20, $20, label32
sub $22, $20, $20
label33:
lui $20, 0xffff
jal jump37
sw $31, 0($0)
sub $31, $22, $21
nop
add $31, $22, $21
sub $31, $21, $20
nop
beq $22, $22, label34
lui $31, 0xffff
label35:
beq $20, $31, label36
nop
label37:
beq $21, $21, label38
sw $21, 8764($21)
label39:
nop
add $31, $21, $22
ori $31, $31, 0xfffa
add $21, $22, $21
beq $31, $31, label40
ori $21, $31, 0xffff
label41:
add $22, $21, $22
jal jump38
lui $31, 0
sub $22, $21, $31
ori $31, $31, 0xfffe
beq $31, $31, label42
add $20, $31, $31
label43:
add $31, $20, $20
beq $22, $21, label44
nop
label45:
nop
add $31, $22, $22
sub $20, $22, $22
add $21, $22, $21
sub $20, $31, $31
nop
ori $21, $22, 0xfffd
sub $31, $31, $20
add $31, $22, $22
sub $21, $20, $22
lui $21, 0xfffd
nop
lui $20, 0xfffd
ori $22, $31, 0xfffe
beq $20, $21, label46
ori $22, $20, 0xffff
label47:
beq $31, $21, label48
nop
label49:
jal jump39
lui $1, 0xffff
add $21, $31, $20
lui $20, 0xfffd
nop
beq $20, $31, label50
nop
label51:
beq $31, $31, label52
lw $22, -4628($31)
label53:
add $21, $31, $21
jal jump40
lui $1, 0xffff
ori $3, $3, 0xffff
beq $31, $2, label54
nop
label55:
lui $4, 0xfffb
lui $4, 0xfffb
beq $4, $3, label56
nop
label57:
sub $2, $4, $4
beq $4, $4, label58
nop
label59:
add $31, $4, $4
add $4, $3, $4
ori $2, $2, 0xfffb
lui $3, 0xfffa
nop
jal jump41
lui $1, 0xffff
nop
beq $2, $31, label60
nop
label61:
beq $4, $4, label62
lui $2, 0xffff
label63:
sub $3, $3, $3
jal jump42
lui $1, 0xffff
nop
lui $31, 0xfffd
jal jump43
sw $31, 0($0)
beq $4, $2, label64
sub $31, $4, $2
label65:
sub $3, $4, $2
jal jump44
lui $31, 0
sub $2, $2, $2
ori $2, $4, 0xfffe
lui $31, 0xfffa
sub $4, $4, $4
sub $4, $3, $3
lui $2, 0xfffb
ori $31, $3, 0xfffc
add $2, $2, $2
lui $31, 0xfffc
add $4, $4, $31
beq $3, $31, label66
nop
label67:
jal jump45
lui $31, 0
ori $4, $31, 0xfffe
nop
add $31, $31, $2
jal jump46
lui $1, 0xffff
beq $2, $3, label68
nop
label69:
sub $3, $4, $31
nop
beq $4, $3, label70
nop
label71:
ori $31, $4, 0xfffc
jal jump47
lui $31, 0
ori $3, $31, 0xfffe
sub $31, $31, $31
lui $3, 0xfffc
beq $31, $2, label72
nop
label73:
lui $31, 0xffff
lui $2, 0xfffd
nop
nop
sub $31, $2, $31
sub $2, $3, $31
add $2, $31, $31
lui $31, 0xfffa
beq $3, $3, label74
add $31, $3, $3
label75:
beq $3, $3, label76
sub $2, $3, $3
label77:
beq $31, $3, label78
nop
label79:
sub $3, $31, $2
ori $2, $31, 0xfffb
nop
lui $3, 0xfffa
sub $31, $2, $2
add $31, $2, $31
jal jump48
sw $31, 0($0)
ori $2, $3, 0xfffa
sub $2, $3, $3
lui $31, 0xfffd
ori $3, $2, 0xfffa
lui $3, 0xfffd
ori $2, $31, 0xfffc
sub $31, $3, $3
nop
beq $31, $3, label80
nop
label81:
ori $3, $2, 0xfffe
beq $2, $2, label82
add $3, $2, $2
label83:
ori $3, $2, 0xfffd
beq $2, $2, label84
ori $31, $2, 0xfffa
label85:
add $2, $2, $2
beq $3, $31, label86
nop
label87:
beq $31, $3, label88
nop
label89:
sub $3, $31, $3
jal jump49
sw $31, 0($0)
ori $2, $31, 0xfffb
add $31, $2, $3
add $2, $2, $2
ori $2, $31, 0xfffa
jal jump50
sw $31, 0($0)
add $2, $3, $2
sub $2, $2, $31
ori $2, $2, 0xfffa
jal jump51
sw $31, 0($0)
nop
jal jump52
sw $31, 0($0)
add $2, $31, $2
jal jump53
lui $31, 0
ori $31, $12, 0xffff
sub $12, $10, $12
lui $10, 0xfffe
ori $10, $10, 0xfffd
jal jump54
lui $31, 0
lui $11, 0xfffe
sub $12, $31, $10
jal jump55
lui $31, 0
lui $12, 0xfffe
beq $10, $11, label90
nop
label91:
lui $31, 0xffff
ori $12, $11, 0xfffb
add $10, $10, $12
beq $10, $10, label92
nop
label93:
lui $31, 0xffff
beq $11, $10, label94
nop
label95:
add $12, $12, $10
add $31, $31, $31
lui $11, 0xfffb
beq $11, $10, label96
nop
label97:
jal jump56
sw $31, 0($0)
beq $11, $31, label98
nop
label99:
add $10, $31, $10
beq $12, $31, label100
nop
label101:
nop
lui $31, 0xfffa
nop
sub $10, $12, $10
beq $10, $31, label102
nop
label103:
beq $12, $11, label104
nop
label105:
sub $31, $12, $10
sub $12, $11, $10
lui $31, 0xfffb
lui $10, 0xffff
lui $31, 0xfffc
jal jump57
sw $31, 0($0)
beq $10, $12, label106
nop
label107:
lui $10, 0xfffd
ori $31, $12, 0xfffb
add $12, $10, $12
lui $11, 0xfffe
add $11, $11, $12
lui $31, 0xffff
beq $31, $12, label108
nop
label109:
jal jump58
sw $31, 0($0)
ori $11, $31, 0xfffd
ori $11, $31, 0xfffb
nop
add $10, $10, $10
nop
sub $13, $14, $13
nop
beq $31, $13, label110
nop
label111:
add $14, $15, $14
nop
beq $31, $31, label112
lui $13, 0xfffc
label113:
add $31, $31, $13
sub $31, $15, $14
add $13, $15, $15
sub $13, $15, $15
sub $14, $15, $15
add $13, $31, $14
beq $31, $13, label114
nop
label115:
ori $15, $31, 0xfffb
nop
beq $13, $13, label116
nop
label117:
sub $14, $15, $13
nop
lui $14, 0xffff
add $15, $15, $15
ori $15, $13, 0xfffa
ori $13, $15, 0xfffd
ori $13, $14, 0xfffc
jal jump59
lui $1, 0xffff
lui $31, 0xfffe
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
lui $31, 0xfffb
nop
add $13, $13, $13
nop
lui $13, 0xfffa
nop
lui $31, 0xfffb
ori $15, $15, 0xfffc
beq $31, $15, label118
nop
label119:
sub $14, $15, $13
beq $31, $13, label120
nop
label121:
jal jump62
lui $1, 0xffff
sub $13, $14, $15
sub $13, $13, $14
jal jump63
sw $31, 0($0)
add $14, $31, $13
beq $15, $31, label122
nop
label123:
beq $13, $15, label124
nop
label125:
nop
jal jump64
lui $1, 0xffff
beq $15, $13, label126
nop
label127:
sub $13, $31, $13
add $15, $15, $31
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
beq $22, $22, label128
nop
label129:
jal jump67
lui $31, 0
lui $24, 0xfffd
nop
beq $22, $31, label130
nop
label131:
nop
lui $22, 0xfffc
jal jump68
lui $1, 0xffff
add $24, $22, $24
nop
jal jump69
sw $31, 0($0)
ori $24, $23, 0xfffb
ori $31, $31, 0xfffc
add $22, $23, $23
ori $22, $23, 0xfffe
beq $22, $23, label132
nop
label133:
nop
nop
beq $22, $24, label134
ori $31, $22, 0xfffa
label135:
add $31, $31, $24
jal jump70
sw $31, 0($0)
sub $23, $22, $22
lui $22, 0xfffb
beq $24, $23, label136
nop
label137:
beq $22, $22, label138
nop
label139:
beq $24, $31, label140
nop
label141:
nop
add $31, $24, $22
lui $31, 0xfffb
beq $23, $31, label142
nop
label143:
lui $31, 0xffff
add $31, $24, $24
sub $24, $31, $24
nop
sub $23, $23, $23
beq $31, $22, label144
nop
label145:
nop
beq $23, $31, label146
nop
label147:
add $31, $22, $23
lui $22, 0xfffc
add $22, $23, $24
sub $31, $22, $22
lui $22, 0xfffd
beq $23, $22, label148
nop
label149:
beq $23, $24, label150
nop
label151:
sub $24, $22, $23
add $24, $23, $31
lui $31, 0xfffa
jal jump71
lui $31, 0
sub $18, $18, $17
sub $17, $19, $18
sub $19, $19, $31
sub $19, $17, $17
sub $18, $17, $18
ori $31, $18, 0xffff
beq $19, $19, label152
ori $17, $19, 0xfffe
label153:
ori $17, $31, 0xfffe
lui $17, 0xfffb
add $19, $19, $18
beq $19, $18, label154
sw $18, -7948($19)
label155:
nop
beq $19, $19, label156
nop
label157:
beq $17, $19, label158
nop
label159:
beq $18, $31, label160
nop
label161:
ori $19, $18, 0xfffe
sub $18, $31, $18
beq $18, $31, label162
nop
label163:
sub $18, $17, $31
add $19, $19, $19
ori $17, $17, 0xfffe
jal jump72
lui $31, 0
nop
lui $31, 0xfffd
add $19, $18, $31
beq $18, $17, label164
nop
label165:
add $19, $31, $18
ori $31, $19, 0xfffe
nop
jal jump73
sw $31, 0($0)
add $31, $31, $18
jal jump74
lui $31, 0
beq $18, $18, label166
lui $19, 0xfffc
label167:
ori $31, $31, 0xfffc
ori $31, $17, 0xffff
nop
sub $17, $19, $18
sub $31, $17, $17
sub $31, $18, $17
nop
lui $31, 0xfffd
jal jump75
lui $1, 0xffff
lui $19, 0xfffc
beq $31, $18, label168
nop
label169:
add $19, $31, $18
add $31, $17, $17
jal jump76
lui $31, 0
add $19, $19, $17
beq $19, $17, label170
nop
label171:
add $31, $31, $4
nop
lui $3, 0xfffd
jal jump77
sw $31, 0($0)
ori $31, $4, 0xfffe
ori $31, $4, 0xffff
beq $4, $3, label172
nop
label173:
add $4, $31, $5
beq $5, $4, label174
nop
label175:
beq $31, $4, label176
nop
label177:
sub $31, $31, $5
jal jump78
lui $1, 0xffff
add $4, $31, $4
beq $3, $31, label178
nop
label179:
lui $31, 0xfffe
jal jump79
lui $1, 0xffff
lui $5, 0xffff
sub $4, $5, $5
lui $3, 0xfffc
add $4, $4, $5
ori $31, $31, 0xfffc
ori $4, $5, 0xffff
beq $4, $31, label180
nop
label181:
beq $31, $3, label182
nop
label183:
sub $3, $4, $5
ori $31, $3, 0xfffe
add $31, $5, $5
jal jump80
sw $31, 0($0)
ori $4, $4, 0xfffd
jal jump81
sw $31, 0($0)
nop
ori $31, $5, 0xfffd
jal jump82
lui $31, 0
lui $5, 0xfffd
beq $31, $4, label184
nop
label185:
beq $5, $4, label186
nop
label187:
add $31, $31, $3
sub $3, $31, $5
jal jump83
lui $31, 0
nop
lui $5, 0xfffa
add $31, $31, $31
nop
jal jump84
lui $31, 0
beq $5, $31, label188
nop
label189:
sub $31, $4, $4
ori $5, $4, 0xfffb
add $3, $4, $31
nop
beq $4, $4, label190
add $3, $4, $4
label191:
jal jump85
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xffff
add $31, $22, $31
beq $20, $21, label192
nop
label193:
jal jump86
lui $1, 0xffff
add $31, $20, $20
sub $31, $21, $22
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
sub $31, $31, $31
add $31, $31, $22
sub $31, $31, $21
beq $20, $20, label194
ori $31, $20, 0xfffd
label195:
ori $31, $21, 0xfffa
ori $21, $20, 0xffff
ori $21, $22, 0xffff
sub $22, $20, $22
nop
beq $21, $31, label196
nop
label197:
beq $21, $22, label198
nop
label199:
sub $31, $20, $21
add $22, $20, $21
nop
nop
add $21, $31, $31
beq $20, $21, label200
nop
label201:
nop
ori $20, $21, 0xffff
lui $20, 0xffff
ori $20, $31, 0xfffb
ori $20, $20, 0xfffb
sub $20, $22, $21
sub $22, $22, $20
ori $20, $31, 0xfffe
beq $21, $20, label202
nop
label203:
jal jump89
lui $1, 0xffff
nop
jal jump90
sw $31, 0($0)
add $20, $22, $21
add $20, $21, $22
ori $22, $22, 0xfffc
nop
lui $21, 0xfffd
sub $31, $21, $20
sub $21, $22, $22
beq $31, $21, label204
nop
label205:
lui $31, 0xfffe
beq $31, $22, label206
nop
label207:
beq $20, $31, label208
nop
label209:
beq $5, $4, label210
nop
label211:
beq $31, $5, label212
nop
label213:
jal jump91
lui $1, 0xffff
nop
beq $31, $31, label214
add $5, $31, $31
label215:
beq $4, $4, label216
nop
label217:
lui $31, 0xffff
ori $4, $31, 0xfffe
jal jump92
sw $31, 0($0)
add $31, $6, $4
lui $5, 0xfffe
jal jump93
lui $1, 0xffff
add $4, $6, $6
add $6, $4, $4
beq $4, $31, label218
nop
label219:
lui $4, 0xfffe
nop
add $31, $31, $31
lui $31, 0xfffe
beq $6, $31, label220
nop
label221:
lui $4, 0xfffe
sub $5, $31, $5
jal jump94
sw $31, 0($0)
lui $5, 0xfffb
jal jump95
lui $31, 0
nop
beq $5, $4, label222
nop
label223:
sub $31, $5, $5
lui $31, 0xfffa
sub $4, $31, $5
sub $31, $6, $31
nop
sub $5, $5, $4
beq $5, $5, label224
lui $31, 0xfffb
label225:
lui $4, 0xfffe
sub $31, $6, $31
ori $5, $31, 0xffff
lui $5, 0xfffe
beq $4, $31, label226
nop
label227:
sub $31, $4, $4
beq $31, $4, label228
nop
label229:
sub $31, $6, $31
add $5, $4, $5
add $5, $31, $4
lui $31, 0xfffd
beq $4, $5, label230
nop
label231:
sub $5, $31, $6
add $6, $6, $4
ori $5, $31, 0xfffd
sub $5, $6, $5
add $16, $31, $16
ori $17, $15, 0xfffd
lui $15, 0xfffc
lui $31, 0xfffc
ori $17, $17, 0xfffd
lui $31, 0xfffa
jal jump96
sw $31, 0($0)
add $15, $31, $31
jal jump97
lui $1, 0xffff
lui $31, 0xffff
add $16, $16, $16
nop
nop
beq $17, $15, label232
nop
label233:
ori $15, $15, 0xfffd
beq $15, $31, label234
nop
label235:
add $31, $16, $17
sub $31, $31, $16
nop
beq $17, $31, label236
nop
label237:
beq $16, $17, label238
nop
label239:
beq $31, $17, label240
nop
label241:
sub $15, $31, $15
lui $31, 0xfffc
jal jump98
sw $31, 0($0)
nop
lui $17, 0xfffb
beq $15, $15, label242
lui $16, 0xfffe
label243:
beq $31, $17, label244
nop
label245:
nop
lui $17, 0xfffd
sub $17, $16, $16
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
add $16, $15, $17
jal jump101
lui $1, 0xffff
sub $16, $16, $31
nop
jal jump102
lui $31, 0
add $16, $31, $16
ori $31, $17, 0xfffa
beq $17, $16, label246
sw $16, 4052($17)
label247:
beq $31, $16, label248
nop
label249:
lui $31, 0xfffc
nop
beq $31, $16, label250
nop
label251:
sub $15, $17, $31
add $16, $16, $17
ori $17, $17, 0xfffa
beq $31, $22, label252
nop
label253:
jal jump103
sw $31, 0($0)
sub $20, $21, $20
jal jump104
lui $1, 0xffff
lui $21, 0xfffc
lui $21, 0xfffb
nop
nop
lui $31, 0xfffe
ori $22, $22, 0xfffa
sub $22, $22, $21
beq $31, $20, label254
nop
label255:
beq $31, $31, label256
ori $22, $31, 0xfffb
label257:
sub $22, $31, $22
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
ori $21, $20, 0xfffa
jal jump107
sw $31, 0($0)
add $20, $21, $31
sub $31, $22, $20
nop
ori $22, $31, 0xfffb
beq $22, $22, label258
nop
label259:
jal jump108
lui $1, 0xffff
beq $20, $31, label260
nop
label261:
beq $20, $22, label262
nop
label263:
nop
lui $22, 0xfffc
beq $22, $20, label264
nop
label265:
lui $31, 0xfffc
ori $22, $22, 0xffff
beq $22, $20, label266
nop
label267:
add $22, $31, $21
sub $20, $21, $20
jal jump109
lui $1, 0xffff
lui $22, 0xfffd
nop
lui $31, 0xfffc
nop
beq $22, $22, label268
nop
label269:
ori $22, $20, 0xffff
beq $21, $22, label270
nop
label271:
add $31, $21, $22
lui $31, 0xfffb
lui $31, 0xfffa
beq $21, $21, label272
nop
label273:
add $20, $22, $22
add $22, $21, $20
sub $21, $20, $21
lui $26, 0xfffd
add $27, $27, $26
beq $31, $25, label274
nop
label275:
lui $31, 0xffff
lui $25, 0xfffe
ori $31, $27, 0xfffd
ori $25, $27, 0xffff
add $26, $26, $25
lui $31, 0xfffc
ori $25, $26, 0xffff
jal jump110
lui $31, 0
nop
add $27, $27, $31
jal jump111
sw $31, 0($0)
lui $25, 0xfffe
lui $27, 0xfffb
sub $25, $26, $26
sub $26, $26, $26
sub $31, $31, $25
sub $26, $26, $25
nop
sub $25, $31, $25
beq $26, $25, label276
nop
label277:
beq $27, $25, label278
nop
label279:
lui $27, 0xfffc
jal jump112
sw $31, 0($0)
beq $31, $31, label280
lui $26, 0xfffe
label281:
beq $31, $31, label282
lui $26, 0xffff
label283:
add $26, $31, $31
beq $26, $27, label284
nop
label285:
beq $31, $31, label286
nop
label287:
add $27, $27, $25
beq $27, $27, label288
lui $25, 0xfffe
label289:
jal jump113
sw $31, 0($0)
add $26, $27, $25
lui $27, 0xfffe
ori $27, $26, 0xffff
jal jump114
lui $31, 0
beq $26, $31, label290
nop
label291:
lui $31, 0xfffd
add $25, $26, $27
sub $25, $25, $26
sub $26, $26, $31
beq $27, $25, label292
nop
label293:
add $27, $27, $26
beq $25, $25, label294
add $27, $25, $25
label295:
jal jump115
lui $1, 0xffff
lui $26, 0xfffc
beq $27, $27, label296
lui $25, 0xffff
label297:
jal jump116
sw $31, 0($0)
add $12, $10, $11
sub $31, $10, $10
nop
sub $10, $11, $31
lui $12, 0xfffb
jal jump117
lui $31, 0
beq $11, $10, label298
nop
label299:
ori $11, $31, 0xfffb
beq $12, $31, label300
nop
label301:
lui $11, 0xfffe
sub $31, $11, $31
ori $11, $12, 0xfffe
beq $12, $12, label302
add $10, $12, $12
label303:
sub $12, $31, $31
lui $31, 0xfffd
sub $12, $12, $11
add $11, $11, $10
beq $11, $10, label304
nop
label305:
lui $10, 0xfffe
beq $10, $10, label306
nop
label307:
sub $12, $10, $31
beq $31, $11, label308
nop
label309:
add $11, $11, $11
add $31, $11, $12
sub $11, $31, $31
sub $10, $11, $11
beq $12, $31, label310
nop
label311:
lui $11, 0xffff
nop
nop
beq $10, $11, label312
nop
label313:
beq $31, $31, label314
nop
label315:
ori $31, $10, 0xfffa
beq $10, $31, label316
nop
label317:
lui $12, 0xfffa
add $31, $12, $31
sub $31, $12, $11
beq $11, $10, label318
nop
label319:
ori $31, $11, 0xffff
nop
ori $11, $31, 0xfffb
jal jump118
sw $31, 0($0)
add $11, $10, $10
nop
jal jump119
lui $1, 0xffff
lui $12, 0xfffa
add $10, $12, $11
lui $10, 0xffff
nop
sub $31, $12, $11
nop
add $11, $11, $31
nop
jal jump120
lui $31, 0
jal jump121
lui $31, 0
add $11, $10, $12
lui $31, 0xfffd
sub $31, $31, $12
lui $10, 0xfffc
sub $12, $31, $12
ori $12, $12, 0xfffa
lui $11, 0xfffe
sub $12, $31, $31
ori $10, $11, 0xfffc
add $10, $31, $11
ori $31, $31, 0xfffe
beq $11, $11, label320
add $31, $11, $11
label321:
beq $11, $31, label322
nop
label323:
beq $12, $11, label324
nop
label325:
lui $31, 0xfffd
lui $12, 0xfffd
beq $11, $12, label326
nop
label327:
nop
beq $10, $10, label328
nop
label329:
sub $31, $10, $10
add $31, $12, $10
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $31, 0xfffe
ori $10, $11, 0xfffd
jal jump125
lui $1, 0xffff
nop
ori $10, $31, 0xffff
nop
sub $10, $10, $12
beq $11, $10, label330
nop
label331:
beq $11, $11, label332
nop
label333:
ori $10, $12, 0xfffe
ori $31, $11, 0xfffc
beq $11, $10, label334
nop
label335:
jal jump126
lui $1, 0xffff
lui $10, 0xfffa
beq $10, $31, label336
nop
label337:
jal jump127
sw $31, 0($0)
nop
beq $12, $12, label338
nop
label339:
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
ori $5, $6, 0xfffd
nop
ori $4, $6, 0xffff
sub $31, $4, $4
beq $6, $6, label340
sub $31, $6, $6
label341:
jal jump130
lui $1, 0xffff
beq $5, $5, label342
nop
label343:
nop
nop
sub $5, $31, $4
jal jump131
sw $31, 0($0)
beq $5, $4, label344
nop
label345:
nop
lui $4, 0xfffb
add $5, $31, $6
nop
nop
jal jump132
sw $31, 0($0)
sub $31, $4, $5
ori $31, $4, 0xfffc
sub $6, $6, $4
nop
add $6, $5, $31
nop
lui $4, 0xfffc
ori $5, $4, 0xfffa
beq $4, $5, label346
nop
label347:
add $4, $4, $4
sub $31, $4, $6
nop
sub $6, $6, $6
nop
jal jump133
lui $1, 0xffff
sub $31, $4, $4
ori $6, $5, 0xfffd
jal jump134
lui $31, 0
ori $6, $6, 0xfffa
jal jump135
lui $1, 0xffff
nop
beq $6, $5, label348
nop
label349:
beq $6, $4, label350
nop
label351:
ori $6, $4, 0xfffd
lui $6, 0xfffe
add $31, $4, $4
nop
add $6, $5, $4
beq $5, $4, label352
nop
label353:
ori $31, $6, 0xffff
jal jump136
lui $1, 0xffff
sub $31, $5, $4
ori $15, $31, 0xfffa
jal jump137
lui $1, 0xffff
beq $31, $31, label354
nop
label355:
nop
add $15, $31, $16
lui $31, 0xfffb
add $15, $17, $31
beq $31, $31, label356
nop
label357:
jal jump138
sw $31, 0($0)
ori $15, $17, 0xfffc
sub $17, $17, $17
sub $31, $15, $15
add $17, $17, $15
nop
add $17, $17, $15
sub $17, $31, $31
sub $17, $16, $31
jal jump139
lui $31, 0
sub $31, $15, $16
sub $16, $16, $17
beq $15, $31, label358
nop
label359:
sub $31, $31, $16
ori $31, $17, 0xfffb
lui $15, 0xfffa
beq $17, $17, label360
lui $15, 0xffff
label361:
nop
beq $17, $17, label362
lw $16, 9104($17)
label363:
nop
add $15, $17, $17
nop
sub $16, $16, $17
sub $15, $16, $16
ori $17, $17, 0xfffa
beq $16, $15, label364
nop
label365:
nop
beq $16, $15, label366
nop
label367:
sub $15, $17, $16
beq $15, $31, label368
nop
label369:
lui $31, 0xfffd
beq $15, $17, label370
nop
label371:
lui $16, 0xfffa
ori $31, $31, 0xfffd
ori $16, $31, 0xfffd
sub $31, $16, $31
jal jump140
sw $31, 0($0)
beq $16, $16, label372
ori $17, $16, 0xfffc
label373:
nop
beq $15, $17, label374
nop
label375:
jal jump141
lui $1, 0xffff
beq $16, $31, label376
nop
label377:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 9672($8)
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label0:
beq $8, $6, label1
nop
label2:
beq $8, $7, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label4:
beq $8, $31, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump7:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label6:
beq $6, $7, label7
nop
label8:
beq $8, $8, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
label10:
beq $6, $7, label11
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump11:
ori $31, $31, 12572
jr $31
add $14, $31, $15
jump12:
ori $31, $31, 12580
jr $31
ori $14, $15, 0xfffd
jump13:
ori $31, $31, 12588
jr $31
nop
jump14:
ori $31, $31, 12600
jr $31
nop
label12:
beq $31, $14, label13
nop
jump15:
lw $31, 0($0)
jr $31
sw $15, 2400($15)
jump16:
lw $31, 0($0)
jr $31
nop
label14:
beq $13, $13, label15
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label16:
beq $15, $31, label17
nop
jump18:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $14, $13, label19
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12780
jr $31
nop
label20:
beq $15, $13, label21
nop
label22:
beq $31, $15, label23
nop
jump22:
ori $31, $31, 12828
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 776($10)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 11540($10)
jump25:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label24:
beq $9, $8, label25
nop
jump26:
ori $31, $31, 12888
jr $31
sub $9, $8, $31
jump27:
ori $31, $31, 12900
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -25052($8)
jump29:
ori $31, $31, 12924
jr $31
sub $10, $9, $31
jump30:
lw $31, 0($0)
jr $31
add $10, $31, $8
label26:
beq $31, $8, label27
nop
label28:
beq $31, $10, label29
nop
jump31:
ori $31, $31, 13000
jr $31
lui $31, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label30:
beq $10, $31, label31
nop
jump35:
ori $31, $31, 13096
jr $31
add $31, $22, $21
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
label32:
beq $20, $20, label33
lw $22, 7696($20)
jump37:
lw $31, 0($0)
jr $31
sub $22, $31, $20
label34:
beq $22, $22, label35
sub $31, $22, $22
label36:
beq $20, $31, label37
nop
label38:
beq $21, $21, label39
lui $31, 0xfffd
label40:
beq $31, $31, label41
nop
jump38:
ori $31, $31, 13212
jr $31
lui $21, 0xffff
label42:
beq $31, $31, label43
nop
label44:
beq $22, $21, label45
nop
label46:
beq $20, $21, label47
ori $22, $20, 0xfffc
label48:
beq $31, $21, label49
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
label50:
beq $20, $31, label51
nop
label52:
beq $31, $31, label53
sw $31, -9640($31)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 11936($2)
label54:
beq $31, $2, label55
nop
label56:
beq $4, $3, label57
nop
label58:
beq $4, $4, label59
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label60:
beq $2, $31, label61
nop
label62:
beq $4, $4, label63
sub $2, $4, $4
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $2
jump43:
lw $31, 0($0)
jr $31
lw $4, 9312($2)
label64:
beq $4, $2, label65
lw $31, 748($4)
jump44:
ori $31, $31, 13496
jr $31
lw $4, 8160($2)
label66:
beq $3, $31, label67
nop
jump45:
ori $31, $31, 13552
jr $31
sub $3, $3, $4
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffe
label68:
beq $2, $3, label69
nop
label70:
beq $4, $3, label71
nop
jump47:
ori $31, $31, 13608
jr $31
add $2, $2, $4
label72:
beq $31, $2, label73
nop
label74:
beq $3, $3, label75
nop
label76:
beq $3, $3, label77
nop
label78:
beq $31, $3, label79
nop
jump48:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label80:
beq $31, $3, label81
nop
label82:
beq $2, $2, label83
nop
label84:
beq $2, $2, label85
nop
label86:
beq $3, $31, label87
nop
label88:
beq $31, $3, label89
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump51:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump52:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump53:
ori $31, $31, 13880
jr $31
lui $2, 0xfffc
jump54:
ori $31, $31, 13904
jr $31
lw $31, 9912($11)
jump55:
ori $31, $31, 13920
jr $31
add $10, $31, $12
label90:
beq $10, $11, label91
nop
label92:
beq $10, $10, label93
sw $10, -10862($10)
label94:
beq $11, $10, label95
nop
label96:
beq $11, $10, label97
nop
jump56:
lw $31, 0($0)
jr $31
nop
label98:
beq $11, $31, label99
nop
label100:
beq $12, $31, label101
nop
label102:
beq $10, $31, label103
nop
label104:
beq $12, $11, label105
nop
jump57:
lw $31, 0($0)
jr $31
ori $10, $12, 0xffff
label106:
beq $10, $12, label107
nop
label108:
beq $31, $12, label109
nop
jump58:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $13, label111
nop
label112:
beq $31, $31, label113
ori $13, $31, 0xfffc
label114:
beq $31, $13, label115
sub $15, $31, $13
label116:
beq $13, $13, label117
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
ori $14, $14, 0xfffd
jump61:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
label118:
beq $31, $15, label119
nop
label120:
beq $31, $13, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump63:
lw $31, 0($0)
jr $31
nop
label122:
beq $15, $31, label123
nop
label124:
beq $13, $15, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $15, $13, label127
nop
jump65:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump66:
ori $31, $31, 14416
jr $31
sw $22, 8228($22)
label128:
beq $22, $22, label129
nop
jump67:
ori $31, $31, 14432
jr $31
lui $24, 0xfffd
label130:
beq $22, $31, label131
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
jump69:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffd
label132:
beq $22, $23, label133
nop
label134:
beq $22, $24, label135
ori $31, $22, 0xfffb
jump70:
lw $31, 0($0)
jr $31
sub $24, $22, $23
label136:
beq $24, $23, label137
nop
label138:
beq $22, $22, label139
nop
label140:
beq $24, $31, label141
nop
label142:
beq $23, $31, label143
nop
label144:
beq $31, $22, label145
nop
label146:
beq $23, $31, label147
nop
label148:
beq $23, $22, label149
nop
label150:
beq $23, $24, label151
nop
jump71:
ori $31, $31, 14680
jr $31
sub $19, $31, $19
label152:
beq $19, $19, label153
lui $17, 0xfffc
label154:
beq $19, $18, label155
nop
label156:
beq $19, $19, label157
nop
label158:
beq $17, $19, label159
nop
label160:
beq $18, $31, label161
nop
label162:
beq $18, $31, label163
nop
jump72:
ori $31, $31, 14796
jr $31
nop
label164:
beq $18, $17, label165
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14848
jr $31
add $31, $19, $19
label166:
beq $18, $18, label167
lui $19, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label168:
beq $31, $18, label169
nop
jump76:
ori $31, $31, 14924
jr $31
nop
label170:
beq $19, $17, label171
nop
jump77:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label172:
beq $4, $3, label173
nop
label174:
beq $5, $4, label175
nop
label176:
beq $31, $4, label177
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $3, $31, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
label180:
beq $4, $31, label181
nop
label182:
beq $31, $3, label183
nop
jump80:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump81:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump82:
ori $31, $31, 15116
jr $31
lui $31, 0xffff
label184:
beq $31, $4, label185
nop
label186:
beq $5, $4, label187
nop
jump83:
ori $31, $31, 15152
jr $31
sub $5, $4, $3
jump84:
ori $31, $31, 15176
jr $31
add $4, $31, $5
label188:
beq $5, $31, label189
nop
label190:
beq $4, $4, label191
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $20, $21, label193
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump87:
ori $31, $31, 15260
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $20, $31, $31
label194:
beq $20, $20, label195
sub $31, $20, $20
label196:
beq $21, $31, label197
nop
label198:
beq $21, $22, label199
nop
label200:
beq $20, $21, label201
nop
label202:
beq $21, $20, label203
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
jump90:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label204:
beq $31, $21, label205
nop
label206:
beq $31, $22, label207
nop
label208:
beq $20, $31, label209
nop
label210:
beq $5, $4, label211
nop
label212:
beq $31, $5, label213
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $31, label215
sub $5, $31, $31
label216:
beq $4, $4, label217
lui $5, 0xffff
jump92:
lw $31, 0($0)
jr $31
add $4, $5, $6
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
label218:
beq $4, $31, label219
nop
label220:
beq $6, $31, label221
nop
jump94:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
jump95:
ori $31, $31, 15612
jr $31
nop
label222:
beq $5, $4, label223
nop
label224:
beq $5, $5, label225
add $31, $5, $5
label226:
beq $4, $31, label227
nop
label228:
beq $31, $4, label229
nop
label230:
beq $4, $5, label231
nop
jump96:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label232:
beq $17, $15, label233
nop
label234:
beq $15, $31, label235
nop
label236:
beq $17, $31, label237
sub $16, $17, $31
label238:
beq $16, $17, label239
nop
label240:
beq $31, $17, label241
nop
jump98:
lw $31, 0($0)
jr $31
nop
label242:
beq $15, $15, label243
sub $16, $15, $15
label244:
beq $31, $17, label245
nop
jump99:
lw $31, 0($0)
jr $31
lw $15, 8744($16)
jump100:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
jump102:
ori $31, $31, 15948
jr $31
lw $16, 1680($17)
label246:
beq $17, $16, label247
nop
label248:
beq $31, $16, label249
nop
label250:
beq $31, $16, label251
nop
label252:
beq $31, $22, label253
nop
jump103:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
label254:
beq $31, $20, label255
nop
label256:
beq $31, $31, label257
nop
jump105:
lw $31, 0($0)
jr $31
sub $20, $22, $22
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
jump107:
lw $31, 0($0)
jr $31
sub $31, $22, $20
label258:
beq $22, $22, label259
sub $31, $22, $22
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label260:
beq $20, $31, label261
nop
label262:
beq $20, $22, label263
sub $31, $20, $22
label264:
beq $22, $20, label265
nop
label266:
beq $22, $20, label267
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $22, $22, label269
nop
label270:
beq $21, $22, label271
nop
label272:
beq $21, $21, label273
ori $31, $21, 0xfffa
label274:
beq $31, $25, label275
nop
jump110:
ori $31, $31, 16324
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $27, $26, $31
label276:
beq $26, $25, label277
nop
label278:
beq $27, $25, label279
nop
jump112:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $31, label281
sub $26, $31, $31
label282:
beq $31, $31, label283
sw $31, -8828($31)
label284:
beq $26, $27, label285
nop
label286:
beq $31, $31, label287
nop
label288:
beq $27, $27, label289
add $25, $27, $27
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16476
jr $31
add $31, $31, $25
label290:
beq $26, $31, label291
nop
label292:
beq $27, $25, label293
nop
label294:
beq $25, $25, label295
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $27, $27, label297
lui $25, 0xfffc
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16576
jr $31
lui $12, 0xfffc
label298:
beq $11, $10, label299
nop
label300:
beq $12, $31, label301
nop
label302:
beq $12, $12, label303
add $10, $12, $12
label304:
beq $11, $10, label305
nop
label306:
beq $10, $10, label307
nop
label308:
beq $31, $11, label309
nop
label310:
beq $12, $31, label311
nop
label312:
beq $10, $11, label313
nop
label314:
beq $31, $31, label315
nop
label316:
beq $10, $31, label317
nop
label318:
beq $11, $10, label319
nop
jump118:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump120:
ori $31, $31, 16824
jr $31
sub $11, $10, $10
jump121:
ori $31, $31, 16832
jr $31
sub $12, $31, $11
label320:
beq $11, $11, label321
lui $31, 0xfffc
label322:
beq $11, $31, label323
nop
label324:
beq $12, $11, label325
nop
label326:
beq $11, $12, label327
nop
label328:
beq $10, $10, label329
nop
jump122:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump123:
ori $31, $31, 16956
jr $31
add $11, $31, $11
jump124:
ori $31, $31, 16964
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label330:
beq $11, $10, label331
nop
label332:
beq $11, $11, label333
nop
label334:
beq $11, $10, label335
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $10, $31, label337
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label338:
beq $12, $12, label339
nop
jump128:
ori $31, $31, 17076
jr $31
sub $10, $10, $10
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label340:
beq $6, $6, label341
add $31, $6, $6
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $5, $5, label343
nop
jump131:
lw $31, 0($0)
jr $31
nop
label344:
beq $5, $4, label345
nop
jump132:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
label346:
beq $4, $5, label347
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump134:
ori $31, $31, 17264
jr $31
ori $4, $4, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label348:
beq $6, $5, label349
nop
label350:
beq $6, $4, label351
nop
label352:
beq $5, $4, label353
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label354:
beq $31, $31, label355
add $17, $31, $31
label356:
beq $31, $31, label357
sub $16, $31, $31
jump138:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump139:
ori $31, $31, 17432
jr $31
sw $31, 11172($16)
label358:
beq $15, $31, label359
nop
label360:
beq $17, $17, label361
ori $15, $17, 0xfffc
label362:
beq $17, $17, label363
lui $16, 0xfffa
label364:
beq $16, $15, label365
nop
label366:
beq $16, $15, label367
nop
label368:
beq $15, $31, label369
nop
label370:
beq $15, $17, label371
nop
jump140:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label372:
beq $16, $16, label373
sub $17, $16, $16
label374:
beq $15, $17, label375
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 4720($17)
label376:
beq $16, $31, label377
nop
end:
