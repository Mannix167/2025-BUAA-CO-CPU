lui $14, 0xfffa
lui $13, 0xfffa
lui $15, 0xfffb
beq $14, $15, label0
nop
label1:
lui $14, 0xfffd
lui $31, 0xfffd
sub $14, $14, $15
ori $15, $15, 0xfffc
add $13, $13, $15
beq $31, $13, label2
nop
label3:
sub $31, $31, $14
jal jump0
sw $31, 0($0)
beq $13, $15, label4
nop
label5:
sub $13, $14, $14
beq $15, $15, label6
lui $13, 0xffff
label7:
lui $31, 0xfffc
jal jump1
lui $1, 0xffff
beq $14, $15, label8
nop
label9:
ori $31, $31, 0xfffd
add $31, $13, $15
add $14, $31, $13
beq $14, $13, label10
nop
label11:
jal jump2
lui $31, 0
ori $13, $31, 0xfffa
beq $14, $14, label12
add $13, $14, $14
label13:
add $14, $31, $15
nop
sub $13, $14, $14
sub $15, $13, $14
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
lui $14, 0xfffa
nop
beq $13, $13, label14
lui $14, 0xfffa
label15:
sub $14, $14, $13
sub $14, $14, $13
jal jump5
lui $31, 0
add $14, $15, $13
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
add $31, $14, $15
ori $13, $14, 0xfffe
nop
ori $31, $13, 0xffff
jal jump8
sw $31, 0($0)
add $14, $14, $14
beq $14, $13, label16
nop
label17:
nop
sub $15, $15, $31
jal jump9
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffe
sub $2, $2, $2
jal jump10
lui $1, 0xffff
add $2, $4, $4
lui $2, 0xffff
beq $3, $31, label18
nop
label19:
lui $2, 0xfffd
add $4, $31, $3
beq $4, $31, label20
nop
label21:
nop
ori $31, $4, 0xfffc
sub $4, $31, $2
add $3, $4, $4
sub $31, $2, $2
beq $31, $4, label22
nop
label23:
nop
jal jump11
lui $1, 0xffff
nop
nop
beq $2, $3, label24
nop
label25:
ori $31, $3, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
ori $3, $3, 0xfffc
sub $3, $3, $3
ori $31, $2, 0xffff
sub $4, $3, $3
nop
ori $2, $4, 0xfffd
add $2, $4, $31
sub $2, $31, $3
ori $2, $3, 0xfffd
lui $31, 0xfffa
ori $4, $3, 0xfffd
beq $4, $31, label26
nop
label27:
lui $31, 0xfffa
lui $4, 0xfffa
lui $3, 0xfffd
beq $31, $4, label28
lui $3, 0xffff
label29:
nop
lui $31, 0xfffe
beq $4, $2, label30
nop
label31:
ori $31, $3, 0xfffb
lui $2, 0xfffb
sub $31, $3, $4
add $2, $2, $3
nop
beq $2, $4, label32
nop
label33:
lui $31, 0xfffb
lui $23, 0xfffc
jal jump14
sw $31, 0($0)
ori $23, $22, 0xfffc
lui $31, 0xfffa
add $21, $23, $31
lui $23, 0xfffc
sub $31, $23, $31
nop
beq $22, $21, label34
nop
label35:
beq $21, $23, label36
nop
label37:
jal jump15
lui $1, 0xffff
lui $22, 0xfffb
nop
add $31, $23, $23
jal jump16
sw $31, 0($0)
add $23, $31, $22
lui $31, 0xfffd
add $23, $22, $23
beq $21, $22, label38
nop
label39:
nop
nop
ori $21, $21, 0xfffd
sub $23, $22, $21
sub $21, $21, $23
beq $21, $23, label40
nop
label41:
nop
lui $21, 0xfffb
ori $23, $22, 0xfffc
ori $31, $22, 0xfffd
beq $22, $21, label42
add $31, $22, $21
label43:
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
add $22, $23, $21
add $31, $22, $31
jal jump19
sw $31, 0($0)
beq $22, $22, label44
nop
label45:
jal jump20
lui $1, 0xffff
sub $22, $23, $22
nop
ori $23, $21, 0xfffd
beq $22, $22, label46
sub $21, $22, $22
label47:
nop
add $21, $23, $21
sub $21, $22, $31
add $31, $21, $21
nop
beq $22, $21, label48
nop
label49:
nop
nop
lui $11, 0xfffb
lui $12, 0xfffd
ori $10, $11, 0xfffe
ori $10, $31, 0xfffd
ori $12, $31, 0xffff
lui $11, 0xfffe
lui $10, 0xfffa
nop
beq $12, $12, label50
lui $11, 0xfffd
label51:
jal jump21
lui $1, 0xffff
ori $31, $11, 0xfffc
nop
beq $10, $10, label52
nop
label53:
nop
nop
sub $12, $11, $12
sub $10, $11, $11
nop
beq $12, $31, label54
nop
label55:
sub $12, $10, $31
beq $11, $11, label56
add $12, $11, $11
label57:
beq $31, $11, label58
nop
label59:
lui $31, 0xfffc
sub $31, $10, $10
sub $12, $31, $12
add $11, $11, $10
lui $10, 0xfffe
nop
jal jump22
lui $1, 0xffff
lui $11, 0xfffb
jal jump23
lui $31, 0
nop
nop
jal jump24
lui $31, 0
ori $10, $31, 0xfffb
add $10, $10, $12
add $31, $10, $12
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
beq $12, $11, label60
nop
label61:
nop
lui $10, 0xffff
beq $12, $12, label62
nop
label63:
nop
lui $12, 0xfffa
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
beq $10, $31, label64
nop
label65:
lui $12, 0xffff
add $14, $31, $12
sub $31, $31, $14
ori $13, $12, 0xfffa
jal jump30
lui $1, 0xffff
add $31, $31, $14
beq $12, $31, label66
nop
label67:
sub $31, $31, $14
nop
beq $13, $31, label68
nop
label69:
nop
nop
ori $31, $31, 0xfffa
jal jump31
lui $31, 0
jal jump32
lui $31, 0
beq $31, $14, label70
nop
label71:
sub $14, $13, $12
lui $14, 0xfffa
beq $14, $14, label72
sub $13, $14, $14
label73:
sub $13, $12, $31
beq $12, $13, label74
nop
label75:
sub $31, $31, $12
nop
add $12, $14, $13
nop
beq $12, $13, label76
nop
label77:
jal jump33
lui $1, 0xffff
ori $13, $14, 0xfffb
add $31, $12, $14
beq $13, $13, label78
add $14, $13, $13
label79:
sub $13, $12, $14
sub $12, $14, $14
lui $31, 0xfffe
jal jump34
lui $1, 0xffff
nop
sub $31, $13, $14
nop
nop
jal jump35
lui $1, 0xffff
lui $31, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
beq $13, $31, label80
nop
label81:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
lui $14, 0xfffa
jal jump41
sw $31, 0($0)
beq $31, $31, label82
nop
label83:
jal jump42
sw $31, 0($0)
ori $13, $31, 0xfffa
nop
sub $31, $24, $24
ori $24, $24, 0xfffe
jal jump43
lui $1, 0xffff
ori $24, $31, 0xffff
beq $23, $31, label84
nop
label85:
beq $24, $31, label86
nop
label87:
ori $25, $25, 0xfffe
nop
add $25, $25, $25
lui $31, 0xfffb
jal jump44
lui $31, 0
ori $23, $23, 0xfffe
add $31, $23, $23
ori $31, $25, 0xfffb
nop
add $23, $24, $25
lui $23, 0xfffb
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
sub $25, $31, $24
beq $24, $25, label88
nop
label89:
jal jump47
lui $1, 0xffff
beq $24, $31, label90
nop
label91:
nop
jal jump48
lui $1, 0xffff
nop
sub $23, $23, $24
nop
lui $23, 0xfffd
nop
jal jump49
sw $31, 0($0)
nop
nop
ori $24, $25, 0xfffe
add $31, $23, $25
ori $25, $31, 0xfffa
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
ori $25, $23, 0xffff
sub $25, $31, $23
add $25, $31, $31
ori $24, $23, 0xfffa
sub $25, $24, $25
add $24, $31, $31
add $31, $23, $31
sub $25, $31, $31
lui $23, 0xffff
jal jump52
sw $31, 0($0)
lui $24, 0xffff
beq $14, $14, label92
lui $13, 0xfffe
label93:
add $13, $13, $13
sub $14, $13, $12
lui $31, 0xfffb
sub $12, $14, $13
sub $13, $31, $31
beq $12, $13, label94
nop
label95:
lui $13, 0xfffc
ori $14, $31, 0xffff
sub $31, $14, $13
ori $14, $31, 0xfffd
lui $13, 0xffff
sub $14, $31, $12
beq $13, $14, label96
nop
label97:
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
beq $31, $14, label98
nop
label99:
jal jump55
lui $31, 0
jal jump56
lui $31, 0
beq $14, $31, label100
nop
label101:
sub $14, $12, $31
jal jump57
lui $31, 0
jal jump58
lui $31, 0
beq $14, $12, label102
nop
label103:
sub $13, $12, $12
beq $12, $14, label104
nop
label105:
lui $14, 0xfffd
ori $13, $12, 0xfffa
lui $31, 0xfffe
ori $12, $13, 0xfffe
nop
nop
sub $31, $13, $13
sub $14, $13, $14
sub $31, $13, $12
jal jump59
sw $31, 0($0)
add $31, $12, $13
add $31, $12, $14
sub $14, $31, $13
beq $12, $14, label106
nop
label107:
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
add $31, $14, $13
add $31, $31, $12
beq $12, $13, label108
nop
label109:
ori $31, $13, 0xffff
beq $12, $31, label110
nop
label111:
add $12, $31, $14
nop
nop
sub $17, $18, $17
jal jump62
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $17, $18, 0xfffb
sub $18, $31, $19
ori $19, $31, 0xfffd
lui $18, 0xfffe
jal jump63
lui $1, 0xffff
add $17, $31, $17
lui $17, 0xfffc
beq $19, $19, label112
nop
label113:
lui $17, 0xfffe
sub $17, $17, $19
beq $17, $18, label114
nop
label115:
lui $31, 0xfffc
beq $18, $19, label116
nop
label117:
beq $18, $19, label118
nop
label119:
beq $19, $19, label120
nop
label121:
sub $31, $31, $17
lui $31, 0xfffa
add $17, $18, $17
sub $31, $19, $17
beq $17, $19, label122
nop
label123:
ori $19, $17, 0xfffa
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
add $19, $19, $19
lui $19, 0xfffd
ori $19, $17, 0xfffc
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
add $31, $31, $31
sub $19, $19, $17
jal jump68
sw $31, 0($0)
lui $17, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $17, $31, label124
nop
label125:
beq $18, $17, label126
nop
label127:
ori $31, $17, 0xfffd
beq $31, $18, label128
nop
label129:
lui $31, 0xfffc
beq $19, $18, label130
nop
label131:
beq $19, $19, label132
nop
label133:
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
add $18, $31, $31
ori $17, $17, 0xffff
jal jump73
lui $1, 0xffff
ori $31, $17, 0xffff
jal jump74
sw $31, 0($0)
nop
nop
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
sub $14, $13, $13
beq $13, $14, label134
nop
label135:
beq $31, $14, label136
nop
label137:
nop
add $14, $13, $12
ori $31, $31, 0xfffc
jal jump77
lui $1, 0xffff
lui $31, 0xfffd
ori $13, $13, 0xfffb
jal jump78
lui $1, 0xffff
nop
beq $13, $31, label138
nop
label139:
ori $13, $13, 0xfffd
ori $12, $14, 0xfffb
lui $12, 0xffff
lui $31, 0xfffc
sub $14, $31, $13
nop
add $31, $31, $31
beq $12, $12, label140
nop
label141:
nop
lui $31, 0xfffd
sub $13, $31, $31
jal jump79
lui $1, 0xffff
add $31, $31, $31
beq $31, $14, label142
nop
label143:
jal jump80
lui $31, 0
add $14, $14, $31
sub $14, $14, $12
beq $14, $12, label144
nop
label145:
nop
jal jump81
lui $1, 0xffff
add $14, $31, $31
sub $14, $12, $14
beq $12, $31, label146
nop
label147:
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
sub $13, $14, $14
nop
beq $14, $31, label148
nop
label149:
ori $12, $31, 0xfffc
jal jump84
lui $31, 0
beq $12, $14, label150
nop
label151:
add $14, $14, $31
jal jump85
sw $31, 0($0)
add $2, $2, $2
lui $0, 0xfffd
jal jump86
lui $1, 0xffff
ori $2, $2, 0xfffd
ori $31, $2, 0xfffe
sub $0, $2, $2
ori $2, $2, 0xfffe
sub $2, $2, $0
add $2, $31, $31
nop
add $31, $0, $2
sub $2, $2, $2
jal jump87
sw $31, 0($0)
ori $31, $2, 0xfffc
add $2, $0, $2
add $0, $2, $2
ori $2, $2, 0xfffc
sub $2, $2, $31
lui $2, 0xfffb
add $0, $0, $0
add $31, $31, $0
beq $31, $2, label152
nop
label153:
sub $2, $0, $0
beq $31, $0, label154
nop
label155:
lui $2, 0xfffa
jal jump88
lui $31, 0
lui $31, 0xfffa
nop
add $0, $0, $0
sub $2, $31, $31
nop
jal jump89
lui $1, 0xffff
nop
nop
beq $2, $31, label156
nop
label157:
add $2, $0, $2
lui $2, 0xffff
lui $2, 0xfffd
lui $2, 0xfffe
ori $2, $0, 0xfffc
sub $31, $31, $31
lui $0, 0xfffe
jal jump90
lui $1, 0xffff
beq $2, $2, label158
nop
label159:
jal jump91
sw $31, 0($0)
sub $0, $0, $2
lui $31, 0xffff
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
add $31, $10, $11
lui $10, 0xfffd
nop
lui $9, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
beq $9, $11, label160
nop
label161:
nop
beq $10, $9, label162
nop
label163:
nop
jal jump97
lui $1, 0xffff
sub $31, $31, $9
add $9, $11, $11
beq $11, $10, label164
nop
label165:
sub $9, $9, $11
nop
beq $9, $10, label166
nop
label167:
add $11, $10, $10
jal jump98
lui $31, 0
ori $10, $9, 0xfffb
ori $31, $10, 0xfffa
beq $9, $31, label168
nop
label169:
lui $31, 0xfffd
sub $9, $31, $9
jal jump99
lui $31, 0
beq $11, $31, label170
nop
label171:
jal jump100
lui $1, 0xffff
lui $31, 0xffff
jal jump101
sw $31, 0($0)
sub $10, $9, $31
add $31, $31, $31
ori $11, $9, 0xffff
add $11, $11, $11
sub $31, $9, $31
nop
add $11, $9, $10
nop
beq $9, $9, label172
add $11, $9, $9
label173:
ori $11, $11, 0xfffe
add $10, $9, $31
lui $31, 0xffff
lui $11, 0xfffd
nop
nop
lui $10, 0xfffe
lui $31, 0xfffa
beq $11, $31, label174
nop
label175:
nop
add $31, $31, $10
beq $11, $10, label176
nop
label177:
add $22, $22, $21
ori $31, $21, 0xfffe
nop
nop
beq $21, $21, label178
nop
label179:
lui $31, 0xffff
nop
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
beq $22, $22, label180
ori $20, $22, 0xfffb
label181:
beq $31, $21, label182
nop
label183:
add $31, $21, $20
lui $20, 0xfffe
beq $20, $31, label184
nop
label185:
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
beq $22, $31, label186
nop
label187:
sub $31, $20, $21
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
ori $31, $21, 0xffff
ori $31, $20, 0xfffa
lui $22, 0xfffb
sub $31, $31, $20
jal jump108
sw $31, 0($0)
beq $22, $31, label188
nop
label189:
sub $22, $31, $20
nop
beq $21, $31, label190
nop
label191:
nop
nop
beq $31, $20, label192
nop
label193:
sub $20, $22, $21
add $31, $20, $21
lui $22, 0xfffb
lui $31, 0xfffc
beq $21, $20, label194
nop
label195:
sub $22, $20, $22
jal jump109
sw $31, 0($0)
sub $22, $22, $22
nop
sub $22, $20, $31
sub $31, $21, $22
ori $21, $22, 0xfffc
lui $22, 0xfffb
ori $22, $22, 0xfffb
jal jump110
sw $31, 0($0)
lui $22, 0xffff
nop
add $26, $27, $27
sub $27, $31, $31
jal jump111
lui $1, 0xffff
add $31, $26, $27
ori $31, $28, 0xfffa
nop
sub $26, $31, $31
beq $27, $26, label196
nop
label197:
nop
beq $28, $28, label198
nop
label199:
add $26, $31, $26
ori $27, $27, 0xffff
jal jump112
lui $1, 0xffff
sub $28, $26, $27
jal jump113
lui $31, 0
nop
jal jump114
sw $31, 0($0)
beq $26, $26, label200
nop
label201:
jal jump115
lui $1, 0xffff
beq $26, $27, label202
nop
label203:
jal jump116
lui $31, 0
beq $28, $27, label204
nop
label205:
lui $28, 0xfffb
ori $27, $27, 0xfffa
beq $26, $27, label206
nop
label207:
lui $31, 0xfffb
jal jump117
lui $31, 0
nop
jal jump118
sw $31, 0($0)
ori $27, $31, 0xfffc
nop
ori $31, $27, 0xfffc
ori $26, $26, 0xfffa
ori $31, $26, 0xfffc
lui $28, 0xffff
sub $31, $26, $31
add $31, $28, $31
beq $31, $28, label208
nop
label209:
beq $27, $28, label210
nop
label211:
add $26, $31, $28
nop
lui $28, 0xfffd
add $26, $27, $26
jal jump119
lui $31, 0
nop
beq $31, $31, label212
lui $28, 0xfffe
label213:
add $26, $28, $27
nop
ori $26, $27, 0xfffd
nop
beq $31, $4, label214
nop
label215:
ori $31, $2, 0xfffc
ori $2, $4, 0xfffd
beq $4, $2, label216
nop
label217:
lui $31, 0xfffd
ori $4, $4, 0xfffc
add $31, $3, $31
beq $3, $3, label218
nop
label219:
ori $3, $2, 0xfffb
sub $31, $2, $4
nop
add $31, $4, $2
lui $2, 0xfffb
beq $2, $3, label220
nop
label221:
nop
beq $4, $2, label222
nop
label223:
ori $2, $4, 0xffff
ori $31, $2, 0xffff
ori $3, $2, 0xfffb
lui $4, 0xfffb
add $4, $31, $2
ori $2, $31, 0xffff
jal jump120
lui $31, 0
lui $2, 0xfffd
jal jump121
sw $31, 0($0)
lui $31, 0xffff
sub $3, $3, $31
add $3, $3, $31
sub $31, $2, $2
beq $2, $4, label224
nop
label225:
jal jump122
lui $1, 0xffff
lui $3, 0xfffd
sub $3, $4, $2
beq $31, $2, label226
nop
label227:
beq $2, $4, label228
nop
label229:
beq $31, $3, label230
nop
label231:
beq $31, $3, label232
nop
label233:
sub $2, $2, $3
nop
lui $4, 0xffff
lui $3, 0xfffb
jal jump123
lui $1, 0xffff
beq $2, $3, label234
nop
label235:
sub $3, $3, $4
sub $31, $4, $2
nop
jal jump124
lui $1, 0xffff
beq $4, $3, label236
nop
label237:
beq $3, $2, label238
nop
label239:
add $3, $4, $3
sub $12, $13, $13
beq $14, $13, label240
nop
label241:
ori $13, $13, 0xfffe
beq $12, $14, label242
nop
label243:
sub $14, $12, $31
nop
add $14, $13, $31
nop
lui $12, 0xfffc
ori $13, $12, 0xfffc
lui $12, 0xfffa
ori $31, $31, 0xfffd
ori $14, $14, 0xfffd
sub $12, $31, $13
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
nop
add $13, $31, $12
add $13, $31, $13
lui $13, 0xffff
lui $12, 0xfffd
sub $13, $13, $31
lui $12, 0xfffb
beq $31, $12, label244
nop
label245:
add $13, $31, $14
ori $31, $14, 0xfffb
nop
sub $12, $31, $13
ori $31, $12, 0xfffe
nop
lui $31, 0xfffd
lui $31, 0xfffb
sub $14, $14, $13
nop
lui $12, 0xfffa
ori $13, $14, 0xfffb
add $14, $13, $31
sub $13, $14, $31
nop
beq $31, $31, label246
sub $12, $31, $31
label247:
lui $14, 0xfffc
beq $31, $31, label248
nop
label249:
lui $12, 0xfffd
lui $12, 0xfffa
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
nop
jal jump130
sw $31, 0($0)
beq $14, $13, label250
nop
label251:
ori $3, $2, 0xfffa
jal jump131
lui $31, 0
sub $3, $31, $3
lui $2, 0xffff
nop
beq $3, $2, label252
nop
label253:
jal jump132
sw $31, 0($0)
lui $3, 0xfffe
ori $31, $2, 0xfffa
jal jump133
lui $31, 0
lui $2, 0xfffd
jal jump134
lui $31, 0
lui $3, 0xfffd
sub $2, $31, $31
beq $3, $2, label254
nop
label255:
ori $3, $31, 0xffff
lui $3, 0xfffe
lui $2, 0xfffe
beq $31, $2, label256
nop
label257:
lui $2, 0xffff
beq $31, $2, label258
nop
label259:
nop
beq $2, $3, label260
nop
label261:
ori $31, $3, 0xffff
ori $3, $2, 0xffff
sub $31, $2, $3
beq $3, $31, label262
nop
label263:
lui $31, 0xfffc
sub $2, $2, $2
beq $31, $2, label264
nop
label265:
jal jump135
sw $31, 0($0)
add $2, $2, $3
add $31, $3, $31
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
ori $31, $31, 0xfffb
add $31, $3, $2
beq $31, $31, label266
add $2, $31, $31
label267:
add $3, $31, $2
lui $2, 0xfffd
beq $31, $31, label268
nop
label269:
lui $2, 0xfffb
beq $2, $2, label270
nop
label271:
nop
lui $3, 0xfffc
ori $3, $2, 0xfffc
nop
jal jump139
lui $1, 0xffff
nop
sub $21, $31, $19
ori $20, $31, 0xfffb
add $31, $31, $20
ori $19, $19, 0xfffb
jal jump140
lui $1, 0xffff
lui $21, 0xfffa
beq $19, $20, label272
nop
label273:
sub $21, $31, $19
jal jump141
lui $1, 0xffff
sub $20, $20, $21
nop
nop
jal jump142
lui $1, 0xffff
add $21, $20, $21
nop
nop
jal jump143
lui $31, 0
add $31, $19, $21
beq $19, $20, label274
nop
label275:
add $19, $20, $20
jal jump144
sw $31, 0($0)
add $31, $31, $19
add $19, $20, $31
beq $19, $19, label276
ori $20, $19, 0xfffd
label277:
ori $20, $19, 0xfffa
beq $19, $20, label278
nop
label279:
sub $21, $19, $21
beq $31, $31, label280
nop
label281:
sub $21, $31, $20
sub $19, $20, $20
lui $31, 0xfffe
lui $20, 0xffff
beq $19, $20, label282
nop
label283:
jal jump145
sw $31, 0($0)
add $19, $21, $19
beq $31, $20, label284
nop
label285:
sub $20, $21, $21
add $31, $19, $20
jal jump146
lui $31, 0
add $19, $31, $21
add $19, $20, $31
sub $31, $19, $19
beq $19, $21, label286
nop
label287:
add $21, $21, $20
beq $19, $20, label288
sub $31, $19, $20
label289:
ori $20, $20, 0xfffa
add $31, $31, $31
sub $31, $21, $19
beq $21, $31, label290
ori $19, $21, 0xfffd
label291:
jal jump147
lui $1, 0xffff
nop
lui $8, 0xfffe
add $31, $31, $8
ori $9, $31, 0xfffd
beq $31, $8, label292
nop
label293:
sub $9, $31, $9
nop
nop
ori $31, $9, 0xfffc
lui $10, 0xfffb
sub $8, $10, $10
lui $31, 0xfffe
beq $31, $8, label294
nop
label295:
lui $10, 0xfffb
add $31, $31, $10
lui $31, 0xffff
nop
beq $9, $8, label296
nop
label297:
sub $9, $10, $9
ori $10, $31, 0xfffe
jal jump148
sw $31, 0($0)
ori $10, $10, 0xfffe
ori $31, $8, 0xfffd
sub $8, $10, $9
sub $31, $8, $31
ori $31, $10, 0xfffb
lui $9, 0xfffa
jal jump149
sw $31, 0($0)
beq $9, $8, label298
nop
label299:
jal jump150
sw $31, 0($0)
lui $10, 0xfffa
sub $31, $10, $9
lui $9, 0xfffb
jal jump151
lui $1, 0xffff
add $9, $8, $10
beq $10, $9, label300
nop
label301:
beq $9, $31, label302
nop
label303:
jal jump152
lui $31, 0
lui $9, 0xfffb
sub $31, $8, $8
nop
ori $8, $8, 0xfffd
nop
beq $9, $10, label304
nop
label305:
beq $9, $31, label306
nop
label307:
nop
beq $31, $9, label308
nop
label309:
beq $31, $9, label310
nop
label311:
ori $10, $9, 0xfffe
ori $31, $31, 0xfffc
jal jump153
sw $31, 0($0)
beq $31, $31, label312
sw $31, -16680($31)
label313:
beq $11, $31, label314
nop
label315:
beq $10, $10, label316
nop
label317:
nop
add $11, $9, $31
sub $31, $11, $10
nop
add $11, $31, $31
sub $10, $31, $10
nop
lui $11, 0xfffa
add $10, $11, $31
beq $31, $31, label318
nop
label319:
add $31, $10, $10
beq $9, $31, label320
nop
label321:
beq $11, $31, label322
nop
label323:
add $11, $10, $31
lui $31, 0xffff
ori $31, $31, 0xfffa
ori $11, $9, 0xfffb
beq $31, $11, label324
nop
label325:
add $11, $11, $11
add $9, $31, $9
ori $10, $11, 0xfffc
nop
lui $10, 0xfffa
nop
nop
nop
add $10, $31, $11
sub $11, $10, $10
sub $31, $10, $9
beq $11, $11, label326
nop
label327:
jal jump154
lui $1, 0xffff
add $10, $10, $9
ori $9, $10, 0xfffe
sub $31, $10, $10
lui $11, 0xffff
lui $31, 0xfffd
lui $10, 0xfffd
nop
nop
beq $10, $10, label328
ori $11, $10, 0xfffc
label329:
lui $31, 0xfffe
ori $9, $10, 0xfffd
lui $11, 0xfffb
nop
ori $11, $31, 0xfffc
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
ori $22, $24, 0xfffa
add $24, $23, $22
jal jump157
lui $31, 0
beq $31, $22, label330
nop
label331:
nop
add $23, $31, $22
add $23, $23, $23
ori $24, $24, 0xfffb
beq $24, $24, label332
nop
label333:
add $23, $24, $24
lui $24, 0xffff
ori $23, $24, 0xfffe
beq $23, $23, label334
nop
label335:
nop
ori $23, $31, 0xffff
beq $24, $23, label336
nop
label337:
ori $22, $23, 0xfffc
add $23, $24, $24
ori $22, $31, 0xffff
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
ori $24, $31, 0xfffa
beq $24, $24, label338
nop
label339:
beq $23, $23, label340
nop
label341:
ori $22, $22, 0xfffa
beq $23, $31, label342
nop
label343:
lui $31, 0xffff
beq $31, $31, label344
nop
label345:
ori $31, $24, 0xfffe
jal jump160
sw $31, 0($0)
beq $22, $24, label346
nop
label347:
add $22, $23, $23
sub $24, $22, $22
jal jump161
sw $31, 0($0)
lui $23, 0xfffd
sub $24, $24, $24
beq $24, $23, label348
nop
label349:
nop
nop
sub $23, $23, $23
add $31, $24, $24
sub $24, $24, $23
nop
nop
nop
jal jump162
lui $1, 0xffff
beq $24, $24, label350
nop
label351:
add $23, $31, $23
add $31, $24, $22
beq $0, $0, end
nop
label0:
beq $14, $15, label1
nop
label2:
beq $31, $13, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
label4:
beq $13, $15, label5
nop
label6:
beq $15, $15, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $13
label8:
beq $14, $15, label9
nop
label10:
beq $14, $13, label11
nop
jump2:
ori $31, $31, 12412
jr $31
sub $31, $15, $31
label12:
beq $14, $14, label13
nop
jump3:
ori $31, $31, 12448
jr $31
lui $15, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label14:
beq $13, $13, label15
lui $14, 0xfffa
jump5:
ori $31, $31, 12488
jr $31
add $15, $15, $14
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label16:
beq $14, $13, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label18:
beq $3, $31, label19
nop
label20:
beq $4, $31, label21
nop
label22:
beq $31, $4, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $2, $3, label25
nop
jump12:
lw $31, 0($0)
jr $31
sub $3, $3, $4
jump13:
lw $31, 0($0)
jr $31
sub $4, $2, $2
label26:
beq $4, $31, label27
nop
label28:
beq $31, $4, label29
nop
label30:
beq $4, $2, label31
nop
label32:
beq $2, $4, label33
nop
jump14:
lw $31, 0($0)
jr $31
nop
label34:
beq $22, $21, label35
nop
label36:
beq $21, $23, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 3504($22)
jump16:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
label38:
beq $21, $22, label39
nop
label40:
beq $21, $23, label41
nop
label42:
beq $22, $21, label43
nop
jump17:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffa
jump19:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label44:
beq $22, $22, label45
add $23, $22, $22
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label46:
beq $22, $22, label47
sub $21, $22, $22
label48:
beq $22, $21, label49
nop
label50:
beq $12, $12, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $10, label53
ori $31, $10, 0xfffe
label54:
beq $12, $31, label55
nop
label56:
beq $11, $11, label57
lui $12, 0xfffa
label58:
beq $31, $11, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13224
jr $31
nop
jump24:
ori $31, $31, 13240
jr $31
lui $10, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $12, $11, label61
nop
label62:
beq $12, $12, label63
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump29:
ori $31, $31, 13324
jr $31
ori $31, $10, 0xfffe
label64:
beq $10, $31, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffe
label66:
beq $12, $31, label67
nop
label68:
beq $13, $31, label69
nop
jump31:
ori $31, $31, 13404
jr $31
add $13, $12, $13
jump32:
ori $31, $31, 13412
jr $31
sub $14, $31, $13
label70:
beq $31, $14, label71
nop
label72:
beq $14, $14, label73
nop
label74:
beq $12, $13, label75
nop
label76:
beq $12, $13, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label78:
beq $13, $13, label79
add $14, $13, $13
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
label80:
beq $13, $31, label81
nop
jump39:
ori $31, $31, 13584
jr $31
ori $14, $14, 0xfffb
jump40:
ori $31, $31, 13592
jr $31
ori $14, $12, 0xffff
jump41:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $31, label83
nop
jump42:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label84:
beq $23, $31, label85
nop
label86:
beq $24, $31, label87
nop
jump44:
ori $31, $31, 13688
jr $31
sub $31, $23, $31
jump45:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump46:
ori $31, $31, 13728
jr $31
add $25, $31, $23
label88:
beq $24, $25, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label90:
beq $24, $31, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump49:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump52:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label92:
beq $14, $14, label93
sub $13, $14, $14
label94:
beq $12, $13, label95
nop
label96:
beq $13, $14, label97
nop
jump53:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump54:
ori $31, $31, 13964
jr $31
lui $14, 0xfffa
label98:
beq $31, $14, label99
nop
jump55:
ori $31, $31, 13980
jr $31
lui $13, 0xfffc
jump56:
ori $31, $31, 13988
jr $31
nop
label100:
beq $14, $31, label101
nop
jump57:
ori $31, $31, 14008
jr $31
lui $31, 0xffff
jump58:
ori $31, $31, 14016
jr $31
lui $14, 0xfffa
label102:
beq $14, $12, label103
nop
label104:
beq $12, $14, label105
nop
jump59:
lw $31, 0($0)
jr $31
nop
label106:
beq $12, $14, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label108:
beq $12, $13, label109
nop
label110:
beq $12, $31, label111
nop
jump62:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label112:
beq $19, $19, label113
nop
label114:
beq $17, $18, label115
nop
label116:
beq $18, $19, label117
nop
label118:
beq $18, $19, label119
nop
label120:
beq $19, $19, label121
ori $31, $19, 0xfffd
label122:
beq $17, $19, label123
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
jump66:
ori $31, $31, 14320
jr $31
sub $17, $31, $19
jump67:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump68:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump69:
ori $31, $31, 14356
jr $31
ori $19, $19, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
label124:
beq $17, $31, label125
nop
label126:
beq $18, $17, label127
nop
label128:
beq $31, $18, label129
nop
label130:
beq $19, $18, label131
nop
label132:
beq $19, $19, label133
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump72:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, -23504($18)
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $12, $14, $14
jump76:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
label134:
beq $13, $14, label135
nop
label136:
beq $31, $14, label137
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $13, $31, label139
nop
label140:
beq $12, $12, label141
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label142:
beq $31, $14, label143
nop
jump80:
ori $31, $31, 14624
jr $31
add $14, $31, $31
label144:
beq $14, $12, label145
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 3608($13)
label146:
beq $12, $31, label147
nop
jump82:
lw $31, 0($0)
jr $31
sw $13, 11512($13)
jump83:
ori $31, $31, 14684
jr $31
nop
label148:
beq $14, $31, label149
nop
jump84:
ori $31, $31, 14712
jr $31
nop
label150:
beq $12, $14, label151
nop
jump85:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump87:
lw $31, 0($0)
jr $31
sw $31, 8624($2)
label152:
beq $31, $2, label153
nop
label154:
beq $31, $0, label155
nop
jump88:
ori $31, $31, 14856
jr $31
lw $2, 7820($0)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 6880($2)
label156:
beq $2, $31, label157
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
label158:
beq $2, $2, label159
nop
jump91:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump92:
ori $31, $31, 14968
jr $31
sw $31, 3984($0)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump95:
lw $31, 0($0)
jr $31
sub $9, $9, $11
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11712($9)
label160:
beq $9, $11, label161
nop
label162:
beq $10, $9, label163
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $9
label164:
beq $11, $10, label165
nop
label166:
beq $9, $10, label167
nop
jump98:
ori $31, $31, 15092
jr $31
nop
label168:
beq $9, $31, label169
nop
jump99:
ori $31, $31, 15124
jr $31
nop
label170:
beq $11, $31, label171
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump101:
lw $31, 0($0)
jr $31
nop
label172:
beq $9, $9, label173
ori $11, $9, 0xfffc
label174:
beq $11, $31, label175
nop
label176:
beq $11, $10, label177
nop
label178:
beq $21, $21, label179
add $31, $21, $21
jump102:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump103:
ori $31, $31, 15296
jr $31
nop
label180:
beq $22, $22, label181
ori $20, $22, 0xfffe
label182:
beq $31, $21, label183
nop
label184:
beq $20, $31, label185
nop
jump104:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -27744($22)
label186:
beq $22, $31, label187
nop
jump106:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump108:
lw $31, 0($0)
jr $31
sub $21, $31, $20
label188:
beq $22, $31, label189
nop
label190:
beq $21, $31, label191
nop
label192:
beq $31, $20, label193
nop
label194:
beq $21, $20, label195
nop
jump109:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump110:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
label196:
beq $27, $26, label197
nop
label198:
beq $28, $28, label199
sw $28, 4340($28)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump113:
ori $31, $31, 15600
jr $31
sub $27, $26, $26
jump114:
lw $31, 0($0)
jr $31
add $27, $28, $26
label200:
beq $26, $26, label201
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label202:
beq $26, $27, label203
nop
jump116:
ori $31, $31, 15644
jr $31
nop
label204:
beq $28, $27, label205
nop
label206:
beq $26, $27, label207
nop
jump117:
ori $31, $31, 15680
jr $31
sub $31, $27, $26
jump118:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $28, label209
nop
label210:
beq $27, $28, label211
nop
jump119:
ori $31, $31, 15764
jr $31
lui $31, 0xfffd
label212:
beq $31, $31, label213
add $28, $31, $31
label214:
beq $31, $4, label215
nop
label216:
beq $4, $2, label217
nop
label218:
beq $3, $3, label219
nop
label220:
beq $2, $3, label221
nop
label222:
beq $4, $2, label223
nop
jump120:
ori $31, $31, 15908
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label224:
beq $2, $4, label225
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label226:
beq $31, $2, label227
nop
label228:
beq $2, $4, label229
nop
label230:
beq $31, $3, label231
nop
label232:
beq $31, $3, label233
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label234:
beq $2, $3, label235
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label236:
beq $4, $3, label237
nop
label238:
beq $3, $2, label239
nop
label240:
beq $14, $13, label241
nop
label242:
beq $12, $14, label243
nop
jump125:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump126:
ori $31, $31, 16144
jr $31
nop
label244:
beq $31, $12, label245
nop
label246:
beq $31, $31, label247
ori $12, $31, 0xfffc
label248:
beq $31, $31, label249
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16292
jr $31
lui $31, 0xfffe
jump130:
lw $31, 0($0)
jr $31
sub $31, $12, $12
label250:
beq $14, $13, label251
nop
jump131:
ori $31, $31, 16324
jr $31
nop
label252:
beq $3, $2, label253
nop
jump132:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump133:
ori $31, $31, 16368
jr $31
nop
jump134:
ori $31, $31, 16380
jr $31
nop
label254:
beq $3, $2, label255
nop
label256:
beq $31, $2, label257
nop
label258:
beq $31, $2, label259
nop
label260:
beq $2, $3, label261
nop
label262:
beq $3, $31, label263
nop
label264:
beq $31, $2, label265
nop
jump135:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump136:
ori $31, $31, 16500
jr $31
ori $3, $2, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -14775($2)
label266:
beq $31, $31, label267
ori $2, $31, 0xfffc
label268:
beq $31, $31, label269
ori $2, $31, 0xfffb
label270:
beq $2, $2, label271
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label272:
beq $19, $20, label273
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16676
jr $31
sub $19, $31, $20
label274:
beq $19, $20, label275
nop
jump144:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label276:
beq $19, $19, label277
add $20, $19, $19
label278:
beq $19, $20, label279
nop
label280:
beq $31, $31, label281
nop
label282:
beq $19, $20, label283
nop
jump145:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label284:
beq $31, $20, label285
nop
jump146:
ori $31, $31, 16800
jr $31
nop
label286:
beq $19, $21, label287
nop
label288:
beq $19, $20, label289
sub $31, $19, $20
label290:
beq $21, $31, label291
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label292:
beq $31, $8, label293
nop
label294:
beq $31, $8, label295
nop
label296:
beq $9, $8, label297
nop
jump148:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
jump149:
lw $31, 0($0)
jr $31
add $8, $31, $9
label298:
beq $9, $8, label299
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
label300:
beq $10, $9, label301
nop
label302:
beq $9, $31, label303
nop
jump152:
ori $31, $31, 17056
jr $31
ori $10, $10, 0xfffa
label304:
beq $9, $10, label305
nop
label306:
beq $9, $31, label307
nop
label308:
beq $31, $9, label309
nop
label310:
beq $31, $9, label311
nop
jump153:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $31, label313
add $11, $31, $31
label314:
beq $11, $31, label315
nop
label316:
beq $10, $10, label317
nop
label318:
beq $31, $31, label319
nop
label320:
beq $9, $31, label321
nop
label322:
beq $11, $31, label323
nop
label324:
beq $31, $11, label325
nop
label326:
beq $11, $11, label327
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffb
label328:
beq $10, $10, label329
sub $11, $10, $10
jump155:
ori $31, $31, 17368
jr $31
lui $9, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17392
jr $31
add $24, $31, $31
label330:
beq $31, $22, label331
nop
label332:
beq $24, $24, label333
add $31, $24, $24
label334:
beq $23, $23, label335
nop
label336:
beq $24, $23, label337
nop
jump158:
ori $31, $31, 17480
jr $31
sub $22, $24, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $24, $24, label339
nop
label340:
beq $23, $23, label341
nop
label342:
beq $23, $31, label343
nop
label344:
beq $31, $31, label345
ori $23, $31, 0xfffb
jump160:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label346:
beq $22, $24, label347
nop
jump161:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffa
label348:
beq $24, $23, label349
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
label350:
beq $24, $24, label351
nop
end:
