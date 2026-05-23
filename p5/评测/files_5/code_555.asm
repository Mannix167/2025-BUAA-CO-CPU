ori $20, $19, 0xfffc
lui $31, 0xfffc
add $21, $31, $21
nop
lui $19, 0xfffb
jal jump0
lui $31, 0
sub $21, $20, $21
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
beq $20, $21, label0
nop
label1:
add $19, $21, $19
beq $19, $20, label2
nop
label3:
lui $20, 0xffff
beq $20, $19, label4
nop
label5:
beq $21, $19, label6
nop
label7:
nop
nop
jal jump3
lui $31, 0
add $20, $20, $21
sub $19, $21, $31
nop
nop
lui $19, 0xffff
ori $21, $19, 0xfffb
sub $19, $21, $21
beq $31, $20, label8
nop
label9:
ori $19, $19, 0xffff
jal jump4
lui $31, 0
sub $21, $19, $31
ori $21, $20, 0xffff
nop
beq $21, $31, label10
nop
label11:
sub $20, $21, $19
nop
sub $19, $21, $19
lui $20, 0xfffa
beq $21, $21, label12
sub $19, $21, $21
label13:
jal jump5
lui $31, 0
nop
lui $20, 0xffff
jal jump6
sw $31, 0($0)
beq $31, $20, label14
nop
label15:
add $19, $21, $31
beq $20, $19, label16
nop
label17:
sub $20, $31, $19
nop
jal jump7
lui $1, 0xffff
sub $31, $19, $31
nop
nop
beq $14, $14, label18
lui $15, 0xfffe
label19:
nop
jal jump8
lui $1, 0xffff
lui $15, 0xfffc
nop
add $31, $16, $31
nop
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
nop
nop
nop
add $16, $16, $31
ori $16, $31, 0xfffe
beq $31, $15, label20
nop
label21:
sub $16, $15, $14
add $31, $16, $14
ori $15, $31, 0xfffa
add $16, $16, $31
sub $16, $14, $31
sub $14, $16, $14
add $15, $16, $15
lui $15, 0xfffd
sub $31, $31, $31
add $15, $16, $15
ori $31, $31, 0xfffb
jal jump11
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $14, $15
add $16, $14, $16
sub $16, $16, $31
sub $16, $16, $16
add $14, $16, $15
nop
jal jump12
sw $31, 0($0)
sub $31, $31, $14
lui $31, 0xfffe
beq $15, $15, label22
sw $15, 11712($15)
label23:
beq $15, $31, label24
nop
label25:
sub $16, $14, $14
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
jal jump15
lui $31, 0
add $31, $14, $15
lui $16, 0xffff
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
beq $14, $31, label26
nop
label27:
lui $16, 0xfffc
beq $31, $14, label28
nop
label29:
beq $31, $27, label30
nop
label31:
add $29, $31, $29
lui $27, 0xfffd
beq $31, $31, label32
lw $27, -3656($31)
label33:
ori $27, $29, 0xfffc
add $31, $29, $31
beq $29, $31, label34
nop
label35:
add $28, $28, $27
nop
jal jump18
lui $31, 0
ori $31, $29, 0xfffd
beq $31, $27, label36
nop
label37:
lui $31, 0xfffd
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
nop
lui $27, 0xfffc
lui $28, 0xfffd
add $31, $27, $29
jal jump21
lui $1, 0xffff
add $29, $28, $28
beq $31, $31, label38
add $27, $31, $31
label39:
jal jump22
sw $31, 0($0)
beq $27, $27, label40
ori $29, $27, 0xffff
label41:
jal jump23
lui $1, 0xffff
nop
nop
nop
nop
sub $27, $27, $28
lui $28, 0xfffe
add $29, $29, $27
nop
add $27, $27, $27
lui $29, 0xffff
add $27, $28, $28
add $29, $31, $29
jal jump24
sw $31, 0($0)
add $28, $27, $29
nop
ori $31, $29, 0xfffe
nop
nop
add $28, $31, $28
beq $28, $28, label42
ori $29, $28, 0xfffc
label43:
add $27, $29, $29
jal jump25
lui $1, 0xffff
ori $27, $29, 0xfffc
sub $27, $31, $29
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
lui $28, 0xfffe
nop
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
add $27, $29, $29
lui $28, 0xfffb
lui $28, 0xfffc
beq $27, $29, label44
nop
label45:
nop
sub $27, $28, $28
jal jump30
lui $1, 0xffff
sub $27, $27, $31
ori $27, $28, 0xfffd
beq $28, $27, label46
nop
label47:
nop
ori $29, $29, 0xfffb
jal jump31
sw $31, 0($0)
beq $27, $31, label48
nop
label49:
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
add $31, $27, $28
nop
ori $27, $27, 0xffff
beq $29, $28, label50
nop
label51:
ori $28, $31, 0xfffd
add $29, $29, $28
beq $28, $28, label52
nop
label53:
lui $28, 0xfffb
beq $29, $28, label54
nop
label55:
ori $28, $27, 0xffff
nop
ori $28, $27, 0xfffc
nop
sub $27, $28, $27
nop
sub $27, $28, $28
ori $31, $31, 0xfffe
add $27, $28, $27
beq $28, $31, label56
nop
label57:
sub $28, $29, $29
ori $27, $27, 0xfffe
jal jump34
lui $1, 0xffff
beq $28, $28, label58
lui $31, 0xfffc
label59:
add $31, $28, $28
beq $31, $29, label60
nop
label61:
nop
nop
sub $29, $29, $28
beq $29, $29, label62
ori $28, $29, 0xfffa
label63:
jal jump35
sw $31, 0($0)
beq $9, $31, label64
nop
label65:
sub $9, $9, $9
sub $11, $31, $10
add $31, $11, $31
nop
ori $31, $11, 0xfffd
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
sub $11, $9, $11
sub $10, $31, $31
add $31, $11, $11
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
sub $31, $10, $9
beq $9, $9, label66
sub $31, $9, $9
label67:
ori $9, $10, 0xfffc
ori $9, $9, 0xfffb
sub $11, $11, $10
add $31, $31, $11
jal jump40
lui $1, 0xffff
sub $10, $9, $11
lui $31, 0xfffa
beq $11, $31, label68
nop
label69:
jal jump41
lui $1, 0xffff
ori $9, $31, 0xfffd
sub $10, $31, $31
jal jump42
sw $31, 0($0)
add $11, $11, $10
lui $11, 0xfffc
ori $9, $9, 0xfffc
sub $9, $9, $10
ori $10, $31, 0xffff
nop
ori $9, $10, 0xfffa
sub $9, $9, $9
ori $31, $31, 0xfffe
jal jump43
lui $1, 0xffff
lui $31, 0xfffb
beq $10, $11, label70
nop
label71:
ori $31, $9, 0xfffc
sub $9, $10, $9
beq $10, $9, label72
nop
label73:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
nop
add $9, $31, $10
lui $11, 0xfffe
jal jump46
sw $31, 0($0)
lui $11, 0xfffd
sub $25, $26, $24
lui $26, 0xffff
add $24, $31, $25
lui $24, 0xfffd
beq $26, $24, label74
nop
label75:
add $31, $25, $24
nop
beq $26, $24, label76
nop
label77:
sub $26, $26, $26
add $24, $25, $26
ori $31, $31, 0xfffc
beq $26, $24, label78
ori $25, $26, 0xfffe
label79:
jal jump47
sw $31, 0($0)
beq $24, $26, label80
nop
label81:
beq $25, $31, label82
nop
label83:
nop
ori $25, $31, 0xfffb
beq $26, $31, label84
nop
label85:
add $31, $24, $24
ori $25, $31, 0xfffb
lui $26, 0xffff
sub $24, $26, $25
add $25, $31, $26
add $25, $31, $24
sub $26, $24, $31
jal jump48
lui $1, 0xffff
ori $26, $24, 0xfffa
jal jump49
lui $1, 0xffff
add $26, $26, $31
nop
add $25, $24, $25
ori $24, $26, 0xfffb
ori $24, $26, 0xfffc
jal jump50
lui $31, 0
lui $24, 0xffff
lui $31, 0xfffa
sub $31, $26, $25
nop
jal jump51
lui $31, 0
beq $24, $25, label86
nop
label87:
ori $31, $31, 0xfffa
ori $31, $24, 0xffff
sub $25, $26, $24
beq $31, $31, label88
nop
label89:
add $24, $24, $26
ori $25, $24, 0xffff
beq $25, $24, label90
nop
label91:
nop
sub $31, $25, $24
lui $25, 0xfffc
ori $20, $21, 0xfffe
ori $19, $19, 0xfffd
nop
add $21, $19, $31
sub $21, $20, $21
ori $21, $31, 0xfffd
jal jump52
lui $1, 0xffff
ori $20, $31, 0xfffe
lui $31, 0xfffb
nop
sub $20, $21, $20
jal jump53
lui $31, 0
sub $21, $20, $21
nop
sub $21, $31, $21
ori $21, $20, 0xfffa
jal jump54
lui $31, 0
jal jump55
lui $31, 0
add $21, $19, $31
jal jump56
lui $1, 0xffff
beq $31, $20, label92
nop
label93:
lui $31, 0xfffb
sub $21, $20, $19
beq $19, $19, label94
sub $31, $19, $19
label95:
add $31, $31, $21
jal jump57
lui $1, 0xffff
lui $20, 0xfffc
beq $20, $31, label96
nop
label97:
jal jump58
lui $31, 0
ori $19, $21, 0xfffc
beq $31, $21, label98
nop
label99:
beq $31, $20, label100
nop
label101:
ori $19, $31, 0xfffe
add $20, $19, $31
beq $31, $21, label102
nop
label103:
jal jump59
sw $31, 0($0)
beq $19, $21, label104
nop
label105:
nop
nop
add $31, $21, $19
sub $19, $31, $19
sub $20, $31, $19
add $20, $31, $21
sub $20, $21, $21
lui $31, 0xfffb
lui $19, 0xfffd
add $31, $31, $19
add $31, $31, $19
beq $19, $31, label106
nop
label107:
beq $20, $21, label108
nop
label109:
nop
jal jump60
lui $1, 0xffff
lui $31, 0xfffc
add $4, $4, $3
nop
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
lui $3, 0xfffe
sub $5, $4, $3
nop
sub $4, $31, $3
lui $3, 0xfffe
jal jump63
sw $31, 0($0)
beq $31, $5, label110
nop
label111:
add $4, $31, $31
beq $3, $4, label112
nop
label113:
add $5, $3, $31
lui $5, 0xfffe
ori $4, $31, 0xfffa
jal jump64
sw $31, 0($0)
add $3, $3, $31
beq $3, $31, label114
nop
label115:
nop
lui $31, 0xfffc
beq $4, $5, label116
nop
label117:
nop
ori $31, $5, 0xfffc
lui $5, 0xfffe
nop
sub $5, $31, $4
ori $5, $31, 0xffff
nop
sub $31, $31, $5
sub $3, $31, $5
sub $4, $4, $4
sub $3, $5, $3
ori $3, $4, 0xfffe
sub $31, $31, $5
beq $4, $3, label118
nop
label119:
ori $4, $4, 0xfffb
ori $31, $4, 0xfffd
jal jump65
lui $31, 0
sub $3, $4, $4
sub $3, $31, $31
ori $4, $5, 0xfffa
lui $31, 0xffff
jal jump66
sw $31, 0($0)
beq $31, $4, label120
nop
label121:
add $31, $5, $4
beq $5, $31, label122
nop
label123:
lui $31, 0xfffd
add $31, $31, $10
lui $11, 0xfffd
beq $12, $10, label124
nop
label125:
lui $31, 0xfffc
beq $11, $11, label126
nop
label127:
beq $10, $11, label128
nop
label129:
add $12, $11, $31
beq $11, $11, label130
nop
label131:
add $31, $11, $11
lui $10, 0xffff
jal jump67
sw $31, 0($0)
sub $12, $11, $31
beq $31, $31, label132
ori $10, $31, 0xfffc
label133:
lui $10, 0xfffa
lui $11, 0xffff
sub $31, $12, $10
nop
nop
beq $31, $12, label134
nop
label135:
jal jump68
sw $31, 0($0)
sub $12, $11, $31
add $31, $11, $11
ori $11, $12, 0xfffa
ori $10, $12, 0xffff
sub $11, $12, $31
beq $12, $12, label136
lui $10, 0xfffd
label137:
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
add $31, $12, $10
sub $12, $11, $10
beq $10, $31, label138
nop
label139:
nop
jal jump71
lui $1, 0xffff
sub $10, $11, $10
jal jump72
lui $31, 0
beq $31, $31, label140
nop
label141:
add $31, $31, $12
jal jump73
lui $1, 0xffff
nop
add $12, $10, $31
sub $31, $10, $31
ori $10, $31, 0xfffd
jal jump74
lui $1, 0xffff
lui $10, 0xfffe
lui $12, 0xfffc
ori $11, $11, 0xfffc
ori $31, $12, 0xfffe
nop
sub $10, $11, $31
ori $31, $9, 0xffff
add $8, $9, $9
beq $9, $7, label142
nop
label143:
ori $7, $31, 0xfffd
lui $8, 0xfffa
nop
beq $9, $31, label144
nop
label145:
jal jump75
lui $1, 0xffff
nop
lui $31, 0xfffc
add $7, $9, $9
sub $7, $7, $31
jal jump76
lui $31, 0
add $9, $8, $7
sub $31, $7, $9
add $31, $9, $9
lui $8, 0xffff
ori $31, $7, 0xfffd
nop
lui $7, 0xfffb
beq $9, $31, label146
nop
label147:
add $7, $9, $9
lui $8, 0xfffa
jal jump77
lui $31, 0
ori $31, $7, 0xfffe
beq $31, $8, label148
nop
label149:
nop
beq $9, $7, label150
nop
label151:
nop
ori $9, $9, 0xffff
beq $9, $7, label152
nop
label153:
sub $8, $9, $8
jal jump78
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $8, 0xfffc
sub $7, $9, $7
add $8, $7, $31
add $7, $9, $8
ori $8, $9, 0xfffe
sub $8, $7, $8
add $8, $31, $9
ori $8, $7, 0xffff
nop
beq $31, $7, label154
nop
label155:
beq $7, $31, label156
nop
label157:
ori $8, $9, 0xfffe
beq $31, $8, label158
nop
label159:
ori $7, $8, 0xfffe
lui $7, 0xfffa
beq $31, $31, label160
sub $20, $31, $31
label161:
nop
add $20, $20, $31
beq $31, $22, label162
nop
label163:
sub $21, $20, $31
nop
jal jump79
lui $1, 0xffff
ori $22, $31, 0xffff
beq $20, $22, label164
nop
label165:
beq $21, $22, label166
nop
label167:
sub $20, $22, $20
sub $22, $20, $21
ori $22, $21, 0xfffe
beq $31, $20, label168
nop
label169:
lui $31, 0xfffc
beq $20, $21, label170
nop
label171:
lui $21, 0xfffc
jal jump80
lui $1, 0xffff
ori $20, $21, 0xfffa
add $20, $22, $31
lui $21, 0xfffb
sub $21, $20, $20
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
beq $22, $20, label172
nop
label173:
beq $21, $22, label174
nop
label175:
jal jump83
lui $31, 0
nop
lui $31, 0xfffb
lui $22, 0xfffe
sub $21, $21, $21
lui $20, 0xfffc
ori $20, $20, 0xfffb
beq $22, $20, label176
nop
label177:
sub $22, $20, $20
nop
nop
add $20, $31, $22
ori $22, $21, 0xfffd
ori $22, $21, 0xfffb
ori $20, $22, 0xfffd
beq $22, $22, label178
ori $21, $22, 0xfffd
label179:
add $21, $31, $31
jal jump84
sw $31, 0($0)
ori $21, $20, 0xffff
beq $21, $22, label180
nop
label181:
sub $20, $21, $31
add $21, $22, $22
add $20, $21, $21
nop
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
sub $23, $24, $31
ori $23, $23, 0xfffc
jal jump87
lui $1, 0xffff
add $31, $23, $24
add $23, $24, $22
nop
nop
add $23, $24, $23
beq $31, $31, label182
nop
label183:
add $23, $23, $22
nop
sub $22, $31, $31
jal jump88
lui $1, 0xffff
sub $24, $24, $22
jal jump89
sw $31, 0($0)
beq $31, $31, label184
nop
label185:
beq $24, $22, label186
nop
label187:
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $23, $24, label188
nop
label189:
ori $22, $24, 0xfffb
ori $22, $22, 0xfffe
beq $23, $23, label190
ori $22, $23, 0xfffd
label191:
beq $23, $24, label192
nop
label193:
jal jump94
lui $1, 0xffff
sub $31, $23, $23
lui $31, 0xfffb
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
ori $31, $24, 0xffff
beq $22, $23, label194
nop
label195:
lui $22, 0xfffa
ori $31, $22, 0xffff
ori $22, $22, 0xfffe
add $23, $23, $31
ori $23, $22, 0xfffa
lui $22, 0xfffd
nop
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
ori $24, $23, 0xfffc
jal jump99
lui $31, 0
nop
add $22, $31, $31
add $22, $23, $22
nop
beq $5, $4, label196
lui $31, 0xfffb
label197:
beq $4, $6, label198
nop
label199:
sub $6, $31, $31
lui $5, 0xfffb
lui $31, 0xfffa
beq $5, $31, label200
nop
label201:
beq $5, $4, label202
nop
label203:
beq $6, $5, label204
nop
label205:
beq $6, $6, label206
lui $31, 0xfffb
label207:
jal jump100
lui $1, 0xffff
sub $31, $4, $31
beq $4, $31, label208
nop
label209:
lui $5, 0xfffb
ori $5, $4, 0xfffc
ori $5, $31, 0xfffc
beq $4, $6, label210
nop
label211:
ori $6, $6, 0xfffd
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
add $31, $4, $4
beq $6, $6, label212
nop
label213:
nop
add $4, $4, $6
beq $6, $4, label214
nop
label215:
sub $4, $4, $5
jal jump103
lui $31, 0
nop
beq $6, $4, label216
add $31, $6, $4
label217:
nop
beq $6, $6, label218
add $5, $6, $6
label219:
beq $6, $5, label220
nop
label221:
ori $6, $4, 0xfffa
ori $6, $5, 0xffff
ori $6, $31, 0xfffd
add $5, $5, $31
beq $4, $31, label222
nop
label223:
nop
sub $31, $6, $6
ori $5, $31, 0xfffa
add $4, $6, $4
beq $6, $4, label224
nop
label225:
jal jump104
lui $31, 0
add $5, $31, $4
lui $6, 0xfffc
jal jump105
lui $31, 0
sub $6, $5, $31
sub $4, $31, $6
beq $4, $6, label226
nop
label227:
jal jump106
lui $31, 0
nop
sub $29, $27, $27
sub $29, $28, $29
ori $29, $31, 0xfffb
nop
ori $28, $27, 0xfffc
sub $31, $27, $27
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
nop
beq $28, $28, label228
lui $27, 0xfffa
label229:
jal jump110
sw $31, 0($0)
sub $29, $27, $31
jal jump111
sw $31, 0($0)
sub $29, $31, $28
lui $28, 0xfffb
jal jump112
lui $1, 0xffff
ori $28, $27, 0xfffd
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $29, $29, label230
nop
label231:
nop
beq $27, $28, label232
nop
label233:
nop
ori $28, $29, 0xfffb
jal jump115
lui $1, 0xffff
beq $29, $31, label234
nop
label235:
jal jump116
lui $31, 0
ori $29, $27, 0xfffb
sub $29, $28, $29
add $31, $28, $29
beq $29, $27, label236
nop
label237:
sub $31, $29, $31
lui $31, 0xfffe
nop
nop
ori $31, $28, 0xfffe
sub $28, $29, $29
sub $29, $28, $28
beq $31, $27, label238
nop
label239:
lui $27, 0xffff
add $31, $29, $28
lui $27, 0xfffd
jal jump117
lui $31, 0
lui $31, 0xfffa
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
sub $31, $27, $28
lui $31, 0xfffb
lui $31, 0xffff
jal jump122
lui $31, 0
beq $8, $8, label240
nop
label241:
beq $8, $8, label242
ori $9, $8, 0xfffb
label243:
ori $8, $31, 0xfffb
nop
ori $8, $7, 0xfffd
ori $9, $8, 0xfffc
nop
add $7, $7, $7
sub $9, $8, $7
lui $8, 0xfffb
sub $8, $9, $8
sub $9, $31, $8
jal jump123
lui $1, 0xffff
sub $31, $8, $31
sub $8, $31, $9
jal jump124
sw $31, 0($0)
lui $8, 0xffff
nop
ori $9, $7, 0xfffc
beq $31, $7, label244
nop
label245:
jal jump125
sw $31, 0($0)
lui $31, 0xfffa
add $9, $9, $7
jal jump126
sw $31, 0($0)
ori $7, $31, 0xfffa
beq $9, $31, label246
nop
label247:
lui $31, 0xfffe
ori $9, $8, 0xfffc
beq $7, $31, label248
nop
label249:
nop
lui $7, 0xfffc
ori $9, $8, 0xfffa
jal jump127
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
sub $8, $31, $31
add $7, $9, $9
lui $8, 0xfffb
sub $7, $31, $7
beq $9, $9, label250
lui $8, 0xfffd
label251:
lui $7, 0xfffa
ori $8, $7, 0xfffb
beq $7, $9, label252
nop
label253:
beq $8, $31, label254
nop
label255:
sub $8, $9, $8
add $31, $8, $7
add $31, $14, $31
ori $15, $31, 0xfffe
jal jump128
lui $31, 0
jal jump129
lui $31, 0
lui $15, 0xfffe
ori $16, $14, 0xfffa
sub $31, $14, $31
jal jump130
lui $31, 0
sub $14, $14, $14
ori $16, $31, 0xfffa
ori $16, $14, 0xfffd
lui $15, 0xfffe
lui $31, 0xfffe
beq $16, $14, label256
nop
label257:
sub $14, $16, $31
ori $16, $15, 0xfffc
beq $31, $31, label258
nop
label259:
ori $31, $16, 0xfffa
sub $15, $16, $16
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
lui $15, 0xfffb
beq $31, $16, label260
nop
label261:
nop
beq $31, $15, label262
nop
label263:
beq $15, $15, label264
sub $14, $15, $15
label265:
beq $31, $15, label266
nop
label267:
sub $14, $31, $16
ori $31, $16, 0xfffb
jal jump134
lui $31, 0
sub $15, $16, $14
add $31, $15, $14
nop
jal jump135
lui $31, 0
add $16, $31, $14
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
nop
lui $15, 0xfffa
sub $14, $31, $15
nop
beq $16, $14, label268
nop
label269:
beq $14, $15, label270
nop
label271:
lui $31, 0xfffa
lui $31, 0xfffd
jal jump138
sw $31, 0($0)
add $15, $14, $14
jal jump139
sw $31, 0($0)
lui $16, 0xfffe
jal jump140
lui $31, 0
ori $13, $14, 0xfffb
jal jump141
lui $31, 0
nop
lui $15, 0xfffd
ori $15, $31, 0xfffd
add $31, $31, $14
nop
jal jump142
lui $31, 0
add $31, $14, $31
lui $13, 0xfffd
sub $31, $14, $13
nop
lui $13, 0xfffe
nop
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
ori $13, $13, 0xfffc
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
lui $15, 0xfffc
add $15, $13, $14
beq $14, $13, label272
nop
label273:
ori $13, $31, 0xffff
jal jump147
lui $1, 0xffff
beq $13, $15, label274
nop
label275:
nop
add $14, $13, $14
ori $31, $15, 0xfffb
beq $14, $15, label276
nop
label277:
sub $13, $31, $15
ori $14, $13, 0xfffc
beq $13, $15, label278
nop
label279:
sub $13, $13, $14
lui $15, 0xfffe
beq $15, $13, label280
nop
label281:
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
add $15, $14, $13
ori $31, $14, 0xfffe
nop
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
sub $15, $31, $15
sub $31, $31, $13
jal jump152
lui $31, 0
jal jump153
lui $31, 0
lui $13, 0xfffc
ori $14, $31, 0xfffb
lui $31, 0xfffe
beq $10, $9, label282
nop
label283:
nop
jal jump154
lui $31, 0
jal jump155
lui $31, 0
beq $10, $31, label284
nop
label285:
nop
sub $31, $9, $31
nop
nop
sub $9, $31, $10
beq $10, $31, label286
nop
label287:
beq $9, $11, label288
nop
label289:
beq $11, $31, label290
nop
label291:
beq $31, $31, label292
nop
label293:
jal jump156
sw $31, 0($0)
sub $31, $31, $10
ori $9, $10, 0xfffd
nop
jal jump157
lui $31, 0
sub $9, $11, $10
ori $11, $9, 0xfffd
jal jump158
sw $31, 0($0)
sub $9, $31, $31
add $11, $31, $11
beq $31, $31, label294
sub $10, $31, $31
label295:
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
add $31, $9, $9
nop
sub $31, $10, $10
jal jump161
lui $31, 0
add $9, $9, $9
ori $11, $11, 0xfffc
lui $10, 0xfffc
beq $10, $9, label296
nop
label297:
ori $11, $11, 0xffff
add $11, $31, $10
add $9, $10, $9
beq $11, $10, label298
ori $9, $11, 0xfffb
label299:
sub $11, $11, $11
add $9, $11, $10
sub $10, $10, $31
add $9, $9, $10
beq $10, $10, label300
nop
label301:
jal jump162
lui $1, 0xffff
nop
ori $31, $9, 0xfffc
jal jump163
sw $31, 0($0)
add $9, $10, $10
jal jump164
sw $31, 0($0)
sub $7, $7, $5
sub $5, $5, $5
ori $5, $7, 0xffff
add $5, $5, $6
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
nop
beq $6, $6, label302
sub $31, $6, $6
label303:
add $6, $6, $7
beq $7, $31, label304
nop
label305:
beq $31, $5, label306
nop
label307:
lui $31, 0xfffd
beq $31, $7, label308
nop
label309:
lui $31, 0xffff
lui $5, 0xfffa
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
nop
lui $6, 0xfffe
nop
jal jump169
sw $31, 0($0)
nop
add $5, $7, $5
ori $7, $31, 0xffff
jal jump170
lui $1, 0xffff
jal jump171
lui $31, 0
nop
ori $5, $6, 0xfffe
nop
sub $31, $7, $31
lui $6, 0xfffb
ori $5, $7, 0xfffc
lui $31, 0xfffe
jal jump172
lui $1, 0xffff
lui $6, 0xfffc
sub $31, $7, $7
sub $7, $6, $5
beq $7, $5, label310
nop
label311:
ori $5, $6, 0xfffc
add $7, $6, $6
nop
ori $31, $7, 0xfffa
beq $5, $31, label312
nop
label313:
lui $7, 0xfffa
nop
jal jump173
lui $31, 0
sub $6, $5, $5
ori $31, $5, 0xffff
beq $31, $5, label314
nop
label315:
add $6, $5, $5
ori $31, $31, 0xfffc
sub $20, $19, $31
lui $19, 0xfffb
beq $20, $19, label316
nop
label317:
sub $31, $18, $18
ori $19, $31, 0xfffb
lui $18, 0xfffe
beq $19, $18, label318
nop
label319:
jal jump174
lui $31, 0
beq $20, $31, label320
nop
label321:
beq $18, $20, label322
nop
label323:
lui $20, 0xfffe
sub $19, $18, $31
jal jump175
sw $31, 0($0)
add $19, $18, $20
nop
add $20, $20, $18
nop
jal jump176
lui $1, 0xffff
add $18, $18, $20
lui $20, 0xfffe
lui $20, 0xffff
jal jump177
sw $31, 0($0)
lui $20, 0xfffa
beq $31, $31, label324
ori $20, $31, 0xffff
label325:
add $19, $19, $18
sub $20, $20, $31
jal jump178
lui $31, 0
add $18, $19, $31
add $18, $19, $31
add $19, $19, $31
beq $19, $19, label326
lui $31, 0xfffd
label327:
jal jump179
sw $31, 0($0)
ori $18, $19, 0xfffb
sub $18, $19, $19
beq $31, $18, label328
nop
label329:
sub $18, $31, $31
sub $19, $18, $20
add $31, $31, $20
nop
nop
add $19, $18, $20
ori $31, $31, 0xfffb
nop
add $31, $20, $31
beq $31, $20, label330
nop
label331:
beq $20, $18, label332
nop
label333:
nop
add $31, $18, $20
lui $18, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $20, $21, label1
nop
label2:
beq $19, $20, label3
nop
label4:
beq $20, $19, label5
nop
label6:
beq $21, $19, label7
nop
jump3:
ori $31, $31, 12388
jr $31
nop
label8:
beq $31, $20, label9
nop
jump4:
ori $31, $31, 12436
jr $31
lui $20, 0xffff
label10:
beq $21, $31, label11
nop
label12:
beq $21, $21, label13
nop
jump5:
ori $31, $31, 12488
jr $31
ori $19, $21, 0xfffe
jump6:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $20, label15
nop
label16:
beq $20, $19, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
label18:
beq $14, $14, label19
sw $14, 3588($14)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
jump9:
ori $31, $31, 12596
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
label20:
beq $31, $15, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump12:
lw $31, 0($0)
jr $31
lw $31, 4732($16)
label22:
beq $15, $15, label23
sub $31, $15, $15
label24:
beq $15, $31, label25
nop
jump13:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
jump14:
ori $31, $31, 12764
jr $31
add $14, $16, $15
jump15:
ori $31, $31, 12772
jr $31
lui $15, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $14, $31, label27
nop
label28:
beq $31, $14, label29
nop
label30:
beq $31, $27, label31
nop
label32:
beq $31, $31, label33
add $27, $31, $31
label34:
beq $29, $31, label35
nop
jump18:
ori $31, $31, 12872
jr $31
ori $29, $29, 0xfffe
label36:
beq $31, $27, label37
nop
jump19:
lw $31, 0($0)
jr $31
sub $28, $28, $31
jump20:
ori $31, $31, 12904
jr $31
sub $27, $31, $27
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label38:
beq $31, $31, label39
lw $27, -2844($31)
jump22:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label40:
beq $27, $27, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
jump24:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
label42:
beq $28, $28, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13112
jr $31
lui $28, 0xfffa
label44:
beq $27, $29, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $29
label46:
beq $28, $27, label47
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label48:
beq $27, $31, label49
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13204
jr $31
nop
label50:
beq $29, $28, label51
nop
label52:
beq $28, $28, label53
nop
label54:
beq $29, $28, label55
nop
label56:
beq $28, $31, label57
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
label58:
beq $28, $28, label59
add $31, $28, $28
label60:
beq $31, $29, label61
nop
label62:
beq $29, $29, label63
nop
jump35:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label64:
beq $9, $31, label65
nop
jump36:
ori $31, $31, 13396
jr $31
lui $10, 0xfffb
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 11156($9)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
label66:
beq $9, $9, label67
sw $9, 2180($9)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 12028($10)
label68:
beq $11, $31, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label70:
beq $10, $11, label71
nop
label72:
beq $10, $9, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump46:
lw $31, 0($0)
jr $31
add $11, $10, $31
label74:
beq $26, $24, label75
nop
label76:
beq $26, $24, label77
nop
label78:
beq $26, $24, label79
sub $25, $26, $24
jump47:
lw $31, 0($0)
jr $31
sw $26, 28($25)
label80:
beq $24, $26, label81
nop
label82:
beq $25, $31, label83
nop
label84:
beq $26, $31, label85
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump50:
ori $31, $31, 13796
jr $31
lui $26, 0xfffc
jump51:
ori $31, $31, 13820
jr $31
nop
label86:
beq $24, $25, label87
nop
label88:
beq $31, $31, label89
nop
label90:
beq $25, $24, label91
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13932
jr $31
sub $31, $21, $20
jump54:
ori $31, $31, 13956
jr $31
sub $19, $19, $21
jump55:
ori $31, $31, 13964
jr $31
lui $19, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label92:
beq $31, $20, label93
nop
label94:
beq $19, $19, label95
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label96:
beq $20, $31, label97
nop
jump58:
ori $31, $31, 14032
jr $31
lui $20, 0xfffb
label98:
beq $31, $21, label99
nop
label100:
beq $31, $20, label101
nop
label102:
beq $31, $21, label103
nop
jump59:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label104:
beq $19, $21, label105
nop
label106:
beq $19, $31, label107
nop
label108:
beq $20, $21, label109
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump62:
ori $31, $31, 14184
jr $31
sw $3, 12172($3)
jump63:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $5, label111
nop
label112:
beq $3, $4, label113
nop
jump64:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label114:
beq $3, $31, label115
nop
label116:
beq $4, $5, label117
nop
label118:
beq $4, $3, label119
nop
jump65:
ori $31, $31, 14356
jr $31
lui $3, 0xfffc
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label120:
beq $31, $4, label121
nop
label122:
beq $5, $31, label123
nop
label124:
beq $12, $10, label125
nop
label126:
beq $11, $11, label127
nop
label128:
beq $10, $11, label129
nop
label130:
beq $11, $11, label131
nop
jump67:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $31, label133
ori $10, $31, 0xfffe
label134:
beq $31, $12, label135
nop
jump68:
lw $31, 0($0)
jr $31
sub $12, $10, $10
label136:
beq $12, $12, label137
add $10, $12, $12
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $12, $11, $10
label138:
beq $10, $31, label139
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14600
jr $31
nop
label140:
beq $31, $31, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label142:
beq $9, $7, label143
nop
label144:
beq $9, $31, label145
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump76:
ori $31, $31, 14736
jr $31
nop
label146:
beq $9, $31, label147
nop
jump77:
ori $31, $31, 14788
jr $31
lui $8, 0xfffb
label148:
beq $31, $8, label149
nop
label150:
beq $9, $7, label151
nop
label152:
beq $9, $7, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $7, label155
nop
label156:
beq $7, $31, label157
nop
label158:
beq $31, $8, label159
nop
label160:
beq $31, $31, label161
lui $20, 0xffff
label162:
beq $31, $22, label163
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
label164:
beq $20, $22, label165
nop
label166:
beq $21, $22, label167
nop
label168:
beq $31, $20, label169
nop
label170:
beq $20, $21, label171
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
jump82:
ori $31, $31, 15056
jr $31
nop
label172:
beq $22, $20, label173
nop
label174:
beq $21, $22, label175
nop
jump83:
ori $31, $31, 15080
jr $31
add $20, $31, $31
label176:
beq $22, $20, label177
nop
label178:
beq $22, $22, label179
add $21, $22, $22
jump84:
lw $31, 0($0)
jr $31
add $31, $20, $31
label180:
beq $21, $22, label181
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
jump86:
ori $31, $31, 15204
jr $31
add $24, $31, $24
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label182:
beq $31, $31, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 4712($22)
jump89:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label184:
beq $31, $31, label185
nop
label186:
beq $24, $22, label187
nop
jump90:
lw $31, 0($0)
jr $31
lw $23, 7088($22)
jump91:
lw $31, 0($0)
jr $31
add $24, $31, $23
jump92:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label188:
beq $23, $24, label189
nop
label190:
beq $23, $23, label191
sw $23, 9356($23)
label192:
beq $23, $24, label193
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump95:
ori $31, $31, 15384
jr $31
lw $31, -27204($24)
jump96:
lw $31, 0($0)
jr $31
lw $24, 6512($23)
label194:
beq $22, $23, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump99:
ori $31, $31, 15460
jr $31
nop
label196:
beq $5, $4, label197
ori $31, $5, 0xfffc
label198:
beq $4, $6, label199
nop
label200:
beq $5, $31, label201
nop
label202:
beq $5, $4, label203
nop
label204:
beq $6, $5, label205
nop
label206:
beq $6, $6, label207
sub $31, $6, $6
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label208:
beq $4, $31, label209
nop
label210:
beq $4, $6, label211
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15596
jr $31
add $6, $5, $6
label212:
beq $6, $6, label213
nop
label214:
beq $6, $4, label215
nop
jump103:
ori $31, $31, 15636
jr $31
add $5, $4, $31
label216:
beq $6, $4, label217
ori $31, $6, 0xfffd
label218:
beq $6, $6, label219
nop
label220:
beq $6, $5, label221
nop
label222:
beq $4, $31, label223
nop
label224:
beq $6, $4, label225
nop
jump104:
ori $31, $31, 15724
jr $31
nop
jump105:
ori $31, $31, 15740
jr $31
ori $6, $5, 0xffff
label226:
beq $4, $6, label227
nop
jump106:
ori $31, $31, 15764
jr $31
sub $5, $5, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $28, $29, $27
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label228:
beq $28, $28, label229
lui $27, 0xfffe
jump110:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump111:
lw $31, 0($0)
jr $31
sub $27, $29, $28
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump114:
lw $31, 0($0)
jr $31
add $31, $29, $29
label230:
beq $29, $29, label231
nop
label232:
beq $27, $28, label233
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $29, $31, label235
nop
jump116:
ori $31, $31, 15936
jr $31
sub $28, $29, $29
label236:
beq $29, $27, label237
nop
label238:
beq $31, $27, label239
nop
jump117:
ori $31, $31, 16012
jr $31
sub $31, $29, $31
jump118:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
jump119:
lw $31, 0($0)
jr $31
add $28, $31, $28
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16048
jr $31
ori $28, $31, 0xfffb
jump122:
ori $31, $31, 16068
jr $31
nop
label240:
beq $8, $8, label241
nop
label242:
beq $8, $8, label243
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump124:
lw $31, 0($0)
jr $31
sub $8, $7, $7
label244:
beq $31, $7, label245
nop
jump125:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
jump126:
lw $31, 0($0)
jr $31
nop
label246:
beq $9, $31, label247
nop
label248:
beq $7, $31, label249
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label250:
beq $9, $9, label251
add $8, $9, $9
label252:
beq $7, $9, label253
nop
label254:
beq $8, $31, label255
nop
jump128:
ori $31, $31, 16324
jr $31
lui $31, 0xfffd
jump129:
ori $31, $31, 16332
jr $31
ori $16, $31, 0xfffe
jump130:
ori $31, $31, 16352
jr $31
ori $16, $14, 0xfffd
label256:
beq $16, $14, label257
nop
label258:
beq $31, $31, label259
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump133:
ori $31, $31, 16428
jr $31
ori $14, $14, 0xfffc
label260:
beq $31, $16, label261
nop
label262:
beq $31, $15, label263
nop
label264:
beq $15, $15, label265
add $14, $15, $15
label266:
beq $31, $15, label267
nop
jump134:
ori $31, $31, 16484
jr $31
ori $14, $15, 0xfffb
jump135:
ori $31, $31, 16504
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
label268:
beq $16, $14, label269
nop
label270:
beq $14, $15, label271
nop
jump138:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump139:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump140:
ori $31, $31, 16596
jr $31
lui $14, 0xfffc
jump141:
ori $31, $31, 16608
jr $31
lui $31, 0xfffa
jump142:
ori $31, $31, 16636
jr $31
add $13, $31, $13
jump143:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump144:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
jump146:
lw $31, 0($0)
jr $31
nop
label272:
beq $14, $13, label273
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
label274:
beq $13, $15, label275
nop
label276:
beq $14, $15, label277
nop
label278:
beq $13, $15, label279
nop
label280:
beq $15, $13, label281
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump150:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, -5472($15)
jump152:
ori $31, $31, 16844
jr $31
nop
jump153:
ori $31, $31, 16852
jr $31
lui $15, 0xfffb
label282:
beq $10, $9, label283
nop
jump154:
ori $31, $31, 16884
jr $31
nop
jump155:
ori $31, $31, 16892
jr $31
ori $11, $9, 0xfffd
label284:
beq $10, $31, label285
nop
label286:
beq $10, $31, label287
nop
label288:
beq $9, $11, label289
nop
label290:
beq $11, $31, label291
nop
label292:
beq $31, $31, label293
lui $10, 0xfffd
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump157:
ori $31, $31, 16980
jr $31
lui $11, 0xfffa
jump158:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label294:
beq $31, $31, label295
ori $10, $31, 0xffff
jump159:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump160:
ori $31, $31, 17028
jr $31
ori $10, $10, 0xfffb
jump161:
ori $31, $31, 17048
jr $31
lui $11, 0xfffc
label296:
beq $10, $9, label297
nop
label298:
beq $11, $10, label299
ori $9, $11, 0xfffb
label300:
beq $10, $10, label301
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump163:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
add $7, $31, $31
label302:
beq $6, $6, label303
sub $31, $6, $6
label304:
beq $7, $31, label305
nop
label306:
beq $31, $5, label307
nop
label308:
beq $31, $7, label309
nop
jump167:
lw $31, 0($0)
jr $31
sw $31, -31112($7)
jump168:
ori $31, $31, 17248
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump171:
ori $31, $31, 17296
jr $31
ori $6, $6, 0xfffe
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label310:
beq $7, $5, label311
nop
label312:
beq $5, $31, label313
nop
jump173:
ori $31, $31, 17392
jr $31
sub $5, $5, $7
label314:
beq $31, $5, label315
nop
label316:
beq $20, $19, label317
nop
label318:
beq $19, $18, label319
nop
jump174:
ori $31, $31, 17460
jr $31
add $18, $18, $31
label320:
beq $20, $31, label321
nop
label322:
beq $18, $20, label323
nop
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump177:
lw $31, 0($0)
jr $31
nop
label324:
beq $31, $31, label325
lw $20, -10464($31)
jump178:
ori $31, $31, 17564
jr $31
nop
label326:
beq $19, $19, label327
ori $31, $19, 0xfffd
jump179:
lw $31, 0($0)
jr $31
nop
label328:
beq $31, $18, label329
nop
label330:
beq $31, $20, label331
nop
label332:
beq $20, $18, label333
nop
end:
