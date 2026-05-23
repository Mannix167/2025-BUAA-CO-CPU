ori $23, $21, 0xfffb
nop
add $23, $22, $31
beq $31, $21, label0
nop
label1:
add $22, $31, $31
beq $23, $22, label2
ori $21, $23, 0xfffe
label3:
nop
jal jump0
lui $1, 0xffff
beq $22, $31, label4
nop
label5:
add $23, $21, $21
add $31, $22, $31
lui $31, 0xfffe
beq $31, $23, label6
nop
label7:
sub $22, $22, $23
jal jump1
lui $1, 0xffff
lui $21, 0xfffe
beq $22, $21, label8
nop
label9:
jal jump2
lui $31, 0
lui $23, 0xfffe
beq $23, $22, label10
nop
label11:
sub $21, $31, $23
nop
ori $22, $21, 0xfffc
sub $23, $31, $23
jal jump3
lui $31, 0
ori $23, $22, 0xfffa
nop
add $31, $22, $23
add $31, $23, $21
beq $31, $31, label12
nop
label13:
jal jump4
sw $31, 0($0)
beq $22, $22, label14
nop
label15:
jal jump5
lui $1, 0xffff
beq $22, $23, label16
nop
label17:
beq $21, $31, label18
nop
label19:
sub $22, $23, $23
beq $21, $21, label20
ori $23, $21, 0xffff
label21:
sub $23, $23, $31
beq $22, $21, label22
nop
label23:
add $22, $31, $22
ori $31, $23, 0xfffb
add $31, $21, $22
sub $31, $31, $22
lui $22, 0xfffd
nop
ori $22, $22, 0xfffc
sub $31, $21, $23
lui $21, 0xfffc
jal jump6
lui $1, 0xffff
lui $21, 0xfffb
jal jump7
lui $31, 0
beq $5, $31, label24
sw $31, 4996($5)
label25:
sub $31, $3, $3
beq $5, $3, label26
sw $3, 4124($5)
label27:
add $5, $31, $5
ori $3, $31, 0xffff
nop
nop
beq $4, $3, label28
nop
label29:
ori $5, $31, 0xfffa
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $4, $4, label30
sw $4, 6420($4)
label31:
jal jump10
lui $1, 0xffff
ori $5, $3, 0xfffa
jal jump11
lui $31, 0
ori $3, $4, 0xfffa
sub $3, $4, $3
jal jump12
lui $31, 0
ori $31, $3, 0xfffc
ori $5, $3, 0xfffe
jal jump13
sw $31, 0($0)
nop
nop
jal jump14
sw $31, 0($0)
sub $5, $3, $3
ori $3, $4, 0xfffe
ori $3, $4, 0xffff
sub $3, $5, $31
sub $4, $5, $31
add $3, $3, $4
sub $3, $31, $3
ori $5, $4, 0xfffa
beq $4, $31, label32
nop
label33:
lui $5, 0xfffa
add $5, $5, $31
lui $5, 0xfffe
nop
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
ori $31, $3, 0xfffe
lui $5, 0xfffc
add $31, $31, $3
ori $3, $4, 0xfffb
lui $5, 0xfffa
nop
jal jump17
lui $1, 0xffff
ori $4, $31, 0xfffc
nop
sub $3, $3, $31
lui $24, 0xfffa
jal jump18
lui $1, 0xffff
nop
nop
jal jump19
lui $1, 0xffff
ori $23, $25, 0xfffb
add $31, $24, $31
beq $24, $23, label34
nop
label35:
add $31, $25, $31
jal jump20
sw $31, 0($0)
add $24, $25, $31
jal jump21
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $25, $24, $25
jal jump22
sw $31, 0($0)
lui $24, 0xfffb
sub $24, $23, $24
beq $24, $24, label36
lui $23, 0xfffe
label37:
lui $31, 0xfffb
ori $31, $31, 0xffff
sub $31, $23, $24
ori $23, $25, 0xfffa
nop
beq $23, $31, label38
nop
label39:
ori $31, $25, 0xfffc
add $24, $31, $24
jal jump23
lui $31, 0
sub $25, $24, $23
add $25, $25, $23
lui $31, 0xfffe
add $23, $25, $23
ori $23, $31, 0xfffb
jal jump24
lui $31, 0
ori $31, $31, 0xfffb
ori $23, $24, 0xfffa
sub $23, $31, $23
ori $25, $23, 0xfffa
nop
beq $24, $24, label40
nop
label41:
ori $25, $31, 0xfffc
lui $24, 0xffff
ori $24, $25, 0xfffc
lui $23, 0xfffa
nop
sub $25, $25, $31
ori $31, $24, 0xfffb
ori $24, $31, 0xfffa
beq $31, $31, label42
lui $24, 0xfffe
label43:
nop
jal jump25
lui $31, 0
add $14, $14, $14
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
beq $15, $31, label44
nop
label45:
add $15, $16, $31
ori $15, $31, 0xffff
jal jump28
lui $1, 0xffff
sub $14, $31, $16
sub $31, $31, $15
add $14, $15, $16
nop
sub $15, $16, $31
sub $16, $16, $31
beq $31, $15, label46
nop
label47:
beq $16, $14, label48
nop
label49:
beq $15, $31, label50
nop
label51:
beq $14, $16, label52
nop
label53:
jal jump29
sw $31, 0($0)
nop
beq $16, $15, label54
add $14, $16, $15
label55:
jal jump30
lui $31, 0
sub $14, $31, $15
lui $31, 0xfffc
lui $16, 0xfffc
sub $15, $31, $16
sub $15, $31, $15
beq $14, $14, label56
sub $16, $14, $14
label57:
beq $15, $31, label58
nop
label59:
beq $15, $16, label60
nop
label61:
jal jump31
lui $31, 0
ori $15, $31, 0xfffb
sub $15, $15, $15
beq $14, $14, label62
nop
label63:
add $31, $31, $15
nop
nop
beq $16, $31, label64
nop
label65:
add $15, $16, $31
nop
beq $16, $14, label66
nop
label67:
sub $14, $15, $14
nop
ori $31, $15, 0xffff
jal jump32
lui $1, 0xffff
ori $16, $15, 0xfffb
beq $16, $14, label68
nop
label69:
lui $31, 0xfffa
jal jump33
sw $31, 0($0)
nop
lui $16, 0xfffa
sub $31, $23, $23
beq $24, $24, label70
nop
label71:
sub $24, $22, $23
ori $22, $23, 0xfffc
sub $22, $24, $22
ori $31, $24, 0xffff
ori $24, $24, 0xffff
nop
nop
add $31, $24, $24
sub $24, $23, $23
jal jump34
lui $31, 0
ori $22, $24, 0xfffe
sub $23, $31, $23
add $31, $24, $24
jal jump35
sw $31, 0($0)
nop
jal jump36
lui $31, 0
add $31, $22, $22
beq $24, $31, label72
nop
label73:
nop
ori $24, $22, 0xfffe
jal jump37
lui $1, 0xffff
beq $23, $22, label74
nop
label75:
jal jump38
lui $31, 0
sub $23, $22, $23
jal jump39
lui $1, 0xffff
lui $24, 0xfffa
lui $31, 0xfffa
jal jump40
lui $31, 0
add $24, $24, $23
ori $22, $24, 0xfffa
sub $22, $23, $24
add $24, $23, $23
jal jump41
lui $31, 0
sub $31, $31, $31
nop
beq $31, $23, label76
nop
label77:
lui $22, 0xfffb
jal jump42
lui $1, 0xffff
lui $22, 0xfffd
beq $22, $24, label78
nop
label79:
beq $22, $23, label80
nop
label81:
ori $24, $31, 0xffff
jal jump43
sw $31, 0($0)
nop
sub $23, $22, $23
ori $31, $24, 0xffff
nop
add $24, $24, $23
ori $6, $6, 0xfffc
ori $31, $5, 0xfffc
sub $5, $31, $6
beq $4, $31, label82
nop
label83:
jal jump44
lui $31, 0
sub $6, $5, $5
ori $5, $31, 0xfffe
ori $5, $31, 0xfffc
lui $4, 0xffff
beq $6, $5, label84
nop
label85:
nop
beq $31, $6, label86
lui $5, 0xfffd
label87:
sub $5, $5, $5
sub $6, $5, $31
sub $4, $31, $5
sub $5, $6, $4
lui $31, 0xfffb
sub $31, $4, $6
beq $6, $4, label88
sw $4, 2656($6)
label89:
ori $5, $4, 0xfffc
add $6, $5, $5
beq $5, $6, label90
nop
label91:
nop
sub $6, $4, $31
beq $5, $5, label92
ori $6, $5, 0xfffd
label93:
nop
nop
sub $4, $4, $31
nop
lui $31, 0xffff
beq $6, $4, label94
nop
label95:
beq $4, $6, label96
nop
label97:
beq $31, $6, label98
nop
label99:
lui $31, 0xfffe
beq $31, $5, label100
nop
label101:
nop
sub $6, $4, $4
nop
lui $5, 0xfffc
sub $5, $31, $4
lui $6, 0xffff
beq $31, $31, label102
ori $6, $31, 0xfffe
label103:
beq $4, $5, label104
nop
label105:
sub $6, $31, $6
ori $5, $31, 0xfffc
lui $31, 0xfffa
add $4, $31, $31
jal jump45
sw $31, 0($0)
sub $31, $5, $4
beq $6, $5, label106
nop
label107:
lui $31, 0xfffc
sub $31, $31, $31
sub $25, $24, $23
nop
lui $23, 0xfffb
nop
lui $23, 0xfffc
nop
ori $25, $23, 0xfffe
lui $25, 0xfffc
sub $31, $24, $31
sub $31, $23, $23
add $24, $25, $23
add $25, $23, $25
jal jump46
lui $1, 0xffff
lui $31, 0xfffd
add $25, $23, $24
beq $23, $23, label108
lui $24, 0xfffa
label109:
jal jump47
lui $31, 0
lui $23, 0xfffd
ori $24, $25, 0xfffc
nop
ori $24, $24, 0xfffe
add $23, $24, $25
ori $23, $23, 0xfffd
add $31, $23, $31
lui $31, 0xfffc
lui $23, 0xfffe
add $23, $23, $25
jal jump48
lui $1, 0xffff
sub $23, $24, $23
add $31, $31, $23
add $31, $23, $25
add $24, $23, $25
lui $31, 0xfffe
nop
beq $25, $24, label110
nop
label111:
jal jump49
lui $1, 0xffff
sub $25, $23, $31
beq $23, $25, label112
nop
label113:
nop
beq $23, $24, label114
nop
label115:
sub $23, $25, $24
ori $24, $24, 0xfffd
beq $31, $24, label116
nop
label117:
sub $31, $25, $24
nop
ori $24, $24, 0xfffb
beq $25, $23, label118
nop
label119:
sub $25, $25, $25
nop
jal jump50
sw $31, 0($0)
beq $26, $25, label120
nop
label121:
lui $31, 0xfffd
lui $25, 0xfffa
lui $26, 0xfffa
beq $25, $25, label122
lui $27, 0xffff
label123:
jal jump51
sw $31, 0($0)
nop
add $25, $25, $31
add $26, $25, $27
beq $27, $26, label124
nop
label125:
beq $31, $26, label126
nop
label127:
beq $26, $27, label128
nop
label129:
nop
beq $26, $26, label130
nop
label131:
jal jump52
lui $1, 0xffff
lui $25, 0xfffa
lui $31, 0xfffd
lui $27, 0xfffa
nop
jal jump53
sw $31, 0($0)
lui $26, 0xffff
beq $25, $25, label132
nop
label133:
jal jump54
lui $1, 0xffff
sub $25, $31, $26
nop
jal jump55
lui $1, 0xffff
lui $31, 0xfffe
add $31, $25, $27
sub $25, $31, $25
sub $27, $31, $26
beq $25, $25, label134
lui $31, 0xffff
label135:
lui $26, 0xfffe
sub $26, $25, $27
add $26, $25, $26
lui $25, 0xfffc
add $31, $25, $25
beq $26, $25, label136
nop
label137:
lui $31, 0xfffd
add $27, $26, $31
ori $25, $31, 0xffff
jal jump56
lui $31, 0
nop
jal jump57
lui $31, 0
sub $26, $31, $27
sub $27, $25, $31
nop
jal jump58
lui $1, 0xffff
lui $27, 0xfffc
lui $15, 0xfffc
ori $31, $13, 0xfffe
nop
nop
nop
jal jump59
lui $31, 0
beq $31, $15, label138
nop
label139:
nop
ori $15, $13, 0xfffe
ori $15, $13, 0xffff
sub $31, $13, $13
beq $14, $31, label140
nop
label141:
ori $31, $13, 0xfffa
jal jump60
lui $31, 0
add $13, $15, $31
sub $13, $15, $13
beq $13, $15, label142
nop
label143:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
lui $15, 0xfffa
beq $31, $31, label144
sw $31, -11788($31)
label145:
add $13, $31, $13
ori $15, $14, 0xfffe
add $31, $14, $14
lui $14, 0xfffc
jal jump63
sw $31, 0($0)
beq $13, $15, label146
nop
label147:
beq $14, $14, label148
sub $15, $14, $14
label149:
beq $31, $13, label150
nop
label151:
jal jump64
lui $31, 0
lui $31, 0xfffd
jal jump65
lui $31, 0
nop
lui $15, 0xfffd
add $13, $14, $13
beq $13, $15, label152
nop
label153:
lui $14, 0xfffc
sub $14, $13, $14
lui $13, 0xfffc
add $13, $31, $15
add $13, $15, $13
add $14, $15, $15
beq $13, $31, label154
nop
label155:
jal jump66
lui $31, 0
beq $13, $15, label156
nop
label157:
nop
lui $31, 0xfffc
beq $14, $15, label158
nop
label159:
jal jump67
sw $31, 0($0)
lui $15, 0xffff
jal jump68
sw $31, 0($0)
add $28, $29, $27
nop
nop
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
ori $28, $29, 0xfffe
add $29, $31, $28
nop
add $28, $29, $29
jal jump71
lui $1, 0xffff
add $28, $28, $31
sub $31, $28, $27
jal jump72
lui $31, 0
ori $31, $28, 0xfffe
sub $29, $27, $28
add $29, $29, $29
add $31, $27, $31
nop
nop
add $28, $28, $28
beq $29, $31, label160
nop
label161:
beq $28, $27, label162
nop
label163:
nop
sub $28, $29, $27
sub $31, $29, $29
beq $27, $27, label164
add $31, $27, $27
label165:
ori $27, $29, 0xfffb
jal jump73
lui $1, 0xffff
ori $27, $28, 0xfffd
sub $28, $28, $28
beq $28, $27, label166
nop
label167:
beq $29, $29, label168
nop
label169:
beq $27, $28, label170
nop
label171:
beq $29, $28, label172
nop
label173:
lui $29, 0xffff
ori $31, $27, 0xfffb
sub $29, $31, $31
beq $27, $29, label174
nop
label175:
nop
lui $27, 0xfffe
beq $29, $29, label176
nop
label177:
add $29, $28, $31
beq $29, $28, label178
nop
label179:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
lui $31, 0xfffd
nop
add $28, $29, $28
sub $27, $27, $31
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
nop
add $23, $22, $31
add $31, $22, $31
sub $23, $31, $24
beq $23, $23, label180
lui $31, 0xfffc
label181:
add $24, $31, $31
lui $24, 0xfffd
sub $22, $22, $24
jal jump78
lui $1, 0xffff
add $22, $24, $23
ori $23, $23, 0xfffa
jal jump79
lui $1, 0xffff
add $23, $23, $22
lui $31, 0xffff
beq $22, $24, label182
nop
label183:
beq $23, $22, label184
nop
label185:
sub $31, $24, $31
sub $31, $22, $23
jal jump80
sw $31, 0($0)
add $31, $22, $24
nop
nop
beq $31, $31, label186
nop
label187:
add $22, $22, $24
lui $22, 0xffff
sub $23, $22, $24
add $24, $31, $23
lui $24, 0xfffa
beq $24, $24, label188
nop
label189:
lui $31, 0xfffe
nop
jal jump81
lui $1, 0xffff
ori $24, $22, 0xfffe
add $24, $31, $31
ori $22, $23, 0xfffa
nop
ori $22, $24, 0xfffc
lui $24, 0xfffe
jal jump82
lui $31, 0
lui $23, 0xfffd
sub $24, $24, $22
add $31, $24, $31
add $24, $22, $31
nop
jal jump83
lui $1, 0xffff
nop
nop
add $31, $22, $23
jal jump84
sw $31, 0($0)
beq $16, $31, label190
nop
label191:
sub $16, $15, $16
jal jump85
lui $31, 0
ori $15, $14, 0xfffa
beq $31, $15, label192
nop
label193:
add $14, $14, $31
add $15, $15, $31
beq $31, $16, label194
nop
label195:
beq $15, $14, label196
nop
label197:
jal jump86
lui $31, 0
ori $31, $15, 0xfffe
add $14, $15, $16
sub $15, $31, $16
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
lui $15, 0xfffb
nop
lui $31, 0xfffe
beq $16, $15, label198
nop
label199:
beq $14, $15, label200
nop
label201:
beq $31, $31, label202
nop
label203:
sub $31, $14, $31
add $14, $16, $14
beq $14, $31, label204
nop
label205:
nop
sub $16, $31, $31
lui $31, 0xffff
beq $14, $31, label206
nop
label207:
ori $16, $16, 0xffff
ori $14, $15, 0xfffb
jal jump89
lui $1, 0xffff
ori $16, $15, 0xfffb
lui $31, 0xffff
nop
sub $16, $31, $31
beq $31, $31, label208
lui $16, 0xffff
label209:
ori $14, $14, 0xfffc
jal jump90
sw $31, 0($0)
sub $31, $16, $31
nop
add $14, $15, $14
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $31, $14, $16
lui $14, 0xfffb
lui $16, 0xfffd
jal jump94
lui $1, 0xffff
beq $14, $14, label210
nop
label211:
ori $31, $25, 0xffff
sub $27, $25, $27
jal jump95
lui $31, 0
nop
lui $27, 0xfffd
jal jump96
lui $1, 0xffff
add $31, $25, $31
jal jump97
sw $31, 0($0)
beq $27, $31, label212
nop
label213:
sub $26, $25, $27
sub $31, $26, $27
add $27, $25, $27
add $27, $31, $26
ori $31, $25, 0xfffd
add $27, $25, $26
sub $26, $27, $31
jal jump98
lui $1, 0xffff
sub $27, $26, $26
add $27, $25, $31
add $26, $31, $31
sub $26, $31, $25
beq $25, $26, label214
nop
label215:
sub $26, $27, $27
nop
lui $31, 0xffff
add $27, $31, $25
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $31, 0xffff
lui $27, 0xfffa
jal jump102
lui $31, 0
nop
ori $26, $31, 0xfffd
jal jump103
sw $31, 0($0)
nop
ori $26, $31, 0xfffb
ori $31, $26, 0xfffc
lui $27, 0xfffc
add $31, $25, $25
nop
beq $27, $27, label216
nop
label217:
beq $26, $31, label218
nop
label219:
beq $26, $27, label220
nop
label221:
lui $25, 0xfffc
nop
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
nop
lui $26, 0xffff
nop
lui $31, 0xfffd
sub $31, $27, $31
jal jump106
sw $31, 0($0)
sub $31, $29, $31
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
ori $31, $27, 0xfffb
sub $27, $31, $27
ori $28, $27, 0xfffe
nop
jal jump109
lui $31, 0
beq $28, $29, label222
nop
label223:
jal jump110
lui $1, 0xffff
add $29, $28, $28
lui $31, 0xfffd
jal jump111
lui $31, 0
lui $31, 0xfffa
beq $27, $31, label224
nop
label225:
jal jump112
sw $31, 0($0)
beq $27, $29, label226
nop
label227:
sub $27, $31, $28
jal jump113
lui $1, 0xffff
lui $29, 0xfffd
jal jump114
sw $31, 0($0)
sub $29, $31, $27
add $28, $27, $29
nop
ori $29, $29, 0xfffa
jal jump115
lui $31, 0
lui $31, 0xfffb
lui $29, 0xfffd
nop
add $31, $29, $31
jal jump116
lui $1, 0xffff
lui $27, 0xfffe
nop
beq $29, $31, label228
nop
label229:
lui $29, 0xfffc
ori $31, $29, 0xfffb
nop
nop
beq $31, $31, label230
ori $29, $31, 0xfffc
label231:
add $28, $28, $28
ori $29, $29, 0xfffb
nop
beq $28, $27, label232
nop
label233:
jal jump117
sw $31, 0($0)
add $29, $28, $31
ori $27, $27, 0xfffd
lui $31, 0xfffb
add $15, $15, $13
lui $31, 0xfffb
beq $31, $15, label234
nop
label235:
sub $15, $13, $15
sub $13, $15, $14
sub $15, $31, $15
beq $13, $14, label236
nop
label237:
nop
add $14, $31, $31
jal jump118
lui $31, 0
add $15, $31, $15
lui $15, 0xfffb
beq $15, $31, label238
nop
label239:
jal jump119
lui $31, 0
nop
add $31, $31, $15
add $31, $15, $13
beq $31, $15, label240
nop
label241:
add $15, $15, $31
beq $15, $14, label242
nop
label243:
ori $31, $14, 0xfffd
beq $15, $14, label244
nop
label245:
lui $13, 0xfffc
sub $14, $14, $15
add $31, $31, $13
jal jump120
sw $31, 0($0)
sub $13, $14, $14
jal jump121
sw $31, 0($0)
beq $14, $13, label246
nop
label247:
lui $15, 0xfffe
add $15, $15, $15
jal jump122
lui $1, 0xffff
beq $31, $31, label248
nop
label249:
sub $31, $13, $13
add $31, $15, $15
sub $31, $15, $14
lui $14, 0xfffe
beq $15, $15, label250
sub $13, $15, $15
label251:
lui $14, 0xfffc
sub $15, $31, $14
jal jump123
lui $31, 0
beq $15, $13, label252
nop
label253:
jal jump124
sw $31, 0($0)
lui $15, 0xfffa
add $31, $13, $13
sub $13, $13, $15
lui $15, 0xfffc
sub $14, $15, $14
beq $13, $15, label254
nop
label255:
beq $12, $31, label256
nop
label257:
nop
beq $11, $12, label258
nop
label259:
nop
add $10, $12, $12
nop
add $10, $10, $11
nop
nop
sub $31, $11, $11
nop
nop
jal jump125
lui $1, 0xffff
sub $10, $11, $10
beq $10, $12, label260
add $11, $10, $12
label261:
lui $12, 0xfffc
add $31, $31, $10
lui $11, 0xfffd
beq $10, $31, label262
nop
label263:
sub $31, $10, $10
lui $10, 0xfffe
jal jump126
lui $31, 0
add $10, $12, $12
nop
beq $10, $12, label264
nop
label265:
jal jump127
lui $31, 0
add $10, $11, $31
ori $11, $31, 0xfffb
lui $12, 0xffff
ori $12, $10, 0xfffb
lui $12, 0xfffb
beq $31, $11, label266
nop
label267:
ori $10, $11, 0xfffd
add $12, $31, $31
add $12, $11, $31
add $10, $31, $31
jal jump128
sw $31, 0($0)
beq $10, $31, label268
nop
label269:
jal jump129
lui $31, 0
ori $31, $12, 0xfffe
jal jump130
lui $31, 0
sub $12, $31, $10
beq $11, $31, label270
nop
label271:
sub $12, $31, $11
beq $12, $31, label272
nop
label273:
nop
ori $10, $11, 0xfffe
lui $31, 0xfffa
sub $12, $11, $12
beq $12, $10, label274
nop
label275:
add $2, $2, $2
ori $31, $31, 0xfffb
ori $2, $31, 0xffff
add $3, $31, $3
nop
lui $31, 0xfffd
add $2, $3, $2
sub $2, $3, $3
sub $2, $3, $2
ori $2, $2, 0xfffc
add $2, $2, $2
beq $2, $31, label276
nop
label277:
nop
jal jump131
sw $31, 0($0)
ori $2, $3, 0xfffe
ori $2, $3, 0xfffd
beq $31, $2, label278
nop
label279:
jal jump132
sw $31, 0($0)
ori $2, $31, 0xffff
ori $2, $3, 0xfffc
add $3, $31, $2
sub $2, $31, $3
beq $3, $2, label280
nop
label281:
lui $2, 0xfffe
nop
nop
beq $2, $2, label282
add $31, $2, $2
label283:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
nop
sub $2, $2, $3
ori $2, $31, 0xfffa
ori $31, $31, 0xfffa
jal jump135
lui $31, 0
lui $3, 0xffff
lui $31, 0xfffa
jal jump136
lui $31, 0
lui $2, 0xfffa
sub $3, $2, $31
ori $3, $3, 0xfffd
sub $2, $2, $2
nop
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
nop
add $3, $2, $2
lui $2, 0xfffa
jal jump139
lui $31, 0
add $31, $2, $2
add $17, $18, $17
lui $31, 0xfffc
ori $19, $17, 0xfffd
nop
add $18, $31, $17
ori $31, $19, 0xfffe
beq $31, $19, label284
nop
label285:
ori $19, $18, 0xfffc
sub $31, $17, $17
sub $17, $17, $18
lui $31, 0xfffd
sub $18, $17, $31
ori $19, $18, 0xfffa
nop
ori $17, $18, 0xffff
sub $31, $31, $17
sub $31, $18, $17
sub $18, $17, $31
jal jump140
lui $1, 0xffff
lui $18, 0xfffe
jal jump141
sw $31, 0($0)
nop
ori $31, $19, 0xfffb
nop
beq $18, $17, label286
nop
label287:
jal jump142
lui $1, 0xffff
lui $18, 0xfffa
ori $18, $18, 0xfffa
nop
lui $18, 0xfffa
add $31, $18, $19
nop
sub $31, $17, $17
beq $31, $18, label288
nop
label289:
sub $19, $17, $17
nop
ori $19, $19, 0xffff
ori $19, $17, 0xfffc
nop
sub $17, $31, $19
nop
nop
nop
jal jump143
lui $31, 0
jal jump144
lui $31, 0
nop
sub $31, $19, $17
nop
beq $31, $18, label290
nop
label291:
ori $18, $31, 0xfffa
ori $31, $4, 0xfffb
add $31, $31, $3
jal jump145
lui $1, 0xffff
lui $3, 0xfffa
ori $4, $31, 0xfffc
ori $31, $5, 0xfffe
jal jump146
lui $31, 0
jal jump147
lui $31, 0
ori $4, $31, 0xfffb
nop
sub $3, $3, $5
add $31, $3, $31
sub $3, $3, $4
beq $5, $3, label292
nop
label293:
lui $4, 0xfffe
sub $5, $5, $3
sub $4, $4, $5
nop
add $4, $5, $3
add $31, $4, $4
sub $3, $5, $31
nop
beq $5, $3, label294
nop
label295:
add $4, $4, $31
add $5, $31, $31
jal jump148
lui $31, 0
lui $3, 0xfffc
beq $3, $4, label296
nop
label297:
sub $3, $3, $3
lui $3, 0xfffc
lui $3, 0xfffa
sub $31, $4, $3
beq $4, $31, label298
nop
label299:
beq $3, $31, label300
nop
label301:
ori $31, $4, 0xfffa
sub $31, $31, $31
nop
jal jump149
lui $31, 0
beq $4, $3, label302
nop
label303:
beq $5, $3, label304
nop
label305:
sub $5, $5, $3
sub $5, $31, $4
sub $3, $31, $3
add $5, $31, $5
nop
beq $4, $5, label306
nop
label307:
sub $3, $31, $4
add $3, $3, $4
lui $4, 0xffff
sub $5, $4, $3
add $4, $31, $2
ori $2, $3, 0xfffe
beq $4, $31, label308
nop
label309:
ori $2, $31, 0xfffe
add $2, $31, $2
nop
ori $31, $2, 0xfffe
beq $31, $31, label310
ori $3, $31, 0xfffe
label311:
sub $4, $31, $31
add $31, $4, $4
sub $4, $4, $2
sub $31, $4, $2
lui $4, 0xfffd
add $3, $2, $2
sub $4, $31, $3
nop
lui $2, 0xfffd
lui $31, 0xffff
lui $3, 0xfffc
ori $31, $4, 0xfffc
jal jump150
sw $31, 0($0)
sub $2, $4, $3
jal jump151
lui $1, 0xffff
lui $3, 0xffff
sub $3, $31, $3
lui $31, 0xfffc
add $4, $4, $3
beq $31, $31, label312
nop
label313:
beq $31, $3, label314
nop
label315:
sub $2, $31, $3
ori $2, $3, 0xfffe
ori $31, $3, 0xfffb
ori $4, $4, 0xfffd
ori $31, $2, 0xfffa
jal jump152
sw $31, 0($0)
beq $2, $3, label316
nop
label317:
add $3, $31, $31
ori $4, $3, 0xffff
sub $31, $2, $3
sub $2, $2, $3
ori $3, $4, 0xfffb
lui $4, 0xfffa
ori $4, $3, 0xfffb
jal jump153
sw $31, 0($0)
beq $4, $3, label318
lui $31, 0xfffe
label319:
jal jump154
sw $31, 0($0)
beq $4, $4, label320
sub $31, $4, $4
label321:
nop
nop
jal jump155
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $21, label1
nop
label2:
beq $23, $22, label3
ori $21, $23, 0xfffb
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5084($23)
label4:
beq $22, $31, label5
sw $31, 9760($22)
label6:
beq $31, $23, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
label8:
beq $22, $21, label9
nop
jump2:
ori $31, $31, 12388
jr $31
sub $22, $31, $23
label10:
beq $23, $22, label11
nop
jump3:
ori $31, $31, 12424
jr $31
ori $31, $23, 0xfffc
label12:
beq $31, $31, label13
nop
jump4:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label14:
beq $22, $22, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label16:
beq $22, $23, label17
nop
label18:
beq $21, $31, label19
nop
label20:
beq $21, $21, label21
lui $23, 0xfffd
label22:
beq $22, $21, label23
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump7:
ori $31, $31, 12568
jr $31
sub $31, $4, $5
label24:
beq $5, $31, label25
nop
label26:
beq $5, $3, label27
add $31, $5, $3
label28:
beq $4, $3, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12632
jr $31
sub $4, $31, $31
label30:
beq $4, $4, label31
lui $3, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12660
jr $31
lui $3, 0xfffc
jump12:
ori $31, $31, 12676
jr $31
sub $5, $3, $31
jump13:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump14:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
label32:
beq $4, $31, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffd
jump16:
ori $31, $31, 12780
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $24, $23, label35
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump22:
lw $31, 0($0)
jr $31
nop
label36:
beq $24, $24, label37
nop
label38:
beq $23, $31, label39
nop
jump23:
ori $31, $31, 12968
jr $31
ori $24, $24, 0xfffc
jump24:
ori $31, $31, 12996
jr $31
lui $31, 0xfffc
label40:
beq $24, $24, label41
ori $23, $24, 0xfffa
label42:
beq $31, $31, label43
nop
jump25:
ori $31, $31, 13076
jr $31
nop
jump26:
ori $31, $31, 13088
jr $31
lui $14, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label44:
beq $15, $31, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label46:
beq $31, $15, label47
nop
label48:
beq $16, $14, label49
nop
label50:
beq $15, $31, label51
nop
label52:
beq $14, $16, label53
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label54:
beq $16, $15, label55
sub $14, $16, $15
jump30:
ori $31, $31, 13204
jr $31
ori $14, $16, 0xfffc
label56:
beq $14, $14, label57
nop
label58:
beq $15, $31, label59
nop
label60:
beq $15, $16, label61
nop
jump31:
ori $31, $31, 13256
jr $31
ori $16, $15, 0xffff
label62:
beq $14, $14, label63
nop
label64:
beq $16, $31, label65
nop
label66:
beq $16, $14, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $16, $14, label69
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label70:
beq $24, $24, label71
nop
jump34:
ori $31, $31, 13416
jr $31
sw $31, 10304($24)
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13448
jr $31
lui $23, 0xfffb
label72:
beq $24, $31, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label74:
beq $23, $22, label75
nop
jump38:
ori $31, $31, 13492
jr $31
add $22, $24, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13520
jr $31
add $24, $31, $24
jump41:
ori $31, $31, 13544
jr $31
nop
label76:
beq $31, $23, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $23
label78:
beq $22, $24, label79
nop
label80:
beq $22, $23, label81
nop
jump43:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label82:
beq $4, $31, label83
nop
jump44:
ori $31, $31, 13652
jr $31
nop
label84:
beq $6, $5, label85
nop
label86:
beq $31, $6, label87
sub $5, $31, $6
label88:
beq $6, $4, label89
nop
label90:
beq $5, $6, label91
nop
label92:
beq $5, $5, label93
ori $6, $5, 0xfffa
label94:
beq $6, $4, label95
nop
label96:
beq $4, $6, label97
nop
label98:
beq $31, $6, label99
nop
label100:
beq $31, $5, label101
nop
label102:
beq $31, $31, label103
sub $6, $31, $31
label104:
beq $4, $5, label105
nop
jump45:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
label106:
beq $6, $5, label107
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $23, $23, label109
nop
jump47:
ori $31, $31, 13972
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label110:
beq $25, $24, label111
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
label112:
beq $23, $25, label113
nop
label114:
beq $23, $24, label115
nop
label116:
beq $31, $24, label117
nop
label118:
beq $25, $23, label119
nop
jump50:
lw $31, 0($0)
jr $31
lw $26, 492($26)
label120:
beq $26, $25, label121
nop
label122:
beq $25, $25, label123
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label124:
beq $27, $26, label125
nop
label126:
beq $31, $26, label127
nop
label128:
beq $26, $27, label129
nop
label130:
beq $26, $26, label131
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label132:
beq $25, $25, label133
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
label134:
beq $25, $25, label135
lui $31, 0xfffe
label136:
beq $26, $25, label137
nop
jump56:
ori $31, $31, 14360
jr $31
ori $26, $31, 0xfffd
jump57:
ori $31, $31, 14372
jr $31
ori $25, $31, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump59:
ori $31, $31, 14424
jr $31
nop
label138:
beq $31, $15, label139
nop
label140:
beq $14, $31, label141
nop
jump60:
ori $31, $31, 14468
jr $31
nop
label142:
beq $13, $15, label143
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lw $15, 2128($13)
label144:
beq $31, $31, label145
lui $13, 0xffff
jump63:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label146:
beq $13, $15, label147
nop
label148:
beq $14, $14, label149
nop
label150:
beq $31, $13, label151
nop
jump64:
ori $31, $31, 14568
jr $31
ori $14, $14, 0xfffb
jump65:
ori $31, $31, 14580
jr $31
add $14, $13, $13
label152:
beq $13, $15, label153
nop
label154:
beq $13, $31, label155
nop
jump66:
ori $31, $31, 14640
jr $31
add $13, $15, $31
label156:
beq $13, $15, label157
nop
label158:
beq $14, $15, label159
nop
jump67:
lw $31, 0($0)
jr $31
sub $15, $13, $13
jump68:
lw $31, 0($0)
jr $31
sub $29, $29, $28
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump72:
ori $31, $31, 14752
jr $31
ori $27, $29, 0xfffb
label160:
beq $29, $31, label161
nop
label162:
beq $28, $27, label163
nop
label164:
beq $27, $27, label165
ori $31, $27, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label166:
beq $28, $27, label167
nop
label168:
beq $29, $29, label169
nop
label170:
beq $27, $28, label171
nop
label172:
beq $29, $28, label173
nop
label174:
beq $27, $29, label175
nop
label176:
beq $29, $29, label177
nop
label178:
beq $29, $28, label179
nop
jump74:
ori $31, $31, 14924
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14956
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $23, $23, label181
add $31, $23, $23
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
label182:
beq $22, $24, label183
nop
label184:
beq $23, $22, label185
nop
jump80:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label186:
beq $31, $31, label187
add $24, $31, $31
label188:
beq $24, $24, label189
sub $22, $24, $24
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump82:
ori $31, $31, 15160
jr $31
add $31, $24, $22
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump84:
lw $31, 0($0)
jr $31
nop
label190:
beq $16, $31, label191
nop
jump85:
ori $31, $31, 15228
jr $31
nop
label192:
beq $31, $15, label193
nop
label194:
beq $31, $16, label195
nop
label196:
beq $15, $14, label197
nop
jump86:
ori $31, $31, 15272
jr $31
nop
jump87:
ori $31, $31, 15292
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
label198:
beq $16, $15, label199
nop
label200:
beq $14, $15, label201
nop
label202:
beq $31, $31, label203
sub $14, $31, $31
label204:
beq $14, $31, label205
nop
label206:
beq $14, $31, label207
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
add $16, $31, $31
jump90:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump91:
ori $31, $31, 15444
jr $31
add $15, $31, $15
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
label210:
beq $14, $14, label211
sub $15, $14, $14
jump95:
ori $31, $31, 15504
jr $31
sub $31, $25, $27
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label212:
beq $27, $31, label213
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label214:
beq $25, $26, label215
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
jump100:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump101:
lw $31, 0($0)
jr $31
sub $25, $25, $27
jump102:
ori $31, $31, 15656
jr $31
add $31, $27, $27
jump103:
lw $31, 0($0)
jr $31
nop
label216:
beq $27, $27, label217
nop
label218:
beq $26, $31, label219
nop
label220:
beq $26, $27, label221
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15784
jr $31
lui $31, 0xfffe
jump108:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump109:
ori $31, $31, 15816
jr $31
nop
label222:
beq $28, $29, label223
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15848
jr $31
ori $27, $29, 0xffff
label224:
beq $27, $31, label225
nop
jump112:
lw $31, 0($0)
jr $31
nop
label226:
beq $27, $29, label227
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15924
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
label228:
beq $29, $31, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $28, $27, label233
nop
jump117:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
label234:
beq $31, $15, label235
nop
label236:
beq $13, $14, label237
nop
jump118:
ori $31, $31, 16080
jr $31
lui $14, 0xfffc
label238:
beq $15, $31, label239
nop
jump119:
ori $31, $31, 16104
jr $31
add $15, $15, $31
label240:
beq $31, $15, label241
nop
label242:
beq $15, $14, label243
nop
label244:
beq $15, $14, label245
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lw $15, 11712($13)
label246:
beq $14, $13, label247
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label248:
beq $31, $31, label249
nop
label250:
beq $15, $15, label251
nop
jump123:
ori $31, $31, 16252
jr $31
nop
label252:
beq $15, $13, label253
nop
jump124:
lw $31, 0($0)
jr $31
add $14, $15, $31
label254:
beq $13, $15, label255
nop
label256:
beq $12, $31, label257
nop
label258:
beq $11, $12, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
label260:
beq $10, $12, label261
ori $11, $10, 0xffff
label262:
beq $10, $31, label263
nop
jump126:
ori $31, $31, 16408
jr $31
lui $11, 0xffff
label264:
beq $10, $12, label265
nop
jump127:
ori $31, $31, 16432
jr $31
lui $31, 0xfffe
label266:
beq $31, $11, label267
nop
jump128:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label268:
beq $10, $31, label269
nop
jump129:
ori $31, $31, 16500
jr $31
lui $31, 0xfffc
jump130:
ori $31, $31, 16512
jr $31
sub $12, $12, $10
label270:
beq $11, $31, label271
nop
label272:
beq $12, $31, label273
nop
label274:
beq $12, $10, label275
nop
label276:
beq $2, $31, label277
nop
jump131:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $2, label279
nop
jump132:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label280:
beq $3, $2, label281
nop
label282:
beq $2, $2, label283
add $31, $2, $2
jump133:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump135:
ori $31, $31, 16732
jr $31
add $31, $3, $2
jump136:
ori $31, $31, 16748
jr $31
ori $31, $2, 0xfffe
jump137:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
jump139:
ori $31, $31, 16808
jr $31
lui $2, 0xffff
label284:
beq $31, $19, label285
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump141:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label286:
beq $18, $17, label287
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
label288:
beq $31, $18, label289
nop
jump143:
ori $31, $31, 17016
jr $31
ori $17, $31, 0xfffc
jump144:
ori $31, $31, 17024
jr $31
ori $17, $17, 0xffff
label290:
beq $31, $18, label291
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump146:
ori $31, $31, 17084
jr $31
sub $31, $31, $4
jump147:
ori $31, $31, 17092
jr $31
lui $5, 0xfffb
label292:
beq $5, $3, label293
nop
label294:
beq $5, $3, label295
nop
jump148:
ori $31, $31, 17176
jr $31
sub $3, $5, $5
label296:
beq $3, $4, label297
nop
label298:
beq $4, $31, label299
nop
label300:
beq $3, $31, label301
nop
jump149:
ori $31, $31, 17240
jr $31
lui $4, 0xfffc
label302:
beq $4, $3, label303
nop
label304:
beq $5, $3, label305
nop
label306:
beq $4, $5, label307
nop
label308:
beq $4, $31, label309
nop
label310:
beq $31, $31, label311
add $3, $31, $31
jump150:
lw $31, 0($0)
jr $31
add $4, $2, $2
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label312:
beq $31, $31, label313
nop
label314:
beq $31, $3, label315
nop
jump152:
lw $31, 0($0)
jr $31
nop
label316:
beq $2, $3, label317
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label318:
beq $4, $3, label319
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $2, $2
label320:
beq $4, $4, label321
nop
jump155:
ori $31, $31, 17552
jr $31
ori $4, $2, 0xfffe
end:
