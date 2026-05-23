beq $6, $6, label0
sw $6, 6160($6)
label1:
add $7, $6, $7
lui $31, 0xfffc
jal jump0
lui $1, 0xffff
add $6, $6, $6
ori $7, $5, 0xfffe
nop
lui $6, 0xfffb
ori $5, $5, 0xffff
add $31, $6, $31
ori $5, $31, 0xfffe
beq $6, $6, label2
ori $31, $6, 0xfffe
label3:
beq $5, $5, label4
nop
label5:
nop
ori $6, $7, 0xffff
lui $5, 0xfffd
ori $7, $31, 0xfffa
sub $5, $7, $7
beq $5, $6, label6
nop
label7:
nop
beq $7, $31, label8
nop
label9:
nop
add $5, $5, $6
beq $5, $6, label10
sub $7, $5, $6
label11:
ori $6, $5, 0xfffd
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $7, $31, 0xfffe
beq $5, $5, label12
add $6, $5, $5
label13:
beq $31, $5, label14
nop
label15:
sub $5, $5, $7
beq $7, $5, label16
nop
label17:
add $5, $7, $6
beq $6, $6, label18
ori $31, $6, 0xfffa
label19:
lui $31, 0xfffc
jal jump3
lui $31, 0
ori $7, $6, 0xfffd
ori $31, $31, 0xffff
jal jump4
lui $31, 0
jal jump5
lui $31, 0
sub $5, $7, $5
lui $31, 0xfffb
ori $5, $5, 0xffff
add $5, $5, $31
ori $5, $7, 0xfffa
sub $31, $7, $7
lui $31, 0xfffb
beq $31, $7, label20
nop
label21:
sub $6, $31, $7
sub $6, $5, $6
add $31, $31, $2
jal jump6
sw $31, 0($0)
beq $2, $31, label22
nop
label23:
beq $0, $2, label24
nop
label25:
add $31, $0, $2
sub $2, $0, $2
nop
nop
ori $31, $2, 0xfffb
nop
lui $2, 0xfffa
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
lui $31, 0xfffd
ori $2, $2, 0xfffc
nop
add $2, $2, $31
nop
add $31, $0, $31
jal jump9
sw $31, 0($0)
lui $2, 0xfffa
beq $0, $2, label26
nop
label27:
lui $31, 0xfffb
sub $2, $2, $31
nop
ori $0, $31, 0xfffc
beq $31, $0, label28
nop
label29:
add $2, $31, $31
sub $2, $2, $31
nop
jal jump10
sw $31, 0($0)
beq $2, $31, label30
nop
label31:
nop
add $2, $0, $2
sub $0, $2, $0
ori $31, $31, 0xfffb
nop
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
lui $31, 0xffff
add $31, $0, $2
ori $31, $31, 0xffff
nop
nop
add $2, $2, $31
ori $0, $0, 0xffff
ori $0, $2, 0xffff
ori $31, $31, 0xfffb
jal jump13
lui $1, 0xffff
ori $2, $31, 0xfffe
sub $15, $14, $15
ori $15, $15, 0xfffd
add $31, $14, $31
lui $15, 0xfffb
ori $15, $31, 0xfffc
nop
ori $14, $15, 0xfffa
nop
beq $16, $31, label32
nop
label33:
lui $31, 0xfffc
ori $14, $16, 0xfffb
add $16, $14, $15
beq $14, $16, label34
nop
label35:
beq $31, $14, label36
nop
label37:
add $31, $31, $14
jal jump14
sw $31, 0($0)
nop
lui $15, 0xfffc
nop
nop
lui $16, 0xfffb
jal jump15
sw $31, 0($0)
lui $15, 0xfffd
ori $15, $15, 0xfffe
ori $16, $31, 0xfffb
lui $16, 0xfffb
lui $15, 0xfffd
add $15, $31, $14
lui $16, 0xfffc
beq $14, $14, label38
nop
label39:
jal jump16
lui $31, 0
beq $15, $16, label40
nop
label41:
ori $15, $31, 0xffff
sub $31, $15, $31
nop
beq $31, $14, label42
nop
label43:
jal jump17
lui $1, 0xffff
lui $31, 0xfffe
nop
ori $15, $15, 0xfffa
sub $31, $14, $15
nop
jal jump18
sw $31, 0($0)
sub $15, $16, $15
sub $16, $16, $16
lui $16, 0xfffc
sub $14, $31, $31
ori $14, $16, 0xfffe
jal jump19
sw $31, 0($0)
sub $15, $31, $14
sub $8, $10, $31
add $8, $9, $10
sub $31, $9, $9
ori $10, $8, 0xfffa
beq $31, $9, label44
nop
label45:
jal jump20
lui $1, 0xffff
add $8, $8, $10
nop
ori $9, $10, 0xffff
ori $9, $10, 0xfffb
add $10, $31, $9
lui $10, 0xfffc
ori $9, $10, 0xffff
lui $8, 0xfffe
beq $8, $31, label46
nop
label47:
beq $31, $8, label48
nop
label49:
jal jump21
lui $31, 0
add $8, $8, $10
nop
beq $8, $9, label50
nop
label51:
lui $31, 0xffff
ori $31, $8, 0xffff
lui $10, 0xffff
beq $8, $8, label52
nop
label53:
nop
lui $8, 0xfffb
lui $9, 0xfffa
nop
beq $9, $10, label54
nop
label55:
beq $8, $9, label56
nop
label57:
add $9, $10, $9
sub $8, $10, $10
beq $9, $8, label58
nop
label59:
beq $9, $31, label60
nop
label61:
add $31, $9, $31
beq $8, $9, label62
nop
label63:
lui $10, 0xffff
beq $8, $8, label64
nop
label65:
add $9, $8, $8
jal jump22
lui $31, 0
jal jump23
lui $31, 0
add $8, $9, $8
beq $10, $8, label66
nop
label67:
ori $8, $9, 0xfffd
sub $8, $31, $10
ori $10, $31, 0xfffa
jal jump24
lui $1, 0xffff
ori $31, $9, 0xfffc
beq $9, $8, label68
nop
label69:
ori $31, $8, 0xfffd
add $28, $31, $31
lui $31, 0xfffb
beq $28, $29, label70
nop
label71:
beq $27, $31, label72
nop
label73:
sub $31, $28, $27
lui $27, 0xfffe
nop
beq $31, $27, label74
nop
label75:
sub $31, $28, $27
nop
nop
nop
ori $27, $29, 0xfffb
nop
lui $29, 0xfffc
lui $31, 0xfffb
sub $28, $27, $29
ori $27, $28, 0xfffa
nop
ori $29, $29, 0xfffc
add $31, $27, $27
lui $27, 0xfffb
jal jump25
lui $1, 0xffff
beq $29, $27, label76
nop
label77:
beq $27, $28, label78
nop
label79:
ori $31, $29, 0xfffe
add $29, $31, $31
beq $31, $28, label80
nop
label81:
nop
sub $31, $31, $29
lui $28, 0xfffd
nop
ori $28, $31, 0xfffa
beq $31, $27, label82
nop
label83:
ori $31, $29, 0xffff
sub $28, $29, $27
beq $28, $27, label84
nop
label85:
beq $31, $29, label86
nop
label87:
beq $29, $31, label88
nop
label89:
ori $28, $31, 0xfffd
nop
beq $28, $29, label90
nop
label91:
lui $28, 0xffff
lui $31, 0xfffd
lui $28, 0xfffc
ori $27, $27, 0xfffa
jal jump26
lui $31, 0
ori $31, $31, 0xfffb
nop
sub $31, $28, $31
jal jump27
lui $31, 0
lui $31, 0xfffd
lui $27, 0xfffd
add $26, $25, $26
ori $25, $27, 0xfffc
ori $27, $31, 0xfffb
nop
nop
beq $31, $25, label92
nop
label93:
lui $26, 0xfffa
beq $25, $27, label94
nop
label95:
lui $31, 0xffff
beq $26, $31, label96
nop
label97:
jal jump28
lui $31, 0
beq $25, $31, label98
nop
label99:
sub $31, $26, $26
add $25, $31, $26
ori $25, $27, 0xfffa
nop
jal jump29
lui $1, 0xffff
ori $31, $27, 0xfffd
ori $27, $26, 0xffff
jal jump30
lui $31, 0
beq $27, $27, label100
nop
label101:
add $27, $31, $31
beq $31, $27, label102
nop
label103:
add $27, $31, $27
add $25, $25, $26
sub $25, $26, $26
sub $27, $31, $31
ori $25, $26, 0xfffc
ori $26, $31, 0xffff
beq $26, $27, label104
nop
label105:
add $25, $27, $25
add $31, $31, $25
jal jump31
lui $31, 0
nop
beq $25, $26, label106
nop
label107:
beq $27, $31, label108
sub $26, $27, $31
label109:
ori $27, $25, 0xffff
sub $31, $27, $31
ori $25, $25, 0xfffc
sub $26, $31, $26
lui $25, 0xfffd
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
nop
add $26, $27, $31
ori $25, $27, 0xfffd
jal jump34
lui $1, 0xffff
add $31, $20, $21
lui $21, 0xfffe
nop
add $21, $31, $22
ori $21, $20, 0xfffe
jal jump35
lui $31, 0
beq $21, $31, label110
nop
label111:
ori $22, $31, 0xfffb
nop
ori $31, $22, 0xffff
sub $21, $31, $31
nop
nop
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
add $31, $20, $22
add $20, $21, $21
nop
ori $21, $20, 0xffff
lui $31, 0xfffe
jal jump38
sw $31, 0($0)
lui $20, 0xfffc
sub $31, $21, $22
ori $20, $31, 0xfffa
beq $31, $22, label112
nop
label113:
nop
nop
beq $31, $21, label114
nop
label115:
nop
sub $22, $22, $22
jal jump39
lui $31, 0
beq $22, $20, label116
nop
label117:
jal jump40
sw $31, 0($0)
sub $31, $21, $20
nop
ori $21, $21, 0xfffd
jal jump41
sw $31, 0($0)
lui $21, 0xfffb
ori $21, $20, 0xfffb
add $21, $21, $21
sub $31, $20, $20
ori $20, $21, 0xfffa
nop
nop
nop
beq $20, $22, label118
nop
label119:
lui $31, 0xfffd
sub $21, $21, $31
jal jump42
lui $31, 0
jal jump43
lui $31, 0
lui $3, 0xffff
sub $31, $3, $3
nop
nop
add $31, $2, $2
beq $2, $2, label120
ori $31, $2, 0xfffa
label121:
jal jump44
lui $1, 0xffff
nop
lui $3, 0xfffd
add $3, $2, $31
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
lui $2, 0xffff
lui $3, 0xfffa
add $3, $31, $2
jal jump47
sw $31, 0($0)
beq $3, $3, label122
nop
label123:
lui $3, 0xfffb
nop
jal jump48
lui $1, 0xffff
lui $2, 0xfffa
jal jump49
lui $1, 0xffff
ori $2, $2, 0xfffa
ori $2, $3, 0xfffa
add $3, $2, $31
ori $3, $3, 0xffff
add $2, $3, $3
nop
jal jump50
lui $1, 0xffff
sub $2, $3, $2
beq $2, $2, label124
nop
label125:
sub $31, $3, $31
ori $2, $2, 0xfffa
lui $31, 0xfffe
lui $3, 0xfffb
jal jump51
lui $1, 0xffff
ori $3, $3, 0xfffa
beq $2, $2, label126
nop
label127:
add $3, $2, $2
beq $31, $31, label128
nop
label129:
nop
jal jump52
sw $31, 0($0)
ori $2, $31, 0xfffb
add $3, $3, $3
nop
jal jump53
lui $1, 0xffff
beq $2, $31, label130
nop
label131:
jal jump54
sw $31, 0($0)
sub $31, $2, $3
jal jump55
sw $31, 0($0)
add $18, $17, $18
jal jump56
sw $31, 0($0)
ori $18, $18, 0xffff
ori $19, $19, 0xfffb
beq $17, $31, label132
nop
label133:
nop
beq $31, $31, label134
nop
label135:
add $18, $17, $19
add $17, $17, $19
nop
jal jump57
lui $31, 0
beq $17, $18, label136
nop
label137:
nop
jal jump58
lui $31, 0
add $19, $19, $17
sub $18, $31, $31
lui $17, 0xfffa
nop
add $31, $17, $31
sub $18, $17, $17
ori $17, $31, 0xfffd
add $19, $31, $17
sub $17, $31, $17
sub $31, $18, $19
beq $17, $18, label138
nop
label139:
lui $31, 0xfffe
sub $31, $31, $19
add $17, $17, $19
nop
add $19, $17, $31
beq $31, $18, label140
nop
label141:
beq $17, $19, label142
nop
label143:
lui $19, 0xfffd
ori $18, $19, 0xfffd
sub $18, $18, $18
sub $19, $18, $18
beq $31, $31, label144
sub $17, $31, $31
label145:
sub $18, $18, $18
ori $18, $19, 0xffff
ori $17, $17, 0xfffa
lui $31, 0xfffb
ori $19, $18, 0xfffe
ori $17, $17, 0xfffa
jal jump59
lui $1, 0xffff
beq $31, $18, label146
nop
label147:
nop
add $31, $17, $19
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
beq $19, $17, label148
nop
label149:
beq $31, $13, label150
sub $12, $31, $13
label151:
sub $12, $13, $12
add $11, $31, $12
add $11, $12, $31
lui $11, 0xfffb
nop
nop
nop
ori $12, $13, 0xfffb
nop
sub $31, $11, $11
sub $31, $12, $13
lui $31, 0xfffd
nop
lui $31, 0xfffe
beq $31, $11, label152
nop
label153:
add $11, $31, $12
add $13, $12, $31
sub $31, $11, $13
beq $12, $11, label154
nop
label155:
jal jump62
sw $31, 0($0)
beq $13, $12, label156
nop
label157:
nop
ori $11, $11, 0xfffb
sub $11, $31, $12
sub $31, $11, $13
sub $11, $31, $12
ori $13, $12, 0xfffa
beq $13, $31, label158
nop
label159:
jal jump63
lui $1, 0xffff
add $13, $11, $11
beq $31, $13, label160
nop
label161:
beq $13, $13, label162
sub $11, $13, $13
label163:
sub $11, $11, $13
nop
beq $13, $12, label164
nop
label165:
lui $11, 0xfffa
jal jump64
lui $1, 0xffff
add $31, $11, $31
add $11, $11, $13
add $13, $11, $12
beq $12, $31, label166
nop
label167:
ori $11, $12, 0xfffe
jal jump65
sw $31, 0($0)
add $11, $11, $12
nop
jal jump66
lui $1, 0xffff
sub $11, $11, $11
jal jump67
sw $31, 0($0)
ori $13, $31, 0xfffb
beq $4, $4, label168
lw $31, 3196($4)
label169:
beq $2, $31, label170
nop
label171:
lui $4, 0xfffc
beq $4, $2, label172
nop
label173:
nop
jal jump68
lui $1, 0xffff
add $31, $3, $4
jal jump69
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump70
lui $1, 0xffff
beq $31, $3, label174
nop
label175:
jal jump71
lui $31, 0
lui $4, 0xfffb
lui $31, 0xfffd
add $2, $2, $31
lui $2, 0xfffc
jal jump72
sw $31, 0($0)
ori $4, $31, 0xfffc
lui $3, 0xffff
lui $31, 0xfffa
beq $2, $3, label176
nop
label177:
beq $4, $2, label178
nop
label179:
lui $31, 0xfffe
ori $2, $31, 0xfffa
beq $4, $2, label180
nop
label181:
sub $4, $3, $4
jal jump73
sw $31, 0($0)
lui $31, 0xfffe
sub $4, $3, $3
ori $2, $31, 0xfffc
ori $31, $31, 0xfffd
add $31, $3, $4
sub $3, $2, $31
beq $3, $2, label182
nop
label183:
add $3, $3, $2
add $31, $3, $2
add $3, $31, $31
beq $31, $2, label184
nop
label185:
jal jump74
sw $31, 0($0)
sub $3, $2, $31
beq $2, $31, label186
nop
label187:
nop
sub $31, $31, $4
jal jump75
sw $31, 0($0)
add $4, $31, $4
sub $2, $31, $2
jal jump76
lui $31, 0
lui $4, 0xfffb
lui $4, 0xfffa
jal jump77
lui $1, 0xffff
ori $4, $31, 0xffff
beq $5, $5, label188
sub $4, $5, $5
label189:
add $31, $3, $3
lui $3, 0xfffb
beq $31, $31, label190
add $4, $31, $31
label191:
jal jump78
sw $31, 0($0)
nop
ori $5, $3, 0xfffe
beq $5, $4, label192
nop
label193:
ori $3, $31, 0xfffa
lui $4, 0xfffc
sub $4, $4, $4
nop
ori $31, $31, 0xfffd
jal jump79
sw $31, 0($0)
nop
add $31, $4, $4
jal jump80
sw $31, 0($0)
sub $31, $31, $31
ori $4, $3, 0xfffd
jal jump81
sw $31, 0($0)
beq $3, $3, label194
sub $5, $3, $3
label195:
add $5, $4, $5
add $4, $4, $4
ori $31, $5, 0xfffc
add $4, $3, $4
add $3, $5, $4
jal jump82
lui $1, 0xffff
nop
sub $3, $5, $3
sub $3, $4, $4
lui $4, 0xfffa
add $31, $4, $3
sub $31, $3, $4
nop
sub $4, $5, $5
jal jump83
sw $31, 0($0)
sub $5, $5, $31
add $3, $4, $31
beq $3, $3, label196
nop
label197:
beq $3, $31, label198
sw $31, -7608($3)
label199:
ori $4, $4, 0xfffa
jal jump84
lui $1, 0xffff
beq $3, $4, label200
nop
label201:
beq $5, $3, label202
nop
label203:
ori $3, $5, 0xffff
nop
add $4, $3, $31
sub $3, $5, $31
nop
lui $3, 0xfffa
sub $3, $3, $3
beq $31, $3, label204
nop
label205:
beq $4, $5, label206
nop
label207:
lui $3, 0xfffb
add $31, $31, $5
jal jump85
lui $31, 0
beq $5, $3, label208
nop
label209:
add $5, $5, $31
beq $5, $3, label210
nop
label211:
add $5, $3, $3
sub $5, $5, $4
add $3, $4, $5
add $3, $5, $31
ori $3, $4, 0xfffc
add $3, $31, $31
sub $31, $4, $5
sub $4, $5, $4
nop
sub $31, $31, $31
ori $5, $31, 0xfffb
nop
jal jump86
lui $31, 0
beq $4, $5, label212
nop
label213:
nop
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
lui $3, 0xfffe
lui $3, 0xfffb
ori $5, $31, 0xfffb
add $4, $5, $4
jal jump89
lui $31, 0
ori $31, $31, 0xfffd
ori $5, $5, 0xfffa
beq $5, $3, label214
nop
label215:
add $3, $4, $5
lui $31, 0xffff
lui $31, 0xfffa
ori $3, $4, 0xffff
beq $5, $3, label216
nop
label217:
beq $3, $3, label218
nop
label219:
lui $31, 0xfffe
beq $3, $4, label220
nop
label221:
nop
ori $31, $3, 0xfffa
nop
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
beq $4, $5, label222
nop
label223:
jal jump92
lui $1, 0xffff
add $15, $17, $15
nop
jal jump93
lui $1, 0xffff
add $16, $15, $16
sub $16, $15, $17
add $31, $17, $17
ori $17, $15, 0xfffa
sub $15, $17, $31
nop
nop
beq $15, $15, label224
nop
label225:
ori $31, $31, 0xfffe
lui $15, 0xfffe
jal jump94
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $16, $16, $15
add $16, $15, $15
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
sub $17, $17, $31
add $31, $17, $31
sub $31, $15, $16
jal jump97
lui $31, 0
ori $17, $17, 0xfffe
nop
lui $15, 0xfffc
sub $17, $31, $15
lui $16, 0xfffb
lui $17, 0xfffa
jal jump98
sw $31, 0($0)
ori $31, $15, 0xfffa
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
add $16, $17, $31
ori $31, $17, 0xfffc
ori $17, $17, 0xfffa
jal jump101
lui $31, 0
beq $31, $31, label226
sw $31, 660($31)
label227:
sub $15, $31, $17
ori $31, $16, 0xfffb
ori $15, $15, 0xfffe
beq $31, $31, label228
nop
label229:
beq $16, $16, label230
ori $15, $16, 0xfffd
label231:
beq $31, $17, label232
nop
label233:
nop
ori $31, $16, 0xfffa
beq $17, $17, label234
lui $16, 0xfffc
label235:
add $16, $31, $16
jal jump102
lui $1, 0xffff
nop
nop
add $12, $31, $13
add $11, $12, $11
sub $12, $31, $11
sub $31, $13, $11
add $11, $31, $31
jal jump103
sw $31, 0($0)
add $12, $13, $11
sub $13, $11, $11
nop
ori $11, $11, 0xfffb
ori $11, $12, 0xfffc
ori $13, $31, 0xfffb
nop
jal jump104
sw $31, 0($0)
lui $12, 0xfffe
jal jump105
sw $31, 0($0)
beq $13, $12, label236
nop
label237:
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
ori $13, $31, 0xfffc
add $12, $11, $12
lui $11, 0xffff
nop
add $13, $11, $12
add $11, $11, $31
ori $31, $31, 0xfffc
beq $13, $12, label238
nop
label239:
nop
sub $12, $11, $31
add $11, $13, $31
add $13, $13, $12
lui $13, 0xfffb
add $13, $12, $13
ori $11, $31, 0xfffb
sub $11, $12, $11
sub $12, $11, $12
add $31, $31, $11
add $13, $31, $12
jal jump108
sw $31, 0($0)
lui $11, 0xfffc
beq $11, $11, label240
sub $31, $11, $11
label241:
jal jump109
sw $31, 0($0)
ori $11, $12, 0xfffa
add $13, $13, $13
beq $31, $11, label242
nop
label243:
beq $11, $13, label244
nop
label245:
beq $12, $31, label246
nop
label247:
jal jump110
sw $31, 0($0)
sub $31, $31, $19
lui $19, 0xfffc
ori $19, $19, 0xfffa
jal jump111
sw $31, 0($0)
add $20, $20, $20
nop
nop
add $31, $20, $19
add $20, $31, $21
lui $19, 0xffff
lui $21, 0xfffa
beq $31, $20, label248
nop
label249:
beq $19, $19, label250
nop
label251:
sub $20, $21, $20
ori $19, $20, 0xfffb
beq $21, $21, label252
sub $19, $21, $21
label253:
ori $20, $31, 0xfffa
nop
nop
ori $31, $21, 0xfffc
beq $20, $21, label254
nop
label255:
beq $19, $19, label256
nop
label257:
add $20, $21, $20
sub $31, $19, $19
sub $20, $19, $21
jal jump112
lui $31, 0
sub $19, $31, $19
lui $21, 0xffff
jal jump113
lui $1, 0xffff
beq $19, $31, label258
nop
label259:
lui $20, 0xfffb
nop
sub $20, $21, $31
sub $20, $19, $31
nop
sub $31, $31, $19
sub $19, $19, $31
beq $20, $31, label260
nop
label261:
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $21, $20, label262
nop
label263:
jal jump116
lui $1, 0xffff
add $21, $20, $19
sub $21, $19, $19
sub $31, $20, $19
nop
ori $31, $19, 0xfffc
jal jump117
lui $1, 0xffff
ori $20, $21, 0xfffd
add $7, $7, $9
lui $8, 0xfffd
jal jump118
sw $31, 0($0)
sub $8, $31, $8
nop
sub $9, $8, $7
beq $9, $9, label264
add $31, $9, $9
label265:
beq $31, $8, label266
nop
label267:
lui $7, 0xfffd
ori $7, $9, 0xfffa
jal jump119
lui $31, 0
beq $9, $31, label268
nop
label269:
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
add $8, $31, $31
ori $9, $7, 0xfffd
sub $8, $7, $31
jal jump122
lui $31, 0
add $9, $8, $31
beq $9, $7, label270
nop
label271:
ori $8, $9, 0xffff
sub $31, $8, $9
ori $7, $7, 0xfffc
add $7, $8, $31
sub $7, $31, $7
jal jump123
lui $1, 0xffff
beq $7, $9, label272
nop
label273:
sub $7, $8, $8
nop
add $31, $9, $31
jal jump124
sw $31, 0($0)
add $9, $8, $7
sub $31, $31, $7
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $8, $7, label274
nop
label275:
sub $8, $7, $9
sub $9, $7, $8
lui $31, 0xfffc
jal jump127
lui $31, 0
ori $9, $7, 0xfffc
sub $31, $31, $7
ori $8, $8, 0xfffa
add $31, $31, $9
lui $9, 0xfffd
sub $7, $9, $9
add $8, $8, $7
nop
nop
add $8, $31, $7
jal jump128
lui $31, 0
jal jump129
lui $31, 0
ori $31, $31, 0xfffa
sub $14, $15, $14
jal jump130
sw $31, 0($0)
sub $15, $15, $13
nop
beq $14, $15, label276
nop
label277:
jal jump131
lui $1, 0xffff
add $14, $13, $14
jal jump132
sw $31, 0($0)
beq $14, $31, label278
nop
label279:
add $31, $13, $13
jal jump133
lui $1, 0xffff
sub $31, $15, $14
nop
nop
sub $15, $31, $15
beq $15, $14, label280
nop
label281:
beq $31, $14, label282
nop
label283:
jal jump134
lui $31, 0
nop
lui $15, 0xffff
add $13, $15, $14
beq $14, $14, label284
sub $15, $14, $14
label285:
add $14, $13, $13
nop
add $15, $31, $13
beq $15, $13, label286
nop
label287:
ori $14, $31, 0xfffd
nop
lui $13, 0xfffe
sub $15, $15, $15
add $13, $13, $31
add $14, $15, $15
nop
beq $15, $14, label288
nop
label289:
add $13, $15, $13
add $15, $13, $15
jal jump135
lui $31, 0
nop
beq $14, $15, label290
nop
label291:
add $15, $15, $14
ori $15, $13, 0xfffc
add $31, $31, $31
beq $15, $31, label292
nop
label293:
beq $13, $13, label294
nop
label295:
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
beq $15, $13, label296
nop
label297:
lui $2, 0xfffd
ori $2, $31, 0xfffa
add $2, $31, $31
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $31, $3, 0xfffe
add $3, $3, $2
jal jump140
lui $31, 0
lui $2, 0xfffa
jal jump141
sw $31, 0($0)
sub $31, $3, $31
beq $2, $31, label298
nop
label299:
beq $3, $2, label300
nop
label301:
jal jump142
lui $1, 0xffff
nop
nop
ori $2, $3, 0xfffb
beq $2, $31, label302
nop
label303:
sub $3, $2, $2
lui $2, 0xfffb
beq $3, $3, label304
nop
label305:
jal jump143
sw $31, 0($0)
lui $2, 0xfffc
nop
beq $2, $31, label306
nop
label307:
add $2, $31, $2
sub $31, $2, $2
add $3, $3, $2
sub $2, $31, $31
beq $31, $3, label308
nop
label309:
beq $3, $3, label310
nop
label311:
jal jump144
lui $31, 0
beq $2, $2, label312
sub $3, $2, $2
label313:
beq $2, $2, label314
lw $31, 4640($2)
label315:
beq $3, $2, label316
nop
label317:
ori $2, $2, 0xfffb
nop
ori $2, $31, 0xfffd
add $2, $2, $3
lui $3, 0xfffe
jal jump145
lui $1, 0xffff
sub $3, $2, $2
jal jump146
lui $31, 0
jal jump147
lui $31, 0
ori $31, $3, 0xffff
beq $2, $3, label318
nop
label319:
sub $3, $3, $31
beq $2, $2, label320
nop
label321:
ori $2, $31, 0xfffc
jal jump148
lui $31, 0
nop
sub $13, $12, $14
lui $14, 0xfffc
sub $14, $14, $14
ori $12, $13, 0xfffb
jal jump149
lui $1, 0xffff
add $14, $13, $14
jal jump150
sw $31, 0($0)
beq $31, $31, label322
sub $14, $31, $31
label323:
sub $14, $14, $13
ori $31, $31, 0xfffc
beq $14, $12, label324
nop
label325:
jal jump151
lui $1, 0xffff
beq $31, $31, label326
sub $12, $31, $31
label327:
beq $31, $12, label328
nop
label329:
beq $12, $13, label330
nop
label331:
lui $14, 0xfffa
sub $13, $14, $13
lui $31, 0xfffa
nop
nop
ori $31, $13, 0xfffa
lui $13, 0xfffa
beq $12, $14, label332
lui $31, 0xfffd
label333:
beq $13, $12, label334
sub $31, $13, $12
label335:
jal jump152
lui $1, 0xffff
lui $14, 0xffff
beq $14, $13, label336
nop
label337:
beq $12, $31, label338
nop
label339:
jal jump153
sw $31, 0($0)
beq $13, $14, label340
nop
label341:
add $14, $12, $13
add $14, $12, $12
lui $13, 0xfffa
jal jump154
lui $31, 0
nop
sub $31, $14, $12
beq $13, $13, label342
nop
label343:
nop
beq $12, $12, label344
ori $14, $12, 0xffff
label345:
add $14, $13, $12
ori $31, $12, 0xffff
add $13, $12, $13
nop
add $14, $31, $13
sub $14, $12, $13
sub $31, $13, $14
add $13, $12, $14
ori $14, $31, 0xfffb
nop
beq $0, $0, end
nop
label0:
beq $6, $6, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
label2:
beq $6, $6, label3
ori $31, $6, 0xfffc
label4:
beq $5, $5, label5
nop
label6:
beq $5, $6, label7
nop
label8:
beq $7, $31, label9
nop
label10:
beq $5, $6, label11
nop
jump1:
ori $31, $31, 12420
jr $31
add $7, $31, $5
jump2:
lw $31, 0($0)
jr $31
nop
label12:
beq $5, $5, label13
add $6, $5, $5
label14:
beq $31, $5, label15
nop
label16:
beq $7, $5, label17
nop
label18:
beq $6, $6, label19
add $31, $6, $6
jump3:
ori $31, $31, 12484
jr $31
lui $7, 0xfffc
jump4:
ori $31, $31, 12500
jr $31
add $6, $31, $7
jump5:
ori $31, $31, 12508
jr $31
nop
label20:
beq $31, $7, label21
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label22:
beq $2, $31, label23
nop
label24:
beq $0, $2, label25
nop
jump7:
ori $31, $31, 12616
jr $31
lui $2, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label26:
beq $0, $2, label27
nop
label28:
beq $31, $0, label29
nop
jump10:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label30:
beq $2, $31, label31
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
jump12:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label32:
beq $16, $31, label33
nop
label34:
beq $14, $16, label35
nop
label36:
beq $31, $14, label37
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump15:
lw $31, 0($0)
jr $31
nop
label38:
beq $14, $14, label39
nop
jump16:
ori $31, $31, 12956
jr $31
nop
label40:
beq $15, $16, label41
nop
label42:
beq $31, $14, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label44:
beq $31, $9, label45
sw $9, 3528($31)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label46:
beq $8, $31, label47
nop
label48:
beq $31, $8, label49
nop
jump21:
ori $31, $31, 13140
jr $31
nop
label50:
beq $8, $9, label51
nop
label52:
beq $8, $8, label53
nop
label54:
beq $9, $10, label55
nop
label56:
beq $8, $9, label57
nop
label58:
beq $9, $8, label59
nop
label60:
beq $9, $31, label61
nop
label62:
beq $8, $9, label63
nop
label64:
beq $8, $8, label65
nop
jump22:
ori $31, $31, 13268
jr $31
ori $31, $9, 0xfffd
jump23:
ori $31, $31, 13276
jr $31
add $10, $10, $8
label66:
beq $10, $8, label67
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label68:
beq $9, $8, label69
nop
label70:
beq $28, $29, label71
nop
label72:
beq $27, $31, label73
nop
label74:
beq $31, $27, label75
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
label76:
beq $29, $27, label77
nop
label78:
beq $27, $28, label79
nop
label80:
beq $31, $28, label81
nop
label82:
beq $31, $27, label83
nop
label84:
beq $28, $27, label85
nop
label86:
beq $31, $29, label87
nop
label88:
beq $29, $31, label89
nop
label90:
beq $28, $29, label91
nop
jump26:
ori $31, $31, 13564
jr $31
nop
jump27:
ori $31, $31, 13584
jr $31
sub $27, $25, $27
label92:
beq $31, $25, label93
nop
label94:
beq $25, $27, label95
nop
label96:
beq $26, $31, label97
nop
jump28:
ori $31, $31, 13652
jr $31
add $25, $31, $27
label98:
beq $25, $31, label99
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump30:
ori $31, $31, 13700
jr $31
lui $25, 0xfffd
label100:
beq $27, $27, label101
nop
label102:
beq $31, $27, label103
nop
label104:
beq $26, $27, label105
nop
jump31:
ori $31, $31, 13768
jr $31
ori $25, $31, 0xfffb
label106:
beq $25, $26, label107
nop
label108:
beq $27, $31, label109
lui $26, 0xfffc
jump32:
ori $31, $31, 13816
jr $31
lui $31, 0xfffe
jump33:
lw $31, 0($0)
jr $31
sub $27, $25, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump35:
ori $31, $31, 13872
jr $31
lui $22, 0xfffb
label110:
beq $21, $31, label111
nop
jump36:
ori $31, $31, 13912
jr $31
lui $31, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump38:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label112:
beq $31, $22, label113
nop
label114:
beq $31, $21, label115
nop
jump39:
ori $31, $31, 14000
jr $31
lui $31, 0xfffd
label116:
beq $22, $20, label117
nop
jump40:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffa
jump41:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label118:
beq $20, $22, label119
nop
jump42:
ori $31, $31, 14092
jr $31
lui $20, 0xfffa
jump43:
ori $31, $31, 14100
jr $31
nop
label120:
beq $2, $2, label121
ori $31, $2, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 14164
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $3, $3, $2
label122:
beq $3, $3, label123
ori $2, $3, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label124:
beq $2, $2, label125
add $3, $2, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $2, $2, label127
nop
label128:
beq $31, $31, label129
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $2, $31, label131
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $17, $19
label132:
beq $17, $31, label133
nop
label134:
beq $31, $31, label135
sw $31, 9172($31)
jump57:
ori $31, $31, 14432
jr $31
ori $17, $31, 0xfffc
label136:
beq $17, $18, label137
nop
jump58:
ori $31, $31, 14452
jr $31
sub $17, $31, $19
label138:
beq $17, $18, label139
nop
label140:
beq $31, $18, label141
nop
label142:
beq $17, $19, label143
nop
label144:
beq $31, $31, label145
ori $17, $31, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $18, label147
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
jump61:
ori $31, $31, 14624
jr $31
sub $19, $17, $18
label148:
beq $19, $17, label149
nop
label150:
beq $31, $13, label151
add $12, $31, $13
label152:
beq $31, $11, label153
nop
label154:
beq $12, $11, label155
nop
jump62:
lw $31, 0($0)
jr $31
nop
label156:
beq $13, $12, label157
nop
label158:
beq $13, $31, label159
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label160:
beq $31, $13, label161
nop
label162:
beq $13, $13, label163
lui $11, 0xffff
label164:
beq $13, $12, label165
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label166:
beq $12, $31, label167
nop
jump65:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label168:
beq $4, $4, label169
lw $31, 11500($4)
label170:
beq $2, $31, label171
nop
label172:
beq $4, $2, label173
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $3, label175
nop
jump71:
ori $31, $31, 14976
jr $31
sub $31, $31, $4
jump72:
lw $31, 0($0)
jr $31
add $4, $31, $3
label176:
beq $2, $3, label177
nop
label178:
beq $4, $2, label179
nop
label180:
beq $4, $2, label181
nop
jump73:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label182:
beq $3, $2, label183
nop
label184:
beq $31, $2, label185
nop
jump74:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label186:
beq $2, $31, label187
nop
jump75:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump76:
ori $31, $31, 15160
jr $31
lui $3, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $5, $5, label189
add $4, $5, $5
label190:
beq $31, $31, label191
nop
jump78:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label192:
beq $5, $4, label193
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $4, $3
jump80:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump81:
lw $31, 0($0)
jr $31
nop
label194:
beq $3, $3, label195
ori $5, $3, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump83:
lw $31, 0($0)
jr $31
lw $4, 9152($4)
label196:
beq $3, $3, label197
nop
label198:
beq $3, $31, label199
sw $31, -14720($3)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
label200:
beq $3, $4, label201
nop
label202:
beq $5, $3, label203
nop
label204:
beq $31, $3, label205
nop
label206:
beq $4, $5, label207
nop
jump85:
ori $31, $31, 15476
jr $31
add $4, $31, $4
label208:
beq $5, $3, label209
nop
label210:
beq $5, $3, label211
nop
jump86:
ori $31, $31, 15552
jr $31
add $5, $4, $3
label212:
beq $4, $5, label213
nop
jump87:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump88:
ori $31, $31, 15580
jr $31
nop
jump89:
ori $31, $31, 15604
jr $31
sub $31, $5, $31
label214:
beq $5, $3, label215
nop
label216:
beq $5, $3, label217
nop
label218:
beq $3, $3, label219
nop
label220:
beq $3, $4, label221
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $3, $31
jump91:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label222:
beq $4, $5, label223
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $15, $15, label225
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15808
jr $31
sub $17, $31, $15
jump97:
ori $31, $31, 15828
jr $31
sub $16, $15, $16
jump98:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15900
jr $31
ori $16, $17, 0xfffc
label226:
beq $31, $31, label227
sw $31, 10472($31)
label228:
beq $31, $31, label229
nop
label230:
beq $16, $16, label231
nop
label232:
beq $31, $17, label233
nop
label234:
beq $17, $17, label235
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump103:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump104:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump105:
lw $31, 0($0)
jr $31
nop
label236:
beq $13, $12, label237
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $13, $12, label239
nop
jump108:
lw $31, 0($0)
jr $31
nop
label240:
beq $11, $11, label241
nop
jump109:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label242:
beq $31, $11, label243
nop
label244:
beq $11, $13, label245
nop
label246:
beq $12, $31, label247
nop
jump110:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump111:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $20, label249
nop
label250:
beq $19, $19, label251
add $20, $19, $19
label252:
beq $21, $21, label253
add $19, $21, $21
label254:
beq $20, $21, label255
nop
label256:
beq $19, $19, label257
ori $31, $19, 0xfffc
jump112:
ori $31, $31, 16360
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label258:
beq $19, $31, label259
nop
label260:
beq $20, $31, label261
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $20, $19
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xffff
label262:
beq $21, $20, label263
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump118:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label264:
beq $9, $9, label265
ori $31, $9, 0xfffe
label266:
beq $31, $8, label267
nop
jump119:
ori $31, $31, 16544
jr $31
nop
label268:
beq $9, $31, label269
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump122:
ori $31, $31, 16588
jr $31
sub $9, $31, $7
label270:
beq $9, $7, label271
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label272:
beq $7, $9, label273
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $8
jump126:
lw $31, 0($0)
jr $31
sw $8, 9204($7)
label274:
beq $8, $7, label275
nop
jump127:
ori $31, $31, 16708
jr $31
ori $31, $31, 0xfffc
jump128:
ori $31, $31, 16756
jr $31
add $15, $31, $14
jump129:
ori $31, $31, 16764
jr $31
ori $15, $13, 0xfffd
jump130:
lw $31, 0($0)
jr $31
nop
label276:
beq $14, $15, label277
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label278:
beq $14, $31, label279
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $15
label280:
beq $15, $14, label281
nop
label282:
beq $31, $14, label283
nop
jump134:
ori $31, $31, 16876
jr $31
lw $31, 8987($15)
label284:
beq $14, $14, label285
lui $15, 0xfffc
label286:
beq $15, $13, label287
nop
label288:
beq $15, $14, label289
nop
jump135:
ori $31, $31, 16968
jr $31
ori $13, $15, 0xfffe
label290:
beq $14, $15, label291
nop
label292:
beq $15, $31, label293
nop
label294:
beq $13, $13, label295
lui $31, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label296:
beq $15, $13, label297
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump140:
ori $31, $31, 17076
jr $31
lui $3, 0xfffd
jump141:
lw $31, 0($0)
jr $31
add $2, $31, $3
label298:
beq $2, $31, label299
nop
label300:
beq $3, $2, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label302:
beq $2, $31, label303
nop
label304:
beq $3, $3, label305
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label306:
beq $2, $31, label307
nop
label308:
beq $31, $3, label309
nop
label310:
beq $3, $3, label311
nop
jump144:
ori $31, $31, 17216
jr $31
sw $31, 11316($2)
label312:
beq $2, $2, label313
sub $3, $2, $2
label314:
beq $2, $2, label315
add $31, $2, $2
label316:
beq $3, $2, label317
sw $2, 11488($3)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump146:
ori $31, $31, 17280
jr $31
sub $2, $3, $2
jump147:
ori $31, $31, 17288
jr $31
sub $2, $2, $31
label318:
beq $2, $3, label319
nop
label320:
beq $2, $2, label321
nop
jump148:
ori $31, $31, 17324
jr $31
ori $3, $2, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
jump150:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label322:
beq $31, $31, label323
lui $14, 0xfffa
label324:
beq $14, $12, label325
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $31, $31, label327
lui $12, 0xfffa
label328:
beq $31, $12, label329
nop
label330:
beq $12, $13, label331
nop
label332:
beq $12, $14, label333
sub $31, $12, $14
label334:
beq $13, $12, label335
ori $31, $13, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $14, $13, label337
nop
label338:
beq $12, $31, label339
nop
jump153:
lw $31, 0($0)
jr $31
nop
label340:
beq $13, $14, label341
nop
jump154:
ori $31, $31, 17528
jr $31
lui $13, 0xffff
label342:
beq $13, $13, label343
add $31, $13, $13
label344:
beq $12, $12, label345
sub $14, $12, $12
end:
