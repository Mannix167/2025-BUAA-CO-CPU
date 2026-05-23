beq $21, $20, label0
nop
label1:
add $19, $20, $31
add $20, $19, $20
jal jump0
sw $31, 0($0)
ori $19, $21, 0xfffd
nop
ori $31, $20, 0xfffe
sub $31, $31, $20
ori $21, $31, 0xfffe
add $31, $21, $31
jal jump1
lui $1, 0xffff
beq $31, $19, label2
nop
label3:
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
sub $31, $21, $19
ori $31, $21, 0xfffe
nop
sub $21, $20, $21
beq $19, $21, label4
nop
label5:
jal jump4
lui $1, 0xffff
beq $19, $31, label6
nop
label7:
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
nop
jal jump7
lui $1, 0xffff
sub $20, $19, $21
sub $19, $19, $19
beq $31, $20, label8
nop
label9:
lui $21, 0xfffe
ori $19, $31, 0xfffc
jal jump8
lui $1, 0xffff
sub $21, $19, $31
add $20, $19, $20
ori $20, $31, 0xfffe
add $21, $21, $20
sub $20, $20, $21
lui $31, 0xfffd
beq $20, $31, label10
nop
label11:
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
beq $31, $20, label12
nop
label13:
lui $31, 0xfffd
beq $21, $21, label14
sub $19, $21, $21
label15:
add $31, $19, $21
add $31, $31, $21
sub $19, $21, $19
sub $21, $31, $31
beq $19, $21, label16
nop
label17:
sub $31, $19, $19
ori $21, $31, 0xfffd
beq $25, $31, label18
sw $31, 6296($25)
label19:
jal jump11
lui $31, 0
sub $31, $31, $24
beq $24, $31, label20
nop
label21:
lui $24, 0xfffc
add $25, $31, $23
ori $23, $31, 0xfffc
nop
add $23, $24, $24
beq $31, $31, label22
lw $25, 4460($31)
label23:
nop
nop
ori $23, $25, 0xfffe
jal jump12
sw $31, 0($0)
sub $31, $25, $24
add $24, $24, $31
ori $25, $24, 0xfffc
lui $31, 0xffff
jal jump13
lui $31, 0
nop
sub $31, $31, $25
sub $25, $25, $23
beq $24, $23, label24
nop
label25:
nop
nop
add $23, $31, $31
beq $31, $23, label26
nop
label27:
sub $23, $23, $23
sub $31, $25, $25
lui $31, 0xfffc
nop
lui $24, 0xfffa
nop
lui $25, 0xfffa
nop
add $31, $25, $23
jal jump14
sw $31, 0($0)
ori $23, $23, 0xfffd
beq $31, $31, label28
ori $24, $31, 0xfffe
label29:
jal jump15
lui $1, 0xffff
add $25, $31, $24
beq $23, $31, label30
nop
label31:
lui $23, 0xfffc
sub $24, $25, $25
nop
ori $25, $23, 0xfffb
sub $24, $25, $23
beq $31, $23, label32
nop
label33:
jal jump16
lui $31, 0
lui $25, 0xffff
jal jump17
sw $31, 0($0)
sub $6, $6, $6
ori $7, $8, 0xffff
beq $8, $6, label34
ori $31, $8, 0xfffb
label35:
lui $31, 0xfffb
add $8, $31, $8
add $8, $8, $8
beq $7, $8, label36
nop
label37:
sub $31, $8, $31
add $31, $6, $31
beq $8, $31, label38
nop
label39:
beq $7, $7, label40
sub $6, $7, $7
label41:
beq $31, $6, label42
nop
label43:
lui $31, 0xfffe
sub $31, $7, $7
add $8, $8, $8
sub $7, $31, $7
add $7, $8, $31
jal jump18
lui $1, 0xffff
add $7, $6, $6
lui $31, 0xfffe
beq $31, $6, label44
nop
label45:
jal jump19
sw $31, 0($0)
nop
nop
jal jump20
sw $31, 0($0)
sub $8, $31, $7
add $6, $31, $31
jal jump21
sw $31, 0($0)
ori $7, $7, 0xfffa
jal jump22
lui $1, 0xffff
beq $6, $6, label46
lw $7, -23412($6)
label47:
jal jump23
lui $31, 0
ori $8, $7, 0xfffb
sub $8, $8, $31
lui $8, 0xfffd
sub $8, $6, $6
lui $6, 0xfffb
nop
nop
jal jump24
lui $31, 0
lui $31, 0xfffa
beq $8, $8, label48
nop
label49:
jal jump25
sw $31, 0($0)
add $31, $7, $8
lui $31, 0xfffd
jal jump26
sw $31, 0($0)
add $7, $31, $7
add $6, $7, $8
sub $6, $7, $7
ori $14, $15, 0xffff
lui $15, 0xfffb
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
ori $15, $14, 0xfffc
beq $14, $15, label50
nop
label51:
sub $15, $13, $15
sub $13, $13, $31
jal jump29
lui $31, 0
beq $15, $15, label52
nop
label53:
beq $13, $13, label54
ori $15, $13, 0xffff
label55:
add $15, $13, $15
jal jump30
lui $31, 0
jal jump31
lui $31, 0
add $14, $13, $31
beq $15, $31, label56
nop
label57:
nop
sub $31, $15, $15
nop
nop
sub $31, $14, $31
jal jump32
lui $1, 0xffff
beq $13, $31, label58
nop
label59:
sub $15, $13, $15
beq $13, $15, label60
nop
label61:
jal jump33
sw $31, 0($0)
nop
beq $15, $14, label62
nop
label63:
beq $13, $15, label64
nop
label65:
jal jump34
lui $1, 0xffff
sub $13, $13, $31
beq $13, $14, label66
nop
label67:
ori $31, $14, 0xffff
add $14, $14, $31
nop
lui $13, 0xfffd
beq $15, $13, label68
nop
label69:
lui $31, 0xfffb
lui $14, 0xfffb
beq $13, $15, label70
nop
label71:
add $31, $13, $13
nop
jal jump35
lui $1, 0xffff
add $15, $15, $15
add $13, $14, $14
add $31, $13, $14
beq $15, $15, label72
sub $14, $15, $15
label73:
nop
sub $15, $14, $31
nop
add $12, $11, $13
lui $12, 0xfffa
beq $13, $31, label74
nop
label75:
nop
ori $12, $12, 0xffff
lui $12, 0xfffa
jal jump36
lui $31, 0
add $13, $13, $31
add $31, $13, $31
lui $12, 0xfffc
add $31, $31, $31
jal jump37
lui $1, 0xffff
sub $11, $11, $13
sub $31, $13, $12
ori $11, $13, 0xfffd
jal jump38
lui $1, 0xffff
nop
beq $12, $13, label76
nop
label77:
add $11, $13, $31
beq $12, $11, label78
ori $31, $12, 0xfffc
label79:
add $12, $31, $12
jal jump39
lui $31, 0
add $12, $11, $11
sub $13, $13, $11
lui $11, 0xfffc
beq $11, $31, label80
nop
label81:
sub $31, $13, $31
sub $12, $13, $31
nop
beq $12, $12, label82
lui $11, 0xfffd
label83:
beq $11, $13, label84
nop
label85:
lui $11, 0xfffd
lui $13, 0xfffd
nop
sub $12, $31, $31
add $11, $31, $11
nop
sub $13, $12, $12
nop
sub $31, $31, $13
beq $13, $31, label86
nop
label87:
sub $12, $13, $31
lui $12, 0xfffd
jal jump40
lui $31, 0
jal jump41
lui $31, 0
nop
beq $12, $12, label88
nop
label89:
jal jump42
sw $31, 0($0)
ori $12, $12, 0xfffd
beq $11, $31, label90
nop
label91:
lui $18, 0xfffa
ori $17, $19, 0xfffc
jal jump43
sw $31, 0($0)
sub $18, $18, $18
ori $19, $18, 0xfffe
ori $19, $19, 0xfffb
nop
lui $19, 0xfffe
jal jump44
lui $31, 0
nop
jal jump45
lui $31, 0
jal jump46
lui $31, 0
beq $19, $31, label92
nop
label93:
ori $18, $17, 0xfffb
add $31, $18, $19
ori $19, $17, 0xfffe
beq $19, $18, label94
nop
label95:
nop
jal jump47
lui $1, 0xffff
add $18, $17, $18
nop
beq $19, $17, label96
nop
label97:
jal jump48
sw $31, 0($0)
add $31, $18, $31
add $17, $18, $19
add $17, $18, $17
jal jump49
lui $31, 0
add $31, $18, $31
nop
ori $31, $18, 0xfffc
add $18, $19, $18
add $19, $31, $31
nop
sub $19, $18, $18
beq $18, $17, label98
nop
label99:
lui $17, 0xfffd
beq $31, $19, label100
nop
label101:
sub $18, $19, $17
ori $18, $19, 0xfffd
add $18, $18, $19
ori $17, $17, 0xfffa
lui $17, 0xfffd
lui $18, 0xfffd
nop
ori $31, $19, 0xfffa
nop
beq $18, $31, label102
nop
label103:
lui $19, 0xfffd
nop
beq $17, $31, label104
nop
label105:
nop
jal jump50
sw $31, 0($0)
lui $12, 0xfffa
ori $11, $10, 0xfffc
ori $31, $12, 0xffff
beq $31, $31, label106
nop
label107:
add $11, $31, $31
add $11, $31, $31
beq $31, $10, label108
nop
label109:
sub $12, $11, $11
sub $12, $12, $12
add $11, $31, $10
sub $11, $10, $10
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
ori $11, $12, 0xfffa
add $11, $10, $11
ori $12, $31, 0xfffe
beq $11, $31, label110
nop
label111:
ori $12, $12, 0xfffb
sub $11, $11, $10
sub $31, $11, $31
nop
nop
beq $11, $31, label112
nop
label113:
sub $12, $12, $12
nop
sub $12, $12, $12
beq $31, $31, label114
nop
label115:
ori $10, $10, 0xfffc
add $12, $12, $10
beq $12, $10, label116
ori $31, $12, 0xfffd
label117:
ori $11, $10, 0xfffd
beq $12, $10, label118
nop
label119:
ori $10, $12, 0xfffe
sub $31, $10, $10
lui $31, 0xffff
ori $10, $10, 0xfffa
jal jump53
lui $31, 0
lui $11, 0xfffa
nop
ori $31, $11, 0xfffa
lui $11, 0xfffa
nop
ori $31, $31, 0xffff
beq $10, $12, label120
nop
label121:
add $10, $31, $31
ori $12, $11, 0xfffa
jal jump54
lui $31, 0
beq $11, $12, label122
nop
label123:
jal jump55
lui $31, 0
ori $23, $31, 0xfffe
add $22, $31, $21
ori $23, $22, 0xfffc
add $21, $21, $21
lui $22, 0xfffe
nop
jal jump56
sw $31, 0($0)
ori $22, $21, 0xfffe
beq $21, $31, label124
nop
label125:
beq $21, $21, label126
ori $22, $21, 0xfffd
label127:
add $21, $23, $23
sub $23, $31, $21
beq $31, $23, label128
nop
label129:
ori $23, $31, 0xfffd
beq $22, $21, label130
nop
label131:
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
lui $31, 0xfffd
nop
nop
lui $22, 0xfffa
nop
beq $22, $23, label132
nop
label133:
lui $22, 0xfffe
sub $21, $22, $31
lui $23, 0xfffd
ori $31, $22, 0xfffe
beq $21, $21, label134
lui $22, 0xfffb
label135:
nop
lui $21, 0xffff
beq $21, $21, label136
nop
label137:
nop
add $21, $22, $21
lui $23, 0xffff
sub $31, $23, $22
nop
beq $21, $22, label138
nop
label139:
lui $21, 0xffff
lui $23, 0xfffb
lui $22, 0xfffe
ori $31, $31, 0xfffb
jal jump59
lui $1, 0xffff
beq $23, $31, label140
nop
label141:
sub $22, $31, $21
ori $23, $31, 0xffff
jal jump60
lui $1, 0xffff
nop
lui $31, 0xfffc
add $23, $23, $31
lui $17, 0xfffa
lui $17, 0xfffb
lui $17, 0xfffd
nop
jal jump61
lui $31, 0
ori $15, $17, 0xfffa
beq $17, $15, label142
nop
label143:
lui $17, 0xffff
nop
lui $15, 0xfffe
ori $17, $31, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
sub $17, $15, $31
sub $16, $15, $17
jal jump64
lui $1, 0xffff
ori $16, $16, 0xfffc
add $15, $15, $17
beq $17, $15, label144
nop
label145:
jal jump65
sw $31, 0($0)
ori $31, $17, 0xfffb
ori $16, $31, 0xfffb
beq $15, $16, label146
nop
label147:
lui $17, 0xfffe
nop
add $16, $31, $15
sub $16, $31, $31
sub $15, $15, $31
add $17, $31, $17
add $15, $31, $16
add $31, $16, $17
jal jump66
lui $1, 0xffff
sub $15, $17, $31
beq $17, $17, label148
nop
label149:
nop
lui $31, 0xffff
nop
sub $16, $17, $17
lui $16, 0xfffb
lui $15, 0xfffb
beq $17, $16, label150
nop
label151:
ori $15, $15, 0xffff
add $17, $17, $17
jal jump67
sw $31, 0($0)
beq $31, $15, label152
nop
label153:
jal jump68
lui $1, 0xffff
beq $31, $17, label154
nop
label155:
nop
jal jump69
lui $1, 0xffff
ori $15, $16, 0xfffe
lui $31, 0xffff
nop
add $16, $31, $14
nop
ori $15, $15, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $16, $15, label156
nop
label157:
sub $15, $15, $31
nop
nop
lui $14, 0xfffc
add $14, $14, $31
jal jump72
lui $31, 0
jal jump73
lui $31, 0
nop
nop
add $16, $16, $31
add $14, $14, $15
jal jump74
lui $31, 0
sub $16, $16, $15
beq $15, $16, label158
nop
label159:
nop
ori $15, $15, 0xffff
sub $16, $31, $31
jal jump75
lui $31, 0
nop
nop
beq $16, $15, label160
nop
label161:
beq $15, $15, label162
lui $14, 0xfffe
label163:
jal jump76
lui $1, 0xffff
sub $31, $31, $14
jal jump77
lui $1, 0xffff
nop
lui $16, 0xfffa
lui $15, 0xffff
ori $14, $16, 0xfffb
beq $15, $16, label164
nop
label165:
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $15, $31, $16
add $16, $14, $15
jal jump80
lui $31, 0
beq $14, $15, label166
nop
label167:
lui $14, 0xfffd
jal jump81
lui $31, 0
ori $16, $16, 0xfffd
add $31, $31, $31
sub $14, $31, $14
nop
add $6, $5, $5
jal jump82
lui $1, 0xffff
beq $6, $4, label168
nop
label169:
jal jump83
lui $31, 0
nop
jal jump84
lui $1, 0xffff
beq $31, $6, label170
nop
label171:
nop
beq $31, $4, label172
nop
label173:
nop
lui $31, 0xffff
ori $4, $5, 0xfffe
add $5, $31, $6
sub $5, $6, $4
beq $4, $31, label174
nop
label175:
jal jump85
lui $1, 0xffff
beq $4, $6, label176
nop
label177:
lui $31, 0xfffe
ori $31, $6, 0xfffd
lui $5, 0xfffe
beq $6, $5, label178
nop
label179:
lui $6, 0xfffc
sub $6, $5, $4
add $5, $6, $31
nop
ori $6, $6, 0xfffd
sub $4, $5, $5
sub $5, $31, $5
jal jump86
sw $31, 0($0)
sub $31, $6, $31
jal jump87
sw $31, 0($0)
lui $6, 0xfffe
lui $6, 0xfffe
beq $5, $5, label180
nop
label181:
ori $4, $31, 0xfffd
jal jump88
lui $1, 0xffff
lui $6, 0xfffc
lui $5, 0xfffb
jal jump89
lui $31, 0
lui $6, 0xffff
ori $5, $31, 0xfffd
nop
jal jump90
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
ori $31, $31, 0xfffe
ori $4, $6, 0xfffe
sub $5, $31, $6
ori $31, $5, 0xfffa
sub $5, $5, $4
sub $21, $19, $31
sub $20, $19, $20
ori $21, $20, 0xfffe
ori $19, $20, 0xffff
jal jump91
lui $31, 0
beq $21, $20, label182
nop
label183:
jal jump92
lui $1, 0xffff
sub $19, $19, $31
nop
jal jump93
sw $31, 0($0)
nop
nop
beq $20, $20, label184
sub $31, $20, $20
label185:
ori $31, $19, 0xfffb
lui $31, 0xfffa
jal jump94
sw $31, 0($0)
add $31, $21, $20
ori $19, $21, 0xffff
beq $31, $21, label186
nop
label187:
sub $20, $21, $21
add $21, $20, $31
jal jump95
sw $31, 0($0)
sub $19, $31, $20
beq $20, $21, label188
nop
label189:
sub $21, $21, $20
lui $19, 0xffff
nop
add $20, $21, $19
beq $31, $19, label190
nop
label191:
jal jump96
sw $31, 0($0)
ori $31, $21, 0xfffa
ori $31, $21, 0xfffb
nop
jal jump97
lui $1, 0xffff
lui $21, 0xfffe
sub $31, $20, $21
lui $31, 0xfffc
sub $19, $19, $31
beq $21, $21, label192
add $20, $21, $21
label193:
beq $19, $20, label194
nop
label195:
lui $19, 0xfffa
beq $31, $19, label196
nop
label197:
add $19, $20, $20
beq $19, $19, label198
lui $21, 0xffff
label199:
sub $19, $19, $19
jal jump98
lui $31, 0
lui $20, 0xfffc
ori $21, $19, 0xfffb
beq $19, $19, label200
lw $21, 9664($19)
label201:
nop
sub $6, $6, $31
jal jump99
lui $1, 0xffff
beq $6, $5, label202
nop
label203:
nop
lui $31, 0xfffd
add $31, $5, $7
jal jump100
sw $31, 0($0)
nop
jal jump101
sw $31, 0($0)
add $31, $7, $31
beq $6, $6, label204
nop
label205:
lui $5, 0xffff
sub $31, $5, $7
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
nop
ori $31, $5, 0xfffa
add $31, $7, $6
jal jump104
sw $31, 0($0)
ori $7, $6, 0xfffb
sub $6, $31, $6
beq $7, $7, label206
add $6, $7, $7
label207:
jal jump105
lui $1, 0xffff
lui $7, 0xfffa
beq $31, $6, label208
nop
label209:
ori $7, $7, 0xfffd
beq $6, $6, label210
nop
label211:
add $6, $7, $31
jal jump106
lui $31, 0
nop
add $6, $7, $7
add $7, $31, $6
sub $5, $6, $7
jal jump107
lui $31, 0
lui $7, 0xfffc
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
lui $31, 0xfffb
beq $6, $6, label212
nop
label213:
add $6, $31, $5
ori $5, $5, 0xfffd
beq $31, $5, label214
nop
label215:
nop
nop
jal jump110
sw $31, 0($0)
beq $31, $6, label216
nop
label217:
sub $6, $6, $31
sub $5, $5, $5
sub $7, $5, $5
beq $7, $5, label218
ori $6, $7, 0xffff
label219:
lui $2, 0xfffd
lui $2, 0xfffc
jal jump111
sw $31, 0($0)
beq $2, $2, label220
nop
label221:
nop
ori $31, $2, 0xfffa
nop
ori $0, $2, 0xfffa
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
lui $2, 0xfffe
add $2, $2, $2
jal jump115
sw $31, 0($0)
beq $31, $2, label222
nop
label223:
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
sub $0, $2, $31
sub $2, $2, $2
jal jump119
lui $31, 0
ori $2, $2, 0xfffe
add $2, $0, $2
lui $2, 0xfffc
nop
sub $31, $2, $0
jal jump120
sw $31, 0($0)
beq $2, $2, label224
lui $0, 0xfffd
label225:
ori $2, $31, 0xfffb
lui $2, 0xfffd
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
nop
sub $31, $31, $0
add $0, $31, $2
ori $2, $0, 0xfffd
beq $2, $31, label226
nop
label227:
nop
sub $2, $2, $31
jal jump123
sw $31, 0($0)
sub $2, $2, $31
beq $0, $2, label228
nop
label229:
nop
jal jump124
lui $31, 0
lui $0, 0xfffd
nop
jal jump125
sw $31, 0($0)
add $2, $2, $2
nop
ori $0, $0, 0xffff
nop
ori $4, $4, 0xfffa
beq $3, $31, label230
nop
label231:
jal jump126
lui $31, 0
nop
nop
lui $3, 0xfffd
add $4, $4, $3
sub $4, $4, $5
lui $3, 0xfffd
lui $5, 0xfffa
sub $5, $5, $5
ori $3, $31, 0xfffa
add $3, $5, $31
ori $4, $5, 0xfffe
ori $31, $5, 0xfffd
sub $3, $4, $31
lui $3, 0xfffe
sub $5, $3, $3
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
nop
nop
beq $5, $4, label232
nop
label233:
jal jump129
sw $31, 0($0)
ori $4, $5, 0xfffb
nop
beq $4, $3, label234
nop
label235:
add $31, $5, $5
lui $3, 0xfffe
add $4, $31, $4
add $5, $31, $4
jal jump130
lui $1, 0xffff
sub $4, $3, $5
sub $4, $5, $31
sub $31, $4, $4
beq $3, $5, label236
nop
label237:
lui $31, 0xfffd
sub $4, $5, $3
lui $5, 0xfffb
sub $4, $4, $31
lui $3, 0xfffe
sub $31, $31, $31
lui $5, 0xfffd
ori $3, $5, 0xfffc
jal jump131
sw $31, 0($0)
sub $3, $4, $3
nop
ori $4, $3, 0xfffa
jal jump132
lui $1, 0xffff
add $5, $7, $31
beq $6, $6, label238
nop
label239:
add $5, $5, $6
nop
nop
jal jump133
sw $31, 0($0)
beq $31, $5, label240
nop
label241:
jal jump134
sw $31, 0($0)
nop
add $5, $5, $5
sub $5, $31, $7
nop
lui $5, 0xfffd
lui $6, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $31, 0
add $7, $31, $31
add $5, $7, $6
nop
nop
lui $6, 0xffff
lui $7, 0xfffe
sub $5, $5, $7
lui $7, 0xfffe
beq $6, $5, label242
nop
label243:
jal jump137
lui $1, 0xffff
beq $6, $31, label244
nop
label245:
add $31, $5, $6
jal jump138
sw $31, 0($0)
sub $6, $7, $6
beq $5, $6, label246
nop
label247:
beq $5, $31, label248
nop
label249:
jal jump139
lui $31, 0
sub $6, $6, $31
ori $7, $6, 0xffff
add $31, $7, $6
ori $6, $7, 0xfffc
sub $5, $31, $7
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
lui $5, 0xfffd
lui $6, 0xfffc
lui $6, 0xffff
add $7, $5, $7
add $5, $6, $31
beq $6, $7, label250
nop
label251:
ori $31, $31, 0xffff
jal jump142
sw $31, 0($0)
ori $31, $7, 0xfffb
lui $24, 0xfffa
jal jump143
lui $1, 0xffff
ori $31, $25, 0xfffa
lui $25, 0xffff
sub $24, $24, $24
beq $26, $25, label252
nop
label253:
jal jump144
lui $31, 0
beq $31, $25, label254
nop
label255:
jal jump145
lui $1, 0xffff
beq $25, $24, label256
nop
label257:
ori $25, $26, 0xffff
jal jump146
lui $31, 0
sub $31, $24, $31
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
add $26, $25, $26
jal jump149
lui $31, 0
lui $25, 0xfffd
jal jump150
lui $31, 0
nop
jal jump151
sw $31, 0($0)
beq $26, $25, label258
nop
label259:
sub $24, $25, $31
lui $24, 0xfffe
beq $24, $31, label260
nop
label261:
beq $26, $31, label262
nop
label263:
jal jump152
lui $1, 0xffff
sub $31, $24, $24
sub $25, $24, $31
beq $31, $26, label264
nop
label265:
add $24, $26, $25
beq $26, $26, label266
nop
label267:
jal jump153
lui $31, 0
ori $25, $31, 0xfffa
sub $31, $31, $24
sub $25, $26, $26
jal jump154
sw $31, 0($0)
beq $26, $31, label268
nop
label269:
sub $31, $26, $26
nop
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
ori $25, $24, 0xfffc
sub $24, $25, $26
ori $26, $31, 0xfffd
sub $25, $25, $24
nop
jal jump158
sw $31, 0($0)
nop
nop
sub $31, $29, $29
jal jump159
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
sub $28, $28, $29
sub $28, $29, $31
beq $28, $29, label270
nop
label271:
beq $28, $29, label272
nop
label273:
jal jump160
sw $31, 0($0)
sub $31, $27, $29
beq $28, $27, label274
nop
label275:
beq $31, $27, label276
nop
label277:
lui $27, 0xfffb
beq $28, $31, label278
nop
label279:
lui $27, 0xfffb
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
sub $29, $27, $28
sub $28, $27, $29
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
add $27, $31, $27
lui $28, 0xfffb
lui $27, 0xfffc
add $29, $28, $31
nop
ori $28, $31, 0xfffc
nop
ori $29, $27, 0xfffa
ori $29, $28, 0xfffb
jal jump165
lui $31, 0
lui $27, 0xfffe
lui $29, 0xfffc
add $27, $28, $28
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
nop
add $27, $29, $28
sub $28, $28, $27
ori $28, $31, 0xffff
beq $28, $29, label280
nop
label281:
lui $31, 0xfffc
sub $29, $28, $27
add $29, $27, $29
add $27, $27, $27
add $27, $31, $29
beq $28, $28, label282
nop
label283:
beq $29, $28, label284
nop
label285:
ori $28, $27, 0xfffc
jal jump168
lui $31, 0
beq $3, $2, label286
nop
label287:
sub $2, $2, $2
jal jump169
lui $1, 0xffff
nop
sub $2, $31, $2
nop
lui $2, 0xfffa
add $2, $2, $31
add $2, $3, $31
nop
jal jump170
lui $1, 0xffff
jal jump171
lui $31, 0
beq $3, $3, label288
ori $2, $3, 0xfffa
label289:
add $2, $3, $2
jal jump172
sw $31, 0($0)
ori $31, $2, 0xfffb
ori $31, $2, 0xfffd
add $3, $3, $2
jal jump173
sw $31, 0($0)
sub $3, $2, $2
ori $31, $31, 0xffff
beq $31, $31, label290
nop
label291:
lui $2, 0xffff
beq $2, $31, label292
nop
label293:
ori $3, $3, 0xfffe
sub $2, $2, $2
beq $3, $2, label294
nop
label295:
add $2, $3, $2
beq $3, $2, label296
add $31, $3, $2
label297:
sub $2, $2, $2
add $31, $2, $2
jal jump174
lui $1, 0xffff
sub $3, $3, $31
beq $31, $2, label298
nop
label299:
jal jump175
lui $31, 0
add $31, $3, $2
beq $2, $3, label300
nop
label301:
sub $3, $3, $3
add $3, $2, $3
nop
sub $2, $2, $2
beq $31, $31, label302
nop
label303:
sub $31, $31, $31
add $2, $2, $2
add $31, $3, $2
sub $2, $3, $2
sub $2, $2, $2
lui $3, 0xfffe
beq $2, $31, label304
sw $31, 776($2)
label305:
add $18, $18, $31
beq $18, $18, label306
add $31, $18, $18
label307:
jal jump176
lui $31, 0
sub $31, $17, $19
nop
ori $19, $18, 0xfffa
beq $31, $31, label308
sub $17, $31, $31
label309:
jal jump177
sw $31, 0($0)
sub $31, $18, $17
beq $31, $18, label310
nop
label311:
jal jump178
sw $31, 0($0)
lui $18, 0xfffe
sub $19, $19, $19
beq $31, $19, label312
nop
label313:
jal jump179
sw $31, 0($0)
sub $31, $18, $19
nop
sub $18, $31, $31
jal jump180
lui $31, 0
beq $19, $17, label314
nop
label315:
add $17, $17, $17
nop
jal jump181
lui $1, 0xffff
beq $18, $17, label316
nop
label317:
nop
beq $31, $31, label318
sw $31, 9724($31)
label319:
jal jump182
sw $31, 0($0)
beq $18, $19, label320
nop
label321:
beq $19, $17, label322
nop
label323:
jal jump183
lui $31, 0
sub $31, $17, $17
sub $18, $18, $19
nop
jal jump184
lui $31, 0
ori $31, $18, 0xffff
ori $17, $31, 0xfffc
lui $19, 0xfffb
ori $18, $18, 0xffff
ori $31, $17, 0xffff
jal jump185
sw $31, 0($0)
lui $18, 0xfffc
add $17, $18, $19
lui $19, 0xffff
ori $18, $18, 0xfffb
beq $18, $31, label324
nop
label325:
ori $31, $17, 0xfffa
sub $19, $19, $19
add $31, $31, $19
add $18, $17, $19
nop
beq $0, $0, end
nop
label0:
beq $21, $20, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label2:
beq $31, $19, label3
nop
jump2:
ori $31, $31, 12356
jr $31
ori $31, $21, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
label4:
beq $19, $21, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label6:
beq $19, $31, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12420
jr $31
lui $19, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label8:
beq $31, $20, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label10:
beq $20, $31, label11
nop
jump9:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
jump10:
ori $31, $31, 12512
jr $31
ori $19, $21, 0xfffd
label12:
beq $31, $20, label13
nop
label14:
beq $21, $21, label15
add $19, $21, $21
label16:
beq $19, $21, label17
nop
label18:
beq $25, $31, label19
ori $23, $25, 0xfffd
jump11:
ori $31, $31, 12580
jr $31
add $25, $24, $25
label20:
beq $24, $31, label21
nop
label22:
beq $31, $31, label23
sw $31, 3144($31)
jump12:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump13:
ori $31, $31, 12664
jr $31
nop
label24:
beq $24, $23, label25
nop
label26:
beq $31, $23, label27
nop
jump14:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label28:
beq $31, $31, label29
ori $24, $31, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label30:
beq $23, $31, label31
nop
label32:
beq $31, $23, label33
nop
jump16:
ori $31, $31, 12816
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sw $7, 2820($7)
label34:
beq $8, $6, label35
lui $31, 0xfffc
label36:
beq $7, $8, label37
nop
label38:
beq $8, $31, label39
nop
label40:
beq $7, $7, label41
nop
label42:
beq $31, $6, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label44:
beq $31, $6, label45
nop
jump19:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
label46:
beq $6, $6, label47
add $7, $6, $6
jump23:
ori $31, $31, 13008
jr $31
lui $7, 0xfffd
jump24:
ori $31, $31, 13044
jr $31
lw $31, 10220($8)
label48:
beq $8, $8, label49
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump27:
ori $31, $31, 13108
jr $31
lui $31, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label50:
beq $14, $15, label51
lui $31, 0xfffe
jump29:
ori $31, $31, 13144
jr $31
nop
label52:
beq $15, $15, label53
ori $13, $15, 0xfffc
label54:
beq $13, $13, label55
lui $15, 0xffff
jump30:
ori $31, $31, 13172
jr $31
nop
jump31:
ori $31, $31, 13180
jr $31
add $15, $13, $31
label56:
beq $15, $31, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label58:
beq $13, $31, label59
nop
label60:
beq $13, $15, label61
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
label62:
beq $15, $14, label63
nop
label64:
beq $13, $15, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $13, $14, label67
nop
label68:
beq $15, $13, label69
nop
label70:
beq $13, $15, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label72:
beq $15, $15, label73
lui $14, 0xfffa
label74:
beq $13, $31, label75
nop
jump36:
ori $31, $31, 13412
jr $31
ori $13, $12, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
label76:
beq $12, $13, label77
nop
label78:
beq $12, $11, label79
ori $31, $12, 0xfffd
jump39:
ori $31, $31, 13492
jr $31
lui $31, 0xfffb
label80:
beq $11, $31, label81
nop
label82:
beq $12, $12, label83
sw $12, 4524($12)
label84:
beq $11, $13, label85
nop
label86:
beq $13, $31, label87
nop
jump40:
ori $31, $31, 13600
jr $31
nop
jump41:
ori $31, $31, 13608
jr $31
sub $13, $12, $13
label88:
beq $12, $12, label89
nop
jump42:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label90:
beq $11, $31, label91
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13684
jr $31
nop
jump45:
ori $31, $31, 13696
jr $31
sw $31, 408($18)
jump46:
ori $31, $31, 13704
jr $31
ori $19, $17, 0xfffb
label92:
beq $19, $31, label93
nop
label94:
beq $19, $18, label95
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $19, $17, label97
nop
jump48:
lw $31, 0($0)
jr $31
sub $17, $31, $19
jump49:
ori $31, $31, 13788
jr $31
sub $17, $31, $18
label98:
beq $18, $17, label99
nop
label100:
beq $31, $19, label101
nop
label102:
beq $18, $31, label103
nop
label104:
beq $17, $31, label105
nop
jump50:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
nop
label108:
beq $31, $10, label109
nop
jump51:
ori $31, $31, 13968
jr $31
lw $31, 6724($12)
jump52:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
label110:
beq $11, $31, label111
nop
label112:
beq $11, $31, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $12, $10, label117
add $31, $12, $10
label118:
beq $12, $10, label119
nop
jump53:
ori $31, $31, 14096
jr $31
sub $10, $11, $12
label120:
beq $10, $12, label121
nop
jump54:
ori $31, $31, 14144
jr $31
lui $31, 0xfffb
label122:
beq $11, $12, label123
nop
jump55:
ori $31, $31, 14160
jr $31
sub $21, $23, $23
jump56:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label124:
beq $21, $31, label125
nop
label126:
beq $21, $21, label127
lw $22, 12212($21)
label128:
beq $31, $23, label129
nop
label130:
beq $22, $21, label131
nop
jump57:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffd
jump58:
ori $31, $31, 14256
jr $31
sub $22, $22, $31
label132:
beq $22, $23, label133
nop
label134:
beq $21, $21, label135
nop
label136:
beq $21, $21, label137
add $22, $21, $21
label138:
beq $21, $22, label139
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $23, $31, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
jump61:
ori $31, $31, 14436
jr $31
sw $16, 5024($16)
label142:
beq $17, $15, label143
nop
jump62:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump63:
ori $31, $31, 14480
jr $31
add $15, $16, $15
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label144:
beq $17, $15, label145
nop
jump65:
lw $31, 0($0)
jr $31
nop
label146:
beq $15, $16, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffb
label148:
beq $17, $17, label149
sub $31, $17, $17
label150:
beq $17, $16, label151
nop
jump67:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $15, label153
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label154:
beq $31, $17, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
jump71:
ori $31, $31, 14712
jr $31
sub $16, $31, $14
label156:
beq $16, $15, label157
nop
jump72:
ori $31, $31, 14748
jr $31
add $15, $14, $31
jump73:
ori $31, $31, 14756
jr $31
add $15, $15, $14
jump74:
ori $31, $31, 14780
jr $31
lui $15, 0xfffa
label158:
beq $15, $16, label159
nop
jump75:
ori $31, $31, 14812
jr $31
ori $31, $14, 0xffff
label160:
beq $16, $15, label161
nop
label162:
beq $15, $15, label163
add $14, $15, $15
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $15, $16, label165
nop
jump78:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump79:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump80:
ori $31, $31, 14912
jr $31
lw $16, -7236($15)
label166:
beq $14, $15, label167
nop
jump81:
ori $31, $31, 14932
jr $31
add $31, $15, $15
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label168:
beq $6, $4, label169
nop
jump83:
ori $31, $31, 14976
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label170:
beq $31, $6, label171
nop
label172:
beq $31, $4, label173
nop
label174:
beq $4, $31, label175
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label176:
beq $4, $6, label177
nop
label178:
beq $6, $5, label179
nop
jump86:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump87:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label180:
beq $5, $5, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
jump89:
ori $31, $31, 15164
jr $31
sub $5, $31, $6
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump91:
ori $31, $31, 15236
jr $31
nop
label182:
beq $21, $20, label183
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
jump93:
lw $31, 0($0)
jr $31
add $19, $31, $19
label184:
beq $20, $20, label185
nop
jump94:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label186:
beq $31, $21, label187
nop
jump95:
lw $31, 0($0)
jr $31
nop
label188:
beq $20, $21, label189
nop
label190:
beq $31, $19, label191
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $21, $21, label193
nop
label194:
beq $19, $20, label195
nop
label196:
beq $31, $19, label197
nop
label198:
beq $19, $19, label199
add $21, $19, $19
jump98:
ori $31, $31, 15464
jr $31
ori $31, $31, 0xffff
label200:
beq $19, $19, label201
lw $21, 9104($19)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
label202:
beq $6, $5, label203
nop
jump100:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump101:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
label204:
beq $6, $6, label205
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label206:
beq $7, $7, label207
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label208:
beq $31, $6, label209
nop
label210:
beq $6, $6, label211
lui $5, 0xfffc
jump106:
ori $31, $31, 15652
jr $31
lui $7, 0xfffd
jump107:
ori $31, $31, 15676
jr $31
lui $5, 0xfffc
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15696
jr $31
sub $5, $31, $7
label212:
beq $6, $6, label213
nop
label214:
beq $31, $5, label215
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label216:
beq $31, $6, label217
nop
label218:
beq $7, $5, label219
lui $6, 0xfffa
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label220:
beq $2, $2, label221
nop
jump112:
ori $31, $31, 15816
jr $31
lui $0, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump114:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump115:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $2, label223
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump118:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump119:
ori $31, $31, 15896
jr $31
add $2, $2, $31
jump120:
lw $31, 0($0)
jr $31
add $2, $0, $2
label224:
beq $2, $2, label225
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffb
jump122:
lw $31, 0($0)
jr $31
add $31, $2, $31
label226:
beq $2, $31, label227
nop
jump123:
lw $31, 0($0)
jr $31
sw $2, 3840($0)
label228:
beq $0, $2, label229
nop
jump124:
ori $31, $31, 16020
jr $31
ori $2, $2, 0xfffd
jump125:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label230:
beq $3, $31, label231
nop
jump126:
ori $31, $31, 16072
jr $31
lui $3, 0xfffa
jump127:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
label232:
beq $5, $4, label233
nop
jump129:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label234:
beq $4, $3, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $3, $5, label237
nop
jump131:
lw $31, 0($0)
jr $31
sub $4, $5, $5
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label238:
beq $6, $6, label239
nop
jump133:
lw $31, 0($0)
jr $31
add $5, $5, $6
label240:
beq $31, $5, label241
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16372
jr $31
sub $31, $31, $6
jump136:
ori $31, $31, 16380
jr $31
add $5, $31, $31
label242:
beq $6, $5, label243
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label244:
beq $6, $31, label245
nop
jump138:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffa
label246:
beq $5, $6, label247
nop
label248:
beq $5, $31, label249
nop
jump139:
ori $31, $31, 16476
jr $31
add $6, $7, $7
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16516
jr $31
sub $6, $7, $6
label250:
beq $6, $7, label251
nop
jump142:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3284($26)
label252:
beq $26, $25, label253
nop
jump144:
ori $31, $31, 16600
jr $31
lw $31, 3048($26)
label254:
beq $31, $25, label255
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $25, $24, label257
nop
jump146:
ori $31, $31, 16636
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump148:
lw $31, 0($0)
jr $31
sw $31, 12276($26)
jump149:
ori $31, $31, 16668
jr $31
lui $24, 0xfffc
jump150:
ori $31, $31, 16680
jr $31
add $31, $31, $24
jump151:
lw $31, 0($0)
jr $31
nop
label258:
beq $26, $25, label259
nop
label260:
beq $24, $31, label261
nop
label262:
beq $26, $31, label263
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $26, label265
nop
label266:
beq $26, $26, label267
nop
jump153:
ori $31, $31, 16768
jr $31
ori $24, $31, 0xfffa
jump154:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label268:
beq $26, $31, label269
nop
jump155:
ori $31, $31, 16812
jr $31
lui $24, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffd
jump158:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump159:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label270:
beq $28, $29, label271
nop
label272:
beq $28, $29, label273
nop
jump160:
lw $31, 0($0)
jr $31
sub $28, $29, $28
label274:
beq $28, $27, label275
nop
label276:
beq $31, $27, label277
nop
label278:
beq $28, $31, label279
nop
jump161:
ori $31, $31, 16960
jr $31
sub $27, $28, $29
jump162:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump164:
ori $31, $31, 16992
jr $31
lw $31, 10736($29)
jump165:
ori $31, $31, 17036
jr $31
sub $31, $31, $27
jump166:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump167:
ori $31, $31, 17064
jr $31
sub $31, $31, $27
label280:
beq $28, $29, label281
nop
label282:
beq $28, $28, label283
nop
label284:
beq $29, $28, label285
nop
jump168:
ori $31, $31, 17136
jr $31
ori $3, $2, 0xfffd
label286:
beq $3, $2, label287
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $31, $31, 17200
jr $31
add $31, $31, $2
label288:
beq $3, $3, label289
add $2, $3, $3
jump172:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump173:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $31, label291
nop
label292:
beq $2, $31, label293
nop
label294:
beq $3, $2, label295
nop
label296:
beq $3, $2, label297
lui $31, 0xfffb
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 5316($2)
label298:
beq $31, $2, label299
nop
jump175:
ori $31, $31, 17332
jr $31
sw $31, 1332($2)
label300:
beq $2, $3, label301
nop
label302:
beq $31, $31, label303
nop
label304:
beq $2, $31, label305
add $3, $2, $31
label306:
beq $18, $18, label307
nop
jump176:
ori $31, $31, 17420
jr $31
sub $17, $17, $17
label308:
beq $31, $31, label309
lw $17, 10968($31)
jump177:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label310:
beq $31, $18, label311
nop
jump178:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $19, label313
nop
jump179:
lw $31, 0($0)
jr $31
sub $17, $18, $19
jump180:
ori $31, $31, 17512
jr $31
add $18, $19, $18
label314:
beq $19, $17, label315
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 276($18)
label316:
beq $18, $17, label317
nop
label318:
beq $31, $31, label319
nop
jump182:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label320:
beq $18, $19, label321
nop
label322:
beq $19, $17, label323
nop
jump183:
ori $31, $31, 17588
jr $31
add $19, $18, $18
jump184:
ori $31, $31, 17608
jr $31
nop
jump185:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label324:
beq $18, $31, label325
nop
end:
