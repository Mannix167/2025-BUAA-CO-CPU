jal jump0
lui $1, 0xffff
add $3, $31, $31
beq $31, $3, label0
nop
label1:
sub $2, $2, $4
lui $2, 0xfffc
beq $31, $3, label2
nop
label3:
add $31, $3, $2
jal jump1
sw $31, 0($0)
ori $31, $4, 0xfffe
lui $2, 0xfffd
nop
beq $3, $2, label4
nop
label5:
lui $31, 0xfffb
nop
nop
add $3, $4, $4
nop
ori $3, $31, 0xffff
add $3, $2, $4
add $4, $2, $4
ori $2, $4, 0xfffe
lui $3, 0xfffb
beq $3, $2, label6
nop
label7:
beq $31, $4, label8
nop
label9:
jal jump2
lui $31, 0
beq $3, $2, label10
nop
label11:
ori $31, $3, 0xffff
beq $3, $2, label12
nop
label13:
jal jump3
lui $1, 0xffff
add $31, $31, $3
beq $2, $3, label14
nop
label15:
nop
lui $31, 0xfffc
lui $31, 0xfffa
sub $4, $2, $4
lui $4, 0xfffe
lui $2, 0xfffb
nop
jal jump4
lui $1, 0xffff
ori $3, $3, 0xfffc
nop
lui $4, 0xfffb
beq $2, $31, label16
nop
label17:
nop
add $4, $3, $4
ori $4, $4, 0xfffe
lui $3, 0xfffa
jal jump5
lui $31, 0
ori $3, $4, 0xfffc
beq $2, $4, label18
nop
label19:
add $31, $25, $26
add $27, $25, $27
beq $31, $26, label20
nop
label21:
sub $31, $27, $27
nop
nop
add $25, $25, $27
ori $31, $31, 0xfffb
nop
lui $25, 0xfffd
sub $31, $26, $25
ori $25, $27, 0xfffa
sub $27, $31, $27
sub $25, $25, $31
nop
jal jump6
lui $1, 0xffff
nop
ori $26, $26, 0xfffb
add $27, $26, $27
ori $31, $26, 0xfffb
beq $31, $27, label22
nop
label23:
add $26, $26, $27
jal jump7
lui $1, 0xffff
beq $27, $31, label24
nop
label25:
ori $26, $25, 0xfffd
sub $27, $31, $31
add $25, $27, $31
jal jump8
lui $1, 0xffff
ori $31, $27, 0xfffe
sub $31, $25, $27
lui $31, 0xfffb
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $25, $27, label26
sw $27, 3732($25)
label27:
beq $27, $26, label28
nop
label29:
beq $25, $27, label30
lw $26, 4188($25)
label31:
ori $26, $27, 0xfffa
add $27, $31, $31
beq $25, $25, label32
lui $31, 0xffff
label33:
sub $25, $31, $27
beq $27, $25, label34
nop
label35:
lui $27, 0xffff
nop
ori $26, $27, 0xfffb
beq $27, $25, label36
nop
label37:
jal jump11
lui $31, 0
add $25, $26, $26
lui $25, 0xfffa
nop
ori $26, $27, 0xfffc
jal jump12
sw $31, 0($0)
ori $22, $22, 0xfffd
lui $31, 0xfffa
sub $22, $23, $23
beq $23, $22, label38
nop
label39:
add $21, $21, $21
nop
sub $23, $23, $23
beq $22, $22, label40
ori $21, $22, 0xfffc
label41:
beq $21, $23, label42
nop
label43:
sub $21, $22, $31
ori $22, $21, 0xfffe
add $21, $21, $22
sub $21, $31, $23
nop
lui $21, 0xfffc
jal jump13
lui $31, 0
lui $21, 0xfffd
nop
nop
add $21, $31, $21
beq $23, $31, label44
sw $31, 116($23)
label45:
beq $22, $23, label46
nop
label47:
add $31, $23, $22
jal jump14
sw $31, 0($0)
lui $22, 0xffff
sub $22, $31, $22
add $23, $23, $21
jal jump15
lui $31, 0
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
beq $31, $21, label48
nop
label49:
sub $21, $21, $23
ori $23, $31, 0xfffb
sub $22, $22, $22
add $23, $23, $21
beq $23, $31, label50
nop
label51:
jal jump18
lui $31, 0
ori $31, $21, 0xfffc
jal jump19
lui $31, 0
beq $31, $23, label52
nop
label53:
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
add $31, $21, $31
add $23, $23, $22
lui $22, 0xfffd
jal jump22
lui $1, 0xffff
lui $31, 0xfffb
lui $21, 0xfffe
ori $21, $21, 0xfffc
add $24, $24, $26
add $24, $31, $24
jal jump23
lui $31, 0
jal jump24
lui $31, 0
beq $26, $31, label54
nop
label55:
lui $24, 0xfffa
sub $26, $24, $26
ori $24, $25, 0xfffa
ori $24, $25, 0xffff
sub $26, $31, $31
nop
sub $26, $26, $25
jal jump25
lui $31, 0
nop
jal jump26
lui $31, 0
add $26, $26, $31
ori $31, $24, 0xfffe
lui $25, 0xfffa
lui $25, 0xfffc
beq $31, $25, label56
nop
label57:
sub $24, $25, $24
beq $26, $26, label58
nop
label59:
sub $26, $25, $25
nop
jal jump27
sw $31, 0($0)
ori $31, $24, 0xfffc
nop
lui $25, 0xfffc
lui $26, 0xfffa
beq $26, $26, label60
nop
label61:
nop
lui $24, 0xfffd
add $31, $24, $31
sub $25, $31, $26
beq $26, $25, label62
nop
label63:
sub $25, $24, $25
jal jump28
sw $31, 0($0)
sub $24, $24, $24
beq $25, $31, label64
nop
label65:
jal jump29
lui $31, 0
lui $31, 0xffff
add $31, $25, $24
ori $31, $24, 0xfffa
ori $25, $25, 0xffff
ori $31, $24, 0xffff
beq $25, $31, label66
sub $26, $25, $31
label67:
sub $31, $25, $25
nop
lui $26, 0xfffc
nop
add $23, $23, $21
add $23, $22, $23
ori $31, $22, 0xfffd
jal jump30
sw $31, 0($0)
sub $31, $31, $21
jal jump31
sw $31, 0($0)
beq $23, $23, label68
nop
label69:
nop
beq $31, $31, label70
ori $23, $31, 0xffff
label71:
jal jump32
sw $31, 0($0)
ori $21, $23, 0xfffa
jal jump33
lui $31, 0
ori $21, $23, 0xfffd
sub $31, $23, $22
jal jump34
lui $1, 0xffff
nop
nop
add $31, $31, $23
beq $31, $22, label72
nop
label73:
jal jump35
lui $31, 0
add $31, $23, $23
nop
jal jump36
lui $1, 0xffff
nop
add $31, $31, $22
lui $22, 0xfffe
sub $23, $31, $23
nop
beq $22, $23, label74
nop
label75:
sub $21, $22, $21
ori $21, $31, 0xfffd
lui $23, 0xfffc
ori $22, $23, 0xfffc
beq $21, $22, label76
nop
label77:
add $22, $22, $31
sub $21, $23, $21
ori $31, $31, 0xfffa
lui $22, 0xfffb
nop
jal jump37
sw $31, 0($0)
sub $31, $22, $31
nop
beq $31, $23, label78
nop
label79:
ori $21, $22, 0xfffc
nop
ori $22, $23, 0xfffb
lui $22, 0xffff
beq $31, $21, label80
nop
label81:
sub $22, $23, $23
sub $23, $31, $22
lui $31, 0xffff
lui $16, 0xfffd
beq $15, $31, label82
nop
label83:
add $16, $31, $31
jal jump38
lui $31, 0
beq $16, $17, label84
nop
label85:
beq $15, $16, label86
nop
label87:
nop
lui $31, 0xfffc
ori $15, $17, 0xffff
ori $17, $16, 0xffff
add $15, $16, $17
nop
nop
ori $16, $15, 0xfffb
jal jump39
sw $31, 0($0)
lui $15, 0xffff
beq $15, $16, label88
nop
label89:
sub $16, $31, $31
jal jump40
sw $31, 0($0)
add $17, $15, $17
nop
nop
nop
add $17, $15, $31
beq $31, $31, label90
nop
label91:
beq $15, $31, label92
nop
label93:
lui $16, 0xfffa
jal jump41
lui $31, 0
beq $31, $17, label94
nop
label95:
ori $31, $15, 0xfffe
lui $31, 0xfffc
lui $17, 0xfffc
add $15, $31, $31
beq $16, $17, label96
nop
label97:
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $1, 0xffff
ori $31, $16, 0xfffd
beq $31, $15, label98
nop
label99:
lui $15, 0xfffa
add $31, $31, $15
beq $17, $31, label100
nop
label101:
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
sub $15, $31, $17
ori $31, $31, 0xfffa
nop
lui $17, 0xfffe
beq $15, $31, label102
nop
label103:
add $11, $31, $11
add $10, $11, $31
sub $31, $10, $11
ori $12, $12, 0xfffb
ori $12, $31, 0xffff
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
nop
add $10, $10, $31
nop
sub $31, $10, $31
jal jump49
lui $31, 0
lui $12, 0xfffe
add $10, $31, $11
jal jump50
sw $31, 0($0)
sub $12, $31, $12
beq $11, $31, label104
nop
label105:
ori $31, $10, 0xfffb
sub $10, $31, $11
beq $10, $10, label106
sub $31, $10, $10
label107:
ori $10, $31, 0xffff
jal jump51
lui $1, 0xffff
ori $11, $10, 0xfffb
sub $31, $31, $10
ori $12, $12, 0xfffb
beq $11, $12, label108
nop
label109:
nop
nop
beq $11, $12, label110
nop
label111:
ori $10, $11, 0xfffb
sub $31, $11, $31
nop
jal jump52
sw $31, 0($0)
lui $12, 0xfffa
lui $12, 0xfffa
sub $12, $10, $11
beq $11, $11, label112
nop
label113:
beq $10, $31, label114
sub $11, $10, $31
label115:
ori $12, $10, 0xfffd
lui $11, 0xffff
jal jump53
lui $1, 0xffff
ori $10, $11, 0xfffc
jal jump54
sw $31, 0($0)
beq $11, $11, label116
lui $31, 0xffff
label117:
beq $31, $11, label118
nop
label119:
add $10, $11, $12
add $11, $11, $11
nop
add $10, $10, $11
sub $31, $27, $29
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
jal jump57
lui $31, 0
sub $27, $31, $29
nop
nop
beq $27, $27, label120
sub $28, $27, $27
label121:
jal jump58
lui $1, 0xffff
nop
sub $28, $28, $31
beq $31, $29, label122
nop
label123:
nop
nop
beq $31, $29, label124
nop
label125:
add $31, $31, $29
lui $27, 0xfffe
beq $31, $27, label126
nop
label127:
sub $28, $31, $28
jal jump59
lui $1, 0xffff
sub $31, $29, $29
ori $31, $28, 0xfffa
beq $27, $31, label128
nop
label129:
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
lui $29, 0xfffa
lui $27, 0xffff
add $29, $31, $28
nop
beq $31, $29, label130
nop
label131:
lui $29, 0xfffc
jal jump62
lui $31, 0
add $31, $27, $27
beq $27, $31, label132
nop
label133:
lui $27, 0xfffc
add $27, $29, $31
nop
sub $31, $29, $27
add $27, $29, $27
ori $31, $29, 0xffff
nop
lui $27, 0xfffc
add $29, $27, $27
beq $27, $27, label134
add $31, $27, $27
label135:
lui $29, 0xfffe
ori $28, $31, 0xfffe
jal jump63
lui $31, 0
nop
ori $29, $31, 0xfffc
lui $31, 0xfffe
ori $3, $31, 0xfffe
ori $4, $2, 0xfffe
nop
lui $2, 0xfffe
add $2, $3, $2
ori $2, $3, 0xfffc
jal jump64
sw $31, 0($0)
beq $3, $2, label136
add $31, $3, $2
label137:
add $31, $2, $4
add $3, $4, $4
add $2, $2, $3
beq $3, $4, label138
nop
label139:
lui $2, 0xfffc
jal jump65
lui $31, 0
nop
beq $3, $4, label140
nop
label141:
add $31, $4, $3
beq $31, $4, label142
nop
label143:
add $4, $4, $3
sub $31, $31, $3
jal jump66
lui $31, 0
nop
lui $3, 0xfffe
nop
ori $31, $2, 0xfffe
jal jump67
sw $31, 0($0)
add $2, $3, $2
add $2, $2, $4
sub $2, $2, $3
sub $4, $4, $3
lui $2, 0xfffc
lui $3, 0xfffa
jal jump68
lui $1, 0xffff
lui $2, 0xfffe
nop
lui $2, 0xfffa
beq $2, $4, label144
nop
label145:
sub $31, $31, $3
lui $31, 0xfffa
ori $2, $31, 0xfffc
nop
nop
sub $4, $4, $4
add $31, $2, $3
add $31, $3, $31
jal jump69
lui $1, 0xffff
lui $3, 0xfffb
jal jump70
sw $31, 0($0)
sub $31, $4, $4
add $31, $3, $4
sub $31, $12, $31
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $10, 0xfffa
ori $31, $10, 0xfffb
sub $10, $10, $12
nop
beq $11, $10, label146
nop
label147:
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
lui $10, 0xfffb
ori $10, $31, 0xfffc
lui $11, 0xfffa
add $11, $11, $11
beq $11, $31, label148
nop
label149:
add $12, $12, $12
ori $10, $11, 0xfffc
nop
lui $11, 0xfffa
nop
beq $12, $12, label150
lui $31, 0xfffd
label151:
add $10, $11, $31
add $12, $31, $12
lui $31, 0xfffe
sub $10, $10, $12
jal jump76
lui $1, 0xffff
nop
add $31, $12, $11
add $10, $12, $12
add $11, $10, $31
jal jump77
lui $1, 0xffff
sub $10, $10, $31
nop
ori $31, $11, 0xfffd
nop
jal jump78
sw $31, 0($0)
lui $10, 0xfffb
add $10, $31, $31
add $31, $12, $10
beq $12, $10, label152
nop
label153:
beq $31, $31, label154
add $12, $31, $31
label155:
ori $12, $12, 0xffff
ori $11, $10, 0xfffc
beq $12, $31, label156
nop
label157:
nop
beq $10, $12, label158
nop
label159:
add $31, $31, $12
lui $12, 0xfffe
nop
ori $31, $25, 0xffff
lui $24, 0xfffb
ori $24, $24, 0xfffe
jal jump79
sw $31, 0($0)
nop
beq $24, $31, label160
nop
label161:
nop
lui $23, 0xfffc
jal jump80
lui $1, 0xffff
ori $23, $23, 0xfffa
sub $23, $31, $24
beq $24, $24, label162
add $25, $24, $24
label163:
jal jump81
sw $31, 0($0)
sub $24, $25, $25
beq $25, $25, label164
ori $24, $25, 0xfffe
label165:
lui $25, 0xfffe
sub $25, $25, $24
nop
add $24, $31, $24
beq $25, $25, label166
nop
label167:
nop
ori $31, $25, 0xfffc
nop
beq $23, $31, label168
nop
label169:
jal jump82
lui $1, 0xffff
sub $24, $23, $24
sub $31, $31, $25
ori $24, $25, 0xffff
nop
jal jump83
lui $31, 0
add $23, $25, $31
jal jump84
lui $31, 0
nop
jal jump85
lui $1, 0xffff
lui $31, 0xfffe
lui $23, 0xfffd
ori $31, $23, 0xfffd
add $24, $24, $24
beq $23, $24, label170
nop
label171:
nop
beq $24, $25, label172
nop
label173:
ori $23, $24, 0xfffa
sub $31, $31, $25
add $24, $24, $23
lui $23, 0xfffc
add $23, $24, $24
sub $31, $24, $24
sub $23, $24, $31
lui $31, 0xfffc
lui $31, 0xfffa
ori $17, $31, 0xfffe
ori $19, $19, 0xfffe
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
ori $31, $19, 0xfffc
beq $18, $19, label174
nop
label175:
sub $17, $17, $17
nop
lui $19, 0xffff
beq $18, $17, label176
nop
label177:
add $18, $19, $17
ori $17, $19, 0xffff
sub $18, $19, $19
beq $31, $19, label178
nop
label179:
sub $31, $18, $31
add $18, $18, $17
ori $19, $19, 0xfffe
beq $19, $18, label180
nop
label181:
beq $18, $18, label182
ori $17, $18, 0xfffc
label183:
beq $19, $19, label184
lui $17, 0xfffa
label185:
ori $31, $18, 0xfffb
jal jump88
lui $31, 0
nop
jal jump89
lui $31, 0
beq $18, $19, label186
ori $17, $18, 0xfffc
label187:
jal jump90
sw $31, 0($0)
sub $18, $17, $18
jal jump91
sw $31, 0($0)
sub $19, $17, $31
beq $17, $19, label188
nop
label189:
nop
add $19, $17, $17
beq $31, $18, label190
nop
label191:
nop
nop
add $18, $19, $18
add $17, $31, $18
nop
sub $18, $18, $31
nop
sub $31, $19, $18
add $31, $17, $17
beq $17, $18, label192
nop
label193:
sub $17, $31, $18
beq $17, $17, label194
sub $18, $17, $17
label195:
nop
beq $17, $18, label196
nop
label197:
nop
lui $17, 0xffff
beq $31, $17, label198
nop
label199:
nop
add $25, $25, $23
beq $23, $23, label200
lui $31, 0xfffe
label201:
nop
jal jump92
lui $1, 0xffff
nop
sub $31, $24, $24
sub $24, $25, $31
jal jump93
lui $31, 0
sub $24, $31, $25
nop
beq $24, $24, label202
nop
label203:
nop
sub $24, $24, $31
sub $25, $31, $23
jal jump94
lui $31, 0
ori $31, $24, 0xfffd
ori $25, $23, 0xffff
beq $31, $23, label204
nop
label205:
nop
jal jump95
lui $1, 0xffff
sub $24, $25, $24
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
add $23, $23, $25
sub $23, $25, $31
sub $23, $25, $23
sub $23, $24, $31
nop
jal jump98
sw $31, 0($0)
nop
add $24, $24, $23
sub $23, $31, $23
jal jump99
lui $31, 0
beq $25, $24, label206
nop
label207:
beq $24, $25, label208
nop
label209:
add $23, $31, $23
add $25, $31, $23
sub $25, $25, $25
add $24, $25, $24
beq $25, $24, label210
nop
label211:
beq $23, $23, label212
ori $31, $23, 0xfffc
label213:
beq $31, $25, label214
nop
label215:
lui $24, 0xfffc
sub $23, $23, $23
ori $24, $25, 0xffff
sub $31, $24, $23
nop
beq $23, $25, label216
sw $25, 2028($23)
label217:
lui $24, 0xfffd
beq $13, $12, label218
nop
label219:
add $12, $11, $11
jal jump100
lui $31, 0
jal jump101
lui $31, 0
beq $31, $12, label220
nop
label221:
beq $31, $11, label222
nop
label223:
jal jump102
sw $31, 0($0)
nop
beq $31, $12, label224
nop
label225:
ori $12, $13, 0xffff
nop
nop
nop
add $12, $13, $13
lui $11, 0xffff
lui $31, 0xfffe
beq $11, $11, label226
lui $12, 0xfffe
label227:
nop
lui $12, 0xfffb
nop
add $13, $12, $11
sub $13, $11, $12
jal jump103
lui $31, 0
nop
beq $13, $11, label228
nop
label229:
add $11, $13, $11
jal jump104
lui $1, 0xffff
lui $11, 0xfffa
add $11, $13, $11
ori $12, $11, 0xfffc
sub $13, $13, $13
nop
lui $12, 0xffff
sub $11, $13, $13
jal jump105
lui $31, 0
ori $11, $11, 0xffff
sub $11, $12, $13
sub $11, $31, $12
jal jump106
sw $31, 0($0)
beq $31, $31, label230
add $12, $31, $31
label231:
lui $12, 0xfffa
sub $13, $12, $13
nop
add $31, $13, $12
nop
add $31, $11, $11
add $31, $31, $12
add $31, $31, $13
sub $12, $12, $31
add $13, $12, $12
add $31, $7, $7
sub $9, $9, $8
sub $31, $7, $31
sub $9, $9, $9
lui $31, 0xfffe
add $8, $31, $7
beq $9, $31, label232
nop
label233:
nop
add $7, $7, $8
lui $8, 0xffff
ori $8, $7, 0xfffb
lui $9, 0xffff
ori $8, $9, 0xfffc
sub $8, $8, $9
sub $8, $7, $7
nop
ori $8, $8, 0xfffd
lui $8, 0xffff
ori $8, $9, 0xfffc
lui $7, 0xffff
sub $31, $8, $8
beq $9, $9, label234
sub $31, $9, $9
label235:
add $31, $9, $9
lui $31, 0xfffe
ori $31, $7, 0xfffe
sub $8, $31, $7
add $31, $31, $7
beq $7, $9, label236
ori $8, $7, 0xfffe
label237:
ori $7, $31, 0xffff
ori $31, $31, 0xfffc
nop
jal jump107
sw $31, 0($0)
beq $9, $7, label238
nop
label239:
lui $31, 0xfffe
beq $7, $8, label240
nop
label241:
lui $8, 0xffff
jal jump108
lui $1, 0xffff
beq $31, $7, label242
nop
label243:
ori $7, $9, 0xfffd
beq $7, $8, label244
nop
label245:
jal jump109
lui $31, 0
ori $31, $7, 0xfffc
jal jump110
sw $31, 0($0)
sub $8, $31, $7
sub $9, $8, $9
add $7, $8, $9
jal jump111
sw $31, 0($0)
lui $31, 0xfffc
lui $8, 0xfffa
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
sub $21, $31, $20
ori $22, $22, 0xfffa
sub $21, $20, $31
sub $22, $31, $22
jal jump114
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
add $21, $20, $21
ori $22, $22, 0xffff
lui $22, 0xffff
sub $31, $22, $22
ori $21, $20, 0xfffa
ori $21, $22, 0xffff
jal jump115
sw $31, 0($0)
ori $31, $21, 0xffff
ori $22, $31, 0xfffc
jal jump116
sw $31, 0($0)
nop
jal jump117
sw $31, 0($0)
sub $22, $21, $21
lui $20, 0xfffd
add $22, $22, $20
add $22, $22, $20
sub $22, $22, $20
lui $21, 0xfffb
nop
jal jump118
sw $31, 0($0)
beq $20, $31, label246
nop
label247:
nop
sub $22, $20, $31
lui $20, 0xfffc
sub $21, $21, $20
lui $21, 0xffff
add $21, $20, $20
sub $21, $21, $22
beq $22, $21, label248
nop
label249:
add $22, $21, $21
beq $22, $21, label250
nop
label251:
add $20, $20, $22
ori $22, $21, 0xfffc
sub $31, $21, $31
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
add $20, $21, $20
beq $31, $21, label252
nop
label253:
nop
sub $20, $20, $20
add $22, $22, $22
sub $20, $21, $31
beq $10, $8, label254
nop
label255:
nop
beq $31, $31, label256
nop
label257:
sub $10, $10, $31
lui $9, 0xfffc
ori $10, $9, 0xffff
jal jump121
lui $1, 0xffff
add $10, $8, $10
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
nop
add $10, $31, $8
nop
jal jump124
lui $1, 0xffff
sub $9, $8, $9
jal jump125
sw $31, 0($0)
beq $9, $9, label258
nop
label259:
lui $31, 0xfffd
nop
nop
nop
sub $10, $8, $31
lui $31, 0xfffe
lui $31, 0xffff
beq $31, $10, label260
nop
label261:
lui $9, 0xffff
sub $8, $10, $10
lui $10, 0xffff
add $9, $10, $31
lui $8, 0xfffe
add $10, $31, $9
sub $10, $10, $8
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
add $31, $31, $9
nop
beq $31, $10, label262
nop
label263:
beq $31, $9, label264
nop
label265:
ori $31, $9, 0xffff
sub $9, $31, $8
add $31, $31, $8
jal jump128
lui $31, 0
add $10, $8, $31
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
lui $31, 0xffff
lui $8, 0xfffe
lui $10, 0xffff
ori $10, $10, 0xfffc
nop
jal jump132
lui $31, 0
beq $21, $20, label266
nop
label267:
nop
ori $21, $31, 0xffff
sub $19, $21, $31
nop
lui $21, 0xfffd
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $20, $20, $21
nop
lui $20, 0xfffb
beq $20, $21, label268
nop
label269:
sub $19, $31, $19
beq $21, $31, label270
nop
label271:
nop
lui $31, 0xfffb
jal jump136
lui $31, 0
lui $21, 0xffff
lui $20, 0xfffe
add $31, $31, $20
sub $19, $31, $31
ori $31, $31, 0xfffc
add $31, $31, $31
jal jump137
lui $31, 0
add $19, $31, $31
lui $31, 0xfffa
beq $20, $20, label272
add $21, $20, $20
label273:
beq $21, $19, label274
nop
label275:
add $19, $31, $21
nop
sub $20, $19, $31
sub $20, $21, $20
beq $31, $31, label276
nop
label277:
ori $31, $21, 0xfffe
jal jump138
lui $31, 0
lui $21, 0xfffc
beq $20, $31, label278
add $21, $20, $31
label279:
ori $21, $21, 0xfffd
jal jump139
lui $1, 0xffff
ori $19, $20, 0xfffe
beq $31, $20, label280
nop
label281:
add $20, $31, $21
sub $31, $19, $21
jal jump140
lui $1, 0xffff
add $31, $20, $21
sub $19, $31, $20
lui $31, 0xffff
lui $4, 0xfffc
jal jump141
lui $31, 0
beq $31, $5, label282
nop
label283:
beq $6, $5, label284
nop
label285:
nop
beq $6, $5, label286
nop
label287:
ori $5, $31, 0xfffa
beq $6, $5, label288
nop
label289:
jal jump142
lui $1, 0xffff
add $6, $31, $6
sub $6, $5, $5
jal jump143
sw $31, 0($0)
ori $6, $5, 0xfffc
beq $5, $6, label290
nop
label291:
add $4, $4, $5
lui $4, 0xfffe
ori $4, $6, 0xfffe
add $31, $5, $5
jal jump144
lui $31, 0
ori $31, $4, 0xfffe
add $6, $31, $31
beq $5, $6, label292
nop
label293:
beq $5, $4, label294
nop
label295:
add $31, $31, $6
sub $31, $4, $4
beq $6, $4, label296
nop
label297:
add $31, $6, $31
lui $31, 0xfffb
beq $5, $6, label298
nop
label299:
nop
lui $6, 0xfffb
sub $4, $5, $5
nop
jal jump145
lui $1, 0xffff
lui $5, 0xfffd
ori $4, $6, 0xfffe
nop
sub $31, $5, $4
add $4, $5, $5
ori $5, $6, 0xfffe
beq $6, $6, label300
nop
label301:
add $6, $4, $4
ori $6, $6, 0xffff
lui $31, 0xfffc
ori $4, $5, 0xfffd
jal jump146
sw $31, 0($0)
add $5, $31, $31
beq $6, $31, label302
nop
label303:
lui $31, 0xfffb
lui $31, 0xfffc
beq $31, $17, label304
nop
label305:
lui $15, 0xfffc
jal jump147
lui $31, 0
ori $31, $15, 0xfffc
beq $15, $31, label306
nop
label307:
nop
nop
beq $15, $17, label308
nop
label309:
add $15, $17, $17
jal jump148
lui $31, 0
jal jump149
lui $31, 0
lui $17, 0xfffa
beq $16, $31, label310
nop
label311:
jal jump150
lui $1, 0xffff
ori $31, $17, 0xffff
jal jump151
lui $1, 0xffff
beq $16, $16, label312
nop
label313:
nop
lui $16, 0xfffa
add $16, $15, $31
jal jump152
lui $1, 0xffff
beq $31, $15, label314
nop
label315:
beq $16, $15, label316
nop
label317:
nop
add $15, $15, $31
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
ori $16, $17, 0xffff
ori $15, $16, 0xfffc
sub $16, $31, $31
jal jump155
sw $31, 0($0)
lui $17, 0xfffb
beq $16, $16, label318
lui $15, 0xfffb
label319:
lui $15, 0xfffa
sub $31, $16, $15
lui $15, 0xfffe
add $17, $15, $15
add $31, $17, $16
jal jump156
lui $1, 0xffff
nop
jal jump157
sw $31, 0($0)
lui $16, 0xfffc
nop
jal jump158
lui $31, 0
ori $17, $31, 0xfffc
sub $15, $17, $16
sub $16, $16, $16
beq $15, $17, label320
nop
label321:
sub $16, $16, $17
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label0:
beq $31, $3, label1
nop
label2:
beq $31, $3, label3
nop
jump1:
lw $31, 0($0)
jr $31
lw $3, -17244($3)
label4:
beq $3, $2, label5
nop
label6:
beq $3, $2, label7
nop
label8:
beq $31, $4, label9
nop
jump2:
ori $31, $31, 12416
jr $31
ori $4, $3, 0xfffb
label10:
beq $3, $2, label11
nop
label12:
beq $3, $2, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $2, $3, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label16:
beq $2, $31, label17
nop
jump5:
ori $31, $31, 12536
jr $31
add $31, $2, $2
label18:
beq $2, $4, label19
nop
label20:
beq $31, $26, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
label22:
beq $31, $27, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label24:
beq $27, $31, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, -3040($25)
jump9:
ori $31, $31, 12704
jr $31
sub $25, $25, $25
jump10:
ori $31, $31, 12712
jr $31
nop
label26:
beq $25, $27, label27
lw $31, 7140($25)
label28:
beq $27, $26, label29
nop
label30:
beq $25, $27, label31
lui $26, 0xfffb
label32:
beq $25, $25, label33
sw $25, 5008($25)
label34:
beq $27, $25, label35
nop
label36:
beq $27, $25, label37
nop
jump11:
ori $31, $31, 12792
jr $31
lui $27, 0xfffb
jump12:
lw $31, 0($0)
jr $31
sw $23, 9264($23)
label38:
beq $23, $22, label39
nop
label40:
beq $22, $22, label41
lui $21, 0xfffb
label42:
beq $21, $23, label43
nop
jump13:
ori $31, $31, 12896
jr $31
nop
label44:
beq $23, $31, label45
sw $31, 6892($23)
label46:
beq $22, $23, label47
nop
jump14:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump15:
ori $31, $31, 12960
jr $31
nop
jump16:
ori $31, $31, 12968
jr $31
lui $23, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label48:
beq $31, $21, label49
nop
label50:
beq $23, $31, label51
nop
jump18:
ori $31, $31, 13016
jr $31
nop
jump19:
ori $31, $31, 13028
jr $31
ori $21, $22, 0xfffd
label52:
beq $31, $23, label53
nop
jump20:
ori $31, $31, 13044
jr $31
lui $21, 0xfffc
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13100
jr $31
nop
jump24:
ori $31, $31, 13108
jr $31
nop
label54:
beq $26, $31, label55
nop
jump25:
ori $31, $31, 13152
jr $31
lui $26, 0xfffc
jump26:
ori $31, $31, 13164
jr $31
sub $25, $24, $25
label56:
beq $31, $25, label57
nop
label58:
beq $26, $26, label59
nop
jump27:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label60:
beq $26, $26, label61
nop
label62:
beq $26, $25, label63
nop
jump28:
lw $31, 0($0)
jr $31
add $26, $25, $31
label64:
beq $25, $31, label65
nop
jump29:
ori $31, $31, 13296
jr $31
add $24, $26, $24
label66:
beq $25, $31, label67
sub $26, $25, $31
jump30:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump31:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
label68:
beq $23, $23, label69
nop
label70:
beq $31, $31, label71
sub $23, $31, $31
jump32:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffc
jump33:
ori $31, $31, 13412
jr $31
lui $22, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label72:
beq $31, $22, label73
nop
jump35:
ori $31, $31, 13456
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $22, $23, label75
nop
label76:
beq $21, $22, label77
nop
jump37:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $23, label79
nop
label80:
beq $31, $21, label81
nop
label82:
beq $15, $31, label83
nop
jump38:
ori $31, $31, 13628
jr $31
lui $31, 0xffff
label84:
beq $16, $17, label85
nop
label86:
beq $15, $16, label87
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
label88:
beq $15, $16, label89
nop
jump40:
lw $31, 0($0)
jr $31
sw $16, 3548($16)
label90:
beq $31, $31, label91
nop
label92:
beq $15, $31, label93
nop
jump41:
ori $31, $31, 13756
jr $31
sub $17, $15, $17
label94:
beq $31, $17, label95
nop
label96:
beq $16, $17, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
label98:
beq $31, $15, label99
nop
label100:
beq $17, $31, label101
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label102:
beq $15, $31, label103
nop
jump46:
ori $31, $31, 13904
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13944
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $10, $10, $10
label104:
beq $11, $31, label105
nop
label106:
beq $10, $10, label107
sub $31, $10, $10
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label108:
beq $11, $12, label109
nop
label110:
beq $11, $12, label111
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label112:
beq $11, $11, label113
ori $12, $11, 0xfffe
label114:
beq $10, $31, label115
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump54:
lw $31, 0($0)
jr $31
add $10, $12, $10
label116:
beq $11, $11, label117
ori $31, $11, 0xfffa
label118:
beq $31, $11, label119
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffa
jump56:
ori $31, $31, 14164
jr $31
ori $28, $28, 0xfffd
jump57:
ori $31, $31, 14172
jr $31
add $29, $31, $31
label120:
beq $27, $27, label121
ori $28, $27, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
label122:
beq $31, $29, label123
nop
label124:
beq $31, $29, label125
nop
label126:
beq $31, $27, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, -22772($29)
label128:
beq $27, $31, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $29
jump61:
lw $31, 0($0)
jr $31
add $29, $28, $29
label130:
beq $31, $29, label131
nop
jump62:
ori $31, $31, 14328
jr $31
nop
label132:
beq $27, $31, label133
nop
label134:
beq $27, $27, label135
sub $31, $27, $27
jump63:
ori $31, $31, 14400
jr $31
add $27, $29, $31
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label136:
beq $3, $2, label137
nop
label138:
beq $3, $4, label139
nop
jump65:
ori $31, $31, 14484
jr $31
ori $4, $4, 0xffff
label140:
beq $3, $4, label141
nop
label142:
beq $31, $4, label143
nop
jump66:
ori $31, $31, 14524
jr $31
add $4, $2, $3
jump67:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label144:
beq $2, $4, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump71:
lw $31, 0($0)
jr $31
sub $10, $31, $12
jump72:
ori $31, $31, 14680
jr $31
ori $11, $10, 0xffff
label146:
beq $11, $10, label147
nop
jump73:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label148:
beq $11, $31, label149
nop
label150:
beq $12, $12, label151
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label152:
beq $12, $10, label153
nop
label154:
beq $31, $31, label155
nop
label156:
beq $12, $31, label157
nop
label158:
beq $10, $12, label159
nop
jump79:
lw $31, 0($0)
jr $31
nop
label160:
beq $24, $31, label161
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
label162:
beq $24, $24, label163
lui $25, 0xfffa
jump81:
lw $31, 0($0)
jr $31
sub $25, $24, $31
label164:
beq $25, $25, label165
lui $24, 0xfffa
label166:
beq $25, $25, label167
add $31, $25, $25
label168:
beq $23, $31, label169
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump83:
ori $31, $31, 15080
jr $31
nop
jump84:
ori $31, $31, 15092
jr $31
lui $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $23, $24, label171
nop
label172:
beq $24, $25, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
jump87:
ori $31, $31, 15200
jr $31
lw $17, 4916($18)
label174:
beq $18, $19, label175
nop
label176:
beq $18, $17, label177
nop
label178:
beq $31, $19, label179
nop
label180:
beq $19, $18, label181
nop
label182:
beq $18, $18, label183
lui $17, 0xfffc
label184:
beq $19, $19, label185
ori $17, $19, 0xffff
jump88:
ori $31, $31, 15300
jr $31
add $18, $18, $17
jump89:
ori $31, $31, 15312
jr $31
add $31, $18, $31
label186:
beq $18, $19, label187
add $17, $18, $19
jump90:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump91:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label188:
beq $17, $19, label189
nop
label190:
beq $31, $18, label191
nop
label192:
beq $17, $18, label193
nop
label194:
beq $17, $17, label195
nop
label196:
beq $17, $18, label197
nop
label198:
beq $31, $17, label199
nop
label200:
beq $23, $23, label201
ori $31, $23, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump93:
ori $31, $31, 15500
jr $31
nop
label202:
beq $24, $24, label203
sub $23, $24, $24
jump94:
ori $31, $31, 15536
jr $31
add $31, $31, $23
label204:
beq $31, $23, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump96:
ori $31, $31, 15576
jr $31
sw $31, 10920($23)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15632
jr $31
nop
label206:
beq $25, $24, label207
nop
label208:
beq $24, $25, label209
nop
label210:
beq $25, $24, label211
nop
label212:
beq $23, $23, label213
nop
label214:
beq $31, $25, label215
nop
label216:
beq $23, $25, label217
sw $25, 1316($23)
label218:
beq $13, $12, label219
nop
jump100:
ori $31, $31, 15740
jr $31
ori $31, $31, 0xfffb
jump101:
ori $31, $31, 15748
jr $31
sub $11, $11, $12
label220:
beq $31, $12, label221
nop
label222:
beq $31, $11, label223
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label224:
beq $31, $12, label225
nop
label226:
beq $11, $11, label227
nop
jump103:
ori $31, $31, 15848
jr $31
ori $13, $12, 0xfffd
label228:
beq $13, $11, label229
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15908
jr $31
ori $31, $31, 0xfffa
jump106:
lw $31, 0($0)
jr $31
add $11, $31, $12
label230:
beq $31, $31, label231
ori $12, $31, 0xfffe
label232:
beq $9, $31, label233
nop
label234:
beq $9, $9, label235
sub $31, $9, $9
label236:
beq $7, $9, label237
lui $8, 0xfffd
jump107:
lw $31, 0($0)
jr $31
nop
label238:
beq $9, $7, label239
nop
label240:
beq $7, $8, label241
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label242:
beq $31, $7, label243
nop
label244:
beq $7, $8, label245
nop
jump109:
ori $31, $31, 16180
jr $31
ori $9, $31, 0xfffc
jump110:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump113:
ori $31, $31, 16236
jr $31
lui $21, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump115:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump116:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label246:
beq $20, $31, label247
nop
label248:
beq $22, $21, label249
nop
label250:
beq $22, $21, label251
nop
jump119:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $21, label253
nop
label254:
beq $10, $8, label255
nop
label256:
beq $31, $31, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
label258:
beq $9, $9, label259
nop
label260:
beq $31, $10, label261
nop
jump126:
ori $31, $31, 16648
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label262:
beq $31, $10, label263
nop
label264:
beq $31, $9, label265
nop
jump128:
ori $31, $31, 16700
jr $31
lui $9, 0xffff
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump131:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump132:
ori $31, $31, 16756
jr $31
sub $31, $21, $31
label266:
beq $21, $20, label267
nop
jump133:
ori $31, $31, 16792
jr $31
lui $21, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16808
jr $31
nop
label268:
beq $20, $21, label269
nop
label270:
beq $21, $31, label271
nop
jump136:
ori $31, $31, 16856
jr $31
sub $31, $21, $20
jump137:
ori $31, $31, 16888
jr $31
ori $20, $31, 0xfffc
label272:
beq $20, $20, label273
sub $21, $20, $20
label274:
beq $21, $19, label275
nop
label276:
beq $31, $31, label277
nop
jump138:
ori $31, $31, 16948
jr $31
add $19, $21, $31
label278:
beq $20, $31, label279
lw $21, 5140($20)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
label280:
beq $31, $20, label281
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $21
jump141:
ori $31, $31, 17024
jr $31
sw $4, 10276($6)
label282:
beq $31, $5, label283
nop
label284:
beq $6, $5, label285
nop
label286:
beq $6, $5, label287
nop
label288:
beq $6, $5, label289
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump143:
lw $31, 0($0)
jr $31
sub $6, $4, $5
label290:
beq $5, $6, label291
nop
jump144:
ori $31, $31, 17124
jr $31
add $5, $6, $31
label292:
beq $5, $6, label293
nop
label294:
beq $5, $4, label295
nop
label296:
beq $6, $4, label297
nop
label298:
beq $5, $6, label299
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label300:
beq $6, $6, label301
sub $5, $6, $6
jump146:
lw $31, 0($0)
jr $31
nop
label302:
beq $6, $31, label303
nop
label304:
beq $31, $17, label305
nop
jump147:
ori $31, $31, 17300
jr $31
lui $15, 0xfffe
label306:
beq $15, $31, label307
nop
label308:
beq $15, $17, label309
nop
jump148:
ori $31, $31, 17340
jr $31
ori $15, $31, 0xfffe
jump149:
ori $31, $31, 17348
jr $31
lui $15, 0xfffb
label310:
beq $16, $31, label311
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label312:
beq $16, $16, label313
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
label314:
beq $31, $15, label315
nop
label316:
beq $16, $15, label317
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump154:
ori $31, $31, 17448
jr $31
lui $17, 0xffff
jump155:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
label318:
beq $16, $16, label319
add $15, $16, $16
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump158:
ori $31, $31, 17536
jr $31
nop
label320:
beq $15, $17, label321
nop
end:
