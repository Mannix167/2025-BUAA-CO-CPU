jal jump0
lui $31, 0
lui $31, 0xfffe
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $17, $17, $31
beq $16, $18, label0
sw $18, 3560($16)
label1:
lui $18, 0xfffc
beq $17, $18, label2
nop
label3:
add $17, $17, $16
lui $16, 0xfffd
lui $31, 0xffff
sub $16, $31, $18
jal jump3
sw $31, 0($0)
nop
nop
jal jump4
lui $31, 0
nop
jal jump5
lui $31, 0
beq $16, $17, label4
nop
label5:
jal jump6
sw $31, 0($0)
add $31, $31, $17
beq $18, $17, label6
nop
label7:
add $31, $17, $17
add $17, $16, $18
jal jump7
lui $31, 0
beq $18, $17, label8
nop
label9:
jal jump8
lui $1, 0xffff
ori $16, $16, 0xfffd
ori $31, $31, 0xffff
jal jump9
sw $31, 0($0)
beq $31, $17, label10
nop
label11:
jal jump10
sw $31, 0($0)
ori $31, $16, 0xfffa
beq $31, $31, label12
nop
label13:
add $17, $16, $16
beq $17, $16, label14
nop
label15:
jal jump11
lui $31, 0
nop
sub $31, $18, $16
nop
nop
nop
add $18, $16, $31
beq $16, $18, label16
nop
label17:
jal jump12
lui $31, 0
add $18, $16, $17
sub $18, $18, $16
add $17, $31, $18
jal jump13
lui $1, 0xffff
nop
add $11, $31, $10
nop
lui $31, 0xfffc
sub $31, $11, $31
ori $11, $11, 0xfffc
jal jump14
lui $31, 0
lui $10, 0xfffb
nop
ori $9, $10, 0xfffd
ori $10, $31, 0xfffb
beq $10, $11, label18
nop
label19:
nop
sub $31, $10, $10
ori $10, $31, 0xfffb
add $9, $31, $9
beq $10, $10, label20
sub $11, $10, $10
label21:
lui $31, 0xffff
ori $10, $9, 0xfffc
add $31, $9, $31
beq $10, $10, label22
add $31, $10, $10
label23:
jal jump15
lui $1, 0xffff
lui $10, 0xfffc
sub $9, $9, $11
beq $10, $10, label24
add $31, $10, $10
label25:
lui $10, 0xfffb
beq $9, $11, label26
nop
label27:
ori $31, $11, 0xfffd
sub $10, $31, $11
lui $9, 0xfffb
sub $10, $10, $9
jal jump16
lui $31, 0
nop
sub $31, $10, $31
beq $11, $9, label28
nop
label29:
jal jump17
sw $31, 0($0)
nop
nop
jal jump18
lui $1, 0xffff
lui $11, 0xfffa
ori $10, $10, 0xfffc
add $31, $11, $10
jal jump19
lui $31, 0
lui $9, 0xfffe
nop
nop
beq $31, $11, label30
nop
label31:
lui $9, 0xffff
beq $10, $11, label32
nop
label33:
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
ori $31, $2, 0xfffa
lui $31, 0xfffb
jal jump23
lui $1, 0xffff
sub $31, $0, $2
beq $0, $31, label34
lui $2, 0xfffc
label35:
ori $2, $2, 0xffff
jal jump24
lui $1, 0xffff
lui $2, 0xfffe
lui $0, 0xfffa
add $31, $2, $2
sub $31, $31, $2
beq $2, $2, label36
sub $0, $2, $2
label37:
ori $0, $0, 0xffff
add $31, $31, $2
ori $31, $2, 0xfffb
add $2, $2, $2
beq $31, $2, label38
nop
label39:
add $2, $31, $31
add $2, $2, $31
ori $31, $2, 0xffff
jal jump25
lui $1, 0xffff
add $0, $0, $0
jal jump26
sw $31, 0($0)
beq $2, $31, label40
nop
label41:
beq $2, $0, label42
nop
label43:
sub $2, $2, $2
sub $0, $2, $2
add $2, $2, $0
ori $2, $0, 0xfffe
jal jump27
lui $1, 0xffff
lui $2, 0xffff
jal jump28
sw $31, 0($0)
nop
nop
ori $2, $0, 0xfffc
beq $2, $2, label44
nop
label45:
jal jump29
lui $1, 0xffff
beq $2, $31, label46
nop
label47:
lui $31, 0xfffc
nop
nop
nop
lui $2, 0xfffa
add $31, $0, $31
jal jump30
sw $31, 0($0)
sub $31, $2, $2
beq $31, $31, label48
sw $31, 9860($31)
label49:
beq $0, $31, label50
add $2, $0, $31
label51:
add $0, $31, $31
add $15, $16, $31
nop
nop
lui $14, 0xffff
sub $31, $16, $31
ori $31, $16, 0xfffe
nop
lui $31, 0xfffd
lui $31, 0xffff
jal jump31
lui $31, 0
beq $14, $15, label52
nop
label53:
ori $15, $14, 0xfffc
nop
ori $31, $14, 0xfffd
jal jump32
lui $1, 0xffff
add $31, $15, $15
add $31, $14, $15
nop
jal jump33
sw $31, 0($0)
sub $15, $14, $15
sub $14, $31, $15
add $15, $31, $31
jal jump34
sw $31, 0($0)
beq $14, $15, label54
nop
label55:
sub $31, $16, $16
ori $14, $16, 0xfffd
nop
add $15, $16, $31
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
beq $14, $14, label56
nop
label57:
lui $15, 0xffff
jal jump37
lui $31, 0
lui $14, 0xfffd
lui $14, 0xfffb
lui $31, 0xfffe
beq $15, $14, label58
nop
label59:
sub $16, $16, $15
beq $14, $31, label60
nop
label61:
ori $31, $15, 0xfffe
ori $14, $31, 0xfffd
beq $15, $15, label62
nop
label63:
sub $14, $14, $14
beq $31, $31, label64
sub $16, $31, $31
label65:
ori $14, $14, 0xffff
sub $31, $16, $31
sub $16, $16, $31
beq $16, $15, label66
nop
label67:
nop
sub $15, $15, $15
add $8, $7, $31
sub $6, $6, $31
beq $6, $8, label68
nop
label69:
ori $8, $7, 0xfffe
jal jump38
sw $31, 0($0)
nop
sub $8, $8, $6
ori $7, $7, 0xfffd
lui $31, 0xfffc
beq $7, $6, label70
nop
label71:
beq $8, $31, label72
nop
label73:
nop
beq $6, $31, label74
nop
label75:
nop
sub $7, $8, $6
beq $6, $6, label76
nop
label77:
lui $7, 0xfffb
add $31, $31, $7
beq $8, $6, label78
nop
label79:
nop
jal jump39
lui $31, 0
beq $6, $8, label80
nop
label81:
nop
add $31, $31, $6
sub $31, $31, $7
ori $31, $31, 0xfffd
lui $7, 0xfffd
add $8, $8, $6
add $7, $8, $6
sub $31, $8, $8
jal jump40
lui $31, 0
add $8, $6, $7
add $8, $7, $7
add $6, $8, $31
nop
add $8, $8, $8
jal jump41
lui $1, 0xffff
sub $6, $31, $8
nop
jal jump42
lui $1, 0xffff
lui $8, 0xfffa
ori $8, $31, 0xfffa
sub $7, $31, $8
ori $8, $8, 0xfffd
nop
jal jump43
lui $31, 0
ori $6, $8, 0xffff
beq $31, $7, label82
nop
label83:
jal jump44
lui $31, 0
beq $8, $8, label84
nop
label85:
nop
ori $31, $15, 0xffff
beq $31, $31, label86
lui $13, 0xfffd
label87:
beq $13, $13, label88
lui $14, 0xfffd
label89:
beq $15, $31, label90
nop
label91:
nop
jal jump45
lui $31, 0
lui $31, 0xfffb
add $13, $15, $13
nop
beq $13, $13, label92
nop
label93:
jal jump46
lui $31, 0
add $14, $31, $15
nop
sub $15, $14, $31
lui $31, 0xffff
sub $15, $14, $13
jal jump47
sw $31, 0($0)
beq $14, $14, label94
nop
label95:
sub $15, $15, $31
sub $14, $13, $15
add $15, $14, $31
beq $13, $13, label96
lui $31, 0xfffe
label97:
jal jump48
lui $31, 0
nop
jal jump49
lui $31, 0
add $31, $15, $31
lui $13, 0xfffa
beq $31, $13, label98
nop
label99:
add $14, $14, $13
add $14, $31, $14
sub $15, $14, $31
beq $31, $15, label100
nop
label101:
ori $31, $14, 0xffff
nop
jal jump50
sw $31, 0($0)
add $15, $14, $13
beq $31, $15, label102
nop
label103:
beq $31, $13, label104
nop
label105:
ori $14, $31, 0xfffe
jal jump51
lui $31, 0
sub $13, $31, $31
beq $15, $14, label106
nop
label107:
nop
jal jump52
lui $1, 0xffff
ori $14, $13, 0xfffb
nop
ori $15, $14, 0xfffb
ori $31, $15, 0xffff
nop
ori $12, $10, 0xfffa
nop
nop
add $31, $11, $31
add $11, $12, $12
beq $12, $10, label108
nop
label109:
nop
ori $10, $11, 0xffff
ori $12, $31, 0xfffb
sub $10, $12, $12
lui $31, 0xffff
jal jump53
sw $31, 0($0)
add $11, $11, $11
sub $10, $10, $11
jal jump54
lui $31, 0
beq $10, $12, label110
nop
label111:
ori $10, $31, 0xffff
sub $11, $12, $10
ori $31, $11, 0xfffa
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
ori $10, $31, 0xfffa
jal jump57
lui $1, 0xffff
nop
lui $12, 0xfffa
beq $11, $11, label112
ori $31, $11, 0xfffe
label113:
jal jump58
lui $1, 0xffff
add $11, $10, $12
lui $11, 0xfffd
ori $10, $31, 0xfffb
ori $12, $31, 0xfffd
beq $31, $10, label114
nop
label115:
ori $11, $12, 0xfffb
beq $11, $31, label116
nop
label117:
beq $12, $12, label118
nop
label119:
jal jump59
lui $1, 0xffff
beq $12, $10, label120
nop
label121:
beq $31, $11, label122
nop
label123:
sub $11, $12, $10
add $12, $11, $12
beq $10, $10, label124
sub $31, $10, $10
label125:
ori $31, $31, 0xfffe
nop
lui $31, 0xffff
jal jump60
lui $31, 0
add $11, $10, $10
beq $31, $10, label126
nop
label127:
nop
jal jump61
lui $1, 0xffff
lui $11, 0xfffa
beq $31, $2, label128
nop
label129:
ori $0, $31, 0xfffa
nop
add $2, $31, $0
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
nop
add $2, $2, $2
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
beq $2, $31, label130
nop
label131:
add $2, $2, $31
ori $2, $2, 0xfffc
jal jump66
sw $31, 0($0)
sub $0, $31, $31
add $31, $2, $2
lui $0, 0xfffa
add $2, $31, $2
beq $2, $2, label132
nop
label133:
lui $0, 0xfffe
sub $0, $2, $2
add $31, $2, $31
beq $2, $31, label134
nop
label135:
add $2, $31, $2
add $31, $31, $2
nop
lui $2, 0xffff
lui $0, 0xfffe
sub $0, $31, $0
ori $2, $2, 0xffff
add $2, $0, $2
jal jump67
lui $1, 0xffff
beq $2, $2, label136
ori $31, $2, 0xfffe
label137:
sub $0, $2, $0
jal jump68
lui $1, 0xffff
beq $2, $2, label138
sw $2, 8032($2)
label139:
lui $0, 0xfffe
add $2, $31, $2
beq $0, $31, label140
nop
label141:
lui $0, 0xfffa
nop
jal jump69
lui $1, 0xffff
lui $2, 0xfffc
ori $31, $2, 0xffff
jal jump70
lui $31, 0
beq $2, $2, label142
ori $31, $2, 0xfffa
label143:
ori $0, $31, 0xfffe
beq $31, $0, label144
nop
label145:
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
add $7, $8, $31
add $9, $8, $31
beq $7, $7, label146
nop
label147:
jal jump73
lui $1, 0xffff
beq $8, $8, label148
nop
label149:
beq $9, $7, label150
nop
label151:
sub $7, $8, $7
add $7, $8, $8
lui $7, 0xfffb
nop
jal jump74
sw $31, 0($0)
add $8, $8, $7
nop
lui $9, 0xfffc
add $8, $9, $31
ori $7, $7, 0xfffd
add $7, $9, $31
nop
jal jump75
lui $31, 0
beq $7, $7, label152
lui $9, 0xfffb
label153:
lui $31, 0xfffb
add $7, $7, $8
beq $9, $8, label154
nop
label155:
ori $31, $7, 0xfffb
nop
lui $8, 0xffff
jal jump76
sw $31, 0($0)
sub $8, $31, $31
ori $31, $7, 0xfffa
sub $31, $7, $9
jal jump77
sw $31, 0($0)
lui $9, 0xfffa
jal jump78
lui $31, 0
beq $8, $7, label156
nop
label157:
ori $8, $9, 0xfffc
add $7, $8, $9
sub $31, $31, $9
beq $7, $7, label158
nop
label159:
add $7, $8, $8
beq $9, $9, label160
nop
label161:
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
nop
jal jump81
sw $31, 0($0)
sub $7, $9, $31
lui $9, 0xfffc
ori $31, $7, 0xfffb
lui $9, 0xfffd
nop
ori $9, $9, 0xfffc
lui $31, 0xfffe
jal jump82
lui $1, 0xffff
add $27, $27, $25
nop
add $27, $31, $27
sub $26, $31, $26
jal jump83
lui $1, 0xffff
ori $31, $26, 0xfffe
nop
ori $26, $26, 0xfffe
nop
add $27, $26, $27
nop
beq $31, $25, label162
nop
label163:
sub $27, $31, $26
ori $25, $27, 0xffff
sub $31, $31, $25
jal jump84
sw $31, 0($0)
nop
ori $25, $26, 0xfffe
beq $25, $27, label164
nop
label165:
lui $27, 0xffff
add $31, $27, $26
lui $31, 0xfffd
add $31, $31, $27
beq $25, $26, label166
add $31, $25, $26
label167:
nop
jal jump85
lui $1, 0xffff
ori $31, $27, 0xffff
sub $25, $25, $26
sub $27, $31, $27
jal jump86
lui $1, 0xffff
beq $27, $31, label168
nop
label169:
add $27, $27, $26
sub $31, $31, $26
lui $27, 0xfffa
nop
lui $27, 0xfffa
sub $25, $31, $26
jal jump87
sw $31, 0($0)
add $26, $27, $31
beq $25, $25, label170
nop
label171:
add $27, $27, $27
add $27, $25, $26
sub $25, $31, $31
sub $26, $26, $27
nop
lui $31, 0xfffe
beq $26, $27, label172
nop
label173:
jal jump88
lui $31, 0
lui $26, 0xfffa
ori $28, $31, 0xfffb
add $28, $26, $31
sub $27, $27, $28
lui $27, 0xffff
add $31, $26, $27
beq $28, $26, label174
nop
label175:
add $27, $27, $28
nop
sub $31, $31, $27
sub $26, $27, $31
add $28, $27, $31
lui $27, 0xfffb
ori $28, $26, 0xfffc
lui $27, 0xfffd
nop
ori $26, $26, 0xfffe
jal jump89
lui $31, 0
sub $28, $26, $28
ori $28, $27, 0xfffb
jal jump90
sw $31, 0($0)
ori $28, $26, 0xfffa
jal jump91
lui $1, 0xffff
beq $31, $27, label176
nop
label177:
ori $26, $27, 0xfffc
beq $28, $26, label178
nop
label179:
beq $28, $31, label180
nop
label181:
lui $31, 0xfffd
nop
nop
add $26, $31, $28
nop
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $27, $31, label182
nop
label183:
sub $26, $28, $27
ori $26, $26, 0xffff
lui $27, 0xfffd
nop
jal jump94
lui $31, 0
lui $27, 0xfffb
nop
lui $27, 0xfffa
sub $27, $27, $26
lui $31, 0xfffa
nop
ori $31, $26, 0xfffb
beq $31, $26, label184
nop
label185:
sub $28, $27, $31
lui $28, 0xfffe
add $18, $18, $17
add $17, $18, $31
add $19, $18, $18
jal jump95
lui $1, 0xffff
sub $19, $18, $31
ori $17, $18, 0xfffb
beq $31, $19, label186
nop
label187:
sub $31, $17, $18
nop
ori $18, $17, 0xfffa
lui $31, 0xfffc
ori $18, $17, 0xfffb
sub $17, $17, $31
lui $31, 0xfffd
beq $31, $18, label188
nop
label189:
sub $19, $18, $19
nop
nop
beq $18, $19, label190
nop
label191:
sub $18, $18, $18
sub $31, $19, $18
nop
beq $18, $17, label192
nop
label193:
lui $17, 0xfffc
nop
beq $18, $31, label194
nop
label195:
sub $18, $17, $18
nop
nop
add $17, $18, $17
beq $31, $31, label196
sub $18, $31, $31
label197:
lui $17, 0xfffa
lui $17, 0xfffe
lui $19, 0xfffe
beq $31, $31, label198
nop
label199:
lui $18, 0xffff
lui $19, 0xfffa
add $18, $18, $18
nop
nop
sub $18, $18, $31
beq $18, $19, label200
nop
label201:
ori $18, $19, 0xfffb
add $19, $31, $18
beq $18, $31, label202
nop
label203:
lui $18, 0xfffa
nop
nop
jal jump96
sw $31, 0($0)
add $31, $18, $18
ori $7, $5, 0xfffa
nop
nop
jal jump97
lui $31, 0
beq $6, $5, label204
nop
label205:
lui $5, 0xfffb
add $7, $31, $7
lui $6, 0xffff
sub $5, $5, $5
beq $5, $6, label206
nop
label207:
nop
jal jump98
lui $31, 0
sub $7, $6, $6
nop
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
add $7, $6, $6
nop
jal jump101
sw $31, 0($0)
beq $31, $6, label208
nop
label209:
nop
beq $7, $31, label210
nop
label211:
ori $31, $31, 0xfffa
jal jump102
sw $31, 0($0)
add $7, $6, $31
sub $5, $6, $31
jal jump103
lui $31, 0
nop
sub $5, $31, $7
sub $7, $7, $5
beq $7, $7, label212
add $6, $7, $7
label213:
jal jump104
lui $1, 0xffff
beq $5, $31, label214
nop
label215:
nop
nop
jal jump105
lui $1, 0xffff
lui $31, 0xfffc
jal jump106
lui $31, 0
ori $5, $31, 0xffff
ori $31, $31, 0xfffb
add $6, $7, $6
ori $31, $5, 0xfffc
sub $7, $7, $7
add $31, $7, $6
beq $6, $7, label216
nop
label217:
jal jump107
lui $31, 0
nop
lui $31, 0xfffc
nop
beq $6, $5, label218
nop
label219:
ori $23, $21, 0xffff
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
beq $23, $22, label220
nop
label221:
ori $31, $31, 0xfffc
jal jump110
lui $1, 0xffff
sub $23, $23, $23
lui $22, 0xfffd
nop
add $21, $31, $21
jal jump111
lui $31, 0
lui $21, 0xfffe
ori $23, $31, 0xfffc
nop
add $21, $31, $31
ori $23, $22, 0xfffd
add $31, $22, $31
lui $22, 0xfffb
lui $21, 0xfffa
jal jump112
lui $31, 0
add $31, $23, $23
add $23, $22, $23
beq $23, $21, label222
nop
label223:
beq $21, $22, label224
nop
label225:
nop
ori $22, $22, 0xfffa
nop
jal jump113
lui $31, 0
sub $22, $23, $31
nop
beq $22, $22, label226
nop
label227:
beq $22, $22, label228
ori $31, $22, 0xffff
label229:
lui $31, 0xfffd
jal jump114
lui $1, 0xffff
add $31, $23, $31
add $31, $22, $23
lui $22, 0xfffc
beq $23, $31, label230
nop
label231:
lui $22, 0xfffa
nop
beq $31, $31, label232
nop
label233:
ori $21, $22, 0xfffa
sub $31, $31, $21
beq $31, $23, label234
nop
label235:
jal jump115
lui $31, 0
nop
lui $22, 0xffff
sub $31, $21, $23
jal jump116
lui $1, 0xffff
ori $31, $23, 0xfffe
beq $25, $24, label236
lw $26, 6428($25)
label237:
sub $26, $31, $24
nop
nop
nop
jal jump117
lui $31, 0
beq $31, $25, label238
nop
label239:
add $25, $31, $26
lui $31, 0xfffc
ori $24, $31, 0xfffe
ori $31, $31, 0xffff
ori $24, $24, 0xfffa
sub $25, $31, $24
ori $24, $26, 0xfffb
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
lui $25, 0xfffa
nop
sub $24, $31, $24
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
sub $24, $24, $24
beq $31, $24, label240
nop
label241:
beq $31, $24, label242
nop
label243:
lui $24, 0xffff
lui $24, 0xfffe
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
sub $31, $25, $24
sub $31, $31, $24
nop
sub $31, $31, $31
ori $31, $31, 0xfffd
sub $26, $26, $24
beq $24, $24, label244
nop
label245:
jal jump126
lui $31, 0
beq $25, $24, label246
nop
label247:
add $25, $24, $26
ori $25, $25, 0xfffb
jal jump127
lui $31, 0
beq $25, $25, label248
sub $24, $25, $25
label249:
sub $24, $25, $31
nop
sub $24, $26, $26
lui $25, 0xffff
sub $26, $25, $26
jal jump128
lui $1, 0xffff
beq $31, $24, label250
nop
label251:
sub $31, $22, $22
lui $23, 0xfffc
jal jump129
sw $31, 0($0)
add $31, $22, $21
sub $31, $22, $22
ori $23, $23, 0xfffc
add $31, $21, $23
lui $21, 0xffff
sub $22, $23, $21
nop
jal jump130
sw $31, 0($0)
beq $22, $23, label252
nop
label253:
add $31, $23, $31
nop
add $23, $23, $31
sub $23, $23, $21
jal jump131
lui $31, 0
ori $21, $23, 0xffff
lui $31, 0xfffb
sub $23, $21, $22
lui $23, 0xfffb
ori $22, $31, 0xfffe
beq $31, $22, label254
nop
label255:
beq $31, $22, label256
nop
label257:
ori $21, $22, 0xfffa
lui $23, 0xffff
add $21, $22, $22
sub $23, $22, $31
lui $22, 0xfffd
sub $21, $21, $21
beq $23, $23, label258
nop
label259:
beq $21, $31, label260
nop
label261:
lui $22, 0xfffc
add $31, $22, $21
ori $22, $22, 0xfffa
ori $23, $21, 0xfffb
ori $31, $23, 0xfffa
nop
sub $23, $21, $21
nop
nop
ori $31, $21, 0xffff
nop
jal jump132
lui $31, 0
add $23, $22, $21
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
add $31, $31, $22
lui $31, 0xfffb
add $23, $22, $31
beq $31, $25, label262
nop
label263:
sub $24, $23, $23
jal jump135
lui $31, 0
sub $24, $24, $23
add $31, $23, $23
lui $23, 0xffff
lui $24, 0xfffb
add $31, $24, $25
beq $25, $24, label264
nop
label265:
ori $25, $24, 0xfffa
jal jump136
lui $31, 0
ori $25, $31, 0xfffd
sub $31, $24, $31
nop
add $31, $25, $23
lui $24, 0xffff
lui $23, 0xffff
nop
jal jump137
lui $31, 0
ori $25, $24, 0xfffb
lui $23, 0xffff
sub $31, $31, $31
beq $25, $24, label266
nop
label267:
beq $23, $31, label268
nop
label269:
ori $25, $31, 0xfffe
beq $24, $31, label270
nop
label271:
nop
lui $31, 0xfffa
lui $24, 0xfffe
beq $31, $23, label272
nop
label273:
add $24, $31, $24
sub $23, $31, $25
add $23, $23, $24
add $23, $24, $24
nop
beq $24, $24, label274
nop
label275:
nop
jal jump138
lui $1, 0xffff
add $25, $25, $31
nop
jal jump139
lui $31, 0
nop
beq $31, $24, label276
nop
label277:
add $25, $24, $24
add $24, $24, $23
lui $23, 0xfffa
ori $31, $31, 0xfffb
jal jump140
sw $31, 0($0)
sub $24, $31, $25
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
sub $9, $8, $7
nop
sub $31, $7, $7
sub $8, $31, $8
nop
jal jump143
lui $1, 0xffff
lui $31, 0xfffd
beq $7, $9, label278
nop
label279:
ori $8, $8, 0xfffd
beq $9, $9, label280
sw $9, 9156($9)
label281:
add $31, $7, $9
beq $8, $7, label282
nop
label283:
lui $9, 0xfffe
lui $9, 0xfffb
beq $7, $8, label284
nop
label285:
sub $8, $9, $8
jal jump144
lui $1, 0xffff
ori $9, $31, 0xfffb
jal jump145
sw $31, 0($0)
nop
beq $31, $8, label286
nop
label287:
beq $8, $8, label288
lui $7, 0xffff
label289:
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
sub $9, $7, $8
lui $31, 0xfffa
ori $9, $7, 0xfffb
jal jump148
sw $31, 0($0)
lui $8, 0xfffc
nop
ori $8, $9, 0xfffc
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
add $9, $31, $7
jal jump152
sw $31, 0($0)
lui $7, 0xfffb
nop
add $9, $7, $31
jal jump153
lui $1, 0xffff
nop
lui $8, 0xfffc
sub $8, $7, $31
nop
nop
sub $31, $8, $9
jal jump154
lui $1, 0xffff
beq $31, $31, label290
ori $8, $31, 0xfffc
label291:
sub $31, $8, $8
beq $31, $14, label292
nop
label293:
beq $15, $13, label294
nop
label295:
sub $13, $15, $31
ori $15, $15, 0xfffb
sub $13, $15, $13
sub $15, $13, $15
beq $13, $14, label296
nop
label297:
ori $13, $31, 0xffff
jal jump155
lui $1, 0xffff
beq $15, $31, label298
nop
label299:
beq $13, $13, label300
nop
label301:
jal jump156
lui $1, 0xffff
add $14, $13, $15
jal jump157
lui $31, 0
add $14, $13, $14
add $15, $31, $15
nop
sub $13, $31, $31
ori $13, $31, 0xfffc
nop
add $14, $31, $13
add $14, $13, $15
beq $14, $14, label302
nop
label303:
beq $14, $14, label304
nop
label305:
sub $14, $31, $13
beq $13, $13, label306
nop
label307:
sub $13, $15, $13
lui $31, 0xfffc
sub $15, $31, $14
sub $13, $31, $14
add $13, $31, $15
beq $15, $13, label308
nop
label309:
nop
beq $31, $15, label310
nop
label311:
lui $14, 0xfffe
jal jump158
lui $31, 0
sub $31, $14, $15
sub $13, $15, $13
ori $31, $13, 0xfffa
beq $13, $31, label312
nop
label313:
sub $15, $13, $14
jal jump159
lui $31, 0
ori $15, $31, 0xfffa
add $13, $14, $14
add $14, $13, $14
sub $31, $14, $13
sub $15, $14, $31
ori $13, $14, 0xfffe
beq $15, $13, label314
nop
label315:
add $15, $15, $13
jal jump160
lui $1, 0xffff
ori $21, $23, 0xfffb
beq $22, $21, label316
nop
label317:
beq $21, $23, label318
nop
label319:
jal jump161
lui $31, 0
sub $21, $22, $22
beq $23, $21, label320
nop
label321:
lui $31, 0xffff
lui $31, 0xfffb
beq $22, $23, label322
nop
label323:
nop
beq $22, $31, label324
nop
label325:
sub $21, $23, $23
jal jump162
sw $31, 0($0)
ori $23, $23, 0xfffd
add $21, $23, $23
beq $21, $23, label326
nop
label327:
lui $23, 0xfffd
add $21, $31, $22
sub $22, $21, $21
beq $31, $22, label328
nop
label329:
ori $31, $23, 0xffff
ori $23, $22, 0xffff
nop
jal jump163
lui $31, 0
nop
ori $21, $31, 0xfffd
lui $23, 0xfffe
beq $21, $22, label330
nop
label331:
lui $23, 0xfffd
sub $22, $31, $22
ori $22, $21, 0xffff
beq $21, $21, label332
nop
label333:
ori $22, $21, 0xfffa
jal jump164
sw $31, 0($0)
add $31, $23, $22
ori $31, $21, 0xfffd
beq $31, $22, label334
nop
label335:
sub $22, $22, $21
add $21, $21, $22
sub $21, $22, $21
lui $31, 0xfffa
beq $21, $23, label336
nop
label337:
sub $31, $22, $31
sub $23, $23, $22
add $31, $21, $22
nop
nop
add $21, $22, $23
sub $21, $21, $21
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $17, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
add $17, $16, $18
label0:
beq $16, $18, label1
nop
label2:
beq $17, $18, label3
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump4:
ori $31, $31, 12376
jr $31
add $18, $17, $31
jump5:
ori $31, $31, 12388
jr $31
add $17, $16, $17
label4:
beq $16, $17, label5
nop
jump6:
lw $31, 0($0)
jr $31
nop
label6:
beq $18, $17, label7
nop
jump7:
ori $31, $31, 12432
jr $31
lui $18, 0xfffe
label8:
beq $18, $17, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $17, label11
nop
jump10:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $31, label13
nop
label14:
beq $17, $16, label15
nop
jump11:
ori $31, $31, 12512
jr $31
ori $17, $16, 0xfffd
label16:
beq $16, $18, label17
nop
jump12:
ori $31, $31, 12552
jr $31
add $17, $17, $18
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump14:
ori $31, $31, 12604
jr $31
nop
label18:
beq $10, $11, label19
nop
label20:
beq $10, $10, label21
ori $11, $10, 0xffff
label22:
beq $10, $10, label23
add $31, $10, $10
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $10, $10, label25
ori $31, $10, 0xfffe
label26:
beq $9, $11, label27
nop
jump16:
ori $31, $31, 12732
jr $31
sub $11, $10, $10
label28:
beq $11, $9, label29
nop
jump17:
lw $31, 0($0)
jr $31
sub $10, $31, $9
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12792
jr $31
nop
label30:
beq $31, $11, label31
nop
label32:
beq $10, $11, label33
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12840
jr $31
sub $31, $11, $10
jump22:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label34:
beq $0, $31, label35
ori $2, $0, 0xfffd
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label36:
beq $2, $2, label37
sub $0, $2, $2
label38:
beq $31, $2, label39
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
jump26:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label40:
beq $2, $31, label41
nop
label42:
beq $2, $0, label43
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump28:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffc
label44:
beq $2, $2, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label46:
beq $2, $31, label47
nop
jump30:
lw $31, 0($0)
jr $31
add $2, $0, $2
label48:
beq $31, $31, label49
nop
label50:
beq $0, $31, label51
lw $2, 10220($0)
jump31:
ori $31, $31, 13156
jr $31
sub $31, $16, $16
label52:
beq $14, $15, label53
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
label54:
beq $14, $15, label55
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label56:
beq $14, $14, label57
nop
jump37:
ori $31, $31, 13284
jr $31
ori $31, $14, 0xfffd
label58:
beq $15, $14, label59
nop
label60:
beq $14, $31, label61
nop
label62:
beq $15, $15, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $16, $15, label67
nop
label68:
beq $6, $8, label69
nop
jump38:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label70:
beq $7, $6, label71
nop
label72:
beq $8, $31, label73
nop
label74:
beq $6, $31, label75
nop
label76:
beq $6, $6, label77
nop
label78:
beq $8, $6, label79
nop
jump39:
ori $31, $31, 13488
jr $31
nop
label80:
beq $6, $8, label81
nop
jump40:
ori $31, $31, 13536
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump43:
ori $31, $31, 13608
jr $31
sub $7, $6, $8
label82:
beq $31, $7, label83
nop
jump44:
ori $31, $31, 13628
jr $31
lui $31, 0xffff
label84:
beq $8, $8, label85
nop
label86:
beq $31, $31, label87
add $13, $31, $31
label88:
beq $13, $13, label89
ori $14, $13, 0xfffc
label90:
beq $15, $31, label91
nop
jump45:
ori $31, $31, 13680
jr $31
ori $15, $14, 0xffff
label92:
beq $13, $13, label93
nop
jump46:
ori $31, $31, 13708
jr $31
lui $14, 0xffff
jump47:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label94:
beq $14, $14, label95
nop
label96:
beq $13, $13, label97
add $31, $13, $13
jump48:
ori $31, $31, 13772
jr $31
lui $31, 0xfffb
jump49:
ori $31, $31, 13784
jr $31
nop
label98:
beq $31, $13, label99
nop
label100:
beq $31, $15, label101
nop
jump50:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $15, label103
nop
label104:
beq $31, $13, label105
nop
jump51:
ori $31, $31, 13868
jr $31
nop
label106:
beq $15, $14, label107
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $12, $10, label109
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13984
jr $31
lui $31, 0xfffd
label110:
beq $10, $12, label111
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump56:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label112:
beq $11, $11, label113
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label114:
beq $31, $10, label115
nop
label116:
beq $11, $31, label117
nop
label118:
beq $12, $12, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $12, $10, label121
nop
label122:
beq $31, $11, label123
nop
label124:
beq $10, $10, label125
sub $31, $10, $10
jump60:
ori $31, $31, 14160
jr $31
lui $10, 0xfffa
label126:
beq $31, $10, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
label128:
beq $31, $2, label129
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump63:
ori $31, $31, 14224
jr $31
lui $2, 0xfffb
jump64:
ori $31, $31, 14240
jr $31
lui $31, 0xffff
jump65:
lw $31, 0($0)
jr $31
nop
label130:
beq $2, $31, label131
nop
jump66:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label132:
beq $2, $2, label133
nop
label134:
beq $2, $31, label135
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label136:
beq $2, $2, label137
lw $31, 6032($2)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $2, $2, label139
nop
label140:
beq $0, $31, label141
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
jump70:
ori $31, $31, 14432
jr $31
nop
label142:
beq $2, $2, label143
lui $31, 0xfffa
label144:
beq $31, $0, label145
nop
jump71:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump72:
ori $31, $31, 14468
jr $31
lw $2, 11960($0)
label146:
beq $7, $7, label147
lui $8, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $8, $8, label149
nop
label150:
beq $9, $7, label151
nop
jump74:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump75:
ori $31, $31, 14568
jr $31
add $8, $7, $8
label152:
beq $7, $7, label153
lui $9, 0xfffb
label154:
beq $9, $8, label155
nop
jump76:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump78:
ori $31, $31, 14644
jr $31
lui $31, 0xfffb
label156:
beq $8, $7, label157
nop
label158:
beq $7, $7, label159
sub $8, $7, $7
label160:
beq $9, $9, label161
nop
jump79:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump80:
lw $31, 0($0)
jr $31
lw $8, 11820($7)
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 8008($27)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label162:
beq $31, $25, label163
nop
jump84:
lw $31, 0($0)
jr $31
nop
label164:
beq $25, $27, label165
nop
label166:
beq $25, $26, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $27
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
label168:
beq $27, $31, label169
nop
jump87:
lw $31, 0($0)
jr $31
add $27, $27, $26
label170:
beq $25, $25, label171
nop
label172:
beq $26, $27, label173
nop
jump88:
ori $31, $31, 14988
jr $31
nop
label174:
beq $28, $26, label175
nop
jump89:
ori $31, $31, 15068
jr $31
add $27, $26, $28
jump90:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
label176:
beq $31, $27, label177
nop
label178:
beq $28, $26, label179
nop
label180:
beq $28, $31, label181
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label182:
beq $27, $31, label183
nop
jump94:
ori $31, $31, 15192
jr $31
sub $31, $26, $27
label184:
beq $31, $26, label185
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
label186:
beq $31, $19, label187
nop
label188:
beq $31, $18, label189
nop
label190:
beq $18, $19, label191
nop
label192:
beq $18, $17, label193
nop
label194:
beq $18, $31, label195
nop
label196:
beq $31, $31, label197
lw $18, -3596($31)
label198:
beq $31, $31, label199
nop
label200:
beq $18, $19, label201
nop
label202:
beq $18, $31, label203
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15500
jr $31
lui $31, 0xfffc
label204:
beq $6, $5, label205
nop
label206:
beq $5, $6, label207
nop
jump98:
ori $31, $31, 15544
jr $31
lui $5, 0xfffc
jump99:
ori $31, $31, 15560
jr $31
sw $5, 12080($7)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
jump101:
lw $31, 0($0)
jr $31
sub $7, $6, $5
label208:
beq $31, $6, label209
nop
label210:
beq $7, $31, label211
nop
jump102:
lw $31, 0($0)
jr $31
sub $7, $6, $5
jump103:
ori $31, $31, 15632
jr $31
add $31, $31, $31
label212:
beq $7, $7, label213
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label214:
beq $5, $31, label215
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump106:
ori $31, $31, 15696
jr $31
lui $6, 0xfffc
label216:
beq $6, $7, label217
nop
jump107:
ori $31, $31, 15736
jr $31
lui $31, 0xffff
label218:
beq $6, $5, label219
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
label220:
beq $23, $22, label221
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
jump111:
ori $31, $31, 15820
jr $31
sub $22, $21, $21
jump112:
ori $31, $31, 15860
jr $31
add $31, $21, $23
label222:
beq $23, $21, label223
nop
label224:
beq $21, $22, label225
nop
jump113:
ori $31, $31, 15904
jr $31
lui $23, 0xfffa
label226:
beq $22, $22, label227
nop
label228:
beq $22, $22, label229
lui $31, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
label230:
beq $23, $31, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $31, $23, label235
nop
jump115:
ori $31, $31, 16000
jr $31
add $23, $23, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
label236:
beq $25, $24, label237
lw $26, 4824($25)
jump117:
ori $31, $31, 16056
jr $31
add $25, $26, $26
label238:
beq $31, $25, label239
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $25, $24
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump120:
ori $31, $31, 16128
jr $31
add $24, $25, $24
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffe
jump122:
ori $31, $31, 16144
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $24, label241
nop
label242:
beq $31, $24, label243
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label244:
beq $24, $24, label245
nop
jump126:
ori $31, $31, 16236
jr $31
nop
label246:
beq $25, $24, label247
nop
jump127:
ori $31, $31, 16260
jr $31
add $31, $26, $24
label248:
beq $25, $25, label249
ori $24, $25, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
label250:
beq $31, $24, label251
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label252:
beq $22, $23, label253
nop
jump131:
ori $31, $31, 16388
jr $31
ori $22, $21, 0xfffe
label254:
beq $31, $22, label255
nop
label256:
beq $31, $22, label257
nop
label258:
beq $23, $23, label259
nop
label260:
beq $21, $31, label261
nop
jump132:
ori $31, $31, 16516
jr $31
sub $21, $31, $31
jump133:
ori $31, $31, 16528
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label262:
beq $31, $25, label263
nop
jump135:
ori $31, $31, 16568
jr $31
sub $24, $25, $24
label264:
beq $25, $24, label265
nop
jump136:
ori $31, $31, 16608
jr $31
lui $23, 0xffff
jump137:
ori $31, $31, 16644
jr $31
sub $25, $24, $24
label266:
beq $25, $24, label267
nop
label268:
beq $23, $31, label269
nop
label270:
beq $24, $31, label271
nop
label272:
beq $31, $23, label273
nop
label274:
beq $24, $24, label275
add $25, $24, $24
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16760
jr $31
lui $31, 0xfffb
label276:
beq $31, $24, label277
nop
jump140:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16816
jr $31
lw $7, 11108($8)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label278:
beq $7, $9, label279
nop
label280:
beq $9, $9, label281
nop
label282:
beq $8, $7, label283
nop
label284:
beq $7, $8, label285
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label286:
beq $31, $8, label287
nop
label288:
beq $8, $8, label289
add $7, $8, $8
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump149:
ori $31, $31, 16996
jr $31
sub $9, $9, $31
jump150:
ori $31, $31, 17004
jr $31
ori $9, $7, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump152:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $8
label290:
beq $31, $31, label291
ori $8, $31, 0xfffc
label292:
beq $31, $14, label293
nop
label294:
beq $15, $13, label295
nop
label296:
beq $13, $14, label297
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label298:
beq $15, $31, label299
nop
label300:
beq $13, $13, label301
lui $15, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17176
jr $31
nop
label302:
beq $14, $14, label303
nop
label304:
beq $14, $14, label305
nop
label306:
beq $13, $13, label307
nop
label308:
beq $15, $13, label309
nop
label310:
beq $31, $15, label311
nop
jump158:
ori $31, $31, 17288
jr $31
nop
label312:
beq $13, $31, label313
nop
jump159:
ori $31, $31, 17320
jr $31
nop
label314:
beq $15, $13, label315
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label316:
beq $22, $21, label317
nop
label318:
beq $21, $23, label319
nop
jump161:
ori $31, $31, 17392
jr $31
nop
label320:
beq $23, $21, label321
nop
label322:
beq $22, $23, label323
nop
label324:
beq $22, $31, label325
nop
jump162:
lw $31, 0($0)
jr $31
add $31, $23, $31
label326:
beq $21, $23, label327
nop
label328:
beq $31, $22, label329
nop
jump163:
ori $31, $31, 17500
jr $31
nop
label330:
beq $21, $22, label331
nop
label332:
beq $21, $21, label333
nop
jump164:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
label334:
beq $31, $22, label335
nop
label336:
beq $21, $23, label337
nop
end:
