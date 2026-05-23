beq $31, $18, label0
nop
label1:
sub $31, $17, $18
add $18, $18, $31
beq $18, $31, label2
lw $19, 1352($18)
label3:
ori $18, $19, 0xfffd
beq $17, $31, label4
ori $19, $17, 0xfffc
label5:
sub $31, $18, $17
lui $31, 0xfffa
nop
sub $19, $18, $19
jal jump0
sw $31, 0($0)
nop
ori $18, $17, 0xfffe
ori $18, $19, 0xfffd
lui $18, 0xfffb
ori $19, $19, 0xfffb
beq $31, $17, label6
nop
label7:
add $19, $19, $31
nop
lui $31, 0xffff
add $18, $19, $31
ori $17, $19, 0xfffa
beq $18, $19, label8
nop
label9:
nop
jal jump1
lui $31, 0
nop
add $19, $31, $17
sub $19, $19, $17
jal jump2
lui $1, 0xffff
ori $31, $18, 0xfffb
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
sub $18, $19, $17
lui $31, 0xfffd
jal jump5
lui $31, 0
beq $31, $17, label10
nop
label11:
ori $17, $19, 0xfffb
jal jump6
lui $1, 0xffff
sub $31, $31, $31
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
add $18, $17, $31
jal jump9
sw $31, 0($0)
beq $18, $31, label12
nop
label13:
nop
lui $19, 0xfffc
ori $18, $19, 0xfffb
sub $18, $18, $19
add $31, $17, $17
lui $18, 0xfffd
jal jump10
lui $1, 0xffff
beq $3, $5, label14
add $31, $3, $5
label15:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
beq $31, $4, label16
nop
label17:
ori $5, $3, 0xfffb
beq $31, $31, label18
sub $3, $31, $31
label19:
beq $31, $5, label20
nop
label21:
nop
ori $3, $5, 0xfffa
beq $31, $5, label22
nop
label23:
jal jump13
sw $31, 0($0)
nop
jal jump14
sw $31, 0($0)
beq $4, $4, label24
add $3, $4, $4
label25:
nop
nop
jal jump15
lui $1, 0xffff
ori $31, $4, 0xfffc
ori $4, $3, 0xfffc
add $3, $4, $31
nop
lui $5, 0xffff
beq $3, $4, label26
nop
label27:
ori $3, $3, 0xfffe
jal jump16
lui $1, 0xffff
ori $4, $4, 0xfffb
add $4, $4, $31
lui $31, 0xfffd
lui $4, 0xfffd
add $31, $5, $3
sub $5, $5, $31
ori $31, $3, 0xfffb
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
nop
nop
lui $31, 0xffff
lui $4, 0xfffc
lui $4, 0xfffb
jal jump19
sw $31, 0($0)
lui $3, 0xfffc
jal jump20
lui $1, 0xffff
sub $4, $3, $4
ori $5, $5, 0xffff
ori $5, $4, 0xfffe
nop
nop
beq $3, $5, label28
nop
label29:
lui $5, 0xfffb
add $31, $14, $31
lui $15, 0xfffb
add $31, $13, $31
ori $13, $15, 0xffff
sub $31, $31, $15
lui $14, 0xfffa
lui $31, 0xffff
beq $13, $31, label30
nop
label31:
add $14, $31, $15
lui $15, 0xfffb
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
beq $13, $13, label32
nop
label33:
jal jump24
sw $31, 0($0)
ori $15, $14, 0xffff
beq $15, $13, label34
nop
label35:
nop
sub $31, $13, $31
beq $13, $13, label36
nop
label37:
add $15, $13, $13
ori $15, $14, 0xfffa
nop
sub $15, $13, $14
sub $14, $31, $15
beq $13, $14, label38
nop
label39:
beq $14, $15, label40
nop
label41:
sub $15, $13, $31
lui $31, 0xfffb
beq $14, $15, label42
nop
label43:
beq $31, $13, label44
nop
label45:
nop
add $13, $14, $15
jal jump25
lui $31, 0
ori $31, $14, 0xfffe
nop
ori $15, $13, 0xfffe
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
beq $13, $31, label46
nop
label47:
nop
sub $15, $13, $13
add $15, $13, $15
nop
sub $31, $13, $14
add $31, $13, $13
sub $14, $31, $13
beq $14, $13, label48
add $31, $14, $13
label49:
jal jump28
lui $31, 0
add $31, $8, $31
beq $31, $9, label50
sw $9, 8588($31)
label51:
nop
add $31, $8, $8
add $7, $31, $8
jal jump29
lui $1, 0xffff
sub $31, $31, $8
beq $8, $7, label52
nop
label53:
beq $31, $31, label54
lw $7, -3784($31)
label55:
beq $9, $7, label56
nop
label57:
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
add $7, $8, $31
sub $8, $7, $8
beq $31, $31, label58
sub $9, $31, $31
label59:
lui $8, 0xfffd
nop
beq $7, $7, label60
add $31, $7, $7
label61:
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $9, $9, 0xfffa
beq $31, $9, label62
nop
label63:
lui $7, 0xfffc
ori $9, $9, 0xfffe
add $8, $9, $8
sub $9, $7, $9
ori $9, $9, 0xfffa
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
lui $9, 0xfffb
jal jump40
lui $1, 0xffff
sub $8, $31, $31
add $31, $8, $31
nop
ori $7, $9, 0xfffe
jal jump41
lui $31, 0
sub $7, $9, $7
beq $9, $9, label64
nop
label65:
lui $31, 0xfffc
sub $7, $8, $8
jal jump42
lui $1, 0xffff
add $31, $8, $8
nop
nop
beq $31, $31, label66
add $8, $31, $31
label67:
add $8, $31, $7
beq $31, $31, label68
nop
label69:
nop
nop
add $20, $31, $20
add $31, $31, $31
nop
add $31, $31, $21
lui $20, 0xfffe
nop
beq $21, $31, label70
nop
label71:
jal jump43
lui $31, 0
beq $19, $20, label72
nop
label73:
beq $21, $21, label74
add $19, $21, $21
label75:
beq $20, $20, label76
ori $19, $20, 0xfffd
label77:
ori $21, $31, 0xffff
ori $20, $19, 0xfffe
jal jump44
lui $1, 0xffff
nop
lui $19, 0xfffd
ori $31, $31, 0xfffc
jal jump45
sw $31, 0($0)
beq $31, $31, label78
lw $20, -1340($31)
label79:
beq $19, $21, label80
nop
label81:
add $20, $19, $31
ori $19, $20, 0xfffb
add $21, $21, $31
sub $21, $21, $19
lui $31, 0xfffa
nop
lui $21, 0xfffa
beq $20, $31, label82
nop
label83:
add $21, $19, $31
lui $31, 0xfffe
jal jump46
lui $31, 0
sub $31, $19, $31
sub $31, $20, $31
beq $31, $31, label84
lui $21, 0xfffb
label85:
beq $31, $20, label86
nop
label87:
lui $19, 0xfffb
nop
sub $20, $19, $20
beq $31, $19, label88
nop
label89:
add $20, $20, $20
beq $19, $19, label90
nop
label91:
add $31, $19, $20
lui $31, 0xfffe
lui $21, 0xfffc
ori $31, $21, 0xfffb
nop
jal jump47
lui $1, 0xffff
lui $31, 0xfffc
sub $13, $11, $12
ori $31, $31, 0xffff
nop
add $11, $11, $11
jal jump48
lui $31, 0
beq $31, $11, label92
sw $11, 3260($31)
label93:
sub $13, $31, $13
lui $13, 0xfffa
add $31, $12, $11
jal jump49
sw $31, 0($0)
nop
add $12, $11, $11
beq $31, $31, label94
sw $31, -3272($31)
label95:
sub $11, $13, $31
jal jump50
sw $31, 0($0)
sub $31, $31, $11
beq $12, $11, label96
nop
label97:
lui $13, 0xfffc
add $13, $11, $31
lui $11, 0xffff
ori $11, $11, 0xfffd
sub $13, $11, $31
beq $12, $11, label98
nop
label99:
ori $31, $11, 0xfffd
jal jump51
sw $31, 0($0)
ori $31, $31, 0xffff
sub $12, $11, $12
ori $13, $13, 0xfffe
sub $11, $11, $13
nop
beq $13, $11, label100
nop
label101:
nop
nop
lui $31, 0xfffb
sub $11, $12, $11
beq $12, $12, label102
nop
label103:
beq $12, $12, label104
nop
label105:
add $11, $11, $13
nop
nop
lui $12, 0xfffb
ori $13, $13, 0xfffb
add $11, $13, $13
beq $13, $13, label106
add $12, $13, $13
label107:
sub $12, $13, $13
add $12, $12, $11
lui $13, 0xfffb
beq $31, $11, label108
nop
label109:
nop
sub $29, $28, $27
beq $31, $27, label110
nop
label111:
jal jump52
lui $31, 0
ori $31, $29, 0xfffa
add $28, $29, $27
ori $28, $28, 0xfffb
sub $28, $29, $28
jal jump53
sw $31, 0($0)
lui $29, 0xfffa
nop
nop
add $27, $27, $31
sub $27, $28, $31
jal jump54
sw $31, 0($0)
sub $28, $31, $27
lui $29, 0xfffe
beq $28, $28, label112
nop
label113:
sub $27, $31, $29
ori $31, $29, 0xffff
jal jump55
sw $31, 0($0)
add $28, $29, $28
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
sub $27, $27, $31
lui $29, 0xfffe
beq $28, $29, label114
nop
label115:
beq $29, $29, label116
nop
label117:
jal jump58
lui $1, 0xffff
ori $29, $31, 0xfffb
sub $28, $27, $28
beq $27, $28, label118
nop
label119:
ori $27, $29, 0xfffb
jal jump59
lui $31, 0
beq $29, $27, label120
sub $31, $29, $27
label121:
ori $28, $28, 0xfffe
sub $28, $28, $31
jal jump60
sw $31, 0($0)
lui $29, 0xffff
nop
add $31, $29, $29
ori $28, $27, 0xffff
beq $29, $29, label122
add $27, $29, $29
label123:
beq $31, $28, label124
nop
label125:
ori $27, $31, 0xfffb
nop
nop
jal jump61
sw $31, 0($0)
nop
nop
jal jump62
lui $1, 0xffff
add $21, $23, $31
beq $23, $21, label126
nop
label127:
jal jump63
lui $1, 0xffff
sub $23, $31, $21
jal jump64
sw $31, 0($0)
add $23, $23, $21
nop
sub $23, $31, $21
lui $23, 0xffff
ori $21, $23, 0xffff
beq $21, $21, label128
lui $23, 0xfffc
label129:
beq $22, $31, label130
nop
label131:
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
beq $23, $22, label132
nop
label133:
sub $22, $23, $21
nop
jal jump67
sw $31, 0($0)
sub $23, $23, $31
lui $31, 0xfffc
add $31, $23, $21
beq $22, $23, label134
nop
label135:
beq $31, $22, label136
nop
label137:
jal jump68
sw $31, 0($0)
add $22, $21, $23
add $22, $23, $23
ori $23, $21, 0xfffc
jal jump69
sw $31, 0($0)
sub $23, $21, $23
jal jump70
lui $31, 0
lui $21, 0xfffa
lui $22, 0xffff
add $22, $21, $31
lui $31, 0xfffe
lui $21, 0xfffd
lui $31, 0xfffb
lui $23, 0xfffe
add $31, $22, $21
nop
add $21, $23, $21
nop
beq $21, $22, label138
nop
label139:
jal jump71
sw $31, 0($0)
beq $31, $23, label140
nop
label141:
add $23, $22, $31
ori $22, $21, 0xfffa
nop
nop
nop
sub $22, $23, $22
add $2, $31, $2
beq $2, $2, label142
add $0, $2, $2
label143:
add $2, $0, $31
add $0, $31, $0
nop
ori $2, $31, 0xfffc
sub $2, $31, $2
beq $31, $31, label144
lui $2, 0xffff
label145:
add $0, $2, $2
sub $2, $2, $31
sub $2, $31, $2
lui $0, 0xfffe
nop
ori $2, $2, 0xfffd
beq $2, $0, label146
nop
label147:
beq $2, $31, label148
nop
label149:
beq $2, $2, label150
nop
label151:
lui $2, 0xfffa
ori $31, $2, 0xfffb
jal jump72
sw $31, 0($0)
beq $2, $31, label152
nop
label153:
sub $0, $2, $2
lui $2, 0xffff
nop
nop
beq $0, $2, label154
nop
label155:
jal jump73
lui $31, 0
ori $2, $2, 0xfffd
jal jump74
sw $31, 0($0)
beq $0, $31, label156
nop
label157:
jal jump75
sw $31, 0($0)
lui $0, 0xfffc
sub $0, $0, $2
sub $31, $2, $31
jal jump76
lui $1, 0xffff
sub $0, $31, $2
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $2, 0xfffe
jal jump80
lui $1, 0xffff
add $31, $2, $2
sub $2, $2, $2
nop
nop
beq $2, $2, label158
sw $2, 6760($2)
label159:
beq $0, $2, label160
lw $31, 11116($0)
label161:
add $0, $31, $2
beq $2, $2, label162
nop
label163:
beq $2, $31, label164
nop
label165:
sub $23, $31, $25
jal jump81
lui $31, 0
beq $24, $23, label166
nop
label167:
lui $23, 0xfffe
beq $24, $31, label168
nop
label169:
beq $31, $31, label170
add $24, $31, $31
label171:
add $25, $23, $24
add $31, $23, $31
nop
lui $23, 0xffff
sub $24, $31, $31
jal jump82
sw $31, 0($0)
beq $23, $25, label172
nop
label173:
lui $24, 0xfffa
add $23, $24, $31
beq $31, $31, label174
sw $31, -12104($31)
label175:
sub $24, $23, $31
beq $25, $23, label176
nop
label177:
beq $31, $23, label178
nop
label179:
lui $24, 0xfffd
add $23, $31, $31
jal jump83
lui $31, 0
nop
jal jump84
lui $31, 0
beq $24, $31, label180
nop
label181:
add $23, $24, $31
nop
add $24, $23, $25
jal jump85
lui $31, 0
sub $23, $31, $23
sub $31, $24, $31
jal jump86
lui $31, 0
nop
ori $31, $24, 0xfffa
ori $24, $25, 0xfffe
beq $31, $31, label182
nop
label183:
sub $24, $23, $31
add $31, $25, $31
lui $24, 0xfffc
lui $31, 0xfffb
nop
beq $31, $24, label184
nop
label185:
jal jump87
sw $31, 0($0)
beq $31, $23, label186
nop
label187:
lui $23, 0xfffc
beq $23, $25, label188
nop
label189:
ori $23, $23, 0xfffc
add $23, $31, $23
lui $25, 0xfffa
add $25, $25, $23
ori $31, $31, 0xffff
add $11, $11, $10
jal jump88
lui $31, 0
sub $9, $10, $9
lui $10, 0xfffd
ori $31, $10, 0xfffb
sub $31, $9, $31
sub $11, $11, $10
ori $10, $11, 0xfffb
lui $10, 0xfffb
jal jump89
lui $1, 0xffff
sub $11, $10, $11
sub $10, $9, $31
beq $11, $31, label190
nop
label191:
sub $31, $9, $10
lui $11, 0xfffa
sub $10, $9, $11
add $11, $31, $31
nop
jal jump90
lui $31, 0
beq $31, $10, label192
nop
label193:
jal jump91
lui $1, 0xffff
beq $9, $10, label194
nop
label195:
ori $31, $31, 0xfffb
lui $11, 0xfffc
ori $10, $10, 0xfffa
jal jump92
lui $31, 0
nop
nop
lui $10, 0xfffc
ori $9, $10, 0xfffd
jal jump93
sw $31, 0($0)
sub $10, $31, $31
lui $9, 0xffff
add $9, $10, $9
add $11, $9, $10
sub $9, $31, $31
ori $31, $31, 0xfffe
add $11, $31, $31
jal jump94
lui $1, 0xffff
nop
lui $9, 0xfffc
jal jump95
lui $1, 0xffff
nop
add $10, $9, $11
lui $10, 0xffff
lui $10, 0xfffb
beq $31, $31, label196
lui $11, 0xfffc
label197:
add $11, $10, $10
add $31, $10, $11
lui $23, 0xfffe
sub $25, $24, $25
beq $25, $24, label198
nop
label199:
jal jump96
lui $31, 0
sub $24, $24, $25
beq $23, $24, label200
nop
label201:
beq $24, $31, label202
nop
label203:
ori $23, $25, 0xfffc
lui $31, 0xfffc
sub $31, $23, $24
add $24, $25, $25
jal jump97
lui $31, 0
nop
beq $23, $25, label204
nop
label205:
nop
jal jump98
lui $1, 0xffff
beq $24, $25, label206
nop
label207:
sub $24, $23, $24
sub $31, $24, $31
jal jump99
sw $31, 0($0)
ori $24, $23, 0xfffd
add $23, $24, $31
ori $25, $31, 0xffff
beq $25, $24, label208
nop
label209:
jal jump100
lui $31, 0
lui $24, 0xfffd
beq $31, $31, label210
sw $31, 11948($31)
label211:
sub $23, $23, $31
nop
nop
add $25, $31, $24
jal jump101
lui $31, 0
add $25, $25, $23
beq $23, $31, label212
nop
label213:
nop
lui $23, 0xffff
sub $25, $24, $25
add $25, $23, $25
ori $23, $24, 0xfffe
add $31, $24, $23
lui $24, 0xffff
sub $23, $31, $24
lui $24, 0xfffc
jal jump102
lui $31, 0
sub $31, $25, $23
sub $31, $25, $31
add $23, $25, $23
lui $23, 0xfffd
nop
ori $23, $23, 0xfffc
sub $7, $5, $6
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
nop
add $7, $7, $31
ori $5, $31, 0xfffc
jal jump105
sw $31, 0($0)
lui $7, 0xffff
add $7, $31, $5
sub $7, $31, $5
jal jump106
lui $31, 0
jal jump107
lui $31, 0
add $7, $5, $5
add $31, $7, $7
lui $31, 0xfffc
nop
sub $31, $7, $6
nop
add $6, $6, $5
lui $31, 0xffff
ori $6, $7, 0xfffc
add $7, $7, $5
beq $31, $31, label214
ori $6, $31, 0xfffa
label215:
sub $6, $6, $6
jal jump108
lui $31, 0
lui $31, 0xfffd
beq $7, $6, label216
nop
label217:
lui $6, 0xfffe
lui $31, 0xfffe
add $7, $5, $31
add $31, $6, $7
ori $31, $5, 0xfffa
beq $5, $5, label218
sub $7, $5, $5
label219:
lui $5, 0xfffa
add $5, $31, $31
lui $6, 0xfffc
lui $31, 0xfffd
jal jump109
lui $1, 0xffff
ori $6, $31, 0xfffd
ori $7, $7, 0xfffa
sub $7, $5, $6
jal jump110
lui $31, 0
nop
beq $7, $31, label220
nop
label221:
jal jump111
lui $31, 0
ori $7, $6, 0xfffc
add $31, $6, $5
jal jump112
sw $31, 0($0)
ori $5, $6, 0xffff
beq $5, $5, label222
nop
label223:
sub $8, $31, $31
add $7, $31, $31
lui $31, 0xffff
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
beq $6, $8, label224
nop
label225:
sub $31, $8, $8
lui $7, 0xfffb
ori $31, $31, 0xfffc
lui $6, 0xfffe
ori $7, $6, 0xfffc
jal jump115
lui $31, 0
sub $6, $6, $31
nop
ori $6, $6, 0xfffb
ori $6, $6, 0xfffd
nop
add $7, $8, $31
beq $7, $31, label226
nop
label227:
lui $6, 0xfffc
add $8, $8, $31
add $8, $8, $6
beq $31, $6, label228
nop
label229:
lui $6, 0xffff
add $8, $6, $7
lui $7, 0xfffd
ori $7, $8, 0xfffb
add $6, $7, $6
beq $31, $7, label230
nop
label231:
beq $31, $8, label232
nop
label233:
sub $8, $8, $6
lui $31, 0xfffb
sub $6, $6, $7
nop
lui $7, 0xfffe
ori $6, $7, 0xfffc
sub $31, $31, $31
add $7, $31, $6
nop
nop
add $7, $6, $31
beq $6, $6, label234
ori $8, $6, 0xfffd
label235:
add $7, $31, $7
beq $7, $7, label236
nop
label237:
nop
ori $6, $6, 0xfffd
nop
nop
ori $8, $8, 0xfffc
jal jump116
lui $1, 0xffff
ori $6, $6, 0xfffc
beq $5, $5, label238
sub $6, $5, $5
label239:
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
nop
nop
beq $6, $5, label240
nop
label241:
nop
jal jump119
lui $1, 0xffff
lui $5, 0xfffc
sub $31, $4, $31
ori $5, $6, 0xfffe
nop
add $5, $4, $31
jal jump120
lui $1, 0xffff
sub $6, $4, $31
beq $5, $4, label242
nop
label243:
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
ori $5, $4, 0xfffb
add $4, $5, $31
ori $31, $6, 0xfffa
lui $31, 0xfffa
add $31, $4, $6
beq $4, $4, label244
lui $5, 0xfffd
label245:
add $31, $4, $5
lui $31, 0xfffd
sub $5, $31, $5
add $4, $5, $4
lui $6, 0xfffd
lui $31, 0xfffd
ori $5, $4, 0xffff
add $6, $5, $5
jal jump123
lui $31, 0
add $31, $31, $4
sub $5, $31, $5
add $5, $5, $6
sub $5, $4, $4
sub $6, $4, $6
jal jump124
lui $31, 0
sub $6, $5, $4
jal jump125
sw $31, 0($0)
ori $31, $6, 0xfffe
lui $6, 0xfffb
beq $31, $6, label246
nop
label247:
ori $31, $31, 0xfffd
ori $5, $5, 0xffff
add $31, $6, $5
ori $31, $6, 0xffff
sub $6, $31, $8
ori $6, $31, 0xfffa
add $7, $8, $8
sub $8, $8, $6
beq $7, $8, label248
nop
label249:
beq $8, $31, label250
nop
label251:
lui $31, 0xfffd
add $31, $31, $31
jal jump126
lui $1, 0xffff
ori $31, $6, 0xffff
sub $6, $6, $31
beq $6, $7, label252
nop
label253:
nop
jal jump127
sw $31, 0($0)
sub $7, $7, $7
jal jump128
lui $31, 0
beq $6, $8, label254
nop
label255:
beq $7, $31, label256
nop
label257:
lui $6, 0xfffd
sub $31, $31, $7
sub $7, $31, $6
ori $31, $31, 0xfffa
add $7, $6, $7
beq $7, $8, label258
nop
label259:
ori $7, $7, 0xfffe
ori $6, $31, 0xfffe
sub $7, $8, $31
sub $8, $7, $8
ori $6, $8, 0xfffb
ori $6, $7, 0xfffe
nop
jal jump129
lui $31, 0
nop
ori $6, $8, 0xfffb
beq $8, $6, label260
nop
label261:
nop
add $8, $7, $6
ori $8, $7, 0xfffc
nop
lui $6, 0xfffb
beq $6, $8, label262
nop
label263:
lui $6, 0xfffe
beq $6, $8, label264
nop
label265:
ori $8, $8, 0xfffd
jal jump130
lui $31, 0
ori $7, $6, 0xfffe
add $7, $7, $6
sub $7, $6, $31
beq $8, $7, label266
nop
label267:
add $7, $31, $7
beq $16, $17, label268
nop
label269:
jal jump131
sw $31, 0($0)
nop
lui $15, 0xfffc
ori $15, $16, 0xfffc
add $17, $31, $17
ori $31, $16, 0xfffc
beq $31, $17, label270
nop
label271:
lui $31, 0xfffc
ori $17, $17, 0xfffa
sub $17, $16, $17
nop
beq $31, $17, label272
nop
label273:
lui $31, 0xffff
jal jump132
lui $31, 0
nop
ori $15, $17, 0xffff
ori $16, $16, 0xfffd
ori $15, $16, 0xfffd
nop
jal jump133
lui $31, 0
nop
nop
add $16, $17, $17
ori $15, $15, 0xfffc
ori $31, $16, 0xfffd
beq $17, $16, label274
nop
label275:
lui $31, 0xffff
beq $17, $17, label276
nop
label277:
add $31, $17, $16
beq $15, $15, label278
sub $31, $15, $15
label279:
add $15, $15, $16
lui $17, 0xffff
beq $17, $31, label280
nop
label281:
nop
sub $16, $15, $16
add $17, $17, $17
add $31, $15, $17
add $15, $17, $31
beq $31, $15, label282
nop
label283:
sub $17, $17, $31
add $16, $15, $31
sub $15, $16, $15
ori $16, $16, 0xfffe
beq $15, $17, label284
nop
label285:
lui $31, 0xfffd
lui $15, 0xfffe
ori $31, $15, 0xfffc
jal jump134
lui $1, 0xffff
add $16, $17, $31
add $17, $16, $15
nop
nop
beq $17, $31, label286
nop
label287:
beq $17, $17, label288
nop
label289:
lui $15, 0xfffc
beq $15, $16, label290
nop
label291:
lui $31, 0xfffd
beq $15, $16, label292
nop
label293:
lui $16, 0xfffb
lui $15, 0xffff
ori $31, $15, 0xfffd
ori $15, $15, 0xfffd
jal jump135
sw $31, 0($0)
sub $31, $31, $16
beq $31, $31, label294
nop
label295:
ori $17, $15, 0xfffd
ori $17, $31, 0xfffc
jal jump136
lui $31, 0
lui $17, 0xffff
add $17, $17, $15
lui $31, 0xfffb
ori $31, $31, 0xffff
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
lui $31, 0xffff
add $31, $15, $31
ori $31, $16, 0xfffd
ori $16, $17, 0xfffe
beq $31, $17, label296
nop
label297:
jal jump139
sw $31, 0($0)
nop
nop
nop
add $15, $31, $17
jal jump140
sw $31, 0($0)
beq $17, $17, label298
nop
label299:
jal jump141
lui $1, 0xffff
sub $15, $15, $16
lui $17, 0xfffb
beq $31, $15, label300
nop
label301:
sub $31, $15, $15
beq $16, $16, label302
nop
label303:
beq $15, $16, label304
nop
label305:
nop
sub $15, $16, $17
jal jump142
lui $1, 0xffff
add $31, $16, $15
nop
beq $15, $15, label306
sub $17, $15, $15
label307:
beq $31, $31, label308
lui $21, 0xfffd
label309:
lui $22, 0xfffc
ori $21, $20, 0xfffa
jal jump143
lui $31, 0
nop
lui $22, 0xfffe
lui $22, 0xffff
nop
add $22, $21, $21
jal jump144
sw $31, 0($0)
beq $20, $31, label310
nop
label311:
lui $21, 0xfffd
jal jump145
sw $31, 0($0)
beq $20, $31, label312
nop
label313:
nop
nop
nop
nop
add $31, $21, $22
beq $21, $22, label314
nop
label315:
lui $31, 0xffff
lui $31, 0xfffe
beq $21, $22, label316
nop
label317:
ori $20, $31, 0xfffd
lui $21, 0xfffc
add $22, $21, $21
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
add $20, $21, $20
sub $21, $21, $21
add $22, $20, $31
beq $20, $20, label318
nop
label319:
beq $20, $22, label320
nop
label321:
beq $20, $21, label322
nop
label323:
lui $22, 0xffff
sub $31, $21, $31
sub $22, $21, $21
sub $31, $21, $20
nop
nop
beq $22, $21, label324
sw $21, 8564($22)
label325:
add $22, $21, $20
add $21, $22, $22
ori $21, $20, 0xfffd
lui $21, 0xffff
nop
nop
beq $31, $31, label326
sub $21, $31, $31
label327:
add $31, $22, $31
sub $8, $7, $31
nop
sub $7, $8, $31
beq $8, $8, label328
lui $31, 0xfffb
label329:
beq $31, $7, label330
nop
label331:
add $7, $31, $7
jal jump149
sw $31, 0($0)
nop
beq $8, $7, label332
nop
label333:
add $8, $31, $8
jal jump150
sw $31, 0($0)
ori $31, $8, 0xffff
ori $8, $9, 0xfffd
beq $7, $8, label334
nop
label335:
add $31, $31, $9
lui $9, 0xfffa
nop
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
lui $9, 0xfffb
add $8, $7, $8
add $8, $31, $31
add $8, $9, $8
jal jump154
lui $31, 0
nop
jal jump155
sw $31, 0($0)
ori $9, $8, 0xfffe
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
sub $8, $9, $7
nop
lui $31, 0xfffc
nop
lui $9, 0xfffb
nop
add $8, $31, $9
jal jump158
lui $1, 0xffff
add $9, $31, $8
sub $9, $9, $8
nop
sub $7, $7, $7
beq $8, $7, label336
nop
label337:
nop
add $9, $9, $8
lui $9, 0xfffd
jal jump159
lui $1, 0xffff
beq $31, $9, label338
nop
label339:
add $7, $31, $8
ori $31, $7, 0xfffe
beq $0, $0, end
nop
label0:
beq $31, $18, label1
sw $18, 5936($31)
label2:
beq $18, $31, label3
ori $19, $18, 0xfffe
label4:
beq $17, $31, label5
sub $19, $17, $31
jump0:
lw $31, 0($0)
jr $31
add $17, $17, $18
label6:
beq $31, $17, label7
nop
label8:
beq $18, $19, label9
nop
jump1:
ori $31, $31, 12412
jr $31
lui $18, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump3:
ori $31, $31, 12444
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $17
jump5:
ori $31, $31, 12468
jr $31
nop
label10:
beq $31, $17, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label12:
beq $18, $31, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 780($4)
label14:
beq $3, $5, label15
lw $31, 4744($3)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 4180($5)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label16:
beq $31, $4, label17
nop
label18:
beq $31, $31, label19
lui $3, 0xfffa
label20:
beq $31, $5, label21
nop
label22:
beq $31, $5, label23
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
label24:
beq $4, $4, label25
sub $3, $4, $4
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label26:
beq $3, $4, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label28:
beq $3, $5, label29
nop
label30:
beq $13, $31, label31
nop
jump21:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $13, $13, label33
nop
jump24:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label34:
beq $15, $13, label35
nop
label36:
beq $13, $13, label37
nop
label38:
beq $13, $14, label39
nop
label40:
beq $14, $15, label41
nop
label42:
beq $14, $15, label43
nop
label44:
beq $31, $13, label45
nop
jump25:
ori $31, $31, 13020
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump27:
ori $31, $31, 13048
jr $31
ori $31, $31, 0xffff
label46:
beq $13, $31, label47
nop
label48:
beq $14, $13, label49
ori $31, $14, 0xffff
jump28:
ori $31, $31, 13100
jr $31
lui $13, 0xfffc
label50:
beq $31, $9, label51
add $7, $31, $9
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10640($7)
label52:
beq $8, $7, label53
nop
label54:
beq $31, $31, label55
ori $7, $31, 0xfffb
label56:
beq $9, $7, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10052($8)
label58:
beq $31, $31, label59
sub $9, $31, $31
label60:
beq $7, $7, label61
sw $7, 4252($7)
jump32:
lw $31, 0($0)
jr $31
sw $31, 632($9)
jump33:
ori $31, $31, 13224
jr $31
lui $9, 0xffff
jump34:
ori $31, $31, 13232
jr $31
lui $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label62:
beq $31, $9, label63
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump41:
ori $31, $31, 13340
jr $31
ori $8, $7, 0xfffc
label64:
beq $9, $9, label65
lui $31, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label66:
beq $31, $31, label67
nop
label68:
beq $31, $31, label69
nop
label70:
beq $21, $31, label71
nop
jump43:
ori $31, $31, 13448
jr $31
nop
label72:
beq $19, $20, label73
nop
label74:
beq $21, $21, label75
add $19, $21, $21
label76:
beq $20, $20, label77
sub $19, $20, $20
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
jump45:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $31, label79
add $20, $31, $31
label80:
beq $19, $21, label81
nop
label82:
beq $20, $31, label83
nop
jump46:
ori $31, $31, 13576
jr $31
add $31, $31, $20
label84:
beq $31, $31, label85
ori $21, $31, 0xfffc
label86:
beq $31, $20, label87
nop
label88:
beq $31, $19, label89
nop
label90:
beq $19, $19, label91
ori $21, $19, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
jump48:
ori $31, $31, 13688
jr $31
add $11, $13, $12
label92:
beq $31, $11, label93
lw $13, 6728($31)
jump49:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
ori $11, $31, 0xfffe
jump50:
lw $31, 0($0)
jr $31
add $11, $11, $11
label96:
beq $12, $11, label97
nop
label98:
beq $12, $11, label99
nop
jump51:
lw $31, 0($0)
jr $31
lw $31, 10152($12)
label100:
beq $13, $11, label101
nop
label102:
beq $12, $12, label103
nop
label104:
beq $12, $12, label105
ori $13, $12, 0xffff
label106:
beq $13, $13, label107
ori $12, $13, 0xfffa
label108:
beq $31, $11, label109
nop
label110:
beq $31, $27, label111
nop
jump52:
ori $31, $31, 13932
jr $31
ori $27, $27, 0xfffb
jump53:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump54:
lw $31, 0($0)
jr $31
sub $28, $27, $29
label112:
beq $28, $28, label113
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $29, $31
jump56:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label114:
beq $28, $29, label115
nop
label116:
beq $29, $29, label117
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $27, $28, label119
nop
jump59:
ori $31, $31, 14096
jr $31
sub $28, $31, $31
label120:
beq $29, $27, label121
ori $31, $29, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sub $31, $31, $28
label122:
beq $29, $29, label123
ori $27, $29, 0xfffd
label124:
beq $31, $28, label125
nop
jump61:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $23, $21, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label128:
beq $21, $21, label129
lui $23, 0xfffc
label130:
beq $22, $31, label131
nop
jump65:
ori $31, $31, 14264
jr $31
sub $21, $22, $23
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
label132:
beq $23, $22, label133
nop
jump67:
lw $31, 0($0)
jr $31
sub $23, $21, $23
label134:
beq $22, $23, label135
nop
label136:
beq $31, $22, label137
nop
jump68:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump70:
ori $31, $31, 14364
jr $31
add $22, $22, $23
label138:
beq $21, $22, label139
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label140:
beq $31, $23, label141
nop
label142:
beq $2, $2, label143
ori $0, $2, 0xfffe
label144:
beq $31, $31, label145
ori $2, $31, 0xfffd
label146:
beq $2, $0, label147
nop
label148:
beq $2, $31, label149
nop
label150:
beq $2, $2, label151
sub $31, $2, $2
jump72:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label152:
beq $2, $31, label153
nop
label154:
beq $0, $2, label155
nop
jump73:
ori $31, $31, 14600
jr $31
lui $2, 0xfffb
jump74:
lw $31, 0($0)
jr $31
sub $2, $31, $0
label156:
beq $0, $31, label157
nop
jump75:
lw $31, 0($0)
jr $31
sw $31, -4708($2)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -2392($2)
jump77:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump78:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump79:
ori $31, $31, 14676
jr $31
sub $0, $2, $2
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label158:
beq $2, $2, label159
ori $31, $2, 0xfffa
label160:
beq $0, $2, label161
lw $31, 6024($0)
label162:
beq $2, $2, label163
nop
label164:
beq $2, $31, label165
nop
jump81:
ori $31, $31, 14752
jr $31
sub $24, $24, $25
label166:
beq $24, $23, label167
nop
label168:
beq $24, $31, label169
nop
label170:
beq $31, $31, label171
sub $24, $31, $31
jump82:
lw $31, 0($0)
jr $31
sub $23, $25, $25
label172:
beq $23, $25, label173
nop
label174:
beq $31, $31, label175
lw $23, -5608($31)
label176:
beq $25, $23, label177
nop
label178:
beq $31, $23, label179
nop
jump83:
ori $31, $31, 14868
jr $31
add $23, $31, $24
jump84:
ori $31, $31, 14880
jr $31
lui $31, 0xfffd
label180:
beq $24, $31, label181
nop
jump85:
ori $31, $31, 14908
jr $31
sub $24, $25, $24
jump86:
ori $31, $31, 14924
jr $31
nop
label182:
beq $31, $31, label183
sub $23, $31, $31
label184:
beq $31, $24, label185
nop
jump87:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label186:
beq $31, $23, label187
nop
label188:
beq $23, $25, label189
nop
jump88:
ori $31, $31, 15032
jr $31
add $11, $10, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
label190:
beq $11, $31, label191
nop
jump90:
ori $31, $31, 15112
jr $31
ori $9, $31, 0xfffc
label192:
beq $31, $10, label193
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label194:
beq $9, $10, label195
nop
jump92:
ori $31, $31, 15156
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label196:
beq $31, $31, label197
nop
label198:
beq $25, $24, label199
nop
jump96:
ori $31, $31, 15288
jr $31
nop
label200:
beq $23, $24, label201
nop
label202:
beq $24, $31, label203
nop
jump97:
ori $31, $31, 15332
jr $31
sub $23, $24, $31
label204:
beq $23, $25, label205
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label206:
beq $24, $25, label207
nop
jump99:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label208:
beq $25, $24, label209
nop
jump100:
ori $31, $31, 15408
jr $31
lui $25, 0xfffc
label210:
beq $31, $31, label211
lw $24, 4196($31)
jump101:
ori $31, $31, 15444
jr $31
lui $23, 0xffff
label212:
beq $23, $31, label213
nop
jump102:
ori $31, $31, 15500
jr $31
sub $31, $31, $25
jump103:
lw $31, 0($0)
jr $31
sub $31, $7, $6
jump104:
ori $31, $31, 15544
jr $31
sub $31, $5, $5
jump105:
lw $31, 0($0)
jr $31
lw $31, 3272($6)
jump106:
ori $31, $31, 15584
jr $31
lui $5, 0xfffa
jump107:
ori $31, $31, 15592
jr $31
sw $6, 7676($6)
label214:
beq $31, $31, label215
nop
jump108:
ori $31, $31, 15652
jr $31
sub $31, $31, $31
label216:
beq $7, $6, label217
nop
label218:
beq $5, $5, label219
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15736
jr $31
ori $5, $6, 0xfffc
label220:
beq $7, $31, label221
nop
jump111:
ori $31, $31, 15756
jr $31
ori $6, $7, 0xfffa
jump112:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label222:
beq $5, $5, label223
nop
jump113:
ori $31, $31, 15804
jr $31
add $31, $6, $6
jump114:
lw $31, 0($0)
jr $31
nop
label224:
beq $6, $8, label225
nop
jump115:
ori $31, $31, 15848
jr $31
lui $8, 0xffff
label226:
beq $7, $31, label227
nop
label228:
beq $31, $6, label229
nop
label230:
beq $31, $7, label231
nop
label232:
beq $31, $8, label233
nop
label234:
beq $6, $6, label235
ori $8, $6, 0xfffa
label236:
beq $7, $7, label237
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $5, $5, label239
ori $6, $5, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump118:
ori $31, $31, 16060
jr $31
nop
label240:
beq $6, $5, label241
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label242:
beq $5, $4, label243
nop
jump121:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump122:
ori $31, $31, 16144
jr $31
ori $6, $6, 0xfffc
label244:
beq $4, $4, label245
nop
jump123:
ori $31, $31, 16212
jr $31
ori $4, $5, 0xffff
jump124:
ori $31, $31, 16240
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $6, $4, 0xffff
label246:
beq $31, $6, label247
nop
label248:
beq $7, $8, label249
nop
label250:
beq $8, $31, label251
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $6, $7, label253
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16372
jr $31
lui $8, 0xfffb
label254:
beq $6, $8, label255
nop
label256:
beq $7, $31, label257
nop
label258:
beq $7, $8, label259
nop
jump129:
ori $31, $31, 16452
jr $31
ori $6, $6, 0xfffd
label260:
beq $8, $6, label261
nop
label262:
beq $6, $8, label263
nop
label264:
beq $6, $8, label265
nop
jump130:
ori $31, $31, 16520
jr $31
ori $31, $7, 0xffff
label266:
beq $8, $7, label267
nop
label268:
beq $16, $17, label269
nop
jump131:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
label270:
beq $31, $17, label271
nop
label272:
beq $31, $17, label273
nop
jump132:
ori $31, $31, 16624
jr $31
ori $16, $17, 0xfffd
jump133:
ori $31, $31, 16652
jr $31
lui $31, 0xfffe
label274:
beq $17, $16, label275
nop
label276:
beq $17, $17, label277
nop
label278:
beq $15, $15, label279
lui $31, 0xfffe
label280:
beq $17, $31, label281
nop
label282:
beq $31, $15, label283
nop
label284:
beq $15, $17, label285
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
label286:
beq $17, $31, label287
nop
label288:
beq $17, $17, label289
nop
label290:
beq $15, $16, label291
nop
label292:
beq $15, $16, label293
nop
jump135:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label294:
beq $31, $31, label295
nop
jump136:
ori $31, $31, 16900
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16932
jr $31
add $15, $15, $17
label296:
beq $31, $17, label297
nop
jump139:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump140:
lw $31, 0($0)
jr $31
nop
label298:
beq $17, $17, label299
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $15, label301
nop
label302:
beq $16, $16, label303
nop
label304:
beq $15, $16, label305
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $15, $15, label307
nop
label308:
beq $31, $31, label309
nop
jump143:
ori $31, $31, 17096
jr $31
add $21, $21, $31
jump144:
lw $31, 0($0)
jr $31
add $20, $22, $20
label310:
beq $20, $31, label311
nop
jump145:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label312:
beq $20, $31, label313
nop
label314:
beq $21, $22, label315
nop
label316:
beq $21, $22, label317
nop
jump146:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17232
jr $31
nop
label318:
beq $20, $20, label319
sub $21, $20, $20
label320:
beq $20, $22, label321
nop
label322:
beq $20, $21, label323
nop
label324:
beq $22, $21, label325
add $20, $22, $21
label326:
beq $31, $31, label327
ori $21, $31, 0xfffb
label328:
beq $8, $8, label329
nop
label330:
beq $31, $7, label331
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label332:
beq $8, $7, label333
nop
jump150:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
label334:
beq $7, $8, label335
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump152:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump153:
ori $31, $31, 17452
jr $31
ori $31, $9, 0xffff
jump154:
ori $31, $31, 17476
jr $31
ori $31, $7, 0xfffd
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $9, $9, $9
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 3644($9)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label336:
beq $8, $7, label337
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
label338:
beq $31, $9, label339
nop
end:
