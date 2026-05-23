sub $26, $27, $26
ori $26, $27, 0xfffe
lui $31, 0xfffa
ori $25, $25, 0xfffb
nop
sub $31, $31, $27
ori $26, $31, 0xfffc
add $26, $31, $25
beq $31, $27, label0
nop
label1:
lui $27, 0xfffe
add $26, $25, $26
jal jump0
sw $31, 0($0)
beq $27, $25, label2
nop
label3:
nop
beq $31, $27, label4
nop
label5:
ori $31, $26, 0xffff
sub $31, $31, $25
beq $26, $31, label6
nop
label7:
nop
sub $31, $25, $27
add $31, $31, $31
ori $25, $27, 0xfffd
sub $26, $27, $26
beq $25, $31, label8
nop
label9:
nop
jal jump1
lui $31, 0
sub $26, $25, $31
sub $31, $26, $27
beq $31, $26, label10
nop
label11:
nop
add $31, $25, $27
beq $27, $26, label12
nop
label13:
beq $25, $31, label14
nop
label15:
lui $27, 0xfffa
ori $26, $31, 0xfffa
add $31, $27, $27
sub $27, $31, $27
add $25, $27, $31
sub $25, $27, $25
ori $31, $26, 0xfffa
sub $27, $25, $26
beq $25, $25, label16
add $27, $25, $25
label17:
ori $25, $25, 0xfffc
lui $27, 0xffff
lui $27, 0xfffc
add $25, $31, $31
sub $25, $31, $26
lui $31, 0xffff
lui $31, 0xfffe
jal jump2
lui $31, 0
lui $20, 0xffff
jal jump3
sw $31, 0($0)
beq $31, $20, label18
nop
label19:
jal jump4
lui $31, 0
jal jump5
lui $31, 0
lui $20, 0xfffc
lui $22, 0xfffb
sub $20, $22, $22
lui $22, 0xfffe
jal jump6
lui $1, 0xffff
add $20, $31, $22
sub $22, $21, $31
add $20, $20, $21
ori $20, $22, 0xfffe
sub $31, $31, $22
lui $20, 0xfffc
lui $22, 0xffff
ori $20, $21, 0xfffb
ori $21, $20, 0xfffd
sub $20, $20, $31
nop
nop
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
add $31, $21, $31
sub $31, $21, $31
nop
ori $22, $31, 0xfffc
lui $21, 0xfffb
beq $31, $20, label20
nop
label21:
nop
lui $22, 0xffff
lui $22, 0xfffd
ori $22, $21, 0xfffe
nop
sub $22, $21, $22
beq $21, $20, label22
nop
label23:
sub $22, $31, $22
beq $21, $22, label24
nop
label25:
nop
lui $22, 0xfffa
lui $22, 0xffff
ori $22, $22, 0xfffe
add $20, $22, $22
ori $21, $22, 0xfffd
lui $31, 0xfffd
jal jump9
sw $31, 0($0)
lui $22, 0xfffe
jal jump10
lui $1, 0xffff
beq $20, $20, label26
nop
label27:
sub $8, $31, $31
add $10, $31, $8
sub $9, $9, $8
lui $9, 0xfffb
sub $8, $9, $10
ori $9, $9, 0xfffa
jal jump11
lui $31, 0
jal jump12
lui $31, 0
sub $8, $10, $10
nop
beq $8, $31, label28
sub $10, $8, $31
label29:
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $31, 0
sub $8, $10, $31
jal jump15
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $10, 0xfffa
beq $9, $31, label30
nop
label31:
lui $8, 0xfffa
sub $9, $10, $9
beq $9, $8, label32
nop
label33:
add $10, $9, $8
ori $9, $10, 0xfffc
ori $9, $10, 0xfffb
add $8, $8, $8
sub $10, $10, $8
sub $10, $8, $10
jal jump16
lui $1, 0xffff
nop
add $10, $8, $10
jal jump17
sw $31, 0($0)
lui $31, 0xffff
sub $10, $10, $31
lui $31, 0xfffb
jal jump18
lui $1, 0xffff
add $31, $10, $9
ori $10, $8, 0xfffb
lui $10, 0xfffb
beq $8, $10, label34
nop
label35:
beq $9, $9, label36
nop
label37:
beq $10, $10, label38
nop
label39:
sub $9, $9, $9
beq $9, $10, label40
nop
label41:
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
beq $31, $8, label42
nop
label43:
beq $31, $8, label44
nop
label45:
lui $13, 0xfffd
beq $12, $12, label46
add $31, $12, $12
label47:
jal jump22
lui $31, 0
sub $13, $31, $12
sub $12, $31, $14
nop
add $31, $31, $12
lui $14, 0xfffe
sub $31, $12, $31
sub $14, $14, $14
beq $14, $12, label48
nop
label49:
nop
nop
ori $31, $31, 0xffff
lui $12, 0xfffb
jal jump23
lui $31, 0
lui $12, 0xfffd
add $31, $12, $31
add $12, $31, $31
beq $14, $12, label50
nop
label51:
nop
jal jump24
lui $1, 0xffff
nop
beq $12, $12, label52
nop
label53:
sub $14, $14, $14
lui $14, 0xfffd
beq $12, $13, label54
nop
label55:
sub $31, $14, $12
nop
lui $13, 0xfffc
beq $14, $13, label56
nop
label57:
ori $14, $12, 0xfffd
add $14, $12, $31
add $31, $14, $31
ori $14, $12, 0xfffe
nop
beq $31, $31, label58
sw $31, 5884($31)
label59:
add $12, $31, $31
add $12, $13, $13
beq $31, $12, label60
lui $13, 0xfffa
label61:
sub $12, $31, $14
beq $12, $14, label62
nop
label63:
beq $13, $12, label64
nop
label65:
ori $12, $31, 0xfffe
ori $14, $13, 0xffff
beq $14, $12, label66
nop
label67:
sub $31, $31, $12
add $14, $14, $31
jal jump25
lui $1, 0xffff
lui $12, 0xfffd
beq $8, $31, label68
nop
label69:
jal jump26
lui $1, 0xffff
sub $31, $9, $8
sub $31, $31, $31
ori $31, $9, 0xfffa
ori $8, $31, 0xfffc
ori $8, $31, 0xfffd
nop
jal jump27
sw $31, 0($0)
add $10, $9, $9
beq $31, $8, label70
nop
label71:
add $10, $10, $31
jal jump28
lui $31, 0
ori $31, $8, 0xfffd
beq $31, $31, label72
nop
label73:
beq $10, $10, label74
add $31, $10, $10
label75:
beq $9, $10, label76
nop
label77:
ori $10, $9, 0xfffc
lui $8, 0xfffd
ori $9, $31, 0xfffc
add $10, $31, $9
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
ori $10, $9, 0xfffa
ori $9, $10, 0xfffe
sub $8, $31, $8
ori $8, $31, 0xfffb
sub $31, $10, $10
ori $31, $10, 0xfffc
sub $10, $10, $10
sub $8, $31, $8
beq $10, $10, label78
nop
label79:
beq $9, $8, label80
nop
label81:
ori $31, $8, 0xfffe
beq $8, $31, label82
nop
label83:
nop
lui $8, 0xfffc
ori $9, $9, 0xfffa
sub $31, $9, $9
nop
nop
sub $31, $10, $8
beq $9, $31, label84
nop
label85:
lui $9, 0xfffe
add $9, $31, $10
nop
nop
sub $31, $8, $9
jal jump31
sw $31, 0($0)
ori $10, $31, 0xfffb
sub $2, $0, $31
beq $0, $0, label86
sw $0, 9640($0)
label87:
sub $2, $2, $2
ori $2, $2, 0xfffb
beq $0, $31, label88
nop
label89:
add $2, $2, $31
sub $2, $2, $31
ori $2, $2, 0xfffd
beq $31, $31, label90
sw $31, -8012($31)
label91:
beq $2, $0, label92
nop
label93:
ori $31, $2, 0xffff
add $2, $31, $0
ori $0, $0, 0xfffd
jal jump32
lui $31, 0
beq $2, $2, label94
sw $2, 7404($2)
label95:
ori $2, $0, 0xffff
beq $0, $2, label96
nop
label97:
beq $2, $2, label98
nop
label99:
add $0, $31, $2
add $2, $2, $2
add $0, $2, $0
jal jump33
lui $1, 0xffff
add $2, $31, $0
jal jump34
lui $1, 0xffff
ori $2, $31, 0xfffe
lui $31, 0xfffe
beq $2, $2, label100
add $0, $2, $2
label101:
nop
ori $2, $2, 0xffff
ori $2, $2, 0xfffa
beq $31, $31, label102
nop
label103:
ori $31, $2, 0xfffb
lui $0, 0xfffc
ori $0, $31, 0xfffe
ori $2, $2, 0xfffb
ori $2, $0, 0xffff
lui $2, 0xfffd
sub $0, $2, $2
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
add $2, $2, $31
add $0, $2, $2
jal jump37
lui $31, 0
ori $2, $0, 0xfffe
add $2, $31, $2
nop
lui $0, 0xfffb
jal jump38
sw $31, 0($0)
sub $2, $2, $0
ori $0, $2, 0xfffc
beq $5, $5, label104
lui $6, 0xfffe
label105:
jal jump39
sw $31, 0($0)
sub $6, $5, $5
ori $6, $31, 0xfffd
nop
beq $4, $31, label106
nop
label107:
nop
sub $6, $6, $4
beq $4, $5, label108
nop
label109:
ori $5, $6, 0xfffc
sub $5, $4, $6
beq $4, $4, label110
ori $31, $4, 0xfffe
label111:
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
ori $4, $5, 0xfffe
jal jump42
lui $1, 0xffff
sub $4, $5, $31
beq $6, $6, label112
sub $5, $6, $6
label113:
add $31, $5, $31
sub $4, $31, $4
sub $5, $31, $6
ori $5, $4, 0xfffc
add $31, $4, $6
beq $6, $6, label114
add $4, $6, $6
label115:
jal jump43
lui $31, 0
beq $4, $31, label116
nop
label117:
add $4, $6, $31
beq $6, $6, label118
nop
label119:
jal jump44
lui $31, 0
add $4, $31, $4
beq $4, $31, label120
nop
label121:
nop
add $4, $6, $6
nop
beq $4, $6, label122
nop
label123:
add $4, $6, $5
lui $5, 0xfffe
lui $4, 0xfffc
beq $4, $31, label124
nop
label125:
lui $6, 0xfffd
add $5, $31, $31
add $5, $31, $31
ori $6, $6, 0xfffe
add $31, $5, $6
lui $6, 0xfffe
sub $4, $31, $4
nop
lui $6, 0xfffa
jal jump45
lui $31, 0
sub $6, $4, $4
lui $31, 0xfffc
jal jump46
lui $1, 0xffff
ori $10, $11, 0xfffe
beq $9, $9, label126
nop
label127:
beq $31, $9, label128
nop
label129:
nop
jal jump47
lui $31, 0
nop
add $11, $9, $9
beq $11, $31, label130
nop
label131:
sub $11, $10, $31
lui $10, 0xfffc
nop
add $11, $11, $9
nop
sub $9, $9, $9
sub $9, $10, $10
nop
beq $10, $11, label132
nop
label133:
sub $11, $9, $31
lui $31, 0xfffa
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
add $9, $10, $31
jal jump51
sw $31, 0($0)
nop
lui $11, 0xfffe
ori $11, $11, 0xfffe
nop
add $10, $31, $9
jal jump52
sw $31, 0($0)
lui $31, 0xffff
add $10, $31, $10
jal jump53
lui $1, 0xffff
sub $31, $10, $10
ori $31, $11, 0xfffc
nop
ori $9, $9, 0xfffa
jal jump54
sw $31, 0($0)
lui $10, 0xfffa
sub $11, $9, $11
add $31, $11, $10
nop
sub $11, $11, $31
add $10, $10, $10
beq $10, $31, label134
nop
label135:
ori $9, $9, 0xfffa
lui $9, 0xfffa
sub $11, $11, $10
add $20, $20, $22
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
add $22, $21, $20
nop
ori $20, $21, 0xfffc
jal jump58
sw $31, 0($0)
lui $20, 0xfffa
nop
add $31, $31, $31
nop
lui $21, 0xfffe
add $22, $31, $22
beq $31, $20, label136
nop
label137:
lui $31, 0xfffb
lui $22, 0xfffb
nop
add $20, $31, $21
ori $20, $31, 0xfffc
ori $31, $22, 0xfffe
jal jump59
lui $31, 0
lui $22, 0xfffa
jal jump60
lui $1, 0xffff
lui $21, 0xfffa
beq $31, $22, label138
nop
label139:
beq $21, $21, label140
lui $20, 0xfffe
label141:
lui $21, 0xfffe
lui $31, 0xfffa
nop
nop
sub $21, $22, $21
add $20, $21, $21
nop
add $22, $22, $21
nop
sub $21, $20, $20
nop
add $22, $20, $31
sub $31, $21, $22
jal jump61
lui $1, 0xffff
beq $21, $21, label142
lui $22, 0xfffb
label143:
jal jump62
lui $31, 0
ori $20, $22, 0xfffe
ori $20, $31, 0xfffb
nop
jal jump63
sw $31, 0($0)
nop
nop
add $31, $31, $22
sub $7, $6, $7
nop
lui $6, 0xfffc
nop
lui $31, 0xfffb
nop
ori $6, $7, 0xfffe
sub $7, $6, $8
beq $6, $8, label144
nop
label145:
ori $8, $6, 0xfffb
sub $31, $31, $7
nop
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
ori $6, $7, 0xfffd
jal jump66
lui $31, 0
ori $8, $31, 0xfffd
sub $7, $31, $31
beq $6, $31, label146
nop
label147:
jal jump67
lui $1, 0xffff
sub $7, $31, $7
jal jump68
lui $31, 0
sub $31, $6, $31
nop
lui $31, 0xfffe
add $8, $6, $6
sub $8, $8, $31
add $6, $6, $31
add $8, $8, $7
ori $7, $8, 0xfffc
beq $6, $31, label148
nop
label149:
jal jump69
sw $31, 0($0)
sub $7, $8, $8
nop
beq $31, $7, label150
nop
label151:
nop
jal jump70
lui $31, 0
beq $31, $7, label152
nop
label153:
nop
sub $7, $31, $6
ori $7, $31, 0xffff
beq $6, $31, label154
nop
label155:
lui $6, 0xffff
ori $31, $8, 0xffff
lui $8, 0xfffc
beq $8, $6, label156
nop
label157:
nop
nop
jal jump71
sw $31, 0($0)
sub $31, $8, $6
ori $31, $31, 0xfffa
beq $11, $31, label158
nop
label159:
lui $11, 0xfffb
sub $13, $31, $31
jal jump72
lui $31, 0
beq $13, $31, label160
add $11, $13, $31
label161:
lui $11, 0xfffd
sub $13, $11, $13
ori $12, $12, 0xffff
beq $13, $13, label162
ori $11, $13, 0xfffb
label163:
sub $31, $13, $13
ori $31, $31, 0xfffa
lui $31, 0xfffe
ori $12, $31, 0xfffe
lui $31, 0xffff
add $13, $13, $11
add $13, $11, $12
add $13, $13, $11
beq $13, $13, label164
nop
label165:
add $11, $31, $13
jal jump73
lui $31, 0
nop
ori $31, $12, 0xfffc
jal jump74
sw $31, 0($0)
sub $13, $11, $31
jal jump75
sw $31, 0($0)
nop
beq $31, $11, label166
nop
label167:
add $12, $11, $11
add $13, $31, $11
add $12, $11, $11
jal jump76
lui $31, 0
sub $31, $12, $11
add $31, $31, $13
ori $13, $12, 0xffff
beq $11, $13, label168
nop
label169:
lui $11, 0xfffe
nop
sub $11, $12, $11
add $31, $11, $11
nop
ori $31, $31, 0xfffe
ori $31, $12, 0xffff
sub $31, $13, $13
nop
sub $31, $11, $31
ori $31, $13, 0xfffb
beq $12, $13, label170
nop
label171:
jal jump77
lui $31, 0
lui $11, 0xffff
lui $31, 0xffff
sub $18, $17, $31
ori $17, $17, 0xffff
lui $17, 0xfffc
add $17, $17, $17
beq $19, $31, label172
nop
label173:
nop
ori $17, $19, 0xffff
nop
beq $31, $18, label174
nop
label175:
beq $18, $17, label176
nop
label177:
add $18, $31, $19
sub $18, $19, $19
beq $18, $17, label178
nop
label179:
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
ori $19, $19, 0xffff
ori $18, $31, 0xfffa
ori $17, $19, 0xfffe
ori $18, $19, 0xfffa
ori $19, $31, 0xfffe
ori $19, $19, 0xfffb
sub $18, $31, $18
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
add $19, $17, $19
add $17, $19, $31
add $18, $18, $19
beq $17, $18, label180
nop
label181:
ori $17, $17, 0xfffb
beq $18, $18, label182
nop
label183:
jal jump82
lui $31, 0
nop
jal jump83
sw $31, 0($0)
ori $31, $17, 0xfffd
jal jump84
lui $1, 0xffff
lui $19, 0xffff
sub $31, $18, $18
nop
add $17, $31, $31
beq $17, $18, label184
nop
label185:
beq $31, $19, label186
nop
label187:
jal jump85
sw $31, 0($0)
sub $17, $31, $18
add $17, $31, $31
nop
ori $17, $17, 0xfffb
beq $31, $19, label188
nop
label189:
nop
jal jump86
lui $1, 0xffff
sub $3, $5, $5
beq $31, $31, label190
nop
label191:
nop
ori $3, $3, 0xfffb
ori $3, $3, 0xffff
beq $3, $31, label192
nop
label193:
add $5, $4, $5
beq $31, $5, label194
nop
label195:
add $5, $5, $5
lui $31, 0xfffb
ori $4, $31, 0xfffb
jal jump87
lui $31, 0
ori $31, $31, 0xfffa
jal jump88
lui $1, 0xffff
sub $4, $4, $4
nop
nop
ori $3, $3, 0xfffa
beq $4, $3, label196
nop
label197:
beq $3, $5, label198
nop
label199:
sub $3, $4, $3
sub $3, $4, $4
ori $4, $3, 0xfffd
lui $31, 0xffff
nop
lui $5, 0xfffa
beq $3, $4, label200
nop
label201:
ori $4, $31, 0xffff
sub $31, $4, $3
nop
jal jump89
lui $31, 0
nop
beq $5, $31, label202
nop
label203:
beq $5, $31, label204
nop
label205:
ori $31, $31, 0xfffb
lui $5, 0xffff
beq $4, $4, label206
add $31, $4, $4
label207:
beq $5, $31, label208
nop
label209:
beq $31, $31, label210
nop
label211:
beq $31, $3, label212
nop
label213:
sub $31, $5, $4
sub $3, $3, $31
lui $4, 0xfffd
sub $31, $5, $4
beq $31, $4, label214
nop
label215:
add $31, $4, $4
nop
add $31, $4, $4
sub $31, $31, $4
lui $3, 0xfffd
jal jump90
lui $31, 0
add $10, $10, $31
add $9, $10, $8
lui $10, 0xfffd
nop
ori $8, $9, 0xfffd
nop
beq $8, $8, label216
add $9, $8, $8
label217:
beq $31, $9, label218
nop
label219:
sub $8, $8, $8
jal jump91
lui $31, 0
ori $31, $9, 0xfffd
jal jump92
lui $1, 0xffff
beq $10, $8, label220
nop
label221:
jal jump93
sw $31, 0($0)
add $31, $9, $9
add $9, $31, $9
add $10, $10, $8
sub $10, $9, $10
sub $10, $9, $8
nop
jal jump94
sw $31, 0($0)
sub $9, $9, $31
beq $10, $31, label222
nop
label223:
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
add $9, $9, $31
lui $9, 0xfffd
lui $9, 0xfffe
nop
add $31, $8, $31
lui $8, 0xffff
lui $8, 0xffff
ori $10, $8, 0xfffb
sub $31, $8, $9
jal jump98
sw $31, 0($0)
lui $8, 0xfffc
lui $10, 0xffff
lui $10, 0xfffa
ori $8, $9, 0xfffe
sub $8, $8, $9
nop
beq $10, $9, label224
nop
label225:
lui $10, 0xfffb
ori $8, $9, 0xffff
ori $8, $8, 0xfffb
lui $8, 0xfffc
sub $10, $8, $9
beq $10, $10, label226
add $9, $10, $10
label227:
lui $5, 0xfffe
beq $7, $6, label228
nop
label229:
lui $6, 0xfffe
nop
jal jump99
sw $31, 0($0)
beq $7, $5, label230
nop
label231:
beq $31, $5, label232
nop
label233:
beq $7, $6, label234
nop
label235:
ori $6, $7, 0xffff
beq $7, $7, label236
nop
label237:
beq $7, $5, label238
nop
label239:
jal jump100
lui $1, 0xffff
ori $5, $7, 0xfffc
ori $6, $5, 0xffff
nop
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
lui $7, 0xfffd
lui $6, 0xffff
lui $7, 0xfffa
nop
lui $5, 0xfffd
sub $31, $5, $5
nop
sub $6, $5, $5
lui $5, 0xfffd
add $31, $6, $5
beq $7, $7, label240
nop
label241:
jal jump103
lui $1, 0xffff
nop
jal jump104
lui $31, 0
sub $6, $31, $5
nop
nop
nop
nop
sub $5, $7, $31
beq $5, $6, label242
nop
label243:
ori $6, $5, 0xffff
jal jump105
sw $31, 0($0)
add $6, $7, $5
sub $6, $5, $5
add $31, $7, $6
nop
add $7, $5, $31
sub $31, $6, $5
add $5, $6, $6
beq $6, $6, label244
add $31, $6, $6
label245:
sub $5, $7, $31
jal jump106
sw $31, 0($0)
add $15, $31, $31
sub $31, $31, $31
beq $13, $14, label246
nop
label247:
jal jump107
lui $1, 0xffff
ori $15, $31, 0xffff
nop
add $14, $14, $31
sub $15, $14, $15
sub $31, $13, $15
ori $15, $15, 0xfffb
ori $15, $31, 0xffff
jal jump108
sw $31, 0($0)
ori $15, $14, 0xffff
nop
beq $15, $14, label248
nop
label249:
jal jump109
sw $31, 0($0)
add $14, $14, $31
sub $31, $31, $15
add $13, $15, $13
beq $31, $13, label250
nop
label251:
nop
nop
nop
beq $31, $13, label252
nop
label253:
jal jump110
lui $31, 0
beq $31, $31, label254
add $13, $31, $31
label255:
lui $13, 0xfffc
nop
lui $13, 0xfffa
nop
add $31, $31, $31
lui $14, 0xfffc
sub $14, $15, $14
jal jump111
lui $31, 0
sub $13, $15, $31
lui $31, 0xfffb
jal jump112
lui $1, 0xffff
beq $31, $13, label256
nop
label257:
lui $15, 0xfffa
add $14, $31, $31
nop
add $13, $13, $14
beq $14, $15, label258
nop
label259:
ori $15, $15, 0xffff
add $15, $13, $14
nop
ori $13, $15, 0xfffa
add $13, $13, $15
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
add $28, $26, $28
lui $26, 0xfffc
nop
jal jump115
lui $1, 0xffff
sub $27, $27, $27
beq $26, $27, label260
nop
label261:
sub $28, $27, $31
add $28, $28, $28
jal jump116
lui $31, 0
sub $27, $31, $26
ori $31, $27, 0xfffa
lui $28, 0xfffd
add $26, $31, $28
ori $26, $27, 0xfffc
ori $27, $26, 0xfffd
add $27, $28, $27
add $31, $31, $26
ori $28, $26, 0xfffb
lui $26, 0xffff
lui $28, 0xfffd
nop
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
beq $31, $27, label262
nop
label263:
sub $27, $28, $31
ori $28, $26, 0xfffc
beq $27, $28, label264
nop
label265:
jal jump119
lui $1, 0xffff
add $27, $28, $28
sub $28, $31, $26
ori $31, $28, 0xfffb
ori $31, $31, 0xfffb
add $27, $28, $27
beq $31, $31, label266
ori $27, $31, 0xffff
label267:
beq $26, $31, label268
nop
label269:
ori $27, $31, 0xfffd
lui $26, 0xffff
beq $28, $28, label270
nop
label271:
ori $27, $28, 0xfffb
sub $27, $26, $28
sub $27, $31, $31
lui $26, 0xfffc
beq $27, $28, label272
nop
label273:
add $26, $31, $31
ori $28, $27, 0xfffd
nop
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
add $27, $28, $28
nop
jal jump122
sw $31, 0($0)
ori $28, $26, 0xfffc
nop
nop
ori $27, $27, 0xfffb
ori $31, $28, 0xfffd
nop
lui $27, 0xfffa
sub $28, $27, $31
ori $28, $31, 0xfffb
jal jump123
lui $1, 0xffff
beq $31, $31, label274
add $27, $31, $31
label275:
beq $27, $26, label276
nop
label277:
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
beq $26, $28, label278
nop
label279:
beq $26, $28, label280
nop
label281:
add $28, $26, $27
beq $31, $26, label282
nop
label283:
nop
jal jump126
lui $31, 0
nop
add $26, $31, $31
ori $26, $27, 0xfffa
beq $31, $26, label284
nop
label285:
sub $31, $31, $26
beq $26, $27, label286
nop
label287:
sub $31, $26, $27
add $28, $27, $26
add $26, $31, $28
sub $26, $27, $26
add $26, $31, $31
lui $31, 0xfffb
add $28, $27, $26
beq $27, $31, label288
nop
label289:
jal jump127
lui $1, 0xffff
add $26, $31, $27
nop
nop
lui $28, 0xfffa
ori $26, $26, 0xfffe
ori $26, $26, 0xfffd
sub $31, $26, $28
sub $31, $28, $27
sub $26, $26, $27
sub $27, $26, $26
lui $31, 0xfffe
sub $31, $26, $27
lui $31, 0xfffb
jal jump128
sw $31, 0($0)
beq $7, $31, label290
nop
label291:
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
ori $6, $7, 0xffff
sub $5, $6, $6
add $5, $5, $31
nop
lui $5, 0xfffe
beq $6, $6, label292
add $5, $6, $6
label293:
jal jump131
lui $31, 0
ori $6, $7, 0xffff
lui $31, 0xffff
beq $31, $6, label294
nop
label295:
nop
nop
jal jump132
lui $1, 0xffff
beq $31, $7, label296
nop
label297:
ori $7, $31, 0xfffe
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $6, $31, label298
nop
label299:
lui $5, 0xfffb
add $5, $5, $7
beq $7, $31, label300
nop
label301:
jal jump135
lui $1, 0xffff
ori $7, $7, 0xfffe
add $6, $7, $31
add $6, $6, $7
beq $6, $5, label302
nop
label303:
add $31, $6, $6
nop
nop
nop
add $5, $31, $6
lui $7, 0xfffe
nop
sub $7, $31, $5
add $6, $5, $31
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
lui $5, 0xfffc
beq $6, $6, label304
nop
label305:
jal jump138
lui $1, 0xffff
add $7, $6, $6
lui $6, 0xfffc
ori $7, $7, 0xfffc
ori $7, $7, 0xfffa
add $5, $7, $6
ori $5, $6, 0xffff
beq $31, $5, label306
nop
label307:
nop
ori $31, $31, 0xfffe
lui $4, 0xfffb
ori $5, $4, 0xfffa
nop
ori $5, $31, 0xfffa
sub $5, $4, $5
jal jump139
lui $31, 0
add $5, $4, $31
sub $4, $31, $4
sub $5, $3, $5
jal jump140
lui $31, 0
add $31, $5, $31
add $5, $4, $3
lui $31, 0xffff
nop
add $4, $5, $5
nop
jal jump141
sw $31, 0($0)
add $3, $3, $5
beq $4, $3, label308
nop
label309:
jal jump142
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump143
sw $31, 0($0)
beq $4, $3, label310
nop
label311:
add $5, $3, $31
ori $3, $3, 0xfffa
nop
nop
lui $4, 0xfffe
nop
lui $5, 0xfffa
add $5, $3, $3
jal jump144
lui $1, 0xffff
nop
nop
nop
beq $31, $4, label312
nop
label313:
add $3, $31, $3
ori $3, $3, 0xfffa
lui $31, 0xfffd
add $3, $3, $31
add $5, $4, $5
nop
ori $4, $4, 0xffff
beq $5, $5, label314
nop
label315:
add $5, $4, $4
ori $3, $4, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $27, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $27, $25, label3
nop
label4:
beq $31, $27, label5
nop
label6:
beq $26, $31, label7
nop
label8:
beq $25, $31, label9
nop
jump1:
ori $31, $31, 12416
jr $31
ori $27, $27, 0xfffe
label10:
beq $31, $26, label11
nop
label12:
beq $27, $26, label13
nop
label14:
beq $25, $31, label15
nop
label16:
beq $25, $25, label17
add $27, $25, $25
jump2:
ori $31, $31, 12532
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label18:
beq $31, $20, label19
nop
jump4:
ori $31, $31, 12560
jr $31
lui $31, 0xfffb
jump5:
ori $31, $31, 12568
jr $31
add $22, $22, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump8:
ori $31, $31, 12656
jr $31
sub $31, $21, $31
label20:
beq $31, $20, label21
nop
label22:
beq $21, $20, label23
nop
label24:
beq $21, $22, label25
nop
jump9:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label26:
beq $20, $20, label27
nop
jump11:
ori $31, $31, 12816
jr $31
lui $9, 0xfffa
jump12:
ori $31, $31, 12824
jr $31
ori $31, $8, 0xfffd
label28:
beq $8, $31, label29
ori $10, $8, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump14:
ori $31, $31, 12860
jr $31
ori $8, $31, 0xfffe
jump15:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label30:
beq $9, $31, label31
nop
label32:
beq $9, $8, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
jump17:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $8, $10, label35
nop
label36:
beq $9, $9, label37
ori $10, $9, 0xffff
label38:
beq $10, $10, label39
nop
label40:
beq $9, $10, label41
nop
jump19:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $8, label43
nop
label44:
beq $31, $8, label45
nop
label46:
beq $12, $12, label47
lui $31, 0xfffb
jump22:
ori $31, $31, 13084
jr $31
nop
label48:
beq $14, $12, label49
nop
jump23:
ori $31, $31, 13144
jr $31
ori $31, $14, 0xffff
label50:
beq $14, $12, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label52:
beq $12, $12, label53
lui $31, 0xfffc
label54:
beq $12, $13, label55
nop
label56:
beq $14, $13, label57
nop
label58:
beq $31, $31, label59
sub $13, $31, $31
label60:
beq $31, $12, label61
lui $13, 0xfffa
label62:
beq $12, $14, label63
nop
label64:
beq $13, $12, label65
nop
label66:
beq $14, $12, label67
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $8, $31, label69
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $8, label71
nop
jump28:
ori $31, $31, 13396
jr $31
ori $31, $10, 0xfffa
label72:
beq $31, $31, label73
nop
label74:
beq $10, $10, label75
lui $31, 0xffff
label76:
beq $9, $10, label77
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $10, $10, label79
nop
label80:
beq $9, $8, label81
nop
label82:
beq $8, $31, label83
nop
label84:
beq $9, $31, label85
nop
jump31:
lw $31, 0($0)
jr $31
nop
label86:
beq $0, $0, label87
sw $0, 8588($0)
label88:
beq $0, $31, label89
nop
label90:
beq $31, $31, label91
nop
label92:
beq $2, $0, label93
nop
jump32:
ori $31, $31, 13660
jr $31
sub $2, $0, $0
label94:
beq $2, $2, label95
nop
label96:
beq $0, $2, label97
nop
label98:
beq $2, $2, label99
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label100:
beq $2, $2, label101
nop
label102:
beq $31, $31, label103
nop
jump35:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffa
jump36:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump37:
ori $31, $31, 13816
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
label104:
beq $5, $5, label105
lui $6, 0xfffc
jump39:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffc
label106:
beq $4, $31, label107
nop
label108:
beq $4, $5, label109
nop
label110:
beq $4, $4, label111
ori $31, $4, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label112:
beq $6, $6, label113
sub $5, $6, $6
label114:
beq $6, $6, label115
nop
jump43:
ori $31, $31, 13992
jr $31
add $6, $6, $31
label116:
beq $4, $31, label117
nop
label118:
beq $6, $6, label119
nop
jump44:
ori $31, $31, 14020
jr $31
nop
label120:
beq $4, $31, label121
nop
label122:
beq $4, $6, label123
nop
label124:
beq $4, $31, label125
nop
jump45:
ori $31, $31, 14116
jr $31
sub $5, $31, $5
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
label126:
beq $9, $9, label127
nop
label128:
beq $31, $9, label129
nop
jump47:
ori $31, $31, 14164
jr $31
nop
label130:
beq $11, $31, label131
nop
label132:
beq $10, $11, label133
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6484($9)
jump49:
lw $31, 0($0)
jr $31
sw $10, 7788($11)
jump50:
ori $31, $31, 14252
jr $31
ori $31, $11, 0xfffe
jump51:
lw $31, 0($0)
jr $31
sub $31, $10, $11
jump52:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump54:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
label134:
beq $10, $31, label135
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump57:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump58:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label136:
beq $31, $20, label137
nop
jump59:
ori $31, $31, 14488
jr $31
lui $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label138:
beq $31, $22, label139
nop
label140:
beq $21, $21, label141
lui $20, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffe
label142:
beq $21, $21, label143
nop
jump62:
ori $31, $31, 14596
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
label144:
beq $6, $8, label145
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump65:
ori $31, $31, 14696
jr $31
add $31, $6, $6
jump66:
ori $31, $31, 14708
jr $31
lui $6, 0xfffb
label146:
beq $6, $31, label147
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump68:
ori $31, $31, 14744
jr $31
sub $31, $7, $8
label148:
beq $6, $31, label149
nop
jump69:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $7, label151
nop
jump70:
ori $31, $31, 14820
jr $31
add $8, $31, $8
label152:
beq $31, $7, label153
nop
label154:
beq $6, $31, label155
nop
label156:
beq $8, $6, label157
nop
jump71:
lw $31, 0($0)
jr $31
nop
label158:
beq $11, $31, label159
nop
jump72:
ori $31, $31, 14916
jr $31
nop
label160:
beq $13, $31, label161
add $11, $13, $31
label162:
beq $13, $13, label163
ori $11, $13, 0xfffb
label164:
beq $13, $13, label165
nop
jump73:
ori $31, $31, 14996
jr $31
ori $11, $12, 0xfffd
jump74:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump75:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
label166:
beq $31, $11, label167
nop
jump76:
ori $31, $31, 15056
jr $31
nop
label168:
beq $11, $13, label169
nop
label170:
beq $12, $13, label171
nop
jump77:
ori $31, $31, 15136
jr $31
nop
label172:
beq $19, $31, label173
nop
label174:
beq $31, $18, label175
nop
label176:
beq $18, $17, label177
nop
label178:
beq $18, $17, label179
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump80:
ori $31, $31, 15264
jr $31
add $31, $19, $17
jump81:
lw $31, 0($0)
jr $31
nop
label180:
beq $17, $18, label181
nop
label182:
beq $18, $18, label183
nop
jump82:
ori $31, $31, 15312
jr $31
ori $31, $17, 0xfffc
jump83:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $17, $18, label185
nop
label186:
beq $31, $19, label187
nop
jump85:
lw $31, 0($0)
jr $31
sub $19, $31, $18
label188:
beq $31, $19, label189
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $31, label191
nop
label192:
beq $3, $31, label193
nop
label194:
beq $31, $5, label195
nop
jump87:
ori $31, $31, 15476
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $4, $3, label197
nop
label198:
beq $3, $5, label199
nop
label200:
beq $3, $4, label201
nop
jump89:
ori $31, $31, 15572
jr $31
nop
label202:
beq $5, $31, label203
nop
label204:
beq $5, $31, label205
nop
label206:
beq $4, $4, label207
nop
label208:
beq $5, $31, label209
nop
label210:
beq $31, $31, label211
add $4, $31, $31
label212:
beq $31, $3, label213
nop
label214:
beq $31, $4, label215
nop
jump90:
ori $31, $31, 15684
jr $31
nop
label216:
beq $8, $8, label217
sub $9, $8, $8
label218:
beq $31, $9, label219
nop
jump91:
ori $31, $31, 15736
jr $31
ori $8, $8, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label220:
beq $10, $8, label221
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
label222:
beq $10, $31, label223
nop
jump95:
ori $31, $31, 15816
jr $31
ori $8, $8, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump98:
lw $31, 0($0)
jr $31
add $9, $10, $9
label224:
beq $10, $9, label225
nop
label226:
beq $10, $10, label227
add $9, $10, $10
label228:
beq $7, $6, label229
nop
jump99:
lw $31, 0($0)
jr $31
nop
label230:
beq $7, $5, label231
nop
label232:
beq $31, $5, label233
nop
label234:
beq $7, $6, label235
nop
label236:
beq $7, $7, label237
nop
label238:
beq $7, $5, label239
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
jump102:
ori $31, $31, 16044
jr $31
ori $31, $6, 0xfffb
label240:
beq $7, $7, label241
sub $6, $7, $7
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump104:
ori $31, $31, 16112
jr $31
ori $5, $6, 0xfffb
label242:
beq $5, $6, label243
nop
jump105:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
label244:
beq $6, $6, label245
lw $31, 8084($6)
jump106:
lw $31, 0($0)
jr $31
lw $31, 5928($6)
label246:
beq $13, $14, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label248:
beq $15, $14, label249
nop
jump109:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
label250:
beq $31, $13, label251
nop
label252:
beq $31, $13, label253
nop
jump110:
ori $31, $31, 16336
jr $31
nop
label254:
beq $31, $31, label255
sub $13, $31, $31
jump111:
ori $31, $31, 16380
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $13, label257
nop
label258:
beq $14, $15, label259
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
label260:
beq $26, $27, label261
nop
jump116:
ori $31, $31, 16512
jr $31
lw $27, 1772($27)
jump117:
ori $31, $31, 16568
jr $31
ori $27, $26, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label262:
beq $31, $27, label263
nop
label264:
beq $27, $28, label265
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $31, label267
nop
label268:
beq $26, $31, label269
nop
label270:
beq $28, $28, label271
ori $31, $28, 0xfffe
label272:
beq $27, $28, label273
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump121:
ori $31, $31, 16712
jr $31
add $27, $28, $26
jump122:
lw $31, 0($0)
jr $31
sub $31, $31, $28
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label274:
beq $31, $31, label275
add $27, $31, $31
label276:
beq $27, $26, label277
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump125:
lw $31, 0($0)
jr $31
nop
label278:
beq $26, $28, label279
nop
label280:
beq $26, $28, label281
nop
label282:
beq $31, $26, label283
nop
jump126:
ori $31, $31, 16844
jr $31
ori $31, $31, 0xfffb
label284:
beq $31, $26, label285
nop
label286:
beq $26, $27, label287
nop
label288:
beq $27, $31, label289
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump128:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffc
label290:
beq $7, $31, label291
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 17004
jr $31
sub $6, $31, $31
label292:
beq $6, $6, label293
ori $5, $6, 0xfffc
jump131:
ori $31, $31, 17040
jr $31
sub $31, $5, $6
label294:
beq $31, $6, label295
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $7, label297
nop
jump133:
lw $31, 0($0)
jr $31
sub $5, $6, $6
jump134:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label298:
beq $6, $31, label299
nop
label300:
beq $7, $31, label301
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label302:
beq $6, $5, label303
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump137:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label304:
beq $6, $6, label305
ori $7, $6, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $5, label307
nop
jump139:
ori $31, $31, 17296
jr $31
lui $31, 0xffff
jump140:
ori $31, $31, 17316
jr $31
lui $4, 0xfffb
jump141:
lw $31, 0($0)
jr $31
nop
label308:
beq $4, $3, label309
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label310:
beq $4, $3, label311
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
label312:
beq $31, $4, label313
nop
label314:
beq $5, $5, label315
nop
end:
