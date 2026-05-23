nop
jal jump0
sw $31, 0($0)
add $8, $31, $8
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $9, $10, 0xfffb
nop
ori $9, $9, 0xfffd
ori $10, $8, 0xfffa
sub $31, $8, $31
sub $31, $31, $8
beq $10, $9, label0
nop
label1:
jal jump3
lui $1, 0xffff
beq $8, $9, label2
nop
label3:
beq $8, $9, label4
nop
label5:
ori $9, $9, 0xfffd
ori $10, $8, 0xfffb
add $10, $10, $8
nop
lui $31, 0xfffb
lui $9, 0xfffb
add $8, $8, $10
jal jump4
lui $1, 0xffff
beq $10, $9, label6
nop
label7:
beq $10, $31, label8
nop
label9:
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
ori $8, $10, 0xfffe
nop
nop
lui $8, 0xfffe
ori $10, $8, 0xfffa
add $8, $8, $9
beq $31, $10, label10
nop
label11:
beq $31, $8, label12
nop
label13:
lui $8, 0xffff
jal jump10
sw $31, 0($0)
ori $10, $10, 0xfffb
nop
jal jump11
lui $31, 0
add $10, $10, $9
add $8, $9, $31
nop
ori $9, $10, 0xfffc
sub $8, $10, $9
jal jump12
sw $31, 0($0)
beq $10, $31, label14
nop
label15:
jal jump13
sw $31, 0($0)
nop
lui $20, 0xfffb
sub $22, $20, $22
sub $20, $22, $21
add $20, $31, $22
ori $22, $22, 0xffff
sub $22, $22, $21
ori $31, $31, 0xfffa
nop
sub $22, $21, $31
add $22, $22, $20
ori $22, $22, 0xfffb
lui $20, 0xfffc
add $31, $31, $22
beq $21, $31, label16
nop
label17:
sub $22, $31, $31
ori $20, $21, 0xfffe
nop
lui $22, 0xfffb
beq $21, $22, label18
nop
label19:
jal jump14
sw $31, 0($0)
nop
nop
add $20, $22, $21
sub $20, $21, $22
sub $21, $20, $21
jal jump15
lui $31, 0
sub $22, $20, $31
nop
beq $21, $20, label20
nop
label21:
add $21, $21, $31
nop
beq $22, $22, label22
sub $31, $22, $22
label23:
jal jump16
sw $31, 0($0)
beq $20, $21, label24
nop
label25:
jal jump17
lui $31, 0
add $21, $20, $22
add $21, $21, $22
jal jump18
sw $31, 0($0)
add $22, $21, $21
beq $21, $22, label26
nop
label27:
jal jump19
lui $31, 0
nop
lui $20, 0xfffc
ori $20, $22, 0xfffa
add $20, $21, $21
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
beq $31, $20, label28
nop
label29:
sub $11, $12, $12
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
sub $31, $13, $12
ori $11, $31, 0xfffa
lui $13, 0xfffe
nop
jal jump24
sw $31, 0($0)
add $11, $12, $12
add $13, $13, $31
sub $12, $11, $31
sub $13, $11, $11
jal jump25
sw $31, 0($0)
lui $13, 0xfffa
nop
add $13, $31, $12
add $11, $31, $13
beq $11, $13, label30
nop
label31:
lui $11, 0xfffb
jal jump26
sw $31, 0($0)
add $31, $11, $11
lui $11, 0xfffc
ori $12, $31, 0xfffb
nop
beq $13, $12, label32
nop
label33:
nop
nop
ori $13, $12, 0xffff
add $13, $12, $11
jal jump27
lui $31, 0
add $13, $31, $31
lui $31, 0xfffb
lui $11, 0xffff
lui $31, 0xfffa
add $12, $12, $11
sub $31, $31, $31
beq $31, $11, label34
nop
label35:
sub $31, $11, $11
ori $31, $31, 0xfffc
lui $12, 0xfffb
nop
sub $31, $11, $13
add $13, $11, $13
ori $12, $11, 0xffff
beq $12, $11, label36
nop
label37:
nop
add $13, $31, $31
lui $12, 0xfffa
nop
beq $11, $13, label38
nop
label39:
beq $4, $2, label40
nop
label41:
sub $2, $31, $2
jal jump28
sw $31, 0($0)
sub $2, $4, $4
add $4, $4, $31
lui $4, 0xfffb
lui $4, 0xffff
beq $2, $3, label42
lw $31, 4508($2)
label43:
sub $4, $31, $31
lui $4, 0xfffb
ori $2, $3, 0xffff
jal jump29
lui $31, 0
sub $4, $2, $3
add $3, $4, $4
nop
sub $3, $31, $2
nop
jal jump30
sw $31, 0($0)
ori $2, $4, 0xfffc
add $4, $4, $4
jal jump31
sw $31, 0($0)
add $31, $2, $4
beq $31, $3, label44
nop
label45:
ori $3, $31, 0xfffe
lui $2, 0xffff
nop
add $31, $3, $4
nop
lui $2, 0xfffd
jal jump32
lui $31, 0
beq $31, $3, label46
nop
label47:
lui $31, 0xfffa
ori $2, $2, 0xffff
ori $2, $2, 0xfffa
beq $2, $3, label48
nop
label49:
lui $4, 0xfffd
sub $31, $3, $2
beq $31, $2, label50
nop
label51:
lui $2, 0xfffc
jal jump33
lui $1, 0xffff
ori $4, $3, 0xfffd
ori $31, $2, 0xfffc
beq $4, $31, label52
nop
label53:
beq $3, $31, label54
nop
label55:
add $2, $4, $2
beq $31, $31, label56
ori $3, $31, 0xfffb
label57:
sub $2, $4, $2
jal jump34
sw $31, 0($0)
beq $31, $31, label58
nop
label59:
ori $3, $4, 0xfffd
add $5, $4, $3
beq $31, $3, label60
nop
label61:
beq $3, $31, label62
nop
label63:
add $4, $4, $5
add $31, $3, $5
nop
jal jump35
lui $31, 0
ori $3, $31, 0xfffc
ori $31, $4, 0xfffd
beq $31, $5, label64
nop
label65:
sub $5, $3, $4
ori $31, $31, 0xfffc
add $31, $4, $4
jal jump36
lui $31, 0
beq $3, $5, label66
nop
label67:
nop
beq $4, $31, label68
nop
label69:
beq $31, $3, label70
nop
label71:
sub $5, $4, $31
ori $3, $5, 0xfffc
ori $31, $5, 0xfffa
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $4, $31, label72
nop
label73:
ori $3, $5, 0xfffc
beq $4, $4, label74
nop
label75:
beq $4, $3, label76
nop
label77:
sub $4, $5, $3
ori $4, $4, 0xfffe
nop
nop
sub $3, $3, $3
lui $3, 0xfffa
ori $4, $5, 0xfffb
add $4, $3, $5
lui $31, 0xfffb
nop
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
lui $31, 0xffff
lui $3, 0xfffc
lui $5, 0xfffc
nop
jal jump41
lui $1, 0xffff
add $3, $4, $4
lui $31, 0xfffc
add $5, $5, $31
sub $3, $31, $5
nop
sub $4, $5, $5
sub $14, $16, $14
add $15, $15, $15
nop
lui $31, 0xffff
beq $31, $16, label78
nop
label79:
beq $16, $16, label80
nop
label81:
nop
add $31, $16, $15
nop
beq $15, $14, label82
lui $31, 0xffff
label83:
ori $15, $14, 0xfffc
sub $14, $16, $15
ori $14, $16, 0xffff
nop
nop
nop
nop
sub $31, $15, $15
sub $16, $14, $14
ori $16, $16, 0xfffd
ori $16, $31, 0xffff
sub $16, $16, $14
nop
beq $31, $15, label84
nop
label85:
jal jump42
lui $31, 0
beq $15, $31, label86
nop
label87:
sub $14, $16, $31
add $31, $16, $15
ori $15, $16, 0xfffd
beq $15, $14, label88
nop
label89:
lui $31, 0xfffc
beq $15, $15, label90
lui $16, 0xfffa
label91:
beq $16, $16, label92
lui $14, 0xfffb
label93:
ori $31, $15, 0xfffd
jal jump43
sw $31, 0($0)
nop
lui $15, 0xfffc
beq $31, $31, label94
sw $31, -8728($31)
label95:
sub $14, $14, $14
lui $31, 0xfffe
add $31, $16, $14
nop
beq $15, $14, label96
nop
label97:
add $16, $31, $14
sub $16, $14, $14
jal jump44
lui $1, 0xffff
sub $14, $15, $14
add $15, $31, $31
lui $15, 0xfffc
lui $15, 0xfffb
add $21, $22, $31
sub $21, $31, $31
add $31, $20, $21
add $21, $20, $21
lui $21, 0xfffe
ori $31, $20, 0xfffb
beq $20, $21, label98
nop
label99:
ori $31, $22, 0xfffe
ori $20, $22, 0xfffe
beq $31, $21, label100
nop
label101:
nop
sub $31, $31, $22
nop
jal jump45
lui $1, 0xffff
sub $21, $20, $21
add $31, $22, $22
add $22, $20, $22
lui $31, 0xfffb
jal jump46
lui $1, 0xffff
lui $22, 0xfffa
beq $21, $21, label102
nop
label103:
jal jump47
lui $1, 0xffff
lui $31, 0xfffa
beq $22, $21, label104
nop
label105:
lui $31, 0xfffb
jal jump48
lui $31, 0
beq $31, $31, label106
nop
label107:
beq $20, $22, label108
nop
label109:
nop
add $22, $22, $22
nop
ori $21, $20, 0xfffb
jal jump49
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $20, 0xfffc
add $20, $21, $22
add $20, $20, $21
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
ori $20, $31, 0xffff
nop
jal jump52
lui $31, 0
sub $31, $22, $21
ori $21, $21, 0xfffa
lui $21, 0xfffd
lui $21, 0xfffa
sub $31, $31, $22
add $20, $31, $20
nop
ori $20, $21, 0xfffa
jal jump53
lui $31, 0
add $26, $31, $25
nop
sub $26, $31, $25
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
add $31, $24, $24
sub $24, $26, $24
jal jump56
lui $1, 0xffff
add $26, $31, $31
ori $25, $26, 0xfffa
lui $25, 0xfffe
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
lui $31, 0xfffa
lui $24, 0xfffe
beq $24, $31, label110
nop
label111:
add $31, $31, $24
jal jump59
sw $31, 0($0)
sub $25, $26, $26
beq $25, $25, label112
sub $26, $25, $25
label113:
lui $24, 0xffff
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $31, $26, $31
jal jump63
sw $31, 0($0)
sub $26, $26, $31
lui $31, 0xfffc
beq $31, $26, label114
nop
label115:
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
ori $26, $31, 0xfffc
nop
nop
jal jump66
lui $31, 0
beq $31, $24, label116
nop
label117:
sub $25, $24, $26
ori $31, $24, 0xfffc
jal jump67
sw $31, 0($0)
lui $26, 0xfffe
jal jump68
lui $1, 0xffff
sub $25, $26, $24
nop
add $25, $26, $31
lui $24, 0xffff
beq $25, $25, label118
sub $26, $25, $25
label119:
ori $25, $26, 0xfffa
jal jump69
lui $1, 0xffff
nop
sub $7, $8, $31
beq $8, $9, label120
nop
label121:
nop
add $9, $9, $31
beq $9, $31, label122
nop
label123:
sub $7, $9, $9
add $7, $31, $7
nop
lui $8, 0xfffa
jal jump70
sw $31, 0($0)
beq $7, $7, label124
sw $7, -3308($7)
label125:
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
beq $7, $8, label126
nop
label127:
sub $8, $9, $8
add $8, $9, $7
sub $9, $8, $7
beq $7, $7, label128
ori $31, $7, 0xfffe
label129:
beq $8, $8, label130
lui $31, 0xfffe
label131:
beq $8, $7, label132
nop
label133:
jal jump73
lui $31, 0
beq $7, $31, label134
nop
label135:
nop
ori $9, $9, 0xfffd
sub $8, $7, $7
sub $31, $8, $31
sub $31, $7, $7
beq $8, $31, label136
add $9, $8, $31
label137:
jal jump74
lui $31, 0
nop
add $8, $7, $9
jal jump75
sw $31, 0($0)
lui $31, 0xfffa
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
sub $9, $31, $31
add $9, $9, $8
lui $7, 0xfffd
ori $7, $31, 0xfffb
beq $31, $8, label138
nop
label139:
lui $9, 0xfffe
beq $31, $7, label140
nop
label141:
lui $8, 0xfffb
lui $9, 0xfffe
add $31, $31, $31
lui $9, 0xfffd
beq $9, $31, label142
nop
label143:
beq $31, $8, label144
nop
label145:
sub $8, $31, $7
lui $9, 0xfffb
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $31, 0
add $22, $21, $21
add $22, $21, $20
beq $31, $31, label146
nop
label147:
nop
nop
lui $31, 0xfffc
beq $22, $31, label148
nop
label149:
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
lui $21, 0xfffe
ori $20, $31, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
lui $31, 0xfffb
add $22, $31, $20
beq $21, $21, label150
nop
label151:
jal jump84
lui $1, 0xffff
ori $22, $20, 0xffff
beq $21, $22, label152
nop
label153:
nop
lui $21, 0xfffc
beq $21, $22, label154
nop
label155:
sub $31, $22, $31
beq $21, $31, label156
nop
label157:
beq $21, $22, label158
nop
label159:
lui $31, 0xfffc
beq $21, $20, label160
nop
label161:
sub $31, $21, $31
jal jump85
lui $31, 0
lui $20, 0xfffe
ori $22, $22, 0xfffb
sub $21, $22, $31
lui $22, 0xffff
ori $22, $20, 0xfffc
ori $21, $31, 0xfffe
ori $20, $20, 0xfffe
beq $22, $20, label162
nop
label163:
nop
sub $21, $20, $31
nop
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
ori $21, $31, 0xfffe
lui $20, 0xfffe
nop
add $21, $22, $21
add $21, $22, $21
lui $19, 0xffff
add $19, $31, $21
nop
jal jump88
sw $31, 0($0)
lui $20, 0xfffc
sub $20, $20, $20
add $21, $20, $21
beq $19, $31, label164
nop
label165:
nop
add $31, $21, $20
sub $31, $21, $20
add $21, $31, $31
nop
beq $31, $21, label166
nop
label167:
jal jump89
lui $31, 0
beq $19, $21, label168
nop
label169:
lui $31, 0xfffb
jal jump90
sw $31, 0($0)
ori $31, $20, 0xfffa
sub $21, $21, $31
lui $31, 0xfffa
ori $21, $31, 0xfffa
beq $31, $21, label170
nop
label171:
ori $31, $19, 0xfffc
add $19, $19, $19
lui $31, 0xfffd
beq $20, $20, label172
nop
label173:
beq $19, $21, label174
nop
label175:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
nop
nop
sub $21, $20, $31
sub $21, $31, $21
lui $19, 0xffff
sub $19, $21, $21
beq $20, $21, label176
add $31, $20, $21
label177:
beq $21, $20, label178
sub $31, $21, $20
label179:
sub $19, $21, $31
beq $31, $19, label180
ori $20, $31, 0xfffa
label181:
lui $20, 0xfffa
lui $21, 0xfffe
sub $20, $20, $21
ori $20, $20, 0xffff
sub $19, $31, $19
nop
add $21, $20, $20
jal jump93
lui $31, 0
nop
sub $20, $20, $21
add $25, $27, $31
sub $27, $31, $27
ori $26, $27, 0xfffa
jal jump94
lui $31, 0
lui $27, 0xfffe
lui $31, 0xffff
add $25, $27, $26
beq $26, $31, label182
nop
label183:
beq $27, $25, label184
nop
label185:
lui $25, 0xfffb
ori $27, $26, 0xfffc
beq $31, $26, label186
nop
label187:
nop
beq $25, $27, label188
nop
label189:
beq $27, $31, label190
nop
label191:
add $27, $25, $31
nop
sub $26, $27, $31
lui $26, 0xfffb
add $26, $31, $31
sub $27, $27, $25
nop
beq $26, $31, label192
nop
label193:
nop
add $27, $26, $26
ori $25, $25, 0xfffc
ori $27, $31, 0xfffe
nop
sub $31, $27, $31
sub $25, $31, $27
nop
sub $26, $27, $31
sub $31, $31, $25
nop
add $25, $27, $26
lui $25, 0xfffe
add $27, $25, $26
nop
add $25, $25, $31
ori $31, $25, 0xfffd
nop
ori $26, $27, 0xfffe
add $31, $31, $26
ori $26, $25, 0xfffa
sub $26, $26, $26
sub $27, $27, $27
beq $25, $27, label194
nop
label195:
ori $26, $25, 0xfffd
lui $26, 0xffff
ori $31, $26, 0xfffa
add $18, $17, $18
jal jump95
lui $1, 0xffff
ori $16, $16, 0xfffa
beq $16, $18, label196
nop
label197:
ori $16, $18, 0xffff
add $31, $18, $18
beq $16, $16, label198
add $18, $16, $16
label199:
lui $18, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
lui $31, 0xffff
jal jump98
sw $31, 0($0)
beq $31, $17, label200
nop
label201:
beq $31, $18, label202
nop
label203:
add $31, $18, $17
jal jump99
lui $31, 0
ori $31, $16, 0xffff
beq $18, $16, label204
nop
label205:
beq $16, $17, label206
nop
label207:
ori $31, $17, 0xfffc
nop
add $18, $16, $16
add $18, $31, $18
sub $16, $18, $17
lui $16, 0xfffd
add $17, $31, $31
beq $17, $18, label208
nop
label209:
sub $18, $16, $31
jal jump100
lui $31, 0
jal jump101
lui $31, 0
nop
nop
sub $18, $31, $31
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
ori $17, $16, 0xfffe
jal jump105
sw $31, 0($0)
beq $31, $17, label210
nop
label211:
lui $18, 0xfffa
beq $18, $31, label212
nop
label213:
ori $17, $16, 0xffff
nop
beq $16, $31, label214
nop
label215:
lui $31, 0xfffd
jal jump106
lui $31, 0
add $31, $17, $17
beq $31, $18, label216
nop
label217:
beq $31, $18, label218
nop
label219:
beq $16, $31, label220
nop
label221:
beq $23, $22, label222
nop
label223:
beq $24, $22, label224
nop
label225:
lui $22, 0xfffd
add $24, $23, $22
nop
nop
beq $24, $23, label226
nop
label227:
sub $23, $23, $24
sub $24, $22, $31
beq $24, $24, label228
nop
label229:
beq $22, $23, label230
nop
label231:
beq $24, $22, label232
nop
label233:
sub $22, $31, $22
jal jump107
lui $31, 0
lui $22, 0xfffb
jal jump108
lui $31, 0
nop
sub $24, $23, $24
add $24, $23, $24
jal jump109
lui $31, 0
sub $24, $23, $24
jal jump110
lui $1, 0xffff
ori $23, $31, 0xffff
sub $31, $22, $24
beq $23, $23, label234
sub $22, $23, $23
label235:
beq $22, $23, label236
nop
label237:
sub $22, $22, $22
jal jump111
lui $1, 0xffff
add $22, $22, $22
sub $22, $24, $31
lui $24, 0xfffe
nop
add $23, $24, $23
ori $31, $23, 0xfffa
nop
add $31, $24, $22
sub $23, $24, $23
sub $31, $22, $31
jal jump112
sw $31, 0($0)
ori $24, $31, 0xfffd
lui $24, 0xfffd
jal jump113
lui $1, 0xffff
ori $31, $22, 0xffff
add $22, $22, $31
lui $24, 0xfffd
nop
add $23, $22, $24
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
ori $31, $9, 0xfffa
ori $9, $9, 0xffff
beq $31, $7, label238
nop
label239:
jal jump117
lui $31, 0
sub $9, $31, $31
beq $8, $8, label240
ori $7, $8, 0xfffe
label241:
beq $9, $7, label242
nop
label243:
sub $9, $9, $7
nop
lui $9, 0xfffa
ori $9, $8, 0xfffa
jal jump118
lui $31, 0
nop
add $31, $9, $31
beq $8, $7, label244
nop
label245:
ori $8, $31, 0xffff
add $9, $31, $7
nop
sub $8, $31, $7
sub $31, $9, $8
ori $7, $7, 0xfffc
nop
add $9, $31, $9
sub $7, $8, $31
ori $31, $9, 0xfffc
add $9, $7, $31
lui $9, 0xfffa
beq $8, $31, label246
nop
label247:
beq $8, $31, label248
nop
label249:
add $9, $9, $8
jal jump119
lui $31, 0
beq $8, $8, label250
nop
label251:
lui $9, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
jal jump122
lui $31, 0
beq $7, $9, label252
nop
label253:
lui $9, 0xffff
lui $9, 0xfffa
sub $9, $8, $8
nop
ori $7, $8, 0xffff
lui $31, 0xfffb
add $31, $7, $7
jal jump123
lui $1, 0xffff
nop
add $8, $9, $7
beq $7, $7, label254
nop
label255:
sub $8, $7, $8
lui $9, 0xfffa
beq $9, $9, label256
ori $8, $9, 0xfffb
label257:
lui $9, 0xffff
beq $7, $9, label258
nop
label259:
lui $7, 0xfffe
beq $7, $7, label260
nop
label261:
lui $7, 0xfffd
ori $9, $7, 0xfffa
add $7, $9, $9
nop
ori $31, $31, 0xfffe
sub $31, $7, $31
add $9, $9, $8
add $8, $8, $8
add $9, $31, $7
lui $7, 0xfffb
ori $9, $31, 0xfffc
sub $9, $31, $31
nop
nop
jal jump124
lui $1, 0xffff
nop
nop
add $9, $9, $8
ori $31, $7, 0xfffb
ori $31, $8, 0xfffd
beq $7, $31, label262
nop
label263:
jal jump125
sw $31, 0($0)
nop
ori $8, $9, 0xfffc
beq $8, $31, label264
nop
label265:
lui $9, 0xfffe
ori $31, $31, 0xffff
sub $31, $7, $8
nop
beq $9, $31, label266
nop
label267:
jal jump126
lui $1, 0xffff
sub $9, $31, $9
beq $8, $31, label268
nop
label269:
lui $7, 0xfffe
add $9, $9, $7
add $31, $31, $31
nop
jal jump127
lui $1, 0xffff
sub $7, $31, $9
add $9, $8, $9
lui $31, 0xfffe
nop
beq $9, $31, label270
nop
label271:
jal jump128
sw $31, 0($0)
beq $7, $31, label272
nop
label273:
ori $31, $29, 0xfffc
lui $28, 0xfffd
ori $31, $31, 0xffff
jal jump129
lui $1, 0xffff
nop
nop
sub $28, $27, $31
beq $29, $27, label274
nop
label275:
ori $31, $28, 0xfffd
add $31, $31, $29
ori $31, $29, 0xfffe
lui $27, 0xfffd
sub $29, $31, $27
lui $28, 0xfffb
nop
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
beq $31, $28, label276
nop
label277:
nop
ori $28, $28, 0xfffe
lui $28, 0xffff
lui $27, 0xfffc
add $28, $29, $29
sub $31, $31, $27
beq $31, $31, label278
lui $27, 0xfffa
label279:
beq $27, $28, label280
nop
label281:
add $29, $27, $28
jal jump133
lui $1, 0xffff
add $29, $29, $28
ori $31, $28, 0xfffc
beq $27, $28, label282
nop
label283:
beq $28, $31, label284
nop
label285:
beq $29, $27, label286
nop
label287:
nop
add $31, $28, $31
nop
add $31, $31, $29
beq $29, $28, label288
nop
label289:
beq $27, $27, label290
add $28, $27, $27
label291:
jal jump134
lui $31, 0
add $29, $31, $27
add $31, $28, $27
ori $31, $29, 0xffff
ori $28, $29, 0xfffc
sub $31, $28, $28
beq $27, $28, label292
nop
label293:
add $27, $27, $28
beq $29, $29, label294
nop
label295:
jal jump135
lui $1, 0xffff
nop
nop
add $31, $23, $31
lui $21, 0xfffa
ori $22, $23, 0xffff
lui $22, 0xfffe
add $31, $23, $21
sub $23, $22, $22
sub $21, $22, $21
nop
sub $31, $31, $31
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
ori $31, $31, 0xfffd
beq $22, $23, label296
nop
label297:
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
lui $22, 0xfffc
lui $22, 0xfffa
ori $21, $31, 0xffff
add $22, $31, $21
sub $23, $31, $21
sub $22, $22, $21
add $22, $31, $22
jal jump140
lui $1, 0xffff
lui $23, 0xfffe
ori $23, $23, 0xfffa
jal jump141
sw $31, 0($0)
nop
beq $21, $31, label298
nop
label299:
sub $21, $31, $31
beq $23, $21, label300
nop
label301:
jal jump142
lui $1, 0xffff
beq $31, $23, label302
nop
label303:
nop
beq $22, $23, label304
sub $31, $22, $23
label305:
nop
beq $21, $21, label306
sw $21, 3520($21)
label307:
jal jump143
lui $1, 0xffff
sub $23, $21, $21
lui $31, 0xfffc
nop
sub $21, $22, $21
lui $22, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffb
beq $21, $31, label308
nop
label309:
ori $22, $23, 0xffff
lui $31, 0xfffd
ori $24, $24, 0xfffc
ori $31, $25, 0xfffe
beq $25, $24, label310
nop
label311:
beq $23, $31, label312
nop
label313:
nop
beq $31, $23, label314
nop
label315:
nop
add $24, $24, $31
sub $24, $31, $31
nop
ori $23, $31, 0xfffc
beq $31, $31, label316
nop
label317:
jal jump144
sw $31, 0($0)
nop
jal jump145
sw $31, 0($0)
sub $23, $23, $31
nop
sub $31, $23, $31
jal jump146
lui $1, 0xffff
ori $25, $25, 0xfffe
jal jump147
lui $31, 0
beq $31, $23, label318
sw $23, 1756($31)
label319:
beq $25, $31, label320
nop
label321:
nop
add $31, $24, $24
add $23, $31, $23
jal jump148
sw $31, 0($0)
add $23, $31, $31
nop
add $25, $24, $31
ori $25, $25, 0xfffb
ori $31, $23, 0xfffa
nop
beq $23, $31, label322
nop
label323:
jal jump149
lui $1, 0xffff
lui $31, 0xfffa
beq $25, $31, label324
nop
label325:
ori $24, $25, 0xffff
beq $25, $25, label326
sub $31, $25, $25
label327:
sub $31, $24, $23
lui $25, 0xfffc
add $31, $24, $31
jal jump150
lui $1, 0xffff
ori $23, $31, 0xfffe
nop
sub $31, $31, $25
nop
beq $23, $23, label328
nop
label329:
lui $25, 0xfffb
nop
jal jump151
lui $1, 0xffff
nop
add $14, $14, $31
lui $14, 0xffff
beq $31, $15, label330
nop
label331:
add $16, $14, $16
nop
nop
jal jump152
lui $1, 0xffff
nop
sub $31, $16, $31
beq $16, $15, label332
nop
label333:
beq $16, $31, label334
nop
label335:
beq $14, $15, label336
nop
label337:
add $15, $15, $14
nop
jal jump153
lui $31, 0
ori $15, $14, 0xfffd
add $16, $31, $15
add $14, $16, $31
sub $14, $31, $16
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
lui $31, 0xfffa
add $16, $16, $15
sub $15, $16, $16
beq $16, $31, label338
nop
label339:
ori $15, $15, 0xfffa
add $16, $14, $31
ori $16, $31, 0xffff
beq $31, $16, label340
nop
label341:
jal jump156
sw $31, 0($0)
nop
ori $16, $14, 0xfffa
nop
sub $14, $16, $14
jal jump157
lui $1, 0xffff
nop
beq $16, $14, label342
nop
label343:
beq $15, $15, label344
sub $14, $15, $15
label345:
add $31, $15, $31
jal jump158
lui $31, 0
beq $16, $14, label346
nop
label347:
add $15, $15, $31
lui $16, 0xfffe
beq $16, $16, label348
ori $31, $16, 0xfffd
label349:
beq $31, $16, label350
nop
label351:
sub $31, $14, $14
lui $16, 0xfffe
beq $14, $14, label352
nop
label353:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $8, 10492($10)
jump1:
ori $31, $31, 12308
jr $31
ori $10, $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
sw $9, 864($9)
label0:
beq $10, $9, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label2:
beq $8, $9, label3
nop
label4:
beq $8, $9, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label6:
beq $10, $9, label7
nop
label8:
beq $10, $31, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
jump7:
lw $31, 0($0)
jr $31
sub $9, $8, $8
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
jump9:
ori $31, $31, 12464
jr $31
lui $31, 0xffff
label10:
beq $31, $10, label11
nop
label12:
beq $31, $8, label13
nop
jump10:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump11:
ori $31, $31, 12532
jr $31
ori $10, $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
label14:
beq $10, $31, label15
nop
jump13:
lw $31, 0($0)
jr $31
sub $20, $22, $22
label16:
beq $21, $31, label17
nop
label18:
beq $21, $22, label19
nop
jump14:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump15:
ori $31, $31, 12700
jr $31
nop
label20:
beq $21, $20, label21
nop
label22:
beq $22, $22, label23
add $31, $22, $22
jump16:
lw $31, 0($0)
jr $31
add $31, $20, $21
label24:
beq $20, $21, label25
nop
jump17:
ori $31, $31, 12756
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
label26:
beq $21, $22, label27
nop
jump19:
ori $31, $31, 12792
jr $31
ori $21, $20, 0xfffa
jump20:
ori $31, $31, 12816
jr $31
lui $22, 0xfffc
jump21:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $20, label29
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12852
jr $31
lui $31, 0xffff
jump24:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump25:
lw $31, 0($0)
jr $31
add $11, $13, $11
label30:
beq $11, $13, label31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label32:
beq $13, $12, label33
nop
jump27:
ori $31, $31, 12984
jr $31
nop
label34:
beq $31, $11, label35
nop
label36:
beq $12, $11, label37
nop
label38:
beq $11, $13, label39
nop
label40:
beq $4, $2, label41
nop
jump28:
lw $31, 0($0)
jr $31
sw $3, 1068($4)
label42:
beq $2, $3, label43
sub $31, $2, $3
jump29:
ori $31, $31, 13140
jr $31
sub $2, $3, $3
jump30:
lw $31, 0($0)
jr $31
sub $3, $4, $2
jump31:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label44:
beq $31, $3, label45
nop
jump32:
ori $31, $31, 13228
jr $31
lui $2, 0xfffe
label46:
beq $31, $3, label47
nop
label48:
beq $2, $3, label49
nop
label50:
beq $31, $2, label51
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label52:
beq $4, $31, label53
nop
label54:
beq $3, $31, label55
nop
label56:
beq $31, $31, label57
lui $3, 0xfffa
jump34:
lw $31, 0($0)
jr $31
add $31, $2, $3
label58:
beq $31, $31, label59
nop
label60:
beq $31, $3, label61
nop
label62:
beq $3, $31, label63
nop
jump35:
ori $31, $31, 13384
jr $31
nop
label64:
beq $31, $5, label65
nop
jump36:
ori $31, $31, 13420
jr $31
lui $5, 0xfffd
label66:
beq $3, $5, label67
nop
label68:
beq $4, $31, label69
nop
label70:
beq $31, $3, label71
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13476
jr $31
sub $4, $31, $5
label72:
beq $4, $31, label73
nop
label74:
beq $4, $4, label75
nop
label76:
beq $4, $3, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
label78:
beq $31, $16, label79
nop
label80:
beq $16, $16, label81
nop
label82:
beq $15, $14, label83
ori $31, $15, 0xfffc
label84:
beq $31, $15, label85
nop
jump42:
ori $31, $31, 13728
jr $31
sub $15, $14, $31
label86:
beq $15, $31, label87
nop
label88:
beq $15, $14, label89
nop
label90:
beq $15, $15, label91
add $16, $15, $15
label92:
beq $16, $16, label93
ori $14, $16, 0xfffb
jump43:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
lui $16, 0xfffe
label96:
beq $15, $14, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label98:
beq $20, $21, label99
nop
label100:
beq $31, $21, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $21, $21, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
label104:
beq $22, $21, label105
nop
jump48:
ori $31, $31, 13996
jr $31
nop
label106:
beq $31, $31, label107
nop
label108:
beq $20, $22, label109
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14084
jr $31
lui $21, 0xfffa
jump53:
ori $31, $31, 14124
jr $31
sw $26, 828($25)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump58:
lw $31, 0($0)
jr $31
add $24, $26, $24
label110:
beq $24, $31, label111
nop
jump59:
lw $31, 0($0)
jr $31
sub $24, $24, $31
label112:
beq $25, $25, label113
lui $26, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sw $31, 1244($25)
jump61:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump62:
ori $31, $31, 14264
jr $31
sub $25, $24, $26
jump63:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $26, label115
nop
jump64:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14328
jr $31
nop
label116:
beq $31, $24, label117
nop
jump67:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label118:
beq $25, $25, label119
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label120:
beq $8, $9, label121
nop
label122:
beq $9, $31, label123
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $9, $31
label124:
beq $7, $7, label125
lui $31, 0xffff
jump71:
lw $31, 0($0)
jr $31
sub $9, $31, $9
jump72:
ori $31, $31, 14480
jr $31
lw $31, -2476($7)
label126:
beq $7, $8, label127
nop
label128:
beq $7, $7, label129
add $31, $7, $7
label130:
beq $8, $8, label131
nop
label132:
beq $8, $7, label133
nop
jump73:
ori $31, $31, 14532
jr $31
sub $8, $9, $7
label134:
beq $7, $31, label135
nop
label136:
beq $8, $31, label137
ori $9, $8, 0xfffc
jump74:
ori $31, $31, 14576
jr $31
sub $9, $7, $8
jump75:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump76:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, -11996($9)
label138:
beq $31, $8, label139
nop
label140:
beq $31, $7, label141
nop
label142:
beq $9, $31, label143
nop
label144:
beq $31, $8, label145
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14708
jr $31
ori $22, $20, 0xfffb
label146:
beq $31, $31, label147
nop
label148:
beq $22, $31, label149
nop
jump80:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
jump82:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump83:
lw $31, 0($0)
jr $31
nop
label150:
beq $21, $21, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $21, $22, label153
nop
label154:
beq $21, $22, label155
nop
label156:
beq $21, $31, label157
nop
label158:
beq $21, $22, label159
nop
label160:
beq $21, $20, label161
nop
jump85:
ori $31, $31, 14880
jr $31
nop
label162:
beq $22, $20, label163
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump88:
lw $31, 0($0)
jr $31
nop
label164:
beq $19, $31, label165
nop
label166:
beq $31, $21, label167
nop
jump89:
ori $31, $31, 15040
jr $31
add $31, $19, $19
label168:
beq $19, $21, label169
nop
jump90:
lw $31, 0($0)
jr $31
add $21, $21, $19
label170:
beq $31, $21, label171
nop
label172:
beq $20, $20, label173
nop
label174:
beq $19, $21, label175
nop
jump91:
ori $31, $31, 15120
jr $31
nop
jump92:
ori $31, $31, 15128
jr $31
sub $21, $31, $31
label176:
beq $20, $21, label177
sub $31, $20, $21
label178:
beq $21, $20, label179
add $31, $21, $20
label180:
beq $31, $19, label181
lw $20, 9588($31)
jump93:
ori $31, $31, 15216
jr $31
sub $31, $31, $20
jump94:
ori $31, $31, 15244
jr $31
lw $27, 11356($27)
label182:
beq $26, $31, label183
nop
label184:
beq $27, $25, label185
nop
label186:
beq $31, $26, label187
nop
label188:
beq $25, $27, label189
nop
label190:
beq $27, $31, label191
nop
label192:
beq $26, $31, label193
nop
label194:
beq $25, $27, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label196:
beq $16, $18, label197
nop
label198:
beq $16, $16, label199
sub $18, $16, $16
jump96:
ori $31, $31, 15508
jr $31
lw $16, 916($17)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
jump98:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label200:
beq $31, $17, label201
nop
label202:
beq $31, $18, label203
nop
jump99:
ori $31, $31, 15556
jr $31
nop
label204:
beq $18, $16, label205
nop
label206:
beq $16, $17, label207
nop
label208:
beq $17, $18, label209
nop
jump100:
ori $31, $31, 15624
jr $31
add $31, $18, $17
jump101:
ori $31, $31, 15632
jr $31
add $18, $17, $31
jump102:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump103:
ori $31, $31, 15660
jr $31
sub $16, $18, $18
jump104:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump105:
lw $31, 0($0)
jr $31
add $17, $17, $16
label210:
beq $31, $17, label211
nop
label212:
beq $18, $31, label213
nop
label214:
beq $16, $31, label215
nop
jump106:
ori $31, $31, 15728
jr $31
nop
label216:
beq $31, $18, label217
nop
label218:
beq $31, $18, label219
nop
label220:
beq $16, $31, label221
nop
label222:
beq $23, $22, label223
nop
label224:
beq $24, $22, label225
nop
label226:
beq $24, $23, label227
nop
label228:
beq $24, $24, label229
nop
label230:
beq $22, $23, label231
nop
label232:
beq $24, $22, label233
nop
jump107:
ori $31, $31, 15840
jr $31
ori $31, $23, 0xfffa
jump108:
ori $31, $31, 15852
jr $31
nop
jump109:
ori $31, $31, 15872
jr $31
lui $31, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
label234:
beq $23, $23, label235
nop
label236:
beq $22, $23, label237
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump114:
ori $31, $31, 16012
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
label238:
beq $31, $7, label239
nop
jump117:
ori $31, $31, 16052
jr $31
lui $8, 0xfffb
label240:
beq $8, $8, label241
add $7, $8, $8
label242:
beq $9, $7, label243
nop
jump118:
ori $31, $31, 16096
jr $31
add $8, $7, $7
label244:
beq $8, $7, label245
nop
label246:
beq $8, $31, label247
nop
label248:
beq $8, $31, label249
nop
jump119:
ori $31, $31, 16188
jr $31
sub $7, $9, $9
label250:
beq $8, $8, label251
add $7, $8, $8
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16216
jr $31
sub $9, $9, $8
jump122:
ori $31, $31, 16224
jr $31
nop
label252:
beq $7, $9, label253
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $8
label254:
beq $7, $7, label255
ori $31, $7, 0xfffa
label256:
beq $9, $9, label257
nop
label258:
beq $7, $9, label259
nop
label260:
beq $7, $7, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $7, $31, label263
nop
jump125:
lw $31, 0($0)
jr $31
nop
label264:
beq $8, $31, label265
nop
label266:
beq $9, $31, label267
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $8, $31, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
label270:
beq $9, $31, label271
nop
jump128:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label272:
beq $7, $31, label273
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $28
label274:
beq $29, $27, label275
nop
jump130:
ori $31, $31, 16624
jr $31
sub $31, $29, $29
jump131:
lw $31, 0($0)
jr $31
sub $29, $28, $29
jump132:
ori $31, $31, 16640
jr $31
ori $28, $27, 0xfffa
label276:
beq $31, $28, label277
nop
label278:
beq $31, $31, label279
sub $27, $31, $31
label280:
beq $27, $28, label281
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label282:
beq $27, $28, label283
nop
label284:
beq $28, $31, label285
nop
label286:
beq $29, $27, label287
nop
label288:
beq $29, $28, label289
nop
label290:
beq $27, $27, label291
sw $27, 8264($27)
jump134:
ori $31, $31, 16772
jr $31
nop
label292:
beq $27, $28, label293
nop
label294:
beq $29, $29, label295
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump136:
ori $31, $31, 16872
jr $31
add $23, $23, $23
jump137:
ori $31, $31, 16880
jr $31
lw $22, 7796($23)
label296:
beq $22, $23, label297
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $23, $21
jump139:
lw $31, 0($0)
jr $31
sw $22, 3168($23)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
jump141:
lw $31, 0($0)
jr $31
sub $22, $23, $21
label298:
beq $21, $31, label299
nop
label300:
beq $23, $21, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffb
label302:
beq $31, $23, label303
nop
label304:
beq $22, $23, label305
ori $31, $22, 0xfffc
label306:
beq $21, $21, label307
sub $31, $21, $21
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7108($21)
label308:
beq $21, $31, label309
nop
label310:
beq $25, $24, label311
nop
label312:
beq $23, $31, label313
nop
label314:
beq $31, $23, label315
nop
label316:
beq $31, $31, label317
nop
jump144:
lw $31, 0($0)
jr $31
add $23, $24, $24
jump145:
lw $31, 0($0)
jr $31
add $25, $23, $24
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 2204($24)
jump147:
ori $31, $31, 17196
jr $31
lw $23, 768($24)
label318:
beq $31, $23, label319
ori $25, $31, 0xfffe
label320:
beq $25, $31, label321
nop
jump148:
lw $31, 0($0)
jr $31
sw $25, 11668($24)
label322:
beq $23, $31, label323
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 588($24)
label324:
beq $25, $31, label325
nop
label326:
beq $25, $25, label327
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label328:
beq $23, $23, label329
sub $25, $23, $23
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $15, label331
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label332:
beq $16, $15, label333
nop
label334:
beq $16, $31, label335
nop
label336:
beq $14, $15, label337
nop
jump153:
ori $31, $31, 17444
jr $31
lui $31, 0xfffd
jump154:
ori $31, $31, 17468
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $16, $31, label339
nop
label340:
beq $31, $16, label341
nop
jump156:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $16, $14, label343
nop
label344:
beq $15, $15, label345
nop
jump158:
ori $31, $31, 17580
jr $31
sub $14, $14, $15
label346:
beq $16, $14, label347
nop
label348:
beq $16, $16, label349
nop
label350:
beq $31, $16, label351
nop
label352:
beq $14, $14, label353
nop
end:
