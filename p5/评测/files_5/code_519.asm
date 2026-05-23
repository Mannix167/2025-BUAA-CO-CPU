jal jump0
sw $31, 0($0)
sub $19, $20, $20
nop
add $31, $18, $19
add $31, $19, $31
jal jump1
lui $1, 0xffff
beq $20, $20, label0
nop
label1:
beq $20, $19, label2
nop
label3:
sub $19, $31, $19
jal jump2
lui $1, 0xffff
sub $20, $31, $20
jal jump3
lui $1, 0xffff
beq $19, $19, label4
nop
label5:
nop
beq $20, $18, label6
nop
label7:
lui $19, 0xfffa
lui $19, 0xfffb
ori $19, $18, 0xfffe
nop
sub $18, $31, $20
ori $19, $20, 0xfffe
jal jump4
lui $31, 0
nop
lui $19, 0xfffb
ori $18, $31, 0xffff
lui $18, 0xfffb
add $18, $20, $31
add $31, $19, $31
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
nop
jal jump7
lui $1, 0xffff
beq $31, $20, label8
nop
label9:
add $19, $19, $31
lui $18, 0xfffa
nop
sub $20, $18, $18
sub $31, $19, $18
lui $19, 0xfffd
add $31, $18, $19
sub $18, $31, $31
ori $31, $19, 0xfffa
nop
nop
sub $19, $31, $20
ori $20, $18, 0xfffe
add $31, $20, $31
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
nop
jal jump10
sw $31, 0($0)
sub $12, $31, $31
lui $11, 0xfffd
jal jump11
sw $31, 0($0)
lui $31, 0xfffa
beq $12, $31, label10
nop
label11:
beq $12, $11, label12
nop
label13:
add $12, $12, $12
add $31, $31, $10
lui $12, 0xfffe
sub $12, $11, $11
sub $11, $12, $31
beq $12, $31, label14
nop
label15:
nop
lui $11, 0xffff
lui $12, 0xfffc
add $10, $10, $11
ori $11, $10, 0xfffc
lui $10, 0xfffc
ori $10, $31, 0xfffb
jal jump12
lui $31, 0
add $11, $10, $11
nop
beq $11, $31, label16
nop
label17:
beq $10, $12, label18
nop
label19:
nop
jal jump13
lui $1, 0xffff
sub $12, $10, $12
sub $10, $10, $12
jal jump14
lui $31, 0
add $10, $10, $31
lui $11, 0xfffe
add $10, $11, $11
sub $31, $31, $31
jal jump15
lui $1, 0xffff
add $11, $31, $11
nop
add $12, $11, $11
ori $12, $31, 0xfffb
lui $31, 0xfffa
sub $31, $12, $12
add $11, $11, $11
beq $31, $31, label20
ori $12, $31, 0xfffc
label21:
sub $10, $31, $11
beq $11, $12, label22
nop
label23:
add $12, $10, $10
add $10, $11, $31
lui $31, 0xfffb
jal jump16
sw $31, 0($0)
sub $10, $12, $31
add $19, $20, $31
beq $19, $20, label24
nop
label25:
beq $19, $19, label26
nop
label27:
nop
jal jump17
sw $31, 0($0)
add $31, $31, $19
ori $31, $19, 0xffff
beq $31, $19, label28
nop
label29:
nop
beq $21, $20, label30
nop
label31:
nop
nop
sub $19, $21, $31
sub $31, $20, $21
beq $31, $21, label32
nop
label33:
jal jump18
lui $31, 0
sub $19, $19, $19
beq $19, $20, label34
nop
label35:
beq $21, $21, label36
add $20, $21, $21
label37:
sub $19, $20, $20
add $21, $19, $20
nop
lui $21, 0xfffa
ori $31, $31, 0xffff
beq $20, $31, label38
nop
label39:
lui $20, 0xfffe
ori $31, $20, 0xfffe
sub $20, $31, $20
jal jump19
lui $1, 0xffff
beq $19, $31, label40
nop
label41:
add $21, $19, $20
add $20, $21, $20
add $20, $19, $19
beq $21, $31, label42
nop
label43:
sub $20, $19, $20
nop
add $20, $21, $31
sub $20, $19, $21
add $20, $20, $31
jal jump20
lui $31, 0
lui $20, 0xfffb
lui $19, 0xffff
jal jump21
lui $31, 0
beq $20, $31, label44
nop
label45:
add $19, $20, $19
sub $21, $20, $19
jal jump22
lui $1, 0xffff
add $20, $31, $21
nop
sub $21, $20, $20
add $4, $5, $4
sub $31, $6, $5
sub $4, $4, $5
ori $4, $31, 0xfffe
sub $5, $4, $31
nop
jal jump23
lui $1, 0xffff
sub $6, $6, $5
add $4, $4, $5
nop
nop
ori $5, $5, 0xfffe
jal jump24
sw $31, 0($0)
beq $4, $31, label46
nop
label47:
sub $6, $5, $6
jal jump25
lui $31, 0
nop
nop
beq $31, $6, label48
nop
label49:
nop
add $5, $6, $4
nop
jal jump26
lui $1, 0xffff
nop
lui $31, 0xfffe
add $5, $5, $4
lui $31, 0xfffd
jal jump27
lui $1, 0xffff
sub $4, $4, $4
sub $31, $4, $4
lui $4, 0xfffe
jal jump28
lui $31, 0
lui $6, 0xfffe
lui $31, 0xfffe
ori $31, $5, 0xfffa
add $6, $6, $4
sub $4, $31, $6
add $6, $5, $5
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
add $4, $5, $31
lui $31, 0xffff
sub $4, $5, $5
sub $6, $6, $31
nop
beq $5, $4, label50
nop
label51:
lui $6, 0xfffd
jal jump31
lui $1, 0xffff
sub $31, $31, $4
ori $5, $6, 0xfffe
lui $2, 0xfffc
sub $0, $2, $0
ori $2, $2, 0xfffb
ori $0, $0, 0xfffe
beq $2, $0, label52
nop
label53:
beq $0, $0, label54
ori $2, $0, 0xfffd
label55:
add $31, $31, $2
sub $31, $2, $0
lui $31, 0xfffb
nop
ori $31, $2, 0xfffc
nop
lui $0, 0xffff
add $31, $0, $2
ori $31, $0, 0xfffa
ori $0, $0, 0xfffb
beq $31, $2, label56
nop
label57:
sub $0, $2, $0
ori $31, $2, 0xfffd
lui $0, 0xfffd
nop
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
lui $31, 0xfffd
lui $2, 0xfffd
jal jump34
lui $1, 0xffff
beq $31, $2, label58
nop
label59:
nop
sub $0, $2, $31
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
ori $2, $31, 0xfffa
beq $31, $2, label60
nop
label61:
sub $31, $2, $0
nop
nop
add $31, $0, $2
ori $31, $2, 0xfffb
sub $31, $2, $2
add $0, $2, $2
nop
lui $31, 0xfffb
jal jump37
lui $31, 0
nop
beq $31, $0, label62
lw $2, 6048($31)
label63:
nop
ori $0, $31, 0xfffb
jal jump38
sw $31, 0($0)
ori $31, $0, 0xfffe
beq $2, $2, label64
nop
label65:
sub $5, $3, $3
beq $31, $4, label66
nop
label67:
add $4, $4, $4
sub $4, $5, $3
lui $3, 0xfffa
beq $4, $4, label68
lui $31, 0xfffd
label69:
sub $5, $5, $4
nop
jal jump39
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
nop
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
nop
add $3, $5, $31
lui $3, 0xfffb
ori $5, $5, 0xfffd
nop
sub $3, $5, $4
ori $3, $4, 0xfffd
nop
sub $4, $5, $3
jal jump42
lui $31, 0
beq $5, $5, label70
nop
label71:
ori $5, $3, 0xfffd
beq $5, $4, label72
nop
label73:
ori $31, $31, 0xfffe
beq $31, $4, label74
nop
label75:
add $5, $31, $5
jal jump43
lui $31, 0
jal jump44
lui $31, 0
beq $4, $4, label76
nop
label77:
sub $5, $4, $3
beq $31, $5, label78
nop
label79:
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
beq $31, $4, label80
nop
label81:
sub $31, $4, $5
sub $31, $5, $31
beq $31, $3, label82
nop
label83:
add $5, $5, $4
jal jump47
sw $31, 0($0)
nop
lui $4, 0xfffa
beq $5, $3, label84
nop
label85:
sub $4, $5, $3
lui $4, 0xfffa
sub $4, $31, $4
jal jump48
lui $31, 0
beq $31, $26, label86
nop
label87:
lui $25, 0xfffe
add $25, $24, $31
lui $31, 0xfffe
lui $24, 0xfffa
beq $26, $24, label88
nop
label89:
sub $26, $25, $24
beq $26, $26, label90
nop
label91:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $26, $24, $31
beq $26, $24, label92
nop
label93:
ori $24, $31, 0xfffb
add $24, $26, $25
add $31, $31, $25
ori $26, $25, 0xffff
beq $26, $25, label94
nop
label95:
ori $25, $26, 0xfffd
ori $26, $25, 0xfffb
beq $25, $24, label96
nop
label97:
lui $24, 0xfffb
add $25, $25, $24
sub $24, $31, $26
jal jump51
lui $31, 0
ori $31, $26, 0xfffe
beq $24, $24, label98
nop
label99:
beq $26, $31, label100
nop
label101:
nop
beq $31, $26, label102
nop
label103:
sub $26, $25, $26
beq $25, $31, label104
nop
label105:
jal jump52
lui $31, 0
nop
beq $26, $25, label106
nop
label107:
beq $31, $25, label108
nop
label109:
ori $25, $31, 0xfffa
add $25, $31, $24
lui $26, 0xfffd
beq $24, $26, label110
nop
label111:
beq $31, $31, label112
add $26, $31, $31
label113:
jal jump53
lui $1, 0xffff
add $26, $31, $25
ori $25, $25, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
nop
add $24, $24, $24
beq $31, $26, label114
nop
label115:
add $24, $25, $31
sub $31, $31, $25
jal jump56
sw $31, 0($0)
nop
beq $31, $27, label116
nop
label117:
lui $25, 0xfffe
add $26, $26, $26
ori $25, $25, 0xfffe
jal jump57
lui $1, 0xffff
sub $26, $31, $27
nop
add $31, $25, $25
sub $26, $26, $26
lui $27, 0xfffd
ori $31, $27, 0xfffd
beq $26, $26, label118
lw $25, 1168($26)
label119:
lui $26, 0xffff
beq $31, $31, label120
nop
label121:
ori $26, $26, 0xfffd
nop
jal jump58
sw $31, 0($0)
sub $25, $31, $26
lui $26, 0xfffb
jal jump59
lui $31, 0
beq $31, $27, label122
nop
label123:
add $25, $31, $25
beq $27, $26, label124
nop
label125:
ori $26, $26, 0xfffe
lui $25, 0xfffd
lui $27, 0xfffe
sub $26, $25, $27
nop
beq $25, $25, label126
sub $31, $25, $25
label127:
ori $31, $25, 0xfffa
nop
ori $31, $26, 0xfffa
ori $31, $26, 0xfffd
add $31, $31, $26
nop
ori $25, $26, 0xfffc
beq $27, $31, label128
nop
label129:
jal jump60
lui $31, 0
ori $31, $25, 0xfffa
ori $26, $31, 0xfffb
lui $26, 0xfffa
nop
add $25, $26, $27
nop
lui $26, 0xfffa
sub $27, $25, $27
lui $27, 0xfffd
lui $31, 0xfffb
add $10, $9, $8
beq $31, $31, label130
nop
label131:
beq $10, $31, label132
nop
label133:
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $8, $31, $9
jal jump63
lui $31, 0
lui $9, 0xffff
ori $9, $10, 0xfffb
lui $31, 0xfffc
jal jump64
sw $31, 0($0)
ori $31, $9, 0xfffb
nop
lui $10, 0xfffa
add $8, $31, $9
beq $10, $8, label134
nop
label135:
add $31, $9, $8
ori $10, $10, 0xffff
nop
beq $9, $8, label136
nop
label137:
add $9, $10, $9
lui $9, 0xfffa
beq $8, $31, label138
nop
label139:
beq $31, $9, label140
nop
label141:
sub $8, $8, $31
add $9, $8, $31
sub $8, $9, $8
nop
add $9, $8, $31
jal jump65
lui $1, 0xffff
add $9, $9, $31
ori $10, $31, 0xfffe
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
sub $8, $10, $10
ori $9, $10, 0xfffa
add $10, $9, $8
lui $10, 0xfffc
ori $10, $31, 0xffff
lui $10, 0xfffa
sub $9, $8, $10
add $31, $9, $10
ori $8, $8, 0xfffb
add $10, $31, $9
sub $31, $31, $31
add $10, $9, $10
sub $31, $10, $31
sub $10, $31, $8
sub $31, $8, $9
jal jump68
lui $31, 0
nop
add $14, $13, $13
nop
nop
jal jump69
lui $31, 0
jal jump70
lui $31, 0
ori $12, $13, 0xfffb
add $12, $31, $13
beq $31, $12, label142
sw $12, 544($31)
label143:
nop
beq $13, $13, label144
nop
label145:
nop
ori $12, $14, 0xfffb
beq $13, $13, label146
ori $12, $13, 0xfffd
label147:
sub $13, $12, $13
lui $12, 0xffff
add $31, $13, $13
jal jump71
sw $31, 0($0)
add $31, $12, $14
nop
lui $14, 0xfffa
add $14, $31, $14
sub $14, $12, $13
ori $31, $14, 0xffff
jal jump72
sw $31, 0($0)
ori $12, $14, 0xfffb
jal jump73
sw $31, 0($0)
nop
sub $14, $12, $13
jal jump74
sw $31, 0($0)
beq $31, $12, label148
nop
label149:
nop
jal jump75
lui $1, 0xffff
nop
nop
add $31, $14, $13
beq $12, $31, label150
nop
label151:
lui $31, 0xffff
ori $12, $14, 0xfffd
nop
jal jump76
lui $31, 0
nop
beq $31, $13, label152
nop
label153:
nop
lui $14, 0xffff
jal jump77
sw $31, 0($0)
add $12, $13, $31
lui $14, 0xfffa
add $13, $14, $12
nop
lui $19, 0xfffe
sub $20, $31, $18
add $31, $19, $19
beq $31, $20, label154
nop
label155:
ori $18, $19, 0xfffc
ori $18, $31, 0xfffb
beq $18, $18, label156
sub $19, $18, $18
label157:
jal jump78
sw $31, 0($0)
beq $20, $20, label158
sub $19, $20, $20
label159:
add $20, $20, $20
jal jump79
lui $31, 0
ori $20, $31, 0xfffb
lui $31, 0xffff
ori $18, $31, 0xfffe
beq $18, $18, label160
sub $20, $18, $18
label161:
jal jump80
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $19, $31, label162
nop
label163:
jal jump81
lui $31, 0
lui $31, 0xfffd
lui $18, 0xfffe
lui $31, 0xfffa
jal jump82
lui $1, 0xffff
beq $18, $19, label164
nop
label165:
beq $20, $18, label166
nop
label167:
beq $18, $19, label168
nop
label169:
beq $31, $18, label170
nop
label171:
add $20, $20, $20
nop
ori $20, $19, 0xfffb
beq $18, $18, label172
nop
label173:
lui $31, 0xfffb
jal jump83
lui $31, 0
sub $19, $18, $18
lui $31, 0xfffd
lui $19, 0xffff
add $18, $20, $18
jal jump84
lui $1, 0xffff
nop
nop
ori $31, $18, 0xfffd
beq $31, $19, label174
nop
label175:
add $19, $19, $31
jal jump85
sw $31, 0($0)
add $20, $18, $20
nop
nop
sub $20, $20, $18
add $31, $18, $31
jal jump86
lui $31, 0
lui $31, 0xfffe
beq $4, $2, label176
nop
label177:
ori $2, $31, 0xfffe
add $2, $2, $3
beq $3, $31, label178
nop
label179:
ori $2, $4, 0xfffd
add $31, $4, $2
beq $3, $4, label180
nop
label181:
sub $2, $31, $2
sub $31, $3, $31
nop
jal jump87
lui $1, 0xffff
sub $4, $3, $2
lui $31, 0xfffa
beq $4, $3, label182
nop
label183:
jal jump88
sw $31, 0($0)
beq $2, $2, label184
nop
label185:
jal jump89
lui $31, 0
sub $4, $31, $3
sub $2, $4, $3
beq $31, $4, label186
nop
label187:
beq $31, $31, label188
nop
label189:
ori $2, $2, 0xfffc
jal jump90
sw $31, 0($0)
beq $4, $4, label190
nop
label191:
ori $31, $2, 0xfffe
beq $3, $2, label192
nop
label193:
ori $3, $2, 0xffff
ori $31, $2, 0xfffc
nop
jal jump91
lui $31, 0
nop
jal jump92
sw $31, 0($0)
sub $2, $2, $4
add $4, $4, $3
ori $2, $2, 0xffff
add $3, $2, $4
beq $3, $31, label194
nop
label195:
jal jump93
lui $31, 0
ori $4, $4, 0xfffb
beq $3, $3, label196
lui $31, 0xfffd
label197:
lui $3, 0xffff
sub $31, $4, $4
jal jump94
lui $1, 0xffff
beq $4, $3, label198
nop
label199:
ori $4, $2, 0xfffe
sub $31, $3, $3
nop
add $2, $4, $2
lui $18, 0xfffe
beq $18, $18, label200
nop
label201:
nop
nop
beq $18, $31, label202
nop
label203:
beq $19, $19, label204
add $18, $19, $19
label205:
jal jump95
sw $31, 0($0)
lui $18, 0xfffd
add $31, $18, $18
jal jump96
lui $31, 0
add $31, $19, $17
sub $18, $18, $31
nop
sub $18, $18, $19
add $17, $17, $19
add $18, $31, $19
beq $31, $17, label206
nop
label207:
sub $31, $19, $31
ori $18, $19, 0xffff
add $31, $31, $17
add $18, $18, $31
ori $31, $31, 0xfffe
jal jump97
lui $31, 0
ori $31, $18, 0xfffb
lui $18, 0xfffd
nop
ori $17, $19, 0xfffb
nop
nop
lui $19, 0xffff
lui $18, 0xfffd
lui $31, 0xfffa
lui $17, 0xfffc
beq $19, $31, label208
nop
label209:
nop
add $18, $18, $17
beq $31, $19, label210
nop
label211:
beq $31, $31, label212
nop
label213:
ori $17, $17, 0xffff
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
beq $31, $17, label214
nop
label215:
nop
sub $19, $31, $31
sub $31, $19, $31
beq $19, $18, label216
nop
label217:
sub $17, $18, $31
beq $17, $31, label218
nop
label219:
beq $17, $31, label220
nop
label221:
lui $31, 0xfffe
ori $22, $22, 0xfffa
jal jump100
sw $31, 0($0)
sub $31, $23, $22
ori $31, $31, 0xfffe
jal jump101
lui $31, 0
sub $21, $31, $31
nop
ori $21, $31, 0xfffc
sub $21, $23, $23
add $31, $21, $31
add $22, $21, $22
add $22, $22, $31
lui $31, 0xfffd
sub $22, $31, $31
jal jump102
lui $31, 0
beq $31, $31, label222
nop
label223:
add $31, $31, $23
beq $22, $21, label224
nop
label225:
jal jump103
lui $1, 0xffff
sub $31, $22, $23
beq $22, $21, label226
nop
label227:
jal jump104
lui $1, 0xffff
beq $22, $22, label228
nop
label229:
beq $22, $22, label230
sub $23, $22, $22
label231:
lui $22, 0xffff
add $23, $22, $21
sub $21, $23, $31
lui $31, 0xfffe
jal jump105
lui $31, 0
beq $23, $21, label232
nop
label233:
ori $23, $22, 0xfffa
add $22, $31, $23
add $21, $31, $21
jal jump106
lui $1, 0xffff
lui $21, 0xfffe
beq $22, $22, label234
add $31, $22, $22
label235:
add $22, $21, $23
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $31, 0
nop
nop
sub $22, $21, $22
jal jump109
sw $31, 0($0)
nop
add $22, $23, $21
add $22, $21, $21
lui $31, 0xfffb
beq $21, $21, label236
nop
label237:
beq $22, $22, label238
nop
label239:
lui $18, 0xfffa
sub $18, $20, $19
lui $31, 0xfffb
add $20, $20, $18
jal jump110
sw $31, 0($0)
lui $20, 0xfffe
add $19, $20, $18
jal jump111
lui $1, 0xffff
beq $19, $20, label240
nop
label241:
beq $18, $18, label242
lw $31, 6356($18)
label243:
lui $20, 0xfffe
nop
lui $20, 0xfffa
ori $18, $19, 0xfffb
nop
ori $19, $31, 0xfffa
ori $20, $19, 0xfffa
jal jump112
lui $31, 0
ori $19, $18, 0xfffc
nop
sub $19, $20, $19
beq $19, $31, label244
nop
label245:
beq $18, $18, label246
lui $19, 0xfffb
label247:
nop
ori $19, $31, 0xfffc
lui $18, 0xffff
beq $31, $31, label248
lui $18, 0xfffe
label249:
ori $19, $31, 0xffff
ori $20, $19, 0xfffe
add $18, $20, $19
add $31, $18, $18
beq $18, $19, label250
nop
label251:
beq $31, $18, label252
nop
label253:
beq $20, $19, label254
lui $31, 0xfffc
label255:
beq $20, $19, label256
lui $31, 0xfffa
label257:
sub $20, $20, $20
nop
add $19, $31, $31
nop
nop
beq $20, $20, label258
sub $18, $20, $20
label259:
nop
beq $19, $31, label260
nop
label261:
beq $20, $18, label262
add $31, $20, $18
label263:
beq $31, $19, label264
nop
label265:
jal jump113
sw $31, 0($0)
sub $19, $31, $20
ori $20, $18, 0xfffc
jal jump114
sw $31, 0($0)
nop
sub $31, $5, $6
beq $6, $31, label266
nop
label267:
ori $6, $4, 0xfffe
sub $5, $31, $4
sub $6, $5, $4
jal jump115
lui $31, 0
ori $5, $5, 0xfffd
add $31, $31, $31
nop
beq $5, $31, label268
nop
label269:
ori $31, $5, 0xffff
beq $4, $31, label270
nop
label271:
nop
lui $5, 0xfffd
add $31, $31, $5
jal jump116
lui $31, 0
add $4, $5, $4
add $5, $31, $6
ori $6, $6, 0xfffe
lui $4, 0xfffe
nop
add $31, $4, $31
add $5, $6, $5
nop
lui $31, 0xfffa
nop
nop
lui $4, 0xfffd
lui $6, 0xfffa
beq $31, $6, label272
nop
label273:
lui $6, 0xfffa
sub $6, $4, $6
beq $31, $4, label274
nop
label275:
add $5, $31, $6
sub $6, $6, $5
sub $5, $4, $5
lui $4, 0xffff
ori $31, $5, 0xfffd
jal jump117
lui $31, 0
beq $6, $31, label276
nop
label277:
sub $4, $4, $6
add $31, $4, $6
nop
jal jump118
sw $31, 0($0)
beq $6, $31, label278
nop
label279:
sub $6, $6, $4
beq $31, $5, label280
nop
label281:
add $6, $4, $6
sub $4, $4, $31
nop
jal jump119
lui $31, 0
sub $4, $3, $3
beq $2, $31, label282
nop
label283:
jal jump120
lui $31, 0
lui $4, 0xfffa
sub $2, $31, $4
nop
ori $31, $3, 0xfffe
jal jump121
sw $31, 0($0)
sub $4, $2, $4
beq $4, $4, label284
nop
label285:
sub $31, $2, $31
lui $4, 0xfffe
sub $3, $2, $31
sub $3, $4, $4
lui $3, 0xfffb
jal jump122
lui $1, 0xffff
lui $2, 0xfffc
beq $31, $3, label286
nop
label287:
jal jump123
lui $1, 0xffff
add $2, $2, $3
jal jump124
sw $31, 0($0)
lui $31, 0xfffb
lui $2, 0xfffa
nop
jal jump125
lui $1, 0xffff
beq $2, $3, label288
nop
label289:
jal jump126
sw $31, 0($0)
add $4, $4, $4
add $31, $2, $31
add $3, $31, $2
ori $4, $31, 0xfffd
add $4, $31, $31
add $31, $4, $3
ori $4, $4, 0xfffb
nop
add $31, $3, $4
add $31, $4, $4
jal jump127
lui $31, 0
beq $4, $3, label290
nop
label291:
nop
add $4, $2, $4
sub $2, $31, $2
sub $4, $4, $31
nop
sub $4, $2, $2
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
add $31, $3, $4
sub $31, $2, $31
lui $31, 0xfffa
ori $31, $2, 0xfffb
nop
beq $0, $2, label292
nop
label293:
beq $2, $2, label294
ori $31, $2, 0xfffd
label295:
beq $0, $0, label296
add $2, $0, $0
label297:
beq $0, $0, label298
sub $2, $0, $0
label299:
sub $2, $2, $2
ori $2, $2, 0xfffd
beq $0, $2, label300
nop
label301:
lui $31, 0xfffa
beq $0, $31, label302
nop
label303:
lui $2, 0xfffd
jal jump130
lui $1, 0xffff
ori $0, $2, 0xfffd
beq $31, $0, label304
nop
label305:
nop
add $0, $0, $31
lui $2, 0xfffd
beq $2, $31, label306
nop
label307:
sub $31, $0, $31
lui $2, 0xfffa
sub $31, $2, $31
lui $31, 0xfffd
lui $0, 0xfffe
jal jump131
lui $31, 0
sub $2, $2, $0
nop
ori $31, $31, 0xffff
ori $2, $2, 0xfffc
jal jump132
lui $31, 0
sub $2, $31, $2
ori $0, $0, 0xfffb
beq $2, $2, label308
nop
label309:
nop
jal jump133
lui $31, 0
beq $0, $2, label310
nop
label311:
lui $2, 0xfffc
nop
beq $2, $0, label312
nop
label313:
nop
jal jump134
lui $1, 0xffff
lui $31, 0xfffe
add $2, $2, $2
sub $31, $0, $31
sub $31, $2, $2
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
sub $0, $0, $2
sub $31, $0, $0
beq $31, $11, label314
nop
label315:
ori $12, $31, 0xfffe
jal jump137
lui $31, 0
jal jump138
lui $31, 0
beq $31, $31, label316
lw $11, 5584($31)
label317:
ori $31, $10, 0xfffc
beq $12, $12, label318
nop
label319:
sub $12, $10, $11
beq $10, $31, label320
sub $12, $10, $31
label321:
jal jump139
sw $31, 0($0)
ori $12, $11, 0xfffd
nop
beq $31, $31, label322
add $10, $31, $31
label323:
beq $10, $11, label324
nop
label325:
add $12, $10, $10
beq $11, $31, label326
nop
label327:
add $31, $12, $31
jal jump140
sw $31, 0($0)
lui $12, 0xfffa
ori $11, $10, 0xfffb
beq $11, $11, label328
nop
label329:
jal jump141
sw $31, 0($0)
ori $12, $12, 0xfffc
ori $31, $31, 0xfffa
jal jump142
sw $31, 0($0)
ori $11, $12, 0xffff
nop
sub $11, $31, $31
sub $11, $10, $10
lui $31, 0xffff
nop
jal jump143
sw $31, 0($0)
lui $31, 0xfffc
nop
sub $12, $10, $11
jal jump144
lui $31, 0
beq $12, $11, label330
nop
label331:
ori $31, $31, 0xffff
sub $10, $31, $31
ori $10, $11, 0xffff
jal jump145
sw $31, 0($0)
lui $12, 0xffff
add $11, $10, $11
add $10, $10, $10
ori $10, $12, 0xffff
sub $10, $10, $31
ori $31, $12, 0xfffc
jal jump146
lui $1, 0xffff
add $11, $10, $11
jal jump147
sw $31, 0($0)
add $31, $4, $3
jal jump148
sw $31, 0($0)
lui $31, 0xfffe
jal jump149
lui $1, 0xffff
beq $4, $31, label332
nop
label333:
jal jump150
lui $1, 0xffff
sub $5, $31, $5
beq $3, $4, label334
nop
label335:
lui $4, 0xfffc
nop
beq $3, $5, label336
nop
label337:
beq $5, $3, label338
nop
label339:
jal jump151
lui $31, 0
beq $5, $4, label340
nop
label341:
jal jump152
lui $1, 0xffff
add $31, $4, $31
beq $3, $31, label342
nop
label343:
ori $3, $4, 0xfffe
beq $31, $31, label344
nop
label345:
beq $3, $4, label346
nop
label347:
beq $3, $5, label348
nop
label349:
jal jump153
lui $1, 0xffff
ori $3, $31, 0xfffe
sub $3, $4, $4
nop
sub $3, $4, $3
add $31, $5, $3
beq $3, $5, label350
nop
label351:
ori $31, $31, 0xfffe
jal jump154
sw $31, 0($0)
ori $31, $4, 0xfffe
sub $31, $5, $4
jal jump155
lui $1, 0xffff
ori $31, $3, 0xfffc
ori $4, $4, 0xfffa
lui $31, 0xfffc
lui $5, 0xffff
add $31, $5, $5
beq $5, $3, label352
nop
label353:
ori $31, $4, 0xfffd
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
nop
sub $5, $3, $3
nop
lui $31, 0xfffa
sub $3, $3, $3
jal jump159
sw $31, 0($0)
lui $5, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label0:
beq $20, $20, label1
nop
label2:
beq $20, $19, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $20
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label4:
beq $19, $19, label5
sub $18, $19, $19
label6:
beq $20, $18, label7
nop
jump4:
ori $31, $31, 12408
jr $31
lui $20, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump6:
ori $31, $31, 12448
jr $31
lui $31, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
label8:
beq $31, $20, label9
nop
jump8:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump9:
ori $31, $31, 12540
jr $31
ori $20, $18, 0xfffb
jump10:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump11:
lw $31, 0($0)
jr $31
add $12, $12, $10
label10:
beq $12, $31, label11
nop
label12:
beq $12, $11, label13
nop
label14:
beq $12, $31, label15
nop
jump12:
ori $31, $31, 12652
jr $31
add $12, $11, $12
label16:
beq $11, $31, label17
nop
label18:
beq $10, $12, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12704
jr $31
add $10, $11, $12
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
label20:
beq $31, $31, label21
lw $12, 7676($31)
label22:
beq $11, $12, label23
nop
jump16:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
label24:
beq $19, $20, label25
nop
label26:
beq $19, $19, label27
nop
jump17:
lw $31, 0($0)
jr $31
sw $21, 1988($21)
label28:
beq $31, $19, label29
nop
label30:
beq $21, $20, label31
nop
label32:
beq $31, $21, label33
nop
jump18:
ori $31, $31, 12892
jr $31
ori $19, $20, 0xfffe
label34:
beq $19, $20, label35
nop
label36:
beq $21, $21, label37
sub $20, $21, $21
label38:
beq $20, $31, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label40:
beq $19, $31, label41
nop
label42:
beq $21, $31, label43
nop
jump20:
ori $31, $31, 13016
jr $31
lui $31, 0xfffa
jump21:
ori $31, $31, 13032
jr $31
lui $31, 0xfffd
label44:
beq $20, $31, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump24:
lw $31, 0($0)
jr $31
sub $4, $6, $4
label46:
beq $4, $31, label47
nop
jump25:
ori $31, $31, 13148
jr $31
lui $31, 0xfffc
label48:
beq $31, $6, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump28:
ori $31, $31, 13228
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
label50:
beq $5, $4, label51
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $6
label52:
beq $2, $0, label53
nop
label54:
beq $0, $0, label55
lui $2, 0xffff
label56:
beq $31, $2, label57
nop
jump32:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump33:
ori $31, $31, 13428
jr $31
ori $2, $0, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $2, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 12224($0)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label60:
beq $31, $2, label61
nop
jump37:
ori $31, $31, 13532
jr $31
nop
label62:
beq $31, $0, label63
lui $2, 0xfffc
jump38:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label64:
beq $2, $2, label65
nop
label66:
beq $31, $4, label67
nop
label68:
beq $4, $4, label69
ori $31, $4, 0xfffe
jump39:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 9892($4)
jump42:
ori $31, $31, 13692
jr $31
nop
label70:
beq $5, $5, label71
nop
label72:
beq $5, $4, label73
nop
label74:
beq $31, $4, label75
nop
jump43:
ori $31, $31, 13736
jr $31
add $3, $5, $5
jump44:
ori $31, $31, 13744
jr $31
sub $3, $5, $3
label76:
beq $4, $4, label77
nop
label78:
beq $31, $5, label79
nop
jump45:
ori $31, $31, 13776
jr $31
ori $5, $3, 0xfffa
jump46:
lw $31, 0($0)
jr $31
add $31, $5, $5
label80:
beq $31, $4, label81
nop
label82:
beq $31, $3, label83
nop
jump47:
lw $31, 0($0)
jr $31
add $3, $4, $3
label84:
beq $5, $3, label85
nop
jump48:
ori $31, $31, 13856
jr $31
ori $26, $26, 0xffff
label86:
beq $31, $26, label87
nop
label88:
beq $26, $24, label89
nop
label90:
beq $26, $26, label91
nop
jump49:
ori $31, $31, 13908
jr $31
add $24, $25, $26
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
label92:
beq $26, $24, label93
nop
label94:
beq $26, $25, label95
nop
label96:
beq $25, $24, label97
nop
jump51:
ori $31, $31, 13988
jr $31
ori $24, $31, 0xfffe
label98:
beq $24, $24, label99
lui $26, 0xfffb
label100:
beq $26, $31, label101
nop
label102:
beq $31, $26, label103
nop
label104:
beq $25, $31, label105
nop
jump52:
ori $31, $31, 14040
jr $31
ori $24, $31, 0xfffe
label106:
beq $26, $25, label107
nop
label108:
beq $31, $25, label109
nop
label110:
beq $24, $26, label111
nop
label112:
beq $31, $31, label113
ori $26, $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump55:
ori $31, $31, 14120
jr $31
nop
label114:
beq $31, $26, label115
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label116:
beq $31, $27, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
label118:
beq $26, $26, label119
lui $25, 0xfffd
label120:
beq $31, $31, label121
nop
jump58:
lw $31, 0($0)
jr $31
sub $27, $26, $25
jump59:
ori $31, $31, 14260
jr $31
add $25, $26, $26
label122:
beq $31, $27, label123
nop
label124:
beq $27, $26, label125
nop
label126:
beq $25, $25, label127
ori $31, $25, 0xfffa
label128:
beq $27, $31, label129
nop
jump60:
ori $31, $31, 14352
jr $31
ori $31, $25, 0xfffb
label130:
beq $31, $31, label131
nop
label132:
beq $10, $31, label133
nop
jump61:
ori $31, $31, 14420
jr $31
lui $8, 0xfffd
jump62:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump63:
ori $31, $31, 14440
jr $31
ori $31, $31, 0xfffd
jump64:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
label134:
beq $10, $8, label135
nop
label136:
beq $9, $8, label137
nop
label138:
beq $8, $31, label139
nop
label140:
beq $31, $9, label141
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump66:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14648
jr $31
sw $31, 10012($14)
jump69:
ori $31, $31, 14672
jr $31
lui $13, 0xfffc
jump70:
ori $31, $31, 14680
jr $31
lw $13, 5468($14)
label142:
beq $31, $12, label143
nop
label144:
beq $13, $13, label145
sw $13, 1944($13)
label146:
beq $13, $13, label147
add $12, $13, $13
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump72:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump73:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump74:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
label148:
beq $31, $12, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $12, $31, label151
nop
jump76:
ori $31, $31, 14864
jr $31
add $12, $13, $12
label152:
beq $31, $13, label153
nop
jump77:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $20, label155
nop
label156:
beq $18, $18, label157
nop
jump78:
lw $31, 0($0)
jr $31
lw $20, -12160($20)
label158:
beq $20, $20, label159
sub $19, $20, $20
jump79:
ori $31, $31, 14972
jr $31
ori $31, $20, 0xffff
label160:
beq $18, $18, label161
nop
jump80:
lw $31, 0($0)
jr $31
add $20, $19, $19
label162:
beq $19, $31, label163
nop
jump81:
ori $31, $31, 15020
jr $31
lui $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label164:
beq $18, $19, label165
nop
label166:
beq $20, $18, label167
nop
label168:
beq $18, $19, label169
nop
label170:
beq $31, $18, label171
nop
label172:
beq $18, $18, label173
nop
jump83:
ori $31, $31, 15104
jr $31
lw $20, 9816($19)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label174:
beq $31, $19, label175
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15188
jr $31
lui $31, 0xfffa
label176:
beq $4, $2, label177
nop
label178:
beq $3, $31, label179
nop
label180:
beq $3, $4, label181
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
label182:
beq $4, $3, label183
nop
jump88:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label184:
beq $2, $2, label185
nop
jump89:
ori $31, $31, 15292
jr $31
lui $3, 0xffff
label186:
beq $31, $4, label187
nop
label188:
beq $31, $31, label189
nop
jump90:
lw $31, 0($0)
jr $31
nop
label190:
beq $4, $4, label191
nop
label192:
beq $3, $2, label193
nop
jump91:
ori $31, $31, 15368
jr $31
lui $31, 0xffff
jump92:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label194:
beq $3, $31, label195
nop
jump93:
ori $31, $31, 15412
jr $31
ori $2, $3, 0xfffd
label196:
beq $3, $3, label197
add $31, $3, $3
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $4, $3, label199
nop
label200:
beq $18, $18, label201
nop
label202:
beq $18, $31, label203
nop
label204:
beq $19, $19, label205
sub $18, $19, $19
jump95:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump96:
ori $31, $31, 15524
jr $31
ori $19, $17, 0xfffb
label206:
beq $31, $17, label207
ori $19, $31, 0xfffb
jump97:
ori $31, $31, 15584
jr $31
nop
label208:
beq $19, $31, label209
nop
label210:
beq $31, $19, label211
nop
label212:
beq $31, $31, label213
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15676
jr $31
add $19, $18, $19
label214:
beq $31, $17, label215
nop
label216:
beq $19, $18, label217
nop
label218:
beq $17, $31, label219
nop
label220:
beq $17, $31, label221
nop
jump100:
lw $31, 0($0)
jr $31
lw $31, 11240($23)
jump101:
ori $31, $31, 15756
jr $31
nop
jump102:
ori $31, $31, 15800
jr $31
ori $31, $21, 0xfffe
label222:
beq $31, $31, label223
nop
label224:
beq $22, $21, label225
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label226:
beq $22, $21, label227
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffb
label228:
beq $22, $22, label229
sw $22, 12068($22)
label230:
beq $22, $22, label231
ori $23, $22, 0xfffd
jump105:
ori $31, $31, 15888
jr $31
nop
label232:
beq $23, $21, label233
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label234:
beq $22, $22, label235
ori $31, $22, 0xfffc
jump107:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump108:
ori $31, $31, 15952
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $23, $21, 0xffff
label236:
beq $21, $21, label237
nop
label238:
beq $22, $22, label239
nop
jump110:
lw $31, 0($0)
jr $31
sw $20, 4592($18)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label240:
beq $19, $20, label241
nop
label242:
beq $18, $18, label243
ori $31, $18, 0xffff
jump112:
ori $31, $31, 16096
jr $31
add $19, $20, $31
label244:
beq $19, $31, label245
nop
label246:
beq $18, $18, label247
sub $19, $18, $18
label248:
beq $31, $31, label249
sub $18, $31, $31
label250:
beq $18, $19, label251
nop
label252:
beq $31, $18, label253
nop
label254:
beq $20, $19, label255
ori $31, $20, 0xfffe
label256:
beq $20, $19, label257
nop
label258:
beq $20, $20, label259
sub $18, $20, $20
label260:
beq $19, $31, label261
nop
label262:
beq $20, $18, label263
lw $31, 2872($20)
label264:
beq $31, $19, label265
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
label266:
beq $6, $31, label267
nop
jump115:
ori $31, $31, 16308
jr $31
add $5, $4, $4
label268:
beq $5, $31, label269
nop
label270:
beq $4, $31, label271
nop
jump116:
ori $31, $31, 16360
jr $31
nop
label272:
beq $31, $6, label273
sub $4, $31, $6
label274:
beq $31, $4, label275
nop
jump117:
ori $31, $31, 16464
jr $31
ori $5, $6, 0xfffc
label276:
beq $6, $31, label277
nop
jump118:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
label278:
beq $6, $31, label279
nop
label280:
beq $31, $5, label281
nop
jump119:
ori $31, $31, 16532
jr $31
ori $31, $31, 0xfffe
label282:
beq $2, $31, label283
nop
jump120:
ori $31, $31, 16552
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffa
label284:
beq $4, $4, label285
add $2, $4, $4
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label286:
beq $31, $3, label287
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump124:
lw $31, 0($0)
jr $31
sub $4, $3, $2
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label288:
beq $2, $3, label289
nop
jump126:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffe
jump127:
ori $31, $31, 16732
jr $31
nop
label290:
beq $4, $3, label291
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump129:
ori $31, $31, 16780
jr $31
sw $3, 4148($4)
label292:
beq $0, $2, label293
nop
label294:
beq $2, $2, label295
lui $31, 0xfffa
label296:
beq $0, $0, label297
lui $2, 0xfffa
label298:
beq $0, $0, label299
add $2, $0, $0
label300:
beq $0, $2, label301
nop
label302:
beq $0, $31, label303
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $0, label305
nop
label306:
beq $2, $31, label307
nop
jump131:
ori $31, $31, 16932
jr $31
nop
jump132:
ori $31, $31, 16956
jr $31
ori $31, $31, 0xfffb
label308:
beq $2, $2, label309
nop
jump133:
ori $31, $31, 16984
jr $31
lui $31, 0xffff
label310:
beq $0, $2, label311
nop
label312:
beq $2, $0, label313
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 5600($0)
jump135:
ori $31, $31, 17044
jr $31
add $31, $0, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label314:
beq $31, $11, label315
nop
jump137:
ori $31, $31, 17080
jr $31
ori $10, $10, 0xfffd
jump138:
ori $31, $31, 17088
jr $31
add $11, $31, $10
label316:
beq $31, $31, label317
ori $11, $31, 0xfffc
label318:
beq $12, $12, label319
nop
label320:
beq $10, $31, label321
lui $12, 0xfffa
jump139:
lw $31, 0($0)
jr $31
sub $12, $11, $31
label322:
beq $31, $31, label323
sw $31, -7356($31)
label324:
beq $10, $11, label325
nop
label326:
beq $11, $31, label327
nop
jump140:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label328:
beq $11, $11, label329
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 17268
jr $31
sub $11, $12, $31
label330:
beq $12, $11, label331
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 476($4)
label332:
beq $4, $31, label333
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
label334:
beq $3, $4, label335
nop
label336:
beq $3, $5, label337
nop
label338:
beq $5, $3, label339
nop
jump151:
ori $31, $31, 17424
jr $31
sub $5, $3, $3
label340:
beq $5, $4, label341
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label342:
beq $3, $31, label343
nop
label344:
beq $31, $31, label345
lui $5, 0xfffd
label346:
beq $3, $4, label347
nop
label348:
beq $3, $5, label349
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $3, $5, label351
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $5, $3, label353
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17592
jr $31
sub $4, $31, $5
jump158:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump159:
lw $31, 0($0)
jr $31
lw $5, 7168($3)
end:
