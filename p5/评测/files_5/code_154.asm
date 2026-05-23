nop
ori $21, $21, 0xfffd
lui $21, 0xfffa
sub $20, $19, $20
sub $31, $21, $20
beq $19, $19, label0
lw $31, 2020($19)
label1:
lui $19, 0xfffb
nop
lui $19, 0xfffe
jal jump0
lui $31, 0
ori $21, $20, 0xfffd
ori $31, $20, 0xfffa
add $20, $21, $21
jal jump1
lui $1, 0xffff
beq $31, $21, label2
nop
label3:
add $20, $20, $20
add $20, $21, $31
lui $20, 0xfffc
sub $21, $21, $31
jal jump2
lui $1, 0xffff
nop
sub $20, $31, $20
add $31, $19, $20
jal jump3
lui $31, 0
lui $21, 0xffff
beq $19, $20, label4
nop
label5:
nop
nop
nop
beq $20, $19, label6
nop
label7:
ori $19, $20, 0xfffd
jal jump4
lui $1, 0xffff
ori $19, $20, 0xfffc
nop
beq $21, $31, label8
nop
label9:
add $21, $31, $19
jal jump5
lui $31, 0
sub $20, $31, $31
lui $19, 0xfffc
nop
add $21, $19, $19
jal jump6
lui $1, 0xffff
beq $20, $21, label10
nop
label11:
beq $20, $19, label12
nop
label13:
jal jump7
lui $1, 0xffff
ori $31, $19, 0xfffb
add $21, $21, $31
nop
lui $19, 0xfffd
jal jump8
sw $31, 0($0)
lui $17, 0xfffc
jal jump9
lui $1, 0xffff
beq $31, $17, label14
nop
label15:
sub $18, $18, $17
jal jump10
lui $31, 0
beq $31, $31, label16
lui $17, 0xfffe
label17:
add $31, $18, $31
ori $18, $16, 0xfffe
sub $17, $17, $31
beq $31, $17, label18
nop
label19:
beq $18, $18, label20
lui $16, 0xfffb
label21:
lui $17, 0xfffc
add $17, $17, $17
lui $18, 0xfffa
jal jump11
sw $31, 0($0)
beq $16, $18, label22
nop
label23:
jal jump12
lui $1, 0xffff
beq $17, $17, label24
lui $31, 0xfffa
label25:
lui $31, 0xfffb
ori $17, $17, 0xfffa
ori $18, $16, 0xfffd
beq $18, $17, label26
nop
label27:
add $31, $16, $16
sub $17, $17, $31
beq $17, $16, label28
nop
label29:
beq $17, $18, label30
nop
label31:
lui $18, 0xfffc
ori $18, $16, 0xfffb
nop
sub $16, $31, $16
sub $16, $16, $16
lui $18, 0xfffe
jal jump13
sw $31, 0($0)
nop
beq $31, $18, label32
nop
label33:
add $18, $17, $16
lui $17, 0xfffe
lui $17, 0xfffa
add $18, $31, $17
nop
ori $16, $16, 0xfffa
jal jump14
lui $31, 0
beq $31, $17, label34
nop
label35:
nop
beq $31, $17, label36
nop
label37:
add $31, $18, $31
ori $31, $17, 0xfffa
ori $31, $31, 0xfffb
add $16, $18, $17
lui $31, 0xffff
ori $15, $31, 0xfffd
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
nop
add $31, $13, $14
jal jump17
sw $31, 0($0)
add $15, $13, $15
ori $31, $13, 0xfffa
beq $31, $31, label38
ori $13, $31, 0xfffd
label39:
ori $13, $31, 0xfffe
ori $13, $14, 0xfffa
sub $14, $14, $13
beq $15, $31, label40
nop
label41:
sub $15, $15, $31
beq $13, $31, label42
nop
label43:
nop
jal jump18
sw $31, 0($0)
beq $13, $15, label44
nop
label45:
add $13, $15, $31
jal jump19
lui $31, 0
lui $15, 0xfffa
nop
beq $31, $31, label46
nop
label47:
beq $31, $15, label48
nop
label49:
beq $31, $15, label50
nop
label51:
ori $15, $15, 0xfffd
beq $15, $14, label52
nop
label53:
nop
lui $15, 0xfffe
add $13, $13, $14
nop
jal jump20
lui $31, 0
beq $14, $15, label54
nop
label55:
jal jump21
sw $31, 0($0)
beq $31, $15, label56
nop
label57:
ori $15, $31, 0xfffc
add $31, $13, $15
sub $15, $13, $15
lui $14, 0xfffe
beq $31, $15, label58
nop
label59:
add $14, $14, $15
add $15, $31, $15
jal jump22
lui $31, 0
sub $15, $14, $14
sub $14, $13, $13
jal jump23
sw $31, 0($0)
add $14, $14, $14
lui $13, 0xfffe
add $31, $14, $14
nop
jal jump24
lui $1, 0xffff
ori $18, $19, 0xfffa
add $18, $18, $19
nop
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
sub $31, $31, $31
beq $31, $31, label60
add $18, $31, $31
label61:
lui $31, 0xffff
beq $19, $19, label62
add $31, $19, $19
label63:
beq $20, $18, label64
nop
label65:
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
lui $18, 0xfffb
add $18, $18, $19
jal jump29
sw $31, 0($0)
add $31, $18, $20
nop
lui $18, 0xfffc
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
add $19, $31, $20
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
beq $18, $18, label66
ori $19, $18, 0xfffe
label67:
nop
beq $18, $19, label68
nop
label69:
beq $20, $19, label70
nop
label71:
nop
add $18, $31, $31
beq $31, $18, label72
sub $19, $31, $18
label73:
beq $31, $20, label74
nop
label75:
lui $19, 0xfffe
sub $31, $18, $31
ori $20, $31, 0xfffb
beq $31, $31, label76
sub $20, $31, $31
label77:
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
beq $19, $20, label78
nop
label79:
nop
nop
sub $31, $18, $31
jal jump36
lui $31, 0
beq $20, $31, label80
nop
label81:
add $31, $20, $31
jal jump37
sw $31, 0($0)
add $31, $18, $20
beq $18, $20, label82
nop
label83:
add $19, $20, $20
ori $31, $20, 0xfffb
sub $7, $7, $8
add $31, $8, $31
ori $31, $7, 0xfffc
jal jump38
sw $31, 0($0)
ori $9, $8, 0xfffd
sub $31, $9, $8
sub $31, $31, $7
add $8, $9, $9
nop
beq $8, $31, label84
nop
label85:
jal jump39
lui $31, 0
lui $31, 0xfffe
sub $9, $31, $7
sub $9, $8, $8
beq $7, $7, label86
nop
label87:
sub $8, $7, $7
jal jump40
lui $31, 0
nop
add $8, $7, $7
nop
beq $31, $8, label88
ori $7, $31, 0xfffe
label89:
beq $31, $7, label90
nop
label91:
nop
jal jump41
lui $1, 0xffff
lui $8, 0xfffd
jal jump42
sw $31, 0($0)
sub $31, $31, $8
add $9, $9, $31
nop
ori $31, $31, 0xfffd
beq $7, $8, label92
nop
label93:
jal jump43
lui $1, 0xffff
sub $31, $9, $7
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
beq $8, $7, label94
nop
label95:
beq $31, $7, label96
nop
label97:
add $7, $31, $31
ori $8, $31, 0xffff
beq $8, $31, label98
nop
label99:
jal jump46
lui $31, 0
beq $8, $31, label100
nop
label101:
jal jump47
sw $31, 0($0)
beq $31, $7, label102
nop
label103:
jal jump48
lui $31, 0
nop
jal jump49
lui $31, 0
add $7, $9, $31
jal jump50
lui $1, 0xffff
lui $8, 0xfffc
add $13, $13, $12
add $31, $14, $14
sub $13, $14, $12
beq $31, $31, label104
lw $13, 12000($31)
label105:
jal jump51
lui $1, 0xffff
ori $31, $12, 0xfffd
lui $12, 0xfffd
sub $14, $12, $31
nop
ori $14, $13, 0xfffd
beq $12, $13, label106
nop
label107:
sub $14, $31, $13
lui $31, 0xffff
ori $12, $13, 0xffff
lui $31, 0xfffb
jal jump52
sw $31, 0($0)
sub $14, $13, $14
jal jump53
lui $31, 0
ori $13, $31, 0xfffd
add $31, $12, $13
nop
nop
ori $12, $12, 0xfffb
ori $12, $13, 0xfffd
beq $14, $12, label108
nop
label109:
nop
jal jump54
lui $1, 0xffff
ori $14, $13, 0xfffc
jal jump55
lui $31, 0
ori $13, $31, 0xfffd
lui $13, 0xfffd
ori $31, $12, 0xfffb
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
sub $14, $13, $31
sub $13, $31, $13
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $31, 0
nop
beq $12, $12, label110
sub $14, $12, $12
label111:
jal jump60
lui $1, 0xffff
nop
beq $12, $12, label112
sub $31, $12, $12
label113:
nop
lui $31, 0xfffe
nop
beq $12, $31, label114
nop
label115:
add $12, $12, $12
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
lui $2, 0xfffd
add $3, $2, $2
sub $2, $2, $31
nop
sub $2, $3, $31
add $31, $2, $3
add $2, $2, $3
add $2, $2, $31
nop
ori $2, $2, 0xfffc
add $31, $3, $31
add $3, $2, $2
add $3, $2, $2
jal jump63
lui $1, 0xffff
beq $2, $31, label116
nop
label117:
ori $3, $2, 0xfffa
beq $2, $31, label118
nop
label119:
nop
ori $3, $3, 0xfffd
jal jump64
lui $31, 0
ori $2, $2, 0xfffd
nop
nop
lui $3, 0xfffc
nop
sub $31, $2, $3
nop
lui $3, 0xfffc
sub $2, $31, $3
ori $2, $31, 0xfffc
beq $2, $2, label120
nop
label121:
sub $2, $2, $31
sub $3, $2, $3
nop
nop
lui $3, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
ori $3, $2, 0xffff
nop
add $2, $2, $31
add $3, $2, $31
ori $2, $3, 0xffff
add $31, $3, $3
beq $31, $2, label122
nop
label123:
jal jump67
lui $31, 0
beq $2, $2, label124
nop
label125:
lui $31, 0xffff
beq $19, $18, label126
nop
label127:
beq $31, $20, label128
nop
label129:
beq $18, $18, label130
add $20, $18, $18
label131:
sub $20, $19, $19
lui $18, 0xfffe
nop
sub $31, $19, $20
nop
nop
lui $18, 0xffff
add $20, $31, $20
lui $19, 0xfffa
ori $20, $19, 0xfffe
lui $31, 0xfffc
sub $20, $20, $31
ori $19, $31, 0xfffe
sub $31, $18, $20
lui $20, 0xfffa
add $20, $20, $19
lui $31, 0xfffb
nop
lui $20, 0xfffc
ori $20, $18, 0xfffb
sub $18, $19, $18
add $18, $19, $19
add $31, $20, $18
lui $20, 0xffff
ori $18, $19, 0xfffb
lui $19, 0xffff
lui $18, 0xfffd
nop
lui $18, 0xffff
beq $20, $31, label132
nop
label133:
beq $18, $18, label134
nop
label135:
beq $31, $18, label136
nop
label137:
ori $19, $31, 0xffff
jal jump68
lui $1, 0xffff
sub $20, $20, $19
nop
sub $20, $18, $31
nop
jal jump69
lui $31, 0
add $31, $19, $20
ori $20, $20, 0xfffb
jal jump70
lui $31, 0
beq $18, $19, label138
nop
label139:
sub $31, $18, $18
add $20, $19, $31
beq $19, $31, label140
nop
label141:
ori $20, $31, 0xfffa
lui $14, 0xfffc
beq $13, $14, label142
nop
label143:
sub $14, $14, $13
beq $13, $13, label144
ori $31, $13, 0xfffa
label145:
jal jump71
lui $31, 0
add $13, $13, $13
add $31, $12, $31
nop
add $14, $13, $14
sub $14, $31, $31
jal jump72
sw $31, 0($0)
nop
add $14, $31, $12
ori $31, $13, 0xfffc
jal jump73
lui $1, 0xffff
lui $31, 0xfffc
lui $13, 0xffff
add $31, $31, $12
ori $14, $14, 0xfffb
add $31, $14, $14
jal jump74
lui $31, 0
add $12, $13, $14
beq $12, $14, label146
nop
label147:
beq $14, $12, label148
nop
label149:
jal jump75
sw $31, 0($0)
sub $12, $14, $31
nop
add $31, $13, $14
sub $13, $12, $13
jal jump76
lui $31, 0
lui $14, 0xfffe
add $14, $12, $12
add $14, $13, $13
nop
nop
jal jump77
lui $31, 0
lui $13, 0xfffe
beq $14, $12, label150
nop
label151:
sub $14, $12, $12
sub $14, $31, $13
ori $14, $12, 0xfffd
lui $13, 0xfffe
lui $14, 0xfffd
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
add $31, $12, $14
beq $31, $31, label152
nop
label153:
sub $14, $12, $14
lui $31, 0xfffd
jal jump80
lui $1, 0xffff
ori $10, $12, 0xffff
beq $10, $11, label154
nop
label155:
add $31, $11, $11
sub $31, $12, $31
ori $11, $10, 0xfffd
beq $10, $10, label156
nop
label157:
ori $31, $12, 0xfffd
beq $11, $12, label158
nop
label159:
ori $31, $11, 0xfffd
ori $10, $10, 0xffff
jal jump81
sw $31, 0($0)
ori $12, $12, 0xfffa
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $10, $31, 0xfffd
ori $12, $31, 0xfffc
sub $11, $31, $31
nop
beq $31, $11, label160
nop
label161:
nop
beq $31, $12, label162
nop
label163:
beq $12, $10, label164
nop
label165:
lui $31, 0xfffd
ori $31, $31, 0xffff
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
add $31, $31, $12
beq $10, $10, label166
add $12, $10, $10
label167:
sub $12, $31, $31
nop
add $12, $10, $11
add $12, $31, $12
beq $10, $11, label168
nop
label169:
lui $11, 0xfffc
lui $10, 0xfffd
lui $11, 0xffff
nop
lui $10, 0xfffe
add $31, $10, $10
sub $11, $31, $11
beq $12, $11, label170
nop
label171:
lui $12, 0xffff
nop
jal jump89
sw $31, 0($0)
beq $10, $31, label172
nop
label173:
lui $31, 0xfffd
sub $31, $10, $11
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
add $31, $31, $23
ori $23, $31, 0xfffa
add $21, $22, $21
lui $31, 0xfffc
jal jump92
lui $1, 0xffff
sub $31, $23, $22
jal jump93
lui $1, 0xffff
sub $22, $21, $31
ori $31, $21, 0xfffa
jal jump94
lui $1, 0xffff
beq $31, $31, label174
ori $22, $31, 0xfffe
label175:
jal jump95
lui $31, 0
add $31, $31, $23
sub $23, $21, $22
nop
sub $21, $22, $23
add $31, $21, $21
add $31, $23, $22
jal jump96
sw $31, 0($0)
nop
add $23, $22, $31
add $31, $22, $23
sub $21, $23, $22
ori $23, $23, 0xfffd
beq $31, $21, label176
nop
label177:
add $22, $21, $31
sub $31, $21, $21
beq $31, $21, label178
nop
label179:
nop
sub $31, $31, $23
beq $22, $22, label180
nop
label181:
ori $22, $31, 0xffff
ori $21, $23, 0xfffb
sub $22, $31, $21
beq $31, $31, label182
nop
label183:
nop
lui $31, 0xfffe
beq $23, $23, label184
ori $22, $23, 0xfffe
label185:
ori $31, $21, 0xfffe
ori $21, $23, 0xfffd
nop
ori $23, $31, 0xfffd
nop
add $22, $31, $23
beq $22, $31, label186
nop
label187:
sub $22, $23, $22
jal jump97
sw $31, 0($0)
beq $23, $21, label188
nop
label189:
nop
ori $18, $20, 0xfffc
sub $18, $18, $18
nop
ori $31, $18, 0xfffa
jal jump98
lui $1, 0xffff
sub $31, $20, $18
ori $31, $19, 0xfffc
nop
lui $31, 0xfffc
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
lui $19, 0xfffe
add $20, $18, $18
add $19, $31, $19
jal jump101
lui $1, 0xffff
beq $18, $31, label190
nop
label191:
lui $20, 0xfffa
nop
jal jump102
lui $31, 0
sub $20, $18, $20
nop
beq $19, $18, label192
nop
label193:
jal jump103
lui $31, 0
ori $31, $19, 0xfffe
nop
ori $18, $18, 0xffff
add $19, $31, $18
add $18, $18, $20
sub $20, $19, $31
beq $18, $18, label194
sub $31, $18, $18
label195:
nop
sub $19, $31, $18
nop
lui $20, 0xfffb
jal jump104
sw $31, 0($0)
beq $20, $18, label196
nop
label197:
add $19, $20, $18
jal jump105
lui $31, 0
nop
lui $31, 0xffff
lui $31, 0xffff
sub $20, $19, $19
lui $31, 0xfffe
sub $18, $31, $19
ori $18, $18, 0xfffe
sub $20, $18, $20
sub $20, $18, $31
add $18, $19, $20
jal jump106
lui $1, 0xffff
sub $28, $27, $27
nop
lui $26, 0xfffa
jal jump107
lui $31, 0
lui $26, 0xfffe
beq $31, $28, label198
nop
label199:
ori $28, $27, 0xfffa
ori $28, $31, 0xfffc
add $31, $28, $26
nop
beq $28, $28, label200
lui $27, 0xfffe
label201:
sub $28, $28, $28
add $26, $31, $28
beq $31, $31, label202
lui $27, 0xfffe
label203:
ori $31, $31, 0xfffe
nop
lui $27, 0xfffe
sub $27, $27, $26
sub $31, $26, $28
jal jump108
sw $31, 0($0)
beq $28, $27, label204
nop
label205:
nop
lui $31, 0xfffa
add $28, $26, $27
jal jump109
sw $31, 0($0)
ori $27, $31, 0xfffe
jal jump110
lui $1, 0xffff
add $31, $26, $28
nop
beq $26, $28, label206
nop
label207:
lui $31, 0xfffb
add $31, $26, $31
beq $28, $31, label208
nop
label209:
lui $27, 0xfffd
nop
lui $27, 0xfffa
jal jump111
lui $31, 0
add $31, $27, $26
jal jump112
sw $31, 0($0)
ori $31, $27, 0xfffc
add $26, $28, $31
jal jump113
lui $1, 0xffff
nop
beq $26, $26, label210
nop
label211:
beq $27, $28, label212
nop
label213:
sub $26, $26, $31
nop
beq $26, $27, label214
nop
label215:
nop
beq $31, $26, label216
nop
label217:
sub $31, $12, $31
beq $14, $12, label218
nop
label219:
nop
beq $12, $13, label220
nop
label221:
lui $12, 0xfffa
lui $31, 0xfffa
nop
beq $14, $12, label222
nop
label223:
lui $31, 0xfffe
nop
ori $31, $13, 0xfffd
sub $14, $14, $14
nop
jal jump114
sw $31, 0($0)
beq $12, $12, label224
add $14, $12, $12
label225:
sub $12, $14, $31
ori $31, $31, 0xfffe
ori $13, $14, 0xfffc
jal jump115
lui $1, 0xffff
beq $13, $14, label226
nop
label227:
jal jump116
lui $1, 0xffff
lui $14, 0xfffc
ori $12, $31, 0xffff
lui $31, 0xfffe
beq $31, $14, label228
nop
label229:
sub $14, $13, $14
add $31, $12, $31
add $12, $31, $31
sub $14, $31, $13
beq $14, $13, label230
nop
label231:
nop
sub $14, $12, $12
jal jump117
sw $31, 0($0)
add $12, $14, $14
add $31, $14, $31
sub $13, $31, $13
jal jump118
lui $31, 0
lui $31, 0xfffa
sub $31, $12, $13
ori $13, $12, 0xfffe
sub $31, $12, $14
sub $14, $31, $12
nop
nop
sub $13, $14, $14
beq $31, $14, label232
lw $13, 4644($31)
label233:
add $13, $14, $14
ori $31, $14, 0xfffa
add $12, $14, $31
add $14, $12, $14
ori $21, $22, 0xfffd
add $22, $20, $31
jal jump119
lui $1, 0xffff
nop
add $20, $20, $31
beq $31, $31, label234
add $22, $31, $31
label235:
jal jump120
sw $31, 0($0)
ori $31, $20, 0xfffe
beq $22, $21, label236
nop
label237:
ori $31, $21, 0xfffd
jal jump121
sw $31, 0($0)
nop
lui $20, 0xfffb
beq $20, $31, label238
nop
label239:
sub $22, $22, $20
nop
lui $31, 0xfffe
lui $21, 0xfffa
lui $31, 0xfffb
sub $20, $20, $21
beq $31, $31, label240
nop
label241:
sub $21, $31, $20
jal jump122
lui $1, 0xffff
nop
lui $22, 0xfffd
lui $31, 0xfffc
lui $20, 0xfffa
add $21, $31, $31
beq $22, $22, label242
ori $31, $22, 0xfffc
label243:
jal jump123
lui $31, 0
lui $21, 0xfffb
sub $20, $21, $20
add $20, $31, $20
jal jump124
sw $31, 0($0)
add $20, $22, $22
ori $20, $22, 0xfffa
add $21, $31, $22
beq $20, $21, label244
nop
label245:
add $31, $22, $22
lui $31, 0xfffc
beq $21, $20, label246
nop
label247:
sub $31, $20, $31
add $22, $20, $31
nop
add $20, $21, $22
jal jump125
sw $31, 0($0)
nop
lui $21, 0xfffc
add $21, $22, $31
sub $20, $31, $20
lui $31, 0xfffd
jal jump126
lui $31, 0
ori $3, $2, 0xfffa
add $4, $31, $31
sub $2, $4, $4
beq $2, $31, label248
nop
label249:
jal jump127
lui $31, 0
ori $31, $3, 0xfffe
beq $31, $3, label250
nop
label251:
sub $4, $3, $3
ori $3, $31, 0xfffe
jal jump128
lui $1, 0xffff
beq $2, $2, label252
nop
label253:
sub $4, $4, $4
sub $31, $4, $3
sub $4, $2, $3
sub $3, $4, $3
nop
add $31, $31, $2
lui $31, 0xfffe
nop
ori $31, $2, 0xfffc
lui $3, 0xfffb
jal jump129
sw $31, 0($0)
sub $4, $4, $3
jal jump130
sw $31, 0($0)
lui $3, 0xffff
beq $4, $31, label254
nop
label255:
beq $31, $3, label256
nop
label257:
lui $2, 0xfffc
nop
add $3, $31, $4
jal jump131
sw $31, 0($0)
beq $2, $3, label258
nop
label259:
jal jump132
sw $31, 0($0)
ori $2, $31, 0xfffa
ori $4, $4, 0xfffc
jal jump133
sw $31, 0($0)
lui $3, 0xfffc
nop
add $4, $4, $3
nop
ori $3, $31, 0xfffa
jal jump134
sw $31, 0($0)
add $2, $4, $31
beq $4, $2, label260
nop
label261:
beq $4, $3, label262
nop
label263:
add $2, $3, $3
jal jump135
lui $1, 0xffff
nop
sub $23, $24, $31
beq $31, $31, label264
nop
label265:
add $31, $23, $24
lui $31, 0xfffe
nop
add $24, $23, $31
jal jump136
lui $31, 0
lui $24, 0xffff
beq $24, $23, label266
nop
label267:
lui $31, 0xfffa
beq $23, $24, label268
nop
label269:
nop
beq $24, $22, label270
nop
label271:
jal jump137
lui $31, 0
beq $24, $22, label272
nop
label273:
sub $23, $31, $31
sub $22, $24, $31
jal jump138
lui $31, 0
beq $22, $31, label274
nop
label275:
add $31, $23, $31
sub $24, $24, $31
nop
add $31, $24, $24
add $22, $31, $24
ori $22, $22, 0xfffa
lui $22, 0xfffc
sub $22, $24, $24
ori $23, $22, 0xfffe
nop
lui $31, 0xffff
add $24, $23, $24
jal jump139
lui $1, 0xffff
lui $22, 0xffff
beq $31, $31, label276
add $23, $31, $31
label277:
sub $31, $31, $31
beq $24, $31, label278
nop
label279:
beq $31, $31, label280
lui $24, 0xfffe
label281:
jal jump140
sw $31, 0($0)
lui $23, 0xfffa
nop
sub $23, $24, $24
jal jump141
sw $31, 0($0)
ori $31, $31, 0xffff
lui $31, 0xfffc
add $31, $22, $24
sub $31, $23, $22
beq $22, $24, label282
nop
label283:
beq $24, $24, label284
lui $22, 0xfffb
label285:
add $23, $22, $22
nop
lui $31, 0xffff
beq $15, $14, label286
nop
label287:
beq $15, $14, label288
nop
label289:
add $14, $14, $16
lui $16, 0xffff
ori $15, $31, 0xfffc
ori $16, $31, 0xfffc
add $31, $15, $14
jal jump142
lui $1, 0xffff
ori $14, $16, 0xfffc
ori $15, $15, 0xffff
lui $15, 0xfffe
sub $31, $14, $15
jal jump143
sw $31, 0($0)
lui $31, 0xffff
beq $14, $14, label290
nop
label291:
sub $14, $16, $31
nop
lui $16, 0xfffc
ori $14, $14, 0xffff
beq $15, $31, label292
nop
label293:
ori $14, $14, 0xfffd
sub $14, $15, $15
add $31, $31, $31
ori $14, $31, 0xffff
jal jump144
lui $1, 0xffff
sub $15, $16, $15
beq $16, $16, label294
add $15, $16, $16
label295:
ori $31, $31, 0xfffe
beq $15, $15, label296
nop
label297:
lui $15, 0xfffc
add $16, $15, $14
beq $14, $15, label298
nop
label299:
jal jump145
lui $31, 0
beq $16, $16, label300
nop
label301:
nop
lui $15, 0xfffc
sub $31, $31, $15
ori $31, $15, 0xfffa
nop
ori $16, $16, 0xfffb
nop
beq $15, $15, label302
ori $14, $15, 0xfffd
label303:
beq $31, $14, label304
nop
label305:
nop
add $31, $14, $16
add $14, $15, $31
ori $15, $15, 0xfffe
nop
add $14, $16, $14
jal jump146
lui $1, 0xffff
add $28, $27, $27
add $31, $29, $28
add $28, $31, $27
sub $31, $27, $28
lui $27, 0xfffe
ori $29, $29, 0xfffe
jal jump147
sw $31, 0($0)
beq $27, $29, label306
nop
label307:
ori $27, $27, 0xfffe
ori $29, $27, 0xfffb
sub $31, $27, $29
lui $29, 0xfffa
jal jump148
lui $31, 0
sub $29, $28, $31
sub $31, $29, $27
sub $29, $29, $29
jal jump149
lui $31, 0
jal jump150
lui $31, 0
add $29, $31, $31
lui $31, 0xfffb
lui $28, 0xfffc
beq $31, $29, label308
nop
label309:
lui $27, 0xfffe
beq $29, $27, label310
nop
label311:
jal jump151
lui $31, 0
ori $31, $31, 0xfffd
jal jump152
sw $31, 0($0)
sub $31, $27, $28
jal jump153
lui $31, 0
sub $31, $31, $31
sub $31, $28, $31
beq $31, $27, label312
nop
label313:
ori $29, $31, 0xfffd
ori $28, $27, 0xfffc
ori $31, $31, 0xfffa
nop
lui $29, 0xfffc
jal jump154
lui $31, 0
add $28, $27, $28
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
beq $27, $29, label314
nop
label315:
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
lui $31, 0xffff
jal jump159
sw $31, 0($0)
nop
sub $28, $28, $29
beq $27, $29, label316
nop
label317:
sub $24, $31, $31
sub $26, $24, $31
ori $25, $25, 0xffff
sub $25, $25, $25
beq $25, $25, label318
lw $26, 6592($25)
label319:
sub $25, $31, $26
lui $24, 0xfffa
ori $25, $24, 0xfffa
jal jump160
lui $31, 0
lui $31, 0xfffa
lui $26, 0xfffc
jal jump161
lui $31, 0
beq $25, $25, label320
nop
label321:
beq $24, $26, label322
nop
label323:
jal jump162
sw $31, 0($0)
sub $25, $24, $25
add $24, $24, $24
beq $25, $25, label324
lui $26, 0xfffb
label325:
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
lui $25, 0xfffa
beq $25, $31, label326
nop
label327:
beq $26, $26, label328
ori $24, $26, 0xfffe
label329:
lui $24, 0xfffe
beq $26, $31, label330
nop
label331:
beq $24, $25, label332
nop
label333:
beq $25, $26, label334
nop
label335:
lui $24, 0xfffe
nop
sub $26, $31, $25
sub $31, $26, $31
sub $25, $26, $26
jal jump165
lui $31, 0
lui $25, 0xfffa
ori $25, $26, 0xfffd
sub $25, $24, $26
jal jump166
lui $31, 0
nop
lui $25, 0xfffb
ori $31, $24, 0xfffe
add $31, $26, $25
add $25, $25, $24
nop
jal jump167
sw $31, 0($0)
lui $25, 0xfffc
ori $31, $25, 0xfffa
lui $26, 0xffff
add $31, $31, $26
lui $24, 0xfffe
jal jump168
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $19, $19, label1
ori $31, $19, 0xfffc
jump0:
ori $31, $31, 12332
jr $31
add $21, $19, $20
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label2:
beq $31, $21, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
jump3:
ori $31, $31, 12404
jr $31
nop
label4:
beq $19, $20, label5
nop
label6:
beq $20, $19, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label8:
beq $21, $31, label9
nop
jump5:
ori $31, $31, 12476
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label10:
beq $20, $21, label11
nop
label12:
beq $20, $19, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 9600($16)
label14:
beq $31, $17, label15
nop
jump10:
ori $31, $31, 12580
jr $31
add $16, $16, $16
label16:
beq $31, $31, label17
lui $17, 0xfffd
label18:
beq $31, $17, label19
nop
label20:
beq $18, $18, label21
sub $16, $18, $18
jump11:
lw $31, 0($0)
jr $31
add $17, $16, $16
label22:
beq $16, $18, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label24:
beq $17, $17, label25
sub $31, $17, $17
label26:
beq $18, $17, label27
nop
label28:
beq $17, $16, label29
nop
label30:
beq $17, $18, label31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $18, label33
nop
jump14:
ori $31, $31, 12780
jr $31
ori $16, $17, 0xfffa
label34:
beq $31, $17, label35
nop
label36:
beq $31, $17, label37
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump17:
lw $31, 0($0)
jr $31
add $15, $14, $15
label38:
beq $31, $31, label39
nop
label40:
beq $15, $31, label41
nop
label42:
beq $13, $31, label43
lui $14, 0xfffc
jump18:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label44:
beq $13, $15, label45
nop
jump19:
ori $31, $31, 12936
jr $31
lui $15, 0xfffa
label46:
beq $31, $31, label47
sw $31, 8320($31)
label48:
beq $31, $15, label49
nop
label50:
beq $31, $15, label51
nop
label52:
beq $15, $14, label53
nop
jump20:
ori $31, $31, 13004
jr $31
nop
label54:
beq $14, $15, label55
nop
jump21:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label56:
beq $31, $15, label57
nop
label58:
beq $31, $15, label59
nop
jump22:
ori $31, $31, 13068
jr $31
add $13, $14, $15
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump25:
lw $31, 0($0)
jr $31
sub $19, $18, $20
jump26:
ori $31, $31, 13136
jr $31
lui $19, 0xfffe
label60:
beq $31, $31, label61
sw $31, 10480($31)
label62:
beq $19, $19, label63
lui $31, 0xfffe
label64:
beq $20, $18, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13184
jr $31
lw $20, 6356($18)
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $18, $31, $19
jump31:
ori $31, $31, 13228
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 5508($19)
jump33:
ori $31, $31, 13248
jr $31
lui $19, 0xfffb
label66:
beq $18, $18, label67
add $19, $18, $18
label68:
beq $18, $19, label69
nop
label70:
beq $20, $19, label71
nop
label72:
beq $31, $18, label73
sw $18, 4508($31)
label74:
beq $31, $20, label75
nop
label76:
beq $31, $31, label77
sub $20, $31, $31
jump34:
ori $31, $31, 13328
jr $31
ori $20, $19, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $19, $20, label79
nop
jump36:
ori $31, $31, 13364
jr $31
add $18, $18, $31
label80:
beq $20, $31, label81
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label82:
beq $18, $20, label83
nop
jump38:
lw $31, 0($0)
jr $31
nop
label84:
beq $8, $31, label85
nop
jump39:
ori $31, $31, 13460
jr $31
sub $8, $9, $31
label86:
beq $7, $7, label87
sw $7, 5120($7)
jump40:
ori $31, $31, 13492
jr $31
add $31, $7, $31
label88:
beq $31, $8, label89
sw $8, 8472($31)
label90:
beq $31, $7, label91
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6048($9)
jump42:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label92:
beq $7, $8, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump44:
ori $31, $31, 13588
jr $31
add $8, $9, $9
jump45:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label94:
beq $8, $7, label95
nop
label96:
beq $31, $7, label97
nop
label98:
beq $8, $31, label99
nop
jump46:
ori $31, $31, 13636
jr $31
lui $9, 0xfffb
label100:
beq $8, $31, label101
nop
jump47:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $7, label103
nop
jump48:
ori $31, $31, 13668
jr $31
nop
jump49:
ori $31, $31, 13680
jr $31
sub $31, $9, $7
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $31, label105
add $13, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8692($13)
label106:
beq $12, $13, label107
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13788
jr $31
add $31, $14, $14
label108:
beq $14, $12, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13844
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13900
jr $31
lui $13, 0xffff
label110:
beq $12, $12, label111
add $14, $12, $12
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label112:
beq $12, $12, label113
sub $31, $12, $12
label114:
beq $12, $31, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump62:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $2, $31, label117
nop
label118:
beq $2, $31, label119
nop
jump64:
ori $31, $31, 14072
jr $31
nop
label120:
beq $2, $2, label121
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump66:
ori $31, $31, 14156
jr $31
lui $3, 0xfffc
label122:
beq $31, $2, label123
nop
jump67:
ori $31, $31, 14196
jr $31
sub $2, $2, $3
label124:
beq $2, $2, label125
nop
label126:
beq $19, $18, label127
nop
label128:
beq $31, $20, label129
nop
label130:
beq $18, $18, label131
lui $20, 0xfffc
label132:
beq $20, $31, label133
nop
label134:
beq $18, $18, label135
nop
label136:
beq $31, $18, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14408
jr $31
add $18, $18, $19
jump70:
ori $31, $31, 14424
jr $31
sub $18, $31, $20
label138:
beq $18, $19, label139
nop
label140:
beq $19, $31, label141
nop
label142:
beq $13, $14, label143
nop
label144:
beq $13, $13, label145
nop
jump71:
ori $31, $31, 14484
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
jump74:
ori $31, $31, 14560
jr $31
nop
label146:
beq $12, $14, label147
nop
label148:
beq $14, $12, label149
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump76:
ori $31, $31, 14612
jr $31
ori $12, $13, 0xfffc
jump77:
ori $31, $31, 14640
jr $31
nop
label150:
beq $14, $12, label151
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
jump79:
lw $31, 0($0)
jr $31
add $12, $13, $31
label152:
beq $31, $31, label153
ori $14, $31, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $10, $11, label155
nop
label156:
beq $10, $10, label157
add $31, $10, $10
label158:
beq $11, $12, label159
nop
jump81:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14796
jr $31
lui $11, 0xfffe
jump84:
lw $31, 0($0)
jr $31
add $10, $11, $31
label160:
beq $31, $11, label161
nop
label162:
beq $31, $12, label163
nop
label164:
beq $12, $10, label165
nop
jump85:
ori $31, $31, 14864
jr $31
ori $11, $10, 0xfffb
jump86:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump87:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $10, $10, label167
nop
label168:
beq $10, $11, label169
nop
label170:
beq $12, $11, label171
nop
jump89:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label172:
beq $10, $31, label173
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
jump91:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label174:
beq $31, $31, label175
add $22, $31, $31
jump95:
ori $31, $31, 15076
jr $31
lui $21, 0xfffb
jump96:
lw $31, 0($0)
jr $31
sw $21, -18860($22)
label176:
beq $31, $21, label177
nop
label178:
beq $31, $21, label179
nop
label180:
beq $22, $22, label181
nop
label182:
beq $31, $31, label183
ori $23, $31, 0xfffb
label184:
beq $23, $23, label185
ori $22, $23, 0xfffd
label186:
beq $22, $31, label187
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label188:
beq $23, $21, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump100:
ori $31, $31, 15316
jr $31
ori $19, $31, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label190:
beq $18, $31, label191
nop
jump102:
ori $31, $31, 15360
jr $31
add $31, $18, $18
label192:
beq $19, $18, label193
nop
jump103:
ori $31, $31, 15384
jr $31
sub $18, $19, $20
label194:
beq $18, $18, label195
add $31, $18, $18
jump104:
lw $31, 0($0)
jr $31
nop
label196:
beq $20, $18, label197
nop
jump105:
ori $31, $31, 15460
jr $31
lui $18, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15528
jr $31
lui $27, 0xffff
label198:
beq $31, $28, label199
nop
label200:
beq $28, $28, label201
lui $27, 0xffff
label202:
beq $31, $31, label203
sub $27, $31, $31
jump108:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label204:
beq $28, $27, label205
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $26, $28, label207
nop
label208:
beq $28, $31, label209
nop
jump111:
ori $31, $31, 15700
jr $31
lui $27, 0xfffa
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label210:
beq $26, $26, label211
nop
label212:
beq $27, $28, label213
nop
label214:
beq $26, $27, label215
nop
label216:
beq $31, $26, label217
nop
label218:
beq $14, $12, label219
nop
label220:
beq $12, $13, label221
nop
label222:
beq $14, $12, label223
nop
jump114:
lw $31, 0($0)
jr $31
nop
label224:
beq $12, $12, label225
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label226:
beq $13, $14, label227
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
label228:
beq $31, $14, label229
nop
label230:
beq $14, $13, label231
nop
jump117:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump118:
ori $31, $31, 15972
jr $31
add $13, $13, $13
label232:
beq $31, $14, label233
sw $14, 1352($31)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label234:
beq $31, $31, label235
sw $31, -13304($31)
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label236:
beq $22, $21, label237
nop
jump121:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label238:
beq $20, $31, label239
nop
label240:
beq $31, $31, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label242:
beq $22, $22, label243
add $31, $22, $22
jump123:
ori $31, $31, 16188
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label244:
beq $20, $21, label245
nop
label246:
beq $21, $20, label247
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump126:
ori $31, $31, 16296
jr $31
add $31, $4, $3
label248:
beq $2, $31, label249
sw $31, 11496($2)
jump127:
ori $31, $31, 16324
jr $31
ori $31, $4, 0xfffc
label250:
beq $31, $3, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 11156($2)
label252:
beq $2, $2, label253
nop
jump129:
lw $31, 0($0)
jr $31
add $4, $3, $2
jump130:
lw $31, 0($0)
jr $31
nop
label254:
beq $4, $31, label255
nop
label256:
beq $31, $3, label257
nop
jump131:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label258:
beq $2, $3, label259
nop
jump132:
lw $31, 0($0)
jr $31
lw $4, -16212($3)
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump134:
lw $31, 0($0)
jr $31
add $2, $4, $3
label260:
beq $4, $2, label261
nop
label262:
beq $4, $3, label263
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label264:
beq $31, $31, label265
nop
jump136:
ori $31, $31, 16592
jr $31
add $24, $22, $23
label266:
beq $24, $23, label267
nop
label268:
beq $23, $24, label269
nop
label270:
beq $24, $22, label271
nop
jump137:
ori $31, $31, 16636
jr $31
sub $24, $23, $22
label272:
beq $24, $22, label273
nop
jump138:
ori $31, $31, 16660
jr $31
lui $31, 0xffff
label274:
beq $22, $31, label275
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
label276:
beq $31, $31, label277
add $23, $31, $31
label278:
beq $24, $31, label279
nop
label280:
beq $31, $31, label281
lui $24, 0xfffb
jump140:
lw $31, 0($0)
jr $31
add $31, $22, $24
jump141:
lw $31, 0($0)
jr $31
nop
label282:
beq $22, $24, label283
nop
label284:
beq $24, $24, label285
nop
label286:
beq $15, $14, label287
nop
label288:
beq $15, $14, label289
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $15, $14, $16
label290:
beq $14, $14, label291
add $15, $14, $14
label292:
beq $15, $31, label293
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label294:
beq $16, $16, label295
add $15, $16, $16
label296:
beq $15, $15, label297
nop
label298:
beq $14, $15, label299
nop
jump145:
ori $31, $31, 17004
jr $31
add $16, $16, $31
label300:
beq $16, $16, label301
lui $31, 0xffff
label302:
beq $15, $15, label303
nop
label304:
beq $31, $14, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
jump147:
lw $31, 0($0)
jr $31
sub $28, $31, $28
label306:
beq $27, $29, label307
nop
jump148:
ori $31, $31, 17152
jr $31
ori $27, $27, 0xfffc
jump149:
ori $31, $31, 17172
jr $31
lui $31, 0xfffa
jump150:
ori $31, $31, 17180
jr $31
lui $27, 0xfffe
label308:
beq $31, $29, label309
nop
label310:
beq $29, $27, label311
nop
jump151:
ori $31, $31, 17220
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump153:
ori $31, $31, 17244
jr $31
nop
label312:
beq $31, $27, label313
nop
jump154:
ori $31, $31, 17288
jr $31
ori $28, $27, 0xfffd
jump155:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label314:
beq $27, $29, label315
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
label316:
beq $27, $29, label317
nop
label318:
beq $25, $25, label319
lw $26, 1760($25)
jump160:
ori $31, $31, 17404
jr $31
ori $25, $31, 0xfffb
jump161:
ori $31, $31, 17420
jr $31
nop
label320:
beq $25, $25, label321
nop
label322:
beq $24, $26, label323
nop
jump162:
lw $31, 0($0)
jr $31
nop
label324:
beq $25, $25, label325
nop
jump163:
ori $31, $31, 17468
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label326:
beq $25, $31, label327
nop
label328:
beq $26, $26, label329
lui $24, 0xfffe
label330:
beq $26, $31, label331
nop
label332:
beq $24, $25, label333
nop
label334:
beq $25, $26, label335
nop
jump165:
ori $31, $31, 17552
jr $31
nop
jump166:
ori $31, $31, 17572
jr $31
add $24, $26, $24
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
end:
