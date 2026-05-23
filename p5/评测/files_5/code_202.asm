jal jump0
lui $31, 0
beq $31, $31, label0
lw $16, 1536($31)
label1:
nop
ori $18, $31, 0xfffd
add $18, $18, $17
add $31, $31, $17
add $18, $17, $31
sub $31, $17, $18
sub $16, $17, $31
beq $31, $17, label2
lw $18, 2296($31)
label3:
add $31, $31, $16
beq $18, $31, label4
sw $31, 6820($18)
label5:
add $16, $17, $31
beq $31, $18, label6
nop
label7:
nop
ori $18, $17, 0xffff
beq $17, $31, label8
sw $31, 568($17)
label9:
beq $31, $16, label10
sw $16, 3124($31)
label11:
jal jump1
lui $31, 0
ori $18, $16, 0xffff
add $17, $17, $17
add $17, $31, $17
jal jump2
lui $1, 0xffff
sub $31, $18, $18
ori $18, $17, 0xfffe
jal jump3
lui $31, 0
beq $18, $31, label12
nop
label13:
ori $18, $16, 0xfffb
ori $17, $31, 0xfffa
sub $18, $17, $18
lui $31, 0xfffd
lui $16, 0xffff
beq $18, $17, label14
nop
label15:
beq $17, $18, label16
nop
label17:
lui $31, 0xfffb
beq $17, $17, label18
nop
label19:
sub $18, $18, $31
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
beq $16, $18, label20
nop
label21:
sub $16, $16, $18
ori $31, $17, 0xfffd
beq $16, $16, label22
ori $18, $16, 0xffff
label23:
beq $16, $17, label24
nop
label25:
add $17, $31, $18
nop
sub $18, $17, $31
nop
ori $17, $31, 0xfffa
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
beq $31, $31, label26
nop
label27:
jal jump8
sw $31, 0($0)
lui $15, 0xfffa
jal jump9
sw $31, 0($0)
add $15, $15, $15
beq $14, $15, label28
nop
label29:
lui $14, 0xfffd
sub $31, $31, $14
jal jump10
sw $31, 0($0)
beq $15, $16, label30
nop
label31:
add $15, $16, $16
beq $31, $31, label32
lw $15, -8408($31)
label33:
add $15, $14, $15
lui $15, 0xfffe
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
sub $14, $14, $16
add $15, $14, $15
beq $15, $16, label34
nop
label35:
beq $14, $16, label36
nop
label37:
lui $14, 0xfffc
nop
sub $16, $14, $31
jal jump13
lui $31, 0
add $31, $14, $16
jal jump14
sw $31, 0($0)
beq $31, $31, label38
lw $14, -10584($31)
label39:
nop
sub $15, $15, $31
add $16, $14, $15
add $31, $31, $16
lui $15, 0xfffb
nop
beq $15, $14, label40
nop
label41:
jal jump15
lui $1, 0xffff
sub $16, $15, $31
sub $14, $16, $16
sub $14, $14, $16
add $14, $14, $31
sub $14, $15, $14
add $15, $31, $14
sub $14, $31, $16
add $14, $15, $14
sub $16, $15, $14
lui $31, 0xfffd
jal jump16
lui $1, 0xffff
beq $16, $16, label42
lui $31, 0xfffb
label43:
lui $14, 0xfffa
nop
nop
add $17, $17, $17
nop
lui $18, 0xfffc
lui $16, 0xfffc
beq $31, $31, label44
ori $18, $31, 0xffff
label45:
add $18, $31, $18
nop
ori $17, $16, 0xfffe
nop
beq $31, $16, label46
nop
label47:
sub $16, $17, $31
lui $18, 0xfffb
lui $18, 0xfffe
jal jump17
lui $31, 0
nop
jal jump18
lui $1, 0xffff
lui $16, 0xffff
beq $31, $18, label48
nop
label49:
lui $31, 0xfffb
beq $16, $31, label50
nop
label51:
beq $17, $31, label52
nop
label53:
beq $17, $18, label54
nop
label55:
beq $16, $17, label56
nop
label57:
lui $31, 0xfffe
beq $31, $18, label58
lui $16, 0xfffa
label59:
add $16, $16, $18
jal jump19
lui $1, 0xffff
add $17, $17, $16
add $17, $18, $16
jal jump20
lui $31, 0
beq $16, $18, label60
nop
label61:
beq $18, $17, label62
nop
label63:
sub $31, $18, $16
sub $31, $18, $18
jal jump21
sw $31, 0($0)
add $16, $18, $31
lui $18, 0xfffb
add $16, $17, $16
sub $17, $16, $16
add $17, $16, $16
beq $16, $16, label64
nop
label65:
lui $31, 0xfffb
nop
ori $16, $31, 0xfffd
beq $31, $17, label66
nop
label67:
nop
beq $18, $18, label68
sub $31, $18, $18
label69:
nop
beq $17, $16, label70
nop
label71:
lui $14, 0xfffa
jal jump22
sw $31, 0($0)
nop
sub $13, $14, $13
jal jump23
sw $31, 0($0)
sub $13, $13, $14
jal jump24
sw $31, 0($0)
lui $13, 0xfffd
lui $12, 0xfffd
add $12, $14, $31
ori $13, $31, 0xfffc
jal jump25
lui $31, 0
lui $12, 0xfffc
ori $13, $12, 0xfffb
nop
add $14, $13, $14
nop
sub $31, $12, $31
jal jump26
lui $31, 0
lui $31, 0xfffb
add $14, $13, $13
lui $14, 0xfffa
ori $13, $12, 0xfffa
add $31, $13, $12
jal jump27
lui $31, 0
jal jump28
lui $31, 0
beq $14, $31, label72
nop
label73:
lui $14, 0xfffd
beq $14, $12, label74
ori $31, $14, 0xfffd
label75:
nop
sub $14, $13, $13
beq $12, $12, label76
sub $14, $12, $12
label77:
sub $13, $14, $14
sub $14, $13, $12
sub $31, $13, $31
add $13, $12, $13
lui $31, 0xffff
nop
nop
nop
beq $14, $14, label78
nop
label79:
jal jump29
sw $31, 0($0)
beq $12, $13, label80
nop
label81:
ori $12, $31, 0xfffe
add $31, $31, $14
ori $12, $14, 0xffff
lui $14, 0xfffa
sub $14, $31, $14
ori $14, $14, 0xfffa
sub $13, $12, $12
jal jump30
lui $31, 0
sub $12, $10, $11
nop
nop
beq $11, $31, label82
nop
label83:
beq $31, $31, label84
nop
label85:
sub $31, $31, $11
add $11, $12, $12
ori $11, $12, 0xfffc
ori $10, $31, 0xfffa
lui $11, 0xffff
add $11, $31, $11
nop
add $11, $10, $12
add $12, $11, $10
nop
beq $11, $11, label86
sub $12, $11, $11
label87:
jal jump31
lui $31, 0
beq $12, $12, label88
add $31, $12, $12
label89:
nop
add $11, $12, $31
beq $10, $12, label90
nop
label91:
sub $12, $11, $10
lui $12, 0xffff
sub $31, $31, $31
lui $10, 0xfffe
nop
sub $10, $11, $10
nop
sub $31, $31, $10
beq $31, $12, label92
nop
label93:
beq $31, $10, label94
nop
label95:
jal jump32
sw $31, 0($0)
beq $11, $12, label96
nop
label97:
sub $11, $11, $12
ori $12, $12, 0xffff
add $31, $10, $31
beq $31, $12, label98
nop
label99:
add $31, $11, $12
add $12, $12, $11
lui $10, 0xfffe
sub $11, $12, $12
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
ori $12, $11, 0xfffd
sub $31, $31, $10
jal jump36
lui $1, 0xffff
sub $31, $10, $11
jal jump37
lui $1, 0xffff
beq $25, $24, label100
lw $31, 7160($25)
label101:
nop
beq $24, $24, label102
lui $26, 0xfffa
label103:
nop
sub $24, $24, $26
sub $24, $24, $24
ori $24, $31, 0xfffa
sub $26, $26, $31
add $25, $31, $25
jal jump38
lui $31, 0
beq $31, $26, label104
nop
label105:
lui $25, 0xfffd
jal jump39
lui $1, 0xffff
sub $26, $26, $31
ori $25, $25, 0xfffe
add $24, $24, $24
beq $24, $24, label106
nop
label107:
lui $31, 0xfffd
sub $25, $26, $26
nop
nop
sub $31, $25, $31
add $24, $26, $25
sub $31, $25, $31
nop
jal jump40
lui $1, 0xffff
beq $31, $31, label108
lw $24, -1540($31)
label109:
sub $31, $26, $24
sub $26, $26, $31
lui $24, 0xfffb
beq $31, $25, label110
nop
label111:
lui $25, 0xfffe
ori $31, $24, 0xffff
nop
lui $25, 0xffff
ori $25, $24, 0xffff
lui $24, 0xfffa
nop
add $31, $25, $31
sub $26, $26, $31
ori $31, $25, 0xfffc
ori $31, $31, 0xfffe
jal jump41
lui $1, 0xffff
ori $31, $25, 0xfffb
nop
jal jump42
lui $1, 0xffff
add $26, $31, $26
sub $25, $26, $24
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
sub $7, $8, $6
sub $6, $31, $31
add $31, $8, $8
sub $6, $8, $7
ori $8, $31, 0xfffb
nop
beq $31, $8, label112
nop
label113:
ori $31, $31, 0xffff
ori $31, $6, 0xfffd
sub $7, $6, $6
sub $6, $7, $8
jal jump45
lui $1, 0xffff
nop
add $31, $7, $7
nop
ori $8, $6, 0xfffe
nop
ori $31, $31, 0xfffd
sub $6, $7, $8
beq $7, $7, label114
sub $8, $7, $7
label115:
sub $8, $6, $6
ori $7, $8, 0xfffc
add $7, $6, $31
nop
jal jump46
lui $31, 0
sub $7, $31, $6
sub $8, $8, $6
beq $7, $6, label116
nop
label117:
beq $7, $6, label118
nop
label119:
jal jump47
lui $1, 0xffff
ori $6, $31, 0xffff
jal jump48
lui $1, 0xffff
lui $7, 0xffff
add $6, $7, $6
add $7, $8, $7
beq $8, $8, label120
sub $7, $8, $8
label121:
beq $8, $7, label122
nop
label123:
nop
ori $7, $7, 0xfffa
jal jump49
sw $31, 0($0)
nop
ori $6, $7, 0xfffb
beq $31, $31, label124
nop
label125:
sub $8, $7, $7
add $8, $31, $8
jal jump50
lui $1, 0xffff
sub $7, $8, $7
add $7, $7, $8
beq $7, $8, label126
nop
label127:
nop
add $11, $13, $11
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
sub $11, $12, $31
add $31, $11, $12
ori $12, $12, 0xfffc
lui $12, 0xfffd
ori $13, $13, 0xfffd
ori $31, $11, 0xffff
beq $11, $11, label128
lui $12, 0xfffc
label129:
beq $31, $13, label130
nop
label131:
ori $31, $12, 0xfffd
beq $11, $13, label132
nop
label133:
lui $31, 0xfffe
add $11, $12, $13
lui $13, 0xfffc
sub $31, $13, $31
ori $13, $11, 0xfffc
jal jump53
lui $31, 0
sub $31, $12, $13
beq $12, $13, label134
nop
label135:
nop
ori $31, $11, 0xfffc
add $11, $13, $12
sub $31, $31, $31
lui $11, 0xfffd
lui $11, 0xfffc
lui $13, 0xfffe
beq $11, $31, label136
nop
label137:
ori $31, $31, 0xfffb
ori $31, $12, 0xfffd
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
beq $11, $11, label138
nop
label139:
nop
lui $11, 0xfffa
jal jump57
lui $1, 0xffff
lui $12, 0xfffe
beq $12, $31, label140
nop
label141:
jal jump58
lui $1, 0xffff
lui $12, 0xfffe
nop
lui $13, 0xfffa
lui $12, 0xffff
jal jump59
lui $1, 0xffff
lui $13, 0xfffd
beq $12, $11, label142
nop
label143:
nop
lui $12, 0xfffc
lui $15, 0xfffc
sub $31, $15, $14
nop
beq $15, $15, label144
add $14, $15, $15
label145:
beq $14, $15, label146
nop
label147:
nop
lui $15, 0xfffd
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
add $14, $15, $31
beq $13, $31, label148
nop
label149:
jal jump63
lui $31, 0
beq $13, $13, label150
nop
label151:
jal jump64
lui $31, 0
lui $15, 0xfffe
beq $13, $15, label152
nop
label153:
jal jump65
sw $31, 0($0)
ori $15, $31, 0xfffb
add $13, $13, $15
ori $14, $31, 0xfffb
jal jump66
sw $31, 0($0)
lui $14, 0xffff
ori $15, $15, 0xfffa
beq $31, $31, label154
add $15, $31, $31
label155:
jal jump67
lui $1, 0xffff
sub $31, $15, $14
beq $31, $15, label156
nop
label157:
sub $14, $14, $14
add $14, $15, $14
sub $31, $15, $13
jal jump68
lui $1, 0xffff
ori $15, $31, 0xfffd
jal jump69
lui $31, 0
lui $13, 0xfffc
lui $15, 0xffff
add $13, $15, $13
ori $14, $31, 0xffff
nop
beq $31, $31, label158
lui $13, 0xffff
label159:
ori $14, $14, 0xfffc
ori $31, $31, 0xfffe
add $14, $15, $13
ori $13, $14, 0xffff
beq $14, $15, label160
nop
label161:
beq $13, $15, label162
nop
label163:
ori $14, $31, 0xfffa
nop
ori $14, $15, 0xffff
lui $12, 0xfffc
nop
ori $14, $13, 0xfffe
beq $14, $13, label164
nop
label165:
lui $14, 0xffff
sub $12, $14, $12
sub $12, $12, $31
ori $13, $13, 0xffff
lui $31, 0xfffe
sub $12, $14, $12
lui $13, 0xfffe
nop
lui $12, 0xfffa
lui $13, 0xfffb
add $31, $13, $14
add $13, $12, $31
jal jump70
lui $31, 0
beq $12, $31, label166
nop
label167:
lui $31, 0xfffc
jal jump71
lui $1, 0xffff
nop
sub $12, $13, $13
lui $14, 0xffff
sub $13, $14, $31
beq $13, $12, label168
nop
label169:
nop
nop
add $12, $14, $14
sub $13, $14, $13
nop
sub $13, $12, $12
sub $14, $31, $12
add $13, $13, $31
sub $31, $31, $12
lui $12, 0xfffc
sub $13, $12, $14
add $31, $13, $31
beq $12, $13, label170
nop
label171:
beq $31, $12, label172
nop
label173:
add $31, $31, $31
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
nop
beq $13, $14, label174
nop
label175:
nop
sub $31, $31, $14
add $14, $13, $14
lui $12, 0xfffd
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
nop
add $31, $7, $8
beq $31, $6, label176
nop
label177:
sub $8, $7, $31
lui $7, 0xffff
beq $8, $6, label178
nop
label179:
jal jump77
lui $1, 0xffff
lui $8, 0xfffb
add $31, $7, $8
add $6, $6, $7
ori $31, $6, 0xffff
nop
sub $31, $6, $8
add $7, $7, $8
ori $6, $7, 0xfffb
jal jump78
sw $31, 0($0)
ori $6, $7, 0xfffa
add $7, $8, $7
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
lui $31, 0xfffa
ori $7, $6, 0xfffb
nop
beq $6, $8, label180
nop
label181:
beq $8, $31, label182
nop
label183:
beq $6, $31, label184
nop
label185:
sub $7, $8, $8
sub $6, $8, $7
nop
beq $8, $31, label186
nop
label187:
nop
beq $31, $7, label188
nop
label189:
ori $8, $31, 0xffff
beq $8, $7, label190
nop
label191:
add $7, $31, $6
sub $6, $8, $8
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $31, 0
lui $6, 0xffff
ori $31, $7, 0xfffd
nop
add $7, $31, $7
jal jump83
lui $1, 0xffff
beq $8, $31, label192
nop
label193:
nop
sub $7, $8, $8
sub $6, $31, $8
sub $31, $31, $24
nop
sub $24, $31, $31
lui $24, 0xfffe
lui $22, 0xfffc
nop
add $31, $31, $24
jal jump84
lui $31, 0
sub $31, $24, $23
ori $24, $24, 0xfffa
sub $22, $31, $22
lui $23, 0xfffd
ori $22, $24, 0xfffb
jal jump85
sw $31, 0($0)
sub $23, $22, $31
ori $24, $23, 0xfffe
sub $23, $22, $24
beq $23, $22, label194
nop
label195:
jal jump86
lui $31, 0
beq $31, $23, label196
nop
label197:
sub $24, $24, $31
sub $22, $22, $23
beq $22, $31, label198
nop
label199:
nop
ori $22, $22, 0xfffc
nop
add $24, $22, $31
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
beq $22, $31, label200
nop
label201:
beq $24, $23, label202
nop
label203:
nop
jal jump89
lui $1, 0xffff
nop
ori $31, $24, 0xfffd
sub $31, $23, $22
lui $31, 0xfffc
lui $22, 0xfffe
beq $31, $31, label204
nop
label205:
jal jump90
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $22, $23, 0xfffd
sub $24, $31, $24
lui $24, 0xfffa
lui $24, 0xfffd
jal jump91
sw $31, 0($0)
beq $22, $22, label206
add $24, $22, $22
label207:
ori $22, $23, 0xfffd
lui $23, 0xfffa
ori $23, $31, 0xfffa
sub $24, $31, $25
jal jump92
lui $31, 0
nop
jal jump93
lui $1, 0xffff
lui $24, 0xfffc
sub $25, $24, $23
sub $24, $25, $23
lui $23, 0xfffe
jal jump94
sw $31, 0($0)
sub $24, $24, $31
lui $25, 0xfffb
jal jump95
lui $1, 0xffff
lui $24, 0xfffc
add $25, $25, $31
beq $31, $23, label208
nop
label209:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
lui $23, 0xfffa
beq $31, $23, label210
nop
label211:
sub $31, $24, $25
add $24, $25, $23
jal jump98
lui $1, 0xffff
beq $31, $24, label212
nop
label213:
lui $31, 0xfffa
jal jump99
lui $1, 0xffff
beq $23, $24, label214
nop
label215:
ori $24, $24, 0xfffb
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
beq $23, $31, label216
nop
label217:
lui $31, 0xfffb
beq $23, $23, label218
lui $25, 0xfffe
label219:
nop
sub $31, $24, $31
lui $25, 0xffff
sub $25, $31, $23
add $31, $23, $24
add $25, $25, $31
ori $24, $24, 0xfffc
lui $23, 0xfffd
jal jump102
lui $1, 0xffff
beq $23, $25, label220
nop
label221:
ori $24, $23, 0xfffe
lui $24, 0xfffd
nop
beq $25, $24, label222
nop
label223:
beq $31, $24, label224
nop
label225:
ori $24, $25, 0xfffe
jal jump103
lui $31, 0
add $23, $24, $22
lui $31, 0xfffe
add $31, $23, $22
nop
add $22, $23, $22
ori $31, $31, 0xfffa
lui $24, 0xffff
sub $24, $22, $31
jal jump104
lui $31, 0
ori $22, $23, 0xfffc
lui $24, 0xfffe
nop
jal jump105
sw $31, 0($0)
add $24, $31, $22
ori $31, $22, 0xfffd
beq $31, $24, label226
nop
label227:
add $23, $31, $23
jal jump106
lui $31, 0
add $22, $23, $23
lui $22, 0xfffe
lui $23, 0xfffa
add $24, $24, $22
sub $22, $31, $24
jal jump107
lui $31, 0
ori $31, $22, 0xfffe
add $23, $23, $31
lui $23, 0xfffe
nop
beq $31, $22, label228
nop
label229:
sub $24, $22, $31
nop
lui $31, 0xfffb
beq $22, $24, label230
nop
label231:
beq $24, $23, label232
nop
label233:
add $31, $22, $31
lui $22, 0xfffc
nop
lui $23, 0xfffa
beq $31, $22, label234
nop
label235:
nop
nop
jal jump108
lui $1, 0xffff
sub $24, $24, $23
add $24, $23, $22
sub $31, $24, $22
lui $22, 0xfffc
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
beq $23, $22, label236
nop
label237:
ori $24, $22, 0xfffe
nop
beq $23, $31, label238
nop
label239:
sub $23, $21, $21
nop
nop
add $23, $21, $23
nop
beq $31, $23, label240
lw $21, 3256($31)
label241:
jal jump111
sw $31, 0($0)
ori $23, $31, 0xfffd
lui $31, 0xfffa
lui $23, 0xfffe
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
ori $31, $22, 0xffff
sub $31, $21, $22
sub $21, $21, $31
jal jump115
lui $31, 0
ori $21, $23, 0xfffb
beq $23, $21, label242
nop
label243:
ori $23, $31, 0xfffb
jal jump116
sw $31, 0($0)
add $23, $22, $23
jal jump117
lui $31, 0
ori $22, $23, 0xffff
nop
beq $23, $21, label244
nop
label245:
beq $22, $22, label246
lui $21, 0xfffb
label247:
jal jump118
sw $31, 0($0)
sub $23, $23, $23
add $31, $23, $31
beq $23, $31, label248
nop
label249:
nop
ori $23, $23, 0xfffc
ori $21, $23, 0xfffc
lui $31, 0xfffd
jal jump119
lui $1, 0xffff
beq $23, $22, label250
nop
label251:
nop
jal jump120
lui $31, 0
nop
lui $31, 0xffff
beq $22, $22, label252
ori $21, $22, 0xfffc
label253:
add $21, $22, $21
ori $23, $21, 0xfffe
jal jump121
lui $1, 0xffff
sub $21, $31, $21
nop
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
add $23, $25, $31
lui $25, 0xfffc
nop
nop
add $31, $25, $24
sub $24, $31, $24
add $25, $24, $24
jal jump125
sw $31, 0($0)
add $23, $24, $31
beq $25, $24, label254
nop
label255:
ori $23, $25, 0xfffe
nop
beq $24, $25, label256
nop
label257:
lui $25, 0xffff
ori $23, $23, 0xfffd
sub $24, $31, $24
beq $31, $31, label258
sw $31, -11208($31)
label259:
sub $25, $25, $23
lui $24, 0xfffa
beq $25, $25, label260
nop
label261:
nop
add $31, $25, $24
jal jump126
lui $1, 0xffff
ori $23, $24, 0xfffa
ori $23, $24, 0xfffa
ori $25, $23, 0xfffd
nop
beq $23, $31, label262
nop
label263:
ori $25, $25, 0xfffa
add $31, $23, $25
sub $25, $25, $24
sub $25, $25, $24
ori $24, $31, 0xfffb
add $31, $25, $31
add $25, $24, $23
beq $25, $25, label264
nop
label265:
beq $24, $24, label266
nop
label267:
add $23, $25, $25
nop
add $23, $23, $24
sub $25, $25, $23
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
sub $31, $31, $25
lui $24, 0xfffa
jal jump129
lui $31, 0
sub $24, $31, $31
jal jump130
lui $31, 0
ori $22, $31, 0xfffd
lui $22, 0xffff
add $21, $20, $22
lui $22, 0xfffa
lui $22, 0xffff
add $21, $22, $21
beq $22, $20, label268
nop
label269:
jal jump131
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $22, $20, label270
nop
label271:
sub $20, $31, $20
lui $22, 0xffff
beq $22, $31, label272
nop
label273:
jal jump132
lui $31, 0
beq $20, $20, label274
nop
label275:
ori $21, $21, 0xfffe
ori $31, $22, 0xfffd
sub $21, $31, $20
beq $20, $22, label276
nop
label277:
beq $20, $31, label278
nop
label279:
add $21, $31, $22
lui $31, 0xfffb
beq $31, $21, label280
nop
label281:
jal jump133
lui $1, 0xffff
add $21, $22, $22
ori $22, $22, 0xfffb
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $31, 0
lui $20, 0xfffb
ori $21, $31, 0xfffd
nop
jal jump137
lui $31, 0
add $21, $20, $21
sub $31, $31, $22
ori $22, $21, 0xfffb
add $21, $21, $22
beq $22, $31, label282
nop
label283:
sub $21, $22, $20
jal jump138
lui $1, 0xffff
lui $22, 0xfffc
jal jump139
lui $31, 0
sub $22, $31, $22
nop
lui $20, 0xfffe
nop
beq $20, $31, label284
nop
label285:
lui $20, 0xffff
lui $20, 0xfffa
add $22, $21, $20
ori $6, $7, 0xfffb
beq $8, $8, label286
nop
label287:
lui $8, 0xffff
sub $31, $8, $31
lui $7, 0xfffe
beq $7, $8, label288
nop
label289:
nop
sub $31, $8, $7
nop
sub $7, $7, $31
add $31, $8, $8
ori $6, $31, 0xfffd
beq $7, $7, label290
ori $31, $7, 0xfffe
label291:
add $31, $31, $7
add $6, $8, $8
lui $8, 0xffff
beq $6, $31, label292
nop
label293:
lui $6, 0xfffb
jal jump140
lui $31, 0
sub $31, $7, $7
ori $7, $31, 0xfffe
nop
lui $7, 0xfffc
jal jump141
lui $31, 0
lui $7, 0xfffd
beq $31, $7, label294
nop
label295:
beq $31, $6, label296
nop
label297:
lui $31, 0xfffb
nop
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $8, $6, $8
nop
sub $7, $6, $7
jal jump144
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $6, $7, $8
nop
lui $7, 0xfffd
add $8, $6, $31
beq $6, $6, label298
nop
label299:
ori $6, $31, 0xfffa
ori $6, $31, 0xfffc
beq $7, $31, label300
nop
label301:
add $7, $8, $7
lui $6, 0xfffb
sub $6, $6, $6
beq $31, $6, label302
nop
label303:
sub $8, $31, $8
lui $6, 0xfffe
nop
beq $24, $24, label304
nop
label305:
sub $24, $22, $24
ori $23, $23, 0xfffb
ori $22, $31, 0xfffc
sub $24, $24, $23
beq $24, $24, label306
nop
label307:
sub $31, $31, $22
add $22, $31, $24
add $23, $24, $31
beq $22, $24, label308
nop
label309:
add $23, $31, $31
beq $22, $22, label310
add $24, $22, $22
label311:
nop
ori $24, $23, 0xfffb
sub $31, $31, $31
sub $23, $31, $23
sub $22, $22, $22
sub $22, $23, $22
nop
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
nop
beq $23, $23, label312
nop
label313:
add $22, $31, $31
lui $24, 0xffff
beq $24, $24, label314
sub $23, $24, $24
label315:
jal jump147
sw $31, 0($0)
sub $24, $31, $24
add $23, $23, $31
ori $31, $22, 0xffff
nop
lui $22, 0xfffd
ori $22, $24, 0xfffa
beq $22, $23, label316
nop
label317:
add $23, $23, $31
ori $24, $24, 0xfffe
ori $31, $31, 0xfffb
add $24, $23, $31
jal jump148
lui $31, 0
add $24, $31, $23
nop
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
ori $24, $22, 0xfffd
beq $22, $24, label318
nop
label319:
jal jump151
sw $31, 0($0)
ori $31, $22, 0xfffb
lui $23, 0xfffc
nop
ori $19, $19, 0xfffb
nop
ori $20, $19, 0xffff
jal jump152
lui $31, 0
ori $21, $20, 0xfffe
beq $21, $31, label320
nop
label321:
add $20, $20, $19
beq $20, $31, label322
nop
label323:
jal jump153
lui $1, 0xffff
lui $20, 0xffff
lui $21, 0xfffd
add $21, $21, $19
lui $20, 0xffff
nop
sub $31, $21, $19
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
nop
beq $20, $19, label324
nop
label325:
jal jump156
lui $31, 0
nop
beq $20, $21, label326
nop
label327:
jal jump157
lui $1, 0xffff
add $19, $21, $31
jal jump158
lui $31, 0
lui $21, 0xfffc
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
ori $19, $21, 0xfffb
beq $20, $21, label328
nop
label329:
jal jump161
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump162
lui $31, 0
beq $20, $20, label330
add $21, $20, $20
label331:
jal jump163
lui $1, 0xffff
nop
ori $31, $21, 0xfffa
jal jump164
lui $1, 0xffff
beq $20, $31, label332
nop
label333:
nop
beq $31, $31, label334
sw $31, -9300($31)
label335:
nop
beq $31, $19, label336
nop
label337:
beq $20, $31, label338
nop
label339:
nop
ori $31, $21, 0xfffb
beq $31, $31, label340
add $21, $31, $31
label341:
ori $20, $19, 0xfffa
jal jump165
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $16, $31, $18
label0:
beq $31, $31, label1
sw $31, 9256($31)
label2:
beq $31, $17, label3
sw $17, 7640($31)
label4:
beq $18, $31, label5
sw $31, 2892($18)
label6:
beq $31, $18, label7
nop
label8:
beq $17, $31, label9
nop
label10:
beq $31, $16, label11
lw $17, 3584($31)
jump1:
ori $31, $31, 12392
jr $31
sub $18, $17, $18
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $17
jump3:
ori $31, $31, 12428
jr $31
ori $31, $31, 0xfffa
label12:
beq $18, $31, label13
nop
label14:
beq $18, $17, label15
nop
label16:
beq $17, $18, label17
nop
label18:
beq $17, $17, label19
ori $18, $17, 0xffff
jump4:
ori $31, $31, 12496
jr $31
lui $16, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label20:
beq $16, $18, label21
nop
label22:
beq $16, $16, label23
nop
label24:
beq $16, $17, label25
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label26:
beq $31, $31, label27
sub $15, $31, $31
jump8:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $14, $15, label29
nop
jump10:
lw $31, 0($0)
jr $31
nop
label30:
beq $15, $16, label31
nop
label32:
beq $31, $31, label33
sub $15, $31, $31
jump11:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump12:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label34:
beq $15, $16, label35
nop
label36:
beq $14, $16, label37
nop
jump13:
ori $31, $31, 12716
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $31, label39
ori $14, $31, 0xfffe
label40:
beq $15, $14, label41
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
add $14, $16, $31
label42:
beq $16, $16, label43
nop
label44:
beq $31, $31, label45
ori $18, $31, 0xfffe
label46:
beq $31, $16, label47
nop
jump17:
ori $31, $31, 12912
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $18
label48:
beq $31, $18, label49
nop
label50:
beq $16, $31, label51
nop
label52:
beq $17, $31, label53
nop
label54:
beq $17, $18, label55
nop
label56:
beq $16, $17, label57
nop
label58:
beq $31, $18, label59
lui $16, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
jump20:
ori $31, $31, 13012
jr $31
ori $31, $16, 0xfffb
label60:
beq $16, $18, label61
nop
label62:
beq $18, $17, label63
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label64:
beq $16, $16, label65
add $31, $16, $16
label66:
beq $31, $17, label67
nop
label68:
beq $18, $18, label69
ori $31, $18, 0xfffa
label70:
beq $17, $16, label71
nop
jump22:
lw $31, 0($0)
jr $31
sw $14, 11848($12)
jump23:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump24:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump25:
ori $31, $31, 13180
jr $31
ori $14, $14, 0xfffd
jump26:
ori $31, $31, 13212
jr $31
nop
jump27:
ori $31, $31, 13240
jr $31
sub $13, $12, $13
jump28:
ori $31, $31, 13248
jr $31
lui $12, 0xfffd
label72:
beq $14, $31, label73
nop
label74:
beq $14, $12, label75
nop
label76:
beq $12, $12, label77
sub $14, $12, $12
label78:
beq $14, $14, label79
nop
jump29:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label80:
beq $12, $13, label81
nop
jump30:
ori $31, $31, 13376
jr $31
add $11, $12, $31
label82:
beq $11, $31, label83
nop
label84:
beq $31, $31, label85
nop
label86:
beq $11, $11, label87
ori $12, $11, 0xffff
jump31:
ori $31, $31, 13460
jr $31
add $31, $31, $10
label88:
beq $12, $12, label89
lui $31, 0xfffd
label90:
beq $10, $12, label91
nop
label92:
beq $31, $12, label93
nop
label94:
beq $31, $10, label95
nop
jump32:
lw $31, 0($0)
jr $31
sub $12, $10, $11
label96:
beq $11, $12, label97
nop
label98:
beq $31, $12, label99
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
jump35:
ori $31, $31, 13608
jr $31
add $11, $12, $12
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label100:
beq $25, $24, label101
sub $31, $25, $24
label102:
beq $24, $24, label103
ori $26, $24, 0xfffe
jump38:
ori $31, $31, 13688
jr $31
sub $26, $24, $31
label104:
beq $31, $26, label105
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label106:
beq $24, $24, label107
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $31, label109
sw $31, -3476($31)
label110:
beq $31, $25, label111
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13880
jr $31
add $26, $25, $26
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $8, label113
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label114:
beq $7, $7, label115
sub $8, $7, $7
jump46:
ori $31, $31, 14004
jr $31
ori $8, $31, 0xfffc
label116:
beq $7, $6, label117
nop
label118:
beq $7, $6, label119
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label120:
beq $8, $8, label121
nop
label122:
beq $8, $7, label123
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
label124:
beq $31, $31, label125
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label126:
beq $7, $8, label127
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump52:
ori $31, $31, 14164
jr $31
sub $12, $31, $11
label128:
beq $11, $11, label129
add $12, $11, $11
label130:
beq $31, $13, label131
nop
label132:
beq $11, $13, label133
nop
jump53:
ori $31, $31, 14244
jr $31
add $11, $11, $11
label134:
beq $12, $13, label135
nop
label136:
beq $11, $31, label137
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14324
jr $31
add $13, $11, $12
label138:
beq $11, $11, label139
add $13, $11, $11
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $12, $31, label141
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label142:
beq $12, $11, label143
nop
label144:
beq $15, $15, label145
nop
label146:
beq $14, $15, label147
nop
jump60:
lw $31, 0($0)
jr $31
add $13, $13, $15
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label148:
beq $13, $31, label149
nop
jump63:
ori $31, $31, 14496
jr $31
sub $13, $13, $13
label150:
beq $13, $13, label151
nop
jump64:
ori $31, $31, 14512
jr $31
add $31, $31, $15
label152:
beq $13, $15, label153
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $15, $31, $13
label154:
beq $31, $31, label155
ori $15, $31, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $13
label156:
beq $31, $15, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14620
jr $31
add $15, $15, $15
label158:
beq $31, $31, label159
sw $31, 11012($31)
label160:
beq $14, $15, label161
nop
label162:
beq $13, $15, label163
nop
label164:
beq $14, $13, label165
ori $12, $14, 0xfffe
jump70:
ori $31, $31, 14768
jr $31
lui $12, 0xfffd
label166:
beq $12, $31, label167
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label168:
beq $13, $12, label169
nop
label170:
beq $12, $13, label171
nop
label172:
beq $31, $12, label173
nop
jump72:
ori $31, $31, 14888
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
label174:
beq $13, $14, label175
nop
jump74:
ori $31, $31, 14932
jr $31
sub $14, $31, $12
jump75:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label176:
beq $31, $6, label177
nop
label178:
beq $8, $6, label179
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump78:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 15056
jr $31
ori $8, $31, 0xfffe
label180:
beq $6, $8, label181
nop
label182:
beq $8, $31, label183
nop
label184:
beq $6, $31, label185
nop
label186:
beq $8, $31, label187
nop
label188:
beq $31, $7, label189
nop
label190:
beq $8, $7, label191
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump82:
ori $31, $31, 15164
jr $31
add $6, $7, $8
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $8, $31, label193
nop
jump84:
ori $31, $31, 15244
jr $31
ori $23, $31, 0xfffa
jump85:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label194:
beq $23, $22, label195
nop
jump86:
ori $31, $31, 15300
jr $31
ori $22, $23, 0xfffe
label196:
beq $31, $23, label197
nop
label198:
beq $22, $31, label199
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $24
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
label200:
beq $22, $31, label201
nop
label202:
beq $24, $23, label203
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
label204:
beq $31, $31, label205
ori $23, $31, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
jump91:
lw $31, 0($0)
jr $31
add $23, $22, $31
label206:
beq $22, $22, label207
nop
jump92:
ori $31, $31, 15480
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffa
jump94:
lw $31, 0($0)
jr $31
sub $23, $25, $24
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $23
label208:
beq $31, $23, label209
nop
jump96:
ori $31, $31, 15556
jr $31
lui $25, 0xfffa
jump97:
ori $31, $31, 15564
jr $31
sub $24, $31, $25
label210:
beq $31, $23, label211
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $24, label213
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $25
label214:
beq $23, $24, label215
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump101:
ori $31, $31, 15644
jr $31
ori $31, $25, 0xfffb
label216:
beq $23, $31, label217
nop
label218:
beq $23, $23, label219
lui $25, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $23, $25, label221
nop
label222:
beq $25, $24, label223
nop
label224:
beq $31, $24, label225
nop
jump103:
ori $31, $31, 15752
jr $31
nop
jump104:
ori $31, $31, 15792
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $24, label227
nop
jump106:
ori $31, $31, 15840
jr $31
nop
jump107:
ori $31, $31, 15868
jr $31
lui $22, 0xfffa
label228:
beq $31, $22, label229
nop
label230:
beq $22, $24, label231
nop
label232:
beq $24, $23, label233
nop
label234:
beq $31, $22, label235
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump110:
ori $31, $31, 15992
jr $31
ori $22, $22, 0xfffd
label236:
beq $23, $22, label237
nop
label238:
beq $23, $31, label239
nop
label240:
beq $31, $23, label241
sub $21, $31, $23
jump111:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump112:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
jump113:
ori $31, $31, 16080
jr $31
lui $22, 0xffff
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump115:
ori $31, $31, 16108
jr $31
sub $31, $22, $23
label242:
beq $23, $21, label243
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16144
jr $31
nop
label244:
beq $23, $21, label245
nop
label246:
beq $22, $22, label247
nop
jump118:
lw $31, 0($0)
jr $31
add $23, $31, $23
label248:
beq $23, $31, label249
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label250:
beq $23, $22, label251
nop
jump120:
ori $31, $31, 16236
jr $31
nop
label252:
beq $22, $22, label253
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump122:
ori $31, $31, 16284
jr $31
ori $23, $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump125:
lw $31, 0($0)
jr $31
nop
label254:
beq $25, $24, label255
nop
label256:
beq $24, $25, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $25, $25, label261
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label262:
beq $23, $31, label263
nop
label264:
beq $25, $25, label265
ori $31, $25, 0xffff
label266:
beq $24, $24, label267
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump128:
ori $31, $31, 16516
jr $31
sub $24, $31, $23
jump129:
ori $31, $31, 16532
jr $31
ori $24, $31, 0xfffd
jump130:
ori $31, $31, 16544
jr $31
lui $24, 0xfffd
label268:
beq $22, $20, label269
nop
jump131:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
label270:
beq $22, $20, label271
nop
label272:
beq $22, $31, label273
nop
jump132:
ori $31, $31, 16620
jr $31
nop
label274:
beq $20, $20, label275
nop
label276:
beq $20, $22, label277
nop
label278:
beq $20, $31, label279
nop
label280:
beq $31, $21, label281
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump135:
ori $31, $31, 16704
jr $31
sub $21, $22, $22
jump136:
ori $31, $31, 16712
jr $31
sub $20, $21, $21
jump137:
ori $31, $31, 16732
jr $31
add $31, $31, $31
label282:
beq $22, $31, label283
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump139:
ori $31, $31, 16780
jr $31
add $22, $21, $21
label284:
beq $20, $31, label285
nop
label286:
beq $8, $8, label287
nop
label288:
beq $7, $8, label289
nop
label290:
beq $7, $7, label291
lui $31, 0xfffc
label292:
beq $6, $31, label293
nop
jump140:
ori $31, $31, 16912
jr $31
nop
jump141:
ori $31, $31, 16936
jr $31
ori $31, $8, 0xfffe
label294:
beq $31, $7, label295
nop
label296:
beq $31, $6, label297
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
ori $8, $8, 0xfffa
label298:
beq $6, $6, label299
nop
label300:
beq $7, $31, label301
nop
label302:
beq $31, $6, label303
nop
label304:
beq $24, $24, label305
nop
label306:
beq $24, $24, label307
sub $22, $24, $24
label308:
beq $22, $24, label309
nop
label310:
beq $22, $22, label311
add $24, $22, $22
jump145:
ori $31, $31, 17176
jr $31
sub $24, $22, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
label312:
beq $23, $23, label313
ori $31, $23, 0xffff
label314:
beq $24, $24, label315
sub $23, $24, $24
jump147:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label316:
beq $22, $23, label317
nop
jump148:
ori $31, $31, 17276
jr $31
sub $24, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump150:
ori $31, $31, 17300
jr $31
nop
label318:
beq $22, $24, label319
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17352
jr $31
ori $31, $21, 0xfffc
label320:
beq $21, $31, label321
nop
label322:
beq $20, $31, label323
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffb
jump154:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump155:
ori $31, $31, 17424
jr $31
ori $31, $31, 0xffff
label324:
beq $20, $19, label325
nop
jump156:
ori $31, $31, 17444
jr $31
lui $19, 0xfffa
label326:
beq $20, $21, label327
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
jump158:
ori $31, $31, 17476
jr $31
sub $19, $21, $31
jump159:
ori $31, $31, 17488
jr $31
ori $19, $21, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $20, $21, label329
nop
jump161:
lw $31, 0($0)
jr $31
sub $21, $21, $20
jump162:
ori $31, $31, 17532
jr $31
add $31, $21, $20
label330:
beq $20, $20, label331
lui $21, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $20, $31, label333
nop
label334:
beq $31, $31, label335
nop
label336:
beq $31, $19, label337
nop
label338:
beq $20, $31, label339
nop
label340:
beq $31, $31, label341
add $21, $31, $31
jump165:
lw $31, 0($0)
jr $31
add $21, $31, $20
end:
