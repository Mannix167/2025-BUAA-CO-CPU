sub $0, $0, $31
lui $31, 0xfffe
sub $0, $2, $31
add $31, $2, $2
nop
add $31, $2, $31
beq $31, $31, label0
lui $2, 0xffff
label1:
ori $2, $2, 0xfffc
sub $2, $31, $31
beq $31, $31, label2
sw $31, 3104($31)
label3:
nop
add $31, $31, $0
jal jump0
lui $1, 0xffff
beq $31, $31, label4
sw $31, -1892($31)
label5:
ori $0, $0, 0xfffd
lui $2, 0xfffa
jal jump1
sw $31, 0($0)
nop
nop
nop
lui $0, 0xffff
lui $0, 0xfffd
add $31, $31, $2
nop
jal jump2
lui $1, 0xffff
add $31, $2, $31
nop
sub $2, $0, $2
ori $2, $2, 0xfffb
sub $31, $31, $2
lui $31, 0xfffa
add $2, $31, $0
jal jump3
lui $31, 0
sub $2, $2, $2
sub $2, $31, $0
nop
jal jump4
sw $31, 0($0)
nop
sub $0, $0, $0
lui $0, 0xfffa
lui $2, 0xfffb
beq $2, $2, label6
nop
label7:
nop
lui $0, 0xfffe
lui $31, 0xfffc
sub $0, $31, $0
sub $2, $31, $31
jal jump5
lui $31, 0
beq $31, $2, label8
nop
label9:
add $2, $31, $31
lui $28, 0xfffc
ori $26, $28, 0xffff
beq $27, $27, label10
add $31, $27, $27
label11:
nop
nop
ori $27, $26, 0xfffe
lui $31, 0xffff
beq $27, $26, label12
sub $28, $27, $26
label13:
jal jump6
lui $1, 0xffff
add $31, $27, $28
ori $26, $31, 0xfffc
lui $27, 0xfffe
add $26, $28, $27
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
nop
add $27, $28, $27
lui $28, 0xfffd
lui $27, 0xfffc
jal jump9
lui $31, 0
beq $27, $28, label14
nop
label15:
jal jump10
sw $31, 0($0)
beq $26, $31, label16
nop
label17:
add $31, $26, $28
lui $31, 0xfffc
nop
ori $28, $28, 0xfffc
jal jump11
lui $31, 0
nop
ori $31, $31, 0xfffe
lui $31, 0xfffa
nop
add $31, $27, $31
beq $28, $26, label18
nop
label19:
nop
beq $27, $31, label20
nop
label21:
jal jump12
sw $31, 0($0)
add $28, $26, $31
jal jump13
lui $31, 0
nop
nop
beq $28, $28, label22
add $26, $28, $28
label23:
lui $26, 0xffff
lui $27, 0xfffa
beq $28, $27, label24
nop
label25:
beq $28, $26, label26
nop
label27:
lui $27, 0xffff
nop
lui $28, 0xfffe
add $28, $26, $26
sub $31, $23, $23
ori $31, $23, 0xfffe
nop
sub $23, $21, $21
nop
jal jump14
sw $31, 0($0)
lui $22, 0xffff
jal jump15
lui $31, 0
lui $31, 0xfffb
sub $22, $31, $21
sub $21, $21, $31
beq $23, $23, label28
ori $21, $23, 0xffff
label29:
beq $23, $21, label30
nop
label31:
nop
beq $22, $22, label32
lui $31, 0xfffb
label33:
lui $22, 0xffff
lui $31, 0xfffb
add $22, $21, $31
nop
add $22, $31, $23
jal jump16
sw $31, 0($0)
nop
nop
lui $23, 0xfffd
add $22, $21, $31
ori $21, $22, 0xfffa
nop
nop
beq $22, $31, label34
nop
label35:
lui $21, 0xfffe
add $22, $31, $23
sub $21, $31, $21
nop
add $21, $22, $23
sub $23, $21, $22
nop
beq $23, $22, label36
nop
label37:
ori $21, $22, 0xfffb
nop
sub $31, $22, $22
ori $21, $31, 0xfffc
ori $23, $31, 0xfffd
lui $22, 0xffff
ori $23, $31, 0xffff
sub $21, $23, $23
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
sub $21, $23, $21
beq $21, $23, label38
nop
label39:
beq $31, $17, label40
lui $16, 0xffff
label41:
beq $17, $16, label42
nop
label43:
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
ori $31, $15, 0xfffe
sub $31, $15, $31
add $31, $17, $16
lui $17, 0xffff
lui $16, 0xffff
beq $17, $31, label44
nop
label45:
lui $15, 0xfffc
lui $17, 0xffff
beq $15, $17, label46
nop
label47:
ori $31, $15, 0xfffd
sub $31, $31, $17
sub $31, $31, $15
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
nop
sub $31, $17, $15
beq $15, $31, label48
nop
label49:
jal jump23
sw $31, 0($0)
ori $15, $17, 0xffff
beq $17, $16, label50
nop
label51:
nop
beq $16, $16, label52
sub $31, $16, $16
label53:
lui $31, 0xfffc
jal jump24
lui $1, 0xffff
beq $16, $17, label54
add $15, $16, $17
label55:
jal jump25
sw $31, 0($0)
beq $15, $31, label56
nop
label57:
jal jump26
sw $31, 0($0)
sub $17, $17, $31
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
ori $15, $15, 0xffff
beq $15, $17, label58
nop
label59:
sub $15, $16, $15
jal jump30
sw $31, 0($0)
lui $16, 0xfffb
add $15, $16, $31
ori $16, $31, 0xfffb
lui $16, 0xfffa
jal jump31
lui $1, 0xffff
ori $31, $17, 0xfffb
add $31, $17, $31
jal jump32
lui $1, 0xffff
sub $15, $16, $15
sub $31, $16, $15
jal jump33
sw $31, 0($0)
beq $8, $7, label60
sw $7, 5664($8)
label61:
jal jump34
lui $31, 0
nop
add $31, $6, $31
ori $7, $6, 0xffff
sub $31, $31, $7
beq $31, $6, label62
nop
label63:
sub $8, $7, $8
add $7, $7, $31
add $7, $31, $6
jal jump35
lui $1, 0xffff
ori $7, $8, 0xffff
beq $7, $6, label64
nop
label65:
sub $6, $6, $7
beq $6, $8, label66
nop
label67:
add $8, $7, $6
ori $6, $8, 0xfffb
nop
lui $6, 0xfffa
ori $8, $6, 0xfffb
ori $6, $8, 0xfffa
lui $8, 0xfffc
jal jump36
lui $1, 0xffff
ori $7, $31, 0xffff
beq $8, $31, label68
nop
label69:
nop
sub $31, $7, $31
sub $7, $8, $7
beq $6, $31, label70
nop
label71:
lui $6, 0xfffb
nop
add $8, $8, $6
nop
ori $7, $8, 0xffff
beq $6, $6, label72
nop
label73:
add $6, $7, $6
nop
nop
nop
nop
jal jump37
lui $31, 0
beq $8, $8, label74
nop
label75:
beq $31, $31, label76
lw $8, 3652($31)
label77:
sub $7, $6, $7
nop
beq $7, $7, label78
nop
label79:
beq $7, $31, label80
nop
label81:
jal jump38
sw $31, 0($0)
ori $6, $31, 0xffff
nop
add $31, $15, $15
jal jump39
lui $31, 0
lui $13, 0xffff
ori $13, $13, 0xfffa
beq $14, $13, label82
nop
label83:
ori $31, $31, 0xfffa
sub $13, $15, $14
ori $13, $14, 0xfffd
jal jump40
lui $31, 0
add $31, $31, $15
add $13, $14, $31
lui $31, 0xfffe
beq $14, $31, label84
nop
label85:
nop
jal jump41
lui $1, 0xffff
sub $14, $15, $31
sub $13, $13, $14
jal jump42
lui $1, 0xffff
add $31, $31, $31
jal jump43
lui $31, 0
add $14, $31, $31
sub $13, $13, $15
beq $13, $13, label86
lui $14, 0xffff
label87:
nop
lui $14, 0xfffd
nop
nop
ori $31, $13, 0xffff
nop
sub $15, $15, $31
add $13, $13, $14
add $14, $15, $15
beq $31, $13, label88
nop
label89:
beq $13, $15, label90
nop
label91:
lui $14, 0xfffa
ori $13, $14, 0xfffb
lui $31, 0xfffb
jal jump44
lui $31, 0
jal jump45
lui $31, 0
add $14, $15, $31
ori $31, $31, 0xfffb
nop
beq $13, $13, label92
lui $14, 0xfffa
label93:
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
nop
beq $14, $31, label94
nop
label95:
nop
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
sub $15, $15, $14
sub $13, $14, $15
beq $14, $13, label96
nop
label97:
sub $31, $31, $13
lui $13, 0xfffb
beq $31, $13, label98
nop
label99:
lui $13, 0xfffb
jal jump50
sw $31, 0($0)
beq $31, $15, label100
nop
label101:
ori $14, $14, 0xfffc
lui $14, 0xffff
beq $14, $14, label102
sub $15, $14, $14
label103:
add $13, $14, $31
jal jump51
lui $31, 0
lui $14, 0xfffd
jal jump52
sw $31, 0($0)
beq $14, $13, label104
nop
label105:
ori $13, $14, 0xfffc
add $15, $13, $15
lui $14, 0xffff
nop
ori $15, $13, 0xffff
nop
add $31, $14, $15
lui $15, 0xffff
ori $14, $13, 0xfffa
add $15, $31, $14
ori $13, $15, 0xfffe
beq $15, $13, label106
nop
label107:
ori $15, $14, 0xfffc
jal jump53
sw $31, 0($0)
add $15, $14, $13
jal jump54
lui $31, 0
beq $14, $13, label108
nop
label109:
sub $14, $31, $15
sub $15, $14, $15
add $31, $14, $15
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
lui $31, 0xfffe
add $15, $14, $14
jal jump57
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump58
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $15, $13, 0xfffd
nop
beq $13, $13, label110
lui $31, 0xfffb
label111:
beq $31, $15, label112
nop
label113:
ori $26, $27, 0xfffc
beq $31, $25, label114
nop
label115:
add $31, $31, $27
jal jump59
lui $31, 0
lui $31, 0xfffc
ori $26, $27, 0xffff
beq $27, $27, label116
nop
label117:
sub $27, $27, $31
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
jal jump62
lui $31, 0
beq $25, $26, label118
nop
label119:
sub $27, $26, $25
nop
nop
ori $31, $25, 0xfffc
sub $27, $25, $26
jal jump63
lui $31, 0
ori $25, $31, 0xfffb
add $27, $31, $27
beq $27, $31, label120
nop
label121:
sub $31, $25, $26
add $26, $27, $25
sub $31, $31, $26
add $31, $31, $31
nop
beq $27, $27, label122
lui $31, 0xffff
label123:
ori $26, $27, 0xfffa
beq $26, $27, label124
nop
label125:
beq $31, $25, label126
nop
label127:
add $25, $31, $25
add $27, $26, $25
ori $31, $31, 0xfffd
jal jump64
lui $31, 0
lui $31, 0xfffa
lui $26, 0xfffd
add $27, $26, $25
sub $31, $31, $27
sub $25, $31, $27
jal jump65
lui $31, 0
ori $27, $27, 0xfffc
beq $27, $27, label128
add $26, $27, $27
label129:
beq $27, $31, label130
nop
label131:
jal jump66
lui $31, 0
ori $31, $26, 0xfffd
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
beq $26, $26, label132
ori $27, $26, 0xfffd
label133:
jal jump69
lui $31, 0
ori $27, $31, 0xfffd
nop
nop
nop
add $6, $7, $7
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
beq $7, $5, label134
nop
label135:
nop
ori $5, $5, 0xfffe
nop
add $31, $5, $5
ori $6, $31, 0xfffc
add $6, $6, $31
jal jump72
sw $31, 0($0)
sub $7, $31, $7
beq $7, $31, label136
nop
label137:
ori $31, $6, 0xfffd
add $6, $7, $7
sub $6, $6, $7
ori $7, $5, 0xfffd
lui $6, 0xffff
jal jump73
lui $1, 0xffff
ori $5, $6, 0xfffc
lui $5, 0xffff
lui $6, 0xfffc
jal jump74
lui $31, 0
lui $31, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
ori $31, $7, 0xfffd
beq $6, $31, label138
nop
label139:
ori $5, $7, 0xfffc
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
sub $31, $7, $6
sub $31, $6, $5
add $5, $6, $7
add $6, $5, $31
ori $31, $5, 0xfffa
beq $7, $6, label140
nop
label141:
nop
sub $7, $31, $7
jal jump79
lui $31, 0
beq $6, $6, label142
ori $31, $6, 0xfffa
label143:
nop
lui $5, 0xfffc
ori $5, $31, 0xfffa
beq $31, $5, label144
nop
label145:
lui $7, 0xfffe
ori $5, $7, 0xfffd
add $21, $22, $21
jal jump80
sw $31, 0($0)
beq $31, $22, label146
nop
label147:
beq $21, $31, label148
nop
label149:
beq $21, $31, label150
nop
label151:
beq $21, $21, label152
nop
label153:
sub $31, $22, $22
beq $23, $23, label154
nop
label155:
sub $22, $22, $21
lui $23, 0xfffc
jal jump81
sw $31, 0($0)
sub $21, $22, $31
beq $22, $21, label156
nop
label157:
beq $23, $23, label158
lui $22, 0xfffb
label159:
ori $31, $21, 0xfffd
nop
nop
ori $23, $23, 0xffff
ori $22, $22, 0xfffb
jal jump82
lui $31, 0
add $31, $23, $21
sub $22, $21, $23
ori $21, $31, 0xfffa
nop
beq $23, $22, label160
nop
label161:
sub $31, $23, $31
lui $22, 0xffff
lui $23, 0xfffa
jal jump83
lui $31, 0
lui $23, 0xfffb
nop
beq $21, $21, label162
nop
label163:
sub $22, $22, $31
beq $21, $31, label164
nop
label165:
lui $31, 0xfffd
sub $21, $31, $21
lui $23, 0xffff
sub $23, $23, $21
sub $23, $31, $31
beq $23, $21, label166
nop
label167:
nop
sub $23, $22, $21
nop
ori $31, $23, 0xfffa
ori $23, $23, 0xfffb
beq $23, $23, label168
nop
label169:
sub $31, $31, $23
add $22, $22, $23
nop
add $22, $22, $31
add $11, $12, $13
sub $31, $11, $13
beq $12, $11, label170
nop
label171:
beq $11, $11, label172
add $31, $11, $11
label173:
beq $13, $31, label174
nop
label175:
jal jump84
lui $31, 0
add $12, $12, $13
add $13, $31, $31
beq $11, $12, label176
nop
label177:
jal jump85
lui $1, 0xffff
ori $13, $12, 0xffff
lui $11, 0xfffa
sub $13, $13, $12
sub $31, $31, $13
nop
ori $31, $12, 0xfffd
ori $13, $12, 0xffff
nop
ori $31, $12, 0xfffa
jal jump86
lui $1, 0xffff
add $13, $12, $13
sub $31, $31, $12
lui $12, 0xfffd
sub $31, $12, $11
beq $11, $12, label178
nop
label179:
jal jump87
lui $1, 0xffff
lui $12, 0xffff
add $12, $13, $31
add $13, $13, $13
sub $13, $12, $12
add $11, $11, $31
add $31, $31, $31
add $31, $12, $11
nop
add $12, $11, $13
jal jump88
lui $1, 0xffff
ori $12, $31, 0xfffd
beq $12, $12, label180
nop
label181:
beq $12, $13, label182
nop
label183:
add $12, $31, $13
ori $31, $13, 0xffff
beq $31, $11, label184
nop
label185:
beq $13, $13, label186
nop
label187:
add $31, $13, $12
jal jump89
lui $31, 0
nop
ori $12, $13, 0xfffb
add $31, $13, $31
lui $11, 0xfffa
jal jump90
lui $1, 0xffff
lui $13, 0xfffd
sub $15, $15, $14
ori $31, $14, 0xfffa
add $31, $15, $14
sub $13, $13, $15
nop
nop
lui $14, 0xfffa
ori $31, $13, 0xffff
nop
beq $15, $13, label188
nop
label189:
ori $13, $13, 0xfffb
lui $14, 0xffff
nop
nop
ori $14, $13, 0xffff
beq $14, $14, label190
nop
label191:
nop
jal jump91
lui $31, 0
sub $31, $14, $14
jal jump92
lui $1, 0xffff
sub $31, $13, $15
beq $13, $14, label192
nop
label193:
add $14, $31, $15
ori $31, $31, 0xffff
ori $31, $13, 0xfffa
sub $14, $15, $13
beq $14, $31, label194
nop
label195:
sub $14, $14, $15
nop
add $15, $14, $15
beq $15, $31, label196
nop
label197:
jal jump93
sw $31, 0($0)
beq $13, $15, label198
nop
label199:
add $15, $31, $31
beq $14, $15, label200
nop
label201:
nop
beq $14, $13, label202
sw $13, 4800($14)
label203:
lui $15, 0xfffb
nop
beq $15, $31, label204
nop
label205:
beq $31, $31, label206
sw $31, -14240($31)
label207:
ori $13, $13, 0xfffa
beq $13, $31, label208
nop
label209:
nop
beq $14, $31, label210
nop
label211:
beq $13, $14, label212
nop
label213:
lui $15, 0xfffc
beq $14, $13, label214
nop
label215:
ori $31, $14, 0xfffa
sub $6, $7, $5
nop
add $7, $6, $7
lui $5, 0xfffe
sub $31, $5, $31
sub $5, $6, $6
jal jump94
sw $31, 0($0)
sub $31, $5, $7
lui $6, 0xfffe
ori $5, $31, 0xfffd
lui $5, 0xfffb
lui $5, 0xfffd
add $6, $7, $5
beq $31, $7, label216
nop
label217:
jal jump95
sw $31, 0($0)
lui $31, 0xffff
ori $6, $7, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
ori $5, $7, 0xfffc
add $31, $5, $31
jal jump98
sw $31, 0($0)
beq $6, $31, label218
nop
label219:
jal jump99
lui $1, 0xffff
nop
sub $31, $31, $5
nop
lui $7, 0xfffd
lui $7, 0xfffb
nop
sub $6, $7, $6
jal jump100
sw $31, 0($0)
nop
sub $5, $31, $6
lui $5, 0xfffa
add $7, $6, $31
lui $31, 0xffff
beq $7, $7, label220
nop
label221:
lui $5, 0xfffc
ori $7, $5, 0xfffb
add $31, $6, $31
beq $6, $6, label222
lui $5, 0xfffe
label223:
sub $5, $5, $5
jal jump101
lui $1, 0xffff
ori $5, $6, 0xfffb
sub $5, $31, $7
jal jump102
lui $31, 0
nop
add $5, $31, $7
ori $7, $6, 0xfffe
add $31, $19, $19
jal jump103
lui $1, 0xffff
add $31, $19, $31
add $20, $20, $18
add $31, $18, $20
ori $31, $18, 0xfffd
jal jump104
sw $31, 0($0)
sub $31, $31, $19
ori $20, $18, 0xfffb
lui $18, 0xfffe
beq $19, $19, label224
nop
label225:
nop
jal jump105
lui $1, 0xffff
lui $19, 0xfffe
jal jump106
lui $1, 0xffff
beq $19, $20, label226
nop
label227:
add $31, $19, $19
sub $18, $18, $31
jal jump107
lui $1, 0xffff
lui $20, 0xfffc
nop
nop
sub $19, $18, $18
nop
jal jump108
lui $1, 0xffff
lui $20, 0xffff
sub $19, $19, $31
lui $18, 0xfffc
jal jump109
sw $31, 0($0)
add $31, $19, $20
ori $31, $18, 0xfffe
ori $19, $31, 0xfffa
ori $18, $31, 0xfffb
beq $18, $31, label228
nop
label229:
beq $18, $20, label230
nop
label231:
lui $19, 0xfffe
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
sub $18, $31, $19
lui $20, 0xfffe
beq $19, $20, label232
nop
label233:
sub $18, $31, $19
ori $19, $20, 0xfffa
jal jump112
sw $31, 0($0)
lui $19, 0xfffe
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
nop
sub $18, $19, $20
sub $31, $7, $8
nop
jal jump115
lui $31, 0
add $31, $8, $31
lui $8, 0xfffa
beq $7, $31, label234
nop
label235:
beq $8, $9, label236
nop
label237:
jal jump116
lui $31, 0
sub $8, $8, $31
lui $7, 0xfffe
ori $31, $9, 0xfffb
sub $7, $31, $31
jal jump117
lui $1, 0xffff
nop
beq $31, $7, label238
nop
label239:
sub $7, $9, $8
nop
jal jump118
sw $31, 0($0)
add $31, $9, $9
lui $9, 0xfffd
sub $7, $9, $7
lui $31, 0xffff
add $7, $31, $31
lui $7, 0xffff
ori $8, $7, 0xfffb
jal jump119
lui $31, 0
nop
sub $9, $8, $31
ori $31, $31, 0xfffd
jal jump120
sw $31, 0($0)
add $8, $7, $7
jal jump121
sw $31, 0($0)
ori $7, $31, 0xfffc
jal jump122
sw $31, 0($0)
lui $8, 0xfffb
ori $7, $7, 0xfffb
add $7, $7, $31
nop
nop
sub $8, $7, $31
nop
beq $31, $31, label240
nop
label241:
beq $7, $8, label242
nop
label243:
beq $9, $9, label244
add $7, $9, $9
label245:
jal jump123
lui $31, 0
sub $7, $9, $7
beq $8, $7, label246
nop
label247:
sub $31, $7, $8
nop
jal jump124
sw $31, 0($0)
lui $14, 0xfffd
add $31, $13, $14
nop
sub $13, $31, $14
jal jump125
lui $1, 0xffff
sub $13, $31, $14
add $13, $12, $14
beq $14, $31, label248
nop
label249:
nop
ori $14, $14, 0xffff
nop
beq $13, $13, label250
add $14, $13, $13
label251:
nop
lui $12, 0xfffe
sub $14, $14, $13
ori $31, $12, 0xfffb
beq $31, $31, label252
lui $14, 0xfffc
label253:
jal jump126
sw $31, 0($0)
lui $14, 0xfffa
add $12, $31, $12
ori $12, $12, 0xffff
nop
jal jump127
lui $31, 0
add $31, $12, $13
add $13, $14, $13
jal jump128
lui $1, 0xffff
add $31, $13, $31
ori $14, $13, 0xfffa
nop
ori $14, $13, 0xfffc
beq $13, $14, label254
nop
label255:
lui $31, 0xfffb
jal jump129
sw $31, 0($0)
ori $31, $13, 0xfffa
sub $14, $14, $12
jal jump130
sw $31, 0($0)
ori $12, $13, 0xfffc
beq $12, $12, label256
nop
label257:
ori $12, $14, 0xfffb
ori $14, $14, 0xffff
add $12, $31, $14
nop
beq $31, $12, label258
nop
label259:
beq $14, $12, label260
nop
label261:
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $13, $31, 0xfffb
nop
lui $12, 0xfffc
nop
add $19, $19, $17
jal jump133
lui $1, 0xffff
sub $17, $19, $31
beq $18, $17, label262
nop
label263:
beq $19, $19, label264
nop
label265:
nop
lui $31, 0xfffc
sub $18, $18, $18
jal jump134
lui $31, 0
sub $17, $19, $18
nop
beq $31, $19, label266
nop
label267:
ori $18, $17, 0xfffe
sub $31, $17, $31
beq $17, $18, label268
nop
label269:
sub $19, $19, $19
jal jump135
lui $31, 0
add $18, $31, $31
ori $18, $18, 0xffff
ori $17, $17, 0xfffd
jal jump136
lui $1, 0xffff
ori $18, $19, 0xfffb
lui $18, 0xffff
jal jump137
lui $1, 0xffff
beq $17, $19, label270
nop
label271:
nop
ori $31, $18, 0xfffe
lui $18, 0xffff
sub $31, $18, $19
lui $18, 0xfffe
nop
nop
beq $19, $17, label272
nop
label273:
ori $31, $17, 0xfffa
beq $19, $17, label274
nop
label275:
nop
ori $17, $18, 0xffff
beq $17, $31, label276
nop
label277:
sub $18, $31, $18
add $17, $31, $17
nop
nop
lui $19, 0xfffd
nop
beq $31, $31, label278
nop
label279:
nop
sub $17, $19, $19
beq $19, $18, label280
nop
label281:
sub $19, $17, $31
add $17, $31, $19
ori $8, $31, 0xfffa
ori $8, $8, 0xfffe
jal jump138
lui $31, 0
beq $8, $7, label282
nop
label283:
add $31, $7, $8
add $31, $8, $7
lui $31, 0xffff
beq $6, $31, label284
nop
label285:
sub $7, $7, $8
beq $6, $31, label286
nop
label287:
lui $6, 0xfffc
beq $6, $6, label288
lui $7, 0xfffe
label289:
beq $31, $8, label290
nop
label291:
nop
nop
nop
add $6, $8, $8
beq $31, $7, label292
nop
label293:
jal jump139
sw $31, 0($0)
sub $31, $31, $31
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $31, 0
beq $6, $8, label294
nop
label295:
sub $7, $6, $31
beq $6, $7, label296
nop
label297:
ori $31, $6, 0xffff
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
beq $7, $6, label298
nop
label299:
lui $31, 0xffff
lui $7, 0xfffd
beq $8, $6, label300
nop
label301:
beq $7, $6, label302
nop
label303:
nop
add $7, $31, $31
beq $6, $8, label304
nop
label305:
jal jump144
lui $1, 0xffff
add $6, $6, $8
sub $7, $7, $7
jal jump145
lui $1, 0xffff
nop
ori $8, $8, 0xfffb
lui $6, 0xfffd
beq $8, $7, label306
nop
label307:
jal jump146
sw $31, 0($0)
lui $7, 0xfffd
jal jump147
lui $1, 0xffff
beq $31, $31, label308
nop
label309:
lui $8, 0xfffa
sub $31, $28, $28
ori $26, $28, 0xfffd
jal jump148
sw $31, 0($0)
ori $28, $31, 0xfffb
add $28, $27, $31
sub $26, $28, $27
beq $28, $26, label310
nop
label311:
add $28, $31, $27
jal jump149
lui $1, 0xffff
lui $31, 0xffff
sub $26, $28, $31
jal jump150
lui $1, 0xffff
nop
add $31, $28, $28
sub $26, $26, $31
sub $26, $26, $31
ori $28, $28, 0xfffd
ori $26, $31, 0xfffe
jal jump151
lui $31, 0
beq $27, $31, label312
nop
label313:
nop
sub $27, $31, $31
lui $28, 0xfffb
jal jump152
sw $31, 0($0)
nop
jal jump153
sw $31, 0($0)
beq $28, $26, label314
nop
label315:
add $28, $28, $26
lui $27, 0xfffa
ori $28, $31, 0xfffe
sub $28, $31, $26
ori $31, $26, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
lui $27, 0xfffd
add $31, $28, $31
sub $26, $26, $28
jal jump156
lui $1, 0xffff
ori $31, $27, 0xfffd
add $26, $27, $26
ori $28, $26, 0xfffa
jal jump157
lui $1, 0xffff
ori $26, $27, 0xfffb
ori $26, $31, 0xfffe
sub $31, $26, $26
nop
add $26, $31, $26
jal jump158
lui $31, 0
sub $27, $27, $31
lui $26, 0xfffd
sub $9, $9, $10
lui $10, 0xffff
ori $31, $9, 0xfffe
beq $8, $8, label316
nop
label317:
add $10, $8, $9
jal jump159
sw $31, 0($0)
ori $8, $8, 0xfffd
beq $9, $10, label318
nop
label319:
jal jump160
lui $31, 0
ori $31, $31, 0xffff
sub $10, $31, $8
jal jump161
sw $31, 0($0)
nop
beq $8, $9, label320
nop
label321:
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
lui $31, 0xfffc
beq $9, $31, label322
nop
label323:
beq $9, $10, label324
nop
label325:
jal jump165
lui $31, 0
nop
beq $9, $31, label326
nop
label327:
jal jump166
lui $31, 0
lui $9, 0xfffc
add $8, $31, $8
beq $9, $8, label328
nop
label329:
sub $8, $10, $10
lui $9, 0xfffa
beq $9, $31, label330
nop
label331:
beq $8, $31, label332
nop
label333:
sub $8, $9, $10
nop
sub $9, $31, $31
beq $31, $10, label334
nop
label335:
sub $9, $31, $9
ori $31, $9, 0xfffc
add $8, $31, $10
nop
add $10, $31, $31
add $8, $8, $10
nop
lui $8, 0xfffe
nop
nop
beq $9, $10, label336
nop
label337:
lui $10, 0xfffe
jal jump167
lui $31, 0
add $31, $31, $31
add $9, $8, $8
beq $0, $0, end
nop
label0:
beq $31, $31, label1
add $2, $31, $31
label2:
beq $31, $31, label3
ori $0, $31, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label4:
beq $31, $31, label5
nop
jump1:
lw $31, 0($0)
jr $31
sub $31, $0, $0
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump3:
ori $31, $31, 12444
jr $31
sub $0, $2, $31
jump4:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
label6:
beq $2, $2, label7
ori $0, $2, 0xfffd
jump5:
ori $31, $31, 12516
jr $31
sub $0, $31, $2
label8:
beq $31, $2, label9
nop
label10:
beq $27, $27, label11
sub $31, $27, $27
label12:
beq $27, $26, label13
sub $28, $27, $26
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $31
jump7:
ori $31, $31, 12600
jr $31
sub $31, $31, $26
jump8:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump9:
ori $31, $31, 12632
jr $31
nop
label14:
beq $27, $28, label15
nop
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $26, $31, label17
nop
jump11:
ori $31, $31, 12680
jr $31
add $26, $31, $28
label18:
beq $28, $26, label19
nop
label20:
beq $27, $31, label21
nop
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump13:
ori $31, $31, 12740
jr $31
sub $26, $26, $28
label22:
beq $28, $28, label23
sub $26, $28, $28
label24:
beq $28, $27, label25
nop
label26:
beq $28, $26, label27
nop
jump14:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump15:
ori $31, $31, 12836
jr $31
add $31, $22, $21
label28:
beq $23, $23, label29
nop
label30:
beq $23, $21, label31
nop
label32:
beq $22, $22, label33
ori $31, $22, 0xfffe
jump16:
lw $31, 0($0)
jr $31
add $31, $22, $21
label34:
beq $22, $31, label35
nop
label36:
beq $23, $22, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
jump18:
ori $31, $31, 13028
jr $31
sub $21, $31, $31
label38:
beq $21, $23, label39
nop
label40:
beq $31, $17, label41
sw $17, 3424($31)
label42:
beq $17, $16, label43
nop
jump19:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump20:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label44:
beq $17, $31, label45
nop
label46:
beq $15, $17, label47
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13144
jr $31
nop
label48:
beq $15, $31, label49
nop
jump23:
lw $31, 0($0)
jr $31
nop
label50:
beq $17, $16, label51
nop
label52:
beq $16, $16, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $16, $17, label55
add $15, $16, $17
jump25:
lw $31, 0($0)
jr $31
nop
label56:
beq $15, $31, label57
nop
jump26:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $15, $17, label59
nop
jump30:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label60:
beq $8, $7, label61
nop
jump34:
ori $31, $31, 13360
jr $31
ori $31, $7, 0xfffb
label62:
beq $31, $6, label63
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $7, $6, label65
nop
label66:
beq $6, $8, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
label68:
beq $8, $31, label69
nop
label70:
beq $6, $31, label71
nop
label72:
beq $6, $6, label73
nop
jump37:
ori $31, $31, 13552
jr $31
nop
label74:
beq $8, $8, label75
nop
label76:
beq $31, $31, label77
add $8, $31, $31
label78:
beq $7, $7, label79
nop
label80:
beq $7, $31, label81
nop
jump38:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump39:
ori $31, $31, 13620
jr $31
nop
label82:
beq $14, $13, label83
nop
jump40:
ori $31, $31, 13656
jr $31
add $14, $13, $31
label84:
beq $14, $31, label85
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
jump43:
ori $31, $31, 13716
jr $31
ori $14, $14, 0xfffc
label86:
beq $13, $13, label87
nop
label88:
beq $31, $13, label89
nop
label90:
beq $13, $15, label91
nop
jump44:
ori $31, $31, 13804
jr $31
lui $13, 0xfffa
jump45:
ori $31, $31, 13812
jr $31
nop
label92:
beq $13, $13, label93
ori $14, $13, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label94:
beq $14, $31, label95
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump49:
ori $31, $31, 13880
jr $31
ori $13, $31, 0xfffd
label96:
beq $14, $13, label97
nop
label98:
beq $31, $13, label99
nop
jump50:
lw $31, 0($0)
jr $31
add $13, $31, $15
label100:
beq $31, $15, label101
nop
label102:
beq $14, $14, label103
nop
jump51:
ori $31, $31, 13960
jr $31
add $13, $15, $31
jump52:
lw $31, 0($0)
jr $31
sw $14, -6576($13)
label104:
beq $14, $13, label105
nop
label106:
beq $15, $13, label107
nop
jump53:
lw $31, 0($0)
jr $31
add $13, $14, $15
jump54:
ori $31, $31, 14056
jr $31
sub $15, $13, $14
label108:
beq $14, $13, label109
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $15, $13, $15
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
nop
label110:
beq $13, $13, label111
nop
label112:
beq $31, $15, label113
nop
label114:
beq $31, $25, label115
nop
jump59:
ori $31, $31, 14172
jr $31
lui $26, 0xfffd
label116:
beq $27, $27, label117
sub $31, $27, $27
jump60:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump61:
ori $31, $31, 14208
jr $31
lui $25, 0xfffc
jump62:
ori $31, $31, 14216
jr $31
ori $25, $25, 0xfffc
label118:
beq $25, $26, label119
nop
jump63:
ori $31, $31, 14252
jr $31
nop
label120:
beq $27, $31, label121
nop
label122:
beq $27, $27, label123
ori $31, $27, 0xfffb
label124:
beq $26, $27, label125
nop
label126:
beq $31, $25, label127
nop
jump64:
ori $31, $31, 14336
jr $31
add $25, $26, $25
jump65:
ori $31, $31, 14364
jr $31
sub $25, $27, $26
label128:
beq $27, $27, label129
nop
label130:
beq $27, $31, label131
nop
jump66:
ori $31, $31, 14392
jr $31
lui $26, 0xfffc
jump67:
lw $31, 0($0)
jr $31
sub $25, $26, $27
jump68:
ori $31, $31, 14412
jr $31
nop
label132:
beq $26, $26, label133
add $27, $26, $26
jump69:
ori $31, $31, 14428
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label134:
beq $7, $5, label135
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label136:
beq $7, $31, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14564
jr $31
lui $5, 0xffff
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label138:
beq $6, $31, label139
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 11248($7)
label140:
beq $7, $6, label141
nop
jump79:
ori $31, $31, 14660
jr $31
sub $6, $5, $6
label142:
beq $6, $6, label143
lui $31, 0xfffc
label144:
beq $31, $5, label145
nop
jump80:
lw $31, 0($0)
jr $31
sub $21, $21, $23
label146:
beq $31, $22, label147
nop
label148:
beq $21, $31, label149
nop
label150:
beq $21, $31, label151
nop
label152:
beq $21, $21, label153
sub $31, $21, $21
label154:
beq $23, $23, label155
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label156:
beq $22, $21, label157
nop
label158:
beq $23, $23, label159
lui $22, 0xfffb
jump82:
ori $31, $31, 14816
jr $31
nop
label160:
beq $23, $22, label161
nop
jump83:
ori $31, $31, 14860
jr $31
nop
label162:
beq $21, $21, label163
sub $31, $21, $21
label164:
beq $21, $31, label165
nop
label166:
beq $23, $21, label167
nop
label168:
beq $23, $23, label169
nop
label170:
beq $12, $11, label171
nop
label172:
beq $11, $11, label173
sub $31, $11, $11
label174:
beq $13, $31, label175
nop
jump84:
ori $31, $31, 15000
jr $31
add $31, $12, $12
label176:
beq $11, $12, label177
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label178:
beq $11, $12, label179
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label180:
beq $12, $12, label181
nop
label182:
beq $12, $13, label183
nop
label184:
beq $31, $11, label185
nop
label186:
beq $13, $13, label187
sw $13, 3580($13)
jump89:
ori $31, $31, 15200
jr $31
ori $13, $31, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label188:
beq $15, $13, label189
nop
label190:
beq $14, $14, label191
nop
jump91:
ori $31, $31, 15312
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label192:
beq $13, $14, label193
nop
label194:
beq $14, $31, label195
nop
label196:
beq $15, $31, label197
nop
jump93:
lw $31, 0($0)
jr $31
lw $14, 4436($13)
label198:
beq $13, $15, label199
nop
label200:
beq $14, $15, label201
nop
label202:
beq $14, $13, label203
nop
label204:
beq $15, $31, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $13, $31, label209
nop
label210:
beq $14, $31, label211
nop
label212:
beq $13, $14, label213
nop
label214:
beq $14, $13, label215
nop
jump94:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label216:
beq $31, $7, label217
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump98:
lw $31, 0($0)
jr $31
sub $5, $5, $6
label218:
beq $6, $31, label219
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffd
jump100:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label220:
beq $7, $7, label221
sub $5, $7, $7
label222:
beq $6, $6, label223
add $5, $6, $6
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15732
jr $31
lui $6, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
jump104:
lw $31, 0($0)
jr $31
sw $18, 8064($20)
label224:
beq $19, $19, label225
lui $20, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $19
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $19, $20, label227
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $18
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
label228:
beq $18, $31, label229
nop
label230:
beq $18, $20, label231
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15948
jr $31
add $31, $20, $18
label232:
beq $19, $20, label233
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump113:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump114:
ori $31, $31, 16004
jr $31
lui $19, 0xfffd
jump115:
ori $31, $31, 16028
jr $31
sub $31, $31, $8
label234:
beq $7, $31, label235
nop
label236:
beq $8, $9, label237
nop
jump116:
ori $31, $31, 16060
jr $31
add $7, $9, $7
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 11104($9)
label238:
beq $31, $7, label239
nop
jump118:
lw $31, 0($0)
jr $31
sub $8, $7, $31
jump119:
ori $31, $31, 16148
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump121:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump122:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label240:
beq $31, $31, label241
nop
label242:
beq $7, $8, label243
nop
label244:
beq $9, $9, label245
nop
jump123:
ori $31, $31, 16252
jr $31
nop
label246:
beq $8, $7, label247
nop
jump124:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $14, $31, label249
nop
label250:
beq $13, $13, label251
ori $14, $13, 0xfffa
label252:
beq $31, $31, label253
sub $14, $31, $31
jump126:
lw $31, 0($0)
jr $31
add $12, $31, $14
jump127:
ori $31, $31, 16396
jr $31
sub $13, $31, $12
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label254:
beq $13, $14, label255
nop
jump129:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump130:
lw $31, 0($0)
jr $31
nop
label256:
beq $12, $12, label257
nop
label258:
beq $31, $12, label259
nop
label260:
beq $14, $12, label261
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16524
jr $31
sub $14, $12, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $18, $17, label263
nop
label264:
beq $19, $19, label265
nop
jump134:
ori $31, $31, 16592
jr $31
lui $17, 0xffff
label266:
beq $31, $19, label267
nop
label268:
beq $17, $18, label269
nop
jump135:
ori $31, $31, 16636
jr $31
ori $18, $18, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label270:
beq $17, $19, label271
nop
label272:
beq $19, $17, label273
nop
label274:
beq $19, $17, label275
nop
label276:
beq $17, $31, label277
nop
label278:
beq $31, $31, label279
add $19, $31, $31
label280:
beq $19, $18, label281
nop
jump138:
ori $31, $31, 16816
jr $31
lui $8, 0xffff
label282:
beq $8, $7, label283
nop
label284:
beq $6, $31, label285
nop
label286:
beq $6, $31, label287
nop
label288:
beq $6, $6, label289
ori $7, $6, 0xfffd
label290:
beq $31, $8, label291
add $7, $31, $8
label292:
beq $31, $7, label293
nop
jump139:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16932
jr $31
ori $7, $7, 0xffff
label294:
beq $6, $8, label295
nop
label296:
beq $6, $7, label297
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump143:
lw $31, 0($0)
jr $31
nop
label298:
beq $7, $6, label299
nop
label300:
beq $8, $6, label301
nop
label302:
beq $7, $6, label303
nop
label304:
beq $6, $8, label305
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label306:
beq $8, $7, label307
nop
jump146:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label308:
beq $31, $31, label309
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label310:
beq $28, $26, label311
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17192
jr $31
nop
label312:
beq $27, $31, label313
nop
jump152:
lw $31, 0($0)
jr $31
add $28, $26, $27
jump153:
lw $31, 0($0)
jr $31
sub $27, $28, $26
label314:
beq $28, $26, label315
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17276
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17344
jr $31
ori $31, $31, 0xfffc
label316:
beq $8, $8, label317
ori $9, $8, 0xfffc
jump159:
lw $31, 0($0)
jr $31
nop
label318:
beq $9, $10, label319
nop
jump160:
ori $31, $31, 17404
jr $31
add $10, $10, $31
jump161:
lw $31, 0($0)
jr $31
nop
label320:
beq $8, $9, label321
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $9, $31, label323
nop
label324:
beq $9, $10, label325
nop
jump165:
ori $31, $31, 17484
jr $31
nop
label326:
beq $9, $31, label327
nop
jump166:
ori $31, $31, 17504
jr $31
lui $10, 0xfffc
label328:
beq $9, $8, label329
nop
label330:
beq $9, $31, label331
nop
label332:
beq $8, $31, label333
sw $31, 7096($8)
label334:
beq $31, $10, label335
nop
label336:
beq $9, $10, label337
nop
jump167:
ori $31, $31, 17624
jr $31
nop
end:
