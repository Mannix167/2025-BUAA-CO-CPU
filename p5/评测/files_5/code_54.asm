beq $22, $20, label0
nop
label1:
jal jump0
lui $1, 0xffff
nop
ori $20, $21, 0xfffd
sub $22, $20, $20
sub $21, $20, $31
lui $22, 0xfffd
lui $31, 0xfffe
add $22, $31, $31
lui $31, 0xffff
ori $21, $21, 0xfffa
nop
sub $31, $20, $20
add $21, $31, $31
add $21, $22, $22
nop
add $21, $22, $31
nop
add $31, $21, $20
beq $21, $31, label2
nop
label3:
jal jump1
lui $1, 0xffff
ori $20, $20, 0xfffe
ori $31, $31, 0xfffb
jal jump2
sw $31, 0($0)
sub $20, $31, $21
ori $20, $31, 0xfffe
lui $31, 0xfffa
ori $22, $21, 0xfffe
jal jump3
sw $31, 0($0)
ori $20, $31, 0xfffe
jal jump4
lui $1, 0xffff
ori $31, $21, 0xfffa
lui $22, 0xfffa
sub $21, $22, $31
add $22, $20, $21
beq $20, $31, label4
nop
label5:
beq $22, $20, label6
nop
label7:
beq $21, $31, label8
nop
label9:
add $20, $21, $22
beq $20, $22, label10
nop
label11:
sub $21, $20, $21
lui $31, 0xfffc
nop
beq $20, $20, label12
nop
label13:
lui $21, 0xffff
add $31, $21, $21
beq $22, $22, label14
ori $21, $22, 0xffff
label15:
beq $20, $20, label16
sub $21, $20, $20
label17:
nop
nop
sub $31, $10, $31
beq $31, $11, label18
nop
label19:
jal jump5
lui $31, 0
beq $10, $31, label20
add $11, $10, $31
label21:
jal jump6
lui $1, 0xffff
nop
sub $31, $10, $11
lui $11, 0xfffd
beq $31, $10, label22
sw $10, 1712($31)
label23:
sub $11, $10, $10
lui $31, 0xfffd
jal jump7
lui $1, 0xffff
lui $11, 0xfffa
jal jump8
lui $31, 0
jal jump9
lui $31, 0
lui $31, 0xfffa
beq $11, $12, label24
nop
label25:
add $31, $12, $12
sub $10, $10, $10
ori $31, $31, 0xfffe
lui $12, 0xfffb
ori $12, $31, 0xfffb
ori $11, $10, 0xfffb
beq $11, $12, label26
nop
label27:
jal jump10
lui $31, 0
add $31, $31, $11
sub $10, $10, $10
ori $31, $10, 0xffff
beq $10, $31, label28
nop
label29:
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
nop
beq $12, $31, label30
nop
label31:
nop
beq $31, $31, label32
add $10, $31, $31
label33:
jal jump13
sw $31, 0($0)
ori $31, $31, 0xfffe
add $31, $31, $12
jal jump14
lui $31, 0
sub $11, $11, $12
beq $31, $12, label34
nop
label35:
jal jump15
sw $31, 0($0)
ori $11, $11, 0xffff
add $12, $12, $11
beq $10, $11, label36
nop
label37:
jal jump16
lui $1, 0xffff
beq $11, $10, label38
nop
label39:
jal jump17
sw $31, 0($0)
lui $12, 0xfffc
nop
lui $31, 0xfffb
lui $5, 0xfffa
jal jump18
lui $31, 0
lui $6, 0xfffd
sub $6, $6, $31
beq $7, $6, label40
nop
label41:
sub $31, $5, $6
jal jump19
lui $31, 0
sub $7, $6, $31
sub $6, $31, $6
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
add $6, $7, $31
ori $31, $5, 0xfffb
ori $7, $31, 0xfffd
sub $31, $7, $31
nop
nop
beq $7, $6, label42
nop
label43:
ori $7, $31, 0xfffc
nop
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
beq $6, $5, label44
nop
label45:
lui $5, 0xfffc
sub $5, $7, $31
lui $31, 0xfffc
beq $7, $31, label46
nop
label47:
beq $6, $5, label48
nop
label49:
add $31, $5, $6
jal jump25
lui $1, 0xffff
ori $31, $6, 0xfffa
sub $7, $31, $6
ori $31, $7, 0xfffe
beq $6, $7, label50
nop
label51:
lui $31, 0xfffc
sub $7, $31, $5
add $7, $5, $6
beq $6, $5, label52
nop
label53:
jal jump26
sw $31, 0($0)
sub $5, $5, $31
ori $6, $6, 0xfffd
jal jump27
lui $1, 0xffff
add $6, $7, $7
add $6, $7, $5
sub $6, $6, $5
beq $6, $31, label54
nop
label55:
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
add $31, $27, $28
beq $26, $27, label56
sub $31, $26, $27
label57:
lui $27, 0xfffa
sub $27, $31, $31
sub $28, $26, $26
sub $26, $26, $26
lui $31, 0xfffa
sub $27, $27, $31
lui $28, 0xfffd
beq $26, $27, label58
nop
label59:
add $26, $28, $31
beq $31, $31, label60
add $27, $31, $31
label61:
sub $31, $27, $28
ori $28, $28, 0xfffc
jal jump30
lui $31, 0
nop
sub $31, $31, $31
add $26, $28, $28
beq $28, $26, label62
nop
label63:
jal jump31
lui $1, 0xffff
ori $28, $26, 0xffff
ori $26, $28, 0xfffd
ori $28, $27, 0xfffb
add $28, $27, $27
jal jump32
lui $31, 0
lui $26, 0xfffc
add $28, $31, $26
lui $27, 0xfffb
lui $26, 0xfffb
beq $26, $28, label64
nop
label65:
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $26, $28, $28
nop
nop
sub $28, $26, $26
add $26, $26, $26
ori $27, $28, 0xfffe
ori $31, $26, 0xfffa
sub $26, $27, $26
ori $31, $27, 0xfffd
nop
nop
ori $28, $31, 0xfffe
lui $26, 0xfffc
jal jump35
lui $1, 0xffff
add $27, $31, $28
nop
add $26, $28, $31
sub $31, $27, $28
ori $10, $11, 0xfffc
sub $11, $11, $9
nop
lui $9, 0xffff
nop
nop
sub $11, $31, $31
jal jump36
sw $31, 0($0)
add $11, $10, $9
beq $11, $11, label66
nop
label67:
sub $10, $11, $9
jal jump37
lui $1, 0xffff
beq $10, $9, label68
nop
label69:
beq $11, $10, label70
nop
label71:
ori $9, $9, 0xfffe
add $10, $9, $11
add $31, $10, $11
jal jump38
sw $31, 0($0)
ori $11, $31, 0xffff
jal jump39
lui $1, 0xffff
ori $31, $11, 0xfffe
sub $11, $10, $9
beq $31, $11, label72
nop
label73:
ori $11, $9, 0xfffd
ori $10, $31, 0xfffc
sub $9, $9, $31
sub $11, $31, $31
ori $9, $31, 0xfffd
ori $9, $9, 0xfffa
nop
nop
lui $11, 0xfffb
sub $9, $11, $9
ori $11, $31, 0xfffe
sub $31, $31, $10
add $9, $9, $9
jal jump40
lui $31, 0
beq $9, $31, label74
nop
label75:
sub $9, $9, $10
jal jump41
lui $31, 0
lui $9, 0xfffc
lui $11, 0xfffd
beq $9, $10, label76
nop
label77:
jal jump42
lui $1, 0xffff
beq $31, $31, label78
nop
label79:
nop
nop
sub $10, $11, $11
lui $10, 0xffff
jal jump43
sw $31, 0($0)
ori $31, $11, 0xfffc
beq $11, $12, label80
nop
label81:
add $12, $31, $12
lui $31, 0xfffa
add $10, $10, $12
nop
add $12, $10, $10
add $31, $31, $11
beq $10, $12, label82
nop
label83:
add $10, $12, $10
beq $31, $12, label84
nop
label85:
beq $31, $31, label86
lui $11, 0xfffb
label87:
ori $12, $11, 0xfffa
nop
nop
nop
jal jump44
lui $31, 0
lui $11, 0xfffb
sub $31, $12, $31
beq $10, $10, label88
nop
label89:
sub $10, $10, $12
jal jump45
lui $1, 0xffff
beq $31, $31, label90
add $10, $31, $31
label91:
beq $11, $10, label92
nop
label93:
add $11, $11, $10
lui $31, 0xfffb
nop
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
ori $31, $12, 0xffff
jal jump48
lui $31, 0
lui $10, 0xfffc
nop
sub $12, $10, $12
lui $10, 0xfffd
nop
ori $10, $10, 0xfffd
jal jump49
sw $31, 0($0)
beq $12, $11, label94
nop
label95:
beq $11, $12, label96
nop
label97:
ori $12, $12, 0xfffe
add $12, $11, $11
beq $11, $11, label98
nop
label99:
ori $31, $12, 0xfffb
nop
nop
add $12, $12, $11
jal jump50
sw $31, 0($0)
ori $10, $12, 0xfffa
nop
lui $20, 0xfffa
jal jump51
lui $31, 0
ori $31, $19, 0xfffd
lui $21, 0xfffe
nop
ori $19, $31, 0xfffc
nop
beq $19, $20, label100
nop
label101:
ori $21, $31, 0xfffc
beq $19, $31, label102
nop
label103:
nop
beq $21, $21, label104
nop
label105:
nop
add $19, $20, $31
beq $31, $21, label106
lui $20, 0xfffd
label107:
beq $21, $21, label108
nop
label109:
jal jump52
lui $1, 0xffff
lui $31, 0xffff
sub $20, $31, $31
lui $21, 0xfffb
beq $20, $31, label110
nop
label111:
beq $20, $20, label112
sw $20, 10172($20)
label113:
beq $19, $31, label114
nop
label115:
ori $19, $19, 0xfffa
sub $21, $20, $20
nop
add $20, $21, $21
ori $20, $19, 0xfffe
jal jump53
sw $31, 0($0)
ori $20, $21, 0xfffd
ori $31, $21, 0xfffa
sub $21, $20, $31
nop
lui $31, 0xfffa
sub $31, $20, $21
beq $21, $19, label116
nop
label117:
ori $19, $21, 0xfffe
ori $19, $19, 0xfffa
ori $31, $20, 0xfffe
sub $19, $20, $20
lui $21, 0xfffa
lui $19, 0xfffb
beq $19, $20, label118
nop
label119:
sub $31, $19, $20
add $21, $21, $21
lui $31, 0xfffc
beq $19, $19, label120
nop
label121:
jal jump54
lui $31, 0
add $21, $31, $19
beq $31, $31, label122
nop
label123:
nop
lui $31, 0xfffa
sub $31, $26, $26
ori $31, $31, 0xfffe
nop
beq $26, $26, label124
ori $27, $26, 0xffff
label125:
beq $28, $31, label126
nop
label127:
jal jump55
sw $31, 0($0)
beq $28, $27, label128
nop
label129:
lui $31, 0xfffc
lui $28, 0xfffe
nop
nop
jal jump56
lui $1, 0xffff
nop
beq $26, $31, label130
nop
label131:
ori $26, $27, 0xfffe
jal jump57
sw $31, 0($0)
add $28, $26, $26
add $28, $26, $31
beq $31, $26, label132
nop
label133:
nop
jal jump58
lui $31, 0
beq $26, $31, label134
nop
label135:
jal jump59
sw $31, 0($0)
sub $31, $27, $26
sub $26, $27, $31
lui $31, 0xfffa
ori $26, $26, 0xffff
jal jump60
lui $31, 0
sub $27, $28, $28
sub $26, $31, $31
nop
nop
lui $31, 0xfffd
ori $26, $31, 0xfffb
jal jump61
lui $1, 0xffff
ori $27, $26, 0xffff
sub $31, $27, $31
nop
jal jump62
lui $1, 0xffff
nop
nop
jal jump63
lui $31, 0
lui $27, 0xfffd
nop
lui $27, 0xfffc
add $26, $31, $28
beq $28, $26, label136
nop
label137:
beq $31, $28, label138
nop
label139:
nop
add $7, $6, $6
lui $8, 0xfffa
beq $8, $31, label140
nop
label141:
add $8, $7, $6
ori $6, $31, 0xffff
nop
add $8, $31, $7
add $6, $7, $8
lui $7, 0xfffb
beq $6, $7, label142
nop
label143:
beq $7, $31, label144
nop
label145:
beq $31, $31, label146
lw $6, 2200($31)
label147:
add $7, $8, $31
lui $31, 0xffff
nop
lui $31, 0xfffd
ori $31, $8, 0xfffc
sub $8, $7, $7
lui $31, 0xffff
jal jump64
sw $31, 0($0)
add $31, $8, $8
ori $8, $6, 0xfffc
lui $31, 0xffff
sub $6, $6, $6
add $8, $7, $31
lui $7, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffe
nop
sub $6, $31, $6
sub $7, $31, $6
ori $8, $31, 0xfffd
add $7, $7, $7
nop
sub $8, $8, $31
sub $8, $6, $7
nop
sub $6, $6, $31
add $7, $6, $31
sub $31, $6, $31
add $6, $6, $31
beq $8, $6, label148
nop
label149:
nop
jal jump65
lui $1, 0xffff
ori $6, $8, 0xfffc
nop
sub $6, $6, $6
beq $7, $8, label150
nop
label151:
lui $7, 0xfffe
lui $10, 0xfffa
beq $12, $31, label152
nop
label153:
ori $11, $10, 0xfffa
ori $10, $12, 0xfffa
nop
beq $11, $31, label154
nop
label155:
lui $11, 0xfffc
nop
ori $31, $11, 0xfffa
nop
ori $12, $10, 0xfffc
beq $10, $12, label156
nop
label157:
ori $10, $10, 0xfffa
lui $12, 0xfffb
beq $11, $12, label158
nop
label159:
lui $12, 0xffff
beq $11, $31, label160
nop
label161:
add $31, $12, $31
beq $31, $10, label162
nop
label163:
lui $11, 0xfffd
nop
add $11, $12, $10
jal jump66
sw $31, 0($0)
sub $11, $11, $10
nop
beq $31, $31, label164
lw $10, -12840($31)
label165:
ori $10, $11, 0xfffd
beq $11, $12, label166
nop
label167:
jal jump67
sw $31, 0($0)
ori $12, $12, 0xfffc
lui $11, 0xfffd
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
add $12, $12, $12
nop
lui $11, 0xfffc
nop
add $12, $11, $12
jal jump70
lui $31, 0
lui $11, 0xfffb
jal jump71
sw $31, 0($0)
nop
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
add $11, $11, $10
ori $10, $31, 0xfffc
lui $12, 0xfffb
beq $12, $11, label168
nop
label169:
nop
add $10, $10, $12
nop
add $31, $5, $3
lui $3, 0xfffb
nop
nop
sub $3, $4, $4
nop
lui $5, 0xffff
add $31, $31, $5
jal jump74
lui $1, 0xffff
lui $3, 0xfffc
sub $3, $4, $31
ori $3, $3, 0xfffc
add $3, $31, $3
nop
lui $31, 0xfffb
sub $31, $3, $5
jal jump75
sw $31, 0($0)
add $31, $3, $4
sub $5, $3, $31
sub $5, $3, $4
lui $31, 0xfffd
sub $5, $5, $3
nop
sub $4, $5, $3
nop
add $4, $31, $5
jal jump76
lui $1, 0xffff
beq $3, $5, label170
nop
label171:
jal jump77
lui $31, 0
nop
beq $5, $31, label172
nop
label173:
beq $4, $31, label174
nop
label175:
sub $31, $31, $31
nop
ori $3, $5, 0xfffb
beq $4, $5, label176
nop
label177:
ori $3, $4, 0xfffa
jal jump78
lui $1, 0xffff
lui $5, 0xfffa
add $31, $4, $31
beq $4, $31, label178
nop
label179:
ori $31, $3, 0xfffd
sub $5, $3, $4
add $31, $5, $3
add $4, $3, $3
sub $4, $4, $3
ori $3, $4, 0xfffc
add $5, $31, $5
beq $31, $31, label180
nop
label181:
add $9, $7, $31
beq $31, $7, label182
nop
label183:
jal jump79
lui $1, 0xffff
lui $7, 0xfffb
beq $7, $8, label184
nop
label185:
beq $31, $31, label186
lw $9, -13176($31)
label187:
sub $7, $7, $9
lui $9, 0xfffd
nop
jal jump80
lui $1, 0xffff
beq $7, $8, label188
nop
label189:
sub $9, $31, $9
ori $9, $8, 0xfffb
sub $8, $9, $8
add $8, $31, $7
sub $9, $9, $9
ori $8, $31, 0xffff
lui $31, 0xfffb
sub $7, $9, $7
add $9, $9, $7
ori $8, $9, 0xfffe
ori $7, $7, 0xfffb
beq $8, $9, label190
nop
label191:
lui $8, 0xfffd
add $31, $8, $8
lui $31, 0xfffd
add $7, $31, $7
add $31, $9, $9
lui $8, 0xfffb
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
ori $9, $8, 0xfffa
lui $7, 0xfffd
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
beq $31, $7, label192
nop
label193:
jal jump85
sw $31, 0($0)
beq $7, $31, label194
nop
label195:
ori $8, $7, 0xfffb
lui $31, 0xfffa
ori $7, $7, 0xfffb
sub $8, $31, $9
ori $9, $8, 0xfffe
lui $9, 0xfffc
beq $9, $8, label196
nop
label197:
ori $9, $7, 0xfffd
jal jump86
lui $31, 0
beq $8, $8, label198
nop
label199:
ori $7, $7, 0xfffc
ori $9, $8, 0xfffa
add $26, $24, $24
lui $25, 0xfffa
beq $26, $24, label200
ori $31, $26, 0xfffc
label201:
sub $24, $26, $26
ori $26, $24, 0xffff
beq $25, $25, label202
sub $24, $25, $25
label203:
lui $24, 0xfffb
nop
beq $31, $26, label204
nop
label205:
beq $24, $26, label206
nop
label207:
sub $25, $24, $31
nop
sub $24, $25, $25
jal jump87
lui $31, 0
lui $25, 0xfffd
add $24, $25, $25
add $31, $25, $24
beq $24, $24, label208
nop
label209:
sub $31, $25, $26
nop
beq $31, $25, label210
nop
label211:
jal jump88
lui $1, 0xffff
sub $24, $24, $26
ori $31, $31, 0xfffa
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
nop
beq $24, $25, label212
nop
label213:
sub $31, $26, $26
beq $25, $31, label214
nop
label215:
beq $31, $24, label216
nop
label217:
jal jump91
sw $31, 0($0)
sub $26, $24, $26
jal jump92
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $24, label218
nop
label219:
ori $31, $24, 0xfffa
lui $24, 0xffff
ori $25, $26, 0xfffd
beq $31, $24, label220
nop
label221:
sub $31, $26, $31
sub $26, $26, $26
add $31, $31, $25
nop
sub $25, $25, $24
sub $24, $24, $26
sub $31, $26, $25
lui $26, 0xfffa
beq $26, $24, label222
nop
label223:
sub $26, $25, $24
beq $31, $17, label224
nop
label225:
ori $16, $17, 0xfffc
jal jump93
sw $31, 0($0)
add $17, $17, $18
lui $16, 0xfffb
add $31, $16, $17
sub $18, $18, $31
sub $18, $18, $18
lui $18, 0xfffb
nop
jal jump94
sw $31, 0($0)
add $16, $16, $31
jal jump95
sw $31, 0($0)
nop
ori $18, $31, 0xfffa
ori $18, $16, 0xfffd
jal jump96
lui $31, 0
beq $16, $18, label226
nop
label227:
sub $17, $16, $31
nop
lui $18, 0xfffb
beq $16, $16, label228
nop
label229:
add $18, $31, $17
sub $18, $31, $31
ori $31, $31, 0xfffd
beq $18, $17, label230
nop
label231:
nop
sub $16, $18, $18
jal jump97
lui $31, 0
add $31, $17, $31
nop
add $18, $31, $17
add $16, $16, $17
beq $17, $17, label232
sw $17, 2596($17)
label233:
beq $16, $31, label234
nop
label235:
ori $17, $16, 0xfffe
ori $16, $31, 0xfffb
lui $17, 0xfffd
ori $31, $18, 0xfffb
nop
beq $31, $31, label236
nop
label237:
jal jump98
lui $31, 0
nop
jal jump99
sw $31, 0($0)
sub $18, $18, $18
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $31, 0xffff
lui $18, 0xfffc
beq $16, $17, label238
nop
label239:
ori $3, $2, 0xfffd
jal jump102
lui $31, 0
ori $2, $3, 0xffff
ori $3, $4, 0xfffa
ori $2, $4, 0xffff
nop
add $2, $31, $2
sub $2, $4, $31
nop
beq $4, $2, label240
nop
label241:
ori $2, $2, 0xfffc
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
sub $3, $4, $31
sub $3, $31, $31
sub $3, $2, $2
beq $4, $31, label242
nop
label243:
nop
ori $31, $31, 0xfffa
ori $4, $31, 0xfffc
beq $2, $2, label244
nop
label245:
add $31, $2, $4
beq $31, $31, label246
sub $3, $31, $31
label247:
jal jump105
lui $1, 0xffff
beq $31, $2, label248
nop
label249:
nop
add $2, $3, $31
ori $4, $31, 0xffff
beq $3, $4, label250
nop
label251:
add $3, $2, $3
nop
lui $3, 0xffff
nop
add $3, $2, $4
jal jump106
sw $31, 0($0)
lui $31, 0xfffd
ori $4, $3, 0xfffb
beq $4, $3, label252
nop
label253:
lui $3, 0xfffb
sub $31, $3, $31
jal jump107
lui $31, 0
add $2, $2, $3
lui $4, 0xfffd
sub $3, $31, $2
jal jump108
sw $31, 0($0)
nop
add $2, $31, $31
ori $3, $3, 0xfffe
lui $4, 0xfffd
nop
jal jump109
lui $31, 0
sub $21, $22, $21
lui $21, 0xfffc
ori $31, $21, 0xfffc
jal jump110
lui $1, 0xffff
add $23, $31, $23
nop
sub $22, $23, $23
add $21, $21, $31
beq $21, $31, label254
nop
label255:
beq $23, $22, label256
nop
label257:
ori $21, $21, 0xfffd
nop
lui $21, 0xfffc
sub $22, $21, $22
nop
sub $23, $23, $23
beq $21, $23, label258
nop
label259:
nop
lui $22, 0xffff
beq $22, $21, label260
nop
label261:
ori $22, $21, 0xfffc
sub $23, $22, $23
ori $31, $31, 0xfffe
add $23, $23, $31
add $31, $23, $21
jal jump111
sw $31, 0($0)
ori $21, $21, 0xfffc
jal jump112
sw $31, 0($0)
nop
jal jump113
lui $1, 0xffff
add $22, $21, $23
nop
nop
sub $22, $21, $22
jal jump114
lui $31, 0
lui $23, 0xfffb
nop
ori $31, $23, 0xfffc
add $31, $22, $23
sub $21, $21, $21
add $31, $31, $22
lui $31, 0xfffa
nop
nop
beq $22, $31, label262
nop
label263:
nop
lui $21, 0xfffb
ori $21, $31, 0xffff
add $22, $21, $21
jal jump115
sw $31, 0($0)
lui $4, 0xfffe
jal jump116
lui $1, 0xffff
ori $4, $31, 0xfffe
sub $6, $6, $4
jal jump117
lui $31, 0
lui $5, 0xfffb
nop
nop
add $5, $6, $5
beq $31, $31, label264
sub $5, $31, $31
label265:
lui $31, 0xfffb
beq $5, $4, label266
nop
label267:
ori $4, $31, 0xfffa
ori $4, $6, 0xfffc
nop
ori $6, $31, 0xfffe
add $31, $4, $5
add $5, $6, $5
sub $6, $4, $6
ori $4, $5, 0xfffd
jal jump118
lui $1, 0xffff
sub $31, $4, $31
ori $6, $6, 0xfffa
nop
sub $5, $6, $5
jal jump119
sw $31, 0($0)
add $31, $6, $31
lui $6, 0xfffc
add $31, $4, $6
ori $6, $4, 0xfffb
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $1, 0xffff
beq $6, $6, label268
nop
label269:
jal jump122
sw $31, 0($0)
beq $5, $5, label270
sw $5, -11832($5)
label271:
sub $5, $6, $6
beq $4, $6, label272
nop
label273:
lui $6, 0xfffc
jal jump123
sw $31, 0($0)
add $4, $5, $6
ori $5, $31, 0xfffd
jal jump124
lui $1, 0xffff
add $31, $31, $31
jal jump125
lui $1, 0xffff
lui $6, 0xffff
lui $31, 0xfffe
sub $31, $31, $4
beq $4, $5, label274
nop
label275:
add $31, $13, $13
nop
lui $12, 0xfffa
sub $13, $12, $13
ori $13, $11, 0xfffd
sub $11, $31, $13
nop
add $13, $31, $11
nop
jal jump126
lui $1, 0xffff
nop
beq $13, $12, label276
nop
label277:
beq $11, $11, label278
add $13, $11, $11
label279:
ori $31, $31, 0xffff
add $31, $13, $12
beq $13, $13, label280
sub $31, $13, $13
label281:
sub $11, $11, $31
lui $31, 0xfffc
beq $13, $31, label282
nop
label283:
add $13, $11, $13
beq $12, $31, label284
nop
label285:
nop
jal jump127
lui $31, 0
ori $11, $31, 0xfffd
lui $12, 0xfffd
sub $31, $11, $31
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
add $11, $11, $31
beq $12, $12, label286
nop
label287:
lui $13, 0xfffe
ori $13, $11, 0xfffc
add $13, $31, $31
beq $13, $11, label288
nop
label289:
jal jump130
sw $31, 0($0)
add $12, $12, $12
jal jump131
lui $1, 0xffff
nop
add $31, $11, $31
add $13, $12, $13
add $12, $31, $11
nop
nop
beq $12, $11, label290
nop
label291:
beq $11, $11, label292
add $31, $11, $11
label293:
ori $31, $12, 0xfffe
sub $12, $11, $13
add $11, $13, $13
add $13, $13, $11
jal jump132
lui $31, 0
lui $31, 0xfffb
sub $17, $31, $31
jal jump133
lui $31, 0
ori $18, $17, 0xffff
nop
jal jump134
lui $1, 0xffff
ori $17, $18, 0xfffb
ori $31, $18, 0xfffc
ori $31, $17, 0xffff
add $17, $31, $31
sub $18, $31, $18
sub $19, $18, $19
nop
jal jump135
sw $31, 0($0)
beq $31, $18, label294
nop
label295:
beq $17, $19, label296
nop
label297:
ori $31, $31, 0xfffb
sub $19, $17, $19
sub $19, $31, $31
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
lui $19, 0xfffc
jal jump139
lui $1, 0xffff
add $31, $19, $31
beq $31, $17, label298
nop
label299:
jal jump140
lui $31, 0
beq $19, $17, label300
nop
label301:
jal jump141
lui $1, 0xffff
lui $31, 0xfffe
lui $18, 0xfffa
beq $31, $18, label302
nop
label303:
beq $19, $31, label304
nop
label305:
add $18, $19, $19
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
beq $18, $31, label306
nop
label307:
ori $18, $31, 0xfffe
ori $31, $18, 0xffff
lui $17, 0xfffd
ori $18, $18, 0xfffd
ori $18, $31, 0xfffd
ori $17, $31, 0xfffe
beq $17, $31, label308
nop
label309:
add $19, $31, $19
jal jump144
lui $31, 0
beq $31, $18, label310
nop
label311:
beq $18, $31, label312
nop
label313:
sub $31, $18, $18
jal jump145
lui $31, 0
nop
lui $10, 0xfffd
sub $12, $10, $10
nop
ori $31, $31, 0xfffb
lui $12, 0xfffc
jal jump146
lui $31, 0
ori $12, $12, 0xfffc
jal jump147
lui $1, 0xffff
beq $10, $31, label314
nop
label315:
lui $12, 0xfffe
jal jump148
lui $31, 0
sub $31, $31, $12
lui $10, 0xfffb
ori $12, $31, 0xfffb
nop
nop
lui $10, 0xfffc
beq $10, $11, label316
nop
label317:
sub $12, $10, $31
jal jump149
lui $31, 0
beq $12, $12, label318
nop
label319:
add $11, $11, $10
lui $12, 0xfffb
lui $11, 0xfffc
beq $31, $31, label320
ori $12, $31, 0xfffe
label321:
add $12, $11, $11
add $11, $12, $10
jal jump150
lui $1, 0xffff
add $10, $31, $11
add $11, $31, $11
sub $11, $12, $12
beq $31, $11, label322
nop
label323:
lui $11, 0xfffc
sub $11, $31, $10
sub $31, $12, $11
beq $11, $11, label324
nop
label325:
beq $11, $12, label326
nop
label327:
nop
sub $10, $11, $12
add $10, $12, $31
nop
beq $31, $10, label328
nop
label329:
beq $10, $11, label330
nop
label331:
sub $31, $12, $10
add $31, $31, $31
jal jump151
lui $1, 0xffff
add $10, $12, $31
jal jump152
lui $1, 0xffff
beq $31, $10, label332
nop
label333:
beq $0, $0, end
nop
label0:
beq $22, $20, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 3712($21)
label2:
beq $21, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
label4:
beq $20, $31, label5
nop
label6:
beq $22, $20, label7
nop
label8:
beq $21, $31, label9
nop
label10:
beq $20, $22, label11
nop
label12:
beq $20, $20, label13
nop
label14:
beq $22, $22, label15
lui $21, 0xfffa
label16:
beq $20, $20, label17
nop
label18:
beq $31, $11, label19
nop
jump5:
ori $31, $31, 12560
jr $31
add $31, $11, $31
label20:
beq $10, $31, label21
sub $11, $10, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
label22:
beq $31, $10, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12624
jr $31
add $12, $10, $11
jump9:
ori $31, $31, 12632
jr $31
add $31, $10, $11
label24:
beq $11, $12, label25
add $31, $11, $12
label26:
beq $11, $12, label27
nop
jump10:
ori $31, $31, 12684
jr $31
sub $10, $10, $31
label28:
beq $10, $31, label29
nop
jump11:
ori $31, $31, 12712
jr $31
sub $11, $12, $31
jump12:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
label30:
beq $12, $31, label31
nop
label32:
beq $31, $31, label33
sub $10, $31, $31
jump13:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump14:
ori $31, $31, 12768
jr $31
ori $11, $31, 0xfffd
label34:
beq $31, $12, label35
nop
jump15:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label36:
beq $10, $11, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
label38:
beq $11, $10, label39
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12852
jr $31
sw $31, 9700($7)
label40:
beq $7, $6, label41
nop
jump19:
ori $31, $31, 12880
jr $31
lui $6, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump22:
lw $31, 0($0)
jr $31
nop
label42:
beq $7, $6, label43
nop
jump23:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $6, $5, label45
nop
label46:
beq $7, $31, label47
nop
label48:
beq $6, $5, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $6, $7, label51
nop
label52:
beq $6, $5, label53
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
label54:
beq $6, $31, label55
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
jump29:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label56:
beq $26, $27, label57
sw $27, 1380($26)
label58:
beq $26, $27, label59
nop
label60:
beq $31, $31, label61
lui $27, 0xfffe
jump30:
ori $31, $31, 13192
jr $31
nop
label62:
beq $28, $26, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump32:
ori $31, $31, 13244
jr $31
lui $31, 0xfffa
label64:
beq $26, $28, label65
nop
jump33:
ori $31, $31, 13276
jr $31
lui $31, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label66:
beq $11, $11, label67
add $9, $11, $11
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label68:
beq $10, $9, label69
nop
label70:
beq $11, $10, label71
nop
jump38:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label72:
beq $31, $11, label73
nop
jump40:
ori $31, $31, 13544
jr $31
sub $10, $11, $9
label74:
beq $9, $31, label75
nop
jump41:
ori $31, $31, 13564
jr $31
ori $31, $10, 0xffff
label76:
beq $9, $10, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
label78:
beq $31, $31, label79
nop
jump43:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label80:
beq $11, $12, label81
nop
label82:
beq $10, $12, label83
nop
label84:
beq $31, $12, label85
nop
label86:
beq $31, $31, label87
lui $11, 0xfffa
jump44:
ori $31, $31, 13708
jr $31
nop
label88:
beq $10, $10, label89
add $31, $10, $10
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label90:
beq $31, $31, label91
sub $10, $31, $31
label92:
beq $11, $10, label93
nop
jump46:
ori $31, $31, 13772
jr $31
lui $31, 0xfffa
jump47:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump48:
ori $31, $31, 13792
jr $31
ori $11, $11, 0xfffe
jump49:
lw $31, 0($0)
jr $31
nop
label94:
beq $12, $11, label95
nop
label96:
beq $11, $12, label97
nop
label98:
beq $11, $11, label99
nop
jump50:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump51:
ori $31, $31, 13900
jr $31
lui $19, 0xfffc
label100:
beq $19, $20, label101
nop
label102:
beq $19, $31, label103
nop
label104:
beq $21, $21, label105
nop
label106:
beq $31, $21, label107
nop
label108:
beq $21, $21, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $20, $31, label111
nop
label112:
beq $20, $20, label113
lui $19, 0xfffa
label114:
beq $19, $31, label115
nop
jump53:
lw $31, 0($0)
jr $31
nop
label116:
beq $21, $19, label117
nop
label118:
beq $19, $20, label119
nop
label120:
beq $19, $19, label121
nop
jump54:
ori $31, $31, 14140
jr $31
nop
label122:
beq $31, $31, label123
nop
label124:
beq $26, $26, label125
nop
label126:
beq $28, $31, label127
nop
jump55:
lw $31, 0($0)
jr $31
nop
label128:
beq $28, $27, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label130:
beq $26, $31, label131
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label132:
beq $31, $26, label133
nop
jump58:
ori $31, $31, 14280
jr $31
lui $28, 0xffff
label134:
beq $26, $31, label135
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14320
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14388
jr $31
lui $31, 0xffff
label136:
beq $28, $26, label137
nop
label138:
beq $31, $28, label139
nop
label140:
beq $8, $31, label141
nop
label142:
beq $6, $7, label143
nop
label144:
beq $7, $31, label145
nop
label146:
beq $31, $31, label147
lw $6, 2444($31)
jump64:
lw $31, 0($0)
jr $31
sw $6, 3908($8)
label148:
beq $8, $6, label149
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $7, $8, label151
nop
label152:
beq $12, $31, label153
nop
label154:
beq $11, $31, label155
nop
label156:
beq $10, $12, label157
nop
label158:
beq $11, $12, label159
nop
label160:
beq $11, $31, label161
nop
label162:
beq $31, $10, label163
nop
jump66:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $31, label165
sw $31, -13648($31)
label166:
beq $11, $12, label167
nop
jump67:
lw $31, 0($0)
jr $31
sub $11, $10, $12
jump68:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
jump69:
ori $31, $31, 14832
jr $31
add $10, $12, $11
jump70:
ori $31, $31, 14860
jr $31
add $11, $12, $12
jump71:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump72:
ori $31, $31, 14884
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $10, $10, $10
label168:
beq $12, $11, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label170:
beq $3, $5, label171
nop
jump77:
ori $31, $31, 15060
jr $31
nop
label172:
beq $5, $31, label173
nop
label174:
beq $4, $31, label175
nop
label176:
beq $4, $5, label177
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label178:
beq $4, $31, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $31, $7, label183
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $7, $8, label185
nop
label186:
beq $31, $31, label187
ori $9, $31, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label188:
beq $7, $8, label189
nop
label190:
beq $8, $9, label191
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump82:
ori $31, $31, 15324
jr $31
nop
jump83:
ori $31, $31, 15340
jr $31
ori $9, $9, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $8, $7, $9
label192:
beq $31, $7, label193
nop
jump85:
lw $31, 0($0)
jr $31
nop
label194:
beq $7, $31, label195
nop
label196:
beq $9, $8, label197
nop
jump86:
ori $31, $31, 15416
jr $31
nop
label198:
beq $8, $8, label199
add $7, $8, $8
label200:
beq $26, $24, label201
sw $24, 5960($26)
label202:
beq $25, $25, label203
nop
label204:
beq $31, $26, label205
nop
label206:
beq $24, $26, label207
nop
jump87:
ori $31, $31, 15508
jr $31
nop
label208:
beq $24, $24, label209
nop
label210:
beq $31, $25, label211
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15568
jr $31
add $31, $25, $31
jump90:
lw $31, 0($0)
jr $31
nop
label212:
beq $24, $25, label213
nop
label214:
beq $25, $31, label215
nop
label216:
beq $31, $24, label217
nop
jump91:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump92:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $24, label219
nop
label220:
beq $31, $24, label221
nop
label222:
beq $26, $24, label223
nop
label224:
beq $31, $17, label225
nop
jump93:
lw $31, 0($0)
jr $31
lw $17, 2580($18)
jump94:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump95:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump96:
ori $31, $31, 15792
jr $31
sub $18, $31, $16
label226:
beq $16, $18, label227
nop
label228:
beq $16, $16, label229
nop
label230:
beq $18, $17, label231
nop
jump97:
ori $31, $31, 15856
jr $31
lw $17, 11348($18)
label232:
beq $17, $17, label233
lui $31, 0xfffb
label234:
beq $16, $31, label235
nop
label236:
beq $31, $31, label237
nop
jump98:
ori $31, $31, 15924
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sw $31, 6080($18)
jump101:
lw $31, 0($0)
jr $31
sub $18, $18, $17
label238:
beq $16, $17, label239
nop
jump102:
ori $31, $31, 15984
jr $31
nop
label240:
beq $4, $2, label241
nop
jump103:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label242:
beq $4, $31, label243
nop
label244:
beq $2, $2, label245
nop
label246:
beq $31, $31, label247
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $2, label249
nop
label250:
beq $3, $4, label251
nop
jump106:
lw $31, 0($0)
jr $31
sub $2, $31, $4
label252:
beq $4, $3, label253
nop
jump107:
ori $31, $31, 16188
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump109:
ori $31, $31, 16236
jr $31
add $21, $22, $23
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $21, $31, label255
nop
label256:
beq $23, $22, label257
nop
label258:
beq $21, $23, label259
nop
label260:
beq $22, $21, label261
nop
jump111:
lw $31, 0($0)
jr $31
add $21, $21, $22
jump112:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16412
jr $31
add $21, $22, $21
label262:
beq $22, $31, label263
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
jump117:
ori $31, $31, 16508
jr $31
lui $6, 0xfffa
label264:
beq $31, $31, label265
sw $31, 9472($31)
label266:
beq $5, $4, label267
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffb
jump119:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label268:
beq $6, $6, label269
nop
jump122:
lw $31, 0($0)
jr $31
sub $6, $4, $31
label270:
beq $5, $5, label271
ori $31, $5, 0xfffa
label272:
beq $4, $6, label273
nop
jump123:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label274:
beq $4, $5, label275
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label276:
beq $13, $12, label277
nop
label278:
beq $11, $11, label279
sub $13, $11, $11
label280:
beq $13, $13, label281
lui $31, 0xffff
label282:
beq $13, $31, label283
nop
label284:
beq $12, $31, label285
nop
jump127:
ori $31, $31, 16860
jr $31
lui $12, 0xfffb
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label286:
beq $12, $12, label287
nop
label288:
beq $13, $11, label289
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $12, $11, label291
nop
label292:
beq $11, $11, label293
lui $31, 0xfffe
jump132:
ori $31, $31, 17004
jr $31
lui $13, 0xfffb
jump133:
ori $31, $31, 17020
jr $31
ori $19, $19, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump135:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $18, label295
nop
label296:
beq $17, $19, label297
nop
jump136:
lw $31, 0($0)
jr $31
add $17, $19, $31
jump137:
lw $31, 0($0)
jr $31
sw $18, 168($19)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $19
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
label298:
beq $31, $17, label299
nop
jump140:
ori $31, $31, 17156
jr $31
nop
label300:
beq $19, $17, label301
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label302:
beq $31, $18, label303
nop
label304:
beq $19, $31, label305
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
jump143:
lw $31, 0($0)
jr $31
sub $18, $31, $17
label306:
beq $18, $31, label307
nop
label308:
beq $17, $31, label309
nop
jump144:
ori $31, $31, 17268
jr $31
ori $18, $18, 0xffff
label310:
beq $31, $18, label311
nop
label312:
beq $18, $31, label313
nop
jump145:
ori $31, $31, 17296
jr $31
ori $18, $31, 0xfffa
jump146:
ori $31, $31, 17328
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $10, $31, label315
nop
jump148:
ori $31, $31, 17360
jr $31
add $11, $12, $11
label316:
beq $10, $11, label317
nop
jump149:
ori $31, $31, 17404
jr $31
nop
label318:
beq $12, $12, label319
ori $10, $12, 0xfffa
label320:
beq $31, $31, label321
sw $31, 6204($31)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label322:
beq $31, $11, label323
nop
label324:
beq $11, $11, label325
ori $12, $11, 0xfffd
label326:
beq $11, $12, label327
nop
label328:
beq $31, $10, label329
nop
label330:
beq $10, $11, label331
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label332:
beq $31, $10, label333
nop
end:
