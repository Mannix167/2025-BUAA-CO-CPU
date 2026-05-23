lui $28, 0xffff
add $27, $27, $26
nop
jal jump0
lui $31, 0
lui $26, 0xfffe
add $27, $28, $31
nop
ori $28, $28, 0xffff
beq $27, $28, label0
nop
label1:
jal jump1
lui $31, 0
add $28, $31, $28
ori $26, $27, 0xfffb
nop
ori $28, $28, 0xfffc
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
nop
lui $31, 0xfffd
nop
beq $27, $26, label2
nop
label3:
lui $31, 0xfffe
lui $28, 0xfffb
lui $28, 0xfffc
add $26, $26, $26
add $26, $26, $27
sub $28, $26, $31
beq $27, $31, label4
nop
label5:
nop
nop
sub $27, $26, $31
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $27, $31, label6
nop
label7:
ori $26, $28, 0xfffb
jal jump7
lui $31, 0
add $27, $27, $27
sub $26, $27, $27
jal jump8
sw $31, 0($0)
sub $28, $26, $26
jal jump9
lui $31, 0
ori $27, $31, 0xfffb
ori $26, $28, 0xfffa
sub $26, $27, $26
jal jump10
lui $31, 0
ori $31, $26, 0xfffa
nop
jal jump11
sw $31, 0($0)
ori $27, $28, 0xfffc
jal jump12
lui $31, 0
beq $12, $31, label8
nop
label9:
beq $31, $13, label10
lui $14, 0xffff
label11:
add $12, $14, $13
beq $31, $13, label12
nop
label13:
sub $13, $14, $12
jal jump13
lui $1, 0xffff
nop
nop
nop
beq $13, $31, label14
nop
label15:
nop
ori $13, $31, 0xffff
add $14, $12, $14
sub $14, $12, $14
ori $13, $14, 0xfffc
ori $13, $12, 0xfffe
lui $12, 0xffff
ori $13, $31, 0xfffd
add $31, $13, $31
add $31, $12, $13
jal jump14
lui $31, 0
sub $14, $14, $13
sub $12, $13, $31
lui $31, 0xffff
sub $13, $31, $13
add $14, $12, $14
sub $12, $31, $31
beq $13, $14, label16
nop
label17:
ori $14, $14, 0xffff
jal jump15
lui $31, 0
nop
jal jump16
lui $1, 0xffff
nop
beq $13, $13, label18
lui $12, 0xffff
label19:
jal jump17
sw $31, 0($0)
beq $31, $12, label20
nop
label21:
ori $31, $13, 0xffff
ori $14, $14, 0xfffd
beq $14, $13, label22
nop
label23:
ori $31, $12, 0xfffa
jal jump18
sw $31, 0($0)
nop
beq $13, $14, label24
nop
label25:
beq $31, $31, label26
lw $14, -5200($31)
label27:
ori $12, $13, 0xfffd
jal jump19
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $31, label28
add $12, $31, $31
label29:
jal jump20
lui $31, 0
add $14, $14, $31
add $19, $31, $20
add $31, $19, $19
nop
jal jump21
sw $31, 0($0)
add $31, $20, $19
ori $19, $20, 0xfffa
jal jump22
lui $31, 0
nop
beq $18, $19, label30
nop
label31:
add $18, $18, $20
add $20, $19, $20
sub $31, $31, $19
ori $18, $18, 0xfffe
nop
sub $20, $31, $20
nop
add $19, $19, $18
jal jump23
lui $31, 0
beq $31, $18, label32
nop
label33:
beq $31, $31, label34
nop
label35:
add $20, $20, $18
sub $20, $20, $20
jal jump24
lui $31, 0
beq $31, $31, label36
nop
label37:
beq $31, $18, label38
nop
label39:
lui $31, 0xfffe
ori $19, $19, 0xfffc
beq $18, $18, label40
add $20, $18, $18
label41:
lui $19, 0xfffa
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
lui $20, 0xfffc
nop
jal jump27
sw $31, 0($0)
beq $20, $31, label42
nop
label43:
jal jump28
lui $31, 0
beq $31, $18, label44
nop
label45:
jal jump29
lui $1, 0xffff
beq $31, $18, label46
nop
label47:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $20, $18, label48
nop
label49:
beq $19, $20, label50
nop
label51:
beq $31, $20, label52
nop
label53:
lui $20, 0xfffd
lui $31, 0xfffb
ori $20, $20, 0xfffb
add $18, $18, $20
beq $20, $31, label54
nop
label55:
beq $19, $31, label56
nop
label57:
add $20, $21, $31
lui $21, 0xfffc
add $31, $20, $31
sub $21, $21, $22
beq $21, $31, label58
nop
label59:
add $22, $31, $20
ori $22, $20, 0xfffd
jal jump32
lui $31, 0
jal jump33
lui $31, 0
nop
beq $31, $22, label60
nop
label61:
beq $31, $31, label62
lw $22, 7188($31)
label63:
nop
add $22, $21, $31
jal jump34
lui $31, 0
jal jump35
lui $31, 0
sub $21, $21, $20
add $31, $21, $20
lui $20, 0xffff
ori $21, $22, 0xffff
lui $21, 0xfffd
sub $21, $22, $21
beq $20, $22, label64
nop
label65:
nop
nop
add $31, $22, $22
jal jump36
sw $31, 0($0)
add $21, $22, $31
lui $22, 0xfffc
nop
jal jump37
lui $31, 0
nop
ori $21, $31, 0xfffc
sub $22, $20, $21
lui $20, 0xfffc
jal jump38
lui $31, 0
jal jump39
lui $31, 0
beq $21, $22, label66
nop
label67:
jal jump40
lui $31, 0
sub $31, $20, $20
jal jump41
lui $1, 0xffff
beq $21, $31, label68
nop
label69:
ori $21, $21, 0xffff
add $21, $21, $20
sub $20, $31, $22
lui $21, 0xffff
nop
add $21, $21, $22
jal jump42
sw $31, 0($0)
ori $31, $21, 0xfffe
lui $28, 0xfffe
jal jump43
lui $1, 0xffff
lui $28, 0xfffd
nop
beq $27, $27, label70
add $31, $27, $27
label71:
sub $27, $27, $31
jal jump44
lui $31, 0
lui $31, 0xffff
beq $31, $28, label72
nop
label73:
beq $31, $26, label74
nop
label75:
beq $28, $31, label76
nop
label77:
sub $27, $31, $26
lui $27, 0xfffb
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
add $31, $27, $26
add $26, $27, $27
sub $26, $27, $26
jal jump47
lui $1, 0xffff
beq $31, $31, label78
ori $27, $31, 0xfffd
label79:
add $28, $31, $31
nop
lui $28, 0xffff
add $28, $28, $27
sub $27, $26, $27
jal jump48
lui $1, 0xffff
nop
jal jump49
sw $31, 0($0)
lui $26, 0xfffa
add $27, $31, $28
nop
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
sub $28, $27, $31
nop
nop
sub $28, $26, $27
jal jump52
lui $31, 0
lui $27, 0xffff
nop
ori $26, $28, 0xfffd
ori $26, $28, 0xfffe
ori $26, $28, 0xfffb
jal jump53
lui $31, 0
sub $26, $28, $26
sub $27, $27, $26
lui $31, 0xfffe
jal jump54
lui $31, 0
lui $28, 0xfffe
add $28, $31, $28
beq $31, $8, label80
nop
label81:
beq $7, $31, label82
sw $31, 9072($7)
label83:
beq $8, $7, label84
sub $31, $8, $7
label85:
lui $8, 0xfffd
sub $8, $8, $31
add $31, $9, $8
nop
lui $8, 0xfffc
ori $31, $8, 0xfffa
nop
lui $8, 0xfffc
ori $8, $9, 0xfffd
ori $9, $9, 0xfffa
ori $31, $9, 0xfffc
lui $31, 0xfffa
nop
ori $7, $31, 0xfffa
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
sub $8, $9, $31
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
add $7, $9, $7
nop
add $31, $7, $31
beq $7, $7, label86
nop
label87:
lui $7, 0xfffe
lui $31, 0xfffb
sub $9, $7, $9
add $9, $8, $8
add $31, $8, $31
jal jump59
lui $31, 0
sub $9, $8, $7
lui $8, 0xfffe
beq $9, $9, label88
nop
label89:
beq $7, $31, label90
nop
label91:
beq $9, $9, label92
nop
label93:
beq $7, $31, label94
nop
label95:
add $9, $9, $9
lui $9, 0xfffe
sub $9, $7, $9
beq $31, $8, label96
nop
label97:
ori $31, $7, 0xfffb
beq $7, $8, label98
add $31, $7, $8
label99:
sub $7, $9, $9
nop
nop
jal jump60
lui $1, 0xffff
nop
ori $26, $25, 0xfffc
sub $26, $25, $25
sub $31, $26, $31
beq $27, $27, label100
nop
label101:
jal jump61
lui $31, 0
beq $25, $31, label102
nop
label103:
add $25, $25, $31
beq $26, $31, label104
nop
label105:
beq $27, $26, label106
nop
label107:
nop
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
ori $26, $25, 0xffff
beq $27, $31, label108
nop
label109:
add $26, $31, $25
sub $26, $26, $31
lui $25, 0xfffc
beq $25, $26, label110
nop
label111:
add $25, $25, $31
nop
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
nop
add $27, $31, $26
ori $31, $25, 0xfffc
sub $26, $31, $26
nop
beq $31, $26, label112
nop
label113:
beq $25, $31, label114
nop
label115:
ori $26, $31, 0xfffd
nop
beq $26, $27, label116
nop
label117:
ori $31, $26, 0xfffc
sub $31, $25, $31
add $31, $25, $25
jal jump67
sw $31, 0($0)
ori $25, $31, 0xfffc
add $25, $26, $26
jal jump68
sw $31, 0($0)
ori $27, $26, 0xfffc
nop
jal jump69
sw $31, 0($0)
beq $31, $27, label118
nop
label119:
add $25, $31, $25
ori $27, $31, 0xfffd
add $25, $31, $27
lui $31, 0xfffd
add $27, $27, $27
jal jump70
lui $31, 0
ori $27, $27, 0xfffa
jal jump71
lui $1, 0xffff
nop
ori $27, $26, 0xfffe
sub $31, $26, $26
add $31, $28, $26
jal jump72
sw $31, 0($0)
beq $26, $26, label120
nop
label121:
add $27, $27, $31
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
jal jump75
lui $1, 0xffff
beq $27, $26, label122
nop
label123:
beq $28, $28, label124
nop
label125:
nop
add $31, $28, $28
lui $28, 0xfffd
ori $27, $31, 0xfffd
beq $28, $28, label126
nop
label127:
ori $27, $28, 0xfffa
sub $31, $27, $27
add $27, $26, $27
sub $31, $28, $28
sub $31, $28, $28
add $28, $31, $26
nop
lui $31, 0xfffb
beq $26, $28, label128
ori $31, $26, 0xfffa
label129:
sub $28, $28, $31
nop
sub $31, $27, $26
ori $26, $31, 0xfffa
beq $26, $26, label130
nop
label131:
beq $27, $27, label132
add $26, $27, $27
label133:
ori $31, $28, 0xfffc
beq $28, $31, label134
nop
label135:
beq $27, $31, label136
nop
label137:
lui $27, 0xfffb
beq $26, $31, label138
nop
label139:
lui $31, 0xfffc
sub $26, $31, $31
sub $28, $26, $26
add $26, $28, $26
add $26, $31, $26
sub $31, $27, $27
jal jump76
lui $31, 0
ori $28, $27, 0xfffe
lui $31, 0xfffe
jal jump77
sw $31, 0($0)
nop
jal jump78
sw $31, 0($0)
beq $15, $14, label140
lui $31, 0xfffe
label141:
lui $31, 0xfffd
sub $31, $13, $14
beq $13, $13, label142
add $15, $13, $13
label143:
add $15, $13, $15
sub $13, $31, $13
beq $13, $31, label144
nop
label145:
beq $31, $14, label146
nop
label147:
ori $13, $31, 0xfffb
add $15, $31, $13
lui $31, 0xfffd
add $14, $31, $14
nop
ori $14, $13, 0xfffc
ori $15, $14, 0xfffc
jal jump79
lui $31, 0
sub $13, $13, $31
nop
beq $31, $15, label148
nop
label149:
ori $15, $15, 0xffff
beq $13, $15, label150
nop
label151:
add $14, $31, $13
beq $14, $15, label152
nop
label153:
jal jump80
sw $31, 0($0)
lui $13, 0xfffe
sub $15, $15, $14
beq $31, $15, label154
nop
label155:
nop
add $31, $13, $31
beq $14, $13, label156
nop
label157:
sub $14, $14, $15
add $31, $14, $31
lui $13, 0xfffb
lui $15, 0xffff
jal jump81
lui $1, 0xffff
add $15, $14, $13
nop
ori $31, $15, 0xfffd
lui $31, 0xfffd
jal jump82
sw $31, 0($0)
beq $31, $14, label158
nop
label159:
ori $14, $15, 0xfffa
nop
ori $13, $31, 0xfffa
ori $13, $15, 0xfffe
lui $14, 0xffff
add $13, $13, $15
ori $31, $23, 0xfffa
ori $22, $21, 0xffff
sub $31, $22, $21
add $21, $21, $23
ori $31, $31, 0xfffb
nop
sub $31, $22, $21
beq $22, $31, label160
nop
label161:
ori $22, $21, 0xfffe
jal jump83
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump84
lui $1, 0xffff
lui $22, 0xfffc
nop
sub $22, $21, $31
beq $21, $31, label162
nop
label163:
beq $21, $21, label164
sub $31, $21, $21
label165:
beq $21, $22, label166
nop
label167:
sub $22, $22, $23
nop
beq $31, $31, label168
sub $21, $31, $31
label169:
add $21, $21, $21
add $23, $23, $23
nop
beq $21, $23, label170
nop
label171:
lui $21, 0xffff
nop
ori $23, $31, 0xfffb
beq $21, $31, label172
nop
label173:
lui $21, 0xfffc
add $23, $23, $31
jal jump85
lui $31, 0
add $31, $21, $23
lui $31, 0xfffe
add $23, $22, $23
ori $21, $21, 0xfffa
ori $21, $31, 0xfffe
sub $22, $21, $23
add $23, $23, $23
ori $21, $23, 0xfffd
sub $21, $21, $21
jal jump86
lui $1, 0xffff
beq $31, $22, label174
nop
label175:
ori $21, $31, 0xfffb
beq $23, $23, label176
nop
label177:
beq $21, $23, label178
nop
label179:
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
lui $31, 0xffff
lui $21, 0xfffc
sub $31, $2, $2
sub $2, $2, $0
lui $31, 0xfffd
nop
nop
beq $0, $2, label180
sub $31, $0, $2
label181:
ori $2, $31, 0xffff
sub $2, $31, $2
jal jump89
lui $1, 0xffff
beq $2, $31, label182
nop
label183:
add $2, $2, $2
jal jump90
lui $31, 0
add $2, $2, $0
ori $31, $31, 0xfffa
sub $2, $0, $2
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
add $0, $2, $0
nop
add $0, $31, $0
sub $0, $31, $2
sub $0, $31, $31
nop
nop
ori $31, $0, 0xfffd
lui $2, 0xfffb
nop
ori $2, $31, 0xffff
lui $2, 0xfffe
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
sub $0, $2, $2
jal jump95
sw $31, 0($0)
sub $31, $31, $31
beq $0, $31, label184
sw $31, 6832($0)
label185:
beq $2, $2, label186
ori $0, $2, 0xffff
label187:
jal jump96
lui $1, 0xffff
beq $2, $0, label188
nop
label189:
nop
nop
jal jump97
lui $31, 0
lui $2, 0xfffd
beq $2, $2, label190
add $0, $2, $2
label191:
lui $31, 0xfffe
jal jump98
sw $31, 0($0)
ori $2, $2, 0xffff
jal jump99
sw $31, 0($0)
sub $2, $0, $2
lui $2, 0xfffe
lui $0, 0xfffe
sub $25, $24, $23
ori $24, $25, 0xfffa
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $31, 0
jal jump102
lui $31, 0
beq $24, $23, label192
nop
label193:
ori $31, $25, 0xfffd
nop
sub $25, $31, $23
beq $24, $24, label194
nop
label195:
lui $24, 0xfffa
sub $25, $23, $23
ori $23, $24, 0xfffa
nop
sub $25, $25, $25
nop
add $24, $31, $25
jal jump103
lui $31, 0
add $25, $23, $23
ori $24, $23, 0xfffa
add $24, $25, $23
lui $31, 0xfffb
ori $24, $23, 0xfffe
ori $25, $23, 0xfffd
beq $25, $23, label196
nop
label197:
jal jump104
sw $31, 0($0)
lui $23, 0xffff
add $31, $31, $23
beq $31, $24, label198
nop
label199:
lui $25, 0xfffb
ori $25, $25, 0xfffb
beq $24, $31, label200
nop
label201:
lui $25, 0xfffd
nop
jal jump105
sw $31, 0($0)
beq $24, $24, label202
nop
label203:
add $23, $31, $24
sub $23, $23, $25
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
lui $31, 0xfffb
beq $25, $24, label204
nop
label205:
beq $25, $25, label206
add $24, $25, $25
label207:
nop
add $23, $25, $31
jal jump108
lui $31, 0
beq $31, $24, label208
nop
label209:
sub $23, $25, $23
jal jump109
sw $31, 0($0)
add $19, $18, $18
sub $19, $20, $18
add $19, $19, $20
add $31, $19, $19
lui $31, 0xfffb
nop
nop
ori $31, $19, 0xfffe
lui $31, 0xfffd
nop
nop
lui $20, 0xffff
jal jump110
sw $31, 0($0)
lui $19, 0xfffd
sub $20, $20, $19
ori $18, $19, 0xfffe
sub $19, $18, $19
ori $18, $19, 0xfffa
nop
lui $18, 0xfffb
lui $19, 0xfffc
jal jump111
sw $31, 0($0)
add $20, $19, $31
jal jump112
lui $31, 0
nop
add $31, $18, $19
ori $20, $20, 0xfffa
lui $18, 0xfffc
beq $18, $18, label210
sub $19, $18, $18
label211:
lui $31, 0xffff
sub $18, $31, $18
nop
sub $19, $31, $20
add $31, $18, $31
lui $18, 0xffff
nop
add $18, $19, $31
beq $20, $20, label212
ori $31, $20, 0xfffd
label213:
nop
lui $18, 0xfffe
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
ori $20, $20, 0xfffe
nop
nop
jal jump115
lui $1, 0xffff
beq $18, $18, label214
sub $19, $18, $18
label215:
beq $19, $20, label216
nop
label217:
lui $18, 0xfffa
jal jump116
sw $31, 0($0)
lui $25, 0xfffe
jal jump117
sw $31, 0($0)
beq $24, $24, label218
nop
label219:
beq $31, $24, label220
nop
label221:
ori $24, $25, 0xfffe
lui $24, 0xffff
ori $31, $25, 0xfffe
beq $31, $23, label222
nop
label223:
ori $23, $25, 0xfffa
add $31, $31, $24
add $24, $23, $25
jal jump118
sw $31, 0($0)
beq $23, $31, label224
nop
label225:
sub $25, $31, $23
lui $24, 0xfffd
sub $24, $31, $24
lui $23, 0xfffe
jal jump119
sw $31, 0($0)
beq $25, $25, label226
lui $24, 0xfffc
label227:
beq $24, $24, label228
lw $31, 11972($24)
label229:
nop
sub $24, $24, $25
lui $24, 0xfffc
ori $25, $24, 0xfffe
jal jump120
lui $31, 0
nop
nop
sub $25, $24, $23
lui $25, 0xfffa
ori $23, $23, 0xfffc
beq $25, $31, label230
nop
label231:
sub $24, $23, $24
nop
nop
nop
jal jump121
lui $1, 0xffff
ori $23, $31, 0xfffa
beq $25, $31, label232
nop
label233:
lui $23, 0xfffe
lui $24, 0xfffe
nop
jal jump122
sw $31, 0($0)
add $24, $23, $25
beq $25, $25, label234
nop
label235:
lui $25, 0xfffa
ori $25, $25, 0xfffa
sub $25, $24, $24
add $24, $25, $24
lui $23, 0xfffd
sub $17, $17, $18
add $17, $31, $17
nop
beq $19, $31, label236
nop
label237:
sub $31, $18, $19
jal jump123
lui $1, 0xffff
lui $17, 0xfffa
add $17, $19, $31
add $17, $31, $17
ori $31, $18, 0xfffa
lui $17, 0xfffa
beq $18, $18, label238
nop
label239:
nop
add $19, $18, $17
nop
nop
jal jump124
lui $1, 0xffff
beq $19, $17, label240
nop
label241:
nop
jal jump125
lui $31, 0
sub $17, $19, $31
nop
beq $18, $31, label242
nop
label243:
sub $31, $18, $19
add $17, $31, $18
lui $19, 0xfffa
lui $19, 0xfffd
add $31, $31, $17
ori $17, $31, 0xfffa
ori $18, $18, 0xfffb
jal jump126
lui $31, 0
ori $17, $19, 0xfffb
ori $17, $17, 0xffff
lui $17, 0xfffa
ori $31, $17, 0xfffe
ori $18, $17, 0xfffb
lui $31, 0xfffa
sub $19, $18, $19
lui $17, 0xfffa
beq $17, $17, label244
nop
label245:
beq $18, $19, label246
nop
label247:
lui $31, 0xfffd
lui $19, 0xfffc
sub $18, $17, $19
beq $31, $17, label248
nop
label249:
add $17, $19, $31
add $31, $17, $19
lui $31, 0xfffa
nop
sub $19, $19, $31
nop
add $20, $31, $19
lui $20, 0xfffa
nop
beq $31, $20, label250
lui $18, 0xfffd
label251:
add $19, $18, $20
lui $19, 0xfffd
beq $31, $31, label252
nop
label253:
ori $19, $31, 0xffff
nop
nop
jal jump127
lui $31, 0
ori $19, $19, 0xfffa
add $19, $20, $18
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
beq $19, $19, label254
add $18, $19, $19
label255:
lui $18, 0xffff
ori $20, $18, 0xfffb
jal jump130
sw $31, 0($0)
nop
ori $18, $31, 0xfffb
add $20, $20, $18
sub $31, $19, $31
add $31, $19, $31
nop
lui $19, 0xfffe
ori $18, $18, 0xfffe
sub $20, $19, $19
jal jump131
sw $31, 0($0)
beq $20, $31, label256
nop
label257:
sub $20, $31, $31
ori $31, $20, 0xfffc
jal jump132
lui $31, 0
add $19, $19, $18
add $31, $18, $20
sub $19, $31, $31
add $18, $19, $19
nop
ori $20, $20, 0xfffd
jal jump133
lui $31, 0
add $18, $18, $18
beq $18, $31, label258
lw $20, 392($18)
label259:
ori $19, $18, 0xfffe
lui $20, 0xfffa
ori $31, $19, 0xfffd
nop
jal jump134
lui $1, 0xffff
sub $19, $18, $31
lui $19, 0xfffd
sub $9, $10, $9
add $9, $9, $9
beq $11, $10, label260
nop
label261:
beq $10, $31, label262
nop
label263:
lui $11, 0xfffe
sub $11, $9, $10
sub $11, $10, $9
beq $9, $10, label264
sub $31, $9, $10
label265:
beq $9, $11, label266
nop
label267:
ori $31, $9, 0xfffe
sub $10, $31, $10
add $31, $31, $31
lui $10, 0xfffd
beq $9, $11, label268
nop
label269:
add $11, $9, $10
beq $31, $10, label270
nop
label271:
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
sub $31, $10, $10
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
nop
lui $9, 0xfffd
add $9, $11, $9
add $11, $11, $9
add $11, $9, $11
lui $9, 0xfffa
nop
jal jump139
sw $31, 0($0)
sub $11, $11, $9
sub $10, $31, $11
nop
ori $11, $10, 0xfffa
add $10, $10, $31
jal jump140
lui $1, 0xffff
add $31, $11, $31
beq $31, $10, label272
nop
label273:
beq $11, $31, label274
nop
label275:
nop
lui $10, 0xfffb
jal jump141
sw $31, 0($0)
beq $10, $9, label276
nop
label277:
beq $31, $11, label278
nop
label279:
beq $10, $31, label280
nop
label281:
ori $10, $10, 0xffff
nop
ori $10, $9, 0xfffb
add $9, $10, $11
lui $9, 0xfffe
jal jump142
sw $31, 0($0)
lui $12, 0xffff
ori $12, $13, 0xfffc
jal jump143
sw $31, 0($0)
beq $13, $13, label282
nop
label283:
sub $14, $12, $14
sub $13, $31, $13
ori $14, $14, 0xfffd
jal jump144
lui $1, 0xffff
beq $14, $12, label284
nop
label285:
sub $12, $13, $14
ori $13, $14, 0xfffb
nop
jal jump145
lui $1, 0xffff
beq $14, $13, label286
nop
label287:
sub $31, $31, $14
add $31, $31, $31
add $31, $31, $13
nop
lui $31, 0xfffe
sub $31, $14, $14
jal jump146
lui $31, 0
nop
add $14, $12, $13
nop
beq $13, $13, label288
lui $12, 0xffff
label289:
add $31, $13, $13
add $12, $13, $13
beq $12, $12, label290
nop
label291:
lui $31, 0xfffa
nop
ori $31, $13, 0xfffd
jal jump147
sw $31, 0($0)
nop
jal jump148
sw $31, 0($0)
lui $13, 0xfffc
sub $13, $12, $13
lui $12, 0xfffe
beq $12, $12, label292
add $31, $12, $12
label293:
lui $12, 0xfffc
sub $12, $14, $12
beq $13, $14, label294
nop
label295:
sub $31, $31, $13
add $31, $13, $12
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
lui $12, 0xfffd
jal jump151
lui $1, 0xffff
lui $31, 0xfffc
sub $13, $12, $12
beq $31, $12, label296
nop
label297:
beq $17, $31, label298
nop
label299:
nop
sub $16, $16, $15
sub $31, $17, $17
add $15, $17, $15
beq $15, $17, label300
nop
label301:
sub $16, $16, $31
beq $15, $17, label302
nop
label303:
nop
jal jump152
lui $1, 0xffff
add $15, $15, $31
lui $31, 0xfffd
nop
nop
beq $16, $16, label304
lui $15, 0xfffb
label305:
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
add $17, $31, $31
lui $17, 0xfffb
jal jump155
lui $31, 0
ori $15, $17, 0xfffc
jal jump156
lui $1, 0xffff
add $17, $15, $17
lui $31, 0xfffa
sub $17, $31, $15
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
add $31, $16, $17
lui $31, 0xffff
add $15, $16, $16
add $31, $31, $31
beq $16, $17, label306
nop
label307:
beq $16, $31, label308
nop
label309:
ori $15, $31, 0xfffc
lui $31, 0xfffb
beq $16, $16, label310
sub $17, $16, $16
label311:
nop
ori $17, $31, 0xffff
ori $31, $17, 0xfffe
ori $31, $15, 0xfffa
beq $16, $17, label312
nop
label313:
lui $17, 0xfffb
jal jump159
lui $1, 0xffff
add $31, $31, $17
jal jump160
lui $31, 0
add $16, $16, $16
nop
sub $17, $16, $17
jal jump161
lui $31, 0
beq $16, $16, label314
sub $15, $16, $16
label315:
sub $23, $31, $22
lui $22, 0xfffa
sub $23, $22, $24
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
beq $23, $22, label316
nop
label317:
ori $31, $24, 0xfffa
nop
beq $24, $24, label318
lui $31, 0xfffc
label319:
ori $23, $23, 0xfffe
beq $22, $31, label320
nop
label321:
jal jump164
lui $1, 0xffff
beq $23, $31, label322
nop
label323:
nop
ori $22, $24, 0xfffd
beq $22, $24, label324
nop
label325:
jal jump165
lui $31, 0
beq $24, $23, label326
nop
label327:
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
lui $31, 0xfffa
add $23, $22, $24
add $22, $24, $22
ori $24, $31, 0xfffa
lui $22, 0xfffb
sub $24, $31, $22
ori $24, $22, 0xfffd
lui $22, 0xffff
lui $24, 0xfffd
ori $24, $22, 0xfffb
ori $23, $22, 0xfffb
add $24, $31, $23
jal jump168
lui $31, 0
beq $31, $31, label328
nop
label329:
jal jump169
sw $31, 0($0)
add $31, $23, $23
nop
beq $22, $24, label330
nop
label331:
add $22, $24, $24
sub $23, $22, $24
jal jump170
lui $1, 0xffff
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
beq $22, $24, label332
nop
label333:
jal jump173
sw $31, 0($0)
ori $22, $31, 0xfffe
jal jump174
lui $31, 0
add $23, $31, $31
ori $31, $23, 0xfffe
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
lui $31, 0xfffb
label0:
beq $27, $28, label1
nop
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $27, $31
jump3:
ori $31, $31, 12368
jr $31
lui $31, 0xfffd
label2:
beq $27, $26, label3
nop
label4:
beq $27, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label6:
beq $27, $31, label7
nop
jump7:
ori $31, $31, 12476
jr $31
lui $31, 0xffff
jump8:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump9:
ori $31, $31, 12504
jr $31
add $27, $26, $28
jump10:
ori $31, $31, 12524
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
jump12:
ori $31, $31, 12552
jr $31
nop
label8:
beq $12, $31, label9
sw $31, 5776($12)
label10:
beq $31, $13, label11
ori $14, $31, 0xfffb
label12:
beq $31, $13, label13
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $12
label14:
beq $13, $31, label15
nop
jump14:
ori $31, $31, 12660
jr $31
nop
label16:
beq $13, $14, label17
nop
jump15:
ori $31, $31, 12704
jr $31
add $14, $13, $12
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label18:
beq $13, $13, label19
sub $12, $13, $13
jump17:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label20:
beq $31, $12, label21
nop
label22:
beq $14, $13, label23
nop
jump18:
lw $31, 0($0)
jr $31
nop
label24:
beq $13, $14, label25
nop
label26:
beq $31, $31, label27
sub $14, $31, $31
jump19:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $31, label29
sub $12, $31, $31
jump20:
ori $31, $31, 12824
jr $31
lw $31, 420($12)
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump22:
ori $31, $31, 12864
jr $31
ori $18, $20, 0xfffe
label30:
beq $18, $19, label31
nop
jump23:
ori $31, $31, 12916
jr $31
nop
label32:
beq $31, $18, label33
nop
label34:
beq $31, $31, label35
sw $31, 7832($31)
jump24:
ori $31, $31, 12948
jr $31
nop
label36:
beq $31, $31, label37
nop
label38:
beq $31, $18, label39
nop
label40:
beq $18, $18, label41
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 13000
jr $31
add $31, $19, $20
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $31
label42:
beq $20, $31, label43
nop
jump28:
ori $31, $31, 13032
jr $31
nop
label44:
beq $31, $18, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label46:
beq $31, $18, label47
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $20
label48:
beq $20, $18, label49
nop
label50:
beq $19, $20, label51
nop
label52:
beq $31, $20, label53
nop
label54:
beq $20, $31, label55
nop
label56:
beq $19, $31, label57
nop
label58:
beq $21, $31, label59
nop
jump32:
ori $31, $31, 13168
jr $31
ori $20, $21, 0xfffc
jump33:
ori $31, $31, 13176
jr $31
ori $31, $21, 0xfffb
label60:
beq $31, $22, label61
nop
label62:
beq $31, $31, label63
lw $22, 11944($31)
jump34:
ori $31, $31, 13212
jr $31
nop
jump35:
ori $31, $31, 13220
jr $31
nop
label64:
beq $20, $22, label65
nop
jump36:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump37:
ori $31, $31, 13292
jr $31
nop
jump38:
ori $31, $31, 13316
jr $31
nop
jump39:
ori $31, $31, 13324
jr $31
add $31, $20, $22
label66:
beq $21, $22, label67
nop
jump40:
ori $31, $31, 13340
jr $31
ori $22, $21, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $21
label68:
beq $21, $31, label69
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $27, $27, label71
nop
jump44:
ori $31, $31, 13436
jr $31
lui $26, 0xfffc
label72:
beq $31, $28, label73
nop
label74:
beq $31, $26, label75
nop
label76:
beq $28, $31, label77
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
jump46:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
label78:
beq $31, $31, label79
sw $31, -7068($31)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump49:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump50:
ori $31, $31, 13576
jr $31
lui $26, 0xffff
jump51:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump52:
ori $31, $31, 13608
jr $31
sub $27, $31, $31
jump53:
ori $31, $31, 13636
jr $31
add $27, $27, $27
jump54:
ori $31, $31, 13656
jr $31
ori $28, $31, 0xfffa
label80:
beq $31, $8, label81
sw $8, 5280($31)
label82:
beq $7, $31, label83
nop
label84:
beq $8, $7, label85
lui $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 13760
jr $31
lui $8, 0xfffc
jump57:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $7
label86:
beq $7, $7, label87
add $9, $7, $7
jump59:
ori $31, $31, 13832
jr $31
nop
label88:
beq $9, $9, label89
nop
label90:
beq $7, $31, label91
nop
label92:
beq $9, $9, label93
nop
label94:
beq $7, $31, label95
nop
label96:
beq $31, $8, label97
nop
label98:
beq $7, $8, label99
sub $31, $7, $8
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $7
label100:
beq $27, $27, label101
add $26, $27, $27
jump61:
ori $31, $31, 13956
jr $31
lw $25, 9176($25)
label102:
beq $25, $31, label103
nop
label104:
beq $26, $31, label105
nop
label106:
beq $27, $26, label107
nop
jump62:
ori $31, $31, 13996
jr $31
add $26, $25, $31
jump63:
lw $31, 0($0)
jr $31
sw $27, -12648($26)
jump64:
ori $31, $31, 14016
jr $31
nop
label108:
beq $27, $31, label109
nop
label110:
beq $25, $26, label111
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label112:
beq $31, $26, label113
nop
label114:
beq $25, $31, label115
nop
label116:
beq $26, $27, label117
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump69:
lw $31, 0($0)
jr $31
add $25, $26, $31
label118:
beq $31, $27, label119
nop
jump70:
ori $31, $31, 14212
jr $31
add $26, $31, $27
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump72:
lw $31, 0($0)
jr $31
nop
label120:
beq $26, $26, label121
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
label122:
beq $27, $26, label123
nop
label124:
beq $28, $28, label125
nop
label126:
beq $28, $28, label127
nop
label128:
beq $26, $28, label129
sub $31, $26, $28
label130:
beq $26, $26, label131
nop
label132:
beq $27, $27, label133
lw $26, -13028($27)
label134:
beq $28, $31, label135
nop
label136:
beq $27, $31, label137
nop
label138:
beq $26, $31, label139
nop
jump76:
ori $31, $31, 14464
jr $31
sw $27, 10680($28)
jump77:
lw $31, 0($0)
jr $31
lw $15, 3884($14)
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label140:
beq $15, $14, label141
add $31, $15, $14
label142:
beq $13, $13, label143
add $15, $13, $13
label144:
beq $13, $31, label145
nop
label146:
beq $31, $14, label147
nop
jump79:
ori $31, $31, 14576
jr $31
nop
label148:
beq $31, $15, label149
nop
label150:
beq $13, $15, label151
nop
label152:
beq $14, $15, label153
nop
jump80:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $15, label155
nop
label156:
beq $14, $13, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump82:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $14, label159
nop
label160:
beq $22, $31, label161
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
label162:
beq $21, $31, label163
nop
label164:
beq $21, $21, label165
add $31, $21, $21
label166:
beq $21, $22, label167
nop
label168:
beq $31, $31, label169
sub $21, $31, $31
label170:
beq $21, $23, label171
nop
label172:
beq $21, $31, label173
nop
jump85:
ori $31, $31, 14904
jr $31
lui $31, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $22, label175
nop
label176:
beq $23, $23, label177
nop
label178:
beq $21, $23, label179
nop
jump87:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump88:
ori $31, $31, 14992
jr $31
lui $23, 0xfffd
label180:
beq $0, $2, label181
add $31, $0, $2
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $2, $31, label183
nop
jump90:
ori $31, $31, 15064
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump92:
ori $31, $31, 15092
jr $31
sub $2, $2, $0
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15156
jr $31
lw $2, 9820($0)
jump95:
lw $31, 0($0)
jr $31
lw $2, 6008($2)
label184:
beq $0, $31, label185
nop
label186:
beq $2, $2, label187
lw $0, 3132($2)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7552($2)
label188:
beq $2, $0, label189
nop
jump97:
ori $31, $31, 15220
jr $31
nop
label190:
beq $2, $2, label191
add $0, $2, $2
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15296
jr $31
ori $25, $23, 0xfffc
jump102:
ori $31, $31, 15304
jr $31
ori $24, $23, 0xfffb
label192:
beq $24, $23, label193
nop
label194:
beq $24, $24, label195
nop
jump103:
ori $31, $31, 15368
jr $31
sub $25, $31, $24
label196:
beq $25, $23, label197
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $25, $31
label198:
beq $31, $24, label199
nop
label200:
beq $24, $31, label201
nop
jump105:
lw $31, 0($0)
jr $31
nop
label202:
beq $24, $24, label203
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $25
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label204:
beq $25, $24, label205
nop
label206:
beq $25, $25, label207
ori $24, $25, 0xfffc
jump108:
ori $31, $31, 15524
jr $31
ori $31, $31, 0xfffa
label208:
beq $31, $24, label209
nop
jump109:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15652
jr $31
lui $18, 0xfffa
label210:
beq $18, $18, label211
ori $19, $18, 0xffff
label212:
beq $20, $20, label213
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15744
jr $31
sub $19, $31, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label214:
beq $18, $18, label215
add $19, $18, $18
label216:
beq $19, $20, label217
nop
jump116:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump117:
lw $31, 0($0)
jr $31
nop
label218:
beq $24, $24, label219
ori $25, $24, 0xfffc
label220:
beq $31, $24, label221
nop
label222:
beq $31, $23, label223
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label224:
beq $23, $31, label225
nop
jump119:
lw $31, 0($0)
jr $31
sw $24, 8507($25)
label226:
beq $25, $25, label227
lw $24, 6103($25)
label228:
beq $24, $24, label229
ori $31, $24, 0xfffa
jump120:
ori $31, $31, 15932
jr $31
sub $25, $25, $23
label230:
beq $25, $31, label231
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $25, $31, label233
nop
jump122:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label234:
beq $25, $25, label235
lui $24, 0xfffb
label236:
beq $19, $31, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label238:
beq $18, $18, label239
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label240:
beq $19, $17, label241
nop
jump125:
ori $31, $31, 16152
jr $31
nop
label242:
beq $18, $31, label243
nop
jump126:
ori $31, $31, 16204
jr $31
nop
label244:
beq $17, $17, label245
sub $31, $17, $17
label246:
beq $18, $19, label247
nop
label248:
beq $31, $17, label249
nop
label250:
beq $31, $20, label251
nop
label252:
beq $31, $31, label253
nop
jump127:
ori $31, $31, 16352
jr $31
add $20, $19, $19
jump128:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump129:
ori $31, $31, 16376
jr $31
nop
label254:
beq $19, $19, label255
lui $18, 0xfffb
jump130:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump131:
lw $31, 0($0)
jr $31
nop
label256:
beq $20, $31, label257
nop
jump132:
ori $31, $31, 16468
jr $31
lui $31, 0xfffa
jump133:
ori $31, $31, 16500
jr $31
lui $19, 0xfffd
label258:
beq $18, $31, label259
lui $20, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $11, $10, label261
nop
label262:
beq $10, $31, label263
nop
label264:
beq $9, $10, label265
sub $31, $9, $10
label266:
beq $9, $11, label267
nop
label268:
beq $9, $11, label269
nop
label270:
beq $31, $10, label271
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
jump137:
lw $31, 0($0)
jr $31
add $10, $31, $11
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffd
jump139:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label272:
beq $31, $10, label273
nop
label274:
beq $11, $31, label275
nop
jump141:
lw $31, 0($0)
jr $31
add $9, $11, $10
label276:
beq $10, $9, label277
nop
label278:
beq $31, $11, label279
nop
label280:
beq $10, $31, label281
nop
jump142:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label282:
beq $13, $13, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label284:
beq $14, $12, label285
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $14, $13, label287
nop
jump146:
ori $31, $31, 16932
jr $31
nop
label288:
beq $13, $13, label289
ori $12, $13, 0xffff
label290:
beq $12, $12, label291
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump148:
lw $31, 0($0)
jr $31
nop
label292:
beq $12, $12, label293
sub $31, $12, $12
label294:
beq $13, $14, label295
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump150:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $12, label297
nop
label298:
beq $17, $31, label299
nop
label300:
beq $15, $17, label301
nop
label302:
beq $15, $17, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label304:
beq $16, $16, label305
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17200
jr $31
add $15, $31, $15
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
jump158:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label306:
beq $16, $17, label307
nop
label308:
beq $16, $31, label309
nop
label310:
beq $16, $16, label311
nop
label312:
beq $16, $17, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17336
jr $31
nop
jump161:
ori $31, $31, 17356
jr $31
lui $15, 0xfffd
label314:
beq $16, $16, label315
lui $15, 0xfffb
jump162:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $23, $22, label317
nop
label318:
beq $24, $24, label319
nop
label320:
beq $22, $31, label321
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label322:
beq $23, $31, label323
nop
label324:
beq $22, $24, label325
nop
jump165:
ori $31, $31, 17468
jr $31
lui $31, 0xfffa
label326:
beq $24, $23, label327
nop
jump166:
ori $31, $31, 17484
jr $31
lui $31, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump168:
ori $31, $31, 17548
jr $31
ori $22, $22, 0xfffe
label328:
beq $31, $31, label329
nop
jump169:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
label330:
beq $22, $24, label331
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $24, $24, $23
label332:
beq $22, $24, label333
nop
jump173:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump174:
ori $31, $31, 17640
jr $31
add $23, $31, $22
end:
