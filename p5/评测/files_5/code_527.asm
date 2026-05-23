beq $14, $31, label0
add $15, $14, $31
label1:
ori $31, $15, 0xfffa
jal jump0
lui $1, 0xffff
beq $15, $16, label2
sub $31, $15, $16
label3:
sub $14, $14, $31
nop
nop
jal jump1
lui $1, 0xffff
lui $31, 0xffff
nop
ori $16, $14, 0xfffc
sub $15, $16, $14
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
jal jump4
lui $31, 0
nop
lui $16, 0xfffa
beq $14, $16, label4
nop
label5:
sub $16, $15, $31
nop
beq $16, $14, label6
nop
label7:
sub $31, $15, $15
sub $31, $15, $31
lui $14, 0xfffe
lui $31, 0xfffd
ori $31, $16, 0xfffd
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
nop
lui $15, 0xfffa
add $16, $31, $16
jal jump7
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $31, $15, label8
nop
label9:
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
nop
add $14, $31, $31
jal jump10
sw $31, 0($0)
beq $31, $14, label10
nop
label11:
sub $31, $15, $16
beq $31, $14, label12
nop
label13:
sub $15, $31, $15
add $14, $15, $14
ori $14, $15, 0xfffe
beq $31, $15, label14
nop
label15:
add $14, $14, $14
beq $15, $31, label16
nop
label17:
ori $16, $31, 0xffff
add $20, $19, $20
beq $20, $20, label18
lui $19, 0xfffc
label19:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
beq $21, $21, label20
ori $19, $21, 0xffff
label21:
jal jump13
lui $1, 0xffff
ori $20, $19, 0xfffc
jal jump14
lui $1, 0xffff
ori $19, $31, 0xfffa
sub $20, $21, $31
jal jump15
lui $31, 0
ori $20, $20, 0xfffe
jal jump16
sw $31, 0($0)
sub $31, $20, $19
lui $31, 0xfffa
add $31, $19, $31
lui $21, 0xfffe
lui $31, 0xfffb
beq $31, $21, label22
nop
label23:
sub $31, $21, $21
add $21, $31, $21
beq $31, $21, label24
nop
label25:
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
sub $21, $31, $20
sub $19, $19, $21
jal jump19
lui $1, 0xffff
lui $20, 0xfffb
beq $20, $31, label26
nop
label27:
ori $21, $21, 0xfffc
add $21, $21, $31
ori $20, $31, 0xfffa
sub $31, $21, $20
beq $31, $21, label28
nop
label29:
jal jump20
lui $31, 0
beq $21, $19, label30
nop
label31:
nop
sub $20, $31, $19
jal jump21
lui $31, 0
sub $19, $19, $19
lui $31, 0xfffa
add $21, $20, $21
beq $20, $20, label32
add $19, $20, $20
label33:
lui $21, 0xfffd
beq $20, $31, label34
nop
label35:
lui $19, 0xfffd
sub $19, $21, $21
lui $31, 0xffff
ori $21, $31, 0xfffa
sub $19, $19, $31
beq $10, $31, label36
nop
label37:
beq $10, $12, label38
nop
label39:
beq $12, $12, label40
add $31, $12, $12
label41:
lui $12, 0xfffe
sub $31, $31, $12
jal jump22
sw $31, 0($0)
beq $10, $31, label42
nop
label43:
lui $11, 0xfffe
beq $10, $31, label44
nop
label45:
ori $10, $12, 0xfffe
ori $31, $12, 0xffff
ori $12, $31, 0xfffe
jal jump23
sw $31, 0($0)
nop
nop
ori $10, $31, 0xfffc
add $10, $11, $12
nop
sub $31, $31, $11
lui $31, 0xffff
nop
jal jump24
lui $1, 0xffff
beq $10, $12, label46
nop
label47:
add $11, $10, $10
add $11, $11, $10
sub $11, $11, $31
jal jump25
lui $1, 0xffff
ori $10, $10, 0xfffd
beq $12, $10, label48
nop
label49:
beq $10, $12, label50
nop
label51:
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
sub $11, $12, $31
nop
add $12, $11, $11
sub $11, $12, $12
lui $11, 0xfffa
nop
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
ori $11, $11, 0xfffd
jal jump31
lui $1, 0xffff
sub $12, $10, $11
sub $11, $11, $10
ori $10, $12, 0xfffb
ori $11, $10, 0xfffb
ori $12, $31, 0xfffe
lui $10, 0xfffc
nop
lui $31, 0xfffc
sub $17, $16, $18
nop
sub $31, $18, $31
jal jump32
lui $1, 0xffff
beq $31, $31, label52
nop
label53:
lui $16, 0xfffa
jal jump33
sw $31, 0($0)
sub $18, $16, $17
beq $31, $31, label54
sw $31, -7780($31)
label55:
beq $18, $18, label56
ori $17, $18, 0xfffc
label57:
nop
jal jump34
sw $31, 0($0)
add $18, $16, $17
lui $31, 0xfffc
nop
jal jump35
lui $31, 0
ori $31, $17, 0xfffe
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $16, $31, $17
jal jump38
sw $31, 0($0)
nop
beq $31, $17, label58
nop
label59:
lui $16, 0xfffa
beq $18, $16, label60
nop
label61:
sub $16, $31, $17
nop
sub $17, $16, $17
sub $17, $31, $17
beq $17, $16, label62
nop
label63:
jal jump39
sw $31, 0($0)
sub $16, $18, $17
sub $31, $18, $16
ori $31, $17, 0xfffe
lui $16, 0xfffd
nop
ori $31, $18, 0xffff
jal jump40
lui $1, 0xffff
beq $31, $16, label64
nop
label65:
add $18, $31, $16
jal jump41
lui $1, 0xffff
beq $17, $18, label66
nop
label67:
beq $17, $17, label68
lui $18, 0xfffd
label69:
add $18, $17, $31
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
sub $16, $17, $18
jal jump44
lui $1, 0xffff
nop
lui $2, 0xfffc
nop
beq $2, $2, label70
nop
label71:
ori $2, $0, 0xfffe
add $31, $31, $31
sub $2, $0, $0
lui $31, 0xffff
add $0, $2, $31
lui $0, 0xffff
beq $0, $31, label72
nop
label73:
lui $2, 0xfffd
sub $0, $0, $0
ori $2, $2, 0xfffd
sub $2, $31, $2
beq $0, $0, label74
lw $2, 2564($0)
label75:
beq $0, $2, label76
sub $31, $0, $2
label77:
ori $2, $0, 0xfffe
add $0, $2, $31
beq $2, $2, label78
nop
label79:
jal jump45
lui $1, 0xffff
beq $0, $2, label80
nop
label81:
beq $31, $0, label82
nop
label83:
jal jump46
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $31, $0, 0xfffc
sub $31, $2, $31
nop
add $0, $31, $2
jal jump47
sw $31, 0($0)
add $0, $31, $0
ori $31, $2, 0xfffb
nop
jal jump48
sw $31, 0($0)
lui $2, 0xffff
beq $31, $0, label84
nop
label85:
lui $2, 0xffff
nop
jal jump49
lui $31, 0
ori $0, $2, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
beq $2, $0, label86
nop
label87:
ori $31, $31, 0xffff
beq $2, $2, label88
nop
label89:
beq $31, $2, label90
nop
label91:
jal jump52
sw $31, 0($0)
add $2, $2, $2
add $2, $2, $0
beq $31, $31, label92
ori $0, $31, 0xfffd
label93:
ori $31, $0, 0xfffa
jal jump53
lui $1, 0xffff
sub $12, $12, $31
jal jump54
sw $31, 0($0)
sub $10, $11, $11
add $12, $12, $11
lui $11, 0xfffb
lui $12, 0xfffd
beq $11, $31, label94
nop
label95:
ori $12, $31, 0xfffc
beq $11, $31, label96
nop
label97:
beq $11, $12, label98
nop
label99:
jal jump55
lui $31, 0
sub $11, $31, $12
lui $10, 0xffff
jal jump56
sw $31, 0($0)
add $10, $31, $12
sub $31, $10, $12
beq $11, $31, label100
nop
label101:
beq $11, $12, label102
nop
label103:
lui $12, 0xfffc
sub $10, $31, $12
ori $10, $12, 0xfffe
nop
jal jump57
lui $31, 0
lui $11, 0xfffa
sub $31, $12, $11
ori $11, $11, 0xfffd
ori $31, $12, 0xfffb
lui $10, 0xfffb
sub $11, $11, $31
add $10, $12, $12
add $11, $12, $10
add $10, $31, $31
nop
lui $31, 0xfffe
ori $31, $31, 0xffff
add $11, $31, $31
beq $11, $12, label104
nop
label105:
add $11, $10, $31
ori $31, $31, 0xfffc
sub $10, $10, $31
add $11, $31, $10
jal jump58
sw $31, 0($0)
nop
nop
nop
ori $31, $31, 0xfffe
nop
sub $11, $12, $12
lui $11, 0xfffc
beq $31, $31, label106
nop
label107:
sub $8, $8, $6
sub $8, $7, $31
nop
nop
nop
jal jump59
sw $31, 0($0)
nop
lui $8, 0xfffe
nop
lui $31, 0xfffd
beq $8, $6, label108
nop
label109:
lui $7, 0xfffd
sub $6, $7, $7
nop
sub $31, $8, $6
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
ori $8, $7, 0xfffc
sub $7, $8, $8
beq $31, $6, label110
sw $6, 6012($31)
label111:
jal jump64
lui $31, 0
sub $8, $31, $8
jal jump65
lui $31, 0
nop
nop
nop
jal jump66
sw $31, 0($0)
sub $8, $8, $6
nop
sub $31, $7, $8
ori $31, $7, 0xfffa
lui $6, 0xfffd
ori $7, $6, 0xffff
sub $7, $8, $8
nop
beq $8, $7, label112
lui $31, 0xfffb
label113:
add $6, $6, $7
nop
jal jump67
sw $31, 0($0)
ori $8, $8, 0xffff
nop
jal jump68
sw $31, 0($0)
lui $31, 0xfffc
jal jump69
sw $31, 0($0)
beq $6, $6, label114
nop
label115:
sub $7, $7, $6
sub $31, $21, $19
nop
jal jump70
sw $31, 0($0)
add $31, $21, $20
lui $21, 0xfffa
beq $20, $31, label116
nop
label117:
lui $31, 0xfffd
nop
beq $20, $20, label118
nop
label119:
sub $19, $20, $31
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
nop
sub $21, $19, $21
ori $19, $31, 0xfffa
add $21, $19, $31
nop
lui $19, 0xfffe
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
sub $19, $19, $19
sub $20, $19, $21
beq $21, $20, label120
nop
label121:
sub $31, $19, $31
lui $21, 0xffff
nop
jal jump76
sw $31, 0($0)
add $21, $21, $19
sub $21, $31, $19
nop
beq $31, $19, label122
nop
label123:
nop
sub $31, $21, $20
beq $19, $19, label124
sub $20, $19, $19
label125:
add $19, $19, $19
beq $19, $19, label126
sub $21, $19, $19
label127:
nop
nop
lui $21, 0xfffe
ori $21, $21, 0xfffc
lui $31, 0xfffd
jal jump77
lui $1, 0xffff
beq $31, $21, label128
nop
label129:
lui $21, 0xfffc
beq $31, $21, label130
nop
label131:
lui $20, 0xfffd
beq $21, $31, label132
nop
label133:
ori $20, $31, 0xfffd
jal jump78
lui $31, 0
beq $2, $0, label134
nop
label135:
beq $0, $31, label136
lui $2, 0xfffa
label137:
beq $2, $31, label138
nop
label139:
beq $2, $2, label140
sub $31, $2, $2
label141:
nop
jal jump79
sw $31, 0($0)
add $2, $31, $31
beq $0, $2, label142
nop
label143:
lui $2, 0xfffe
beq $31, $2, label144
nop
label145:
nop
ori $0, $2, 0xfffb
lui $2, 0xfffe
add $2, $2, $0
sub $0, $31, $0
beq $0, $2, label146
nop
label147:
lui $2, 0xffff
beq $0, $31, label148
nop
label149:
jal jump80
lui $31, 0
beq $31, $2, label150
nop
label151:
add $2, $0, $2
lui $2, 0xffff
lui $0, 0xfffd
add $0, $2, $31
lui $2, 0xfffd
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
add $2, $31, $2
ori $0, $2, 0xfffc
sub $31, $2, $0
sub $31, $31, $2
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
beq $2, $2, label152
nop
label153:
add $2, $31, $0
jal jump86
lui $31, 0
beq $31, $0, label154
sw $0, 11624($31)
label155:
add $0, $0, $2
nop
nop
ori $2, $31, 0xfffe
nop
lui $2, 0xfffc
nop
sub $2, $0, $0
nop
ori $2, $31, 0xfffc
lui $2, 0xffff
beq $2, $31, label156
nop
label157:
nop
sub $6, $6, $31
add $7, $31, $6
nop
ori $6, $5, 0xfffc
lui $7, 0xfffd
ori $31, $7, 0xffff
add $7, $31, $7
ori $5, $5, 0xfffc
lui $7, 0xfffb
sub $5, $31, $7
jal jump87
sw $31, 0($0)
add $6, $7, $5
lui $6, 0xfffb
lui $31, 0xfffa
ori $6, $31, 0xfffc
nop
lui $7, 0xfffe
add $31, $6, $5
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
add $5, $6, $31
nop
ori $7, $7, 0xfffe
add $7, $7, $6
add $7, $5, $5
beq $31, $31, label158
nop
label159:
jal jump90
lui $1, 0xffff
add $7, $6, $6
jal jump91
lui $1, 0xffff
ori $7, $5, 0xffff
add $7, $6, $31
sub $5, $6, $7
ori $5, $31, 0xfffb
beq $5, $6, label160
nop
label161:
jal jump92
lui $1, 0xffff
nop
sub $5, $5, $7
ori $31, $31, 0xfffd
nop
add $7, $31, $7
sub $5, $7, $5
sub $6, $7, $7
jal jump93
sw $31, 0($0)
add $31, $6, $31
lui $7, 0xffff
ori $31, $31, 0xfffa
beq $6, $5, label162
nop
label163:
jal jump94
sw $31, 0($0)
nop
jal jump95
sw $31, 0($0)
sub $9, $8, $8
nop
sub $7, $31, $31
jal jump96
sw $31, 0($0)
sub $8, $9, $8
sub $8, $8, $9
jal jump97
sw $31, 0($0)
nop
ori $7, $7, 0xfffa
sub $9, $9, $31
ori $9, $7, 0xfffe
lui $7, 0xfffc
jal jump98
lui $1, 0xffff
lui $31, 0xfffe
add $31, $7, $9
sub $7, $9, $7
ori $9, $7, 0xffff
nop
lui $31, 0xfffa
sub $8, $9, $9
add $31, $7, $8
sub $7, $31, $9
sub $8, $8, $9
nop
beq $7, $31, label164
nop
label165:
jal jump99
lui $1, 0xffff
ori $9, $9, 0xfffd
ori $9, $7, 0xfffc
add $8, $7, $31
sub $7, $31, $31
ori $9, $7, 0xfffe
ori $9, $9, 0xfffe
beq $8, $7, label166
nop
label167:
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
beq $7, $7, label168
add $31, $7, $7
label169:
ori $7, $31, 0xfffd
beq $7, $8, label170
nop
label171:
sub $31, $7, $31
lui $31, 0xfffc
add $8, $9, $31
ori $8, $9, 0xfffe
add $7, $9, $31
add $8, $9, $7
add $8, $31, $9
beq $7, $7, label172
nop
label173:
ori $8, $8, 0xfffd
ori $6, $5, 0xffff
nop
nop
add $7, $5, $31
lui $31, 0xfffa
nop
nop
jal jump104
sw $31, 0($0)
nop
add $31, $31, $5
sub $31, $31, $5
beq $6, $6, label174
ori $7, $6, 0xfffe
label175:
nop
add $7, $7, $6
ori $5, $5, 0xffff
nop
add $5, $7, $5
jal jump105
lui $31, 0
ori $7, $6, 0xfffa
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
ori $7, $31, 0xfffc
ori $31, $5, 0xfffe
sub $7, $6, $31
nop
jal jump108
lui $1, 0xffff
lui $6, 0xfffc
sub $7, $7, $5
lui $7, 0xfffd
sub $31, $7, $5
beq $5, $5, label176
ori $6, $5, 0xfffa
label177:
sub $7, $7, $31
sub $5, $7, $6
ori $31, $5, 0xfffc
add $6, $7, $7
lui $6, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
add $5, $7, $6
lui $7, 0xffff
jal jump112
sw $31, 0($0)
lui $6, 0xfffe
lui $7, 0xfffa
beq $5, $5, label178
add $7, $5, $5
label179:
beq $7, $7, label180
ori $31, $7, 0xfffe
label181:
jal jump113
lui $1, 0xffff
add $7, $6, $5
nop
beq $6, $5, label182
nop
label183:
jal jump114
lui $31, 0
beq $24, $22, label184
nop
label185:
nop
lui $24, 0xfffb
nop
sub $23, $22, $24
add $31, $22, $22
lui $22, 0xfffe
ori $22, $24, 0xfffa
sub $23, $23, $22
ori $22, $31, 0xffff
beq $24, $22, label186
nop
label187:
nop
add $23, $22, $24
ori $24, $24, 0xfffb
nop
lui $22, 0xfffe
ori $24, $23, 0xfffb
beq $23, $22, label188
nop
label189:
nop
lui $23, 0xfffd
jal jump115
lui $1, 0xffff
sub $24, $22, $24
jal jump116
sw $31, 0($0)
nop
beq $22, $24, label190
nop
label191:
add $22, $24, $31
nop
beq $31, $31, label192
nop
label193:
beq $22, $31, label194
lw $23, -7008($22)
label195:
ori $24, $23, 0xfffd
sub $24, $23, $31
add $31, $31, $24
jal jump117
lui $1, 0xffff
add $31, $31, $31
ori $31, $31, 0xfffe
nop
add $31, $31, $22
nop
jal jump118
lui $1, 0xffff
beq $24, $31, label196
nop
label197:
beq $22, $31, label198
nop
label199:
lui $24, 0xfffd
ori $23, $23, 0xfffe
beq $31, $24, label200
nop
label201:
jal jump119
lui $31, 0
beq $23, $23, label202
sub $22, $23, $23
label203:
beq $22, $23, label204
nop
label205:
beq $31, $31, label206
sw $31, 3556($31)
label207:
nop
lui $4, 0xfffc
add $31, $3, $5
sub $31, $4, $3
add $31, $4, $4
lui $5, 0xfffd
lui $4, 0xfffa
lui $31, 0xfffa
nop
beq $5, $31, label208
nop
label209:
beq $31, $3, label210
nop
label211:
add $3, $4, $31
beq $4, $5, label212
nop
label213:
add $4, $31, $5
jal jump120
lui $31, 0
beq $4, $4, label214
ori $3, $4, 0xfffd
label215:
lui $3, 0xfffb
add $5, $4, $3
add $5, $5, $31
nop
jal jump121
sw $31, 0($0)
beq $5, $5, label216
add $4, $5, $5
label217:
beq $5, $31, label218
nop
label219:
beq $3, $31, label220
nop
label221:
nop
sub $4, $31, $5
add $5, $31, $4
nop
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
lui $4, 0xfffa
beq $4, $4, label222
sub $3, $4, $4
label223:
add $31, $5, $5
beq $5, $31, label224
nop
label225:
add $3, $31, $31
lui $31, 0xfffb
add $4, $31, $3
ori $4, $3, 0xfffd
add $5, $31, $31
add $4, $4, $5
lui $3, 0xfffd
ori $4, $31, 0xffff
nop
jal jump124
lui $31, 0
beq $3, $3, label226
nop
label227:
beq $5, $5, label228
nop
label229:
sub $4, $4, $3
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
sub $5, $3, $5
ori $3, $5, 0xfffd
add $2, $3, $31
jal jump127
lui $1, 0xffff
beq $2, $2, label230
add $31, $2, $2
label231:
lui $2, 0xfffa
beq $3, $31, label232
nop
label233:
add $2, $2, $2
beq $31, $31, label234
sub $2, $31, $31
label235:
add $2, $2, $2
add $2, $3, $31
sub $3, $31, $2
add $3, $3, $31
beq $2, $2, label236
nop
label237:
lui $2, 0xfffd
beq $3, $3, label238
nop
label239:
sub $31, $31, $2
ori $2, $3, 0xfffc
add $2, $2, $3
ori $2, $2, 0xfffa
ori $2, $2, 0xfffa
sub $2, $2, $3
add $31, $2, $3
jal jump128
sw $31, 0($0)
nop
add $3, $3, $2
lui $2, 0xfffc
lui $3, 0xfffc
beq $2, $2, label240
nop
label241:
add $2, $2, $2
sub $31, $3, $2
ori $2, $2, 0xfffd
ori $3, $2, 0xfffe
beq $3, $2, label242
nop
label243:
add $2, $2, $2
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
lui $2, 0xfffb
ori $2, $31, 0xfffc
nop
lui $2, 0xfffc
beq $31, $31, label244
lui $2, 0xfffb
label245:
beq $2, $2, label246
nop
label247:
beq $2, $31, label248
nop
label249:
lui $2, 0xfffd
beq $3, $31, label250
nop
label251:
ori $2, $2, 0xfffb
sub $31, $3, $3
add $2, $2, $3
nop
beq $3, $2, label252
nop
label253:
beq $2, $31, label254
nop
label255:
nop
sub $17, $18, $31
add $17, $19, $18
lui $19, 0xfffe
ori $17, $18, 0xfffd
ori $18, $31, 0xfffc
beq $31, $31, label256
add $19, $31, $31
label257:
lui $17, 0xfffb
sub $17, $17, $19
ori $17, $31, 0xfffa
lui $31, 0xfffa
add $18, $31, $19
beq $17, $19, label258
nop
label259:
sub $19, $17, $18
add $18, $18, $31
add $31, $18, $19
add $17, $18, $17
sub $19, $17, $17
jal jump131
sw $31, 0($0)
beq $19, $18, label260
nop
label261:
add $18, $19, $18
lui $18, 0xffff
beq $17, $18, label262
nop
label263:
add $18, $17, $18
beq $31, $17, label264
nop
label265:
beq $17, $31, label266
nop
label267:
nop
ori $17, $18, 0xfffa
add $18, $19, $17
jal jump132
lui $31, 0
ori $31, $19, 0xfffd
beq $19, $17, label268
nop
label269:
jal jump133
lui $31, 0
sub $31, $19, $17
jal jump134
lui $31, 0
sub $19, $31, $17
add $31, $19, $17
lui $19, 0xfffb
lui $19, 0xfffc
beq $19, $31, label270
nop
label271:
sub $17, $18, $31
ori $18, $19, 0xfffa
add $31, $19, $19
nop
nop
sub $18, $19, $19
ori $19, $18, 0xfffa
beq $17, $17, label272
nop
label273:
sub $18, $31, $31
beq $17, $18, label274
nop
label275:
jal jump135
lui $31, 0
ori $13, $15, 0xfffc
beq $13, $14, label276
nop
label277:
ori $15, $31, 0xfffb
ori $31, $13, 0xfffa
ori $13, $15, 0xfffb
beq $13, $31, label278
nop
label279:
jal jump136
sw $31, 0($0)
ori $15, $15, 0xfffa
lui $15, 0xfffe
nop
add $15, $15, $13
lui $13, 0xfffa
beq $15, $14, label280
nop
label281:
add $15, $31, $31
ori $14, $13, 0xfffb
sub $13, $14, $13
beq $15, $14, label282
nop
label283:
add $14, $31, $14
jal jump137
lui $31, 0
ori $13, $31, 0xfffb
lui $31, 0xffff
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
jal jump140
lui $31, 0
add $31, $14, $13
jal jump141
lui $1, 0xffff
beq $31, $13, label284
nop
label285:
add $14, $14, $13
lui $13, 0xfffc
lui $13, 0xfffe
jal jump142
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $15, $14, $31
ori $13, $13, 0xffff
sub $15, $15, $13
jal jump143
lui $31, 0
lui $15, 0xfffe
beq $14, $13, label286
nop
label287:
nop
nop
nop
add $13, $14, $31
lui $14, 0xfffe
ori $15, $15, 0xfffa
add $14, $14, $15
add $31, $15, $31
sub $31, $14, $31
beq $15, $31, label288
nop
label289:
nop
ori $19, $19, 0xfffe
beq $19, $19, label290
nop
label291:
ori $19, $19, 0xfffe
add $31, $17, $18
ori $18, $19, 0xfffa
beq $17, $31, label292
nop
label293:
nop
beq $31, $19, label294
nop
label295:
ori $17, $31, 0xfffd
jal jump144
sw $31, 0($0)
beq $31, $18, label296
nop
label297:
sub $17, $18, $18
beq $18, $19, label298
add $17, $18, $19
label299:
jal jump145
lui $31, 0
lui $31, 0xfffe
sub $17, $31, $18
nop
sub $17, $17, $19
nop
jal jump146
lui $31, 0
lui $18, 0xfffd
nop
ori $17, $31, 0xfffa
ori $19, $19, 0xfffe
beq $31, $18, label300
nop
label301:
sub $17, $18, $19
lui $19, 0xfffb
sub $31, $18, $17
ori $17, $31, 0xfffe
jal jump147
lui $1, 0xffff
nop
lui $31, 0xfffd
lui $19, 0xfffb
nop
jal jump148
lui $1, 0xffff
nop
sub $18, $31, $17
add $19, $19, $31
sub $18, $17, $31
sub $31, $19, $31
add $19, $31, $18
lui $31, 0xfffd
nop
lui $18, 0xfffd
beq $18, $18, label302
ori $31, $18, 0xffff
label303:
jal jump149
lui $31, 0
beq $19, $19, label304
ori $18, $19, 0xfffc
label305:
beq $18, $19, label306
nop
label307:
jal jump150
lui $31, 0
jal jump151
lui $31, 0
beq $10, $11, label308
nop
label309:
add $11, $10, $10
lui $31, 0xfffe
lui $9, 0xfffd
sub $9, $31, $31
beq $31, $31, label310
nop
label311:
add $31, $11, $11
lui $31, 0xfffa
add $9, $11, $11
lui $31, 0xfffd
sub $31, $11, $10
ori $10, $9, 0xfffa
nop
sub $31, $10, $11
nop
sub $9, $11, $10
add $9, $10, $10
ori $10, $11, 0xfffd
beq $9, $11, label312
nop
label313:
sub $10, $9, $31
lui $11, 0xfffd
beq $10, $10, label314
nop
label315:
add $11, $10, $9
lui $11, 0xfffb
ori $31, $11, 0xfffc
sub $31, $11, $10
sub $11, $10, $9
sub $31, $11, $9
lui $31, 0xfffb
sub $9, $11, $9
ori $31, $9, 0xffff
ori $9, $9, 0xffff
lui $31, 0xffff
add $11, $31, $9
beq $10, $10, label316
ori $11, $10, 0xfffb
label317:
add $31, $9, $31
nop
ori $31, $10, 0xffff
lui $11, 0xfffe
jal jump152
lui $31, 0
ori $11, $9, 0xfffe
add $9, $9, $11
nop
lui $11, 0xffff
jal jump153
lui $31, 0
beq $9, $11, label318
nop
label319:
lui $9, 0xfffc
beq $31, $10, label320
nop
label321:
nop
nop
jal jump154
sw $31, 0($0)
add $9, $9, $31
nop
sub $31, $31, $8
beq $31, $9, label322
nop
label323:
beq $31, $31, label324
sub $8, $31, $31
label325:
beq $8, $31, label326
nop
label327:
ori $7, $7, 0xffff
add $9, $7, $9
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
beq $31, $9, label328
nop
label329:
nop
lui $8, 0xfffd
nop
ori $7, $9, 0xfffa
beq $9, $8, label330
nop
label331:
ori $8, $31, 0xfffc
ori $9, $8, 0xfffc
beq $31, $7, label332
nop
label333:
lui $9, 0xfffb
ori $8, $9, 0xfffc
lui $31, 0xfffa
nop
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
nop
add $8, $7, $9
ori $7, $31, 0xfffa
ori $7, $7, 0xfffd
ori $7, $8, 0xfffa
jal jump159
lui $1, 0xffff
ori $7, $8, 0xfffb
nop
add $9, $31, $31
jal jump160
lui $31, 0
nop
nop
nop
jal jump161
lui $31, 0
beq $9, $31, label334
nop
label335:
jal jump162
sw $31, 0($0)
ori $9, $8, 0xffff
nop
ori $7, $9, 0xfffe
lui $7, 0xfffb
add $31, $7, $9
add $7, $31, $31
sub $31, $8, $9
beq $0, $0, end
nop
label0:
beq $14, $31, label1
sw $31, 208($14)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $31
label2:
beq $15, $16, label3
lui $31, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12364
jr $31
sub $15, $14, $31
jump4:
ori $31, $31, 12372
jr $31
add $31, $15, $14
label4:
beq $14, $16, label5
nop
label6:
beq $16, $14, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump7:
lw $31, 0($0)
jr $31
add $15, $31, $16
label8:
beq $31, $15, label9
nop
jump8:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $14, label11
nop
label12:
beq $31, $14, label13
nop
label14:
beq $31, $15, label15
nop
label16:
beq $15, $31, label17
nop
label18:
beq $20, $20, label19
lw $19, 11972($20)
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12592
jr $31
ori $20, $20, 0xffff
label20:
beq $21, $21, label21
lw $19, 9336($21)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 1620($21)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 11556($21)
jump15:
ori $31, $31, 12636
jr $31
add $21, $31, $21
jump16:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $21, label23
nop
label24:
beq $31, $21, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label26:
beq $20, $31, label27
nop
label28:
beq $31, $21, label29
nop
jump20:
ori $31, $31, 12768
jr $31
sub $31, $19, $31
label30:
beq $21, $19, label31
nop
jump21:
ori $31, $31, 12792
jr $31
lui $21, 0xfffe
label32:
beq $20, $20, label33
nop
label34:
beq $20, $31, label35
nop
label36:
beq $10, $31, label37
nop
label38:
beq $10, $12, label39
nop
label40:
beq $12, $12, label41
add $31, $12, $12
jump22:
lw $31, 0($0)
jr $31
add $12, $10, $31
label42:
beq $10, $31, label43
nop
label44:
beq $10, $31, label45
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label46:
beq $10, $12, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
label48:
beq $12, $10, label49
nop
label50:
beq $10, $12, label51
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump28:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump29:
lw $31, 0($0)
jr $31
sub $10, $31, $12
jump30:
ori $31, $31, 13076
jr $31
lui $10, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label52:
beq $31, $31, label53
nop
jump33:
lw $31, 0($0)
jr $31
add $18, $17, $17
label54:
beq $31, $31, label55
add $16, $31, $31
label56:
beq $18, $18, label57
add $17, $18, $18
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13212
jr $31
sub $16, $31, $18
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label58:
beq $31, $17, label59
nop
label60:
beq $18, $16, label61
nop
label62:
beq $17, $16, label63
nop
jump39:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
label64:
beq $31, $16, label65
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $17, $18, label67
nop
label68:
beq $17, $17, label69
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13388
jr $31
add $18, $18, $16
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
label70:
beq $2, $2, label71
nop
label72:
beq $0, $31, label73
nop
label74:
beq $0, $0, label75
sw $0, 4740($0)
label76:
beq $0, $2, label77
sub $31, $0, $2
label78:
beq $2, $2, label79
ori $0, $2, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label80:
beq $0, $2, label81
nop
label82:
beq $31, $0, label83
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump48:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $0, label85
nop
jump49:
ori $31, $31, 13608
jr $31
sub $31, $2, $2
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13628
jr $31
nop
label86:
beq $2, $0, label87
nop
label88:
beq $2, $2, label89
sub $31, $2, $2
label90:
beq $31, $2, label91
nop
jump52:
lw $31, 0($0)
jr $31
sw $31, 10996($0)
label92:
beq $31, $31, label93
ori $0, $31, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label94:
beq $11, $31, label95
nop
label96:
beq $11, $31, label97
nop
label98:
beq $11, $12, label99
nop
jump55:
ori $31, $31, 13756
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $12, $12, $10
label100:
beq $11, $31, label101
nop
label102:
beq $11, $12, label103
nop
jump57:
ori $31, $31, 13820
jr $31
nop
label104:
beq $11, $12, label105
nop
jump58:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
nop
jump59:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
label108:
beq $8, $6, label109
nop
jump60:
ori $31, $31, 14016
jr $31
sub $8, $7, $6
jump61:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump62:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump63:
ori $31, $31, 14044
jr $31
ori $8, $7, 0xfffe
label110:
beq $31, $6, label111
nop
jump64:
ori $31, $31, 14068
jr $31
sub $8, $31, $8
jump65:
ori $31, $31, 14080
jr $31
lw $8, 7996($6)
jump66:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label112:
beq $8, $7, label113
lw $31, 1444($8)
jump67:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump68:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label114:
beq $6, $6, label115
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label116:
beq $20, $31, label117
nop
label118:
beq $20, $20, label119
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14264
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump75:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label120:
beq $21, $20, label121
nop
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label122:
beq $31, $19, label123
nop
label124:
beq $19, $19, label125
lw $20, 7256($19)
label126:
beq $19, $19, label127
add $21, $19, $19
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
label128:
beq $31, $21, label129
nop
label130:
beq $31, $21, label131
nop
label132:
beq $21, $31, label133
nop
jump78:
ori $31, $31, 14468
jr $31
nop
label134:
beq $2, $0, label135
nop
label136:
beq $0, $31, label137
lw $2, 7816($0)
label138:
beq $2, $31, label139
nop
label140:
beq $2, $2, label141
sw $2, 3352($2)
jump79:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label142:
beq $0, $2, label143
nop
label144:
beq $31, $2, label145
nop
label146:
beq $0, $2, label147
nop
label148:
beq $0, $31, label149
nop
jump80:
ori $31, $31, 14584
jr $31
nop
label150:
beq $31, $2, label151
nop
jump81:
ori $31, $31, 14620
jr $31
ori $2, $31, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14660
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label152:
beq $2, $2, label153
nop
jump86:
ori $31, $31, 14688
jr $31
sub $31, $2, $2
label154:
beq $31, $0, label155
lui $2, 0xfffa
label156:
beq $2, $31, label157
nop
jump87:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump88:
lw $31, 0($0)
jr $31
sub $7, $6, $6
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
label158:
beq $31, $31, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $5, $6, label161
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $7, $6
label162:
beq $6, $5, label163
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $7, $5
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label164:
beq $7, $31, label165
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label166:
beq $8, $7, label167
nop
jump100:
ori $31, $31, 15164
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
label168:
beq $7, $7, label169
sub $31, $7, $7
label170:
beq $7, $8, label171
nop
label172:
beq $7, $7, label173
ori $31, $7, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
label174:
beq $6, $6, label175
nop
jump105:
ori $31, $31, 15332
jr $31
lui $6, 0xffff
jump106:
ori $31, $31, 15344
jr $31
ori $5, $7, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $5, $5, label177
ori $6, $5, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
jump112:
lw $31, 0($0)
jr $31
nop
label178:
beq $5, $5, label179
ori $7, $5, 0xfffd
label180:
beq $7, $7, label181
sub $31, $7, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label182:
beq $6, $5, label183
nop
jump114:
ori $31, $31, 15516
jr $31
sub $22, $24, $22
label184:
beq $24, $22, label185
nop
label186:
beq $24, $22, label187
nop
label188:
beq $23, $22, label189
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump116:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label190:
beq $22, $24, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $22, $31, label195
ori $23, $22, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $24, $31, label197
nop
label198:
beq $22, $31, label199
nop
label200:
beq $31, $24, label201
nop
jump119:
ori $31, $31, 15752
jr $31
lui $22, 0xfffd
label202:
beq $23, $23, label203
add $22, $23, $23
label204:
beq $22, $23, label205
nop
label206:
beq $31, $31, label207
sw $31, 10000($31)
label208:
beq $5, $31, label209
nop
label210:
beq $31, $3, label211
nop
label212:
beq $4, $5, label213
nop
jump120:
ori $31, $31, 15852
jr $31
lui $3, 0xffff
label214:
beq $4, $4, label215
sub $3, $4, $4
jump121:
lw $31, 0($0)
jr $31
nop
label216:
beq $5, $5, label217
lui $4, 0xfffc
label218:
beq $5, $31, label219
nop
label220:
beq $3, $31, label221
nop
jump122:
lw $31, 0($0)
jr $31
add $5, $3, $4
jump123:
lw $31, 0($0)
jr $31
nop
label222:
beq $4, $4, label223
nop
label224:
beq $5, $31, label225
nop
jump124:
ori $31, $31, 16008
jr $31
ori $3, $31, 0xfffa
label226:
beq $3, $3, label227
nop
label228:
beq $5, $5, label229
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump126:
ori $31, $31, 16044
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label230:
beq $2, $2, label231
lui $31, 0xfffc
label232:
beq $3, $31, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $2, $2, label237
ori $3, $2, 0xfffd
label238:
beq $3, $3, label239
lui $2, 0xfffd
jump128:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label240:
beq $2, $2, label241
nop
label242:
beq $3, $2, label243
nop
jump129:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $31, label245
sw $31, -7516($31)
label246:
beq $2, $2, label247
nop
label248:
beq $2, $31, label249
nop
label250:
beq $3, $31, label251
nop
label252:
beq $3, $2, label253
nop
label254:
beq $2, $31, label255
nop
label256:
beq $31, $31, label257
ori $19, $31, 0xfffe
label258:
beq $17, $19, label259
nop
jump131:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label260:
beq $19, $18, label261
nop
label262:
beq $17, $18, label263
nop
label264:
beq $31, $17, label265
nop
label266:
beq $17, $31, label267
nop
jump132:
ori $31, $31, 16472
jr $31
nop
label268:
beq $19, $17, label269
nop
jump133:
ori $31, $31, 16492
jr $31
sub $18, $17, $19
jump134:
ori $31, $31, 16504
jr $31
lw $31, 1248($19)
label270:
beq $19, $31, label271
nop
label272:
beq $17, $17, label273
nop
label274:
beq $17, $18, label275
nop
jump135:
ori $31, $31, 16584
jr $31
lw $31, 10560($13)
label276:
beq $13, $14, label277
nop
label278:
beq $13, $31, label279
nop
jump136:
lw $31, 0($0)
jr $31
nop
label280:
beq $15, $14, label281
nop
label282:
beq $15, $14, label283
nop
jump137:
ori $31, $31, 16684
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump139:
ori $31, $31, 16712
jr $31
nop
jump140:
ori $31, $31, 16720
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label284:
beq $31, $13, label285
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
jump143:
ori $31, $31, 16784
jr $31
ori $15, $31, 0xfffe
label286:
beq $14, $13, label287
nop
label288:
beq $15, $31, label289
nop
label290:
beq $19, $19, label291
lui $31, 0xfffd
label292:
beq $17, $31, label293
nop
label294:
beq $31, $19, label295
nop
jump144:
lw $31, 0($0)
jr $31
add $17, $31, $18
label296:
beq $31, $18, label297
nop
label298:
beq $18, $19, label299
add $17, $18, $19
jump145:
ori $31, $31, 16928
jr $31
sub $31, $18, $18
jump146:
ori $31, $31, 16956
jr $31
add $19, $18, $18
label300:
beq $31, $18, label301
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
ori $17, $31, 0xffff
label302:
beq $18, $18, label303
nop
jump149:
ori $31, $31, 17080
jr $31
add $18, $31, $17
label304:
beq $19, $19, label305
sub $18, $19, $19
label306:
beq $18, $19, label307
nop
jump150:
ori $31, $31, 17104
jr $31
lw $31, 2612($18)
jump151:
ori $31, $31, 17112
jr $31
ori $31, $31, 0xfffc
label308:
beq $10, $11, label309
nop
label310:
beq $31, $31, label311
sub $11, $31, $31
label312:
beq $9, $11, label313
nop
label314:
beq $10, $10, label315
nop
label316:
beq $10, $10, label317
lui $11, 0xfffa
jump152:
ori $31, $31, 17296
jr $31
ori $11, $9, 0xfffe
jump153:
ori $31, $31, 17320
jr $31
sub $9, $9, $11
label318:
beq $9, $11, label319
nop
label320:
beq $31, $10, label321
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label322:
beq $31, $9, label323
nop
label324:
beq $31, $31, label325
nop
label326:
beq $8, $31, label327
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump156:
ori $31, $31, 17416
jr $31
sub $31, $9, $8
label328:
beq $31, $9, label329
nop
label330:
beq $9, $8, label331
nop
label332:
beq $31, $7, label333
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffa
jump160:
ori $31, $31, 17544
jr $31
lui $31, 0xfffc
jump161:
ori $31, $31, 17564
jr $31
nop
label334:
beq $9, $31, label335
nop
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
end:
