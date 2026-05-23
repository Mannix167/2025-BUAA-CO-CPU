jal jump0
lui $31, 0
nop
add $19, $20, $20
add $19, $19, $20
lui $31, 0xffff
nop
nop
jal jump1
lui $1, 0xffff
beq $21, $20, label0
nop
label1:
beq $20, $21, label2
nop
label3:
nop
beq $21, $19, label4
nop
label5:
lui $20, 0xffff
lui $20, 0xfffa
ori $31, $20, 0xfffe
beq $21, $31, label6
nop
label7:
beq $21, $19, label8
nop
label9:
add $19, $21, $31
ori $21, $21, 0xfffa
jal jump2
lui $31, 0
jal jump3
lui $31, 0
ori $19, $19, 0xffff
beq $20, $21, label10
nop
label11:
add $20, $19, $21
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
ori $19, $19, 0xfffa
nop
beq $31, $19, label12
nop
label13:
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
lui $19, 0xfffd
beq $20, $31, label14
sw $31, 484($20)
label15:
beq $19, $19, label16
add $20, $19, $19
label17:
jal jump8
lui $31, 0
lui $31, 0xfffa
nop
sub $21, $20, $21
lui $19, 0xfffa
jal jump9
sw $31, 0($0)
lui $19, 0xfffa
ori $20, $21, 0xfffd
beq $31, $21, label18
nop
label19:
nop
beq $31, $19, label20
nop
label21:
nop
add $21, $19, $20
beq $31, $21, label22
nop
label23:
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
beq $5, $31, label24
ori $6, $5, 0xfffb
label25:
add $5, $31, $4
beq $4, $6, label26
nop
label27:
jal jump12
sw $31, 0($0)
ori $5, $6, 0xffff
sub $6, $6, $5
jal jump13
sw $31, 0($0)
beq $31, $31, label28
sw $31, -10644($31)
label29:
nop
beq $31, $31, label30
nop
label31:
jal jump14
lui $1, 0xffff
ori $31, $6, 0xfffc
jal jump15
lui $31, 0
beq $5, $6, label32
nop
label33:
beq $6, $5, label34
nop
label35:
beq $31, $31, label36
nop
label37:
sub $5, $5, $5
lui $5, 0xffff
lui $5, 0xfffd
sub $6, $31, $6
jal jump16
lui $31, 0
ori $6, $5, 0xfffd
add $5, $4, $5
add $4, $6, $6
lui $4, 0xfffa
jal jump17
sw $31, 0($0)
sub $6, $4, $6
add $31, $4, $31
beq $4, $5, label38
nop
label39:
jal jump18
sw $31, 0($0)
nop
sub $6, $4, $5
sub $5, $6, $6
nop
nop
add $6, $31, $6
sub $5, $5, $31
add $6, $6, $4
add $31, $31, $4
jal jump19
sw $31, 0($0)
beq $31, $5, label40
nop
label41:
beq $4, $5, label42
nop
label43:
ori $31, $6, 0xfffe
sub $6, $4, $6
ori $6, $31, 0xfffa
lui $4, 0xfffb
nop
nop
add $6, $6, $4
beq $31, $24, label44
nop
label45:
lui $31, 0xfffb
beq $24, $24, label46
nop
label47:
add $23, $23, $24
nop
add $25, $24, $25
lui $24, 0xfffd
lui $24, 0xfffb
beq $25, $23, label48
sw $23, 5936($25)
label49:
sub $23, $31, $25
nop
sub $23, $23, $24
sub $23, $23, $25
ori $23, $31, 0xfffd
lui $24, 0xfffd
ori $23, $25, 0xfffb
jal jump20
lui $1, 0xffff
beq $23, $23, label50
lui $25, 0xfffa
label51:
sub $31, $24, $25
sub $31, $31, $25
jal jump21
lui $1, 0xffff
ori $23, $25, 0xfffa
sub $25, $24, $23
beq $31, $31, label52
nop
label53:
nop
ori $31, $24, 0xffff
add $23, $23, $25
beq $23, $23, label54
sub $31, $23, $23
label55:
lui $25, 0xfffd
jal jump22
lui $1, 0xffff
sub $31, $31, $31
jal jump23
lui $1, 0xffff
lui $24, 0xfffa
add $23, $24, $31
jal jump24
lui $1, 0xffff
lui $23, 0xfffb
add $31, $25, $25
ori $25, $31, 0xfffd
sub $24, $25, $31
sub $25, $24, $25
lui $24, 0xfffc
beq $23, $31, label56
nop
label57:
add $23, $31, $24
beq $31, $23, label58
nop
label59:
add $25, $31, $25
ori $25, $31, 0xfffb
ori $25, $23, 0xfffd
beq $23, $25, label60
nop
label61:
nop
nop
beq $6, $4, label62
nop
label63:
beq $5, $6, label64
nop
label65:
nop
sub $4, $5, $4
add $4, $4, $4
sub $4, $31, $4
nop
beq $31, $31, label66
nop
label67:
nop
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
lui $31, 0xffff
ori $5, $6, 0xfffa
jal jump27
lui $31, 0
lui $4, 0xffff
nop
beq $6, $4, label68
nop
label69:
lui $4, 0xfffa
add $5, $6, $31
beq $6, $6, label70
ori $31, $6, 0xfffa
label71:
jal jump28
sw $31, 0($0)
sub $31, $5, $31
lui $4, 0xfffb
beq $31, $6, label72
nop
label73:
jal jump29
lui $31, 0
lui $5, 0xfffd
ori $5, $6, 0xfffc
jal jump30
lui $31, 0
add $6, $31, $5
lui $4, 0xfffc
beq $31, $6, label74
nop
label75:
ori $4, $31, 0xfffa
jal jump31
lui $31, 0
nop
beq $31, $4, label76
nop
label77:
jal jump32
lui $31, 0
sub $5, $4, $6
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
nop
add $6, $5, $4
lui $31, 0xfffc
nop
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
sub $6, $6, $5
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
beq $31, $31, label78
lw $6, -7784($31)
label79:
sub $20, $20, $31
jal jump39
lui $31, 0
ori $31, $18, 0xffff
lui $18, 0xfffc
beq $31, $18, label80
nop
label81:
jal jump40
lui $1, 0xffff
nop
add $18, $20, $19
ori $20, $31, 0xfffe
add $18, $19, $19
lui $19, 0xffff
sub $20, $20, $31
lui $31, 0xfffd
jal jump41
lui $1, 0xffff
ori $18, $19, 0xfffa
sub $19, $19, $19
beq $20, $20, label82
nop
label83:
sub $31, $19, $18
lui $31, 0xfffd
nop
sub $18, $20, $31
ori $20, $20, 0xfffa
add $20, $19, $31
add $20, $19, $20
ori $20, $18, 0xfffc
beq $31, $20, label84
nop
label85:
lui $19, 0xfffd
nop
lui $31, 0xffff
jal jump42
sw $31, 0($0)
nop
sub $19, $18, $19
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
nop
add $19, $18, $20
beq $19, $31, label86
nop
label87:
jal jump45
lui $31, 0
lui $18, 0xffff
add $19, $18, $20
sub $20, $18, $31
sub $19, $18, $18
add $19, $18, $18
sub $19, $19, $18
jal jump46
lui $1, 0xffff
add $20, $18, $20
jal jump47
lui $1, 0xffff
add $31, $31, $18
beq $18, $31, label88
nop
label89:
sub $19, $18, $19
beq $19, $18, label90
nop
label91:
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
nop
ori $17, $17, 0xfffb
beq $19, $18, label92
nop
label93:
sub $18, $31, $19
add $31, $17, $19
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
nop
lui $31, 0xfffc
nop
beq $19, $31, label94
nop
label95:
jal jump52
lui $1, 0xffff
add $18, $18, $18
beq $19, $19, label96
ori $17, $19, 0xfffc
label97:
sub $19, $17, $31
lui $18, 0xfffe
lui $17, 0xfffb
beq $31, $19, label98
nop
label99:
jal jump53
lui $1, 0xffff
lui $31, 0xfffd
beq $18, $18, label100
sub $19, $18, $18
label101:
nop
add $31, $18, $19
ori $19, $17, 0xfffa
add $18, $18, $18
ori $17, $17, 0xfffb
nop
sub $19, $18, $31
ori $31, $18, 0xfffe
lui $17, 0xfffe
beq $31, $17, label102
nop
label103:
nop
jal jump54
sw $31, 0($0)
beq $17, $17, label104
add $31, $17, $17
label105:
lui $17, 0xfffa
lui $19, 0xfffb
add $31, $19, $18
nop
sub $17, $17, $18
beq $18, $17, label106
nop
label107:
beq $17, $19, label108
nop
label109:
lui $17, 0xfffe
nop
jal jump55
lui $31, 0
sub $17, $19, $19
ori $31, $18, 0xfffa
sub $19, $18, $17
jal jump56
sw $31, 0($0)
sub $16, $15, $15
beq $16, $31, label110
nop
label111:
sub $16, $31, $31
jal jump57
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
jal jump58
sw $31, 0($0)
lui $15, 0xfffb
ori $17, $31, 0xffff
sub $31, $31, $17
ori $16, $15, 0xffff
beq $31, $16, label112
nop
label113:
nop
ori $31, $15, 0xfffa
nop
add $16, $17, $31
beq $31, $15, label114
nop
label115:
beq $15, $16, label116
nop
label117:
sub $15, $31, $31
sub $17, $15, $17
add $31, $17, $17
jal jump59
sw $31, 0($0)
sub $15, $16, $31
sub $31, $17, $16
beq $16, $16, label118
ori $15, $16, 0xfffc
label119:
lui $15, 0xfffc
ori $17, $31, 0xfffb
beq $17, $16, label120
nop
label121:
sub $15, $17, $31
ori $17, $16, 0xfffb
nop
add $17, $16, $15
sub $16, $31, $16
lui $31, 0xfffc
sub $15, $16, $31
jal jump60
lui $31, 0
lui $17, 0xfffc
ori $31, $17, 0xfffd
sub $16, $31, $17
add $17, $15, $31
sub $16, $16, $31
sub $16, $17, $31
sub $16, $16, $15
add $31, $16, $16
add $15, $31, $17
add $17, $15, $17
add $17, $15, $17
nop
beq $31, $17, label122
nop
label123:
sub $31, $7, $5
sub $6, $31, $5
add $6, $31, $5
lui $5, 0xfffc
nop
sub $7, $5, $31
jal jump61
lui $31, 0
sub $5, $7, $5
beq $6, $6, label124
add $7, $6, $6
label125:
nop
jal jump62
sw $31, 0($0)
beq $7, $7, label126
ori $31, $7, 0xfffd
label127:
ori $7, $7, 0xfffa
beq $7, $31, label128
nop
label129:
sub $31, $7, $7
jal jump63
sw $31, 0($0)
add $31, $31, $6
nop
sub $5, $31, $6
nop
nop
sub $6, $5, $6
sub $5, $7, $7
add $6, $6, $5
beq $5, $6, label130
nop
label131:
sub $31, $6, $7
nop
add $31, $5, $7
jal jump64
sw $31, 0($0)
nop
ori $31, $7, 0xfffe
ori $31, $5, 0xfffc
sub $5, $7, $31
sub $31, $31, $31
lui $6, 0xfffe
lui $5, 0xfffe
add $5, $6, $31
nop
jal jump65
lui $1, 0xffff
beq $6, $7, label132
nop
label133:
add $7, $5, $31
add $31, $6, $31
nop
jal jump66
lui $1, 0xffff
sub $7, $6, $31
beq $5, $31, label134
nop
label135:
lui $5, 0xfffa
beq $31, $5, label136
nop
label137:
add $7, $31, $5
beq $6, $5, label138
nop
label139:
jal jump67
sw $31, 0($0)
ori $31, $21, 0xfffa
ori $21, $31, 0xfffb
ori $31, $19, 0xffff
beq $20, $21, label140
nop
label141:
sub $19, $19, $21
jal jump68
lui $1, 0xffff
lui $19, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $21, $21, label142
ori $20, $21, 0xfffc
label143:
beq $19, $19, label144
add $31, $19, $19
label145:
add $31, $19, $31
lui $21, 0xfffe
lui $19, 0xfffc
nop
nop
add $19, $19, $19
jal jump71
lui $1, 0xffff
nop
beq $31, $19, label146
nop
label147:
jal jump72
lui $31, 0
jal jump73
lui $31, 0
add $31, $20, $31
jal jump74
sw $31, 0($0)
beq $20, $21, label148
nop
label149:
ori $20, $20, 0xffff
add $21, $20, $21
add $31, $20, $20
nop
nop
beq $31, $20, label150
nop
label151:
nop
lui $19, 0xfffe
sub $31, $31, $19
beq $21, $19, label152
nop
label153:
sub $21, $31, $31
nop
jal jump75
lui $1, 0xffff
add $19, $21, $31
nop
ori $19, $31, 0xfffb
nop
jal jump76
lui $31, 0
sub $20, $31, $31
nop
add $19, $19, $19
lui $31, 0xfffa
ori $31, $31, 0xfffe
jal jump77
sw $31, 0($0)
sub $31, $31, $12
jal jump78
sw $31, 0($0)
lui $14, 0xfffa
lui $13, 0xfffa
nop
sub $31, $14, $12
sub $13, $13, $14
ori $14, $14, 0xffff
ori $31, $14, 0xfffe
ori $13, $14, 0xfffe
add $14, $13, $31
sub $13, $14, $31
lui $31, 0xfffd
ori $13, $13, 0xfffc
nop
add $13, $31, $13
lui $14, 0xfffe
lui $12, 0xfffb
lui $31, 0xfffa
nop
add $12, $13, $31
nop
lui $13, 0xfffa
beq $12, $31, label154
nop
label155:
sub $12, $12, $13
add $13, $31, $13
beq $13, $12, label156
nop
label157:
sub $13, $31, $14
sub $12, $12, $13
lui $31, 0xfffb
ori $12, $31, 0xfffa
sub $12, $31, $12
ori $31, $31, 0xfffc
ori $13, $13, 0xffff
jal jump79
lui $31, 0
beq $13, $14, label158
nop
label159:
sub $14, $31, $13
ori $13, $31, 0xffff
ori $31, $13, 0xffff
ori $31, $13, 0xfffe
beq $12, $14, label160
nop
label161:
jal jump80
lui $31, 0
beq $12, $14, label162
nop
label163:
lui $31, 0xffff
beq $12, $31, label164
nop
label165:
ori $13, $12, 0xfffd
jal jump81
lui $1, 0xffff
sub $14, $12, $13
beq $31, $31, label166
nop
label167:
beq $12, $14, label168
nop
label169:
jal jump82
sw $31, 0($0)
beq $5, $4, label170
nop
label171:
add $5, $5, $6
beq $6, $4, label172
nop
label173:
lui $5, 0xfffe
sub $31, $5, $31
beq $31, $5, label174
nop
label175:
sub $4, $31, $31
lui $4, 0xffff
jal jump83
sw $31, 0($0)
ori $31, $6, 0xfffc
add $5, $6, $5
lui $4, 0xfffb
beq $5, $4, label176
nop
label177:
jal jump84
lui $31, 0
lui $5, 0xfffb
lui $5, 0xfffd
jal jump85
lui $31, 0
add $31, $4, $5
jal jump86
lui $1, 0xffff
add $4, $4, $31
sub $6, $4, $31
add $6, $4, $6
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
ori $5, $6, 0xfffd
beq $4, $4, label178
nop
label179:
add $31, $4, $5
ori $6, $4, 0xffff
beq $31, $5, label180
nop
label181:
jal jump89
lui $31, 0
ori $5, $31, 0xfffc
jal jump90
sw $31, 0($0)
beq $6, $5, label182
nop
label183:
sub $4, $5, $4
jal jump91
sw $31, 0($0)
lui $31, 0xffff
add $6, $5, $4
nop
add $6, $31, $4
beq $4, $5, label184
nop
label185:
nop
lui $31, 0xfffd
nop
lui $5, 0xfffd
lui $5, 0xfffb
ori $5, $6, 0xfffd
add $31, $31, $31
ori $31, $5, 0xfffd
sub $6, $4, $31
nop
ori $17, $16, 0xfffb
add $15, $31, $31
jal jump92
sw $31, 0($0)
nop
ori $16, $31, 0xfffa
nop
beq $15, $31, label186
nop
label187:
beq $16, $31, label188
nop
label189:
beq $16, $31, label190
nop
label191:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
beq $16, $15, label192
nop
label193:
nop
jal jump96
sw $31, 0($0)
ori $15, $15, 0xfffa
add $15, $15, $17
sub $16, $16, $16
lui $15, 0xfffc
lui $31, 0xfffa
jal jump97
sw $31, 0($0)
add $31, $17, $17
beq $16, $15, label194
nop
label195:
lui $17, 0xfffa
nop
jal jump98
lui $1, 0xffff
beq $15, $15, label196
nop
label197:
ori $15, $17, 0xfffc
jal jump99
sw $31, 0($0)
sub $16, $16, $17
lui $31, 0xfffa
lui $15, 0xfffb
beq $15, $16, label198
nop
label199:
beq $17, $16, label200
nop
label201:
jal jump100
lui $1, 0xffff
ori $31, $16, 0xfffb
lui $17, 0xffff
ori $15, $31, 0xfffe
jal jump101
lui $1, 0xffff
lui $15, 0xfffd
beq $31, $15, label202
nop
label203:
lui $15, 0xfffe
nop
ori $15, $15, 0xfffe
sub $15, $17, $15
nop
nop
ori $17, $15, 0xfffc
beq $17, $15, label204
nop
label205:
nop
lui $26, 0xffff
jal jump102
sw $31, 0($0)
ori $24, $24, 0xfffe
ori $25, $24, 0xffff
sub $24, $25, $25
nop
ori $31, $26, 0xffff
beq $26, $24, label206
nop
label207:
beq $25, $26, label208
nop
label209:
nop
jal jump103
sw $31, 0($0)
beq $31, $24, label210
nop
label211:
add $26, $24, $26
lui $24, 0xfffa
jal jump104
sw $31, 0($0)
nop
sub $26, $31, $31
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
add $25, $25, $24
lui $31, 0xfffa
sub $26, $26, $26
ori $31, $26, 0xfffc
add $26, $25, $24
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
lui $24, 0xffff
lui $25, 0xffff
ori $31, $26, 0xffff
beq $26, $25, label212
nop
label213:
beq $31, $25, label214
nop
label215:
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
ori $24, $24, 0xfffc
add $25, $31, $26
jal jump111
lui $1, 0xffff
beq $25, $25, label216
ori $24, $25, 0xfffe
label217:
sub $24, $31, $31
sub $26, $31, $25
beq $25, $25, label218
sub $26, $25, $25
label219:
ori $31, $26, 0xffff
add $26, $31, $25
add $25, $25, $24
nop
lui $26, 0xffff
ori $26, $24, 0xfffe
nop
sub $25, $24, $26
ori $24, $31, 0xfffd
sub $17, $17, $17
nop
add $31, $31, $31
ori $17, $16, 0xfffc
lui $31, 0xfffa
beq $31, $31, label220
nop
label221:
add $18, $31, $31
ori $16, $18, 0xfffe
jal jump112
sw $31, 0($0)
sub $16, $18, $17
add $31, $17, $31
ori $16, $17, 0xfffe
ori $18, $17, 0xffff
beq $31, $18, label222
nop
label223:
jal jump113
lui $31, 0
add $18, $18, $31
ori $16, $18, 0xffff
add $31, $16, $31
ori $18, $31, 0xffff
beq $31, $18, label224
lui $16, 0xfffa
label225:
beq $17, $31, label226
nop
label227:
add $16, $16, $31
ori $16, $31, 0xffff
beq $17, $31, label228
nop
label229:
add $18, $31, $31
add $17, $31, $18
beq $16, $16, label230
nop
label231:
add $31, $16, $17
sub $17, $17, $18
lui $18, 0xffff
jal jump114
sw $31, 0($0)
sub $16, $16, $17
beq $16, $17, label232
nop
label233:
nop
sub $17, $17, $16
jal jump115
sw $31, 0($0)
lui $18, 0xfffe
jal jump116
sw $31, 0($0)
ori $17, $31, 0xffff
beq $31, $17, label234
nop
label235:
beq $18, $16, label236
nop
label237:
ori $16, $16, 0xfffc
nop
ori $31, $16, 0xfffd
nop
nop
nop
jal jump117
sw $31, 0($0)
sub $17, $17, $18
beq $31, $18, label238
nop
label239:
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $16, $16, label240
nop
label241:
beq $16, $18, label242
nop
label243:
beq $17, $16, label244
nop
label245:
ori $17, $17, 0xffff
jal jump120
lui $31, 0
jal jump121
lui $31, 0
beq $17, $17, label246
lui $16, 0xfffa
label247:
sub $17, $31, $16
beq $16, $17, label248
sub $31, $16, $17
label249:
lui $31, 0xfffc
add $31, $16, $17
add $16, $18, $31
sub $16, $17, $18
sub $31, $17, $17
nop
jal jump122
sw $31, 0($0)
add $17, $18, $17
jal jump123
lui $31, 0
ori $17, $31, 0xfffc
jal jump124
lui $31, 0
sub $31, $17, $18
beq $17, $18, label250
nop
label251:
lui $18, 0xfffe
beq $17, $18, label252
nop
label253:
ori $31, $17, 0xfffd
ori $31, $17, 0xfffd
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
jal jump127
lui $31, 0
ori $17, $18, 0xfffe
beq $17, $18, label254
nop
label255:
jal jump128
sw $31, 0($0)
ori $17, $18, 0xffff
jal jump129
sw $31, 0($0)
beq $16, $17, label256
nop
label257:
nop
sub $31, $17, $31
beq $17, $16, label258
nop
label259:
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
sub $18, $31, $16
nop
sub $31, $16, $31
beq $18, $17, label260
nop
label261:
ori $17, $18, 0xfffe
beq $17, $17, label262
nop
label263:
add $17, $31, $18
nop
lui $31, 0xfffc
ori $17, $19, 0xfffe
jal jump132
sw $31, 0($0)
sub $17, $31, $31
jal jump133
sw $31, 0($0)
sub $18, $17, $31
ori $19, $19, 0xfffc
sub $17, $19, $19
nop
nop
jal jump134
lui $31, 0
add $19, $18, $17
add $19, $19, $18
beq $17, $18, label264
nop
label265:
add $31, $18, $17
ori $18, $19, 0xffff
lui $17, 0xfffd
jal jump135
sw $31, 0($0)
sub $17, $19, $19
beq $19, $31, label266
nop
label267:
add $31, $17, $18
nop
lui $18, 0xfffe
beq $18, $18, label268
add $19, $18, $18
label269:
beq $18, $31, label270
nop
label271:
ori $31, $19, 0xfffb
jal jump136
sw $31, 0($0)
add $17, $31, $18
ori $31, $31, 0xfffb
jal jump137
lui $31, 0
add $17, $18, $31
add $18, $18, $18
ori $17, $19, 0xfffd
nop
nop
sub $18, $19, $18
nop
lui $19, 0xfffa
sub $17, $19, $17
lui $31, 0xfffb
add $19, $18, $17
nop
add $31, $17, $18
sub $19, $19, $18
beq $17, $17, label272
nop
label273:
jal jump138
lui $31, 0
nop
lui $17, 0xfffc
lui $18, 0xfffa
lui $18, 0xfffa
sub $3, $3, $31
add $2, $31, $4
ori $4, $3, 0xfffe
jal jump139
sw $31, 0($0)
add $3, $3, $31
add $2, $31, $4
add $4, $31, $2
sub $4, $2, $3
beq $31, $4, label274
nop
label275:
lui $3, 0xfffc
lui $4, 0xffff
beq $3, $3, label276
nop
label277:
sub $31, $2, $3
beq $4, $31, label278
nop
label279:
lui $4, 0xfffd
ori $3, $2, 0xfffd
add $31, $3, $4
sub $31, $4, $3
sub $31, $2, $2
beq $2, $2, label280
nop
label281:
sub $2, $4, $4
sub $2, $2, $3
ori $3, $31, 0xffff
ori $3, $3, 0xfffd
ori $31, $31, 0xfffe
sub $31, $3, $31
ori $2, $2, 0xfffe
add $3, $31, $3
add $4, $4, $2
lui $2, 0xfffa
add $3, $31, $3
sub $2, $3, $3
add $2, $31, $3
beq $31, $3, label282
nop
label283:
jal jump140
lui $31, 0
add $4, $31, $3
beq $4, $4, label284
nop
label285:
add $31, $2, $31
beq $31, $2, label286
sub $3, $31, $2
label287:
ori $31, $3, 0xfffb
ori $31, $2, 0xfffb
beq $31, $4, label288
nop
label289:
add $2, $3, $2
lui $4, 0xfffe
ori $3, $2, 0xfffc
add $3, $4, $2
ori $2, $2, 0xfffd
nop
lui $4, 0xfffd
nop
nop
nop
beq $8, $7, label290
nop
label291:
nop
sub $9, $9, $9
sub $9, $8, $31
lui $9, 0xffff
nop
add $31, $8, $7
lui $31, 0xfffc
ori $31, $7, 0xfffa
nop
jal jump141
sw $31, 0($0)
add $31, $31, $8
lui $31, 0xfffa
nop
beq $31, $8, label292
nop
label293:
add $31, $8, $31
lui $7, 0xffff
jal jump142
lui $31, 0
ori $9, $9, 0xfffc
beq $7, $9, label294
nop
label295:
lui $9, 0xfffa
add $31, $8, $31
ori $9, $31, 0xfffc
nop
add $9, $8, $9
lui $9, 0xffff
ori $7, $31, 0xfffd
sub $8, $8, $8
ori $7, $9, 0xfffe
lui $7, 0xfffc
nop
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
nop
ori $31, $7, 0xfffd
add $31, $31, $31
ori $7, $7, 0xffff
beq $9, $7, label296
nop
label297:
lui $7, 0xffff
nop
beq $8, $31, label298
nop
label299:
add $7, $7, $8
beq $31, $7, label300
nop
label301:
lui $8, 0xffff
beq $8, $8, label302
nop
label303:
jal jump145
sw $31, 0($0)
ori $8, $9, 0xfffa
beq $8, $7, label304
nop
label305:
beq $31, $8, label306
nop
label307:
jal jump146
lui $1, 0xffff
add $8, $6, $8
jal jump147
sw $31, 0($0)
nop
beq $7, $7, label308
nop
label309:
ori $31, $7, 0xffff
beq $31, $31, label310
nop
label311:
beq $7, $6, label312
nop
label313:
ori $8, $6, 0xfffa
nop
beq $7, $7, label314
sub $8, $7, $7
label315:
sub $31, $8, $7
nop
add $6, $6, $6
add $31, $31, $8
nop
lui $7, 0xfffb
add $7, $31, $8
jal jump148
lui $31, 0
add $6, $31, $7
beq $7, $7, label316
nop
label317:
add $8, $31, $8
jal jump149
lui $1, 0xffff
ori $8, $31, 0xffff
lui $7, 0xffff
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
nop
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
nop
beq $8, $7, label318
nop
label319:
add $6, $6, $7
beq $7, $31, label320
nop
label321:
beq $7, $31, label322
nop
label323:
sub $8, $7, $7
jal jump154
lui $1, 0xffff
beq $6, $31, label324
nop
label325:
beq $6, $8, label326
nop
label327:
sub $7, $6, $7
beq $8, $6, label328
nop
label329:
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
nop
beq $8, $7, label330
nop
label331:
ori $31, $6, 0xffff
sub $2, $31, $31
add $31, $31, $2
ori $2, $31, 0xfffb
ori $3, $31, 0xfffd
jal jump159
lui $31, 0
beq $2, $31, label332
nop
label333:
jal jump160
sw $31, 0($0)
lui $2, 0xfffc
add $2, $31, $2
ori $31, $31, 0xfffd
sub $31, $2, $31
nop
ori $3, $2, 0xfffb
jal jump161
lui $31, 0
add $31, $2, $2
add $31, $31, $3
nop
add $31, $31, $3
add $31, $31, $2
add $2, $2, $31
nop
jal jump162
lui $1, 0xffff
add $2, $2, $3
add $2, $31, $2
ori $3, $31, 0xfffa
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
ori $3, $2, 0xfffd
beq $31, $2, label334
nop
label335:
add $31, $2, $31
beq $2, $2, label336
add $31, $2, $2
label337:
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $3, $3, label338
nop
label339:
jal jump168
lui $31, 0
jal jump169
lui $31, 0
ori $2, $31, 0xfffb
add $2, $2, $31
jal jump170
lui $31, 0
sub $31, $2, $2
lui $31, 0xfffd
beq $2, $31, label340
nop
label341:
ori $2, $2, 0xfffb
lui $2, 0xfffc
add $3, $3, $31
add $3, $2, $31
beq $3, $2, label342
nop
label343:
lui $2, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sw $21, 10080($19)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label0:
beq $21, $20, label1
nop
label2:
beq $20, $21, label3
nop
label4:
beq $21, $19, label5
nop
label6:
beq $21, $31, label7
nop
label8:
beq $21, $19, label9
nop
jump2:
ori $31, $31, 12396
jr $31
sub $21, $31, $21
jump3:
ori $31, $31, 12404
jr $31
nop
label10:
beq $20, $21, label11
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -5238($21)
label12:
beq $31, $19, label13
nop
jump6:
ori $31, $31, 12464
jr $31
lw $20, 392($20)
jump7:
ori $31, $31, 12472
jr $31
add $21, $20, $21
label14:
beq $20, $31, label15
nop
label16:
beq $19, $19, label17
ori $20, $19, 0xfffe
jump8:
ori $31, $31, 12500
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label18:
beq $31, $21, label19
nop
label20:
beq $31, $19, label21
nop
label22:
beq $31, $21, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump11:
ori $31, $31, 12584
jr $31
nop
label24:
beq $5, $31, label25
ori $6, $5, 0xfffa
label26:
beq $4, $6, label27
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump13:
lw $31, 0($0)
jr $31
lw $6, 3512($4)
label28:
beq $31, $31, label29
lui $5, 0xffff
label30:
beq $31, $31, label31
sw $31, -6452($31)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump15:
ori $31, $31, 12668
jr $31
ori $6, $6, 0xfffa
label32:
beq $5, $6, label33
nop
label34:
beq $6, $5, label35
nop
label36:
beq $31, $31, label37
nop
jump16:
ori $31, $31, 12716
jr $31
sub $31, $5, $5
jump17:
lw $31, 0($0)
jr $31
nop
label38:
beq $4, $5, label39
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $4, $6, $5
label40:
beq $31, $5, label41
nop
label42:
beq $4, $5, label43
nop
label44:
beq $31, $24, label45
nop
label46:
beq $24, $24, label47
nop
label48:
beq $25, $23, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label50:
beq $23, $23, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label52:
beq $31, $31, label53
nop
label54:
beq $23, $23, label55
sub $31, $23, $23
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $25
label56:
beq $23, $31, label57
nop
label58:
beq $31, $23, label59
nop
label60:
beq $23, $25, label61
nop
label62:
beq $6, $4, label63
nop
label64:
beq $5, $6, label65
nop
label66:
beq $31, $31, label67
sub $6, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump26:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump27:
ori $31, $31, 13188
jr $31
lui $6, 0xfffc
label68:
beq $6, $4, label69
nop
label70:
beq $6, $6, label71
sub $31, $6, $6
jump28:
lw $31, 0($0)
jr $31
add $31, $4, $5
label72:
beq $31, $6, label73
nop
jump29:
ori $31, $31, 13252
jr $31
add $6, $6, $5
jump30:
ori $31, $31, 13268
jr $31
add $4, $5, $4
label74:
beq $31, $6, label75
nop
jump31:
ori $31, $31, 13296
jr $31
add $4, $6, $6
label76:
beq $31, $4, label77
nop
jump32:
ori $31, $31, 13316
jr $31
ori $4, $6, 0xfffd
jump33:
ori $31, $31, 13328
jr $31
sub $31, $4, $5
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump36:
ori $31, $31, 13372
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lw $4, 4211($5)
label78:
beq $31, $31, label79
add $6, $31, $31
jump39:
ori $31, $31, 13412
jr $31
nop
label80:
beq $31, $18, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label82:
beq $20, $20, label83
nop
label84:
beq $31, $20, label85
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label86:
beq $19, $31, label87
nop
jump45:
ori $31, $31, 13596
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xffff
label88:
beq $18, $31, label89
nop
label90:
beq $19, $18, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 7028($17)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 4436($17)
label92:
beq $19, $18, label93
nop
jump50:
ori $31, $31, 13712
jr $31
add $17, $18, $17
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label94:
beq $19, $31, label95
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label96:
beq $19, $19, label97
ori $17, $19, 0xffff
label98:
beq $31, $19, label99
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $18, $18, label101
nop
label102:
beq $31, $17, label103
nop
jump54:
lw $31, 0($0)
jr $31
add $18, $19, $18
label104:
beq $17, $17, label105
nop
label106:
beq $18, $17, label107
nop
label108:
beq $17, $19, label109
nop
jump55:
ori $31, $31, 13916
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label110:
beq $16, $31, label111
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 11212($17)
jump58:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
label112:
beq $31, $16, label113
nop
label114:
beq $31, $15, label115
nop
label116:
beq $15, $16, label117
nop
jump59:
lw $31, 0($0)
jr $31
nop
label118:
beq $16, $16, label119
add $15, $16, $16
label120:
beq $17, $16, label121
nop
jump60:
ori $31, $31, 14120
jr $31
nop
label122:
beq $31, $17, label123
nop
jump61:
ori $31, $31, 14208
jr $31
add $7, $7, $5
label124:
beq $6, $6, label125
nop
jump62:
lw $31, 0($0)
jr $31
add $6, $6, $5
label126:
beq $7, $7, label127
lw $31, 860($7)
label128:
beq $7, $31, label129
nop
jump63:
lw $31, 0($0)
jr $31
nop
label130:
beq $5, $6, label131
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $6, $7, label133
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label134:
beq $5, $31, label135
nop
label136:
beq $31, $5, label137
nop
label138:
beq $6, $5, label139
nop
jump67:
lw $31, 0($0)
jr $31
nop
label140:
beq $20, $21, label141
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
jump69:
ori $31, $31, 14484
jr $31
nop
jump70:
ori $31, $31, 14492
jr $31
sub $31, $20, $20
label142:
beq $21, $21, label143
sub $20, $21, $21
label144:
beq $19, $19, label145
lui $31, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label146:
beq $31, $19, label147
nop
jump72:
ori $31, $31, 14560
jr $31
nop
jump73:
ori $31, $31, 14568
jr $31
add $31, $21, $20
jump74:
lw $31, 0($0)
jr $31
add $20, $19, $20
label148:
beq $20, $21, label149
nop
label150:
beq $31, $20, label151
nop
label152:
beq $21, $19, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14676
jr $31
sw $20, 4360($21)
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $12, $31, label155
nop
label156:
beq $13, $12, label157
nop
jump79:
ori $31, $31, 14860
jr $31
nop
label158:
beq $13, $14, label159
nop
label160:
beq $12, $14, label161
nop
jump80:
ori $31, $31, 14900
jr $31
nop
label162:
beq $12, $14, label163
nop
label164:
beq $12, $31, label165
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label166:
beq $31, $31, label167
nop
label168:
beq $12, $14, label169
nop
jump82:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label170:
beq $5, $4, label171
nop
label172:
beq $6, $4, label173
nop
label174:
beq $31, $5, label175
nop
jump83:
lw $31, 0($0)
jr $31
nop
label176:
beq $5, $4, label177
nop
jump84:
ori $31, $31, 15040
jr $31
add $4, $6, $31
jump85:
ori $31, $31, 15056
jr $31
add $5, $6, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $4, $4, label179
nop
label180:
beq $31, $5, label181
nop
jump89:
ori $31, $31, 15132
jr $31
ori $4, $4, 0xfffd
jump90:
lw $31, 0($0)
jr $31
nop
label182:
beq $6, $5, label183
nop
jump91:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label184:
beq $4, $5, label185
nop
jump92:
lw $31, 0($0)
jr $31
nop
label186:
beq $15, $31, label187
nop
label188:
beq $16, $31, label189
nop
label190:
beq $16, $31, label191
nop
jump93:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15304
jr $31
add $31, $31, $15
label192:
beq $16, $15, label193
nop
jump96:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lw $31, 1560($16)
label194:
beq $16, $15, label195
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label196:
beq $15, $15, label197
sub $16, $15, $15
jump99:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label198:
beq $15, $16, label199
nop
label200:
beq $17, $16, label201
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $31
label202:
beq $31, $15, label203
nop
label204:
beq $17, $15, label205
nop
jump102:
lw $31, 0($0)
jr $31
add $24, $24, $31
label206:
beq $26, $24, label207
nop
label208:
beq $25, $26, label209
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label210:
beq $31, $24, label211
nop
jump104:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
jump105:
lw $31, 0($0)
jr $31
add $24, $26, $31
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
jump108:
ori $31, $31, 15652
jr $31
lui $26, 0xfffc
label212:
beq $26, $25, label213
nop
label214:
beq $31, $25, label215
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label216:
beq $25, $25, label217
nop
label218:
beq $25, $25, label219
nop
label220:
beq $31, $31, label221
nop
jump112:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffe
label222:
beq $31, $18, label223
nop
jump113:
ori $31, $31, 15848
jr $31
nop
label224:
beq $31, $18, label225
add $16, $31, $18
label226:
beq $17, $31, label227
nop
label228:
beq $17, $31, label229
nop
label230:
beq $16, $16, label231
nop
jump114:
lw $31, 0($0)
jr $31
add $17, $16, $16
label232:
beq $16, $17, label233
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label234:
beq $31, $17, label235
nop
label236:
beq $18, $16, label237
nop
jump117:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $18, label239
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label240:
beq $16, $16, label241
nop
label242:
beq $16, $18, label243
nop
label244:
beq $17, $16, label245
nop
jump120:
ori $31, $31, 16088
jr $31
add $18, $18, $17
jump121:
ori $31, $31, 16096
jr $31
nop
label246:
beq $17, $17, label247
sub $16, $17, $17
label248:
beq $16, $17, label249
lui $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump123:
ori $31, $31, 16160
jr $31
sub $31, $17, $16
jump124:
ori $31, $31, 16172
jr $31
add $17, $16, $18
label250:
beq $17, $18, label251
nop
label252:
beq $17, $18, label253
nop
jump125:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump126:
ori $31, $31, 16220
jr $31
ori $31, $31, 0xfffe
jump127:
ori $31, $31, 16228
jr $31
ori $16, $16, 0xfffe
label254:
beq $17, $18, label255
nop
jump128:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $31
label256:
beq $16, $17, label257
nop
label258:
beq $17, $16, label259
nop
jump130:
ori $31, $31, 16292
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label260:
beq $18, $17, label261
nop
label262:
beq $17, $17, label263
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump134:
ori $31, $31, 16396
jr $31
lui $31, 0xfffc
label264:
beq $17, $18, label265
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label266:
beq $19, $31, label267
nop
label268:
beq $18, $18, label269
nop
label270:
beq $18, $31, label271
nop
jump136:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump137:
ori $31, $31, 16500
jr $31
sub $18, $19, $31
label272:
beq $17, $17, label273
nop
jump138:
ori $31, $31, 16572
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sw $2, 1684($3)
label274:
beq $31, $4, label275
nop
label276:
beq $3, $3, label277
add $31, $3, $3
label278:
beq $4, $31, label279
nop
label280:
beq $2, $2, label281
nop
label282:
beq $31, $3, label283
nop
jump140:
ori $31, $31, 16756
jr $31
add $2, $31, $31
label284:
beq $4, $4, label285
add $2, $4, $4
label286:
beq $31, $2, label287
ori $3, $31, 0xfffe
label288:
beq $31, $4, label289
nop
label290:
beq $8, $7, label291
nop
jump141:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $8, label293
nop
jump142:
ori $31, $31, 16924
jr $31
lui $7, 0xfffb
label294:
beq $7, $9, label295
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump144:
ori $31, $31, 17000
jr $31
sub $9, $9, $9
label296:
beq $9, $7, label297
nop
label298:
beq $8, $31, label299
nop
label300:
beq $31, $7, label301
nop
label302:
beq $8, $8, label303
nop
jump145:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label304:
beq $8, $7, label305
nop
label306:
beq $31, $8, label307
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label308:
beq $7, $7, label309
add $8, $7, $7
label310:
beq $31, $31, label311
nop
label312:
beq $7, $6, label313
nop
label314:
beq $7, $7, label315
nop
jump148:
ori $31, $31, 17196
jr $31
lw $6, 6938($6)
label316:
beq $7, $7, label317
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $31, $8
jump151:
ori $31, $31, 17244
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $8, $8, $6
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label318:
beq $8, $7, label319
nop
label320:
beq $7, $31, label321
nop
label322:
beq $7, $31, label323
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label324:
beq $6, $31, label325
nop
label326:
beq $6, $8, label327
nop
label328:
beq $8, $6, label329
nop
jump155:
ori $31, $31, 17344
jr $31
sub $6, $31, $7
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17360
jr $31
sub $31, $6, $7
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $8, $7, label331
nop
jump159:
ori $31, $31, 17408
jr $31
nop
label332:
beq $2, $31, label333
nop
jump160:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump161:
ori $31, $31, 17456
jr $31
sub $2, $2, $3
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump164:
ori $31, $31, 17520
jr $31
ori $31, $2, 0xfffe
label334:
beq $31, $2, label335
nop
label336:
beq $2, $2, label337
sub $31, $2, $2
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label338:
beq $3, $3, label339
nop
jump168:
ori $31, $31, 17588
jr $31
nop
jump169:
ori $31, $31, 17596
jr $31
lui $2, 0xfffa
jump170:
ori $31, $31, 17612
jr $31
add $31, $2, $3
label340:
beq $2, $31, label341
nop
label342:
beq $3, $2, label343
nop
end:
