lui $12, 0xfffd
nop
lui $13, 0xfffe
lui $13, 0xffff
add $31, $14, $31
jal jump0
lui $31, 0
beq $12, $13, label0
nop
label1:
nop
nop
jal jump1
lui $1, 0xffff
sub $12, $14, $14
beq $31, $31, label2
lw $12, -10492($31)
label3:
add $14, $31, $13
ori $31, $12, 0xfffc
beq $12, $14, label4
nop
label5:
sub $13, $31, $14
ori $31, $14, 0xfffa
nop
sub $14, $31, $14
beq $12, $12, label6
add $14, $12, $12
label7:
jal jump2
lui $1, 0xffff
ori $12, $31, 0xfffb
jal jump3
lui $1, 0xffff
beq $31, $12, label8
nop
label9:
nop
ori $14, $13, 0xfffd
sub $12, $31, $12
nop
lui $12, 0xfffc
lui $14, 0xfffa
nop
sub $13, $13, $14
add $12, $12, $12
beq $31, $14, label10
nop
label11:
lui $13, 0xffff
beq $13, $14, label12
nop
label13:
beq $13, $12, label14
nop
label15:
add $14, $14, $13
sub $13, $14, $31
jal jump4
lui $1, 0xffff
lui $13, 0xfffe
ori $31, $14, 0xfffa
lui $14, 0xfffb
beq $13, $12, label16
nop
label17:
ori $31, $12, 0xffff
beq $31, $31, label18
nop
label19:
ori $13, $31, 0xffff
sub $12, $31, $31
beq $14, $31, label20
nop
label21:
jal jump5
lui $31, 0
ori $19, $17, 0xfffd
ori $19, $19, 0xfffd
nop
beq $17, $19, label22
nop
label23:
add $19, $17, $31
beq $19, $31, label24
lw $18, 1488($19)
label25:
beq $19, $17, label26
lw $31, 4132($19)
label27:
beq $31, $31, label28
add $19, $31, $31
label29:
jal jump6
lui $31, 0
nop
beq $31, $18, label30
nop
label31:
add $17, $19, $17
add $17, $18, $18
ori $31, $17, 0xfffe
ori $18, $18, 0xfffd
beq $19, $18, label32
nop
label33:
jal jump7
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $17, $19, 0xfffe
nop
ori $31, $17, 0xfffa
add $31, $17, $18
sub $17, $17, $19
beq $19, $17, label34
nop
label35:
add $31, $18, $17
sub $18, $18, $17
ori $31, $18, 0xfffe
jal jump8
lui $1, 0xffff
sub $19, $31, $18
add $19, $17, $17
beq $31, $18, label36
nop
label37:
nop
jal jump9
lui $31, 0
nop
nop
ori $19, $31, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $17, $18
lui $18, 0xfffb
nop
ori $17, $18, 0xfffb
sub $18, $18, $19
lui $18, 0xfffb
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
add $17, $31, $18
lui $18, 0xfffa
ori $31, $18, 0xfffb
jal jump14
lui $31, 0
ori $18, $16, 0xfffc
beq $17, $17, label38
lui $16, 0xfffb
label39:
ori $17, $16, 0xfffe
nop
nop
nop
lui $16, 0xffff
ori $18, $17, 0xfffb
jal jump15
lui $1, 0xffff
sub $18, $17, $31
ori $17, $31, 0xfffc
ori $16, $31, 0xffff
nop
beq $31, $18, label40
nop
label41:
add $18, $17, $17
beq $17, $17, label42
sub $18, $17, $17
label43:
jal jump16
lui $1, 0xffff
add $17, $16, $17
nop
lui $18, 0xfffa
nop
lui $31, 0xfffe
nop
add $16, $31, $31
beq $16, $16, label44
nop
label45:
beq $18, $18, label46
lui $31, 0xfffe
label47:
beq $16, $31, label48
nop
label49:
jal jump17
lui $1, 0xffff
beq $31, $31, label50
add $16, $31, $31
label51:
sub $17, $17, $16
sub $17, $17, $17
jal jump18
sw $31, 0($0)
beq $17, $18, label52
nop
label53:
ori $16, $18, 0xffff
nop
nop
beq $18, $17, label54
nop
label55:
jal jump19
lui $31, 0
nop
ori $18, $31, 0xfffa
nop
sub $18, $31, $16
nop
add $31, $18, $16
add $16, $17, $16
lui $18, 0xfffb
jal jump20
lui $31, 0
beq $18, $17, label56
nop
label57:
beq $18, $31, label58
nop
label59:
sub $31, $11, $11
ori $10, $31, 0xfffe
beq $11, $12, label60
ori $10, $11, 0xfffa
label61:
lui $31, 0xfffd
nop
sub $11, $11, $12
add $11, $12, $11
beq $11, $11, label62
nop
label63:
sub $12, $11, $12
lui $31, 0xfffa
add $10, $31, $10
jal jump21
lui $31, 0
beq $31, $11, label64
lui $10, 0xffff
label65:
add $11, $12, $31
jal jump22
lui $31, 0
lui $12, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
beq $10, $12, label66
nop
label67:
nop
lui $12, 0xfffe
beq $12, $11, label68
nop
label69:
ori $10, $31, 0xfffc
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
nop
ori $31, $10, 0xfffe
lui $31, 0xfffb
ori $10, $10, 0xfffc
ori $12, $10, 0xffff
lui $12, 0xfffd
jal jump27
sw $31, 0($0)
sub $12, $10, $10
beq $10, $12, label70
nop
label71:
beq $10, $11, label72
nop
label73:
jal jump28
lui $1, 0xffff
add $31, $12, $10
beq $31, $31, label74
nop
label75:
jal jump29
lui $31, 0
ori $12, $11, 0xfffc
add $10, $12, $11
jal jump30
lui $31, 0
nop
ori $10, $10, 0xfffc
sub $11, $31, $12
jal jump31
lui $31, 0
jal jump32
lui $31, 0
add $31, $12, $12
ori $10, $12, 0xfffe
sub $31, $12, $11
sub $6, $6, $31
sub $5, $31, $4
sub $5, $5, $6
beq $31, $5, label76
nop
label77:
lui $5, 0xffff
sub $31, $31, $6
jal jump33
lui $1, 0xffff
ori $5, $5, 0xfffb
nop
sub $5, $6, $5
jal jump34
lui $1, 0xffff
lui $31, 0xfffc
jal jump35
lui $31, 0
beq $6, $31, label78
nop
label79:
jal jump36
lui $1, 0xffff
beq $4, $4, label80
nop
label81:
sub $5, $5, $5
add $6, $6, $31
add $6, $31, $4
lui $6, 0xffff
ori $31, $31, 0xfffe
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
ori $6, $5, 0xfffa
sub $4, $6, $4
nop
beq $5, $4, label82
nop
label83:
jal jump40
sw $31, 0($0)
ori $4, $4, 0xfffd
ori $4, $31, 0xfffb
add $5, $4, $31
nop
ori $6, $6, 0xffff
jal jump41
sw $31, 0($0)
ori $31, $5, 0xfffc
add $31, $31, $4
lui $5, 0xfffe
lui $4, 0xfffd
jal jump42
lui $31, 0
beq $4, $31, label84
nop
label85:
ori $5, $31, 0xfffe
ori $4, $5, 0xfffc
beq $6, $6, label86
nop
label87:
jal jump43
lui $31, 0
lui $5, 0xfffd
sub $31, $5, $4
sub $6, $6, $6
lui $6, 0xfffa
nop
beq $17, $19, label88
nop
label89:
beq $17, $31, label90
nop
label91:
lui $18, 0xfffa
nop
sub $18, $31, $19
nop
nop
ori $18, $18, 0xffff
nop
beq $31, $31, label92
lui $17, 0xfffc
label93:
add $17, $18, $31
ori $31, $31, 0xfffe
sub $18, $31, $19
beq $17, $31, label94
nop
label95:
sub $17, $17, $17
add $17, $19, $31
beq $18, $17, label96
nop
label97:
jal jump44
lui $31, 0
ori $18, $31, 0xfffe
add $31, $31, $31
beq $17, $18, label98
nop
label99:
lui $19, 0xfffb
lui $18, 0xfffe
nop
ori $19, $19, 0xfffc
jal jump45
sw $31, 0($0)
beq $17, $18, label100
nop
label101:
ori $17, $18, 0xfffa
add $19, $18, $17
jal jump46
sw $31, 0($0)
lui $19, 0xfffc
beq $18, $31, label102
nop
label103:
nop
nop
ori $31, $19, 0xfffa
ori $19, $18, 0xfffd
lui $19, 0xfffa
lui $19, 0xfffa
lui $17, 0xfffe
ori $31, $18, 0xffff
beq $18, $19, label104
nop
label105:
ori $31, $17, 0xfffb
add $31, $31, $19
jal jump47
lui $1, 0xffff
nop
ori $19, $17, 0xfffb
add $19, $18, $19
beq $31, $18, label106
nop
label107:
sub $17, $17, $19
sub $26, $31, $28
beq $28, $28, label108
ori $31, $28, 0xfffa
label109:
beq $27, $28, label110
nop
label111:
add $28, $28, $31
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $28, $27, $31
lui $26, 0xfffa
nop
beq $28, $26, label112
nop
label113:
sub $26, $28, $27
beq $31, $27, label114
nop
label115:
nop
ori $26, $31, 0xfffa
nop
ori $31, $26, 0xfffa
beq $28, $28, label116
nop
label117:
ori $31, $28, 0xfffb
ori $28, $28, 0xfffd
jal jump51
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $28, $26
lui $31, 0xfffd
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $1, 0xffff
add $27, $26, $27
beq $28, $26, label118
nop
label119:
beq $28, $28, label120
lui $31, 0xfffc
label121:
sub $26, $28, $28
sub $26, $31, $31
sub $31, $26, $26
ori $28, $27, 0xffff
lui $31, 0xffff
ori $28, $31, 0xfffe
beq $31, $31, label122
add $28, $31, $31
label123:
jal jump54
lui $31, 0
add $26, $28, $31
jal jump55
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $28, $26, label124
nop
label125:
beq $26, $28, label126
nop
label127:
jal jump56
lui $1, 0xffff
add $28, $31, $31
lui $27, 0xfffc
sub $26, $31, $28
jal jump57
lui $1, 0xffff
sub $27, $26, $26
nop
add $31, $3, $4
nop
add $3, $4, $4
beq $3, $5, label128
nop
label129:
lui $4, 0xfffc
nop
lui $31, 0xfffe
beq $31, $5, label130
nop
label131:
sub $31, $4, $3
jal jump58
lui $31, 0
lui $3, 0xfffc
sub $31, $4, $31
sub $3, $31, $3
sub $31, $5, $5
nop
lui $5, 0xfffe
lui $31, 0xffff
lui $5, 0xfffc
add $3, $3, $3
add $3, $3, $3
add $3, $31, $5
beq $3, $5, label132
nop
label133:
jal jump59
sw $31, 0($0)
ori $4, $4, 0xffff
lui $31, 0xfffb
lui $5, 0xffff
sub $5, $5, $5
sub $5, $4, $31
lui $4, 0xfffc
jal jump60
sw $31, 0($0)
add $31, $5, $3
jal jump61
lui $1, 0xffff
add $5, $5, $3
lui $31, 0xfffe
jal jump62
sw $31, 0($0)
sub $31, $5, $31
beq $31, $3, label134
nop
label135:
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
lui $4, 0xfffd
add $4, $31, $3
ori $4, $4, 0xfffa
nop
ori $4, $4, 0xfffe
jal jump65
lui $31, 0
sub $31, $31, $3
sub $4, $5, $5
nop
sub $5, $4, $31
lui $15, 0xfffa
lui $16, 0xfffe
ori $16, $15, 0xfffc
ori $14, $15, 0xfffb
add $15, $15, $14
lui $14, 0xfffe
jal jump66
sw $31, 0($0)
beq $15, $15, label136
nop
label137:
add $16, $15, $14
ori $15, $15, 0xfffc
sub $16, $15, $15
jal jump67
lui $31, 0
ori $31, $16, 0xffff
lui $16, 0xfffa
jal jump68
sw $31, 0($0)
nop
add $15, $15, $16
add $14, $31, $16
add $16, $16, $31
add $16, $14, $16
beq $15, $31, label138
nop
label139:
add $15, $15, $31
add $31, $31, $31
lui $16, 0xfffc
beq $15, $16, label140
nop
label141:
jal jump69
lui $1, 0xffff
sub $16, $14, $31
nop
nop
beq $31, $14, label142
nop
label143:
ori $15, $16, 0xfffd
lui $16, 0xfffa
jal jump70
lui $31, 0
beq $31, $16, label144
nop
label145:
nop
ori $14, $31, 0xfffa
sub $16, $16, $15
nop
nop
ori $31, $16, 0xfffd
nop
lui $15, 0xfffd
sub $16, $14, $16
add $15, $15, $14
nop
jal jump71
lui $31, 0
ori $15, $31, 0xfffc
sub $16, $16, $31
nop
nop
jal jump72
lui $31, 0
beq $27, $27, label146
sub $29, $27, $27
label147:
lui $27, 0xfffa
ori $28, $28, 0xfffb
lui $31, 0xfffd
sub $29, $27, $29
jal jump73
lui $31, 0
beq $28, $29, label148
nop
label149:
sub $27, $27, $27
lui $27, 0xfffc
sub $31, $31, $31
lui $29, 0xfffd
beq $27, $31, label150
nop
label151:
beq $27, $29, label152
nop
label153:
nop
lui $29, 0xfffb
add $27, $28, $27
jal jump74
lui $1, 0xffff
sub $31, $28, $29
sub $27, $29, $27
lui $28, 0xfffa
sub $31, $29, $28
ori $27, $31, 0xfffc
nop
lui $27, 0xfffc
sub $31, $28, $28
lui $29, 0xfffc
add $28, $27, $31
lui $29, 0xfffb
jal jump75
lui $31, 0
add $29, $29, $29
beq $28, $31, label154
nop
label155:
jal jump76
sw $31, 0($0)
sub $31, $29, $27
jal jump77
lui $31, 0
ori $31, $29, 0xfffe
lui $27, 0xfffc
add $29, $31, $31
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
beq $31, $29, label156
nop
label157:
beq $28, $31, label158
nop
label159:
sub $29, $31, $29
ori $27, $29, 0xfffa
nop
add $31, $31, $31
lui $31, 0xfffc
jal jump80
lui $31, 0
lui $27, 0xfffc
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
add $13, $31, $31
nop
sub $31, $12, $13
jal jump83
lui $31, 0
nop
beq $13, $31, label160
nop
label161:
beq $13, $31, label162
nop
label163:
jal jump84
sw $31, 0($0)
lui $14, 0xfffa
beq $12, $31, label164
nop
label165:
sub $13, $14, $31
nop
beq $12, $31, label166
nop
label167:
add $31, $14, $13
add $14, $13, $13
jal jump85
lui $31, 0
lui $31, 0xfffe
beq $31, $14, label168
nop
label169:
jal jump86
lui $1, 0xffff
add $14, $14, $13
beq $12, $31, label170
nop
label171:
lui $31, 0xfffa
lui $13, 0xfffd
add $12, $13, $14
jal jump87
lui $31, 0
jal jump88
lui $31, 0
sub $14, $31, $13
ori $14, $12, 0xfffd
sub $14, $12, $13
lui $13, 0xfffd
beq $14, $12, label172
nop
label173:
lui $12, 0xfffe
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
nop
jal jump91
sw $31, 0($0)
lui $14, 0xfffb
jal jump92
sw $31, 0($0)
beq $14, $13, label174
nop
label175:
nop
add $12, $14, $13
sub $14, $14, $13
beq $12, $31, label176
nop
label177:
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
sub $12, $13, $13
add $14, $14, $31
ori $31, $12, 0xfffb
ori $12, $13, 0xfffd
nop
sub $31, $24, $31
beq $24, $24, label178
lw $31, 3688($24)
label179:
lui $31, 0xfffd
beq $23, $24, label180
lw $31, 1128($23)
label181:
add $23, $23, $24
ori $22, $31, 0xfffe
add $23, $31, $24
beq $24, $31, label182
sw $31, 9672($24)
label183:
sub $23, $22, $23
nop
lui $31, 0xfffa
lui $24, 0xfffc
nop
nop
sub $31, $23, $31
lui $31, 0xfffe
lui $23, 0xfffa
ori $23, $24, 0xffff
jal jump95
lui $1, 0xffff
beq $22, $23, label184
nop
label185:
jal jump96
sw $31, 0($0)
beq $23, $22, label186
nop
label187:
beq $24, $31, label188
nop
label189:
jal jump97
lui $1, 0xffff
sub $31, $22, $24
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
sub $24, $22, $24
nop
ori $23, $24, 0xfffc
jal jump100
lui $1, 0xffff
nop
ori $31, $24, 0xffff
sub $23, $23, $22
add $24, $22, $23
ori $22, $23, 0xfffb
jal jump101
lui $31, 0
nop
beq $31, $23, label190
nop
label191:
sub $31, $23, $23
nop
lui $23, 0xfffa
add $23, $24, $22
beq $24, $24, label192
nop
label193:
jal jump102
lui $1, 0xffff
ori $23, $31, 0xffff
lui $31, 0xfffa
beq $24, $22, label194
nop
label195:
sub $24, $23, $31
beq $15, $31, label196
nop
label197:
jal jump103
sw $31, 0($0)
beq $31, $14, label198
nop
label199:
beq $15, $14, label200
nop
label201:
ori $14, $31, 0xfffb
nop
lui $31, 0xfffc
nop
jal jump104
lui $31, 0
add $13, $31, $15
ori $14, $14, 0xfffe
nop
add $14, $31, $13
lui $31, 0xfffc
jal jump105
sw $31, 0($0)
sub $15, $31, $14
sub $15, $15, $13
nop
add $31, $13, $13
nop
lui $15, 0xfffe
sub $31, $14, $15
beq $15, $31, label202
nop
label203:
beq $15, $13, label204
add $31, $15, $13
label205:
ori $15, $13, 0xfffe
beq $15, $13, label206
nop
label207:
lui $13, 0xffff
ori $31, $14, 0xfffe
lui $15, 0xfffd
add $14, $15, $13
nop
sub $14, $31, $13
beq $13, $13, label208
nop
label209:
sub $15, $14, $31
add $13, $31, $14
sub $13, $13, $13
beq $15, $15, label210
nop
label211:
lui $31, 0xfffa
sub $13, $13, $31
add $13, $31, $15
beq $15, $14, label212
nop
label213:
nop
nop
lui $13, 0xfffb
sub $31, $13, $15
beq $14, $13, label214
nop
label215:
jal jump106
lui $31, 0
add $31, $13, $14
lui $31, 0xfffb
jal jump107
lui $31, 0
sub $18, $17, $31
sub $18, $17, $18
add $17, $16, $18
lui $16, 0xfffb
ori $31, $17, 0xffff
add $31, $17, $31
ori $18, $16, 0xfffa
beq $31, $16, label216
nop
label217:
sub $16, $31, $17
beq $16, $18, label218
nop
label219:
lui $16, 0xfffc
sub $16, $31, $18
jal jump108
lui $31, 0
lui $17, 0xfffd
add $16, $17, $16
sub $16, $16, $17
ori $16, $16, 0xfffd
ori $17, $31, 0xfffe
beq $16, $31, label220
nop
label221:
sub $18, $17, $16
beq $18, $18, label222
lui $16, 0xfffc
label223:
beq $31, $31, label224
ori $18, $31, 0xfffb
label225:
add $17, $31, $31
ori $16, $16, 0xfffc
add $16, $16, $17
ori $16, $31, 0xfffd
add $16, $17, $18
add $31, $31, $18
ori $16, $17, 0xfffb
add $18, $16, $31
lui $18, 0xfffb
jal jump109
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump110
lui $1, 0xffff
ori $17, $16, 0xfffa
jal jump111
lui $31, 0
add $18, $17, $31
ori $18, $18, 0xfffd
ori $18, $31, 0xfffe
beq $17, $18, label226
nop
label227:
jal jump112
lui $1, 0xffff
nop
beq $16, $18, label228
nop
label229:
nop
beq $17, $31, label230
nop
label231:
lui $18, 0xffff
lui $16, 0xffff
lui $18, 0xfffd
add $31, $18, $31
beq $19, $19, label232
nop
label233:
jal jump113
sw $31, 0($0)
add $19, $18, $19
add $31, $18, $17
beq $18, $18, label234
lui $31, 0xfffe
label235:
lui $19, 0xfffa
beq $17, $17, label236
nop
label237:
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
ori $31, $18, 0xfffc
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
sub $18, $18, $31
beq $18, $18, label238
nop
label239:
jal jump118
lui $1, 0xffff
beq $31, $17, label240
nop
label241:
jal jump119
lui $1, 0xffff
beq $31, $17, label242
nop
label243:
beq $17, $17, label244
nop
label245:
nop
beq $18, $17, label246
nop
label247:
ori $18, $18, 0xfffe
ori $18, $18, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
nop
lui $18, 0xfffb
nop
add $31, $31, $17
add $31, $19, $17
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $1, 0xffff
nop
sub $17, $18, $17
sub $18, $18, $17
jal jump124
lui $1, 0xffff
beq $31, $17, label248
nop
label249:
ori $31, $18, 0xfffe
ori $18, $31, 0xfffd
lui $19, 0xfffb
beq $31, $17, label250
nop
label251:
sub $19, $18, $18
ori $31, $31, 0xfffe
beq $18, $19, label252
nop
label253:
sub $18, $19, $19
jal jump125
lui $1, 0xffff
nop
nop
sub $19, $17, $19
sub $16, $15, $16
sub $15, $16, $16
beq $31, $16, label254
nop
label255:
jal jump126
lui $1, 0xffff
nop
ori $17, $31, 0xffff
lui $16, 0xfffe
sub $16, $17, $16
ori $16, $16, 0xfffb
lui $16, 0xfffa
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
add $15, $15, $31
beq $17, $17, label256
lui $15, 0xfffb
label257:
beq $31, $31, label258
sw $31, -6720($31)
label259:
jal jump129
lui $1, 0xffff
add $15, $15, $31
add $31, $15, $15
nop
sub $16, $17, $15
ori $16, $31, 0xffff
ori $31, $15, 0xfffb
nop
sub $31, $31, $15
beq $15, $31, label260
nop
label261:
ori $16, $15, 0xfffc
ori $17, $17, 0xfffa
nop
ori $15, $17, 0xfffe
lui $15, 0xfffd
beq $17, $17, label262
lui $31, 0xffff
label263:
nop
sub $31, $15, $15
beq $31, $31, label264
add $17, $31, $31
label265:
lui $15, 0xfffd
beq $31, $31, label266
nop
label267:
beq $17, $31, label268
nop
label269:
lui $15, 0xfffd
nop
sub $15, $17, $31
sub $17, $31, $17
sub $31, $16, $15
nop
add $31, $16, $17
add $16, $16, $31
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
nop
ori $31, $16, 0xfffe
sub $31, $16, $17
jal jump132
lui $1, 0xffff
sub $13, $12, $14
nop
beq $12, $31, label270
nop
label271:
lui $13, 0xfffc
sub $13, $13, $14
ori $31, $14, 0xfffb
lui $14, 0xfffb
jal jump133
lui $31, 0
beq $12, $14, label272
nop
label273:
beq $31, $12, label274
nop
label275:
beq $14, $13, label276
nop
label277:
add $12, $14, $31
add $31, $12, $12
ori $13, $31, 0xffff
beq $31, $14, label278
nop
label279:
jal jump134
lui $31, 0
ori $31, $12, 0xfffd
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
beq $12, $12, label280
ori $31, $12, 0xfffe
label281:
nop
add $14, $31, $31
jal jump137
sw $31, 0($0)
ori $13, $14, 0xfffb
add $13, $12, $31
ori $12, $13, 0xfffc
beq $31, $31, label282
add $13, $31, $31
label283:
add $14, $13, $13
lui $14, 0xfffb
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
sub $14, $13, $14
jal jump140
lui $1, 0xffff
lui $12, 0xfffc
beq $31, $14, label284
nop
label285:
beq $12, $31, label286
nop
label287:
add $12, $12, $12
beq $13, $12, label288
nop
label289:
ori $12, $12, 0xfffe
sub $13, $12, $13
beq $14, $13, label290
nop
label291:
nop
sub $31, $12, $12
lui $14, 0xfffb
add $14, $12, $14
nop
ori $12, $12, 0xfffb
ori $13, $14, 0xffff
ori $13, $13, 0xfffe
jal jump141
lui $1, 0xffff
nop
nop
beq $2, $2, label292
nop
label293:
add $2, $2, $2
add $2, $31, $2
ori $2, $2, 0xfffd
beq $2, $31, label294
nop
label295:
jal jump142
lui $1, 0xffff
nop
beq $3, $31, label296
nop
label297:
lui $2, 0xfffe
jal jump143
sw $31, 0($0)
sub $2, $2, $2
beq $2, $31, label298
nop
label299:
lui $31, 0xfffa
sub $2, $2, $31
beq $31, $2, label300
nop
label301:
add $31, $2, $2
beq $3, $2, label302
nop
label303:
ori $2, $3, 0xfffb
ori $2, $31, 0xfffe
add $2, $2, $31
jal jump144
sw $31, 0($0)
lui $31, 0xfffd
nop
nop
jal jump145
sw $31, 0($0)
sub $3, $2, $2
nop
sub $31, $2, $2
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $1, 0xffff
sub $2, $3, $2
ori $3, $2, 0xfffe
add $31, $3, $3
sub $2, $3, $3
jal jump148
lui $1, 0xffff
sub $2, $3, $31
ori $3, $31, 0xfffd
sub $31, $2, $2
add $2, $2, $2
nop
jal jump149
sw $31, 0($0)
nop
sub $2, $2, $3
lui $31, 0xffff
ori $2, $2, 0xfffc
lui $2, 0xfffb
nop
beq $17, $18, label304
nop
label305:
ori $16, $18, 0xfffd
sub $18, $18, $17
sub $17, $31, $17
jal jump150
lui $31, 0
ori $17, $18, 0xffff
jal jump151
lui $1, 0xffff
add $31, $16, $16
beq $31, $18, label306
nop
label307:
jal jump152
lui $31, 0
add $31, $17, $31
lui $17, 0xfffe
sub $18, $16, $31
beq $18, $17, label308
nop
label309:
nop
lui $18, 0xffff
add $31, $18, $31
beq $31, $17, label310
nop
label311:
ori $16, $18, 0xfffa
sub $31, $17, $31
sub $31, $17, $17
add $17, $16, $16
nop
add $16, $17, $16
jal jump153
lui $1, 0xffff
lui $17, 0xfffb
nop
jal jump154
lui $1, 0xffff
beq $17, $16, label312
nop
label313:
lui $17, 0xfffc
nop
ori $17, $16, 0xfffc
sub $17, $16, $16
lui $17, 0xfffd
sub $16, $18, $16
add $31, $18, $17
beq $31, $16, label314
nop
label315:
ori $17, $17, 0xfffa
jal jump155
lui $31, 0
beq $18, $31, label316
nop
label317:
beq $18, $18, label318
nop
label319:
jal jump156
sw $31, 0($0)
beq $16, $31, label320
nop
label321:
add $18, $31, $17
beq $17, $18, label322
nop
label323:
ori $16, $17, 0xfffa
ori $16, $18, 0xfffd
nop
lui $17, 0xfffb
lui $18, 0xfffa
beq $17, $31, label324
nop
label325:
add $18, $16, $18
beq $17, $18, label326
nop
label327:
sub $31, $16, $31
nop
ori $16, $18, 0xffff
sub $17, $16, $16
ori $31, $16, 0xfffc
sub $31, $18, $18
nop
sub $17, $18, $31
add $17, $31, $18
sub $18, $16, $17
beq $16, $31, label328
nop
label329:
sub $17, $18, $17
nop
add $17, $17, $16
jal jump157
sw $31, 0($0)
lui $31, 0xfffa
beq $17, $17, label330
lui $18, 0xfffc
label331:
sub $16, $18, $18
jal jump158
lui $1, 0xffff
sub $17, $17, $18
add $18, $18, $31
jal jump159
lui $31, 0
nop
nop
jal jump160
lui $31, 0
add $16, $16, $18
jal jump161
lui $1, 0xffff
beq $18, $31, label332
nop
label333:
nop
nop
nop
sub $18, $31, $17
beq $18, $31, label334
nop
label335:
jal jump162
lui $31, 0
beq $16, $31, label336
nop
label337:
lui $31, 0xfffc
ori $16, $17, 0xfffe
nop
jal jump163
lui $31, 0
add $17, $18, $16
lui $16, 0xffff
add $31, $31, $17
sub $31, $31, $18
ori $18, $31, 0xfffc
ori $17, $17, 0xfffb
beq $16, $16, label338
nop
label339:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
nop
label0:
beq $12, $13, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $31, label3
lui $12, 0xfffb
label4:
beq $12, $14, label5
nop
label6:
beq $12, $12, label7
lui $14, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
label8:
beq $31, $12, label9
nop
label10:
beq $31, $14, label11
nop
label12:
beq $13, $14, label13
nop
label14:
beq $13, $12, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label16:
beq $13, $12, label17
nop
label18:
beq $31, $31, label19
nop
label20:
beq $14, $31, label21
nop
jump5:
ori $31, $31, 12552
jr $31
sw $12, 8292($12)
label22:
beq $17, $19, label23
nop
label24:
beq $19, $31, label25
lui $18, 0xfffa
label26:
beq $19, $17, label27
add $31, $19, $17
label28:
beq $31, $31, label29
sub $19, $31, $31
jump6:
ori $31, $31, 12608
jr $31
lui $19, 0xfffc
label30:
beq $31, $18, label31
nop
label32:
beq $19, $18, label33
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $19, $17, label35
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label36:
beq $31, $18, label37
nop
jump9:
ori $31, $31, 12732
jr $31
lui $18, 0xfffa
jump10:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump12:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump13:
ori $31, $31, 12804
jr $31
lui $31, 0xfffc
jump14:
ori $31, $31, 12824
jr $31
add $16, $16, $31
label38:
beq $17, $17, label39
add $16, $17, $17
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $18, label41
nop
label42:
beq $17, $17, label43
add $18, $17, $17
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $16, $16, label45
nop
label46:
beq $18, $18, label47
ori $31, $18, 0xfffd
label48:
beq $16, $31, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label50:
beq $31, $31, label51
lw $16, -6420($31)
jump18:
lw $31, 0($0)
jr $31
lw $17, 468($16)
label52:
beq $17, $18, label53
nop
label54:
beq $18, $17, label55
nop
jump19:
ori $31, $31, 13032
jr $31
ori $31, $18, 0xfffc
jump20:
ori $31, $31, 13072
jr $31
lui $18, 0xfffa
label56:
beq $18, $17, label57
nop
label58:
beq $18, $31, label59
nop
label60:
beq $11, $12, label61
ori $10, $11, 0xfffd
label62:
beq $11, $11, label63
nop
jump21:
ori $31, $31, 13148
jr $31
sub $10, $10, $11
label64:
beq $31, $11, label65
ori $10, $31, 0xfffb
jump22:
ori $31, $31, 13168
jr $31
ori $11, $12, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13188
jr $31
sub $11, $11, $10
label66:
beq $10, $12, label67
nop
label68:
beq $12, $11, label69
nop
jump25:
ori $31, $31, 13224
jr $31
lui $12, 0xfffd
jump26:
lw $31, 0($0)
jr $31
sw $11, 4936($11)
jump27:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffe
label70:
beq $10, $12, label71
nop
label72:
beq $10, $11, label73
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
label74:
beq $31, $31, label75
nop
jump29:
ori $31, $31, 13312
jr $31
add $11, $10, $11
jump30:
ori $31, $31, 13328
jr $31
ori $11, $31, 0xfffe
jump31:
ori $31, $31, 13348
jr $31
sub $10, $12, $31
jump32:
ori $31, $31, 13356
jr $31
add $10, $11, $10
label76:
beq $31, $5, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13436
jr $31
add $31, $4, $5
label78:
beq $6, $31, label79
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $4, $4, label81
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $6
jump39:
ori $31, $31, 13508
jr $31
nop
label82:
beq $5, $4, label83
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13588
jr $31
sub $4, $5, $4
label84:
beq $4, $31, label85
nop
label86:
beq $6, $6, label87
nop
jump43:
ori $31, $31, 13620
jr $31
add $31, $5, $5
label88:
beq $17, $19, label89
nop
label90:
beq $17, $31, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $17, $31, label95
nop
label96:
beq $18, $17, label97
nop
jump44:
ori $31, $31, 13736
jr $31
sub $19, $18, $19
label98:
beq $17, $18, label99
nop
jump45:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label100:
beq $17, $18, label101
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label102:
beq $18, $31, label103
nop
label104:
beq $18, $19, label105
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label106:
beq $31, $18, label107
nop
label108:
beq $28, $28, label109
lw $31, 780($28)
label110:
beq $27, $28, label111
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13932
jr $31
add $31, $31, $27
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, -10872($26)
label112:
beq $28, $26, label113
nop
label114:
beq $31, $27, label115
nop
label116:
beq $28, $28, label117
ori $26, $28, 0xfffe
jump51:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump52:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label118:
beq $28, $26, label119
nop
label120:
beq $28, $28, label121
sw $28, 3216($28)
label122:
beq $31, $31, label123
nop
jump54:
ori $31, $31, 14104
jr $31
lui $27, 0xfffa
jump55:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label124:
beq $28, $26, label125
lui $27, 0xfffe
label126:
beq $26, $28, label127
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, -20644($28)
label128:
beq $3, $5, label129
nop
label130:
beq $31, $5, label131
nop
jump58:
ori $31, $31, 14228
jr $31
ori $31, $5, 0xfffe
label132:
beq $3, $5, label133
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump62:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffa
label134:
beq $31, $3, label135
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14376
jr $31
add $3, $3, $31
jump65:
ori $31, $31, 14404
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $15, $14, $14
label136:
beq $15, $15, label137
nop
jump67:
ori $31, $31, 14480
jr $31
sw $31, 2024($16)
jump68:
lw $31, 0($0)
jr $31
nop
label138:
beq $15, $31, label139
nop
label140:
beq $15, $16, label141
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $14, label143
nop
jump70:
ori $31, $31, 14588
jr $31
ori $15, $15, 0xfffa
label144:
beq $31, $16, label145
nop
jump71:
ori $31, $31, 14648
jr $31
nop
jump72:
ori $31, $31, 14672
jr $31
ori $27, $27, 0xfffc
label146:
beq $27, $27, label147
sub $29, $27, $27
jump73:
ori $31, $31, 14704
jr $31
nop
label148:
beq $28, $29, label149
nop
label150:
beq $27, $31, label151
nop
label152:
beq $27, $29, label153
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffe
jump75:
ori $31, $31, 14816
jr $31
sub $27, $31, $31
label154:
beq $28, $31, label155
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14848
jr $31
ori $28, $28, 0xfffd
jump78:
ori $31, $31, 14868
jr $31
sub $28, $31, $28
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $29, label157
nop
label158:
beq $28, $31, label159
nop
jump80:
ori $31, $31, 14920
jr $31
sub $29, $29, $27
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $14, $12, 0xffff
jump83:
ori $31, $31, 14960
jr $31
sub $31, $13, $14
label160:
beq $13, $31, label161
nop
label162:
beq $13, $31, label163
nop
jump84:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label164:
beq $12, $31, label165
nop
label166:
beq $12, $31, label167
nop
jump85:
ori $31, $31, 15032
jr $31
sub $31, $12, $12
label168:
beq $31, $14, label169
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label170:
beq $12, $31, label171
nop
jump87:
ori $31, $31, 15084
jr $31
add $12, $13, $31
jump88:
ori $31, $31, 15092
jr $31
nop
label172:
beq $14, $12, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump92:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label174:
beq $14, $13, label175
nop
label176:
beq $12, $31, label177
nop
jump93:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump94:
ori $31, $31, 15204
jr $31
ori $14, $13, 0xfffe
label178:
beq $24, $24, label179
sw $24, 5508($24)
label180:
beq $23, $24, label181
sw $24, 2524($23)
label182:
beq $24, $31, label183
sw $31, 11456($24)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $22, $23, label185
nop
jump96:
lw $31, 0($0)
jr $31
add $22, $22, $24
label186:
beq $23, $22, label187
nop
label188:
beq $24, $31, label189
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump99:
ori $31, $31, 15376
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
jump101:
ori $31, $31, 15424
jr $31
lui $23, 0xfffb
label190:
beq $31, $23, label191
nop
label192:
beq $24, $24, label193
lui $31, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
label194:
beq $24, $22, label195
nop
label196:
beq $15, $31, label197
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label198:
beq $31, $14, label199
nop
label200:
beq $15, $14, label201
nop
jump104:
ori $31, $31, 15544
jr $31
lui $15, 0xfffe
jump105:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label202:
beq $15, $31, label203
nop
label204:
beq $15, $13, label205
sub $31, $15, $13
label206:
beq $15, $13, label207
nop
label208:
beq $13, $13, label209
nop
label210:
beq $15, $15, label211
nop
label212:
beq $15, $14, label213
nop
label214:
beq $14, $13, label215
nop
jump106:
ori $31, $31, 15732
jr $31
sub $15, $14, $31
jump107:
ori $31, $31, 15748
jr $31
nop
label216:
beq $31, $16, label217
nop
label218:
beq $16, $18, label219
nop
jump108:
ori $31, $31, 15812
jr $31
nop
label220:
beq $16, $31, label221
nop
label222:
beq $18, $18, label223
lui $16, 0xfffd
label224:
beq $31, $31, label225
ori $18, $31, 0xffff
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump111:
ori $31, $31, 15932
jr $31
lui $17, 0xffff
label226:
beq $17, $18, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label228:
beq $16, $18, label229
nop
label230:
beq $17, $31, label231
nop
label232:
beq $19, $19, label233
lui $18, 0xfffa
jump113:
lw $31, 0($0)
jr $31
nop
label234:
beq $18, $18, label235
ori $31, $18, 0xfffc
label236:
beq $17, $17, label237
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16060
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label238:
beq $18, $18, label239
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $17, label241
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $17, label243
nop
label244:
beq $17, $17, label245
nop
label246:
beq $18, $17, label247
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
label248:
beq $31, $17, label249
nop
label250:
beq $31, $17, label251
nop
label252:
beq $18, $19, label253
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label254:
beq $31, $16, label255
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $17, $17, label257
sub $15, $17, $17
label258:
beq $31, $31, label259
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $15, $31, label261
nop
label262:
beq $17, $17, label263
lui $31, 0xfffe
label264:
beq $31, $31, label265
add $17, $31, $31
label266:
beq $31, $31, label267
sw $31, 10044($31)
label268:
beq $17, $31, label269
nop
jump130:
ori $31, $31, 16532
jr $31
sub $31, $31, $15
jump131:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $12, $31, label271
nop
jump133:
ori $31, $31, 16600
jr $31
lui $13, 0xfffe
label272:
beq $12, $14, label273
nop
label274:
beq $31, $12, label275
nop
label276:
beq $14, $13, label277
nop
label278:
beq $31, $14, label279
nop
jump134:
ori $31, $31, 16652
jr $31
lui $12, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $12, $12, label281
add $31, $12, $12
jump137:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $31, label283
ori $13, $31, 0xfffd
jump138:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump139:
ori $31, $31, 16740
jr $31
add $12, $13, $13
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
label284:
beq $31, $14, label285
nop
label286:
beq $12, $31, label287
nop
label288:
beq $13, $12, label289
nop
label290:
beq $14, $13, label291
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $2, $2, label293
nop
label294:
beq $2, $31, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label296:
beq $3, $31, label297
nop
jump143:
lw $31, 0($0)
jr $31
nop
label298:
beq $2, $31, label299
nop
label300:
beq $31, $2, label301
nop
label302:
beq $3, $2, label303
nop
jump144:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump145:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump146:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4824($2)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label304:
beq $17, $18, label305
nop
jump150:
ori $31, $31, 17124
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label306:
beq $31, $18, label307
nop
jump152:
ori $31, $31, 17156
jr $31
sub $17, $31, $31
label308:
beq $18, $17, label309
nop
label310:
beq $31, $17, label311
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label312:
beq $17, $16, label313
nop
label314:
beq $31, $16, label315
nop
jump155:
ori $31, $31, 17300
jr $31
add $16, $18, $18
label316:
beq $18, $31, label317
nop
label318:
beq $18, $18, label319
nop
jump156:
lw $31, 0($0)
jr $31
add $18, $18, $16
label320:
beq $16, $31, label321
nop
label322:
beq $17, $18, label323
nop
label324:
beq $17, $31, label325
nop
label326:
beq $17, $18, label327
nop
label328:
beq $16, $31, label329
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label330:
beq $17, $17, label331
ori $18, $17, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump159:
ori $31, $31, 17492
jr $31
add $18, $16, $16
jump160:
ori $31, $31, 17508
jr $31
lui $18, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $18, $31, label333
nop
label334:
beq $18, $31, label335
nop
jump162:
ori $31, $31, 17560
jr $31
lui $18, 0xffff
label336:
beq $16, $31, label337
nop
jump163:
ori $31, $31, 17588
jr $31
lui $18, 0xfffb
label338:
beq $16, $16, label339
nop
end:
