ori $26, $26, 0xfffe
add $31, $27, $27
lui $31, 0xfffb
lui $27, 0xffff
ori $25, $31, 0xfffc
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
add $27, $26, $31
add $26, $26, $27
beq $27, $27, label0
nop
label1:
jal jump2
lui $31, 0
beq $31, $27, label2
nop
label3:
nop
lui $31, 0xfffe
sub $26, $26, $26
lui $26, 0xfffc
add $25, $26, $31
sub $25, $25, $26
add $26, $25, $31
add $27, $26, $26
add $27, $26, $31
sub $31, $25, $26
sub $27, $26, $26
add $25, $25, $25
jal jump3
lui $31, 0
add $31, $27, $27
beq $26, $25, label4
nop
label5:
ori $26, $27, 0xfffc
lui $26, 0xffff
add $27, $25, $25
beq $25, $25, label6
nop
label7:
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $25, $31, label8
nop
label9:
jal jump8
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $26, 0xfffc
jal jump9
lui $1, 0xffff
lui $27, 0xfffc
add $25, $31, $26
beq $26, $31, label10
nop
label11:
lui $26, 0xfffc
add $31, $31, $31
nop
add $27, $26, $31
add $31, $31, $26
beq $26, $25, label12
nop
label13:
sub $17, $17, $16
add $17, $31, $17
beq $17, $31, label14
ori $18, $17, 0xfffd
label15:
beq $31, $17, label16
sub $18, $31, $17
label17:
ori $18, $31, 0xfffc
ori $17, $16, 0xfffe
ori $18, $16, 0xfffe
sub $18, $17, $18
beq $18, $18, label18
sw $18, 4508($18)
label19:
beq $16, $16, label20
lui $17, 0xffff
label21:
beq $16, $17, label22
nop
label23:
lui $18, 0xfffa
sub $31, $16, $16
add $17, $18, $17
nop
lui $16, 0xfffb
ori $31, $16, 0xfffd
sub $16, $17, $16
nop
jal jump10
sw $31, 0($0)
beq $18, $17, label24
nop
label25:
beq $31, $18, label26
nop
label27:
beq $17, $16, label28
nop
label29:
ori $18, $18, 0xffff
add $18, $16, $18
nop
sub $18, $17, $17
nop
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $31, label30
ori $17, $31, 0xffff
label31:
nop
sub $18, $17, $18
ori $16, $31, 0xffff
lui $31, 0xfffb
lui $18, 0xfffc
sub $16, $18, $17
jal jump13
lui $1, 0xffff
beq $16, $16, label32
nop
label33:
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $17, $31, label34
nop
label35:
nop
ori $31, $31, 0xfffb
lui $17, 0xfffa
jal jump19
lui $31, 0
nop
jal jump20
lui $1, 0xffff
lui $4, 0xfffb
ori $3, $3, 0xffff
sub $3, $31, $5
ori $31, $4, 0xfffd
nop
jal jump21
lui $1, 0xffff
nop
add $3, $5, $3
ori $5, $3, 0xfffd
lui $31, 0xfffe
ori $4, $4, 0xffff
beq $3, $3, label36
sw $3, -8588($3)
label37:
add $5, $5, $5
beq $3, $5, label38
nop
label39:
lui $3, 0xffff
sub $31, $3, $5
nop
beq $4, $5, label40
nop
label41:
sub $5, $3, $3
ori $3, $31, 0xfffa
nop
sub $31, $31, $4
beq $31, $31, label42
nop
label43:
sub $3, $5, $31
nop
sub $3, $3, $31
beq $31, $3, label44
nop
label45:
lui $5, 0xfffa
add $5, $4, $5
nop
jal jump22
lui $31, 0
nop
ori $3, $3, 0xfffe
ori $31, $4, 0xfffb
add $31, $3, $4
ori $5, $3, 0xfffe
beq $4, $31, label46
nop
label47:
lui $3, 0xfffa
sub $31, $3, $4
lui $5, 0xfffb
jal jump23
lui $31, 0
beq $4, $4, label48
nop
label49:
ori $3, $3, 0xfffd
add $31, $3, $31
jal jump24
lui $31, 0
ori $4, $3, 0xfffb
lui $4, 0xfffd
ori $3, $3, 0xfffb
add $31, $31, $31
nop
sub $31, $22, $20
sub $21, $31, $22
nop
beq $31, $22, label50
ori $21, $31, 0xfffe
label51:
beq $21, $22, label52
nop
label53:
add $21, $21, $21
lui $22, 0xffff
ori $22, $22, 0xfffe
ori $22, $20, 0xfffd
beq $20, $31, label54
sub $21, $20, $31
label55:
add $31, $21, $31
lui $21, 0xfffe
add $20, $20, $21
beq $22, $22, label56
nop
label57:
beq $21, $20, label58
lui $22, 0xfffc
label59:
add $31, $20, $22
lui $21, 0xfffb
jal jump25
lui $31, 0
add $20, $20, $22
lui $22, 0xfffe
ori $31, $22, 0xfffc
nop
nop
ori $31, $31, 0xfffb
jal jump26
lui $1, 0xffff
add $20, $20, $31
beq $22, $22, label60
ori $31, $22, 0xfffb
label61:
jal jump27
lui $1, 0xffff
nop
jal jump28
sw $31, 0($0)
lui $22, 0xfffe
jal jump29
lui $1, 0xffff
sub $20, $21, $31
ori $31, $31, 0xfffc
beq $21, $21, label62
sub $20, $21, $21
label63:
ori $20, $21, 0xfffc
ori $22, $22, 0xfffe
nop
beq $20, $31, label64
nop
label65:
sub $20, $31, $31
beq $31, $21, label66
nop
label67:
jal jump30
lui $31, 0
ori $31, $22, 0xffff
ori $22, $31, 0xfffc
nop
ori $31, $21, 0xfffc
nop
sub $22, $21, $31
jal jump31
sw $31, 0($0)
sub $5, $6, $6
jal jump32
lui $31, 0
ori $31, $5, 0xfffb
add $4, $31, $5
sub $4, $5, $31
add $4, $6, $31
sub $6, $6, $6
add $31, $5, $5
sub $5, $6, $31
lui $6, 0xfffc
beq $5, $4, label68
nop
label69:
nop
sub $4, $6, $5
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
sub $6, $5, $31
nop
jal jump35
lui $31, 0
jal jump36
lui $31, 0
sub $4, $31, $31
lui $4, 0xfffc
ori $5, $6, 0xfffb
add $5, $6, $4
sub $6, $4, $31
lui $5, 0xfffe
ori $31, $31, 0xffff
jal jump37
sw $31, 0($0)
sub $4, $4, $4
sub $31, $4, $5
beq $31, $4, label70
nop
label71:
jal jump38
sw $31, 0($0)
lui $5, 0xfffe
beq $6, $6, label72
nop
label73:
ori $4, $6, 0xfffa
beq $4, $4, label74
nop
label75:
add $6, $5, $4
jal jump39
sw $31, 0($0)
sub $5, $6, $5
lui $5, 0xfffc
beq $31, $6, label76
nop
label77:
nop
sub $4, $4, $5
sub $4, $6, $6
ori $5, $5, 0xfffb
sub $5, $31, $5
add $4, $4, $6
jal jump40
sw $31, 0($0)
nop
lui $31, 0xfffb
nop
nop
ori $26, $27, 0xfffb
sub $31, $25, $27
jal jump41
lui $1, 0xffff
beq $26, $26, label78
nop
label79:
sub $25, $25, $27
sub $27, $31, $31
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
ori $27, $26, 0xfffc
sub $26, $27, $31
beq $27, $25, label80
nop
label81:
jal jump44
lui $31, 0
lui $31, 0xfffc
lui $25, 0xfffc
sub $31, $26, $31
jal jump45
lui $31, 0
ori $25, $31, 0xfffc
ori $27, $27, 0xfffa
beq $25, $27, label82
nop
label83:
beq $26, $26, label84
lui $25, 0xfffe
label85:
jal jump46
lui $1, 0xffff
beq $27, $25, label86
nop
label87:
ori $25, $25, 0xfffc
nop
lui $26, 0xfffd
add $25, $31, $25
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
beq $26, $25, label88
nop
label89:
nop
lui $25, 0xfffa
add $31, $26, $31
ori $25, $27, 0xfffd
ori $25, $25, 0xfffe
nop
jal jump49
lui $31, 0
nop
jal jump50
sw $31, 0($0)
add $26, $27, $31
lui $25, 0xfffc
beq $26, $26, label90
nop
label91:
ori $27, $27, 0xfffb
lui $31, 0xffff
lui $25, 0xfffd
ori $31, $26, 0xfffc
ori $31, $31, 0xfffb
lui $26, 0xfffe
jal jump51
sw $31, 0($0)
add $31, $3, $31
jal jump52
lui $1, 0xffff
nop
add $3, $2, $31
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
lui $4, 0xffff
jal jump55
lui $1, 0xffff
sub $31, $2, $4
add $4, $3, $3
beq $2, $31, label92
nop
label93:
jal jump56
sw $31, 0($0)
sub $2, $3, $2
nop
jal jump57
lui $31, 0
beq $2, $31, label94
nop
label95:
jal jump58
lui $1, 0xffff
nop
ori $2, $3, 0xfffe
nop
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
sub $3, $31, $2
beq $3, $31, label96
nop
label97:
beq $4, $2, label98
nop
label99:
jal jump61
lui $31, 0
ori $3, $31, 0xfffb
add $31, $2, $2
jal jump62
lui $1, 0xffff
lui $31, 0xfffa
add $2, $31, $31
beq $3, $3, label100
nop
label101:
nop
add $2, $31, $2
beq $31, $4, label102
nop
label103:
jal jump63
lui $1, 0xffff
nop
add $3, $4, $31
beq $3, $2, label104
nop
label105:
nop
jal jump64
lui $1, 0xffff
beq $4, $3, label106
nop
label107:
add $4, $31, $4
add $31, $31, $4
sub $3, $31, $2
ori $3, $2, 0xfffc
nop
nop
add $3, $3, $31
jal jump65
lui $31, 0
beq $13, $13, label108
sub $14, $13, $13
label109:
nop
sub $13, $13, $14
nop
sub $31, $12, $13
ori $12, $13, 0xfffe
jal jump66
lui $31, 0
nop
jal jump67
sw $31, 0($0)
beq $12, $13, label110
nop
label111:
lui $13, 0xfffb
nop
ori $12, $13, 0xfffe
beq $12, $12, label112
nop
label113:
add $31, $13, $14
lui $14, 0xffff
beq $31, $14, label114
nop
label115:
ori $12, $31, 0xfffb
lui $14, 0xfffc
beq $13, $14, label116
nop
label117:
lui $31, 0xfffa
jal jump68
lui $31, 0
nop
jal jump69
sw $31, 0($0)
sub $31, $12, $31
beq $13, $14, label118
nop
label119:
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
ori $12, $31, 0xfffe
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
beq $13, $14, label120
nop
label121:
jal jump75
lui $31, 0
nop
ori $14, $12, 0xfffa
lui $13, 0xfffe
ori $14, $13, 0xfffd
jal jump76
sw $31, 0($0)
beq $14, $13, label122
nop
label123:
lui $14, 0xffff
add $13, $12, $13
lui $12, 0xfffb
ori $13, $14, 0xfffa
ori $14, $12, 0xfffc
nop
nop
jal jump77
lui $31, 0
beq $31, $3, label124
nop
label125:
sub $3, $4, $31
jal jump78
sw $31, 0($0)
beq $5, $5, label126
lw $4, 5556($5)
label127:
lui $31, 0xfffb
lui $4, 0xfffa
jal jump79
sw $31, 0($0)
lui $31, 0xfffb
sub $4, $31, $4
ori $3, $4, 0xfffd
nop
lui $31, 0xfffa
beq $4, $31, label128
nop
label129:
lui $4, 0xfffc
ori $4, $31, 0xffff
lui $5, 0xfffc
sub $31, $31, $5
lui $4, 0xffff
beq $4, $4, label130
add $3, $4, $4
label131:
sub $4, $4, $31
beq $5, $31, label132
nop
label133:
add $31, $31, $5
sub $4, $4, $31
jal jump80
lui $31, 0
beq $5, $3, label134
nop
label135:
ori $4, $5, 0xfffd
lui $3, 0xfffb
add $5, $5, $31
beq $3, $5, label136
nop
label137:
lui $31, 0xfffa
beq $5, $4, label138
nop
label139:
lui $3, 0xfffe
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
ori $4, $5, 0xfffc
lui $3, 0xfffe
nop
ori $3, $4, 0xfffa
jal jump83
lui $31, 0
lui $3, 0xfffc
add $4, $4, $5
ori $5, $3, 0xfffe
sub $31, $4, $4
jal jump84
sw $31, 0($0)
beq $31, $4, label140
nop
label141:
lui $4, 0xfffc
beq $4, $3, label142
nop
label143:
add $3, $5, $3
beq $5, $5, label144
nop
label145:
ori $3, $5, 0xfffa
nop
ori $2, $0, 0xfffc
lui $2, 0xfffb
ori $0, $2, 0xfffb
lui $31, 0xfffa
nop
nop
jal jump85
sw $31, 0($0)
nop
add $31, $2, $31
jal jump86
lui $1, 0xffff
beq $0, $31, label146
nop
label147:
nop
jal jump87
lui $31, 0
nop
nop
lui $0, 0xfffb
jal jump88
sw $31, 0($0)
ori $0, $2, 0xfffe
add $31, $2, $2
beq $0, $31, label148
nop
label149:
ori $0, $2, 0xfffa
add $31, $0, $2
sub $2, $31, $2
nop
sub $2, $0, $2
beq $31, $2, label150
nop
label151:
add $2, $2, $2
beq $31, $31, label152
add $2, $31, $31
label153:
add $2, $2, $0
nop
nop
sub $2, $2, $2
jal jump89
lui $31, 0
beq $2, $2, label154
lw $31, -7756($2)
label155:
lui $2, 0xfffa
beq $0, $31, label156
nop
label157:
nop
lui $31, 0xfffe
sub $31, $2, $0
lui $2, 0xfffe
ori $2, $2, 0xfffe
beq $31, $2, label158
nop
label159:
beq $0, $0, label160
lw $2, 1524($0)
label161:
add $2, $0, $2
beq $2, $31, label162
nop
label163:
lui $2, 0xfffd
add $31, $0, $2
lui $0, 0xfffc
jal jump90
lui $1, 0xffff
beq $0, $31, label164
nop
label165:
add $31, $2, $0
nop
jal jump91
sw $31, 0($0)
nop
nop
lui $31, 0xffff
beq $2, $0, label166
nop
label167:
nop
sub $2, $2, $2
add $31, $2, $2
jal jump92
lui $31, 0
beq $31, $2, label168
nop
label169:
jal jump93
lui $31, 0
nop
nop
add $31, $31, $0
jal jump94
sw $31, 0($0)
lui $2, 0xfffe
ori $2, $2, 0xfffc
add $2, $0, $2
add $31, $2, $2
ori $31, $0, 0xfffc
sub $0, $31, $2
nop
lui $0, 0xffff
add $31, $2, $2
ori $31, $2, 0xfffc
lui $0, 0xfffd
beq $0, $31, label170
nop
label171:
nop
lui $31, 0xfffd
beq $2, $2, label172
nop
label173:
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
nop
sub $31, $0, $2
add $31, $2, $31
beq $2, $0, label174
nop
label175:
jal jump97
lui $31, 0
beq $2, $2, label176
add $31, $2, $2
label177:
add $2, $2, $0
beq $31, $2, label178
nop
label179:
lui $31, 0xffff
add $31, $2, $2
ori $2, $2, 0xffff
beq $31, $31, label180
ori $0, $31, 0xfffb
label181:
jal jump98
sw $31, 0($0)
nop
beq $0, $0, label182
sub $2, $0, $0
label183:
nop
sub $8, $8, $6
sub $31, $7, $8
lui $7, 0xfffa
ori $31, $7, 0xffff
lui $31, 0xfffe
lui $31, 0xfffb
lui $6, 0xfffa
add $7, $31, $6
nop
add $6, $31, $31
jal jump99
lui $31, 0
beq $31, $7, label184
nop
label185:
sub $6, $8, $6
nop
beq $7, $8, label186
nop
label187:
nop
lui $8, 0xfffc
ori $8, $8, 0xfffc
lui $31, 0xfffd
beq $7, $8, label188
nop
label189:
jal jump100
lui $1, 0xffff
lui $8, 0xfffb
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
sub $7, $7, $8
ori $8, $7, 0xfffe
nop
beq $7, $8, label190
nop
label191:
add $8, $7, $7
nop
nop
beq $7, $31, label192
nop
label193:
ori $8, $7, 0xfffa
sub $7, $7, $31
jal jump103
sw $31, 0($0)
sub $6, $7, $8
ori $7, $7, 0xfffb
add $6, $8, $6
add $7, $31, $8
beq $8, $6, label194
nop
label195:
beq $6, $7, label196
nop
label197:
beq $31, $8, label198
nop
label199:
ori $31, $6, 0xfffa
beq $7, $7, label200
ori $8, $7, 0xffff
label201:
beq $8, $31, label202
nop
label203:
add $6, $31, $6
lui $6, 0xfffc
sub $6, $7, $8
sub $7, $31, $8
jal jump104
lui $31, 0
beq $19, $21, label204
nop
label205:
sub $19, $21, $19
beq $20, $19, label206
nop
label207:
lui $19, 0xfffe
beq $20, $21, label208
nop
label209:
lui $31, 0xfffb
nop
add $31, $31, $19
nop
sub $19, $21, $19
nop
beq $21, $19, label210
nop
label211:
beq $19, $31, label212
nop
label213:
sub $20, $21, $21
sub $31, $21, $19
beq $31, $21, label214
nop
label215:
add $20, $21, $20
sub $21, $31, $20
sub $20, $31, $31
beq $19, $20, label216
nop
label217:
lui $31, 0xffff
sub $19, $20, $19
sub $21, $20, $21
add $20, $19, $31
lui $21, 0xfffb
jal jump105
sw $31, 0($0)
ori $31, $21, 0xfffa
nop
add $21, $21, $20
sub $19, $21, $19
add $19, $21, $20
beq $19, $19, label218
nop
label219:
sub $19, $19, $21
lui $20, 0xffff
add $31, $31, $20
jal jump106
lui $31, 0
beq $31, $19, label220
nop
label221:
lui $31, 0xfffc
ori $21, $21, 0xfffe
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $21, $31, label222
nop
label223:
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
add $31, $21, $20
jal jump111
lui $1, 0xffff
beq $31, $20, label224
nop
label225:
jal jump112
sw $31, 0($0)
nop
nop
lui $8, 0xfffb
lui $7, 0xfffb
nop
sub $8, $8, $6
ori $6, $8, 0xfffa
nop
sub $8, $7, $31
ori $31, $31, 0xfffe
sub $8, $31, $8
ori $6, $7, 0xffff
nop
add $6, $8, $31
ori $8, $31, 0xfffc
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
add $6, $31, $7
add $7, $31, $8
nop
ori $31, $31, 0xfffe
jal jump115
lui $31, 0
ori $8, $7, 0xfffd
beq $31, $6, label226
nop
label227:
beq $8, $31, label228
nop
label229:
ori $8, $8, 0xfffa
beq $31, $6, label230
nop
label231:
jal jump116
sw $31, 0($0)
beq $7, $31, label232
nop
label233:
beq $8, $31, label234
nop
label235:
add $31, $31, $7
jal jump117
lui $31, 0
ori $6, $8, 0xfffd
jal jump118
lui $1, 0xffff
beq $6, $7, label236
nop
label237:
jal jump119
sw $31, 0($0)
lui $6, 0xfffb
add $8, $8, $8
add $31, $8, $8
jal jump120
sw $31, 0($0)
nop
ori $6, $31, 0xfffc
ori $7, $7, 0xfffa
lui $31, 0xfffb
sub $7, $6, $7
nop
jal jump121
lui $1, 0xffff
add $7, $7, $6
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
add $8, $31, $8
nop
jal jump124
sw $31, 0($0)
add $20, $18, $20
sub $18, $19, $18
beq $20, $20, label238
lui $31, 0xfffc
label239:
beq $18, $18, label240
nop
label241:
jal jump125
sw $31, 0($0)
ori $18, $19, 0xfffb
jal jump126
lui $1, 0xffff
add $18, $31, $18
ori $19, $18, 0xfffb
jal jump127
lui $1, 0xffff
nop
sub $20, $31, $31
sub $31, $19, $19
jal jump128
lui $1, 0xffff
beq $31, $20, label242
nop
label243:
lui $31, 0xffff
nop
beq $19, $18, label244
nop
label245:
sub $19, $31, $31
nop
add $18, $18, $18
beq $18, $18, label246
ori $31, $18, 0xfffc
label247:
add $20, $31, $18
beq $20, $19, label248
nop
label249:
nop
ori $18, $19, 0xfffd
nop
add $18, $20, $18
beq $19, $18, label250
nop
label251:
beq $19, $20, label252
nop
label253:
beq $19, $20, label254
nop
label255:
sub $18, $31, $31
beq $31, $18, label256
nop
label257:
ori $18, $19, 0xfffe
lui $18, 0xffff
ori $20, $19, 0xfffe
add $31, $31, $19
sub $20, $19, $20
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
ori $31, $19, 0xffff
nop
ori $31, $18, 0xfffa
beq $20, $31, label258
nop
label259:
lui $18, 0xfffb
lui $18, 0xfffe
add $31, $18, $20
add $19, $19, $20
nop
ori $20, $20, 0xfffd
beq $31, $18, label260
nop
label261:
ori $31, $20, 0xfffc
nop
sub $19, $18, $20
jal jump131
sw $31, 0($0)
beq $20, $20, label262
nop
label263:
beq $20, $18, label264
nop
label265:
add $31, $19, $20
lui $20, 0xfffc
sub $31, $19, $19
beq $18, $20, label266
nop
label267:
nop
beq $19, $18, label268
nop
label269:
sub $19, $18, $31
ori $20, $31, 0xffff
add $18, $19, $18
beq $31, $31, label270
nop
label271:
nop
ori $31, $31, 0xffff
sub $18, $19, $20
jal jump132
sw $31, 0($0)
beq $31, $18, label272
nop
label273:
sub $31, $19, $20
lui $31, 0xfffb
beq $18, $18, label274
nop
label275:
beq $20, $18, label276
nop
label277:
ori $31, $20, 0xfffe
add $31, $19, $19
nop
add $31, $20, $18
beq $19, $18, label278
nop
label279:
lui $20, 0xfffc
beq $18, $20, label280
nop
label281:
beq $19, $19, label282
sub $20, $19, $19
label283:
jal jump133
sw $31, 0($0)
beq $20, $18, label284
nop
label285:
beq $20, $31, label286
nop
label287:
nop
beq $18, $19, label288
nop
label289:
jal jump134
lui $1, 0xffff
ori $31, $19, 0xfffe
ori $18, $20, 0xfffe
add $20, $19, $18
jal jump135
lui $1, 0xffff
ori $18, $18, 0xfffb
lui $18, 0xfffa
lui $18, 0xfffb
add $20, $31, $31
sub $31, $28, $29
jal jump136
sw $31, 0($0)
nop
sub $27, $27, $29
jal jump137
lui $1, 0xffff
lui $27, 0xfffd
sub $27, $27, $29
ori $29, $28, 0xfffd
add $31, $27, $31
ori $31, $31, 0xfffa
nop
beq $29, $31, label290
nop
label291:
beq $29, $29, label292
nop
label293:
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
sub $27, $28, $29
add $28, $29, $28
add $28, $28, $27
nop
jal jump140
lui $1, 0xffff
sub $31, $29, $31
nop
nop
sub $27, $31, $29
add $28, $29, $31
jal jump141
lui $31, 0
sub $31, $31, $27
beq $31, $29, label294
nop
label295:
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
add $31, $29, $29
add $31, $31, $28
nop
jal jump144
lui $1, 0xffff
sub $27, $28, $27
ori $29, $28, 0xfffe
beq $31, $27, label296
nop
label297:
jal jump145
lui $1, 0xffff
sub $29, $29, $27
jal jump146
sw $31, 0($0)
sub $31, $29, $31
add $31, $28, $29
add $27, $29, $31
lui $29, 0xfffe
beq $28, $31, label298
nop
label299:
ori $27, $31, 0xfffc
beq $27, $28, label300
nop
label301:
lui $29, 0xfffb
jal jump147
sw $31, 0($0)
lui $27, 0xfffa
nop
jal jump148
sw $31, 0($0)
sub $6, $5, $5
ori $5, $31, 0xfffc
add $6, $31, $6
sub $5, $6, $31
lui $6, 0xfffd
lui $7, 0xfffb
sub $6, $5, $5
jal jump149
lui $31, 0
ori $31, $6, 0xfffe
lui $7, 0xfffb
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
ori $6, $31, 0xfffd
beq $7, $7, label302
ori $31, $7, 0xfffe
label303:
jal jump154
lui $1, 0xffff
lui $7, 0xfffc
sub $5, $7, $7
ori $6, $5, 0xffff
beq $31, $5, label304
nop
label305:
jal jump155
lui $1, 0xffff
lui $31, 0xfffc
add $7, $7, $5
nop
add $31, $5, $7
sub $31, $6, $6
add $31, $7, $5
nop
ori $31, $6, 0xfffa
jal jump156
lui $31, 0
beq $6, $5, label306
nop
label307:
sub $5, $31, $31
ori $6, $31, 0xfffd
nop
jal jump157
lui $31, 0
nop
ori $31, $6, 0xfffa
ori $5, $7, 0xfffe
add $6, $7, $31
nop
nop
sub $31, $7, $6
ori $7, $6, 0xfffe
ori $5, $5, 0xfffa
beq $6, $5, label308
nop
label309:
jal jump158
lui $1, 0xffff
ori $7, $31, 0xfffd
beq $31, $26, label310
nop
label311:
ori $25, $24, 0xfffb
lui $25, 0xfffc
lui $24, 0xfffd
nop
ori $26, $25, 0xfffd
lui $26, 0xfffe
nop
sub $31, $26, $31
nop
ori $25, $31, 0xfffd
beq $31, $26, label312
nop
label313:
lui $24, 0xfffe
add $26, $25, $25
ori $31, $31, 0xfffb
add $31, $25, $25
sub $26, $25, $26
ori $24, $31, 0xfffe
ori $31, $24, 0xffff
jal jump159
lui $1, 0xffff
beq $25, $26, label314
nop
label315:
jal jump160
lui $31, 0
add $26, $31, $24
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
beq $31, $26, label316
nop
label317:
ori $24, $25, 0xfffe
beq $25, $26, label318
nop
label319:
jal jump163
sw $31, 0($0)
sub $25, $25, $25
nop
jal jump164
lui $1, 0xffff
lui $25, 0xfffb
lui $26, 0xffff
ori $24, $31, 0xfffa
jal jump165
lui $1, 0xffff
ori $24, $25, 0xfffc
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
nop
sub $24, $24, $24
lui $25, 0xffff
jal jump168
lui $1, 0xffff
beq $26, $31, label320
nop
label321:
add $25, $31, $26
add $25, $25, $25
sub $24, $24, $31
sub $25, $25, $26
add $31, $25, $26
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
add $31, $14, $31
nop
add $14, $13, $31
add $13, $15, $15
add $15, $31, $31
beq $14, $31, label322
nop
label323:
lui $13, 0xfffc
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
lui $14, 0xfffc
lui $13, 0xfffb
nop
nop
ori $15, $13, 0xfffc
nop
nop
lui $14, 0xfffe
nop
add $13, $15, $31
nop
jal jump173
sw $31, 0($0)
add $31, $13, $15
lui $14, 0xfffe
jal jump174
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump175
lui $31, 0
jal jump176
sw $31, 0($0)
jal jump177
lui $1, 0xffff
nop
lui $13, 0xfffa
nop
jal jump178
lui $1, 0xffff
add $31, $15, $15
nop
jal jump179
lui $1, 0xffff
add $14, $13, $15
lui $13, 0xffff
ori $14, $14, 0xfffc
lui $31, 0xfffe
beq $14, $31, label324
nop
label325:
beq $13, $31, label326
nop
label327:
nop
nop
jal jump180
lui $31, 0
nop
add $31, $15, $15
add $31, $15, $31
jal jump181
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $27, $27, label1
nop
jump2:
ori $31, $31, 12344
jr $31
nop
label2:
beq $31, $27, label3
nop
jump3:
ori $31, $31, 12408
jr $31
nop
label4:
beq $26, $25, label5
nop
label6:
beq $25, $25, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12456
jr $31
sub $31, $31, $27
jump6:
ori $31, $31, 12464
jr $31
ori $26, $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
nop
label8:
beq $25, $31, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $27
label10:
beq $26, $31, label11
nop
label12:
beq $26, $25, label13
nop
label14:
beq $17, $31, label15
sub $18, $17, $31
label16:
beq $31, $17, label17
sub $18, $31, $17
label18:
beq $18, $18, label19
nop
label20:
beq $16, $16, label21
lui $17, 0xffff
label22:
beq $16, $17, label23
nop
jump10:
lw $31, 0($0)
jr $31
nop
label24:
beq $18, $17, label25
nop
label26:
beq $31, $18, label27
nop
label28:
beq $17, $16, label29
nop
jump11:
lw $31, 0($0)
jr $31
sw $17, 3972($18)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $31, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label32:
beq $16, $16, label33
ori $18, $16, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $16
jump16:
ori $31, $31, 12792
jr $31
add $18, $17, $18
jump17:
ori $31, $31, 12800
jr $31
add $31, $18, $31
jump18:
lw $31, 0($0)
jr $31
nop
label34:
beq $17, $31, label35
nop
jump19:
ori $31, $31, 12836
jr $31
add $16, $31, $17
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 9756($5)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -11480($3)
label36:
beq $3, $3, label37
add $31, $3, $3
label38:
beq $3, $5, label39
nop
label40:
beq $4, $5, label41
nop
label42:
beq $31, $31, label43
ori $3, $31, 0xffff
label44:
beq $31, $3, label45
nop
jump22:
ori $31, $31, 13000
jr $31
ori $4, $31, 0xfffd
label46:
beq $4, $31, label47
nop
jump23:
ori $31, $31, 13048
jr $31
nop
label48:
beq $4, $4, label49
nop
jump24:
ori $31, $31, 13072
jr $31
add $5, $5, $3
label50:
beq $31, $22, label51
lui $21, 0xffff
label52:
beq $21, $22, label53
nop
label54:
beq $20, $31, label55
lui $21, 0xfffe
label56:
beq $22, $22, label57
nop
label58:
beq $21, $20, label59
add $22, $21, $20
jump25:
ori $31, $31, 13188
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $22, $22, label61
sub $31, $22, $22
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label62:
beq $21, $21, label63
nop
label64:
beq $20, $31, label65
nop
label66:
beq $31, $21, label67
nop
jump30:
ori $31, $31, 13320
jr $31
add $20, $31, $20
jump31:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump32:
ori $31, $31, 13364
jr $31
add $5, $31, $6
label68:
beq $5, $4, label69
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13444
jr $31
nop
jump36:
ori $31, $31, 13452
jr $31
sub $31, $6, $6
jump37:
lw $31, 0($0)
jr $31
sub $4, $5, $6
label70:
beq $31, $4, label71
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label72:
beq $6, $6, label73
nop
label74:
beq $4, $4, label75
nop
jump39:
lw $31, 0($0)
jr $31
sub $6, $4, $31
label76:
beq $31, $6, label77
nop
jump40:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label78:
beq $26, $26, label79
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump43:
ori $31, $31, 13660
jr $31
lui $27, 0xfffd
label80:
beq $27, $25, label81
nop
jump44:
ori $31, $31, 13684
jr $31
lui $26, 0xfffc
jump45:
ori $31, $31, 13704
jr $31
add $31, $31, $27
label82:
beq $25, $27, label83
nop
label84:
beq $26, $26, label85
add $25, $26, $26
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label86:
beq $27, $25, label87
nop
jump47:
ori $31, $31, 13768
jr $31
lui $25, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label88:
beq $26, $25, label89
nop
jump49:
ori $31, $31, 13816
jr $31
sub $26, $25, $27
jump50:
lw $31, 0($0)
jr $31
add $31, $25, $27
label90:
beq $26, $26, label91
nop
jump51:
lw $31, 0($0)
jr $31
sub $25, $31, $25
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump53:
ori $31, $31, 13904
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
label92:
beq $2, $31, label93
nop
jump56:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump57:
ori $31, $31, 13968
jr $31
ori $2, $4, 0xffff
label94:
beq $2, $31, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffa
jump59:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump60:
ori $31, $31, 14012
jr $31
sub $4, $31, $31
label96:
beq $3, $31, label97
nop
label98:
beq $4, $2, label99
nop
jump61:
ori $31, $31, 14040
jr $31
lui $3, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 7932($4)
label100:
beq $3, $3, label101
sub $2, $3, $3
label102:
beq $31, $4, label103
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $3, $2, label105
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label106:
beq $4, $3, label107
nop
jump65:
ori $31, $31, 14168
jr $31
sub $31, $13, $14
label108:
beq $13, $13, label109
lui $14, 0xffff
jump66:
ori $31, $31, 14204
jr $31
sub $31, $14, $13
jump67:
lw $31, 0($0)
jr $31
nop
label110:
beq $12, $13, label111
nop
label112:
beq $12, $12, label113
ori $31, $12, 0xfffa
label114:
beq $31, $14, label115
nop
label116:
beq $13, $14, label117
nop
jump68:
ori $31, $31, 14288
jr $31
add $31, $14, $14
jump69:
lw $31, 0($0)
jr $31
add $31, $31, $12
label118:
beq $13, $14, label119
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffa
jump71:
ori $31, $31, 14332
jr $31
ori $14, $12, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14352
jr $31
sub $31, $31, $31
jump74:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label120:
beq $13, $14, label121
nop
jump75:
ori $31, $31, 14376
jr $31
lui $31, 0xfffb
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label122:
beq $14, $13, label123
nop
jump77:
ori $31, $31, 14444
jr $31
ori $12, $14, 0xfffa
label124:
beq $31, $3, label125
nop
jump78:
lw $31, 0($0)
jr $31
add $4, $31, $3
label126:
beq $5, $5, label127
ori $4, $5, 0xffff
jump79:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
label128:
beq $4, $31, label129
nop
label130:
beq $4, $4, label131
ori $3, $4, 0xfffa
label132:
beq $5, $31, label133
nop
jump80:
ori $31, $31, 14572
jr $31
ori $5, $4, 0xfffd
label134:
beq $5, $3, label135
nop
label136:
beq $3, $5, label137
nop
label138:
beq $5, $4, label139
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump83:
ori $31, $31, 14656
jr $31
ori $3, $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label140:
beq $31, $4, label141
nop
label142:
beq $4, $3, label143
nop
label144:
beq $5, $5, label145
sub $3, $5, $5
jump85:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $0, $31, label147
nop
jump87:
ori $31, $31, 14788
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
label148:
beq $0, $31, label149
nop
label150:
beq $31, $2, label151
nop
label152:
beq $31, $31, label153
sub $2, $31, $31
jump89:
ori $31, $31, 14888
jr $31
add $2, $31, $2
label154:
beq $2, $2, label155
sw $2, -2860($2)
label156:
beq $0, $31, label157
sw $31, 9924($0)
label158:
beq $31, $2, label159
nop
label160:
beq $0, $0, label161
lui $2, 0xfffa
label162:
beq $2, $31, label163
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label164:
beq $0, $31, label165
nop
jump91:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label166:
beq $2, $0, label167
nop
jump92:
ori $31, $31, 15040
jr $31
sw $0, 11708($2)
label168:
beq $31, $2, label169
nop
jump93:
ori $31, $31, 15056
jr $31
lw $2, 3468($2)
jump94:
lw $31, 0($0)
jr $31
add $2, $2, $2
label170:
beq $0, $31, label171
nop
label172:
beq $2, $2, label173
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label174:
beq $2, $0, label175
nop
jump97:
ori $31, $31, 15188
jr $31
sub $0, $0, $2
label176:
beq $2, $2, label177
sub $31, $2, $2
label178:
beq $31, $2, label179
nop
label180:
beq $31, $31, label181
sub $0, $31, $31
jump98:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label182:
beq $0, $0, label183
sub $2, $0, $0
jump99:
ori $31, $31, 15300
jr $31
lui $8, 0xfffe
label184:
beq $31, $7, label185
nop
label186:
beq $7, $8, label187
nop
label188:
beq $7, $8, label189
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15376
jr $31
nop
label190:
beq $7, $8, label191
add $31, $7, $8
label192:
beq $7, $31, label193
nop
jump103:
lw $31, 0($0)
jr $31
nop
label194:
beq $8, $6, label195
nop
label196:
beq $6, $7, label197
nop
label198:
beq $31, $8, label199
nop
label200:
beq $7, $7, label201
ori $8, $7, 0xffff
label202:
beq $8, $31, label203
nop
jump104:
ori $31, $31, 15516
jr $31
lui $31, 0xfffa
label204:
beq $19, $21, label205
nop
label206:
beq $20, $19, label207
nop
label208:
beq $20, $21, label209
nop
label210:
beq $21, $19, label211
nop
label212:
beq $19, $31, label213
nop
label214:
beq $31, $21, label215
nop
label216:
beq $19, $20, label217
nop
jump105:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label218:
beq $19, $19, label219
sub $21, $19, $19
jump106:
ori $31, $31, 15700
jr $31
ori $31, $21, 0xfffa
label220:
beq $31, $19, label221
nop
jump107:
ori $31, $31, 15724
jr $31
nop
jump108:
ori $31, $31, 15732
jr $31
add $31, $31, $20
label222:
beq $21, $31, label223
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label224:
beq $31, $20, label225
nop
jump112:
lw $31, 0($0)
jr $31
add $20, $19, $20
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump115:
ori $31, $31, 15884
jr $31
sub $31, $8, $8
label226:
beq $31, $6, label227
nop
label228:
beq $8, $31, label229
nop
label230:
beq $31, $6, label231
nop
jump116:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
label232:
beq $7, $31, label233
nop
label234:
beq $8, $31, label235
nop
jump117:
ori $31, $31, 15952
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label236:
beq $6, $7, label237
nop
jump119:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump122:
ori $31, $31, 16044
jr $31
ori $6, $7, 0xfffb
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label238:
beq $20, $20, label239
add $31, $20, $20
label240:
beq $18, $18, label241
nop
jump125:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label242:
beq $31, $20, label243
nop
label244:
beq $19, $18, label245
nop
label246:
beq $18, $18, label247
ori $31, $18, 0xffff
label248:
beq $20, $19, label249
nop
label250:
beq $19, $18, label251
nop
label252:
beq $19, $20, label253
nop
label254:
beq $19, $20, label255
nop
label256:
beq $31, $18, label257
nop
jump129:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump130:
lw $31, 0($0)
jr $31
add $31, $31, $31
label258:
beq $20, $31, label259
nop
label260:
beq $31, $18, label261
nop
jump131:
lw $31, 0($0)
jr $31
add $18, $31, $31
label262:
beq $20, $20, label263
sub $18, $20, $20
label264:
beq $20, $18, label265
nop
label266:
beq $18, $20, label267
nop
label268:
beq $19, $18, label269
nop
label270:
beq $31, $31, label271
sw $31, 772($31)
jump132:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $18, label273
nop
label274:
beq $18, $18, label275
nop
label276:
beq $20, $18, label277
nop
label278:
beq $19, $18, label279
nop
label280:
beq $18, $20, label281
nop
label282:
beq $19, $19, label283
sw $19, 11880($19)
jump133:
lw $31, 0($0)
jr $31
sub $18, $31, $20
label284:
beq $20, $18, label285
nop
label286:
beq $20, $31, label287
nop
label288:
beq $18, $19, label289
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label290:
beq $29, $31, label291
nop
label292:
beq $29, $29, label293
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
jump141:
ori $31, $31, 16744
jr $31
add $31, $31, $29
label294:
beq $31, $29, label295
nop
jump142:
ori $31, $31, 16764
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
label296:
beq $31, $27, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
label298:
beq $28, $31, label299
nop
label300:
beq $27, $28, label301
nop
jump147:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump148:
lw $31, 0($0)
jr $31
add $5, $7, $7
jump149:
ori $31, $31, 16928
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump152:
lw $31, 0($0)
jr $31
sub $5, $31, $5
jump153:
lw $31, 0($0)
jr $31
sw $31, 3204($7)
label302:
beq $7, $7, label303
lui $31, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label304:
beq $31, $5, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17056
jr $31
lui $5, 0xfffe
label306:
beq $6, $5, label307
nop
jump157:
ori $31, $31, 17084
jr $31
ori $5, $7, 0xfffe
label308:
beq $6, $5, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label310:
beq $31, $26, label311
nop
label312:
beq $31, $26, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $25, $26, label315
nop
jump160:
ori $31, $31, 17248
jr $31
sub $24, $25, $25
jump161:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump162:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label316:
beq $31, $26, label317
nop
label318:
beq $25, $26, label319
nop
jump163:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $26
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label320:
beq $26, $31, label321
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17416
jr $31
add $14, $13, $14
label322:
beq $14, $31, label323
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $31, $31, 17464
jr $31
ori $15, $15, 0xfffb
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $31, $31, 17548
jr $31
lui $31, 0xfffe
jump176:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4468($15)
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
label324:
beq $14, $31, label325
nop
label326:
beq $13, $31, label327
nop
jump180:
ori $31, $31, 17648
jr $31
add $13, $15, $14
jump181:
ori $31, $31, 17668
jr $31
lui $15, 0xfffd
end:
