lui $22, 0xffff
sub $23, $31, $24
nop
lui $31, 0xfffb
add $31, $31, $23
lui $24, 0xfffb
jal jump0
sw $31, 0($0)
ori $22, $31, 0xffff
ori $23, $22, 0xfffb
add $24, $31, $22
beq $22, $31, label0
nop
label1:
jal jump1
lui $31, 0
add $24, $31, $31
nop
nop
beq $31, $23, label2
nop
label3:
jal jump2
sw $31, 0($0)
ori $24, $23, 0xfffb
ori $24, $31, 0xfffe
nop
beq $31, $24, label4
nop
label5:
beq $24, $31, label6
nop
label7:
jal jump3
lui $31, 0
sub $22, $24, $31
lui $31, 0xfffb
ori $24, $23, 0xfffc
sub $31, $23, $23
lui $23, 0xfffe
nop
beq $24, $24, label8
ori $23, $24, 0xfffa
label9:
beq $22, $24, label10
nop
label11:
jal jump4
sw $31, 0($0)
ori $22, $23, 0xffff
jal jump5
lui $1, 0xffff
add $24, $22, $31
lui $31, 0xfffd
nop
add $23, $31, $23
lui $24, 0xfffb
add $23, $23, $31
jal jump6
lui $31, 0
lui $22, 0xfffc
nop
sub $23, $22, $31
beq $31, $31, label12
ori $23, $31, 0xffff
label13:
add $23, $24, $23
add $22, $31, $22
sub $24, $22, $31
ori $22, $31, 0xffff
jal jump7
lui $1, 0xffff
nop
add $4, $2, $31
lui $3, 0xfffb
ori $4, $2, 0xfffb
lui $31, 0xffff
beq $4, $31, label14
nop
label15:
add $2, $2, $2
beq $2, $3, label16
nop
label17:
jal jump8
lui $31, 0
add $4, $31, $4
sub $2, $4, $2
jal jump9
lui $31, 0
add $4, $3, $4
jal jump10
lui $31, 0
nop
ori $4, $3, 0xfffe
add $31, $2, $4
sub $3, $3, $3
beq $4, $4, label18
sub $31, $4, $4
label19:
lui $2, 0xffff
beq $31, $31, label20
ori $3, $31, 0xfffb
label21:
jal jump11
lui $31, 0
nop
sub $31, $4, $2
jal jump12
sw $31, 0($0)
add $2, $3, $2
jal jump13
lui $31, 0
ori $31, $31, 0xfffc
lui $4, 0xffff
nop
beq $4, $4, label22
nop
label23:
sub $2, $2, $3
ori $2, $4, 0xfffd
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
lui $4, 0xfffd
jal jump16
lui $31, 0
ori $4, $3, 0xfffc
beq $3, $4, label24
sub $31, $3, $4
label25:
nop
sub $3, $2, $2
jal jump17
lui $31, 0
ori $31, $3, 0xfffb
jal jump18
lui $1, 0xffff
sub $3, $4, $31
lui $4, 0xfffd
beq $31, $3, label26
nop
label27:
jal jump19
lui $31, 0
ori $2, $4, 0xfffe
sub $2, $4, $3
ori $31, $31, 0xfffd
nop
add $31, $17, $18
jal jump20
lui $31, 0
beq $19, $18, label28
lui $17, 0xfffe
label29:
sub $31, $31, $31
beq $18, $19, label30
lui $17, 0xfffc
label31:
beq $18, $18, label32
sub $17, $18, $18
label33:
lui $18, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
add $18, $17, $31
add $18, $18, $17
beq $19, $19, label34
lw $18, 8180($19)
label35:
nop
nop
nop
nop
jal jump23
sw $31, 0($0)
lui $17, 0xffff
lui $18, 0xfffd
ori $18, $18, 0xfffe
add $18, $31, $31
ori $31, $18, 0xfffb
nop
beq $17, $19, label36
nop
label37:
ori $17, $19, 0xfffe
beq $17, $17, label38
nop
label39:
beq $19, $31, label40
nop
label41:
jal jump24
lui $1, 0xffff
nop
jal jump25
lui $1, 0xffff
beq $18, $18, label42
nop
label43:
ori $31, $19, 0xfffd
add $18, $17, $19
jal jump26
lui $1, 0xffff
ori $17, $18, 0xfffc
nop
jal jump27
sw $31, 0($0)
ori $19, $17, 0xfffa
beq $19, $18, label44
nop
label45:
ori $18, $18, 0xfffb
nop
nop
add $19, $31, $17
add $18, $18, $31
sub $19, $18, $18
sub $19, $18, $31
sub $31, $18, $19
jal jump28
lui $31, 0
nop
beq $4, $6, label46
nop
label47:
nop
jal jump29
lui $31, 0
lui $4, 0xfffc
jal jump30
lui $1, 0xffff
ori $5, $4, 0xfffb
add $5, $4, $6
beq $6, $6, label48
lui $5, 0xffff
label49:
beq $5, $6, label50
nop
label51:
add $6, $4, $4
ori $4, $6, 0xffff
sub $6, $31, $5
jal jump31
sw $31, 0($0)
lui $6, 0xfffc
nop
jal jump32
lui $1, 0xffff
lui $6, 0xfffc
ori $5, $6, 0xfffd
jal jump33
lui $31, 0
nop
lui $6, 0xfffa
beq $5, $5, label52
sub $31, $5, $5
label53:
ori $31, $5, 0xfffd
add $6, $31, $4
add $5, $5, $6
beq $5, $5, label54
ori $6, $5, 0xfffc
label55:
lui $5, 0xfffa
sub $5, $4, $4
nop
beq $5, $6, label56
lui $4, 0xfffa
label57:
add $31, $5, $6
add $5, $5, $31
add $5, $6, $5
nop
add $4, $4, $6
lui $6, 0xfffa
sub $5, $4, $4
lui $5, 0xffff
nop
beq $4, $31, label58
nop
label59:
beq $31, $6, label60
nop
label61:
sub $31, $5, $5
lui $5, 0xfffb
beq $5, $4, label62
nop
label63:
add $31, $6, $31
lui $5, 0xfffe
beq $31, $31, label64
sub $5, $31, $31
label65:
jal jump34
lui $31, 0
lui $4, 0xffff
sub $9, $11, $9
ori $11, $31, 0xfffc
add $10, $11, $10
nop
nop
ori $9, $10, 0xfffd
nop
jal jump35
lui $31, 0
nop
lui $10, 0xfffb
ori $9, $31, 0xfffd
nop
jal jump36
lui $1, 0xffff
sub $9, $11, $10
nop
nop
sub $9, $10, $11
ori $10, $11, 0xfffd
nop
jal jump37
lui $1, 0xffff
add $11, $31, $31
add $9, $9, $9
lui $31, 0xfffd
sub $9, $11, $31
sub $10, $11, $10
beq $10, $10, label66
nop
label67:
ori $9, $31, 0xfffc
ori $31, $11, 0xfffe
ori $11, $11, 0xffff
jal jump38
lui $1, 0xffff
ori $10, $9, 0xfffc
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
beq $31, $10, label68
nop
label69:
jal jump41
lui $1, 0xffff
beq $31, $31, label70
nop
label71:
ori $11, $31, 0xfffa
lui $10, 0xfffe
ori $9, $9, 0xfffa
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
nop
ori $9, $9, 0xfffc
lui $9, 0xfffd
beq $9, $11, label72
nop
label73:
sub $9, $9, $10
beq $31, $9, label74
nop
label75:
jal jump44
lui $1, 0xffff
beq $31, $31, label76
nop
label77:
add $9, $9, $11
beq $23, $21, label78
nop
label79:
sub $22, $23, $22
lui $31, 0xffff
lui $21, 0xfffe
beq $31, $21, label80
nop
label81:
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $21, $31, label82
nop
label83:
ori $23, $21, 0xfffc
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
add $21, $22, $23
jal jump49
sw $31, 0($0)
nop
sub $31, $21, $31
beq $31, $21, label84
nop
label85:
add $21, $23, $31
sub $23, $22, $31
lui $31, 0xfffd
beq $22, $31, label86
nop
label87:
beq $21, $21, label88
nop
label89:
nop
sub $31, $21, $21
sub $31, $22, $23
jal jump50
sw $31, 0($0)
ori $22, $21, 0xfffc
nop
sub $21, $21, $23
add $23, $22, $21
nop
ori $31, $31, 0xfffa
add $22, $31, $22
beq $23, $21, label90
nop
label91:
lui $23, 0xfffc
add $31, $23, $31
nop
beq $22, $31, label92
nop
label93:
sub $21, $23, $23
nop
nop
beq $31, $31, label94
sub $21, $31, $31
label95:
jal jump51
lui $31, 0
lui $21, 0xfffd
lui $31, 0xffff
beq $21, $31, label96
nop
label97:
lui $21, 0xfffd
add $21, $22, $21
add $31, $22, $22
add $23, $21, $23
nop
nop
beq $3, $4, label98
nop
label99:
nop
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
add $4, $3, $4
nop
add $3, $3, $4
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
beq $5, $31, label100
nop
label101:
ori $3, $3, 0xfffa
nop
beq $5, $31, label102
nop
label103:
beq $31, $4, label104
nop
label105:
sub $3, $4, $3
ori $31, $3, 0xfffd
ori $3, $31, 0xfffd
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
add $3, $4, $5
add $5, $3, $3
sub $3, $3, $4
ori $3, $5, 0xfffa
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
beq $5, $31, label106
nop
label107:
sub $4, $31, $4
sub $4, $31, $3
jal jump61
sw $31, 0($0)
add $3, $5, $31
add $3, $31, $3
sub $3, $3, $3
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
beq $4, $5, label108
nop
label109:
lui $5, 0xfffd
jal jump64
lui $31, 0
lui $5, 0xfffb
beq $3, $5, label110
nop
label111:
sub $3, $3, $4
add $5, $3, $5
lui $31, 0xfffd
jal jump65
lui $1, 0xffff
beq $31, $31, label112
lui $4, 0xfffc
label113:
nop
ori $31, $4, 0xfffe
sub $4, $3, $5
lui $31, 0xffff
add $31, $6, $5
nop
jal jump66
lui $31, 0
beq $5, $4, label114
nop
label115:
beq $4, $31, label116
nop
label117:
ori $31, $5, 0xffff
ori $6, $6, 0xfffa
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
ori $6, $5, 0xfffc
add $31, $6, $31
jal jump69
lui $31, 0
beq $4, $5, label118
nop
label119:
beq $5, $31, label120
nop
label121:
nop
nop
add $6, $5, $31
ori $4, $31, 0xfffa
beq $5, $6, label122
nop
label123:
nop
add $4, $5, $31
jal jump70
lui $1, 0xffff
beq $5, $31, label124
nop
label125:
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
nop
beq $6, $4, label126
nop
label127:
nop
lui $4, 0xfffe
nop
beq $6, $5, label128
nop
label129:
nop
add $31, $5, $5
jal jump73
lui $1, 0xffff
ori $6, $31, 0xfffa
add $5, $5, $6
beq $31, $5, label130
nop
label131:
add $6, $4, $4
sub $5, $5, $4
nop
add $31, $31, $6
beq $6, $6, label132
nop
label133:
sub $6, $5, $4
add $4, $4, $6
ori $31, $4, 0xfffe
sub $5, $31, $6
beq $5, $4, label134
nop
label135:
nop
lui $31, 0xfffb
lui $13, 0xffff
lui $31, 0xfffc
add $31, $12, $13
sub $14, $12, $12
nop
sub $12, $14, $12
lui $14, 0xfffa
nop
add $13, $14, $12
add $13, $14, $13
sub $12, $31, $31
lui $12, 0xfffb
lui $13, 0xfffd
jal jump74
sw $31, 0($0)
add $12, $31, $31
beq $12, $12, label136
lw $31, -19112($12)
label137:
beq $14, $12, label138
nop
label139:
jal jump75
lui $31, 0
nop
sub $12, $13, $12
ori $13, $31, 0xfffe
add $14, $12, $31
sub $14, $14, $13
add $14, $14, $13
beq $13, $12, label140
nop
label141:
beq $31, $13, label142
nop
label143:
jal jump76
lui $1, 0xffff
ori $13, $13, 0xffff
nop
beq $31, $14, label144
nop
label145:
jal jump77
lui $1, 0xffff
beq $13, $12, label146
nop
label147:
jal jump78
lui $31, 0
lui $13, 0xfffc
jal jump79
lui $31, 0
lui $31, 0xfffe
nop
lui $13, 0xfffe
beq $14, $13, label148
nop
label149:
nop
nop
ori $13, $12, 0xfffe
jal jump80
lui $1, 0xffff
lui $14, 0xfffc
sub $13, $12, $12
nop
sub $12, $31, $31
jal jump81
sw $31, 0($0)
nop
beq $31, $13, label150
nop
label151:
lui $17, 0xfffc
nop
add $31, $17, $18
nop
ori $16, $16, 0xfffc
sub $31, $17, $17
nop
nop
beq $31, $18, label152
nop
label153:
lui $16, 0xfffa
jal jump82
lui $31, 0
lui $18, 0xfffa
jal jump83
sw $31, 0($0)
add $16, $17, $16
ori $16, $18, 0xfffa
add $16, $16, $18
add $16, $31, $17
ori $17, $18, 0xfffd
jal jump84
lui $1, 0xffff
ori $17, $16, 0xffff
nop
jal jump85
lui $31, 0
jal jump86
lui $31, 0
add $31, $17, $17
beq $17, $16, label154
nop
label155:
jal jump87
lui $1, 0xffff
add $31, $17, $16
lui $16, 0xfffb
lui $17, 0xfffc
add $31, $18, $16
jal jump88
lui $1, 0xffff
lui $18, 0xfffd
nop
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
jal jump92
lui $31, 0
sub $17, $17, $16
sub $31, $16, $31
nop
beq $31, $31, label156
sub $18, $31, $31
label157:
sub $31, $17, $18
jal jump93
lui $1, 0xffff
sub $16, $18, $31
sub $31, $17, $31
sub $18, $16, $18
sub $17, $17, $17
beq $17, $17, label158
ori $31, $17, 0xfffc
label159:
beq $17, $16, label160
nop
label161:
sub $17, $31, $17
sub $25, $31, $23
jal jump94
lui $31, 0
nop
sub $31, $25, $25
beq $24, $23, label162
nop
label163:
jal jump95
lui $1, 0xffff
beq $24, $23, label164
nop
label165:
nop
jal jump96
lui $31, 0
beq $31, $23, label166
nop
label167:
nop
sub $25, $24, $31
beq $25, $31, label168
nop
label169:
jal jump97
lui $1, 0xffff
beq $25, $24, label170
nop
label171:
add $24, $23, $31
ori $24, $24, 0xfffa
sub $25, $25, $24
beq $31, $23, label172
nop
label173:
lui $25, 0xfffd
beq $24, $31, label174
nop
label175:
add $31, $24, $23
ori $31, $23, 0xffff
beq $23, $24, label176
nop
label177:
jal jump98
lui $31, 0
sub $24, $24, $23
ori $31, $25, 0xfffc
lui $24, 0xfffb
ori $23, $24, 0xfffd
add $25, $23, $25
jal jump99
lui $31, 0
sub $25, $24, $31
lui $23, 0xfffb
add $24, $25, $24
nop
beq $31, $24, label178
nop
label179:
sub $25, $31, $24
beq $23, $24, label180
nop
label181:
add $31, $24, $23
sub $25, $23, $24
lui $24, 0xfffe
jal jump100
lui $1, 0xffff
nop
nop
jal jump101
sw $31, 0($0)
ori $25, $23, 0xfffe
nop
nop
lui $24, 0xffff
nop
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $31, $22, label182
lw $20, 10248($31)
label183:
sub $22, $20, $31
add $21, $31, $22
nop
nop
lui $21, 0xfffb
beq $20, $31, label184
nop
label185:
sub $21, $31, $21
add $31, $31, $21
add $21, $22, $20
add $20, $21, $21
jal jump105
lui $1, 0xffff
sub $21, $31, $22
sub $20, $22, $31
lui $21, 0xfffe
beq $22, $31, label186
nop
label187:
jal jump106
lui $31, 0
add $20, $20, $31
sub $22, $21, $20
jal jump107
lui $31, 0
ori $21, $22, 0xfffe
ori $22, $20, 0xfffe
jal jump108
lui $1, 0xffff
nop
sub $21, $22, $20
beq $20, $21, label188
nop
label189:
lui $31, 0xfffd
beq $20, $21, label190
nop
label191:
nop
beq $31, $21, label192
nop
label193:
sub $21, $31, $21
nop
lui $22, 0xfffd
nop
add $21, $31, $22
jal jump109
lui $1, 0xffff
add $31, $31, $31
beq $21, $22, label194
nop
label195:
add $22, $22, $21
beq $21, $22, label196
nop
label197:
sub $20, $22, $31
beq $20, $21, label198
nop
label199:
add $31, $20, $20
nop
beq $31, $21, label200
nop
label201:
sub $31, $31, $20
add $21, $22, $31
beq $3, $4, label202
nop
label203:
add $4, $3, $5
nop
lui $3, 0xfffe
beq $5, $4, label204
nop
label205:
jal jump110
lui $31, 0
add $3, $4, $3
nop
add $3, $3, $4
lui $5, 0xfffa
jal jump111
lui $31, 0
lui $4, 0xfffe
ori $31, $3, 0xffff
sub $3, $4, $4
ori $31, $5, 0xfffa
add $31, $5, $3
beq $31, $4, label206
nop
label207:
jal jump112
lui $31, 0
lui $4, 0xffff
jal jump113
sw $31, 0($0)
ori $4, $3, 0xfffb
ori $5, $4, 0xfffe
nop
add $5, $5, $5
sub $5, $3, $31
add $31, $4, $4
sub $5, $4, $3
jal jump114
lui $1, 0xffff
ori $4, $5, 0xfffe
jal jump115
lui $1, 0xffff
ori $5, $31, 0xfffb
nop
ori $5, $3, 0xfffb
nop
beq $31, $3, label208
nop
label209:
nop
add $5, $3, $3
ori $5, $5, 0xfffa
nop
nop
lui $31, 0xfffa
lui $5, 0xffff
lui $4, 0xfffb
sub $3, $31, $3
sub $4, $3, $4
lui $31, 0xffff
sub $3, $3, $4
nop
ori $3, $31, 0xfffa
jal jump116
sw $31, 0($0)
lui $31, 0xfffa
ori $12, $11, 0xffff
add $31, $10, $12
ori $12, $31, 0xfffe
nop
beq $10, $12, label210
nop
label211:
lui $11, 0xffff
beq $10, $12, label212
nop
label213:
beq $31, $10, label214
nop
label215:
ori $11, $10, 0xffff
ori $12, $11, 0xfffa
add $12, $12, $11
lui $12, 0xfffd
nop
sub $11, $31, $10
add $10, $12, $11
jal jump117
lui $31, 0
add $12, $11, $31
nop
lui $31, 0xfffd
beq $10, $12, label216
nop
label217:
add $12, $11, $10
sub $10, $31, $11
beq $10, $11, label218
nop
label219:
sub $10, $11, $10
sub $11, $11, $11
sub $31, $31, $11
add $11, $31, $12
beq $11, $12, label220
nop
label221:
lui $10, 0xfffa
nop
nop
lui $11, 0xfffe
nop
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
sub $10, $10, $10
jal jump121
sw $31, 0($0)
ori $12, $12, 0xfffb
ori $12, $31, 0xfffe
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
ori $11, $11, 0xfffd
sub $11, $11, $11
lui $12, 0xfffa
sub $12, $11, $11
jal jump124
lui $31, 0
nop
beq $10, $11, label222
nop
label223:
beq $31, $22, label224
nop
label225:
add $22, $31, $22
ori $22, $22, 0xfffd
jal jump125
lui $31, 0
ori $22, $23, 0xfffd
nop
beq $24, $31, label226
nop
label227:
beq $24, $23, label228
nop
label229:
ori $23, $22, 0xfffd
add $22, $31, $23
beq $22, $31, label230
nop
label231:
sub $24, $31, $24
jal jump126
sw $31, 0($0)
add $22, $31, $23
ori $22, $24, 0xfffc
lui $24, 0xfffd
nop
add $23, $22, $24
jal jump127
lui $1, 0xffff
sub $31, $31, $22
beq $23, $24, label232
nop
label233:
nop
add $22, $23, $22
jal jump128
lui $31, 0
add $24, $31, $23
jal jump129
lui $31, 0
lui $23, 0xfffc
sub $23, $31, $31
jal jump130
lui $31, 0
jal jump131
lui $31, 0
beq $24, $31, label234
nop
label235:
nop
beq $22, $23, label236
nop
label237:
nop
jal jump132
sw $31, 0($0)
lui $31, 0xfffd
add $31, $24, $23
beq $24, $23, label238
nop
label239:
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
lui $24, 0xfffe
ori $22, $23, 0xffff
beq $23, $23, label240
ori $31, $23, 0xfffb
label241:
lui $22, 0xfffb
ori $23, $23, 0xfffa
nop
add $22, $24, $22
jal jump135
lui $31, 0
add $31, $23, $22
add $23, $22, $31
jal jump136
lui $31, 0
lui $20, 0xfffb
lui $19, 0xffff
ori $21, $21, 0xfffa
beq $21, $31, label242
nop
label243:
jal jump137
lui $1, 0xffff
ori $31, $20, 0xfffd
jal jump138
lui $1, 0xffff
lui $20, 0xfffc
ori $31, $21, 0xffff
jal jump139
sw $31, 0($0)
lui $31, 0xffff
add $21, $20, $20
jal jump140
sw $31, 0($0)
nop
ori $31, $19, 0xfffe
sub $20, $31, $31
jal jump141
sw $31, 0($0)
ori $19, $21, 0xffff
beq $19, $20, label244
nop
label245:
sub $20, $20, $19
jal jump142
sw $31, 0($0)
nop
add $20, $19, $19
sub $31, $20, $21
sub $21, $21, $31
sub $20, $20, $21
ori $19, $19, 0xffff
beq $31, $20, label246
nop
label247:
lui $21, 0xfffa
lui $20, 0xfffc
add $20, $20, $21
jal jump143
lui $1, 0xffff
sub $31, $19, $20
lui $21, 0xfffe
add $31, $21, $20
nop
ori $31, $31, 0xfffa
nop
sub $21, $20, $20
ori $20, $20, 0xfffa
add $20, $31, $21
sub $19, $20, $31
sub $21, $20, $31
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
ori $19, $31, 0xfffa
add $19, $31, $21
lui $20, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $31, 0
jal jump150
lui $31, 0
beq $10, $31, label248
nop
label249:
nop
ori $11, $11, 0xfffb
nop
ori $11, $11, 0xfffe
add $11, $31, $11
beq $11, $9, label250
nop
label251:
nop
sub $11, $11, $10
sub $10, $31, $31
add $11, $31, $10
jal jump151
lui $31, 0
add $9, $11, $9
beq $9, $9, label252
add $10, $9, $9
label253:
add $9, $10, $10
beq $31, $10, label254
nop
label255:
beq $31, $9, label256
nop
label257:
add $31, $9, $31
sub $11, $31, $9
nop
beq $9, $9, label258
ori $11, $9, 0xfffc
label259:
beq $11, $10, label260
nop
label261:
jal jump152
lui $1, 0xffff
sub $31, $31, $11
nop
beq $11, $11, label262
nop
label263:
nop
add $10, $31, $10
beq $10, $9, label264
nop
label265:
nop
add $9, $11, $11
beq $9, $11, label266
nop
label267:
jal jump153
lui $1, 0xffff
ori $10, $9, 0xfffa
beq $31, $11, label268
nop
label269:
beq $11, $11, label270
sub $31, $11, $11
label271:
add $11, $9, $11
ori $10, $9, 0xfffa
add $9, $11, $10
add $10, $31, $11
sub $10, $11, $9
beq $31, $10, label272
nop
label273:
beq $10, $11, label274
nop
label275:
lui $11, 0xfffc
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
sub $31, $31, $13
sub $14, $31, $13
nop
lui $15, 0xfffa
beq $15, $14, label276
nop
label277:
ori $15, $14, 0xfffa
nop
jal jump156
sw $31, 0($0)
nop
lui $15, 0xffff
sub $15, $14, $31
lui $31, 0xffff
beq $31, $13, label278
nop
label279:
ori $14, $14, 0xfffa
nop
lui $31, 0xfffa
jal jump157
lui $1, 0xffff
lui $14, 0xfffd
ori $13, $14, 0xffff
jal jump158
lui $31, 0
sub $14, $14, $15
beq $15, $13, label280
nop
label281:
beq $31, $13, label282
nop
label283:
jal jump159
sw $31, 0($0)
ori $13, $13, 0xfffd
add $14, $15, $31
beq $14, $15, label284
nop
label285:
jal jump160
sw $31, 0($0)
lui $14, 0xfffb
lui $15, 0xfffc
beq $13, $15, label286
nop
label287:
sub $15, $13, $14
jal jump161
lui $1, 0xffff
add $13, $31, $13
nop
ori $31, $15, 0xfffa
ori $31, $31, 0xfffb
nop
lui $14, 0xfffc
ori $13, $31, 0xfffc
nop
beq $13, $14, label288
nop
label289:
jal jump162
lui $1, 0xffff
beq $31, $15, label290
nop
label291:
lui $31, 0xffff
nop
jal jump163
sw $31, 0($0)
nop
jal jump164
lui $1, 0xffff
nop
add $27, $26, $26
lui $27, 0xfffa
nop
jal jump165
lui $31, 0
beq $31, $26, label292
nop
label293:
sub $27, $31, $26
jal jump166
lui $31, 0
lui $31, 0xfffc
nop
lui $31, 0xfffb
add $31, $26, $25
jal jump167
lui $1, 0xffff
sub $25, $26, $25
beq $31, $26, label294
nop
label295:
beq $25, $26, label296
nop
label297:
lui $26, 0xfffd
sub $25, $26, $25
beq $26, $27, label298
nop
label299:
nop
nop
sub $31, $25, $31
lui $31, 0xfffd
sub $31, $31, $27
beq $31, $26, label300
nop
label301:
nop
ori $25, $31, 0xfffb
add $26, $31, $31
sub $25, $31, $26
ori $25, $27, 0xffff
ori $25, $26, 0xffff
ori $27, $26, 0xfffe
add $26, $31, $31
nop
beq $26, $31, label302
nop
label303:
sub $27, $31, $26
sub $25, $26, $26
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $27, $27, $26
add $26, $26, $31
lui $25, 0xfffc
sub $27, $27, $27
beq $26, $27, label304
nop
label305:
lui $26, 0xfffb
lui $27, 0xfffa
lui $26, 0xfffb
lui $26, 0xffff
beq $31, $23, label306
nop
label307:
beq $24, $24, label308
lui $25, 0xfffc
label309:
beq $24, $24, label310
sub $31, $24, $24
label311:
lui $24, 0xfffe
beq $23, $23, label312
lui $24, 0xfffd
label313:
lui $23, 0xfffe
lui $25, 0xfffc
nop
ori $31, $25, 0xfffd
lui $31, 0xfffa
jal jump170
lui $31, 0
sub $23, $31, $25
jal jump171
lui $1, 0xffff
lui $25, 0xfffa
nop
beq $25, $23, label314
nop
label315:
ori $23, $24, 0xfffa
sub $25, $24, $25
ori $23, $31, 0xffff
beq $31, $24, label316
nop
label317:
beq $25, $24, label318
nop
label319:
add $25, $24, $24
beq $24, $24, label320
nop
label321:
nop
lui $24, 0xfffa
beq $25, $24, label322
nop
label323:
ori $25, $24, 0xfffb
sub $24, $31, $31
add $25, $23, $31
beq $23, $23, label324
lui $31, 0xfffa
label325:
lui $24, 0xfffc
jal jump172
lui $1, 0xffff
sub $24, $25, $25
ori $24, $25, 0xfffa
nop
sub $25, $31, $23
add $23, $24, $25
sub $31, $31, $24
jal jump173
lui $31, 0
nop
nop
nop
beq $25, $23, label326
nop
label327:
ori $31, $31, 0xfffc
ori $25, $23, 0xfffa
ori $25, $23, 0xfffe
sub $31, $24, $25
nop
sub $24, $31, $25
ori $23, $25, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label0:
beq $22, $31, label1
nop
jump1:
ori $31, $31, 12344
jr $31
lui $24, 0xfffe
label2:
beq $31, $23, label3
nop
jump2:
lw $31, 0($0)
jr $31
lw $24, 10788($24)
label4:
beq $31, $24, label5
nop
label6:
beq $24, $31, label7
nop
jump3:
ori $31, $31, 12408
jr $31
lui $24, 0xfffc
label8:
beq $24, $24, label9
lui $23, 0xfffd
label10:
beq $22, $24, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump6:
ori $31, $31, 12500
jr $31
nop
label12:
beq $31, $31, label13
lui $23, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label14:
beq $4, $31, label15
nop
label16:
beq $2, $3, label17
nop
jump8:
ori $31, $31, 12592
jr $31
sub $31, $2, $3
jump9:
ori $31, $31, 12608
jr $31
add $31, $2, $31
jump10:
ori $31, $31, 12620
jr $31
add $31, $4, $2
label18:
beq $4, $4, label19
ori $31, $4, 0xfffa
label20:
beq $31, $31, label21
ori $3, $31, 0xfffc
jump11:
ori $31, $31, 12664
jr $31
lui $4, 0xfffb
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump13:
ori $31, $31, 12692
jr $31
add $3, $3, $3
label22:
beq $4, $4, label23
ori $2, $4, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12736
jr $31
lui $2, 0xfffa
jump16:
ori $31, $31, 12748
jr $31
add $4, $2, $31
label24:
beq $3, $4, label25
nop
jump17:
ori $31, $31, 12776
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $3, label27
nop
jump19:
ori $31, $31, 12812
jr $31
ori $2, $2, 0xfffb
jump20:
ori $31, $31, 12840
jr $31
sw $17, 5652($17)
label28:
beq $19, $18, label29
add $17, $19, $18
label30:
beq $18, $19, label31
add $17, $18, $19
label32:
beq $18, $18, label33
ori $17, $18, 0xfffb
jump21:
lw $31, 0($0)
jr $31
sub $17, $17, $19
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label34:
beq $19, $19, label35
lui $18, 0xfffb
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label36:
beq $17, $19, label37
nop
label38:
beq $17, $17, label39
nop
label40:
beq $19, $31, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9040($19)
label42:
beq $18, $18, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $31
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label44:
beq $19, $18, label45
nop
jump28:
ori $31, $31, 13092
jr $31
nop
label46:
beq $4, $6, label47
nop
jump29:
ori $31, $31, 13116
jr $31
ori $31, $5, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
label48:
beq $6, $6, label49
sw $6, 7772($6)
label50:
beq $5, $6, label51
nop
jump31:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump33:
ori $31, $31, 13204
jr $31
add $31, $4, $31
label52:
beq $5, $5, label53
sub $31, $5, $5
label54:
beq $5, $5, label55
sub $6, $5, $5
label56:
beq $5, $6, label57
lui $4, 0xfffb
label58:
beq $4, $31, label59
nop
label60:
beq $31, $6, label61
nop
label62:
beq $5, $4, label63
nop
label64:
beq $31, $31, label65
sub $5, $31, $31
jump34:
ori $31, $31, 13352
jr $31
lui $6, 0xfffd
jump35:
ori $31, $31, 13392
jr $31
sub $9, $31, $10
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label66:
beq $10, $10, label67
ori $9, $10, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump40:
ori $31, $31, 13516
jr $31
nop
label68:
beq $31, $10, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $31, label71
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label72:
beq $9, $11, label73
nop
label74:
beq $31, $9, label75
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label76:
beq $31, $31, label77
nop
label78:
beq $23, $21, label79
nop
label80:
beq $31, $21, label81
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $23, $21
jump46:
ori $31, $31, 13664
jr $31
add $23, $31, $22
label82:
beq $21, $31, label83
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13692
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $23, $23, $22
label84:
beq $31, $21, label85
nop
label86:
beq $22, $31, label87
nop
label88:
beq $21, $21, label89
nop
jump50:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
label90:
beq $23, $21, label91
nop
label92:
beq $22, $31, label93
nop
label94:
beq $31, $31, label95
ori $21, $31, 0xfffd
jump51:
ori $31, $31, 13852
jr $31
sub $31, $31, $21
label96:
beq $21, $31, label97
nop
label98:
beq $3, $4, label99
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump53:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump54:
ori $31, $31, 13940
jr $31
sub $5, $4, $3
jump55:
lw $31, 0($0)
jr $31
nop
label100:
beq $5, $31, label101
nop
label102:
beq $5, $31, label103
nop
label104:
beq $31, $4, label105
nop
jump56:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
jump58:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14052
jr $31
ori $31, $31, 0xffff
label106:
beq $5, $31, label107
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump63:
ori $31, $31, 14104
jr $31
nop
label108:
beq $4, $5, label109
nop
jump64:
ori $31, $31, 14124
jr $31
lui $5, 0xfffc
label110:
beq $3, $5, label111
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xffff
label112:
beq $31, $31, label113
ori $4, $31, 0xfffa
jump66:
ori $31, $31, 14196
jr $31
add $31, $6, $31
label114:
beq $5, $4, label115
nop
label116:
beq $4, $31, label117
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump68:
ori $31, $31, 14236
jr $31
add $4, $5, $5
jump69:
ori $31, $31, 14252
jr $31
sub $6, $31, $4
label118:
beq $4, $5, label119
nop
label120:
beq $5, $31, label121
nop
label122:
beq $5, $6, label123
sub $31, $5, $6
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $5, $31, label125
nop
jump71:
lw $31, 0($0)
jr $31
sub $6, $4, $4
jump72:
ori $31, $31, 14332
jr $31
sub $6, $31, $5
label126:
beq $6, $4, label127
nop
label128:
beq $6, $5, label129
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $5, label131
nop
label132:
beq $6, $6, label133
nop
label134:
beq $5, $4, label135
nop
jump74:
lw $31, 0($0)
jr $31
nop
label136:
beq $12, $12, label137
ori $31, $12, 0xfffc
label138:
beq $14, $12, label139
nop
jump75:
ori $31, $31, 14540
jr $31
sw $12, -16748($12)
label140:
beq $13, $12, label141
nop
label142:
beq $31, $13, label143
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label144:
beq $31, $14, label145
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $13, $12, label147
nop
jump78:
ori $31, $31, 14628
jr $31
add $31, $31, $13
jump79:
ori $31, $31, 14640
jr $31
ori $12, $31, 0xfffe
label148:
beq $14, $13, label149
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $12, $31, $31
label150:
beq $31, $13, label151
nop
label152:
beq $31, $18, label153
nop
jump82:
ori $31, $31, 14768
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump85:
ori $31, $31, 14824
jr $31
sub $31, $31, $17
jump86:
ori $31, $31, 14832
jr $31
nop
label154:
beq $17, $16, label155
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 14892
jr $31
sub $31, $31, $16
jump90:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump91:
ori $31, $31, 14908
jr $31
nop
jump92:
ori $31, $31, 14916
jr $31
add $18, $16, $17
label156:
beq $31, $31, label157
sub $18, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $17, $17, label159
add $31, $17, $17
label160:
beq $17, $16, label161
nop
jump94:
ori $31, $31, 14996
jr $31
lui $25, 0xfffc
label162:
beq $24, $23, label163
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label164:
beq $24, $23, label165
nop
jump96:
ori $31, $31, 15040
jr $31
add $31, $25, $31
label166:
beq $31, $23, label167
nop
label168:
beq $25, $31, label169
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label170:
beq $25, $24, label171
nop
label172:
beq $31, $23, label173
nop
label174:
beq $24, $31, label175
nop
label176:
beq $23, $24, label177
nop
jump98:
ori $31, $31, 15136
jr $31
sub $31, $23, $31
jump99:
ori $31, $31, 15164
jr $31
lui $31, 0xfffa
label178:
beq $31, $24, label179
nop
label180:
beq $23, $24, label181
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump101:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sw $31, 68($20)
jump104:
ori $31, $31, 15280
jr $31
sub $22, $31, $31
label182:
beq $31, $22, label183
ori $20, $31, 0xfffb
label184:
beq $20, $31, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $22, $31, label187
nop
jump106:
ori $31, $31, 15368
jr $31
ori $22, $20, 0xfffa
jump107:
ori $31, $31, 15384
jr $31
add $22, $20, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $20, $21, label189
nop
label190:
beq $20, $21, label191
nop
label192:
beq $31, $21, label193
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $21, $22, label195
nop
label196:
beq $21, $22, label197
nop
label198:
beq $20, $21, label199
nop
label200:
beq $31, $21, label201
nop
label202:
beq $3, $4, label203
nop
label204:
beq $5, $4, label205
nop
jump110:
ori $31, $31, 15564
jr $31
nop
jump111:
ori $31, $31, 15588
jr $31
ori $3, $31, 0xfffd
label206:
beq $31, $4, label207
nop
jump112:
ori $31, $31, 15624
jr $31
sub $4, $5, $5
jump113:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $3, label209
nop
jump116:
lw $31, 0($0)
jr $31
add $3, $4, $3
label210:
beq $10, $12, label211
nop
label212:
beq $10, $12, label213
nop
label214:
beq $31, $10, label215
nop
jump117:
ori $31, $31, 15856
jr $31
nop
label216:
beq $10, $12, label217
nop
label218:
beq $10, $11, label219
nop
label220:
beq $11, $12, label221
nop
jump118:
lw $31, 0($0)
jr $31
add $11, $12, $10
jump119:
lw $31, 0($0)
jr $31
sub $11, $31, $11
jump120:
ori $31, $31, 15960
jr $31
add $31, $10, $10
jump121:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffc
jump122:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump123:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump124:
ori $31, $31, 16020
jr $31
add $11, $12, $11
label222:
beq $10, $11, label223
nop
label224:
beq $31, $22, label225
nop
jump125:
ori $31, $31, 16056
jr $31
add $24, $22, $22
label226:
beq $24, $31, label227
nop
label228:
beq $24, $23, label229
nop
label230:
beq $22, $31, label231
nop
jump126:
lw $31, 0($0)
jr $31
sub $22, $22, $24
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
label232:
beq $23, $24, label233
nop
jump128:
ori $31, $31, 16164
jr $31
ori $22, $22, 0xfffd
jump129:
ori $31, $31, 16176
jr $31
add $24, $23, $24
jump130:
ori $31, $31, 16192
jr $31
sub $24, $23, $24
jump131:
ori $31, $31, 16200
jr $31
add $24, $22, $22
label234:
beq $24, $31, label235
nop
label236:
beq $22, $23, label237
nop
jump132:
lw $31, 0($0)
jr $31
nop
label238:
beq $24, $23, label239
nop
jump133:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump134:
ori $31, $31, 16264
jr $31
ori $24, $31, 0xfffa
label240:
beq $23, $23, label241
sub $31, $23, $23
jump135:
ori $31, $31, 16304
jr $31
nop
jump136:
ori $31, $31, 16320
jr $31
lui $21, 0xfffa
label242:
beq $21, $31, label243
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump141:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label244:
beq $19, $20, label245
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label246:
beq $31, $20, label247
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump144:
ori $31, $31, 16540
jr $31
lw $31, 200($21)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $21, $31, $19
jump147:
ori $31, $31, 16576
jr $31
lui $31, 0xfffa
jump148:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump149:
ori $31, $31, 16596
jr $31
nop
jump150:
ori $31, $31, 16604
jr $31
add $10, $9, $10
label248:
beq $10, $31, label249
nop
label250:
beq $11, $9, label251
nop
jump151:
ori $31, $31, 16664
jr $31
nop
label252:
beq $9, $9, label253
nop
label254:
beq $31, $10, label255
nop
label256:
beq $31, $9, label257
nop
label258:
beq $9, $9, label259
lui $11, 0xfffe
label260:
beq $11, $10, label261
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label262:
beq $11, $11, label263
add $10, $11, $11
label264:
beq $10, $9, label265
nop
label266:
beq $9, $11, label267
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label268:
beq $31, $11, label269
nop
label270:
beq $11, $11, label271
sub $31, $11, $11
label272:
beq $31, $10, label273
nop
label274:
beq $10, $11, label275
nop
jump154:
ori $31, $31, 16856
jr $31
sub $10, $10, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label276:
beq $15, $14, label277
nop
jump156:
lw $31, 0($0)
jr $31
sw $14, -7232($14)
label278:
beq $31, $13, label279
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump158:
ori $31, $31, 16964
jr $31
nop
label280:
beq $15, $13, label281
nop
label282:
beq $31, $13, label283
nop
jump159:
lw $31, 0($0)
jr $31
nop
label284:
beq $14, $15, label285
nop
jump160:
lw $31, 0($0)
jr $31
add $14, $14, $31
label286:
beq $13, $15, label287
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label288:
beq $13, $14, label289
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
label290:
beq $31, $15, label291
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffe
jump165:
ori $31, $31, 17152
jr $31
sub $31, $25, $26
label292:
beq $31, $26, label293
nop
jump166:
ori $31, $31, 17172
jr $31
ori $27, $31, 0xfffd
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label294:
beq $31, $26, label295
nop
label296:
beq $25, $26, label297
nop
label298:
beq $26, $27, label299
nop
label300:
beq $31, $26, label301
nop
label302:
beq $26, $31, label303
nop
jump168:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $26, $27, label305
nop
label306:
beq $31, $23, label307
nop
label308:
beq $24, $24, label309
ori $25, $24, 0xfffb
label310:
beq $24, $24, label311
add $31, $24, $24
label312:
beq $23, $23, label313
lui $24, 0xfffb
jump170:
ori $31, $31, 17440
jr $31
lui $31, 0xfffd
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
label314:
beq $25, $23, label315
nop
label316:
beq $31, $24, label317
nop
label318:
beq $25, $24, label319
nop
label320:
beq $24, $24, label321
add $31, $24, $24
label322:
beq $25, $24, label323
nop
label324:
beq $23, $23, label325
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
jump173:
ori $31, $31, 17588
jr $31
lui $23, 0xfffd
label326:
beq $25, $23, label327
nop
end:
