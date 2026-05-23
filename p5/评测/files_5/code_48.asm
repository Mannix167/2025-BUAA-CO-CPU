lui $7, 0xfffd
beq $7, $8, label0
nop
label1:
ori $6, $7, 0xfffd
add $8, $6, $6
beq $7, $8, label2
nop
label3:
add $6, $6, $7
jal jump0
sw $31, 0($0)
beq $7, $7, label4
nop
label5:
add $7, $6, $7
jal jump1
lui $1, 0xffff
sub $31, $6, $31
ori $31, $7, 0xffff
jal jump2
lui $31, 0
ori $6, $31, 0xfffc
nop
sub $7, $7, $31
sub $31, $7, $31
ori $6, $8, 0xfffc
nop
beq $31, $31, label6
nop
label7:
lui $8, 0xfffd
add $31, $8, $31
add $8, $6, $6
nop
ori $8, $8, 0xfffa
add $8, $6, $31
add $31, $8, $6
add $7, $8, $7
beq $8, $31, label8
nop
label9:
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $31, $6, label10
nop
label11:
jal jump5
sw $31, 0($0)
sub $8, $7, $6
nop
ori $7, $31, 0xfffd
lui $7, 0xffff
beq $6, $31, label12
nop
label13:
ori $7, $31, 0xfffe
jal jump6
lui $31, 0
lui $7, 0xfffb
beq $7, $6, label14
nop
label15:
add $8, $8, $31
sub $31, $7, $7
add $6, $7, $8
sub $6, $7, $31
jal jump7
sw $31, 0($0)
nop
beq $6, $31, label16
nop
label17:
beq $8, $31, label18
nop
label19:
add $23, $22, $23
jal jump8
lui $31, 0
sub $23, $23, $22
beq $23, $22, label20
nop
label21:
sub $23, $23, $23
beq $23, $23, label22
nop
label23:
lui $22, 0xffff
lui $23, 0xffff
add $24, $31, $22
beq $22, $23, label24
add $31, $22, $23
label25:
sub $24, $31, $23
ori $24, $24, 0xfffb
beq $24, $23, label26
nop
label27:
add $22, $22, $22
lui $22, 0xfffb
add $23, $31, $22
ori $31, $22, 0xfffe
jal jump9
lui $31, 0
add $31, $22, $22
beq $22, $24, label28
nop
label29:
jal jump10
lui $1, 0xffff
sub $31, $24, $22
lui $24, 0xfffb
beq $22, $22, label30
nop
label31:
lui $22, 0xfffa
sub $31, $31, $31
beq $23, $24, label32
nop
label33:
ori $22, $31, 0xfffe
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
ori $24, $22, 0xfffa
beq $23, $22, label34
nop
label35:
ori $22, $22, 0xfffe
add $23, $22, $22
ori $23, $24, 0xffff
sub $31, $31, $24
jal jump13
lui $31, 0
beq $23, $22, label36
nop
label37:
beq $23, $24, label38
nop
label39:
ori $22, $24, 0xffff
sub $23, $23, $31
jal jump14
lui $31, 0
sub $23, $23, $24
sub $24, $22, $23
sub $22, $31, $23
add $31, $24, $23
nop
sub $31, $22, $24
lui $31, 0xfffe
beq $31, $24, label40
nop
label41:
beq $23, $24, label42
nop
label43:
add $22, $24, $24
jal jump15
lui $31, 0
add $31, $23, $24
sub $22, $24, $31
jal jump16
lui $1, 0xffff
lui $31, 0xfffc
beq $24, $24, label44
nop
label45:
sub $22, $23, $22
beq $22, $22, label46
ori $31, $22, 0xffff
label47:
beq $22, $22, label48
sw $22, 9854($22)
label49:
lui $22, 0xfffe
nop
ori $24, $22, 0xfffa
sub $22, $31, $24
lui $24, 0xfffb
ori $23, $24, 0xfffa
nop
ori $31, $23, 0xfffb
ori $23, $23, 0xfffb
sub $31, $23, $24
beq $22, $31, label50
nop
label51:
jal jump17
lui $1, 0xffff
beq $24, $23, label52
nop
label53:
nop
add $31, $22, $31
beq $24, $24, label54
add $23, $24, $24
label55:
sub $22, $22, $31
jal jump18
lui $31, 0
jal jump19
lui $31, 0
beq $31, $24, label56
nop
label57:
add $24, $31, $23
sub $22, $24, $22
beq $23, $31, label58
nop
label59:
beq $22, $22, label60
nop
label61:
lui $31, 0xffff
add $23, $31, $22
jal jump20
sw $31, 0($0)
ori $24, $22, 0xfffd
beq $22, $22, label62
nop
label63:
lui $23, 0xfffe
jal jump21
lui $1, 0xffff
nop
ori $23, $31, 0xfffc
lui $23, 0xfffb
add $24, $22, $22
lui $31, 0xfffd
nop
lui $23, 0xffff
nop
sub $11, $12, $31
beq $31, $12, label64
nop
label65:
ori $12, $31, 0xfffb
beq $12, $10, label66
nop
label67:
add $31, $11, $12
nop
add $12, $12, $12
nop
add $11, $12, $12
jal jump22
sw $31, 0($0)
nop
beq $12, $10, label68
nop
label69:
lui $31, 0xfffb
jal jump23
lui $31, 0
add $11, $31, $10
beq $12, $11, label70
nop
label71:
add $31, $31, $11
add $31, $12, $31
sub $10, $31, $31
sub $12, $10, $12
jal jump24
lui $1, 0xffff
beq $11, $11, label72
sub $10, $11, $11
label73:
nop
sub $10, $12, $11
beq $11, $10, label74
nop
label75:
lui $10, 0xfffd
jal jump25
sw $31, 0($0)
beq $31, $31, label76
nop
label77:
ori $11, $31, 0xfffc
beq $10, $11, label78
nop
label79:
lui $10, 0xfffb
lui $10, 0xfffb
add $11, $12, $11
ori $12, $12, 0xfffc
nop
add $31, $12, $10
add $12, $12, $10
jal jump26
lui $1, 0xffff
add $12, $12, $12
lui $31, 0xfffd
beq $10, $11, label80
nop
label81:
jal jump27
sw $31, 0($0)
add $10, $12, $11
sub $31, $12, $10
ori $31, $10, 0xfffa
add $10, $10, $10
ori $11, $12, 0xfffe
sub $10, $31, $12
beq $12, $10, label82
nop
label83:
jal jump28
sw $31, 0($0)
sub $7, $8, $8
ori $7, $6, 0xffff
add $8, $7, $7
nop
add $7, $8, $6
beq $7, $31, label84
nop
label85:
ori $6, $6, 0xfffa
lui $8, 0xffff
beq $8, $8, label86
sub $31, $8, $8
label87:
sub $8, $7, $31
lui $6, 0xfffc
ori $6, $31, 0xfffd
nop
beq $31, $8, label88
nop
label89:
beq $7, $8, label90
nop
label91:
ori $7, $6, 0xfffc
beq $8, $8, label92
add $31, $8, $8
label93:
sub $6, $8, $7
jal jump29
sw $31, 0($0)
add $7, $7, $7
lui $31, 0xfffd
nop
sub $31, $31, $31
add $31, $7, $7
jal jump30
lui $1, 0xffff
ori $8, $7, 0xfffb
nop
lui $8, 0xffff
beq $8, $6, label94
nop
label95:
beq $8, $6, label96
nop
label97:
jal jump31
sw $31, 0($0)
sub $6, $7, $7
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
sub $31, $6, $7
sub $8, $7, $6
jal jump34
lui $31, 0
lui $31, 0xffff
sub $7, $31, $31
nop
beq $6, $7, label98
nop
label99:
nop
add $8, $31, $6
ori $6, $7, 0xfffc
lui $31, 0xfffa
beq $8, $8, label100
sub $7, $8, $8
label101:
nop
add $8, $6, $6
lui $6, 0xfffe
beq $6, $8, label102
nop
label103:
jal jump35
lui $31, 0
lui $23, 0xfffa
lui $31, 0xfffe
ori $23, $23, 0xfffb
add $25, $24, $25
ori $23, $24, 0xfffc
add $24, $31, $23
beq $23, $23, label104
sub $31, $23, $23
label105:
beq $25, $25, label106
ori $23, $25, 0xffff
label107:
add $24, $31, $23
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
add $31, $23, $31
add $25, $24, $31
add $25, $31, $23
jal jump38
lui $1, 0xffff
add $23, $25, $23
nop
nop
nop
ori $24, $24, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
nop
beq $31, $31, label108
ori $23, $31, 0xffff
label109:
sub $24, $23, $31
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
add $31, $25, $24
jal jump44
sw $31, 0($0)
nop
jal jump45
lui $1, 0xffff
sub $31, $23, $25
jal jump46
lui $1, 0xffff
add $23, $25, $31
sub $31, $31, $23
sub $24, $24, $24
nop
ori $31, $25, 0xfffa
add $24, $31, $23
sub $23, $31, $25
lui $24, 0xfffe
jal jump47
sw $31, 0($0)
sub $24, $24, $23
add $24, $24, $31
beq $25, $24, label110
nop
label111:
sub $23, $24, $31
lui $24, 0xfffd
sub $23, $23, $31
add $9, $31, $9
add $7, $8, $9
beq $31, $31, label112
ori $9, $31, 0xfffd
label113:
ori $9, $9, 0xfffb
beq $7, $7, label114
sub $31, $7, $7
label115:
ori $7, $9, 0xfffc
lui $9, 0xfffa
jal jump48
lui $1, 0xffff
beq $9, $8, label116
nop
label117:
nop
jal jump49
lui $1, 0xffff
add $9, $7, $8
add $31, $9, $9
jal jump50
lui $31, 0
ori $7, $31, 0xfffd
beq $8, $9, label118
nop
label119:
lui $8, 0xfffa
lui $31, 0xffff
ori $7, $9, 0xfffe
sub $9, $9, $9
beq $9, $9, label120
lui $31, 0xfffb
label121:
beq $31, $8, label122
nop
label123:
sub $9, $8, $9
ori $31, $8, 0xfffd
jal jump51
lui $1, 0xffff
add $31, $7, $7
lui $31, 0xfffe
beq $7, $9, label124
nop
label125:
beq $7, $8, label126
nop
label127:
add $7, $31, $31
add $7, $8, $7
ori $8, $8, 0xfffa
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
add $7, $31, $31
add $31, $7, $9
lui $7, 0xfffd
lui $8, 0xfffe
jal jump54
lui $31, 0
beq $7, $9, label128
nop
label129:
nop
jal jump55
lui $1, 0xffff
ori $8, $9, 0xfffe
jal jump56
sw $31, 0($0)
beq $31, $8, label130
nop
label131:
add $9, $9, $8
jal jump57
lui $31, 0
ori $9, $9, 0xfffb
jal jump58
lui $1, 0xffff
ori $9, $9, 0xfffd
add $14, $13, $13
ori $13, $14, 0xfffc
nop
nop
ori $31, $31, 0xfffa
nop
sub $14, $13, $13
jal jump59
sw $31, 0($0)
ori $31, $12, 0xfffb
sub $12, $14, $12
jal jump60
lui $1, 0xffff
lui $13, 0xfffe
jal jump61
lui $1, 0xffff
ori $14, $14, 0xffff
lui $14, 0xfffb
add $12, $31, $13
nop
nop
sub $12, $12, $14
ori $31, $12, 0xfffc
beq $13, $13, label132
add $14, $13, $13
label133:
jal jump62
lui $31, 0
ori $12, $31, 0xfffd
sub $31, $12, $14
beq $31, $31, label134
nop
label135:
jal jump63
lui $1, 0xffff
nop
ori $12, $13, 0xfffd
jal jump64
lui $31, 0
lui $14, 0xfffb
add $31, $14, $14
sub $12, $13, $13
lui $12, 0xfffa
sub $13, $14, $13
ori $14, $13, 0xfffe
add $31, $31, $31
ori $12, $14, 0xfffa
sub $31, $31, $13
nop
add $31, $14, $14
nop
nop
sub $31, $13, $13
jal jump65
lui $31, 0
add $31, $13, $31
ori $14, $12, 0xfffd
beq $14, $31, label136
nop
label137:
jal jump66
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $12, $12, label138
ori $14, $12, 0xfffc
label139:
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
nop
lui $18, 0xfffa
jal jump69
lui $31, 0
add $19, $17, $18
beq $18, $19, label140
nop
label141:
beq $19, $19, label142
nop
label143:
beq $17, $31, label144
lui $19, 0xffff
label145:
nop
lui $31, 0xfffb
lui $17, 0xfffc
nop
sub $31, $18, $31
beq $18, $31, label146
nop
label147:
jal jump70
lui $1, 0xffff
nop
lui $18, 0xfffa
add $31, $31, $31
beq $17, $31, label148
nop
label149:
beq $17, $19, label150
nop
label151:
add $17, $18, $31
ori $18, $19, 0xfffe
lui $31, 0xfffa
nop
lui $31, 0xfffa
add $18, $17, $19
nop
lui $19, 0xfffc
nop
nop
nop
ori $18, $18, 0xffff
lui $19, 0xfffb
jal jump71
lui $31, 0
jal jump72
lui $31, 0
add $19, $31, $19
add $19, $17, $18
ori $19, $31, 0xfffe
sub $17, $18, $17
add $17, $18, $19
nop
lui $31, 0xffff
ori $17, $18, 0xfffd
lui $17, 0xfffa
nop
lui $18, 0xfffa
beq $31, $18, label152
nop
label153:
ori $31, $18, 0xfffb
jal jump73
lui $31, 0
beq $17, $19, label154
nop
label155:
lui $17, 0xfffd
add $31, $17, $31
sub $31, $18, $19
lui $31, 0xfffd
add $18, $18, $17
jal jump74
sw $31, 0($0)
beq $31, $31, label156
sw $31, -7560($31)
label157:
ori $18, $18, 0xfffd
nop
ori $19, $19, 0xfffe
add $18, $17, $18
beq $19, $18, label158
nop
label159:
sub $31, $19, $18
nop
add $19, $19, $31
lui $18, 0xfffe
ori $19, $17, 0xffff
sub $19, $18, $18
add $17, $19, $18
sub $31, $17, $18
beq $19, $17, label160
nop
label161:
sub $18, $31, $18
ori $31, $18, 0xfffd
ori $17, $18, 0xfffb
beq $31, $17, label162
nop
label163:
lui $17, 0xfffc
ori $19, $17, 0xffff
sub $31, $19, $18
ori $18, $17, 0xfffd
add $19, $19, $19
add $31, $17, $31
ori $18, $17, 0xfffc
lui $19, 0xffff
ori $31, $17, 0xfffe
beq $18, $19, label164
nop
label165:
nop
nop
nop
lui $31, 0xfffa
ori $31, $17, 0xfffe
lui $31, 0xfffc
nop
add $19, $18, $19
jal jump75
sw $31, 0($0)
add $31, $31, $19
beq $17, $19, label166
nop
label167:
add $17, $19, $19
jal jump76
sw $31, 0($0)
lui $17, 0xffff
nop
lui $31, 0xffff
beq $31, $0, label168
nop
label169:
nop
sub $2, $31, $0
jal jump77
lui $1, 0xffff
beq $2, $0, label170
nop
label171:
nop
sub $0, $31, $0
lui $2, 0xfffb
beq $2, $0, label172
nop
label173:
ori $2, $2, 0xfffc
sub $0, $2, $2
add $2, $31, $0
ori $2, $2, 0xfffd
jal jump78
lui $31, 0
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
sub $0, $0, $2
nop
jal jump81
lui $1, 0xffff
beq $31, $31, label174
lui $2, 0xfffd
label175:
nop
lui $0, 0xfffb
lui $31, 0xfffe
sub $2, $2, $31
jal jump82
lui $1, 0xffff
sub $2, $2, $2
nop
sub $2, $2, $0
sub $2, $2, $2
sub $31, $2, $31
add $2, $31, $31
add $31, $2, $0
add $2, $31, $31
ori $2, $2, 0xfffa
add $2, $2, $31
jal jump83
lui $1, 0xffff
beq $0, $0, label176
sub $2, $0, $0
label177:
sub $2, $31, $31
nop
nop
sub $2, $2, $31
ori $31, $31, 0xffff
ori $2, $2, 0xffff
beq $31, $31, label178
nop
label179:
ori $2, $2, 0xfffe
sub $2, $0, $2
add $2, $0, $2
jal jump84
lui $1, 0xffff
ori $13, $13, 0xfffa
beq $14, $13, label180
nop
label181:
ori $15, $14, 0xfffd
ori $31, $15, 0xfffd
ori $15, $15, 0xfffa
ori $13, $15, 0xfffc
ori $13, $31, 0xfffe
beq $31, $14, label182
nop
label183:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
beq $13, $15, label184
nop
label185:
beq $15, $15, label186
nop
label187:
lui $14, 0xfffe
lui $14, 0xfffd
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
add $13, $13, $13
sub $15, $15, $31
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
ori $31, $14, 0xfffd
sub $13, $15, $31
beq $14, $13, label188
nop
label189:
beq $15, $15, label190
lui $31, 0xfffb
label191:
jal jump91
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
ori $14, $14, 0xffff
sub $13, $31, $14
sub $13, $31, $13
add $31, $14, $15
add $31, $13, $14
beq $31, $14, label192
nop
label193:
lui $15, 0xfffd
beq $15, $13, label194
nop
label195:
ori $13, $15, 0xfffb
nop
beq $15, $31, label196
nop
label197:
nop
nop
nop
ori $13, $14, 0xfffc
nop
ori $13, $31, 0xfffa
sub $14, $15, $13
ori $15, $31, 0xffff
ori $14, $15, 0xfffa
add $13, $15, $31
nop
ori $15, $31, 0xfffa
add $15, $14, $15
sub $31, $31, $13
beq $14, $13, label198
nop
label199:
jal jump92
sw $31, 0($0)
ori $31, $14, 0xfffd
beq $31, $13, label200
nop
label201:
ori $31, $15, 0xfffd
beq $15, $31, label202
nop
label203:
add $15, $13, $13
sub $13, $15, $15
jal jump93
lui $1, 0xffff
beq $13, $15, label204
nop
label205:
lui $31, 0xfffe
ori $13, $31, 0xfffc
nop
ori $15, $14, 0xffff
nop
jal jump94
lui $31, 0
beq $31, $31, label206
lw $14, 7320($31)
label207:
beq $14, $31, label208
nop
label209:
lui $14, 0xffff
ori $15, $31, 0xfffa
sub $31, $15, $15
sub $15, $15, $14
ori $31, $31, 0xfffb
lui $13, 0xffff
nop
sub $31, $15, $13
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
nop
nop
lui $14, 0xfffa
sub $13, $15, $14
beq $31, $15, label210
nop
label211:
lui $13, 0xfffe
ori $15, $13, 0xfffb
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
add $15, $14, $14
beq $13, $15, label212
nop
label213:
beq $14, $13, label214
sub $31, $14, $13
label215:
lui $13, 0xfffb
jal jump99
sw $31, 0($0)
nop
lui $13, 0xfffd
lui $31, 0xfffd
beq $15, $15, label216
add $14, $15, $15
label217:
jal jump100
sw $31, 0($0)
ori $9, $31, 0xfffa
jal jump101
sw $31, 0($0)
lui $31, 0xfffb
lui $9, 0xfffd
beq $8, $10, label218
nop
label219:
sub $31, $9, $31
sub $8, $10, $9
sub $10, $9, $8
jal jump102
lui $31, 0
lui $31, 0xfffa
jal jump103
lui $1, 0xffff
add $10, $31, $10
ori $10, $10, 0xfffd
ori $10, $9, 0xfffa
sub $10, $31, $31
beq $10, $9, label220
nop
label221:
lui $8, 0xfffc
beq $31, $9, label222
nop
label223:
add $10, $8, $8
sub $8, $9, $31
add $31, $10, $10
ori $9, $9, 0xfffc
nop
ori $9, $10, 0xfffa
ori $31, $9, 0xffff
jal jump104
sw $31, 0($0)
ori $31, $9, 0xfffc
beq $31, $9, label224
nop
label225:
beq $10, $9, label226
add $31, $10, $9
label227:
sub $31, $9, $8
jal jump105
lui $1, 0xffff
lui $10, 0xfffc
jal jump106
sw $31, 0($0)
nop
add $31, $8, $10
add $8, $31, $9
beq $31, $8, label228
nop
label229:
nop
beq $8, $9, label230
nop
label231:
add $8, $10, $8
lui $31, 0xffff
jal jump107
sw $31, 0($0)
sub $10, $9, $10
nop
jal jump108
lui $31, 0
sub $31, $10, $8
add $31, $10, $10
sub $9, $8, $9
sub $10, $9, $31
beq $24, $25, label232
nop
label233:
add $25, $23, $23
nop
ori $31, $31, 0xfffb
ori $24, $23, 0xfffd
ori $23, $25, 0xfffb
jal jump109
sw $31, 0($0)
add $24, $25, $25
nop
nop
add $31, $25, $23
beq $25, $25, label234
sub $24, $25, $25
label235:
beq $31, $31, label236
nop
label237:
jal jump110
lui $31, 0
lui $23, 0xfffa
nop
jal jump111
lui $1, 0xffff
add $25, $31, $24
jal jump112
sw $31, 0($0)
add $23, $23, $23
ori $31, $24, 0xffff
jal jump113
sw $31, 0($0)
ori $24, $25, 0xfffc
nop
nop
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
nop
nop
ori $24, $25, 0xffff
jal jump116
lui $31, 0
sub $24, $25, $25
beq $23, $31, label238
nop
label239:
ori $23, $31, 0xffff
sub $24, $23, $24
beq $24, $31, label240
nop
label241:
lui $24, 0xfffd
sub $24, $25, $25
nop
sub $23, $31, $25
ori $31, $23, 0xfffa
nop
beq $31, $31, label242
lui $25, 0xfffe
label243:
beq $31, $31, label244
ori $25, $31, 0xfffe
label245:
ori $25, $31, 0xfffd
add $24, $23, $24
ori $23, $23, 0xffff
add $23, $31, $31
jal jump117
lui $31, 0
beq $25, $23, label246
nop
label247:
beq $19, $18, label248
nop
label249:
lui $19, 0xfffe
beq $31, $19, label250
nop
label251:
beq $20, $31, label252
nop
label253:
ori $19, $31, 0xfffb
lui $18, 0xfffd
beq $20, $18, label254
nop
label255:
ori $31, $19, 0xffff
ori $20, $19, 0xfffc
jal jump118
lui $31, 0
nop
beq $19, $18, label256
nop
label257:
beq $18, $20, label258
nop
label259:
lui $31, 0xfffd
beq $19, $19, label260
nop
label261:
nop
sub $19, $31, $31
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
ori $18, $19, 0xfffa
add $31, $19, $20
nop
nop
ori $19, $18, 0xfffb
sub $19, $31, $31
ori $20, $31, 0xfffa
lui $18, 0xfffe
nop
jal jump121
sw $31, 0($0)
ori $20, $20, 0xfffc
jal jump122
sw $31, 0($0)
lui $31, 0xfffd
beq $19, $18, label262
nop
label263:
add $31, $20, $18
sub $20, $18, $19
beq $31, $19, label264
nop
label265:
add $18, $31, $31
jal jump123
lui $31, 0
lui $20, 0xfffa
jal jump124
lui $31, 0
nop
add $18, $18, $20
jal jump125
sw $31, 0($0)
sub $19, $20, $31
beq $20, $18, label266
nop
label267:
ori $19, $31, 0xfffc
nop
lui $20, 0xfffe
beq $31, $18, label268
nop
label269:
ori $31, $19, 0xfffe
jal jump126
lui $1, 0xffff
beq $23, $31, label270
nop
label271:
lui $23, 0xfffc
ori $23, $22, 0xffff
sub $22, $23, $31
add $23, $24, $22
nop
beq $23, $22, label272
nop
label273:
nop
nop
nop
nop
beq $23, $31, label274
nop
label275:
beq $22, $31, label276
nop
label277:
sub $22, $22, $23
lui $24, 0xffff
jal jump127
lui $1, 0xffff
ori $23, $24, 0xfffc
beq $24, $31, label278
nop
label279:
jal jump128
sw $31, 0($0)
beq $31, $24, label280
nop
label281:
jal jump129
sw $31, 0($0)
beq $31, $24, label282
nop
label283:
sub $23, $22, $24
lui $31, 0xfffe
add $22, $23, $23
beq $23, $23, label284
add $31, $23, $23
label285:
beq $24, $24, label286
lui $23, 0xfffc
label287:
ori $22, $23, 0xfffb
add $22, $23, $31
add $24, $22, $31
beq $23, $31, label288
nop
label289:
beq $23, $22, label290
nop
label291:
lui $31, 0xfffe
beq $31, $24, label292
nop
label293:
nop
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
ori $22, $23, 0xffff
sub $31, $24, $24
add $22, $31, $24
lui $23, 0xfffd
add $23, $22, $24
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
add $22, $22, $24
beq $22, $24, label294
nop
label295:
nop
sub $31, $23, $31
lui $14, 0xfffa
jal jump135
sw $31, 0($0)
nop
sub $13, $14, $13
add $14, $13, $31
jal jump136
sw $31, 0($0)
nop
nop
beq $14, $13, label296
nop
label297:
beq $15, $13, label298
nop
label299:
add $14, $15, $31
ori $31, $31, 0xfffd
jal jump137
lui $31, 0
lui $13, 0xfffa
jal jump138
lui $1, 0xffff
beq $15, $15, label300
nop
label301:
jal jump139
lui $31, 0
lui $14, 0xfffd
beq $13, $31, label302
nop
label303:
lui $31, 0xfffd
lui $13, 0xfffa
sub $31, $31, $15
lui $31, 0xfffe
jal jump140
lui $1, 0xffff
beq $31, $15, label304
nop
label305:
add $13, $14, $31
add $15, $31, $13
sub $15, $15, $14
lui $15, 0xfffb
jal jump141
sw $31, 0($0)
beq $14, $14, label306
ori $15, $14, 0xfffa
label307:
sub $31, $31, $13
ori $13, $14, 0xfffa
nop
lui $13, 0xfffd
jal jump142
sw $31, 0($0)
sub $31, $14, $13
beq $31, $13, label308
nop
label309:
jal jump143
lui $31, 0
add $13, $15, $15
jal jump144
lui $31, 0
beq $14, $14, label310
lui $15, 0xfffc
label311:
nop
ori $13, $31, 0xfffb
sub $14, $15, $13
jal jump145
lui $1, 0xffff
ori $14, $15, 0xfffa
add $13, $15, $14
beq $15, $14, label312
nop
label313:
beq $14, $31, label314
nop
label315:
nop
add $14, $31, $14
jal jump146
lui $31, 0
ori $31, $31, 0xfffa
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
lui $14, 0xfffa
beq $31, $31, label316
sw $31, -12016($31)
label317:
add $14, $14, $14
ori $31, $31, 0xfffa
beq $14, $12, label318
nop
label319:
sub $31, $31, $13
beq $31, $14, label320
nop
label321:
add $12, $14, $14
beq $14, $13, label322
nop
label323:
jal jump149
sw $31, 0($0)
ori $14, $12, 0xfffc
sub $12, $12, $12
ori $31, $13, 0xfffe
add $12, $31, $13
sub $31, $13, $14
jal jump150
lui $1, 0xffff
nop
ori $12, $12, 0xffff
sub $14, $12, $14
jal jump151
lui $31, 0
lui $31, 0xfffe
ori $13, $12, 0xfffc
sub $31, $13, $31
beq $13, $14, label324
nop
label325:
add $12, $14, $31
sub $13, $14, $12
lui $12, 0xfffd
sub $31, $31, $31
jal jump152
sw $31, 0($0)
sub $13, $12, $31
sub $13, $31, $14
ori $13, $14, 0xfffa
add $14, $13, $14
sub $31, $31, $12
nop
ori $12, $14, 0xfffa
beq $14, $14, label326
ori $13, $14, 0xffff
label327:
nop
ori $14, $31, 0xfffe
sub $31, $31, $14
jal jump153
lui $1, 0xffff
lui $14, 0xfffb
nop
add $14, $12, $14
lui $31, 0xffff
add $31, $22, $24
beq $22, $23, label328
nop
label329:
lui $24, 0xfffc
nop
jal jump154
lui $1, 0xffff
lui $23, 0xfffc
beq $23, $22, label330
nop
label331:
nop
add $31, $24, $24
nop
sub $24, $22, $24
jal jump155
sw $31, 0($0)
sub $31, $22, $31
ori $22, $24, 0xfffe
nop
nop
lui $24, 0xffff
nop
add $24, $23, $24
lui $22, 0xfffb
nop
beq $22, $22, label332
nop
label333:
add $24, $23, $31
ori $23, $24, 0xfffd
sub $31, $22, $24
add $23, $24, $31
lui $22, 0xfffb
jal jump156
lui $31, 0
ori $31, $24, 0xfffc
sub $31, $24, $23
jal jump157
lui $31, 0
lui $23, 0xfffd
jal jump158
lui $31, 0
jal jump159
lui $31, 0
add $22, $22, $23
lui $23, 0xfffe
lui $31, 0xfffd
add $31, $31, $23
jal jump160
lui $31, 0
ori $31, $23, 0xfffb
beq $24, $31, label334
nop
label335:
nop
jal jump161
lui $1, 0xffff
lui $24, 0xfffb
nop
add $22, $23, $23
nop
lui $24, 0xfffe
lui $22, 0xfffd
beq $0, $0, end
nop
label0:
beq $7, $8, label1
nop
label2:
beq $7, $8, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
label4:
beq $7, $7, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump2:
ori $31, $31, 12360
jr $31
sub $6, $31, $31
label6:
beq $31, $31, label7
add $8, $31, $31
label8:
beq $8, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
label10:
beq $31, $6, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $6, $31, label13
nop
jump6:
ori $31, $31, 12500
jr $31
nop
label14:
beq $7, $6, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $6, $31, label17
nop
label18:
beq $8, $31, label19
nop
jump8:
ori $31, $31, 12568
jr $31
lui $31, 0xfffa
label20:
beq $23, $22, label21
nop
label22:
beq $23, $23, label23
nop
label24:
beq $22, $23, label25
add $31, $22, $23
label26:
beq $24, $23, label27
nop
jump9:
ori $31, $31, 12652
jr $31
ori $24, $24, 0xfffa
label28:
beq $22, $24, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
label30:
beq $22, $22, label31
nop
label32:
beq $23, $24, label33
nop
jump11:
ori $31, $31, 12716
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label34:
beq $23, $22, label35
nop
jump13:
ori $31, $31, 12760
jr $31
lui $31, 0xfffd
label36:
beq $23, $22, label37
nop
label38:
beq $23, $24, label39
nop
jump14:
ori $31, $31, 12792
jr $31
nop
label40:
beq $31, $24, label41
nop
label42:
beq $23, $24, label43
nop
jump15:
ori $31, $31, 12848
jr $31
lui $22, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $24, $24, label45
nop
label46:
beq $22, $22, label47
lui $31, 0xfffd
label48:
beq $22, $22, label49
nop
label50:
beq $22, $31, label51
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label52:
beq $24, $23, label53
nop
label54:
beq $24, $24, label55
lui $23, 0xffff
jump18:
ori $31, $31, 12988
jr $31
ori $24, $24, 0xfffd
jump19:
ori $31, $31, 12996
jr $31
nop
label56:
beq $31, $24, label57
nop
label58:
beq $23, $31, label59
nop
label60:
beq $22, $22, label61
nop
jump20:
lw $31, 0($0)
jr $31
nop
label62:
beq $22, $22, label63
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label64:
beq $31, $12, label65
nop
label66:
beq $12, $10, label67
nop
jump22:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffc
label68:
beq $12, $10, label69
nop
jump23:
ori $31, $31, 13176
jr $31
ori $31, $12, 0xffff
label70:
beq $12, $11, label71
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 760($10)
label72:
beq $11, $11, label73
sw $11, 12100($11)
label74:
beq $11, $10, label75
nop
jump25:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
label76:
beq $31, $31, label77
sw $31, -3852($31)
label78:
beq $10, $11, label79
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label80:
beq $10, $11, label81
nop
jump27:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label82:
beq $12, $10, label83
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label84:
beq $7, $31, label85
nop
label86:
beq $8, $8, label87
nop
label88:
beq $31, $8, label89
nop
label90:
beq $7, $8, label91
nop
label92:
beq $8, $8, label93
nop
jump29:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label94:
beq $8, $6, label95
nop
label96:
beq $8, $6, label97
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump33:
ori $31, $31, 13552
jr $31
sub $8, $8, $31
jump34:
ori $31, $31, 13568
jr $31
nop
label98:
beq $6, $7, label99
nop
label100:
beq $8, $8, label101
lui $7, 0xfffb
label102:
beq $6, $8, label103
nop
jump35:
ori $31, $31, 13640
jr $31
add $25, $23, $31
label104:
beq $23, $23, label105
add $31, $23, $23
label106:
beq $25, $25, label107
ori $23, $25, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $25
jump37:
ori $31, $31, 13700
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump39:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump40:
ori $31, $31, 13756
jr $31
nop
label108:
beq $31, $31, label109
sw $31, 5244($31)
jump41:
ori $31, $31, 13780
jr $31
sub $25, $23, $23
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump43:
ori $31, $31, 13796
jr $31
ori $31, $23, 0xfffc
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
jump47:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
label110:
beq $25, $24, label111
nop
label112:
beq $31, $31, label113
add $9, $31, $31
label114:
beq $7, $7, label115
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label116:
beq $9, $8, label117
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13980
jr $31
nop
label118:
beq $8, $9, label119
nop
label120:
beq $9, $9, label121
lw $31, 12040($9)
label122:
beq $31, $8, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
label124:
beq $7, $9, label125
nop
label126:
beq $7, $8, label127
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14116
jr $31
nop
label128:
beq $7, $9, label129
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $7
jump56:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $8, label131
nop
jump57:
ori $31, $31, 14168
jr $31
add $9, $9, $9
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
jump59:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $13, $13, label133
ori $14, $13, 0xffff
jump62:
ori $31, $31, 14292
jr $31
ori $12, $12, 0xfffd
label134:
beq $31, $31, label135
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump64:
ori $31, $31, 14332
jr $31
nop
jump65:
ori $31, $31, 14396
jr $31
add $12, $13, $13
label136:
beq $14, $31, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label138:
beq $12, $12, label139
nop
jump67:
lw $31, 0($0)
jr $31
add $17, $18, $18
jump68:
lw $31, 0($0)
jr $31
lw $17, 6472($17)
jump69:
ori $31, $31, 14464
jr $31
lw $31, 2340($17)
label140:
beq $18, $19, label141
nop
label142:
beq $19, $19, label143
sub $31, $19, $19
label144:
beq $17, $31, label145
lw $19, 5468($17)
label146:
beq $18, $31, label147
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label148:
beq $17, $31, label149
nop
label150:
beq $17, $19, label151
nop
jump71:
ori $31, $31, 14616
jr $31
lui $18, 0xfffc
jump72:
ori $31, $31, 14624
jr $31
nop
label152:
beq $31, $18, label153
nop
jump73:
ori $31, $31, 14688
jr $31
lui $19, 0xfffb
label154:
beq $17, $19, label155
nop
jump74:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label156:
beq $31, $31, label157
nop
label158:
beq $19, $18, label159
nop
label160:
beq $19, $17, label161
nop
label162:
beq $31, $17, label163
nop
label164:
beq $18, $19, label165
nop
jump75:
lw $31, 0($0)
jr $31
nop
label166:
beq $17, $19, label167
nop
jump76:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label168:
beq $31, $0, label169
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label170:
beq $2, $0, label171
nop
label172:
beq $2, $0, label173
nop
jump78:
ori $31, $31, 15012
jr $31
lui $31, 0xfffe
jump79:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump80:
ori $31, $31, 15032
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
label174:
beq $31, $31, label175
lw $2, -14536($31)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
label176:
beq $0, $0, label177
sub $2, $0, $0
label178:
beq $31, $31, label179
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label180:
beq $14, $13, label181
nop
label182:
beq $31, $14, label183
nop
jump85:
ori $31, $31, 15236
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffb
label184:
beq $13, $15, label185
add $31, $13, $15
label186:
beq $15, $15, label187
ori $13, $15, 0xfffe
jump87:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump88:
ori $31, $31, 15284
jr $31
add $14, $15, $15
jump89:
ori $31, $31, 15300
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label188:
beq $14, $13, label189
nop
label190:
beq $15, $15, label191
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $14, label193
nop
label194:
beq $15, $13, label195
nop
label196:
beq $15, $31, label197
nop
label198:
beq $14, $13, label199
nop
jump92:
lw $31, 0($0)
jr $31
sub $15, $13, $15
label200:
beq $31, $13, label201
nop
label202:
beq $15, $31, label203
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label204:
beq $13, $15, label205
nop
jump94:
ori $31, $31, 15556
jr $31
sub $14, $14, $15
label206:
beq $31, $31, label207
lw $14, 8096($31)
label208:
beq $14, $31, label209
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $13, $14
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label210:
beq $31, $15, label211
nop
jump97:
ori $31, $31, 15660
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label212:
beq $13, $15, label213
nop
label214:
beq $14, $13, label215
add $31, $14, $13
jump99:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label216:
beq $15, $15, label217
sub $14, $15, $15
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label218:
beq $8, $10, label219
nop
jump102:
ori $31, $31, 15776
jr $31
lui $8, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label220:
beq $10, $9, label221
nop
label222:
beq $31, $9, label223
nop
jump104:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
label224:
beq $31, $9, label225
nop
label226:
beq $10, $9, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $9, $9, $10
label228:
beq $31, $8, label229
nop
label230:
beq $8, $9, label231
nop
jump107:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
jump108:
ori $31, $31, 15968
jr $31
sub $10, $31, $10
label232:
beq $24, $25, label233
nop
jump109:
lw $31, 0($0)
jr $31
add $23, $31, $25
label234:
beq $25, $25, label235
lui $24, 0xfffe
label236:
beq $31, $31, label237
lui $25, 0xfffa
jump110:
ori $31, $31, 16060
jr $31
ori $31, $23, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump116:
ori $31, $31, 16152
jr $31
sub $25, $23, $25
label238:
beq $23, $31, label239
nop
label240:
beq $24, $31, label241
nop
label242:
beq $31, $31, label243
lui $25, 0xffff
label244:
beq $31, $31, label245
add $25, $31, $31
jump117:
ori $31, $31, 16244
jr $31
ori $31, $25, 0xfffe
label246:
beq $25, $23, label247
nop
label248:
beq $19, $18, label249
nop
label250:
beq $31, $19, label251
nop
label252:
beq $20, $31, label253
nop
label254:
beq $20, $18, label255
nop
jump118:
ori $31, $31, 16312
jr $31
nop
label256:
beq $19, $18, label257
nop
label258:
beq $18, $20, label259
nop
label260:
beq $19, $19, label261
nop
jump119:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $18, $18, $20
jump122:
lw $31, 0($0)
jr $31
nop
label262:
beq $19, $18, label263
nop
label264:
beq $31, $19, label265
nop
jump123:
ori $31, $31, 16464
jr $31
nop
jump124:
ori $31, $31, 16476
jr $31
lui $20, 0xffff
jump125:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label266:
beq $20, $18, label267
nop
label268:
beq $31, $18, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
label270:
beq $23, $31, label271
nop
label272:
beq $23, $22, label273
nop
label274:
beq $23, $31, label275
nop
label276:
beq $22, $31, label277
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label278:
beq $24, $31, label279
nop
jump128:
lw $31, 0($0)
jr $31
sub $23, $31, $22
label280:
beq $31, $24, label281
nop
jump129:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $24, label283
nop
label284:
beq $23, $23, label285
add $31, $23, $23
label286:
beq $24, $24, label287
nop
label288:
beq $23, $31, label289
nop
label290:
beq $23, $22, label291
nop
label292:
beq $31, $24, label293
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16796
jr $31
lui $23, 0xfffa
label294:
beq $22, $24, label295
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump136:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label296:
beq $14, $13, label297
nop
label298:
beq $15, $13, label299
nop
jump137:
ori $31, $31, 16888
jr $31
ori $13, $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label300:
beq $15, $15, label301
add $13, $15, $15
jump139:
ori $31, $31, 16916
jr $31
nop
label302:
beq $13, $31, label303
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label304:
beq $31, $15, label305
nop
jump141:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label306:
beq $14, $14, label307
add $15, $14, $14
jump142:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label308:
beq $31, $13, label309
nop
jump143:
ori $31, $31, 17036
jr $31
nop
jump144:
ori $31, $31, 17048
jr $31
nop
label310:
beq $14, $14, label311
lui $15, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label312:
beq $15, $14, label313
nop
label314:
beq $14, $31, label315
nop
jump146:
ori $31, $31, 17116
jr $31
sub $31, $13, $14
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump148:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $31, label317
lw $14, -15544($31)
label318:
beq $14, $12, label319
nop
label320:
beq $31, $14, label321
nop
label322:
beq $14, $13, label323
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump151:
ori $31, $31, 17244
jr $31
nop
label324:
beq $13, $14, label325
nop
jump152:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
label326:
beq $14, $14, label327
sub $13, $14, $14
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $22, $23, label329
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label330:
beq $23, $22, label331
nop
jump155:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label332:
beq $22, $22, label333
nop
jump156:
ori $31, $31, 17496
jr $31
sub $24, $31, $23
jump157:
ori $31, $31, 17512
jr $31
sub $31, $23, $22
jump158:
ori $31, $31, 17524
jr $31
sub $31, $31, $24
jump159:
ori $31, $31, 17532
jr $31
ori $31, $23, 0xffff
jump160:
ori $31, $31, 17556
jr $31
sub $22, $23, $24
label334:
beq $24, $31, label335
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
