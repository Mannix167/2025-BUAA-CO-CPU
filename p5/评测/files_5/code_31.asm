nop
sub $24, $24, $24
lui $31, 0xfffa
add $23, $31, $23
nop
jal jump0
sw $31, 0($0)
add $23, $22, $23
sub $22, $31, $23
nop
beq $23, $22, label0
nop
label1:
add $24, $24, $24
beq $24, $23, label2
nop
label3:
add $23, $22, $23
jal jump1
sw $31, 0($0)
ori $31, $23, 0xfffb
lui $22, 0xfffd
jal jump2
lui $1, 0xffff
sub $23, $31, $31
ori $23, $24, 0xfffd
sub $24, $23, $22
beq $23, $31, label4
nop
label5:
beq $22, $31, label6
nop
label7:
nop
beq $22, $24, label8
nop
label9:
lui $22, 0xfffe
jal jump3
sw $31, 0($0)
lui $23, 0xfffe
add $23, $22, $24
beq $23, $22, label10
nop
label11:
beq $31, $23, label12
nop
label13:
nop
ori $22, $22, 0xfffa
nop
beq $24, $23, label14
nop
label15:
ori $31, $22, 0xfffe
add $31, $24, $31
nop
jal jump4
lui $31, 0
sub $23, $24, $23
ori $23, $24, 0xfffc
beq $31, $24, label16
nop
label17:
add $22, $24, $31
add $23, $31, $22
lui $22, 0xfffb
lui $23, 0xfffa
beq $31, $23, label18
nop
label19:
beq $22, $22, label20
lui $23, 0xfffe
label21:
nop
ori $23, $24, 0xfffc
lui $31, 0xfffd
sub $16, $31, $31
jal jump5
sw $31, 0($0)
ori $16, $18, 0xfffc
nop
lui $16, 0xffff
sub $18, $17, $31
ori $31, $18, 0xfffa
beq $31, $31, label22
nop
label23:
sub $16, $31, $31
sub $16, $18, $17
lui $18, 0xfffd
beq $16, $31, label24
nop
label25:
nop
ori $17, $31, 0xfffa
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
nop
sub $17, $16, $16
beq $18, $17, label26
nop
label27:
lui $16, 0xfffe
jal jump8
lui $31, 0
sub $18, $31, $18
nop
lui $18, 0xfffb
lui $18, 0xfffa
sub $31, $31, $16
beq $31, $17, label28
nop
label29:
add $31, $16, $17
nop
jal jump9
sw $31, 0($0)
lui $16, 0xfffa
jal jump10
lui $31, 0
lui $16, 0xfffd
add $18, $17, $31
ori $18, $16, 0xfffa
add $17, $17, $17
jal jump11
lui $31, 0
add $18, $16, $17
lui $18, 0xfffc
sub $16, $16, $18
add $17, $31, $17
sub $16, $16, $16
add $18, $18, $17
nop
beq $17, $18, label30
nop
label31:
beq $31, $31, label32
sub $17, $31, $31
label33:
ori $17, $16, 0xfffc
beq $17, $31, label34
nop
label35:
ori $16, $16, 0xfffe
lui $17, 0xfffa
beq $16, $16, label36
lui $31, 0xfffc
label37:
jal jump12
lui $1, 0xffff
nop
nop
lui $17, 0xfffb
add $31, $18, $18
jal jump13
sw $31, 0($0)
beq $31, $17, label38
nop
label39:
ori $16, $17, 0xfffa
nop
nop
add $18, $17, $31
beq $17, $17, label40
nop
label41:
beq $18, $31, label42
nop
label43:
nop
lui $16, 0xfffb
ori $31, $18, 0xfffc
nop
beq $18, $18, label44
nop
label45:
beq $31, $17, label46
nop
label47:
lui $31, 0xfffc
nop
beq $16, $17, label48
nop
label49:
ori $31, $17, 0xffff
beq $17, $31, label50
nop
label51:
ori $31, $18, 0xfffc
lui $16, 0xfffc
lui $31, 0xfffb
nop
nop
add $31, $17, $18
nop
lui $18, 0xffff
nop
ori $17, $18, 0xffff
lui $31, 0xfffe
ori $16, $18, 0xfffc
nop
add $16, $17, $17
lui $17, 0xfffd
ori $31, $18, 0xfffb
nop
add $17, $18, $16
add $17, $16, $18
add $18, $16, $17
lui $17, 0xfffa
beq $17, $31, label52
nop
label53:
ori $17, $17, 0xfffb
sub $16, $31, $16
beq $18, $18, label54
add $16, $18, $18
label55:
jal jump14
lui $1, 0xffff
ori $23, $23, 0xfffb
lui $24, 0xfffb
sub $22, $23, $22
beq $24, $31, label56
nop
label57:
jal jump15
lui $1, 0xffff
ori $22, $24, 0xffff
sub $31, $31, $24
sub $22, $22, $24
sub $23, $23, $23
nop
jal jump16
sw $31, 0($0)
nop
sub $22, $23, $22
sub $31, $23, $24
jal jump17
lui $1, 0xffff
lui $22, 0xfffa
jal jump18
lui $1, 0xffff
sub $22, $23, $22
nop
add $31, $22, $24
sub $31, $24, $31
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
nop
beq $22, $31, label58
nop
label59:
lui $23, 0xffff
sub $22, $31, $22
jal jump21
lui $1, 0xffff
nop
lui $23, 0xfffe
jal jump22
sw $31, 0($0)
sub $22, $31, $23
beq $31, $24, label60
nop
label61:
beq $23, $24, label62
nop
label63:
beq $31, $24, label64
nop
label65:
nop
sub $23, $22, $22
add $31, $24, $24
jal jump23
sw $31, 0($0)
lui $23, 0xfffe
lui $24, 0xfffc
beq $24, $31, label66
nop
label67:
jal jump24
sw $31, 0($0)
ori $31, $22, 0xfffc
nop
beq $22, $22, label68
add $23, $22, $22
label69:
beq $31, $24, label70
nop
label71:
ori $23, $23, 0xfffb
nop
add $3, $2, $2
beq $2, $31, label72
nop
label73:
add $31, $2, $31
add $31, $3, $2
sub $2, $3, $2
ori $2, $2, 0xffff
beq $2, $2, label74
nop
label75:
ori $3, $2, 0xfffd
lui $3, 0xfffd
jal jump25
lui $1, 0xffff
add $3, $3, $3
jal jump26
lui $1, 0xffff
ori $31, $2, 0xfffd
ori $2, $2, 0xfffb
add $2, $2, $31
ori $3, $2, 0xfffa
sub $2, $3, $2
jal jump27
lui $31, 0
lui $2, 0xfffb
lui $2, 0xfffc
lui $2, 0xfffd
sub $2, $2, $3
jal jump28
lui $1, 0xffff
beq $31, $31, label76
sw $31, -2104($31)
label77:
beq $3, $31, label78
nop
label79:
nop
lui $2, 0xfffc
ori $2, $2, 0xfffd
nop
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $2, $2, 0xfffa
beq $3, $3, label80
lui $2, 0xfffa
label81:
jal jump31
lui $1, 0xffff
sub $31, $3, $3
nop
nop
lui $2, 0xfffe
ori $2, $2, 0xfffb
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump33
sw $31, 0($0)
add $2, $3, $31
beq $31, $2, label82
nop
label83:
lui $3, 0xfffb
add $2, $2, $31
sub $2, $3, $2
ori $2, $31, 0xfffb
sub $31, $3, $3
jal jump34
sw $31, 0($0)
nop
add $31, $9, $9
beq $31, $11, label84
nop
label85:
beq $31, $31, label86
add $11, $31, $31
label87:
beq $9, $10, label88
sw $10, 456($9)
label89:
nop
ori $9, $9, 0xfffd
jal jump35
lui $31, 0
add $11, $9, $10
sub $31, $31, $11
nop
lui $11, 0xfffe
add $10, $10, $11
add $9, $11, $10
beq $11, $9, label90
nop
label91:
add $31, $31, $11
sub $9, $9, $10
ori $9, $9, 0xfffb
lui $9, 0xfffb
ori $9, $11, 0xfffb
nop
add $10, $31, $10
jal jump36
sw $31, 0($0)
sub $9, $9, $9
lui $31, 0xffff
lui $9, 0xfffa
beq $10, $11, label92
nop
label93:
nop
jal jump37
lui $31, 0
ori $10, $31, 0xfffc
beq $31, $10, label94
nop
label95:
jal jump38
lui $1, 0xffff
lui $11, 0xfffd
beq $10, $31, label96
nop
label97:
beq $9, $11, label98
nop
label99:
nop
jal jump39
lui $31, 0
ori $31, $31, 0xfffc
beq $10, $11, label100
nop
label101:
sub $31, $9, $10
ori $9, $11, 0xffff
jal jump40
lui $31, 0
add $11, $9, $31
ori $11, $11, 0xfffd
ori $31, $11, 0xfffb
jal jump41
lui $31, 0
lui $10, 0xfffb
add $31, $31, $31
sub $31, $31, $31
add $9, $11, $10
jal jump42
lui $1, 0xffff
lui $6, 0xfffc
ori $31, $8, 0xfffd
nop
ori $7, $8, 0xfffd
sub $7, $7, $7
nop
ori $7, $6, 0xfffc
add $6, $7, $6
lui $7, 0xfffa
jal jump43
lui $31, 0
nop
lui $31, 0xfffc
ori $8, $31, 0xffff
jal jump44
lui $1, 0xffff
ori $31, $8, 0xfffa
beq $31, $31, label102
nop
label103:
ori $7, $7, 0xfffb
ori $7, $7, 0xfffe
beq $31, $6, label104
nop
label105:
beq $6, $7, label106
nop
label107:
beq $7, $8, label108
nop
label109:
sub $6, $6, $8
lui $8, 0xfffc
add $8, $7, $31
ori $31, $7, 0xffff
lui $8, 0xfffb
nop
jal jump45
lui $31, 0
lui $8, 0xfffa
nop
nop
sub $8, $31, $8
ori $7, $8, 0xffff
add $8, $7, $7
sub $6, $8, $6
sub $8, $7, $7
ori $8, $6, 0xfffc
lui $7, 0xfffa
jal jump46
sw $31, 0($0)
beq $8, $8, label110
nop
label111:
sub $31, $31, $6
ori $6, $8, 0xfffd
sub $31, $8, $6
lui $7, 0xfffb
beq $31, $7, label112
nop
label113:
nop
beq $8, $31, label114
nop
label115:
ori $6, $6, 0xfffc
lui $7, 0xfffd
ori $22, $23, 0xfffa
add $23, $31, $23
beq $22, $22, label116
nop
label117:
beq $22, $23, label118
nop
label119:
sub $23, $31, $22
sub $22, $31, $23
jal jump47
sw $31, 0($0)
ori $23, $23, 0xffff
lui $24, 0xfffe
beq $31, $23, label120
nop
label121:
lui $23, 0xfffb
ori $23, $23, 0xfffe
nop
nop
jal jump48
lui $31, 0
add $23, $31, $24
jal jump49
sw $31, 0($0)
add $31, $22, $22
ori $24, $24, 0xfffa
beq $24, $24, label122
nop
label123:
jal jump50
lui $1, 0xffff
beq $23, $22, label124
nop
label125:
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
beq $31, $31, label126
nop
label127:
jal jump53
lui $1, 0xffff
beq $22, $23, label128
nop
label129:
jal jump54
lui $31, 0
beq $22, $24, label130
nop
label131:
jal jump55
lui $1, 0xffff
beq $31, $24, label132
nop
label133:
jal jump56
sw $31, 0($0)
add $22, $31, $22
jal jump57
sw $31, 0($0)
beq $22, $31, label134
nop
label135:
beq $23, $31, label136
nop
label137:
sub $23, $22, $31
jal jump58
sw $31, 0($0)
beq $24, $22, label138
nop
label139:
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
lui $24, 0xfffe
jal jump61
lui $31, 0
ori $23, $23, 0xfffc
lui $24, 0xfffb
sub $24, $23, $24
beq $22, $22, label140
lui $23, 0xfffd
label141:
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
sub $31, $31, $31
nop
lui $31, 0xfffb
nop
ori $31, $4, 0xfffe
sub $4, $4, $5
beq $31, $5, label142
nop
label143:
ori $4, $4, 0xffff
ori $4, $4, 0xfffe
lui $5, 0xfffe
ori $3, $31, 0xfffb
lui $4, 0xffff
jal jump64
sw $31, 0($0)
add $31, $3, $31
nop
beq $5, $5, label144
ori $31, $5, 0xfffd
label145:
add $3, $5, $4
beq $4, $31, label146
nop
label147:
nop
ori $3, $31, 0xfffc
beq $4, $5, label148
nop
label149:
lui $5, 0xfffb
lui $4, 0xfffa
sub $4, $5, $4
sub $5, $5, $5
lui $5, 0xfffd
sub $3, $31, $3
beq $4, $3, label150
nop
label151:
add $31, $4, $3
beq $4, $3, label152
nop
label153:
beq $4, $3, label154
nop
label155:
nop
beq $4, $31, label156
nop
label157:
nop
jal jump65
sw $31, 0($0)
nop
ori $4, $31, 0xfffe
beq $4, $3, label158
nop
label159:
lui $5, 0xfffe
ori $5, $5, 0xfffe
sub $3, $5, $4
lui $31, 0xfffc
add $31, $4, $31
lui $3, 0xfffc
beq $3, $4, label160
nop
label161:
beq $5, $31, label162
nop
label163:
beq $4, $3, label164
nop
label165:
beq $5, $4, label166
nop
label167:
ori $31, $31, 0xfffd
lui $5, 0xfffc
lui $5, 0xfffd
ori $10, $9, 0xfffa
add $8, $10, $8
nop
beq $9, $9, label168
nop
label169:
add $31, $8, $10
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
add $9, $10, $8
beq $9, $9, label170
nop
label171:
sub $8, $10, $9
ori $9, $31, 0xfffb
jal jump69
lui $31, 0
beq $9, $10, label172
nop
label173:
sub $9, $8, $8
nop
beq $9, $9, label174
nop
label175:
lui $8, 0xfffa
jal jump70
lui $31, 0
sub $31, $10, $9
beq $9, $10, label176
nop
label177:
beq $8, $10, label178
nop
label179:
beq $31, $9, label180
nop
label181:
beq $10, $9, label182
nop
label183:
add $8, $9, $31
jal jump71
sw $31, 0($0)
ori $10, $8, 0xfffd
ori $10, $31, 0xfffc
ori $10, $8, 0xfffa
sub $10, $9, $8
ori $10, $8, 0xfffd
add $8, $31, $9
nop
lui $9, 0xfffa
ori $31, $31, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
sub $31, $9, $8
add $31, $9, $9
ori $8, $9, 0xfffc
sub $31, $9, $10
beq $8, $31, label184
nop
label185:
add $9, $10, $31
lui $8, 0xfffc
lui $10, 0xfffa
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
lui $8, 0xfffe
jal jump77
sw $31, 0($0)
lui $31, 0xfffe
jal jump78
lui $1, 0xffff
ori $15, $15, 0xfffe
lui $17, 0xffff
lui $31, 0xfffd
beq $15, $16, label186
nop
label187:
add $16, $16, $31
ori $17, $16, 0xfffa
sub $15, $16, $16
nop
nop
lui $31, 0xfffa
add $15, $16, $15
beq $16, $16, label188
add $17, $16, $16
label189:
ori $15, $17, 0xfffd
add $17, $17, $17
jal jump79
lui $1, 0xffff
sub $16, $15, $17
jal jump80
lui $31, 0
beq $15, $16, label190
nop
label191:
ori $31, $15, 0xfffe
lui $31, 0xffff
nop
nop
ori $17, $15, 0xfffe
lui $15, 0xfffb
add $17, $16, $16
add $15, $16, $31
add $15, $15, $31
beq $31, $16, label192
nop
label193:
jal jump81
sw $31, 0($0)
nop
beq $17, $16, label194
nop
label195:
jal jump82
lui $31, 0
lui $16, 0xfffb
sub $31, $16, $17
ori $17, $15, 0xfffa
beq $16, $17, label196
nop
label197:
nop
add $16, $16, $17
ori $17, $15, 0xfffe
beq $16, $16, label198
lui $17, 0xffff
label199:
ori $31, $15, 0xffff
nop
ori $31, $17, 0xfffd
jal jump83
lui $1, 0xffff
lui $16, 0xfffe
sub $17, $15, $31
nop
nop
ori $23, $22, 0xfffc
lui $23, 0xfffa
ori $23, $31, 0xfffc
ori $21, $21, 0xfffe
beq $31, $31, label200
sub $21, $31, $31
label201:
beq $31, $23, label202
nop
label203:
beq $23, $31, label204
nop
label205:
ori $22, $31, 0xffff
beq $22, $31, label206
nop
label207:
ori $23, $23, 0xfffa
sub $31, $23, $22
nop
nop
jal jump84
lui $1, 0xffff
sub $31, $21, $21
ori $23, $31, 0xfffa
add $31, $21, $31
add $23, $31, $31
add $31, $31, $22
lui $22, 0xfffd
sub $31, $23, $23
nop
jal jump85
lui $1, 0xffff
ori $22, $23, 0xfffe
sub $31, $22, $22
nop
jal jump86
lui $31, 0
ori $22, $21, 0xfffb
beq $21, $21, label208
lui $31, 0xfffb
label209:
sub $22, $23, $22
jal jump87
lui $1, 0xffff
lui $23, 0xfffa
lui $21, 0xfffd
nop
lui $22, 0xfffe
nop
ori $22, $21, 0xfffc
jal jump88
sw $31, 0($0)
beq $31, $22, label210
nop
label211:
beq $22, $31, label212
nop
label213:
lui $22, 0xfffd
sub $23, $31, $31
beq $31, $21, label214
nop
label215:
add $21, $22, $22
nop
beq $23, $21, label216
nop
label217:
lui $21, 0xfffc
lui $21, 0xfffc
nop
sub $17, $17, $31
nop
lui $18, 0xfffe
beq $18, $16, label218
add $31, $18, $16
label219:
add $16, $31, $17
nop
jal jump89
lui $1, 0xffff
add $17, $31, $16
add $16, $16, $18
sub $31, $17, $17
beq $31, $16, label220
nop
label221:
nop
lui $18, 0xfffd
nop
ori $17, $18, 0xffff
lui $31, 0xfffa
nop
ori $31, $31, 0xffff
jal jump90
lui $31, 0
add $16, $17, $16
lui $31, 0xfffb
beq $16, $31, label222
nop
label223:
beq $31, $18, label224
nop
label225:
jal jump91
lui $31, 0
beq $17, $16, label226
nop
label227:
ori $18, $31, 0xfffe
sub $16, $31, $18
beq $31, $18, label228
nop
label229:
jal jump92
lui $31, 0
sub $16, $17, $31
lui $31, 0xfffa
ori $18, $17, 0xfffc
lui $18, 0xffff
sub $17, $17, $17
nop
jal jump93
sw $31, 0($0)
beq $17, $17, label230
sub $16, $17, $17
label231:
add $16, $18, $16
lui $17, 0xfffb
jal jump94
sw $31, 0($0)
lui $18, 0xfffb
sub $18, $18, $18
beq $18, $18, label232
sub $31, $18, $18
label233:
lui $31, 0xfffd
sub $31, $18, $16
ori $16, $31, 0xfffb
jal jump95
sw $31, 0($0)
nop
sub $31, $31, $16
beq $31, $18, label234
nop
label235:
jal jump96
sw $31, 0($0)
beq $7, $31, label236
nop
label237:
jal jump97
lui $31, 0
nop
ori $8, $7, 0xfffb
lui $8, 0xfffc
beq $8, $7, label238
nop
label239:
lui $8, 0xfffc
sub $7, $8, $8
nop
jal jump98
lui $1, 0xffff
sub $8, $9, $9
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
nop
ori $7, $31, 0xffff
jal jump101
lui $31, 0
ori $7, $9, 0xfffc
lui $9, 0xfffc
add $8, $7, $8
jal jump102
sw $31, 0($0)
ori $8, $31, 0xfffc
jal jump103
lui $31, 0
lui $31, 0xfffd
ori $9, $31, 0xfffe
beq $8, $8, label240
nop
label241:
add $7, $31, $9
sub $31, $31, $31
add $31, $7, $8
ori $31, $31, 0xfffc
beq $7, $7, label242
ori $8, $7, 0xfffc
label243:
add $8, $8, $31
nop
add $7, $7, $9
add $31, $7, $9
sub $7, $8, $7
sub $31, $9, $8
beq $9, $8, label244
nop
label245:
lui $31, 0xfffd
jal jump104
sw $31, 0($0)
beq $9, $31, label246
nop
label247:
ori $9, $8, 0xfffb
lui $9, 0xffff
add $9, $7, $8
beq $9, $31, label248
nop
label249:
ori $31, $8, 0xfffd
lui $9, 0xfffa
sub $8, $8, $9
add $8, $31, $8
ori $9, $8, 0xfffc
lui $17, 0xffff
beq $17, $17, label250
nop
label251:
nop
nop
add $18, $31, $16
beq $17, $17, label252
ori $16, $17, 0xfffe
label253:
lui $16, 0xfffa
beq $18, $18, label254
nop
label255:
lui $31, 0xfffd
sub $18, $17, $16
lui $18, 0xffff
nop
add $16, $16, $31
ori $18, $17, 0xfffa
ori $31, $18, 0xfffe
lui $17, 0xfffa
lui $31, 0xfffe
lui $17, 0xfffd
ori $16, $18, 0xfffa
beq $31, $17, label256
nop
label257:
beq $16, $31, label258
nop
label259:
beq $17, $17, label260
nop
label261:
add $16, $17, $31
add $16, $18, $17
nop
lui $31, 0xfffb
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
add $18, $16, $16
add $18, $17, $16
beq $18, $18, label262
nop
label263:
beq $16, $18, label264
nop
label265:
add $17, $16, $17
beq $18, $17, label266
nop
label267:
ori $17, $16, 0xfffe
nop
nop
ori $18, $31, 0xffff
ori $31, $16, 0xffff
ori $17, $16, 0xfffc
add $31, $17, $18
beq $31, $18, label268
nop
label269:
add $16, $16, $16
beq $31, $31, label270
nop
label271:
jal jump107
lui $1, 0xffff
sub $17, $31, $17
ori $17, $31, 0xfffa
beq $16, $18, label272
nop
label273:
sub $18, $18, $31
lui $31, 0xffff
add $31, $22, $23
beq $22, $31, label274
nop
label275:
jal jump108
lui $31, 0
sub $23, $22, $22
nop
lui $21, 0xfffb
sub $21, $21, $31
lui $22, 0xfffd
sub $31, $22, $23
nop
nop
add $21, $31, $22
add $23, $21, $21
ori $21, $31, 0xfffa
ori $23, $31, 0xfffa
jal jump109
lui $1, 0xffff
lui $21, 0xfffc
lui $22, 0xfffe
add $31, $21, $23
beq $21, $21, label276
sub $23, $21, $21
label277:
beq $23, $31, label278
nop
label279:
lui $21, 0xfffa
beq $21, $21, label280
sub $23, $21, $21
label281:
ori $31, $22, 0xfffd
beq $21, $31, label282
nop
label283:
sub $22, $22, $22
nop
lui $21, 0xfffb
ori $22, $31, 0xfffb
add $23, $22, $31
ori $23, $21, 0xfffe
jal jump110
lui $1, 0xffff
sub $22, $23, $23
ori $22, $31, 0xfffb
beq $22, $23, label284
nop
label285:
nop
beq $21, $21, label286
sub $31, $21, $21
label287:
lui $21, 0xfffc
jal jump111
lui $31, 0
nop
nop
jal jump112
sw $31, 0($0)
ori $22, $31, 0xfffa
nop
lui $23, 0xfffb
ori $31, $22, 0xfffd
add $21, $21, $31
sub $21, $21, $31
ori $23, $21, 0xfffd
sub $22, $31, $23
ori $4, $4, 0xfffd
add $6, $6, $5
ori $31, $5, 0xfffe
sub $31, $5, $6
ori $6, $5, 0xfffe
jal jump113
lui $1, 0xffff
add $6, $5, $31
sub $4, $6, $6
nop
sub $6, $31, $6
add $6, $5, $6
add $5, $4, $4
sub $31, $5, $5
lui $4, 0xfffa
beq $5, $31, label288
add $4, $5, $31
label289:
lui $31, 0xfffd
beq $31, $6, label290
nop
label291:
ori $4, $4, 0xfffe
jal jump114
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
jal jump115
sw $31, 0($0)
nop
ori $31, $5, 0xffff
beq $6, $6, label292
ori $5, $6, 0xfffe
label293:
sub $6, $4, $31
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
add $4, $31, $31
sub $5, $6, $6
jal jump118
lui $31, 0
nop
add $5, $4, $31
add $4, $4, $31
ori $6, $4, 0xfffc
ori $5, $31, 0xfffe
nop
sub $6, $4, $6
sub $5, $4, $6
jal jump119
lui $31, 0
beq $4, $5, label294
nop
label295:
sub $5, $6, $6
lui $5, 0xfffc
nop
beq $5, $5, label296
lui $4, 0xfffc
label297:
jal jump120
sw $31, 0($0)
nop
ori $4, $4, 0xfffb
add $6, $4, $5
beq $5, $4, label298
nop
label299:
add $12, $12, $11
beq $12, $31, label300
nop
label301:
jal jump121
sw $31, 0($0)
beq $11, $12, label302
nop
label303:
lui $12, 0xffff
jal jump122
sw $31, 0($0)
beq $31, $31, label304
add $13, $31, $31
label305:
add $13, $13, $13
nop
ori $12, $13, 0xffff
add $12, $12, $13
ori $13, $31, 0xfffc
beq $11, $11, label306
lui $31, 0xfffd
label307:
beq $31, $12, label308
nop
label309:
ori $13, $13, 0xfffe
add $12, $11, $12
jal jump123
sw $31, 0($0)
add $12, $13, $13
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
ori $12, $11, 0xfffd
beq $13, $31, label310
nop
label311:
beq $13, $11, label312
nop
label313:
jal jump127
lui $1, 0xffff
nop
add $11, $11, $11
ori $31, $13, 0xfffe
jal jump128
lui $31, 0
beq $13, $13, label314
nop
label315:
lui $11, 0xfffb
ori $31, $13, 0xfffc
ori $31, $31, 0xffff
nop
beq $13, $12, label316
nop
label317:
jal jump129
lui $31, 0
sub $12, $31, $13
jal jump130
sw $31, 0($0)
sub $12, $12, $31
lui $11, 0xfffa
ori $13, $13, 0xfffb
sub $11, $12, $12
add $12, $31, $13
ori $11, $13, 0xfffe
sub $31, $12, $13
add $31, $12, $11
beq $31, $11, label318
nop
label319:
ori $12, $13, 0xffff
beq $12, $31, label320
nop
label321:
nop
beq $18, $18, label322
sub $31, $18, $18
label323:
beq $19, $19, label324
add $20, $19, $19
label325:
add $31, $19, $18
beq $19, $20, label326
nop
label327:
beq $18, $31, label328
ori $20, $18, 0xffff
label329:
nop
add $31, $18, $19
add $19, $19, $20
beq $31, $31, label330
lui $19, 0xfffa
label331:
nop
nop
lui $18, 0xfffa
ori $19, $31, 0xfffb
jal jump131
lui $31, 0
ori $31, $31, 0xfffd
beq $31, $18, label332
nop
label333:
beq $19, $19, label334
nop
label335:
nop
sub $20, $20, $18
lui $18, 0xfffb
nop
beq $19, $19, label336
nop
label337:
sub $19, $31, $20
jal jump132
lui $31, 0
lui $19, 0xfffb
beq $19, $18, label338
nop
label339:
ori $19, $20, 0xfffd
jal jump133
sw $31, 0($0)
sub $19, $18, $31
add $18, $19, $31
jal jump134
lui $1, 0xffff
nop
nop
nop
add $31, $20, $19
add $20, $19, $18
beq $19, $20, label340
nop
label341:
nop
nop
add $19, $31, $31
lui $31, 0xfffb
jal jump135
lui $31, 0
ori $18, $20, 0xfffd
beq $20, $20, label342
lui $31, 0xfffa
label343:
jal jump136
lui $31, 0
nop
ori $19, $20, 0xfffd
beq $31, $20, label344
nop
label345:
ori $31, $18, 0xfffb
sub $20, $20, $20
ori $25, $31, 0xfffe
ori $25, $26, 0xfffe
jal jump137
lui $31, 0
jal jump138
lui $31, 0
lui $25, 0xfffc
ori $31, $25, 0xfffe
nop
sub $24, $25, $31
lui $31, 0xfffa
beq $31, $31, label346
nop
label347:
jal jump139
lui $31, 0
beq $31, $24, label348
nop
label349:
ori $25, $26, 0xfffc
nop
sub $26, $31, $24
ori $24, $25, 0xfffe
sub $26, $25, $31
sub $26, $24, $24
jal jump140
lui $31, 0
ori $24, $31, 0xfffa
nop
beq $25, $26, label350
nop
label351:
jal jump141
sw $31, 0($0)
add $26, $24, $31
ori $26, $31, 0xfffd
add $26, $24, $26
beq $26, $25, label352
nop
label353:
beq $26, $26, label354
sub $31, $26, $26
label355:
nop
sub $26, $24, $26
lui $31, 0xfffb
nop
ori $24, $31, 0xfffe
sub $24, $26, $26
lui $24, 0xfffb
lui $26, 0xfffb
ori $26, $24, 0xfffa
sub $31, $25, $24
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
nop
beq $25, $24, label356
nop
label357:
nop
ori $26, $25, 0xfffd
add $25, $31, $25
beq $31, $31, label358
add $25, $31, $31
label359:
nop
add $25, $26, $25
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $24, $22, $31
label0:
beq $23, $22, label1
nop
label2:
beq $24, $23, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label4:
beq $23, $31, label5
nop
label6:
beq $22, $31, label7
nop
label8:
beq $22, $24, label9
nop
jump3:
lw $31, 0($0)
jr $31
sub $23, $22, $23
label10:
beq $23, $22, label11
nop
label12:
beq $31, $23, label13
nop
label14:
beq $24, $23, label15
nop
jump4:
ori $31, $31, 12488
jr $31
add $23, $31, $22
label16:
beq $31, $24, label17
nop
label18:
beq $31, $23, label19
nop
label20:
beq $22, $22, label21
nop
jump5:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label22:
beq $31, $31, label23
nop
label24:
beq $16, $31, label25
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $16, $17
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label26:
beq $18, $17, label27
nop
jump8:
ori $31, $31, 12660
jr $31
ori $16, $31, 0xffff
label28:
beq $31, $17, label29
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12716
jr $31
add $17, $18, $18
jump11:
ori $31, $31, 12740
jr $31
ori $16, $31, 0xfffa
label30:
beq $17, $18, label31
nop
label32:
beq $31, $31, label33
lui $17, 0xffff
label34:
beq $17, $31, label35
nop
label36:
beq $16, $16, label37
add $31, $16, $16
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label38:
beq $31, $17, label39
nop
label40:
beq $17, $17, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $18, $18, label45
nop
label46:
beq $31, $17, label47
nop
label48:
beq $16, $17, label49
nop
label50:
beq $17, $31, label51
nop
label52:
beq $17, $31, label53
nop
label54:
beq $18, $18, label55
add $16, $18, $18
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label56:
beq $24, $31, label57
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $23
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $24, $24, $22
label58:
beq $22, $31, label59
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label60:
beq $31, $24, label61
nop
label62:
beq $23, $24, label63
nop
label64:
beq $31, $24, label65
nop
jump23:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label66:
beq $24, $31, label67
nop
jump24:
lw $31, 0($0)
jr $31
nop
label68:
beq $22, $22, label69
sub $23, $22, $22
label70:
beq $31, $24, label71
nop
label72:
beq $2, $31, label73
nop
label74:
beq $2, $2, label75
lui $3, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13420
jr $31
lui $2, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label76:
beq $31, $31, label77
nop
label78:
beq $3, $31, label79
nop
jump29:
ori $31, $31, 13484
jr $31
sub $3, $3, $31
jump30:
ori $31, $31, 13492
jr $31
lui $2, 0xfffb
label80:
beq $3, $3, label81
ori $2, $3, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label82:
beq $31, $2, label83
nop
jump34:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $11, label85
nop
label86:
beq $31, $31, label87
lw $11, 10880($31)
label88:
beq $9, $10, label89
sw $10, 8264($9)
jump35:
ori $31, $31, 13640
jr $31
sub $10, $9, $10
label90:
beq $11, $9, label91
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $10
label92:
beq $10, $11, label93
nop
jump37:
ori $31, $31, 13740
jr $31
lui $9, 0xfffd
label94:
beq $31, $10, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label96:
beq $10, $31, label97
nop
label98:
beq $9, $11, label99
nop
jump39:
ori $31, $31, 13792
jr $31
lui $9, 0xfffd
label100:
beq $10, $11, label101
nop
jump40:
ori $31, $31, 13820
jr $31
lui $11, 0xfffe
jump41:
ori $31, $31, 13840
jr $31
lui $31, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
jump43:
ori $31, $31, 13908
jr $31
lui $7, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label102:
beq $31, $31, label103
nop
label104:
beq $31, $6, label105
nop
label106:
beq $6, $7, label107
nop
label108:
beq $7, $8, label109
nop
jump45:
ori $31, $31, 14004
jr $31
ori $7, $7, 0xfffb
jump46:
lw $31, 0($0)
jr $31
nop
label110:
beq $8, $8, label111
nop
label112:
beq $31, $7, label113
nop
label114:
beq $8, $31, label115
nop
label116:
beq $22, $22, label117
sub $23, $22, $22
label118:
beq $22, $23, label119
nop
jump47:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label120:
beq $31, $23, label121
nop
jump48:
ori $31, $31, 14184
jr $31
ori $24, $22, 0xfffa
jump49:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
label122:
beq $24, $24, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label124:
beq $23, $22, label125
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
label126:
beq $31, $31, label127
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label128:
beq $22, $23, label129
nop
jump54:
ori $31, $31, 14276
jr $31
lui $24, 0xfffc
label130:
beq $22, $24, label131
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
label132:
beq $31, $24, label133
nop
jump56:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump57:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label134:
beq $22, $31, label135
nop
label136:
beq $23, $31, label137
nop
jump58:
lw $31, 0($0)
jr $31
nop
label138:
beq $24, $22, label139
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $24
jump61:
ori $31, $31, 14384
jr $31
ori $22, $31, 0xfffe
label140:
beq $22, $22, label141
sub $23, $22, $22
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 7060($23)
jump63:
lw $31, 0($0)
jr $31
lw $24, 2676($23)
label142:
beq $31, $5, label143
nop
jump64:
lw $31, 0($0)
jr $31
nop
label144:
beq $5, $5, label145
sub $31, $5, $5
label146:
beq $4, $31, label147
nop
label148:
beq $4, $5, label149
nop
label150:
beq $4, $3, label151
nop
label152:
beq $4, $3, label153
nop
label154:
beq $4, $3, label155
nop
label156:
beq $4, $31, label157
nop
jump65:
lw $31, 0($0)
jr $31
nop
label158:
beq $4, $3, label159
nop
label160:
beq $3, $4, label161
nop
label162:
beq $5, $31, label163
nop
label164:
beq $4, $3, label165
nop
label166:
beq $5, $4, label167
nop
label168:
beq $9, $9, label169
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump67:
ori $31, $31, 14728
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label170:
beq $9, $9, label171
nop
jump69:
ori $31, $31, 14764
jr $31
ori $9, $31, 0xfffd
label172:
beq $9, $10, label173
nop
label174:
beq $9, $9, label175
nop
jump70:
ori $31, $31, 14800
jr $31
lui $31, 0xfffd
label176:
beq $9, $10, label177
nop
label178:
beq $8, $10, label179
nop
label180:
beq $31, $9, label181
nop
label182:
beq $10, $9, label183
nop
jump71:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $8, $31, label185
nop
jump74:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump75:
lw $31, 0($0)
jr $31
add $8, $9, $10
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $15, $16, label187
nop
label188:
beq $16, $16, label189
lui $17, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15068
jr $31
nop
label190:
beq $15, $16, label191
nop
label192:
beq $31, $16, label193
nop
jump81:
lw $31, 0($0)
jr $31
nop
label194:
beq $17, $16, label195
nop
jump82:
ori $31, $31, 15148
jr $31
nop
label196:
beq $16, $17, label197
nop
label198:
beq $16, $16, label199
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $31, label201
sw $31, -7556($31)
label202:
beq $31, $23, label203
nop
label204:
beq $23, $31, label205
nop
label206:
beq $22, $31, label207
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 8592($21)
jump86:
ori $31, $31, 15360
jr $31
sw $31, 308($21)
label208:
beq $21, $21, label209
add $31, $21, $21
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $23, $31, $22
label210:
beq $31, $22, label211
nop
label212:
beq $22, $31, label213
nop
label214:
beq $31, $21, label215
nop
label216:
beq $23, $21, label217
nop
label218:
beq $18, $16, label219
add $31, $18, $16
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label220:
beq $31, $16, label221
nop
jump90:
ori $31, $31, 15568
jr $31
sub $18, $16, $16
label222:
beq $16, $31, label223
nop
label224:
beq $31, $18, label225
nop
jump91:
ori $31, $31, 15600
jr $31
add $17, $31, $16
label226:
beq $17, $16, label227
nop
label228:
beq $31, $18, label229
nop
jump92:
ori $31, $31, 15632
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label230:
beq $17, $17, label231
lui $16, 0xfffc
jump94:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label232:
beq $18, $18, label233
sub $31, $18, $18
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label234:
beq $31, $18, label235
nop
jump96:
lw $31, 0($0)
jr $31
nop
label236:
beq $7, $31, label237
nop
jump97:
ori $31, $31, 15764
jr $31
lui $31, 0xfffb
label238:
beq $8, $7, label239
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15816
jr $31
sw $7, 996($8)
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15840
jr $31
sw $8, 11928($8)
jump102:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump103:
ori $31, $31, 15872
jr $31
ori $7, $8, 0xfffc
label240:
beq $8, $8, label241
nop
label242:
beq $7, $7, label243
add $8, $7, $7
label244:
beq $9, $8, label245
nop
jump104:
lw $31, 0($0)
jr $31
sub $8, $9, $7
label246:
beq $9, $31, label247
nop
label248:
beq $9, $31, label249
nop
label250:
beq $17, $17, label251
nop
label252:
beq $17, $17, label253
sub $16, $17, $17
label254:
beq $18, $18, label255
nop
label256:
beq $31, $17, label257
nop
label258:
beq $16, $31, label259
nop
label260:
beq $17, $17, label261
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump106:
ori $31, $31, 16148
jr $31
nop
label262:
beq $18, $18, label263
ori $31, $18, 0xfffb
label264:
beq $16, $18, label265
nop
label266:
beq $18, $17, label267
nop
label268:
beq $31, $18, label269
nop
label270:
beq $31, $31, label271
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label272:
beq $16, $18, label273
nop
label274:
beq $22, $31, label275
nop
jump108:
ori $31, $31, 16284
jr $31
lw $21, 10248($23)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $21, $21, label277
nop
label278:
beq $23, $31, label279
nop
label280:
beq $21, $21, label281
sub $23, $21, $21
label282:
beq $21, $31, label283
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label284:
beq $22, $23, label285
nop
label286:
beq $21, $21, label287
add $31, $21, $21
jump111:
ori $31, $31, 16464
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $5, $31, label289
lw $4, 10636($5)
label290:
beq $31, $6, label291
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump115:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label292:
beq $6, $6, label293
lui $5, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
jump117:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump118:
ori $31, $31, 16672
jr $31
lui $5, 0xfffb
jump119:
ori $31, $31, 16712
jr $31
nop
label294:
beq $4, $5, label295
nop
label296:
beq $5, $5, label297
nop
jump120:
lw $31, 0($0)
jr $31
nop
label298:
beq $5, $4, label299
nop
label300:
beq $12, $31, label301
nop
jump121:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label302:
beq $11, $12, label303
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label304:
beq $31, $31, label305
sub $13, $31, $31
label306:
beq $11, $11, label307
sub $31, $11, $11
label308:
beq $31, $12, label309
nop
jump123:
lw $31, 0($0)
jr $31
sub $13, $11, $12
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label310:
beq $13, $31, label311
nop
label312:
beq $13, $11, label313
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16944
jr $31
nop
label314:
beq $13, $13, label315
sub $11, $13, $13
label316:
beq $13, $12, label317
nop
jump129:
ori $31, $31, 16984
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $11, label319
nop
label320:
beq $12, $31, label321
nop
label322:
beq $18, $18, label323
lui $31, 0xffff
label324:
beq $19, $19, label325
ori $20, $19, 0xfffd
label326:
beq $19, $20, label327
nop
label328:
beq $18, $31, label329
ori $20, $18, 0xfffe
label330:
beq $31, $31, label331
add $19, $31, $31
jump131:
ori $31, $31, 17132
jr $31
sub $20, $19, $20
label332:
beq $31, $18, label333
nop
label334:
beq $19, $19, label335
nop
label336:
beq $19, $19, label337
nop
jump132:
ori $31, $31, 17188
jr $31
ori $18, $19, 0xfffb
label338:
beq $19, $18, label339
nop
jump133:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label340:
beq $19, $20, label341
nop
jump135:
ori $31, $31, 17280
jr $31
nop
label342:
beq $20, $20, label343
lui $31, 0xfffa
jump136:
ori $31, $31, 17300
jr $31
nop
label344:
beq $31, $20, label345
nop
jump137:
ori $31, $31, 17340
jr $31
add $24, $31, $26
jump138:
ori $31, $31, 17348
jr $31
sw $24, 1460($26)
label346:
beq $31, $31, label347
nop
jump139:
ori $31, $31, 17384
jr $31
add $31, $24, $31
label348:
beq $31, $24, label349
nop
jump140:
ori $31, $31, 17424
jr $31
add $25, $25, $24
label350:
beq $25, $26, label351
nop
jump141:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label352:
beq $26, $25, label353
nop
label354:
beq $26, $26, label355
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump145:
lw $31, 0($0)
jr $31
nop
label356:
beq $25, $24, label357
nop
label358:
beq $31, $31, label359
ori $25, $31, 0xfffb
end:
