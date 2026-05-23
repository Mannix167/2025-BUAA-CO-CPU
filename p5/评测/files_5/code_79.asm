nop
sub $14, $14, $15
jal jump0
lui $1, 0xffff
beq $31, $15, label0
nop
label1:
jal jump1
lui $31, 0
nop
jal jump2
lui $31, 0
ori $15, $16, 0xfffe
beq $15, $16, label2
nop
label3:
sub $15, $31, $14
jal jump3
lui $1, 0xffff
sub $15, $14, $16
jal jump4
lui $1, 0xffff
add $15, $15, $15
sub $16, $15, $14
beq $31, $16, label4
nop
label5:
sub $31, $14, $31
ori $14, $14, 0xfffb
add $16, $14, $16
sub $31, $16, $15
jal jump5
lui $31, 0
beq $14, $14, label6
nop
label7:
add $14, $14, $16
beq $15, $31, label8
sw $31, 6660($15)
label9:
add $31, $15, $14
add $15, $15, $14
jal jump6
sw $31, 0($0)
add $15, $31, $15
add $15, $16, $16
sub $16, $14, $16
beq $31, $14, label10
lw $16, -11544($31)
label11:
nop
ori $16, $15, 0xfffe
beq $31, $14, label12
nop
label13:
jal jump7
lui $31, 0
lui $16, 0xfffa
jal jump8
lui $1, 0xffff
sub $15, $31, $14
jal jump9
lui $1, 0xffff
lui $16, 0xfffa
sub $14, $15, $15
lui $14, 0xfffa
beq $16, $15, label14
nop
label15:
jal jump10
lui $31, 0
nop
ori $31, $16, 0xfffc
nop
ori $16, $31, 0xfffa
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
sub $14, $16, $14
ori $15, $14, 0xfffe
lui $16, 0xfffb
beq $15, $31, label16
nop
label17:
add $14, $14, $14
sub $16, $14, $16
ori $14, $16, 0xfffb
nop
sub $16, $14, $31
beq $14, $14, label18
nop
label19:
add $16, $16, $14
nop
nop
ori $14, $15, 0xfffd
ori $14, $16, 0xfffe
sub $15, $14, $16
jal jump13
lui $1, 0xffff
sub $15, $14, $16
nop
sub $16, $31, $14
sub $16, $14, $15
jal jump14
lui $31, 0
sub $16, $14, $14
nop
nop
beq $31, $31, label20
lw $14, 4148($31)
label21:
jal jump15
sw $31, 0($0)
nop
beq $14, $16, label22
nop
label23:
lui $16, 0xfffe
jal jump16
lui $1, 0xffff
sub $15, $31, $16
lui $16, 0xfffd
nop
add $15, $14, $31
jal jump17
sw $31, 0($0)
beq $16, $15, label24
nop
label25:
add $14, $16, $14
lui $31, 0xfffc
sub $15, $14, $16
sub $31, $31, $15
nop
jal jump18
lui $1, 0xffff
sub $31, $14, $31
nop
add $31, $16, $16
nop
jal jump19
sw $31, 0($0)
sub $16, $15, $14
lui $16, 0xfffa
ori $15, $13, 0xfffa
ori $14, $14, 0xfffa
jal jump20
lui $31, 0
lui $15, 0xfffe
jal jump21
sw $31, 0($0)
ori $13, $31, 0xfffc
beq $14, $31, label26
nop
label27:
sub $14, $13, $15
ori $13, $13, 0xfffa
add $31, $13, $14
lui $14, 0xfffb
beq $15, $13, label28
nop
label29:
nop
add $14, $13, $15
lui $15, 0xffff
ori $31, $14, 0xfffe
sub $14, $14, $31
beq $31, $13, label30
nop
label31:
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
sub $13, $13, $14
lui $15, 0xfffe
jal jump24
lui $1, 0xffff
beq $14, $31, label32
nop
label33:
nop
lui $31, 0xfffd
nop
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
sub $31, $15, $14
beq $31, $31, label34
lui $15, 0xfffa
label35:
ori $31, $13, 0xfffe
add $14, $15, $14
nop
ori $15, $14, 0xfffb
lui $14, 0xfffe
ori $13, $13, 0xfffa
jal jump27
lui $1, 0xffff
lui $15, 0xfffd
add $31, $15, $14
nop
ori $31, $31, 0xfffe
add $31, $14, $15
beq $13, $15, label36
nop
label37:
nop
jal jump28
sw $31, 0($0)
nop
nop
jal jump29
lui $1, 0xffff
sub $15, $31, $14
add $19, $31, $19
jal jump30
lui $1, 0xffff
lui $31, 0xffff
sub $21, $31, $31
ori $19, $19, 0xfffd
beq $20, $19, label38
nop
label39:
sub $19, $20, $20
beq $31, $19, label40
nop
label41:
jal jump31
lui $1, 0xffff
beq $21, $19, label42
sw $19, 7644($21)
label43:
beq $20, $20, label44
sub $21, $20, $20
label45:
sub $19, $20, $20
add $20, $19, $31
add $21, $31, $20
ori $31, $21, 0xfffa
add $31, $31, $20
lui $20, 0xfffe
nop
add $21, $31, $31
sub $20, $19, $19
jal jump32
lui $1, 0xffff
sub $19, $19, $20
ori $21, $21, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
lui $20, 0xfffb
sub $20, $20, $21
lui $20, 0xffff
lui $31, 0xfffe
jal jump35
lui $1, 0xffff
ori $19, $20, 0xfffa
jal jump36
lui $31, 0
lui $31, 0xfffa
ori $31, $21, 0xfffc
lui $20, 0xfffd
sub $19, $19, $19
beq $31, $31, label46
nop
label47:
ori $21, $31, 0xfffb
nop
ori $31, $31, 0xffff
beq $20, $21, label48
nop
label49:
beq $20, $20, label50
sub $19, $20, $20
label51:
add $21, $20, $31
beq $19, $21, label52
nop
label53:
jal jump37
lui $31, 0
add $20, $21, $31
lui $21, 0xfffb
sub $20, $21, $19
beq $31, $31, label54
ori $19, $31, 0xfffa
label55:
lui $19, 0xfffb
add $10, $10, $31
beq $11, $10, label56
sw $10, 6196($11)
label57:
lui $31, 0xfffa
nop
add $31, $11, $11
nop
add $10, $11, $10
jal jump38
sw $31, 0($0)
beq $9, $10, label58
nop
label59:
add $10, $10, $31
beq $11, $11, label60
ori $9, $11, 0xfffc
label61:
beq $10, $10, label62
sw $10, -4504($10)
label63:
jal jump39
sw $31, 0($0)
sub $10, $11, $11
nop
sub $11, $11, $11
beq $11, $10, label64
sw $10, 6828($11)
label65:
nop
beq $10, $11, label66
sw $11, 11748($10)
label67:
lui $10, 0xfffd
add $11, $11, $31
beq $10, $11, label68
nop
label69:
nop
add $11, $31, $10
beq $11, $31, label70
nop
label71:
ori $11, $11, 0xfffe
ori $31, $31, 0xfffd
ori $10, $9, 0xfffd
lui $9, 0xfffc
nop
sub $9, $11, $31
add $9, $9, $10
add $11, $10, $31
beq $31, $9, label72
nop
label73:
jal jump40
sw $31, 0($0)
nop
ori $11, $9, 0xfffb
lui $11, 0xfffa
ori $9, $9, 0xfffc
ori $9, $10, 0xfffa
nop
jal jump41
lui $31, 0
sub $11, $10, $31
sub $9, $31, $9
ori $11, $31, 0xfffe
ori $11, $11, 0xfffa
nop
add $31, $31, $9
lui $11, 0xfffd
add $11, $31, $11
add $31, $31, $31
ori $9, $7, 0xfffd
nop
add $7, $8, $7
sub $9, $8, $31
add $7, $9, $7
beq $31, $8, label74
nop
label75:
add $31, $8, $8
nop
jal jump42
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $9, 0xfffe
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
lui $7, 0xfffb
ori $9, $7, 0xfffb
jal jump45
lui $31, 0
beq $7, $9, label76
nop
label77:
lui $7, 0xfffd
lui $9, 0xfffe
beq $7, $9, label78
nop
label79:
beq $8, $31, label80
nop
label81:
add $8, $8, $8
beq $7, $9, label82
nop
label83:
ori $8, $7, 0xfffb
sub $9, $7, $9
jal jump46
lui $31, 0
beq $8, $7, label84
nop
label85:
add $9, $31, $9
ori $9, $7, 0xfffb
jal jump47
sw $31, 0($0)
sub $31, $8, $9
sub $7, $7, $7
ori $31, $31, 0xfffa
jal jump48
lui $1, 0xffff
lui $8, 0xfffe
beq $31, $8, label86
nop
label87:
nop
nop
add $31, $9, $8
jal jump49
lui $31, 0
add $9, $9, $31
sub $31, $8, $9
beq $31, $7, label88
nop
label89:
add $7, $7, $9
jal jump50
lui $1, 0xffff
ori $8, $31, 0xfffb
ori $7, $8, 0xfffc
nop
lui $17, 0xfffe
lui $16, 0xfffb
nop
beq $18, $17, label90
nop
label91:
ori $18, $18, 0xfffd
ori $31, $31, 0xffff
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $31, 0
ori $16, $31, 0xfffd
lui $16, 0xffff
ori $31, $18, 0xfffc
ori $31, $16, 0xfffd
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
lui $18, 0xfffc
beq $31, $18, label92
nop
label93:
nop
ori $17, $31, 0xfffd
lui $31, 0xfffb
beq $31, $17, label94
nop
label95:
jal jump55
lui $31, 0
beq $17, $17, label96
ori $16, $17, 0xfffc
label97:
lui $18, 0xfffc
lui $18, 0xfffa
jal jump56
lui $1, 0xffff
nop
nop
lui $18, 0xfffc
jal jump57
lui $1, 0xffff
ori $18, $18, 0xfffe
jal jump58
lui $31, 0
nop
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
beq $16, $16, label98
nop
label99:
beq $31, $18, label100
nop
label101:
add $18, $18, $17
beq $31, $17, label102
nop
label103:
beq $18, $16, label104
nop
label105:
jal jump61
lui $31, 0
nop
sub $18, $18, $18
add $17, $16, $16
add $16, $31, $31
lui $31, 0xfffc
sub $16, $16, $17
ori $17, $31, 0xffff
beq $16, $16, label106
nop
label107:
beq $16, $31, label108
nop
label109:
ori $13, $12, 0xffff
nop
lui $12, 0xfffb
add $13, $31, $12
sub $14, $12, $14
add $13, $12, $31
jal jump62
lui $31, 0
lui $12, 0xfffa
beq $14, $31, label110
nop
label111:
add $13, $13, $13
beq $31, $14, label112
nop
label113:
beq $31, $31, label114
sw $31, 11792($31)
label115:
ori $12, $13, 0xffff
sub $13, $13, $13
beq $14, $31, label116
nop
label117:
add $31, $14, $13
add $12, $14, $12
lui $14, 0xfffc
beq $14, $31, label118
nop
label119:
jal jump63
lui $31, 0
lui $12, 0xfffd
jal jump64
lui $1, 0xffff
lui $13, 0xffff
sub $14, $14, $31
sub $31, $13, $13
sub $13, $13, $12
nop
ori $14, $14, 0xfffc
ori $14, $14, 0xfffa
add $12, $31, $13
jal jump65
sw $31, 0($0)
beq $13, $14, label120
nop
label121:
add $14, $31, $14
sub $13, $12, $13
nop
jal jump66
sw $31, 0($0)
nop
ori $13, $31, 0xfffe
nop
ori $31, $14, 0xffff
sub $12, $12, $13
lui $13, 0xfffc
add $12, $14, $13
add $13, $14, $12
nop
beq $13, $13, label122
add $12, $13, $13
label123:
lui $31, 0xfffb
beq $31, $13, label124
nop
label125:
beq $31, $13, label126
nop
label127:
add $13, $12, $31
lui $31, 0xfffa
jal jump67
lui $1, 0xffff
sub $31, $31, $20
sub $20, $31, $21
ori $31, $21, 0xfffd
sub $22, $21, $21
sub $31, $20, $22
jal jump68
lui $31, 0
sub $21, $21, $22
nop
beq $21, $21, label128
sub $20, $21, $21
label129:
add $22, $22, $22
lui $22, 0xfffb
ori $20, $31, 0xffff
lui $31, 0xfffe
jal jump69
sw $31, 0($0)
add $20, $31, $20
jal jump70
lui $1, 0xffff
nop
ori $31, $22, 0xfffa
beq $31, $22, label130
nop
label131:
lui $22, 0xfffa
beq $20, $22, label132
nop
label133:
sub $20, $31, $21
jal jump71
lui $1, 0xffff
lui $20, 0xffff
jal jump72
lui $1, 0xffff
beq $31, $31, label134
nop
label135:
add $20, $20, $21
jal jump73
lui $31, 0
add $21, $31, $20
add $22, $21, $22
nop
add $22, $21, $31
nop
sub $22, $31, $31
sub $20, $31, $21
nop
beq $21, $31, label136
nop
label137:
beq $22, $22, label138
sub $31, $22, $22
label139:
jal jump74
lui $31, 0
beq $22, $21, label140
nop
label141:
sub $22, $20, $21
ori $31, $20, 0xffff
ori $31, $31, 0xfffe
beq $20, $31, label142
nop
label143:
beq $21, $31, label144
nop
label145:
nop
sub $22, $21, $20
ori $22, $22, 0xfffd
lui $31, 0xffff
ori $17, $31, 0xffff
sub $18, $31, $31
beq $17, $16, label146
nop
label147:
ori $18, $31, 0xfffc
sub $16, $18, $16
beq $31, $17, label148
nop
label149:
jal jump75
lui $1, 0xffff
beq $18, $16, label150
nop
label151:
jal jump76
lui $31, 0
ori $18, $31, 0xfffc
add $16, $31, $17
beq $17, $31, label152
nop
label153:
beq $31, $16, label154
nop
label155:
ori $18, $16, 0xffff
sub $18, $17, $16
beq $18, $31, label156
lw $17, 6444($18)
label157:
sub $17, $16, $18
nop
add $17, $16, $16
nop
add $16, $16, $18
beq $16, $16, label158
nop
label159:
beq $18, $31, label160
nop
label161:
sub $17, $31, $16
add $31, $31, $16
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $18, $17
sub $18, $17, $18
ori $31, $16, 0xfffa
ori $31, $16, 0xfffd
lui $31, 0xfffe
sub $31, $17, $31
nop
ori $18, $17, 0xfffd
sub $18, $17, $18
sub $31, $16, $17
beq $16, $16, label162
lw $18, -10703($16)
label163:
jal jump79
lui $1, 0xffff
nop
sub $18, $16, $16
ori $18, $17, 0xffff
lui $17, 0xfffe
jal jump80
sw $31, 0($0)
nop
jal jump81
lui $31, 0
jal jump82
lui $31, 0
lui $18, 0xffff
beq $31, $27, label164
add $26, $31, $27
label165:
nop
jal jump83
lui $31, 0
lui $28, 0xfffc
lui $27, 0xfffc
add $26, $27, $26
beq $31, $26, label166
nop
label167:
sub $31, $31, $31
ori $26, $31, 0xffff
lui $26, 0xfffd
sub $26, $28, $26
jal jump84
lui $1, 0xffff
add $26, $26, $28
lui $28, 0xfffe
nop
jal jump85
lui $1, 0xffff
beq $31, $27, label168
nop
label169:
add $27, $31, $26
sub $27, $28, $28
beq $26, $31, label170
nop
label171:
sub $31, $31, $31
ori $27, $31, 0xfffa
add $27, $31, $27
add $26, $26, $26
nop
ori $27, $26, 0xfffb
lui $31, 0xfffc
nop
beq $31, $27, label172
nop
label173:
add $28, $28, $27
jal jump86
lui $31, 0
lui $28, 0xfffa
ori $31, $28, 0xfffc
ori $27, $27, 0xfffa
ori $28, $31, 0xfffb
beq $31, $26, label174
nop
label175:
sub $27, $31, $28
add $26, $31, $31
add $31, $26, $27
lui $28, 0xffff
nop
jal jump87
lui $1, 0xffff
sub $28, $31, $27
nop
add $28, $27, $28
sub $26, $27, $26
sub $31, $26, $26
add $27, $27, $27
jal jump88
sw $31, 0($0)
lui $31, 0xffff
ori $26, $28, 0xfffb
sub $31, $28, $26
jal jump89
sw $31, 0($0)
ori $28, $26, 0xfffd
jal jump90
lui $1, 0xffff
lui $31, 0xfffa
add $27, $31, $28
beq $28, $26, label176
ori $31, $28, 0xfffc
label177:
jal jump91
lui $1, 0xffff
add $31, $28, $27
ori $31, $31, 0xfffa
jal jump92
lui $31, 0
lui $31, 0xfffe
add $26, $28, $26
sub $31, $27, $31
jal jump93
lui $1, 0xffff
beq $31, $27, label178
nop
label179:
sub $27, $28, $27
ori $27, $27, 0xffff
add $28, $31, $26
sub $26, $27, $28
beq $26, $28, label180
nop
label181:
beq $27, $27, label182
ori $28, $27, 0xffff
label183:
add $28, $26, $26
jal jump94
lui $31, 0
nop
nop
add $28, $28, $28
add $26, $27, $27
lui $26, 0xfffb
add $28, $31, $28
nop
lui $27, 0xfffc
beq $28, $26, label184
nop
label185:
sub $28, $27, $27
lui $28, 0xffff
lui $27, 0xfffd
beq $31, $28, label186
nop
label187:
beq $26, $26, label188
lui $31, 0xfffa
label189:
nop
nop
ori $27, $26, 0xfffd
jal jump95
lui $31, 0
beq $26, $27, label190
nop
label191:
sub $31, $26, $27
beq $26, $26, label192
ori $31, $26, 0xffff
label193:
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
sub $31, $31, $27
lui $26, 0xfffb
nop
add $19, $19, $20
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
sub $31, $19, $19
jal jump100
lui $31, 0
add $19, $18, $19
add $31, $20, $19
sub $31, $19, $31
add $31, $20, $31
ori $18, $18, 0xfffd
beq $20, $19, label194
nop
label195:
nop
beq $18, $20, label196
nop
label197:
beq $18, $18, label198
nop
label199:
jal jump101
sw $31, 0($0)
add $20, $31, $20
jal jump102
sw $31, 0($0)
ori $20, $20, 0xfffd
add $20, $20, $20
jal jump103
sw $31, 0($0)
add $20, $18, $18
jal jump104
lui $31, 0
lui $18, 0xfffe
ori $18, $18, 0xfffd
jal jump105
sw $31, 0($0)
add $19, $18, $19
beq $18, $18, label200
add $20, $18, $18
label201:
nop
beq $19, $18, label202
nop
label203:
beq $20, $20, label204
add $31, $20, $20
label205:
add $18, $19, $19
add $18, $18, $19
beq $20, $20, label206
add $19, $20, $20
label207:
lui $20, 0xfffe
jal jump106
sw $31, 0($0)
add $19, $19, $19
sub $31, $19, $18
lui $20, 0xfffa
nop
jal jump107
sw $31, 0($0)
add $20, $20, $18
beq $20, $18, label208
nop
label209:
nop
sub $31, $19, $18
jal jump108
lui $31, 0
sub $31, $19, $20
sub $20, $19, $20
ori $20, $20, 0xfffd
ori $18, $20, 0xfffb
nop
beq $12, $31, label210
nop
label211:
jal jump109
lui $1, 0xffff
nop
jal jump110
lui $31, 0
beq $13, $13, label212
nop
label213:
ori $13, $11, 0xfffb
add $13, $12, $12
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
sub $11, $11, $13
jal jump113
sw $31, 0($0)
beq $11, $13, label214
nop
label215:
jal jump114
sw $31, 0($0)
nop
lui $13, 0xfffe
lui $13, 0xfffb
sub $12, $31, $12
sub $11, $11, $12
jal jump115
lui $1, 0xffff
beq $31, $13, label216
nop
label217:
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
lui $12, 0xffff
nop
sub $31, $11, $11
ori $11, $11, 0xfffa
jal jump118
lui $31, 0
beq $11, $12, label218
nop
label219:
ori $31, $12, 0xfffc
nop
beq $12, $31, label220
nop
label221:
jal jump119
lui $31, 0
ori $11, $31, 0xfffc
nop
lui $12, 0xfffd
sub $11, $31, $13
lui $12, 0xfffc
sub $13, $13, $13
add $31, $12, $12
nop
add $12, $31, $31
beq $12, $31, label222
nop
label223:
sub $12, $31, $13
lui $31, 0xfffb
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
ori $11, $12, 0xfffc
beq $6, $7, label224
nop
label225:
beq $31, $7, label226
nop
label227:
add $6, $6, $8
add $6, $8, $6
ori $31, $7, 0xfffd
beq $8, $31, label228
nop
label229:
beq $7, $31, label230
nop
label231:
lui $7, 0xfffa
beq $7, $7, label232
nop
label233:
lui $7, 0xfffc
add $31, $7, $7
nop
sub $8, $31, $7
lui $8, 0xfffe
beq $7, $6, label234
nop
label235:
ori $6, $7, 0xfffe
lui $6, 0xfffa
ori $7, $6, 0xfffe
beq $7, $8, label236
nop
label237:
add $7, $31, $6
jal jump123
lui $31, 0
add $31, $31, $7
add $31, $8, $8
add $7, $31, $31
ori $6, $31, 0xfffe
sub $7, $6, $6
jal jump124
sw $31, 0($0)
lui $8, 0xfffa
jal jump125
lui $1, 0xffff
ori $7, $7, 0xfffb
nop
beq $7, $8, label238
nop
label239:
ori $31, $7, 0xfffd
lui $31, 0xffff
add $31, $7, $6
ori $8, $6, 0xfffe
jal jump126
sw $31, 0($0)
beq $8, $31, label240
nop
label241:
jal jump127
sw $31, 0($0)
lui $7, 0xffff
ori $7, $31, 0xfffa
jal jump128
lui $31, 0
nop
beq $31, $6, label242
nop
label243:
ori $31, $8, 0xfffd
jal jump129
lui $31, 0
ori $8, $7, 0xfffe
nop
lui $7, 0xfffd
jal jump130
lui $1, 0xffff
nop
jal jump131
sw $31, 0($0)
sub $31, $25, $26
nop
jal jump132
lui $31, 0
sub $24, $25, $26
nop
beq $24, $26, label244
nop
label245:
lui $24, 0xfffb
beq $25, $26, label246
ori $31, $25, 0xffff
label247:
ori $26, $31, 0xfffd
sub $24, $25, $26
lui $24, 0xfffd
sub $26, $31, $24
ori $24, $24, 0xfffb
sub $26, $31, $26
beq $24, $24, label248
add $26, $24, $24
label249:
nop
beq $31, $25, label250
nop
label251:
jal jump133
sw $31, 0($0)
lui $31, 0xfffd
sub $26, $31, $25
nop
add $31, $25, $25
lui $24, 0xfffe
jal jump134
lui $31, 0
lui $31, 0xfffd
nop
ori $31, $31, 0xfffb
beq $24, $31, label252
nop
label253:
jal jump135
lui $31, 0
add $24, $31, $31
nop
jal jump136
lui $1, 0xffff
add $25, $25, $26
lui $24, 0xfffe
ori $31, $25, 0xfffd
beq $24, $24, label254
nop
label255:
jal jump137
lui $1, 0xffff
ori $24, $25, 0xfffe
lui $26, 0xfffc
add $26, $26, $25
nop
sub $26, $31, $25
add $31, $26, $31
nop
add $31, $24, $31
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
nop
beq $11, $12, label256
nop
label257:
jal jump140
sw $31, 0($0)
add $12, $11, $31
add $13, $12, $11
beq $13, $13, label258
lui $31, 0xfffc
label259:
ori $31, $31, 0xfffe
jal jump141
sw $31, 0($0)
beq $31, $12, label260
nop
label261:
jal jump142
lui $1, 0xffff
add $31, $11, $11
sub $12, $12, $13
nop
add $13, $11, $11
beq $13, $13, label262
nop
label263:
sub $12, $11, $11
sub $31, $13, $12
add $13, $31, $13
jal jump143
lui $1, 0xffff
nop
sub $12, $11, $31
jal jump144
lui $31, 0
add $12, $13, $13
nop
sub $13, $12, $31
ori $13, $11, 0xfffb
jal jump145
sw $31, 0($0)
sub $11, $31, $12
nop
sub $12, $31, $13
beq $13, $31, label264
nop
label265:
nop
lui $13, 0xfffd
beq $13, $31, label266
nop
label267:
nop
jal jump146
lui $31, 0
nop
nop
beq $12, $13, label268
nop
label269:
nop
beq $12, $11, label270
nop
label271:
lui $13, 0xfffd
nop
lui $11, 0xffff
beq $11, $11, label272
lui $31, 0xfffc
label273:
sub $13, $13, $13
sub $12, $13, $13
add $11, $31, $11
nop
lui $31, 0xfffe
jal jump147
lui $1, 0xffff
ori $21, $31, 0xfffe
jal jump148
sw $31, 0($0)
sub $21, $31, $21
nop
jal jump149
sw $31, 0($0)
sub $23, $31, $31
jal jump150
lui $1, 0xffff
beq $31, $23, label274
nop
label275:
jal jump151
sw $31, 0($0)
sub $23, $22, $22
sub $31, $31, $22
add $22, $21, $21
lui $22, 0xffff
lui $23, 0xfffb
beq $22, $21, label276
nop
label277:
lui $23, 0xfffb
sub $22, $21, $31
sub $31, $22, $31
sub $23, $31, $31
add $22, $21, $23
jal jump152
sw $31, 0($0)
sub $31, $31, $21
add $22, $22, $21
nop
beq $21, $23, label278
nop
label279:
sub $23, $22, $21
nop
ori $21, $23, 0xfffe
nop
sub $21, $22, $21
sub $21, $21, $31
nop
beq $31, $31, label280
nop
label281:
jal jump153
lui $31, 0
add $23, $22, $22
sub $22, $23, $21
nop
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
lui $31, 0xfffd
beq $21, $22, label282
nop
label283:
beq $31, $23, label284
nop
label285:
beq $22, $23, label286
nop
label287:
jal jump156
lui $1, 0xffff
beq $31, $22, label288
nop
label289:
ori $23, $23, 0xfffa
ori $31, $31, 0xffff
nop
nop
add $31, $7, $31
ori $9, $8, 0xfffc
beq $8, $7, label290
nop
label291:
sub $8, $9, $7
beq $31, $7, label292
nop
label293:
sub $9, $9, $7
beq $8, $9, label294
sub $7, $8, $9
label295:
beq $31, $7, label296
nop
label297:
beq $31, $8, label298
nop
label299:
jal jump157
sw $31, 0($0)
beq $8, $8, label300
lui $31, 0xfffb
label301:
beq $8, $31, label302
nop
label303:
lui $8, 0xfffc
add $31, $8, $7
lui $9, 0xfffb
lui $8, 0xfffb
beq $7, $9, label304
nop
label305:
sub $8, $8, $8
nop
beq $8, $31, label306
nop
label307:
nop
add $8, $8, $8
sub $9, $9, $9
nop
lui $7, 0xfffa
beq $7, $8, label308
nop
label309:
nop
beq $8, $9, label310
nop
label311:
lui $31, 0xfffa
lui $7, 0xfffb
sub $9, $7, $8
lui $31, 0xfffd
beq $31, $7, label312
nop
label313:
lui $9, 0xffff
ori $9, $31, 0xfffe
add $31, $31, $8
jal jump158
sw $31, 0($0)
beq $31, $7, label314
nop
label315:
ori $9, $9, 0xfffc
ori $9, $9, 0xfffe
sub $31, $31, $7
add $7, $31, $31
nop
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
lui $8, 0xfffd
jal jump161
lui $1, 0xffff
add $31, $9, $9
add $31, $7, $31
beq $31, $8, label316
nop
label317:
jal jump162
lui $1, 0xffff
add $31, $10, $31
beq $10, $11, label318
nop
label319:
add $11, $11, $9
beq $31, $31, label320
lui $11, 0xfffb
label321:
ori $9, $11, 0xfffd
sub $11, $11, $9
add $9, $11, $31
nop
sub $10, $11, $31
jal jump163
lui $31, 0
add $10, $9, $9
beq $9, $31, label322
nop
label323:
ori $10, $31, 0xfffa
beq $11, $10, label324
nop
label325:
lui $11, 0xfffc
beq $9, $10, label326
nop
label327:
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
sub $9, $9, $11
sub $31, $11, $11
beq $9, $10, label328
nop
label329:
beq $31, $9, label330
nop
label331:
nop
sub $10, $11, $9
jal jump166
lui $31, 0
ori $10, $9, 0xfffc
lui $9, 0xfffc
sub $11, $10, $11
beq $11, $31, label332
nop
label333:
add $10, $11, $11
ori $10, $10, 0xfffa
sub $10, $9, $9
sub $9, $9, $10
lui $9, 0xfffb
beq $10, $10, label334
nop
label335:
ori $9, $9, 0xfffe
nop
lui $10, 0xfffa
lui $31, 0xfffb
sub $31, $11, $11
jal jump167
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $10, label336
nop
label337:
nop
sub $9, $10, $31
beq $10, $31, label338
nop
label339:
ori $31, $10, 0xffff
nop
sub $11, $9, $9
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label0:
beq $31, $15, label1
nop
jump1:
ori $31, $31, 12316
jr $31
sub $15, $16, $16
jump2:
ori $31, $31, 12328
jr $31
add $14, $15, $14
label2:
beq $15, $16, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label4:
beq $31, $16, label5
nop
jump5:
ori $31, $31, 12404
jr $31
ori $14, $16, 0xfffb
label6:
beq $14, $14, label7
nop
label8:
beq $15, $31, label9
sub $14, $15, $31
jump6:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label10:
beq $31, $14, label11
sub $16, $31, $14
label12:
beq $31, $14, label13
nop
jump7:
ori $31, $31, 12484
jr $31
ori $16, $14, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label14:
beq $16, $15, label15
nop
jump10:
ori $31, $31, 12536
jr $31
lui $15, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
jump12:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label16:
beq $15, $31, label17
nop
label18:
beq $14, $14, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12672
jr $31
lw $14, -7424($15)
label20:
beq $31, $31, label21
sub $14, $31, $31
jump15:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label22:
beq $14, $16, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, -6536($15)
jump17:
lw $31, 0($0)
jr $31
add $16, $31, $31
label24:
beq $16, $15, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffd
jump19:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump20:
ori $31, $31, 12832
jr $31
lui $13, 0xfffe
jump21:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
label26:
beq $14, $31, label27
nop
label28:
beq $15, $13, label29
nop
label30:
beq $31, $13, label31
nop
jump22:
ori $31, $31, 12916
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label32:
beq $14, $31, label33
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $14, $13
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label34:
beq $31, $31, label35
sub $15, $31, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
label36:
beq $13, $15, label37
nop
jump28:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label38:
beq $20, $19, label39
nop
label40:
beq $31, $19, label41
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 10596($19)
label42:
beq $21, $19, label43
nop
label44:
beq $20, $20, label45
sw $20, 864($20)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $20, $21, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9276($19)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump36:
ori $31, $31, 13252
jr $31
nop
label46:
beq $31, $31, label47
nop
label48:
beq $20, $21, label49
nop
label50:
beq $20, $20, label51
nop
label52:
beq $19, $21, label53
nop
jump37:
ori $31, $31, 13324
jr $31
ori $19, $21, 0xfffc
label54:
beq $31, $31, label55
add $19, $31, $31
label56:
beq $11, $10, label57
sw $10, 10564($11)
jump38:
lw $31, 0($0)
jr $31
sw $31, 11880($9)
label58:
beq $9, $10, label59
nop
label60:
beq $11, $11, label61
sub $9, $11, $11
label62:
beq $10, $10, label63
nop
jump39:
lw $31, 0($0)
jr $31
nop
label64:
beq $11, $10, label65
nop
label66:
beq $10, $11, label67
sub $9, $10, $11
label68:
beq $10, $11, label69
nop
label70:
beq $11, $31, label71
nop
label72:
beq $31, $9, label73
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump41:
ori $31, $31, 13568
jr $31
sub $11, $9, $10
label74:
beq $31, $8, label75
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
jump43:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump44:
ori $31, $31, 13676
jr $31
nop
jump45:
ori $31, $31, 13692
jr $31
lui $8, 0xfffe
label76:
beq $7, $9, label77
nop
label78:
beq $7, $9, label79
nop
label80:
beq $8, $31, label81
nop
label82:
beq $7, $9, label83
nop
jump46:
ori $31, $31, 13752
jr $31
ori $31, $8, 0xfffa
label84:
beq $8, $7, label85
nop
jump47:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $8, label87
nop
jump49:
ori $31, $31, 13828
jr $31
add $7, $7, $9
label88:
beq $31, $7, label89
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label90:
beq $18, $17, label91
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13916
jr $31
sub $31, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $18, label93
nop
label94:
beq $31, $17, label95
nop
jump55:
ori $31, $31, 13988
jr $31
nop
label96:
beq $17, $17, label97
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump58:
ori $31, $31, 14044
jr $31
sub $16, $16, $18
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label98:
beq $16, $16, label99
nop
label100:
beq $31, $18, label101
nop
label102:
beq $31, $17, label103
nop
label104:
beq $18, $16, label105
nop
jump61:
ori $31, $31, 14108
jr $31
nop
label106:
beq $16, $16, label107
nop
label108:
beq $16, $31, label109
nop
jump62:
ori $31, $31, 14184
jr $31
nop
label110:
beq $14, $31, label111
nop
label112:
beq $31, $14, label113
nop
label114:
beq $31, $31, label115
sw $31, 9180($31)
label116:
beq $14, $31, label117
nop
label118:
beq $14, $31, label119
nop
jump63:
ori $31, $31, 14260
jr $31
add $31, $31, $14
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump65:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label120:
beq $13, $14, label121
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label122:
beq $13, $13, label123
nop
label124:
beq $31, $13, label125
nop
label126:
beq $31, $13, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14448
jr $31
lui $31, 0xfffd
label128:
beq $21, $21, label129
lui $20, 0xfffb
jump69:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label130:
beq $31, $22, label131
nop
label132:
beq $20, $22, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $31, label135
nop
jump73:
ori $31, $31, 14572
jr $31
add $21, $21, $31
label136:
beq $21, $31, label137
nop
label138:
beq $22, $22, label139
add $31, $22, $22
jump74:
ori $31, $31, 14628
jr $31
nop
label140:
beq $22, $21, label141
nop
label142:
beq $20, $31, label143
nop
label144:
beq $21, $31, label145
nop
label146:
beq $17, $16, label147
nop
label148:
beq $31, $17, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label150:
beq $18, $16, label151
nop
jump76:
ori $31, $31, 14736
jr $31
nop
label152:
beq $17, $31, label153
nop
label154:
beq $31, $16, label155
nop
label156:
beq $18, $31, label157
add $17, $18, $31
label158:
beq $16, $16, label159
sub $31, $16, $16
label160:
beq $18, $31, label161
nop
jump77:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump78:
lw $31, 0($0)
jr $31
add $16, $16, $31
label162:
beq $16, $16, label163
lw $18, -13367($16)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump81:
ori $31, $31, 14932
jr $31
nop
jump82:
ori $31, $31, 14940
jr $31
sub $31, $18, $31
label164:
beq $31, $27, label165
lw $26, 11384($31)
jump83:
ori $31, $31, 14964
jr $31
lw $26, 9544($28)
label166:
beq $31, $26, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $27, label169
nop
label170:
beq $26, $31, label171
nop
label172:
beq $31, $27, label173
nop
jump86:
ori $31, $31, 15104
jr $31
nop
label174:
beq $31, $26, label175
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
jump88:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump89:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
label176:
beq $28, $26, label177
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xffff
jump92:
ori $31, $31, 15260
jr $31
add $27, $26, $26
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label178:
beq $31, $27, label179
nop
label180:
beq $26, $28, label181
nop
label182:
beq $27, $27, label183
sub $28, $27, $27
jump94:
ori $31, $31, 15332
jr $31
nop
label184:
beq $28, $26, label185
nop
label186:
beq $31, $28, label187
nop
label188:
beq $26, $26, label189
sub $31, $26, $26
jump95:
ori $31, $31, 15420
jr $31
sub $26, $27, $31
label190:
beq $26, $27, label191
nop
label192:
beq $26, $26, label193
add $31, $26, $26
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15480
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffa
jump100:
ori $31, $31, 15500
jr $31
nop
label194:
beq $20, $19, label195
nop
label196:
beq $18, $20, label197
nop
label198:
beq $18, $18, label199
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump103:
lw $31, 0($0)
jr $31
add $18, $31, $20
jump104:
ori $31, $31, 15596
jr $31
sub $18, $19, $31
jump105:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label200:
beq $18, $18, label201
sub $20, $18, $18
label202:
beq $19, $18, label203
sub $20, $19, $18
label204:
beq $20, $20, label205
add $31, $20, $20
label206:
beq $20, $20, label207
lui $19, 0xfffe
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label208:
beq $20, $18, label209
nop
jump108:
ori $31, $31, 15724
jr $31
add $20, $31, $19
label210:
beq $12, $31, label211
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump110:
ori $31, $31, 15772
jr $31
lui $11, 0xfffa
label212:
beq $13, $13, label213
nop
jump111:
ori $31, $31, 15796
jr $31
ori $31, $12, 0xffff
jump112:
lw $31, 0($0)
jr $31
sub $13, $31, $11
jump113:
lw $31, 0($0)
jr $31
sub $31, $12, $12
label214:
beq $11, $13, label215
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $13, label217
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump117:
ori $31, $31, 15888
jr $31
ori $31, $11, 0xffff
jump118:
ori $31, $31, 15912
jr $31
lui $12, 0xffff
label218:
beq $11, $12, label219
nop
label220:
beq $12, $31, label221
nop
jump119:
ori $31, $31, 15944
jr $31
nop
label222:
beq $12, $31, label223
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 9064($11)
jump121:
ori $31, $31, 16012
jr $31
sub $31, $12, $11
jump122:
lw $31, 0($0)
jr $31
sw $12, 9004($12)
label224:
beq $6, $7, label225
nop
label226:
beq $31, $7, label227
nop
label228:
beq $8, $31, label229
nop
label230:
beq $7, $31, label231
nop
label232:
beq $7, $7, label233
nop
label234:
beq $7, $6, label235
nop
label236:
beq $7, $8, label237
nop
jump123:
ori $31, $31, 16140
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $6
label238:
beq $7, $8, label239
nop
jump126:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label240:
beq $8, $31, label241
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16252
jr $31
nop
label242:
beq $31, $6, label243
nop
jump129:
ori $31, $31, 16276
jr $31
ori $6, $31, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffa
jump131:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump132:
ori $31, $31, 16324
jr $31
lw $26, 3384($24)
label244:
beq $24, $26, label245
nop
label246:
beq $25, $26, label247
lw $31, 7416($25)
label248:
beq $24, $24, label249
nop
label250:
beq $31, $25, label251
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16432
jr $31
nop
label252:
beq $24, $31, label253
nop
jump135:
ori $31, $31, 16460
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $24, $24, label255
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16556
jr $31
ori $25, $31, 0xfffa
label256:
beq $11, $12, label257
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label258:
beq $13, $13, label259
add $31, $13, $13
jump141:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $12, label261
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
label262:
beq $13, $13, label263
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump144:
ori $31, $31, 16680
jr $31
sub $12, $31, $31
jump145:
lw $31, 0($0)
jr $31
add $12, $13, $12
label264:
beq $13, $31, label265
nop
label266:
beq $13, $31, label267
nop
jump146:
ori $31, $31, 16752
jr $31
sub $11, $12, $31
label268:
beq $12, $13, label269
nop
label270:
beq $12, $11, label271
nop
label272:
beq $11, $11, label273
ori $31, $11, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
jump148:
lw $31, 0($0)
jr $31
sub $23, $23, $21
jump149:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label274:
beq $31, $23, label275
nop
jump151:
lw $31, 0($0)
jr $31
sw $31, 8796($23)
label276:
beq $22, $21, label277
nop
jump152:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label278:
beq $21, $23, label279
nop
label280:
beq $31, $31, label281
nop
jump153:
ori $31, $31, 17004
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17032
jr $31
nop
label282:
beq $21, $22, label283
nop
label284:
beq $31, $23, label285
nop
label286:
beq $22, $23, label287
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $22, label289
nop
label290:
beq $8, $7, label291
nop
label292:
beq $31, $7, label293
nop
label294:
beq $8, $9, label295
nop
label296:
beq $31, $7, label297
nop
label298:
beq $31, $8, label299
nop
jump157:
lw $31, 0($0)
jr $31
add $7, $9, $7
label300:
beq $8, $8, label301
lui $31, 0xfffa
label302:
beq $8, $31, label303
nop
label304:
beq $7, $9, label305
nop
label306:
beq $8, $31, label307
nop
label308:
beq $7, $8, label309
nop
label310:
beq $8, $9, label311
nop
label312:
beq $31, $7, label313
nop
jump158:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label314:
beq $31, $7, label315
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label316:
beq $31, $8, label317
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label318:
beq $10, $11, label319
nop
label320:
beq $31, $31, label321
nop
jump163:
ori $31, $31, 17428
jr $31
nop
label322:
beq $9, $31, label323
nop
label324:
beq $11, $10, label325
nop
label326:
beq $9, $10, label327
nop
jump164:
ori $31, $31, 17472
jr $31
sub $11, $9, $11
jump165:
lw $31, 0($0)
jr $31
nop
label328:
beq $9, $10, label329
nop
label330:
beq $31, $9, label331
nop
jump166:
ori $31, $31, 17520
jr $31
ori $11, $31, 0xfffe
label332:
beq $11, $31, label333
nop
label334:
beq $10, $10, label335
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $10, label337
nop
label338:
beq $10, $31, label339
nop
end:
