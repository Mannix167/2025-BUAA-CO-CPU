nop
nop
ori $23, $22, 0xfffa
nop
sub $31, $22, $21
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
ori $23, $31, 0xfffd
sub $31, $21, $21
add $23, $31, $22
ori $21, $31, 0xffff
nop
add $21, $22, $23
ori $22, $31, 0xfffe
nop
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $1, 0xffff
nop
beq $22, $21, label0
nop
label1:
beq $22, $22, label2
nop
label3:
nop
ori $23, $23, 0xfffa
ori $31, $21, 0xfffd
add $21, $22, $21
add $21, $21, $31
sub $22, $23, $31
sub $22, $22, $23
sub $22, $21, $23
add $22, $22, $23
jal jump4
lui $31, 0
sub $31, $21, $21
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
lui $31, 0
lui $21, 0xfffd
lui $22, 0xfffa
sub $21, $31, $22
jal jump8
lui $31, 0
lui $31, 0xfffc
beq $23, $22, label4
nop
label5:
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
nop
add $21, $23, $23
sub $23, $21, $21
jal jump11
lui $1, 0xffff
beq $23, $23, label6
ori $31, $23, 0xfffc
label7:
ori $23, $23, 0xfffb
ori $26, $31, 0xffff
nop
sub $31, $24, $24
beq $26, $24, label8
nop
label9:
jal jump12
lui $1, 0xffff
add $25, $25, $25
add $26, $31, $31
ori $24, $31, 0xfffc
ori $25, $31, 0xfffc
add $24, $26, $26
lui $26, 0xfffd
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
beq $26, $24, label10
nop
label11:
beq $24, $31, label12
nop
label13:
jal jump15
lui $1, 0xffff
sub $25, $25, $26
jal jump16
lui $1, 0xffff
sub $26, $25, $31
ori $31, $26, 0xfffa
jal jump17
lui $31, 0
jal jump18
lui $31, 0
ori $25, $31, 0xfffb
nop
ori $24, $25, 0xffff
beq $31, $25, label14
nop
label15:
beq $25, $31, label16
nop
label17:
lui $25, 0xfffd
beq $26, $25, label18
nop
label19:
add $31, $26, $25
ori $26, $31, 0xfffd
nop
ori $25, $25, 0xfffe
lui $26, 0xfffe
jal jump19
lui $1, 0xffff
lui $26, 0xfffa
add $26, $31, $31
jal jump20
lui $31, 0
lui $26, 0xfffe
jal jump21
lui $31, 0
nop
sub $31, $25, $31
nop
beq $31, $24, label20
nop
label21:
nop
nop
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
add $25, $25, $26
ori $31, $9, 0xfffc
ori $10, $9, 0xffff
beq $9, $9, label22
add $31, $9, $9
label23:
lui $8, 0xfffb
nop
sub $8, $8, $8
sub $8, $10, $8
nop
beq $9, $31, label24
sw $31, 3828($9)
label25:
nop
jal jump24
sw $31, 0($0)
ori $9, $10, 0xfffb
nop
sub $9, $8, $31
jal jump25
lui $1, 0xffff
lui $10, 0xffff
nop
ori $8, $10, 0xfffc
ori $8, $31, 0xfffe
ori $8, $10, 0xfffa
add $8, $8, $9
sub $9, $8, $10
beq $10, $31, label26
nop
label27:
add $31, $9, $10
jal jump26
lui $31, 0
lui $10, 0xfffe
lui $8, 0xfffe
jal jump27
lui $1, 0xffff
sub $10, $9, $10
lui $31, 0xfffc
ori $31, $9, 0xfffd
jal jump28
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $8, $8, label28
nop
label29:
ori $31, $10, 0xfffb
add $9, $9, $10
beq $31, $31, label30
add $10, $31, $31
label31:
beq $8, $9, label32
nop
label33:
beq $8, $9, label34
nop
label35:
jal jump29
sw $31, 0($0)
add $10, $31, $9
lui $31, 0xfffe
beq $8, $10, label36
nop
label37:
nop
lui $8, 0xfffd
add $31, $8, $10
sub $8, $10, $8
add $10, $10, $10
jal jump30
lui $1, 0xffff
sub $10, $10, $10
jal jump31
sw $31, 0($0)
beq $16, $15, label38
sub $14, $16, $15
label39:
add $14, $16, $15
sub $15, $14, $15
ori $15, $14, 0xfffa
ori $31, $14, 0xffff
nop
nop
sub $15, $14, $31
ori $14, $14, 0xfffb
beq $16, $31, label40
nop
label41:
jal jump32
lui $31, 0
nop
sub $15, $16, $31
jal jump33
lui $31, 0
sub $31, $16, $14
sub $15, $15, $31
ori $31, $16, 0xfffb
jal jump34
sw $31, 0($0)
beq $16, $31, label42
nop
label43:
beq $31, $15, label44
nop
label45:
nop
add $31, $14, $14
beq $31, $15, label46
nop
label47:
beq $31, $14, label48
nop
label49:
lui $31, 0xfffe
add $31, $14, $31
lui $31, 0xfffe
beq $16, $14, label50
nop
label51:
lui $14, 0xfffd
ori $16, $31, 0xffff
jal jump35
lui $1, 0xffff
lui $14, 0xfffc
jal jump36
sw $31, 0($0)
beq $16, $16, label52
add $14, $16, $16
label53:
sub $16, $31, $14
jal jump37
sw $31, 0($0)
add $31, $15, $14
nop
nop
jal jump38
lui $1, 0xffff
lui $16, 0xfffa
beq $14, $14, label54
nop
label55:
add $16, $16, $31
nop
jal jump39
lui $31, 0
lui $16, 0xfffa
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
nop
nop
nop
beq $19, $21, label56
nop
label57:
lui $31, 0xfffa
lui $21, 0xfffa
lui $21, 0xfffd
nop
add $20, $31, $21
lui $21, 0xfffb
ori $19, $19, 0xfffc
jal jump42
lui $31, 0
lui $20, 0xfffa
beq $21, $20, label58
nop
label59:
lui $21, 0xfffa
nop
nop
lui $31, 0xffff
add $20, $19, $19
add $21, $19, $20
beq $31, $20, label60
nop
label61:
nop
sub $21, $19, $20
sub $21, $21, $31
beq $31, $19, label62
nop
label63:
sub $21, $31, $19
ori $21, $21, 0xfffd
add $20, $21, $31
jal jump43
sw $31, 0($0)
sub $31, $20, $31
ori $19, $20, 0xfffb
jal jump44
sw $31, 0($0)
lui $20, 0xffff
ori $19, $20, 0xfffc
sub $31, $20, $31
jal jump45
sw $31, 0($0)
nop
ori $20, $19, 0xfffd
lui $19, 0xfffc
sub $21, $31, $31
ori $31, $21, 0xfffe
lui $21, 0xffff
beq $20, $21, label64
nop
label65:
lui $31, 0xfffa
sub $21, $31, $31
lui $21, 0xfffa
beq $20, $19, label66
nop
label67:
lui $31, 0xfffe
jal jump46
sw $31, 0($0)
lui $20, 0xfffb
add $20, $31, $21
nop
sub $12, $31, $31
add $12, $11, $11
beq $12, $11, label68
nop
label69:
sub $12, $12, $11
nop
sub $12, $31, $12
add $11, $12, $10
nop
nop
lui $31, 0xfffd
sub $12, $10, $11
beq $10, $31, label70
nop
label71:
sub $11, $11, $10
beq $12, $12, label72
nop
label73:
add $11, $11, $12
beq $31, $31, label74
nop
label75:
sub $12, $31, $11
add $31, $31, $12
sub $10, $11, $10
lui $31, 0xfffa
jal jump47
sw $31, 0($0)
add $10, $10, $10
beq $11, $10, label76
nop
label77:
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
beq $11, $11, label78
nop
label79:
jal jump50
sw $31, 0($0)
sub $12, $31, $10
nop
beq $10, $12, label80
nop
label81:
beq $12, $12, label82
nop
label83:
add $10, $31, $12
lui $12, 0xfffd
sub $12, $10, $11
lui $31, 0xfffd
beq $10, $11, label84
nop
label85:
add $10, $11, $11
lui $31, 0xffff
beq $10, $11, label86
nop
label87:
lui $11, 0xfffb
nop
lui $31, 0xfffa
beq $10, $11, label88
nop
label89:
jal jump51
lui $1, 0xffff
sub $10, $11, $12
ori $10, $11, 0xffff
jal jump52
lui $31, 0
lui $10, 0xfffd
nop
ori $31, $20, 0xfffd
beq $20, $21, label90
nop
label91:
lui $22, 0xffff
ori $21, $31, 0xfffb
sub $21, $20, $22
lui $21, 0xffff
jal jump53
sw $31, 0($0)
sub $21, $21, $20
lui $31, 0xfffc
ori $21, $21, 0xffff
ori $22, $21, 0xfffd
beq $31, $20, label92
nop
label93:
nop
ori $22, $22, 0xffff
lui $22, 0xffff
add $20, $21, $20
ori $20, $31, 0xfffa
sub $21, $20, $21
sub $21, $22, $20
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
beq $20, $21, label94
nop
label95:
jal jump56
lui $1, 0xffff
add $20, $21, $20
lui $22, 0xfffa
lui $20, 0xfffe
add $31, $21, $20
add $22, $31, $20
nop
ori $20, $22, 0xfffd
add $21, $21, $20
add $31, $21, $20
beq $31, $31, label96
add $20, $31, $31
label97:
add $22, $21, $21
beq $31, $22, label98
nop
label99:
lui $20, 0xfffe
beq $31, $22, label100
nop
label101:
lui $20, 0xfffe
jal jump57
lui $31, 0
beq $21, $21, label102
add $20, $21, $21
label103:
nop
ori $22, $31, 0xfffb
sub $21, $20, $22
sub $21, $31, $21
beq $22, $21, label104
nop
label105:
ori $21, $21, 0xfffe
lui $20, 0xfffe
ori $20, $21, 0xfffd
beq $22, $20, label106
nop
label107:
ori $22, $20, 0xfffb
add $6, $31, $8
beq $8, $31, label108
nop
label109:
beq $6, $7, label110
nop
label111:
ori $8, $31, 0xfffc
sub $8, $7, $31
add $6, $7, $6
lui $31, 0xffff
ori $31, $31, 0xfffc
lui $6, 0xfffd
add $8, $6, $7
nop
nop
beq $7, $7, label112
nop
label113:
ori $7, $31, 0xfffd
sub $31, $8, $8
add $31, $6, $31
lui $31, 0xfffb
ori $31, $8, 0xfffa
sub $7, $6, $31
sub $6, $6, $6
beq $8, $8, label114
nop
label115:
beq $8, $7, label116
nop
label117:
nop
beq $7, $6, label118
nop
label119:
lui $31, 0xffff
jal jump58
lui $1, 0xffff
ori $8, $31, 0xfffc
nop
add $6, $7, $7
sub $31, $7, $8
ori $31, $31, 0xfffc
ori $8, $7, 0xfffb
jal jump59
lui $1, 0xffff
lui $8, 0xfffd
ori $6, $7, 0xfffb
nop
ori $8, $31, 0xfffa
beq $7, $8, label120
nop
label121:
jal jump60
sw $31, 0($0)
sub $6, $7, $31
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
beq $7, $31, label122
nop
label123:
beq $31, $8, label124
nop
label125:
add $31, $7, $31
add $31, $7, $6
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
add $8, $6, $31
add $7, $6, $7
lui $2, 0xfffa
sub $4, $4, $2
ori $2, $2, 0xfffb
nop
ori $4, $3, 0xffff
nop
nop
jal jump65
lui $31, 0
ori $2, $2, 0xfffa
lui $31, 0xfffd
add $2, $4, $3
add $4, $31, $2
ori $2, $31, 0xfffe
nop
lui $3, 0xfffa
jal jump66
sw $31, 0($0)
beq $3, $2, label126
nop
label127:
nop
beq $31, $3, label128
nop
label129:
nop
lui $31, 0xffff
lui $3, 0xffff
ori $2, $4, 0xfffe
lui $4, 0xfffd
sub $3, $31, $31
jal jump67
lui $1, 0xffff
beq $3, $3, label130
lw $31, 11708($3)
label131:
sub $31, $31, $4
beq $31, $31, label132
nop
label133:
jal jump68
lui $31, 0
add $31, $4, $4
jal jump69
sw $31, 0($0)
add $3, $31, $4
add $4, $31, $2
beq $3, $3, label134
sub $2, $3, $3
label135:
ori $3, $31, 0xfffc
nop
beq $31, $2, label136
nop
label137:
jal jump70
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump71
lui $31, 0
lui $4, 0xfffa
jal jump72
sw $31, 0($0)
lui $2, 0xfffd
sub $31, $31, $3
beq $31, $2, label138
nop
label139:
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
ori $3, $3, 0xfffc
nop
beq $10, $11, label140
nop
label141:
ori $12, $12, 0xfffa
beq $12, $10, label142
nop
label143:
sub $12, $12, $31
ori $11, $12, 0xffff
add $10, $10, $31
jal jump75
lui $31, 0
sub $31, $11, $11
jal jump76
lui $1, 0xffff
lui $11, 0xfffc
jal jump77
sw $31, 0($0)
nop
jal jump78
sw $31, 0($0)
nop
lui $31, 0xfffc
nop
jal jump79
lui $31, 0
lui $10, 0xffff
nop
nop
nop
sub $12, $12, $12
add $31, $10, $11
ori $10, $10, 0xfffa
beq $11, $31, label144
nop
label145:
sub $11, $10, $12
lui $11, 0xfffd
beq $31, $10, label146
nop
label147:
lui $31, 0xfffd
lui $31, 0xfffa
lui $12, 0xffff
add $31, $11, $31
ori $10, $10, 0xfffe
lui $31, 0xfffa
nop
sub $10, $12, $11
add $10, $11, $10
ori $10, $10, 0xffff
sub $10, $11, $10
ori $10, $10, 0xfffe
jal jump80
lui $31, 0
nop
jal jump81
lui $31, 0
nop
sub $10, $12, $11
sub $10, $10, $12
nop
jal jump82
lui $1, 0xffff
nop
beq $15, $14, label148
nop
label149:
nop
nop
beq $15, $14, label150
nop
label151:
lui $15, 0xfffe
nop
sub $16, $15, $16
jal jump83
lui $31, 0
nop
jal jump84
lui $1, 0xffff
add $15, $16, $14
nop
sub $31, $31, $31
beq $15, $16, label152
nop
label153:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
lui $15, 0xfffd
add $31, $16, $16
add $16, $14, $15
jal jump87
sw $31, 0($0)
beq $15, $15, label154
add $16, $15, $15
label155:
jal jump88
sw $31, 0($0)
nop
add $31, $31, $15
add $15, $16, $16
jal jump89
sw $31, 0($0)
add $16, $15, $31
beq $14, $14, label156
lui $31, 0xfffd
label157:
lui $15, 0xfffd
beq $14, $31, label158
nop
label159:
jal jump90
lui $1, 0xffff
sub $31, $14, $16
beq $31, $15, label160
nop
label161:
sub $16, $14, $14
lui $16, 0xfffa
add $15, $31, $15
jal jump91
sw $31, 0($0)
sub $15, $14, $16
add $16, $31, $14
ori $31, $15, 0xfffc
nop
beq $14, $16, label162
nop
label163:
add $14, $14, $14
nop
nop
ori $14, $14, 0xfffa
beq $16, $15, label164
nop
label165:
beq $16, $31, label166
nop
label167:
beq $14, $31, label168
nop
label169:
beq $15, $16, label170
nop
label171:
nop
nop
nop
beq $9, $31, label172
nop
label173:
ori $7, $7, 0xfffd
jal jump92
lui $31, 0
beq $8, $31, label174
nop
label175:
add $8, $8, $8
add $7, $7, $8
ori $31, $9, 0xfffb
add $9, $8, $31
jal jump93
sw $31, 0($0)
beq $8, $7, label176
nop
label177:
ori $9, $9, 0xfffe
ori $7, $8, 0xfffd
sub $8, $31, $31
sub $31, $7, $31
nop
nop
ori $31, $9, 0xfffb
add $8, $9, $8
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
add $9, $9, $31
jal jump97
lui $1, 0xffff
add $31, $9, $9
beq $8, $8, label178
nop
label179:
lui $9, 0xfffe
jal jump98
lui $1, 0xffff
lui $8, 0xfffe
beq $7, $7, label180
lui $8, 0xfffb
label181:
jal jump99
lui $31, 0
nop
beq $8, $31, label182
lw $7, 8204($8)
label183:
add $31, $9, $7
ori $31, $8, 0xffff
ori $8, $8, 0xfffd
jal jump100
lui $1, 0xffff
add $7, $9, $7
jal jump101
sw $31, 0($0)
nop
add $9, $9, $31
jal jump102
sw $31, 0($0)
lui $7, 0xfffa
ori $8, $8, 0xfffe
nop
jal jump103
lui $31, 0
ori $31, $7, 0xfffb
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
nop
ori $3, $31, 0xfffb
add $2, $3, $31
nop
nop
lui $31, 0xfffb
beq $2, $3, label184
nop
label185:
ori $3, $3, 0xfffb
nop
ori $2, $3, 0xfffd
beq $3, $31, label186
nop
label187:
add $2, $2, $3
beq $3, $3, label188
lui $2, 0xfffd
label189:
ori $2, $31, 0xfffa
jal jump106
lui $1, 0xffff
beq $31, $2, label190
nop
label191:
beq $31, $31, label192
lui $3, 0xfffb
label193:
nop
beq $31, $2, label194
nop
label195:
add $2, $31, $31
beq $31, $31, label196
nop
label197:
beq $31, $31, label198
add $2, $31, $31
label199:
ori $2, $2, 0xfffc
beq $2, $2, label200
nop
label201:
ori $31, $3, 0xfffe
jal jump107
lui $1, 0xffff
beq $2, $2, label202
nop
label203:
ori $2, $2, 0xfffc
lui $31, 0xfffb
lui $3, 0xfffc
add $2, $2, $3
jal jump108
sw $31, 0($0)
lui $31, 0xfffb
sub $3, $31, $31
sub $2, $31, $2
add $2, $3, $2
ori $31, $3, 0xfffd
beq $31, $3, label204
nop
label205:
ori $3, $31, 0xfffb
nop
nop
ori $2, $2, 0xfffa
lui $3, 0xfffe
sub $31, $31, $31
lui $3, 0xffff
jal jump109
lui $1, 0xffff
ori $31, $2, 0xfffc
nop
lui $2, 0xfffd
jal jump110
lui $31, 0
beq $15, $31, label206
nop
label207:
nop
jal jump111
sw $31, 0($0)
lui $16, 0xfffb
jal jump112
lui $1, 0xffff
ori $14, $14, 0xfffb
ori $16, $16, 0xfffb
beq $31, $15, label208
nop
label209:
ori $31, $31, 0xfffb
nop
jal jump113
sw $31, 0($0)
ori $16, $15, 0xfffb
add $15, $14, $31
sub $15, $16, $15
sub $31, $31, $16
jal jump114
lui $31, 0
beq $31, $31, label210
add $14, $31, $31
label211:
add $31, $31, $31
sub $31, $31, $31
beq $31, $31, label212
nop
label213:
jal jump115
sw $31, 0($0)
beq $16, $16, label214
ori $31, $16, 0xfffb
label215:
jal jump116
lui $31, 0
sub $14, $31, $16
nop
ori $15, $31, 0xfffb
beq $15, $15, label216
nop
label217:
ori $14, $16, 0xfffd
ori $14, $16, 0xfffe
lui $31, 0xfffe
ori $14, $14, 0xfffa
add $15, $31, $15
add $31, $14, $15
lui $14, 0xfffe
ori $31, $14, 0xfffb
lui $16, 0xfffc
add $31, $31, $31
ori $14, $14, 0xfffd
ori $16, $16, 0xfffc
jal jump117
lui $31, 0
nop
nop
jal jump118
sw $31, 0($0)
ori $31, $16, 0xfffb
add $16, $15, $31
add $14, $15, $14
jal jump119
sw $31, 0($0)
add $31, $31, $15
add $16, $15, $31
jal jump120
sw $31, 0($0)
beq $6, $6, label218
sub $7, $6, $6
label219:
ori $5, $7, 0xfffd
beq $31, $7, label220
nop
label221:
jal jump121
sw $31, 0($0)
beq $6, $31, label222
nop
label223:
nop
jal jump122
lui $31, 0
nop
sub $5, $5, $5
nop
lui $7, 0xffff
jal jump123
lui $1, 0xffff
nop
lui $7, 0xffff
sub $7, $6, $5
add $31, $31, $6
nop
sub $5, $5, $31
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
nop
beq $7, $6, label224
nop
label225:
jal jump126
lui $1, 0xffff
beq $5, $6, label226
nop
label227:
ori $7, $31, 0xffff
nop
jal jump127
sw $31, 0($0)
add $5, $31, $6
beq $6, $6, label228
nop
label229:
ori $31, $5, 0xffff
nop
sub $7, $7, $6
beq $31, $5, label230
nop
label231:
beq $7, $7, label232
nop
label233:
add $6, $6, $7
beq $5, $6, label234
nop
label235:
ori $6, $5, 0xfffc
beq $7, $6, label236
nop
label237:
sub $5, $7, $6
jal jump128
lui $31, 0
beq $31, $6, label238
nop
label239:
sub $7, $5, $6
nop
sub $6, $7, $31
add $5, $7, $5
lui $6, 0xfffd
beq $7, $31, label240
nop
label241:
jal jump129
lui $31, 0
add $31, $31, $5
beq $7, $6, label242
nop
label243:
jal jump130
lui $1, 0xffff
nop
beq $8, $8, label244
ori $31, $8, 0xfffe
label245:
ori $8, $31, 0xfffe
ori $31, $31, 0xfffe
beq $8, $6, label246
nop
label247:
add $7, $8, $31
lui $6, 0xfffb
add $31, $7, $6
nop
add $8, $7, $7
add $31, $7, $8
add $6, $6, $7
beq $7, $31, label248
nop
label249:
ori $31, $31, 0xfffa
nop
sub $6, $8, $6
beq $31, $8, label250
nop
label251:
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $1, 0xffff
lui $6, 0xfffc
add $31, $31, $6
beq $8, $7, label252
nop
label253:
beq $6, $6, label254
sub $8, $6, $6
label255:
ori $8, $8, 0xfffe
lui $8, 0xfffb
lui $6, 0xffff
beq $31, $8, label256
nop
label257:
lui $7, 0xfffa
add $31, $8, $8
add $7, $7, $6
nop
lui $7, 0xfffc
beq $8, $6, label258
nop
label259:
lui $8, 0xfffc
jal jump133
lui $1, 0xffff
beq $7, $6, label260
nop
label261:
beq $8, $31, label262
nop
label263:
jal jump134
lui $1, 0xffff
nop
jal jump135
sw $31, 0($0)
sub $7, $31, $7
ori $6, $6, 0xfffb
jal jump136
lui $31, 0
add $6, $7, $8
jal jump137
lui $31, 0
add $31, $8, $31
sub $7, $6, $6
nop
ori $11, $10, 0xfffd
add $10, $10, $11
beq $10, $31, label264
nop
label265:
add $10, $10, $9
jal jump138
lui $1, 0xffff
sub $11, $9, $10
nop
beq $31, $31, label266
nop
label267:
jal jump139
sw $31, 0($0)
lui $31, 0xfffd
jal jump140
lui $1, 0xffff
lui $11, 0xfffe
beq $9, $31, label268
nop
label269:
beq $9, $10, label270
nop
label271:
nop
ori $11, $11, 0xfffd
sub $9, $10, $31
jal jump141
lui $31, 0
nop
lui $11, 0xfffa
lui $11, 0xfffd
add $9, $31, $31
beq $11, $11, label272
lui $31, 0xfffd
label273:
lui $11, 0xffff
lui $10, 0xfffb
lui $9, 0xfffa
ori $9, $31, 0xfffd
lui $11, 0xfffc
beq $9, $31, label274
nop
label275:
lui $9, 0xfffd
lui $9, 0xfffc
sub $9, $11, $31
sub $31, $31, $11
add $11, $10, $31
add $10, $11, $9
ori $10, $31, 0xfffb
nop
lui $31, 0xfffe
ori $31, $11, 0xfffd
lui $10, 0xfffd
add $10, $31, $31
sub $10, $31, $31
lui $10, 0xfffc
add $11, $31, $31
beq $10, $31, label276
nop
label277:
beq $31, $31, label278
nop
label279:
ori $31, $11, 0xfffb
ori $9, $9, 0xfffb
jal jump142
lui $31, 0
ori $27, $25, 0xfffe
lui $27, 0xffff
lui $31, 0xfffd
nop
jal jump143
lui $1, 0xffff
lui $26, 0xfffd
add $31, $25, $26
lui $27, 0xfffa
nop
nop
ori $25, $27, 0xfffa
beq $26, $27, label280
nop
label281:
ori $26, $27, 0xfffd
nop
beq $31, $27, label282
nop
label283:
lui $25, 0xfffa
ori $27, $27, 0xfffc
add $25, $27, $25
jal jump144
lui $1, 0xffff
add $31, $25, $26
nop
jal jump145
sw $31, 0($0)
lui $25, 0xfffa
jal jump146
sw $31, 0($0)
nop
jal jump147
sw $31, 0($0)
sub $31, $25, $25
sub $26, $26, $25
ori $25, $27, 0xfffb
nop
beq $26, $31, label284
nop
label285:
beq $31, $31, label286
nop
label287:
beq $27, $31, label288
nop
label289:
sub $27, $27, $31
add $26, $25, $27
beq $25, $27, label290
nop
label291:
jal jump148
sw $31, 0($0)
lui $26, 0xfffe
beq $27, $26, label292
nop
label293:
lui $26, 0xffff
nop
ori $26, $31, 0xfffe
jal jump149
lui $31, 0
lui $31, 0xfffc
ori $31, $26, 0xfffc
beq $25, $26, label294
nop
label295:
lui $25, 0xfffc
add $26, $25, $26
beq $25, $25, label296
add $26, $25, $25
label297:
sub $26, $25, $26
lui $31, 0xfffb
ori $6, $6, 0xfffb
nop
ori $31, $4, 0xfffc
add $4, $6, $4
beq $5, $31, label298
nop
label299:
ori $31, $6, 0xfffb
ori $5, $6, 0xfffe
lui $6, 0xffff
beq $5, $6, label300
nop
label301:
nop
jal jump150
sw $31, 0($0)
beq $4, $31, label302
nop
label303:
nop
ori $4, $6, 0xfffb
nop
beq $6, $4, label304
nop
label305:
nop
add $4, $4, $5
add $4, $4, $31
sub $4, $4, $4
beq $31, $4, label306
nop
label307:
ori $6, $6, 0xffff
add $4, $31, $5
add $5, $5, $4
add $5, $6, $5
ori $5, $4, 0xfffb
lui $5, 0xfffc
add $31, $6, $31
sub $6, $31, $31
nop
nop
sub $31, $5, $31
ori $5, $5, 0xffff
sub $4, $6, $5
lui $31, 0xfffa
nop
lui $6, 0xfffb
ori $6, $6, 0xfffe
lui $31, 0xfffe
ori $31, $31, 0xfffa
beq $31, $6, label308
nop
label309:
sub $31, $5, $31
lui $31, 0xfffb
jal jump151
lui $31, 0
ori $6, $6, 0xfffc
sub $5, $5, $6
lui $4, 0xfffa
lui $4, 0xffff
sub $31, $4, $31
add $20, $21, $22
sub $31, $22, $22
add $22, $20, $20
sub $21, $22, $31
add $22, $21, $22
nop
jal jump152
sw $31, 0($0)
sub $20, $21, $31
nop
nop
lui $21, 0xfffb
jal jump153
lui $31, 0
add $22, $22, $22
ori $22, $21, 0xfffb
beq $20, $31, label310
nop
label311:
add $20, $22, $31
beq $21, $20, label312
sub $22, $21, $20
label313:
lui $31, 0xfffd
add $21, $31, $21
nop
ori $31, $22, 0xfffa
sub $22, $31, $31
nop
sub $20, $31, $31
nop
beq $21, $20, label314
nop
label315:
sub $31, $22, $20
sub $21, $31, $20
beq $21, $22, label316
nop
label317:
beq $21, $21, label318
nop
label319:
ori $31, $31, 0xfffb
jal jump154
sw $31, 0($0)
nop
ori $20, $20, 0xfffc
lui $22, 0xfffb
add $31, $31, $22
nop
jal jump155
lui $31, 0
add $22, $20, $21
add $20, $22, $31
lui $21, 0xfffc
sub $21, $21, $21
sub $20, $22, $20
sub $31, $31, $31
lui $22, 0xfffd
lui $22, 0xfffe
jal jump156
lui $31, 0
ori $22, $20, 0xfffe
jal jump157
lui $1, 0xffff
lui $21, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump1:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label0:
beq $22, $21, label1
nop
label2:
beq $22, $22, label3
nop
jump4:
ori $31, $31, 12436
jr $31
lui $23, 0xfffd
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12456
jr $31
nop
jump7:
ori $31, $31, 12464
jr $31
nop
jump8:
ori $31, $31, 12484
jr $31
nop
label4:
beq $23, $22, label5
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label6:
beq $23, $23, label7
sub $31, $23, $23
label8:
beq $26, $24, label9
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump13:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump14:
ori $31, $31, 12620
jr $31
nop
label10:
beq $26, $24, label11
nop
label12:
beq $24, $31, label13
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump17:
ori $31, $31, 12672
jr $31
add $24, $26, $25
jump18:
ori $31, $31, 12680
jr $31
nop
label14:
beq $31, $25, label15
nop
label16:
beq $25, $31, label17
nop
label18:
beq $26, $25, label19
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
jump20:
ori $31, $31, 12764
jr $31
sub $31, $24, $31
jump21:
ori $31, $31, 12776
jr $31
lui $26, 0xfffa
label20:
beq $31, $24, label21
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label22:
beq $9, $9, label23
sub $31, $9, $9
label24:
beq $9, $31, label25
add $10, $9, $31
jump24:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 4836($10)
label26:
beq $10, $31, label27
nop
jump26:
ori $31, $31, 12948
jr $31
lui $8, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $8, $8, label29
sub $10, $8, $8
label30:
beq $31, $31, label31
lui $10, 0xfffa
label32:
beq $8, $9, label33
nop
label34:
beq $8, $9, label35
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label36:
beq $8, $10, label37
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $10
jump31:
lw $31, 0($0)
jr $31
add $16, $15, $15
label38:
beq $16, $15, label39
sub $14, $16, $15
label40:
beq $16, $31, label41
nop
jump32:
ori $31, $31, 13148
jr $31
add $16, $31, $31
jump33:
ori $31, $31, 13164
jr $31
sw $16, -15752($15)
jump34:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
label42:
beq $16, $31, label43
nop
label44:
beq $31, $15, label45
nop
label46:
beq $31, $15, label47
nop
label48:
beq $31, $14, label49
nop
label50:
beq $16, $14, label51
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label52:
beq $16, $16, label53
add $14, $16, $16
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $14, $14, label55
nop
jump39:
ori $31, $31, 13340
jr $31
add $16, $14, $14
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $14, $31, $14
label56:
beq $19, $21, label57
nop
jump42:
ori $31, $31, 13416
jr $31
ori $19, $20, 0xfffe
label58:
beq $21, $20, label59
nop
label60:
beq $31, $20, label61
nop
label62:
beq $31, $19, label63
nop
jump43:
lw $31, 0($0)
jr $31
sub $20, $21, $19
jump44:
lw $31, 0($0)
jr $31
sub $21, $31, $19
jump45:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label64:
beq $20, $21, label65
nop
label66:
beq $20, $19, label67
nop
jump46:
lw $31, 0($0)
jr $31
nop
label68:
beq $12, $11, label69
nop
label70:
beq $10, $31, label71
nop
label72:
beq $12, $12, label73
nop
label74:
beq $31, $31, label75
nop
jump47:
lw $31, 0($0)
jr $31
lw $12, 4048($10)
label76:
beq $11, $10, label77
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label78:
beq $11, $11, label79
lui $12, 0xfffa
jump50:
lw $31, 0($0)
jr $31
nop
label80:
beq $10, $12, label81
nop
label82:
beq $12, $12, label83
nop
label84:
beq $10, $11, label85
nop
label86:
beq $10, $11, label87
nop
label88:
beq $10, $11, label89
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump52:
ori $31, $31, 13868
jr $31
ori $12, $10, 0xfffb
label90:
beq $20, $21, label91
nop
jump53:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label92:
beq $31, $20, label93
nop
jump54:
ori $31, $31, 13972
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xffff
label94:
beq $20, $21, label95
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
label96:
beq $31, $31, label97
ori $20, $31, 0xfffa
label98:
beq $31, $22, label99
nop
label100:
beq $31, $22, label101
nop
jump57:
ori $31, $31, 14076
jr $31
nop
label102:
beq $21, $21, label103
nop
label104:
beq $22, $21, label105
nop
label106:
beq $22, $20, label107
nop
label108:
beq $8, $31, label109
nop
label110:
beq $6, $7, label111
nop
label112:
beq $7, $7, label113
nop
label114:
beq $8, $8, label115
sub $6, $8, $8
label116:
beq $8, $7, label117
nop
label118:
beq $7, $6, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label120:
beq $7, $8, label121
nop
jump60:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
label122:
beq $7, $31, label123
nop
label124:
beq $31, $8, label125
nop
jump63:
ori $31, $31, 14380
jr $31
ori $6, $31, 0xfffa
jump64:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffb
jump65:
ori $31, $31, 14432
jr $31
lui $31, 0xfffb
jump66:
lw $31, 0($0)
jr $31
nop
label126:
beq $3, $2, label127
nop
label128:
beq $31, $3, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $3, $3, label131
lw $31, 12260($3)
label132:
beq $31, $31, label133
sub $2, $31, $31
jump68:
ori $31, $31, 14548
jr $31
lui $4, 0xffff
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label134:
beq $3, $3, label135
add $2, $3, $3
label136:
beq $31, $2, label137
nop
jump70:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump71:
ori $31, $31, 14616
jr $31
ori $3, $3, 0xfffd
jump72:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label138:
beq $31, $2, label139
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $10, $11, label141
nop
label142:
beq $12, $10, label143
nop
jump75:
ori $31, $31, 14708
jr $31
ori $11, $10, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump78:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
jump79:
ori $31, $31, 14764
jr $31
add $12, $31, $31
label144:
beq $11, $31, label145
nop
label146:
beq $31, $10, label147
nop
jump80:
ori $31, $31, 14872
jr $31
sub $12, $12, $31
jump81:
ori $31, $31, 14884
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
label148:
beq $15, $14, label149
nop
label150:
beq $15, $14, label151
nop
jump83:
ori $31, $31, 14956
jr $31
sub $14, $16, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label152:
beq $15, $16, label153
nop
jump85:
ori $31, $31, 14996
jr $31
ori $15, $16, 0xfffe
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label154:
beq $15, $15, label155
add $16, $15, $15
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $15, $16, $31
label156:
beq $14, $14, label157
lui $31, 0xfffd
label158:
beq $14, $31, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $15, label161
nop
jump91:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label162:
beq $14, $16, label163
nop
label164:
beq $16, $15, label165
nop
label166:
beq $16, $31, label167
nop
label168:
beq $14, $31, label169
nop
label170:
beq $15, $16, label171
nop
label172:
beq $9, $31, label173
nop
jump92:
ori $31, $31, 15228
jr $31
sub $31, $7, $8
label174:
beq $8, $31, label175
nop
jump93:
lw $31, 0($0)
jr $31
nop
label176:
beq $8, $7, label177
nop
jump94:
ori $31, $31, 15308
jr $31
add $7, $9, $7
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $8, $8, label179
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
label180:
beq $7, $7, label181
sub $8, $7, $7
jump99:
ori $31, $31, 15380
jr $31
nop
label182:
beq $8, $31, label183
add $7, $8, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump101:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15460
jr $31
ori $9, $7, 0xfffa
jump104:
ori $31, $31, 15472
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label184:
beq $2, $3, label185
nop
label186:
beq $3, $31, label187
nop
label188:
beq $3, $3, label189
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label190:
beq $31, $2, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $31, $2, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $31, $31, label199
ori $2, $31, 0xfffc
label200:
beq $2, $2, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label202:
beq $2, $2, label203
nop
jump108:
lw $31, 0($0)
jr $31
add $2, $31, $31
label204:
beq $31, $3, label205
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump110:
ori $31, $31, 15744
jr $31
lw $31, -5696($16)
label206:
beq $15, $31, label207
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $15, label209
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 15832
jr $31
ori $16, $16, 0xfffc
label210:
beq $31, $31, label211
sw $31, 7308($31)
label212:
beq $31, $31, label213
nop
jump115:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label214:
beq $16, $16, label215
lui $31, 0xfffa
jump116:
ori $31, $31, 15880
jr $31
nop
label216:
beq $15, $15, label217
nop
jump117:
ori $31, $31, 15956
jr $31
lui $16, 0xfffd
jump118:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump120:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label218:
beq $6, $6, label219
lui $7, 0xfffa
label220:
beq $31, $7, label221
nop
jump121:
lw $31, 0($0)
jr $31
add $5, $6, $7
label222:
beq $6, $31, label223
nop
jump122:
ori $31, $31, 16056
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $7
label224:
beq $7, $6, label225
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
label226:
beq $5, $6, label227
nop
jump127:
lw $31, 0($0)
jr $31
nop
label228:
beq $6, $6, label229
ori $5, $6, 0xffff
label230:
beq $31, $5, label231
nop
label232:
beq $7, $7, label233
nop
label234:
beq $5, $6, label235
nop
label236:
beq $7, $6, label237
nop
jump128:
ori $31, $31, 16240
jr $31
nop
label238:
beq $31, $6, label239
nop
label240:
beq $7, $31, label241
nop
jump129:
ori $31, $31, 16284
jr $31
lui $7, 0xfffa
label242:
beq $7, $6, label243
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label244:
beq $8, $8, label245
sub $31, $8, $8
label246:
beq $8, $6, label247
nop
label248:
beq $7, $31, label249
nop
label250:
beq $31, $8, label251
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $8, $7, label253
nop
label254:
beq $6, $6, label255
nop
label256:
beq $31, $8, label257
nop
label258:
beq $8, $6, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $7, $6, label261
nop
label262:
beq $8, $31, label263
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16544
jr $31
sub $7, $31, $8
jump137:
ori $31, $31, 16556
jr $31
lui $6, 0xfffe
label264:
beq $10, $31, label265
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
label266:
beq $31, $31, label267
nop
jump139:
lw $31, 0($0)
jr $31
sw $31, 10372($11)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label268:
beq $9, $31, label269
nop
label270:
beq $9, $10, label271
nop
jump141:
ori $31, $31, 16672
jr $31
lui $31, 0xffff
label272:
beq $11, $11, label273
add $31, $11, $11
label274:
beq $9, $31, label275
nop
label276:
beq $10, $31, label277
nop
label278:
beq $31, $31, label279
nop
jump142:
ori $31, $31, 16816
jr $31
ori $11, $9, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $26, $27, label281
nop
label282:
beq $31, $27, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $26, $25, $27
jump147:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
label284:
beq $26, $31, label285
nop
label286:
beq $31, $31, label287
nop
label288:
beq $27, $31, label289
nop
label290:
beq $25, $27, label291
nop
jump148:
lw $31, 0($0)
jr $31
sub $25, $25, $27
label292:
beq $27, $26, label293
nop
jump149:
ori $31, $31, 17044
jr $31
sw $25, 8748($27)
label294:
beq $25, $26, label295
nop
label296:
beq $25, $25, label297
ori $26, $25, 0xfffe
label298:
beq $5, $31, label299
nop
label300:
beq $5, $6, label301
nop
jump150:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
label302:
beq $4, $31, label303
nop
label304:
beq $6, $4, label305
nop
label306:
beq $31, $4, label307
nop
label308:
beq $31, $6, label309
nop
jump151:
ori $31, $31, 17292
jr $31
ori $31, $31, 0xfffe
jump152:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
jump153:
ori $31, $31, 17368
jr $31
ori $21, $31, 0xffff
label310:
beq $20, $31, label311
nop
label312:
beq $21, $20, label313
sub $22, $21, $20
label314:
beq $21, $20, label315
nop
label316:
beq $21, $22, label317
sw $22, 6844($21)
label318:
beq $21, $21, label319
nop
jump154:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffc
jump155:
ori $31, $31, 17500
jr $31
ori $20, $20, 0xfffb
jump156:
ori $31, $31, 17540
jr $31
sub $20, $20, $20
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
end:
