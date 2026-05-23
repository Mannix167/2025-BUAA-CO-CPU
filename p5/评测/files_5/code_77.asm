ori $22, $21, 0xffff
beq $31, $31, label0
lw $20, 8120($31)
label1:
beq $20, $22, label2
nop
label3:
jal jump0
sw $31, 0($0)
ori $22, $21, 0xfffa
lui $21, 0xfffb
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
beq $31, $31, label4
lui $21, 0xfffe
label5:
ori $21, $20, 0xfffe
nop
sub $31, $22, $21
lui $21, 0xfffd
add $31, $21, $22
lui $20, 0xfffd
lui $20, 0xfffe
lui $20, 0xfffc
lui $20, 0xfffb
jal jump3
lui $1, 0xffff
sub $31, $20, $21
add $31, $31, $21
sub $21, $21, $21
jal jump4
lui $1, 0xffff
lui $20, 0xfffd
ori $20, $20, 0xfffb
add $22, $31, $21
lui $22, 0xfffc
ori $20, $31, 0xfffc
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
ori $21, $22, 0xfffd
add $22, $21, $31
ori $20, $21, 0xfffb
add $21, $22, $21
sub $31, $31, $21
beq $20, $22, label6
nop
label7:
sub $20, $22, $22
sub $22, $31, $31
beq $20, $21, label8
nop
label9:
add $21, $22, $20
beq $20, $31, label10
nop
label11:
sub $22, $20, $21
lui $31, 0xfffc
sub $22, $22, $22
beq $21, $31, label12
nop
label13:
add $31, $20, $22
nop
lui $22, 0xfffe
jal jump7
lui $31, 0
add $9, $7, $7
beq $8, $8, label14
add $7, $8, $8
label15:
ori $7, $9, 0xfffc
beq $31, $9, label16
add $7, $31, $9
label17:
ori $7, $9, 0xfffe
lui $8, 0xfffd
nop
add $8, $9, $31
lui $9, 0xffff
add $9, $7, $7
lui $31, 0xfffe
sub $7, $8, $8
lui $9, 0xffff
ori $7, $31, 0xfffe
beq $9, $31, label18
nop
label19:
lui $7, 0xffff
beq $8, $7, label20
nop
label21:
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
add $8, $9, $9
beq $31, $7, label22
nop
label23:
jal jump11
lui $1, 0xffff
beq $8, $9, label24
nop
label25:
lui $8, 0xffff
sub $9, $8, $9
nop
nop
add $8, $31, $7
nop
beq $9, $8, label26
nop
label27:
add $9, $7, $8
ori $9, $7, 0xfffc
beq $8, $9, label28
nop
label29:
beq $7, $7, label30
add $8, $7, $7
label31:
nop
nop
ori $7, $7, 0xfffd
add $7, $9, $31
jal jump12
lui $1, 0xffff
nop
beq $31, $7, label32
nop
label33:
add $8, $8, $8
nop
add $31, $31, $7
nop
sub $8, $31, $8
add $9, $8, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
lui $26, 0xfffe
jal jump15
lui $1, 0xffff
sub $31, $28, $28
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
ori $28, $27, 0xffff
add $27, $27, $28
jal jump19
sw $31, 0($0)
sub $28, $26, $28
add $26, $26, $27
ori $27, $26, 0xfffc
sub $28, $31, $28
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
beq $27, $31, label34
nop
label35:
sub $26, $26, $31
jal jump24
sw $31, 0($0)
beq $31, $27, label36
nop
label37:
jal jump25
lui $31, 0
lui $26, 0xfffe
beq $26, $27, label38
nop
label39:
ori $28, $26, 0xfffd
ori $26, $28, 0xfffd
nop
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
nop
add $26, $27, $28
sub $31, $26, $27
sub $28, $26, $31
jal jump28
lui $31, 0
beq $26, $31, label40
nop
label41:
beq $31, $28, label42
nop
label43:
add $27, $26, $28
jal jump29
lui $1, 0xffff
lui $31, 0xfffa
ori $27, $26, 0xfffe
jal jump30
sw $31, 0($0)
beq $26, $28, label44
nop
label45:
lui $28, 0xffff
beq $27, $26, label46
nop
label47:
lui $28, 0xfffb
lui $26, 0xfffd
sub $26, $27, $26
beq $27, $28, label48
nop
label49:
sub $26, $26, $31
lui $27, 0xfffd
jal jump31
lui $31, 0
lui $31, 0xfffb
ori $2, $2, 0xffff
lui $2, 0xffff
jal jump32
lui $31, 0
add $31, $31, $3
nop
ori $2, $2, 0xfffc
ori $3, $4, 0xfffa
jal jump33
sw $31, 0($0)
nop
sub $2, $31, $31
nop
ori $4, $4, 0xfffa
sub $4, $2, $2
beq $2, $31, label50
nop
label51:
beq $4, $3, label52
nop
label53:
beq $4, $2, label54
sw $2, 620($4)
label55:
beq $31, $2, label56
nop
label57:
ori $2, $3, 0xfffc
jal jump34
lui $1, 0xffff
sub $4, $31, $31
ori $31, $4, 0xfffd
beq $31, $2, label58
nop
label59:
nop
sub $4, $3, $31
beq $3, $31, label60
nop
label61:
beq $4, $4, label62
nop
label63:
add $2, $31, $2
ori $4, $2, 0xffff
jal jump35
sw $31, 0($0)
add $2, $2, $31
nop
jal jump36
sw $31, 0($0)
sub $3, $3, $31
nop
beq $3, $4, label64
nop
label65:
add $3, $2, $2
beq $31, $31, label66
nop
label67:
add $4, $31, $4
lui $2, 0xfffc
ori $4, $2, 0xfffb
ori $3, $2, 0xfffc
lui $31, 0xfffc
ori $4, $3, 0xfffa
ori $4, $4, 0xfffc
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
sub $4, $3, $2
jal jump39
lui $31, 0
lui $8, 0xfffc
lui $31, 0xfffa
jal jump40
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
ori $8, $6, 0xffff
add $31, $6, $8
jal jump41
lui $31, 0
add $7, $31, $7
jal jump42
sw $31, 0($0)
sub $7, $7, $7
jal jump43
sw $31, 0($0)
ori $8, $7, 0xfffb
sub $8, $7, $6
lui $7, 0xfffd
lui $6, 0xffff
beq $31, $7, label68
nop
label69:
sub $8, $7, $31
add $7, $31, $6
lui $6, 0xfffe
ori $7, $31, 0xfffd
ori $8, $8, 0xfffd
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
ori $31, $8, 0xfffd
nop
jal jump46
lui $1, 0xffff
sub $31, $31, $8
jal jump47
lui $1, 0xffff
beq $6, $7, label70
nop
label71:
nop
nop
beq $7, $6, label72
nop
label73:
jal jump48
lui $31, 0
nop
ori $31, $8, 0xfffc
nop
lui $7, 0xffff
nop
jal jump49
lui $31, 0
lui $6, 0xfffe
jal jump50
lui $1, 0xffff
lui $8, 0xfffa
add $7, $6, $7
ori $7, $8, 0xfffd
beq $31, $8, label74
nop
label75:
add $7, $7, $6
add $31, $31, $6
beq $6, $6, label76
nop
label77:
ori $8, $31, 0xfffd
beq $31, $13, label78
nop
label79:
sub $31, $15, $14
lui $13, 0xfffa
sub $31, $14, $14
beq $15, $13, label80
nop
label81:
add $31, $15, $31
beq $14, $13, label82
nop
label83:
sub $15, $13, $15
lui $14, 0xffff
ori $15, $15, 0xfffa
ori $13, $15, 0xfffa
add $15, $31, $13
lui $13, 0xfffe
nop
sub $31, $13, $15
lui $15, 0xffff
jal jump51
lui $31, 0
sub $31, $14, $31
nop
nop
lui $31, 0xffff
beq $13, $31, label84
nop
label85:
sub $31, $14, $15
beq $13, $13, label86
nop
label87:
beq $15, $31, label88
nop
label89:
beq $14, $15, label90
nop
label91:
lui $15, 0xfffa
beq $13, $13, label92
lui $15, 0xfffb
label93:
ori $15, $31, 0xfffc
jal jump52
sw $31, 0($0)
beq $14, $31, label94
nop
label95:
beq $31, $14, label96
nop
label97:
nop
ori $15, $15, 0xfffd
jal jump53
lui $31, 0
sub $31, $14, $31
jal jump54
lui $31, 0
add $15, $14, $14
lui $15, 0xfffb
add $15, $13, $31
ori $13, $15, 0xfffc
lui $31, 0xfffb
nop
jal jump55
lui $31, 0
jal jump56
lui $31, 0
sub $15, $31, $13
lui $15, 0xfffb
beq $31, $31, label98
nop
label99:
add $15, $31, $31
lui $31, 0xfffd
jal jump57
lui $31, 0
add $9, $8, $8
ori $9, $7, 0xfffe
lui $31, 0xfffa
add $31, $9, $8
jal jump58
lui $1, 0xffff
beq $7, $7, label100
lui $9, 0xfffc
label101:
jal jump59
lui $31, 0
add $9, $31, $9
lui $8, 0xfffd
beq $9, $7, label102
nop
label103:
ori $31, $7, 0xfffe
nop
add $31, $8, $9
lui $31, 0xfffc
beq $7, $7, label104
nop
label105:
add $8, $8, $7
nop
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
beq $7, $31, label106
nop
label107:
ori $7, $8, 0xfffc
beq $31, $31, label108
sw $31, 964($31)
label109:
beq $7, $9, label110
nop
label111:
sub $8, $7, $8
sub $31, $9, $7
nop
jal jump62
lui $31, 0
sub $7, $7, $7
sub $9, $7, $7
add $7, $31, $8
add $9, $7, $7
lui $7, 0xfffc
ori $31, $9, 0xfffc
lui $8, 0xfffc
jal jump63
lui $31, 0
ori $8, $9, 0xfffe
add $31, $8, $31
beq $9, $31, label112
nop
label113:
sub $9, $31, $7
nop
sub $9, $9, $8
nop
jal jump64
lui $1, 0xffff
sub $8, $8, $9
beq $8, $31, label114
nop
label115:
lui $8, 0xfffb
jal jump65
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $9, 0xfffc
jal jump66
lui $1, 0xffff
ori $6, $5, 0xfffd
sub $5, $6, $7
ori $5, $31, 0xfffc
add $31, $7, $31
sub $7, $5, $5
sub $6, $31, $31
sub $31, $31, $31
ori $31, $7, 0xfffe
lui $5, 0xfffc
jal jump67
sw $31, 0($0)
ori $6, $6, 0xfffd
jal jump68
sw $31, 0($0)
beq $6, $7, label116
nop
label117:
beq $5, $6, label118
nop
label119:
sub $31, $31, $5
sub $7, $31, $6
add $6, $31, $31
add $7, $7, $6
nop
lui $7, 0xfffe
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
nop
jal jump71
sw $31, 0($0)
sub $31, $7, $31
lui $31, 0xfffd
lui $7, 0xfffc
beq $31, $7, label120
nop
label121:
beq $5, $5, label122
add $31, $5, $5
label123:
lui $31, 0xfffb
beq $5, $6, label124
nop
label125:
ori $31, $31, 0xffff
sub $6, $7, $31
lui $5, 0xfffb
nop
jal jump72
lui $1, 0xffff
ori $7, $31, 0xfffb
lui $5, 0xfffb
beq $7, $5, label126
nop
label127:
beq $7, $31, label128
nop
label129:
beq $31, $5, label130
nop
label131:
ori $6, $7, 0xfffe
sub $31, $31, $5
sub $5, $5, $5
nop
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $31, 0
beq $6, $31, label132
nop
label133:
jal jump75
lui $1, 0xffff
add $16, $14, $15
nop
lui $15, 0xfffd
ori $31, $15, 0xfffa
lui $14, 0xffff
nop
beq $15, $14, label134
nop
label135:
sub $15, $14, $14
beq $31, $16, label136
nop
label137:
beq $15, $31, label138
nop
label139:
lui $14, 0xfffe
lui $15, 0xffff
lui $16, 0xfffd
nop
beq $16, $15, label140
nop
label141:
ori $15, $15, 0xfffa
beq $15, $16, label142
nop
label143:
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
sub $31, $15, $16
jal jump78
sw $31, 0($0)
sub $14, $14, $31
nop
nop
nop
lui $31, 0xfffe
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
ori $14, $14, 0xfffd
nop
add $14, $16, $16
lui $14, 0xfffe
add $15, $15, $31
add $15, $31, $16
add $15, $15, $31
beq $31, $16, label144
nop
label145:
ori $31, $31, 0xfffd
sub $31, $31, $14
lui $31, 0xfffb
add $14, $31, $31
sub $31, $14, $16
sub $15, $15, $14
nop
ori $31, $31, 0xfffa
lui $15, 0xfffc
lui $16, 0xfffd
lui $16, 0xfffe
lui $15, 0xfffa
nop
lui $0, 0xfffc
beq $2, $2, label146
nop
label147:
beq $0, $31, label148
nop
label149:
sub $31, $31, $0
lui $2, 0xfffe
add $31, $0, $0
jal jump81
lui $31, 0
lui $2, 0xffff
beq $2, $2, label150
ori $0, $2, 0xfffc
label151:
beq $0, $2, label152
nop
label153:
beq $0, $2, label154
nop
label155:
jal jump82
lui $1, 0xffff
ori $2, $0, 0xfffa
beq $2, $31, label156
nop
label157:
ori $2, $2, 0xfffd
lui $31, 0xffff
sub $31, $0, $2
nop
beq $0, $2, label158
nop
label159:
add $2, $2, $2
beq $31, $2, label160
nop
label161:
beq $2, $0, label162
nop
label163:
beq $2, $2, label164
sub $0, $2, $2
label165:
sub $31, $0, $2
nop
add $31, $0, $2
nop
add $2, $0, $0
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
sub $2, $2, $2
sub $2, $2, $2
add $31, $2, $2
beq $2, $31, label166
nop
label167:
sub $2, $2, $2
sub $0, $0, $0
ori $31, $2, 0xfffa
beq $2, $2, label168
sub $31, $2, $2
label169:
beq $0, $2, label170
nop
label171:
sub $31, $0, $2
add $0, $31, $0
sub $2, $31, $0
beq $2, $31, label172
lw $0, 4464($2)
label173:
add $31, $31, $2
beq $31, $2, label174
nop
label175:
add $0, $2, $2
beq $2, $2, label176
sw $2, 10176($2)
label177:
beq $2, $2, label178
nop
label179:
sub $2, $2, $2
lui $2, 0xfffa
lui $19, 0xfffc
lui $19, 0xffff
lui $20, 0xfffa
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
beq $19, $31, label180
nop
label181:
nop
lui $21, 0xfffe
ori $21, $21, 0xffff
sub $31, $21, $31
nop
sub $31, $31, $20
nop
lui $20, 0xfffa
jal jump88
lui $1, 0xffff
add $19, $19, $20
sub $19, $20, $20
add $19, $19, $31
ori $20, $21, 0xffff
beq $21, $31, label182
nop
label183:
add $20, $19, $31
add $20, $31, $21
lui $19, 0xfffd
jal jump89
lui $31, 0
ori $31, $21, 0xfffa
add $20, $20, $20
lui $31, 0xfffe
nop
ori $21, $31, 0xfffc
jal jump90
sw $31, 0($0)
sub $21, $21, $21
ori $19, $20, 0xfffb
beq $31, $31, label184
lw $19, -9832($31)
label185:
sub $19, $31, $21
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
lui $20, 0xfffe
jal jump93
lui $31, 0
ori $21, $21, 0xfffc
sub $21, $20, $21
nop
beq $21, $19, label186
nop
label187:
ori $19, $20, 0xffff
lui $19, 0xfffd
nop
nop
nop
beq $31, $19, label188
nop
label189:
beq $31, $31, label190
sub $19, $31, $31
label191:
lui $12, 0xfffd
sub $12, $12, $14
sub $13, $31, $13
beq $13, $31, label192
nop
label193:
sub $31, $14, $31
jal jump94
sw $31, 0($0)
beq $13, $12, label194
nop
label195:
beq $13, $14, label196
nop
label197:
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
ori $12, $12, 0xfffe
ori $12, $13, 0xfffe
jal jump97
sw $31, 0($0)
ori $13, $12, 0xfffc
jal jump98
lui $31, 0
beq $12, $13, label198
add $31, $12, $13
label199:
add $31, $31, $13
lui $31, 0xfffa
nop
nop
sub $31, $14, $12
jal jump99
lui $1, 0xffff
lui $12, 0xfffb
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
beq $31, $12, label200
nop
label201:
lui $13, 0xfffd
beq $12, $12, label202
add $13, $12, $12
label203:
sub $12, $31, $14
nop
lui $13, 0xfffd
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
nop
beq $12, $13, label204
nop
label205:
sub $13, $14, $13
lui $31, 0xfffe
lui $31, 0xfffa
sub $31, $14, $13
ori $12, $31, 0xfffe
beq $12, $14, label206
nop
label207:
sub $31, $31, $13
ori $12, $12, 0xfffa
nop
add $13, $31, $31
beq $13, $13, label208
add $14, $13, $13
label209:
ori $31, $31, 0xfffa
add $13, $14, $12
ori $12, $14, 0xfffc
jal jump104
lui $31, 0
jal jump105
lui $31, 0
add $31, $28, $31
sub $29, $27, $28
beq $27, $31, label210
nop
label211:
jal jump106
lui $1, 0xffff
beq $31, $29, label212
nop
label213:
nop
jal jump107
lui $31, 0
nop
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
beq $27, $28, label214
nop
label215:
sub $27, $28, $29
lui $31, 0xfffd
beq $29, $27, label216
nop
label217:
lui $29, 0xfffc
ori $29, $31, 0xfffd
add $27, $27, $27
ori $27, $29, 0xfffc
sub $27, $29, $31
beq $29, $29, label218
nop
label219:
nop
beq $28, $31, label220
nop
label221:
beq $29, $27, label222
nop
label223:
add $28, $29, $27
beq $27, $28, label224
nop
label225:
beq $31, $31, label226
ori $27, $31, 0xfffd
label227:
beq $27, $31, label228
nop
label229:
jal jump110
lui $1, 0xffff
add $29, $28, $28
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
beq $27, $27, label230
lui $29, 0xfffa
label231:
jal jump113
lui $1, 0xffff
nop
sub $31, $29, $27
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
sub $28, $28, $29
beq $29, $29, label232
ori $27, $29, 0xfffe
label233:
sub $31, $29, $31
add $31, $28, $27
sub $31, $27, $31
lui $28, 0xfffd
jal jump116
lui $1, 0xffff
sub $31, $27, $31
add $31, $29, $27
nop
ori $29, $28, 0xfffb
lui $29, 0xffff
ori $31, $4, 0xfffc
nop
sub $31, $3, $3
ori $5, $4, 0xfffb
lui $3, 0xfffe
ori $3, $5, 0xfffa
lui $3, 0xfffe
ori $5, $31, 0xfffb
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
nop
ori $5, $3, 0xfffe
beq $3, $3, label234
sub $31, $3, $3
label235:
jal jump119
sw $31, 0($0)
ori $3, $31, 0xfffc
lui $5, 0xffff
sub $4, $3, $4
beq $31, $31, label236
lui $5, 0xfffc
label237:
sub $31, $31, $4
sub $31, $31, $5
sub $3, $3, $5
ori $5, $4, 0xffff
ori $5, $3, 0xffff
nop
jal jump120
sw $31, 0($0)
add $3, $31, $4
ori $5, $4, 0xfffc
lui $31, 0xffff
lui $4, 0xfffa
beq $3, $5, label238
nop
label239:
lui $5, 0xfffb
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
beq $5, $3, label240
nop
label241:
add $31, $5, $31
beq $5, $5, label242
nop
label243:
ori $5, $5, 0xfffb
sub $4, $4, $31
nop
jal jump124
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
add $4, $31, $31
lui $5, 0xfffd
sub $31, $31, $3
jal jump125
sw $31, 0($0)
sub $4, $31, $5
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
add $16, $31, $16
lui $16, 0xffff
beq $16, $31, label244
nop
label245:
lui $15, 0xfffb
sub $16, $15, $16
add $17, $15, $17
sub $16, $16, $17
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
sub $31, $15, $15
ori $17, $31, 0xfffe
beq $17, $16, label246
nop
label247:
ori $17, $15, 0xfffb
ori $16, $31, 0xfffc
nop
jal jump130
lui $31, 0
nop
ori $15, $16, 0xfffe
beq $17, $31, label248
nop
label249:
ori $17, $17, 0xfffe
nop
add $15, $31, $15
sub $31, $31, $17
add $16, $31, $31
lui $16, 0xfffc
jal jump131
lui $1, 0xffff
sub $17, $17, $17
jal jump132
lui $31, 0
lui $16, 0xfffb
add $15, $16, $17
beq $17, $31, label250
lw $15, 10936($17)
label251:
beq $15, $31, label252
nop
label253:
add $16, $15, $17
sub $17, $16, $15
sub $15, $15, $15
sub $17, $31, $15
ori $31, $15, 0xfffc
beq $17, $17, label254
lw $31, 5088($17)
label255:
lui $17, 0xfffe
jal jump133
lui $31, 0
nop
nop
nop
jal jump134
lui $31, 0
jal jump135
lui $31, 0
beq $31, $31, label256
ori $15, $31, 0xfffc
label257:
ori $16, $15, 0xfffc
add $15, $17, $16
lui $31, 0xfffb
add $17, $15, $15
ori $18, $31, 0xffff
sub $19, $20, $18
beq $20, $18, label258
nop
label259:
nop
nop
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
add $19, $18, $20
add $20, $20, $31
beq $31, $19, label260
nop
label261:
add $19, $20, $19
add $20, $31, $20
nop
nop
ori $18, $31, 0xfffb
add $20, $31, $19
ori $20, $19, 0xffff
beq $18, $31, label262
nop
label263:
add $31, $18, $18
lui $19, 0xfffe
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $31, 0
lui $18, 0xfffe
nop
jal jump140
lui $1, 0xffff
beq $18, $31, label264
nop
label265:
beq $19, $31, label266
nop
label267:
jal jump141
lui $1, 0xffff
nop
beq $19, $20, label268
nop
label269:
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
beq $31, $20, label270
nop
label271:
jal jump144
sw $31, 0($0)
lui $19, 0xffff
beq $18, $20, label272
nop
label273:
jal jump145
lui $1, 0xffff
sub $19, $19, $20
beq $31, $20, label274
nop
label275:
jal jump146
lui $1, 0xffff
add $20, $19, $18
sub $18, $18, $19
beq $20, $19, label276
nop
label277:
jal jump147
lui $1, 0xffff
sub $20, $19, $20
ori $19, $18, 0xfffe
beq $18, $18, label278
nop
label279:
sub $19, $19, $19
sub $12, $31, $31
nop
sub $12, $11, $11
lui $13, 0xfffc
jal jump148
lui $31, 0
ori $13, $12, 0xfffd
add $13, $31, $12
sub $31, $12, $12
jal jump149
lui $1, 0xffff
nop
add $13, $13, $12
add $31, $12, $12
nop
nop
nop
sub $31, $13, $11
add $31, $31, $11
sub $31, $13, $11
nop
nop
beq $11, $31, label280
nop
label281:
lui $31, 0xfffa
add $11, $11, $13
add $31, $13, $12
add $31, $13, $13
nop
jal jump150
lui $1, 0xffff
ori $31, $13, 0xffff
jal jump151
lui $31, 0
sub $12, $31, $13
beq $11, $12, label282
nop
label283:
lui $12, 0xfffa
ori $11, $12, 0xfffc
ori $12, $13, 0xfffc
beq $13, $11, label284
nop
label285:
sub $12, $13, $13
lui $11, 0xfffe
beq $11, $31, label286
nop
label287:
lui $31, 0xfffc
jal jump152
lui $31, 0
beq $13, $13, label288
nop
label289:
beq $11, $11, label290
nop
label291:
beq $11, $31, label292
nop
label293:
jal jump153
sw $31, 0($0)
sub $13, $31, $11
lui $11, 0xfffb
jal jump154
lui $31, 0
sub $13, $31, $11
beq $12, $31, label294
nop
label295:
jal jump155
lui $1, 0xffff
ori $22, $31, 0xfffb
beq $23, $22, label296
nop
label297:
beq $24, $31, label298
nop
label299:
sub $22, $22, $24
ori $22, $31, 0xfffb
jal jump156
lui $31, 0
nop
ori $24, $24, 0xfffb
nop
nop
beq $24, $24, label300
add $31, $24, $24
label301:
nop
lui $24, 0xfffa
nop
nop
lui $22, 0xfffd
jal jump157
sw $31, 0($0)
beq $23, $24, label302
nop
label303:
add $23, $22, $23
ori $23, $31, 0xfffa
ori $24, $31, 0xfffe
nop
beq $24, $24, label304
add $31, $24, $24
label305:
jal jump158
lui $1, 0xffff
lui $31, 0xfffc
ori $23, $22, 0xfffc
jal jump159
lui $31, 0
sub $31, $23, $23
add $23, $23, $24
nop
jal jump160
lui $1, 0xffff
lui $22, 0xfffd
lui $31, 0xfffa
jal jump161
lui $31, 0
jal jump162
lui $31, 0
sub $23, $24, $31
jal jump163
lui $31, 0
beq $31, $23, label306
nop
label307:
lui $31, 0xfffc
nop
add $22, $24, $24
beq $31, $31, label308
nop
label309:
nop
ori $31, $31, 0xfffa
nop
ori $23, $24, 0xfffa
add $22, $23, $31
jal jump164
lui $31, 0
lui $23, 0xfffc
ori $31, $22, 0xffff
lui $5, 0xfffa
ori $31, $31, 0xffff
beq $4, $31, label310
nop
label311:
sub $5, $3, $31
add $5, $3, $5
sub $4, $4, $31
jal jump165
lui $31, 0
add $4, $5, $3
jal jump166
sw $31, 0($0)
ori $4, $4, 0xfffb
beq $5, $4, label312
nop
label313:
add $3, $31, $5
jal jump167
sw $31, 0($0)
add $31, $4, $31
jal jump168
lui $31, 0
sub $5, $4, $5
sub $3, $4, $3
nop
nop
lui $3, 0xfffd
ori $31, $5, 0xfffe
beq $5, $31, label314
nop
label315:
sub $5, $4, $5
sub $4, $31, $3
beq $4, $31, label316
nop
label317:
beq $4, $31, label318
nop
label319:
ori $4, $5, 0xffff
ori $3, $4, 0xfffb
nop
jal jump169
sw $31, 0($0)
jal jump170
lui $1, 0xffff
lui $4, 0xfffb
sub $5, $31, $3
sub $4, $4, $4
beq $5, $31, label320
nop
label321:
nop
sub $3, $5, $31
nop
sub $3, $31, $4
sub $5, $4, $31
sub $5, $5, $4
add $4, $5, $3
sub $31, $4, $5
lui $31, 0xfffe
nop
beq $3, $5, label322
nop
label323:
add $3, $3, $3
ori $3, $3, 0xfffc
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
ori $23, $23, 0xffff
lui $31, 0xfffe
jal jump173
lui $31, 0
nop
sub $24, $23, $24
beq $23, $31, label324
nop
label325:
jal jump174
sw $31, 0($0)
beq $25, $24, label326
nop
label327:
beq $23, $31, label328
nop
label329:
jal jump175
lui $31, 0
nop
lui $31, 0xfffc
beq $23, $25, label330
nop
label331:
lui $24, 0xfffc
nop
ori $31, $25, 0xffff
ori $31, $25, 0xfffa
lui $31, 0xfffb
lui $25, 0xfffa
nop
nop
add $24, $31, $25
nop
add $25, $23, $31
beq $31, $25, label332
nop
label333:
jal jump176
lui $1, 0xffff
add $24, $24, $23
jal jump177
lui $31, 0
add $24, $31, $24
beq $23, $31, label334
nop
label335:
nop
beq $24, $25, label336
nop
label337:
beq $23, $31, label338
nop
label339:
add $23, $25, $31
nop
add $23, $23, $23
add $24, $24, $31
add $31, $25, $24
jal jump178
sw $31, 0($0)
add $31, $24, $23
nop
nop
ori $23, $31, 0xfffe
beq $31, $25, label340
nop
label341:
beq $31, $25, label342
nop
label343:
add $31, $23, $31
nop
add $25, $23, $24
beq $25, $31, label344
nop
label345:
jal jump179
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sub $20, $31, $31
label2:
beq $20, $22, label3
nop
jump0:
lw $31, 0($0)
jr $31
lw $22, 11788($20)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12336
jr $31
add $20, $20, $20
label4:
beq $31, $31, label5
sw $31, 4396($31)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label6:
beq $20, $22, label7
nop
label8:
beq $20, $21, label9
nop
label10:
beq $20, $31, label11
nop
label12:
beq $21, $31, label13
nop
jump7:
ori $31, $31, 12544
jr $31
ori $31, $31, 0xfffc
label14:
beq $8, $8, label15
lw $7, 304($8)
label16:
beq $31, $9, label17
ori $7, $31, 0xfffa
label18:
beq $9, $31, label19
nop
label20:
beq $8, $7, label21
nop
jump8:
ori $31, $31, 12636
jr $31
lui $8, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump10:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $7, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $8, $9, label25
nop
label26:
beq $9, $8, label27
nop
label28:
beq $8, $9, label29
nop
label30:
beq $7, $7, label31
lui $8, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $7, label33
nop
jump13:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
jump16:
ori $31, $31, 12836
jr $31
add $28, $28, $26
jump17:
lw $31, 0($0)
jr $31
sw $28, 1572($27)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump19:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump20:
ori $31, $31, 12892
jr $31
sub $26, $26, $26
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $28
jump23:
lw $31, 0($0)
jr $31
nop
label34:
beq $27, $31, label35
nop
jump24:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $27, label37
nop
jump25:
ori $31, $31, 12952
jr $31
sub $31, $31, $27
label38:
beq $26, $27, label39
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $26
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump28:
ori $31, $31, 13016
jr $31
ori $28, $28, 0xffff
label40:
beq $26, $31, label41
nop
label42:
beq $31, $28, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
label44:
beq $26, $28, label45
nop
label46:
beq $27, $26, label47
nop
label48:
beq $27, $28, label49
nop
jump31:
ori $31, $31, 13116
jr $31
sub $3, $4, $4
jump32:
ori $31, $31, 13136
jr $31
sub $3, $4, $2
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label50:
beq $2, $31, label51
nop
label52:
beq $4, $3, label53
nop
label54:
beq $4, $2, label55
nop
label56:
beq $31, $2, label57
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $2, label59
nop
label60:
beq $3, $31, label61
nop
label62:
beq $4, $4, label63
ori $31, $4, 0xfffe
jump35:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump36:
lw $31, 0($0)
jr $31
add $3, $31, $2
label64:
beq $3, $4, label65
nop
label66:
beq $31, $31, label67
nop
jump37:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13380
jr $31
add $4, $3, $31
jump40:
lw $31, 0($0)
jr $31
sw $7, 11580($6)
jump41:
ori $31, $31, 13420
jr $31
lui $7, 0xfffe
jump42:
lw $31, 0($0)
jr $31
lw $8, 5364($6)
jump43:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
label68:
beq $31, $7, label69
nop
jump44:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump45:
ori $31, $31, 13504
jr $31
add $6, $31, $8
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $8
label70:
beq $6, $7, label71
nop
label72:
beq $7, $6, label73
nop
jump48:
ori $31, $31, 13564
jr $31
nop
jump49:
ori $31, $31, 13592
jr $31
add $8, $8, $6
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label74:
beq $31, $8, label75
nop
label76:
beq $6, $6, label77
nop
label78:
beq $31, $13, label79
nop
label80:
beq $15, $13, label81
nop
label82:
beq $14, $13, label83
nop
jump51:
ori $31, $31, 13728
jr $31
add $13, $31, $14
label84:
beq $13, $31, label85
nop
label86:
beq $13, $13, label87
sub $14, $13, $13
label88:
beq $15, $31, label89
nop
label90:
beq $14, $15, label91
nop
label92:
beq $13, $13, label93
sub $15, $13, $13
jump52:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label94:
beq $14, $31, label95
nop
label96:
beq $31, $14, label97
nop
jump53:
ori $31, $31, 13836
jr $31
add $15, $14, $15
jump54:
ori $31, $31, 13848
jr $31
nop
jump55:
ori $31, $31, 13880
jr $31
nop
jump56:
ori $31, $31, 13888
jr $31
nop
label98:
beq $31, $31, label99
sw $31, 11996($31)
jump57:
ori $31, $31, 13920
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $7, $7, label101
nop
jump59:
ori $31, $31, 13960
jr $31
ori $8, $9, 0xfffb
label102:
beq $9, $7, label103
nop
label104:
beq $7, $7, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14024
jr $31
sub $9, $9, $9
label106:
beq $7, $31, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $7, $9, label111
nop
jump62:
ori $31, $31, 14072
jr $31
ori $31, $9, 0xfffc
jump63:
ori $31, $31, 14108
jr $31
add $31, $9, $7
label112:
beq $9, $31, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label114:
beq $8, $31, label115
nop
jump65:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump67:
lw $31, 0($0)
jr $31
lw $7, 3324($7)
jump68:
lw $31, 0($0)
jr $31
nop
label116:
beq $6, $7, label117
nop
label118:
beq $5, $6, label119
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
jump71:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $7, label121
nop
label122:
beq $5, $5, label123
add $31, $5, $5
label124:
beq $5, $6, label125
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label126:
beq $7, $5, label127
nop
label128:
beq $7, $31, label129
nop
label130:
beq $31, $5, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14444
jr $31
nop
label132:
beq $6, $31, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label134:
beq $15, $14, label135
nop
label136:
beq $31, $16, label137
nop
label138:
beq $15, $31, label139
nop
label140:
beq $16, $15, label141
nop
label142:
beq $15, $16, label143
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump77:
ori $31, $31, 14564
jr $31
add $15, $16, $15
jump78:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump79:
ori $31, $31, 14604
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $16, label145
nop
label146:
beq $2, $2, label147
nop
label148:
beq $0, $31, label149
nop
jump81:
ori $31, $31, 14740
jr $31
ori $2, $31, 0xfffb
label150:
beq $2, $2, label151
nop
label152:
beq $0, $2, label153
nop
label154:
beq $0, $2, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label156:
beq $2, $31, label157
nop
label158:
beq $0, $2, label159
nop
label160:
beq $31, $2, label161
nop
label162:
beq $2, $0, label163
nop
label164:
beq $2, $2, label165
sub $0, $2, $2
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 8368($2)
jump84:
ori $31, $31, 14876
jr $31
lui $0, 0xfffd
label166:
beq $2, $31, label167
nop
label168:
beq $2, $2, label169
ori $31, $2, 0xffff
label170:
beq $0, $2, label171
nop
label172:
beq $2, $31, label173
sw $31, 9236($2)
label174:
beq $31, $2, label175
nop
label176:
beq $2, $2, label177
lui $31, 0xfffd
label178:
beq $2, $2, label179
sw $2, 1388($2)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
jump86:
ori $31, $31, 15012
jr $31
sub $21, $21, $31
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label180:
beq $19, $31, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label182:
beq $21, $31, label183
nop
jump89:
ori $31, $31, 15112
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $19, $31, $21
label184:
beq $31, $31, label185
ori $19, $31, 0xfffc
jump91:
ori $31, $31, 15168
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump93:
ori $31, $31, 15188
jr $31
add $31, $21, $31
label186:
beq $21, $19, label187
nop
label188:
beq $31, $19, label189
nop
label190:
beq $31, $31, label191
sw $31, 1128($31)
label192:
beq $13, $31, label193
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $12, $12
label194:
beq $13, $12, label195
nop
label196:
beq $13, $14, label197
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $31
jump96:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15336
jr $31
lui $14, 0xfffc
label198:
beq $12, $13, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffd
label200:
beq $31, $12, label201
nop
label202:
beq $12, $12, label203
sub $13, $12, $12
jump102:
ori $31, $31, 15432
jr $31
sub $13, $14, $14
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label204:
beq $12, $13, label205
nop
label206:
beq $12, $14, label207
nop
label208:
beq $13, $13, label209
nop
jump104:
ori $31, $31, 15524
jr $31
nop
jump105:
ori $31, $31, 15532
jr $31
nop
label210:
beq $27, $31, label211
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label212:
beq $31, $29, label213
nop
jump107:
ori $31, $31, 15576
jr $31
lui $31, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
label214:
beq $27, $28, label215
nop
label216:
beq $29, $27, label217
nop
label218:
beq $29, $29, label219
nop
label220:
beq $28, $31, label221
nop
label222:
beq $29, $27, label223
nop
label224:
beq $27, $28, label225
nop
label226:
beq $31, $31, label227
sub $27, $31, $31
label228:
beq $27, $31, label229
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump112:
ori $31, $31, 15724
jr $31
add $31, $29, $31
label230:
beq $27, $27, label231
sub $29, $27, $27
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15764
jr $31
sub $27, $28, $27
label232:
beq $29, $29, label233
sub $27, $29, $29
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump117:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump118:
ori $31, $31, 15868
jr $31
add $3, $5, $5
label234:
beq $3, $3, label235
sub $31, $3, $3
jump119:
lw $31, 0($0)
jr $31
add $4, $31, $31
label236:
beq $31, $31, label237
sub $5, $31, $31
jump120:
lw $31, 0($0)
jr $31
sw $5, -24756($4)
label238:
beq $3, $5, label239
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label240:
beq $5, $3, label241
nop
label242:
beq $5, $5, label243
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
jump125:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label244:
beq $16, $31, label245
nop
jump128:
lw $31, 0($0)
jr $31
add $17, $15, $15
jump129:
ori $31, $31, 16132
jr $31
sub $15, $31, $31
label246:
beq $17, $16, label247
nop
jump130:
ori $31, $31, 16168
jr $31
add $31, $15, $16
label248:
beq $17, $31, label249
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
jump132:
ori $31, $31, 16228
jr $31
ori $15, $17, 0xfffa
label250:
beq $17, $31, label251
sub $15, $17, $31
label252:
beq $15, $31, label253
nop
label254:
beq $17, $17, label255
sub $31, $17, $17
jump133:
ori $31, $31, 16292
jr $31
sub $15, $16, $31
jump134:
ori $31, $31, 16312
jr $31
sw $17, 6832($16)
jump135:
ori $31, $31, 16320
jr $31
add $31, $15, $15
label256:
beq $31, $31, label257
sub $15, $31, $31
label258:
beq $20, $18, label259
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
jump137:
lw $31, 0($0)
jr $31
add $18, $19, $19
label260:
beq $31, $19, label261
nop
label262:
beq $18, $31, label263
nop
jump138:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump139:
ori $31, $31, 16464
jr $31
add $19, $20, $18
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
label264:
beq $18, $31, label265
nop
label266:
beq $19, $31, label267
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $19, $20, label269
nop
jump142:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump143:
ori $31, $31, 16536
jr $31
nop
label270:
beq $31, $20, label271
nop
jump144:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label272:
beq $18, $20, label273
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label274:
beq $31, $20, label275
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $20, $19, label277
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
label278:
beq $18, $18, label279
nop
jump148:
ori $31, $31, 16660
jr $31
lui $12, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $11, $31, label281
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump151:
ori $31, $31, 16772
jr $31
ori $13, $11, 0xfffd
label282:
beq $11, $12, label283
nop
label284:
beq $13, $11, label285
nop
label286:
beq $11, $31, label287
nop
jump152:
ori $31, $31, 16832
jr $31
lui $12, 0xffff
label288:
beq $13, $13, label289
nop
label290:
beq $11, $11, label291
nop
label292:
beq $11, $31, label293
nop
jump153:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
jump154:
ori $31, $31, 16880
jr $31
nop
label294:
beq $12, $31, label295
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $23, $22, label297
nop
label298:
beq $24, $31, label299
nop
jump156:
ori $31, $31, 16936
jr $31
nop
label300:
beq $24, $24, label301
nop
jump157:
lw $31, 0($0)
jr $31
add $22, $23, $31
label302:
beq $23, $24, label303
nop
label304:
beq $24, $24, label305
lui $31, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
jump159:
ori $31, $31, 17044
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump161:
ori $31, $31, 17080
jr $31
nop
jump162:
ori $31, $31, 17088
jr $31
sub $31, $24, $23
jump163:
ori $31, $31, 17100
jr $31
nop
label306:
beq $31, $23, label307
nop
label308:
beq $31, $31, label309
ori $22, $31, 0xfffc
jump164:
ori $31, $31, 17156
jr $31
sub $24, $24, $24
label310:
beq $4, $31, label311
nop
jump165:
ori $31, $31, 17200
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
label312:
beq $5, $4, label313
nop
jump167:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump168:
ori $31, $31, 17248
jr $31
add $31, $31, $31
label314:
beq $5, $31, label315
nop
label316:
beq $4, $31, label317
nop
label318:
beq $4, $31, label319
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label320:
beq $5, $31, label321
nop
label322:
beq $3, $5, label323
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump173:
ori $31, $31, 17440
jr $31
nop
label324:
beq $23, $31, label325
nop
jump174:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label326:
beq $25, $24, label327
nop
label328:
beq $23, $31, label329
nop
jump175:
ori $31, $31, 17488
jr $31
sub $25, $23, $24
label330:
beq $23, $25, label331
nop
label332:
beq $31, $25, label333
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $31, $31, 17576
jr $31
sub $23, $25, $31
label334:
beq $23, $31, label335
nop
label336:
beq $24, $25, label337
nop
label338:
beq $23, $31, label339
nop
jump178:
lw $31, 0($0)
jr $31
nop
label340:
beq $31, $25, label341
nop
label342:
beq $31, $25, label343
nop
label344:
beq $25, $31, label345
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
end:
