beq $8, $8, label0
nop
label1:
jal jump0
lui $1, 0xffff
add $9, $31, $10
sub $31, $31, $9
nop
lui $8, 0xfffc
nop
lui $9, 0xfffc
beq $9, $10, label2
nop
label3:
beq $8, $9, label4
nop
label5:
lui $31, 0xfffa
jal jump1
lui $1, 0xffff
sub $31, $31, $10
add $8, $9, $10
jal jump2
lui $31, 0
nop
beq $9, $31, label6
nop
label7:
jal jump3
lui $1, 0xffff
nop
jal jump4
sw $31, 0($0)
ori $31, $9, 0xfffd
nop
beq $9, $31, label8
nop
label9:
jal jump5
lui $31, 0
lui $8, 0xfffb
nop
sub $8, $9, $31
nop
beq $9, $31, label10
nop
label11:
beq $9, $9, label12
lui $10, 0xfffc
label13:
jal jump6
lui $1, 0xffff
ori $31, $9, 0xfffd
beq $8, $9, label14
nop
label15:
sub $10, $31, $9
sub $8, $31, $31
add $9, $10, $9
lui $31, 0xfffe
ori $31, $31, 0xfffc
nop
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
lui $31, 0xffff
beq $9, $9, label16
nop
label17:
beq $31, $8, label18
nop
label19:
nop
beq $9, $8, label20
nop
label21:
beq $31, $9, label22
nop
label23:
beq $9, $9, label24
add $8, $9, $9
label25:
lui $9, 0xfffd
beq $8, $8, label26
nop
label27:
ori $25, $31, 0xffff
sub $26, $24, $31
ori $31, $25, 0xfffc
jal jump9
lui $1, 0xffff
add $25, $24, $31
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
nop
nop
ori $31, $25, 0xfffc
lui $25, 0xfffe
add $26, $26, $31
jal jump12
lui $1, 0xffff
add $25, $24, $24
nop
add $24, $26, $25
jal jump13
lui $31, 0
nop
ori $31, $25, 0xfffa
ori $24, $24, 0xfffe
beq $25, $26, label28
nop
label29:
nop
add $25, $24, $25
beq $31, $31, label30
nop
label31:
jal jump14
lui $1, 0xffff
nop
nop
jal jump15
sw $31, 0($0)
nop
nop
add $24, $25, $24
jal jump16
lui $31, 0
jal jump17
lui $31, 0
add $24, $26, $24
beq $25, $24, label32
nop
label33:
nop
lui $24, 0xffff
nop
beq $26, $24, label34
nop
label35:
jal jump18
sw $31, 0($0)
nop
add $31, $31, $26
beq $31, $24, label36
nop
label37:
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
nop
nop
jal jump21
lui $31, 0
sub $24, $26, $24
sub $26, $31, $31
ori $5, $6, 0xffff
jal jump22
lui $31, 0
beq $4, $4, label38
ori $6, $4, 0xfffd
label39:
lui $31, 0xfffb
add $31, $6, $5
sub $5, $6, $5
lui $5, 0xfffa
beq $31, $5, label40
nop
label41:
jal jump23
lui $1, 0xffff
beq $4, $31, label42
nop
label43:
jal jump24
lui $31, 0
lui $6, 0xffff
lui $4, 0xffff
jal jump25
sw $31, 0($0)
ori $4, $4, 0xfffe
beq $5, $6, label44
nop
label45:
add $4, $6, $31
beq $5, $5, label46
nop
label47:
nop
sub $5, $6, $5
nop
ori $5, $5, 0xffff
add $31, $4, $31
nop
nop
nop
ori $6, $5, 0xfffa
ori $6, $5, 0xfffe
jal jump26
lui $1, 0xffff
lui $6, 0xffff
add $31, $31, $4
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
ori $31, $6, 0xfffc
nop
lui $6, 0xfffc
lui $4, 0xffff
nop
jal jump29
sw $31, 0($0)
ori $4, $31, 0xfffa
beq $4, $31, label48
nop
label49:
add $5, $6, $5
nop
beq $31, $4, label50
nop
label51:
jal jump30
sw $31, 0($0)
sub $4, $31, $5
nop
lui $5, 0xfffe
beq $5, $5, label52
ori $4, $5, 0xfffa
label53:
nop
ori $26, $26, 0xfffe
ori $31, $28, 0xffff
beq $26, $28, label54
nop
label55:
lui $27, 0xfffe
sub $28, $27, $31
ori $31, $31, 0xfffb
nop
lui $31, 0xfffa
jal jump31
sw $31, 0($0)
beq $27, $28, label56
nop
label57:
lui $31, 0xfffa
ori $28, $27, 0xfffb
ori $31, $27, 0xfffa
add $31, $28, $31
sub $26, $28, $27
nop
beq $28, $31, label58
nop
label59:
ori $26, $31, 0xfffd
lui $31, 0xffff
beq $26, $28, label60
nop
label61:
add $28, $27, $31
beq $28, $28, label62
nop
label63:
nop
sub $26, $26, $28
sub $31, $26, $27
ori $27, $27, 0xfffd
lui $28, 0xfffb
sub $31, $27, $31
sub $31, $31, $28
nop
sub $31, $31, $27
jal jump32
lui $1, 0xffff
lui $28, 0xfffc
add $26, $27, $31
add $27, $27, $31
lui $28, 0xffff
beq $31, $26, label64
nop
label65:
beq $27, $28, label66
nop
label67:
sub $26, $31, $31
add $28, $28, $27
nop
nop
lui $31, 0xfffd
beq $31, $27, label68
nop
label69:
beq $28, $31, label70
nop
label71:
nop
jal jump33
sw $31, 0($0)
sub $26, $27, $28
lui $26, 0xffff
jal jump34
lui $31, 0
beq $20, $18, label72
nop
label73:
add $20, $31, $19
ori $31, $19, 0xffff
sub $19, $18, $18
nop
jal jump35
lui $1, 0xffff
sub $31, $31, $19
beq $19, $20, label74
nop
label75:
nop
add $19, $31, $20
ori $19, $19, 0xfffc
jal jump36
lui $1, 0xffff
ori $31, $20, 0xfffe
beq $31, $31, label76
add $19, $31, $31
label77:
beq $20, $18, label78
nop
label79:
sub $31, $20, $18
ori $31, $20, 0xfffd
add $31, $19, $19
sub $18, $18, $19
lui $19, 0xfffc
sub $19, $18, $31
add $19, $18, $20
nop
beq $20, $20, label80
sw $20, 4724($20)
label81:
add $19, $20, $20
beq $19, $31, label82
nop
label83:
nop
ori $20, $31, 0xffff
sub $19, $19, $20
lui $19, 0xfffc
jal jump37
lui $31, 0
beq $20, $31, label84
nop
label85:
jal jump38
lui $1, 0xffff
nop
nop
nop
beq $18, $19, label86
nop
label87:
lui $19, 0xfffd
ori $20, $19, 0xfffc
add $18, $19, $31
ori $19, $31, 0xffff
jal jump39
lui $31, 0
ori $31, $20, 0xfffb
ori $20, $31, 0xfffc
nop
lui $18, 0xfffc
beq $18, $18, label88
sub $20, $18, $18
label89:
nop
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
beq $11, $13, label90
sw $13, 4064($11)
label91:
lui $12, 0xfffb
beq $12, $12, label92
ori $31, $12, 0xfffc
label93:
sub $11, $11, $31
lui $12, 0xfffd
add $11, $12, $11
nop
beq $31, $12, label94
nop
label95:
lui $12, 0xfffc
jal jump42
sw $31, 0($0)
ori $13, $13, 0xfffa
nop
ori $31, $31, 0xffff
nop
ori $13, $12, 0xfffd
lui $12, 0xfffb
add $31, $13, $12
nop
ori $31, $12, 0xffff
add $13, $12, $11
add $13, $13, $11
add $13, $11, $31
lui $31, 0xfffa
add $11, $12, $12
add $11, $12, $12
add $31, $31, $31
beq $13, $31, label96
nop
label97:
jal jump43
lui $1, 0xffff
ori $12, $31, 0xfffa
lui $11, 0xffff
ori $13, $31, 0xfffe
sub $31, $13, $11
beq $13, $12, label98
nop
label99:
jal jump44
lui $31, 0
nop
beq $12, $11, label100
nop
label101:
beq $13, $11, label102
nop
label103:
ori $13, $11, 0xfffc
jal jump45
sw $31, 0($0)
sub $12, $12, $12
jal jump46
sw $31, 0($0)
lui $13, 0xffff
jal jump47
lui $31, 0
add $12, $11, $11
lui $11, 0xfffa
lui $11, 0xfffe
nop
ori $31, $31, 0xffff
nop
ori $31, $31, 0xfffe
nop
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
beq $2, $2, label104
nop
label105:
ori $2, $2, 0xfffc
ori $2, $2, 0xfffc
lui $31, 0xfffa
jal jump50
sw $31, 0($0)
beq $3, $2, label106
nop
label107:
nop
ori $3, $2, 0xfffb
jal jump51
sw $31, 0($0)
add $2, $3, $2
ori $2, $2, 0xfffd
jal jump52
lui $31, 0
add $31, $2, $3
ori $3, $2, 0xfffb
ori $3, $3, 0xfffb
add $2, $2, $3
add $2, $2, $3
beq $3, $31, label108
nop
label109:
beq $31, $3, label110
nop
label111:
add $3, $3, $3
beq $2, $31, label112
nop
label113:
ori $2, $2, 0xffff
nop
sub $31, $2, $2
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
nop
ori $2, $2, 0xfffc
beq $2, $3, label114
nop
label115:
beq $31, $31, label116
sw $31, -6048($31)
label117:
jal jump57
sw $31, 0($0)
ori $31, $31, 0xfffd
add $3, $2, $2
sub $31, $2, $31
sub $3, $3, $3
lui $2, 0xfffd
ori $2, $2, 0xfffa
beq $31, $2, label118
nop
label119:
beq $3, $2, label120
nop
label121:
beq $2, $2, label122
lui $3, 0xfffa
label123:
add $31, $2, $31
ori $2, $2, 0xfffa
sub $2, $2, $2
beq $2, $31, label124
nop
label125:
add $31, $31, $3
beq $6, $4, label126
nop
label127:
ori $31, $6, 0xfffe
add $4, $4, $4
jal jump58
lui $1, 0xffff
add $4, $31, $6
lui $6, 0xfffe
nop
sub $31, $4, $4
lui $5, 0xfffd
jal jump59
lui $31, 0
add $6, $31, $31
nop
beq $4, $4, label128
nop
label129:
nop
beq $5, $4, label130
nop
label131:
ori $5, $5, 0xfffc
sub $31, $6, $6
sub $31, $31, $4
add $5, $31, $31
sub $4, $4, $31
ori $4, $6, 0xfffa
add $4, $5, $4
beq $5, $31, label132
nop
label133:
beq $31, $6, label134
nop
label135:
beq $31, $6, label136
nop
label137:
lui $6, 0xfffa
nop
nop
jal jump60
sw $31, 0($0)
add $4, $31, $6
nop
add $6, $31, $5
lui $31, 0xfffa
lui $4, 0xfffd
beq $4, $31, label138
nop
label139:
lui $5, 0xfffc
nop
jal jump61
lui $1, 0xffff
lui $6, 0xfffb
beq $5, $4, label140
nop
label141:
lui $5, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
nop
lui $6, 0xfffd
lui $31, 0xfffa
nop
jal jump64
lui $1, 0xffff
add $4, $4, $31
lui $6, 0xfffe
nop
add $23, $23, $22
ori $31, $31, 0xfffe
beq $31, $23, label142
nop
label143:
ori $31, $22, 0xfffc
sub $23, $31, $23
beq $22, $22, label144
lui $23, 0xffff
label145:
jal jump65
sw $31, 0($0)
add $22, $24, $31
add $31, $22, $23
add $22, $31, $24
sub $22, $22, $24
add $23, $22, $23
add $31, $22, $23
sub $24, $22, $23
beq $31, $31, label146
nop
label147:
ori $22, $22, 0xfffe
lui $23, 0xfffc
sub $24, $23, $31
jal jump66
lui $31, 0
lui $23, 0xfffc
nop
beq $22, $23, label148
nop
label149:
beq $22, $23, label150
nop
label151:
sub $31, $22, $24
nop
beq $22, $23, label152
nop
label153:
nop
lui $24, 0xfffe
nop
lui $22, 0xfffa
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
lui $22, 0xfffe
beq $22, $24, label154
nop
label155:
sub $31, $23, $31
jal jump69
lui $1, 0xffff
sub $23, $22, $31
nop
jal jump70
sw $31, 0($0)
lui $23, 0xfffd
add $31, $22, $23
sub $22, $22, $24
jal jump71
sw $31, 0($0)
ori $31, $22, 0xfffa
beq $31, $24, label156
nop
label157:
lui $22, 0xfffd
nop
nop
sub $24, $24, $31
sub $19, $31, $18
nop
beq $31, $20, label158
nop
label159:
jal jump72
lui $1, 0xffff
lui $19, 0xfffb
add $31, $18, $18
jal jump73
sw $31, 0($0)
sub $20, $19, $20
nop
jal jump74
lui $1, 0xffff
sub $31, $19, $18
jal jump75
lui $31, 0
add $19, $31, $18
jal jump76
lui $31, 0
add $18, $19, $19
ori $20, $20, 0xfffa
beq $19, $20, label160
nop
label161:
nop
sub $20, $20, $19
lui $18, 0xfffd
sub $20, $20, $19
sub $20, $19, $31
ori $31, $20, 0xffff
jal jump77
lui $1, 0xffff
sub $20, $18, $18
ori $20, $31, 0xfffa
add $19, $31, $20
beq $20, $31, label162
nop
label163:
nop
beq $19, $19, label164
nop
label165:
jal jump78
lui $1, 0xffff
sub $20, $31, $18
lui $31, 0xfffa
lui $19, 0xffff
ori $20, $19, 0xffff
ori $18, $19, 0xfffc
jal jump79
sw $31, 0($0)
add $31, $19, $18
sub $31, $18, $19
lui $31, 0xffff
lui $31, 0xfffb
add $19, $19, $31
sub $19, $19, $19
nop
lui $20, 0xffff
beq $19, $31, label166
nop
label167:
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
lui $19, 0xfffe
ori $31, $31, 0xffff
lui $3, 0xfffc
beq $2, $31, label168
nop
label169:
nop
sub $31, $2, $31
lui $2, 0xfffa
add $3, $2, $2
sub $3, $3, $2
beq $3, $2, label170
nop
label171:
ori $2, $3, 0xffff
jal jump82
lui $31, 0
beq $2, $3, label172
nop
label173:
nop
lui $3, 0xfffb
jal jump83
sw $31, 0($0)
beq $2, $2, label174
nop
label175:
beq $31, $3, label176
nop
label177:
nop
sub $31, $2, $3
lui $2, 0xfffd
nop
lui $2, 0xfffc
nop
nop
ori $31, $31, 0xfffb
ori $3, $31, 0xffff
sub $3, $2, $31
jal jump84
lui $31, 0
lui $2, 0xfffd
jal jump85
lui $1, 0xffff
add $3, $2, $2
beq $31, $3, label178
nop
label179:
lui $31, 0xfffc
lui $2, 0xfffb
jal jump86
lui $1, 0xffff
nop
add $2, $2, $2
jal jump87
lui $1, 0xffff
nop
add $31, $2, $31
beq $3, $3, label180
nop
label181:
beq $3, $2, label182
nop
label183:
ori $3, $3, 0xfffd
ori $2, $3, 0xfffc
jal jump88
lui $1, 0xffff
beq $3, $3, label184
sub $2, $3, $3
label185:
ori $2, $2, 0xfffa
beq $31, $2, label186
nop
label187:
sub $3, $3, $31
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
add $28, $28, $31
ori $28, $28, 0xfffd
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
nop
nop
sub $31, $27, $29
lui $27, 0xffff
lui $28, 0xfffa
nop
beq $27, $31, label188
nop
label189:
beq $28, $27, label190
nop
label191:
jal jump95
lui $1, 0xffff
lui $27, 0xffff
nop
jal jump96
sw $31, 0($0)
ori $27, $31, 0xfffe
nop
jal jump97
lui $1, 0xffff
nop
ori $27, $29, 0xfffb
lui $29, 0xfffa
add $28, $31, $29
jal jump98
lui $31, 0
nop
lui $31, 0xfffb
lui $31, 0xfffc
jal jump99
sw $31, 0($0)
sub $29, $31, $27
jal jump100
lui $1, 0xffff
ori $28, $31, 0xfffd
beq $31, $27, label192
nop
label193:
lui $27, 0xfffc
lui $27, 0xfffc
beq $29, $29, label194
add $28, $29, $29
label195:
jal jump101
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $28, $29, label196
nop
label197:
add $27, $29, $27
nop
lui $29, 0xfffd
ori $31, $27, 0xfffc
sub $29, $29, $28
beq $29, $31, label198
nop
label199:
lui $29, 0xfffc
lui $29, 0xfffa
sub $29, $28, $28
jal jump102
sw $31, 0($0)
beq $3, $3, label200
sub $31, $3, $3
label201:
ori $4, $4, 0xffff
add $2, $31, $3
sub $2, $31, $3
jal jump103
lui $1, 0xffff
add $2, $31, $31
ori $31, $4, 0xfffb
sub $3, $4, $2
ori $31, $2, 0xfffe
beq $2, $31, label202
nop
label203:
sub $31, $4, $31
add $2, $3, $3
add $4, $31, $2
sub $31, $2, $3
lui $3, 0xfffd
lui $31, 0xffff
ori $2, $2, 0xfffb
ori $31, $2, 0xfffa
sub $31, $4, $31
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
beq $31, $3, label204
nop
label205:
ori $3, $3, 0xfffb
ori $31, $31, 0xfffd
jal jump106
sw $31, 0($0)
beq $31, $4, label206
nop
label207:
lui $2, 0xfffa
nop
ori $3, $31, 0xffff
lui $2, 0xfffe
lui $2, 0xfffa
sub $31, $3, $4
beq $31, $4, label208
nop
label209:
nop
jal jump107
sw $31, 0($0)
add $2, $4, $3
beq $3, $31, label210
nop
label211:
add $31, $2, $2
ori $3, $2, 0xfffd
jal jump108
sw $31, 0($0)
nop
add $4, $31, $31
sub $2, $3, $4
lui $4, 0xffff
sub $2, $4, $3
beq $4, $3, label212
nop
label213:
jal jump109
sw $31, 0($0)
nop
add $4, $4, $4
add $31, $24, $22
nop
beq $23, $23, label214
nop
label215:
sub $23, $23, $31
beq $24, $24, label216
lui $22, 0xfffb
label217:
nop
jal jump110
lui $1, 0xffff
beq $22, $31, label218
nop
label219:
lui $23, 0xfffd
lui $24, 0xfffa
add $22, $22, $22
jal jump111
sw $31, 0($0)
beq $31, $24, label220
nop
label221:
sub $24, $24, $23
lui $22, 0xfffc
add $31, $24, $23
nop
jal jump112
lui $1, 0xffff
beq $31, $22, label222
nop
label223:
lui $31, 0xfffe
nop
lui $24, 0xfffe
ori $23, $22, 0xfffb
add $24, $31, $22
beq $31, $22, label224
nop
label225:
jal jump113
lui $1, 0xffff
add $31, $22, $31
nop
jal jump114
lui $1, 0xffff
add $31, $24, $22
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
nop
beq $22, $23, label226
nop
label227:
sub $24, $24, $22
lui $23, 0xfffd
lui $23, 0xfffd
lui $22, 0xfffd
add $31, $23, $23
nop
add $23, $31, $31
nop
jal jump118
lui $31, 0
beq $22, $23, label228
nop
label229:
beq $22, $24, label230
nop
label231:
jal jump119
sw $31, 0($0)
beq $23, $24, label232
nop
label233:
nop
add $22, $22, $22
ori $31, $6, 0xfffa
add $5, $6, $7
jal jump120
lui $1, 0xffff
add $5, $7, $5
beq $5, $5, label234
nop
label235:
nop
jal jump121
sw $31, 0($0)
lui $31, 0xfffc
add $6, $5, $6
beq $6, $7, label236
nop
label237:
sub $5, $7, $7
beq $31, $6, label238
nop
label239:
sub $5, $7, $7
ori $7, $7, 0xfffc
ori $5, $7, 0xfffc
nop
ori $6, $5, 0xffff
sub $31, $5, $6
jal jump122
lui $31, 0
ori $6, $31, 0xfffc
sub $31, $7, $5
sub $5, $6, $5
ori $5, $31, 0xfffb
add $31, $6, $31
add $6, $5, $6
beq $7, $5, label240
nop
label241:
sub $5, $5, $5
ori $6, $7, 0xfffb
sub $5, $7, $5
sub $31, $7, $31
nop
add $6, $6, $5
beq $7, $6, label242
nop
label243:
beq $7, $5, label244
lui $31, 0xfffa
label245:
beq $7, $31, label246
nop
label247:
lui $7, 0xfffb
beq $7, $6, label248
nop
label249:
add $31, $6, $31
beq $5, $7, label250
nop
label251:
add $7, $7, $31
nop
beq $7, $6, label252
nop
label253:
sub $5, $6, $6
sub $6, $7, $7
beq $5, $7, label254
nop
label255:
ori $7, $31, 0xfffc
add $6, $6, $6
add $7, $7, $5
ori $7, $5, 0xffff
jal jump123
lui $1, 0xffff
nop
nop
nop
jal jump124
sw $31, 0($0)
nop
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
ori $4, $3, 0xffff
ori $31, $3, 0xffff
lui $31, 0xfffa
lui $31, 0xfffa
lui $5, 0xfffa
lui $3, 0xfffe
ori $4, $3, 0xfffa
beq $4, $3, label256
nop
label257:
beq $3, $3, label258
lui $5, 0xffff
label259:
lui $3, 0xfffb
nop
sub $5, $31, $31
add $4, $4, $5
beq $5, $4, label260
nop
label261:
jal jump127
lui $1, 0xffff
sub $3, $3, $5
lui $31, 0xffff
beq $31, $31, label262
nop
label263:
lui $31, 0xfffb
sub $5, $4, $4
beq $5, $5, label264
ori $3, $5, 0xfffa
label265:
beq $31, $31, label266
ori $3, $31, 0xffff
label267:
ori $5, $5, 0xfffb
ori $31, $3, 0xffff
sub $31, $31, $4
lui $3, 0xffff
add $4, $31, $5
nop
beq $5, $5, label268
nop
label269:
ori $31, $4, 0xfffc
ori $31, $4, 0xfffe
jal jump128
lui $1, 0xffff
ori $3, $31, 0xfffb
beq $5, $4, label270
nop
label271:
sub $3, $4, $4
sub $3, $5, $4
ori $31, $3, 0xffff
nop
jal jump129
lui $1, 0xffff
ori $5, $31, 0xfffa
sub $5, $31, $31
nop
ori $3, $4, 0xfffe
beq $31, $21, label272
nop
label273:
lui $31, 0xfffa
nop
sub $19, $19, $31
lui $19, 0xfffc
beq $21, $20, label274
nop
label275:
ori $20, $20, 0xfffb
nop
add $19, $19, $20
ori $19, $31, 0xfffe
jal jump130
lui $31, 0
sub $21, $31, $20
beq $21, $19, label276
nop
label277:
nop
jal jump131
lui $31, 0
lui $31, 0xfffc
lui $20, 0xffff
sub $20, $20, $20
ori $19, $19, 0xfffd
sub $21, $19, $21
lui $19, 0xfffc
nop
jal jump132
lui $31, 0
ori $20, $31, 0xfffb
beq $19, $19, label278
ori $20, $19, 0xfffc
label279:
beq $20, $19, label280
nop
label281:
beq $31, $31, label282
sub $20, $31, $31
label283:
add $21, $21, $31
lui $20, 0xfffc
sub $21, $19, $19
lui $19, 0xfffd
add $31, $20, $31
nop
beq $20, $31, label284
nop
label285:
lui $19, 0xffff
sub $19, $19, $20
add $21, $21, $21
beq $20, $20, label286
nop
label287:
ori $21, $31, 0xfffc
sub $20, $31, $19
ori $31, $31, 0xfffc
nop
jal jump133
lui $1, 0xffff
beq $31, $31, label288
lw $21, -15892($31)
label289:
sub $31, $21, $19
nop
beq $21, $19, label290
nop
label291:
nop
sub $31, $19, $20
lui $31, 0xffff
sub $6, $5, $4
nop
add $4, $4, $4
add $6, $31, $6
lui $6, 0xffff
ori $5, $5, 0xfffa
add $6, $4, $6
lui $31, 0xfffc
sub $4, $5, $4
jal jump134
sw $31, 0($0)
nop
beq $5, $4, label292
nop
label293:
jal jump135
lui $1, 0xffff
sub $31, $31, $6
sub $4, $4, $4
ori $6, $5, 0xfffa
jal jump136
sw $31, 0($0)
add $31, $6, $31
ori $5, $5, 0xfffb
lui $31, 0xfffa
ori $4, $4, 0xfffa
ori $31, $5, 0xfffe
add $6, $31, $5
beq $31, $4, label294
nop
label295:
ori $5, $6, 0xfffd
jal jump137
lui $1, 0xffff
beq $31, $4, label296
nop
label297:
add $31, $4, $4
ori $6, $5, 0xfffd
ori $5, $6, 0xfffd
beq $5, $5, label298
nop
label299:
jal jump138
lui $1, 0xffff
beq $5, $31, label300
nop
label301:
beq $31, $4, label302
nop
label303:
nop
nop
ori $31, $31, 0xfffe
jal jump139
lui $1, 0xffff
beq $31, $31, label304
nop
label305:
add $31, $31, $5
jal jump140
lui $31, 0
lui $6, 0xfffc
jal jump141
lui $1, 0xffff
beq $31, $5, label306
nop
label307:
lui $5, 0xfffa
add $5, $4, $6
nop
jal jump142
lui $1, 0xffff
add $31, $4, $5
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
nop
jal jump145
lui $31, 0
lui $31, 0xfffe
beq $25, $25, label308
lw $31, 7840($25)
label309:
add $25, $23, $23
jal jump146
sw $31, 0($0)
add $24, $31, $31
jal jump147
lui $1, 0xffff
nop
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
lui $31, 0xfffa
beq $25, $31, label310
nop
label311:
jal jump151
lui $31, 0
sub $24, $24, $24
beq $25, $31, label312
nop
label313:
add $23, $31, $23
ori $25, $25, 0xfffa
add $31, $31, $24
beq $23, $25, label314
nop
label315:
ori $25, $25, 0xffff
sub $23, $23, $24
beq $23, $24, label316
nop
label317:
sub $25, $23, $31
beq $31, $23, label318
nop
label319:
beq $24, $25, label320
nop
label321:
lui $24, 0xfffa
add $23, $24, $23
jal jump152
lui $1, 0xffff
nop
beq $31, $24, label322
nop
label323:
beq $24, $24, label324
nop
label325:
sub $23, $23, $31
beq $24, $25, label326
nop
label327:
nop
add $23, $23, $25
sub $25, $23, $25
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
add $23, $31, $31
add $25, $24, $23
lui $25, 0xffff
ori $31, $31, 0xffff
jal jump155
lui $1, 0xffff
beq $23, $23, label328
ori $24, $23, 0xfffa
label329:
lui $23, 0xfffb
sub $24, $24, $23
add $31, $31, $24
lui $18, 0xffff
beq $18, $17, label330
nop
label331:
nop
beq $16, $18, label332
nop
label333:
jal jump156
lui $1, 0xffff
add $18, $16, $17
sub $18, $16, $17
sub $31, $16, $31
lui $16, 0xfffe
beq $18, $17, label334
nop
label335:
beq $17, $17, label336
add $16, $17, $17
label337:
jal jump157
lui $31, 0
nop
sub $31, $18, $31
add $18, $31, $18
sub $17, $16, $16
sub $16, $18, $18
nop
add $16, $31, $18
add $16, $18, $17
jal jump158
lui $31, 0
beq $17, $31, label338
nop
label339:
add $31, $18, $16
nop
beq $31, $17, label340
nop
label341:
beq $17, $18, label342
sw $18, 6308($17)
label343:
lui $17, 0xfffb
lui $31, 0xfffe
jal jump159
lui $31, 0
lui $31, 0xfffc
jal jump160
lui $31, 0
jal jump161
lui $31, 0
beq $31, $17, label344
nop
label345:
add $18, $31, $16
ori $16, $31, 0xfffd
jal jump162
lui $31, 0
lui $17, 0xfffc
jal jump163
sw $31, 0($0)
sub $31, $16, $17
jal jump164
lui $31, 0
jal jump165
lui $31, 0
lui $17, 0xffff
lui $17, 0xfffb
sub $31, $18, $17
beq $17, $16, label346
nop
label347:
jal jump166
lui $1, 0xffff
ori $16, $16, 0xfffa
ori $16, $17, 0xfffe
add $17, $31, $18
nop
beq $0, $0, end
nop
label0:
beq $8, $8, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label2:
beq $9, $10, label3
nop
label4:
beq $8, $9, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 11496($10)
jump2:
ori $31, $31, 12368
jr $31
ori $10, $10, 0xfffb
label6:
beq $9, $31, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $9, $31, label9
nop
jump5:
ori $31, $31, 12424
jr $31
nop
label10:
beq $9, $31, label11
nop
label12:
beq $9, $9, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label14:
beq $8, $9, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $9, $9, label17
nop
label18:
beq $31, $8, label19
nop
label20:
beq $9, $8, label21
nop
label22:
beq $31, $9, label23
nop
label24:
beq $9, $9, label25
lui $8, 0xfffb
label26:
beq $8, $8, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lw $25, -10120($25)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 984($25)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump13:
ori $31, $31, 12664
jr $31
add $26, $24, $24
label28:
beq $25, $26, label29
nop
label30:
beq $31, $31, label31
add $25, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump15:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump16:
ori $31, $31, 12744
jr $31
ori $26, $25, 0xfffd
jump17:
ori $31, $31, 12752
jr $31
nop
label32:
beq $25, $24, label33
nop
label34:
beq $26, $24, label35
nop
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $24, label37
nop
jump19:
ori $31, $31, 12816
jr $31
ori $25, $26, 0xffff
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12840
jr $31
sub $31, $25, $25
jump22:
ori $31, $31, 12860
jr $31
ori $6, $5, 0xffff
label38:
beq $4, $4, label39
lui $6, 0xfffa
label40:
beq $31, $5, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label42:
beq $4, $31, label43
nop
jump24:
ori $31, $31, 12916
jr $31
sub $6, $5, $31
jump25:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label44:
beq $5, $6, label45
nop
label46:
beq $5, $5, label47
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
jump28:
ori $31, $31, 13028
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label48:
beq $4, $31, label49
nop
label50:
beq $31, $4, label51
nop
jump30:
lw $31, 0($0)
jr $31
add $4, $5, $31
label52:
beq $5, $5, label53
add $4, $5, $5
label54:
beq $26, $28, label55
nop
jump31:
lw $31, 0($0)
jr $31
sub $28, $27, $31
label56:
beq $27, $28, label57
nop
label58:
beq $28, $31, label59
nop
label60:
beq $26, $28, label61
nop
label62:
beq $28, $28, label63
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label64:
beq $31, $26, label65
nop
label66:
beq $27, $28, label67
nop
label68:
beq $31, $27, label69
nop
label70:
beq $28, $31, label71
nop
jump33:
lw $31, 0($0)
jr $31
add $26, $27, $26
jump34:
ori $31, $31, 13368
jr $31
nop
label72:
beq $20, $18, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
label74:
beq $19, $20, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label76:
beq $31, $31, label77
lui $19, 0xfffa
label78:
beq $20, $18, label79
nop
label80:
beq $20, $20, label81
sw $20, 2676($20)
label82:
beq $19, $31, label83
nop
jump37:
ori $31, $31, 13528
jr $31
sub $20, $19, $20
label84:
beq $20, $31, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $18, $19, label87
nop
jump39:
ori $31, $31, 13588
jr $31
sub $20, $20, $18
label88:
beq $18, $18, label89
lui $20, 0xffff
jump40:
ori $31, $31, 13624
jr $31
ori $18, $31, 0xffff
jump41:
lw $31, 0($0)
jr $31
sub $20, $19, $18
label90:
beq $11, $13, label91
sw $13, 4448($11)
label92:
beq $12, $12, label93
nop
label94:
beq $31, $12, label95
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $31, $31
label96:
beq $13, $31, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $31
label98:
beq $13, $12, label99
nop
jump44:
ori $31, $31, 13800
jr $31
add $12, $12, $13
label100:
beq $12, $11, label101
nop
label102:
beq $13, $11, label103
nop
jump45:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump46:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
jump47:
ori $31, $31, 13856
jr $31
add $31, $13, $11
jump48:
ori $31, $31, 13896
jr $31
sub $31, $31, $31
jump49:
lw $31, 0($0)
jr $31
sw $2, 5144($2)
label104:
beq $2, $2, label105
nop
jump50:
lw $31, 0($0)
jr $31
add $2, $2, $2
label106:
beq $3, $2, label107
nop
jump51:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump52:
ori $31, $31, 13972
jr $31
nop
label108:
beq $3, $31, label109
nop
label110:
beq $31, $3, label111
nop
label112:
beq $2, $31, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14048
jr $31
ori $2, $3, 0xffff
jump55:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump56:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label114:
beq $2, $3, label115
nop
label116:
beq $31, $31, label117
sw $31, -9452($31)
jump57:
lw $31, 0($0)
jr $31
add $31, $2, $2
label118:
beq $31, $2, label119
nop
label120:
beq $3, $2, label121
nop
label122:
beq $2, $2, label123
add $3, $2, $2
label124:
beq $2, $31, label125
nop
label126:
beq $6, $4, label127
sub $31, $6, $4
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump59:
ori $31, $31, 14220
jr $31
add $4, $4, $31
label128:
beq $4, $4, label129
nop
label130:
beq $5, $4, label131
nop
label132:
beq $5, $31, label133
nop
label134:
beq $31, $6, label135
nop
label136:
beq $31, $6, label137
nop
jump60:
lw $31, 0($0)
jr $31
nop
label138:
beq $4, $31, label139
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label140:
beq $5, $4, label141
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump63:
ori $31, $31, 14396
jr $31
sub $31, $6, $6
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label142:
beq $31, $23, label143
nop
label144:
beq $22, $22, label145
lw $23, 4108($22)
jump65:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $31, label147
nop
jump66:
ori $31, $31, 14528
jr $31
ori $23, $22, 0xfffc
label148:
beq $22, $23, label149
nop
label150:
beq $22, $23, label151
nop
label152:
beq $22, $23, label153
nop
jump67:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
label154:
beq $22, $24, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $24
jump70:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump71:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $24, label157
nop
label158:
beq $31, $20, label159
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
jump73:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump75:
ori $31, $31, 14756
jr $31
ori $18, $31, 0xfffe
jump76:
ori $31, $31, 14768
jr $31
lui $31, 0xfffa
label160:
beq $19, $20, label161
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label162:
beq $20, $31, label163
nop
label164:
beq $19, $19, label165
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label166:
beq $19, $31, label167
nop
jump80:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump81:
lw $31, 0($0)
jr $31
sub $20, $20, $18
label168:
beq $2, $31, label169
nop
label170:
beq $3, $2, label171
nop
jump82:
ori $31, $31, 15000
jr $31
nop
label172:
beq $2, $3, label173
nop
jump83:
lw $31, 0($0)
jr $31
nop
label174:
beq $2, $2, label175
nop
label176:
beq $31, $3, label177
nop
jump84:
ori $31, $31, 15088
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label178:
beq $31, $3, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label180:
beq $3, $3, label181
nop
label182:
beq $3, $2, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label184:
beq $3, $3, label185
ori $2, $3, 0xfffc
label186:
beq $31, $2, label187
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump90:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump91:
lw $31, 0($0)
jr $31
lw $28, 3220($29)
jump92:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sw $31, 6412($29)
label188:
beq $27, $31, label189
nop
label190:
beq $28, $27, label191
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump96:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15368
jr $31
add $31, $28, $27
jump99:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffa
label192:
beq $31, $27, label193
nop
label194:
beq $29, $29, label195
ori $28, $29, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label196:
beq $28, $29, label197
nop
label198:
beq $29, $31, label199
nop
jump102:
lw $31, 0($0)
jr $31
nop
label200:
beq $3, $3, label201
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label202:
beq $2, $31, label203
nop
jump104:
ori $31, $31, 15596
jr $31
sub $2, $4, $4
jump105:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $3, label205
nop
jump106:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label206:
beq $31, $4, label207
nop
label208:
beq $31, $4, label209
nop
jump107:
lw $31, 0($0)
jr $31
nop
label210:
beq $3, $31, label211
nop
jump108:
lw $31, 0($0)
jr $31
sub $4, $2, $4
label212:
beq $4, $3, label213
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $31, $3
label214:
beq $23, $23, label215
nop
label216:
beq $24, $24, label217
sw $24, 3679($24)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $22, $31, label219
nop
jump111:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $24, label221
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label222:
beq $31, $22, label223
nop
label224:
beq $31, $22, label225
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump115:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label226:
beq $22, $23, label227
nop
jump118:
ori $31, $31, 15992
jr $31
sub $22, $31, $31
label228:
beq $22, $23, label229
nop
label230:
beq $22, $24, label231
nop
jump119:
lw $31, 0($0)
jr $31
add $23, $24, $22
label232:
beq $23, $24, label233
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label234:
beq $5, $5, label235
nop
jump121:
lw $31, 0($0)
jr $31
nop
label236:
beq $6, $7, label237
nop
label238:
beq $31, $6, label239
nop
jump122:
ori $31, $31, 16132
jr $31
ori $31, $6, 0xfffb
label240:
beq $7, $5, label241
nop
label242:
beq $7, $6, label243
nop
label244:
beq $7, $5, label245
ori $31, $7, 0xfffb
label246:
beq $7, $31, label247
nop
label248:
beq $7, $6, label249
nop
label250:
beq $5, $7, label251
nop
label252:
beq $7, $6, label253
nop
label254:
beq $5, $7, label255
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump125:
ori $31, $31, 16324
jr $31
ori $3, $5, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
label256:
beq $4, $3, label257
nop
label258:
beq $3, $3, label259
sub $5, $3, $3
label260:
beq $5, $4, label261
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
label262:
beq $31, $31, label263
nop
label264:
beq $5, $5, label265
add $3, $5, $5
label266:
beq $31, $31, label267
nop
label268:
beq $5, $5, label269
lui $3, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
label270:
beq $5, $4, label271
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $21, label273
nop
label274:
beq $21, $20, label275
nop
jump130:
ori $31, $31, 16604
jr $31
nop
label276:
beq $21, $19, label277
nop
jump131:
ori $31, $31, 16628
jr $31
sub $21, $20, $21
jump132:
ori $31, $31, 16664
jr $31
sub $31, $21, $20
label278:
beq $19, $19, label279
ori $20, $19, 0xffff
label280:
beq $20, $19, label281
nop
label282:
beq $31, $31, label283
ori $20, $31, 0xfffa
label284:
beq $20, $31, label285
add $21, $20, $31
label286:
beq $20, $20, label287
ori $19, $20, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
label288:
beq $31, $31, label289
ori $21, $31, 0xfffe
label290:
beq $21, $19, label291
nop
jump134:
lw $31, 0($0)
jr $31
add $5, $6, $4
label292:
beq $5, $4, label293
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump136:
lw $31, 0($0)
jr $31
add $6, $4, $5
label294:
beq $31, $4, label295
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label296:
beq $31, $4, label297
nop
label298:
beq $5, $5, label299
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label300:
beq $5, $31, label301
nop
label302:
beq $31, $4, label303
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $31, label305
nop
jump140:
ori $31, $31, 17024
jr $31
lui $5, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $5, label307
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump143:
lw $31, 0($0)
jr $31
add $4, $5, $6
jump144:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump145:
ori $31, $31, 17096
jr $31
lui $23, 0xfffe
label308:
beq $25, $25, label309
sw $25, 2200($25)
jump146:
lw $31, 0($0)
jr $31
ori $23, $25, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, -32652($24)
jump148:
ori $31, $31, 17144
jr $31
lw $31, 3436($24)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump150:
ori $31, $31, 17160
jr $31
ori $25, $24, 0xffff
label310:
beq $25, $31, label311
nop
jump151:
ori $31, $31, 17180
jr $31
ori $31, $31, 0xffff
label312:
beq $25, $31, label313
nop
label314:
beq $23, $25, label315
nop
label316:
beq $23, $24, label317
nop
label318:
beq $31, $23, label319
nop
label320:
beq $24, $25, label321
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label322:
beq $31, $24, label323
nop
label324:
beq $24, $24, label325
nop
label326:
beq $24, $25, label327
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump154:
ori $31, $31, 17324
jr $31
sub $25, $23, $23
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label328:
beq $23, $23, label329
lui $24, 0xfffd
label330:
beq $18, $17, label331
nop
label332:
beq $16, $18, label333
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 11228($16)
label334:
beq $18, $17, label335
nop
label336:
beq $17, $17, label337
sub $16, $17, $17
jump157:
ori $31, $31, 17440
jr $31
ori $17, $31, 0xfffb
jump158:
ori $31, $31, 17480
jr $31
lw $16, 10680($18)
label338:
beq $17, $31, label339
nop
label340:
beq $31, $17, label341
sw $17, 11468($31)
label342:
beq $17, $18, label343
ori $31, $17, 0xffff
jump159:
ori $31, $31, 17528
jr $31
ori $18, $16, 0xfffa
jump160:
ori $31, $31, 17540
jr $31
lui $17, 0xfffb
jump161:
ori $31, $31, 17548
jr $31
add $17, $18, $17
label344:
beq $31, $17, label345
nop
jump162:
ori $31, $31, 17572
jr $31
lw $16, 2824($18)
jump163:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
jump164:
ori $31, $31, 17596
jr $31
lw $16, 5352($18)
jump165:
ori $31, $31, 17604
jr $31
ori $18, $31, 0xfffb
label346:
beq $17, $16, label347
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
