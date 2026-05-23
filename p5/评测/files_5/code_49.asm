add $8, $7, $6
nop
add $31, $6, $6
jal jump0
lui $31, 0
sub $6, $31, $31
jal jump1
lui $31, 0
add $8, $8, $31
jal jump2
lui $31, 0
lui $8, 0xfffd
sub $31, $7, $31
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $31, $8, 0xfffb
jal jump5
lui $31, 0
ori $6, $6, 0xfffe
nop
ori $31, $8, 0xfffd
ori $8, $31, 0xfffb
nop
nop
lui $6, 0xfffc
nop
beq $8, $6, label0
nop
label1:
beq $7, $31, label2
nop
label3:
ori $31, $31, 0xfffb
beq $31, $7, label4
nop
label5:
lui $7, 0xfffa
beq $6, $31, label6
nop
label7:
nop
nop
lui $7, 0xffff
sub $7, $8, $31
jal jump6
lui $31, 0
beq $8, $6, label8
nop
label9:
lui $6, 0xfffd
nop
sub $31, $6, $8
beq $8, $6, label10
nop
label11:
beq $6, $7, label12
nop
label13:
ori $8, $6, 0xfffa
add $31, $6, $31
nop
jal jump7
lui $31, 0
add $31, $31, $31
nop
sub $7, $31, $8
ori $7, $8, 0xfffa
sub $31, $31, $6
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
beq $20, $19, label14
lw $31, 4612($20)
label15:
beq $31, $19, label16
sw $19, 2160($31)
label17:
jal jump10
lui $1, 0xffff
beq $20, $19, label18
nop
label19:
lui $31, 0xfffa
jal jump11
lui $31, 0
beq $19, $21, label20
add $31, $19, $21
label21:
beq $21, $21, label22
nop
label23:
lui $19, 0xffff
beq $20, $20, label24
lui $21, 0xfffc
label25:
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
beq $31, $21, label26
nop
label27:
sub $19, $20, $21
lui $21, 0xfffa
sub $21, $21, $19
nop
add $20, $20, $21
ori $20, $20, 0xfffc
jal jump14
sw $31, 0($0)
lui $19, 0xfffe
nop
jal jump15
lui $31, 0
sub $21, $19, $19
ori $21, $20, 0xfffa
add $20, $20, $31
nop
nop
jal jump16
sw $31, 0($0)
nop
nop
sub $20, $31, $19
jal jump17
sw $31, 0($0)
sub $19, $31, $31
beq $31, $21, label28
nop
label29:
add $31, $19, $19
nop
ori $21, $31, 0xfffc
jal jump18
lui $1, 0xffff
add $21, $31, $31
sub $31, $31, $19
beq $19, $21, label30
nop
label31:
jal jump19
sw $31, 0($0)
add $19, $19, $19
jal jump20
lui $31, 0
add $21, $21, $21
nop
beq $21, $19, label32
nop
label33:
jal jump21
lui $1, 0xffff
add $21, $21, $21
ori $31, $31, 0xffff
add $6, $6, $31
sub $7, $5, $31
nop
ori $6, $6, 0xfffc
lui $7, 0xfffa
ori $31, $5, 0xffff
nop
lui $5, 0xfffb
lui $5, 0xfffa
beq $31, $6, label34
nop
label35:
beq $7, $31, label36
nop
label37:
jal jump22
lui $31, 0
nop
beq $6, $5, label38
nop
label39:
add $6, $6, $31
lui $6, 0xfffb
ori $31, $5, 0xfffb
beq $7, $31, label40
nop
label41:
jal jump23
lui $1, 0xffff
ori $31, $6, 0xfffb
lui $7, 0xffff
ori $5, $31, 0xfffe
beq $5, $31, label42
nop
label43:
jal jump24
lui $1, 0xffff
lui $5, 0xfffc
sub $7, $31, $7
sub $6, $31, $31
ori $7, $7, 0xfffc
jal jump25
lui $31, 0
add $31, $6, $5
nop
sub $5, $5, $7
jal jump26
sw $31, 0($0)
add $6, $31, $5
beq $6, $5, label44
nop
label45:
jal jump27
sw $31, 0($0)
ori $31, $7, 0xfffd
jal jump28
lui $1, 0xffff
lui $7, 0xfffb
nop
nop
ori $31, $5, 0xfffc
nop
ori $7, $7, 0xfffd
ori $6, $7, 0xfffc
beq $6, $5, label46
nop
label47:
sub $5, $6, $6
lui $6, 0xffff
nop
lui $10, 0xfffa
beq $10, $31, label48
nop
label49:
lui $9, 0xfffc
nop
sub $31, $31, $10
beq $11, $10, label50
nop
label51:
ori $31, $10, 0xfffb
lui $10, 0xfffe
sub $11, $10, $9
ori $9, $9, 0xfffd
beq $9, $11, label52
nop
label53:
ori $11, $9, 0xfffc
beq $10, $10, label54
nop
label55:
add $9, $11, $11
ori $11, $9, 0xfffb
lui $31, 0xfffe
nop
add $11, $11, $31
beq $31, $9, label56
nop
label57:
beq $11, $10, label58
nop
label59:
add $9, $10, $31
ori $31, $11, 0xfffc
beq $31, $31, label60
nop
label61:
beq $31, $9, label62
nop
label63:
ori $11, $11, 0xfffc
beq $31, $11, label64
add $9, $31, $11
label65:
jal jump29
lui $31, 0
ori $10, $10, 0xfffc
sub $11, $31, $10
beq $31, $11, label66
nop
label67:
sub $10, $9, $9
add $11, $31, $11
ori $31, $31, 0xfffe
nop
beq $31, $10, label68
nop
label69:
jal jump30
sw $31, 0($0)
beq $9, $9, label70
add $31, $9, $9
label71:
ori $31, $31, 0xfffa
nop
add $9, $31, $11
ori $31, $9, 0xfffb
jal jump31
lui $1, 0xffff
ori $9, $9, 0xfffb
sub $31, $9, $9
beq $11, $10, label72
nop
label73:
jal jump32
lui $1, 0xffff
lui $9, 0xfffd
ori $9, $9, 0xfffd
jal jump33
lui $1, 0xffff
lui $10, 0xfffb
sub $24, $24, $23
beq $24, $31, label74
nop
label75:
nop
sub $23, $31, $23
sub $23, $23, $22
jal jump34
sw $31, 0($0)
lui $31, 0xfffb
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
sub $24, $22, $24
jal jump37
sw $31, 0($0)
sub $23, $24, $22
sub $31, $24, $24
lui $23, 0xfffb
add $31, $23, $23
nop
lui $22, 0xfffb
nop
sub $22, $24, $24
sub $24, $22, $23
add $31, $23, $23
nop
lui $31, 0xfffc
sub $22, $22, $22
jal jump38
lui $31, 0
beq $31, $24, label76
nop
label77:
jal jump39
lui $31, 0
nop
ori $22, $24, 0xfffe
sub $23, $23, $31
jal jump40
lui $31, 0
jal jump41
lui $31, 0
add $23, $31, $22
nop
beq $22, $31, label78
nop
label79:
jal jump42
lui $31, 0
add $31, $24, $23
lui $31, 0xfffd
sub $22, $24, $24
jal jump43
lui $31, 0
lui $24, 0xfffa
nop
sub $22, $24, $23
beq $23, $31, label80
nop
label81:
sub $23, $31, $22
sub $24, $22, $24
sub $31, $24, $23
nop
add $24, $22, $31
beq $24, $22, label82
nop
label83:
beq $23, $25, label84
nop
label85:
beq $23, $25, label86
nop
label87:
beq $25, $31, label88
nop
label89:
lui $23, 0xffff
nop
sub $31, $31, $23
nop
add $25, $23, $31
beq $23, $23, label90
nop
label91:
nop
sub $31, $31, $25
jal jump44
sw $31, 0($0)
nop
lui $25, 0xfffa
add $31, $25, $23
jal jump45
lui $1, 0xffff
ori $31, $25, 0xfffa
jal jump46
lui $31, 0
beq $23, $31, label92
nop
label93:
sub $24, $25, $24
nop
nop
sub $24, $24, $23
jal jump47
sw $31, 0($0)
beq $23, $31, label94
nop
label95:
lui $25, 0xffff
jal jump48
sw $31, 0($0)
beq $24, $25, label96
nop
label97:
jal jump49
lui $1, 0xffff
nop
beq $25, $25, label98
nop
label99:
lui $24, 0xfffe
beq $25, $23, label100
nop
label101:
add $23, $24, $23
lui $24, 0xffff
lui $25, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffc
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
nop
nop
lui $23, 0xfffe
beq $23, $25, label102
nop
label103:
nop
lui $31, 0xfffd
lui $25, 0xfffc
beq $25, $24, label104
nop
label105:
add $23, $23, $25
beq $13, $14, label106
sw $14, 8412($13)
label107:
ori $13, $12, 0xfffa
lui $31, 0xfffd
sub $12, $12, $14
beq $13, $31, label108
nop
label109:
add $12, $14, $13
jal jump53
sw $31, 0($0)
lui $31, 0xfffd
lui $13, 0xfffe
lui $14, 0xfffc
lui $13, 0xfffd
lui $13, 0xfffc
beq $14, $31, label110
nop
label111:
nop
jal jump54
lui $31, 0
sub $14, $31, $14
add $13, $14, $31
beq $12, $14, label112
nop
label113:
sub $12, $14, $14
sub $31, $12, $31
ori $13, $14, 0xfffd
ori $31, $14, 0xfffd
jal jump55
lui $1, 0xffff
nop
jal jump56
lui $1, 0xffff
ori $31, $12, 0xfffc
beq $14, $13, label114
nop
label115:
lui $12, 0xfffb
beq $13, $13, label116
lui $12, 0xfffe
label117:
sub $13, $12, $14
add $31, $14, $31
ori $31, $12, 0xfffa
ori $31, $12, 0xfffc
add $12, $14, $13
jal jump57
sw $31, 0($0)
add $13, $14, $14
add $12, $14, $12
jal jump58
lui $31, 0
jal jump59
lui $31, 0
add $14, $31, $14
ori $12, $31, 0xfffb
beq $14, $31, label118
nop
label119:
nop
ori $13, $12, 0xfffa
add $12, $13, $31
lui $13, 0xffff
ori $12, $14, 0xfffc
sub $31, $12, $13
beq $13, $12, label120
nop
label121:
sub $14, $12, $12
ori $14, $16, 0xfffb
sub $15, $31, $15
jal jump60
lui $1, 0xffff
beq $14, $16, label122
nop
label123:
ori $15, $31, 0xffff
sub $31, $14, $31
sub $16, $16, $15
sub $31, $16, $16
beq $16, $15, label124
nop
label125:
beq $31, $14, label126
nop
label127:
jal jump61
sw $31, 0($0)
sub $16, $31, $15
add $15, $15, $16
sub $31, $15, $14
beq $16, $15, label128
nop
label129:
sub $16, $16, $31
jal jump62
lui $31, 0
nop
beq $31, $15, label130
nop
label131:
beq $31, $15, label132
nop
label133:
nop
nop
ori $14, $15, 0xfffa
nop
sub $16, $14, $14
nop
sub $14, $15, $14
ori $16, $14, 0xfffd
lui $31, 0xffff
ori $14, $16, 0xfffa
ori $16, $16, 0xfffa
jal jump63
sw $31, 0($0)
beq $15, $14, label134
nop
label135:
beq $16, $31, label136
nop
label137:
sub $31, $16, $15
lui $14, 0xfffb
jal jump64
lui $31, 0
add $31, $31, $31
jal jump65
lui $1, 0xffff
sub $14, $31, $15
jal jump66
lui $31, 0
lui $15, 0xffff
add $16, $16, $16
lui $16, 0xfffd
jal jump67
lui $31, 0
sub $16, $31, $16
beq $14, $14, label138
lui $16, 0xfffa
label139:
jal jump68
lui $1, 0xffff
ori $14, $31, 0xfffe
nop
ori $31, $23, 0xfffd
add $25, $31, $24
jal jump69
lui $31, 0
lui $31, 0xfffe
ori $23, $25, 0xfffc
ori $31, $23, 0xfffb
ori $23, $24, 0xffff
nop
sub $31, $25, $24
lui $23, 0xfffa
nop
lui $23, 0xfffb
add $31, $24, $25
beq $31, $24, label140
nop
label141:
nop
jal jump70
sw $31, 0($0)
sub $31, $25, $23
nop
sub $23, $24, $31
add $23, $24, $31
nop
jal jump71
sw $31, 0($0)
sub $23, $23, $24
ori $24, $25, 0xfffc
sub $23, $31, $23
lui $24, 0xfffe
nop
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
add $24, $25, $31
ori $24, $25, 0xfffa
jal jump74
sw $31, 0($0)
add $23, $24, $31
nop
nop
beq $24, $25, label142
nop
label143:
beq $31, $31, label144
nop
label145:
ori $25, $31, 0xfffc
nop
lui $24, 0xfffd
beq $31, $31, label146
sw $31, -4896($31)
label147:
ori $31, $23, 0xfffa
ori $31, $25, 0xfffa
jal jump75
lui $1, 0xffff
lui $25, 0xffff
lui $25, 0xfffb
sub $25, $23, $31
sub $25, $25, $24
nop
beq $23, $23, label148
lui $31, 0xfffb
label149:
beq $31, $31, label150
sub $2, $31, $31
label151:
add $31, $31, $2
add $2, $2, $31
nop
add $2, $2, $2
beq $3, $3, label152
add $2, $3, $3
label153:
nop
ori $2, $2, 0xfffa
sub $31, $2, $31
lui $2, 0xfffa
jal jump76
lui $1, 0xffff
lui $2, 0xffff
ori $2, $2, 0xfffb
lui $2, 0xfffc
lui $2, 0xfffc
ori $31, $2, 0xffff
ori $3, $3, 0xffff
jal jump77
sw $31, 0($0)
ori $31, $3, 0xfffe
lui $3, 0xfffa
add $3, $3, $2
add $31, $2, $31
jal jump78
lui $31, 0
lui $3, 0xfffa
ori $31, $3, 0xfffa
add $2, $3, $31
lui $2, 0xfffd
sub $31, $31, $3
beq $2, $31, label154
nop
label155:
sub $3, $3, $2
add $2, $2, $2
add $2, $3, $3
jal jump79
lui $31, 0
jal jump80
lui $31, 0
add $31, $31, $2
nop
beq $2, $2, label156
nop
label157:
ori $3, $2, 0xfffc
nop
sub $31, $3, $31
add $2, $3, $2
ori $2, $3, 0xfffc
sub $31, $2, $3
sub $2, $3, $3
lui $2, 0xfffb
sub $3, $3, $31
sub $2, $2, $3
add $2, $31, $3
beq $2, $31, label158
nop
label159:
ori $2, $3, 0xfffb
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
add $4, $5, $4
lui $4, 0xfffa
add $31, $31, $3
lui $3, 0xfffa
lui $4, 0xfffd
jal jump83
lui $1, 0xffff
nop
nop
beq $31, $4, label160
nop
label161:
lui $31, 0xfffb
nop
beq $3, $4, label162
nop
label163:
beq $3, $5, label164
nop
label165:
beq $4, $3, label166
nop
label167:
add $31, $31, $5
beq $4, $4, label168
nop
label169:
nop
nop
sub $3, $31, $5
jal jump84
lui $31, 0
lui $31, 0xfffb
add $3, $4, $3
lui $5, 0xfffb
lui $5, 0xfffa
beq $31, $5, label170
nop
label171:
jal jump85
lui $1, 0xffff
lui $3, 0xfffb
add $31, $3, $3
nop
ori $4, $31, 0xfffe
beq $3, $4, label172
nop
label173:
lui $4, 0xfffd
ori $3, $4, 0xfffe
lui $31, 0xfffe
nop
lui $5, 0xfffc
add $4, $4, $31
sub $4, $4, $31
nop
ori $3, $3, 0xfffc
nop
nop
sub $31, $31, $31
lui $31, 0xfffe
ori $5, $31, 0xfffa
beq $4, $5, label174
nop
label175:
lui $31, 0xffff
add $3, $5, $4
beq $20, $22, label176
nop
label177:
sub $21, $20, $22
nop
beq $22, $20, label178
nop
label179:
beq $22, $22, label180
nop
label181:
add $31, $20, $21
add $22, $20, $21
beq $21, $21, label182
nop
label183:
add $31, $31, $31
sub $21, $22, $20
sub $21, $21, $21
sub $22, $31, $21
beq $20, $21, label184
nop
label185:
nop
ori $21, $21, 0xfffa
lui $20, 0xfffa
add $22, $20, $22
nop
jal jump86
lui $1, 0xffff
sub $21, $31, $21
nop
nop
beq $20, $20, label186
nop
label187:
sub $20, $22, $21
ori $22, $22, 0xfffb
ori $22, $20, 0xfffe
ori $21, $21, 0xfffe
beq $22, $31, label188
nop
label189:
ori $21, $20, 0xfffa
nop
beq $22, $20, label190
nop
label191:
lui $20, 0xfffc
beq $20, $21, label192
nop
label193:
lui $31, 0xfffc
sub $21, $22, $22
ori $20, $20, 0xfffc
nop
ori $31, $31, 0xfffc
jal jump87
sw $31, 0($0)
sub $22, $20, $31
nop
lui $22, 0xfffa
jal jump88
sw $31, 0($0)
beq $20, $22, label194
nop
label195:
jal jump89
sw $31, 0($0)
beq $22, $20, label196
nop
label197:
jal jump90
lui $1, 0xffff
lui $21, 0xfffe
add $31, $31, $22
jal jump91
lui $1, 0xffff
ori $15, $31, 0xfffe
jal jump92
lui $1, 0xffff
lui $16, 0xfffc
jal jump93
lui $1, 0xffff
beq $16, $15, label198
nop
label199:
lui $16, 0xfffb
sub $14, $31, $16
beq $15, $14, label200
nop
label201:
jal jump94
sw $31, 0($0)
add $14, $16, $16
beq $16, $16, label202
ori $14, $16, 0xfffb
label203:
lui $16, 0xfffe
lui $14, 0xfffb
jal jump95
lui $31, 0
beq $15, $14, label204
nop
label205:
lui $31, 0xffff
sub $14, $31, $15
jal jump96
sw $31, 0($0)
nop
nop
add $15, $15, $31
beq $31, $31, label206
nop
label207:
beq $16, $16, label208
nop
label209:
beq $31, $15, label210
nop
label211:
sub $15, $15, $15
lui $14, 0xffff
nop
beq $31, $14, label212
nop
label213:
ori $16, $31, 0xffff
ori $15, $31, 0xffff
jal jump97
lui $31, 0
nop
beq $31, $16, label214
nop
label215:
add $31, $31, $16
add $14, $15, $31
beq $14, $31, label216
nop
label217:
beq $15, $31, label218
nop
label219:
jal jump98
sw $31, 0($0)
lui $16, 0xfffe
lui $16, 0xfffc
beq $14, $31, label220
nop
label221:
sub $15, $16, $31
add $15, $14, $31
beq $14, $16, label222
nop
label223:
jal jump99
lui $31, 0
nop
ori $31, $14, 0xffff
sub $31, $16, $16
lui $16, 0xffff
jal jump100
lui $31, 0
beq $4, $6, label224
nop
label225:
sub $4, $31, $6
nop
jal jump101
sw $31, 0($0)
sub $31, $31, $6
add $4, $4, $6
nop
nop
lui $5, 0xfffd
lui $6, 0xfffd
lui $4, 0xfffb
lui $31, 0xfffe
nop
beq $6, $4, label226
nop
label227:
beq $5, $6, label228
ori $31, $5, 0xfffb
label229:
add $5, $4, $6
sub $6, $6, $6
add $5, $6, $31
beq $31, $4, label230
nop
label231:
nop
add $6, $6, $31
lui $5, 0xfffa
ori $31, $6, 0xffff
nop
lui $31, 0xffff
beq $5, $6, label232
nop
label233:
lui $5, 0xfffb
add $6, $5, $31
lui $4, 0xfffe
sub $31, $31, $5
beq $4, $4, label234
ori $5, $4, 0xfffe
label235:
jal jump102
sw $31, 0($0)
lui $4, 0xfffd
jal jump103
sw $31, 0($0)
sub $31, $4, $6
jal jump104
lui $31, 0
nop
add $6, $4, $6
jal jump105
lui $31, 0
nop
sub $4, $5, $4
beq $6, $5, label236
nop
label237:
lui $31, 0xffff
lui $31, 0xfffc
jal jump106
lui $31, 0
beq $6, $5, label238
nop
label239:
sub $6, $6, $4
add $5, $4, $5
jal jump107
lui $31, 0
nop
beq $22, $22, label240
nop
label241:
sub $23, $21, $22
ori $21, $21, 0xfffb
ori $22, $21, 0xfffd
beq $31, $21, label242
nop
label243:
nop
lui $31, 0xfffb
ori $31, $31, 0xfffb
jal jump108
lui $1, 0xffff
nop
jal jump109
sw $31, 0($0)
nop
ori $31, $23, 0xfffe
lui $22, 0xffff
ori $22, $23, 0xfffa
add $21, $22, $23
ori $31, $23, 0xfffa
sub $21, $31, $31
lui $23, 0xffff
beq $21, $31, label244
nop
label245:
lui $23, 0xfffc
jal jump110
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $23, 0xfffe
nop
ori $21, $23, 0xfffe
jal jump111
sw $31, 0($0)
ori $31, $21, 0xfffe
ori $31, $23, 0xfffc
nop
jal jump112
lui $31, 0
beq $21, $31, label246
nop
label247:
nop
nop
nop
add $22, $31, $22
add $21, $23, $23
nop
nop
lui $22, 0xfffe
sub $22, $22, $22
lui $23, 0xfffe
ori $22, $22, 0xfffb
ori $31, $21, 0xfffa
beq $22, $23, label248
nop
label249:
jal jump113
lui $31, 0
nop
jal jump114
lui $1, 0xffff
beq $23, $22, label250
nop
label251:
beq $21, $22, label252
nop
label253:
ori $20, $21, 0xffff
beq $22, $31, label254
nop
label255:
sub $31, $21, $22
beq $21, $21, label256
nop
label257:
add $31, $22, $21
beq $22, $31, label258
nop
label259:
add $22, $22, $31
beq $31, $20, label260
nop
label261:
ori $20, $31, 0xfffa
add $31, $21, $31
beq $22, $21, label262
nop
label263:
add $22, $22, $22
nop
beq $31, $31, label264
nop
label265:
jal jump115
sw $31, 0($0)
sub $31, $21, $21
lui $20, 0xfffb
lui $21, 0xfffb
lui $21, 0xfffa
jal jump116
lui $1, 0xffff
nop
jal jump117
lui $31, 0
beq $20, $20, label266
nop
label267:
ori $20, $21, 0xfffd
beq $22, $21, label268
nop
label269:
beq $22, $21, label270
nop
label271:
lui $31, 0xfffe
beq $21, $31, label272
nop
label273:
add $31, $21, $22
jal jump118
lui $31, 0
beq $22, $20, label274
nop
label275:
beq $21, $20, label276
nop
label277:
sub $21, $20, $22
nop
jal jump119
lui $31, 0
sub $21, $20, $31
add $22, $31, $22
jal jump120
sw $31, 0($0)
add $21, $22, $22
nop
sub $22, $31, $21
ori $31, $31, 0xfffd
lui $21, 0xfffd
lui $31, 0xfffa
sub $31, $31, $22
beq $31, $22, label278
nop
label279:
ori $21, $31, 0xfffa
nop
ori $31, $22, 0xffff
ori $22, $20, 0xfffa
add $31, $4, $2
nop
jal jump121
sw $31, 0($0)
nop
jal jump122
sw $31, 0($0)
sub $3, $31, $3
beq $31, $4, label280
nop
label281:
lui $3, 0xfffd
sub $4, $31, $2
nop
ori $2, $2, 0xfffc
beq $2, $31, label282
nop
label283:
ori $31, $2, 0xfffb
nop
ori $31, $4, 0xffff
sub $31, $2, $31
beq $4, $3, label284
nop
label285:
sub $3, $3, $2
lui $3, 0xfffd
beq $4, $4, label286
ori $3, $4, 0xfffe
label287:
nop
beq $2, $3, label288
nop
label289:
nop
nop
add $31, $31, $31
sub $31, $31, $3
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $2, 0xffff
ori $4, $31, 0xfffc
jal jump125
lui $31, 0
lui $31, 0xfffc
sub $31, $2, $2
lui $4, 0xfffb
add $2, $31, $3
jal jump126
lui $31, 0
lui $31, 0xfffb
add $3, $31, $2
beq $31, $4, label290
nop
label291:
sub $4, $4, $31
nop
nop
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
beq $2, $2, label292
nop
label293:
nop
nop
nop
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
sub $31, $11, $31
lui $31, 0xffff
nop
lui $11, 0xfffa
nop
add $31, $12, $31
beq $10, $10, label294
ori $11, $10, 0xfffd
label295:
sub $10, $31, $11
ori $10, $31, 0xffff
jal jump131
lui $1, 0xffff
beq $10, $11, label296
nop
label297:
sub $10, $12, $11
sub $11, $10, $31
sub $11, $31, $12
jal jump132
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $11, $31, 0xfffe
ori $10, $31, 0xfffc
lui $10, 0xffff
jal jump133
sw $31, 0($0)
lui $12, 0xfffc
jal jump134
sw $31, 0($0)
sub $10, $12, $31
jal jump135
lui $1, 0xffff
lui $10, 0xfffa
sub $12, $11, $31
beq $31, $11, label298
nop
label299:
jal jump136
lui $1, 0xffff
ori $12, $31, 0xffff
ori $12, $12, 0xfffb
nop
sub $11, $31, $12
sub $10, $11, $10
sub $31, $10, $31
sub $10, $11, $10
lui $31, 0xfffe
sub $10, $31, $31
ori $11, $10, 0xfffc
beq $31, $12, label300
nop
label301:
lui $11, 0xfffa
lui $31, 0xfffb
ori $10, $12, 0xfffe
beq $31, $12, label302
nop
label303:
add $11, $11, $10
add $31, $11, $12
lui $12, 0xfffd
sub $12, $12, $11
add $10, $31, $12
ori $31, $31, 0xfffa
nop
nop
sub $13, $13, $12
beq $13, $13, label304
nop
label305:
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
nop
nop
nop
add $31, $14, $14
beq $14, $12, label306
nop
label307:
jal jump139
sw $31, 0($0)
sub $14, $14, $31
beq $14, $12, label308
nop
label309:
add $13, $14, $12
ori $12, $12, 0xfffa
beq $14, $14, label310
nop
label311:
jal jump140
lui $31, 0
beq $31, $13, label312
nop
label313:
add $13, $14, $12
nop
nop
beq $13, $12, label314
nop
label315:
sub $12, $12, $31
beq $13, $12, label316
nop
label317:
sub $12, $13, $14
add $14, $13, $14
jal jump141
lui $1, 0xffff
nop
sub $14, $13, $13
lui $13, 0xfffd
beq $31, $14, label318
nop
label319:
beq $12, $13, label320
nop
label321:
jal jump142
lui $1, 0xffff
add $14, $14, $14
beq $14, $13, label322
nop
label323:
jal jump143
lui $1, 0xffff
beq $14, $13, label324
nop
label325:
jal jump144
lui $1, 0xffff
ori $31, $13, 0xfffa
ori $12, $31, 0xfffd
lui $12, 0xfffb
sub $31, $14, $14
sub $14, $12, $14
jal jump145
sw $31, 0($0)
beq $13, $12, label326
nop
label327:
ori $12, $13, 0xfffe
lui $12, 0xfffa
beq $31, $12, label328
nop
label329:
jal jump146
sw $31, 0($0)
lui $14, 0xfffe
add $28, $26, $28
beq $28, $27, label330
nop
label331:
jal jump147
sw $31, 0($0)
add $28, $26, $26
jal jump148
sw $31, 0($0)
ori $28, $31, 0xfffd
jal jump149
lui $31, 0
ori $28, $28, 0xffff
ori $27, $31, 0xfffd
nop
sub $31, $26, $28
beq $27, $31, label332
nop
label333:
jal jump150
lui $31, 0
add $26, $28, $27
ori $31, $31, 0xfffa
lui $31, 0xfffc
nop
ori $26, $28, 0xfffb
beq $26, $26, label334
lui $28, 0xfffe
label335:
beq $26, $28, label336
nop
label337:
ori $27, $28, 0xfffa
beq $28, $27, label338
nop
label339:
nop
beq $28, $26, label340
nop
label341:
nop
nop
add $27, $31, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
sub $31, $27, $27
nop
beq $26, $28, label342
nop
label343:
add $26, $31, $26
jal jump153
sw $31, 0($0)
add $28, $28, $31
beq $26, $28, label344
nop
label345:
nop
lui $31, 0xfffe
nop
add $27, $27, $31
lui $28, 0xfffc
jal jump154
lui $31, 0
lui $28, 0xfffb
jal jump155
sw $31, 0($0)
add $27, $31, $26
lui $31, 0xfffa
lui $27, 0xfffd
beq $26, $27, label346
nop
label347:
jal jump156
lui $1, 0xffff
beq $31, $26, label348
nop
label349:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
add $31, $8, $31
jump1:
ori $31, $31, 12316
jr $31
sub $31, $31, $8
jump2:
ori $31, $31, 12328
jr $31
sw $8, 24($6)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $6
jump5:
ori $31, $31, 12364
jr $31
ori $6, $7, 0xfffb
label0:
beq $8, $6, label1
nop
label2:
beq $7, $31, label3
nop
label4:
beq $31, $7, label5
nop
label6:
beq $6, $31, label7
nop
jump6:
ori $31, $31, 12460
jr $31
sub $8, $31, $8
label8:
beq $8, $6, label9
nop
label10:
beq $8, $6, label11
nop
label12:
beq $6, $7, label13
nop
jump7:
ori $31, $31, 12516
jr $31
lui $8, 0xfffc
jump8:
ori $31, $31, 12544
jr $31
lui $8, 0xffff
jump9:
lw $31, 0($0)
jr $31
nop
label14:
beq $20, $19, label15
lw $31, 1084($20)
label16:
beq $31, $19, label17
sw $19, 2600($31)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
label18:
beq $20, $19, label19
nop
jump11:
ori $31, $31, 12596
jr $31
lui $20, 0xfffe
label20:
beq $19, $21, label21
lui $31, 0xffff
label22:
beq $21, $21, label23
nop
label24:
beq $20, $20, label25
ori $21, $20, 0xfffc
jump12:
ori $31, $31, 12632
jr $31
sub $19, $21, $19
jump13:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
label26:
beq $31, $21, label27
nop
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump15:
ori $31, $31, 12696
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $21, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $19, $21, label31
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump20:
ori $31, $31, 12812
jr $31
sub $31, $21, $21
label32:
beq $21, $19, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 10248($19)
label34:
beq $31, $6, label35
nop
label36:
beq $7, $31, label37
nop
jump22:
ori $31, $31, 12904
jr $31
add $5, $31, $31
label38:
beq $6, $5, label39
nop
label40:
beq $7, $31, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $5, $31, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump25:
ori $31, $31, 12996
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label44:
beq $6, $5, label45
nop
jump27:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label46:
beq $6, $5, label47
nop
label48:
beq $10, $31, label49
nop
label50:
beq $11, $10, label51
nop
label52:
beq $9, $11, label53
nop
label54:
beq $10, $10, label55
lui $31, 0xffff
label56:
beq $31, $9, label57
nop
label58:
beq $11, $10, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $31, $9, label63
nop
label64:
beq $31, $11, label65
add $9, $31, $11
jump29:
ori $31, $31, 13244
jr $31
nop
label66:
beq $31, $11, label67
nop
label68:
beq $31, $10, label69
nop
jump30:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label70:
beq $9, $9, label71
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
label72:
beq $11, $10, label73
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
label74:
beq $24, $31, label75
nop
jump34:
lw $31, 0($0)
jr $31
sw $23, 8380($22)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -4056($23)
jump36:
ori $31, $31, 13420
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lw $23, -8744($23)
jump38:
ori $31, $31, 13492
jr $31
sub $22, $22, $31
label76:
beq $31, $24, label77
nop
jump39:
ori $31, $31, 13508
jr $31
sub $24, $31, $24
jump40:
ori $31, $31, 13528
jr $31
add $22, $23, $23
jump41:
ori $31, $31, 13536
jr $31
nop
label78:
beq $22, $31, label79
nop
jump42:
ori $31, $31, 13560
jr $31
add $23, $31, $22
jump43:
ori $31, $31, 13580
jr $31
nop
label80:
beq $23, $31, label81
nop
label82:
beq $24, $22, label83
nop
label84:
beq $23, $25, label85
nop
label86:
beq $23, $25, label87
nop
label88:
beq $25, $31, label89
nop
label90:
beq $23, $23, label91
nop
jump44:
lw $31, 0($0)
jr $31
sub $23, $25, $25
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
jump46:
ori $31, $31, 13728
jr $31
ori $23, $31, 0xfffe
label92:
beq $23, $31, label93
nop
jump47:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label94:
beq $23, $31, label95
nop
jump48:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label96:
beq $24, $25, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $25, $25, label99
lui $24, 0xfffa
label100:
beq $25, $23, label101
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump52:
ori $31, $31, 13864
jr $31
add $24, $25, $31
label102:
beq $23, $25, label103
nop
label104:
beq $25, $24, label105
nop
label106:
beq $13, $14, label107
sw $14, 3916($13)
label108:
beq $13, $31, label109
nop
jump53:
lw $31, 0($0)
jr $31
lw $14, 1920($14)
label110:
beq $14, $31, label111
nop
jump54:
ori $31, $31, 13988
jr $31
add $31, $12, $31
label112:
beq $12, $14, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $14, $13, label115
nop
label116:
beq $13, $13, label117
nop
jump57:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump58:
ori $31, $31, 14108
jr $31
lui $12, 0xfffd
jump59:
ori $31, $31, 14116
jr $31
nop
label118:
beq $14, $31, label119
nop
label120:
beq $13, $12, label121
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $14, $16, label123
nop
label124:
beq $16, $15, label125
nop
label126:
beq $31, $14, label127
nop
jump61:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label128:
beq $16, $15, label129
nop
jump62:
ori $31, $31, 14264
jr $31
sub $31, $16, $15
label130:
beq $31, $15, label131
nop
label132:
beq $31, $15, label133
nop
jump63:
lw $31, 0($0)
jr $31
sub $15, $16, $14
label134:
beq $15, $14, label135
nop
label136:
beq $16, $31, label137
nop
jump64:
ori $31, $31, 14368
jr $31
sub $31, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump66:
ori $31, $31, 14392
jr $31
lui $31, 0xffff
jump67:
ori $31, $31, 14412
jr $31
sub $15, $15, $15
label138:
beq $14, $14, label139
add $16, $14, $14
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump69:
ori $31, $31, 14456
jr $31
add $24, $31, $24
label140:
beq $31, $24, label141
nop
jump70:
lw $31, 0($0)
jr $31
add $25, $23, $25
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14572
jr $31
lui $24, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump74:
lw $31, 0($0)
jr $31
add $23, $24, $23
label142:
beq $24, $25, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $31, $31, label147
sub $24, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $23, $23, label149
lui $31, 0xfffb
label150:
beq $31, $31, label151
add $2, $31, $31
label152:
beq $3, $3, label153
sw $3, 2072($3)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump78:
ori $31, $31, 14800
jr $31
lui $2, 0xfffa
label154:
beq $2, $31, label155
nop
jump79:
ori $31, $31, 14848
jr $31
nop
jump80:
ori $31, $31, 14856
jr $31
nop
label156:
beq $2, $2, label157
nop
label158:
beq $2, $31, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $4, label161
nop
label162:
beq $3, $4, label163
nop
label164:
beq $3, $5, label165
nop
label166:
beq $4, $3, label167
nop
label168:
beq $4, $4, label169
sub $3, $4, $4
jump84:
ori $31, $31, 15052
jr $31
ori $31, $5, 0xffff
label170:
beq $31, $5, label171
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $3, $4, label173
nop
label174:
beq $4, $5, label175
nop
label176:
beq $20, $22, label177
nop
label178:
beq $22, $20, label179
nop
label180:
beq $22, $22, label181
nop
label182:
beq $21, $21, label183
lui $20, 0xfffe
label184:
beq $20, $21, label185
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $20, $20, label187
nop
label188:
beq $22, $31, label189
nop
label190:
beq $22, $20, label191
nop
label192:
beq $20, $21, label193
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump88:
lw $31, 0($0)
jr $31
add $31, $21, $20
label194:
beq $20, $22, label195
nop
jump89:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffb
label196:
beq $22, $20, label197
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label198:
beq $16, $15, label199
nop
label200:
beq $15, $14, label201
nop
jump94:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label202:
beq $16, $16, label203
ori $14, $16, 0xfffc
jump95:
ori $31, $31, 15532
jr $31
lui $31, 0xfffc
label204:
beq $15, $14, label205
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label206:
beq $31, $31, label207
nop
label208:
beq $16, $16, label209
nop
label210:
beq $31, $15, label211
nop
label212:
beq $31, $14, label213
nop
jump97:
ori $31, $31, 15628
jr $31
lui $15, 0xfffe
label214:
beq $31, $16, label215
nop
label216:
beq $14, $31, label217
nop
label218:
beq $15, $31, label219
nop
jump98:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
label220:
beq $14, $31, label221
nop
label222:
beq $14, $16, label223
nop
jump99:
ori $31, $31, 15712
jr $31
add $16, $15, $15
jump100:
ori $31, $31, 15736
jr $31
lui $14, 0xfffa
label224:
beq $4, $6, label225
nop
jump101:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label226:
beq $6, $4, label227
nop
label228:
beq $5, $6, label229
sub $31, $5, $6
label230:
beq $31, $4, label231
nop
label232:
beq $5, $6, label233
nop
label234:
beq $4, $4, label235
ori $5, $4, 0xfffa
jump102:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump103:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump104:
ori $31, $31, 15920
jr $31
sub $31, $5, $6
jump105:
ori $31, $31, 15936
jr $31
ori $31, $6, 0xfffa
label236:
beq $6, $5, label237
nop
jump106:
ori $31, $31, 15968
jr $31
sub $4, $4, $5
label238:
beq $6, $5, label239
nop
jump107:
ori $31, $31, 15992
jr $31
sub $5, $31, $31
label240:
beq $22, $22, label241
lui $21, 0xfffc
label242:
beq $31, $21, label243
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label244:
beq $21, $31, label245
nop
jump110:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump111:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump112:
ori $31, $31, 16152
jr $31
ori $31, $23, 0xfffb
label246:
beq $21, $31, label247
nop
label248:
beq $22, $23, label249
nop
jump113:
ori $31, $31, 16224
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $23, $22, label251
nop
label252:
beq $21, $22, label253
nop
label254:
beq $22, $31, label255
nop
label256:
beq $21, $21, label257
add $31, $21, $21
label258:
beq $22, $31, label259
nop
label260:
beq $31, $20, label261
nop
label262:
beq $22, $21, label263
nop
label264:
beq $31, $31, label265
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16376
jr $31
lui $22, 0xfffe
label266:
beq $20, $20, label267
nop
label268:
beq $22, $21, label269
nop
label270:
beq $22, $21, label271
nop
label272:
beq $21, $31, label273
nop
jump118:
ori $31, $31, 16428
jr $31
lui $22, 0xfffc
label274:
beq $22, $20, label275
nop
label276:
beq $21, $20, label277
nop
jump119:
ori $31, $31, 16460
jr $31
lui $31, 0xfffd
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label278:
beq $31, $22, label279
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $4, label281
nop
label282:
beq $2, $31, label283
nop
label284:
beq $4, $3, label285
nop
label286:
beq $4, $4, label287
nop
label288:
beq $2, $3, label289
nop
jump123:
ori $31, $31, 16668
jr $31
nop
jump124:
ori $31, $31, 16676
jr $31
nop
jump125:
ori $31, $31, 16692
jr $31
nop
jump126:
ori $31, $31, 16716
jr $31
ori $4, $31, 0xfffe
label290:
beq $31, $4, label291
nop
jump127:
ori $31, $31, 16752
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $2, $2, label293
lui $3, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump130:
lw $31, 0($0)
jr $31
add $31, $4, $4
label294:
beq $10, $10, label295
add $11, $10, $10
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label296:
beq $10, $11, label297
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label298:
beq $31, $11, label299
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffa
label300:
beq $31, $12, label301
nop
label302:
beq $31, $12, label303
nop
label304:
beq $13, $13, label305
nop
jump137:
ori $31, $31, 17064
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $14, $12, label307
nop
jump139:
lw $31, 0($0)
jr $31
nop
label308:
beq $14, $12, label309
nop
label310:
beq $14, $14, label311
nop
jump140:
ori $31, $31, 17140
jr $31
sub $12, $12, $12
label312:
beq $31, $13, label313
nop
label314:
beq $13, $12, label315
nop
label316:
beq $13, $12, label317
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $14, label319
nop
label320:
beq $12, $13, label321
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label322:
beq $14, $13, label323
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
label324:
beq $14, $13, label325
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump145:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label326:
beq $13, $12, label327
nop
label328:
beq $31, $12, label329
nop
jump146:
lw $31, 0($0)
jr $31
sub $14, $31, $12
label330:
beq $28, $27, label331
sw $27, 1996($28)
jump147:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lw $28, 7580($27)
jump149:
ori $31, $31, 17376
jr $31
nop
label332:
beq $27, $31, label333
nop
jump150:
ori $31, $31, 17408
jr $31
ori $31, $28, 0xfffb
label334:
beq $26, $26, label335
sub $28, $26, $26
label336:
beq $26, $28, label337
nop
label338:
beq $28, $27, label339
nop
label340:
beq $28, $26, label341
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label342:
beq $26, $28, label343
nop
jump153:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label344:
beq $26, $28, label345
nop
jump154:
ori $31, $31, 17564
jr $31
ori $28, $31, 0xfffa
jump155:
lw $31, 0($0)
jr $31
sub $28, $26, $31
label346:
beq $26, $27, label347
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label348:
beq $31, $26, label349
nop
end:
