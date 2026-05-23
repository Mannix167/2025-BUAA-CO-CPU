beq $31, $31, label0
nop
label1:
beq $11, $12, label2
sub $31, $11, $12
label3:
sub $31, $31, $11
sub $11, $11, $10
sub $11, $12, $31
nop
lui $11, 0xfffb
beq $31, $31, label4
add $10, $31, $31
label5:
sub $12, $31, $12
nop
nop
nop
jal jump0
sw $31, 0($0)
ori $10, $11, 0xfffe
lui $12, 0xfffa
nop
nop
ori $10, $31, 0xfffa
nop
beq $11, $12, label6
nop
label7:
sub $31, $10, $12
ori $10, $31, 0xfffc
ori $31, $31, 0xfffb
add $10, $12, $12
lui $10, 0xfffc
nop
ori $31, $12, 0xfffa
beq $10, $10, label8
nop
label9:
sub $11, $12, $12
add $12, $31, $11
nop
add $12, $10, $12
nop
add $10, $10, $12
lui $11, 0xfffb
sub $10, $10, $12
add $11, $31, $10
add $11, $31, $10
jal jump1
sw $31, 0($0)
beq $31, $12, label10
nop
label11:
beq $12, $31, label12
nop
label13:
jal jump2
lui $1, 0xffff
ori $11, $31, 0xfffd
add $11, $11, $31
beq $31, $12, label14
nop
label15:
ori $10, $31, 0xfffa
jal jump3
lui $1, 0xffff
add $12, $11, $10
lui $12, 0xfffd
nop
ori $14, $31, 0xfffc
beq $14, $14, label16
sub $31, $14, $14
label17:
lui $13, 0xfffd
nop
beq $31, $15, label18
lw $14, 6848($31)
label19:
add $15, $14, $14
beq $13, $14, label20
nop
label21:
nop
jal jump4
sw $31, 0($0)
sub $14, $15, $15
jal jump5
lui $1, 0xffff
ori $31, $13, 0xfffa
jal jump6
sw $31, 0($0)
add $31, $14, $14
nop
lui $15, 0xfffb
ori $31, $13, 0xfffa
beq $15, $15, label22
nop
label23:
add $31, $14, $13
nop
beq $14, $31, label24
nop
label25:
add $15, $13, $15
jal jump7
lui $1, 0xffff
beq $31, $14, label26
nop
label27:
nop
lui $13, 0xffff
jal jump8
lui $1, 0xffff
add $15, $15, $13
jal jump9
lui $1, 0xffff
ori $15, $15, 0xfffa
lui $31, 0xffff
sub $31, $15, $14
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
add $14, $15, $14
beq $14, $13, label28
nop
label29:
lui $31, 0xfffb
add $14, $14, $14
nop
sub $13, $14, $15
lui $14, 0xfffb
beq $15, $13, label30
nop
label31:
lui $31, 0xfffd
beq $14, $14, label32
lui $13, 0xfffb
label33:
ori $13, $31, 0xfffe
jal jump13
sw $31, 0($0)
lui $13, 0xfffe
nop
beq $31, $13, label34
nop
label35:
sub $23, $31, $31
ori $21, $21, 0xfffe
lui $21, 0xfffc
sub $31, $22, $21
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
sub $22, $21, $31
jal jump16
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $31, 0xfffd
sub $21, $22, $31
ori $31, $23, 0xfffc
nop
ori $31, $21, 0xfffc
nop
add $31, $22, $22
beq $23, $23, label36
nop
label37:
beq $22, $23, label38
nop
label39:
ori $22, $31, 0xfffc
nop
beq $21, $23, label40
nop
label41:
lui $31, 0xfffb
add $22, $31, $22
nop
nop
jal jump17
lui $31, 0
ori $23, $23, 0xfffb
beq $21, $21, label42
nop
label43:
sub $23, $23, $23
lui $22, 0xfffa
add $23, $22, $22
nop
ori $31, $23, 0xfffe
nop
jal jump18
lui $1, 0xffff
sub $31, $22, $31
add $22, $22, $21
beq $21, $31, label44
nop
label45:
ori $22, $23, 0xfffb
lui $22, 0xfffd
add $23, $31, $23
add $22, $23, $21
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $31, 0xfffa
beq $31, $31, label46
nop
label47:
jal jump22
sw $31, 0($0)
beq $31, $21, label48
nop
label49:
sub $0, $31, $31
ori $31, $2, 0xffff
beq $2, $31, label50
nop
label51:
beq $31, $2, label52
nop
label53:
nop
jal jump23
lui $1, 0xffff
beq $31, $2, label54
nop
label55:
ori $31, $31, 0xfffb
nop
ori $31, $0, 0xffff
jal jump24
sw $31, 0($0)
lui $0, 0xfffb
lui $31, 0xfffc
beq $2, $0, label56
nop
label57:
jal jump25
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $0, $2, label58
nop
label59:
nop
jal jump26
lui $1, 0xffff
ori $31, $2, 0xfffb
add $2, $2, $2
ori $31, $2, 0xfffa
lui $2, 0xfffb
jal jump27
sw $31, 0($0)
add $31, $2, $2
beq $2, $31, label60
sub $0, $2, $31
label61:
nop
beq $2, $2, label62
nop
label63:
ori $2, $2, 0xfffa
jal jump28
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $2, 0xffff
jal jump29
lui $31, 0
lui $2, 0xfffd
beq $0, $0, label64
sw $0, 7580($0)
label65:
add $0, $0, $0
ori $2, $2, 0xfffc
jal jump30
lui $31, 0
sub $0, $2, $0
add $31, $0, $31
ori $2, $31, 0xfffd
ori $0, $0, 0xfffb
add $2, $2, $31
jal jump31
lui $31, 0
beq $2, $31, label66
nop
label67:
ori $31, $2, 0xfffb
sub $31, $31, $0
beq $2, $31, label68
nop
label69:
beq $2, $2, label70
nop
label71:
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
beq $2, $2, label72
sub $31, $2, $2
label73:
beq $31, $2, label74
nop
label75:
jal jump34
lui $31, 0
add $2, $2, $2
ori $3, $2, 0xfffc
lui $2, 0xffff
sub $31, $31, $2
ori $31, $2, 0xfffb
beq $2, $2, label76
nop
label77:
ori $2, $2, 0xfffa
sub $2, $3, $2
sub $2, $2, $31
beq $2, $2, label78
nop
label79:
ori $2, $31, 0xfffa
sub $31, $31, $3
sub $2, $2, $3
sub $31, $31, $3
beq $31, $2, label80
nop
label81:
jal jump35
sw $31, 0($0)
add $2, $2, $31
add $2, $2, $31
sub $2, $2, $31
jal jump36
sw $31, 0($0)
lui $3, 0xfffe
beq $2, $2, label82
nop
label83:
beq $2, $2, label84
nop
label85:
jal jump37
sw $31, 0($0)
add $31, $31, $31
add $31, $2, $2
nop
nop
nop
beq $3, $2, label86
nop
label87:
nop
jal jump38
lui $31, 0
beq $3, $2, label88
nop
label89:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
ori $2, $3, 0xfffa
ori $2, $31, 0xffff
add $3, $31, $2
beq $3, $3, label90
nop
label91:
add $3, $31, $31
nop
nop
nop
beq $3, $3, label92
nop
label93:
add $31, $2, $2
jal jump41
lui $31, 0
ori $13, $14, 0xfffc
sub $14, $15, $15
add $31, $15, $15
ori $31, $31, 0xfffa
jal jump42
lui $1, 0xffff
lui $14, 0xfffe
sub $15, $13, $13
sub $15, $31, $31
beq $14, $13, label94
nop
label95:
jal jump43
lui $1, 0xffff
beq $15, $31, label96
nop
label97:
jal jump44
lui $1, 0xffff
sub $13, $15, $15
ori $15, $15, 0xfffb
ori $15, $31, 0xfffb
lui $14, 0xfffe
ori $31, $15, 0xfffb
nop
lui $14, 0xffff
jal jump45
lui $31, 0
add $14, $13, $14
jal jump46
lui $31, 0
ori $31, $15, 0xffff
jal jump47
lui $31, 0
beq $13, $13, label98
sw $13, 4444($13)
label99:
jal jump48
sw $31, 0($0)
beq $31, $14, label100
nop
label101:
beq $14, $15, label102
nop
label103:
nop
beq $14, $31, label104
nop
label105:
jal jump49
lui $31, 0
sub $15, $14, $14
nop
ori $31, $14, 0xfffa
beq $13, $31, label106
nop
label107:
beq $14, $31, label108
nop
label109:
beq $13, $15, label110
nop
label111:
ori $14, $15, 0xfffe
lui $14, 0xffff
beq $13, $13, label112
nop
label113:
jal jump50
lui $31, 0
ori $13, $15, 0xfffc
lui $15, 0xfffd
jal jump51
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $13, 0xfffc
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
ori $15, $13, 0xfffe
sub $23, $31, $31
jal jump54
lui $1, 0xffff
add $23, $23, $23
lui $23, 0xfffa
lui $24, 0xfffc
beq $23, $24, label114
nop
label115:
sub $31, $23, $22
nop
nop
add $22, $22, $22
beq $22, $24, label116
nop
label117:
jal jump55
sw $31, 0($0)
sub $23, $23, $22
nop
nop
nop
add $23, $31, $22
lui $22, 0xfffe
jal jump56
lui $31, 0
jal jump57
lui $31, 0
lui $23, 0xfffb
ori $31, $24, 0xfffb
nop
lui $23, 0xffff
nop
ori $24, $31, 0xffff
add $24, $23, $23
lui $23, 0xfffc
ori $31, $23, 0xfffa
jal jump58
sw $31, 0($0)
lui $22, 0xfffe
beq $31, $31, label118
sub $24, $31, $31
label119:
nop
jal jump59
sw $31, 0($0)
beq $22, $23, label120
nop
label121:
add $22, $23, $23
jal jump60
sw $31, 0($0)
lui $24, 0xfffc
nop
ori $22, $31, 0xfffd
add $22, $31, $24
lui $22, 0xfffc
beq $22, $22, label122
sub $24, $22, $22
label123:
lui $31, 0xfffd
ori $31, $24, 0xffff
beq $23, $31, label124
nop
label125:
beq $31, $24, label126
nop
label127:
beq $23, $24, label128
nop
label129:
sub $31, $22, $24
sub $23, $23, $24
beq $5, $5, label130
add $3, $5, $5
label131:
nop
sub $5, $4, $31
ori $3, $4, 0xfffe
nop
sub $4, $5, $4
sub $31, $5, $4
lui $3, 0xfffc
beq $5, $5, label132
lui $3, 0xfffc
label133:
add $4, $3, $3
add $4, $4, $5
lui $3, 0xfffb
jal jump61
lui $1, 0xffff
beq $3, $4, label134
nop
label135:
lui $5, 0xfffa
ori $4, $5, 0xffff
nop
ori $5, $5, 0xfffc
lui $3, 0xfffe
lui $31, 0xfffc
add $5, $31, $4
add $5, $4, $3
jal jump62
sw $31, 0($0)
beq $4, $3, label136
nop
label137:
nop
add $4, $4, $31
ori $3, $4, 0xfffd
jal jump63
lui $1, 0xffff
nop
ori $3, $3, 0xfffb
nop
add $31, $4, $3
jal jump64
lui $1, 0xffff
beq $5, $5, label138
nop
label139:
sub $4, $31, $5
add $4, $3, $3
jal jump65
lui $1, 0xffff
lui $3, 0xffff
sub $4, $3, $3
beq $31, $3, label140
nop
label141:
beq $4, $4, label142
sw $4, 2232($4)
label143:
add $4, $3, $3
add $4, $3, $31
add $3, $4, $3
beq $31, $3, label144
nop
label145:
lui $3, 0xfffd
ori $3, $4, 0xfffc
add $3, $4, $4
beq $31, $3, label146
nop
label147:
add $5, $4, $4
beq $26, $28, label148
sub $27, $26, $28
label149:
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $31, $26, label150
nop
label151:
beq $28, $31, label152
nop
label153:
ori $28, $31, 0xfffe
sub $27, $28, $26
beq $28, $27, label154
nop
label155:
jal jump68
lui $31, 0
beq $28, $26, label156
nop
label157:
add $27, $26, $28
sub $27, $27, $27
sub $28, $26, $26
jal jump69
lui $1, 0xffff
beq $27, $27, label158
sw $27, 7752($27)
label159:
add $31, $26, $31
add $27, $27, $31
beq $28, $28, label160
sub $26, $28, $28
label161:
jal jump70
sw $31, 0($0)
add $27, $28, $26
ori $26, $28, 0xfffd
jal jump71
sw $31, 0($0)
lui $27, 0xffff
jal jump72
sw $31, 0($0)
add $28, $26, $31
nop
beq $31, $28, label162
nop
label163:
add $31, $27, $27
nop
beq $26, $31, label164
nop
label165:
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $31, 0
ori $27, $27, 0xfffb
jal jump75
lui $1, 0xffff
lui $27, 0xfffc
ori $28, $31, 0xfffc
add $27, $27, $26
ori $28, $27, 0xfffd
nop
add $26, $27, $31
ori $26, $31, 0xffff
ori $26, $26, 0xfffb
nop
add $31, $28, $27
add $27, $31, $28
nop
sub $28, $28, $28
beq $27, $27, label166
nop
label167:
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
beq $9, $10, label168
nop
label169:
add $31, $11, $31
jal jump78
lui $1, 0xffff
beq $11, $11, label170
sub $31, $11, $11
label171:
lui $9, 0xfffd
ori $11, $31, 0xfffb
sub $11, $31, $31
nop
jal jump79
sw $31, 0($0)
add $9, $9, $11
nop
sub $9, $11, $31
jal jump80
sw $31, 0($0)
lui $11, 0xfffd
beq $31, $10, label172
nop
label173:
jal jump81
lui $1, 0xffff
sub $11, $10, $9
jal jump82
sw $31, 0($0)
add $11, $9, $10
nop
add $31, $31, $31
nop
jal jump83
lui $31, 0
lui $11, 0xffff
jal jump84
sw $31, 0($0)
nop
sub $31, $10, $11
jal jump85
lui $31, 0
add $11, $9, $11
beq $10, $10, label174
lui $9, 0xfffe
label175:
jal jump86
lui $31, 0
lui $11, 0xfffb
lui $11, 0xfffc
beq $11, $10, label176
nop
label177:
lui $9, 0xfffa
ori $31, $11, 0xfffc
add $11, $9, $11
jal jump87
sw $31, 0($0)
lui $31, 0xffff
ori $10, $11, 0xfffa
beq $9, $11, label178
nop
label179:
ori $31, $31, 0xfffb
lui $11, 0xfffc
add $9, $11, $11
ori $9, $31, 0xfffe
add $11, $10, $9
jal jump88
sw $31, 0($0)
beq $9, $11, label180
nop
label181:
nop
lui $10, 0xfffa
sub $31, $9, $11
add $9, $31, $9
ori $11, $31, 0xfffa
beq $10, $11, label182
nop
label183:
beq $31, $31, label184
nop
label185:
lui $31, 0xfffa
jal jump89
lui $1, 0xffff
sub $9, $10, $31
jal jump90
lui $1, 0xffff
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
add $10, $11, $9
lui $9, 0xffff
ori $9, $11, 0xfffb
ori $11, $10, 0xfffc
beq $11, $9, label186
nop
label187:
beq $11, $31, label188
nop
label189:
beq $31, $9, label190
nop
label191:
ori $9, $31, 0xffff
lui $10, 0xfffd
lui $10, 0xfffa
ori $31, $10, 0xfffd
ori $9, $31, 0xfffc
lui $9, 0xfffa
add $11, $9, $11
ori $11, $31, 0xfffd
sub $31, $31, $31
add $9, $10, $11
lui $9, 0xfffa
sub $31, $11, $31
add $10, $31, $9
beq $9, $31, label192
nop
label193:
nop
jal jump93
lui $31, 0
add $10, $11, $11
nop
sub $10, $31, $11
lui $10, 0xfffc
ori $9, $31, 0xfffd
lui $9, 0xfffe
jal jump94
sw $31, 0($0)
nop
jal jump95
sw $31, 0($0)
nop
add $11, $11, $9
lui $31, 0xfffa
lui $10, 0xfffd
ori $9, $31, 0xfffe
jal jump96
lui $31, 0
jal jump97
lui $31, 0
ori $23, $21, 0xfffe
add $22, $31, $23
beq $31, $21, label194
nop
label195:
add $22, $22, $21
sub $22, $23, $22
jal jump98
sw $31, 0($0)
sub $22, $31, $22
lui $31, 0xfffa
nop
ori $23, $21, 0xfffa
jal jump99
sw $31, 0($0)
ori $31, $31, 0xfffb
add $21, $22, $21
nop
sub $21, $22, $21
add $23, $21, $21
add $31, $22, $22
nop
ori $23, $23, 0xffff
jal jump100
sw $31, 0($0)
lui $23, 0xfffb
beq $21, $31, label196
nop
label197:
jal jump101
lui $1, 0xffff
beq $23, $22, label198
nop
label199:
sub $23, $22, $23
nop
sub $22, $31, $21
nop
add $21, $21, $21
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
lui $31, 0xfffa
ori $22, $21, 0xfffd
ori $22, $22, 0xfffe
add $23, $31, $22
ori $23, $31, 0xfffe
sub $21, $31, $22
nop
sub $31, $22, $31
beq $23, $22, label200
nop
label201:
jal jump104
sw $31, 0($0)
nop
sub $23, $22, $23
beq $22, $22, label202
add $23, $22, $22
label203:
lui $23, 0xfffd
add $21, $22, $21
nop
jal jump105
lui $31, 0
nop
sub $26, $28, $26
sub $28, $26, $26
add $28, $26, $31
jal jump106
lui $31, 0
sub $28, $27, $27
nop
ori $28, $28, 0xfffe
ori $27, $26, 0xfffb
jal jump107
sw $31, 0($0)
lui $28, 0xfffa
add $27, $31, $26
sub $26, $27, $26
beq $27, $31, label204
nop
label205:
sub $31, $26, $26
nop
ori $27, $27, 0xfffc
add $27, $26, $26
beq $27, $31, label206
nop
label207:
jal jump108
lui $1, 0xffff
ori $28, $26, 0xfffe
nop
add $28, $28, $31
add $27, $28, $26
nop
add $31, $27, $27
nop
ori $31, $27, 0xfffa
jal jump109
lui $31, 0
ori $26, $31, 0xfffa
jal jump110
sw $31, 0($0)
beq $26, $27, label208
nop
label209:
jal jump111
lui $31, 0
jal jump112
lui $31, 0
beq $28, $28, label210
sub $27, $28, $28
label211:
ori $28, $26, 0xfffa
beq $28, $28, label212
ori $31, $28, 0xfffd
label213:
nop
beq $27, $26, label214
nop
label215:
lui $26, 0xffff
add $28, $28, $26
ori $31, $31, 0xffff
ori $28, $26, 0xffff
nop
nop
ori $31, $26, 0xfffa
jal jump113
lui $31, 0
beq $27, $31, label216
nop
label217:
sub $31, $28, $28
sub $31, $28, $27
lui $12, 0xfffa
beq $12, $14, label218
nop
label219:
add $31, $31, $14
nop
sub $14, $12, $14
jal jump114
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $14, $12, label220
nop
label221:
sub $13, $14, $14
nop
lui $31, 0xfffa
lui $31, 0xfffd
nop
nop
beq $12, $14, label222
nop
label223:
jal jump115
lui $31, 0
beq $13, $14, label224
nop
label225:
beq $12, $31, label226
nop
label227:
add $12, $13, $31
lui $14, 0xfffc
jal jump116
lui $31, 0
lui $12, 0xfffb
ori $14, $14, 0xfffa
sub $12, $13, $14
add $14, $13, $13
nop
sub $14, $13, $31
ori $31, $31, 0xfffb
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
lui $31, 0xffff
ori $12, $13, 0xfffe
nop
beq $14, $13, label228
nop
label229:
beq $31, $12, label230
nop
label231:
add $13, $31, $12
nop
add $31, $14, $13
lui $14, 0xfffe
beq $12, $12, label232
nop
label233:
add $12, $31, $31
sub $14, $14, $12
beq $14, $14, label234
ori $12, $14, 0xfffd
label235:
ori $14, $12, 0xfffb
ori $14, $31, 0xfffd
jal jump120
sw $31, 0($0)
beq $14, $12, label236
nop
label237:
ori $9, $10, 0xfffb
jal jump121
sw $31, 0($0)
sub $9, $31, $10
jal jump122
lui $1, 0xffff
beq $11, $11, label238
nop
label239:
jal jump123
lui $31, 0
beq $11, $11, label240
lui $9, 0xfffb
label241:
jal jump124
sw $31, 0($0)
ori $31, $10, 0xfffa
add $11, $31, $31
add $11, $9, $9
lui $10, 0xfffe
lui $9, 0xfffa
lui $11, 0xfffc
add $10, $10, $31
add $10, $31, $31
sub $11, $31, $10
ori $10, $9, 0xfffc
sub $11, $10, $11
ori $11, $31, 0xfffa
add $10, $11, $9
jal jump125
sw $31, 0($0)
sub $10, $10, $10
sub $11, $9, $10
ori $31, $31, 0xfffd
nop
jal jump126
sw $31, 0($0)
lui $31, 0xfffa
beq $9, $31, label242
nop
label243:
beq $9, $31, label244
ori $11, $9, 0xfffc
label245:
lui $9, 0xfffd
ori $10, $9, 0xfffa
jal jump127
lui $31, 0
sub $9, $31, $11
ori $11, $31, 0xfffc
nop
nop
beq $31, $9, label246
nop
label247:
jal jump128
sw $31, 0($0)
nop
nop
sub $9, $10, $31
sub $10, $10, $9
nop
nop
jal jump129
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
lui $9, 0xfffb
add $11, $31, $10
sub $31, $31, $17
jal jump130
sw $31, 0($0)
add $19, $31, $18
beq $31, $17, label248
nop
label249:
add $17, $18, $17
jal jump131
lui $1, 0xffff
add $31, $18, $17
ori $31, $17, 0xfffd
ori $19, $31, 0xfffd
beq $19, $19, label250
nop
label251:
ori $19, $19, 0xfffc
jal jump132
lui $1, 0xffff
beq $18, $18, label252
nop
label253:
ori $18, $18, 0xfffe
sub $31, $19, $19
add $31, $19, $19
add $17, $31, $18
lui $18, 0xfffb
sub $19, $18, $31
sub $18, $19, $31
jal jump133
sw $31, 0($0)
ori $18, $18, 0xfffa
beq $19, $18, label254
nop
label255:
nop
lui $19, 0xffff
beq $31, $17, label256
nop
label257:
nop
beq $17, $31, label258
nop
label259:
add $19, $18, $18
nop
jal jump134
sw $31, 0($0)
ori $18, $17, 0xffff
ori $31, $19, 0xffff
sub $19, $18, $31
jal jump135
lui $1, 0xffff
sub $18, $31, $18
beq $19, $17, label260
nop
label261:
sub $18, $19, $19
sub $19, $19, $19
add $18, $19, $19
jal jump136
lui $1, 0xffff
add $18, $19, $18
sub $17, $19, $17
ori $31, $19, 0xfffa
jal jump137
lui $1, 0xffff
sub $19, $18, $17
lui $18, 0xfffa
nop
sub $18, $31, $31
jal jump138
sw $31, 0($0)
lui $9, 0xfffb
lui $9, 0xffff
jal jump139
lui $31, 0
nop
jal jump140
lui $31, 0
add $31, $7, $8
jal jump141
lui $1, 0xffff
add $7, $31, $9
sub $31, $8, $31
beq $8, $7, label262
nop
label263:
ori $9, $31, 0xfffc
ori $9, $8, 0xfffb
sub $7, $8, $31
lui $31, 0xfffa
ori $7, $7, 0xfffe
nop
jal jump142
lui $31, 0
beq $31, $8, label264
nop
label265:
lui $31, 0xffff
ori $31, $8, 0xfffd
jal jump143
sw $31, 0($0)
sub $31, $7, $9
sub $31, $7, $31
ori $8, $8, 0xfffc
lui $31, 0xfffb
nop
lui $8, 0xfffb
nop
sub $31, $8, $31
beq $7, $7, label266
nop
label267:
beq $8, $8, label268
nop
label269:
jal jump144
sw $31, 0($0)
sub $31, $31, $7
nop
jal jump145
lui $1, 0xffff
lui $9, 0xfffb
ori $9, $31, 0xfffd
add $31, $7, $31
jal jump146
lui $31, 0
beq $9, $31, label270
nop
label271:
sub $8, $7, $31
add $8, $9, $31
sub $31, $31, $9
jal jump147
lui $31, 0
beq $31, $8, label272
nop
label273:
add $9, $9, $31
sub $8, $31, $7
jal jump148
sw $31, 0($0)
nop
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $23, $31, label274
nop
label275:
ori $24, $22, 0xffff
lui $31, 0xffff
jal jump151
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
nop
sub $31, $22, $22
jal jump152
lui $31, 0
beq $23, $24, label276
nop
label277:
sub $31, $23, $31
add $22, $22, $22
nop
lui $24, 0xfffb
ori $24, $23, 0xffff
ori $24, $31, 0xfffa
lui $24, 0xffff
lui $24, 0xfffd
ori $24, $31, 0xfffc
sub $23, $23, $24
sub $31, $31, $31
nop
add $22, $23, $24
nop
ori $24, $31, 0xfffb
nop
nop
jal jump153
lui $31, 0
lui $24, 0xffff
ori $23, $22, 0xfffb
add $24, $24, $24
nop
add $23, $31, $24
sub $22, $23, $23
jal jump154
lui $31, 0
sub $22, $22, $22
sub $23, $22, $24
jal jump155
lui $1, 0xffff
sub $22, $23, $22
sub $22, $23, $31
lui $31, 0xfffb
ori $31, $22, 0xffff
lui $24, 0xfffe
add $22, $31, $23
add $23, $22, $23
ori $31, $23, 0xfffb
jal jump156
lui $31, 0
add $31, $24, $24
add $31, $23, $23
nop
lui $24, 0xfffd
jal jump157
sw $31, 0($0)
nop
ori $23, $22, 0xfffd
add $24, $31, $24
add $31, $31, $31
ori $24, $23, 0xfffa
beq $31, $22, label278
nop
label279:
nop
lui $24, 0xfffe
jal jump158
sw $31, 0($0)
lui $31, 0xfffb
ori $23, $22, 0xfffc
lui $23, 0xffff
jal jump159
sw $31, 0($0)
beq $24, $22, label280
nop
label281:
beq $24, $23, label282
nop
label283:
beq $24, $31, label284
nop
label285:
lui $23, 0xfffd
ori $31, $23, 0xfffb
lui $24, 0xfffa
jal jump160
lui $31, 0
add $23, $24, $23
nop
add $23, $23, $23
beq $31, $24, label286
nop
label287:
jal jump161
sw $31, 0($0)
sub $23, $24, $23
nop
lui $23, 0xfffe
lui $31, 0xfffa
beq $31, $31, label288
add $22, $31, $31
label289:
sub $31, $22, $31
lui $31, 0xfffb
add $23, $23, $24
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
add $23, $23, $31
ori $22, $22, 0xfffc
add $31, $22, $31
ori $24, $24, 0xfffd
nop
lui $22, 0xfffc
beq $23, $31, label290
nop
label291:
lui $22, 0xfffa
jal jump164
sw $31, 0($0)
beq $24, $24, label292
add $31, $24, $24
label293:
lui $22, 0xffff
sub $18, $31, $31
sub $31, $31, $31
beq $31, $16, label294
ori $17, $31, 0xfffa
label295:
nop
jal jump165
sw $31, 0($0)
add $17, $31, $18
beq $18, $17, label296
nop
label297:
ori $18, $16, 0xfffa
jal jump166
lui $31, 0
sub $18, $16, $31
ori $16, $18, 0xfffe
jal jump167
lui $31, 0
add $16, $18, $17
jal jump168
sw $31, 0($0)
ori $16, $18, 0xfffe
jal jump169
lui $1, 0xffff
ori $17, $18, 0xffff
lui $17, 0xfffc
ori $16, $17, 0xfffc
jal jump170
lui $31, 0
nop
beq $18, $18, label298
nop
label299:
ori $16, $17, 0xfffa
lui $31, 0xfffd
lui $18, 0xfffb
lui $31, 0xffff
nop
add $17, $17, $16
sub $17, $17, $17
beq $31, $18, label300
nop
label301:
lui $31, 0xfffc
ori $16, $18, 0xfffb
lui $16, 0xfffb
beq $16, $17, label302
nop
label303:
beq $16, $17, label304
nop
label305:
ori $18, $17, 0xfffd
lui $18, 0xfffd
ori $31, $18, 0xfffd
ori $31, $31, 0xfffb
beq $31, $18, label306
nop
label307:
jal jump171
sw $31, 0($0)
add $31, $17, $17
beq $31, $18, label308
nop
label309:
jal jump172
sw $31, 0($0)
sub $18, $18, $31
ori $18, $17, 0xfffb
sub $18, $16, $31
beq $17, $31, label310
nop
label311:
lui $17, 0xfffe
sub $17, $16, $31
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $11, $12, label3
lw $31, 8848($11)
label4:
beq $31, $31, label5
add $10, $31, $31
jump0:
lw $31, 0($0)
jr $31
sub $12, $10, $11
label6:
beq $11, $12, label7
nop
label8:
beq $10, $10, label9
nop
jump1:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $12, label11
nop
label12:
beq $12, $31, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $11
label14:
beq $31, $12, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label16:
beq $14, $14, label17
nop
label18:
beq $31, $15, label19
sub $14, $31, $15
label20:
beq $13, $14, label21
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 6976($14)
jump6:
lw $31, 0($0)
jr $31
add $15, $15, $31
label22:
beq $15, $15, label23
nop
label24:
beq $14, $31, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label26:
beq $31, $14, label27
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label28:
beq $14, $13, label29
nop
label30:
beq $15, $13, label31
nop
label32:
beq $14, $14, label33
lui $13, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $13, label35
nop
jump14:
lw $31, 0($0)
jr $31
add $22, $23, $21
jump15:
ori $31, $31, 12844
jr $31
lui $23, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
label36:
beq $23, $23, label37
nop
label38:
beq $22, $23, label39
nop
label40:
beq $21, $23, label41
nop
jump17:
ori $31, $31, 12944
jr $31
lui $23, 0xfffb
label42:
beq $21, $21, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $21, $31, label45
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13036
jr $31
lui $31, 0xfffb
jump21:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label46:
beq $31, $31, label47
sub $22, $31, $31
jump22:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $21, label49
nop
label50:
beq $2, $31, label51
nop
label52:
beq $31, $2, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 696($2)
label54:
beq $31, $2, label55
nop
jump24:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label56:
beq $2, $0, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label58:
beq $0, $2, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump27:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label60:
beq $2, $31, label61
sw $31, 1452($2)
label62:
beq $2, $2, label63
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump29:
ori $31, $31, 13264
jr $31
lw $31, 892($0)
label64:
beq $0, $0, label65
sw $0, 5780($0)
jump30:
ori $31, $31, 13292
jr $31
lui $2, 0xfffa
jump31:
ori $31, $31, 13320
jr $31
nop
label66:
beq $2, $31, label67
nop
label68:
beq $2, $31, label69
nop
label70:
beq $2, $2, label71
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label72:
beq $2, $2, label73
add $31, $2, $2
label74:
beq $31, $2, label75
nop
jump34:
ori $31, $31, 13392
jr $31
sub $2, $31, $2
label76:
beq $2, $2, label77
nop
label78:
beq $2, $2, label79
nop
label80:
beq $31, $2, label81
nop
jump35:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label82:
beq $2, $2, label83
nop
label84:
beq $2, $2, label85
nop
jump37:
lw $31, 0($0)
jr $31
nop
label86:
beq $3, $2, label87
nop
jump38:
ori $31, $31, 13560
jr $31
add $2, $2, $2
label88:
beq $3, $2, label89
nop
jump39:
ori $31, $31, 13576
jr $31
sub $2, $2, $31
jump40:
ori $31, $31, 13584
jr $31
add $3, $2, $2
label90:
beq $3, $3, label91
add $2, $3, $3
label92:
beq $3, $3, label93
nop
jump41:
ori $31, $31, 13640
jr $31
add $2, $3, $3
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
label94:
beq $14, $13, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label96:
beq $15, $31, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13744
jr $31
lui $14, 0xfffd
jump46:
ori $31, $31, 13756
jr $31
sub $31, $13, $14
jump47:
ori $31, $31, 13768
jr $31
nop
label98:
beq $13, $13, label99
lui $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label100:
beq $31, $14, label101
nop
label102:
beq $14, $15, label103
nop
label104:
beq $14, $31, label105
nop
jump49:
ori $31, $31, 13820
jr $31
nop
label106:
beq $13, $31, label107
nop
label108:
beq $14, $31, label109
nop
label110:
beq $13, $15, label111
nop
label112:
beq $13, $13, label113
nop
jump50:
ori $31, $31, 13880
jr $31
sub $13, $15, $31
jump51:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump52:
ori $31, $31, 13916
jr $31
lui $15, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $23, $24, label115
nop
label116:
beq $22, $24, label117
nop
jump55:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffd
jump56:
ori $31, $31, 14024
jr $31
ori $24, $24, 0xffff
jump57:
ori $31, $31, 14032
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
sw $31, -8060($31)
jump59:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label120:
beq $22, $23, label121
nop
jump60:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label122:
beq $22, $22, label123
nop
label124:
beq $23, $31, label125
nop
label126:
beq $31, $24, label127
nop
label128:
beq $23, $24, label129
nop
label130:
beq $5, $5, label131
sub $3, $5, $5
label132:
beq $5, $5, label133
add $3, $5, $5
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $3, $4, label135
nop
jump62:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label136:
beq $4, $3, label137
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label138:
beq $5, $5, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
label140:
beq $31, $3, label141
nop
label142:
beq $4, $4, label143
ori $5, $4, 0xfffb
label144:
beq $31, $3, label145
nop
label146:
beq $31, $3, label147
nop
label148:
beq $26, $28, label149
add $27, $26, $28
jump66:
ori $31, $31, 14460
jr $31
sw $31, 1424($28)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10372($26)
label150:
beq $31, $26, label151
nop
label152:
beq $28, $31, label153
nop
label154:
beq $28, $27, label155
nop
jump68:
ori $31, $31, 14508
jr $31
sw $28, 4364($26)
label156:
beq $28, $26, label157
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $27
label158:
beq $27, $27, label159
lui $31, 0xfffb
label160:
beq $28, $28, label161
add $26, $28, $28
jump70:
lw $31, 0($0)
jr $31
sub $27, $28, $31
jump71:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump72:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label162:
beq $31, $28, label163
nop
label164:
beq $26, $31, label165
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14648
jr $31
ori $31, $26, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
label166:
beq $27, $27, label167
add $26, $27, $27
jump76:
ori $31, $31, 14728
jr $31
sub $26, $26, $26
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label168:
beq $9, $10, label169
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 8544($9)
label170:
beq $11, $11, label171
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump80:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $10, label173
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14864
jr $31
sub $10, $31, $10
jump84:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump85:
ori $31, $31, 14892
jr $31
ori $31, $31, 0xffff
label174:
beq $10, $10, label175
lui $9, 0xffff
jump86:
ori $31, $31, 14912
jr $31
lui $11, 0xfffe
label176:
beq $11, $10, label177
nop
jump87:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label178:
beq $9, $11, label179
nop
jump88:
lw $31, 0($0)
jr $31
nop
label180:
beq $9, $11, label181
nop
label182:
beq $10, $11, label183
nop
label184:
beq $31, $31, label185
lui $10, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump92:
ori $31, $31, 15080
jr $31
lui $10, 0xfffa
label186:
beq $11, $9, label187
nop
label188:
beq $11, $31, label189
nop
label190:
beq $31, $9, label191
nop
label192:
beq $9, $31, label193
nop
jump93:
ori $31, $31, 15192
jr $31
add $10, $9, $10
jump94:
lw $31, 0($0)
jr $31
add $9, $11, $9
jump95:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump96:
ori $31, $31, 15264
jr $31
nop
jump97:
ori $31, $31, 15272
jr $31
lui $21, 0xfffe
label194:
beq $31, $21, label195
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $23, $22
label196:
beq $21, $31, label197
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label198:
beq $23, $22, label199
nop
jump102:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
label200:
beq $23, $22, label201
nop
jump104:
lw $31, 0($0)
jr $31
add $22, $21, $21
label202:
beq $22, $22, label203
sub $23, $22, $22
jump105:
ori $31, $31, 15516
jr $31
nop
jump106:
ori $31, $31, 15540
jr $31
ori $31, $27, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
label204:
beq $27, $31, label205
nop
label206:
beq $27, $31, label207
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, -14156($26)
jump109:
ori $31, $31, 15656
jr $31
ori $28, $31, 0xfffc
jump110:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
label208:
beq $26, $27, label209
nop
jump111:
ori $31, $31, 15684
jr $31
add $31, $26, $26
jump112:
ori $31, $31, 15692
jr $31
sub $26, $27, $28
label210:
beq $28, $28, label211
ori $27, $28, 0xfffd
label212:
beq $28, $28, label213
ori $31, $28, 0xfffd
label214:
beq $27, $26, label215
nop
jump113:
ori $31, $31, 15760
jr $31
lui $27, 0xfffb
label216:
beq $27, $31, label217
nop
label218:
beq $12, $14, label219
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $14, $12, label221
nop
label222:
beq $12, $14, label223
nop
jump115:
ori $31, $31, 15864
jr $31
ori $13, $12, 0xfffb
label224:
beq $13, $14, label225
nop
label226:
beq $12, $31, label227
nop
jump116:
ori $31, $31, 15896
jr $31
sub $14, $31, $13
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $14
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 6396($12)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label228:
beq $14, $13, label229
nop
label230:
beq $31, $12, label231
nop
label232:
beq $12, $12, label233
nop
label234:
beq $14, $14, label235
nop
jump120:
lw $31, 0($0)
jr $31
nop
label236:
beq $14, $12, label237
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $11, $11, label239
ori $9, $11, 0xfffd
jump123:
ori $31, $31, 16084
jr $31
nop
label240:
beq $11, $11, label241
add $9, $11, $11
jump124:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump125:
lw $31, 0($0)
jr $31
sub $31, $9, $11
jump126:
lw $31, 0($0)
jr $31
add $10, $10, $31
label242:
beq $9, $31, label243
nop
label244:
beq $9, $31, label245
nop
jump127:
ori $31, $31, 16220
jr $31
lui $11, 0xfffe
label246:
beq $31, $9, label247
nop
jump128:
lw $31, 0($0)
jr $31
add $9, $10, $11
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump130:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $17, label249
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $17
label250:
beq $19, $19, label251
ori $17, $19, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $18, $18, label253
sw $18, -14996($18)
jump133:
lw $31, 0($0)
jr $31
nop
label254:
beq $19, $18, label255
nop
label256:
beq $31, $17, label257
nop
label258:
beq $17, $31, label259
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
label260:
beq $19, $17, label261
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump139:
ori $31, $31, 16580
jr $31
ori $9, $7, 0xfffd
jump140:
ori $31, $31, 16592
jr $31
ori $7, $8, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label262:
beq $8, $7, label263
nop
jump142:
ori $31, $31, 16652
jr $31
lui $31, 0xfffd
label264:
beq $31, $8, label265
nop
jump143:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
label266:
beq $7, $7, label267
nop
label268:
beq $8, $8, label269
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump146:
ori $31, $31, 16768
jr $31
sub $7, $31, $7
label270:
beq $9, $31, label271
nop
jump147:
ori $31, $31, 16796
jr $31
nop
label272:
beq $31, $8, label273
nop
jump148:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump149:
lw $31, 0($0)
jr $31
add $31, $7, $9
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label274:
beq $23, $31, label275
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16892
jr $31
sub $24, $24, $22
label276:
beq $23, $24, label277
nop
jump153:
ori $31, $31, 16976
jr $31
sub $23, $22, $23
jump154:
ori $31, $31, 17008
jr $31
sub $23, $24, $24
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
jump156:
ori $31, $31, 17064
jr $31
lui $22, 0xfffe
jump157:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $22, label279
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump159:
lw $31, 0($0)
jr $31
sub $23, $23, $22
label280:
beq $24, $22, label281
nop
label282:
beq $24, $23, label283
nop
label284:
beq $24, $31, label285
nop
jump160:
ori $31, $31, 17196
jr $31
sub $23, $23, $31
label286:
beq $31, $24, label287
nop
jump161:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $31, label289
lui $22, 0xffff
jump162:
ori $31, $31, 17268
jr $31
lui $22, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label290:
beq $23, $31, label291
nop
jump164:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label292:
beq $24, $24, label293
lui $31, 0xfffa
label294:
beq $31, $16, label295
lw $17, 9652($31)
jump165:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label296:
beq $18, $17, label297
nop
jump166:
ori $31, $31, 17384
jr $31
lw $18, 4864($16)
jump167:
ori $31, $31, 17400
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
add $16, $18, $18
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 11472($18)
jump170:
ori $31, $31, 17444
jr $31
lui $17, 0xfffa
label298:
beq $18, $18, label299
nop
label300:
beq $31, $18, label301
nop
label302:
beq $16, $17, label303
nop
label304:
beq $16, $17, label305
nop
label306:
beq $31, $18, label307
nop
jump171:
lw $31, 0($0)
jr $31
sub $18, $17, $18
label308:
beq $31, $18, label309
nop
jump172:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label310:
beq $17, $31, label311
nop
end:
