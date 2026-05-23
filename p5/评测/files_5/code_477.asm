jal jump0
lui $31, 0
nop
nop
lui $24, 0xfffb
sub $31, $23, $31
jal jump1
lui $1, 0xffff
sub $23, $23, $23
add $23, $25, $23
lui $25, 0xfffd
beq $31, $25, label0
nop
label1:
nop
ori $24, $24, 0xfffe
nop
add $31, $23, $23
add $23, $23, $31
lui $25, 0xffff
lui $25, 0xffff
lui $24, 0xfffa
nop
beq $31, $25, label2
nop
label3:
sub $31, $25, $25
sub $23, $23, $31
beq $24, $31, label4
nop
label5:
nop
lui $24, 0xfffd
jal jump2
lui $31, 0
add $31, $24, $31
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
sub $24, $31, $23
lui $23, 0xfffa
nop
nop
nop
add $25, $25, $24
jal jump5
lui $31, 0
nop
jal jump6
lui $1, 0xffff
add $23, $25, $23
lui $31, 0xfffd
add $31, $24, $25
ori $31, $24, 0xfffe
nop
beq $23, $25, label6
nop
label7:
nop
nop
lui $31, 0xfffb
beq $24, $24, label8
lui $23, 0xfffd
label9:
jal jump7
lui $31, 0
add $25, $23, $31
sub $15, $31, $16
jal jump8
sw $31, 0($0)
nop
add $31, $16, $31
beq $31, $31, label10
lw $15, 11888($31)
label11:
sub $16, $17, $16
beq $31, $15, label12
sw $15, 10556($31)
label13:
add $31, $17, $16
jal jump9
lui $31, 0
sub $15, $31, $17
ori $15, $16, 0xfffd
add $31, $31, $17
jal jump10
sw $31, 0($0)
add $16, $31, $17
nop
beq $15, $15, label14
lui $17, 0xfffe
label15:
beq $31, $17, label16
nop
label17:
add $31, $17, $17
nop
jal jump11
lui $31, 0
add $17, $17, $15
jal jump12
sw $31, 0($0)
lui $17, 0xffff
lui $17, 0xfffd
beq $16, $15, label18
nop
label19:
sub $31, $16, $17
add $15, $31, $17
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
sub $31, $16, $31
nop
add $15, $16, $16
sub $31, $15, $31
add $31, $15, $15
sub $16, $16, $15
lui $16, 0xfffb
ori $31, $17, 0xfffb
add $16, $16, $15
add $16, $16, $16
sub $17, $16, $15
lui $16, 0xffff
nop
add $16, $15, $17
beq $15, $16, label20
nop
label21:
ori $15, $31, 0xffff
sub $31, $31, $15
beq $16, $15, label22
nop
label23:
beq $17, $17, label24
ori $16, $17, 0xffff
label25:
beq $16, $16, label26
add $17, $16, $16
label27:
add $17, $15, $15
sub $7, $8, $7
jal jump15
lui $1, 0xffff
ori $31, $8, 0xfffa
beq $8, $9, label28
add $7, $8, $9
label29:
add $31, $31, $7
add $7, $7, $31
add $31, $8, $8
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
lui $9, 0xfffa
ori $9, $8, 0xfffc
sub $31, $8, $8
beq $8, $8, label30
nop
label31:
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
beq $7, $8, label32
nop
label33:
ori $9, $7, 0xfffd
add $9, $8, $31
jal jump21
sw $31, 0($0)
ori $8, $7, 0xfffe
sub $7, $8, $7
ori $9, $7, 0xfffc
beq $31, $9, label34
nop
label35:
ori $7, $7, 0xfffc
lui $7, 0xfffe
beq $8, $31, label36
nop
label37:
sub $9, $7, $31
nop
ori $7, $8, 0xffff
ori $8, $8, 0xffff
sub $31, $7, $7
add $31, $31, $31
beq $9, $8, label38
nop
label39:
jal jump22
lui $31, 0
lui $31, 0xfffd
add $9, $8, $9
sub $8, $9, $8
add $9, $9, $7
nop
nop
sub $9, $9, $31
jal jump23
lui $31, 0
nop
ori $7, $9, 0xfffa
sub $8, $31, $8
lui $9, 0xfffc
ori $9, $7, 0xfffd
beq $9, $9, label40
add $7, $9, $9
label41:
jal jump24
sw $31, 0($0)
beq $19, $20, label42
nop
label43:
lui $19, 0xfffd
beq $19, $19, label44
nop
label45:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
sub $21, $31, $19
nop
beq $19, $19, label46
sub $21, $19, $19
label47:
beq $21, $31, label48
nop
label49:
jal jump27
lui $1, 0xffff
lui $19, 0xfffd
jal jump28
lui $1, 0xffff
beq $31, $21, label50
nop
label51:
sub $20, $21, $20
beq $20, $19, label52
nop
label53:
add $31, $21, $21
beq $20, $21, label54
nop
label55:
ori $31, $19, 0xfffc
add $19, $19, $19
nop
lui $31, 0xfffd
sub $31, $20, $21
jal jump29
lui $1, 0xffff
nop
lui $19, 0xffff
sub $21, $19, $21
ori $21, $20, 0xfffb
beq $31, $20, label56
nop
label57:
ori $19, $20, 0xffff
nop
ori $19, $21, 0xfffc
beq $21, $19, label58
nop
label59:
add $19, $21, $20
jal jump30
lui $31, 0
beq $21, $21, label60
nop
label61:
beq $31, $20, label62
nop
label63:
sub $20, $31, $20
sub $19, $19, $31
sub $19, $21, $20
beq $31, $31, label64
nop
label65:
add $31, $21, $31
beq $20, $21, label66
nop
label67:
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
add $20, $20, $19
sub $31, $21, $31
nop
beq $20, $20, label68
sub $21, $20, $20
label69:
nop
add $21, $31, $21
beq $18, $16, label70
nop
label71:
nop
lui $17, 0xffff
ori $31, $16, 0xfffb
jal jump33
lui $31, 0
lui $31, 0xfffa
jal jump34
lui $31, 0
nop
beq $16, $17, label72
nop
label73:
add $17, $17, $18
nop
ori $31, $17, 0xfffe
beq $31, $17, label74
nop
label75:
sub $16, $18, $18
jal jump35
lui $31, 0
nop
sub $18, $16, $18
beq $18, $31, label76
nop
label77:
lui $16, 0xfffc
add $18, $31, $31
lui $17, 0xfffc
add $17, $16, $16
sub $17, $31, $31
ori $31, $17, 0xffff
sub $31, $31, $18
add $17, $18, $16
lui $16, 0xfffd
sub $17, $31, $17
beq $16, $31, label78
nop
label79:
jal jump36
lui $31, 0
add $18, $18, $16
beq $16, $31, label80
nop
label81:
add $18, $18, $17
jal jump37
lui $31, 0
beq $17, $17, label82
add $31, $17, $17
label83:
lui $16, 0xffff
nop
nop
ori $18, $18, 0xfffe
ori $16, $31, 0xfffe
nop
sub $18, $18, $16
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
beq $16, $31, label84
nop
label85:
ori $18, $17, 0xffff
ori $16, $18, 0xfffc
lui $17, 0xfffc
sub $17, $18, $17
lui $31, 0xfffe
add $29, $29, $27
nop
lui $31, 0xfffd
sub $29, $27, $29
lui $27, 0xfffb
jal jump40
lui $1, 0xffff
beq $29, $28, label86
sub $31, $29, $28
label87:
jal jump41
lui $1, 0xffff
sub $29, $31, $29
add $31, $29, $28
ori $31, $31, 0xfffd
lui $28, 0xfffb
lui $27, 0xfffd
ori $27, $28, 0xfffe
beq $31, $31, label88
sub $29, $31, $31
label89:
ori $31, $27, 0xfffc
add $31, $31, $29
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $29, 0xfffe
jal jump44
lui $31, 0
add $31, $28, $28
beq $31, $31, label90
add $29, $31, $31
label91:
nop
add $31, $31, $31
nop
sub $27, $31, $31
ori $29, $31, 0xffff
sub $27, $27, $31
lui $28, 0xfffc
sub $28, $29, $27
beq $29, $28, label92
nop
label93:
ori $29, $31, 0xfffa
beq $28, $29, label94
nop
label95:
sub $27, $31, $29
jal jump45
lui $1, 0xffff
lui $27, 0xfffd
nop
beq $29, $28, label96
nop
label97:
sub $29, $29, $28
add $29, $28, $29
beq $31, $31, label98
sw $31, -12368($31)
label99:
jal jump46
sw $31, 0($0)
nop
lui $31, 0xfffb
add $28, $29, $28
beq $28, $28, label100
nop
label101:
sub $29, $31, $27
beq $28, $31, label102
nop
label103:
add $31, $27, $28
lui $22, 0xfffc
ori $31, $24, 0xfffd
nop
nop
sub $24, $22, $23
beq $23, $23, label104
nop
label105:
add $23, $24, $23
beq $23, $22, label106
nop
label107:
nop
sub $31, $23, $31
ori $31, $24, 0xfffd
beq $22, $31, label108
nop
label109:
nop
jal jump47
lui $31, 0
add $23, $31, $31
nop
nop
sub $22, $31, $23
sub $23, $22, $22
add $31, $23, $22
lui $31, 0xfffb
jal jump48
lui $1, 0xffff
ori $22, $31, 0xfffd
lui $24, 0xfffc
beq $31, $23, label110
nop
label111:
jal jump49
lui $31, 0
beq $23, $31, label112
sw $31, 7300($23)
label113:
sub $31, $22, $31
lui $22, 0xffff
beq $22, $31, label114
nop
label115:
beq $23, $31, label116
sub $22, $23, $31
label117:
sub $22, $22, $24
add $23, $31, $23
beq $31, $23, label118
lui $24, 0xfffe
label119:
jal jump50
lui $1, 0xffff
lui $22, 0xffff
ori $24, $22, 0xfffe
sub $31, $23, $22
jal jump51
lui $1, 0xffff
add $24, $31, $31
lui $24, 0xfffd
beq $24, $24, label120
nop
label121:
add $24, $22, $23
beq $23, $23, label122
add $22, $23, $23
label123:
add $22, $22, $23
ori $22, $24, 0xfffd
jal jump52
lui $31, 0
ori $23, $23, 0xfffd
jal jump53
lui $31, 0
sub $23, $31, $24
nop
beq $13, $31, label124
sw $31, 1608($13)
label125:
nop
nop
beq $13, $12, label126
nop
label127:
beq $31, $31, label128
sw $31, 408($31)
label129:
jal jump54
lui $1, 0xffff
sub $12, $12, $14
ori $13, $13, 0xfffc
jal jump55
sw $31, 0($0)
lui $12, 0xfffb
jal jump56
sw $31, 0($0)
ori $14, $31, 0xfffd
jal jump57
sw $31, 0($0)
ori $14, $14, 0xfffb
beq $31, $13, label130
nop
label131:
add $13, $13, $31
lui $14, 0xffff
add $13, $14, $31
sub $13, $14, $13
ori $14, $14, 0xfffb
ori $13, $13, 0xfffa
beq $12, $14, label132
nop
label133:
nop
lui $13, 0xfffe
beq $12, $14, label134
nop
label135:
sub $14, $14, $12
beq $14, $12, label136
nop
label137:
lui $31, 0xfffd
beq $14, $12, label138
nop
label139:
ori $31, $13, 0xfffa
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
ori $12, $13, 0xfffc
lui $13, 0xffff
sub $12, $31, $31
ori $12, $31, 0xfffe
sub $12, $13, $12
add $12, $13, $13
ori $31, $31, 0xfffb
nop
beq $31, $12, label140
nop
label141:
beq $13, $13, label142
sub $12, $13, $13
label143:
add $13, $12, $31
lui $14, 0xfffa
lui $13, 0xfffd
beq $31, $31, label144
nop
label145:
nop
add $22, $21, $20
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
nop
lui $21, 0xfffa
add $21, $20, $22
lui $31, 0xfffc
jal jump64
lui $31, 0
lui $20, 0xfffe
beq $20, $21, label146
nop
label147:
nop
jal jump65
lui $1, 0xffff
add $21, $20, $21
add $21, $22, $21
ori $31, $22, 0xfffe
add $21, $22, $31
beq $20, $31, label148
nop
label149:
ori $20, $22, 0xfffc
jal jump66
sw $31, 0($0)
sub $31, $20, $22
sub $31, $22, $22
lui $31, 0xffff
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
lui $22, 0xfffc
beq $20, $20, label150
nop
label151:
ori $21, $31, 0xfffe
nop
jal jump69
lui $1, 0xffff
ori $21, $31, 0xfffb
beq $22, $20, label152
nop
label153:
lui $20, 0xfffb
sub $22, $22, $21
beq $31, $31, label154
lui $21, 0xffff
label155:
jal jump70
sw $31, 0($0)
lui $22, 0xfffc
nop
sub $20, $21, $31
add $21, $20, $22
lui $21, 0xfffe
nop
nop
beq $21, $21, label156
lui $31, 0xffff
label157:
sub $22, $31, $22
nop
sub $21, $21, $20
nop
jal jump71
lui $31, 0
sub $31, $20, $22
sub $31, $31, $31
add $9, $31, $10
sub $31, $31, $9
add $8, $10, $31
nop
jal jump72
lui $31, 0
add $9, $10, $10
jal jump73
lui $1, 0xffff
beq $10, $9, label158
sw $9, 7156($10)
label159:
jal jump74
sw $31, 0($0)
add $31, $10, $31
lui $8, 0xffff
ori $8, $8, 0xfffd
lui $8, 0xfffa
ori $8, $9, 0xfffe
jal jump75
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump76
sw $31, 0($0)
ori $31, $8, 0xfffe
nop
jal jump77
lui $1, 0xffff
sub $8, $31, $31
ori $10, $10, 0xfffa
beq $31, $10, label160
nop
label161:
jal jump78
lui $31, 0
nop
jal jump79
lui $31, 0
add $10, $9, $31
sub $10, $8, $9
beq $10, $31, label162
nop
label163:
jal jump80
lui $31, 0
beq $10, $8, label164
nop
label165:
ori $9, $8, 0xfffe
nop
lui $8, 0xffff
nop
sub $31, $10, $8
nop
sub $31, $8, $8
sub $9, $31, $31
nop
lui $9, 0xfffd
sub $9, $9, $9
lui $8, 0xfffc
beq $10, $10, label166
ori $9, $10, 0xfffb
label167:
sub $31, $10, $8
beq $8, $10, label168
nop
label169:
lui $10, 0xfffe
add $31, $10, $9
nop
jal jump81
lui $31, 0
lui $23, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
ori $21, $22, 0xfffd
add $21, $23, $23
jal jump84
lui $1, 0xffff
ori $22, $31, 0xfffa
ori $21, $31, 0xfffc
sub $21, $31, $31
sub $22, $21, $23
sub $31, $23, $22
add $23, $23, $22
nop
add $21, $23, $23
ori $21, $23, 0xfffe
sub $21, $31, $22
nop
beq $31, $21, label170
nop
label171:
nop
nop
beq $31, $31, label172
nop
label173:
ori $21, $31, 0xfffa
lui $31, 0xfffb
nop
jal jump85
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
sub $22, $31, $23
ori $21, $23, 0xfffb
lui $22, 0xfffb
jal jump86
lui $1, 0xffff
beq $31, $31, label174
add $22, $31, $31
label175:
nop
add $22, $23, $31
lui $22, 0xfffb
beq $23, $22, label176
nop
label177:
jal jump87
sw $31, 0($0)
lui $31, 0xfffc
lui $22, 0xffff
ori $23, $22, 0xfffc
add $31, $31, $31
add $21, $21, $31
beq $22, $31, label178
nop
label179:
jal jump88
lui $1, 0xffff
lui $21, 0xfffd
lui $22, 0xfffa
sub $23, $22, $21
ori $21, $31, 0xfffe
lui $25, 0xfffc
beq $25, $31, label180
nop
label181:
jal jump89
sw $31, 0($0)
nop
ori $25, $31, 0xfffa
nop
ori $25, $24, 0xfffa
beq $24, $26, label182
nop
label183:
sub $24, $26, $25
add $25, $31, $26
beq $25, $24, label184
nop
label185:
add $24, $31, $26
sub $25, $26, $26
jal jump90
sw $31, 0($0)
lui $31, 0xfffd
jal jump91
lui $31, 0
nop
beq $25, $31, label186
nop
label187:
add $26, $24, $26
lui $31, 0xfffb
jal jump92
sw $31, 0($0)
lui $24, 0xfffd
lui $31, 0xffff
add $24, $26, $31
beq $31, $24, label188
nop
label189:
ori $26, $24, 0xfffe
nop
nop
lui $25, 0xfffb
sub $26, $26, $25
lui $31, 0xfffc
add $26, $25, $24
add $25, $26, $31
sub $25, $25, $26
add $26, $25, $26
add $24, $24, $24
jal jump93
sw $31, 0($0)
ori $25, $24, 0xfffb
sub $24, $25, $24
lui $31, 0xfffb
sub $26, $24, $26
ori $31, $26, 0xfffe
nop
jal jump94
lui $1, 0xffff
ori $26, $26, 0xfffd
add $26, $26, $26
sub $31, $31, $31
jal jump95
lui $31, 0
nop
nop
beq $12, $31, label190
nop
label191:
lui $12, 0xfffd
lui $13, 0xfffe
jal jump96
lui $31, 0
add $12, $13, $31
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
add $31, $13, $31
lui $31, 0xfffa
add $11, $13, $11
jal jump99
sw $31, 0($0)
lui $11, 0xfffd
lui $13, 0xfffb
nop
nop
ori $31, $11, 0xfffb
nop
add $13, $11, $31
jal jump100
sw $31, 0($0)
sub $12, $11, $12
lui $12, 0xfffd
jal jump101
lui $1, 0xffff
add $31, $12, $11
add $13, $12, $31
lui $12, 0xfffe
nop
beq $11, $13, label192
nop
label193:
beq $31, $13, label194
nop
label195:
nop
ori $12, $11, 0xfffa
add $11, $31, $31
beq $11, $31, label196
nop
label197:
jal jump102
sw $31, 0($0)
sub $12, $13, $11
beq $11, $13, label198
nop
label199:
nop
nop
sub $31, $11, $11
ori $13, $31, 0xfffc
ori $12, $31, 0xfffa
sub $31, $31, $12
beq $13, $12, label200
nop
label201:
add $13, $13, $12
lui $12, 0xfffb
jal jump103
sw $31, 0($0)
add $11, $31, $12
sub $13, $31, $11
beq $12, $11, label202
nop
label203:
sub $12, $12, $11
add $11, $13, $13
add $19, $31, $19
beq $17, $18, label204
nop
label205:
lui $31, 0xfffa
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
lui $17, 0xfffe
beq $19, $19, label206
ori $17, $19, 0xfffe
label207:
sub $19, $17, $18
nop
jal jump106
lui $31, 0
ori $31, $18, 0xfffe
sub $19, $18, $18
add $19, $31, $19
ori $19, $17, 0xfffc
add $18, $17, $18
nop
nop
lui $19, 0xfffa
lui $19, 0xfffa
nop
jal jump107
lui $1, 0xffff
add $17, $31, $18
lui $19, 0xffff
jal jump108
sw $31, 0($0)
beq $31, $18, label208
nop
label209:
jal jump109
lui $31, 0
ori $31, $31, 0xfffe
nop
lui $17, 0xffff
lui $17, 0xffff
ori $31, $18, 0xfffd
sub $18, $17, $19
beq $19, $31, label210
nop
label211:
sub $19, $17, $19
jal jump110
lui $1, 0xffff
ori $18, $19, 0xfffc
jal jump111
lui $31, 0
nop
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
ori $18, $18, 0xfffa
nop
nop
beq $17, $18, label212
nop
label213:
ori $19, $17, 0xfffd
beq $17, $31, label214
nop
label215:
nop
jal jump116
lui $1, 0xffff
lui $15, 0xfffd
lui $14, 0xfffd
jal jump117
sw $31, 0($0)
beq $14, $13, label216
nop
label217:
ori $14, $13, 0xfffe
beq $13, $31, label218
nop
label219:
nop
nop
add $14, $31, $14
sub $15, $15, $31
ori $15, $13, 0xffff
sub $14, $14, $15
sub $13, $31, $15
sub $31, $15, $31
lui $14, 0xfffb
sub $31, $31, $13
sub $14, $15, $13
lui $15, 0xfffa
jal jump118
lui $31, 0
sub $13, $14, $15
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
sub $13, $14, $15
ori $15, $15, 0xfffc
beq $31, $13, label220
nop
label221:
sub $14, $13, $31
jal jump121
lui $1, 0xffff
beq $31, $15, label222
nop
label223:
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
sub $31, $13, $13
jal jump124
lui $31, 0
beq $14, $15, label224
nop
label225:
sub $14, $15, $31
sub $13, $15, $31
add $13, $31, $14
sub $13, $13, $13
beq $13, $14, label226
nop
label227:
nop
add $31, $13, $13
beq $14, $14, label228
sub $31, $14, $14
label229:
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
sub $15, $14, $31
beq $15, $15, label230
nop
label231:
add $14, $13, $31
lui $13, 0xfffe
nop
jal jump127
lui $31, 0
lui $15, 0xfffd
sub $19, $31, $31
jal jump128
sw $31, 0($0)
add $19, $19, $19
sub $20, $20, $21
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
add $19, $21, $21
add $21, $19, $31
sub $21, $19, $21
beq $19, $21, label232
nop
label233:
nop
jal jump132
sw $31, 0($0)
lui $19, 0xfffd
ori $21, $19, 0xfffc
add $31, $19, $21
ori $20, $20, 0xfffb
sub $31, $21, $21
lui $20, 0xfffa
beq $20, $31, label234
nop
label235:
beq $31, $21, label236
nop
label237:
beq $21, $20, label238
nop
label239:
jal jump133
sw $31, 0($0)
beq $20, $31, label240
nop
label241:
add $20, $19, $19
ori $31, $31, 0xfffa
jal jump134
sw $31, 0($0)
add $31, $31, $31
beq $20, $20, label242
nop
label243:
jal jump135
lui $1, 0xffff
lui $19, 0xffff
ori $20, $19, 0xfffc
beq $31, $31, label244
add $19, $31, $31
label245:
sub $20, $20, $21
ori $31, $19, 0xfffb
ori $31, $21, 0xfffb
add $19, $31, $21
beq $19, $19, label246
add $21, $19, $19
label247:
lui $20, 0xfffd
nop
sub $21, $19, $31
lui $31, 0xfffe
add $21, $20, $21
nop
beq $19, $31, label248
nop
label249:
add $21, $21, $31
jal jump136
lui $1, 0xffff
ori $19, $31, 0xfffe
sub $20, $31, $19
nop
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
lui $11, 0xffff
beq $31, $9, label250
nop
label251:
ori $31, $9, 0xfffd
beq $9, $31, label252
nop
label253:
beq $9, $10, label254
nop
label255:
add $11, $31, $9
ori $10, $11, 0xffff
add $9, $31, $9
jal jump139
lui $1, 0xffff
sub $9, $9, $31
add $10, $31, $10
beq $11, $10, label256
nop
label257:
nop
lui $31, 0xfffc
add $31, $10, $11
ori $11, $11, 0xfffc
beq $31, $10, label258
nop
label259:
sub $10, $31, $11
sub $31, $31, $9
lui $9, 0xfffa
lui $31, 0xfffb
add $11, $9, $11
nop
sub $10, $10, $9
beq $9, $11, label260
nop
label261:
lui $9, 0xfffa
add $31, $31, $10
sub $9, $11, $11
jal jump140
sw $31, 0($0)
lui $31, 0xfffa
jal jump141
sw $31, 0($0)
beq $9, $10, label262
nop
label263:
beq $11, $11, label264
nop
label265:
add $11, $10, $31
ori $31, $11, 0xfffd
ori $31, $10, 0xfffd
add $10, $10, $11
nop
beq $31, $31, label266
nop
label267:
lui $10, 0xffff
beq $11, $9, label268
nop
label269:
sub $31, $10, $9
nop
lui $11, 0xfffd
add $10, $9, $9
add $9, $10, $9
beq $11, $9, label270
nop
label271:
jal jump142
lui $31, 0
nop
ori $9, $11, 0xfffe
add $9, $31, $31
jal jump143
sw $31, 0($0)
beq $9, $10, label272
nop
label273:
ori $9, $11, 0xfffd
add $10, $11, $11
beq $11, $10, label274
nop
label275:
jal jump144
lui $1, 0xffff
nop
lui $31, 0xfffe
ori $31, $10, 0xfffb
add $11, $10, $9
ori $31, $10, 0xfffe
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
add $10, $11, $10
add $11, $10, $10
jal jump147
sw $31, 0($0)
add $10, $10, $11
nop
jal jump148
lui $1, 0xffff
ori $11, $9, 0xfffd
lui $11, 0xfffa
add $10, $10, $10
beq $10, $10, label276
lui $9, 0xfffc
label277:
beq $9, $9, label278
sub $10, $9, $9
label279:
jal jump149
sw $31, 0($0)
lui $31, 0xfffb
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
nop
add $9, $31, $10
nop
nop
ori $11, $11, 0xffff
ori $31, $11, 0xfffa
jal jump153
lui $1, 0xffff
add $9, $9, $31
lui $10, 0xfffe
beq $11, $31, label280
nop
label281:
nop
sub $9, $11, $11
nop
ori $11, $31, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
lui $31, 0xfffe
lui $11, 0xfffd
lui $7, 0xfffa
beq $6, $7, label282
nop
label283:
lui $6, 0xfffd
ori $31, $31, 0xfffb
lui $31, 0xffff
beq $6, $7, label284
nop
label285:
ori $8, $31, 0xfffb
sub $8, $7, $7
lui $8, 0xffff
add $7, $7, $7
ori $6, $8, 0xfffb
ori $6, $8, 0xfffb
nop
jal jump156
sw $31, 0($0)
ori $6, $31, 0xffff
ori $8, $6, 0xffff
ori $7, $8, 0xfffb
jal jump157
sw $31, 0($0)
sub $31, $8, $7
jal jump158
lui $31, 0
nop
sub $7, $7, $31
nop
nop
ori $8, $6, 0xffff
beq $7, $31, label286
nop
label287:
ori $8, $31, 0xfffc
sub $7, $31, $7
sub $8, $6, $8
sub $6, $31, $31
ori $8, $8, 0xfffc
beq $6, $7, label288
nop
label289:
jal jump159
lui $31, 0
nop
jal jump160
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump161
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $8, label290
nop
label291:
lui $31, 0xfffc
beq $7, $7, label292
nop
label293:
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
ori $8, $31, 0xfffc
ori $8, $7, 0xfffb
sub $8, $8, $31
sub $7, $31, $7
beq $7, $8, label294
nop
label295:
beq $6, $6, label296
ori $8, $6, 0xfffe
label297:
sub $8, $31, $6
ori $16, $17, 0xffff
add $31, $18, $16
jal jump164
lui $31, 0
ori $17, $31, 0xfffe
nop
beq $18, $31, label298
nop
label299:
nop
add $17, $16, $31
beq $18, $17, label300
nop
label301:
nop
jal jump165
sw $31, 0($0)
ori $18, $16, 0xfffd
sub $16, $18, $31
beq $17, $17, label302
sub $31, $17, $17
label303:
ori $16, $17, 0xfffd
jal jump166
lui $31, 0
jal jump167
lui $31, 0
ori $16, $18, 0xfffc
sub $16, $18, $31
sub $17, $17, $31
ori $18, $18, 0xfffa
lui $17, 0xfffb
sub $18, $17, $31
add $31, $16, $31
add $16, $18, $18
nop
nop
jal jump168
lui $1, 0xffff
nop
jal jump169
lui $31, 0
beq $17, $31, label304
nop
label305:
sub $18, $18, $31
jal jump170
lui $1, 0xffff
jal jump171
lui $1, 0xffff
ori $31, $18, 0xffff
add $31, $31, $16
add $31, $17, $31
ori $16, $16, 0xffff
add $17, $31, $16
nop
beq $18, $31, label306
nop
label307:
ori $17, $17, 0xfffe
ori $18, $31, 0xfffb
nop
add $17, $17, $18
ori $16, $31, 0xfffa
lui $16, 0xfffe
add $17, $17, $17
ori $17, $17, 0xffff
add $18, $16, $17
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $25, $25, $24
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $23
label0:
beq $31, $25, label1
nop
label2:
beq $31, $25, label3
nop
label4:
beq $24, $31, label5
nop
jump2:
ori $31, $31, 12412
jr $31
sub $31, $24, $25
jump3:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump4:
ori $31, $31, 12432
jr $31
nop
jump5:
ori $31, $31, 12464
jr $31
sw $31, 5264($24)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label6:
beq $23, $25, label7
nop
label8:
beq $24, $24, label9
nop
jump7:
ori $31, $31, 12532
jr $31
ori $23, $23, 0xfffe
jump8:
lw $31, 0($0)
jr $31
lw $31, 11824($15)
label10:
beq $31, $31, label11
lw $15, 11580($31)
label12:
beq $31, $15, label13
nop
jump9:
ori $31, $31, 12588
jr $31
sub $16, $31, $15
jump10:
lw $31, 0($0)
jr $31
sw $17, 7632($17)
label14:
beq $15, $15, label15
add $17, $15, $15
label16:
beq $31, $17, label17
nop
jump11:
ori $31, $31, 12648
jr $31
lui $15, 0xffff
jump12:
lw $31, 0($0)
jr $31
sw $16, -4648($16)
label18:
beq $16, $15, label19
nop
jump13:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump14:
lw $31, 0($0)
jr $31
add $17, $16, $17
label20:
beq $15, $16, label21
nop
label22:
beq $16, $15, label23
nop
label24:
beq $17, $17, label25
add $16, $17, $17
label26:
beq $16, $16, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label28:
beq $8, $9, label29
sub $7, $8, $9
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8428($8)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $9
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label30:
beq $8, $8, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump20:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label32:
beq $7, $8, label33
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label34:
beq $31, $9, label35
nop
label36:
beq $8, $31, label37
nop
label38:
beq $9, $8, label39
nop
jump22:
ori $31, $31, 12996
jr $31
lui $31, 0xfffb
jump23:
ori $31, $31, 13032
jr $31
lui $8, 0xfffe
label40:
beq $9, $9, label41
nop
jump24:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label42:
beq $19, $20, label43
nop
label44:
beq $19, $19, label45
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label46:
beq $19, $19, label47
lui $21, 0xfffd
label48:
beq $21, $31, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label50:
beq $31, $21, label51
nop
label52:
beq $20, $19, label53
nop
label54:
beq $20, $21, label55
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
label56:
beq $31, $20, label57
nop
label58:
beq $21, $19, label59
nop
jump30:
ori $31, $31, 13264
jr $31
sub $21, $20, $19
label60:
beq $21, $21, label61
nop
label62:
beq $31, $20, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $20, $21, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label68:
beq $20, $20, label69
lui $21, 0xfffd
label70:
beq $18, $16, label71
nop
jump33:
ori $31, $31, 13384
jr $31
lui $18, 0xfffc
jump34:
ori $31, $31, 13396
jr $31
sub $18, $16, $16
label72:
beq $16, $17, label73
nop
label74:
beq $31, $17, label75
nop
jump35:
ori $31, $31, 13440
jr $31
lw $16, 12276($16)
label76:
beq $18, $31, label77
nop
label78:
beq $16, $31, label79
nop
jump36:
ori $31, $31, 13512
jr $31
nop
label80:
beq $16, $31, label81
nop
jump37:
ori $31, $31, 13536
jr $31
sub $18, $17, $16
label82:
beq $17, $17, label83
nop
jump38:
ori $31, $31, 13580
jr $31
ori $17, $31, 0xfffd
jump39:
lw $31, 0($0)
jr $31
add $18, $16, $18
label84:
beq $16, $31, label85
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label86:
beq $29, $28, label87
lui $31, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $27
jump43:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump44:
ori $31, $31, 13728
jr $31
nop
label90:
beq $31, $31, label91
ori $29, $31, 0xfffd
label92:
beq $29, $28, label93
nop
label94:
beq $28, $29, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label96:
beq $29, $28, label97
nop
label98:
beq $31, $31, label99
add $27, $31, $31
jump46:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label100:
beq $28, $28, label101
nop
label102:
beq $28, $31, label103
nop
label104:
beq $23, $23, label105
nop
label106:
beq $23, $22, label107
nop
label108:
beq $22, $31, label109
nop
jump47:
ori $31, $31, 13952
jr $31
add $23, $22, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label110:
beq $31, $23, label111
nop
jump49:
ori $31, $31, 14012
jr $31
lui $22, 0xfffa
label112:
beq $23, $31, label113
lw $22, 2136($23)
label114:
beq $22, $31, label115
nop
label116:
beq $23, $31, label117
sub $22, $23, $31
label118:
beq $31, $23, label119
lw $24, 10336($31)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $24, $24, label121
add $22, $24, $24
label122:
beq $23, $23, label123
add $22, $23, $23
jump52:
ori $31, $31, 14132
jr $31
ori $23, $22, 0xfffe
jump53:
ori $31, $31, 14144
jr $31
nop
label124:
beq $13, $31, label125
sw $31, 1156($13)
label126:
beq $13, $12, label127
nop
label128:
beq $31, $31, label129
ori $12, $31, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump55:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $12, $13, $14
label130:
beq $31, $13, label131
nop
label132:
beq $12, $14, label133
nop
label134:
beq $12, $14, label135
nop
label136:
beq $14, $12, label137
nop
label138:
beq $14, $12, label139
nop
jump58:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump61:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label140:
beq $31, $12, label141
nop
label142:
beq $13, $13, label143
add $12, $13, $13
label144:
beq $31, $31, label145
sub $14, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump63:
ori $31, $31, 14444
jr $31
ori $31, $31, 0xfffe
jump64:
ori $31, $31, 14468
jr $31
sub $20, $21, $20
label146:
beq $20, $21, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label148:
beq $20, $31, label149
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14556
jr $31
sub $20, $21, $31
label150:
beq $20, $20, label151
ori $31, $20, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label152:
beq $22, $20, label153
nop
label154:
beq $31, $31, label155
ori $21, $31, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
label156:
beq $21, $21, label157
sub $31, $21, $21
jump71:
ori $31, $31, 14680
jr $31
sub $20, $21, $21
jump72:
ori $31, $31, 14712
jr $31
sub $31, $8, $8
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $10, $9, label159
lui $31, 0xfffe
jump74:
lw $31, 0($0)
jr $31
sw $8, 7036($8)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump76:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label160:
beq $31, $10, label161
nop
jump78:
ori $31, $31, 14824
jr $31
ori $8, $31, 0xffff
jump79:
ori $31, $31, 14836
jr $31
sub $9, $9, $8
label162:
beq $10, $31, label163
nop
jump80:
ori $31, $31, 14860
jr $31
nop
label164:
beq $10, $8, label165
nop
label166:
beq $10, $10, label167
nop
label168:
beq $8, $10, label169
nop
jump81:
ori $31, $31, 14956
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14976
jr $31
ori $31, $21, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $21, label171
nop
label172:
beq $31, $31, label173
ori $23, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
sw $31, -8604($31)
label176:
beq $23, $22, label177
nop
jump87:
lw $31, 0($0)
jr $31
add $22, $22, $21
label178:
beq $22, $31, label179
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label180:
beq $25, $31, label181
nop
jump89:
lw $31, 0($0)
jr $31
nop
label182:
beq $24, $26, label183
nop
label184:
beq $25, $24, label185
nop
jump90:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump91:
ori $31, $31, 15288
jr $31
lui $24, 0xffff
label186:
beq $25, $31, label187
nop
jump92:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $24, label189
nop
jump93:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15440
jr $31
add $24, $24, $25
label190:
beq $12, $31, label191
nop
jump96:
ori $31, $31, 15472
jr $31
lui $13, 0xffff
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
label192:
beq $11, $13, label193
nop
label194:
beq $31, $13, label195
nop
label196:
beq $11, $31, label197
nop
jump102:
lw $31, 0($0)
jr $31
nop
label198:
beq $11, $13, label199
nop
label200:
beq $13, $12, label201
nop
jump103:
lw $31, 0($0)
jr $31
nop
label202:
beq $12, $11, label203
nop
label204:
beq $17, $18, label205
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $19
label206:
beq $19, $19, label207
nop
jump106:
ori $31, $31, 15768
jr $31
add $18, $31, $18
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $18, label209
nop
jump109:
ori $31, $31, 15848
jr $31
nop
label210:
beq $19, $31, label211
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15904
jr $31
sub $19, $18, $19
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $17
jump113:
ori $31, $31, 15924
jr $31
sub $31, $18, $19
jump114:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $17, $18, label213
nop
label214:
beq $17, $31, label215
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
jump117:
lw $31, 0($0)
jr $31
nop
label216:
beq $14, $13, label217
nop
label218:
beq $13, $31, label219
nop
jump118:
ori $31, $31, 16076
jr $31
ori $13, $14, 0xfffa
jump119:
ori $31, $31, 16088
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $13, label221
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $15, label223
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16148
jr $31
add $15, $14, $13
jump124:
ori $31, $31, 16160
jr $31
add $15, $31, $14
label224:
beq $14, $15, label225
nop
label226:
beq $13, $14, label227
nop
label228:
beq $14, $14, label229
nop
jump125:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $15, $15, label231
nop
jump127:
ori $31, $31, 16256
jr $31
add $13, $15, $13
jump128:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label232:
beq $19, $21, label233
nop
jump132:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label234:
beq $20, $31, label235
nop
label236:
beq $31, $21, label237
nop
label238:
beq $21, $20, label239
nop
jump133:
lw $31, 0($0)
jr $31
add $21, $21, $21
label240:
beq $20, $31, label241
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label242:
beq $20, $20, label243
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label244:
beq $31, $31, label245
lui $19, 0xfffd
label246:
beq $19, $19, label247
nop
label248:
beq $19, $31, label249
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump137:
ori $31, $31, 16540
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label250:
beq $31, $9, label251
nop
label252:
beq $9, $31, label253
nop
label254:
beq $9, $10, label255
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $11, $10, label257
nop
label258:
beq $31, $10, label259
nop
label260:
beq $9, $11, label261
nop
jump140:
lw $31, 0($0)
jr $31
add $9, $11, $31
jump141:
lw $31, 0($0)
jr $31
nop
label262:
beq $9, $10, label263
nop
label264:
beq $11, $11, label265
sub $31, $11, $11
label266:
beq $31, $31, label267
nop
label268:
beq $11, $9, label269
nop
label270:
beq $11, $9, label271
nop
jump142:
ori $31, $31, 16800
jr $31
add $10, $31, $9
jump143:
lw $31, 0($0)
jr $31
add $10, $9, $11
label272:
beq $9, $10, label273
nop
label274:
beq $11, $10, label275
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump145:
ori $31, $31, 16880
jr $31
lui $10, 0xfffb
jump146:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $10, $10, label277
nop
label278:
beq $9, $9, label279
nop
jump149:
lw $31, 0($0)
jr $31
sw $11, 5868($10)
jump150:
ori $31, $31, 16968
jr $31
lui $10, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
add $11, $9, $11
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label280:
beq $11, $31, label281
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $6, $7, label283
nop
label284:
beq $6, $7, label285
nop
jump156:
lw $31, 0($0)
jr $31
add $6, $7, $8
jump157:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffd
jump158:
ori $31, $31, 17172
jr $31
sub $31, $6, $6
label286:
beq $7, $31, label287
nop
label288:
beq $6, $7, label289
nop
jump159:
ori $31, $31, 17236
jr $31
lw $7, 3652($6)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 4028($7)
jump161:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label290:
beq $31, $8, label291
nop
label292:
beq $7, $7, label293
nop
jump162:
ori $31, $31, 17292
jr $31
ori $7, $6, 0xfffa
jump163:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label294:
beq $7, $8, label295
nop
label296:
beq $6, $6, label297
ori $8, $6, 0xfffe
jump164:
ori $31, $31, 17352
jr $31
ori $16, $16, 0xfffd
label298:
beq $18, $31, label299
nop
label300:
beq $18, $17, label301
nop
jump165:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label302:
beq $17, $17, label303
sub $31, $17, $17
jump166:
ori $31, $31, 17424
jr $31
lui $16, 0xfffe
jump167:
ori $31, $31, 17432
jr $31
sub $17, $17, $18
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17492
jr $31
ori $17, $17, 0xfffd
label304:
beq $17, $31, label305
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
label306:
beq $18, $31, label307
nop
end:
