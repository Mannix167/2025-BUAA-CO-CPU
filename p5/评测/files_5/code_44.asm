nop
add $14, $15, $31
nop
ori $31, $31, 0xfffa
nop
jal jump0
lui $31, 0
nop
lui $14, 0xfffe
sub $15, $31, $15
beq $16, $14, label0
nop
label1:
lui $14, 0xfffc
ori $31, $31, 0xfffd
beq $31, $14, label2
nop
label3:
add $14, $14, $15
nop
ori $14, $16, 0xfffb
add $14, $14, $14
beq $15, $15, label4
nop
label5:
add $14, $14, $31
nop
beq $14, $31, label6
nop
label7:
beq $15, $16, label8
nop
label9:
add $31, $14, $14
beq $16, $14, label10
nop
label11:
jal jump1
lui $1, 0xffff
ori $14, $14, 0xfffd
jal jump2
lui $31, 0
sub $14, $16, $15
sub $14, $14, $16
jal jump3
lui $1, 0xffff
lui $16, 0xfffb
add $31, $15, $31
nop
beq $16, $14, label12
nop
label13:
ori $15, $15, 0xffff
sub $16, $16, $14
beq $16, $14, label14
nop
label15:
jal jump4
lui $1, 0xffff
ori $16, $31, 0xfffc
lui $16, 0xfffd
add $14, $16, $15
add $15, $16, $15
add $15, $16, $15
beq $16, $15, label16
nop
label17:
beq $31, $15, label18
nop
label19:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
sub $14, $31, $14
ori $31, $31, 0xfffb
lui $31, 0xfffe
ori $13, $31, 0xfffe
add $31, $13, $13
beq $13, $12, label20
nop
label21:
add $31, $13, $12
nop
ori $13, $14, 0xfffb
beq $12, $12, label22
lui $14, 0xfffb
label23:
ori $12, $14, 0xfffd
lui $14, 0xfffc
sub $12, $13, $13
sub $13, $12, $14
ori $12, $12, 0xfffd
lui $31, 0xfffd
nop
sub $31, $31, $12
ori $31, $13, 0xffff
lui $12, 0xfffe
beq $14, $13, label24
nop
label25:
beq $13, $31, label26
nop
label27:
sub $13, $12, $14
beq $13, $12, label28
nop
label29:
add $12, $12, $12
sub $13, $12, $14
nop
lui $31, 0xfffd
jal jump7
sw $31, 0($0)
beq $12, $13, label30
nop
label31:
jal jump8
lui $1, 0xffff
add $31, $31, $14
nop
nop
beq $13, $13, label32
sub $14, $13, $13
label33:
jal jump9
sw $31, 0($0)
sub $31, $31, $31
beq $31, $14, label34
nop
label35:
add $14, $31, $31
jal jump10
lui $1, 0xffff
sub $13, $14, $13
sub $12, $12, $14
sub $31, $13, $12
jal jump11
sw $31, 0($0)
lui $12, 0xfffa
nop
jal jump12
lui $31, 0
beq $14, $31, label36
ori $13, $14, 0xffff
label37:
ori $13, $12, 0xfffc
sub $31, $13, $14
nop
jal jump13
lui $31, 0
ori $31, $12, 0xfffd
beq $21, $31, label38
nop
label39:
lui $21, 0xfffc
sub $31, $21, $23
sub $23, $31, $21
sub $23, $31, $22
jal jump14
lui $1, 0xffff
add $23, $23, $23
lui $21, 0xfffa
sub $21, $21, $23
ori $31, $23, 0xfffe
nop
ori $22, $22, 0xfffc
sub $21, $23, $23
lui $22, 0xfffe
beq $22, $31, label40
nop
label41:
sub $23, $23, $22
jal jump15
lui $1, 0xffff
beq $22, $21, label42
nop
label43:
sub $22, $21, $21
jal jump16
sw $31, 0($0)
ori $23, $23, 0xffff
ori $23, $23, 0xfffc
add $21, $31, $31
lui $21, 0xfffb
add $23, $31, $22
sub $22, $23, $22
add $21, $23, $21
ori $21, $21, 0xffff
nop
beq $31, $23, label44
lui $21, 0xfffa
label45:
beq $21, $21, label46
nop
label47:
jal jump17
lui $31, 0
beq $21, $23, label48
nop
label49:
sub $31, $21, $23
add $22, $21, $31
add $31, $23, $22
lui $31, 0xfffb
lui $21, 0xfffc
nop
ori $31, $23, 0xfffa
beq $21, $31, label50
nop
label51:
jal jump18
lui $1, 0xffff
ori $21, $31, 0xfffe
jal jump19
lui $1, 0xffff
beq $21, $22, label52
nop
label53:
jal jump20
lui $31, 0
add $22, $31, $23
add $31, $23, $22
sub $23, $22, $21
ori $31, $21, 0xfffe
nop
lui $21, 0xfffc
add $20, $31, $21
nop
lui $22, 0xfffb
jal jump21
lui $31, 0
add $21, $31, $20
lui $31, 0xffff
lui $21, 0xfffb
nop
add $21, $21, $20
jal jump22
lui $1, 0xffff
lui $21, 0xfffd
beq $22, $21, label54
nop
label55:
lui $21, 0xfffb
sub $31, $20, $22
lui $22, 0xfffe
add $31, $21, $31
beq $20, $21, label56
nop
label57:
jal jump23
sw $31, 0($0)
add $22, $21, $31
lui $22, 0xfffa
nop
beq $22, $31, label58
nop
label59:
ori $31, $21, 0xfffb
ori $31, $31, 0xfffb
add $22, $31, $31
sub $31, $31, $21
nop
lui $21, 0xfffe
ori $20, $20, 0xfffc
nop
ori $20, $21, 0xfffe
nop
nop
sub $22, $22, $31
add $21, $20, $31
sub $21, $21, $21
beq $21, $21, label60
lui $22, 0xfffc
label61:
add $20, $22, $20
beq $22, $22, label62
sub $31, $22, $22
label63:
ori $22, $20, 0xfffc
add $31, $31, $21
add $22, $22, $31
beq $20, $31, label64
nop
label65:
ori $31, $31, 0xfffe
beq $22, $31, label66
nop
label67:
add $20, $21, $20
beq $21, $31, label68
nop
label69:
jal jump24
lui $1, 0xffff
lui $13, 0xfffb
beq $12, $31, label70
nop
label71:
beq $12, $12, label72
add $31, $12, $12
label73:
nop
beq $11, $13, label74
nop
label75:
lui $31, 0xfffc
ori $31, $12, 0xfffb
lui $31, 0xffff
sub $12, $11, $13
lui $11, 0xffff
lui $13, 0xfffb
add $31, $13, $31
add $12, $12, $31
sub $12, $11, $31
add $12, $31, $31
sub $11, $12, $31
lui $11, 0xfffe
sub $31, $13, $31
add $13, $31, $11
ori $31, $11, 0xffff
beq $31, $11, label76
nop
label77:
jal jump25
sw $31, 0($0)
sub $12, $12, $31
jal jump26
sw $31, 0($0)
lui $31, 0xfffb
beq $11, $13, label78
nop
label79:
beq $11, $31, label80
nop
label81:
nop
lui $31, 0xfffc
lui $13, 0xfffc
lui $31, 0xffff
nop
add $11, $12, $12
sub $31, $13, $12
sub $12, $12, $11
sub $11, $11, $12
nop
ori $13, $12, 0xfffc
nop
jal jump27
sw $31, 0($0)
lui $12, 0xfffb
sub $31, $12, $31
nop
jal jump28
sw $31, 0($0)
beq $31, $11, label82
nop
label83:
beq $11, $11, label84
ori $13, $11, 0xfffc
label85:
ori $13, $13, 0xfffd
beq $11, $13, label86
nop
label87:
beq $31, $12, label88
nop
label89:
jal jump29
lui $31, 0
nop
jal jump30
lui $31, 0
nop
beq $22, $23, label90
nop
label91:
beq $31, $22, label92
nop
label93:
sub $22, $21, $23
jal jump31
lui $1, 0xffff
beq $23, $22, label94
nop
label95:
add $23, $31, $31
beq $22, $21, label96
nop
label97:
ori $31, $21, 0xfffd
ori $31, $22, 0xfffe
jal jump32
sw $31, 0($0)
beq $31, $31, label98
sw $31, -13140($31)
label99:
ori $21, $23, 0xfffd
lui $23, 0xffff
jal jump33
sw $31, 0($0)
lui $21, 0xffff
add $31, $23, $21
nop
beq $23, $23, label100
nop
label101:
beq $21, $22, label102
nop
label103:
add $31, $21, $31
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
add $23, $22, $22
nop
jal jump36
lui $1, 0xffff
ori $22, $31, 0xfffa
add $21, $21, $31
nop
lui $21, 0xfffd
lui $21, 0xfffb
sub $21, $22, $31
beq $31, $31, label104
sw $31, -8072($31)
label105:
jal jump37
sw $31, 0($0)
beq $31, $31, label106
add $21, $31, $31
label107:
jal jump38
sw $31, 0($0)
lui $22, 0xfffb
lui $23, 0xfffa
sub $23, $31, $22
jal jump39
lui $31, 0
nop
add $23, $23, $22
nop
nop
ori $21, $21, 0xfffe
lui $22, 0xfffe
beq $23, $31, label108
nop
label109:
jal jump40
lui $31, 0
sub $12, $14, $12
lui $14, 0xffff
sub $12, $12, $14
lui $13, 0xfffc
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
ori $14, $31, 0xfffe
jal jump44
lui $1, 0xffff
nop
sub $14, $14, $12
lui $12, 0xfffd
sub $13, $31, $12
beq $31, $14, label110
nop
label111:
beq $13, $14, label112
nop
label113:
lui $12, 0xfffd
nop
lui $31, 0xfffb
sub $14, $13, $13
ori $13, $12, 0xfffc
sub $13, $31, $14
add $12, $31, $13
beq $13, $12, label114
nop
label115:
nop
lui $14, 0xfffd
lui $12, 0xfffb
sub $31, $12, $12
beq $31, $14, label116
nop
label117:
beq $12, $13, label118
nop
label119:
nop
beq $12, $12, label120
nop
label121:
ori $12, $14, 0xfffe
ori $12, $14, 0xfffc
jal jump45
lui $1, 0xffff
lui $13, 0xfffe
ori $13, $14, 0xfffc
nop
add $12, $12, $13
ori $12, $12, 0xffff
beq $12, $31, label122
nop
label123:
add $13, $31, $31
jal jump46
lui $1, 0xffff
beq $12, $31, label124
nop
label125:
sub $31, $14, $13
sub $14, $31, $14
beq $12, $31, label126
nop
label127:
lui $12, 0xfffb
add $12, $14, $12
nop
ori $31, $13, 0xfffe
beq $17, $18, label128
nop
label129:
nop
add $17, $19, $19
beq $18, $31, label130
nop
label131:
add $18, $18, $31
beq $17, $18, label132
nop
label133:
nop
beq $19, $18, label134
nop
label135:
add $19, $18, $19
jal jump47
sw $31, 0($0)
nop
sub $19, $18, $31
ori $19, $18, 0xfffd
jal jump48
sw $31, 0($0)
nop
nop
lui $31, 0xfffd
beq $31, $31, label136
nop
label137:
sub $19, $17, $17
beq $19, $19, label138
lui $17, 0xfffc
label139:
lui $31, 0xfffb
add $17, $31, $19
lui $31, 0xfffd
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $31, 0xfffd
add $18, $18, $19
beq $31, $31, label140
lui $17, 0xfffb
label141:
add $18, $17, $17
add $18, $19, $19
jal jump51
sw $31, 0($0)
add $19, $31, $17
jal jump52
sw $31, 0($0)
beq $19, $17, label142
nop
label143:
nop
nop
nop
lui $19, 0xfffd
add $17, $17, $18
lui $18, 0xfffa
sub $19, $18, $18
ori $31, $31, 0xfffc
sub $17, $17, $19
nop
nop
jal jump53
sw $31, 0($0)
beq $17, $31, label144
nop
label145:
ori $31, $18, 0xfffa
sub $18, $31, $19
lui $17, 0xfffa
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
add $22, $24, $23
lui $24, 0xffff
add $23, $22, $23
sub $23, $23, $23
sub $23, $31, $22
nop
lui $31, 0xfffb
ori $24, $22, 0xfffe
beq $23, $23, label146
lui $22, 0xfffa
label147:
lui $24, 0xffff
jal jump56
lui $31, 0
beq $23, $23, label148
nop
label149:
nop
jal jump57
lui $1, 0xffff
nop
beq $31, $23, label150
nop
label151:
add $22, $24, $24
ori $22, $31, 0xffff
jal jump58
lui $31, 0
add $31, $22, $31
beq $22, $22, label152
ori $31, $22, 0xfffb
label153:
beq $24, $22, label154
nop
label155:
nop
ori $31, $23, 0xfffb
jal jump59
lui $31, 0
add $23, $23, $23
sub $31, $23, $31
beq $24, $23, label156
nop
label157:
ori $22, $23, 0xfffa
lui $23, 0xfffa
ori $24, $24, 0xfffc
add $31, $24, $24
beq $23, $24, label158
nop
label159:
jal jump60
lui $31, 0
jal jump61
lui $31, 0
beq $24, $24, label160
sub $23, $24, $24
label161:
jal jump62
lui $1, 0xffff
lui $23, 0xfffc
jal jump63
sw $31, 0($0)
ori $24, $24, 0xfffb
nop
lui $23, 0xfffa
ori $23, $31, 0xfffd
jal jump64
lui $31, 0
ori $24, $31, 0xfffc
ori $22, $31, 0xfffb
sub $31, $22, $31
add $31, $23, $31
ori $22, $22, 0xfffc
nop
add $21, $31, $21
lui $31, 0xfffe
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $31, $31, $31
ori $31, $22, 0xfffc
lui $21, 0xfffe
jal jump67
sw $31, 0($0)
sub $21, $22, $21
lui $22, 0xffff
beq $21, $20, label162
nop
label163:
lui $22, 0xfffc
sub $20, $31, $22
beq $22, $22, label164
nop
label165:
beq $21, $20, label166
nop
label167:
ori $20, $21, 0xfffb
jal jump68
lui $1, 0xffff
lui $22, 0xffff
jal jump69
lui $31, 0
beq $22, $21, label168
nop
label169:
jal jump70
sw $31, 0($0)
ori $21, $21, 0xfffe
add $21, $31, $20
sub $20, $20, $21
lui $31, 0xfffb
beq $31, $21, label170
nop
label171:
jal jump71
lui $31, 0
add $22, $21, $31
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
beq $20, $22, label172
nop
label173:
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
jal jump77
lui $31, 0
lui $20, 0xfffc
ori $20, $20, 0xfffd
add $20, $31, $31
add $22, $21, $31
lui $20, 0xfffd
lui $22, 0xfffa
beq $21, $22, label174
nop
label175:
lui $21, 0xfffb
add $22, $21, $20
lui $20, 0xffff
jal jump78
lui $1, 0xffff
sub $20, $22, $21
beq $22, $21, label176
nop
label177:
jal jump79
sw $31, 0($0)
beq $27, $31, label178
nop
label179:
lui $26, 0xfffe
sub $25, $25, $25
sub $25, $25, $27
sub $26, $27, $27
ori $31, $26, 0xffff
add $26, $31, $27
beq $26, $27, label180
nop
label181:
ori $27, $25, 0xffff
beq $31, $26, label182
lui $25, 0xfffb
label183:
ori $27, $25, 0xfffe
lui $25, 0xfffe
ori $31, $27, 0xfffa
nop
lui $27, 0xfffd
sub $25, $31, $31
ori $25, $25, 0xfffb
jal jump80
lui $31, 0
jal jump81
lui $31, 0
lui $26, 0xfffb
nop
lui $31, 0xfffc
sub $27, $27, $31
beq $27, $31, label184
nop
label185:
lui $31, 0xffff
ori $31, $25, 0xffff
nop
ori $27, $26, 0xfffb
jal jump82
lui $31, 0
beq $26, $27, label186
nop
label187:
beq $25, $31, label188
nop
label189:
nop
add $27, $27, $26
jal jump83
lui $31, 0
beq $25, $25, label190
add $27, $25, $25
label191:
sub $25, $25, $31
nop
ori $26, $27, 0xfffa
add $31, $25, $27
add $27, $26, $26
beq $26, $26, label192
nop
label193:
lui $27, 0xfffe
nop
beq $26, $31, label194
nop
label195:
jal jump84
lui $31, 0
beq $26, $25, label196
nop
label197:
sub $25, $27, $25
beq $26, $26, label198
lui $31, 0xfffb
label199:
jal jump85
sw $31, 0($0)
sub $3, $2, $31
sub $2, $2, $2
add $31, $31, $4
ori $2, $31, 0xfffa
nop
sub $4, $31, $2
sub $2, $31, $4
beq $4, $4, label200
ori $3, $4, 0xfffa
label201:
nop
ori $2, $3, 0xfffa
jal jump86
lui $31, 0
add $4, $31, $4
sub $4, $31, $2
jal jump87
sw $31, 0($0)
nop
sub $31, $2, $3
beq $4, $31, label202
nop
label203:
sub $31, $4, $4
add $2, $31, $3
sub $3, $4, $31
jal jump88
lui $31, 0
ori $31, $2, 0xffff
sub $31, $2, $3
nop
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
lui $3, 0xfffb
lui $2, 0xfffd
jal jump91
sw $31, 0($0)
beq $4, $3, label204
nop
label205:
lui $2, 0xfffc
lui $4, 0xfffc
jal jump92
sw $31, 0($0)
lui $4, 0xfffc
beq $4, $2, label206
nop
label207:
add $4, $31, $31
ori $2, $2, 0xfffb
ori $31, $3, 0xffff
sub $2, $3, $4
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
beq $2, $2, label208
nop
label209:
ori $3, $3, 0xfffa
ori $3, $4, 0xfffc
ori $31, $4, 0xfffe
ori $31, $31, 0xfffc
beq $3, $31, label210
nop
label211:
jal jump95
lui $31, 0
beq $31, $3, label212
nop
label213:
nop
nop
nop
add $31, $31, $17
add $18, $18, $19
sub $31, $19, $19
nop
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $31, 0
jal jump99
lui $31, 0
nop
lui $17, 0xfffa
beq $31, $31, label214
sw $31, 1112($31)
label215:
lui $18, 0xfffb
lui $18, 0xfffa
add $19, $19, $31
lui $18, 0xffff
ori $17, $31, 0xfffe
nop
jal jump100
lui $31, 0
ori $19, $31, 0xfffe
sub $31, $17, $18
lui $31, 0xfffb
sub $18, $18, $31
jal jump101
sw $31, 0($0)
lui $19, 0xfffa
sub $19, $19, $31
beq $31, $31, label216
lui $19, 0xfffe
label217:
add $17, $17, $19
add $17, $19, $17
lui $19, 0xffff
jal jump102
sw $31, 0($0)
lui $31, 0xfffa
sub $19, $18, $31
add $19, $19, $19
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
add $17, $31, $17
ori $19, $31, 0xfffc
jal jump108
sw $31, 0($0)
ori $18, $31, 0xfffb
jal jump109
lui $1, 0xffff
add $18, $19, $17
add $19, $31, $17
add $31, $31, $17
sub $17, $17, $19
beq $25, $24, label218
nop
label219:
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
nop
ori $23, $24, 0xfffd
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
lui $23, 0xfffd
sub $24, $23, $23
jal jump114
lui $31, 0
sub $23, $24, $23
beq $23, $23, label220
sub $31, $23, $23
label221:
jal jump115
lui $31, 0
beq $23, $24, label222
nop
label223:
ori $25, $24, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
sub $23, $25, $31
add $31, $25, $24
ori $31, $23, 0xffff
add $23, $31, $31
nop
beq $25, $24, label224
nop
label225:
beq $25, $25, label226
nop
label227:
add $23, $24, $23
beq $24, $31, label228
nop
label229:
beq $24, $23, label230
nop
label231:
beq $23, $31, label232
nop
label233:
jal jump118
sw $31, 0($0)
beq $23, $23, label234
sub $31, $23, $23
label235:
beq $25, $23, label236
nop
label237:
add $24, $31, $31
ori $24, $25, 0xfffe
nop
lui $23, 0xfffa
jal jump119
lui $31, 0
ori $23, $23, 0xfffb
lui $23, 0xfffe
beq $23, $24, label238
nop
label239:
nop
nop
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $1, 0xffff
nop
ori $31, $23, 0xfffd
ori $25, $25, 0xfffc
jal jump122
sw $31, 0($0)
lui $24, 0xffff
ori $31, $23, 0xfffd
jal jump123
sw $31, 0($0)
nop
nop
nop
beq $31, $12, label240
nop
label241:
jal jump124
sw $31, 0($0)
nop
ori $31, $12, 0xffff
ori $31, $14, 0xfffe
jal jump125
lui $31, 0
ori $12, $13, 0xfffd
sub $12, $13, $14
add $14, $13, $13
add $14, $12, $31
beq $12, $14, label242
add $31, $12, $14
label243:
sub $31, $12, $14
ori $13, $12, 0xfffc
ori $12, $14, 0xffff
lui $12, 0xfffa
sub $13, $12, $13
ori $31, $12, 0xfffe
nop
lui $13, 0xfffa
nop
nop
nop
add $13, $12, $31
add $13, $14, $13
jal jump126
lui $1, 0xffff
beq $12, $13, label244
nop
label245:
sub $31, $12, $13
beq $13, $12, label246
nop
label247:
beq $31, $13, label248
nop
label249:
sub $13, $31, $14
beq $12, $31, label250
nop
label251:
jal jump127
sw $31, 0($0)
beq $12, $31, label252
nop
label253:
lui $31, 0xffff
ori $13, $31, 0xfffe
beq $13, $14, label254
nop
label255:
lui $14, 0xfffe
sub $13, $14, $12
lui $31, 0xfffc
ori $13, $12, 0xfffd
jal jump128
sw $31, 0($0)
beq $13, $12, label256
nop
label257:
nop
lui $14, 0xfffb
jal jump129
lui $31, 0
nop
sub $13, $15, $15
ori $14, $31, 0xfffd
lui $31, 0xfffb
jal jump130
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $31, $14, 0xfffa
beq $14, $13, label258
nop
label259:
sub $14, $15, $31
lui $31, 0xfffd
jal jump131
lui $31, 0
beq $15, $31, label260
nop
label261:
ori $14, $14, 0xfffd
jal jump132
lui $31, 0
beq $31, $31, label262
ori $15, $31, 0xfffe
label263:
sub $14, $14, $31
sub $31, $13, $14
lui $14, 0xffff
sub $13, $14, $13
sub $15, $15, $14
sub $15, $13, $31
add $13, $13, $31
ori $13, $14, 0xfffc
sub $14, $15, $15
lui $31, 0xffff
sub $13, $13, $14
ori $15, $15, 0xfffa
lui $14, 0xfffe
beq $13, $14, label264
nop
label265:
sub $14, $31, $13
ori $13, $15, 0xfffb
jal jump133
lui $31, 0
beq $31, $15, label266
nop
label267:
lui $15, 0xfffd
lui $31, 0xffff
nop
add $13, $14, $14
lui $31, 0xfffa
nop
add $13, $15, $13
add $14, $15, $13
sub $31, $14, $31
jal jump134
lui $31, 0
beq $13, $14, label268
nop
label269:
jal jump135
sw $31, 0($0)
nop
lui $13, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffd
beq $13, $14, label270
nop
label271:
nop
ori $21, $31, 0xfffc
add $21, $19, $20
beq $19, $21, label272
nop
label273:
jal jump136
lui $31, 0
nop
ori $20, $31, 0xfffc
ori $31, $20, 0xfffd
beq $20, $31, label274
nop
label275:
jal jump137
sw $31, 0($0)
add $19, $19, $19
ori $19, $19, 0xfffd
nop
beq $21, $21, label276
nop
label277:
sub $21, $19, $21
beq $19, $20, label278
nop
label279:
ori $19, $21, 0xfffe
ori $19, $20, 0xfffc
beq $20, $21, label280
nop
label281:
beq $19, $21, label282
nop
label283:
jal jump138
lui $1, 0xffff
lui $19, 0xfffc
add $19, $20, $20
lui $19, 0xfffe
add $20, $21, $31
add $21, $20, $31
add $19, $20, $21
ori $21, $20, 0xfffa
nop
lui $21, 0xfffc
beq $21, $21, label284
nop
label285:
beq $31, $21, label286
nop
label287:
add $21, $31, $21
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
nop
lui $31, 0xfffa
lui $31, 0xffff
nop
beq $21, $31, label288
nop
label289:
nop
nop
lui $19, 0xfffe
sub $21, $21, $21
jal jump141
lui $31, 0
beq $19, $20, label290
nop
label291:
jal jump142
sw $31, 0($0)
nop
sub $20, $19, $19
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
sub $31, $7, $31
sub $9, $31, $9
sub $7, $7, $8
ori $9, $8, 0xfffc
beq $7, $9, label292
nop
label293:
beq $31, $7, label294
nop
label295:
nop
ori $8, $31, 0xfffb
jal jump145
sw $31, 0($0)
lui $9, 0xfffd
beq $8, $8, label296
sub $31, $8, $8
label297:
ori $8, $8, 0xfffe
beq $8, $31, label298
ori $9, $8, 0xfffa
label299:
add $7, $8, $31
add $31, $9, $7
beq $31, $9, label300
nop
label301:
jal jump146
lui $31, 0
add $31, $9, $7
lui $7, 0xffff
nop
lui $8, 0xfffb
add $9, $31, $7
lui $8, 0xfffb
nop
beq $8, $9, label302
nop
label303:
beq $8, $31, label304
nop
label305:
sub $7, $7, $8
jal jump147
lui $1, 0xffff
lui $31, 0xfffc
beq $9, $7, label306
nop
label307:
beq $31, $8, label308
nop
label309:
nop
add $31, $8, $9
sub $31, $9, $7
add $8, $7, $8
add $31, $31, $7
add $8, $31, $31
ori $7, $7, 0xfffd
sub $8, $7, $8
jal jump148
lui $1, 0xffff
sub $8, $9, $7
add $31, $9, $31
add $9, $8, $31
beq $8, $8, label310
ori $9, $8, 0xffff
label311:
beq $8, $7, label312
nop
label313:
sub $9, $7, $8
sub $7, $7, $8
lui $8, 0xfffe
sub $7, $9, $7
ori $31, $31, 0xffff
add $14, $31, $31
lui $13, 0xfffa
nop
lui $15, 0xffff
lui $15, 0xfffa
add $13, $14, $15
sub $14, $13, $15
ori $31, $14, 0xfffe
ori $14, $14, 0xfffe
nop
sub $14, $31, $14
nop
beq $13, $13, label314
nop
label315:
add $31, $14, $15
nop
lui $14, 0xfffa
nop
sub $31, $14, $31
add $13, $31, $13
sub $31, $31, $15
beq $31, $15, label316
nop
label317:
jal jump149
sw $31, 0($0)
beq $14, $14, label318
ori $15, $14, 0xfffc
label319:
nop
beq $31, $15, label320
nop
label321:
jal jump150
lui $31, 0
sub $15, $15, $14
lui $31, 0xfffb
sub $15, $13, $13
beq $31, $31, label322
lui $13, 0xfffa
label323:
sub $31, $14, $31
ori $31, $13, 0xfffa
beq $31, $15, label324
nop
label325:
sub $15, $31, $15
nop
sub $15, $31, $15
ori $31, $14, 0xfffc
add $15, $14, $13
lui $15, 0xffff
lui $13, 0xfffa
lui $13, 0xfffd
beq $13, $15, label326
nop
label327:
add $14, $13, $13
nop
sub $15, $13, $31
nop
lui $14, 0xfffa
ori $31, $31, 0xfffc
beq $14, $14, label328
add $15, $14, $14
label329:
ori $14, $14, 0xfffa
sub $6, $6, $6
beq $6, $31, label330
nop
label331:
jal jump151
lui $1, 0xffff
lui $5, 0xffff
lui $5, 0xfffb
lui $31, 0xfffa
nop
lui $31, 0xfffd
add $7, $31, $31
beq $7, $6, label332
nop
label333:
beq $6, $6, label334
sub $5, $6, $6
label335:
add $6, $7, $6
add $6, $6, $6
nop
ori $7, $7, 0xffff
jal jump152
sw $31, 0($0)
nop
jal jump153
sw $31, 0($0)
add $6, $7, $7
sub $6, $31, $5
nop
jal jump154
lui $1, 0xffff
beq $6, $6, label336
nop
label337:
add $31, $31, $6
sub $31, $6, $7
beq $5, $31, label338
lui $7, 0xfffe
label339:
lui $5, 0xfffe
jal jump155
sw $31, 0($0)
ori $31, $6, 0xfffa
lui $5, 0xffff
nop
sub $31, $6, $6
jal jump156
lui $1, 0xffff
sub $7, $31, $31
add $31, $6, $7
beq $5, $5, label340
nop
label341:
jal jump157
lui $31, 0
beq $5, $7, label342
nop
label343:
sub $7, $5, $6
add $5, $7, $31
nop
jal jump158
lui $1, 0xffff
nop
ori $7, $5, 0xfffc
beq $5, $6, label344
nop
label345:
ori $31, $6, 0xfffc
beq $31, $7, label346
nop
label347:
lui $6, 0xfffa
jal jump159
lui $31, 0
sub $6, $7, $6
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
lw $31, 1756($14)
label0:
beq $16, $14, label1
nop
label2:
beq $31, $14, label3
nop
label4:
beq $15, $15, label5
nop
label6:
beq $14, $31, label7
nop
label8:
beq $15, $16, label9
nop
label10:
beq $16, $14, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump2:
ori $31, $31, 12428
jr $31
sub $16, $15, $15
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label12:
beq $16, $14, label13
nop
label14:
beq $16, $14, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label16:
beq $16, $15, label17
nop
label18:
beq $31, $15, label19
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
nop
label20:
beq $13, $12, label21
nop
label22:
beq $12, $12, label23
sw $12, 4152($12)
label24:
beq $14, $13, label25
nop
label26:
beq $13, $31, label27
nop
label28:
beq $13, $12, label29
nop
jump7:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
label30:
beq $12, $13, label31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
label32:
beq $13, $13, label33
ori $14, $13, 0xfffa
jump9:
lw $31, 0($0)
jr $31
add $31, $14, $14
label34:
beq $31, $14, label35
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 7876($14)
jump11:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump12:
ori $31, $31, 12784
jr $31
add $31, $14, $31
label36:
beq $14, $31, label37
add $13, $14, $31
jump13:
ori $31, $31, 12812
jr $31
sub $13, $14, $31
label38:
beq $21, $31, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label40:
beq $22, $31, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $22, $21, label43
nop
jump16:
lw $31, 0($0)
jr $31
sw $31, 5300($21)
label44:
beq $31, $23, label45
sw $23, -6368($31)
label46:
beq $21, $21, label47
add $22, $21, $21
jump17:
ori $31, $31, 12980
jr $31
sub $31, $23, $22
label48:
beq $21, $23, label49
nop
label50:
beq $21, $31, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $21
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
label52:
beq $21, $22, label53
nop
jump20:
ori $31, $31, 13060
jr $31
lui $22, 0xfffe
jump21:
ori $31, $31, 13104
jr $31
ori $31, $21, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label54:
beq $22, $21, label55
nop
label56:
beq $20, $21, label57
nop
jump23:
lw $31, 0($0)
jr $31
add $21, $20, $31
label58:
beq $22, $31, label59
nop
label60:
beq $21, $21, label61
sw $21, 3680($21)
label62:
beq $22, $22, label63
ori $31, $22, 0xfffa
label64:
beq $20, $31, label65
nop
label66:
beq $22, $31, label67
nop
label68:
beq $21, $31, label69
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $12, $31, label71
nop
label72:
beq $12, $12, label73
nop
label74:
beq $11, $13, label75
nop
label76:
beq $31, $11, label77
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $11, $31, $31
label78:
beq $11, $13, label79
nop
label80:
beq $11, $31, label81
nop
jump27:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump28:
lw $31, 0($0)
jr $31
add $12, $11, $13
label82:
beq $31, $11, label83
nop
label84:
beq $11, $11, label85
add $13, $11, $11
label86:
beq $11, $13, label87
nop
label88:
beq $31, $12, label89
nop
jump29:
ori $31, $31, 13584
jr $31
add $12, $31, $12
jump30:
ori $31, $31, 13596
jr $31
sub $31, $22, $22
label90:
beq $22, $23, label91
nop
label92:
beq $31, $22, label93
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $23, $22, label95
nop
label96:
beq $22, $21, label97
nop
jump32:
lw $31, 0($0)
jr $31
add $22, $22, $31
label98:
beq $31, $31, label99
lui $22, 0xfffc
jump33:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label100:
beq $23, $23, label101
nop
label102:
beq $21, $22, label103
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $23
label104:
beq $31, $31, label105
add $23, $31, $31
jump37:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label106:
beq $31, $31, label107
ori $21, $31, 0xfffe
jump38:
lw $31, 0($0)
jr $31
sub $23, $21, $31
jump39:
ori $31, $31, 13828
jr $31
lui $21, 0xfffa
label108:
beq $23, $31, label109
nop
jump40:
ori $31, $31, 13868
jr $31
sub $23, $23, $22
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump43:
ori $31, $31, 13908
jr $31
ori $14, $12, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label110:
beq $31, $14, label111
nop
label112:
beq $13, $14, label113
nop
label114:
beq $13, $12, label115
nop
label116:
beq $31, $14, label117
nop
label118:
beq $12, $13, label119
nop
label120:
beq $12, $12, label121
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label122:
beq $12, $31, label123
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label124:
beq $12, $31, label125
nop
label126:
beq $12, $31, label127
nop
label128:
beq $17, $18, label129
nop
label130:
beq $18, $31, label131
nop
label132:
beq $17, $18, label133
nop
label134:
beq $19, $18, label135
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump48:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label136:
beq $31, $31, label137
ori $17, $31, 0xfffe
label138:
beq $19, $19, label139
sub $17, $19, $19
jump49:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump50:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label140:
beq $31, $31, label141
lui $17, 0xfffc
jump51:
lw $31, 0($0)
jr $31
add $19, $17, $19
jump52:
lw $31, 0($0)
jr $31
sub $31, $17, $19
label142:
beq $19, $17, label143
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label144:
beq $17, $31, label145
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $23, $23, label147
lui $22, 0xfffe
jump56:
ori $31, $31, 14460
jr $31
lui $23, 0xfffd
label148:
beq $23, $23, label149
add $24, $23, $23
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $23, label151
nop
jump58:
ori $31, $31, 14508
jr $31
ori $24, $31, 0xffff
label152:
beq $22, $22, label153
sub $31, $22, $22
label154:
beq $24, $22, label155
nop
jump59:
ori $31, $31, 14544
jr $31
nop
label156:
beq $24, $23, label157
nop
label158:
beq $23, $24, label159
nop
jump60:
ori $31, $31, 14592
jr $31
ori $31, $23, 0xfffb
jump61:
ori $31, $31, 14600
jr $31
nop
label160:
beq $24, $24, label161
sub $23, $24, $24
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14652
jr $31
add $31, $23, $23
jump65:
ori $31, $31, 14692
jr $31
ori $31, $22, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
jump67:
lw $31, 0($0)
jr $31
nop
label162:
beq $21, $20, label163
nop
label164:
beq $22, $22, label165
nop
label166:
beq $21, $20, label167
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14784
jr $31
lui $31, 0xffff
label168:
beq $22, $21, label169
nop
jump70:
lw $31, 0($0)
jr $31
ori $20, $21, 0xffff
label170:
beq $31, $21, label171
nop
jump71:
ori $31, $31, 14832
jr $31
sub $21, $20, $22
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump73:
ori $31, $31, 14852
jr $31
add $20, $22, $22
jump74:
lw $31, 0($0)
jr $31
nop
label172:
beq $20, $22, label173
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14884
jr $31
ori $22, $20, 0xfffb
jump77:
ori $31, $31, 14892
jr $31
lui $31, 0xfffa
label174:
beq $21, $22, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
label176:
beq $22, $21, label177
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $27, $27
label178:
beq $27, $31, label179
nop
label180:
beq $26, $27, label181
nop
label182:
beq $31, $26, label183
nop
jump80:
ori $31, $31, 15052
jr $31
sub $26, $31, $27
jump81:
ori $31, $31, 15060
jr $31
add $26, $25, $31
label184:
beq $27, $31, label185
nop
jump82:
ori $31, $31, 15108
jr $31
lui $25, 0xfffc
label186:
beq $26, $27, label187
nop
label188:
beq $25, $31, label189
nop
jump83:
ori $31, $31, 15140
jr $31
nop
label190:
beq $25, $25, label191
nop
label192:
beq $26, $26, label193
lui $31, 0xfffa
label194:
beq $26, $31, label195
nop
jump84:
ori $31, $31, 15200
jr $31
nop
label196:
beq $26, $25, label197
nop
label198:
beq $26, $26, label199
ori $31, $26, 0xffff
jump85:
lw $31, 0($0)
jr $31
add $27, $25, $31
label200:
beq $4, $4, label201
add $3, $4, $4
jump86:
ori $31, $31, 15280
jr $31
ori $3, $31, 0xfffc
jump87:
lw $31, 0($0)
jr $31
add $2, $31, $2
label202:
beq $4, $31, label203
nop
jump88:
ori $31, $31, 15332
jr $31
ori $3, $2, 0xffff
jump89:
ori $31, $31, 15352
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label204:
beq $4, $3, label205
nop
jump92:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label206:
beq $4, $2, label207
nop
jump93:
ori $31, $31, 15436
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label208:
beq $2, $2, label209
sub $31, $2, $2
label210:
beq $3, $31, label211
nop
jump95:
ori $31, $31, 15484
jr $31
add $4, $3, $31
label212:
beq $31, $3, label213
nop
jump96:
ori $31, $31, 15528
jr $31
ori $17, $31, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15548
jr $31
lui $17, 0xfffb
jump99:
ori $31, $31, 15556
jr $31
ori $18, $19, 0xfffa
label214:
beq $31, $31, label215
add $19, $31, $31
jump100:
ori $31, $31, 15604
jr $31
sub $19, $18, $17
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label216:
beq $31, $31, label217
sub $19, $31, $31
jump102:
lw $31, 0($0)
jr $31
sub $18, $17, $19
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15692
jr $31
ori $17, $31, 0xfffb
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15708
jr $31
sub $19, $19, $19
jump107:
lw $31, 0($0)
jr $31
add $19, $17, $17
jump108:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label218:
beq $25, $24, label219
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15824
jr $31
add $31, $24, $24
label220:
beq $23, $23, label221
add $31, $23, $23
jump115:
ori $31, $31, 15844
jr $31
ori $31, $23, 0xfffb
label222:
beq $23, $24, label223
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump117:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
label224:
beq $25, $24, label225
nop
label226:
beq $25, $25, label227
sub $31, $25, $25
label228:
beq $24, $31, label229
nop
label230:
beq $24, $23, label231
nop
label232:
beq $23, $31, label233
nop
jump118:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label234:
beq $23, $23, label235
add $31, $23, $23
label236:
beq $25, $23, label237
nop
jump119:
ori $31, $31, 15984
jr $31
sub $31, $25, $23
label238:
beq $23, $24, label239
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump122:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump123:
lw $31, 0($0)
jr $31
sub $31, $12, $12
label240:
beq $31, $12, label241
nop
jump124:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump125:
ori $31, $31, 16112
jr $31
ori $14, $14, 0xfffd
label242:
beq $12, $14, label243
sub $31, $12, $14
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label244:
beq $12, $13, label245
nop
label246:
beq $13, $12, label247
nop
label248:
beq $31, $13, label249
nop
label250:
beq $12, $31, label251
nop
jump127:
lw $31, 0($0)
jr $31
nop
label252:
beq $12, $31, label253
nop
label254:
beq $13, $14, label255
nop
jump128:
lw $31, 0($0)
jr $31
nop
label256:
beq $13, $12, label257
nop
jump129:
ori $31, $31, 16316
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
label258:
beq $14, $13, label259
nop
jump131:
ori $31, $31, 16372
jr $31
lui $31, 0xfffa
label260:
beq $15, $31, label261
nop
jump132:
ori $31, $31, 16392
jr $31
sub $13, $31, $15
label262:
beq $31, $31, label263
sw $31, 8572($31)
label264:
beq $13, $14, label265
nop
jump133:
ori $31, $31, 16476
jr $31
nop
label266:
beq $31, $15, label267
nop
jump134:
ori $31, $31, 16528
jr $31
add $31, $31, $14
label268:
beq $13, $14, label269
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label270:
beq $13, $14, label271
nop
label272:
beq $19, $21, label273
nop
jump136:
ori $31, $31, 16596
jr $31
sub $19, $20, $21
label274:
beq $20, $31, label275
nop
jump137:
lw $31, 0($0)
jr $31
nop
label276:
beq $21, $21, label277
nop
label278:
beq $19, $20, label279
nop
label280:
beq $20, $21, label281
nop
label282:
beq $19, $21, label283
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $21, $21, label285
ori $19, $21, 0xfffd
label286:
beq $31, $21, label287
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump140:
ori $31, $31, 16760
jr $31
ori $20, $20, 0xfffb
label288:
beq $21, $31, label289
nop
jump141:
ori $31, $31, 16808
jr $31
nop
label290:
beq $19, $20, label291
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16840
jr $31
ori $21, $21, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label292:
beq $7, $9, label293
nop
label294:
beq $31, $7, label295
nop
jump145:
lw $31, 0($0)
jr $31
add $9, $9, $9
label296:
beq $8, $8, label297
ori $31, $8, 0xfffe
label298:
beq $8, $31, label299
sub $9, $8, $31
label300:
beq $31, $9, label301
nop
jump146:
ori $31, $31, 16944
jr $31
ori $7, $31, 0xfffc
label302:
beq $8, $9, label303
nop
label304:
beq $8, $31, label305
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
label306:
beq $9, $7, label307
nop
label308:
beq $31, $8, label309
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label310:
beq $8, $8, label311
add $9, $8, $8
label312:
beq $8, $7, label313
nop
label314:
beq $13, $13, label315
nop
label316:
beq $31, $15, label317
nop
jump149:
lw $31, 0($0)
jr $31
nop
label318:
beq $14, $14, label319
ori $15, $14, 0xfffd
label320:
beq $31, $15, label321
nop
jump150:
ori $31, $31, 17236
jr $31
ori $13, $14, 0xffff
label322:
beq $31, $31, label323
nop
label324:
beq $31, $15, label325
nop
label326:
beq $13, $15, label327
nop
label328:
beq $14, $14, label329
sub $15, $14, $14
label330:
beq $6, $31, label331
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 7176($7)
label332:
beq $7, $6, label333
nop
label334:
beq $6, $6, label335
ori $5, $6, 0xfffa
jump152:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump153:
lw $31, 0($0)
jr $31
sub $5, $31, $7
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
label336:
beq $6, $6, label337
nop
label338:
beq $5, $31, label339
add $7, $5, $31
jump155:
lw $31, 0($0)
jr $31
ori $7, $5, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label340:
beq $5, $5, label341
nop
jump157:
ori $31, $31, 17548
jr $31
ori $5, $7, 0xfffd
label342:
beq $5, $7, label343
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
label344:
beq $5, $6, label345
nop
label346:
beq $31, $7, label347
nop
jump159:
ori $31, $31, 17616
jr $31
lui $6, 0xfffe
end:
