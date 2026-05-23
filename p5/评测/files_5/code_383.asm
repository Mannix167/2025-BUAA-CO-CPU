ori $3, $31, 0xfffe
jal jump0
sw $31, 0($0)
sub $5, $4, $4
ori $4, $31, 0xfffb
beq $3, $4, label0
nop
label1:
jal jump1
sw $31, 0($0)
sub $4, $5, $3
add $4, $3, $4
lui $31, 0xfffb
add $31, $3, $3
ori $31, $5, 0xffff
jal jump2
lui $31, 0
ori $31, $5, 0xfffc
ori $3, $3, 0xffff
jal jump3
lui $31, 0
add $5, $4, $3
nop
jal jump4
sw $31, 0($0)
sub $5, $5, $5
jal jump5
lui $1, 0xffff
sub $5, $5, $3
jal jump6
lui $31, 0
ori $5, $31, 0xfffb
jal jump7
sw $31, 0($0)
ori $5, $31, 0xfffc
add $3, $31, $3
jal jump8
lui $31, 0
lui $31, 0xfffa
sub $4, $4, $3
jal jump9
lui $1, 0xffff
lui $4, 0xfffa
sub $4, $4, $31
sub $5, $31, $5
beq $4, $31, label2
nop
label3:
beq $4, $4, label4
nop
label5:
nop
jal jump10
sw $31, 0($0)
beq $5, $5, label6
nop
label7:
jal jump11
lui $1, 0xffff
nop
beq $4, $31, label8
nop
label9:
lui $5, 0xfffc
sub $5, $5, $5
sub $3, $3, $31
beq $31, $5, label10
nop
label11:
add $3, $31, $3
beq $31, $31, label12
lui $5, 0xfffd
label13:
nop
lui $31, 0xfffb
lui $5, 0xfffa
beq $10, $11, label14
sub $31, $10, $11
label15:
sub $31, $10, $9
sub $31, $11, $31
ori $11, $9, 0xfffb
sub $10, $9, $31
add $9, $9, $10
nop
lui $31, 0xfffc
sub $10, $9, $11
jal jump12
lui $31, 0
beq $9, $31, label16
nop
label17:
beq $9, $9, label18
lui $11, 0xfffc
label19:
jal jump13
lui $31, 0
lui $31, 0xffff
beq $11, $11, label20
ori $10, $11, 0xfffc
label21:
nop
nop
sub $10, $10, $31
ori $11, $9, 0xffff
beq $31, $31, label22
nop
label23:
add $11, $9, $11
beq $9, $9, label24
ori $31, $9, 0xfffa
label25:
nop
jal jump14
lui $31, 0
sub $11, $31, $10
ori $31, $9, 0xfffe
ori $9, $11, 0xffff
beq $9, $9, label26
nop
label27:
nop
nop
jal jump15
sw $31, 0($0)
add $10, $11, $31
ori $11, $10, 0xfffa
sub $11, $31, $31
beq $10, $31, label28
nop
label29:
sub $9, $31, $9
nop
beq $10, $31, label30
nop
label31:
add $10, $31, $9
add $10, $10, $31
nop
add $31, $10, $11
nop
nop
add $9, $11, $9
add $31, $31, $10
beq $11, $9, label32
nop
label33:
jal jump16
sw $31, 0($0)
beq $10, $9, label34
nop
label35:
nop
nop
beq $19, $19, label36
nop
label37:
add $21, $19, $21
jal jump17
sw $31, 0($0)
lui $20, 0xffff
lui $21, 0xfffb
nop
nop
jal jump18
lui $31, 0
lui $21, 0xfffc
ori $19, $31, 0xfffe
add $21, $31, $20
jal jump19
sw $31, 0($0)
add $20, $21, $19
lui $20, 0xfffc
ori $31, $19, 0xfffc
add $31, $19, $20
jal jump20
sw $31, 0($0)
nop
beq $31, $31, label38
sub $21, $31, $31
label39:
ori $31, $20, 0xfffe
add $19, $20, $31
sub $31, $19, $21
beq $31, $21, label40
nop
label41:
lui $31, 0xfffc
jal jump21
sw $31, 0($0)
ori $20, $20, 0xfffb
sub $31, $19, $20
lui $19, 0xffff
add $31, $19, $19
jal jump22
lui $31, 0
ori $19, $20, 0xfffa
add $31, $21, $31
jal jump23
sw $31, 0($0)
ori $31, $21, 0xfffa
nop
add $21, $31, $21
sub $19, $20, $21
sub $20, $21, $21
sub $31, $19, $19
beq $31, $21, label42
nop
label43:
add $20, $19, $31
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
lui $31, 0xfffc
jal jump26
sw $31, 0($0)
beq $21, $20, label44
nop
label45:
sub $21, $31, $31
lui $19, 0xfffa
beq $21, $21, label46
add $19, $21, $21
label47:
jal jump27
sw $31, 0($0)
nop
add $10, $9, $10
beq $10, $11, label48
nop
label49:
lui $9, 0xfffc
beq $31, $11, label50
nop
label51:
ori $11, $10, 0xfffd
ori $31, $10, 0xffff
add $11, $10, $11
jal jump28
sw $31, 0($0)
nop
add $11, $10, $11
sub $31, $9, $10
nop
sub $9, $31, $11
beq $31, $11, label52
nop
label53:
lui $31, 0xfffa
ori $31, $11, 0xfffe
add $11, $11, $31
nop
lui $31, 0xfffc
lui $11, 0xfffe
jal jump29
lui $1, 0xffff
nop
nop
beq $10, $31, label54
nop
label55:
lui $10, 0xfffe
add $10, $9, $11
jal jump30
sw $31, 0($0)
nop
beq $10, $9, label56
nop
label57:
jal jump31
lui $1, 0xffff
add $31, $9, $31
jal jump32
lui $31, 0
lui $9, 0xfffd
ori $11, $9, 0xfffb
ori $31, $9, 0xfffc
sub $31, $10, $11
jal jump33
sw $31, 0($0)
beq $31, $9, label58
nop
label59:
add $11, $31, $31
sub $31, $10, $31
ori $10, $11, 0xfffc
jal jump34
lui $31, 0
add $11, $10, $31
sub $11, $10, $10
jal jump35
sw $31, 0($0)
lui $9, 0xffff
jal jump36
lui $31, 0
jal jump37
lui $31, 0
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
beq $27, $31, label60
nop
label61:
beq $28, $29, label62
lui $27, 0xfffe
label63:
beq $29, $28, label64
sub $31, $29, $28
label65:
jal jump40
lui $31, 0
add $28, $28, $31
beq $27, $29, label66
sw $29, 10904($27)
label67:
sub $27, $29, $28
nop
add $31, $28, $28
lui $27, 0xfffd
lui $31, 0xffff
beq $27, $29, label68
nop
label69:
beq $27, $28, label70
nop
label71:
jal jump41
lui $31, 0
beq $31, $29, label72
lw $27, 3212($31)
label73:
jal jump42
lui $31, 0
beq $28, $27, label74
nop
label75:
ori $31, $28, 0xfffa
lui $31, 0xfffd
add $29, $29, $29
lui $29, 0xfffc
jal jump43
sw $31, 0($0)
sub $29, $29, $28
sub $28, $27, $28
ori $29, $29, 0xfffa
lui $27, 0xfffe
sub $28, $31, $29
sub $29, $29, $31
jal jump44
lui $31, 0
nop
lui $27, 0xfffc
jal jump45
sw $31, 0($0)
sub $29, $29, $27
nop
ori $28, $28, 0xfffd
jal jump46
sw $31, 0($0)
lui $31, 0xfffe
add $27, $29, $29
beq $31, $31, label76
add $29, $31, $31
label77:
nop
lui $31, 0xfffd
nop
ori $31, $29, 0xffff
ori $31, $27, 0xfffc
sub $27, $28, $27
nop
ori $29, $29, 0xfffb
jal jump47
lui $1, 0xffff
beq $26, $26, label78
nop
label79:
nop
lui $27, 0xfffc
add $26, $25, $31
ori $31, $25, 0xffff
lui $27, 0xffff
beq $25, $25, label80
nop
label81:
add $31, $27, $25
lui $31, 0xfffb
lui $25, 0xffff
jal jump48
sw $31, 0($0)
ori $25, $31, 0xfffb
beq $27, $25, label82
nop
label83:
nop
nop
sub $26, $26, $25
beq $25, $25, label84
nop
label85:
sub $31, $26, $27
add $31, $31, $25
jal jump49
lui $1, 0xffff
nop
nop
lui $27, 0xfffe
jal jump50
sw $31, 0($0)
nop
sub $31, $27, $27
sub $31, $26, $26
ori $25, $31, 0xfffd
ori $25, $26, 0xfffb
sub $31, $27, $27
nop
add $25, $25, $27
lui $25, 0xfffe
lui $25, 0xfffe
sub $31, $25, $26
ori $27, $25, 0xfffc
ori $27, $27, 0xfffe
sub $26, $31, $25
nop
add $31, $26, $31
beq $25, $25, label86
nop
label87:
lui $25, 0xfffb
sub $25, $25, $27
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
sub $27, $27, $25
ori $25, $25, 0xfffb
nop
ori $8, $8, 0xfffb
ori $31, $9, 0xfffa
add $31, $9, $31
jal jump56
sw $31, 0($0)
nop
jal jump57
lui $1, 0xffff
ori $8, $9, 0xfffa
sub $31, $9, $10
jal jump58
lui $1, 0xffff
add $8, $8, $8
beq $31, $31, label88
sw $31, -4788($31)
label89:
add $8, $8, $9
ori $31, $10, 0xfffa
nop
jal jump59
lui $31, 0
ori $31, $8, 0xffff
sub $9, $31, $31
beq $10, $31, label90
nop
label91:
nop
sub $31, $31, $10
sub $8, $31, $9
ori $31, $10, 0xffff
lui $31, 0xfffb
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
ori $8, $10, 0xfffa
beq $31, $9, label92
nop
label93:
beq $8, $9, label94
nop
label95:
add $31, $31, $9
beq $9, $9, label96
ori $8, $9, 0xfffa
label97:
add $8, $8, $9
lui $10, 0xfffe
beq $8, $31, label98
nop
label99:
add $8, $9, $10
ori $10, $9, 0xfffa
sub $31, $10, $9
jal jump62
lui $1, 0xffff
add $31, $31, $8
nop
nop
sub $8, $8, $31
beq $10, $10, label100
nop
label101:
jal jump63
lui $1, 0xffff
nop
sub $10, $10, $9
jal jump64
sw $31, 0($0)
add $9, $8, $8
beq $8, $10, label102
nop
label103:
nop
add $2, $2, $2
sub $2, $2, $31
lui $2, 0xfffb
beq $3, $31, label104
nop
label105:
beq $2, $2, label106
nop
label107:
ori $31, $2, 0xfffc
lui $2, 0xfffa
nop
add $31, $2, $2
nop
nop
ori $2, $31, 0xfffd
jal jump65
lui $1, 0xffff
add $2, $2, $2
add $2, $31, $31
ori $3, $2, 0xfffd
lui $2, 0xfffb
lui $2, 0xfffe
add $2, $31, $31
add $2, $3, $31
ori $2, $2, 0xfffd
lui $3, 0xfffb
sub $2, $31, $3
beq $2, $3, label108
nop
label109:
beq $3, $31, label110
nop
label111:
jal jump66
lui $1, 0xffff
ori $2, $31, 0xfffc
beq $2, $2, label112
nop
label113:
ori $2, $2, 0xfffe
jal jump67
sw $31, 0($0)
add $31, $3, $2
nop
beq $3, $2, label114
nop
label115:
add $2, $2, $2
beq $3, $2, label116
nop
label117:
nop
beq $2, $2, label118
nop
label119:
ori $2, $2, 0xfffb
sub $3, $3, $3
add $2, $2, $2
beq $2, $2, label120
nop
label121:
sub $2, $2, $2
nop
jal jump68
sw $31, 0($0)
sub $3, $2, $3
nop
beq $3, $2, label122
nop
label123:
lui $3, 0xffff
add $2, $2, $2
add $31, $31, $2
nop
beq $27, $28, label124
nop
label125:
ori $27, $31, 0xfffd
lui $29, 0xfffb
sub $27, $27, $31
jal jump69
lui $31, 0
lui $28, 0xfffa
beq $31, $27, label126
nop
label127:
lui $31, 0xfffc
nop
beq $28, $28, label128
nop
label129:
add $27, $31, $29
lui $29, 0xfffe
ori $27, $27, 0xfffb
sub $28, $31, $27
sub $31, $29, $27
add $29, $27, $31
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
add $27, $28, $31
ori $28, $28, 0xfffe
nop
lui $29, 0xfffa
beq $29, $27, label130
nop
label131:
jal jump72
lui $1, 0xffff
beq $29, $29, label132
nop
label133:
beq $31, $29, label134
nop
label135:
nop
lui $29, 0xfffb
jal jump73
sw $31, 0($0)
lui $27, 0xffff
nop
ori $29, $28, 0xfffb
jal jump74
sw $31, 0($0)
sub $29, $27, $27
beq $27, $27, label136
nop
label137:
add $27, $31, $31
jal jump75
sw $31, 0($0)
lui $28, 0xfffc
jal jump76
lui $31, 0
ori $31, $29, 0xfffd
jal jump77
sw $31, 0($0)
beq $29, $28, label138
nop
label139:
lui $29, 0xfffc
ori $28, $28, 0xfffd
nop
sub $27, $29, $28
add $27, $27, $29
beq $27, $28, label140
nop
label141:
sub $31, $31, $27
nop
ori $12, $12, 0xffff
beq $12, $13, label142
nop
label143:
beq $31, $14, label144
nop
label145:
sub $13, $31, $12
lui $31, 0xfffa
nop
jal jump78
lui $31, 0
beq $31, $13, label146
nop
label147:
add $12, $31, $12
add $14, $14, $13
nop
beq $14, $31, label148
nop
label149:
ori $14, $13, 0xfffb
add $12, $14, $14
jal jump79
sw $31, 0($0)
ori $13, $31, 0xfffc
beq $13, $14, label150
nop
label151:
beq $14, $31, label152
nop
label153:
nop
nop
ori $12, $12, 0xffff
nop
beq $31, $13, label154
nop
label155:
jal jump80
lui $31, 0
lui $14, 0xfffa
beq $14, $31, label156
nop
label157:
sub $31, $31, $12
sub $12, $12, $13
lui $14, 0xfffc
sub $13, $14, $14
nop
nop
beq $31, $31, label158
sub $12, $31, $31
label159:
ori $12, $12, 0xfffe
beq $31, $12, label160
nop
label161:
beq $31, $13, label162
nop
label163:
beq $12, $12, label164
nop
label165:
sub $13, $13, $12
sub $12, $13, $14
beq $12, $31, label166
nop
label167:
lui $14, 0xfffe
beq $12, $31, label168
nop
label169:
lui $14, 0xfffe
ori $12, $13, 0xfffb
nop
jal jump81
sw $31, 0($0)
ori $13, $12, 0xfffd
beq $14, $12, label170
nop
label171:
add $13, $12, $12
jal jump82
lui $31, 0
nop
beq $4, $3, label172
nop
label173:
add $31, $2, $3
sub $31, $31, $3
jal jump83
sw $31, 0($0)
nop
add $31, $31, $31
add $31, $31, $31
add $4, $2, $2
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
add $4, $4, $2
sub $4, $2, $31
add $4, $3, $2
add $2, $2, $31
beq $31, $2, label174
nop
label175:
beq $31, $2, label176
nop
label177:
sub $31, $2, $4
ori $31, $4, 0xfffd
ori $31, $4, 0xfffd
lui $31, 0xfffa
ori $31, $3, 0xfffe
lui $4, 0xfffa
nop
sub $31, $2, $4
jal jump86
lui $31, 0
sub $3, $3, $3
lui $2, 0xfffc
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
ori $2, $2, 0xfffb
jal jump89
lui $31, 0
sub $3, $3, $3
add $3, $31, $31
jal jump90
lui $1, 0xffff
nop
ori $4, $2, 0xfffd
beq $4, $3, label178
nop
label179:
lui $31, 0xfffd
beq $31, $3, label180
nop
label181:
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
ori $31, $31, 0xffff
nop
lui $2, 0xfffc
ori $2, $2, 0xfffc
add $31, $2, $2
add $3, $4, $4
ori $2, $2, 0xffff
sub $2, $2, $31
nop
add $2, $31, $3
add $3, $31, $2
beq $2, $31, label182
nop
label183:
ori $2, $2, 0xffff
lui $2, 0xfffd
ori $2, $31, 0xfffc
ori $31, $2, 0xfffa
lui $31, 0xfffa
sub $3, $2, $2
ori $3, $2, 0xfffd
jal jump93
lui $31, 0
lui $2, 0xfffb
jal jump94
lui $1, 0xffff
beq $3, $31, label184
nop
label185:
jal jump95
lui $1, 0xffff
lui $2, 0xfffe
nop
jal jump96
lui $1, 0xffff
lui $2, 0xfffd
nop
sub $2, $2, $3
beq $2, $3, label186
nop
label187:
jal jump97
lui $1, 0xffff
lui $31, 0xfffa
jal jump98
lui $1, 0xffff
ori $3, $31, 0xffff
lui $31, 0xfffd
beq $3, $31, label188
nop
label189:
ori $31, $2, 0xfffd
lui $31, 0xfffb
beq $3, $3, label190
nop
label191:
beq $31, $3, label192
nop
label193:
lui $2, 0xfffd
lui $2, 0xffff
nop
lui $2, 0xfffe
jal jump99
sw $31, 0($0)
nop
jal jump100
lui $31, 0
ori $3, $31, 0xfffe
beq $2, $3, label194
nop
label195:
jal jump101
lui $1, 0xffff
beq $3, $2, label196
nop
label197:
add $2, $2, $2
lui $3, 0xfffe
ori $31, $2, 0xffff
beq $3, $3, label198
add $2, $3, $3
label199:
nop
beq $25, $27, label200
nop
label201:
jal jump102
sw $31, 0($0)
add $31, $26, $25
nop
ori $27, $27, 0xfffd
add $25, $25, $27
beq $31, $26, label202
nop
label203:
jal jump103
lui $31, 0
ori $27, $26, 0xfffe
nop
sub $27, $26, $26
ori $27, $25, 0xfffd
lui $25, 0xfffa
beq $27, $25, label204
nop
label205:
add $26, $31, $27
ori $31, $31, 0xfffb
jal jump104
lui $1, 0xffff
sub $27, $31, $27
ori $25, $31, 0xfffb
sub $27, $26, $26
beq $27, $27, label206
lw $26, 1940($27)
label207:
jal jump105
lui $1, 0xffff
sub $27, $31, $25
sub $25, $27, $31
lui $25, 0xfffb
jal jump106
lui $1, 0xffff
add $26, $31, $26
add $25, $31, $25
nop
beq $31, $31, label208
sub $27, $31, $31
label209:
sub $25, $31, $31
ori $27, $25, 0xfffc
sub $31, $25, $31
nop
ori $26, $27, 0xfffc
lui $25, 0xfffc
ori $25, $27, 0xfffe
nop
add $26, $26, $26
beq $25, $31, label210
nop
label211:
jal jump107
sw $31, 0($0)
beq $25, $27, label212
nop
label213:
add $27, $25, $26
sub $27, $31, $31
ori $26, $26, 0xfffa
add $26, $25, $25
jal jump108
lui $1, 0xffff
nop
beq $26, $25, label214
nop
label215:
nop
nop
ori $22, $31, 0xfffb
sub $23, $31, $22
beq $22, $21, label216
nop
label217:
ori $23, $22, 0xffff
beq $23, $31, label218
nop
label219:
jal jump109
lui $1, 0xffff
nop
lui $21, 0xfffe
add $22, $23, $23
sub $21, $22, $21
ori $23, $23, 0xfffc
sub $31, $31, $22
ori $22, $22, 0xffff
nop
jal jump110
sw $31, 0($0)
beq $21, $31, label220
nop
label221:
beq $23, $21, label222
nop
label223:
add $31, $23, $23
jal jump111
sw $31, 0($0)
sub $31, $23, $22
lui $31, 0xfffd
jal jump112
lui $1, 0xffff
add $22, $23, $23
lui $31, 0xfffc
lui $23, 0xffff
jal jump113
lui $1, 0xffff
nop
ori $22, $31, 0xfffc
sub $21, $23, $21
sub $21, $22, $31
add $22, $21, $31
beq $23, $22, label224
nop
label225:
add $23, $21, $23
lui $21, 0xfffc
beq $23, $22, label226
nop
label227:
lui $21, 0xfffd
add $23, $31, $22
lui $21, 0xfffa
ori $21, $23, 0xfffb
jal jump114
lui $31, 0
lui $23, 0xfffc
jal jump115
sw $31, 0($0)
beq $31, $23, label228
nop
label229:
nop
jal jump116
lui $1, 0xffff
sub $21, $31, $31
sub $23, $23, $22
ori $22, $22, 0xfffd
lui $31, 0xfffb
add $11, $9, $31
beq $31, $10, label230
nop
label231:
sub $11, $31, $9
ori $31, $9, 0xfffe
sub $31, $11, $11
jal jump117
lui $31, 0
lui $31, 0xfffd
beq $11, $10, label232
nop
label233:
sub $10, $11, $31
sub $10, $9, $31
nop
jal jump118
sw $31, 0($0)
nop
sub $11, $9, $31
jal jump119
lui $1, 0xffff
beq $31, $9, label234
nop
label235:
nop
sub $9, $31, $9
beq $10, $11, label236
nop
label237:
sub $9, $9, $11
ori $9, $31, 0xfffc
ori $10, $11, 0xfffa
beq $11, $9, label238
nop
label239:
nop
jal jump120
lui $31, 0
beq $9, $31, label240
nop
label241:
beq $10, $31, label242
nop
label243:
lui $31, 0xffff
lui $31, 0xfffe
sub $10, $31, $10
add $9, $9, $10
nop
sub $10, $9, $11
beq $9, $11, label244
nop
label245:
jal jump121
lui $31, 0
lui $10, 0xfffe
jal jump122
lui $1, 0xffff
nop
jal jump123
lui $1, 0xffff
ori $9, $9, 0xfffe
ori $10, $9, 0xfffc
jal jump124
sw $31, 0($0)
ori $9, $9, 0xfffd
add $9, $9, $11
lui $31, 0xfffb
sub $31, $11, $9
ori $9, $31, 0xfffc
add $11, $10, $11
add $9, $11, $9
add $10, $10, $11
sub $31, $31, $19
lui $19, 0xfffe
jal jump125
lui $31, 0
jal jump126
lui $31, 0
add $19, $20, $21
jal jump127
lui $1, 0xffff
sub $20, $21, $19
sub $21, $31, $21
lui $21, 0xfffb
beq $19, $31, label246
nop
label247:
add $20, $20, $21
add $20, $20, $31
beq $21, $31, label248
nop
label249:
jal jump128
lui $31, 0
beq $20, $20, label250
nop
label251:
sub $20, $19, $21
sub $21, $19, $21
lui $31, 0xfffa
add $31, $19, $20
ori $20, $21, 0xfffe
add $21, $20, $19
lui $31, 0xfffa
jal jump129
lui $31, 0
lui $19, 0xfffd
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
sub $21, $31, $20
sub $20, $19, $31
sub $19, $21, $31
nop
lui $20, 0xfffa
ori $20, $21, 0xfffb
nop
nop
jal jump132
sw $31, 0($0)
sub $20, $31, $21
jal jump133
lui $1, 0xffff
add $21, $19, $31
sub $20, $19, $21
beq $31, $31, label252
ori $21, $31, 0xffff
label253:
sub $31, $31, $20
lui $19, 0xfffc
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
lui $20, 0xfffa
sub $19, $21, $31
sub $19, $31, $21
add $19, $20, $19
ori $31, $19, 0xfffe
ori $20, $19, 0xfffb
beq $15, $16, label254
ori $14, $15, 0xfffc
label255:
lui $31, 0xfffd
ori $14, $31, 0xfffb
beq $16, $16, label256
nop
label257:
jal jump136
lui $31, 0
lui $16, 0xfffc
beq $16, $14, label258
nop
label259:
add $31, $14, $14
ori $14, $14, 0xfffa
add $14, $16, $14
sub $14, $31, $31
ori $31, $14, 0xfffb
lui $16, 0xffff
beq $15, $16, label260
nop
label261:
lui $15, 0xfffe
beq $16, $15, label262
nop
label263:
jal jump137
lui $1, 0xffff
add $14, $16, $15
add $16, $14, $15
add $31, $14, $15
add $31, $15, $14
ori $16, $14, 0xfffd
sub $31, $15, $31
sub $31, $16, $15
sub $31, $15, $15
lui $15, 0xffff
jal jump138
lui $31, 0
lui $15, 0xfffe
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
ori $15, $15, 0xfffe
nop
ori $15, $31, 0xfffe
nop
lui $15, 0xfffa
ori $14, $16, 0xffff
jal jump144
sw $31, 0($0)
lui $16, 0xfffd
beq $16, $16, label264
add $31, $16, $16
label265:
beq $15, $16, label266
nop
label267:
lui $14, 0xfffe
add $16, $31, $14
sub $14, $15, $14
jal jump145
lui $1, 0xffff
sub $16, $15, $16
lui $14, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
add $15, $31, $31
lui $15, 0xfffa
ori $14, $15, 0xfffd
sub $15, $14, $13
jal jump148
lui $31, 0
jal jump149
lui $31, 0
lui $13, 0xfffb
lui $15, 0xffff
ori $15, $14, 0xfffa
add $15, $13, $13
beq $13, $15, label268
nop
label269:
nop
jal jump150
sw $31, 0($0)
beq $14, $31, label270
nop
label271:
add $15, $15, $15
beq $13, $15, label272
nop
label273:
sub $31, $31, $14
sub $13, $15, $31
jal jump151
lui $31, 0
add $31, $14, $31
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $15, $31, $31
lui $14, 0xfffe
beq $14, $15, label274
nop
label275:
beq $31, $31, label276
lui $13, 0xfffe
label277:
add $14, $13, $31
ori $13, $31, 0xfffc
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
lui $15, 0xfffa
add $14, $15, $13
jal jump157
lui $1, 0xffff
sub $15, $14, $13
sub $13, $31, $15
add $14, $13, $13
nop
lui $14, 0xfffc
lui $14, 0xfffc
nop
nop
lui $14, 0xfffe
sub $31, $14, $31
lui $31, 0xffff
nop
ori $15, $31, 0xfffd
nop
jal jump158
lui $31, 0
nop
sub $9, $10, $10
ori $9, $10, 0xffff
add $10, $31, $31
ori $10, $9, 0xfffa
lui $9, 0xfffb
ori $11, $10, 0xffff
add $9, $9, $10
beq $10, $9, label278
nop
label279:
nop
nop
sub $10, $10, $9
sub $10, $10, $31
sub $31, $11, $9
lui $9, 0xfffc
beq $9, $10, label280
nop
label281:
nop
lui $31, 0xfffc
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
beq $31, $10, label282
nop
label283:
sub $11, $11, $31
nop
add $11, $31, $31
add $9, $10, $10
beq $31, $31, label284
lw $11, 1836($31)
label285:
lui $9, 0xfffd
beq $9, $31, label286
nop
label287:
beq $31, $10, label288
nop
label289:
add $9, $31, $11
beq $11, $11, label290
nop
label291:
jal jump161
sw $31, 0($0)
beq $9, $11, label292
nop
label293:
lui $31, 0xfffd
lui $9, 0xfffb
add $11, $11, $9
beq $10, $9, label294
nop
label295:
sub $10, $31, $11
beq $11, $11, label296
sub $9, $11, $11
label297:
beq $11, $11, label298
lui $10, 0xfffc
label299:
beq $11, $9, label300
nop
label301:
sub $11, $9, $11
jal jump162
lui $31, 0
nop
jal jump163
lui $31, 0
lui $11, 0xfffb
sub $9, $10, $10
sub $11, $10, $31
lui $11, 0xfffa
beq $11, $10, label302
nop
label303:
sub $25, $27, $25
ori $31, $25, 0xffff
beq $31, $27, label304
nop
label305:
ori $27, $26, 0xfffd
beq $25, $27, label306
nop
label307:
nop
nop
sub $26, $27, $27
sub $26, $26, $31
beq $25, $31, label308
nop
label309:
nop
beq $31, $31, label310
nop
label311:
add $25, $25, $25
sub $25, $31, $27
lui $31, 0xfffa
beq $31, $31, label312
nop
label313:
sub $27, $25, $27
sub $26, $26, $25
add $25, $26, $26
jal jump164
lui $31, 0
lui $25, 0xfffb
nop
jal jump165
sw $31, 0($0)
ori $26, $31, 0xffff
sub $26, $26, $27
sub $27, $25, $26
nop
beq $26, $27, label314
nop
label315:
add $27, $31, $27
lui $25, 0xfffc
add $31, $31, $31
add $26, $25, $31
beq $26, $26, label316
nop
label317:
sub $27, $27, $27
nop
jal jump166
lui $1, 0xffff
sub $25, $26, $26
beq $25, $25, label318
sw $25, 2560($25)
label319:
ori $25, $25, 0xffff
nop
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
beq $26, $25, label320
nop
label321:
jal jump169
sw $31, 0($0)
nop
nop
jal jump170
sw $31, 0($0)
add $31, $25, $27
ori $26, $27, 0xffff
lui $25, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $4, $3, $4
label0:
beq $3, $4, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12348
jr $31
lw $3, 2524($5)
jump3:
ori $31, $31, 12364
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12404
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12432
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $3
label2:
beq $4, $31, label3
nop
label4:
beq $4, $4, label5
sub $3, $4, $4
jump10:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
label6:
beq $5, $5, label7
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $4, $31, label9
nop
label10:
beq $31, $5, label11
nop
label12:
beq $31, $31, label13
sub $5, $31, $31
label14:
beq $10, $11, label15
lui $31, 0xfffc
jump12:
ori $31, $31, 12608
jr $31
sub $10, $11, $11
label16:
beq $9, $31, label17
nop
label18:
beq $9, $9, label19
lui $11, 0xffff
jump13:
ori $31, $31, 12632
jr $31
sw $9, 2448($10)
label20:
beq $11, $11, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $9, $9, label25
add $31, $9, $9
jump14:
ori $31, $31, 12692
jr $31
lui $10, 0xfffa
label26:
beq $9, $9, label27
lui $11, 0xffff
jump15:
lw $31, 0($0)
jr $31
nop
label28:
beq $10, $31, label29
nop
label30:
beq $10, $31, label31
nop
label32:
beq $11, $9, label33
nop
jump16:
lw $31, 0($0)
jr $31
add $11, $9, $31
label34:
beq $10, $9, label35
nop
label36:
beq $19, $19, label37
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump18:
ori $31, $31, 12872
jr $31
sub $19, $19, $21
jump19:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump20:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $31, label39
sub $21, $31, $31
label40:
beq $31, $21, label41
nop
jump21:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
jump22:
ori $31, $31, 12984
jr $31
sub $31, $19, $31
jump23:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $21, label43
nop
jump24:
ori $31, $31, 13044
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump26:
lw $31, 0($0)
jr $31
nop
label44:
beq $21, $20, label45
nop
label46:
beq $21, $21, label47
sub $19, $21, $21
jump27:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label48:
beq $10, $11, label49
nop
label50:
beq $31, $11, label51
nop
jump28:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $11, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $10, $31, label55
nop
jump30:
lw $31, 0($0)
jr $31
add $10, $10, $9
label56:
beq $10, $9, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump32:
ori $31, $31, 13268
jr $31
lui $9, 0xfffc
jump33:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $9, label59
nop
jump34:
ori $31, $31, 13320
jr $31
ori $11, $9, 0xfffa
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump36:
ori $31, $31, 13348
jr $31
sub $11, $10, $11
jump37:
ori $31, $31, 13356
jr $31
nop
jump38:
ori $31, $31, 13364
jr $31
add $27, $29, $29
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
label60:
beq $27, $31, label61
nop
label62:
beq $28, $29, label63
lw $27, 10096($28)
label64:
beq $29, $28, label65
sub $31, $29, $28
jump40:
ori $31, $31, 13404
jr $31
lw $31, 8988($28)
label66:
beq $27, $29, label67
nop
label68:
beq $27, $29, label69
nop
label70:
beq $27, $28, label71
nop
jump41:
ori $31, $31, 13460
jr $31
sub $27, $28, $28
label72:
beq $31, $29, label73
add $27, $31, $29
jump42:
ori $31, $31, 13476
jr $31
sub $27, $31, $28
label74:
beq $28, $27, label75
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $27, $28
jump44:
ori $31, $31, 13540
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffe
label76:
beq $31, $31, label77
add $29, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label78:
beq $26, $26, label79
nop
label80:
beq $25, $25, label81
sw $25, 9952($25)
jump48:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label82:
beq $27, $25, label83
nop
label84:
beq $25, $25, label85
sub $26, $25, $25
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump50:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label86:
beq $25, $25, label87
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump52:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label88:
beq $31, $31, label89
ori $8, $31, 0xfffa
jump59:
ori $31, $31, 13968
jr $31
add $31, $8, $9
label90:
beq $10, $31, label91
nop
jump60:
ori $31, $31, 14012
jr $31
ori $9, $10, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
label92:
beq $31, $9, label93
nop
label94:
beq $8, $9, label95
nop
label96:
beq $9, $9, label97
lui $8, 0xfffe
label98:
beq $8, $31, label99
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label100:
beq $10, $10, label101
sub $8, $10, $10
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
jump64:
lw $31, 0($0)
jr $31
add $10, $31, $10
label102:
beq $8, $10, label103
nop
label104:
beq $3, $31, label105
nop
label106:
beq $2, $2, label107
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label108:
beq $2, $3, label109
nop
label110:
beq $3, $31, label111
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label112:
beq $2, $2, label113
lui $31, 0xfffd
jump67:
lw $31, 0($0)
jr $31
nop
label114:
beq $3, $2, label115
nop
label116:
beq $3, $2, label117
nop
label118:
beq $2, $2, label119
nop
label120:
beq $2, $2, label121
nop
jump68:
lw $31, 0($0)
jr $31
sw $3, 2816($3)
label122:
beq $3, $2, label123
nop
label124:
beq $27, $28, label125
nop
jump69:
ori $31, $31, 14440
jr $31
sub $29, $29, $31
label126:
beq $31, $27, label127
nop
label128:
beq $28, $28, label129
ori $29, $28, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label130:
beq $29, $27, label131
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $29
label132:
beq $29, $29, label133
nop
label134:
beq $31, $29, label135
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label136:
beq $27, $27, label137
lui $29, 0xfffc
jump75:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump76:
ori $31, $31, 14628
jr $31
sub $29, $31, $27
jump77:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label138:
beq $29, $28, label139
nop
label140:
beq $27, $28, label141
nop
label142:
beq $12, $13, label143
nop
label144:
beq $31, $14, label145
nop
jump78:
ori $31, $31, 14724
jr $31
nop
label146:
beq $31, $13, label147
nop
label148:
beq $14, $31, label149
nop
jump79:
lw $31, 0($0)
jr $31
nop
label150:
beq $13, $14, label151
nop
label152:
beq $14, $31, label153
nop
label154:
beq $31, $13, label155
nop
jump80:
ori $31, $31, 14820
jr $31
nop
label156:
beq $14, $31, label157
nop
label158:
beq $31, $31, label159
ori $12, $31, 0xffff
label160:
beq $31, $12, label161
nop
label162:
beq $31, $13, label163
nop
label164:
beq $12, $12, label165
nop
label166:
beq $12, $31, label167
nop
label168:
beq $12, $31, label169
nop
jump81:
lw $31, 0($0)
jr $31
add $14, $13, $13
label170:
beq $14, $12, label171
nop
jump82:
ori $31, $31, 14964
jr $31
sub $4, $4, $2
label172:
beq $4, $3, label173
nop
jump83:
lw $31, 0($0)
jr $31
add $4, $4, $3
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump85:
ori $31, $31, 15024
jr $31
add $4, $2, $2
label174:
beq $31, $2, label175
nop
label176:
beq $31, $2, label177
nop
jump86:
ori $31, $31, 15096
jr $31
sub $2, $2, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump89:
ori $31, $31, 15132
jr $31
ori $4, $3, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $4, $3, label179
nop
label180:
beq $31, $3, label181
nop
jump91:
ori $31, $31, 15184
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $2, $2, $4
label182:
beq $2, $31, label183
nop
jump93:
ori $31, $31, 15280
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label184:
beq $3, $31, label185
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label186:
beq $2, $3, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label188:
beq $3, $31, label189
nop
label190:
beq $3, $3, label191
nop
label192:
beq $31, $3, label193
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump100:
ori $31, $31, 15440
jr $31
sub $31, $2, $2
label194:
beq $2, $3, label195
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
label196:
beq $3, $2, label197
nop
label198:
beq $3, $3, label199
nop
label200:
beq $25, $27, label201
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $26, $27
label202:
beq $31, $26, label203
nop
jump103:
ori $31, $31, 15540
jr $31
ori $31, $25, 0xfffd
label204:
beq $27, $25, label205
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
label206:
beq $27, $27, label207
sub $26, $27, $27
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label208:
beq $31, $31, label209
add $27, $31, $31
label210:
beq $25, $31, label211
nop
jump107:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label212:
beq $25, $27, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
label214:
beq $26, $25, label215
nop
label216:
beq $22, $21, label217
nop
label218:
beq $23, $31, label219
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 1124($21)
jump110:
lw $31, 0($0)
jr $31
nop
label220:
beq $21, $31, label221
nop
label222:
beq $23, $21, label223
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
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
label224:
beq $23, $22, label225
nop
label226:
beq $23, $22, label227
nop
jump114:
ori $31, $31, 15964
jr $31
ori $22, $23, 0xfffa
jump115:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label228:
beq $31, $23, label229
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label230:
beq $31, $10, label231
nop
jump117:
ori $31, $31, 16044
jr $31
sub $9, $11, $9
label232:
beq $11, $10, label233
nop
jump118:
lw $31, 0($0)
jr $31
add $9, $31, $10
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $9, label235
nop
label236:
beq $10, $11, label237
nop
label238:
beq $11, $9, label239
nop
jump120:
ori $31, $31, 16148
jr $31
add $11, $9, $9
label240:
beq $9, $31, label241
nop
label242:
beq $10, $31, label243
nop
label244:
beq $9, $11, label245
nop
jump121:
ori $31, $31, 16204
jr $31
sub $9, $10, $9
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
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
nop
jump125:
ori $31, $31, 16292
jr $31
ori $20, $19, 0xffff
jump126:
ori $31, $31, 16300
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label246:
beq $19, $31, label247
nop
label248:
beq $21, $31, label249
nop
jump128:
ori $31, $31, 16356
jr $31
sub $20, $21, $20
label250:
beq $20, $20, label251
nop
jump129:
ori $31, $31, 16400
jr $31
ori $20, $19, 0xfffc
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label252:
beq $31, $31, label253
ori $21, $31, 0xfffc
jump134:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump135:
ori $31, $31, 16512
jr $31
sub $19, $21, $19
label254:
beq $15, $16, label255
lui $14, 0xfffd
label256:
beq $16, $16, label257
nop
jump136:
ori $31, $31, 16568
jr $31
nop
label258:
beq $16, $14, label259
nop
label260:
beq $15, $16, label261
nop
label262:
beq $16, $15, label263
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
jump138:
ori $31, $31, 16676
jr $31
ori $14, $15, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump141:
ori $31, $31, 16704
jr $31
ori $31, $14, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $14, $15, $15
label264:
beq $16, $16, label265
add $31, $16, $16
label266:
beq $15, $16, label267
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump146:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump148:
ori $31, $31, 16840
jr $31
add $14, $13, $14
jump149:
ori $31, $31, 16848
jr $31
add $14, $31, $15
label268:
beq $13, $15, label269
nop
jump150:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label270:
beq $14, $31, label271
nop
label272:
beq $13, $15, label273
nop
jump151:
ori $31, $31, 16920
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 16940
jr $31
nop
label274:
beq $14, $15, label275
nop
label276:
beq $31, $31, label277
sub $13, $31, $31
jump154:
ori $31, $31, 16980
jr $31
sw $14, 9032($15)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffe
jump156:
ori $31, $31, 16996
jr $31
add $13, $13, $13
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
jump158:
ori $31, $31, 17076
jr $31
nop
label278:
beq $10, $9, label279
nop
label280:
beq $9, $10, label281
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump160:
ori $31, $31, 17172
jr $31
ori $9, $9, 0xffff
label282:
beq $31, $10, label283
nop
label284:
beq $31, $31, label285
sw $31, 10284($31)
label286:
beq $9, $31, label287
nop
label288:
beq $31, $10, label289
nop
label290:
beq $11, $11, label291
nop
jump161:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label292:
beq $9, $11, label293
nop
label294:
beq $10, $9, label295
nop
label296:
beq $11, $11, label297
sub $9, $11, $11
label298:
beq $11, $11, label299
lui $10, 0xfffa
label300:
beq $11, $9, label301
nop
jump162:
ori $31, $31, 17312
jr $31
lui $10, 0xfffc
jump163:
ori $31, $31, 17324
jr $31
add $10, $31, $9
label302:
beq $11, $10, label303
nop
label304:
beq $31, $27, label305
nop
label306:
beq $25, $27, label307
nop
label308:
beq $25, $31, label309
nop
label310:
beq $31, $31, label311
add $27, $31, $31
label312:
beq $31, $31, label313
nop
jump164:
ori $31, $31, 17452
jr $31
lw $26, 4460($26)
jump165:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label314:
beq $26, $27, label315
nop
label316:
beq $26, $26, label317
lui $27, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $25, $25, label319
sw $25, 7044($25)
jump167:
ori $31, $31, 17560
jr $31
lw $27, 11076($27)
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $26
label320:
beq $26, $25, label321
nop
jump169:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump170:
lw $31, 0($0)
jr $31
nop
end:
