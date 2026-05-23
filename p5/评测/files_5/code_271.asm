lui $31, 0xfffb
add $17, $16, $17
lui $18, 0xfffa
beq $18, $31, label0
nop
label1:
jal jump0
lui $1, 0xffff
lui $18, 0xfffd
nop
sub $18, $31, $16
lui $17, 0xfffd
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
sub $16, $31, $16
sub $16, $18, $18
ori $18, $16, 0xfffc
add $31, $18, $31
sub $17, $17, $31
jal jump3
lui $31, 0
beq $17, $16, label2
nop
label3:
ori $16, $17, 0xffff
nop
ori $17, $17, 0xfffc
sub $18, $31, $31
sub $31, $17, $17
beq $18, $31, label4
nop
label5:
beq $18, $18, label6
sub $31, $18, $18
label7:
beq $18, $18, label8
sub $16, $18, $18
label9:
jal jump4
sw $31, 0($0)
beq $31, $31, label10
sub $17, $31, $31
label11:
add $31, $16, $17
ori $31, $16, 0xfffa
ori $17, $16, 0xfffc
nop
sub $31, $18, $17
sub $16, $17, $18
jal jump5
sw $31, 0($0)
beq $16, $16, label12
nop
label13:
nop
nop
beq $17, $18, label14
nop
label15:
nop
add $16, $16, $17
add $17, $17, $17
add $17, $17, $31
add $31, $18, $17
lui $16, 0xfffd
sub $17, $18, $18
beq $31, $31, label16
nop
label17:
jal jump6
lui $31, 0
sub $31, $31, $17
add $31, $17, $31
nop
lui $16, 0xfffb
lui $17, 0xfffa
sub $17, $31, $15
sub $17, $15, $31
lui $15, 0xfffa
ori $31, $31, 0xffff
lui $15, 0xffff
add $16, $15, $31
lui $31, 0xfffd
sub $17, $31, $16
jal jump7
lui $31, 0
lui $15, 0xfffa
ori $31, $16, 0xfffe
jal jump8
lui $1, 0xffff
nop
beq $17, $15, label18
nop
label19:
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
nop
beq $31, $15, label20
nop
label21:
beq $17, $31, label22
nop
label23:
ori $17, $15, 0xffff
nop
add $15, $15, $31
ori $31, $16, 0xffff
ori $31, $15, 0xfffa
ori $16, $31, 0xfffc
sub $15, $15, $15
beq $16, $16, label24
nop
label25:
lui $31, 0xfffa
add $31, $31, $16
add $17, $17, $16
nop
add $15, $31, $16
beq $15, $31, label26
nop
label27:
beq $15, $31, label28
nop
label29:
nop
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
add $15, $31, $17
sub $15, $15, $31
beq $16, $15, label30
nop
label31:
add $15, $31, $15
add $16, $15, $17
jal jump13
sw $31, 0($0)
sub $31, $15, $16
beq $15, $31, label32
nop
label33:
beq $31, $16, label34
nop
label35:
jal jump14
lui $1, 0xffff
ori $13, $15, 0xfffc
ori $15, $15, 0xffff
nop
add $14, $14, $13
lui $31, 0xffff
lui $14, 0xfffa
jal jump15
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $31, $15, $13
add $14, $15, $13
beq $15, $15, label36
nop
label37:
lui $14, 0xfffe
add $15, $14, $13
lui $15, 0xfffe
lui $14, 0xffff
jal jump16
sw $31, 0($0)
lui $14, 0xfffb
jal jump17
lui $1, 0xffff
nop
add $13, $15, $13
nop
nop
beq $31, $15, label38
nop
label39:
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
beq $14, $14, label40
ori $13, $14, 0xfffb
label41:
sub $15, $15, $14
add $13, $14, $14
lui $13, 0xfffa
beq $13, $15, label42
nop
label43:
sub $15, $15, $15
sub $14, $14, $31
nop
beq $14, $31, label44
nop
label45:
beq $14, $14, label46
nop
label47:
lui $31, 0xfffd
ori $14, $31, 0xfffa
jal jump20
sw $31, 0($0)
lui $14, 0xfffe
sub $15, $31, $15
sub $13, $13, $13
nop
add $15, $14, $15
ori $15, $31, 0xffff
add $15, $15, $14
sub $14, $13, $15
sub $31, $15, $31
sub $15, $15, $13
beq $25, $24, label48
ori $31, $25, 0xfffb
label49:
jal jump21
sw $31, 0($0)
ori $31, $25, 0xfffc
beq $23, $23, label50
lui $24, 0xfffa
label51:
lui $31, 0xfffd
jal jump22
lui $1, 0xffff
nop
lui $25, 0xfffe
sub $23, $25, $24
sub $24, $23, $24
beq $25, $31, label52
nop
label53:
ori $25, $31, 0xfffb
sub $31, $31, $31
sub $24, $23, $24
beq $25, $25, label54
nop
label55:
add $23, $25, $25
sub $23, $23, $24
sub $24, $31, $23
beq $23, $23, label56
nop
label57:
ori $24, $23, 0xfffe
lui $25, 0xffff
add $24, $23, $24
add $31, $24, $25
nop
nop
ori $25, $24, 0xffff
beq $24, $23, label58
nop
label59:
nop
jal jump23
lui $31, 0
add $24, $25, $23
lui $31, 0xfffe
beq $31, $23, label60
nop
label61:
jal jump24
lui $1, 0xffff
nop
add $24, $23, $25
ori $25, $31, 0xfffa
sub $25, $24, $24
ori $31, $25, 0xfffb
jal jump25
lui $31, 0
jal jump26
lui $31, 0
beq $23, $25, label62
nop
label63:
sub $23, $23, $25
beq $24, $24, label64
add $25, $24, $24
label65:
ori $23, $25, 0xfffe
sub $31, $23, $31
nop
jal jump27
lui $1, 0xffff
sub $24, $31, $25
jal jump28
sw $31, 0($0)
sub $31, $24, $31
beq $10, $10, label66
lui $9, 0xfffe
label67:
beq $9, $9, label68
nop
label69:
ori $9, $31, 0xfffc
jal jump29
sw $31, 0($0)
add $31, $11, $11
ori $9, $9, 0xfffd
add $9, $10, $11
add $11, $10, $9
add $31, $31, $11
jal jump30
sw $31, 0($0)
add $11, $11, $11
beq $31, $11, label70
nop
label71:
beq $11, $9, label72
nop
label73:
beq $31, $9, label74
nop
label75:
jal jump31
sw $31, 0($0)
beq $31, $11, label76
nop
label77:
lui $11, 0xfffc
lui $11, 0xfffd
beq $10, $31, label78
nop
label79:
jal jump32
sw $31, 0($0)
nop
beq $10, $11, label80
nop
label81:
sub $10, $31, $11
ori $9, $11, 0xfffb
sub $31, $11, $9
jal jump33
lui $1, 0xffff
ori $31, $10, 0xfffd
lui $11, 0xfffd
jal jump34
sw $31, 0($0)
ori $10, $9, 0xfffe
sub $11, $31, $9
beq $10, $9, label82
nop
label83:
jal jump35
lui $31, 0
sub $10, $10, $31
jal jump36
sw $31, 0($0)
sub $31, $31, $11
ori $31, $10, 0xfffe
beq $31, $10, label84
nop
label85:
ori $11, $9, 0xfffd
ori $31, $31, 0xffff
sub $31, $11, $11
lui $9, 0xfffe
beq $31, $11, label86
nop
label87:
jal jump37
lui $1, 0xffff
ori $10, $31, 0xffff
add $31, $9, $10
beq $31, $11, label88
nop
label89:
sub $10, $31, $10
ori $9, $10, 0xfffa
beq $31, $9, label90
nop
label91:
lui $25, 0xfffa
sub $25, $24, $24
add $26, $24, $24
beq $26, $25, label92
nop
label93:
jal jump38
lui $1, 0xffff
nop
sub $31, $31, $26
beq $26, $24, label94
nop
label95:
lui $31, 0xffff
ori $25, $24, 0xffff
ori $24, $31, 0xfffa
jal jump39
sw $31, 0($0)
nop
lui $31, 0xfffb
nop
beq $25, $31, label96
nop
label97:
jal jump40
lui $1, 0xffff
ori $26, $26, 0xfffa
beq $26, $31, label98
nop
label99:
beq $25, $31, label100
nop
label101:
add $25, $26, $31
add $24, $24, $24
sub $24, $26, $24
beq $25, $31, label102
nop
label103:
ori $25, $25, 0xfffd
sub $26, $24, $31
sub $25, $31, $25
nop
beq $26, $26, label104
sub $24, $26, $26
label105:
lui $24, 0xfffe
nop
nop
nop
beq $24, $26, label106
nop
label107:
sub $24, $26, $31
nop
sub $26, $26, $26
add $24, $24, $31
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
ori $26, $24, 0xfffd
nop
lui $26, 0xfffa
lui $24, 0xfffc
beq $31, $24, label108
nop
label109:
beq $24, $31, label110
nop
label111:
sub $24, $31, $31
nop
sub $25, $31, $26
ori $26, $24, 0xfffe
beq $15, $31, label112
nop
label113:
beq $15, $17, label114
nop
label115:
nop
add $15, $31, $15
sub $17, $17, $17
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $31, $16, label116
nop
label117:
ori $15, $31, 0xfffa
sub $15, $15, $16
ori $16, $31, 0xffff
ori $17, $17, 0xfffd
lui $31, 0xffff
jal jump45
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $15, $17, 0xfffe
nop
nop
sub $17, $16, $16
beq $15, $16, label118
nop
label119:
add $17, $31, $15
sub $15, $17, $15
sub $15, $15, $31
ori $31, $17, 0xfffe
beq $17, $31, label120
nop
label121:
lui $17, 0xfffb
ori $16, $31, 0xfffd
ori $16, $17, 0xffff
sub $15, $17, $17
ori $31, $15, 0xfffe
ori $17, $16, 0xfffa
nop
sub $15, $15, $17
jal jump46
sw $31, 0($0)
nop
sub $16, $17, $31
jal jump47
sw $31, 0($0)
add $16, $15, $16
jal jump48
lui $1, 0xffff
ori $17, $16, 0xfffe
jal jump49
sw $31, 0($0)
lui $31, 0xfffb
ori $15, $16, 0xfffc
ori $17, $15, 0xffff
jal jump50
lui $31, 0
nop
lui $16, 0xfffe
add $16, $16, $17
sub $16, $15, $17
beq $0, $2, label122
sw $2, 2780($0)
label123:
beq $31, $31, label124
add $2, $31, $31
label125:
add $31, $2, $2
sub $31, $2, $31
nop
add $2, $0, $0
jal jump51
sw $31, 0($0)
nop
add $0, $0, $2
ori $2, $2, 0xfffa
add $2, $0, $2
add $2, $31, $0
beq $2, $0, label126
nop
label127:
nop
ori $2, $2, 0xfffc
beq $31, $2, label128
nop
label129:
nop
beq $2, $31, label130
nop
label131:
add $31, $0, $0
sub $31, $2, $31
jal jump52
lui $31, 0
beq $0, $2, label132
nop
label133:
ori $2, $31, 0xffff
ori $2, $2, 0xffff
lui $31, 0xfffc
beq $2, $31, label134
nop
label135:
add $2, $2, $0
beq $31, $2, label136
nop
label137:
sub $2, $2, $31
ori $31, $2, 0xfffa
add $2, $0, $2
beq $0, $31, label138
nop
label139:
lui $2, 0xffff
lui $31, 0xffff
sub $2, $31, $2
lui $0, 0xfffa
nop
beq $2, $31, label140
nop
label141:
beq $2, $2, label142
ori $31, $2, 0xfffb
label143:
add $2, $0, $2
sub $2, $0, $2
ori $31, $0, 0xfffa
sub $31, $2, $31
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
lui $31, 0xfffe
sub $0, $2, $31
jal jump55
lui $31, 0
sub $2, $31, $2
add $2, $2, $31
add $2, $2, $0
beq $31, $2, label144
nop
label145:
lui $0, 0xfffd
jal jump56
lui $31, 0
ori $0, $2, 0xfffc
jal jump57
lui $1, 0xffff
lui $2, 0xfffc
jal jump58
lui $1, 0xffff
lui $2, 0xfffc
ori $2, $2, 0xfffb
ori $2, $0, 0xfffb
nop
beq $2, $31, label146
nop
label147:
add $2, $31, $2
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
beq $0, $2, label148
nop
label149:
sub $31, $31, $0
jal jump61
lui $1, 0xffff
ori $31, $2, 0xfffa
beq $31, $2, label150
nop
label151:
ori $2, $2, 0xfffe
beq $0, $2, label152
nop
label153:
jal jump62
lui $31, 0
jal jump63
lui $31, 0
ori $2, $2, 0xfffd
lui $0, 0xfffc
nop
add $31, $0, $0
lui $2, 0xfffe
jal jump64
lui $1, 0xffff
nop
jal jump65
lui $31, 0
add $31, $31, $2
add $31, $2, $2
beq $0, $31, label154
nop
label155:
jal jump66
sw $31, 0($0)
beq $0, $0, label156
sw $0, 7744($0)
label157:
lui $0, 0xfffe
add $0, $2, $2
ori $31, $2, 0xfffc
nop
beq $2, $2, label158
sub $31, $2, $2
label159:
sub $31, $31, $31
jal jump67
lui $1, 0xffff
add $31, $2, $31
add $2, $31, $2
jal jump68
lui $31, 0
beq $2, $0, label160
nop
label161:
beq $31, $0, label162
nop
label163:
ori $2, $3, 0xffff
ori $4, $31, 0xfffa
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
beq $2, $2, label164
nop
label165:
lui $31, 0xfffa
nop
beq $31, $3, label166
nop
label167:
sub $4, $2, $31
lui $31, 0xfffc
ori $3, $2, 0xfffa
jal jump73
sw $31, 0($0)
ori $31, $4, 0xfffa
lui $2, 0xfffa
sub $4, $3, $31
nop
lui $3, 0xfffa
jal jump74
sw $31, 0($0)
add $31, $2, $4
sub $31, $3, $31
beq $31, $31, label168
lui $2, 0xfffa
label169:
beq $3, $2, label170
nop
label171:
jal jump75
lui $31, 0
nop
add $3, $4, $31
add $2, $4, $31
nop
jal jump76
lui $31, 0
lui $2, 0xfffa
jal jump77
lui $1, 0xffff
nop
lui $4, 0xffff
beq $4, $3, label172
nop
label173:
nop
nop
add $31, $3, $31
ori $3, $2, 0xfffb
sub $31, $3, $4
jal jump78
sw $31, 0($0)
sub $3, $3, $31
sub $3, $31, $31
nop
jal jump79
lui $1, 0xffff
ori $2, $3, 0xfffd
nop
jal jump80
lui $31, 0
ori $31, $31, 0xfffc
lui $2, 0xffff
nop
add $16, $15, $16
add $15, $15, $16
beq $15, $17, label174
nop
label175:
lui $17, 0xfffe
nop
beq $31, $17, label176
nop
label177:
nop
ori $15, $16, 0xfffb
add $17, $31, $17
lui $16, 0xfffd
add $17, $17, $15
ori $17, $16, 0xffff
beq $17, $15, label178
nop
label179:
ori $15, $17, 0xfffc
ori $31, $15, 0xffff
lui $17, 0xfffd
nop
add $17, $15, $31
beq $31, $17, label180
nop
label181:
jal jump81
lui $31, 0
ori $31, $17, 0xfffd
jal jump82
lui $31, 0
nop
lui $15, 0xfffe
nop
beq $15, $31, label182
nop
label183:
add $17, $31, $31
beq $16, $31, label184
nop
label185:
jal jump83
sw $31, 0($0)
nop
nop
add $17, $15, $17
lui $16, 0xfffc
sub $15, $16, $16
sub $31, $15, $15
beq $16, $15, label186
nop
label187:
sub $15, $31, $16
lui $15, 0xfffc
jal jump84
lui $1, 0xffff
add $16, $17, $31
ori $17, $17, 0xfffe
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
sub $15, $31, $16
nop
nop
jal jump87
lui $1, 0xffff
beq $31, $16, label188
nop
label189:
sub $5, $3, $4
ori $31, $4, 0xfffb
beq $5, $31, label190
nop
label191:
sub $31, $5, $3
lui $4, 0xfffa
sub $5, $4, $5
nop
add $5, $3, $31
beq $4, $4, label192
lui $5, 0xfffe
label193:
add $5, $3, $5
ori $5, $5, 0xffff
jal jump88
sw $31, 0($0)
sub $5, $3, $4
lui $31, 0xffff
beq $3, $31, label194
nop
label195:
add $3, $31, $5
add $3, $4, $5
add $5, $4, $3
beq $5, $31, label196
nop
label197:
lui $3, 0xfffe
sub $3, $4, $31
jal jump89
lui $1, 0xffff
add $3, $5, $4
lui $5, 0xffff
beq $31, $5, label198
nop
label199:
jal jump90
sw $31, 0($0)
nop
beq $5, $31, label200
nop
label201:
beq $5, $31, label202
nop
label203:
lui $5, 0xfffa
beq $3, $5, label204
nop
label205:
ori $3, $31, 0xfffa
sub $4, $4, $3
add $31, $31, $5
ori $4, $5, 0xfffe
add $31, $4, $31
lui $3, 0xfffb
lui $4, 0xfffc
add $31, $31, $31
lui $3, 0xfffb
ori $3, $4, 0xfffe
jal jump91
lui $1, 0xffff
sub $3, $31, $4
lui $4, 0xfffd
add $31, $31, $5
nop
jal jump92
lui $1, 0xffff
add $5, $5, $4
sub $4, $3, $5
nop
ori $21, $21, 0xfffa
jal jump93
sw $31, 0($0)
lui $21, 0xfffa
sub $20, $20, $21
add $31, $31, $19
jal jump94
lui $1, 0xffff
sub $21, $31, $20
jal jump95
lui $1, 0xffff
sub $31, $31, $31
beq $19, $31, label206
nop
label207:
beq $19, $20, label208
nop
label209:
ori $20, $19, 0xfffb
nop
beq $20, $20, label210
ori $31, $20, 0xfffd
label211:
jal jump96
lui $1, 0xffff
add $19, $20, $20
beq $21, $21, label212
nop
label213:
add $19, $21, $20
ori $20, $21, 0xfffb
sub $31, $31, $19
beq $31, $20, label214
nop
label215:
lui $21, 0xfffd
lui $19, 0xffff
sub $21, $31, $31
ori $31, $19, 0xffff
beq $21, $20, label216
nop
label217:
beq $31, $20, label218
nop
label219:
ori $19, $31, 0xfffb
beq $20, $19, label220
nop
label221:
nop
ori $20, $19, 0xfffb
add $21, $20, $31
lui $31, 0xfffd
nop
ori $21, $21, 0xfffa
sub $20, $21, $31
jal jump97
lui $1, 0xffff
ori $31, $20, 0xfffc
jal jump98
lui $1, 0xffff
sub $20, $31, $19
jal jump99
lui $31, 0
lui $20, 0xfffb
beq $19, $21, label222
nop
label223:
lui $19, 0xfffb
jal jump100
sw $31, 0($0)
add $21, $31, $20
lui $31, 0xfffc
lui $21, 0xfffb
sub $20, $21, $19
jal jump101
lui $31, 0
jal jump102
lui $31, 0
nop
jal jump103
lui $31, 0
lui $31, 0xfffb
sub $31, $31, $19
add $19, $21, $20
jal jump104
lui $1, 0xffff
lui $19, 0xfffe
add $19, $21, $20
lui $31, 0xffff
jal jump105
sw $31, 0($0)
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
sub $31, $19, $21
add $31, $21, $20
beq $31, $21, label224
nop
label225:
add $19, $19, $19
beq $31, $19, label226
nop
label227:
jal jump108
lui $1, 0xffff
add $19, $21, $20
beq $31, $20, label228
nop
label229:
lui $31, 0xffff
nop
ori $21, $20, 0xfffd
lui $31, 0xffff
sub $31, $20, $20
beq $19, $31, label230
nop
label231:
sub $19, $21, $19
sub $21, $31, $31
nop
sub $21, $21, $31
ori $19, $20, 0xfffa
beq $19, $20, label232
nop
label233:
lui $19, 0xfffe
ori $31, $19, 0xfffa
add $20, $21, $20
add $21, $20, $21
sub $19, $21, $20
jal jump109
lui $31, 0
ori $19, $20, 0xfffb
lui $19, 0xfffa
add $19, $20, $19
lui $31, 0xfffa
lui $20, 0xfffa
lui $31, 0xfffe
sub $20, $31, $21
lui $19, 0xffff
nop
add $7, $7, $6
ori $8, $31, 0xfffa
lui $31, 0xfffb
ori $31, $31, 0xfffc
nop
ori $7, $31, 0xffff
lui $31, 0xfffc
add $6, $6, $31
ori $6, $7, 0xfffe
add $6, $8, $8
nop
jal jump110
sw $31, 0($0)
sub $6, $6, $8
add $7, $7, $6
add $31, $8, $7
ori $7, $8, 0xfffa
beq $6, $31, label234
nop
label235:
beq $8, $7, label236
add $31, $8, $7
label237:
add $6, $7, $8
jal jump111
sw $31, 0($0)
nop
beq $31, $7, label238
nop
label239:
nop
jal jump112
lui $31, 0
lui $8, 0xfffc
jal jump113
lui $1, 0xffff
lui $31, 0xfffe
jal jump114
lui $1, 0xffff
beq $8, $7, label240
nop
label241:
nop
sub $31, $6, $7
nop
jal jump115
lui $31, 0
lui $7, 0xfffe
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
add $31, $31, $31
jal jump118
sw $31, 0($0)
beq $8, $7, label242
nop
label243:
sub $7, $31, $31
beq $8, $31, label244
nop
label245:
add $7, $8, $31
ori $6, $31, 0xfffc
beq $6, $8, label246
nop
label247:
beq $7, $7, label248
ori $31, $7, 0xffff
label249:
sub $31, $31, $7
ori $7, $8, 0xfffe
ori $7, $7, 0xffff
beq $6, $8, label250
nop
label251:
add $8, $7, $8
beq $15, $15, label252
nop
label253:
beq $14, $13, label254
nop
label255:
lui $31, 0xfffa
lui $31, 0xfffc
add $14, $31, $14
lui $31, 0xfffe
beq $31, $31, label256
nop
label257:
ori $31, $31, 0xffff
beq $14, $14, label258
ori $13, $14, 0xfffa
label259:
add $31, $15, $13
ori $31, $31, 0xfffd
nop
sub $13, $15, $15
lui $14, 0xffff
add $14, $31, $15
beq $31, $31, label260
nop
label261:
nop
jal jump119
lui $31, 0
lui $31, 0xffff
beq $13, $31, label262
nop
label263:
beq $13, $13, label264
nop
label265:
nop
sub $15, $31, $13
lui $13, 0xfffa
nop
sub $13, $14, $15
add $13, $31, $14
beq $13, $14, label266
nop
label267:
beq $14, $31, label268
nop
label269:
sub $15, $31, $31
sub $15, $15, $31
beq $15, $31, label270
nop
label271:
lui $13, 0xffff
add $13, $13, $31
beq $14, $15, label272
nop
label273:
nop
jal jump120
lui $31, 0
nop
lui $15, 0xfffe
nop
sub $13, $15, $15
add $15, $14, $15
nop
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
lui $15, 0xfffc
beq $15, $15, label274
nop
label275:
jal jump123
lui $31, 0
sub $13, $13, $15
lui $13, 0xfffb
jal jump124
lui $31, 0
add $31, $31, $12
add $10, $11, $11
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
lui $11, 0xfffb
ori $12, $11, 0xfffd
ori $12, $11, 0xfffc
beq $11, $11, label276
nop
label277:
nop
beq $12, $31, label278
nop
label279:
add $12, $12, $12
add $10, $10, $11
sub $12, $12, $11
jal jump128
sw $31, 0($0)
beq $12, $10, label280
nop
label281:
jal jump129
lui $1, 0xffff
beq $10, $12, label282
nop
label283:
sub $11, $12, $12
lui $31, 0xfffe
beq $11, $12, label284
nop
label285:
lui $10, 0xfffd
jal jump130
lui $31, 0
add $11, $31, $31
add $12, $31, $11
nop
beq $10, $12, label286
nop
label287:
add $11, $31, $11
ori $31, $12, 0xffff
add $10, $10, $11
nop
jal jump131
sw $31, 0($0)
sub $11, $10, $31
sub $10, $12, $31
lui $10, 0xfffc
beq $11, $10, label288
nop
label289:
jal jump132
lui $31, 0
lui $10, 0xfffe
nop
ori $10, $31, 0xfffb
add $12, $12, $31
sub $11, $10, $11
ori $11, $11, 0xfffd
add $31, $31, $31
lui $11, 0xfffa
lui $11, 0xfffa
lui $11, 0xfffd
jal jump133
lui $31, 0
ori $12, $10, 0xfffa
beq $8, $10, label290
nop
label291:
beq $31, $8, label292
nop
label293:
ori $9, $10, 0xfffc
add $9, $8, $9
beq $9, $8, label294
nop
label295:
add $8, $10, $8
ori $9, $8, 0xfffb
add $31, $8, $9
beq $10, $10, label296
sub $8, $10, $10
label297:
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
add $10, $8, $10
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
sub $9, $31, $31
ori $9, $8, 0xfffe
nop
lui $9, 0xfffb
ori $8, $31, 0xfffb
beq $31, $8, label298
nop
label299:
add $8, $10, $9
nop
sub $9, $10, $9
lui $8, 0xffff
nop
ori $9, $10, 0xfffa
add $10, $9, $10
add $10, $10, $9
ori $10, $8, 0xfffa
add $31, $10, $8
beq $8, $31, label300
nop
label301:
ori $8, $9, 0xfffb
ori $10, $31, 0xffff
beq $10, $10, label302
nop
label303:
beq $9, $8, label304
nop
label305:
ori $10, $8, 0xfffc
beq $31, $31, label306
lui $9, 0xffff
label307:
lui $8, 0xfffd
ori $9, $10, 0xfffc
nop
add $31, $10, $9
add $9, $10, $9
beq $31, $9, label308
nop
label309:
jal jump138
lui $1, 0xffff
ori $10, $9, 0xfffe
lui $8, 0xfffa
beq $9, $8, label310
nop
label311:
add $31, $9, $31
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
add $2, $2, $2
beq $2, $0, label312
nop
label313:
sub $2, $31, $2
add $31, $2, $2
add $2, $31, $31
nop
nop
ori $0, $31, 0xfffa
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
add $31, $0, $2
ori $0, $2, 0xffff
ori $2, $2, 0xfffe
nop
jal jump143
lui $31, 0
beq $2, $0, label314
nop
label315:
add $2, $31, $2
lui $2, 0xffff
nop
ori $0, $2, 0xffff
add $0, $0, $0
beq $31, $2, label316
nop
label317:
add $31, $2, $31
nop
add $31, $2, $2
ori $0, $2, 0xfffd
beq $0, $31, label318
nop
label319:
ori $2, $31, 0xfffd
beq $2, $2, label320
nop
label321:
beq $31, $2, label322
nop
label323:
sub $2, $0, $2
nop
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
ori $31, $0, 0xfffc
beq $0, $31, label324
nop
label325:
add $31, $0, $2
jal jump147
lui $31, 0
jal jump148
lui $31, 0
sub $0, $2, $2
ori $0, $2, 0xfffe
jal jump149
lui $31, 0
lui $31, 0xfffc
nop
jal jump150
lui $31, 0
nop
beq $2, $2, label326
nop
label327:
ori $2, $2, 0xffff
ori $31, $2, 0xfffa
add $9, $31, $8
lui $31, 0xfffc
ori $9, $31, 0xfffd
nop
sub $7, $9, $9
sub $8, $8, $9
jal jump151
sw $31, 0($0)
beq $9, $9, label328
nop
label329:
nop
jal jump152
lui $31, 0
lui $9, 0xfffb
beq $7, $8, label330
nop
label331:
beq $8, $8, label332
lw $7, 8936($8)
label333:
nop
jal jump153
sw $31, 0($0)
ori $8, $8, 0xfffc
jal jump154
sw $31, 0($0)
nop
beq $31, $31, label334
nop
label335:
sub $7, $7, $8
sub $8, $8, $7
ori $7, $7, 0xfffd
beq $8, $8, label336
sub $7, $8, $8
label337:
jal jump155
lui $1, 0xffff
add $31, $8, $7
jal jump156
lui $1, 0xffff
nop
nop
beq $7, $31, label338
nop
label339:
beq $9, $8, label340
nop
label341:
nop
jal jump157
lui $31, 0
sub $7, $9, $9
jal jump158
sw $31, 0($0)
lui $9, 0xfffd
sub $8, $31, $7
jal jump159
lui $1, 0xffff
lui $8, 0xfffb
nop
add $7, $9, $9
beq $7, $9, label342
nop
label343:
sub $7, $8, $31
lui $8, 0xfffd
sub $31, $9, $7
sub $7, $7, $8
sub $7, $31, $31
beq $7, $9, label344
nop
label345:
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
add $7, $9, $7
beq $0, $0, end
nop
label0:
beq $18, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $16
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12372
jr $31
sub $18, $31, $18
label2:
beq $17, $16, label3
nop
label4:
beq $18, $31, label5
nop
label6:
beq $18, $18, label7
sub $31, $18, $18
label8:
beq $18, $18, label9
ori $16, $18, 0xfffb
jump4:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffb
label10:
beq $31, $31, label11
ori $17, $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label12:
beq $16, $16, label13
nop
label14:
beq $17, $18, label15
nop
label16:
beq $31, $31, label17
nop
jump6:
ori $31, $31, 12540
jr $31
sw $31, 8892($18)
jump7:
ori $31, $31, 12600
jr $31
ori $15, $17, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
label18:
beq $17, $15, label19
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12644
jr $31
ori $17, $15, 0xfffa
label20:
beq $31, $15, label21
nop
label22:
beq $17, $31, label23
nop
label24:
beq $16, $16, label25
nop
label26:
beq $15, $31, label27
nop
label28:
beq $15, $31, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump12:
ori $31, $31, 12756
jr $31
sub $16, $31, $31
label30:
beq $16, $15, label31
nop
jump13:
lw $31, 0($0)
jr $31
add $16, $15, $17
label32:
beq $15, $31, label33
nop
label34:
beq $31, $16, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
jump15:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label36:
beq $15, $15, label37
ori $13, $15, 0xfffe
jump16:
lw $31, 0($0)
jr $31
sub $31, $15, $14
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $15, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label40:
beq $14, $14, label41
sub $13, $14, $14
label42:
beq $13, $15, label43
nop
label44:
beq $14, $31, label45
nop
label46:
beq $14, $14, label47
lui $13, 0xfffe
jump20:
lw $31, 0($0)
jr $31
add $15, $31, $14
label48:
beq $25, $24, label49
add $31, $25, $24
jump21:
lw $31, 0($0)
jr $31
lw $31, 11284($23)
label50:
beq $23, $23, label51
sub $24, $23, $23
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $31
label52:
beq $25, $31, label53
nop
label54:
beq $25, $25, label55
nop
label56:
beq $23, $23, label57
nop
label58:
beq $24, $23, label59
nop
jump23:
ori $31, $31, 13216
jr $31
lui $24, 0xfffd
label60:
beq $31, $23, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump25:
ori $31, $31, 13268
jr $31
ori $23, $23, 0xffff
jump26:
ori $31, $31, 13276
jr $31
sw $24, 452($25)
label62:
beq $23, $25, label63
nop
label64:
beq $24, $24, label65
lui $25, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump28:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label66:
beq $10, $10, label67
sw $10, 8584($10)
label68:
beq $9, $9, label69
nop
jump29:
lw $31, 0($0)
jr $31
sw $10, 6028($10)
jump30:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $11, label71
nop
label72:
beq $11, $9, label73
nop
label74:
beq $31, $9, label75
nop
jump31:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label76:
beq $31, $11, label77
nop
label78:
beq $10, $31, label79
nop
jump32:
lw $31, 0($0)
jr $31
nop
label80:
beq $10, $11, label81
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump34:
lw $31, 0($0)
jr $31
nop
label82:
beq $10, $9, label83
nop
jump35:
ori $31, $31, 13528
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
label84:
beq $31, $10, label85
nop
label86:
beq $31, $11, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label88:
beq $31, $11, label89
nop
label90:
beq $31, $9, label91
nop
label92:
beq $26, $25, label93
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffd
label94:
beq $26, $24, label95
nop
jump39:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label96:
beq $25, $31, label97
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
label98:
beq $26, $31, label99
nop
label100:
beq $25, $31, label101
nop
label102:
beq $25, $31, label103
nop
label104:
beq $26, $26, label105
add $24, $26, $26
label106:
beq $24, $26, label107
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
jump42:
lw $31, 0($0)
jr $31
add $25, $31, $25
label108:
beq $31, $24, label109
nop
label110:
beq $24, $31, label111
nop
label112:
beq $15, $31, label113
nop
label114:
beq $15, $17, label115
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13924
jr $31
nop
label116:
beq $31, $16, label117
nop
jump45:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label118:
beq $15, $16, label119
nop
label120:
beq $17, $31, label121
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump50:
ori $31, $31, 14116
jr $31
sub $31, $31, $17
label122:
beq $0, $2, label123
nop
label124:
beq $31, $31, label125
lui $2, 0xfffe
jump51:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label126:
beq $2, $0, label127
nop
label128:
beq $31, $2, label129
nop
label130:
beq $2, $31, label131
nop
jump52:
ori $31, $31, 14244
jr $31
nop
label132:
beq $0, $2, label133
nop
label134:
beq $2, $31, label135
nop
label136:
beq $31, $2, label137
nop
label138:
beq $0, $31, label139
nop
label140:
beq $2, $31, label141
nop
label142:
beq $2, $2, label143
lw $31, 5476($2)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump55:
ori $31, $31, 14388
jr $31
lui $2, 0xfffb
label144:
beq $31, $2, label145
nop
jump56:
ori $31, $31, 14420
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7144($0)
label146:
beq $2, $31, label147
nop
jump59:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label148:
beq $0, $2, label149
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label150:
beq $31, $2, label151
nop
label152:
beq $0, $2, label153
nop
jump62:
ori $31, $31, 14540
jr $31
nop
jump63:
ori $31, $31, 14548
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump65:
ori $31, $31, 14588
jr $31
sub $0, $2, $31
label154:
beq $0, $31, label155
nop
jump66:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label156:
beq $0, $0, label157
sub $2, $0, $0
label158:
beq $2, $2, label159
sw $2, 10592($2)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump68:
ori $31, $31, 14672
jr $31
add $0, $0, $31
label160:
beq $2, $0, label161
nop
label162:
beq $31, $0, label163
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $3, $4
jump70:
ori $31, $31, 14712
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $2, $2, label165
nop
label166:
beq $31, $3, label167
nop
jump73:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
jump74:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
label168:
beq $31, $31, label169
sub $2, $31, $31
label170:
beq $3, $2, label171
nop
jump75:
ori $31, $31, 14832
jr $31
lui $3, 0xfffc
jump76:
ori $31, $31, 14856
jr $31
sw $3, 10048($3)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6020($3)
label172:
beq $4, $3, label173
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump80:
ori $31, $31, 14948
jr $31
lui $2, 0xfffb
label174:
beq $15, $17, label175
nop
label176:
beq $31, $17, label177
nop
label178:
beq $17, $15, label179
nop
label180:
beq $31, $17, label181
nop
jump81:
ori $31, $31, 15060
jr $31
sub $17, $16, $15
jump82:
ori $31, $31, 15072
jr $31
add $16, $16, $15
label182:
beq $15, $31, label183
nop
label184:
beq $16, $31, label185
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label186:
beq $16, $15, label187
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $17, $15, $16
jump86:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
label188:
beq $31, $16, label189
nop
label190:
beq $5, $31, label191
nop
label192:
beq $4, $4, label193
lui $5, 0xfffa
jump88:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
label194:
beq $3, $31, label195
nop
label196:
beq $5, $31, label197
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label198:
beq $31, $5, label199
nop
jump90:
lw $31, 0($0)
jr $31
add $3, $4, $31
label200:
beq $5, $31, label201
nop
label202:
beq $5, $31, label203
nop
label204:
beq $3, $5, label205
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
jump93:
lw $31, 0($0)
jr $31
add $19, $21, $20
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
label206:
beq $19, $31, label207
nop
label208:
beq $19, $20, label209
nop
label210:
beq $20, $20, label211
ori $31, $20, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label212:
beq $21, $21, label213
nop
label214:
beq $31, $20, label215
nop
label216:
beq $21, $20, label217
nop
label218:
beq $31, $20, label219
nop
label220:
beq $20, $19, label221
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump99:
ori $31, $31, 15692
jr $31
nop
label222:
beq $19, $21, label223
nop
jump100:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump101:
ori $31, $31, 15740
jr $31
ori $31, $21, 0xfffc
jump102:
ori $31, $31, 15748
jr $31
sub $19, $21, $21
jump103:
ori $31, $31, 15760
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump105:
lw $31, 0($0)
jr $31
sub $21, $19, $21
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15820
jr $31
add $20, $19, $31
label224:
beq $31, $21, label225
nop
label226:
beq $31, $19, label227
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label228:
beq $31, $20, label229
nop
label230:
beq $19, $31, label231
nop
label232:
beq $19, $20, label233
nop
jump109:
ori $31, $31, 15956
jr $31
lui $31, 0xfffc
jump110:
lw $31, 0($0)
jr $31
add $7, $7, $8
label234:
beq $6, $31, label235
nop
label236:
beq $8, $7, label237
nop
jump111:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label238:
beq $31, $7, label239
nop
jump112:
ori $31, $31, 16112
jr $31
ori $6, $8, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $8, $7, label241
nop
jump115:
ori $31, $31, 16164
jr $31
lui $31, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
label242:
beq $8, $7, label243
nop
label244:
beq $8, $31, label245
nop
label246:
beq $6, $8, label247
nop
label248:
beq $7, $7, label249
ori $31, $7, 0xfffa
label250:
beq $6, $8, label251
nop
label252:
beq $15, $15, label253
nop
label254:
beq $14, $13, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $14, $14, label259
add $13, $14, $14
label260:
beq $31, $31, label261
nop
jump119:
ori $31, $31, 16360
jr $31
lw $13, 284($13)
label262:
beq $13, $31, label263
nop
label264:
beq $13, $13, label265
nop
label266:
beq $13, $14, label267
nop
label268:
beq $14, $31, label269
nop
label270:
beq $15, $31, label271
nop
label272:
beq $14, $15, label273
nop
jump120:
ori $31, $31, 16464
jr $31
add $31, $15, $13
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $15, $15, label275
nop
jump123:
ori $31, $31, 16524
jr $31
sub $31, $13, $13
jump124:
ori $31, $31, 16540
jr $31
sub $31, $10, $11
jump125:
lw $31, 0($0)
jr $31
sw $11, 1384($12)
jump126:
ori $31, $31, 16564
jr $31
sub $11, $12, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11748($12)
label276:
beq $11, $11, label277
lui $31, 0xfffe
label278:
beq $12, $31, label279
nop
jump128:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label280:
beq $12, $10, label281
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $10, $12, label283
nop
label284:
beq $11, $12, label285
nop
jump130:
ori $31, $31, 16676
jr $31
nop
label286:
beq $10, $12, label287
nop
jump131:
lw $31, 0($0)
jr $31
nop
label288:
beq $11, $10, label289
nop
jump132:
ori $31, $31, 16748
jr $31
nop
jump133:
ori $31, $31, 16796
jr $31
add $11, $11, $12
label290:
beq $8, $10, label291
nop
label292:
beq $31, $8, label293
nop
label294:
beq $9, $8, label295
nop
label296:
beq $10, $10, label297
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label298:
beq $31, $8, label299
nop
label300:
beq $8, $31, label301
nop
label302:
beq $10, $10, label303
nop
label304:
beq $9, $8, label305
nop
label306:
beq $31, $31, label307
sub $9, $31, $31
label308:
beq $31, $9, label309
lui $8, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $9, $8, label311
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
lui $10, 0xffff
label312:
beq $2, $0, label313
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump142:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump143:
ori $31, $31, 17148
jr $31
add $31, $31, $31
label314:
beq $2, $0, label315
nop
label316:
beq $31, $2, label317
nop
label318:
beq $0, $31, label319
nop
label320:
beq $2, $2, label321
nop
label322:
beq $31, $2, label323
nop
jump144:
ori $31, $31, 17244
jr $31
add $2, $0, $2
jump145:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump146:
ori $31, $31, 17260
jr $31
add $31, $31, $2
label324:
beq $0, $31, label325
nop
jump147:
ori $31, $31, 17284
jr $31
add $2, $2, $0
jump148:
ori $31, $31, 17292
jr $31
sw $2, 964($0)
jump149:
ori $31, $31, 17308
jr $31
sw $2, 1984($0)
jump150:
ori $31, $31, 17324
jr $31
lui $2, 0xfffb
label326:
beq $2, $2, label327
nop
jump151:
lw $31, 0($0)
jr $31
sub $8, $9, $9
label328:
beq $9, $9, label329
add $31, $9, $9
jump152:
ori $31, $31, 17396
jr $31
add $9, $8, $9
label330:
beq $7, $8, label331
nop
label332:
beq $8, $8, label333
lw $7, 3048($8)
jump153:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
jump154:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $31, label335
nop
label336:
beq $8, $8, label337
sub $7, $8, $8
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $7, $31, label339
nop
label340:
beq $9, $8, label341
nop
jump157:
ori $31, $31, 17528
jr $31
ori $8, $9, 0xffff
jump158:
lw $31, 0($0)
jr $31
add $31, $7, $9
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label342:
beq $7, $9, label343
nop
label344:
beq $7, $9, label345
nop
jump160:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
jump161:
lw $31, 0($0)
jr $31
add $8, $8, $7
end:
