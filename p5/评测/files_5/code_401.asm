jal jump0
lui $31, 0
add $20, $22, $21
ori $21, $22, 0xfffa
ori $21, $31, 0xfffd
lui $20, 0xfffd
beq $20, $20, label0
nop
label1:
ori $22, $21, 0xffff
beq $20, $21, label2
nop
label3:
add $22, $21, $20
jal jump1
lui $31, 0
nop
beq $31, $31, label4
lui $20, 0xfffc
label5:
lui $31, 0xfffe
sub $22, $22, $21
sub $21, $22, $31
jal jump2
lui $31, 0
add $22, $21, $21
beq $31, $21, label6
nop
label7:
beq $22, $22, label8
nop
label9:
beq $31, $21, label10
nop
label11:
lui $31, 0xfffa
ori $20, $31, 0xfffe
lui $31, 0xfffd
add $22, $31, $31
nop
beq $22, $22, label12
lui $31, 0xfffa
label13:
nop
sub $21, $22, $20
ori $20, $20, 0xfffa
jal jump3
lui $31, 0
sub $31, $20, $21
ori $31, $31, 0xffff
add $21, $20, $21
ori $31, $21, 0xfffe
nop
beq $20, $31, label14
nop
label15:
ori $21, $21, 0xfffa
ori $21, $31, 0xfffe
sub $31, $31, $22
sub $20, $22, $31
ori $20, $31, 0xfffe
ori $22, $21, 0xfffd
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
sub $20, $21, $22
lui $21, 0xfffb
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $31, $4, $3
beq $31, $4, label16
sw $4, 9784($31)
label17:
add $4, $5, $31
ori $31, $4, 0xfffa
beq $3, $31, label18
nop
label19:
jal jump9
lui $31, 0
nop
lui $31, 0xfffe
jal jump10
sw $31, 0($0)
add $5, $31, $5
ori $31, $3, 0xfffe
beq $3, $4, label20
add $5, $3, $4
label21:
nop
ori $4, $31, 0xfffd
jal jump11
sw $31, 0($0)
add $5, $4, $5
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
ori $31, $5, 0xffff
lui $4, 0xfffa
beq $3, $31, label22
nop
label23:
ori $5, $3, 0xfffd
nop
lui $3, 0xfffc
beq $3, $5, label24
nop
label25:
beq $31, $3, label26
nop
label27:
lui $4, 0xfffc
jal jump14
lui $31, 0
nop
jal jump15
lui $31, 0
lui $5, 0xffff
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
add $3, $5, $4
nop
jal jump18
lui $1, 0xffff
add $5, $31, $3
nop
beq $4, $3, label28
nop
label29:
jal jump19
lui $31, 0
add $3, $31, $3
sub $3, $3, $3
ori $4, $31, 0xfffe
beq $4, $3, label30
nop
label31:
beq $5, $4, label32
nop
label33:
lui $3, 0xfffd
jal jump20
sw $31, 0($0)
add $3, $4, $4
nop
ori $5, $5, 0xfffd
ori $14, $12, 0xffff
beq $14, $12, label34
nop
label35:
jal jump21
sw $31, 0($0)
ori $31, $14, 0xfffc
ori $12, $13, 0xfffd
nop
jal jump22
sw $31, 0($0)
lui $31, 0xfffe
lui $14, 0xfffc
add $12, $14, $31
ori $31, $12, 0xfffb
sub $31, $14, $12
beq $12, $12, label36
nop
label37:
nop
nop
add $31, $12, $14
jal jump23
lui $31, 0
lui $13, 0xffff
jal jump24
lui $1, 0xffff
nop
jal jump25
lui $1, 0xffff
lui $13, 0xfffe
add $31, $12, $13
ori $13, $12, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
lui $31, 0xfffa
add $12, $12, $14
lui $13, 0xfffa
add $12, $12, $13
nop
lui $31, 0xfffd
jal jump29
lui $31, 0
nop
beq $14, $31, label38
nop
label39:
nop
nop
add $31, $13, $31
sub $12, $31, $31
jal jump30
lui $1, 0xffff
beq $12, $13, label40
nop
label41:
add $13, $12, $12
lui $13, 0xfffc
nop
ori $12, $12, 0xfffa
beq $13, $13, label42
nop
label43:
beq $14, $12, label44
nop
label45:
add $14, $14, $31
nop
lui $31, 0xfffa
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
beq $15, $14, label46
nop
label47:
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
beq $15, $14, label48
nop
label49:
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
beq $14, $16, label50
nop
label51:
lui $31, 0xfffc
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
sub $14, $14, $31
sub $31, $16, $31
add $16, $16, $14
ori $14, $16, 0xfffd
sub $14, $15, $15
sub $14, $16, $31
jal jump40
lui $31, 0
lui $31, 0xfffd
sub $16, $31, $16
add $16, $14, $31
ori $16, $16, 0xffff
add $15, $15, $31
nop
ori $16, $14, 0xfffe
add $16, $15, $15
beq $31, $31, label52
lui $15, 0xfffa
label53:
beq $14, $14, label54
ori $15, $14, 0xfffa
label55:
sub $16, $31, $16
lui $16, 0xfffa
sub $15, $15, $16
add $31, $14, $31
ori $31, $16, 0xfffb
lui $31, 0xfffe
beq $15, $14, label56
nop
label57:
lui $14, 0xfffa
lui $14, 0xfffd
add $14, $14, $16
jal jump41
lui $1, 0xffff
add $31, $14, $14
nop
beq $15, $31, label58
nop
label59:
ori $14, $16, 0xfffc
ori $15, $31, 0xffff
ori $16, $15, 0xffff
ori $14, $15, 0xfffb
beq $14, $15, label60
lui $31, 0xffff
label61:
beq $10, $31, label62
nop
label63:
lui $11, 0xfffe
nop
beq $10, $9, label64
nop
label65:
lui $9, 0xfffd
jal jump42
lui $1, 0xffff
nop
ori $10, $11, 0xffff
sub $31, $10, $31
ori $11, $11, 0xfffb
lui $9, 0xffff
ori $11, $9, 0xfffa
sub $9, $11, $31
jal jump43
lui $31, 0
add $9, $10, $9
ori $10, $9, 0xfffd
beq $11, $11, label66
lui $9, 0xfffa
label67:
beq $11, $11, label68
sub $9, $11, $11
label69:
jal jump44
lui $31, 0
beq $11, $31, label70
nop
label71:
add $10, $11, $9
beq $10, $9, label72
nop
label73:
add $11, $9, $10
lui $9, 0xfffd
nop
ori $10, $10, 0xfffa
beq $9, $11, label74
nop
label75:
jal jump45
lui $31, 0
sub $11, $31, $31
ori $10, $9, 0xfffc
ori $31, $11, 0xfffb
sub $31, $10, $11
nop
beq $31, $9, label76
nop
label77:
lui $31, 0xfffd
jal jump46
sw $31, 0($0)
nop
sub $9, $9, $9
beq $11, $10, label78
nop
label79:
ori $31, $9, 0xfffb
jal jump47
lui $31, 0
sub $9, $31, $10
sub $9, $31, $31
lui $11, 0xfffb
beq $10, $11, label80
nop
label81:
lui $10, 0xfffe
lui $31, 0xfffa
nop
ori $11, $31, 0xfffd
jal jump48
lui $31, 0
nop
add $31, $31, $27
lui $27, 0xfffc
sub $27, $27, $27
ori $29, $31, 0xfffa
ori $29, $28, 0xffff
beq $31, $31, label82
lw $27, 1512($31)
label83:
beq $28, $27, label84
lui $31, 0xfffb
label85:
jal jump49
lui $31, 0
beq $29, $27, label86
sw $27, 7048($29)
label87:
lui $31, 0xfffa
nop
lui $27, 0xfffd
jal jump50
lui $31, 0
add $29, $29, $31
lui $29, 0xfffa
ori $27, $27, 0xfffd
beq $31, $27, label88
nop
label89:
nop
beq $29, $27, label90
nop
label91:
nop
beq $31, $31, label92
ori $27, $31, 0xfffc
label93:
sub $28, $28, $28
add $31, $29, $28
sub $31, $28, $31
jal jump51
lui $1, 0xffff
beq $31, $29, label94
nop
label95:
sub $28, $31, $29
add $29, $29, $29
nop
beq $27, $29, label96
nop
label97:
nop
jal jump52
sw $31, 0($0)
nop
ori $31, $29, 0xffff
jal jump53
lui $1, 0xffff
nop
ori $27, $31, 0xfffd
jal jump54
sw $31, 0($0)
sub $31, $28, $31
ori $27, $27, 0xfffe
add $31, $29, $27
lui $29, 0xfffe
sub $28, $28, $31
sub $28, $29, $28
beq $27, $31, label98
nop
label99:
beq $28, $31, label100
nop
label101:
jal jump55
lui $31, 0
sub $28, $31, $29
nop
ori $9, $31, 0xfffb
beq $10, $9, label102
nop
label103:
jal jump56
lui $31, 0
sub $9, $31, $9
beq $31, $9, label104
nop
label105:
beq $31, $11, label106
nop
label107:
add $9, $10, $9
ori $31, $10, 0xfffb
ori $10, $9, 0xfffe
sub $10, $11, $10
ori $11, $9, 0xffff
lui $31, 0xfffe
nop
lui $9, 0xfffb
jal jump57
lui $31, 0
beq $31, $31, label108
sub $10, $31, $31
label109:
ori $10, $31, 0xffff
nop
ori $10, $10, 0xfffe
lui $9, 0xfffd
sub $9, $10, $31
beq $9, $11, label110
nop
label111:
beq $10, $11, label112
nop
label113:
ori $10, $9, 0xfffe
add $10, $31, $10
jal jump58
lui $31, 0
add $11, $9, $31
jal jump59
lui $1, 0xffff
ori $10, $9, 0xfffa
jal jump60
lui $1, 0xffff
lui $31, 0xfffa
beq $10, $31, label114
nop
label115:
lui $9, 0xfffa
nop
nop
nop
ori $10, $9, 0xfffe
add $11, $31, $10
beq $9, $31, label116
nop
label117:
ori $31, $31, 0xfffc
nop
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
lui $11, 0xfffe
add $10, $11, $11
nop
jal jump63
lui $31, 0
jal jump64
lui $31, 0
ori $11, $11, 0xfffe
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
lui $25, 0xfffb
lui $25, 0xfffb
beq $27, $25, label118
nop
label119:
jal jump67
lui $31, 0
beq $27, $27, label120
nop
label121:
ori $31, $26, 0xfffb
lui $25, 0xfffc
beq $31, $26, label122
nop
label123:
add $27, $25, $25
jal jump68
lui $31, 0
ori $31, $31, 0xfffa
ori $31, $31, 0xfffb
jal jump69
sw $31, 0($0)
ori $25, $31, 0xfffa
jal jump70
lui $31, 0
ori $25, $26, 0xffff
lui $26, 0xffff
jal jump71
lui $31, 0
beq $26, $31, label124
nop
label125:
nop
nop
add $31, $25, $27
add $26, $25, $26
add $31, $26, $26
add $26, $27, $26
add $27, $26, $27
beq $27, $25, label126
nop
label127:
lui $26, 0xfffc
beq $31, $25, label128
nop
label129:
beq $25, $31, label130
nop
label131:
ori $27, $26, 0xfffe
ori $27, $26, 0xfffe
sub $31, $27, $31
sub $31, $25, $31
beq $31, $26, label132
nop
label133:
jal jump72
lui $1, 0xffff
nop
sub $25, $25, $27
ori $26, $31, 0xffff
add $27, $31, $27
add $31, $31, $25
sub $31, $27, $26
jal jump73
sw $31, 0($0)
lui $31, 0xfffd
lui $25, 0xfffe
nop
ori $27, $31, 0xfffc
lui $26, 0xfffb
ori $27, $28, 0xfffb
add $31, $27, $28
add $31, $29, $28
jal jump74
lui $31, 0
nop
beq $28, $28, label134
ori $27, $28, 0xffff
label135:
sub $28, $27, $28
nop
sub $29, $27, $28
beq $31, $27, label136
nop
label137:
sub $29, $29, $31
ori $29, $29, 0xfffd
sub $29, $31, $29
ori $29, $31, 0xfffb
jal jump75
lui $1, 0xffff
ori $28, $28, 0xfffc
beq $29, $31, label138
nop
label139:
beq $31, $28, label140
nop
label141:
sub $29, $28, $27
ori $27, $31, 0xfffc
beq $29, $28, label142
nop
label143:
ori $31, $27, 0xfffe
beq $31, $28, label144
nop
label145:
jal jump76
sw $31, 0($0)
beq $29, $27, label146
nop
label147:
sub $31, $31, $27
nop
add $28, $28, $29
nop
beq $28, $31, label148
nop
label149:
nop
add $29, $28, $29
lui $27, 0xfffb
sub $29, $27, $31
jal jump77
sw $31, 0($0)
add $27, $31, $29
sub $27, $31, $31
lui $31, 0xfffe
ori $29, $29, 0xfffd
lui $27, 0xfffe
jal jump78
lui $31, 0
add $31, $29, $27
lui $29, 0xfffa
add $31, $29, $28
nop
beq $29, $31, label150
nop
label151:
lui $28, 0xfffa
beq $29, $27, label152
nop
label153:
nop
add $29, $28, $31
lui $20, 0xfffa
sub $31, $31, $22
nop
add $31, $20, $21
sub $22, $22, $22
lui $20, 0xfffd
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
lui $31, 0
lui $20, 0xfffb
beq $21, $22, label154
add $31, $21, $22
label155:
ori $22, $21, 0xfffc
sub $20, $21, $22
nop
jal jump82
lui $1, 0xffff
add $22, $22, $22
nop
ori $22, $31, 0xfffc
beq $31, $31, label156
sw $31, -7708($31)
label157:
jal jump83
lui $1, 0xffff
sub $20, $20, $21
jal jump84
sw $31, 0($0)
lui $20, 0xfffd
beq $22, $22, label158
sw $22, -25120($22)
label159:
ori $20, $21, 0xfffb
ori $31, $22, 0xfffd
ori $22, $21, 0xffff
lui $22, 0xfffe
add $21, $21, $31
sub $21, $21, $31
add $21, $21, $21
lui $20, 0xfffc
nop
jal jump85
lui $31, 0
beq $31, $22, label160
nop
label161:
nop
beq $20, $31, label162
nop
label163:
add $20, $21, $20
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
add $22, $20, $22
lui $21, 0xfffa
beq $22, $20, label164
nop
label165:
add $20, $22, $31
jal jump89
lui $31, 0
lui $22, 0xffff
lui $21, 0xffff
jal jump90
lui $31, 0
beq $20, $31, label166
nop
label167:
sub $31, $20, $20
lui $20, 0xfffd
nop
ori $19, $18, 0xfffc
nop
lui $20, 0xfffb
lui $20, 0xfffc
nop
beq $19, $19, label168
nop
label169:
nop
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $1, 0xffff
lui $31, 0xffff
beq $31, $19, label170
nop
label171:
nop
ori $19, $18, 0xfffc
add $19, $18, $19
nop
jal jump93
sw $31, 0($0)
lui $20, 0xffff
lui $20, 0xfffd
nop
nop
nop
lui $20, 0xffff
jal jump94
sw $31, 0($0)
nop
add $18, $18, $19
sub $18, $18, $18
sub $18, $31, $19
sub $31, $19, $20
jal jump95
sw $31, 0($0)
add $19, $20, $19
beq $19, $20, label172
nop
label173:
sub $31, $20, $31
lui $31, 0xffff
nop
jal jump96
lui $1, 0xffff
nop
jal jump97
sw $31, 0($0)
lui $31, 0xffff
nop
ori $20, $18, 0xfffb
add $19, $19, $18
nop
jal jump98
lui $31, 0
nop
sub $31, $18, $20
lui $31, 0xfffe
beq $2, $2, label174
nop
label175:
ori $2, $0, 0xfffe
jal jump99
sw $31, 0($0)
ori $0, $2, 0xfffb
nop
jal jump100
lui $31, 0
sub $2, $0, $2
beq $31, $2, label176
nop
label177:
beq $2, $2, label178
nop
label179:
beq $2, $2, label180
nop
label181:
ori $2, $2, 0xfffd
add $2, $31, $2
nop
beq $2, $31, label182
nop
label183:
jal jump101
sw $31, 0($0)
beq $2, $2, label184
add $0, $2, $2
label185:
nop
lui $0, 0xfffb
beq $2, $0, label186
nop
label187:
nop
ori $2, $2, 0xfffa
lui $31, 0xfffe
add $2, $2, $0
ori $0, $0, 0xfffa
ori $31, $0, 0xfffd
jal jump102
lui $31, 0
lui $31, 0xfffb
beq $2, $2, label188
add $0, $2, $2
label189:
jal jump103
lui $1, 0xffff
beq $31, $31, label190
lui $2, 0xfffb
label191:
beq $2, $2, label192
nop
label193:
beq $2, $2, label194
nop
label195:
jal jump104
lui $31, 0
ori $0, $2, 0xfffb
beq $2, $2, label196
lui $0, 0xfffa
label197:
jal jump105
sw $31, 0($0)
beq $31, $2, label198
nop
label199:
ori $0, $2, 0xfffb
beq $2, $2, label200
nop
label201:
ori $2, $2, 0xffff
jal jump106
lui $1, 0xffff
sub $0, $31, $2
beq $2, $31, label202
nop
label203:
beq $2, $0, label204
nop
label205:
ori $2, $31, 0xffff
beq $2, $2, label206
nop
label207:
beq $2, $2, label208
add $31, $2, $2
label209:
add $2, $0, $2
nop
jal jump107
lui $31, 0
lui $5, 0xfffd
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
add $31, $4, $3
beq $3, $4, label210
nop
label211:
jal jump110
lui $31, 0
ori $31, $5, 0xfffb
sub $4, $3, $3
sub $31, $3, $5
ori $31, $4, 0xfffa
lui $3, 0xffff
ori $31, $4, 0xfffe
nop
nop
jal jump111
lui $1, 0xffff
sub $3, $5, $5
nop
jal jump112
lui $1, 0xffff
ori $4, $5, 0xfffa
sub $31, $4, $31
lui $5, 0xfffd
jal jump113
lui $1, 0xffff
lui $3, 0xffff
beq $5, $31, label212
nop
label213:
lui $3, 0xffff
nop
jal jump114
lui $31, 0
add $31, $3, $4
beq $3, $5, label214
nop
label215:
jal jump115
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $4, $5, 0xfffb
ori $4, $31, 0xfffa
sub $3, $31, $31
nop
nop
ori $5, $3, 0xffff
ori $3, $5, 0xfffd
add $4, $4, $5
beq $3, $3, label216
nop
label217:
add $5, $3, $4
nop
ori $5, $3, 0xfffe
beq $5, $5, label218
lui $3, 0xfffa
label219:
jal jump116
sw $31, 0($0)
lui $3, 0xffff
lui $3, 0xffff
add $5, $5, $5
beq $5, $31, label220
nop
label221:
ori $24, $24, 0xffff
sub $31, $23, $23
jal jump117
lui $1, 0xffff
add $24, $31, $24
nop
jal jump118
sw $31, 0($0)
add $22, $22, $22
jal jump119
sw $31, 0($0)
beq $22, $31, label222
nop
label223:
beq $31, $31, label224
lw $24, -13268($31)
label225:
sub $24, $22, $23
ori $31, $24, 0xffff
jal jump120
lui $31, 0
nop
lui $24, 0xfffd
jal jump121
lui $1, 0xffff
beq $31, $22, label226
nop
label227:
sub $31, $31, $22
beq $24, $22, label228
nop
label229:
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
ori $24, $23, 0xfffd
ori $23, $31, 0xfffe
sub $31, $24, $22
nop
ori $31, $31, 0xfffa
ori $24, $23, 0xfffb
jal jump124
lui $1, 0xffff
beq $22, $24, label230
nop
label231:
nop
nop
nop
jal jump125
lui $31, 0
beq $23, $22, label232
nop
label233:
jal jump126
lui $1, 0xffff
nop
nop
add $23, $31, $22
add $24, $24, $24
ori $31, $23, 0xfffd
sub $23, $24, $22
jal jump127
lui $31, 0
ori $23, $24, 0xfffd
jal jump128
lui $1, 0xffff
lui $23, 0xfffd
nop
add $23, $23, $22
nop
jal jump129
sw $31, 0($0)
add $23, $31, $22
jal jump130
lui $31, 0
nop
lui $16, 0xffff
beq $16, $18, label234
nop
label235:
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
nop
beq $16, $18, label236
nop
label237:
ori $16, $16, 0xfffc
nop
sub $17, $17, $16
nop
add $16, $18, $31
add $18, $17, $17
sub $18, $17, $16
beq $16, $17, label238
nop
label239:
add $16, $17, $16
nop
ori $18, $16, 0xfffb
lui $31, 0xfffc
jal jump133
lui $31, 0
lui $17, 0xfffa
add $18, $16, $18
sub $18, $17, $18
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $17, $31, $31
jal jump136
lui $1, 0xffff
nop
ori $18, $31, 0xfffb
jal jump137
sw $31, 0($0)
nop
nop
sub $31, $18, $31
ori $16, $17, 0xfffd
beq $18, $16, label240
nop
label241:
add $31, $16, $18
add $31, $16, $16
beq $16, $18, label242
nop
label243:
nop
beq $16, $17, label244
nop
label245:
ori $18, $18, 0xfffe
add $31, $16, $16
lui $31, 0xfffe
jal jump138
sw $31, 0($0)
sub $17, $31, $17
add $16, $31, $17
add $16, $18, $17
sub $16, $18, $17
beq $31, $16, label246
nop
label247:
jal jump139
lui $31, 0
jal jump140
lui $31, 0
beq $6, $5, label248
nop
label249:
add $4, $31, $31
sub $4, $5, $31
sub $31, $4, $4
add $6, $4, $4
beq $5, $31, label250
nop
label251:
nop
ori $6, $5, 0xfffc
nop
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
add $4, $4, $5
add $31, $5, $4
jal jump143
lui $31, 0
sub $4, $4, $4
ori $6, $5, 0xffff
beq $6, $4, label252
nop
label253:
nop
nop
nop
jal jump144
lui $31, 0
beq $4, $4, label254
lui $5, 0xfffe
label255:
ori $5, $31, 0xfffd
jal jump145
lui $1, 0xffff
beq $31, $5, label256
nop
label257:
nop
lui $31, 0xfffc
jal jump146
lui $1, 0xffff
beq $6, $4, label258
nop
label259:
ori $6, $6, 0xfffe
add $6, $31, $4
add $5, $6, $6
sub $5, $6, $5
beq $31, $31, label260
sw $31, -12100($31)
label261:
sub $31, $4, $5
beq $6, $5, label262
nop
label263:
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
ori $31, $4, 0xfffe
sub $6, $5, $31
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
lui $6, 0xffff
add $5, $6, $6
add $6, $5, $6
add $5, $31, $31
add $4, $31, $4
beq $5, $31, label264
nop
label265:
lui $10, 0xfffe
lui $8, 0xfffb
add $9, $10, $8
beq $10, $9, label266
nop
label267:
lui $31, 0xffff
lui $31, 0xfffb
lui $9, 0xfffd
lui $8, 0xfffa
lui $8, 0xffff
ori $9, $10, 0xfffd
lui $9, 0xffff
add $9, $10, $10
nop
lui $10, 0xffff
sub $10, $9, $8
sub $10, $9, $8
sub $10, $8, $8
ori $9, $31, 0xfffd
sub $31, $9, $9
jal jump151
sw $31, 0($0)
ori $9, $10, 0xfffe
jal jump152
lui $31, 0
add $8, $9, $31
sub $9, $10, $31
beq $9, $10, label268
lw $31, 10360($9)
label269:
add $10, $10, $9
sub $31, $10, $31
beq $9, $10, label270
nop
label271:
sub $9, $31, $31
beq $9, $9, label272
lui $10, 0xfffe
label273:
beq $10, $8, label274
nop
label275:
jal jump153
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
ori $8, $9, 0xfffa
jal jump154
sw $31, 0($0)
beq $8, $10, label276
nop
label277:
ori $31, $31, 0xfffa
nop
add $31, $10, $8
sub $31, $31, $8
jal jump155
lui $31, 0
lui $31, 0xfffc
beq $8, $10, label278
nop
label279:
add $8, $31, $10
sub $31, $9, $31
ori $31, $31, 0xfffc
add $31, $31, $10
lui $9, 0xffff
add $31, $9, $10
lui $7, 0xfffd
sub $31, $8, $9
add $7, $9, $7
add $9, $7, $9
ori $8, $31, 0xfffc
nop
lui $31, 0xfffd
sub $9, $9, $8
nop
beq $31, $31, label280
nop
label281:
jal jump156
lui $1, 0xffff
lui $7, 0xffff
ori $8, $31, 0xfffc
jal jump157
sw $31, 0($0)
nop
ori $7, $7, 0xfffc
add $7, $7, $8
add $9, $31, $9
sub $31, $31, $9
sub $8, $7, $8
lui $8, 0xfffe
beq $8, $9, label282
nop
label283:
jal jump158
lui $31, 0
nop
add $8, $8, $7
nop
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
add $7, $8, $8
add $31, $8, $9
sub $31, $9, $7
beq $31, $31, label284
nop
label285:
add $9, $7, $7
sub $8, $7, $31
sub $9, $9, $8
lui $9, 0xfffe
sub $8, $9, $7
jal jump161
sw $31, 0($0)
beq $31, $31, label286
add $8, $31, $31
label287:
nop
nop
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $1, 0xffff
ori $7, $9, 0xfffc
ori $31, $9, 0xfffa
nop
nop
beq $7, $9, label288
nop
label289:
nop
add $31, $20, $19
sub $19, $31, $20
sub $21, $19, $31
ori $31, $19, 0xfffe
beq $19, $20, label290
nop
label291:
nop
sub $19, $20, $19
sub $20, $19, $20
nop
jal jump164
lui $1, 0xffff
ori $20, $19, 0xfffb
nop
jal jump165
lui $1, 0xffff
add $21, $20, $19
lui $20, 0xfffd
jal jump166
lui $1, 0xffff
lui $31, 0xfffd
ori $21, $20, 0xffff
nop
ori $21, $19, 0xfffe
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
add $21, $19, $20
nop
lui $19, 0xfffe
add $21, $21, $20
sub $21, $31, $21
beq $20, $20, label292
nop
label293:
ori $19, $19, 0xfffc
lui $31, 0xffff
sub $31, $19, $19
beq $20, $20, label294
lui $31, 0xfffe
label295:
jal jump169
sw $31, 0($0)
sub $31, $21, $19
lui $20, 0xfffd
lui $19, 0xfffc
jal jump170
sw $31, 0($0)
sub $19, $21, $21
ori $19, $21, 0xffff
lui $20, 0xfffb
nop
add $20, $31, $21
sub $19, $21, $31
nop
jal jump171
lui $1, 0xffff
beq $21, $31, label296
nop
label297:
beq $19, $31, label298
nop
label299:
ori $19, $31, 0xfffa
sub $19, $21, $21
ori $21, $21, 0xfffd
jal jump172
sw $31, 0($0)
ori $4, $3, 0xfffd
add $3, $2, $31
ori $3, $31, 0xfffe
add $3, $3, $2
beq $3, $2, label300
nop
label301:
ori $3, $4, 0xfffe
sub $2, $3, $4
beq $31, $31, label302
lui $2, 0xfffb
label303:
nop
ori $3, $4, 0xfffb
jal jump173
sw $31, 0($0)
lui $31, 0xfffb
jal jump174
sw $31, 0($0)
beq $3, $2, label304
nop
label305:
beq $31, $2, label306
nop
label307:
add $4, $3, $4
ori $3, $4, 0xfffc
lui $31, 0xfffb
nop
ori $3, $2, 0xfffd
nop
lui $3, 0xfffa
beq $2, $4, label308
nop
label309:
ori $31, $31, 0xfffc
nop
nop
lui $31, 0xfffa
sub $3, $2, $3
sub $2, $31, $31
jal jump175
lui $1, 0xffff
sub $2, $3, $2
beq $2, $31, label310
nop
label311:
sub $4, $31, $2
ori $31, $2, 0xfffd
jal jump176
lui $31, 0
add $4, $3, $3
lui $31, 0xfffc
add $4, $2, $3
jal jump177
sw $31, 0($0)
ori $4, $3, 0xfffb
ori $3, $4, 0xffff
nop
sub $4, $4, $4
ori $3, $3, 0xffff
nop
add $31, $3, $3
ori $4, $2, 0xfffc
add $4, $4, $2
sub $2, $4, $4
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $20, 0xfffe
label0:
beq $20, $20, label1
nop
label2:
beq $20, $21, label3
nop
jump1:
ori $31, $31, 12340
jr $31
nop
label4:
beq $31, $31, label5
sub $20, $31, $31
jump2:
ori $31, $31, 12372
jr $31
sw $21, 11588($20)
label6:
beq $31, $21, label7
nop
label8:
beq $22, $22, label9
nop
label10:
beq $31, $21, label11
nop
label12:
beq $22, $22, label13
ori $31, $22, 0xfffb
jump3:
ori $31, $31, 12448
jr $31
nop
label14:
beq $20, $31, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
jump7:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
label16:
beq $31, $4, label17
lw $5, 5192($31)
label18:
beq $3, $31, label19
nop
jump9:
ori $31, $31, 12588
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $3, $4, label21
add $5, $3, $4
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump13:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label22:
beq $3, $31, label23
nop
label24:
beq $3, $5, label25
nop
label26:
beq $31, $3, label27
nop
jump14:
ori $31, $31, 12712
jr $31
ori $4, $31, 0xfffb
jump15:
ori $31, $31, 12724
jr $31
sub $3, $3, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffb
label28:
beq $4, $3, label29
nop
jump19:
ori $31, $31, 12784
jr $31
nop
label30:
beq $4, $3, label31
nop
label32:
beq $5, $4, label33
nop
jump20:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label34:
beq $14, $12, label35
nop
jump21:
lw $31, 0($0)
jr $31
sw $13, 6232($12)
jump22:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label36:
beq $12, $12, label37
nop
jump23:
ori $31, $31, 12924
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump27:
ori $31, $31, 12976
jr $31
lui $14, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13016
jr $31
nop
label38:
beq $14, $31, label39
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $12, $13, label41
nop
label42:
beq $13, $13, label43
nop
label44:
beq $14, $12, label45
nop
jump31:
lw $31, 0($0)
jr $31
add $16, $16, $15
jump32:
ori $31, $31, 13120
jr $31
add $14, $31, $14
label46:
beq $15, $14, label47
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $15, $14, label49
nop
jump36:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump37:
lw $31, 0($0)
jr $31
nop
label50:
beq $14, $16, label51
nop
jump38:
ori $31, $31, 13196
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump40:
ori $31, $31, 13236
jr $31
sub $15, $14, $14
label52:
beq $31, $31, label53
nop
label54:
beq $14, $14, label55
sub $15, $14, $14
label56:
beq $15, $14, label57
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $16
label58:
beq $15, $31, label59
nop
label60:
beq $14, $15, label61
add $31, $14, $15
label62:
beq $10, $31, label63
nop
label64:
beq $10, $9, label65
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump43:
ori $31, $31, 13448
jr $31
ori $9, $11, 0xfffa
label66:
beq $11, $11, label67
lui $9, 0xfffb
label68:
beq $11, $11, label69
lui $9, 0xfffb
jump44:
ori $31, $31, 13480
jr $31
ori $10, $10, 0xfffa
label70:
beq $11, $31, label71
nop
label72:
beq $10, $9, label73
nop
label74:
beq $9, $11, label75
nop
jump45:
ori $31, $31, 13532
jr $31
nop
label76:
beq $31, $9, label77
nop
jump46:
lw $31, 0($0)
jr $31
nop
label78:
beq $11, $10, label79
nop
jump47:
ori $31, $31, 13600
jr $31
nop
label80:
beq $10, $11, label81
nop
jump48:
ori $31, $31, 13644
jr $31
sub $9, $11, $10
label82:
beq $31, $31, label83
add $27, $31, $31
label84:
beq $28, $27, label85
ori $31, $28, 0xfffb
jump49:
ori $31, $31, 13692
jr $31
sub $29, $29, $29
label86:
beq $29, $27, label87
nop
jump50:
ori $31, $31, 13720
jr $31
sw $29, 10236($29)
label88:
beq $31, $27, label89
nop
label90:
beq $29, $27, label91
nop
label92:
beq $31, $31, label93
sub $27, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label94:
beq $31, $29, label95
nop
label96:
beq $27, $29, label97
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $29
jump54:
lw $31, 0($0)
jr $31
add $31, $29, $27
label98:
beq $27, $31, label99
nop
label100:
beq $28, $31, label101
nop
jump55:
ori $31, $31, 13904
jr $31
sub $27, $27, $28
label102:
beq $10, $9, label103
nop
jump56:
ori $31, $31, 13932
jr $31
lui $31, 0xfffe
label104:
beq $31, $9, label105
nop
label106:
beq $31, $11, label107
nop
jump57:
ori $31, $31, 13992
jr $31
nop
label108:
beq $31, $31, label109
ori $10, $31, 0xfffc
label110:
beq $9, $11, label111
nop
label112:
beq $10, $11, label113
nop
jump58:
ori $31, $31, 14052
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $10, $31, label115
nop
label116:
beq $9, $31, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump62:
ori $31, $31, 14148
jr $31
nop
jump63:
ori $31, $31, 14168
jr $31
add $9, $10, $10
jump64:
ori $31, $31, 14176
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label118:
beq $27, $25, label119
nop
jump67:
ori $31, $31, 14220
jr $31
sub $26, $27, $31
label120:
beq $27, $27, label121
nop
label122:
beq $31, $26, label123
nop
jump68:
ori $31, $31, 14256
jr $31
ori $27, $25, 0xfffb
jump69:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump70:
ori $31, $31, 14284
jr $31
lui $26, 0xfffa
jump71:
ori $31, $31, 14300
jr $31
sub $26, $31, $26
label124:
beq $26, $31, label125
nop
label126:
beq $27, $25, label127
nop
label128:
beq $31, $25, label129
nop
label130:
beq $25, $31, label131
nop
label132:
beq $31, $26, label133
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14468
jr $31
lui $29, 0xfffa
label134:
beq $28, $28, label135
nop
label136:
beq $31, $27, label137
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
label138:
beq $29, $31, label139
nop
label140:
beq $31, $28, label141
nop
label142:
beq $29, $28, label143
nop
label144:
beq $31, $28, label145
nop
jump76:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
label146:
beq $29, $27, label147
nop
label148:
beq $28, $31, label149
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump78:
ori $31, $31, 14664
jr $31
nop
label150:
beq $29, $31, label151
nop
label152:
beq $29, $27, label153
nop
jump79:
ori $31, $31, 14740
jr $31
lw $21, 4480($22)
jump80:
ori $31, $31, 14748
jr $31
lui $20, 0xfffb
jump81:
ori $31, $31, 14756
jr $31
lw $20, 148($21)
label154:
beq $21, $22, label155
sw $22, 11728($21)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $21
label156:
beq $31, $31, label157
lw $22, -7272($31)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
jump84:
lw $31, 0($0)
jr $31
sub $22, $31, $20
label158:
beq $22, $22, label159
add $31, $22, $22
jump85:
ori $31, $31, 14884
jr $31
lui $22, 0xfffa
label160:
beq $31, $22, label161
nop
label162:
beq $20, $31, label163
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump87:
ori $31, $31, 14928
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label164:
beq $22, $20, label165
nop
jump89:
ori $31, $31, 14964
jr $31
add $21, $31, $31
jump90:
ori $31, $31, 14980
jr $31
nop
label166:
beq $20, $31, label167
nop
label168:
beq $19, $19, label169
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 8020($18)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
label170:
beq $31, $19, label171
nop
jump93:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump94:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump95:
lw $31, 0($0)
jr $31
add $18, $19, $18
label172:
beq $19, $20, label173
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump98:
ori $31, $31, 15220
jr $31
add $18, $31, $31
label174:
beq $2, $2, label175
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15268
jr $31
ori $0, $2, 0xffff
label176:
beq $31, $2, label177
nop
label178:
beq $2, $2, label179
nop
label180:
beq $2, $2, label181
nop
label182:
beq $2, $31, label183
nop
jump101:
lw $31, 0($0)
jr $31
nop
label184:
beq $2, $2, label185
ori $0, $2, 0xffff
label186:
beq $2, $0, label187
nop
jump102:
ori $31, $31, 15380
jr $31
nop
label188:
beq $2, $2, label189
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label190:
beq $31, $31, label191
sw $31, -13276($31)
label192:
beq $2, $2, label193
nop
label194:
beq $2, $2, label195
nop
jump104:
ori $31, $31, 15432
jr $31
add $0, $2, $2
label196:
beq $2, $2, label197
nop
jump105:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label198:
beq $31, $2, label199
nop
label200:
beq $2, $2, label201
add $31, $2, $2
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $31
label202:
beq $2, $31, label203
nop
label204:
beq $2, $0, label205
nop
label206:
beq $2, $2, label207
nop
label208:
beq $2, $2, label209
nop
jump107:
ori $31, $31, 15540
jr $31
nop
jump108:
ori $31, $31, 15552
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffc
label210:
beq $3, $4, label211
nop
jump110:
ori $31, $31, 15580
jr $31
add $4, $3, $5
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label212:
beq $5, $31, label213
nop
jump114:
ori $31, $31, 15684
jr $31
nop
label214:
beq $3, $5, label215
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label216:
beq $3, $3, label217
nop
label218:
beq $5, $5, label219
sub $3, $5, $5
jump116:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label220:
beq $5, $31, label221
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
jump118:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
jump119:
lw $31, 0($0)
jr $31
nop
label222:
beq $22, $31, label223
nop
label224:
beq $31, $31, label225
sub $24, $31, $31
jump120:
ori $31, $31, 15872
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $22, label227
nop
label228:
beq $24, $22, label229
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump123:
ori $31, $31, 15924
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label230:
beq $22, $24, label231
nop
jump125:
ori $31, $31, 15984
jr $31
sub $24, $24, $24
label232:
beq $23, $22, label233
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
jump127:
ori $31, $31, 16032
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16080
jr $31
add $16, $17, $16
label234:
beq $16, $18, label235
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
label236:
beq $16, $18, label237
nop
label238:
beq $16, $17, label239
nop
jump133:
ori $31, $31, 16184
jr $31
lui $31, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump135:
ori $31, $31, 16212
jr $31
sub $16, $31, $17
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
jump137:
lw $31, 0($0)
jr $31
nop
label240:
beq $18, $16, label241
nop
label242:
beq $16, $18, label243
nop
label244:
beq $16, $17, label245
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label246:
beq $31, $16, label247
nop
jump139:
ori $31, $31, 16344
jr $31
lui $5, 0xfffd
jump140:
ori $31, $31, 16352
jr $31
lui $5, 0xfffc
label248:
beq $6, $5, label249
nop
label250:
beq $5, $31, label251
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump143:
ori $31, $31, 16428
jr $31
sub $6, $31, $4
label252:
beq $6, $4, label253
nop
jump144:
ori $31, $31, 16464
jr $31
lui $31, 0xfffb
label254:
beq $4, $4, label255
sub $5, $4, $4
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label256:
beq $31, $5, label257
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label258:
beq $6, $4, label259
nop
label260:
beq $31, $31, label261
ori $4, $31, 0xfffb
label262:
beq $6, $5, label263
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16584
jr $31
ori $5, $31, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
label264:
beq $5, $31, label265
nop
label266:
beq $10, $9, label267
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16720
jr $31
nop
label268:
beq $9, $10, label269
lui $31, 0xffff
label270:
beq $9, $10, label271
nop
label272:
beq $9, $9, label273
sw $9, 788($9)
label274:
beq $10, $8, label275
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
jump154:
lw $31, 0($0)
jr $31
nop
label276:
beq $8, $10, label277
nop
jump155:
ori $31, $31, 16832
jr $31
sub $10, $31, $10
label278:
beq $8, $10, label279
nop
label280:
beq $31, $31, label281
add $7, $31, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump157:
lw $31, 0($0)
jr $31
nop
label282:
beq $8, $9, label283
nop
jump158:
ori $31, $31, 16980
jr $31
ori $8, $8, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffc
label284:
beq $31, $31, label285
nop
jump161:
lw $31, 0($0)
jr $31
add $9, $8, $9
label286:
beq $31, $31, label287
sw $31, -12164($31)
jump162:
lw $31, 0($0)
jr $31
add $9, $7, $9
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
label288:
beq $7, $9, label289
nop
label290:
beq $19, $20, label291
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump167:
ori $31, $31, 17224
jr $31
add $19, $21, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
label292:
beq $20, $20, label293
nop
label294:
beq $20, $20, label295
nop
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $21, $31, label297
nop
label298:
beq $19, $31, label299
nop
jump172:
lw $31, 0($0)
jr $31
nop
label300:
beq $3, $2, label301
nop
label302:
beq $31, $31, label303
ori $2, $31, 0xffff
jump173:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump174:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label304:
beq $3, $2, label305
nop
label306:
beq $31, $2, label307
nop
label308:
beq $2, $4, label309
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label310:
beq $2, $31, label311
nop
jump176:
ori $31, $31, 17560
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
nop
end:
