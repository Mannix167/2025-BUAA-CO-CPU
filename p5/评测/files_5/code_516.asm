add $31, $19, $19
lui $31, 0xfffd
lui $31, 0xffff
nop
add $20, $20, $31
add $31, $31, $20
nop
sub $18, $31, $18
nop
sub $20, $31, $20
jal jump0
lui $1, 0xffff
nop
ori $19, $19, 0xfffa
sub $18, $31, $20
add $31, $18, $31
ori $31, $19, 0xfffe
beq $19, $20, label0
nop
label1:
ori $18, $31, 0xfffd
nop
lui $18, 0xfffe
ori $18, $18, 0xfffc
sub $19, $18, $20
jal jump1
lui $31, 0
beq $20, $20, label2
lui $19, 0xfffe
label3:
sub $18, $18, $31
sub $19, $18, $19
lui $19, 0xfffc
lui $19, 0xfffb
ori $31, $19, 0xfffd
jal jump2
lui $31, 0
lui $31, 0xfffb
add $18, $20, $19
beq $18, $18, label4
sub $19, $18, $18
label5:
lui $19, 0xfffb
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
add $18, $19, $20
lui $20, 0xffff
jal jump5
lui $1, 0xffff
beq $18, $18, label6
nop
label7:
jal jump6
lui $31, 0
ori $31, $19, 0xffff
jal jump7
lui $1, 0xffff
nop
beq $31, $31, label8
sw $31, -11880($31)
label9:
lui $19, 0xfffd
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
sub $20, $31, $19
jal jump10
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $31, label10
nop
label11:
jal jump11
lui $31, 0
beq $4, $31, label12
nop
label13:
add $5, $4, $31
jal jump12
lui $31, 0
jal jump13
lui $31, 0
nop
ori $3, $3, 0xfffb
sub $3, $5, $3
beq $3, $5, label14
nop
label15:
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
lui $31, 0xfffc
jal jump16
lui $31, 0
lui $4, 0xfffb
nop
nop
lui $4, 0xfffd
sub $5, $4, $3
ori $3, $5, 0xfffe
nop
jal jump17
sw $31, 0($0)
nop
ori $5, $5, 0xffff
add $5, $3, $31
add $3, $3, $4
lui $4, 0xffff
beq $4, $31, label16
nop
label17:
beq $4, $3, label18
nop
label19:
jal jump18
lui $1, 0xffff
sub $4, $4, $31
jal jump19
lui $31, 0
ori $5, $31, 0xfffb
jal jump20
sw $31, 0($0)
lui $5, 0xfffa
lui $31, 0xffff
jal jump21
lui $1, 0xffff
beq $31, $4, label20
nop
label21:
beq $3, $5, label22
nop
label23:
add $4, $31, $5
add $3, $3, $5
lui $4, 0xfffe
jal jump22
sw $31, 0($0)
ori $3, $3, 0xfffe
sub $4, $5, $4
nop
ori $4, $5, 0xfffc
nop
nop
add $31, $31, $24
beq $31, $26, label24
nop
label25:
nop
sub $25, $24, $25
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
beq $25, $24, label26
nop
label27:
beq $25, $25, label28
ori $26, $25, 0xfffd
label29:
sub $26, $26, $24
nop
ori $31, $25, 0xffff
nop
nop
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
add $25, $25, $24
lui $25, 0xfffe
lui $25, 0xfffb
beq $24, $24, label30
lui $26, 0xfffe
label31:
ori $25, $24, 0xfffa
lui $25, 0xfffa
jal jump27
lui $1, 0xffff
beq $25, $25, label32
sub $24, $25, $25
label33:
beq $25, $25, label34
lui $26, 0xfffc
label35:
ori $31, $26, 0xfffb
add $31, $26, $24
beq $31, $25, label36
nop
label37:
beq $26, $24, label38
nop
label39:
jal jump28
lui $31, 0
add $25, $31, $24
sub $31, $24, $24
sub $26, $31, $26
beq $24, $31, label40
nop
label41:
beq $25, $31, label42
nop
label43:
ori $26, $25, 0xfffc
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
ori $26, $31, 0xfffa
nop
beq $24, $31, label44
nop
label45:
nop
add $31, $25, $25
beq $31, $31, label46
sub $25, $31, $31
label47:
jal jump31
lui $1, 0xffff
beq $25, $26, label48
nop
label49:
nop
beq $25, $31, label50
nop
label51:
ori $25, $26, 0xfffa
add $26, $31, $24
ori $26, $25, 0xfffe
jal jump32
lui $31, 0
lui $31, 0xfffd
beq $0, $2, label52
sw $2, 12096($0)
label53:
beq $31, $2, label54
nop
label55:
nop
add $31, $0, $2
nop
add $2, $2, $2
sub $31, $2, $2
lui $0, 0xfffa
sub $0, $2, $31
jal jump33
lui $31, 0
sub $31, $0, $0
beq $31, $2, label56
nop
label57:
beq $0, $2, label58
lw $31, 2256($0)
label59:
add $31, $2, $0
lui $0, 0xfffe
jal jump34
sw $31, 0($0)
nop
add $31, $2, $0
nop
nop
nop
jal jump35
lui $31, 0
sub $31, $0, $0
ori $2, $0, 0xfffb
lui $2, 0xffff
beq $2, $31, label60
nop
label61:
nop
beq $2, $2, label62
nop
label63:
add $31, $2, $31
sub $2, $0, $2
ori $2, $0, 0xfffd
jal jump36
lui $1, 0xffff
sub $31, $0, $31
jal jump37
sw $31, 0($0)
nop
nop
ori $2, $31, 0xfffc
add $31, $31, $2
lui $31, 0xfffe
jal jump38
lui $31, 0
sub $2, $31, $2
add $31, $2, $0
beq $0, $2, label64
nop
label65:
ori $31, $2, 0xffff
nop
jal jump39
sw $31, 0($0)
add $31, $2, $31
beq $2, $2, label66
nop
label67:
nop
ori $16, $17, 0xfffd
beq $17, $15, label68
ori $16, $17, 0xfffa
label69:
ori $15, $17, 0xfffa
beq $31, $15, label70
nop
label71:
beq $15, $16, label72
nop
label73:
lui $16, 0xffff
jal jump40
lui $31, 0
sub $16, $15, $15
ori $31, $16, 0xfffd
ori $31, $15, 0xfffe
sub $31, $31, $15
nop
nop
jal jump41
sw $31, 0($0)
sub $15, $16, $31
beq $31, $15, label74
nop
label75:
jal jump42
sw $31, 0($0)
sub $31, $17, $15
add $31, $17, $15
add $16, $17, $15
nop
add $17, $31, $17
ori $17, $15, 0xfffe
lui $15, 0xfffd
sub $17, $31, $31
nop
ori $15, $17, 0xfffa
sub $16, $16, $16
nop
add $15, $15, $16
ori $17, $15, 0xfffb
beq $17, $16, label76
nop
label77:
jal jump43
lui $1, 0xffff
beq $15, $31, label78
nop
label79:
lui $15, 0xfffe
nop
ori $17, $31, 0xffff
sub $31, $17, $17
add $31, $15, $17
lui $16, 0xfffe
nop
jal jump44
sw $31, 0($0)
sub $17, $17, $31
sub $15, $16, $16
add $16, $31, $17
lui $15, 0xfffd
sub $17, $15, $31
add $16, $31, $31
add $17, $15, $15
lui $20, 0xfffb
add $20, $19, $31
lui $20, 0xfffb
beq $18, $19, label80
nop
label81:
add $31, $20, $19
ori $19, $20, 0xfffc
ori $20, $20, 0xfffc
ori $19, $31, 0xfffc
ori $31, $18, 0xfffc
beq $20, $18, label82
nop
label83:
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
lui $20, 0xfffd
lui $20, 0xfffc
beq $18, $20, label84
nop
label85:
jal jump47
lui $1, 0xffff
sub $19, $19, $19
jal jump48
lui $1, 0xffff
sub $19, $18, $31
sub $31, $31, $18
nop
ori $19, $20, 0xfffc
beq $19, $18, label86
nop
label87:
beq $19, $18, label88
nop
label89:
jal jump49
sw $31, 0($0)
add $20, $19, $31
jal jump50
lui $1, 0xffff
add $31, $20, $20
sub $18, $31, $19
ori $20, $19, 0xfffe
beq $18, $20, label90
nop
label91:
sub $20, $20, $31
nop
beq $31, $19, label92
nop
label93:
sub $18, $19, $31
lui $20, 0xffff
beq $18, $19, label94
nop
label95:
beq $31, $20, label96
nop
label97:
add $31, $20, $19
nop
ori $20, $31, 0xfffe
lui $18, 0xffff
ori $18, $31, 0xfffe
nop
ori $20, $31, 0xfffd
ori $18, $18, 0xfffa
lui $18, 0xffff
add $20, $20, $18
ori $18, $31, 0xfffd
sub $20, $20, $20
beq $31, $2, label98
nop
label99:
ori $31, $2, 0xfffe
sub $2, $0, $2
beq $2, $0, label100
nop
label101:
ori $2, $2, 0xffff
jal jump51
lui $31, 0
beq $31, $31, label102
nop
label103:
jal jump52
lui $31, 0
jal jump53
lui $31, 0
sub $2, $0, $31
add $2, $31, $2
jal jump54
lui $31, 0
jal jump55
lui $31, 0
nop
beq $2, $2, label104
lw $0, 3376($2)
label105:
ori $31, $2, 0xfffa
lui $31, 0xfffe
lui $0, 0xfffd
sub $2, $2, $31
nop
sub $2, $2, $31
lui $0, 0xfffa
add $0, $31, $2
add $0, $2, $2
nop
beq $31, $2, label106
nop
label107:
beq $31, $0, label108
nop
label109:
jal jump56
sw $31, 0($0)
beq $0, $2, label110
nop
label111:
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $2, 0xfffb
sub $2, $2, $2
nop
lui $2, 0xfffe
nop
sub $0, $2, $0
sub $0, $31, $31
jal jump59
sw $31, 0($0)
lui $0, 0xfffb
lui $2, 0xfffc
add $0, $2, $31
jal jump60
lui $31, 0
nop
beq $2, $2, label112
nop
label113:
jal jump61
lui $1, 0xffff
beq $2, $2, label114
nop
label115:
ori $2, $31, 0xfffd
sub $31, $31, $31
lui $31, 0xffff
lui $9, 0xfffb
sub $9, $9, $11
sub $31, $10, $10
beq $31, $11, label116
ori $10, $31, 0xffff
label117:
add $11, $31, $10
beq $31, $10, label118
nop
label119:
nop
sub $31, $31, $10
add $31, $10, $11
sub $11, $31, $11
beq $9, $10, label120
nop
label121:
nop
sub $9, $31, $31
beq $10, $10, label122
nop
label123:
lui $31, 0xffff
jal jump62
lui $31, 0
ori $9, $9, 0xfffe
beq $31, $31, label124
lw $11, 3540($31)
label125:
beq $9, $11, label126
nop
label127:
sub $11, $10, $10
lui $11, 0xffff
beq $11, $31, label128
nop
label129:
beq $10, $10, label130
nop
label131:
nop
nop
sub $10, $11, $11
sub $10, $9, $31
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $9, 0xfffe
ori $31, $10, 0xfffa
lui $31, 0xfffc
ori $31, $11, 0xfffb
beq $31, $31, label132
nop
label133:
beq $11, $9, label134
nop
label135:
ori $9, $10, 0xfffa
sub $11, $11, $31
jal jump65
lui $31, 0
beq $10, $9, label136
nop
label137:
jal jump66
lui $1, 0xffff
ori $31, $9, 0xfffa
add $10, $9, $10
nop
ori $31, $31, 0xfffb
sub $9, $9, $9
lui $10, 0xffff
ori $11, $31, 0xfffa
jal jump67
sw $31, 0($0)
add $31, $9, $10
beq $11, $31, label138
nop
label139:
beq $19, $19, label140
nop
label141:
add $21, $20, $20
sub $21, $31, $31
sub $20, $20, $21
jal jump68
sw $31, 0($0)
sub $19, $20, $21
lui $21, 0xfffd
jal jump69
lui $1, 0xffff
ori $19, $19, 0xfffa
sub $19, $21, $21
jal jump70
lui $31, 0
beq $21, $19, label142
nop
label143:
ori $21, $20, 0xfffa
add $31, $31, $19
nop
nop
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
ori $20, $19, 0xfffa
beq $31, $21, label144
nop
label145:
nop
sub $19, $19, $31
add $19, $20, $21
ori $21, $20, 0xfffd
sub $21, $20, $20
add $19, $20, $21
lui $21, 0xfffe
add $21, $19, $19
add $21, $20, $19
add $19, $21, $21
beq $19, $31, label146
nop
label147:
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
beq $19, $20, label148
nop
label149:
sub $19, $19, $19
add $19, $31, $31
lui $21, 0xfffd
beq $19, $21, label150
nop
label151:
sub $20, $31, $31
lui $31, 0xfffe
add $21, $31, $19
lui $20, 0xfffe
nop
add $20, $31, $31
nop
beq $31, $19, label152
nop
label153:
ori $20, $21, 0xfffe
lui $31, 0xfffb
beq $20, $19, label154
nop
label155:
beq $19, $20, label156
nop
label157:
beq $4, $4, label158
ori $5, $4, 0xfffa
label159:
ori $5, $4, 0xfffd
nop
add $5, $4, $6
jal jump75
lui $1, 0xffff
sub $4, $31, $4
lui $4, 0xfffc
beq $31, $5, label160
nop
label161:
nop
sub $4, $5, $4
sub $4, $6, $5
beq $4, $6, label162
nop
label163:
sub $5, $31, $31
sub $31, $5, $4
lui $4, 0xfffe
beq $6, $5, label164
nop
label165:
jal jump76
lui $1, 0xffff
sub $31, $4, $4
beq $31, $4, label166
nop
label167:
lui $31, 0xfffe
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
lui $5, 0xfffd
beq $5, $4, label168
nop
label169:
nop
add $31, $31, $4
beq $31, $31, label170
sw $31, -3116($31)
label171:
beq $4, $4, label172
nop
label173:
beq $4, $6, label174
nop
label175:
ori $31, $4, 0xfffe
add $4, $6, $6
jal jump79
lui $1, 0xffff
lui $4, 0xffff
jal jump80
sw $31, 0($0)
ori $4, $6, 0xfffc
lui $31, 0xfffc
sub $31, $5, $6
jal jump81
lui $31, 0
add $4, $5, $31
nop
jal jump82
lui $1, 0xffff
sub $4, $31, $5
jal jump83
sw $31, 0($0)
add $5, $31, $6
add $31, $31, $5
beq $6, $6, label176
nop
label177:
sub $4, $5, $5
sub $4, $4, $4
ori $31, $4, 0xfffe
sub $5, $6, $31
ori $13, $13, 0xfffb
nop
jal jump84
lui $1, 0xffff
add $12, $11, $13
add $11, $12, $13
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
nop
jal jump87
lui $31, 0
ori $11, $12, 0xfffc
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
nop
sub $12, $12, $31
jal jump91
lui $1, 0xffff
sub $12, $31, $13
beq $11, $11, label178
nop
label179:
add $13, $13, $11
ori $13, $31, 0xfffc
jal jump92
lui $31, 0
add $13, $12, $12
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
beq $31, $13, label180
nop
label181:
nop
ori $13, $12, 0xfffb
ori $11, $31, 0xfffc
beq $12, $31, label182
nop
label183:
nop
sub $31, $13, $31
lui $11, 0xfffb
ori $13, $11, 0xfffc
ori $12, $11, 0xffff
sub $31, $13, $11
ori $11, $13, 0xfffd
jal jump95
lui $1, 0xffff
nop
add $13, $31, $31
beq $12, $31, label184
nop
label185:
ori $13, $31, 0xfffe
sub $11, $12, $31
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
beq $13, $11, label186
nop
label187:
sub $13, $31, $12
nop
jal jump98
lui $1, 0xffff
ori $13, $11, 0xfffd
ori $13, $31, 0xffff
jal jump99
lui $1, 0xffff
lui $8, 0xfffa
nop
sub $9, $31, $8
add $7, $8, $31
ori $7, $8, 0xfffe
lui $8, 0xfffc
jal jump100
lui $31, 0
lui $9, 0xfffc
nop
nop
nop
lui $9, 0xfffc
nop
lui $9, 0xfffd
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
sub $31, $8, $31
sub $7, $7, $7
lui $8, 0xfffd
beq $31, $8, label188
nop
label189:
jal jump103
lui $1, 0xffff
add $8, $9, $31
nop
beq $31, $8, label190
nop
label191:
beq $7, $9, label192
nop
label193:
ori $9, $7, 0xfffb
add $31, $9, $9
beq $31, $31, label194
nop
label195:
sub $8, $31, $9
jal jump104
lui $1, 0xffff
lui $7, 0xfffe
sub $31, $31, $8
jal jump105
lui $31, 0
ori $7, $31, 0xfffb
lui $9, 0xffff
jal jump106
sw $31, 0($0)
beq $7, $8, label196
nop
label197:
nop
beq $7, $7, label198
add $9, $7, $7
label199:
ori $7, $7, 0xfffc
lui $31, 0xfffc
beq $31, $8, label200
nop
label201:
lui $9, 0xfffc
jal jump107
lui $31, 0
nop
sub $8, $8, $8
lui $31, 0xfffb
add $7, $31, $31
ori $9, $8, 0xfffe
beq $26, $31, label202
nop
label203:
nop
jal jump108
lui $31, 0
add $31, $27, $25
add $27, $27, $27
add $25, $26, $25
add $26, $27, $25
beq $25, $26, label204
nop
label205:
beq $25, $26, label206
ori $31, $25, 0xffff
label207:
nop
add $25, $27, $27
nop
add $27, $31, $31
add $26, $27, $26
sub $27, $27, $27
sub $31, $25, $26
sub $27, $26, $27
add $27, $27, $27
sub $31, $25, $25
beq $26, $26, label208
nop
label209:
ori $25, $27, 0xfffc
nop
sub $26, $31, $31
lui $27, 0xfffb
beq $26, $25, label210
nop
label211:
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
nop
add $31, $31, $25
lui $25, 0xffff
nop
nop
lui $25, 0xfffd
add $25, $25, $27
add $26, $26, $25
beq $27, $31, label212
nop
label213:
sub $26, $25, $26
jal jump111
sw $31, 0($0)
sub $27, $26, $31
lui $26, 0xfffc
add $26, $25, $25
sub $26, $27, $25
ori $26, $26, 0xfffb
nop
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
nop
nop
ori $25, $25, 0xfffc
jal jump115
lui $1, 0xffff
nop
jal jump116
lui $31, 0
beq $5, $31, label214
nop
label215:
beq $5, $4, label216
nop
label217:
add $4, $4, $4
nop
add $4, $31, $6
nop
beq $4, $31, label218
nop
label219:
jal jump117
lui $1, 0xffff
nop
beq $5, $6, label220
nop
label221:
add $5, $6, $6
beq $4, $5, label222
nop
label223:
jal jump118
sw $31, 0($0)
sub $6, $6, $31
sub $6, $5, $4
add $31, $31, $4
jal jump119
sw $31, 0($0)
sub $5, $6, $5
ori $4, $6, 0xffff
lui $6, 0xfffd
beq $31, $6, label224
nop
label225:
add $31, $31, $31
nop
ori $4, $6, 0xfffb
lui $4, 0xfffb
ori $6, $31, 0xfffc
add $4, $5, $31
nop
nop
nop
jal jump120
lui $31, 0
ori $6, $31, 0xfffb
beq $4, $6, label226
nop
label227:
ori $31, $6, 0xfffe
jal jump121
lui $31, 0
ori $4, $4, 0xfffc
jal jump122
lui $31, 0
beq $6, $6, label228
nop
label229:
beq $31, $6, label230
nop
label231:
jal jump123
lui $1, 0xffff
beq $6, $31, label232
nop
label233:
lui $4, 0xfffa
beq $5, $4, label234
nop
label235:
sub $5, $4, $4
beq $31, $5, label236
nop
label237:
nop
sub $4, $4, $31
jal jump124
lui $31, 0
beq $31, $2, label238
nop
label239:
add $2, $31, $31
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
beq $2, $31, label240
nop
label241:
add $31, $31, $2
nop
beq $2, $31, label242
nop
label243:
lui $3, 0xfffc
sub $2, $2, $3
jal jump126
sw $31, 0($0)
nop
ori $2, $31, 0xfffc
add $2, $2, $2
lui $31, 0xffff
jal jump127
sw $31, 0($0)
lui $2, 0xfffa
nop
sub $3, $3, $3
ori $2, $2, 0xfffc
ori $31, $2, 0xfffc
sub $31, $3, $2
lui $31, 0xfffc
add $3, $31, $31
lui $2, 0xfffd
lui $31, 0xfffb
jal jump128
lui $1, 0xffff
ori $2, $31, 0xfffc
ori $31, $2, 0xffff
lui $2, 0xfffa
add $2, $2, $2
jal jump129
lui $31, 0
nop
ori $2, $3, 0xfffd
beq $3, $2, label244
nop
label245:
add $31, $31, $3
beq $31, $2, label246
nop
label247:
ori $2, $2, 0xfffc
lui $3, 0xfffc
lui $2, 0xfffa
lui $31, 0xfffe
lui $2, 0xfffb
beq $2, $3, label248
nop
label249:
beq $2, $3, label250
nop
label251:
ori $2, $2, 0xfffe
beq $2, $3, label252
nop
label253:
nop
nop
add $2, $2, $2
ori $24, $24, 0xfffd
jal jump130
lui $31, 0
ori $31, $25, 0xfffa
jal jump131
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump132
lui $1, 0xffff
beq $25, $24, label254
nop
label255:
add $25, $25, $24
jal jump133
lui $31, 0
nop
jal jump134
lui $31, 0
nop
lui $26, 0xfffd
jal jump135
lui $31, 0
nop
beq $31, $26, label256
nop
label257:
beq $24, $31, label258
nop
label259:
jal jump136
sw $31, 0($0)
sub $26, $25, $26
lui $24, 0xfffb
ori $25, $26, 0xfffb
add $25, $31, $26
sub $26, $31, $26
ori $24, $25, 0xfffc
beq $26, $24, label260
nop
label261:
sub $24, $26, $26
beq $25, $24, label262
nop
label263:
jal jump137
lui $31, 0
ori $25, $25, 0xfffe
beq $24, $24, label264
lw $25, 7052($24)
label265:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
nop
beq $31, $24, label266
nop
label267:
sub $31, $31, $26
beq $24, $31, label268
nop
label269:
nop
ori $31, $24, 0xfffd
ori $31, $24, 0xffff
beq $26, $25, label270
nop
label271:
nop
nop
nop
beq $26, $24, label272
ori $25, $26, 0xffff
label273:
add $31, $24, $26
ori $25, $26, 0xfffe
ori $24, $31, 0xfffc
ori $26, $25, 0xfffc
ori $17, $18, 0xfffa
sub $18, $18, $31
add $17, $18, $19
add $18, $31, $18
jal jump141
sw $31, 0($0)
ori $17, $18, 0xfffe
lui $31, 0xffff
nop
lui $31, 0xffff
sub $17, $17, $17
jal jump142
lui $31, 0
lui $17, 0xfffe
add $19, $19, $19
lui $17, 0xfffb
add $17, $17, $31
jal jump143
sw $31, 0($0)
sub $17, $18, $31
add $31, $18, $31
sub $31, $31, $17
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
lui $19, 0xfffe
lui $18, 0xfffa
add $18, $31, $31
jal jump146
sw $31, 0($0)
ori $18, $19, 0xfffb
nop
jal jump147
lui $1, 0xffff
nop
add $17, $18, $19
sub $17, $31, $31
beq $17, $31, label274
nop
label275:
add $17, $19, $17
add $31, $18, $17
nop
ori $17, $19, 0xfffe
beq $17, $31, label276
nop
label277:
ori $31, $18, 0xfffa
jal jump148
lui $1, 0xffff
beq $19, $17, label278
nop
label279:
beq $31, $17, label280
nop
label281:
ori $31, $31, 0xfffe
sub $17, $18, $19
ori $18, $19, 0xfffc
sub $19, $18, $19
nop
beq $17, $19, label282
nop
label283:
add $18, $17, $18
jal jump149
lui $1, 0xffff
beq $31, $17, label284
nop
label285:
jal jump150
sw $31, 0($0)
beq $8, $10, label286
nop
label287:
jal jump151
lui $31, 0
ori $8, $31, 0xffff
nop
ori $9, $8, 0xfffc
jal jump152
sw $31, 0($0)
sub $8, $31, $31
ori $8, $9, 0xfffa
nop
jal jump153
lui $31, 0
add $9, $31, $8
sub $10, $8, $10
beq $31, $10, label288
nop
label289:
beq $8, $10, label290
nop
label291:
add $31, $9, $8
beq $8, $10, label292
nop
label293:
ori $31, $8, 0xfffb
add $10, $31, $8
beq $31, $31, label294
nop
label295:
add $9, $10, $10
ori $10, $31, 0xfffa
add $10, $9, $9
jal jump154
sw $31, 0($0)
add $8, $8, $31
nop
beq $10, $9, label296
nop
label297:
add $8, $8, $10
beq $31, $8, label298
nop
label299:
add $31, $31, $8
jal jump155
sw $31, 0($0)
ori $10, $9, 0xfffb
lui $8, 0xffff
beq $9, $9, label300
lui $10, 0xffff
label301:
jal jump156
sw $31, 0($0)
nop
nop
lui $9, 0xfffc
lui $8, 0xfffb
jal jump157
lui $1, 0xffff
ori $8, $8, 0xfffe
sub $31, $8, $9
nop
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
beq $9, $9, label302
sub $31, $9, $9
label303:
nop
jal jump160
lui $31, 0
jal jump161
lui $31, 0
lui $10, 0xfffc
jal jump162
lui $31, 0
sub $31, $7, $7
sub $7, $7, $31
nop
jal jump163
sw $31, 0($0)
nop
jal jump164
lui $31, 0
sub $31, $8, $31
jal jump165
lui $1, 0xffff
add $31, $7, $8
sub $8, $6, $8
sub $6, $8, $7
jal jump166
lui $31, 0
beq $7, $8, label304
nop
label305:
lui $7, 0xfffb
sub $8, $8, $6
beq $7, $8, label306
nop
label307:
sub $6, $7, $8
add $7, $7, $6
beq $6, $31, label308
nop
label309:
jal jump167
sw $31, 0($0)
lui $8, 0xfffe
nop
add $7, $31, $7
beq $7, $31, label310
nop
label311:
ori $7, $8, 0xfffe
lui $31, 0xfffa
sub $31, $7, $8
sub $8, $31, $8
ori $6, $8, 0xffff
add $8, $31, $6
beq $31, $8, label312
nop
label313:
nop
ori $6, $6, 0xfffc
nop
nop
sub $8, $31, $31
beq $6, $7, label314
nop
label315:
beq $31, $6, label316
nop
label317:
add $6, $7, $8
sub $31, $31, $31
jal jump168
sw $31, 0($0)
beq $7, $7, label318
nop
label319:
lui $31, 0xfffb
beq $7, $31, label320
nop
label321:
jal jump169
sw $31, 0($0)
add $7, $31, $31
lui $7, 0xfffb
sub $8, $7, $6
beq $6, $7, label322
nop
label323:
lui $27, 0xfffc
beq $31, $27, label324
nop
label325:
sub $26, $26, $28
jal jump170
lui $1, 0xffff
nop
lui $26, 0xfffb
ori $27, $27, 0xfffd
lui $31, 0xfffb
lui $28, 0xfffd
jal jump171
lui $1, 0xffff
ori $27, $28, 0xfffa
beq $26, $28, label326
nop
label327:
jal jump172
lui $31, 0
lui $28, 0xfffc
sub $27, $28, $26
lui $27, 0xfffa
lui $27, 0xfffe
lui $28, 0xfffe
jal jump173
lui $31, 0
ori $31, $28, 0xffff
nop
add $27, $28, $26
add $31, $27, $31
add $26, $31, $26
jal jump174
lui $1, 0xffff
beq $26, $27, label328
nop
label329:
ori $31, $28, 0xffff
nop
lui $26, 0xfffb
nop
beq $28, $31, label330
nop
label331:
beq $31, $28, label332
nop
label333:
nop
ori $27, $31, 0xfffc
ori $27, $31, 0xffff
jal jump175
lui $31, 0
add $27, $26, $31
ori $26, $28, 0xfffb
beq $26, $27, label334
nop
label335:
add $26, $28, $27
jal jump176
lui $31, 0
beq $28, $28, label336
nop
label337:
jal jump177
sw $31, 0($0)
lui $31, 0xfffc
sub $28, $31, $31
nop
jal jump178
sw $31, 0($0)
ori $27, $28, 0xfffd
nop
jal jump179
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $19, $20, label1
nop
jump1:
ori $31, $31, 12388
jr $31
add $20, $20, $31
label2:
beq $20, $20, label3
add $19, $20, $20
jump2:
ori $31, $31, 12424
jr $31
lui $31, 0xfffa
label4:
beq $18, $18, label5
lui $19, 0xfffb
jump3:
ori $31, $31, 12452
jr $31
sub $31, $20, $20
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label6:
beq $18, $18, label7
nop
jump6:
ori $31, $31, 12492
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label10:
beq $31, $31, label11
nop
jump11:
ori $31, $31, 12568
jr $31
sub $5, $5, $3
label12:
beq $4, $31, label13
nop
jump12:
ori $31, $31, 12588
jr $31
sub $31, $5, $5
jump13:
ori $31, $31, 12596
jr $31
add $5, $4, $31
label14:
beq $3, $5, label15
nop
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump15:
ori $31, $31, 12632
jr $31
sub $5, $3, $3
jump16:
ori $31, $31, 12644
jr $31
sub $3, $31, $31
jump17:
lw $31, 0($0)
jr $31
nop
label16:
beq $4, $31, label17
nop
label18:
beq $4, $3, label19
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump19:
ori $31, $31, 12736
jr $31
ori $31, $5, 0xfffa
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $4, label21
nop
label22:
beq $3, $5, label23
nop
jump22:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label24:
beq $31, $26, label25
nop
jump23:
ori $31, $31, 12852
jr $31
sub $31, $24, $24
jump24:
lw $31, 0($0)
jr $31
add $25, $26, $26
label26:
beq $25, $24, label27
nop
label28:
beq $25, $25, label29
sw $25, 10252($25)
jump25:
ori $31, $31, 12904
jr $31
add $25, $26, $26
jump26:
lw $31, 0($0)
jr $31
nop
label30:
beq $24, $24, label31
sub $26, $24, $24
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 12252($24)
label32:
beq $25, $25, label33
add $24, $25, $25
label34:
beq $25, $25, label35
ori $26, $25, 0xfffb
label36:
beq $31, $25, label37
nop
label38:
beq $26, $24, label39
nop
jump28:
ori $31, $31, 12996
jr $31
nop
label40:
beq $24, $31, label41
nop
label42:
beq $25, $31, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
jump30:
ori $31, $31, 13044
jr $31
add $25, $31, $31
label44:
beq $24, $31, label45
sw $31, 768($24)
label46:
beq $31, $31, label47
ori $25, $31, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $24
label48:
beq $25, $26, label49
nop
label50:
beq $25, $31, label51
nop
jump32:
ori $31, $31, 13124
jr $31
sub $0, $0, $0
label52:
beq $0, $2, label53
nop
label54:
beq $31, $2, label55
nop
jump33:
ori $31, $31, 13180
jr $31
add $0, $2, $0
label56:
beq $31, $2, label57
nop
label58:
beq $0, $2, label59
add $31, $0, $2
jump34:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump35:
ori $31, $31, 13244
jr $31
ori $0, $31, 0xfffe
label60:
beq $2, $31, label61
nop
label62:
beq $2, $2, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump38:
ori $31, $31, 13336
jr $31
nop
label64:
beq $0, $2, label65
nop
jump39:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffe
label66:
beq $2, $2, label67
nop
label68:
beq $17, $15, label69
add $16, $17, $15
label70:
beq $31, $15, label71
nop
label72:
beq $15, $16, label73
nop
jump40:
ori $31, $31, 13428
jr $31
ori $31, $16, 0xfffa
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label74:
beq $31, $15, label75
nop
jump42:
lw $31, 0($0)
jr $31
add $16, $17, $17
label76:
beq $17, $16, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label78:
beq $15, $31, label79
nop
jump44:
lw $31, 0($0)
jr $31
add $17, $15, $31
label80:
beq $18, $19, label81
nop
label82:
beq $20, $18, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
jump46:
ori $31, $31, 13688
jr $31
nop
label84:
beq $18, $20, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $20
label86:
beq $19, $18, label87
nop
label88:
beq $19, $18, label89
nop
jump49:
lw $31, 0($0)
jr $31
sub $18, $20, $18
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
label90:
beq $18, $20, label91
nop
label92:
beq $31, $19, label93
nop
label94:
beq $18, $19, label95
nop
label96:
beq $31, $20, label97
nop
label98:
beq $31, $2, label99
nop
label100:
beq $2, $0, label101
nop
jump51:
ori $31, $31, 13920
jr $31
nop
label102:
beq $31, $31, label103
nop
jump52:
ori $31, $31, 13936
jr $31
lui $2, 0xfffa
jump53:
ori $31, $31, 13944
jr $31
nop
jump54:
ori $31, $31, 13960
jr $31
ori $31, $2, 0xfffa
jump55:
ori $31, $31, 13968
jr $31
lw $2, 4000($2)
label104:
beq $2, $2, label105
sub $0, $2, $2
label106:
beq $31, $2, label107
nop
label108:
beq $31, $0, label109
nop
jump56:
lw $31, 0($0)
jr $31
sub $0, $31, $0
label110:
beq $0, $2, label111
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sw $31, 3348($0)
jump60:
ori $31, $31, 14124
jr $31
add $2, $0, $2
label112:
beq $2, $2, label113
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $2, $2, label115
nop
label116:
beq $31, $11, label117
sw $11, 7752($31)
label118:
beq $31, $10, label119
nop
label120:
beq $9, $10, label121
nop
label122:
beq $10, $10, label123
nop
jump62:
ori $31, $31, 14248
jr $31
lui $11, 0xfffc
label124:
beq $31, $31, label125
sub $11, $31, $31
label126:
beq $9, $11, label127
nop
label128:
beq $11, $31, label129
nop
label130:
beq $10, $10, label131
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14324
jr $31
sub $10, $10, $31
label132:
beq $31, $31, label133
add $11, $31, $31
label134:
beq $11, $9, label135
nop
jump65:
ori $31, $31, 14372
jr $31
lui $9, 0xfffb
label136:
beq $10, $9, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump67:
lw $31, 0($0)
jr $31
nop
label138:
beq $11, $31, label139
nop
label140:
beq $19, $19, label141
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 9244($19)
jump70:
ori $31, $31, 14496
jr $31
ori $21, $21, 0xfffc
label142:
beq $21, $19, label143
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $21, label145
nop
label146:
beq $19, $31, label147
nop
jump73:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump74:
ori $31, $31, 14612
jr $31
nop
label148:
beq $19, $20, label149
nop
label150:
beq $19, $21, label151
nop
label152:
beq $31, $19, label153
nop
label154:
beq $20, $19, label155
nop
label156:
beq $19, $20, label157
nop
label158:
beq $4, $4, label159
lui $5, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $5, label161
nop
label162:
beq $4, $6, label163
nop
label164:
beq $6, $5, label165
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 5656($5)
label166:
beq $31, $4, label167
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump78:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label168:
beq $5, $4, label169
nop
label170:
beq $31, $31, label171
lui $5, 0xfffd
label172:
beq $4, $4, label173
nop
label174:
beq $4, $6, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 11672($6)
jump80:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
jump81:
ori $31, $31, 14916
jr $31
add $5, $5, $6
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $6, $4, $31
label176:
beq $6, $6, label177
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump87:
ori $31, $31, 15028
jr $31
add $12, $11, $31
jump88:
ori $31, $31, 15040
jr $31
lui $11, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $11, $11, label179
nop
jump92:
ori $31, $31, 15100
jr $31
sub $13, $13, $13
jump93:
ori $31, $31, 15112
jr $31
lui $12, 0xfffc
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label180:
beq $31, $13, label181
nop
label182:
beq $12, $31, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $12, $31, label185
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $13, $11, label187
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump100:
ori $31, $31, 15296
jr $31
lui $7, 0xfffc
jump101:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump102:
ori $31, $31, 15340
jr $31
add $7, $7, $31
label188:
beq $31, $8, label189
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label190:
beq $31, $8, label191
nop
label192:
beq $7, $9, label193
nop
label194:
beq $31, $31, label195
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump105:
ori $31, $31, 15436
jr $31
sub $31, $31, $9
jump106:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label196:
beq $7, $8, label197
nop
label198:
beq $7, $7, label199
lui $9, 0xfffe
label200:
beq $31, $8, label201
nop
jump107:
ori $31, $31, 15500
jr $31
ori $8, $9, 0xfffb
label202:
beq $26, $31, label203
nop
jump108:
ori $31, $31, 15540
jr $31
nop
label204:
beq $25, $26, label205
nop
label206:
beq $25, $26, label207
sub $31, $25, $26
label208:
beq $26, $26, label209
nop
label210:
beq $26, $25, label211
nop
jump109:
ori $31, $31, 15652
jr $31
lui $25, 0xfffb
jump110:
lw $31, 0($0)
jr $31
nop
label212:
beq $27, $31, label213
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $27
jump113:
ori $31, $31, 15752
jr $31
add $31, $25, $25
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump116:
ori $31, $31, 15792
jr $31
ori $4, $5, 0xfffd
label214:
beq $5, $31, label215
nop
label216:
beq $5, $4, label217
nop
label218:
beq $4, $31, label219
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label220:
beq $5, $6, label221
nop
label222:
beq $4, $5, label223
nop
jump118:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
jump119:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffa
label224:
beq $31, $6, label225
nop
jump120:
ori $31, $31, 15956
jr $31
sub $4, $4, $31
label226:
beq $4, $6, label227
nop
jump121:
ori $31, $31, 15980
jr $31
add $6, $5, $4
jump122:
ori $31, $31, 15992
jr $31
nop
label228:
beq $6, $6, label229
nop
label230:
beq $31, $6, label231
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $6, $31, label233
nop
label234:
beq $5, $4, label235
nop
label236:
beq $31, $5, label237
nop
jump124:
ori $31, $31, 16064
jr $31
add $2, $2, $2
label238:
beq $31, $2, label239
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $2, $31, label241
nop
label242:
beq $2, $31, label243
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump129:
ori $31, $31, 16224
jr $31
nop
label244:
beq $3, $2, label245
nop
label246:
beq $31, $2, label247
nop
label248:
beq $2, $3, label249
nop
label250:
beq $2, $3, label251
nop
label252:
beq $2, $3, label253
nop
jump130:
ori $31, $31, 16324
jr $31
lui $25, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffa
label254:
beq $25, $24, label255
nop
jump133:
ori $31, $31, 16372
jr $31
nop
jump134:
ori $31, $31, 16384
jr $31
sub $26, $25, $31
jump135:
ori $31, $31, 16400
jr $31
sub $24, $24, $31
label256:
beq $31, $26, label257
nop
label258:
beq $24, $31, label259
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label260:
beq $26, $24, label261
nop
label262:
beq $25, $24, label263
nop
jump137:
ori $31, $31, 16480
jr $31
nop
label264:
beq $24, $24, label265
add $25, $24, $24
jump138:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffb
jump140:
ori $31, $31, 16516
jr $31
add $25, $31, $24
label266:
beq $31, $24, label267
nop
label268:
beq $24, $31, label269
nop
label270:
beq $26, $25, label271
nop
label272:
beq $26, $24, label273
nop
jump141:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
jump142:
ori $31, $31, 16648
jr $31
add $18, $17, $17
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump144:
ori $31, $31, 16692
jr $31
add $19, $31, $17
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffa
jump146:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
label274:
beq $17, $31, label275
nop
label276:
beq $17, $31, label277
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $19, $17, label279
add $18, $19, $17
label280:
beq $31, $17, label281
nop
label282:
beq $17, $19, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label284:
beq $31, $17, label285
nop
jump150:
lw $31, 0($0)
jr $31
add $8, $8, $31
label286:
beq $8, $10, label287
nop
jump151:
ori $31, $31, 16880
jr $31
sub $8, $10, $31
jump152:
lw $31, 0($0)
jr $31
sub $10, $9, $8
jump153:
ori $31, $31, 16920
jr $31
nop
label288:
beq $31, $10, label289
nop
label290:
beq $8, $10, label291
nop
label292:
beq $8, $10, label293
nop
label294:
beq $31, $31, label295
nop
jump154:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label296:
beq $10, $9, label297
nop
label298:
beq $31, $8, label299
nop
jump155:
lw $31, 0($0)
jr $31
nop
label300:
beq $9, $9, label301
ori $10, $9, 0xffff
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
jump158:
ori $31, $31, 17100
jr $31
add $10, $9, $10
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $9, $9, label303
nop
jump160:
ori $31, $31, 17128
jr $31
nop
jump161:
ori $31, $31, 17136
jr $31
nop
jump162:
ori $31, $31, 17148
jr $31
add $8, $6, $8
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17180
jr $31
sub $8, $7, $6
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17212
jr $31
lui $31, 0xfffa
label304:
beq $7, $8, label305
nop
label306:
beq $7, $8, label307
nop
label308:
beq $6, $31, label309
nop
jump167:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label310:
beq $7, $31, label311
nop
label312:
beq $31, $8, label313
nop
label314:
beq $6, $7, label315
nop
label316:
beq $31, $6, label317
nop
jump168:
lw $31, 0($0)
jr $31
nop
label318:
beq $7, $7, label319
nop
label320:
beq $7, $31, label321
nop
jump169:
lw $31, 0($0)
jr $31
add $31, $8, $6
label322:
beq $6, $7, label323
nop
label324:
beq $31, $27, label325
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label326:
beq $26, $28, label327
nop
jump172:
ori $31, $31, 17484
jr $31
sub $31, $26, $31
jump173:
ori $31, $31, 17512
jr $31
ori $31, $31, 0xfffc
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $26, $27, label329
nop
label330:
beq $28, $31, label331
nop
label332:
beq $31, $28, label333
nop
jump175:
ori $31, $31, 17600
jr $31
sub $28, $26, $27
label334:
beq $26, $27, label335
nop
jump176:
ori $31, $31, 17628
jr $31
sub $28, $26, $28
label336:
beq $28, $28, label337
ori $26, $28, 0xfffe
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
sub $28, $28, $31
jump179:
ori $31, $31, 17680
jr $31
ori $31, $28, 0xfffb
end:
