nop
beq $2, $2, label0
nop
label1:
beq $2, $31, label2
nop
label3:
jal jump0
lui $31, 0
ori $31, $31, 0xfffc
beq $31, $31, label4
ori $2, $31, 0xfffd
label5:
add $31, $31, $2
ori $2, $2, 0xfffc
ori $31, $3, 0xffff
beq $2, $2, label6
nop
label7:
lui $2, 0xffff
nop
add $2, $3, $2
sub $2, $2, $3
jal jump1
lui $1, 0xffff
beq $2, $3, label8
nop
label9:
sub $3, $2, $3
beq $2, $2, label10
nop
label11:
ori $2, $2, 0xfffe
beq $31, $2, label12
nop
label13:
ori $2, $2, 0xfffc
nop
add $2, $2, $2
beq $31, $3, label14
nop
label15:
add $31, $2, $31
lui $2, 0xfffc
sub $31, $2, $31
lui $2, 0xffff
ori $2, $3, 0xfffd
lui $2, 0xfffd
add $3, $2, $31
sub $2, $2, $3
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $31, 0
nop
lui $2, 0xffff
nop
sub $2, $2, $31
add $2, $31, $3
nop
lui $3, 0xffff
ori $3, $2, 0xfffa
add $3, $2, $2
ori $31, $31, 0xfffb
ori $2, $2, 0xfffd
lui $2, 0xffff
add $2, $3, $2
add $2, $31, $2
add $31, $3, $2
add $4, $5, $5
lui $5, 0xfffa
sub $5, $31, $5
nop
nop
nop
sub $4, $3, $31
lui $31, 0xfffe
nop
jal jump4
lui $31, 0
beq $5, $4, label16
nop
label17:
sub $31, $3, $31
add $3, $5, $3
sub $5, $5, $5
jal jump5
lui $31, 0
beq $5, $31, label18
lui $3, 0xfffb
label19:
nop
jal jump6
lui $31, 0
lui $3, 0xffff
ori $3, $5, 0xfffc
jal jump7
sw $31, 0($0)
ori $31, $4, 0xfffd
beq $4, $3, label20
nop
label21:
beq $5, $4, label22
nop
label23:
jal jump8
lui $1, 0xffff
nop
nop
ori $4, $31, 0xfffe
nop
beq $5, $4, label24
nop
label25:
add $4, $5, $5
jal jump9
lui $1, 0xffff
ori $3, $4, 0xffff
add $5, $5, $3
sub $31, $31, $31
lui $5, 0xfffe
sub $31, $4, $5
lui $31, 0xfffa
lui $4, 0xfffa
lui $5, 0xfffc
beq $3, $5, label26
nop
label27:
ori $31, $4, 0xffff
sub $4, $31, $31
lui $3, 0xfffe
sub $4, $31, $31
sub $31, $31, $4
sub $3, $31, $31
lui $31, 0xfffc
lui $5, 0xfffc
jal jump10
lui $1, 0xffff
beq $10, $9, label28
ori $31, $10, 0xfffd
label29:
beq $10, $9, label30
nop
label31:
beq $10, $9, label32
sw $9, 2360($10)
label33:
beq $31, $11, label34
lw $10, 1576($31)
label35:
beq $31, $9, label36
sw $9, 8480($31)
label37:
lui $9, 0xfffb
sub $9, $11, $10
lui $31, 0xfffd
lui $11, 0xfffc
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
nop
lui $9, 0xfffe
jal jump13
lui $31, 0
lui $9, 0xfffb
beq $31, $11, label38
nop
label39:
nop
jal jump14
lui $1, 0xffff
lui $10, 0xfffb
sub $11, $10, $10
lui $11, 0xfffe
beq $31, $10, label40
nop
label41:
add $10, $9, $31
beq $31, $10, label42
nop
label43:
nop
jal jump15
sw $31, 0($0)
lui $10, 0xfffa
sub $11, $9, $10
add $11, $31, $10
jal jump16
lui $1, 0xffff
nop
nop
add $10, $9, $31
nop
jal jump17
lui $1, 0xffff
beq $10, $31, label44
nop
label45:
add $10, $10, $10
sub $11, $31, $10
sub $31, $11, $9
jal jump18
sw $31, 0($0)
sub $31, $10, $10
ori $31, $11, 0xfffd
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
nop
add $11, $10, $31
lui $9, 0xfffe
ori $9, $9, 0xfffb
nop
nop
nop
beq $27, $26, label46
sw $26, 7384($27)
label47:
add $28, $31, $26
beq $31, $27, label48
nop
label49:
sub $31, $31, $28
add $28, $26, $26
add $31, $26, $27
jal jump22
sw $31, 0($0)
ori $27, $28, 0xfffa
sub $31, $27, $27
sub $26, $26, $31
lui $28, 0xfffb
jal jump23
lui $1, 0xffff
beq $28, $27, label50
nop
label51:
sub $26, $26, $26
beq $28, $26, label52
nop
label53:
ori $28, $31, 0xfffa
nop
add $28, $28, $26
jal jump24
lui $31, 0
nop
lui $27, 0xfffc
beq $27, $28, label54
nop
label55:
add $31, $28, $26
nop
jal jump25
lui $31, 0
sub $27, $28, $28
sub $26, $28, $31
jal jump26
lui $31, 0
nop
sub $31, $27, $26
ori $27, $31, 0xffff
beq $31, $26, label56
nop
label57:
jal jump27
lui $1, 0xffff
beq $31, $26, label58
nop
label59:
lui $26, 0xfffd
lui $31, 0xffff
sub $31, $26, $31
ori $31, $27, 0xffff
jal jump28
sw $31, 0($0)
lui $26, 0xfffb
beq $28, $27, label60
nop
label61:
beq $27, $28, label62
nop
label63:
sub $27, $31, $27
sub $28, $27, $26
sub $31, $28, $26
lui $26, 0xfffe
lui $28, 0xfffa
ori $27, $26, 0xffff
nop
nop
jal jump29
lui $1, 0xffff
sub $15, $31, $31
add $15, $13, $13
sub $14, $15, $14
nop
ori $31, $15, 0xffff
nop
jal jump30
sw $31, 0($0)
ori $31, $14, 0xffff
ori $13, $15, 0xffff
beq $15, $13, label64
nop
label65:
beq $13, $14, label66
nop
label67:
nop
ori $14, $13, 0xfffe
lui $31, 0xfffd
add $13, $14, $14
nop
nop
lui $14, 0xfffa
beq $13, $31, label68
nop
label69:
add $13, $31, $31
jal jump31
lui $31, 0
lui $15, 0xfffa
ori $31, $13, 0xfffd
lui $13, 0xffff
nop
lui $15, 0xffff
ori $13, $15, 0xfffd
ori $13, $31, 0xfffa
jal jump32
lui $31, 0
sub $15, $14, $13
lui $31, 0xfffa
ori $14, $31, 0xfffb
jal jump33
lui $1, 0xffff
lui $13, 0xfffe
lui $14, 0xfffd
sub $13, $31, $14
nop
nop
nop
sub $14, $31, $15
beq $14, $13, label70
nop
label71:
beq $31, $15, label72
nop
label73:
beq $15, $31, label74
nop
label75:
sub $14, $15, $15
lui $14, 0xfffd
nop
beq $31, $15, label76
nop
label77:
sub $22, $22, $23
sub $31, $31, $22
lui $31, 0xfffe
nop
nop
nop
add $22, $21, $31
sub $23, $21, $23
ori $23, $22, 0xfffb
nop
add $21, $21, $21
nop
ori $31, $23, 0xfffa
sub $22, $21, $21
lui $22, 0xffff
add $22, $23, $22
jal jump34
lui $31, 0
add $22, $31, $31
nop
sub $23, $31, $31
lui $23, 0xfffc
jal jump35
lui $31, 0
nop
lui $21, 0xffff
add $22, $22, $31
ori $21, $21, 0xfffc
sub $23, $31, $23
sub $23, $23, $21
add $22, $22, $22
jal jump36
lui $1, 0xffff
beq $31, $22, label78
nop
label79:
add $21, $31, $22
ori $22, $22, 0xfffc
lui $23, 0xfffe
ori $22, $22, 0xfffb
beq $21, $22, label80
nop
label81:
add $22, $23, $23
sub $21, $23, $23
nop
sub $23, $31, $31
jal jump37
lui $31, 0
add $23, $31, $21
ori $23, $23, 0xfffd
beq $31, $23, label82
nop
label83:
beq $21, $23, label84
nop
label85:
add $21, $31, $22
jal jump38
lui $1, 0xffff
sub $31, $21, $21
lui $23, 0xffff
ori $21, $22, 0xfffd
jal jump39
lui $31, 0
sub $31, $21, $31
lui $21, 0xfffa
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
beq $20, $21, label86
nop
label87:
nop
lui $21, 0xfffb
add $31, $19, $31
lui $19, 0xffff
jal jump42
lui $1, 0xffff
nop
ori $19, $19, 0xfffa
beq $21, $19, label88
nop
label89:
lui $31, 0xffff
add $20, $20, $31
beq $20, $20, label90
lui $31, 0xfffc
label91:
lui $31, 0xfffe
lui $31, 0xfffc
sub $20, $31, $20
lui $31, 0xfffc
jal jump43
lui $1, 0xffff
lui $31, 0xfffc
ori $21, $20, 0xfffc
add $31, $31, $31
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
lui $21, 0xfffa
jal jump46
sw $31, 0($0)
beq $21, $20, label92
nop
label93:
nop
beq $31, $19, label94
nop
label95:
nop
ori $31, $21, 0xfffa
beq $20, $21, label96
nop
label97:
nop
beq $21, $20, label98
nop
label99:
add $31, $19, $19
lui $20, 0xfffd
jal jump47
lui $31, 0
nop
beq $19, $31, label100
nop
label101:
ori $31, $31, 0xfffd
beq $19, $19, label102
add $20, $19, $19
label103:
nop
ori $19, $19, 0xffff
lui $31, 0xfffe
nop
nop
beq $31, $19, label104
nop
label105:
lui $31, 0xfffb
add $15, $31, $16
beq $14, $14, label106
nop
label107:
add $14, $31, $16
add $16, $16, $15
nop
add $31, $15, $16
add $15, $14, $16
beq $31, $15, label108
nop
label109:
sub $15, $16, $14
lui $14, 0xfffc
add $14, $31, $31
ori $15, $16, 0xfffa
nop
add $31, $15, $16
lui $14, 0xffff
lui $31, 0xfffe
sub $14, $16, $31
add $14, $16, $15
beq $31, $31, label110
nop
label111:
jal jump48
sw $31, 0($0)
beq $15, $16, label112
nop
label113:
add $15, $16, $15
nop
sub $31, $15, $31
lui $14, 0xfffc
sub $15, $15, $16
ori $31, $14, 0xfffa
lui $15, 0xfffd
beq $15, $31, label114
nop
label115:
sub $15, $15, $14
beq $16, $14, label116
nop
label117:
beq $15, $16, label118
nop
label119:
add $31, $14, $14
sub $14, $14, $16
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
ori $16, $15, 0xfffd
lui $16, 0xfffd
ori $31, $15, 0xfffe
beq $31, $31, label120
nop
label121:
nop
beq $14, $16, label122
nop
label123:
lui $15, 0xfffa
lui $31, 0xfffc
lui $16, 0xfffc
nop
sub $14, $31, $14
nop
lui $14, 0xfffe
ori $5, $5, 0xfffa
ori $6, $31, 0xffff
jal jump51
sw $31, 0($0)
beq $31, $5, label124
nop
label125:
lui $5, 0xfffd
jal jump52
sw $31, 0($0)
ori $7, $6, 0xfffc
sub $31, $6, $5
jal jump53
sw $31, 0($0)
nop
sub $5, $31, $6
jal jump54
sw $31, 0($0)
add $7, $7, $31
beq $5, $5, label126
lui $7, 0xfffc
label127:
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
add $7, $31, $7
beq $7, $5, label128
nop
label129:
lui $5, 0xfffa
add $6, $31, $31
ori $31, $31, 0xfffd
jal jump57
sw $31, 0($0)
sub $5, $7, $6
jal jump58
lui $31, 0
beq $6, $5, label130
nop
label131:
ori $5, $6, 0xfffe
ori $31, $31, 0xfffc
add $6, $5, $5
sub $6, $7, $5
add $7, $31, $31
sub $6, $6, $5
beq $31, $31, label132
nop
label133:
lui $5, 0xfffa
add $31, $7, $5
add $31, $7, $5
ori $6, $7, 0xfffa
lui $5, 0xffff
beq $7, $31, label134
nop
label135:
ori $7, $6, 0xfffe
jal jump59
sw $31, 0($0)
ori $7, $31, 0xfffd
lui $6, 0xfffc
lui $7, 0xfffc
add $6, $7, $7
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
lui $7, 0xfffe
jal jump62
lui $1, 0xffff
lui $7, 0xfffe
lui $31, 0xfffe
lui $2, 0xfffd
nop
beq $0, $2, label136
nop
label137:
nop
add $2, $2, $2
nop
nop
beq $2, $2, label138
nop
label139:
lui $2, 0xfffd
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
ori $31, $0, 0xfffd
ori $2, $31, 0xfffa
lui $2, 0xfffe
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
sub $0, $31, $2
nop
nop
sub $2, $31, $2
jal jump67
lui $31, 0
nop
add $0, $31, $2
jal jump68
lui $31, 0
jal jump69
lui $31, 0
lui $0, 0xffff
beq $2, $0, label140
nop
label141:
add $31, $2, $0
add $31, $2, $0
add $2, $31, $31
sub $2, $2, $31
jal jump70
lui $31, 0
add $31, $2, $31
sub $0, $2, $2
beq $0, $31, label142
nop
label143:
nop
lui $2, 0xfffb
ori $0, $0, 0xfffb
sub $31, $31, $2
add $31, $31, $2
jal jump71
sw $31, 0($0)
lui $0, 0xfffa
beq $0, $2, label144
nop
label145:
ori $31, $31, 0xfffb
ori $2, $31, 0xffff
lui $2, 0xffff
nop
sub $2, $2, $2
nop
nop
ori $17, $31, 0xfffb
ori $18, $19, 0xffff
beq $31, $17, label146
lui $19, 0xfffb
label147:
add $17, $18, $19
beq $31, $19, label148
nop
label149:
jal jump72
lui $1, 0xffff
sub $19, $17, $17
jal jump73
lui $1, 0xffff
ori $18, $17, 0xfffd
nop
beq $31, $18, label150
nop
label151:
jal jump74
lui $31, 0
ori $17, $19, 0xfffe
beq $18, $17, label152
nop
label153:
beq $18, $18, label154
nop
label155:
ori $17, $31, 0xfffd
sub $31, $17, $31
lui $31, 0xfffa
nop
sub $18, $18, $18
beq $31, $19, label156
nop
label157:
sub $17, $17, $17
nop
nop
ori $18, $18, 0xfffa
add $31, $17, $31
lui $31, 0xffff
beq $19, $18, label158
nop
label159:
beq $17, $31, label160
nop
label161:
jal jump75
lui $31, 0
ori $19, $18, 0xfffe
sub $18, $19, $18
beq $17, $19, label162
nop
label163:
nop
lui $19, 0xfffe
beq $17, $17, label164
sub $18, $17, $17
label165:
nop
nop
add $31, $18, $31
sub $31, $31, $19
beq $19, $17, label166
nop
label167:
beq $17, $18, label168
lui $31, 0xfffd
label169:
nop
ori $17, $19, 0xfffd
nop
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
sub $31, $17, $31
ori $18, $17, 0xfffd
nop
lui $10, 0xffff
lui $31, 0xfffe
add $10, $31, $31
ori $31, $31, 0xffff
ori $10, $9, 0xffff
beq $10, $10, label170
add $9, $10, $10
label171:
jal jump78
lui $31, 0
jal jump79
lui $31, 0
ori $31, $9, 0xfffa
beq $31, $31, label172
nop
label173:
sub $10, $31, $31
lui $9, 0xfffb
beq $10, $10, label174
add $11, $10, $10
label175:
sub $11, $9, $10
sub $10, $9, $10
add $31, $9, $9
beq $10, $11, label176
nop
label177:
nop
add $10, $10, $10
add $9, $10, $31
ori $10, $9, 0xfffa
sub $10, $11, $31
jal jump80
sw $31, 0($0)
nop
nop
lui $11, 0xfffa
ori $9, $10, 0xffff
beq $9, $10, label178
nop
label179:
jal jump81
lui $31, 0
beq $11, $31, label180
nop
label181:
add $9, $11, $31
ori $10, $11, 0xfffb
ori $11, $31, 0xffff
jal jump82
sw $31, 0($0)
add $9, $31, $31
add $10, $31, $11
jal jump83
lui $31, 0
add $31, $9, $31
lui $31, 0xfffc
jal jump84
lui $1, 0xffff
sub $11, $11, $9
jal jump85
lui $31, 0
lui $10, 0xfffa
beq $10, $10, label182
nop
label183:
sub $31, $11, $11
beq $31, $10, label184
nop
label185:
nop
lui $11, 0xfffc
ori $31, $9, 0xffff
sub $11, $11, $9
ori $3, $2, 0xfffd
sub $2, $2, $3
nop
add $2, $2, $31
ori $3, $31, 0xfffa
lui $3, 0xfffa
sub $2, $31, $2
lui $2, 0xfffc
add $3, $2, $2
beq $31, $2, label186
nop
label187:
beq $3, $2, label188
nop
label189:
lui $2, 0xfffb
beq $2, $2, label190
nop
label191:
ori $3, $3, 0xfffe
sub $2, $2, $2
beq $2, $3, label192
nop
label193:
add $31, $31, $2
beq $2, $2, label194
nop
label195:
lui $31, 0xffff
sub $2, $2, $3
ori $31, $2, 0xfffc
beq $2, $2, label196
nop
label197:
ori $3, $3, 0xfffc
jal jump86
lui $1, 0xffff
nop
nop
jal jump87
lui $31, 0
sub $2, $3, $31
add $2, $31, $2
sub $2, $3, $3
jal jump88
lui $1, 0xffff
lui $3, 0xfffc
beq $2, $2, label198
lui $31, 0xfffd
label199:
nop
sub $31, $3, $3
beq $3, $31, label200
nop
label201:
sub $3, $3, $3
beq $2, $31, label202
nop
label203:
sub $31, $31, $2
lui $2, 0xfffa
nop
jal jump89
lui $31, 0
nop
sub $2, $2, $3
beq $2, $31, label204
nop
label205:
sub $31, $3, $3
jal jump90
lui $1, 0xffff
beq $3, $31, label206
lw $2, 7036($3)
label207:
ori $2, $2, 0xfffa
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
sub $6, $5, $7
add $5, $5, $31
sub $6, $31, $31
beq $31, $5, label208
nop
label209:
lui $5, 0xffff
beq $5, $6, label210
nop
label211:
ori $6, $6, 0xfffb
jal jump93
lui $31, 0
lui $6, 0xfffa
nop
ori $31, $6, 0xfffd
ori $5, $6, 0xfffe
add $31, $7, $6
jal jump94
lui $31, 0
sub $31, $5, $6
lui $7, 0xfffa
jal jump95
lui $31, 0
beq $5, $6, label212
nop
label213:
jal jump96
sw $31, 0($0)
sub $6, $7, $31
lui $7, 0xffff
nop
nop
nop
add $5, $7, $7
nop
beq $5, $6, label214
nop
label215:
lui $31, 0xfffa
add $7, $7, $31
beq $7, $5, label216
nop
label217:
nop
beq $6, $31, label218
nop
label219:
jal jump97
lui $31, 0
nop
nop
beq $5, $5, label220
nop
label221:
add $31, $7, $31
lui $6, 0xfffb
ori $31, $7, 0xfffe
lui $7, 0xfffb
beq $6, $31, label222
nop
label223:
lui $7, 0xfffe
beq $5, $5, label224
nop
label225:
add $6, $6, $6
lui $6, 0xfffa
beq $31, $6, label226
nop
label227:
ori $7, $31, 0xfffc
beq $6, $31, label228
nop
label229:
lui $7, 0xffff
add $12, $14, $31
add $13, $13, $13
add $13, $31, $13
jal jump98
lui $31, 0
sub $31, $13, $31
nop
ori $13, $13, 0xfffa
lui $31, 0xfffc
beq $12, $13, label230
nop
label231:
beq $13, $12, label232
nop
label233:
ori $13, $31, 0xfffc
lui $12, 0xfffa
nop
lui $14, 0xfffa
lui $13, 0xffff
jal jump99
lui $1, 0xffff
add $14, $31, $14
nop
jal jump100
lui $31, 0
ori $12, $12, 0xfffd
sub $14, $31, $31
sub $14, $14, $13
beq $12, $14, label234
nop
label235:
jal jump101
lui $31, 0
ori $13, $14, 0xfffb
nop
ori $12, $14, 0xffff
jal jump102
lui $31, 0
beq $13, $12, label236
nop
label237:
nop
lui $13, 0xffff
ori $13, $13, 0xfffb
beq $31, $12, label238
nop
label239:
nop
nop
add $13, $13, $31
beq $31, $13, label240
nop
label241:
sub $31, $31, $14
jal jump103
lui $1, 0xffff
sub $31, $12, $14
ori $12, $31, 0xfffa
add $12, $14, $31
jal jump104
lui $1, 0xffff
nop
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
sub $31, $14, $12
sub $14, $31, $14
ori $13, $14, 0xfffe
lui $31, 0xfffe
beq $23, $23, label242
add $31, $23, $23
label243:
sub $22, $22, $31
nop
beq $22, $24, label244
nop
label245:
ori $22, $22, 0xfffd
beq $31, $22, label246
nop
label247:
lui $24, 0xfffe
sub $24, $31, $23
sub $24, $31, $24
beq $22, $23, label248
nop
label249:
ori $23, $22, 0xfffa
sub $24, $24, $22
sub $31, $31, $24
add $23, $24, $23
beq $31, $22, label250
nop
label251:
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
lui $23, 0xffff
jal jump109
sw $31, 0($0)
sub $24, $31, $24
jal jump110
lui $1, 0xffff
lui $24, 0xfffa
lui $22, 0xfffd
beq $24, $24, label252
lui $23, 0xfffd
label253:
beq $23, $23, label254
nop
label255:
lui $22, 0xffff
add $24, $24, $23
add $23, $22, $23
jal jump111
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
sub $22, $24, $23
nop
lui $31, 0xfffe
ori $24, $23, 0xfffb
sub $24, $31, $24
ori $22, $22, 0xffff
add $23, $22, $22
jal jump112
sw $31, 0($0)
beq $24, $22, label256
nop
label257:
add $31, $31, $23
sub $23, $22, $24
lui $31, 0xfffd
jal jump113
lui $1, 0xffff
ori $31, $23, 0xffff
add $22, $31, $24
lui $22, 0xfffe
add $22, $22, $22
nop
nop
ori $7, $7, 0xfffa
add $8, $6, $7
lui $31, 0xfffd
nop
add $7, $6, $7
nop
ori $7, $7, 0xfffd
jal jump114
lui $31, 0
add $31, $6, $8
ori $6, $8, 0xfffc
lui $31, 0xfffc
sub $8, $6, $8
add $8, $7, $6
jal jump115
lui $31, 0
lui $31, 0xfffd
nop
sub $7, $31, $6
beq $7, $8, label258
nop
label259:
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
sub $6, $8, $6
add $8, $8, $8
lui $31, 0xfffd
add $31, $7, $7
sub $8, $6, $7
ori $7, $6, 0xfffd
nop
beq $31, $6, label260
nop
label261:
beq $8, $8, label262
nop
label263:
beq $8, $7, label264
nop
label265:
beq $6, $7, label266
nop
label267:
lui $8, 0xfffa
nop
jal jump119
lui $1, 0xffff
add $31, $7, $8
nop
nop
add $8, $7, $8
lui $8, 0xfffb
sub $31, $31, $6
sub $6, $7, $31
beq $8, $7, label268
nop
label269:
jal jump120
sw $31, 0($0)
add $8, $8, $6
sub $8, $31, $31
sub $8, $6, $31
sub $8, $31, $7
ori $7, $7, 0xfffb
nop
sub $31, $31, $31
jal jump121
sw $31, 0($0)
lui $26, 0xfffc
sub $27, $31, $27
sub $27, $26, $28
lui $27, 0xffff
ori $31, $27, 0xfffe
beq $31, $31, label270
nop
label271:
beq $26, $31, label272
nop
label273:
ori $26, $27, 0xfffa
lui $27, 0xfffd
sub $26, $27, $27
beq $28, $27, label274
nop
label275:
lui $28, 0xffff
nop
ori $28, $27, 0xfffd
jal jump122
lui $1, 0xffff
beq $27, $26, label276
nop
label277:
beq $31, $31, label278
nop
label279:
nop
ori $27, $27, 0xfffd
lui $28, 0xfffb
lui $28, 0xffff
ori $31, $27, 0xfffc
sub $28, $28, $26
lui $31, 0xfffd
jal jump123
lui $31, 0
beq $31, $26, label280
lui $27, 0xfffc
label281:
beq $31, $31, label282
nop
label283:
sub $26, $31, $28
sub $27, $28, $28
lui $28, 0xfffd
beq $31, $26, label284
nop
label285:
jal jump124
lui $1, 0xffff
beq $27, $26, label286
nop
label287:
add $28, $27, $26
beq $27, $26, label288
nop
label289:
beq $28, $31, label290
nop
label291:
ori $28, $26, 0xfffe
add $28, $27, $31
lui $28, 0xffff
jal jump125
lui $1, 0xffff
ori $28, $28, 0xfffd
nop
beq $26, $28, label292
nop
label293:
jal jump126
lui $31, 0
nop
beq $26, $28, label294
nop
label295:
lui $27, 0xfffa
lui $31, 0xfffd
nop
nop
nop
add $13, $31, $12
nop
sub $12, $12, $31
sub $31, $31, $13
nop
lui $14, 0xfffd
lui $14, 0xfffa
beq $14, $12, label296
nop
label297:
nop
beq $14, $31, label298
nop
label299:
beq $31, $14, label300
nop
label301:
jal jump127
lui $1, 0xffff
sub $12, $31, $14
lui $14, 0xffff
add $31, $12, $12
lui $12, 0xfffc
jal jump128
sw $31, 0($0)
ori $14, $12, 0xfffa
jal jump129
lui $1, 0xffff
lui $31, 0xfffe
jal jump130
sw $31, 0($0)
beq $12, $31, label302
nop
label303:
jal jump131
lui $31, 0
ori $12, $31, 0xfffc
ori $13, $12, 0xfffd
beq $12, $14, label304
nop
label305:
nop
jal jump132
lui $31, 0
lui $31, 0xfffb
lui $13, 0xfffe
lui $14, 0xfffb
lui $31, 0xfffb
sub $31, $14, $31
ori $14, $14, 0xfffa
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
lui $31, 0xffff
sub $14, $12, $12
lui $14, 0xfffe
add $12, $12, $14
sub $14, $12, $13
add $14, $31, $31
lui $13, 0xfffe
nop
ori $14, $12, 0xfffc
lui $31, 0xffff
nop
ori $31, $10, 0xfffb
lui $31, 0xfffb
jal jump135
lui $31, 0
beq $9, $8, label306
nop
label307:
lui $10, 0xfffb
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
beq $8, $8, label308
add $9, $8, $8
label309:
nop
nop
beq $10, $8, label310
nop
label311:
ori $9, $9, 0xfffc
nop
lui $9, 0xffff
add $9, $10, $9
nop
jal jump138
sw $31, 0($0)
lui $31, 0xfffa
beq $9, $9, label312
sub $10, $9, $9
label313:
nop
sub $31, $9, $8
lui $10, 0xfffc
beq $31, $31, label314
sw $31, -8800($31)
label315:
ori $31, $9, 0xfffb
jal jump139
sw $31, 0($0)
add $9, $31, $8
sub $31, $9, $10
beq $8, $9, label316
nop
label317:
ori $31, $10, 0xfffa
jal jump140
lui $1, 0xffff
beq $8, $31, label318
nop
label319:
ori $10, $31, 0xffff
add $9, $9, $10
jal jump141
lui $31, 0
nop
nop
sub $9, $31, $8
sub $10, $9, $8
jal jump142
lui $31, 0
sub $8, $10, $9
jal jump143
lui $1, 0xffff
sub $9, $9, $10
lui $9, 0xfffa
nop
nop
nop
sub $8, $31, $8
beq $31, $31, label320
ori $10, $31, 0xfffc
label321:
sub $10, $31, $8
beq $9, $9, label322
ori $31, $9, 0xffff
label323:
beq $0, $0, end
nop
label0:
beq $2, $2, label1
nop
label2:
beq $2, $31, label3
nop
jump0:
ori $31, $31, 12312
jr $31
nop
label4:
beq $31, $31, label5
lui $2, 0xfffb
label6:
beq $2, $2, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label8:
beq $2, $3, label9
nop
label10:
beq $2, $2, label11
nop
label12:
beq $31, $2, label13
nop
label14:
beq $31, $3, label15
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12472
jr $31
add $2, $31, $31
jump4:
ori $31, $31, 12576
jr $31
lui $3, 0xfffe
label16:
beq $5, $4, label17
nop
jump5:
ori $31, $31, 12604
jr $31
sub $31, $3, $4
label18:
beq $5, $31, label19
lui $3, 0xfffc
jump6:
ori $31, $31, 12624
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sw $31, 1472($5)
label20:
beq $4, $3, label21
nop
label22:
beq $5, $4, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
label24:
beq $5, $4, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label26:
beq $3, $5, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $10, $9, label29
sub $31, $10, $9
label30:
beq $10, $9, label31
sw $9, 880($10)
label32:
beq $10, $9, label33
add $31, $10, $9
label34:
beq $31, $11, label35
lui $10, 0xfffc
label36:
beq $31, $9, label37
lw $11, 1344($31)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12872
jr $31
sub $10, $10, $11
label38:
beq $31, $11, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $10, label41
nop
label42:
beq $31, $10, label43
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $11, $9
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label44:
beq $10, $31, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label46:
beq $27, $26, label47
nop
label48:
beq $31, $27, label49
nop
jump22:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $26
label50:
beq $28, $27, label51
nop
label52:
beq $28, $26, label53
nop
jump24:
ori $31, $31, 13176
jr $31
add $27, $26, $31
label54:
beq $27, $28, label55
nop
jump25:
ori $31, $31, 13208
jr $31
nop
jump26:
ori $31, $31, 13224
jr $31
lui $28, 0xfffa
label56:
beq $31, $26, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
label58:
beq $31, $26, label59
nop
jump28:
lw $31, 0($0)
jr $31
nop
label60:
beq $28, $27, label61
nop
label62:
beq $27, $28, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump30:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label64:
beq $15, $13, label65
nop
label66:
beq $13, $14, label67
nop
label68:
beq $13, $31, label69
nop
jump31:
ori $31, $31, 13448
jr $31
sub $31, $15, $31
jump32:
ori $31, $31, 13484
jr $31
add $13, $15, $13
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
label70:
beq $14, $13, label71
nop
label72:
beq $31, $15, label73
nop
label74:
beq $15, $31, label75
nop
label76:
beq $31, $15, label77
nop
jump34:
ori $31, $31, 13648
jr $31
nop
jump35:
ori $31, $31, 13672
jr $31
sub $21, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
label78:
beq $31, $22, label79
nop
label80:
beq $21, $22, label81
nop
jump37:
ori $31, $31, 13764
jr $31
sub $23, $31, $21
label82:
beq $31, $23, label83
nop
label84:
beq $21, $23, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump39:
ori $31, $31, 13820
jr $31
lui $31, 0xfffe
jump40:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $20, $21, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label88:
beq $21, $19, label89
nop
label90:
beq $20, $20, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump45:
ori $31, $31, 13960
jr $31
add $19, $20, $31
jump46:
lw $31, 0($0)
jr $31
sw $31, 2180($20)
label92:
beq $21, $20, label93
nop
label94:
beq $31, $19, label95
nop
label96:
beq $20, $21, label97
nop
label98:
beq $21, $20, label99
nop
jump47:
ori $31, $31, 14036
jr $31
sub $21, $19, $20
label100:
beq $19, $31, label101
nop
label102:
beq $19, $19, label103
add $20, $19, $19
label104:
beq $31, $19, label105
nop
label106:
beq $14, $14, label107
ori $15, $14, 0xfffb
label108:
beq $31, $15, label109
nop
label110:
beq $31, $31, label111
lui $14, 0xfffa
jump48:
lw $31, 0($0)
jr $31
add $15, $16, $14
label112:
beq $15, $16, label113
nop
label114:
beq $15, $31, label115
nop
label116:
beq $16, $14, label117
nop
label118:
beq $15, $16, label119
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label120:
beq $31, $31, label121
nop
label122:
beq $14, $16, label123
nop
jump51:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label124:
beq $31, $5, label125
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump53:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump54:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label126:
beq $5, $5, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label128:
beq $7, $5, label129
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14476
jr $31
nop
label130:
beq $6, $5, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $7, $31, label135
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label136:
beq $0, $2, label137
nop
label138:
beq $2, $2, label139
nop
jump63:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump64:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump65:
ori $31, $31, 14688
jr $31
sub $2, $31, $2
jump66:
lw $31, 0($0)
jr $31
sub $0, $2, $0
jump67:
ori $31, $31, 14720
jr $31
ori $2, $2, 0xfffe
jump68:
ori $31, $31, 14736
jr $31
ori $31, $2, 0xfffd
jump69:
ori $31, $31, 14744
jr $31
add $0, $0, $31
label140:
beq $2, $0, label141
nop
jump70:
ori $31, $31, 14780
jr $31
nop
label142:
beq $0, $31, label143
nop
jump71:
lw $31, 0($0)
jr $31
nop
label144:
beq $0, $2, label145
nop
label146:
beq $31, $17, label147
lui $19, 0xffff
label148:
beq $31, $19, label149
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
label150:
beq $31, $18, label151
nop
jump74:
ori $31, $31, 14936
jr $31
nop
label152:
beq $18, $17, label153
nop
label154:
beq $18, $18, label155
nop
label156:
beq $31, $19, label157
nop
label158:
beq $19, $18, label159
nop
label160:
beq $17, $31, label161
nop
jump75:
ori $31, $31, 15032
jr $31
sub $18, $18, $17
label162:
beq $17, $19, label163
nop
label164:
beq $17, $17, label165
sw $17, 8768($17)
label166:
beq $19, $17, label167
nop
label168:
beq $17, $18, label169
sub $31, $17, $18
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump77:
ori $31, $31, 15124
jr $31
ori $17, $19, 0xfffd
label170:
beq $10, $10, label171
nop
jump78:
ori $31, $31, 15172
jr $31
lui $31, 0xfffc
jump79:
ori $31, $31, 15180
jr $31
ori $9, $9, 0xfffb
label172:
beq $31, $31, label173
add $11, $31, $31
label174:
beq $10, $10, label175
lw $11, 2228($10)
label176:
beq $10, $11, label177
nop
jump80:
lw $31, 0($0)
jr $31
nop
label178:
beq $9, $10, label179
nop
jump81:
ori $31, $31, 15288
jr $31
nop
label180:
beq $11, $31, label181
nop
jump82:
lw $31, 0($0)
jr $31
add $11, $9, $10
jump83:
ori $31, $31, 15332
jr $31
add $9, $31, $9
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump85:
ori $31, $31, 15360
jr $31
nop
label182:
beq $10, $10, label183
nop
label184:
beq $31, $10, label185
nop
label186:
beq $31, $2, label187
nop
label188:
beq $3, $2, label189
nop
label190:
beq $2, $2, label191
nop
label192:
beq $2, $3, label193
nop
label194:
beq $2, $2, label195
nop
label196:
beq $2, $2, label197
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump87:
ori $31, $31, 15540
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label198:
beq $2, $2, label199
ori $31, $2, 0xffff
label200:
beq $3, $31, label201
nop
label202:
beq $2, $31, label203
sw $31, 3336($2)
jump89:
ori $31, $31, 15620
jr $31
lui $31, 0xfffb
label204:
beq $2, $31, label205
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9332($3)
label206:
beq $3, $31, label207
add $2, $3, $31
jump91:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump92:
ori $31, $31, 15676
jr $31
add $6, $31, $31
label208:
beq $31, $5, label209
nop
label210:
beq $5, $6, label211
nop
jump93:
ori $31, $31, 15720
jr $31
lui $7, 0xfffc
jump94:
ori $31, $31, 15748
jr $31
nop
jump95:
ori $31, $31, 15764
jr $31
lui $7, 0xfffd
label212:
beq $5, $6, label213
nop
jump96:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
label214:
beq $5, $6, label215
nop
label216:
beq $7, $5, label217
nop
label218:
beq $6, $31, label219
nop
jump97:
ori $31, $31, 15852
jr $31
ori $7, $5, 0xffff
label220:
beq $5, $5, label221
nop
label222:
beq $6, $31, label223
nop
label224:
beq $5, $5, label225
nop
label226:
beq $31, $6, label227
nop
label228:
beq $6, $31, label229
nop
jump98:
ori $31, $31, 15956
jr $31
sub $31, $12, $12
label230:
beq $12, $13, label231
nop
label232:
beq $13, $12, label233
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump100:
ori $31, $31, 16032
jr $31
lui $14, 0xfffb
label234:
beq $12, $14, label235
nop
jump101:
ori $31, $31, 16060
jr $31
lui $13, 0xfffc
jump102:
ori $31, $31, 16080
jr $31
ori $12, $31, 0xffff
label236:
beq $13, $12, label237
nop
label238:
beq $31, $12, label239
nop
label240:
beq $31, $13, label241
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump105:
ori $31, $31, 16172
jr $31
sub $12, $14, $14
jump106:
lw $31, 0($0)
jr $31
sw $12, -14585($13)
label242:
beq $23, $23, label243
ori $31, $23, 0xfffd
label244:
beq $22, $24, label245
nop
label246:
beq $31, $22, label247
nop
label248:
beq $22, $23, label249
nop
label250:
beq $31, $22, label251
nop
jump107:
lw $31, 0($0)
jr $31
sub $22, $22, $24
jump108:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffb
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
label252:
beq $24, $24, label253
nop
label254:
beq $23, $23, label255
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $22, $24, $22
label256:
beq $24, $22, label257
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump114:
ori $31, $31, 16492
jr $31
nop
jump115:
ori $31, $31, 16520
jr $31
nop
label258:
beq $7, $8, label259
nop
jump116:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
jump118:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $6, label261
nop
label262:
beq $8, $8, label263
nop
label264:
beq $8, $7, label265
nop
label266:
beq $6, $7, label267
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $6
label268:
beq $8, $7, label269
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $27, $31, $26
label270:
beq $31, $31, label271
nop
label272:
beq $26, $31, label273
nop
label274:
beq $28, $27, label275
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 2020($26)
label276:
beq $27, $26, label277
nop
label278:
beq $31, $31, label279
nop
jump123:
ori $31, $31, 16848
jr $31
lui $31, 0xffff
label280:
beq $31, $26, label281
lui $27, 0xffff
label282:
beq $31, $31, label283
nop
label284:
beq $31, $26, label285
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label286:
beq $27, $26, label287
nop
label288:
beq $27, $26, label289
nop
label290:
beq $28, $31, label291
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffb
label292:
beq $26, $28, label293
nop
jump126:
ori $31, $31, 16964
jr $31
lui $27, 0xfffa
label294:
beq $26, $28, label295
nop
label296:
beq $14, $12, label297
nop
label298:
beq $14, $31, label299
nop
label300:
beq $31, $14, label301
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
jump128:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label302:
beq $12, $31, label303
nop
jump131:
ori $31, $31, 17124
jr $31
lui $13, 0xfffe
label304:
beq $12, $14, label305
nop
jump132:
ori $31, $31, 17152
jr $31
add $13, $31, $13
jump133:
ori $31, $31, 17184
jr $31
lui $14, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 17252
jr $31
add $31, $31, $8
label306:
beq $9, $8, label307
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $31, $31
label308:
beq $8, $8, label309
add $9, $8, $8
label310:
beq $10, $8, label311
nop
jump138:
lw $31, 0($0)
jr $31
add $9, $31, $8
label312:
beq $9, $9, label313
ori $10, $9, 0xfffa
label314:
beq $31, $31, label315
add $9, $31, $31
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label316:
beq $8, $9, label317
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label318:
beq $8, $31, label319
nop
jump141:
ori $31, $31, 17428
jr $31
sub $31, $10, $31
jump142:
ori $31, $31, 17452
jr $31
add $10, $10, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label320:
beq $31, $31, label321
lw $10, -13648($31)
label322:
beq $9, $9, label323
nop
end:
