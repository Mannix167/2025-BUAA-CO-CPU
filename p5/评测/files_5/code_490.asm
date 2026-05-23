lui $10, 0xfffb
jal jump0
lui $1, 0xffff
beq $11, $10, label0
nop
label1:
sub $11, $10, $31
lui $31, 0xfffd
beq $11, $31, label2
nop
label3:
lui $31, 0xfffb
sub $31, $9, $11
ori $10, $10, 0xffff
ori $11, $11, 0xfffd
nop
lui $31, 0xfffb
sub $10, $10, $31
beq $10, $11, label4
nop
label5:
sub $10, $10, $11
nop
lui $11, 0xfffa
jal jump1
lui $31, 0
beq $11, $10, label6
nop
label7:
add $11, $11, $9
beq $31, $31, label8
lui $10, 0xfffc
label9:
jal jump2
lui $31, 0
beq $31, $9, label10
lw $10, 7680($31)
label11:
jal jump3
lui $31, 0
ori $9, $10, 0xfffd
jal jump4
lui $31, 0
beq $9, $11, label12
nop
label13:
nop
lui $10, 0xfffb
ori $10, $10, 0xfffc
nop
jal jump5
lui $1, 0xffff
beq $31, $31, label14
nop
label15:
add $10, $31, $31
ori $9, $9, 0xfffd
jal jump6
lui $1, 0xffff
sub $11, $11, $31
lui $31, 0xfffc
add $11, $9, $9
beq $9, $11, label16
nop
label17:
nop
beq $31, $11, label18
nop
label19:
jal jump7
lui $1, 0xffff
add $11, $11, $31
sub $10, $11, $31
lui $10, 0xfffd
sub $9, $10, $11
beq $9, $10, label20
nop
label21:
sub $31, $10, $10
ori $11, $31, 0xfffd
lui $6, 0xfffc
ori $6, $31, 0xfffc
sub $31, $6, $6
sub $5, $4, $4
add $4, $31, $31
nop
jal jump8
lui $31, 0
beq $31, $5, label22
sw $5, 872($31)
label23:
beq $4, $5, label24
nop
label25:
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
lui $4, 0xfffc
sub $4, $4, $6
sub $4, $6, $6
jal jump11
sw $31, 0($0)
sub $6, $4, $31
sub $5, $6, $4
jal jump12
sw $31, 0($0)
beq $31, $31, label26
lw $4, -8100($31)
label27:
sub $6, $6, $31
sub $6, $6, $4
lui $31, 0xfffa
jal jump13
lui $1, 0xffff
lui $5, 0xfffb
sub $4, $31, $6
jal jump14
lui $1, 0xffff
lui $4, 0xffff
ori $4, $5, 0xfffc
beq $5, $31, label28
nop
label29:
lui $5, 0xfffa
nop
beq $4, $31, label30
nop
label31:
nop
sub $5, $6, $4
beq $5, $31, label32
nop
label33:
beq $31, $5, label34
nop
label35:
beq $6, $5, label36
nop
label37:
beq $6, $6, label38
nop
label39:
sub $31, $4, $31
lui $4, 0xfffe
add $4, $6, $31
add $31, $4, $31
ori $31, $31, 0xfffa
add $6, $4, $5
sub $5, $4, $6
ori $5, $31, 0xfffc
nop
jal jump15
lui $1, 0xffff
add $5, $5, $5
nop
beq $31, $23, label40
nop
label41:
add $23, $22, $22
sub $22, $24, $24
nop
beq $23, $31, label42
nop
label43:
ori $31, $31, 0xfffa
add $23, $22, $22
jal jump16
lui $1, 0xffff
ori $24, $31, 0xfffa
nop
jal jump17
lui $1, 0xffff
ori $24, $31, 0xfffb
add $24, $24, $31
nop
beq $31, $24, label44
nop
label45:
ori $31, $23, 0xfffc
jal jump18
lui $1, 0xffff
nop
lui $22, 0xfffc
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
add $23, $23, $24
ori $23, $23, 0xfffe
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $31, 0
ori $31, $23, 0xfffc
sub $31, $22, $22
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
ori $31, $24, 0xffff
beq $22, $23, label46
nop
label47:
add $22, $24, $23
sub $23, $22, $22
beq $31, $23, label48
nop
label49:
ori $22, $31, 0xfffa
add $23, $24, $24
ori $24, $31, 0xfffe
sub $22, $22, $31
ori $31, $31, 0xffff
jal jump25
lui $31, 0
add $31, $23, $22
add $31, $23, $24
beq $22, $22, label50
ori $24, $22, 0xfffd
label51:
nop
sub $22, $22, $24
nop
lui $22, 0xfffd
beq $23, $31, label52
nop
label53:
ori $24, $31, 0xffff
nop
jal jump26
sw $31, 0($0)
add $5, $3, $31
lui $31, 0xfffd
sub $3, $5, $4
sub $4, $3, $4
jal jump27
lui $1, 0xffff
beq $3, $5, label54
nop
label55:
beq $5, $3, label56
nop
label57:
jal jump28
lui $1, 0xffff
ori $31, $4, 0xfffd
beq $3, $31, label58
nop
label59:
lui $5, 0xfffe
jal jump29
lui $1, 0xffff
add $5, $5, $3
sub $4, $4, $5
ori $31, $4, 0xfffd
add $31, $3, $4
nop
lui $5, 0xfffa
nop
beq $3, $4, label60
nop
label61:
nop
nop
ori $3, $4, 0xfffb
sub $5, $4, $3
sub $4, $4, $4
add $4, $4, $4
beq $4, $4, label62
lui $3, 0xfffc
label63:
jal jump30
lui $1, 0xffff
add $4, $3, $31
beq $4, $5, label64
nop
label65:
nop
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
ori $31, $3, 0xffff
nop
jal jump33
lui $1, 0xffff
ori $4, $31, 0xfffa
beq $3, $3, label66
ori $5, $3, 0xfffd
label67:
beq $5, $4, label68
nop
label69:
add $3, $3, $31
sub $4, $31, $4
add $5, $31, $5
add $4, $4, $3
beq $3, $3, label70
nop
label71:
lui $31, 0xfffc
nop
ori $4, $31, 0xfffa
beq $3, $3, label72
sub $5, $3, $3
label73:
ori $28, $26, 0xfffb
sub $26, $28, $26
sub $26, $31, $31
ori $27, $26, 0xfffa
sub $27, $31, $28
nop
nop
jal jump34
sw $31, 0($0)
sub $31, $26, $28
add $26, $27, $27
ori $27, $31, 0xfffb
beq $26, $31, label74
nop
label75:
nop
jal jump35
sw $31, 0($0)
sub $27, $27, $27
nop
ori $27, $28, 0xfffa
ori $31, $31, 0xfffa
sub $27, $28, $28
beq $26, $31, label76
nop
label77:
beq $26, $28, label78
nop
label79:
add $28, $26, $28
nop
beq $26, $31, label80
nop
label81:
beq $28, $31, label82
nop
label83:
jal jump36
lui $1, 0xffff
ori $26, $28, 0xfffb
lui $26, 0xfffa
add $31, $31, $28
beq $26, $26, label84
nop
label85:
lui $31, 0xfffb
jal jump37
sw $31, 0($0)
ori $28, $27, 0xfffa
add $26, $31, $31
nop
jal jump38
sw $31, 0($0)
beq $31, $28, label86
nop
label87:
lui $26, 0xfffa
add $27, $31, $31
nop
sub $28, $27, $27
ori $28, $26, 0xfffe
nop
add $31, $26, $26
beq $27, $28, label88
nop
label89:
jal jump39
lui $31, 0
beq $26, $31, label90
sub $28, $26, $31
label91:
jal jump40
sw $31, 0($0)
nop
beq $28, $31, label92
nop
label93:
add $16, $15, $14
jal jump41
lui $1, 0xffff
add $15, $16, $31
beq $16, $15, label94
nop
label95:
nop
jal jump42
sw $31, 0($0)
add $14, $16, $16
sub $15, $31, $14
beq $15, $16, label96
nop
label97:
nop
add $16, $15, $16
sub $31, $14, $16
ori $15, $14, 0xfffb
lui $14, 0xfffb
lui $14, 0xfffb
jal jump43
lui $1, 0xffff
lui $16, 0xfffe
beq $14, $31, label98
nop
label99:
sub $16, $15, $14
ori $14, $31, 0xfffc
jal jump44
sw $31, 0($0)
beq $14, $14, label100
nop
label101:
add $16, $14, $14
beq $16, $31, label102
nop
label103:
jal jump45
sw $31, 0($0)
beq $14, $31, label104
nop
label105:
lui $14, 0xffff
ori $16, $16, 0xfffe
beq $15, $14, label106
nop
label107:
add $14, $15, $14
jal jump46
lui $1, 0xffff
beq $15, $16, label108
nop
label109:
jal jump47
sw $31, 0($0)
nop
nop
lui $16, 0xfffd
sub $14, $14, $16
add $16, $15, $14
nop
lui $31, 0xffff
beq $31, $15, label110
nop
label111:
nop
ori $31, $15, 0xfffa
ori $15, $31, 0xfffa
jal jump48
lui $31, 0
ori $15, $15, 0xfffb
ori $31, $14, 0xfffe
jal jump49
lui $31, 0
nop
sub $15, $15, $15
sub $22, $21, $21
nop
beq $21, $21, label112
lui $31, 0xfffa
label113:
sub $31, $20, $20
add $21, $22, $31
jal jump50
lui $31, 0
nop
beq $31, $22, label114
nop
label115:
sub $22, $21, $31
jal jump51
lui $31, 0
lui $21, 0xfffb
nop
beq $20, $20, label116
add $22, $20, $20
label117:
lui $21, 0xfffc
nop
beq $20, $22, label118
lw $31, 5172($20)
label119:
nop
ori $20, $21, 0xfffe
ori $22, $31, 0xfffc
beq $31, $20, label120
nop
label121:
beq $21, $22, label122
nop
label123:
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
add $22, $22, $31
lui $22, 0xfffc
ori $22, $22, 0xfffb
nop
nop
ori $21, $31, 0xffff
jal jump54
lui $1, 0xffff
beq $20, $22, label124
nop
label125:
lui $20, 0xfffa
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
lui $31, 0xfffb
beq $20, $20, label126
nop
label127:
beq $20, $21, label128
nop
label129:
jal jump57
lui $1, 0xffff
nop
add $20, $31, $22
ori $31, $20, 0xfffc
nop
sub $22, $31, $22
sub $21, $21, $20
ori $22, $21, 0xfffc
lui $21, 0xfffe
lui $31, 0xfffb
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $1, 0xffff
sub $22, $22, $31
jal jump60
lui $1, 0xffff
lui $22, 0xfffd
lui $21, 0xfffb
sub $21, $31, $21
beq $21, $21, label130
nop
label131:
lui $22, 0xfffa
ori $21, $31, 0xfffa
jal jump61
sw $31, 0($0)
sub $31, $23, $23
add $23, $31, $22
lui $22, 0xffff
sub $22, $22, $23
lui $22, 0xfffd
sub $22, $21, $31
jal jump62
sw $31, 0($0)
lui $31, 0xffff
jal jump63
lui $31, 0
ori $22, $21, 0xffff
sub $21, $31, $23
jal jump64
sw $31, 0($0)
nop
jal jump65
lui $1, 0xffff
beq $31, $21, label132
nop
label133:
ori $23, $23, 0xfffd
sub $23, $23, $21
lui $22, 0xfffd
beq $31, $31, label134
nop
label135:
add $21, $22, $22
lui $23, 0xfffe
nop
jal jump66
lui $1, 0xffff
sub $21, $22, $22
beq $23, $22, label136
nop
label137:
beq $23, $23, label138
lui $31, 0xfffb
label139:
beq $22, $23, label140
nop
label141:
sub $22, $23, $22
sub $22, $22, $23
lui $22, 0xfffd
beq $31, $31, label142
ori $22, $31, 0xffff
label143:
jal jump67
lui $31, 0
add $21, $23, $21
add $23, $21, $21
nop
add $31, $23, $21
jal jump68
sw $31, 0($0)
add $22, $22, $31
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
sub $12, $14, $13
beq $31, $14, label144
nop
label145:
jal jump71
lui $1, 0xffff
ori $12, $31, 0xfffa
sub $14, $14, $31
nop
add $12, $31, $12
beq $12, $12, label146
add $31, $12, $12
label147:
lui $14, 0xfffe
beq $13, $14, label148
nop
label149:
jal jump72
sw $31, 0($0)
add $31, $31, $13
add $13, $12, $14
nop
add $14, $13, $13
nop
add $13, $13, $14
beq $12, $13, label150
nop
label151:
jal jump73
sw $31, 0($0)
add $12, $31, $12
jal jump74
lui $1, 0xffff
sub $14, $31, $31
beq $14, $14, label152
lw $13, 2484($14)
label153:
add $31, $13, $14
nop
jal jump75
sw $31, 0($0)
ori $13, $12, 0xfffa
sub $31, $31, $14
lui $12, 0xffff
add $13, $31, $13
jal jump76
lui $31, 0
jal jump77
lui $31, 0
sub $14, $14, $12
ori $14, $12, 0xfffe
jal jump78
lui $1, 0xffff
lui $12, 0xfffa
ori $14, $12, 0xfffe
ori $13, $12, 0xfffa
jal jump79
lui $1, 0xffff
ori $13, $14, 0xfffd
beq $14, $13, label154
nop
label155:
add $13, $12, $13
sub $13, $12, $14
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
add $12, $14, $12
nop
sub $13, $14, $12
sub $12, $13, $13
nop
jal jump82
sw $31, 0($0)
beq $31, $9, label156
nop
label157:
ori $8, $8, 0xfffd
add $7, $8, $31
add $8, $8, $7
jal jump83
sw $31, 0($0)
sub $8, $9, $9
jal jump84
lui $1, 0xffff
nop
add $7, $7, $7
ori $7, $31, 0xfffd
jal jump85
lui $1, 0xffff
beq $7, $9, label158
nop
label159:
beq $7, $8, label160
nop
label161:
jal jump86
sw $31, 0($0)
add $7, $7, $7
beq $7, $31, label162
nop
label163:
ori $31, $9, 0xffff
ori $9, $8, 0xfffd
lui $8, 0xfffe
jal jump87
sw $31, 0($0)
nop
beq $7, $8, label164
nop
label165:
sub $7, $8, $7
nop
nop
add $8, $9, $8
lui $9, 0xfffd
beq $7, $31, label166
nop
label167:
add $8, $9, $9
beq $7, $31, label168
nop
label169:
nop
nop
add $9, $8, $7
lui $9, 0xfffe
ori $9, $9, 0xffff
add $7, $31, $7
lui $31, 0xfffe
lui $9, 0xffff
jal jump88
lui $1, 0xffff
nop
jal jump89
lui $31, 0
sub $7, $8, $7
add $31, $8, $7
nop
nop
add $9, $8, $8
beq $8, $9, label170
nop
label171:
beq $31, $31, label172
nop
label173:
sub $9, $31, $9
add $11, $31, $11
beq $12, $11, label174
nop
label175:
jal jump90
lui $31, 0
beq $12, $31, label176
ori $11, $12, 0xfffe
label177:
ori $11, $11, 0xfffc
nop
lui $31, 0xfffc
ori $31, $31, 0xfffa
ori $10, $31, 0xfffc
jal jump91
lui $1, 0xffff
lui $10, 0xfffc
sub $11, $31, $31
jal jump92
lui $31, 0
add $12, $10, $12
nop
add $31, $12, $31
add $11, $12, $12
jal jump93
sw $31, 0($0)
beq $12, $11, label178
nop
label179:
ori $31, $10, 0xfffd
sub $31, $12, $31
add $31, $11, $31
beq $10, $10, label180
nop
label181:
nop
nop
nop
beq $31, $10, label182
nop
label183:
nop
jal jump94
sw $31, 0($0)
nop
jal jump95
lui $1, 0xffff
lui $31, 0xfffe
beq $11, $31, label184
nop
label185:
ori $11, $31, 0xfffc
ori $11, $10, 0xfffa
lui $12, 0xffff
lui $10, 0xfffd
add $31, $10, $31
nop
sub $31, $31, $11
beq $12, $10, label186
nop
label187:
ori $11, $31, 0xfffe
jal jump96
lui $31, 0
sub $12, $31, $12
ori $12, $12, 0xfffb
lui $12, 0xffff
lui $12, 0xfffa
jal jump97
lui $31, 0
beq $11, $10, label188
nop
label189:
jal jump98
lui $31, 0
nop
jal jump99
sw $31, 0($0)
add $4, $4, $31
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
nop
lui $5, 0xfffa
add $6, $5, $4
add $6, $31, $5
lui $5, 0xffff
add $4, $6, $6
sub $4, $5, $4
nop
sub $31, $6, $5
beq $4, $4, label190
nop
label191:
lui $6, 0xfffc
sub $31, $5, $5
nop
ori $5, $5, 0xfffe
sub $31, $31, $5
add $5, $31, $31
lui $31, 0xffff
nop
ori $31, $5, 0xfffa
ori $5, $5, 0xfffe
sub $5, $31, $4
jal jump102
lui $1, 0xffff
beq $4, $6, label192
nop
label193:
beq $4, $6, label194
nop
label195:
add $4, $5, $6
sub $6, $5, $4
beq $4, $4, label196
nop
label197:
jal jump103
sw $31, 0($0)
ori $4, $6, 0xfffa
add $6, $4, $5
ori $5, $5, 0xfffa
jal jump104
sw $31, 0($0)
add $31, $4, $31
nop
jal jump105
lui $31, 0
add $6, $31, $31
nop
lui $4, 0xfffa
sub $31, $5, $6
sub $4, $31, $4
ori $4, $6, 0xfffe
nop
ori $31, $6, 0xfffe
beq $4, $5, label198
nop
label199:
ori $31, $31, 0xfffa
add $31, $7, $5
add $31, $6, $31
add $5, $5, $31
nop
beq $31, $7, label200
nop
label201:
ori $31, $31, 0xfffa
ori $7, $5, 0xfffd
beq $7, $5, label202
nop
label203:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
lui $7, 0xfffe
sub $7, $7, $7
add $5, $31, $7
jal jump108
lui $31, 0
lui $6, 0xfffc
nop
sub $5, $6, $31
lui $7, 0xfffc
jal jump109
sw $31, 0($0)
sub $6, $7, $5
jal jump110
sw $31, 0($0)
ori $31, $7, 0xfffd
sub $7, $5, $31
beq $31, $6, label204
nop
label205:
jal jump111
lui $1, 0xffff
sub $7, $7, $5
ori $5, $6, 0xffff
lui $7, 0xfffd
beq $5, $7, label206
nop
label207:
ori $7, $7, 0xfffe
nop
add $31, $6, $7
beq $31, $7, label208
nop
label209:
nop
jal jump112
lui $31, 0
beq $5, $5, label210
nop
label211:
beq $6, $31, label212
nop
label213:
lui $5, 0xfffd
beq $6, $7, label214
nop
label215:
add $5, $31, $5
sub $31, $7, $31
lui $31, 0xfffc
ori $31, $5, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
ori $31, $6, 0xfffd
jal jump115
lui $31, 0
add $5, $7, $6
add $5, $7, $7
ori $6, $7, 0xffff
sub $31, $27, $28
nop
sub $31, $31, $28
nop
add $29, $27, $29
lui $29, 0xfffa
ori $29, $29, 0xfffb
lui $27, 0xfffb
beq $29, $27, label216
nop
label217:
sub $27, $29, $31
nop
sub $27, $27, $28
lui $27, 0xfffc
ori $28, $29, 0xfffc
sub $31, $28, $27
ori $27, $28, 0xfffc
beq $28, $31, label218
nop
label219:
add $27, $27, $31
beq $27, $31, label220
nop
label221:
jal jump116
lui $1, 0xffff
ori $29, $27, 0xfffd
beq $27, $28, label222
nop
label223:
lui $28, 0xfffb
beq $28, $29, label224
nop
label225:
sub $27, $28, $28
nop
sub $27, $27, $31
sub $29, $27, $31
lui $28, 0xfffe
sub $27, $29, $28
nop
beq $29, $28, label226
nop
label227:
beq $29, $29, label228
sub $31, $29, $29
label229:
ori $29, $29, 0xfffd
sub $28, $31, $27
lui $29, 0xfffd
lui $31, 0xfffb
jal jump117
lui $31, 0
lui $29, 0xfffa
nop
nop
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
sub $28, $31, $28
sub $31, $28, $29
add $31, $27, $27
ori $27, $31, 0xfffe
sub $31, $28, $29
jal jump120
sw $31, 0($0)
nop
lui $11, 0xfffc
jal jump121
lui $1, 0xffff
nop
beq $11, $31, label230
nop
label231:
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
sub $13, $31, $13
add $11, $31, $12
lui $12, 0xfffe
add $11, $31, $12
jal jump123
lui $31, 0
nop
lui $12, 0xfffe
add $13, $13, $31
sub $13, $11, $11
jal jump124
lui $1, 0xffff
add $31, $13, $12
sub $31, $13, $11
add $11, $13, $12
jal jump125
lui $31, 0
jal jump126
lui $31, 0
add $31, $31, $31
sub $11, $12, $13
jal jump127
lui $31, 0
ori $31, $12, 0xfffa
jal jump128
sw $31, 0($0)
beq $11, $11, label232
nop
label233:
beq $12, $12, label234
nop
label235:
ori $31, $31, 0xfffd
lui $12, 0xfffb
beq $12, $31, label236
nop
label237:
nop
lui $11, 0xfffa
ori $31, $11, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
add $12, $13, $13
ori $11, $13, 0xfffe
nop
beq $13, $13, label238
ori $12, $13, 0xfffb
label239:
sub $13, $11, $11
beq $31, $12, label240
nop
label241:
beq $12, $11, label242
nop
label243:
lui $12, 0xfffc
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $1, 0xffff
lui $31, 0xfffe
ori $23, $22, 0xffff
beq $22, $22, label244
nop
label245:
add $23, $31, $21
nop
nop
lui $22, 0xfffa
beq $31, $31, label246
sub $22, $31, $31
label247:
sub $21, $23, $23
ori $23, $23, 0xfffe
jal jump135
lui $1, 0xffff
sub $23, $22, $21
nop
nop
beq $21, $31, label248
nop
label249:
add $22, $31, $23
lui $31, 0xfffd
add $31, $23, $23
beq $31, $31, label250
nop
label251:
sub $23, $22, $23
sub $22, $23, $22
sub $31, $31, $23
nop
sub $22, $22, $22
ori $22, $22, 0xfffa
nop
jal jump136
lui $31, 0
nop
lui $23, 0xfffe
add $21, $31, $22
ori $21, $31, 0xfffb
sub $23, $23, $23
sub $22, $22, $21
beq $21, $31, label252
nop
label253:
sub $21, $31, $31
sub $21, $22, $31
beq $21, $22, label254
nop
label255:
beq $21, $22, label256
nop
label257:
sub $21, $31, $23
ori $21, $23, 0xfffd
sub $31, $23, $21
ori $31, $23, 0xfffe
beq $21, $22, label258
nop
label259:
lui $21, 0xfffe
beq $22, $21, label260
nop
label261:
add $31, $22, $31
jal jump137
lui $31, 0
nop
beq $23, $23, label262
lui $22, 0xfffd
label263:
jal jump138
sw $31, 0($0)
ori $23, $23, 0xffff
lui $2, 0xfffb
jal jump139
lui $31, 0
nop
ori $3, $31, 0xfffa
sub $3, $3, $3
add $31, $2, $2
nop
add $3, $2, $2
beq $2, $3, label264
nop
label265:
nop
jal jump140
lui $1, 0xffff
beq $3, $3, label266
nop
label267:
sub $2, $2, $3
jal jump141
lui $31, 0
ori $3, $2, 0xffff
lui $3, 0xfffd
jal jump142
lui $31, 0
beq $31, $31, label268
sw $31, 4140($31)
label269:
jal jump143
sw $31, 0($0)
add $2, $31, $31
nop
ori $2, $31, 0xfffe
beq $2, $2, label270
add $31, $2, $2
label271:
add $3, $31, $2
sub $3, $2, $2
jal jump144
lui $31, 0
sub $3, $2, $3
add $2, $31, $2
jal jump145
lui $31, 0
ori $2, $31, 0xfffd
ori $31, $31, 0xfffe
add $2, $3, $2
sub $3, $3, $2
beq $3, $3, label272
nop
label273:
nop
nop
beq $3, $3, label274
ori $2, $3, 0xffff
label275:
ori $3, $2, 0xfffa
add $2, $31, $2
nop
lui $31, 0xfffd
jal jump146
lui $31, 0
add $2, $2, $3
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
lui $2, 0xfffb
beq $2, $2, label276
lui $3, 0xfffe
label277:
nop
jal jump149
lui $1, 0xffff
sub $31, $2, $31
sub $19, $18, $31
sub $20, $20, $20
ori $31, $18, 0xffff
jal jump150
lui $1, 0xffff
lui $19, 0xfffc
sub $18, $31, $18
add $20, $31, $19
lui $19, 0xfffa
nop
jal jump151
lui $1, 0xffff
ori $20, $20, 0xfffa
add $31, $18, $19
ori $31, $18, 0xffff
sub $31, $18, $18
add $20, $19, $20
beq $18, $31, label278
nop
label279:
lui $18, 0xfffc
ori $19, $19, 0xfffd
add $31, $31, $19
ori $18, $18, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
add $18, $19, $31
sub $19, $18, $18
sub $18, $20, $19
lui $18, 0xfffe
nop
nop
ori $20, $31, 0xfffb
add $18, $19, $20
jal jump154
lui $31, 0
nop
sub $31, $19, $19
add $20, $31, $18
nop
add $20, $20, $31
ori $18, $18, 0xfffb
ori $20, $18, 0xfffa
ori $19, $19, 0xfffe
jal jump155
lui $1, 0xffff
lui $19, 0xfffe
lui $20, 0xfffe
jal jump156
sw $31, 0($0)
add $19, $20, $20
beq $20, $18, label280
nop
label281:
add $18, $19, $31
jal jump157
lui $31, 0
sub $18, $19, $31
beq $19, $31, label282
nop
label283:
beq $19, $18, label284
nop
label285:
beq $4, $5, label286
nop
label287:
nop
lui $31, 0xffff
ori $4, $3, 0xfffc
lui $5, 0xfffe
jal jump158
sw $31, 0($0)
add $5, $4, $5
jal jump159
lui $1, 0xffff
add $3, $5, $5
sub $4, $31, $3
sub $31, $3, $31
beq $3, $4, label288
nop
label289:
jal jump160
sw $31, 0($0)
ori $4, $5, 0xfffb
sub $4, $5, $5
sub $4, $3, $31
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
beq $4, $31, label290
nop
label291:
lui $5, 0xfffe
ori $5, $3, 0xfffd
add $31, $4, $3
jal jump163
lui $1, 0xffff
ori $5, $5, 0xfffa
add $4, $4, $4
beq $31, $31, label292
sw $31, -9524($31)
label293:
ori $3, $3, 0xfffe
sub $5, $5, $4
sub $31, $4, $3
lui $3, 0xfffb
sub $31, $31, $5
nop
ori $31, $31, 0xfffb
sub $4, $5, $31
jal jump164
lui $1, 0xffff
nop
nop
lui $4, 0xffff
beq $31, $4, label294
nop
label295:
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
sub $3, $31, $4
lui $3, 0xfffe
beq $5, $31, label296
nop
label297:
ori $5, $4, 0xffff
add $31, $31, $4
add $31, $5, $31
beq $31, $3, label298
nop
label299:
sub $31, $3, $3
sub $4, $3, $3
beq $31, $31, label300
lui $14, 0xfffc
label301:
jal jump167
sw $31, 0($0)
add $15, $14, $14
beq $13, $31, label302
nop
label303:
beq $31, $31, label304
sw $31, -6840($31)
label305:
jal jump168
lui $1, 0xffff
ori $14, $14, 0xfffe
add $31, $15, $13
ori $15, $31, 0xfffb
jal jump169
lui $31, 0
jal jump170
lui $31, 0
ori $13, $31, 0xffff
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
lui $13, 0xfffb
ori $15, $15, 0xfffe
ori $13, $14, 0xffff
add $13, $15, $31
lui $31, 0xfffe
beq $13, $31, label306
nop
label307:
lui $13, 0xfffc
beq $15, $31, label308
nop
label309:
lui $14, 0xfffc
jal jump173
sw $31, 0($0)
ori $15, $15, 0xfffe
sub $31, $15, $15
jal jump174
sw $31, 0($0)
lui $31, 0xffff
sub $15, $14, $15
ori $13, $13, 0xfffc
lui $14, 0xfffa
ori $15, $14, 0xfffb
jal jump175
sw $31, 0($0)
sub $31, $14, $15
beq $31, $31, label310
nop
label311:
beq $15, $31, label312
nop
label313:
lui $15, 0xfffa
nop
add $15, $13, $31
add $31, $13, $13
sub $13, $31, $14
sub $14, $31, $14
ori $14, $14, 0xfffd
sub $13, $13, $13
lui $15, 0xfffe
lui $15, 0xfffc
add $14, $15, $13
nop
ori $15, $14, 0xfffe
lui $14, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $11, $10, label1
nop
label2:
beq $11, $31, label3
nop
label4:
beq $10, $11, label5
nop
jump1:
ori $31, $31, 12376
jr $31
add $31, $11, $9
label6:
beq $11, $10, label7
nop
label8:
beq $31, $31, label9
sw $31, 7348($31)
jump2:
ori $31, $31, 12404
jr $31
nop
label10:
beq $31, $9, label11
add $10, $31, $9
jump3:
ori $31, $31, 12420
jr $31
sub $11, $10, $9
jump4:
ori $31, $31, 12432
jr $31
add $11, $9, $9
label12:
beq $9, $11, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $31, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label16:
beq $9, $11, label17
nop
label18:
beq $31, $11, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $9, $10, label21
nop
jump8:
ori $31, $31, 12592
jr $31
lui $4, 0xfffc
label22:
beq $31, $5, label23
lui $4, 0xfffb
label24:
beq $4, $5, label25
nop
jump9:
lw $31, 0($0)
jr $31
sw $4, 10180($5)
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lw $6, 3308($5)
jump12:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $31, label27
lw $4, -3020($31)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $4
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label28:
beq $5, $31, label29
nop
label30:
beq $4, $31, label31
nop
label32:
beq $5, $31, label33
nop
label34:
beq $31, $5, label35
nop
label36:
beq $6, $5, label37
nop
label38:
beq $6, $6, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label40:
beq $31, $23, label41
nop
label42:
beq $23, $31, label43
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label44:
beq $31, $24, label45
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump19:
ori $31, $31, 12936
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12972
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump24:
ori $31, $31, 12996
jr $31
ori $24, $24, 0xfffc
label46:
beq $22, $23, label47
nop
label48:
beq $31, $23, label49
nop
jump25:
ori $31, $31, 13052
jr $31
add $24, $24, $31
label50:
beq $22, $22, label51
lw $24, 10124($22)
label52:
beq $23, $31, label53
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $3, $5, label55
nop
label56:
beq $5, $3, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $3, $31, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $31
label60:
beq $3, $4, label61
nop
label62:
beq $4, $4, label63
sw $4, 9232($4)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $4, $5, label65
nop
jump31:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label66:
beq $3, $3, label67
lui $5, 0xfffa
label68:
beq $5, $4, label69
nop
label70:
beq $3, $3, label71
nop
label72:
beq $3, $3, label73
add $5, $3, $3
jump34:
lw $31, 0($0)
jr $31
sub $31, $28, $28
label74:
beq $26, $31, label75
nop
jump35:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
label76:
beq $26, $31, label77
nop
label78:
beq $26, $28, label79
nop
label80:
beq $26, $31, label81
nop
label82:
beq $28, $31, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label84:
beq $26, $26, label85
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $26, $26, $26
label86:
beq $31, $28, label87
nop
label88:
beq $27, $28, label89
nop
jump39:
ori $31, $31, 13608
jr $31
sub $26, $28, $28
label90:
beq $26, $31, label91
lui $28, 0xfffa
jump40:
lw $31, 0($0)
jr $31
add $28, $26, $27
label92:
beq $28, $31, label93
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
label94:
beq $16, $15, label95
nop
jump42:
lw $31, 0($0)
jr $31
lw $16, 7052($16)
label96:
beq $15, $16, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $14, $31, label99
nop
jump44:
lw $31, 0($0)
jr $31
add $15, $15, $31
label100:
beq $14, $14, label101
nop
label102:
beq $16, $31, label103
nop
jump45:
lw $31, 0($0)
jr $31
add $14, $31, $31
label104:
beq $14, $31, label105
nop
label106:
beq $15, $14, label107
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label108:
beq $15, $16, label109
nop
jump47:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label110:
beq $31, $15, label111
nop
jump48:
ori $31, $31, 13884
jr $31
nop
jump49:
ori $31, $31, 13900
jr $31
add $16, $16, $31
label112:
beq $21, $21, label113
add $31, $21, $21
jump50:
ori $31, $31, 13940
jr $31
sub $20, $20, $20
label114:
beq $31, $22, label115
nop
jump51:
ori $31, $31, 13964
jr $31
ori $21, $31, 0xfffa
label116:
beq $20, $20, label117
lw $22, 11608($20)
label118:
beq $20, $22, label119
lw $31, 5644($20)
label120:
beq $31, $20, label121
nop
label122:
beq $21, $22, label123
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label124:
beq $20, $22, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
label126:
beq $20, $20, label127
nop
label128:
beq $20, $21, label129
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $21, $21, label131
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $21, $23, $22
jump63:
ori $31, $31, 14276
jr $31
ori $21, $21, 0xfffb
jump64:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $21, label133
nop
label134:
beq $31, $31, label135
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label136:
beq $23, $22, label137
nop
label138:
beq $23, $23, label139
ori $31, $23, 0xfffc
label140:
beq $22, $23, label141
nop
label142:
beq $31, $31, label143
sub $22, $31, $31
jump67:
ori $31, $31, 14408
jr $31
sub $22, $31, $21
jump68:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump69:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump70:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label144:
beq $31, $14, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
label146:
beq $12, $12, label147
nop
label148:
beq $13, $14, label149
nop
jump72:
lw $31, 0($0)
jr $31
add $12, $14, $13
label150:
beq $12, $13, label151
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label152:
beq $14, $14, label153
lui $13, 0xfffd
jump75:
lw $31, 0($0)
jr $31
sub $13, $14, $14
jump76:
ori $31, $31, 14624
jr $31
sub $14, $12, $12
jump77:
ori $31, $31, 14632
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $14, $13, label155
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
jump82:
lw $31, 0($0)
jr $31
sub $8, $8, $9
label156:
beq $31, $9, label157
nop
jump83:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
label158:
beq $7, $9, label159
nop
label160:
beq $7, $8, label161
nop
jump86:
lw $31, 0($0)
jr $31
lw $7, 6296($8)
label162:
beq $7, $31, label163
nop
jump87:
lw $31, 0($0)
jr $31
add $8, $7, $9
label164:
beq $7, $8, label165
nop
label166:
beq $7, $31, label167
nop
label168:
beq $7, $31, label169
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump89:
ori $31, $31, 14952
jr $31
nop
label170:
beq $8, $9, label171
nop
label172:
beq $31, $31, label173
sub $7, $31, $31
label174:
beq $12, $11, label175
nop
jump90:
ori $31, $31, 15012
jr $31
lui $11, 0xfffd
label176:
beq $12, $31, label177
lui $11, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15064
jr $31
add $11, $31, $31
jump93:
lw $31, 0($0)
jr $31
add $31, $10, $12
label178:
beq $12, $11, label179
nop
label180:
beq $10, $10, label181
nop
label182:
beq $31, $10, label183
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label184:
beq $11, $31, label185
nop
label186:
beq $12, $10, label187
nop
jump96:
ori $31, $31, 15220
jr $31
sub $11, $11, $10
jump97:
ori $31, $31, 15244
jr $31
ori $31, $11, 0xfffc
label188:
beq $11, $10, label189
nop
jump98:
ori $31, $31, 15260
jr $31
add $10, $10, $11
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label190:
beq $4, $4, label191
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $4, $6, label193
nop
label194:
beq $4, $6, label195
nop
label196:
beq $4, $4, label197
sub $31, $4, $4
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15464
jr $31
add $4, $6, $5
label198:
beq $4, $5, label199
nop
label200:
beq $31, $7, label201
nop
label202:
beq $7, $5, label203
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15564
jr $31
add $5, $7, $7
jump108:
ori $31, $31, 15584
jr $31
lui $5, 0xfffe
jump109:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
jump110:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $6, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $5, $7, label207
nop
label208:
beq $31, $7, label209
nop
jump112:
ori $31, $31, 15696
jr $31
ori $6, $31, 0xfffa
label210:
beq $5, $5, label211
nop
label212:
beq $6, $31, label213
nop
label214:
beq $6, $7, label215
nop
jump113:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
jump114:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
jump115:
ori $31, $31, 15768
jr $31
ori $5, $5, 0xfffc
label216:
beq $29, $27, label217
nop
label218:
beq $28, $31, label219
nop
label220:
beq $27, $31, label221
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label222:
beq $27, $28, label223
nop
label224:
beq $28, $29, label225
nop
label226:
beq $29, $28, label227
nop
label228:
beq $29, $29, label229
sub $31, $29, $29
jump117:
ori $31, $31, 15968
jr $31
add $29, $28, $29
jump118:
ori $31, $31, 15988
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $29, $31, $28
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $11, $31, label231
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $12
jump123:
ori $31, $31, 16088
jr $31
ori $31, $12, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump125:
ori $31, $31, 16132
jr $31
sw $31, 8880($13)
jump126:
ori $31, $31, 16140
jr $31
nop
jump127:
ori $31, $31, 16156
jr $31
sub $13, $31, $13
jump128:
lw $31, 0($0)
jr $31
nop
label232:
beq $11, $11, label233
nop
label234:
beq $12, $12, label235
nop
label236:
beq $12, $31, label237
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffc
label238:
beq $13, $13, label239
lw $12, -4524($13)
label240:
beq $31, $12, label241
nop
label242:
beq $12, $11, label243
nop
jump131:
ori $31, $31, 16280
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $31, $11
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $22, $22, label245
nop
label246:
beq $31, $31, label247
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 1368($22)
label248:
beq $21, $31, label249
nop
label250:
beq $31, $31, label251
sw $31, 11092($31)
jump136:
ori $31, $31, 16440
jr $31
nop
label252:
beq $21, $31, label253
nop
label254:
beq $21, $22, label255
nop
label256:
beq $21, $22, label257
nop
label258:
beq $21, $22, label259
nop
label260:
beq $22, $21, label261
nop
jump137:
ori $31, $31, 16544
jr $31
add $31, $21, $31
label262:
beq $23, $23, label263
lw $22, 5908($23)
jump138:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
jump139:
ori $31, $31, 16580
jr $31
nop
label264:
beq $2, $3, label265
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $3, $3, label267
nop
jump141:
ori $31, $31, 16644
jr $31
sub $31, $31, $31
jump142:
ori $31, $31, 16660
jr $31
ori $2, $31, 0xfffc
label268:
beq $31, $31, label269
lw $2, 11932($31)
jump143:
lw $31, 0($0)
jr $31
add $3, $31, $31
label270:
beq $2, $2, label271
ori $31, $2, 0xfffd
jump144:
ori $31, $31, 16712
jr $31
ori $2, $3, 0xfffd
jump145:
ori $31, $31, 16728
jr $31
add $2, $3, $2
label272:
beq $3, $3, label273
sub $2, $3, $3
label274:
beq $3, $3, label275
add $2, $3, $3
jump146:
ori $31, $31, 16792
jr $31
nop
jump147:
ori $31, $31, 16804
jr $31
sub $3, $2, $2
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label276:
beq $2, $2, label277
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $20
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label278:
beq $18, $31, label279
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
jump154:
ori $31, $31, 16988
jr $31
add $31, $18, $19
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $19, $20, $31
label280:
beq $20, $18, label281
nop
jump157:
ori $31, $31, 17068
jr $31
add $19, $18, $19
label282:
beq $19, $31, label283
nop
label284:
beq $19, $18, label285
nop
label286:
beq $4, $5, label287
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $3, $4, label289
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label290:
beq $4, $31, label291
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $31, label293
add $5, $31, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label294:
beq $31, $4, label295
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label296:
beq $5, $31, label297
nop
label298:
beq $31, $3, label299
nop
label300:
beq $31, $31, label301
sub $14, $31, $31
jump167:
lw $31, 0($0)
jr $31
sub $14, $15, $31
label302:
beq $13, $31, label303
nop
label304:
beq $31, $31, label305
ori $15, $31, 0xfffa
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17416
jr $31
sub $14, $31, $13
jump170:
ori $31, $31, 17424
jr $31
ori $13, $14, 0xfffe
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -7620($14)
jump172:
lw $31, 0($0)
jr $31
nop
label306:
beq $13, $31, label307
nop
label308:
beq $15, $31, label309
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
sub $13, $31, $15
jump175:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $31, label311
nop
label312:
beq $15, $31, label313
nop
end:
