nop
sub $14, $14, $12
nop
beq $12, $13, label0
nop
label1:
add $13, $12, $31
add $31, $14, $13
ori $14, $12, 0xfffe
beq $12, $31, label2
nop
label3:
beq $13, $31, label4
sw $31, 7368($13)
label5:
lui $13, 0xfffa
sub $31, $31, $13
beq $12, $14, label6
nop
label7:
jal jump0
lui $1, 0xffff
beq $14, $13, label8
nop
label9:
beq $12, $14, label10
nop
label11:
jal jump1
sw $31, 0($0)
add $14, $12, $12
beq $12, $31, label12
nop
label13:
jal jump2
lui $31, 0
sub $12, $31, $12
nop
jal jump3
lui $31, 0
ori $31, $13, 0xfffc
lui $12, 0xffff
sub $14, $13, $12
beq $14, $31, label14
nop
label15:
jal jump4
lui $31, 0
sub $14, $14, $12
jal jump5
lui $1, 0xffff
sub $14, $31, $14
jal jump6
lui $1, 0xffff
lui $31, 0xffff
beq $14, $14, label16
ori $31, $14, 0xfffe
label17:
add $12, $31, $12
add $14, $13, $14
beq $31, $31, label18
lui $14, 0xfffc
label19:
nop
nop
beq $12, $12, label20
nop
label21:
lui $12, 0xffff
lui $14, 0xfffe
add $12, $12, $12
lui $13, 0xfffd
beq $14, $31, label22
nop
label23:
jal jump7
sw $31, 0($0)
lui $12, 0xfffe
ori $31, $31, 0xfffe
jal jump8
lui $1, 0xffff
beq $12, $13, label24
nop
label25:
beq $12, $13, label26
nop
label27:
add $11, $11, $31
nop
add $13, $12, $12
nop
beq $31, $12, label28
nop
label29:
beq $31, $12, label30
nop
label31:
beq $13, $11, label32
nop
label33:
ori $11, $31, 0xfffe
ori $31, $13, 0xfffc
jal jump9
lui $31, 0
sub $12, $31, $31
lui $11, 0xfffe
nop
add $31, $13, $31
sub $31, $31, $12
lui $12, 0xfffc
lui $31, 0xfffc
sub $12, $11, $12
lui $13, 0xfffc
ori $31, $12, 0xffff
sub $13, $11, $13
jal jump10
sw $31, 0($0)
beq $13, $12, label34
nop
label35:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
nop
lui $11, 0xfffc
add $11, $31, $31
ori $11, $31, 0xfffa
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
beq $13, $11, label36
nop
label37:
nop
beq $11, $11, label38
nop
label39:
beq $13, $13, label40
lui $11, 0xfffd
label41:
add $13, $13, $13
nop
nop
jal jump15
sw $31, 0($0)
lui $12, 0xfffe
nop
jal jump16
lui $1, 0xffff
nop
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
sub $31, $31, $11
beq $31, $11, label42
nop
label43:
ori $31, $11, 0xfffb
nop
add $13, $31, $12
jal jump19
sw $31, 0($0)
add $31, $5, $31
lui $31, 0xffff
lui $31, 0xfffd
jal jump20
lui $1, 0xffff
lui $7, 0xffff
sub $6, $7, $31
jal jump21
sw $31, 0($0)
nop
ori $31, $6, 0xfffb
ori $6, $31, 0xfffa
ori $7, $7, 0xfffb
beq $6, $7, label44
nop
label45:
sub $31, $7, $31
add $7, $31, $5
nop
jal jump22
lui $31, 0
lui $31, 0xfffc
beq $6, $7, label46
nop
label47:
add $31, $31, $31
jal jump23
sw $31, 0($0)
beq $5, $6, label48
nop
label49:
add $31, $6, $31
nop
nop
nop
sub $5, $5, $6
ori $7, $6, 0xfffc
ori $31, $5, 0xfffb
beq $6, $6, label50
nop
label51:
add $7, $31, $5
add $7, $6, $31
lui $31, 0xfffa
add $6, $7, $5
beq $6, $6, label52
nop
label53:
nop
beq $5, $6, label54
nop
label55:
nop
add $5, $6, $7
beq $5, $31, label56
nop
label57:
nop
sub $5, $7, $5
ori $6, $7, 0xffff
add $6, $31, $31
sub $7, $5, $5
ori $31, $31, 0xfffa
beq $6, $5, label58
nop
label59:
ori $31, $7, 0xfffe
sub $5, $6, $7
add $5, $31, $7
lui $26, 0xfffc
nop
sub $24, $25, $26
add $24, $24, $26
beq $24, $24, label60
nop
label61:
jal jump24
sw $31, 0($0)
add $26, $31, $24
add $26, $24, $25
lui $26, 0xfffe
sub $26, $25, $26
add $31, $24, $31
nop
lui $26, 0xfffe
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
jal jump27
lui $31, 0
add $24, $31, $26
beq $24, $26, label62
lui $31, 0xfffe
label63:
sub $26, $31, $25
nop
add $31, $31, $25
beq $24, $31, label64
nop
label65:
jal jump28
sw $31, 0($0)
add $26, $24, $31
ori $31, $25, 0xfffb
jal jump29
lui $1, 0xffff
lui $25, 0xffff
add $26, $26, $31
add $26, $24, $26
lui $31, 0xfffc
sub $24, $26, $31
ori $26, $25, 0xfffc
sub $25, $25, $31
add $25, $31, $31
lui $26, 0xfffa
jal jump30
lui $31, 0
sub $26, $24, $24
add $31, $25, $26
beq $25, $26, label66
nop
label67:
add $24, $31, $25
add $31, $24, $26
add $24, $25, $31
sub $31, $31, $25
lui $25, 0xfffd
beq $26, $26, label68
lui $24, 0xfffa
label69:
beq $24, $26, label70
ori $31, $24, 0xffff
label71:
add $24, $24, $26
add $25, $24, $26
add $31, $31, $31
nop
lui $22, 0xfffb
ori $21, $31, 0xfffa
sub $22, $23, $23
ori $23, $31, 0xfffe
add $21, $21, $22
lui $22, 0xffff
add $23, $23, $31
ori $22, $31, 0xfffb
beq $21, $31, label72
nop
label73:
beq $31, $23, label74
nop
label75:
sub $31, $21, $22
ori $22, $21, 0xfffc
beq $22, $22, label76
sub $31, $22, $22
label77:
jal jump31
lui $1, 0xffff
lui $21, 0xfffd
lui $22, 0xfffd
sub $31, $21, $23
nop
jal jump32
lui $31, 0
jal jump33
lui $31, 0
beq $31, $21, label78
nop
label79:
ori $31, $21, 0xfffe
lui $22, 0xfffb
lui $21, 0xfffc
add $23, $21, $21
nop
sub $21, $23, $31
lui $31, 0xffff
lui $22, 0xfffb
jal jump34
sw $31, 0($0)
beq $22, $21, label80
nop
label81:
sub $31, $23, $21
sub $31, $22, $22
jal jump35
sw $31, 0($0)
ori $21, $31, 0xfffc
add $31, $21, $31
add $31, $23, $22
beq $23, $31, label82
nop
label83:
nop
sub $23, $22, $31
sub $21, $22, $22
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
ori $21, $21, 0xffff
nop
nop
add $21, $21, $23
nop
nop
nop
beq $17, $16, label84
sw $16, 2300($17)
label85:
sub $17, $31, $31
lui $17, 0xfffd
lui $31, 0xffff
sub $31, $15, $16
beq $31, $15, label86
nop
label87:
sub $17, $17, $31
jal jump37
lui $31, 0
beq $16, $16, label88
nop
label89:
jal jump38
sw $31, 0($0)
nop
ori $15, $16, 0xffff
lui $31, 0xfffc
ori $15, $16, 0xfffd
add $17, $15, $15
beq $15, $31, label90
nop
label91:
sub $31, $15, $31
beq $15, $31, label92
nop
label93:
jal jump39
lui $1, 0xffff
nop
lui $15, 0xfffa
beq $17, $15, label94
nop
label95:
ori $16, $31, 0xfffa
nop
lui $17, 0xfffc
ori $16, $17, 0xfffd
sub $31, $17, $16
add $15, $17, $15
ori $17, $16, 0xfffe
add $31, $15, $16
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
ori $17, $16, 0xfffa
nop
sub $16, $15, $31
sub $16, $16, $17
sub $16, $31, $17
lui $31, 0xfffe
add $15, $16, $31
nop
lui $15, 0xffff
jal jump42
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $31, $15, $17
sub $17, $15, $31
add $15, $17, $16
sub $16, $17, $16
nop
jal jump43
lui $1, 0xffff
lui $23, 0xfffb
beq $22, $23, label96
sub $31, $22, $23
label97:
ori $21, $21, 0xfffa
sub $23, $21, $31
jal jump44
lui $1, 0xffff
add $31, $22, $31
lui $22, 0xfffd
nop
beq $21, $31, label98
nop
label99:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
add $31, $23, $23
beq $22, $21, label100
nop
label101:
sub $31, $31, $23
lui $21, 0xfffd
add $22, $21, $22
sub $22, $31, $31
ori $22, $31, 0xfffa
ori $22, $23, 0xfffa
add $31, $31, $21
nop
jal jump49
sw $31, 0($0)
ori $31, $23, 0xfffd
sub $31, $22, $23
add $31, $22, $23
nop
lui $22, 0xfffa
beq $23, $22, label102
nop
label103:
jal jump50
lui $1, 0xffff
beq $31, $31, label104
ori $23, $31, 0xfffc
label105:
ori $22, $22, 0xfffa
ori $31, $31, 0xfffd
lui $23, 0xffff
beq $21, $31, label106
nop
label107:
nop
nop
ori $22, $31, 0xfffd
add $23, $21, $22
nop
add $31, $31, $31
nop
sub $23, $21, $21
beq $31, $31, label108
nop
label109:
ori $23, $21, 0xfffd
sub $21, $21, $23
add $21, $31, $21
beq $31, $23, label110
nop
label111:
beq $31, $22, label112
nop
label113:
lui $15, 0xfffd
beq $31, $13, label114
nop
label115:
ori $13, $31, 0xfffd
sub $15, $31, $14
lui $15, 0xffff
sub $15, $15, $15
add $31, $14, $31
sub $31, $31, $13
beq $31, $13, label116
nop
label117:
sub $15, $15, $15
sub $14, $31, $31
nop
jal jump51
lui $1, 0xffff
nop
ori $31, $14, 0xfffe
beq $31, $15, label118
nop
label119:
lui $31, 0xfffa
add $31, $31, $15
beq $15, $31, label120
nop
label121:
sub $13, $14, $13
sub $15, $13, $15
jal jump52
lui $1, 0xffff
ori $14, $31, 0xfffd
jal jump53
sw $31, 0($0)
sub $15, $15, $31
sub $31, $31, $14
jal jump54
sw $31, 0($0)
lui $14, 0xfffb
ori $15, $31, 0xfffa
jal jump55
lui $1, 0xffff
sub $14, $14, $13
lui $15, 0xfffd
beq $14, $31, label122
nop
label123:
jal jump56
lui $1, 0xffff
ori $13, $14, 0xfffa
beq $15, $15, label124
lui $13, 0xfffc
label125:
nop
beq $14, $15, label126
nop
label127:
nop
nop
add $13, $14, $15
sub $14, $14, $14
jal jump57
sw $31, 0($0)
nop
jal jump58
sw $31, 0($0)
ori $15, $14, 0xfffc
sub $31, $31, $15
lui $13, 0xfffa
jal jump59
sw $31, 0($0)
add $31, $13, $15
add $11, $10, $31
add $31, $31, $11
lui $11, 0xfffc
jal jump60
lui $1, 0xffff
nop
sub $11, $9, $31
lui $31, 0xfffc
jal jump61
lui $31, 0
add $9, $9, $9
add $9, $11, $10
jal jump62
lui $31, 0
nop
ori $11, $10, 0xfffc
lui $9, 0xfffa
lui $10, 0xffff
nop
beq $9, $11, label128
nop
label129:
ori $31, $11, 0xfffb
beq $9, $10, label130
nop
label131:
ori $9, $9, 0xfffa
beq $10, $9, label132
nop
label133:
nop
nop
sub $9, $11, $9
add $9, $31, $10
nop
sub $9, $11, $31
sub $9, $11, $11
beq $11, $31, label134
nop
label135:
ori $11, $31, 0xfffa
add $31, $9, $9
beq $11, $31, label136
nop
label137:
beq $10, $11, label138
nop
label139:
beq $31, $11, label140
nop
label141:
ori $31, $10, 0xffff
beq $10, $10, label142
nop
label143:
lui $31, 0xfffb
sub $9, $9, $31
nop
beq $11, $11, label144
nop
label145:
nop
nop
lui $31, 0xfffa
lui $9, 0xfffb
sub $9, $9, $31
sub $10, $10, $10
add $31, $11, $11
beq $9, $10, label146
nop
label147:
jal jump63
sw $31, 0($0)
nop
add $3, $4, $31
ori $4, $3, 0xfffa
sub $3, $3, $2
beq $4, $2, label148
nop
label149:
beq $3, $4, label150
nop
label151:
jal jump64
sw $31, 0($0)
ori $2, $2, 0xfffe
jal jump65
lui $31, 0
lui $31, 0xfffa
ori $31, $4, 0xfffa
lui $3, 0xfffe
beq $4, $31, label152
nop
label153:
add $4, $31, $31
nop
ori $2, $3, 0xfffe
nop
sub $3, $3, $3
beq $3, $2, label154
nop
label155:
sub $3, $2, $3
jal jump66
lui $1, 0xffff
beq $3, $3, label156
sub $31, $3, $3
label157:
beq $3, $31, label158
nop
label159:
sub $31, $2, $3
ori $3, $3, 0xfffb
add $31, $2, $4
sub $2, $3, $3
sub $31, $3, $31
lui $2, 0xffff
beq $31, $3, label160
nop
label161:
beq $2, $4, label162
nop
label163:
add $4, $31, $2
ori $2, $2, 0xfffe
jal jump67
lui $31, 0
lui $2, 0xffff
nop
ori $4, $4, 0xfffc
jal jump68
lui $31, 0
lui $31, 0xfffb
ori $3, $4, 0xfffa
add $3, $3, $2
jal jump69
sw $31, 0($0)
nop
ori $3, $31, 0xfffa
beq $3, $31, label164
nop
label165:
sub $2, $3, $4
jal jump70
lui $1, 0xffff
nop
jal jump71
sw $31, 0($0)
add $3, $31, $4
ori $4, $31, 0xfffd
jal jump72
sw $31, 0($0)
add $7, $31, $8
jal jump73
lui $1, 0xffff
nop
ori $9, $7, 0xfffb
jal jump74
sw $31, 0($0)
nop
sub $7, $9, $9
beq $9, $31, label166
nop
label167:
beq $31, $31, label168
sub $7, $31, $31
label169:
lui $7, 0xfffe
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
lui $7, 0xfffe
beq $31, $31, label170
sw $31, -8316($31)
label171:
jal jump77
sw $31, 0($0)
beq $9, $31, label172
nop
label173:
nop
nop
sub $9, $8, $31
nop
ori $8, $31, 0xfffa
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
add $31, $8, $8
add $8, $31, $7
add $31, $31, $9
add $9, $9, $7
add $8, $8, $31
sub $9, $7, $8
nop
add $8, $9, $8
nop
add $9, $7, $8
sub $8, $8, $31
add $31, $31, $9
nop
jal jump80
lui $31, 0
beq $7, $31, label174
nop
label175:
nop
lui $7, 0xfffd
lui $7, 0xffff
beq $7, $9, label176
nop
label177:
nop
ori $7, $7, 0xfffe
ori $31, $8, 0xfffd
beq $9, $9, label178
nop
label179:
beq $31, $9, label180
nop
label181:
ori $31, $7, 0xfffb
add $8, $9, $31
lui $7, 0xfffc
add $31, $8, $8
beq $9, $9, label182
nop
label183:
beq $7, $9, label184
nop
label185:
lui $9, 0xfffd
nop
ori $31, $8, 0xfffb
sub $9, $31, $31
add $31, $9, $8
lui $31, 0xfffe
add $7, $31, $31
ori $31, $8, 0xfffa
nop
lui $8, 0xfffe
sub $8, $31, $7
sub $8, $7, $9
beq $31, $8, label186
nop
label187:
add $7, $31, $8
jal jump81
sw $31, 0($0)
beq $7, $7, label188
add $8, $7, $7
label189:
beq $8, $7, label190
nop
label191:
jal jump82
lui $31, 0
ori $7, $9, 0xfffe
jal jump83
lui $31, 0
ori $31, $9, 0xffff
ori $31, $7, 0xfffd
ori $7, $9, 0xffff
beq $9, $9, label192
lui $8, 0xfffd
label193:
jal jump84
lui $1, 0xffff
ori $8, $9, 0xfffa
sub $8, $9, $7
lui $9, 0xfffa
beq $9, $31, label194
nop
label195:
sub $7, $7, $31
jal jump85
lui $31, 0
add $31, $7, $8
lui $8, 0xfffb
sub $31, $9, $9
lui $31, 0xfffb
beq $7, $9, label196
nop
label197:
ori $9, $8, 0xfffb
add $8, $9, $7
beq $7, $8, label198
nop
label199:
jal jump86
sw $31, 0($0)
add $31, $7, $31
add $31, $8, $7
ori $9, $7, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
add $31, $31, $31
nop
nop
ori $9, $31, 0xfffd
beq $11, $9, label200
nop
label201:
ori $31, $11, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffc
jal jump90
lui $1, 0xffff
sub $10, $11, $10
sub $31, $10, $31
sub $31, $9, $9
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
sub $9, $31, $31
sub $11, $11, $11
jal jump93
lui $31, 0
add $9, $9, $31
lui $11, 0xfffd
jal jump94
sw $31, 0($0)
ori $10, $9, 0xfffc
beq $9, $31, label202
nop
label203:
add $31, $9, $9
sub $9, $11, $31
ori $10, $10, 0xfffc
lui $10, 0xfffe
nop
beq $31, $10, label204
nop
label205:
ori $9, $10, 0xfffd
beq $10, $11, label206
nop
label207:
beq $11, $9, label208
nop
label209:
lui $10, 0xfffe
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
lui $31, 0
add $9, $11, $10
ori $11, $11, 0xffff
beq $11, $10, label210
nop
label211:
beq $9, $10, label212
nop
label213:
ori $11, $10, 0xfffa
jal jump98
sw $31, 0($0)
beq $9, $11, label214
nop
label215:
beq $10, $31, label216
nop
label217:
jal jump99
sw $31, 0($0)
lui $9, 0xfffd
lui $9, 0xfffc
sub $9, $11, $10
add $11, $31, $9
jal jump100
lui $31, 0
nop
lui $31, 0xfffe
ori $16, $16, 0xfffd
ori $14, $31, 0xfffd
add $14, $15, $16
add $14, $31, $31
jal jump101
lui $1, 0xffff
beq $14, $14, label218
nop
label219:
sub $16, $16, $14
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
sub $31, $31, $15
jal jump106
lui $1, 0xffff
ori $16, $14, 0xfffb
lui $14, 0xfffc
beq $14, $16, label220
nop
label221:
sub $15, $16, $16
add $15, $15, $15
add $15, $15, $15
lui $31, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
beq $14, $14, label222
nop
label223:
jal jump109
lui $31, 0
lui $16, 0xfffe
nop
beq $31, $16, label224
nop
label225:
add $31, $31, $15
nop
add $14, $31, $31
ori $16, $31, 0xfffc
ori $14, $15, 0xfffe
beq $16, $14, label226
nop
label227:
sub $15, $31, $16
nop
ori $14, $31, 0xfffb
nop
jal jump110
sw $31, 0($0)
ori $15, $15, 0xfffa
nop
beq $15, $16, label228
nop
label229:
lui $15, 0xffff
nop
jal jump111
sw $31, 0($0)
nop
jal jump112
lui $1, 0xffff
nop
jal jump113
lui $1, 0xffff
add $20, $19, $18
jal jump114
lui $1, 0xffff
beq $19, $20, label230
nop
label231:
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
ori $18, $18, 0xfffa
nop
jal jump117
sw $31, 0($0)
nop
ori $18, $18, 0xfffb
sub $20, $18, $19
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $18, $20, $31
sub $31, $18, $20
jal jump120
lui $31, 0
nop
add $19, $19, $19
ori $19, $31, 0xffff
lui $19, 0xfffa
sub $31, $18, $19
nop
sub $19, $31, $18
beq $19, $18, label232
nop
label233:
beq $20, $18, label234
sw $18, 7815($20)
label235:
lui $20, 0xfffb
jal jump121
sw $31, 0($0)
nop
beq $18, $19, label236
nop
label237:
nop
beq $20, $31, label238
nop
label239:
lui $18, 0xfffd
beq $18, $20, label240
nop
label241:
beq $20, $18, label242
nop
label243:
beq $31, $18, label244
nop
label245:
ori $19, $31, 0xfffe
jal jump122
sw $31, 0($0)
beq $31, $20, label246
nop
label247:
beq $20, $19, label248
nop
label249:
jal jump123
lui $1, 0xffff
add $20, $20, $18
add $18, $31, $31
nop
lui $18, 0xffff
nop
nop
lui $20, 0xfffd
add $19, $18, $19
lui $20, 0xfffb
ori $18, $31, 0xfffe
lui $2, 0xfffd
nop
sub $2, $2, $2
sub $2, $0, $0
jal jump124
lui $31, 0
beq $2, $0, label250
nop
label251:
lui $2, 0xfffa
nop
add $0, $31, $31
jal jump125
lui $1, 0xffff
beq $31, $2, label252
nop
label253:
ori $2, $31, 0xfffc
jal jump126
lui $1, 0xffff
ori $0, $0, 0xfffd
ori $2, $2, 0xfffc
beq $0, $2, label254
nop
label255:
lui $2, 0xffff
nop
ori $2, $2, 0xfffc
nop
jal jump127
lui $31, 0
ori $2, $2, 0xfffa
ori $0, $31, 0xfffa
sub $2, $31, $0
lui $2, 0xfffb
nop
beq $0, $0, label256
add $2, $0, $0
label257:
sub $0, $0, $0
sub $2, $31, $2
ori $31, $0, 0xfffe
ori $2, $31, 0xfffa
nop
beq $2, $31, label258
sub $0, $2, $31
label259:
sub $31, $2, $0
add $0, $2, $2
sub $31, $0, $0
add $31, $0, $2
ori $31, $31, 0xfffb
ori $2, $2, 0xfffb
jal jump128
sw $31, 0($0)
nop
ori $2, $0, 0xfffd
nop
ori $0, $31, 0xfffd
nop
add $2, $0, $2
add $2, $2, $31
sub $31, $2, $2
nop
ori $2, $31, 0xfffe
nop
ori $18, $19, 0xffff
sub $19, $19, $31
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
add $17, $17, $19
lui $17, 0xffff
lui $17, 0xfffa
jal jump131
lui $1, 0xffff
beq $18, $31, label260
nop
label261:
lui $31, 0xfffa
ori $31, $31, 0xfffa
sub $17, $18, $17
ori $31, $19, 0xfffa
beq $19, $31, label262
nop
label263:
nop
lui $19, 0xfffc
jal jump132
lui $1, 0xffff
ori $19, $17, 0xfffb
sub $31, $31, $31
lui $17, 0xffff
ori $19, $18, 0xfffd
lui $17, 0xfffc
nop
beq $18, $31, label264
nop
label265:
jal jump133
lui $1, 0xffff
ori $18, $17, 0xfffb
beq $31, $17, label266
nop
label267:
add $19, $17, $19
nop
ori $17, $17, 0xfffc
beq $19, $19, label268
ori $18, $19, 0xfffc
label269:
sub $19, $19, $19
lui $19, 0xfffb
ori $19, $18, 0xffff
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
ori $18, $31, 0xfffa
jal jump136
lui $1, 0xffff
sub $19, $31, $31
add $31, $17, $31
beq $17, $17, label270
nop
label271:
beq $18, $31, label272
nop
label273:
jal jump137
lui $31, 0
sub $17, $17, $19
beq $17, $17, label274
nop
label275:
nop
lui $18, 0xfffa
ori $17, $18, 0xfffc
add $18, $31, $18
lui $11, 0xffff
beq $10, $10, label276
nop
label277:
add $9, $11, $10
ori $11, $31, 0xfffb
ori $9, $31, 0xfffe
sub $9, $9, $10
add $10, $9, $10
ori $10, $11, 0xfffb
lui $11, 0xfffd
beq $11, $31, label278
nop
label279:
jal jump138
sw $31, 0($0)
ori $11, $31, 0xfffc
jal jump139
sw $31, 0($0)
nop
add $11, $9, $9
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
sub $31, $31, $9
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
lui $10, 0xfffd
beq $10, $9, label280
nop
label281:
add $10, $11, $11
add $11, $9, $10
lui $9, 0xfffa
jal jump144
lui $31, 0
ori $31, $9, 0xfffc
add $9, $10, $10
add $10, $9, $11
ori $10, $11, 0xfffa
sub $11, $11, $31
beq $9, $11, label282
nop
label283:
ori $9, $31, 0xffff
add $9, $9, $31
ori $9, $10, 0xfffb
nop
nop
ori $10, $11, 0xffff
ori $10, $11, 0xfffd
sub $9, $31, $10
sub $9, $31, $9
ori $10, $10, 0xfffc
beq $11, $11, label284
nop
label285:
nop
sub $11, $31, $31
jal jump145
sw $31, 0($0)
nop
add $9, $31, $11
sub $9, $9, $31
ori $9, $31, 0xfffc
add $31, $31, $24
sub $24, $25, $31
add $31, $25, $26
sub $25, $26, $25
nop
nop
sub $26, $31, $24
ori $31, $25, 0xfffc
nop
ori $31, $24, 0xfffe
beq $24, $31, label286
nop
label287:
nop
beq $26, $26, label288
nop
label289:
sub $24, $26, $24
ori $25, $26, 0xfffb
lui $26, 0xfffe
jal jump146
lui $31, 0
sub $31, $25, $25
nop
beq $24, $26, label290
nop
label291:
ori $31, $25, 0xfffc
beq $26, $26, label292
nop
label293:
lui $24, 0xffff
beq $26, $31, label294
nop
label295:
jal jump147
lui $31, 0
add $31, $25, $25
sub $25, $24, $26
jal jump148
sw $31, 0($0)
lui $31, 0xfffd
lui $25, 0xfffa
beq $25, $31, label296
nop
label297:
jal jump149
sw $31, 0($0)
beq $25, $26, label298
nop
label299:
sub $25, $25, $26
lui $31, 0xfffd
nop
beq $26, $24, label300
nop
label301:
beq $24, $24, label302
add $25, $24, $24
label303:
nop
ori $25, $31, 0xfffd
add $26, $26, $26
add $24, $24, $24
nop
lui $25, 0xfffc
ori $25, $24, 0xfffa
ori $24, $25, 0xfffc
sub $26, $24, $26
sub $25, $31, $25
nop
add $25, $25, $25
add $27, $27, $26
ori $28, $26, 0xffff
lui $31, 0xfffe
add $26, $27, $28
lui $27, 0xfffa
nop
jal jump150
sw $31, 0($0)
beq $27, $31, label304
nop
label305:
jal jump151
lui $31, 0
beq $27, $28, label306
nop
label307:
beq $26, $28, label308
nop
label309:
sub $28, $31, $28
ori $31, $31, 0xfffb
add $27, $27, $31
nop
jal jump152
lui $31, 0
sub $28, $31, $28
add $27, $27, $31
nop
lui $31, 0xfffd
nop
nop
add $26, $31, $26
jal jump153
lui $31, 0
beq $26, $31, label310
nop
label311:
jal jump154
lui $31, 0
sub $26, $27, $26
beq $26, $26, label312
ori $31, $26, 0xfffa
label313:
sub $26, $26, $27
beq $27, $27, label314
nop
label315:
ori $31, $26, 0xfffa
sub $31, $28, $27
jal jump155
lui $1, 0xffff
beq $26, $28, label316
nop
label317:
lui $27, 0xfffa
lui $28, 0xfffe
ori $28, $27, 0xfffb
nop
jal jump156
lui $31, 0
ori $28, $26, 0xfffc
sub $27, $28, $31
lui $26, 0xffff
add $28, $31, $28
add $27, $26, $31
ori $28, $27, 0xfffd
ori $31, $31, 0xfffc
nop
add $31, $31, $28
ori $31, $28, 0xfffc
nop
beq $0, $0, end
nop
label0:
beq $12, $13, label1
sw $13, 12048($12)
label2:
beq $12, $31, label3
nop
label4:
beq $13, $31, label5
nop
label6:
beq $12, $14, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label8:
beq $14, $13, label9
nop
label10:
beq $12, $14, label11
nop
jump1:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label12:
beq $12, $31, label13
nop
jump2:
ori $31, $31, 12400
jr $31
add $12, $31, $12
jump3:
ori $31, $31, 12416
jr $31
sub $31, $31, $14
label14:
beq $14, $31, label15
nop
jump4:
ori $31, $31, 12444
jr $31
add $12, $14, $13
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $14, $14, label17
add $31, $14, $14
label18:
beq $31, $31, label19
sub $14, $31, $31
label20:
beq $12, $12, label21
nop
label22:
beq $14, $31, label23
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $12, $13, label25
nop
label26:
beq $12, $13, label27
nop
label28:
beq $31, $12, label29
nop
label30:
beq $31, $12, label31
nop
label32:
beq $13, $11, label33
nop
jump9:
ori $31, $31, 12632
jr $31
sub $13, $13, $13
jump10:
lw $31, 0($0)
jr $31
nop
label34:
beq $13, $12, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $12, $12, $11
label36:
beq $13, $11, label37
nop
label38:
beq $11, $11, label39
nop
label40:
beq $13, $13, label41
lui $11, 0xfffc
jump15:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
jump18:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $11, label43
nop
jump19:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $31, $7
label44:
beq $6, $7, label45
nop
jump22:
ori $31, $31, 12936
jr $31
nop
label46:
beq $6, $7, label47
nop
jump23:
lw $31, 0($0)
jr $31
add $6, $5, $7
label48:
beq $5, $6, label49
nop
label50:
beq $6, $6, label51
nop
label52:
beq $6, $6, label53
nop
label54:
beq $5, $6, label55
nop
label56:
beq $5, $31, label57
nop
label58:
beq $6, $5, label59
nop
label60:
beq $24, $24, label61
nop
jump24:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13180
jr $31
add $26, $26, $26
jump27:
ori $31, $31, 13188
jr $31
lui $24, 0xfffc
label62:
beq $24, $26, label63
sub $31, $24, $26
label64:
beq $24, $31, label65
nop
jump28:
lw $31, 0($0)
jr $31
lw $31, 2116($26)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump30:
ori $31, $31, 13288
jr $31
add $24, $26, $26
label66:
beq $25, $26, label67
nop
label68:
beq $26, $26, label69
sub $24, $26, $26
label70:
beq $24, $26, label71
lui $31, 0xfffe
label72:
beq $21, $31, label73
nop
label74:
beq $31, $23, label75
nop
label76:
beq $22, $22, label77
sub $31, $22, $22
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump32:
ori $31, $31, 13452
jr $31
ori $31, $31, 0xffff
jump33:
ori $31, $31, 13460
jr $31
add $22, $31, $23
label78:
beq $31, $21, label79
nop
jump34:
lw $31, 0($0)
jr $31
nop
label80:
beq $22, $21, label81
nop
jump35:
lw $31, 0($0)
jr $31
nop
label82:
beq $23, $31, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 4412($21)
label84:
beq $17, $16, label85
sub $31, $17, $16
label86:
beq $31, $15, label87
nop
jump37:
ori $31, $31, 13648
jr $31
sub $15, $31, $16
label88:
beq $16, $16, label89
nop
jump38:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
label90:
beq $15, $31, label91
nop
label92:
beq $15, $31, label93
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label94:
beq $17, $15, label95
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $22, $23, label97
ori $31, $22, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label98:
beq $21, $31, label99
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
label100:
beq $22, $21, label101
nop
jump49:
lw $31, 0($0)
jr $31
nop
label102:
beq $23, $22, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
label104:
beq $31, $31, label105
add $23, $31, $31
label106:
beq $21, $31, label107
nop
label108:
beq $31, $31, label109
ori $23, $31, 0xfffe
label110:
beq $31, $23, label111
nop
label112:
beq $31, $22, label113
nop
label114:
beq $31, $13, label115
nop
label116:
beq $31, $13, label117
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
label118:
beq $31, $15, label119
nop
label120:
beq $15, $31, label121
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
jump54:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label122:
beq $14, $31, label123
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $15, $15, label125
ori $13, $15, 0xfffd
label126:
beq $14, $15, label127
nop
jump57:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffb
jump58:
lw $31, 0($0)
jr $31
sw $13, 2316($14)
jump59:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
jump61:
ori $31, $31, 14420
jr $31
lui $9, 0xfffa
jump62:
ori $31, $31, 14436
jr $31
nop
label128:
beq $9, $11, label129
nop
label130:
beq $9, $10, label131
nop
label132:
beq $10, $9, label133
nop
label134:
beq $11, $31, label135
nop
label136:
beq $11, $31, label137
nop
label138:
beq $10, $11, label139
nop
label140:
beq $31, $11, label141
nop
label142:
beq $10, $10, label143
nop
label144:
beq $11, $11, label145
nop
label146:
beq $9, $10, label147
nop
jump63:
lw $31, 0($0)
jr $31
add $10, $9, $31
label148:
beq $4, $2, label149
nop
label150:
beq $3, $4, label151
nop
jump64:
lw $31, 0($0)
jr $31
add $4, $31, $31
jump65:
ori $31, $31, 14684
jr $31
add $31, $31, $4
label152:
beq $4, $31, label153
nop
label154:
beq $3, $2, label155
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label156:
beq $3, $3, label157
nop
label158:
beq $3, $31, label159
nop
label160:
beq $31, $3, label161
nop
label162:
beq $2, $4, label163
nop
jump67:
ori $31, $31, 14816
jr $31
add $4, $31, $4
jump68:
ori $31, $31, 14836
jr $31
sub $31, $3, $31
jump69:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label164:
beq $3, $31, label165
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump71:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump72:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 5024($8)
jump74:
lw $31, 0($0)
jr $31
add $8, $8, $8
label166:
beq $9, $31, label167
nop
label168:
beq $31, $31, label169
sw $31, -4716($31)
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $31, label171
lui $9, 0xfffb
jump77:
lw $31, 0($0)
jr $31
nop
label172:
beq $9, $31, label173
nop
jump78:
ori $31, $31, 15044
jr $31
lui $8, 0xfffe
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump80:
ori $31, $31, 15112
jr $31
lui $31, 0xfffd
label174:
beq $7, $31, label175
nop
label176:
beq $7, $9, label177
nop
label178:
beq $9, $9, label179
nop
label180:
beq $31, $9, label181
nop
label182:
beq $9, $9, label183
sub $31, $9, $9
label184:
beq $7, $9, label185
nop
label186:
beq $31, $8, label187
nop
jump81:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label188:
beq $7, $7, label189
nop
label190:
beq $8, $7, label191
nop
jump82:
ori $31, $31, 15292
jr $31
ori $31, $8, 0xfffe
jump83:
ori $31, $31, 15304
jr $31
lui $31, 0xfffc
label192:
beq $9, $9, label193
sw $9, 11692($9)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label194:
beq $9, $31, label195
nop
jump85:
ori $31, $31, 15364
jr $31
sub $31, $9, $7
label196:
beq $7, $9, label197
nop
label198:
beq $7, $8, label199
nop
jump86:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump88:
ori $31, $31, 15440
jr $31
lui $8, 0xfffa
jump89:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
label200:
beq $11, $9, label201
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15512
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
jump93:
ori $31, $31, 15536
jr $31
add $9, $11, $9
jump94:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label202:
beq $9, $31, label203
nop
label204:
beq $31, $10, label205
nop
label206:
beq $10, $11, label207
nop
label208:
beq $11, $9, label209
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15632
jr $31
nop
jump97:
ori $31, $31, 15640
jr $31
ori $11, $10, 0xffff
label210:
beq $11, $10, label211
nop
label212:
beq $9, $10, label213
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label214:
beq $9, $11, label215
nop
label216:
beq $10, $31, label217
nop
jump99:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump100:
ori $31, $31, 15724
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $14, $14, label219
nop
jump102:
ori $31, $31, 15776
jr $31
sub $14, $31, $15
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $16, $14
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label220:
beq $14, $16, label221
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
jump108:
lw $31, 0($0)
jr $31
nop
label222:
beq $14, $14, label223
add $15, $14, $14
jump109:
ori $31, $31, 15876
jr $31
lui $15, 0xfffc
label224:
beq $31, $16, label225
nop
label226:
beq $16, $14, label227
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label228:
beq $15, $16, label229
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label230:
beq $19, $20, label231
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
jump116:
ori $31, $31, 16036
jr $31
ori $20, $18, 0xfffd
jump117:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16080
jr $31
sw $20, 4799($20)
jump120:
ori $31, $31, 16096
jr $31
lui $19, 0xffff
label232:
beq $19, $18, label233
nop
label234:
beq $20, $18, label235
lw $19, 2487($20)
jump121:
lw $31, 0($0)
jr $31
add $19, $19, $18
label236:
beq $18, $19, label237
nop
label238:
beq $20, $31, label239
nop
label240:
beq $18, $20, label241
nop
label242:
beq $20, $18, label243
nop
label244:
beq $31, $18, label245
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label246:
beq $31, $20, label247
nop
label248:
beq $20, $19, label249
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16304
jr $31
add $0, $2, $31
label250:
beq $2, $0, label251
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
label252:
beq $31, $2, label253
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label254:
beq $0, $2, label255
nop
jump127:
ori $31, $31, 16392
jr $31
sub $2, $2, $31
label256:
beq $0, $0, label257
sub $2, $0, $0
label258:
beq $2, $31, label259
ori $0, $2, 0xfffd
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16540
jr $31
sub $19, $31, $17
jump130:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffa
label260:
beq $18, $31, label261
nop
label262:
beq $19, $31, label263
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $18, $31, label265
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $17, label267
nop
label268:
beq $19, $19, label269
ori $18, $19, 0xfffd
jump134:
lw $31, 0($0)
jr $31
sub $18, $18, $17
jump135:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label270:
beq $17, $17, label271
nop
label272:
beq $18, $31, label273
nop
jump137:
ori $31, $31, 16760
jr $31
add $19, $31, $17
label274:
beq $17, $17, label275
add $19, $17, $17
label276:
beq $10, $10, label277
nop
label278:
beq $11, $31, label279
nop
jump138:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
jump139:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16880
jr $31
sub $9, $11, $9
jump142:
lw $31, 0($0)
jr $31
add $10, $11, $9
jump143:
lw $31, 0($0)
jr $31
add $31, $10, $9
label280:
beq $10, $9, label281
nop
jump144:
ori $31, $31, 16932
jr $31
ori $31, $11, 0xfffd
label282:
beq $9, $11, label283
nop
label284:
beq $11, $11, label285
nop
jump145:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
label286:
beq $24, $31, label287
nop
label288:
beq $26, $26, label289
nop
jump146:
ori $31, $31, 17120
jr $31
lui $24, 0xfffb
label290:
beq $24, $26, label291
nop
label292:
beq $26, $26, label293
nop
label294:
beq $26, $31, label295
nop
jump147:
ori $31, $31, 17168
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $26, $24, $25
label296:
beq $25, $31, label297
nop
jump149:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label298:
beq $25, $26, label299
nop
label300:
beq $26, $24, label301
nop
label302:
beq $24, $24, label303
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $28, $27
label304:
beq $27, $31, label305
nop
jump151:
ori $31, $31, 17340
jr $31
lui $31, 0xfffb
label306:
beq $27, $28, label307
nop
label308:
beq $26, $28, label309
nop
jump152:
ori $31, $31, 17380
jr $31
nop
jump153:
ori $31, $31, 17416
jr $31
ori $28, $31, 0xfffa
label310:
beq $26, $31, label311
nop
jump154:
ori $31, $31, 17432
jr $31
ori $26, $31, 0xfffb
label312:
beq $26, $26, label313
nop
label314:
beq $27, $27, label315
ori $31, $27, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label316:
beq $26, $28, label317
nop
jump156:
ori $31, $31, 17504
jr $31
ori $26, $28, 0xffff
end:
