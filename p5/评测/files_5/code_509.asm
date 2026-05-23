jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
nop
nop
jal jump2
lui $1, 0xffff
nop
add $21, $31, $21
ori $21, $21, 0xfffb
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
sub $31, $31, $21
sub $31, $31, $20
jal jump5
lui $31, 0
ori $20, $21, 0xfffd
lui $31, 0xfffd
ori $31, $31, 0xfffb
jal jump6
lui $31, 0
nop
beq $21, $21, label0
nop
label1:
jal jump7
sw $31, 0($0)
ori $22, $21, 0xfffb
nop
beq $21, $20, label2
nop
label3:
lui $21, 0xfffa
add $31, $20, $22
beq $21, $22, label4
nop
label5:
sub $22, $20, $31
beq $20, $20, label6
lui $22, 0xfffc
label7:
nop
beq $22, $20, label8
nop
label9:
sub $20, $31, $20
jal jump8
lui $1, 0xffff
sub $22, $20, $20
sub $22, $22, $22
beq $21, $21, label10
add $20, $21, $21
label11:
nop
ori $31, $22, 0xfffb
jal jump9
lui $1, 0xffff
nop
beq $20, $31, label12
nop
label13:
jal jump10
sw $31, 0($0)
beq $31, $22, label14
nop
label15:
lui $22, 0xfffc
ori $21, $20, 0xfffe
jal jump11
sw $31, 0($0)
lui $31, 0xfffc
jal jump12
lui $1, 0xffff
nop
beq $22, $22, label16
nop
label17:
jal jump13
lui $1, 0xffff
ori $15, $14, 0xfffb
lui $15, 0xffff
ori $16, $16, 0xfffb
jal jump14
lui $31, 0
lui $16, 0xfffe
ori $14, $14, 0xfffc
beq $16, $15, label18
nop
label19:
beq $31, $15, label20
nop
label21:
jal jump15
sw $31, 0($0)
beq $15, $14, label22
nop
label23:
beq $14, $31, label24
nop
label25:
sub $14, $15, $16
beq $14, $16, label26
nop
label27:
add $31, $14, $14
ori $15, $15, 0xffff
lui $15, 0xfffe
beq $14, $31, label28
nop
label29:
nop
sub $14, $14, $15
lui $15, 0xfffd
lui $15, 0xfffa
nop
jal jump16
sw $31, 0($0)
nop
jal jump17
lui $1, 0xffff
nop
add $16, $31, $16
sub $16, $14, $31
sub $31, $14, $15
add $15, $31, $15
beq $15, $16, label30
nop
label31:
add $15, $14, $16
beq $15, $31, label32
nop
label33:
sub $14, $16, $31
lui $31, 0xfffd
add $14, $15, $15
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
beq $14, $14, label34
ori $15, $14, 0xfffd
label35:
sub $16, $15, $15
beq $16, $14, label36
nop
label37:
sub $14, $15, $14
add $15, $16, $15
jal jump20
sw $31, 0($0)
add $16, $14, $15
lui $31, 0xfffc
beq $16, $15, label38
nop
label39:
lui $31, 0xffff
lui $15, 0xfffb
nop
sub $17, $17, $17
beq $31, $17, label40
nop
label41:
beq $31, $19, label42
nop
label43:
add $17, $19, $19
jal jump21
lui $31, 0
add $19, $18, $19
add $17, $18, $31
ori $19, $19, 0xfffc
lui $31, 0xfffc
beq $18, $19, label44
nop
label45:
lui $19, 0xfffd
jal jump22
lui $1, 0xffff
sub $18, $19, $17
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
beq $17, $18, label46
nop
label47:
beq $17, $31, label48
nop
label49:
sub $17, $17, $18
sub $19, $17, $19
lui $19, 0xfffc
nop
lui $31, 0xfffd
jal jump25
lui $31, 0
ori $19, $17, 0xfffc
lui $17, 0xfffe
jal jump26
lui $1, 0xffff
sub $18, $31, $19
jal jump27
sw $31, 0($0)
add $18, $17, $19
add $31, $31, $18
sub $18, $18, $17
nop
nop
nop
lui $17, 0xfffb
lui $18, 0xfffa
beq $18, $31, label50
nop
label51:
add $17, $17, $31
add $17, $19, $18
nop
jal jump28
sw $31, 0($0)
add $17, $19, $18
nop
beq $31, $31, label52
sw $31, -12620($31)
label53:
nop
lui $31, 0xfffd
lui $19, 0xfffb
add $19, $19, $19
nop
add $19, $18, $31
lui $10, 0xffff
sub $31, $10, $8
lui $10, 0xfffd
nop
sub $8, $8, $8
nop
nop
ori $10, $10, 0xfffd
ori $9, $31, 0xfffd
sub $9, $9, $9
sub $8, $31, $10
nop
lui $9, 0xfffa
ori $8, $8, 0xfffc
add $8, $31, $10
beq $31, $31, label54
add $9, $31, $31
label55:
nop
sub $10, $10, $8
sub $8, $9, $8
nop
nop
add $9, $31, $10
jal jump29
lui $1, 0xffff
sub $10, $8, $31
add $8, $31, $31
lui $8, 0xfffb
sub $9, $10, $10
lui $8, 0xfffd
add $31, $31, $10
lui $10, 0xfffe
lui $8, 0xffff
beq $8, $8, label56
ori $9, $8, 0xfffb
label57:
sub $31, $8, $31
ori $31, $9, 0xfffc
add $9, $8, $9
lui $31, 0xfffe
beq $10, $31, label58
nop
label59:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $9, $10, 0xfffb
beq $10, $10, label60
sub $8, $10, $10
label61:
ori $9, $8, 0xfffc
ori $10, $8, 0xfffe
beq $10, $9, label62
nop
label63:
add $10, $10, $10
lui $31, 0xfffa
nop
lui $31, 0xfffb
add $10, $31, $9
ori $9, $9, 0xfffb
jal jump32
sw $31, 0($0)
ori $22, $22, 0xfffe
jal jump33
lui $1, 0xffff
lui $22, 0xfffa
ori $24, $24, 0xfffe
add $24, $23, $22
beq $23, $23, label64
nop
label65:
nop
beq $22, $23, label66
nop
label67:
beq $31, $31, label68
sw $31, -4496($31)
label69:
beq $24, $24, label70
add $31, $24, $24
label71:
beq $22, $24, label72
nop
label73:
nop
add $31, $24, $31
add $24, $31, $23
lui $22, 0xfffc
sub $23, $22, $22
beq $24, $22, label74
nop
label75:
nop
beq $23, $22, label76
nop
label77:
jal jump34
lui $1, 0xffff
sub $22, $31, $23
jal jump35
sw $31, 0($0)
nop
sub $24, $31, $31
lui $31, 0xffff
sub $23, $31, $24
lui $31, 0xfffc
beq $22, $23, label78
nop
label79:
ori $31, $24, 0xfffc
jal jump36
lui $31, 0
ori $31, $23, 0xfffd
nop
jal jump37
lui $31, 0
nop
lui $24, 0xfffc
jal jump38
lui $1, 0xffff
nop
add $22, $24, $22
add $22, $24, $22
jal jump39
lui $1, 0xffff
lui $24, 0xffff
jal jump40
sw $31, 0($0)
add $22, $31, $22
jal jump41
lui $1, 0xffff
sub $31, $24, $24
ori $31, $22, 0xfffb
nop
sub $23, $31, $22
nop
add $23, $23, $24
ori $31, $31, 0xffff
sub $23, $22, $31
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
add $24, $31, $31
lui $22, 0xfffd
beq $24, $23, label80
nop
label81:
add $31, $24, $31
sub $23, $24, $24
jal jump44
sw $31, 0($0)
nop
lui $23, 0xfffb
sub $24, $23, $24
add $23, $22, $23
jal jump45
sw $31, 0($0)
sub $23, $31, $22
add $23, $23, $23
beq $23, $22, label82
nop
label83:
jal jump46
lui $31, 0
sub $23, $24, $23
jal jump47
sw $31, 0($0)
ori $24, $22, 0xfffe
nop
add $31, $22, $24
sub $31, $24, $23
lui $31, 0xfffb
beq $22, $31, label84
add $24, $22, $31
label85:
nop
sub $24, $22, $24
add $22, $31, $22
lui $24, 0xfffa
add $23, $23, $31
nop
ori $31, $24, 0xfffd
jal jump48
sw $31, 0($0)
sub $22, $22, $24
beq $22, $24, label86
nop
label87:
sub $31, $23, $31
beq $23, $22, label88
nop
label89:
jal jump49
lui $1, 0xffff
sub $31, $23, $24
beq $24, $24, label90
nop
label91:
add $23, $24, $23
sub $24, $24, $24
beq $23, $24, label92
nop
label93:
nop
ori $31, $31, 0xffff
jal jump50
lui $31, 0
jal jump51
lui $31, 0
nop
ori $10, $10, 0xfffb
nop
beq $12, $10, label94
nop
label95:
beq $12, $11, label96
lw $10, 5860($12)
label97:
jal jump52
lui $1, 0xffff
lui $31, 0xffff
jal jump53
lui $31, 0
ori $11, $12, 0xfffe
beq $31, $12, label98
sw $12, 6144($31)
label99:
add $31, $10, $12
jal jump54
lui $1, 0xffff
ori $10, $12, 0xfffe
lui $10, 0xfffe
ori $12, $12, 0xffff
lui $12, 0xfffe
ori $10, $12, 0xfffc
nop
sub $31, $10, $10
add $12, $12, $10
nop
add $11, $31, $10
add $10, $31, $12
sub $12, $31, $12
nop
ori $10, $12, 0xfffd
jal jump55
sw $31, 0($0)
lui $11, 0xffff
ori $31, $12, 0xfffe
ori $11, $10, 0xffff
lui $12, 0xfffb
jal jump56
sw $31, 0($0)
nop
add $12, $31, $31
add $10, $11, $10
jal jump57
sw $31, 0($0)
nop
sub $11, $31, $11
ori $31, $10, 0xfffb
ori $12, $11, 0xffff
nop
sub $10, $31, $10
ori $12, $10, 0xfffd
lui $11, 0xfffb
beq $12, $11, label100
nop
label101:
sub $10, $11, $12
beq $31, $31, label102
nop
label103:
beq $10, $12, label104
nop
label105:
beq $11, $31, label106
nop
label107:
jal jump58
lui $1, 0xffff
lui $22, 0xfffd
ori $20, $22, 0xfffd
ori $21, $21, 0xfffc
add $31, $31, $20
sub $20, $21, $21
jal jump59
lui $31, 0
ori $21, $22, 0xffff
lui $20, 0xfffe
lui $31, 0xfffe
sub $20, $20, $20
ori $20, $31, 0xfffa
beq $22, $22, label108
nop
label109:
add $21, $22, $31
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
sub $22, $21, $21
lui $22, 0xffff
add $31, $31, $20
ori $22, $21, 0xfffc
nop
beq $20, $20, label110
sub $31, $20, $20
label111:
jal jump65
lui $31, 0
lui $31, 0xfffe
ori $31, $22, 0xfffa
add $21, $20, $21
sub $22, $31, $20
beq $21, $31, label112
nop
label113:
ori $31, $31, 0xffff
nop
ori $31, $31, 0xfffc
ori $31, $21, 0xfffd
add $31, $22, $21
sub $20, $31, $31
add $20, $20, $22
ori $20, $31, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
lui $31, 0
add $20, $22, $31
nop
add $21, $20, $22
beq $22, $22, label114
ori $21, $22, 0xfffb
label115:
beq $31, $20, label116
nop
label117:
beq $31, $20, label118
nop
label119:
jal jump69
lui $1, 0xffff
sub $9, $10, $9
sub $10, $8, $9
sub $8, $10, $9
sub $10, $8, $9
add $31, $10, $31
jal jump70
lui $1, 0xffff
nop
add $9, $9, $8
beq $9, $9, label120
sub $8, $9, $9
label121:
beq $31, $8, label122
nop
label123:
lui $9, 0xfffc
nop
lui $9, 0xfffd
ori $10, $9, 0xfffd
sub $9, $10, $9
sub $10, $8, $31
lui $10, 0xfffc
sub $8, $9, $9
ori $31, $31, 0xfffe
beq $31, $10, label124
nop
label125:
nop
jal jump71
lui $1, 0xffff
lui $8, 0xfffb
ori $9, $9, 0xfffd
jal jump72
lui $1, 0xffff
lui $10, 0xfffa
sub $31, $8, $10
jal jump73
sw $31, 0($0)
ori $8, $31, 0xfffc
beq $31, $9, label126
nop
label127:
beq $9, $8, label128
nop
label129:
nop
beq $31, $10, label130
nop
label131:
nop
sub $31, $9, $9
lui $8, 0xffff
ori $10, $8, 0xfffc
add $8, $9, $9
sub $8, $31, $9
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
add $9, $31, $8
lui $9, 0xfffa
sub $31, $9, $31
add $9, $10, $31
ori $9, $10, 0xffff
jal jump76
lui $31, 0
sub $10, $31, $31
lui $31, 0xfffa
jal jump77
sw $31, 0($0)
add $29, $29, $31
add $31, $31, $31
sub $29, $29, $31
jal jump78
lui $31, 0
jal jump79
lui $31, 0
beq $27, $31, label132
nop
label133:
add $31, $31, $29
jal jump80
sw $31, 0($0)
add $28, $28, $31
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
sub $31, $27, $31
beq $29, $28, label134
nop
label135:
sub $29, $28, $28
beq $27, $27, label136
add $31, $27, $27
label137:
lui $27, 0xfffc
add $28, $29, $27
lui $27, 0xfffb
lui $27, 0xfffb
beq $27, $28, label138
nop
label139:
add $29, $29, $28
nop
beq $28, $31, label140
nop
label141:
beq $29, $27, label142
nop
label143:
add $28, $29, $27
nop
beq $27, $29, label144
nop
label145:
sub $31, $27, $27
ori $28, $31, 0xfffe
beq $28, $29, label146
nop
label147:
sub $28, $28, $31
nop
jal jump83
lui $31, 0
beq $31, $29, label148
nop
label149:
beq $27, $31, label150
nop
label151:
ori $31, $31, 0xfffd
add $28, $29, $28
add $29, $28, $28
lui $27, 0xfffe
beq $27, $31, label152
nop
label153:
jal jump84
sw $31, 0($0)
beq $29, $28, label154
nop
label155:
jal jump85
sw $31, 0($0)
sub $29, $31, $28
beq $31, $28, label156
nop
label157:
lui $31, 0xffff
lui $28, 0xffff
nop
jal jump86
sw $31, 0($0)
add $3, $5, $3
nop
ori $31, $31, 0xfffc
beq $4, $5, label158
add $3, $4, $5
label159:
add $3, $31, $4
lui $5, 0xfffb
ori $31, $4, 0xfffc
jal jump87
lui $31, 0
lui $31, 0xffff
beq $5, $4, label160
nop
label161:
beq $31, $31, label162
add $3, $31, $31
label163:
ori $31, $3, 0xfffe
ori $3, $5, 0xfffb
ori $31, $4, 0xfffa
add $5, $4, $31
jal jump88
lui $1, 0xffff
sub $3, $5, $5
ori $5, $4, 0xfffc
add $3, $4, $3
ori $4, $31, 0xfffc
add $5, $31, $31
nop
beq $5, $5, label164
lw $4, -29900($5)
label165:
add $4, $5, $31
nop
beq $5, $3, label166
nop
label167:
jal jump89
sw $31, 0($0)
ori $31, $4, 0xfffe
ori $3, $4, 0xfffb
jal jump90
sw $31, 0($0)
beq $5, $4, label168
nop
label169:
sub $4, $3, $5
ori $3, $5, 0xfffc
jal jump91
sw $31, 0($0)
add $31, $3, $4
add $3, $4, $31
jal jump92
sw $31, 0($0)
add $3, $31, $31
lui $4, 0xfffc
lui $4, 0xfffd
jal jump93
lui $31, 0
beq $31, $3, label170
nop
label171:
sub $4, $4, $5
beq $5, $31, label172
nop
label173:
beq $3, $5, label174
nop
label175:
beq $5, $31, label176
nop
label177:
lui $4, 0xfffb
beq $3, $4, label178
nop
label179:
add $3, $31, $3
jal jump94
lui $1, 0xffff
add $24, $26, $31
jal jump95
sw $31, 0($0)
ori $25, $24, 0xffff
ori $31, $31, 0xfffe
jal jump96
lui $31, 0
beq $25, $25, label180
nop
label181:
lui $24, 0xffff
beq $26, $24, label182
nop
label183:
lui $31, 0xfffb
beq $31, $31, label184
sub $25, $31, $31
label185:
jal jump97
lui $31, 0
add $24, $25, $31
jal jump98
lui $31, 0
beq $25, $26, label186
nop
label187:
ori $25, $31, 0xfffa
ori $25, $26, 0xfffb
beq $25, $24, label188
nop
label189:
beq $31, $31, label190
sw $31, 2896($31)
label191:
add $31, $25, $31
nop
ori $26, $24, 0xfffb
jal jump99
sw $31, 0($0)
nop
add $26, $24, $24
jal jump100
lui $1, 0xffff
nop
beq $24, $31, label192
nop
label193:
jal jump101
lui $31, 0
sub $24, $24, $25
lui $26, 0xfffd
jal jump102
sw $31, 0($0)
add $25, $31, $31
nop
nop
lui $25, 0xfffa
sub $26, $25, $26
beq $25, $24, label194
nop
label195:
beq $24, $25, label196
nop
label197:
ori $24, $26, 0xfffc
lui $25, 0xffff
add $26, $26, $31
ori $31, $24, 0xffff
sub $25, $25, $25
add $31, $25, $26
lui $31, 0xfffb
beq $24, $26, label198
nop
label199:
ori $31, $26, 0xfffa
add $31, $24, $25
beq $24, $24, label200
nop
label201:
beq $26, $31, label202
nop
label203:
ori $6, $7, 0xfffd
lui $7, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
add $6, $6, $31
lui $31, 0xfffa
add $31, $31, $7
add $7, $6, $31
jal jump105
lui $1, 0xffff
beq $7, $7, label204
nop
label205:
beq $7, $8, label206
nop
label207:
sub $8, $7, $7
ori $7, $7, 0xfffc
sub $7, $8, $7
sub $7, $8, $7
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
lui $31, 0xfffe
add $31, $8, $7
sub $7, $8, $7
lui $31, 0xffff
sub $8, $7, $8
jal jump108
lui $1, 0xffff
lui $7, 0xffff
jal jump109
sw $31, 0($0)
beq $8, $6, label208
nop
label209:
beq $8, $6, label210
nop
label211:
lui $7, 0xfffb
beq $6, $6, label212
nop
label213:
nop
beq $7, $7, label214
ori $31, $7, 0xfffa
label215:
beq $6, $8, label216
nop
label217:
nop
sub $6, $31, $7
sub $31, $7, $6
nop
jal jump110
lui $1, 0xffff
add $7, $31, $31
add $7, $7, $31
lui $31, 0xffff
nop
nop
beq $31, $8, label218
nop
label219:
ori $8, $31, 0xfffc
nop
add $31, $8, $8
add $31, $7, $8
lui $8, 0xfffe
beq $31, $6, label220
nop
label221:
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $15, $14, label222
nop
label223:
nop
nop
ori $15, $13, 0xfffe
jal jump113
sw $31, 0($0)
nop
sub $31, $15, $15
beq $31, $14, label224
nop
label225:
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
beq $31, $15, label226
nop
label227:
ori $13, $31, 0xfffb
beq $13, $15, label228
nop
label229:
sub $13, $13, $14
lui $13, 0xffff
add $14, $14, $14
jal jump116
sw $31, 0($0)
lui $15, 0xfffc
add $14, $13, $15
lui $13, 0xfffc
ori $31, $13, 0xfffd
beq $13, $14, label230
nop
label231:
beq $31, $15, label232
nop
label233:
ori $15, $13, 0xfffc
beq $15, $13, label234
nop
label235:
nop
nop
sub $15, $13, $13
nop
beq $13, $13, label236
nop
label237:
add $14, $13, $31
beq $13, $14, label238
nop
label239:
jal jump117
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $15, 0xfffe
jal jump118
sw $31, 0($0)
add $31, $31, $31
nop
sub $15, $31, $13
nop
beq $31, $13, label240
nop
label241:
beq $14, $15, label242
nop
label243:
ori $15, $14, 0xfffa
beq $31, $14, label244
nop
label245:
lui $13, 0xfffc
beq $15, $15, label246
sub $31, $15, $15
label247:
sub $31, $31, $15
beq $14, $14, label248
sub $15, $14, $14
label249:
lui $31, 0xffff
nop
sub $26, $26, $31
ori $31, $27, 0xfffa
ori $26, $28, 0xfffc
sub $26, $26, $26
ori $27, $26, 0xfffe
lui $31, 0xfffc
beq $31, $28, label250
nop
label251:
ori $27, $26, 0xfffc
beq $28, $27, label252
nop
label253:
beq $26, $27, label254
nop
label255:
nop
jal jump119
sw $31, 0($0)
nop
sub $28, $28, $28
lui $31, 0xfffc
ori $28, $28, 0xfffd
lui $31, 0xfffd
add $28, $27, $31
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
lui $26, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
add $28, $27, $28
jal jump124
lui $31, 0
sub $28, $31, $27
lui $28, 0xfffd
nop
jal jump125
sw $31, 0($0)
beq $27, $31, label256
nop
label257:
ori $26, $26, 0xfffe
nop
ori $26, $27, 0xfffb
lui $28, 0xfffd
jal jump126
lui $31, 0
lui $28, 0xfffb
beq $31, $26, label258
nop
label259:
lui $26, 0xfffb
beq $28, $27, label260
nop
label261:
nop
lui $28, 0xfffa
beq $31, $26, label262
nop
label263:
add $26, $26, $27
sub $27, $31, $28
nop
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
sub $8, $8, $8
add $7, $7, $7
jal jump131
sw $31, 0($0)
add $31, $31, $7
add $8, $31, $7
jal jump132
lui $1, 0xffff
ori $8, $9, 0xfffd
lui $7, 0xfffc
nop
lui $9, 0xfffa
jal jump133
lui $31, 0
nop
lui $9, 0xfffc
beq $9, $9, label264
ori $31, $9, 0xfffc
label265:
sub $9, $7, $9
jal jump134
lui $1, 0xffff
lui $8, 0xfffc
sub $31, $9, $31
ori $8, $31, 0xfffe
lui $9, 0xfffa
beq $7, $7, label266
nop
label267:
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
jal jump137
lui $31, 0
sub $8, $31, $9
sub $8, $31, $7
lui $7, 0xfffd
sub $8, $8, $9
add $31, $8, $31
nop
sub $8, $9, $9
add $9, $31, $8
ori $9, $8, 0xfffc
ori $9, $9, 0xfffe
ori $8, $31, 0xfffb
lui $7, 0xffff
jal jump138
lui $1, 0xffff
beq $31, $9, label268
nop
label269:
jal jump139
lui $31, 0
ori $31, $31, 0xffff
beq $7, $8, label270
nop
label271:
add $31, $7, $9
lui $8, 0xfffd
add $8, $7, $31
lui $8, 0xfffb
sub $7, $8, $8
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $8, $8, $9
sub $23, $22, $23
add $23, $22, $31
beq $31, $22, label272
nop
label273:
add $22, $22, $22
ori $22, $22, 0xffff
lui $22, 0xfffe
sub $31, $22, $31
add $31, $23, $31
jal jump142
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $31, 0xfffc
lui $23, 0xffff
sub $21, $21, $23
sub $23, $23, $23
add $22, $31, $21
sub $21, $23, $21
ori $22, $31, 0xfffe
ori $23, $22, 0xfffc
ori $22, $22, 0xfffb
nop
add $31, $31, $22
sub $23, $22, $23
ori $31, $22, 0xffff
add $21, $23, $23
ori $22, $21, 0xffff
ori $31, $23, 0xffff
ori $22, $23, 0xfffd
nop
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
lui $23, 0xffff
sub $21, $21, $22
lui $23, 0xfffa
sub $22, $23, $23
jal jump145
sw $31, 0($0)
add $21, $31, $31
nop
nop
beq $21, $22, label274
sub $23, $21, $22
label275:
jal jump146
sw $31, 0($0)
beq $31, $23, label276
nop
label277:
beq $21, $21, label278
sub $31, $21, $21
label279:
lui $31, 0xfffb
add $23, $31, $22
ori $23, $22, 0xfffa
ori $23, $23, 0xfffa
beq $21, $22, label280
nop
label281:
add $21, $31, $22
add $23, $23, $21
sub $23, $22, $21
lui $14, 0xfffb
nop
jal jump147
lui $31, 0
nop
ori $15, $14, 0xfffc
lui $14, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
add $14, $16, $15
lui $14, 0xfffc
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
nop
jal jump153
lui $31, 0
add $15, $16, $31
sub $31, $16, $16
jal jump154
sw $31, 0($0)
beq $16, $16, label282
add $15, $16, $16
label283:
lui $16, 0xfffa
add $16, $15, $14
ori $14, $16, 0xfffa
nop
beq $16, $31, label284
nop
label285:
sub $31, $31, $15
lui $31, 0xfffb
ori $16, $31, 0xfffd
nop
add $14, $15, $14
ori $14, $14, 0xfffa
sub $15, $14, $16
beq $15, $16, label286
nop
label287:
jal jump155
lui $31, 0
lui $15, 0xfffe
add $14, $14, $31
nop
beq $31, $15, label288
nop
label289:
lui $16, 0xfffd
ori $15, $16, 0xfffb
lui $31, 0xfffe
nop
sub $16, $15, $15
lui $15, 0xfffb
add $14, $15, $16
lui $14, 0xfffa
nop
nop
ori $31, $16, 0xfffa
nop
jal jump156
lui $1, 0xffff
ori $14, $14, 0xfffb
ori $15, $14, 0xfffb
ori $13, $13, 0xfffd
sub $14, $31, $31
nop
add $31, $15, $13
beq $13, $31, label290
nop
label291:
sub $15, $13, $14
nop
lui $31, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
ori $13, $31, 0xfffb
beq $15, $31, label292
nop
label293:
jal jump159
lui $1, 0xffff
add $14, $14, $15
jal jump160
sw $31, 0($0)
ori $15, $15, 0xfffb
lui $14, 0xfffb
beq $31, $31, label294
nop
label295:
lui $14, 0xfffa
add $13, $13, $15
nop
add $13, $31, $13
sub $15, $14, $15
lui $15, 0xfffd
add $15, $31, $13
nop
add $13, $14, $13
lui $14, 0xfffc
beq $13, $15, label296
nop
label297:
lui $31, 0xffff
beq $13, $31, label298
nop
label299:
sub $15, $15, $31
lui $31, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
sub $13, $14, $13
jal jump163
lui $31, 0
ori $15, $31, 0xfffe
ori $14, $14, 0xfffd
ori $15, $15, 0xfffc
jal jump164
lui $1, 0xffff
ori $15, $31, 0xffff
jal jump165
sw $31, 0($0)
ori $13, $13, 0xfffb
nop
beq $14, $14, label300
lui $13, 0xfffb
label301:
ori $13, $31, 0xfffe
jal jump166
lui $31, 0
ori $6, $31, 0xfffa
nop
nop
sub $31, $31, $7
jal jump167
sw $31, 0($0)
add $7, $8, $7
beq $8, $7, label302
nop
label303:
add $6, $6, $6
nop
beq $8, $6, label304
lui $31, 0xfffc
label305:
beq $31, $8, label306
nop
label307:
ori $6, $8, 0xffff
jal jump168
lui $31, 0
sub $31, $31, $8
ori $31, $8, 0xfffb
add $6, $6, $31
lui $7, 0xfffa
jal jump169
lui $31, 0
ori $8, $31, 0xfffd
nop
beq $6, $7, label308
nop
label309:
add $7, $7, $6
lui $7, 0xfffd
sub $6, $6, $8
ori $8, $6, 0xfffd
add $7, $7, $7
add $6, $6, $31
add $8, $6, $7
add $7, $31, $31
add $7, $31, $7
ori $31, $31, 0xfffb
nop
jal jump170
lui $31, 0
nop
lui $8, 0xffff
add $7, $8, $7
jal jump171
lui $31, 0
add $8, $31, $6
nop
lui $6, 0xfffc
nop
sub $6, $31, $31
jal jump172
sw $31, 0($0)
sub $31, $31, $6
sub $31, $8, $7
nop
nop
beq $6, $7, label310
nop
label311:
sub $31, $8, $6
beq $8, $8, label312
lui $7, 0xffff
label313:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 6680($20)
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump5:
ori $31, $31, 12360
jr $31
ori $21, $31, 0xfffd
jump6:
ori $31, $31, 12380
jr $31
ori $21, $21, 0xfffe
label0:
beq $21, $21, label1
nop
jump7:
lw $31, 0($0)
jr $31
sub $21, $21, $22
label2:
beq $21, $20, label3
nop
label4:
beq $21, $22, label5
nop
label6:
beq $20, $20, label7
nop
label8:
beq $22, $20, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $21
label10:
beq $21, $21, label11
lui $20, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label12:
beq $20, $31, label13
nop
jump10:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label14:
beq $31, $22, label15
nop
jump11:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label16:
beq $22, $22, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump14:
ori $31, $31, 12596
jr $31
add $31, $15, $16
label18:
beq $16, $15, label19
nop
label20:
beq $31, $15, label21
nop
jump15:
lw $31, 0($0)
jr $31
sub $15, $16, $14
label22:
beq $15, $14, label23
nop
label24:
beq $14, $31, label25
nop
label26:
beq $14, $16, label27
nop
label28:
beq $14, $31, label29
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label30:
beq $15, $16, label31
nop
label32:
beq $15, $31, label33
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump19:
lw $31, 0($0)
jr $31
add $31, $14, $14
label34:
beq $14, $14, label35
add $15, $14, $14
label36:
beq $16, $14, label37
nop
jump20:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffa
label38:
beq $16, $15, label39
nop
label40:
beq $31, $17, label41
nop
label42:
beq $31, $19, label43
nop
jump21:
ori $31, $31, 12880
jr $31
sw $17, 5440($17)
label44:
beq $18, $19, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump23:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label46:
beq $17, $18, label47
nop
label48:
beq $17, $31, label49
nop
jump25:
ori $31, $31, 12980
jr $31
lui $17, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump27:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label50:
beq $18, $31, label51
nop
jump28:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $31, label53
sub $17, $31, $31
label54:
beq $31, $31, label55
add $9, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label56:
beq $8, $8, label57
lui $9, 0xfffb
label58:
beq $10, $31, label59
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label60:
beq $10, $10, label61
nop
label62:
beq $10, $9, label63
nop
jump32:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $23, $23, label65
nop
label66:
beq $22, $23, label67
nop
label68:
beq $31, $31, label69
sw $31, -8504($31)
label70:
beq $24, $24, label71
add $31, $24, $24
label72:
beq $22, $24, label73
nop
label74:
beq $24, $22, label75
nop
label76:
beq $23, $22, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump35:
lw $31, 0($0)
jr $31
nop
label78:
beq $22, $23, label79
nop
jump36:
ori $31, $31, 13516
jr $31
sub $24, $24, $24
jump37:
ori $31, $31, 13532
jr $31
lui $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump40:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
jump42:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label80:
beq $24, $23, label81
nop
jump44:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump45:
lw $31, 0($0)
jr $31
nop
label82:
beq $23, $22, label83
nop
jump46:
ori $31, $31, 13720
jr $31
lui $31, 0xfffd
jump47:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $31, label85
ori $24, $22, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
label86:
beq $22, $24, label87
nop
label88:
beq $23, $22, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label90:
beq $24, $24, label91
ori $31, $24, 0xfffd
label92:
beq $23, $24, label93
nop
jump50:
ori $31, $31, 13872
jr $31
add $31, $23, $31
jump51:
ori $31, $31, 13880
jr $31
sub $31, $24, $23
label94:
beq $12, $10, label95
nop
label96:
beq $12, $11, label97
lui $10, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump53:
ori $31, $31, 13928
jr $31
sw $10, 5544($12)
label98:
beq $31, $12, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11872($12)
jump55:
lw $31, 0($0)
jr $31
sub $10, $31, $31
jump56:
lw $31, 0($0)
jr $31
sub $10, $11, $12
jump57:
lw $31, 0($0)
jr $31
nop
label100:
beq $12, $11, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $10, $12, label105
nop
label106:
beq $11, $31, label107
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14164
jr $31
sub $22, $22, $31
label108:
beq $22, $22, label109
nop
jump60:
lw $31, 0($0)
jr $31
add $22, $20, $21
jump61:
lw $31, 0($0)
jr $31
sub $20, $22, $31
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump64:
ori $31, $31, 14244
jr $31
lui $31, 0xfffd
label110:
beq $20, $20, label111
sub $31, $20, $20
jump65:
ori $31, $31, 14280
jr $31
nop
label112:
beq $21, $31, label113
nop
jump66:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
jump67:
ori $31, $31, 14352
jr $31
add $22, $31, $31
jump68:
ori $31, $31, 14360
jr $31
nop
label114:
beq $22, $22, label115
lw $21, -18292($22)
label116:
beq $31, $20, label117
nop
label118:
beq $31, $20, label119
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -24996($20)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label120:
beq $9, $9, label121
nop
label122:
beq $31, $8, label123
nop
label124:
beq $31, $10, label125
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump73:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $9, label127
nop
label128:
beq $9, $8, label129
nop
label130:
beq $31, $10, label131
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump75:
ori $31, $31, 14616
jr $31
ori $9, $8, 0xffff
jump76:
ori $31, $31, 14644
jr $31
lui $8, 0xfffa
jump77:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffc
jump78:
ori $31, $31, 14680
jr $31
ori $27, $27, 0xfffb
jump79:
ori $31, $31, 14688
jr $31
ori $27, $27, 0xfffc
label132:
beq $27, $31, label133
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump81:
ori $31, $31, 14724
jr $31
add $28, $28, $28
jump82:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffe
label134:
beq $29, $28, label135
nop
label136:
beq $27, $27, label137
lui $31, 0xfffb
label138:
beq $27, $28, label139
nop
label140:
beq $28, $31, label141
nop
label142:
beq $29, $27, label143
nop
label144:
beq $27, $29, label145
nop
label146:
beq $28, $29, label147
nop
jump83:
ori $31, $31, 14852
jr $31
sub $29, $29, $27
label148:
beq $31, $29, label149
nop
label150:
beq $27, $31, label151
nop
label152:
beq $27, $31, label153
nop
jump84:
lw $31, 0($0)
jr $31
sub $29, $27, $29
label154:
beq $29, $28, label155
nop
jump85:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $28, label157
nop
jump86:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label158:
beq $4, $5, label159
ori $3, $4, 0xfffe
jump87:
ori $31, $31, 14988
jr $31
lui $3, 0xfffb
label160:
beq $5, $4, label161
nop
label162:
beq $31, $31, label163
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
label164:
beq $5, $5, label165
add $4, $5, $5
label166:
beq $5, $3, label167
nop
jump89:
lw $31, 0($0)
jr $31
sub $4, $31, $3
jump90:
lw $31, 0($0)
jr $31
sub $4, $31, $5
label168:
beq $5, $4, label169
nop
jump91:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump92:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump93:
ori $31, $31, 15164
jr $31
ori $31, $31, 0xfffa
label170:
beq $31, $3, label171
nop
label172:
beq $5, $31, label173
nop
label174:
beq $3, $5, label175
nop
label176:
beq $5, $31, label177
nop
label178:
beq $3, $4, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump95:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump96:
ori $31, $31, 15252
jr $31
lw $24, 7972($26)
label180:
beq $25, $25, label181
nop
label182:
beq $26, $24, label183
nop
label184:
beq $31, $31, label185
add $25, $31, $31
jump97:
ori $31, $31, 15292
jr $31
sub $31, $24, $26
jump98:
ori $31, $31, 15304
jr $31
sub $31, $26, $25
label186:
beq $25, $26, label187
nop
label188:
beq $25, $24, label189
nop
label190:
beq $31, $31, label191
add $25, $31, $31
jump99:
lw $31, 0($0)
jr $31
add $31, $25, $24
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label192:
beq $24, $31, label193
nop
jump101:
ori $31, $31, 15392
jr $31
sub $31, $31, $26
jump102:
lw $31, 0($0)
jr $31
nop
label194:
beq $25, $24, label195
nop
label196:
beq $24, $25, label197
nop
label198:
beq $24, $26, label199
nop
label200:
beq $24, $24, label201
nop
label202:
beq $26, $31, label203
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $7, $7, label205
lui $31, 0xfffa
label206:
beq $7, $8, label207
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
jump109:
lw $31, 0($0)
jr $31
add $31, $31, $7
label208:
beq $8, $6, label209
nop
label210:
beq $8, $6, label211
nop
label212:
beq $6, $6, label213
nop
label214:
beq $7, $7, label215
add $31, $7, $7
label216:
beq $6, $8, label217
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
label218:
beq $31, $8, label219
nop
label220:
beq $31, $6, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label222:
beq $15, $14, label223
nop
jump113:
lw $31, 0($0)
jr $31
sub $13, $14, $14
label224:
beq $31, $14, label225
nop
jump114:
lw $31, 0($0)
jr $31
sw $15, 5584($13)
jump115:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $15, label227
nop
label228:
beq $13, $15, label229
nop
jump116:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label230:
beq $13, $14, label231
nop
label232:
beq $31, $15, label233
nop
label234:
beq $15, $13, label235
nop
label236:
beq $13, $13, label237
nop
label238:
beq $13, $14, label239
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $15
jump118:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $13, label241
nop
label242:
beq $14, $15, label243
nop
label244:
beq $31, $14, label245
nop
label246:
beq $15, $15, label247
add $31, $15, $15
label248:
beq $14, $14, label249
nop
label250:
beq $31, $28, label251
nop
label252:
beq $28, $27, label253
nop
label254:
beq $26, $27, label255
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
jump124:
ori $31, $31, 16200
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label256:
beq $27, $31, label257
nop
jump126:
ori $31, $31, 16252
jr $31
sub $27, $26, $26
label258:
beq $31, $26, label259
nop
label260:
beq $28, $27, label261
nop
label262:
beq $31, $26, label263
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16324
jr $31
lui $28, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
jump131:
lw $31, 0($0)
jr $31
add $8, $7, $9
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump133:
ori $31, $31, 16396
jr $31
sub $31, $9, $9
label264:
beq $9, $9, label265
add $31, $9, $9
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label266:
beq $7, $7, label267
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16464
jr $31
ori $7, $8, 0xfffd
jump137:
ori $31, $31, 16472
jr $31
add $8, $9, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label268:
beq $31, $9, label269
nop
jump139:
ori $31, $31, 16544
jr $31
nop
label270:
beq $7, $8, label271
nop
jump140:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump141:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
label272:
beq $31, $22, label273
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16724
jr $31
sw $22, 9778($21)
jump144:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump145:
lw $31, 0($0)
jr $31
add $22, $31, $31
label274:
beq $21, $22, label275
ori $23, $21, 0xfffe
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label276:
beq $31, $23, label277
nop
label278:
beq $21, $21, label279
sw $21, -23364($21)
label280:
beq $21, $22, label281
sw $22, -29776($21)
jump147:
ori $31, $31, 16852
jr $31
ori $14, $16, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump149:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump152:
ori $31, $31, 16912
jr $31
sub $31, $14, $16
jump153:
ori $31, $31, 16924
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label282:
beq $16, $16, label283
lui $15, 0xfffd
label284:
beq $16, $31, label285
nop
label286:
beq $15, $16, label287
nop
jump155:
ori $31, $31, 17016
jr $31
nop
label288:
beq $31, $15, label289
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $13, $31, label291
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17152
jr $31
nop
label292:
beq $15, $31, label293
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label294:
beq $31, $31, label295
nop
label296:
beq $13, $15, label297
nop
label298:
beq $13, $31, label299
nop
jump161:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump163:
ori $31, $31, 17296
jr $31
lui $13, 0xffff
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump165:
lw $31, 0($0)
jr $31
nop
label300:
beq $14, $14, label301
lui $13, 0xffff
jump166:
ori $31, $31, 17356
jr $31
add $15, $31, $15
jump167:
lw $31, 0($0)
jr $31
lw $6, 3840($7)
label302:
beq $8, $7, label303
nop
label304:
beq $8, $6, label305
sw $6, 1260($8)
label306:
beq $31, $8, label307
nop
jump168:
ori $31, $31, 17428
jr $31
lui $8, 0xfffd
jump169:
ori $31, $31, 17452
jr $31
nop
label308:
beq $6, $7, label309
nop
jump170:
ori $31, $31, 17520
jr $31
nop
jump171:
ori $31, $31, 17540
jr $31
lui $7, 0xffff
jump172:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label310:
beq $6, $7, label311
nop
label312:
beq $8, $8, label313
nop
end:
