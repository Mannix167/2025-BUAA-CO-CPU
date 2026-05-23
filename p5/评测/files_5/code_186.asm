jal jump0
sw $31, 0($0)
add $31, $3, $3
lui $31, 0xffff
jal jump1
lui $31, 0
sub $3, $31, $3
lui $3, 0xfffc
ori $31, $2, 0xfffe
ori $3, $2, 0xfffb
nop
add $31, $3, $31
beq $31, $3, label0
nop
label1:
beq $3, $3, label2
nop
label3:
nop
jal jump2
lui $1, 0xffff
nop
nop
ori $2, $3, 0xfffc
nop
jal jump3
sw $31, 0($0)
lui $3, 0xfffa
beq $31, $3, label4
nop
label5:
sub $3, $3, $4
nop
ori $3, $4, 0xfffe
beq $31, $4, label6
nop
label7:
add $2, $4, $31
lui $4, 0xfffe
sub $4, $4, $3
add $31, $3, $4
beq $31, $3, label8
nop
label9:
sub $3, $31, $4
jal jump4
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffb
add $2, $4, $4
lui $31, 0xfffd
ori $4, $31, 0xfffd
sub $31, $2, $4
nop
ori $4, $2, 0xfffd
lui $4, 0xfffb
ori $31, $2, 0xfffc
lui $2, 0xfffa
nop
beq $4, $4, label10
nop
label11:
sub $2, $4, $3
beq $2, $2, label12
sub $4, $2, $2
label13:
add $2, $3, $3
ori $3, $2, 0xfffb
lui $31, 0xfffa
ori $17, $18, 0xfffb
lui $31, 0xfffc
ori $19, $18, 0xfffb
jal jump5
lui $31, 0
lui $19, 0xfffd
beq $17, $18, label14
nop
label15:
sub $31, $19, $31
nop
add $31, $18, $17
add $31, $18, $19
ori $18, $17, 0xfffb
ori $31, $31, 0xfffa
ori $17, $31, 0xffff
beq $18, $19, label16
nop
label17:
add $18, $18, $31
add $31, $18, $31
sub $18, $31, $19
sub $18, $18, $18
jal jump6
sw $31, 0($0)
nop
sub $31, $18, $19
jal jump7
lui $31, 0
sub $18, $31, $19
ori $17, $19, 0xffff
beq $18, $31, label18
nop
label19:
add $31, $31, $31
ori $18, $17, 0xffff
jal jump8
lui $31, 0
add $17, $18, $31
nop
ori $17, $31, 0xffff
beq $17, $18, label20
nop
label21:
lui $17, 0xfffb
jal jump9
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
sub $17, $31, $17
sub $31, $18, $19
lui $31, 0xfffa
ori $17, $18, 0xfffe
jal jump10
sw $31, 0($0)
lui $19, 0xfffa
add $19, $19, $19
lui $19, 0xfffe
add $19, $17, $19
jal jump11
lui $31, 0
lui $31, 0xffff
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
add $19, $17, $19
add $31, $20, $20
beq $21, $22, label22
add $31, $21, $22
label23:
beq $22, $31, label24
lui $21, 0xfffc
label25:
lui $20, 0xfffd
beq $22, $31, label26
nop
label27:
beq $31, $31, label28
lw $20, 3588($31)
label29:
nop
ori $20, $31, 0xfffa
beq $20, $22, label30
nop
label31:
nop
lui $31, 0xfffb
sub $21, $22, $31
nop
beq $20, $20, label32
sub $31, $20, $20
label33:
ori $22, $21, 0xfffd
add $20, $22, $31
jal jump14
sw $31, 0($0)
ori $22, $31, 0xffff
nop
lui $21, 0xfffc
sub $21, $31, $20
ori $21, $21, 0xfffa
lui $22, 0xfffc
nop
lui $31, 0xfffd
beq $20, $20, label34
ori $31, $20, 0xfffc
label35:
ori $31, $31, 0xfffd
add $21, $31, $20
nop
lui $20, 0xfffc
add $31, $20, $21
lui $21, 0xfffe
beq $31, $22, label36
nop
label37:
add $22, $22, $21
sub $22, $22, $22
jal jump15
lui $31, 0
add $21, $31, $20
jal jump16
lui $1, 0xffff
beq $21, $22, label38
nop
label39:
lui $21, 0xfffb
lui $20, 0xfffb
sub $22, $22, $22
add $22, $21, $22
ori $22, $22, 0xfffa
sub $22, $20, $20
sub $20, $20, $31
lui $31, 0xfffa
sub $21, $20, $21
beq $20, $22, label40
nop
label41:
lui $20, 0xfffb
nop
add $13, $14, $14
beq $31, $12, label42
nop
label43:
nop
sub $13, $31, $14
sub $12, $13, $13
ori $31, $14, 0xffff
nop
nop
nop
jal jump17
lui $31, 0
nop
ori $12, $12, 0xfffc
lui $31, 0xfffd
ori $14, $31, 0xfffc
sub $13, $12, $13
jal jump18
sw $31, 0($0)
add $31, $31, $31
lui $12, 0xfffb
nop
ori $13, $14, 0xfffd
lui $12, 0xfffa
nop
jal jump19
lui $31, 0
nop
add $12, $13, $13
nop
lui $12, 0xfffc
beq $14, $13, label44
nop
label45:
beq $14, $14, label46
sub $31, $14, $14
label47:
jal jump20
sw $31, 0($0)
sub $12, $31, $31
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
nop
sub $12, $14, $12
sub $14, $12, $31
ori $13, $13, 0xffff
jal jump23
lui $1, 0xffff
add $31, $31, $14
add $31, $31, $13
nop
jal jump24
sw $31, 0($0)
beq $12, $31, label48
nop
label49:
sub $31, $31, $12
add $13, $31, $14
beq $31, $12, label50
nop
label51:
beq $13, $31, label52
nop
label53:
beq $31, $13, label54
nop
label55:
beq $12, $13, label56
nop
label57:
beq $16, $31, label58
nop
label59:
lui $17, 0xfffe
sub $17, $18, $16
nop
nop
beq $16, $17, label60
nop
label61:
beq $18, $17, label62
nop
label63:
ori $16, $16, 0xfffb
ori $31, $17, 0xfffe
jal jump25
sw $31, 0($0)
nop
sub $16, $18, $31
nop
beq $17, $18, label64
nop
label65:
nop
beq $17, $16, label66
nop
label67:
ori $31, $17, 0xffff
nop
beq $17, $31, label68
nop
label69:
nop
add $18, $18, $16
nop
sub $31, $18, $16
add $16, $17, $31
lui $18, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffa
beq $31, $31, label70
nop
label71:
ori $31, $31, 0xfffe
nop
add $31, $31, $18
add $31, $18, $17
lui $16, 0xfffe
beq $18, $18, label72
add $31, $18, $18
label73:
jal jump26
lui $31, 0
beq $31, $16, label74
nop
label75:
sub $18, $17, $17
beq $18, $16, label76
nop
label77:
lui $18, 0xfffc
lui $16, 0xffff
add $17, $17, $18
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
sub $17, $18, $31
jal jump30
lui $31, 0
ori $17, $17, 0xfffa
sub $31, $31, $31
ori $17, $17, 0xfffb
add $16, $31, $17
lui $17, 0xfffb
nop
lui $18, 0xfffe
add $31, $16, $31
beq $31, $31, label78
lui $18, 0xfffb
label79:
lui $16, 0xfffd
ori $18, $31, 0xfffc
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
jal jump33
lui $31, 0
lui $17, 0xfffd
sub $18, $16, $16
lui $17, 0xfffe
sub $16, $17, $17
lui $31, 0xfffa
jal jump34
lui $31, 0
beq $16, $31, label80
nop
label81:
ori $16, $16, 0xfffc
beq $31, $16, label82
nop
label83:
sub $16, $31, $16
ori $31, $31, 0xfffe
jal jump35
lui $31, 0
sub $16, $18, $16
ori $18, $18, 0xfffd
add $31, $18, $17
nop
add $16, $16, $16
ori $31, $16, 0xfffc
lui $16, 0xfffc
add $16, $18, $16
lui $31, 0xfffa
sub $17, $16, $31
ori $31, $31, 0xfffb
add $18, $16, $16
beq $31, $16, label84
nop
label85:
sub $16, $18, $17
ori $16, $17, 0xfffd
beq $18, $17, label86
nop
label87:
ori $18, $18, 0xfffd
lui $31, 0xfffc
lui $31, 0xfffe
lui $16, 0xfffe
ori $31, $16, 0xfffc
ori $17, $17, 0xfffd
beq $16, $31, label88
nop
label89:
nop
beq $31, $31, label90
nop
label91:
jal jump36
lui $31, 0
ori $16, $31, 0xfffb
beq $16, $16, label92
ori $18, $16, 0xfffc
label93:
nop
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
beq $27, $26, label94
nop
label95:
ori $28, $27, 0xfffe
add $31, $31, $26
beq $31, $28, label96
nop
label97:
beq $31, $26, label98
nop
label99:
ori $28, $28, 0xfffa
jal jump40
lui $31, 0
lui $31, 0xfffb
sub $28, $31, $27
ori $27, $31, 0xfffe
jal jump41
lui $31, 0
lui $26, 0xfffe
nop
jal jump42
lui $31, 0
sub $31, $28, $28
sub $28, $31, $28
lui $26, 0xfffc
nop
sub $27, $28, $27
add $26, $28, $31
lui $31, 0xffff
lui $28, 0xfffa
nop
nop
add $31, $27, $26
lui $27, 0xfffe
ori $28, $28, 0xfffc
ori $27, $31, 0xfffe
add $26, $27, $27
nop
add $28, $26, $28
nop
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
beq $26, $27, label100
nop
label101:
beq $28, $26, label102
nop
label103:
sub $28, $27, $27
lui $31, 0xfffa
sub $27, $28, $31
jal jump45
sw $31, 0($0)
add $31, $27, $28
beq $27, $26, label104
nop
label105:
jal jump46
lui $1, 0xffff
ori $31, $26, 0xfffb
beq $31, $31, label106
lui $28, 0xfffe
label107:
nop
beq $31, $19, label108
nop
label109:
ori $18, $17, 0xfffc
jal jump47
sw $31, 0($0)
add $17, $19, $31
beq $17, $31, label110
nop
label111:
lui $17, 0xfffa
beq $19, $17, label112
nop
label113:
beq $17, $18, label114
nop
label115:
lui $19, 0xfffa
nop
jal jump48
lui $31, 0
beq $31, $31, label116
nop
label117:
sub $17, $17, $31
nop
jal jump49
lui $31, 0
beq $19, $17, label118
nop
label119:
lui $18, 0xfffa
sub $18, $19, $31
jal jump50
lui $31, 0
ori $19, $31, 0xfffd
add $17, $17, $19
nop
ori $18, $19, 0xffff
sub $19, $17, $18
ori $18, $18, 0xfffc
nop
add $17, $31, $31
nop
sub $17, $31, $31
beq $17, $18, label120
nop
label121:
jal jump51
lui $31, 0
beq $17, $31, label122
nop
label123:
ori $31, $19, 0xfffd
lui $17, 0xfffd
nop
add $19, $19, $31
lui $31, 0xfffa
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
add $17, $31, $18
nop
beq $18, $31, label124
nop
label125:
lui $31, 0xfffd
jal jump54
lui $1, 0xffff
add $19, $19, $31
add $18, $17, $18
sub $18, $17, $18
jal jump55
lui $31, 0
ori $17, $19, 0xfffe
nop
beq $29, $31, label126
lw $28, 2796($29)
label127:
beq $28, $31, label128
sw $31, 11600($28)
label129:
lui $27, 0xffff
ori $28, $29, 0xffff
beq $27, $29, label130
nop
label131:
sub $27, $28, $28
sub $31, $31, $28
sub $27, $27, $27
lui $28, 0xfffb
jal jump56
lui $1, 0xffff
ori $27, $28, 0xfffc
beq $28, $28, label132
nop
label133:
lui $31, 0xfffb
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
beq $29, $31, label134
nop
label135:
lui $27, 0xfffa
ori $27, $27, 0xfffb
ori $27, $28, 0xfffe
lui $29, 0xfffa
nop
lui $28, 0xfffc
beq $28, $29, label136
nop
label137:
nop
add $28, $29, $27
add $27, $28, $27
jal jump59
sw $31, 0($0)
beq $29, $28, label138
nop
label139:
nop
lui $29, 0xfffb
ori $31, $31, 0xffff
add $31, $28, $29
add $28, $27, $31
sub $31, $29, $28
sub $28, $27, $31
lui $31, 0xfffa
sub $27, $27, $29
nop
beq $31, $29, label140
nop
label141:
jal jump60
lui $1, 0xffff
beq $28, $29, label142
nop
label143:
jal jump61
lui $1, 0xffff
nop
lui $27, 0xfffd
sub $31, $28, $28
beq $29, $27, label144
nop
label145:
ori $27, $28, 0xfffc
add $31, $31, $31
lui $29, 0xfffe
beq $27, $31, label146
nop
label147:
sub $21, $20, $31
ori $31, $19, 0xfffe
ori $31, $21, 0xfffd
jal jump62
sw $31, 0($0)
beq $21, $19, label148
nop
label149:
add $19, $20, $20
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
ori $31, $20, 0xffff
nop
jal jump65
lui $31, 0
ori $20, $21, 0xfffa
beq $20, $31, label150
nop
label151:
sub $20, $31, $19
nop
add $21, $21, $31
beq $21, $21, label152
nop
label153:
jal jump66
lui $31, 0
sub $31, $31, $19
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
add $31, $21, $19
sub $21, $21, $20
add $31, $21, $21
add $21, $21, $20
add $31, $19, $20
lui $21, 0xfffe
sub $21, $20, $21
ori $20, $21, 0xfffb
lui $21, 0xfffd
nop
ori $19, $31, 0xfffe
jal jump69
sw $31, 0($0)
nop
ori $20, $21, 0xfffd
add $19, $21, $21
add $31, $19, $19
beq $21, $21, label154
nop
label155:
beq $21, $21, label156
nop
label157:
nop
ori $19, $21, 0xfffc
beq $31, $21, label158
nop
label159:
ori $19, $21, 0xfffe
nop
add $31, $19, $19
jal jump70
lui $1, 0xffff
beq $20, $20, label160
lui $31, 0xfffa
label161:
lui $31, 0xfffd
ori $19, $20, 0xfffd
nop
jal jump71
lui $31, 0
beq $24, $25, label162
nop
label163:
beq $26, $26, label164
add $31, $26, $26
label165:
jal jump72
sw $31, 0($0)
lui $26, 0xfffb
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $1, 0xffff
sub $31, $25, $24
jal jump75
lui $1, 0xffff
add $25, $26, $24
lui $24, 0xfffe
add $25, $24, $26
beq $24, $31, label166
nop
label167:
lui $26, 0xffff
jal jump76
lui $1, 0xffff
beq $26, $31, label168
nop
label169:
lui $26, 0xfffa
ori $25, $24, 0xfffc
ori $26, $26, 0xfffb
beq $26, $26, label170
nop
label171:
add $26, $24, $31
add $25, $26, $26
jal jump77
lui $1, 0xffff
ori $24, $25, 0xfffd
nop
ori $25, $25, 0xfffc
sub $31, $26, $25
add $24, $24, $31
jal jump78
lui $31, 0
sub $24, $25, $31
ori $25, $26, 0xfffa
add $24, $25, $26
nop
lui $31, 0xfffc
jal jump79
sw $31, 0($0)
beq $25, $24, label172
nop
label173:
beq $24, $26, label174
nop
label175:
ori $31, $26, 0xfffd
sub $26, $25, $24
beq $26, $31, label176
nop
label177:
beq $24, $31, label178
nop
label179:
nop
add $24, $25, $24
add $25, $31, $26
ori $26, $24, 0xfffd
jal jump80
sw $31, 0($0)
nop
beq $24, $24, label180
nop
label181:
jal jump81
lui $31, 0
beq $31, $19, label182
nop
label183:
add $31, $18, $17
jal jump82
lui $31, 0
lui $18, 0xfffa
jal jump83
lui $1, 0xffff
add $18, $18, $18
beq $18, $31, label184
nop
label185:
add $17, $19, $19
beq $18, $31, label186
nop
label187:
add $31, $17, $31
nop
lui $18, 0xffff
nop
jal jump84
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
nop
add $17, $19, $19
sub $17, $17, $19
nop
sub $31, $19, $17
nop
lui $17, 0xfffe
add $17, $19, $19
nop
ori $18, $17, 0xfffa
beq $18, $31, label188
nop
label189:
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
sub $17, $31, $19
add $19, $18, $18
sub $17, $18, $31
sub $31, $19, $18
beq $19, $31, label190
nop
label191:
lui $18, 0xfffc
ori $18, $31, 0xffff
ori $19, $18, 0xfffd
nop
add $19, $19, $19
ori $31, $18, 0xfffc
sub $19, $17, $18
lui $17, 0xfffb
add $19, $17, $17
lui $18, 0xfffd
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
ori $16, $18, 0xfffc
nop
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
lui $16, 0xfffa
lui $16, 0xfffa
ori $17, $17, 0xfffd
ori $17, $31, 0xfffb
ori $18, $18, 0xfffa
add $17, $17, $31
sub $16, $31, $18
beq $16, $16, label192
ori $31, $16, 0xfffb
label193:
beq $18, $17, label194
nop
label195:
jal jump95
lui $31, 0
lui $16, 0xfffb
sub $17, $31, $16
nop
jal jump96
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $17, $31, $16
add $18, $31, $17
nop
beq $18, $18, label196
nop
label197:
lui $31, 0xffff
sub $31, $17, $18
jal jump97
lui $1, 0xffff
sub $18, $18, $17
ori $18, $17, 0xfffe
nop
ori $31, $17, 0xfffe
lui $16, 0xfffe
add $31, $17, $17
beq $31, $17, label198
nop
label199:
add $16, $31, $16
nop
beq $16, $17, label200
nop
label201:
beq $16, $17, label202
nop
label203:
add $16, $16, $18
beq $18, $16, label204
nop
label205:
jal jump98
lui $1, 0xffff
lui $17, 0xfffa
sub $31, $18, $31
add $17, $17, $17
ori $18, $17, 0xfffe
beq $18, $16, label206
nop
label207:
jal jump99
sw $31, 0($0)
lui $31, 0xfffc
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
sub $31, $31, $17
beq $5, $6, label208
lui $31, 0xfffa
label209:
add $6, $6, $6
beq $31, $31, label210
lui $5, 0xfffa
label211:
lui $31, 0xfffd
nop
jal jump102
sw $31, 0($0)
ori $5, $31, 0xffff
jal jump103
sw $31, 0($0)
beq $4, $31, label212
nop
label213:
nop
beq $6, $31, label214
nop
label215:
lui $6, 0xfffd
jal jump104
sw $31, 0($0)
lui $6, 0xfffb
nop
nop
ori $4, $31, 0xfffa
beq $5, $5, label216
add $4, $5, $5
label217:
beq $5, $5, label218
add $6, $5, $5
label219:
beq $5, $6, label220
nop
label221:
lui $4, 0xfffb
nop
beq $6, $6, label222
sub $31, $6, $6
label223:
jal jump105
lui $31, 0
beq $4, $4, label224
nop
label225:
sub $31, $31, $6
lui $6, 0xfffe
jal jump106
sw $31, 0($0)
beq $6, $5, label226
nop
label227:
sub $6, $31, $4
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
beq $31, $4, label228
nop
label229:
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
add $6, $5, $5
ori $5, $6, 0xfffe
nop
lui $6, 0xfffe
nop
add $31, $31, $6
add $4, $4, $5
beq $4, $31, label230
nop
label231:
beq $5, $6, label232
nop
label233:
add $5, $6, $6
sub $31, $31, $4
jal jump111
lui $31, 0
ori $31, $4, 0xffff
beq $5, $6, label234
nop
label235:
sub $6, $31, $4
ori $8, $8, 0xfffa
sub $6, $8, $7
add $7, $31, $31
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
sub $7, $7, $8
sub $7, $7, $8
beq $7, $7, label236
sub $6, $7, $7
label237:
add $7, $31, $6
lui $31, 0xfffb
nop
lui $31, 0xfffe
add $7, $7, $31
lui $31, 0xfffe
beq $6, $6, label238
sw $6, 11324($6)
label239:
nop
sub $31, $6, $7
sub $7, $7, $31
lui $7, 0xfffc
beq $8, $6, label240
nop
label241:
jal jump114
lui $1, 0xffff
lui $31, 0xfffd
jal jump115
lui $31, 0
ori $6, $31, 0xfffd
beq $8, $7, label242
nop
label243:
jal jump116
lui $31, 0
beq $31, $31, label244
sub $8, $31, $31
label245:
jal jump117
lui $1, 0xffff
nop
lui $6, 0xfffa
add $7, $31, $6
nop
jal jump118
lui $31, 0
add $7, $6, $8
sub $7, $7, $7
beq $8, $8, label246
sub $6, $8, $8
label247:
ori $31, $6, 0xfffe
beq $6, $31, label248
nop
label249:
jal jump119
lui $31, 0
lui $6, 0xfffd
sub $6, $31, $6
add $7, $6, $6
beq $6, $7, label250
nop
label251:
lui $7, 0xfffa
jal jump120
sw $31, 0($0)
sub $7, $8, $6
ori $7, $6, 0xfffc
lui $6, 0xfffb
beq $7, $7, label252
add $6, $7, $7
label253:
beq $6, $7, label254
nop
label255:
add $6, $5, $7
lui $5, 0xfffc
jal jump121
lui $31, 0
beq $7, $5, label256
nop
label257:
sub $5, $5, $6
lui $6, 0xffff
add $31, $31, $5
ori $31, $6, 0xfffc
add $5, $5, $7
ori $5, $31, 0xfffe
lui $31, 0xfffa
beq $5, $5, label258
ori $7, $5, 0xfffe
label259:
beq $7, $6, label260
nop
label261:
ori $5, $6, 0xfffd
jal jump122
lui $1, 0xffff
nop
lui $7, 0xfffe
nop
lui $6, 0xfffe
nop
beq $6, $5, label262
nop
label263:
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
nop
nop
beq $6, $31, label264
nop
label265:
sub $6, $31, $6
beq $7, $31, label266
nop
label267:
jal jump125
lui $31, 0
ori $31, $7, 0xfffa
lui $6, 0xfffc
ori $5, $31, 0xfffe
add $7, $6, $6
add $6, $5, $5
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
beq $5, $7, label268
nop
label269:
lui $6, 0xfffe
beq $5, $31, label270
nop
label271:
add $31, $5, $6
ori $5, $7, 0xfffb
beq $6, $6, label272
nop
label273:
sub $6, $7, $31
beq $31, $31, label274
sub $7, $31, $31
label275:
lui $6, 0xfffe
beq $5, $31, label276
nop
label277:
beq $6, $5, label278
nop
label279:
beq $31, $5, label280
nop
label281:
jal jump128
lui $31, 0
beq $31, $6, label282
nop
label283:
ori $31, $31, 0xfffc
jal jump129
lui $31, 0
beq $14, $12, label284
nop
label285:
jal jump130
sw $31, 0($0)
sub $14, $14, $12
beq $31, $14, label286
nop
label287:
sub $12, $14, $12
add $14, $13, $12
lui $31, 0xfffc
nop
lui $13, 0xfffa
beq $31, $12, label288
nop
label289:
beq $31, $31, label290
nop
label291:
lui $14, 0xfffb
ori $14, $14, 0xfffe
add $31, $12, $13
beq $31, $31, label292
sub $14, $31, $31
label293:
lui $13, 0xfffb
add $12, $31, $14
jal jump131
lui $1, 0xffff
lui $14, 0xfffa
jal jump132
lui $31, 0
sub $14, $12, $13
nop
add $14, $13, $13
add $14, $12, $31
sub $12, $31, $31
beq $14, $13, label294
nop
label295:
ori $13, $13, 0xfffc
jal jump133
sw $31, 0($0)
beq $12, $31, label296
nop
label297:
ori $12, $31, 0xfffc
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
beq $12, $14, label298
nop
label299:
jal jump136
lui $1, 0xffff
beq $12, $31, label300
nop
label301:
beq $12, $13, label302
nop
label303:
sub $14, $13, $14
sub $12, $14, $31
add $12, $14, $13
add $14, $14, $14
jal jump137
lui $31, 0
add $31, $31, $12
jal jump138
sw $31, 0($0)
sub $31, $31, $14
sub $14, $12, $12
sub $12, $12, $12
beq $12, $31, label304
nop
label305:
jal jump139
sw $31, 0($0)
sub $11, $11, $31
nop
sub $31, $31, $11
jal jump140
lui $31, 0
lui $9, 0xfffc
add $11, $9, $31
ori $11, $11, 0xfffa
lui $9, 0xfffe
sub $10, $31, $11
ori $31, $31, 0xfffb
ori $11, $9, 0xffff
beq $9, $10, label306
nop
label307:
sub $10, $9, $10
lui $11, 0xfffb
jal jump141
sw $31, 0($0)
add $31, $9, $9
beq $10, $9, label308
nop
label309:
nop
beq $11, $9, label310
nop
label311:
lui $31, 0xfffd
lui $10, 0xffff
beq $11, $11, label312
nop
label313:
add $11, $31, $31
jal jump142
lui $1, 0xffff
nop
nop
beq $11, $10, label314
nop
label315:
ori $31, $9, 0xffff
jal jump143
lui $1, 0xffff
nop
sub $11, $10, $31
lui $9, 0xffff
beq $10, $9, label316
nop
label317:
add $10, $9, $10
ori $10, $31, 0xfffa
add $31, $31, $9
ori $10, $9, 0xfffc
beq $11, $31, label318
nop
label319:
lui $31, 0xfffd
jal jump144
lui $31, 0
ori $10, $11, 0xfffa
lui $11, 0xfffd
sub $11, $9, $9
jal jump145
lui $31, 0
jal jump146
lui $31, 0
beq $9, $11, label320
nop
label321:
add $10, $9, $9
add $31, $10, $31
ori $31, $10, 0xfffa
beq $9, $9, label322
add $31, $9, $9
label323:
beq $28, $31, label324
nop
label325:
add $29, $28, $31
jal jump147
lui $31, 0
sub $29, $27, $31
beq $28, $27, label326
nop
label327:
ori $28, $28, 0xfffe
sub $31, $28, $27
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
lui $29, 0xfffb
jal jump150
lui $31, 0
nop
lui $29, 0xffff
lui $27, 0xfffb
lui $28, 0xfffd
ori $31, $31, 0xfffa
add $27, $27, $28
beq $27, $29, label328
nop
label329:
add $31, $31, $28
sub $27, $31, $27
sub $31, $27, $31
nop
lui $28, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffc
ori $27, $29, 0xfffb
lui $27, 0xfffc
beq $31, $27, label330
nop
label331:
jal jump151
lui $1, 0xffff
ori $29, $28, 0xfffd
sub $28, $31, $29
nop
jal jump152
sw $31, 0($0)
beq $27, $27, label332
add $29, $27, $27
label333:
lui $27, 0xfffe
beq $27, $27, label334
sub $28, $27, $27
label335:
jal jump153
lui $31, 0
ori $29, $31, 0xfffe
sub $27, $27, $31
nop
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $29, label336
nop
label337:
jal jump156
sw $31, 0($0)
beq $28, $29, label338
nop
label339:
jal jump157
sw $31, 0($0)
ori $28, $31, 0xffff
lui $28, 0xfffa
add $19, $21, $20
ori $21, $21, 0xfffd
nop
ori $20, $19, 0xfffb
beq $19, $20, label340
nop
label341:
beq $20, $19, label342
nop
label343:
beq $19, $31, label344
nop
label345:
ori $19, $21, 0xfffa
beq $31, $21, label346
nop
label347:
ori $31, $21, 0xfffb
beq $20, $21, label348
nop
label349:
ori $31, $20, 0xfffb
jal jump158
lui $1, 0xffff
sub $31, $31, $31
jal jump159
sw $31, 0($0)
beq $20, $19, label350
nop
label351:
jal jump160
lui $1, 0xffff
lui $21, 0xfffe
beq $19, $19, label352
nop
label353:
jal jump161
sw $31, 0($0)
add $20, $21, $20
ori $20, $20, 0xfffe
sub $19, $19, $31
nop
nop
nop
lui $21, 0xfffd
ori $20, $31, 0xfffa
beq $20, $20, label354
add $31, $20, $20
label355:
sub $31, $20, $21
add $31, $31, $21
sub $20, $20, $19
ori $21, $31, 0xfffb
add $21, $21, $21
nop
jal jump162
lui $31, 0
nop
nop
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
beq $21, $19, label356
nop
label357:
sub $19, $31, $31
beq $19, $20, label358
nop
label359:
add $20, $21, $21
beq $21, $20, label360
nop
label361:
beq $19, $20, label362
nop
label363:
lui $19, 0xfffd
beq $21, $20, label364
nop
label365:
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump1:
ori $31, $31, 12308
jr $31
lui $31, 0xfffe
label0:
beq $31, $3, label1
nop
label2:
beq $3, $3, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label4:
beq $31, $3, label5
nop
label6:
beq $31, $4, label7
nop
label8:
beq $31, $3, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $4, $4, label11
nop
label12:
beq $2, $2, label13
lui $4, 0xfffe
jump5:
ori $31, $31, 12552
jr $31
nop
label14:
beq $17, $18, label15
nop
label16:
beq $18, $19, label17
nop
jump6:
lw $31, 0($0)
jr $31
add $17, $19, $19
jump7:
ori $31, $31, 12640
jr $31
lui $17, 0xfffa
label18:
beq $18, $31, label19
nop
jump8:
ori $31, $31, 12672
jr $31
sub $31, $17, $31
label20:
beq $17, $18, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump11:
ori $31, $31, 12760
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
label22:
beq $21, $22, label23
sub $31, $21, $22
label24:
beq $22, $31, label25
ori $21, $22, 0xfffb
label26:
beq $22, $31, label27
nop
label28:
beq $31, $31, label29
ori $20, $31, 0xfffd
label30:
beq $20, $22, label31
nop
label32:
beq $20, $20, label33
nop
jump14:
lw $31, 0($0)
jr $31
nop
label34:
beq $20, $20, label35
lui $31, 0xfffc
label36:
beq $31, $22, label37
nop
jump15:
ori $31, $31, 12968
jr $31
lui $21, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label38:
beq $21, $22, label39
nop
label40:
beq $20, $22, label41
nop
label42:
beq $31, $12, label43
nop
jump17:
ori $31, $31, 13088
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump19:
ori $31, $31, 13148
jr $31
ori $31, $13, 0xfffd
label44:
beq $14, $13, label45
nop
label46:
beq $14, $14, label47
add $31, $14, $14
jump20:
lw $31, 0($0)
jr $31
add $14, $12, $14
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump22:
ori $31, $31, 13208
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump24:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label48:
beq $12, $31, label49
nop
label50:
beq $31, $12, label51
nop
label52:
beq $13, $31, label53
nop
label54:
beq $31, $13, label55
nop
label56:
beq $12, $13, label57
nop
label58:
beq $16, $31, label59
nop
label60:
beq $16, $17, label61
nop
label62:
beq $18, $17, label63
nop
jump25:
lw $31, 0($0)
jr $31
nop
label64:
beq $17, $18, label65
nop
label66:
beq $17, $16, label67
nop
label68:
beq $17, $31, label69
nop
label70:
beq $31, $31, label71
ori $16, $31, 0xfffd
label72:
beq $18, $18, label73
ori $31, $18, 0xfffa
jump26:
ori $31, $31, 13480
jr $31
nop
label74:
beq $31, $16, label75
nop
label76:
beq $18, $16, label77
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump28:
ori $31, $31, 13528
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
jump30:
ori $31, $31, 13548
jr $31
nop
label78:
beq $31, $31, label79
lui $18, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13612
jr $31
sub $16, $31, $18
jump33:
ori $31, $31, 13620
jr $31
sub $31, $31, $18
jump34:
ori $31, $31, 13648
jr $31
ori $18, $17, 0xffff
label80:
beq $16, $31, label81
nop
label82:
beq $31, $16, label83
nop
jump35:
ori $31, $31, 13684
jr $31
lui $31, 0xfffb
label84:
beq $31, $16, label85
nop
label86:
beq $18, $17, label87
nop
label88:
beq $16, $31, label89
nop
label90:
beq $31, $31, label91
sub $16, $31, $31
jump36:
ori $31, $31, 13808
jr $31
nop
label92:
beq $16, $16, label93
lui $18, 0xfffd
jump37:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump38:
ori $31, $31, 13840
jr $31
ori $26, $28, 0xfffe
jump39:
lw $31, 0($0)
jr $31
nop
label94:
beq $27, $26, label95
nop
label96:
beq $31, $28, label97
nop
label98:
beq $31, $26, label99
nop
jump40:
ori $31, $31, 13892
jr $31
add $28, $27, $28
jump41:
ori $31, $31, 13912
jr $31
nop
jump42:
ori $31, $31, 13928
jr $31
nop
jump43:
ori $31, $31, 14008
jr $31
lui $26, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $26, $27, label101
nop
label102:
beq $28, $26, label103
nop
jump45:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label104:
beq $27, $26, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $31, label107
ori $28, $31, 0xfffd
label108:
beq $31, $19, label109
nop
jump47:
lw $31, 0($0)
jr $31
nop
label110:
beq $17, $31, label111
nop
label112:
beq $19, $17, label113
nop
label114:
beq $17, $18, label115
nop
jump48:
ori $31, $31, 14156
jr $31
sub $18, $17, $18
label116:
beq $31, $31, label117
nop
jump49:
ori $31, $31, 14180
jr $31
nop
label118:
beq $19, $17, label119
nop
jump50:
ori $31, $31, 14204
jr $31
ori $17, $18, 0xfffb
label120:
beq $17, $18, label121
nop
jump51:
ori $31, $31, 14260
jr $31
sub $17, $17, $19
label122:
beq $17, $31, label123
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump53:
lw $31, 0($0)
jr $31
nop
label124:
beq $18, $31, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14352
jr $31
nop
label126:
beq $29, $31, label127
lw $28, 3128($29)
label128:
beq $28, $31, label129
nop
label130:
beq $27, $29, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $31
label132:
beq $28, $28, label133
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
label134:
beq $29, $31, label135
nop
label136:
beq $28, $29, label137
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label138:
beq $29, $28, label139
nop
label140:
beq $31, $29, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label142:
beq $28, $29, label143
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $29, $27, label145
nop
label146:
beq $27, $31, label147
nop
jump62:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label148:
beq $21, $19, label149
nop
jump63:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
jump64:
ori $31, $31, 14676
jr $31
lui $19, 0xfffc
jump65:
ori $31, $31, 14692
jr $31
ori $21, $20, 0xfffe
label150:
beq $20, $31, label151
nop
label152:
beq $21, $21, label153
nop
jump66:
ori $31, $31, 14732
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label154:
beq $21, $21, label155
sub $31, $21, $21
label156:
beq $21, $21, label157
nop
label158:
beq $31, $21, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label160:
beq $20, $20, label161
lui $31, 0xfffc
jump71:
ori $31, $31, 14900
jr $31
ori $26, $31, 0xffff
label162:
beq $24, $25, label163
nop
label164:
beq $26, $26, label165
sub $31, $26, $26
jump72:
lw $31, 0($0)
jr $31
sw $26, 8148($24)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $24, $31, label167
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $26, $31, label169
nop
label170:
beq $26, $26, label171
lui $24, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump78:
ori $31, $31, 15064
jr $31
add $25, $25, $31
jump79:
lw $31, 0($0)
jr $31
nop
label172:
beq $25, $24, label173
nop
label174:
beq $24, $26, label175
nop
label176:
beq $26, $31, label177
nop
label178:
beq $24, $31, label179
nop
jump80:
lw $31, 0($0)
jr $31
sub $31, $25, $26
label180:
beq $24, $24, label181
nop
jump81:
ori $31, $31, 15176
jr $31
lui $26, 0xfffd
label182:
beq $31, $19, label183
nop
jump82:
ori $31, $31, 15196
jr $31
add $17, $17, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
label184:
beq $18, $31, label185
nop
label186:
beq $18, $31, label187
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15272
jr $31
lui $31, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $18, $31, label189
nop
jump87:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label190:
beq $19, $31, label191
nop
jump90:
ori $31, $31, 15424
jr $31
sub $17, $17, $18
jump91:
ori $31, $31, 15432
jr $31
sub $17, $17, $19
jump92:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump93:
lw $31, 0($0)
jr $31
sub $16, $18, $17
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label192:
beq $16, $16, label193
ori $31, $16, 0xfffb
label194:
beq $18, $17, label195
nop
jump95:
ori $31, $31, 15516
jr $31
sub $17, $31, $31
jump96:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
label196:
beq $18, $18, label197
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $18
label198:
beq $31, $17, label199
nop
label200:
beq $16, $17, label201
nop
label202:
beq $16, $17, label203
nop
label204:
beq $18, $16, label205
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $18, $16, label207
nop
jump99:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump100:
ori $31, $31, 15696
jr $31
lui $16, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
label208:
beq $5, $6, label209
lui $31, 0xfffa
label210:
beq $31, $31, label211
lui $5, 0xfffb
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label212:
beq $4, $31, label213
nop
label214:
beq $6, $31, label215
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
label216:
beq $5, $5, label217
nop
label218:
beq $5, $5, label219
lui $6, 0xfffd
label220:
beq $5, $6, label221
nop
label222:
beq $6, $6, label223
ori $31, $6, 0xfffd
jump105:
ori $31, $31, 15852
jr $31
nop
label224:
beq $4, $4, label225
nop
jump106:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label226:
beq $6, $5, label227
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label228:
beq $31, $4, label229
nop
jump109:
lw $31, 0($0)
jr $31
sub $6, $4, $4
jump110:
lw $31, 0($0)
jr $31
nop
label230:
beq $4, $31, label231
nop
label232:
beq $5, $6, label233
nop
jump111:
ori $31, $31, 15988
jr $31
ori $31, $6, 0xfffd
label234:
beq $5, $6, label235
nop
jump112:
ori $31, $31, 16024
jr $31
sub $7, $6, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $7, $7, label237
sub $6, $7, $7
label238:
beq $6, $6, label239
nop
label240:
beq $8, $6, label241
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16124
jr $31
nop
label242:
beq $8, $7, label243
nop
jump116:
ori $31, $31, 16144
jr $31
add $31, $6, $6
label244:
beq $31, $31, label245
sw $31, 1316($31)
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffe
jump118:
ori $31, $31, 16184
jr $31
add $6, $31, $6
label246:
beq $8, $8, label247
sub $6, $8, $8
label248:
beq $6, $31, label249
nop
jump119:
ori $31, $31, 16220
jr $31
add $6, $8, $8
label250:
beq $6, $7, label251
nop
jump120:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label252:
beq $7, $7, label253
nop
label254:
beq $6, $7, label255
nop
jump121:
ori $31, $31, 16296
jr $31
nop
label256:
beq $7, $5, label257
nop
label258:
beq $5, $5, label259
ori $7, $5, 0xfffc
label260:
beq $7, $6, label261
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $6, $5, label263
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -10971($5)
label264:
beq $6, $31, label265
nop
label266:
beq $7, $31, label267
nop
jump125:
ori $31, $31, 16440
jr $31
ori $5, $6, 0xfffd
jump126:
ori $31, $31, 16468
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $31, $6
label268:
beq $5, $7, label269
nop
label270:
beq $5, $31, label271
nop
label272:
beq $6, $6, label273
lui $5, 0xfffc
label274:
beq $31, $31, label275
ori $7, $31, 0xfffe
label276:
beq $5, $31, label277
nop
label278:
beq $6, $5, label279
nop
label280:
beq $31, $5, label281
nop
jump128:
ori $31, $31, 16560
jr $31
ori $31, $31, 0xfffa
label282:
beq $31, $6, label283
nop
jump129:
ori $31, $31, 16580
jr $31
ori $14, $14, 0xfffd
label284:
beq $14, $12, label285
nop
jump130:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
label286:
beq $31, $14, label287
nop
label288:
beq $31, $12, label289
nop
label290:
beq $31, $31, label291
add $13, $31, $31
label292:
beq $31, $31, label293
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
jump132:
ori $31, $31, 16692
jr $31
sub $14, $14, $13
label294:
beq $14, $13, label295
nop
jump133:
lw $31, 0($0)
jr $31
sub $12, $13, $12
label296:
beq $12, $31, label297
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $13, $31, $13
label298:
beq $12, $14, label299
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $12, $31, label301
nop
label302:
beq $12, $13, label303
nop
jump137:
ori $31, $31, 16816
jr $31
add $12, $13, $31
jump138:
lw $31, 0($0)
jr $31
nop
label304:
beq $12, $31, label305
nop
jump139:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump140:
ori $31, $31, 16876
jr $31
sub $10, $10, $11
label306:
beq $9, $10, label307
nop
jump141:
lw $31, 0($0)
jr $31
nop
label308:
beq $10, $9, label309
nop
label310:
beq $11, $9, label311
nop
label312:
beq $11, $11, label313
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
label314:
beq $11, $10, label315
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $10, $9, label317
nop
label318:
beq $11, $31, label319
nop
jump144:
ori $31, $31, 17064
jr $31
ori $11, $31, 0xfffb
jump145:
ori $31, $31, 17084
jr $31
nop
jump146:
ori $31, $31, 17092
jr $31
nop
label320:
beq $9, $11, label321
nop
label322:
beq $9, $9, label323
lui $31, 0xfffc
label324:
beq $28, $31, label325
nop
jump147:
ori $31, $31, 17140
jr $31
sub $28, $27, $28
label326:
beq $28, $27, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $29
jump150:
ori $31, $31, 17192
jr $31
lui $29, 0xfffb
label328:
beq $27, $29, label329
nop
label330:
beq $31, $27, label331
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label332:
beq $27, $27, label333
lui $29, 0xfffa
label334:
beq $27, $27, label335
lui $28, 0xfffd
jump153:
ori $31, $31, 17324
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label336:
beq $31, $29, label337
nop
jump156:
lw $31, 0($0)
jr $31
add $27, $27, $31
label338:
beq $28, $29, label339
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $29, $27
label340:
beq $19, $20, label341
nop
label342:
beq $20, $19, label343
nop
label344:
beq $19, $31, label345
nop
label346:
beq $31, $21, label347
nop
label348:
beq $20, $21, label349
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label350:
beq $20, $19, label351
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label352:
beq $19, $19, label353
ori $20, $19, 0xfffd
jump161:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label354:
beq $20, $20, label355
sub $31, $20, $20
jump162:
ori $31, $31, 17592
jr $31
add $20, $31, $21
jump163:
ori $31, $31, 17608
jr $31
ori $20, $20, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label356:
beq $21, $19, label357
nop
label358:
beq $19, $20, label359
nop
label360:
beq $21, $20, label361
nop
label362:
beq $19, $20, label363
nop
label364:
beq $21, $20, label365
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
jump166:
lw $31, 0($0)
jr $31
sub $19, $20, $31
end:
