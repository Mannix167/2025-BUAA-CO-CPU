nop
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
sub $27, $25, $25
lui $27, 0xffff
ori $27, $26, 0xfffd
add $27, $31, $31
jal jump2
lui $31, 0
sub $27, $26, $26
add $27, $27, $26
beq $31, $26, label0
nop
label1:
add $31, $27, $27
lui $27, 0xfffc
lui $27, 0xfffe
nop
beq $26, $27, label2
nop
label3:
lui $25, 0xfffd
ori $25, $26, 0xffff
jal jump3
sw $31, 0($0)
nop
ori $31, $26, 0xfffd
nop
sub $25, $25, $27
beq $25, $26, label4
nop
label5:
lui $31, 0xffff
add $26, $31, $31
add $26, $26, $25
ori $26, $25, 0xffff
nop
jal jump4
lui $31, 0
sub $31, $26, $26
lui $31, 0xfffb
beq $27, $25, label6
nop
label7:
nop
sub $25, $26, $31
jal jump5
sw $31, 0($0)
lui $27, 0xfffe
beq $26, $25, label8
nop
label9:
ori $27, $27, 0xfffe
beq $25, $31, label10
nop
label11:
beq $26, $31, label12
nop
label13:
ori $25, $26, 0xffff
sub $31, $31, $27
nop
lui $27, 0xfffc
nop
nop
sub $27, $26, $26
jal jump6
lui $1, 0xffff
add $27, $26, $31
jal jump7
sw $31, 0($0)
lui $4, 0xffff
jal jump8
lui $1, 0xffff
beq $3, $4, label14
nop
label15:
nop
ori $4, $31, 0xfffe
add $4, $3, $4
add $5, $3, $4
sub $3, $3, $31
sub $4, $31, $4
beq $31, $3, label16
nop
label17:
add $31, $5, $5
sub $31, $31, $5
jal jump9
lui $31, 0
lui $3, 0xfffe
sub $4, $3, $4
add $31, $4, $31
add $5, $3, $4
lui $31, 0xfffd
jal jump10
sw $31, 0($0)
nop
ori $5, $5, 0xfffe
ori $3, $3, 0xffff
add $5, $5, $3
ori $3, $31, 0xfffc
lui $3, 0xffff
sub $4, $5, $5
add $3, $31, $31
beq $31, $4, label18
nop
label19:
beq $4, $3, label20
nop
label21:
nop
nop
lui $3, 0xfffd
nop
nop
ori $4, $31, 0xfffe
add $5, $4, $3
lui $5, 0xfffa
lui $5, 0xfffa
ori $5, $31, 0xfffc
beq $4, $5, label22
nop
label23:
beq $5, $31, label24
nop
label25:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
lui $4, 0xfffe
lui $3, 0xfffd
add $4, $5, $3
sub $3, $31, $4
sub $3, $3, $5
sub $5, $4, $31
lui $31, 0xffff
nop
nop
add $5, $4, $31
beq $3, $4, label26
nop
label27:
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
ori $4, $3, 0xfffd
jal jump15
lui $31, 0
ori $31, $3, 0xfffb
ori $3, $4, 0xfffa
beq $31, $4, label28
nop
label29:
ori $31, $5, 0xfffd
ori $31, $4, 0xfffc
sub $31, $3, $3
lui $5, 0xfffc
sub $31, $31, $5
jal jump16
lui $1, 0xffff
sub $4, $5, $3
beq $5, $31, label30
nop
label31:
lui $4, 0xfffd
add $31, $5, $3
nop
lui $31, 0xffff
sub $5, $4, $3
sub $5, $4, $3
sub $4, $5, $3
beq $31, $4, label32
nop
label33:
lui $31, 0xfffb
ori $5, $31, 0xfffb
jal jump17
lui $31, 0
beq $4, $31, label34
nop
label35:
beq $3, $31, label36
nop
label37:
lui $3, 0xfffd
nop
add $4, $3, $4
sub $31, $3, $31
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
sub $3, $4, $31
sub $4, $4, $3
add $31, $4, $4
jal jump20
lui $1, 0xffff
beq $4, $4, label38
lui $3, 0xffff
label39:
beq $5, $5, label40
nop
label41:
ori $31, $4, 0xfffc
jal jump21
sw $31, 0($0)
sub $5, $3, $5
sub $31, $5, $31
beq $31, $3, label42
nop
label43:
sub $31, $24, $23
beq $31, $31, label44
lui $25, 0xfffd
label45:
sub $24, $24, $25
sub $25, $25, $23
add $31, $31, $31
beq $25, $24, label46
nop
label47:
lui $23, 0xfffe
jal jump22
sw $31, 0($0)
ori $25, $31, 0xfffc
ori $24, $24, 0xfffa
beq $23, $23, label48
lui $31, 0xffff
label49:
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
add $25, $23, $25
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
beq $25, $23, label50
nop
label51:
sub $23, $23, $31
jal jump27
lui $1, 0xffff
lui $25, 0xfffe
nop
add $31, $25, $31
beq $23, $23, label52
lui $31, 0xfffa
label53:
beq $31, $31, label54
sub $25, $31, $31
label55:
ori $23, $23, 0xfffb
ori $23, $24, 0xfffc
jal jump28
lui $1, 0xffff
add $25, $31, $23
add $23, $31, $24
ori $23, $24, 0xfffa
beq $24, $23, label56
nop
label57:
add $23, $25, $24
add $25, $25, $25
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
sub $25, $25, $24
beq $23, $24, label58
nop
label59:
jal jump31
lui $1, 0xffff
add $23, $23, $24
nop
add $24, $23, $25
jal jump32
lui $31, 0
beq $31, $25, label60
nop
label61:
add $31, $23, $31
jal jump33
sw $31, 0($0)
ori $24, $24, 0xfffd
sub $23, $24, $31
beq $25, $23, label62
nop
label63:
lui $23, 0xffff
ori $23, $24, 0xffff
ori $14, $12, 0xfffe
nop
sub $12, $31, $31
ori $31, $31, 0xfffb
ori $13, $13, 0xfffa
nop
beq $13, $31, label64
nop
label65:
ori $31, $14, 0xfffa
beq $31, $31, label66
sub $14, $31, $31
label67:
ori $31, $14, 0xfffc
add $13, $13, $14
nop
beq $31, $12, label68
nop
label69:
ori $31, $12, 0xfffd
sub $12, $31, $14
jal jump34
lui $1, 0xffff
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
ori $12, $31, 0xfffc
beq $14, $14, label70
ori $12, $14, 0xfffc
label71:
jal jump37
lui $1, 0xffff
beq $12, $31, label72
nop
label73:
ori $12, $12, 0xffff
nop
beq $12, $14, label74
nop
label75:
sub $31, $31, $14
jal jump38
lui $1, 0xffff
sub $12, $12, $31
ori $12, $12, 0xfffa
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
nop
add $14, $13, $14
add $12, $13, $14
jal jump41
sw $31, 0($0)
sub $14, $31, $31
jal jump42
sw $31, 0($0)
add $12, $12, $12
sub $31, $13, $14
sub $13, $31, $14
nop
nop
nop
beq $14, $12, label76
nop
label77:
add $13, $31, $14
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
beq $31, $31, label78
add $13, $31, $31
label79:
jal jump45
lui $31, 0
lui $15, 0xfffa
sub $13, $14, $13
beq $31, $14, label80
lw $15, 9276($31)
label81:
add $14, $15, $13
beq $14, $31, label82
nop
label83:
lui $15, 0xfffb
sub $13, $15, $14
add $14, $13, $31
lui $13, 0xffff
beq $13, $13, label84
nop
label85:
nop
add $15, $31, $31
ori $14, $15, 0xfffc
nop
lui $14, 0xfffd
lui $14, 0xfffb
lui $15, 0xfffc
ori $31, $15, 0xffff
beq $14, $13, label86
nop
label87:
add $13, $15, $14
ori $14, $14, 0xfffb
lui $13, 0xfffc
lui $15, 0xfffa
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
ori $13, $31, 0xffff
sub $31, $13, $15
ori $31, $31, 0xfffb
nop
add $15, $15, $14
beq $14, $13, label88
nop
label89:
beq $15, $15, label90
sub $14, $15, $15
label91:
jal jump49
sw $31, 0($0)
beq $13, $15, label92
nop
label93:
beq $14, $15, label94
nop
label95:
add $13, $13, $15
sub $14, $13, $13
add $31, $13, $31
ori $31, $14, 0xfffd
sub $31, $31, $13
jal jump50
lui $1, 0xffff
sub $14, $31, $13
jal jump51
sw $31, 0($0)
add $13, $31, $13
nop
nop
lui $13, 0xfffb
lui $15, 0xfffc
jal jump52
lui $31, 0
nop
beq $31, $8, label96
lw $7, 9608($31)
label97:
add $7, $31, $7
add $7, $31, $9
add $8, $9, $7
sub $31, $8, $8
add $7, $8, $9
nop
ori $9, $8, 0xfffe
ori $31, $31, 0xfffe
add $31, $9, $7
jal jump53
sw $31, 0($0)
sub $8, $31, $7
nop
sub $8, $9, $9
beq $9, $8, label98
nop
label99:
add $7, $7, $31
lui $7, 0xfffe
beq $7, $7, label100
nop
label101:
lui $31, 0xfffe
add $9, $8, $7
jal jump54
sw $31, 0($0)
nop
ori $31, $8, 0xffff
beq $8, $7, label102
nop
label103:
jal jump55
sw $31, 0($0)
nop
sub $9, $31, $9
jal jump56
lui $31, 0
beq $7, $9, label104
nop
label105:
ori $9, $9, 0xfffa
lui $9, 0xfffc
ori $8, $8, 0xfffe
nop
add $8, $9, $9
sub $9, $31, $9
beq $8, $8, label106
sub $7, $8, $8
label107:
nop
jal jump57
lui $1, 0xffff
ori $31, $7, 0xfffc
ori $7, $31, 0xffff
nop
beq $7, $7, label108
add $31, $7, $7
label109:
jal jump58
sw $31, 0($0)
ori $31, $7, 0xfffa
ori $31, $9, 0xfffc
beq $31, $31, label110
nop
label111:
jal jump59
sw $31, 0($0)
beq $8, $8, label112
nop
label113:
lui $7, 0xfffc
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
lui $16, 0xfffc
beq $16, $18, label114
nop
label115:
jal jump62
lui $31, 0
ori $31, $17, 0xfffa
lui $17, 0xfffd
jal jump63
sw $31, 0($0)
sub $31, $31, $17
sub $17, $31, $17
beq $31, $17, label116
nop
label117:
add $31, $18, $16
sub $17, $18, $16
add $31, $31, $18
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
nop
nop
ori $17, $16, 0xfffa
lui $31, 0xfffe
nop
beq $16, $18, label118
nop
label119:
add $17, $18, $31
ori $16, $16, 0xfffe
lui $17, 0xfffd
nop
sub $16, $18, $16
beq $16, $17, label120
nop
label121:
jal jump66
sw $31, 0($0)
ori $18, $17, 0xfffb
lui $31, 0xfffd
add $31, $31, $18
add $31, $16, $16
lui $18, 0xffff
sub $16, $16, $16
jal jump67
lui $1, 0xffff
sub $16, $16, $17
sub $17, $18, $18
sub $31, $18, $17
add $17, $17, $18
jal jump68
lui $31, 0
add $18, $17, $17
sub $18, $17, $17
jal jump69
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $16, $18, 0xfffe
beq $16, $17, label122
nop
label123:
jal jump70
lui $1, 0xffff
sub $18, $16, $17
sub $31, $16, $17
beq $10, $10, label124
ori $12, $10, 0xfffe
label125:
sub $31, $10, $12
add $11, $10, $31
beq $12, $11, label126
nop
label127:
nop
lui $11, 0xfffd
jal jump71
lui $31, 0
beq $10, $12, label128
nop
label129:
nop
sub $10, $12, $31
lui $10, 0xfffe
nop
beq $10, $31, label130
nop
label131:
jal jump72
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffe
nop
beq $12, $10, label132
nop
label133:
lui $10, 0xfffb
lui $11, 0xffff
lui $12, 0xfffb
add $10, $31, $31
jal jump73
sw $31, 0($0)
add $12, $31, $10
add $11, $31, $31
sub $12, $31, $11
sub $31, $11, $31
sub $11, $12, $11
lui $12, 0xffff
ori $31, $12, 0xfffe
beq $11, $10, label134
nop
label135:
nop
nop
beq $11, $11, label136
sub $12, $11, $11
label137:
lui $11, 0xffff
add $11, $31, $31
lui $12, 0xfffe
ori $31, $10, 0xffff
sub $11, $11, $10
nop
add $12, $31, $31
ori $12, $12, 0xfffe
jal jump74
sw $31, 0($0)
sub $31, $10, $12
add $11, $31, $10
nop
lui $10, 0xfffa
jal jump75
lui $1, 0xffff
ori $31, $11, 0xfffd
nop
beq $15, $14, label138
nop
label139:
nop
add $15, $15, $15
jal jump76
lui $31, 0
add $31, $31, $31
jal jump77
sw $31, 0($0)
ori $14, $31, 0xfffe
jal jump78
lui $31, 0
nop
ori $16, $16, 0xfffa
nop
ori $14, $31, 0xfffa
jal jump79
sw $31, 0($0)
nop
ori $15, $31, 0xfffc
sub $15, $14, $14
beq $14, $14, label140
add $31, $14, $14
label141:
nop
lui $14, 0xfffc
lui $15, 0xffff
nop
sub $14, $15, $31
beq $16, $31, label142
nop
label143:
lui $16, 0xffff
nop
nop
beq $14, $16, label144
nop
label145:
beq $15, $31, label146
nop
label147:
sub $15, $14, $31
sub $15, $15, $15
ori $16, $14, 0xfffc
nop
add $31, $31, $16
jal jump80
sw $31, 0($0)
add $31, $31, $14
nop
beq $14, $16, label148
nop
label149:
sub $31, $31, $16
jal jump81
sw $31, 0($0)
beq $31, $14, label150
nop
label151:
ori $15, $16, 0xfffb
add $31, $16, $16
jal jump82
sw $31, 0($0)
beq $31, $14, label152
nop
label153:
jal jump83
sw $31, 0($0)
lui $16, 0xfffd
add $16, $31, $14
jal jump84
lui $31, 0
add $15, $15, $31
jal jump85
lui $31, 0
nop
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
add $5, $5, $5
add $3, $31, $31
ori $5, $3, 0xfffe
lui $5, 0xfffe
sub $3, $4, $3
beq $31, $5, label154
nop
label155:
ori $5, $4, 0xffff
sub $5, $3, $4
beq $4, $31, label156
nop
label157:
ori $31, $3, 0xfffd
add $3, $5, $4
jal jump88
sw $31, 0($0)
beq $3, $3, label158
nop
label159:
jal jump89
lui $1, 0xffff
beq $5, $5, label160
nop
label161:
jal jump90
lui $31, 0
beq $3, $3, label162
nop
label163:
nop
add $31, $5, $3
ori $3, $31, 0xfffe
add $5, $4, $4
add $4, $5, $3
beq $5, $4, label164
nop
label165:
beq $5, $31, label166
nop
label167:
jal jump91
lui $31, 0
ori $31, $4, 0xfffc
beq $31, $4, label168
nop
label169:
nop
jal jump92
lui $1, 0xffff
lui $5, 0xfffc
beq $31, $31, label170
sub $5, $31, $31
label171:
lui $4, 0xfffa
jal jump93
lui $31, 0
nop
sub $5, $31, $31
nop
ori $4, $3, 0xfffd
add $4, $4, $31
add $31, $5, $31
lui $5, 0xffff
beq $4, $4, label172
lui $5, 0xfffe
label173:
beq $4, $31, label174
nop
label175:
jal jump94
lui $31, 0
add $3, $5, $5
nop
lui $3, 0xfffb
lui $3, 0xfffe
sub $8, $31, $6
lui $31, 0xfffc
sub $31, $8, $8
add $7, $6, $6
beq $8, $31, label176
sw $31, 9812($8)
label177:
jal jump95
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $31, $31, $31
jal jump96
sw $31, 0($0)
lui $6, 0xffff
add $7, $31, $6
jal jump97
sw $31, 0($0)
add $6, $31, $6
sub $6, $7, $31
beq $8, $6, label178
nop
label179:
add $31, $31, $8
ori $31, $8, 0xfffb
sub $6, $7, $8
jal jump98
sw $31, 0($0)
ori $31, $8, 0xfffc
lui $31, 0xfffc
jal jump99
lui $31, 0
lui $6, 0xfffa
nop
sub $7, $7, $6
ori $7, $8, 0xffff
beq $8, $6, label180
nop
label181:
add $6, $6, $7
add $31, $8, $8
sub $8, $6, $8
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
beq $31, $31, label182
nop
label183:
lui $8, 0xfffb
add $6, $6, $7
add $8, $8, $8
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
sub $8, $8, $6
lui $31, 0xffff
ori $7, $31, 0xfffc
lui $31, 0xfffb
sub $7, $31, $7
lui $31, 0xfffa
add $31, $6, $6
lui $6, 0xfffc
ori $7, $8, 0xfffa
add $8, $7, $7
sub $7, $31, $7
jal jump104
sw $31, 0($0)
nop
jal jump105
lui $31, 0
nop
sub $27, $26, $31
beq $31, $27, label184
nop
label185:
beq $27, $27, label186
nop
label187:
add $31, $31, $27
jal jump106
lui $31, 0
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
lui $31, 0xfffa
jal jump109
lui $1, 0xffff
ori $31, $25, 0xfffc
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $31, $27, label188
nop
label189:
sub $26, $26, $25
beq $31, $27, label190
nop
label191:
add $27, $26, $31
nop
lui $27, 0xfffd
add $31, $27, $31
nop
nop
lui $26, 0xfffc
beq $25, $27, label192
nop
label193:
sub $27, $31, $27
nop
beq $27, $26, label194
nop
label195:
beq $27, $26, label196
nop
label197:
sub $25, $26, $26
beq $25, $25, label198
nop
label199:
add $26, $31, $31
lui $25, 0xffff
beq $27, $25, label200
nop
label201:
beq $25, $25, label202
nop
label203:
add $25, $25, $25
lui $31, 0xfffc
add $27, $31, $31
beq $31, $27, label204
nop
label205:
ori $27, $25, 0xfffe
beq $31, $27, label206
nop
label207:
lui $27, 0xfffa
beq $27, $25, label208
nop
label209:
beq $25, $31, label210
nop
label211:
add $26, $25, $31
sub $26, $25, $27
ori $26, $25, 0xfffa
jal jump112
lui $31, 0
sub $19, $18, $17
ori $31, $17, 0xffff
beq $19, $18, label212
nop
label213:
ori $31, $31, 0xfffc
ori $19, $31, 0xfffa
add $19, $18, $18
add $31, $18, $18
beq $31, $19, label214
nop
label215:
beq $31, $17, label216
nop
label217:
sub $17, $31, $17
lui $18, 0xfffe
nop
jal jump113
lui $1, 0xffff
lui $17, 0xfffb
sub $19, $18, $19
lui $18, 0xfffa
jal jump114
sw $31, 0($0)
lui $18, 0xffff
nop
beq $17, $17, label218
sub $18, $17, $17
label219:
lui $17, 0xfffc
jal jump115
lui $1, 0xffff
beq $31, $19, label220
nop
label221:
ori $31, $18, 0xfffc
jal jump116
sw $31, 0($0)
lui $17, 0xfffa
lui $18, 0xfffb
jal jump117
lui $31, 0
beq $17, $18, label222
nop
label223:
lui $19, 0xfffd
jal jump118
lui $31, 0
nop
beq $17, $18, label224
nop
label225:
beq $17, $19, label226
nop
label227:
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
beq $17, $17, label228
nop
label229:
beq $18, $17, label230
nop
label231:
sub $17, $19, $19
lui $18, 0xfffb
nop
nop
sub $17, $18, $31
sub $19, $19, $19
add $18, $31, $31
ori $18, $31, 0xfffc
lui $31, 0xfffb
sub $31, $18, $31
add $18, $19, $31
beq $19, $17, label232
nop
label233:
beq $31, $16, label234
nop
label235:
beq $31, $18, label236
nop
label237:
lui $17, 0xfffb
beq $31, $31, label238
nop
label239:
nop
lui $17, 0xfffe
nop
add $16, $31, $18
nop
jal jump121
lui $31, 0
ori $31, $17, 0xfffb
beq $17, $17, label240
nop
label241:
add $31, $17, $17
add $31, $31, $31
lui $31, 0xfffd
ori $17, $18, 0xfffc
ori $18, $17, 0xfffa
beq $31, $17, label242
nop
label243:
beq $31, $31, label244
add $17, $31, $31
label245:
sub $31, $18, $16
beq $31, $16, label246
nop
label247:
add $16, $18, $17
add $18, $31, $31
nop
ori $16, $17, 0xfffa
add $17, $17, $16
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
lui $16, 0xfffb
add $31, $16, $16
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
sub $16, $31, $31
nop
ori $31, $18, 0xfffd
lui $31, 0xfffa
add $17, $16, $18
nop
jal jump126
lui $31, 0
lui $31, 0xfffb
add $31, $16, $31
add $31, $16, $16
jal jump127
lui $1, 0xffff
ori $18, $18, 0xfffe
add $17, $17, $16
ori $16, $18, 0xfffb
ori $31, $17, 0xfffd
jal jump128
sw $31, 0($0)
ori $31, $18, 0xfffc
nop
add $31, $6, $7
ori $31, $8, 0xfffc
beq $8, $7, label248
nop
label249:
beq $31, $31, label250
nop
label251:
ori $7, $31, 0xfffb
ori $31, $7, 0xfffb
nop
nop
beq $8, $6, label252
nop
label253:
nop
add $31, $31, $7
add $8, $7, $7
add $6, $8, $8
beq $6, $6, label254
sub $8, $6, $6
label255:
beq $8, $31, label256
nop
label257:
add $8, $31, $6
jal jump129
lui $1, 0xffff
add $7, $6, $8
sub $7, $7, $6
sub $8, $31, $6
ori $6, $7, 0xfffc
nop
beq $31, $31, label258
sub $6, $31, $31
label259:
add $7, $7, $7
sub $31, $6, $8
jal jump130
lui $1, 0xffff
nop
ori $6, $7, 0xfffb
lui $6, 0xfffa
jal jump131
lui $31, 0
add $6, $6, $6
beq $31, $8, label260
nop
label261:
jal jump132
lui $31, 0
sub $8, $7, $8
beq $8, $6, label262
nop
label263:
lui $6, 0xfffe
beq $31, $6, label264
nop
label265:
nop
nop
jal jump133
lui $1, 0xffff
add $6, $6, $6
ori $7, $6, 0xfffa
jal jump134
lui $31, 0
jal jump135
lui $31, 0
add $31, $31, $7
lui $7, 0xfffe
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
add $31, $31, $6
lui $31, 0xfffa
lui $31, 0xfffa
beq $27, $31, label266
sub $26, $27, $31
label267:
add $31, $27, $27
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
lui $27, 0xffff
lui $31, 0xffff
add $27, $26, $28
sub $31, $31, $28
beq $27, $28, label268
nop
label269:
sub $27, $26, $31
beq $26, $31, label270
nop
label271:
beq $27, $26, label272
nop
label273:
ori $28, $28, 0xfffa
lui $26, 0xfffc
ori $31, $27, 0xfffb
beq $31, $28, label274
nop
label275:
beq $26, $28, label276
nop
label277:
sub $26, $28, $26
add $26, $27, $28
jal jump140
lui $31, 0
ori $26, $27, 0xfffd
beq $27, $31, label278
nop
label279:
beq $27, $26, label280
nop
label281:
lui $26, 0xfffb
nop
ori $27, $26, 0xfffb
add $26, $28, $28
sub $27, $31, $27
beq $28, $27, label282
nop
label283:
sub $28, $27, $28
ori $26, $27, 0xfffe
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
lui $27, 0xfffd
sub $28, $26, $28
lui $28, 0xfffd
lui $27, 0xfffe
lui $31, 0xfffd
ori $28, $28, 0xfffc
beq $26, $31, label284
nop
label285:
add $26, $31, $31
nop
sub $27, $26, $26
lui $26, 0xffff
ori $27, $28, 0xfffb
jal jump143
lui $31, 0
add $28, $26, $26
ori $31, $3, 0xfffc
sub $31, $2, $2
ori $3, $3, 0xffff
sub $2, $2, $31
jal jump144
lui $31, 0
jal jump145
lui $31, 0
sub $31, $2, $31
beq $2, $31, label286
sw $31, 5996($2)
label287:
sub $31, $31, $2
ori $2, $2, 0xfffe
beq $31, $31, label288
add $2, $31, $31
label289:
sub $3, $3, $2
lui $31, 0xffff
lui $2, 0xfffd
lui $31, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
beq $31, $2, label290
nop
label291:
beq $2, $31, label292
nop
label293:
sub $3, $2, $31
ori $2, $2, 0xfffe
beq $2, $2, label294
nop
label295:
lui $31, 0xfffd
ori $31, $2, 0xfffd
nop
add $2, $3, $2
add $31, $3, $2
ori $31, $2, 0xffff
jal jump149
lui $31, 0
jal jump150
lui $31, 0
lui $31, 0xffff
sub $3, $31, $31
ori $2, $31, 0xfffb
lui $2, 0xfffd
add $2, $3, $2
lui $3, 0xfffe
lui $2, 0xfffc
add $3, $2, $2
nop
ori $3, $2, 0xfffb
sub $3, $2, $2
ori $2, $3, 0xfffc
sub $2, $2, $2
lui $2, 0xfffb
jal jump151
lui $31, 0
ori $31, $31, 0xfffa
sub $31, $31, $3
jal jump152
lui $1, 0xffff
ori $2, $31, 0xfffb
sub $31, $31, $31
add $31, $23, $24
add $24, $25, $25
beq $24, $24, label296
nop
label297:
beq $31, $25, label298
nop
label299:
nop
sub $24, $25, $25
lui $31, 0xfffb
sub $25, $31, $31
lui $25, 0xfffc
lui $31, 0xfffc
nop
beq $31, $31, label300
nop
label301:
nop
lui $23, 0xfffd
ori $23, $25, 0xfffe
jal jump153
lui $31, 0
add $25, $24, $24
sub $25, $24, $24
sub $25, $31, $23
nop
nop
lui $23, 0xfffe
add $24, $24, $23
beq $24, $31, label302
nop
label303:
nop
add $25, $31, $24
beq $23, $31, label304
nop
label305:
lui $25, 0xfffa
add $24, $23, $25
jal jump154
sw $31, 0($0)
add $25, $23, $23
nop
jal jump155
sw $31, 0($0)
nop
beq $24, $23, label306
nop
label307:
nop
sub $31, $24, $31
nop
ori $31, $23, 0xfffe
jal jump156
sw $31, 0($0)
nop
jal jump157
sw $31, 0($0)
sub $24, $23, $24
add $24, $23, $23
sub $24, $31, $31
nop
add $31, $31, $23
ori $31, $24, 0xfffc
jal jump158
sw $31, 0($0)
sub $11, $12, $12
lui $12, 0xfffe
beq $11, $31, label308
nop
label309:
nop
add $12, $11, $10
sub $11, $11, $11
beq $10, $12, label310
nop
label311:
beq $31, $12, label312
nop
label313:
jal jump159
sw $31, 0($0)
add $11, $10, $12
sub $11, $12, $11
jal jump160
lui $31, 0
lui $10, 0xffff
nop
jal jump161
lui $31, 0
beq $11, $31, label314
nop
label315:
nop
beq $12, $10, label316
nop
label317:
ori $11, $31, 0xfffb
lui $12, 0xfffa
lui $31, 0xffff
add $10, $10, $11
sub $12, $10, $12
jal jump162
sw $31, 0($0)
sub $11, $12, $10
nop
jal jump163
lui $31, 0
add $11, $31, $12
jal jump164
lui $1, 0xffff
lui $12, 0xfffa
jal jump165
lui $31, 0
sub $10, $11, $31
jal jump166
lui $31, 0
lui $11, 0xfffd
ori $12, $31, 0xfffc
ori $10, $12, 0xfffe
jal jump167
lui $31, 0
beq $31, $11, label318
nop
label319:
ori $31, $31, 0xfffc
sub $11, $11, $31
nop
ori $10, $11, 0xfffa
jal jump168
lui $31, 0
beq $12, $31, label320
nop
label321:
jal jump169
sw $31, 0($0)
jal jump170
lui $1, 0xffff
beq $31, $10, label322
nop
label323:
add $11, $31, $31
lui $31, 0xfffa
jal jump171
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
ori $26, $31, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 2700($27)
jump2:
ori $31, $31, 12328
jr $31
sub $25, $26, $26
label0:
beq $31, $26, label1
nop
label2:
beq $26, $27, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $25, $26, label5
nop
jump4:
ori $31, $31, 12436
jr $31
ori $27, $27, 0xfffa
label6:
beq $27, $25, label7
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
label8:
beq $26, $25, label9
nop
label10:
beq $25, $31, label11
nop
label12:
beq $26, $31, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $31
label14:
beq $3, $4, label15
nop
label16:
beq $31, $3, label17
nop
jump9:
ori $31, $31, 12616
jr $31
ori $31, $5, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $4, label19
nop
label20:
beq $4, $3, label21
nop
label22:
beq $4, $5, label23
nop
label24:
beq $5, $31, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $3, $4, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump15:
ori $31, $31, 12840
jr $31
nop
label28:
beq $31, $4, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
label30:
beq $5, $31, label31
nop
label32:
beq $31, $4, label33
nop
jump17:
ori $31, $31, 12948
jr $31
ori $31, $31, 0xfffd
label34:
beq $4, $31, label35
nop
label36:
beq $3, $31, label37
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12996
jr $31
add $5, $3, $5
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $4, $4, label39
lw $3, 11712($4)
label40:
beq $5, $5, label41
nop
jump21:
lw $31, 0($0)
jr $31
add $3, $4, $31
label42:
beq $31, $3, label43
nop
label44:
beq $31, $31, label45
lw $25, 3944($31)
label46:
beq $25, $24, label47
sw $24, 1056($25)
jump22:
lw $31, 0($0)
jr $31
nop
label48:
beq $23, $23, label49
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump25:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $25
label50:
beq $25, $23, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label52:
beq $23, $23, label53
add $31, $23, $23
label54:
beq $31, $31, label55
ori $25, $31, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $24, $23, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump30:
ori $31, $31, 13264
jr $31
nop
label58:
beq $23, $24, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $25
jump32:
ori $31, $31, 13304
jr $31
lui $31, 0xfffb
label60:
beq $31, $25, label61
nop
jump33:
lw $31, 0($0)
jr $31
nop
label62:
beq $25, $23, label63
nop
label64:
beq $13, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $31, $12, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump35:
ori $31, $31, 13440
jr $31
lw $12, 11772($14)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $14, $14, label71
sw $14, 9408($14)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
label72:
beq $12, $31, label73
nop
label74:
beq $12, $14, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump42:
lw $31, 0($0)
jr $31
add $31, $14, $13
label76:
beq $14, $12, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13612
jr $31
nop
label78:
beq $31, $31, label79
lw $13, 11476($31)
jump45:
ori $31, $31, 13628
jr $31
ori $13, $13, 0xfffa
label80:
beq $31, $14, label81
lw $15, 6824($31)
label82:
beq $14, $31, label83
nop
label84:
beq $13, $13, label85
add $15, $13, $13
label86:
beq $14, $13, label87
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label88:
beq $14, $13, label89
nop
label90:
beq $15, $15, label91
add $14, $15, $15
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label92:
beq $13, $15, label93
nop
label94:
beq $14, $15, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump51:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump52:
ori $31, $31, 13888
jr $31
sub $13, $15, $13
label96:
beq $31, $8, label97
lui $7, 0xfffd
jump53:
lw $31, 0($0)
jr $31
nop
label98:
beq $9, $8, label99
nop
label100:
beq $7, $7, label101
add $8, $7, $7
jump54:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label102:
beq $8, $7, label103
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14036
jr $31
nop
label104:
beq $7, $9, label105
nop
label106:
beq $8, $8, label107
add $7, $8, $8
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label108:
beq $7, $7, label109
sub $31, $7, $7
jump58:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label110:
beq $31, $31, label111
nop
jump59:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
label112:
beq $8, $8, label113
ori $31, $8, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sw $16, 8108($17)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $16, $18, label115
nop
jump62:
ori $31, $31, 14188
jr $31
add $18, $31, $31
jump63:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label116:
beq $31, $17, label117
nop
jump64:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump65:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label118:
beq $16, $18, label119
nop
label120:
beq $16, $17, label121
nop
jump66:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump68:
ori $31, $31, 14368
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $17, $31, $16
label122:
beq $16, $17, label123
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffa
label124:
beq $10, $10, label125
lui $12, 0xfffc
label126:
beq $12, $11, label127
nop
jump71:
ori $31, $31, 14456
jr $31
nop
label128:
beq $10, $12, label129
nop
label130:
beq $10, $31, label131
nop
jump72:
ori $31, $31, 14496
jr $31
lui $11, 0xffff
label132:
beq $12, $10, label133
nop
jump73:
lw $31, 0($0)
jr $31
nop
label134:
beq $11, $10, label135
nop
label136:
beq $11, $11, label137
lui $12, 0xfffb
jump74:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $12
label138:
beq $15, $14, label139
nop
jump76:
ori $31, $31, 14688
jr $31
lui $15, 0xfffb
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14712
jr $31
lui $15, 0xffff
jump79:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
label140:
beq $14, $14, label141
ori $31, $14, 0xfffd
label142:
beq $16, $31, label143
nop
label144:
beq $14, $16, label145
nop
label146:
beq $15, $31, label147
nop
jump80:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label148:
beq $14, $16, label149
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label150:
beq $31, $14, label151
nop
jump82:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label152:
beq $31, $14, label153
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14924
jr $31
add $15, $14, $14
jump85:
ori $31, $31, 14936
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $5, label155
nop
label156:
beq $4, $31, label157
nop
jump88:
lw $31, 0($0)
jr $31
nop
label158:
beq $3, $3, label159
lui $4, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $5, $5, label161
nop
jump90:
ori $31, $31, 15048
jr $31
lui $5, 0xfffd
label162:
beq $3, $3, label163
nop
label164:
beq $5, $4, label165
nop
label166:
beq $5, $31, label167
nop
jump91:
ori $31, $31, 15100
jr $31
sub $3, $31, $31
label168:
beq $31, $4, label169
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $31, label171
add $5, $31, $31
jump93:
ori $31, $31, 15148
jr $31
sw $3, 6748($3)
label172:
beq $4, $4, label173
nop
label174:
beq $4, $31, label175
nop
jump94:
ori $31, $31, 15200
jr $31
ori $31, $4, 0xfffb
label176:
beq $8, $31, label177
sw $31, 12136($8)
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lw $31, 5744($8)
label178:
beq $8, $6, label179
nop
jump98:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump99:
ori $31, $31, 15336
jr $31
sub $31, $8, $31
label180:
beq $8, $6, label181
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $31, label183
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump103:
ori $31, $31, 15424
jr $31
add $7, $31, $31
jump104:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump105:
ori $31, $31, 15488
jr $31
add $27, $25, $25
label184:
beq $31, $27, label185
nop
label186:
beq $27, $27, label187
nop
jump106:
ori $31, $31, 15524
jr $31
nop
jump107:
ori $31, $31, 15532
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $27, $25, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15572
jr $31
lui $27, 0xfffa
label188:
beq $31, $27, label189
nop
label190:
beq $31, $27, label191
nop
label192:
beq $25, $27, label193
nop
label194:
beq $27, $26, label195
nop
label196:
beq $27, $26, label197
nop
label198:
beq $25, $25, label199
nop
label200:
beq $27, $25, label201
nop
label202:
beq $25, $25, label203
nop
label204:
beq $31, $27, label205
nop
label206:
beq $31, $27, label207
nop
label208:
beq $27, $25, label209
nop
label210:
beq $25, $31, label211
nop
jump112:
ori $31, $31, 15760
jr $31
nop
label212:
beq $19, $18, label213
nop
label214:
beq $31, $19, label215
add $18, $31, $19
label216:
beq $31, $17, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump114:
lw $31, 0($0)
jr $31
add $19, $17, $18
label218:
beq $17, $17, label219
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $19, label221
nop
jump116:
lw $31, 0($0)
jr $31
sw $17, 8168($18)
jump117:
ori $31, $31, 15912
jr $31
nop
label222:
beq $17, $18, label223
nop
jump118:
ori $31, $31, 15932
jr $31
nop
label224:
beq $17, $18, label225
nop
label226:
beq $17, $19, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $17, $17, label229
nop
label230:
beq $18, $17, label231
nop
label232:
beq $19, $17, label233
nop
label234:
beq $31, $16, label235
nop
label236:
beq $31, $18, label237
lui $16, 0xfffc
label238:
beq $31, $31, label239
nop
jump121:
ori $31, $31, 16092
jr $31
ori $31, $17, 0xfffc
label240:
beq $17, $17, label241
sub $18, $17, $17
label242:
beq $31, $17, label243
nop
label244:
beq $31, $31, label245
sub $17, $31, $31
label246:
beq $31, $16, label247
nop
jump122:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16204
jr $31
lui $16, 0xffff
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16244
jr $31
ori $18, $31, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label248:
beq $8, $7, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $8, $6, label253
nop
label254:
beq $6, $6, label255
add $8, $6, $6
label256:
beq $8, $31, label257
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $31, label259
add $6, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump131:
ori $31, $31, 16452
jr $31
add $7, $6, $8
label260:
beq $31, $8, label261
nop
jump132:
ori $31, $31, 16472
jr $31
ori $8, $7, 0xfffe
label262:
beq $8, $6, label263
nop
label264:
beq $31, $6, label265
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump134:
ori $31, $31, 16528
jr $31
ori $31, $8, 0xfffe
jump135:
ori $31, $31, 16536
jr $31
nop
jump136:
ori $31, $31, 16552
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
label266:
beq $27, $31, label267
lui $26, 0xfffd
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label268:
beq $27, $28, label269
nop
label270:
beq $26, $31, label271
nop
label272:
beq $27, $26, label273
nop
label274:
beq $31, $28, label275
nop
label276:
beq $26, $28, label277
nop
jump140:
ori $31, $31, 16688
jr $31
lui $26, 0xfffe
label278:
beq $27, $31, label279
nop
label280:
beq $27, $26, label281
nop
label282:
beq $28, $27, label283
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label284:
beq $26, $31, label285
nop
jump143:
ori $31, $31, 16828
jr $31
nop
jump144:
ori $31, $31, 16856
jr $31
lw $31, 11716($2)
jump145:
ori $31, $31, 16864
jr $31
sub $2, $2, $2
label286:
beq $2, $31, label287
sw $31, 7360($2)
label288:
beq $31, $31, label289
lui $2, 0xfffe
jump146:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label290:
beq $31, $2, label291
nop
label292:
beq $2, $31, label293
nop
label294:
beq $2, $2, label295
ori $3, $2, 0xfffb
jump149:
ori $31, $31, 16996
jr $31
ori $31, $3, 0xffff
jump150:
ori $31, $31, 17004
jr $31
ori $2, $3, 0xfffd
jump151:
ori $31, $31, 17068
jr $31
ori $2, $31, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label296:
beq $24, $24, label297
lui $25, 0xfffb
label298:
beq $31, $25, label299
nop
label300:
beq $31, $31, label301
nop
jump153:
ori $31, $31, 17172
jr $31
add $25, $24, $23
label302:
beq $24, $31, label303
nop
label304:
beq $23, $31, label305
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label306:
beq $24, $23, label307
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump158:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label308:
beq $11, $31, label309
nop
label310:
beq $10, $12, label311
nop
label312:
beq $31, $12, label313
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17404
jr $31
sub $10, $31, $12
jump161:
ori $31, $31, 17420
jr $31
ori $12, $12, 0xfffb
label314:
beq $11, $31, label315
nop
label316:
beq $12, $10, label317
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17484
jr $31
add $31, $12, $12
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump165:
ori $31, $31, 17508
jr $31
sub $10, $12, $11
jump166:
ori $31, $31, 17520
jr $31
nop
jump167:
ori $31, $31, 17540
jr $31
sub $11, $10, $10
label318:
beq $31, $11, label319
nop
jump168:
ori $31, $31, 17572
jr $31
sub $10, $10, $12
label320:
beq $12, $31, label321
nop
jump169:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label322:
beq $31, $10, label323
nop
jump171:
ori $31, $31, 17620
jr $31
add $10, $31, $11
end:
