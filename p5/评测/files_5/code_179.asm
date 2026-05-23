ori $16, $15, 0xfffc
ori $31, $16, 0xfffe
lui $16, 0xfffe
add $15, $17, $31
lui $31, 0xffff
nop
ori $17, $16, 0xffff
ori $15, $16, 0xfffb
jal jump0
lui $31, 0
ori $16, $15, 0xfffe
beq $15, $31, label0
nop
label1:
beq $31, $17, label2
nop
label3:
nop
add $17, $17, $17
add $17, $31, $15
beq $31, $31, label4
lui $17, 0xfffe
label5:
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
beq $15, $31, label6
nop
label7:
beq $16, $16, label8
sub $17, $16, $16
label9:
add $16, $17, $15
nop
lui $15, 0xfffc
jal jump3
lui $31, 0
ori $16, $15, 0xffff
add $16, $15, $15
ori $31, $16, 0xfffb
jal jump4
lui $31, 0
add $17, $31, $31
ori $31, $31, 0xfffc
jal jump5
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $16, 0xfffe
ori $17, $17, 0xfffa
nop
ori $17, $15, 0xfffc
jal jump6
lui $31, 0
ori $31, $16, 0xfffe
ori $17, $17, 0xfffe
add $17, $15, $15
add $31, $31, $31
ori $17, $17, 0xfffc
jal jump7
lui $31, 0
ori $17, $17, 0xffff
jal jump8
sw $31, 0($0)
ori $15, $16, 0xffff
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $31, 0
lui $16, 0xfffc
lui $21, 0xfffe
beq $22, $23, label10
nop
label11:
add $22, $21, $23
ori $31, $23, 0xffff
beq $23, $23, label12
add $21, $23, $23
label13:
add $31, $22, $21
sub $21, $22, $31
ori $31, $31, 0xfffd
lui $31, 0xffff
add $31, $22, $21
add $23, $23, $22
nop
jal jump11
lui $31, 0
lui $21, 0xfffe
jal jump12
sw $31, 0($0)
sub $21, $22, $22
nop
ori $31, $23, 0xfffa
add $22, $23, $31
sub $23, $31, $21
add $21, $22, $22
jal jump13
sw $31, 0($0)
nop
jal jump14
lui $1, 0xffff
beq $22, $23, label14
nop
label15:
beq $22, $23, label16
nop
label17:
add $21, $31, $31
beq $23, $21, label18
nop
label19:
lui $31, 0xfffa
lui $31, 0xfffa
ori $23, $31, 0xfffd
ori $22, $31, 0xfffa
lui $22, 0xfffd
beq $21, $23, label20
nop
label21:
jal jump15
lui $1, 0xffff
nop
add $21, $21, $23
ori $21, $23, 0xfffc
add $22, $21, $23
ori $22, $22, 0xfffb
nop
add $22, $21, $31
lui $31, 0xfffe
beq $31, $31, label22
lui $23, 0xfffc
label23:
jal jump16
lui $1, 0xffff
beq $23, $21, label24
nop
label25:
sub $21, $22, $23
beq $22, $31, label26
nop
label27:
add $22, $23, $21
sub $22, $21, $22
lui $24, 0xfffd
beq $25, $25, label28
sub $23, $25, $25
label29:
lui $23, 0xffff
beq $23, $23, label30
nop
label31:
jal jump17
sw $31, 0($0)
add $23, $25, $31
beq $23, $23, label32
add $25, $23, $23
label33:
sub $23, $23, $31
jal jump18
sw $31, 0($0)
add $24, $24, $25
nop
ori $24, $24, 0xfffe
jal jump19
lui $31, 0
jal jump20
lui $31, 0
ori $24, $31, 0xfffa
beq $25, $25, label34
lui $23, 0xfffb
label35:
nop
nop
sub $25, $31, $31
add $31, $25, $24
beq $23, $23, label36
nop
label37:
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
nop
jal jump23
lui $1, 0xffff
nop
ori $23, $25, 0xfffd
jal jump24
lui $1, 0xffff
beq $25, $31, label38
nop
label39:
jal jump25
lui $1, 0xffff
beq $24, $31, label40
nop
label41:
lui $25, 0xfffb
jal jump26
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
jal jump27
sw $31, 0($0)
sub $31, $25, $24
ori $23, $23, 0xfffe
jal jump28
lui $1, 0xffff
nop
jal jump29
sw $31, 0($0)
beq $25, $23, label42
nop
label43:
jal jump30
lui $31, 0
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
add $31, $25, $25
nop
nop
beq $24, $31, label44
nop
label45:
add $23, $25, $31
nop
ori $20, $21, 0xfffe
jal jump33
sw $31, 0($0)
beq $19, $19, label46
add $31, $19, $19
label47:
lui $21, 0xffff
nop
ori $21, $19, 0xfffa
add $20, $21, $19
ori $20, $20, 0xfffa
beq $21, $20, label48
sub $19, $21, $20
label49:
lui $19, 0xfffc
beq $21, $31, label50
nop
label51:
nop
jal jump34
lui $31, 0
beq $21, $21, label52
nop
label53:
add $31, $21, $31
nop
ori $19, $31, 0xfffa
nop
ori $21, $19, 0xfffc
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
lui $20, 0xfffe
sub $31, $21, $31
jal jump38
lui $1, 0xffff
lui $20, 0xfffd
beq $20, $31, label54
nop
label55:
lui $21, 0xfffd
jal jump39
sw $31, 0($0)
add $31, $19, $21
sub $19, $19, $20
add $20, $19, $21
sub $31, $31, $31
add $31, $20, $31
sub $21, $31, $20
sub $31, $31, $20
lui $20, 0xfffa
beq $19, $20, label56
nop
label57:
add $31, $19, $31
beq $31, $21, label58
nop
label59:
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $1, 0xffff
sub $31, $20, $31
add $21, $20, $20
add $19, $21, $21
jal jump42
sw $31, 0($0)
nop
jal jump43
sw $31, 0($0)
lui $31, 0xfffe
beq $8, $31, label60
nop
label61:
ori $7, $9, 0xfffb
ori $8, $7, 0xfffa
lui $9, 0xffff
add $31, $9, $7
lui $9, 0xfffa
sub $8, $9, $9
jal jump44
sw $31, 0($0)
beq $31, $9, label62
nop
label63:
beq $9, $8, label64
nop
label65:
add $31, $7, $9
jal jump45
lui $1, 0xffff
nop
lui $9, 0xfffc
nop
jal jump46
lui $31, 0
ori $7, $7, 0xfffe
add $9, $7, $9
ori $7, $7, 0xfffb
jal jump47
lui $1, 0xffff
sub $31, $7, $9
jal jump48
sw $31, 0($0)
ori $8, $7, 0xffff
ori $31, $31, 0xfffe
sub $9, $8, $8
beq $9, $8, label66
nop
label67:
ori $9, $7, 0xfffb
ori $7, $8, 0xfffd
sub $7, $7, $8
lui $31, 0xfffa
ori $9, $7, 0xfffa
add $8, $7, $9
sub $9, $7, $9
sub $7, $9, $31
ori $9, $9, 0xfffd
ori $8, $8, 0xfffd
add $9, $7, $7
add $7, $7, $31
beq $31, $8, label68
nop
label69:
beq $8, $8, label70
nop
label71:
jal jump49
lui $31, 0
lui $31, 0xfffb
nop
jal jump50
sw $31, 0($0)
beq $31, $31, label72
sub $9, $31, $31
label73:
lui $9, 0xfffa
lui $31, 0xfffd
add $8, $9, $7
add $7, $31, $8
nop
nop
sub $9, $9, $31
beq $9, $31, label74
nop
label75:
add $31, $11, $10
ori $9, $11, 0xffff
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
sub $11, $9, $10
jal jump54
sw $31, 0($0)
ori $11, $9, 0xffff
beq $31, $11, label76
nop
label77:
add $31, $10, $10
sub $31, $10, $31
add $9, $9, $10
sub $9, $11, $31
add $9, $31, $11
lui $9, 0xfffd
lui $11, 0xfffb
jal jump55
lui $1, 0xffff
sub $10, $10, $11
add $11, $10, $11
nop
jal jump56
lui $31, 0
beq $9, $10, label78
nop
label79:
beq $10, $10, label80
nop
label81:
lui $31, 0xfffc
add $9, $9, $11
beq $31, $31, label82
nop
label83:
lui $9, 0xfffb
nop
add $31, $9, $10
add $11, $31, $9
add $9, $11, $10
add $31, $9, $9
nop
beq $11, $11, label84
nop
label85:
sub $11, $9, $11
sub $31, $9, $11
add $11, $31, $9
beq $31, $9, label86
nop
label87:
beq $9, $9, label88
lui $10, 0xfffe
label89:
beq $11, $10, label90
nop
label91:
lui $9, 0xfffe
beq $9, $10, label92
nop
label93:
ori $10, $10, 0xfffc
jal jump57
lui $31, 0
ori $10, $9, 0xffff
jal jump58
sw $31, 0($0)
lui $5, 0xfffb
ori $5, $31, 0xfffc
beq $3, $5, label94
nop
label95:
nop
jal jump59
lui $1, 0xffff
lui $4, 0xfffa
nop
nop
add $31, $3, $4
sub $5, $31, $4
beq $31, $3, label96
nop
label97:
jal jump60
lui $31, 0
lui $4, 0xfffe
beq $3, $5, label98
sw $5, 408($3)
label99:
jal jump61
lui $1, 0xffff
beq $4, $5, label100
nop
label101:
lui $31, 0xfffe
add $5, $4, $4
nop
sub $3, $3, $31
add $4, $4, $31
sub $3, $31, $4
add $4, $5, $3
ori $31, $4, 0xfffc
beq $3, $4, label102
nop
label103:
jal jump62
sw $31, 0($0)
sub $5, $31, $31
jal jump63
lui $1, 0xffff
sub $5, $31, $3
ori $3, $31, 0xfffa
beq $3, $31, label104
nop
label105:
nop
ori $3, $5, 0xffff
lui $3, 0xfffe
add $31, $5, $3
beq $31, $4, label106
nop
label107:
lui $5, 0xfffe
beq $4, $5, label108
nop
label109:
add $4, $3, $31
jal jump64
lui $1, 0xffff
sub $3, $5, $5
nop
jal jump65
lui $31, 0
jal jump66
lui $31, 0
beq $31, $31, label110
nop
label111:
ori $31, $4, 0xffff
add $31, $31, $3
add $4, $31, $4
beq $5, $31, label112
nop
label113:
ori $3, $3, 0xfffa
jal jump67
lui $1, 0xffff
beq $12, $10, label114
nop
label115:
beq $12, $31, label116
nop
label117:
add $10, $11, $12
sub $10, $12, $11
add $12, $31, $12
beq $11, $11, label118
add $31, $11, $11
label119:
add $11, $11, $10
sub $31, $12, $10
lui $10, 0xfffd
lui $10, 0xfffe
add $12, $10, $31
lui $12, 0xfffa
jal jump68
lui $1, 0xffff
ori $31, $31, 0xffff
nop
jal jump69
sw $31, 0($0)
ori $10, $11, 0xfffc
beq $31, $10, label120
nop
label121:
jal jump70
sw $31, 0($0)
add $11, $12, $31
nop
sub $31, $12, $10
jal jump71
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $12, 0xfffc
jal jump72
lui $1, 0xffff
ori $10, $31, 0xfffa
nop
add $10, $12, $31
nop
jal jump73
sw $31, 0($0)
ori $10, $12, 0xfffc
jal jump74
sw $31, 0($0)
ori $31, $12, 0xfffc
add $11, $10, $12
beq $10, $10, label122
nop
label123:
nop
jal jump75
lui $31, 0
nop
sub $11, $11, $11
ori $31, $12, 0xffff
beq $31, $11, label124
nop
label125:
jal jump76
sw $31, 0($0)
nop
jal jump77
sw $31, 0($0)
beq $31, $11, label126
nop
label127:
beq $10, $12, label128
nop
label129:
ori $12, $12, 0xfffa
add $11, $10, $10
sub $10, $11, $31
beq $10, $31, label130
nop
label131:
add $11, $11, $10
beq $10, $9, label132
nop
label133:
add $11, $31, $9
sub $10, $9, $11
lui $10, 0xffff
jal jump78
lui $31, 0
lui $9, 0xfffe
jal jump79
lui $31, 0
jal jump80
lui $31, 0
nop
sub $11, $9, $10
nop
ori $31, $9, 0xfffc
add $11, $10, $10
beq $10, $9, label134
nop
label135:
add $10, $9, $9
ori $31, $10, 0xfffb
beq $9, $11, label136
nop
label137:
sub $10, $9, $9
add $10, $31, $11
nop
add $31, $10, $31
beq $31, $31, label138
nop
label139:
jal jump81
lui $31, 0
lui $9, 0xfffa
ori $9, $11, 0xfffb
lui $10, 0xfffd
beq $10, $11, label140
nop
label141:
jal jump82
sw $31, 0($0)
beq $31, $10, label142
nop
label143:
beq $10, $9, label144
nop
label145:
nop
sub $9, $11, $31
beq $9, $10, label146
nop
label147:
nop
ori $11, $9, 0xfffb
ori $10, $10, 0xfffd
add $9, $31, $11
jal jump83
lui $31, 0
nop
lui $11, 0xfffb
jal jump84
sw $31, 0($0)
nop
add $31, $31, $31
jal jump85
sw $31, 0($0)
lui $11, 0xfffa
lui $9, 0xfffc
beq $17, $31, label148
nop
label149:
beq $16, $16, label150
nop
label151:
sub $31, $18, $17
jal jump86
sw $31, 0($0)
add $31, $17, $16
ori $31, $31, 0xffff
jal jump87
lui $1, 0xffff
ori $17, $16, 0xfffe
jal jump88
lui $31, 0
sub $17, $16, $16
lui $16, 0xfffc
jal jump89
sw $31, 0($0)
add $31, $18, $18
lui $31, 0xffff
add $31, $31, $17
add $31, $16, $17
nop
nop
lui $17, 0xfffa
ori $18, $31, 0xfffe
sub $16, $31, $16
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
ori $17, $31, 0xfffa
sub $16, $31, $31
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
ori $16, $17, 0xfffb
add $31, $18, $16
jal jump94
lui $31, 0
nop
ori $16, $17, 0xfffd
beq $18, $18, label152
nop
label153:
nop
add $18, $17, $18
nop
lui $17, 0xfffb
ori $16, $18, 0xffff
ori $18, $16, 0xfffc
nop
jal jump95
lui $1, 0xffff
sub $18, $31, $18
ori $31, $18, 0xfffc
jal jump96
lui $1, 0xffff
lui $18, 0xfffd
ori $18, $18, 0xfffb
nop
ori $18, $17, 0xfffd
jal jump97
sw $31, 0($0)
add $16, $31, $31
jal jump98
sw $31, 0($0)
beq $31, $9, label154
nop
label155:
sub $10, $8, $9
beq $9, $31, label156
nop
label157:
ori $9, $8, 0xfffb
jal jump99
lui $1, 0xffff
beq $10, $8, label158
nop
label159:
jal jump100
sw $31, 0($0)
sub $8, $9, $9
sub $8, $31, $10
beq $8, $9, label160
nop
label161:
jal jump101
lui $1, 0xffff
nop
ori $31, $9, 0xfffe
lui $10, 0xfffe
lui $9, 0xfffb
sub $31, $31, $31
lui $8, 0xfffd
sub $10, $9, $9
add $31, $31, $31
add $31, $10, $9
add $10, $8, $8
jal jump102
lui $31, 0
lui $10, 0xfffb
ori $10, $8, 0xfffe
ori $9, $10, 0xfffc
jal jump103
lui $31, 0
beq $9, $10, label162
sub $8, $9, $10
label163:
add $8, $8, $9
add $9, $8, $31
lui $31, 0xfffe
beq $8, $31, label164
nop
label165:
beq $31, $9, label166
nop
label167:
add $31, $31, $31
ori $10, $9, 0xffff
add $8, $10, $8
lui $9, 0xfffa
lui $9, 0xfffa
ori $9, $31, 0xfffe
ori $10, $9, 0xfffa
lui $8, 0xfffb
lui $9, 0xfffe
sub $8, $8, $31
lui $9, 0xfffe
lui $9, 0xfffe
beq $10, $8, label168
nop
label169:
nop
sub $10, $10, $10
beq $31, $31, label170
sub $8, $31, $31
label171:
add $31, $31, $31
add $22, $23, $23
lui $22, 0xfffe
beq $31, $24, label172
nop
label173:
beq $22, $24, label174
nop
label175:
sub $23, $24, $24
add $22, $24, $31
sub $24, $22, $22
add $23, $24, $23
ori $22, $22, 0xfffe
lui $31, 0xfffc
nop
add $31, $23, $22
ori $23, $31, 0xffff
nop
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
beq $31, $22, label176
nop
label177:
add $23, $22, $23
beq $23, $31, label178
nop
label179:
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $24, $31, label180
nop
label181:
beq $24, $24, label182
nop
label183:
nop
beq $22, $31, label184
nop
label185:
nop
nop
sub $31, $23, $23
lui $23, 0xffff
ori $22, $24, 0xfffc
add $31, $31, $23
jal jump108
lui $31, 0
beq $31, $24, label186
nop
label187:
add $24, $23, $22
nop
beq $24, $23, label188
nop
label189:
nop
sub $31, $24, $23
jal jump109
lui $1, 0xffff
beq $22, $23, label190
nop
label191:
nop
add $23, $22, $31
jal jump110
lui $31, 0
beq $23, $23, label192
ori $22, $23, 0xfffd
label193:
jal jump111
lui $31, 0
sub $22, $22, $24
nop
add $24, $24, $31
beq $24, $22, label194
nop
label195:
beq $18, $31, label196
nop
label197:
lui $16, 0xfffc
jal jump112
sw $31, 0($0)
add $16, $31, $17
lui $16, 0xffff
add $31, $18, $18
sub $31, $17, $17
add $17, $18, $17
ori $31, $17, 0xfffd
beq $17, $18, label198
nop
label199:
jal jump113
lui $31, 0
nop
beq $31, $31, label200
ori $18, $31, 0xfffa
label201:
lui $31, 0xffff
beq $31, $31, label202
nop
label203:
sub $17, $31, $16
beq $18, $17, label204
lw $31, 8584($18)
label205:
lui $18, 0xfffd
jal jump114
lui $1, 0xffff
sub $18, $31, $17
beq $17, $16, label206
nop
label207:
sub $18, $16, $31
lui $18, 0xfffe
ori $17, $16, 0xfffe
jal jump115
lui $31, 0
beq $31, $18, label208
nop
label209:
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
ori $17, $18, 0xfffa
beq $17, $18, label210
nop
label211:
sub $17, $17, $16
add $18, $17, $31
ori $18, $16, 0xfffc
nop
nop
lui $31, 0xffff
lui $18, 0xffff
sub $31, $31, $31
lui $18, 0xfffc
nop
sub $31, $16, $31
ori $17, $16, 0xfffc
add $16, $16, $18
ori $17, $18, 0xfffc
lui $17, 0xfffa
sub $17, $18, $18
beq $31, $16, label212
nop
label213:
sub $16, $31, $31
sub $16, $16, $18
beq $16, $18, label214
nop
label215:
jal jump118
lui $31, 0
lui $31, 0xfffc
lui $31, 0xffff
ori $13, $14, 0xfffd
sub $31, $13, $13
lui $31, 0xfffb
ori $13, $15, 0xfffb
lui $14, 0xfffb
lui $15, 0xfffc
nop
ori $31, $14, 0xfffa
sub $14, $13, $13
jal jump119
lui $1, 0xffff
sub $14, $15, $15
sub $13, $31, $15
lui $15, 0xffff
sub $31, $15, $15
jal jump120
lui $1, 0xffff
sub $31, $14, $15
beq $14, $31, label216
nop
label217:
beq $31, $15, label218
nop
label219:
ori $31, $13, 0xfffa
lui $14, 0xfffa
ori $31, $13, 0xfffb
beq $14, $15, label220
nop
label221:
nop
nop
add $13, $13, $31
ori $31, $31, 0xfffd
jal jump121
lui $31, 0
nop
sub $13, $14, $15
add $14, $31, $13
ori $14, $13, 0xfffd
add $31, $31, $13
ori $14, $15, 0xfffa
sub $13, $13, $13
nop
nop
beq $13, $31, label222
nop
label223:
sub $14, $15, $13
jal jump122
lui $1, 0xffff
add $13, $31, $31
ori $14, $15, 0xfffd
add $31, $31, $13
ori $13, $14, 0xfffc
lui $13, 0xfffb
beq $14, $14, label224
add $15, $14, $14
label225:
ori $15, $14, 0xfffc
add $14, $31, $15
beq $29, $29, label226
lui $27, 0xfffd
label227:
beq $29, $27, label228
nop
label229:
beq $27, $31, label230
nop
label231:
add $28, $28, $31
nop
lui $31, 0xfffb
jal jump123
lui $31, 0
ori $31, $31, 0xfffc
nop
beq $29, $29, label232
lui $28, 0xfffb
label233:
add $31, $27, $27
beq $29, $31, label234
nop
label235:
sub $28, $29, $28
lui $29, 0xfffd
jal jump124
lui $1, 0xffff
ori $29, $31, 0xfffe
ori $28, $28, 0xfffb
jal jump125
lui $1, 0xffff
beq $31, $31, label236
nop
label237:
beq $29, $28, label238
nop
label239:
lui $28, 0xffff
lui $29, 0xfffc
ori $27, $27, 0xfffe
sub $29, $29, $28
beq $28, $29, label240
nop
label241:
lui $27, 0xfffe
lui $28, 0xfffc
add $29, $31, $29
jal jump126
lui $1, 0xffff
beq $27, $27, label242
nop
label243:
sub $29, $29, $31
add $28, $29, $28
jal jump127
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $31, $31, $29
jal jump128
sw $31, 0($0)
sub $29, $27, $28
lui $31, 0xfffa
lui $28, 0xfffb
lui $27, 0xfffe
ori $29, $27, 0xfffb
nop
nop
add $29, $28, $28
lui $29, 0xfffc
beq $31, $28, label244
nop
label245:
nop
sub $31, $31, $29
sub $28, $29, $31
ori $29, $28, 0xfffd
beq $23, $23, label246
sub $25, $23, $23
label247:
nop
jal jump129
lui $1, 0xffff
add $25, $24, $31
lui $23, 0xffff
beq $23, $25, label248
nop
label249:
sub $23, $24, $23
jal jump130
sw $31, 0($0)
ori $23, $31, 0xfffd
jal jump131
sw $31, 0($0)
add $23, $31, $23
jal jump132
sw $31, 0($0)
beq $31, $24, label250
nop
label251:
beq $24, $31, label252
nop
label253:
beq $24, $24, label254
lui $23, 0xfffb
label255:
lui $24, 0xfffc
jal jump133
lui $1, 0xffff
beq $25, $25, label256
lui $31, 0xffff
label257:
lui $23, 0xfffb
beq $25, $24, label258
nop
label259:
jal jump134
lui $1, 0xffff
add $23, $25, $31
beq $24, $23, label260
nop
label261:
lui $24, 0xfffd
sub $24, $25, $24
jal jump135
lui $31, 0
add $31, $23, $23
beq $31, $24, label262
nop
label263:
ori $31, $25, 0xfffb
jal jump136
lui $1, 0xffff
beq $25, $25, label264
lui $23, 0xfffa
label265:
ori $31, $24, 0xfffa
ori $23, $31, 0xfffc
jal jump137
lui $31, 0
lui $31, 0xfffa
nop
jal jump138
lui $31, 0
add $24, $31, $25
sub $24, $23, $31
jal jump139
lui $31, 0
jal jump140
lui $31, 0
lui $24, 0xffff
beq $31, $24, label266
nop
label267:
ori $31, $31, 0xfffd
add $23, $31, $25
lui $25, 0xfffa
beq $24, $24, label268
nop
label269:
nop
nop
add $24, $23, $25
jal jump141
lui $1, 0xffff
nop
ori $29, $29, 0xfffa
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
lui $27, 0xfffa
beq $31, $31, label270
lw $29, -12844($31)
label271:
nop
jal jump144
sw $31, 0($0)
ori $31, $28, 0xfffa
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
ori $31, $29, 0xfffc
nop
beq $31, $29, label272
add $28, $31, $29
label273:
ori $29, $27, 0xfffc
add $31, $28, $31
beq $27, $27, label274
sub $31, $27, $27
label275:
add $29, $27, $31
beq $27, $29, label276
nop
label277:
add $31, $28, $29
lui $31, 0xfffc
jal jump147
lui $1, 0xffff
beq $31, $27, label278
nop
label279:
jal jump148
lui $1, 0xffff
add $28, $31, $27
ori $27, $27, 0xfffe
ori $31, $28, 0xfffb
jal jump149
sw $31, 0($0)
add $27, $29, $29
add $31, $27, $31
nop
nop
beq $31, $29, label280
nop
label281:
ori $29, $31, 0xffff
beq $27, $28, label282
nop
label283:
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
lui $29, 0xfffa
ori $27, $31, 0xfffb
ori $28, $27, 0xfffe
ori $28, $28, 0xffff
lui $29, 0xffff
lui $28, 0xfffd
nop
ori $27, $29, 0xfffb
add $28, $27, $28
lui $27, 0xfffe
jal jump152
sw $31, 0($0)
nop
nop
lui $16, 0xfffb
jal jump153
lui $1, 0xffff
sub $16, $31, $31
ori $16, $18, 0xfffb
ori $17, $18, 0xfffd
ori $31, $31, 0xfffb
nop
sub $16, $16, $18
nop
ori $17, $16, 0xfffd
jal jump154
lui $31, 0
nop
beq $16, $17, label284
nop
label285:
jal jump155
lui $1, 0xffff
sub $16, $17, $18
sub $17, $16, $18
beq $16, $18, label286
nop
label287:
beq $17, $18, label288
nop
label289:
nop
sub $16, $17, $31
sub $18, $31, $31
nop
nop
add $16, $17, $18
add $16, $16, $18
sub $16, $16, $18
lui $17, 0xffff
jal jump156
lui $1, 0xffff
add $18, $18, $17
add $17, $16, $17
jal jump157
lui $31, 0
add $31, $31, $31
beq $31, $17, label290
nop
label291:
nop
nop
sub $18, $17, $16
beq $18, $18, label292
sub $17, $18, $18
label293:
jal jump158
sw $31, 0($0)
beq $31, $17, label294
nop
label295:
jal jump159
sw $31, 0($0)
nop
ori $31, $17, 0xffff
add $18, $17, $31
jal jump160
lui $31, 0
beq $16, $17, label296
nop
label297:
nop
add $31, $17, $18
sub $17, $17, $16
nop
nop
add $13, $13, $13
sub $15, $31, $15
nop
nop
jal jump161
lui $1, 0xffff
beq $31, $15, label298
nop
label299:
beq $15, $13, label300
nop
label301:
lui $15, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffb
beq $15, $31, label302
nop
label303:
lui $13, 0xffff
beq $13, $15, label304
nop
label305:
add $15, $31, $31
ori $31, $31, 0xfffa
nop
nop
sub $14, $14, $15
nop
ori $31, $31, 0xffff
beq $31, $31, label306
nop
label307:
ori $13, $13, 0xfffd
jal jump162
lui $1, 0xffff
nop
add $13, $13, $15
jal jump163
lui $31, 0
lui $14, 0xfffe
nop
nop
sub $31, $31, $13
beq $14, $14, label308
add $13, $14, $14
label309:
jal jump164
lui $1, 0xffff
ori $14, $15, 0xfffb
sub $31, $13, $14
jal jump165
lui $1, 0xffff
beq $13, $31, label310
nop
label311:
add $31, $13, $15
lui $15, 0xfffd
nop
ori $14, $31, 0xfffb
beq $13, $13, label312
nop
label313:
add $14, $31, $31
sub $31, $14, $13
nop
sub $15, $15, $13
nop
lui $31, 0xfffd
ori $15, $13, 0xfffa
sub $31, $13, $14
ori $31, $10, 0xfffc
nop
jal jump166
sw $31, 0($0)
beq $10, $10, label314
add $31, $10, $10
label315:
lui $9, 0xfffa
beq $9, $8, label316
nop
label317:
beq $10, $8, label318
nop
label319:
sub $10, $9, $8
lui $10, 0xfffe
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
beq $8, $31, label320
nop
label321:
lui $10, 0xfffa
ori $10, $9, 0xfffe
ori $10, $8, 0xffff
nop
nop
beq $8, $10, label322
nop
label323:
sub $31, $31, $8
lui $8, 0xfffa
ori $31, $31, 0xffff
add $31, $10, $10
beq $31, $8, label324
nop
label325:
lui $10, 0xfffd
ori $9, $10, 0xfffe
jal jump169
lui $31, 0
beq $31, $31, label326
sub $8, $31, $31
label327:
nop
add $9, $31, $31
beq $31, $9, label328
sw $9, 644($31)
label329:
jal jump170
lui $31, 0
nop
jal jump171
lui $1, 0xffff
beq $9, $9, label330
sw $9, 10052($9)
label331:
jal jump172
lui $31, 0
sub $31, $31, $9
jal jump173
sw $31, 0($0)
lui $9, 0xfffd
jal jump174
lui $31, 0
add $31, $9, $8
jal jump175
lui $31, 0
lui $9, 0xfffa
beq $31, $8, label332
nop
label333:
beq $10, $8, label334
nop
label335:
nop
add $8, $8, $8
add $9, $8, $31
beq $9, $9, label336
nop
label337:
sub $8, $8, $31
beq $31, $8, label338
nop
label339:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12324
jr $31
sub $16, $31, $31
label0:
beq $15, $31, label1
nop
label2:
beq $31, $17, label3
nop
label4:
beq $31, $31, label5
ori $17, $31, 0xfffa
jump1:
ori $31, $31, 12372
jr $31
add $15, $16, $16
jump2:
lw $31, 0($0)
jr $31
sub $16, $17, $15
label6:
beq $15, $31, label7
nop
label8:
beq $16, $16, label9
lui $17, 0xfffe
jump3:
ori $31, $31, 12416
jr $31
nop
jump4:
ori $31, $31, 12436
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffd
jump6:
ori $31, $31, 12480
jr $31
add $31, $17, $16
jump7:
ori $31, $31, 12508
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
jump9:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump10:
ori $31, $31, 12544
jr $31
lui $17, 0xffff
label10:
beq $22, $23, label11
nop
label12:
beq $23, $23, label13
lw $21, 1192($23)
jump11:
ori $31, $31, 12612
jr $31
lui $21, 0xfffc
jump12:
lw $31, 0($0)
jr $31
sub $22, $22, $21
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label14:
beq $22, $23, label15
nop
label16:
beq $22, $23, label17
nop
label18:
beq $23, $21, label19
nop
label20:
beq $21, $23, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $31, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label24:
beq $23, $21, label25
nop
label26:
beq $22, $31, label27
nop
label28:
beq $25, $25, label29
add $23, $25, $25
label30:
beq $23, $23, label31
nop
jump17:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffc
label32:
beq $23, $23, label33
sub $25, $23, $23
jump18:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump19:
ori $31, $31, 12884
jr $31
nop
jump20:
ori $31, $31, 12892
jr $31
lui $31, 0xfffe
label34:
beq $25, $25, label35
ori $23, $25, 0xffff
label36:
beq $23, $23, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $25
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
label38:
beq $25, $31, label39
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
label40:
beq $24, $31, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $25
jump29:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label42:
beq $25, $23, label43
nop
jump30:
ori $31, $31, 13068
jr $31
sub $23, $23, $23
jump31:
ori $31, $31, 13076
jr $31
sub $24, $23, $23
jump32:
lw $31, 0($0)
jr $31
lw $25, 244($24)
label44:
beq $24, $31, label45
nop
jump33:
lw $31, 0($0)
jr $31
nop
label46:
beq $19, $19, label47
ori $31, $19, 0xfffc
label48:
beq $21, $20, label49
lui $19, 0xfffd
label50:
beq $21, $31, label51
nop
jump34:
ori $31, $31, 13184
jr $31
sub $31, $20, $21
label52:
beq $21, $21, label53
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump37:
ori $31, $31, 13236
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $20, $31, label55
nop
jump39:
lw $31, 0($0)
jr $31
add $19, $20, $19
label56:
beq $19, $20, label57
nop
label58:
beq $31, $21, label59
nop
jump40:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 8456($21)
jump42:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump43:
lw $31, 0($0)
jr $31
add $20, $20, $20
label60:
beq $8, $31, label61
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $9, $7
label62:
beq $31, $9, label63
nop
label64:
beq $9, $8, label65
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
jump46:
ori $31, $31, 13472
jr $31
ori $31, $8, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label66:
beq $9, $8, label67
nop
label68:
beq $31, $8, label69
nop
label70:
beq $8, $8, label71
nop
jump49:
ori $31, $31, 13596
jr $31
lui $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
add $9, $31, $31
label74:
beq $9, $31, label75
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump53:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump54:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label76:
beq $31, $11, label77
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13768
jr $31
ori $31, $10, 0xfffe
label78:
beq $9, $10, label79
nop
label80:
beq $10, $10, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $11, $11, label85
lui $9, 0xfffe
label86:
beq $31, $9, label87
nop
label88:
beq $9, $9, label89
lui $10, 0xfffb
label90:
beq $11, $10, label91
nop
label92:
beq $9, $10, label93
nop
jump57:
ori $31, $31, 13896
jr $31
ori $10, $11, 0xfffa
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label94:
beq $3, $5, label95
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 12076($3)
label96:
beq $31, $3, label97
nop
jump60:
ori $31, $31, 13972
jr $31
lw $5, 6168($5)
label98:
beq $3, $5, label99
lw $31, 2224($3)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
label100:
beq $4, $5, label101
nop
label102:
beq $3, $4, label103
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $3, $31, label105
nop
label106:
beq $31, $4, label107
nop
label108:
beq $4, $5, label109
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump65:
ori $31, $31, 14140
jr $31
sub $3, $3, $4
jump66:
ori $31, $31, 14148
jr $31
sub $5, $31, $4
label110:
beq $31, $31, label111
nop
label112:
beq $5, $31, label113
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label114:
beq $12, $10, label115
nop
label116:
beq $12, $31, label117
nop
label118:
beq $11, $11, label119
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump69:
lw $31, 0($0)
jr $31
sub $10, $12, $11
label120:
beq $31, $10, label121
nop
jump70:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
jump73:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump74:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label122:
beq $10, $10, label123
nop
jump75:
ori $31, $31, 14396
jr $31
lui $12, 0xfffb
label124:
beq $31, $11, label125
nop
jump76:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump77:
lw $31, 0($0)
jr $31
add $11, $12, $10
label126:
beq $31, $11, label127
nop
label128:
beq $10, $12, label129
nop
label130:
beq $10, $31, label131
nop
label132:
beq $10, $9, label133
nop
jump78:
ori $31, $31, 14504
jr $31
sub $10, $9, $11
jump79:
ori $31, $31, 14516
jr $31
sub $11, $11, $11
jump80:
ori $31, $31, 14524
jr $31
ori $31, $9, 0xffff
label134:
beq $10, $9, label135
nop
label136:
beq $9, $11, label137
nop
label138:
beq $31, $31, label139
nop
jump81:
ori $31, $31, 14600
jr $31
add $9, $10, $9
label140:
beq $10, $11, label141
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label142:
beq $31, $10, label143
nop
label144:
beq $10, $9, label145
nop
label146:
beq $9, $10, label147
nop
jump83:
ori $31, $31, 14684
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $10, $10, $9
label148:
beq $17, $31, label149
nop
label150:
beq $16, $16, label151
add $18, $16, $16
jump86:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
jump88:
ori $31, $31, 14780
jr $31
sub $17, $31, $16
jump89:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xffff
jump91:
ori $31, $31, 14848
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump93:
ori $31, $31, 14872
jr $31
sw $17, 8164($16)
jump94:
ori $31, $31, 14888
jr $31
ori $17, $18, 0xfffd
label152:
beq $18, $18, label153
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $17
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $17, $18
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $8
label154:
beq $31, $9, label155
nop
label156:
beq $9, $31, label157
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label158:
beq $10, $8, label159
nop
jump100:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label160:
beq $8, $9, label161
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump102:
ori $31, $31, 15112
jr $31
add $31, $10, $10
jump103:
ori $31, $31, 15132
jr $31
nop
label162:
beq $9, $10, label163
nop
label164:
beq $8, $31, label165
nop
label166:
beq $31, $9, label167
nop
label168:
beq $10, $8, label169
nop
label170:
beq $31, $31, label171
lui $8, 0xfffd
label172:
beq $31, $24, label173
nop
label174:
beq $22, $24, label175
nop
jump104:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $22, label177
nop
label178:
beq $23, $31, label179
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
label180:
beq $24, $31, label181
nop
label182:
beq $24, $24, label183
nop
label184:
beq $22, $31, label185
nop
jump108:
ori $31, $31, 15424
jr $31
nop
label186:
beq $31, $24, label187
nop
label188:
beq $24, $23, label189
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label190:
beq $22, $23, label191
nop
jump110:
ori $31, $31, 15488
jr $31
sub $24, $22, $31
label192:
beq $23, $23, label193
ori $22, $23, 0xfffe
jump111:
ori $31, $31, 15504
jr $31
nop
label194:
beq $24, $22, label195
nop
label196:
beq $18, $31, label197
nop
jump112:
lw $31, 0($0)
jr $31
nop
label198:
beq $17, $18, label199
nop
jump113:
ori $31, $31, 15584
jr $31
ori $31, $16, 0xffff
label200:
beq $31, $31, label201
lw $18, 5648($31)
label202:
beq $31, $31, label203
nop
label204:
beq $18, $17, label205
add $31, $18, $17
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label206:
beq $17, $16, label207
nop
jump115:
ori $31, $31, 15664
jr $31
sub $17, $18, $16
label208:
beq $31, $18, label209
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
jump117:
lw $31, 0($0)
jr $31
nop
label210:
beq $17, $18, label211
nop
label212:
beq $31, $16, label213
nop
label214:
beq $16, $18, label215
nop
jump118:
ori $31, $31, 15796
jr $31
sub $14, $15, $14
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label216:
beq $14, $31, label217
nop
label218:
beq $31, $15, label219
nop
label220:
beq $14, $15, label221
nop
jump121:
ori $31, $31, 15936
jr $31
nop
label222:
beq $13, $31, label223
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label224:
beq $14, $14, label225
nop
label226:
beq $29, $29, label227
lui $27, 0xfffa
label228:
beq $29, $27, label229
nop
label230:
beq $27, $31, label231
nop
jump123:
ori $31, $31, 16072
jr $31
lui $28, 0xffff
label232:
beq $29, $29, label233
sw $29, 9344($29)
label234:
beq $29, $31, label235
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label236:
beq $31, $31, label237
nop
label238:
beq $29, $28, label239
nop
label240:
beq $28, $29, label241
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
label242:
beq $27, $27, label243
nop
jump127:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump128:
lw $31, 0($0)
jr $31
add $29, $28, $31
label244:
beq $31, $28, label245
nop
label246:
beq $23, $23, label247
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 9004($25)
label248:
beq $23, $25, label249
nop
jump130:
lw $31, 0($0)
jr $31
add $23, $31, $31
jump131:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump132:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label250:
beq $31, $24, label251
nop
label252:
beq $24, $31, label253
nop
label254:
beq $24, $24, label255
ori $23, $24, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
label256:
beq $25, $25, label257
sub $31, $25, $25
label258:
beq $25, $24, label259
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $24, $23, label261
nop
jump135:
ori $31, $31, 16456
jr $31
lui $25, 0xfffb
label262:
beq $31, $24, label263
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
label264:
beq $25, $25, label265
lui $23, 0xfffa
jump137:
ori $31, $31, 16504
jr $31
lui $24, 0xfffc
jump138:
ori $31, $31, 16520
jr $31
nop
jump139:
ori $31, $31, 16536
jr $31
nop
jump140:
ori $31, $31, 16544
jr $31
nop
label266:
beq $31, $24, label267
nop
label268:
beq $24, $24, label269
sub $23, $24, $24
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump143:
lw $31, 0($0)
jr $31
sub $28, $27, $27
label270:
beq $31, $31, label271
ori $29, $31, 0xfffe
jump144:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump146:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $29, label273
ori $28, $31, 0xfffa
label274:
beq $27, $27, label275
ori $31, $27, 0xfffe
label276:
beq $27, $29, label277
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label278:
beq $31, $27, label279
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $29, $27, $29
label280:
beq $31, $29, label281
nop
label282:
beq $27, $28, label283
nop
jump150:
lw $31, 0($0)
jr $31
add $27, $31, $28
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump154:
ori $31, $31, 16920
jr $31
lui $18, 0xfffb
label284:
beq $16, $17, label285
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $16, $18, label287
nop
label288:
beq $17, $18, label289
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump157:
ori $31, $31, 17024
jr $31
ori $31, $18, 0xffff
label290:
beq $31, $17, label291
nop
label292:
beq $18, $18, label293
sub $17, $18, $18
jump158:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $17, label295
nop
jump159:
lw $31, 0($0)
jr $31
lw $31, 10816($17)
jump160:
ori $31, $31, 17100
jr $31
ori $17, $17, 0xfffe
label296:
beq $16, $17, label297
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label298:
beq $31, $15, label299
nop
label300:
beq $15, $13, label301
nop
label302:
beq $15, $31, label303
nop
label304:
beq $13, $15, label305
nop
label306:
beq $31, $31, label307
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump163:
ori $31, $31, 17264
jr $31
nop
label308:
beq $14, $14, label309
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $13, $31, label311
nop
label312:
beq $13, $13, label313
nop
jump166:
lw $31, 0($0)
jr $31
add $8, $31, $10
label314:
beq $10, $10, label315
sub $31, $10, $10
label316:
beq $9, $8, label317
nop
label318:
beq $10, $8, label319
nop
jump167:
ori $31, $31, 17436
jr $31
add $31, $8, $9
jump168:
lw $31, 0($0)
jr $31
add $31, $10, $9
label320:
beq $8, $31, label321
nop
label322:
beq $8, $10, label323
nop
label324:
beq $31, $8, label325
nop
jump169:
ori $31, $31, 17520
jr $31
nop
label326:
beq $31, $31, label327
lw $8, 12176($31)
label328:
beq $31, $9, label329
nop
jump170:
ori $31, $31, 17552
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $9, $9, label331
sub $31, $9, $9
jump172:
ori $31, $31, 17580
jr $31
sw $9, 160($8)
jump173:
lw $31, 0($0)
jr $31
lw $10, 7636($8)
jump174:
ori $31, $31, 17604
jr $31
add $9, $10, $10
jump175:
ori $31, $31, 17616
jr $31
lui $8, 0xfffb
label332:
beq $31, $8, label333
nop
label334:
beq $10, $8, label335
nop
label336:
beq $9, $9, label337
nop
label338:
beq $31, $8, label339
nop
end:
