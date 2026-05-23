sub $29, $28, $31
ori $27, $28, 0xfffb
beq $28, $27, label0
nop
label1:
sub $31, $27, $31
add $31, $31, $28
beq $29, $29, label2
lui $28, 0xffff
label3:
nop
jal jump0
lui $31, 0
ori $31, $28, 0xfffe
add $29, $31, $28
ori $27, $29, 0xfffa
ori $28, $27, 0xfffb
beq $29, $27, label4
add $28, $29, $27
label5:
sub $27, $28, $31
nop
beq $27, $28, label6
nop
label7:
ori $28, $27, 0xfffa
sub $29, $29, $31
add $27, $29, $28
beq $31, $27, label8
nop
label9:
beq $29, $27, label10
nop
label11:
sub $28, $28, $29
lui $29, 0xfffd
lui $27, 0xfffd
ori $27, $28, 0xfffd
beq $27, $28, label12
nop
label13:
beq $28, $28, label14
add $29, $28, $28
label15:
add $27, $28, $29
nop
beq $29, $29, label16
sub $31, $29, $29
label17:
sub $29, $27, $28
add $31, $27, $28
nop
lui $31, 0xfffa
add $31, $27, $31
ori $31, $29, 0xffff
beq $29, $27, label18
nop
label19:
beq $31, $27, label20
nop
label21:
add $29, $31, $31
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
sub $27, $27, $27
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
beq $31, $29, label22
nop
label23:
ori $28, $31, 0xfffc
beq $31, $27, label24
nop
label25:
beq $28, $29, label26
nop
label27:
jal jump5
lui $31, 0
ori $27, $29, 0xfffe
beq $31, $2, label28
nop
label29:
nop
jal jump6
lui $1, 0xffff
beq $2, $31, label30
nop
label31:
add $31, $2, $31
jal jump7
lui $31, 0
nop
jal jump8
lui $31, 0
ori $4, $4, 0xfffa
ori $3, $2, 0xfffe
nop
nop
beq $31, $3, label32
nop
label33:
nop
lui $4, 0xffff
jal jump9
lui $1, 0xffff
lui $4, 0xffff
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
nop
sub $3, $3, $3
add $3, $31, $2
add $31, $31, $2
jal jump12
lui $31, 0
beq $31, $3, label34
nop
label35:
add $31, $3, $4
nop
ori $31, $31, 0xfffc
ori $31, $3, 0xfffd
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
add $4, $2, $31
add $4, $3, $4
ori $4, $3, 0xffff
add $31, $31, $31
beq $4, $31, label36
nop
label37:
nop
beq $31, $31, label38
nop
label39:
ori $2, $4, 0xfffa
ori $3, $2, 0xfffe
add $31, $2, $3
lui $3, 0xfffd
beq $2, $3, label40
nop
label41:
sub $2, $2, $2
sub $2, $3, $2
lui $2, 0xffff
sub $31, $3, $31
nop
add $4, $3, $31
nop
add $22, $22, $24
jal jump15
lui $31, 0
beq $23, $31, label42
nop
label43:
lui $22, 0xffff
ori $31, $22, 0xfffd
jal jump16
lui $1, 0xffff
add $22, $23, $31
ori $22, $23, 0xfffa
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
add $22, $24, $31
ori $31, $23, 0xfffe
lui $31, 0xfffb
ori $24, $24, 0xfffd
beq $22, $24, label44
nop
label45:
lui $23, 0xfffb
ori $22, $24, 0xfffb
jal jump21
lui $1, 0xffff
lui $23, 0xfffb
lui $24, 0xffff
jal jump22
sw $31, 0($0)
sub $24, $24, $31
lui $23, 0xfffa
sub $22, $24, $31
beq $22, $24, label46
nop
label47:
nop
jal jump23
lui $31, 0
jal jump24
lui $31, 0
jal jump25
lui $31, 0
sub $23, $24, $31
beq $24, $22, label48
nop
label49:
add $23, $22, $24
lui $22, 0xfffe
beq $23, $24, label50
nop
label51:
jal jump26
lui $1, 0xffff
beq $31, $22, label52
add $23, $31, $22
label53:
add $31, $22, $23
jal jump27
sw $31, 0($0)
sub $23, $22, $23
nop
nop
ori $22, $31, 0xfffd
sub $31, $23, $31
add $23, $24, $22
add $22, $22, $24
beq $23, $31, label54
nop
label55:
add $31, $22, $23
sub $22, $23, $31
sub $22, $22, $24
jal jump28
lui $1, 0xffff
ori $23, $23, 0xfffc
ori $31, $23, 0xfffd
nop
nop
lui $22, 0xfffa
add $31, $31, $31
lui $31, 0xfffc
ori $31, $22, 0xfffb
sub $22, $24, $23
jal jump29
lui $1, 0xffff
ori $22, $31, 0xfffe
beq $31, $22, label56
nop
label57:
lui $24, 0xfffb
lui $24, 0xfffc
jal jump30
lui $1, 0xffff
beq $24, $23, label58
nop
label59:
sub $24, $23, $24
jal jump31
sw $31, 0($0)
lui $23, 0xfffd
sub $24, $23, $22
nop
beq $31, $24, label60
nop
label61:
ori $23, $24, 0xfffe
lui $31, 0xffff
jal jump32
lui $1, 0xffff
add $31, $23, $22
lui $24, 0xfffe
ori $23, $23, 0xfffe
beq $31, $22, label62
nop
label63:
nop
nop
lui $24, 0xfffd
add $31, $31, $23
lui $31, 0xffff
jal jump33
lui $31, 0
beq $22, $24, label64
nop
label65:
nop
add $24, $23, $24
lui $22, 0xffff
nop
lui $22, 0xfffe
sub $23, $24, $22
jal jump34
sw $31, 0($0)
sub $22, $22, $23
lui $31, 0xfffc
lui $24, 0xfffd
add $24, $31, $31
ori $24, $31, 0xfffb
nop
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
lui $24, 0xffff
nop
ori $24, $24, 0xfffb
sub $24, $22, $31
beq $24, $23, label66
nop
label67:
nop
jal jump37
sw $31, 0($0)
sub $24, $23, $24
ori $22, $24, 0xfffb
nop
beq $22, $23, label68
nop
label69:
sub $24, $24, $22
jal jump38
sw $31, 0($0)
lui $31, 0xffff
add $22, $31, $23
sub $22, $22, $22
jal jump39
sw $31, 0($0)
lui $24, 0xffff
beq $31, $22, label70
nop
label71:
ori $24, $24, 0xffff
jal jump40
sw $31, 0($0)
add $24, $23, $24
sub $31, $31, $24
jal jump41
lui $31, 0
jal jump42
lui $31, 0
nop
jal jump43
lui $31, 0
beq $31, $22, label72
nop
label73:
sub $31, $23, $31
sub $24, $22, $31
sub $23, $22, $31
add $31, $31, $22
beq $22, $23, label74
nop
label75:
ori $24, $22, 0xfffa
jal jump44
sw $31, 0($0)
beq $31, $31, label76
lui $24, 0xfffd
label77:
add $22, $24, $31
beq $24, $22, label78
nop
label79:
lui $31, 0xfffb
add $24, $23, $24
sub $24, $23, $31
jal jump45
lui $31, 0
lui $24, 0xffff
sub $23, $23, $22
jal jump46
lui $31, 0
ori $22, $22, 0xfffe
sub $22, $23, $31
ori $21, $22, 0xfffc
ori $31, $22, 0xfffa
ori $22, $23, 0xfffe
beq $23, $23, label80
nop
label81:
beq $21, $31, label82
nop
label83:
add $23, $31, $31
lui $22, 0xffff
sub $21, $21, $23
nop
ori $22, $31, 0xfffd
sub $22, $23, $31
ori $23, $23, 0xfffc
add $23, $31, $31
ori $21, $31, 0xfffc
add $22, $22, $22
ori $31, $22, 0xfffc
nop
add $21, $21, $31
jal jump47
lui $31, 0
lui $21, 0xffff
add $31, $22, $23
nop
beq $31, $21, label84
nop
label85:
sub $21, $21, $23
beq $23, $23, label86
lui $21, 0xffff
label87:
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
beq $23, $31, label88
nop
label89:
ori $22, $23, 0xfffd
lui $21, 0xfffe
add $21, $23, $21
beq $21, $21, label90
nop
label91:
beq $22, $21, label92
nop
label93:
add $23, $31, $31
beq $22, $31, label94
nop
label95:
add $31, $22, $23
ori $31, $23, 0xfffc
nop
lui $21, 0xfffa
lui $31, 0xfffa
beq $22, $31, label96
nop
label97:
sub $31, $23, $23
beq $21, $23, label98
nop
label99:
beq $21, $23, label100
nop
label101:
ori $21, $23, 0xffff
lui $21, 0xfffd
nop
add $31, $22, $23
lui $21, 0xfffd
sub $12, $13, $13
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $1, 0xffff
add $13, $14, $31
beq $12, $31, label102
sw $31, 6920($12)
label103:
add $31, $31, $12
nop
beq $14, $31, label104
lui $13, 0xfffc
label105:
jal jump53
lui $1, 0xffff
add $12, $31, $13
jal jump54
lui $31, 0
beq $31, $13, label106
nop
label107:
jal jump55
lui $1, 0xffff
sub $12, $12, $14
add $13, $13, $13
sub $13, $31, $13
add $13, $13, $12
nop
nop
jal jump56
lui $1, 0xffff
beq $12, $13, label108
nop
label109:
lui $14, 0xfffb
add $13, $13, $14
jal jump57
sw $31, 0($0)
lui $13, 0xfffc
jal jump58
lui $31, 0
nop
beq $13, $12, label110
nop
label111:
jal jump59
sw $31, 0($0)
nop
beq $14, $31, label112
nop
label113:
nop
jal jump60
lui $31, 0
ori $31, $12, 0xfffb
ori $12, $14, 0xfffc
jal jump61
lui $31, 0
beq $12, $13, label114
nop
label115:
nop
ori $14, $12, 0xfffa
add $14, $13, $14
add $13, $31, $31
jal jump62
sw $31, 0($0)
lui $13, 0xffff
lui $12, 0xfffa
jal jump63
sw $31, 0($0)
lui $13, 0xfffb
nop
ori $31, $14, 0xffff
jal jump64
lui $1, 0xffff
sub $31, $5, $4
ori $5, $31, 0xfffa
lui $5, 0xfffa
add $31, $5, $4
nop
sub $5, $31, $31
add $5, $5, $4
jal jump65
lui $31, 0
add $6, $6, $4
nop
jal jump66
lui $31, 0
sub $6, $31, $6
beq $4, $5, label116
nop
label117:
jal jump67
lui $1, 0xffff
ori $6, $5, 0xfffb
jal jump68
lui $31, 0
lui $6, 0xfffc
beq $5, $6, label118
nop
label119:
sub $6, $4, $6
ori $6, $6, 0xfffa
jal jump69
lui $1, 0xffff
add $4, $5, $31
sub $4, $31, $6
nop
jal jump70
lui $31, 0
nop
beq $4, $6, label120
nop
label121:
sub $5, $4, $6
beq $31, $5, label122
nop
label123:
ori $4, $31, 0xfffd
add $4, $6, $4
nop
nop
jal jump71
sw $31, 0($0)
ori $5, $31, 0xfffb
lui $31, 0xfffe
beq $31, $31, label124
nop
label125:
sub $31, $5, $4
sub $5, $6, $31
beq $5, $4, label126
nop
label127:
add $31, $6, $6
sub $6, $31, $5
jal jump72
sw $31, 0($0)
beq $31, $4, label128
nop
label129:
nop
sub $4, $5, $4
lui $5, 0xfffc
add $4, $4, $4
jal jump73
lui $31, 0
lui $5, 0xfffe
jal jump74
sw $31, 0($0)
add $23, $22, $23
add $31, $22, $22
ori $31, $31, 0xfffc
jal jump75
lui $1, 0xffff
nop
add $23, $31, $22
lui $23, 0xfffc
lui $21, 0xfffa
ori $23, $22, 0xfffc
jal jump76
lui $31, 0
ori $31, $21, 0xfffd
sub $21, $22, $21
jal jump77
sw $31, 0($0)
sub $21, $31, $23
ori $22, $21, 0xfffd
ori $31, $21, 0xffff
jal jump78
sw $31, 0($0)
beq $21, $31, label130
nop
label131:
jal jump79
sw $31, 0($0)
beq $22, $23, label132
nop
label133:
nop
jal jump80
lui $31, 0
add $22, $23, $22
beq $31, $21, label134
nop
label135:
add $31, $31, $22
sub $22, $31, $22
beq $23, $21, label136
nop
label137:
nop
add $23, $23, $31
add $31, $31, $21
jal jump81
lui $1, 0xffff
nop
nop
nop
beq $23, $21, label138
nop
label139:
add $23, $21, $23
nop
ori $21, $21, 0xffff
jal jump82
sw $31, 0($0)
nop
nop
jal jump83
sw $31, 0($0)
sub $21, $22, $21
add $22, $23, $31
nop
nop
sub $23, $31, $31
beq $31, $21, label140
nop
label141:
sub $31, $23, $22
sub $12, $11, $12
beq $12, $13, label142
nop
label143:
sub $13, $12, $31
jal jump84
sw $31, 0($0)
sub $11, $11, $11
lui $12, 0xfffb
lui $13, 0xfffb
lui $13, 0xffff
sub $12, $11, $13
jal jump85
sw $31, 0($0)
nop
add $11, $12, $13
add $13, $31, $11
beq $31, $11, label144
nop
label145:
lui $13, 0xfffb
jal jump86
lui $31, 0
add $11, $31, $11
jal jump87
lui $1, 0xffff
ori $13, $13, 0xfffa
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
beq $12, $12, label146
nop
label147:
add $11, $31, $12
beq $12, $13, label148
nop
label149:
beq $31, $11, label150
nop
label151:
ori $12, $31, 0xfffc
ori $12, $31, 0xfffc
lui $11, 0xfffc
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
lui $13, 0xffff
ori $31, $31, 0xfffe
sub $12, $13, $31
nop
sub $31, $13, $31
sub $31, $13, $11
ori $12, $12, 0xfffe
jal jump92
sw $31, 0($0)
add $13, $12, $11
beq $12, $11, label152
nop
label153:
ori $11, $13, 0xffff
ori $12, $11, 0xfffd
beq $31, $11, label154
nop
label155:
jal jump93
lui $1, 0xffff
add $13, $13, $13
beq $11, $11, label156
nop
label157:
ori $11, $11, 0xfffd
beq $13, $31, label158
nop
label159:
beq $13, $11, label160
nop
label161:
beq $11, $13, label162
nop
label163:
beq $8, $8, label164
sub $31, $8, $8
label165:
beq $7, $8, label166
nop
label167:
add $7, $8, $6
lui $31, 0xfffb
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
ori $6, $6, 0xfffd
sub $7, $31, $6
sub $31, $6, $31
lui $6, 0xfffa
add $7, $31, $6
add $7, $7, $8
ori $6, $7, 0xffff
beq $8, $31, label168
nop
label169:
jal jump96
lui $1, 0xffff
add $8, $7, $8
lui $6, 0xffff
beq $7, $8, label170
nop
label171:
add $31, $7, $7
sub $31, $31, $6
beq $7, $6, label172
nop
label173:
jal jump97
lui $1, 0xffff
nop
nop
lui $7, 0xfffd
ori $6, $31, 0xfffa
beq $7, $7, label174
sub $6, $7, $7
label175:
nop
lui $7, 0xfffe
sub $31, $6, $6
lui $6, 0xfffc
nop
beq $7, $6, label176
nop
label177:
sub $7, $31, $6
nop
nop
sub $8, $6, $7
add $7, $8, $8
nop
add $7, $6, $31
jal jump98
sw $31, 0($0)
ori $7, $7, 0xfffe
jal jump99
lui $1, 0xffff
nop
add $7, $8, $7
lui $31, 0xfffc
jal jump100
lui $31, 0
beq $7, $31, label178
nop
label179:
ori $7, $7, 0xfffe
lui $7, 0xfffa
beq $28, $26, label180
nop
label181:
add $26, $31, $26
nop
beq $27, $27, label182
nop
label183:
sub $31, $28, $26
jal jump101
lui $1, 0xffff
add $26, $28, $26
beq $27, $27, label184
nop
label185:
ori $27, $31, 0xffff
nop
add $28, $26, $28
jal jump102
sw $31, 0($0)
ori $31, $28, 0xfffc
jal jump103
lui $31, 0
nop
sub $27, $31, $28
add $31, $26, $28
beq $26, $31, label186
nop
label187:
beq $31, $31, label188
nop
label189:
jal jump104
sw $31, 0($0)
sub $26, $31, $28
ori $27, $27, 0xfffa
beq $27, $28, label190
nop
label191:
add $26, $26, $28
ori $28, $26, 0xfffc
beq $31, $26, label192
lui $27, 0xfffa
label193:
jal jump105
lui $31, 0
beq $26, $27, label194
nop
label195:
ori $26, $28, 0xfffc
ori $26, $26, 0xfffb
beq $27, $27, label196
nop
label197:
jal jump106
lui $31, 0
ori $31, $26, 0xfffc
lui $31, 0xfffd
jal jump107
lui $1, 0xffff
sub $27, $28, $27
sub $28, $26, $27
add $31, $31, $31
nop
beq $27, $27, label198
ori $28, $27, 0xfffc
label199:
ori $28, $28, 0xfffc
nop
beq $27, $26, label200
nop
label201:
beq $27, $27, label202
ori $26, $27, 0xfffe
label203:
nop
nop
nop
add $26, $26, $31
jal jump108
sw $31, 0($0)
beq $26, $28, label204
nop
label205:
add $24, $25, $26
sub $25, $25, $24
beq $26, $26, label206
sub $25, $26, $26
label207:
beq $26, $26, label208
nop
label209:
lui $31, 0xfffa
nop
sub $31, $24, $26
lui $31, 0xfffa
beq $31, $24, label210
nop
label211:
add $26, $24, $31
beq $31, $31, label212
nop
label213:
nop
nop
sub $31, $31, $26
sub $31, $26, $25
lui $24, 0xfffd
lui $26, 0xfffa
sub $26, $26, $26
jal jump109
lui $1, 0xffff
ori $24, $31, 0xfffe
jal jump110
lui $31, 0
nop
nop
lui $24, 0xfffa
beq $31, $24, label214
nop
label215:
sub $24, $25, $25
ori $25, $26, 0xfffe
add $31, $31, $31
lui $24, 0xfffa
ori $31, $31, 0xfffa
ori $24, $26, 0xffff
jal jump111
lui $31, 0
beq $24, $26, label216
nop
label217:
beq $31, $31, label218
add $25, $31, $31
label219:
jal jump112
lui $31, 0
beq $24, $25, label220
nop
label221:
beq $26, $25, label222
nop
label223:
lui $31, 0xfffe
add $24, $25, $24
ori $25, $31, 0xfffb
beq $24, $31, label224
nop
label225:
ori $25, $25, 0xfffa
beq $26, $31, label226
nop
label227:
nop
jal jump113
lui $31, 0
ori $31, $31, 0xfffc
lui $31, 0xfffa
beq $26, $25, label228
nop
label229:
sub $31, $26, $26
beq $25, $31, label230
nop
label231:
jal jump114
lui $31, 0
beq $31, $21, label232
nop
label233:
add $22, $21, $21
lui $31, 0xfffa
ori $23, $31, 0xfffd
add $22, $31, $22
sub $21, $21, $23
nop
jal jump115
sw $31, 0($0)
lui $23, 0xffff
add $31, $21, $21
jal jump116
lui $1, 0xffff
lui $21, 0xfffd
sub $31, $22, $21
jal jump117
lui $31, 0
add $22, $31, $31
lui $22, 0xffff
nop
sub $21, $22, $23
jal jump118
lui $31, 0
ori $31, $23, 0xfffd
nop
lui $23, 0xffff
beq $31, $23, label234
nop
label235:
jal jump119
sw $31, 0($0)
beq $31, $23, label236
nop
label237:
jal jump120
lui $31, 0
lui $21, 0xfffa
jal jump121
lui $31, 0
beq $23, $23, label238
lui $21, 0xfffa
label239:
nop
nop
ori $23, $21, 0xffff
add $21, $22, $23
add $21, $21, $23
ori $23, $31, 0xfffc
add $22, $23, $21
add $31, $22, $23
beq $22, $31, label240
nop
label241:
ori $23, $23, 0xfffd
lui $22, 0xfffb
add $21, $21, $31
lui $22, 0xfffe
ori $22, $23, 0xfffc
beq $31, $21, label242
nop
label243:
add $21, $22, $22
add $22, $22, $21
sub $31, $23, $22
beq $31, $22, label244
nop
label245:
lui $31, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $31, 0
nop
lui $31, 0xffff
add $19, $31, $19
beq $18, $19, label246
nop
label247:
add $20, $20, $31
sub $18, $31, $20
jal jump124
lui $31, 0
nop
beq $19, $18, label248
nop
label249:
ori $19, $18, 0xfffd
beq $20, $20, label250
nop
label251:
nop
beq $31, $31, label252
ori $20, $31, 0xfffd
label253:
lui $31, 0xfffc
add $20, $31, $18
lui $18, 0xfffd
lui $31, 0xfffd
add $18, $19, $18
lui $18, 0xffff
lui $31, 0xfffa
jal jump125
lui $1, 0xffff
beq $18, $18, label254
lui $20, 0xfffa
label255:
jal jump126
lui $31, 0
beq $31, $20, label256
nop
label257:
beq $19, $18, label258
nop
label259:
sub $31, $19, $31
nop
add $18, $18, $20
nop
ori $31, $19, 0xfffd
beq $18, $20, label260
nop
label261:
ori $19, $20, 0xfffc
sub $19, $19, $20
add $31, $20, $31
jal jump127
lui $31, 0
nop
sub $31, $20, $31
nop
lui $18, 0xfffe
jal jump128
lui $1, 0xffff
sub $31, $18, $20
add $19, $20, $31
beq $31, $20, label262
nop
label263:
jal jump129
lui $1, 0xffff
nop
lui $18, 0xfffa
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
beq $20, $21, label264
nop
label265:
beq $31, $21, label266
nop
label267:
sub $31, $20, $31
lui $31, 0xfffa
beq $31, $31, label268
ori $20, $31, 0xfffd
label269:
sub $31, $31, $21
beq $20, $21, label270
nop
label271:
add $21, $21, $22
nop
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
beq $20, $22, label272
nop
label273:
beq $22, $22, label274
nop
label275:
lui $22, 0xfffb
jal jump134
sw $31, 0($0)
add $21, $22, $21
lui $31, 0xffff
lui $22, 0xfffb
sub $21, $20, $21
lui $22, 0xfffe
lui $20, 0xfffb
jal jump135
lui $1, 0xffff
ori $22, $31, 0xffff
jal jump136
lui $31, 0
jal jump137
lui $31, 0
ori $20, $22, 0xfffa
jal jump138
lui $31, 0
lui $22, 0xfffb
add $20, $22, $21
beq $31, $20, label276
nop
label277:
beq $21, $21, label278
lui $31, 0xfffe
label279:
sub $21, $20, $31
jal jump139
lui $31, 0
ori $20, $22, 0xfffd
lui $20, 0xfffb
add $20, $22, $31
ori $31, $21, 0xfffd
ori $20, $31, 0xffff
jal jump140
sw $31, 0($0)
sub $20, $22, $31
nop
beq $20, $31, label280
nop
label281:
jal jump141
lui $31, 0
add $21, $20, $20
add $20, $20, $22
jal jump142
lui $31, 0
lui $22, 0xfffd
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
beq $27, $31, label282
nop
label283:
jal jump146
lui $1, 0xffff
beq $26, $31, label284
nop
label285:
lui $25, 0xfffb
add $26, $27, $26
ori $26, $26, 0xfffd
beq $25, $25, label286
add $27, $25, $25
label287:
lui $31, 0xfffa
lui $25, 0xfffa
sub $27, $26, $26
jal jump147
lui $31, 0
add $31, $26, $25
ori $27, $26, 0xfffa
jal jump148
lui $31, 0
nop
sub $27, $31, $25
ori $31, $26, 0xffff
beq $26, $26, label288
lw $31, -25872($26)
label289:
sub $27, $25, $27
lui $31, 0xfffd
ori $25, $31, 0xfffb
add $31, $27, $26
sub $27, $27, $27
beq $27, $27, label290
sw $27, 3660($27)
label291:
add $26, $27, $26
nop
add $31, $26, $27
jal jump149
sw $31, 0($0)
nop
jal jump150
lui $1, 0xffff
ori $25, $27, 0xfffb
add $27, $27, $25
add $31, $31, $26
sub $26, $25, $27
sub $31, $26, $31
nop
nop
ori $25, $31, 0xfffc
beq $27, $25, label292
nop
label293:
sub $27, $25, $27
nop
lui $25, 0xfffb
sub $31, $26, $26
lui $27, 0xfffe
ori $31, $26, 0xfffa
nop
add $25, $27, $31
sub $27, $31, $25
nop
nop
sub $7, $6, $8
sub $7, $31, $8
lui $31, 0xfffb
jal jump151
lui $31, 0
add $31, $6, $31
jal jump152
sw $31, 0($0)
lui $7, 0xfffb
beq $6, $7, label294
nop
label295:
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
ori $7, $6, 0xfffb
beq $6, $6, label296
lui $7, 0xfffa
label297:
lui $7, 0xffff
lui $8, 0xfffa
sub $8, $7, $8
nop
beq $31, $7, label298
nop
label299:
lui $31, 0xfffa
lui $8, 0xfffe
jal jump155
lui $1, 0xffff
nop
add $8, $7, $7
beq $7, $7, label300
add $6, $7, $7
label301:
nop
sub $7, $7, $6
nop
add $31, $7, $7
sub $7, $7, $7
ori $6, $31, 0xfffc
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $31, 0
beq $8, $7, label302
nop
label303:
lui $8, 0xfffb
jal jump159
lui $31, 0
lui $7, 0xfffd
ori $31, $7, 0xfffd
beq $8, $6, label304
nop
label305:
lui $6, 0xfffc
sub $7, $7, $31
jal jump160
lui $1, 0xffff
ori $6, $31, 0xfffc
beq $7, $7, label306
nop
label307:
lui $8, 0xfffe
lui $8, 0xfffc
sub $6, $8, $6
lui $8, 0xfffc
jal jump161
lui $1, 0xffff
sub $31, $8, $31
lui $8, 0xffff
ori $31, $11, 0xfffb
lui $10, 0xfffd
jal jump162
lui $31, 0
ori $31, $9, 0xfffe
add $31, $11, $10
lui $11, 0xfffb
add $10, $9, $11
jal jump163
lui $31, 0
lui $9, 0xffff
beq $31, $9, label308
nop
label309:
beq $9, $11, label310
nop
label311:
lui $10, 0xfffa
jal jump164
lui $1, 0xffff
add $9, $9, $11
nop
jal jump165
lui $31, 0
beq $31, $9, label312
nop
label313:
jal jump166
lui $31, 0
jal jump167
lui $31, 0
lui $11, 0xffff
lui $31, 0xfffd
ori $11, $9, 0xffff
nop
lui $31, 0xffff
beq $11, $9, label314
nop
label315:
sub $10, $9, $11
sub $10, $11, $11
beq $10, $10, label316
nop
label317:
sub $31, $10, $31
beq $11, $9, label318
nop
label319:
add $10, $11, $10
ori $11, $31, 0xfffb
jal jump168
sw $31, 0($0)
sub $10, $10, $31
nop
sub $10, $31, $10
lui $11, 0xfffb
nop
ori $11, $10, 0xfffd
sub $11, $9, $9
add $9, $9, $10
nop
add $10, $31, $10
lui $9, 0xfffb
beq $9, $31, label320
nop
label321:
ori $10, $10, 0xfffd
add $11, $31, $10
lui $31, 0xfffe
sub $31, $11, $9
beq $10, $11, label322
nop
label323:
beq $31, $13, label324
nop
label325:
beq $13, $31, label326
nop
label327:
beq $14, $13, label328
nop
label329:
jal jump169
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
ori $13, $31, 0xfffc
beq $31, $12, label330
nop
label331:
jal jump170
sw $31, 0($0)
sub $31, $31, $12
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
add $13, $31, $14
jal jump175
sw $31, 0($0)
lui $14, 0xfffc
nop
lui $12, 0xffff
sub $14, $31, $13
ori $13, $13, 0xfffe
nop
ori $12, $14, 0xfffa
sub $12, $12, $14
add $31, $13, $13
sub $13, $31, $31
ori $14, $31, 0xfffd
lui $12, 0xfffb
nop
ori $14, $13, 0xfffc
lui $31, 0xffff
sub $14, $13, $13
jal jump176
sw $31, 0($0)
sub $12, $14, $12
beq $13, $31, label332
nop
label333:
jal jump177
lui $31, 0
beq $12, $12, label334
nop
label335:
beq $12, $12, label336
nop
label337:
sub $13, $14, $12
sub $14, $31, $31
ori $14, $12, 0xfffe
nop
beq $31, $13, label338
nop
label339:
nop
add $31, $14, $14
ori $31, $12, 0xffff
lui $12, 0xfffb
ori $13, $31, 0xfffe
sub $12, $31, $13
nop
beq $0, $0, end
nop
label0:
beq $28, $27, label1
nop
label2:
beq $29, $29, label3
sw $29, 3224($29)
jump0:
ori $31, $31, 12328
jr $31
nop
label4:
beq $29, $27, label5
sub $28, $29, $27
label6:
beq $27, $28, label7
nop
label8:
beq $31, $27, label9
nop
label10:
beq $29, $27, label11
nop
label12:
beq $27, $28, label13
nop
label14:
beq $28, $28, label15
add $29, $28, $28
label16:
beq $29, $29, label17
nop
label18:
beq $29, $27, label19
nop
label20:
beq $31, $27, label21
nop
jump1:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump2:
ori $31, $31, 12504
jr $31
nop
jump3:
ori $31, $31, 12516
jr $31
sub $31, $31, $27
jump4:
lw $31, 0($0)
jr $31
add $27, $28, $31
label22:
beq $31, $29, label23
nop
label24:
beq $31, $27, label25
nop
label26:
beq $28, $29, label27
nop
jump5:
ori $31, $31, 12560
jr $31
add $29, $29, $28
label28:
beq $31, $2, label29
sw $2, 716($31)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
label30:
beq $2, $31, label31
nop
jump7:
ori $31, $31, 12604
jr $31
ori $2, $2, 0xfffd
jump8:
ori $31, $31, 12616
jr $31
sub $3, $4, $4
label32:
beq $31, $3, label33
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12668
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump12:
ori $31, $31, 12700
jr $31
ori $31, $3, 0xfffe
label34:
beq $31, $3, label35
nop
jump13:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump14:
lw $31, 0($0)
jr $31
nop
label36:
beq $4, $31, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $2, $3, label41
nop
jump15:
ori $31, $31, 12840
jr $31
add $23, $24, $31
label42:
beq $23, $31, label43
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
jump17:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12896
jr $31
ori $24, $22, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $22, $24, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label46:
beq $22, $24, label47
nop
jump23:
ori $31, $31, 12992
jr $31
sub $24, $24, $23
jump24:
ori $31, $31, 13000
jr $31
sub $24, $23, $23
jump25:
ori $31, $31, 13008
jr $31
nop
label48:
beq $24, $22, label49
nop
label50:
beq $23, $24, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
label52:
beq $31, $22, label53
lui $23, 0xfffa
jump27:
lw $31, 0($0)
jr $31
nop
label54:
beq $23, $31, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
label56:
beq $31, $22, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label58:
beq $24, $23, label59
nop
jump31:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label60:
beq $31, $24, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $22, label63
nop
jump33:
ori $31, $31, 13296
jr $31
nop
label64:
beq $22, $24, label65
nop
jump34:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump35:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump36:
lw $31, 0($0)
jr $31
add $24, $23, $24
label66:
beq $24, $23, label67
nop
jump37:
lw $31, 0($0)
jr $31
add $23, $31, $22
label68:
beq $22, $23, label69
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $22, $24, $23
label70:
beq $31, $22, label71
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump41:
ori $31, $31, 13504
jr $31
ori $24, $23, 0xfffa
jump42:
ori $31, $31, 13512
jr $31
nop
jump43:
ori $31, $31, 13524
jr $31
add $22, $23, $23
label72:
beq $31, $22, label73
nop
label74:
beq $22, $23, label75
nop
jump44:
lw $31, 0($0)
jr $31
sub $24, $22, $24
label76:
beq $31, $31, label77
sw $31, -5184($31)
label78:
beq $24, $22, label79
nop
jump45:
ori $31, $31, 13608
jr $31
nop
jump46:
ori $31, $31, 13624
jr $31
nop
label80:
beq $23, $23, label81
nop
label82:
beq $21, $31, label83
nop
jump47:
ori $31, $31, 13720
jr $31
nop
label84:
beq $31, $21, label85
nop
label86:
beq $23, $23, label87
lui $21, 0xfffb
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
jump50:
lw $31, 0($0)
jr $31
nop
label88:
beq $23, $31, label89
nop
label90:
beq $21, $21, label91
lui $31, 0xfffe
label92:
beq $22, $21, label93
nop
label94:
beq $22, $31, label95
nop
label96:
beq $22, $31, label97
nop
label98:
beq $21, $23, label99
nop
label100:
beq $21, $23, label101
nop
jump51:
lw $31, 0($0)
jr $31
add $14, $12, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label102:
beq $12, $31, label103
sw $31, 6600($12)
label104:
beq $14, $31, label105
ori $13, $14, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 11480($14)
jump54:
ori $31, $31, 13964
jr $31
nop
label106:
beq $31, $13, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
label108:
beq $12, $13, label109
nop
jump57:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump58:
ori $31, $31, 14048
jr $31
add $12, $13, $12
label110:
beq $13, $12, label111
nop
jump59:
lw $31, 0($0)
jr $31
sub $13, $12, $14
label112:
beq $14, $31, label113
nop
jump60:
ori $31, $31, 14092
jr $31
nop
jump61:
ori $31, $31, 14108
jr $31
nop
label114:
beq $12, $13, label115
nop
jump62:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump63:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14212
jr $31
add $6, $5, $6
jump66:
ori $31, $31, 14228
jr $31
nop
label116:
beq $4, $5, label117
ori $6, $4, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump68:
ori $31, $31, 14260
jr $31
add $31, $31, $31
label118:
beq $5, $6, label119
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14308
jr $31
add $6, $5, $6
label120:
beq $4, $6, label121
nop
label122:
beq $31, $5, label123
nop
jump71:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label124:
beq $31, $31, label125
add $4, $31, $31
label126:
beq $5, $4, label127
nop
jump72:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $4, label129
nop
jump73:
ori $31, $31, 14436
jr $31
lui $5, 0xfffc
jump74:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14496
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump78:
lw $31, 0($0)
jr $31
add $21, $22, $22
label130:
beq $21, $31, label131
nop
jump79:
lw $31, 0($0)
jr $31
nop
label132:
beq $22, $23, label133
nop
jump80:
ori $31, $31, 14568
jr $31
ori $31, $31, 0xfffc
label134:
beq $31, $21, label135
nop
label136:
beq $23, $21, label137
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $23, $21, label139
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $21, $23, $22
label140:
beq $31, $21, label141
nop
label142:
beq $12, $13, label143
nop
jump84:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
jump85:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $11, label145
nop
jump86:
ori $31, $31, 14788
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump88:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump89:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label146:
beq $12, $12, label147
ori $13, $12, 0xfffb
label148:
beq $12, $13, label149
nop
label150:
beq $31, $11, label151
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump92:
lw $31, 0($0)
jr $31
add $13, $31, $31
label152:
beq $12, $11, label153
nop
label154:
beq $31, $11, label155
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $11, $11, label157
sub $12, $11, $11
label158:
beq $13, $31, label159
nop
label160:
beq $13, $11, label161
nop
label162:
beq $11, $13, label163
nop
label164:
beq $8, $8, label165
sw $8, 9332($8)
label166:
beq $7, $8, label167
nop
jump94:
ori $31, $31, 15020
jr $31
sub $8, $31, $31
jump95:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
label168:
beq $8, $31, label169
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
label170:
beq $7, $8, label171
nop
label172:
beq $7, $6, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label174:
beq $7, $7, label175
ori $6, $7, 0xfffa
label176:
beq $7, $6, label177
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump100:
ori $31, $31, 15232
jr $31
nop
label178:
beq $7, $31, label179
nop
label180:
beq $28, $26, label181
nop
label182:
beq $27, $27, label183
lui $26, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label184:
beq $27, $27, label185
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15328
jr $31
add $27, $31, $28
label186:
beq $26, $31, label187
nop
label188:
beq $31, $31, label189
sub $27, $31, $31
jump104:
lw $31, 0($0)
jr $31
sub $31, $26, $26
label190:
beq $27, $28, label191
nop
label192:
beq $31, $26, label193
sw $26, 9260($31)
jump105:
ori $31, $31, 15404
jr $31
sub $28, $31, $26
label194:
beq $26, $27, label195
nop
label196:
beq $27, $27, label197
nop
jump106:
ori $31, $31, 15436
jr $31
ori $31, $27, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, -13488($28)
label198:
beq $27, $27, label199
nop
label200:
beq $27, $26, label201
nop
label202:
beq $27, $27, label203
nop
jump108:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
label204:
beq $26, $28, label205
nop
label206:
beq $26, $26, label207
ori $25, $26, 0xfffc
label208:
beq $26, $26, label209
nop
label210:
beq $31, $24, label211
nop
label212:
beq $31, $31, label213
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $26
jump110:
ori $31, $31, 15640
jr $31
lw $31, 7312($26)
label214:
beq $31, $24, label215
nop
jump111:
ori $31, $31, 15692
jr $31
ori $31, $24, 0xfffe
label216:
beq $24, $26, label217
nop
label218:
beq $31, $31, label219
ori $25, $31, 0xfffb
jump112:
ori $31, $31, 15716
jr $31
lui $24, 0xfffc
label220:
beq $24, $25, label221
nop
label222:
beq $26, $25, label223
nop
label224:
beq $24, $31, label225
nop
label226:
beq $26, $31, label227
nop
jump113:
ori $31, $31, 15776
jr $31
sw $25, 5868($26)
label228:
beq $26, $25, label229
nop
label230:
beq $25, $31, label231
nop
jump114:
ori $31, $31, 15812
jr $31
lw $22, 5164($23)
label232:
beq $31, $21, label233
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump117:
ori $31, $31, 15884
jr $31
lui $21, 0xfffd
jump118:
ori $31, $31, 15908
jr $31
ori $31, $21, 0xfffa
label234:
beq $31, $23, label235
nop
jump119:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label236:
beq $31, $23, label237
nop
jump120:
ori $31, $31, 15952
jr $31
add $22, $23, $23
jump121:
ori $31, $31, 15964
jr $31
nop
label238:
beq $23, $23, label239
nop
label240:
beq $22, $31, label241
nop
label242:
beq $31, $21, label243
nop
label244:
beq $31, $22, label245
nop
jump122:
ori $31, $31, 16072
jr $31
sw $18, 4272($18)
jump123:
ori $31, $31, 16080
jr $31
nop
label246:
beq $18, $19, label247
nop
jump124:
ori $31, $31, 16116
jr $31
lui $19, 0xfffb
label248:
beq $19, $18, label249
nop
label250:
beq $20, $20, label251
nop
label252:
beq $31, $31, label253
ori $20, $31, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label254:
beq $18, $18, label255
lui $20, 0xfffb
jump126:
ori $31, $31, 16204
jr $31
nop
label256:
beq $31, $20, label257
nop
label258:
beq $19, $18, label259
nop
label260:
beq $18, $20, label261
nop
jump127:
ori $31, $31, 16268
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label262:
beq $31, $20, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump130:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label264:
beq $20, $21, label265
nop
label266:
beq $31, $21, label267
nop
label268:
beq $31, $31, label269
sub $20, $31, $31
label270:
beq $20, $21, label271
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump133:
ori $31, $31, 16408
jr $31
lui $22, 0xfffe
label272:
beq $20, $22, label273
nop
label274:
beq $22, $22, label275
lui $20, 0xfffc
jump134:
lw $31, 0($0)
jr $31
sub $22, $21, $21
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $31
jump136:
ori $31, $31, 16480
jr $31
nop
jump137:
ori $31, $31, 16488
jr $31
sub $22, $22, $22
jump138:
ori $31, $31, 16500
jr $31
nop
label276:
beq $31, $20, label277
nop
label278:
beq $21, $21, label279
nop
jump139:
ori $31, $31, 16536
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label280:
beq $20, $31, label281
nop
jump141:
ori $31, $31, 16588
jr $31
add $21, $20, $31
jump142:
ori $31, $31, 16604
jr $31
sub $22, $22, $31
jump143:
lw $31, 0($0)
jr $31
sub $20, $22, $31
jump144:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump145:
ori $31, $31, 16632
jr $31
nop
label282:
beq $27, $31, label283
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label284:
beq $26, $31, label285
nop
label286:
beq $25, $25, label287
nop
jump147:
ori $31, $31, 16696
jr $31
add $26, $31, $31
jump148:
ori $31, $31, 16712
jr $31
ori $27, $27, 0xfffe
label288:
beq $26, $26, label289
add $31, $26, $26
label290:
beq $27, $27, label291
sub $26, $27, $27
jump149:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
label292:
beq $27, $25, label293
nop
jump151:
ori $31, $31, 16896
jr $31
sub $31, $8, $31
jump152:
lw $31, 0($0)
jr $31
nop
label294:
beq $6, $7, label295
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
label296:
beq $6, $6, label297
sub $7, $6, $6
label298:
beq $31, $7, label299
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label300:
beq $7, $7, label301
ori $6, $7, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump157:
ori $31, $31, 17044
jr $31
sub $6, $6, $31
jump158:
ori $31, $31, 17052
jr $31
sub $6, $8, $8
label302:
beq $8, $7, label303
nop
jump159:
ori $31, $31, 17072
jr $31
add $8, $7, $8
label304:
beq $8, $6, label305
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label306:
beq $7, $7, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump162:
ori $31, $31, 17164
jr $31
nop
jump163:
ori $31, $31, 17188
jr $31
sw $11, 4620($9)
label308:
beq $31, $9, label309
nop
label310:
beq $9, $11, label311
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17236
jr $31
sub $31, $11, $9
label312:
beq $31, $9, label313
nop
jump166:
ori $31, $31, 17252
jr $31
sub $9, $10, $10
jump167:
ori $31, $31, 17260
jr $31
ori $31, $31, 0xfffa
label314:
beq $11, $9, label315
nop
label316:
beq $10, $10, label317
nop
label318:
beq $11, $9, label319
nop
jump168:
lw $31, 0($0)
jr $31
nop
label320:
beq $9, $31, label321
nop
label322:
beq $10, $11, label323
nop
label324:
beq $31, $13, label325
nop
label326:
beq $13, $31, label327
nop
label328:
beq $14, $13, label329
nop
jump169:
lw $31, 0($0)
jr $31
lw $14, 968($12)
label330:
beq $31, $12, label331
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17480
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump174:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
jump175:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump176:
lw $31, 0($0)
jr $31
add $31, $31, $12
label332:
beq $13, $31, label333
nop
jump177:
ori $31, $31, 17608
jr $31
ori $14, $12, 0xfffa
label334:
beq $12, $12, label335
lui $14, 0xfffd
label336:
beq $12, $12, label337
nop
label338:
beq $31, $13, label339
nop
end:
