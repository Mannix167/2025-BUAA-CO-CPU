jal jump0
lui $31, 0
lui $9, 0xfffb
ori $11, $31, 0xfffb
ori $9, $11, 0xfffe
nop
add $11, $10, $10
jal jump1
lui $1, 0xffff
ori $10, $9, 0xffff
beq $10, $11, label0
nop
label1:
nop
beq $9, $9, label2
lui $10, 0xfffe
label3:
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $11, $11, label4
nop
label5:
nop
beq $9, $10, label6
nop
label7:
lui $9, 0xffff
add $10, $9, $11
beq $9, $31, label8
nop
label9:
beq $31, $10, label10
nop
label11:
jal jump4
lui $31, 0
add $9, $11, $31
beq $31, $10, label12
nop
label13:
lui $9, 0xfffd
sub $11, $9, $11
beq $11, $10, label14
nop
label15:
nop
beq $11, $31, label16
nop
label17:
sub $11, $9, $9
lui $10, 0xfffb
ori $10, $31, 0xffff
ori $10, $10, 0xfffe
sub $9, $9, $11
add $9, $9, $31
ori $31, $11, 0xffff
jal jump5
lui $31, 0
lui $11, 0xfffa
sub $10, $10, $10
beq $9, $31, label18
nop
label19:
lui $31, 0xfffd
jal jump6
sw $31, 0($0)
lui $9, 0xffff
sub $10, $9, $9
ori $10, $9, 0xfffd
jal jump7
sw $31, 0($0)
sub $10, $31, $11
beq $10, $9, label20
nop
label21:
nop
jal jump8
sw $31, 0($0)
sub $10, $10, $10
lui $12, 0xfffa
ori $31, $11, 0xfffe
jal jump9
lui $1, 0xffff
lui $12, 0xfffa
ori $31, $10, 0xfffe
add $31, $12, $12
ori $11, $10, 0xfffe
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
beq $12, $11, label22
nop
label23:
beq $10, $11, label24
nop
label25:
ori $31, $11, 0xfffc
sub $11, $12, $12
beq $31, $12, label26
nop
label27:
add $12, $31, $11
jal jump12
lui $31, 0
sub $31, $31, $12
sub $12, $12, $10
lui $31, 0xfffa
sub $31, $12, $10
add $31, $12, $10
lui $12, 0xfffd
sub $10, $12, $31
add $12, $12, $31
beq $11, $31, label28
nop
label29:
add $11, $12, $31
add $31, $11, $31
jal jump13
lui $31, 0
ori $10, $10, 0xffff
jal jump14
sw $31, 0($0)
sub $12, $11, $10
beq $12, $10, label30
nop
label31:
beq $11, $31, label32
nop
label33:
add $12, $12, $12
sub $10, $11, $11
ori $12, $10, 0xfffa
nop
sub $10, $31, $31
jal jump15
lui $1, 0xffff
ori $31, $31, 0xfffd
add $12, $12, $11
add $10, $10, $10
add $10, $10, $12
beq $31, $10, label34
nop
label35:
nop
nop
ori $10, $12, 0xfffc
jal jump16
sw $31, 0($0)
lui $31, 0xffff
add $12, $10, $31
add $7, $7, $6
ori $5, $7, 0xfffc
jal jump17
sw $31, 0($0)
sub $6, $31, $5
jal jump18
lui $31, 0
sub $31, $7, $31
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
ori $7, $5, 0xfffa
nop
ori $5, $7, 0xfffc
lui $5, 0xffff
ori $5, $5, 0xffff
jal jump21
lui $1, 0xffff
nop
jal jump22
sw $31, 0($0)
beq $7, $5, label36
nop
label37:
sub $31, $6, $31
beq $6, $6, label38
lw $31, -24492($6)
label39:
lui $7, 0xfffa
add $31, $7, $6
jal jump23
lui $31, 0
sub $31, $31, $7
ori $5, $31, 0xffff
jal jump24
lui $31, 0
jal jump25
lui $31, 0
add $6, $5, $31
ori $7, $5, 0xfffa
nop
jal jump26
sw $31, 0($0)
beq $5, $5, label40
lui $7, 0xfffb
label41:
add $6, $7, $7
ori $31, $6, 0xfffa
nop
add $6, $7, $5
jal jump27
lui $1, 0xffff
lui $31, 0xfffb
add $31, $5, $5
ori $5, $6, 0xffff
jal jump28
sw $31, 0($0)
add $6, $6, $5
jal jump29
sw $31, 0($0)
lui $5, 0xffff
lui $31, 0xfffb
beq $31, $31, label42
nop
label43:
sub $7, $7, $7
add $7, $31, $6
ori $7, $31, 0xffff
add $5, $31, $31
ori $5, $31, 0xffff
ori $7, $31, 0xfffa
beq $5, $6, label44
nop
label45:
sub $7, $7, $31
lui $5, 0xfffb
beq $31, $5, label46
add $6, $31, $5
label47:
nop
nop
beq $5, $6, label48
nop
label49:
lui $7, 0xfffb
beq $6, $5, label50
nop
label51:
ori $5, $7, 0xfffa
nop
add $31, $5, $31
sub $5, $7, $6
nop
beq $7, $31, label52
nop
label53:
ori $7, $7, 0xfffa
add $7, $5, $7
lui $6, 0xfffd
beq $31, $6, label54
nop
label55:
sub $31, $7, $6
ori $5, $31, 0xfffd
jal jump30
sw $31, 0($0)
beq $5, $7, label56
nop
label57:
sub $7, $31, $6
lui $5, 0xfffb
nop
lui $31, 0xfffa
jal jump31
sw $31, 0($0)
beq $7, $6, label58
nop
label59:
lui $6, 0xfffe
ori $5, $7, 0xfffc
nop
nop
ori $6, $7, 0xfffd
nop
add $7, $7, $5
beq $6, $31, label60
nop
label61:
beq $31, $5, label62
nop
label63:
ori $31, $7, 0xffff
beq $31, $5, label64
nop
label65:
jal jump32
lui $1, 0xffff
nop
beq $31, $31, label66
ori $7, $31, 0xffff
label67:
jal jump33
lui $31, 0
sub $5, $7, $31
nop
ori $7, $6, 0xfffb
add $31, $5, $31
nop
sub $28, $28, $28
beq $28, $31, label68
add $27, $28, $31
label69:
add $27, $27, $26
add $26, $26, $26
beq $28, $26, label70
lui $27, 0xfffd
label71:
ori $31, $27, 0xfffd
ori $26, $27, 0xfffd
beq $28, $31, label72
nop
label73:
add $31, $26, $31
beq $28, $26, label74
nop
label75:
add $31, $26, $31
nop
add $26, $27, $27
jal jump34
lui $31, 0
add $31, $28, $26
ori $28, $31, 0xfffe
lui $28, 0xfffb
beq $27, $28, label76
nop
label77:
nop
add $28, $28, $31
beq $28, $27, label78
nop
label79:
beq $26, $26, label80
sw $26, 4552($26)
label81:
jal jump35
lui $31, 0
sub $27, $27, $26
beq $28, $28, label82
ori $31, $28, 0xfffb
label83:
beq $26, $27, label84
lui $28, 0xffff
label85:
beq $27, $28, label86
nop
label87:
jal jump36
lui $31, 0
sub $27, $26, $28
lui $27, 0xffff
sub $27, $26, $27
nop
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
beq $26, $28, label88
nop
label89:
jal jump40
lui $31, 0
add $31, $31, $28
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $27, $27, label90
add $28, $27, $27
label91:
add $27, $27, $28
lui $31, 0xfffd
nop
lui $26, 0xfffc
lui $31, 0xfffa
add $27, $26, $31
nop
jal jump43
lui $1, 0xffff
beq $26, $28, label92
nop
label93:
nop
nop
beq $23, $23, label94
sub $31, $23, $23
label95:
sub $31, $31, $25
jal jump44
lui $31, 0
lui $31, 0xfffe
beq $31, $23, label96
nop
label97:
add $25, $23, $23
lui $25, 0xfffc
jal jump45
lui $31, 0
nop
ori $24, $25, 0xfffc
jal jump46
lui $1, 0xffff
nop
jal jump47
sw $31, 0($0)
lui $25, 0xfffe
lui $23, 0xfffa
ori $24, $25, 0xfffc
lui $31, 0xfffa
ori $25, $24, 0xfffc
beq $25, $31, label98
nop
label99:
nop
add $23, $24, $24
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
add $31, $25, $23
jal jump50
lui $1, 0xffff
ori $25, $24, 0xffff
sub $31, $24, $23
jal jump51
lui $1, 0xffff
beq $25, $25, label100
nop
label101:
sub $23, $23, $25
jal jump52
lui $31, 0
ori $23, $25, 0xfffc
jal jump53
lui $1, 0xffff
nop
nop
lui $23, 0xfffd
beq $31, $23, label102
nop
label103:
beq $25, $25, label104
nop
label105:
nop
add $31, $25, $23
sub $25, $25, $31
beq $23, $25, label106
nop
label107:
ori $23, $25, 0xfffa
ori $31, $31, 0xffff
lui $24, 0xfffb
beq $31, $25, label108
nop
label109:
nop
add $25, $25, $23
jal jump54
lui $31, 0
sub $31, $31, $31
ori $31, $31, 0xfffa
sub $31, $2, $2
nop
jal jump55
lui $1, 0xffff
beq $31, $2, label110
nop
label111:
beq $2, $2, label112
ori $31, $2, 0xfffe
label113:
beq $2, $2, label114
nop
label115:
ori $31, $2, 0xfffb
nop
add $2, $3, $2
beq $2, $3, label116
nop
label117:
beq $2, $3, label118
nop
label119:
jal jump56
sw $31, 0($0)
ori $2, $3, 0xfffc
jal jump57
lui $31, 0
sub $2, $31, $2
jal jump58
lui $31, 0
beq $31, $3, label120
nop
label121:
lui $2, 0xfffd
jal jump59
sw $31, 0($0)
beq $2, $31, label122
nop
label123:
sub $2, $2, $3
sub $2, $31, $2
add $3, $2, $2
ori $3, $3, 0xffff
sub $2, $2, $2
ori $3, $2, 0xfffc
beq $31, $31, label124
ori $2, $31, 0xfffa
label125:
add $3, $2, $2
nop
sub $31, $2, $3
jal jump60
sw $31, 0($0)
sub $31, $2, $31
lui $2, 0xffff
sub $3, $2, $31
lui $31, 0xfffd
sub $2, $2, $31
beq $2, $2, label126
nop
label127:
nop
sub $2, $2, $3
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
beq $3, $2, label128
nop
label129:
beq $2, $31, label130
nop
label131:
ori $3, $3, 0xfffb
ori $2, $2, 0xffff
jal jump63
sw $31, 0($0)
ori $2, $2, 0xffff
lui $22, 0xffff
ori $20, $31, 0xfffe
ori $31, $31, 0xfffd
nop
ori $22, $20, 0xfffc
lui $31, 0xfffb
sub $21, $21, $20
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
nop
beq $31, $31, label132
sw $31, 9572($31)
label133:
ori $22, $31, 0xfffb
sub $21, $21, $21
beq $31, $31, label134
sub $22, $31, $31
label135:
beq $31, $20, label136
nop
label137:
lui $21, 0xfffe
ori $21, $21, 0xfffd
beq $21, $20, label138
nop
label139:
ori $21, $20, 0xfffa
lui $20, 0xffff
beq $20, $21, label140
nop
label141:
nop
beq $31, $31, label142
nop
label143:
nop
add $20, $20, $22
nop
add $31, $20, $21
nop
beq $22, $20, label144
nop
label145:
ori $22, $21, 0xfffb
lui $22, 0xfffb
nop
jal jump66
sw $31, 0($0)
ori $21, $20, 0xffff
add $31, $20, $31
jal jump67
lui $1, 0xffff
add $21, $20, $22
jal jump68
sw $31, 0($0)
sub $21, $21, $31
add $31, $22, $31
beq $31, $22, label146
nop
label147:
add $21, $20, $22
lui $21, 0xfffe
add $21, $31, $21
ori $22, $22, 0xfffb
add $21, $20, $31
ori $22, $21, 0xfffa
sub $21, $20, $20
jal jump69
sw $31, 0($0)
add $21, $21, $20
beq $3, $4, label148
nop
label149:
ori $3, $3, 0xfffa
beq $4, $4, label150
ori $3, $4, 0xfffc
label151:
nop
nop
nop
add $4, $5, $3
sub $3, $3, $31
nop
sub $4, $4, $3
jal jump70
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
ori $5, $3, 0xfffa
add $4, $31, $31
ori $3, $4, 0xfffb
lui $5, 0xfffa
ori $3, $5, 0xfffc
beq $5, $5, label152
add $3, $5, $5
label153:
add $5, $31, $5
add $31, $5, $4
jal jump71
lui $31, 0
add $31, $4, $5
nop
nop
beq $4, $4, label154
ori $31, $4, 0xfffa
label155:
lui $5, 0xfffa
beq $4, $31, label156
nop
label157:
ori $3, $5, 0xffff
add $3, $5, $3
nop
beq $5, $4, label158
nop
label159:
sub $4, $4, $31
add $4, $4, $3
beq $4, $31, label160
nop
label161:
nop
ori $3, $31, 0xfffe
jal jump72
lui $31, 0
sub $31, $5, $31
add $4, $5, $3
jal jump73
lui $31, 0
beq $4, $3, label162
nop
label163:
nop
ori $3, $3, 0xffff
jal jump74
sw $31, 0($0)
nop
lui $3, 0xffff
jal jump75
lui $31, 0
beq $3, $5, label164
nop
label165:
beq $4, $5, label166
nop
label167:
nop
jal jump76
sw $31, 0($0)
add $6, $4, $5
ori $6, $5, 0xfffb
lui $5, 0xfffa
nop
beq $31, $4, label168
nop
label169:
sub $6, $4, $5
nop
beq $4, $4, label170
lui $5, 0xffff
label171:
lui $31, 0xfffc
nop
beq $31, $6, label172
nop
label173:
sub $31, $4, $31
beq $31, $5, label174
nop
label175:
beq $5, $4, label176
nop
label177:
jal jump77
lui $31, 0
add $5, $4, $31
nop
beq $5, $5, label178
sub $4, $5, $5
label179:
sub $31, $31, $4
add $5, $4, $31
sub $5, $5, $4
ori $6, $6, 0xfffc
beq $6, $5, label180
nop
label181:
jal jump78
sw $31, 0($0)
nop
ori $6, $6, 0xfffb
jal jump79
lui $1, 0xffff
lui $31, 0xfffe
lui $6, 0xfffd
nop
nop
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
sub $6, $5, $31
add $31, $31, $4
add $5, $4, $6
jal jump82
sw $31, 0($0)
beq $6, $4, label182
nop
label183:
lui $6, 0xffff
beq $5, $31, label184
nop
label185:
beq $31, $6, label186
nop
label187:
beq $5, $6, label188
nop
label189:
nop
ori $31, $31, 0xfffb
lui $31, 0xffff
nop
jal jump83
lui $31, 0
nop
nop
sub $19, $31, $31
beq $18, $20, label190
nop
label191:
add $20, $18, $20
sub $31, $31, $31
ori $20, $31, 0xfffe
add $19, $31, $18
ori $31, $31, 0xfffb
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
lui $19, 0xfffa
beq $31, $18, label192
nop
label193:
lui $31, 0xfffa
nop
add $31, $18, $20
jal jump86
sw $31, 0($0)
ori $18, $20, 0xffff
beq $20, $19, label194
nop
label195:
sub $19, $20, $31
beq $31, $18, label196
nop
label197:
lui $19, 0xfffc
nop
add $18, $31, $19
nop
lui $18, 0xfffd
nop
beq $20, $31, label198
nop
label199:
lui $19, 0xfffd
jal jump87
lui $31, 0
beq $31, $18, label200
nop
label201:
sub $20, $18, $20
lui $20, 0xfffa
ori $31, $18, 0xfffc
beq $19, $18, label202
add $31, $19, $18
label203:
nop
add $31, $31, $20
add $18, $19, $20
ori $31, $20, 0xfffd
sub $19, $19, $31
add $31, $20, $18
add $18, $18, $20
beq $18, $31, label204
nop
label205:
add $20, $31, $19
add $31, $19, $20
ori $18, $19, 0xfffa
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
nop
beq $18, $19, label206
nop
label207:
lui $14, 0xfffb
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
nop
nop
beq $14, $13, label208
nop
label209:
nop
lui $15, 0xfffb
sub $15, $15, $14
ori $31, $13, 0xfffc
ori $13, $14, 0xfffb
ori $13, $31, 0xffff
sub $31, $15, $14
ori $14, $31, 0xfffa
sub $13, $13, $13
jal jump92
lui $31, 0
lui $15, 0xfffa
sub $14, $15, $15
jal jump93
sw $31, 0($0)
beq $15, $15, label210
sub $13, $15, $15
label211:
ori $14, $13, 0xffff
jal jump94
sw $31, 0($0)
lui $13, 0xfffd
jal jump95
lui $1, 0xffff
ori $15, $13, 0xfffe
ori $13, $15, 0xfffe
beq $31, $31, label212
ori $14, $31, 0xfffe
label213:
ori $31, $31, 0xffff
add $14, $31, $31
add $14, $15, $15
lui $15, 0xfffd
add $15, $15, $15
jal jump96
lui $31, 0
add $14, $31, $13
lui $14, 0xfffc
lui $15, 0xfffe
sub $13, $31, $15
lui $31, 0xfffd
jal jump97
sw $31, 0($0)
lui $31, 0xfffd
beq $13, $14, label214
nop
label215:
ori $14, $14, 0xfffe
lui $15, 0xfffd
nop
jal jump98
lui $1, 0xffff
beq $31, $15, label216
nop
label217:
beq $15, $13, label218
nop
label219:
lui $31, 0xfffb
nop
beq $13, $14, label220
nop
label221:
lui $22, 0xffff
sub $31, $22, $22
add $31, $23, $22
ori $23, $24, 0xfffc
beq $24, $23, label222
nop
label223:
jal jump99
lui $31, 0
beq $22, $24, label224
nop
label225:
jal jump100
sw $31, 0($0)
add $22, $23, $31
jal jump101
lui $31, 0
lui $24, 0xfffb
ori $24, $22, 0xfffe
ori $23, $23, 0xffff
ori $23, $24, 0xfffc
nop
add $22, $22, $31
sub $24, $23, $23
sub $31, $31, $23
ori $23, $22, 0xfffb
sub $31, $23, $31
add $24, $23, $22
beq $31, $31, label226
nop
label227:
jal jump102
lui $31, 0
beq $23, $22, label228
nop
label229:
sub $22, $23, $24
sub $22, $24, $24
add $22, $23, $23
lui $24, 0xfffc
lui $22, 0xfffe
beq $31, $23, label230
nop
label231:
jal jump103
lui $31, 0
lui $31, 0xfffa
nop
ori $24, $24, 0xfffa
nop
sub $22, $24, $23
sub $31, $23, $31
sub $24, $22, $24
sub $23, $22, $22
add $31, $22, $23
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
sub $23, $22, $31
nop
lui $31, 0xfffb
jal jump106
lui $1, 0xffff
nop
nop
ori $22, $22, 0xfffc
add $22, $23, $31
lui $6, 0xfffd
lui $8, 0xfffc
add $6, $8, $7
add $6, $7, $8
beq $8, $31, label232
nop
label233:
nop
jal jump107
sw $31, 0($0)
lui $8, 0xfffc
beq $6, $8, label234
nop
label235:
sub $31, $8, $7
ori $31, $6, 0xfffe
nop
nop
nop
sub $6, $8, $6
ori $31, $31, 0xfffc
sub $7, $7, $31
add $7, $31, $8
ori $8, $7, 0xfffd
sub $6, $31, $8
lui $31, 0xfffd
add $31, $7, $8
add $31, $31, $7
nop
sub $7, $6, $31
nop
sub $31, $6, $6
beq $31, $31, label236
sub $7, $31, $31
label237:
sub $31, $8, $6
add $7, $6, $6
lui $8, 0xffff
sub $6, $7, $8
jal jump108
lui $1, 0xffff
add $7, $6, $8
add $31, $8, $8
jal jump109
lui $31, 0
ori $8, $31, 0xfffb
beq $6, $31, label238
nop
label239:
ori $8, $6, 0xfffc
ori $6, $6, 0xfffd
sub $7, $31, $7
ori $6, $6, 0xfffe
ori $31, $7, 0xfffb
add $7, $6, $6
add $8, $8, $31
jal jump110
lui $1, 0xffff
add $31, $31, $8
jal jump111
sw $31, 0($0)
beq $7, $6, label240
nop
label241:
beq $6, $7, label242
nop
label243:
add $13, $13, $31
add $31, $31, $14
nop
nop
jal jump112
lui $1, 0xffff
add $14, $13, $31
add $31, $31, $14
lui $12, 0xfffa
ori $14, $14, 0xfffc
jal jump113
sw $31, 0($0)
add $31, $12, $12
nop
lui $14, 0xfffc
ori $12, $12, 0xfffb
add $14, $13, $12
sub $13, $31, $12
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
ori $13, $12, 0xfffa
jal jump116
lui $31, 0
nop
beq $13, $13, label244
nop
label245:
lui $14, 0xfffe
sub $14, $14, $14
jal jump117
lui $1, 0xffff
add $14, $31, $12
nop
ori $14, $13, 0xffff
beq $31, $12, label246
nop
label247:
beq $12, $14, label248
nop
label249:
lui $14, 0xfffc
ori $13, $13, 0xfffa
ori $14, $31, 0xfffb
beq $12, $12, label250
nop
label251:
nop
jal jump118
sw $31, 0($0)
lui $31, 0xfffd
add $14, $14, $13
jal jump119
lui $31, 0
lui $13, 0xfffe
beq $12, $13, label252
nop
label253:
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
sub $13, $31, $12
nop
lui $31, 0xfffb
ori $14, $14, 0xffff
ori $14, $12, 0xfffb
jal jump122
lui $31, 0
add $12, $13, $13
ori $25, $31, 0xfffd
sub $24, $31, $31
jal jump123
lui $1, 0xffff
beq $31, $31, label254
nop
label255:
beq $25, $24, label256
nop
label257:
ori $25, $31, 0xfffa
add $31, $23, $25
jal jump124
lui $31, 0
sub $31, $25, $31
lui $25, 0xfffd
beq $25, $31, label258
nop
label259:
beq $25, $25, label260
ori $24, $25, 0xfffe
label261:
lui $31, 0xffff
beq $25, $25, label262
add $23, $25, $25
label263:
ori $25, $31, 0xfffa
lui $31, 0xfffe
add $23, $31, $31
nop
jal jump125
lui $1, 0xffff
sub $25, $23, $31
ori $24, $31, 0xfffe
beq $24, $23, label264
nop
label265:
beq $24, $24, label266
sub $23, $24, $24
label267:
beq $23, $25, label268
nop
label269:
ori $23, $25, 0xfffa
ori $31, $31, 0xfffc
lui $31, 0xfffd
beq $25, $31, label270
nop
label271:
jal jump126
lui $31, 0
beq $23, $24, label272
nop
label273:
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
beq $25, $31, label274
nop
label275:
nop
add $23, $23, $31
sub $24, $23, $25
beq $25, $31, label276
nop
label277:
nop
add $31, $23, $23
sub $25, $25, $24
lui $25, 0xfffb
nop
add $24, $24, $31
nop
jal jump130
sw $31, 0($0)
nop
nop
ori $24, $23, 0xfffd
add $31, $24, $23
lui $7, 0xfffe
ori $6, $8, 0xffff
ori $7, $31, 0xfffb
nop
nop
lui $7, 0xfffe
add $31, $7, $8
add $7, $6, $7
sub $8, $6, $7
add $7, $31, $7
beq $7, $31, label278
nop
label279:
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
add $8, $6, $6
add $7, $7, $6
jal jump133
lui $31, 0
sub $31, $8, $6
beq $6, $8, label280
nop
label281:
add $7, $8, $31
ori $8, $31, 0xfffe
nop
lui $6, 0xffff
beq $6, $7, label282
nop
label283:
jal jump134
lui $31, 0
lui $6, 0xfffd
jal jump135
lui $31, 0
lui $7, 0xffff
ori $31, $7, 0xffff
nop
lui $31, 0xfffb
sub $8, $31, $6
ori $7, $31, 0xfffc
beq $31, $31, label284
add $8, $31, $31
label285:
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
sub $31, $8, $6
jal jump139
lui $31, 0
add $7, $31, $8
sub $6, $6, $8
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
lui $8, 0xfffc
nop
beq $6, $31, label286
nop
label287:
beq $7, $6, label288
nop
label289:
nop
nop
jal jump144
sw $31, 0($0)
beq $15, $16, label290
nop
label291:
beq $15, $17, label292
nop
label293:
jal jump145
lui $1, 0xffff
beq $15, $17, label294
nop
label295:
ori $15, $17, 0xfffa
ori $16, $15, 0xfffd
beq $16, $15, label296
nop
label297:
ori $16, $16, 0xfffa
nop
beq $16, $17, label298
nop
label299:
lui $15, 0xfffc
jal jump146
lui $1, 0xffff
lui $15, 0xfffd
sub $17, $31, $31
beq $15, $15, label300
nop
label301:
sub $16, $16, $15
beq $15, $17, label302
nop
label303:
jal jump147
sw $31, 0($0)
lui $16, 0xfffc
ori $17, $17, 0xfffe
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
beq $16, $17, label304
nop
label305:
beq $15, $15, label306
sub $16, $15, $15
label307:
add $17, $16, $17
sub $31, $31, $31
nop
beq $31, $17, label308
nop
label309:
sub $31, $31, $31
beq $16, $31, label310
nop
label311:
jal jump150
sw $31, 0($0)
beq $17, $15, label312
nop
label313:
jal jump151
lui $1, 0xffff
beq $17, $31, label314
nop
label315:
jal jump152
sw $31, 0($0)
ori $16, $17, 0xfffb
nop
beq $31, $17, label316
nop
label317:
sub $17, $15, $17
beq $31, $16, label318
nop
label319:
lui $15, 0xfffd
jal jump153
sw $31, 0($0)
add $17, $16, $16
ori $17, $31, 0xffff
nop
sub $17, $17, $17
beq $16, $16, label320
add $17, $16, $16
label321:
lui $31, 0xfffa
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
sub $14, $15, $14
sub $31, $16, $14
beq $31, $15, label322
nop
label323:
jal jump156
lui $1, 0xffff
beq $15, $15, label324
nop
label325:
ori $31, $16, 0xfffa
add $15, $31, $31
beq $15, $14, label326
nop
label327:
jal jump157
lui $1, 0xffff
add $14, $14, $14
nop
ori $15, $15, 0xfffd
sub $15, $14, $31
jal jump158
lui $31, 0
nop
beq $16, $15, label328
nop
label329:
lui $14, 0xffff
nop
ori $15, $16, 0xfffa
nop
jal jump159
lui $31, 0
beq $16, $16, label330
nop
label331:
sub $16, $14, $16
jal jump160
sw $31, 0($0)
nop
beq $15, $15, label332
ori $31, $15, 0xfffb
label333:
lui $31, 0xfffb
beq $14, $15, label334
nop
label335:
lui $15, 0xfffb
lui $15, 0xfffd
beq $15, $31, label336
nop
label337:
add $15, $14, $14
sub $16, $16, $16
beq $16, $14, label338
nop
label339:
sub $31, $14, $31
lui $16, 0xffff
lui $15, 0xfffb
beq $31, $16, label340
nop
label341:
lui $16, 0xfffe
beq $31, $31, label342
nop
label343:
jal jump161
lui $1, 0xffff
ori $15, $15, 0xfffa
add $31, $16, $16
beq $14, $31, label344
nop
label345:
beq $31, $15, label346
nop
label347:
ori $31, $16, 0xfffd
lui $31, 0xfffc
beq $15, $31, label348
nop
label349:
beq $23, $31, label350
nop
label351:
add $31, $25, $25
ori $23, $24, 0xfffb
sub $31, $25, $31
beq $24, $25, label352
nop
label353:
lui $23, 0xfffa
add $25, $24, $23
ori $23, $23, 0xfffc
beq $25, $31, label354
nop
label355:
beq $23, $31, label356
nop
label357:
beq $23, $24, label358
nop
label359:
jal jump162
lui $1, 0xffff
nop
add $24, $24, $25
jal jump163
sw $31, 0($0)
nop
nop
add $23, $24, $25
nop
nop
sub $24, $31, $25
lui $24, 0xfffc
ori $31, $24, 0xfffa
ori $25, $31, 0xfffb
lui $23, 0xfffd
sub $31, $25, $31
beq $25, $23, label360
nop
label361:
beq $31, $31, label362
sw $31, 6839($31)
label363:
jal jump164
sw $31, 0($0)
nop
sub $31, $25, $24
nop
jal jump165
lui $31, 0
lui $24, 0xffff
beq $23, $25, label364
nop
label365:
lui $25, 0xffff
add $25, $31, $23
lui $24, 0xfffb
jal jump166
lui $1, 0xffff
sub $25, $31, $24
nop
ori $23, $23, 0xfffe
add $31, $23, $25
jal jump167
lui $31, 0
sub $24, $25, $23
nop
sub $24, $25, $24
add $25, $25, $24
beq $31, $24, label366
nop
label367:
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $10, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
label0:
beq $10, $11, label1
nop
label2:
beq $9, $9, label3
lui $10, 0xfffe
jump2:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $11, $11, label5
nop
label6:
beq $9, $10, label7
nop
label8:
beq $9, $31, label9
nop
label10:
beq $31, $10, label11
nop
jump4:
ori $31, $31, 12412
jr $31
nop
label12:
beq $31, $10, label13
nop
label14:
beq $11, $10, label15
nop
label16:
beq $11, $31, label17
nop
jump5:
ori $31, $31, 12488
jr $31
sub $31, $11, $10
label18:
beq $9, $31, label19
nop
jump6:
lw $31, 0($0)
jr $31
lw $10, 360($10)
jump7:
lw $31, 0($0)
jr $31
nop
label20:
beq $10, $9, label21
nop
jump8:
lw $31, 0($0)
jr $31
add $9, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $12, $11, label23
nop
label24:
beq $10, $11, label25
nop
label26:
beq $31, $12, label27
nop
jump12:
ori $31, $31, 12656
jr $31
ori $11, $10, 0xffff
label28:
beq $11, $31, label29
nop
jump13:
ori $31, $31, 12712
jr $31
lui $10, 0xfffa
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $12, $10, label31
nop
label32:
beq $11, $31, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $10, label35
nop
jump16:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12852
jr $31
lui $5, 0xffff
jump19:
ori $31, $31, 12864
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump22:
lw $31, 0($0)
jr $31
nop
label36:
beq $7, $5, label37
nop
label38:
beq $6, $6, label39
add $31, $6, $6
jump23:
ori $31, $31, 12948
jr $31
ori $31, $6, 0xfffa
jump24:
ori $31, $31, 12964
jr $31
lui $31, 0xfffa
jump25:
ori $31, $31, 12972
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label40:
beq $5, $5, label41
lui $7, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffb
label42:
beq $31, $31, label43
sub $6, $31, $31
label44:
beq $5, $6, label45
nop
label46:
beq $31, $5, label47
nop
label48:
beq $5, $6, label49
nop
label50:
beq $6, $5, label51
nop
label52:
beq $7, $31, label53
nop
label54:
beq $31, $6, label55
nop
jump30:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label56:
beq $5, $7, label57
nop
jump31:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label58:
beq $7, $6, label59
nop
label60:
beq $6, $31, label61
nop
label62:
beq $31, $5, label63
nop
label64:
beq $31, $5, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $31, label67
lw $7, -7816($31)
jump33:
ori $31, $31, 13336
jr $31
add $6, $5, $31
label68:
beq $28, $31, label69
lui $27, 0xfffb
label70:
beq $28, $26, label71
sub $27, $28, $26
label72:
beq $28, $31, label73
nop
label74:
beq $28, $26, label75
nop
jump34:
ori $31, $31, 13432
jr $31
lw $31, 5304($26)
label76:
beq $27, $28, label77
nop
label78:
beq $28, $27, label79
nop
label80:
beq $26, $26, label81
nop
jump35:
ori $31, $31, 13484
jr $31
sw $28, 11000($26)
label82:
beq $28, $28, label83
add $31, $28, $28
label84:
beq $26, $27, label85
lui $28, 0xfffe
label86:
beq $27, $28, label87
nop
jump36:
ori $31, $31, 13520
jr $31
sub $28, $28, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump38:
ori $31, $31, 13552
jr $31
sub $27, $27, $28
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
label88:
beq $26, $28, label89
nop
jump40:
ori $31, $31, 13576
jr $31
nop
jump41:
ori $31, $31, 13588
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $28
label90:
beq $27, $27, label91
sub $28, $27, $27
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $26, $28, label93
nop
label94:
beq $23, $23, label95
lw $31, 860($23)
jump44:
ori $31, $31, 13676
jr $31
lui $31, 0xfffc
label96:
beq $31, $23, label97
nop
jump45:
ori $31, $31, 13704
jr $31
lui $31, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump47:
lw $31, 0($0)
jr $31
add $31, $23, $23
label98:
beq $25, $31, label99
nop
jump48:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label100:
beq $25, $25, label101
lui $31, 0xffff
jump52:
ori $31, $31, 13832
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
label102:
beq $31, $23, label103
nop
label104:
beq $25, $25, label105
ori $24, $25, 0xfffe
label106:
beq $23, $25, label107
nop
label108:
beq $31, $25, label109
nop
jump54:
ori $31, $31, 13928
jr $31
lui $2, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label110:
beq $31, $2, label111
nop
label112:
beq $2, $2, label113
nop
label114:
beq $2, $2, label115
nop
label116:
beq $2, $3, label117
nop
label118:
beq $2, $3, label119
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14024
jr $31
sub $31, $31, $2
jump58:
ori $31, $31, 14036
jr $31
nop
label120:
beq $31, $3, label121
nop
jump59:
lw $31, 0($0)
jr $31
nop
label122:
beq $2, $31, label123
nop
label124:
beq $31, $31, label125
sub $2, $31, $31
jump60:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label126:
beq $2, $2, label127
add $31, $2, $2
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label128:
beq $3, $2, label129
nop
label130:
beq $2, $31, label131
nop
jump63:
lw $31, 0($0)
jr $31
add $31, $3, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump65:
ori $31, $31, 14248
jr $31
nop
label132:
beq $31, $31, label133
sw $31, 6836($31)
label134:
beq $31, $31, label135
lui $22, 0xfffa
label136:
beq $31, $20, label137
nop
label138:
beq $21, $20, label139
nop
label140:
beq $20, $21, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $22, $20, label145
nop
jump66:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $21, $22, $21
label146:
beq $31, $22, label147
nop
jump69:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
label148:
beq $3, $4, label149
nop
label150:
beq $4, $4, label151
ori $3, $4, 0xfffe
jump70:
lw $31, 0($0)
jr $31
sw $5, -5636($4)
label152:
beq $5, $5, label153
sub $3, $5, $5
jump71:
ori $31, $31, 14572
jr $31
sub $5, $31, $31
label154:
beq $4, $4, label155
lui $31, 0xfffb
label156:
beq $4, $31, label157
nop
label158:
beq $5, $4, label159
nop
label160:
beq $4, $31, label161
nop
jump72:
ori $31, $31, 14656
jr $31
add $31, $31, $31
jump73:
ori $31, $31, 14672
jr $31
sub $31, $4, $31
label162:
beq $4, $3, label163
nop
jump74:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump75:
ori $31, $31, 14712
jr $31
nop
label164:
beq $3, $5, label165
nop
label166:
beq $4, $5, label167
nop
jump76:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label168:
beq $31, $4, label169
nop
label170:
beq $4, $4, label171
add $5, $4, $4
label172:
beq $31, $6, label173
nop
label174:
beq $31, $5, label175
nop
label176:
beq $5, $4, label177
nop
jump77:
ori $31, $31, 14824
jr $31
nop
label178:
beq $5, $5, label179
ori $4, $5, 0xfffe
label180:
beq $6, $5, label181
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $6
jump80:
ori $31, $31, 14912
jr $31
add $4, $5, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label182:
beq $6, $4, label183
nop
label184:
beq $5, $31, label185
nop
label186:
beq $31, $6, label187
nop
label188:
beq $5, $6, label189
nop
jump83:
ori $31, $31, 15000
jr $31
nop
label190:
beq $18, $20, label191
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15056
jr $31
sub $18, $20, $19
label192:
beq $31, $18, label193
nop
jump86:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
label194:
beq $20, $19, label195
nop
label196:
beq $31, $18, label197
nop
label198:
beq $20, $31, label199
nop
jump87:
ori $31, $31, 15156
jr $31
add $20, $31, $19
label200:
beq $31, $18, label201
nop
label202:
beq $19, $18, label203
ori $31, $19, 0xfffd
label204:
beq $18, $31, label205
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $18, $19, label207
nop
jump90:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
jump91:
ori $31, $31, 15280
jr $31
sw $14, 8468($15)
label208:
beq $14, $13, label209
nop
jump92:
ori $31, $31, 15340
jr $31
lw $15, 8820($15)
jump93:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label210:
beq $15, $15, label211
lui $13, 0xfffe
jump94:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label212:
beq $31, $31, label213
nop
jump96:
ori $31, $31, 15432
jr $31
ori $14, $13, 0xfffc
jump97:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label214:
beq $13, $14, label215
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $15, label217
nop
label218:
beq $15, $13, label219
nop
label220:
beq $13, $14, label221
nop
label222:
beq $24, $23, label223
nop
jump99:
ori $31, $31, 15556
jr $31
nop
label224:
beq $22, $24, label225
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15584
jr $31
add $23, $24, $24
label226:
beq $31, $31, label227
add $23, $31, $31
jump102:
ori $31, $31, 15644
jr $31
lui $22, 0xfffe
label228:
beq $23, $22, label229
nop
label230:
beq $31, $23, label231
nop
jump103:
ori $31, $31, 15688
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump105:
ori $31, $31, 15740
jr $31
sub $23, $23, $24
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label232:
beq $8, $31, label233
nop
jump107:
lw $31, 0($0)
jr $31
add $7, $31, $7
label234:
beq $6, $8, label235
nop
label236:
beq $31, $31, label237
sub $7, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump109:
ori $31, $31, 15944
jr $31
nop
label238:
beq $6, $31, label239
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
jump111:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
label240:
beq $7, $6, label241
nop
label242:
beq $6, $7, label243
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $14
jump113:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump115:
ori $31, $31, 16108
jr $31
lui $13, 0xfffa
jump116:
ori $31, $31, 16120
jr $31
nop
label244:
beq $13, $13, label245
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label246:
beq $31, $12, label247
nop
label248:
beq $12, $14, label249
nop
label250:
beq $12, $12, label251
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16224
jr $31
ori $14, $31, 0xfffb
label252:
beq $12, $13, label253
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16252
jr $31
lui $31, 0xfffc
jump122:
ori $31, $31, 16280
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label254:
beq $31, $31, label255
nop
label256:
beq $25, $24, label257
nop
jump124:
ori $31, $31, 16332
jr $31
ori $23, $25, 0xffff
label258:
beq $25, $31, label259
nop
label260:
beq $25, $25, label261
sub $24, $25, $25
label262:
beq $25, $25, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label264:
beq $24, $23, label265
nop
label266:
beq $24, $24, label267
ori $23, $24, 0xfffe
label268:
beq $23, $25, label269
nop
label270:
beq $25, $31, label271
nop
jump126:
ori $31, $31, 16452
jr $31
sub $24, $23, $24
label272:
beq $23, $24, label273
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16476
jr $31
lui $24, 0xffff
jump129:
lw $31, 0($0)
jr $31
nop
label274:
beq $25, $31, label275
nop
label276:
beq $25, $31, label277
nop
jump130:
lw $31, 0($0)
jr $31
nop
label278:
beq $7, $31, label279
nop
jump131:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16644
jr $31
sub $6, $31, $8
label280:
beq $6, $8, label281
nop
label282:
beq $6, $7, label283
nop
jump134:
ori $31, $31, 16688
jr $31
ori $31, $8, 0xfffa
jump135:
ori $31, $31, 16700
jr $31
nop
label284:
beq $31, $31, label285
sub $8, $31, $31
jump136:
lw $31, 0($0)
jr $31
sw $6, 2260($8)
jump137:
ori $31, $31, 16752
jr $31
sub $31, $6, $7
jump138:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
jump139:
ori $31, $31, 16772
jr $31
sub $7, $31, $8
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 7940($7)
jump141:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 11156($7)
label286:
beq $6, $31, label287
nop
label288:
beq $7, $6, label289
nop
jump144:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label290:
beq $15, $16, label291
nop
label292:
beq $15, $17, label293
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label294:
beq $15, $17, label295
nop
label296:
beq $16, $15, label297
nop
label298:
beq $16, $17, label299
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label300:
beq $15, $15, label301
add $17, $15, $15
label302:
beq $15, $17, label303
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16988
jr $31
add $16, $31, $16
label304:
beq $16, $17, label305
nop
label306:
beq $15, $15, label307
sub $16, $15, $15
label308:
beq $31, $17, label309
nop
label310:
beq $16, $31, label311
nop
jump150:
lw $31, 0($0)
jr $31
nop
label312:
beq $17, $15, label313
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label314:
beq $17, $31, label315
nop
jump152:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label316:
beq $31, $17, label317
nop
label318:
beq $31, $16, label319
nop
jump153:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label320:
beq $16, $16, label321
add $17, $16, $16
jump154:
ori $31, $31, 17152
jr $31
add $31, $16, $15
jump155:
lw $31, 0($0)
jr $31
sub $16, $14, $31
label322:
beq $31, $15, label323
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $16
label324:
beq $15, $15, label325
nop
label326:
beq $15, $14, label327
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump158:
ori $31, $31, 17240
jr $31
lui $14, 0xfffe
label328:
beq $16, $15, label329
nop
jump159:
ori $31, $31, 17276
jr $31
nop
label330:
beq $16, $16, label331
nop
jump160:
lw $31, 0($0)
jr $31
add $14, $15, $15
label332:
beq $15, $15, label333
nop
label334:
beq $14, $15, label335
nop
label336:
beq $15, $31, label337
nop
label338:
beq $16, $14, label339
nop
label340:
beq $31, $16, label341
nop
label342:
beq $31, $31, label343
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $14, $31, label345
nop
label346:
beq $31, $15, label347
nop
label348:
beq $15, $31, label349
nop
label350:
beq $23, $31, label351
nop
label352:
beq $24, $25, label353
nop
label354:
beq $25, $31, label355
nop
label356:
beq $23, $31, label357
nop
label358:
beq $23, $24, label359
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
jump163:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label360:
beq $25, $23, label361
nop
label362:
beq $31, $31, label363
sw $31, 7823($31)
jump164:
lw $31, 0($0)
jr $31
add $25, $24, $23
jump165:
ori $31, $31, 17608
jr $31
nop
label364:
beq $23, $25, label365
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump167:
ori $31, $31, 17664
jr $31
lui $24, 0xfffe
label366:
beq $31, $24, label367
nop
end:
