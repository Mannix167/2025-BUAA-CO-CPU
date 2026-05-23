jal jump0
lui $31, 0
beq $29, $29, label0
lui $28, 0xfffb
label1:
ori $29, $27, 0xfffc
jal jump1
lui $1, 0xffff
lui $27, 0xfffa
sub $27, $27, $29
jal jump2
lui $1, 0xffff
sub $29, $27, $29
ori $28, $29, 0xfffd
sub $31, $31, $28
beq $29, $31, label2
nop
label3:
beq $28, $27, label4
nop
label5:
beq $27, $27, label6
nop
label7:
beq $27, $27, label8
nop
label9:
jal jump3
lui $1, 0xffff
nop
lui $31, 0xffff
beq $31, $29, label10
nop
label11:
beq $28, $28, label12
nop
label13:
jal jump4
lui $31, 0
lui $31, 0xffff
sub $31, $29, $29
ori $28, $27, 0xfffd
sub $29, $27, $27
add $31, $28, $29
jal jump5
lui $1, 0xffff
lui $27, 0xfffc
add $27, $28, $28
ori $27, $29, 0xfffb
nop
sub $31, $27, $28
lui $31, 0xffff
jal jump6
sw $31, 0($0)
lui $28, 0xfffb
ori $31, $31, 0xfffa
beq $31, $28, label14
nop
label15:
nop
jal jump7
lui $1, 0xffff
add $29, $29, $31
add $29, $29, $29
beq $29, $28, label16
nop
label17:
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
lui $29, 0xffff
ori $28, $28, 0xffff
add $31, $29, $31
add $27, $28, $31
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
nop
beq $31, $25, label18
nop
label19:
beq $27, $26, label20
lui $25, 0xffff
label21:
jal jump14
lui $1, 0xffff
lui $31, 0xfffc
lui $26, 0xfffe
jal jump15
lui $31, 0
sub $31, $25, $25
lui $27, 0xfffe
jal jump16
sw $31, 0($0)
nop
beq $25, $27, label22
nop
label23:
beq $31, $26, label24
nop
label25:
sub $27, $27, $31
beq $26, $26, label26
nop
label27:
add $31, $27, $27
lui $26, 0xfffb
beq $26, $25, label28
nop
label29:
lui $26, 0xfffe
sub $27, $25, $31
beq $31, $25, label30
nop
label31:
lui $31, 0xfffd
add $26, $25, $31
lui $27, 0xffff
nop
jal jump17
lui $1, 0xffff
add $27, $25, $31
lui $31, 0xffff
nop
jal jump18
lui $1, 0xffff
beq $26, $31, label32
nop
label33:
sub $27, $27, $25
beq $27, $31, label34
nop
label35:
jal jump19
sw $31, 0($0)
sub $27, $25, $26
jal jump20
lui $31, 0
sub $25, $31, $26
jal jump21
lui $31, 0
nop
jal jump22
lui $31, 0
add $27, $27, $31
ori $26, $27, 0xfffc
add $31, $25, $25
ori $31, $27, 0xfffa
beq $25, $25, label36
nop
label37:
sub $26, $31, $26
ori $27, $27, 0xfffc
sub $31, $25, $26
nop
nop
lui $31, 0xfffe
ori $10, $9, 0xfffa
beq $9, $10, label38
nop
label39:
add $9, $10, $10
sub $10, $9, $11
beq $10, $11, label40
nop
label41:
add $31, $31, $31
lui $31, 0xfffa
ori $31, $31, 0xfffe
jal jump23
sw $31, 0($0)
add $10, $10, $9
sub $11, $9, $10
jal jump24
sw $31, 0($0)
sub $9, $11, $9
beq $10, $31, label42
nop
label43:
beq $10, $10, label44
nop
label45:
jal jump25
lui $1, 0xffff
add $10, $9, $11
beq $10, $31, label46
nop
label47:
nop
beq $10, $9, label48
nop
label49:
ori $10, $11, 0xfffa
add $31, $9, $9
nop
beq $31, $11, label50
nop
label51:
add $31, $9, $31
beq $11, $9, label52
nop
label53:
add $11, $11, $31
nop
add $11, $11, $31
sub $31, $10, $31
nop
lui $9, 0xfffd
lui $9, 0xfffb
lui $11, 0xfffb
beq $9, $10, label54
nop
label55:
ori $9, $9, 0xfffc
nop
ori $31, $9, 0xfffe
jal jump26
lui $1, 0xffff
beq $10, $9, label56
nop
label57:
nop
jal jump27
lui $31, 0
ori $31, $11, 0xfffd
beq $11, $11, label58
ori $9, $11, 0xffff
label59:
add $9, $9, $31
beq $11, $31, label60
nop
label61:
lui $31, 0xfffc
ori $22, $22, 0xfffe
sub $22, $22, $23
beq $22, $31, label62
nop
label63:
beq $31, $21, label64
nop
label65:
lui $21, 0xfffe
beq $22, $31, label66
nop
label67:
jal jump28
lui $1, 0xffff
sub $22, $22, $22
ori $22, $21, 0xfffd
lui $22, 0xfffb
sub $23, $23, $23
ori $21, $23, 0xffff
lui $23, 0xfffb
add $22, $22, $21
ori $21, $21, 0xfffb
nop
sub $22, $31, $31
ori $23, $22, 0xfffd
jal jump29
sw $31, 0($0)
beq $21, $23, label68
nop
label69:
nop
add $21, $23, $21
jal jump30
lui $31, 0
add $31, $31, $21
jal jump31
lui $1, 0xffff
sub $31, $22, $31
ori $23, $31, 0xfffd
sub $21, $22, $23
lui $31, 0xffff
lui $22, 0xfffb
add $21, $21, $23
lui $31, 0xfffe
lui $31, 0xfffc
jal jump32
sw $31, 0($0)
nop
nop
lui $21, 0xfffd
sub $22, $22, $22
lui $22, 0xfffe
sub $21, $21, $22
sub $22, $21, $22
lui $23, 0xfffa
add $23, $23, $23
beq $23, $31, label70
nop
label71:
lui $22, 0xfffc
sub $21, $21, $23
sub $31, $31, $23
beq $23, $22, label72
nop
label73:
sub $31, $31, $21
lui $23, 0xfffb
lui $27, 0xfffe
sub $28, $26, $28
sub $31, $28, $26
jal jump33
lui $31, 0
nop
sub $27, $28, $28
add $31, $31, $31
add $26, $26, $27
lui $31, 0xfffb
jal jump34
sw $31, 0($0)
nop
lui $31, 0xfffe
sub $27, $27, $26
beq $28, $27, label74
add $26, $28, $27
label75:
lui $31, 0xfffb
beq $27, $26, label76
nop
label77:
ori $31, $28, 0xffff
beq $27, $26, label78
nop
label79:
beq $27, $28, label80
nop
label81:
add $26, $28, $26
ori $31, $26, 0xffff
sub $31, $27, $27
add $31, $27, $28
nop
beq $27, $31, label82
nop
label83:
jal jump35
sw $31, 0($0)
beq $27, $28, label84
nop
label85:
add $27, $28, $26
jal jump36
lui $1, 0xffff
beq $31, $27, label86
nop
label87:
beq $27, $28, label88
nop
label89:
sub $26, $31, $26
add $31, $26, $31
nop
add $26, $28, $28
beq $28, $27, label90
nop
label91:
jal jump37
sw $31, 0($0)
sub $31, $28, $31
sub $27, $31, $26
ori $26, $27, 0xfffd
sub $31, $28, $28
beq $26, $28, label92
nop
label93:
add $28, $27, $27
ori $27, $27, 0xfffd
add $28, $26, $27
jal jump38
lui $31, 0
add $31, $26, $31
lui $31, 0xfffe
sub $27, $26, $28
add $31, $27, $27
sub $31, $12, $31
ori $12, $31, 0xfffa
add $31, $11, $12
sub $10, $12, $12
lui $11, 0xfffa
ori $10, $12, 0xfffe
jal jump39
lui $1, 0xffff
nop
ori $12, $10, 0xffff
add $31, $31, $10
sub $10, $31, $11
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $10, $10, label94
lui $11, 0xfffb
label95:
sub $11, $10, $31
ori $31, $10, 0xfffd
lui $12, 0xfffa
lui $10, 0xfffb
lui $11, 0xfffb
sub $10, $11, $12
beq $11, $10, label96
nop
label97:
sub $11, $10, $31
beq $10, $12, label98
nop
label99:
nop
beq $12, $31, label100
nop
label101:
add $12, $11, $10
nop
lui $10, 0xfffb
beq $10, $31, label102
nop
label103:
add $12, $11, $10
sub $10, $12, $11
ori $12, $31, 0xfffb
ori $11, $10, 0xfffa
add $10, $12, $12
nop
nop
add $11, $11, $12
beq $12, $11, label104
nop
label105:
beq $31, $10, label106
nop
label107:
nop
add $10, $31, $10
ori $12, $10, 0xfffa
nop
beq $12, $11, label108
nop
label109:
sub $31, $10, $10
jal jump42
lui $31, 0
add $31, $11, $11
sub $31, $10, $11
add $10, $31, $10
add $31, $31, $10
nop
sub $4, $31, $4
ori $5, $31, 0xfffc
jal jump43
sw $31, 0($0)
add $5, $5, $4
add $31, $5, $3
ori $4, $4, 0xfffd
add $4, $5, $5
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
add $4, $31, $3
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
lui $31, 0xfffa
jal jump48
lui $1, 0xffff
ori $5, $5, 0xfffa
lui $4, 0xfffe
beq $5, $31, label110
nop
label111:
nop
sub $5, $31, $3
nop
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
ori $5, $5, 0xffff
sub $31, $4, $3
sub $31, $4, $4
sub $4, $5, $4
lui $3, 0xffff
beq $5, $31, label112
nop
label113:
sub $3, $5, $5
ori $31, $31, 0xfffc
beq $31, $3, label114
nop
label115:
sub $5, $5, $3
add $4, $5, $5
sub $3, $31, $3
beq $3, $31, label116
ori $4, $3, 0xfffe
label117:
jal jump51
lui $1, 0xffff
add $4, $3, $4
beq $5, $31, label118
nop
label119:
beq $3, $4, label120
nop
label121:
sub $31, $3, $31
jal jump52
lui $31, 0
nop
lui $3, 0xffff
beq $4, $3, label122
nop
label123:
jal jump53
lui $1, 0xffff
lui $5, 0xfffa
add $5, $5, $3
beq $24, $22, label124
nop
label125:
beq $24, $24, label126
ori $22, $24, 0xffff
label127:
lui $31, 0xfffc
sub $31, $31, $22
nop
beq $23, $31, label128
nop
label129:
ori $22, $23, 0xfffd
ori $23, $31, 0xffff
ori $23, $22, 0xfffb
beq $23, $31, label130
nop
label131:
jal jump54
lui $31, 0
nop
add $24, $31, $22
lui $31, 0xfffa
add $24, $23, $31
beq $22, $23, label132
nop
label133:
beq $22, $22, label134
lui $24, 0xffff
label135:
add $22, $24, $24
add $31, $24, $23
add $24, $24, $22
jal jump55
lui $31, 0
jal jump56
lui $31, 0
add $22, $31, $23
lui $22, 0xffff
beq $24, $31, label136
nop
label137:
sub $24, $31, $23
nop
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
nop
add $23, $23, $31
sub $23, $23, $24
sub $31, $22, $24
ori $31, $22, 0xfffc
lui $22, 0xfffc
jal jump59
lui $1, 0xffff
sub $31, $23, $23
ori $24, $23, 0xfffc
sub $24, $31, $31
lui $22, 0xfffc
add $23, $31, $23
jal jump60
lui $31, 0
nop
ori $31, $31, 0xfffe
beq $23, $31, label138
nop
label139:
sub $22, $31, $31
jal jump61
lui $31, 0
lui $23, 0xfffa
jal jump62
lui $31, 0
add $13, $12, $12
ori $31, $31, 0xfffb
sub $11, $12, $31
sub $13, $31, $13
lui $12, 0xffff
sub $13, $13, $31
ori $11, $13, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
nop
sub $31, $12, $11
beq $11, $12, label140
nop
label141:
nop
nop
beq $11, $13, label142
nop
label143:
sub $12, $12, $13
lui $13, 0xfffb
jal jump65
lui $1, 0xffff
add $13, $13, $12
add $31, $31, $12
beq $12, $12, label144
nop
label145:
jal jump66
lui $1, 0xffff
nop
add $11, $11, $13
jal jump67
lui $1, 0xffff
beq $11, $11, label146
nop
label147:
sub $12, $31, $12
add $12, $31, $12
ori $31, $11, 0xfffc
ori $13, $13, 0xfffd
sub $12, $13, $13
nop
ori $11, $11, 0xfffb
jal jump68
lui $1, 0xffff
nop
sub $13, $12, $31
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
lui $13, 0xffff
nop
sub $13, $12, $31
jal jump71
sw $31, 0($0)
ori $11, $13, 0xfffe
jal jump72
lui $31, 0
ori $11, $12, 0xfffa
nop
add $31, $11, $31
sub $13, $13, $11
add $11, $13, $12
jal jump73
lui $31, 0
ori $29, $29, 0xfffd
ori $28, $31, 0xffff
nop
sub $27, $29, $31
lui $28, 0xffff
nop
sub $27, $27, $28
ori $29, $27, 0xfffe
nop
lui $27, 0xfffb
lui $29, 0xfffd
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
add $28, $29, $31
jal jump76
sw $31, 0($0)
lui $31, 0xfffb
sub $29, $28, $31
sub $27, $28, $29
nop
lui $29, 0xfffb
sub $27, $28, $29
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
beq $31, $31, label148
lw $29, -5748($31)
label149:
lui $28, 0xfffb
nop
nop
nop
nop
lui $28, 0xffff
jal jump79
lui $31, 0
add $31, $27, $31
beq $29, $29, label150
sw $29, 3728($29)
label151:
jal jump80
lui $1, 0xffff
beq $29, $31, label152
nop
label153:
jal jump81
sw $31, 0($0)
beq $29, $31, label154
nop
label155:
ori $28, $28, 0xfffb
jal jump82
lui $31, 0
lui $27, 0xffff
nop
lui $29, 0xffff
nop
beq $31, $28, label156
nop
label157:
jal jump83
lui $31, 0
beq $27, $28, label158
nop
label159:
jal jump84
sw $31, 0($0)
beq $29, $29, label160
nop
label161:
beq $31, $28, label162
nop
label163:
lui $4, 0xfffa
jal jump85
lui $1, 0xffff
add $5, $5, $6
ori $4, $4, 0xfffc
nop
lui $31, 0xfffb
ori $4, $5, 0xfffd
add $6, $6, $5
add $4, $4, $6
beq $31, $6, label164
nop
label165:
lui $6, 0xfffd
beq $5, $4, label166
nop
label167:
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
beq $31, $31, label168
sw $31, -6392($31)
label169:
add $6, $6, $4
add $5, $31, $5
jal jump88
lui $31, 0
sub $4, $31, $5
jal jump89
sw $31, 0($0)
nop
add $5, $5, $31
sub $6, $4, $6
ori $31, $6, 0xfffd
jal jump90
sw $31, 0($0)
nop
add $6, $31, $4
sub $4, $4, $6
nop
beq $4, $5, label170
nop
label171:
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
nop
jal jump93
lui $31, 0
lui $6, 0xfffc
sub $31, $6, $31
beq $31, $4, label172
nop
label173:
beq $5, $5, label174
sub $6, $5, $5
label175:
lui $31, 0xfffb
beq $4, $5, label176
nop
label177:
jal jump94
lui $31, 0
lui $5, 0xffff
jal jump95
lui $31, 0
sub $6, $6, $4
nop
sub $4, $5, $4
sub $6, $4, $31
add $5, $6, $5
lui $5, 0xfffd
add $26, $31, $28
sub $26, $27, $28
jal jump96
sw $31, 0($0)
ori $28, $26, 0xfffe
nop
jal jump97
sw $31, 0($0)
beq $31, $28, label178
nop
label179:
sub $26, $28, $31
nop
jal jump98
sw $31, 0($0)
add $26, $27, $26
sub $28, $31, $26
jal jump99
lui $31, 0
nop
nop
beq $26, $26, label180
ori $28, $26, 0xfffa
label181:
lui $28, 0xfffb
beq $26, $27, label182
nop
label183:
lui $31, 0xffff
lui $31, 0xfffc
sub $31, $31, $31
beq $27, $28, label184
nop
label185:
beq $26, $26, label186
lui $31, 0xfffb
label187:
ori $28, $26, 0xffff
sub $27, $28, $28
nop
sub $28, $28, $28
nop
beq $31, $28, label188
nop
label189:
sub $28, $31, $27
sub $31, $27, $31
sub $27, $31, $26
beq $27, $26, label190
nop
label191:
beq $28, $27, label192
nop
label193:
nop
ori $28, $27, 0xfffb
beq $31, $28, label194
nop
label195:
lui $28, 0xfffe
nop
jal jump100
lui $31, 0
beq $31, $27, label196
nop
label197:
beq $26, $26, label198
nop
label199:
ori $27, $31, 0xffff
beq $27, $28, label200
nop
label201:
sub $26, $27, $28
ori $31, $26, 0xfffa
nop
nop
add $27, $28, $26
add $27, $28, $26
ori $15, $13, 0xffff
add $14, $13, $15
lui $13, 0xffff
beq $13, $31, label202
nop
label203:
nop
jal jump101
lui $1, 0xffff
add $14, $13, $31
add $31, $31, $14
jal jump102
sw $31, 0($0)
sub $14, $31, $14
beq $15, $14, label204
nop
label205:
sub $31, $14, $14
lui $15, 0xfffe
ori $15, $31, 0xfffe
beq $13, $31, label206
nop
label207:
lui $14, 0xffff
sub $31, $13, $31
ori $31, $14, 0xfffa
jal jump103
sw $31, 0($0)
beq $31, $15, label208
nop
label209:
nop
beq $15, $15, label210
sub $31, $15, $15
label211:
ori $14, $15, 0xffff
jal jump104
lui $1, 0xffff
beq $31, $31, label212
sub $14, $31, $31
label213:
sub $31, $14, $31
beq $13, $15, label214
nop
label215:
jal jump105
sw $31, 0($0)
sub $31, $14, $14
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
ori $15, $15, 0xfffc
sub $14, $13, $14
sub $13, $14, $31
lui $31, 0xfffd
jal jump108
sw $31, 0($0)
add $31, $14, $15
sub $15, $13, $13
jal jump109
sw $31, 0($0)
nop
sub $31, $14, $13
sub $13, $15, $13
sub $31, $13, $13
sub $14, $14, $15
add $14, $31, $31
beq $15, $15, label216
lui $14, 0xfffc
label217:
sub $31, $14, $15
lui $15, 0xfffb
beq $15, $13, label218
nop
label219:
beq $25, $25, label220
ori $31, $25, 0xfffe
label221:
jal jump110
lui $1, 0xffff
ori $25, $25, 0xfffa
beq $26, $25, label222
sub $27, $26, $25
label223:
ori $31, $25, 0xfffb
jal jump111
lui $1, 0xffff
beq $27, $31, label224
nop
label225:
jal jump112
lui $1, 0xffff
lui $27, 0xfffe
nop
jal jump113
lui $1, 0xffff
beq $27, $26, label226
nop
label227:
add $25, $26, $27
beq $26, $25, label228
nop
label229:
beq $26, $26, label230
add $27, $26, $26
label231:
beq $26, $26, label232
nop
label233:
add $26, $31, $31
beq $31, $31, label234
sw $31, -7596($31)
label235:
sub $27, $31, $27
lui $27, 0xffff
add $26, $31, $27
jal jump114
lui $1, 0xffff
beq $25, $27, label236
nop
label237:
jal jump115
sw $31, 0($0)
sub $25, $31, $27
nop
jal jump116
sw $31, 0($0)
ori $27, $27, 0xfffe
nop
lui $26, 0xfffc
jal jump117
sw $31, 0($0)
beq $27, $26, label238
nop
label239:
nop
sub $26, $26, $27
jal jump118
lui $1, 0xffff
beq $26, $31, label240
nop
label241:
nop
beq $26, $31, label242
nop
label243:
nop
ori $27, $25, 0xfffc
sub $25, $25, $25
lui $26, 0xffff
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $31, 0
lui $26, 0xfffc
ori $27, $25, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffa
add $25, $31, $31
beq $31, $25, label244
nop
label245:
beq $25, $24, label246
nop
label247:
sub $24, $31, $24
beq $24, $26, label248
nop
label249:
nop
nop
ori $31, $31, 0xffff
lui $26, 0xfffe
jal jump121
sw $31, 0($0)
add $26, $26, $31
nop
ori $31, $31, 0xfffb
nop
jal jump122
lui $1, 0xffff
lui $31, 0xfffc
ori $26, $25, 0xfffe
sub $31, $31, $25
add $26, $26, $25
lui $31, 0xfffa
sub $24, $26, $26
jal jump123
sw $31, 0($0)
add $31, $25, $25
add $24, $31, $24
beq $31, $26, label250
nop
label251:
add $26, $24, $31
sub $24, $24, $25
beq $25, $26, label252
nop
label253:
nop
ori $26, $31, 0xfffa
jal jump124
lui $31, 0
sub $31, $31, $26
sub $26, $25, $26
jal jump125
lui $31, 0
sub $24, $26, $25
jal jump126
lui $31, 0
lui $24, 0xfffc
ori $26, $24, 0xffff
lui $31, 0xfffd
add $26, $31, $26
sub $25, $31, $31
nop
jal jump127
lui $1, 0xffff
sub $25, $26, $25
lui $25, 0xfffb
sub $25, $26, $26
beq $26, $24, label254
nop
label255:
ori $26, $25, 0xfffc
nop
beq $24, $31, label256
nop
label257:
ori $26, $25, 0xfffe
jal jump128
sw $31, 0($0)
beq $14, $14, label258
add $31, $14, $14
label259:
ori $31, $14, 0xffff
jal jump129
lui $1, 0xffff
sub $13, $12, $12
add $12, $31, $31
sub $12, $31, $31
ori $13, $31, 0xfffe
lui $13, 0xfffe
sub $13, $12, $13
sub $31, $12, $31
jal jump130
lui $31, 0
add $12, $12, $31
add $12, $12, $12
jal jump131
lui $31, 0
sub $13, $12, $13
add $31, $14, $31
ori $31, $13, 0xfffa
add $31, $12, $12
lui $12, 0xfffe
jal jump132
lui $31, 0
nop
sub $31, $12, $12
sub $14, $31, $31
beq $13, $12, label260
nop
label261:
jal jump133
lui $31, 0
lui $13, 0xfffd
add $31, $31, $31
lui $12, 0xfffb
beq $13, $12, label262
nop
label263:
beq $12, $14, label264
nop
label265:
jal jump134
lui $1, 0xffff
sub $12, $31, $12
beq $12, $12, label266
nop
label267:
add $13, $12, $12
jal jump135
lui $1, 0xffff
ori $13, $13, 0xfffb
lui $14, 0xfffd
add $31, $13, $14
nop
beq $13, $13, label268
nop
label269:
nop
jal jump136
lui $1, 0xffff
sub $14, $14, $31
lui $14, 0xfffa
nop
jal jump137
lui $1, 0xffff
nop
jal jump138
sw $31, 0($0)
beq $12, $31, label270
nop
label271:
add $16, $31, $16
lui $16, 0xfffb
sub $17, $18, $17
add $17, $18, $17
beq $31, $16, label272
nop
label273:
lui $17, 0xfffa
jal jump139
lui $31, 0
jal jump140
lui $31, 0
jal jump141
lui $31, 0
lui $18, 0xfffc
sub $17, $31, $18
beq $16, $17, label274
nop
label275:
ori $18, $31, 0xfffc
lui $18, 0xfffb
add $17, $18, $31
jal jump142
lui $1, 0xffff
lui $16, 0xfffb
beq $18, $18, label276
ori $17, $18, 0xfffd
label277:
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
sub $31, $18, $18
add $16, $18, $18
sub $18, $18, $31
add $18, $18, $31
add $31, $31, $18
nop
ori $17, $18, 0xfffc
beq $16, $18, label278
nop
label279:
nop
jal jump145
sw $31, 0($0)
nop
sub $17, $16, $17
ori $31, $31, 0xfffa
beq $18, $16, label280
nop
label281:
sub $16, $16, $31
ori $18, $31, 0xfffd
sub $18, $16, $31
ori $16, $18, 0xfffb
nop
jal jump146
lui $31, 0
lui $16, 0xfffa
add $18, $18, $16
ori $17, $17, 0xfffa
sub $18, $16, $31
ori $18, $16, 0xfffe
beq $16, $18, label282
nop
label283:
add $16, $18, $18
lui $31, 0xffff
lui $18, 0xfffa
lui $14, 0xfffe
nop
beq $13, $13, label284
add $31, $13, $13
label285:
jal jump147
sw $31, 0($0)
add $13, $15, $31
nop
lui $31, 0xfffa
lui $13, 0xfffc
add $13, $31, $13
sub $13, $14, $31
lui $14, 0xfffd
ori $31, $15, 0xfffb
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
lui $31, 0xfffc
ori $31, $15, 0xfffe
sub $14, $13, $15
add $31, $13, $31
lui $15, 0xfffe
add $13, $13, $14
ori $31, $13, 0xfffd
add $15, $14, $15
lui $31, 0xfffd
jal jump150
lui $1, 0xffff
lui $13, 0xfffa
sub $13, $31, $31
nop
nop
beq $14, $15, label286
nop
label287:
jal jump151
sw $31, 0($0)
add $15, $15, $13
sub $13, $15, $15
ori $31, $15, 0xfffd
sub $13, $13, $14
ori $31, $13, 0xffff
add $14, $15, $13
jal jump152
lui $31, 0
sub $31, $13, $13
lui $15, 0xfffe
beq $13, $14, label288
nop
label289:
lui $14, 0xfffa
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
add $15, $13, $31
ori $14, $14, 0xffff
nop
jal jump155
lui $31, 0
beq $14, $15, label290
nop
label291:
ori $14, $13, 0xfffc
lui $15, 0xfffa
ori $20, $21, 0xfffe
jal jump156
sw $31, 0($0)
sub $20, $21, $21
add $20, $21, $19
jal jump157
lui $31, 0
jal jump158
lui $31, 0
ori $20, $21, 0xfffc
lui $20, 0xfffc
nop
lui $20, 0xfffb
nop
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
lui $19, 0xfffa
ori $21, $21, 0xfffa
jal jump161
lui $1, 0xffff
ori $21, $20, 0xfffc
nop
beq $31, $21, label292
nop
label293:
nop
jal jump162
sw $31, 0($0)
nop
ori $20, $19, 0xfffa
ori $20, $21, 0xfffa
beq $20, $19, label294
nop
label295:
sub $31, $31, $20
add $19, $21, $19
add $31, $21, $31
add $31, $20, $19
nop
jal jump163
sw $31, 0($0)
nop
nop
beq $31, $21, label296
nop
label297:
jal jump164
lui $31, 0
jal jump165
lui $31, 0
sub $20, $20, $19
lui $31, 0xfffc
ori $19, $19, 0xffff
nop
lui $20, 0xfffa
add $31, $31, $20
ori $21, $31, 0xfffa
lui $21, 0xfffb
jal jump166
lui $31, 0
sub $31, $31, $20
beq $20, $19, label298
nop
label299:
jal jump167
lui $31, 0
ori $19, $21, 0xffff
sub $20, $19, $31
lui $31, 0xfffe
beq $13, $14, label300
nop
label301:
add $31, $12, $31
add $13, $14, $14
lui $14, 0xfffc
beq $14, $12, label302
nop
label303:
add $14, $12, $13
lui $13, 0xfffb
beq $31, $13, label304
nop
label305:
ori $12, $12, 0xfffd
add $14, $13, $12
add $12, $14, $13
nop
sub $14, $14, $31
add $31, $14, $13
jal jump168
lui $1, 0xffff
beq $12, $13, label306
nop
label307:
add $31, $13, $14
jal jump169
lui $31, 0
add $14, $13, $14
lui $12, 0xffff
add $14, $31, $31
jal jump170
sw $31, 0($0)
beq $31, $13, label308
nop
label309:
sub $13, $13, $31
lui $14, 0xffff
lui $13, 0xffff
ori $14, $14, 0xfffb
beq $31, $14, label310
nop
label311:
ori $12, $31, 0xfffb
beq $13, $13, label312
nop
label313:
nop
jal jump171
lui $1, 0xffff
ori $13, $14, 0xfffb
beq $13, $12, label314
nop
label315:
sub $13, $13, $14
jal jump172
lui $1, 0xffff
ori $14, $31, 0xfffa
add $31, $31, $12
lui $12, 0xffff
ori $13, $31, 0xfffb
lui $13, 0xfffe
ori $12, $14, 0xfffa
jal jump173
lui $1, 0xffff
nop
lui $12, 0xfffc
sub $31, $12, $31
ori $12, $13, 0xffff
nop
sub $31, $14, $12
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sw $29, 6792($29)
label0:
beq $29, $29, label1
ori $28, $29, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $29, $31, label3
nop
label4:
beq $28, $27, label5
nop
label6:
beq $27, $27, label7
nop
label8:
beq $27, $27, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $29, label11
nop
label12:
beq $28, $28, label13
nop
jump4:
ori $31, $31, 12412
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump6:
lw $31, 0($0)
jr $31
add $31, $28, $29
label14:
beq $31, $28, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $29, $28, label17
nop
jump8:
ori $31, $31, 12524
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
jump12:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump13:
ori $31, $31, 12584
jr $31
ori $25, $26, 0xffff
label18:
beq $31, $25, label19
nop
label20:
beq $27, $26, label21
lui $25, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump15:
ori $31, $31, 12628
jr $31
lui $26, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
label22:
beq $25, $27, label23
nop
label24:
beq $31, $26, label25
nop
label26:
beq $26, $26, label27
lui $25, 0xfffa
label28:
beq $26, $25, label29
nop
label30:
beq $31, $25, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
label32:
beq $26, $31, label33
nop
label34:
beq $27, $31, label35
nop
jump19:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump20:
ori $31, $31, 12792
jr $31
sub $31, $25, $27
jump21:
ori $31, $31, 12804
jr $31
ori $25, $27, 0xfffd
jump22:
ori $31, $31, 12816
jr $31
ori $31, $26, 0xfffa
label36:
beq $25, $25, label37
nop
label38:
beq $9, $10, label39
nop
label40:
beq $10, $11, label41
nop
jump23:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump24:
lw $31, 0($0)
jr $31
add $31, $10, $9
label42:
beq $10, $31, label43
nop
label44:
beq $10, $10, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $11
label46:
beq $10, $31, label47
nop
label48:
beq $10, $9, label49
nop
label50:
beq $31, $11, label51
nop
label52:
beq $11, $9, label53
nop
label54:
beq $9, $10, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xffff
label56:
beq $10, $9, label57
nop
jump27:
ori $31, $31, 13092
jr $31
lui $9, 0xfffc
label58:
beq $11, $11, label59
lui $9, 0xffff
label60:
beq $11, $31, label61
nop
label62:
beq $22, $31, label63
nop
label64:
beq $31, $21, label65
nop
label66:
beq $22, $31, label67
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label68:
beq $21, $23, label69
nop
jump30:
ori $31, $31, 13240
jr $31
add $21, $21, $23
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $23, $21, $23
label70:
beq $23, $31, label71
nop
label72:
beq $23, $22, label73
nop
jump33:
ori $31, $31, 13384
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $27, $28, $26
label74:
beq $28, $27, label75
ori $26, $28, 0xfffb
label76:
beq $27, $26, label77
nop
label78:
beq $27, $26, label79
nop
label80:
beq $27, $28, label81
nop
label82:
beq $27, $31, label83
nop
jump35:
lw $31, 0($0)
jr $31
nop
label84:
beq $27, $28, label85
ori $26, $27, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $27, label87
nop
label88:
beq $27, $28, label89
nop
label90:
beq $28, $27, label91
nop
jump37:
lw $31, 0($0)
jr $31
nop
label92:
beq $26, $28, label93
nop
jump38:
ori $31, $31, 13612
jr $31
add $28, $28, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13692
jr $31
nop
label94:
beq $10, $10, label95
nop
label96:
beq $11, $10, label97
nop
label98:
beq $10, $12, label99
nop
label100:
beq $12, $31, label101
nop
label102:
beq $10, $31, label103
nop
label104:
beq $12, $11, label105
nop
label106:
beq $31, $10, label107
nop
label108:
beq $12, $11, label109
nop
jump42:
ori $31, $31, 13860
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label110:
beq $5, $31, label111
nop
jump49:
ori $31, $31, 14004
jr $31
sub $5, $3, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $5, $31, label113
nop
label114:
beq $31, $3, label115
nop
label116:
beq $3, $31, label117
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffe
label118:
beq $5, $31, label119
nop
label120:
beq $3, $4, label121
nop
jump52:
ori $31, $31, 14116
jr $31
lui $5, 0xfffb
label122:
beq $4, $3, label123
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $24, $22, label125
nop
label126:
beq $24, $24, label127
sw $24, 9164($24)
label128:
beq $23, $31, label129
nop
label130:
beq $23, $31, label131
nop
jump54:
ori $31, $31, 14212
jr $31
ori $31, $23, 0xfffe
label132:
beq $22, $23, label133
nop
label134:
beq $22, $22, label135
add $24, $22, $22
jump55:
ori $31, $31, 14264
jr $31
add $24, $23, $22
jump56:
ori $31, $31, 14272
jr $31
lui $23, 0xffff
label136:
beq $24, $31, label137
nop
jump57:
ori $31, $31, 14308
jr $31
lui $24, 0xfffa
jump58:
ori $31, $31, 14316
jr $31
sub $22, $22, $22
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump60:
ori $31, $31, 14376
jr $31
nop
label138:
beq $23, $31, label139
nop
jump61:
ori $31, $31, 14404
jr $31
ori $31, $22, 0xfffb
jump62:
ori $31, $31, 14416
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $11, $12, label141
nop
label142:
beq $11, $13, label143
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $12, $12, label145
lui $11, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $12
label146:
beq $11, $11, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump69:
ori $31, $31, 14608
jr $31
ori $12, $31, 0xfffb
jump70:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14648
jr $31
nop
jump73:
ori $31, $31, 14676
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump76:
lw $31, 0($0)
jr $31
sub $28, $29, $31
jump77:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
label148:
beq $31, $31, label149
sw $31, -2704($31)
jump79:
ori $31, $31, 14832
jr $31
lui $28, 0xfffe
label150:
beq $29, $29, label151
lui $31, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label152:
beq $29, $31, label153
nop
jump81:
lw $31, 0($0)
jr $31
nop
label154:
beq $29, $31, label155
nop
jump82:
ori $31, $31, 14888
jr $31
ori $28, $28, 0xfffc
label156:
beq $31, $28, label157
nop
jump83:
ori $31, $31, 14920
jr $31
sub $28, $29, $27
label158:
beq $27, $28, label159
nop
jump84:
lw $31, 0($0)
jr $31
sw $29, 3816($28)
label160:
beq $29, $29, label161
ori $27, $29, 0xffff
label162:
beq $31, $28, label163
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label164:
beq $31, $6, label165
nop
label166:
beq $5, $4, label167
nop
jump86:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump87:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label168:
beq $31, $31, label169
add $4, $31, $31
jump88:
ori $31, $31, 15052
jr $31
ori $4, $4, 0xffff
jump89:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump90:
lw $31, 0($0)
jr $31
add $31, $5, $31
label170:
beq $4, $5, label171
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump93:
ori $31, $31, 15144
jr $31
lui $6, 0xfffe
label172:
beq $31, $4, label173
nop
label174:
beq $5, $5, label175
ori $6, $5, 0xfffe
label176:
beq $4, $5, label177
nop
jump94:
ori $31, $31, 15188
jr $31
lui $4, 0xffff
jump95:
ori $31, $31, 15200
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump97:
lw $31, 0($0)
jr $31
add $28, $31, $28
label178:
beq $31, $28, label179
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $28, $31
jump99:
ori $31, $31, 15296
jr $31
add $27, $27, $28
label180:
beq $26, $26, label181
lui $28, 0xfffa
label182:
beq $26, $27, label183
nop
label184:
beq $27, $28, label185
nop
label186:
beq $26, $26, label187
add $31, $26, $26
label188:
beq $31, $28, label189
nop
label190:
beq $27, $26, label191
nop
label192:
beq $28, $27, label193
nop
label194:
beq $31, $28, label195
nop
jump100:
ori $31, $31, 15440
jr $31
add $31, $28, $27
label196:
beq $31, $27, label197
nop
label198:
beq $26, $26, label199
nop
label200:
beq $27, $28, label201
nop
label202:
beq $13, $31, label203
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label204:
beq $15, $14, label205
nop
label206:
beq $13, $31, label207
nop
jump103:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffd
label208:
beq $31, $15, label209
nop
label210:
beq $15, $15, label211
lui $31, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $31, label213
ori $14, $31, 0xfffb
label214:
beq $13, $15, label215
nop
jump105:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sw $13, 9076($14)
jump109:
lw $31, 0($0)
jr $31
sub $15, $31, $13
label216:
beq $15, $15, label217
sub $14, $15, $15
label218:
beq $15, $13, label219
nop
label220:
beq $25, $25, label221
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
label222:
beq $26, $25, label223
sub $27, $26, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $27, $31, label225
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
label226:
beq $27, $26, label227
nop
label228:
beq $26, $25, label229
nop
label230:
beq $26, $26, label231
nop
label232:
beq $26, $26, label233
add $25, $26, $26
label234:
beq $31, $31, label235
ori $26, $31, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
label236:
beq $25, $27, label237
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $25, $27, $25
jump117:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label238:
beq $27, $26, label239
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $26, $31, label241
nop
label242:
beq $26, $31, label243
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump120:
ori $31, $31, 16036
jr $31
nop
label244:
beq $31, $25, label245
nop
label246:
beq $25, $24, label247
nop
label248:
beq $24, $26, label249
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label250:
beq $31, $26, label251
nop
label252:
beq $25, $26, label253
nop
jump124:
ori $31, $31, 16212
jr $31
lui $31, 0xfffc
jump125:
ori $31, $31, 16228
jr $31
nop
jump126:
ori $31, $31, 16240
jr $31
lui $25, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
label254:
beq $26, $24, label255
nop
label256:
beq $24, $31, label257
nop
jump128:
lw $31, 0($0)
jr $31
sub $12, $13, $12
label258:
beq $14, $14, label259
ori $31, $14, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16376
jr $31
lw $13, 11268($12)
jump131:
ori $31, $31, 16392
jr $31
sub $13, $12, $14
jump132:
ori $31, $31, 16420
jr $31
sw $12, 6864($13)
label260:
beq $13, $12, label261
nop
jump133:
ori $31, $31, 16448
jr $31
sub $31, $14, $12
label262:
beq $13, $12, label263
nop
label264:
beq $12, $14, label265
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $12, $12, label267
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $13, $13, label269
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $12
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label270:
beq $12, $31, label271
nop
label272:
beq $31, $16, label273
nop
jump139:
ori $31, $31, 16620
jr $31
lui $17, 0xfffb
jump140:
ori $31, $31, 16628
jr $31
ori $31, $17, 0xfffb
jump141:
ori $31, $31, 16636
jr $31
add $16, $31, $31
label274:
beq $16, $17, label275
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
label276:
beq $18, $18, label277
lui $17, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16704
jr $31
sub $16, $18, $18
label278:
beq $16, $18, label279
nop
jump145:
lw $31, 0($0)
jr $31
nop
label280:
beq $18, $16, label281
nop
jump146:
ori $31, $31, 16800
jr $31
sub $18, $31, $31
label282:
beq $16, $18, label283
nop
label284:
beq $13, $13, label285
sub $31, $13, $13
jump147:
lw $31, 0($0)
jr $31
sub $14, $13, $15
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump149:
ori $31, $31, 16912
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
label286:
beq $14, $15, label287
nop
jump151:
lw $31, 0($0)
jr $31
lw $15, 196($13)
jump152:
ori $31, $31, 17020
jr $31
nop
label288:
beq $13, $14, label289
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
jump154:
ori $31, $31, 17056
jr $31
lui $15, 0xfffc
jump155:
ori $31, $31, 17076
jr $31
nop
label290:
beq $14, $15, label291
nop
jump156:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump157:
ori $31, $31, 17120
jr $31
add $20, $21, $19
jump158:
ori $31, $31, 17128
jr $31
ori $31, $19, 0xfffe
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
label292:
beq $31, $21, label293
nop
jump162:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label294:
beq $20, $19, label295
nop
jump163:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label296:
beq $31, $21, label297
nop
jump164:
ori $31, $31, 17280
jr $31
nop
jump165:
ori $31, $31, 17288
jr $31
sub $31, $20, $21
jump166:
ori $31, $31, 17328
jr $31
lui $31, 0xffff
label298:
beq $20, $19, label299
nop
jump167:
ori $31, $31, 17348
jr $31
nop
label300:
beq $13, $14, label301
nop
label302:
beq $14, $12, label303
nop
label304:
beq $31, $13, label305
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffd
label306:
beq $12, $13, label307
nop
jump169:
ori $31, $31, 17456
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $13, label309
nop
label310:
beq $31, $14, label311
nop
label312:
beq $13, $13, label313
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
label314:
beq $13, $12, label315
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
end:
