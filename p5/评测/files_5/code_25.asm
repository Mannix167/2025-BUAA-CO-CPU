beq $5, $31, label0
nop
label1:
beq $6, $31, label2
sw $31, 5168($6)
label3:
jal jump0
lui $1, 0xffff
sub $5, $5, $31
jal jump1
lui $31, 0
nop
jal jump2
lui $1, 0xffff
add $31, $7, $31
lui $31, 0xfffd
beq $5, $31, label4
nop
label5:
jal jump3
sw $31, 0($0)
sub $5, $7, $6
beq $31, $7, label6
nop
label7:
ori $5, $7, 0xfffe
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
sub $5, $5, $6
sub $7, $6, $5
sub $31, $6, $6
beq $7, $31, label8
nop
label9:
ori $5, $5, 0xfffe
ori $6, $5, 0xfffe
ori $7, $6, 0xfffa
ori $6, $7, 0xfffe
beq $31, $5, label10
nop
label11:
lui $5, 0xfffa
add $7, $5, $5
lui $5, 0xfffb
ori $7, $6, 0xffff
sub $31, $7, $6
ori $7, $5, 0xfffd
nop
nop
jal jump7
lui $1, 0xffff
ori $7, $31, 0xfffa
sub $31, $5, $5
nop
lui $6, 0xfffe
lui $31, 0xfffc
beq $5, $7, label12
nop
label13:
lui $5, 0xfffb
nop
add $6, $5, $6
add $5, $7, $31
ori $5, $31, 0xfffb
jal jump8
lui $31, 0
add $31, $6, $5
jal jump9
lui $31, 0
ori $31, $31, 0xfffc
jal jump10
lui $1, 0xffff
add $20, $22, $20
sub $22, $20, $31
ori $21, $31, 0xfffb
lui $31, 0xffff
jal jump11
lui $1, 0xffff
sub $21, $21, $22
ori $31, $20, 0xfffc
ori $21, $31, 0xfffa
add $22, $21, $20
beq $31, $20, label14
nop
label15:
ori $31, $21, 0xfffc
beq $20, $20, label16
sub $31, $20, $20
label17:
jal jump12
lui $31, 0
add $20, $20, $20
nop
beq $21, $20, label18
nop
label19:
ori $31, $22, 0xfffd
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
nop
jal jump15
lui $31, 0
ori $20, $20, 0xfffb
nop
sub $31, $21, $20
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
sub $22, $31, $31
lui $21, 0xfffc
ori $21, $20, 0xffff
add $20, $22, $22
jal jump18
sw $31, 0($0)
ori $31, $20, 0xfffc
beq $31, $20, label20
nop
label21:
jal jump19
lui $31, 0
lui $20, 0xfffd
ori $20, $31, 0xfffb
add $21, $22, $20
lui $31, 0xfffe
ori $31, $21, 0xfffb
lui $22, 0xfffa
lui $21, 0xffff
ori $22, $20, 0xfffa
ori $31, $20, 0xfffd
beq $31, $31, label22
nop
label23:
add $31, $21, $22
lui $31, 0xfffc
ori $31, $20, 0xfffb
nop
sub $31, $31, $10
beq $11, $10, label24
sw $10, 7124($11)
label25:
ori $10, $11, 0xfffa
ori $11, $9, 0xfffc
beq $9, $9, label26
sw $9, 244($9)
label27:
lui $31, 0xfffc
beq $31, $9, label28
nop
label29:
lui $31, 0xfffb
lui $9, 0xfffd
beq $31, $10, label30
nop
label31:
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
sub $10, $10, $10
nop
lui $11, 0xffff
jal jump22
lui $1, 0xffff
nop
nop
nop
ori $11, $11, 0xfffc
beq $9, $31, label32
nop
label33:
beq $11, $10, label34
nop
label35:
jal jump23
lui $31, 0
nop
jal jump24
lui $31, 0
nop
nop
add $10, $11, $10
add $31, $11, $10
beq $9, $9, label36
sub $31, $9, $9
label37:
nop
add $31, $11, $9
sub $9, $10, $10
beq $10, $11, label38
add $31, $10, $11
label39:
beq $10, $9, label40
nop
label41:
lui $10, 0xfffc
jal jump25
lui $1, 0xffff
beq $9, $11, label42
nop
label43:
ori $31, $11, 0xfffb
beq $11, $10, label44
nop
label45:
add $31, $11, $10
nop
sub $10, $10, $31
beq $31, $11, label46
nop
label47:
lui $11, 0xfffa
add $31, $9, $31
sub $31, $31, $11
beq $31, $31, label48
sw $31, 8512($31)
label49:
lui $31, 0xfffa
ori $11, $11, 0xffff
sub $20, $21, $31
sub $20, $20, $21
beq $31, $20, label50
nop
label51:
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
nop
jal jump28
lui $1, 0xffff
nop
nop
ori $22, $21, 0xfffa
sub $31, $20, $22
sub $20, $21, $21
ori $20, $21, 0xfffb
jal jump29
sw $31, 0($0)
beq $22, $31, label52
nop
label53:
beq $20, $31, label54
nop
label55:
jal jump30
lui $1, 0xffff
ori $20, $31, 0xfffd
sub $20, $22, $20
sub $22, $21, $21
add $20, $31, $20
add $31, $31, $22
ori $22, $21, 0xffff
add $31, $20, $22
nop
lui $31, 0xfffa
beq $21, $31, label56
nop
label57:
beq $21, $22, label58
nop
label59:
jal jump31
lui $1, 0xffff
nop
lui $22, 0xfffa
ori $22, $22, 0xfffe
sub $21, $31, $20
beq $21, $31, label60
nop
label61:
nop
nop
ori $21, $20, 0xfffe
lui $22, 0xfffe
sub $22, $22, $20
jal jump32
lui $1, 0xffff
lui $31, 0xfffc
ori $21, $21, 0xfffa
sub $31, $22, $22
sub $31, $31, $31
add $31, $22, $22
jal jump33
lui $31, 0
lui $20, 0xfffa
nop
beq $20, $22, label62
nop
label63:
add $25, $25, $25
beq $27, $31, label64
nop
label65:
beq $26, $31, label66
nop
label67:
ori $31, $26, 0xfffa
jal jump34
sw $31, 0($0)
nop
beq $31, $25, label68
nop
label69:
add $31, $26, $31
beq $26, $27, label70
sw $27, 740($26)
label71:
ori $31, $26, 0xfffe
lui $31, 0xffff
add $25, $26, $27
jal jump35
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $27, $31, label72
nop
label73:
beq $31, $26, label74
nop
label75:
lui $27, 0xfffc
add $27, $26, $27
add $25, $26, $26
nop
lui $31, 0xfffe
beq $25, $27, label76
nop
label77:
lui $31, 0xfffe
lui $26, 0xfffa
jal jump36
lui $31, 0
add $31, $27, $26
add $27, $31, $27
add $31, $25, $31
sub $25, $26, $26
lui $26, 0xfffb
sub $25, $31, $26
sub $31, $31, $27
jal jump37
lui $31, 0
add $27, $31, $27
beq $26, $31, label78
nop
label79:
sub $25, $25, $27
sub $27, $25, $26
sub $31, $26, $27
lui $31, 0xfffe
lui $26, 0xfffe
jal jump38
sw $31, 0($0)
beq $27, $27, label80
lui $25, 0xffff
label81:
nop
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
lui $26, 0xfffb
beq $27, $25, label82
nop
label83:
nop
ori $8, $9, 0xfffe
jal jump42
lui $31, 0
add $31, $31, $7
ori $8, $8, 0xfffa
ori $7, $8, 0xfffa
ori $31, $31, 0xfffc
beq $9, $7, label84
nop
label85:
beq $9, $8, label86
nop
label87:
beq $8, $9, label88
nop
label89:
ori $7, $9, 0xfffc
jal jump43
lui $1, 0xffff
lui $8, 0xfffe
jal jump44
lui $1, 0xffff
nop
beq $7, $7, label90
nop
label91:
jal jump45
sw $31, 0($0)
sub $9, $8, $9
beq $7, $9, label92
nop
label93:
nop
add $9, $8, $8
sub $31, $31, $7
jal jump46
lui $31, 0
beq $7, $31, label94
nop
label95:
lui $8, 0xfffd
lui $7, 0xffff
add $31, $7, $31
add $9, $7, $31
add $7, $7, $7
ori $8, $8, 0xffff
ori $31, $7, 0xfffc
jal jump47
sw $31, 0($0)
beq $7, $8, label96
nop
label97:
ori $31, $9, 0xffff
ori $9, $31, 0xfffc
add $7, $9, $7
nop
sub $9, $31, $8
ori $7, $31, 0xfffe
jal jump48
sw $31, 0($0)
sub $31, $31, $7
add $9, $7, $9
jal jump49
sw $31, 0($0)
add $9, $8, $8
lui $9, 0xfffe
add $8, $31, $9
add $7, $31, $9
nop
beq $7, $7, label98
nop
label99:
jal jump50
lui $1, 0xffff
sub $8, $9, $31
lui $7, 0xfffa
jal jump51
lui $31, 0
ori $8, $9, 0xfffa
nop
add $9, $9, $8
ori $8, $7, 0xfffb
add $8, $31, $31
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
ori $31, $8, 0xfffe
sub $7, $8, $9
nop
nop
ori $9, $7, 0xfffa
nop
add $31, $8, $31
beq $31, $31, label100
lui $8, 0xfffc
label101:
lui $31, 0xfffd
ori $8, $7, 0xfffe
jal jump54
sw $31, 0($0)
sub $7, $8, $7
jal jump55
lui $31, 0
nop
lui $9, 0xfffb
lui $8, 0xfffe
sub $31, $7, $7
sub $8, $31, $7
nop
ori $9, $7, 0xffff
ori $9, $9, 0xfffc
jal jump56
lui $31, 0
add $9, $7, $31
ori $7, $9, 0xfffe
beq $31, $31, label102
lui $7, 0xfffa
label103:
beq $9, $9, label104
nop
label105:
ori $7, $9, 0xfffc
beq $9, $9, label106
nop
label107:
ori $8, $31, 0xfffc
jal jump57
lui $1, 0xffff
lui $7, 0xfffe
add $7, $8, $9
lui $8, 0xfffe
jal jump58
lui $1, 0xffff
ori $7, $7, 0xffff
ori $9, $31, 0xfffb
add $9, $8, $8
add $7, $9, $7
nop
beq $31, $31, label108
add $7, $31, $31
label109:
lui $7, 0xfffa
beq $31, $7, label110
nop
label111:
lui $7, 0xffff
sub $8, $9, $7
beq $7, $31, label112
nop
label113:
beq $8, $7, label114
nop
label115:
ori $31, $31, 0xffff
lui $8, 0xfffd
jal jump59
lui $1, 0xffff
add $8, $9, $8
sub $9, $8, $7
lui $7, 0xfffc
jal jump60
lui $31, 0
sub $7, $8, $8
add $7, $7, $31
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
sub $31, $31, $7
lui $31, 0xfffa
add $31, $9, $8
nop
beq $31, $31, label116
ori $9, $31, 0xfffc
label117:
ori $7, $7, 0xfffb
sub $7, $8, $7
beq $8, $8, label118
nop
label119:
beq $31, $8, label120
nop
label121:
add $8, $7, $31
add $8, $7, $7
lui $9, 0xfffa
nop
add $9, $7, $31
beq $9, $7, label122
nop
label123:
nop
beq $9, $31, label124
nop
label125:
nop
sub $7, $8, $8
beq $9, $31, label126
nop
label127:
beq $8, $31, label128
nop
label129:
jal jump63
lui $31, 0
lui $7, 0xffff
beq $9, $9, label130
nop
label131:
add $9, $7, $7
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
lui $9, 0xfffd
nop
beq $31, $7, label132
nop
label133:
jal jump66
lui $1, 0xffff
sub $9, $31, $9
nop
add $8, $8, $9
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
add $31, $31, $31
ori $22, $21, 0xfffa
jal jump69
sw $31, 0($0)
nop
ori $22, $21, 0xfffe
lui $22, 0xfffd
add $22, $20, $21
sub $22, $22, $21
ori $31, $21, 0xfffa
beq $22, $31, label134
nop
label135:
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
nop
sub $31, $22, $22
beq $22, $22, label136
nop
label137:
ori $20, $21, 0xfffb
beq $20, $31, label138
nop
label139:
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
add $22, $21, $22
sub $20, $22, $31
nop
sub $21, $20, $22
beq $22, $22, label140
add $20, $22, $22
label141:
ori $21, $22, 0xffff
jal jump74
lui $1, 0xffff
beq $20, $20, label142
nop
label143:
jal jump75
lui $1, 0xffff
sub $20, $21, $20
lui $31, 0xfffd
nop
ori $31, $21, 0xfffc
sub $20, $22, $21
add $20, $22, $21
lui $20, 0xfffe
ori $21, $22, 0xfffc
ori $20, $20, 0xfffc
sub $22, $21, $21
jal jump76
sw $31, 0($0)
beq $22, $22, label144
sw $22, 40($22)
label145:
sub $20, $31, $31
jal jump77
lui $1, 0xffff
beq $22, $21, label146
nop
label147:
jal jump78
sw $31, 0($0)
lui $31, 0xfffd
beq $21, $31, label148
nop
label149:
add $20, $31, $21
lui $21, 0xfffe
add $24, $24, $24
sub $26, $24, $24
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
add $24, $31, $26
beq $31, $31, label150
add $25, $31, $31
label151:
add $31, $31, $31
ori $31, $24, 0xfffd
add $31, $24, $25
beq $26, $31, label152
nop
label153:
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
ori $25, $25, 0xfffe
ori $31, $25, 0xfffb
jal jump84
sw $31, 0($0)
lui $26, 0xfffd
jal jump85
lui $1, 0xffff
lui $26, 0xffff
beq $26, $26, label154
nop
label155:
beq $25, $26, label156
nop
label157:
sub $31, $26, $25
lui $31, 0xfffb
nop
sub $24, $25, $26
lui $24, 0xfffb
jal jump86
lui $1, 0xffff
add $24, $24, $31
beq $31, $31, label158
ori $25, $31, 0xffff
label159:
ori $25, $31, 0xfffd
add $31, $31, $26
lui $31, 0xfffa
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
add $24, $26, $31
lui $31, 0xfffd
beq $24, $24, label160
nop
label161:
lui $31, 0xfffc
sub $25, $31, $31
lui $24, 0xfffd
add $31, $31, $24
sub $25, $31, $24
beq $26, $25, label162
nop
label163:
beq $25, $25, label164
sub $24, $25, $25
label165:
ori $24, $24, 0xfffb
beq $25, $25, label166
nop
label167:
add $24, $24, $31
add $25, $26, $26
sub $24, $24, $31
sub $25, $31, $25
beq $7, $7, label168
ori $8, $7, 0xfffe
label169:
jal jump89
lui $31, 0
beq $9, $7, label170
nop
label171:
add $9, $8, $8
lui $9, 0xfffb
nop
ori $9, $8, 0xffff
nop
add $8, $8, $8
add $9, $8, $7
jal jump90
lui $31, 0
jal jump91
lui $31, 0
sub $8, $8, $9
beq $9, $9, label172
nop
label173:
nop
nop
ori $31, $8, 0xfffd
add $31, $31, $7
lui $7, 0xfffe
lui $7, 0xfffa
lui $8, 0xfffd
beq $7, $8, label174
nop
label175:
jal jump92
sw $31, 0($0)
ori $9, $7, 0xffff
ori $9, $7, 0xfffa
beq $31, $8, label176
nop
label177:
add $9, $9, $8
lui $7, 0xfffb
beq $8, $9, label178
nop
label179:
nop
add $7, $31, $9
add $7, $31, $8
ori $8, $7, 0xfffe
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
add $8, $9, $7
lui $7, 0xfffe
beq $31, $7, label180
nop
label181:
add $8, $7, $7
nop
lui $8, 0xfffd
ori $31, $9, 0xfffe
beq $31, $7, label182
nop
label183:
nop
jal jump96
sw $31, 0($0)
ori $7, $7, 0xfffc
jal jump97
lui $1, 0xffff
beq $9, $9, label184
nop
label185:
beq $7, $8, label186
nop
label187:
beq $20, $19, label188
nop
label189:
sub $19, $20, $20
beq $31, $31, label190
lui $19, 0xffff
label191:
ori $21, $21, 0xfffb
beq $20, $20, label192
nop
label193:
sub $21, $21, $31
lui $31, 0xfffd
add $21, $20, $21
nop
jal jump98
lui $1, 0xffff
add $31, $20, $19
beq $20, $19, label194
nop
label195:
nop
lui $20, 0xffff
lui $20, 0xfffd
beq $20, $31, label196
nop
label197:
sub $19, $21, $20
jal jump99
lui $1, 0xffff
lui $21, 0xfffe
jal jump100
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $19, label198
nop
label199:
beq $31, $19, label200
nop
label201:
lui $20, 0xfffd
beq $21, $19, label202
nop
label203:
jal jump101
lui $31, 0
ori $20, $31, 0xfffb
nop
lui $20, 0xfffe
add $19, $31, $31
nop
ori $31, $19, 0xfffd
jal jump102
lui $31, 0
sub $20, $19, $31
beq $20, $21, label204
nop
label205:
jal jump103
sw $31, 0($0)
ori $20, $21, 0xffff
nop
nop
lui $21, 0xfffa
beq $21, $21, label206
lui $19, 0xfffd
label207:
jal jump104
lui $1, 0xffff
add $20, $21, $21
beq $21, $31, label208
nop
label209:
nop
beq $21, $31, label210
nop
label211:
beq $31, $19, label212
nop
label213:
nop
jal jump105
sw $31, 0($0)
beq $20, $20, label214
lui $19, 0xfffa
label215:
lui $12, 0xfffa
jal jump106
lui $1, 0xffff
add $13, $31, $13
nop
jal jump107
lui $1, 0xffff
add $31, $12, $11
nop
ori $12, $13, 0xfffd
lui $12, 0xffff
lui $12, 0xfffb
lui $11, 0xfffe
add $31, $11, $11
ori $11, $11, 0xfffd
beq $13, $11, label216
nop
label217:
jal jump108
lui $1, 0xffff
ori $12, $13, 0xfffa
nop
sub $12, $12, $12
beq $11, $12, label218
nop
label219:
sub $13, $12, $13
nop
add $11, $12, $11
sub $11, $12, $12
jal jump109
sw $31, 0($0)
lui $13, 0xfffe
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $31, 0
nop
ori $12, $12, 0xfffc
nop
add $13, $12, $12
ori $13, $31, 0xfffa
sub $31, $11, $13
jal jump112
sw $31, 0($0)
add $31, $13, $13
add $13, $31, $13
beq $12, $11, label220
nop
label221:
jal jump113
sw $31, 0($0)
lui $11, 0xfffb
lui $31, 0xfffe
sub $13, $31, $11
add $11, $13, $11
ori $31, $12, 0xfffe
sub $12, $11, $31
sub $12, $11, $31
sub $13, $31, $13
add $11, $11, $31
lui $12, 0xfffe
jal jump114
lui $31, 0
add $24, $24, $26
jal jump115
lui $1, 0xffff
beq $26, $26, label222
ori $25, $26, 0xfffe
label223:
nop
beq $26, $25, label224
nop
label225:
nop
jal jump116
lui $1, 0xffff
ori $26, $25, 0xfffd
nop
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
lui $26, 0xfffe
ori $25, $31, 0xffff
jal jump119
lui $31, 0
nop
nop
sub $26, $25, $26
beq $25, $24, label226
nop
label227:
ori $31, $26, 0xfffe
add $31, $31, $25
jal jump120
sw $31, 0($0)
nop
lui $25, 0xfffb
beq $25, $25, label228
nop
label229:
ori $25, $25, 0xffff
jal jump121
lui $31, 0
lui $25, 0xfffd
sub $26, $24, $25
sub $24, $24, $26
beq $24, $31, label230
nop
label231:
beq $26, $26, label232
ori $24, $26, 0xfffa
label233:
add $24, $24, $24
lui $24, 0xfffe
jal jump122
lui $31, 0
lui $31, 0xfffc
add $31, $26, $31
add $24, $24, $31
ori $25, $25, 0xffff
beq $26, $26, label234
sub $24, $26, $26
label235:
nop
jal jump123
lui $31, 0
beq $26, $25, label236
nop
label237:
add $25, $25, $24
lui $24, 0xfffa
beq $26, $26, label238
sub $24, $26, $26
label239:
jal jump124
lui $1, 0xffff
beq $31, $25, label240
nop
label241:
jal jump125
sw $31, 0($0)
ori $24, $24, 0xfffc
lui $25, 0xfffb
add $25, $25, $27
nop
add $25, $26, $27
nop
jal jump126
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
add $26, $27, $27
sub $31, $25, $25
nop
jal jump127
lui $31, 0
jal jump128
lui $31, 0
beq $26, $25, label242
nop
label243:
nop
add $25, $27, $25
beq $25, $26, label244
nop
label245:
add $31, $26, $25
jal jump129
lui $1, 0xffff
sub $26, $26, $26
lui $31, 0xfffa
lui $27, 0xffff
beq $31, $25, label246
nop
label247:
ori $25, $31, 0xfffe
lui $26, 0xfffc
beq $27, $26, label248
nop
label249:
jal jump130
lui $1, 0xffff
sub $26, $31, $26
ori $25, $26, 0xffff
nop
nop
beq $31, $27, label250
nop
label251:
beq $25, $26, label252
nop
label253:
lui $31, 0xfffd
ori $27, $27, 0xfffd
beq $26, $31, label254
nop
label255:
beq $31, $31, label256
ori $27, $31, 0xfffc
label257:
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
lui $26, 0xfffd
jal jump134
sw $31, 0($0)
ori $25, $27, 0xfffd
sub $25, $26, $26
nop
jal jump135
lui $31, 0
add $25, $26, $25
ori $26, $31, 0xfffa
add $26, $25, $25
ori $27, $31, 0xfffc
ori $27, $26, 0xfffa
nop
lui $31, 0xfffe
jal jump136
sw $31, 0($0)
sub $11, $31, $12
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
ori $12, $31, 0xfffa
add $12, $12, $10
sub $11, $31, $10
add $11, $10, $12
ori $11, $11, 0xfffd
lui $11, 0xfffa
ori $11, $12, 0xffff
nop
jal jump139
lui $1, 0xffff
beq $12, $10, label258
nop
label259:
nop
beq $10, $11, label260
nop
label261:
beq $10, $31, label262
nop
label263:
beq $11, $31, label264
nop
label265:
beq $12, $10, label266
nop
label267:
ori $31, $11, 0xfffe
jal jump140
sw $31, 0($0)
sub $10, $31, $10
jal jump141
sw $31, 0($0)
nop
jal jump142
sw $31, 0($0)
beq $12, $12, label268
nop
label269:
lui $12, 0xfffc
beq $12, $10, label270
nop
label271:
add $12, $31, $10
sub $12, $31, $31
nop
beq $11, $11, label272
sub $10, $11, $11
label273:
nop
beq $31, $12, label274
nop
label275:
lui $10, 0xffff
sub $10, $11, $31
nop
add $10, $11, $12
lui $11, 0xfffb
ori $31, $10, 0xfffc
jal jump143
lui $31, 0
lui $12, 0xffff
nop
beq $31, $12, label276
nop
label277:
ori $11, $10, 0xffff
beq $12, $10, label278
nop
label279:
lui $12, 0xfffe
add $11, $12, $10
jal jump144
lui $31, 0
nop
lui $2, 0xfffa
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
lui $2, 0xffff
ori $4, $3, 0xffff
add $4, $4, $31
sub $4, $3, $2
beq $3, $3, label280
lui $2, 0xffff
label281:
jal jump147
lui $31, 0
beq $3, $3, label282
nop
label283:
sub $2, $2, $31
add $3, $3, $3
lui $2, 0xfffd
beq $4, $4, label284
nop
label285:
jal jump148
sw $31, 0($0)
add $3, $3, $3
beq $2, $31, label286
nop
label287:
sub $31, $3, $2
ori $3, $2, 0xfffb
lui $31, 0xfffb
ori $4, $4, 0xfffe
beq $3, $4, label288
nop
label289:
ori $3, $2, 0xfffb
ori $3, $31, 0xfffb
ori $2, $4, 0xfffb
beq $2, $2, label290
ori $4, $2, 0xfffe
label291:
ori $31, $3, 0xfffa
add $4, $3, $31
add $31, $4, $31
ori $3, $2, 0xffff
add $31, $31, $31
beq $3, $2, label292
ori $4, $3, 0xfffa
label293:
add $2, $3, $3
beq $4, $2, label294
nop
label295:
lui $31, 0xfffb
ori $4, $3, 0xfffa
lui $4, 0xfffb
sub $3, $31, $31
add $2, $3, $3
lui $3, 0xfffa
add $2, $3, $3
ori $4, $31, 0xffff
lui $2, 0xfffc
ori $4, $31, 0xfffc
beq $3, $2, label296
nop
label297:
beq $3, $4, label298
nop
label299:
add $4, $3, $4
lui $2, 0xfffb
nop
lui $4, 0xfffa
jal jump149
lui $1, 0xffff
add $5, $6, $4
beq $4, $6, label300
nop
label301:
beq $4, $6, label302
nop
label303:
lui $4, 0xfffc
jal jump150
lui $31, 0
beq $6, $31, label304
nop
label305:
sub $5, $4, $5
ori $6, $31, 0xfffc
nop
ori $4, $4, 0xfffe
sub $31, $5, $4
nop
sub $5, $6, $31
beq $31, $4, label306
nop
label307:
lui $6, 0xfffb
lui $5, 0xfffd
add $4, $4, $6
sub $6, $6, $31
sub $5, $5, $31
nop
add $5, $4, $6
add $5, $6, $4
sub $5, $6, $6
ori $5, $4, 0xfffa
jal jump151
lui $1, 0xffff
sub $6, $5, $6
beq $4, $31, label308
nop
label309:
nop
beq $5, $6, label310
nop
label311:
ori $31, $6, 0xffff
lui $31, 0xffff
beq $31, $31, label312
nop
label313:
beq $31, $31, label314
add $5, $31, $31
label315:
lui $4, 0xffff
add $31, $4, $6
jal jump152
lui $1, 0xffff
sub $5, $6, $5
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
add $4, $6, $4
jal jump155
sw $31, 0($0)
ori $4, $6, 0xfffd
ori $6, $5, 0xfffe
sub $5, $6, $6
nop
sub $6, $6, $5
nop
nop
beq $8, $31, label316
nop
label317:
lui $31, 0xfffc
jal jump156
sw $31, 0($0)
beq $10, $31, label318
nop
label319:
nop
ori $10, $10, 0xfffc
nop
ori $10, $9, 0xffff
jal jump157
lui $31, 0
add $9, $9, $9
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
ori $31, $9, 0xfffe
sub $10, $8, $10
ori $10, $31, 0xfffe
beq $10, $10, label320
add $8, $10, $10
label321:
beq $10, $9, label322
nop
label323:
ori $10, $9, 0xfffe
ori $10, $31, 0xfffe
ori $31, $31, 0xfffb
jal jump161
lui $1, 0xffff
nop
jal jump162
sw $31, 0($0)
sub $10, $9, $31
nop
ori $10, $9, 0xfffd
jal jump163
lui $1, 0xffff
lui $10, 0xffff
nop
jal jump164
lui $1, 0xffff
lui $9, 0xfffb
lui $31, 0xffff
ori $10, $9, 0xfffe
jal jump165
sw $31, 0($0)
beq $31, $10, label324
nop
label325:
beq $31, $9, label326
nop
label327:
jal jump166
lui $31, 0
add $31, $10, $8
ori $31, $9, 0xfffd
beq $8, $9, label328
nop
label329:
jal jump167
sw $31, 0($0)
sub $10, $9, $8
sub $31, $10, $8
add $31, $8, $31
add $8, $9, $8
ori $9, $9, 0xfffc
jal jump168
sw $31, 0($0)
beq $6, $6, label330
add $31, $6, $6
label331:
lui $5, 0xfffe
beq $31, $4, label332
nop
label333:
jal jump169
lui $31, 0
sub $6, $31, $5
nop
beq $6, $5, label334
nop
label335:
beq $6, $5, label336
nop
label337:
beq $31, $6, label338
nop
label339:
sub $31, $4, $5
add $6, $5, $6
add $31, $4, $31
sub $5, $31, $4
sub $31, $4, $31
ori $4, $5, 0xfffa
jal jump170
lui $1, 0xffff
nop
ori $4, $31, 0xfffb
ori $4, $6, 0xfffb
beq $6, $5, label340
nop
label341:
sub $5, $6, $31
ori $4, $31, 0xffff
beq $4, $31, label342
nop
label343:
beq $31, $5, label344
nop
label345:
beq $31, $31, label346
sub $5, $31, $31
label347:
add $5, $31, $5
beq $31, $5, label348
nop
label349:
ori $6, $6, 0xfffa
add $31, $31, $5
nop
add $6, $4, $31
lui $31, 0xfffb
sub $6, $31, $5
ori $5, $31, 0xfffe
add $5, $31, $6
sub $31, $31, $6
sub $4, $5, $6
ori $31, $5, 0xfffe
add $5, $6, $6
jal jump171
lui $31, 0
beq $5, $31, label350
nop
label351:
jal jump172
sw $31, 0($0)
add $6, $6, $6
add $6, $6, $5
jal jump173
lui $31, 0
nop
ori $6, $31, 0xfffe
ori $31, $31, 0xfffc
jal jump174
sw $31, 0($0)
lui $4, 0xfffa
beq $0, $0, end
nop
label0:
beq $5, $31, label1
nop
label2:
beq $6, $31, label3
add $7, $6, $31
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12320
jr $31
sub $31, $7, $5
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label4:
beq $5, $31, label5
nop
jump3:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label6:
beq $31, $7, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label8:
beq $7, $31, label9
nop
label10:
beq $31, $5, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label12:
beq $5, $7, label13
nop
jump8:
ori $31, $31, 12536
jr $31
sub $7, $7, $7
jump9:
ori $31, $31, 12548
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 448($22)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $20, label15
nop
label16:
beq $20, $20, label17
sub $31, $20, $20
jump12:
ori $31, $31, 12628
jr $31
nop
label18:
beq $21, $20, label19
nop
jump13:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump14:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
jump15:
ori $31, $31, 12676
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12708
jr $31
add $21, $22, $20
jump18:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label20:
beq $31, $20, label21
nop
jump19:
ori $31, $31, 12752
jr $31
sub $21, $22, $31
label22:
beq $31, $31, label23
nop
label24:
beq $11, $10, label25
ori $31, $11, 0xfffc
label26:
beq $9, $9, label27
sub $10, $9, $9
label28:
beq $31, $9, label29
nop
label30:
beq $31, $10, label31
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump21:
ori $31, $31, 12884
jr $31
sw $11, 10092($10)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
label32:
beq $9, $31, label33
nop
label34:
beq $11, $10, label35
nop
jump23:
ori $31, $31, 12944
jr $31
sub $11, $31, $9
jump24:
ori $31, $31, 12956
jr $31
lui $11, 0xfffe
label36:
beq $9, $9, label37
ori $31, $9, 0xfffd
label38:
beq $10, $11, label39
nop
label40:
beq $10, $9, label41
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $9, $11, label43
nop
label44:
beq $11, $10, label45
nop
label46:
beq $31, $11, label47
nop
label48:
beq $31, $31, label49
ori $9, $31, 0xfffd
label50:
beq $31, $20, label51
nop
jump26:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump27:
ori $31, $31, 13124
jr $31
sub $20, $22, $20
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump29:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
label52:
beq $22, $31, label53
nop
label54:
beq $20, $31, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
label56:
beq $21, $31, label57
nop
label58:
beq $21, $22, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
label60:
beq $21, $31, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
jump33:
ori $31, $31, 13332
jr $31
sub $22, $20, $31
label62:
beq $20, $22, label63
nop
label64:
beq $27, $31, label65
nop
label66:
beq $26, $31, label67
sw $31, 588($26)
jump34:
lw $31, 0($0)
jr $31
sw $25, 6364($27)
label68:
beq $31, $25, label69
nop
label70:
beq $26, $27, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label72:
beq $27, $31, label73
nop
label74:
beq $31, $26, label75
nop
label76:
beq $25, $27, label77
nop
jump36:
ori $31, $31, 13492
jr $31
lui $25, 0xfffd
jump37:
ori $31, $31, 13528
jr $31
add $27, $27, $26
label78:
beq $26, $31, label79
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
label80:
beq $27, $27, label81
add $25, $27, $27
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump40:
ori $31, $31, 13596
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $27, $26, $26
label82:
beq $27, $25, label83
nop
jump42:
ori $31, $31, 13632
jr $31
ori $9, $7, 0xfffe
label84:
beq $9, $7, label85
nop
label86:
beq $9, $8, label87
nop
label88:
beq $8, $9, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $7, $7, label91
nop
jump45:
lw $31, 0($0)
jr $31
sub $8, $9, $7
label92:
beq $7, $9, label93
nop
jump46:
ori $31, $31, 13748
jr $31
add $31, $9, $9
label94:
beq $7, $31, label95
nop
jump47:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label96:
beq $7, $8, label97
nop
jump48:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump49:
lw $31, 0($0)
jr $31
nop
label98:
beq $7, $7, label99
sub $8, $7, $7
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13900
jr $31
ori $31, $8, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13936
jr $31
sw $31, 8328($8)
label100:
beq $31, $31, label101
nop
jump54:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump55:
ori $31, $31, 14000
jr $31
nop
jump56:
ori $31, $31, 14040
jr $31
nop
label102:
beq $31, $31, label103
lw $7, 2324($31)
label104:
beq $9, $9, label105
nop
label106:
beq $9, $9, label107
sub $31, $9, $9
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label108:
beq $31, $31, label109
lw $7, -12660($31)
label110:
beq $31, $7, label111
nop
label112:
beq $7, $31, label113
nop
label114:
beq $8, $7, label115
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump60:
ori $31, $31, 14208
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
ori $9, $31, 0xfffe
label118:
beq $8, $8, label119
add $31, $8, $8
label120:
beq $31, $8, label121
nop
label122:
beq $9, $7, label123
nop
label124:
beq $9, $31, label125
nop
label126:
beq $9, $31, label127
nop
label128:
beq $8, $31, label129
nop
jump63:
ori $31, $31, 14352
jr $31
lui $8, 0xfffc
label130:
beq $9, $9, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump65:
ori $31, $31, 14384
jr $31
sub $8, $7, $8
label132:
beq $31, $7, label133
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump69:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
label134:
beq $22, $31, label135
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump71:
ori $31, $31, 14500
jr $31
nop
label136:
beq $22, $22, label137
nop
label138:
beq $20, $31, label139
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump73:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label140:
beq $22, $22, label141
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $20, $20, label143
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label144:
beq $22, $22, label145
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label146:
beq $22, $21, label147
nop
jump78:
lw $31, 0($0)
jr $31
sub $21, $20, $22
label148:
beq $21, $31, label149
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1624($26)
jump80:
lw $31, 0($0)
jr $31
lw $25, 1664($24)
label150:
beq $31, $31, label151
ori $25, $31, 0xfffb
label152:
beq $26, $31, label153
nop
jump81:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump82:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $31, $25, $26
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label154:
beq $26, $26, label155
nop
label156:
beq $25, $26, label157
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $31, label159
sub $25, $31, $31
jump87:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
label160:
beq $24, $24, label161
nop
label162:
beq $26, $25, label163
nop
label164:
beq $25, $25, label165
nop
label166:
beq $25, $25, label167
sub $26, $25, $25
label168:
beq $7, $7, label169
ori $8, $7, 0xfffd
jump89:
ori $31, $31, 14992
jr $31
nop
label170:
beq $9, $7, label171
nop
jump90:
ori $31, $31, 15036
jr $31
nop
jump91:
ori $31, $31, 15044
jr $31
ori $31, $7, 0xfffb
label172:
beq $9, $9, label173
nop
label174:
beq $7, $8, label175
nop
jump92:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $8, label177
nop
label178:
beq $8, $9, label179
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $7, label181
nop
label182:
beq $31, $7, label183
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label184:
beq $9, $9, label185
nop
label186:
beq $7, $8, label187
nop
label188:
beq $20, $19, label189
nop
label190:
beq $31, $31, label191
sw $31, -4796($31)
label192:
beq $20, $20, label193
ori $21, $20, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label194:
beq $20, $19, label195
nop
label196:
beq $20, $31, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffb
jump100:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $19, label199
nop
label200:
beq $31, $19, label201
nop
label202:
beq $21, $19, label203
nop
jump101:
ori $31, $31, 15404
jr $31
lui $20, 0xfffe
jump102:
ori $31, $31, 15436
jr $31
ori $31, $31, 0xfffb
label204:
beq $20, $21, label205
nop
jump103:
lw $31, 0($0)
jr $31
nop
label206:
beq $21, $21, label207
lui $19, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $21, $31, label209
nop
label210:
beq $21, $31, label211
nop
label212:
beq $31, $19, label213
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label214:
beq $20, $20, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
label216:
beq $13, $11, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $11, $12, label219
nop
jump109:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
jump111:
ori $31, $31, 15684
jr $31
ori $31, $13, 0xfffc
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label220:
beq $12, $11, label221
nop
jump113:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump114:
ori $31, $31, 15788
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $31
label222:
beq $26, $26, label223
sub $25, $26, $26
label224:
beq $26, $25, label225
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 15872
jr $31
sub $31, $25, $31
label226:
beq $25, $24, label227
nop
jump120:
lw $31, 0($0)
jr $31
nop
label228:
beq $25, $25, label229
nop
jump121:
ori $31, $31, 15936
jr $31
nop
label230:
beq $24, $31, label231
nop
label232:
beq $26, $26, label233
sub $24, $26, $26
jump122:
ori $31, $31, 15980
jr $31
sub $31, $31, $25
label234:
beq $26, $26, label235
sub $24, $26, $26
jump123:
ori $31, $31, 16016
jr $31
lw $26, 6356($24)
label236:
beq $26, $25, label237
nop
label238:
beq $26, $26, label239
lui $24, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
label240:
beq $31, $25, label241
nop
jump125:
lw $31, 0($0)
jr $31
sub $26, $25, $24
jump126:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump127:
ori $31, $31, 16124
jr $31
nop
jump128:
ori $31, $31, 16132
jr $31
nop
label242:
beq $26, $25, label243
nop
label244:
beq $25, $26, label245
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label246:
beq $31, $25, label247
nop
label248:
beq $27, $26, label249
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label250:
beq $31, $27, label251
nop
label252:
beq $25, $26, label253
nop
label254:
beq $26, $31, label255
nop
label256:
beq $31, $31, label257
nop
jump131:
ori $31, $31, 16276
jr $31
sub $27, $27, $26
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump133:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump134:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump135:
ori $31, $31, 16324
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label258:
beq $12, $10, label259
nop
label260:
beq $10, $11, label261
nop
label262:
beq $10, $31, label263
nop
label264:
beq $11, $31, label265
nop
label266:
beq $12, $10, label267
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump142:
lw $31, 0($0)
jr $31
nop
label268:
beq $12, $12, label269
ori $11, $12, 0xfffb
label270:
beq $12, $10, label271
nop
label272:
beq $11, $11, label273
add $10, $11, $11
label274:
beq $31, $12, label275
nop
jump143:
ori $31, $31, 16584
jr $31
add $12, $31, $31
label276:
beq $31, $12, label277
nop
label278:
beq $12, $10, label279
nop
jump144:
ori $31, $31, 16628
jr $31
add $3, $3, $31
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16652
jr $31
ori $3, $4, 0xffff
label280:
beq $3, $3, label281
sub $2, $3, $3
jump147:
ori $31, $31, 16684
jr $31
nop
label282:
beq $3, $3, label283
nop
label284:
beq $4, $4, label285
nop
jump148:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label286:
beq $2, $31, label287
nop
label288:
beq $3, $4, label289
nop
label290:
beq $2, $2, label291
nop
label292:
beq $3, $2, label293
lui $4, 0xfffb
label294:
beq $4, $2, label295
nop
label296:
beq $3, $2, label297
nop
label298:
beq $3, $4, label299
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $4, $6, label301
nop
label302:
beq $4, $6, label303
nop
jump150:
ori $31, $31, 16928
jr $31
nop
label304:
beq $6, $31, label305
nop
label306:
beq $31, $4, label307
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $4, $31, label309
nop
label310:
beq $5, $6, label311
nop
label312:
beq $31, $31, label313
lui $4, 0xfffb
label314:
beq $31, $31, label315
ori $5, $31, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump153:
ori $31, $31, 17100
jr $31
sub $31, $6, $5
jump154:
ori $31, $31, 17108
jr $31
lui $31, 0xfffa
jump155:
lw $31, 0($0)
jr $31
nop
label316:
beq $8, $31, label317
nop
jump156:
lw $31, 0($0)
jr $31
nop
label318:
beq $10, $31, label319
nop
jump157:
ori $31, $31, 17200
jr $31
add $31, $9, $8
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump159:
ori $31, $31, 17220
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label320:
beq $10, $10, label321
add $8, $10, $10
label322:
beq $10, $9, label323
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump165:
lw $31, 0($0)
jr $31
add $8, $8, $8
label324:
beq $31, $10, label325
nop
label326:
beq $31, $9, label327
nop
jump166:
ori $31, $31, 17368
jr $31
nop
label328:
beq $8, $9, label329
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label330:
beq $6, $6, label331
lui $31, 0xfffd
label332:
beq $31, $4, label333
nop
jump169:
ori $31, $31, 17448
jr $31
lui $6, 0xfffb
label334:
beq $6, $5, label335
nop
label336:
beq $6, $5, label337
nop
label338:
beq $31, $6, label339
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label340:
beq $6, $5, label341
nop
label342:
beq $4, $31, label343
nop
label344:
beq $31, $5, label345
nop
label346:
beq $31, $31, label347
sw $31, -10864($31)
label348:
beq $31, $5, label349
sw $5, -13144($31)
jump171:
ori $31, $31, 17632
jr $31
lui $4, 0xfffb
label350:
beq $5, $31, label351
nop
jump172:
lw $31, 0($0)
jr $31
add $4, $6, $5
jump173:
ori $31, $31, 17664
jr $31
sub $31, $4, $4
jump174:
lw $31, 0($0)
jr $31
nop
end:
