ori $25, $25, 0xfffe
add $24, $26, $26
sub $24, $24, $31
beq $26, $26, label0
nop
label1:
jal jump0
lui $1, 0xffff
lui $25, 0xfffe
beq $31, $24, label2
nop
label3:
lui $31, 0xfffc
add $26, $25, $24
sub $24, $26, $25
beq $25, $25, label4
nop
label5:
sub $26, $25, $25
add $31, $31, $25
sub $25, $26, $24
beq $31, $25, label6
nop
label7:
beq $31, $26, label8
nop
label9:
lui $24, 0xffff
sub $26, $25, $31
beq $31, $31, label10
sub $26, $31, $31
label11:
beq $31, $25, label12
nop
label13:
add $25, $31, $31
beq $26, $26, label14
sub $25, $26, $26
label15:
beq $31, $31, label16
ori $26, $31, 0xfffb
label17:
sub $25, $26, $25
sub $25, $26, $24
beq $24, $25, label18
nop
label19:
add $31, $31, $31
nop
ori $24, $26, 0xfffd
sub $31, $24, $24
sub $26, $31, $25
ori $25, $24, 0xfffc
add $25, $31, $25
ori $31, $25, 0xfffb
ori $31, $25, 0xffff
lui $31, 0xfffd
lui $24, 0xfffe
beq $25, $24, label20
nop
label21:
beq $31, $31, label22
nop
label23:
nop
sub $25, $31, $24
beq $26, $24, label24
nop
label25:
jal jump1
lui $31, 0
add $26, $25, $26
nop
beq $26, $31, label26
nop
label27:
add $24, $31, $26
sub $24, $24, $31
beq $26, $31, label28
nop
label29:
sub $25, $31, $31
jal jump2
lui $1, 0xffff
nop
lui $12, 0xfffb
lui $12, 0xffff
nop
jal jump3
sw $31, 0($0)
nop
ori $31, $11, 0xfffe
nop
sub $31, $11, $11
add $11, $31, $13
nop
beq $13, $12, label30
nop
label31:
lui $12, 0xfffa
nop
ori $31, $12, 0xfffa
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
lui $11, 0xfffe
lui $11, 0xffff
beq $31, $31, label32
sw $31, -10572($31)
label33:
beq $11, $12, label34
nop
label35:
add $11, $11, $11
jal jump6
sw $31, 0($0)
sub $11, $12, $31
sub $31, $31, $31
add $31, $12, $12
beq $12, $11, label36
nop
label37:
jal jump7
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $11, $12, label38
nop
label39:
lui $31, 0xfffe
add $12, $11, $31
add $31, $11, $31
add $13, $31, $31
ori $12, $11, 0xfffa
nop
beq $12, $11, label40
lui $13, 0xfffb
label41:
lui $11, 0xfffd
jal jump8
lui $31, 0
lui $11, 0xfffd
beq $11, $31, label42
nop
label43:
nop
jal jump9
sw $31, 0($0)
beq $13, $13, label44
nop
label45:
jal jump10
lui $1, 0xffff
sub $12, $13, $11
beq $13, $12, label46
nop
label47:
beq $13, $11, label48
nop
label49:
beq $13, $12, label50
nop
label51:
ori $31, $13, 0xfffd
nop
nop
add $11, $13, $13
nop
add $11, $11, $31
add $11, $12, $11
lui $31, 0xfffc
beq $12, $31, label52
nop
label53:
nop
ori $12, $11, 0xfffd
add $12, $12, $13
nop
beq $13, $12, label54
nop
label55:
beq $11, $13, label56
nop
label57:
lui $12, 0xfffd
lui $13, 0xfffe
sub $13, $31, $31
ori $31, $31, 0xfffc
add $12, $12, $31
ori $12, $12, 0xfffe
ori $11, $13, 0xfffb
ori $13, $11, 0xfffd
beq $11, $31, label58
nop
label59:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
beq $12, $12, label60
nop
label61:
lui $11, 0xfffd
beq $31, $31, label62
sw $31, 9420($31)
label63:
beq $11, $11, label64
lui $31, 0xfffa
label65:
ori $11, $12, 0xfffc
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
beq $13, $12, label66
nop
label67:
lui $12, 0xfffe
lui $13, 0xfffc
add $11, $31, $31
jal jump15
lui $31, 0
ori $12, $11, 0xffff
nop
sub $11, $13, $11
sub $31, $11, $31
nop
nop
sub $31, $12, $11
lui $31, 0xffff
jal jump16
lui $31, 0
nop
nop
nop
jal jump17
lui $31, 0
add $2, $0, $2
jal jump18
lui $1, 0xffff
lui $31, 0xfffd
nop
beq $31, $31, label68
add $0, $31, $31
label69:
add $0, $2, $31
add $2, $0, $2
nop
lui $0, 0xffff
nop
lui $31, 0xfffb
add $2, $2, $0
lui $2, 0xfffd
sub $2, $31, $2
sub $2, $31, $2
beq $2, $0, label70
nop
label71:
lui $2, 0xffff
jal jump19
lui $31, 0
add $2, $31, $2
lui $0, 0xfffc
sub $0, $31, $31
beq $2, $31, label72
nop
label73:
sub $2, $31, $2
sub $0, $2, $31
lui $0, 0xfffa
jal jump20
lui $31, 0
sub $0, $2, $2
lui $2, 0xfffd
lui $31, 0xfffd
beq $2, $2, label74
ori $0, $2, 0xfffb
label75:
sub $0, $0, $0
beq $0, $0, label76
lui $2, 0xfffa
label77:
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
beq $2, $2, label78
lui $31, 0xfffd
label79:
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
nop
sub $0, $2, $31
nop
add $2, $2, $31
lui $2, 0xfffd
ori $2, $2, 0xfffc
beq $2, $2, label80
lui $31, 0xfffd
label81:
ori $2, $2, 0xfffc
lui $2, 0xfffc
jal jump25
lui $31, 0
add $2, $2, $2
nop
beq $31, $17, label82
nop
label83:
nop
beq $17, $18, label84
nop
label85:
nop
add $16, $16, $18
sub $16, $17, $16
nop
nop
nop
jal jump26
sw $31, 0($0)
add $18, $16, $18
jal jump27
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $16, $16, 0xfffc
add $16, $31, $18
sub $17, $31, $18
sub $18, $16, $18
beq $18, $16, label86
nop
label87:
beq $18, $18, label88
ori $17, $18, 0xfffb
label89:
jal jump28
lui $1, 0xffff
sub $31, $17, $18
add $18, $16, $17
beq $31, $18, label90
nop
label91:
nop
sub $17, $31, $17
sub $16, $31, $18
jal jump29
lui $31, 0
ori $16, $18, 0xfffa
ori $18, $31, 0xfffa
jal jump30
lui $31, 0
beq $17, $31, label92
nop
label93:
jal jump31
lui $31, 0
sub $18, $18, $18
nop
nop
sub $18, $16, $16
beq $17, $16, label94
nop
label95:
jal jump32
sw $31, 0($0)
lui $16, 0xfffd
beq $16, $16, label96
lui $18, 0xfffb
label97:
beq $18, $17, label98
nop
label99:
sub $18, $31, $16
sub $31, $16, $16
lui $18, 0xfffc
nop
jal jump33
lui $31, 0
ori $17, $31, 0xfffe
sub $31, $17, $16
lui $17, 0xfffa
sub $19, $31, $21
jal jump34
sw $31, 0($0)
add $20, $21, $19
beq $20, $20, label100
nop
label101:
add $20, $21, $21
lui $19, 0xfffd
jal jump35
sw $31, 0($0)
beq $20, $20, label102
sw $20, 4280($20)
label103:
beq $31, $21, label104
nop
label105:
add $21, $21, $20
jal jump36
lui $1, 0xffff
sub $21, $31, $21
add $20, $21, $21
jal jump37
lui $31, 0
ori $19, $21, 0xfffb
sub $21, $21, $21
add $31, $19, $19
jal jump38
lui $1, 0xffff
lui $20, 0xfffb
add $21, $21, $21
lui $21, 0xfffe
ori $20, $31, 0xfffc
sub $21, $31, $19
sub $19, $20, $31
jal jump39
lui $1, 0xffff
beq $20, $31, label106
nop
label107:
add $19, $20, $21
beq $19, $31, label108
nop
label109:
lui $21, 0xfffb
nop
beq $31, $20, label110
nop
label111:
beq $20, $19, label112
nop
label113:
sub $31, $21, $21
ori $21, $31, 0xfffe
beq $20, $21, label114
nop
label115:
add $21, $21, $31
lui $31, 0xfffe
beq $19, $20, label116
nop
label117:
beq $19, $31, label118
nop
label119:
jal jump40
sw $31, 0($0)
lui $20, 0xfffa
lui $21, 0xfffc
sub $20, $19, $19
beq $20, $21, label120
nop
label121:
sub $19, $31, $19
jal jump41
sw $31, 0($0)
add $19, $31, $20
add $19, $31, $21
jal jump42
lui $31, 0
nop
beq $10, $10, label122
sw $10, 6680($10)
label123:
beq $12, $31, label124
nop
label125:
add $10, $12, $10
add $12, $31, $10
sub $31, $31, $31
lui $11, 0xfffe
ori $10, $11, 0xffff
ori $31, $10, 0xfffe
ori $12, $11, 0xfffc
sub $12, $10, $12
sub $12, $11, $12
ori $31, $11, 0xfffb
nop
sub $11, $10, $11
jal jump43
lui $31, 0
add $31, $10, $31
add $10, $12, $31
jal jump44
sw $31, 0($0)
sub $10, $31, $31
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
sub $31, $10, $11
jal jump47
sw $31, 0($0)
beq $10, $12, label126
nop
label127:
beq $11, $31, label128
nop
label129:
beq $12, $12, label130
nop
label131:
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
sub $12, $12, $31
nop
add $12, $11, $11
ori $12, $11, 0xfffe
lui $11, 0xfffa
beq $12, $31, label132
nop
label133:
sub $11, $11, $12
sub $11, $11, $12
jal jump50
lui $31, 0
jal jump51
lui $31, 0
beq $11, $10, label134
nop
label135:
nop
ori $10, $11, 0xffff
nop
beq $31, $31, label136
nop
label137:
jal jump52
lui $1, 0xffff
add $31, $12, $10
add $11, $10, $31
add $10, $11, $31
ori $31, $10, 0xfffa
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $5, $6, 0xfffe
lui $5, 0xfffd
sub $31, $7, $5
sub $31, $6, $7
lui $7, 0xfffd
beq $31, $31, label138
lui $7, 0xfffc
label139:
jal jump55
sw $31, 0($0)
nop
add $7, $31, $31
sub $7, $7, $7
sub $31, $31, $31
jal jump56
lui $1, 0xffff
sub $31, $5, $31
ori $31, $31, 0xfffa
beq $7, $31, label140
nop
label141:
sub $6, $7, $7
beq $7, $6, label142
sw $6, 5568($7)
label143:
lui $31, 0xfffc
ori $5, $7, 0xfffc
add $31, $6, $6
beq $6, $5, label144
nop
label145:
ori $5, $31, 0xfffe
beq $6, $7, label146
sw $7, 6864($6)
label147:
ori $5, $31, 0xffff
beq $5, $6, label148
nop
label149:
lui $5, 0xfffd
beq $6, $5, label150
nop
label151:
sub $5, $6, $7
lui $7, 0xfffa
jal jump57
lui $31, 0
beq $5, $6, label152
nop
label153:
jal jump58
lui $31, 0
jal jump59
lui $31, 0
ori $6, $6, 0xffff
beq $6, $5, label154
nop
label155:
add $31, $7, $5
beq $5, $5, label156
ori $7, $5, 0xfffa
label157:
lui $6, 0xfffa
jal jump60
lui $1, 0xffff
ori $7, $7, 0xfffd
beq $7, $7, label158
nop
label159:
sub $6, $6, $6
lui $5, 0xffff
sub $6, $31, $6
beq $7, $5, label160
nop
label161:
lui $5, 0xfffe
add $5, $31, $5
ori $31, $6, 0xfffe
lui $5, 0xffff
sub $5, $31, $31
add $5, $31, $3
add $31, $5, $5
ori $4, $3, 0xfffa
nop
jal jump61
lui $1, 0xffff
lui $5, 0xfffa
add $4, $31, $3
sub $31, $3, $3
jal jump62
lui $1, 0xffff
beq $4, $4, label162
sub $3, $4, $4
label163:
sub $31, $5, $5
beq $3, $5, label164
nop
label165:
add $5, $3, $31
nop
nop
jal jump63
lui $1, 0xffff
beq $31, $31, label166
add $4, $31, $31
label167:
ori $31, $4, 0xfffa
add $4, $4, $3
add $4, $3, $5
beq $5, $4, label168
nop
label169:
nop
sub $5, $31, $4
add $31, $3, $4
ori $31, $31, 0xfffa
ori $31, $31, 0xfffc
add $31, $4, $5
ori $4, $4, 0xffff
jal jump64
lui $31, 0
add $4, $31, $31
ori $4, $31, 0xfffc
ori $4, $31, 0xfffc
jal jump65
lui $1, 0xffff
lui $3, 0xfffb
sub $5, $31, $31
ori $3, $4, 0xfffa
beq $4, $31, label170
nop
label171:
sub $5, $31, $31
sub $3, $4, $4
lui $5, 0xfffc
lui $4, 0xffff
beq $3, $4, label172
nop
label173:
lui $4, 0xfffd
nop
ori $3, $5, 0xfffc
add $5, $3, $31
beq $4, $5, label174
nop
label175:
ori $5, $5, 0xfffa
ori $4, $3, 0xffff
beq $4, $4, label176
add $5, $4, $4
label177:
beq $18, $19, label178
nop
label179:
jal jump66
lui $1, 0xffff
ori $17, $18, 0xffff
add $19, $17, $31
add $19, $19, $31
beq $31, $18, label180
nop
label181:
nop
sub $31, $18, $31
sub $19, $17, $19
nop
jal jump67
lui $1, 0xffff
sub $31, $19, $19
ori $31, $19, 0xfffb
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
sub $18, $17, $19
nop
ori $31, $18, 0xfffe
nop
jal jump70
sw $31, 0($0)
lui $19, 0xfffa
ori $19, $31, 0xfffe
sub $19, $19, $31
nop
nop
jal jump71
lui $1, 0xffff
sub $31, $18, $31
lui $18, 0xfffb
beq $19, $19, label182
nop
label183:
add $18, $17, $19
sub $19, $31, $31
nop
lui $18, 0xfffe
lui $18, 0xffff
ori $17, $19, 0xfffb
nop
jal jump72
sw $31, 0($0)
add $17, $18, $19
ori $31, $19, 0xffff
nop
jal jump73
lui $1, 0xffff
ori $19, $19, 0xfffd
jal jump74
sw $31, 0($0)
add $19, $19, $17
jal jump75
sw $31, 0($0)
add $19, $17, $31
lui $31, 0xfffe
ori $19, $31, 0xfffa
add $17, $31, $31
ori $17, $17, 0xfffe
nop
beq $31, $17, label184
nop
label185:
lui $31, 0xfffc
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
beq $31, $16, label186
nop
label187:
add $16, $16, $17
ori $16, $16, 0xfffd
jal jump78
lui $31, 0
lui $18, 0xfffd
jal jump79
lui $31, 0
add $18, $16, $18
ori $18, $18, 0xfffc
lui $16, 0xfffa
sub $31, $17, $16
jal jump80
lui $1, 0xffff
nop
sub $16, $18, $31
ori $18, $18, 0xfffa
beq $18, $18, label188
nop
label189:
sub $16, $31, $17
jal jump81
lui $1, 0xffff
add $31, $17, $16
beq $16, $16, label190
sub $17, $16, $16
label191:
lui $17, 0xfffb
sub $17, $16, $31
lui $18, 0xfffd
sub $31, $16, $16
add $31, $31, $31
add $31, $16, $16
beq $31, $18, label192
nop
label193:
lui $31, 0xfffa
sub $18, $31, $31
ori $16, $17, 0xfffe
nop
jal jump82
lui $31, 0
nop
ori $18, $31, 0xfffb
sub $31, $18, $16
nop
add $18, $18, $31
jal jump83
lui $31, 0
nop
lui $17, 0xfffa
nop
ori $18, $16, 0xfffe
lui $18, 0xfffc
add $18, $31, $18
add $18, $16, $16
ori $31, $17, 0xffff
jal jump84
sw $31, 0($0)
ori $13, $31, 0xfffe
add $15, $31, $14
jal jump85
lui $1, 0xffff
add $31, $31, $31
jal jump86
lui $1, 0xffff
add $13, $13, $31
jal jump87
sw $31, 0($0)
nop
ori $15, $15, 0xfffd
add $31, $31, $14
nop
jal jump88
lui $31, 0
add $14, $13, $13
jal jump89
lui $31, 0
lui $31, 0xffff
ori $31, $13, 0xffff
sub $31, $14, $13
lui $14, 0xffff
ori $31, $14, 0xfffd
ori $14, $15, 0xfffd
ori $13, $14, 0xfffe
lui $31, 0xfffc
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
sub $15, $14, $14
jal jump92
lui $31, 0
lui $13, 0xfffd
nop
lui $14, 0xfffb
add $15, $31, $13
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
ori $31, $15, 0xfffb
ori $15, $15, 0xffff
jal jump95
sw $31, 0($0)
beq $14, $15, label194
nop
label195:
sub $14, $15, $31
jal jump96
lui $31, 0
sub $31, $31, $31
add $15, $15, $15
beq $13, $13, label196
nop
label197:
nop
nop
lui $31, 0xfffc
lui $14, 0xfffa
ori $14, $15, 0xffff
ori $14, $15, 0xfffa
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $6, $6, $31
beq $5, $7, label198
nop
label199:
lui $31, 0xfffd
jal jump99
sw $31, 0($0)
beq $31, $6, label200
nop
label201:
beq $6, $7, label202
nop
label203:
add $31, $7, $5
add $31, $5, $6
nop
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $1, 0xffff
sub $5, $7, $5
beq $31, $31, label204
nop
label205:
lui $7, 0xfffc
ori $5, $31, 0xfffa
add $7, $31, $5
nop
lui $5, 0xfffd
lui $6, 0xfffc
lui $31, 0xfffb
ori $6, $31, 0xfffd
sub $7, $6, $31
beq $7, $7, label206
sub $31, $7, $7
label207:
beq $6, $5, label208
nop
label209:
sub $7, $7, $6
beq $5, $5, label210
lui $31, 0xfffb
label211:
lui $6, 0xfffa
sub $31, $31, $6
lui $31, 0xfffb
beq $31, $7, label212
nop
label213:
add $5, $31, $31
ori $7, $31, 0xfffa
beq $31, $6, label214
nop
label215:
jal jump102
sw $31, 0($0)
add $31, $6, $5
ori $7, $6, 0xfffc
nop
beq $6, $7, label216
nop
label217:
nop
add $5, $5, $5
add $5, $5, $31
add $5, $5, $5
ori $5, $5, 0xfffa
ori $6, $7, 0xfffe
lui $6, 0xfffb
add $5, $7, $5
beq $31, $7, label218
nop
label219:
beq $5, $6, label220
nop
label221:
ori $31, $5, 0xfffb
ori $5, $6, 0xfffd
add $4, $31, $31
ori $31, $6, 0xfffb
add $31, $6, $6
beq $5, $31, label222
nop
label223:
ori $5, $5, 0xfffc
ori $5, $5, 0xfffb
lui $6, 0xfffc
beq $6, $6, label224
nop
label225:
nop
sub $6, $4, $4
lui $4, 0xfffc
ori $5, $6, 0xffff
jal jump103
lui $31, 0
nop
jal jump104
lui $31, 0
sub $5, $4, $4
beq $4, $5, label226
nop
label227:
sub $4, $6, $4
sub $5, $31, $4
add $31, $4, $6
nop
nop
lui $6, 0xffff
lui $5, 0xfffe
sub $6, $6, $5
jal jump105
sw $31, 0($0)
lui $6, 0xfffe
nop
beq $31, $31, label228
lui $4, 0xfffe
label229:
sub $5, $31, $31
nop
jal jump106
sw $31, 0($0)
ori $5, $4, 0xfffb
jal jump107
sw $31, 0($0)
beq $31, $6, label230
nop
label231:
ori $6, $5, 0xfffd
nop
nop
sub $31, $6, $31
jal jump108
lui $31, 0
sub $6, $31, $31
beq $31, $4, label232
nop
label233:
add $31, $4, $4
nop
beq $31, $5, label234
nop
label235:
jal jump109
lui $31, 0
beq $4, $6, label236
nop
label237:
lui $5, 0xfffa
lui $4, 0xfffb
add $23, $25, $24
jal jump110
lui $31, 0
nop
nop
sub $25, $31, $24
jal jump111
lui $31, 0
beq $25, $25, label238
nop
label239:
beq $23, $25, label240
nop
label241:
sub $25, $24, $23
jal jump112
sw $31, 0($0)
nop
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
beq $23, $23, label242
add $25, $23, $23
label243:
add $25, $24, $24
lui $31, 0xffff
nop
nop
add $25, $31, $23
beq $31, $23, label244
nop
label245:
ori $24, $23, 0xfffd
beq $23, $23, label246
lw $24, 9348($23)
label247:
sub $24, $31, $24
nop
beq $24, $23, label248
nop
label249:
nop
beq $23, $31, label250
nop
label251:
sub $31, $24, $31
nop
sub $24, $23, $31
ori $24, $25, 0xfffe
sub $23, $25, $25
nop
jal jump115
sw $31, 0($0)
nop
ori $23, $25, 0xfffe
add $31, $23, $31
beq $25, $23, label252
nop
label253:
ori $31, $23, 0xfffc
beq $24, $31, label254
nop
label255:
beq $23, $31, label256
nop
label257:
lui $31, 0xfffd
nop
ori $23, $24, 0xfffa
jal jump116
sw $31, 0($0)
nop
ori $31, $23, 0xffff
nop
jal jump117
lui $1, 0xffff
add $24, $23, $25
add $13, $12, $13
add $11, $13, $31
ori $11, $12, 0xfffe
lui $31, 0xfffb
beq $13, $31, label258
nop
label259:
beq $12, $11, label260
nop
label261:
ori $31, $12, 0xfffa
lui $11, 0xffff
lui $11, 0xfffb
lui $11, 0xffff
ori $12, $31, 0xfffd
nop
beq $12, $12, label262
ori $11, $12, 0xfffd
label263:
jal jump118
sw $31, 0($0)
add $11, $13, $12
add $11, $11, $12
nop
beq $13, $13, label264
nop
label265:
lui $11, 0xfffc
beq $13, $31, label266
nop
label267:
add $11, $31, $12
nop
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
add $12, $12, $31
nop
lui $13, 0xfffa
beq $13, $13, label268
nop
label269:
ori $12, $11, 0xfffc
sub $11, $12, $13
beq $11, $13, label270
nop
label271:
lui $13, 0xfffd
sub $12, $13, $11
beq $13, $13, label272
nop
label273:
nop
lui $31, 0xfffb
ori $11, $31, 0xffff
nop
add $31, $12, $12
beq $31, $31, label274
nop
label275:
jal jump122
lui $31, 0
beq $13, $31, label276
nop
label277:
nop
nop
beq $31, $31, label278
nop
label279:
jal jump123
lui $1, 0xffff
ori $11, $11, 0xfffd
beq $13, $11, label280
nop
label281:
sub $31, $12, $31
ori $26, $25, 0xfffc
ori $31, $25, 0xfffa
lui $24, 0xfffd
add $24, $26, $25
beq $24, $25, label282
nop
label283:
beq $25, $31, label284
nop
label285:
beq $24, $25, label286
nop
label287:
add $24, $31, $25
sub $25, $31, $26
nop
sub $31, $24, $31
nop
sub $31, $26, $24
ori $25, $25, 0xfffc
beq $24, $26, label288
nop
label289:
ori $24, $26, 0xfffa
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
add $24, $26, $25
add $26, $25, $25
sub $31, $24, $24
ori $24, $31, 0xffff
beq $25, $26, label290
nop
label291:
nop
lui $26, 0xfffc
ori $24, $26, 0xfffd
ori $24, $24, 0xfffe
add $31, $31, $25
add $24, $25, $26
sub $25, $26, $26
nop
nop
sub $26, $26, $26
beq $24, $31, label292
nop
label293:
jal jump126
sw $31, 0($0)
add $26, $26, $25
nop
nop
add $25, $31, $25
jal jump127
sw $31, 0($0)
add $24, $31, $26
beq $26, $25, label294
nop
label295:
nop
jal jump128
sw $31, 0($0)
lui $31, 0xfffd
ori $25, $24, 0xfffa
ori $24, $26, 0xfffe
beq $31, $26, label296
nop
label297:
add $26, $31, $31
jal jump129
lui $31, 0
ori $24, $24, 0xfffc
nop
nop
beq $25, $23, label298
nop
label299:
ori $24, $24, 0xfffe
beq $25, $24, label300
nop
label301:
beq $25, $31, label302
nop
label303:
jal jump130
lui $1, 0xffff
beq $31, $31, label304
ori $25, $31, 0xfffa
label305:
jal jump131
sw $31, 0($0)
nop
ori $23, $24, 0xfffe
add $23, $25, $23
nop
nop
jal jump132
lui $1, 0xffff
ori $23, $24, 0xfffa
lui $31, 0xfffa
sub $24, $24, $25
add $24, $23, $23
beq $23, $31, label306
nop
label307:
nop
beq $23, $23, label308
nop
label309:
sub $31, $24, $23
nop
add $25, $31, $24
add $25, $23, $24
nop
sub $25, $23, $23
lui $23, 0xfffe
ori $23, $31, 0xfffd
jal jump133
lui $31, 0
ori $24, $23, 0xfffd
jal jump134
sw $31, 0($0)
lui $23, 0xfffa
add $31, $24, $25
add $31, $25, $25
sub $24, $24, $25
add $31, $23, $24
lui $31, 0xfffe
sub $24, $23, $25
sub $23, $25, $25
lui $24, 0xfffc
beq $24, $23, label310
nop
label311:
ori $23, $24, 0xfffe
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
nop
beq $25, $23, label312
nop
label313:
nop
add $23, $23, $22
lui $23, 0xfffe
beq $24, $22, label314
nop
label315:
ori $22, $24, 0xffff
jal jump137
lui $31, 0
nop
jal jump138
lui $1, 0xffff
beq $31, $31, label316
nop
label317:
beq $22, $24, label318
nop
label319:
ori $23, $31, 0xfffb
add $31, $24, $31
lui $31, 0xfffe
add $24, $22, $22
jal jump139
lui $31, 0
sub $24, $31, $24
lui $24, 0xfffd
nop
sub $24, $24, $22
nop
jal jump140
sw $31, 0($0)
add $24, $31, $31
sub $31, $22, $22
beq $24, $24, label320
lw $31, -32516($24)
label321:
beq $31, $23, label322
nop
label323:
lui $31, 0xfffe
lui $23, 0xfffe
ori $31, $23, 0xfffe
add $31, $31, $24
ori $24, $22, 0xfffe
nop
sub $23, $31, $24
ori $23, $24, 0xffff
nop
ori $24, $23, 0xfffc
beq $31, $22, label324
nop
label325:
beq $31, $23, label326
nop
label327:
sub $24, $31, $31
add $31, $22, $23
lui $31, 0xfffd
add $24, $24, $23
sub $22, $31, $31
ori $22, $23, 0xffff
nop
add $31, $22, $23
jal jump141
lui $31, 0
beq $24, $23, label328
nop
label329:
beq $22, $22, label330
add $31, $22, $22
label331:
add $22, $22, $31
lui $31, 0xfffe
nop
jal jump142
lui $31, 0
nop
add $26, $27, $31
nop
jal jump143
lui $1, 0xffff
beq $28, $27, label332
add $31, $28, $27
label333:
add $27, $31, $26
ori $27, $31, 0xfffe
beq $31, $31, label334
nop
label335:
jal jump144
lui $1, 0xffff
nop
ori $31, $26, 0xfffb
sub $31, $26, $31
ori $28, $31, 0xfffd
nop
beq $31, $28, label336
nop
label337:
nop
add $26, $27, $31
beq $31, $27, label338
nop
label339:
add $27, $26, $31
beq $27, $28, label340
nop
label341:
beq $26, $28, label342
nop
label343:
nop
nop
add $26, $26, $28
sub $27, $26, $31
beq $27, $27, label344
nop
label345:
ori $27, $27, 0xfffe
sub $31, $27, $31
jal jump145
lui $31, 0
beq $28, $26, label346
nop
label347:
ori $28, $26, 0xfffd
lui $26, 0xfffe
ori $28, $27, 0xfffd
sub $26, $28, $28
nop
add $31, $26, $31
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
sub $31, $28, $27
sub $31, $31, $27
jal jump149
lui $1, 0xffff
nop
jal jump150
sw $31, 0($0)
nop
ori $27, $26, 0xfffe
beq $26, $26, label348
nop
label349:
sub $31, $28, $26
beq $0, $0, end
nop
label0:
beq $26, $26, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 7936($24)
label2:
beq $31, $24, label3
nop
label4:
beq $25, $25, label5
lui $24, 0xfffe
label6:
beq $31, $25, label7
nop
label8:
beq $31, $26, label9
nop
label10:
beq $31, $31, label11
sub $26, $31, $31
label12:
beq $31, $25, label13
nop
label14:
beq $26, $26, label15
ori $25, $26, 0xfffe
label16:
beq $31, $31, label17
sub $26, $31, $31
label18:
beq $24, $25, label19
nop
label20:
beq $25, $24, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $26, $24, label25
nop
jump1:
ori $31, $31, 12516
jr $31
add $31, $26, $25
label26:
beq $26, $31, label27
nop
label28:
beq $26, $31, label29
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 11308($11)
jump3:
lw $31, 0($0)
jr $31
lw $11, 1736($13)
label30:
beq $13, $12, label31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 6972($13)
label32:
beq $31, $31, label33
lui $11, 0xffff
label34:
beq $11, $12, label35
nop
jump6:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
label36:
beq $12, $11, label37
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $13
label38:
beq $11, $12, label39
nop
label40:
beq $12, $11, label41
ori $13, $12, 0xfffd
jump8:
ori $31, $31, 12768
jr $31
ori $12, $11, 0xfffc
label42:
beq $11, $31, label43
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label44:
beq $13, $13, label45
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label46:
beq $13, $12, label47
nop
label48:
beq $13, $11, label49
nop
label50:
beq $13, $12, label51
nop
label52:
beq $12, $31, label53
nop
label54:
beq $13, $12, label55
nop
label56:
beq $11, $13, label57
nop
label58:
beq $11, $31, label59
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12964
jr $31
add $11, $11, $31
label60:
beq $12, $12, label61
nop
label62:
beq $31, $31, label63
ori $12, $31, 0xfffc
label64:
beq $11, $11, label65
add $31, $11, $11
jump13:
ori $31, $31, 13004
jr $31
sub $12, $12, $13
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $13, $12, label67
nop
jump15:
ori $31, $31, 13040
jr $31
ori $13, $11, 0xffff
jump16:
ori $31, $31, 13080
jr $31
lui $12, 0xfffe
jump17:
ori $31, $31, 13100
jr $31
sub $2, $0, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $31, label69
sub $0, $31, $31
label70:
beq $2, $0, label71
nop
jump19:
ori $31, $31, 13188
jr $31
add $31, $31, $2
label72:
beq $2, $31, label73
nop
jump20:
ori $31, $31, 13228
jr $31
lui $2, 0xffff
label74:
beq $2, $2, label75
sub $0, $2, $2
label76:
beq $0, $0, label77
sw $0, 9156($0)
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump22:
ori $31, $31, 13276
jr $31
lui $2, 0xffff
label78:
beq $2, $2, label79
ori $31, $2, 0xffff
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $2, $2, $2
label80:
beq $2, $2, label81
sub $31, $2, $2
jump25:
ori $31, $31, 13348
jr $31
add $2, $2, $2
label82:
beq $31, $17, label83
nop
label84:
beq $17, $18, label85
sw $18, 7056($17)
jump26:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 5844($18)
label86:
beq $18, $16, label87
nop
label88:
beq $18, $18, label89
add $17, $18, $18
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $18, label91
nop
jump29:
ori $31, $31, 13500
jr $31
ori $17, $17, 0xfffd
jump30:
ori $31, $31, 13516
jr $31
lui $17, 0xfffe
label92:
beq $17, $31, label93
nop
jump31:
ori $31, $31, 13532
jr $31
ori $31, $17, 0xffff
label94:
beq $17, $16, label95
nop
jump32:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label96:
beq $16, $16, label97
add $18, $16, $16
label98:
beq $18, $17, label99
nop
jump33:
ori $31, $31, 13608
jr $31
lui $16, 0xfffc
jump34:
lw $31, 0($0)
jr $31
add $19, $20, $19
label100:
beq $20, $20, label101
nop
jump35:
lw $31, 0($0)
jr $31
sw $31, 1084($21)
label102:
beq $20, $20, label103
lui $19, 0xfffa
label104:
beq $31, $21, label105
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13704
jr $31
ori $20, $31, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label106:
beq $20, $31, label107
nop
label108:
beq $19, $31, label109
nop
label110:
beq $31, $20, label111
nop
label112:
beq $20, $19, label113
nop
label114:
beq $20, $21, label115
nop
label116:
beq $19, $20, label117
nop
label118:
beq $19, $31, label119
nop
jump40:
lw $31, 0($0)
jr $31
nop
label120:
beq $20, $21, label121
nop
jump41:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump42:
ori $31, $31, 13896
jr $31
sub $21, $31, $31
label122:
beq $10, $10, label123
ori $31, $10, 0xfffa
label124:
beq $12, $31, label125
nop
jump43:
ori $31, $31, 13972
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label126:
beq $10, $12, label127
nop
label128:
beq $11, $31, label129
nop
label130:
beq $12, $12, label131
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $31
label132:
beq $12, $31, label133
nop
jump50:
ori $31, $31, 14104
jr $31
lui $11, 0xffff
jump51:
ori $31, $31, 14112
jr $31
add $31, $31, $31
label134:
beq $11, $10, label135
nop
label136:
beq $31, $31, label137
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
jump54:
ori $31, $31, 14180
jr $31
nop
label138:
beq $31, $31, label139
lw $7, 7472($31)
jump55:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xffff
label140:
beq $7, $31, label141
nop
label142:
beq $7, $6, label143
lui $31, 0xffff
label144:
beq $6, $5, label145
nop
label146:
beq $6, $7, label147
add $31, $6, $7
label148:
beq $5, $6, label149
nop
label150:
beq $6, $5, label151
nop
jump57:
ori $31, $31, 14340
jr $31
add $5, $6, $7
label152:
beq $5, $6, label153
nop
jump58:
ori $31, $31, 14356
jr $31
lui $6, 0xfffa
jump59:
ori $31, $31, 14364
jr $31
sub $5, $31, $7
label154:
beq $6, $5, label155
nop
label156:
beq $5, $5, label157
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label158:
beq $7, $7, label159
nop
label160:
beq $7, $5, label161
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label162:
beq $4, $4, label163
add $3, $4, $4
label164:
beq $3, $5, label165
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, -19732($5)
label166:
beq $31, $31, label167
lw $4, -7632($31)
label168:
beq $5, $4, label169
nop
jump64:
ori $31, $31, 14600
jr $31
lw $3, -974($5)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label170:
beq $4, $31, label171
nop
label172:
beq $3, $4, label173
nop
label174:
beq $4, $5, label175
nop
label176:
beq $4, $4, label177
sub $5, $4, $4
label178:
beq $18, $19, label179
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label180:
beq $31, $18, label181
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $17
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $19, $17
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label182:
beq $19, $19, label183
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump74:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump75:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
label184:
beq $31, $17, label185
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label186:
beq $31, $16, label187
nop
jump78:
ori $31, $31, 15012
jr $31
ori $18, $17, 0xfffa
jump79:
ori $31, $31, 15024
jr $31
sub $31, $16, $16
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label188:
beq $18, $18, label189
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label190:
beq $16, $16, label191
lui $17, 0xffff
label192:
beq $31, $18, label193
nop
jump82:
ori $31, $31, 15148
jr $31
ori $31, $17, 0xfffd
jump83:
ori $31, $31, 15176
jr $31
add $17, $31, $17
jump84:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump87:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump88:
ori $31, $31, 15280
jr $31
lui $31, 0xffff
jump89:
ori $31, $31, 15292
jr $31
sub $14, $31, $31
jump90:
lw $31, 0($0)
jr $31
add $13, $13, $15
jump91:
ori $31, $31, 15340
jr $31
lui $13, 0xfffc
jump92:
ori $31, $31, 15352
jr $31
sub $31, $15, $13
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump94:
ori $31, $31, 15384
jr $31
add $31, $15, $14
jump95:
lw $31, 0($0)
jr $31
nop
label194:
beq $14, $15, label195
nop
jump96:
ori $31, $31, 15420
jr $31
add $31, $13, $13
label196:
beq $13, $13, label197
nop
jump97:
ori $31, $31, 15468
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $14, $13, $15
label198:
beq $5, $7, label199
nop
jump99:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label200:
beq $31, $6, label201
nop
label202:
beq $6, $7, label203
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $31, label205
nop
label206:
beq $7, $7, label207
nop
label208:
beq $6, $5, label209
nop
label210:
beq $5, $5, label211
add $31, $5, $5
label212:
beq $31, $7, label213
nop
label214:
beq $31, $6, label215
nop
jump102:
lw $31, 0($0)
jr $31
nop
label216:
beq $6, $7, label217
nop
label218:
beq $31, $7, label219
nop
label220:
beq $5, $6, label221
nop
label222:
beq $5, $31, label223
nop
label224:
beq $6, $6, label225
nop
jump103:
ori $31, $31, 15808
jr $31
nop
jump104:
ori $31, $31, 15820
jr $31
sub $31, $4, $5
label226:
beq $4, $5, label227
nop
jump105:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $31, label229
lui $4, 0xfffa
jump106:
lw $31, 0($0)
jr $31
add $6, $4, $31
jump107:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $6, label231
nop
jump108:
ori $31, $31, 15948
jr $31
nop
label232:
beq $31, $4, label233
nop
label234:
beq $31, $5, label235
nop
jump109:
ori $31, $31, 15984
jr $31
lui $4, 0xfffd
label236:
beq $4, $6, label237
nop
jump110:
ori $31, $31, 16012
jr $31
nop
jump111:
ori $31, $31, 16032
jr $31
sub $23, $23, $24
label238:
beq $25, $25, label239
lui $31, 0xfffa
label240:
beq $23, $25, label241
nop
jump112:
lw $31, 0($0)
jr $31
sw $24, 3032($23)
jump113:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
jump114:
lw $31, 0($0)
jr $31
nop
label242:
beq $23, $23, label243
add $25, $23, $23
label244:
beq $31, $23, label245
nop
label246:
beq $23, $23, label247
add $24, $23, $23
label248:
beq $24, $23, label249
nop
label250:
beq $23, $31, label251
nop
jump115:
lw $31, 0($0)
jr $31
add $23, $25, $24
label252:
beq $25, $23, label253
nop
label254:
beq $24, $31, label255
add $23, $24, $31
label256:
beq $23, $31, label257
nop
jump116:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label258:
beq $13, $31, label259
nop
label260:
beq $12, $11, label261
nop
label262:
beq $12, $12, label263
nop
jump118:
lw $31, 0($0)
jr $31
nop
label264:
beq $13, $13, label265
nop
label266:
beq $13, $31, label267
nop
jump119:
lw $31, 0($0)
jr $31
sub $13, $12, $13
jump120:
ori $31, $31, 16400
jr $31
ori $12, $11, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
label268:
beq $13, $13, label269
nop
label270:
beq $11, $13, label271
nop
label272:
beq $13, $13, label273
nop
label274:
beq $31, $31, label275
sub $11, $31, $31
jump122:
ori $31, $31, 16496
jr $31
sw $11, 3340($11)
label276:
beq $13, $31, label277
nop
label278:
beq $31, $31, label279
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label280:
beq $13, $11, label281
nop
label282:
beq $24, $25, label283
nop
label284:
beq $25, $31, label285
nop
label286:
beq $24, $25, label287
nop
label288:
beq $24, $26, label289
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump125:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
label290:
beq $25, $26, label291
nop
label292:
beq $24, $31, label293
nop
jump126:
lw $31, 0($0)
jr $31
sw $25, 7316($25)
jump127:
lw $31, 0($0)
jr $31
add $25, $26, $31
label294:
beq $26, $25, label295
nop
jump128:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $26, label297
nop
jump129:
ori $31, $31, 16804
jr $31
ori $23, $31, 0xfffb
label298:
beq $25, $23, label299
nop
label300:
beq $25, $24, label301
nop
label302:
beq $25, $31, label303
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label304:
beq $31, $31, label305
add $25, $31, $31
jump131:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label306:
beq $23, $31, label307
nop
label308:
beq $23, $23, label309
nop
jump133:
ori $31, $31, 16972
jr $31
sub $31, $24, $23
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label310:
beq $24, $23, label311
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label312:
beq $25, $23, label313
nop
label314:
beq $24, $22, label315
nop
jump137:
ori $31, $31, 17092
jr $31
ori $23, $22, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label316:
beq $31, $31, label317
nop
label318:
beq $22, $24, label319
nop
jump139:
ori $31, $31, 17144
jr $31
sub $31, $23, $31
jump140:
lw $31, 0($0)
jr $31
nop
label320:
beq $24, $24, label321
add $31, $24, $24
label322:
beq $31, $23, label323
nop
label324:
beq $31, $22, label325
nop
label326:
beq $31, $23, label327
nop
jump141:
ori $31, $31, 17292
jr $31
add $23, $23, $23
label328:
beq $24, $23, label329
nop
label330:
beq $22, $22, label331
sub $31, $22, $22
jump142:
ori $31, $31, 17328
jr $31
lui $26, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 11244($27)
label332:
beq $28, $27, label333
sub $31, $28, $27
label334:
beq $31, $31, label335
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
label336:
beq $31, $28, label337
nop
label338:
beq $31, $27, label339
nop
label340:
beq $27, $28, label341
nop
label342:
beq $26, $28, label343
nop
label344:
beq $27, $27, label345
sub $31, $27, $27
jump145:
ori $31, $31, 17484
jr $31
sub $28, $28, $31
label346:
beq $28, $26, label347
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump147:
lw $31, 0($0)
jr $31
sw $26, 6476($26)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump150:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
label348:
beq $26, $26, label349
sub $27, $26, $26
end:
