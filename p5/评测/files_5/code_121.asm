jal jump0
lui $1, 0xffff
sub $10, $9, $10
lui $10, 0xfffe
sub $8, $31, $8
jal jump1
sw $31, 0($0)
beq $31, $31, label0
add $9, $31, $31
label1:
lui $9, 0xfffa
sub $9, $9, $9
ori $31, $8, 0xfffd
jal jump2
sw $31, 0($0)
ori $9, $10, 0xfffb
sub $31, $8, $31
lui $8, 0xfffe
add $31, $31, $8
jal jump3
lui $31, 0
lui $10, 0xfffc
beq $8, $10, label2
nop
label3:
beq $9, $8, label4
nop
label5:
add $31, $9, $8
lui $8, 0xfffa
nop
ori $8, $31, 0xffff
beq $9, $9, label6
nop
label7:
lui $10, 0xfffc
nop
beq $10, $31, label8
nop
label9:
nop
add $9, $9, $9
ori $8, $10, 0xfffa
beq $10, $10, label10
nop
label11:
ori $8, $9, 0xfffe
add $10, $10, $8
add $8, $9, $9
nop
jal jump4
sw $31, 0($0)
add $10, $10, $31
add $9, $31, $9
sub $8, $31, $10
jal jump5
lui $1, 0xffff
add $9, $10, $9
jal jump6
lui $1, 0xffff
lui $8, 0xfffd
nop
nop
beq $10, $8, label12
nop
label13:
sub $31, $31, $8
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
add $9, $10, $10
ori $9, $31, 0xfffd
sub $31, $22, $31
jal jump9
lui $31, 0
add $23, $21, $31
sub $31, $23, $31
beq $22, $22, label14
add $21, $22, $22
label15:
add $31, $23, $23
sub $23, $23, $21
ori $22, $22, 0xffff
beq $31, $21, label16
nop
label17:
sub $31, $31, $21
sub $22, $31, $31
nop
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
sub $31, $23, $31
lui $31, 0xfffc
lui $22, 0xfffc
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
ori $21, $31, 0xffff
add $23, $21, $22
ori $23, $23, 0xfffa
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
ori $23, $22, 0xfffb
lui $22, 0xfffb
beq $31, $21, label18
nop
label19:
nop
beq $31, $22, label20
nop
label21:
ori $31, $23, 0xfffe
sub $23, $23, $21
beq $23, $23, label22
nop
label23:
add $31, $23, $23
lui $31, 0xfffb
beq $31, $21, label24
nop
label25:
ori $31, $31, 0xfffb
add $22, $31, $31
jal jump18
lui $31, 0
jal jump19
lui $31, 0
beq $23, $22, label26
nop
label27:
beq $22, $21, label28
nop
label29:
beq $22, $22, label30
nop
label31:
nop
ori $31, $31, 0xfffd
ori $21, $21, 0xfffc
sub $22, $31, $31
nop
sub $21, $23, $21
jal jump20
lui $1, 0xffff
beq $27, $28, label32
lui $31, 0xfffe
label33:
ori $27, $31, 0xfffc
ori $31, $29, 0xfffe
jal jump21
lui $1, 0xffff
beq $28, $27, label34
nop
label35:
beq $27, $31, label36
nop
label37:
ori $27, $29, 0xfffb
beq $27, $31, label38
nop
label39:
beq $29, $27, label40
nop
label41:
jal jump22
sw $31, 0($0)
add $29, $28, $31
sub $29, $28, $31
add $29, $31, $29
beq $31, $31, label42
sub $27, $31, $31
label43:
nop
lui $28, 0xffff
nop
lui $27, 0xfffb
jal jump23
lui $1, 0xffff
nop
sub $31, $31, $28
sub $29, $29, $29
ori $31, $27, 0xfffc
lui $27, 0xfffb
jal jump24
lui $31, 0
beq $27, $28, label44
nop
label45:
add $28, $28, $29
jal jump25
lui $31, 0
sub $28, $29, $28
beq $29, $31, label46
nop
label47:
jal jump26
sw $31, 0($0)
nop
add $27, $31, $27
jal jump27
lui $1, 0xffff
lui $27, 0xfffd
beq $29, $28, label48
nop
label49:
jal jump28
lui $31, 0
beq $28, $27, label50
nop
label51:
ori $28, $31, 0xfffb
lui $27, 0xffff
lui $27, 0xfffa
ori $31, $27, 0xffff
ori $29, $31, 0xfffe
lui $31, 0xffff
ori $28, $28, 0xfffa
jal jump29
lui $1, 0xffff
add $27, $27, $31
jal jump30
sw $31, 0($0)
nop
ori $13, $15, 0xfffa
nop
jal jump31
sw $31, 0($0)
beq $31, $31, label52
lw $14, -3972($31)
label53:
beq $14, $13, label54
nop
label55:
beq $13, $15, label56
nop
label57:
sub $15, $13, $13
ori $14, $14, 0xfffd
nop
beq $15, $31, label58
nop
label59:
beq $15, $13, label60
nop
label61:
add $13, $13, $13
add $15, $15, $31
sub $31, $13, $13
jal jump32
lui $31, 0
beq $31, $13, label62
nop
label63:
beq $31, $13, label64
nop
label65:
nop
beq $15, $14, label66
nop
label67:
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
beq $15, $15, label68
ori $31, $15, 0xfffa
label69:
nop
nop
sub $14, $14, $15
jal jump34
lui $31, 0
ori $31, $15, 0xfffb
nop
lui $15, 0xfffb
lui $15, 0xfffa
nop
ori $31, $31, 0xfffa
beq $13, $13, label70
nop
label71:
ori $31, $31, 0xfffe
add $13, $13, $14
ori $31, $13, 0xffff
beq $14, $13, label72
nop
label73:
lui $15, 0xfffc
jal jump35
lui $1, 0xffff
beq $14, $13, label74
nop
label75:
nop
beq $14, $15, label76
nop
label77:
add $13, $13, $15
ori $13, $31, 0xfffa
jal jump36
lui $1, 0xffff
sub $14, $15, $31
jal jump37
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
sub $14, $15, $13
beq $10, $31, label78
nop
label79:
jal jump38
sw $31, 0($0)
lui $31, 0xfffc
beq $10, $9, label80
nop
label81:
beq $11, $31, label82
nop
label83:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
lui $10, 0xfffd
ori $10, $10, 0xfffc
lui $9, 0xfffe
sub $31, $11, $10
sub $31, $11, $31
beq $10, $11, label84
nop
label85:
add $9, $9, $9
lui $9, 0xfffe
jal jump41
sw $31, 0($0)
sub $10, $11, $10
beq $10, $11, label86
nop
label87:
add $31, $11, $11
nop
sub $31, $9, $31
jal jump42
lui $31, 0
lui $11, 0xfffc
add $10, $31, $9
nop
ori $9, $31, 0xfffa
lui $10, 0xfffd
ori $9, $11, 0xfffa
nop
nop
ori $10, $11, 0xfffa
lui $11, 0xfffb
lui $31, 0xfffc
beq $10, $11, label88
nop
label89:
lui $9, 0xfffb
ori $9, $11, 0xfffc
add $9, $10, $11
nop
nop
add $31, $9, $31
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
add $9, $9, $10
beq $11, $10, label90
nop
label91:
sub $31, $10, $11
lui $31, 0xfffa
beq $9, $31, label92
nop
label93:
lui $31, 0xfffd
beq $11, $10, label94
nop
label95:
lui $10, 0xfffe
nop
lui $19, 0xfffd
beq $18, $17, label96
lw $19, 7240($18)
label97:
beq $17, $17, label98
lui $31, 0xfffc
label99:
add $17, $31, $19
lui $19, 0xffff
sub $31, $19, $18
beq $19, $18, label100
nop
label101:
nop
sub $17, $31, $31
add $31, $31, $31
nop
sub $18, $31, $19
ori $19, $18, 0xffff
beq $31, $19, label102
nop
label103:
add $17, $18, $18
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
ori $18, $19, 0xfffd
ori $18, $17, 0xfffc
nop
add $19, $18, $31
sub $31, $31, $17
ori $17, $19, 0xffff
sub $17, $19, $31
nop
nop
jal jump47
sw $31, 0($0)
add $17, $31, $17
nop
nop
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
ori $31, $17, 0xfffa
ori $17, $18, 0xffff
jal jump51
lui $1, 0xffff
nop
ori $18, $18, 0xfffb
add $17, $17, $18
lui $18, 0xfffc
jal jump52
lui $1, 0xffff
sub $19, $19, $17
add $18, $31, $17
lui $19, 0xfffd
sub $18, $19, $18
lui $31, 0xfffa
nop
add $18, $19, $19
ori $31, $19, 0xffff
lui $31, 0xfffc
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
ori $16, $16, 0xfffe
sub $18, $16, $31
sub $31, $17, $17
sub $31, $16, $16
nop
beq $31, $31, label104
ori $16, $31, 0xfffd
label105:
beq $18, $16, label106
nop
label107:
sub $16, $16, $18
nop
sub $31, $18, $18
sub $16, $17, $17
jal jump55
lui $1, 0xffff
beq $18, $31, label108
nop
label109:
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
nop
beq $16, $16, label110
add $18, $16, $16
label111:
add $16, $16, $16
nop
nop
jal jump58
lui $31, 0
lui $18, 0xfffd
nop
jal jump59
lui $1, 0xffff
beq $17, $16, label112
nop
label113:
beq $17, $31, label114
nop
label115:
nop
jal jump60
lui $31, 0
ori $31, $17, 0xfffb
beq $18, $16, label116
nop
label117:
beq $17, $16, label118
nop
label119:
nop
ori $31, $17, 0xfffa
beq $18, $16, label120
nop
label121:
add $16, $16, $31
ori $17, $31, 0xfffb
beq $18, $17, label122
nop
label123:
sub $31, $17, $31
beq $31, $31, label124
lw $18, 7883($31)
label125:
lui $17, 0xfffa
ori $31, $16, 0xfffb
sub $16, $18, $16
beq $31, $18, label126
nop
label127:
sub $17, $16, $18
lui $18, 0xfffc
nop
jal jump61
lui $31, 0
sub $31, $15, $15
ori $14, $15, 0xfffa
lui $31, 0xfffd
nop
beq $31, $15, label128
nop
label129:
nop
sub $31, $15, $31
ori $14, $31, 0xffff
nop
sub $31, $16, $31
lui $31, 0xfffb
nop
lui $14, 0xfffd
lui $31, 0xfffc
ori $16, $14, 0xfffb
nop
beq $15, $16, label130
nop
label131:
add $14, $16, $16
sub $31, $31, $31
jal jump62
lui $31, 0
jal jump63
lui $31, 0
nop
jal jump64
lui $31, 0
lui $14, 0xfffb
beq $16, $14, label132
nop
label133:
jal jump65
lui $1, 0xffff
ori $14, $15, 0xffff
jal jump66
lui $1, 0xffff
beq $15, $14, label134
nop
label135:
nop
lui $16, 0xfffb
add $31, $31, $31
sub $31, $16, $15
nop
add $16, $14, $31
sub $31, $31, $16
ori $14, $31, 0xffff
beq $14, $31, label136
nop
label137:
beq $31, $15, label138
nop
label139:
nop
add $14, $14, $15
lui $15, 0xfffd
ori $14, $16, 0xfffc
ori $31, $15, 0xfffb
ori $31, $15, 0xfffd
ori $31, $14, 0xfffd
jal jump67
lui $1, 0xffff
sub $15, $16, $16
beq $16, $15, label140
nop
label141:
beq $31, $8, label142
nop
label143:
ori $10, $8, 0xffff
sub $31, $8, $10
lui $9, 0xfffa
jal jump68
sw $31, 0($0)
sub $31, $10, $31
sub $31, $10, $10
lui $8, 0xfffe
sub $9, $8, $8
sub $9, $31, $9
jal jump69
lui $1, 0xffff
add $9, $9, $9
jal jump70
lui $31, 0
jal jump71
lui $31, 0
nop
sub $9, $10, $10
beq $10, $31, label144
nop
label145:
ori $8, $8, 0xfffe
nop
lui $8, 0xffff
ori $10, $9, 0xfffa
lui $9, 0xffff
lui $10, 0xfffc
jal jump72
lui $31, 0
nop
beq $10, $9, label146
nop
label147:
lui $10, 0xfffa
beq $8, $31, label148
nop
label149:
add $31, $10, $31
ori $9, $31, 0xfffb
jal jump73
sw $31, 0($0)
beq $10, $31, label150
nop
label151:
lui $31, 0xfffc
lui $10, 0xfffa
nop
ori $31, $31, 0xffff
nop
jal jump74
lui $31, 0
nop
lui $8, 0xfffb
add $9, $9, $10
sub $31, $31, $31
ori $10, $31, 0xffff
beq $9, $8, label152
nop
label153:
beq $31, $8, label154
nop
label155:
jal jump75
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
add $10, $9, $10
sub $31, $9, $10
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
ori $31, $4, 0xfffc
jal jump78
lui $1, 0xffff
ori $4, $4, 0xfffe
lui $3, 0xfffe
lui $31, 0xfffd
lui $4, 0xfffe
nop
beq $4, $4, label156
nop
label157:
nop
add $31, $4, $2
ori $3, $31, 0xfffa
beq $4, $2, label158
nop
label159:
sub $4, $2, $4
sub $4, $3, $4
ori $31, $2, 0xfffa
jal jump79
lui $31, 0
nop
add $4, $4, $2
nop
beq $2, $31, label160
sw $31, 11700($2)
label161:
beq $3, $3, label162
nop
label163:
jal jump80
lui $1, 0xffff
beq $3, $31, label164
nop
label165:
beq $4, $4, label166
nop
label167:
jal jump81
sw $31, 0($0)
lui $31, 0xfffc
nop
sub $4, $2, $2
ori $31, $4, 0xfffc
lui $3, 0xffff
sub $3, $4, $3
sub $31, $31, $4
beq $3, $31, label168
nop
label169:
lui $3, 0xfffa
ori $3, $4, 0xffff
beq $3, $4, label170
nop
label171:
beq $3, $3, label172
lui $31, 0xfffa
label173:
nop
beq $4, $4, label174
ori $2, $4, 0xfffe
label175:
ori $3, $2, 0xfffa
ori $2, $4, 0xfffe
nop
jal jump82
lui $1, 0xffff
beq $31, $31, label176
nop
label177:
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
beq $3, $31, label178
nop
label179:
nop
jal jump86
sw $31, 0($0)
beq $26, $31, label180
nop
label181:
add $28, $26, $31
jal jump87
lui $1, 0xffff
ori $26, $27, 0xffff
nop
lui $26, 0xfffb
lui $27, 0xfffd
add $26, $31, $31
sub $31, $31, $28
jal jump88
sw $31, 0($0)
add $28, $27, $26
add $31, $31, $28
lui $28, 0xfffc
nop
jal jump89
lui $31, 0
nop
ori $26, $28, 0xfffb
jal jump90
lui $31, 0
sub $27, $28, $31
nop
nop
nop
add $26, $31, $26
add $31, $26, $26
jal jump91
lui $31, 0
nop
add $28, $28, $28
beq $26, $28, label182
nop
label183:
ori $26, $27, 0xfffc
jal jump92
sw $31, 0($0)
lui $27, 0xfffd
beq $27, $31, label184
nop
label185:
jal jump93
sw $31, 0($0)
nop
nop
jal jump94
lui $31, 0
jal jump95
lui $31, 0
beq $31, $31, label186
lui $26, 0xfffd
label187:
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
beq $26, $26, label188
sw $26, 8176($26)
label189:
lui $28, 0xfffe
beq $26, $27, label190
nop
label191:
add $27, $27, $31
sub $26, $26, $31
beq $28, $28, label192
nop
label193:
beq $31, $26, label194
nop
label195:
nop
ori $4, $4, 0xfffe
sub $5, $31, $5
jal jump98
sw $31, 0($0)
nop
nop
jal jump99
sw $31, 0($0)
add $5, $5, $5
jal jump100
sw $31, 0($0)
beq $5, $6, label196
add $31, $5, $6
label197:
jal jump101
lui $31, 0
ori $5, $6, 0xffff
beq $5, $4, label198
nop
label199:
add $6, $4, $6
sub $6, $4, $4
lui $4, 0xfffc
jal jump102
lui $1, 0xffff
ori $4, $31, 0xfffb
beq $4, $6, label200
nop
label201:
beq $5, $4, label202
nop
label203:
beq $6, $31, label204
nop
label205:
beq $5, $6, label206
nop
label207:
beq $31, $4, label208
nop
label209:
lui $4, 0xfffa
nop
jal jump103
lui $1, 0xffff
add $31, $6, $5
add $6, $4, $5
lui $5, 0xfffd
sub $5, $5, $5
nop
nop
jal jump104
sw $31, 0($0)
nop
lui $31, 0xfffd
nop
jal jump105
lui $1, 0xffff
lui $31, 0xfffc
nop
add $4, $5, $31
ori $4, $31, 0xfffa
add $31, $6, $4
nop
lui $31, 0xfffa
add $4, $31, $31
nop
ori $5, $6, 0xfffb
sub $31, $5, $4
ori $4, $6, 0xfffa
beq $31, $6, label210
nop
label211:
sub $5, $4, $4
jal jump106
sw $31, 0($0)
beq $31, $20, label212
nop
label213:
sub $31, $20, $19
nop
lui $21, 0xfffd
jal jump107
lui $31, 0
nop
lui $19, 0xfffa
jal jump108
lui $31, 0
beq $21, $21, label214
nop
label215:
sub $21, $20, $31
sub $20, $19, $31
nop
nop
sub $20, $20, $20
beq $21, $19, label216
nop
label217:
jal jump109
lui $1, 0xffff
sub $31, $19, $31
nop
nop
add $21, $20, $31
add $20, $19, $19
jal jump110
sw $31, 0($0)
ori $19, $19, 0xfffc
beq $19, $20, label218
nop
label219:
add $21, $21, $19
jal jump111
lui $31, 0
nop
sub $20, $20, $21
nop
sub $19, $21, $21
sub $21, $19, $20
ori $19, $21, 0xfffc
beq $20, $31, label220
nop
label221:
beq $31, $20, label222
nop
label223:
beq $20, $19, label224
nop
label225:
nop
jal jump112
sw $31, 0($0)
ori $31, $19, 0xffff
add $19, $31, $31
sub $19, $21, $20
ori $20, $21, 0xfffc
lui $31, 0xfffa
add $31, $21, $31
lui $19, 0xfffe
nop
lui $21, 0xfffd
nop
lui $21, 0xfffb
jal jump113
lui $31, 0
ori $25, $25, 0xfffa
lui $31, 0xfffc
sub $26, $24, $24
beq $24, $25, label226
nop
label227:
ori $25, $26, 0xfffc
nop
sub $26, $26, $31
lui $31, 0xfffb
beq $26, $31, label228
nop
label229:
sub $25, $24, $26
beq $31, $26, label230
nop
label231:
lui $24, 0xfffb
sub $25, $25, $25
sub $31, $26, $26
add $24, $24, $25
nop
add $24, $26, $31
beq $24, $24, label232
nop
label233:
sub $25, $26, $24
lui $24, 0xfffc
add $25, $31, $24
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
nop
nop
beq $26, $24, label234
nop
label235:
sub $31, $26, $31
beq $31, $25, label236
nop
label237:
beq $25, $25, label238
ori $31, $25, 0xffff
label239:
jal jump116
lui $1, 0xffff
ori $26, $26, 0xfffb
sub $26, $24, $31
jal jump117
lui $31, 0
beq $31, $26, label240
nop
label241:
sub $26, $25, $25
nop
ori $24, $31, 0xfffc
add $25, $24, $31
jal jump118
sw $31, 0($0)
nop
sub $25, $26, $31
add $31, $25, $24
sub $25, $24, $26
beq $25, $26, label242
nop
label243:
jal jump119
lui $31, 0
sub $25, $25, $26
lui $31, 0xfffb
nop
lui $26, 0xffff
beq $31, $26, label244
nop
label245:
ori $16, $17, 0xfffb
nop
beq $17, $16, label246
nop
label247:
lui $31, 0xfffb
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
sub $31, $16, $16
lui $17, 0xfffc
beq $16, $17, label248
nop
label249:
ori $16, $16, 0xfffe
nop
ori $16, $31, 0xfffb
jal jump123
lui $31, 0
beq $15, $15, label250
nop
label251:
beq $15, $16, label252
nop
label253:
jal jump124
lui $1, 0xffff
sub $31, $17, $15
sub $16, $16, $31
nop
add $15, $17, $15
beq $17, $17, label254
lui $15, 0xfffa
label255:
beq $16, $15, label256
nop
label257:
lui $15, 0xfffc
ori $17, $31, 0xfffc
ori $15, $15, 0xfffd
jal jump125
lui $1, 0xffff
beq $17, $17, label258
nop
label259:
lui $31, 0xffff
jal jump126
sw $31, 0($0)
sub $31, $15, $16
beq $31, $16, label260
nop
label261:
ori $15, $31, 0xfffa
ori $16, $15, 0xfffd
ori $15, $16, 0xfffe
nop
beq $16, $15, label262
nop
label263:
ori $17, $15, 0xffff
beq $15, $31, label264
nop
label265:
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
add $15, $16, $31
ori $16, $16, 0xfffc
lui $16, 0xfffa
ori $16, $17, 0xfffc
ori $17, $15, 0xfffb
lui $17, 0xfffe
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
add $26, $31, $26
add $26, $31, $28
lui $26, 0xfffb
nop
lui $26, 0xffff
beq $28, $27, label266
nop
label267:
ori $28, $28, 0xfffd
sub $31, $28, $26
sub $28, $28, $28
sub $28, $28, $27
beq $26, $26, label268
nop
label269:
nop
add $28, $28, $28
nop
ori $31, $27, 0xfffe
sub $28, $31, $28
sub $31, $28, $27
lui $31, 0xfffd
nop
beq $27, $28, label270
nop
label271:
jal jump133
lui $31, 0
beq $28, $31, label272
nop
label273:
ori $28, $31, 0xffff
sub $26, $27, $28
nop
jal jump134
sw $31, 0($0)
nop
sub $27, $28, $31
nop
jal jump135
lui $1, 0xffff
add $28, $28, $27
sub $26, $31, $27
nop
jal jump136
lui $1, 0xffff
ori $31, $27, 0xfffc
beq $27, $26, label274
nop
label275:
sub $27, $26, $27
add $28, $26, $28
nop
add $28, $28, $31
nop
add $26, $27, $31
sub $26, $31, $27
jal jump137
lui $1, 0xffff
add $27, $27, $31
beq $26, $28, label276
nop
label277:
beq $28, $31, label278
nop
label279:
jal jump138
lui $1, 0xffff
beq $27, $27, label280
add $28, $27, $27
label281:
jal jump139
lui $1, 0xffff
nop
beq $31, $7, label282
nop
label283:
beq $31, $8, label284
nop
label285:
add $8, $6, $31
nop
lui $6, 0xfffa
ori $7, $31, 0xffff
lui $6, 0xfffc
ori $31, $31, 0xfffb
jal jump140
lui $31, 0
add $31, $6, $6
lui $7, 0xffff
lui $8, 0xfffd
beq $31, $31, label286
ori $7, $31, 0xffff
label287:
ori $6, $6, 0xfffb
add $8, $6, $6
ori $7, $31, 0xfffb
ori $31, $6, 0xffff
nop
sub $8, $7, $8
beq $7, $6, label288
nop
label289:
beq $6, $6, label290
nop
label291:
sub $7, $6, $7
sub $31, $8, $31
add $8, $8, $8
beq $6, $6, label292
nop
label293:
beq $8, $31, label294
nop
label295:
beq $7, $6, label296
nop
label297:
jal jump141
lui $1, 0xffff
add $31, $6, $7
jal jump142
lui $31, 0
lui $8, 0xffff
lui $31, 0xfffe
jal jump143
sw $31, 0($0)
add $8, $6, $7
nop
ori $31, $6, 0xfffc
sub $8, $31, $31
ori $7, $6, 0xfffe
lui $8, 0xffff
ori $8, $8, 0xfffd
beq $31, $31, label298
nop
label299:
beq $6, $6, label300
nop
label301:
beq $6, $7, label302
nop
label303:
sub $7, $31, $8
lui $6, 0xfffa
beq $31, $31, label304
nop
label305:
lui $8, 0xffff
ori $6, $31, 0xfffc
ori $9, $10, 0xfffa
ori $10, $10, 0xfffc
ori $9, $10, 0xfffa
ori $31, $31, 0xfffa
nop
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
ori $31, $11, 0xfffd
lui $31, 0xfffb
beq $11, $10, label306
nop
label307:
jal jump146
lui $31, 0
nop
nop
beq $11, $11, label308
nop
label309:
beq $11, $31, label310
nop
label311:
add $31, $11, $31
sub $9, $10, $9
nop
sub $31, $31, $11
beq $31, $31, label312
ori $11, $31, 0xfffe
label313:
beq $11, $9, label314
nop
label315:
ori $9, $31, 0xfffb
beq $31, $31, label316
lw $11, 852($31)
label317:
lui $11, 0xfffb
beq $11, $31, label318
nop
label319:
lui $11, 0xfffe
jal jump147
sw $31, 0($0)
lui $11, 0xfffd
sub $31, $31, $11
nop
ori $11, $31, 0xfffb
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
beq $31, $9, label320
nop
label321:
sub $31, $11, $31
ori $9, $31, 0xfffa
nop
jal jump150
sw $31, 0($0)
sub $10, $31, $9
jal jump151
lui $31, 0
lui $9, 0xfffc
nop
jal jump152
lui $1, 0xffff
lui $10, 0xfffa
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
sub $9, $10, $31
add $9, $9, $10
sub $10, $11, $10
add $10, $11, $31
jal jump155
sw $31, 0($0)
add $16, $15, $16
add $15, $16, $17
jal jump156
lui $1, 0xffff
add $15, $31, $16
add $31, $16, $15
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $31, 0
ori $17, $31, 0xfffb
add $17, $15, $16
beq $15, $31, label322
nop
label323:
nop
jal jump159
lui $1, 0xffff
sub $31, $15, $17
ori $15, $16, 0xfffb
add $15, $15, $31
jal jump160
sw $31, 0($0)
nop
beq $15, $15, label324
nop
label325:
lui $17, 0xfffa
nop
sub $15, $15, $17
ori $17, $17, 0xffff
beq $17, $31, label326
nop
label327:
sub $31, $17, $15
jal jump161
lui $31, 0
lui $15, 0xfffb
add $16, $17, $16
add $31, $17, $31
beq $15, $15, label328
nop
label329:
lui $17, 0xfffe
jal jump162
lui $31, 0
sub $17, $17, $31
ori $31, $31, 0xffff
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
nop
nop
lui $17, 0xfffb
ori $15, $31, 0xfffd
add $17, $16, $15
add $31, $16, $15
beq $17, $16, label330
nop
label331:
beq $16, $16, label332
nop
label333:
beq $31, $31, label334
lui $16, 0xfffd
label335:
nop
sub $17, $16, $31
ori $17, $15, 0xfffd
jal jump165
sw $31, 0($0)
nop
ori $22, $20, 0xfffd
beq $31, $22, label336
nop
label337:
lui $21, 0xfffd
nop
beq $22, $20, label338
nop
label339:
sub $21, $31, $20
ori $20, $21, 0xfffc
add $20, $22, $31
beq $20, $22, label340
nop
label341:
sub $21, $31, $21
ori $22, $22, 0xfffd
lui $22, 0xffff
nop
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
beq $22, $20, label342
nop
label343:
jal jump168
lui $1, 0xffff
sub $20, $31, $20
beq $20, $20, label344
nop
label345:
nop
ori $20, $21, 0xffff
add $31, $21, $20
sub $21, $22, $31
sub $21, $22, $22
add $21, $20, $20
jal jump169
lui $31, 0
ori $22, $31, 0xfffc
nop
nop
sub $31, $31, $22
ori $22, $21, 0xfffa
jal jump170
lui $1, 0xffff
beq $31, $31, label346
sub $20, $31, $31
label347:
ori $20, $31, 0xffff
nop
ori $21, $31, 0xfffc
add $22, $21, $20
lui $21, 0xfffc
sub $20, $20, $21
ori $22, $22, 0xffff
ori $20, $20, 0xfffa
add $22, $31, $31
beq $22, $22, label348
lui $31, 0xfffd
label349:
jal jump171
sw $31, 0($0)
add $20, $31, $22
beq $22, $21, label350
nop
label351:
add $21, $31, $21
lui $21, 0xfffa
ori $21, $21, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 904($9)
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
add $9, $31, $31
jump2:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump3:
ori $31, $31, 12364
jr $31
sub $8, $10, $31
label2:
beq $8, $10, label3
nop
label4:
beq $9, $8, label5
nop
label6:
beq $9, $9, label7
nop
label8:
beq $10, $31, label9
nop
label10:
beq $10, $10, label11
nop
jump4:
lw $31, 0($0)
jr $31
sub $9, $8, $8
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $10, $8, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
jump9:
ori $31, $31, 12560
jr $31
lw $21, 3656($23)
label14:
beq $22, $22, label15
add $21, $22, $22
label16:
beq $31, $21, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 7004($23)
jump11:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump13:
lw $31, 0($0)
jr $31
lw $21, 5692($23)
jump14:
ori $31, $31, 12672
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump17:
lw $31, 0($0)
jr $31
sub $21, $31, $23
label18:
beq $31, $21, label19
nop
label20:
beq $31, $22, label21
nop
label22:
beq $23, $23, label23
ori $31, $23, 0xffff
label24:
beq $31, $21, label25
nop
jump18:
ori $31, $31, 12772
jr $31
ori $31, $23, 0xfffc
jump19:
ori $31, $31, 12780
jr $31
ori $23, $31, 0xffff
label26:
beq $23, $22, label27
nop
label28:
beq $22, $21, label29
nop
label30:
beq $22, $22, label31
add $23, $22, $22
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $27, $28, label33
sub $31, $27, $28
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label34:
beq $28, $27, label35
nop
label36:
beq $27, $31, label37
nop
label38:
beq $27, $31, label39
nop
label40:
beq $29, $27, label41
nop
jump22:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $31, label43
lui $27, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12976
jr $31
sub $29, $28, $28
label44:
beq $27, $28, label45
nop
jump25:
ori $31, $31, 12996
jr $31
lui $29, 0xffff
label46:
beq $29, $31, label47
nop
jump26:
lw $31, 0($0)
jr $31
lw $31, 10520($28)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $29, $28, label49
nop
jump28:
ori $31, $31, 13052
jr $31
sub $27, $27, $28
label50:
beq $28, $27, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lw $15, 1724($15)
label52:
beq $31, $31, label53
lw $14, -1608($31)
label54:
beq $14, $13, label55
nop
label56:
beq $13, $15, label57
nop
label58:
beq $15, $31, label59
nop
label60:
beq $15, $13, label61
nop
jump32:
ori $31, $31, 13200
jr $31
sub $31, $15, $13
label62:
beq $31, $13, label63
nop
label64:
beq $31, $13, label65
nop
label66:
beq $15, $14, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
label68:
beq $15, $15, label69
add $31, $15, $15
jump34:
ori $31, $31, 13268
jr $31
add $14, $13, $14
label70:
beq $13, $13, label71
nop
label72:
beq $14, $13, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label74:
beq $14, $13, label75
nop
label76:
beq $14, $15, label77
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
jump37:
lw $31, 0($0)
jr $31
nop
label78:
beq $10, $31, label79
nop
jump38:
lw $31, 0($0)
jr $31
add $11, $11, $9
label80:
beq $10, $9, label81
nop
label82:
beq $11, $31, label83
nop
jump39:
ori $31, $31, 13436
jr $31
lui $10, 0xfffb
jump40:
ori $31, $31, 13444
jr $31
sub $31, $31, $11
label84:
beq $10, $11, label85
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label86:
beq $10, $11, label87
nop
jump42:
ori $31, $31, 13520
jr $31
nop
label88:
beq $10, $11, label89
nop
jump43:
ori $31, $31, 13604
jr $31
ori $10, $11, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $11, $10, label91
nop
label92:
beq $9, $31, label93
nop
label94:
beq $11, $10, label95
nop
label96:
beq $18, $17, label97
lw $19, 9292($18)
label98:
beq $17, $17, label99
lui $31, 0xfffb
label100:
beq $19, $18, label101
nop
label102:
beq $31, $19, label103
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump47:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump49:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump50:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $19
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump53:
lw $31, 0($0)
jr $31
lw $17, 672($16)
jump54:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label104:
beq $31, $31, label105
sw $31, 1124($31)
label106:
beq $18, $16, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $18
label108:
beq $18, $31, label109
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label110:
beq $16, $16, label111
ori $18, $16, 0xfffb
jump58:
ori $31, $31, 14044
jr $31
lui $16, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $17, $16, label113
nop
label114:
beq $17, $31, label115
nop
jump60:
ori $31, $31, 14088
jr $31
lui $18, 0xffff
label116:
beq $18, $16, label117
nop
label118:
beq $17, $16, label119
nop
label120:
beq $18, $16, label121
nop
label122:
beq $18, $17, label123
nop
label124:
beq $31, $31, label125
lui $18, 0xfffd
label126:
beq $31, $18, label127
nop
jump61:
ori $31, $31, 14192
jr $31
nop
label128:
beq $31, $15, label129
nop
label130:
beq $15, $16, label131
nop
jump62:
ori $31, $31, 14284
jr $31
add $16, $16, $16
jump63:
ori $31, $31, 14292
jr $31
lui $15, 0xfffb
jump64:
ori $31, $31, 14304
jr $31
add $14, $16, $14
label132:
beq $16, $14, label133
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $15, $14, label135
nop
label136:
beq $14, $31, label137
nop
label138:
beq $31, $15, label139
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $16, $15, label141
nop
label142:
beq $31, $8, label143
nop
jump68:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffa
jump70:
ori $31, $31, 14508
jr $31
lui $31, 0xfffc
jump71:
ori $31, $31, 14516
jr $31
add $10, $8, $8
label144:
beq $10, $31, label145
nop
jump72:
ori $31, $31, 14564
jr $31
ori $31, $9, 0xffff
label146:
beq $10, $9, label147
nop
label148:
beq $8, $31, label149
nop
jump73:
lw $31, 0($0)
jr $31
add $8, $9, $10
label150:
beq $10, $31, label151
nop
jump74:
ori $31, $31, 14640
jr $31
ori $31, $10, 0xfffc
label152:
beq $9, $8, label153
nop
label154:
beq $31, $8, label155
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump77:
lw $31, 0($0)
jr $31
lw $3, 2032($3)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label156:
beq $4, $4, label157
nop
label158:
beq $4, $2, label159
nop
jump79:
ori $31, $31, 14796
jr $31
lui $31, 0xfffb
label160:
beq $2, $31, label161
add $3, $2, $31
label162:
beq $3, $3, label163
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label164:
beq $3, $31, label165
nop
label166:
beq $4, $4, label167
sub $3, $4, $4
jump81:
lw $31, 0($0)
jr $31
add $3, $4, $3
label168:
beq $3, $31, label169
nop
label170:
beq $3, $4, label171
nop
label172:
beq $3, $3, label173
lui $31, 0xfffa
label174:
beq $4, $4, label175
add $2, $4, $4
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label176:
beq $31, $31, label177
nop
jump83:
lw $31, 0($0)
jr $31
add $2, $4, $4
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label178:
beq $3, $31, label179
nop
jump86:
lw $31, 0($0)
jr $31
sub $26, $28, $31
label180:
beq $26, $31, label181
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15076
jr $31
lui $28, 0xfffd
jump90:
ori $31, $31, 15092
jr $31
nop
jump91:
ori $31, $31, 15124
jr $31
ori $27, $31, 0xfffd
label182:
beq $26, $28, label183
nop
jump92:
lw $31, 0($0)
jr $31
nop
label184:
beq $27, $31, label185
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15188
jr $31
lui $31, 0xfffc
jump95:
ori $31, $31, 15196
jr $31
add $26, $31, $31
label186:
beq $31, $31, label187
sub $26, $31, $31
jump96:
lw $31, 0($0)
jr $31
lw $31, 2532($26)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
label188:
beq $26, $26, label189
lui $31, 0xffff
label190:
beq $26, $27, label191
nop
label192:
beq $28, $28, label193
sub $31, $28, $28
label194:
beq $31, $26, label195
nop
jump98:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
jump99:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump100:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
label196:
beq $5, $6, label197
lw $31, 4236($5)
jump101:
ori $31, $31, 15328
jr $31
add $5, $5, $6
label198:
beq $5, $4, label199
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $4, $6, label201
nop
label202:
beq $5, $4, label203
nop
label204:
beq $6, $31, label205
nop
label206:
beq $5, $6, label207
nop
label208:
beq $31, $4, label209
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $4, $6, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $6, label211
nop
jump106:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $20, label213
nop
jump107:
ori $31, $31, 15568
jr $31
lui $20, 0xfffe
jump108:
ori $31, $31, 15584
jr $31
lui $21, 0xfffa
label214:
beq $21, $21, label215
nop
label216:
beq $21, $19, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label218:
beq $19, $20, label219
nop
jump111:
ori $31, $31, 15680
jr $31
lui $31, 0xfffe
label220:
beq $20, $31, label221
nop
label222:
beq $31, $20, label223
nop
label224:
beq $20, $19, label225
nop
jump112:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump113:
ori $31, $31, 15792
jr $31
add $31, $31, $31
label226:
beq $24, $25, label227
nop
label228:
beq $26, $31, label229
nop
label230:
beq $31, $26, label231
nop
label232:
beq $24, $24, label233
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
label234:
beq $26, $24, label235
nop
label236:
beq $31, $25, label237
nop
label238:
beq $25, $25, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
jump117:
ori $31, $31, 15968
jr $31
nop
label240:
beq $31, $26, label241
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $31, $25
label242:
beq $25, $26, label243
nop
jump119:
ori $31, $31, 16032
jr $31
nop
label244:
beq $31, $26, label245
nop
label246:
beq $17, $16, label247
nop
jump120:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16100
jr $31
sub $16, $16, $17
label248:
beq $16, $17, label249
nop
jump123:
ori $31, $31, 16136
jr $31
lui $31, 0xffff
label250:
beq $15, $15, label251
sub $17, $15, $15
label252:
beq $15, $16, label253
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label254:
beq $17, $17, label255
ori $15, $17, 0xfffa
label256:
beq $16, $15, label257
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $17, $17, label259
ori $15, $17, 0xfffa
jump126:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $16, label261
nop
label262:
beq $16, $15, label263
sub $31, $16, $15
label264:
beq $15, $31, label265
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16296
jr $31
add $17, $15, $16
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump130:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label266:
beq $28, $27, label267
nop
label268:
beq $26, $26, label269
ori $27, $26, 0xfffe
label270:
beq $27, $28, label271
nop
jump133:
ori $31, $31, 16452
jr $31
sub $27, $26, $31
label272:
beq $28, $31, label273
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label274:
beq $27, $26, label275
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
label276:
beq $26, $28, label277
nop
label278:
beq $28, $31, label279
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
label280:
beq $27, $27, label281
add $28, $27, $27
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $7, label283
nop
label284:
beq $31, $8, label285
nop
jump140:
ori $31, $31, 16664
jr $31
ori $7, $7, 0xfffe
label286:
beq $31, $31, label287
nop
label288:
beq $7, $6, label289
nop
label290:
beq $6, $6, label291
nop
label292:
beq $6, $6, label293
add $7, $6, $6
label294:
beq $8, $31, label295
nop
label296:
beq $7, $6, label297
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16780
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label298:
beq $31, $31, label299
ori $6, $31, 0xfffe
label300:
beq $6, $6, label301
nop
label302:
beq $6, $7, label303
nop
label304:
beq $31, $31, label305
nop
jump144:
ori $31, $31, 16900
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
label306:
beq $11, $10, label307
nop
jump146:
ori $31, $31, 16932
jr $31
add $9, $9, $9
label308:
beq $11, $11, label309
sub $31, $11, $11
label310:
beq $11, $31, label311
nop
label312:
beq $31, $31, label313
lui $11, 0xfffc
label314:
beq $11, $9, label315
nop
label316:
beq $31, $31, label317
sub $11, $31, $31
label318:
beq $11, $31, label319
nop
jump147:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump148:
ori $31, $31, 17048
jr $31
lui $9, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $9, label321
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 17096
jr $31
ori $31, $31, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17200
jr $31
sub $17, $15, $16
label322:
beq $15, $31, label323
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump160:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label324:
beq $15, $15, label325
nop
label326:
beq $17, $31, label327
nop
jump161:
ori $31, $31, 17296
jr $31
nop
label328:
beq $15, $15, label329
sub $17, $15, $15
jump162:
ori $31, $31, 17328
jr $31
add $16, $16, $17
jump163:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label330:
beq $17, $16, label331
nop
label332:
beq $16, $16, label333
ori $31, $16, 0xfffe
label334:
beq $31, $31, label335
add $16, $31, $31
jump165:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $22, label337
nop
label338:
beq $22, $20, label339
nop
label340:
beq $20, $22, label341
nop
jump166:
ori $31, $31, 17496
jr $31
ori $20, $31, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $22, $20, label343
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label344:
beq $20, $20, label345
nop
jump169:
ori $31, $31, 17564
jr $31
ori $21, $21, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
label346:
beq $31, $31, label347
nop
label348:
beq $22, $22, label349
ori $31, $22, 0xfffd
jump171:
lw $31, 0($0)
jr $31
nop
label350:
beq $22, $21, label351
nop
end:
