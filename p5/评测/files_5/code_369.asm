beq $12, $12, label0
lui $10, 0xffff
label1:
nop
beq $10, $12, label2
lw $31, 7400($10)
label3:
sub $31, $31, $31
add $10, $31, $31
add $12, $11, $12
jal jump0
lui $1, 0xffff
sub $31, $31, $11
beq $12, $10, label4
sub $31, $12, $10
label5:
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
ori $11, $31, 0xfffa
ori $31, $11, 0xfffb
nop
beq $11, $10, label6
nop
label7:
beq $11, $10, label8
nop
label9:
nop
sub $10, $10, $12
nop
beq $10, $31, label10
nop
label11:
beq $10, $10, label12
ori $31, $10, 0xffff
label13:
nop
sub $12, $31, $10
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $10, $11, 0xfffb
sub $12, $12, $12
beq $10, $31, label14
nop
label15:
beq $31, $11, label16
nop
label17:
nop
nop
nop
jal jump5
sw $31, 0($0)
sub $12, $31, $11
nop
nop
sub $12, $31, $31
lui $11, 0xfffe
sub $31, $11, $11
lui $10, 0xfffc
nop
jal jump6
sw $31, 0($0)
ori $11, $12, 0xfffd
lui $31, 0xfffe
lui $11, 0xfffd
nop
ori $10, $10, 0xfffe
jal jump7
lui $1, 0xffff
beq $11, $12, label18
nop
label19:
ori $10, $10, 0xfffa
lui $31, 0xfffe
lui $13, 0xfffc
beq $13, $13, label20
nop
label21:
lui $13, 0xfffc
nop
beq $12, $12, label22
sub $13, $12, $12
label23:
beq $13, $31, label24
nop
label25:
nop
add $12, $31, $11
sub $31, $12, $31
nop
lui $31, 0xfffd
nop
sub $11, $11, $11
lui $13, 0xfffe
nop
lui $13, 0xfffb
lui $11, 0xffff
lui $31, 0xfffd
ori $12, $31, 0xffff
sub $13, $12, $13
nop
ori $11, $13, 0xfffd
nop
sub $13, $11, $31
lui $31, 0xfffb
beq $31, $31, label26
lui $12, 0xffff
label27:
beq $12, $11, label28
nop
label29:
add $31, $31, $31
sub $31, $13, $13
beq $13, $12, label30
nop
label31:
jal jump8
sw $31, 0($0)
ori $31, $12, 0xffff
lui $31, 0xfffb
ori $13, $12, 0xfffb
jal jump9
lui $31, 0
add $11, $12, $31
jal jump10
lui $1, 0xffff
sub $11, $12, $12
ori $12, $31, 0xfffa
add $13, $31, $11
add $13, $12, $11
add $31, $13, $13
jal jump11
lui $1, 0xffff
lui $11, 0xfffa
beq $13, $12, label32
nop
label33:
beq $11, $13, label34
nop
label35:
jal jump12
sw $31, 0($0)
beq $11, $13, label36
nop
label37:
sub $13, $11, $31
sub $7, $8, $31
beq $8, $8, label38
nop
label39:
sub $8, $6, $31
jal jump13
lui $1, 0xffff
ori $6, $6, 0xffff
beq $7, $31, label40
nop
label41:
jal jump14
lui $1, 0xffff
beq $6, $31, label42
nop
label43:
ori $6, $31, 0xfffe
beq $31, $7, label44
nop
label45:
jal jump15
lui $1, 0xffff
ori $7, $31, 0xfffe
ori $7, $7, 0xfffc
beq $8, $7, label46
nop
label47:
nop
nop
sub $31, $31, $6
beq $7, $7, label48
ori $31, $7, 0xfffc
label49:
lui $31, 0xfffe
ori $6, $31, 0xfffc
nop
sub $6, $31, $31
nop
beq $31, $8, label50
nop
label51:
jal jump16
sw $31, 0($0)
lui $7, 0xfffc
lui $31, 0xfffd
add $8, $31, $7
lui $8, 0xfffd
beq $7, $7, label52
nop
label53:
lui $7, 0xfffe
jal jump17
lui $1, 0xffff
beq $6, $7, label54
nop
label55:
sub $8, $6, $6
lui $6, 0xfffd
sub $6, $8, $31
add $8, $6, $7
ori $6, $8, 0xfffc
jal jump18
lui $1, 0xffff
ori $6, $7, 0xfffe
nop
sub $8, $7, $31
lui $6, 0xfffa
ori $6, $31, 0xfffa
sub $6, $6, $31
sub $6, $7, $6
lui $6, 0xfffe
sub $7, $31, $7
add $6, $6, $31
nop
jal jump19
lui $31, 0
lui $25, 0xfffa
lui $26, 0xfffa
lui $27, 0xfffa
jal jump20
sw $31, 0($0)
sub $27, $25, $27
add $25, $31, $27
add $27, $26, $31
nop
nop
jal jump21
lui $1, 0xffff
ori $27, $25, 0xfffa
ori $25, $25, 0xfffd
lui $31, 0xfffb
beq $25, $26, label56
nop
label57:
add $26, $27, $27
beq $31, $27, label58
nop
label59:
jal jump22
lui $1, 0xffff
add $25, $25, $27
ori $27, $26, 0xfffa
add $31, $25, $27
ori $26, $31, 0xfffd
nop
lui $27, 0xffff
add $25, $31, $25
add $27, $25, $27
jal jump23
sw $31, 0($0)
beq $27, $26, label60
nop
label61:
jal jump24
lui $1, 0xffff
sub $26, $26, $25
beq $25, $25, label62
nop
label63:
ori $31, $25, 0xfffe
beq $26, $25, label64
nop
label65:
add $25, $25, $25
lui $31, 0xfffd
jal jump25
lui $1, 0xffff
lui $31, 0xfffd
nop
beq $27, $27, label66
nop
label67:
lui $31, 0xfffe
add $27, $27, $26
nop
lui $25, 0xfffe
lui $26, 0xfffb
beq $25, $31, label68
nop
label69:
sub $25, $25, $31
nop
lui $31, 0xfffe
add $31, $25, $25
add $31, $27, $26
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
beq $31, $3, label70
nop
label71:
lui $2, 0xffff
beq $4, $2, label72
nop
label73:
beq $31, $2, label74
nop
label75:
sub $2, $31, $4
add $2, $31, $2
lui $3, 0xfffb
nop
add $31, $2, $31
add $3, $4, $4
add $3, $31, $4
beq $2, $31, label76
add $4, $2, $31
label77:
beq $31, $31, label78
add $3, $31, $31
label79:
ori $3, $3, 0xfffa
nop
add $4, $2, $2
nop
lui $4, 0xfffd
nop
beq $4, $2, label80
nop
label81:
ori $2, $3, 0xfffe
beq $3, $31, label82
nop
label83:
add $2, $3, $31
nop
jal jump28
lui $1, 0xffff
ori $2, $4, 0xfffd
beq $2, $31, label84
nop
label85:
jal jump29
lui $1, 0xffff
beq $31, $2, label86
nop
label87:
beq $3, $4, label88
nop
label89:
add $2, $31, $2
ori $31, $3, 0xfffc
jal jump30
lui $31, 0
nop
add $4, $4, $3
beq $31, $4, label90
nop
label91:
ori $4, $3, 0xfffd
beq $2, $4, label92
nop
label93:
jal jump31
sw $31, 0($0)
ori $2, $31, 0xfffc
jal jump32
lui $1, 0xffff
ori $2, $4, 0xfffb
add $4, $31, $31
beq $2, $31, label94
nop
label95:
lui $3, 0xfffb
sub $31, $3, $31
nop
nop
ori $31, $25, 0xfffc
jal jump33
lui $31, 0
add $23, $24, $23
sub $31, $25, $23
jal jump34
sw $31, 0($0)
nop
add $25, $31, $25
nop
beq $24, $24, label96
lui $31, 0xfffe
label97:
add $23, $23, $31
jal jump35
lui $1, 0xffff
beq $24, $25, label98
add $31, $24, $25
label99:
beq $24, $23, label100
nop
label101:
jal jump36
lui $1, 0xffff
ori $31, $25, 0xfffb
nop
ori $23, $23, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
ori $25, $23, 0xfffb
ori $25, $24, 0xfffc
jal jump39
lui $1, 0xffff
add $25, $23, $24
ori $25, $31, 0xfffd
beq $23, $25, label102
nop
label103:
nop
add $24, $25, $31
jal jump40
lui $31, 0
nop
add $31, $31, $31
lui $24, 0xfffe
lui $24, 0xfffa
beq $24, $24, label104
ori $31, $24, 0xffff
label105:
ori $31, $25, 0xfffc
add $31, $31, $25
add $25, $25, $23
sub $24, $23, $25
jal jump41
sw $31, 0($0)
add $31, $31, $24
sub $24, $24, $25
sub $23, $25, $24
nop
add $31, $24, $25
sub $25, $31, $25
lui $23, 0xfffa
nop
beq $31, $25, label106
nop
label107:
nop
jal jump42
sw $31, 0($0)
sub $31, $25, $24
sub $8, $6, $31
ori $8, $7, 0xfffa
sub $7, $31, $7
lui $31, 0xfffb
add $7, $6, $8
ori $31, $6, 0xffff
sub $8, $8, $6
nop
ori $7, $8, 0xffff
beq $31, $8, label108
nop
label109:
ori $8, $7, 0xfffb
nop
ori $7, $7, 0xfffb
jal jump43
sw $31, 0($0)
ori $31, $7, 0xfffc
jal jump44
lui $31, 0
jal jump45
lui $31, 0
sub $31, $6, $6
sub $6, $7, $7
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
sub $6, $31, $8
jal jump48
sw $31, 0($0)
ori $6, $31, 0xfffa
lui $31, 0xfffe
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
add $31, $6, $6
sub $6, $8, $7
beq $6, $8, label110
nop
label111:
ori $7, $6, 0xffff
nop
sub $31, $31, $31
ori $8, $31, 0xfffe
ori $6, $8, 0xfffd
lui $6, 0xffff
ori $7, $8, 0xfffd
nop
add $6, $31, $6
add $8, $6, $6
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
sub $8, $7, $31
beq $6, $7, label112
nop
label113:
lui $6, 0xfffb
jal jump57
sw $31, 0($0)
add $14, $14, $14
lui $13, 0xfffb
ori $31, $12, 0xfffa
lui $14, 0xfffe
add $13, $31, $31
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
ori $14, $13, 0xfffc
beq $13, $14, label114
nop
label115:
beq $12, $13, label116
nop
label117:
sub $13, $14, $31
nop
jal jump60
sw $31, 0($0)
ori $12, $31, 0xffff
beq $14, $13, label118
nop
label119:
sub $14, $12, $31
jal jump61
lui $1, 0xffff
beq $13, $31, label120
nop
label121:
ori $14, $31, 0xfffb
beq $31, $13, label122
nop
label123:
beq $12, $14, label124
nop
label125:
sub $13, $12, $14
lui $14, 0xfffc
beq $12, $12, label126
lui $31, 0xfffe
label127:
add $12, $31, $31
add $13, $31, $13
add $12, $12, $12
ori $14, $13, 0xfffa
ori $13, $13, 0xfffa
sub $12, $31, $14
jal jump62
lui $31, 0
lui $14, 0xfffc
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
lui $13, 0xfffd
sub $14, $12, $13
add $12, $13, $12
jal jump65
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $31, $12, label128
nop
label129:
beq $13, $13, label130
add $31, $13, $13
label131:
beq $13, $12, label132
nop
label133:
ori $12, $31, 0xfffc
sub $12, $31, $13
sub $12, $13, $14
beq $14, $31, label134
nop
label135:
add $14, $14, $13
sub $12, $31, $12
add $31, $31, $31
ori $12, $12, 0xfffd
sub $31, $2, $3
lui $2, 0xfffb
nop
sub $31, $2, $2
add $3, $3, $2
beq $2, $3, label136
nop
label137:
beq $2, $2, label138
nop
label139:
ori $31, $3, 0xfffb
sub $31, $2, $2
add $2, $2, $3
lui $2, 0xfffd
beq $3, $3, label140
ori $2, $3, 0xfffa
label141:
beq $2, $31, label142
nop
label143:
nop
jal jump66
lui $1, 0xffff
ori $3, $31, 0xffff
nop
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
nop
add $31, $2, $3
add $2, $2, $2
beq $31, $3, label144
nop
label145:
ori $2, $31, 0xfffe
sub $2, $2, $31
beq $31, $31, label146
add $2, $31, $31
label147:
jal jump69
sw $31, 0($0)
nop
nop
add $3, $3, $2
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
beq $2, $2, label148
nop
label149:
beq $3, $2, label150
nop
label151:
lui $31, 0xfffa
sub $3, $2, $2
sub $2, $3, $2
jal jump72
lui $31, 0
ori $31, $2, 0xfffa
add $2, $2, $2
sub $2, $2, $2
ori $31, $2, 0xffff
sub $2, $31, $2
jal jump73
lui $31, 0
jal jump74
lui $31, 0
ori $31, $3, 0xfffc
add $31, $2, $2
ori $31, $31, 0xffff
ori $2, $2, 0xfffc
nop
beq $15, $16, label152
nop
label153:
lui $16, 0xffff
sub $17, $17, $31
beq $16, $15, label154
nop
label155:
beq $31, $15, label156
nop
label157:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
ori $17, $31, 0xffff
jal jump77
lui $1, 0xffff
ori $16, $17, 0xfffc
add $17, $15, $31
nop
beq $17, $31, label158
nop
label159:
nop
beq $31, $15, label160
nop
label161:
add $16, $15, $15
beq $15, $15, label162
ori $31, $15, 0xfffe
label163:
add $17, $31, $15
lui $16, 0xffff
beq $16, $16, label164
nop
label165:
add $17, $16, $16
lui $31, 0xfffd
beq $17, $15, label166
nop
label167:
add $17, $15, $31
beq $15, $16, label168
nop
label169:
ori $31, $16, 0xfffa
jal jump78
lui $1, 0xffff
beq $16, $17, label170
nop
label171:
nop
sub $16, $17, $31
beq $16, $16, label172
sub $15, $16, $16
label173:
nop
nop
jal jump79
sw $31, 0($0)
add $15, $15, $31
beq $31, $15, label174
nop
label175:
beq $15, $31, label176
nop
label177:
jal jump80
sw $31, 0($0)
sub $31, $16, $31
sub $15, $15, $31
add $15, $15, $15
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
lui $15, 0xfffc
jal jump83
lui $1, 0xffff
nop
sub $15, $31, $17
add $16, $16, $16
jal jump84
lui $1, 0xffff
sub $17, $16, $31
ori $31, $5, 0xfffe
jal jump85
sw $31, 0($0)
nop
nop
ori $6, $5, 0xfffa
nop
nop
sub $31, $5, $6
jal jump86
sw $31, 0($0)
ori $5, $6, 0xfffc
jal jump87
lui $31, 0
sub $7, $5, $31
nop
lui $7, 0xfffd
beq $31, $6, label178
nop
label179:
nop
lui $5, 0xffff
nop
sub $5, $31, $5
beq $5, $31, label180
nop
label181:
add $31, $31, $31
ori $6, $6, 0xfffe
ori $7, $31, 0xfffd
beq $5, $6, label182
nop
label183:
jal jump88
lui $31, 0
add $6, $31, $5
beq $31, $6, label184
nop
label185:
ori $31, $7, 0xfffd
lui $31, 0xfffd
sub $7, $7, $31
add $7, $6, $5
jal jump89
lui $1, 0xffff
add $31, $5, $31
jal jump90
lui $1, 0xffff
add $5, $7, $6
beq $31, $5, label186
nop
label187:
sub $5, $7, $5
ori $6, $5, 0xfffb
jal jump91
lui $31, 0
sub $7, $5, $6
sub $31, $5, $5
jal jump92
lui $31, 0
sub $5, $31, $6
add $5, $6, $5
add $5, $31, $7
ori $31, $7, 0xfffd
jal jump93
lui $1, 0xffff
lui $31, 0xffff
beq $31, $6, label188
nop
label189:
ori $31, $6, 0xfffd
jal jump94
lui $31, 0
add $9, $9, $10
jal jump95
lui $31, 0
jal jump96
lui $31, 0
lui $9, 0xfffe
jal jump97
lui $1, 0xffff
beq $11, $9, label190
nop
label191:
jal jump98
lui $31, 0
beq $11, $11, label192
add $31, $11, $11
label193:
beq $11, $31, label194
nop
label195:
sub $10, $31, $9
sub $31, $10, $10
lui $11, 0xfffa
ori $31, $10, 0xffff
beq $10, $10, label196
nop
label197:
jal jump99
sw $31, 0($0)
ori $31, $10, 0xfffb
nop
ori $31, $11, 0xfffb
beq $11, $10, label198
nop
label199:
beq $11, $10, label200
nop
label201:
ori $11, $10, 0xfffc
add $11, $11, $10
lui $11, 0xfffc
lui $11, 0xfffe
lui $9, 0xfffd
beq $10, $11, label202
nop
label203:
jal jump100
sw $31, 0($0)
beq $11, $31, label204
nop
label205:
beq $10, $9, label206
nop
label207:
lui $31, 0xfffd
ori $10, $10, 0xfffd
lui $10, 0xfffa
jal jump101
sw $31, 0($0)
lui $10, 0xfffb
ori $11, $9, 0xfffd
lui $31, 0xfffb
jal jump102
lui $1, 0xffff
ori $9, $31, 0xfffe
add $31, $11, $10
ori $9, $11, 0xfffc
nop
jal jump103
sw $31, 0($0)
add $10, $9, $9
add $31, $31, $11
lui $9, 0xfffc
jal jump104
sw $31, 0($0)
sub $11, $10, $10
lui $11, 0xffff
jal jump105
lui $31, 0
lui $23, 0xfffe
ori $22, $31, 0xfffa
lui $23, 0xfffb
nop
ori $24, $24, 0xfffe
add $23, $22, $22
ori $22, $31, 0xfffb
beq $31, $31, label208
ori $24, $31, 0xfffd
label209:
add $24, $31, $31
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
beq $23, $22, label210
nop
label211:
beq $24, $22, label212
nop
label213:
sub $31, $22, $24
jal jump108
lui $1, 0xffff
ori $23, $23, 0xfffc
beq $31, $31, label214
lw $22, -3980($31)
label215:
nop
add $24, $23, $23
jal jump109
lui $31, 0
lui $22, 0xfffa
sub $23, $22, $23
ori $22, $24, 0xffff
sub $22, $23, $22
lui $22, 0xffff
add $31, $23, $24
beq $22, $24, label216
nop
label217:
jal jump110
sw $31, 0($0)
nop
lui $23, 0xffff
ori $24, $24, 0xfffa
lui $31, 0xfffb
beq $23, $22, label218
lui $31, 0xffff
label219:
lui $22, 0xfffc
ori $22, $24, 0xfffb
ori $31, $23, 0xfffa
ori $24, $31, 0xfffa
lui $22, 0xfffd
beq $31, $31, label220
nop
label221:
beq $23, $31, label222
nop
label223:
add $24, $24, $24
lui $24, 0xfffb
beq $31, $24, label224
nop
label225:
nop
ori $22, $31, 0xfffb
beq $24, $31, label226
nop
label227:
ori $31, $23, 0xfffb
jal jump111
lui $31, 0
nop
jal jump112
lui $1, 0xffff
beq $20, $18, label228
add $31, $20, $18
label229:
lui $18, 0xfffe
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
lui $19, 0xfffd
jal jump115
sw $31, 0($0)
add $20, $18, $31
beq $19, $18, label230
nop
label231:
ori $31, $19, 0xfffe
sub $19, $19, $19
sub $19, $18, $20
nop
lui $31, 0xfffe
add $19, $31, $18
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
lui $18, 0xfffb
ori $19, $18, 0xfffd
ori $18, $20, 0xfffb
jal jump118
lui $31, 0
sub $31, $20, $20
beq $18, $20, label232
nop
label233:
lui $20, 0xfffa
nop
sub $20, $31, $18
lui $31, 0xfffa
sub $31, $20, $18
ori $19, $20, 0xfffd
sub $20, $20, $18
lui $20, 0xffff
jal jump119
lui $31, 0
nop
beq $19, $19, label234
nop
label235:
lui $20, 0xfffa
nop
jal jump120
lui $1, 0xffff
sub $31, $19, $31
jal jump121
sw $31, 0($0)
ori $19, $31, 0xfffc
lui $19, 0xfffa
add $19, $31, $20
add $31, $19, $31
nop
nop
beq $20, $20, label236
add $19, $20, $20
label237:
add $20, $18, $19
add $18, $19, $18
lui $20, 0xfffe
jal jump122
lui $31, 0
jal jump123
lui $31, 0
nop
lui $14, 0xfffb
nop
lui $13, 0xfffe
add $14, $13, $15
sub $31, $14, $13
nop
jal jump124
lui $31, 0
ori $14, $14, 0xfffb
add $13, $14, $31
add $31, $13, $14
jal jump125
sw $31, 0($0)
beq $31, $13, label238
nop
label239:
jal jump126
lui $1, 0xffff
add $15, $13, $14
ori $31, $15, 0xfffa
nop
lui $13, 0xfffc
beq $15, $31, label240
nop
label241:
add $14, $15, $14
add $31, $14, $15
jal jump127
sw $31, 0($0)
beq $15, $14, label242
nop
label243:
ori $31, $14, 0xfffd
sub $14, $15, $31
sub $15, $31, $15
jal jump128
lui $31, 0
lui $15, 0xfffe
jal jump129
lui $31, 0
beq $31, $31, label244
nop
label245:
lui $15, 0xfffc
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
add $15, $31, $14
lui $31, 0xffff
jal jump132
lui $1, 0xffff
beq $14, $31, label246
nop
label247:
nop
nop
add $15, $14, $15
ori $31, $15, 0xfffa
lui $14, 0xffff
nop
beq $13, $31, label248
nop
label249:
nop
nop
ori $31, $14, 0xffff
add $14, $15, $14
sub $13, $15, $14
jal jump133
lui $31, 0
lui $31, 0xffff
beq $31, $17, label250
nop
label251:
jal jump134
lui $1, 0xffff
ori $17, $15, 0xffff
sub $31, $17, $16
jal jump135
sw $31, 0($0)
sub $15, $16, $17
sub $16, $31, $17
ori $16, $31, 0xffff
lui $31, 0xfffd
jal jump136
lui $1, 0xffff
lui $16, 0xfffc
jal jump137
lui $31, 0
add $15, $16, $31
jal jump138
lui $31, 0
sub $16, $17, $16
beq $31, $16, label252
nop
label253:
lui $16, 0xfffa
lui $17, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
nop
nop
nop
beq $31, $15, label254
nop
label255:
beq $31, $17, label256
nop
label257:
nop
sub $17, $31, $16
lui $16, 0xfffa
jal jump141
sw $31, 0($0)
lui $15, 0xfffd
ori $31, $16, 0xffff
lui $16, 0xffff
ori $31, $16, 0xffff
nop
ori $17, $16, 0xfffe
ori $15, $31, 0xfffd
jal jump142
lui $31, 0
lui $31, 0xfffa
beq $31, $17, label258
nop
label259:
lui $31, 0xffff
lui $16, 0xfffd
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
beq $31, $16, label260
nop
label261:
lui $31, 0xfffe
add $16, $15, $15
lui $17, 0xfffc
beq $17, $31, label262
nop
label263:
jal jump145
lui $1, 0xffff
add $19, $31, $21
add $19, $31, $20
jal jump146
lui $31, 0
lui $19, 0xfffd
beq $20, $19, label264
nop
label265:
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
sub $31, $21, $31
add $21, $20, $31
add $19, $19, $20
lui $31, 0xfffa
nop
ori $21, $20, 0xffff
add $31, $21, $31
sub $21, $19, $19
lui $21, 0xfffe
add $31, $19, $31
jal jump149
lui $1, 0xffff
ori $21, $19, 0xfffc
add $20, $21, $21
nop
lui $31, 0xffff
jal jump150
lui $1, 0xffff
add $31, $20, $31
jal jump151
sw $31, 0($0)
lui $19, 0xffff
beq $20, $19, label266
nop
label267:
ori $19, $31, 0xfffc
beq $20, $20, label268
add $21, $20, $20
label269:
beq $19, $21, label270
nop
label271:
beq $20, $20, label272
lui $21, 0xfffc
label273:
lui $19, 0xffff
beq $20, $20, label274
ori $19, $20, 0xfffc
label275:
lui $20, 0xfffb
nop
sub $21, $21, $21
beq $21, $19, label276
sw $19, 5260($21)
label277:
lui $21, 0xffff
ori $19, $31, 0xfffc
add $31, $19, $19
add $21, $21, $21
beq $31, $19, label278
nop
label279:
add $21, $20, $20
jal jump152
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump153
lui $1, 0xffff
ori $19, $21, 0xfffd
lui $21, 0xfffc
nop
beq $19, $20, label280
nop
label281:
add $3, $3, $3
nop
lui $31, 0xfffd
lui $3, 0xfffb
ori $31, $4, 0xfffb
beq $4, $3, label282
nop
label283:
sub $4, $4, $4
jal jump154
lui $1, 0xffff
sub $5, $31, $4
nop
beq $31, $4, label284
nop
label285:
ori $4, $5, 0xfffe
nop
sub $5, $4, $4
nop
sub $3, $31, $31
jal jump155
sw $31, 0($0)
beq $3, $31, label286
nop
label287:
nop
beq $4, $31, label288
nop
label289:
lui $3, 0xfffa
nop
sub $4, $31, $3
sub $5, $4, $3
lui $31, 0xfffe
sub $3, $5, $31
ori $31, $31, 0xfffd
beq $5, $3, label290
nop
label291:
sub $31, $5, $5
add $5, $5, $31
lui $4, 0xfffa
sub $3, $5, $5
add $3, $4, $31
sub $3, $31, $3
lui $4, 0xfffa
beq $3, $31, label292
nop
label293:
beq $5, $5, label294
add $3, $5, $5
label295:
beq $5, $5, label296
nop
label297:
beq $4, $4, label298
lui $5, 0xfffb
label299:
sub $4, $31, $31
beq $5, $4, label300
nop
label301:
lui $5, 0xfffa
lui $5, 0xfffd
ori $31, $5, 0xfffe
sub $3, $31, $31
nop
sub $4, $3, $5
nop
nop
ori $31, $3, 0xffff
sub $31, $20, $22
sub $21, $22, $31
jal jump156
lui $1, 0xffff
ori $31, $22, 0xfffe
add $22, $21, $21
nop
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
nop
beq $31, $20, label302
nop
label303:
jal jump159
lui $1, 0xffff
ori $31, $21, 0xffff
add $22, $21, $20
beq $21, $31, label304
nop
label305:
beq $22, $21, label306
nop
label307:
ori $22, $20, 0xffff
ori $20, $21, 0xfffa
add $21, $20, $20
ori $22, $22, 0xfffd
ori $21, $21, 0xfffc
beq $31, $21, label308
nop
label309:
add $22, $31, $20
nop
ori $31, $20, 0xfffa
jal jump160
lui $1, 0xffff
lui $31, 0xfffb
lui $21, 0xfffd
lui $20, 0xfffb
nop
add $22, $20, $20
jal jump161
lui $1, 0xffff
nop
sub $22, $31, $21
nop
ori $31, $21, 0xfffa
nop
lui $22, 0xfffe
lui $20, 0xfffd
beq $20, $31, label310
nop
label311:
jal jump162
lui $1, 0xffff
beq $21, $21, label312
nop
label313:
add $22, $20, $21
add $21, $21, $20
nop
beq $22, $20, label314
nop
label315:
jal jump163
lui $1, 0xffff
nop
sub $21, $31, $21
ori $21, $31, 0xfffe
add $20, $31, $20
sub $14, $14, $31
jal jump164
lui $1, 0xffff
beq $31, $13, label316
nop
label317:
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
beq $31, $12, label318
nop
label319:
sub $14, $31, $14
ori $14, $12, 0xffff
sub $14, $12, $31
ori $12, $14, 0xfffd
beq $14, $31, label320
nop
label321:
nop
add $12, $14, $14
jal jump167
lui $1, 0xffff
ori $31, $14, 0xffff
sub $12, $31, $14
sub $31, $13, $13
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
jal jump170
lui $1, 0xffff
beq $14, $13, label322
nop
label323:
nop
lui $13, 0xffff
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
nop
lui $13, 0xfffd
ori $14, $12, 0xfffc
lui $14, 0xfffa
beq $14, $13, label324
nop
label325:
nop
beq $31, $31, label326
add $12, $31, $31
label327:
beq $12, $12, label328
add $13, $12, $12
label329:
beq $14, $12, label330
nop
label331:
beq $13, $14, label332
nop
label333:
add $13, $14, $14
nop
beq $12, $31, label334
nop
label335:
beq $14, $14, label336
nop
label337:
add $31, $12, $12
nop
lui $31, 0xfffe
beq $14, $13, label338
nop
label339:
jal jump173
sw $31, 0($0)
lui $14, 0xfffe
ori $14, $14, 0xfffe
add $12, $14, $12
add $14, $14, $31
lui $13, 0xfffa
add $13, $12, $12
beq $0, $0, end
nop
label0:
beq $12, $12, label1
sub $10, $12, $12
label2:
beq $10, $12, label3
ori $31, $10, 0xfffe
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label4:
beq $12, $10, label5
ori $31, $12, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
jump2:
ori $31, $31, 12352
jr $31
sw $11, 6872($10)
label6:
beq $11, $10, label7
nop
label8:
beq $11, $10, label9
nop
label10:
beq $10, $31, label11
nop
label12:
beq $10, $10, label13
add $31, $10, $10
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
label14:
beq $10, $31, label15
nop
label16:
beq $31, $11, label17
nop
jump5:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump6:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
label18:
beq $11, $12, label19
nop
label20:
beq $13, $13, label21
nop
label22:
beq $12, $12, label23
lw $13, 3012($12)
label24:
beq $13, $31, label25
nop
label26:
beq $31, $31, label27
add $12, $31, $31
label28:
beq $12, $11, label29
nop
label30:
beq $13, $12, label31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12732
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 1072($11)
label32:
beq $13, $12, label33
nop
label34:
beq $11, $13, label35
nop
jump12:
lw $31, 0($0)
jr $31
nop
label36:
beq $11, $13, label37
nop
label38:
beq $8, $8, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffc
label40:
beq $7, $31, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
label42:
beq $6, $31, label43
nop
label44:
beq $31, $7, label45
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $8, $7, label47
nop
label48:
beq $7, $7, label49
ori $31, $7, 0xfffd
label50:
beq $31, $8, label51
nop
jump16:
lw $31, 0($0)
jr $31
sw $8, 11020($6)
label52:
beq $7, $7, label53
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
label54:
beq $6, $7, label55
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump19:
ori $31, $31, 13080
jr $31
add $27, $26, $26
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
label56:
beq $25, $26, label57
nop
label58:
beq $31, $27, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
label60:
beq $27, $26, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label62:
beq $25, $25, label63
sub $31, $25, $25
label64:
beq $26, $25, label65
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label66:
beq $27, $27, label67
nop
label68:
beq $25, $31, label69
ori $27, $25, 0xfffa
jump26:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump27:
ori $31, $31, 13344
jr $31
ori $3, $2, 0xfffd
label70:
beq $31, $3, label71
nop
label72:
beq $4, $2, label73
nop
label74:
beq $31, $2, label75
nop
label76:
beq $2, $31, label77
ori $4, $2, 0xfffe
label78:
beq $31, $31, label79
add $3, $31, $31
label80:
beq $4, $2, label81
nop
label82:
beq $3, $31, label83
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label84:
beq $2, $31, label85
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $2, label87
nop
label88:
beq $3, $4, label89
nop
jump30:
ori $31, $31, 13528
jr $31
sub $4, $2, $2
label90:
beq $31, $4, label91
nop
label92:
beq $2, $4, label93
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $2, $31, label95
nop
jump33:
ori $31, $31, 13620
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $23, $24
label96:
beq $24, $24, label97
sw $24, 6036($24)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $24
label98:
beq $24, $25, label99
lw $31, 1644($24)
label100:
beq $24, $23, label101
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 5480($25)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 7572($24)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffd
label102:
beq $23, $25, label103
nop
jump40:
ori $31, $31, 13768
jr $31
lui $24, 0xffff
label104:
beq $24, $24, label105
add $31, $24, $24
jump41:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $25, label107
nop
jump42:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $8, label109
nop
jump43:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump44:
ori $31, $31, 13948
jr $31
nop
jump45:
ori $31, $31, 13956
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $8, $6, $8
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 14008
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump51:
lw $31, 0($0)
jr $31
add $31, $6, $6
label110:
beq $6, $8, label111
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14096
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
label112:
beq $6, $7, label113
nop
jump57:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label114:
beq $13, $14, label115
nop
label116:
beq $12, $13, label117
nop
jump60:
lw $31, 0($0)
jr $31
nop
label118:
beq $14, $13, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label120:
beq $13, $31, label121
nop
label122:
beq $31, $13, label123
nop
label124:
beq $12, $14, label125
nop
label126:
beq $12, $12, label127
add $31, $12, $12
jump62:
ori $31, $31, 14316
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump64:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
jump65:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $12, label129
nop
label130:
beq $13, $13, label131
ori $31, $13, 0xfffb
label132:
beq $13, $12, label133
nop
label134:
beq $14, $31, label135
nop
label136:
beq $2, $3, label137
nop
label138:
beq $2, $2, label139
nop
label140:
beq $3, $3, label141
ori $2, $3, 0xffff
label142:
beq $2, $31, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label144:
beq $31, $3, label145
nop
label146:
beq $31, $31, label147
sub $2, $31, $31
jump69:
lw $31, 0($0)
jr $31
sw $2, 2976($2)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $3, $2, $31
label148:
beq $2, $2, label149
nop
label150:
beq $3, $2, label151
nop
jump72:
ori $31, $31, 14632
jr $31
sub $2, $2, $2
jump73:
ori $31, $31, 14660
jr $31
add $3, $31, $3
jump74:
ori $31, $31, 14668
jr $31
sub $31, $31, $2
label152:
beq $15, $16, label153
nop
label154:
beq $16, $15, label155
nop
label156:
beq $31, $15, label157
nop
jump75:
ori $31, $31, 14728
jr $31
lw $31, 1108($15)
jump76:
ori $31, $31, 14736
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $17, $31, label159
nop
label160:
beq $31, $15, label161
nop
label162:
beq $15, $15, label163
ori $31, $15, 0xfffc
label164:
beq $16, $16, label165
sub $15, $16, $16
label166:
beq $17, $15, label167
nop
label168:
beq $15, $16, label169
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $16, $17, label171
nop
label172:
beq $16, $16, label173
lui $15, 0xfffe
jump79:
lw $31, 0($0)
jr $31
add $17, $15, $17
label174:
beq $31, $15, label175
nop
label176:
beq $15, $31, label177
nop
jump80:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump81:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $5, $31, $7
jump86:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump87:
ori $31, $31, 15036
jr $31
add $31, $5, $5
label178:
beq $31, $6, label179
nop
label180:
beq $5, $31, label181
nop
label182:
beq $5, $6, label183
nop
jump88:
ori $31, $31, 15108
jr $31
sub $31, $5, $31
label184:
beq $31, $6, label185
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $5, label187
nop
jump91:
ori $31, $31, 15184
jr $31
sub $31, $5, $31
jump92:
ori $31, $31, 15200
jr $31
sub $6, $6, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $6, label189
nop
jump94:
ori $31, $31, 15248
jr $31
nop
jump95:
ori $31, $31, 15260
jr $31
lui $10, 0xffff
jump96:
ori $31, $31, 15268
jr $31
ori $9, $31, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label190:
beq $11, $9, label191
nop
jump98:
ori $31, $31, 15296
jr $31
sub $10, $10, $31
label192:
beq $11, $11, label193
add $31, $11, $11
label194:
beq $11, $31, label195
nop
label196:
beq $10, $10, label197
nop
jump99:
lw $31, 0($0)
jr $31
nop
label198:
beq $11, $10, label199
nop
label200:
beq $11, $10, label201
nop
label202:
beq $10, $11, label203
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label204:
beq $11, $31, label205
nop
label206:
beq $10, $9, label207
nop
jump101:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump104:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump105:
ori $31, $31, 15524
jr $31
ori $11, $11, 0xffff
label208:
beq $31, $31, label209
add $24, $31, $31
jump106:
ori $31, $31, 15572
jr $31
sub $31, $23, $22
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $23, $22, label211
nop
label212:
beq $24, $22, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $31, label215
sub $22, $31, $31
jump109:
ori $31, $31, 15636
jr $31
nop
label216:
beq $22, $24, label217
nop
jump110:
lw $31, 0($0)
jr $31
nop
label218:
beq $23, $22, label219
nop
label220:
beq $31, $31, label221
nop
label222:
beq $23, $31, label223
nop
label224:
beq $31, $24, label225
nop
label226:
beq $24, $31, label227
nop
jump111:
ori $31, $31, 15780
jr $31
sub $24, $24, $23
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label228:
beq $20, $18, label229
ori $31, $20, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump115:
lw $31, 0($0)
jr $31
nop
label230:
beq $19, $18, label231
nop
jump116:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15904
jr $31
sub $18, $31, $19
label232:
beq $18, $20, label233
nop
jump119:
ori $31, $31, 15956
jr $31
nop
label234:
beq $19, $19, label235
ori $31, $19, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump121:
lw $31, 0($0)
jr $31
add $20, $19, $19
label236:
beq $20, $20, label237
add $19, $20, $20
jump122:
ori $31, $31, 16048
jr $31
add $19, $31, $18
jump123:
ori $31, $31, 16056
jr $31
lui $18, 0xfffc
jump124:
ori $31, $31, 16092
jr $31
lui $15, 0xfffc
jump125:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label238:
beq $31, $13, label239
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label240:
beq $15, $31, label241
nop
jump127:
lw $31, 0($0)
jr $31
nop
label242:
beq $15, $14, label243
nop
jump128:
ori $31, $31, 16196
jr $31
ori $13, $14, 0xfffd
jump129:
ori $31, $31, 16208
jr $31
nop
label244:
beq $31, $31, label245
sw $31, 6476($31)
jump130:
ori $31, $31, 16228
jr $31
lui $13, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label246:
beq $14, $31, label247
nop
label248:
beq $13, $31, label249
nop
jump133:
ori $31, $31, 16320
jr $31
nop
label250:
beq $31, $17, label251
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump137:
ori $31, $31, 16392
jr $31
nop
jump138:
ori $31, $31, 16404
jr $31
add $15, $17, $17
label252:
beq $31, $16, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump140:
lw $31, 0($0)
jr $31
add $16, $16, $15
label254:
beq $31, $15, label255
nop
label256:
beq $31, $17, label257
nop
jump141:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump142:
ori $31, $31, 16524
jr $31
ori $17, $31, 0xfffc
label258:
beq $31, $17, label259
nop
jump143:
lw $31, 0($0)
jr $31
sub $17, $15, $31
jump144:
ori $31, $31, 16560
jr $31
nop
label260:
beq $31, $16, label261
nop
label262:
beq $17, $31, label263
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump146:
ori $31, $31, 16612
jr $31
ori $19, $31, 0xfffe
label264:
beq $20, $19, label265
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 348($21)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label266:
beq $20, $19, label267
nop
label268:
beq $20, $20, label269
nop
label270:
beq $19, $21, label271
nop
label272:
beq $20, $20, label273
nop
label274:
beq $20, $20, label275
sub $19, $20, $20
label276:
beq $21, $19, label277
add $31, $21, $19
label278:
beq $31, $19, label279
nop
jump152:
lw $31, 0($0)
jr $31
ori $21, $19, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $19, $20, label281
nop
label282:
beq $4, $3, label283
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 11744($4)
label284:
beq $31, $4, label285
nop
jump155:
lw $31, 0($0)
jr $31
sw $3, 6304($5)
label286:
beq $3, $31, label287
nop
label288:
beq $4, $31, label289
nop
label290:
beq $5, $3, label291
nop
label292:
beq $3, $31, label293
nop
label294:
beq $5, $5, label295
nop
label296:
beq $5, $5, label297
add $3, $5, $5
label298:
beq $4, $4, label299
ori $5, $4, 0xfffb
label300:
beq $5, $4, label301
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
jump158:
ori $31, $31, 17156
jr $31
add $21, $21, $20
label302:
beq $31, $20, label303
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $21, $31, label305
nop
label306:
beq $22, $21, label307
nop
label308:
beq $31, $21, label309
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label310:
beq $20, $31, label311
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $21, $21, label313
nop
label314:
beq $22, $20, label315
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label316:
beq $31, $13, label317
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump166:
ori $31, $31, 17408
jr $31
lui $13, 0xfffa
label318:
beq $31, $12, label319
nop
label320:
beq $14, $31, label321
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $14
jump168:
ori $31, $31, 17476
jr $31
lui $14, 0xffff
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $14, $13, label323
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $14, $13, label325
nop
label326:
beq $31, $31, label327
add $12, $31, $31
label328:
beq $12, $12, label329
lw $13, -23428($12)
label330:
beq $14, $12, label331
nop
label332:
beq $13, $14, label333
nop
label334:
beq $12, $31, label335
nop
label336:
beq $14, $14, label337
lui $13, 0xfffc
label338:
beq $14, $13, label339
nop
jump173:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
end:
