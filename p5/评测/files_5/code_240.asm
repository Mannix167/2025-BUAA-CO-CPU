jal jump0
lui $31, 0
add $27, $25, $25
jal jump1
lui $31, 0
add $31, $31, $27
add $31, $25, $31
lui $26, 0xffff
jal jump2
lui $1, 0xffff
lui $27, 0xfffa
beq $27, $31, label0
nop
label1:
add $27, $25, $27
lui $25, 0xfffa
beq $25, $27, label2
nop
label3:
beq $26, $31, label4
nop
label5:
nop
nop
lui $25, 0xffff
jal jump3
lui $1, 0xffff
nop
beq $26, $31, label6
nop
label7:
sub $27, $27, $31
beq $31, $26, label8
nop
label9:
jal jump4
lui $1, 0xffff
beq $31, $31, label10
sw $31, -11128($31)
label11:
nop
beq $25, $26, label12
nop
label13:
sub $27, $26, $25
add $26, $31, $31
jal jump5
sw $31, 0($0)
add $26, $31, $26
beq $31, $27, label14
nop
label15:
jal jump6
lui $1, 0xffff
sub $25, $26, $25
jal jump7
lui $1, 0xffff
lui $25, 0xfffa
lui $25, 0xfffd
ori $27, $25, 0xfffc
add $25, $27, $26
beq $25, $25, label16
add $26, $25, $25
label17:
lui $25, 0xfffb
sub $25, $26, $25
beq $31, $31, label18
lw $26, -8072($31)
label19:
lui $31, 0xfffb
add $27, $31, $26
jal jump8
lui $1, 0xffff
add $27, $31, $27
beq $31, $26, label20
nop
label21:
ori $31, $27, 0xfffc
lui $26, 0xfffa
add $26, $27, $31
beq $26, $27, label22
nop
label23:
beq $3, $2, label24
nop
label25:
sub $2, $3, $31
add $3, $3, $31
sub $3, $2, $2
lui $3, 0xffff
add $31, $2, $3
ori $31, $2, 0xffff
beq $3, $4, label26
nop
label27:
jal jump9
lui $1, 0xffff
ori $2, $4, 0xfffc
ori $2, $2, 0xffff
beq $31, $2, label28
nop
label29:
nop
lui $2, 0xfffa
ori $3, $3, 0xfffe
sub $2, $4, $2
jal jump10
lui $1, 0xffff
ori $2, $4, 0xfffd
ori $31, $3, 0xfffb
lui $3, 0xfffd
add $31, $3, $31
nop
ori $2, $3, 0xfffe
sub $2, $2, $4
jal jump11
lui $1, 0xffff
nop
sub $31, $4, $31
lui $3, 0xffff
beq $3, $31, label30
nop
label31:
beq $4, $2, label32
nop
label33:
nop
beq $2, $3, label34
nop
label35:
jal jump12
lui $1, 0xffff
add $31, $31, $4
lui $3, 0xfffb
jal jump13
sw $31, 0($0)
beq $2, $2, label36
lui $4, 0xffff
label37:
beq $4, $3, label38
nop
label39:
add $31, $3, $3
sub $4, $31, $31
lui $3, 0xfffc
sub $31, $4, $2
add $3, $3, $31
jal jump14
lui $31, 0
sub $3, $4, $4
sub $2, $4, $2
ori $4, $3, 0xfffa
lui $31, 0xfffc
ori $3, $4, 0xfffc
jal jump15
sw $31, 0($0)
lui $31, 0xfffc
ori $17, $31, 0xfffe
beq $31, $16, label40
nop
label41:
sub $15, $16, $15
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
beq $17, $31, label42
nop
label43:
ori $31, $31, 0xfffa
add $16, $31, $17
jal jump18
sw $31, 0($0)
sub $16, $16, $17
jal jump19
lui $31, 0
add $17, $17, $16
beq $31, $15, label44
ori $16, $31, 0xffff
label45:
ori $31, $15, 0xfffd
ori $16, $31, 0xfffc
ori $31, $17, 0xfffa
add $31, $15, $31
beq $16, $15, label46
nop
label47:
beq $17, $17, label48
nop
label49:
add $16, $16, $16
beq $15, $16, label50
nop
label51:
sub $17, $16, $16
nop
jal jump20
lui $31, 0
nop
ori $15, $15, 0xfffc
jal jump21
sw $31, 0($0)
add $31, $15, $17
lui $16, 0xfffd
ori $31, $17, 0xfffa
ori $15, $15, 0xffff
beq $15, $31, label52
nop
label53:
beq $17, $16, label54
nop
label55:
add $16, $15, $31
add $16, $17, $31
lui $15, 0xfffd
beq $17, $31, label56
nop
label57:
beq $17, $17, label58
nop
label59:
add $31, $17, $15
ori $16, $31, 0xfffb
lui $15, 0xffff
nop
jal jump22
lui $31, 0
ori $15, $16, 0xfffd
beq $16, $31, label60
nop
label61:
beq $17, $16, label62
nop
label63:
beq $16, $15, label64
nop
label65:
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
nop
beq $2, $31, label66
nop
label67:
add $0, $2, $2
beq $0, $2, label68
nop
label69:
nop
add $2, $2, $31
lui $2, 0xfffa
lui $2, 0xfffa
sub $31, $2, $31
add $2, $2, $31
nop
add $0, $2, $2
jal jump25
sw $31, 0($0)
nop
jal jump26
lui $31, 0
lui $2, 0xfffc
ori $2, $31, 0xfffa
jal jump27
lui $31, 0
add $31, $2, $2
beq $0, $0, label70
ori $2, $0, 0xfffb
label71:
jal jump28
sw $31, 0($0)
add $2, $0, $0
sub $2, $2, $0
beq $0, $31, label72
nop
label73:
add $2, $31, $0
sub $2, $0, $0
jal jump29
lui $1, 0xffff
nop
beq $0, $2, label74
nop
label75:
nop
ori $0, $2, 0xffff
beq $0, $2, label76
nop
label77:
jal jump30
lui $1, 0xffff
ori $31, $2, 0xfffa
ori $2, $0, 0xfffa
nop
ori $2, $2, 0xffff
beq $2, $2, label78
nop
label79:
nop
add $2, $2, $2
beq $2, $31, label80
nop
label81:
lui $0, 0xfffb
jal jump31
sw $31, 0($0)
lui $2, 0xfffc
add $0, $0, $2
lui $31, 0xfffd
sub $2, $31, $2
sub $2, $2, $2
lui $2, 0xfffe
ori $0, $0, 0xfffb
add $31, $5, $7
add $5, $5, $6
lui $31, 0xfffc
nop
beq $31, $6, label82
nop
label83:
add $31, $7, $6
add $5, $31, $6
beq $31, $7, label84
nop
label85:
jal jump32
sw $31, 0($0)
add $5, $6, $6
lui $7, 0xfffa
beq $6, $31, label86
nop
label87:
lui $7, 0xffff
beq $5, $6, label88
add $31, $5, $6
label89:
add $31, $7, $7
nop
add $31, $5, $31
sub $6, $5, $31
sub $31, $31, $31
add $7, $6, $5
add $7, $7, $31
nop
add $7, $31, $5
lui $31, 0xfffb
sub $6, $5, $31
nop
beq $5, $7, label90
sw $7, 3712($5)
label91:
sub $7, $6, $31
beq $31, $5, label92
nop
label93:
add $5, $31, $5
ori $6, $6, 0xffff
lui $31, 0xffff
add $31, $5, $6
sub $7, $7, $7
nop
lui $6, 0xfffa
sub $31, $31, $31
sub $7, $31, $6
jal jump33
sw $31, 0($0)
lui $31, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
lui $7, 0xfffc
add $7, $31, $5
sub $31, $31, $31
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
beq $5, $7, label94
nop
label95:
jal jump38
lui $31, 0
sub $5, $5, $7
sub $8, $8, $9
sub $9, $8, $9
jal jump39
lui $31, 0
ori $9, $9, 0xfffa
add $8, $9, $8
add $31, $8, $10
beq $9, $31, label96
add $8, $9, $31
label97:
sub $31, $31, $9
beq $31, $8, label98
nop
label99:
sub $8, $31, $31
lui $9, 0xffff
lui $10, 0xfffe
sub $9, $9, $31
nop
lui $8, 0xffff
lui $9, 0xfffd
jal jump40
lui $31, 0
add $9, $31, $31
jal jump41
lui $1, 0xffff
add $9, $10, $9
sub $8, $31, $8
sub $31, $9, $31
lui $9, 0xfffc
ori $10, $10, 0xffff
beq $31, $9, label100
nop
label101:
add $9, $10, $8
beq $9, $8, label102
nop
label103:
jal jump42
lui $31, 0
ori $8, $10, 0xfffc
add $10, $8, $31
ori $8, $10, 0xfffe
ori $10, $10, 0xfffe
nop
nop
beq $10, $31, label104
nop
label105:
add $8, $10, $10
sub $8, $9, $8
beq $8, $8, label106
nop
label107:
lui $31, 0xfffb
lui $31, 0xfffd
jal jump43
lui $1, 0xffff
nop
add $31, $9, $10
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
nop
beq $9, $10, label108
nop
label109:
add $31, $31, $8
sub $8, $31, $31
ori $10, $8, 0xffff
lui $24, 0xfffc
beq $25, $24, label110
nop
label111:
lui $24, 0xfffe
nop
sub $24, $25, $31
lui $31, 0xfffc
ori $25, $31, 0xfffa
sub $31, $31, $31
nop
add $26, $25, $26
add $25, $25, $25
nop
nop
lui $26, 0xfffd
jal jump46
lui $31, 0
ori $25, $31, 0xfffd
beq $24, $24, label112
sub $31, $24, $24
label113:
jal jump47
lui $31, 0
nop
add $26, $24, $26
add $31, $24, $26
beq $24, $24, label114
nop
label115:
sub $31, $26, $24
add $31, $24, $25
jal jump48
lui $1, 0xffff
lui $24, 0xfffb
jal jump49
sw $31, 0($0)
sub $24, $31, $24
beq $26, $25, label116
nop
label117:
sub $26, $25, $25
nop
ori $26, $24, 0xfffc
beq $26, $25, label118
nop
label119:
ori $31, $24, 0xfffa
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump52
lui $1, 0xffff
add $25, $26, $25
lui $24, 0xfffd
ori $26, $26, 0xfffc
jal jump53
lui $1, 0xffff
sub $25, $26, $24
add $24, $24, $31
ori $24, $24, 0xfffb
beq $25, $25, label120
lui $26, 0xfffc
label121:
sub $24, $26, $31
add $31, $24, $24
jal jump54
lui $31, 0
beq $24, $31, label122
nop
label123:
add $7, $8, $31
add $8, $9, $7
sub $8, $7, $9
ori $9, $31, 0xfffd
lui $7, 0xffff
lui $31, 0xfffe
beq $31, $8, label124
nop
label125:
add $31, $9, $8
beq $7, $31, label126
nop
label127:
lui $31, 0xffff
nop
jal jump55
lui $1, 0xffff
nop
add $7, $9, $8
add $8, $8, $31
nop
beq $31, $31, label128
sub $8, $31, $31
label129:
sub $9, $8, $8
nop
beq $9, $9, label130
lui $7, 0xffff
label131:
nop
beq $9, $31, label132
nop
label133:
jal jump56
lui $31, 0
ori $7, $8, 0xfffc
beq $31, $8, label134
nop
label135:
jal jump57
sw $31, 0($0)
beq $9, $31, label136
nop
label137:
nop
jal jump58
lui $31, 0
sub $7, $7, $9
lui $8, 0xfffc
sub $8, $9, $31
nop
lui $31, 0xfffa
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
sub $31, $9, $31
beq $8, $8, label138
nop
label139:
ori $8, $31, 0xfffb
nop
lui $7, 0xfffe
ori $8, $9, 0xfffd
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
ori $8, $9, 0xfffb
jal jump63
lui $1, 0xffff
lui $7, 0xfffd
ori $9, $9, 0xfffa
beq $8, $8, label140
nop
label141:
add $9, $7, $31
add $23, $23, $31
nop
lui $31, 0xffff
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
sub $23, $23, $24
lui $31, 0xfffc
jal jump66
lui $31, 0
ori $23, $25, 0xfffa
add $24, $24, $23
jal jump67
lui $31, 0
nop
sub $24, $25, $23
sub $25, $23, $31
nop
beq $23, $23, label142
nop
label143:
jal jump68
lui $31, 0
sub $31, $23, $24
beq $23, $31, label144
nop
label145:
beq $24, $24, label146
sub $25, $24, $24
label147:
add $24, $23, $25
jal jump69
lui $1, 0xffff
nop
beq $25, $23, label148
nop
label149:
jal jump70
sw $31, 0($0)
beq $25, $31, label150
nop
label151:
add $25, $31, $24
nop
nop
beq $25, $24, label152
nop
label153:
jal jump71
sw $31, 0($0)
ori $25, $31, 0xfffd
nop
lui $31, 0xfffe
lui $24, 0xfffe
jal jump72
lui $31, 0
add $24, $31, $25
ori $23, $24, 0xfffe
ori $31, $24, 0xffff
beq $24, $24, label154
nop
label155:
beq $31, $23, label156
sub $25, $31, $23
label157:
sub $23, $24, $23
sub $25, $24, $23
add $31, $23, $24
lui $31, 0xfffc
sub $24, $23, $24
lui $24, 0xfffa
nop
add $31, $25, $31
sub $24, $25, $23
sub $7, $8, $7
nop
nop
sub $7, $31, $31
nop
add $9, $31, $31
add $9, $9, $31
beq $8, $9, label158
nop
label159:
add $7, $8, $8
ori $9, $8, 0xfffa
ori $31, $8, 0xfffc
ori $8, $8, 0xfffe
add $31, $7, $7
add $8, $8, $9
add $7, $31, $9
nop
beq $8, $7, label160
nop
label161:
nop
jal jump73
lui $31, 0
beq $8, $31, label162
nop
label163:
add $7, $8, $8
ori $7, $31, 0xfffe
jal jump74
lui $1, 0xffff
ori $9, $31, 0xfffb
ori $31, $8, 0xfffc
ori $7, $8, 0xffff
ori $9, $31, 0xfffb
jal jump75
lui $31, 0
nop
add $31, $7, $7
jal jump76
lui $1, 0xffff
nop
ori $7, $31, 0xfffa
nop
beq $8, $7, label164
nop
label165:
beq $9, $9, label166
sub $31, $9, $9
label167:
lui $7, 0xfffb
ori $7, $7, 0xffff
beq $9, $8, label168
nop
label169:
beq $8, $7, label170
nop
label171:
ori $31, $7, 0xfffc
add $8, $9, $8
beq $9, $7, label172
nop
label173:
nop
nop
nop
jal jump77
sw $31, 0($0)
sub $7, $7, $8
sub $9, $31, $9
add $7, $31, $8
ori $13, $12, 0xfffd
ori $31, $14, 0xfffb
lui $12, 0xfffd
beq $12, $13, label174
nop
label175:
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
lui $13, 0xfffb
add $12, $13, $12
ori $13, $14, 0xfffa
jal jump80
sw $31, 0($0)
nop
beq $31, $31, label176
sw $31, -9932($31)
label177:
jal jump81
sw $31, 0($0)
beq $14, $14, label178
sub $13, $14, $14
label179:
nop
ori $12, $14, 0xfffc
jal jump82
sw $31, 0($0)
nop
beq $12, $13, label180
nop
label181:
ori $12, $12, 0xfffc
jal jump83
sw $31, 0($0)
ori $12, $14, 0xfffd
add $31, $14, $12
nop
jal jump84
lui $1, 0xffff
beq $12, $31, label182
nop
label183:
ori $13, $12, 0xfffd
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
add $14, $14, $14
lui $13, 0xfffd
lui $14, 0xfffa
add $12, $12, $14
lui $14, 0xfffc
add $31, $12, $12
ori $13, $12, 0xfffe
beq $12, $14, label184
nop
label185:
lui $31, 0xfffe
ori $31, $14, 0xfffe
ori $31, $12, 0xffff
nop
ori $12, $13, 0xfffa
jal jump87
lui $1, 0xffff
nop
jal jump88
lui $31, 0
sub $13, $12, $31
sub $31, $14, $31
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
ori $12, $14, 0xfffe
nop
sub $5, $5, $5
beq $3, $31, label186
nop
label187:
nop
lui $3, 0xfffc
beq $31, $31, label188
lui $5, 0xfffa
label189:
beq $3, $4, label190
nop
label191:
lui $3, 0xfffc
sub $4, $4, $31
nop
jal jump91
lui $31, 0
sub $4, $31, $31
sub $31, $31, $3
jal jump92
lui $1, 0xffff
beq $5, $5, label192
add $31, $5, $5
label193:
sub $5, $5, $5
beq $31, $5, label194
nop
label195:
add $31, $4, $5
lui $31, 0xfffa
jal jump93
sw $31, 0($0)
sub $3, $3, $5
ori $31, $4, 0xfffe
nop
jal jump94
lui $1, 0xffff
add $31, $4, $4
sub $3, $3, $4
ori $31, $5, 0xfffd
add $5, $4, $5
lui $3, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
lui $4, 0xfffe
jal jump99
lui $1, 0xffff
beq $3, $31, label196
nop
label197:
add $5, $4, $31
sub $5, $31, $31
lui $5, 0xfffc
jal jump100
sw $31, 0($0)
sub $4, $5, $5
jal jump101
lui $1, 0xffff
nop
ori $4, $5, 0xffff
ori $4, $3, 0xfffa
add $3, $5, $4
nop
nop
add $5, $3, $4
ori $4, $31, 0xffff
nop
sub $31, $31, $17
nop
jal jump102
lui $1, 0xffff
add $19, $18, $18
lui $19, 0xffff
lui $19, 0xfffd
nop
add $19, $19, $19
nop
lui $18, 0xfffe
jal jump103
lui $31, 0
add $19, $19, $19
add $17, $18, $18
beq $19, $31, label198
nop
label199:
sub $19, $17, $17
ori $19, $17, 0xfffd
ori $19, $19, 0xfffe
ori $19, $31, 0xfffa
sub $18, $18, $19
nop
nop
add $19, $31, $17
add $31, $31, $19
jal jump104
lui $31, 0
beq $31, $18, label200
nop
label201:
lui $17, 0xfffa
beq $31, $19, label202
nop
label203:
jal jump105
lui $1, 0xffff
beq $17, $31, label204
nop
label205:
jal jump106
lui $1, 0xffff
sub $18, $18, $31
jal jump107
sw $31, 0($0)
beq $19, $18, label206
nop
label207:
nop
sub $31, $17, $19
sub $18, $17, $19
nop
beq $18, $19, label208
nop
label209:
sub $18, $31, $19
lui $17, 0xfffc
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
ori $18, $17, 0xffff
add $18, $31, $18
beq $19, $19, label210
ori $31, $19, 0xfffd
label211:
add $18, $19, $31
lui $31, 0xfffd
beq $19, $18, label212
nop
label213:
lui $18, 0xfffe
sub $12, $11, $13
jal jump110
lui $31, 0
beq $11, $13, label214
nop
label215:
sub $12, $11, $11
lui $11, 0xfffc
beq $31, $31, label216
lw $13, 4696($31)
label217:
jal jump111
sw $31, 0($0)
nop
jal jump112
lui $31, 0
beq $13, $12, label218
nop
label219:
add $12, $12, $11
beq $31, $31, label220
nop
label221:
ori $12, $11, 0xfffc
jal jump113
sw $31, 0($0)
ori $31, $13, 0xfffb
nop
beq $31, $11, label222
nop
label223:
lui $11, 0xfffd
beq $31, $11, label224
nop
label225:
lui $12, 0xffff
beq $12, $31, label226
nop
label227:
lui $12, 0xfffe
lui $13, 0xfffb
lui $11, 0xfffe
lui $12, 0xfffb
sub $11, $12, $31
nop
nop
lui $11, 0xfffa
lui $31, 0xfffe
lui $12, 0xfffb
lui $12, 0xfffb
nop
beq $13, $13, label228
ori $11, $13, 0xfffe
label229:
jal jump114
lui $1, 0xffff
sub $12, $12, $12
beq $12, $31, label230
nop
label231:
jal jump115
sw $31, 0($0)
nop
add $31, $11, $13
lui $12, 0xffff
add $11, $31, $13
lui $12, 0xfffd
nop
add $11, $11, $13
lui $12, 0xfffb
jal jump116
sw $31, 0($0)
lui $12, 0xfffd
ori $31, $13, 0xfffe
add $31, $31, $11
add $19, $18, $18
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
nop
sub $20, $20, $18
jal jump120
lui $1, 0xffff
ori $20, $19, 0xfffa
add $20, $20, $20
ori $19, $18, 0xfffe
nop
nop
ori $31, $18, 0xffff
beq $19, $19, label232
sub $18, $19, $19
label233:
jal jump121
lui $1, 0xffff
ori $18, $19, 0xfffe
sub $19, $20, $18
lui $31, 0xfffd
nop
jal jump122
sw $31, 0($0)
beq $20, $18, label234
nop
label235:
ori $20, $18, 0xfffc
lui $18, 0xfffe
beq $19, $20, label236
nop
label237:
nop
jal jump123
lui $1, 0xffff
beq $19, $31, label238
nop
label239:
beq $18, $20, label240
nop
label241:
beq $20, $31, label242
nop
label243:
lui $20, 0xfffa
nop
jal jump124
sw $31, 0($0)
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
lui $19, 0xfffe
add $20, $31, $18
nop
jal jump126
lui $31, 0
ori $19, $18, 0xfffc
sub $18, $31, $19
add $31, $18, $19
nop
lui $31, 0xfffc
ori $31, $20, 0xffff
ori $20, $18, 0xffff
jal jump127
lui $31, 0
sub $19, $31, $31
ori $31, $31, 0xfffc
sub $19, $31, $18
lui $19, 0xfffc
lui $31, 0xfffe
beq $2, $31, label244
nop
label245:
add $4, $31, $4
lui $2, 0xfffa
nop
add $3, $4, $2
ori $3, $3, 0xfffe
ori $4, $3, 0xfffb
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
nop
sub $4, $2, $4
jal jump130
sw $31, 0($0)
nop
jal jump131
lui $31, 0
add $2, $4, $3
jal jump132
lui $31, 0
ori $3, $3, 0xffff
beq $4, $3, label246
nop
label247:
lui $3, 0xfffe
nop
jal jump133
lui $31, 0
nop
lui $3, 0xfffc
lui $4, 0xfffc
add $3, $3, $3
sub $31, $31, $4
sub $3, $3, $2
nop
sub $4, $31, $2
beq $4, $31, label248
nop
label249:
sub $3, $3, $4
sub $31, $31, $2
lui $4, 0xfffa
add $3, $4, $4
add $31, $3, $31
lui $4, 0xffff
nop
beq $31, $2, label250
nop
label251:
lui $4, 0xfffa
add $4, $31, $31
beq $2, $31, label252
nop
label253:
jal jump134
sw $31, 0($0)
sub $2, $3, $31
beq $4, $3, label254
nop
label255:
beq $2, $3, label256
nop
label257:
sub $31, $3, $31
sub $31, $31, $3
sub $4, $2, $3
nop
lui $28, 0xfffb
sub $31, $27, $31
ori $27, $27, 0xfffd
beq $28, $29, label258
nop
label259:
jal jump135
sw $31, 0($0)
lui $27, 0xfffc
lui $31, 0xfffc
nop
jal jump136
lui $31, 0
lui $31, 0xfffa
lui $28, 0xffff
nop
add $28, $31, $28
jal jump137
lui $1, 0xffff
beq $28, $31, label260
nop
label261:
lui $31, 0xffff
add $31, $31, $31
jal jump138
lui $31, 0
lui $28, 0xfffa
jal jump139
lui $31, 0
lui $27, 0xfffa
beq $29, $28, label262
nop
label263:
ori $28, $31, 0xffff
nop
beq $31, $27, label264
nop
label265:
beq $31, $31, label266
nop
label267:
lui $27, 0xfffc
jal jump140
sw $31, 0($0)
ori $29, $29, 0xfffc
jal jump141
lui $31, 0
sub $29, $28, $28
jal jump142
lui $31, 0
lui $31, 0xfffe
add $28, $27, $28
lui $28, 0xfffd
lui $28, 0xfffb
beq $27, $27, label268
nop
label269:
nop
lui $27, 0xfffe
lui $31, 0xfffa
lui $28, 0xfffe
beq $27, $31, label270
nop
label271:
lui $28, 0xfffe
sub $28, $31, $29
jal jump143
lui $1, 0xffff
nop
add $31, $31, $31
sub $27, $29, $31
sub $31, $29, $28
beq $28, $29, label272
nop
label273:
beq $31, $9, label274
nop
label275:
lui $31, 0xfffc
beq $9, $8, label276
nop
label277:
ori $7, $9, 0xffff
lui $31, 0xfffc
nop
jal jump144
lui $1, 0xffff
nop
beq $31, $9, label278
nop
label279:
jal jump145
lui $1, 0xffff
lui $8, 0xfffc
jal jump146
sw $31, 0($0)
sub $8, $7, $8
jal jump147
lui $1, 0xffff
sub $7, $7, $7
sub $9, $31, $8
ori $7, $9, 0xfffb
jal jump148
lui $1, 0xffff
ori $31, $7, 0xfffa
sub $31, $31, $31
sub $7, $31, $7
nop
ori $7, $9, 0xfffb
nop
beq $8, $31, label280
nop
label281:
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
beq $9, $8, label282
nop
label283:
lui $9, 0xfffc
jal jump151
lui $31, 0
nop
jal jump152
lui $1, 0xffff
ori $31, $9, 0xffff
beq $9, $31, label284
nop
label285:
lui $8, 0xfffb
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
sub $9, $9, $31
ori $7, $9, 0xffff
add $9, $9, $7
jal jump155
lui $31, 0
nop
beq $9, $7, label286
nop
label287:
add $9, $9, $8
beq $31, $7, label288
nop
label289:
lui $7, 0xfffa
sub $9, $7, $7
nop
nop
jal jump156
lui $1, 0xffff
ori $2, $2, 0xfffb
jal jump157
lui $31, 0
sub $31, $0, $2
beq $2, $2, label290
nop
label291:
lui $2, 0xfffa
jal jump158
sw $31, 0($0)
sub $31, $2, $0
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
beq $2, $2, label292
nop
label293:
sub $31, $0, $2
nop
lui $31, 0xffff
nop
beq $2, $2, label294
nop
label295:
beq $31, $2, label296
nop
label297:
beq $2, $2, label298
sub $0, $2, $2
label299:
jal jump161
lui $1, 0xffff
nop
jal jump162
lui $1, 0xffff
nop
nop
add $2, $2, $2
sub $2, $0, $0
beq $31, $2, label300
nop
label301:
nop
sub $2, $2, $2
beq $31, $31, label302
lui $2, 0xffff
label303:
beq $31, $31, label304
ori $2, $31, 0xfffd
label305:
lui $2, 0xffff
sub $2, $2, $31
add $2, $2, $31
add $31, $2, $0
ori $31, $31, 0xfffd
beq $31, $31, label306
add $2, $31, $31
label307:
add $2, $2, $2
sub $0, $0, $0
nop
add $2, $2, $0
sub $0, $31, $2
sub $2, $2, $2
nop
beq $2, $31, label308
nop
label309:
add $0, $0, $2
beq $2, $0, label310
nop
label311:
sub $31, $2, $31
beq $2, $31, label312
nop
label313:
jal jump163
sw $31, 0($0)
beq $31, $2, label314
nop
label315:
sub $2, $2, $31
jal jump164
sw $31, 0($0)
beq $4, $31, label316
nop
label317:
lui $31, 0xfffa
beq $4, $3, label318
nop
label319:
sub $2, $3, $4
add $2, $3, $31
lui $3, 0xfffa
add $3, $4, $31
lui $2, 0xfffa
lui $2, 0xfffa
lui $3, 0xfffa
jal jump165
sw $31, 0($0)
nop
ori $31, $4, 0xffff
jal jump166
lui $1, 0xffff
ori $31, $4, 0xfffd
add $4, $4, $2
beq $31, $3, label320
nop
label321:
add $31, $4, $3
nop
jal jump167
lui $31, 0
beq $4, $3, label322
nop
label323:
sub $2, $31, $2
lui $3, 0xfffc
beq $31, $3, label324
nop
label325:
ori $3, $4, 0xffff
lui $3, 0xfffc
lui $4, 0xfffe
beq $3, $4, label326
nop
label327:
nop
ori $2, $2, 0xfffe
nop
ori $3, $3, 0xfffa
beq $3, $3, label328
nop
label329:
sub $4, $31, $31
nop
jal jump168
sw $31, 0($0)
sub $2, $4, $2
jal jump169
sw $31, 0($0)
add $31, $2, $4
lui $3, 0xfffb
add $3, $4, $2
jal jump170
sw $31, 0($0)
lui $2, 0xffff
beq $2, $2, label330
lui $31, 0xfffe
label331:
jal jump171
sw $31, 0($0)
add $3, $3, $4
sub $2, $31, $31
lui $2, 0xfffa
lui $4, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $26, 0xfffc
jump1:
ori $31, $31, 12304
jr $31
sw $31, 11928($25)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label0:
beq $27, $31, label1
nop
label2:
beq $25, $27, label3
nop
label4:
beq $26, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $26
label6:
beq $26, $31, label7
nop
label8:
beq $31, $26, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $31, label11
nop
label12:
beq $25, $26, label13
nop
jump5:
lw $31, 0($0)
jr $31
lw $25, -17592($26)
label14:
beq $31, $27, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
label16:
beq $25, $25, label17
nop
label18:
beq $31, $31, label19
lui $26, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label20:
beq $31, $26, label21
nop
label22:
beq $26, $27, label23
nop
label24:
beq $3, $2, label25
nop
label26:
beq $3, $4, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label28:
beq $31, $2, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $3, $31, label31
nop
label32:
beq $4, $2, label33
nop
label34:
beq $2, $3, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump13:
lw $31, 0($0)
jr $31
add $2, $4, $2
label36:
beq $2, $2, label37
nop
label38:
beq $4, $3, label39
nop
jump14:
ori $31, $31, 12800
jr $31
add $2, $4, $31
jump15:
lw $31, 0($0)
jr $31
add $4, $31, $31
label40:
beq $31, $16, label41
nop
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label42:
beq $17, $31, label43
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
jump19:
ori $31, $31, 12900
jr $31
nop
label44:
beq $31, $15, label45
lw $16, 7500($31)
label46:
beq $16, $15, label47
nop
label48:
beq $17, $17, label49
nop
label50:
beq $15, $16, label51
nop
jump20:
ori $31, $31, 12972
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sw $16, 7536($17)
label52:
beq $15, $31, label53
nop
label54:
beq $17, $16, label55
nop
label56:
beq $17, $31, label57
nop
label58:
beq $17, $17, label59
nop
jump22:
ori $31, $31, 13072
jr $31
lui $15, 0xfffb
label60:
beq $16, $31, label61
nop
label62:
beq $17, $16, label63
nop
label64:
beq $16, $15, label65
nop
jump23:
ori $31, $31, 13108
jr $31
add $16, $17, $15
jump24:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label66:
beq $2, $31, label67
nop
label68:
beq $0, $2, label69
nop
jump25:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump26:
ori $31, $31, 13192
jr $31
nop
jump27:
ori $31, $31, 13208
jr $31
nop
label70:
beq $0, $0, label71
lw $2, 1356($0)
jump28:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffa
label72:
beq $0, $31, label73
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
label74:
beq $0, $2, label75
nop
label76:
beq $0, $2, label77
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label78:
beq $2, $2, label79
lui $31, 0xffff
label80:
beq $2, $31, label81
nop
jump31:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $6, label83
nop
label84:
beq $31, $7, label85
nop
jump32:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label86:
beq $6, $31, label87
nop
label88:
beq $5, $6, label89
sw $6, 1076($5)
label90:
beq $5, $7, label91
lw $31, 7728($5)
label92:
beq $31, $5, label93
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label94:
beq $5, $7, label95
nop
jump38:
ori $31, $31, 13628
jr $31
nop
jump39:
ori $31, $31, 13648
jr $31
nop
label96:
beq $9, $31, label97
lui $8, 0xfffb
label98:
beq $31, $8, label99
nop
jump40:
ori $31, $31, 13716
jr $31
sub $9, $9, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $9, label101
nop
label102:
beq $9, $8, label103
nop
jump42:
ori $31, $31, 13776
jr $31
sub $8, $31, $10
label104:
beq $10, $31, label105
nop
label106:
beq $8, $8, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $10
jump44:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
jump45:
lw $31, 0($0)
jr $31
add $9, $10, $9
label108:
beq $9, $10, label109
nop
label110:
beq $25, $24, label111
nop
jump46:
ori $31, $31, 13956
jr $31
nop
label112:
beq $24, $24, label113
sub $31, $24, $24
jump47:
ori $31, $31, 13976
jr $31
lui $24, 0xffff
label114:
beq $24, $24, label115
add $26, $24, $24
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump49:
lw $31, 0($0)
jr $31
add $25, $26, $24
label116:
beq $26, $25, label117
nop
label118:
beq $26, $25, label119
nop
jump50:
ori $31, $31, 14068
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $25, $25, label121
nop
jump54:
ori $31, $31, 14144
jr $31
ori $31, $26, 0xfffb
label122:
beq $24, $31, label123
nop
label124:
beq $31, $8, label125
nop
label126:
beq $7, $31, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
label128:
beq $31, $31, label129
sw $31, -3340($31)
label130:
beq $9, $9, label131
sw $9, 3048($9)
label132:
beq $9, $31, label133
nop
jump56:
ori $31, $31, 14272
jr $31
ori $9, $8, 0xfffa
label134:
beq $31, $8, label135
nop
jump57:
lw $31, 0($0)
jr $31
nop
label136:
beq $9, $31, label137
nop
jump58:
ori $31, $31, 14312
jr $31
ori $9, $7, 0xffff
jump59:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump60:
ori $31, $31, 14348
jr $31
nop
label138:
beq $8, $8, label139
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label140:
beq $8, $8, label141
sub $7, $8, $8
jump64:
ori $31, $31, 14444
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump66:
ori $31, $31, 14468
jr $31
add $25, $31, $24
jump67:
ori $31, $31, 14484
jr $31
ori $31, $25, 0xfffb
label142:
beq $23, $23, label143
nop
jump68:
ori $31, $31, 14516
jr $31
ori $31, $24, 0xfffa
label144:
beq $23, $31, label145
nop
label146:
beq $24, $24, label147
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $25, $23, label149
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label150:
beq $25, $31, label151
nop
label152:
beq $25, $24, label153
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14628
jr $31
lui $23, 0xfffc
label154:
beq $24, $24, label155
nop
label156:
beq $31, $23, label157
nop
label158:
beq $8, $9, label159
nop
label160:
beq $8, $7, label161
nop
jump73:
ori $31, $31, 14780
jr $31
ori $7, $31, 0xfffb
label162:
beq $8, $31, label163
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump75:
ori $31, $31, 14828
jr $31
sub $7, $31, $7
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $7
label164:
beq $8, $7, label165
nop
label166:
beq $9, $9, label167
add $31, $9, $9
label168:
beq $9, $8, label169
nop
label170:
beq $8, $7, label171
nop
label172:
beq $9, $7, label173
nop
jump77:
lw $31, 0($0)
jr $31
add $7, $7, $8
label174:
beq $12, $13, label175
nop
jump78:
lw $31, 0($0)
jr $31
add $12, $13, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label176:
beq $31, $31, label177
sub $14, $31, $31
jump81:
lw $31, 0($0)
jr $31
nop
label178:
beq $14, $14, label179
lui $13, 0xffff
jump82:
lw $31, 0($0)
jr $31
sw $13, 8924($14)
label180:
beq $12, $13, label181
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $14, $12
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label182:
beq $12, $31, label183
nop
jump85:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label184:
beq $12, $14, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump88:
ori $31, $31, 15192
jr $31
sub $31, $13, $31
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label186:
beq $3, $31, label187
nop
label188:
beq $31, $31, label189
sub $5, $31, $31
label190:
beq $3, $4, label191
nop
jump91:
ori $31, $31, 15280
jr $31
add $5, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label192:
beq $5, $5, label193
lui $31, 0xfffc
label194:
beq $31, $5, label195
nop
jump93:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15388
jr $31
sub $4, $5, $3
jump97:
ori $31, $31, 15396
jr $31
add $3, $3, $3
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $3
label196:
beq $3, $31, label197
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump103:
ori $31, $31, 15544
jr $31
ori $18, $17, 0xfffd
label198:
beq $19, $31, label199
nop
jump104:
ori $31, $31, 15604
jr $31
nop
label200:
beq $31, $18, label201
nop
label202:
beq $31, $19, label203
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label204:
beq $17, $31, label205
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump107:
lw $31, 0($0)
jr $31
nop
label206:
beq $19, $18, label207
nop
label208:
beq $18, $19, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump109:
lw $31, 0($0)
jr $31
sub $19, $17, $19
label210:
beq $19, $19, label211
nop
label212:
beq $19, $18, label213
nop
jump110:
ori $31, $31, 15764
jr $31
sub $13, $11, $12
label214:
beq $11, $13, label215
nop
label216:
beq $31, $31, label217
sw $31, 3212($31)
jump111:
lw $31, 0($0)
jr $31
sw $13, 5328($13)
jump112:
ori $31, $31, 15808
jr $31
ori $12, $12, 0xfffc
label218:
beq $13, $12, label219
nop
label220:
beq $31, $31, label221
nop
jump113:
lw $31, 0($0)
jr $31
add $12, $11, $11
label222:
beq $31, $11, label223
nop
label224:
beq $31, $11, label225
nop
label226:
beq $12, $31, label227
nop
label228:
beq $13, $13, label229
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $12, $31, label231
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump116:
lw $31, 0($0)
jr $31
add $12, $11, $13
jump117:
ori $31, $31, 16028
jr $31
add $19, $19, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffb
label232:
beq $19, $19, label233
add $18, $19, $19
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump122:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label234:
beq $20, $18, label235
nop
label236:
beq $19, $20, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $19, $31, label239
nop
label240:
beq $18, $20, label241
nop
label242:
beq $20, $31, label243
nop
jump124:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump126:
ori $31, $31, 16232
jr $31
lui $20, 0xfffa
jump127:
ori $31, $31, 16268
jr $31
lw $20, 4944($18)
label244:
beq $2, $31, label245
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump131:
ori $31, $31, 16364
jr $31
nop
jump132:
ori $31, $31, 16376
jr $31
add $31, $2, $31
label246:
beq $4, $3, label247
nop
jump133:
ori $31, $31, 16404
jr $31
nop
label248:
beq $4, $31, label249
nop
label250:
beq $31, $2, label251
nop
label252:
beq $2, $31, label253
nop
jump134:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label254:
beq $4, $3, label255
nop
label256:
beq $2, $3, label257
nop
label258:
beq $28, $29, label259
nop
jump135:
lw $31, 0($0)
jr $31
sub $27, $31, $28
jump136:
ori $31, $31, 16588
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label260:
beq $28, $31, label261
nop
jump138:
ori $31, $31, 16636
jr $31
lui $29, 0xfffa
jump139:
ori $31, $31, 16648
jr $31
nop
label262:
beq $29, $28, label263
nop
label264:
beq $31, $27, label265
nop
label266:
beq $31, $31, label267
nop
jump140:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump141:
ori $31, $31, 16708
jr $31
ori $27, $31, 0xfffd
jump142:
ori $31, $31, 16720
jr $31
sw $31, 8072($29)
label268:
beq $27, $27, label269
sub $29, $27, $27
label270:
beq $27, $31, label271
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $28, $29, label273
nop
label274:
beq $31, $9, label275
nop
label276:
beq $9, $8, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
label278:
beq $31, $9, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label280:
beq $8, $31, label281
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16960
jr $31
add $7, $7, $8
label282:
beq $9, $8, label283
nop
jump151:
ori $31, $31, 16980
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label284:
beq $9, $31, label285
nop
jump153:
ori $31, $31, 17016
jr $31
lui $31, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17044
jr $31
sub $7, $31, $9
label286:
beq $9, $7, label287
nop
label288:
beq $31, $7, label289
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump157:
ori $31, $31, 17104
jr $31
lw $0, 10260($0)
label290:
beq $2, $2, label291
nop
jump158:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump159:
ori $31, $31, 17140
jr $31
ori $2, $2, 0xfffa
jump160:
lw $31, 0($0)
jr $31
sub $0, $0, $2
label292:
beq $2, $2, label293
nop
label294:
beq $2, $2, label295
nop
label296:
beq $31, $2, label297
nop
label298:
beq $2, $2, label299
lui $0, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label300:
beq $31, $2, label301
nop
label302:
beq $31, $31, label303
lw $2, -13640($31)
label304:
beq $31, $31, label305
ori $2, $31, 0xfffa
label306:
beq $31, $31, label307
add $2, $31, $31
label308:
beq $2, $31, label309
nop
label310:
beq $2, $0, label311
nop
label312:
beq $2, $31, label313
nop
jump163:
lw $31, 0($0)
jr $31
sub $0, $0, $2
label314:
beq $31, $2, label315
nop
jump164:
lw $31, 0($0)
jr $31
add $2, $31, $3
label316:
beq $4, $31, label317
nop
label318:
beq $4, $3, label319
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label320:
beq $31, $3, label321
nop
jump167:
ori $31, $31, 17484
jr $31
nop
label322:
beq $4, $3, label323
nop
label324:
beq $31, $3, label325
nop
label326:
beq $3, $4, label327
nop
label328:
beq $3, $3, label329
nop
jump168:
lw $31, 0($0)
jr $31
sub $3, $3, $4
jump169:
lw $31, 0($0)
jr $31
add $2, $4, $2
jump170:
lw $31, 0($0)
jr $31
nop
label330:
beq $2, $2, label331
ori $31, $2, 0xfffc
jump171:
lw $31, 0($0)
jr $31
nop
end:
