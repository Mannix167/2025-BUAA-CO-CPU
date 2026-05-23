lui $26, 0xfffb
nop
lui $25, 0xfffb
jal jump0
lui $31, 0
add $25, $26, $24
ori $24, $31, 0xfffd
ori $24, $26, 0xfffe
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
jal jump3
lui $31, 0
sub $26, $26, $25
ori $25, $25, 0xfffd
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
nop
beq $25, $24, label0
nop
label1:
lui $25, 0xfffe
lui $24, 0xffff
ori $25, $31, 0xfffb
jal jump7
sw $31, 0($0)
nop
ori $25, $31, 0xfffe
beq $25, $26, label2
nop
label3:
beq $24, $26, label4
nop
label5:
sub $31, $24, $26
lui $31, 0xfffb
add $24, $24, $26
nop
sub $24, $24, $31
ori $31, $25, 0xfffa
jal jump8
sw $31, 0($0)
ori $24, $25, 0xfffd
ori $25, $24, 0xfffc
add $24, $31, $25
lui $25, 0xfffc
sub $31, $25, $25
jal jump9
lui $31, 0
sub $24, $24, $31
nop
sub $31, $24, $26
jal jump10
lui $1, 0xffff
lui $31, 0xfffb
ori $26, $24, 0xfffd
beq $31, $25, label6
nop
label7:
beq $31, $31, label8
lui $26, 0xfffc
label9:
beq $26, $26, label10
ori $25, $26, 0xfffe
label11:
ori $24, $31, 0xfffe
sub $26, $31, $24
nop
add $18, $20, $31
lui $19, 0xffff
lui $18, 0xfffb
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
sub $18, $31, $18
add $31, $20, $18
nop
beq $20, $18, label12
nop
label13:
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
sub $20, $20, $31
add $31, $31, $18
add $20, $19, $18
lui $18, 0xfffb
lui $19, 0xfffe
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
sub $31, $31, $18
nop
ori $20, $18, 0xfffd
sub $20, $18, $20
add $20, $20, $19
jal jump17
lui $31, 0
beq $19, $19, label14
lui $20, 0xfffa
label15:
nop
ori $19, $31, 0xffff
ori $20, $31, 0xfffe
sub $19, $19, $18
nop
jal jump18
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
beq $20, $18, label16
nop
label17:
lui $18, 0xfffe
beq $20, $18, label18
nop
label19:
lui $20, 0xfffa
beq $18, $20, label20
nop
label21:
nop
nop
sub $19, $18, $18
sub $31, $31, $31
sub $19, $20, $20
nop
jal jump19
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffa
lui $18, 0xfffa
jal jump20
lui $31, 0
nop
lui $15, 0xffff
lui $31, 0xfffc
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
nop
jal jump23
lui $31, 0
sub $15, $31, $17
ori $17, $16, 0xfffd
beq $16, $31, label22
sw $31, 5852($16)
label23:
jal jump24
sw $31, 0($0)
ori $16, $15, 0xffff
sub $15, $31, $31
nop
ori $31, $17, 0xfffb
jal jump25
lui $31, 0
add $15, $15, $31
add $31, $16, $16
lui $15, 0xfffa
jal jump26
lui $31, 0
add $31, $17, $17
beq $15, $31, label24
nop
label25:
jal jump27
sw $31, 0($0)
ori $15, $31, 0xfffd
jal jump28
sw $31, 0($0)
sub $16, $31, $17
sub $16, $16, $15
lui $17, 0xfffe
nop
add $17, $17, $15
nop
sub $15, $31, $16
ori $31, $16, 0xfffc
jal jump29
lui $31, 0
ori $16, $16, 0xfffb
ori $15, $17, 0xfffc
jal jump30
lui $31, 0
beq $17, $17, label26
ori $31, $17, 0xfffb
label27:
beq $15, $16, label28
nop
label29:
jal jump31
lui $31, 0
lui $15, 0xfffa
lui $15, 0xffff
sub $31, $17, $17
beq $16, $16, label30
add $31, $16, $16
label31:
lui $31, 0xfffc
beq $31, $15, label32
nop
label33:
sub $31, $15, $31
jal jump32
sw $31, 0($0)
add $17, $16, $17
beq $31, $31, label34
add $15, $31, $31
label35:
beq $22, $23, label36
add $21, $22, $23
label37:
nop
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $31, 0xfffb
ori $22, $21, 0xfffc
add $31, $22, $23
add $22, $31, $31
sub $21, $23, $23
nop
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
sub $22, $23, $31
jal jump37
lui $31, 0
beq $31, $31, label38
lw $22, 2464($31)
label39:
nop
jal jump38
sw $31, 0($0)
ori $23, $21, 0xfffb
add $22, $22, $22
jal jump39
lui $31, 0
add $22, $31, $22
lui $21, 0xfffd
jal jump40
lui $31, 0
lui $23, 0xfffd
ori $22, $23, 0xfffc
add $31, $22, $31
jal jump41
lui $31, 0
add $22, $31, $21
jal jump42
lui $31, 0
sub $22, $21, $23
add $21, $23, $22
jal jump43
lui $31, 0
sub $22, $31, $31
lui $21, 0xfffb
beq $21, $21, label40
nop
label41:
beq $22, $23, label42
ori $21, $22, 0xfffd
label43:
nop
sub $31, $21, $22
beq $31, $31, label44
sub $21, $31, $31
label45:
beq $31, $31, label46
nop
label47:
beq $31, $21, label48
nop
label49:
add $21, $31, $22
nop
beq $31, $21, label50
nop
label51:
lui $22, 0xfffa
add $31, $22, $21
ori $21, $21, 0xffff
ori $23, $22, 0xfffa
add $22, $31, $22
lui $22, 0xfffc
lui $12, 0xfffe
add $31, $11, $12
beq $31, $13, label52
nop
label53:
add $31, $12, $11
lui $13, 0xfffa
jal jump44
lui $1, 0xffff
add $11, $31, $13
add $12, $11, $11
lui $31, 0xffff
sub $31, $31, $13
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
nop
sub $31, $11, $12
lui $12, 0xfffa
ori $12, $13, 0xfffb
jal jump47
sw $31, 0($0)
ori $31, $13, 0xffff
ori $31, $11, 0xfffc
beq $31, $12, label54
nop
label55:
nop
sub $11, $31, $12
ori $11, $31, 0xfffe
lui $11, 0xfffa
beq $31, $12, label56
nop
label57:
add $13, $11, $11
sub $31, $31, $13
add $31, $11, $13
lui $13, 0xfffd
add $13, $11, $11
lui $13, 0xfffa
jal jump48
sw $31, 0($0)
nop
add $13, $31, $31
add $13, $31, $12
add $11, $12, $12
beq $12, $13, label58
nop
label59:
jal jump49
lui $31, 0
sub $31, $12, $12
ori $31, $11, 0xfffc
beq $11, $12, label60
nop
label61:
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
sub $31, $11, $11
sub $12, $12, $12
add $12, $31, $12
add $13, $31, $11
ori $12, $31, 0xfffe
beq $12, $13, label62
nop
label63:
ori $11, $12, 0xfffa
beq $31, $31, label64
nop
label65:
jal jump52
lui $31, 0
lui $16, 0xfffc
ori $14, $31, 0xfffd
beq $15, $14, label66
nop
label67:
jal jump53
lui $31, 0
add $14, $31, $16
add $31, $16, $16
sub $14, $31, $14
beq $14, $31, label68
nop
label69:
lui $31, 0xfffc
ori $14, $14, 0xfffd
lui $15, 0xfffe
add $31, $16, $31
ori $15, $31, 0xfffc
beq $15, $14, label70
nop
label71:
nop
jal jump54
lui $1, 0xffff
nop
sub $15, $15, $15
jal jump55
lui $1, 0xffff
lui $31, 0xfffc
sub $14, $16, $31
nop
ori $31, $16, 0xfffd
ori $31, $15, 0xffff
jal jump56
lui $1, 0xffff
sub $16, $16, $31
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
sub $15, $15, $31
lui $14, 0xfffe
jal jump59
lui $1, 0xffff
add $14, $15, $16
nop
nop
nop
beq $16, $16, label72
nop
label73:
beq $15, $16, label74
nop
label75:
add $31, $16, $15
add $14, $15, $31
ori $15, $14, 0xffff
sub $15, $15, $14
nop
ori $16, $14, 0xfffb
nop
beq $16, $16, label76
nop
label77:
sub $15, $16, $16
sub $15, $15, $31
lui $12, 0xffff
add $14, $13, $13
add $12, $31, $12
add $13, $12, $12
add $12, $31, $13
add $13, $31, $13
lui $12, 0xfffc
jal jump60
lui $1, 0xffff
sub $13, $12, $31
ori $14, $31, 0xfffa
beq $13, $12, label78
nop
label79:
beq $12, $13, label80
nop
label81:
ori $13, $31, 0xffff
add $31, $14, $14
nop
nop
nop
ori $31, $12, 0xfffd
jal jump61
lui $31, 0
nop
ori $31, $12, 0xfffe
add $13, $13, $14
ori $31, $31, 0xfffd
add $12, $31, $12
jal jump62
lui $1, 0xffff
lui $12, 0xfffa
nop
nop
jal jump63
lui $1, 0xffff
beq $31, $13, label82
nop
label83:
lui $12, 0xfffe
sub $12, $12, $31
add $12, $12, $14
jal jump64
sw $31, 0($0)
beq $14, $14, label84
sub $12, $14, $14
label85:
nop
ori $31, $14, 0xffff
add $13, $13, $31
beq $14, $31, label86
nop
label87:
add $31, $14, $13
ori $14, $12, 0xffff
lui $31, 0xfffb
sub $31, $14, $14
beq $13, $12, label88
nop
label89:
beq $14, $14, label90
add $13, $14, $14
label91:
nop
beq $14, $14, label92
ori $13, $14, 0xfffc
label93:
nop
ori $31, $31, 0xfffa
add $14, $14, $31
beq $16, $16, label94
nop
label95:
nop
jal jump65
lui $31, 0
beq $16, $15, label96
nop
label97:
jal jump66
lui $31, 0
nop
nop
jal jump67
lui $31, 0
beq $14, $14, label98
add $31, $14, $14
label99:
jal jump68
sw $31, 0($0)
lui $31, 0xfffc
add $14, $14, $31
lui $14, 0xfffe
lui $14, 0xfffe
nop
nop
nop
jal jump69
sw $31, 0($0)
nop
sub $15, $16, $16
sub $14, $16, $15
jal jump70
lui $1, 0xffff
add $15, $16, $14
jal jump71
lui $1, 0xffff
add $16, $15, $31
nop
beq $15, $14, label100
nop
label101:
nop
ori $14, $15, 0xffff
sub $31, $15, $15
beq $15, $15, label102
lui $16, 0xfffc
label103:
jal jump72
lui $31, 0
nop
beq $16, $14, label104
nop
label105:
ori $16, $15, 0xfffc
lui $31, 0xfffb
sub $14, $15, $31
beq $14, $15, label106
nop
label107:
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
beq $16, $14, label108
nop
label109:
sub $31, $15, $16
beq $31, $31, label110
nop
label111:
sub $15, $14, $14
jal jump75
lui $31, 0
lui $15, 0xfffb
add $15, $15, $14
ori $16, $31, 0xfffa
ori $14, $15, 0xfffc
add $31, $14, $16
lui $12, 0xffff
add $31, $10, $10
sub $31, $12, $31
sub $31, $11, $11
nop
lui $12, 0xffff
sub $12, $12, $31
sub $11, $11, $31
beq $12, $12, label112
nop
label113:
lui $11, 0xffff
sub $11, $11, $11
add $12, $10, $12
sub $10, $12, $11
nop
jal jump76
lui $31, 0
nop
lui $10, 0xfffc
beq $10, $31, label114
nop
label115:
beq $10, $12, label116
nop
label117:
sub $10, $12, $11
beq $31, $10, label118
nop
label119:
add $31, $10, $11
sub $10, $11, $11
beq $11, $31, label120
nop
label121:
sub $12, $12, $12
beq $10, $12, label122
nop
label123:
nop
jal jump77
lui $31, 0
sub $11, $11, $10
add $12, $31, $10
lui $10, 0xfffb
add $31, $11, $12
sub $11, $31, $10
jal jump78
lui $1, 0xffff
beq $12, $10, label124
nop
label125:
sub $10, $12, $12
beq $10, $12, label126
sub $31, $10, $12
label127:
add $11, $31, $11
nop
ori $31, $11, 0xffff
add $12, $31, $10
jal jump79
lui $1, 0xffff
ori $11, $31, 0xfffd
ori $31, $10, 0xfffe
lui $10, 0xffff
add $11, $11, $12
lui $11, 0xfffb
ori $31, $31, 0xfffd
sub $10, $31, $31
sub $31, $31, $10
add $17, $18, $17
ori $17, $19, 0xfffe
nop
ori $18, $31, 0xffff
beq $31, $19, label128
nop
label129:
jal jump80
lui $31, 0
nop
beq $17, $17, label130
sub $18, $17, $17
label131:
sub $31, $31, $19
beq $31, $17, label132
nop
label133:
jal jump81
sw $31, 0($0)
lui $18, 0xfffb
beq $31, $17, label134
nop
label135:
jal jump82
sw $31, 0($0)
nop
nop
sub $17, $17, $18
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
sub $31, $31, $18
ori $17, $19, 0xfffe
add $31, $31, $31
jal jump86
sw $31, 0($0)
ori $18, $19, 0xfffc
beq $18, $19, label136
nop
label137:
lui $31, 0xffff
add $17, $19, $31
sub $19, $18, $17
lui $31, 0xffff
nop
ori $18, $18, 0xfffe
nop
beq $17, $17, label138
ori $19, $17, 0xfffd
label139:
add $17, $31, $19
nop
jal jump87
sw $31, 0($0)
add $31, $19, $19
lui $18, 0xfffa
nop
nop
jal jump88
lui $31, 0
sub $17, $17, $31
nop
beq $18, $18, label140
ori $31, $18, 0xfffd
label141:
beq $17, $18, label142
nop
label143:
nop
beq $17, $17, label144
nop
label145:
lui $19, 0xfffa
ori $17, $31, 0xfffe
nop
ori $31, $19, 0xfffe
beq $31, $31, label146
lui $20, 0xfffa
label147:
add $19, $21, $21
lui $21, 0xfffa
add $19, $19, $19
sub $19, $21, $19
beq $20, $19, label148
nop
label149:
add $31, $31, $20
ori $21, $31, 0xfffb
add $20, $31, $31
ori $20, $31, 0xfffe
nop
ori $19, $20, 0xffff
jal jump89
lui $1, 0xffff
ori $21, $19, 0xfffe
add $20, $19, $19
sub $31, $19, $20
ori $31, $20, 0xfffe
jal jump90
lui $31, 0
add $21, $19, $31
beq $19, $19, label150
nop
label151:
nop
ori $21, $31, 0xfffe
sub $20, $19, $20
lui $20, 0xfffd
jal jump91
sw $31, 0($0)
beq $19, $19, label152
ori $21, $19, 0xfffa
label153:
sub $19, $19, $20
beq $20, $19, label154
nop
label155:
add $19, $20, $21
nop
lui $20, 0xfffe
beq $20, $19, label156
nop
label157:
sub $20, $19, $21
lui $20, 0xfffb
nop
jal jump92
lui $31, 0
ori $20, $31, 0xfffa
jal jump93
sw $31, 0($0)
sub $31, $20, $19
nop
jal jump94
sw $31, 0($0)
beq $21, $31, label158
nop
label159:
ori $21, $20, 0xfffc
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
nop
jal jump97
lui $31, 0
lui $20, 0xfffb
beq $15, $31, label160
nop
label161:
nop
nop
sub $31, $31, $31
jal jump98
lui $31, 0
jal jump99
lui $31, 0
lui $15, 0xffff
beq $13, $15, label162
nop
label163:
lui $31, 0xfffa
sub $31, $14, $14
nop
lui $14, 0xfffb
nop
jal jump100
sw $31, 0($0)
ori $13, $31, 0xfffa
ori $31, $31, 0xfffa
beq $31, $13, label164
sub $14, $31, $13
label165:
ori $31, $15, 0xffff
beq $15, $15, label166
lui $14, 0xfffd
label167:
ori $13, $14, 0xfffb
beq $13, $13, label168
ori $15, $13, 0xfffc
label169:
beq $15, $31, label170
nop
label171:
sub $14, $13, $13
jal jump101
sw $31, 0($0)
add $14, $15, $31
nop
ori $13, $15, 0xfffb
sub $14, $13, $31
nop
ori $15, $14, 0xfffd
add $13, $15, $14
ori $14, $15, 0xfffd
ori $13, $14, 0xfffe
add $31, $13, $14
lui $31, 0xfffe
ori $13, $15, 0xfffd
add $14, $13, $13
ori $31, $13, 0xfffd
add $13, $14, $15
ori $14, $31, 0xfffa
ori $13, $15, 0xffff
ori $31, $15, 0xfffa
jal jump102
sw $31, 0($0)
add $15, $13, $13
add $15, $31, $13
lui $31, 0xfffa
ori $13, $31, 0xfffc
beq $14, $13, label172
nop
label173:
lui $31, 0xfffd
jal jump103
sw $31, 0($0)
add $31, $23, $23
beq $25, $24, label174
nop
label175:
jal jump104
sw $31, 0($0)
add $31, $23, $23
beq $23, $25, label176
nop
label177:
jal jump105
lui $31, 0
beq $25, $25, label178
lui $31, 0xfffe
label179:
beq $24, $23, label180
nop
label181:
lui $24, 0xfffa
beq $25, $23, label182
nop
label183:
sub $23, $31, $24
ori $23, $23, 0xfffb
ori $24, $31, 0xffff
ori $31, $24, 0xfffd
sub $23, $25, $24
nop
ori $25, $24, 0xfffe
lui $25, 0xfffa
sub $31, $31, $23
beq $25, $31, label184
nop
label185:
add $31, $23, $25
sub $24, $31, $31
nop
add $25, $31, $25
jal jump106
lui $31, 0
sub $23, $31, $31
nop
ori $25, $23, 0xffff
ori $31, $23, 0xffff
sub $25, $23, $25
nop
jal jump107
lui $31, 0
lui $24, 0xfffd
ori $25, $25, 0xfffa
nop
jal jump108
lui $1, 0xffff
nop
nop
add $25, $31, $25
nop
ori $31, $25, 0xfffb
sub $24, $23, $25
sub $25, $23, $23
beq $25, $31, label186
nop
label187:
ori $24, $25, 0xfffe
sub $31, $25, $23
add $25, $23, $23
jal jump109
lui $31, 0
sub $23, $23, $24
add $24, $31, $25
ori $13, $13, 0xfffc
add $31, $11, $11
add $11, $11, $31
lui $13, 0xfffd
jal jump110
lui $31, 0
add $31, $13, $13
jal jump111
sw $31, 0($0)
beq $31, $31, label188
nop
label189:
sub $11, $31, $13
beq $31, $31, label190
nop
label191:
beq $31, $31, label192
nop
label193:
add $13, $12, $11
add $12, $12, $31
add $11, $12, $12
jal jump112
sw $31, 0($0)
ori $13, $13, 0xfffc
sub $11, $12, $31
jal jump113
lui $1, 0xffff
add $31, $12, $11
sub $12, $11, $12
beq $11, $11, label194
add $13, $11, $11
label195:
beq $13, $31, label196
nop
label197:
ori $11, $11, 0xffff
lui $12, 0xfffe
add $31, $13, $13
lui $31, 0xfffa
add $13, $31, $12
beq $31, $12, label198
nop
label199:
nop
jal jump114
lui $1, 0xffff
sub $12, $13, $11
nop
ori $13, $13, 0xfffc
beq $11, $11, label200
add $13, $11, $11
label201:
add $13, $12, $13
ori $11, $11, 0xfffb
ori $31, $11, 0xfffa
ori $31, $12, 0xfffa
nop
beq $12, $31, label202
nop
label203:
beq $12, $13, label204
nop
label205:
beq $12, $12, label206
sub $31, $12, $12
label207:
jal jump115
lui $1, 0xffff
beq $13, $13, label208
nop
label209:
nop
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $11, $11, $13
nop
beq $12, $11, label210
nop
label211:
sub $31, $21, $22
jal jump118
sw $31, 0($0)
nop
nop
jal jump119
sw $31, 0($0)
ori $21, $31, 0xfffd
ori $22, $21, 0xfffb
beq $21, $23, label212
nop
label213:
sub $21, $23, $21
ori $23, $23, 0xfffd
lui $31, 0xfffc
beq $22, $22, label214
lui $23, 0xfffe
label215:
sub $21, $21, $21
jal jump120
lui $1, 0xffff
nop
sub $21, $21, $31
lui $21, 0xfffa
add $23, $21, $31
jal jump121
lui $1, 0xffff
lui $23, 0xfffa
ori $31, $31, 0xfffc
beq $22, $23, label216
nop
label217:
beq $21, $22, label218
nop
label219:
nop
beq $22, $21, label220
nop
label221:
lui $23, 0xfffe
nop
ori $22, $31, 0xfffe
ori $23, $22, 0xfffc
jal jump122
lui $31, 0
beq $22, $22, label222
nop
label223:
ori $31, $21, 0xffff
beq $31, $22, label224
nop
label225:
sub $31, $23, $21
add $23, $31, $21
add $23, $31, $22
add $22, $22, $31
jal jump123
lui $31, 0
ori $21, $22, 0xfffc
ori $21, $21, 0xfffa
nop
sub $22, $23, $23
lui $31, 0xfffa
jal jump124
lui $31, 0
lui $21, 0xfffb
lui $22, 0xfffc
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
nop
add $31, $22, $23
beq $4, $31, label226
nop
label227:
sub $4, $6, $31
ori $5, $4, 0xfffc
sub $4, $31, $6
lui $5, 0xffff
beq $4, $4, label228
nop
label229:
sub $31, $4, $4
nop
jal jump127
lui $1, 0xffff
sub $4, $31, $4
lui $5, 0xfffb
jal jump128
lui $31, 0
ori $6, $31, 0xfffe
add $4, $5, $31
add $6, $5, $5
lui $6, 0xfffb
sub $6, $6, $31
nop
lui $31, 0xfffb
lui $6, 0xffff
jal jump129
lui $1, 0xffff
lui $4, 0xfffc
sub $4, $31, $6
lui $5, 0xfffa
nop
jal jump130
lui $31, 0
lui $5, 0xfffd
beq $5, $4, label230
nop
label231:
ori $4, $4, 0xffff
ori $5, $6, 0xfffe
sub $4, $6, $4
add $6, $4, $6
beq $31, $6, label232
nop
label233:
beq $31, $6, label234
nop
label235:
nop
lui $4, 0xfffe
nop
lui $31, 0xfffa
lui $31, 0xffff
nop
sub $31, $6, $5
lui $5, 0xfffa
nop
jal jump131
sw $31, 0($0)
sub $5, $31, $4
sub $5, $4, $4
ori $4, $31, 0xffff
lui $4, 0xfffb
sub $6, $31, $4
beq $6, $31, label236
nop
label237:
add $31, $17, $18
jal jump132
lui $1, 0xffff
sub $31, $16, $18
jal jump133
lui $31, 0
lui $16, 0xfffe
beq $18, $18, label238
nop
label239:
ori $17, $18, 0xfffb
beq $31, $18, label240
nop
label241:
nop
nop
jal jump134
lui $31, 0
add $18, $31, $16
beq $31, $16, label242
nop
label243:
jal jump135
lui $31, 0
beq $31, $17, label244
nop
label245:
beq $18, $16, label246
nop
label247:
beq $17, $16, label248
nop
label249:
ori $16, $18, 0xfffd
lui $17, 0xfffc
ori $18, $31, 0xffff
ori $16, $16, 0xfffc
beq $31, $31, label250
add $17, $31, $31
label251:
beq $17, $16, label252
nop
label253:
lui $16, 0xfffe
sub $18, $16, $17
lui $18, 0xfffe
nop
beq $16, $31, label254
nop
label255:
beq $16, $18, label256
ori $17, $16, 0xfffa
label257:
sub $16, $31, $17
nop
ori $18, $18, 0xfffc
lui $16, 0xfffb
add $18, $31, $18
add $16, $31, $16
beq $17, $31, label258
nop
label259:
sub $16, $31, $31
nop
ori $17, $16, 0xfffa
lui $17, 0xffff
ori $17, $18, 0xffff
nop
add $18, $31, $16
sub $31, $31, $17
sub $16, $17, $18
beq $17, $18, label260
nop
label261:
beq $18, $16, label262
nop
label263:
lui $16, 0xfffc
beq $16, $18, label264
nop
label265:
nop
nop
nop
nop
ori $31, $31, 0xfffc
add $20, $31, $18
sub $18, $19, $20
add $20, $31, $31
jal jump136
lui $31, 0
beq $19, $18, label266
nop
label267:
lui $20, 0xfffb
add $18, $31, $20
lui $19, 0xffff
beq $19, $20, label268
nop
label269:
sub $19, $31, $18
ori $20, $20, 0xfffb
nop
lui $19, 0xfffa
sub $19, $31, $20
add $18, $19, $20
beq $18, $20, label270
nop
label271:
jal jump137
sw $31, 0($0)
beq $18, $18, label272
ori $20, $18, 0xfffd
label273:
nop
jal jump138
sw $31, 0($0)
beq $31, $18, label274
nop
label275:
ori $19, $31, 0xfffa
lui $31, 0xfffd
beq $31, $19, label276
nop
label277:
beq $20, $19, label278
nop
label279:
ori $20, $19, 0xfffd
nop
jal jump139
lui $1, 0xffff
beq $31, $19, label280
nop
label281:
sub $20, $19, $19
beq $19, $18, label282
nop
label283:
beq $31, $31, label284
nop
label285:
sub $18, $20, $19
ori $20, $19, 0xfffb
lui $20, 0xfffe
add $19, $18, $18
nop
jal jump140
lui $31, 0
sub $18, $19, $18
add $20, $19, $19
ori $20, $20, 0xffff
nop
nop
jal jump141
lui $1, 0xffff
sub $31, $31, $20
lui $20, 0xfffb
jal jump142
lui $31, 0
sub $18, $31, $19
ori $18, $17, 0xfffb
lui $19, 0xfffd
add $31, $18, $17
nop
beq $18, $19, label286
nop
label287:
ori $31, $19, 0xffff
jal jump143
lui $31, 0
sub $17, $17, $19
nop
add $17, $31, $31
sub $17, $17, $18
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
add $17, $18, $17
add $19, $31, $18
ori $18, $18, 0xfffc
ori $18, $17, 0xfffe
sub $31, $19, $18
beq $18, $31, label288
nop
label289:
nop
ori $31, $31, 0xfffb
beq $18, $17, label290
nop
label291:
lui $31, 0xffff
jal jump146
lui $31, 0
beq $19, $18, label292
nop
label293:
ori $18, $17, 0xfffc
add $31, $31, $31
jal jump147
lui $31, 0
beq $18, $18, label294
lui $17, 0xfffc
label295:
lui $19, 0xfffb
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
beq $19, $17, label296
nop
label297:
nop
lui $17, 0xffff
ori $31, $17, 0xfffd
beq $31, $18, label298
nop
label299:
beq $19, $19, label300
lui $31, 0xfffa
label301:
add $18, $17, $31
nop
jal jump150
sw $31, 0($0)
beq $31, $19, label302
nop
label303:
nop
beq $19, $18, label304
nop
label305:
nop
beq $19, $17, label306
nop
label307:
ori $17, $17, 0xfffc
ori $17, $18, 0xfffa
jal jump151
lui $1, 0xffff
beq $6, $7, label308
nop
label309:
nop
sub $6, $31, $7
ori $31, $31, 0xfffc
ori $7, $7, 0xffff
sub $31, $5, $7
ori $5, $7, 0xfffd
jal jump152
lui $1, 0xffff
add $6, $7, $6
beq $31, $7, label310
nop
label311:
jal jump153
lui $1, 0xffff
beq $5, $31, label312
nop
label313:
ori $7, $31, 0xffff
nop
jal jump154
lui $31, 0
add $7, $31, $31
beq $7, $7, label314
nop
label315:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
add $6, $5, $6
jal jump157
lui $31, 0
add $7, $7, $5
add $6, $6, $6
add $31, $5, $7
sub $7, $6, $5
add $7, $7, $5
ori $31, $6, 0xfffb
add $31, $31, $31
nop
add $6, $5, $6
beq $5, $6, label316
nop
label317:
ori $7, $7, 0xfffc
sub $6, $6, $5
ori $6, $6, 0xfffa
sub $5, $7, $31
lui $5, 0xfffd
beq $7, $6, label318
nop
label319:
sub $7, $6, $6
add $5, $31, $31
lui $5, 0xfffb
jal jump158
lui $1, 0xffff
ori $7, $7, 0xfffe
jal jump159
lui $1, 0xffff
ori $5, $6, 0xffff
add $31, $5, $31
sub $7, $31, $7
beq $6, $6, label320
ori $7, $6, 0xfffd
label321:
sub $6, $31, $7
beq $7, $5, label322
nop
label323:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
add $24, $26, $25
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump2:
ori $31, $31, 12332
jr $31
ori $25, $26, 0xffff
jump3:
ori $31, $31, 12340
jr $31
nop
jump4:
ori $31, $31, 12356
jr $31
lui $26, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12372
jr $31
lui $26, 0xfffa
label0:
beq $25, $24, label1
nop
jump7:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label2:
beq $25, $26, label3
nop
label4:
beq $24, $26, label5
nop
jump8:
lw $31, 0($0)
jr $31
sub $26, $25, $24
jump9:
ori $31, $31, 12488
jr $31
lui $25, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffc
label6:
beq $31, $25, label7
nop
label8:
beq $31, $31, label9
lui $26, 0xfffe
label10:
beq $26, $26, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
jump12:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label12:
beq $20, $18, label13
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12644
jr $31
add $19, $18, $18
jump16:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
jump17:
ori $31, $31, 12680
jr $31
sub $20, $31, $19
label14:
beq $19, $19, label15
ori $20, $19, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label16:
beq $20, $18, label17
nop
label18:
beq $20, $18, label19
nop
label20:
beq $18, $20, label21
nop
jump19:
ori $31, $31, 12792
jr $31
ori $31, $18, 0xfffc
jump20:
ori $31, $31, 12812
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump22:
ori $31, $31, 12840
jr $31
lw $17, 4076($16)
jump23:
ori $31, $31, 12852
jr $31
sub $31, $16, $17
label22:
beq $16, $31, label23
nop
jump24:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump25:
ori $31, $31, 12900
jr $31
ori $17, $31, 0xfffe
jump26:
ori $31, $31, 12920
jr $31
nop
label24:
beq $15, $31, label25
nop
jump27:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump28:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump29:
ori $31, $31, 12992
jr $31
ori $17, $31, 0xfffb
jump30:
ori $31, $31, 13008
jr $31
add $16, $17, $15
label26:
beq $17, $17, label27
add $31, $17, $17
label28:
beq $15, $16, label29
nop
jump31:
ori $31, $31, 13032
jr $31
lui $16, 0xfffd
label30:
beq $16, $16, label31
add $31, $16, $16
label32:
beq $31, $15, label33
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label34:
beq $31, $31, label35
nop
label36:
beq $22, $23, label37
lui $21, 0xfffc
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump35:
lw $31, 0($0)
jr $31
sub $21, $21, $22
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump37:
ori $31, $31, 13168
jr $31
ori $31, $21, 0xfffa
label38:
beq $31, $31, label39
lw $22, 3736($31)
jump38:
lw $31, 0($0)
jr $31
lw $31, 8536($22)
jump39:
ori $31, $31, 13204
jr $31
ori $31, $22, 0xffff
jump40:
ori $31, $31, 13220
jr $31
nop
jump41:
ori $31, $31, 13240
jr $31
add $23, $23, $21
jump42:
ori $31, $31, 13252
jr $31
sub $23, $23, $23
jump43:
ori $31, $31, 13268
jr $31
add $31, $21, $31
label40:
beq $21, $21, label41
nop
label42:
beq $22, $23, label43
sw $23, 9564($22)
label44:
beq $31, $31, label45
ori $21, $31, 0xfffd
label46:
beq $31, $31, label47
lui $21, 0xfffd
label48:
beq $31, $21, label49
nop
label50:
beq $31, $21, label51
nop
label52:
beq $31, $13, label53
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump47:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $12, label55
nop
label56:
beq $31, $12, label57
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label58:
beq $12, $13, label59
nop
jump49:
ori $31, $31, 13556
jr $31
ori $13, $12, 0xfffa
label60:
beq $11, $12, label61
nop
jump50:
ori $31, $31, 13580
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label62:
beq $12, $13, label63
nop
label64:
beq $31, $31, label65
nop
jump52:
ori $31, $31, 13636
jr $31
ori $15, $31, 0xffff
label66:
beq $15, $14, label67
nop
jump53:
ori $31, $31, 13660
jr $31
nop
label68:
beq $14, $31, label69
nop
label70:
beq $15, $14, label71
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
ori $31, $14, 0xfffd
jump57:
ori $31, $31, 13780
jr $31
ori $31, $31, 0xfffd
jump58:
ori $31, $31, 13788
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label72:
beq $16, $16, label73
nop
label74:
beq $15, $16, label75
nop
label76:
beq $16, $16, label77
lui $31, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label78:
beq $13, $12, label79
nop
label80:
beq $12, $13, label81
nop
jump61:
ori $31, $31, 13972
jr $31
sub $12, $14, $12
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label82:
beq $31, $13, label83
nop
jump64:
lw $31, 0($0)
jr $31
add $14, $31, $31
label84:
beq $14, $14, label85
lw $12, -27760($14)
label86:
beq $14, $31, label87
nop
label88:
beq $13, $12, label89
nop
label90:
beq $14, $14, label91
ori $13, $14, 0xfffc
label92:
beq $14, $14, label93
ori $13, $14, 0xfffb
label94:
beq $16, $16, label95
nop
jump65:
ori $31, $31, 14152
jr $31
nop
label96:
beq $16, $15, label97
nop
jump66:
ori $31, $31, 14168
jr $31
add $16, $14, $16
jump67:
ori $31, $31, 14184
jr $31
add $16, $15, $15
label98:
beq $14, $14, label99
sub $31, $14, $14
jump68:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump69:
lw $31, 0($0)
jr $31
sub $15, $14, $15
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $15, $14, label101
nop
label102:
beq $15, $15, label103
sub $16, $15, $15
jump72:
ori $31, $31, 14312
jr $31
nop
label104:
beq $16, $14, label105
nop
label106:
beq $14, $15, label107
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump74:
ori $31, $31, 14360
jr $31
lui $16, 0xffff
label108:
beq $16, $14, label109
nop
label110:
beq $31, $31, label111
lui $15, 0xfffb
jump75:
ori $31, $31, 14392
jr $31
lui $15, 0xfffb
label112:
beq $12, $12, label113
nop
jump76:
ori $31, $31, 14480
jr $31
nop
label114:
beq $10, $31, label115
nop
label116:
beq $10, $12, label117
nop
label118:
beq $31, $10, label119
nop
label120:
beq $11, $31, label121
nop
label122:
beq $10, $12, label123
nop
jump77:
ori $31, $31, 14556
jr $31
sub $12, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $12
label124:
beq $12, $10, label125
nop
label126:
beq $10, $12, label127
ori $31, $10, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label128:
beq $31, $19, label129
nop
jump80:
ori $31, $31, 14692
jr $31
sub $17, $17, $17
label130:
beq $17, $17, label131
lw $18, 604($17)
label132:
beq $31, $17, label133
nop
jump81:
lw $31, 0($0)
jr $31
sw $18, 9544($18)
label134:
beq $31, $17, label135
nop
jump82:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 6976($17)
jump86:
lw $31, 0($0)
jr $31
sw $19, 6592($19)
label136:
beq $18, $19, label137
nop
label138:
beq $17, $17, label139
lui $19, 0xfffc
jump87:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump88:
ori $31, $31, 14888
jr $31
sub $31, $17, $17
label140:
beq $18, $18, label141
sub $31, $18, $18
label142:
beq $17, $18, label143
nop
label144:
beq $17, $17, label145
nop
label146:
beq $31, $31, label147
ori $20, $31, 0xfffa
label148:
beq $20, $19, label149
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
jump90:
ori $31, $31, 15028
jr $31
add $21, $31, $21
label150:
beq $19, $19, label151
nop
jump91:
lw $31, 0($0)
jr $31
nop
label152:
beq $19, $19, label153
nop
label154:
beq $20, $19, label155
nop
label156:
beq $20, $19, label157
nop
jump92:
ori $31, $31, 15124
jr $31
ori $20, $19, 0xfffd
jump93:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump94:
lw $31, 0($0)
jr $31
nop
label158:
beq $21, $31, label159
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump97:
ori $31, $31, 15192
jr $31
sub $20, $20, $31
label160:
beq $15, $31, label161
nop
jump98:
ori $31, $31, 15224
jr $31
ori $14, $15, 0xfffa
jump99:
ori $31, $31, 15232
jr $31
nop
label162:
beq $13, $15, label163
nop
jump100:
lw $31, 0($0)
jr $31
sub $15, $13, $15
label164:
beq $31, $13, label165
nop
label166:
beq $15, $15, label167
ori $14, $15, 0xffff
label168:
beq $13, $13, label169
add $15, $13, $13
label170:
beq $15, $31, label171
nop
jump101:
lw $31, 0($0)
jr $31
sub $13, $15, $13
jump102:
lw $31, 0($0)
jr $31
nop
label172:
beq $14, $13, label173
nop
jump103:
lw $31, 0($0)
jr $31
nop
label174:
beq $25, $24, label175
nop
jump104:
lw $31, 0($0)
jr $31
add $25, $31, $25
label176:
beq $23, $25, label177
nop
jump105:
ori $31, $31, 15488
jr $31
lui $25, 0xfffb
label178:
beq $25, $25, label179
sub $31, $25, $25
label180:
beq $24, $23, label181
nop
label182:
beq $25, $23, label183
nop
label184:
beq $25, $31, label185
nop
jump106:
ori $31, $31, 15584
jr $31
ori $24, $24, 0xfffc
jump107:
ori $31, $31, 15616
jr $31
sub $25, $25, $23
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label186:
beq $25, $31, label187
nop
jump109:
ori $31, $31, 15692
jr $31
add $23, $31, $24
jump110:
ori $31, $31, 15724
jr $31
ori $13, $12, 0xfffe
jump111:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label188:
beq $31, $31, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $31, $31, label193
nop
jump112:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
label194:
beq $11, $11, label195
nop
label196:
beq $13, $31, label197
nop
label198:
beq $31, $12, label199
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label200:
beq $11, $11, label201
ori $13, $11, 0xfffe
label202:
beq $12, $31, label203
nop
label204:
beq $12, $13, label205
nop
label206:
beq $12, $12, label207
sub $31, $12, $12
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label208:
beq $13, $13, label209
nop
jump116:
ori $31, $31, 15956
jr $31
sub $11, $31, $12
jump117:
ori $31, $31, 15964
jr $31
nop
label210:
beq $12, $11, label211
nop
jump118:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump119:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label212:
beq $21, $23, label213
nop
label214:
beq $22, $22, label215
add $23, $22, $22
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $22, $23, label217
nop
label218:
beq $21, $22, label219
nop
label220:
beq $22, $21, label221
nop
jump122:
ori $31, $31, 16140
jr $31
nop
label222:
beq $22, $22, label223
nop
label224:
beq $31, $22, label225
nop
jump123:
ori $31, $31, 16184
jr $31
sub $21, $31, $21
jump124:
ori $31, $31, 16212
jr $31
lui $31, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label226:
beq $4, $31, label227
nop
label228:
beq $4, $4, label229
sub $31, $4, $4
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $6
jump128:
ori $31, $31, 16308
jr $31
ori $5, $31, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
jump130:
ori $31, $31, 16372
jr $31
add $4, $31, $6
label230:
beq $5, $4, label231
nop
label232:
beq $31, $6, label233
nop
label234:
beq $31, $6, label235
nop
jump131:
lw $31, 0($0)
jr $31
nop
label236:
beq $6, $31, label237
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16512
jr $31
ori $31, $18, 0xffff
label238:
beq $18, $18, label239
ori $31, $18, 0xfffb
label240:
beq $31, $18, label241
nop
jump134:
ori $31, $31, 16552
jr $31
lui $31, 0xfffe
label242:
beq $31, $16, label243
nop
jump135:
ori $31, $31, 16572
jr $31
nop
label244:
beq $31, $17, label245
nop
label246:
beq $18, $16, label247
nop
label248:
beq $17, $16, label249
nop
label250:
beq $31, $31, label251
sub $17, $31, $31
label252:
beq $17, $16, label253
nop
label254:
beq $16, $31, label255
nop
label256:
beq $16, $18, label257
nop
label258:
beq $17, $31, label259
nop
label260:
beq $17, $18, label261
nop
label262:
beq $18, $16, label263
nop
label264:
beq $16, $18, label265
nop
jump136:
ori $31, $31, 16796
jr $31
nop
label266:
beq $19, $18, label267
nop
label268:
beq $19, $20, label269
nop
label270:
beq $18, $20, label271
nop
jump137:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label272:
beq $18, $18, label273
ori $20, $18, 0xfffb
jump138:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label274:
beq $31, $18, label275
nop
label276:
beq $31, $19, label277
nop
label278:
beq $20, $19, label279
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
label280:
beq $31, $19, label281
nop
label282:
beq $19, $18, label283
nop
label284:
beq $31, $31, label285
nop
jump140:
ori $31, $31, 16988
jr $31
lui $19, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump142:
ori $31, $31, 17032
jr $31
lui $31, 0xfffc
label286:
beq $18, $19, label287
nop
jump143:
ori $31, $31, 17072
jr $31
sub $31, $19, $17
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
jump145:
lw $31, 0($0)
jr $31
nop
label288:
beq $18, $31, label289
nop
label290:
beq $18, $17, label291
nop
jump146:
ori $31, $31, 17160
jr $31
lui $31, 0xfffb
label292:
beq $19, $18, label293
nop
jump147:
ori $31, $31, 17184
jr $31
ori $31, $18, 0xfffd
label294:
beq $18, $18, label295
nop
jump148:
ori $31, $31, 17204
jr $31
add $19, $17, $31
jump149:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
label296:
beq $19, $17, label297
nop
label298:
beq $31, $18, label299
nop
label300:
beq $19, $19, label301
ori $31, $19, 0xffff
jump150:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $19, label303
nop
label304:
beq $19, $18, label305
nop
label306:
beq $19, $17, label307
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label308:
beq $6, $7, label309
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label310:
beq $31, $7, label311
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label312:
beq $5, $31, label313
nop
jump154:
ori $31, $31, 17396
jr $31
nop
label314:
beq $7, $7, label315
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17424
jr $31
sub $5, $6, $6
jump157:
ori $31, $31, 17436
jr $31
lw $7, 9128($7)
label316:
beq $5, $6, label317
nop
label318:
beq $7, $6, label319
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
label320:
beq $6, $6, label321
add $7, $6, $6
label322:
beq $7, $5, label323
nop
end:
