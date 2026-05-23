sub $27, $28, $28
nop
jal jump0
lui $1, 0xffff
beq $31, $28, label0
nop
label1:
beq $27, $29, label2
add $31, $27, $29
label3:
beq $27, $27, label4
sub $29, $27, $27
label5:
nop
beq $31, $29, label6
nop
label7:
beq $31, $27, label8
nop
label9:
jal jump1
lui $31, 0
nop
nop
lui $29, 0xfffc
nop
lui $28, 0xfffa
ori $31, $27, 0xfffe
jal jump2
lui $1, 0xffff
sub $28, $31, $31
lui $28, 0xfffc
nop
jal jump3
lui $31, 0
beq $29, $29, label10
nop
label11:
lui $27, 0xfffa
add $28, $28, $31
add $29, $27, $31
nop
sub $28, $29, $28
add $29, $28, $31
add $28, $31, $27
beq $27, $27, label12
lui $29, 0xfffe
label13:
lui $28, 0xfffc
add $29, $28, $31
nop
beq $28, $27, label14
nop
label15:
sub $28, $29, $27
sub $27, $27, $27
ori $29, $29, 0xfffc
sub $31, $27, $31
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
add $27, $28, $31
jal jump6
lui $31, 0
sub $28, $27, $29
beq $31, $29, label16
nop
label17:
jal jump7
sw $31, 0($0)
beq $28, $31, label18
nop
label19:
nop
ori $28, $27, 0xfffa
beq $28, $27, label20
nop
label21:
sub $24, $31, $25
beq $25, $31, label22
nop
label23:
beq $26, $26, label24
sw $26, 64($26)
label25:
nop
nop
lui $31, 0xfffe
lui $25, 0xfffa
ori $26, $31, 0xfffe
nop
add $24, $31, $31
jal jump8
lui $31, 0
beq $25, $26, label26
nop
label27:
add $25, $26, $26
jal jump9
lui $31, 0
lui $31, 0xfffb
beq $24, $25, label28
nop
label29:
sub $26, $31, $31
ori $24, $24, 0xffff
jal jump10
sw $31, 0($0)
add $31, $31, $31
ori $25, $26, 0xfffd
beq $24, $25, label30
nop
label31:
lui $24, 0xfffb
nop
lui $24, 0xfffa
beq $25, $24, label32
nop
label33:
ori $26, $24, 0xfffa
jal jump11
lui $1, 0xffff
lui $24, 0xfffc
ori $26, $25, 0xfffb
beq $26, $31, label34
nop
label35:
sub $25, $24, $26
jal jump12
sw $31, 0($0)
nop
ori $26, $25, 0xfffd
jal jump13
sw $31, 0($0)
beq $25, $24, label36
nop
label37:
beq $25, $31, label38
nop
label39:
beq $24, $26, label40
nop
label41:
add $25, $24, $26
nop
jal jump14
lui $31, 0
add $31, $31, $25
ori $31, $31, 0xfffd
ori $24, $31, 0xfffd
beq $24, $31, label42
add $25, $24, $31
label43:
add $31, $31, $26
lui $26, 0xffff
jal jump15
lui $31, 0
lui $24, 0xfffb
add $20, $22, $22
add $21, $31, $21
sub $20, $20, $31
lui $21, 0xfffb
add $20, $20, $21
nop
ori $21, $21, 0xfffb
sub $21, $31, $22
ori $20, $22, 0xfffc
nop
add $21, $22, $31
sub $21, $21, $31
jal jump16
lui $31, 0
ori $31, $20, 0xfffd
jal jump17
lui $1, 0xffff
lui $20, 0xfffe
ori $22, $20, 0xfffb
sub $22, $21, $21
lui $22, 0xfffa
nop
beq $22, $22, label44
add $31, $22, $22
label45:
jal jump18
lui $1, 0xffff
lui $21, 0xffff
sub $20, $20, $20
lui $31, 0xfffa
nop
ori $20, $22, 0xfffb
add $21, $21, $21
nop
jal jump19
lui $1, 0xffff
ori $31, $22, 0xfffe
sub $31, $31, $20
jal jump20
sw $31, 0($0)
nop
ori $31, $20, 0xfffe
beq $31, $22, label46
nop
label47:
ori $21, $22, 0xfffa
ori $31, $21, 0xfffe
ori $31, $31, 0xfffc
sub $31, $20, $21
beq $22, $31, label48
nop
label49:
sub $31, $20, $22
nop
sub $20, $21, $31
nop
ori $21, $21, 0xfffc
ori $22, $21, 0xfffa
lui $22, 0xfffb
sub $20, $22, $22
ori $21, $22, 0xffff
ori $18, $18, 0xfffa
lui $19, 0xffff
beq $31, $20, label50
nop
label51:
nop
beq $31, $20, label52
nop
label53:
nop
ori $31, $31, 0xfffc
sub $18, $18, $18
sub $31, $31, $19
nop
ori $19, $20, 0xffff
add $19, $20, $20
beq $18, $31, label54
nop
label55:
lui $31, 0xfffd
lui $18, 0xfffa
nop
sub $18, $31, $31
ori $18, $31, 0xfffa
ori $19, $20, 0xfffa
sub $20, $31, $31
add $18, $31, $18
ori $18, $20, 0xfffe
nop
nop
ori $18, $19, 0xfffb
beq $31, $18, label56
nop
label57:
sub $18, $20, $18
ori $20, $31, 0xfffb
ori $18, $20, 0xffff
add $19, $31, $18
lui $31, 0xfffc
jal jump21
lui $31, 0
lui $19, 0xfffb
lui $18, 0xfffd
sub $31, $19, $18
nop
sub $31, $18, $19
add $18, $31, $31
sub $31, $31, $18
lui $20, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
nop
beq $31, $20, label58
nop
label59:
nop
add $20, $18, $19
nop
sub $19, $31, $31
ori $31, $20, 0xfffc
jal jump24
lui $1, 0xffff
sub $31, $7, $7
nop
jal jump25
lui $1, 0xffff
beq $8, $7, label60
nop
label61:
jal jump26
lui $31, 0
beq $7, $6, label62
nop
label63:
jal jump27
sw $31, 0($0)
lui $8, 0xfffb
ori $6, $8, 0xffff
ori $31, $8, 0xfffa
nop
lui $7, 0xfffb
ori $8, $31, 0xffff
jal jump28
sw $31, 0($0)
ori $7, $8, 0xfffe
add $7, $6, $6
sub $31, $7, $7
ori $7, $31, 0xffff
nop
jal jump29
lui $31, 0
beq $6, $7, label64
nop
label65:
beq $6, $6, label66
nop
label67:
nop
lui $7, 0xfffd
ori $7, $6, 0xfffc
beq $7, $31, label68
nop
label69:
beq $6, $7, label70
nop
label71:
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
ori $8, $7, 0xfffd
lui $6, 0xfffb
ori $7, $31, 0xffff
lui $7, 0xfffc
sub $31, $7, $6
sub $8, $6, $6
beq $8, $7, label72
nop
label73:
jal jump32
lui $31, 0
ori $8, $7, 0xfffa
nop
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
add $8, $8, $7
beq $7, $7, label74
add $6, $7, $7
label75:
add $6, $6, $8
jal jump35
lui $1, 0xffff
sub $8, $7, $31
ori $31, $8, 0xfffd
beq $8, $7, label76
nop
label77:
beq $31, $7, label78
nop
label79:
lui $17, 0xfffc
jal jump36
sw $31, 0($0)
add $17, $31, $17
lui $31, 0xfffd
nop
lui $31, 0xfffd
nop
ori $15, $16, 0xfffa
ori $16, $16, 0xffff
nop
ori $17, $31, 0xfffb
add $31, $31, $31
ori $31, $16, 0xfffc
ori $16, $15, 0xffff
add $15, $15, $15
lui $16, 0xfffb
ori $15, $15, 0xfffb
add $15, $17, $31
nop
lui $31, 0xfffb
add $17, $31, $16
ori $17, $31, 0xffff
lui $17, 0xfffb
beq $17, $31, label80
lui $16, 0xffff
label81:
sub $17, $16, $16
ori $31, $16, 0xfffc
jal jump37
lui $1, 0xffff
beq $31, $16, label82
nop
label83:
ori $17, $17, 0xfffd
ori $17, $31, 0xfffc
add $16, $31, $15
sub $15, $17, $16
sub $31, $17, $17
nop
ori $17, $15, 0xfffd
jal jump38
lui $31, 0
nop
sub $16, $15, $17
add $15, $15, $31
beq $16, $15, label84
nop
label85:
add $15, $31, $31
ori $16, $17, 0xfffd
jal jump39
lui $1, 0xffff
ori $15, $17, 0xffff
jal jump40
lui $1, 0xffff
add $17, $16, $15
beq $17, $17, label86
lui $15, 0xfffc
label87:
jal jump41
lui $1, 0xffff
beq $31, $31, label88
add $17, $31, $31
label89:
add $16, $17, $31
lui $24, 0xfffa
add $24, $25, $24
add $25, $31, $31
nop
add $25, $24, $31
nop
lui $31, 0xfffc
ori $25, $23, 0xfffc
ori $24, $25, 0xfffa
beq $23, $23, label90
lui $24, 0xfffb
label91:
lui $25, 0xfffb
nop
nop
lui $24, 0xfffe
beq $31, $31, label92
add $24, $31, $31
label93:
ori $23, $31, 0xfffd
ori $24, $31, 0xfffe
beq $23, $24, label94
nop
label95:
jal jump42
sw $31, 0($0)
beq $23, $23, label96
nop
label97:
ori $24, $31, 0xfffd
ori $25, $23, 0xfffd
lui $24, 0xfffe
add $31, $25, $31
sub $23, $23, $24
beq $23, $23, label98
nop
label99:
sub $23, $31, $23
lui $24, 0xfffe
nop
nop
lui $31, 0xffff
sub $25, $25, $25
ori $24, $25, 0xffff
ori $31, $31, 0xfffe
jal jump43
sw $31, 0($0)
sub $24, $24, $23
beq $24, $25, label100
nop
label101:
nop
add $23, $31, $24
beq $31, $31, label102
nop
label103:
add $25, $23, $24
lui $24, 0xfffa
beq $31, $31, label104
add $25, $31, $31
label105:
jal jump44
lui $1, 0xffff
sub $25, $31, $24
lui $25, 0xfffe
jal jump45
lui $31, 0
add $23, $31, $31
ori $31, $25, 0xfffd
nop
ori $11, $11, 0xfffe
jal jump46
sw $31, 0($0)
ori $10, $10, 0xffff
beq $31, $10, label106
nop
label107:
ori $9, $9, 0xfffd
nop
beq $11, $11, label108
nop
label109:
nop
beq $11, $10, label110
nop
label111:
beq $10, $31, label112
nop
label113:
add $9, $11, $9
beq $9, $9, label114
add $11, $9, $9
label115:
add $31, $10, $31
add $9, $9, $31
beq $31, $11, label116
nop
label117:
sub $11, $10, $31
jal jump47
sw $31, 0($0)
nop
beq $9, $31, label118
nop
label119:
add $9, $31, $9
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
lui $9, 0xfffb
lui $11, 0xfffb
add $11, $11, $9
beq $9, $11, label120
nop
label121:
ori $31, $31, 0xfffd
lui $11, 0xfffc
jal jump50
lui $31, 0
beq $9, $11, label122
nop
label123:
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
ori $11, $9, 0xfffb
beq $11, $31, label124
nop
label125:
add $9, $9, $11
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
ori $11, $10, 0xfffb
add $9, $31, $31
beq $10, $31, label126
nop
label127:
sub $9, $10, $10
jal jump56
lui $1, 0xffff
sub $10, $10, $10
beq $31, $31, label128
ori $9, $31, 0xfffb
label129:
ori $10, $9, 0xfffb
jal jump57
lui $31, 0
nop
ori $31, $11, 0xffff
jal jump58
lui $1, 0xffff
add $31, $31, $31
add $9, $8, $31
add $31, $31, $7
beq $31, $31, label130
sub $7, $31, $31
label131:
sub $7, $7, $8
beq $7, $7, label132
nop
label133:
add $9, $8, $9
jal jump59
lui $31, 0
lui $31, 0xfffd
jal jump60
lui $31, 0
sub $7, $7, $31
nop
beq $8, $7, label134
nop
label135:
jal jump61
sw $31, 0($0)
lui $8, 0xfffa
nop
sub $31, $31, $8
lui $31, 0xfffe
add $7, $8, $9
beq $31, $9, label136
nop
label137:
sub $9, $8, $7
jal jump62
lui $31, 0
beq $7, $8, label138
nop
label139:
add $9, $31, $9
ori $31, $7, 0xfffc
beq $8, $7, label140
nop
label141:
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
add $7, $7, $9
jal jump66
lui $31, 0
ori $7, $9, 0xfffa
ori $7, $7, 0xffff
lui $7, 0xfffb
lui $7, 0xfffb
beq $8, $8, label142
lui $9, 0xfffc
label143:
jal jump67
lui $31, 0
ori $9, $8, 0xfffc
add $31, $9, $9
jal jump68
lui $1, 0xffff
beq $31, $31, label144
lw $9, -11060($31)
label145:
lui $8, 0xfffa
lui $31, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
add $9, $7, $9
jal jump72
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $11, $10, $31
nop
beq $11, $31, label146
nop
label147:
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
add $11, $11, $10
beq $11, $11, label148
add $10, $11, $11
label149:
sub $10, $11, $12
lui $31, 0xfffc
beq $11, $11, label150
add $10, $11, $11
label151:
lui $31, 0xffff
beq $10, $12, label152
nop
label153:
jal jump75
sw $31, 0($0)
lui $10, 0xffff
add $10, $12, $10
sub $12, $31, $10
lui $10, 0xfffe
sub $11, $10, $31
ori $10, $31, 0xfffb
lui $31, 0xfffb
beq $11, $10, label154
nop
label155:
lui $12, 0xfffc
nop
sub $11, $31, $31
add $11, $11, $10
add $31, $11, $31
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
sub $12, $31, $11
beq $12, $11, label156
nop
label157:
jal jump78
lui $31, 0
add $11, $31, $11
ori $12, $10, 0xfffd
ori $10, $10, 0xfffd
sub $12, $11, $11
sub $11, $12, $31
nop
lui $12, 0xfffd
ori $12, $11, 0xfffd
beq $10, $31, label158
nop
label159:
sub $10, $10, $10
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
sub $10, $11, $10
ori $11, $31, 0xfffc
sub $11, $10, $12
jal jump81
sw $31, 0($0)
beq $11, $12, label160
nop
label161:
jal jump82
lui $31, 0
sub $10, $11, $12
beq $3, $3, label162
sub $31, $3, $3
label163:
beq $2, $2, label164
add $4, $2, $2
label165:
beq $31, $31, label166
sw $31, 1192($31)
label167:
nop
add $3, $2, $2
jal jump83
sw $31, 0($0)
nop
sub $2, $4, $2
jal jump84
lui $1, 0xffff
ori $4, $31, 0xfffa
sub $4, $4, $2
nop
sub $2, $4, $2
beq $2, $4, label168
nop
label169:
jal jump85
lui $31, 0
lui $4, 0xffff
jal jump86
lui $31, 0
lui $4, 0xfffa
beq $4, $4, label170
lui $2, 0xffff
label171:
beq $2, $3, label172
nop
label173:
beq $31, $3, label174
nop
label175:
beq $31, $3, label176
nop
label177:
sub $3, $4, $31
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
nop
beq $4, $4, label178
nop
label179:
jal jump89
sw $31, 0($0)
nop
ori $2, $4, 0xfffc
sub $3, $3, $31
nop
add $31, $3, $31
sub $2, $4, $31
lui $2, 0xfffd
sub $2, $31, $4
nop
lui $2, 0xffff
nop
sub $31, $4, $31
nop
lui $2, 0xffff
lui $4, 0xfffa
ori $31, $2, 0xfffb
nop
beq $2, $31, label180
nop
label181:
add $31, $4, $3
jal jump90
lui $1, 0xffff
ori $31, $3, 0xfffb
jal jump91
lui $1, 0xffff
ori $12, $13, 0xfffc
add $13, $12, $13
nop
beq $31, $11, label182
nop
label183:
beq $12, $11, label184
nop
label185:
jal jump92
lui $1, 0xffff
nop
beq $12, $31, label186
nop
label187:
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $13, $13, label188
nop
label189:
sub $11, $13, $31
sub $31, $13, $31
nop
add $12, $13, $13
nop
nop
jal jump95
sw $31, 0($0)
sub $13, $13, $11
ori $13, $31, 0xfffe
beq $13, $12, label190
nop
label191:
nop
sub $11, $11, $11
lui $13, 0xfffa
add $13, $31, $31
lui $12, 0xfffd
lui $12, 0xffff
jal jump96
lui $31, 0
lui $11, 0xfffb
sub $11, $12, $12
sub $12, $12, $13
beq $13, $11, label192
nop
label193:
beq $11, $13, label194
nop
label195:
jal jump97
lui $1, 0xffff
nop
ori $12, $31, 0xfffb
lui $12, 0xfffc
nop
lui $12, 0xfffb
add $11, $11, $11
beq $12, $13, label196
nop
label197:
lui $11, 0xffff
jal jump98
lui $31, 0
add $12, $13, $12
nop
jal jump99
sw $31, 0($0)
ori $11, $12, 0xfffb
beq $31, $13, label198
nop
label199:
nop
jal jump100
lui $1, 0xffff
ori $14, $31, 0xffff
beq $13, $15, label200
nop
label201:
lui $31, 0xfffb
nop
beq $15, $13, label202
nop
label203:
beq $31, $13, label204
nop
label205:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
nop
jal jump103
lui $1, 0xffff
ori $14, $15, 0xfffb
jal jump104
lui $31, 0
sub $13, $31, $31
lui $14, 0xfffe
lui $13, 0xfffc
lui $14, 0xfffa
beq $13, $15, label206
nop
label207:
add $14, $14, $31
ori $15, $14, 0xfffc
beq $14, $15, label208
nop
label209:
add $31, $31, $31
add $31, $15, $15
lui $15, 0xfffa
nop
nop
beq $13, $15, label210
nop
label211:
beq $13, $13, label212
nop
label213:
jal jump105
lui $31, 0
beq $15, $14, label214
nop
label215:
ori $15, $31, 0xffff
jal jump106
lui $1, 0xffff
sub $15, $31, $13
lui $31, 0xfffd
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $31, 0
ori $15, $31, 0xfffa
nop
beq $13, $15, label216
nop
label217:
sub $31, $14, $15
sub $14, $14, $31
lui $13, 0xfffd
jal jump109
lui $31, 0
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
add $31, $13, $15
lui $15, 0xfffd
sub $31, $15, $14
jal jump112
lui $1, 0xffff
nop
ori $25, $26, 0xfffc
jal jump113
sw $31, 0($0)
add $24, $24, $26
sub $26, $31, $26
beq $24, $24, label218
add $26, $24, $24
label219:
ori $31, $24, 0xfffe
jal jump114
sw $31, 0($0)
beq $26, $24, label220
nop
label221:
jal jump115
sw $31, 0($0)
add $25, $26, $26
jal jump116
sw $31, 0($0)
lui $26, 0xfffc
beq $26, $24, label222
nop
label223:
nop
jal jump117
lui $31, 0
sub $24, $24, $31
add $25, $24, $25
beq $26, $25, label224
nop
label225:
jal jump118
lui $1, 0xffff
lui $31, 0xfffc
lui $25, 0xfffa
beq $31, $25, label226
nop
label227:
sub $26, $24, $31
ori $24, $24, 0xfffa
ori $31, $26, 0xfffd
add $31, $26, $26
sub $25, $31, $24
add $31, $26, $25
lui $31, 0xfffd
lui $26, 0xfffa
beq $25, $31, label228
nop
label229:
beq $31, $24, label230
nop
label231:
lui $24, 0xfffa
sub $24, $31, $25
jal jump119
lui $31, 0
lui $31, 0xffff
add $26, $24, $31
add $25, $31, $26
sub $24, $26, $31
nop
beq $26, $25, label232
nop
label233:
jal jump120
lui $31, 0
beq $26, $26, label234
sw $26, 2926($26)
label235:
beq $31, $24, label236
nop
label237:
add $24, $25, $31
beq $24, $31, label238
nop
label239:
beq $25, $25, label240
nop
label241:
sub $26, $24, $24
jal jump121
sw $31, 0($0)
add $25, $25, $26
sub $31, $20, $31
ori $21, $31, 0xfffc
ori $19, $31, 0xfffa
add $31, $31, $19
ori $21, $21, 0xfffe
jal jump122
lui $1, 0xffff
lui $21, 0xfffa
beq $31, $19, label242
nop
label243:
beq $19, $21, label244
nop
label245:
beq $31, $20, label246
nop
label247:
lui $20, 0xfffa
add $31, $31, $31
beq $31, $31, label248
lui $20, 0xfffd
label249:
sub $20, $21, $20
ori $20, $19, 0xfffd
sub $20, $20, $21
ori $31, $31, 0xfffa
nop
add $31, $21, $19
beq $19, $20, label250
nop
label251:
jal jump123
lui $1, 0xffff
sub $19, $19, $31
beq $19, $31, label252
nop
label253:
sub $19, $21, $21
ori $31, $31, 0xfffb
jal jump124
sw $31, 0($0)
add $31, $20, $19
ori $31, $19, 0xfffe
sub $21, $31, $21
ori $19, $31, 0xfffe
sub $20, $21, $19
sub $21, $19, $31
sub $20, $19, $21
sub $21, $21, $20
add $31, $19, $20
beq $19, $21, label254
nop
label255:
nop
jal jump125
lui $31, 0
sub $31, $21, $20
nop
sub $21, $20, $19
lui $20, 0xfffd
jal jump126
lui $1, 0xffff
beq $19, $20, label256
nop
label257:
nop
sub $19, $31, $31
nop
nop
sub $21, $31, $21
beq $19, $20, label258
nop
label259:
add $31, $31, $20
ori $19, $31, 0xfffc
ori $20, $19, 0xfffa
beq $19, $20, label260
ori $31, $19, 0xfffe
label261:
add $21, $20, $21
lui $20, 0xfffe
jal jump127
lui $31, 0
nop
jal jump128
lui $1, 0xffff
nop
add $21, $20, $31
beq $20, $20, label262
add $21, $20, $20
label263:
sub $19, $21, $31
sub $31, $20, $19
sub $19, $20, $31
jal jump129
sw $31, 0($0)
lui $19, 0xfffc
sub $19, $31, $21
beq $31, $31, label264
ori $21, $31, 0xfffb
label265:
ori $20, $20, 0xffff
nop
add $19, $31, $19
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
add $21, $21, $20
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
add $20, $19, $21
beq $31, $21, label266
nop
label267:
sub $21, $19, $31
add $20, $19, $19
ori $19, $31, 0xfffe
nop
add $31, $19, $31
lui $21, 0xfffd
add $20, $20, $20
jal jump136
sw $31, 0($0)
lui $31, 0xfffc
ori $19, $21, 0xfffd
sub $19, $31, $31
beq $21, $19, label268
nop
label269:
nop
nop
lui $21, 0xfffd
add $19, $20, $19
add $21, $19, $31
jal jump137
lui $1, 0xffff
ori $20, $31, 0xfffd
beq $20, $31, label270
nop
label271:
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
beq $21, $20, label272
nop
label273:
ori $20, $21, 0xfffa
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
sub $20, $31, $20
beq $20, $22, label274
nop
label275:
sub $22, $22, $21
ori $21, $31, 0xfffa
ori $21, $21, 0xfffd
beq $22, $31, label276
nop
label277:
beq $22, $31, label278
nop
label279:
sub $22, $21, $21
lui $31, 0xfffe
beq $21, $31, label280
nop
label281:
jal jump142
sw $31, 0($0)
add $21, $20, $21
add $20, $20, $20
beq $31, $21, label282
nop
label283:
sub $31, $31, $21
nop
beq $22, $31, label284
nop
label285:
ori $21, $22, 0xffff
sub $20, $20, $22
nop
beq $31, $31, label286
nop
label287:
sub $21, $22, $31
beq $22, $20, label288
nop
label289:
sub $20, $22, $22
jal jump143
lui $1, 0xffff
beq $21, $22, label290
nop
label291:
jal jump144
lui $31, 0
beq $31, $31, label292
add $22, $31, $31
label293:
ori $22, $21, 0xfffa
ori $22, $21, 0xfffe
sub $22, $22, $20
lui $21, 0xfffd
nop
ori $31, $20, 0xfffe
ori $22, $22, 0xfffe
jal jump145
lui $1, 0xffff
beq $22, $20, label294
nop
label295:
sub $31, $22, $22
lui $20, 0xffff
add $22, $21, $20
ori $21, $21, 0xfffd
lui $22, 0xffff
add $31, $31, $21
ori $2, $31, 0xffff
add $3, $31, $3
jal jump146
lui $1, 0xffff
lui $3, 0xfffc
sub $2, $2, $31
ori $31, $3, 0xfffe
add $3, $2, $2
beq $2, $2, label296
sub $31, $2, $2
label297:
ori $2, $31, 0xfffb
nop
beq $3, $3, label298
lui $2, 0xfffc
label299:
sub $31, $2, $31
add $2, $31, $2
nop
beq $31, $2, label300
nop
label301:
beq $31, $3, label302
nop
label303:
jal jump147
lui $31, 0
nop
jal jump148
lui $1, 0xffff
ori $2, $2, 0xfffe
jal jump149
lui $1, 0xffff
ori $2, $31, 0xffff
ori $31, $31, 0xfffa
jal jump150
lui $31, 0
ori $2, $2, 0xfffd
sub $3, $31, $3
beq $31, $31, label304
ori $2, $31, 0xfffe
label305:
jal jump151
lui $31, 0
sub $2, $2, $3
sub $31, $3, $2
ori $3, $31, 0xfffb
add $31, $2, $3
add $3, $2, $31
sub $2, $2, $2
ori $2, $2, 0xfffd
sub $2, $31, $3
sub $2, $2, $2
sub $2, $2, $2
sub $31, $31, $3
beq $2, $2, label306
sub $31, $2, $2
label307:
jal jump152
sw $31, 0($0)
nop
lui $31, 0xffff
sub $31, $3, $2
sub $3, $2, $31
ori $2, $3, 0xfffa
sub $31, $2, $2
lui $2, 0xfffd
beq $2, $2, label308
nop
label309:
jal jump153
lui $31, 0
ori $19, $21, 0xfffd
beq $19, $21, label310
sub $20, $19, $21
label311:
add $19, $21, $20
beq $19, $21, label312
nop
label313:
beq $20, $31, label314
nop
label315:
beq $21, $20, label316
nop
label317:
sub $19, $21, $21
lui $19, 0xfffc
lui $31, 0xfffd
ori $31, $21, 0xfffb
sub $19, $20, $19
sub $31, $19, $31
beq $21, $19, label318
nop
label319:
nop
beq $31, $20, label320
nop
label321:
add $31, $19, $21
lui $20, 0xfffd
add $31, $19, $31
add $31, $31, $21
jal jump154
lui $31, 0
nop
ori $19, $20, 0xfffa
sub $31, $20, $19
jal jump155
lui $1, 0xffff
add $20, $19, $19
lui $21, 0xfffd
nop
nop
lui $31, 0xfffe
ori $20, $31, 0xfffe
add $19, $20, $20
ori $19, $31, 0xfffe
lui $21, 0xfffc
jal jump156
lui $1, 0xffff
ori $20, $20, 0xfffc
nop
nop
sub $31, $21, $31
lui $21, 0xfffe
lui $20, 0xfffb
add $31, $31, $21
jal jump157
lui $31, 0
ori $19, $20, 0xfffc
beq $19, $20, label322
nop
label323:
jal jump158
lui $1, 0xffff
nop
add $31, $20, $21
beq $19, $20, label324
nop
label325:
add $21, $21, $19
nop
lui $31, 0xfffd
lui $17, 0xfffa
lui $15, 0xfffc
sub $16, $17, $16
lui $31, 0xfffc
jal jump159
lui $1, 0xffff
nop
sub $16, $17, $15
lui $17, 0xfffa
nop
nop
lui $15, 0xfffb
ori $16, $16, 0xfffc
jal jump160
lui $1, 0xffff
ori $16, $17, 0xfffb
add $16, $15, $17
lui $16, 0xfffb
beq $31, $15, label326
nop
label327:
add $16, $15, $16
nop
sub $31, $16, $31
jal jump161
lui $1, 0xffff
beq $17, $17, label328
nop
label329:
jal jump162
lui $31, 0
nop
nop
beq $16, $17, label330
nop
label331:
beq $31, $15, label332
nop
label333:
jal jump163
lui $31, 0
nop
add $16, $16, $17
ori $17, $15, 0xfffc
sub $16, $31, $31
sub $31, $16, $31
add $31, $16, $16
add $15, $15, $16
lui $31, 0xfffd
lui $16, 0xfffc
beq $16, $15, label334
nop
label335:
sub $31, $16, $17
jal jump164
lui $31, 0
sub $16, $15, $15
ori $31, $17, 0xfffc
lui $15, 0xfffe
add $16, $15, $17
lui $16, 0xfffd
jal jump165
lui $1, 0xffff
ori $31, $15, 0xffff
nop
sub $31, $17, $15
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
label0:
beq $31, $28, label1
nop
label2:
beq $27, $29, label3
lui $31, 0xffff
label4:
beq $27, $27, label5
lw $29, 4948($27)
label6:
beq $31, $29, label7
nop
label8:
beq $31, $27, label9
nop
jump1:
ori $31, $31, 12352
jr $31
add $31, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump3:
ori $31, $31, 12404
jr $31
ori $28, $28, 0xfffd
label10:
beq $29, $29, label11
lui $31, 0xfffa
label12:
beq $27, $27, label13
sub $29, $27, $27
label14:
beq $28, $27, label15
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump5:
ori $31, $31, 12504
jr $31
sub $27, $29, $28
jump6:
ori $31, $31, 12516
jr $31
add $29, $31, $29
label16:
beq $31, $29, label17
nop
jump7:
lw $31, 0($0)
jr $31
nop
label18:
beq $28, $31, label19
nop
label20:
beq $28, $27, label21
nop
label22:
beq $25, $31, label23
nop
label24:
beq $26, $26, label25
sub $25, $26, $26
jump8:
ori $31, $31, 12616
jr $31
nop
label26:
beq $25, $26, label27
nop
jump9:
ori $31, $31, 12636
jr $31
ori $31, $31, 0xffff
label28:
beq $24, $25, label29
nop
jump10:
lw $31, 0($0)
jr $31
nop
label30:
beq $24, $25, label31
nop
label32:
beq $25, $24, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label34:
beq $26, $31, label35
nop
jump12:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
label36:
beq $25, $24, label37
nop
label38:
beq $25, $31, label39
nop
label40:
beq $24, $26, label41
nop
jump14:
ori $31, $31, 12796
jr $31
nop
label42:
beq $24, $31, label43
nop
jump15:
ori $31, $31, 12832
jr $31
sub $25, $26, $25
jump16:
ori $31, $31, 12892
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11700($21)
label44:
beq $22, $22, label45
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $22, label47
nop
label48:
beq $22, $31, label49
nop
label50:
beq $31, $20, label51
nop
label52:
beq $31, $20, label53
nop
label54:
beq $18, $31, label55
nop
label56:
beq $31, $18, label57
nop
jump21:
ori $31, $31, 13216
jr $31
add $18, $31, $19
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
label58:
beq $31, $20, label59
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 360($19)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
label60:
beq $8, $7, label61
nop
jump26:
ori $31, $31, 13336
jr $31
sub $7, $31, $8
label62:
beq $7, $6, label63
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump28:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump29:
ori $31, $31, 13412
jr $31
add $6, $6, $31
label64:
beq $6, $7, label65
nop
label66:
beq $6, $6, label67
nop
label68:
beq $7, $31, label69
nop
label70:
beq $6, $7, label71
nop
jump30:
ori $31, $31, 13468
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label72:
beq $8, $7, label73
nop
jump32:
ori $31, $31, 13516
jr $31
lui $8, 0xfffa
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffb
label74:
beq $7, $7, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $8, $7, label77
nop
label78:
beq $31, $7, label79
nop
jump36:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffc
label80:
beq $17, $31, label81
add $16, $17, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label82:
beq $31, $16, label83
nop
jump38:
ori $31, $31, 13752
jr $31
sub $31, $17, $31
label84:
beq $16, $15, label85
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label86:
beq $17, $17, label87
lui $15, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $17
label88:
beq $31, $31, label89
sw $31, -5700($31)
label90:
beq $23, $23, label91
lw $24, 1744($23)
label92:
beq $31, $31, label93
lui $24, 0xfffc
label94:
beq $23, $24, label95
nop
jump42:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label96:
beq $23, $23, label97
nop
label98:
beq $23, $23, label99
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label100:
beq $24, $25, label101
nop
label102:
beq $31, $31, label103
lui $24, 0xfffa
label104:
beq $31, $31, label105
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
jump45:
ori $31, $31, 14068
jr $31
add $31, $25, $24
jump46:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label106:
beq $31, $10, label107
nop
label108:
beq $11, $11, label109
ori $10, $11, 0xfffc
label110:
beq $11, $10, label111
sub $9, $11, $10
label112:
beq $10, $31, label113
nop
label114:
beq $9, $9, label115
add $11, $9, $9
label116:
beq $31, $11, label117
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $10, $10
label118:
beq $9, $31, label119
nop
jump48:
ori $31, $31, 14204
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label120:
beq $9, $11, label121
nop
jump50:
ori $31, $31, 14248
jr $31
ori $9, $9, 0xffff
label122:
beq $9, $11, label123
nop
jump51:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label124:
beq $11, $31, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $10, $31, label127
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $31, label129
sub $9, $31, $31
jump57:
ori $31, $31, 14364
jr $31
add $11, $31, $10
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label130:
beq $31, $31, label131
ori $7, $31, 0xfffc
label132:
beq $7, $7, label133
nop
jump59:
ori $31, $31, 14424
jr $31
ori $31, $7, 0xfffe
jump60:
ori $31, $31, 14436
jr $31
lui $31, 0xfffa
label134:
beq $8, $7, label135
nop
jump61:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $9, label137
nop
jump62:
ori $31, $31, 14500
jr $31
sub $8, $8, $31
label138:
beq $7, $8, label139
nop
label140:
beq $8, $7, label141
nop
jump63:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14560
jr $31
add $31, $31, $7
label142:
beq $8, $8, label143
sub $9, $8, $8
jump67:
ori $31, $31, 14592
jr $31
add $8, $7, $7
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
label144:
beq $31, $31, label145
lw $9, -6356($31)
jump69:
ori $31, $31, 14632
jr $31
sub $7, $9, $9
jump70:
ori $31, $31, 14640
jr $31
ori $7, $31, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $11, $31, label147
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
jump74:
ori $31, $31, 14700
jr $31
lui $11, 0xfffd
label148:
beq $11, $11, label149
nop
label150:
beq $11, $11, label151
lui $10, 0xfffe
label152:
beq $10, $12, label153
nop
jump75:
lw $31, 0($0)
jr $31
sw $31, 6764($12)
label154:
beq $11, $10, label155
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
jump77:
ori $31, $31, 14820
jr $31
add $12, $10, $11
label156:
beq $12, $11, label157
nop
jump78:
ori $31, $31, 14840
jr $31
add $10, $10, $12
label158:
beq $10, $31, label159
nop
jump79:
lw $31, 0($0)
jr $31
add $10, $12, $31
jump80:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump81:
lw $31, 0($0)
jr $31
sub $11, $12, $12
label160:
beq $11, $12, label161
nop
jump82:
ori $31, $31, 14936
jr $31
sw $10, 176($11)
label162:
beq $3, $3, label163
sub $31, $3, $3
label164:
beq $2, $2, label165
lui $4, 0xfffb
label166:
beq $31, $31, label167
sub $4, $31, $31
jump83:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $2, $4, label169
nop
jump85:
ori $31, $31, 15028
jr $31
nop
jump86:
ori $31, $31, 15040
jr $31
sub $4, $4, $4
label170:
beq $4, $4, label171
nop
label172:
beq $2, $3, label173
nop
label174:
beq $31, $3, label175
nop
label176:
beq $31, $3, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label178:
beq $4, $4, label179
nop
jump89:
lw $31, 0($0)
jr $31
nop
label180:
beq $2, $31, label181
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label182:
beq $31, $11, label183
nop
label184:
beq $12, $11, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
label186:
beq $12, $31, label187
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump94:
ori $31, $31, 15280
jr $31
sub $11, $12, $11
label188:
beq $13, $13, label189
add $11, $13, $13
jump95:
lw $31, 0($0)
jr $31
add $11, $13, $11
label190:
beq $13, $12, label191
nop
jump96:
ori $31, $31, 15368
jr $31
ori $13, $31, 0xfffc
label192:
beq $13, $11, label193
nop
label194:
beq $11, $13, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 3000($11)
label196:
beq $12, $13, label197
nop
jump98:
ori $31, $31, 15448
jr $31
add $31, $31, $11
jump99:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $13, label199
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $13, $15, label201
nop
label202:
beq $15, $13, label203
nop
label204:
beq $31, $13, label205
nop
jump101:
ori $31, $31, 15532
jr $31
ori $14, $13, 0xfffa
jump102:
ori $31, $31, 15540
jr $31
lui $15, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
jump104:
ori $31, $31, 15564
jr $31
sub $31, $13, $14
label206:
beq $13, $15, label207
nop
label208:
beq $14, $15, label209
nop
label210:
beq $13, $15, label211
nop
label212:
beq $13, $13, label213
lui $31, 0xffff
jump105:
ori $31, $31, 15648
jr $31
lui $13, 0xfffa
label214:
beq $15, $14, label215
add $13, $15, $14
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15696
jr $31
nop
label216:
beq $13, $15, label217
nop
jump109:
ori $31, $31, 15732
jr $31
sub $14, $14, $15
jump110:
ori $31, $31, 15740
jr $31
lui $15, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 10384($14)
jump113:
lw $31, 0($0)
jr $31
nop
label218:
beq $24, $24, label219
add $26, $24, $24
jump114:
lw $31, 0($0)
jr $31
add $24, $25, $31
label220:
beq $26, $24, label221
nop
jump115:
lw $31, 0($0)
jr $31
add $24, $26, $24
jump116:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label222:
beq $26, $24, label223
nop
jump117:
ori $31, $31, 15864
jr $31
add $24, $31, $24
label224:
beq $26, $25, label225
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffe
label226:
beq $31, $25, label227
nop
label228:
beq $25, $31, label229
nop
label230:
beq $31, $24, label231
nop
jump119:
ori $31, $31, 15968
jr $31
nop
label232:
beq $26, $25, label233
nop
jump120:
ori $31, $31, 16004
jr $31
sub $24, $31, $24
label234:
beq $26, $26, label235
add $31, $26, $26
label236:
beq $31, $24, label237
nop
label238:
beq $24, $31, label239
nop
label240:
beq $25, $25, label241
lui $31, 0xffff
jump121:
lw $31, 0($0)
jr $31
sub $26, $24, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $19, label243
nop
label244:
beq $19, $21, label245
nop
label246:
beq $31, $20, label247
nop
label248:
beq $31, $31, label249
lw $20, -27252($31)
label250:
beq $19, $20, label251
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $20
label252:
beq $19, $31, label253
nop
jump124:
lw $31, 0($0)
jr $31
add $19, $19, $20
label254:
beq $19, $21, label255
nop
jump125:
ori $31, $31, 16252
jr $31
lui $19, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label256:
beq $19, $20, label257
nop
label258:
beq $19, $20, label259
nop
label260:
beq $19, $20, label261
nop
jump127:
ori $31, $31, 16348
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $20, $20, label263
nop
jump129:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $31, label265
add $21, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump131:
lw $31, 0($0)
jr $31
lw $21, -25136($21)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label266:
beq $31, $21, label267
nop
jump136:
lw $31, 0($0)
jr $31
nop
label268:
beq $21, $19, label269
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label270:
beq $20, $31, label271
nop
jump138:
ori $31, $31, 16592
jr $31
ori $20, $31, 0xfffe
jump139:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label272:
beq $21, $20, label273
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $22
label274:
beq $20, $22, label275
nop
label276:
beq $22, $31, label277
nop
label278:
beq $22, $31, label279
nop
label280:
beq $21, $31, label281
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $20, $31
label282:
beq $31, $21, label283
nop
label284:
beq $22, $31, label285
nop
label286:
beq $31, $31, label287
nop
label288:
beq $22, $20, label289
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $21, $22, label291
nop
jump144:
ori $31, $31, 16784
jr $31
sub $20, $22, $22
label292:
beq $31, $31, label293
add $22, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $22, $20, label295
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label296:
beq $2, $2, label297
ori $31, $2, 0xfffe
label298:
beq $3, $3, label299
add $2, $3, $3
label300:
beq $31, $2, label301
nop
label302:
beq $31, $3, label303
nop
jump147:
ori $31, $31, 16952
jr $31
ori $31, $2, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump150:
ori $31, $31, 16992
jr $31
nop
label304:
beq $31, $31, label305
ori $2, $31, 0xfffa
jump151:
ori $31, $31, 17016
jr $31
nop
label306:
beq $2, $2, label307
ori $31, $2, 0xfffb
jump152:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label308:
beq $2, $2, label309
nop
jump153:
ori $31, $31, 17120
jr $31
ori $2, $2, 0xfffb
label310:
beq $19, $21, label311
add $20, $19, $21
label312:
beq $19, $21, label313
nop
label314:
beq $20, $31, label315
nop
label316:
beq $21, $20, label317
nop
label318:
beq $21, $19, label319
nop
label320:
beq $31, $20, label321
nop
jump154:
ori $31, $31, 17228
jr $31
ori $19, $21, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $20
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump157:
ori $31, $31, 17328
jr $31
nop
label322:
beq $19, $20, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $19, $20, label325
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $31, $15, label327
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $15
label328:
beq $17, $17, label329
nop
jump162:
ori $31, $31, 17492
jr $31
nop
label330:
beq $16, $17, label331
nop
label332:
beq $31, $15, label333
nop
jump163:
ori $31, $31, 17524
jr $31
nop
label334:
beq $16, $15, label335
nop
jump164:
ori $31, $31, 17580
jr $31
ori $16, $17, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
end:
