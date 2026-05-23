beq $6, $6, label0
add $8, $6, $6
label1:
lui $31, 0xfffb
add $6, $6, $8
nop
beq $7, $6, label2
nop
label3:
beq $8, $6, label4
ori $31, $8, 0xfffb
label5:
beq $7, $8, label6
nop
label7:
lui $7, 0xffff
jal jump0
lui $31, 0
nop
ori $7, $6, 0xfffb
lui $6, 0xfffa
nop
add $7, $6, $7
ori $8, $7, 0xfffb
jal jump1
lui $31, 0
jal jump2
lui $31, 0
nop
add $6, $31, $6
sub $8, $31, $7
ori $6, $8, 0xffff
ori $6, $7, 0xfffc
sub $7, $6, $6
beq $31, $8, label8
nop
label9:
lui $6, 0xfffa
jal jump3
lui $1, 0xffff
sub $31, $31, $31
lui $31, 0xfffb
sub $6, $7, $7
ori $31, $8, 0xfffa
beq $6, $6, label10
nop
label11:
nop
jal jump4
sw $31, 0($0)
sub $7, $8, $8
jal jump5
lui $1, 0xffff
add $31, $7, $31
ori $6, $6, 0xfffd
ori $7, $7, 0xfffd
add $7, $6, $7
beq $31, $7, label12
nop
label13:
ori $31, $7, 0xfffa
ori $31, $6, 0xffff
lui $6, 0xffff
ori $31, $8, 0xfffa
sub $8, $8, $31
sub $6, $8, $7
jal jump6
sw $31, 0($0)
nop
ori $7, $6, 0xfffd
sub $31, $6, $31
nop
sub $8, $31, $6
ori $7, $8, 0xfffa
nop
sub $7, $6, $7
ori $7, $31, 0xfffc
beq $7, $6, label14
nop
label15:
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
add $6, $6, $8
add $7, $8, $7
add $7, $7, $31
nop
beq $31, $7, label16
nop
label17:
add $31, $6, $8
beq $31, $8, label18
nop
label19:
lui $8, 0xfffa
ori $6, $7, 0xfffc
ori $7, $8, 0xfffd
ori $7, $7, 0xffff
jal jump11
sw $31, 0($0)
nop
jal jump12
lui $31, 0
nop
ori $6, $6, 0xffff
jal jump13
lui $1, 0xffff
beq $7, $7, label20
nop
label21:
nop
beq $7, $8, label22
nop
label23:
ori $6, $8, 0xffff
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
ori $8, $6, 0xfffb
add $7, $6, $6
jal jump16
lui $1, 0xffff
sub $8, $6, $7
beq $7, $6, label24
nop
label25:
beq $6, $6, label26
nop
label27:
nop
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
nop
jal jump19
lui $31, 0
lui $8, 0xfffd
add $31, $8, $8
sub $31, $15, $17
beq $31, $15, label28
ori $16, $31, 0xfffd
label29:
nop
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
nop
nop
sub $15, $16, $15
beq $15, $17, label30
nop
label31:
add $31, $31, $31
jal jump23
lui $31, 0
lui $15, 0xffff
add $31, $31, $17
jal jump24
sw $31, 0($0)
beq $17, $16, label32
nop
label33:
add $31, $15, $31
add $15, $16, $15
beq $16, $17, label34
nop
label35:
nop
lui $31, 0xfffe
lui $16, 0xfffc
ori $17, $16, 0xfffa
jal jump25
lui $1, 0xffff
add $17, $17, $17
ori $15, $15, 0xffff
add $16, $15, $15
nop
add $17, $17, $16
jal jump26
sw $31, 0($0)
ori $31, $17, 0xffff
lui $15, 0xfffb
sub $16, $17, $17
beq $17, $31, label36
nop
label37:
add $17, $15, $16
nop
add $15, $17, $17
beq $16, $16, label38
lui $31, 0xfffc
label39:
ori $16, $15, 0xfffc
nop
jal jump27
lui $31, 0
beq $17, $16, label40
nop
label41:
ori $17, $16, 0xfffe
beq $16, $16, label42
nop
label43:
nop
jal jump28
lui $1, 0xffff
sub $31, $31, $15
beq $15, $15, label44
lw $17, 6916($15)
label45:
lui $31, 0xfffa
jal jump29
sw $31, 0($0)
ori $22, $23, 0xfffb
sub $22, $31, $31
nop
nop
nop
nop
lui $23, 0xfffc
jal jump30
lui $1, 0xffff
nop
add $31, $23, $22
sub $31, $31, $22
jal jump31
lui $1, 0xffff
sub $31, $31, $31
nop
lui $22, 0xfffd
ori $22, $31, 0xfffd
ori $24, $22, 0xffff
nop
ori $23, $22, 0xfffb
nop
ori $24, $23, 0xfffa
ori $24, $22, 0xfffe
nop
sub $23, $31, $22
jal jump32
sw $31, 0($0)
sub $22, $24, $23
ori $23, $31, 0xfffb
beq $31, $22, label46
nop
label47:
add $24, $31, $31
beq $24, $23, label48
nop
label49:
sub $23, $22, $24
sub $24, $31, $22
jal jump33
sw $31, 0($0)
ori $23, $22, 0xfffc
add $31, $22, $31
lui $22, 0xfffb
beq $22, $24, label50
nop
label51:
jal jump34
lui $31, 0
lui $23, 0xfffc
jal jump35
lui $1, 0xffff
nop
lui $23, 0xffff
beq $31, $22, label52
nop
label53:
ori $22, $23, 0xfffd
jal jump36
lui $1, 0xffff
nop
beq $23, $23, label54
ori $31, $23, 0xfffd
label55:
sub $24, $24, $24
ori $22, $22, 0xfffa
ori $31, $31, 0xfffa
add $31, $18, $31
sub $18, $17, $31
sub $19, $19, $18
beq $17, $17, label56
add $19, $17, $17
label57:
lui $17, 0xfffe
jal jump37
lui $1, 0xffff
lui $19, 0xfffd
sub $18, $17, $17
beq $19, $18, label58
nop
label59:
lui $19, 0xfffd
sub $19, $19, $31
jal jump38
lui $31, 0
sub $19, $18, $31
lui $19, 0xfffe
sub $17, $19, $31
add $31, $17, $18
nop
ori $17, $19, 0xfffc
sub $18, $19, $17
jal jump39
lui $1, 0xffff
lui $17, 0xfffc
beq $19, $18, label60
nop
label61:
ori $19, $31, 0xfffc
nop
nop
sub $31, $31, $19
sub $17, $19, $17
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
nop
sub $17, $18, $18
beq $31, $31, label62
add $18, $31, $31
label63:
beq $18, $19, label64
sw $19, 1980($18)
label65:
jal jump42
lui $31, 0
ori $17, $17, 0xffff
add $31, $31, $18
nop
jal jump43
sw $31, 0($0)
nop
add $31, $17, $18
sub $31, $31, $17
beq $18, $17, label66
sub $19, $18, $17
label67:
sub $19, $17, $17
nop
jal jump44
lui $31, 0
beq $17, $18, label68
nop
label69:
ori $31, $18, 0xfffc
jal jump45
sw $31, 0($0)
beq $17, $18, label70
sub $31, $17, $18
label71:
add $18, $19, $17
nop
beq $21, $19, label72
nop
label73:
beq $31, $31, label74
sub $19, $31, $31
label75:
beq $21, $19, label76
lw $20, 7728($21)
label77:
jal jump46
sw $31, 0($0)
lui $20, 0xfffc
nop
jal jump47
lui $31, 0
beq $21, $21, label78
lui $31, 0xfffb
label79:
sub $19, $19, $31
add $31, $21, $21
sub $21, $20, $19
beq $20, $21, label80
nop
label81:
beq $19, $20, label82
nop
label83:
beq $31, $31, label84
add $19, $31, $31
label85:
nop
sub $21, $20, $21
jal jump48
lui $1, 0xffff
nop
add $20, $21, $20
jal jump49
sw $31, 0($0)
beq $21, $31, label86
nop
label87:
ori $20, $19, 0xffff
lui $19, 0xfffa
jal jump50
lui $1, 0xffff
add $21, $21, $20
beq $19, $31, label88
nop
label89:
jal jump51
lui $31, 0
beq $20, $20, label90
ori $31, $20, 0xfffe
label91:
sub $20, $31, $20
beq $20, $21, label92
nop
label93:
sub $20, $31, $31
beq $19, $20, label94
nop
label95:
ori $21, $21, 0xfffa
jal jump52
lui $31, 0
nop
add $20, $21, $21
beq $31, $21, label96
nop
label97:
add $31, $21, $21
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
lui $20, 0xfffc
ori $21, $20, 0xfffc
nop
add $19, $19, $21
lui $19, 0xffff
beq $19, $19, label98
lui $20, 0xfffd
label99:
beq $21, $19, label100
nop
label101:
lui $19, 0xffff
jal jump55
lui $31, 0
nop
jal jump56
lui $1, 0xffff
sub $31, $25, $31
nop
jal jump57
sw $31, 0($0)
lui $31, 0xfffd
jal jump58
lui $31, 0
lui $25, 0xfffa
nop
add $24, $23, $24
beq $23, $25, label102
nop
label103:
ori $25, $23, 0xfffd
jal jump59
lui $31, 0
add $31, $23, $25
add $31, $24, $25
beq $23, $31, label104
nop
label105:
ori $25, $23, 0xfffb
nop
ori $31, $23, 0xfffe
ori $25, $25, 0xfffa
ori $24, $31, 0xfffa
nop
ori $25, $31, 0xfffe
nop
beq $25, $25, label106
ori $23, $25, 0xfffd
label107:
sub $23, $31, $25
beq $25, $31, label108
nop
label109:
beq $31, $25, label110
nop
label111:
jal jump60
sw $31, 0($0)
ori $25, $25, 0xfffa
add $31, $25, $23
lui $31, 0xffff
nop
ori $24, $31, 0xfffc
add $24, $25, $23
nop
jal jump61
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffb
sub $23, $25, $25
ori $31, $31, 0xfffb
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
lui $23, 0xfffe
nop
nop
sub $31, $25, $24
sub $24, $24, $25
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
nop
sub $13, $12, $31
lui $11, 0xfffa
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
beq $12, $31, label112
nop
label113:
add $31, $11, $13
ori $13, $11, 0xfffa
sub $11, $13, $31
ori $31, $12, 0xfffa
ori $12, $12, 0xfffa
beq $31, $13, label114
nop
label115:
sub $11, $11, $31
nop
jal jump68
sw $31, 0($0)
nop
beq $13, $13, label116
add $31, $13, $13
label117:
sub $11, $12, $31
add $11, $13, $11
lui $31, 0xffff
jal jump69
lui $1, 0xffff
add $13, $31, $12
add $13, $11, $11
ori $13, $13, 0xffff
nop
lui $12, 0xfffe
beq $11, $13, label118
nop
label119:
beq $31, $12, label120
nop
label121:
nop
jal jump70
sw $31, 0($0)
beq $11, $11, label122
add $12, $11, $11
label123:
sub $13, $13, $12
sub $31, $13, $11
lui $11, 0xfffe
lui $13, 0xffff
ori $11, $11, 0xfffb
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
add $11, $11, $31
nop
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
sub $11, $31, $11
lui $31, 0xfffa
sub $11, $13, $13
lui $13, 0xfffe
beq $13, $12, label124
nop
label125:
lui $31, 0xfffe
ori $12, $11, 0xfffc
add $12, $12, $13
ori $12, $31, 0xfffc
sub $11, $10, $10
jal jump75
lui $31, 0
nop
ori $11, $10, 0xfffe
ori $12, $12, 0xffff
ori $11, $10, 0xfffa
sub $10, $31, $11
nop
sub $10, $10, $12
sub $10, $11, $10
lui $11, 0xfffb
sub $12, $31, $10
ori $10, $31, 0xfffa
nop
nop
jal jump76
lui $1, 0xffff
beq $12, $11, label126
nop
label127:
beq $11, $11, label128
nop
label129:
beq $10, $12, label130
nop
label131:
jal jump77
lui $31, 0
sub $31, $10, $31
add $12, $10, $31
jal jump78
sw $31, 0($0)
ori $10, $11, 0xfffe
add $12, $11, $12
add $31, $12, $12
jal jump79
lui $1, 0xffff
nop
add $12, $12, $10
lui $31, 0xfffe
add $10, $10, $11
beq $31, $31, label132
nop
label133:
add $11, $31, $31
sub $10, $31, $11
nop
beq $31, $12, label134
nop
label135:
beq $11, $11, label136
nop
label137:
sub $31, $31, $11
lui $11, 0xfffd
lui $12, 0xffff
sub $12, $31, $11
sub $12, $31, $11
nop
beq $12, $10, label138
nop
label139:
sub $11, $11, $12
ori $10, $31, 0xfffa
nop
beq $10, $12, label140
nop
label141:
nop
nop
add $31, $6, $6
beq $31, $6, label142
nop
label143:
beq $7, $6, label144
nop
label145:
beq $31, $6, label146
nop
label147:
jal jump80
lui $1, 0xffff
lui $5, 0xfffa
ori $5, $6, 0xfffe
beq $7, $6, label148
nop
label149:
ori $6, $7, 0xfffe
ori $31, $31, 0xfffe
nop
nop
add $5, $31, $5
lui $6, 0xffff
ori $6, $6, 0xfffe
add $31, $5, $31
add $5, $6, $6
jal jump81
lui $31, 0
ori $6, $6, 0xfffb
lui $7, 0xfffc
sub $7, $31, $31
nop
nop
add $5, $5, $6
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
add $7, $31, $31
jal jump84
sw $31, 0($0)
add $6, $7, $7
jal jump85
lui $1, 0xffff
beq $7, $6, label150
nop
label151:
beq $5, $6, label152
nop
label153:
lui $5, 0xfffa
nop
ori $31, $31, 0xfffd
sub $31, $5, $6
jal jump86
sw $31, 0($0)
ori $6, $7, 0xffff
add $6, $6, $6
ori $7, $6, 0xfffe
lui $7, 0xfffb
add $31, $7, $6
sub $5, $31, $6
ori $31, $31, 0xfffc
lui $6, 0xffff
add $5, $5, $7
beq $7, $31, label154
nop
label155:
lui $6, 0xfffc
lui $7, 0xfffe
ori $23, $25, 0xfffd
beq $25, $23, label156
nop
label157:
sub $25, $25, $23
jal jump87
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
ori $24, $23, 0xfffa
lui $23, 0xfffb
ori $23, $24, 0xfffb
lui $24, 0xfffc
nop
beq $24, $25, label158
nop
label159:
jal jump88
lui $1, 0xffff
add $25, $23, $25
beq $23, $31, label160
nop
label161:
beq $24, $25, label162
nop
label163:
nop
jal jump89
lui $31, 0
lui $31, 0xfffc
jal jump90
sw $31, 0($0)
add $24, $25, $25
sub $25, $24, $25
beq $25, $31, label164
nop
label165:
jal jump91
lui $31, 0
lui $23, 0xffff
lui $23, 0xfffc
add $24, $23, $24
ori $25, $25, 0xfffa
jal jump92
lui $1, 0xffff
lui $25, 0xfffe
beq $31, $31, label166
sw $31, -4084($31)
label167:
add $25, $31, $23
ori $25, $25, 0xfffd
nop
add $25, $25, $24
sub $24, $25, $25
beq $31, $31, label168
lui $23, 0xfffe
label169:
lui $31, 0xffff
ori $23, $24, 0xfffc
nop
jal jump93
lui $31, 0
ori $23, $24, 0xfffc
beq $24, $24, label170
nop
label171:
nop
lui $23, 0xfffe
ori $31, $24, 0xffff
lui $31, 0xfffe
ori $23, $23, 0xfffb
sub $23, $24, $31
sub $25, $31, $25
ori $16, $16, 0xfffb
beq $17, $18, label172
nop
label173:
add $16, $16, $17
beq $17, $17, label174
sub $18, $17, $17
label175:
ori $18, $31, 0xffff
add $31, $31, $17
ori $16, $17, 0xffff
ori $17, $31, 0xfffd
jal jump94
lui $31, 0
add $18, $31, $31
beq $31, $16, label176
nop
label177:
sub $17, $17, $16
ori $31, $17, 0xfffb
add $16, $16, $18
lui $31, 0xffff
jal jump95
lui $31, 0
add $16, $18, $31
lui $17, 0xfffc
nop
lui $31, 0xfffd
jal jump96
lui $31, 0
lui $18, 0xfffa
nop
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
add $31, $16, $17
beq $31, $17, label178
nop
label179:
add $17, $16, $18
ori $31, $18, 0xfffa
beq $17, $17, label180
nop
label181:
add $31, $18, $18
jal jump99
lui $1, 0xffff
beq $16, $17, label182
nop
label183:
add $17, $18, $17
nop
ori $18, $17, 0xfffd
lui $16, 0xfffd
add $31, $17, $16
nop
beq $17, $17, label184
add $31, $17, $17
label185:
nop
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $16, 0xfffc
ori $16, $18, 0xfffa
nop
beq $31, $17, label186
nop
label187:
jal jump102
sw $31, 0($0)
lui $31, 0xfffc
jal jump103
sw $31, 0($0)
nop
add $31, $19, $19
beq $18, $20, label188
nop
label189:
jal jump104
lui $31, 0
lui $20, 0xfffe
lui $31, 0xfffe
sub $31, $18, $18
add $31, $31, $20
nop
nop
lui $18, 0xfffc
nop
nop
beq $18, $31, label190
nop
label191:
beq $19, $31, label192
nop
label193:
ori $20, $20, 0xfffe
jal jump105
lui $1, 0xffff
ori $31, $19, 0xffff
sub $31, $20, $19
jal jump106
lui $31, 0
add $18, $19, $19
add $20, $18, $18
jal jump107
lui $1, 0xffff
beq $19, $20, label194
nop
label195:
jal jump108
sw $31, 0($0)
sub $19, $31, $19
jal jump109
lui $31, 0
beq $18, $20, label196
nop
label197:
sub $19, $19, $19
sub $18, $20, $20
beq $19, $31, label198
sw $31, 1344($19)
label199:
sub $31, $19, $19
lui $19, 0xfffb
jal jump110
sw $31, 0($0)
nop
lui $20, 0xfffd
jal jump111
lui $1, 0xffff
beq $20, $18, label200
nop
label201:
sub $20, $31, $19
ori $19, $19, 0xfffb
jal jump112
lui $1, 0xffff
ori $18, $18, 0xffff
sub $19, $19, $19
nop
jal jump113
lui $31, 0
lui $20, 0xffff
add $18, $31, $19
ori $20, $18, 0xffff
jal jump114
lui $1, 0xffff
beq $18, $31, label202
nop
label203:
sub $31, $4, $4
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $1, 0xffff
add $3, $3, $3
beq $4, $31, label204
nop
label205:
beq $5, $3, label206
nop
label207:
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
beq $4, $4, label208
nop
label209:
nop
beq $4, $31, label210
nop
label211:
sub $5, $5, $3
add $3, $31, $5
ori $3, $5, 0xfffd
sub $3, $5, $3
nop
lui $5, 0xfffc
sub $3, $4, $5
lui $31, 0xfffc
sub $3, $31, $31
add $3, $3, $5
add $4, $31, $5
ori $5, $3, 0xfffa
sub $5, $5, $31
beq $5, $4, label212
nop
label213:
sub $31, $5, $4
jal jump119
sw $31, 0($0)
beq $4, $5, label214
nop
label215:
ori $5, $4, 0xffff
jal jump120
lui $31, 0
ori $31, $5, 0xfffe
add $3, $31, $3
jal jump121
lui $31, 0
lui $31, 0xfffb
jal jump122
lui $1, 0xffff
beq $5, $31, label216
nop
label217:
ori $3, $31, 0xfffd
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $31, 0
add $5, $31, $4
jal jump125
sw $31, 0($0)
beq $5, $5, label218
ori $4, $5, 0xfffd
label219:
sub $31, $31, $4
lui $5, 0xfffc
nop
lui $31, 0xfffe
sub $31, $31, $3
add $31, $4, $5
add $11, $31, $11
beq $31, $31, label220
nop
label221:
sub $13, $13, $12
jal jump126
sw $31, 0($0)
ori $13, $31, 0xfffc
jal jump127
sw $31, 0($0)
beq $13, $13, label222
nop
label223:
ori $31, $12, 0xfffb
add $11, $31, $31
lui $11, 0xffff
nop
nop
jal jump128
lui $1, 0xffff
nop
add $13, $11, $31
jal jump129
lui $31, 0
lui $13, 0xffff
sub $13, $12, $11
nop
beq $12, $11, label224
nop
label225:
nop
sub $12, $12, $12
jal jump130
lui $31, 0
sub $12, $31, $11
jal jump131
lui $1, 0xffff
beq $31, $12, label226
nop
label227:
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
lui $11, 0xfffa
sub $13, $12, $31
sub $13, $12, $31
add $13, $11, $31
lui $12, 0xffff
beq $12, $31, label228
nop
label229:
beq $31, $12, label230
nop
label231:
add $31, $12, $31
sub $11, $31, $12
jal jump134
lui $31, 0
add $13, $12, $31
nop
lui $11, 0xfffb
ori $13, $12, 0xfffb
ori $12, $12, 0xffff
add $31, $13, $11
lui $31, 0xfffd
nop
beq $12, $11, label232
nop
label233:
nop
nop
add $31, $11, $13
add $5, $5, $5
beq $31, $31, label234
sub $5, $31, $31
label235:
beq $5, $6, label236
nop
label237:
beq $6, $31, label238
nop
label239:
nop
add $6, $6, $6
ori $5, $7, 0xffff
jal jump135
sw $31, 0($0)
add $5, $6, $5
sub $31, $31, $7
ori $31, $6, 0xfffe
nop
ori $6, $5, 0xfffa
sub $5, $7, $7
ori $31, $31, 0xfffc
sub $31, $6, $31
jal jump136
lui $31, 0
ori $7, $5, 0xfffa
ori $31, $7, 0xfffb
lui $31, 0xfffa
jal jump137
lui $31, 0
nop
nop
ori $31, $31, 0xfffd
nop
nop
beq $7, $7, label240
sub $31, $7, $7
label241:
nop
beq $5, $6, label242
nop
label243:
sub $7, $7, $31
beq $5, $31, label244
sw $31, 11344($5)
label245:
lui $31, 0xfffb
beq $7, $7, label246
sub $5, $7, $7
label247:
beq $5, $5, label248
lw $31, 68($5)
label249:
sub $6, $6, $6
beq $7, $31, label250
nop
label251:
add $31, $7, $7
jal jump138
lui $1, 0xffff
ori $6, $7, 0xfffe
sub $5, $31, $7
nop
nop
lui $7, 0xfffe
nop
sub $7, $31, $5
ori $7, $7, 0xffff
lui $7, 0xfffb
beq $7, $7, label252
nop
label253:
lui $6, 0xfffe
beq $5, $31, label254
nop
label255:
jal jump139
lui $1, 0xffff
beq $23, $24, label256
nop
label257:
nop
jal jump140
lui $1, 0xffff
beq $24, $24, label258
nop
label259:
jal jump141
lui $31, 0
nop
beq $25, $25, label260
nop
label261:
sub $23, $25, $23
ori $24, $31, 0xfffb
lui $25, 0xfffc
jal jump142
lui $1, 0xffff
lui $31, 0xfffb
lui $23, 0xfffd
ori $25, $24, 0xfffe
lui $23, 0xfffd
sub $25, $24, $23
jal jump143
lui $31, 0
add $24, $23, $25
jal jump144
lui $1, 0xffff
add $31, $23, $25
lui $23, 0xfffa
add $23, $25, $24
sub $25, $24, $23
add $23, $24, $31
lui $23, 0xfffd
add $24, $31, $25
ori $25, $23, 0xfffb
sub $24, $31, $31
nop
add $31, $24, $23
add $25, $31, $25
nop
jal jump145
lui $31, 0
beq $23, $23, label262
nop
label263:
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
add $24, $25, $31
jal jump148
lui $1, 0xffff
ori $25, $31, 0xfffb
lui $25, 0xfffd
sub $24, $25, $23
nop
add $23, $25, $25
add $24, $24, $24
add $23, $31, $31
beq $31, $23, label264
nop
label265:
sub $23, $25, $31
beq $24, $25, label266
nop
label267:
add $31, $11, $31
beq $31, $10, label268
nop
label269:
jal jump149
lui $31, 0
lui $31, 0xfffc
jal jump150
lui $31, 0
beq $10, $10, label270
nop
label271:
sub $9, $11, $9
beq $31, $10, label272
nop
label273:
nop
jal jump151
sw $31, 0($0)
beq $9, $10, label274
nop
label275:
sub $31, $31, $10
ori $9, $9, 0xfffd
ori $31, $31, 0xfffe
sub $31, $10, $11
add $31, $10, $9
nop
nop
lui $9, 0xfffe
beq $11, $31, label276
nop
label277:
beq $9, $31, label278
nop
label279:
sub $11, $11, $11
beq $9, $10, label280
nop
label281:
lui $10, 0xfffb
add $11, $31, $11
sub $9, $10, $11
add $9, $9, $10
sub $9, $11, $11
lui $31, 0xfffb
ori $31, $11, 0xfffa
nop
beq $31, $10, label282
nop
label283:
jal jump152
lui $31, 0
add $9, $11, $9
add $9, $11, $31
ori $11, $9, 0xfffa
jal jump153
lui $1, 0xffff
add $9, $9, $31
lui $11, 0xfffe
add $11, $10, $9
beq $31, $31, label284
nop
label285:
nop
lui $11, 0xffff
jal jump154
lui $1, 0xffff
nop
beq $31, $10, label286
nop
label287:
ori $9, $10, 0xfffa
ori $9, $10, 0xfffb
ori $31, $10, 0xfffb
lui $11, 0xfffa
nop
beq $31, $22, label288
nop
label289:
ori $22, $20, 0xfffa
beq $22, $20, label290
nop
label291:
add $22, $31, $22
sub $31, $20, $31
sub $21, $31, $20
jal jump155
lui $1, 0xffff
beq $20, $21, label292
nop
label293:
add $21, $21, $21
beq $31, $31, label294
nop
label295:
ori $22, $20, 0xfffb
ori $22, $21, 0xfffa
lui $31, 0xfffb
lui $22, 0xfffb
lui $21, 0xffff
beq $22, $22, label296
ori $20, $22, 0xfffc
label297:
beq $22, $21, label298
nop
label299:
beq $20, $20, label300
nop
label301:
sub $20, $31, $20
ori $20, $31, 0xfffe
beq $22, $21, label302
nop
label303:
lui $20, 0xfffa
lui $20, 0xfffd
ori $31, $20, 0xfffa
lui $31, 0xfffc
jal jump156
lui $31, 0
sub $20, $31, $21
sub $22, $22, $31
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
add $20, $21, $21
nop
add $21, $22, $21
jal jump159
lui $31, 0
ori $31, $20, 0xffff
add $21, $31, $31
add $20, $22, $21
beq $21, $21, label304
nop
label305:
lui $31, 0xfffe
add $20, $20, $20
add $22, $22, $31
add $31, $22, $21
add $31, $21, $20
lui $20, 0xfffc
jal jump160
sw $31, 0($0)
sub $22, $20, $22
beq $22, $31, label306
nop
label307:
ori $20, $21, 0xffff
beq $22, $21, label308
nop
label309:
beq $5, $6, label310
nop
label311:
lui $5, 0xfffc
add $5, $4, $6
add $31, $6, $31
beq $31, $4, label312
nop
label313:
jal jump161
lui $1, 0xffff
lui $4, 0xfffe
lui $6, 0xffff
jal jump162
lui $31, 0
sub $31, $4, $5
lui $31, 0xfffa
lui $31, 0xfffd
jal jump163
lui $1, 0xffff
beq $5, $5, label314
nop
label315:
add $5, $4, $31
jal jump164
lui $1, 0xffff
lui $6, 0xfffe
ori $5, $4, 0xfffd
nop
beq $6, $31, label316
nop
label317:
beq $5, $5, label318
ori $6, $5, 0xfffb
label319:
jal jump165
sw $31, 0($0)
sub $4, $4, $5
beq $31, $5, label320
nop
label321:
sub $4, $4, $4
add $4, $31, $5
add $5, $4, $4
beq $31, $31, label322
nop
label323:
add $6, $31, $5
nop
sub $6, $4, $6
add $6, $4, $4
sub $31, $4, $6
ori $6, $6, 0xfffd
nop
ori $4, $31, 0xfffc
lui $5, 0xfffb
lui $4, 0xfffe
sub $4, $4, $5
add $5, $31, $31
jal jump166
lui $31, 0
sub $6, $6, $4
ori $6, $4, 0xfffc
beq $31, $4, label324
nop
label325:
add $31, $4, $5
sub $31, $5, $6
jal jump167
lui $1, 0xffff
beq $31, $6, label326
nop
label327:
sub $5, $31, $4
lui $6, 0xfffd
beq $0, $0, end
nop
label0:
beq $6, $6, label1
lui $8, 0xfffc
label2:
beq $7, $6, label3
nop
label4:
beq $8, $6, label5
sub $31, $8, $6
label6:
beq $7, $8, label7
nop
jump0:
ori $31, $31, 12340
jr $31
add $6, $8, $31
jump1:
ori $31, $31, 12372
jr $31
ori $7, $6, 0xfffe
jump2:
ori $31, $31, 12380
jr $31
nop
label8:
beq $31, $8, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label10:
beq $6, $6, label11
nop
jump4:
lw $31, 0($0)
jr $31
sw $6, 11736($6)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $7, label13
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $31, $7
label14:
beq $7, $6, label15
nop
jump7:
ori $31, $31, 12580
jr $31
lui $31, 0xfffb
jump8:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump9:
ori $31, $31, 12604
jr $31
lui $31, 0xfffa
jump10:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label16:
beq $31, $7, label17
nop
label18:
beq $31, $8, label19
nop
jump11:
lw $31, 0($0)
jr $31
sub $7, $8, $31
jump12:
ori $31, $31, 12684
jr $31
add $7, $6, $7
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $7, $7, label21
ori $8, $7, 0xffff
label22:
beq $7, $8, label23
nop
jump14:
ori $31, $31, 12732
jr $31
sub $31, $7, $8
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label24:
beq $7, $6, label25
nop
label26:
beq $6, $6, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump19:
ori $31, $31, 12812
jr $31
ori $31, $31, 0xfffc
label28:
beq $31, $15, label29
ori $16, $31, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12860
jr $31
add $17, $31, $31
label30:
beq $15, $17, label31
nop
jump23:
ori $31, $31, 12892
jr $31
ori $15, $15, 0xffff
jump24:
lw $31, 0($0)
jr $31
nop
label32:
beq $17, $16, label33
nop
label34:
beq $16, $17, label35
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump26:
lw $31, 0($0)
jr $31
add $16, $15, $31
label36:
beq $17, $31, label37
nop
label38:
beq $16, $16, label39
add $31, $16, $16
jump27:
ori $31, $31, 13040
jr $31
nop
label40:
beq $17, $16, label41
nop
label42:
beq $16, $16, label43
sub $15, $16, $16
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
label44:
beq $15, $15, label45
sub $17, $15, $15
jump29:
lw $31, 0($0)
jr $31
sw $16, 4712($15)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump32:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label46:
beq $31, $22, label47
nop
label48:
beq $24, $23, label49
nop
jump33:
lw $31, 0($0)
jr $31
sub $24, $23, $22
label50:
beq $22, $24, label51
nop
jump34:
ori $31, $31, 13280
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label52:
beq $31, $22, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label54:
beq $23, $23, label55
lui $31, 0xfffe
label56:
beq $17, $17, label57
sub $19, $17, $17
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label58:
beq $19, $18, label59
nop
jump38:
ori $31, $31, 13408
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $19, $18, label61
nop
jump40:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump41:
ori $31, $31, 13492
jr $31
nop
label62:
beq $31, $31, label63
sw $31, 8568($31)
label64:
beq $18, $19, label65
lui $31, 0xfffe
jump42:
ori $31, $31, 13524
jr $31
ori $17, $18, 0xffff
jump43:
lw $31, 0($0)
jr $31
lw $17, 1668($19)
label66:
beq $18, $17, label67
add $19, $18, $17
jump44:
ori $31, $31, 13580
jr $31
add $19, $18, $31
label68:
beq $17, $18, label69
nop
jump45:
lw $31, 0($0)
jr $31
add $19, $19, $18
label70:
beq $17, $18, label71
lui $31, 0xffff
label72:
beq $21, $19, label73
nop
label74:
beq $31, $31, label75
nop
label76:
beq $21, $19, label77
add $20, $21, $19
jump46:
lw $31, 0($0)
jr $31
lw $19, 1464($20)
jump47:
ori $31, $31, 13664
jr $31
ori $21, $19, 0xfffe
label78:
beq $21, $21, label79
nop
label80:
beq $20, $21, label81
nop
label82:
beq $19, $20, label83
nop
label84:
beq $31, $31, label85
sub $19, $31, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump49:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label86:
beq $21, $31, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $19, $31, label89
nop
jump51:
ori $31, $31, 13784
jr $31
lui $20, 0xfffb
label90:
beq $20, $20, label91
lui $31, 0xfffb
label92:
beq $20, $21, label93
nop
label94:
beq $19, $20, label95
nop
jump52:
ori $31, $31, 13828
jr $31
lui $21, 0xfffb
label96:
beq $31, $21, label97
nop
jump53:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $19, $19, label99
add $20, $19, $19
label100:
beq $21, $19, label101
nop
jump55:
ori $31, $31, 13912
jr $31
sub $31, $21, $21
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 3252($25)
jump57:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
jump58:
ori $31, $31, 13952
jr $31
ori $31, $31, 0xfffb
label102:
beq $23, $25, label103
nop
jump59:
ori $31, $31, 13984
jr $31
nop
label104:
beq $23, $31, label105
nop
label106:
beq $25, $25, label107
lui $23, 0xfffd
label108:
beq $25, $31, label109
ori $23, $25, 0xfffc
label110:
beq $31, $25, label111
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump62:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump63:
ori $31, $31, 14136
jr $31
sw $24, 5544($23)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump65:
ori $31, $31, 14172
jr $31
add $25, $25, $24
jump66:
lw $31, 0($0)
jr $31
sub $13, $11, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label112:
beq $12, $31, label113
nop
label114:
beq $31, $13, label115
nop
jump68:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label116:
beq $13, $13, label117
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $11, $13, label119
nop
label120:
beq $31, $12, label121
nop
jump70:
lw $31, 0($0)
jr $31
sub $13, $13, $11
label122:
beq $11, $11, label123
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump72:
ori $31, $31, 14376
jr $31
ori $13, $11, 0xfffd
jump73:
ori $31, $31, 14392
jr $31
add $11, $12, $13
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label124:
beq $13, $12, label125
nop
jump75:
ori $31, $31, 14452
jr $31
add $31, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label126:
beq $12, $11, label127
nop
label128:
beq $11, $11, label129
nop
label130:
beq $10, $12, label131
nop
jump77:
ori $31, $31, 14544
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
label132:
beq $31, $31, label133
ori $10, $31, 0xfffa
label134:
beq $31, $12, label135
nop
label136:
beq $11, $11, label137
nop
label138:
beq $12, $10, label139
nop
label140:
beq $10, $12, label141
nop
label142:
beq $31, $6, label143
nop
label144:
beq $7, $6, label145
nop
label146:
beq $31, $6, label147
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label148:
beq $7, $6, label149
nop
jump81:
ori $31, $31, 14788
jr $31
add $7, $31, $31
jump82:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump83:
lw $31, 0($0)
jr $31
sub $31, $7, $6
jump84:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffc
label150:
beq $7, $6, label151
nop
label152:
beq $5, $6, label153
nop
jump86:
lw $31, 0($0)
jr $31
nop
label154:
beq $7, $31, label155
nop
label156:
beq $25, $23, label157
nop
jump87:
lw $31, 0($0)
jr $31
nop
label158:
beq $24, $25, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label160:
beq $23, $31, label161
nop
label162:
beq $24, $25, label163
nop
jump89:
ori $31, $31, 15044
jr $31
add $25, $25, $24
jump90:
lw $31, 0($0)
jr $31
add $25, $24, $31
label164:
beq $25, $31, label165
nop
jump91:
ori $31, $31, 15080
jr $31
sub $31, $31, $23
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label166:
beq $31, $31, label167
nop
label168:
beq $31, $31, label169
lw $23, -10672($31)
jump93:
ori $31, $31, 15164
jr $31
add $23, $25, $31
label170:
beq $24, $24, label171
sw $24, 8108($24)
label172:
beq $17, $18, label173
nop
label174:
beq $17, $17, label175
lui $18, 0xfffd
jump94:
ori $31, $31, 15252
jr $31
add $18, $16, $16
label176:
beq $31, $16, label177
nop
jump95:
ori $31, $31, 15288
jr $31
lui $31, 0xfffb
jump96:
ori $31, $31, 15312
jr $31
sub $18, $17, $17
jump97:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump98:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $17, label179
nop
label180:
beq $17, $17, label181
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 5784($16)
label182:
beq $16, $17, label183
nop
label184:
beq $17, $17, label185
nop
jump100:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump101:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label186:
beq $31, $17, label187
nop
jump102:
lw $31, 0($0)
jr $31
add $16, $18, $18
jump103:
lw $31, 0($0)
jr $31
sub $16, $17, $18
label188:
beq $18, $20, label189
nop
jump104:
ori $31, $31, 15500
jr $31
sub $31, $19, $19
label190:
beq $18, $31, label191
nop
label192:
beq $19, $31, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15580
jr $31
sub $31, $19, $19
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label194:
beq $19, $20, label195
nop
jump108:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump109:
ori $31, $31, 15624
jr $31
nop
label196:
beq $18, $20, label197
nop
label198:
beq $19, $31, label199
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $20, $18, label201
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15724
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xffff
label202:
beq $18, $31, label203
nop
jump115:
lw $31, 0($0)
jr $31
add $5, $31, $4
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label204:
beq $4, $31, label205
nop
label206:
beq $5, $3, label207
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump118:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label208:
beq $4, $4, label209
sw $4, 5328($4)
label210:
beq $4, $31, label211
nop
label212:
beq $5, $4, label213
nop
jump119:
lw $31, 0($0)
jr $31
nop
label214:
beq $4, $5, label215
nop
jump120:
ori $31, $31, 15924
jr $31
add $31, $31, $5
jump121:
ori $31, $31, 15940
jr $31
ori $3, $3, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label216:
beq $5, $31, label217
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 15984
jr $31
lui $31, 0xfffd
jump125:
lw $31, 0($0)
jr $31
nop
label218:
beq $5, $5, label219
nop
label220:
beq $31, $31, label221
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label222:
beq $13, $13, label223
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump129:
ori $31, $31, 16116
jr $31
nop
label224:
beq $12, $11, label225
nop
jump130:
ori $31, $31, 16152
jr $31
sub $31, $13, $13
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label226:
beq $31, $12, label227
nop
jump132:
ori $31, $31, 16180
jr $31
sub $11, $31, $11
jump133:
lw $31, 0($0)
jr $31
nop
label228:
beq $12, $31, label229
nop
label230:
beq $31, $12, label231
nop
jump134:
ori $31, $31, 16240
jr $31
sw $11, -4536($11)
label232:
beq $12, $11, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $5, $6, label237
nop
label238:
beq $6, $31, label239
nop
jump135:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
jump136:
ori $31, $31, 16380
jr $31
add $6, $5, $7
jump137:
ori $31, $31, 16400
jr $31
ori $7, $6, 0xfffe
label240:
beq $7, $7, label241
nop
label242:
beq $5, $6, label243
nop
label244:
beq $5, $31, label245
ori $7, $5, 0xffff
label246:
beq $7, $7, label247
sub $5, $7, $7
label248:
beq $5, $5, label249
ori $31, $5, 0xffff
label250:
beq $7, $31, label251
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffd
label252:
beq $7, $7, label253
nop
label254:
beq $5, $31, label255
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label256:
beq $23, $24, label257
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label258:
beq $24, $24, label259
sw $24, 6416($24)
jump141:
ori $31, $31, 16596
jr $31
sub $25, $25, $25
label260:
beq $25, $25, label261
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump143:
ori $31, $31, 16656
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump145:
ori $31, $31, 16728
jr $31
add $24, $23, $24
label262:
beq $23, $23, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $25
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label264:
beq $31, $23, label265
nop
label266:
beq $24, $25, label267
nop
label268:
beq $31, $10, label269
nop
jump149:
ori $31, $31, 16836
jr $31
ori $9, $11, 0xfffd
jump150:
ori $31, $31, 16848
jr $31
sub $9, $11, $11
label270:
beq $10, $10, label271
ori $31, $10, 0xfffb
label272:
beq $31, $10, label273
nop
jump151:
lw $31, 0($0)
jr $31
add $11, $31, $10
label274:
beq $9, $10, label275
nop
label276:
beq $11, $31, label277
nop
label278:
beq $9, $31, label279
nop
label280:
beq $9, $10, label281
nop
label282:
beq $31, $10, label283
nop
jump152:
ori $31, $31, 16996
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label284:
beq $31, $31, label285
sw $31, -8816($31)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
label286:
beq $31, $10, label287
nop
label288:
beq $31, $22, label289
nop
label290:
beq $22, $20, label291
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label292:
beq $20, $21, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $22, $22, label297
add $20, $22, $22
label298:
beq $22, $21, label299
nop
label300:
beq $20, $20, label301
nop
label302:
beq $22, $21, label303
nop
jump156:
ori $31, $31, 17228
jr $31
add $21, $31, $20
jump157:
ori $31, $31, 17244
jr $31
sub $21, $31, $21
jump158:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump159:
ori $31, $31, 17272
jr $31
nop
label304:
beq $21, $21, label305
nop
jump160:
lw $31, 0($0)
jr $31
nop
label306:
beq $22, $31, label307
nop
label308:
beq $22, $21, label309
nop
label310:
beq $5, $6, label311
nop
label312:
beq $31, $4, label313
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump162:
ori $31, $31, 17400
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label314:
beq $5, $5, label315
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label316:
beq $6, $31, label317
nop
label318:
beq $5, $5, label319
lui $6, 0xfffd
jump165:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
label320:
beq $31, $5, label321
nop
label322:
beq $31, $31, label323
nop
jump166:
ori $31, $31, 17564
jr $31
nop
label324:
beq $31, $4, label325
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $31, $6, label327
nop
end:
