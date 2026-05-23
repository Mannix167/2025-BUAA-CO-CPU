add $31, $9, $31
add $9, $8, $7
nop
jal jump0
lui $1, 0xffff
nop
jal jump1
sw $31, 0($0)
sub $31, $31, $9
lui $8, 0xfffb
nop
sub $31, $9, $7
sub $7, $31, $31
beq $8, $7, label0
nop
label1:
lui $7, 0xfffb
lui $9, 0xfffa
add $31, $31, $9
add $31, $9, $9
lui $9, 0xfffd
jal jump2
lui $1, 0xffff
lui $9, 0xfffd
add $31, $8, $7
jal jump3
lui $31, 0
beq $31, $31, label2
nop
label3:
beq $9, $31, label4
nop
label5:
beq $8, $31, label6
nop
label7:
lui $8, 0xffff
jal jump4
lui $31, 0
add $7, $9, $31
add $9, $7, $8
sub $9, $9, $7
jal jump5
sw $31, 0($0)
lui $7, 0xfffe
nop
beq $31, $31, label8
ori $9, $31, 0xfffb
label9:
beq $7, $31, label10
nop
label11:
nop
sub $8, $8, $31
jal jump6
sw $31, 0($0)
ori $9, $8, 0xfffe
add $9, $9, $9
jal jump7
lui $1, 0xffff
beq $7, $9, label12
nop
label13:
add $7, $9, $8
beq $7, $9, label14
nop
label15:
sub $31, $9, $7
beq $31, $31, label16
add $7, $31, $31
label17:
lui $8, 0xfffb
add $31, $9, $9
beq $8, $31, label18
nop
label19:
lui $9, 0xfffc
ori $31, $31, 0xfffc
jal jump8
sw $31, 0($0)
add $8, $31, $8
jal jump9
sw $31, 0($0)
ori $6, $8, 0xfffc
lui $7, 0xffff
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
ori $6, $31, 0xfffa
nop
sub $31, $6, $7
ori $31, $8, 0xfffc
add $6, $6, $7
beq $31, $7, label20
nop
label21:
jal jump12
sw $31, 0($0)
lui $6, 0xfffa
add $7, $31, $8
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
beq $7, $31, label22
nop
label23:
beq $8, $8, label24
ori $7, $8, 0xfffe
label25:
add $8, $7, $8
lui $8, 0xfffe
add $8, $8, $8
sub $6, $6, $6
jal jump15
lui $31, 0
jal jump16
lui $31, 0
lui $8, 0xfffe
ori $6, $6, 0xfffb
ori $31, $8, 0xfffe
ori $7, $31, 0xfffd
jal jump17
lui $31, 0
nop
nop
lui $8, 0xfffe
add $6, $8, $8
lui $8, 0xfffa
ori $31, $6, 0xfffe
add $31, $7, $31
nop
ori $7, $7, 0xffff
jal jump18
lui $1, 0xffff
nop
lui $7, 0xfffa
jal jump19
sw $31, 0($0)
beq $7, $7, label26
sw $7, 11512($7)
label27:
sub $31, $8, $7
lui $7, 0xfffc
sub $6, $8, $31
jal jump20
sw $31, 0($0)
nop
jal jump21
lui $31, 0
beq $31, $11, label28
lui $13, 0xffff
label29:
add $31, $11, $31
jal jump22
lui $1, 0xffff
lui $13, 0xffff
add $13, $13, $12
lui $31, 0xfffe
sub $13, $31, $13
nop
sub $31, $31, $31
lui $13, 0xfffd
add $12, $31, $31
beq $11, $12, label30
sub $13, $11, $12
label31:
lui $11, 0xfffa
ori $31, $11, 0xffff
add $11, $13, $12
nop
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
beq $13, $12, label32
nop
label33:
add $13, $12, $11
lui $31, 0xfffe
beq $13, $12, label34
nop
label35:
sub $12, $13, $31
beq $13, $11, label36
nop
label37:
lui $13, 0xfffe
jal jump25
lui $31, 0
sub $12, $13, $13
nop
nop
add $11, $11, $31
nop
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $31, 0
lui $13, 0xfffb
lui $13, 0xfffe
add $12, $11, $13
sub $12, $12, $11
beq $13, $12, label38
nop
label39:
ori $13, $13, 0xfffe
jal jump28
sw $31, 0($0)
lui $11, 0xffff
lui $31, 0xfffb
add $31, $13, $13
jal jump29
lui $31, 0
lui $12, 0xfffc
add $11, $31, $11
lui $12, 0xfffa
sub $11, $11, $13
sub $31, $16, $18
add $17, $31, $17
nop
nop
lui $31, 0xffff
lui $18, 0xfffd
sub $18, $16, $31
beq $31, $18, label40
nop
label41:
lui $17, 0xfffb
sub $31, $16, $18
beq $31, $16, label42
nop
label43:
sub $18, $31, $16
sub $31, $31, $17
ori $17, $31, 0xfffe
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
sub $31, $18, $18
jal jump32
lui $1, 0xffff
add $16, $17, $17
lui $16, 0xfffe
beq $16, $17, label44
nop
label45:
jal jump33
lui $31, 0
jal jump34
lui $31, 0
beq $17, $16, label46
nop
label47:
nop
add $18, $16, $16
add $16, $16, $31
lui $31, 0xfffa
ori $16, $17, 0xfffa
jal jump35
lui $31, 0
nop
ori $17, $16, 0xfffc
add $31, $18, $18
add $18, $31, $18
ori $16, $31, 0xfffa
sub $31, $17, $16
nop
add $16, $17, $17
jal jump36
lui $31, 0
beq $31, $16, label48
nop
label49:
sub $17, $17, $31
jal jump37
lui $1, 0xffff
ori $18, $18, 0xfffe
sub $17, $18, $18
jal jump38
lui $1, 0xffff
ori $31, $16, 0xfffe
lui $18, 0xfffb
lui $17, 0xfffa
sub $18, $31, $18
ori $31, $18, 0xfffd
sub $3, $31, $2
jal jump39
sw $31, 0($0)
beq $31, $2, label50
nop
label51:
beq $2, $31, label52
nop
label53:
nop
nop
beq $31, $3, label54
nop
label55:
jal jump40
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $2, $31, $2
add $2, $2, $3
lui $3, 0xfffb
nop
lui $31, 0xffff
nop
beq $31, $31, label56
nop
label57:
jal jump41
sw $31, 0($0)
beq $31, $3, label58
nop
label59:
beq $31, $31, label60
sw $31, -6288($31)
label61:
ori $2, $2, 0xfffc
ori $2, $2, 0xfffb
sub $2, $31, $2
add $2, $31, $31
jal jump42
sw $31, 0($0)
nop
add $2, $2, $3
sub $31, $3, $3
jal jump43
lui $31, 0
ori $2, $3, 0xfffc
jal jump44
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $3, $2, 0xffff
sub $3, $2, $2
sub $3, $3, $2
jal jump45
lui $1, 0xffff
lui $2, 0xfffe
beq $31, $2, label62
nop
label63:
jal jump46
lui $31, 0
ori $2, $3, 0xfffb
beq $3, $2, label64
nop
label65:
jal jump47
lui $1, 0xffff
beq $2, $2, label66
nop
label67:
beq $3, $31, label68
nop
label69:
add $2, $2, $2
lui $3, 0xfffa
nop
sub $2, $3, $3
ori $31, $2, 0xfffa
beq $2, $2, label70
ori $3, $2, 0xfffe
label71:
sub $3, $31, $3
lui $7, 0xfffe
lui $6, 0xfffc
nop
lui $7, 0xffff
lui $6, 0xfffb
lui $7, 0xfffb
nop
jal jump48
lui $31, 0
jal jump49
lui $31, 0
sub $6, $31, $7
jal jump50
lui $31, 0
beq $6, $31, label72
nop
label73:
jal jump51
sw $31, 0($0)
nop
ori $6, $6, 0xfffb
add $5, $31, $7
lui $5, 0xffff
nop
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
beq $6, $31, label74
nop
label75:
jal jump54
lui $31, 0
ori $5, $7, 0xfffd
ori $31, $6, 0xfffd
beq $7, $6, label76
nop
label77:
beq $5, $31, label78
nop
label79:
sub $31, $31, $7
nop
sub $31, $31, $7
jal jump55
lui $1, 0xffff
sub $31, $6, $7
sub $7, $6, $6
jal jump56
lui $1, 0xffff
nop
beq $5, $31, label80
nop
label81:
ori $6, $5, 0xfffa
ori $7, $31, 0xfffc
add $31, $5, $7
nop
ori $31, $5, 0xfffa
lui $5, 0xfffa
nop
lui $6, 0xffff
nop
nop
ori $31, $31, 0xffff
jal jump57
lui $31, 0
nop
jal jump58
lui $1, 0xffff
ori $7, $6, 0xfffd
nop
nop
ori $31, $23, 0xffff
beq $24, $23, label82
nop
label83:
add $24, $31, $31
lui $31, 0xfffd
nop
sub $24, $24, $31
nop
add $22, $31, $24
nop
sub $22, $31, $22
lui $31, 0xfffb
ori $23, $23, 0xfffb
ori $23, $23, 0xfffd
jal jump59
lui $1, 0xffff
nop
lui $31, 0xfffb
sub $23, $31, $23
jal jump60
lui $1, 0xffff
add $24, $31, $31
beq $22, $23, label84
nop
label85:
sub $24, $22, $22
sub $23, $31, $24
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
beq $22, $23, label86
nop
label87:
lui $31, 0xfffb
nop
sub $24, $24, $31
nop
jal jump63
lui $31, 0
lui $22, 0xffff
add $23, $31, $31
ori $24, $24, 0xfffc
add $31, $22, $24
lui $24, 0xfffc
ori $23, $24, 0xffff
ori $24, $31, 0xffff
nop
beq $31, $22, label88
nop
label89:
sub $24, $23, $22
beq $24, $22, label90
nop
label91:
sub $23, $24, $22
sub $24, $31, $23
beq $22, $24, label92
nop
label93:
beq $31, $24, label94
nop
label95:
nop
add $31, $24, $24
add $31, $31, $24
lui $31, 0xfffc
lui $22, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $31, 0
lui $23, 0xfffe
jal jump66
sw $31, 0($0)
lui $22, 0xfffa
jal jump67
lui $1, 0xffff
sub $22, $23, $24
nop
beq $23, $24, label96
nop
label97:
beq $24, $24, label98
lui $23, 0xfffb
label99:
sub $23, $24, $23
jal jump68
sw $31, 0($0)
sub $22, $24, $22
nop
jal jump69
lui $31, 0
beq $24, $22, label100
nop
label101:
ori $23, $31, 0xfffc
nop
ori $24, $31, 0xfffb
nop
lui $24, 0xfffa
sub $31, $24, $23
jal jump70
sw $31, 0($0)
beq $22, $22, label102
nop
label103:
nop
sub $31, $22, $31
lui $22, 0xfffd
ori $23, $22, 0xfffb
ori $23, $24, 0xfffb
jal jump71
sw $31, 0($0)
lui $22, 0xfffc
sub $23, $24, $24
beq $23, $31, label104
nop
label105:
lui $23, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
ori $24, $31, 0xfffb
jal jump74
sw $31, 0($0)
lui $24, 0xfffa
beq $22, $24, label106
nop
label107:
sub $24, $24, $24
add $23, $24, $24
jal jump75
lui $31, 0
add $23, $23, $24
beq $24, $31, label108
nop
label109:
beq $24, $31, label110
add $22, $24, $31
label111:
beq $31, $22, label112
nop
label113:
add $31, $3, $4
sub $3, $4, $2
ori $2, $31, 0xfffa
lui $4, 0xfffc
lui $3, 0xfffa
add $3, $4, $31
sub $31, $31, $2
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
nop
beq $4, $4, label114
nop
label115:
nop
jal jump78
lui $1, 0xffff
add $2, $4, $2
add $3, $31, $2
nop
ori $4, $3, 0xfffa
nop
jal jump79
lui $1, 0xffff
nop
lui $3, 0xfffc
jal jump80
lui $31, 0
nop
add $2, $31, $2
nop
sub $31, $4, $2
jal jump81
lui $31, 0
sub $4, $2, $3
sub $31, $2, $3
sub $2, $3, $31
sub $31, $2, $3
beq $3, $4, label116
nop
label117:
lui $4, 0xfffb
ori $2, $4, 0xfffa
jal jump82
lui $31, 0
sub $2, $3, $2
lui $4, 0xfffc
lui $3, 0xfffc
beq $3, $3, label118
ori $4, $3, 0xfffa
label119:
ori $31, $4, 0xffff
nop
sub $3, $4, $3
jal jump83
lui $31, 0
sub $2, $4, $31
add $31, $2, $2
jal jump84
lui $31, 0
lui $4, 0xfffc
sub $31, $2, $4
beq $31, $2, label120
nop
label121:
jal jump85
lui $1, 0xffff
sub $31, $31, $23
add $31, $23, $31
lui $21, 0xfffb
lui $22, 0xfffb
ori $22, $23, 0xffff
jal jump86
lui $1, 0xffff
add $23, $31, $23
sub $31, $23, $22
ori $22, $23, 0xfffb
nop
jal jump87
lui $31, 0
add $21, $23, $31
beq $21, $21, label122
add $22, $21, $21
label123:
beq $22, $22, label124
nop
label125:
beq $22, $23, label126
nop
label127:
lui $21, 0xfffe
jal jump88
sw $31, 0($0)
add $31, $22, $31
beq $23, $21, label128
nop
label129:
sub $22, $31, $31
sub $31, $22, $21
nop
nop
nop
sub $23, $21, $22
jal jump89
lui $1, 0xffff
add $23, $21, $21
jal jump90
lui $31, 0
ori $23, $21, 0xfffd
lui $23, 0xfffc
lui $21, 0xfffe
beq $31, $21, label130
nop
label131:
jal jump91
lui $31, 0
ori $23, $21, 0xfffa
jal jump92
lui $31, 0
nop
nop
add $31, $21, $23
beq $23, $23, label132
lui $21, 0xfffe
label133:
nop
nop
beq $23, $31, label134
nop
label135:
beq $31, $23, label136
nop
label137:
lui $31, 0xfffa
jal jump93
sw $31, 0($0)
beq $22, $21, label138
ori $23, $22, 0xfffb
label139:
lui $22, 0xfffe
jal jump94
lui $1, 0xffff
lui $22, 0xfffd
beq $23, $31, label140
nop
label141:
jal jump95
lui $31, 0
sub $17, $17, $18
jal jump96
sw $31, 0($0)
beq $19, $18, label142
nop
label143:
jal jump97
sw $31, 0($0)
sub $31, $18, $17
lui $19, 0xfffb
beq $17, $19, label144
nop
label145:
lui $31, 0xfffd
beq $31, $18, label146
nop
label147:
beq $17, $31, label148
nop
label149:
nop
nop
add $18, $18, $17
beq $17, $31, label150
nop
label151:
nop
beq $31, $17, label152
nop
label153:
add $31, $18, $31
jal jump98
sw $31, 0($0)
lui $19, 0xfffb
beq $17, $17, label154
nop
label155:
add $17, $19, $17
add $17, $17, $19
ori $17, $31, 0xfffa
ori $18, $18, 0xffff
lui $19, 0xfffc
nop
add $18, $31, $31
sub $17, $19, $19
ori $17, $17, 0xfffb
jal jump99
sw $31, 0($0)
lui $19, 0xffff
lui $18, 0xfffd
beq $31, $31, label156
nop
label157:
beq $17, $19, label158
nop
label159:
add $17, $31, $18
jal jump100
lui $1, 0xffff
ori $18, $18, 0xfffe
sub $31, $19, $17
ori $18, $18, 0xfffb
beq $17, $31, label160
nop
label161:
beq $31, $19, label162
nop
label163:
beq $31, $19, label164
nop
label165:
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
ori $31, $31, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
beq $31, $31, label166
lw $18, -3360($31)
label167:
jal jump105
lui $31, 0
beq $15, $16, label168
nop
label169:
sub $15, $17, $16
sub $17, $31, $17
lui $17, 0xfffb
jal jump106
lui $31, 0
add $31, $31, $17
ori $15, $17, 0xfffb
add $31, $17, $15
add $17, $31, $31
sub $16, $16, $17
jal jump107
lui $1, 0xffff
sub $15, $15, $17
ori $16, $17, 0xfffa
add $16, $17, $15
beq $17, $15, label170
nop
label171:
jal jump108
lui $31, 0
sub $17, $31, $17
jal jump109
sw $31, 0($0)
beq $15, $17, label172
nop
label173:
beq $31, $17, label174
nop
label175:
lui $31, 0xffff
sub $17, $31, $17
ori $17, $15, 0xfffd
ori $31, $31, 0xffff
beq $17, $17, label176
lui $15, 0xfffc
label177:
ori $15, $15, 0xfffc
ori $31, $16, 0xfffa
lui $31, 0xfffd
jal jump110
lui $1, 0xffff
beq $16, $17, label178
nop
label179:
lui $16, 0xfffc
nop
lui $17, 0xfffd
add $31, $17, $17
nop
beq $31, $16, label180
nop
label181:
add $16, $17, $31
nop
sub $15, $17, $15
ori $31, $15, 0xfffc
ori $17, $16, 0xfffb
jal jump111
lui $31, 0
beq $15, $31, label182
nop
label183:
sub $16, $31, $16
lui $15, 0xfffa
lui $31, 0xffff
jal jump112
sw $31, 0($0)
ori $16, $17, 0xfffd
beq $31, $15, label184
nop
label185:
nop
beq $9, $11, label186
nop
label187:
lui $9, 0xfffe
beq $9, $10, label188
nop
label189:
beq $9, $10, label190
nop
label191:
lui $31, 0xfffc
lui $10, 0xfffe
nop
jal jump113
sw $31, 0($0)
sub $10, $11, $9
nop
nop
nop
sub $11, $11, $11
lui $10, 0xfffc
add $9, $9, $10
sub $9, $9, $31
lui $31, 0xfffe
ori $31, $31, 0xfffc
ori $31, $10, 0xfffc
add $10, $31, $10
nop
beq $10, $31, label192
nop
label193:
add $11, $31, $10
jal jump114
lui $31, 0
ori $11, $31, 0xffff
lui $10, 0xfffd
lui $31, 0xffff
jal jump115
sw $31, 0($0)
sub $11, $9, $9
sub $11, $10, $10
jal jump116
lui $1, 0xffff
add $9, $10, $31
sub $31, $31, $9
ori $9, $31, 0xfffe
ori $31, $9, 0xfffe
nop
sub $11, $31, $11
lui $11, 0xfffc
beq $11, $9, label194
nop
label195:
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $31, $11, $10
beq $11, $9, label196
nop
label197:
sub $31, $31, $9
beq $31, $9, label198
nop
label199:
beq $31, $31, label200
sub $11, $31, $31
label201:
sub $31, $11, $9
nop
add $31, $9, $31
ori $31, $10, 0xffff
add $26, $31, $31
jal jump119
lui $1, 0xffff
lui $26, 0xfffc
sub $26, $25, $24
nop
jal jump120
lui $1, 0xffff
beq $24, $24, label202
nop
label203:
sub $26, $24, $31
jal jump121
sw $31, 0($0)
add $24, $31, $26
beq $31, $24, label204
nop
label205:
nop
ori $31, $31, 0xfffb
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
add $26, $24, $26
nop
lui $31, 0xfffa
jal jump124
lui $1, 0xffff
nop
lui $26, 0xfffe
lui $31, 0xfffe
add $24, $25, $31
nop
nop
jal jump125
sw $31, 0($0)
beq $31, $25, label206
nop
label207:
lui $24, 0xfffc
nop
ori $25, $26, 0xfffd
add $24, $26, $25
beq $25, $24, label208
nop
label209:
jal jump126
lui $31, 0
ori $24, $31, 0xfffb
nop
nop
ori $25, $24, 0xfffa
sub $25, $26, $26
nop
jal jump127
sw $31, 0($0)
ori $26, $26, 0xfffc
jal jump128
lui $1, 0xffff
add $25, $26, $26
jal jump129
lui $31, 0
beq $25, $31, label210
nop
label211:
add $26, $26, $31
lui $25, 0xfffa
nop
jal jump130
lui $31, 0
nop
beq $31, $9, label212
nop
label213:
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
ori $9, $31, 0xfffe
nop
beq $31, $31, label214
nop
label215:
beq $8, $7, label216
nop
label217:
add $31, $7, $7
beq $31, $7, label218
nop
label219:
beq $8, $7, label220
nop
label221:
jal jump133
lui $1, 0xffff
nop
beq $8, $7, label222
nop
label223:
beq $8, $8, label224
nop
label225:
jal jump134
lui $31, 0
ori $9, $8, 0xffff
sub $31, $31, $8
beq $9, $7, label226
nop
label227:
beq $7, $8, label228
nop
label229:
jal jump135
sw $31, 0($0)
nop
beq $8, $8, label230
nop
label231:
ori $7, $9, 0xfffe
jal jump136
lui $31, 0
add $8, $8, $31
nop
lui $31, 0xffff
nop
lui $9, 0xfffe
beq $9, $7, label232
nop
label233:
ori $31, $31, 0xfffc
beq $9, $31, label234
nop
label235:
lui $31, 0xfffa
add $7, $7, $9
beq $7, $31, label236
nop
label237:
add $7, $7, $31
jal jump137
sw $31, 0($0)
ori $8, $8, 0xfffb
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
lui $8, 0xfffd
lui $7, 0xfffb
lui $8, 0xfffb
add $7, $9, $8
add $7, $8, $31
beq $7, $9, label238
nop
label239:
jal jump140
lui $1, 0xffff
sub $9, $9, $8
sub $9, $9, $8
jal jump141
sw $31, 0($0)
ori $11, $12, 0xfffe
add $11, $31, $12
lui $11, 0xffff
ori $11, $12, 0xfffb
add $31, $12, $31
lui $10, 0xfffe
nop
sub $31, $10, $10
jal jump142
lui $31, 0
beq $10, $10, label240
sub $31, $10, $10
label241:
beq $12, $11, label242
nop
label243:
sub $11, $31, $10
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
sub $31, $12, $11
lui $12, 0xfffd
lui $12, 0xffff
sub $31, $12, $11
beq $31, $10, label244
nop
label245:
sub $11, $12, $31
ori $12, $11, 0xfffc
beq $10, $12, label246
nop
label247:
lui $10, 0xfffa
lui $12, 0xfffb
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
sub $31, $10, $31
jal jump148
lui $31, 0
nop
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
ori $31, $11, 0xfffd
add $31, $11, $12
jal jump151
sw $31, 0($0)
nop
lui $12, 0xffff
beq $11, $31, label248
nop
label249:
nop
sub $10, $10, $12
beq $31, $11, label250
nop
label251:
jal jump152
sw $31, 0($0)
beq $12, $10, label252
nop
label253:
add $12, $12, $31
nop
add $11, $12, $11
lui $11, 0xfffa
jal jump153
lui $31, 0
nop
sub $12, $11, $12
add $22, $22, $22
nop
ori $31, $23, 0xfffa
lui $24, 0xfffa
jal jump154
sw $31, 0($0)
add $24, $31, $23
add $24, $22, $31
ori $22, $22, 0xfffb
sub $31, $24, $31
sub $22, $24, $31
jal jump155
sw $31, 0($0)
nop
ori $22, $31, 0xfffb
beq $24, $31, label254
nop
label255:
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $23, 0xfffc
beq $23, $24, label256
nop
label257:
sub $24, $23, $22
add $31, $23, $23
beq $31, $24, label258
nop
label259:
add $22, $24, $23
lui $31, 0xfffa
lui $23, 0xffff
sub $23, $31, $23
sub $31, $23, $31
beq $22, $23, label260
nop
label261:
beq $24, $23, label262
nop
label263:
nop
sub $22, $31, $22
beq $31, $24, label264
nop
label265:
lui $24, 0xfffd
lui $22, 0xfffe
beq $31, $24, label266
nop
label267:
sub $22, $31, $24
add $31, $23, $22
ori $31, $22, 0xffff
lui $23, 0xfffd
ori $31, $31, 0xfffb
nop
sub $31, $31, $31
nop
add $23, $31, $31
nop
nop
ori $31, $23, 0xfffa
sub $23, $22, $24
add $22, $24, $23
beq $22, $23, label268
nop
label269:
beq $25, $27, label270
nop
label271:
sub $25, $27, $26
sub $31, $27, $26
beq $25, $31, label272
nop
label273:
ori $31, $26, 0xfffb
jal jump158
sw $31, 0($0)
ori $27, $25, 0xfffb
jal jump159
lui $31, 0
lui $31, 0xfffa
sub $31, $25, $26
ori $27, $27, 0xfffb
jal jump160
lui $31, 0
add $26, $31, $25
beq $27, $26, label274
nop
label275:
add $25, $25, $25
beq $25, $26, label276
nop
label277:
lui $27, 0xfffc
sub $26, $26, $25
add $27, $26, $31
sub $25, $31, $25
nop
ori $26, $26, 0xfffd
nop
ori $27, $26, 0xfffa
nop
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
nop
add $26, $26, $25
beq $31, $27, label278
nop
label279:
beq $31, $25, label280
nop
label281:
add $25, $31, $25
beq $27, $26, label282
nop
label283:
jal jump164
sw $31, 0($0)
sub $27, $25, $26
ori $26, $27, 0xfffb
add $25, $25, $25
sub $25, $26, $25
nop
beq $31, $27, label284
nop
label285:
sub $27, $26, $25
add $27, $26, $25
nop
beq $25, $25, label286
sub $26, $25, $25
label287:
sub $26, $26, $31
nop
sub $31, $31, $26
jal jump165
sw $31, 0($0)
beq $25, $27, label288
nop
label289:
jal jump166
lui $31, 0
ori $31, $27, 0xfffe
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
ori $26, $25, 0xffff
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
nop
nop
nop
sub $25, $27, $31
ori $27, $26, 0xfffd
lui $25, 0xfffa
ori $27, $31, 0xfffb
add $31, $27, $25
jal jump172
lui $1, 0xffff
sub $25, $26, $27
ori $31, $27, 0xfffb
add $31, $27, $26
beq $25, $25, label290
ori $26, $25, 0xffff
label291:
beq $31, $31, label292
nop
label293:
beq $26, $31, label294
nop
label295:
sub $31, $26, $25
beq $31, $26, label296
nop
label297:
lui $25, 0xfffa
nop
sub $25, $27, $26
ori $27, $26, 0xfffc
sub $25, $31, $26
lui $25, 0xfffc
jal jump173
lui $31, 0
nop
sub $25, $31, $31
ori $26, $25, 0xfffa
beq $26, $25, label298
nop
label299:
beq $27, $26, label300
nop
label301:
beq $26, $26, label302
nop
label303:
nop
lui $25, 0xffff
lui $27, 0xfffe
sub $26, $25, $26
lui $26, 0xffff
nop
nop
lui $25, 0xfffc
sub $25, $31, $25
sub $25, $31, $27
sub $27, $27, $31
jal jump174
lui $31, 0
beq $11, $12, label304
nop
label305:
beq $13, $11, label306
nop
label307:
nop
lui $11, 0xfffc
lui $13, 0xfffc
lui $12, 0xfffd
add $13, $13, $12
add $11, $31, $12
add $31, $12, $13
ori $12, $31, 0xfffc
beq $11, $11, label308
lui $31, 0xfffa
label309:
sub $12, $12, $13
lui $31, 0xffff
lui $11, 0xfffd
sub $11, $13, $12
lui $12, 0xfffa
ori $31, $13, 0xffff
nop
beq $31, $13, label310
nop
label311:
sub $12, $11, $12
beq $31, $11, label312
nop
label313:
jal jump175
lui $1, 0xffff
beq $12, $13, label314
nop
label315:
jal jump176
lui $1, 0xffff
ori $13, $11, 0xfffb
beq $31, $12, label316
nop
label317:
add $31, $11, $12
ori $12, $13, 0xfffe
ori $13, $13, 0xfffe
lui $11, 0xffff
jal jump177
sw $31, 0($0)
sub $12, $12, $12
jal jump178
sw $31, 0($0)
add $12, $11, $31
ori $13, $12, 0xfffa
lui $13, 0xfffa
lui $11, 0xfffc
ori $13, $13, 0xfffe
jal jump179
lui $1, 0xffff
add $12, $11, $11
nop
beq $12, $11, label318
nop
label319:
beq $13, $12, label320
nop
label321:
add $11, $13, $12
jal jump180
lui $31, 0
jal jump181
lui $31, 0
nop
jal jump182
lui $31, 0
jal jump183
lui $31, 0
lui $11, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $8, $7, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
jump3:
ori $31, $31, 12388
jr $31
ori $8, $9, 0xfffb
label2:
beq $31, $31, label3
nop
label4:
beq $9, $31, label5
nop
label6:
beq $8, $31, label7
nop
jump4:
ori $31, $31, 12424
jr $31
lui $8, 0xfffb
jump5:
lw $31, 0($0)
jr $31
add $8, $31, $8
label8:
beq $31, $31, label9
sw $31, -12104($31)
label10:
beq $7, $31, label11
nop
jump6:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label12:
beq $7, $9, label13
nop
label14:
beq $7, $9, label15
nop
label16:
beq $31, $31, label17
add $7, $31, $31
label18:
beq $8, $31, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $7, $8
jump9:
lw $31, 0($0)
jr $31
sub $8, $6, $6
jump10:
ori $31, $31, 12592
jr $31
lui $6, 0xfffd
jump11:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label20:
beq $31, $7, label21
nop
jump12:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label22:
beq $7, $31, label23
nop
label24:
beq $8, $8, label25
add $7, $8, $8
jump15:
ori $31, $31, 12700
jr $31
lui $6, 0xfffa
jump16:
ori $31, $31, 12708
jr $31
sub $7, $8, $7
jump17:
ori $31, $31, 12732
jr $31
sub $31, $7, $8
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xffff
jump19:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label26:
beq $7, $7, label27
add $8, $7, $7
jump20:
lw $31, 0($0)
jr $31
sw $31, 6528($8)
jump21:
ori $31, $31, 12832
jr $31
ori $12, $12, 0xfffd
label28:
beq $31, $11, label29
sw $11, 1016($31)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $11, $12, label31
lui $13, 0xfffb
jump23:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
jump24:
ori $31, $31, 12924
jr $31
add $31, $31, $12
label32:
beq $13, $12, label33
nop
label34:
beq $13, $12, label35
nop
label36:
beq $13, $11, label37
nop
jump25:
ori $31, $31, 12972
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump27:
ori $31, $31, 13012
jr $31
sub $13, $13, $12
label38:
beq $13, $12, label39
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13068
jr $31
lui $13, 0xfffc
label40:
beq $31, $18, label41
nop
label42:
beq $31, $16, label43
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label44:
beq $16, $17, label45
nop
jump33:
ori $31, $31, 13200
jr $31
lui $18, 0xffff
jump34:
ori $31, $31, 13208
jr $31
sub $31, $17, $17
label46:
beq $17, $16, label47
nop
jump35:
ori $31, $31, 13244
jr $31
sub $31, $31, $17
jump36:
ori $31, $31, 13284
jr $31
ori $16, $31, 0xfffe
label48:
beq $31, $16, label49
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
jump39:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label50:
beq $31, $2, label51
nop
label52:
beq $2, $31, label53
nop
label54:
beq $31, $3, label55
nop
jump40:
lw $31, 0($0)
jr $31
lw $3, 10920($2)
label56:
beq $31, $31, label57
lui $2, 0xfffc
jump41:
lw $31, 0($0)
jr $31
add $2, $2, $2
label58:
beq $31, $3, label59
nop
label60:
beq $31, $31, label61
lw $2, -13004($31)
jump42:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump43:
ori $31, $31, 13496
jr $31
ori $2, $3, 0xfffb
jump44:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label62:
beq $31, $2, label63
nop
jump46:
ori $31, $31, 13552
jr $31
add $2, $2, $2
label64:
beq $3, $2, label65
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label66:
beq $2, $2, label67
nop
label68:
beq $3, $31, label69
nop
label70:
beq $2, $2, label71
lui $3, 0xfffd
jump48:
ori $31, $31, 13656
jr $31
nop
jump49:
ori $31, $31, 13664
jr $31
sub $6, $6, $7
jump50:
ori $31, $31, 13676
jr $31
ori $7, $7, 0xfffe
label72:
beq $6, $31, label73
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump52:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label74:
beq $6, $31, label75
nop
jump54:
ori $31, $31, 13744
jr $31
add $5, $6, $6
label76:
beq $7, $6, label77
nop
label78:
beq $5, $31, label79
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $5, $31, label81
nop
jump57:
ori $31, $31, 13868
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
label82:
beq $24, $23, label83
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label84:
beq $22, $23, label85
nop
jump61:
lw $31, 0($0)
jr $31
lw $22, 8220($24)
jump62:
lw $31, 0($0)
jr $31
lw $24, 10032($22)
label86:
beq $22, $23, label87
nop
jump63:
ori $31, $31, 14048
jr $31
ori $24, $31, 0xffff
label88:
beq $31, $22, label89
nop
label90:
beq $24, $22, label91
nop
label92:
beq $22, $24, label93
nop
label94:
beq $31, $24, label95
nop
jump64:
ori $31, $31, 14152
jr $31
sub $23, $31, $23
jump65:
ori $31, $31, 14160
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $23, $24, label97
nop
label98:
beq $24, $24, label99
ori $23, $24, 0xfffb
jump68:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump69:
ori $31, $31, 14236
jr $31
nop
label100:
beq $24, $22, label101
nop
jump70:
lw $31, 0($0)
jr $31
nop
label102:
beq $22, $22, label103
lui $24, 0xfffd
jump71:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
label104:
beq $23, $31, label105
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump74:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label106:
beq $22, $24, label107
nop
jump75:
ori $31, $31, 14388
jr $31
lui $23, 0xfffc
label108:
beq $24, $31, label109
nop
label110:
beq $24, $31, label111
sub $22, $24, $31
label112:
beq $31, $22, label113
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $4, $4, label115
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14528
jr $31
lui $4, 0xfffd
jump81:
ori $31, $31, 14552
jr $31
nop
label116:
beq $3, $4, label117
nop
jump82:
ori $31, $31, 14592
jr $31
nop
label118:
beq $3, $3, label119
sub $4, $3, $3
jump83:
ori $31, $31, 14632
jr $31
add $4, $31, $4
jump84:
ori $31, $31, 14648
jr $31
lui $31, 0xfffd
label120:
beq $31, $2, label121
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $31
jump87:
ori $31, $31, 14724
jr $31
nop
label122:
beq $21, $21, label123
add $22, $21, $21
label124:
beq $22, $22, label125
nop
label126:
beq $22, $23, label127
nop
jump88:
lw $31, 0($0)
jr $31
nop
label128:
beq $23, $21, label129
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
jump90:
ori $31, $31, 14820
jr $31
add $23, $22, $22
label130:
beq $31, $21, label131
nop
jump91:
ori $31, $31, 14848
jr $31
lui $23, 0xfffe
jump92:
ori $31, $31, 14860
jr $31
ori $23, $21, 0xfffd
label132:
beq $23, $23, label133
sub $21, $23, $23
label134:
beq $23, $31, label135
nop
label136:
beq $31, $23, label137
nop
jump93:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label138:
beq $22, $21, label139
sub $23, $22, $21
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 4944($21)
label140:
beq $23, $31, label141
nop
jump95:
ori $31, $31, 14956
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $17, 0xffff
label142:
beq $19, $18, label143
nop
jump97:
lw $31, 0($0)
jr $31
nop
label144:
beq $17, $19, label145
nop
label146:
beq $31, $18, label147
nop
label148:
beq $17, $31, label149
nop
label150:
beq $17, $31, label151
nop
label152:
beq $31, $17, label153
nop
jump98:
lw $31, 0($0)
jr $31
add $19, $19, $17
label154:
beq $17, $17, label155
ori $18, $17, 0xfffe
jump99:
lw $31, 0($0)
jr $31
add $18, $17, $19
label156:
beq $31, $31, label157
nop
label158:
beq $17, $19, label159
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label160:
beq $17, $31, label161
nop
label162:
beq $31, $19, label163
nop
label164:
beq $31, $19, label165
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $19
jump102:
ori $31, $31, 15208
jr $31
sub $18, $31, $18
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump104:
lw $31, 0($0)
jr $31
add $17, $19, $18
label166:
beq $31, $31, label167
add $18, $31, $31
jump105:
ori $31, $31, 15244
jr $31
add $19, $17, $18
label168:
beq $15, $16, label169
nop
jump106:
ori $31, $31, 15272
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $17, $15, label171
nop
jump108:
ori $31, $31, 15328
jr $31
add $31, $15, $31
jump109:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label172:
beq $15, $17, label173
nop
label174:
beq $31, $17, label175
nop
label176:
beq $17, $17, label177
lui $15, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label178:
beq $16, $17, label179
nop
label180:
beq $31, $16, label181
nop
jump111:
ori $31, $31, 15464
jr $31
sub $16, $16, $31
label182:
beq $15, $31, label183
nop
jump112:
lw $31, 0($0)
jr $31
sub $15, $17, $16
label184:
beq $31, $15, label185
nop
label186:
beq $9, $11, label187
nop
label188:
beq $9, $10, label189
nop
label190:
beq $9, $10, label191
nop
jump113:
lw $31, 0($0)
jr $31
nop
label192:
beq $10, $31, label193
nop
jump114:
ori $31, $31, 15628
jr $31
add $11, $31, $31
jump115:
lw $31, 0($0)
jr $31
sub $9, $31, $11
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
label194:
beq $11, $9, label195
nop
jump117:
ori $31, $31, 15708
jr $31
add $11, $31, $31
jump118:
lw $31, 0($0)
jr $31
nop
label196:
beq $11, $9, label197
nop
label198:
beq $31, $9, label199
nop
label200:
beq $31, $31, label201
lui $11, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label202:
beq $24, $24, label203
add $31, $24, $24
jump121:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label204:
beq $31, $24, label205
nop
jump122:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
jump123:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
jump125:
lw $31, 0($0)
jr $31
add $26, $26, $24
label206:
beq $31, $25, label207
nop
label208:
beq $25, $24, label209
nop
jump126:
ori $31, $31, 15944
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 7516($25)
jump129:
ori $31, $31, 16000
jr $31
sub $31, $26, $26
label210:
beq $25, $31, label211
nop
jump130:
ori $31, $31, 16028
jr $31
sub $26, $25, $31
label212:
beq $31, $9, label213
nop
jump131:
ori $31, $31, 16048
jr $31
ori $7, $9, 0xfffa
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $9
label214:
beq $31, $31, label215
nop
label216:
beq $8, $7, label217
nop
label218:
beq $31, $7, label219
nop
label220:
beq $8, $7, label221
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 3632($8)
label222:
beq $8, $7, label223
nop
label224:
beq $8, $8, label225
nop
jump134:
ori $31, $31, 16136
jr $31
lui $7, 0xfffc
label226:
beq $9, $7, label227
nop
label228:
beq $7, $8, label229
nop
jump135:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
label230:
beq $8, $8, label231
nop
jump136:
ori $31, $31, 16192
jr $31
sub $8, $31, $31
label232:
beq $9, $7, label233
nop
label234:
beq $9, $31, label235
nop
label236:
beq $7, $31, label237
nop
jump137:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump138:
ori $31, $31, 16272
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $7, $31, $8
label238:
beq $7, $9, label239
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16372
jr $31
nop
label240:
beq $10, $10, label241
sub $31, $10, $10
label242:
beq $12, $11, label243
nop
jump143:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
label244:
beq $31, $10, label245
nop
label246:
beq $10, $12, label247
nop
jump145:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
jump146:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
jump147:
ori $31, $31, 16480
jr $31
ori $12, $11, 0xfffd
jump148:
ori $31, $31, 16492
jr $31
add $31, $10, $10
jump149:
ori $31, $31, 16504
jr $31
add $12, $10, $10
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
jump151:
lw $31, 0($0)
jr $31
nop
label248:
beq $11, $31, label249
nop
label250:
beq $31, $11, label251
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label252:
beq $12, $10, label253
nop
jump153:
ori $31, $31, 16600
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $22, $24
jump155:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label254:
beq $24, $31, label255
nop
jump156:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump157:
lw $31, 0($0)
jr $31
nop
label256:
beq $23, $24, label257
nop
label258:
beq $31, $24, label259
nop
label260:
beq $22, $23, label261
nop
label262:
beq $24, $23, label263
nop
label264:
beq $31, $24, label265
nop
label266:
beq $31, $24, label267
nop
label268:
beq $22, $23, label269
nop
label270:
beq $25, $27, label271
nop
label272:
beq $25, $31, label273
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 16904
jr $31
add $26, $27, $26
jump160:
ori $31, $31, 16924
jr $31
nop
label274:
beq $27, $26, label275
nop
label276:
beq $25, $26, label277
nop
jump161:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump162:
ori $31, $31, 17000
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label278:
beq $31, $27, label279
nop
label280:
beq $31, $25, label281
nop
label282:
beq $27, $26, label283
nop
jump164:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label284:
beq $31, $27, label285
nop
label286:
beq $25, $25, label287
add $26, $25, $25
jump165:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label288:
beq $25, $27, label289
nop
jump166:
ori $31, $31, 17136
jr $31
lui $25, 0xfffc
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $25
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $25, $25, label291
add $26, $25, $25
label292:
beq $31, $31, label293
lui $26, 0xffff
label294:
beq $26, $31, label295
nop
label296:
beq $31, $26, label297
nop
jump173:
ori $31, $31, 17304
jr $31
nop
label298:
beq $26, $25, label299
nop
label300:
beq $27, $26, label301
nop
label302:
beq $26, $26, label303
ori $31, $26, 0xfffd
jump174:
ori $31, $31, 17392
jr $31
ori $31, $27, 0xfffa
label304:
beq $11, $12, label305
nop
label306:
beq $13, $11, label307
nop
label308:
beq $11, $11, label309
nop
label310:
beq $31, $13, label311
nop
label312:
beq $31, $11, label313
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $12, $13, label315
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label316:
beq $31, $12, label317
nop
jump177:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump178:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $12, $11, label319
nop
label320:
beq $13, $12, label321
nop
jump180:
ori $31, $31, 17632
jr $31
nop
jump181:
ori $31, $31, 17640
jr $31
sub $13, $13, $11
jump182:
ori $31, $31, 17652
jr $31
sub $31, $11, $31
jump183:
ori $31, $31, 17660
jr $31
add $11, $11, $31
end:
