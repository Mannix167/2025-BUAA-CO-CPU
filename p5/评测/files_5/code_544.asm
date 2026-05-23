sub $8, $9, $31
beq $31, $9, label0
nop
label1:
sub $7, $31, $7
lui $31, 0xfffb
sub $8, $9, $31
nop
beq $9, $7, label2
nop
label3:
add $9, $8, $8
sub $7, $9, $8
lui $9, 0xffff
add $8, $7, $9
lui $9, 0xfffc
add $31, $8, $7
lui $8, 0xfffb
jal jump0
sw $31, 0($0)
nop
lui $7, 0xfffc
add $8, $8, $7
jal jump1
lui $1, 0xffff
beq $7, $9, label4
sub $31, $7, $9
label5:
beq $9, $9, label6
ori $31, $9, 0xfffa
label7:
sub $9, $9, $8
jal jump2
lui $1, 0xffff
sub $7, $8, $7
sub $9, $31, $31
beq $9, $31, label8
nop
label9:
nop
sub $8, $9, $31
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
sub $7, $9, $31
sub $31, $9, $7
beq $31, $9, label10
nop
label11:
ori $9, $31, 0xfffc
sub $31, $9, $7
sub $7, $8, $8
sub $9, $31, $8
sub $31, $9, $7
sub $7, $31, $31
nop
beq $7, $9, label12
nop
label13:
jal jump6
lui $1, 0xffff
sub $31, $31, $8
lui $31, 0xfffe
ori $8, $31, 0xfffe
ori $9, $31, 0xfffa
lui $8, 0xfffa
jal jump7
lui $31, 0
nop
beq $3, $5, label14
sub $4, $3, $5
label15:
beq $5, $3, label16
nop
label17:
sub $3, $5, $3
add $3, $5, $4
nop
beq $31, $5, label18
sw $5, 1624($31)
label19:
ori $31, $5, 0xffff
sub $5, $5, $31
ori $4, $3, 0xfffb
nop
lui $3, 0xfffb
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
nop
add $4, $4, $3
lui $3, 0xfffa
ori $31, $3, 0xffff
lui $5, 0xfffa
beq $3, $5, label20
lui $31, 0xfffa
label21:
sub $4, $5, $4
nop
jal jump10
lui $1, 0xffff
nop
sub $5, $4, $3
sub $4, $4, $3
lui $3, 0xfffe
sub $31, $5, $31
jal jump11
lui $31, 0
jal jump12
lui $31, 0
add $4, $5, $4
beq $4, $31, label22
nop
label23:
add $3, $4, $31
add $31, $5, $3
beq $3, $3, label24
nop
label25:
beq $4, $3, label26
nop
label27:
jal jump13
sw $31, 0($0)
ori $4, $4, 0xfffc
lui $5, 0xfffe
jal jump14
lui $31, 0
lui $5, 0xfffd
sub $5, $3, $4
lui $3, 0xfffd
sub $3, $3, $4
sub $5, $4, $5
beq $3, $4, label28
nop
label29:
beq $3, $31, label30
nop
label31:
ori $3, $3, 0xfffd
sub $5, $31, $4
ori $31, $4, 0xfffd
add $31, $21, $23
ori $22, $31, 0xfffe
lui $22, 0xfffa
sub $31, $22, $22
beq $23, $21, label32
sw $21, 6948($23)
label33:
nop
ori $22, $23, 0xfffe
beq $31, $22, label34
nop
label35:
jal jump15
sw $31, 0($0)
beq $31, $31, label36
nop
label37:
nop
nop
beq $22, $31, label38
nop
label39:
add $31, $21, $22
jal jump16
lui $1, 0xffff
lui $21, 0xfffc
nop
beq $22, $31, label40
nop
label41:
nop
jal jump17
lui $31, 0
sub $31, $22, $21
jal jump18
sw $31, 0($0)
ori $21, $22, 0xffff
nop
add $21, $31, $23
sub $23, $31, $31
ori $22, $21, 0xfffa
add $21, $21, $21
ori $23, $21, 0xffff
ori $22, $21, 0xfffa
sub $31, $21, $22
add $22, $21, $21
sub $23, $21, $23
jal jump19
lui $1, 0xffff
beq $21, $31, label42
nop
label43:
lui $22, 0xfffe
add $21, $23, $21
beq $22, $23, label44
nop
label45:
nop
jal jump20
sw $31, 0($0)
nop
nop
nop
beq $23, $22, label46
nop
label47:
lui $23, 0xfffe
jal jump21
lui $1, 0xffff
nop
beq $31, $31, label48
nop
label49:
ori $22, $22, 0xfffa
lui $31, 0xfffe
sub $17, $15, $15
beq $17, $15, label50
nop
label51:
sub $17, $31, $31
ori $15, $31, 0xfffe
lui $17, 0xffff
sub $15, $16, $17
sub $31, $15, $17
beq $15, $16, label52
nop
label53:
add $16, $17, $17
lui $17, 0xffff
jal jump22
lui $31, 0
beq $16, $15, label54
nop
label55:
lui $16, 0xfffd
jal jump23
lui $1, 0xffff
sub $17, $31, $15
ori $15, $17, 0xfffc
ori $16, $16, 0xfffd
add $16, $15, $15
lui $15, 0xfffa
beq $17, $16, label56
nop
label57:
lui $17, 0xfffa
nop
lui $31, 0xfffe
add $15, $15, $31
add $16, $17, $16
lui $16, 0xfffd
beq $15, $17, label58
nop
label59:
lui $31, 0xfffb
add $16, $16, $15
nop
jal jump24
lui $31, 0
add $17, $17, $15
add $15, $17, $15
beq $17, $31, label60
nop
label61:
beq $16, $16, label62
add $31, $16, $16
label63:
ori $17, $17, 0xfffe
add $31, $31, $15
beq $16, $15, label64
nop
label65:
lui $16, 0xfffa
ori $15, $31, 0xffff
nop
ori $15, $15, 0xfffd
jal jump25
lui $1, 0xffff
beq $31, $15, label66
nop
label67:
beq $16, $15, label68
nop
label69:
sub $15, $17, $31
beq $17, $15, label70
nop
label71:
jal jump26
sw $31, 0($0)
add $16, $15, $15
lui $16, 0xfffe
sub $2, $2, $31
ori $3, $3, 0xfffd
jal jump27
lui $31, 0
beq $2, $3, label72
nop
label73:
ori $2, $3, 0xfffe
beq $2, $2, label74
nop
label75:
sub $2, $2, $2
add $2, $2, $2
lui $31, 0xfffe
nop
lui $3, 0xfffd
add $31, $3, $31
nop
nop
jal jump28
sw $31, 0($0)
ori $3, $2, 0xfffa
lui $3, 0xfffc
ori $2, $2, 0xfffe
jal jump29
lui $31, 0
ori $3, $31, 0xffff
nop
nop
lui $2, 0xfffe
beq $31, $31, label76
ori $2, $31, 0xfffe
label77:
nop
ori $2, $2, 0xfffa
add $2, $2, $3
jal jump30
lui $1, 0xffff
sub $31, $2, $31
beq $3, $2, label78
nop
label79:
beq $2, $2, label80
nop
label81:
lui $2, 0xfffb
jal jump31
lui $31, 0
add $31, $31, $3
sub $2, $31, $3
jal jump32
lui $1, 0xffff
lui $2, 0xfffa
beq $2, $3, label82
nop
label83:
beq $2, $31, label84
nop
label85:
beq $2, $31, label86
nop
label87:
add $2, $3, $2
ori $3, $31, 0xfffc
add $2, $2, $31
add $2, $31, $3
add $3, $2, $2
add $31, $3, $31
ori $3, $31, 0xffff
beq $31, $2, label88
nop
label89:
beq $3, $31, label90
nop
label91:
ori $2, $2, 0xfffc
beq $13, $11, label92
sub $31, $13, $11
label93:
lui $11, 0xfffc
jal jump33
sw $31, 0($0)
beq $31, $11, label94
nop
label95:
nop
jal jump34
sw $31, 0($0)
ori $13, $12, 0xfffd
lui $31, 0xfffc
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
add $31, $11, $12
nop
beq $13, $13, label96
nop
label97:
sub $11, $13, $13
jal jump37
lui $1, 0xffff
add $12, $31, $12
sub $31, $31, $12
add $11, $11, $13
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
lui $12, 0xfffb
sub $12, $11, $12
add $13, $13, $31
jal jump41
lui $31, 0
ori $31, $12, 0xfffa
add $31, $11, $31
ori $31, $12, 0xfffd
sub $31, $13, $31
nop
beq $11, $13, label98
nop
label99:
jal jump42
lui $31, 0
nop
add $13, $11, $13
add $12, $11, $12
lui $12, 0xffff
sub $31, $31, $13
beq $13, $31, label100
nop
label101:
jal jump43
lui $31, 0
lui $13, 0xfffd
sub $31, $11, $13
nop
beq $12, $13, label102
nop
label103:
add $31, $31, $31
beq $13, $13, label104
nop
label105:
ori $12, $31, 0xfffc
lui $11, 0xfffc
lui $31, 0xffff
sub $11, $11, $12
lui $12, 0xfffe
beq $31, $10, label106
nop
label107:
add $31, $10, $10
jal jump44
sw $31, 0($0)
lui $8, 0xfffc
ori $8, $8, 0xfffb
ori $8, $9, 0xfffb
sub $31, $8, $8
beq $8, $31, label108
nop
label109:
lui $8, 0xfffd
jal jump45
sw $31, 0($0)
beq $10, $9, label110
nop
label111:
lui $31, 0xfffe
jal jump46
lui $31, 0
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
add $9, $10, $9
add $9, $31, $10
jal jump50
lui $1, 0xffff
add $8, $9, $31
beq $8, $31, label112
nop
label113:
nop
beq $8, $31, label114
nop
label115:
sub $10, $8, $31
lui $10, 0xfffd
ori $9, $10, 0xfffa
sub $31, $8, $8
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $31, $10, label116
nop
label117:
sub $8, $8, $10
nop
ori $31, $10, 0xfffd
sub $9, $10, $8
add $8, $9, $9
lui $8, 0xfffb
beq $10, $10, label118
nop
label119:
sub $10, $8, $10
jal jump55
lui $1, 0xffff
beq $9, $10, label120
nop
label121:
beq $31, $31, label122
lui $10, 0xffff
label123:
add $31, $8, $31
lui $31, 0xfffc
beq $9, $9, label124
nop
label125:
jal jump56
lui $31, 0
sub $9, $31, $31
add $8, $9, $10
ori $10, $8, 0xfffd
beq $14, $15, label126
nop
label127:
beq $31, $13, label128
nop
label129:
lui $31, 0xfffd
beq $14, $31, label130
nop
label131:
nop
sub $14, $14, $15
ori $13, $31, 0xfffc
nop
ori $14, $13, 0xfffc
sub $14, $15, $31
jal jump57
lui $1, 0xffff
beq $15, $31, label132
nop
label133:
sub $13, $31, $31
lui $13, 0xfffe
sub $13, $31, $14
sub $13, $13, $15
add $13, $14, $31
sub $31, $15, $31
ori $13, $15, 0xfffd
ori $15, $14, 0xfffc
ori $15, $15, 0xfffb
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
beq $15, $31, label134
nop
label135:
ori $31, $15, 0xfffc
nop
lui $13, 0xfffc
beq $13, $31, label136
nop
label137:
add $13, $14, $31
add $15, $14, $13
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
lui $14, 0xfffc
beq $14, $15, label138
nop
label139:
ori $13, $14, 0xffff
sub $14, $14, $13
lui $15, 0xfffb
add $15, $31, $31
add $31, $31, $13
beq $13, $31, label140
lui $15, 0xfffd
label141:
add $14, $31, $15
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
beq $31, $13, label142
nop
label143:
beq $15, $15, label144
nop
label145:
lui $14, 0xfffa
lui $14, 0xfffd
sub $14, $13, $31
ori $14, $15, 0xfffa
jal jump64
lui $31, 0
add $4, $31, $3
lui $4, 0xfffe
nop
lui $2, 0xfffb
jal jump65
lui $1, 0xffff
sub $2, $4, $3
ori $4, $2, 0xfffc
add $4, $3, $31
beq $4, $4, label146
sub $31, $4, $4
label147:
jal jump66
lui $1, 0xffff
beq $31, $31, label148
ori $3, $31, 0xfffd
label149:
nop
add $2, $3, $2
sub $31, $31, $31
add $2, $4, $3
add $2, $31, $4
beq $31, $3, label150
nop
label151:
add $31, $4, $3
nop
beq $3, $2, label152
nop
label153:
lui $3, 0xfffa
sub $31, $2, $3
beq $4, $3, label154
nop
label155:
jal jump67
lui $31, 0
add $2, $31, $4
lui $2, 0xfffa
jal jump68
sw $31, 0($0)
lui $2, 0xfffa
jal jump69
sw $31, 0($0)
beq $31, $3, label156
nop
label157:
ori $4, $4, 0xfffd
beq $4, $3, label158
nop
label159:
beq $3, $2, label160
nop
label161:
add $3, $2, $4
nop
sub $3, $4, $2
nop
add $31, $2, $3
lui $4, 0xfffa
jal jump70
lui $31, 0
add $2, $2, $31
sub $4, $4, $3
add $31, $31, $3
ori $2, $4, 0xfffc
sub $31, $31, $3
add $4, $2, $2
ori $4, $2, 0xfffc
lui $3, 0xfffc
ori $3, $31, 0xfffd
beq $4, $3, label162
nop
label163:
nop
jal jump71
sw $31, 0($0)
ori $8, $8, 0xfffc
jal jump72
lui $1, 0xffff
ori $9, $31, 0xfffd
ori $9, $8, 0xfffe
nop
jal jump73
lui $1, 0xffff
beq $31, $10, label164
nop
label165:
jal jump74
sw $31, 0($0)
sub $31, $9, $10
sub $9, $31, $31
lui $10, 0xfffd
ori $31, $31, 0xfffd
lui $8, 0xffff
ori $31, $10, 0xfffe
jal jump75
sw $31, 0($0)
sub $8, $10, $10
beq $10, $31, label166
nop
label167:
ori $9, $9, 0xffff
nop
ori $10, $10, 0xfffe
add $31, $10, $8
jal jump76
lui $31, 0
beq $10, $10, label168
nop
label169:
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
sub $9, $10, $10
ori $9, $8, 0xfffa
lui $10, 0xfffe
lui $8, 0xfffd
beq $9, $31, label170
nop
label171:
jal jump79
lui $31, 0
sub $9, $8, $9
add $9, $10, $8
jal jump80
lui $1, 0xffff
add $9, $31, $10
add $10, $9, $9
nop
beq $31, $8, label172
nop
label173:
sub $8, $10, $10
ori $31, $8, 0xfffd
lui $9, 0xfffb
add $8, $9, $31
jal jump81
lui $31, 0
sub $8, $31, $8
lui $10, 0xfffe
add $8, $9, $9
lui $9, 0xfffc
beq $10, $8, label174
nop
label175:
ori $12, $13, 0xfffd
nop
add $13, $14, $14
ori $12, $14, 0xfffb
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
ori $12, $12, 0xfffe
jal jump84
lui $31, 0
add $13, $13, $13
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
sub $13, $31, $12
beq $14, $13, label176
nop
label177:
nop
lui $12, 0xfffd
jal jump87
lui $31, 0
lui $14, 0xfffa
nop
sub $12, $12, $13
beq $12, $14, label178
nop
label179:
nop
nop
add $31, $14, $12
jal jump88
sw $31, 0($0)
sub $12, $12, $31
ori $14, $12, 0xfffb
sub $12, $14, $31
jal jump89
lui $31, 0
sub $31, $14, $31
add $14, $31, $31
nop
jal jump90
lui $1, 0xffff
nop
add $31, $13, $12
beq $31, $12, label180
nop
label181:
ori $14, $13, 0xfffd
sub $13, $14, $13
sub $12, $14, $31
ori $13, $12, 0xfffa
beq $14, $12, label182
nop
label183:
beq $12, $14, label184
nop
label185:
beq $14, $31, label186
nop
label187:
add $13, $13, $14
sub $14, $14, $13
add $31, $31, $14
beq $12, $14, label188
nop
label189:
lui $31, 0xfffd
nop
jal jump91
lui $31, 0
nop
add $9, $31, $31
jal jump92
sw $31, 0($0)
ori $9, $31, 0xfffe
ori $31, $31, 0xffff
beq $7, $8, label190
nop
label191:
add $31, $31, $9
ori $31, $9, 0xfffb
jal jump93
lui $1, 0xffff
add $8, $9, $9
lui $7, 0xfffb
nop
lui $8, 0xffff
ori $9, $9, 0xfffb
sub $8, $7, $9
add $31, $7, $9
lui $7, 0xfffa
add $8, $9, $9
add $7, $31, $9
lui $7, 0xfffe
beq $7, $8, label192
nop
label193:
beq $9, $7, label194
nop
label195:
jal jump94
lui $31, 0
add $9, $7, $31
beq $31, $7, label196
nop
label197:
lui $9, 0xffff
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
sub $31, $9, $9
nop
lui $31, 0xfffe
add $7, $7, $7
ori $9, $8, 0xffff
beq $31, $31, label198
nop
label199:
jal jump97
lui $31, 0
nop
jal jump98
sw $31, 0($0)
beq $7, $7, label200
ori $8, $7, 0xfffc
label201:
add $7, $9, $8
beq $9, $8, label202
nop
label203:
ori $8, $31, 0xfffc
sub $31, $31, $7
beq $31, $31, label204
nop
label205:
sub $31, $8, $9
ori $9, $9, 0xfffb
jal jump99
sw $31, 0($0)
ori $9, $9, 0xfffe
jal jump100
lui $31, 0
jal jump101
lui $31, 0
ori $9, $8, 0xfffd
add $5, $31, $6
jal jump102
lui $1, 0xffff
lui $5, 0xfffe
jal jump103
lui $31, 0
beq $5, $31, label206
nop
label207:
add $5, $31, $7
add $5, $5, $5
add $6, $7, $31
lui $5, 0xfffb
lui $6, 0xfffc
jal jump104
lui $1, 0xffff
beq $31, $6, label208
nop
label209:
jal jump105
lui $31, 0
nop
beq $31, $31, label210
nop
label211:
add $7, $5, $6
jal jump106
lui $31, 0
sub $5, $31, $6
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $7, $7, 0xfffa
ori $5, $31, 0xfffb
jal jump109
lui $31, 0
add $6, $6, $31
jal jump110
sw $31, 0($0)
beq $7, $5, label212
nop
label213:
lui $31, 0xfffd
jal jump111
sw $31, 0($0)
lui $7, 0xfffd
add $6, $31, $31
lui $5, 0xfffe
lui $7, 0xfffa
add $6, $31, $6
beq $6, $31, label214
nop
label215:
ori $6, $7, 0xfffb
nop
nop
lui $31, 0xfffa
lui $7, 0xfffa
jal jump112
sw $31, 0($0)
add $5, $6, $7
add $6, $7, $6
sub $6, $6, $5
jal jump113
lui $1, 0xffff
lui $6, 0xfffe
jal jump114
sw $31, 0($0)
add $5, $7, $6
ori $5, $31, 0xfffb
add $6, $7, $6
add $31, $7, $5
add $18, $19, $17
add $19, $31, $18
sub $18, $18, $18
nop
nop
ori $17, $18, 0xfffe
ori $17, $17, 0xfffe
jal jump115
sw $31, 0($0)
nop
sub $19, $18, $17
beq $17, $17, label216
lui $31, 0xfffc
label217:
sub $31, $18, $17
nop
nop
ori $31, $18, 0xfffa
beq $17, $31, label218
nop
label219:
ori $31, $18, 0xffff
jal jump116
lui $31, 0
sub $31, $17, $18
add $17, $17, $17
lui $18, 0xfffa
add $31, $31, $19
sub $18, $17, $18
beq $18, $17, label220
nop
label221:
jal jump117
sw $31, 0($0)
add $19, $17, $18
jal jump118
lui $31, 0
add $31, $18, $31
lui $31, 0xffff
ori $18, $18, 0xfffd
jal jump119
lui $1, 0xffff
ori $18, $31, 0xfffd
add $19, $31, $31
lui $17, 0xfffc
jal jump120
sw $31, 0($0)
ori $19, $18, 0xffff
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
ori $31, $18, 0xfffb
lui $17, 0xfffc
ori $18, $31, 0xfffa
jal jump123
lui $1, 0xffff
sub $19, $19, $19
lui $19, 0xfffc
lui $19, 0xfffc
ori $31, $19, 0xfffc
nop
jal jump124
sw $31, 0($0)
lui $17, 0xfffc
jal jump125
lui $31, 0
add $18, $19, $18
lui $31, 0xffff
beq $18, $20, label222
nop
label223:
nop
sub $19, $31, $18
nop
lui $19, 0xfffb
beq $31, $31, label224
lui $18, 0xfffd
label225:
beq $31, $20, label226
nop
label227:
jal jump126
lui $1, 0xffff
nop
jal jump127
lui $31, 0
lui $18, 0xffff
nop
beq $20, $31, label228
add $19, $20, $31
label229:
lui $18, 0xfffa
jal jump128
sw $31, 0($0)
nop
lui $18, 0xfffb
lui $20, 0xfffa
lui $19, 0xffff
sub $31, $20, $20
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
ori $19, $19, 0xfffe
beq $31, $18, label230
nop
label231:
add $19, $20, $18
lui $19, 0xfffa
add $20, $31, $19
lui $31, 0xfffa
nop
jal jump131
sw $31, 0($0)
ori $18, $18, 0xfffb
lui $20, 0xfffb
ori $19, $19, 0xfffb
lui $18, 0xfffe
add $20, $19, $20
ori $18, $18, 0xffff
nop
beq $31, $18, label232
nop
label233:
ori $31, $31, 0xfffc
lui $20, 0xfffe
lui $18, 0xffff
ori $19, $20, 0xffff
beq $19, $31, label234
nop
label235:
nop
add $18, $20, $20
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
beq $7, $6, label236
nop
label237:
ori $31, $6, 0xffff
beq $5, $6, label238
nop
label239:
lui $5, 0xffff
lui $5, 0xfffc
lui $7, 0xfffd
jal jump134
lui $31, 0
lui $5, 0xfffb
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $31, 0
beq $7, $31, label240
nop
label241:
ori $5, $5, 0xffff
jal jump137
lui $31, 0
jal jump138
lui $31, 0
add $7, $6, $31
jal jump139
lui $1, 0xffff
beq $5, $31, label242
nop
label243:
beq $5, $5, label244
sub $6, $5, $5
label245:
nop
nop
lui $5, 0xfffb
add $31, $7, $5
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
nop
ori $31, $5, 0xfffd
ori $6, $7, 0xfffe
ori $6, $6, 0xfffc
jal jump142
lui $31, 0
beq $5, $6, label246
nop
label247:
add $31, $6, $6
lui $7, 0xfffc
add $7, $31, $5
lui $7, 0xfffe
ori $5, $7, 0xfffb
beq $6, $7, label248
nop
label249:
beq $31, $7, label250
nop
label251:
sub $7, $7, $7
sub $31, $7, $7
sub $6, $31, $6
sub $7, $5, $5
lui $31, 0xfffc
ori $7, $7, 0xffff
lui $5, 0xfffb
nop
nop
jal jump143
lui $1, 0xffff
ori $6, $7, 0xfffe
sub $31, $31, $7
add $31, $19, $18
beq $18, $17, label252
ori $19, $18, 0xfffd
label253:
ori $18, $17, 0xfffe
sub $18, $17, $19
lui $19, 0xffff
jal jump144
lui $31, 0
nop
add $17, $19, $17
jal jump145
lui $31, 0
sub $31, $19, $31
beq $17, $18, label254
nop
label255:
lui $18, 0xfffd
jal jump146
sw $31, 0($0)
ori $17, $17, 0xfffe
nop
lui $19, 0xfffe
beq $31, $31, label256
ori $19, $31, 0xfffd
label257:
sub $17, $18, $17
jal jump147
lui $1, 0xffff
beq $17, $31, label258
sw $31, -16444($17)
label259:
add $17, $18, $17
add $19, $18, $17
lui $17, 0xfffb
beq $17, $18, label260
nop
label261:
ori $31, $19, 0xfffb
add $19, $19, $17
nop
jal jump148
lui $31, 0
nop
lui $31, 0xffff
jal jump149
sw $31, 0($0)
beq $31, $18, label262
nop
label263:
ori $17, $19, 0xfffb
jal jump150
lui $1, 0xffff
beq $19, $18, label264
nop
label265:
sub $17, $31, $19
ori $18, $17, 0xfffe
ori $18, $18, 0xfffb
add $31, $17, $31
nop
nop
jal jump151
sw $31, 0($0)
sub $17, $17, $31
beq $17, $18, label266
nop
label267:
lui $19, 0xfffe
lui $17, 0xfffe
nop
sub $18, $17, $31
jal jump152
lui $1, 0xffff
beq $17, $19, label268
nop
label269:
sub $16, $15, $16
add $15, $31, $16
lui $16, 0xfffe
lui $14, 0xfffb
beq $15, $31, label270
nop
label271:
sub $15, $16, $16
add $31, $16, $16
jal jump153
lui $1, 0xffff
beq $31, $16, label272
nop
label273:
lui $31, 0xfffc
beq $16, $14, label274
nop
label275:
nop
ori $31, $14, 0xfffe
sub $14, $15, $16
add $14, $31, $14
lui $14, 0xfffc
add $16, $15, $16
sub $14, $16, $31
sub $15, $15, $31
beq $15, $16, label276
nop
label277:
jal jump154
sw $31, 0($0)
nop
lui $15, 0xfffe
beq $31, $31, label278
sw $31, -12076($31)
label279:
ori $16, $15, 0xfffb
nop
ori $15, $31, 0xfffd
add $15, $31, $16
sub $14, $15, $16
add $31, $16, $15
jal jump155
lui $1, 0xffff
nop
ori $31, $15, 0xffff
ori $14, $14, 0xfffe
lui $16, 0xfffa
nop
jal jump156
lui $31, 0
beq $31, $15, label280
nop
label281:
beq $31, $15, label282
nop
label283:
add $14, $14, $16
ori $14, $16, 0xffff
jal jump157
lui $31, 0
beq $14, $15, label284
nop
label285:
jal jump158
lui $1, 0xffff
beq $14, $15, label286
nop
label287:
beq $15, $15, label288
nop
label289:
lui $14, 0xfffb
add $31, $15, $31
sub $31, $16, $15
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
add $6, $6, $5
lui $5, 0xfffc
sub $31, $7, $6
ori $5, $7, 0xfffd
ori $5, $5, 0xfffb
lui $31, 0xffff
nop
sub $5, $31, $6
lui $5, 0xfffe
add $7, $7, $7
add $6, $6, $6
nop
sub $5, $5, $31
beq $31, $5, label290
nop
label291:
add $31, $31, $31
jal jump161
sw $31, 0($0)
nop
add $31, $31, $6
beq $6, $31, label292
nop
label293:
sub $31, $31, $7
jal jump162
sw $31, 0($0)
ori $6, $31, 0xfffe
add $31, $7, $7
lui $7, 0xfffd
ori $6, $7, 0xffff
sub $6, $6, $5
beq $7, $7, label294
add $31, $7, $7
label295:
jal jump163
lui $1, 0xffff
beq $31, $5, label296
nop
label297:
jal jump164
lui $31, 0
add $6, $6, $7
nop
sub $7, $7, $31
nop
nop
beq $5, $7, label298
nop
label299:
beq $31, $7, label300
nop
label301:
lui $31, 0xfffa
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
beq $5, $5, label302
nop
label303:
beq $5, $7, label304
nop
label305:
sub $7, $5, $5
ori $7, $5, 0xfffe
lui $6, 0xfffb
jal jump167
lui $1, 0xffff
add $31, $7, $7
beq $31, $5, label306
nop
label307:
sub $5, $31, $31
beq $31, $31, label308
nop
label309:
nop
beq $18, $19, label310
nop
label311:
ori $19, $19, 0xfffe
add $19, $31, $31
ori $18, $31, 0xfffb
jal jump168
sw $31, 0($0)
beq $20, $31, label312
nop
label313:
add $18, $20, $20
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
add $20, $19, $18
lui $19, 0xfffe
ori $31, $31, 0xfffe
nop
nop
jal jump171
sw $31, 0($0)
nop
nop
sub $20, $18, $20
sub $20, $31, $31
add $18, $20, $18
nop
lui $19, 0xfffc
beq $20, $18, label314
nop
label315:
jal jump172
lui $1, 0xffff
add $19, $18, $31
sub $18, $18, $19
nop
ori $20, $31, 0xffff
beq $31, $20, label316
nop
label317:
ori $20, $18, 0xfffe
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
jal jump175
lui $1, 0xffff
jal jump176
lui $1, 0xffff
nop
beq $20, $19, label318
nop
label319:
jal jump177
lui $1, 0xffff
add $19, $19, $18
beq $19, $31, label320
nop
label321:
lui $20, 0xfffa
jal jump178
lui $31, 0
nop
nop
add $19, $18, $18
lui $18, 0xfffb
nop
beq $18, $19, label322
nop
label323:
sub $31, $18, $20
beq $0, $0, end
nop
label0:
beq $31, $9, label1
nop
label2:
beq $9, $7, label3
sw $7, 2016($9)
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $7, $9, label5
nop
label6:
beq $9, $9, label7
sub $31, $9, $9
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
label8:
beq $9, $31, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $9, label11
nop
label12:
beq $7, $9, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump7:
ori $31, $31, 12544
jr $31
nop
label14:
beq $3, $5, label15
ori $4, $3, 0xffff
label16:
beq $5, $3, label17
sw $3, 1952($5)
label18:
beq $31, $5, label19
add $3, $31, $5
jump8:
lw $31, 0($0)
jr $31
add $3, $4, $3
jump9:
ori $31, $31, 12620
jr $31
nop
label20:
beq $3, $5, label21
sub $31, $3, $5
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12692
jr $31
nop
jump12:
ori $31, $31, 12700
jr $31
sub $5, $31, $5
label22:
beq $4, $31, label23
nop
label24:
beq $3, $3, label25
nop
label26:
beq $4, $3, label27
nop
jump13:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump14:
ori $31, $31, 12760
jr $31
nop
label28:
beq $3, $4, label29
nop
label30:
beq $3, $31, label31
nop
label32:
beq $23, $21, label33
nop
label34:
beq $31, $22, label35
nop
jump15:
lw $31, 0($0)
jr $31
add $21, $22, $21
label36:
beq $31, $31, label37
nop
label38:
beq $22, $31, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label40:
beq $22, $31, label41
nop
jump17:
ori $31, $31, 12920
jr $31
sub $23, $21, $21
jump18:
lw $31, 0($0)
jr $31
lw $21, 11016($23)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
label42:
beq $21, $31, label43
nop
label44:
beq $22, $23, label45
nop
jump20:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label46:
beq $23, $22, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label48:
beq $31, $31, label49
nop
label50:
beq $17, $15, label51
nop
label52:
beq $15, $16, label53
nop
jump22:
ori $31, $31, 13128
jr $31
ori $15, $31, 0xfffd
label54:
beq $16, $15, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
label56:
beq $17, $16, label57
nop
label58:
beq $15, $17, label59
nop
jump24:
ori $31, $31, 13228
jr $31
add $31, $31, $31
label60:
beq $17, $31, label61
nop
label62:
beq $16, $16, label63
lui $31, 0xfffe
label64:
beq $16, $15, label65
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
label66:
beq $31, $15, label67
nop
label68:
beq $16, $15, label69
nop
label70:
beq $17, $15, label71
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13352
jr $31
nop
label72:
beq $2, $3, label73
nop
label74:
beq $2, $2, label75
nop
jump28:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump29:
ori $31, $31, 13432
jr $31
nop
label76:
beq $31, $31, label77
ori $2, $31, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label78:
beq $3, $2, label79
nop
label80:
beq $2, $2, label81
add $3, $2, $2
jump31:
ori $31, $31, 13508
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label82:
beq $2, $3, label83
nop
label84:
beq $2, $31, label85
nop
label86:
beq $2, $31, label87
nop
label88:
beq $31, $2, label89
nop
label90:
beq $3, $31, label91
nop
label92:
beq $13, $11, label93
sw $11, 8504($13)
jump33:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $11, label95
nop
jump34:
lw $31, 0($0)
jr $31
lw $12, 8364($13)
jump35:
ori $31, $31, 13656
jr $31
lui $31, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $13, $13, label97
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump39:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
jump40:
ori $31, $31, 13728
jr $31
ori $12, $31, 0xffff
jump41:
ori $31, $31, 13748
jr $31
nop
label98:
beq $11, $13, label99
nop
jump42:
ori $31, $31, 13784
jr $31
add $31, $13, $11
label100:
beq $13, $31, label101
nop
jump43:
ori $31, $31, 13820
jr $31
nop
label102:
beq $12, $13, label103
nop
label104:
beq $13, $13, label105
sub $31, $13, $13
label106:
beq $31, $10, label107
nop
jump44:
lw $31, 0($0)
jr $31
nop
label108:
beq $8, $31, label109
nop
jump45:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label110:
beq $10, $9, label111
nop
jump46:
ori $31, $31, 13948
jr $31
sub $10, $31, $31
jump47:
ori $31, $31, 13956
jr $31
add $10, $9, $9
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump49:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $8, $31, label113
nop
label114:
beq $8, $31, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14044
jr $31
ori $9, $10, 0xfffb
jump53:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label116:
beq $31, $10, label117
nop
label118:
beq $10, $10, label119
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $9, $10, label121
nop
label122:
beq $31, $31, label123
lui $10, 0xffff
label124:
beq $9, $9, label125
nop
jump56:
ori $31, $31, 14152
jr $31
sub $10, $8, $31
label126:
beq $14, $15, label127
nop
label128:
beq $31, $13, label129
nop
label130:
beq $14, $31, label131
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label132:
beq $15, $31, label133
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14284
jr $31
nop
label134:
beq $15, $31, label135
nop
label136:
beq $13, $31, label137
nop
jump60:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump61:
ori $31, $31, 14336
jr $31
add $14, $13, $14
label138:
beq $14, $15, label139
nop
label140:
beq $13, $31, label141
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
label142:
beq $31, $13, label143
nop
label144:
beq $15, $15, label145
nop
jump64:
ori $31, $31, 14436
jr $31
ori $15, $31, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $4, $4, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
label148:
beq $31, $31, label149
lui $3, 0xfffb
label150:
beq $31, $3, label151
nop
label152:
beq $3, $2, label153
nop
label154:
beq $4, $3, label155
nop
jump67:
ori $31, $31, 14564
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label156:
beq $31, $3, label157
nop
label158:
beq $4, $3, label159
nop
label160:
beq $3, $2, label161
nop
jump70:
ori $31, $31, 14652
jr $31
sub $31, $31, $4
label162:
beq $4, $3, label163
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label164:
beq $31, $10, label165
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label166:
beq $10, $31, label167
nop
jump76:
ori $31, $31, 14824
jr $31
add $31, $9, $9
label168:
beq $10, $10, label169
nop
jump77:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label170:
beq $9, $31, label171
nop
jump79:
ori $31, $31, 14880
jr $31
add $8, $9, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label172:
beq $31, $8, label173
nop
jump81:
ori $31, $31, 14940
jr $31
add $10, $9, $10
label174:
beq $10, $8, label175
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
jump84:
ori $31, $31, 15008
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label176:
beq $14, $13, label177
nop
jump87:
ori $31, $31, 15056
jr $31
lui $13, 0xfffd
label178:
beq $12, $14, label179
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15116
jr $31
ori $14, $31, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
label180:
beq $31, $12, label181
nop
label182:
beq $14, $12, label183
nop
label184:
beq $12, $14, label185
nop
label186:
beq $14, $31, label187
nop
label188:
beq $12, $14, label189
nop
jump91:
ori $31, $31, 15228
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label190:
beq $7, $8, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
label192:
beq $7, $8, label193
nop
label194:
beq $9, $7, label195
nop
jump94:
ori $31, $31, 15344
jr $31
ori $7, $7, 0xfffc
label196:
beq $31, $7, label197
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15380
jr $31
nop
label198:
beq $31, $31, label199
nop
jump97:
ori $31, $31, 15416
jr $31
add $31, $8, $9
jump98:
lw $31, 0($0)
jr $31
add $7, $8, $8
label200:
beq $7, $7, label201
ori $8, $7, 0xfffd
label202:
beq $9, $8, label203
nop
label204:
beq $31, $31, label205
sub $9, $31, $31
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15492
jr $31
ori $31, $8, 0xfffb
jump101:
ori $31, $31, 15500
jr $31
ori $8, $8, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5136($6)
jump103:
ori $31, $31, 15528
jr $31
lui $5, 0xfffd
label206:
beq $5, $31, label207
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label208:
beq $31, $6, label209
nop
jump105:
ori $31, $31, 15580
jr $31
nop
label210:
beq $31, $31, label211
nop
jump106:
ori $31, $31, 15604
jr $31
add $7, $7, $6
jump107:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump108:
ori $31, $31, 15624
jr $31
sub $5, $6, $6
jump109:
ori $31, $31, 15640
jr $31
add $7, $5, $6
jump110:
lw $31, 0($0)
jr $31
nop
label212:
beq $7, $5, label213
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label214:
beq $6, $31, label215
nop
jump112:
lw $31, 0($0)
jr $31
add $5, $6, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label216:
beq $17, $17, label217
nop
label218:
beq $17, $31, label219
nop
jump116:
ori $31, $31, 15864
jr $31
ori $31, $19, 0xfffc
label220:
beq $18, $17, label221
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15912
jr $31
ori $31, $17, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
jump120:
lw $31, 0($0)
jr $31
sub $17, $19, $17
jump121:
ori $31, $31, 15964
jr $31
ori $31, $31, 0xfffa
jump122:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump125:
ori $31, $31, 16032
jr $31
nop
label222:
beq $18, $20, label223
nop
label224:
beq $31, $31, label225
nop
label226:
beq $31, $20, label227
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump127:
ori $31, $31, 16100
jr $31
lui $31, 0xffff
label228:
beq $20, $31, label229
sw $31, 5512($20)
jump128:
lw $31, 0($0)
jr $31
lw $18, 5032($20)
jump129:
ori $31, $31, 16156
jr $31
lui $31, 0xfffc
jump130:
ori $31, $31, 16168
jr $31
nop
label230:
beq $31, $18, label231
nop
jump131:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label232:
beq $31, $18, label233
nop
label234:
beq $19, $31, label235
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump133:
ori $31, $31, 16292
jr $31
nop
label236:
beq $7, $6, label237
nop
label238:
beq $5, $6, label239
nop
jump134:
ori $31, $31, 16332
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
jump136:
ori $31, $31, 16356
jr $31
nop
label240:
beq $7, $31, label241
nop
jump137:
ori $31, $31, 16376
jr $31
ori $7, $31, 0xfffc
jump138:
ori $31, $31, 16384
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $5, $31, label243
nop
label244:
beq $5, $5, label245
add $6, $5, $5
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16444
jr $31
lui $5, 0xfffb
jump142:
ori $31, $31, 16468
jr $31
nop
label246:
beq $5, $6, label247
nop
label248:
beq $6, $7, label249
nop
label250:
beq $31, $7, label251
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $18, $17, label253
ori $19, $18, 0xfffe
jump144:
ori $31, $31, 16596
jr $31
nop
jump145:
ori $31, $31, 16612
jr $31
nop
label254:
beq $17, $18, label255
nop
jump146:
lw $31, 0($0)
jr $31
add $17, $17, $18
label256:
beq $31, $31, label257
sub $19, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $19
label258:
beq $17, $31, label259
sub $18, $17, $31
label260:
beq $17, $18, label261
nop
jump148:
ori $31, $31, 16716
jr $31
sw $17, 6364($18)
jump149:
lw $31, 0($0)
jr $31
add $18, $17, $31
label262:
beq $31, $18, label263
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
label264:
beq $19, $18, label265
nop
jump151:
lw $31, 0($0)
jr $31
add $19, $31, $18
label266:
beq $17, $18, label267
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label268:
beq $17, $19, label269
sub $18, $17, $19
label270:
beq $15, $31, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $16, label273
nop
label274:
beq $16, $14, label275
nop
label276:
beq $15, $16, label277
nop
jump154:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label278:
beq $31, $31, label279
lw $14, -8060($31)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17020
jr $31
nop
label280:
beq $31, $15, label281
nop
label282:
beq $31, $15, label283
nop
jump157:
ori $31, $31, 17052
jr $31
lui $31, 0xfffc
label284:
beq $14, $15, label285
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label286:
beq $14, $15, label287
nop
label288:
beq $15, $15, label289
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17112
jr $31
sub $31, $6, $31
label290:
beq $31, $5, label291
nop
jump161:
lw $31, 0($0)
jr $31
nop
label292:
beq $6, $31, label293
nop
jump162:
lw $31, 0($0)
jr $31
ori $7, $5, 0xffff
label294:
beq $7, $7, label295
lui $31, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
label296:
beq $31, $5, label297
nop
jump164:
ori $31, $31, 17264
jr $31
nop
label298:
beq $5, $7, label299
nop
label300:
beq $31, $7, label301
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump166:
ori $31, $31, 17320
jr $31
sub $7, $7, $31
label302:
beq $5, $5, label303
add $6, $5, $5
label304:
beq $5, $7, label305
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label306:
beq $31, $5, label307
nop
label308:
beq $31, $31, label309
ori $19, $31, 0xffff
label310:
beq $18, $19, label311
nop
jump168:
lw $31, 0($0)
jr $31
add $20, $19, $18
label312:
beq $20, $31, label313
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump170:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump171:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffc
label314:
beq $20, $18, label315
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
label316:
beq $31, $20, label317
nop
jump173:
lw $31, 0($0)
jr $31
sub $19, $18, $19
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $20, $19, label319
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label320:
beq $19, $31, label321
nop
jump178:
ori $31, $31, 17616
jr $31
lui $31, 0xfffd
label322:
beq $18, $19, label323
nop
end:
