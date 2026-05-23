sub $29, $31, $28
sub $31, $29, $31
lui $31, 0xffff
add $31, $31, $27
add $27, $29, $29
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
beq $27, $31, label0
lui $29, 0xfffc
label1:
jal jump2
lui $1, 0xffff
lui $27, 0xfffd
nop
sub $27, $31, $28
jal jump3
lui $31, 0
sub $27, $29, $28
ori $31, $28, 0xffff
lui $29, 0xfffd
beq $31, $29, label2
nop
label3:
lui $28, 0xfffc
ori $28, $29, 0xfffd
beq $27, $27, label4
nop
label5:
nop
nop
add $27, $27, $28
ori $31, $29, 0xfffb
add $31, $31, $31
sub $29, $27, $29
sub $27, $28, $27
add $31, $29, $31
nop
sub $31, $27, $29
beq $31, $27, label6
nop
label7:
add $31, $31, $27
lui $27, 0xfffa
jal jump4
lui $1, 0xffff
sub $29, $31, $28
ori $29, $29, 0xfffe
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
beq $31, $27, label8
nop
label9:
nop
jal jump7
lui $1, 0xffff
nop
nop
ori $29, $29, 0xfffc
add $29, $31, $27
beq $31, $28, label10
nop
label11:
sub $31, $29, $27
beq $27, $28, label12
nop
label13:
add $29, $27, $27
ori $31, $27, 0xfffc
jal jump8
lui $1, 0xffff
sub $24, $22, $31
add $22, $23, $24
ori $31, $23, 0xffff
add $23, $31, $31
beq $22, $24, label14
ori $31, $22, 0xfffe
label15:
jal jump9
lui $31, 0
nop
ori $31, $31, 0xfffa
beq $31, $22, label16
nop
label17:
ori $22, $31, 0xfffe
nop
beq $22, $24, label18
nop
label19:
jal jump10
sw $31, 0($0)
sub $22, $22, $24
add $24, $24, $24
jal jump11
lui $1, 0xffff
ori $24, $22, 0xfffc
beq $23, $22, label20
nop
label21:
beq $23, $23, label22
lui $31, 0xfffb
label23:
sub $24, $24, $23
ori $24, $23, 0xfffe
beq $31, $31, label24
sub $24, $31, $31
label25:
beq $23, $23, label26
nop
label27:
beq $31, $31, label28
nop
label29:
lui $23, 0xfffa
beq $31, $23, label30
nop
label31:
jal jump12
sw $31, 0($0)
nop
lui $23, 0xfffc
ori $31, $31, 0xfffe
lui $31, 0xfffa
sub $23, $22, $22
beq $31, $24, label32
nop
label33:
add $31, $22, $23
jal jump13
lui $31, 0
ori $23, $22, 0xfffb
lui $24, 0xffff
add $22, $24, $22
beq $22, $24, label34
nop
label35:
add $23, $23, $23
sub $24, $22, $24
add $23, $22, $24
lui $24, 0xfffd
add $24, $22, $23
beq $23, $23, label36
nop
label37:
nop
sub $24, $23, $31
add $22, $24, $23
jal jump14
lui $31, 0
nop
add $12, $11, $31
jal jump15
lui $1, 0xffff
sub $10, $12, $10
jal jump16
lui $31, 0
add $10, $10, $12
nop
nop
sub $12, $11, $31
jal jump17
lui $31, 0
ori $31, $12, 0xfffd
nop
sub $10, $10, $31
lui $11, 0xfffa
beq $11, $12, label38
nop
label39:
beq $10, $31, label40
nop
label41:
ori $10, $31, 0xfffc
lui $10, 0xfffd
add $11, $10, $31
nop
beq $12, $12, label42
sw $12, 12196($12)
label43:
add $10, $10, $10
ori $10, $12, 0xfffe
sub $31, $31, $12
nop
add $11, $12, $11
ori $10, $10, 0xfffe
sub $10, $12, $31
beq $11, $12, label44
nop
label45:
jal jump18
sw $31, 0($0)
beq $11, $12, label46
nop
label47:
ori $10, $10, 0xffff
sub $31, $31, $10
lui $12, 0xfffd
add $31, $12, $31
add $12, $10, $31
nop
ori $12, $12, 0xfffd
sub $11, $12, $10
lui $11, 0xfffb
add $12, $12, $31
beq $10, $12, label48
nop
label49:
ori $12, $31, 0xfffb
sub $12, $10, $12
sub $31, $10, $11
sub $31, $12, $12
nop
lui $31, 0xffff
lui $10, 0xfffc
beq $31, $31, label50
add $12, $31, $31
label51:
add $12, $31, $10
nop
jal jump19
sw $31, 0($0)
ori $12, $10, 0xfffc
ori $10, $10, 0xfffe
jal jump20
lui $31, 0
nop
beq $12, $11, label52
nop
label53:
add $31, $11, $12
add $10, $31, $11
add $10, $12, $10
ori $10, $10, 0xfffd
add $12, $11, $31
ori $12, $11, 0xfffe
jal jump21
lui $31, 0
sub $10, $10, $31
sub $12, $11, $10
jal jump22
lui $31, 0
add $31, $31, $31
lui $10, 0xfffa
add $11, $11, $31
ori $31, $10, 0xfffc
beq $31, $10, label54
nop
label55:
beq $11, $11, label56
nop
label57:
add $11, $11, $11
sub $10, $31, $31
jal jump23
lui $31, 0
lui $10, 0xffff
beq $12, $12, label58
nop
label59:
sub $11, $12, $31
jal jump24
lui $1, 0xffff
beq $11, $10, label60
nop
label61:
add $31, $11, $31
beq $31, $12, label62
nop
label63:
sub $31, $12, $31
jal jump25
sw $31, 0($0)
beq $31, $31, label64
add $11, $31, $31
label65:
jal jump26
lui $1, 0xffff
add $31, $12, $31
add $11, $10, $12
nop
ori $11, $11, 0xfffc
sub $12, $12, $11
nop
nop
lui $10, 0xfffe
add $12, $12, $12
jal jump27
lui $31, 0
sub $31, $12, $11
ori $12, $12, 0xfffd
add $31, $15, $14
beq $16, $14, label66
sw $14, 10976($16)
label67:
lui $15, 0xfffd
jal jump28
lui $31, 0
lui $31, 0xfffd
ori $14, $16, 0xfffc
nop
lui $16, 0xfffd
add $31, $16, $15
jal jump29
lui $31, 0
add $15, $14, $15
sub $31, $15, $15
jal jump30
sw $31, 0($0)
ori $14, $15, 0xfffa
sub $15, $16, $16
ori $14, $14, 0xfffc
nop
beq $16, $16, label68
add $14, $16, $16
label69:
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
add $16, $16, $16
lui $14, 0xfffa
sub $15, $14, $14
jal jump33
sw $31, 0($0)
nop
jal jump34
lui $1, 0xffff
add $15, $16, $14
ori $15, $31, 0xfffc
nop
beq $31, $14, label70
nop
label71:
ori $16, $31, 0xfffb
sub $16, $31, $14
jal jump35
lui $1, 0xffff
sub $15, $16, $14
lui $14, 0xfffd
add $15, $15, $16
beq $15, $16, label72
nop
label73:
ori $14, $31, 0xfffa
beq $15, $31, label74
nop
label75:
ori $14, $16, 0xfffc
lui $31, 0xfffd
beq $14, $15, label76
nop
label77:
beq $15, $15, label78
nop
label79:
beq $14, $31, label80
nop
label81:
nop
lui $15, 0xffff
ori $16, $31, 0xfffd
add $31, $16, $16
beq $16, $31, label82
nop
label83:
beq $14, $14, label84
nop
label85:
jal jump36
sw $31, 0($0)
ori $3, $31, 0xfffb
add $5, $3, $4
lui $3, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
nop
beq $4, $5, label86
nop
label87:
beq $5, $4, label88
nop
label89:
jal jump39
sw $31, 0($0)
ori $4, $3, 0xfffd
nop
ori $4, $4, 0xfffd
nop
beq $3, $3, label90
nop
label91:
beq $31, $5, label92
nop
label93:
beq $3, $3, label94
sub $5, $3, $3
label95:
beq $31, $4, label96
nop
label97:
jal jump40
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $3, $5, label98
nop
label99:
beq $4, $3, label100
nop
label101:
ori $3, $3, 0xffff
beq $31, $4, label102
nop
label103:
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
lui $3, 0xffff
nop
nop
sub $31, $31, $4
sub $3, $3, $4
jal jump43
lui $1, 0xffff
lui $3, 0xfffc
ori $5, $3, 0xfffe
ori $4, $5, 0xfffc
lui $5, 0xfffc
lui $5, 0xfffb
jal jump44
lui $31, 0
ori $4, $31, 0xfffb
lui $5, 0xfffa
sub $3, $5, $5
add $4, $3, $31
sub $31, $3, $5
ori $5, $5, 0xffff
beq $5, $3, label104
nop
label105:
add $3, $31, $31
nop
beq $4, $31, label106
nop
label107:
beq $3, $3, label108
sub $5, $3, $3
label109:
ori $5, $4, 0xfffd
lui $18, 0xfffd
lui $31, 0xffff
ori $19, $31, 0xfffe
sub $31, $31, $18
jal jump45
lui $31, 0
sub $18, $17, $18
lui $19, 0xfffb
nop
lui $18, 0xfffb
jal jump46
lui $31, 0
nop
jal jump47
lui $1, 0xffff
beq $17, $18, label110
nop
label111:
sub $31, $19, $31
beq $19, $18, label112
add $31, $19, $18
label113:
lui $17, 0xfffa
beq $19, $19, label114
ori $18, $19, 0xfffa
label115:
jal jump48
lui $31, 0
beq $18, $31, label116
nop
label117:
beq $19, $31, label118
nop
label119:
add $18, $19, $31
beq $31, $17, label120
nop
label121:
jal jump49
lui $31, 0
ori $31, $17, 0xfffb
ori $19, $18, 0xfffe
beq $19, $17, label122
nop
label123:
ori $18, $19, 0xffff
nop
beq $17, $18, label124
nop
label125:
jal jump50
lui $31, 0
jal jump51
lui $31, 0
ori $18, $18, 0xfffb
lui $17, 0xfffe
lui $19, 0xfffe
add $31, $31, $19
lui $19, 0xffff
ori $19, $19, 0xfffd
add $19, $19, $31
add $19, $18, $18
add $19, $17, $17
lui $31, 0xffff
beq $19, $18, label126
nop
label127:
jal jump52
lui $31, 0
jal jump53
lui $31, 0
sub $31, $18, $17
lui $18, 0xfffb
beq $19, $17, label128
nop
label129:
jal jump54
lui $1, 0xffff
sub $19, $18, $18
ori $19, $17, 0xfffe
add $5, $6, $31
jal jump55
lui $31, 0
nop
beq $6, $31, label130
sw $31, 1836($6)
label131:
ori $5, $6, 0xfffd
jal jump56
lui $1, 0xffff
nop
beq $4, $6, label132
nop
label133:
nop
nop
beq $31, $5, label134
nop
label135:
nop
ori $5, $31, 0xfffe
jal jump57
sw $31, 0($0)
ori $31, $6, 0xfffd
beq $6, $31, label136
nop
label137:
nop
ori $31, $4, 0xfffc
lui $31, 0xffff
beq $4, $5, label138
nop
label139:
ori $5, $6, 0xfffd
jal jump58
lui $31, 0
ori $6, $5, 0xfffd
nop
sub $4, $5, $6
lui $6, 0xfffb
sub $5, $5, $4
ori $4, $4, 0xfffe
jal jump59
lui $31, 0
beq $4, $4, label140
ori $31, $4, 0xfffa
label141:
ori $4, $4, 0xfffa
add $31, $6, $6
ori $4, $4, 0xfffc
jal jump60
sw $31, 0($0)
ori $5, $6, 0xffff
lui $31, 0xfffa
nop
lui $5, 0xfffb
lui $6, 0xfffb
ori $6, $6, 0xfffa
jal jump61
lui $31, 0
jal jump62
lui $31, 0
beq $5, $4, label142
nop
label143:
beq $6, $6, label144
ori $5, $6, 0xfffe
label145:
ori $5, $5, 0xfffb
ori $31, $31, 0xfffb
nop
nop
add $5, $4, $31
sub $6, $5, $31
sub $4, $4, $31
add $5, $31, $3
jal jump63
lui $31, 0
beq $3, $31, label146
nop
label147:
beq $4, $3, label148
nop
label149:
nop
sub $5, $4, $5
add $31, $4, $4
ori $4, $31, 0xfffd
add $3, $31, $31
ori $31, $3, 0xffff
jal jump64
lui $1, 0xffff
lui $31, 0xfffa
sub $3, $5, $4
nop
nop
add $4, $4, $3
lui $5, 0xfffe
ori $3, $3, 0xfffc
add $3, $4, $31
add $3, $3, $4
add $4, $31, $31
sub $5, $3, $3
ori $4, $31, 0xfffb
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $31, $3, label150
nop
label151:
jal jump67
sw $31, 0($0)
add $5, $31, $3
lui $5, 0xffff
beq $3, $31, label152
nop
label153:
sub $31, $4, $5
add $5, $31, $3
lui $4, 0xfffc
beq $3, $4, label154
nop
label155:
jal jump68
sw $31, 0($0)
lui $3, 0xfffa
add $31, $5, $3
beq $3, $3, label156
lui $4, 0xfffc
label157:
jal jump69
lui $31, 0
ori $4, $3, 0xffff
jal jump70
lui $1, 0xffff
sub $3, $31, $31
ori $5, $4, 0xfffb
ori $3, $5, 0xfffe
nop
ori $3, $31, 0xfffe
beq $4, $4, label158
ori $31, $4, 0xfffe
label159:
jal jump71
lui $31, 0
add $4, $31, $31
sub $31, $26, $26
beq $27, $28, label160
nop
label161:
lui $26, 0xfffb
nop
ori $27, $27, 0xfffc
lui $31, 0xfffd
nop
add $26, $26, $27
sub $31, $28, $31
sub $31, $28, $26
ori $28, $31, 0xfffc
jal jump72
sw $31, 0($0)
sub $26, $28, $26
lui $31, 0xfffc
jal jump73
sw $31, 0($0)
add $26, $31, $28
nop
lui $26, 0xfffb
nop
lui $28, 0xfffa
lui $31, 0xfffd
add $26, $31, $26
nop
ori $28, $28, 0xfffd
beq $31, $26, label162
nop
label163:
lui $26, 0xffff
sub $26, $31, $28
add $28, $28, $27
jal jump74
lui $1, 0xffff
beq $28, $27, label164
nop
label165:
beq $28, $28, label166
nop
label167:
jal jump75
lui $1, 0xffff
ori $27, $28, 0xfffe
nop
ori $26, $31, 0xfffe
ori $31, $31, 0xfffe
beq $27, $31, label168
nop
label169:
beq $31, $31, label170
nop
label171:
jal jump76
lui $1, 0xffff
lui $31, 0xfffe
add $26, $28, $26
ori $26, $26, 0xfffd
lui $31, 0xffff
jal jump77
sw $31, 0($0)
ori $31, $26, 0xfffd
beq $31, $26, label172
nop
label173:
ori $27, $28, 0xfffa
jal jump78
lui $31, 0
beq $28, $31, label174
nop
label175:
beq $27, $27, label176
nop
label177:
beq $12, $14, label178
nop
label179:
sub $13, $12, $13
jal jump79
sw $31, 0($0)
ori $14, $12, 0xfffa
nop
add $14, $14, $13
beq $13, $13, label180
nop
label181:
ori $13, $13, 0xffff
beq $13, $31, label182
nop
label183:
sub $31, $13, $13
lui $14, 0xfffb
lui $31, 0xffff
jal jump80
lui $31, 0
nop
ori $14, $13, 0xfffa
beq $13, $13, label184
nop
label185:
jal jump81
lui $1, 0xffff
add $14, $13, $31
sub $14, $14, $13
ori $12, $12, 0xfffc
beq $12, $12, label186
nop
label187:
jal jump82
lui $1, 0xffff
add $13, $14, $31
jal jump83
lui $31, 0
sub $14, $31, $31
jal jump84
lui $31, 0
nop
ori $14, $13, 0xfffa
lui $31, 0xffff
ori $12, $14, 0xfffa
sub $14, $13, $31
jal jump85
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump86
lui $1, 0xffff
sub $14, $12, $14
nop
beq $14, $14, label188
add $31, $14, $14
label189:
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
sub $13, $14, $14
lui $31, 0xfffb
add $12, $14, $12
beq $13, $12, label190
nop
label191:
lui $12, 0xffff
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
add $14, $14, $31
ori $12, $12, 0xfffb
add $31, $31, $12
nop
jal jump91
lui $1, 0xffff
beq $2, $2, label192
nop
label193:
lui $31, 0xfffa
ori $2, $2, 0xfffc
lui $3, 0xffff
add $2, $2, $2
add $3, $2, $31
nop
nop
add $31, $2, $31
lui $2, 0xfffb
jal jump92
sw $31, 0($0)
add $2, $31, $31
jal jump93
lui $1, 0xffff
sub $2, $31, $31
add $3, $2, $31
beq $3, $2, label194
nop
label195:
beq $31, $3, label196
add $2, $31, $3
label197:
nop
lui $31, 0xfffd
beq $3, $2, label198
nop
label199:
lui $2, 0xfffe
sub $3, $31, $31
lui $3, 0xfffa
ori $2, $31, 0xfffa
nop
ori $31, $2, 0xfffc
beq $3, $2, label200
nop
label201:
jal jump94
sw $31, 0($0)
nop
nop
add $2, $2, $2
add $2, $2, $2
add $3, $3, $3
sub $3, $2, $2
add $3, $31, $2
sub $3, $2, $3
sub $31, $31, $3
add $3, $2, $3
jal jump95
lui $1, 0xffff
lui $31, 0xfffb
jal jump96
lui $31, 0
sub $2, $2, $2
beq $2, $2, label202
sw $2, 464($2)
label203:
beq $2, $31, label204
nop
label205:
nop
nop
nop
sub $2, $2, $2
lui $2, 0xfffe
beq $4, $31, label206
nop
label207:
jal jump97
sw $31, 0($0)
nop
beq $31, $31, label208
sub $2, $31, $31
label209:
add $3, $3, $2
lui $2, 0xffff
beq $4, $2, label210
nop
label211:
lui $3, 0xfffd
add $4, $4, $2
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
ori $31, $3, 0xfffc
lui $2, 0xffff
add $31, $31, $3
beq $4, $3, label212
nop
label213:
nop
sub $2, $2, $31
nop
nop
add $3, $3, $4
add $3, $4, $3
lui $2, 0xfffe
jal jump100
sw $31, 0($0)
sub $4, $3, $4
add $3, $2, $2
add $31, $2, $2
jal jump101
sw $31, 0($0)
nop
sub $3, $31, $2
beq $3, $4, label214
nop
label215:
jal jump102
lui $1, 0xffff
beq $4, $4, label216
add $3, $4, $4
label217:
nop
jal jump103
lui $31, 0
sub $3, $2, $2
nop
add $3, $31, $3
jal jump104
lui $31, 0
beq $31, $4, label218
nop
label219:
jal jump105
lui $31, 0
add $4, $31, $31
jal jump106
lui $31, 0
ori $3, $3, 0xfffc
beq $31, $3, label220
nop
label221:
nop
nop
lui $3, 0xfffa
beq $2, $2, label222
ori $3, $2, 0xfffc
label223:
beq $2, $2, label224
sub $3, $2, $2
label225:
beq $4, $2, label226
nop
label227:
beq $18, $19, label228
nop
label229:
lui $18, 0xfffe
add $18, $18, $17
add $17, $31, $17
ori $17, $18, 0xfffd
lui $19, 0xfffc
sub $19, $17, $18
ori $17, $19, 0xfffc
lui $17, 0xfffe
add $19, $18, $19
beq $19, $17, label230
nop
label231:
add $19, $17, $31
lui $18, 0xffff
add $31, $18, $18
jal jump107
lui $31, 0
nop
sub $18, $19, $31
beq $18, $31, label232
nop
label233:
lui $17, 0xfffb
sub $31, $19, $17
jal jump108
lui $1, 0xffff
ori $17, $18, 0xfffb
sub $18, $17, $19
ori $18, $18, 0xffff
beq $31, $18, label234
nop
label235:
nop
beq $19, $18, label236
nop
label237:
nop
sub $17, $31, $31
beq $17, $19, label238
nop
label239:
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
lui $18, 0xfffb
ori $18, $31, 0xfffa
nop
ori $31, $31, 0xfffa
ori $19, $18, 0xfffe
jal jump111
sw $31, 0($0)
ori $31, $19, 0xfffa
jal jump112
lui $31, 0
add $17, $31, $19
nop
jal jump113
sw $31, 0($0)
beq $31, $31, label240
sub $17, $31, $31
label241:
sub $19, $18, $19
ori $17, $31, 0xffff
add $18, $19, $17
nop
lui $17, 0xfffc
beq $31, $31, label242
lw $18, -10688($31)
label243:
ori $14, $16, 0xffff
nop
lui $14, 0xfffd
nop
ori $15, $14, 0xfffa
beq $16, $16, label244
lui $31, 0xfffc
label245:
beq $15, $16, label246
nop
label247:
ori $14, $31, 0xfffa
nop
lui $16, 0xffff
lui $14, 0xfffd
nop
beq $14, $31, label248
nop
label249:
ori $15, $15, 0xfffc
ori $31, $16, 0xffff
lui $31, 0xfffe
jal jump114
lui $1, 0xffff
beq $16, $14, label250
nop
label251:
jal jump115
lui $1, 0xffff
lui $15, 0xfffb
add $16, $15, $15
add $14, $15, $14
jal jump116
lui $1, 0xffff
add $16, $15, $14
jal jump117
lui $31, 0
nop
beq $16, $15, label252
nop
label253:
beq $16, $31, label254
nop
label255:
lui $15, 0xfffc
sub $31, $31, $15
jal jump118
sw $31, 0($0)
sub $16, $31, $15
lui $15, 0xfffc
jal jump119
lui $31, 0
beq $31, $14, label256
nop
label257:
add $16, $16, $14
add $15, $16, $31
beq $16, $14, label258
nop
label259:
ori $31, $31, 0xfffb
nop
nop
ori $16, $15, 0xffff
beq $14, $14, label260
ori $31, $14, 0xfffe
label261:
nop
nop
ori $16, $31, 0xfffc
sub $16, $15, $14
lui $31, 0xfffc
nop
beq $15, $16, label262
nop
label263:
jal jump120
sw $31, 0($0)
ori $6, $5, 0xfffe
sub $31, $5, $5
sub $31, $5, $31
jal jump121
sw $31, 0($0)
lui $5, 0xfffe
jal jump122
lui $31, 0
nop
jal jump123
lui $1, 0xffff
nop
lui $31, 0xfffb
lui $4, 0xfffb
ori $6, $4, 0xfffd
sub $4, $6, $6
ori $5, $6, 0xfffa
ori $5, $5, 0xfffa
ori $31, $4, 0xfffb
beq $6, $31, label264
nop
label265:
nop
sub $4, $6, $4
add $31, $4, $31
jal jump124
lui $1, 0xffff
nop
lui $31, 0xfffc
nop
jal jump125
sw $31, 0($0)
add $31, $5, $31
nop
nop
ori $4, $4, 0xfffa
sub $5, $5, $31
sub $4, $6, $31
add $31, $6, $4
beq $6, $6, label266
sub $4, $6, $6
label267:
ori $6, $31, 0xfffe
add $5, $5, $4
ori $5, $5, 0xfffd
beq $4, $4, label268
add $6, $4, $4
label269:
lui $5, 0xfffa
lui $31, 0xfffe
beq $5, $4, label270
nop
label271:
nop
nop
sub $6, $5, $4
sub $6, $6, $6
beq $6, $6, label272
nop
label273:
lui $5, 0xfffc
nop
jal jump126
lui $31, 0
add $6, $5, $5
nop
add $5, $31, $4
beq $4, $4, label274
ori $3, $4, 0xfffc
label275:
ori $31, $3, 0xfffa
add $5, $4, $31
lui $4, 0xffff
beq $5, $5, label276
ori $4, $5, 0xfffb
label277:
beq $3, $4, label278
nop
label279:
nop
add $31, $3, $31
nop
lui $5, 0xfffe
ori $31, $5, 0xfffd
sub $3, $4, $4
add $5, $5, $31
beq $31, $3, label280
nop
label281:
nop
jal jump127
lui $1, 0xffff
ori $3, $5, 0xfffc
jal jump128
lui $1, 0xffff
ori $4, $5, 0xfffe
add $5, $4, $4
beq $4, $31, label282
nop
label283:
lui $31, 0xfffa
beq $3, $31, label284
nop
label285:
beq $5, $31, label286
nop
label287:
ori $4, $3, 0xfffb
add $5, $5, $3
lui $4, 0xffff
nop
jal jump129
lui $1, 0xffff
lui $31, 0xfffc
beq $5, $5, label288
nop
label289:
nop
beq $3, $3, label290
sub $31, $3, $3
label291:
lui $4, 0xfffc
beq $3, $3, label292
nop
label293:
beq $3, $3, label294
nop
label295:
jal jump130
sw $31, 0($0)
sub $31, $5, $31
ori $5, $31, 0xfffb
beq $4, $4, label296
nop
label297:
add $31, $5, $31
jal jump131
sw $31, 0($0)
add $3, $31, $5
jal jump132
lui $31, 0
lui $31, 0xfffc
add $5, $4, $31
jal jump133
lui $1, 0xffff
lui $31, 0xfffa
jal jump134
lui $31, 0
ori $4, $3, 0xfffd
lui $3, 0xfffa
sub $4, $31, $4
beq $4, $4, label298
sub $5, $4, $4
label299:
add $4, $5, $3
ori $5, $5, 0xffff
jal jump135
lui $31, 0
lui $4, 0xfffe
nop
add $4, $3, $31
nop
beq $4, $5, label300
nop
label301:
jal jump136
lui $1, 0xffff
sub $31, $5, $4
lui $3, 0xffff
beq $3, $31, label302
nop
label303:
lui $5, 0xfffa
sub $3, $4, $4
nop
beq $5, $31, label304
nop
label305:
nop
ori $5, $31, 0xfffe
sub $3, $4, $31
jal jump137
lui $31, 0
add $3, $4, $31
add $3, $3, $31
sub $3, $31, $3
beq $31, $4, label306
nop
label307:
nop
lui $4, 0xfffb
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
lui $31, 0xfffd
add $4, $4, $5
beq $31, $4, label308
nop
label309:
add $31, $4, $4
ori $4, $31, 0xfffa
jal jump140
lui $1, 0xffff
sub $5, $31, $31
add $4, $5, $4
beq $5, $31, label310
nop
label311:
jal jump141
lui $1, 0xffff
add $3, $5, $5
beq $31, $4, label312
nop
label313:
nop
add $31, $3, $31
jal jump142
lui $31, 0
add $3, $3, $4
lui $5, 0xfffd
ori $15, $14, 0xfffe
lui $31, 0xffff
lui $14, 0xfffd
beq $13, $13, label314
nop
label315:
sub $13, $31, $14
nop
nop
beq $13, $31, label316
nop
label317:
nop
sub $15, $14, $13
beq $31, $14, label318
nop
label319:
lui $14, 0xfffc
add $15, $15, $13
add $13, $14, $13
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
sub $13, $14, $13
jal jump145
lui $31, 0
nop
add $13, $31, $15
beq $31, $13, label320
nop
label321:
nop
ori $13, $15, 0xfffb
sub $13, $13, $13
add $14, $15, $14
beq $14, $31, label322
nop
label323:
jal jump146
lui $1, 0xffff
sub $31, $15, $13
sub $15, $31, $15
add $31, $14, $31
sub $14, $14, $15
nop
ori $13, $13, 0xfffb
lui $15, 0xfffe
beq $15, $13, label324
nop
label325:
beq $31, $13, label326
nop
label327:
sub $31, $14, $14
beq $31, $31, label328
ori $14, $31, 0xfffb
label329:
add $15, $14, $31
nop
sub $14, $15, $15
nop
beq $13, $15, label330
nop
label331:
sub $31, $15, $14
sub $14, $31, $31
jal jump147
lui $31, 0
beq $13, $14, label332
nop
label333:
nop
beq $31, $31, label334
add $13, $31, $31
label335:
ori $14, $13, 0xfffd
beq $31, $19, label336
nop
label337:
ori $31, $20, 0xffff
jal jump148
lui $1, 0xffff
beq $31, $18, label338
nop
label339:
beq $20, $20, label340
nop
label341:
add $31, $31, $20
add $20, $19, $18
sub $20, $18, $31
nop
ori $18, $20, 0xfffc
beq $19, $19, label342
nop
label343:
add $18, $20, $20
lui $31, 0xfffb
add $31, $18, $20
jal jump149
lui $31, 0
ori $18, $31, 0xfffa
nop
ori $18, $20, 0xfffe
ori $31, $19, 0xfffd
nop
jal jump150
lui $1, 0xffff
add $18, $20, $31
jal jump151
lui $1, 0xffff
ori $18, $31, 0xfffb
lui $19, 0xffff
ori $18, $31, 0xffff
sub $19, $31, $19
ori $19, $18, 0xfffb
add $18, $18, $19
jal jump152
sw $31, 0($0)
beq $31, $31, label344
nop
label345:
jal jump153
sw $31, 0($0)
add $18, $19, $31
lui $18, 0xfffd
add $19, $19, $31
sub $20, $19, $31
sub $19, $20, $20
sub $20, $31, $18
beq $19, $20, label346
nop
label347:
lui $18, 0xfffe
nop
sub $20, $19, $18
nop
beq $20, $20, label348
nop
label349:
ori $19, $19, 0xffff
beq $20, $18, label350
nop
label351:
beq $31, $20, label352
nop
label353:
nop
beq $19, $20, label354
nop
label355:
jal jump154
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump1:
ori $31, $31, 12320
jr $31
ori $31, $29, 0xffff
label0:
beq $27, $31, label1
lui $29, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
jump3:
ori $31, $31, 12356
jr $31
sub $31, $27, $29
label2:
beq $31, $29, label3
nop
label4:
beq $27, $27, label5
nop
label6:
beq $31, $27, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffa
jump5:
ori $31, $31, 12472
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label8:
beq $31, $27, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label10:
beq $31, $28, label11
nop
label12:
beq $27, $28, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label14:
beq $22, $24, label15
nop
jump9:
ori $31, $31, 12584
jr $31
add $31, $31, $22
label16:
beq $31, $22, label17
nop
label18:
beq $22, $24, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label20:
beq $23, $22, label21
nop
label22:
beq $23, $23, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $23, $23, label27
nop
label28:
beq $31, $31, label29
sub $23, $31, $31
label30:
beq $31, $23, label31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $24, label33
nop
jump13:
ori $31, $31, 12752
jr $31
ori $23, $31, 0xfffe
label34:
beq $22, $24, label35
nop
label36:
beq $23, $23, label37
sub $31, $23, $23
jump14:
ori $31, $31, 12820
jr $31
ori $24, $31, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
jump16:
ori $31, $31, 12848
jr $31
sw $12, 9536($11)
jump17:
ori $31, $31, 12872
jr $31
sub $12, $11, $12
label38:
beq $11, $12, label39
nop
label40:
beq $10, $31, label41
nop
label42:
beq $12, $12, label43
lui $11, 0xfffa
label44:
beq $11, $12, label45
nop
jump18:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
label46:
beq $11, $12, label47
nop
label48:
beq $10, $12, label49
nop
label50:
beq $31, $31, label51
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13096
jr $31
nop
label52:
beq $12, $11, label53
nop
jump21:
ori $31, $31, 13140
jr $31
nop
jump22:
ori $31, $31, 13156
jr $31
nop
label54:
beq $31, $10, label55
nop
label56:
beq $11, $11, label57
add $12, $11, $11
jump23:
ori $31, $31, 13204
jr $31
sub $31, $10, $10
label58:
beq $12, $12, label59
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $11, $10, label61
nop
label62:
beq $31, $12, label63
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label64:
beq $31, $31, label65
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13320
jr $31
add $11, $12, $31
label66:
beq $16, $14, label67
nop
jump28:
ori $31, $31, 13352
jr $31
ori $16, $15, 0xfffe
jump29:
ori $31, $31, 13380
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label68:
beq $16, $16, label69
lui $14, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump33:
lw $31, 0($0)
jr $31
sw $15, 900($15)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label70:
beq $31, $14, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $15, $16, label73
nop
label74:
beq $15, $31, label75
nop
label76:
beq $14, $15, label77
nop
label78:
beq $15, $15, label79
nop
label80:
beq $14, $31, label81
nop
label82:
beq $16, $31, label83
nop
label84:
beq $14, $14, label85
nop
jump36:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump37:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump38:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
label86:
beq $4, $5, label87
nop
label88:
beq $5, $4, label89
nop
jump39:
lw $31, 0($0)
jr $31
nop
label90:
beq $3, $3, label91
nop
label92:
beq $31, $5, label93
nop
label94:
beq $3, $3, label95
ori $5, $3, 0xfffc
label96:
beq $31, $4, label97
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label98:
beq $3, $5, label99
nop
label100:
beq $4, $3, label101
nop
label102:
beq $31, $4, label103
nop
jump41:
ori $31, $31, 13760
jr $31
ori $3, $5, 0xfffa
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 8144($3)
jump44:
ori $31, $31, 13824
jr $31
add $3, $5, $4
label104:
beq $5, $3, label105
nop
label106:
beq $4, $31, label107
nop
label108:
beq $3, $3, label109
nop
jump45:
ori $31, $31, 13908
jr $31
ori $19, $31, 0xffff
jump46:
ori $31, $31, 13932
jr $31
sw $18, 5704($17)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $17, $18, label111
nop
label112:
beq $19, $18, label113
ori $31, $19, 0xffff
label114:
beq $19, $19, label115
lui $18, 0xffff
jump48:
ori $31, $31, 13984
jr $31
add $17, $17, $17
label116:
beq $18, $31, label117
nop
label118:
beq $19, $31, label119
nop
label120:
beq $31, $17, label121
nop
jump49:
ori $31, $31, 14020
jr $31
nop
label122:
beq $19, $17, label123
nop
label124:
beq $17, $18, label125
nop
jump50:
ori $31, $31, 14060
jr $31
ori $18, $31, 0xffff
jump51:
ori $31, $31, 14068
jr $31
add $19, $31, $31
label126:
beq $19, $18, label127
nop
jump52:
ori $31, $31, 14124
jr $31
add $19, $17, $31
jump53:
ori $31, $31, 14132
jr $31
lui $17, 0xffff
label128:
beq $19, $17, label129
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
jump55:
ori $31, $31, 14176
jr $31
sub $4, $4, $31
label130:
beq $6, $31, label131
sw $31, 10620($6)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label132:
beq $4, $6, label133
nop
label134:
beq $31, $5, label135
nop
jump57:
lw $31, 0($0)
jr $31
sw $31, 9024($6)
label136:
beq $6, $31, label137
nop
label138:
beq $4, $5, label139
nop
jump58:
ori $31, $31, 14288
jr $31
sub $5, $5, $6
jump59:
ori $31, $31, 14320
jr $31
sub $5, $5, $6
label140:
beq $4, $4, label141
add $31, $4, $4
jump60:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump61:
ori $31, $31, 14380
jr $31
nop
jump62:
ori $31, $31, 14388
jr $31
ori $4, $31, 0xfffb
label142:
beq $5, $4, label143
nop
label144:
beq $6, $6, label145
lui $5, 0xffff
jump63:
ori $31, $31, 14444
jr $31
ori $31, $31, 0xfffc
label146:
beq $3, $31, label147
nop
label148:
beq $4, $3, label149
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lw $4, 8428($5)
label150:
beq $31, $3, label151
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label152:
beq $3, $31, label153
nop
label154:
beq $3, $4, label155
nop
jump68:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffd
label156:
beq $3, $3, label157
nop
jump69:
ori $31, $31, 14640
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xffff
label158:
beq $4, $4, label159
ori $31, $4, 0xfffb
jump71:
ori $31, $31, 14688
jr $31
sub $3, $3, $5
label160:
beq $27, $28, label161
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump73:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label162:
beq $31, $26, label163
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
label164:
beq $28, $27, label165
nop
label166:
beq $28, $28, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label168:
beq $27, $31, label169
nop
label170:
beq $31, $31, label171
sub $26, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump77:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffd
label172:
beq $31, $26, label173
nop
jump78:
ori $31, $31, 14940
jr $31
lui $27, 0xfffc
label174:
beq $28, $31, label175
nop
label176:
beq $27, $27, label177
nop
label178:
beq $12, $14, label179
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label180:
beq $13, $13, label181
nop
label182:
beq $13, $31, label183
nop
jump80:
ori $31, $31, 15028
jr $31
nop
label184:
beq $13, $13, label185
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
label186:
beq $12, $12, label187
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15092
jr $31
nop
jump84:
ori $31, $31, 15104
jr $31
add $12, $12, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $14
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label188:
beq $14, $14, label189
sub $31, $14, $14
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
jump88:
ori $31, $31, 15176
jr $31
nop
label190:
beq $13, $12, label191
nop
jump89:
ori $31, $31, 15208
jr $31
ori $14, $14, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $2, $2, label193
nop
jump92:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label194:
beq $3, $2, label195
nop
label196:
beq $31, $3, label197
lui $2, 0xffff
label198:
beq $3, $2, label199
nop
label200:
beq $3, $2, label201
nop
jump94:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump96:
ori $31, $31, 15444
jr $31
ori $2, $31, 0xffff
label202:
beq $2, $2, label203
ori $31, $2, 0xfffe
label204:
beq $2, $31, label205
nop
label206:
beq $4, $31, label207
nop
jump97:
lw $31, 0($0)
jr $31
add $4, $4, $2
label208:
beq $31, $31, label209
ori $2, $31, 0xfffb
label210:
beq $4, $2, label211
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15552
jr $31
nop
label212:
beq $4, $3, label213
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label214:
beq $3, $4, label215
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $2
label216:
beq $4, $4, label217
nop
jump103:
ori $31, $31, 15672
jr $31
sub $3, $3, $4
jump104:
ori $31, $31, 15692
jr $31
lw $31, 2472($3)
label218:
beq $31, $4, label219
nop
jump105:
ori $31, $31, 15708
jr $31
lui $3, 0xfffd
jump106:
ori $31, $31, 15720
jr $31
lui $2, 0xffff
label220:
beq $31, $3, label221
nop
label222:
beq $2, $2, label223
add $3, $2, $2
label224:
beq $2, $2, label225
sub $3, $2, $2
label226:
beq $4, $2, label227
nop
label228:
beq $18, $19, label229
nop
label230:
beq $19, $17, label231
nop
jump107:
ori $31, $31, 15840
jr $31
nop
label232:
beq $18, $31, label233
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
label234:
beq $31, $18, label235
nop
label236:
beq $19, $18, label237
nop
label238:
beq $17, $19, label239
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $19, $18, $17
jump111:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump112:
ori $31, $31, 15976
jr $31
add $18, $17, $17
jump113:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $31, label241
sw $31, -8504($31)
label242:
beq $31, $31, label243
add $18, $31, $31
label244:
beq $16, $16, label245
sub $31, $16, $16
label246:
beq $15, $16, label247
nop
label248:
beq $14, $31, label249
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label250:
beq $16, $14, label251
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16160
jr $31
ori $14, $15, 0xfffa
label252:
beq $16, $15, label253
nop
label254:
beq $16, $31, label255
nop
jump118:
lw $31, 0($0)
jr $31
sub $15, $14, $16
jump119:
ori $31, $31, 16212
jr $31
add $14, $31, $15
label256:
beq $31, $14, label257
nop
label258:
beq $16, $14, label259
nop
label260:
beq $14, $14, label261
sub $31, $14, $14
label262:
beq $15, $16, label263
nop
jump120:
lw $31, 0($0)
jr $31
sw $6, 4924($4)
jump121:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump122:
ori $31, $31, 16332
jr $31
lui $31, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $6, $31, label265
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump125:
lw $31, 0($0)
jr $31
nop
label266:
beq $6, $6, label267
add $4, $6, $6
label268:
beq $4, $4, label269
nop
label270:
beq $5, $4, label271
nop
label272:
beq $6, $6, label273
nop
jump126:
ori $31, $31, 16536
jr $31
ori $4, $6, 0xffff
label274:
beq $4, $4, label275
sub $3, $4, $4
label276:
beq $5, $5, label277
ori $4, $5, 0xfffc
label278:
beq $3, $4, label279
nop
label280:
beq $31, $3, label281
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $4, $31, label283
nop
label284:
beq $3, $31, label285
nop
label286:
beq $5, $31, label287
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $5, $5, label289
sub $4, $5, $5
label290:
beq $3, $3, label291
lui $31, 0xfffb
label292:
beq $3, $3, label293
nop
label294:
beq $3, $3, label295
sub $5, $3, $3
jump130:
lw $31, 0($0)
jr $31
nop
label296:
beq $4, $4, label297
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16796
jr $31
sub $5, $4, $4
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
jump134:
ori $31, $31, 16824
jr $31
nop
label298:
beq $4, $4, label299
nop
jump135:
ori $31, $31, 16860
jr $31
lui $4, 0xfffa
label300:
beq $4, $5, label301
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label302:
beq $3, $31, label303
nop
label304:
beq $5, $31, label305
nop
jump137:
ori $31, $31, 16948
jr $31
nop
label306:
beq $31, $4, label307
nop
jump138:
ori $31, $31, 16984
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $5, $5, $3
label308:
beq $31, $4, label309
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label310:
beq $5, $31, label311
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label312:
beq $31, $4, label313
nop
jump142:
ori $31, $31, 17076
jr $31
nop
label314:
beq $13, $13, label315
nop
label316:
beq $13, $31, label317
nop
label318:
beq $31, $14, label319
nop
jump143:
ori $31, $31, 17160
jr $31
ori $13, $13, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
jump145:
ori $31, $31, 17180
jr $31
nop
label320:
beq $31, $13, label321
nop
label322:
beq $14, $31, label323
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $15, $13, label325
nop
label326:
beq $31, $13, label327
nop
label328:
beq $31, $31, label329
lw $14, 4528($31)
label330:
beq $13, $15, label331
nop
jump147:
ori $31, $31, 17324
jr $31
lui $14, 0xfffb
label332:
beq $13, $14, label333
nop
label334:
beq $31, $31, label335
lui $13, 0xfffe
label336:
beq $31, $19, label337
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
label338:
beq $31, $18, label339
nop
label340:
beq $20, $20, label341
nop
label342:
beq $19, $19, label343
nop
jump149:
ori $31, $31, 17432
jr $31
sub $18, $20, $18
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump152:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label344:
beq $31, $31, label345
nop
jump153:
lw $31, 0($0)
jr $31
add $18, $18, $20
label346:
beq $19, $20, label347
nop
label348:
beq $20, $20, label349
nop
label350:
beq $20, $18, label351
nop
label352:
beq $31, $20, label353
nop
label354:
beq $19, $20, label355
nop
jump154:
lw $31, 0($0)
jr $31
add $19, $19, $20
end:
