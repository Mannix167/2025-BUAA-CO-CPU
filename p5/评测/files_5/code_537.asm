ori $31, $7, 0xfffb
nop
nop
lui $7, 0xfffa
beq $31, $8, label0
nop
label1:
beq $31, $7, label2
nop
label3:
beq $7, $9, label4
nop
label5:
add $31, $9, $9
nop
sub $8, $8, $7
beq $8, $8, label6
sub $9, $8, $8
label7:
lui $31, 0xfffa
jal jump0
lui $1, 0xffff
lui $9, 0xfffe
jal jump1
lui $31, 0
beq $31, $31, label8
sub $9, $31, $31
label9:
ori $8, $9, 0xfffe
jal jump2
sw $31, 0($0)
beq $9, $7, label10
nop
label11:
jal jump3
sw $31, 0($0)
lui $31, 0xffff
jal jump4
lui $1, 0xffff
sub $31, $7, $31
beq $7, $8, label12
nop
label13:
beq $31, $8, label14
nop
label15:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
ori $9, $9, 0xfffa
lui $31, 0xffff
add $31, $7, $9
jal jump7
lui $1, 0xffff
lui $8, 0xfffd
jal jump8
sw $31, 0($0)
beq $7, $8, label16
nop
label17:
ori $7, $7, 0xfffd
nop
sub $31, $31, $31
lui $9, 0xfffd
add $9, $31, $7
ori $8, $8, 0xfffb
ori $7, $9, 0xfffe
ori $9, $9, 0xffff
ori $31, $9, 0xfffc
beq $9, $9, label18
nop
label19:
lui $31, 0xfffc
nop
beq $7, $7, label20
add $31, $7, $7
label21:
ori $9, $9, 0xfffc
nop
jal jump9
sw $31, 0($0)
add $5, $4, $31
add $5, $6, $4
sub $6, $5, $4
sub $31, $5, $31
beq $6, $4, label22
nop
label23:
add $5, $4, $6
lui $4, 0xfffd
sub $31, $31, $31
lui $5, 0xfffd
jal jump10
lui $31, 0
ori $6, $31, 0xfffa
sub $31, $6, $31
add $6, $4, $5
lui $4, 0xfffe
nop
sub $6, $5, $5
ori $4, $5, 0xfffe
sub $6, $4, $4
sub $4, $6, $4
nop
sub $5, $4, $4
ori $31, $5, 0xfffe
sub $5, $31, $31
nop
jal jump11
sw $31, 0($0)
ori $6, $4, 0xfffa
add $4, $31, $31
sub $5, $5, $6
nop
sub $31, $4, $6
nop
add $5, $5, $6
add $31, $4, $5
ori $31, $5, 0xfffe
beq $5, $5, label24
sub $31, $5, $5
label25:
ori $31, $31, 0xfffa
lui $6, 0xfffd
beq $5, $5, label26
sub $31, $5, $5
label27:
sub $5, $31, $4
sub $6, $5, $4
nop
ori $31, $31, 0xfffd
nop
add $31, $31, $6
beq $31, $31, label28
nop
label29:
ori $6, $4, 0xfffa
nop
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
sub $6, $31, $4
beq $8, $31, label30
nop
label31:
lui $7, 0xfffc
sub $8, $31, $31
lui $7, 0xfffd
add $31, $6, $31
beq $8, $8, label32
add $6, $8, $8
label33:
lui $31, 0xfffc
lui $31, 0xfffc
nop
jal jump14
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
lui $8, 0xfffa
sub $31, $6, $8
add $31, $7, $7
lui $6, 0xfffb
ori $6, $6, 0xfffe
nop
add $8, $7, $7
ori $7, $7, 0xfffe
add $8, $6, $8
beq $8, $7, label34
nop
label35:
ori $6, $8, 0xfffb
ori $7, $8, 0xffff
add $6, $6, $7
ori $6, $8, 0xfffd
sub $8, $6, $6
lui $8, 0xfffc
lui $31, 0xfffb
sub $8, $31, $8
nop
nop
sub $8, $31, $31
lui $6, 0xfffa
add $6, $31, $6
lui $6, 0xfffb
jal jump15
lui $1, 0xffff
ori $6, $8, 0xfffd
jal jump16
lui $31, 0
sub $31, $7, $7
ori $6, $7, 0xfffa
ori $31, $8, 0xfffd
nop
jal jump17
lui $31, 0
ori $8, $6, 0xfffc
nop
beq $6, $8, label36
nop
label37:
lui $8, 0xfffe
add $7, $31, $7
lui $21, 0xfffc
beq $21, $20, label38
nop
label39:
jal jump18
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
beq $20, $31, label40
nop
label41:
beq $31, $22, label42
nop
label43:
add $21, $31, $21
jal jump21
lui $1, 0xffff
nop
beq $22, $21, label44
nop
label45:
lui $22, 0xfffe
beq $31, $22, label46
nop
label47:
beq $20, $21, label48
nop
label49:
lui $20, 0xffff
add $20, $31, $31
nop
beq $20, $22, label50
nop
label51:
nop
add $22, $20, $22
ori $20, $20, 0xffff
ori $22, $22, 0xfffd
lui $31, 0xfffd
jal jump22
lui $1, 0xffff
beq $20, $31, label52
nop
label53:
sub $31, $21, $20
beq $21, $21, label54
lui $20, 0xfffe
label55:
lui $31, 0xffff
nop
lui $20, 0xfffc
ori $21, $31, 0xfffa
ori $31, $20, 0xfffd
beq $21, $20, label56
nop
label57:
beq $21, $20, label58
nop
label59:
ori $31, $20, 0xfffb
lui $21, 0xfffa
beq $22, $20, label60
nop
label61:
ori $21, $31, 0xfffb
nop
nop
sub $31, $22, $22
nop
beq $31, $21, label62
nop
label63:
jal jump23
sw $31, 0($0)
sub $20, $20, $22
jal jump24
lui $31, 0
lui $22, 0xfffa
nop
jal jump25
lui $31, 0
jal jump26
lui $31, 0
nop
ori $28, $27, 0xfffd
nop
beq $31, $31, label64
sw $31, 936($31)
label65:
beq $27, $29, label66
nop
label67:
sub $29, $28, $31
beq $28, $31, label68
lw $27, 1808($28)
label69:
lui $29, 0xfffe
lui $31, 0xffff
beq $31, $31, label70
add $27, $31, $31
label71:
lui $29, 0xfffb
nop
nop
nop
nop
beq $28, $27, label72
nop
label73:
sub $31, $31, $31
jal jump27
lui $1, 0xffff
ori $29, $29, 0xfffa
jal jump28
sw $31, 0($0)
ori $28, $27, 0xfffc
lui $31, 0xfffb
ori $29, $27, 0xfffe
beq $28, $28, label74
nop
label75:
beq $28, $29, label76
nop
label77:
nop
add $31, $31, $31
jal jump29
lui $31, 0
sub $31, $29, $27
lui $28, 0xfffe
add $28, $29, $27
sub $27, $27, $28
lui $29, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
ori $29, $31, 0xfffa
beq $29, $27, label78
nop
label79:
add $29, $28, $28
beq $28, $31, label80
nop
label81:
sub $31, $29, $27
sub $29, $27, $28
add $27, $31, $28
ori $27, $29, 0xfffe
sub $31, $28, $27
ori $28, $31, 0xfffd
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
beq $6, $31, label82
nop
label83:
nop
nop
ori $6, $7, 0xfffa
sub $7, $7, $31
beq $6, $31, label84
nop
label85:
ori $31, $7, 0xfffc
nop
ori $8, $7, 0xfffb
add $8, $6, $6
jal jump34
lui $31, 0
lui $6, 0xfffe
beq $7, $31, label86
nop
label87:
jal jump35
lui $31, 0
add $7, $7, $6
lui $8, 0xfffc
beq $8, $7, label88
nop
label89:
beq $31, $7, label90
nop
label91:
nop
jal jump36
sw $31, 0($0)
nop
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
add $7, $8, $6
sub $8, $6, $6
jal jump40
lui $1, 0xffff
lui $6, 0xfffb
nop
nop
nop
beq $6, $7, label92
nop
label93:
ori $6, $6, 0xfffd
jal jump41
sw $31, 0($0)
beq $31, $6, label94
nop
label95:
beq $31, $31, label96
nop
label97:
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
nop
ori $8, $8, 0xfffe
ori $8, $6, 0xffff
nop
ori $7, $31, 0xfffb
sub $8, $8, $31
beq $8, $6, label98
nop
label99:
beq $31, $8, label100
nop
label101:
ori $8, $31, 0xffff
add $31, $6, $6
jal jump44
sw $31, 0($0)
nop
sub $31, $17, $31
nop
ori $17, $31, 0xfffd
beq $31, $19, label102
nop
label103:
sub $19, $31, $17
sub $19, $18, $18
beq $18, $17, label104
nop
label105:
jal jump45
lui $31, 0
sub $18, $31, $18
lui $18, 0xfffe
sub $17, $18, $17
sub $17, $18, $31
ori $17, $31, 0xfffe
ori $19, $18, 0xfffc
add $17, $17, $19
nop
ori $18, $19, 0xfffd
add $19, $19, $19
lui $31, 0xffff
nop
beq $31, $19, label106
nop
label107:
lui $19, 0xfffb
add $19, $18, $19
beq $18, $18, label108
sub $17, $18, $18
label109:
add $17, $19, $31
jal jump46
lui $1, 0xffff
nop
ori $31, $18, 0xfffd
nop
sub $18, $18, $19
add $19, $31, $31
add $19, $31, $19
beq $18, $19, label110
nop
label111:
beq $19, $19, label112
nop
label113:
sub $18, $17, $17
nop
beq $18, $19, label114
nop
label115:
beq $19, $31, label116
nop
label117:
jal jump47
lui $31, 0
jal jump48
lui $31, 0
sub $19, $19, $19
nop
ori $18, $17, 0xfffa
add $31, $18, $18
lui $18, 0xfffd
nop
add $18, $18, $17
ori $31, $17, 0xffff
jal jump49
lui $1, 0xffff
lui $19, 0xfffb
jal jump50
lui $1, 0xffff
lui $31, 0xfffa
beq $4, $4, label118
nop
label119:
add $3, $31, $4
jal jump51
lui $1, 0xffff
beq $31, $4, label120
nop
label121:
lui $3, 0xfffc
ori $4, $4, 0xfffd
add $3, $5, $3
sub $31, $31, $4
sub $3, $3, $3
nop
lui $3, 0xfffa
add $5, $4, $31
lui $31, 0xffff
lui $31, 0xfffd
ori $3, $3, 0xfffb
ori $31, $4, 0xffff
beq $5, $3, label122
nop
label123:
beq $31, $5, label124
nop
label125:
jal jump52
lui $31, 0
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
nop
lui $5, 0xfffd
beq $3, $31, label126
nop
label127:
add $3, $3, $4
add $3, $3, $31
beq $3, $5, label128
nop
label129:
sub $31, $4, $4
sub $4, $5, $5
lui $3, 0xfffc
lui $4, 0xfffa
nop
add $4, $3, $3
sub $31, $4, $31
add $5, $4, $5
beq $31, $31, label130
nop
label131:
add $31, $3, $4
beq $31, $31, label132
nop
label133:
sub $5, $5, $3
beq $31, $3, label134
nop
label135:
ori $31, $3, 0xfffb
jal jump56
lui $1, 0xffff
ori $5, $31, 0xfffd
sub $3, $31, $5
sub $3, $31, $31
lui $3, 0xfffb
add $31, $3, $31
beq $2, $2, label136
nop
label137:
beq $2, $3, label138
nop
label139:
sub $3, $2, $31
nop
add $31, $31, $31
sub $2, $3, $3
jal jump57
lui $31, 0
sub $2, $2, $2
beq $31, $31, label140
ori $3, $31, 0xfffa
label141:
add $2, $2, $2
sub $2, $3, $2
nop
nop
add $2, $2, $3
ori $2, $31, 0xffff
jal jump58
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $3, $31, label142
nop
label143:
add $3, $3, $2
add $31, $2, $2
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
ori $2, $3, 0xfffb
sub $31, $3, $2
nop
sub $2, $31, $2
sub $2, $31, $2
add $31, $2, $3
add $31, $2, $31
jal jump61
sw $31, 0($0)
nop
lui $3, 0xfffe
add $3, $2, $31
ori $31, $3, 0xfffd
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
ori $2, $3, 0xfffc
sub $2, $2, $31
jal jump64
sw $31, 0($0)
nop
ori $3, $31, 0xfffb
ori $31, $2, 0xfffc
ori $2, $2, 0xfffc
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
ori $2, $2, 0xfffa
ori $31, $3, 0xffff
nop
nop
add $2, $31, $31
jal jump67
sw $31, 0($0)
add $13, $11, $12
lui $31, 0xfffb
nop
sub $12, $31, $11
nop
add $31, $31, $12
beq $13, $12, label144
nop
label145:
nop
add $31, $31, $13
jal jump68
lui $1, 0xffff
beq $12, $31, label146
nop
label147:
beq $31, $11, label148
nop
label149:
jal jump69
sw $31, 0($0)
add $11, $31, $31
nop
sub $13, $31, $13
add $13, $11, $11
lui $11, 0xffff
ori $13, $13, 0xfffe
beq $11, $11, label150
ori $13, $11, 0xfffc
label151:
add $13, $11, $31
jal jump70
lui $1, 0xffff
ori $12, $11, 0xffff
ori $11, $13, 0xfffb
ori $13, $11, 0xfffe
sub $31, $13, $12
add $13, $12, $31
ori $12, $13, 0xfffd
beq $31, $31, label152
ori $11, $31, 0xfffa
label153:
sub $11, $31, $11
add $12, $13, $13
beq $13, $13, label154
ori $12, $13, 0xfffd
label155:
add $31, $13, $31
nop
sub $11, $31, $13
lui $11, 0xfffb
jal jump71
sw $31, 0($0)
lui $11, 0xfffb
ori $11, $11, 0xfffd
beq $31, $13, label156
nop
label157:
beq $13, $13, label158
sub $11, $13, $13
label159:
nop
jal jump72
sw $31, 0($0)
add $11, $31, $11
beq $31, $11, label160
nop
label161:
sub $13, $11, $13
lui $11, 0xffff
jal jump73
lui $31, 0
jal jump74
lui $31, 0
nop
ori $31, $7, 0xfffc
sub $8, $9, $9
add $8, $7, $9
jal jump75
lui $31, 0
lui $9, 0xfffb
ori $31, $7, 0xfffb
ori $9, $9, 0xfffc
add $7, $7, $7
add $31, $31, $9
sub $8, $9, $9
nop
add $8, $8, $9
beq $9, $7, label162
nop
label163:
sub $7, $8, $7
jal jump76
lui $31, 0
beq $9, $31, label164
nop
label165:
nop
sub $7, $8, $9
ori $9, $9, 0xfffc
ori $8, $9, 0xfffb
jal jump77
lui $1, 0xffff
beq $9, $9, label166
nop
label167:
ori $7, $8, 0xfffe
ori $31, $8, 0xfffb
sub $8, $9, $7
lui $8, 0xfffa
add $31, $9, $7
sub $7, $9, $8
nop
nop
jal jump78
sw $31, 0($0)
beq $31, $9, label168
nop
label169:
lui $9, 0xffff
sub $31, $8, $9
beq $31, $8, label170
nop
label171:
sub $7, $31, $31
beq $8, $8, label172
nop
label173:
jal jump79
lui $1, 0xffff
sub $8, $31, $7
beq $8, $31, label174
sub $9, $8, $31
label175:
sub $7, $31, $31
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
ori $9, $8, 0xfffe
lui $7, 0xfffa
jal jump82
sw $31, 0($0)
beq $7, $31, label176
nop
label177:
ori $9, $7, 0xfffe
lui $7, 0xfffe
lui $31, 0xfffb
sub $31, $17, $18
jal jump83
lui $31, 0
nop
ori $18, $18, 0xfffa
beq $18, $19, label178
nop
label179:
add $19, $17, $18
sub $18, $19, $18
add $31, $18, $31
nop
nop
nop
add $18, $18, $31
sub $19, $19, $19
beq $31, $19, label180
nop
label181:
beq $18, $19, label182
nop
label183:
ori $31, $17, 0xfffd
sub $19, $31, $31
sub $17, $18, $19
add $31, $18, $18
lui $17, 0xfffa
nop
beq $17, $17, label184
nop
label185:
jal jump84
lui $31, 0
sub $18, $31, $19
ori $17, $19, 0xfffe
jal jump85
sw $31, 0($0)
add $17, $31, $19
beq $18, $18, label186
ori $31, $18, 0xfffa
label187:
lui $18, 0xfffa
ori $19, $18, 0xfffa
lui $17, 0xfffe
add $17, $18, $18
jal jump86
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffa
beq $19, $18, label188
nop
label189:
beq $31, $31, label190
sub $19, $31, $31
label191:
nop
ori $17, $31, 0xfffa
beq $18, $18, label192
nop
label193:
sub $19, $31, $31
beq $31, $31, label194
nop
label195:
nop
lui $18, 0xffff
ori $17, $17, 0xfffb
sub $17, $31, $17
ori $19, $17, 0xfffc
ori $31, $17, 0xffff
add $19, $19, $31
beq $10, $9, label196
nop
label197:
jal jump87
sw $31, 0($0)
ori $9, $11, 0xfffa
nop
add $10, $11, $9
sub $9, $31, $31
add $9, $10, $31
lui $11, 0xfffb
lui $31, 0xfffc
beq $31, $9, label198
nop
label199:
add $11, $31, $10
beq $11, $31, label200
nop
label201:
lui $9, 0xfffd
nop
jal jump88
lui $1, 0xffff
beq $9, $11, label202
nop
label203:
jal jump89
lui $1, 0xffff
beq $10, $31, label204
nop
label205:
nop
beq $11, $31, label206
nop
label207:
sub $31, $10, $9
lui $9, 0xfffb
jal jump90
sw $31, 0($0)
beq $11, $11, label208
nop
label209:
jal jump91
lui $31, 0
nop
sub $10, $9, $11
ori $31, $11, 0xfffc
sub $11, $10, $9
nop
sub $10, $10, $11
ori $11, $31, 0xfffd
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
lui $9, 0xfffa
beq $10, $10, label210
nop
label211:
sub $31, $10, $11
nop
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
beq $10, $10, label212
nop
label213:
nop
nop
nop
nop
nop
beq $10, $11, label214
nop
label215:
sub $10, $9, $10
ori $9, $10, 0xfffc
sub $11, $11, $11
jal jump96
lui $1, 0xffff
nop
beq $20, $31, label216
nop
label217:
lui $20, 0xffff
sub $21, $21, $31
sub $20, $21, $22
jal jump97
lui $31, 0
nop
sub $31, $20, $22
lui $31, 0xfffd
jal jump98
lui $1, 0xffff
sub $22, $22, $31
beq $31, $22, label218
nop
label219:
jal jump99
lui $31, 0
beq $20, $31, label220
sw $31, 312($20)
label221:
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
ori $20, $31, 0xfffd
beq $22, $22, label222
lui $31, 0xfffc
label223:
nop
beq $21, $31, label224
nop
label225:
sub $20, $21, $31
lui $22, 0xfffd
add $21, $21, $21
beq $21, $21, label226
nop
label227:
lui $21, 0xffff
jal jump102
lui $1, 0xffff
lui $31, 0xfffd
lui $21, 0xfffb
beq $31, $20, label228
nop
label229:
beq $22, $31, label230
nop
label231:
sub $22, $21, $31
add $21, $20, $21
nop
add $20, $20, $22
lui $22, 0xfffe
beq $20, $20, label232
sub $31, $20, $20
label233:
jal jump103
lui $31, 0
add $31, $20, $31
lui $22, 0xfffd
beq $20, $21, label234
nop
label235:
add $22, $22, $20
nop
add $31, $31, $22
ori $22, $22, 0xfffa
jal jump104
sw $31, 0($0)
sub $20, $21, $31
sub $20, $31, $31
jal jump105
sw $31, 0($0)
nop
lui $31, 0xfffd
add $25, $27, $25
add $27, $27, $26
beq $27, $26, label236
nop
label237:
add $25, $31, $25
jal jump106
sw $31, 0($0)
nop
nop
sub $25, $31, $25
sub $31, $31, $26
nop
sub $27, $25, $31
jal jump107
lui $31, 0
lui $31, 0xfffa
add $26, $31, $31
nop
ori $25, $25, 0xffff
beq $31, $27, label238
nop
label239:
nop
jal jump108
lui $1, 0xffff
ori $27, $27, 0xfffa
add $27, $27, $25
add $27, $26, $31
ori $31, $31, 0xfffe
ori $26, $25, 0xfffe
jal jump109
sw $31, 0($0)
lui $27, 0xffff
ori $26, $27, 0xfffd
beq $26, $31, label240
nop
label241:
nop
jal jump110
lui $1, 0xffff
sub $31, $27, $31
ori $25, $31, 0xffff
lui $25, 0xfffc
lui $27, 0xffff
ori $25, $25, 0xffff
beq $27, $25, label242
nop
label243:
jal jump111
lui $31, 0
sub $26, $27, $26
sub $27, $25, $26
ori $25, $31, 0xfffa
ori $27, $26, 0xfffc
sub $31, $27, $27
ori $27, $26, 0xfffd
ori $25, $31, 0xfffb
sub $31, $25, $26
sub $25, $26, $26
sub $27, $31, $25
lui $27, 0xfffe
add $31, $16, $15
add $15, $17, $16
jal jump112
lui $31, 0
nop
lui $16, 0xfffb
ori $16, $31, 0xfffb
jal jump113
lui $31, 0
lui $15, 0xfffe
jal jump114
lui $31, 0
lui $31, 0xffff
jal jump115
lui $31, 0
lui $15, 0xfffb
jal jump116
sw $31, 0($0)
beq $31, $31, label244
nop
label245:
sub $17, $16, $15
nop
sub $15, $17, $16
beq $31, $16, label246
nop
label247:
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $1, 0xffff
lui $15, 0xffff
add $16, $31, $17
lui $31, 0xfffb
jal jump119
lui $1, 0xffff
beq $16, $15, label248
nop
label249:
add $31, $15, $31
ori $16, $31, 0xfffc
add $16, $17, $16
sub $31, $16, $15
jal jump120
lui $31, 0
nop
beq $16, $15, label250
nop
label251:
nop
beq $15, $31, label252
nop
label253:
add $16, $17, $16
ori $16, $15, 0xfffd
lui $15, 0xfffb
lui $31, 0xffff
beq $17, $16, label254
nop
label255:
jal jump121
sw $31, 0($0)
nop
add $31, $17, $31
add $31, $16, $31
jal jump122
lui $31, 0
lui $15, 0xfffa
sub $16, $16, $17
beq $15, $31, label256
nop
label257:
lui $31, 0xfffb
add $31, $17, $31
lui $16, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffe
beq $15, $17, label258
nop
label259:
lui $17, 0xfffe
lui $15, 0xfffd
lui $16, 0xfffa
nop
beq $15, $31, label260
nop
label261:
sub $15, $16, $16
ori $15, $15, 0xfffe
ori $17, $15, 0xfffb
sub $31, $17, $15
jal jump123
lui $1, 0xffff
beq $17, $16, label262
nop
label263:
jal jump124
sw $31, 0($0)
beq $31, $17, label264
nop
label265:
lui $15, 0xfffa
ori $17, $16, 0xffff
lui $15, 0xfffc
nop
lui $16, 0xfffb
add $15, $17, $17
ori $31, $31, 0xfffe
ori $17, $17, 0xfffb
ori $15, $16, 0xfffe
jal jump125
lui $31, 0
jal jump126
lui $31, 0
jal jump127
lui $31, 0
nop
beq $17, $17, label266
nop
label267:
sub $16, $15, $17
beq $17, $15, label268
nop
label269:
lui $16, 0xfffd
lui $17, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffc
beq $31, $31, label270
nop
label271:
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $31, $16, $31
ori $31, $16, 0xfffa
jal jump130
sw $31, 0($0)
nop
ori $16, $15, 0xffff
ori $31, $17, 0xfffc
add $16, $17, $17
add $16, $31, $31
jal jump131
lui $31, 0
add $17, $16, $17
jal jump132
lui $31, 0
lui $31, 0xfffa
nop
jal jump133
sw $31, 0($0)
lui $7, 0xffff
nop
sub $7, $31, $6
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $8, 0xfffd
lui $6, 0xfffa
add $6, $31, $7
beq $7, $7, label272
lui $31, 0xfffc
label273:
beq $6, $8, label274
nop
label275:
sub $6, $6, $7
lui $8, 0xfffa
jal jump136
lui $1, 0xffff
nop
sub $7, $6, $8
add $7, $8, $6
ori $31, $31, 0xffff
jal jump137
sw $31, 0($0)
add $8, $31, $6
jal jump138
sw $31, 0($0)
lui $7, 0xfffc
nop
nop
jal jump139
sw $31, 0($0)
add $6, $31, $7
jal jump140
sw $31, 0($0)
nop
add $7, $7, $7
jal jump141
sw $31, 0($0)
ori $31, $6, 0xfffd
jal jump142
sw $31, 0($0)
lui $31, 0xfffc
ori $7, $8, 0xfffb
add $7, $8, $31
nop
nop
ori $7, $6, 0xfffd
add $8, $6, $7
ori $31, $7, 0xfffc
beq $6, $31, label276
nop
label277:
beq $8, $6, label278
nop
label279:
add $8, $6, $7
ori $7, $31, 0xffff
beq $6, $7, label280
nop
label281:
nop
sub $13, $12, $31
beq $31, $13, label282
nop
label283:
lui $31, 0xfffa
sub $13, $31, $14
nop
sub $31, $14, $14
nop
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
sub $31, $14, $12
beq $31, $31, label284
nop
label285:
ori $14, $13, 0xfffd
add $31, $12, $14
jal jump146
sw $31, 0($0)
beq $14, $13, label286
nop
label287:
nop
sub $13, $31, $12
beq $13, $31, label288
nop
label289:
add $31, $12, $31
add $13, $14, $13
add $31, $14, $14
jal jump147
lui $31, 0
nop
add $31, $31, $12
nop
beq $31, $14, label290
nop
label291:
add $13, $13, $13
sub $13, $31, $13
lui $31, 0xfffd
sub $31, $12, $13
lui $31, 0xffff
lui $13, 0xfffd
nop
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
sub $12, $31, $12
jal jump150
lui $1, 0xffff
sub $14, $14, $13
sub $14, $14, $14
sub $12, $14, $31
jal jump151
sw $31, 0($0)
beq $12, $13, label292
nop
label293:
beq $31, $31, label294
add $12, $31, $31
label295:
add $12, $12, $12
sub $13, $12, $31
add $31, $13, $12
beq $14, $12, label296
sub $31, $14, $12
label297:
ori $13, $13, 0xfffc
ori $31, $14, 0xfffe
beq $23, $22, label298
nop
label299:
lui $24, 0xfffa
nop
nop
sub $24, $23, $31
ori $31, $23, 0xfffb
lui $24, 0xfffa
ori $31, $31, 0xfffc
add $31, $31, $23
add $24, $24, $22
sub $23, $24, $23
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
lui $22, 0xfffe
sub $23, $31, $22
beq $22, $22, label300
lui $24, 0xfffd
label301:
sub $31, $22, $31
jal jump154
lui $31, 0
nop
lui $22, 0xfffa
jal jump155
lui $1, 0xffff
beq $23, $22, label302
nop
label303:
ori $23, $23, 0xffff
sub $31, $31, $23
sub $31, $31, $24
beq $23, $24, label304
nop
label305:
sub $24, $22, $22
ori $24, $22, 0xfffb
add $31, $24, $22
jal jump156
lui $1, 0xffff
ori $23, $23, 0xfffa
jal jump157
lui $31, 0
lui $23, 0xfffe
ori $22, $31, 0xfffb
jal jump158
sw $31, 0($0)
nop
lui $23, 0xfffc
sub $22, $23, $23
ori $23, $31, 0xfffe
beq $22, $24, label306
nop
label307:
jal jump159
lui $1, 0xffff
add $31, $23, $23
nop
jal jump160
lui $31, 0
add $22, $24, $31
ori $22, $22, 0xfffc
add $23, $31, $24
nop
nop
add $22, $24, $23
beq $0, $0, end
nop
label0:
beq $31, $8, label1
nop
label2:
beq $31, $7, label3
nop
label4:
beq $7, $9, label5
nop
label6:
beq $8, $8, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
jump1:
ori $31, $31, 12368
jr $31
nop
label8:
beq $31, $31, label9
lw $9, 4712($31)
jump2:
lw $31, 0($0)
jr $31
nop
label10:
beq $9, $7, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label12:
beq $7, $8, label13
nop
label14:
beq $31, $8, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump6:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $7, $8, label17
nop
label18:
beq $9, $9, label19
lui $7, 0xfffe
label20:
beq $7, $7, label21
add $31, $7, $7
jump9:
lw $31, 0($0)
jr $31
sub $31, $7, $9
label22:
beq $6, $4, label23
nop
jump10:
ori $31, $31, 12616
jr $31
ori $6, $31, 0xffff
jump11:
lw $31, 0($0)
jr $31
sw $6, 3280($5)
label24:
beq $5, $5, label25
sub $31, $5, $5
label26:
beq $5, $5, label27
add $31, $5, $5
label28:
beq $31, $31, label29
ori $4, $31, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump13:
ori $31, $31, 12796
jr $31
nop
label30:
beq $8, $31, label31
nop
label32:
beq $8, $8, label33
lw $6, 10040($8)
jump14:
lw $31, 0($0)
jr $31
nop
label34:
beq $8, $7, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 6024($8)
jump16:
ori $31, $31, 12984
jr $31
nop
jump17:
ori $31, $31, 13008
jr $31
nop
label36:
beq $6, $8, label37
nop
label38:
beq $21, $20, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump19:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump20:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label40:
beq $20, $31, label41
nop
label42:
beq $31, $22, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $22, $21, label45
nop
label46:
beq $31, $22, label47
nop
label48:
beq $20, $21, label49
nop
label50:
beq $20, $22, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label52:
beq $20, $31, label53
nop
label54:
beq $21, $21, label55
lui $20, 0xfffd
label56:
beq $21, $20, label57
nop
label58:
beq $21, $20, label59
nop
label60:
beq $22, $20, label61
nop
label62:
beq $31, $21, label63
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13308
jr $31
sub $22, $20, $22
jump25:
ori $31, $31, 13324
jr $31
lui $27, 0xfffa
jump26:
ori $31, $31, 13332
jr $31
add $27, $27, $31
label64:
beq $31, $31, label65
sub $28, $31, $31
label66:
beq $27, $29, label67
nop
label68:
beq $28, $31, label69
lw $27, 4856($28)
label70:
beq $31, $31, label71
nop
label72:
beq $28, $27, label73
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
jump28:
lw $31, 0($0)
jr $31
nop
label74:
beq $28, $28, label75
nop
label76:
beq $28, $29, label77
nop
jump29:
ori $31, $31, 13484
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
jump31:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label78:
beq $29, $27, label79
nop
label80:
beq $28, $31, label81
nop
jump32:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
jump33:
ori $31, $31, 13584
jr $31
lui $28, 0xfffb
label82:
beq $6, $31, label83
nop
label84:
beq $6, $31, label85
nop
jump34:
ori $31, $31, 13640
jr $31
lui $7, 0xfffa
label86:
beq $7, $31, label87
nop
jump35:
ori $31, $31, 13660
jr $31
add $8, $8, $6
label88:
beq $8, $7, label89
nop
label90:
beq $31, $7, label91
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13708
jr $31
add $31, $7, $8
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump39:
ori $31, $31, 13724
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $6, $7, label93
nop
jump41:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $6, label95
nop
label96:
beq $31, $31, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
jump43:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label98:
beq $8, $6, label99
nop
label100:
beq $31, $8, label101
nop
jump44:
lw $31, 0($0)
jr $31
sub $8, $6, $6
label102:
beq $31, $19, label103
nop
label104:
beq $18, $17, label105
nop
jump45:
ori $31, $31, 13912
jr $31
add $17, $18, $18
label106:
beq $31, $19, label107
nop
label108:
beq $18, $18, label109
sub $17, $18, $18
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $18, $19, label111
nop
label112:
beq $19, $19, label113
nop
label114:
beq $18, $19, label115
nop
label116:
beq $19, $31, label117
nop
jump47:
ori $31, $31, 14068
jr $31
lui $31, 0xfffc
jump48:
ori $31, $31, 14076
jr $31
add $19, $31, $19
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label118:
beq $4, $4, label119
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label120:
beq $31, $4, label121
nop
label122:
beq $5, $3, label123
nop
label124:
beq $31, $5, label125
nop
jump52:
ori $31, $31, 14232
jr $31
sub $3, $31, $5
jump53:
ori $31, $31, 14240
jr $31
ori $5, $31, 0xfffa
jump54:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump55:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label126:
beq $3, $31, label127
nop
label128:
beq $3, $5, label129
nop
label130:
beq $31, $31, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $31, $3, label135
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $2, $2, label137
nop
label138:
beq $2, $3, label139
nop
jump57:
ori $31, $31, 14424
jr $31
nop
label140:
beq $31, $31, label141
lw $3, 2400($31)
jump58:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label142:
beq $3, $31, label143
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump60:
ori $31, $31, 14504
jr $31
ori $31, $3, 0xfffb
jump61:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump62:
ori $31, $31, 14564
jr $31
lui $2, 0xfffd
jump63:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump64:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
jump65:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump66:
ori $31, $31, 14620
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label144:
beq $13, $12, label145
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $12, $31, label147
nop
label148:
beq $31, $11, label149
nop
jump69:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label150:
beq $11, $11, label151
sub $13, $11, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $31, label153
sw $31, 8012($31)
label154:
beq $13, $13, label155
nop
jump71:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $13, label157
nop
label158:
beq $13, $13, label159
lui $11, 0xfffb
jump72:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label160:
beq $31, $11, label161
nop
jump73:
ori $31, $31, 14900
jr $31
lui $13, 0xfffc
jump74:
ori $31, $31, 14908
jr $31
nop
jump75:
ori $31, $31, 14932
jr $31
lui $7, 0xfffb
label162:
beq $9, $7, label163
nop
jump76:
ori $31, $31, 14984
jr $31
ori $31, $8, 0xffff
label164:
beq $9, $31, label165
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label166:
beq $9, $9, label167
nop
jump78:
lw $31, 0($0)
jr $31
sub $7, $31, $8
label168:
beq $31, $9, label169
nop
label170:
beq $31, $8, label171
nop
label172:
beq $8, $8, label173
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 10752($7)
label174:
beq $8, $31, label175
lui $9, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump82:
lw $31, 0($0)
jr $31
nop
label176:
beq $7, $31, label177
nop
jump83:
ori $31, $31, 15188
jr $31
nop
label178:
beq $18, $19, label179
nop
label180:
beq $31, $19, label181
nop
label182:
beq $18, $19, label183
nop
label184:
beq $17, $17, label185
nop
jump84:
ori $31, $31, 15292
jr $31
add $17, $31, $31
jump85:
lw $31, 0($0)
jr $31
lw $31, 976($18)
label186:
beq $18, $18, label187
sub $31, $18, $18
jump86:
ori $31, $31, 15344
jr $31
ori $18, $31, 0xffff
label188:
beq $19, $18, label189
nop
label190:
beq $31, $31, label191
sub $19, $31, $31
label192:
beq $18, $18, label193
nop
label194:
beq $31, $31, label195
sub $17, $31, $31
label196:
beq $10, $9, label197
nop
jump87:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $9, label199
nop
label200:
beq $11, $31, label201
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label202:
beq $9, $11, label203
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label204:
beq $10, $31, label205
nop
label206:
beq $11, $31, label207
nop
jump90:
lw $31, 0($0)
jr $31
nop
label208:
beq $11, $11, label209
nop
jump91:
ori $31, $31, 15572
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump93:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label210:
beq $10, $10, label211
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump95:
ori $31, $31, 15652
jr $31
ori $10, $11, 0xfffa
label212:
beq $10, $10, label213
ori $9, $10, 0xfffe
label214:
beq $10, $11, label215
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $20, $31, label217
nop
jump97:
ori $31, $31, 15740
jr $31
ori $22, $22, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label218:
beq $31, $22, label219
nop
jump99:
ori $31, $31, 15780
jr $31
sub $22, $21, $21
label220:
beq $20, $31, label221
sw $31, 11648($20)
jump100:
ori $31, $31, 15796
jr $31
lw $31, 7536($22)
jump101:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label222:
beq $22, $22, label223
sub $31, $22, $22
label224:
beq $21, $31, label225
nop
label226:
beq $21, $21, label227
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $20, label229
nop
label230:
beq $22, $31, label231
nop
label232:
beq $20, $20, label233
nop
jump103:
ori $31, $31, 15924
jr $31
sub $20, $31, $21
label234:
beq $20, $21, label235
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump105:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label236:
beq $27, $26, label237
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 16048
jr $31
ori $27, $27, 0xfffe
label238:
beq $31, $27, label239
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump109:
lw $31, 0($0)
jr $31
add $27, $31, $27
label240:
beq $26, $31, label241
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label242:
beq $27, $25, label243
nop
jump111:
ori $31, $31, 16176
jr $31
nop
jump112:
ori $31, $31, 16236
jr $31
nop
jump113:
ori $31, $31, 16256
jr $31
nop
jump114:
ori $31, $31, 16268
jr $31
sub $17, $15, $16
jump115:
ori $31, $31, 16280
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label244:
beq $31, $31, label245
lui $16, 0xfffa
label246:
beq $31, $16, label247
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $16, $15, label249
nop
jump120:
ori $31, $31, 16392
jr $31
nop
label250:
beq $16, $15, label251
nop
label252:
beq $15, $31, label253
nop
label254:
beq $17, $16, label255
nop
jump121:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump122:
ori $31, $31, 16468
jr $31
nop
label256:
beq $15, $31, label257
nop
label258:
beq $15, $17, label259
nop
label260:
beq $15, $31, label261
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
label262:
beq $17, $16, label263
nop
jump124:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label264:
beq $31, $17, label265
nop
jump125:
ori $31, $31, 16628
jr $31
add $17, $17, $17
jump126:
ori $31, $31, 16636
jr $31
lui $16, 0xfffe
jump127:
ori $31, $31, 16644
jr $31
add $15, $31, $15
label266:
beq $17, $17, label267
nop
label268:
beq $17, $15, label269
nop
label270:
beq $31, $31, label271
add $15, $31, $31
jump128:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $17, $16, $15
jump131:
ori $31, $31, 16752
jr $31
add $31, $31, $16
jump132:
ori $31, $31, 16764
jr $31
ori $6, $31, 0xfffb
jump133:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $7, $7, label273
nop
label274:
beq $6, $8, label275
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump142:
lw $31, 0($0)
jr $31
add $31, $8, $31
label276:
beq $6, $31, label277
nop
label278:
beq $8, $6, label279
nop
label280:
beq $6, $7, label281
nop
label282:
beq $31, $13, label283
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17076
jr $31
lui $31, 0xfffe
label284:
beq $31, $31, label285
sub $14, $31, $31
jump146:
lw $31, 0($0)
jr $31
sub $13, $14, $12
label286:
beq $14, $13, label287
nop
label288:
beq $13, $31, label289
nop
jump147:
ori $31, $31, 17148
jr $31
nop
label290:
beq $31, $14, label291
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label292:
beq $12, $13, label293
nop
label294:
beq $31, $31, label295
lw $12, -6456($31)
label296:
beq $14, $12, label297
sub $31, $14, $12
label298:
beq $23, $22, label299
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $22, $22, label301
sub $24, $22, $22
jump154:
ori $31, $31, 17380
jr $31
lui $31, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $23, $22, label303
nop
label304:
beq $23, $24, label305
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17456
jr $31
sub $31, $24, $24
jump158:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label306:
beq $22, $24, label307
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
jump160:
ori $31, $31, 17520
jr $31
lui $23, 0xfffe
end:
