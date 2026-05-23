jal jump0
lui $1, 0xffff
lui $8, 0xfffc
add $8, $6, $31
sub $31, $31, $7
beq $7, $7, label0
sub $6, $7, $7
label1:
beq $8, $7, label2
nop
label3:
ori $31, $31, 0xfffd
add $31, $6, $31
jal jump1
lui $1, 0xffff
ori $7, $7, 0xfffd
lui $8, 0xfffb
nop
sub $7, $31, $31
nop
jal jump2
sw $31, 0($0)
add $8, $6, $6
beq $7, $31, label4
nop
label5:
sub $8, $8, $6
lui $8, 0xfffc
jal jump3
lui $1, 0xffff
beq $31, $8, label6
nop
label7:
nop
add $8, $31, $7
jal jump4
sw $31, 0($0)
lui $8, 0xfffd
nop
beq $7, $7, label8
lw $31, 9752($7)
label9:
add $6, $7, $7
jal jump5
lui $1, 0xffff
beq $7, $6, label10
sw $6, 11848($7)
label11:
lui $6, 0xfffe
beq $8, $6, label12
nop
label13:
nop
beq $7, $7, label14
lui $6, 0xfffd
label15:
jal jump6
sw $31, 0($0)
sub $31, $8, $6
beq $8, $7, label16
nop
label17:
beq $7, $7, label18
add $31, $7, $7
label19:
sub $31, $6, $6
add $8, $6, $7
add $31, $7, $7
jal jump7
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
ori $31, $8, 0xfffb
beq $8, $31, label20
nop
label21:
sub $8, $8, $6
sub $7, $31, $8
sub $31, $31, $6
lui $31, 0xfffe
ori $11, $11, 0xfffe
lui $11, 0xfffe
ori $12, $10, 0xfffd
lui $12, 0xfffb
beq $11, $11, label22
nop
label23:
sub $12, $31, $10
nop
nop
lui $12, 0xfffa
beq $12, $31, label24
nop
label25:
add $12, $10, $31
sub $12, $12, $10
lui $12, 0xfffd
ori $12, $31, 0xffff
ori $11, $31, 0xfffa
lui $31, 0xfffd
jal jump8
lui $31, 0
ori $12, $31, 0xfffb
lui $11, 0xfffc
jal jump9
lui $31, 0
jal jump10
lui $31, 0
ori $11, $12, 0xffff
beq $31, $31, label26
lw $11, 1636($31)
label27:
beq $10, $10, label28
nop
label29:
beq $12, $31, label30
nop
label31:
sub $11, $10, $10
beq $12, $10, label32
nop
label33:
sub $11, $31, $10
add $11, $10, $11
jal jump11
lui $1, 0xffff
beq $10, $10, label34
nop
label35:
jal jump12
lui $31, 0
nop
add $31, $10, $10
add $12, $10, $12
add $10, $11, $10
sub $10, $10, $31
nop
add $10, $11, $31
sub $11, $10, $10
jal jump13
sw $31, 0($0)
beq $11, $31, label36
nop
label37:
jal jump14
lui $31, 0
ori $12, $10, 0xfffe
jal jump15
sw $31, 0($0)
lui $31, 0xfffe
add $10, $12, $11
beq $11, $31, label38
nop
label39:
add $11, $12, $31
ori $31, $10, 0xffff
add $19, $21, $21
lui $20, 0xfffa
jal jump16
sw $31, 0($0)
add $20, $31, $21
ori $31, $20, 0xfffe
nop
jal jump17
lui $31, 0
nop
ori $31, $20, 0xfffb
lui $31, 0xfffd
sub $19, $21, $19
nop
ori $20, $19, 0xfffb
add $19, $19, $20
beq $19, $19, label40
nop
label41:
sub $19, $31, $19
lui $21, 0xfffd
lui $19, 0xfffb
ori $31, $19, 0xfffa
jal jump18
sw $31, 0($0)
nop
add $19, $21, $19
ori $20, $21, 0xfffe
add $21, $21, $21
sub $19, $21, $20
nop
add $20, $31, $19
lui $31, 0xfffa
ori $31, $21, 0xfffd
jal jump19
lui $1, 0xffff
lui $21, 0xfffb
add $19, $31, $19
nop
add $20, $19, $31
beq $20, $31, label42
nop
label43:
sub $21, $21, $31
nop
add $21, $20, $19
add $21, $20, $31
jal jump20
lui $1, 0xffff
ori $19, $21, 0xfffb
lui $19, 0xfffa
sub $31, $19, $21
beq $31, $31, label44
nop
label45:
nop
jal jump21
lui $1, 0xffff
ori $20, $20, 0xffff
beq $21, $31, label46
nop
label47:
ori $21, $19, 0xfffe
nop
add $27, $27, $31
sub $28, $31, $28
sub $27, $28, $27
ori $31, $26, 0xfffe
beq $28, $31, label48
nop
label49:
lui $28, 0xfffd
add $27, $27, $31
ori $26, $27, 0xfffe
add $26, $26, $31
ori $28, $27, 0xfffe
jal jump22
sw $31, 0($0)
nop
ori $27, $27, 0xfffd
jal jump23
lui $1, 0xffff
beq $27, $31, label50
nop
label51:
jal jump24
lui $31, 0
lui $26, 0xfffb
ori $28, $27, 0xfffb
jal jump25
lui $1, 0xffff
ori $28, $27, 0xfffe
nop
ori $27, $27, 0xffff
beq $28, $27, label52
nop
label53:
add $28, $27, $31
jal jump26
lui $31, 0
nop
beq $27, $31, label54
nop
label55:
beq $31, $31, label56
lui $28, 0xfffd
label57:
lui $27, 0xffff
beq $27, $28, label58
nop
label59:
ori $28, $26, 0xfffc
lui $31, 0xfffa
jal jump27
lui $1, 0xffff
nop
add $27, $28, $26
beq $26, $27, label60
nop
label61:
sub $27, $28, $26
jal jump28
lui $31, 0
add $26, $31, $27
sub $27, $28, $31
add $28, $27, $27
nop
beq $28, $31, label62
nop
label63:
nop
ori $31, $27, 0xfffa
nop
jal jump29
sw $31, 0($0)
beq $31, $28, label64
nop
label65:
jal jump30
lui $1, 0xffff
add $28, $27, $27
sub $28, $27, $27
nop
sub $28, $29, $29
lui $28, 0xfffe
add $31, $31, $31
sub $29, $31, $27
sub $28, $27, $27
sub $29, $29, $28
jal jump31
lui $31, 0
lui $29, 0xfffa
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
ori $27, $27, 0xfffb
ori $28, $31, 0xfffa
ori $27, $28, 0xfffe
nop
ori $31, $31, 0xffff
nop
add $28, $29, $29
add $28, $28, $29
add $28, $31, $28
lui $27, 0xfffb
ori $31, $29, 0xfffa
jal jump34
sw $31, 0($0)
lui $31, 0xfffd
ori $27, $27, 0xfffc
sub $27, $31, $29
sub $28, $29, $27
lui $31, 0xfffe
sub $27, $28, $31
jal jump35
sw $31, 0($0)
add $31, $27, $27
nop
lui $28, 0xfffd
beq $31, $27, label66
nop
label67:
beq $29, $29, label68
nop
label69:
ori $29, $27, 0xfffc
add $29, $29, $27
beq $27, $29, label70
nop
label71:
jal jump36
lui $1, 0xffff
nop
jal jump37
lui $31, 0
ori $31, $29, 0xfffa
add $29, $29, $27
sub $28, $27, $27
nop
beq $27, $29, label72
nop
label73:
lui $29, 0xfffd
beq $31, $29, label74
nop
label75:
add $27, $27, $29
sub $15, $31, $17
ori $15, $17, 0xfffe
nop
beq $15, $16, label76
nop
label77:
sub $15, $31, $15
sub $17, $16, $15
add $17, $16, $31
jal jump38
lui $31, 0
lui $16, 0xfffc
beq $17, $16, label78
nop
label79:
add $15, $31, $16
lui $16, 0xfffd
beq $15, $17, label80
nop
label81:
ori $16, $16, 0xfffb
add $15, $16, $16
nop
beq $31, $31, label82
nop
label83:
nop
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
lui $31, 0
add $17, $15, $17
jal jump42
lui $31, 0
add $17, $17, $15
sub $31, $31, $16
add $16, $31, $15
beq $17, $17, label84
lui $31, 0xfffa
label85:
lui $16, 0xfffa
beq $15, $31, label86
nop
label87:
beq $15, $16, label88
nop
label89:
nop
sub $16, $17, $15
lui $17, 0xffff
nop
nop
jal jump43
lui $1, 0xffff
add $16, $16, $16
jal jump44
lui $1, 0xffff
ori $17, $16, 0xfffc
ori $16, $17, 0xfffd
beq $31, $31, label90
lui $17, 0xfffc
label91:
sub $15, $17, $16
sub $17, $17, $16
jal jump45
lui $1, 0xffff
add $16, $31, $15
nop
ori $16, $16, 0xfffc
add $16, $16, $17
ori $16, $17, 0xfffd
beq $31, $15, label92
nop
label93:
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
ori $27, $26, 0xfffa
nop
sub $27, $27, $26
add $25, $25, $31
lui $25, 0xfffa
jal jump48
sw $31, 0($0)
lui $25, 0xffff
sub $26, $26, $31
beq $31, $31, label94
lw $27, -7424($31)
label95:
nop
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $1, 0xffff
ori $25, $27, 0xfffa
sub $31, $25, $31
beq $25, $26, label96
nop
label97:
lui $31, 0xfffd
add $27, $26, $25
sub $25, $31, $27
nop
nop
ori $26, $31, 0xfffa
beq $27, $27, label98
add $26, $27, $27
label99:
lui $27, 0xfffb
ori $27, $31, 0xfffa
beq $31, $31, label100
lui $27, 0xfffb
label101:
sub $25, $25, $26
add $26, $27, $26
beq $31, $27, label102
nop
label103:
ori $31, $27, 0xfffa
add $31, $26, $27
lui $26, 0xfffd
jal jump51
lui $1, 0xffff
add $27, $27, $26
add $26, $26, $27
jal jump52
lui $1, 0xffff
ori $25, $31, 0xfffe
jal jump53
sw $31, 0($0)
nop
lui $31, 0xfffe
sub $25, $31, $27
beq $31, $25, label104
nop
label105:
nop
nop
lui $26, 0xfffb
ori $26, $31, 0xfffb
jal jump54
sw $31, 0($0)
beq $31, $31, label106
nop
label107:
ori $31, $13, 0xfffa
lui $13, 0xfffc
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
beq $13, $31, label108
nop
label109:
jal jump57
lui $31, 0
beq $15, $31, label110
nop
label111:
add $31, $31, $13
lui $14, 0xfffa
beq $14, $13, label112
nop
label113:
nop
sub $31, $13, $15
beq $31, $14, label114
nop
label115:
add $13, $14, $13
jal jump58
lui $1, 0xffff
ori $14, $15, 0xfffa
jal jump59
lui $1, 0xffff
nop
jal jump60
lui $31, 0
sub $31, $13, $14
ori $15, $15, 0xfffe
sub $31, $15, $31
lui $13, 0xfffd
beq $13, $15, label116
nop
label117:
add $15, $14, $31
beq $14, $13, label118
nop
label119:
ori $15, $15, 0xfffc
sub $13, $13, $14
sub $15, $14, $15
jal jump61
lui $31, 0
jal jump62
lui $31, 0
ori $13, $13, 0xfffd
nop
ori $15, $31, 0xfffe
jal jump63
lui $31, 0
lui $13, 0xfffb
lui $15, 0xfffd
add $14, $13, $14
nop
lui $13, 0xfffd
jal jump64
sw $31, 0($0)
add $31, $14, $31
sub $31, $14, $14
jal jump65
lui $1, 0xffff
beq $31, $31, label120
nop
label121:
add $31, $15, $13
ori $15, $31, 0xfffd
add $14, $31, $13
add $14, $14, $13
add $23, $25, $24
ori $31, $31, 0xfffc
jal jump66
lui $31, 0
sub $31, $24, $31
add $24, $25, $23
add $24, $23, $23
nop
ori $25, $23, 0xffff
nop
ori $24, $25, 0xfffd
jal jump67
lui $31, 0
sub $24, $31, $31
sub $25, $31, $24
beq $25, $24, label122
sub $31, $25, $24
label123:
beq $31, $24, label124
add $23, $31, $24
label125:
add $23, $23, $23
lui $31, 0xffff
lui $23, 0xffff
lui $31, 0xfffe
lui $24, 0xfffe
lui $23, 0xfffc
lui $23, 0xfffe
add $23, $24, $24
sub $25, $31, $25
jal jump68
lui $31, 0
add $25, $25, $31
beq $31, $31, label126
add $24, $31, $31
label127:
ori $25, $25, 0xffff
add $31, $23, $24
lui $25, 0xfffb
add $23, $25, $25
jal jump69
lui $1, 0xffff
beq $25, $31, label128
nop
label129:
lui $31, 0xfffd
jal jump70
lui $1, 0xffff
add $23, $31, $25
beq $31, $24, label130
nop
label131:
nop
ori $25, $23, 0xfffc
jal jump71
lui $31, 0
beq $31, $25, label132
nop
label133:
sub $31, $31, $31
sub $31, $25, $31
lui $24, 0xfffa
lui $24, 0xffff
ori $23, $23, 0xfffb
beq $31, $25, label134
nop
label135:
ori $24, $31, 0xfffa
jal jump72
lui $31, 0
jal jump73
lui $31, 0
beq $20, $20, label136
sub $21, $20, $20
label137:
jal jump74
lui $1, 0xffff
lui $31, 0xffff
sub $19, $19, $31
beq $19, $31, label138
nop
label139:
jal jump75
sw $31, 0($0)
lui $31, 0xfffc
jal jump76
lui $31, 0
ori $31, $31, 0xfffd
ori $19, $20, 0xfffe
beq $21, $31, label140
nop
label141:
jal jump77
lui $31, 0
nop
lui $31, 0xfffd
beq $31, $21, label142
nop
label143:
ori $19, $19, 0xfffc
sub $21, $31, $19
jal jump78
sw $31, 0($0)
ori $31, $20, 0xffff
jal jump79
lui $31, 0
beq $31, $19, label144
nop
label145:
ori $21, $20, 0xfffb
nop
nop
sub $21, $19, $31
beq $19, $19, label146
sub $21, $19, $19
label147:
beq $20, $19, label148
nop
label149:
lui $21, 0xfffc
jal jump80
lui $31, 0
lui $21, 0xfffb
beq $21, $20, label150
nop
label151:
lui $19, 0xfffc
jal jump81
lui $1, 0xffff
nop
beq $20, $19, label152
nop
label153:
add $20, $19, $19
lui $20, 0xfffe
beq $20, $20, label154
nop
label155:
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
sub $19, $21, $19
sub $31, $19, $19
lui $20, 0xffff
nop
jal jump84
lui $31, 0
ori $19, $21, 0xfffa
beq $20, $20, label156
nop
label157:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
sub $26, $25, $25
ori $26, $25, 0xfffd
nop
add $31, $27, $25
ori $25, $31, 0xfffd
sub $31, $27, $25
sub $27, $25, $25
sub $27, $25, $26
ori $31, $25, 0xfffc
sub $31, $31, $31
beq $26, $31, label158
nop
label159:
jal jump90
lui $1, 0xffff
sub $26, $27, $25
beq $25, $26, label160
nop
label161:
beq $31, $31, label162
lui $27, 0xfffa
label163:
nop
beq $31, $31, label164
sub $27, $31, $31
label165:
lui $26, 0xfffb
lui $27, 0xfffb
nop
lui $27, 0xffff
ori $31, $25, 0xfffd
ori $26, $27, 0xffff
lui $31, 0xfffd
sub $26, $25, $26
lui $26, 0xfffd
jal jump91
lui $1, 0xffff
lui $31, 0xfffc
sub $25, $26, $31
add $26, $27, $26
beq $27, $27, label166
ori $31, $27, 0xfffe
label167:
add $26, $27, $26
ori $25, $26, 0xffff
ori $27, $27, 0xfffc
jal jump92
lui $1, 0xffff
ori $31, $26, 0xfffc
beq $27, $27, label168
nop
label169:
nop
jal jump93
sw $31, 0($0)
sub $26, $26, $31
ori $31, $31, 0xfffa
sub $26, $27, $26
jal jump94
lui $1, 0xffff
nop
nop
lui $26, 0xfffc
jal jump95
lui $1, 0xffff
add $25, $26, $26
ori $31, $23, 0xfffd
nop
jal jump96
lui $1, 0xffff
add $22, $23, $23
lui $31, 0xfffc
add $23, $24, $23
jal jump97
sw $31, 0($0)
add $24, $23, $23
jal jump98
sw $31, 0($0)
add $23, $22, $22
lui $23, 0xffff
jal jump99
sw $31, 0($0)
ori $24, $24, 0xfffc
beq $22, $23, label170
nop
label171:
nop
beq $31, $31, label172
lui $24, 0xfffe
label173:
lui $24, 0xfffc
lui $24, 0xfffb
nop
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
beq $31, $22, label174
nop
label175:
lui $31, 0xfffe
jal jump103
sw $31, 0($0)
beq $22, $22, label176
nop
label177:
jal jump104
lui $31, 0
sub $23, $31, $23
sub $31, $31, $24
lui $22, 0xffff
jal jump105
lui $1, 0xffff
add $23, $24, $31
ori $22, $31, 0xfffe
beq $23, $31, label178
nop
label179:
add $22, $31, $23
add $31, $22, $23
lui $22, 0xfffe
beq $24, $24, label180
nop
label181:
nop
sub $24, $23, $31
beq $24, $23, label182
nop
label183:
jal jump106
lui $1, 0xffff
sub $31, $24, $31
beq $22, $23, label184
nop
label185:
jal jump107
lui $1, 0xffff
add $24, $22, $31
nop
ori $22, $24, 0xffff
nop
lui $24, 0xfffb
sub $8, $31, $31
nop
add $7, $7, $7
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
add $8, $8, $31
add $6, $6, $8
ori $6, $8, 0xfffa
beq $7, $7, label186
nop
label187:
lui $7, 0xfffa
sub $6, $31, $7
ori $31, $7, 0xfffe
nop
jal jump110
lui $31, 0
beq $8, $7, label188
nop
label189:
sub $6, $6, $7
ori $6, $7, 0xfffe
add $31, $8, $8
lui $31, 0xfffd
beq $8, $7, label190
nop
label191:
nop
lui $6, 0xfffb
jal jump111
lui $1, 0xffff
beq $7, $6, label192
nop
label193:
nop
sub $7, $7, $6
jal jump112
sw $31, 0($0)
beq $8, $8, label194
ori $6, $8, 0xfffe
label195:
beq $6, $8, label196
nop
label197:
add $8, $8, $6
add $8, $31, $6
ori $8, $31, 0xfffe
beq $8, $8, label198
nop
label199:
sub $8, $8, $7
sub $6, $7, $6
lui $31, 0xfffa
sub $8, $8, $7
beq $6, $8, label200
nop
label201:
nop
jal jump113
lui $1, 0xffff
nop
lui $6, 0xfffe
beq $6, $31, label202
nop
label203:
lui $7, 0xfffd
ori $8, $6, 0xfffd
beq $8, $6, label204
nop
label205:
jal jump114
lui $31, 0
add $6, $6, $8
lui $31, 0xfffb
lui $7, 0xfffb
beq $14, $14, label206
nop
label207:
nop
lui $14, 0xffff
ori $14, $15, 0xfffb
sub $15, $15, $14
sub $13, $15, $13
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
add $31, $31, $14
nop
sub $13, $15, $13
sub $15, $14, $15
add $31, $14, $15
lui $13, 0xfffe
beq $14, $13, label208
nop
label209:
lui $13, 0xfffd
beq $31, $15, label210
nop
label211:
lui $13, 0xfffe
beq $13, $31, label212
nop
label213:
ori $14, $15, 0xfffd
lui $14, 0xfffe
lui $15, 0xfffc
jal jump117
lui $31, 0
add $14, $13, $31
jal jump118
lui $31, 0
beq $15, $31, label214
nop
label215:
nop
add $15, $31, $14
ori $13, $15, 0xfffc
beq $13, $15, label216
nop
label217:
add $31, $13, $14
ori $14, $14, 0xfffb
add $14, $14, $31
jal jump119
sw $31, 0($0)
add $13, $15, $13
jal jump120
lui $1, 0xffff
ori $15, $13, 0xfffc
sub $31, $13, $15
sub $15, $15, $31
lui $15, 0xffff
beq $14, $15, label218
nop
label219:
add $15, $13, $14
ori $15, $13, 0xfffa
sub $31, $14, $31
beq $31, $15, label220
nop
label221:
add $13, $13, $31
add $15, $13, $13
add $31, $13, $31
sub $31, $15, $15
beq $15, $31, label222
nop
label223:
jal jump121
lui $1, 0xffff
ori $19, $19, 0xfffe
jal jump122
sw $31, 0($0)
nop
add $31, $17, $31
sub $17, $17, $17
sub $18, $19, $17
jal jump123
sw $31, 0($0)
ori $17, $17, 0xfffc
jal jump124
sw $31, 0($0)
beq $18, $19, label224
nop
label225:
ori $17, $17, 0xfffb
lui $18, 0xfffb
sub $18, $19, $18
beq $17, $31, label226
nop
label227:
ori $31, $31, 0xfffd
add $17, $19, $31
nop
add $17, $31, $17
ori $18, $17, 0xfffd
sub $17, $17, $18
nop
add $17, $19, $19
nop
lui $31, 0xfffa
ori $17, $18, 0xffff
beq $17, $17, label228
sub $31, $17, $17
label229:
nop
nop
ori $19, $18, 0xfffa
ori $18, $18, 0xfffe
beq $17, $17, label230
nop
label231:
jal jump125
lui $1, 0xffff
beq $18, $18, label232
add $17, $18, $18
label233:
nop
nop
jal jump126
sw $31, 0($0)
lui $31, 0xfffe
add $19, $31, $17
beq $18, $31, label234
nop
label235:
beq $17, $19, label236
nop
label237:
ori $17, $18, 0xfffa
ori $17, $17, 0xfffd
sub $17, $18, $31
beq $31, $31, label238
ori $18, $31, 0xffff
label239:
sub $17, $19, $19
nop
jal jump127
sw $31, 0($0)
ori $31, $19, 0xfffe
sub $19, $17, $17
nop
lui $6, 0xfffd
lui $31, 0xfffc
add $31, $7, $7
sub $31, $5, $31
lui $31, 0xfffb
ori $6, $7, 0xfffa
nop
jal jump128
sw $31, 0($0)
beq $7, $5, label240
nop
label241:
lui $6, 0xfffc
jal jump129
sw $31, 0($0)
ori $31, $7, 0xfffd
beq $7, $7, label242
nop
label243:
nop
nop
beq $7, $5, label244
nop
label245:
ori $31, $7, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffe
beq $31, $31, label246
sub $6, $31, $31
label247:
ori $6, $5, 0xfffb
lui $5, 0xffff
beq $7, $7, label248
lui $5, 0xfffe
label249:
jal jump130
lui $1, 0xffff
sub $31, $31, $6
jal jump131
lui $1, 0xffff
ori $6, $6, 0xfffa
beq $5, $5, label250
nop
label251:
beq $31, $31, label252
sub $5, $31, $31
label253:
add $5, $6, $31
add $7, $7, $31
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
add $7, $5, $5
beq $5, $6, label254
nop
label255:
beq $5, $7, label256
nop
label257:
jal jump136
sw $31, 0($0)
sub $6, $7, $5
add $5, $6, $6
lui $7, 0xfffc
add $5, $7, $31
beq $7, $6, label258
nop
label259:
nop
nop
lui $7, 0xffff
sub $7, $6, $5
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
sub $16, $16, $16
sub $18, $16, $18
add $17, $18, $17
add $18, $18, $16
beq $31, $17, label260
nop
label261:
add $18, $17, $18
lui $17, 0xfffd
nop
lui $16, 0xfffc
sub $18, $17, $16
add $31, $31, $18
ori $18, $18, 0xfffa
jal jump139
sw $31, 0($0)
lui $16, 0xfffd
nop
lui $18, 0xfffb
ori $31, $31, 0xfffa
add $31, $18, $16
sub $31, $31, $16
jal jump140
sw $31, 0($0)
add $17, $17, $18
nop
jal jump141
sw $31, 0($0)
add $18, $16, $18
jal jump142
sw $31, 0($0)
lui $17, 0xfffb
sub $18, $31, $17
ori $17, $31, 0xfffb
lui $31, 0xfffc
jal jump143
lui $31, 0
beq $31, $16, label262
nop
label263:
beq $17, $31, label264
nop
label265:
nop
nop
add $17, $17, $31
beq $17, $16, label266
nop
label267:
jal jump144
lui $31, 0
nop
lui $16, 0xfffa
beq $31, $31, label268
sub $16, $31, $31
label269:
sub $18, $17, $17
nop
ori $31, $31, 0xffff
ori $16, $31, 0xfffc
sub $31, $18, $31
lui $16, 0xfffa
ori $18, $31, 0xffff
beq $16, $18, label270
nop
label271:
sub $31, $16, $31
add $7, $31, $7
ori $7, $31, 0xfffc
nop
jal jump145
lui $31, 0
ori $5, $6, 0xfffd
lui $6, 0xfffe
add $5, $31, $5
sub $5, $31, $7
lui $5, 0xfffe
ori $31, $31, 0xfffd
beq $31, $5, label272
nop
label273:
beq $5, $31, label274
nop
label275:
jal jump146
lui $31, 0
sub $31, $7, $6
nop
ori $6, $7, 0xffff
ori $6, $6, 0xfffd
lui $6, 0xfffc
ori $7, $6, 0xfffa
sub $5, $6, $31
jal jump147
lui $31, 0
sub $7, $31, $7
sub $7, $31, $6
jal jump148
lui $31, 0
add $7, $6, $6
add $31, $5, $7
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
ori $5, $31, 0xfffb
beq $31, $31, label276
add $5, $31, $31
label277:
jal jump151
lui $31, 0
sub $5, $5, $5
beq $5, $5, label278
sw $5, 8128($5)
label279:
sub $7, $5, $5
sub $31, $6, $7
ori $7, $31, 0xfffb
beq $7, $31, label280
nop
label281:
ori $5, $6, 0xfffb
add $5, $5, $31
lui $5, 0xfffa
sub $6, $6, $31
lui $6, 0xfffc
add $31, $31, $5
nop
beq $5, $7, label282
nop
label283:
beq $6, $5, label284
nop
label285:
add $5, $5, $6
beq $6, $31, label286
nop
label287:
nop
jal jump152
sw $31, 0($0)
nop
beq $10, $31, label288
nop
label289:
beq $31, $10, label290
nop
label291:
beq $10, $31, label292
nop
label293:
jal jump153
sw $31, 0($0)
lui $31, 0xfffa
add $12, $31, $10
jal jump154
sw $31, 0($0)
sub $12, $11, $12
lui $31, 0xfffd
beq $31, $31, label294
nop
label295:
add $11, $11, $12
beq $31, $12, label296
nop
label297:
ori $10, $12, 0xffff
nop
add $12, $11, $31
ori $31, $10, 0xfffd
beq $31, $11, label298
nop
label299:
jal jump155
lui $31, 0
add $12, $12, $10
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
ori $31, $11, 0xfffe
add $11, $31, $12
jal jump158
lui $31, 0
add $31, $31, $31
ori $11, $11, 0xfffb
lui $31, 0xfffd
sub $12, $11, $31
add $11, $31, $31
jal jump159
lui $31, 0
lui $12, 0xfffe
jal jump160
lui $1, 0xffff
nop
jal jump161
lui $1, 0xffff
sub $31, $10, $31
jal jump162
sw $31, 0($0)
nop
sub $12, $12, $11
sub $12, $10, $10
ori $12, $11, 0xfffb
beq $11, $12, label300
nop
label301:
beq $12, $12, label302
sub $31, $12, $12
label303:
nop
add $12, $10, $10
nop
nop
nop
jal jump163
sw $31, 0($0)
sub $12, $10, $10
nop
jal jump164
lui $31, 0
add $6, $7, $8
ori $8, $8, 0xfffa
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
beq $8, $6, label304
ori $31, $8, 0xfffa
label305:
beq $6, $31, label306
nop
label307:
ori $7, $8, 0xfffe
jal jump167
lui $31, 0
nop
nop
lui $8, 0xffff
lui $31, 0xffff
beq $31, $8, label308
nop
label309:
lui $31, 0xfffc
nop
lui $8, 0xfffc
beq $8, $6, label310
nop
label311:
beq $8, $6, label312
nop
label313:
sub $6, $8, $8
jal jump168
lui $1, 0xffff
beq $6, $31, label314
nop
label315:
nop
sub $31, $6, $6
nop
add $8, $8, $31
beq $7, $31, label316
nop
label317:
lui $31, 0xfffd
lui $8, 0xfffc
nop
jal jump169
sw $31, 0($0)
beq $6, $6, label318
sub $7, $6, $6
label319:
sub $6, $31, $31
add $6, $6, $31
ori $7, $6, 0xfffd
sub $31, $7, $31
sub $7, $31, $6
add $31, $7, $7
ori $8, $8, 0xfffd
jal jump170
sw $31, 0($0)
add $31, $31, $8
lui $8, 0xfffc
ori $31, $8, 0xfffd
beq $31, $31, label320
sub $8, $31, $31
label321:
add $7, $31, $6
beq $31, $6, label322
nop
label323:
beq $6, $6, label324
lui $8, 0xfffd
label325:
add $6, $31, $8
lui $8, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label0:
beq $7, $7, label1
lui $6, 0xfffc
label2:
beq $8, $7, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 6708($7)
jump2:
lw $31, 0($0)
jr $31
sw $6, 5848($7)
label4:
beq $7, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
label6:
beq $31, $8, label7
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label8:
beq $7, $7, label9
lui $31, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $7, $6, label11
nop
label12:
beq $8, $6, label13
nop
label14:
beq $7, $7, label15
add $6, $7, $7
jump6:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffe
label16:
beq $8, $7, label17
nop
label18:
beq $7, $7, label19
sub $31, $7, $7
jump7:
lw $31, 0($0)
jr $31
nop
label20:
beq $8, $31, label21
nop
label22:
beq $11, $11, label23
sub $31, $11, $11
label24:
beq $12, $31, label25
nop
jump8:
ori $31, $31, 12640
jr $31
sub $11, $31, $12
jump9:
ori $31, $31, 12656
jr $31
nop
jump10:
ori $31, $31, 12664
jr $31
lui $11, 0xfffb
label26:
beq $31, $31, label27
add $11, $31, $31
label28:
beq $10, $10, label29
nop
label30:
beq $12, $31, label31
nop
label32:
beq $12, $10, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label34:
beq $10, $10, label35
sw $10, 5580($10)
jump12:
ori $31, $31, 12736
jr $31
lui $10, 0xfffe
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label36:
beq $11, $31, label37
nop
jump14:
ori $31, $31, 12792
jr $31
sub $10, $31, $31
jump15:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label38:
beq $11, $31, label39
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump17:
ori $31, $31, 12864
jr $31
sub $31, $21, $20
label40:
beq $19, $19, label41
sub $20, $19, $19
jump18:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label42:
beq $20, $31, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
label44:
beq $31, $31, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $21, $31, label47
nop
label48:
beq $28, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $27, $31, label51
nop
jump24:
ori $31, $31, 13152
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label52:
beq $28, $27, label53
nop
jump26:
ori $31, $31, 13200
jr $31
nop
label54:
beq $27, $31, label55
nop
label56:
beq $31, $31, label57
sw $31, 8576($31)
label58:
beq $27, $28, label59
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label60:
beq $26, $27, label61
nop
jump28:
ori $31, $31, 13276
jr $31
ori $27, $28, 0xfffa
label62:
beq $28, $31, label63
nop
jump29:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $28, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump31:
ori $31, $31, 13380
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
jump34:
lw $31, 0($0)
jr $31
sub $29, $28, $27
jump35:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
label66:
beq $31, $27, label67
nop
label68:
beq $29, $29, label69
sub $31, $29, $29
label70:
beq $27, $29, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffc
jump37:
ori $31, $31, 13548
jr $31
lui $29, 0xfffe
label72:
beq $27, $29, label73
nop
label74:
beq $31, $29, label75
nop
label76:
beq $15, $16, label77
nop
jump38:
ori $31, $31, 13628
jr $31
lui $16, 0xfffa
label78:
beq $17, $16, label79
nop
label80:
beq $15, $17, label81
nop
label82:
beq $31, $31, label83
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13696
jr $31
nop
jump41:
ori $31, $31, 13704
jr $31
nop
jump42:
ori $31, $31, 13716
jr $31
sub $15, $31, $31
label84:
beq $17, $17, label85
nop
label86:
beq $15, $31, label87
nop
label88:
beq $15, $16, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6572($15)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label90:
beq $31, $31, label91
lui $17, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label92:
beq $31, $15, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump48:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label94:
beq $31, $31, label95
ori $27, $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
label96:
beq $25, $26, label97
nop
label98:
beq $27, $27, label99
ori $26, $27, 0xfffb
label100:
beq $31, $31, label101
nop
label102:
beq $31, $27, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
jump53:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $25, label105
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label106:
beq $31, $31, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $13, $31, label109
nop
jump57:
ori $31, $31, 14164
jr $31
ori $31, $14, 0xfffe
label110:
beq $15, $31, label111
nop
label112:
beq $14, $13, label113
nop
label114:
beq $31, $14, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $15
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14240
jr $31
nop
label116:
beq $13, $15, label117
nop
label118:
beq $14, $13, label119
nop
jump61:
ori $31, $31, 14296
jr $31
lui $31, 0xfffd
jump62:
ori $31, $31, 14304
jr $31
add $14, $15, $31
jump63:
ori $31, $31, 14324
jr $31
sub $14, $31, $14
jump64:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label120:
beq $31, $31, label121
nop
jump66:
ori $31, $31, 14408
jr $31
lui $23, 0xfffb
jump67:
ori $31, $31, 14444
jr $31
nop
label122:
beq $25, $24, label123
lw $31, 11076($25)
label124:
beq $31, $24, label125
lui $23, 0xfffe
jump68:
ori $31, $31, 14512
jr $31
nop
label126:
beq $31, $31, label127
ori $24, $31, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label128:
beq $25, $31, label129
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $24, label131
nop
jump71:
ori $31, $31, 14596
jr $31
ori $31, $24, 0xfffe
label132:
beq $31, $25, label133
nop
label134:
beq $31, $25, label135
nop
jump72:
ori $31, $31, 14644
jr $31
ori $23, $25, 0xfffa
jump73:
ori $31, $31, 14652
jr $31
lui $24, 0xfffd
label136:
beq $20, $20, label137
add $21, $20, $20
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label138:
beq $19, $31, label139
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14704
jr $31
add $31, $31, $31
label140:
beq $21, $31, label141
nop
jump77:
ori $31, $31, 14728
jr $31
nop
label142:
beq $31, $21, label143
nop
jump78:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump79:
ori $31, $31, 14772
jr $31
nop
label144:
beq $31, $19, label145
nop
label146:
beq $19, $19, label147
sub $21, $19, $19
label148:
beq $20, $19, label149
nop
jump80:
ori $31, $31, 14824
jr $31
lui $21, 0xffff
label150:
beq $21, $20, label151
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label152:
beq $20, $19, label153
nop
label154:
beq $20, $20, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
jump84:
ori $31, $31, 14916
jr $31
nop
label156:
beq $20, $20, label157
nop
jump85:
ori $31, $31, 14936
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump89:
ori $31, $31, 14968
jr $31
sub $25, $25, $27
label158:
beq $26, $31, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label160:
beq $25, $26, label161
nop
label162:
beq $31, $31, label163
add $27, $31, $31
label164:
beq $31, $31, label165
sw $31, -12812($31)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label166:
beq $27, $27, label167
ori $31, $27, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $25
label168:
beq $27, $27, label169
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label170:
beq $22, $23, label171
nop
label172:
beq $31, $31, label173
sw $31, -5876($31)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label174:
beq $31, $22, label175
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label176:
beq $22, $22, label177
nop
jump104:
ori $31, $31, 15368
jr $31
sub $23, $24, $22
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
label178:
beq $23, $31, label179
nop
label180:
beq $24, $24, label181
nop
label182:
beq $24, $23, label183
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $22, $23, label185
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
jump108:
ori $31, $31, 15508
jr $31
sub $7, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label186:
beq $7, $7, label187
nop
jump110:
ori $31, $31, 15560
jr $31
ori $8, $31, 0xfffa
label188:
beq $8, $7, label189
nop
label190:
beq $8, $7, label191
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label192:
beq $7, $6, label193
nop
jump112:
lw $31, 0($0)
jr $31
nop
label194:
beq $8, $8, label195
nop
label196:
beq $6, $8, label197
nop
label198:
beq $8, $8, label199
sub $31, $8, $8
label200:
beq $6, $8, label201
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $6, $31, label203
nop
label204:
beq $8, $6, label205
nop
jump114:
ori $31, $31, 15744
jr $31
nop
label206:
beq $14, $14, label207
nop
jump115:
lw $31, 0($0)
jr $31
add $15, $13, $31
jump116:
lw $31, 0($0)
jr $31
nop
label208:
beq $14, $13, label209
nop
label210:
beq $31, $15, label211
nop
label212:
beq $13, $31, label213
nop
jump117:
ori $31, $31, 15876
jr $31
nop
jump118:
ori $31, $31, 15888
jr $31
lui $13, 0xffff
label214:
beq $15, $31, label215
nop
label216:
beq $13, $15, label217
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $14, $15, label219
nop
label220:
beq $31, $15, label221
nop
label222:
beq $15, $31, label223
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
jump123:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump124:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label224:
beq $18, $19, label225
nop
label226:
beq $17, $31, label227
nop
label228:
beq $17, $17, label229
add $31, $17, $17
label230:
beq $17, $17, label231
ori $31, $17, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label232:
beq $18, $18, label233
sub $17, $18, $18
jump126:
lw $31, 0($0)
jr $31
nop
label234:
beq $18, $31, label235
nop
label236:
beq $17, $19, label237
nop
label238:
beq $31, $31, label239
nop
jump127:
lw $31, 0($0)
jr $31
sw $17, 4796($17)
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $31
label240:
beq $7, $5, label241
nop
jump129:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label242:
beq $7, $7, label243
nop
label244:
beq $7, $5, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $7, $7, label249
ori $5, $7, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
label250:
beq $5, $5, label251
nop
label252:
beq $31, $31, label253
lui $5, 0xfffa
jump132:
ori $31, $31, 16456
jr $31
sub $5, $7, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
jump135:
ori $31, $31, 16480
jr $31
nop
label254:
beq $5, $6, label255
nop
label256:
beq $5, $7, label257
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label258:
beq $7, $6, label259
nop
jump137:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label260:
beq $31, $17, label261
nop
jump139:
lw $31, 0($0)
jr $31
sub $16, $18, $31
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $17, $18, $31
jump142:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump143:
ori $31, $31, 16708
jr $31
sub $31, $18, $18
label262:
beq $31, $16, label263
nop
label264:
beq $17, $31, label265
nop
label266:
beq $17, $16, label267
nop
jump144:
ori $31, $31, 16752
jr $31
nop
label268:
beq $31, $31, label269
sw $31, 9212($31)
label270:
beq $16, $18, label271
nop
jump145:
ori $31, $31, 16828
jr $31
sub $5, $6, $6
label272:
beq $31, $5, label273
nop
label274:
beq $5, $31, label275
nop
jump146:
ori $31, $31, 16876
jr $31
sub $6, $6, $6
jump147:
ori $31, $31, 16912
jr $31
add $5, $5, $7
jump148:
ori $31, $31, 16928
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $5, $6, $6
jump150:
lw $31, 0($0)
jr $31
sub $5, $7, $7
label276:
beq $31, $31, label277
ori $5, $31, 0xfffb
jump151:
ori $31, $31, 16972
jr $31
ori $7, $5, 0xfffb
label278:
beq $5, $5, label279
ori $7, $5, 0xfffc
label280:
beq $7, $31, label281
nop
label282:
beq $5, $7, label283
nop
label284:
beq $6, $5, label285
nop
label286:
beq $6, $31, label287
nop
jump152:
lw $31, 0($0)
jr $31
nop
label288:
beq $10, $31, label289
nop
label290:
beq $31, $10, label291
nop
label292:
beq $10, $31, label293
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label294:
beq $31, $31, label295
ori $11, $31, 0xfffe
label296:
beq $31, $12, label297
nop
label298:
beq $31, $11, label299
nop
jump155:
ori $31, $31, 17184
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17220
jr $31
sub $10, $12, $31
jump159:
ori $31, $31, 17248
jr $31
ori $11, $31, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump162:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label300:
beq $11, $12, label301
nop
label302:
beq $12, $12, label303
sub $31, $12, $12
jump163:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump164:
ori $31, $31, 17360
jr $31
lui $31, 0xffff
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump166:
ori $31, $31, 17384
jr $31
ori $6, $8, 0xffff
label304:
beq $8, $6, label305
lui $31, 0xfffa
label306:
beq $6, $31, label307
nop
jump167:
ori $31, $31, 17412
jr $31
nop
label308:
beq $31, $8, label309
nop
label310:
beq $8, $6, label311
nop
label312:
beq $8, $6, label313
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $6, $31, label315
nop
label316:
beq $7, $31, label317
nop
jump169:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label318:
beq $6, $6, label319
add $7, $6, $6
jump170:
lw $31, 0($0)
jr $31
add $31, $6, $31
label320:
beq $31, $31, label321
add $8, $31, $31
label322:
beq $31, $6, label323
nop
label324:
beq $6, $6, label325
add $8, $6, $6
end:
