jal jump0
lui $31, 0
nop
nop
beq $12, $10, label0
nop
label1:
jal jump1
lui $31, 0
nop
lui $11, 0xfffc
sub $10, $11, $12
jal jump2
lui $1, 0xffff
beq $12, $10, label2
nop
label3:
jal jump3
lui $1, 0xffff
ori $12, $31, 0xfffe
beq $11, $10, label4
nop
label5:
jal jump4
lui $1, 0xffff
ori $10, $31, 0xfffa
lui $11, 0xffff
lui $12, 0xfffa
ori $12, $11, 0xffff
ori $12, $10, 0xfffb
nop
beq $11, $31, label6
nop
label7:
add $10, $31, $10
ori $11, $11, 0xfffe
lui $31, 0xffff
nop
sub $31, $12, $11
sub $11, $12, $12
add $31, $12, $12
add $31, $12, $10
beq $10, $12, label8
nop
label9:
jal jump5
sw $31, 0($0)
lui $31, 0xfffc
lui $12, 0xfffd
add $12, $11, $10
add $12, $10, $31
beq $11, $31, label10
nop
label11:
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
add $12, $10, $12
jal jump8
lui $1, 0xffff
ori $31, $12, 0xfffa
ori $12, $11, 0xfffd
lui $10, 0xfffb
lui $11, 0xfffa
add $12, $10, $11
add $11, $12, $31
beq $10, $31, label12
nop
label13:
beq $12, $11, label14
nop
label15:
jal jump9
lui $1, 0xffff
add $11, $12, $11
nop
nop
add $31, $0, $31
beq $31, $2, label16
nop
label17:
jal jump10
lui $1, 0xffff
add $2, $31, $2
beq $2, $0, label18
nop
label19:
lui $2, 0xfffe
add $0, $31, $31
add $2, $2, $2
nop
add $2, $0, $2
jal jump11
sw $31, 0($0)
beq $2, $0, label20
nop
label21:
nop
nop
ori $31, $31, 0xfffd
sub $2, $31, $0
nop
add $2, $31, $31
beq $31, $2, label22
nop
label23:
jal jump12
lui $31, 0
beq $31, $2, label24
nop
label25:
add $0, $2, $2
beq $31, $2, label26
nop
label27:
ori $2, $0, 0xfffb
jal jump13
lui $1, 0xffff
ori $0, $2, 0xfffc
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
beq $31, $31, label28
ori $0, $31, 0xffff
label29:
add $31, $31, $31
ori $2, $2, 0xfffc
add $0, $0, $2
beq $2, $0, label30
nop
label31:
lui $2, 0xfffa
nop
sub $31, $31, $2
sub $2, $2, $2
add $31, $2, $2
nop
lui $31, 0xfffb
nop
lui $2, 0xfffd
ori $2, $31, 0xfffa
lui $31, 0xfffc
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
beq $2, $2, label32
nop
label33:
lui $2, 0xffff
nop
ori $25, $25, 0xfffc
ori $26, $25, 0xfffc
jal jump18
lui $31, 0
lui $31, 0xfffe
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
ori $27, $26, 0xfffe
add $26, $27, $25
ori $26, $26, 0xfffb
jal jump23
sw $31, 0($0)
beq $31, $26, label34
nop
label35:
jal jump24
sw $31, 0($0)
ori $25, $26, 0xfffe
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
sub $25, $27, $26
add $26, $27, $31
nop
jal jump27
lui $31, 0
lui $31, 0xfffc
jal jump28
sw $31, 0($0)
beq $26, $31, label36
nop
label37:
beq $31, $31, label38
nop
label39:
add $27, $31, $31
ori $25, $25, 0xfffe
ori $25, $31, 0xfffd
beq $31, $31, label40
sw $31, -3132($31)
label41:
jal jump29
lui $31, 0
lui $31, 0xfffa
lui $26, 0xfffc
lui $26, 0xffff
sub $31, $26, $25
add $31, $27, $27
nop
lui $25, 0xfffa
nop
nop
nop
add $26, $25, $25
beq $27, $27, label42
sub $25, $27, $27
label43:
ori $26, $31, 0xffff
beq $25, $31, label44
nop
label45:
jal jump30
lui $1, 0xffff
beq $27, $27, label46
sub $31, $27, $27
label47:
nop
nop
beq $31, $25, label48
nop
label49:
sub $31, $25, $31
ori $31, $25, 0xfffd
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
beq $31, $25, label50
nop
label51:
add $25, $31, $25
nop
jal jump34
lui $1, 0xffff
beq $25, $23, label52
nop
label53:
lui $24, 0xfffe
beq $24, $24, label54
nop
label55:
beq $23, $24, label56
nop
label57:
beq $31, $25, label58
nop
label59:
ori $23, $23, 0xffff
lui $25, 0xffff
nop
ori $23, $25, 0xfffe
add $24, $25, $31
ori $24, $23, 0xfffc
jal jump35
lui $31, 0
nop
add $24, $23, $24
ori $25, $23, 0xfffe
sub $24, $25, $23
beq $24, $24, label60
add $23, $24, $24
label61:
beq $25, $24, label62
nop
label63:
add $23, $23, $23
beq $25, $24, label64
nop
label65:
ori $23, $23, 0xffff
nop
beq $25, $31, label66
nop
label67:
ori $24, $31, 0xfffd
nop
lui $25, 0xfffd
nop
jal jump36
lui $1, 0xffff
beq $31, $31, label68
lw $25, -4544($31)
label69:
sub $31, $31, $25
nop
lui $25, 0xfffc
beq $31, $24, label70
nop
label71:
nop
ori $24, $25, 0xfffb
add $23, $31, $31
sub $25, $24, $31
add $31, $31, $31
sub $23, $24, $31
beq $24, $24, label72
lui $23, 0xfffa
label73:
sub $24, $23, $25
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
nop
beq $31, $13, label74
sub $12, $31, $13
label75:
beq $13, $13, label76
sw $13, -6476($13)
label77:
lui $14, 0xfffc
lui $12, 0xfffc
jal jump39
lui $1, 0xffff
add $12, $12, $13
jal jump40
lui $1, 0xffff
add $31, $12, $12
add $13, $13, $12
ori $12, $13, 0xfffe
sub $31, $14, $12
lui $31, 0xfffb
nop
lui $31, 0xfffa
beq $31, $14, label78
nop
label79:
beq $12, $14, label80
nop
label81:
sub $14, $31, $13
lui $12, 0xfffa
beq $13, $13, label82
sub $31, $13, $13
label83:
beq $14, $14, label84
nop
label85:
add $31, $13, $13
lui $31, 0xfffb
ori $31, $13, 0xfffe
nop
ori $14, $14, 0xfffa
ori $31, $13, 0xfffa
ori $14, $12, 0xffff
lui $12, 0xfffa
sub $13, $31, $31
nop
sub $13, $13, $14
sub $31, $12, $12
beq $12, $31, label86
nop
label87:
lui $14, 0xfffa
add $14, $13, $31
nop
beq $13, $12, label88
nop
label89:
add $31, $31, $12
sub $13, $14, $31
lui $12, 0xfffc
sub $31, $13, $14
jal jump41
sw $31, 0($0)
lui $14, 0xfffc
add $31, $12, $31
nop
add $14, $31, $14
lui $12, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
ori $20, $20, 0xfffb
jal jump45
sw $31, 0($0)
beq $20, $18, label90
nop
label91:
jal jump46
lui $31, 0
lui $31, 0xffff
sub $31, $31, $31
jal jump47
lui $1, 0xffff
ori $20, $20, 0xfffb
jal jump48
lui $31, 0
add $19, $20, $31
nop
nop
lui $18, 0xfffa
nop
nop
jal jump49
lui $31, 0
nop
beq $18, $18, label92
lui $20, 0xfffe
label93:
beq $20, $20, label94
ori $18, $20, 0xfffd
label95:
nop
add $18, $31, $19
add $18, $19, $20
jal jump50
sw $31, 0($0)
ori $18, $31, 0xfffa
nop
jal jump51
sw $31, 0($0)
ori $20, $18, 0xffff
jal jump52
lui $1, 0xffff
add $18, $20, $20
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
sub $31, $18, $18
beq $18, $19, label96
nop
label97:
jal jump55
sw $31, 0($0)
ori $18, $19, 0xffff
nop
beq $18, $19, label98
nop
label99:
jal jump56
sw $31, 0($0)
lui $20, 0xfffc
sub $18, $18, $31
ori $20, $19, 0xfffb
beq $31, $19, label100
nop
label101:
sub $31, $19, $18
sub $19, $20, $18
nop
ori $18, $19, 0xfffd
beq $31, $19, label102
sw $19, -3116($31)
label103:
sub $2, $2, $31
add $2, $4, $2
ori $4, $31, 0xfffa
beq $3, $31, label104
nop
label105:
beq $2, $31, label106
nop
label107:
beq $2, $4, label108
nop
label109:
jal jump57
sw $31, 0($0)
sub $3, $31, $3
jal jump58
lui $1, 0xffff
nop
sub $2, $3, $3
sub $4, $31, $4
jal jump59
lui $1, 0xffff
sub $3, $2, $4
beq $3, $3, label110
ori $2, $3, 0xffff
label111:
ori $31, $3, 0xffff
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
add $4, $3, $2
sub $4, $4, $2
sub $3, $31, $2
nop
add $4, $4, $4
sub $4, $3, $3
sub $2, $3, $31
jal jump62
lui $31, 0
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
add $2, $31, $3
ori $31, $4, 0xffff
lui $2, 0xfffc
sub $31, $4, $31
jal jump65
lui $1, 0xffff
nop
add $2, $2, $2
lui $2, 0xfffd
add $4, $31, $3
beq $3, $3, label112
nop
label113:
beq $3, $3, label114
nop
label115:
lui $31, 0xfffa
jal jump66
sw $31, 0($0)
beq $3, $2, label116
nop
label117:
beq $3, $4, label118
nop
label119:
ori $2, $2, 0xfffa
nop
add $2, $4, $2
sub $4, $31, $31
beq $3, $4, label120
nop
label121:
nop
add $2, $31, $4
lui $3, 0xfffb
jal jump67
sw $31, 0($0)
ori $3, $3, 0xfffd
ori $3, $5, 0xfffd
ori $31, $3, 0xfffd
beq $5, $5, label122
nop
label123:
lui $3, 0xfffa
sub $4, $3, $31
nop
ori $4, $3, 0xfffa
add $5, $4, $3
lui $31, 0xfffe
nop
nop
beq $5, $4, label124
nop
label125:
jal jump68
lui $1, 0xffff
ori $3, $4, 0xffff
ori $4, $3, 0xfffb
add $31, $4, $4
sub $5, $5, $4
jal jump69
sw $31, 0($0)
add $3, $4, $4
beq $5, $4, label126
nop
label127:
lui $5, 0xfffe
ori $31, $31, 0xfffc
ori $4, $4, 0xfffe
lui $3, 0xfffb
lui $5, 0xfffc
sub $31, $5, $5
sub $31, $3, $4
lui $3, 0xfffd
jal jump70
lui $31, 0
nop
beq $4, $3, label128
nop
label129:
nop
sub $5, $31, $5
add $4, $5, $3
add $5, $5, $3
sub $5, $31, $5
sub $3, $5, $31
ori $31, $5, 0xfffa
nop
jal jump71
lui $31, 0
nop
nop
jal jump72
lui $31, 0
ori $3, $31, 0xfffa
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
sub $3, $5, $4
jal jump75
lui $1, 0xffff
sub $2, $3, $31
ori $31, $3, 0xffff
add $4, $3, $3
nop
beq $31, $4, label130
nop
label131:
add $3, $3, $31
jal jump76
sw $31, 0($0)
ori $3, $2, 0xffff
jal jump77
lui $31, 0
nop
sub $31, $4, $31
beq $31, $2, label132
nop
label133:
jal jump78
lui $31, 0
lui $2, 0xfffb
sub $3, $4, $31
nop
ori $3, $4, 0xfffe
jal jump79
sw $31, 0($0)
sub $31, $4, $3
beq $3, $2, label134
nop
label135:
nop
jal jump80
lui $1, 0xffff
ori $2, $2, 0xfffa
beq $3, $2, label136
nop
label137:
add $31, $31, $2
add $2, $2, $2
jal jump81
lui $31, 0
add $31, $3, $4
ori $31, $3, 0xfffc
lui $4, 0xfffa
jal jump82
lui $31, 0
nop
beq $31, $31, label138
sub $3, $31, $31
label139:
beq $31, $31, label140
sw $31, 9836($31)
label141:
add $3, $3, $31
beq $3, $4, label142
nop
label143:
ori $2, $31, 0xfffe
lui $4, 0xfffa
lui $4, 0xffff
sub $2, $2, $2
sub $31, $31, $31
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
sub $2, $2, $2
nop
nop
sub $4, $2, $4
jal jump85
sw $31, 0($0)
sub $31, $2, $2
jal jump86
sw $31, 0($0)
sub $15, $14, $31
ori $31, $16, 0xfffa
ori $16, $16, 0xfffb
add $16, $16, $31
sub $14, $31, $16
beq $31, $14, label144
nop
label145:
beq $15, $15, label146
nop
label147:
jal jump87
lui $1, 0xffff
nop
beq $14, $14, label148
nop
label149:
beq $31, $16, label150
nop
label151:
sub $31, $15, $14
beq $15, $16, label152
nop
label153:
lui $15, 0xfffc
sub $16, $14, $16
lui $31, 0xfffc
ori $14, $15, 0xfffc
nop
ori $16, $15, 0xfffc
beq $14, $14, label154
ori $31, $14, 0xffff
label155:
nop
sub $14, $15, $16
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
beq $15, $14, label156
nop
label157:
lui $31, 0xfffc
nop
jal jump90
sw $31, 0($0)
add $31, $14, $31
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
lui $31, 0
beq $14, $16, label158
nop
label159:
ori $15, $16, 0xfffe
add $16, $15, $16
jal jump94
lui $31, 0
lui $14, 0xfffe
lui $14, 0xfffd
sub $31, $15, $14
jal jump95
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffc
jal jump96
lui $31, 0
add $14, $31, $16
lui $14, 0xfffd
nop
ori $16, $14, 0xfffa
sub $15, $15, $15
beq $14, $15, label160
nop
label161:
lui $22, 0xfffb
ori $23, $21, 0xfffa
lui $22, 0xfffa
jal jump97
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump98
sw $31, 0($0)
sub $21, $23, $22
add $23, $31, $31
ori $22, $31, 0xffff
sub $22, $22, $22
jal jump99
sw $31, 0($0)
beq $22, $21, label162
nop
label163:
jal jump100
lui $1, 0xffff
beq $31, $23, label164
nop
label165:
nop
nop
add $31, $21, $31
sub $22, $23, $23
nop
nop
jal jump101
lui $31, 0
jal jump102
lui $31, 0
lui $31, 0xffff
beq $23, $22, label166
nop
label167:
jal jump103
lui $1, 0xffff
ori $21, $21, 0xfffd
add $31, $22, $23
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
ori $21, $22, 0xfffa
ori $23, $21, 0xfffd
sub $21, $21, $31
add $21, $23, $21
jal jump106
lui $1, 0xffff
ori $21, $22, 0xfffe
beq $22, $22, label168
nop
label169:
lui $23, 0xfffc
sub $21, $22, $21
ori $21, $22, 0xfffa
jal jump107
lui $1, 0xffff
sub $22, $31, $21
lui $23, 0xfffd
lui $31, 0xffff
jal jump108
sw $31, 0($0)
nop
lui $23, 0xfffa
ori $21, $23, 0xfffc
sub $22, $23, $31
lui $22, 0xffff
beq $21, $31, label170
nop
label171:
nop
beq $31, $31, label172
sub $7, $31, $31
label173:
ori $8, $7, 0xfffe
lui $6, 0xfffb
beq $31, $31, label174
lui $6, 0xffff
label175:
jal jump109
lui $1, 0xffff
add $7, $31, $8
beq $7, $7, label176
sub $8, $7, $7
label177:
lui $8, 0xfffa
sub $7, $6, $31
add $7, $7, $6
ori $7, $31, 0xfffb
beq $8, $7, label178
nop
label179:
lui $31, 0xfffe
ori $7, $6, 0xffff
lui $7, 0xffff
beq $31, $8, label180
nop
label181:
jal jump110
lui $31, 0
lui $6, 0xfffb
jal jump111
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump112
lui $1, 0xffff
nop
sub $31, $8, $8
beq $6, $6, label182
add $31, $6, $6
label183:
lui $6, 0xfffd
sub $8, $7, $8
ori $7, $8, 0xfffe
nop
lui $8, 0xfffa
nop
ori $7, $31, 0xfffd
beq $31, $7, label184
nop
label185:
nop
ori $6, $7, 0xfffc
beq $7, $7, label186
add $31, $7, $7
label187:
sub $7, $6, $31
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
lui $6, 0xfffb
beq $6, $31, label188
nop
label189:
ori $7, $8, 0xfffd
add $8, $6, $7
beq $31, $7, label190
nop
label191:
nop
add $31, $7, $7
nop
jal jump115
sw $31, 0($0)
nop
add $11, $31, $11
sub $10, $10, $10
jal jump116
lui $31, 0
ori $31, $11, 0xfffa
ori $10, $9, 0xfffa
jal jump117
sw $31, 0($0)
beq $11, $10, label192
nop
label193:
ori $10, $31, 0xfffd
beq $10, $10, label194
nop
label195:
ori $31, $10, 0xfffd
nop
lui $10, 0xfffe
nop
sub $9, $10, $31
ori $31, $9, 0xfffa
lui $10, 0xfffa
nop
sub $10, $11, $10
ori $10, $11, 0xfffe
lui $31, 0xfffc
lui $9, 0xfffc
add $9, $31, $31
nop
nop
beq $9, $31, label196
nop
label197:
add $9, $31, $9
ori $11, $31, 0xfffb
jal jump118
lui $31, 0
beq $31, $9, label198
nop
label199:
nop
ori $10, $10, 0xfffc
ori $9, $10, 0xfffb
lui $31, 0xffff
sub $9, $31, $10
lui $31, 0xfffe
nop
jal jump119
lui $1, 0xffff
ori $31, $11, 0xffff
ori $11, $11, 0xfffb
add $9, $31, $11
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
lui $9, 0xfffa
jal jump122
lui $31, 0
lui $31, 0xfffe
sub $31, $9, $31
jal jump123
lui $1, 0xffff
sub $11, $10, $10
lui $10, 0xfffe
beq $31, $31, label200
sub $11, $31, $31
label201:
lui $13, 0xfffb
add $31, $14, $14
beq $12, $12, label202
nop
label203:
beq $13, $31, label204
nop
label205:
jal jump124
sw $31, 0($0)
beq $14, $13, label206
nop
label207:
lui $13, 0xfffb
sub $31, $12, $13
sub $13, $13, $14
add $13, $12, $14
lui $31, 0xffff
ori $12, $31, 0xfffc
beq $31, $12, label208
nop
label209:
add $14, $13, $12
jal jump125
lui $1, 0xffff
add $13, $13, $12
sub $12, $13, $13
ori $13, $12, 0xffff
jal jump126
lui $31, 0
nop
ori $31, $14, 0xfffa
beq $14, $31, label210
nop
label211:
beq $13, $14, label212
nop
label213:
jal jump127
lui $31, 0
sub $14, $13, $13
lui $13, 0xfffb
jal jump128
sw $31, 0($0)
sub $12, $14, $13
beq $31, $31, label214
ori $13, $31, 0xfffc
label215:
jal jump129
lui $31, 0
ori $13, $31, 0xfffd
sub $13, $12, $13
sub $12, $31, $14
beq $12, $12, label216
sw $12, 5708($12)
label217:
sub $13, $12, $31
jal jump130
lui $31, 0
nop
jal jump131
lui $31, 0
lui $13, 0xfffd
sub $13, $13, $12
ori $13, $14, 0xfffc
add $13, $31, $14
ori $14, $14, 0xfffd
sub $14, $13, $31
ori $31, $12, 0xfffe
ori $14, $31, 0xffff
sub $14, $12, $13
nop
lui $12, 0xfffa
nop
nop
lui $13, 0xfffd
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
beq $13, $11, label218
nop
label219:
sub $13, $11, $31
sub $11, $12, $11
jal jump134
lui $31, 0
beq $11, $13, label220
nop
label221:
lui $13, 0xfffd
lui $12, 0xfffc
sub $12, $13, $12
beq $12, $31, label222
nop
label223:
sub $13, $11, $13
ori $12, $13, 0xfffc
jal jump135
lui $1, 0xffff
beq $12, $31, label224
nop
label225:
add $11, $31, $11
ori $31, $12, 0xfffd
beq $11, $13, label226
nop
label227:
beq $31, $11, label228
nop
label229:
beq $12, $13, label230
nop
label231:
beq $13, $12, label232
nop
label233:
add $11, $13, $11
add $13, $13, $13
nop
jal jump136
lui $31, 0
lui $31, 0xfffb
add $31, $31, $11
add $12, $31, $13
beq $31, $31, label234
nop
label235:
ori $31, $13, 0xfffb
ori $31, $11, 0xfffc
add $31, $13, $31
jal jump137
lui $1, 0xffff
add $12, $31, $13
nop
nop
add $12, $11, $12
ori $11, $13, 0xfffa
ori $31, $13, 0xfffe
nop
beq $31, $11, label236
nop
label237:
ori $11, $12, 0xffff
sub $31, $12, $12
ori $31, $31, 0xfffb
nop
add $31, $31, $31
sub $12, $11, $13
beq $12, $13, label238
nop
label239:
sub $31, $7, $7
lui $7, 0xfffd
lui $8, 0xfffc
sub $7, $31, $8
nop
lui $31, 0xfffd
nop
ori $9, $7, 0xffff
beq $7, $31, label240
nop
label241:
ori $7, $31, 0xfffe
lui $7, 0xfffd
jal jump138
sw $31, 0($0)
lui $7, 0xfffb
ori $9, $31, 0xfffb
sub $7, $9, $9
jal jump139
lui $1, 0xffff
add $31, $8, $31
ori $8, $31, 0xfffe
lui $8, 0xffff
ori $31, $9, 0xfffa
ori $8, $8, 0xfffa
sub $31, $7, $31
nop
lui $7, 0xfffc
ori $9, $9, 0xfffb
sub $7, $9, $9
lui $31, 0xffff
add $8, $7, $7
sub $7, $8, $31
ori $31, $7, 0xfffb
lui $8, 0xfffa
nop
beq $31, $31, label242
nop
label243:
beq $9, $8, label244
nop
label245:
jal jump140
lui $31, 0
beq $31, $9, label246
nop
label247:
add $9, $7, $7
lui $8, 0xfffa
sub $8, $7, $8
lui $7, 0xfffb
beq $8, $9, label248
nop
label249:
ori $8, $7, 0xfffc
nop
add $9, $8, $7
lui $9, 0xffff
sub $8, $7, $7
add $7, $8, $8
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
ori $9, $31, 0xffff
lui $6, 0xffff
sub $8, $7, $7
beq $31, $6, label250
nop
label251:
lui $7, 0xfffc
add $8, $6, $6
add $6, $31, $8
nop
lui $8, 0xfffa
ori $7, $31, 0xfffc
ori $8, $8, 0xfffa
jal jump143
lui $31, 0
nop
jal jump144
lui $31, 0
ori $8, $8, 0xfffc
ori $31, $6, 0xfffc
jal jump145
lui $1, 0xffff
beq $7, $7, label252
nop
label253:
add $31, $6, $6
beq $7, $6, label254
nop
label255:
ori $31, $8, 0xfffa
beq $31, $7, label256
nop
label257:
ori $8, $6, 0xffff
nop
ori $6, $7, 0xfffa
sub $31, $6, $8
lui $6, 0xfffb
beq $6, $8, label258
nop
label259:
beq $31, $6, label260
nop
label261:
ori $6, $31, 0xfffc
ori $8, $31, 0xfffe
beq $31, $8, label262
nop
label263:
add $8, $31, $6
nop
beq $7, $7, label264
nop
label265:
lui $6, 0xfffd
sub $6, $8, $7
ori $6, $7, 0xfffb
sub $7, $6, $31
add $6, $8, $31
nop
add $6, $6, $31
jal jump146
lui $1, 0xffff
add $31, $31, $8
jal jump147
sw $31, 0($0)
sub $6, $8, $6
ori $31, $8, 0xfffd
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
ori $8, $8, 0xfffb
lui $7, 0xfffc
beq $18, $19, label266
nop
label267:
ori $18, $18, 0xffff
ori $31, $18, 0xffff
jal jump150
lui $31, 0
ori $19, $19, 0xfffb
sub $18, $17, $18
jal jump151
lui $1, 0xffff
nop
add $18, $31, $17
lui $18, 0xfffc
nop
add $18, $17, $19
beq $19, $19, label268
nop
label269:
nop
nop
sub $19, $19, $31
nop
jal jump152
sw $31, 0($0)
sub $19, $19, $17
beq $31, $18, label270
nop
label271:
sub $18, $31, $19
nop
nop
lui $19, 0xfffa
sub $31, $18, $17
ori $31, $31, 0xfffe
add $19, $18, $31
lui $19, 0xffff
add $18, $31, $17
nop
nop
sub $18, $31, $18
ori $18, $19, 0xfffd
lui $31, 0xfffc
lui $19, 0xfffe
nop
beq $18, $17, label272
nop
label273:
ori $18, $31, 0xfffe
sub $17, $17, $18
beq $19, $19, label274
ori $31, $19, 0xfffb
label275:
lui $18, 0xfffb
lui $18, 0xfffe
nop
beq $18, $18, label276
nop
label277:
ori $31, $31, 0xfffe
add $19, $19, $17
jal jump153
lui $1, 0xffff
lui $18, 0xfffb
ori $31, $17, 0xffff
nop
sub $5, $5, $4
add $6, $31, $6
nop
jal jump154
lui $31, 0
sub $4, $31, $6
lui $5, 0xfffc
beq $31, $4, label278
nop
label279:
add $31, $4, $6
ori $6, $5, 0xfffa
add $31, $5, $31
nop
sub $4, $6, $6
ori $4, $4, 0xfffd
jal jump155
sw $31, 0($0)
add $4, $31, $31
lui $6, 0xfffa
add $5, $31, $31
ori $4, $5, 0xfffc
beq $31, $31, label280
sub $6, $31, $31
label281:
beq $31, $5, label282
nop
label283:
sub $4, $4, $31
add $6, $6, $6
jal jump156
sw $31, 0($0)
sub $4, $31, $5
nop
lui $31, 0xfffa
sub $31, $4, $6
lui $4, 0xffff
beq $4, $31, label284
nop
label285:
nop
ori $4, $31, 0xfffa
sub $4, $4, $31
jal jump157
lui $31, 0
add $4, $6, $4
beq $5, $4, label286
nop
label287:
nop
beq $31, $31, label288
ori $6, $31, 0xfffe
label289:
sub $5, $4, $31
nop
jal jump158
lui $31, 0
sub $31, $4, $5
lui $31, 0xfffc
jal jump159
sw $31, 0($0)
add $5, $5, $31
add $31, $6, $5
sub $6, $4, $6
nop
ori $4, $31, 0xfffb
nop
beq $6, $31, label290
nop
label291:
add $15, $16, $31
ori $31, $31, 0xfffc
nop
beq $15, $16, label292
nop
label293:
add $16, $15, $16
jal jump160
lui $31, 0
jal jump161
lui $31, 0
beq $15, $31, label294
nop
label295:
nop
sub $31, $31, $14
add $15, $16, $16
beq $14, $14, label296
add $31, $14, $14
label297:
jal jump162
lui $1, 0xffff
lui $14, 0xfffd
add $16, $31, $15
jal jump163
lui $1, 0xffff
beq $31, $15, label298
nop
label299:
lui $15, 0xffff
nop
lui $16, 0xfffb
nop
ori $31, $15, 0xfffc
beq $31, $16, label300
nop
label301:
add $31, $14, $31
sub $14, $16, $16
sub $15, $16, $16
jal jump164
lui $31, 0
beq $14, $15, label302
nop
label303:
jal jump165
lui $1, 0xffff
sub $15, $16, $15
ori $15, $15, 0xfffa
lui $16, 0xffff
add $31, $16, $16
nop
ori $15, $16, 0xffff
ori $14, $31, 0xfffe
add $31, $16, $31
beq $15, $15, label304
add $16, $15, $15
label305:
add $15, $14, $16
add $14, $16, $14
jal jump166
sw $31, 0($0)
sub $15, $16, $14
add $14, $31, $31
jal jump167
lui $1, 0xffff
add $15, $16, $15
add $31, $31, $16
add $16, $15, $15
sub $14, $31, $16
jal jump168
sw $31, 0($0)
add $16, $31, $14
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $11, $12, 0xfffa
label0:
beq $12, $10, label1
nop
jump1:
ori $31, $31, 12316
jr $31
sw $31, 10148($12)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $12, $10, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $11, $10, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
label6:
beq $11, $31, label7
nop
label8:
beq $10, $12, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $10, $10, $10
label10:
beq $11, $31, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump7:
ori $31, $31, 12492
jr $31
ori $10, $10, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label12:
beq $10, $31, label13
nop
label14:
beq $12, $11, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label16:
beq $31, $2, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label18:
beq $2, $0, label19
nop
jump11:
lw $31, 0($0)
jr $31
sub $0, $2, $31
label20:
beq $2, $0, label21
nop
label22:
beq $31, $2, label23
nop
jump12:
ori $31, $31, 12672
jr $31
lui $31, 0xfffd
label24:
beq $31, $2, label25
nop
label26:
beq $31, $2, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label28:
beq $31, $31, label29
add $0, $31, $31
label30:
beq $2, $0, label31
nop
jump16:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump17:
ori $31, $31, 12812
jr $31
nop
label32:
beq $2, $2, label33
nop
jump18:
ori $31, $31, 12844
jr $31
lui $25, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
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
sub $31, $25, $26
jump23:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $26, label35
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 12956
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label36:
beq $26, $31, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $31, $31, label41
lui $25, 0xfffd
jump29:
ori $31, $31, 13012
jr $31
sub $31, $31, $27
label42:
beq $27, $27, label43
sub $25, $27, $27
label44:
beq $25, $31, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label46:
beq $27, $27, label47
add $31, $27, $27
label48:
beq $31, $25, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
jump33:
ori $31, $31, 13140
jr $31
sw $24, -3052($24)
label50:
beq $31, $25, label51
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label52:
beq $25, $23, label53
nop
label54:
beq $24, $24, label55
lui $23, 0xfffb
label56:
beq $23, $24, label57
nop
label58:
beq $31, $25, label59
nop
jump35:
ori $31, $31, 13232
jr $31
sub $25, $24, $24
label60:
beq $24, $24, label61
lui $23, 0xffff
label62:
beq $25, $24, label63
nop
label64:
beq $25, $24, label65
nop
label66:
beq $25, $31, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffe
label68:
beq $31, $31, label69
lw $25, -12096($31)
label70:
beq $31, $24, label71
nop
label72:
beq $24, $24, label73
ori $23, $24, 0xfffe
jump37:
ori $31, $31, 13388
jr $31
sub $12, $31, $31
jump38:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label74:
beq $31, $13, label75
add $12, $31, $13
label76:
beq $13, $13, label77
sub $12, $13, $13
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $14, label79
nop
label80:
beq $12, $14, label81
nop
label82:
beq $13, $13, label83
nop
label84:
beq $14, $14, label85
nop
label86:
beq $12, $31, label87
nop
label88:
beq $13, $12, label89
nop
jump41:
lw $31, 0($0)
jr $31
sub $13, $13, $31
jump42:
lw $31, 0($0)
jr $31
add $18, $19, $18
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
jump44:
ori $31, $31, 13656
jr $31
lw $31, 10868($20)
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label90:
beq $20, $18, label91
nop
jump46:
ori $31, $31, 13684
jr $31
add $31, $18, $20
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump48:
ori $31, $31, 13712
jr $31
lw $18, 5436($18)
jump49:
ori $31, $31, 13744
jr $31
sub $19, $20, $18
label92:
beq $18, $18, label93
nop
label94:
beq $20, $20, label95
nop
jump50:
lw $31, 0($0)
jr $31
sub $20, $18, $18
jump51:
lw $31, 0($0)
jr $31
nop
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
jump54:
ori $31, $31, 13832
jr $31
nop
label96:
beq $18, $19, label97
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label98:
beq $18, $19, label99
nop
jump56:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $19, label101
nop
label102:
beq $31, $19, label103
nop
label104:
beq $3, $31, label105
nop
label106:
beq $2, $31, label107
nop
label108:
beq $2, $4, label109
nop
jump57:
lw $31, 0($0)
jr $31
sub $4, $2, $4
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
label110:
beq $3, $3, label111
nop
jump60:
ori $31, $31, 14020
jr $31
add $3, $3, $3
jump61:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
jump62:
ori $31, $31, 14064
jr $31
nop
jump63:
ori $31, $31, 14072
jr $31
add $31, $31, $2
jump64:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
label112:
beq $3, $3, label113
add $2, $3, $3
label114:
beq $3, $3, label115
lui $2, 0xfffc
jump66:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label116:
beq $3, $2, label117
nop
label118:
beq $3, $4, label119
nop
label120:
beq $3, $4, label121
nop
jump67:
lw $31, 0($0)
jr $31
sub $5, $4, $5
label122:
beq $5, $5, label123
nop
label124:
beq $5, $4, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label126:
beq $5, $4, label127
nop
jump70:
ori $31, $31, 14352
jr $31
nop
label128:
beq $4, $3, label129
nop
jump71:
ori $31, $31, 14404
jr $31
nop
jump72:
ori $31, $31, 14420
jr $31
nop
jump73:
ori $31, $31, 14432
jr $31
add $3, $3, $4
jump74:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label130:
beq $31, $4, label131
nop
jump76:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump77:
ori $31, $31, 14500
jr $31
nop
label132:
beq $31, $2, label133
nop
jump78:
ori $31, $31, 14524
jr $31
ori $4, $31, 0xffff
jump79:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label134:
beq $3, $2, label135
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label136:
beq $3, $2, label137
nop
jump81:
ori $31, $31, 14600
jr $31
ori $2, $3, 0xfffd
jump82:
ori $31, $31, 14620
jr $31
ori $3, $31, 0xfffd
label138:
beq $31, $31, label139
sub $3, $31, $31
label140:
beq $31, $31, label141
nop
label142:
beq $3, $4, label143
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7472($2)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump85:
lw $31, 0($0)
jr $31
sw $2, 3164($2)
jump86:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $14, label145
nop
label146:
beq $15, $15, label147
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label148:
beq $14, $14, label149
nop
label150:
beq $31, $16, label151
nop
label152:
beq $15, $16, label153
nop
label154:
beq $14, $14, label155
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 14856
jr $31
lui $16, 0xfffe
label156:
beq $15, $14, label157
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 14892
jr $31
sub $16, $31, $31
jump92:
ori $31, $31, 14900
jr $31
add $16, $15, $14
jump93:
ori $31, $31, 14908
jr $31
nop
label158:
beq $14, $16, label159
nop
jump94:
ori $31, $31, 14932
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump96:
ori $31, $31, 14968
jr $31
add $14, $14, $15
label160:
beq $14, $15, label161
nop
jump97:
lw $31, 0($0)
jr $31
sw $22, 9020($21)
jump98:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump99:
lw $31, 0($0)
jr $31
nop
label162:
beq $22, $21, label163
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $23, label165
nop
jump101:
ori $31, $31, 15108
jr $31
add $23, $23, $23
jump102:
ori $31, $31, 15116
jr $31
lw $23, 12232($22)
label166:
beq $23, $22, label167
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 5520($22)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
label168:
beq $22, $22, label169
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
jump108:
lw $31, 0($0)
jr $31
add $23, $21, $23
label170:
beq $21, $31, label171
nop
label172:
beq $31, $31, label173
sub $7, $31, $31
label174:
beq $31, $31, label175
sub $6, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label176:
beq $7, $7, label177
nop
label178:
beq $8, $7, label179
nop
label180:
beq $31, $8, label181
nop
jump110:
ori $31, $31, 15364
jr $31
ori $8, $6, 0xfffb
jump111:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
label182:
beq $6, $6, label183
ori $31, $6, 0xfffa
label184:
beq $31, $7, label185
nop
label186:
beq $7, $7, label187
ori $31, $7, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump114:
ori $31, $31, 15480
jr $31
nop
label188:
beq $6, $31, label189
nop
label190:
beq $31, $7, label191
nop
jump115:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump116:
ori $31, $31, 15548
jr $31
ori $10, $10, 0xfffd
jump117:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label192:
beq $11, $10, label193
nop
label194:
beq $10, $10, label195
lui $9, 0xfffc
label196:
beq $9, $31, label197
nop
jump118:
ori $31, $31, 15668
jr $31
lui $10, 0xfffa
label198:
beq $31, $9, label199
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
jump120:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump121:
ori $31, $31, 15740
jr $31
add $10, $11, $31
jump122:
ori $31, $31, 15752
jr $31
add $11, $10, $10
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xffff
label200:
beq $31, $31, label201
lui $11, 0xfffc
label202:
beq $12, $12, label203
add $31, $12, $12
label204:
beq $13, $31, label205
nop
jump124:
lw $31, 0($0)
jr $31
nop
label206:
beq $14, $13, label207
nop
label208:
beq $31, $12, label209
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 15888
jr $31
ori $12, $13, 0xfffd
label210:
beq $14, $31, label211
nop
label212:
beq $13, $14, label213
nop
jump127:
ori $31, $31, 15920
jr $31
lui $31, 0xfffa
jump128:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $31, label215
add $13, $31, $31
jump129:
ori $31, $31, 15956
jr $31
add $12, $13, $14
label216:
beq $12, $12, label217
lw $14, 4052($12)
jump130:
ori $31, $31, 15988
jr $31
add $12, $13, $13
jump131:
ori $31, $31, 16000
jr $31
add $14, $13, $31
jump132:
ori $31, $31, 16064
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
label218:
beq $13, $11, label219
nop
jump134:
ori $31, $31, 16096
jr $31
sub $11, $12, $12
label220:
beq $11, $13, label221
nop
label222:
beq $12, $31, label223
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 8496($11)
label224:
beq $12, $31, label225
nop
label226:
beq $11, $13, label227
nop
label228:
beq $31, $11, label229
nop
label230:
beq $12, $13, label231
nop
label232:
beq $13, $12, label233
nop
jump136:
ori $31, $31, 16208
jr $31
ori $12, $13, 0xfffb
label234:
beq $31, $31, label235
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffa
label236:
beq $31, $11, label237
nop
label238:
beq $12, $13, label239
nop
label240:
beq $7, $31, label241
nop
jump138:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label242:
beq $31, $31, label243
sub $8, $31, $31
label244:
beq $9, $8, label245
nop
jump140:
ori $31, $31, 16480
jr $31
sub $9, $9, $8
label246:
beq $31, $9, label247
nop
label248:
beq $8, $9, label249
nop
jump141:
ori $31, $31, 16544
jr $31
sub $31, $9, $9
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9288($8)
label250:
beq $31, $6, label251
nop
jump143:
ori $31, $31, 16608
jr $31
nop
jump144:
ori $31, $31, 16620
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
label252:
beq $7, $7, label253
ori $8, $7, 0xfffe
label254:
beq $7, $6, label255
nop
label256:
beq $31, $7, label257
nop
label258:
beq $6, $8, label259
nop
label260:
beq $31, $6, label261
nop
label262:
beq $31, $8, label263
ori $7, $31, 0xfffe
label264:
beq $7, $7, label265
sub $8, $7, $7
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label266:
beq $18, $19, label267
nop
jump150:
ori $31, $31, 16840
jr $31
lui $19, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $19, $19, label269
add $17, $19, $19
jump152:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $18, label271
nop
label272:
beq $18, $17, label273
nop
label274:
beq $19, $19, label275
add $31, $19, $19
label276:
beq $18, $18, label277
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump154:
ori $31, $31, 17076
jr $31
ori $31, $31, 0xfffe
label278:
beq $31, $4, label279
nop
jump155:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
label280:
beq $31, $31, label281
sw $31, -12792($31)
label282:
beq $31, $5, label283
nop
jump156:
lw $31, 0($0)
jr $31
sw $31, -26924($5)
label284:
beq $4, $31, label285
nop
jump157:
ori $31, $31, 17220
jr $31
ori $6, $5, 0xfffd
label286:
beq $5, $4, label287
nop
label288:
beq $31, $31, label289
ori $6, $31, 0xfffd
jump158:
ori $31, $31, 17260
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
add $5, $6, $6
label290:
beq $6, $31, label291
nop
label292:
beq $15, $16, label293
nop
jump160:
ori $31, $31, 17340
jr $31
sub $15, $14, $16
jump161:
ori $31, $31, 17348
jr $31
lui $31, 0xfffc
label294:
beq $15, $31, label295
nop
label296:
beq $14, $14, label297
add $31, $14, $14
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $15, label299
nop
label300:
beq $31, $16, label301
nop
jump164:
ori $31, $31, 17456
jr $31
ori $14, $15, 0xfffa
label302:
beq $14, $15, label303
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label304:
beq $15, $15, label305
ori $16, $15, 0xfffa
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
end:
