jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
add $2, $31, $2
beq $31, $2, label0
nop
label1:
lui $31, 0xfffd
jal jump2
lui $1, 0xffff
nop
nop
jal jump3
sw $31, 0($0)
lui $31, 0xfffb
jal jump4
lui $31, 0
ori $31, $2, 0xfffa
lui $31, 0xfffb
sub $3, $3, $31
beq $31, $2, label2
nop
label3:
lui $3, 0xfffc
lui $2, 0xfffc
lui $3, 0xfffe
ori $3, $2, 0xffff
sub $2, $2, $2
jal jump5
lui $31, 0
lui $31, 0xfffa
jal jump6
sw $31, 0($0)
sub $2, $2, $3
beq $31, $2, label4
nop
label5:
nop
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
nop
add $2, $31, $2
ori $2, $3, 0xfffa
add $2, $2, $3
ori $31, $3, 0xffff
nop
beq $2, $3, label6
nop
label7:
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
beq $2, $2, label8
nop
label9:
add $31, $31, $3
ori $2, $2, 0xffff
nop
beq $31, $2, label10
nop
label11:
beq $31, $2, label12
nop
label13:
nop
beq $2, $3, label14
nop
label15:
sub $2, $31, $2
lui $2, 0xffff
sub $2, $2, $2
lui $3, 0xfffa
nop
beq $31, $18, label16
nop
label17:
nop
ori $19, $31, 0xfffe
sub $18, $18, $19
nop
lui $19, 0xfffd
lui $20, 0xfffd
add $31, $18, $19
sub $19, $31, $19
nop
beq $18, $19, label18
nop
label19:
add $19, $20, $18
lui $19, 0xfffc
ori $18, $19, 0xffff
ori $20, $18, 0xfffe
jal jump11
lui $31, 0
sub $31, $20, $20
add $19, $18, $19
sub $31, $20, $19
nop
beq $20, $31, label20
nop
label21:
nop
jal jump12
lui $1, 0xffff
beq $31, $19, label22
nop
label23:
ori $18, $20, 0xfffd
beq $18, $18, label24
nop
label25:
beq $18, $19, label26
nop
label27:
add $19, $20, $20
nop
jal jump13
sw $31, 0($0)
beq $18, $31, label28
nop
label29:
beq $19, $20, label30
nop
label31:
jal jump14
lui $1, 0xffff
sub $31, $20, $18
nop
nop
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
ori $18, $20, 0xffff
sub $18, $31, $20
add $19, $18, $18
beq $31, $20, label32
nop
label33:
add $31, $18, $19
jal jump18
lui $1, 0xffff
ori $19, $19, 0xfffe
beq $19, $18, label34
nop
label35:
sub $20, $19, $20
beq $20, $18, label36
nop
label37:
lui $18, 0xfffd
nop
jal jump19
lui $31, 0
sub $25, $25, $31
ori $26, $26, 0xfffc
add $24, $26, $24
lui $24, 0xfffd
lui $24, 0xfffb
jal jump20
lui $1, 0xffff
beq $31, $26, label38
nop
label39:
beq $25, $25, label40
ori $31, $25, 0xfffc
label41:
sub $31, $25, $31
jal jump21
lui $31, 0
nop
add $26, $31, $26
beq $26, $31, label42
nop
label43:
add $24, $24, $25
lui $26, 0xfffd
jal jump22
lui $31, 0
beq $31, $25, label44
nop
label45:
sub $31, $24, $25
beq $25, $26, label46
nop
label47:
beq $26, $26, label48
add $24, $26, $26
label49:
lui $24, 0xfffe
lui $24, 0xfffc
nop
ori $24, $25, 0xfffe
jal jump23
lui $31, 0
nop
add $25, $26, $26
jal jump24
lui $31, 0
beq $25, $25, label50
ori $26, $25, 0xfffb
label51:
add $25, $26, $25
ori $25, $24, 0xfffc
add $24, $31, $26
lui $31, 0xffff
ori $31, $31, 0xfffb
beq $25, $31, label52
nop
label53:
nop
add $24, $26, $24
lui $31, 0xfffc
add $25, $31, $31
jal jump25
lui $31, 0
add $31, $25, $31
lui $31, 0xfffd
add $24, $26, $31
ori $25, $24, 0xfffb
beq $25, $26, label54
nop
label55:
lui $26, 0xfffe
jal jump26
lui $31, 0
beq $26, $24, label56
nop
label57:
beq $25, $27, label58
nop
label59:
nop
beq $31, $31, label60
sub $25, $31, $31
label61:
beq $26, $25, label62
nop
label63:
nop
sub $25, $25, $27
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
add $25, $31, $26
sub $27, $31, $26
lui $25, 0xfffb
sub $25, $31, $26
add $25, $27, $31
jal jump29
lui $31, 0
ori $31, $27, 0xfffb
lui $27, 0xfffe
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
sub $27, $27, $27
ori $31, $25, 0xfffb
jal jump32
lui $31, 0
lui $27, 0xfffb
sub $31, $26, $25
ori $31, $27, 0xfffd
ori $27, $25, 0xffff
jal jump33
lui $31, 0
beq $31, $31, label64
lw $26, 3980($31)
label65:
lui $26, 0xfffd
lui $31, 0xfffd
ori $25, $31, 0xfffe
sub $26, $25, $26
ori $26, $25, 0xfffc
nop
beq $27, $31, label66
nop
label67:
jal jump34
lui $31, 0
nop
sub $27, $31, $27
beq $31, $26, label68
nop
label69:
beq $26, $31, label70
nop
label71:
ori $27, $27, 0xffff
beq $26, $27, label72
nop
label73:
beq $26, $31, label74
nop
label75:
jal jump35
lui $31, 0
add $26, $27, $27
beq $26, $31, label76
nop
label77:
ori $27, $26, 0xfffc
ori $26, $31, 0xffff
lui $26, 0xfffa
lui $25, 0xfffd
lui $31, 0xffff
lui $22, 0xffff
ori $22, $21, 0xfffe
add $20, $20, $21
beq $20, $31, label78
nop
label79:
ori $31, $20, 0xfffc
ori $21, $22, 0xfffa
sub $22, $20, $22
jal jump36
lui $31, 0
ori $22, $31, 0xfffc
beq $31, $21, label80
nop
label81:
nop
beq $20, $20, label82
nop
label83:
ori $22, $22, 0xfffb
sub $20, $31, $31
beq $21, $20, label84
nop
label85:
lui $21, 0xfffe
add $31, $22, $20
beq $22, $21, label86
nop
label87:
ori $22, $22, 0xfffd
nop
nop
jal jump37
lui $1, 0xffff
add $20, $21, $22
sub $31, $31, $21
beq $21, $20, label88
nop
label89:
beq $21, $21, label90
add $22, $21, $21
label91:
nop
nop
add $21, $20, $21
nop
beq $31, $20, label92
nop
label93:
jal jump38
lui $1, 0xffff
lui $31, 0xfffc
jal jump39
sw $31, 0($0)
nop
add $20, $22, $20
sub $31, $31, $31
lui $31, 0xfffe
sub $21, $21, $21
ori $22, $20, 0xfffa
beq $21, $31, label94
nop
label95:
jal jump40
sw $31, 0($0)
lui $31, 0xfffa
sub $20, $20, $21
add $22, $22, $20
sub $31, $21, $20
ori $31, $21, 0xfffa
beq $31, $31, label96
sub $22, $31, $31
label97:
add $31, $22, $31
nop
add $15, $16, $16
lui $16, 0xfffc
jal jump41
lui $31, 0
add $16, $31, $15
ori $15, $15, 0xfffe
nop
add $31, $14, $15
jal jump42
lui $31, 0
lui $31, 0xfffe
jal jump43
lui $1, 0xffff
beq $16, $16, label98
lui $15, 0xfffb
label99:
jal jump44
sw $31, 0($0)
add $16, $31, $14
lui $16, 0xffff
beq $16, $16, label100
nop
label101:
lui $15, 0xfffc
nop
sub $14, $16, $15
lui $15, 0xfffc
ori $31, $16, 0xfffb
add $15, $31, $16
ori $16, $31, 0xfffd
jal jump45
lui $1, 0xffff
sub $16, $15, $16
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
nop
sub $14, $31, $14
jal jump48
lui $31, 0
add $31, $16, $14
jal jump49
sw $31, 0($0)
ori $16, $15, 0xfffb
nop
nop
beq $16, $16, label102
add $31, $16, $16
label103:
nop
lui $15, 0xfffc
lui $31, 0xfffc
lui $14, 0xfffb
nop
beq $16, $14, label104
nop
label105:
ori $14, $14, 0xfffd
lui $15, 0xfffb
sub $31, $15, $16
jal jump50
lui $31, 0
add $15, $31, $14
add $15, $14, $31
sub $31, $16, $16
jal jump51
lui $1, 0xffff
lui $16, 0xfffa
beq $3, $5, label106
nop
label107:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
add $3, $4, $31
beq $31, $4, label108
nop
label109:
add $4, $3, $5
jal jump56
lui $1, 0xffff
lui $4, 0xfffb
nop
sub $3, $4, $4
lui $4, 0xfffd
beq $5, $4, label110
nop
label111:
jal jump57
sw $31, 0($0)
beq $31, $31, label112
lui $3, 0xffff
label113:
beq $3, $5, label114
nop
label115:
ori $31, $31, 0xfffc
beq $31, $31, label116
nop
label117:
sub $3, $31, $4
ori $4, $31, 0xfffe
nop
ori $3, $4, 0xffff
beq $4, $4, label118
nop
label119:
sub $4, $5, $4
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
beq $3, $4, label120
nop
label121:
jal jump60
sw $31, 0($0)
beq $31, $31, label122
nop
label123:
lui $3, 0xfffb
sub $4, $31, $4
nop
ori $5, $4, 0xffff
nop
add $3, $3, $4
add $31, $3, $31
jal jump61
lui $31, 0
add $3, $3, $31
add $3, $31, $31
beq $3, $5, label124
nop
label125:
add $3, $4, $4
jal jump62
sw $31, 0($0)
beq $31, $4, label126
nop
label127:
ori $3, $31, 0xffff
lui $4, 0xfffb
sub $5, $31, $3
add $3, $5, $4
sub $3, $3, $4
ori $3, $5, 0xfffb
beq $13, $31, label128
nop
label129:
lui $11, 0xfffb
sub $11, $31, $13
add $11, $31, $31
ori $12, $13, 0xffff
beq $12, $31, label130
nop
label131:
jal jump63
sw $31, 0($0)
beq $11, $31, label132
nop
label133:
jal jump64
lui $31, 0
nop
nop
add $31, $12, $11
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $31, $11, $12
add $12, $11, $13
lui $31, 0xffff
add $31, $11, $31
ori $11, $11, 0xfffa
add $12, $12, $11
sub $12, $31, $13
ori $31, $31, 0xfffc
lui $13, 0xfffc
sub $11, $12, $11
sub $11, $13, $11
jal jump67
lui $1, 0xffff
lui $13, 0xfffd
beq $11, $11, label134
sub $31, $11, $11
label135:
ori $13, $11, 0xfffd
jal jump68
sw $31, 0($0)
beq $31, $12, label136
nop
label137:
nop
sub $13, $11, $11
sub $31, $31, $12
ori $31, $31, 0xfffc
nop
jal jump69
lui $1, 0xffff
nop
jal jump70
sw $31, 0($0)
beq $11, $11, label138
add $12, $11, $11
label139:
lui $31, 0xfffe
add $11, $11, $13
add $13, $31, $12
sub $13, $13, $13
ori $11, $31, 0xffff
lui $31, 0xfffe
nop
lui $13, 0xffff
beq $12, $11, label140
nop
label141:
ori $11, $12, 0xffff
beq $8, $7, label142
add $9, $8, $7
label143:
jal jump71
sw $31, 0($0)
sub $31, $31, $8
sub $7, $9, $7
nop
ori $8, $31, 0xfffd
ori $9, $31, 0xffff
lui $9, 0xfffc
jal jump72
lui $31, 0
add $31, $9, $7
lui $8, 0xfffc
beq $9, $8, label144
nop
label145:
jal jump73
lui $31, 0
ori $31, $9, 0xfffd
beq $7, $31, label146
nop
label147:
nop
beq $9, $7, label148
nop
label149:
beq $31, $9, label150
nop
label151:
add $8, $31, $31
lui $9, 0xfffd
jal jump74
lui $1, 0xffff
nop
nop
nop
beq $31, $31, label152
add $7, $31, $31
label153:
jal jump75
sw $31, 0($0)
beq $31, $9, label154
nop
label155:
jal jump76
sw $31, 0($0)
ori $9, $9, 0xfffd
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
sub $7, $7, $8
ori $31, $31, 0xffff
jal jump79
sw $31, 0($0)
sub $7, $7, $9
ori $31, $7, 0xfffb
sub $7, $7, $9
lui $31, 0xfffa
add $31, $31, $7
jal jump80
lui $31, 0
beq $7, $31, label156
nop
label157:
lui $31, 0xfffa
add $7, $8, $7
beq $8, $8, label158
sub $9, $8, $8
label159:
nop
nop
ori $31, $9, 0xfffe
beq $31, $7, label160
nop
label161:
lui $8, 0xfffa
jal jump81
sw $31, 0($0)
ori $0, $0, 0xfffc
lui $2, 0xfffa
jal jump82
lui $31, 0
sub $31, $0, $2
add $0, $2, $2
add $2, $0, $0
jal jump83
lui $1, 0xffff
nop
jal jump84
lui $31, 0
ori $31, $0, 0xfffd
jal jump85
lui $31, 0
sub $2, $0, $2
add $0, $2, $0
jal jump86
lui $31, 0
ori $31, $31, 0xfffa
add $2, $31, $31
beq $2, $31, label162
nop
label163:
ori $31, $2, 0xfffa
beq $2, $0, label164
nop
label165:
ori $2, $2, 0xfffe
ori $0, $0, 0xfffe
beq $31, $2, label166
nop
label167:
nop
jal jump87
lui $31, 0
sub $2, $2, $2
jal jump88
lui $31, 0
beq $0, $31, label168
sw $31, 1244($0)
label169:
beq $2, $0, label170
nop
label171:
beq $2, $2, label172
ori $31, $2, 0xfffd
label173:
sub $2, $2, $31
nop
nop
ori $0, $2, 0xfffa
beq $31, $31, label174
nop
label175:
add $31, $2, $2
ori $2, $31, 0xffff
nop
jal jump89
lui $31, 0
sub $2, $0, $0
sub $0, $2, $2
nop
sub $2, $2, $31
lui $31, 0xfffb
add $2, $2, $0
jal jump90
lui $31, 0
lui $2, 0xfffc
add $2, $2, $31
ori $31, $31, 0xfffc
ori $31, $2, 0xfffd
beq $31, $2, label176
nop
label177:
add $11, $11, $31
jal jump91
lui $1, 0xffff
sub $31, $31, $12
sub $31, $11, $31
jal jump92
lui $31, 0
add $12, $12, $10
beq $10, $11, label178
nop
label179:
jal jump93
lui $1, 0xffff
ori $10, $12, 0xfffc
beq $11, $12, label180
nop
label181:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
add $31, $31, $31
jal jump97
lui $31, 0
nop
nop
lui $10, 0xfffe
ori $11, $12, 0xfffb
lui $11, 0xffff
beq $12, $31, label182
nop
label183:
nop
beq $11, $11, label184
nop
label185:
lui $12, 0xfffe
jal jump98
lui $1, 0xffff
ori $10, $10, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
lui $10, 0xffff
beq $12, $12, label186
sub $10, $12, $12
label187:
lui $10, 0xfffb
jal jump101
lui $31, 0
beq $31, $12, label188
nop
label189:
lui $12, 0xfffb
jal jump102
lui $1, 0xffff
sub $31, $11, $10
nop
lui $10, 0xfffd
ori $11, $31, 0xfffd
lui $12, 0xfffc
nop
lui $10, 0xfffb
jal jump103
sw $31, 0($0)
nop
nop
jal jump104
lui $31, 0
sub $10, $12, $10
beq $10, $12, label190
nop
label191:
lui $11, 0xfffa
lui $11, 0xfffb
add $13, $12, $13
nop
lui $31, 0xfffc
ori $14, $31, 0xffff
nop
beq $31, $12, label192
nop
label193:
jal jump105
lui $31, 0
add $14, $12, $12
nop
ori $31, $14, 0xfffd
nop
jal jump106
lui $1, 0xffff
sub $13, $12, $31
nop
sub $13, $14, $13
add $14, $13, $13
add $14, $12, $14
sub $12, $13, $13
lui $31, 0xfffb
add $13, $14, $13
lui $31, 0xfffa
nop
add $12, $31, $31
add $31, $14, $13
ori $31, $12, 0xfffc
jal jump107
lui $31, 0
nop
lui $14, 0xfffc
add $31, $12, $12
beq $31, $31, label194
lui $13, 0xffff
label195:
ori $14, $13, 0xfffe
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
ori $13, $12, 0xfffc
sub $13, $12, $13
jal jump110
lui $31, 0
lui $12, 0xfffe
lui $13, 0xfffd
beq $31, $13, label196
nop
label197:
jal jump111
lui $1, 0xffff
beq $13, $31, label198
nop
label199:
nop
lui $12, 0xfffc
lui $13, 0xfffa
beq $14, $12, label200
nop
label201:
jal jump112
lui $31, 0
sub $31, $13, $12
lui $14, 0xfffb
lui $31, 0xfffa
lui $31, 0xffff
sub $14, $13, $13
beq $14, $12, label202
nop
label203:
ori $31, $31, 0xfffa
lui $14, 0xfffb
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
nop
sub $13, $14, $12
beq $13, $13, label204
nop
label205:
jal jump115
lui $1, 0xffff
nop
jal jump116
lui $1, 0xffff
beq $14, $12, label206
nop
label207:
beq $14, $31, label208
nop
label209:
jal jump117
lui $31, 0
sub $13, $12, $13
nop
sub $14, $12, $14
sub $12, $12, $14
jal jump118
lui $31, 0
add $31, $14, $31
ori $31, $14, 0xfffa
sub $31, $13, $12
jal jump119
sw $31, 0($0)
beq $13, $12, label210
nop
label211:
lui $31, 0xfffd
add $12, $14, $13
jal jump120
sw $31, 0($0)
sub $13, $12, $14
sub $14, $12, $14
lui $13, 0xfffd
nop
jal jump121
lui $1, 0xffff
lui $13, 0xffff
ori $31, $13, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffb
beq $31, $14, label212
nop
label213:
nop
jal jump122
lui $31, 0
ori $13, $31, 0xfffc
ori $13, $12, 0xfffa
lui $14, 0xffff
lui $13, 0xfffa
lui $31, 0xfffc
nop
nop
jal jump123
sw $31, 0($0)
sub $12, $14, $31
beq $12, $31, label214
nop
label215:
add $8, $6, $7
lui $7, 0xfffa
add $7, $7, $8
beq $31, $31, label216
nop
label217:
beq $8, $6, label218
nop
label219:
nop
beq $6, $6, label220
ori $7, $6, 0xffff
label221:
jal jump124
lui $1, 0xffff
sub $8, $6, $31
add $8, $31, $6
beq $8, $7, label222
nop
label223:
lui $31, 0xfffd
nop
ori $7, $7, 0xfffd
sub $8, $31, $31
jal jump125
lui $31, 0
add $6, $7, $6
ori $7, $31, 0xfffd
sub $31, $31, $31
ori $7, $6, 0xfffd
ori $31, $6, 0xfffb
nop
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
ori $8, $31, 0xfffd
jal jump128
lui $1, 0xffff
lui $7, 0xfffc
add $6, $7, $31
nop
add $31, $31, $8
beq $6, $6, label224
nop
label225:
nop
sub $8, $6, $31
jal jump129
lui $31, 0
beq $8, $31, label226
nop
label227:
add $6, $6, $7
beq $6, $7, label228
nop
label229:
jal jump130
lui $1, 0xffff
add $8, $7, $8
ori $7, $8, 0xfffd
ori $7, $6, 0xfffc
add $31, $8, $31
nop
sub $6, $31, $31
sub $31, $8, $6
sub $7, $31, $6
jal jump131
sw $31, 0($0)
lui $31, 0xfffa
jal jump132
lui $31, 0
sub $31, $31, $6
beq $2, $31, label230
nop
label231:
add $31, $31, $2
add $31, $2, $31
ori $2, $2, 0xfffa
add $2, $31, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
add $2, $31, $31
beq $2, $31, label232
nop
label233:
nop
ori $2, $0, 0xfffa
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $2, $2, $0
jal jump137
lui $31, 0
ori $31, $2, 0xfffe
sub $31, $31, $31
ori $2, $2, 0xfffe
beq $31, $0, label234
nop
label235:
nop
jal jump138
lui $31, 0
jal jump139
lui $31, 0
sub $2, $0, $31
beq $2, $2, label236
sw $2, 4508($2)
label237:
beq $0, $31, label238
lui $2, 0xfffd
label239:
jal jump140
lui $1, 0xffff
sub $0, $2, $2
lui $2, 0xfffe
lui $2, 0xfffd
sub $2, $2, $0
lui $31, 0xfffb
sub $0, $0, $2
add $2, $2, $2
beq $2, $31, label240
nop
label241:
add $0, $31, $2
beq $2, $31, label242
nop
label243:
add $2, $2, $2
jal jump141
lui $31, 0
jal jump142
lui $31, 0
ori $0, $2, 0xfffa
add $0, $2, $0
add $2, $31, $2
nop
beq $2, $2, label244
nop
label245:
lui $0, 0xfffa
ori $0, $2, 0xfffa
jal jump143
sw $31, 0($0)
ori $2, $2, 0xfffc
jal jump144
lui $31, 0
add $2, $2, $31
lui $17, 0xfffa
lui $19, 0xfffe
nop
jal jump145
lui $1, 0xffff
sub $17, $18, $31
beq $17, $19, label246
nop
label247:
beq $17, $18, label248
nop
label249:
jal jump146
lui $31, 0
beq $31, $31, label250
lw $18, 9888($31)
label251:
jal jump147
sw $31, 0($0)
beq $17, $31, label252
nop
label253:
ori $31, $31, 0xfffa
beq $19, $18, label254
nop
label255:
sub $18, $17, $31
nop
lui $31, 0xfffe
ori $31, $19, 0xfffa
jal jump148
lui $1, 0xffff
beq $18, $19, label256
nop
label257:
jal jump149
sw $31, 0($0)
beq $18, $17, label258
nop
label259:
jal jump150
lui $31, 0
add $18, $31, $18
lui $18, 0xfffc
jal jump151
sw $31, 0($0)
lui $31, 0xfffe
lui $19, 0xfffa
sub $17, $18, $31
beq $17, $31, label260
nop
label261:
nop
sub $19, $18, $19
jal jump152
lui $31, 0
beq $18, $17, label262
nop
label263:
ori $17, $19, 0xfffe
lui $31, 0xfffe
ori $31, $31, 0xffff
beq $19, $31, label264
nop
label265:
beq $19, $31, label266
nop
label267:
add $17, $18, $18
nop
add $17, $19, $19
nop
sub $18, $17, $31
sub $19, $18, $17
beq $17, $31, label268
nop
label269:
add $19, $31, $18
sub $17, $19, $17
lui $18, 0xfffe
sub $31, $19, $31
ori $17, $17, 0xffff
ori $8, $9, 0xfffb
add $31, $9, $7
beq $9, $9, label270
nop
label271:
sub $7, $8, $31
nop
add $8, $31, $9
add $7, $8, $9
beq $9, $7, label272
nop
label273:
beq $7, $9, label274
nop
label275:
lui $7, 0xfffc
add $8, $31, $9
add $7, $9, $8
lui $7, 0xfffc
nop
beq $9, $7, label276
nop
label277:
nop
sub $9, $7, $7
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
sub $8, $7, $31
sub $31, $9, $9
jal jump155
lui $31, 0
ori $31, $8, 0xfffa
jal jump156
sw $31, 0($0)
add $7, $8, $7
lui $7, 0xfffb
beq $31, $7, label278
nop
label279:
ori $31, $7, 0xfffc
nop
ori $8, $7, 0xfffc
lui $31, 0xfffd
sub $7, $7, $8
sub $7, $8, $7
nop
beq $31, $7, label280
nop
label281:
nop
lui $8, 0xfffc
sub $8, $7, $7
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
sub $7, $9, $7
beq $7, $9, label282
nop
label283:
nop
ori $9, $31, 0xfffa
nop
lui $9, 0xfffa
ori $8, $9, 0xffff
jal jump159
lui $31, 0
add $9, $31, $31
lui $7, 0xfffa
nop
beq $31, $12, label284
nop
label285:
lui $10, 0xfffd
ori $10, $10, 0xfffa
add $10, $31, $10
nop
jal jump160
sw $31, 0($0)
nop
nop
jal jump161
lui $1, 0xffff
beq $10, $10, label286
add $12, $10, $10
label287:
add $10, $12, $12
sub $31, $11, $31
sub $11, $12, $11
ori $11, $10, 0xfffd
jal jump162
lui $31, 0
lui $10, 0xfffd
lui $31, 0xfffc
sub $12, $11, $11
beq $12, $11, label288
nop
label289:
nop
ori $12, $31, 0xfffd
beq $12, $31, label290
nop
label291:
ori $11, $31, 0xfffc
lui $11, 0xfffe
ori $31, $10, 0xfffb
nop
jal jump163
lui $31, 0
lui $12, 0xfffd
ori $10, $12, 0xfffd
nop
ori $11, $12, 0xffff
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
lui $11, 0xfffb
sub $11, $12, $10
ori $12, $10, 0xfffb
sub $11, $31, $31
add $10, $10, $12
jal jump166
lui $1, 0xffff
beq $12, $11, label292
nop
label293:
lui $11, 0xfffb
beq $31, $11, label294
nop
label295:
nop
jal jump167
lui $1, 0xffff
nop
lui $12, 0xfffd
ori $12, $12, 0xffff
nop
nop
nop
add $31, $14, $14
ori $13, $13, 0xffff
ori $31, $31, 0xfffa
ori $13, $31, 0xfffc
ori $31, $12, 0xfffa
nop
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
nop
jal jump170
sw $31, 0($0)
beq $31, $14, label296
nop
label297:
lui $13, 0xfffc
nop
nop
jal jump171
lui $31, 0
add $12, $12, $14
add $31, $31, $14
beq $13, $12, label298
nop
label299:
add $12, $31, $31
beq $14, $14, label300
nop
label301:
jal jump172
lui $31, 0
nop
nop
beq $13, $14, label302
nop
label303:
add $12, $13, $12
sub $31, $14, $12
nop
add $13, $31, $14
add $31, $14, $12
jal jump173
lui $1, 0xffff
sub $14, $14, $12
lui $31, 0xfffb
nop
jal jump174
lui $31, 0
ori $12, $14, 0xfffd
add $14, $14, $31
sub $12, $12, $13
ori $12, $12, 0xfffd
add $12, $14, $14
ori $12, $31, 0xfffb
beq $12, $14, label304
nop
label305:
add $14, $14, $31
ori $13, $31, 0xfffc
nop
add $14, $14, $12
sub $13, $12, $13
ori $12, $31, 0xfffb
add $12, $31, $12
jal jump175
lui $1, 0xffff
lui $5, 0xffff
ori $6, $6, 0xfffe
ori $6, $6, 0xfffa
lui $4, 0xfffb
lui $4, 0xfffe
add $31, $6, $6
sub $31, $4, $5
sub $31, $5, $5
beq $5, $31, label306
nop
label307:
ori $6, $6, 0xfffb
add $31, $4, $6
nop
sub $4, $6, $4
add $4, $4, $31
beq $4, $4, label308
nop
label309:
sub $5, $6, $4
beq $31, $5, label310
nop
label311:
beq $4, $5, label312
nop
label313:
ori $4, $4, 0xfffb
add $4, $5, $4
lui $4, 0xfffd
jal jump176
sw $31, 0($0)
sub $31, $31, $5
nop
add $31, $31, $6
beq $6, $5, label314
nop
label315:
beq $31, $31, label316
nop
label317:
nop
sub $6, $31, $4
beq $31, $6, label318
lui $5, 0xfffe
label319:
nop
jal jump177
lui $1, 0xffff
add $6, $6, $5
add $6, $4, $5
nop
beq $6, $31, label320
nop
label321:
jal jump178
sw $31, 0($0)
add $5, $4, $4
add $6, $4, $4
nop
add $4, $4, $31
beq $4, $6, label322
nop
label323:
add $31, $6, $5
nop
add $4, $31, $31
ori $6, $4, 0xfffe
beq $5, $5, label324
nop
label325:
beq $6, $31, label326
nop
label327:
ori $31, $4, 0xfffd
beq $6, $5, label328
nop
label329:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label0:
beq $31, $2, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump3:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump4:
ori $31, $31, 12352
jr $31
lui $2, 0xfffb
label2:
beq $31, $2, label3
lui $3, 0xfffe
jump5:
ori $31, $31, 12400
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lw $2, 8900($2)
label4:
beq $31, $2, label5
nop
jump7:
ori $31, $31, 12436
jr $31
add $3, $2, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label6:
beq $2, $3, label7
nop
jump9:
ori $31, $31, 12484
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $2, $2, $2
label8:
beq $2, $2, label9
add $31, $2, $2
label10:
beq $31, $2, label11
nop
label12:
beq $31, $2, label13
nop
label14:
beq $2, $3, label15
nop
label16:
beq $31, $18, label17
nop
label18:
beq $18, $19, label19
nop
jump11:
ori $31, $31, 12636
jr $31
sub $20, $19, $19
label20:
beq $20, $31, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 4664($20)
label22:
beq $31, $19, label23
nop
label24:
beq $18, $18, label25
nop
label26:
beq $18, $19, label27
nop
jump13:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffd
label28:
beq $18, $31, label29
nop
label30:
beq $19, $20, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12760
jr $31
sw $31, 5004($20)
jump16:
lw $31, 0($0)
jr $31
sub $20, $20, $19
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
label32:
beq $31, $20, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $19, $18, label35
nop
label36:
beq $20, $18, label37
nop
jump19:
ori $31, $31, 12848
jr $31
sw $26, 11632($25)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label38:
beq $31, $26, label39
nop
label40:
beq $25, $25, label41
sw $25, 1068($25)
jump21:
ori $31, $31, 12904
jr $31
ori $25, $24, 0xfffa
label42:
beq $26, $31, label43
nop
jump22:
ori $31, $31, 12936
jr $31
add $26, $26, $26
label44:
beq $31, $25, label45
nop
label46:
beq $25, $26, label47
nop
label48:
beq $26, $26, label49
sub $24, $26, $26
jump23:
ori $31, $31, 12988
jr $31
nop
jump24:
ori $31, $31, 13004
jr $31
add $25, $31, $26
label50:
beq $25, $25, label51
lui $26, 0xfffe
label52:
beq $25, $31, label53
nop
jump25:
ori $31, $31, 13064
jr $31
nop
label54:
beq $25, $26, label55
nop
jump26:
ori $31, $31, 13100
jr $31
sub $25, $26, $31
label56:
beq $26, $24, label57
nop
label58:
beq $25, $27, label59
nop
label60:
beq $31, $31, label61
lw $25, 7188($31)
label62:
beq $26, $25, label63
nop
jump27:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump28:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump29:
ori $31, $31, 13188
jr $31
ori $26, $26, 0xffff
jump30:
ori $31, $31, 13204
jr $31
ori $31, $27, 0xffff
jump31:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump32:
ori $31, $31, 13228
jr $31
ori $31, $27, 0xfffc
jump33:
ori $31, $31, 13252
jr $31
ori $25, $26, 0xfffc
label64:
beq $31, $31, label65
sw $31, 11912($31)
label66:
beq $27, $31, label67
nop
jump34:
ori $31, $31, 13300
jr $31
add $27, $25, $31
label68:
beq $31, $26, label69
nop
label70:
beq $26, $31, label71
nop
label72:
beq $26, $27, label73
nop
label74:
beq $26, $31, label75
nop
jump35:
ori $31, $31, 13352
jr $31
sub $25, $27, $25
label76:
beq $26, $31, label77
nop
label78:
beq $20, $31, label79
nop
jump36:
ori $31, $31, 13424
jr $31
lui $31, 0xfffb
label80:
beq $31, $21, label81
nop
label82:
beq $20, $20, label83
nop
label84:
beq $21, $20, label85
nop
label86:
beq $22, $21, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
label88:
beq $21, $20, label89
nop
label90:
beq $21, $21, label91
add $22, $21, $21
label92:
beq $31, $20, label93
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label94:
beq $21, $31, label95
nop
jump40:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label96:
beq $31, $31, label97
nop
jump41:
ori $31, $31, 13660
jr $31
add $15, $15, $16
jump42:
ori $31, $31, 13684
jr $31
ori $31, $15, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label98:
beq $16, $16, label99
nop
jump44:
lw $31, 0($0)
jr $31
sub $16, $14, $14
label100:
beq $16, $16, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
jump48:
ori $31, $31, 13800
jr $31
add $31, $15, $15
jump49:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label102:
beq $16, $16, label103
lui $31, 0xfffc
label104:
beq $16, $14, label105
nop
jump50:
ori $31, $31, 13880
jr $31
lui $16, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
label106:
beq $3, $5, label107
nop
jump52:
ori $31, $31, 13920
jr $31
ori $3, $5, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $4
jump54:
lw $31, 0($0)
jr $31
add $31, $3, $3
jump55:
lw $31, 0($0)
jr $31
add $5, $5, $4
label108:
beq $31, $4, label109
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
label110:
beq $5, $4, label111
nop
jump57:
lw $31, 0($0)
jr $31
nop
label112:
beq $31, $31, label113
sub $3, $31, $31
label114:
beq $3, $5, label115
nop
label116:
beq $31, $31, label117
add $5, $31, $31
label118:
beq $4, $4, label119
sub $3, $4, $4
jump58:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label120:
beq $3, $4, label121
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label122:
beq $31, $31, label123
nop
jump61:
ori $31, $31, 14132
jr $31
ori $31, $31, 0xfffb
label124:
beq $3, $5, label125
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label126:
beq $31, $4, label127
nop
label128:
beq $13, $31, label129
nop
label130:
beq $12, $31, label131
nop
jump63:
lw $31, 0($0)
jr $31
nop
label132:
beq $11, $31, label133
nop
jump64:
ori $31, $31, 14248
jr $31
add $11, $31, $12
jump65:
ori $31, $31, 14268
jr $31
sub $12, $11, $12
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $11, $11, label135
lui $31, 0xfffa
jump68:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label136:
beq $31, $12, label137
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump70:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label138:
beq $11, $11, label139
nop
label140:
beq $12, $11, label141
nop
label142:
beq $8, $7, label143
add $9, $8, $7
jump71:
lw $31, 0($0)
jr $31
sub $9, $7, $9
jump72:
ori $31, $31, 14500
jr $31
ori $9, $31, 0xfffa
label144:
beq $9, $8, label145
nop
jump73:
ori $31, $31, 14524
jr $31
lw $8, 11688($7)
label146:
beq $7, $31, label147
nop
label148:
beq $9, $7, label149
nop
label150:
beq $31, $9, label151
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label152:
beq $31, $31, label153
ori $7, $31, 0xfffe
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label154:
beq $31, $9, label155
nop
jump76:
lw $31, 0($0)
jr $31
sub $9, $31, $8
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump78:
lw $31, 0($0)
jr $31
sub $31, $9, $7
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14680
jr $31
ori $8, $9, 0xfffb
label156:
beq $7, $31, label157
nop
label158:
beq $8, $8, label159
ori $9, $8, 0xfffe
label160:
beq $31, $7, label161
nop
jump81:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump82:
ori $31, $31, 14752
jr $31
add $0, $2, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump84:
ori $31, $31, 14784
jr $31
add $2, $31, $2
jump85:
ori $31, $31, 14796
jr $31
sw $2, -2884($2)
jump86:
ori $31, $31, 14812
jr $31
lw $2, 11040($0)
label162:
beq $2, $31, label163
nop
label164:
beq $2, $0, label165
nop
label166:
beq $31, $2, label167
nop
jump87:
ori $31, $31, 14868
jr $31
add $2, $2, $0
jump88:
ori $31, $31, 14880
jr $31
lui $31, 0xfffe
label168:
beq $0, $31, label169
sub $2, $0, $31
label170:
beq $2, $0, label171
nop
label172:
beq $2, $2, label173
sw $2, 4528($2)
label174:
beq $31, $31, label175
lui $0, 0xffff
jump89:
ori $31, $31, 14948
jr $31
add $2, $0, $2
jump90:
ori $31, $31, 14980
jr $31
lw $2, 11576($0)
label176:
beq $31, $2, label177
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
jump92:
ori $31, $31, 15032
jr $31
ori $10, $10, 0xfffe
label178:
beq $10, $11, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $31
label180:
beq $11, $12, label181
nop
jump94:
ori $31, $31, 15072
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15100
jr $31
nop
label182:
beq $12, $31, label183
nop
label184:
beq $11, $11, label185
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
label186:
beq $12, $12, label187
nop
jump101:
ori $31, $31, 15196
jr $31
lui $10, 0xfffe
label188:
beq $31, $12, label189
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15268
jr $31
lui $11, 0xfffc
label190:
beq $10, $12, label191
nop
label192:
beq $31, $12, label193
nop
jump105:
ori $31, $31, 15324
jr $31
ori $14, $12, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15408
jr $31
nop
label194:
beq $31, $31, label195
lui $13, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump110:
ori $31, $31, 15464
jr $31
lui $13, 0xfffc
label196:
beq $31, $13, label197
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label198:
beq $13, $31, label199
nop
label200:
beq $14, $12, label201
nop
jump112:
ori $31, $31, 15524
jr $31
sub $13, $14, $12
label202:
beq $14, $12, label203
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label204:
beq $13, $13, label205
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $14, $12, label207
nop
label208:
beq $14, $31, label209
nop
jump117:
ori $31, $31, 15636
jr $31
add $13, $14, $12
jump118:
ori $31, $31, 15660
jr $31
add $13, $12, $14
jump119:
lw $31, 0($0)
jr $31
add $31, $14, $12
label210:
beq $13, $12, label211
nop
jump120:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label212:
beq $31, $14, label213
nop
jump122:
ori $31, $31, 15764
jr $31
ori $13, $31, 0xfffb
jump123:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label214:
beq $12, $31, label215
nop
label216:
beq $31, $31, label217
nop
label218:
beq $8, $6, label219
nop
label220:
beq $6, $6, label221
ori $7, $6, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label222:
beq $8, $7, label223
nop
jump125:
ori $31, $31, 15900
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
jump127:
ori $31, $31, 15940
jr $31
sub $6, $7, $7
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4020($6)
label224:
beq $6, $6, label225
nop
jump129:
ori $31, $31, 15992
jr $31
ori $31, $6, 0xfffd
label226:
beq $8, $31, label227
nop
label228:
beq $6, $7, label229
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump132:
ori $31, $31, 16072
jr $31
lui $31, 0xfffe
label230:
beq $2, $31, label231
nop
jump133:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label232:
beq $2, $31, label233
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump137:
ori $31, $31, 16164
jr $31
add $0, $31, $2
label234:
beq $31, $0, label235
sw $0, 5672($31)
jump138:
ori $31, $31, 16196
jr $31
lui $31, 0xfffb
jump139:
ori $31, $31, 16204
jr $31
add $31, $0, $0
label236:
beq $2, $2, label237
nop
label238:
beq $0, $31, label239
sub $2, $0, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label240:
beq $2, $31, label241
nop
label242:
beq $2, $31, label243
nop
jump141:
ori $31, $31, 16292
jr $31
sub $31, $2, $2
jump142:
ori $31, $31, 16300
jr $31
sub $0, $2, $31
label244:
beq $2, $2, label245
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16352
jr $31
lui $31, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffa
label246:
beq $17, $19, label247
nop
label248:
beq $17, $18, label249
nop
jump146:
ori $31, $31, 16404
jr $31
ori $31, $19, 0xfffe
label250:
beq $31, $31, label251
ori $18, $31, 0xfffa
jump147:
lw $31, 0($0)
jr $31
nop
label252:
beq $17, $31, label253
nop
label254:
beq $19, $18, label255
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $18, $19, label257
nop
jump149:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label258:
beq $18, $17, label259
nop
jump150:
ori $31, $31, 16496
jr $31
ori $19, $31, 0xffff
jump151:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label260:
beq $17, $31, label261
nop
jump152:
ori $31, $31, 16548
jr $31
sub $17, $18, $18
label262:
beq $18, $17, label263
nop
label264:
beq $19, $31, label265
nop
label266:
beq $19, $31, label267
nop
label268:
beq $17, $31, label269
nop
label270:
beq $9, $9, label271
lui $8, 0xfffa
label272:
beq $9, $7, label273
nop
label274:
beq $7, $9, label275
nop
label276:
beq $9, $7, label277
nop
jump153:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump155:
ori $31, $31, 16752
jr $31
sub $9, $31, $9
jump156:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label278:
beq $31, $7, label279
nop
label280:
beq $31, $7, label281
nop
jump157:
ori $31, $31, 16836
jr $31
ori $31, $7, 0xfffb
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label282:
beq $7, $9, label283
nop
jump159:
ori $31, $31, 16884
jr $31
lui $9, 0xffff
label284:
beq $31, $12, label285
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
label286:
beq $10, $10, label287
nop
jump162:
ori $31, $31, 16976
jr $31
sub $31, $11, $12
label288:
beq $12, $11, label289
nop
label290:
beq $12, $31, label291
nop
jump163:
ori $31, $31, 17036
jr $31
lui $12, 0xfffc
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump165:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label292:
beq $12, $11, label293
nop
label294:
beq $31, $11, label295
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffd
jump168:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump169:
lw $31, 0($0)
jr $31
sub $14, $12, $14
jump170:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $14, label297
nop
jump171:
ori $31, $31, 17232
jr $31
add $12, $31, $13
label298:
beq $13, $12, label299
nop
label300:
beq $14, $14, label301
add $12, $14, $14
jump172:
ori $31, $31, 17268
jr $31
add $12, $13, $14
label302:
beq $13, $14, label303
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $14
jump174:
ori $31, $31, 17332
jr $31
add $12, $14, $14
label304:
beq $12, $14, label305
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label306:
beq $5, $31, label307
nop
label308:
beq $4, $4, label309
nop
label310:
beq $31, $5, label311
nop
label312:
beq $4, $5, label313
nop
jump176:
lw $31, 0($0)
jr $31
nop
label314:
beq $6, $5, label315
nop
label316:
beq $31, $31, label317
sub $4, $31, $31
label318:
beq $31, $6, label319
sub $5, $31, $6
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label320:
beq $6, $31, label321
nop
jump178:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label322:
beq $4, $6, label323
nop
label324:
beq $5, $5, label325
nop
label326:
beq $6, $31, label327
nop
label328:
beq $6, $5, label329
nop
end:
