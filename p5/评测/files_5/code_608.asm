lui $31, 0xfffa
sub $31, $4, $31
ori $3, $4, 0xfffb
jal jump0
lui $1, 0xffff
ori $4, $3, 0xfffd
beq $31, $31, label0
nop
label1:
ori $3, $5, 0xfffd
jal jump1
lui $1, 0xffff
beq $3, $5, label2
nop
label3:
lui $5, 0xfffb
beq $31, $31, label4
sw $31, -2504($31)
label5:
add $5, $31, $5
sub $4, $4, $31
beq $5, $3, label6
nop
label7:
sub $3, $3, $4
add $3, $4, $5
nop
nop
sub $5, $3, $3
add $4, $5, $5
beq $3, $3, label8
ori $31, $3, 0xfffc
label9:
lui $4, 0xfffc
beq $4, $4, label10
nop
label11:
sub $4, $5, $4
add $3, $3, $31
ori $4, $3, 0xffff
nop
jal jump2
lui $31, 0
beq $4, $31, label12
nop
label13:
beq $5, $31, label14
sw $31, 3168($5)
label15:
jal jump3
sw $31, 0($0)
ori $4, $3, 0xfffe
sub $4, $4, $4
add $5, $4, $4
nop
sub $31, $5, $5
jal jump4
lui $31, 0
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
ori $5, $3, 0xfffb
jal jump7
sw $31, 0($0)
beq $4, $4, label16
lui $3, 0xfffc
label17:
sub $31, $31, $5
beq $31, $3, label18
nop
label19:
jal jump8
lui $1, 0xffff
add $3, $5, $4
lui $31, 0xfffa
ori $5, $3, 0xfffe
sub $5, $3, $4
jal jump9
lui $31, 0
beq $2, $31, label20
nop
label21:
add $4, $2, $2
jal jump10
sw $31, 0($0)
lui $2, 0xfffe
jal jump11
sw $31, 0($0)
lui $4, 0xfffa
beq $4, $2, label22
nop
label23:
sub $31, $31, $3
beq $4, $4, label24
nop
label25:
jal jump12
lui $31, 0
add $31, $3, $3
ori $31, $31, 0xfffe
jal jump13
lui $1, 0xffff
ori $4, $3, 0xfffd
sub $2, $4, $31
beq $4, $4, label26
nop
label27:
jal jump14
sw $31, 0($0)
sub $31, $2, $31
sub $4, $3, $4
sub $2, $3, $4
ori $3, $2, 0xfffd
ori $31, $2, 0xfffb
sub $31, $2, $31
nop
sub $31, $2, $3
beq $3, $31, label28
nop
label29:
add $2, $31, $2
beq $31, $4, label30
nop
label31:
lui $31, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
lui $2, 0xffff
sub $2, $31, $2
nop
lui $3, 0xffff
add $4, $4, $3
lui $31, 0xfffe
nop
nop
lui $3, 0xfffb
ori $31, $31, 0xfffc
add $2, $3, $31
add $31, $4, $31
add $4, $3, $3
jal jump17
lui $31, 0
beq $3, $2, label32
nop
label33:
sub $3, $31, $3
sub $2, $31, $4
ori $2, $4, 0xfffe
lui $9, 0xfffd
beq $31, $9, label34
nop
label35:
nop
beq $31, $8, label36
nop
label37:
add $31, $7, $7
jal jump18
lui $31, 0
lui $31, 0xfffd
ori $9, $31, 0xffff
nop
ori $31, $7, 0xfffa
sub $8, $9, $9
lui $9, 0xfffb
add $8, $8, $8
beq $9, $31, label38
nop
label39:
jal jump19
lui $1, 0xffff
beq $9, $9, label40
nop
label41:
ori $8, $9, 0xfffb
lui $9, 0xfffb
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
ori $7, $31, 0xfffd
beq $7, $31, label42
nop
label43:
sub $8, $8, $8
jal jump22
sw $31, 0($0)
add $31, $9, $7
lui $31, 0xfffc
add $8, $31, $31
nop
nop
add $9, $7, $9
ori $9, $31, 0xfffa
ori $9, $8, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
nop
lui $31, 0xffff
ori $8, $7, 0xfffc
lui $8, 0xfffa
add $9, $31, $8
add $7, $8, $9
jal jump25
lui $1, 0xffff
beq $31, $31, label44
lw $8, -3600($31)
label45:
lui $7, 0xfffc
ori $9, $31, 0xfffe
nop
lui $31, 0xfffa
beq $31, $9, label46
nop
label47:
sub $7, $8, $31
lui $7, 0xffff
lui $31, 0xfffa
beq $25, $23, label48
nop
label49:
beq $23, $31, label50
nop
label51:
beq $31, $24, label52
nop
label53:
add $31, $24, $23
ori $24, $25, 0xfffd
add $25, $31, $23
add $23, $24, $31
ori $24, $25, 0xfffa
beq $31, $31, label54
lui $24, 0xfffe
label55:
lui $23, 0xfffd
beq $24, $25, label56
sub $23, $24, $25
label57:
ori $24, $23, 0xfffc
jal jump26
sw $31, 0($0)
beq $24, $31, label58
nop
label59:
beq $25, $25, label60
ori $31, $25, 0xffff
label61:
add $24, $23, $23
add $25, $31, $23
ori $25, $25, 0xfffa
sub $23, $24, $31
nop
ori $24, $25, 0xfffb
sub $23, $23, $31
beq $23, $23, label62
lw $31, 9012($23)
label63:
add $31, $24, $24
ori $23, $31, 0xfffb
beq $25, $23, label64
nop
label65:
lui $23, 0xfffc
beq $25, $23, label66
nop
label67:
sub $25, $23, $25
nop
nop
beq $24, $25, label68
nop
label69:
jal jump27
lui $1, 0xffff
lui $31, 0xfffd
beq $25, $25, label70
nop
label71:
sub $31, $24, $31
nop
beq $25, $23, label72
nop
label73:
nop
nop
add $31, $23, $31
nop
ori $25, $25, 0xfffc
nop
jal jump28
sw $31, 0($0)
lui $23, 0xfffe
lui $25, 0xfffe
jal jump29
sw $31, 0($0)
add $24, $23, $25
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $18, $19, 0xfffd
jal jump32
lui $31, 0
sub $20, $19, $19
ori $18, $20, 0xfffe
add $31, $31, $20
add $20, $31, $31
beq $20, $19, label74
sw $19, 4272($20)
label75:
sub $19, $18, $18
ori $31, $31, 0xfffb
sub $31, $31, $18
add $20, $18, $20
add $19, $20, $19
add $19, $19, $31
nop
ori $18, $19, 0xfffc
lui $18, 0xffff
add $19, $31, $18
lui $18, 0xfffe
add $19, $18, $31
ori $31, $31, 0xffff
beq $19, $19, label76
nop
label77:
ori $31, $20, 0xffff
ori $18, $31, 0xffff
add $19, $19, $19
beq $19, $31, label78
nop
label79:
jal jump33
sw $31, 0($0)
nop
lui $18, 0xfffe
beq $19, $20, label80
nop
label81:
lui $31, 0xfffe
beq $19, $19, label82
nop
label83:
add $18, $18, $19
beq $20, $19, label84
nop
label85:
ori $18, $20, 0xfffb
sub $20, $31, $19
jal jump34
lui $31, 0
sub $31, $20, $31
lui $31, 0xffff
sub $19, $18, $31
add $19, $19, $20
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
add $20, $20, $20
beq $31, $31, label86
sw $31, -8644($31)
label87:
ori $31, $31, 0xffff
lui $31, 0xfffe
jal jump37
lui $1, 0xffff
lui $31, 0xfffe
beq $18, $20, label88
nop
label89:
jal jump38
lui $31, 0
beq $9, $8, label90
nop
label91:
beq $31, $31, label92
sw $31, 8576($31)
label93:
lui $9, 0xfffe
beq $10, $8, label94
ori $9, $10, 0xfffd
label95:
ori $9, $31, 0xfffd
beq $8, $9, label96
nop
label97:
add $8, $31, $8
jal jump39
lui $1, 0xffff
add $8, $8, $31
beq $8, $9, label98
nop
label99:
nop
lui $10, 0xfffd
beq $9, $8, label100
nop
label101:
sub $9, $10, $8
nop
add $10, $31, $8
jal jump40
lui $31, 0
beq $31, $31, label102
nop
label103:
beq $10, $8, label104
nop
label105:
sub $10, $8, $10
nop
sub $8, $8, $10
nop
beq $8, $31, label106
nop
label107:
ori $31, $10, 0xfffe
beq $8, $8, label108
nop
label109:
beq $10, $9, label110
nop
label111:
lui $31, 0xfffc
lui $10, 0xfffa
jal jump41
lui $1, 0xffff
sub $31, $31, $8
ori $9, $10, 0xfffe
jal jump42
lui $1, 0xffff
sub $9, $10, $31
jal jump43
lui $31, 0
nop
beq $10, $9, label112
nop
label113:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
nop
lui $8, 0xfffe
ori $10, $9, 0xffff
add $10, $8, $31
add $31, $9, $9
ori $10, $10, 0xfffa
jal jump47
sw $31, 0($0)
sub $9, $10, $8
nop
ori $15, $15, 0xfffd
add $17, $16, $16
nop
lui $17, 0xfffa
add $16, $16, $15
nop
jal jump48
lui $31, 0
ori $15, $15, 0xfffa
lui $31, 0xfffb
lui $17, 0xffff
add $31, $16, $16
beq $16, $17, label114
nop
label115:
beq $31, $31, label116
nop
label117:
lui $15, 0xfffe
add $17, $17, $17
beq $31, $16, label118
nop
label119:
ori $16, $15, 0xfffd
beq $15, $16, label120
nop
label121:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
add $15, $31, $15
beq $16, $16, label122
nop
label123:
jal jump52
sw $31, 0($0)
beq $17, $16, label124
nop
label125:
nop
add $31, $16, $15
add $31, $16, $17
sub $17, $17, $15
jal jump53
lui $31, 0
beq $16, $31, label126
nop
label127:
nop
sub $31, $31, $15
beq $16, $16, label128
ori $31, $16, 0xfffa
label129:
ori $16, $15, 0xfffc
ori $15, $31, 0xfffa
add $31, $17, $16
ori $17, $17, 0xfffa
ori $17, $17, 0xfffa
jal jump54
sw $31, 0($0)
lui $17, 0xfffa
jal jump55
sw $31, 0($0)
add $17, $17, $31
lui $16, 0xffff
ori $17, $16, 0xfffa
lui $15, 0xfffd
lui $31, 0xfffb
sub $17, $16, $31
sub $31, $31, $31
lui $31, 0xfffb
lui $14, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffd
nop
beq $15, $31, label130
sub $16, $15, $31
label131:
beq $14, $15, label132
nop
label133:
lui $14, 0xfffb
sub $14, $31, $15
jal jump56
lui $31, 0
sub $14, $16, $15
lui $16, 0xfffc
sub $31, $16, $31
lui $31, 0xffff
nop
sub $14, $14, $31
ori $15, $15, 0xffff
nop
jal jump57
lui $31, 0
beq $31, $31, label134
sw $31, 5864($31)
label135:
beq $15, $15, label136
nop
label137:
ori $31, $16, 0xfffa
nop
jal jump58
sw $31, 0($0)
sub $15, $15, $31
beq $31, $14, label138
nop
label139:
lui $16, 0xfffa
ori $15, $15, 0xffff
lui $14, 0xfffe
add $15, $16, $31
jal jump59
lui $31, 0
sub $14, $16, $16
jal jump60
sw $31, 0($0)
sub $14, $14, $14
lui $31, 0xffff
beq $14, $16, label140
nop
label141:
sub $14, $15, $15
nop
lui $16, 0xfffc
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
add $31, $15, $15
sub $16, $14, $16
jal jump63
lui $31, 0
add $31, $16, $15
lui $15, 0xfffa
ori $31, $31, 0xfffe
lui $16, 0xfffc
beq $31, $16, label142
nop
label143:
add $31, $16, $15
lui $15, 0xffff
jal jump64
sw $31, 0($0)
add $20, $20, $21
add $22, $22, $31
beq $20, $31, label144
nop
label145:
ori $31, $21, 0xffff
ori $20, $20, 0xfffc
nop
sub $21, $21, $22
jal jump65
lui $31, 0
lui $22, 0xffff
sub $31, $20, $31
lui $22, 0xfffa
add $21, $20, $22
ori $21, $21, 0xfffb
sub $22, $31, $21
lui $22, 0xfffc
ori $21, $31, 0xfffb
jal jump66
sw $31, 0($0)
ori $31, $22, 0xffff
ori $21, $31, 0xfffc
lui $22, 0xfffb
add $21, $31, $21
ori $20, $31, 0xfffc
sub $22, $20, $21
lui $20, 0xfffc
nop
beq $20, $20, label146
lui $21, 0xfffc
label147:
ori $20, $22, 0xfffe
lui $31, 0xfffd
beq $20, $21, label148
nop
label149:
jal jump67
lui $31, 0
lui $22, 0xfffd
lui $21, 0xfffd
beq $31, $21, label150
nop
label151:
beq $21, $20, label152
nop
label153:
nop
beq $21, $22, label154
nop
label155:
sub $21, $21, $22
ori $31, $22, 0xfffd
add $20, $21, $20
sub $22, $22, $20
beq $31, $21, label156
nop
label157:
lui $31, 0xfffb
lui $20, 0xfffc
lui $21, 0xffff
sub $31, $31, $21
sub $21, $22, $22
sub $20, $21, $20
sub $21, $31, $20
nop
add $31, $9, $11
sub $10, $11, $9
nop
lui $10, 0xfffb
ori $11, $11, 0xfffd
ori $10, $10, 0xfffb
jal jump68
sw $31, 0($0)
beq $31, $9, label158
nop
label159:
nop
nop
add $10, $31, $9
lui $9, 0xfffd
add $31, $10, $9
ori $10, $11, 0xfffc
beq $10, $31, label160
nop
label161:
sub $10, $31, $11
jal jump69
lui $31, 0
beq $10, $11, label162
nop
label163:
beq $9, $11, label164
nop
label165:
sub $11, $11, $10
add $10, $11, $31
lui $9, 0xfffc
beq $9, $9, label166
lui $11, 0xfffc
label167:
ori $9, $10, 0xfffa
sub $9, $31, $10
ori $11, $31, 0xfffd
nop
ori $9, $11, 0xfffe
sub $31, $31, $11
beq $9, $9, label168
nop
label169:
nop
beq $9, $10, label170
nop
label171:
ori $31, $31, 0xfffa
jal jump70
lui $1, 0xffff
ori $11, $31, 0xffff
nop
nop
jal jump71
lui $1, 0xffff
nop
nop
lui $11, 0xffff
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $31, 0
ori $11, $9, 0xfffd
nop
beq $10, $10, label172
nop
label173:
lui $31, 0xfffa
nop
jal jump74
lui $31, 0
lui $31, 0xffff
add $3, $3, $2
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
nop
jal jump77
lui $1, 0xffff
beq $3, $3, label174
lui $4, 0xfffa
label175:
jal jump78
lui $31, 0
nop
nop
beq $4, $2, label176
nop
label177:
jal jump79
sw $31, 0($0)
beq $31, $31, label178
nop
label179:
ori $4, $31, 0xffff
beq $31, $2, label180
nop
label181:
add $4, $31, $3
add $2, $3, $2
beq $3, $2, label182
nop
label183:
jal jump80
sw $31, 0($0)
add $3, $3, $2
nop
sub $4, $2, $2
beq $2, $31, label184
nop
label185:
lui $4, 0xfffa
beq $4, $3, label186
nop
label187:
beq $2, $31, label188
nop
label189:
nop
ori $2, $31, 0xfffa
lui $31, 0xfffd
sub $4, $2, $2
ori $31, $3, 0xfffe
lui $2, 0xfffa
beq $3, $2, label190
nop
label191:
lui $3, 0xffff
lui $2, 0xfffa
ori $4, $2, 0xfffb
jal jump81
lui $31, 0
add $31, $4, $4
beq $2, $4, label192
nop
label193:
jal jump82
sw $31, 0($0)
lui $4, 0xffff
ori $31, $31, 0xfffd
ori $2, $4, 0xfffa
add $2, $3, $31
jal jump83
sw $31, 0($0)
lui $4, 0xfffd
sub $2, $3, $3
ori $3, $4, 0xfffb
sub $3, $3, $2
nop
lui $2, 0xfffa
ori $2, $3, 0xfffc
ori $31, $3, 0xfffa
sub $2, $3, $2
jal jump84
lui $31, 0
add $31, $3, $2
sub $3, $4, $31
jal jump85
lui $1, 0xffff
nop
sub $3, $2, $4
lui $2, 0xffff
ori $4, $31, 0xfffc
add $3, $3, $31
sub $3, $2, $3
add $2, $2, $4
nop
add $31, $3, $31
nop
jal jump86
sw $31, 0($0)
beq $31, $2, label194
nop
label195:
beq $2, $3, label196
nop
label197:
ori $2, $3, 0xfffd
sub $2, $4, $2
lui $4, 0xfffc
ori $3, $3, 0xffff
ori $4, $3, 0xfffd
ori $4, $31, 0xffff
lui $3, 0xfffa
add $4, $4, $31
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $4, $4, label198
lui $3, 0xfffc
label199:
lui $4, 0xfffb
nop
ori $2, $4, 0xfffc
jal jump89
lui $31, 0
beq $2, $3, label200
nop
label201:
nop
sub $2, $4, $4
lui $2, 0xfffa
nop
beq $31, $31, label202
ori $2, $31, 0xfffd
label203:
beq $2, $2, label204
sw $2, 9448($2)
label205:
lui $4, 0xfffb
sub $2, $31, $4
add $3, $2, $31
ori $3, $2, 0xfffe
add $4, $3, $31
ori $10, $8, 0xfffe
lui $31, 0xfffc
beq $8, $31, label206
nop
label207:
sub $10, $10, $31
lui $9, 0xfffc
beq $10, $9, label208
nop
label209:
lui $10, 0xfffe
nop
ori $10, $31, 0xfffb
beq $31, $8, label210
nop
label211:
beq $9, $9, label212
sub $10, $9, $9
label213:
sub $31, $10, $9
nop
jal jump90
sw $31, 0($0)
lui $10, 0xfffa
add $8, $8, $10
sub $8, $31, $31
nop
sub $10, $8, $8
sub $10, $9, $8
nop
nop
beq $10, $9, label214
nop
label215:
nop
sub $9, $8, $10
ori $9, $8, 0xfffd
jal jump91
lui $1, 0xffff
lui $9, 0xfffb
beq $10, $9, label216
nop
label217:
beq $8, $31, label218
nop
label219:
jal jump92
lui $1, 0xffff
ori $9, $10, 0xfffa
beq $8, $9, label220
nop
label221:
nop
beq $10, $8, label222
nop
label223:
ori $10, $8, 0xfffc
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
beq $31, $8, label224
nop
label225:
lui $9, 0xfffe
add $8, $10, $31
ori $10, $10, 0xfffa
lui $9, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
beq $9, $31, label226
nop
label227:
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
beq $31, $20, label228
nop
label229:
ori $31, $20, 0xfffa
ori $20, $20, 0xffff
beq $20, $19, label230
nop
label231:
ori $18, $18, 0xfffd
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
beq $20, $18, label232
nop
label233:
sub $19, $31, $31
sub $19, $20, $18
ori $18, $19, 0xfffa
ori $20, $31, 0xfffe
add $18, $20, $18
sub $20, $31, $31
nop
jal jump102
lui $1, 0xffff
sub $18, $31, $20
jal jump103
lui $1, 0xffff
add $18, $18, $19
lui $31, 0xfffb
sub $31, $31, $19
nop
jal jump104
lui $1, 0xffff
sub $31, $20, $31
beq $31, $31, label234
lui $20, 0xfffd
label235:
lui $31, 0xfffe
lui $18, 0xfffb
add $18, $31, $31
add $20, $31, $18
ori $20, $20, 0xfffc
lui $19, 0xfffc
ori $31, $18, 0xfffb
sub $20, $18, $31
beq $20, $20, label236
ori $19, $20, 0xfffd
label237:
add $20, $18, $18
jal jump105
lui $31, 0
lui $18, 0xfffc
sub $20, $31, $20
add $19, $19, $31
sub $19, $20, $18
add $19, $31, $20
beq $20, $20, label238
add $31, $20, $20
label239:
beq $18, $31, label240
nop
label241:
add $18, $20, $19
ori $31, $31, 0xfffe
sub $18, $18, $19
jal jump106
lui $31, 0
ori $18, $20, 0xfffd
lui $18, 0xfffc
jal jump107
sw $31, 0($0)
ori $16, $31, 0xfffd
beq $16, $31, label242
nop
label243:
sub $31, $17, $31
add $17, $31, $18
jal jump108
sw $31, 0($0)
nop
nop
beq $16, $17, label244
nop
label245:
jal jump109
sw $31, 0($0)
sub $18, $31, $31
add $18, $31, $17
beq $17, $17, label246
nop
label247:
beq $31, $16, label248
nop
label249:
beq $31, $16, label250
nop
label251:
nop
jal jump110
lui $31, 0
beq $16, $31, label252
nop
label253:
sub $31, $16, $18
sub $17, $16, $31
lui $16, 0xfffd
sub $16, $17, $18
nop
beq $17, $18, label254
nop
label255:
jal jump111
sw $31, 0($0)
nop
ori $16, $17, 0xfffe
add $17, $17, $31
jal jump112
lui $1, 0xffff
beq $31, $17, label256
nop
label257:
jal jump113
lui $1, 0xffff
lui $31, 0xfffe
beq $18, $31, label258
nop
label259:
nop
beq $16, $17, label260
nop
label261:
beq $18, $31, label262
add $16, $18, $31
label263:
sub $16, $16, $31
sub $17, $17, $18
ori $31, $31, 0xfffb
beq $16, $31, label264
nop
label265:
ori $16, $31, 0xfffb
add $16, $17, $31
beq $18, $17, label266
nop
label267:
jal jump114
lui $31, 0
add $18, $31, $17
lui $17, 0xfffe
lui $31, 0xfffa
ori $31, $17, 0xfffc
sub $16, $31, $17
beq $16, $16, label268
ori $31, $16, 0xfffc
label269:
nop
nop
sub $8, $8, $8
sub $9, $9, $31
sub $31, $8, $7
lui $7, 0xfffd
beq $31, $8, label270
nop
label271:
nop
jal jump115
lui $1, 0xffff
sub $9, $9, $7
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
beq $9, $8, label272
nop
label273:
lui $7, 0xfffb
lui $7, 0xfffb
sub $7, $31, $9
add $31, $9, $31
lui $31, 0xffff
beq $9, $31, label274
nop
label275:
jal jump118
sw $31, 0($0)
add $9, $8, $8
beq $9, $7, label276
nop
label277:
jal jump119
sw $31, 0($0)
nop
beq $7, $7, label278
nop
label279:
jal jump120
sw $31, 0($0)
beq $9, $8, label280
nop
label281:
jal jump121
lui $31, 0
beq $7, $31, label282
nop
label283:
add $8, $8, $8
beq $31, $8, label284
nop
label285:
sub $8, $31, $9
nop
nop
lui $8, 0xfffd
beq $8, $31, label286
nop
label287:
sub $9, $7, $31
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
add $8, $7, $8
ori $31, $7, 0xfffb
lui $31, 0xfffb
sub $8, $7, $31
nop
ori $8, $9, 0xfffd
nop
jal jump124
sw $31, 0($0)
add $31, $9, $8
nop
lui $7, 0xfffe
lui $7, 0xfffb
ori $11, $9, 0xfffe
lui $11, 0xffff
add $9, $31, $31
jal jump125
sw $31, 0($0)
add $31, $9, $31
ori $31, $11, 0xfffb
add $10, $10, $31
sub $9, $10, $10
jal jump126
sw $31, 0($0)
sub $11, $10, $31
sub $31, $9, $9
ori $31, $10, 0xfffb
ori $11, $31, 0xfffe
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
lui $9, 0xffff
beq $10, $10, label288
nop
label289:
lui $10, 0xfffd
jal jump129
lui $1, 0xffff
nop
jal jump130
lui $1, 0xffff
ori $11, $11, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffd
jal jump131
lui $1, 0xffff
beq $10, $31, label290
nop
label291:
lui $9, 0xfffc
sub $10, $11, $11
nop
ori $10, $10, 0xfffa
ori $9, $10, 0xfffe
beq $9, $11, label292
nop
label293:
add $31, $10, $10
beq $10, $10, label294
sub $31, $10, $10
label295:
add $31, $9, $9
add $11, $31, $11
add $31, $10, $11
lui $11, 0xfffc
lui $10, 0xfffd
sub $11, $10, $9
jal jump132
lui $1, 0xffff
add $11, $31, $10
beq $11, $9, label296
nop
label297:
add $10, $9, $31
lui $9, 0xfffc
add $11, $10, $10
jal jump133
lui $31, 0
jal jump134
lui $31, 0
ori $10, $9, 0xfffe
add $31, $31, $31
nop
lui $5, 0xfffa
lui $6, 0xfffd
nop
add $6, $31, $7
ori $31, $5, 0xfffc
add $5, $31, $31
add $6, $7, $7
nop
ori $6, $7, 0xfffb
ori $7, $6, 0xfffa
sub $6, $7, $5
jal jump135
lui $31, 0
ori $31, $7, 0xfffb
sub $5, $31, $5
lui $31, 0xffff
sub $31, $7, $5
sub $6, $31, $31
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
beq $7, $5, label298
nop
label299:
sub $31, $6, $7
lui $31, 0xfffc
jal jump139
sw $31, 0($0)
beq $6, $7, label300
nop
label301:
lui $31, 0xfffa
nop
sub $7, $7, $5
add $7, $7, $5
lui $7, 0xfffb
nop
sub $7, $7, $5
lui $6, 0xfffc
sub $6, $7, $7
sub $7, $6, $5
ori $6, $6, 0xfffe
nop
sub $5, $6, $7
jal jump140
lui $1, 0xffff
lui $5, 0xffff
ori $6, $6, 0xfffb
ori $31, $31, 0xfffc
nop
lui $7, 0xffff
ori $7, $6, 0xffff
lui $31, 0xfffb
beq $5, $5, label302
add $31, $5, $5
label303:
lui $31, 0xfffc
add $7, $31, $6
beq $21, $21, label304
sub $20, $21, $21
label305:
sub $22, $31, $31
add $31, $21, $31
sub $22, $21, $22
beq $31, $31, label306
ori $22, $31, 0xffff
label307:
beq $31, $22, label308
nop
label309:
beq $22, $31, label310
nop
label311:
lui $31, 0xfffe
sub $22, $31, $31
jal jump141
lui $1, 0xffff
beq $22, $21, label312
nop
label313:
ori $20, $31, 0xffff
sub $31, $21, $22
jal jump142
sw $31, 0($0)
nop
jal jump143
lui $1, 0xffff
beq $31, $21, label314
nop
label315:
sub $31, $22, $31
sub $20, $31, $31
beq $22, $21, label316
nop
label317:
beq $20, $31, label318
nop
label319:
beq $20, $31, label320
nop
label321:
beq $21, $31, label322
nop
label323:
ori $22, $21, 0xfffc
sub $20, $21, $20
nop
jal jump144
lui $1, 0xffff
add $31, $22, $21
ori $21, $22, 0xfffb
jal jump145
lui $1, 0xffff
sub $20, $31, $20
sub $20, $21, $22
add $20, $20, $20
sub $31, $22, $31
ori $20, $22, 0xffff
nop
nop
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
beq $31, $31, label324
nop
label325:
add $31, $22, $31
ori $22, $22, 0xfffd
nop
add $22, $20, $22
beq $22, $21, label326
nop
label327:
ori $31, $22, 0xfffb
ori $31, $20, 0xfffb
beq $31, $21, label328
nop
label329:
ori $22, $21, 0xfffe
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
ori $21, $21, 0xfffb
jal jump150
sw $31, 0($0)
sub $22, $21, $21
beq $20, $20, label330
nop
label331:
ori $22, $21, 0xfffc
ori $21, $20, 0xfffa
sub $21, $31, $21
sub $31, $21, $31
ori $22, $21, 0xffff
add $31, $20, $31
jal jump151
sw $31, 0($0)
ori $21, $31, 0xfffc
sub $20, $31, $31
ori $21, $21, 0xffff
beq $22, $22, label332
nop
label333:
add $22, $31, $31
sub $20, $22, $21
nop
sub $22, $21, $22
sub $20, $21, $31
beq $21, $20, label334
nop
label335:
beq $20, $22, label336
nop
label337:
ori $22, $31, 0xfffb
sub $22, $21, $20
sub $21, $22, $31
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
add $31, $31, $22
ori $31, $31, 0xfffb
ori $31, $22, 0xfffc
add $31, $21, $31
sub $21, $20, $31
sub $20, $31, $21
jal jump154
lui $31, 0
beq $20, $21, label338
nop
label339:
sub $31, $31, $20
sub $20, $31, $21
add $31, $21, $22
lui $21, 0xffff
sub $21, $21, $21
add $20, $21, $20
beq $21, $21, label340
nop
label341:
nop
beq $21, $31, label342
nop
label343:
sub $20, $31, $31
beq $20, $31, label344
nop
label345:
nop
sub $20, $31, $20
lui $22, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label0:
beq $31, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $3, $5, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $5, $3, label7
nop
label8:
beq $3, $3, label9
nop
label10:
beq $4, $4, label11
nop
jump2:
ori $31, $31, 12432
jr $31
nop
label12:
beq $4, $31, label13
nop
label14:
beq $5, $31, label15
add $4, $5, $31
jump3:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump4:
ori $31, $31, 12484
jr $31
nop
jump5:
ori $31, $31, 12496
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
jump7:
lw $31, 0($0)
jr $31
add $4, $4, $5
label16:
beq $4, $4, label17
ori $3, $4, 0xfffe
label18:
beq $31, $3, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump9:
ori $31, $31, 12568
jr $31
ori $31, $31, 0xfffe
label20:
beq $2, $31, label21
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $2, $4, $2
label22:
beq $4, $2, label23
nop
label24:
beq $4, $4, label25
add $2, $4, $4
jump12:
ori $31, $31, 12632
jr $31
ori $2, $2, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label26:
beq $4, $4, label27
nop
jump14:
lw $31, 0($0)
jr $31
add $2, $4, $31
label28:
beq $3, $31, label29
nop
label30:
beq $31, $4, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12804
jr $31
lui $2, 0xfffe
label32:
beq $3, $2, label33
nop
label34:
beq $31, $9, label35
nop
label36:
beq $31, $8, label37
nop
jump18:
ori $31, $31, 12860
jr $31
add $8, $7, $7
label38:
beq $9, $31, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 11468($8)
label40:
beq $9, $9, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump21:
ori $31, $31, 12936
jr $31
ori $31, $8, 0xfffe
label42:
beq $7, $31, label43
nop
jump22:
lw $31, 0($0)
jr $31
sub $7, $9, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $31, label45
lw $8, -1716($31)
label46:
beq $31, $9, label47
nop
label48:
beq $25, $23, label49
nop
label50:
beq $23, $31, label51
nop
label52:
beq $31, $24, label53
nop
label54:
beq $31, $31, label55
lw $24, 8180($31)
label56:
beq $24, $25, label57
sub $23, $24, $25
jump26:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label58:
beq $24, $31, label59
nop
label60:
beq $25, $25, label61
lw $31, 11304($25)
label62:
beq $23, $23, label63
lw $31, 8660($23)
label64:
beq $25, $23, label65
nop
label66:
beq $25, $23, label67
nop
label68:
beq $24, $25, label69
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $23
label70:
beq $25, $25, label71
sub $24, $25, $25
label72:
beq $25, $23, label73
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump30:
lw $31, 0($0)
jr $31
add $23, $31, $24
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump32:
ori $31, $31, 13376
jr $31
sw $18, 1324($19)
label74:
beq $20, $19, label75
sw $19, 2512($20)
label76:
beq $19, $19, label77
nop
label78:
beq $19, $31, label79
nop
jump33:
lw $31, 0($0)
jr $31
nop
label80:
beq $19, $20, label81
nop
label82:
beq $19, $19, label83
nop
label84:
beq $20, $19, label85
nop
jump34:
ori $31, $31, 13544
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $19, $18, $20
label86:
beq $31, $31, label87
sw $31, -1672($31)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $18, $20, label89
nop
jump38:
ori $31, $31, 13624
jr $31
ori $9, $10, 0xffff
label90:
beq $9, $8, label91
nop
label92:
beq $31, $31, label93
sub $9, $31, $31
label94:
beq $10, $8, label95
ori $9, $10, 0xfffb
label96:
beq $8, $9, label97
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $8, $9, label99
nop
label100:
beq $9, $8, label101
nop
jump40:
ori $31, $31, 13724
jr $31
ori $8, $10, 0xfffb
label102:
beq $31, $31, label103
nop
label104:
beq $10, $8, label105
nop
label106:
beq $8, $31, label107
nop
label108:
beq $8, $8, label109
nop
label110:
beq $10, $9, label111
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffb
jump43:
ori $31, $31, 13828
jr $31
nop
label112:
beq $10, $9, label113
nop
jump44:
ori $31, $31, 13848
jr $31
nop
jump45:
ori $31, $31, 13856
jr $31
add $10, $8, $9
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump47:
lw $31, 0($0)
jr $31
add $8, $10, $31
jump48:
ori $31, $31, 13936
jr $31
lui $31, 0xfffc
label114:
beq $16, $17, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $31, $16, label119
nop
label120:
beq $15, $16, label121
nop
jump49:
ori $31, $31, 14004
jr $31
add $17, $17, $15
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label122:
beq $16, $16, label123
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label124:
beq $17, $16, label125
nop
jump53:
ori $31, $31, 14072
jr $31
lui $31, 0xfffa
label126:
beq $16, $31, label127
nop
label128:
beq $16, $16, label129
ori $31, $16, 0xfffb
jump54:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump55:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label130:
beq $15, $31, label131
nop
label132:
beq $14, $15, label133
nop
jump56:
ori $31, $31, 14216
jr $31
add $16, $31, $14
jump57:
ori $31, $31, 14256
jr $31
lui $15, 0xffff
label134:
beq $31, $31, label135
nop
label136:
beq $15, $15, label137
ori $31, $15, 0xfffd
jump58:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label138:
beq $31, $14, label139
nop
jump59:
ori $31, $31, 14324
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
label140:
beq $14, $16, label141
nop
jump61:
lw $31, 0($0)
jr $31
sub $15, $16, $14
jump62:
ori $31, $31, 14380
jr $31
sub $14, $15, $31
jump63:
ori $31, $31, 14396
jr $31
lui $31, 0xfffd
label142:
beq $31, $16, label143
nop
jump64:
lw $31, 0($0)
jr $31
lw $20, 11200($21)
label144:
beq $20, $31, label145
nop
jump65:
ori $31, $31, 14476
jr $31
add $21, $31, $22
jump66:
lw $31, 0($0)
jr $31
add $31, $22, $22
label146:
beq $20, $20, label147
add $21, $20, $20
label148:
beq $20, $21, label149
nop
jump67:
ori $31, $31, 14580
jr $31
sub $31, $20, $31
label150:
beq $31, $21, label151
nop
label152:
beq $21, $20, label153
nop
label154:
beq $21, $22, label155
nop
label156:
beq $31, $21, label157
nop
jump68:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $9, label159
nop
label160:
beq $10, $31, label161
nop
jump69:
ori $31, $31, 14756
jr $31
add $31, $9, $9
label162:
beq $10, $11, label163
nop
label164:
beq $9, $11, label165
nop
label166:
beq $9, $9, label167
nop
label168:
beq $9, $9, label169
nop
label170:
beq $9, $10, label171
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
jump72:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump73:
ori $31, $31, 14900
jr $31
lui $11, 0xffff
label172:
beq $10, $10, label173
nop
jump74:
ori $31, $31, 14932
jr $31
sub $9, $11, $10
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump76:
ori $31, $31, 14956
jr $31
add $2, $4, $4
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $3, $3, label175
add $4, $3, $3
jump78:
ori $31, $31, 14984
jr $31
ori $3, $3, 0xfffe
label176:
beq $4, $2, label177
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $2, $4
label178:
beq $31, $31, label179
ori $4, $31, 0xfffc
label180:
beq $31, $2, label181
nop
label182:
beq $3, $2, label183
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $31, $2
label184:
beq $2, $31, label185
nop
label186:
beq $4, $3, label187
nop
label188:
beq $2, $31, label189
nop
label190:
beq $3, $2, label191
nop
jump81:
ori $31, $31, 15144
jr $31
lui $31, 0xfffb
label192:
beq $2, $4, label193
nop
jump82:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump83:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump84:
ori $31, $31, 15232
jr $31
ori $4, $4, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label194:
beq $31, $2, label195
nop
label196:
beq $2, $3, label197
nop
jump87:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $4, $4, label199
sub $3, $4, $4
jump89:
ori $31, $31, 15396
jr $31
sw $2, 2844($3)
label200:
beq $2, $3, label201
nop
label202:
beq $31, $31, label203
add $2, $31, $31
label204:
beq $2, $2, label205
sw $2, 11872($2)
label206:
beq $8, $31, label207
nop
label208:
beq $10, $9, label209
nop
label210:
beq $31, $8, label211
nop
label212:
beq $9, $9, label213
nop
jump90:
lw $31, 0($0)
jr $31
nop
label214:
beq $10, $9, label215
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label216:
beq $10, $9, label217
nop
label218:
beq $8, $31, label219
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $8, $9, label221
nop
label222:
beq $10, $8, label223
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump94:
ori $31, $31, 15668
jr $31
nop
label224:
beq $31, $8, label225
nop
jump95:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
label226:
beq $9, $31, label227
nop
jump98:
ori $31, $31, 15732
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $20, label229
nop
label230:
beq $20, $19, label231
nop
jump100:
ori $31, $31, 15776
jr $31
add $31, $18, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label232:
beq $20, $18, label233
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label234:
beq $31, $31, label235
add $20, $31, $31
label236:
beq $20, $20, label237
ori $19, $20, 0xfffb
jump105:
ori $31, $31, 15928
jr $31
add $18, $19, $20
label238:
beq $20, $20, label239
lui $31, 0xfffb
label240:
beq $18, $31, label241
nop
jump106:
ori $31, $31, 15984
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label242:
beq $16, $31, label243
nop
jump108:
lw $31, 0($0)
jr $31
add $16, $16, $16
label244:
beq $16, $17, label245
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $18, $16
label246:
beq $17, $17, label247
nop
label248:
beq $31, $16, label249
nop
label250:
beq $31, $16, label251
nop
jump110:
ori $31, $31, 16096
jr $31
ori $16, $16, 0xfffe
label252:
beq $16, $31, label253
nop
label254:
beq $17, $18, label255
nop
jump111:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label256:
beq $31, $17, label257
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label258:
beq $18, $31, label259
nop
label260:
beq $16, $17, label261
nop
label262:
beq $18, $31, label263
sub $16, $18, $31
label264:
beq $16, $31, label265
nop
label266:
beq $18, $17, label267
nop
jump114:
ori $31, $31, 16252
jr $31
nop
label268:
beq $16, $16, label269
add $31, $16, $16
label270:
beq $31, $8, label271
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $9, $8, label273
nop
label274:
beq $9, $31, label275
nop
jump118:
lw $31, 0($0)
jr $31
add $8, $8, $8
label276:
beq $9, $7, label277
nop
jump119:
lw $31, 0($0)
jr $31
nop
label278:
beq $7, $7, label279
nop
jump120:
lw $31, 0($0)
jr $31
add $7, $31, $7
label280:
beq $9, $8, label281
nop
jump121:
ori $31, $31, 16444
jr $31
add $31, $7, $9
label282:
beq $7, $31, label283
nop
label284:
beq $31, $8, label285
nop
label286:
beq $8, $31, label287
nop
jump122:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump123:
ori $31, $31, 16508
jr $31
sub $9, $31, $9
jump124:
lw $31, 0($0)
jr $31
sub $7, $9, $31
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump127:
lw $31, 0($0)
jr $31
add $11, $31, $9
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label288:
beq $10, $10, label289
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
label290:
beq $10, $31, label291
nop
label292:
beq $9, $11, label293
nop
label294:
beq $10, $10, label295
ori $31, $10, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffe
label296:
beq $11, $9, label297
nop
jump133:
ori $31, $31, 16804
jr $31
nop
jump134:
ori $31, $31, 16812
jr $31
ori $9, $9, 0xfffb
jump135:
ori $31, $31, 16876
jr $31
sub $5, $5, $7
jump136:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump137:
ori $31, $31, 16912
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label298:
beq $7, $5, label299
nop
jump139:
lw $31, 0($0)
jr $31
add $7, $6, $7
label300:
beq $6, $7, label301
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label302:
beq $5, $5, label303
ori $31, $5, 0xfffa
label304:
beq $21, $21, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $31, $22, label309
nop
label310:
beq $22, $31, label311
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
label312:
beq $22, $21, label313
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $21, label315
nop
label316:
beq $22, $21, label317
nop
label318:
beq $20, $31, label319
nop
label320:
beq $20, $31, label321
nop
label322:
beq $21, $31, label323
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump147:
lw $31, 0($0)
jr $31
add $31, $20, $31
label324:
beq $31, $31, label325
nop
label326:
beq $22, $21, label327
nop
label328:
beq $31, $21, label329
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $20, $31
label330:
beq $20, $20, label331
nop
jump151:
lw $31, 0($0)
jr $31
add $22, $21, $20
label332:
beq $22, $22, label333
nop
label334:
beq $21, $20, label335
nop
label336:
beq $20, $22, label337
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump153:
lw $31, 0($0)
jr $31
lw $21, -10144($22)
jump154:
ori $31, $31, 17520
jr $31
lw $31, -6420($22)
label338:
beq $20, $21, label339
nop
label340:
beq $21, $21, label341
sw $21, 8004($21)
label342:
beq $21, $31, label343
nop
label344:
beq $20, $31, label345
nop
end:
