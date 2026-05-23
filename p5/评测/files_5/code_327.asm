ori $12, $10, 0xfffa
ori $10, $12, 0xffff
lui $31, 0xfffb
ori $12, $12, 0xfffc
beq $11, $10, label0
nop
label1:
jal jump0
sw $31, 0($0)
beq $12, $31, label2
nop
label3:
beq $31, $12, label4
nop
label5:
beq $12, $12, label6
lui $10, 0xfffb
label7:
jal jump1
lui $1, 0xffff
sub $10, $11, $11
sub $11, $31, $11
lui $31, 0xfffe
lui $31, 0xfffd
beq $10, $11, label8
nop
label9:
jal jump2
lui $1, 0xffff
beq $12, $10, label10
nop
label11:
lui $11, 0xfffa
jal jump3
lui $31, 0
beq $10, $31, label12
nop
label13:
nop
add $12, $12, $10
nop
ori $10, $31, 0xfffc
jal jump4
lui $1, 0xffff
beq $12, $31, label14
nop
label15:
jal jump5
sw $31, 0($0)
lui $31, 0xffff
add $10, $10, $31
sub $31, $31, $10
sub $31, $31, $31
add $10, $12, $10
jal jump6
lui $31, 0
lui $10, 0xfffe
ori $10, $10, 0xffff
beq $31, $11, label16
nop
label17:
lui $31, 0xfffb
ori $31, $12, 0xfffb
lui $11, 0xfffe
add $31, $12, $12
lui $10, 0xfffd
add $12, $10, $12
nop
nop
nop
add $12, $12, $31
sub $11, $12, $31
nop
beq $11, $11, label18
nop
label19:
lui $11, 0xfffd
beq $13, $12, label20
nop
label21:
sub $11, $12, $13
jal jump7
sw $31, 0($0)
lui $31, 0xfffd
sub $12, $13, $31
beq $31, $13, label22
nop
label23:
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
add $11, $31, $31
ori $31, $31, 0xffff
nop
beq $31, $12, label24
nop
label25:
beq $31, $11, label26
nop
label27:
jal jump10
lui $31, 0
beq $13, $31, label28
nop
label29:
jal jump11
sw $31, 0($0)
add $11, $12, $13
add $12, $12, $12
add $12, $13, $11
add $12, $31, $12
beq $11, $13, label30
nop
label31:
beq $12, $11, label32
nop
label33:
add $11, $11, $31
lui $31, 0xfffb
ori $31, $12, 0xfffc
add $13, $12, $13
lui $31, 0xfffe
beq $11, $31, label34
nop
label35:
nop
sub $13, $12, $11
beq $12, $11, label36
nop
label37:
jal jump12
sw $31, 0($0)
lui $12, 0xfffd
add $12, $13, $12
sub $12, $12, $11
beq $11, $13, label38
nop
label39:
add $12, $31, $13
sub $12, $12, $12
ori $11, $13, 0xffff
ori $13, $31, 0xfffc
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
sub $13, $12, $31
beq $11, $11, label40
nop
label41:
ori $13, $13, 0xfffb
sub $11, $13, $12
ori $12, $11, 0xfffc
beq $12, $12, label42
nop
label43:
nop
sub $12, $31, $11
lui $15, 0xfffc
beq $15, $16, label44
nop
label45:
lui $15, 0xfffc
add $17, $17, $16
nop
sub $15, $31, $31
add $31, $31, $15
sub $16, $31, $15
ori $17, $31, 0xffff
nop
ori $17, $31, 0xfffa
beq $16, $15, label46
nop
label47:
nop
lui $16, 0xfffa
beq $15, $15, label48
nop
label49:
lui $17, 0xfffa
ori $17, $16, 0xfffe
add $16, $31, $17
add $17, $31, $15
sub $15, $16, $31
nop
nop
lui $17, 0xffff
beq $15, $31, label50
nop
label51:
add $17, $31, $17
nop
add $31, $16, $17
sub $31, $17, $16
jal jump15
lui $31, 0
nop
ori $15, $17, 0xffff
beq $31, $17, label52
nop
label53:
sub $17, $17, $31
lui $16, 0xfffe
lui $31, 0xfffe
ori $15, $15, 0xfffb
beq $16, $17, label54
nop
label55:
ori $16, $31, 0xfffd
lui $16, 0xfffa
ori $17, $16, 0xfffe
sub $17, $16, $17
ori $31, $15, 0xfffe
ori $17, $15, 0xfffc
jal jump16
lui $31, 0
lui $31, 0xfffb
ori $31, $16, 0xfffe
beq $17, $16, label56
nop
label57:
beq $16, $16, label58
ori $15, $16, 0xfffd
label59:
ori $17, $17, 0xfffb
jal jump17
lui $31, 0
beq $31, $2, label60
nop
label61:
jal jump18
lui $31, 0
ori $4, $31, 0xfffc
ori $2, $3, 0xfffa
jal jump19
lui $1, 0xffff
nop
ori $2, $3, 0xfffb
nop
ori $31, $31, 0xfffd
lui $2, 0xfffc
add $3, $2, $3
ori $2, $2, 0xfffc
beq $2, $3, label62
nop
label63:
ori $2, $4, 0xfffe
nop
nop
jal jump20
lui $31, 0
ori $2, $4, 0xfffa
nop
add $31, $2, $2
ori $31, $2, 0xfffe
beq $4, $3, label64
nop
label65:
ori $31, $2, 0xfffd
beq $3, $4, label66
nop
label67:
add $31, $2, $3
jal jump21
lui $1, 0xffff
add $2, $2, $2
sub $31, $4, $3
nop
beq $2, $31, label68
nop
label69:
nop
add $4, $4, $4
nop
add $3, $4, $2
beq $4, $3, label70
nop
label71:
sub $4, $31, $3
add $4, $3, $31
beq $3, $4, label72
nop
label73:
beq $3, $31, label74
nop
label75:
jal jump22
lui $1, 0xffff
lui $31, 0xffff
lui $2, 0xfffa
jal jump23
lui $1, 0xffff
ori $2, $31, 0xfffa
sub $31, $4, $2
beq $31, $31, label76
nop
label77:
sub $3, $31, $2
add $31, $2, $3
jal jump24
lui $31, 0
jal jump25
lui $31, 0
jal jump26
lui $31, 0
nop
beq $31, $19, label78
nop
label79:
ori $31, $31, 0xffff
sub $17, $19, $19
lui $18, 0xfffa
ori $31, $31, 0xffff
jal jump27
lui $31, 0
beq $19, $31, label80
ori $17, $19, 0xffff
label81:
beq $19, $19, label82
lw $17, 7360($19)
label83:
beq $17, $31, label84
nop
label85:
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
beq $18, $18, label86
sub $31, $18, $18
label87:
beq $31, $19, label88
nop
label89:
lui $18, 0xfffd
nop
beq $31, $17, label90
nop
label91:
jal jump30
lui $31, 0
beq $31, $19, label92
nop
label93:
add $31, $19, $17
sub $17, $18, $31
jal jump31
lui $31, 0
ori $19, $17, 0xfffd
sub $18, $19, $18
lui $17, 0xfffe
sub $18, $18, $18
nop
beq $18, $31, label94
sw $31, 544($18)
label95:
jal jump32
lui $31, 0
beq $18, $31, label96
sw $31, 8800($18)
label97:
jal jump33
lui $31, 0
jal jump34
lui $31, 0
beq $17, $17, label98
ori $19, $17, 0xfffd
label99:
jal jump35
lui $31, 0
lui $17, 0xfffb
sub $17, $18, $31
nop
beq $31, $18, label100
lui $19, 0xfffe
label101:
beq $31, $19, label102
nop
label103:
add $31, $19, $19
jal jump36
lui $1, 0xffff
nop
sub $31, $18, $17
lui $17, 0xffff
beq $19, $17, label104
nop
label105:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $18, $19, label106
lw $17, 1340($18)
label107:
sub $31, $19, $18
sub $8, $6, $8
add $6, $31, $31
lui $8, 0xfffa
add $8, $31, $6
beq $31, $7, label108
nop
label109:
sub $8, $8, $7
ori $7, $31, 0xfffb
nop
nop
beq $8, $7, label110
nop
label111:
lui $31, 0xffff
add $31, $8, $7
lui $8, 0xfffe
add $7, $31, $8
sub $8, $8, $31
sub $31, $31, $8
ori $7, $7, 0xffff
ori $31, $31, 0xfffd
sub $8, $31, $6
jal jump39
lui $31, 0
beq $7, $8, label112
nop
label113:
lui $7, 0xfffc
add $8, $8, $6
beq $6, $7, label114
nop
label115:
nop
jal jump40
lui $1, 0xffff
sub $7, $6, $31
ori $7, $6, 0xfffa
jal jump41
sw $31, 0($0)
beq $31, $31, label116
lui $8, 0xfffa
label117:
ori $31, $8, 0xfffc
lui $8, 0xfffe
sub $7, $31, $31
ori $31, $7, 0xffff
ori $8, $31, 0xffff
nop
nop
sub $6, $31, $7
lui $31, 0xfffb
sub $7, $7, $7
add $6, $6, $8
nop
add $7, $8, $6
lui $6, 0xfffa
ori $8, $6, 0xfffb
beq $31, $7, label118
nop
label119:
lui $8, 0xfffd
beq $6, $6, label120
nop
label121:
nop
jal jump42
lui $1, 0xffff
add $31, $31, $27
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
lui $28, 0xfffd
jal jump45
lui $31, 0
jal jump46
lui $31, 0
sub $28, $31, $28
lui $27, 0xfffa
beq $27, $28, label122
nop
label123:
lui $29, 0xfffb
sub $27, $31, $31
add $28, $28, $29
sub $31, $28, $29
lui $31, 0xfffa
lui $31, 0xfffa
jal jump47
lui $1, 0xffff
sub $27, $29, $29
lui $28, 0xffff
beq $28, $29, label124
nop
label125:
sub $31, $28, $28
beq $29, $31, label126
nop
label127:
jal jump48
sw $31, 0($0)
nop
ori $28, $27, 0xffff
sub $28, $29, $28
lui $28, 0xfffc
beq $29, $28, label128
nop
label129:
nop
lui $27, 0xfffb
ori $27, $28, 0xffff
jal jump49
lui $31, 0
sub $27, $29, $28
beq $31, $28, label130
nop
label131:
jal jump50
lui $1, 0xffff
ori $29, $28, 0xfffe
jal jump51
lui $31, 0
beq $29, $28, label132
nop
label133:
nop
jal jump52
lui $31, 0
lui $29, 0xfffb
lui $31, 0xfffd
beq $28, $27, label134
nop
label135:
add $28, $29, $29
jal jump53
sw $31, 0($0)
add $27, $29, $27
beq $29, $29, label136
lui $31, 0xfffd
label137:
beq $27, $29, label138
nop
label139:
lui $27, 0xfffd
jal jump54
sw $31, 0($0)
nop
beq $10, $31, label140
nop
label141:
beq $12, $10, label142
nop
label143:
lui $31, 0xfffd
add $10, $10, $31
nop
jal jump55
lui $1, 0xffff
lui $31, 0xffff
lui $10, 0xffff
ori $11, $11, 0xfffc
nop
ori $12, $10, 0xfffe
beq $11, $12, label144
nop
label145:
jal jump56
lui $31, 0
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
ori $10, $12, 0xfffd
sub $10, $31, $12
sub $10, $10, $12
lui $11, 0xfffd
ori $10, $12, 0xffff
jal jump60
lui $1, 0xffff
sub $10, $31, $10
ori $10, $10, 0xfffb
ori $10, $11, 0xffff
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
lui $12, 0xfffd
lui $11, 0xffff
ori $11, $11, 0xfffd
sub $12, $10, $10
sub $12, $10, $12
jal jump63
lui $31, 0
beq $11, $31, label146
nop
label147:
sub $12, $12, $12
beq $10, $11, label148
nop
label149:
ori $12, $10, 0xffff
beq $31, $11, label150
nop
label151:
ori $31, $10, 0xffff
lui $12, 0xfffc
beq $31, $31, label152
nop
label153:
jal jump64
lui $31, 0
ori $10, $12, 0xfffb
beq $12, $11, label154
nop
label155:
sub $12, $10, $31
add $31, $10, $12
add $31, $31, $10
jal jump65
lui $31, 0
beq $11, $31, label156
nop
label157:
sub $11, $12, $12
ori $28, $26, 0xfffb
jal jump66
lui $31, 0
nop
lui $31, 0xfffc
lui $26, 0xffff
lui $27, 0xfffd
jal jump67
sw $31, 0($0)
beq $28, $28, label158
lui $31, 0xfffa
label159:
lui $28, 0xfffa
nop
sub $31, $27, $28
ori $31, $31, 0xfffe
add $31, $26, $26
lui $28, 0xfffa
add $28, $27, $27
beq $27, $26, label160
nop
label161:
nop
sub $31, $26, $28
ori $31, $27, 0xfffa
add $28, $28, $27
beq $26, $31, label162
nop
label163:
sub $26, $28, $27
add $28, $31, $26
sub $31, $31, $31
add $28, $26, $26
lui $27, 0xfffa
jal jump68
sw $31, 0($0)
nop
lui $31, 0xfffc
lui $26, 0xfffd
sub $27, $27, $26
jal jump69
sw $31, 0($0)
add $28, $28, $27
sub $28, $27, $31
ori $28, $27, 0xfffd
lui $27, 0xfffd
sub $26, $31, $28
ori $31, $26, 0xfffb
add $28, $28, $28
beq $27, $28, label164
nop
label165:
ori $31, $26, 0xfffa
beq $28, $27, label166
nop
label167:
jal jump70
sw $31, 0($0)
lui $27, 0xfffa
add $28, $26, $28
sub $31, $27, $26
add $27, $31, $26
sub $28, $27, $27
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
add $22, $31, $20
ori $31, $22, 0xfffe
jal jump73
lui $31, 0
sub $21, $31, $20
lui $22, 0xfffe
jal jump74
lui $1, 0xffff
lui $31, 0xfffc
beq $21, $22, label168
nop
label169:
jal jump75
lui $31, 0
beq $31, $21, label170
nop
label171:
beq $22, $20, label172
nop
label173:
sub $21, $31, $21
nop
lui $31, 0xfffd
ori $20, $31, 0xfffe
nop
beq $21, $20, label174
nop
label175:
ori $20, $20, 0xfffc
jal jump76
lui $1, 0xffff
lui $20, 0xfffa
ori $21, $31, 0xfffc
add $21, $22, $21
ori $31, $31, 0xfffd
sub $21, $21, $31
beq $20, $31, label176
nop
label177:
jal jump77
lui $31, 0
nop
ori $22, $22, 0xfffd
sub $31, $21, $22
lui $22, 0xfffb
beq $31, $20, label178
nop
label179:
nop
lui $22, 0xfffd
beq $21, $31, label180
nop
label181:
jal jump78
sw $31, 0($0)
add $21, $22, $20
jal jump79
lui $1, 0xffff
add $20, $31, $31
add $21, $31, $22
ori $31, $21, 0xfffb
beq $20, $22, label182
nop
label183:
beq $31, $20, label184
nop
label185:
sub $31, $22, $31
beq $21, $20, label186
nop
label187:
add $20, $20, $20
nop
ori $31, $31, 0xffff
sub $21, $22, $22
jal jump80
sw $31, 0($0)
ori $22, $31, 0xfffa
add $13, $14, $31
add $14, $14, $31
lui $13, 0xfffb
ori $31, $15, 0xfffc
add $13, $15, $14
jal jump81
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
ori $13, $31, 0xffff
jal jump82
sw $31, 0($0)
nop
jal jump83
lui $31, 0
nop
sub $31, $13, $31
nop
ori $14, $31, 0xfffc
beq $31, $14, label188
nop
label189:
nop
lui $14, 0xfffc
nop
beq $13, $13, label190
lui $31, 0xfffc
label191:
beq $13, $31, label192
nop
label193:
lui $14, 0xfffa
jal jump84
lui $1, 0xffff
beq $15, $31, label194
nop
label195:
lui $14, 0xfffe
sub $14, $15, $14
add $31, $31, $15
beq $14, $15, label196
nop
label197:
add $31, $31, $14
jal jump85
lui $1, 0xffff
lui $13, 0xfffd
lui $13, 0xfffc
add $13, $31, $14
lui $15, 0xfffc
add $31, $15, $13
sub $14, $13, $31
beq $14, $14, label198
sub $15, $14, $14
label199:
lui $14, 0xfffd
lui $31, 0xfffb
sub $15, $14, $13
lui $31, 0xfffe
beq $31, $31, label200
nop
label201:
sub $15, $15, $31
sub $15, $15, $14
sub $15, $14, $15
beq $15, $14, label202
nop
label203:
lui $14, 0xfffc
lui $13, 0xfffb
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
sub $2, $2, $3
sub $2, $2, $2
jal jump88
lui $31, 0
sub $2, $3, $2
beq $3, $2, label204
nop
label205:
nop
jal jump89
sw $31, 0($0)
add $2, $3, $3
sub $2, $3, $31
add $31, $3, $3
beq $2, $31, label206
nop
label207:
add $2, $2, $2
beq $2, $31, label208
nop
label209:
ori $31, $2, 0xfffa
nop
sub $2, $2, $2
ori $2, $3, 0xfffe
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
beq $3, $2, label210
nop
label211:
beq $3, $2, label212
nop
label213:
nop
sub $3, $2, $3
jal jump92
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
lui $2, 0xfffa
lui $2, 0xfffc
sub $2, $2, $3
ori $31, $3, 0xfffc
lui $3, 0xfffa
nop
sub $3, $2, $3
add $3, $2, $2
jal jump93
lui $1, 0xffff
beq $2, $31, label214
nop
label215:
add $2, $3, $3
sub $3, $3, $2
beq $2, $31, label216
nop
label217:
nop
lui $2, 0xfffd
nop
ori $3, $3, 0xfffa
sub $31, $31, $2
sub $2, $2, $2
beq $3, $31, label218
nop
label219:
lui $2, 0xfffb
sub $2, $2, $2
nop
ori $4, $31, 0xfffb
beq $5, $5, label220
sw $5, 2724($5)
label221:
ori $4, $5, 0xfffe
beq $4, $6, label222
nop
label223:
jal jump94
sw $31, 0($0)
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
add $4, $5, $6
sub $6, $6, $6
nop
sub $31, $5, $4
sub $5, $4, $31
nop
add $6, $5, $5
jal jump97
lui $1, 0xffff
sub $5, $31, $5
add $5, $5, $31
nop
lui $6, 0xfffe
jal jump98
lui $1, 0xffff
sub $6, $31, $31
nop
nop
lui $5, 0xfffa
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
lui $5, 0xffff
jal jump101
sw $31, 0($0)
lui $6, 0xffff
lui $31, 0xffff
beq $5, $4, label224
nop
label225:
ori $4, $31, 0xfffc
sub $6, $5, $6
sub $4, $4, $31
jal jump102
sw $31, 0($0)
add $4, $6, $4
beq $4, $4, label226
sub $6, $4, $4
label227:
sub $5, $31, $6
jal jump103
lui $31, 0
add $4, $4, $6
nop
nop
jal jump104
lui $31, 0
nop
jal jump105
lui $31, 0
add $4, $31, $6
ori $4, $4, 0xfffd
ori $4, $31, 0xfffb
ori $31, $25, 0xfffe
ori $31, $23, 0xfffb
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
sub $24, $24, $23
beq $24, $23, label228
nop
label229:
lui $23, 0xfffd
sub $23, $31, $24
jal jump108
sw $31, 0($0)
beq $25, $23, label230
lui $24, 0xffff
label231:
sub $24, $23, $31
ori $31, $25, 0xfffb
jal jump109
lui $31, 0
add $24, $31, $25
ori $25, $31, 0xfffb
sub $23, $31, $24
add $23, $31, $31
jal jump110
sw $31, 0($0)
ori $24, $25, 0xfffb
ori $25, $31, 0xfffe
sub $25, $23, $25
ori $25, $31, 0xfffa
lui $24, 0xfffb
nop
jal jump111
lui $31, 0
lui $23, 0xfffd
beq $31, $25, label232
nop
label233:
ori $24, $24, 0xfffd
nop
add $31, $23, $23
ori $25, $23, 0xfffd
nop
lui $25, 0xfffa
nop
nop
add $24, $24, $23
lui $24, 0xfffa
lui $24, 0xfffc
add $23, $25, $31
nop
lui $24, 0xfffb
add $31, $24, $31
sub $23, $24, $31
jal jump112
lui $1, 0xffff
nop
nop
beq $25, $23, label234
nop
label235:
lui $23, 0xfffc
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
sub $31, $31, $31
jal jump115
lui $31, 0
add $31, $15, $31
sub $14, $14, $15
sub $14, $13, $13
sub $14, $31, $15
beq $31, $15, label236
nop
label237:
lui $15, 0xfffc
nop
ori $14, $13, 0xfffc
sub $15, $31, $15
lui $15, 0xfffd
beq $15, $13, label238
nop
label239:
jal jump116
lui $1, 0xffff
nop
jal jump117
sw $31, 0($0)
sub $31, $31, $14
add $14, $15, $31
lui $14, 0xfffe
ori $15, $13, 0xfffe
sub $14, $31, $15
nop
add $14, $31, $31
add $15, $15, $14
nop
beq $13, $14, label240
nop
label241:
ori $14, $31, 0xfffd
sub $15, $13, $15
lui $15, 0xfffc
ori $31, $14, 0xfffb
jal jump118
sw $31, 0($0)
beq $14, $14, label242
nop
label243:
jal jump119
lui $31, 0
beq $31, $14, label244
nop
label245:
ori $14, $15, 0xffff
sub $15, $15, $14
beq $15, $31, label246
nop
label247:
beq $31, $13, label248
nop
label249:
lui $13, 0xfffe
beq $31, $31, label250
sw $31, 9988($31)
label251:
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
beq $15, $31, label252
nop
label253:
nop
sub $14, $31, $31
jal jump122
lui $31, 0
add $31, $31, $31
sub $31, $31, $14
nop
beq $14, $31, label254
nop
label255:
beq $23, $24, label256
nop
label257:
lui $24, 0xfffa
sub $31, $22, $23
jal jump123
lui $1, 0xffff
nop
beq $24, $22, label258
nop
label259:
ori $23, $31, 0xfffe
nop
sub $31, $24, $31
lui $31, 0xfffe
add $22, $31, $24
beq $24, $23, label260
nop
label261:
nop
add $22, $24, $23
beq $22, $24, label262
nop
label263:
nop
add $23, $31, $23
beq $24, $31, label264
nop
label265:
nop
nop
ori $23, $31, 0xfffd
lui $22, 0xfffe
beq $24, $31, label266
nop
label267:
ori $22, $31, 0xffff
sub $24, $22, $31
lui $31, 0xfffc
ori $23, $23, 0xfffa
beq $22, $23, label268
lui $31, 0xfffd
label269:
beq $23, $23, label270
nop
label271:
beq $24, $31, label272
nop
label273:
sub $23, $23, $31
ori $22, $23, 0xfffa
beq $31, $23, label274
nop
label275:
beq $22, $24, label276
nop
label277:
jal jump124
lui $31, 0
sub $31, $31, $24
sub $24, $23, $23
ori $23, $31, 0xfffc
jal jump125
lui $31, 0
nop
sub $31, $23, $22
sub $31, $23, $22
nop
add $23, $31, $22
jal jump126
lui $1, 0xffff
add $23, $31, $22
beq $23, $22, label278
nop
label279:
ori $31, $24, 0xffff
add $31, $31, $22
sub $22, $24, $31
sub $3, $2, $2
jal jump127
lui $1, 0xffff
add $31, $4, $31
ori $4, $2, 0xfffd
lui $2, 0xfffe
ori $4, $31, 0xfffd
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
beq $3, $3, label280
sw $3, 10000($3)
label281:
ori $2, $31, 0xfffd
jal jump130
sw $31, 0($0)
sub $31, $3, $4
lui $4, 0xfffa
lui $2, 0xfffd
jal jump131
lui $31, 0
nop
jal jump132
lui $1, 0xffff
beq $3, $4, label282
nop
label283:
jal jump133
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $3, $31, 0xfffb
jal jump134
lui $31, 0
beq $2, $4, label284
nop
label285:
beq $3, $2, label286
nop
label287:
ori $31, $2, 0xffff
add $4, $2, $3
lui $31, 0xffff
add $31, $3, $31
nop
nop
lui $2, 0xffff
jal jump135
lui $31, 0
ori $3, $4, 0xfffe
ori $3, $4, 0xfffa
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
nop
jal jump138
lui $1, 0xffff
sub $2, $4, $3
beq $4, $4, label288
lui $31, 0xffff
label289:
sub $2, $4, $31
add $2, $3, $2
lui $2, 0xfffd
jal jump139
lui $31, 0
sub $2, $2, $3
beq $3, $4, label290
nop
label291:
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
lui $3, 0xffff
lui $2, 0xfffa
jal jump142
sw $31, 0($0)
add $31, $31, $12
nop
nop
ori $12, $31, 0xfffe
sub $14, $31, $12
add $14, $12, $13
sub $13, $12, $14
add $13, $12, $13
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
beq $31, $14, label292
nop
label293:
add $14, $12, $13
sub $14, $14, $12
nop
jal jump145
lui $31, 0
sub $13, $14, $31
lui $31, 0xfffe
sub $14, $12, $13
nop
lui $13, 0xfffd
jal jump146
lui $1, 0xffff
lui $12, 0xfffb
beq $14, $14, label294
add $13, $14, $14
label295:
beq $13, $31, label296
nop
label297:
beq $12, $12, label298
lui $31, 0xfffa
label299:
beq $14, $13, label300
nop
label301:
sub $12, $13, $13
lui $14, 0xfffd
lui $31, 0xfffd
beq $14, $31, label302
ori $13, $14, 0xfffa
label303:
sub $31, $14, $13
jal jump147
lui $1, 0xffff
add $12, $12, $12
add $12, $13, $14
jal jump148
lui $1, 0xffff
beq $31, $13, label304
nop
label305:
jal jump149
lui $31, 0
beq $31, $12, label306
nop
label307:
add $12, $31, $13
ori $13, $14, 0xfffd
beq $12, $12, label308
lui $31, 0xfffb
label309:
add $13, $14, $14
beq $14, $13, label310
nop
label311:
lui $31, 0xfffb
beq $12, $14, label312
nop
label313:
add $14, $12, $31
lui $12, 0xffff
jal jump150
lui $1, 0xffff
add $14, $13, $13
add $13, $31, $11
beq $13, $31, label314
lui $11, 0xfffe
label315:
sub $31, $11, $11
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
add $31, $12, $13
ori $31, $13, 0xfffd
beq $11, $31, label316
nop
label317:
add $12, $31, $12
sub $31, $11, $12
beq $12, $31, label318
nop
label319:
lui $31, 0xfffd
ori $13, $11, 0xfffd
beq $13, $12, label320
nop
label321:
add $11, $13, $11
lui $11, 0xfffa
beq $11, $11, label322
nop
label323:
ori $13, $31, 0xfffd
lui $11, 0xfffc
beq $11, $13, label324
nop
label325:
ori $13, $31, 0xfffe
add $11, $31, $12
sub $11, $31, $11
nop
beq $12, $13, label326
nop
label327:
jal jump153
lui $1, 0xffff
beq $31, $11, label328
nop
label329:
jal jump154
sw $31, 0($0)
beq $12, $12, label330
nop
label331:
lui $11, 0xfffd
jal jump155
lui $31, 0
beq $13, $13, label332
nop
label333:
lui $31, 0xffff
ori $12, $13, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $31, 0
beq $11, $12, label334
nop
label335:
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
ori $13, $11, 0xfffa
ori $12, $13, 0xfffb
add $12, $11, $13
jal jump161
lui $31, 0
sub $31, $11, $12
jal jump162
sw $31, 0($0)
sub $12, $11, $11
lui $31, 0xfffe
beq $11, $11, label336
ori $31, $11, 0xfffe
label337:
add $29, $28, $28
nop
add $31, $27, $27
lui $27, 0xfffd
lui $28, 0xfffe
add $27, $29, $28
nop
beq $31, $31, label338
sw $31, -24428($31)
label339:
add $28, $29, $29
nop
beq $27, $29, label340
nop
label341:
ori $27, $28, 0xffff
nop
beq $31, $29, label342
nop
label343:
lui $27, 0xfffc
beq $28, $27, label344
nop
label345:
beq $28, $31, label346
nop
label347:
ori $29, $27, 0xfffd
add $28, $31, $31
sub $29, $31, $29
beq $31, $28, label348
nop
label349:
ori $31, $27, 0xfffa
lui $29, 0xfffb
nop
add $27, $27, $27
add $29, $29, $31
jal jump163
lui $1, 0xffff
lui $28, 0xfffa
beq $29, $31, label350
nop
label351:
beq $28, $29, label352
nop
label353:
beq $29, $27, label354
nop
label355:
lui $27, 0xfffd
sub $29, $29, $28
lui $28, 0xfffd
ori $27, $27, 0xfffc
add $27, $29, $27
add $27, $28, $27
lui $29, 0xffff
add $31, $28, $31
ori $31, $27, 0xfffc
beq $29, $27, label356
nop
label357:
lui $31, 0xfffd
nop
nop
jal jump164
sw $31, 0($0)
add $31, $31, $31
ori $27, $27, 0xffff
beq $29, $29, label358
nop
label359:
ori $31, $31, 0xfffe
nop
beq $0, $0, end
nop
label0:
beq $11, $10, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label2:
beq $12, $31, label3
nop
label4:
beq $31, $12, label5
nop
label6:
beq $12, $12, label7
ori $10, $12, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label8:
beq $10, $11, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 4924($10)
label10:
beq $12, $10, label11
nop
jump3:
ori $31, $31, 12400
jr $31
lui $31, 0xffff
label12:
beq $10, $31, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label14:
beq $12, $31, label15
nop
jump5:
lw $31, 0($0)
jr $31
sub $12, $10, $10
jump6:
ori $31, $31, 12476
jr $31
sw $31, 8392($12)
label16:
beq $31, $11, label17
nop
label18:
beq $11, $11, label19
lui $12, 0xfffe
label20:
beq $13, $12, label21
nop
jump7:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $13, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
jump9:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label24:
beq $31, $12, label25
nop
label26:
beq $31, $11, label27
nop
jump10:
ori $31, $31, 12640
jr $31
ori $13, $11, 0xfffb
label28:
beq $13, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
label30:
beq $11, $13, label31
nop
label32:
beq $12, $11, label33
nop
label34:
beq $11, $31, label35
nop
label36:
beq $12, $11, label37
nop
jump12:
lw $31, 0($0)
jr $31
add $11, $31, $31
label38:
beq $11, $13, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
label40:
beq $11, $11, label41
nop
label42:
beq $12, $12, label43
lui $13, 0xfffc
label44:
beq $15, $16, label45
nop
label46:
beq $16, $15, label47
nop
label48:
beq $15, $15, label49
nop
label50:
beq $15, $31, label51
nop
jump15:
ori $31, $31, 12968
jr $31
nop
label52:
beq $31, $17, label53
nop
label54:
beq $16, $17, label55
nop
jump16:
ori $31, $31, 13040
jr $31
lui $16, 0xffff
label56:
beq $17, $16, label57
nop
label58:
beq $16, $16, label59
add $15, $16, $16
jump17:
ori $31, $31, 13076
jr $31
sub $15, $16, $17
label60:
beq $31, $2, label61
nop
jump18:
ori $31, $31, 13092
jr $31
ori $2, $3, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $2, $3, label63
nop
jump20:
ori $31, $31, 13164
jr $31
lui $2, 0xfffc
label64:
beq $4, $3, label65
nop
label66:
beq $3, $4, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $2, $31, label69
nop
label70:
beq $4, $3, label71
nop
label72:
beq $3, $4, label73
nop
label74:
beq $3, $31, label75
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
label76:
beq $31, $31, label77
add $3, $31, $31
jump24:
ori $31, $31, 13336
jr $31
sub $2, $31, $3
jump25:
ori $31, $31, 13344
jr $31
lui $2, 0xfffb
jump26:
ori $31, $31, 13352
jr $31
add $31, $18, $18
label78:
beq $31, $19, label79
nop
jump27:
ori $31, $31, 13388
jr $31
lui $17, 0xfffc
label80:
beq $19, $31, label81
sub $17, $19, $31
label82:
beq $19, $19, label83
lui $17, 0xfffc
label84:
beq $17, $31, label85
nop
jump28:
ori $31, $31, 13420
jr $31
ori $19, $31, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $18, $18, label87
nop
label88:
beq $31, $19, label89
nop
label90:
beq $31, $17, label91
nop
jump30:
ori $31, $31, 13468
jr $31
add $19, $19, $18
label92:
beq $31, $19, label93
nop
jump31:
ori $31, $31, 13492
jr $31
nop
label94:
beq $18, $31, label95
nop
jump32:
ori $31, $31, 13528
jr $31
add $19, $17, $18
label96:
beq $18, $31, label97
lw $19, 4316($18)
jump33:
ori $31, $31, 13544
jr $31
ori $31, $19, 0xfffe
jump34:
ori $31, $31, 13552
jr $31
sub $31, $17, $18
label98:
beq $17, $17, label99
sub $19, $17, $17
jump35:
ori $31, $31, 13568
jr $31
nop
label100:
beq $31, $18, label101
ori $19, $31, 0xfffa
label102:
beq $31, $19, label103
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label104:
beq $19, $17, label105
nop
jump37:
lw $31, 0($0)
jr $31
lw $19, 6556($18)
jump38:
ori $31, $31, 13644
jr $31
ori $31, $17, 0xfffc
label106:
beq $18, $19, label107
sw $19, 6180($18)
label108:
beq $31, $7, label109
nop
label110:
beq $8, $7, label111
nop
jump39:
ori $31, $31, 13748
jr $31
nop
label112:
beq $7, $8, label113
nop
label114:
beq $6, $7, label115
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump41:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $31, label117
ori $8, $31, 0xfffd
label118:
beq $31, $7, label119
nop
label120:
beq $6, $6, label121
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump45:
ori $31, $31, 13932
jr $31
add $28, $28, $31
jump46:
ori $31, $31, 13940
jr $31
sub $27, $31, $29
label122:
beq $27, $28, label123
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $28, $29, label125
nop
label126:
beq $29, $31, label127
nop
jump48:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
label128:
beq $29, $28, label129
nop
jump49:
ori $31, $31, 14068
jr $31
nop
label130:
beq $31, $28, label131
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14100
jr $31
lui $29, 0xfffb
label132:
beq $29, $28, label133
nop
jump52:
ori $31, $31, 14120
jr $31
ori $29, $27, 0xfffb
label134:
beq $28, $27, label135
nop
jump53:
lw $31, 0($0)
jr $31
add $28, $28, $27
label136:
beq $29, $29, label137
sub $31, $29, $29
label138:
beq $27, $29, label139
nop
jump54:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label140:
beq $10, $31, label141
nop
label142:
beq $12, $10, label143
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label144:
beq $11, $12, label145
nop
jump56:
ori $31, $31, 14256
jr $31
ori $12, $12, 0xfffe
jump57:
ori $31, $31, 14264
jr $31
ori $12, $11, 0xfffc
jump58:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
jump61:
ori $31, $31, 14328
jr $31
lui $11, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14364
jr $31
sub $31, $31, $10
label146:
beq $11, $31, label147
nop
label148:
beq $10, $11, label149
nop
label150:
beq $31, $11, label151
nop
label152:
beq $31, $31, label153
nop
jump64:
ori $31, $31, 14420
jr $31
add $31, $31, $31
label154:
beq $12, $11, label155
nop
jump65:
ori $31, $31, 14452
jr $31
sub $31, $12, $10
label156:
beq $11, $31, label157
nop
jump66:
ori $31, $31, 14476
jr $31
ori $27, $27, 0xffff
jump67:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label158:
beq $28, $28, label159
ori $31, $28, 0xfffe
label160:
beq $27, $26, label161
nop
label162:
beq $26, $31, label163
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label164:
beq $27, $28, label165
nop
label166:
beq $28, $27, label167
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump71:
ori $31, $31, 14704
jr $31
add $27, $28, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump73:
ori $31, $31, 14728
jr $31
sw $20, 12080($20)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10116($20)
label168:
beq $21, $22, label169
nop
jump75:
ori $31, $31, 14764
jr $31
nop
label170:
beq $31, $21, label171
nop
label172:
beq $22, $20, label173
nop
label174:
beq $21, $20, label175
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8628($21)
label176:
beq $20, $31, label177
nop
jump77:
ori $31, $31, 14856
jr $31
ori $22, $22, 0xfffc
label178:
beq $31, $20, label179
nop
label180:
beq $21, $31, label181
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $20, $22, label183
nop
label184:
beq $31, $20, label185
nop
label186:
beq $21, $20, label187
nop
jump80:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15048
jr $31
sub $14, $13, $13
label188:
beq $31, $14, label189
nop
label190:
beq $13, $13, label191
sub $31, $13, $13
label192:
beq $13, $31, label193
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
label194:
beq $15, $31, label195
nop
label196:
beq $14, $15, label197
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
label198:
beq $14, $14, label199
ori $15, $14, 0xfffe
label200:
beq $31, $31, label201
nop
label202:
beq $15, $14, label203
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump87:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump88:
ori $31, $31, 15268
jr $31
lui $31, 0xfffa
label204:
beq $3, $2, label205
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $2, $31
label206:
beq $2, $31, label207
nop
label208:
beq $2, $31, label209
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump91:
lw $31, 0($0)
jr $31
nop
label210:
beq $3, $2, label211
nop
label212:
beq $3, $2, label213
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label214:
beq $2, $31, label215
nop
label216:
beq $2, $31, label217
nop
label218:
beq $3, $31, label219
nop
label220:
beq $5, $5, label221
sw $5, 6532($5)
label222:
beq $4, $6, label223
nop
jump94:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump95:
lw $31, 0($0)
jr $31
sub $4, $6, $6
jump96:
ori $31, $31, 15556
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
jump99:
ori $31, $31, 15640
jr $31
add $6, $6, $4
jump100:
lw $31, 0($0)
jr $31
sub $4, $31, $5
jump101:
lw $31, 0($0)
jr $31
sub $4, $6, $31
label224:
beq $5, $4, label225
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $6, $31
label226:
beq $4, $4, label227
sub $6, $4, $4
jump103:
ori $31, $31, 15720
jr $31
ori $6, $4, 0xfffb
jump104:
ori $31, $31, 15740
jr $31
sub $31, $31, $4
jump105:
ori $31, $31, 15752
jr $31
lui $6, 0xfffe
jump106:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label228:
beq $24, $23, label229
nop
jump108:
lw $31, 0($0)
jr $31
sw $24, 1588($23)
label230:
beq $25, $23, label231
lw $24, 5464($25)
jump109:
ori $31, $31, 15840
jr $31
lui $25, 0xfffb
jump110:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump111:
ori $31, $31, 15896
jr $31
nop
label232:
beq $31, $25, label233
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $25, $23, label235
nop
jump113:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump115:
ori $31, $31, 16028
jr $31
ori $14, $14, 0xfffd
label236:
beq $31, $15, label237
nop
label238:
beq $15, $13, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label240:
beq $13, $14, label241
nop
jump118:
lw $31, 0($0)
jr $31
add $13, $31, $13
label242:
beq $14, $14, label243
ori $13, $14, 0xfffe
jump119:
ori $31, $31, 16184
jr $31
nop
label244:
beq $31, $14, label245
nop
label246:
beq $15, $31, label247
nop
label248:
beq $31, $13, label249
nop
label250:
beq $31, $31, label251
ori $13, $31, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
jump121:
ori $31, $31, 16244
jr $31
add $15, $15, $15
label252:
beq $15, $31, label253
nop
jump122:
ori $31, $31, 16268
jr $31
lw $15, 12228($14)
label254:
beq $14, $31, label255
sw $31, 8936($14)
label256:
beq $23, $24, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label258:
beq $24, $22, label259
nop
label260:
beq $24, $23, label261
nop
label262:
beq $22, $24, label263
nop
label264:
beq $24, $31, label265
nop
label266:
beq $24, $31, label267
nop
label268:
beq $22, $23, label269
nop
label270:
beq $23, $23, label271
add $24, $23, $23
label272:
beq $24, $31, label273
nop
label274:
beq $31, $23, label275
nop
label276:
beq $22, $24, label277
nop
jump124:
ori $31, $31, 16480
jr $31
sub $31, $31, $22
jump125:
ori $31, $31, 16500
jr $31
lui $23, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $23, $22, label279
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11824($3)
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $4
label280:
beq $3, $3, label281
lui $31, 0xfffe
jump130:
lw $31, 0($0)
jr $31
lw $2, 2744($3)
jump131:
ori $31, $31, 16636
jr $31
sub $3, $3, $2
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label282:
beq $3, $4, label283
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump134:
ori $31, $31, 16680
jr $31
ori $3, $2, 0xfffd
label284:
beq $2, $4, label285
nop
label286:
beq $3, $2, label287
nop
jump135:
ori $31, $31, 16732
jr $31
add $31, $2, $4
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16756
jr $31
lui $31, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $4, $4, label289
nop
jump139:
ori $31, $31, 16800
jr $31
sub $2, $4, $2
label290:
beq $3, $4, label291
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
lw $14, 11868($14)
jump143:
ori $31, $31, 16884
jr $31
add $13, $12, $13
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label292:
beq $31, $14, label293
nop
jump145:
ori $31, $31, 16920
jr $31
ori $12, $31, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $14, $14, label295
nop
label296:
beq $13, $31, label297
nop
label298:
beq $12, $12, label299
nop
label300:
beq $14, $13, label301
nop
label302:
beq $14, $31, label303
lui $13, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $13, label305
nop
jump149:
ori $31, $31, 17048
jr $31
lui $14, 0xfffd
label306:
beq $31, $12, label307
nop
label308:
beq $12, $12, label309
sub $31, $12, $12
label310:
beq $14, $13, label311
nop
label312:
beq $12, $14, label313
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label314:
beq $13, $31, label315
add $11, $13, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump152:
lw $31, 0($0)
jr $31
nop
label316:
beq $11, $31, label317
nop
label318:
beq $12, $31, label319
nop
label320:
beq $13, $12, label321
nop
label322:
beq $11, $11, label323
nop
label324:
beq $11, $13, label325
nop
label326:
beq $12, $13, label327
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label328:
beq $31, $11, label329
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $11, $12
label330:
beq $12, $12, label331
ori $31, $12, 0xfffd
jump155:
ori $31, $31, 17296
jr $31
lui $13, 0xfffa
label332:
beq $13, $13, label333
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump158:
ori $31, $31, 17340
jr $31
nop
label334:
beq $11, $12, label335
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump160:
ori $31, $31, 17364
jr $31
sub $11, $31, $13
jump161:
ori $31, $31, 17384
jr $31
sub $11, $31, $11
jump162:
lw $31, 0($0)
jr $31
add $11, $11, $13
label336:
beq $11, $11, label337
lui $31, 0xfffc
label338:
beq $31, $31, label339
nop
label340:
beq $27, $29, label341
nop
label342:
beq $31, $29, label343
nop
label344:
beq $28, $27, label345
nop
label346:
beq $28, $31, label347
nop
label348:
beq $31, $28, label349
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label350:
beq $29, $31, label351
nop
label352:
beq $28, $29, label353
nop
label354:
beq $29, $27, label355
nop
label356:
beq $29, $27, label357
nop
jump164:
lw $31, 0($0)
jr $31
nop
label358:
beq $29, $29, label359
add $28, $29, $29
end:
