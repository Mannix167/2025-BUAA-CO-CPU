beq $31, $31, label0
sw $31, 452($31)
label1:
ori $21, $21, 0xfffe
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
nop
add $19, $19, $19
add $21, $31, $20
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
ori $31, $31, 0xfffa
add $20, $21, $21
nop
nop
jal jump4
lui $1, 0xffff
sub $19, $20, $19
nop
beq $20, $31, label2
nop
label3:
beq $21, $19, label4
nop
label5:
jal jump5
lui $31, 0
add $19, $19, $21
nop
nop
beq $21, $31, label6
nop
label7:
add $31, $19, $19
beq $31, $31, label8
lui $19, 0xfffc
label9:
sub $31, $21, $31
add $20, $19, $19
jal jump6
lui $1, 0xffff
beq $21, $19, label10
nop
label11:
sub $21, $19, $20
ori $21, $31, 0xfffc
lui $21, 0xfffd
nop
lui $19, 0xfffc
sub $21, $21, $20
beq $21, $20, label12
nop
label13:
sub $31, $19, $31
sub $31, $21, $19
sub $20, $20, $19
nop
ori $20, $20, 0xfffc
sub $19, $19, $31
jal jump7
lui $1, 0xffff
beq $20, $20, label14
nop
label15:
add $31, $31, $20
beq $20, $20, label16
ori $21, $20, 0xffff
label17:
nop
add $31, $21, $19
jal jump8
sw $31, 0($0)
beq $31, $31, label18
lw $20, -7748($31)
label19:
lui $14, 0xfffb
ori $14, $15, 0xfffc
ori $14, $15, 0xfffa
nop
sub $15, $31, $15
beq $16, $16, label20
sub $15, $16, $16
label21:
add $16, $14, $31
add $14, $15, $16
beq $31, $31, label22
ori $14, $31, 0xfffc
label23:
jal jump9
sw $31, 0($0)
nop
sub $15, $14, $31
lui $16, 0xffff
add $15, $14, $16
jal jump10
sw $31, 0($0)
sub $16, $15, $31
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
add $31, $31, $31
add $16, $15, $15
ori $15, $16, 0xfffe
jal jump13
lui $31, 0
beq $16, $14, label24
nop
label25:
lui $15, 0xfffb
jal jump14
lui $1, 0xffff
beq $14, $15, label26
nop
label27:
beq $14, $31, label28
nop
label29:
beq $14, $31, label30
nop
label31:
lui $16, 0xfffa
ori $16, $15, 0xffff
ori $14, $16, 0xfffd
jal jump15
lui $31, 0
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
sub $14, $16, $16
jal jump18
sw $31, 0($0)
lui $14, 0xfffb
nop
jal jump19
sw $31, 0($0)
sub $31, $16, $14
lui $14, 0xfffa
nop
add $15, $16, $31
jal jump20
sw $31, 0($0)
add $31, $31, $31
beq $16, $14, label32
nop
label33:
add $14, $15, $14
add $31, $15, $15
add $14, $31, $15
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
sub $12, $11, $12
lui $31, 0xffff
ori $10, $11, 0xfffe
nop
add $11, $11, $11
jal jump25
lui $31, 0
sub $11, $11, $31
add $10, $12, $10
lui $11, 0xfffe
beq $11, $10, label34
nop
label35:
sub $11, $10, $31
add $31, $11, $10
nop
add $10, $12, $11
lui $31, 0xffff
beq $10, $31, label36
nop
label37:
beq $12, $31, label38
nop
label39:
beq $11, $12, label40
nop
label41:
ori $11, $11, 0xfffb
sub $11, $11, $12
lui $11, 0xfffc
lui $11, 0xfffa
add $10, $12, $11
nop
add $31, $11, $11
add $31, $31, $12
beq $31, $11, label42
nop
label43:
nop
beq $11, $31, label44
nop
label45:
add $31, $12, $10
nop
sub $10, $11, $10
nop
beq $31, $31, label46
lui $10, 0xfffd
label47:
beq $10, $11, label48
nop
label49:
add $31, $10, $11
lui $10, 0xfffe
lui $11, 0xfffd
jal jump26
sw $31, 0($0)
sub $31, $31, $11
sub $12, $12, $11
lui $11, 0xfffe
beq $12, $12, label50
sub $10, $12, $12
label51:
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
sub $11, $11, $31
lui $6, 0xfffa
jal jump29
sw $31, 0($0)
add $31, $6, $6
beq $7, $6, label52
nop
label53:
beq $8, $8, label54
lw $6, 9420($8)
label55:
jal jump30
lui $1, 0xffff
lui $7, 0xfffd
ori $6, $31, 0xfffe
beq $7, $6, label56
nop
label57:
add $8, $31, $7
lui $8, 0xfffd
jal jump31
lui $1, 0xffff
beq $8, $6, label58
nop
label59:
nop
ori $8, $6, 0xfffb
beq $6, $8, label60
nop
label61:
add $7, $7, $7
add $31, $6, $8
sub $7, $6, $7
sub $8, $8, $7
beq $6, $7, label62
nop
label63:
lui $7, 0xfffa
add $31, $8, $7
sub $6, $6, $8
beq $6, $7, label64
nop
label65:
jal jump32
sw $31, 0($0)
beq $7, $8, label66
nop
label67:
nop
nop
ori $7, $8, 0xffff
ori $8, $31, 0xfffa
sub $8, $8, $31
jal jump33
lui $1, 0xffff
lui $6, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffb
ori $7, $31, 0xfffd
nop
nop
lui $31, 0xfffb
sub $8, $31, $6
ori $6, $7, 0xfffb
sub $6, $7, $31
lui $31, 0xffff
lui $31, 0xfffd
beq $6, $31, label68
nop
label69:
jal jump34
lui $1, 0xffff
ori $6, $8, 0xfffe
add $6, $8, $7
sub $31, $7, $31
lui $26, 0xfffd
lui $31, 0xfffd
jal jump35
lui $1, 0xffff
lui $31, 0xfffa
lui $26, 0xfffa
add $31, $27, $31
lui $28, 0xfffd
ori $26, $28, 0xfffb
ori $26, $31, 0xfffd
lui $31, 0xfffa
nop
beq $27, $26, label70
nop
label71:
add $27, $28, $31
jal jump36
lui $1, 0xffff
lui $27, 0xfffc
add $26, $28, $28
add $27, $26, $26
beq $31, $31, label72
sub $26, $31, $31
label73:
lui $26, 0xfffe
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
nop
add $31, $26, $28
beq $28, $28, label74
add $26, $28, $28
label75:
add $26, $27, $26
nop
lui $28, 0xfffa
add $28, $28, $27
lui $27, 0xfffe
jal jump39
sw $31, 0($0)
ori $26, $26, 0xffff
lui $28, 0xfffc
lui $28, 0xfffa
beq $27, $27, label76
nop
label77:
ori $31, $26, 0xfffc
lui $28, 0xfffa
beq $26, $28, label78
nop
label79:
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
beq $31, $31, label80
add $26, $31, $31
label81:
nop
add $27, $28, $28
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
sub $28, $28, $31
jal jump45
lui $31, 0
add $24, $31, $24
lui $25, 0xfffa
beq $23, $25, label82
nop
label83:
jal jump46
lui $1, 0xffff
ori $24, $31, 0xfffa
lui $31, 0xfffd
nop
beq $24, $24, label84
nop
label85:
lui $31, 0xfffe
nop
jal jump47
sw $31, 0($0)
lui $23, 0xffff
sub $23, $25, $23
lui $25, 0xfffd
lui $24, 0xfffd
jal jump48
sw $31, 0($0)
add $24, $24, $25
nop
jal jump49
sw $31, 0($0)
beq $31, $31, label86
ori $25, $31, 0xfffc
label87:
ori $31, $24, 0xfffd
nop
jal jump50
lui $1, 0xffff
beq $31, $31, label88
add $24, $31, $31
label89:
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
add $25, $23, $23
ori $24, $31, 0xfffe
lui $25, 0xfffe
add $31, $25, $31
beq $24, $25, label90
nop
label91:
beq $25, $24, label92
nop
label93:
beq $25, $31, label94
nop
label95:
nop
beq $25, $24, label96
nop
label97:
lui $24, 0xffff
ori $31, $24, 0xfffa
nop
jal jump53
sw $31, 0($0)
lui $25, 0xfffb
add $31, $31, $31
add $24, $24, $23
add $31, $31, $25
beq $25, $31, label98
nop
label99:
jal jump54
sw $31, 0($0)
sub $24, $23, $31
sub $25, $31, $25
ori $24, $25, 0xfffa
ori $31, $23, 0xfffb
lui $24, 0xfffe
add $5, $5, $5
ori $5, $5, 0xfffc
ori $4, $6, 0xfffb
jal jump55
sw $31, 0($0)
beq $4, $6, label100
nop
label101:
ori $4, $4, 0xfffa
beq $6, $31, label102
nop
label103:
add $4, $4, $6
sub $5, $4, $31
sub $5, $4, $5
beq $6, $5, label104
nop
label105:
jal jump56
sw $31, 0($0)
lui $6, 0xfffe
jal jump57
sw $31, 0($0)
nop
jal jump58
lui $1, 0xffff
lui $4, 0xfffc
jal jump59
sw $31, 0($0)
sub $6, $5, $31
nop
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
add $4, $4, $31
sub $31, $31, $4
sub $31, $5, $31
sub $4, $31, $6
nop
nop
ori $5, $4, 0xffff
nop
beq $4, $5, label106
nop
label107:
jal jump62
sw $31, 0($0)
add $6, $4, $31
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
beq $5, $6, label108
nop
label109:
nop
sub $31, $5, $4
sub $31, $4, $31
ori $31, $31, 0xfffb
sub $31, $6, $31
jal jump65
lui $31, 0
ori $6, $4, 0xfffb
ori $5, $5, 0xfffb
lui $5, 0xfffc
jal jump66
lui $1, 0xffff
ori $6, $6, 0xfffe
nop
sub $4, $6, $6
add $8, $9, $9
lui $9, 0xfffb
sub $31, $9, $31
ori $31, $8, 0xfffb
beq $7, $31, label110
nop
label111:
nop
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
nop
add $7, $9, $31
jal jump70
sw $31, 0($0)
beq $9, $8, label112
nop
label113:
beq $8, $31, label114
nop
label115:
sub $7, $7, $8
add $8, $7, $31
nop
add $7, $8, $31
beq $7, $31, label116
nop
label117:
add $9, $31, $9
beq $8, $8, label118
ori $7, $8, 0xfffb
label119:
ori $9, $8, 0xfffd
sub $8, $9, $8
jal jump71
lui $1, 0xffff
ori $8, $8, 0xfffd
jal jump72
sw $31, 0($0)
beq $9, $8, label120
nop
label121:
add $8, $7, $8
jal jump73
lui $31, 0
lui $9, 0xfffc
sub $9, $7, $7
ori $7, $8, 0xfffa
ori $9, $8, 0xfffa
ori $8, $9, 0xfffc
beq $31, $31, label122
nop
label123:
nop
sub $9, $9, $7
nop
beq $31, $7, label124
nop
label125:
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
beq $9, $31, label126
nop
label127:
beq $31, $8, label128
nop
label129:
lui $7, 0xfffb
add $7, $9, $7
add $31, $31, $31
beq $7, $8, label130
nop
label131:
lui $8, 0xfffe
add $7, $9, $7
ori $8, $9, 0xfffe
lui $25, 0xfffa
beq $26, $31, label132
nop
label133:
lui $25, 0xfffa
jal jump76
lui $31, 0
lui $26, 0xfffa
sub $26, $27, $26
sub $31, $26, $31
ori $31, $25, 0xffff
sub $25, $31, $27
jal jump77
sw $31, 0($0)
sub $27, $31, $25
sub $26, $26, $31
jal jump78
lui $1, 0xffff
ori $25, $26, 0xfffa
beq $26, $25, label134
nop
label135:
nop
ori $25, $31, 0xffff
nop
nop
nop
lui $26, 0xffff
beq $26, $25, label136
nop
label137:
lui $31, 0xfffb
jal jump79
lui $1, 0xffff
nop
ori $26, $27, 0xffff
add $25, $31, $27
beq $26, $26, label138
nop
label139:
ori $31, $25, 0xfffc
lui $26, 0xfffd
nop
nop
jal jump80
sw $31, 0($0)
ori $26, $27, 0xfffb
ori $27, $31, 0xfffd
sub $25, $25, $31
beq $27, $25, label140
nop
label141:
sub $26, $31, $25
beq $31, $27, label142
nop
label143:
add $25, $31, $31
ori $31, $27, 0xfffc
ori $27, $26, 0xfffd
jal jump81
lui $1, 0xffff
add $26, $25, $26
beq $26, $26, label144
add $27, $26, $26
label145:
add $25, $25, $27
jal jump82
sw $31, 0($0)
nop
nop
ori $26, $31, 0xfffd
beq $23, $21, label146
nop
label147:
beq $23, $22, label148
nop
label149:
beq $21, $23, label150
nop
label151:
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
beq $21, $31, label152
nop
label153:
sub $23, $21, $22
add $21, $22, $22
jal jump86
lui $31, 0
lui $22, 0xfffc
nop
beq $31, $23, label154
nop
label155:
jal jump87
lui $31, 0
nop
beq $21, $23, label156
nop
label157:
add $21, $21, $31
add $31, $21, $31
nop
beq $21, $23, label158
nop
label159:
lui $23, 0xfffb
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
ori $31, $21, 0xfffa
add $23, $31, $21
sub $31, $23, $22
lui $21, 0xfffc
beq $21, $22, label160
nop
label161:
lui $23, 0xfffd
jal jump90
lui $1, 0xffff
lui $21, 0xfffe
sub $31, $22, $23
jal jump91
lui $1, 0xffff
ori $22, $22, 0xfffa
sub $31, $21, $23
lui $23, 0xffff
beq $31, $21, label162
nop
label163:
ori $21, $31, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
add $22, $31, $22
add $23, $31, $23
jal jump94
lui $1, 0xffff
lui $22, 0xfffc
lui $31, 0xfffb
nop
beq $22, $23, label164
nop
label165:
ori $21, $31, 0xfffc
nop
nop
nop
nop
ori $27, $26, 0xfffb
ori $28, $31, 0xffff
beq $31, $28, label166
nop
label167:
lui $26, 0xfffb
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
beq $27, $27, label168
add $31, $27, $27
label169:
nop
sub $31, $28, $26
add $26, $27, $28
beq $28, $28, label170
nop
label171:
ori $28, $28, 0xffff
jal jump97
lui $1, 0xffff
sub $26, $26, $27
ori $28, $31, 0xfffb
jal jump98
lui $31, 0
nop
beq $28, $26, label172
nop
label173:
lui $26, 0xfffd
add $28, $31, $26
beq $26, $28, label174
nop
label175:
lui $31, 0xfffc
sub $31, $28, $27
lui $27, 0xfffd
lui $31, 0xffff
ori $31, $28, 0xfffe
add $26, $26, $26
sub $28, $26, $27
nop
lui $28, 0xfffd
add $26, $27, $27
sub $31, $27, $28
beq $28, $27, label176
nop
label177:
beq $27, $28, label178
ori $31, $27, 0xfffa
label179:
nop
lui $27, 0xfffe
beq $31, $31, label180
lui $27, 0xffff
label181:
jal jump99
lui $31, 0
sub $31, $26, $28
ori $26, $28, 0xfffc
lui $27, 0xfffa
ori $31, $26, 0xffff
lui $26, 0xfffd
jal jump100
lui $1, 0xffff
sub $27, $28, $31
ori $31, $26, 0xfffd
lui $26, 0xfffc
nop
jal jump101
lui $31, 0
sub $31, $4, $3
sub $2, $4, $3
add $31, $31, $31
nop
sub $31, $31, $31
sub $31, $3, $4
nop
lui $3, 0xfffe
jal jump102
sw $31, 0($0)
beq $3, $31, label182
nop
label183:
sub $2, $3, $2
nop
beq $3, $2, label184
nop
label185:
lui $4, 0xfffe
beq $31, $3, label186
nop
label187:
jal jump103
lui $31, 0
lui $2, 0xfffa
add $3, $2, $4
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
ori $4, $4, 0xffff
add $4, $31, $4
sub $31, $2, $31
add $4, $4, $3
lui $31, 0xfffa
jal jump106
sw $31, 0($0)
sub $3, $31, $2
lui $31, 0xfffc
beq $3, $2, label188
nop
label189:
add $31, $3, $3
add $31, $4, $31
beq $2, $3, label190
nop
label191:
ori $4, $2, 0xfffe
jal jump107
sw $31, 0($0)
add $2, $4, $3
beq $4, $4, label192
nop
label193:
add $31, $31, $2
jal jump108
sw $31, 0($0)
beq $3, $4, label194
nop
label195:
jal jump109
sw $31, 0($0)
lui $3, 0xfffc
lui $3, 0xfffd
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $3, 0xfffb
beq $3, $3, label196
add $2, $3, $3
label197:
sub $3, $3, $2
nop
sub $3, $4, $4
sub $26, $25, $24
ori $31, $24, 0xffff
nop
beq $26, $24, label198
nop
label199:
beq $31, $24, label200
nop
label201:
jal jump112
sw $31, 0($0)
ori $26, $25, 0xfffb
beq $31, $24, label202
nop
label203:
ori $31, $31, 0xfffb
beq $26, $25, label204
nop
label205:
sub $31, $31, $31
jal jump113
sw $31, 0($0)
ori $24, $26, 0xfffe
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $25, $31, $26
nop
nop
lui $31, 0xfffe
nop
add $26, $31, $31
lui $31, 0xffff
beq $24, $31, label206
nop
label207:
beq $25, $26, label208
nop
label209:
lui $24, 0xfffb
ori $31, $31, 0xfffc
beq $24, $31, label210
nop
label211:
beq $31, $31, label212
nop
label213:
jal jump116
sw $31, 0($0)
lui $24, 0xfffc
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
add $31, $26, $31
ori $24, $26, 0xfffa
sub $25, $31, $24
ori $25, $24, 0xfffe
sub $31, $26, $25
beq $31, $31, label214
nop
label215:
add $24, $24, $24
lui $26, 0xfffb
ori $24, $24, 0xfffb
sub $25, $25, $26
sub $24, $26, $31
add $25, $24, $31
add $24, $26, $31
nop
ori $26, $26, 0xffff
add $25, $24, $26
sub $25, $25, $25
add $7, $7, $5
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
ori $5, $5, 0xfffd
jal jump123
sw $31, 0($0)
lui $7, 0xfffb
beq $6, $5, label216
nop
label217:
lui $6, 0xfffb
nop
lui $31, 0xfffd
jal jump124
lui $1, 0xffff
add $5, $5, $31
sub $5, $31, $5
beq $31, $7, label218
nop
label219:
add $5, $5, $6
sub $31, $7, $6
ori $5, $31, 0xfffa
sub $5, $31, $6
nop
sub $6, $7, $7
beq $6, $31, label220
lw $7, 4440($6)
label221:
beq $31, $7, label222
nop
label223:
ori $6, $6, 0xfffc
sub $5, $6, $5
beq $6, $7, label224
nop
label225:
add $6, $7, $31
ori $5, $6, 0xffff
ori $31, $7, 0xffff
sub $31, $31, $31
sub $6, $7, $5
lui $7, 0xfffc
jal jump125
sw $31, 0($0)
lui $6, 0xfffb
nop
beq $7, $6, label226
nop
label227:
beq $7, $6, label228
nop
label229:
jal jump126
lui $1, 0xffff
beq $5, $6, label230
nop
label231:
lui $5, 0xfffb
ori $5, $31, 0xfffd
jal jump127
lui $1, 0xffff
beq $7, $5, label232
nop
label233:
ori $31, $6, 0xfffa
add $7, $6, $6
beq $31, $31, label234
add $6, $31, $31
label235:
beq $7, $5, label236
nop
label237:
jal jump128
lui $31, 0
sub $6, $5, $5
ori $9, $8, 0xfffc
nop
add $8, $7, $7
jal jump129
sw $31, 0($0)
sub $8, $9, $8
ori $31, $31, 0xfffd
jal jump130
sw $31, 0($0)
ori $8, $8, 0xffff
jal jump131
lui $1, 0xffff
beq $31, $7, label238
nop
label239:
ori $9, $7, 0xfffa
ori $8, $9, 0xfffb
ori $31, $31, 0xfffd
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
beq $8, $7, label240
nop
label241:
beq $31, $7, label242
nop
label243:
sub $7, $7, $9
sub $8, $9, $7
lui $7, 0xfffd
sub $9, $31, $7
nop
sub $8, $7, $31
lui $31, 0xfffc
beq $31, $8, label244
nop
label245:
jal jump134
lui $1, 0xffff
add $8, $8, $7
nop
lui $8, 0xfffb
sub $9, $31, $7
lui $7, 0xfffd
beq $31, $9, label246
sub $8, $31, $9
label247:
nop
sub $7, $31, $7
sub $8, $7, $9
beq $8, $9, label248
nop
label249:
jal jump135
lui $1, 0xffff
nop
ori $9, $7, 0xfffe
beq $8, $9, label250
nop
label251:
jal jump136
sw $31, 0($0)
add $8, $31, $7
beq $8, $8, label252
ori $9, $8, 0xffff
label253:
nop
add $31, $7, $31
sub $9, $31, $8
nop
beq $8, $7, label254
nop
label255:
ori $31, $8, 0xffff
jal jump137
lui $1, 0xffff
beq $31, $8, label256
nop
label257:
nop
beq $7, $31, label258
nop
label259:
ori $7, $6, 0xfffd
sub $6, $6, $7
beq $7, $8, label260
nop
label261:
beq $6, $7, label262
nop
label263:
jal jump138
lui $1, 0xffff
ori $6, $8, 0xffff
jal jump139
lui $1, 0xffff
beq $31, $6, label264
nop
label265:
lui $31, 0xfffa
beq $31, $8, label266
nop
label267:
beq $6, $31, label268
nop
label269:
beq $31, $6, label270
nop
label271:
beq $31, $31, label272
lui $6, 0xfffa
label273:
nop
lui $7, 0xfffc
ori $8, $8, 0xfffd
ori $31, $6, 0xfffa
beq $31, $6, label274
lui $7, 0xfffb
label275:
lui $8, 0xfffb
jal jump140
lui $31, 0
ori $31, $8, 0xfffb
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
nop
beq $8, $6, label276
nop
label277:
sub $8, $31, $6
nop
jal jump143
sw $31, 0($0)
sub $6, $7, $31
add $31, $8, $6
ori $6, $7, 0xfffa
sub $31, $7, $31
nop
lui $31, 0xfffa
beq $6, $31, label278
nop
label279:
add $8, $8, $31
beq $8, $6, label280
nop
label281:
sub $31, $31, $8
nop
nop
add $8, $7, $6
jal jump144
lui $31, 0
nop
add $31, $31, $8
ori $8, $8, 0xfffd
beq $31, $31, label282
nop
label283:
add $6, $8, $6
ori $23, $22, 0xfffa
add $21, $22, $31
beq $23, $22, label284
nop
label285:
nop
add $31, $22, $23
nop
nop
beq $23, $21, label286
nop
label287:
sub $21, $21, $23
add $21, $23, $22
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
sub $31, $22, $22
sub $23, $22, $23
beq $22, $23, label288
nop
label289:
nop
sub $22, $23, $22
nop
beq $31, $21, label290
nop
label291:
nop
lui $21, 0xffff
jal jump147
lui $1, 0xffff
beq $31, $21, label292
nop
label293:
nop
jal jump148
lui $31, 0
ori $23, $23, 0xfffd
lui $23, 0xfffa
beq $22, $31, label294
nop
label295:
beq $21, $23, label296
nop
label297:
add $21, $22, $21
nop
nop
sub $23, $23, $22
beq $22, $21, label298
nop
label299:
sub $23, $31, $23
lui $23, 0xffff
nop
beq $21, $21, label300
add $22, $21, $21
label301:
nop
jal jump149
lui $1, 0xffff
nop
lui $21, 0xffff
add $23, $23, $23
ori $21, $31, 0xfffb
ori $31, $23, 0xfffd
jal jump150
lui $1, 0xffff
sub $31, $21, $22
lui $23, 0xffff
beq $23, $31, label302
nop
label303:
jal jump151
lui $31, 0
add $12, $13, $13
ori $13, $31, 0xfffb
beq $13, $13, label304
add $31, $13, $13
label305:
jal jump152
lui $1, 0xffff
beq $31, $12, label306
nop
label307:
sub $13, $14, $12
sub $14, $12, $13
ori $12, $13, 0xfffc
beq $31, $12, label308
nop
label309:
lui $12, 0xfffe
beq $31, $13, label310
nop
label311:
beq $12, $14, label312
nop
label313:
lui $13, 0xfffe
ori $31, $13, 0xffff
lui $31, 0xfffa
nop
ori $14, $13, 0xfffb
beq $13, $14, label314
nop
label315:
nop
nop
lui $12, 0xfffd
lui $31, 0xfffd
add $13, $14, $13
beq $12, $14, label316
nop
label317:
add $14, $14, $31
add $31, $14, $14
lui $31, 0xfffd
beq $13, $13, label318
lui $12, 0xfffc
label319:
lui $12, 0xfffc
ori $14, $31, 0xffff
nop
beq $13, $31, label320
nop
label321:
ori $31, $12, 0xfffe
add $31, $31, $13
lui $12, 0xfffe
lui $31, 0xfffd
beq $31, $14, label322
nop
label323:
lui $31, 0xfffd
ori $12, $14, 0xfffb
ori $12, $13, 0xfffa
nop
add $31, $14, $31
add $31, $12, $31
sub $31, $31, $14
lui $13, 0xfffb
lui $13, 0xfffa
add $12, $12, $13
jal jump153
lui $1, 0xffff
lui $13, 0xfffa
beq $12, $31, label324
nop
label325:
ori $3, $31, 0xffff
sub $2, $31, $4
beq $31, $2, label326
nop
label327:
jal jump154
lui $1, 0xffff
beq $3, $31, label328
nop
label329:
beq $4, $3, label330
nop
label331:
beq $3, $4, label332
nop
label333:
lui $31, 0xfffd
sub $2, $31, $4
nop
nop
add $2, $4, $2
beq $2, $2, label334
nop
label335:
beq $31, $2, label336
nop
label337:
add $3, $3, $4
sub $31, $4, $3
nop
lui $2, 0xfffe
lui $4, 0xfffb
ori $2, $4, 0xfffb
add $2, $2, $31
sub $4, $31, $2
beq $2, $3, label338
nop
label339:
add $3, $31, $2
ori $2, $31, 0xfffe
beq $3, $4, label340
nop
label341:
beq $4, $3, label342
nop
label343:
add $4, $31, $3
nop
sub $2, $31, $2
sub $31, $3, $4
jal jump155
lui $31, 0
ori $31, $2, 0xfffb
ori $31, $3, 0xfffa
sub $4, $3, $31
add $3, $4, $3
beq $31, $2, label344
nop
label345:
ori $2, $2, 0xfffc
beq $4, $4, label346
nop
label347:
ori $31, $2, 0xffff
sub $3, $2, $4
ori $31, $31, 0xfffa
sub $31, $2, $31
jal jump156
lui $1, 0xffff
beq $2, $3, label348
nop
label349:
jal jump157
lui $31, 0
ori $31, $4, 0xfffc
beq $2, $2, label350
ori $4, $2, 0xfffb
label351:
lui $3, 0xfffd
nop
nop
sub $23, $22, $22
ori $22, $23, 0xfffa
beq $23, $23, label352
lui $21, 0xfffd
label353:
lui $23, 0xfffb
sub $31, $31, $21
jal jump158
lui $1, 0xffff
beq $22, $31, label354
nop
label355:
add $21, $21, $22
ori $31, $21, 0xfffd
add $22, $31, $23
nop
nop
ori $21, $23, 0xfffa
add $21, $22, $23
beq $21, $21, label356
ori $23, $21, 0xfffe
label357:
beq $23, $21, label358
nop
label359:
nop
sub $23, $23, $21
add $22, $22, $22
sub $21, $21, $21
jal jump159
lui $1, 0xffff
ori $21, $21, 0xfffd
beq $31, $31, label360
add $23, $31, $31
label361:
nop
beq $21, $23, label362
nop
label363:
nop
jal jump160
lui $31, 0
lui $21, 0xfffa
sub $21, $22, $22
nop
jal jump161
lui $31, 0
ori $31, $22, 0xfffd
lui $31, 0xfffe
beq $22, $23, label364
nop
label365:
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
beq $21, $31, label366
nop
label367:
beq $21, $21, label368
add $23, $21, $21
label369:
lui $31, 0xffff
nop
sub $21, $21, $22
beq $31, $22, label370
nop
label371:
beq $22, $21, label372
nop
label373:
nop
jal jump164
lui $31, 0
sub $31, $22, $31
lui $23, 0xfffa
jal jump165
lui $31, 0
beq $31, $22, label374
nop
label375:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sw $31, 12096($31)
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $19
jump2:
ori $31, $31, 12332
jr $31
lui $31, 0xfffc
jump3:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 10832($19)
label2:
beq $20, $31, label3
nop
label4:
beq $21, $19, label5
nop
jump5:
ori $31, $31, 12396
jr $31
add $19, $19, $21
label6:
beq $21, $31, label7
nop
label8:
beq $31, $31, label9
ori $19, $31, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $21, $19, label11
nop
label12:
beq $21, $20, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $20, $20, label15
nop
label16:
beq $20, $20, label17
lui $21, 0xfffa
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $31, label19
add $20, $31, $31
label20:
beq $16, $16, label21
lw $15, 11576($16)
label22:
beq $31, $31, label23
add $14, $31, $31
jump9:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffb
jump10:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump13:
ori $31, $31, 12676
jr $31
add $15, $31, $31
label24:
beq $16, $14, label25
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $14, $15, label27
nop
label28:
beq $14, $31, label29
nop
label30:
beq $14, $31, label31
nop
jump15:
ori $31, $31, 12740
jr $31
nop
jump16:
ori $31, $31, 12748
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $16, $14, label33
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
sub $12, $10, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12864
jr $31
lui $31, 0xfffb
jump25:
ori $31, $31, 12892
jr $31
add $31, $31, $11
label34:
beq $11, $10, label35
nop
label36:
beq $10, $31, label37
nop
label38:
beq $12, $31, label39
nop
label40:
beq $11, $12, label41
nop
label42:
beq $31, $11, label43
nop
label44:
beq $11, $31, label45
nop
label46:
beq $31, $31, label47
nop
label48:
beq $10, $11, label49
nop
jump26:
lw $31, 0($0)
jr $31
nop
label50:
beq $12, $12, label51
nop
jump27:
ori $31, $31, 13092
jr $31
sub $31, $31, $12
jump28:
ori $31, $31, 13100
jr $31
ori $31, $11, 0xfffe
jump29:
lw $31, 0($0)
jr $31
sw $7, 11612($8)
label52:
beq $7, $6, label53
nop
label54:
beq $8, $8, label55
lui $6, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label56:
beq $7, $6, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $8, $6, label59
nop
label60:
beq $6, $8, label61
nop
label62:
beq $6, $7, label63
nop
label64:
beq $6, $7, label65
nop
jump32:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label66:
beq $7, $8, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $6, $31, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label70:
beq $27, $26, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label72:
beq $31, $31, label73
ori $26, $31, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffc
jump38:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label74:
beq $28, $28, label75
ori $26, $28, 0xffff
jump39:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label76:
beq $27, $27, label77
nop
label78:
beq $26, $28, label79
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $31, label81
lui $26, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13612
jr $31
add $26, $27, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13632
jr $31
nop
label82:
beq $23, $25, label83
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffb
label84:
beq $24, $24, label85
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump49:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label86:
beq $31, $31, label87
add $25, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label88:
beq $31, $31, label89
add $24, $31, $31
jump51:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump52:
lw $31, 0($0)
jr $31
sub $25, $24, $23
label90:
beq $24, $25, label91
nop
label92:
beq $25, $24, label93
nop
label94:
beq $25, $31, label95
nop
label96:
beq $25, $24, label97
nop
jump53:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label98:
beq $25, $31, label99
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label100:
beq $4, $6, label101
nop
label102:
beq $6, $31, label103
nop
label104:
beq $6, $5, label105
nop
jump56:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump57:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffc
jump59:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump60:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump61:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
label106:
beq $4, $5, label107
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $4, $6
jump63:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label108:
beq $5, $6, label109
nop
jump65:
ori $31, $31, 14140
jr $31
lui $4, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffc
label110:
beq $7, $31, label111
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump70:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
label112:
beq $9, $8, label113
nop
label114:
beq $8, $31, label115
nop
label116:
beq $7, $31, label117
nop
label118:
beq $8, $8, label119
lui $7, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -25080($8)
jump72:
lw $31, 0($0)
jr $31
nop
label120:
beq $9, $8, label121
nop
jump73:
ori $31, $31, 14340
jr $31
nop
label122:
beq $31, $31, label123
sw $31, 1088($31)
label124:
beq $31, $7, label125
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label126:
beq $9, $31, label127
nop
label128:
beq $31, $8, label129
nop
label130:
beq $7, $8, label131
nop
label132:
beq $26, $31, label133
nop
jump76:
ori $31, $31, 14476
jr $31
add $25, $26, $26
jump77:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label134:
beq $26, $25, label135
nop
label136:
beq $26, $25, label137
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
label138:
beq $26, $26, label139
nop
jump80:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffa
label140:
beq $27, $25, label141
nop
label142:
beq $31, $27, label143
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $26, $26, label145
nop
jump82:
lw $31, 0($0)
jr $31
add $25, $25, $26
label146:
beq $23, $21, label147
nop
label148:
beq $23, $22, label149
nop
label150:
beq $21, $23, label151
nop
jump83:
ori $31, $31, 14740
jr $31
ori $31, $23, 0xfffa
jump84:
lw $31, 0($0)
jr $31
sw $23, 4100($22)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label152:
beq $21, $31, label153
nop
jump86:
ori $31, $31, 14780
jr $31
ori $21, $31, 0xffff
label154:
beq $31, $23, label155
nop
jump87:
ori $31, $31, 14804
jr $31
lui $21, 0xffff
label156:
beq $21, $23, label157
nop
label158:
beq $21, $23, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
jump89:
ori $31, $31, 14856
jr $31
add $31, $21, $21
label160:
beq $21, $22, label161
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label162:
beq $31, $21, label163
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label164:
beq $22, $23, label165
nop
label166:
beq $31, $28, label167
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
label168:
beq $27, $27, label169
ori $31, $27, 0xfffe
label170:
beq $28, $28, label171
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump98:
ori $31, $31, 15096
jr $31
nop
label172:
beq $28, $26, label173
nop
label174:
beq $26, $28, label175
nop
label176:
beq $28, $27, label177
nop
label178:
beq $27, $28, label179
sub $31, $27, $28
label180:
beq $31, $31, label181
ori $27, $31, 0xfffe
jump99:
ori $31, $31, 15208
jr $31
ori $27, $26, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump101:
ori $31, $31, 15260
jr $31
lui $4, 0xffff
jump102:
lw $31, 0($0)
jr $31
nop
label182:
beq $3, $31, label183
nop
label184:
beq $3, $2, label185
nop
label186:
beq $31, $3, label187
nop
jump103:
ori $31, $31, 15344
jr $31
nop
jump104:
ori $31, $31, 15360
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump106:
lw $31, 0($0)
jr $31
add $3, $31, $4
label188:
beq $3, $2, label189
nop
label190:
beq $2, $3, label191
nop
jump107:
lw $31, 0($0)
jr $31
add $3, $4, $2
label192:
beq $4, $4, label193
sub $31, $4, $4
jump108:
lw $31, 0($0)
jr $31
add $31, $31, $3
label194:
beq $3, $4, label195
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump111:
ori $31, $31, 15504
jr $31
lui $3, 0xfffb
label196:
beq $3, $3, label197
sub $2, $3, $3
label198:
beq $26, $24, label199
nop
label200:
beq $31, $24, label201
nop
jump112:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $24, label203
nop
label204:
beq $26, $25, label205
nop
jump113:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump114:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $24, $31, label207
nop
label208:
beq $25, $26, label209
nop
label210:
beq $24, $31, label211
nop
label212:
beq $31, $31, label213
add $25, $31, $31
jump116:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump118:
ori $31, $31, 15720
jr $31
sub $25, $31, $25
label214:
beq $31, $31, label215
lui $25, 0xffff
jump119:
ori $31, $31, 15804
jr $31
add $6, $5, $6
jump120:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffd
label216:
beq $6, $5, label217
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label218:
beq $31, $7, label219
nop
label220:
beq $6, $31, label221
lui $7, 0xfffd
label222:
beq $31, $7, label223
nop
label224:
beq $6, $7, label225
nop
jump125:
lw $31, 0($0)
jr $31
nop
label226:
beq $7, $6, label227
nop
label228:
beq $7, $6, label229
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
label230:
beq $5, $6, label231
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $7, $5, label233
nop
label234:
beq $31, $31, label235
add $6, $31, $31
label236:
beq $7, $5, label237
nop
jump128:
ori $31, $31, 16072
jr $31
lui $6, 0xfffd
jump129:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump130:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $7, label239
nop
jump132:
ori $31, $31, 16152
jr $31
sub $31, $9, $8
jump133:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label240:
beq $8, $7, label241
nop
label242:
beq $31, $7, label243
nop
label244:
beq $31, $8, label245
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
label246:
beq $31, $9, label247
sw $9, -5788($31)
label248:
beq $8, $9, label249
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label250:
beq $8, $9, label251
nop
jump136:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label252:
beq $8, $8, label253
ori $9, $8, 0xffff
label254:
beq $8, $7, label255
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $8, label257
nop
label258:
beq $7, $31, label259
nop
label260:
beq $7, $8, label261
nop
label262:
beq $6, $7, label263
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label264:
beq $31, $6, label265
nop
label266:
beq $31, $8, label267
nop
label268:
beq $6, $31, label269
nop
label270:
beq $31, $6, label271
nop
label272:
beq $31, $31, label273
ori $6, $31, 0xfffa
label274:
beq $31, $6, label275
ori $7, $31, 0xfffc
jump140:
ori $31, $31, 16492
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $7
label276:
beq $8, $6, label277
nop
jump143:
lw $31, 0($0)
jr $31
nop
label278:
beq $6, $31, label279
nop
label280:
beq $8, $6, label281
nop
jump144:
ori $31, $31, 16608
jr $31
nop
label282:
beq $31, $31, label283
nop
label284:
beq $23, $22, label285
nop
label286:
beq $23, $21, label287
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
label288:
beq $22, $23, label289
nop
label290:
beq $31, $21, label291
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label292:
beq $31, $21, label293
nop
jump148:
ori $31, $31, 16768
jr $31
nop
label294:
beq $22, $31, label295
nop
label296:
beq $21, $23, label297
nop
label298:
beq $22, $21, label299
nop
label300:
beq $21, $21, label301
add $22, $21, $21
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label302:
beq $23, $31, label303
nop
jump151:
ori $31, $31, 16900
jr $31
lui $22, 0xfffd
label304:
beq $13, $13, label305
ori $31, $13, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $12, label307
nop
label308:
beq $31, $12, label309
nop
label310:
beq $31, $13, label311
nop
label312:
beq $12, $14, label313
nop
label314:
beq $13, $14, label315
nop
label316:
beq $12, $14, label317
nop
label318:
beq $13, $13, label319
sub $12, $13, $13
label320:
beq $13, $31, label321
nop
label322:
beq $31, $14, label323
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label324:
beq $12, $31, label325
nop
label326:
beq $31, $2, label327
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label328:
beq $3, $31, label329
nop
label330:
beq $4, $3, label331
nop
label332:
beq $3, $4, label333
nop
label334:
beq $2, $2, label335
nop
label336:
beq $31, $2, label337
nop
label338:
beq $2, $3, label339
nop
label340:
beq $3, $4, label341
nop
label342:
beq $4, $3, label343
nop
jump155:
ori $31, $31, 17324
jr $31
add $3, $31, $31
label344:
beq $31, $2, label345
nop
label346:
beq $4, $4, label347
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
label348:
beq $2, $3, label349
nop
jump157:
ori $31, $31, 17400
jr $31
lui $4, 0xfffb
label350:
beq $2, $2, label351
sub $4, $2, $2
label352:
beq $23, $23, label353
ori $21, $23, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
label354:
beq $22, $31, label355
nop
label356:
beq $21, $21, label357
lui $23, 0xfffe
label358:
beq $23, $21, label359
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label360:
beq $31, $31, label361
add $23, $31, $31
label362:
beq $21, $23, label363
nop
jump160:
ori $31, $31, 17568
jr $31
add $21, $22, $22
jump161:
ori $31, $31, 17588
jr $31
sw $23, 2592($21)
label364:
beq $22, $23, label365
nop
jump162:
lw $31, 0($0)
jr $31
sub $22, $31, $21
jump163:
ori $31, $31, 17620
jr $31
lui $23, 0xfffb
label366:
beq $21, $31, label367
sw $31, 1356($21)
label368:
beq $21, $21, label369
ori $23, $21, 0xfffb
label370:
beq $31, $22, label371
nop
label372:
beq $22, $21, label373
nop
jump164:
ori $31, $31, 17676
jr $31
lui $21, 0xfffd
jump165:
ori $31, $31, 17692
jr $31
add $22, $22, $22
label374:
beq $31, $22, label375
nop
end:
