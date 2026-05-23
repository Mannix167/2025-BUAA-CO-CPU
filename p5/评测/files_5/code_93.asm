add $31, $7, $7
sub $6, $31, $7
nop
sub $5, $5, $6
lui $5, 0xfffe
ori $31, $7, 0xfffd
nop
lui $6, 0xffff
add $7, $31, $31
nop
beq $6, $31, label0
nop
label1:
ori $5, $7, 0xffff
sub $6, $6, $5
nop
jal jump0
lui $1, 0xffff
add $31, $31, $7
beq $31, $5, label2
nop
label3:
nop
sub $5, $6, $7
ori $6, $6, 0xfffe
nop
beq $7, $7, label4
nop
label5:
nop
nop
nop
sub $5, $6, $6
lui $7, 0xfffd
jal jump1
lui $1, 0xffff
nop
jal jump2
sw $31, 0($0)
lui $5, 0xffff
jal jump3
sw $31, 0($0)
beq $5, $5, label6
sub $7, $5, $5
label7:
add $5, $7, $6
nop
nop
sub $7, $5, $31
nop
sub $6, $31, $31
jal jump4
sw $31, 0($0)
sub $7, $7, $31
lui $7, 0xfffc
lui $5, 0xfffd
nop
nop
beq $7, $5, label8
nop
label9:
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
beq $5, $7, label10
nop
label11:
sub $31, $7, $6
nop
beq $31, $19, label12
nop
label13:
lui $19, 0xffff
jal jump7
lui $31, 0
beq $19, $18, label14
nop
label15:
beq $31, $20, label16
add $19, $31, $20
label17:
sub $20, $31, $31
ori $20, $31, 0xffff
add $31, $20, $20
add $19, $20, $20
beq $20, $20, label18
nop
label19:
jal jump8
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
beq $20, $18, label20
nop
label21:
nop
nop
add $18, $18, $19
sub $20, $20, $31
nop
ori $19, $31, 0xfffb
lui $18, 0xfffb
sub $19, $20, $31
jal jump12
lui $1, 0xffff
nop
ori $18, $20, 0xfffc
nop
beq $19, $31, label22
nop
label23:
ori $19, $18, 0xfffd
lui $20, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
ori $18, $18, 0xffff
sub $19, $18, $20
lui $20, 0xfffe
ori $18, $20, 0xfffa
add $18, $19, $20
sub $20, $19, $31
jal jump15
sw $31, 0($0)
sub $18, $19, $19
beq $20, $19, label24
nop
label25:
lui $20, 0xfffb
beq $31, $20, label26
nop
label27:
lui $20, 0xfffa
lui $18, 0xfffb
lui $31, 0xffff
add $31, $31, $18
jal jump16
lui $31, 0
beq $6, $6, label28
nop
label29:
beq $31, $5, label30
nop
label31:
add $6, $31, $7
ori $7, $31, 0xfffd
nop
sub $6, $5, $6
lui $5, 0xffff
add $6, $5, $7
lui $7, 0xfffa
beq $5, $6, label32
nop
label33:
nop
beq $6, $6, label34
ori $31, $6, 0xfffa
label35:
ori $6, $6, 0xfffa
ori $7, $6, 0xfffb
nop
lui $6, 0xfffd
add $31, $7, $5
beq $6, $5, label36
nop
label37:
beq $31, $31, label38
nop
label39:
jal jump17
sw $31, 0($0)
beq $7, $5, label40
nop
label41:
jal jump18
lui $31, 0
nop
jal jump19
lui $1, 0xffff
sub $31, $31, $6
add $5, $7, $7
lui $5, 0xfffa
beq $31, $5, label42
nop
label43:
sub $31, $6, $5
lui $5, 0xffff
beq $31, $31, label44
lui $7, 0xfffb
label45:
nop
nop
sub $5, $6, $5
beq $6, $7, label46
nop
label47:
ori $5, $6, 0xffff
lui $31, 0xfffc
sub $5, $5, $7
jal jump20
lui $1, 0xffff
beq $7, $7, label48
ori $31, $7, 0xfffb
label49:
ori $7, $5, 0xfffd
add $7, $7, $31
ori $6, $31, 0xfffc
lui $7, 0xfffc
lui $31, 0xfffb
jal jump21
lui $31, 0
ori $31, $5, 0xfffb
jal jump22
sw $31, 0($0)
ori $6, $31, 0xfffb
sub $31, $31, $7
sub $6, $31, $8
ori $7, $7, 0xfffc
add $31, $31, $7
beq $8, $7, label50
nop
label51:
beq $6, $31, label52
nop
label53:
beq $8, $6, label54
nop
label55:
jal jump23
lui $31, 0
sub $31, $31, $6
sub $8, $8, $7
nop
beq $31, $6, label56
nop
label57:
sub $7, $7, $6
jal jump24
lui $1, 0xffff
sub $8, $6, $31
jal jump25
sw $31, 0($0)
add $8, $8, $31
jal jump26
lui $1, 0xffff
sub $7, $8, $7
sub $7, $6, $6
beq $7, $31, label58
nop
label59:
ori $31, $8, 0xfffc
beq $31, $8, label60
nop
label61:
add $8, $6, $31
beq $31, $6, label62
nop
label63:
nop
jal jump27
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
jal jump28
lui $1, 0xffff
nop
nop
sub $6, $31, $31
nop
jal jump29
lui $1, 0xffff
beq $8, $31, label64
nop
label65:
jal jump30
lui $31, 0
sub $8, $6, $7
ori $31, $8, 0xfffa
ori $6, $7, 0xfffb
lui $7, 0xfffe
sub $31, $31, $6
nop
sub $6, $8, $31
lui $7, 0xfffd
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
ori $31, $6, 0xfffb
sub $31, $6, $6
sub $18, $18, $18
sub $18, $17, $16
nop
add $18, $16, $31
lui $17, 0xfffd
beq $17, $18, label66
nop
label67:
jal jump34
lui $31, 0
jal jump35
lui $31, 0
add $31, $17, $18
nop
lui $31, 0xfffe
sub $31, $18, $17
beq $16, $18, label68
nop
label69:
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
jal jump38
lui $31, 0
add $18, $31, $31
ori $17, $17, 0xfffc
add $18, $31, $16
lui $31, 0xfffc
beq $16, $31, label70
nop
label71:
ori $31, $17, 0xfffa
jal jump39
lui $31, 0
ori $18, $31, 0xffff
add $18, $18, $16
lui $31, 0xffff
beq $16, $16, label72
nop
label73:
jal jump40
sw $31, 0($0)
beq $16, $31, label74
nop
label75:
lui $31, 0xfffe
add $16, $31, $17
lui $31, 0xfffe
nop
sub $18, $16, $31
add $31, $16, $16
jal jump41
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
nop
beq $16, $16, label76
nop
label77:
ori $18, $16, 0xfffb
ori $18, $18, 0xfffd
add $16, $17, $16
sub $31, $16, $18
jal jump42
lui $31, 0
jal jump43
lui $31, 0
nop
beq $31, $31, label78
sw $31, 1780($31)
label79:
sub $16, $16, $16
nop
ori $20, $20, 0xffff
lui $20, 0xfffd
jal jump44
lui $1, 0xffff
add $20, $22, $22
nop
sub $22, $31, $22
add $31, $31, $22
beq $20, $22, label80
nop
label81:
jal jump45
sw $31, 0($0)
sub $20, $31, $21
ori $31, $22, 0xffff
beq $31, $20, label82
nop
label83:
jal jump46
sw $31, 0($0)
sub $21, $21, $20
lui $22, 0xfffb
beq $22, $21, label84
nop
label85:
jal jump47
lui $1, 0xffff
sub $22, $31, $31
nop
jal jump48
lui $31, 0
nop
jal jump49
lui $31, 0
lui $31, 0xfffd
ori $22, $22, 0xffff
jal jump50
lui $1, 0xffff
nop
lui $22, 0xfffa
add $31, $31, $22
sub $20, $22, $31
beq $20, $20, label86
nop
label87:
beq $20, $22, label88
nop
label89:
nop
lui $22, 0xfffe
add $31, $21, $22
lui $20, 0xffff
jal jump51
lui $1, 0xffff
sub $21, $22, $21
add $20, $31, $21
ori $31, $31, 0xffff
lui $21, 0xfffb
beq $21, $22, label90
nop
label91:
nop
lui $21, 0xfffa
lui $31, 0xfffa
ori $20, $31, 0xfffb
beq $22, $21, label92
nop
label93:
beq $31, $31, label94
nop
label95:
beq $31, $20, label96
nop
label97:
lui $21, 0xfffa
jal jump52
lui $1, 0xffff
ori $23, $31, 0xfffe
sub $23, $31, $23
nop
lui $24, 0xfffb
nop
jal jump53
lui $31, 0
beq $23, $31, label98
nop
label99:
ori $31, $31, 0xfffc
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
lui $23, 0xfffd
nop
lui $31, 0xfffd
beq $24, $23, label100
nop
label101:
add $24, $23, $25
nop
nop
add $31, $25, $23
lui $31, 0xfffc
ori $31, $31, 0xffff
nop
jal jump56
lui $31, 0
jal jump57
lui $31, 0
lui $24, 0xfffc
nop
sub $23, $24, $24
nop
nop
lui $23, 0xfffa
add $25, $25, $23
lui $25, 0xfffb
sub $24, $23, $31
sub $23, $24, $24
add $24, $31, $23
add $31, $25, $25
ori $25, $24, 0xfffd
ori $24, $31, 0xfffc
lui $25, 0xfffd
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
beq $23, $25, label102
nop
label103:
nop
jal jump60
lui $31, 0
nop
sub $31, $31, $25
lui $25, 0xfffd
beq $24, $31, label104
nop
label105:
add $31, $23, $24
sub $25, $23, $23
sub $31, $31, $31
sub $4, $5, $6
beq $5, $31, label106
nop
label107:
beq $31, $6, label108
lw $4, 3776($31)
label109:
sub $5, $31, $4
ori $4, $31, 0xfffc
beq $31, $4, label110
nop
label111:
sub $4, $4, $31
jal jump61
sw $31, 0($0)
ori $5, $6, 0xfffe
beq $6, $6, label112
ori $31, $6, 0xfffb
label113:
lui $31, 0xfffd
lui $4, 0xfffb
ori $31, $5, 0xfffc
beq $6, $5, label114
nop
label115:
add $6, $4, $4
nop
sub $31, $6, $4
nop
ori $6, $6, 0xfffd
sub $4, $6, $5
ori $5, $31, 0xfffc
add $6, $6, $31
beq $4, $6, label116
nop
label117:
lui $4, 0xfffb
add $4, $6, $6
beq $4, $6, label118
nop
label119:
ori $6, $31, 0xfffe
sub $4, $4, $4
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
add $5, $4, $31
lui $31, 0xfffd
beq $31, $5, label120
nop
label121:
jal jump64
sw $31, 0($0)
nop
ori $4, $4, 0xffff
jal jump65
lui $1, 0xffff
nop
beq $31, $6, label122
nop
label123:
ori $4, $6, 0xfffc
ori $5, $5, 0xfffc
jal jump66
sw $31, 0($0)
beq $4, $4, label124
nop
label125:
jal jump67
lui $31, 0
sub $31, $4, $31
beq $31, $5, label126
nop
label127:
ori $6, $4, 0xfffe
sub $31, $5, $4
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
lui $5, 0xfffc
sub $31, $6, $5
add $6, $4, $4
sub $5, $4, $31
nop
nop
ori $31, $5, 0xfffc
add $5, $31, $31
nop
lui $31, 0xfffb
lui $31, 0xfffb
sub $31, $5, $31
jal jump70
lui $1, 0xffff
beq $5, $4, label128
nop
label129:
jal jump71
lui $1, 0xffff
nop
sub $6, $31, $6
beq $31, $31, label130
add $6, $31, $31
label131:
nop
add $6, $6, $6
jal jump72
lui $1, 0xffff
add $4, $4, $31
sub $5, $31, $4
nop
lui $31, 0xfffb
ori $6, $4, 0xfffe
beq $31, $31, label132
nop
label133:
jal jump73
lui $31, 0
ori $31, $6, 0xfffc
jal jump74
lui $31, 0
sub $6, $6, $6
beq $6, $6, label134
add $31, $6, $6
label135:
nop
sub $5, $5, $31
jal jump75
lui $1, 0xffff
sub $6, $5, $31
beq $6, $4, label136
nop
label137:
ori $4, $4, 0xfffb
beq $5, $5, label138
nop
label139:
beq $4, $31, label140
nop
label141:
sub $4, $31, $6
beq $6, $4, label142
nop
label143:
nop
beq $5, $6, label144
nop
label145:
ori $4, $4, 0xffff
lui $31, 0xfffe
sub $4, $5, $5
sub $6, $5, $4
ori $0, $2, 0xfffa
beq $0, $31, label146
nop
label147:
nop
jal jump76
sw $31, 0($0)
ori $2, $0, 0xffff
ori $31, $31, 0xfffd
sub $2, $31, $0
beq $0, $31, label148
nop
label149:
nop
beq $2, $0, label150
nop
label151:
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $0, $31, 0xfffc
lui $2, 0xfffd
nop
beq $0, $2, label152
nop
label153:
jal jump80
sw $31, 0($0)
lui $0, 0xfffb
nop
lui $2, 0xfffc
jal jump81
sw $31, 0($0)
ori $2, $2, 0xffff
beq $0, $2, label154
nop
label155:
jal jump82
sw $31, 0($0)
beq $0, $31, label156
nop
label157:
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
lui $31, 0xfffb
lui $0, 0xfffb
sub $0, $31, $2
jal jump85
lui $31, 0
ori $2, $2, 0xfffb
lui $31, 0xfffb
sub $31, $2, $2
add $31, $31, $2
sub $0, $2, $0
lui $2, 0xfffa
sub $31, $0, $2
lui $2, 0xfffe
add $31, $0, $2
jal jump86
lui $31, 0
ori $0, $31, 0xfffb
lui $0, 0xfffb
lui $31, 0xfffd
jal jump87
lui $1, 0xffff
sub $0, $0, $2
jal jump88
lui $1, 0xffff
beq $0, $0, label158
add $2, $0, $0
label159:
nop
lui $13, 0xffff
lui $14, 0xfffb
add $12, $12, $13
ori $31, $13, 0xfffb
lui $13, 0xfffb
lui $14, 0xfffe
ori $14, $14, 0xfffc
lui $31, 0xfffd
ori $12, $14, 0xfffe
ori $12, $13, 0xfffb
beq $31, $12, label160
nop
label161:
sub $31, $12, $13
beq $31, $31, label162
nop
label163:
ori $12, $13, 0xfffd
add $12, $14, $13
jal jump89
lui $1, 0xffff
beq $13, $14, label164
nop
label165:
jal jump90
lui $31, 0
lui $31, 0xfffb
sub $14, $13, $14
add $12, $13, $31
lui $14, 0xfffc
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
ori $13, $31, 0xfffc
nop
ori $31, $12, 0xfffa
jal jump93
sw $31, 0($0)
nop
ori $13, $12, 0xfffc
add $14, $14, $31
nop
nop
beq $31, $14, label166
nop
label167:
beq $14, $12, label168
nop
label169:
nop
lui $31, 0xfffa
nop
ori $13, $14, 0xfffb
sub $12, $14, $14
add $31, $13, $14
beq $14, $31, label170
nop
label171:
lui $14, 0xfffb
sub $31, $13, $13
lui $14, 0xfffa
add $12, $31, $14
add $31, $14, $14
beq $14, $14, label172
lui $31, 0xfffb
label173:
add $13, $12, $31
lui $6, 0xffff
jal jump94
sw $31, 0($0)
ori $31, $7, 0xffff
beq $31, $7, label174
nop
label175:
ori $31, $5, 0xffff
sub $7, $6, $7
beq $6, $7, label176
nop
label177:
beq $7, $6, label178
nop
label179:
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $1, 0xffff
add $31, $5, $7
nop
beq $7, $5, label180
nop
label181:
jal jump97
sw $31, 0($0)
add $31, $6, $6
beq $31, $7, label182
nop
label183:
ori $31, $7, 0xfffc
lui $5, 0xffff
lui $5, 0xffff
lui $31, 0xfffb
add $31, $7, $7
sub $6, $5, $7
lui $6, 0xfffe
nop
add $6, $7, $7
lui $5, 0xfffd
jal jump98
sw $31, 0($0)
sub $7, $5, $31
nop
add $7, $6, $31
nop
jal jump99
sw $31, 0($0)
ori $5, $6, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
add $5, $31, $5
beq $5, $31, label184
nop
label185:
nop
beq $7, $7, label186
nop
label187:
add $7, $5, $6
nop
beq $6, $5, label188
nop
label189:
lui $6, 0xfffc
beq $5, $6, label190
nop
label191:
jal jump102
lui $31, 0
sub $5, $6, $31
jal jump103
sw $31, 0($0)
lui $7, 0xfffb
beq $31, $6, label192
nop
label193:
beq $3, $3, label194
add $2, $3, $3
label195:
lui $2, 0xfffe
ori $3, $4, 0xfffc
nop
nop
jal jump104
lui $1, 0xffff
sub $2, $2, $2
jal jump105
lui $1, 0xffff
nop
beq $2, $3, label196
nop
label197:
lui $2, 0xfffc
lui $4, 0xffff
ori $31, $4, 0xffff
sub $4, $2, $4
nop
sub $4, $31, $3
ori $4, $4, 0xfffd
sub $2, $2, $3
ori $2, $31, 0xfffa
ori $4, $3, 0xfffd
lui $3, 0xfffb
jal jump106
lui $1, 0xffff
add $2, $3, $2
sub $31, $2, $3
ori $3, $3, 0xfffe
lui $4, 0xfffe
ori $2, $31, 0xfffb
beq $31, $2, label198
nop
label199:
ori $2, $31, 0xfffb
beq $3, $4, label200
nop
label201:
jal jump107
lui $1, 0xffff
add $2, $2, $31
jal jump108
sw $31, 0($0)
ori $31, $4, 0xfffc
beq $4, $3, label202
nop
label203:
beq $31, $3, label204
nop
label205:
jal jump109
lui $31, 0
jal jump110
lui $31, 0
ori $2, $2, 0xfffe
jal jump111
lui $1, 0xffff
sub $2, $4, $2
nop
jal jump112
sw $31, 0($0)
add $2, $31, $4
lui $3, 0xfffd
lui $3, 0xfffd
jal jump113
lui $1, 0xffff
beq $3, $4, label206
nop
label207:
nop
lui $3, 0xfffe
ori $13, $13, 0xfffe
jal jump114
sw $31, 0($0)
sub $13, $12, $12
sub $12, $31, $13
sub $14, $31, $14
ori $31, $14, 0xfffa
beq $14, $14, label208
sub $31, $14, $14
label209:
beq $13, $13, label210
ori $14, $13, 0xfffc
label211:
lui $31, 0xfffd
nop
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
add $13, $31, $31
nop
beq $31, $14, label212
sub $12, $31, $14
label213:
nop
ori $14, $13, 0xfffe
beq $12, $14, label214
nop
label215:
jal jump117
lui $1, 0xffff
lui $31, 0xffff
beq $12, $12, label216
add $31, $12, $12
label217:
ori $12, $14, 0xffff
sub $12, $12, $12
sub $14, $13, $31
nop
sub $14, $13, $14
add $14, $14, $12
ori $12, $13, 0xfffb
lui $12, 0xfffd
lui $13, 0xfffb
nop
beq $14, $31, label218
nop
label219:
add $14, $12, $31
jal jump118
lui $31, 0
sub $31, $14, $12
beq $12, $12, label220
nop
label221:
beq $31, $31, label222
ori $12, $31, 0xfffd
label223:
nop
nop
beq $13, $31, label224
nop
label225:
beq $12, $13, label226
nop
label227:
nop
nop
lui $14, 0xffff
add $31, $31, $31
add $14, $31, $31
nop
add $13, $31, $13
lui $13, 0xfffc
lui $13, 0xfffb
nop
lui $4, 0xffff
nop
nop
lui $3, 0xfffa
lui $3, 0xfffe
nop
ori $4, $3, 0xffff
jal jump119
sw $31, 0($0)
beq $4, $2, label228
nop
label229:
jal jump120
sw $31, 0($0)
ori $2, $31, 0xffff
beq $2, $31, label230
nop
label231:
nop
add $2, $2, $2
nop
ori $4, $3, 0xfffc
jal jump121
sw $31, 0($0)
beq $4, $3, label232
nop
label233:
sub $3, $3, $4
beq $2, $4, label234
nop
label235:
nop
sub $31, $2, $31
beq $3, $2, label236
nop
label237:
lui $3, 0xfffc
jal jump122
sw $31, 0($0)
beq $31, $2, label238
nop
label239:
beq $31, $31, label240
sw $31, -5776($31)
label241:
jal jump123
lui $1, 0xffff
nop
nop
jal jump124
sw $31, 0($0)
sub $31, $31, $4
beq $4, $4, label242
nop
label243:
jal jump125
sw $31, 0($0)
sub $4, $3, $3
add $31, $31, $4
ori $31, $31, 0xfffa
beq $2, $2, label244
ori $4, $2, 0xfffe
label245:
sub $3, $4, $2
beq $31, $3, label246
nop
label247:
sub $2, $31, $4
lui $4, 0xfffa
sub $2, $2, $3
lui $2, 0xfffb
lui $3, 0xffff
lui $4, 0xfffa
lui $2, 0xfffc
lui $2, 0xfffe
ori $4, $31, 0xfffc
add $14, $15, $14
jal jump126
lui $1, 0xffff
ori $31, $13, 0xfffc
add $15, $15, $15
jal jump127
lui $1, 0xffff
add $31, $14, $13
sub $15, $15, $15
sub $13, $31, $13
ori $13, $15, 0xfffa
beq $31, $31, label248
nop
label249:
jal jump128
lui $31, 0
sub $15, $13, $13
add $13, $15, $15
ori $13, $15, 0xfffb
nop
sub $14, $31, $13
beq $14, $31, label250
nop
label251:
nop
jal jump129
lui $1, 0xffff
ori $14, $13, 0xfffe
beq $15, $15, label252
ori $31, $15, 0xfffc
label253:
beq $14, $14, label254
nop
label255:
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
ori $15, $31, 0xfffe
add $13, $14, $14
lui $15, 0xfffb
nop
ori $15, $31, 0xfffb
sub $13, $13, $13
nop
lui $13, 0xfffc
beq $14, $14, label256
ori $31, $14, 0xfffc
label257:
add $15, $13, $15
beq $15, $15, label258
nop
label259:
add $15, $15, $15
nop
ori $15, $31, 0xfffa
sub $14, $15, $31
nop
nop
jal jump132
lui $1, 0xffff
sub $13, $15, $14
lui $14, 0xfffd
jal jump133
lui $1, 0xffff
sub $31, $14, $31
ori $13, $15, 0xfffe
sub $31, $15, $14
beq $14, $31, label260
nop
label261:
jal jump134
lui $1, 0xffff
sub $13, $14, $15
lui $31, 0xfffe
lui $14, 0xfffc
add $14, $31, $15
beq $13, $14, label262
nop
label263:
beq $13, $31, label264
nop
label265:
jal jump135
sw $31, 0($0)
lui $31, 0xfffd
sub $15, $15, $14
nop
jal jump136
lui $1, 0xffff
ori $15, $15, 0xfffe
nop
sub $31, $15, $13
nop
nop
nop
beq $15, $13, label266
nop
label267:
ori $13, $13, 0xfffb
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
sub $14, $31, $14
sub $14, $15, $15
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
sub $31, $15, $13
lui $15, 0xffff
add $15, $31, $15
add $31, $15, $31
sub $31, $14, $31
beq $15, $15, label268
nop
label269:
beq $31, $14, label270
nop
label271:
sub $14, $31, $13
ori $15, $31, 0xfffa
add $15, $15, $31
ori $31, $31, 0xfffd
nop
lui $31, 0xfffd
add $13, $31, $31
nop
lui $13, 0xfffd
ori $14, $31, 0xfffd
sub $31, $13, $14
add $14, $15, $15
lui $15, 0xffff
ori $31, $15, 0xfffc
jal jump141
sw $31, 0($0)
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
jal jump144
lui $31, 0
ori $28, $29, 0xfffd
ori $27, $27, 0xffff
add $29, $27, $28
ori $29, $29, 0xfffc
add $27, $31, $28
sub $29, $28, $29
lui $28, 0xfffc
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $27, $27, $29
sub $31, $27, $27
jal jump147
lui $31, 0
beq $31, $29, label272
nop
label273:
jal jump148
lui $31, 0
lui $29, 0xfffd
beq $29, $31, label274
nop
label275:
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
add $31, $28, $28
lui $28, 0xfffb
beq $29, $27, label276
nop
label277:
ori $28, $28, 0xfffd
add $28, $29, $27
add $27, $28, $28
lui $29, 0xffff
nop
nop
beq $31, $31, label278
sub $29, $31, $31
label279:
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
sub $27, $29, $29
add $28, $27, $29
lui $27, 0xfffa
beq $27, $28, label280
nop
label281:
jal jump153
lui $31, 0
beq $28, $28, label282
add $27, $28, $28
label283:
ori $31, $27, 0xfffb
lui $29, 0xfffb
nop
sub $27, $31, $31
add $31, $31, $27
sub $28, $27, $27
lui $29, 0xfffb
nop
jal jump154
lui $31, 0
add $27, $28, $27
nop
beq $28, $27, label284
lw $29, 11060($28)
label285:
add $27, $31, $29
nop
lui $31, 0xffff
add $12, $14, $31
sub $14, $14, $14
nop
sub $13, $13, $13
jal jump155
lui $1, 0xffff
beq $31, $14, label286
nop
label287:
lui $13, 0xffff
add $13, $13, $13
beq $12, $14, label288
nop
label289:
beq $12, $13, label290
nop
label291:
lui $12, 0xfffa
add $14, $14, $13
jal jump156
lui $1, 0xffff
nop
lui $13, 0xfffb
nop
ori $14, $12, 0xfffb
nop
lui $13, 0xfffc
ori $13, $31, 0xfffe
sub $31, $12, $13
ori $31, $13, 0xfffb
beq $12, $13, label292
nop
label293:
beq $13, $31, label294
nop
label295:
nop
jal jump157
sw $31, 0($0)
nop
nop
nop
sub $12, $13, $14
jal jump158
lui $1, 0xffff
sub $12, $14, $31
sub $14, $14, $31
lui $12, 0xfffd
jal jump159
lui $31, 0
beq $14, $12, label296
nop
label297:
ori $12, $13, 0xfffc
lui $13, 0xfffd
sub $13, $31, $14
beq $13, $14, label298
nop
label299:
add $12, $13, $14
beq $31, $12, label300
nop
label301:
jal jump160
lui $31, 0
add $12, $14, $14
beq $13, $31, label302
nop
label303:
beq $31, $14, label304
nop
label305:
add $14, $14, $31
add $14, $13, $12
beq $5, $5, label306
sub $31, $5, $5
label307:
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
sub $6, $4, $5
beq $5, $5, label308
nop
label309:
sub $6, $6, $4
jal jump163
sw $31, 0($0)
beq $5, $6, label310
nop
label311:
add $31, $5, $6
sub $5, $31, $4
beq $5, $4, label312
nop
label313:
lui $5, 0xfffe
jal jump164
lui $1, 0xffff
nop
jal jump165
lui $31, 0
lui $31, 0xfffb
beq $6, $5, label314
nop
label315:
beq $31, $31, label316
ori $4, $31, 0xfffc
label317:
jal jump166
sw $31, 0($0)
nop
beq $4, $4, label318
sub $31, $4, $4
label319:
ori $4, $5, 0xffff
jal jump167
sw $31, 0($0)
ori $5, $4, 0xfffb
add $4, $31, $4
ori $31, $6, 0xfffb
lui $6, 0xffff
ori $5, $4, 0xfffc
sub $6, $6, $6
jal jump168
lui $31, 0
jal jump169
lui $31, 0
ori $31, $4, 0xfffe
beq $4, $6, label320
nop
label321:
add $5, $5, $6
jal jump170
lui $1, 0xffff
sub $31, $6, $4
jal jump171
lui $31, 0
ori $6, $4, 0xfffd
lui $5, 0xfffb
beq $31, $5, label322
nop
label323:
beq $5, $31, label324
nop
label325:
beq $4, $5, label326
nop
label327:
add $5, $31, $5
jal jump172
lui $31, 0
ori $5, $5, 0xfffd
nop
jal jump173
sw $31, 0($0)
lui $31, 0xfffe
beq $6, $5, label328
nop
label329:
add $31, $4, $4
beq $0, $0, end
nop
label0:
beq $6, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label2:
beq $31, $5, label3
nop
label4:
beq $7, $7, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump2:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump3:
lw $31, 0($0)
jr $31
sw $5, 8128($7)
label6:
beq $5, $5, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $7, $5, label9
nop
jump5:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label10:
beq $5, $7, label11
nop
label12:
beq $31, $19, label13
nop
jump7:
ori $31, $31, 12560
jr $31
nop
label14:
beq $19, $18, label15
nop
label16:
beq $31, $20, label17
sw $20, 10444($31)
label18:
beq $20, $20, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $19, $19, $18
jump9:
ori $31, $31, 12624
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump11:
ori $31, $31, 12640
jr $31
add $20, $20, $20
label20:
beq $20, $18, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $19, $31, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12732
jr $31
sub $31, $19, $18
jump15:
lw $31, 0($0)
jr $31
add $31, $31, $18
label24:
beq $20, $19, label25
nop
label26:
beq $31, $20, label27
nop
jump16:
ori $31, $31, 12812
jr $31
add $7, $7, $6
label28:
beq $6, $6, label29
sw $6, 8824($6)
label30:
beq $31, $5, label31
nop
label32:
beq $5, $6, label33
nop
label34:
beq $6, $6, label35
add $31, $6, $6
label36:
beq $6, $5, label37
nop
label38:
beq $31, $31, label39
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label40:
beq $7, $5, label41
nop
jump18:
ori $31, $31, 12936
jr $31
lui $5, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
label42:
beq $31, $5, label43
nop
label44:
beq $31, $31, label45
ori $7, $31, 0xffff
label46:
beq $6, $7, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
label48:
beq $7, $7, label49
ori $31, $7, 0xfffb
jump21:
ori $31, $31, 13060
jr $31
sub $5, $6, $7
jump22:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label50:
beq $8, $7, label51
nop
label52:
beq $6, $31, label53
nop
label54:
beq $8, $6, label55
nop
jump23:
ori $31, $31, 13124
jr $31
ori $6, $8, 0xfffc
label56:
beq $31, $6, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $7, $31, label59
nop
label60:
beq $31, $8, label61
nop
label62:
beq $31, $6, label63
nop
jump27:
lw $31, 0($0)
jr $31
sub $7, $6, $6
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label64:
beq $8, $31, label65
nop
jump30:
ori $31, $31, 13288
jr $31
add $31, $6, $8
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump33:
lw $31, 0($0)
jr $31
sw $7, 10568($8)
label66:
beq $17, $18, label67
nop
jump34:
ori $31, $31, 13388
jr $31
ori $16, $31, 0xffff
jump35:
ori $31, $31, 13396
jr $31
nop
label68:
beq $16, $18, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump37:
ori $31, $31, 13436
jr $31
add $16, $16, $16
jump38:
ori $31, $31, 13444
jr $31
ori $31, $18, 0xfffc
label70:
beq $16, $31, label71
nop
jump39:
ori $31, $31, 13480
jr $31
ori $18, $16, 0xfffb
label72:
beq $16, $16, label73
sub $18, $16, $16
jump40:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label74:
beq $16, $31, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label76:
beq $16, $16, label77
nop
jump42:
ori $31, $31, 13596
jr $31
ori $18, $31, 0xfffd
jump43:
ori $31, $31, 13604
jr $31
nop
label78:
beq $31, $31, label79
add $17, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $20, $22, label81
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $22, $21
label82:
beq $31, $20, label83
nop
jump46:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $21, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump48:
ori $31, $31, 13736
jr $31
nop
jump49:
ori $31, $31, 13748
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label86:
beq $20, $20, label87
lui $22, 0xfffd
label88:
beq $20, $22, label89
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
label90:
beq $21, $22, label91
nop
label92:
beq $22, $21, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $31, $20, label97
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4912($25)
jump53:
ori $31, $31, 13924
jr $31
nop
label98:
beq $23, $31, label99
nop
jump54:
ori $31, $31, 13944
jr $31
sub $31, $23, $23
jump55:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label100:
beq $24, $23, label101
nop
jump56:
ori $31, $31, 14008
jr $31
nop
jump57:
ori $31, $31, 14016
jr $31
lui $24, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
jump59:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffd
label102:
beq $23, $25, label103
nop
jump60:
ori $31, $31, 14112
jr $31
add $25, $25, $24
label104:
beq $24, $31, label105
nop
label106:
beq $5, $31, label107
nop
label108:
beq $31, $6, label109
add $4, $31, $6
label110:
beq $31, $4, label111
nop
jump61:
lw $31, 0($0)
jr $31
sw $5, 128($5)
label112:
beq $6, $6, label113
ori $31, $6, 0xfffe
label114:
beq $6, $5, label115
nop
label116:
beq $4, $6, label117
nop
label118:
beq $4, $6, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14308
jr $31
add $4, $6, $6
label120:
beq $31, $5, label121
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
label122:
beq $31, $6, label123
nop
jump66:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label124:
beq $4, $4, label125
nop
jump67:
ori $31, $31, 14392
jr $31
ori $6, $4, 0xfffa
label126:
beq $31, $5, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $5
jump69:
lw $31, 0($0)
jr $31
sub $6, $5, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label128:
beq $5, $4, label129
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label130:
beq $31, $31, label131
lui $6, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
nop
jump73:
ori $31, $31, 14568
jr $31
sub $4, $6, $6
jump74:
ori $31, $31, 14580
jr $31
sub $4, $4, $31
label134:
beq $6, $6, label135
sub $31, $6, $6
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $6, $4, label137
nop
label138:
beq $5, $5, label139
nop
label140:
beq $4, $31, label141
nop
label142:
beq $6, $4, label143
nop
label144:
beq $5, $6, label145
nop
label146:
beq $0, $31, label147
nop
jump76:
lw $31, 0($0)
jr $31
nop
label148:
beq $0, $31, label149
nop
label150:
beq $2, $0, label151
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump79:
lw $31, 0($0)
jr $31
add $2, $2, $2
label152:
beq $0, $2, label153
nop
jump80:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
jump81:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label154:
beq $0, $2, label155
nop
jump82:
lw $31, 0($0)
jr $31
nop
label156:
beq $0, $31, label157
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump85:
ori $31, $31, 14876
jr $31
nop
jump86:
ori $31, $31, 14920
jr $31
sub $31, $0, $2
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $0, $0, label159
sw $0, 2440($0)
label160:
beq $31, $12, label161
nop
label162:
beq $31, $31, label163
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label164:
beq $13, $14, label165
nop
jump90:
ori $31, $31, 15056
jr $31
lui $12, 0xfffe
jump91:
ori $31, $31, 15080
jr $31
sub $31, $31, $14
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label166:
beq $31, $14, label167
nop
label168:
beq $14, $12, label169
nop
label170:
beq $14, $31, label171
nop
label172:
beq $14, $14, label173
sub $31, $14, $14
jump94:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
label174:
beq $31, $7, label175
nop
label176:
beq $6, $7, label177
nop
label178:
beq $7, $6, label179
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $7, $5, label181
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $7, $5
label182:
beq $31, $7, label183
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $5, $31, label185
nop
label186:
beq $7, $7, label187
ori $5, $7, 0xfffe
label188:
beq $6, $5, label189
nop
label190:
beq $5, $6, label191
nop
jump102:
ori $31, $31, 15464
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label192:
beq $31, $6, label193
nop
label194:
beq $3, $3, label195
lw $2, 7136($3)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 4332($4)
label196:
beq $2, $3, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label198:
beq $31, $2, label199
nop
label200:
beq $3, $4, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump108:
lw $31, 0($0)
jr $31
sub $3, $4, $31
label202:
beq $4, $3, label203
nop
label204:
beq $31, $3, label205
nop
jump109:
ori $31, $31, 15684
jr $31
nop
jump110:
ori $31, $31, 15692
jr $31
ori $4, $3, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label206:
beq $3, $4, label207
nop
jump114:
lw $31, 0($0)
jr $31
nop
label208:
beq $14, $14, label209
nop
label210:
beq $13, $13, label211
sub $14, $13, $13
jump115:
ori $31, $31, 15816
jr $31
sw $14, 3960($13)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
label212:
beq $31, $14, label213
sw $14, 8736($31)
label214:
beq $12, $14, label215
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label216:
beq $12, $12, label217
lui $31, 0xfffc
label218:
beq $14, $31, label219
nop
jump118:
ori $31, $31, 15936
jr $31
sub $31, $31, $14
label220:
beq $12, $12, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $13, $31, label225
nop
label226:
beq $12, $13, label227
nop
jump119:
lw $31, 0($0)
jr $31
add $3, $31, $2
label228:
beq $4, $2, label229
nop
jump120:
lw $31, 0($0)
jr $31
nop
label230:
beq $2, $31, label231
nop
jump121:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label232:
beq $4, $3, label233
nop
label234:
beq $2, $4, label235
nop
label236:
beq $3, $2, label237
nop
jump122:
lw $31, 0($0)
jr $31
add $4, $4, $4
label238:
beq $31, $2, label239
nop
label240:
beq $31, $31, label241
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
jump124:
lw $31, 0($0)
jr $31
nop
label242:
beq $4, $4, label243
lui $31, 0xfffc
jump125:
lw $31, 0($0)
jr $31
add $2, $31, $2
label244:
beq $2, $2, label245
nop
label246:
beq $31, $3, label247
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $31, label249
nop
jump128:
ori $31, $31, 16344
jr $31
sub $14, $14, $13
label250:
beq $14, $31, label251
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label252:
beq $15, $15, label253
lui $31, 0xfffb
label254:
beq $14, $14, label255
nop
jump130:
ori $31, $31, 16412
jr $31
ori $14, $15, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $14, $14, label257
ori $31, $14, 0xffff
label258:
beq $15, $15, label259
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label260:
beq $14, $31, label261
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label262:
beq $13, $14, label263
nop
label264:
beq $13, $31, label265
nop
jump135:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 7184($13)
label266:
beq $15, $13, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump138:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
label268:
beq $15, $15, label269
nop
label270:
beq $31, $14, label271
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump143:
ori $31, $31, 16804
jr $31
nop
jump144:
ori $31, $31, 16812
jr $31
sub $28, $28, $28
jump145:
ori $31, $31, 16848
jr $31
ori $31, $31, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
jump147:
ori $31, $31, 16872
jr $31
lui $27, 0xfffe
label272:
beq $31, $29, label273
nop
jump148:
ori $31, $31, 16888
jr $31
sub $27, $29, $29
label274:
beq $29, $31, label275
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label276:
beq $29, $27, label277
nop
label278:
beq $31, $31, label279
lui $29, 0xfffa
jump151:
ori $31, $31, 16972
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label280:
beq $27, $28, label281
sub $29, $27, $28
jump153:
ori $31, $31, 17008
jr $31
nop
label282:
beq $28, $28, label283
ori $27, $28, 0xfffe
jump154:
ori $31, $31, 17056
jr $31
sub $29, $31, $31
label284:
beq $28, $27, label285
sw $27, 4412($28)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label286:
beq $31, $14, label287
nop
label288:
beq $12, $14, label289
nop
label290:
beq $12, $13, label291
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label292:
beq $12, $13, label293
nop
label294:
beq $13, $31, label295
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17264
jr $31
nop
label296:
beq $14, $12, label297
nop
label298:
beq $13, $14, label299
nop
label300:
beq $31, $12, label301
nop
jump160:
ori $31, $31, 17312
jr $31
add $13, $14, $13
label302:
beq $13, $31, label303
nop
label304:
beq $31, $14, label305
nop
label306:
beq $5, $5, label307
nop
jump161:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $4
label308:
beq $5, $5, label309
add $6, $5, $5
jump163:
lw $31, 0($0)
jr $31
sub $6, $5, $31
label310:
beq $5, $6, label311
nop
label312:
beq $5, $4, label313
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump165:
ori $31, $31, 17436
jr $31
nop
label314:
beq $6, $5, label315
nop
label316:
beq $31, $31, label317
sub $4, $31, $31
jump166:
lw $31, 0($0)
jr $31
nop
label318:
beq $4, $4, label319
lw $31, 6616($4)
jump167:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump168:
ori $31, $31, 17520
jr $31
sub $31, $4, $31
jump169:
ori $31, $31, 17528
jr $31
add $5, $6, $6
label320:
beq $4, $6, label321
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 808($6)
jump171:
ori $31, $31, 17564
jr $31
ori $4, $5, 0xffff
label322:
beq $31, $5, label323
nop
label324:
beq $5, $31, label325
nop
label326:
beq $4, $5, label327
nop
jump172:
ori $31, $31, 17608
jr $31
add $6, $6, $6
jump173:
lw $31, 0($0)
jr $31
nop
label328:
beq $6, $5, label329
nop
end:
