add $24, $25, $25
nop
nop
nop
jal jump0
lui $31, 0
nop
add $26, $26, $31
ori $25, $24, 0xffff
add $26, $31, $24
nop
sub $24, $25, $24
lui $26, 0xfffb
nop
lui $24, 0xfffa
ori $25, $24, 0xfffa
ori $31, $24, 0xfffe
ori $24, $31, 0xfffb
add $31, $25, $26
jal jump1
lui $1, 0xffff
add $26, $26, $26
nop
add $31, $24, $31
add $25, $31, $26
add $24, $24, $24
lui $25, 0xfffd
sub $26, $24, $24
jal jump2
lui $1, 0xffff
sub $31, $24, $24
lui $24, 0xfffe
beq $24, $26, label0
nop
label1:
jal jump3
lui $1, 0xffff
add $26, $25, $26
ori $31, $31, 0xfffc
add $24, $31, $31
add $26, $26, $24
sub $26, $31, $26
nop
beq $31, $25, label2
nop
label3:
nop
sub $31, $25, $31
lui $25, 0xfffb
nop
jal jump4
sw $31, 0($0)
ori $24, $24, 0xfffb
lui $31, 0xffff
sub $31, $31, $25
jal jump5
sw $31, 0($0)
nop
add $26, $25, $26
nop
add $20, $20, $20
nop
jal jump6
sw $31, 0($0)
beq $20, $20, label4
sw $20, 11724($20)
label5:
nop
lui $18, 0xfffa
nop
add $31, $19, $20
ori $18, $19, 0xfffc
sub $19, $31, $31
sub $19, $19, $31
nop
ori $18, $19, 0xffff
nop
jal jump7
lui $31, 0
sub $18, $31, $31
add $31, $18, $19
nop
jal jump8
lui $1, 0xffff
sub $18, $18, $18
nop
lui $31, 0xfffe
lui $18, 0xfffc
ori $31, $20, 0xfffb
ori $19, $18, 0xfffb
lui $20, 0xfffc
nop
jal jump9
lui $31, 0
ori $19, $18, 0xfffe
ori $19, $19, 0xfffc
beq $20, $19, label6
nop
label7:
nop
beq $31, $31, label8
sub $18, $31, $31
label9:
add $20, $19, $20
sub $19, $20, $19
add $18, $19, $18
ori $18, $18, 0xfffa
jal jump10
lui $1, 0xffff
nop
ori $18, $19, 0xfffc
nop
beq $18, $19, label10
nop
label11:
ori $18, $20, 0xffff
lui $31, 0xffff
add $18, $18, $18
lui $20, 0xfffb
beq $20, $20, label12
ori $19, $20, 0xfffe
label13:
add $19, $31, $20
ori $20, $31, 0xffff
jal jump11
lui $31, 0
sub $3, $31, $31
ori $2, $3, 0xfffc
beq $31, $2, label14
nop
label15:
beq $3, $31, label16
nop
label17:
beq $2, $3, label18
nop
label19:
sub $2, $2, $2
beq $31, $3, label20
ori $2, $31, 0xfffc
label21:
ori $3, $31, 0xfffd
beq $3, $31, label22
nop
label23:
nop
ori $31, $2, 0xfffe
add $31, $2, $2
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
sub $2, $31, $3
ori $2, $2, 0xfffb
beq $2, $2, label24
lui $31, 0xfffa
label25:
add $2, $31, $2
jal jump14
sw $31, 0($0)
beq $2, $2, label26
nop
label27:
jal jump15
lui $1, 0xffff
beq $2, $2, label28
sub $3, $2, $2
label29:
ori $31, $3, 0xfffc
nop
nop
add $31, $3, $31
lui $3, 0xfffe
add $31, $3, $31
add $31, $2, $2
lui $31, 0xfffe
lui $31, 0xfffd
sub $31, $2, $2
ori $3, $31, 0xfffe
nop
beq $2, $2, label30
nop
label31:
add $2, $2, $2
sub $2, $31, $2
lui $2, 0xfffc
lui $2, 0xfffd
add $2, $3, $31
lui $31, 0xfffd
jal jump16
sw $31, 0($0)
sub $2, $3, $2
sub $31, $3, $2
ori $31, $2, 0xfffd
beq $2, $2, label32
nop
label33:
jal jump17
lui $1, 0xffff
sub $2, $31, $31
lui $31, 0xfffa
add $11, $31, $12
beq $31, $31, label34
lui $13, 0xfffa
label35:
beq $31, $31, label36
nop
label37:
nop
sub $11, $13, $11
nop
nop
add $11, $13, $31
add $11, $13, $11
sub $12, $12, $12
ori $11, $31, 0xfffa
beq $13, $12, label38
nop
label39:
add $31, $31, $12
nop
beq $13, $11, label40
nop
label41:
add $12, $31, $12
beq $13, $12, label42
nop
label43:
beq $13, $12, label44
nop
label45:
sub $31, $13, $31
jal jump18
sw $31, 0($0)
add $13, $13, $31
ori $11, $12, 0xffff
beq $12, $13, label46
nop
label47:
add $31, $12, $11
nop
add $12, $11, $13
ori $13, $13, 0xfffd
beq $11, $11, label48
nop
label49:
beq $13, $12, label50
nop
label51:
nop
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
ori $12, $13, 0xfffe
beq $11, $11, label52
add $13, $11, $11
label53:
ori $11, $11, 0xfffb
lui $12, 0xfffc
sub $12, $13, $11
lui $12, 0xfffe
jal jump21
lui $1, 0xffff
lui $31, 0xfffb
add $31, $11, $31
jal jump22
lui $1, 0xffff
beq $31, $13, label54
nop
label55:
nop
ori $11, $31, 0xfffa
add $11, $31, $11
jal jump23
sw $31, 0($0)
lui $12, 0xfffc
nop
nop
nop
nop
jal jump24
lui $31, 0
beq $31, $21, label56
nop
label57:
jal jump25
sw $31, 0($0)
beq $21, $21, label58
nop
label59:
jal jump26
sw $31, 0($0)
beq $21, $20, label60
nop
label61:
sub $20, $21, $31
nop
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
nop
lui $20, 0xffff
sub $31, $21, $21
nop
nop
lui $20, 0xfffb
sub $20, $20, $31
nop
jal jump30
lui $1, 0xffff
lui $21, 0xfffc
sub $22, $31, $22
jal jump31
sw $31, 0($0)
sub $21, $20, $22
sub $22, $31, $22
nop
jal jump32
lui $31, 0
ori $31, $22, 0xfffc
sub $20, $20, $31
beq $21, $20, label62
nop
label63:
beq $21, $20, label64
nop
label65:
beq $21, $20, label66
nop
label67:
beq $31, $20, label68
nop
label69:
ori $22, $22, 0xfffb
sub $21, $22, $31
sub $20, $22, $20
beq $22, $21, label70
nop
label71:
add $31, $31, $22
add $22, $31, $22
beq $20, $20, label72
add $21, $20, $20
label73:
ori $22, $21, 0xfffc
jal jump33
lui $1, 0xffff
lui $21, 0xffff
jal jump34
lui $31, 0
lui $20, 0xfffc
beq $22, $22, label74
nop
label75:
nop
add $31, $31, $31
lui $8, 0xfffd
beq $8, $31, label76
nop
label77:
add $6, $8, $6
lui $8, 0xfffa
lui $8, 0xfffe
nop
beq $31, $31, label78
add $6, $31, $31
label79:
jal jump35
lui $1, 0xffff
nop
nop
beq $7, $31, label80
nop
label81:
jal jump36
lui $31, 0
lui $31, 0xfffd
ori $8, $8, 0xffff
sub $31, $8, $8
nop
ori $31, $31, 0xfffc
nop
sub $31, $8, $7
add $31, $6, $31
sub $8, $7, $8
beq $6, $8, label82
nop
label83:
beq $7, $7, label84
ori $31, $7, 0xfffb
label85:
add $8, $31, $6
jal jump37
lui $31, 0
nop
sub $6, $31, $7
nop
beq $8, $8, label86
nop
label87:
beq $8, $6, label88
nop
label89:
nop
lui $7, 0xfffb
jal jump38
lui $1, 0xffff
add $7, $8, $8
jal jump39
sw $31, 0($0)
beq $8, $31, label90
nop
label91:
beq $6, $31, label92
nop
label93:
beq $6, $7, label94
nop
label95:
beq $8, $8, label96
nop
label97:
ori $7, $6, 0xfffa
beq $6, $6, label98
sub $7, $6, $6
label99:
beq $6, $31, label100
nop
label101:
lui $8, 0xfffa
sub $7, $7, $31
beq $31, $8, label102
nop
label103:
add $6, $8, $6
ori $8, $7, 0xfffe
nop
ori $6, $8, 0xfffc
beq $7, $7, label104
sub $6, $7, $7
label105:
beq $31, $11, label106
nop
label107:
beq $10, $11, label108
nop
label109:
beq $31, $9, label110
nop
label111:
beq $31, $31, label112
sw $31, -6508($31)
label113:
nop
ori $31, $31, 0xfffa
nop
jal jump40
sw $31, 0($0)
lui $10, 0xfffe
jal jump41
sw $31, 0($0)
nop
beq $11, $10, label114
nop
label115:
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $9, 0xfffb
jal jump44
lui $1, 0xffff
add $11, $11, $10
jal jump45
sw $31, 0($0)
beq $9, $9, label116
nop
label117:
lui $31, 0xfffc
add $31, $9, $31
sub $10, $9, $11
add $9, $10, $31
jal jump46
lui $1, 0xffff
sub $9, $9, $10
nop
nop
nop
ori $10, $11, 0xfffa
beq $9, $11, label118
nop
label119:
lui $9, 0xfffd
add $31, $9, $10
sub $10, $31, $10
beq $10, $10, label120
nop
label121:
beq $31, $31, label122
nop
label123:
ori $11, $31, 0xfffe
beq $31, $11, label124
nop
label125:
add $10, $10, $11
lui $31, 0xfffc
nop
add $9, $11, $10
ori $31, $31, 0xfffc
nop
lui $9, 0xfffc
lui $9, 0xfffb
sub $11, $10, $31
ori $11, $11, 0xffff
nop
beq $9, $9, label126
nop
label127:
add $11, $10, $9
nop
jal jump47
lui $1, 0xffff
add $23, $21, $22
add $22, $22, $21
beq $23, $21, label128
nop
label129:
jal jump48
lui $31, 0
lui $31, 0xfffa
ori $23, $31, 0xfffe
ori $22, $21, 0xfffc
nop
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
beq $23, $23, label130
lw $31, 8744($23)
label131:
add $22, $23, $21
lui $31, 0xffff
ori $21, $22, 0xfffc
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
add $21, $23, $21
ori $31, $23, 0xfffd
ori $21, $23, 0xfffd
beq $21, $22, label132
nop
label133:
nop
add $23, $23, $31
sub $21, $22, $22
ori $22, $21, 0xfffc
ori $31, $22, 0xfffd
jal jump53
lui $1, 0xffff
add $21, $31, $22
sub $23, $31, $23
beq $22, $23, label134
nop
label135:
sub $21, $21, $21
beq $22, $21, label136
nop
label137:
add $31, $21, $21
add $22, $31, $31
sub $31, $31, $22
ori $31, $23, 0xfffe
lui $21, 0xfffe
beq $23, $21, label138
nop
label139:
ori $23, $31, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
lui $23, 0xfffd
nop
jal jump54
lui $1, 0xffff
sub $31, $21, $21
add $31, $31, $21
nop
lui $23, 0xfffd
lui $22, 0xfffc
nop
sub $14, $12, $14
nop
ori $13, $12, 0xfffe
add $12, $12, $13
sub $31, $12, $12
ori $12, $12, 0xfffd
sub $12, $12, $13
jal jump55
sw $31, 0($0)
lui $13, 0xfffa
add $31, $12, $12
jal jump56
lui $31, 0
ori $14, $31, 0xffff
nop
nop
lui $31, 0xfffc
nop
add $14, $13, $12
lui $31, 0xfffb
beq $13, $13, label140
lui $14, 0xfffb
label141:
beq $12, $31, label142
nop
label143:
beq $12, $13, label144
nop
label145:
lui $13, 0xfffb
nop
sub $14, $14, $13
add $31, $13, $31
jal jump57
lui $31, 0
ori $12, $14, 0xfffe
sub $31, $12, $13
nop
sub $13, $12, $13
beq $12, $14, label146
nop
label147:
add $13, $12, $14
beq $14, $13, label148
nop
label149:
sub $31, $31, $31
jal jump58
lui $31, 0
add $31, $13, $12
ori $12, $31, 0xfffe
ori $13, $12, 0xfffd
nop
ori $31, $13, 0xfffe
ori $31, $13, 0xfffb
add $12, $31, $14
add $31, $14, $12
lui $13, 0xfffc
jal jump59
lui $31, 0
ori $31, $12, 0xffff
ori $14, $14, 0xfffc
lui $13, 0xfffb
add $31, $13, $31
sub $31, $4, $4
beq $6, $5, label150
nop
label151:
jal jump60
lui $1, 0xffff
beq $31, $4, label152
nop
label153:
jal jump61
sw $31, 0($0)
nop
sub $4, $4, $4
beq $5, $31, label154
nop
label155:
beq $5, $31, label156
nop
label157:
jal jump62
lui $1, 0xffff
beq $6, $6, label158
nop
label159:
ori $31, $5, 0xfffc
sub $5, $5, $6
beq $4, $6, label160
nop
label161:
beq $6, $5, label162
nop
label163:
ori $5, $6, 0xfffb
beq $31, $4, label164
nop
label165:
add $5, $5, $31
beq $4, $6, label166
nop
label167:
jal jump63
lui $31, 0
add $4, $31, $6
lui $5, 0xfffc
sub $31, $31, $6
lui $5, 0xfffb
lui $4, 0xfffd
sub $5, $4, $6
beq $4, $31, label168
nop
label169:
nop
beq $6, $6, label170
nop
label171:
lui $4, 0xfffa
ori $31, $31, 0xfffc
beq $4, $31, label172
nop
label173:
beq $4, $31, label174
nop
label175:
jal jump64
lui $1, 0xffff
ori $4, $4, 0xfffd
nop
ori $6, $4, 0xfffa
add $31, $4, $4
sub $6, $31, $5
ori $31, $4, 0xfffc
lui $5, 0xfffa
lui $4, 0xffff
add $6, $6, $6
sub $6, $6, $5
nop
jal jump65
lui $31, 0
lui $31, 0xfffc
lui $5, 0xfffd
ori $5, $5, 0xfffc
lui $5, 0xffff
sub $6, $5, $6
jal jump66
lui $1, 0xffff
ori $5, $6, 0xfffc
ori $31, $31, 0xfffe
beq $7, $5, label176
nop
label177:
nop
add $7, $6, $6
beq $5, $6, label178
nop
label179:
nop
jal jump67
sw $31, 0($0)
nop
nop
sub $6, $6, $7
beq $5, $31, label180
nop
label181:
ori $5, $6, 0xfffa
beq $7, $7, label182
ori $5, $7, 0xfffb
label183:
jal jump68
sw $31, 0($0)
ori $31, $6, 0xfffd
jal jump69
sw $31, 0($0)
beq $31, $6, label184
nop
label185:
jal jump70
lui $31, 0
add $5, $5, $6
beq $7, $31, label186
nop
label187:
add $31, $31, $31
nop
sub $7, $31, $5
beq $5, $7, label188
nop
label189:
jal jump71
sw $31, 0($0)
beq $7, $7, label190
nop
label191:
add $5, $6, $31
jal jump72
sw $31, 0($0)
beq $31, $6, label192
nop
label193:
ori $6, $31, 0xffff
add $7, $6, $5
beq $5, $31, label194
nop
label195:
ori $31, $6, 0xfffa
jal jump73
sw $31, 0($0)
nop
add $31, $5, $6
add $5, $6, $5
add $7, $5, $7
lui $6, 0xffff
jal jump74
lui $1, 0xffff
nop
add $7, $5, $7
nop
add $5, $6, $7
jal jump75
lui $1, 0xffff
nop
add $31, $31, $5
jal jump76
lui $1, 0xffff
add $31, $18, $19
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
nop
ori $17, $31, 0xfffc
nop
ori $31, $17, 0xfffa
add $31, $18, $18
nop
ori $18, $19, 0xffff
beq $17, $17, label196
nop
label197:
add $17, $31, $19
jal jump79
sw $31, 0($0)
sub $31, $17, $19
lui $17, 0xfffb
nop
lui $18, 0xffff
nop
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
add $31, $17, $31
ori $31, $31, 0xfffe
jal jump82
lui $1, 0xffff
beq $31, $18, label198
nop
label199:
lui $17, 0xfffe
sub $19, $19, $31
sub $31, $18, $19
sub $31, $18, $19
beq $19, $17, label200
nop
label201:
jal jump83
sw $31, 0($0)
add $19, $19, $19
beq $17, $19, label202
nop
label203:
beq $18, $31, label204
nop
label205:
jal jump84
lui $1, 0xffff
ori $19, $18, 0xfffd
ori $18, $18, 0xffff
nop
add $18, $19, $17
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $1, 0xffff
ori $17, $18, 0xfffa
nop
sub $18, $18, $17
sub $31, $17, $31
ori $18, $17, 0xfffe
beq $19, $31, label206
nop
label207:
beq $19, $18, label208
nop
label209:
beq $11, $10, label210
nop
label211:
ori $31, $31, 0xfffe
sub $12, $31, $11
sub $12, $12, $10
sub $12, $12, $12
add $10, $10, $31
sub $31, $12, $11
sub $11, $10, $10
nop
nop
ori $31, $12, 0xfffe
sub $11, $10, $12
nop
add $12, $12, $31
lui $11, 0xfffb
ori $10, $31, 0xffff
add $11, $12, $31
beq $10, $12, label212
nop
label213:
nop
beq $31, $12, label214
nop
label215:
beq $11, $10, label216
nop
label217:
sub $11, $11, $11
jal jump88
lui $31, 0
sub $12, $31, $12
ori $10, $10, 0xfffe
jal jump89
lui $1, 0xffff
sub $10, $10, $10
beq $10, $10, label218
lui $31, 0xfffc
label219:
beq $10, $31, label220
ori $12, $10, 0xfffc
label221:
add $12, $31, $10
sub $11, $11, $10
nop
nop
nop
jal jump90
lui $31, 0
add $10, $31, $11
lui $11, 0xffff
add $11, $10, $12
ori $12, $31, 0xfffe
beq $12, $31, label222
nop
label223:
add $12, $31, $12
add $11, $12, $31
nop
add $11, $12, $11
jal jump91
lui $31, 0
add $11, $12, $12
add $12, $11, $12
beq $31, $11, label224
nop
label225:
lui $11, 0xfffc
ori $10, $12, 0xfffb
ori $15, $15, 0xfffb
nop
ori $15, $14, 0xfffb
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
ori $31, $16, 0xfffc
lui $14, 0xfffa
ori $15, $15, 0xfffe
jal jump94
sw $31, 0($0)
sub $31, $15, $15
beq $31, $14, label226
nop
label227:
sub $16, $16, $15
nop
ori $31, $31, 0xfffd
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
sub $15, $15, $15
lui $14, 0xfffa
jal jump98
sw $31, 0($0)
lui $14, 0xffff
beq $15, $16, label228
nop
label229:
sub $14, $15, $14
beq $15, $31, label230
nop
label231:
jal jump99
sw $31, 0($0)
add $16, $14, $14
ori $15, $15, 0xfffb
ori $15, $14, 0xfffc
add $16, $16, $15
ori $15, $31, 0xfffe
add $15, $15, $14
beq $15, $31, label232
nop
label233:
add $14, $14, $16
sub $16, $15, $31
lui $15, 0xfffa
jal jump100
lui $1, 0xffff
nop
ori $16, $31, 0xfffa
ori $15, $31, 0xfffc
beq $15, $16, label234
nop
label235:
jal jump101
lui $1, 0xffff
ori $14, $31, 0xfffb
ori $16, $14, 0xfffb
add $14, $14, $15
lui $31, 0xfffd
add $31, $14, $15
jal jump102
lui $31, 0
sub $15, $15, $14
sub $31, $31, $31
sub $14, $15, $16
sub $16, $16, $16
nop
sub $16, $31, $18
jal jump103
lui $1, 0xffff
beq $17, $18, label236
nop
label237:
lui $17, 0xfffc
sub $16, $18, $31
lui $16, 0xfffd
ori $17, $18, 0xfffe
beq $18, $31, label238
nop
label239:
lui $16, 0xfffb
sub $18, $18, $31
beq $17, $31, label240
nop
label241:
nop
lui $31, 0xfffc
jal jump104
lui $1, 0xffff
add $17, $18, $17
nop
ori $17, $31, 0xfffb
ori $18, $31, 0xfffe
add $16, $16, $17
beq $31, $31, label242
lw $16, -7552($31)
label243:
add $16, $31, $31
jal jump105
lui $31, 0
jal jump106
lui $31, 0
nop
sub $16, $17, $16
add $17, $16, $16
lui $17, 0xfffc
jal jump107
lui $31, 0
ori $16, $18, 0xfffb
ori $16, $31, 0xfffc
lui $31, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
beq $18, $17, label244
nop
label245:
add $17, $17, $17
sub $17, $31, $31
nop
nop
sub $16, $31, $17
ori $31, $16, 0xfffc
nop
nop
nop
nop
nop
sub $18, $31, $31
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
sub $22, $31, $23
nop
nop
add $23, $22, $22
sub $21, $22, $22
beq $31, $31, label246
add $22, $31, $31
label247:
ori $22, $21, 0xfffe
beq $23, $23, label248
ori $21, $23, 0xfffb
label249:
nop
ori $22, $23, 0xfffe
beq $23, $31, label250
nop
label251:
add $22, $23, $23
beq $21, $31, label252
nop
label253:
nop
nop
jal jump112
lui $1, 0xffff
lui $23, 0xfffc
add $22, $31, $23
ori $23, $31, 0xfffc
beq $31, $22, label254
nop
label255:
lui $23, 0xfffc
sub $23, $31, $22
sub $23, $31, $22
nop
lui $31, 0xfffc
beq $31, $22, label256
nop
label257:
beq $23, $21, label258
nop
label259:
ori $22, $22, 0xfffe
jal jump113
sw $31, 0($0)
lui $23, 0xfffc
sub $23, $21, $21
sub $21, $21, $31
nop
sub $23, $22, $22
ori $23, $31, 0xfffb
add $21, $21, $31
ori $31, $31, 0xfffa
ori $21, $22, 0xfffd
lui $22, 0xffff
ori $23, $21, 0xfffb
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
add $23, $21, $31
nop
ori $22, $23, 0xfffd
beq $21, $22, label260
nop
label261:
jal jump116
sw $31, 0($0)
lui $23, 0xffff
nop
sub $21, $23, $21
add $11, $31, $31
sub $12, $31, $31
beq $13, $31, label262
nop
label263:
add $11, $11, $12
lui $31, 0xfffa
add $31, $11, $13
beq $31, $12, label264
nop
label265:
ori $12, $12, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
lui $11, 0xfffb
jal jump119
lui $1, 0xffff
ori $11, $12, 0xfffb
jal jump120
lui $31, 0
nop
nop
sub $12, $31, $31
sub $11, $11, $12
add $31, $11, $11
lui $11, 0xfffe
add $31, $13, $11
jal jump121
sw $31, 0($0)
beq $13, $13, label266
nop
label267:
jal jump122
sw $31, 0($0)
beq $13, $31, label268
nop
label269:
ori $11, $12, 0xffff
nop
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
ori $31, $12, 0xfffa
jal jump125
lui $31, 0
beq $31, $11, label270
nop
label271:
jal jump126
sw $31, 0($0)
ori $11, $31, 0xffff
jal jump127
sw $31, 0($0)
lui $31, 0xfffc
ori $11, $12, 0xfffd
ori $12, $12, 0xffff
nop
ori $31, $31, 0xfffd
nop
add $13, $12, $31
ori $31, $12, 0xfffd
add $31, $13, $31
jal jump128
lui $1, 0xffff
nop
nop
ori $11, $12, 0xffff
nop
sub $11, $13, $13
beq $31, $31, label272
nop
label273:
lui $10, 0xfffc
add $8, $10, $9
sub $10, $9, $31
jal jump129
lui $31, 0
nop
ori $31, $31, 0xfffd
nop
nop
beq $9, $8, label274
nop
label275:
sub $10, $8, $10
beq $9, $31, label276
nop
label277:
nop
nop
add $9, $10, $9
lui $10, 0xfffe
nop
add $8, $8, $10
lui $8, 0xfffb
nop
nop
beq $10, $31, label278
nop
label279:
nop
lui $9, 0xfffd
beq $31, $8, label280
nop
label281:
add $9, $8, $10
add $31, $8, $10
jal jump130
lui $31, 0
lui $9, 0xfffa
ori $8, $8, 0xfffd
nop
jal jump131
lui $31, 0
lui $31, 0xfffe
add $8, $9, $31
beq $31, $31, label282
nop
label283:
jal jump132
lui $1, 0xffff
add $8, $31, $10
add $31, $9, $10
beq $31, $31, label284
nop
label285:
lui $10, 0xfffa
beq $8, $31, label286
nop
label287:
ori $8, $10, 0xfffe
jal jump133
lui $1, 0xffff
ori $9, $9, 0xfffe
nop
lui $31, 0xffff
nop
beq $9, $9, label288
nop
label289:
beq $9, $31, label290
nop
label291:
lui $9, 0xfffc
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
beq $21, $23, label292
nop
label293:
beq $23, $21, label294
nop
label295:
ori $31, $31, 0xfffc
ori $23, $22, 0xfffb
jal jump136
sw $31, 0($0)
ori $31, $21, 0xfffd
sub $23, $23, $21
nop
lui $23, 0xfffd
add $23, $23, $21
nop
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
ori $31, $23, 0xfffa
lui $31, 0xfffa
lui $22, 0xffff
ori $22, $22, 0xfffa
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
ori $22, $23, 0xfffa
sub $21, $22, $22
lui $23, 0xfffe
lui $21, 0xffff
add $21, $21, $21
beq $23, $31, label296
nop
label297:
lui $31, 0xfffa
sub $31, $21, $21
ori $31, $31, 0xfffc
beq $31, $21, label298
nop
label299:
nop
lui $21, 0xffff
lui $22, 0xfffa
nop
beq $21, $23, label300
nop
label301:
add $23, $22, $22
nop
lui $22, 0xfffd
jal jump141
lui $1, 0xffff
ori $22, $31, 0xfffc
add $21, $22, $23
jal jump142
lui $31, 0
lui $23, 0xfffc
lui $23, 0xfffb
lui $31, 0xfffe
ori $23, $31, 0xfffa
nop
ori $21, $21, 0xffff
add $20, $20, $19
lui $31, 0xfffc
add $31, $20, $19
ori $31, $20, 0xfffe
jal jump143
lui $31, 0
sub $21, $21, $19
beq $21, $21, label302
nop
label303:
beq $19, $19, label304
sub $20, $19, $19
label305:
lui $20, 0xfffe
ori $21, $21, 0xfffb
sub $20, $20, $21
nop
lui $19, 0xfffa
add $20, $31, $19
add $21, $20, $20
ori $21, $31, 0xfffa
sub $21, $21, $21
beq $19, $21, label306
nop
label307:
beq $31, $19, label308
nop
label309:
nop
ori $21, $20, 0xfffe
lui $31, 0xffff
sub $31, $21, $31
jal jump144
sw $31, 0($0)
beq $31, $21, label310
nop
label311:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
ori $31, $20, 0xfffb
sub $21, $21, $20
lui $31, 0xfffa
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
beq $21, $21, label312
nop
label313:
beq $19, $31, label314
nop
label315:
beq $19, $31, label316
nop
label317:
nop
lui $19, 0xfffe
beq $21, $20, label318
nop
label319:
ori $19, $19, 0xfffc
ori $19, $31, 0xfffe
nop
lui $21, 0xfffb
add $31, $20, $20
sub $21, $20, $20
nop
jal jump149
lui $1, 0xffff
lui $19, 0xfffc
beq $19, $21, label320
nop
label321:
lui $21, 0xffff
lui $31, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
ori $25, $24, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
label0:
beq $24, $26, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label2:
beq $31, $25, label3
nop
jump4:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label4:
beq $20, $20, label5
sub $18, $20, $20
jump7:
ori $31, $31, 12588
jr $31
sub $31, $19, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump9:
ori $31, $31, 12648
jr $31
ori $31, $18, 0xffff
label6:
beq $20, $19, label7
nop
label8:
beq $31, $31, label9
add $18, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $18
label10:
beq $18, $19, label11
nop
label12:
beq $20, $20, label13
lui $19, 0xfffc
jump11:
ori $31, $31, 12760
jr $31
ori $19, $18, 0xfffc
label14:
beq $31, $2, label15
nop
label16:
beq $3, $31, label17
nop
label18:
beq $2, $3, label19
nop
label20:
beq $31, $3, label21
lw $2, 64($31)
label22:
beq $3, $31, label23
nop
jump12:
lw $31, 0($0)
jr $31
sw $3, 9768($2)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label24:
beq $2, $2, label25
lui $31, 0xfffb
jump14:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label26:
beq $2, $2, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $2, $2, label29
lui $3, 0xfffd
label30:
beq $2, $2, label31
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label32:
beq $2, $2, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label34:
beq $31, $31, label35
add $13, $31, $31
label36:
beq $31, $31, label37
nop
label38:
beq $13, $12, label39
nop
label40:
beq $13, $11, label41
nop
label42:
beq $13, $12, label43
nop
label44:
beq $13, $12, label45
nop
jump18:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label46:
beq $12, $13, label47
nop
label48:
beq $11, $11, label49
nop
label50:
beq $13, $12, label51
nop
jump19:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
jump20:
ori $31, $31, 13200
jr $31
lui $31, 0xfffd
label52:
beq $11, $11, label53
ori $13, $11, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $13, label55
nop
jump23:
lw $31, 0($0)
jr $31
add $13, $13, $12
jump24:
ori $31, $31, 13308
jr $31
nop
label56:
beq $31, $21, label57
nop
jump25:
lw $31, 0($0)
jr $31
add $21, $20, $20
label58:
beq $21, $21, label59
add $20, $21, $21
jump26:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label60:
beq $21, $20, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump28:
lw $31, 0($0)
jr $31
ori $20, $21, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump32:
ori $31, $31, 13456
jr $31
ori $20, $20, 0xfffa
label62:
beq $21, $20, label63
nop
label64:
beq $21, $20, label65
nop
label66:
beq $21, $20, label67
nop
label68:
beq $31, $20, label69
nop
label70:
beq $22, $21, label71
nop
label72:
beq $20, $20, label73
add $21, $20, $20
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13556
jr $31
lui $22, 0xfffa
label74:
beq $22, $22, label75
nop
label76:
beq $8, $31, label77
nop
label78:
beq $31, $31, label79
add $6, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label80:
beq $7, $31, label81
nop
jump36:
ori $31, $31, 13644
jr $31
lui $8, 0xfffb
label82:
beq $6, $8, label83
nop
label84:
beq $7, $7, label85
lw $31, 7952($7)
jump37:
ori $31, $31, 13708
jr $31
nop
label86:
beq $8, $8, label87
nop
label88:
beq $8, $6, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
label90:
beq $8, $31, label91
nop
label92:
beq $6, $31, label93
nop
label94:
beq $6, $7, label95
nop
label96:
beq $8, $8, label97
nop
label98:
beq $6, $6, label99
sub $7, $6, $6
label100:
beq $6, $31, label101
nop
label102:
beq $31, $8, label103
nop
label104:
beq $7, $7, label105
ori $6, $7, 0xfffe
label106:
beq $31, $11, label107
nop
label108:
beq $10, $11, label109
nop
label110:
beq $31, $9, label111
nop
label112:
beq $31, $31, label113
sub $9, $31, $31
jump40:
lw $31, 0($0)
jr $31
sub $10, $9, $9
jump41:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label114:
beq $11, $10, label115
nop
jump42:
ori $31, $31, 13940
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $9, $31, $10
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label116:
beq $9, $9, label117
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $9, $11, label119
nop
label120:
beq $10, $10, label121
nop
label122:
beq $31, $31, label123
nop
label124:
beq $31, $11, label125
nop
label126:
beq $9, $9, label127
add $10, $9, $9
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
label128:
beq $23, $21, label129
nop
jump48:
ori $31, $31, 14164
jr $31
lui $22, 0xfffe
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14196
jr $31
lw $23, 1416($21)
label130:
beq $23, $23, label131
ori $31, $23, 0xffff
jump51:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label132:
beq $21, $22, label133
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label134:
beq $22, $23, label135
nop
label136:
beq $22, $21, label137
nop
label138:
beq $23, $21, label139
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump56:
ori $31, $31, 14440
jr $31
ori $12, $13, 0xfffb
label140:
beq $13, $13, label141
add $14, $13, $13
label142:
beq $12, $31, label143
nop
label144:
beq $12, $13, label145
nop
jump57:
ori $31, $31, 14516
jr $31
add $13, $31, $13
label146:
beq $12, $14, label147
nop
label148:
beq $14, $13, label149
nop
jump58:
ori $31, $31, 14564
jr $31
lui $12, 0xffff
jump59:
ori $31, $31, 14608
jr $31
add $13, $14, $31
label150:
beq $6, $5, label151
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
label152:
beq $31, $4, label153
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label154:
beq $5, $31, label155
nop
label156:
beq $5, $31, label157
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label158:
beq $6, $6, label159
nop
label160:
beq $4, $6, label161
nop
label162:
beq $6, $5, label163
nop
label164:
beq $31, $4, label165
nop
label166:
beq $4, $6, label167
nop
jump63:
ori $31, $31, 14756
jr $31
sub $6, $31, $4
label168:
beq $4, $31, label169
nop
label170:
beq $6, $6, label171
nop
label172:
beq $4, $31, label173
nop
label174:
beq $4, $31, label175
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump65:
ori $31, $31, 14884
jr $31
ori $31, $6, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
label176:
beq $7, $5, label177
nop
label178:
beq $5, $6, label179
nop
jump67:
lw $31, 0($0)
jr $31
sub $7, $5, $6
label180:
beq $5, $31, label181
nop
label182:
beq $7, $7, label183
sub $5, $7, $7
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $6, $5
label184:
beq $31, $6, label185
nop
jump70:
ori $31, $31, 15024
jr $31
ori $5, $31, 0xfffe
label186:
beq $7, $31, label187
nop
label188:
beq $5, $7, label189
nop
jump71:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label190:
beq $7, $7, label191
nop
jump72:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label192:
beq $31, $6, label193
nop
label194:
beq $5, $31, label195
nop
jump73:
lw $31, 0($0)
jr $31
add $5, $5, $6
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump78:
lw $31, 0($0)
jr $31
sub $18, $17, $18
label196:
beq $17, $17, label197
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
jump81:
ori $31, $31, 15292
jr $31
ori $17, $31, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label198:
beq $31, $18, label199
nop
label200:
beq $19, $17, label201
nop
jump83:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label202:
beq $17, $19, label203
nop
label204:
beq $18, $31, label205
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
jump86:
lw $31, 0($0)
jr $31
add $18, $19, $18
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label206:
beq $19, $31, label207
nop
label208:
beq $19, $18, label209
nop
label210:
beq $11, $10, label211
nop
label212:
beq $10, $12, label213
nop
label214:
beq $31, $12, label215
nop
label216:
beq $11, $10, label217
nop
jump88:
ori $31, $31, 15568
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $10, $10, label219
lw $31, 7680($10)
label220:
beq $10, $31, label221
sub $12, $10, $31
jump90:
ori $31, $31, 15632
jr $31
ori $11, $31, 0xfffe
label222:
beq $12, $31, label223
nop
jump91:
ori $31, $31, 15680
jr $31
add $11, $31, $31
label224:
beq $31, $11, label225
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label226:
beq $31, $14, label227
nop
jump95:
lw $31, 0($0)
jr $31
add $16, $16, $15
jump96:
ori $31, $31, 15792
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $31
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $16
label228:
beq $15, $16, label229
nop
label230:
beq $15, $31, label231
nop
jump99:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label232:
beq $15, $31, label233
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label234:
beq $15, $16, label235
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15956
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $17, $18, label237
nop
label238:
beq $18, $31, label239
nop
label240:
beq $17, $31, label241
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label242:
beq $31, $31, label243
ori $16, $31, 0xfffa
jump105:
ori $31, $31, 16092
jr $31
sub $18, $18, $17
jump106:
ori $31, $31, 16100
jr $31
sub $18, $18, $17
jump107:
ori $31, $31, 16124
jr $31
sw $31, -23187($16)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label244:
beq $18, $17, label245
nop
jump110:
lw $31, 0($0)
jr $31
sub $17, $18, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label246:
beq $31, $31, label247
ori $22, $31, 0xffff
label248:
beq $23, $23, label249
ori $21, $23, 0xfffa
label250:
beq $23, $31, label251
nop
label252:
beq $21, $31, label253
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $22, label255
nop
label256:
beq $31, $22, label257
nop
label258:
beq $23, $21, label259
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump114:
ori $31, $31, 16428
jr $31
ori $21, $31, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label260:
beq $21, $22, label261
nop
jump116:
lw $31, 0($0)
jr $31
nop
label262:
beq $13, $31, label263
nop
label264:
beq $31, $12, label265
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump120:
ori $31, $31, 16556
jr $31
lui $13, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
label266:
beq $13, $13, label267
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label268:
beq $13, $31, label269
nop
jump123:
ori $31, $31, 16632
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16652
jr $31
nop
label270:
beq $31, $11, label271
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $31, label273
nop
jump129:
ori $31, $31, 16772
jr $31
nop
label274:
beq $9, $8, label275
nop
label276:
beq $9, $31, label277
nop
label278:
beq $10, $31, label279
nop
label280:
beq $31, $8, label281
nop
jump130:
ori $31, $31, 16884
jr $31
add $8, $31, $31
jump131:
ori $31, $31, 16904
jr $31
lui $10, 0xffff
label282:
beq $31, $31, label283
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $31, label285
nop
label286:
beq $8, $31, label287
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label288:
beq $9, $9, label289
nop
label290:
beq $9, $31, label291
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $21, $23, label293
nop
label294:
beq $23, $21, label295
nop
jump136:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17096
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $23, $31, label297
nop
label298:
beq $31, $21, label299
nop
label300:
beq $21, $23, label301
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 17236
jr $31
nop
jump143:
ori $31, $31, 17284
jr $31
nop
label302:
beq $21, $21, label303
nop
label304:
beq $19, $19, label305
lui $20, 0xfffa
label306:
beq $19, $21, label307
nop
label308:
beq $31, $19, label309
nop
jump144:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $21, label311
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17424
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label312:
beq $21, $21, label313
nop
label314:
beq $19, $31, label315
nop
label316:
beq $19, $31, label317
nop
label318:
beq $21, $20, label319
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1288($21)
label320:
beq $19, $21, label321
nop
end:
