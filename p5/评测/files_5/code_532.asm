beq $14, $15, label0
add $13, $14, $15
label1:
lui $13, 0xfffb
sub $15, $14, $31
beq $13, $31, label2
nop
label3:
ori $31, $31, 0xfffb
add $14, $31, $31
beq $13, $14, label4
nop
label5:
jal jump0
lui $31, 0
sub $14, $15, $14
add $31, $31, $31
add $31, $14, $15
nop
ori $13, $13, 0xfffc
lui $31, 0xfffb
ori $31, $15, 0xfffc
add $14, $14, $15
ori $14, $31, 0xfffd
lui $15, 0xfffa
add $31, $31, $14
jal jump1
lui $1, 0xffff
lui $14, 0xfffb
beq $13, $13, label6
ori $14, $13, 0xfffe
label7:
sub $14, $14, $14
nop
beq $14, $31, label8
nop
label9:
ori $14, $13, 0xfffe
beq $15, $14, label10
nop
label11:
jal jump2
lui $1, 0xffff
sub $14, $31, $13
nop
lui $14, 0xffff
nop
add $31, $15, $14
beq $14, $15, label12
nop
label13:
beq $14, $14, label14
nop
label15:
ori $14, $31, 0xfffd
nop
ori $14, $13, 0xfffb
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
beq $14, $13, label16
nop
label17:
jal jump5
lui $31, 0
ori $31, $31, 0xfffe
ori $15, $31, 0xfffa
jal jump6
lui $1, 0xffff
ori $15, $31, 0xfffb
nop
lui $15, 0xfffa
add $31, $14, $15
jal jump7
lui $31, 0
lui $24, 0xfffc
nop
jal jump8
lui $31, 0
lui $23, 0xfffe
nop
beq $24, $31, label18
nop
label19:
beq $22, $22, label20
sw $22, 2400($22)
label21:
ori $22, $23, 0xfffb
nop
lui $23, 0xfffb
beq $31, $31, label22
nop
label23:
jal jump9
sw $31, 0($0)
ori $24, $31, 0xfffa
add $23, $24, $22
add $24, $31, $24
add $23, $31, $22
add $22, $31, $31
nop
sub $23, $22, $23
sub $31, $24, $23
nop
add $23, $31, $22
sub $24, $31, $23
jal jump10
lui $31, 0
beq $23, $22, label24
nop
label25:
sub $22, $31, $23
ori $23, $22, 0xfffa
add $31, $31, $24
add $23, $23, $22
nop
jal jump11
sw $31, 0($0)
sub $31, $22, $31
beq $22, $31, label26
nop
label27:
add $24, $22, $24
sub $24, $31, $24
jal jump12
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffc
lui $22, 0xfffd
jal jump13
lui $31, 0
beq $31, $22, label28
nop
label29:
ori $31, $31, 0xfffd
add $31, $22, $24
beq $22, $31, label30
nop
label31:
add $23, $31, $22
ori $31, $31, 0xfffd
beq $23, $23, label32
ori $31, $23, 0xfffd
label33:
add $31, $22, $23
ori $23, $24, 0xfffc
ori $31, $3, 0xfffb
jal jump14
lui $1, 0xffff
add $2, $2, $3
lui $31, 0xffff
jal jump15
sw $31, 0($0)
beq $2, $31, label34
nop
label35:
nop
jal jump16
lui $1, 0xffff
beq $3, $3, label36
ori $2, $3, 0xfffe
label37:
ori $4, $4, 0xffff
ori $4, $3, 0xffff
lui $3, 0xffff
add $31, $2, $4
nop
lui $2, 0xfffc
lui $31, 0xffff
add $2, $2, $3
nop
lui $31, 0xffff
nop
lui $31, 0xffff
add $2, $3, $4
lui $3, 0xfffe
beq $2, $31, label38
nop
label39:
nop
add $2, $2, $3
lui $2, 0xfffc
sub $2, $31, $31
beq $31, $4, label40
nop
label41:
ori $2, $4, 0xfffd
ori $2, $31, 0xffff
beq $2, $3, label42
nop
label43:
add $3, $4, $31
ori $3, $4, 0xfffd
nop
nop
nop
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
nop
add $2, $31, $3
nop
sub $31, $31, $4
add $2, $2, $31
add $31, $31, $3
sub $3, $3, $4
ori $31, $31, 0xfffa
sub $31, $4, $4
jal jump19
lui $31, 0
lui $31, 0xfffc
lui $2, 0xfffe
jal jump20
lui $1, 0xffff
sub $3, $31, $31
jal jump21
sw $31, 0($0)
lui $3, 0xffff
jal jump22
lui $31, 0
lui $31, 0xfffb
sub $3, $2, $3
beq $2, $2, label44
sw $2, -21688($2)
label45:
lui $2, 0xfffe
nop
beq $31, $31, label46
nop
label47:
beq $2, $2, label48
nop
label49:
ori $2, $2, 0xfffb
nop
jal jump23
sw $31, 0($0)
lui $3, 0xfffa
ori $2, $31, 0xfffd
jal jump24
lui $31, 0
ori $2, $31, 0xfffa
add $2, $3, $2
jal jump25
lui $1, 0xffff
add $31, $3, $2
sub $2, $2, $2
beq $3, $2, label50
nop
label51:
sub $2, $2, $3
add $2, $3, $3
ori $2, $31, 0xfffa
beq $2, $2, label52
nop
label53:
ori $3, $2, 0xfffd
lui $2, 0xfffa
add $2, $31, $2
ori $3, $2, 0xfffb
add $2, $31, $2
nop
lui $31, 0xffff
sub $31, $2, $31
nop
ori $31, $3, 0xffff
sub $2, $2, $31
jal jump26
lui $1, 0xffff
add $31, $2, $3
ori $2, $3, 0xfffd
beq $2, $3, label54
nop
label55:
lui $2, 0xfffc
add $2, $2, $3
lui $2, 0xfffd
ori $31, $31, 0xfffc
beq $31, $2, label56
nop
label57:
jal jump27
lui $1, 0xffff
ori $28, $27, 0xffff
jal jump28
lui $31, 0
ori $27, $28, 0xfffb
beq $29, $28, label58
nop
label59:
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
beq $27, $27, label60
ori $29, $27, 0xfffd
label61:
sub $27, $27, $27
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump33
lui $1, 0xffff
lui $27, 0xfffe
add $31, $28, $31
jal jump34
lui $1, 0xffff
lui $27, 0xfffa
beq $31, $31, label62
lw $28, -2812($31)
label63:
jal jump35
sw $31, 0($0)
sub $27, $27, $31
jal jump36
lui $31, 0
beq $29, $28, label64
nop
label65:
sub $31, $27, $31
sub $27, $29, $29
add $29, $27, $29
add $28, $27, $31
lui $29, 0xfffc
nop
ori $28, $31, 0xfffe
add $29, $28, $29
nop
lui $28, 0xfffe
sub $31, $28, $27
add $29, $31, $29
ori $31, $27, 0xfffd
jal jump37
sw $31, 0($0)
beq $28, $28, label66
nop
label67:
lui $28, 0xfffb
lui $28, 0xfffa
nop
beq $31, $27, label68
nop
label69:
lui $27, 0xffff
lui $31, 0xfffd
add $27, $31, $29
sub $28, $27, $29
jal jump38
sw $31, 0($0)
lui $28, 0xffff
sub $27, $27, $28
jal jump39
sw $31, 0($0)
sub $29, $31, $29
add $28, $31, $27
nop
nop
ori $31, $20, 0xfffc
jal jump40
lui $1, 0xffff
nop
sub $19, $31, $20
sub $31, $19, $20
sub $31, $20, $19
lui $21, 0xfffc
lui $20, 0xfffe
add $20, $31, $31
jal jump41
lui $1, 0xffff
nop
sub $31, $21, $20
nop
jal jump42
lui $1, 0xffff
beq $31, $20, label70
nop
label71:
sub $31, $31, $21
sub $21, $20, $21
nop
nop
beq $21, $20, label72
nop
label73:
add $20, $19, $20
nop
beq $21, $20, label74
nop
label75:
sub $21, $19, $31
sub $20, $31, $31
ori $20, $20, 0xfffd
sub $20, $20, $21
beq $19, $31, label76
nop
label77:
lui $31, 0xffff
lui $21, 0xffff
beq $21, $19, label78
nop
label79:
jal jump43
lui $1, 0xffff
sub $20, $31, $31
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
lui $19, 0xffff
jal jump46
lui $1, 0xffff
add $20, $19, $20
add $31, $21, $20
lui $21, 0xfffd
beq $19, $21, label80
nop
label81:
beq $20, $31, label82
nop
label83:
add $19, $21, $20
nop
sub $20, $19, $31
jal jump47
lui $1, 0xffff
beq $31, $20, label84
nop
label85:
sub $31, $31, $21
ori $18, $18, 0xfffb
nop
sub $18, $16, $31
ori $31, $18, 0xffff
nop
beq $17, $16, label86
add $31, $17, $16
label87:
sub $18, $17, $17
beq $18, $18, label88
sub $31, $18, $18
label89:
sub $16, $31, $31
add $17, $17, $18
add $18, $16, $18
jal jump48
sw $31, 0($0)
lui $18, 0xfffc
ori $17, $17, 0xfffd
beq $17, $16, label90
nop
label91:
lui $18, 0xfffe
sub $17, $17, $16
nop
ori $17, $17, 0xfffc
ori $17, $31, 0xfffc
nop
add $16, $18, $18
jal jump49
sw $31, 0($0)
nop
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
sub $17, $17, $31
jal jump52
lui $1, 0xffff
nop
jal jump53
lui $1, 0xffff
ori $31, $17, 0xfffb
ori $31, $18, 0xfffd
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $1, 0xffff
nop
sub $18, $31, $17
sub $16, $18, $16
nop
nop
beq $16, $18, label92
nop
label93:
sub $18, $17, $18
beq $16, $18, label94
nop
label95:
sub $18, $17, $16
add $17, $16, $17
beq $18, $16, label96
nop
label97:
beq $16, $31, label98
nop
label99:
sub $18, $18, $31
ori $31, $17, 0xfffe
beq $18, $17, label100
nop
label101:
ori $18, $17, 0xfffd
ori $17, $18, 0xfffe
sub $19, $17, $18
add $31, $19, $31
beq $31, $18, label102
nop
label103:
ori $17, $19, 0xfffd
sub $19, $19, $31
add $31, $19, $18
beq $31, $31, label104
nop
label105:
beq $19, $18, label106
nop
label107:
beq $31, $17, label108
nop
label109:
ori $17, $18, 0xfffe
ori $17, $31, 0xffff
nop
ori $19, $18, 0xffff
beq $18, $17, label110
nop
label111:
ori $18, $18, 0xfffa
jal jump56
lui $31, 0
nop
add $17, $31, $19
add $17, $17, $31
nop
lui $31, 0xffff
nop
nop
beq $31, $17, label112
nop
label113:
beq $19, $31, label114
nop
label115:
sub $19, $17, $18
jal jump57
sw $31, 0($0)
sub $19, $18, $31
ori $18, $18, 0xfffe
beq $17, $17, label116
sub $18, $17, $17
label117:
add $31, $19, $31
beq $31, $17, label118
nop
label119:
jal jump58
sw $31, 0($0)
add $17, $31, $18
nop
ori $17, $19, 0xfffe
nop
ori $17, $31, 0xfffe
add $31, $19, $18
jal jump59
sw $31, 0($0)
nop
add $19, $18, $31
add $31, $18, $17
add $31, $17, $31
beq $18, $19, label120
nop
label121:
sub $18, $19, $17
beq $18, $18, label122
nop
label123:
add $18, $31, $17
sub $15, $15, $15
lui $15, 0xfffe
jal jump60
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $14, $14, 0xfffd
add $31, $15, $15
beq $16, $16, label124
nop
label125:
sub $31, $14, $14
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
lui $15, 0xfffc
sub $16, $31, $15
lui $14, 0xffff
nop
add $15, $14, $15
beq $16, $15, label126
nop
label127:
sub $31, $31, $16
add $14, $31, $15
beq $15, $15, label128
add $14, $15, $15
label129:
lui $14, 0xffff
lui $16, 0xfffa
sub $31, $16, $14
jal jump63
sw $31, 0($0)
lui $31, 0xfffb
jal jump64
lui $31, 0
lui $15, 0xfffb
sub $31, $15, $15
beq $14, $14, label130
nop
label131:
nop
ori $14, $31, 0xffff
nop
beq $14, $14, label132
nop
label133:
jal jump65
sw $31, 0($0)
nop
sub $15, $15, $14
lui $15, 0xfffa
ori $14, $16, 0xfffd
add $16, $15, $14
jal jump66
sw $31, 0($0)
ori $14, $14, 0xfffe
sub $31, $15, $31
beq $15, $14, label134
nop
label135:
jal jump67
sw $31, 0($0)
beq $14, $15, label136
nop
label137:
lui $31, 0xfffb
nop
lui $16, 0xfffb
jal jump68
lui $31, 0
add $31, $14, $14
nop
beq $31, $31, label138
lui $17, 0xfffe
label139:
nop
sub $17, $17, $31
beq $19, $19, label140
add $17, $19, $19
label141:
ori $17, $19, 0xfffc
nop
beq $18, $17, label142
nop
label143:
sub $31, $31, $19
sub $31, $17, $31
lui $31, 0xfffe
beq $17, $17, label144
add $31, $17, $17
label145:
nop
add $17, $31, $18
jal jump69
lui $1, 0xffff
beq $18, $19, label146
nop
label147:
nop
add $17, $18, $19
jal jump70
lui $1, 0xffff
sub $19, $19, $19
lui $19, 0xfffd
beq $18, $18, label148
add $17, $18, $18
label149:
ori $17, $18, 0xffff
beq $31, $19, label150
nop
label151:
beq $17, $19, label152
nop
label153:
beq $17, $18, label154
nop
label155:
ori $19, $17, 0xfffb
lui $31, 0xfffb
beq $31, $31, label156
nop
label157:
beq $17, $18, label158
nop
label159:
add $17, $17, $17
nop
add $19, $17, $31
sub $19, $17, $19
add $17, $18, $18
ori $17, $18, 0xffff
nop
jal jump71
lui $31, 0
sub $17, $19, $19
sub $31, $31, $17
add $17, $31, $19
nop
ori $18, $18, 0xfffc
jal jump72
lui $1, 0xffff
beq $19, $18, label160
nop
label161:
jal jump73
lui $1, 0xffff
lui $17, 0xfffc
lui $17, 0xffff
lui $31, 0xfffb
nop
jal jump74
lui $1, 0xffff
sub $11, $31, $12
beq $12, $12, label162
add $10, $12, $12
label163:
add $31, $31, $31
lui $10, 0xfffd
nop
sub $12, $31, $12
beq $10, $10, label164
lui $31, 0xfffe
label165:
ori $12, $10, 0xfffc
ori $12, $31, 0xffff
jal jump75
lui $31, 0
nop
add $31, $11, $10
add $31, $11, $31
sub $10, $10, $31
lui $10, 0xfffb
nop
lui $12, 0xfffc
lui $11, 0xffff
jal jump76
sw $31, 0($0)
add $31, $12, $10
lui $10, 0xffff
lui $31, 0xfffd
lui $11, 0xfffe
jal jump77
sw $31, 0($0)
sub $10, $10, $11
jal jump78
sw $31, 0($0)
add $10, $12, $10
nop
nop
add $10, $11, $10
ori $12, $12, 0xfffe
sub $11, $10, $31
ori $11, $12, 0xfffe
beq $10, $31, label166
nop
label167:
beq $11, $12, label168
ori $10, $11, 0xfffa
label169:
nop
add $31, $11, $12
sub $10, $31, $12
nop
ori $12, $10, 0xfffe
ori $31, $31, 0xfffd
sub $12, $10, $11
beq $10, $11, label170
nop
label171:
ori $11, $12, 0xfffb
beq $11, $10, label172
nop
label173:
nop
jal jump79
sw $31, 0($0)
add $12, $12, $10
sub $11, $31, $11
jal jump80
lui $31, 0
nop
beq $6, $8, label174
nop
label175:
beq $8, $8, label176
nop
label177:
beq $7, $8, label178
nop
label179:
jal jump81
sw $31, 0($0)
add $8, $7, $8
ori $8, $31, 0xfffb
add $31, $6, $31
nop
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
beq $8, $31, label180
nop
label181:
ori $7, $31, 0xfffa
ori $8, $31, 0xfffb
ori $7, $7, 0xfffc
nop
jal jump84
lui $31, 0
lui $8, 0xfffb
beq $6, $8, label182
nop
label183:
nop
add $7, $6, $31
lui $8, 0xfffe
nop
lui $6, 0xffff
nop
beq $6, $7, label184
nop
label185:
beq $31, $7, label186
nop
label187:
sub $8, $8, $8
jal jump85
lui $31, 0
lui $6, 0xffff
nop
add $31, $6, $31
sub $7, $7, $6
beq $7, $8, label188
nop
label189:
jal jump86
lui $1, 0xffff
sub $6, $31, $7
ori $6, $6, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
beq $6, $31, label190
nop
label191:
lui $8, 0xfffc
sub $6, $8, $31
jal jump89
sw $31, 0($0)
lui $6, 0xffff
sub $31, $7, $31
jal jump90
lui $31, 0
sub $7, $31, $31
add $7, $31, $6
jal jump91
sw $31, 0($0)
lui $31, 0xfffc
lui $7, 0xfffd
lui $6, 0xfffd
lui $31, 0xfffc
jal jump92
lui $1, 0xffff
beq $31, $6, label192
nop
label193:
lui $31, 0xfffa
add $31, $6, $6
jal jump93
lui $1, 0xffff
nop
lui $6, 0xfffe
lui $8, 0xfffa
ori $31, $31, 0xfffb
add $8, $6, $7
lui $31, 0xfffc
jal jump94
sw $31, 0($0)
add $8, $8, $6
add $8, $8, $31
lui $8, 0xfffb
nop
ori $8, $7, 0xfffb
beq $6, $31, label194
nop
label195:
ori $7, $31, 0xfffd
beq $7, $6, label196
nop
label197:
sub $7, $7, $8
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
lui $31, 0xffff
ori $7, $8, 0xfffa
sub $31, $8, $7
nop
jal jump97
sw $31, 0($0)
beq $6, $7, label198
nop
label199:
beq $8, $7, label200
nop
label201:
lui $6, 0xfffb
nop
jal jump98
lui $31, 0
nop
sub $31, $6, $8
beq $6, $31, label202
nop
label203:
beq $6, $31, label204
nop
label205:
lui $31, 0xfffd
sub $6, $8, $8
beq $8, $6, label206
nop
label207:
jal jump99
sw $31, 0($0)
nop
add $6, $31, $8
jal jump100
lui $31, 0
add $31, $6, $8
jal jump101
lui $31, 0
nop
sub $28, $28, $31
lui $27, 0xfffa
lui $26, 0xfffd
sub $31, $27, $28
nop
sub $27, $28, $27
beq $27, $27, label208
lui $26, 0xfffd
label209:
beq $26, $28, label210
nop
label211:
ori $26, $31, 0xfffc
jal jump102
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $26, $27, 0xfffd
beq $26, $28, label212
nop
label213:
lui $31, 0xfffc
add $31, $31, $28
beq $26, $26, label214
nop
label215:
nop
nop
lui $31, 0xfffe
lui $27, 0xfffc
beq $27, $27, label216
lui $28, 0xfffc
label217:
nop
lui $28, 0xfffc
ori $31, $27, 0xfffb
ori $26, $28, 0xfffa
sub $26, $28, $28
beq $27, $31, label218
nop
label219:
add $26, $28, $26
lui $31, 0xffff
sub $28, $26, $31
beq $27, $27, label220
ori $31, $27, 0xfffa
label221:
ori $31, $31, 0xfffe
nop
beq $28, $28, label222
ori $31, $28, 0xfffd
label223:
jal jump103
lui $1, 0xffff
beq $31, $31, label224
sw $31, -5612($31)
label225:
jal jump104
lui $31, 0
add $28, $27, $31
lui $28, 0xfffc
lui $26, 0xfffe
sub $28, $27, $26
beq $26, $27, label226
nop
label227:
ori $27, $27, 0xffff
sub $31, $28, $28
lui $27, 0xfffd
ori $28, $26, 0xfffb
jal jump105
lui $1, 0xffff
sub $26, $31, $31
lui $0, 0xfffe
ori $2, $2, 0xfffe
ori $2, $31, 0xfffc
beq $2, $31, label228
nop
label229:
sub $2, $2, $0
jal jump106
lui $1, 0xffff
nop
sub $2, $0, $31
ori $0, $2, 0xfffa
jal jump107
sw $31, 0($0)
sub $2, $0, $2
lui $0, 0xfffa
ori $0, $2, 0xfffe
jal jump108
lui $31, 0
add $0, $31, $2
beq $2, $2, label230
ori $31, $2, 0xfffd
label231:
beq $31, $0, label232
nop
label233:
add $31, $2, $31
sub $2, $2, $2
ori $2, $0, 0xfffe
sub $31, $0, $0
jal jump109
sw $31, 0($0)
lui $2, 0xfffb
lui $31, 0xfffe
nop
jal jump110
lui $1, 0xffff
lui $2, 0xffff
nop
ori $2, $2, 0xffff
sub $2, $2, $31
ori $0, $2, 0xfffc
jal jump111
lui $1, 0xffff
sub $31, $2, $2
sub $31, $2, $0
lui $2, 0xffff
sub $0, $0, $2
add $31, $2, $31
jal jump112
lui $31, 0
ori $2, $0, 0xffff
sub $2, $2, $0
nop
beq $2, $2, label234
nop
label235:
ori $2, $0, 0xfffe
add $2, $31, $2
lui $2, 0xfffc
lui $2, 0xfffc
jal jump113
lui $31, 0
nop
sub $0, $31, $2
jal jump114
sw $31, 0($0)
sub $23, $23, $24
jal jump115
lui $31, 0
ori $22, $31, 0xfffa
lui $22, 0xffff
ori $24, $22, 0xfffc
beq $22, $23, label236
nop
label237:
sub $23, $22, $31
sub $23, $31, $31
lui $22, 0xfffe
lui $22, 0xffff
lui $24, 0xffff
nop
beq $23, $22, label238
nop
label239:
jal jump116
sw $31, 0($0)
ori $23, $23, 0xfffb
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
nop
lui $22, 0xfffd
ori $31, $22, 0xfffd
add $22, $24, $31
beq $23, $24, label240
nop
label241:
ori $31, $24, 0xfffe
jal jump119
sw $31, 0($0)
lui $22, 0xffff
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
sub $24, $24, $23
lui $23, 0xfffb
nop
jal jump122
lui $31, 0
sub $24, $31, $24
nop
sub $22, $22, $31
add $24, $31, $24
lui $23, 0xfffd
jal jump123
sw $31, 0($0)
ori $31, $24, 0xfffd
lui $24, 0xfffd
beq $23, $31, label242
nop
label243:
add $23, $23, $23
lui $23, 0xfffd
nop
nop
beq $31, $24, label244
nop
label245:
lui $22, 0xffff
add $31, $22, $24
beq $31, $23, label246
nop
label247:
add $22, $23, $31
nop
jal jump124
sw $31, 0($0)
ori $10, $10, 0xfffb
lui $11, 0xfffb
add $12, $12, $12
nop
jal jump125
lui $31, 0
ori $11, $10, 0xfffd
beq $11, $31, label248
nop
label249:
beq $31, $12, label250
nop
label251:
sub $10, $11, $10
add $11, $12, $12
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
ori $12, $31, 0xfffe
lui $11, 0xffff
beq $12, $31, label252
nop
label253:
ori $31, $12, 0xffff
jal jump128
sw $31, 0($0)
nop
ori $12, $31, 0xfffe
add $31, $11, $11
lui $12, 0xfffa
lui $12, 0xffff
lui $31, 0xfffa
add $10, $31, $31
add $10, $31, $31
jal jump129
lui $31, 0
sub $31, $12, $11
sub $12, $31, $31
nop
beq $12, $31, label254
nop
label255:
beq $10, $11, label256
nop
label257:
nop
lui $10, 0xffff
beq $31, $11, label258
nop
label259:
lui $11, 0xfffd
jal jump130
sw $31, 0($0)
ori $31, $12, 0xfffc
jal jump131
lui $31, 0
ori $10, $31, 0xfffa
jal jump132
lui $31, 0
lui $11, 0xffff
sub $10, $10, $12
beq $31, $31, label260
lw $12, 404($31)
label261:
jal jump133
sw $31, 0($0)
lui $11, 0xffff
nop
sub $12, $31, $31
beq $31, $31, label262
sw $31, -11280($31)
label263:
lui $31, 0xffff
beq $20, $20, label264
nop
label265:
jal jump134
lui $1, 0xffff
beq $18, $31, label266
nop
label267:
jal jump135
lui $31, 0
sub $20, $19, $19
beq $31, $31, label268
nop
label269:
ori $19, $19, 0xfffb
jal jump136
lui $31, 0
add $20, $31, $31
lui $19, 0xfffa
sub $19, $20, $19
lui $31, 0xfffa
lui $18, 0xfffb
beq $19, $19, label270
nop
label271:
sub $18, $18, $31
sub $31, $31, $31
sub $20, $19, $19
add $31, $18, $31
lui $18, 0xfffd
add $20, $18, $31
ori $19, $20, 0xfffe
ori $18, $31, 0xfffa
beq $18, $31, label272
nop
label273:
sub $20, $18, $31
nop
ori $18, $18, 0xffff
jal jump137
sw $31, 0($0)
beq $20, $20, label274
ori $19, $20, 0xfffa
label275:
sub $20, $19, $18
lui $18, 0xfffe
nop
jal jump138
lui $1, 0xffff
sub $31, $19, $18
beq $20, $31, label276
nop
label277:
beq $18, $31, label278
nop
label279:
sub $19, $18, $19
beq $31, $19, label280
nop
label281:
jal jump139
lui $31, 0
nop
nop
jal jump140
lui $1, 0xffff
lui $18, 0xfffc
sub $18, $19, $20
beq $20, $19, label282
nop
label283:
jal jump141
lui $1, 0xffff
lui $19, 0xfffe
lui $18, 0xfffa
add $19, $19, $19
jal jump142
lui $31, 0
ori $20, $19, 0xfffb
beq $15, $31, label284
nop
label285:
sub $31, $15, $31
lui $15, 0xfffe
jal jump143
lui $31, 0
jal jump144
lui $31, 0
sub $31, $31, $14
beq $31, $16, label286
nop
label287:
jal jump145
lui $31, 0
lui $14, 0xfffb
lui $14, 0xfffc
nop
jal jump146
lui $31, 0
ori $15, $14, 0xfffc
jal jump147
sw $31, 0($0)
lui $31, 0xfffd
jal jump148
lui $31, 0
beq $16, $14, label288
nop
label289:
beq $14, $15, label290
nop
label291:
add $15, $16, $16
nop
nop
lui $14, 0xfffd
nop
beq $15, $16, label292
nop
label293:
lui $15, 0xfffa
beq $16, $16, label294
ori $15, $16, 0xffff
label295:
lui $14, 0xfffb
beq $14, $16, label296
ori $15, $14, 0xfffa
label297:
jal jump149
lui $1, 0xffff
add $31, $31, $31
beq $14, $31, label298
nop
label299:
add $16, $16, $14
jal jump150
sw $31, 0($0)
beq $16, $15, label300
nop
label301:
jal jump151
lui $1, 0xffff
add $31, $16, $14
beq $14, $16, label302
nop
label303:
nop
lui $15, 0xffff
lui $16, 0xfffc
ori $15, $14, 0xfffd
ori $14, $14, 0xfffa
sub $14, $14, $16
jal jump152
sw $31, 0($0)
ori $16, $14, 0xffff
sub $31, $15, $16
lui $31, 0xfffc
jal jump153
lui $1, 0xffff
ori $14, $15, 0xfffb
nop
jal jump154
lui $31, 0
lui $11, 0xfffb
sub $10, $31, $11
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
beq $11, $9, label304
nop
label305:
beq $31, $11, label306
nop
label307:
nop
jal jump157
lui $1, 0xffff
nop
lui $10, 0xfffb
lui $10, 0xffff
add $9, $10, $10
ori $9, $9, 0xfffe
add $10, $10, $31
lui $11, 0xfffe
jal jump158
lui $31, 0
nop
lui $10, 0xfffd
sub $31, $31, $9
ori $9, $11, 0xfffd
beq $10, $11, label308
nop
label309:
jal jump159
sw $31, 0($0)
add $10, $9, $31
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
beq $9, $10, label310
nop
label311:
ori $31, $9, 0xfffc
add $31, $11, $11
sub $10, $9, $11
beq $9, $11, label312
nop
label313:
ori $31, $9, 0xfffe
lui $11, 0xfffd
sub $11, $11, $11
lui $10, 0xfffd
ori $10, $11, 0xfffc
beq $31, $11, label314
nop
label315:
nop
ori $9, $31, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffc
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
sub $31, $10, $10
beq $9, $11, label316
nop
label317:
lui $11, 0xffff
ori $9, $10, 0xffff
ori $10, $10, 0xfffd
beq $31, $31, label318
lw $10, 10268($31)
label319:
jal jump164
lui $31, 0
beq $0, $0, end
nop
label0:
beq $14, $15, label1
add $13, $14, $15
label2:
beq $13, $31, label3
nop
label4:
beq $13, $14, label5
nop
jump0:
ori $31, $31, 12332
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $13, $13, label7
lui $14, 0xfffb
label8:
beq $14, $31, label9
nop
label10:
beq $15, $14, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label12:
beq $14, $15, label13
nop
label14:
beq $14, $14, label15
add $13, $14, $14
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12500
jr $31
add $14, $13, $14
label16:
beq $14, $13, label17
nop
jump5:
ori $31, $31, 12516
jr $31
add $13, $13, $15
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump7:
ori $31, $31, 12556
jr $31
sub $31, $23, $31
jump8:
ori $31, $31, 12572
jr $31
add $23, $31, $22
label18:
beq $24, $31, label19
nop
label20:
beq $22, $22, label21
lui $31, 0xfffd
label22:
beq $31, $31, label23
nop
jump9:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump10:
ori $31, $31, 12676
jr $31
add $22, $23, $22
label24:
beq $23, $22, label25
nop
jump11:
lw $31, 0($0)
jr $31
nop
label26:
beq $22, $31, label27
nop
jump12:
lw $31, 0($0)
jr $31
add $23, $24, $23
jump13:
ori $31, $31, 12760
jr $31
ori $24, $22, 0xfffd
label28:
beq $31, $22, label29
nop
label30:
beq $22, $31, label31
nop
label32:
beq $23, $23, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump15:
lw $31, 0($0)
jr $31
nop
label34:
beq $2, $31, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $4
label36:
beq $3, $3, label37
add $2, $3, $3
label38:
beq $2, $31, label39
nop
label40:
beq $31, $4, label41
nop
label42:
beq $2, $3, label43
nop
jump17:
ori $31, $31, 12996
jr $31
ori $31, $2, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 13048
jr $31
ori $2, $31, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump21:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump22:
ori $31, $31, 13088
jr $31
add $2, $31, $31
label44:
beq $2, $2, label45
ori $3, $2, 0xfffa
label46:
beq $31, $31, label47
add $2, $31, $31
label48:
beq $2, $2, label49
nop
jump23:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump24:
ori $31, $31, 13160
jr $31
sub $2, $3, $2
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $3, $2, label51
nop
label52:
beq $2, $2, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $2, $3, label55
nop
label56:
beq $31, $2, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump28:
ori $31, $31, 13324
jr $31
ori $29, $29, 0xfffe
label58:
beq $29, $28, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $29
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $27, $27, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $31, label63
lw $28, -13044($31)
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13440
jr $31
nop
label64:
beq $29, $28, label65
nop
jump37:
lw $31, 0($0)
jr $31
nop
label66:
beq $28, $28, label67
nop
label68:
beq $31, $27, label69
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $29, $29
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label70:
beq $31, $20, label71
nop
label72:
beq $21, $20, label73
nop
label74:
beq $21, $20, label75
nop
label76:
beq $19, $31, label77
nop
label78:
beq $21, $19, label79
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5676($19)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $20
label80:
beq $19, $21, label81
nop
label82:
beq $20, $31, label83
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $20, label85
nop
label86:
beq $17, $16, label87
sub $31, $17, $16
label88:
beq $18, $18, label89
sw $18, 2748($18)
jump48:
lw $31, 0($0)
jr $31
add $17, $31, $31
label90:
beq $17, $16, label91
nop
jump49:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump51:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
label92:
beq $16, $18, label93
nop
label94:
beq $16, $18, label95
nop
label96:
beq $18, $16, label97
nop
label98:
beq $16, $31, label99
nop
label100:
beq $18, $17, label101
nop
label102:
beq $31, $18, label103
ori $17, $31, 0xfffc
label104:
beq $31, $31, label105
add $19, $31, $31
label106:
beq $19, $18, label107
nop
label108:
beq $31, $17, label109
nop
label110:
beq $18, $17, label111
nop
jump56:
ori $31, $31, 14208
jr $31
lui $18, 0xfffb
label112:
beq $31, $17, label113
nop
label114:
beq $19, $31, label115
nop
jump57:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label116:
beq $17, $17, label117
lui $18, 0xfffd
label118:
beq $31, $17, label119
nop
jump58:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
jump59:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label120:
beq $18, $19, label121
nop
label122:
beq $18, $18, label123
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $14, $15
label124:
beq $16, $16, label125
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14432
jr $31
ori $31, $31, 0xfffe
label126:
beq $16, $15, label127
nop
label128:
beq $15, $15, label129
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14508
jr $31
add $14, $31, $14
label130:
beq $14, $14, label131
nop
label132:
beq $14, $14, label133
add $16, $14, $14
jump65:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump66:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label134:
beq $15, $14, label135
nop
jump67:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffd
label136:
beq $14, $15, label137
nop
jump68:
ori $31, $31, 14632
jr $31
nop
label138:
beq $31, $31, label139
nop
label140:
beq $19, $19, label141
sub $17, $19, $19
label142:
beq $18, $17, label143
nop
label144:
beq $17, $17, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $18
label146:
beq $18, $19, label147
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
label148:
beq $18, $18, label149
nop
label150:
beq $31, $19, label151
nop
label152:
beq $17, $19, label153
nop
label154:
beq $17, $18, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $17, $18, label159
nop
jump71:
ori $31, $31, 14844
jr $31
add $17, $18, $17
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label160:
beq $19, $18, label161
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 6680($10)
label162:
beq $12, $12, label163
lw $10, 9952($12)
label164:
beq $10, $10, label165
nop
jump75:
ori $31, $31, 14964
jr $31
sub $10, $10, $12
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $11, $10, $11
label166:
beq $10, $31, label167
nop
label168:
beq $11, $12, label169
sub $10, $11, $12
label170:
beq $10, $11, label171
nop
label172:
beq $11, $10, label173
nop
jump79:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump80:
ori $31, $31, 15160
jr $31
ori $8, $31, 0xfffb
label174:
beq $6, $8, label175
nop
label176:
beq $8, $8, label177
add $31, $8, $8
label178:
beq $7, $8, label179
nop
jump81:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump82:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $8, $31, label181
nop
jump84:
ori $31, $31, 15260
jr $31
sub $31, $31, $7
label182:
beq $6, $8, label183
nop
label184:
beq $6, $7, label185
nop
label186:
beq $31, $7, label187
nop
jump85:
ori $31, $31, 15324
jr $31
lw $6, -12800($7)
label188:
beq $7, $8, label189
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
jump88:
ori $31, $31, 15380
jr $31
nop
label190:
beq $6, $31, label191
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump90:
ori $31, $31, 15420
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $6, label193
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump94:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label194:
beq $6, $31, label195
nop
label196:
beq $7, $6, label197
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15576
jr $31
add $8, $7, $7
jump97:
lw $31, 0($0)
jr $31
add $7, $31, $31
label198:
beq $6, $7, label199
nop
label200:
beq $8, $7, label201
nop
jump98:
ori $31, $31, 15632
jr $31
ori $6, $8, 0xffff
label202:
beq $6, $31, label203
nop
label204:
beq $6, $31, label205
nop
label206:
beq $8, $6, label207
nop
jump99:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump100:
ori $31, $31, 15696
jr $31
nop
jump101:
ori $31, $31, 15708
jr $31
nop
label208:
beq $27, $27, label209
ori $26, $27, 0xffff
label210:
beq $26, $28, label211
nop
jump102:
lw $31, 0($0)
jr $31
nop
label212:
beq $26, $28, label213
nop
label214:
beq $26, $26, label215
nop
label216:
beq $27, $27, label217
ori $28, $27, 0xfffd
label218:
beq $27, $31, label219
nop
label220:
beq $27, $27, label221
nop
label222:
beq $28, $28, label223
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $31, label225
sub $27, $31, $31
jump104:
ori $31, $31, 15912
jr $31
add $31, $26, $26
label226:
beq $26, $27, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $2, $31, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump107:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffd
jump108:
ori $31, $31, 16036
jr $31
sub $0, $2, $31
label230:
beq $2, $2, label231
sub $31, $2, $2
label232:
beq $31, $0, label233
nop
jump109:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 2916($0)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
jump112:
ori $31, $31, 16156
jr $31
add $0, $0, $31
label234:
beq $2, $2, label235
nop
jump113:
ori $31, $31, 16200
jr $31
sub $31, $2, $2
jump114:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump115:
ori $31, $31, 16228
jr $31
lui $31, 0xfffb
label236:
beq $22, $23, label237
nop
label238:
beq $23, $22, label239
nop
jump116:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label240:
beq $23, $24, label241
nop
jump119:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump120:
ori $31, $31, 16356
jr $31
lui $31, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
jump122:
ori $31, $31, 16384
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $23, $31, $24
label242:
beq $23, $31, label243
nop
label244:
beq $31, $24, label245
nop
label246:
beq $31, $23, label247
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16508
jr $31
add $12, $11, $31
label248:
beq $11, $31, label249
nop
label250:
beq $31, $12, label251
nop
jump126:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump127:
lw $31, 0($0)
jr $31
nop
label252:
beq $12, $31, label253
nop
jump128:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump129:
ori $31, $31, 16620
jr $31
sub $12, $11, $31
label254:
beq $12, $31, label255
nop
label256:
beq $10, $11, label257
nop
label258:
beq $31, $11, label259
nop
jump130:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump131:
ori $31, $31, 16688
jr $31
ori $10, $31, 0xfffe
jump132:
ori $31, $31, 16700
jr $31
nop
label260:
beq $31, $31, label261
ori $12, $31, 0xfffa
jump133:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label262:
beq $31, $31, label263
lui $10, 0xfffe
label264:
beq $20, $20, label265
sub $31, $20, $20
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $18, $31, label267
nop
jump135:
ori $31, $31, 16780
jr $31
sub $18, $19, $31
label268:
beq $31, $31, label269
nop
jump136:
ori $31, $31, 16804
jr $31
sub $18, $20, $20
label270:
beq $19, $19, label271
add $18, $19, $19
label272:
beq $18, $31, label273
nop
jump137:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffc
label274:
beq $20, $20, label275
lui $19, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label276:
beq $20, $31, label277
nop
label278:
beq $18, $31, label279
nop
label280:
beq $31, $19, label281
nop
jump139:
ori $31, $31, 16960
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label282:
beq $20, $19, label283
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
jump142:
ori $31, $31, 17020
jr $31
lui $20, 0xfffb
label284:
beq $15, $31, label285
nop
jump143:
ori $31, $31, 17048
jr $31
ori $16, $31, 0xfffb
jump144:
ori $31, $31, 17056
jr $31
nop
label286:
beq $31, $16, label287
nop
jump145:
ori $31, $31, 17076
jr $31
lui $16, 0xfffb
jump146:
ori $31, $31, 17096
jr $31
lui $16, 0xfffb
jump147:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump148:
ori $31, $31, 17120
jr $31
ori $31, $31, 0xfffb
label288:
beq $16, $14, label289
nop
label290:
beq $14, $15, label291
nop
label292:
beq $15, $16, label293
nop
label294:
beq $16, $16, label295
sub $15, $16, $16
label296:
beq $14, $16, label297
sub $15, $14, $16
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $14
label298:
beq $14, $31, label299
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label300:
beq $16, $15, label301
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label302:
beq $14, $16, label303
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
jump154:
ori $31, $31, 17316
jr $31
ori $11, $31, 0xffff
jump155:
ori $31, $31, 17332
jr $31
ori $11, $11, 0xfffa
jump156:
lw $31, 0($0)
jr $31
nop
label304:
beq $11, $9, label305
nop
label306:
beq $31, $11, label307
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 3116($9)
jump158:
ori $31, $31, 17404
jr $31
ori $10, $31, 0xffff
label308:
beq $10, $11, label309
nop
jump159:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump161:
lw $31, 0($0)
jr $31
nop
label310:
beq $9, $10, label311
nop
label312:
beq $9, $11, label313
nop
label314:
beq $31, $11, label315
nop
jump162:
ori $31, $31, 17536
jr $31
add $11, $10, $11
jump163:
lw $31, 0($0)
jr $31
sub $10, $9, $9
label316:
beq $9, $11, label317
nop
label318:
beq $31, $31, label319
ori $10, $31, 0xfffd
jump164:
ori $31, $31, 17584
jr $31
ori $11, $10, 0xfffa
end:
