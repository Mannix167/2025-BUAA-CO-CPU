nop
add $19, $19, $20
sub $31, $19, $20
beq $18, $18, label0
lw $31, 10532($18)
label1:
beq $20, $20, label2
nop
label3:
ori $31, $31, 0xfffe
beq $20, $18, label4
add $31, $20, $18
label5:
sub $31, $20, $18
add $31, $31, $31
sub $31, $18, $20
beq $31, $31, label6
nop
label7:
beq $19, $31, label8
lui $18, 0xfffd
label9:
beq $31, $31, label10
lui $18, 0xfffe
label11:
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
beq $31, $31, label12
nop
label13:
sub $31, $20, $31
jal jump2
lui $31, 0
beq $31, $20, label14
lw $19, 10044($31)
label15:
sub $19, $19, $20
lui $18, 0xfffd
nop
beq $18, $18, label16
add $20, $18, $18
label17:
lui $31, 0xfffe
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
beq $19, $31, label18
nop
label19:
jal jump5
lui $31, 0
nop
sub $19, $31, $31
jal jump6
sw $31, 0($0)
beq $31, $31, label20
add $18, $31, $31
label21:
lui $20, 0xfffa
sub $18, $20, $20
ori $19, $19, 0xfffa
sub $19, $18, $18
ori $31, $19, 0xfffd
beq $20, $19, label22
nop
label23:
nop
jal jump7
lui $31, 0
nop
lui $31, 0xfffc
beq $20, $31, label24
nop
label25:
add $20, $18, $31
beq $19, $18, label26
nop
label27:
sub $18, $20, $18
sub $20, $18, $20
sub $20, $19, $18
jal jump8
lui $31, 0
add $19, $31, $31
sub $2, $3, $31
ori $2, $2, 0xfffa
beq $2, $31, label28
nop
label29:
add $31, $2, $2
ori $31, $3, 0xfffd
sub $2, $2, $31
sub $31, $2, $2
lui $31, 0xffff
sub $2, $2, $2
lui $2, 0xfffa
add $3, $2, $31
sub $2, $31, $31
nop
add $31, $31, $31
nop
beq $31, $31, label30
add $2, $31, $31
label31:
nop
nop
nop
lui $31, 0xffff
lui $2, 0xfffe
sub $2, $3, $2
add $2, $31, $2
nop
jal jump9
sw $31, 0($0)
add $3, $3, $31
jal jump10
lui $31, 0
ori $31, $2, 0xfffd
jal jump11
lui $31, 0
ori $2, $31, 0xfffc
beq $2, $31, label32
nop
label33:
beq $2, $2, label34
nop
label35:
jal jump12
lui $1, 0xffff
sub $2, $2, $31
beq $2, $3, label36
nop
label37:
lui $3, 0xfffa
ori $2, $2, 0xfffa
jal jump13
sw $31, 0($0)
ori $3, $2, 0xfffe
add $2, $3, $2
jal jump14
lui $31, 0
nop
beq $2, $2, label38
add $3, $2, $2
label39:
sub $2, $31, $3
ori $31, $3, 0xfffb
jal jump15
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffa
lui $2, 0xfffa
sub $2, $2, $31
ori $13, $13, 0xffff
add $14, $14, $14
add $13, $14, $15
lui $14, 0xfffd
add $13, $13, $14
beq $14, $14, label40
sub $13, $14, $14
label41:
beq $31, $14, label42
nop
label43:
sub $31, $15, $14
nop
add $14, $31, $15
nop
lui $14, 0xfffc
add $31, $15, $14
nop
jal jump16
sw $31, 0($0)
sub $13, $13, $31
sub $13, $13, $14
sub $15, $14, $15
add $15, $14, $13
nop
nop
lui $15, 0xfffe
ori $31, $14, 0xfffd
jal jump17
sw $31, 0($0)
lui $15, 0xfffe
ori $14, $14, 0xffff
lui $13, 0xfffa
add $14, $14, $31
ori $15, $14, 0xfffa
ori $14, $15, 0xfffe
beq $13, $14, label44
nop
label45:
nop
ori $31, $14, 0xfffc
add $14, $13, $14
jal jump18
sw $31, 0($0)
ori $14, $31, 0xfffb
add $31, $15, $14
lui $15, 0xfffe
ori $13, $13, 0xfffd
sub $15, $13, $15
ori $31, $15, 0xfffc
beq $14, $31, label46
nop
label47:
beq $14, $14, label48
nop
label49:
sub $13, $13, $14
nop
beq $13, $31, label50
nop
label51:
jal jump19
sw $31, 0($0)
ori $14, $15, 0xfffe
ori $31, $14, 0xfffa
nop
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
add $6, $31, $6
beq $6, $7, label52
nop
label53:
ori $7, $31, 0xfffc
sub $8, $31, $7
lui $31, 0xfffa
lui $31, 0xfffb
lui $6, 0xfffd
jal jump22
lui $31, 0
nop
sub $8, $31, $31
nop
lui $7, 0xffff
lui $31, 0xfffd
ori $31, $6, 0xfffe
lui $7, 0xfffa
nop
sub $7, $6, $7
sub $31, $31, $8
ori $8, $31, 0xfffe
ori $6, $8, 0xfffb
add $31, $8, $31
beq $6, $6, label54
nop
label55:
sub $7, $7, $8
ori $7, $31, 0xfffa
lui $31, 0xfffe
nop
add $6, $8, $7
lui $7, 0xfffa
add $31, $7, $7
jal jump23
sw $31, 0($0)
ori $6, $8, 0xffff
sub $31, $31, $7
beq $6, $6, label56
nop
label57:
beq $7, $6, label58
nop
label59:
lui $8, 0xffff
add $7, $6, $7
nop
lui $6, 0xfffa
add $6, $7, $7
sub $31, $8, $6
jal jump24
sw $31, 0($0)
ori $8, $6, 0xfffb
beq $6, $8, label60
nop
label61:
sub $7, $7, $7
beq $6, $6, label62
lui $8, 0xfffb
label63:
beq $8, $7, label64
nop
label65:
beq $7, $7, label66
lui $6, 0xfffa
label67:
sub $7, $31, $8
nop
ori $2, $3, 0xfffc
beq $2, $2, label68
nop
label69:
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
add $31, $3, $2
beq $2, $3, label70
nop
label71:
jal jump27
sw $31, 0($0)
nop
ori $3, $2, 0xfffb
lui $3, 0xfffa
nop
add $31, $3, $3
lui $2, 0xfffe
jal jump28
lui $1, 0xffff
beq $2, $2, label72
nop
label73:
ori $3, $2, 0xfffe
ori $2, $3, 0xfffd
add $31, $3, $3
jal jump29
sw $31, 0($0)
beq $31, $2, label74
nop
label75:
jal jump30
sw $31, 0($0)
sub $3, $2, $31
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
nop
beq $2, $31, label76
nop
label77:
beq $3, $2, label78
nop
label79:
nop
ori $2, $3, 0xfffb
beq $2, $2, label80
sub $3, $2, $2
label81:
jal jump33
lui $31, 0
nop
add $2, $3, $2
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
add $2, $2, $2
beq $2, $31, label82
nop
label83:
nop
ori $3, $2, 0xfffc
lui $2, 0xfffb
beq $2, $3, label84
nop
label85:
nop
lui $2, 0xfffd
lui $3, 0xfffa
lui $3, 0xfffa
add $2, $2, $3
sub $3, $31, $3
beq $31, $2, label86
nop
label87:
lui $2, 0xfffc
add $31, $24, $24
ori $23, $31, 0xffff
beq $25, $25, label88
sw $25, 688($25)
label89:
nop
lui $24, 0xfffb
beq $23, $31, label90
nop
label91:
beq $25, $25, label92
sub $23, $25, $25
label93:
sub $25, $25, $31
nop
lui $31, 0xfffb
nop
lui $25, 0xfffd
nop
beq $24, $24, label94
sub $31, $24, $24
label95:
sub $25, $25, $25
beq $24, $25, label96
nop
label97:
beq $23, $24, label98
nop
label99:
lui $24, 0xfffd
jal jump36
sw $31, 0($0)
lui $23, 0xfffc
beq $24, $23, label100
nop
label101:
lui $23, 0xfffa
lui $25, 0xfffc
nop
jal jump37
sw $31, 0($0)
add $24, $24, $25
beq $25, $23, label102
nop
label103:
ori $25, $25, 0xfffa
beq $31, $24, label104
nop
label105:
add $23, $24, $23
lui $31, 0xfffe
nop
add $25, $31, $31
add $23, $25, $23
add $31, $25, $31
nop
lui $24, 0xffff
ori $31, $23, 0xfffb
jal jump38
lui $1, 0xffff
add $25, $24, $25
beq $25, $23, label106
nop
label107:
add $31, $25, $25
jal jump39
lui $31, 0
jal jump40
lui $31, 0
add $25, $24, $23
sub $31, $24, $24
lui $23, 0xfffe
add $23, $31, $25
sub $31, $25, $31
lui $24, 0xfffb
ori $9, $9, 0xfffc
ori $9, $9, 0xfffc
add $11, $10, $11
add $10, $31, $11
jal jump41
sw $31, 0($0)
lui $10, 0xfffe
beq $31, $31, label108
sw $31, -12784($31)
label109:
ori $31, $31, 0xfffc
nop
lui $9, 0xffff
lui $31, 0xfffd
add $10, $31, $10
ori $11, $31, 0xffff
jal jump42
lui $31, 0
ori $10, $31, 0xfffa
jal jump43
lui $1, 0xffff
ori $9, $11, 0xfffd
nop
jal jump44
lui $31, 0
sub $11, $10, $9
ori $9, $31, 0xfffc
ori $11, $11, 0xfffe
sub $10, $31, $31
sub $10, $11, $31
sub $9, $9, $31
jal jump45
lui $1, 0xffff
add $9, $11, $31
add $31, $31, $11
nop
add $9, $31, $9
lui $9, 0xffff
beq $10, $31, label110
nop
label111:
add $11, $31, $10
nop
add $10, $10, $31
jal jump46
sw $31, 0($0)
add $10, $9, $9
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $10, 0xfffb
sub $31, $10, $9
lui $31, 0xfffa
beq $11, $31, label112
nop
label113:
jal jump49
lui $31, 0
add $9, $9, $31
lui $9, 0xfffb
ori $31, $9, 0xfffa
jal jump50
lui $1, 0xffff
nop
ori $9, $9, 0xffff
beq $2, $3, label114
nop
label115:
nop
nop
jal jump51
lui $31, 0
sub $3, $3, $31
jal jump52
lui $31, 0
add $2, $2, $2
beq $3, $3, label116
add $2, $3, $3
label117:
jal jump53
sw $31, 0($0)
beq $3, $31, label118
nop
label119:
ori $3, $2, 0xfffe
sub $2, $3, $2
nop
add $2, $3, $31
nop
lui $2, 0xfffe
jal jump54
sw $31, 0($0)
sub $2, $31, $2
beq $2, $31, label120
nop
label121:
beq $2, $31, label122
nop
label123:
lui $3, 0xfffd
add $3, $31, $31
nop
lui $31, 0xffff
jal jump55
lui $1, 0xffff
beq $2, $3, label124
nop
label125:
add $2, $3, $31
nop
lui $2, 0xfffe
jal jump56
lui $1, 0xffff
nop
lui $2, 0xfffc
nop
nop
beq $2, $2, label126
add $31, $2, $2
label127:
beq $3, $2, label128
nop
label129:
lui $2, 0xffff
beq $2, $2, label130
nop
label131:
lui $31, 0xfffc
lui $2, 0xfffd
beq $2, $3, label132
nop
label133:
jal jump57
sw $31, 0($0)
nop
beq $2, $31, label134
nop
label135:
add $31, $31, $31
jal jump58
lui $31, 0
add $31, $2, $2
beq $3, $2, label136
nop
label137:
lui $2, 0xfffe
ori $3, $3, 0xfffb
sub $6, $7, $8
sub $7, $6, $8
sub $7, $31, $31
add $8, $7, $8
jal jump59
lui $1, 0xffff
lui $31, 0xfffe
beq $8, $8, label138
nop
label139:
jal jump60
sw $31, 0($0)
beq $7, $7, label140
ori $8, $7, 0xfffb
label141:
jal jump61
lui $31, 0
sub $31, $7, $7
sub $7, $8, $7
beq $7, $7, label142
lui $6, 0xfffe
label143:
ori $7, $31, 0xfffe
beq $31, $6, label144
nop
label145:
beq $7, $31, label146
nop
label147:
nop
nop
ori $7, $6, 0xfffe
add $6, $7, $7
add $31, $7, $8
jal jump62
lui $1, 0xffff
sub $31, $6, $8
ori $6, $6, 0xfffe
lui $8, 0xfffe
nop
nop
beq $31, $7, label148
nop
label149:
nop
add $7, $8, $6
nop
lui $6, 0xfffe
add $7, $8, $6
add $8, $7, $31
sub $7, $8, $7
nop
nop
add $7, $31, $8
sub $7, $6, $31
sub $8, $7, $6
jal jump63
lui $1, 0xffff
ori $6, $6, 0xffff
jal jump64
sw $31, 0($0)
nop
nop
jal jump65
sw $31, 0($0)
nop
lui $8, 0xfffd
nop
lui $8, 0xffff
nop
sub $17, $18, $16
lui $18, 0xfffc
beq $31, $16, label150
nop
label151:
lui $17, 0xfffa
beq $16, $17, label152
nop
label153:
ori $31, $18, 0xfffe
add $18, $31, $16
nop
add $16, $17, $17
beq $16, $18, label154
nop
label155:
sub $18, $17, $18
jal jump66
lui $1, 0xffff
lui $18, 0xfffd
lui $31, 0xfffe
lui $18, 0xfffb
sub $18, $18, $16
beq $31, $17, label156
nop
label157:
add $16, $16, $17
ori $18, $16, 0xfffd
add $31, $31, $16
lui $16, 0xfffc
sub $17, $31, $16
sub $31, $17, $18
add $17, $31, $17
lui $16, 0xffff
ori $17, $31, 0xfffa
add $17, $18, $18
add $16, $17, $18
lui $16, 0xffff
add $18, $18, $16
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
beq $17, $31, label158
nop
label159:
jal jump69
lui $1, 0xffff
nop
lui $18, 0xfffa
jal jump70
lui $31, 0
sub $18, $18, $17
ori $17, $17, 0xfffd
beq $31, $31, label160
lw $16, 3756($31)
label161:
sub $16, $31, $17
add $31, $16, $31
sub $16, $16, $18
lui $31, 0xfffa
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
add $17, $16, $18
ori $31, $31, 0xffff
ori $16, $18, 0xfffe
add $12, $31, $12
add $31, $12, $12
ori $12, $11, 0xfffa
sub $12, $31, $31
ori $10, $31, 0xfffd
nop
ori $12, $11, 0xfffe
lui $11, 0xfffb
beq $12, $12, label162
nop
label163:
ori $12, $12, 0xfffa
lui $12, 0xfffa
beq $31, $12, label164
nop
label165:
lui $10, 0xffff
ori $31, $11, 0xfffe
nop
lui $11, 0xfffa
nop
jal jump73
sw $31, 0($0)
sub $31, $11, $31
jal jump74
sw $31, 0($0)
beq $31, $12, label166
nop
label167:
sub $12, $12, $10
sub $31, $10, $10
jal jump75
sw $31, 0($0)
add $12, $11, $31
beq $12, $10, label168
nop
label169:
nop
nop
lui $11, 0xffff
jal jump76
sw $31, 0($0)
add $12, $12, $10
ori $12, $31, 0xfffd
lui $31, 0xfffe
jal jump77
lui $1, 0xffff
add $31, $10, $31
beq $31, $11, label170
nop
label171:
nop
add $12, $12, $10
nop
nop
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
ori $11, $12, 0xfffa
beq $31, $12, label172
nop
label173:
lui $31, 0xfffd
sub $31, $31, $31
ori $31, $10, 0xfffc
nop
sub $31, $31, $31
nop
nop
nop
beq $4, $5, label174
sw $5, 4820($4)
label175:
sub $4, $6, $4
nop
beq $5, $31, label176
lw $4, 4196($5)
label177:
jal jump81
lui $1, 0xffff
nop
lui $6, 0xfffc
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
lui $6, 0xfffa
jal jump84
lui $31, 0
beq $5, $31, label178
nop
label179:
jal jump85
lui $31, 0
sub $31, $5, $31
sub $5, $31, $6
jal jump86
lui $1, 0xffff
beq $4, $6, label180
nop
label181:
sub $5, $5, $5
sub $6, $4, $4
sub $31, $4, $5
jal jump87
lui $31, 0
add $6, $6, $5
lui $5, 0xffff
beq $4, $31, label182
nop
label183:
nop
lui $31, 0xffff
add $5, $31, $5
beq $31, $6, label184
nop
label185:
lui $31, 0xfffe
beq $4, $6, label186
nop
label187:
jal jump88
lui $31, 0
beq $5, $4, label188
nop
label189:
nop
add $6, $4, $5
add $31, $5, $5
add $4, $4, $4
jal jump89
lui $1, 0xffff
add $4, $31, $31
add $5, $5, $5
nop
lui $6, 0xfffe
beq $5, $6, label190
nop
label191:
add $4, $6, $31
beq $4, $4, label192
nop
label193:
lui $4, 0xfffc
ori $6, $5, 0xffff
ori $6, $5, 0xfffe
ori $24, $31, 0xfffe
ori $25, $25, 0xfffe
nop
beq $31, $25, label194
nop
label195:
lui $31, 0xfffe
beq $24, $24, label196
nop
label197:
add $25, $24, $24
ori $25, $24, 0xfffb
add $25, $25, $24
sub $23, $23, $23
lui $25, 0xfffa
add $24, $24, $24
sub $24, $31, $25
sub $31, $23, $31
add $23, $23, $25
nop
beq $23, $31, label198
nop
label199:
beq $25, $25, label200
ori $31, $25, 0xfffa
label201:
ori $24, $31, 0xfffd
sub $23, $23, $25
jal jump90
lui $1, 0xffff
lui $25, 0xfffd
lui $23, 0xfffc
add $25, $25, $24
sub $25, $24, $25
nop
ori $23, $25, 0xfffb
add $31, $31, $25
add $23, $25, $25
beq $25, $23, label202
nop
label203:
nop
nop
beq $24, $25, label204
nop
label205:
jal jump91
sw $31, 0($0)
ori $23, $24, 0xfffd
beq $31, $31, label206
add $23, $31, $31
label207:
nop
nop
nop
beq $31, $24, label208
nop
label209:
add $23, $24, $24
nop
ori $24, $25, 0xfffa
nop
add $24, $23, $31
add $24, $24, $25
ori $31, $24, 0xfffc
sub $24, $31, $25
nop
add $31, $23, $23
nop
sub $31, $22, $31
add $22, $24, $23
jal jump92
lui $31, 0
lui $22, 0xffff
lui $31, 0xfffe
sub $22, $24, $22
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
ori $22, $31, 0xfffa
lui $24, 0xfffe
beq $23, $24, label210
nop
label211:
sub $23, $24, $23
ori $31, $31, 0xfffd
sub $31, $24, $23
lui $31, 0xfffe
beq $31, $22, label212
nop
label213:
ori $23, $23, 0xffff
ori $24, $24, 0xfffe
beq $31, $31, label214
nop
label215:
sub $31, $23, $23
beq $22, $22, label216
lui $31, 0xfffe
label217:
sub $23, $23, $31
sub $23, $23, $22
sub $31, $23, $23
nop
beq $31, $31, label218
sub $22, $31, $31
label219:
beq $23, $23, label220
nop
label221:
add $24, $31, $24
jal jump95
lui $1, 0xffff
beq $23, $23, label222
ori $24, $23, 0xfffe
label223:
jal jump96
lui $31, 0
nop
ori $23, $24, 0xffff
beq $24, $22, label224
nop
label225:
lui $22, 0xfffb
add $23, $24, $24
lui $23, 0xffff
nop
lui $22, 0xfffb
sub $31, $23, $23
ori $22, $31, 0xffff
beq $22, $22, label226
nop
label227:
lui $23, 0xfffc
lui $31, 0xfffd
beq $31, $22, label228
nop
label229:
sub $23, $31, $31
ori $31, $22, 0xfffc
jal jump97
lui $31, 0
ori $23, $22, 0xffff
beq $22, $22, label230
ori $21, $22, 0xfffa
label231:
add $23, $31, $23
sub $23, $22, $22
sub $31, $31, $22
beq $22, $22, label232
lui $31, 0xfffd
label233:
beq $22, $21, label234
nop
label235:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
add $22, $23, $22
beq $21, $22, label236
nop
label237:
beq $31, $21, label238
nop
label239:
lui $22, 0xfffa
sub $23, $23, $31
nop
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
beq $22, $22, label240
ori $23, $22, 0xfffa
label241:
jal jump102
lui $31, 0
nop
jal jump103
lui $31, 0
nop
nop
jal jump104
lui $31, 0
ori $31, $21, 0xfffa
beq $23, $23, label242
sub $21, $23, $23
label243:
nop
jal jump105
sw $31, 0($0)
lui $21, 0xfffa
ori $23, $21, 0xfffe
lui $21, 0xfffe
sub $31, $21, $22
nop
sub $23, $21, $22
lui $31, 0xffff
ori $22, $21, 0xfffb
lui $23, 0xfffa
sub $31, $21, $23
lui $31, 0xfffd
lui $31, 0xfffb
sub $31, $21, $22
ori $21, $21, 0xfffe
beq $21, $31, label244
nop
label245:
nop
nop
add $21, $22, $22
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
sub $23, $31, $22
beq $31, $31, label246
sw $31, 4040($31)
label247:
add $21, $22, $21
beq $22, $31, label248
nop
label249:
beq $23, $23, label250
lw $22, 10808($23)
label251:
add $22, $21, $22
lui $31, 0xfffb
lui $23, 0xffff
add $31, $31, $31
ori $23, $21, 0xfffa
nop
beq $31, $21, label252
nop
label253:
lui $23, 0xfffb
ori $31, $22, 0xfffe
jal jump108
lui $31, 0
sub $31, $31, $21
nop
add $21, $23, $23
ori $23, $23, 0xfffb
nop
add $22, $21, $21
ori $23, $23, 0xfffa
nop
add $22, $23, $31
ori $22, $23, 0xfffb
beq $31, $31, label254
nop
label255:
lui $21, 0xfffa
nop
sub $31, $23, $21
add $22, $23, $31
ori $22, $23, 0xfffc
ori $22, $23, 0xfffc
sub $22, $31, $31
add $22, $23, $22
nop
add $21, $21, $21
sub $21, $21, $22
lui $23, 0xfffd
beq $31, $21, label256
nop
label257:
jal jump109
sw $31, 0($0)
ori $22, $21, 0xfffe
sub $22, $22, $22
beq $31, $22, label258
nop
label259:
jal jump110
sw $31, 0($0)
sub $23, $23, $22
nop
lui $21, 0xffff
beq $22, $23, label260
nop
label261:
sub $23, $22, $23
sub $22, $31, $21
sub $23, $21, $22
nop
nop
nop
jal jump111
lui $31, 0
sub $3, $31, $31
jal jump112
lui $1, 0xffff
beq $4, $3, label262
nop
label263:
lui $3, 0xfffd
sub $2, $3, $31
sub $31, $4, $31
add $3, $2, $2
sub $3, $2, $3
beq $2, $31, label264
nop
label265:
nop
beq $31, $2, label266
nop
label267:
lui $31, 0xfffc
nop
ori $3, $2, 0xffff
sub $4, $31, $4
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $1, 0xffff
lui $2, 0xffff
sub $4, $4, $2
beq $3, $4, label268
nop
label269:
beq $2, $2, label270
nop
label271:
jal jump116
sw $31, 0($0)
add $31, $2, $31
ori $31, $2, 0xfffa
jal jump117
lui $1, 0xffff
sub $4, $2, $2
sub $31, $3, $31
ori $4, $4, 0xfffa
jal jump118
lui $31, 0
sub $3, $31, $2
beq $4, $3, label272
nop
label273:
jal jump119
lui $31, 0
add $2, $31, $2
lui $31, 0xfffa
add $3, $4, $4
add $2, $3, $3
jal jump120
sw $31, 0($0)
add $3, $3, $4
jal jump121
lui $31, 0
lui $2, 0xfffd
ori $4, $4, 0xfffb
jal jump122
sw $31, 0($0)
beq $3, $31, label274
nop
label275:
add $4, $4, $4
nop
beq $2, $2, label276
nop
label277:
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
lui $2, 0xfffe
beq $2, $3, label278
nop
label279:
nop
jal jump125
lui $1, 0xffff
add $2, $3, $2
add $2, $31, $2
add $2, $2, $2
ori $2, $31, 0xfffb
add $2, $2, $3
nop
ori $2, $31, 0xfffa
lui $31, 0xfffa
ori $2, $2, 0xfffd
beq $2, $2, label280
ori $31, $2, 0xfffe
label281:
nop
ori $31, $3, 0xffff
jal jump126
lui $1, 0xffff
beq $2, $31, label282
nop
label283:
jal jump127
lui $31, 0
beq $3, $31, label284
nop
label285:
lui $2, 0xfffb
nop
beq $2, $2, label286
nop
label287:
beq $2, $3, label288
nop
label289:
sub $3, $2, $2
sub $2, $2, $2
ori $2, $3, 0xffff
sub $31, $3, $2
jal jump128
lui $1, 0xffff
beq $2, $31, label290
nop
label291:
nop
jal jump129
sw $31, 0($0)
ori $2, $3, 0xfffc
sub $31, $2, $2
lui $3, 0xfffc
nop
lui $3, 0xfffb
lui $2, 0xfffa
lui $2, 0xfffe
sub $31, $2, $31
nop
jal jump130
lui $1, 0xffff
ori $2, $2, 0xfffb
sub $2, $31, $2
nop
jal jump131
sw $31, 0($0)
add $31, $31, $3
add $3, $31, $3
jal jump132
lui $1, 0xffff
sub $4, $4, $4
sub $31, $5, $5
beq $31, $4, label292
sw $4, 8880($31)
label293:
nop
jal jump133
sw $31, 0($0)
beq $31, $5, label294
nop
label295:
beq $6, $6, label296
nop
label297:
add $6, $6, $6
nop
add $5, $4, $5
jal jump134
sw $31, 0($0)
sub $6, $31, $5
jal jump135
lui $1, 0xffff
ori $5, $31, 0xfffe
sub $5, $5, $5
nop
add $4, $6, $6
lui $4, 0xfffe
add $5, $4, $6
beq $31, $5, label298
nop
label299:
nop
lui $5, 0xfffb
lui $5, 0xfffa
ori $4, $5, 0xffff
jal jump136
lui $1, 0xffff
sub $4, $6, $5
nop
sub $31, $5, $31
sub $4, $4, $31
jal jump137
lui $31, 0
ori $6, $4, 0xfffe
lui $5, 0xfffc
add $6, $4, $31
ori $5, $5, 0xfffb
jal jump138
sw $31, 0($0)
beq $31, $6, label300
nop
label301:
sub $4, $5, $4
nop
ori $4, $31, 0xfffb
jal jump139
lui $31, 0
beq $31, $5, label302
lw $4, 5116($31)
label303:
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
beq $31, $5, label304
sw $5, 3248($31)
label305:
add $5, $4, $31
ori $5, $31, 0xfffd
nop
beq $6, $4, label306
nop
label307:
sub $4, $31, $5
sub $17, $17, $15
ori $31, $17, 0xffff
nop
beq $31, $15, label308
nop
label309:
beq $15, $17, label310
nop
label311:
nop
jal jump142
sw $31, 0($0)
add $16, $17, $17
jal jump143
lui $1, 0xffff
lui $16, 0xffff
lui $15, 0xfffd
beq $17, $16, label312
nop
label313:
beq $15, $17, label314
nop
label315:
nop
ori $17, $17, 0xfffc
beq $17, $17, label316
lui $16, 0xfffb
label317:
lui $31, 0xfffb
lui $31, 0xffff
nop
lui $15, 0xfffa
sub $15, $31, $16
sub $16, $31, $16
sub $31, $17, $15
jal jump144
lui $1, 0xffff
add $31, $17, $16
ori $31, $31, 0xffff
jal jump145
lui $1, 0xffff
beq $31, $31, label318
ori $16, $31, 0xfffa
label319:
sub $17, $31, $15
sub $15, $31, $31
nop
jal jump146
sw $31, 0($0)
ori $15, $16, 0xffff
jal jump147
lui $31, 0
ori $17, $31, 0xfffd
beq $15, $17, label320
nop
label321:
add $31, $31, $17
ori $31, $15, 0xfffd
add $16, $31, $15
nop
ori $15, $31, 0xfffc
add $31, $16, $17
jal jump148
lui $1, 0xffff
sub $17, $31, $16
sub $17, $17, $31
beq $31, $16, label322
nop
label323:
add $31, $15, $31
sub $15, $16, $15
nop
add $15, $16, $16
beq $0, $0, end
nop
label0:
beq $18, $18, label1
add $31, $18, $18
label2:
beq $20, $20, label3
nop
label4:
beq $20, $18, label5
ori $31, $20, 0xffff
label6:
beq $31, $31, label7
nop
label8:
beq $19, $31, label9
sw $31, 8088($19)
label10:
beq $31, $31, label11
add $18, $31, $31
jump0:
lw $31, 0($0)
jr $31
lw $18, 5332($18)
jump1:
ori $31, $31, 12376
jr $31
lui $18, 0xfffe
label12:
beq $31, $31, label13
nop
jump2:
ori $31, $31, 12396
jr $31
sw $19, 9656($20)
label14:
beq $31, $20, label15
lw $19, 9788($31)
label16:
beq $18, $18, label17
sub $20, $18, $18
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $19, $31, label19
nop
jump5:
ori $31, $31, 12460
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $18, $31, $31
label20:
beq $31, $31, label21
ori $18, $31, 0xffff
label22:
beq $20, $19, label23
nop
jump7:
ori $31, $31, 12524
jr $31
sub $18, $20, $18
label24:
beq $20, $31, label25
nop
label26:
beq $19, $18, label27
nop
jump8:
ori $31, $31, 12572
jr $31
nop
label28:
beq $2, $31, label29
nop
label30:
beq $31, $31, label31
nop
jump9:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump10:
ori $31, $31, 12700
jr $31
lui $3, 0xfffa
jump11:
ori $31, $31, 12712
jr $31
lui $3, 0xfffc
label32:
beq $2, $31, label33
nop
label34:
beq $2, $2, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label36:
beq $2, $3, label37
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12784
jr $31
sub $3, $3, $2
label38:
beq $2, $2, label39
lui $3, 0xfffe
jump15:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label40:
beq $14, $14, label41
sub $13, $14, $14
label42:
beq $31, $14, label43
nop
jump16:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label44:
beq $13, $14, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $14, $31, label47
nop
label48:
beq $14, $14, label49
nop
label50:
beq $13, $31, label51
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 6416($7)
jump21:
lw $31, 0($0)
jr $31
sw $7, 3844($7)
label52:
beq $6, $7, label53
nop
jump22:
ori $31, $31, 13124
jr $31
lui $6, 0xfffe
label54:
beq $6, $6, label55
nop
jump23:
lw $31, 0($0)
jr $31
nop
label56:
beq $6, $6, label57
add $31, $6, $6
label58:
beq $7, $6, label59
nop
jump24:
lw $31, 0($0)
jr $31
nop
label60:
beq $6, $8, label61
nop
label62:
beq $6, $6, label63
nop
label64:
beq $8, $7, label65
nop
label66:
beq $7, $7, label67
add $6, $7, $7
label68:
beq $2, $2, label69
nop
jump25:
ori $31, $31, 13344
jr $31
lui $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label70:
beq $2, $3, label71
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label72:
beq $2, $2, label73
nop
jump29:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
label74:
beq $31, $2, label75
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $2, $31, label77
nop
label78:
beq $3, $2, label79
nop
label80:
beq $2, $2, label81
nop
jump33:
ori $31, $31, 13512
jr $31
sub $2, $3, $3
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 5772($3)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label82:
beq $2, $31, label83
nop
label84:
beq $2, $3, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $25, $25, label89
ori $24, $25, 0xfffd
label90:
beq $23, $31, label91
nop
label92:
beq $25, $25, label93
lui $23, 0xfffb
label94:
beq $24, $24, label95
nop
label96:
beq $24, $25, label97
nop
label98:
beq $23, $24, label99
nop
jump36:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffe
label100:
beq $24, $23, label101
nop
jump37:
lw $31, 0($0)
jr $31
add $24, $23, $24
label102:
beq $25, $23, label103
nop
label104:
beq $31, $24, label105
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $25, $23, label107
nop
jump39:
ori $31, $31, 13832
jr $31
add $24, $23, $24
jump40:
ori $31, $31, 13840
jr $31
ori $31, $25, 0xfffd
jump41:
lw $31, 0($0)
jr $31
lw $9, 10172($11)
label108:
beq $31, $31, label109
sw $31, -3648($31)
jump42:
ori $31, $31, 13932
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
jump44:
ori $31, $31, 13960
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label110:
beq $10, $31, label111
nop
jump46:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump47:
ori $31, $31, 14052
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label112:
beq $11, $31, label113
nop
jump49:
ori $31, $31, 14088
jr $31
lui $9, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label114:
beq $2, $3, label115
nop
jump51:
ori $31, $31, 14140
jr $31
nop
jump52:
ori $31, $31, 14152
jr $31
nop
label116:
beq $3, $3, label117
nop
jump53:
lw $31, 0($0)
jr $31
nop
label118:
beq $3, $31, label119
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label120:
beq $2, $31, label121
nop
label122:
beq $2, $31, label123
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label124:
beq $2, $3, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $2, $2, label127
nop
label128:
beq $3, $2, label129
nop
label130:
beq $2, $2, label131
nop
label132:
beq $2, $3, label133
nop
jump57:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
label134:
beq $2, $31, label135
nop
jump58:
ori $31, $31, 14376
jr $31
sub $3, $31, $2
label136:
beq $3, $2, label137
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $8, $8, label139
ori $7, $8, 0xfffd
jump60:
lw $31, 0($0)
jr $31
nop
label140:
beq $7, $7, label141
nop
jump61:
ori $31, $31, 14456
jr $31
ori $7, $8, 0xfffb
label142:
beq $7, $7, label143
sw $7, 1056($7)
label144:
beq $31, $6, label145
nop
label146:
beq $7, $31, label147
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label148:
beq $31, $7, label149
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $16, label151
nop
label152:
beq $16, $17, label153
nop
label154:
beq $16, $18, label155
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $17, label157
nop
jump67:
lw $31, 0($0)
jr $31
add $18, $17, $18
jump68:
ori $31, $31, 14808
jr $31
ori $17, $31, 0xfffb
label158:
beq $17, $31, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14840
jr $31
add $16, $18, $31
label160:
beq $31, $31, label161
lui $16, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label162:
beq $12, $12, label163
nop
label164:
beq $31, $12, label165
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label166:
beq $31, $12, label167
nop
jump75:
lw $31, 0($0)
jr $31
nop
label168:
beq $12, $10, label169
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $11, label171
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15116
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $12
label172:
beq $31, $12, label173
nop
label174:
beq $4, $5, label175
nop
label176:
beq $5, $31, label177
ori $4, $5, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump82:
ori $31, $31, 15216
jr $31
sub $6, $31, $5
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump84:
ori $31, $31, 15236
jr $31
lui $4, 0xfffd
label178:
beq $5, $31, label179
nop
jump85:
ori $31, $31, 15252
jr $31
add $5, $4, $4
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label180:
beq $4, $6, label181
nop
jump87:
ori $31, $31, 15296
jr $31
add $31, $5, $5
label182:
beq $4, $31, label183
nop
label184:
beq $31, $6, label185
nop
label186:
beq $4, $6, label187
nop
jump88:
ori $31, $31, 15352
jr $31
lui $31, 0xfffd
label188:
beq $5, $4, label189
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label190:
beq $5, $6, label191
nop
label192:
beq $4, $4, label193
nop
label194:
beq $31, $25, label195
nop
label196:
beq $24, $24, label197
nop
label198:
beq $23, $31, label199
nop
label200:
beq $25, $25, label201
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label202:
beq $25, $23, label203
nop
label204:
beq $24, $25, label205
nop
jump91:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $31, label207
add $23, $31, $31
label208:
beq $31, $24, label209
nop
jump92:
ori $31, $31, 15692
jr $31
nop
jump93:
ori $31, $31, 15712
jr $31
ori $31, $31, 0xfffa
jump94:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label210:
beq $23, $24, label211
nop
label212:
beq $31, $22, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $22, $22, label217
sub $31, $22, $22
label218:
beq $31, $31, label219
lw $22, 11776($31)
label220:
beq $23, $23, label221
ori $31, $23, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
label222:
beq $23, $23, label223
nop
jump96:
ori $31, $31, 15848
jr $31
lui $23, 0xfffe
label224:
beq $24, $22, label225
nop
label226:
beq $22, $22, label227
nop
label228:
beq $31, $22, label229
nop
jump97:
ori $31, $31, 15932
jr $31
lui $22, 0xfffb
label230:
beq $22, $22, label231
nop
label232:
beq $22, $22, label233
lui $31, 0xffff
label234:
beq $22, $21, label235
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 2020($23)
jump99:
ori $31, $31, 15988
jr $31
ori $21, $21, 0xfffb
label236:
beq $21, $22, label237
nop
label238:
beq $31, $21, label239
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump101:
lw $31, 0($0)
jr $31
nop
label240:
beq $22, $22, label241
add $23, $22, $22
jump102:
ori $31, $31, 16052
jr $31
nop
jump103:
ori $31, $31, 16064
jr $31
ori $22, $21, 0xffff
jump104:
ori $31, $31, 16080
jr $31
nop
label242:
beq $23, $23, label243
sub $21, $23, $23
jump105:
lw $31, 0($0)
jr $31
nop
label244:
beq $21, $31, label245
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 16196
jr $31
nop
label246:
beq $31, $31, label247
lw $23, 3084($31)
label248:
beq $22, $31, label249
nop
label250:
beq $23, $23, label251
sw $23, 52($23)
label252:
beq $31, $21, label253
nop
jump108:
ori $31, $31, 16276
jr $31
ori $21, $22, 0xfffa
label254:
beq $31, $31, label255
nop
label256:
beq $31, $21, label257
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $22, $31
label258:
beq $31, $22, label259
nop
jump110:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label260:
beq $22, $23, label261
nop
jump111:
ori $31, $31, 16464
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $4, $3, label263
nop
label264:
beq $2, $31, label265
nop
label266:
beq $31, $2, label267
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label268:
beq $3, $4, label269
nop
label270:
beq $2, $2, label271
nop
jump116:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump118:
ori $31, $31, 16636
jr $31
add $3, $2, $31
label272:
beq $4, $3, label273
nop
jump119:
ori $31, $31, 16656
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump121:
ori $31, $31, 16692
jr $31
sub $31, $4, $3
jump122:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
label274:
beq $3, $31, label275
nop
label276:
beq $2, $2, label277
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $2, $3, label279
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $2, $2, label281
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label282:
beq $2, $31, label283
nop
jump127:
ori $31, $31, 16848
jr $31
nop
label284:
beq $3, $31, label285
nop
label286:
beq $2, $2, label287
nop
label288:
beq $2, $3, label289
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label290:
beq $2, $31, label291
nop
jump129:
lw $31, 0($0)
jr $31
sw $3, 6236($3)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump131:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label292:
beq $31, $4, label293
ori $6, $31, 0xfffe
jump133:
lw $31, 0($0)
jr $31
lw $31, 564($4)
label294:
beq $31, $5, label295
nop
label296:
beq $6, $6, label297
nop
jump134:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label298:
beq $31, $5, label299
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
jump137:
ori $31, $31, 17160
jr $31
add $5, $5, $6
jump138:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label300:
beq $31, $6, label301
nop
jump139:
ori $31, $31, 17212
jr $31
sub $5, $5, $5
label302:
beq $31, $5, label303
add $4, $31, $5
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
jump141:
ori $31, $31, 17236
jr $31
add $31, $5, $6
label304:
beq $31, $5, label305
sub $6, $31, $5
label306:
beq $6, $4, label307
nop
label308:
beq $31, $15, label309
nop
label310:
beq $15, $17, label311
nop
jump142:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label312:
beq $17, $16, label313
nop
label314:
beq $15, $17, label315
nop
label316:
beq $17, $17, label317
lui $16, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label318:
beq $31, $31, label319
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump147:
ori $31, $31, 17452
jr $31
ori $15, $17, 0xfffd
label320:
beq $15, $17, label321
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
label322:
beq $31, $16, label323
nop
end:
