jal jump0
lui $31, 0
lui $13, 0xffff
nop
lui $11, 0xfffd
add $11, $13, $12
beq $13, $11, label0
nop
label1:
jal jump1
lui $31, 0
sub $11, $11, $11
beq $11, $11, label2
sw $11, 9456($11)
label3:
nop
ori $13, $13, 0xfffb
ori $31, $31, 0xfffa
ori $31, $31, 0xfffb
lui $11, 0xfffe
ori $31, $11, 0xfffd
beq $13, $12, label4
nop
label5:
jal jump2
sw $31, 0($0)
sub $31, $11, $12
ori $31, $11, 0xfffc
add $11, $31, $31
sub $12, $12, $12
sub $31, $11, $11
jal jump3
lui $1, 0xffff
add $12, $31, $31
add $12, $31, $11
beq $13, $31, label6
nop
label7:
lui $11, 0xfffd
beq $31, $13, label8
nop
label9:
lui $11, 0xfffb
lui $31, 0xfffd
lui $12, 0xfffe
jal jump4
lui $1, 0xffff
sub $12, $11, $11
lui $12, 0xfffa
sub $31, $11, $13
beq $31, $12, label10
nop
label11:
sub $11, $11, $12
add $11, $13, $31
add $12, $13, $13
ori $12, $31, 0xfffe
lui $12, 0xfffd
jal jump5
sw $31, 0($0)
ori $31, $31, 0xfffb
add $31, $13, $31
add $31, $31, $31
nop
add $12, $12, $12
jal jump6
sw $31, 0($0)
beq $31, $11, label12
nop
label13:
jal jump7
lui $1, 0xffff
lui $23, 0xfffd
add $24, $24, $23
sub $25, $23, $23
jal jump8
lui $31, 0
beq $31, $25, label14
nop
label15:
ori $31, $23, 0xfffa
jal jump9
lui $31, 0
ori $31, $24, 0xfffc
jal jump10
lui $1, 0xffff
beq $24, $25, label16
lui $23, 0xfffd
label17:
ori $23, $31, 0xffff
nop
nop
beq $24, $25, label18
nop
label19:
lui $25, 0xfffc
lui $24, 0xfffc
add $24, $24, $25
add $31, $31, $31
lui $25, 0xffff
nop
beq $23, $25, label20
nop
label21:
jal jump11
lui $31, 0
ori $25, $31, 0xfffc
jal jump12
lui $1, 0xffff
ori $24, $24, 0xfffd
add $23, $31, $31
add $24, $31, $25
nop
jal jump13
sw $31, 0($0)
beq $24, $25, label22
nop
label23:
beq $31, $25, label24
nop
label25:
jal jump14
lui $31, 0
lui $31, 0xfffa
jal jump15
lui $31, 0
sub $25, $23, $24
lui $31, 0xfffa
add $24, $31, $25
sub $24, $24, $24
add $23, $23, $24
ori $23, $25, 0xfffb
add $31, $25, $24
sub $23, $31, $31
lui $23, 0xfffa
add $24, $31, $25
ori $23, $24, 0xfffd
jal jump16
lui $31, 0
nop
jal jump17
lui $31, 0
nop
ori $31, $31, 0xfffa
sub $31, $9, $9
nop
sub $10, $31, $10
beq $9, $11, label26
nop
label27:
beq $9, $10, label28
ori $31, $9, 0xfffd
label29:
beq $10, $9, label30
nop
label31:
sub $10, $31, $9
beq $10, $9, label32
nop
label33:
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
ori $9, $31, 0xfffa
jal jump20
lui $1, 0xffff
beq $31, $31, label34
nop
label35:
lui $31, 0xfffe
ori $10, $9, 0xfffa
beq $9, $31, label36
nop
label37:
nop
nop
add $11, $10, $9
ori $10, $9, 0xfffe
beq $11, $10, label38
nop
label39:
sub $31, $31, $11
ori $31, $9, 0xfffa
beq $10, $10, label40
nop
label41:
beq $10, $11, label42
nop
label43:
beq $10, $10, label44
ori $11, $10, 0xfffe
label45:
sub $11, $11, $9
nop
beq $9, $31, label46
nop
label47:
ori $9, $31, 0xfffc
add $11, $11, $11
ori $31, $10, 0xfffa
nop
jal jump21
lui $31, 0
nop
lui $10, 0xfffd
lui $9, 0xfffc
beq $11, $31, label48
sub $10, $11, $31
label49:
lui $9, 0xfffc
lui $10, 0xfffc
jal jump22
sw $31, 0($0)
lui $9, 0xffff
jal jump23
sw $31, 0($0)
add $9, $10, $10
jal jump24
lui $31, 0
sub $31, $11, $31
sub $9, $11, $10
lui $10, 0xfffc
add $10, $9, $10
nop
add $6, $4, $31
add $5, $6, $31
lui $5, 0xfffa
sub $6, $31, $6
lui $4, 0xfffe
beq $5, $5, label50
sub $4, $5, $5
label51:
add $4, $5, $4
nop
nop
sub $5, $6, $5
sub $5, $5, $4
ori $5, $4, 0xffff
add $31, $6, $4
beq $5, $6, label52
nop
label53:
jal jump25
sw $31, 0($0)
sub $4, $4, $4
beq $5, $6, label54
nop
label55:
sub $31, $4, $31
sub $31, $5, $4
ori $31, $6, 0xfffb
sub $6, $31, $5
lui $4, 0xfffb
jal jump26
lui $1, 0xffff
beq $5, $6, label56
nop
label57:
add $4, $6, $4
sub $31, $5, $5
nop
sub $5, $6, $31
beq $31, $5, label58
nop
label59:
nop
jal jump27
lui $1, 0xffff
ori $6, $5, 0xfffe
add $31, $6, $4
beq $4, $6, label60
nop
label61:
jal jump28
lui $1, 0xffff
add $6, $31, $6
sub $4, $4, $6
lui $31, 0xfffe
nop
lui $31, 0xfffd
add $5, $4, $5
lui $6, 0xfffc
lui $4, 0xfffc
add $5, $6, $6
beq $31, $4, label62
nop
label63:
sub $5, $4, $31
beq $5, $5, label64
nop
label65:
jal jump29
lui $31, 0
sub $4, $5, $31
lui $5, 0xfffb
ori $31, $27, 0xfffc
lui $26, 0xfffa
sub $26, $26, $25
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
lui $27, 0xfffc
lui $25, 0xfffb
ori $26, $25, 0xffff
beq $26, $25, label66
nop
label67:
ori $31, $31, 0xfffe
ori $27, $26, 0xfffa
beq $25, $26, label68
nop
label69:
nop
sub $31, $26, $27
nop
sub $31, $27, $26
add $27, $31, $27
jal jump32
lui $31, 0
beq $26, $26, label70
lui $27, 0xffff
label71:
nop
sub $25, $31, $26
nop
jal jump33
lui $1, 0xffff
lui $26, 0xffff
sub $25, $27, $27
sub $27, $25, $27
ori $25, $31, 0xfffc
beq $27, $27, label72
nop
label73:
ori $25, $26, 0xfffe
sub $27, $31, $26
jal jump34
lui $1, 0xffff
lui $25, 0xfffc
jal jump35
sw $31, 0($0)
ori $31, $27, 0xfffa
jal jump36
lui $31, 0
nop
add $25, $27, $25
ori $27, $26, 0xfffe
sub $25, $27, $31
sub $26, $31, $25
beq $27, $27, label74
nop
label75:
ori $31, $31, 0xfffd
beq $27, $31, label76
nop
label77:
beq $27, $31, label78
nop
label79:
lui $25, 0xfffb
lui $26, 0xfffa
beq $26, $25, label80
nop
label81:
beq $25, $27, label82
nop
label83:
lui $31, 0xfffb
beq $26, $27, label84
nop
label85:
add $21, $23, $31
beq $22, $22, label86
lw $23, 3808($22)
label87:
nop
lui $23, 0xfffc
sub $22, $31, $21
beq $31, $21, label88
nop
label89:
nop
beq $22, $31, label90
nop
label91:
ori $21, $23, 0xffff
sub $31, $23, $23
sub $31, $21, $23
beq $31, $23, label92
nop
label93:
ori $23, $21, 0xfffd
jal jump37
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
lui $22, 0xfffb
add $21, $22, $22
jal jump38
lui $1, 0xffff
nop
nop
jal jump39
lui $31, 0
sub $22, $21, $31
ori $21, $22, 0xfffc
jal jump40
sw $31, 0($0)
lui $22, 0xffff
jal jump41
lui $31, 0
add $31, $23, $21
add $31, $31, $21
jal jump42
lui $31, 0
beq $21, $22, label94
nop
label95:
lui $22, 0xfffd
beq $21, $31, label96
nop
label97:
jal jump43
lui $1, 0xffff
sub $31, $22, $31
nop
beq $23, $23, label98
add $31, $23, $23
label99:
lui $31, 0xfffe
nop
sub $23, $31, $22
beq $23, $22, label100
nop
label101:
beq $31, $21, label102
nop
label103:
add $21, $22, $23
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
nop
add $21, $31, $23
jal jump46
lui $1, 0xffff
ori $23, $21, 0xffff
ori $31, $15, 0xfffa
jal jump47
lui $31, 0
add $15, $16, $15
jal jump48
sw $31, 0($0)
add $31, $14, $14
ori $15, $15, 0xfffe
add $15, $16, $16
sub $16, $16, $16
beq $15, $31, label104
nop
label105:
jal jump49
lui $31, 0
add $16, $14, $14
lui $31, 0xfffe
beq $15, $14, label106
nop
label107:
sub $16, $16, $31
nop
beq $16, $14, label108
nop
label109:
ori $15, $16, 0xfffb
beq $15, $14, label110
nop
label111:
ori $14, $31, 0xfffc
add $16, $16, $16
ori $16, $15, 0xfffb
add $14, $15, $14
jal jump50
lui $31, 0
nop
sub $16, $15, $15
nop
nop
add $31, $14, $15
jal jump51
lui $1, 0xffff
lui $31, 0xfffe
jal jump52
sw $31, 0($0)
sub $15, $15, $15
beq $16, $16, label112
lw $15, 2640($16)
label113:
nop
sub $31, $31, $31
beq $14, $15, label114
nop
label115:
nop
add $14, $14, $14
sub $14, $14, $15
sub $31, $31, $15
sub $14, $16, $14
nop
add $16, $31, $31
jal jump53
sw $31, 0($0)
sub $15, $15, $31
jal jump54
lui $31, 0
beq $16, $14, label116
nop
label117:
sub $15, $14, $31
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
ori $3, $2, 0xffff
sub $2, $3, $2
ori $3, $31, 0xfffa
lui $2, 0xfffb
nop
sub $31, $3, $2
beq $2, $2, label118
nop
label119:
beq $2, $2, label120
ori $31, $2, 0xfffa
label121:
beq $3, $31, label122
nop
label123:
add $31, $2, $31
ori $2, $31, 0xfffa
lui $2, 0xfffe
nop
sub $31, $31, $2
ori $2, $2, 0xfffc
nop
beq $2, $31, label124
nop
label125:
nop
jal jump57
lui $31, 0
sub $3, $3, $31
nop
add $3, $31, $2
beq $2, $31, label126
nop
label127:
beq $2, $31, label128
nop
label129:
ori $3, $31, 0xffff
jal jump58
sw $31, 0($0)
add $2, $2, $2
jal jump59
lui $31, 0
ori $2, $3, 0xffff
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
lui $2, 0xfffc
lui $2, 0xfffa
beq $2, $2, label130
nop
label131:
beq $2, $2, label132
ori $3, $2, 0xfffa
label133:
nop
sub $3, $31, $2
sub $2, $31, $2
jal jump62
sw $31, 0($0)
ori $2, $2, 0xfffe
ori $31, $31, 0xfffa
jal jump63
lui $1, 0xffff
lui $31, 0xfffc
jal jump64
lui $31, 0
lui $31, 0xfffd
add $3, $3, $3
beq $2, $2, label134
nop
label135:
jal jump65
lui $31, 0
jal jump66
lui $31, 0
beq $26, $26, label136
nop
label137:
lui $27, 0xfffe
ori $27, $26, 0xffff
jal jump67
lui $31, 0
nop
jal jump68
lui $1, 0xffff
beq $27, $31, label138
nop
label139:
sub $31, $28, $27
jal jump69
lui $31, 0
nop
sub $28, $31, $31
sub $27, $26, $26
jal jump70
lui $1, 0xffff
lui $31, 0xffff
beq $28, $31, label140
nop
label141:
lui $31, 0xfffe
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
ori $31, $26, 0xffff
beq $28, $27, label142
nop
label143:
beq $26, $28, label144
nop
label145:
nop
sub $27, $28, $28
jal jump73
sw $31, 0($0)
ori $26, $26, 0xfffa
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
sub $26, $28, $28
beq $27, $28, label146
nop
label147:
add $26, $28, $28
lui $27, 0xfffc
sub $31, $28, $28
beq $26, $26, label148
sub $31, $26, $26
label149:
ori $31, $28, 0xfffd
ori $31, $27, 0xfffb
ori $31, $28, 0xfffa
add $26, $27, $26
ori $28, $26, 0xfffc
beq $28, $31, label150
nop
label151:
jal jump76
sw $31, 0($0)
lui $26, 0xfffb
sub $27, $27, $31
lui $28, 0xfffa
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
beq $31, $27, label152
nop
label153:
beq $26, $27, label154
nop
label155:
lui $28, 0xfffc
add $27, $28, $28
add $18, $18, $17
nop
jal jump80
lui $31, 0
ori $16, $17, 0xfffe
sub $18, $31, $16
nop
beq $16, $31, label156
nop
label157:
sub $31, $18, $31
sub $16, $16, $16
lui $16, 0xfffd
jal jump81
sw $31, 0($0)
ori $31, $17, 0xfffa
nop
nop
lui $16, 0xfffb
sub $31, $18, $31
beq $31, $17, label158
nop
label159:
nop
jal jump82
lui $1, 0xffff
ori $31, $17, 0xfffa
beq $16, $17, label160
nop
label161:
ori $31, $18, 0xfffa
sub $31, $31, $31
lui $16, 0xfffb
nop
nop
beq $17, $31, label162
nop
label163:
beq $16, $16, label164
add $17, $16, $16
label165:
add $17, $31, $18
add $31, $17, $17
ori $16, $18, 0xfffd
sub $31, $17, $31
jal jump83
lui $31, 0
jal jump84
lui $31, 0
lui $16, 0xfffd
sub $31, $18, $18
add $18, $17, $16
beq $17, $31, label166
nop
label167:
add $18, $16, $17
add $17, $17, $16
add $17, $18, $31
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
sub $17, $16, $18
sub $17, $16, $18
nop
ori $18, $18, 0xfffe
nop
lui $17, 0xfffd
lui $31, 0xfffa
add $31, $6, $31
ori $7, $8, 0xffff
add $6, $7, $8
add $8, $7, $8
jal jump87
lui $1, 0xffff
beq $31, $8, label168
nop
label169:
lui $8, 0xfffd
nop
beq $7, $31, label170
nop
label171:
beq $31, $6, label172
nop
label173:
nop
lui $7, 0xfffe
ori $31, $31, 0xffff
beq $7, $6, label174
nop
label175:
beq $6, $6, label176
nop
label177:
beq $7, $6, label178
nop
label179:
sub $6, $8, $6
add $8, $31, $31
ori $8, $31, 0xfffe
beq $7, $31, label180
nop
label181:
ori $31, $6, 0xfffe
beq $8, $8, label182
sub $31, $8, $8
label183:
ori $8, $6, 0xfffd
nop
add $31, $8, $7
ori $7, $31, 0xfffe
add $6, $7, $8
lui $31, 0xfffe
lui $8, 0xfffb
nop
jal jump88
lui $1, 0xffff
beq $7, $31, label184
nop
label185:
jal jump89
lui $1, 0xffff
add $6, $8, $6
sub $31, $6, $7
beq $31, $6, label186
nop
label187:
beq $31, $7, label188
nop
label189:
sub $31, $6, $8
add $7, $31, $6
jal jump90
lui $31, 0
nop
jal jump91
lui $31, 0
jal jump92
lui $31, 0
ori $31, $31, 0xfffc
ori $8, $6, 0xfffc
beq $6, $8, label190
lui $7, 0xfffd
label191:
add $7, $8, $7
lui $31, 0xfffe
nop
beq $7, $8, label192
nop
label193:
jal jump93
lui $1, 0xffff
ori $31, $27, 0xfffa
sub $27, $31, $31
ori $29, $28, 0xfffa
jal jump94
sw $31, 0($0)
nop
beq $28, $27, label194
nop
label195:
beq $31, $29, label196
nop
label197:
jal jump95
lui $1, 0xffff
sub $28, $28, $27
beq $31, $29, label198
nop
label199:
nop
sub $28, $29, $28
lui $27, 0xfffe
jal jump96
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $29, $29, $31
ori $31, $27, 0xfffe
sub $31, $31, $27
add $27, $29, $31
sub $29, $27, $31
jal jump97
lui $31, 0
sub $27, $31, $27
beq $28, $27, label200
nop
label201:
nop
ori $31, $28, 0xfffc
nop
beq $28, $28, label202
sub $29, $28, $28
label203:
jal jump98
lui $1, 0xffff
sub $29, $31, $29
jal jump99
lui $31, 0
add $29, $31, $27
nop
beq $31, $28, label204
nop
label205:
ori $31, $29, 0xffff
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
beq $27, $28, label206
nop
label207:
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
add $28, $29, $31
beq $31, $29, label208
nop
label209:
jal jump104
lui $31, 0
lui $31, 0xffff
add $29, $31, $29
lui $31, 0xfffe
ori $28, $28, 0xfffd
sub $27, $28, $28
lui $27, 0xfffa
add $0, $2, $31
ori $2, $31, 0xfffe
add $0, $2, $31
nop
sub $2, $31, $31
jal jump105
lui $31, 0
ori $2, $31, 0xfffc
sub $31, $31, $2
add $31, $0, $0
sub $2, $2, $0
add $2, $2, $0
add $2, $2, $2
add $31, $0, $2
lui $0, 0xffff
ori $2, $2, 0xfffe
beq $0, $2, label210
nop
label211:
sub $31, $2, $2
beq $2, $2, label212
add $31, $2, $2
label213:
ori $0, $0, 0xfffe
sub $2, $2, $31
beq $2, $0, label214
nop
label215:
sub $0, $0, $2
nop
add $2, $2, $2
lui $2, 0xfffb
sub $0, $2, $31
ori $0, $2, 0xfffe
add $2, $2, $0
add $2, $31, $0
beq $0, $2, label216
nop
label217:
jal jump106
lui $31, 0
ori $0, $2, 0xfffc
nop
nop
nop
lui $2, 0xfffb
ori $2, $2, 0xffff
sub $0, $0, $2
ori $31, $31, 0xfffa
nop
lui $2, 0xfffe
jal jump107
lui $31, 0
sub $0, $2, $2
jal jump108
lui $1, 0xffff
sub $2, $31, $0
nop
lui $2, 0xffff
jal jump109
lui $1, 0xffff
nop
add $31, $31, $2
nop
ori $18, $18, 0xfffc
nop
beq $16, $31, label218
nop
label219:
ori $17, $17, 0xfffe
beq $18, $16, label220
nop
label221:
add $16, $17, $17
ori $17, $31, 0xfffa
nop
jal jump110
lui $31, 0
beq $17, $16, label222
nop
label223:
add $17, $31, $17
jal jump111
lui $31, 0
ori $31, $31, 0xffff
add $17, $31, $18
add $16, $18, $17
beq $17, $16, label224
nop
label225:
sub $31, $17, $18
beq $16, $16, label226
sub $17, $16, $16
label227:
lui $16, 0xfffa
beq $31, $31, label228
ori $16, $31, 0xfffe
label229:
sub $31, $16, $16
nop
sub $16, $18, $18
lui $31, 0xfffd
lui $17, 0xfffa
beq $31, $31, label230
sub $16, $31, $31
label231:
add $16, $16, $16
nop
ori $17, $31, 0xfffb
jal jump112
lui $1, 0xffff
lui $16, 0xfffb
jal jump113
sw $31, 0($0)
beq $18, $18, label232
add $16, $18, $18
label233:
add $17, $31, $31
ori $16, $18, 0xfffe
ori $18, $18, 0xffff
lui $16, 0xffff
nop
beq $18, $31, label234
nop
label235:
add $31, $31, $16
add $16, $31, $18
nop
lui $17, 0xfffa
add $31, $17, $16
add $31, $16, $31
add $31, $18, $31
nop
jal jump114
lui $1, 0xffff
sub $31, $16, $17
jal jump115
lui $31, 0
ori $28, $27, 0xfffc
ori $29, $29, 0xfffc
beq $31, $27, label236
nop
label237:
nop
add $28, $28, $27
beq $29, $29, label238
nop
label239:
beq $31, $28, label240
nop
label241:
lui $31, 0xfffe
beq $31, $27, label242
nop
label243:
nop
ori $27, $31, 0xfffc
ori $28, $31, 0xffff
beq $29, $31, label244
nop
label245:
add $29, $31, $27
sub $29, $28, $29
add $28, $27, $27
sub $28, $29, $28
sub $31, $29, $28
sub $27, $31, $27
jal jump116
lui $31, 0
add $31, $27, $27
add $28, $31, $29
beq $31, $31, label246
sub $29, $31, $31
label247:
sub $31, $27, $31
nop
jal jump117
lui $31, 0
nop
nop
lui $31, 0xffff
nop
add $28, $29, $29
sub $29, $29, $27
sub $31, $31, $29
add $29, $27, $28
beq $28, $27, label248
nop
label249:
jal jump118
lui $31, 0
sub $28, $29, $28
jal jump119
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $27, $28, label250
nop
label251:
lui $29, 0xfffc
ori $29, $27, 0xfffd
ori $27, $31, 0xfffb
lui $27, 0xfffa
beq $31, $31, label252
nop
label253:
beq $31, $31, label254
nop
label255:
beq $27, $29, label256
nop
label257:
ori $27, $27, 0xfffd
add $27, $29, $29
sub $26, $25, $27
beq $27, $31, label258
nop
label259:
add $26, $25, $25
sub $26, $31, $25
nop
nop
nop
sub $31, $31, $25
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $31, 0
lui $25, 0xffff
nop
beq $25, $31, label260
nop
label261:
ori $25, $31, 0xffff
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $26, $31
sub $25, $26, $27
nop
sub $31, $26, $31
lui $25, 0xfffa
sub $25, $27, $26
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
beq $26, $31, label262
nop
label263:
sub $25, $31, $31
ori $27, $31, 0xfffe
add $26, $25, $27
nop
add $31, $27, $25
jal jump125
lui $1, 0xffff
lui $26, 0xfffe
beq $25, $26, label264
nop
label265:
sub $26, $25, $25
ori $27, $26, 0xfffd
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
nop
nop
beq $31, $27, label266
nop
label267:
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
sub $31, $31, $25
add $26, $25, $25
jal jump131
lui $1, 0xffff
sub $31, $31, $31
sub $25, $31, $27
jal jump132
sw $31, 0($0)
ori $31, $15, 0xfffd
lui $13, 0xfffc
nop
sub $13, $13, $15
add $31, $15, $15
beq $13, $31, label268
nop
label269:
lui $13, 0xfffe
nop
ori $15, $31, 0xfffe
nop
ori $15, $15, 0xfffb
nop
jal jump133
sw $31, 0($0)
add $14, $13, $14
beq $13, $15, label270
nop
label271:
jal jump134
lui $31, 0
beq $13, $15, label272
nop
label273:
beq $31, $14, label274
nop
label275:
add $14, $13, $31
jal jump135
lui $31, 0
ori $14, $15, 0xfffc
add $31, $13, $14
sub $31, $15, $15
sub $15, $31, $15
jal jump136
lui $31, 0
beq $14, $13, label276
nop
label277:
add $31, $31, $13
beq $15, $15, label278
nop
label279:
sub $14, $13, $13
beq $15, $13, label280
nop
label281:
beq $15, $13, label282
nop
label283:
add $15, $15, $13
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
ori $13, $14, 0xfffd
ori $13, $13, 0xfffa
ori $14, $13, 0xffff
lui $13, 0xfffb
sub $14, $13, $14
sub $13, $13, $13
beq $13, $31, label284
nop
label285:
sub $15, $15, $31
add $15, $15, $15
add $31, $15, $15
beq $13, $31, label286
nop
label287:
nop
jal jump139
lui $31, 0
beq $31, $14, label288
nop
label289:
lui $31, 0xfffb
add $26, $26, $28
jal jump140
sw $31, 0($0)
nop
ori $31, $28, 0xffff
nop
ori $31, $27, 0xfffd
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
lui $31, 0xfffd
sub $27, $26, $26
ori $27, $31, 0xfffc
beq $27, $31, label290
nop
label291:
beq $31, $26, label292
nop
label293:
lui $28, 0xfffe
add $26, $26, $28
sub $28, $26, $27
lui $26, 0xffff
beq $31, $27, label294
nop
label295:
lui $28, 0xfffd
add $31, $26, $26
sub $31, $28, $27
add $28, $28, $31
jal jump143
sw $31, 0($0)
lui $31, 0xffff
beq $26, $28, label296
nop
label297:
lui $26, 0xfffd
lui $28, 0xfffe
jal jump144
lui $1, 0xffff
beq $28, $28, label298
nop
label299:
ori $28, $31, 0xffff
ori $26, $31, 0xfffe
ori $28, $28, 0xfffc
beq $26, $27, label300
nop
label301:
beq $31, $26, label302
nop
label303:
beq $26, $31, label304
nop
label305:
ori $27, $26, 0xffff
beq $26, $28, label306
nop
label307:
jal jump145
lui $31, 0
ori $26, $31, 0xffff
jal jump146
lui $31, 0
sub $26, $27, $28
ori $31, $27, 0xfffa
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
lui $31, 0xfffc
lui $27, 0xfffa
ori $27, $27, 0xfffe
lui $27, 0xffff
sub $26, $27, $31
beq $0, $2, label308
nop
label309:
ori $31, $31, 0xffff
beq $31, $2, label310
nop
label311:
nop
beq $2, $31, label312
nop
label313:
ori $31, $2, 0xffff
nop
nop
sub $31, $31, $2
jal jump150
sw $31, 0($0)
ori $2, $0, 0xfffc
jal jump151
sw $31, 0($0)
nop
lui $2, 0xffff
nop
add $0, $2, $2
jal jump152
lui $31, 0
lui $31, 0xfffc
add $2, $0, $2
jal jump153
sw $31, 0($0)
lui $2, 0xffff
ori $2, $0, 0xfffc
nop
add $31, $0, $2
jal jump154
lui $1, 0xffff
ori $2, $2, 0xfffa
sub $0, $0, $2
ori $2, $31, 0xfffe
ori $2, $0, 0xfffe
sub $0, $2, $2
beq $31, $31, label314
sw $31, -4968($31)
label315:
ori $2, $0, 0xfffa
nop
sub $0, $2, $2
lui $2, 0xfffc
ori $2, $31, 0xfffe
jal jump155
lui $31, 0
nop
beq $0, $2, label316
nop
label317:
add $0, $31, $2
beq $2, $2, label318
nop
label319:
lui $2, 0xfffa
beq $2, $2, label320
lui $0, 0xfffe
label321:
sub $31, $2, $0
lui $2, 0xfffa
ori $31, $2, 0xfffb
sub $2, $2, $2
jal jump156
lui $1, 0xffff
lui $2, 0xfffd
jal jump157
lui $31, 0
sub $21, $31, $21
lui $23, 0xfffd
sub $23, $22, $21
beq $21, $23, label322
nop
label323:
ori $22, $21, 0xfffc
lui $22, 0xfffa
jal jump158
lui $31, 0
nop
jal jump159
lui $31, 0
nop
jal jump160
lui $31, 0
nop
beq $31, $22, label324
nop
label325:
beq $31, $22, label326
nop
label327:
add $21, $31, $22
add $22, $21, $22
sub $22, $23, $21
jal jump161
sw $31, 0($0)
beq $23, $21, label328
nop
label329:
beq $22, $31, label330
nop
label331:
nop
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
sub $22, $21, $23
sub $21, $21, $31
sub $23, $31, $22
nop
nop
ori $21, $31, 0xfffb
beq $21, $22, label332
nop
label333:
beq $21, $22, label334
nop
label335:
add $23, $21, $22
jal jump164
sw $31, 0($0)
sub $23, $23, $22
sub $22, $23, $31
jal jump165
lui $1, 0xffff
nop
lui $23, 0xfffb
sub $31, $31, $21
sub $21, $31, $31
nop
beq $23, $31, label336
nop
label337:
ori $21, $31, 0xfffd
jal jump166
lui $31, 0
nop
sub $22, $23, $23
beq $22, $23, label338
lw $21, 9636($22)
label339:
nop
ori $23, $21, 0xffff
sub $21, $23, $21
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lw $11, 11132($12)
label0:
beq $13, $11, label1
nop
jump1:
ori $31, $31, 12324
jr $31
nop
label2:
beq $11, $11, label3
nop
label4:
beq $13, $12, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label6:
beq $13, $31, label7
nop
label8:
beq $31, $13, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $12, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label12:
beq $31, $11, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
jump8:
ori $31, $31, 12564
jr $31
lui $31, 0xfffb
label14:
beq $31, $25, label15
nop
jump9:
ori $31, $31, 12584
jr $31
add $24, $24, $25
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 584($25)
label16:
beq $24, $25, label17
lui $23, 0xffff
label18:
beq $24, $25, label19
nop
label20:
beq $23, $25, label21
nop
jump11:
ori $31, $31, 12664
jr $31
sub $25, $23, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label22:
beq $24, $25, label23
nop
label24:
beq $31, $25, label25
nop
jump14:
ori $31, $31, 12724
jr $31
add $25, $31, $25
jump15:
ori $31, $31, 12736
jr $31
lui $23, 0xfffa
jump16:
ori $31, $31, 12788
jr $31
sub $23, $25, $31
jump17:
ori $31, $31, 12800
jr $31
ori $31, $24, 0xfffc
label26:
beq $9, $11, label27
nop
label28:
beq $9, $10, label29
sw $10, 3904($9)
label30:
beq $10, $9, label31
nop
label32:
beq $10, $9, label33
nop
jump18:
ori $31, $31, 12864
jr $31
add $9, $10, $9
jump19:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label34:
beq $31, $31, label35
sub $9, $31, $31
label36:
beq $9, $31, label37
nop
label38:
beq $11, $10, label39
nop
label40:
beq $10, $10, label41
nop
label42:
beq $10, $11, label43
nop
label44:
beq $10, $10, label45
sub $11, $10, $10
label46:
beq $9, $31, label47
nop
jump21:
ori $31, $31, 13004
jr $31
nop
label48:
beq $11, $31, label49
lui $10, 0xfffb
jump22:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump24:
ori $31, $31, 13064
jr $31
ori $9, $11, 0xfffd
label50:
beq $5, $5, label51
ori $4, $5, 0xfffe
label52:
beq $5, $6, label53
nop
jump25:
lw $31, 0($0)
jr $31
nop
label54:
beq $5, $6, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $5, $6, label57
nop
label58:
beq $31, $5, label59
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $4, $6, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label62:
beq $31, $4, label63
nop
label64:
beq $5, $5, label65
nop
jump29:
ori $31, $31, 13328
jr $31
lui $5, 0xfffc
jump30:
ori $31, $31, 13356
jr $31
add $27, $27, $31
jump31:
lw $31, 0($0)
jr $31
nop
label66:
beq $26, $25, label67
nop
label68:
beq $25, $26, label69
nop
jump32:
ori $31, $31, 13428
jr $31
ori $25, $25, 0xfffb
label70:
beq $26, $26, label71
lui $27, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $27, $27, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13520
jr $31
add $25, $26, $26
label74:
beq $27, $27, label75
sub $31, $27, $27
label76:
beq $27, $31, label77
nop
label78:
beq $27, $31, label79
nop
label80:
beq $26, $25, label81
nop
label82:
beq $25, $27, label83
nop
label84:
beq $26, $27, label85
nop
label86:
beq $22, $22, label87
lui $23, 0xfffb
label88:
beq $31, $21, label89
nop
label90:
beq $22, $31, label91
nop
label92:
beq $31, $23, label93
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13724
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13752
jr $31
ori $21, $21, 0xfffa
jump42:
ori $31, $31, 13768
jr $31
nop
label94:
beq $21, $22, label95
nop
label96:
beq $21, $31, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffc
label98:
beq $23, $23, label99
sub $31, $23, $23
label100:
beq $23, $22, label101
nop
label102:
beq $31, $21, label103
nop
jump44:
ori $31, $31, 13852
jr $31
add $23, $31, $21
jump45:
lw $31, 0($0)
jr $31
add $31, $22, $23
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
jump47:
ori $31, $31, 13892
jr $31
add $15, $31, $15
jump48:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
label104:
beq $15, $31, label105
nop
jump49:
ori $31, $31, 13936
jr $31
lw $31, 11248($15)
label106:
beq $15, $14, label107
nop
label108:
beq $16, $14, label109
nop
label110:
beq $15, $14, label111
nop
jump50:
ori $31, $31, 14004
jr $31
add $31, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label112:
beq $16, $16, label113
sub $15, $16, $16
label114:
beq $14, $15, label115
nop
jump53:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump54:
ori $31, $31, 14120
jr $31
nop
label116:
beq $16, $14, label117
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14152
jr $31
lui $3, 0xfffe
label118:
beq $2, $2, label119
nop
label120:
beq $2, $2, label121
nop
label122:
beq $3, $31, label123
nop
label124:
beq $2, $31, label125
nop
jump57:
ori $31, $31, 14248
jr $31
nop
label126:
beq $2, $31, label127
nop
label128:
beq $2, $31, label129
nop
jump58:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump59:
ori $31, $31, 14300
jr $31
add $31, $2, $31
jump60:
ori $31, $31, 14312
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label130:
beq $2, $2, label131
nop
label132:
beq $2, $2, label133
lui $3, 0xfffd
jump62:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14392
jr $31
lui $31, 0xfffc
label134:
beq $2, $2, label135
nop
jump65:
ori $31, $31, 14416
jr $31
ori $31, $2, 0xffff
jump66:
ori $31, $31, 14424
jr $31
ori $31, $3, 0xfffc
label136:
beq $26, $26, label137
nop
jump67:
ori $31, $31, 14448
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label138:
beq $27, $31, label139
nop
jump69:
ori $31, $31, 14480
jr $31
lui $28, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $26
label140:
beq $28, $31, label141
nop
jump71:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump72:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
label142:
beq $28, $27, label143
nop
label144:
beq $26, $28, label145
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump74:
ori $31, $31, 14580
jr $31
ori $26, $28, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label146:
beq $27, $28, label147
nop
label148:
beq $26, $26, label149
ori $31, $26, 0xfffd
label150:
beq $28, $31, label151
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump77:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump78:
ori $31, $31, 14684
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xffff
label152:
beq $31, $27, label153
nop
label154:
beq $26, $27, label155
nop
jump80:
ori $31, $31, 14732
jr $31
add $18, $17, $17
label156:
beq $16, $31, label157
nop
jump81:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $17, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
label160:
beq $16, $17, label161
nop
label162:
beq $17, $31, label163
nop
label164:
beq $16, $16, label165
add $17, $16, $16
jump83:
ori $31, $31, 14884
jr $31
add $16, $16, $17
jump84:
ori $31, $31, 14892
jr $31
add $16, $18, $16
label166:
beq $17, $31, label167
nop
jump85:
ori $31, $31, 14932
jr $31
lui $17, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $8, label169
nop
label170:
beq $7, $31, label171
nop
label172:
beq $31, $6, label173
nop
label174:
beq $7, $6, label175
nop
label176:
beq $6, $6, label177
nop
label178:
beq $7, $6, label179
nop
label180:
beq $7, $31, label181
nop
label182:
beq $8, $8, label183
lui $31, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label184:
beq $7, $31, label185
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $6
label186:
beq $31, $6, label187
nop
label188:
beq $31, $7, label189
nop
jump90:
ori $31, $31, 15188
jr $31
add $7, $7, $7
jump91:
ori $31, $31, 15200
jr $31
lui $31, 0xffff
jump92:
ori $31, $31, 15208
jr $31
nop
label190:
beq $6, $8, label191
nop
label192:
beq $7, $8, label193
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump94:
lw $31, 0($0)
jr $31
sw $28, 6828($27)
label194:
beq $28, $27, label195
nop
label196:
beq $31, $29, label197
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label198:
beq $31, $29, label199
nop
jump96:
lw $31, 0($0)
jr $31
add $29, $31, $29
jump97:
ori $31, $31, 15368
jr $31
nop
label200:
beq $28, $27, label201
nop
label202:
beq $28, $28, label203
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump99:
ori $31, $31, 15420
jr $31
nop
label204:
beq $31, $28, label205
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15456
jr $31
add $27, $28, $27
label206:
beq $27, $28, label207
nop
jump102:
ori $31, $31, 15472
jr $31
add $27, $29, $31
jump103:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $29, label209
nop
jump104:
ori $31, $31, 15500
jr $31
nop
jump105:
ori $31, $31, 15552
jr $31
nop
label210:
beq $0, $2, label211
nop
label212:
beq $2, $2, label213
ori $31, $2, 0xfffe
label214:
beq $2, $0, label215
nop
label216:
beq $0, $2, label217
nop
jump106:
ori $31, $31, 15672
jr $31
ori $0, $0, 0xfffc
jump107:
ori $31, $31, 15720
jr $31
sub $31, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label218:
beq $16, $31, label219
nop
label220:
beq $18, $16, label221
nop
jump110:
ori $31, $31, 15812
jr $31
lui $16, 0xfffb
label222:
beq $17, $16, label223
nop
jump111:
ori $31, $31, 15832
jr $31
add $31, $18, $18
label224:
beq $17, $16, label225
nop
label226:
beq $16, $16, label227
add $17, $16, $16
label228:
beq $31, $31, label229
add $16, $31, $31
label230:
beq $31, $31, label231
ori $16, $31, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label232:
beq $18, $18, label233
sub $16, $18, $18
label234:
beq $18, $31, label235
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16024
jr $31
nop
label236:
beq $31, $27, label237
nop
label238:
beq $29, $29, label239
nop
label240:
beq $31, $28, label241
nop
label242:
beq $31, $27, label243
nop
label244:
beq $29, $31, label245
nop
jump116:
ori $31, $31, 16128
jr $31
nop
label246:
beq $31, $31, label247
lui $29, 0xffff
jump117:
ori $31, $31, 16160
jr $31
nop
label248:
beq $28, $27, label249
nop
jump118:
ori $31, $31, 16208
jr $31
sub $27, $31, $28
jump119:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
label250:
beq $27, $28, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $27, $29, label257
nop
label258:
beq $27, $31, label259
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16336
jr $31
ori $31, $25, 0xfffc
label260:
beq $25, $31, label261
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump123:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump124:
lw $31, 0($0)
jr $31
nop
label262:
beq $26, $31, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 11412($25)
label264:
beq $25, $26, label265
nop
jump126:
lw $31, 0($0)
jr $31
sw $27, 3596($26)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label266:
beq $31, $27, label267
nop
jump129:
ori $31, $31, 16512
jr $31
lui $31, 0xfffe
jump130:
ori $31, $31, 16524
jr $31
ori $27, $26, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump132:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label268:
beq $13, $31, label269
nop
jump133:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label270:
beq $13, $15, label271
nop
jump134:
ori $31, $31, 16636
jr $31
nop
label272:
beq $13, $15, label273
nop
label274:
beq $31, $14, label275
nop
jump135:
ori $31, $31, 16664
jr $31
lui $15, 0xfffd
jump136:
ori $31, $31, 16688
jr $31
nop
label276:
beq $14, $13, label277
nop
label278:
beq $15, $15, label279
nop
label280:
beq $15, $13, label281
nop
label282:
beq $15, $13, label283
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label284:
beq $13, $31, label285
nop
label286:
beq $13, $31, label287
nop
jump139:
ori $31, $31, 16812
jr $31
add $15, $14, $13
label288:
beq $31, $14, label289
nop
jump140:
lw $31, 0($0)
jr $31
lw $28, -7464($27)
jump141:
ori $31, $31, 16860
jr $31
lui $26, 0xfffc
jump142:
lw $31, 0($0)
jr $31
sub $27, $28, $26
label290:
beq $27, $31, label291
nop
label292:
beq $31, $26, label293
nop
label294:
beq $31, $27, label295
nop
jump143:
lw $31, 0($0)
jr $31
nop
label296:
beq $26, $28, label297
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label298:
beq $28, $28, label299
lui $27, 0xfffb
label300:
beq $26, $27, label301
nop
label302:
beq $31, $26, label303
nop
label304:
beq $26, $31, label305
nop
label306:
beq $26, $28, label307
nop
jump145:
ori $31, $31, 17036
jr $31
sub $27, $26, $26
jump146:
ori $31, $31, 17048
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump148:
ori $31, $31, 17072
jr $31
lui $27, 0xfffa
jump149:
lw $31, 0($0)
jr $31
add $27, $28, $26
label308:
beq $0, $2, label309
nop
label310:
beq $31, $2, label311
nop
label312:
beq $2, $31, label313
nop
jump150:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump151:
lw $31, 0($0)
jr $31
lw $0, 8864($0)
jump152:
ori $31, $31, 17192
jr $31
lw $2, 4520($0)
jump153:
lw $31, 0($0)
jr $31
sub $0, $0, $0
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $31, label315
sw $31, -16772($31)
jump155:
ori $31, $31, 17288
jr $31
add $2, $0, $2
label316:
beq $0, $2, label317
nop
label318:
beq $2, $2, label319
nop
label320:
beq $2, $2, label321
ori $0, $2, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump157:
ori $31, $31, 17360
jr $31
nop
label322:
beq $21, $23, label323
nop
jump158:
ori $31, $31, 17396
jr $31
lui $23, 0xffff
jump159:
ori $31, $31, 17408
jr $31
nop
jump160:
ori $31, $31, 17420
jr $31
lui $22, 0xfffe
label324:
beq $31, $22, label325
nop
label326:
beq $31, $22, label327
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $23, $22
label328:
beq $23, $21, label329
nop
label330:
beq $22, $31, label331
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $21, $22, label333
nop
label334:
beq $21, $22, label335
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $23, $31, label337
nop
jump166:
ori $31, $31, 17604
jr $31
sub $23, $23, $23
label338:
beq $22, $23, label339
lw $21, 8768($22)
end:
