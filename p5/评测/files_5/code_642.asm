lui $12, 0xffff
sub $13, $14, $14
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
lui $31, 0xfffa
jal jump2
sw $31, 0($0)
ori $12, $14, 0xfffc
ori $14, $12, 0xfffa
sub $14, $13, $12
nop
nop
add $31, $12, $14
lui $12, 0xfffc
nop
lui $14, 0xffff
jal jump3
sw $31, 0($0)
sub $14, $13, $14
nop
ori $14, $14, 0xfffe
jal jump4
sw $31, 0($0)
lui $31, 0xfffa
add $13, $14, $13
sub $13, $12, $12
ori $14, $12, 0xffff
jal jump5
sw $31, 0($0)
nop
sub $14, $14, $13
jal jump6
sw $31, 0($0)
sub $13, $12, $31
beq $12, $12, label0
lui $13, 0xfffc
label1:
nop
ori $14, $13, 0xfffd
add $13, $31, $13
nop
nop
beq $31, $31, label2
lw $14, -4316($31)
label3:
beq $13, $31, label4
nop
label5:
beq $12, $31, label6
nop
label7:
nop
nop
sub $13, $31, $31
jal jump7
lui $1, 0xffff
add $13, $12, $12
jal jump8
lui $1, 0xffff
sub $31, $31, $13
ori $12, $14, 0xffff
nop
lui $12, 0xfffe
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
add $26, $28, $31
ori $26, $31, 0xfffb
add $28, $27, $27
sub $27, $26, $27
beq $28, $26, label8
nop
label9:
beq $28, $26, label10
nop
label11:
lui $27, 0xfffc
ori $28, $26, 0xfffa
ori $31, $28, 0xfffb
beq $26, $31, label12
nop
label13:
jal jump11
sw $31, 0($0)
nop
jal jump12
sw $31, 0($0)
lui $28, 0xfffd
sub $28, $28, $31
beq $27, $28, label14
nop
label15:
nop
ori $26, $26, 0xffff
lui $27, 0xfffd
lui $27, 0xffff
beq $27, $27, label16
nop
label17:
jal jump13
lui $1, 0xffff
beq $27, $27, label18
nop
label19:
add $28, $26, $27
beq $28, $26, label20
nop
label21:
nop
beq $28, $28, label22
add $31, $28, $28
label23:
add $28, $31, $27
lui $28, 0xfffb
add $27, $28, $26
jal jump14
lui $1, 0xffff
beq $26, $31, label24
nop
label25:
sub $28, $27, $31
jal jump15
lui $1, 0xffff
lui $26, 0xffff
add $27, $27, $28
beq $28, $26, label26
nop
label27:
nop
lui $31, 0xfffa
ori $27, $26, 0xfffc
jal jump16
lui $31, 0
lui $27, 0xfffc
add $27, $31, $27
lui $28, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
lui $26, 0xfffa
sub $28, $28, $28
add $27, $27, $28
lui $31, 0xfffb
ori $16, $17, 0xfffa
beq $18, $17, label28
sw $17, 9428($18)
label29:
add $18, $18, $31
jal jump19
lui $31, 0
lui $18, 0xfffd
sub $18, $31, $16
nop
add $31, $31, $31
jal jump20
lui $1, 0xffff
beq $18, $16, label30
nop
label31:
jal jump21
sw $31, 0($0)
ori $16, $18, 0xfffc
beq $31, $31, label32
sub $18, $31, $31
label33:
jal jump22
lui $1, 0xffff
ori $18, $16, 0xffff
nop
add $16, $31, $17
add $17, $16, $17
add $18, $18, $16
jal jump23
lui $1, 0xffff
sub $31, $17, $17
add $17, $17, $16
jal jump24
lui $1, 0xffff
beq $17, $16, label34
nop
label35:
jal jump25
sw $31, 0($0)
add $17, $16, $17
jal jump26
lui $1, 0xffff
nop
sub $16, $18, $31
nop
jal jump27
lui $1, 0xffff
nop
beq $31, $17, label36
nop
label37:
add $17, $16, $31
nop
add $16, $18, $17
nop
jal jump28
lui $31, 0
add $16, $16, $17
add $16, $18, $18
lui $16, 0xfffc
beq $31, $16, label38
nop
label39:
sub $18, $16, $17
nop
ori $17, $16, 0xffff
ori $17, $31, 0xfffb
sub $17, $17, $18
beq $17, $16, label40
nop
label41:
jal jump29
sw $31, 0($0)
lui $17, 0xffff
ori $22, $24, 0xfffe
lui $23, 0xffff
nop
lui $22, 0xffff
sub $23, $22, $31
beq $22, $24, label42
nop
label43:
ori $22, $24, 0xfffe
beq $22, $24, label44
nop
label45:
sub $31, $31, $24
jal jump30
lui $31, 0
ori $24, $31, 0xfffe
nop
sub $24, $31, $22
add $24, $24, $24
jal jump31
lui $31, 0
sub $23, $31, $24
lui $24, 0xffff
add $22, $23, $22
ori $22, $31, 0xfffd
ori $22, $22, 0xfffa
sub $22, $23, $24
jal jump32
lui $31, 0
ori $22, $24, 0xfffd
jal jump33
sw $31, 0($0)
add $22, $23, $31
nop
nop
nop
ori $31, $24, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffd
beq $24, $23, label46
nop
label47:
ori $31, $22, 0xfffc
nop
sub $23, $24, $23
beq $23, $24, label48
nop
label49:
ori $23, $31, 0xfffb
beq $22, $22, label50
lui $23, 0xfffd
label51:
nop
beq $23, $22, label52
nop
label53:
jal jump34
lui $1, 0xffff
beq $24, $23, label54
nop
label55:
sub $24, $24, $23
sub $24, $31, $31
jal jump35
lui $1, 0xffff
lui $22, 0xffff
ori $24, $31, 0xffff
beq $24, $31, label56
nop
label57:
ori $31, $23, 0xffff
add $22, $22, $31
lui $2, 0xfffb
jal jump36
lui $31, 0
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
add $31, $3, $2
nop
lui $3, 0xfffc
jal jump39
lui $1, 0xffff
lui $2, 0xfffd
jal jump40
lui $1, 0xffff
ori $2, $31, 0xfffd
add $31, $4, $31
add $3, $2, $4
beq $31, $31, label58
sub $4, $31, $31
label59:
add $31, $4, $3
lui $31, 0xfffa
sub $31, $4, $4
ori $2, $2, 0xfffe
add $3, $31, $31
sub $31, $31, $2
lui $3, 0xfffd
lui $4, 0xfffa
beq $31, $4, label60
nop
label61:
add $3, $31, $31
add $3, $31, $3
lui $3, 0xfffe
beq $31, $2, label62
nop
label63:
ori $4, $31, 0xfffc
ori $2, $2, 0xfffe
ori $31, $3, 0xfffb
ori $31, $3, 0xfffd
beq $3, $2, label64
nop
label65:
beq $3, $4, label66
nop
label67:
beq $3, $4, label68
nop
label69:
sub $31, $2, $3
nop
lui $2, 0xfffe
lui $31, 0xffff
lui $31, 0xfffb
nop
sub $2, $2, $4
jal jump41
lui $31, 0
sub $4, $4, $2
beq $3, $4, label70
nop
label71:
nop
sub $3, $2, $31
lui $4, 0xffff
ori $3, $4, 0xfffa
jal jump42
lui $1, 0xffff
beq $31, $4, label72
nop
label73:
beq $31, $31, label74
nop
label75:
sub $23, $24, $22
add $24, $24, $24
jal jump43
lui $1, 0xffff
add $22, $24, $22
nop
nop
lui $31, 0xffff
nop
lui $23, 0xfffd
jal jump44
lui $31, 0
beq $23, $22, label76
nop
label77:
jal jump45
lui $31, 0
sub $22, $23, $22
add $31, $23, $31
beq $31, $22, label78
nop
label79:
nop
jal jump46
sw $31, 0($0)
nop
add $22, $31, $24
jal jump47
lui $1, 0xffff
beq $24, $31, label80
nop
label81:
nop
jal jump48
lui $1, 0xffff
nop
nop
nop
sub $31, $24, $22
nop
lui $22, 0xfffe
lui $24, 0xfffc
jal jump49
lui $31, 0
sub $31, $31, $22
add $23, $24, $24
ori $23, $24, 0xfffc
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
nop
beq $23, $23, label82
nop
label83:
jal jump53
sw $31, 0($0)
lui $23, 0xfffb
jal jump54
sw $31, 0($0)
add $22, $23, $24
ori $31, $22, 0xfffb
nop
beq $22, $24, label84
nop
label85:
sub $24, $24, $24
sub $24, $23, $31
ori $31, $22, 0xffff
beq $17, $18, label86
nop
label87:
nop
sub $16, $17, $17
beq $31, $17, label88
nop
label89:
beq $18, $18, label90
nop
label91:
sub $31, $17, $31
beq $16, $18, label92
nop
label93:
lui $31, 0xffff
nop
sub $31, $18, $16
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
sub $18, $17, $31
sub $18, $18, $17
beq $16, $18, label94
nop
label95:
beq $18, $16, label96
nop
label97:
ori $31, $18, 0xffff
jal jump57
lui $31, 0
nop
add $16, $18, $18
ori $17, $31, 0xfffe
beq $17, $31, label98
nop
label99:
lui $31, 0xfffa
add $31, $31, $16
beq $17, $18, label100
nop
label101:
beq $16, $18, label102
nop
label103:
beq $16, $16, label104
lui $31, 0xffff
label105:
add $31, $17, $31
jal jump58
lui $1, 0xffff
add $18, $18, $16
jal jump59
lui $31, 0
add $17, $18, $16
jal jump60
sw $31, 0($0)
add $17, $17, $17
nop
nop
ori $17, $17, 0xfffb
sub $31, $18, $18
nop
beq $31, $17, label106
nop
label107:
lui $31, 0xffff
lui $16, 0xffff
add $16, $17, $16
ori $31, $16, 0xfffa
beq $17, $16, label108
nop
label109:
jal jump61
lui $1, 0xffff
add $31, $18, $16
beq $18, $18, label110
add $17, $18, $18
label111:
jal jump62
lui $31, 0
add $17, $31, $16
beq $13, $13, label112
nop
label113:
sub $11, $12, $13
jal jump63
lui $1, 0xffff
sub $11, $12, $13
beq $31, $13, label114
nop
label115:
beq $31, $13, label116
nop
label117:
beq $31, $12, label118
nop
label119:
sub $11, $12, $31
sub $12, $13, $31
ori $13, $12, 0xfffb
add $12, $12, $12
beq $31, $13, label120
nop
label121:
nop
add $11, $13, $12
nop
ori $11, $13, 0xfffc
ori $13, $12, 0xfffd
sub $11, $13, $12
sub $12, $31, $31
lui $31, 0xfffe
add $12, $11, $12
ori $11, $11, 0xfffc
lui $12, 0xfffb
beq $31, $11, label122
nop
label123:
jal jump64
lui $31, 0
nop
add $11, $13, $11
lui $11, 0xfffe
add $13, $31, $11
sub $13, $13, $31
ori $31, $12, 0xfffa
jal jump65
lui $1, 0xffff
sub $11, $12, $11
sub $13, $13, $13
ori $11, $11, 0xfffb
beq $13, $12, label124
nop
label125:
sub $31, $31, $13
jal jump66
sw $31, 0($0)
nop
lui $11, 0xfffc
beq $13, $13, label126
add $12, $13, $13
label127:
beq $13, $11, label128
nop
label129:
add $11, $31, $12
beq $11, $11, label130
nop
label131:
jal jump67
lui $31, 0
lui $13, 0xfffe
nop
lui $11, 0xfffe
nop
ori $13, $13, 0xffff
beq $2, $4, label132
nop
label133:
sub $2, $4, $4
lui $2, 0xfffd
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $1, 0xffff
beq $31, $31, label134
nop
label135:
nop
ori $2, $4, 0xfffe
beq $31, $31, label136
sw $31, -3216($31)
label137:
sub $31, $3, $4
beq $2, $4, label138
nop
label139:
sub $31, $3, $2
add $2, $31, $31
ori $31, $4, 0xfffb
sub $31, $4, $2
nop
beq $3, $31, label140
nop
label141:
beq $4, $4, label142
sub $31, $4, $4
label143:
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
sub $2, $4, $2
beq $3, $2, label144
nop
label145:
jal jump75
sw $31, 0($0)
lui $2, 0xfffb
ori $31, $2, 0xfffc
nop
sub $2, $31, $31
nop
nop
sub $31, $2, $4
beq $3, $31, label146
nop
label147:
sub $2, $4, $31
nop
beq $31, $2, label148
nop
label149:
jal jump76
sw $31, 0($0)
beq $2, $2, label150
nop
label151:
beq $3, $3, label152
nop
label153:
jal jump77
lui $31, 0
ori $4, $3, 0xffff
jal jump78
sw $31, 0($0)
ori $3, $4, 0xfffe
jal jump79
sw $31, 0($0)
add $2, $2, $4
beq $3, $2, label154
nop
label155:
add $4, $31, $3
lui $17, 0xfffa
beq $31, $17, label156
nop
label157:
nop
add $31, $16, $15
sub $16, $16, $15
add $16, $31, $31
lui $15, 0xfffa
nop
beq $15, $16, label158
nop
label159:
jal jump80
lui $31, 0
ori $15, $31, 0xfffb
add $31, $16, $16
jal jump81
lui $1, 0xffff
lui $16, 0xffff
beq $15, $16, label160
nop
label161:
jal jump82
lui $1, 0xffff
lui $15, 0xfffc
ori $31, $16, 0xfffd
jal jump83
lui $31, 0
nop
lui $17, 0xfffe
beq $31, $31, label162
sub $16, $31, $31
label163:
sub $15, $31, $31
ori $16, $17, 0xffff
lui $16, 0xfffe
sub $17, $15, $16
add $31, $16, $15
sub $15, $17, $31
sub $31, $17, $16
add $17, $17, $31
ori $31, $17, 0xfffb
lui $31, 0xfffe
lui $17, 0xfffa
nop
sub $31, $31, $15
beq $31, $16, label164
nop
label165:
lui $17, 0xfffc
sub $31, $15, $15
lui $31, 0xfffb
ori $16, $15, 0xffff
nop
lui $16, 0xfffb
ori $15, $15, 0xfffe
lui $15, 0xfffd
ori $15, $16, 0xfffd
jal jump84
sw $31, 0($0)
ori $15, $17, 0xfffc
add $15, $16, $31
jal jump85
lui $31, 0
nop
sub $8, $9, $9
nop
lui $10, 0xfffe
sub $10, $9, $31
lui $9, 0xfffc
ori $31, $10, 0xfffa
jal jump86
sw $31, 0($0)
ori $10, $8, 0xfffb
nop
nop
ori $9, $9, 0xffff
nop
nop
sub $10, $9, $8
beq $10, $10, label166
add $8, $10, $10
label167:
lui $31, 0xfffe
lui $8, 0xfffb
add $10, $10, $8
beq $9, $9, label168
ori $8, $9, 0xfffe
label169:
beq $10, $8, label170
nop
label171:
jal jump87
lui $31, 0
lui $9, 0xfffa
add $8, $31, $8
jal jump88
sw $31, 0($0)
beq $8, $10, label172
nop
label173:
ori $9, $8, 0xfffa
sub $31, $8, $31
jal jump89
sw $31, 0($0)
lui $9, 0xfffd
add $10, $8, $10
lui $9, 0xfffe
sub $9, $31, $9
sub $31, $10, $8
lui $8, 0xfffe
add $31, $8, $9
jal jump90
lui $31, 0
sub $8, $10, $9
beq $9, $31, label174
nop
label175:
ori $8, $31, 0xfffc
nop
nop
jal jump91
sw $31, 0($0)
add $31, $9, $31
lui $9, 0xfffe
lui $9, 0xfffc
add $9, $9, $9
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
nop
beq $9, $31, label176
nop
label177:
beq $31, $31, label178
sub $27, $31, $31
label179:
beq $31, $31, label180
nop
label181:
jal jump94
lui $31, 0
sub $29, $27, $28
beq $31, $31, label182
sw $31, 2572($31)
label183:
jal jump95
lui $31, 0
jal jump96
lui $31, 0
nop
nop
sub $29, $27, $28
sub $29, $29, $27
beq $31, $29, label184
nop
label185:
beq $27, $28, label186
sw $28, 3636($27)
label187:
lui $28, 0xfffb
sub $29, $27, $31
jal jump97
lui $1, 0xffff
add $27, $28, $28
jal jump98
sw $31, 0($0)
nop
sub $29, $31, $31
nop
lui $27, 0xfffa
ori $29, $27, 0xfffe
beq $31, $28, label188
nop
label189:
jal jump99
lui $1, 0xffff
nop
ori $31, $27, 0xfffe
add $31, $27, $29
add $29, $29, $27
lui $27, 0xfffe
beq $28, $29, label190
nop
label191:
lui $31, 0xfffb
beq $28, $28, label192
add $27, $28, $28
label193:
lui $27, 0xfffd
sub $27, $29, $28
lui $27, 0xfffe
add $28, $27, $27
nop
lui $27, 0xfffa
beq $29, $31, label194
nop
label195:
sub $31, $31, $28
sub $27, $28, $27
nop
ori $31, $29, 0xfffa
beq $27, $29, label196
nop
label197:
add $31, $28, $28
lui $29, 0xffff
nop
ori $28, $27, 0xfffe
sub $31, $29, $31
ori $6, $6, 0xfffe
sub $6, $5, $6
nop
jal jump100
lui $1, 0xffff
add $5, $31, $4
beq $31, $5, label198
nop
label199:
nop
nop
add $4, $6, $5
lui $4, 0xfffa
beq $6, $6, label200
nop
label201:
sub $5, $4, $31
lui $5, 0xfffa
add $5, $4, $5
sub $4, $4, $5
nop
nop
add $6, $5, $31
nop
nop
ori $31, $5, 0xfffd
beq $6, $31, label202
nop
label203:
beq $4, $6, label204
nop
label205:
add $5, $31, $31
jal jump101
sw $31, 0($0)
sub $6, $31, $31
beq $4, $31, label206
nop
label207:
jal jump102
sw $31, 0($0)
beq $5, $31, label208
nop
label209:
jal jump103
sw $31, 0($0)
beq $4, $4, label210
add $5, $4, $4
label211:
add $5, $5, $4
jal jump104
sw $31, 0($0)
beq $4, $6, label212
nop
label213:
nop
nop
add $5, $4, $31
nop
beq $31, $5, label214
nop
label215:
nop
sub $4, $4, $5
lui $5, 0xfffa
lui $5, 0xfffa
jal jump105
sw $31, 0($0)
nop
nop
ori $31, $5, 0xffff
jal jump106
sw $31, 0($0)
add $6, $6, $4
sub $6, $31, $5
nop
add $31, $22, $23
sub $22, $22, $31
add $31, $22, $31
nop
beq $22, $23, label216
nop
label217:
ori $22, $24, 0xfffc
lui $24, 0xfffe
add $22, $24, $24
add $24, $24, $23
beq $23, $31, label218
nop
label219:
lui $31, 0xfffe
nop
beq $23, $24, label220
nop
label221:
sub $31, $31, $23
nop
beq $31, $22, label222
nop
label223:
add $22, $24, $22
nop
ori $24, $23, 0xfffd
jal jump107
lui $31, 0
nop
lui $24, 0xffff
add $24, $22, $24
beq $23, $24, label224
nop
label225:
lui $31, 0xfffa
lui $31, 0xfffc
beq $24, $31, label226
nop
label227:
jal jump108
sw $31, 0($0)
add $23, $23, $31
sub $31, $24, $22
jal jump109
lui $1, 0xffff
sub $23, $31, $24
sub $31, $22, $22
sub $23, $31, $23
beq $22, $31, label228
nop
label229:
beq $22, $24, label230
nop
label231:
lui $23, 0xfffc
add $23, $22, $24
add $23, $31, $22
nop
lui $22, 0xfffd
add $31, $24, $23
beq $31, $23, label232
nop
label233:
add $22, $22, $31
beq $22, $31, label234
nop
label235:
add $23, $24, $23
lui $23, 0xfffa
beq $22, $22, label236
ori $23, $22, 0xfffe
label237:
sub $24, $23, $22
jal jump110
lui $31, 0
jal jump111
lui $31, 0
ori $3, $5, 0xffff
lui $31, 0xfffa
jal jump112
lui $31, 0
ori $4, $4, 0xfffe
jal jump113
lui $1, 0xffff
sub $5, $5, $4
add $4, $31, $5
ori $5, $4, 0xffff
ori $4, $4, 0xfffc
nop
beq $4, $4, label238
nop
label239:
beq $4, $5, label240
nop
label241:
nop
lui $5, 0xfffe
lui $4, 0xfffa
lui $5, 0xfffb
lui $31, 0xfffe
ori $5, $3, 0xfffe
beq $5, $4, label242
nop
label243:
nop
jal jump114
sw $31, 0($0)
beq $5, $31, label244
nop
label245:
add $4, $4, $31
ori $4, $5, 0xfffe
ori $5, $3, 0xfffc
add $31, $31, $31
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $5, $3, label246
nop
label247:
jal jump117
lui $1, 0xffff
add $31, $31, $4
sub $3, $3, $31
ori $31, $5, 0xfffa
lui $31, 0xfffe
nop
jal jump118
sw $31, 0($0)
nop
nop
ori $5, $3, 0xfffc
beq $4, $4, label248
nop
label249:
sub $3, $5, $5
beq $5, $31, label250
nop
label251:
beq $4, $4, label252
lui $3, 0xfffe
label253:
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
ori $31, $5, 0xfffe
nop
ori $3, $5, 0xfffc
sub $5, $6, $5
jal jump121
sw $31, 0($0)
beq $31, $6, label254
nop
label255:
beq $5, $6, label256
nop
label257:
jal jump122
lui $1, 0xffff
lui $6, 0xfffb
ori $7, $7, 0xfffe
jal jump123
lui $31, 0
beq $31, $5, label258
nop
label259:
jal jump124
sw $31, 0($0)
add $6, $31, $5
nop
sub $7, $5, $31
jal jump125
lui $1, 0xffff
beq $7, $6, label260
nop
label261:
jal jump126
lui $1, 0xffff
beq $5, $31, label262
nop
label263:
nop
add $7, $31, $5
lui $6, 0xfffa
add $31, $5, $31
nop
nop
jal jump127
lui $31, 0
beq $31, $6, label264
nop
label265:
beq $31, $5, label266
nop
label267:
sub $5, $31, $7
jal jump128
lui $31, 0
add $5, $31, $31
ori $7, $5, 0xffff
jal jump129
lui $1, 0xffff
add $5, $5, $5
lui $5, 0xffff
lui $31, 0xffff
ori $6, $5, 0xfffb
sub $31, $5, $5
sub $31, $31, $7
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
add $6, $7, $6
add $31, $6, $6
beq $31, $6, label268
nop
label269:
sub $5, $7, $7
add $31, $7, $31
beq $6, $31, label270
nop
label271:
beq $31, $31, label272
sub $7, $31, $31
label273:
nop
sub $7, $7, $31
lui $6, 0xfffc
lui $3, 0xfffd
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
add $4, $3, $3
ori $3, $3, 0xfffd
sub $31, $4, $3
ori $31, $4, 0xfffd
sub $2, $2, $31
add $31, $31, $4
nop
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
ori $4, $3, 0xfffa
sub $2, $31, $3
beq $3, $3, label274
nop
label275:
add $2, $2, $31
nop
sub $2, $2, $4
ori $3, $2, 0xfffe
add $4, $31, $3
lui $4, 0xfffe
nop
sub $4, $3, $2
add $2, $4, $31
ori $4, $4, 0xfffe
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
ori $4, $31, 0xfffa
beq $2, $3, label276
nop
label277:
beq $2, $4, label278
nop
label279:
nop
ori $2, $31, 0xffff
beq $4, $3, label280
nop
label281:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
add $4, $31, $31
jal jump140
lui $1, 0xffff
nop
sub $3, $4, $4
add $4, $3, $4
beq $2, $2, label282
add $31, $2, $2
label283:
lui $2, 0xfffe
sub $31, $2, $2
jal jump141
lui $31, 0
lui $2, 0xfffd
sub $2, $31, $2
ori $2, $2, 0xfffb
lui $4, 0xffff
jal jump142
lui $31, 0
add $31, $4, $3
nop
beq $31, $18, label284
nop
label285:
jal jump143
lui $1, 0xffff
add $18, $19, $19
sub $31, $18, $19
ori $19, $17, 0xfffd
add $31, $18, $31
add $31, $18, $18
lui $17, 0xffff
beq $17, $18, label286
nop
label287:
beq $18, $19, label288
nop
label289:
ori $19, $19, 0xfffd
ori $19, $31, 0xffff
sub $17, $17, $19
nop
lui $31, 0xfffc
beq $19, $18, label290
nop
label291:
beq $17, $18, label292
nop
label293:
beq $31, $31, label294
nop
label295:
sub $31, $19, $18
lui $31, 0xfffb
beq $17, $17, label296
lui $31, 0xfffa
label297:
sub $31, $19, $18
add $18, $19, $19
nop
sub $19, $17, $18
beq $18, $31, label298
nop
label299:
ori $19, $17, 0xffff
ori $19, $17, 0xfffc
ori $31, $19, 0xfffe
jal jump144
lui $31, 0
lui $17, 0xfffe
add $18, $19, $17
add $17, $19, $19
sub $18, $17, $18
nop
lui $18, 0xfffb
beq $18, $18, label300
nop
label301:
jal jump145
lui $31, 0
ori $31, $31, 0xfffd
beq $17, $17, label302
nop
label303:
nop
jal jump146
lui $31, 0
lui $19, 0xfffb
add $18, $31, $17
sub $17, $31, $31
jal jump147
lui $31, 0
beq $19, $18, label304
nop
label305:
lui $18, 0xfffc
sub $18, $31, $17
sub $25, $31, $25
beq $24, $23, label306
nop
label307:
add $31, $31, $25
add $31, $23, $23
jal jump148
lui $31, 0
nop
ori $31, $31, 0xfffd
beq $25, $25, label308
ori $31, $25, 0xfffd
label309:
nop
jal jump149
sw $31, 0($0)
nop
sub $24, $23, $23
nop
sub $25, $23, $31
jal jump150
sw $31, 0($0)
ori $23, $24, 0xfffc
nop
beq $25, $23, label310
nop
label311:
nop
beq $24, $31, label312
nop
label313:
jal jump151
lui $31, 0
nop
beq $25, $24, label314
nop
label315:
beq $25, $23, label316
nop
label317:
jal jump152
sw $31, 0($0)
sub $25, $25, $31
ori $31, $24, 0xfffb
ori $31, $25, 0xfffc
lui $25, 0xfffc
nop
lui $23, 0xfffd
nop
ori $25, $31, 0xfffc
sub $25, $31, $25
add $24, $31, $24
sub $31, $24, $24
add $25, $24, $25
nop
lui $23, 0xfffc
ori $31, $24, 0xfffd
nop
jal jump153
lui $1, 0xffff
ori $24, $23, 0xfffa
sub $31, $24, $25
add $25, $23, $24
beq $24, $24, label318
ori $23, $24, 0xfffa
label319:
beq $23, $31, label320
nop
label321:
beq $25, $23, label322
nop
label323:
jal jump154
sw $31, 0($0)
add $24, $31, $31
lui $21, 0xffff
lui $22, 0xfffb
lui $20, 0xfffc
lui $31, 0xffff
nop
ori $22, $22, 0xfffb
jal jump155
lui $31, 0
add $20, $31, $21
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
ori $21, $22, 0xfffc
nop
add $21, $20, $22
sub $21, $21, $21
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $21, $22, label324
nop
label325:
sub $20, $31, $22
beq $21, $22, label326
nop
label327:
nop
add $31, $22, $21
jal jump160
sw $31, 0($0)
ori $20, $20, 0xffff
lui $21, 0xfffa
add $31, $20, $22
lui $31, 0xfffe
jal jump161
lui $31, 0
jal jump162
lui $31, 0
lui $20, 0xffff
add $22, $22, $31
sub $20, $22, $31
beq $20, $22, label328
nop
label329:
nop
add $31, $21, $22
sub $21, $31, $22
beq $20, $31, label330
nop
label331:
nop
lui $22, 0xfffb
nop
sub $22, $21, $20
ori $22, $21, 0xfffb
beq $22, $20, label332
nop
label333:
jal jump163
lui $1, 0xffff
sub $31, $20, $20
nop
beq $22, $21, label334
nop
label335:
sub $20, $31, $22
jal jump164
lui $1, 0xffff
beq $22, $31, label336
nop
label337:
jal jump165
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $14
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
label0:
beq $12, $12, label1
nop
label2:
beq $31, $31, label3
sub $14, $31, $31
label4:
beq $13, $31, label5
nop
label6:
beq $12, $31, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump9:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump10:
ori $31, $31, 12544
jr $31
nop
label8:
beq $28, $26, label9
nop
label10:
beq $28, $26, label11
nop
label12:
beq $26, $31, label13
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump12:
lw $31, 0($0)
jr $31
add $31, $28, $31
label14:
beq $27, $28, label15
nop
label16:
beq $27, $27, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
label18:
beq $27, $27, label19
nop
label20:
beq $28, $26, label21
nop
label22:
beq $28, $28, label23
sub $31, $28, $28
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $26, $31, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $28, $26, label27
nop
jump16:
ori $31, $31, 12772
jr $31
add $28, $31, $26
jump17:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label28:
beq $18, $17, label29
nop
jump19:
ori $31, $31, 12840
jr $31
lui $16, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label30:
beq $18, $16, label31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $31, label33
add $18, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label34:
beq $17, $16, label35
nop
jump25:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label36:
beq $31, $17, label37
nop
jump28:
ori $31, $31, 13028
jr $31
sub $17, $16, $18
label38:
beq $31, $16, label39
nop
label40:
beq $17, $16, label41
nop
jump29:
lw $31, 0($0)
jr $31
nop
label42:
beq $22, $24, label43
nop
label44:
beq $22, $24, label45
nop
jump30:
ori $31, $31, 13140
jr $31
sub $31, $22, $24
jump31:
ori $31, $31, 13164
jr $31
nop
jump32:
ori $31, $31, 13196
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label46:
beq $24, $23, label47
nop
label48:
beq $23, $24, label49
nop
label50:
beq $22, $22, label51
nop
label52:
beq $23, $22, label53
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label54:
beq $24, $23, label55
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label56:
beq $24, $31, label57
nop
jump36:
ori $31, $31, 13356
jr $31
lui $4, 0xfffa
jump37:
ori $31, $31, 13364
jr $31
sub $31, $3, $4
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $31, label59
add $4, $31, $31
label60:
beq $31, $4, label61
nop
label62:
beq $31, $2, label63
nop
label64:
beq $3, $2, label65
nop
label66:
beq $3, $4, label67
nop
label68:
beq $3, $4, label69
nop
jump41:
ori $31, $31, 13560
jr $31
lui $2, 0xffff
label70:
beq $3, $4, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label72:
beq $31, $4, label73
nop
label74:
beq $31, $31, label75
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump44:
ori $31, $31, 13660
jr $31
lui $23, 0xfffe
label76:
beq $23, $22, label77
nop
jump45:
ori $31, $31, 13676
jr $31
ori $23, $24, 0xfffe
label78:
beq $31, $22, label79
nop
jump46:
lw $31, 0($0)
jr $31
add $24, $24, $23
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label80:
beq $24, $31, label81
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffd
jump49:
ori $31, $31, 13776
jr $31
nop
jump50:
ori $31, $31, 13796
jr $31
add $24, $23, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label82:
beq $23, $23, label83
sub $24, $23, $23
jump53:
lw $31, 0($0)
jr $31
add $23, $22, $22
jump54:
lw $31, 0($0)
jr $31
sub $23, $31, $22
label84:
beq $22, $24, label85
nop
label86:
beq $17, $18, label87
nop
label88:
beq $31, $17, label89
nop
label90:
beq $18, $18, label91
ori $17, $18, 0xfffe
label92:
beq $16, $18, label93
nop
jump55:
lw $31, 0($0)
jr $31
add $18, $18, $16
jump56:
lw $31, 0($0)
jr $31
nop
label94:
beq $16, $18, label95
nop
label96:
beq $18, $16, label97
nop
jump57:
ori $31, $31, 13984
jr $31
lui $16, 0xfffa
label98:
beq $17, $31, label99
nop
label100:
beq $17, $18, label101
nop
label102:
beq $16, $18, label103
nop
label104:
beq $16, $16, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14060
jr $31
lui $17, 0xfffb
jump60:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $17, label107
nop
label108:
beq $17, $16, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
label110:
beq $18, $18, label111
nop
jump62:
ori $31, $31, 14156
jr $31
nop
label112:
beq $13, $13, label113
lui $31, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
label114:
beq $31, $13, label115
nop
label116:
beq $31, $13, label117
nop
label118:
beq $31, $12, label119
nop
label120:
beq $31, $13, label121
nop
label122:
beq $31, $11, label123
nop
jump64:
ori $31, $31, 14292
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $13, $12, label125
nop
jump66:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label126:
beq $13, $13, label127
nop
label128:
beq $13, $11, label129
nop
label130:
beq $11, $11, label131
nop
jump67:
ori $31, $31, 14400
jr $31
lui $13, 0xfffd
label132:
beq $2, $4, label133
nop
jump68:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump69:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $31, label135
sw $31, -7264($31)
label136:
beq $31, $31, label137
lw $2, -3400($31)
label138:
beq $2, $4, label139
nop
label140:
beq $3, $31, label141
nop
label142:
beq $4, $4, label143
lui $31, 0xffff
jump71:
ori $31, $31, 14544
jr $31
lui $3, 0xfffa
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $3, $2, label145
nop
jump75:
lw $31, 0($0)
jr $31
nop
label146:
beq $3, $31, label147
nop
label148:
beq $31, $2, label149
nop
jump76:
lw $31, 0($0)
jr $31
nop
label150:
beq $2, $2, label151
sub $31, $2, $2
label152:
beq $3, $3, label153
nop
jump77:
ori $31, $31, 14676
jr $31
add $31, $2, $3
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label154:
beq $3, $2, label155
nop
label156:
beq $31, $17, label157
nop
label158:
beq $15, $16, label159
nop
jump80:
ori $31, $31, 14768
jr $31
ori $17, $31, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label160:
beq $15, $16, label161
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump83:
ori $31, $31, 14820
jr $31
sub $31, $15, $17
label162:
beq $31, $31, label163
ori $16, $31, 0xfffe
label164:
beq $31, $16, label165
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $16, $17
jump85:
ori $31, $31, 14956
jr $31
sub $31, $17, $15
jump86:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
label166:
beq $10, $10, label167
lw $8, 2813($10)
label168:
beq $9, $9, label169
nop
label170:
beq $10, $8, label171
nop
jump87:
ori $31, $31, 15064
jr $31
sub $10, $31, $8
jump88:
lw $31, 0($0)
jr $31
add $10, $10, $10
label172:
beq $8, $10, label173
nop
jump89:
lw $31, 0($0)
jr $31
add $10, $9, $31
jump90:
ori $31, $31, 15140
jr $31
nop
label174:
beq $9, $31, label175
nop
jump91:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15204
jr $31
nop
label176:
beq $9, $31, label177
nop
label178:
beq $31, $31, label179
sw $31, 7996($31)
label180:
beq $31, $31, label181
sw $31, 8052($31)
jump94:
ori $31, $31, 15240
jr $31
lui $29, 0xffff
label182:
beq $31, $31, label183
nop
jump95:
ori $31, $31, 15260
jr $31
sub $27, $28, $27
jump96:
ori $31, $31, 15268
jr $31
sw $31, 8504($29)
label184:
beq $31, $29, label185
nop
label186:
beq $27, $28, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
jump98:
lw $31, 0($0)
jr $31
sub $29, $27, $27
label188:
beq $31, $28, label189
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label190:
beq $28, $29, label191
nop
label192:
beq $28, $28, label193
add $27, $28, $28
label194:
beq $29, $31, label195
nop
label196:
beq $27, $29, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $5, label199
nop
label200:
beq $6, $6, label201
nop
label202:
beq $6, $31, label203
nop
label204:
beq $4, $6, label205
nop
jump101:
lw $31, 0($0)
jr $31
add $5, $5, $6
label206:
beq $4, $31, label207
nop
jump102:
lw $31, 0($0)
jr $31
nop
label208:
beq $5, $31, label209
nop
jump103:
lw $31, 0($0)
jr $31
nop
label210:
beq $4, $4, label211
ori $5, $4, 0xfffc
jump104:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label212:
beq $4, $6, label213
nop
label214:
beq $31, $5, label215
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $5, $5, $5
label216:
beq $22, $23, label217
nop
label218:
beq $23, $31, label219
nop
label220:
beq $23, $24, label221
nop
label222:
beq $31, $22, label223
nop
jump107:
ori $31, $31, 15848
jr $31
add $23, $31, $24
label224:
beq $23, $24, label225
nop
label226:
beq $24, $31, label227
nop
jump108:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
label228:
beq $22, $31, label229
nop
label230:
beq $22, $24, label231
nop
label232:
beq $31, $23, label233
nop
label234:
beq $22, $31, label235
nop
label236:
beq $22, $22, label237
nop
jump110:
ori $31, $31, 16008
jr $31
add $5, $5, $31
jump111:
ori $31, $31, 16016
jr $31
lui $4, 0xfffb
jump112:
ori $31, $31, 16032
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label238:
beq $4, $4, label239
nop
label240:
beq $4, $5, label241
nop
label242:
beq $5, $4, label243
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label244:
beq $5, $31, label245
nop
jump115:
ori $31, $31, 16156
jr $31
add $4, $3, $3
jump116:
lw $31, 0($0)
jr $31
add $31, $3, $5
label246:
beq $5, $3, label247
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $5
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label248:
beq $4, $4, label249
nop
label250:
beq $5, $31, label251
nop
label252:
beq $4, $4, label253
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sw $7, 1900($7)
label254:
beq $31, $6, label255
nop
label256:
beq $5, $6, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $7
jump123:
ori $31, $31, 16328
jr $31
lui $6, 0xfffc
label258:
beq $31, $5, label259
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
label260:
beq $7, $6, label261
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label262:
beq $5, $31, label263
nop
jump127:
ori $31, $31, 16420
jr $31
add $6, $6, $5
label264:
beq $31, $6, label265
nop
label266:
beq $31, $5, label267
nop
jump128:
ori $31, $31, 16448
jr $31
sub $7, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label268:
beq $31, $6, label269
nop
label270:
beq $6, $31, label271
nop
label272:
beq $31, $31, label273
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump135:
lw $31, 0($0)
jr $31
add $3, $2, $31
label274:
beq $3, $3, label275
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump137:
ori $31, $31, 16696
jr $31
sub $3, $3, $2
label276:
beq $2, $3, label277
nop
label278:
beq $2, $4, label279
nop
label280:
beq $4, $3, label281
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label282:
beq $2, $2, label283
lui $31, 0xfffb
jump141:
ori $31, $31, 16796
jr $31
nop
jump142:
ori $31, $31, 16820
jr $31
ori $2, $3, 0xfffa
label284:
beq $31, $18, label285
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
label286:
beq $17, $18, label287
nop
label288:
beq $18, $19, label289
nop
label290:
beq $19, $18, label291
nop
label292:
beq $17, $18, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $17, $17, label297
sub $31, $17, $17
label298:
beq $18, $31, label299
nop
jump144:
ori $31, $31, 16988
jr $31
add $18, $17, $17
label300:
beq $18, $18, label301
lui $17, 0xfffc
jump145:
ori $31, $31, 17028
jr $31
lui $17, 0xfffa
label302:
beq $17, $17, label303
nop
jump146:
ori $31, $31, 17052
jr $31
sub $17, $19, $17
jump147:
ori $31, $31, 17072
jr $31
add $31, $19, $31
label304:
beq $19, $18, label305
nop
label306:
beq $24, $23, label307
nop
jump148:
ori $31, $31, 17116
jr $31
sw $31, 5644($25)
label308:
beq $25, $25, label309
add $31, $25, $25
jump149:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump150:
lw $31, 0($0)
jr $31
add $23, $24, $23
label310:
beq $25, $23, label311
nop
label312:
beq $24, $31, label313
nop
jump151:
ori $31, $31, 17204
jr $31
lui $23, 0xfffd
label314:
beq $25, $24, label315
nop
label316:
beq $25, $23, label317
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $24, $24, label319
lui $23, 0xfffc
label320:
beq $23, $31, label321
nop
label322:
beq $25, $23, label323
nop
jump154:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump155:
ori $31, $31, 17384
jr $31
nop
jump156:
ori $31, $31, 17396
jr $31
add $21, $20, $20
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
add $21, $20, $21
jump159:
ori $31, $31, 17436
jr $31
sub $21, $22, $20
label324:
beq $21, $22, label325
nop
label326:
beq $21, $22, label327
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17496
jr $31
sub $21, $21, $22
jump162:
ori $31, $31, 17504
jr $31
lui $20, 0xfffe
label328:
beq $20, $22, label329
nop
label330:
beq $20, $31, label331
nop
label332:
beq $22, $20, label333
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $22, $21, label335
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label336:
beq $22, $31, label337
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
end:
