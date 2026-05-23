nop
jal jump0
lui $1, 0xffff
beq $3, $31, label0
nop
label1:
nop
sub $3, $3, $3
jal jump1
lui $31, 0
add $3, $31, $4
ori $31, $4, 0xfffe
lui $4, 0xffff
ori $31, $2, 0xfffb
ori $4, $31, 0xffff
nop
beq $3, $4, label2
nop
label3:
ori $3, $31, 0xfffe
lui $2, 0xfffb
beq $3, $2, label4
nop
label5:
add $31, $4, $3
add $31, $31, $3
lui $31, 0xfffd
beq $3, $2, label6
nop
label7:
add $4, $2, $3
beq $3, $2, label8
nop
label9:
ori $2, $4, 0xfffd
beq $2, $31, label10
nop
label11:
sub $4, $31, $4
nop
beq $4, $31, label12
nop
label13:
jal jump2
lui $31, 0
lui $3, 0xfffb
ori $3, $2, 0xffff
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
sub $31, $31, $3
ori $4, $4, 0xfffe
sub $31, $31, $4
sub $2, $2, $4
ori $4, $2, 0xfffc
lui $4, 0xfffb
add $4, $2, $2
lui $4, 0xfffd
sub $2, $31, $2
nop
lui $3, 0xfffd
sub $3, $4, $4
jal jump5
lui $1, 0xffff
lui $2, 0xfffe
nop
ori $31, $2, 0xfffb
nop
beq $2, $3, label14
nop
label15:
nop
beq $26, $31, label16
nop
label17:
jal jump6
sw $31, 0($0)
sub $26, $26, $25
ori $27, $26, 0xfffc
lui $27, 0xfffa
beq $27, $31, label18
nop
label19:
add $26, $27, $27
sub $26, $26, $25
beq $25, $27, label20
nop
label21:
add $31, $25, $27
nop
ori $26, $27, 0xfffc
lui $26, 0xfffb
nop
ori $25, $26, 0xfffd
beq $27, $25, label22
nop
label23:
ori $31, $27, 0xfffa
beq $26, $27, label24
nop
label25:
ori $25, $31, 0xfffd
beq $25, $31, label26
nop
label27:
beq $27, $27, label28
ori $25, $27, 0xfffd
label29:
add $31, $31, $25
add $31, $27, $31
beq $25, $26, label30
nop
label31:
beq $31, $25, label32
nop
label33:
jal jump7
lui $1, 0xffff
ori $27, $27, 0xfffc
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
ori $25, $27, 0xfffc
sub $26, $27, $27
nop
sub $25, $25, $26
nop
add $26, $31, $27
ori $31, $27, 0xfffa
nop
ori $26, $25, 0xffff
nop
add $25, $27, $27
nop
ori $26, $31, 0xffff
beq $27, $27, label34
nop
label35:
ori $25, $27, 0xfffe
sub $27, $26, $31
sub $31, $31, $25
ori $27, $26, 0xfffd
add $26, $27, $31
lui $31, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
sub $0, $2, $31
sub $2, $0, $31
sub $2, $2, $0
beq $2, $0, label36
nop
label37:
jal jump12
lui $31, 0
add $2, $31, $31
beq $31, $2, label38
nop
label39:
beq $31, $31, label40
ori $0, $31, 0xfffb
label41:
beq $31, $0, label42
nop
label43:
beq $31, $2, label44
nop
label45:
nop
jal jump13
lui $1, 0xffff
beq $2, $2, label46
add $0, $2, $2
label47:
beq $0, $2, label48
nop
label49:
ori $31, $2, 0xffff
add $31, $0, $2
nop
lui $2, 0xfffc
ori $31, $2, 0xffff
beq $31, $2, label50
nop
label51:
add $31, $31, $0
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
sub $31, $2, $2
nop
beq $2, $2, label52
nop
label53:
beq $2, $0, label54
nop
label55:
ori $0, $2, 0xfffc
lui $2, 0xfffb
lui $31, 0xffff
beq $2, $2, label56
nop
label57:
jal jump17
sw $31, 0($0)
beq $31, $0, label58
nop
label59:
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
beq $31, $31, label60
lui $2, 0xfffb
label61:
lui $31, 0xfffa
nop
lui $0, 0xffff
ori $2, $2, 0xfffb
jal jump21
lui $1, 0xffff
sub $0, $2, $0
nop
lui $2, 0xfffd
add $0, $31, $31
add $6, $6, $5
ori $6, $6, 0xfffc
jal jump22
sw $31, 0($0)
ori $7, $5, 0xfffc
jal jump23
sw $31, 0($0)
beq $6, $7, label62
nop
label63:
add $31, $6, $31
beq $31, $6, label64
nop
label65:
beq $31, $6, label66
nop
label67:
ori $5, $5, 0xfffc
jal jump24
lui $1, 0xffff
add $7, $5, $31
jal jump25
lui $31, 0
lui $7, 0xfffb
lui $5, 0xfffb
beq $5, $31, label68
nop
label69:
lui $6, 0xfffc
lui $6, 0xfffe
nop
lui $6, 0xfffe
nop
sub $5, $31, $5
nop
sub $31, $6, $5
add $6, $5, $31
add $31, $31, $31
beq $6, $5, label70
nop
label71:
lui $6, 0xfffd
jal jump26
sw $31, 0($0)
sub $7, $31, $7
beq $31, $31, label72
nop
label73:
nop
add $31, $5, $6
add $7, $5, $7
sub $31, $31, $7
lui $7, 0xfffd
lui $5, 0xfffe
sub $6, $7, $5
beq $7, $5, label74
nop
label75:
add $6, $7, $7
sub $6, $7, $31
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
beq $5, $5, label76
nop
label77:
add $7, $5, $7
nop
ori $6, $7, 0xfffb
jal jump29
lui $1, 0xffff
ori $5, $7, 0xfffa
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
ori $16, $17, 0xfffc
jal jump32
lui $31, 0
sub $16, $31, $31
nop
sub $15, $17, $15
ori $31, $31, 0xfffb
lui $15, 0xfffe
beq $16, $17, label78
ori $15, $16, 0xfffe
label79:
jal jump33
lui $31, 0
jal jump34
lui $31, 0
beq $17, $15, label80
sw $15, 3372($17)
label81:
add $31, $17, $16
add $16, $31, $17
lui $15, 0xfffa
beq $17, $17, label82
lui $15, 0xffff
label83:
add $15, $15, $15
add $16, $15, $16
jal jump35
lui $31, 0
sub $16, $15, $16
add $31, $16, $31
jal jump36
sw $31, 0($0)
beq $16, $15, label84
nop
label85:
sub $16, $16, $31
ori $15, $17, 0xffff
nop
beq $17, $16, label86
nop
label87:
nop
sub $15, $31, $31
sub $16, $31, $15
sub $31, $31, $16
sub $31, $16, $15
add $17, $15, $15
nop
beq $31, $16, label88
nop
label89:
ori $31, $16, 0xfffa
sub $31, $16, $31
sub $15, $17, $31
beq $31, $31, label90
nop
label91:
jal jump37
sw $31, 0($0)
add $16, $15, $17
ori $31, $31, 0xfffa
beq $15, $16, label92
ori $31, $15, 0xfffc
label93:
ori $16, $16, 0xfffb
nop
beq $16, $15, label94
nop
label95:
nop
nop
nop
add $31, $16, $15
add $31, $3, $2
nop
beq $3, $31, label96
nop
label97:
nop
jal jump38
lui $31, 0
add $2, $3, $4
sub $31, $31, $2
ori $31, $31, 0xffff
nop
nop
ori $4, $4, 0xfffa
add $2, $4, $2
lui $4, 0xfffb
add $3, $3, $2
lui $4, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
lui $3, 0xfffd
nop
jal jump43
lui $1, 0xffff
ori $3, $4, 0xfffb
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
nop
jal jump46
lui $31, 0
nop
jal jump47
sw $31, 0($0)
beq $3, $3, label98
nop
label99:
sub $31, $3, $2
ori $31, $2, 0xffff
beq $3, $31, label100
nop
label101:
nop
ori $2, $31, 0xfffe
add $3, $4, $31
lui $3, 0xfffa
sub $4, $31, $31
jal jump48
sw $31, 0($0)
beq $2, $2, label102
nop
label103:
ori $4, $31, 0xfffa
beq $31, $4, label104
ori $3, $31, 0xfffd
label105:
lui $31, 0xfffc
beq $3, $3, label106
nop
label107:
lui $3, 0xffff
beq $31, $4, label108
nop
label109:
nop
add $4, $3, $2
nop
add $2, $2, $2
add $11, $10, $31
add $31, $11, $10
nop
nop
add $10, $11, $11
nop
sub $31, $31, $11
sub $10, $10, $11
lui $11, 0xfffb
beq $9, $10, label110
nop
label111:
sub $31, $31, $31
sub $11, $10, $9
sub $11, $10, $9
ori $11, $10, 0xfffd
beq $31, $9, label112
nop
label113:
ori $9, $10, 0xffff
ori $31, $9, 0xfffe
add $31, $9, $10
beq $31, $11, label114
nop
label115:
lui $31, 0xfffd
beq $9, $11, label116
nop
label117:
jal jump49
lui $31, 0
sub $31, $10, $10
nop
lui $10, 0xfffb
add $31, $9, $11
sub $10, $31, $10
nop
jal jump50
lui $31, 0
beq $11, $11, label118
nop
label119:
jal jump51
lui $31, 0
beq $11, $11, label120
nop
label121:
add $31, $10, $11
beq $11, $10, label122
nop
label123:
jal jump52
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
jal jump53
lui $1, 0xffff
beq $10, $31, label124
nop
label125:
ori $10, $31, 0xfffc
nop
ori $10, $9, 0xfffa
jal jump54
sw $31, 0($0)
ori $9, $31, 0xffff
lui $11, 0xfffb
add $9, $9, $31
jal jump55
lui $31, 0
jal jump56
lui $31, 0
add $9, $9, $10
sub $10, $10, $10
nop
jal jump57
lui $1, 0xffff
sub $6, $8, $7
lui $31, 0xfffd
nop
lui $6, 0xfffa
lui $7, 0xfffa
beq $31, $31, label126
sub $6, $31, $31
label127:
beq $7, $6, label128
nop
label129:
sub $8, $7, $7
jal jump58
lui $1, 0xffff
nop
add $8, $6, $7
add $6, $31, $6
beq $6, $6, label130
sw $6, -10732($6)
label131:
sub $6, $6, $8
jal jump59
sw $31, 0($0)
ori $6, $6, 0xffff
add $8, $31, $7
sub $31, $8, $31
nop
ori $8, $7, 0xffff
nop
add $31, $31, $8
sub $31, $6, $7
jal jump60
lui $1, 0xffff
ori $8, $8, 0xfffa
jal jump61
sw $31, 0($0)
lui $8, 0xfffa
nop
jal jump62
lui $31, 0
ori $31, $6, 0xfffc
jal jump63
lui $1, 0xffff
nop
nop
beq $31, $7, label132
nop
label133:
sub $8, $6, $7
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
add $7, $6, $6
add $6, $6, $6
lui $8, 0xfffe
add $31, $31, $7
jal jump67
sw $31, 0($0)
lui $8, 0xffff
jal jump68
lui $1, 0xffff
beq $7, $31, label134
nop
label135:
ori $31, $8, 0xfffe
lui $7, 0xfffe
jal jump69
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $26, label136
nop
label137:
lui $27, 0xfffb
lui $28, 0xfffe
lui $31, 0xfffb
sub $27, $26, $28
lui $27, 0xfffd
lui $27, 0xfffe
beq $28, $26, label138
nop
label139:
jal jump70
lui $31, 0
ori $31, $31, 0xfffd
add $27, $28, $31
nop
beq $28, $28, label140
nop
label141:
sub $31, $31, $26
sub $26, $26, $26
jal jump71
lui $31, 0
sub $27, $26, $31
nop
ori $26, $27, 0xfffb
jal jump72
lui $1, 0xffff
lui $31, 0xfffc
ori $27, $28, 0xffff
jal jump73
lui $1, 0xffff
beq $31, $31, label142
sw $31, -11000($31)
label143:
jal jump74
lui $1, 0xffff
ori $31, $28, 0xfffa
sub $27, $27, $27
beq $26, $26, label144
nop
label145:
add $31, $31, $31
ori $28, $28, 0xffff
nop
nop
nop
jal jump75
lui $31, 0
beq $31, $31, label146
nop
label147:
beq $26, $28, label148
nop
label149:
sub $28, $28, $26
ori $31, $26, 0xfffc
jal jump76
lui $31, 0
lui $31, 0xfffc
add $28, $31, $28
nop
jal jump77
lui $1, 0xffff
ori $31, $27, 0xfffd
lui $27, 0xfffe
beq $26, $27, label150
nop
label151:
ori $28, $26, 0xffff
lui $27, 0xfffe
lui $3, 0xfffa
beq $31, $31, label152
add $4, $31, $31
label153:
sub $31, $3, $3
add $31, $2, $3
ori $4, $31, 0xfffb
beq $3, $2, label154
nop
label155:
nop
jal jump78
lui $1, 0xffff
beq $3, $2, label156
nop
label157:
jal jump79
sw $31, 0($0)
add $3, $4, $3
beq $4, $31, label158
nop
label159:
sub $3, $4, $2
nop
sub $4, $4, $4
jal jump80
lui $31, 0
sub $4, $3, $3
add $31, $3, $31
add $3, $31, $31
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
add $31, $31, $31
lui $31, 0xfffb
beq $2, $2, label160
sub $31, $2, $2
label161:
lui $2, 0xfffb
add $4, $4, $2
lui $4, 0xfffc
sub $2, $4, $31
jal jump83
lui $31, 0
add $4, $4, $2
ori $3, $3, 0xfffa
ori $3, $31, 0xfffa
nop
lui $3, 0xfffe
nop
nop
beq $31, $2, label162
nop
label163:
nop
sub $31, $3, $2
add $31, $31, $31
lui $4, 0xfffe
lui $3, 0xfffc
ori $2, $4, 0xfffa
ori $2, $4, 0xfffd
beq $3, $2, label164
nop
label165:
beq $4, $31, label166
nop
label167:
beq $31, $3, label168
nop
label169:
nop
nop
lui $31, 0xffff
lui $31, 0xfffb
ori $31, $13, 0xfffb
beq $31, $13, label170
nop
label171:
jal jump84
lui $1, 0xffff
beq $14, $31, label172
nop
label173:
sub $14, $13, $13
beq $15, $14, label174
nop
label175:
jal jump85
lui $1, 0xffff
add $15, $31, $15
beq $31, $13, label176
nop
label177:
add $15, $14, $15
ori $31, $13, 0xfffa
beq $15, $14, label178
nop
label179:
jal jump86
lui $31, 0
sub $13, $13, $13
jal jump87
lui $1, 0xffff
lui $15, 0xfffa
ori $14, $15, 0xfffd
sub $14, $15, $31
lui $14, 0xfffb
sub $13, $15, $31
jal jump88
lui $31, 0
ori $14, $31, 0xffff
sub $15, $31, $15
ori $31, $14, 0xfffd
nop
add $14, $13, $13
jal jump89
sw $31, 0($0)
beq $15, $15, label180
add $14, $15, $15
label181:
sub $13, $15, $31
beq $14, $13, label182
nop
label183:
nop
lui $14, 0xfffc
add $14, $14, $31
nop
jal jump90
sw $31, 0($0)
sub $13, $13, $13
sub $13, $31, $14
beq $31, $13, label184
nop
label185:
ori $14, $31, 0xfffc
lui $15, 0xffff
nop
beq $31, $15, label186
nop
label187:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
sub $14, $15, $15
sub $31, $31, $14
add $15, $15, $31
nop
ori $13, $15, 0xfffe
add $20, $18, $20
nop
sub $20, $18, $20
beq $31, $31, label188
sw $31, -13808($31)
label189:
lui $19, 0xfffd
beq $18, $20, label190
nop
label191:
jal jump93
lui $1, 0xffff
lui $19, 0xffff
nop
lui $31, 0xfffd
beq $19, $31, label192
nop
label193:
beq $18, $18, label194
nop
label195:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
nop
ori $19, $19, 0xfffc
jal jump96
sw $31, 0($0)
beq $31, $18, label196
nop
label197:
beq $19, $19, label198
nop
label199:
add $20, $18, $31
nop
sub $20, $20, $20
jal jump97
lui $31, 0
sub $19, $31, $31
ori $18, $20, 0xfffe
sub $20, $19, $31
beq $31, $20, label200
lui $19, 0xfffa
label201:
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
add $20, $19, $18
beq $31, $18, label202
nop
label203:
nop
ori $31, $18, 0xfffe
jal jump100
lui $31, 0
nop
ori $20, $19, 0xfffe
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
sub $31, $19, $18
add $18, $31, $18
nop
beq $31, $20, label204
nop
label205:
sub $18, $18, $18
beq $18, $18, label206
sw $18, 7072($18)
label207:
jal jump103
lui $31, 0
beq $20, $18, label208
nop
label209:
ori $19, $18, 0xfffa
jal jump104
lui $31, 0
ori $20, $18, 0xffff
jal jump105
sw $31, 0($0)
lui $3, 0xffff
lui $3, 0xfffd
add $3, $31, $2
beq $31, $2, label210
nop
label211:
sub $2, $2, $2
nop
sub $2, $2, $31
add $2, $3, $2
lui $2, 0xfffd
add $31, $2, $31
add $31, $2, $31
jal jump106
lui $1, 0xffff
sub $2, $2, $2
beq $2, $2, label212
sw $2, 5788($2)
label213:
ori $2, $2, 0xfffb
sub $31, $31, $2
lui $2, 0xfffe
beq $2, $3, label214
nop
label215:
ori $2, $3, 0xfffa
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
lui $3, 0xffff
nop
ori $31, $2, 0xffff
lui $2, 0xfffa
add $31, $3, $2
lui $31, 0xfffa
jal jump109
sw $31, 0($0)
beq $2, $3, label216
nop
label217:
add $2, $3, $31
sub $31, $2, $2
jal jump110
lui $31, 0
nop
lui $3, 0xffff
add $2, $2, $31
add $3, $2, $3
ori $3, $2, 0xfffe
jal jump111
sw $31, 0($0)
add $2, $2, $2
nop
lui $31, 0xfffe
lui $3, 0xfffa
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $1, 0xffff
beq $2, $2, label218
nop
label219:
add $2, $3, $2
lui $3, 0xfffe
nop
jal jump115
lui $31, 0
sub $5, $31, $6
add $31, $7, $7
jal jump116
sw $31, 0($0)
ori $7, $6, 0xffff
jal jump117
lui $31, 0
add $7, $7, $31
sub $5, $7, $6
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
ori $5, $31, 0xffff
jal jump120
sw $31, 0($0)
nop
nop
nop
beq $5, $5, label220
sub $7, $5, $5
label221:
ori $5, $6, 0xfffa
add $7, $7, $7
ori $31, $7, 0xfffb
beq $31, $5, label222
nop
label223:
nop
nop
beq $31, $31, label224
sub $6, $31, $31
label225:
jal jump121
lui $1, 0xffff
ori $7, $31, 0xffff
ori $31, $7, 0xfffd
beq $6, $31, label226
nop
label227:
ori $5, $31, 0xfffa
jal jump122
sw $31, 0($0)
add $7, $5, $6
lui $31, 0xfffb
lui $6, 0xfffe
ori $6, $5, 0xfffe
beq $7, $31, label228
nop
label229:
nop
lui $7, 0xfffe
sub $6, $31, $7
jal jump123
lui $1, 0xffff
ori $6, $5, 0xfffd
beq $5, $6, label230
nop
label231:
lui $6, 0xfffe
sub $6, $31, $6
ori $5, $31, 0xffff
jal jump124
lui $31, 0
ori $31, $31, 0xffff
beq $7, $7, label232
nop
label233:
nop
sub $6, $31, $5
beq $5, $5, label234
nop
label235:
add $6, $5, $31
nop
nop
sub $6, $4, $6
sub $6, $31, $4
jal jump125
lui $1, 0xffff
add $6, $4, $31
beq $31, $4, label236
nop
label237:
nop
beq $31, $5, label238
nop
label239:
beq $5, $6, label240
nop
label241:
sub $31, $4, $4
nop
jal jump126
lui $31, 0
beq $4, $5, label242
nop
label243:
add $31, $4, $4
nop
add $6, $5, $31
lui $6, 0xfffe
beq $31, $6, label244
nop
label245:
lui $4, 0xfffb
jal jump127
lui $1, 0xffff
beq $31, $5, label246
nop
label247:
add $5, $4, $4
lui $6, 0xffff
add $5, $6, $6
ori $4, $6, 0xfffe
add $5, $4, $5
jal jump128
lui $31, 0
lui $4, 0xfffa
add $4, $31, $5
beq $6, $31, label248
nop
label249:
nop
sub $5, $5, $6
ori $5, $31, 0xffff
lui $6, 0xffff
beq $4, $4, label250
nop
label251:
ori $6, $5, 0xfffe
sub $5, $4, $31
lui $4, 0xfffb
lui $5, 0xfffb
jal jump129
lui $1, 0xffff
sub $4, $31, $4
jal jump130
sw $31, 0($0)
sub $31, $6, $31
add $6, $5, $31
ori $4, $6, 0xfffc
nop
sub $31, $5, $5
beq $4, $31, label252
nop
label253:
beq $6, $4, label254
nop
label255:
sub $27, $29, $28
beq $27, $27, label256
ori $28, $27, 0xfffb
label257:
nop
beq $27, $29, label258
nop
label259:
lui $27, 0xfffc
beq $27, $27, label260
ori $28, $27, 0xfffe
label261:
add $27, $28, $27
sub $31, $27, $29
jal jump131
lui $1, 0xffff
sub $28, $29, $29
sub $29, $29, $28
ori $31, $28, 0xffff
ori $29, $28, 0xfffa
sub $31, $27, $28
nop
add $27, $28, $31
nop
jal jump132
sw $31, 0($0)
ori $27, $27, 0xffff
ori $28, $29, 0xffff
beq $28, $31, label262
nop
label263:
add $31, $28, $28
lui $29, 0xfffb
lui $28, 0xfffe
jal jump133
sw $31, 0($0)
sub $27, $28, $29
beq $27, $29, label264
nop
label265:
ori $27, $27, 0xfffc
nop
sub $28, $28, $31
add $27, $28, $27
sub $28, $29, $31
beq $28, $28, label266
nop
label267:
add $27, $31, $27
sub $27, $29, $31
nop
add $29, $27, $31
nop
beq $28, $29, label268
nop
label269:
lui $29, 0xfffb
add $28, $28, $31
ori $27, $29, 0xfffb
sub $27, $29, $27
beq $27, $28, label270
nop
label271:
sub $29, $27, $31
sub $27, $29, $29
nop
jal jump134
lui $31, 0
sub $27, $29, $29
sub $31, $31, $27
ori $4, $4, 0xfffa
ori $5, $4, 0xfffd
sub $31, $31, $31
nop
lui $4, 0xfffc
sub $5, $5, $5
ori $5, $5, 0xfffb
sub $31, $6, $31
jal jump135
lui $1, 0xffff
lui $6, 0xfffd
jal jump136
sw $31, 0($0)
sub $5, $4, $5
lui $6, 0xfffc
ori $5, $4, 0xffff
beq $5, $4, label272
nop
label273:
nop
lui $31, 0xfffd
jal jump137
sw $31, 0($0)
lui $31, 0xfffd
ori $5, $6, 0xfffd
add $5, $4, $5
lui $4, 0xfffc
lui $6, 0xfffa
sub $31, $4, $4
beq $5, $31, label274
nop
label275:
nop
jal jump138
lui $1, 0xffff
lui $31, 0xfffa
add $4, $6, $4
ori $4, $31, 0xfffb
nop
jal jump139
lui $31, 0
sub $4, $4, $31
ori $5, $4, 0xffff
sub $5, $6, $5
beq $31, $6, label276
nop
label277:
lui $6, 0xfffe
ori $4, $4, 0xffff
lui $6, 0xfffe
jal jump140
sw $31, 0($0)
ori $4, $31, 0xffff
jal jump141
sw $31, 0($0)
beq $5, $31, label278
nop
label279:
ori $4, $4, 0xffff
beq $4, $5, label280
nop
label281:
ori $6, $6, 0xffff
add $6, $4, $5
lui $4, 0xffff
jal jump142
lui $31, 0
sub $4, $31, $4
ori $31, $14, 0xfffb
nop
sub $31, $13, $31
ori $31, $15, 0xfffe
nop
sub $13, $14, $14
beq $13, $15, label282
nop
label283:
nop
ori $15, $14, 0xfffd
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
beq $15, $14, label284
nop
label285:
jal jump145
lui $1, 0xffff
nop
add $14, $15, $13
add $15, $13, $14
add $14, $31, $13
ori $31, $31, 0xfffd
lui $14, 0xfffd
beq $15, $13, label286
nop
label287:
beq $31, $31, label288
ori $13, $31, 0xfffa
label289:
sub $14, $13, $31
beq $31, $14, label290
nop
label291:
sub $13, $14, $15
ori $13, $13, 0xfffe
add $13, $15, $14
sub $15, $14, $31
jal jump146
lui $1, 0xffff
lui $15, 0xfffd
ori $15, $13, 0xfffb
nop
jal jump147
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffd
nop
beq $15, $13, label292
nop
label293:
add $31, $14, $15
sub $31, $13, $31
add $13, $15, $14
nop
ori $15, $14, 0xfffe
ori $31, $15, 0xfffa
add $14, $31, $15
ori $15, $14, 0xfffd
ori $15, $14, 0xfffb
sub $14, $13, $31
nop
sub $31, $15, $15
ori $31, $31, 0xfffe
ori $31, $13, 0xfffb
beq $28, $31, label294
nop
label295:
beq $27, $28, label296
nop
label297:
nop
lui $28, 0xfffe
lui $28, 0xffff
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
add $28, $28, $27
ori $31, $28, 0xffff
ori $31, $29, 0xfffc
nop
add $28, $29, $31
jal jump150
lui $1, 0xffff
ori $31, $27, 0xfffe
sub $27, $27, $27
lui $31, 0xfffc
beq $28, $28, label298
lui $27, 0xfffb
label299:
jal jump151
lui $31, 0
jal jump152
lui $31, 0
ori $29, $28, 0xfffa
add $31, $28, $27
sub $28, $31, $29
nop
beq $31, $27, label300
nop
label301:
jal jump153
sw $31, 0($0)
ori $29, $28, 0xfffe
nop
add $31, $27, $27
nop
sub $31, $27, $31
beq $27, $27, label302
sub $28, $27, $27
label303:
beq $31, $28, label304
nop
label305:
sub $29, $31, $31
sub $31, $28, $29
lui $28, 0xfffd
jal jump154
sw $31, 0($0)
ori $27, $29, 0xfffb
lui $28, 0xfffc
add $31, $28, $29
nop
add $29, $28, $28
ori $28, $28, 0xfffa
nop
sub $28, $29, $29
nop
beq $31, $31, label306
sub $28, $31, $31
label307:
add $27, $28, $31
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
beq $18, $19, label308
add $20, $18, $19
label309:
jal jump157
lui $31, 0
nop
jal jump158
sw $31, 0($0)
lui $20, 0xfffc
jal jump159
sw $31, 0($0)
nop
lui $19, 0xfffc
nop
jal jump160
lui $1, 0xffff
ori $19, $20, 0xfffb
ori $19, $20, 0xfffa
sub $18, $20, $19
ori $19, $20, 0xfffb
jal jump161
sw $31, 0($0)
ori $20, $31, 0xfffe
lui $19, 0xfffa
beq $20, $19, label310
nop
label311:
beq $20, $31, label312
nop
label313:
sub $20, $20, $19
add $20, $31, $19
ori $19, $19, 0xfffc
ori $19, $20, 0xfffa
beq $19, $20, label314
nop
label315:
jal jump162
lui $31, 0
nop
nop
lui $19, 0xfffa
jal jump163
lui $1, 0xffff
lui $19, 0xfffe
nop
jal jump164
lui $31, 0
beq $19, $19, label316
add $31, $19, $19
label317:
beq $19, $19, label318
nop
label319:
sub $31, $20, $31
add $20, $31, $31
ori $18, $19, 0xfffe
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
sub $20, $20, $31
add $31, $20, $20
jal jump167
sw $31, 0($0)
add $19, $20, $19
ori $18, $18, 0xfffd
jal jump168
lui $31, 0
beq $20, $31, label320
nop
label321:
ori $31, $19, 0xfffb
ori $20, $18, 0xfffa
sub $20, $31, $18
ori $20, $19, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label0:
beq $3, $31, label1
nop
jump1:
ori $31, $31, 12320
jr $31
sub $3, $3, $2
label2:
beq $3, $4, label3
nop
label4:
beq $3, $2, label5
nop
label6:
beq $3, $2, label7
nop
label8:
beq $3, $2, label9
nop
label10:
beq $2, $31, label11
nop
label12:
beq $4, $31, label13
nop
jump2:
ori $31, $31, 12436
jr $31
sub $4, $31, $2
jump3:
ori $31, $31, 12452
jr $31
lui $2, 0xfffb
jump4:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label14:
beq $2, $3, label15
nop
label16:
beq $26, $31, label17
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label18:
beq $27, $31, label19
nop
label20:
beq $25, $27, label21
nop
label22:
beq $27, $25, label23
nop
label24:
beq $26, $27, label25
nop
label26:
beq $25, $31, label27
nop
label28:
beq $27, $27, label29
nop
label30:
beq $25, $26, label31
nop
label32:
beq $31, $25, label33
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12704
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label34:
beq $27, $27, label35
lui $26, 0xfffe
jump10:
lw $31, 0($0)
jr $31
add $0, $0, $0
jump11:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
label36:
beq $2, $0, label37
nop
jump12:
ori $31, $31, 12844
jr $31
nop
label38:
beq $31, $2, label39
nop
label40:
beq $31, $31, label41
lw $0, 4248($31)
label42:
beq $31, $0, label43
nop
label44:
beq $31, $2, label45
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 8924($2)
label46:
beq $2, $2, label47
ori $0, $2, 0xfffc
label48:
beq $0, $2, label49
sw $2, 7232($0)
label50:
beq $31, $2, label51
nop
jump14:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump15:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label52:
beq $2, $2, label53
nop
label54:
beq $2, $0, label55
nop
label56:
beq $2, $2, label57
lui $31, 0xfffa
jump17:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $0, label59
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump19:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $31
label60:
beq $31, $31, label61
sub $2, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump22:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $31
label62:
beq $6, $7, label63
nop
label64:
beq $31, $6, label65
nop
label66:
beq $31, $6, label67
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump25:
ori $31, $31, 13176
jr $31
nop
label68:
beq $5, $31, label69
nop
label70:
beq $6, $5, label71
nop
jump26:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label72:
beq $31, $31, label73
nop
label74:
beq $7, $5, label75
nop
jump27:
ori $31, $31, 13316
jr $31
lui $5, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
label76:
beq $5, $5, label77
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
jump32:
ori $31, $31, 13384
jr $31
lw $31, 10716($17)
label78:
beq $16, $17, label79
lw $15, 8492($16)
jump33:
ori $31, $31, 13420
jr $31
lw $31, 5004($16)
jump34:
ori $31, $31, 13428
jr $31
lw $15, 3832($17)
label80:
beq $17, $15, label81
nop
label82:
beq $17, $17, label83
lui $15, 0xfffd
jump35:
ori $31, $31, 13472
jr $31
sub $16, $17, $15
jump36:
lw $31, 0($0)
jr $31
add $17, $31, $15
label84:
beq $16, $15, label85
nop
label86:
beq $17, $16, label87
nop
label88:
beq $31, $16, label89
sw $16, -7828($31)
label90:
beq $31, $31, label91
nop
jump37:
lw $31, 0($0)
jr $31
nop
label92:
beq $15, $16, label93
sub $31, $15, $16
label94:
beq $16, $15, label95
nop
label96:
beq $3, $31, label97
nop
jump38:
ori $31, $31, 13656
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump41:
ori $31, $31, 13720
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13756
jr $31
sub $3, $4, $2
jump45:
lw $31, 0($0)
jr $31
add $2, $4, $31
jump46:
ori $31, $31, 13776
jr $31
ori $31, $2, 0xfffe
jump47:
lw $31, 0($0)
jr $31
nop
label98:
beq $3, $3, label99
ori $31, $3, 0xfffa
label100:
beq $3, $31, label101
nop
jump48:
lw $31, 0($0)
jr $31
nop
label102:
beq $2, $2, label103
ori $31, $2, 0xfffe
label104:
beq $31, $4, label105
nop
label106:
beq $3, $3, label107
nop
label108:
beq $31, $4, label109
nop
label110:
beq $9, $10, label111
nop
label112:
beq $31, $9, label113
sw $9, 732($31)
label114:
beq $31, $11, label115
nop
label116:
beq $9, $11, label117
nop
jump49:
ori $31, $31, 14008
jr $31
add $11, $31, $9
jump50:
ori $31, $31, 14040
jr $31
nop
label118:
beq $11, $11, label119
ori $10, $11, 0xfffa
jump51:
ori $31, $31, 14056
jr $31
nop
label120:
beq $11, $11, label121
nop
label122:
beq $11, $10, label123
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $10, $31, label125
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $11, $9
jump55:
ori $31, $31, 14148
jr $31
ori $11, $11, 0xfffd
jump56:
ori $31, $31, 14156
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label126:
beq $31, $31, label127
sub $6, $31, $31
label128:
beq $7, $6, label129
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label130:
beq $6, $6, label131
add $8, $6, $6
jump59:
lw $31, 0($0)
jr $31
sub $31, $7, $8
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
jump61:
lw $31, 0($0)
jr $31
add $31, $8, $6
jump62:
ori $31, $31, 14324
jr $31
lui $8, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $7, label133
nop
jump64:
lw $31, 0($0)
jr $31
add $6, $8, $8
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label134:
beq $7, $31, label135
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $26, label137
nop
label138:
beq $28, $26, label139
nop
jump70:
ori $31, $31, 14492
jr $31
ori $27, $26, 0xfffb
label140:
beq $28, $28, label141
ori $26, $28, 0xfffb
jump71:
ori $31, $31, 14528
jr $31
ori $28, $31, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
label142:
beq $31, $31, label143
ori $27, $31, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $26, $26, label145
nop
jump75:
ori $31, $31, 14624
jr $31
ori $31, $27, 0xfffd
label146:
beq $31, $31, label147
nop
label148:
beq $26, $28, label149
nop
jump76:
ori $31, $31, 14656
jr $31
sub $26, $31, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
label150:
beq $26, $27, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $3, $2, label155
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $31
label156:
beq $3, $2, label157
nop
jump79:
lw $31, 0($0)
jr $31
nop
label158:
beq $4, $31, label159
nop
jump80:
ori $31, $31, 14792
jr $31
add $31, $3, $4
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14820
jr $31
lui $3, 0xfffc
label160:
beq $2, $2, label161
lui $31, 0xfffb
jump83:
ori $31, $31, 14860
jr $31
ori $31, $2, 0xfffd
label162:
beq $31, $2, label163
nop
label164:
beq $3, $2, label165
nop
label166:
beq $4, $31, label167
nop
label168:
beq $31, $3, label169
nop
label170:
beq $31, $13, label171
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $14, $31, label173
nop
label174:
beq $15, $14, label175
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $13, label177
nop
label178:
beq $15, $14, label179
nop
jump86:
ori $31, $31, 15048
jr $31
lui $14, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump88:
ori $31, $31, 15088
jr $31
ori $13, $14, 0xfffb
jump89:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label180:
beq $15, $15, label181
add $14, $15, $15
label182:
beq $14, $13, label183
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label184:
beq $31, $13, label185
nop
label186:
beq $31, $15, label187
nop
jump91:
ori $31, $31, 15204
jr $31
add $13, $15, $14
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label188:
beq $31, $31, label189
ori $18, $31, 0xfffe
label190:
beq $18, $20, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $19, $31, label193
nop
label194:
beq $18, $18, label195
nop
jump94:
ori $31, $31, 15308
jr $31
ori $18, $19, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump96:
lw $31, 0($0)
jr $31
add $31, $18, $20
label196:
beq $31, $18, label197
add $19, $31, $18
label198:
beq $19, $19, label199
add $31, $19, $19
jump97:
ori $31, $31, 15368
jr $31
lw $19, 7444($20)
label200:
beq $31, $20, label201
sub $19, $31, $20
jump98:
ori $31, $31, 15396
jr $31
ori $20, $20, 0xfffe
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label202:
beq $31, $18, label203
nop
jump100:
ori $31, $31, 15432
jr $31
ori $19, $31, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump102:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label204:
beq $31, $20, label205
nop
label206:
beq $18, $18, label207
sw $18, 11944($18)
jump103:
ori $31, $31, 15496
jr $31
sub $31, $19, $31
label208:
beq $20, $18, label209
nop
jump104:
ori $31, $31, 15516
jr $31
lw $19, 2312($18)
jump105:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $2, label211
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $2, $2, label213
sub $31, $2, $2
label214:
beq $2, $3, label215
nop
jump107:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump108:
ori $31, $31, 15636
jr $31
ori $2, $2, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
label216:
beq $2, $3, label217
nop
jump110:
ori $31, $31, 15692
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15744
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $2, $2, label219
add $3, $2, $2
jump115:
ori $31, $31, 15792
jr $31
sub $7, $31, $31
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15820
jr $31
lui $31, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump119:
lw $31, 0($0)
jr $31
add $6, $7, $5
jump120:
lw $31, 0($0)
jr $31
add $31, $31, $7
label220:
beq $5, $5, label221
ori $7, $5, 0xfffd
label222:
beq $31, $5, label223
nop
label224:
beq $31, $31, label225
lui $6, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label226:
beq $6, $31, label227
nop
jump122:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffb
label228:
beq $7, $31, label229
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label230:
beq $5, $6, label231
nop
jump124:
ori $31, $31, 16024
jr $31
add $6, $5, $6
label232:
beq $7, $7, label233
ori $6, $7, 0xffff
label234:
beq $5, $5, label235
add $31, $5, $5
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $4
label236:
beq $31, $4, label237
nop
label238:
beq $31, $5, label239
nop
label240:
beq $5, $6, label241
nop
jump126:
ori $31, $31, 16128
jr $31
nop
label242:
beq $4, $5, label243
nop
label244:
beq $31, $6, label245
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
label246:
beq $31, $5, label247
nop
jump128:
ori $31, $31, 16208
jr $31
nop
label248:
beq $6, $31, label249
nop
label250:
beq $4, $4, label251
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label252:
beq $4, $31, label253
nop
label254:
beq $6, $4, label255
nop
label256:
beq $27, $27, label257
lui $28, 0xfffc
label258:
beq $27, $29, label259
nop
label260:
beq $27, $27, label261
ori $28, $27, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump132:
lw $31, 0($0)
jr $31
nop
label262:
beq $28, $31, label263
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffb
label264:
beq $27, $29, label265
nop
label266:
beq $28, $28, label267
add $29, $28, $28
label268:
beq $28, $29, label269
nop
label270:
beq $27, $28, label271
nop
jump134:
ori $31, $31, 16560
jr $31
sub $27, $27, $28
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
jump136:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label272:
beq $5, $4, label273
nop
jump137:
lw $31, 0($0)
jr $31
add $4, $31, $6
label274:
beq $5, $31, label275
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
jump139:
ori $31, $31, 16724
jr $31
ori $5, $5, 0xfffa
label276:
beq $31, $6, label277
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label278:
beq $5, $31, label279
nop
label280:
beq $4, $5, label281
nop
jump142:
ori $31, $31, 16816
jr $31
sub $31, $4, $4
label282:
beq $13, $15, label283
nop
jump143:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1216($14)
label284:
beq $15, $14, label285
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $15, $13, label287
nop
label288:
beq $31, $31, label289
ori $13, $31, 0xfffc
label290:
beq $31, $14, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16988
jr $31
lw $14, 3516($14)
label292:
beq $15, $13, label293
nop
label294:
beq $28, $31, label295
nop
label296:
beq $27, $28, label297
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
label298:
beq $28, $28, label299
nop
jump151:
ori $31, $31, 17168
jr $31
nop
jump152:
ori $31, $31, 17176
jr $31
ori $28, $28, 0xffff
label300:
beq $31, $27, label301
nop
jump153:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
label302:
beq $27, $27, label303
nop
label304:
beq $31, $28, label305
nop
jump154:
lw $31, 0($0)
jr $31
sub $27, $28, $31
label306:
beq $31, $31, label307
sub $28, $31, $31
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $28
label308:
beq $18, $19, label309
lui $20, 0xfffd
jump157:
ori $31, $31, 17344
jr $31
sw $19, 2756($19)
jump158:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump159:
lw $31, 0($0)
jr $31
sw $19, 12092($19)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $31
jump161:
lw $31, 0($0)
jr $31
add $31, $20, $20
label310:
beq $20, $19, label311
nop
label312:
beq $20, $31, label313
nop
label314:
beq $19, $20, label315
nop
jump162:
ori $31, $31, 17468
jr $31
sub $31, $20, $19
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17504
jr $31
nop
label316:
beq $19, $19, label317
nop
label318:
beq $19, $19, label319
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17548
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump168:
ori $31, $31, 17580
jr $31
nop
label320:
beq $20, $31, label321
nop
end:
