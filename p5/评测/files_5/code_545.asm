ori $17, $31, 0xfffd
lui $17, 0xffff
lui $31, 0xfffc
lui $17, 0xfffa
nop
lui $16, 0xfffd
lui $17, 0xffff
add $15, $16, $17
lui $16, 0xfffc
ori $17, $17, 0xfffb
sub $16, $17, $31
beq $31, $15, label0
nop
label1:
nop
sub $17, $17, $16
add $17, $31, $17
ori $16, $31, 0xfffc
sub $17, $15, $17
add $15, $17, $15
add $31, $16, $17
sub $15, $15, $17
nop
add $17, $16, $31
beq $17, $31, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
sub $15, $17, $17
nop
add $15, $16, $31
sub $17, $15, $15
beq $31, $15, label4
nop
label5:
add $15, $16, $16
jal jump1
lui $31, 0
ori $16, $17, 0xfffe
add $17, $15, $16
sub $17, $15, $15
beq $17, $31, label6
sw $31, 1224($17)
label7:
sub $15, $31, $17
beq $15, $15, label8
add $31, $15, $15
label9:
jal jump2
lui $1, 0xffff
nop
add $31, $31, $31
add $16, $15, $17
ori $31, $17, 0xffff
add $16, $31, $15
nop
beq $16, $15, label10
nop
label11:
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
nop
beq $17, $31, label12
nop
label13:
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
ori $31, $15, 0xfffb
sub $31, $16, $31
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
ori $16, $16, 0xfffd
beq $31, $16, label14
nop
label15:
nop
lui $31, 0xfffd
add $31, $17, $31
beq $15, $17, label16
nop
label17:
add $17, $15, $17
ori $31, $15, 0xfffd
beq $16, $16, label18
nop
label19:
sub $31, $17, $31
ori $15, $16, 0xfffc
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
lui $31, 0xfffc
add $17, $17, $15
beq $31, $17, label20
nop
label21:
add $16, $17, $16
ori $17, $15, 0xfffb
jal jump11
sw $31, 0($0)
lui $17, 0xfffe
lui $15, 0xfffc
sub $17, $16, $31
add $16, $15, $17
add $17, $15, $15
sub $17, $17, $16
add $31, $17, $17
sub $15, $17, $16
beq $31, $17, label22
nop
label23:
beq $31, $16, label24
nop
label25:
sub $15, $17, $16
ori $15, $16, 0xfffc
beq $17, $15, label26
nop
label27:
lui $15, 0xfffd
sub $17, $31, $31
sub $17, $16, $17
lui $17, 0xffff
sub $31, $17, $16
beq $15, $17, label28
nop
label29:
sub $17, $17, $16
beq $31, $31, label30
nop
label31:
lui $31, 0xfffb
beq $17, $15, label32
nop
label33:
ori $31, $17, 0xfffe
lui $31, 0xfffa
jal jump12
lui $31, 0
ori $16, $15, 0xfffd
beq $16, $16, label34
ori $31, $16, 0xfffd
label35:
add $15, $17, $15
ori $16, $31, 0xfffc
add $15, $15, $31
lui $17, 0xfffa
nop
ori $31, $31, 0xfffc
lui $16, 0xfffd
jal jump13
lui $31, 0
beq $15, $15, label36
add $31, $15, $15
label37:
sub $31, $17, $31
add $31, $16, $31
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
nop
lui $17, 0xfffa
beq $31, $16, label38
nop
label39:
sub $15, $31, $16
lui $31, 0xfffc
ori $17, $31, 0xfffb
jal jump16
lui $31, 0
ori $16, $16, 0xfffb
add $31, $15, $31
beq $16, $17, label40
nop
label41:
nop
lui $31, 0xfffa
lui $16, 0xfffa
jal jump17
sw $31, 0($0)
nop
nop
sub $17, $16, $31
beq $16, $16, label42
nop
label43:
nop
jal jump18
lui $1, 0xffff
nop
sub $17, $15, $31
add $17, $17, $15
nop
sub $31, $31, $16
beq $31, $16, label44
nop
label45:
jal jump19
lui $31, 0
nop
sub $17, $31, $17
add $16, $31, $31
jal jump20
lui $1, 0xffff
lui $17, 0xffff
add $21, $21, $31
sub $22, $31, $22
add $23, $23, $23
jal jump21
lui $31, 0
ori $21, $21, 0xfffb
nop
sub $31, $21, $22
beq $22, $21, label46
nop
label47:
jal jump22
lui $31, 0
ori $23, $21, 0xfffe
beq $23, $31, label48
nop
label49:
sub $23, $21, $22
sub $31, $31, $22
lui $22, 0xfffa
jal jump23
sw $31, 0($0)
sub $23, $23, $31
ori $22, $31, 0xffff
ori $21, $22, 0xffff
beq $22, $31, label50
nop
label51:
jal jump24
lui $1, 0xffff
lui $21, 0xfffd
add $23, $31, $31
lui $23, 0xffff
sub $22, $23, $22
sub $21, $31, $23
jal jump25
lui $31, 0
sub $31, $23, $23
add $23, $21, $23
add $22, $23, $23
nop
lui $22, 0xfffe
sub $22, $31, $21
sub $31, $22, $31
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
add $22, $23, $21
nop
beq $21, $23, label52
nop
label53:
add $31, $21, $23
sub $23, $23, $31
sub $22, $22, $31
add $31, $31, $23
add $22, $21, $23
nop
lui $21, 0xfffa
sub $23, $31, $31
nop
add $22, $21, $21
nop
lui $23, 0xfffb
lui $31, 0xfffc
sub $31, $31, $19
lui $19, 0xfffc
ori $21, $20, 0xfffd
sub $19, $31, $19
lui $20, 0xfffd
nop
jal jump28
lui $1, 0xffff
nop
beq $31, $21, label54
nop
label55:
beq $31, $21, label56
nop
label57:
lui $20, 0xfffa
ori $21, $31, 0xfffb
sub $20, $19, $21
beq $20, $31, label58
nop
label59:
add $20, $19, $19
add $31, $19, $31
jal jump29
lui $1, 0xffff
add $21, $20, $19
ori $20, $19, 0xffff
nop
add $20, $31, $31
beq $19, $20, label60
nop
label61:
sub $19, $31, $31
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
sub $19, $21, $19
sub $31, $19, $19
lui $31, 0xfffe
jal jump32
sw $31, 0($0)
lui $19, 0xfffa
jal jump33
lui $31, 0
jal jump34
lui $31, 0
sub $31, $19, $21
jal jump35
sw $31, 0($0)
lui $20, 0xfffa
beq $21, $21, label62
nop
label63:
sub $31, $31, $19
beq $19, $21, label64
nop
label65:
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
nop
beq $20, $19, label66
nop
label67:
beq $19, $21, label68
nop
label69:
jal jump38
sw $31, 0($0)
nop
beq $19, $20, label70
nop
label71:
add $19, $21, $19
add $20, $19, $31
jal jump39
lui $31, 0
nop
add $24, $22, $31
lui $31, 0xfffd
jal jump40
sw $31, 0($0)
sub $24, $31, $22
ori $23, $23, 0xfffe
beq $24, $24, label72
nop
label73:
jal jump41
sw $31, 0($0)
ori $24, $22, 0xfffa
sub $24, $22, $31
lui $23, 0xfffd
jal jump42
lui $31, 0
nop
add $31, $31, $31
add $31, $24, $24
nop
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
lui $31, 0xfffb
add $23, $24, $22
beq $24, $22, label74
nop
label75:
nop
beq $23, $31, label76
nop
label77:
ori $22, $23, 0xfffb
beq $23, $24, label78
nop
label79:
ori $31, $22, 0xfffb
lui $23, 0xfffe
ori $22, $22, 0xfffa
nop
add $23, $24, $31
jal jump45
sw $31, 0($0)
add $23, $23, $31
ori $22, $31, 0xffff
beq $24, $31, label80
nop
label81:
add $23, $31, $24
sub $22, $31, $22
ori $31, $24, 0xffff
lui $23, 0xfffb
jal jump46
lui $31, 0
lui $23, 0xfffe
lui $24, 0xfffe
jal jump47
lui $31, 0
lui $22, 0xfffc
beq $31, $24, label82
nop
label83:
lui $24, 0xfffb
ori $22, $22, 0xfffb
ori $22, $24, 0xfffb
sub $31, $23, $31
lui $23, 0xfffe
sub $24, $22, $22
sub $23, $31, $23
sub $24, $24, $23
ori $25, $25, 0xfffa
sub $23, $24, $23
ori $24, $24, 0xffff
beq $24, $23, label84
nop
label85:
jal jump48
lui $31, 0
add $31, $25, $25
nop
ori $24, $23, 0xfffd
ori $31, $23, 0xfffe
beq $23, $23, label86
sw $23, 8848($23)
label87:
nop
jal jump49
lui $31, 0
nop
nop
jal jump50
lui $31, 0
lui $24, 0xfffd
add $25, $24, $31
sub $23, $23, $24
lui $24, 0xffff
nop
add $23, $24, $24
sub $31, $24, $31
ori $25, $31, 0xfffb
add $31, $31, $31
sub $31, $25, $24
add $31, $24, $31
nop
jal jump51
sw $31, 0($0)
add $23, $23, $31
add $24, $25, $31
sub $24, $24, $25
nop
lui $31, 0xffff
beq $23, $25, label88
nop
label89:
ori $23, $24, 0xfffb
beq $31, $24, label90
nop
label91:
beq $31, $23, label92
nop
label93:
add $31, $31, $31
jal jump52
sw $31, 0($0)
sub $25, $25, $23
lui $25, 0xffff
jal jump53
lui $1, 0xffff
add $25, $31, $24
add $25, $24, $31
nop
add $23, $31, $25
add $25, $23, $31
add $25, $24, $24
beq $31, $31, label94
lw $13, -13224($31)
label95:
lui $12, 0xfffc
ori $31, $12, 0xfffa
beq $12, $13, label96
nop
label97:
ori $14, $12, 0xfffb
add $13, $13, $13
beq $13, $12, label98
nop
label99:
lui $31, 0xfffe
lui $31, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
lui $13, 0xffff
beq $31, $31, label100
sw $31, -3880($31)
label101:
ori $31, $13, 0xfffe
beq $12, $13, label102
nop
label103:
ori $12, $14, 0xfffc
beq $31, $14, label104
nop
label105:
jal jump56
sw $31, 0($0)
lui $14, 0xfffc
beq $31, $14, label106
nop
label107:
sub $14, $13, $14
nop
nop
lui $31, 0xfffe
ori $31, $31, 0xffff
sub $31, $31, $13
add $31, $31, $13
sub $31, $13, $12
ori $31, $12, 0xfffa
jal jump57
lui $1, 0xffff
ori $14, $12, 0xfffe
nop
ori $31, $12, 0xfffc
beq $31, $13, label108
nop
label109:
add $14, $12, $13
beq $14, $13, label110
nop
label111:
ori $31, $13, 0xffff
beq $31, $12, label112
nop
label113:
beq $14, $31, label114
nop
label115:
beq $14, $31, label116
nop
label117:
ori $12, $13, 0xfffb
sub $13, $14, $12
beq $31, $31, label118
nop
label119:
jal jump58
lui $1, 0xffff
beq $14, $31, label120
nop
label121:
jal jump59
lui $31, 0
lui $12, 0xfffc
jal jump60
lui $31, 0
add $12, $14, $31
jal jump61
sw $31, 0($0)
beq $16, $18, label122
nop
label123:
beq $17, $16, label124
nop
label125:
sub $16, $18, $16
jal jump62
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $16, $31, label126
nop
label127:
add $31, $17, $16
ori $17, $18, 0xfffc
lui $17, 0xfffa
sub $17, $17, $18
nop
nop
sub $16, $31, $17
ori $18, $17, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
ori $18, $17, 0xffff
jal jump66
lui $31, 0
add $16, $31, $31
jal jump67
lui $31, 0
beq $16, $18, label128
nop
label129:
add $31, $18, $16
ori $16, $31, 0xfffe
jal jump68
sw $31, 0($0)
sub $31, $31, $17
jal jump69
lui $1, 0xffff
lui $18, 0xfffe
lui $31, 0xfffa
ori $31, $31, 0xfffc
add $16, $31, $16
ori $16, $31, 0xfffc
jal jump70
lui $31, 0
add $31, $17, $18
sub $16, $17, $18
beq $16, $18, label130
nop
label131:
ori $31, $18, 0xfffd
beq $18, $31, label132
nop
label133:
ori $18, $17, 0xfffc
beq $31, $31, label134
nop
label135:
sub $31, $31, $31
sub $16, $17, $31
lui $16, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
add $16, $18, $18
add $31, $31, $17
jal jump73
lui $1, 0xffff
lui $18, 0xfffc
beq $31, $3, label136
nop
label137:
add $4, $31, $5
nop
sub $31, $3, $5
jal jump74
lui $31, 0
nop
ori $4, $4, 0xfffd
ori $3, $3, 0xfffe
sub $3, $4, $31
add $4, $5, $5
ori $31, $5, 0xfffd
nop
nop
ori $31, $3, 0xfffc
beq $5, $5, label138
sw $5, 7756($5)
label139:
jal jump75
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump76
sw $31, 0($0)
ori $3, $31, 0xffff
sub $5, $5, $31
beq $5, $3, label140
nop
label141:
add $31, $5, $3
nop
sub $4, $5, $5
nop
beq $31, $4, label142
nop
label143:
sub $4, $5, $5
beq $3, $5, label144
nop
label145:
lui $31, 0xfffa
nop
beq $31, $3, label146
nop
label147:
lui $31, 0xfffd
sub $3, $4, $3
ori $5, $31, 0xfffb
nop
beq $31, $31, label148
nop
label149:
ori $31, $31, 0xfffb
lui $4, 0xfffd
lui $31, 0xfffe
jal jump77
lui $31, 0
lui $5, 0xffff
add $4, $5, $5
sub $31, $31, $4
beq $31, $3, label150
nop
label151:
nop
jal jump78
lui $1, 0xffff
add $3, $5, $5
add $31, $31, $31
add $4, $31, $3
beq $5, $3, label152
nop
label153:
sub $19, $18, $20
sub $19, $18, $20
nop
jal jump79
lui $1, 0xffff
nop
nop
beq $31, $31, label154
nop
label155:
lui $18, 0xffff
jal jump80
lui $31, 0
sub $18, $19, $20
lui $18, 0xffff
lui $20, 0xffff
beq $19, $18, label156
nop
label157:
sub $18, $19, $19
jal jump81
lui $31, 0
lui $19, 0xfffe
beq $31, $19, label158
nop
label159:
add $19, $18, $18
sub $18, $31, $19
sub $19, $20, $18
lui $31, 0xfffd
beq $18, $18, label160
ori $31, $18, 0xfffa
label161:
jal jump82
lui $1, 0xffff
beq $31, $20, label162
nop
label163:
ori $31, $18, 0xfffc
nop
add $18, $20, $31
add $20, $20, $20
add $19, $19, $18
ori $20, $18, 0xfffa
beq $19, $18, label164
nop
label165:
jal jump83
sw $31, 0($0)
nop
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
add $20, $18, $20
sub $20, $20, $18
ori $19, $18, 0xfffa
sub $31, $19, $18
ori $31, $18, 0xfffe
beq $19, $20, label166
nop
label167:
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
ori $18, $20, 0xfffe
nop
beq $18, $18, label168
nop
label169:
ori $20, $31, 0xfffa
lui $19, 0xffff
beq $18, $20, label170
nop
label171:
lui $20, 0xfffe
jal jump88
lui $31, 0
ori $10, $11, 0xfffb
ori $31, $31, 0xfffa
beq $31, $31, label172
lui $9, 0xfffe
label173:
nop
sub $10, $11, $31
add $31, $31, $9
sub $9, $9, $11
beq $10, $31, label174
nop
label175:
lui $11, 0xfffe
jal jump89
lui $31, 0
lui $11, 0xfffb
add $31, $10, $31
nop
nop
nop
beq $31, $10, label176
add $9, $31, $10
label177:
lui $9, 0xfffc
nop
add $9, $10, $9
sub $11, $10, $10
sub $9, $11, $10
lui $11, 0xfffd
nop
ori $11, $31, 0xfffc
jal jump90
lui $31, 0
jal jump91
lui $31, 0
nop
beq $9, $10, label178
nop
label179:
beq $10, $11, label180
nop
label181:
sub $9, $9, $11
jal jump92
lui $31, 0
jal jump93
lui $31, 0
beq $11, $9, label182
nop
label183:
ori $31, $10, 0xfffa
ori $11, $31, 0xfffb
lui $31, 0xfffc
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
lui $31, 0xfffc
jal jump96
lui $31, 0
sub $10, $31, $9
nop
add $31, $31, $10
nop
beq $31, $9, label184
nop
label185:
ori $10, $9, 0xffff
sub $31, $31, $11
beq $11, $9, label186
nop
label187:
jal jump97
sw $31, 0($0)
ori $13, $13, 0xfffa
lui $31, 0xfffa
lui $13, 0xffff
jal jump98
lui $1, 0xffff
sub $12, $13, $14
beq $31, $31, label188
add $12, $31, $31
label189:
lui $12, 0xfffb
jal jump99
sw $31, 0($0)
beq $12, $12, label190
nop
label191:
lui $14, 0xfffa
lui $14, 0xffff
lui $31, 0xfffc
nop
lui $31, 0xfffd
beq $12, $31, label192
nop
label193:
nop
lui $13, 0xffff
sub $14, $13, $12
ori $12, $13, 0xfffa
add $14, $14, $13
lui $31, 0xfffe
add $13, $14, $12
nop
lui $14, 0xfffa
jal jump100
sw $31, 0($0)
beq $13, $13, label194
nop
label195:
lui $14, 0xfffa
nop
beq $13, $14, label196
nop
label197:
nop
lui $13, 0xfffe
beq $13, $13, label198
nop
label199:
lui $14, 0xffff
add $13, $14, $14
ori $12, $12, 0xfffb
jal jump101
sw $31, 0($0)
lui $13, 0xfffe
beq $13, $13, label200
sub $31, $13, $13
label201:
sub $31, $14, $13
add $12, $13, $12
sub $31, $14, $13
sub $12, $12, $14
jal jump102
lui $1, 0xffff
sub $12, $31, $12
nop
lui $31, 0xfffb
nop
jal jump103
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump104
sw $31, 0($0)
nop
jal jump105
sw $31, 0($0)
nop
jal jump106
sw $31, 0($0)
beq $7, $6, label202
nop
label203:
sub $7, $6, $7
ori $31, $31, 0xffff
beq $8, $6, label204
ori $7, $8, 0xfffc
label205:
lui $7, 0xfffe
beq $8, $31, label206
nop
label207:
lui $7, 0xffff
add $31, $8, $31
lui $7, 0xfffe
beq $7, $6, label208
nop
label209:
nop
beq $6, $7, label210
nop
label211:
ori $31, $8, 0xfffc
sub $8, $31, $6
ori $7, $8, 0xfffc
sub $8, $7, $7
nop
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
sub $6, $6, $7
beq $7, $8, label212
nop
label213:
ori $8, $8, 0xfffc
sub $7, $8, $7
ori $6, $7, 0xffff
ori $7, $8, 0xfffe
ori $31, $7, 0xfffb
lui $7, 0xfffb
beq $8, $7, label214
nop
label215:
lui $7, 0xfffd
jal jump109
lui $31, 0
beq $31, $7, label216
nop
label217:
add $6, $7, $7
add $7, $6, $31
ori $6, $7, 0xfffa
add $8, $8, $31
add $6, $6, $31
add $6, $6, $8
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
lui $6, 0xffff
ori $6, $6, 0xffff
ori $7, $8, 0xffff
jal jump112
sw $31, 0($0)
nop
jal jump113
sw $31, 0($0)
add $8, $7, $8
add $13, $14, $31
add $14, $12, $12
lui $12, 0xffff
ori $31, $31, 0xfffb
nop
beq $12, $12, label218
nop
label219:
jal jump114
lui $31, 0
nop
beq $13, $31, label220
nop
label221:
nop
ori $12, $13, 0xfffe
ori $13, $12, 0xfffe
sub $31, $13, $13
nop
sub $14, $13, $31
beq $31, $31, label222
sw $31, 1320($31)
label223:
nop
sub $13, $13, $31
sub $14, $14, $14
sub $31, $12, $13
beq $14, $31, label224
ori $13, $14, 0xffff
label225:
add $13, $31, $14
jal jump115
lui $31, 0
beq $13, $13, label226
nop
label227:
sub $14, $13, $12
jal jump116
sw $31, 0($0)
beq $31, $14, label228
nop
label229:
nop
nop
sub $14, $12, $14
beq $13, $12, label230
nop
label231:
beq $14, $31, label232
nop
label233:
nop
lui $12, 0xffff
add $14, $12, $12
add $12, $31, $14
lui $31, 0xfffa
nop
ori $14, $13, 0xfffd
lui $12, 0xfffa
lui $31, 0xfffc
ori $12, $14, 0xfffe
lui $12, 0xfffa
lui $14, 0xfffc
sub $12, $14, $13
sub $14, $13, $14
ori $12, $14, 0xfffb
lui $14, 0xffff
add $12, $12, $31
sub $31, $14, $14
nop
beq $8, $31, label234
nop
label235:
sub $31, $10, $31
add $10, $31, $31
sub $31, $10, $31
add $31, $10, $9
jal jump117
lui $31, 0
nop
jal jump118
lui $31, 0
beq $10, $31, label236
nop
label237:
beq $10, $9, label238
nop
label239:
add $9, $9, $8
add $10, $9, $31
lui $31, 0xfffd
sub $8, $8, $8
jal jump119
lui $31, 0
beq $10, $10, label240
ori $31, $10, 0xfffa
label241:
nop
nop
jal jump120
lui $1, 0xffff
add $31, $8, $31
nop
nop
add $8, $8, $8
lui $8, 0xfffa
sub $9, $9, $8
nop
sub $10, $8, $10
lui $9, 0xfffd
lui $9, 0xfffd
nop
lui $9, 0xfffe
jal jump121
lui $31, 0
nop
jal jump122
lui $31, 0
nop
sub $8, $9, $31
ori $31, $10, 0xfffc
ori $10, $8, 0xffff
nop
add $31, $31, $8
nop
jal jump123
sw $31, 0($0)
add $10, $9, $9
lui $10, 0xfffb
beq $31, $9, label242
nop
label243:
beq $9, $8, label244
nop
label245:
lui $8, 0xfffa
ori $8, $9, 0xfffd
add $10, $8, $10
lui $22, 0xfffe
beq $21, $31, label246
nop
label247:
lui $31, 0xffff
add $31, $21, $22
jal jump124
lui $31, 0
add $22, $31, $31
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
lui $31, 0xfffb
beq $21, $21, label248
lui $22, 0xfffa
label249:
lui $31, 0xfffd
beq $23, $31, label250
nop
label251:
nop
ori $21, $21, 0xfffb
lui $31, 0xfffc
lui $23, 0xfffe
ori $21, $23, 0xfffd
add $22, $23, $23
jal jump127
lui $1, 0xffff
lui $22, 0xfffe
lui $31, 0xfffa
nop
nop
sub $22, $21, $23
beq $23, $31, label252
nop
label253:
lui $23, 0xfffe
ori $23, $31, 0xfffe
nop
jal jump128
lui $31, 0
beq $31, $22, label254
nop
label255:
lui $21, 0xfffd
add $31, $21, $21
add $31, $23, $21
jal jump129
lui $1, 0xffff
add $21, $31, $21
add $21, $22, $23
jal jump130
lui $1, 0xffff
nop
jal jump131
lui $31, 0
ori $23, $23, 0xfffc
ori $31, $23, 0xfffd
nop
lui $23, 0xfffe
lui $23, 0xffff
beq $21, $22, label256
nop
label257:
beq $23, $22, label258
nop
label259:
beq $31, $21, label260
nop
label261:
lui $23, 0xfffe
beq $21, $22, label262
nop
label263:
lui $22, 0xfffe
beq $31, $0, label264
nop
label265:
sub $2, $2, $2
nop
sub $2, $2, $2
nop
jal jump132
lui $1, 0xffff
add $0, $2, $31
sub $2, $2, $2
jal jump133
lui $31, 0
ori $2, $2, 0xfffe
lui $2, 0xfffb
ori $0, $2, 0xfffc
beq $2, $2, label266
nop
label267:
add $2, $31, $0
jal jump134
lui $31, 0
sub $2, $2, $31
nop
sub $0, $31, $0
jal jump135
lui $1, 0xffff
ori $2, $0, 0xfffa
nop
sub $0, $2, $2
beq $31, $31, label268
sub $2, $31, $31
label269:
ori $2, $31, 0xfffe
beq $0, $2, label270
nop
label271:
beq $31, $0, label272
nop
label273:
nop
sub $2, $31, $0
add $2, $0, $0
jal jump136
lui $31, 0
sub $0, $2, $0
sub $2, $2, $2
beq $0, $2, label274
sub $31, $0, $2
label275:
jal jump137
lui $31, 0
lui $2, 0xfffb
lui $2, 0xfffc
add $31, $2, $2
add $31, $2, $31
nop
sub $31, $2, $0
add $2, $31, $2
beq $0, $2, label276
nop
label277:
sub $31, $31, $2
ori $2, $0, 0xfffb
jal jump138
lui $31, 0
beq $31, $31, label278
sub $2, $31, $31
label279:
add $2, $2, $31
jal jump139
sw $31, 0($0)
lui $2, 0xfffb
sub $2, $2, $31
nop
sub $20, $21, $19
beq $19, $31, label280
nop
label281:
lui $21, 0xfffd
ori $31, $20, 0xffff
sub $31, $20, $19
ori $19, $31, 0xfffc
sub $21, $21, $31
beq $31, $31, label282
lui $20, 0xfffa
label283:
add $20, $19, $21
beq $20, $19, label284
nop
label285:
jal jump140
lui $1, 0xffff
ori $21, $20, 0xfffb
beq $21, $21, label286
lui $31, 0xfffa
label287:
ori $20, $20, 0xfffb
sub $20, $20, $19
sub $19, $31, $20
add $21, $20, $20
lui $21, 0xfffc
beq $21, $21, label288
ori $31, $21, 0xfffb
label289:
jal jump141
lui $1, 0xffff
lui $20, 0xfffb
sub $21, $31, $20
lui $20, 0xfffe
add $31, $19, $31
sub $19, $19, $19
beq $20, $20, label290
lui $31, 0xfffe
label291:
lui $31, 0xffff
beq $31, $21, label292
nop
label293:
nop
ori $21, $19, 0xfffe
beq $19, $20, label294
nop
label295:
add $20, $20, $31
sub $19, $31, $20
nop
lui $20, 0xfffb
sub $21, $31, $21
lui $19, 0xfffe
ori $31, $20, 0xfffe
jal jump142
sw $31, 0($0)
nop
beq $21, $31, label296
nop
label297:
jal jump143
lui $1, 0xffff
nop
sub $19, $20, $20
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
beq $21, $31, label298
nop
label299:
beq $4, $31, label300
nop
label301:
sub $3, $5, $31
beq $31, $31, label302
add $3, $31, $31
label303:
add $3, $31, $5
beq $4, $4, label304
nop
label305:
add $31, $4, $4
add $5, $3, $4
beq $31, $4, label306
nop
label307:
ori $5, $4, 0xfffb
lui $4, 0xfffc
beq $4, $5, label308
nop
label309:
nop
add $5, $3, $31
add $5, $4, $3
sub $5, $3, $3
jal jump148
lui $1, 0xffff
nop
beq $3, $31, label310
nop
label311:
ori $4, $4, 0xfffd
sub $3, $3, $3
ori $3, $3, 0xffff
jal jump149
lui $1, 0xffff
ori $3, $3, 0xfffc
sub $4, $31, $4
sub $31, $31, $5
ori $5, $4, 0xfffe
sub $31, $5, $4
ori $3, $4, 0xfffe
ori $5, $4, 0xfffa
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
sub $5, $5, $5
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
beq $31, $3, label312
nop
label313:
add $4, $31, $31
lui $5, 0xfffb
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
ori $5, $5, 0xfffc
jal jump156
lui $1, 0xffff
beq $31, $4, label314
nop
label315:
sub $5, $3, $5
lui $4, 0xfffa
ori $5, $3, 0xfffc
beq $4, $4, label316
ori $31, $4, 0xfffb
label317:
lui $31, 0xfffc
ori $3, $31, 0xfffa
nop
beq $31, $3, label318
nop
label319:
beq $0, $0, end
nop
label0:
beq $31, $15, label1
add $17, $31, $15
label2:
beq $17, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label4:
beq $31, $15, label5
nop
jump1:
ori $31, $31, 12432
jr $31
sub $16, $17, $16
label6:
beq $17, $31, label7
nop
label8:
beq $15, $15, label9
ori $31, $15, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $16, $15, label11
nop
jump3:
ori $31, $31, 12512
jr $31
sub $17, $17, $15
jump4:
lw $31, 0($0)
jr $31
sub $16, $15, $15
label12:
beq $17, $31, label13
nop
jump5:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump6:
ori $31, $31, 12552
jr $31
ori $15, $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
add $17, $31, $15
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
label14:
beq $31, $16, label15
nop
label16:
beq $15, $17, label17
nop
label18:
beq $16, $16, label19
lui $15, 0xfffc
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label20:
beq $31, $17, label21
nop
jump11:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label22:
beq $31, $17, label23
nop
label24:
beq $31, $16, label25
nop
label26:
beq $17, $15, label27
nop
label28:
beq $15, $17, label29
nop
label30:
beq $31, $31, label31
lui $16, 0xfffb
label32:
beq $17, $15, label33
nop
jump12:
ori $31, $31, 12816
jr $31
lui $31, 0xfffb
label34:
beq $16, $16, label35
sub $31, $16, $16
jump13:
ori $31, $31, 12864
jr $31
nop
label36:
beq $15, $15, label37
add $31, $15, $15
jump14:
lw $31, 0($0)
jr $31
sw $15, -10550($15)
jump15:
ori $31, $31, 12896
jr $31
ori $31, $31, 0xfffc
label38:
beq $31, $16, label39
nop
jump16:
ori $31, $31, 12932
jr $31
nop
label40:
beq $16, $17, label41
nop
jump17:
lw $31, 0($0)
jr $31
sub $17, $31, $16
label42:
beq $16, $16, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label44:
beq $31, $16, label45
nop
jump19:
ori $31, $31, 13036
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
jump21:
ori $31, $31, 13080
jr $31
sw $21, -8132($22)
label46:
beq $22, $21, label47
nop
jump22:
ori $31, $31, 13108
jr $31
ori $23, $22, 0xfffb
label48:
beq $23, $31, label49
nop
jump23:
lw $31, 0($0)
jr $31
nop
label50:
beq $22, $31, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump25:
ori $31, $31, 13196
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump27:
lw $31, 0($0)
jr $31
add $21, $31, $31
label52:
beq $21, $23, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 10852($19)
label54:
beq $31, $21, label55
nop
label56:
beq $31, $21, label57
nop
label58:
beq $20, $31, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label60:
beq $19, $20, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump31:
ori $31, $31, 13440
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sw $20, 5284($19)
jump33:
ori $31, $31, 13472
jr $31
add $31, $20, $21
jump34:
ori $31, $31, 13480
jr $31
lw $20, 8224($21)
jump35:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label62:
beq $21, $21, label63
add $19, $21, $21
label64:
beq $19, $21, label65
nop
jump36:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump37:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label66:
beq $20, $19, label67
nop
label68:
beq $19, $21, label69
nop
jump38:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label70:
beq $19, $20, label71
nop
jump39:
ori $31, $31, 13588
jr $31
add $19, $19, $21
jump40:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label72:
beq $24, $24, label73
nop
jump41:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump42:
ori $31, $31, 13652
jr $31
nop
jump43:
ori $31, $31, 13676
jr $31
add $23, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label74:
beq $24, $22, label75
nop
label76:
beq $23, $31, label77
nop
label78:
beq $23, $24, label79
nop
jump45:
lw $31, 0($0)
jr $31
nop
label80:
beq $24, $31, label81
nop
jump46:
ori $31, $31, 13792
jr $31
nop
jump47:
ori $31, $31, 13808
jr $31
sub $22, $31, $31
label82:
beq $31, $24, label83
nop
label84:
beq $24, $23, label85
nop
jump48:
ori $31, $31, 13880
jr $31
add $24, $31, $31
label86:
beq $23, $23, label87
lui $31, 0xffff
jump49:
ori $31, $31, 13916
jr $31
ori $24, $24, 0xfffa
jump50:
ori $31, $31, 13932
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $24, $23, $25
label88:
beq $23, $25, label89
nop
label90:
beq $31, $24, label91
nop
label92:
beq $31, $23, label93
nop
jump52:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $31, label95
lw $13, -8048($31)
label96:
beq $12, $13, label97
nop
label98:
beq $13, $12, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
label100:
beq $31, $31, label101
lui $13, 0xfffe
label102:
beq $12, $13, label103
nop
label104:
beq $31, $14, label105
nop
jump56:
lw $31, 0($0)
jr $31
add $13, $12, $31
label106:
beq $31, $14, label107
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label108:
beq $31, $13, label109
nop
label110:
beq $14, $13, label111
nop
label112:
beq $31, $12, label113
nop
label114:
beq $14, $31, label115
nop
label116:
beq $14, $31, label117
nop
label118:
beq $31, $31, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $14, $31, label121
nop
jump59:
ori $31, $31, 14352
jr $31
sub $12, $12, $14
jump60:
ori $31, $31, 14364
jr $31
ori $31, $13, 0xfffd
jump61:
lw $31, 0($0)
jr $31
nop
label122:
beq $16, $18, label123
nop
label124:
beq $17, $16, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label126:
beq $16, $31, label127
nop
jump63:
ori $31, $31, 14460
jr $31
add $31, $16, $18
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump66:
ori $31, $31, 14488
jr $31
sub $16, $18, $31
jump67:
ori $31, $31, 14500
jr $31
nop
label128:
beq $16, $18, label129
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump70:
ori $31, $31, 14564
jr $31
nop
label130:
beq $16, $18, label131
nop
label132:
beq $18, $31, label133
nop
label134:
beq $31, $31, label135
lui $17, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $3, label137
nop
jump74:
ori $31, $31, 14680
jr $31
lui $4, 0xfffb
label138:
beq $5, $5, label139
lw $31, 1236($5)
jump75:
lw $31, 0($0)
jr $31
add $5, $3, $31
jump76:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label140:
beq $5, $3, label141
nop
label142:
beq $31, $4, label143
nop
label144:
beq $3, $5, label145
nop
label146:
beq $31, $3, label147
nop
label148:
beq $31, $31, label149
nop
jump77:
ori $31, $31, 14856
jr $31
nop
label150:
beq $31, $3, label151
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label152:
beq $5, $3, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label154:
beq $31, $31, label155
nop
jump80:
ori $31, $31, 14956
jr $31
add $31, $19, $20
label156:
beq $19, $18, label157
nop
jump81:
ori $31, $31, 14988
jr $31
nop
label158:
beq $31, $19, label159
nop
label160:
beq $18, $18, label161
sub $31, $18, $18
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
label162:
beq $31, $20, label163
nop
label164:
beq $19, $18, label165
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label166:
beq $19, $20, label167
nop
jump86:
lw $31, 0($0)
jr $31
add $18, $19, $19
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
label168:
beq $18, $18, label169
ori $19, $18, 0xfffb
label170:
beq $18, $20, label171
nop
jump88:
ori $31, $31, 15188
jr $31
sw $11, 11932($11)
label172:
beq $31, $31, label173
add $9, $31, $31
label174:
beq $10, $31, label175
nop
jump89:
ori $31, $31, 15240
jr $31
lui $10, 0xfffa
label176:
beq $31, $10, label177
ori $9, $31, 0xfffa
jump90:
ori $31, $31, 15308
jr $31
sub $11, $11, $31
jump91:
ori $31, $31, 15316
jr $31
lui $9, 0xfffc
label178:
beq $9, $10, label179
nop
label180:
beq $10, $11, label181
nop
jump92:
ori $31, $31, 15348
jr $31
sub $11, $9, $31
jump93:
ori $31, $31, 15356
jr $31
sub $10, $9, $9
label182:
beq $11, $9, label183
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump95:
ori $31, $31, 15392
jr $31
lui $10, 0xfffe
jump96:
ori $31, $31, 15404
jr $31
add $10, $11, $10
label184:
beq $31, $9, label185
nop
label186:
beq $11, $9, label187
nop
jump97:
lw $31, 0($0)
jr $31
sub $11, $10, $9
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label188:
beq $31, $31, label189
ori $12, $31, 0xfffa
jump99:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
label190:
beq $12, $12, label191
nop
label192:
beq $12, $31, label193
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label194:
beq $13, $13, label195
nop
label196:
beq $13, $14, label197
nop
label198:
beq $13, $13, label199
nop
jump101:
lw $31, 0($0)
jr $31
nop
label200:
beq $13, $13, label201
lui $31, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sw $7, 4640($8)
jump106:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label202:
beq $7, $6, label203
nop
label204:
beq $8, $6, label205
add $7, $8, $6
label206:
beq $8, $31, label207
nop
label208:
beq $7, $6, label209
nop
label210:
beq $6, $7, label211
nop
jump107:
ori $31, $31, 15828
jr $31
sub $6, $6, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
label212:
beq $7, $8, label213
nop
label214:
beq $8, $7, label215
nop
jump109:
ori $31, $31, 15892
jr $31
add $8, $31, $6
label216:
beq $31, $7, label217
nop
jump110:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump111:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump112:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffa
jump113:
lw $31, 0($0)
jr $31
nop
label218:
beq $12, $12, label219
nop
jump114:
ori $31, $31, 16012
jr $31
nop
label220:
beq $13, $31, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $14, $31, label225
lw $13, 8316($14)
jump115:
ori $31, $31, 16092
jr $31
lui $14, 0xfffe
label226:
beq $13, $13, label227
nop
jump116:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label228:
beq $31, $14, label229
nop
label230:
beq $13, $12, label231
nop
label232:
beq $14, $31, label233
nop
label234:
beq $8, $31, label235
nop
jump117:
ori $31, $31, 16256
jr $31
sub $31, $8, $31
jump118:
ori $31, $31, 16268
jr $31
lui $31, 0xfffc
label236:
beq $10, $31, label237
nop
label238:
beq $10, $9, label239
nop
jump119:
ori $31, $31, 16308
jr $31
ori $31, $10, 0xfffa
label240:
beq $10, $10, label241
add $31, $10, $10
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump121:
ori $31, $31, 16388
jr $31
lui $10, 0xfffa
jump122:
ori $31, $31, 16400
jr $31
ori $8, $31, 0xfffa
jump123:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label242:
beq $31, $9, label243
nop
label244:
beq $9, $8, label245
nop
label246:
beq $21, $31, label247
nop
jump124:
ori $31, $31, 16500
jr $31
sub $22, $22, $21
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
label248:
beq $21, $21, label249
nop
label250:
beq $23, $31, label251
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $22
label252:
beq $23, $31, label253
nop
jump128:
ori $31, $31, 16624
jr $31
ori $21, $31, 0xfffd
label254:
beq $31, $22, label255
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16680
jr $31
sub $23, $21, $21
label256:
beq $21, $22, label257
nop
label258:
beq $23, $22, label259
nop
label260:
beq $31, $21, label261
nop
label262:
beq $21, $22, label263
nop
label264:
beq $31, $0, label265
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
jump133:
ori $31, $31, 16788
jr $31
lw $2, 9668($2)
label266:
beq $2, $2, label267
nop
jump134:
ori $31, $31, 16820
jr $31
sub $0, $2, $2
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label268:
beq $31, $31, label269
lw $2, -12836($31)
label270:
beq $0, $2, label271
nop
label272:
beq $31, $0, label273
nop
jump136:
ori $31, $31, 16900
jr $31
ori $31, $2, 0xfffd
label274:
beq $0, $2, label275
add $31, $0, $2
jump137:
ori $31, $31, 16924
jr $31
lui $0, 0xfffb
label276:
beq $0, $2, label277
nop
jump138:
ori $31, $31, 16976
jr $31
sub $0, $0, $31
label278:
beq $31, $31, label279
lw $2, 8620($31)
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label280:
beq $19, $31, label281
nop
label282:
beq $31, $31, label283
ori $20, $31, 0xfffe
label284:
beq $20, $19, label285
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label286:
beq $21, $21, label287
nop
label288:
beq $21, $21, label289
lui $31, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $20, $20, label291
ori $31, $20, 0xffff
label292:
beq $31, $21, label293
nop
label294:
beq $19, $20, label295
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $20, $20
label296:
beq $21, $31, label297
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $21
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump146:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump147:
ori $31, $31, 17268
jr $31
sub $21, $19, $21
label298:
beq $21, $31, label299
nop
label300:
beq $4, $31, label301
nop
label302:
beq $31, $31, label303
sub $3, $31, $31
label304:
beq $4, $4, label305
ori $5, $4, 0xfffe
label306:
beq $31, $4, label307
nop
label308:
beq $4, $5, label309
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label310:
beq $3, $31, label311
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17460
jr $31
lui $3, 0xfffa
label312:
beq $31, $3, label313
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump155:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $3
label314:
beq $31, $4, label315
nop
label316:
beq $4, $4, label317
lui $31, 0xffff
label318:
beq $31, $3, label319
nop
end:
