jal jump0
lui $31, 0
add $31, $9, $10
lui $31, 0xfffe
sub $8, $8, $10
add $31, $31, $31
ori $9, $8, 0xfffd
jal jump1
lui $1, 0xffff
add $10, $8, $31
add $31, $9, $9
nop
add $10, $8, $10
jal jump2
lui $31, 0
beq $31, $9, label0
nop
label1:
jal jump3
lui $1, 0xffff
nop
nop
jal jump4
lui $1, 0xffff
beq $10, $31, label2
nop
label3:
sub $10, $8, $10
add $9, $10, $8
nop
sub $10, $31, $31
jal jump5
lui $31, 0
add $10, $31, $9
ori $31, $9, 0xfffd
nop
jal jump6
lui $1, 0xffff
lui $8, 0xfffd
ori $10, $8, 0xfffc
jal jump7
sw $31, 0($0)
add $9, $9, $9
lui $31, 0xfffc
sub $9, $8, $31
lui $10, 0xfffc
add $8, $31, $8
lui $9, 0xfffc
jal jump8
lui $1, 0xffff
nop
nop
lui $8, 0xfffd
lui $8, 0xfffa
ori $9, $10, 0xfffd
ori $10, $10, 0xfffc
ori $10, $10, 0xfffc
ori $9, $9, 0xfffb
ori $9, $9, 0xfffb
beq $10, $10, label4
nop
label5:
beq $9, $31, label6
nop
label7:
jal jump9
lui $31, 0
beq $8, $10, label8
nop
label9:
nop
sub $31, $25, $27
add $27, $27, $31
sub $26, $25, $31
ori $25, $31, 0xfffc
add $31, $27, $25
ori $27, $25, 0xfffe
add $26, $25, $31
nop
beq $26, $25, label10
nop
label11:
jal jump10
lui $31, 0
nop
nop
add $27, $26, $31
nop
jal jump11
lui $31, 0
beq $27, $26, label12
ori $31, $27, 0xfffb
label13:
jal jump12
lui $31, 0
lui $25, 0xfffc
sub $26, $26, $26
beq $27, $26, label14
nop
label15:
sub $27, $31, $25
beq $31, $26, label16
nop
label17:
beq $26, $26, label18
nop
label19:
jal jump13
lui $1, 0xffff
add $31, $31, $25
add $25, $31, $27
beq $31, $26, label20
nop
label21:
jal jump14
sw $31, 0($0)
add $25, $27, $31
jal jump15
sw $31, 0($0)
ori $27, $25, 0xfffb
jal jump16
sw $31, 0($0)
beq $25, $26, label22
nop
label23:
beq $26, $31, label24
nop
label25:
ori $25, $27, 0xfffe
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
ori $27, $27, 0xfffa
lui $27, 0xfffc
nop
jal jump19
lui $1, 0xffff
nop
nop
add $31, $26, $31
sub $26, $31, $31
jal jump20
lui $31, 0
jal jump21
lui $31, 0
ori $26, $26, 0xfffb
ori $27, $31, 0xfffb
add $25, $26, $31
beq $31, $31, label26
add $26, $31, $31
label27:
lui $26, 0xfffa
ori $25, $25, 0xfffd
lui $26, 0xfffe
nop
beq $25, $31, label28
nop
label29:
add $27, $26, $27
ori $25, $25, 0xffff
nop
beq $27, $27, label30
nop
label31:
jal jump22
lui $1, 0xffff
sub $26, $26, $31
sub $31, $25, $26
add $26, $31, $26
beq $31, $25, label32
nop
label33:
ori $26, $27, 0xfffc
ori $26, $31, 0xfffc
lui $27, 0xfffb
nop
beq $26, $27, label34
nop
label35:
add $25, $27, $26
add $31, $25, $26
jal jump23
lui $1, 0xffff
sub $25, $25, $31
jal jump24
lui $1, 0xffff
beq $26, $26, label36
sub $31, $26, $26
label37:
add $31, $31, $26
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
add $26, $25, $31
nop
add $25, $25, $31
nop
add $26, $25, $25
jal jump27
lui $1, 0xffff
beq $27, $31, label38
nop
label39:
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
lui $31, 0xffff
jal jump30
lui $31, 0
beq $27, $26, label40
nop
label41:
beq $25, $26, label42
nop
label43:
jal jump31
lui $31, 0
jal jump32
lui $31, 0
lui $25, 0xfffb
nop
add $31, $26, $26
beq $27, $31, label44
nop
label45:
beq $31, $25, label46
nop
label47:
jal jump33
lui $31, 0
jal jump34
lui $31, 0
nop
sub $12, $31, $10
beq $31, $10, label48
nop
label49:
beq $31, $31, label50
sub $10, $31, $31
label51:
lui $10, 0xfffd
ori $12, $12, 0xffff
add $12, $31, $31
ori $10, $11, 0xfffe
jal jump35
lui $1, 0xffff
beq $31, $10, label52
nop
label53:
ori $11, $31, 0xfffb
ori $12, $11, 0xffff
add $31, $10, $11
lui $11, 0xfffd
beq $11, $31, label54
nop
label55:
sub $11, $11, $12
sub $31, $11, $11
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
beq $11, $12, label56
nop
label57:
jal jump38
lui $1, 0xffff
lui $10, 0xfffe
nop
ori $11, $31, 0xfffc
ori $10, $12, 0xffff
ori $12, $31, 0xfffa
nop
ori $10, $11, 0xfffb
beq $11, $11, label58
add $12, $11, $11
label59:
nop
jal jump39
sw $31, 0($0)
lui $12, 0xfffc
lui $11, 0xfffb
beq $10, $31, label60
nop
label61:
lui $10, 0xfffb
ori $31, $12, 0xfffe
sub $11, $31, $11
add $31, $11, $31
jal jump40
lui $31, 0
add $10, $10, $11
ori $10, $11, 0xfffd
beq $31, $10, label62
nop
label63:
jal jump41
sw $31, 0($0)
nop
sub $11, $31, $12
nop
lui $11, 0xfffa
lui $15, 0xfffc
add $16, $31, $15
beq $31, $16, label64
nop
label65:
ori $16, $31, 0xfffb
sub $31, $17, $16
nop
nop
beq $31, $31, label66
nop
label67:
beq $16, $15, label68
nop
label69:
lui $15, 0xffff
lui $16, 0xfffe
beq $15, $31, label70
nop
label71:
beq $16, $17, label72
nop
label73:
beq $17, $31, label74
nop
label75:
add $17, $15, $15
add $16, $31, $16
lui $16, 0xfffb
jal jump42
sw $31, 0($0)
nop
ori $16, $31, 0xfffb
nop
lui $31, 0xfffc
sub $17, $31, $16
sub $16, $16, $31
lui $17, 0xfffc
add $17, $17, $31
ori $31, $17, 0xfffb
add $15, $17, $15
sub $17, $15, $17
sub $15, $15, $15
jal jump43
lui $1, 0xffff
ori $16, $15, 0xfffd
ori $15, $31, 0xfffb
ori $31, $31, 0xffff
ori $16, $16, 0xfffe
ori $15, $17, 0xfffd
jal jump44
lui $31, 0
nop
nop
lui $31, 0xfffa
nop
nop
lui $15, 0xfffb
jal jump45
lui $31, 0
lui $31, 0xffff
lui $17, 0xfffb
ori $16, $15, 0xfffd
lui $15, 0xfffc
sub $15, $16, $16
lui $15, 0xfffc
sub $17, $17, $19
sub $31, $19, $31
jal jump46
lui $31, 0
add $18, $31, $18
sub $18, $19, $17
beq $17, $31, label76
nop
label77:
sub $31, $31, $31
sub $18, $31, $17
beq $31, $31, label78
add $17, $31, $31
label79:
add $18, $17, $31
beq $17, $19, label80
nop
label81:
add $17, $19, $17
jal jump47
lui $31, 0
ori $31, $19, 0xfffa
sub $19, $19, $17
ori $18, $31, 0xfffc
add $18, $17, $31
nop
beq $19, $17, label82
nop
label83:
nop
lui $17, 0xfffb
sub $31, $31, $18
nop
sub $17, $31, $18
add $17, $18, $19
jal jump48
sw $31, 0($0)
sub $18, $18, $17
beq $17, $31, label84
nop
label85:
add $31, $31, $31
add $17, $19, $31
ori $17, $31, 0xfffd
ori $17, $17, 0xfffe
nop
add $17, $18, $18
lui $18, 0xfffc
sub $17, $19, $17
nop
beq $18, $17, label86
nop
label87:
sub $18, $17, $31
add $31, $19, $19
ori $18, $19, 0xfffa
nop
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
sub $19, $17, $31
jal jump51
lui $31, 0
ori $18, $18, 0xfffe
sub $18, $17, $18
ori $18, $18, 0xfffb
sub $17, $31, $31
ori $24, $24, 0xfffd
beq $24, $31, label88
nop
label89:
lui $25, 0xfffe
sub $24, $26, $31
sub $24, $31, $31
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $31, 0xfffb
ori $25, $31, 0xfffd
ori $25, $25, 0xfffc
add $26, $25, $25
beq $26, $25, label90
nop
label91:
nop
beq $25, $26, label92
nop
label93:
beq $24, $24, label94
sw $24, 628($24)
label95:
sub $31, $25, $26
sub $24, $26, $26
ori $31, $24, 0xfffc
nop
lui $26, 0xfffa
add $26, $24, $26
beq $25, $24, label96
nop
label97:
jal jump54
lui $31, 0
nop
add $24, $31, $25
beq $25, $31, label98
nop
label99:
add $31, $31, $31
nop
sub $26, $26, $26
nop
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
beq $31, $26, label100
nop
label101:
nop
sub $25, $26, $25
nop
sub $25, $31, $26
sub $25, $26, $24
ori $24, $24, 0xfffe
jal jump57
lui $31, 0
sub $24, $25, $25
add $26, $24, $24
ori $24, $31, 0xfffd
lui $25, 0xfffb
jal jump58
lui $1, 0xffff
nop
ori $25, $24, 0xffff
beq $24, $26, label102
nop
label103:
add $18, $31, $18
nop
add $20, $19, $20
add $31, $20, $31
add $20, $31, $19
add $20, $31, $20
ori $31, $20, 0xfffc
ori $20, $19, 0xfffb
add $19, $31, $31
add $19, $20, $19
add $31, $31, $31
jal jump59
lui $1, 0xffff
ori $19, $31, 0xfffc
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
lui $20, 0xfffd
sub $20, $20, $20
beq $18, $20, label104
nop
label105:
add $18, $18, $20
beq $20, $31, label106
nop
label107:
add $20, $18, $19
sub $18, $18, $18
add $19, $20, $18
sub $20, $19, $20
nop
sub $20, $20, $19
beq $20, $31, label108
nop
label109:
beq $31, $31, label110
ori $18, $31, 0xfffd
label111:
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
add $20, $18, $18
beq $20, $18, label112
nop
label113:
beq $31, $20, label114
nop
label115:
nop
lui $19, 0xfffb
lui $18, 0xfffc
nop
sub $19, $19, $19
sub $31, $31, $18
beq $31, $18, label116
nop
label117:
nop
lui $18, 0xffff
sub $19, $19, $18
add $31, $20, $18
nop
nop
sub $18, $19, $20
nop
jal jump65
sw $31, 0($0)
add $5, $5, $3
ori $3, $31, 0xfffb
sub $31, $5, $31
nop
jal jump66
sw $31, 0($0)
beq $3, $3, label118
lw $5, -9440($3)
label119:
beq $31, $5, label120
nop
label121:
sub $3, $4, $3
ori $3, $4, 0xffff
sub $31, $5, $4
beq $3, $3, label122
lui $31, 0xfffc
label123:
sub $5, $4, $5
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
beq $5, $4, label124
nop
label125:
jal jump69
sw $31, 0($0)
ori $5, $3, 0xffff
nop
ori $4, $4, 0xfffb
beq $31, $5, label126
nop
label127:
jal jump70
lui $1, 0xffff
sub $5, $3, $5
beq $5, $31, label128
nop
label129:
ori $5, $5, 0xffff
lui $4, 0xfffd
jal jump71
sw $31, 0($0)
nop
jal jump72
lui $31, 0
lui $3, 0xfffb
add $31, $4, $4
sub $3, $5, $5
nop
sub $5, $5, $31
lui $3, 0xfffc
nop
lui $3, 0xfffe
add $5, $3, $31
lui $3, 0xfffb
jal jump73
lui $1, 0xffff
lui $4, 0xfffe
ori $3, $31, 0xffff
lui $4, 0xffff
lui $5, 0xffff
add $5, $4, $5
nop
lui $5, 0xfffa
beq $4, $5, label130
nop
label131:
nop
add $31, $31, $3
add $26, $31, $31
beq $25, $25, label132
nop
label133:
nop
add $25, $27, $25
jal jump74
sw $31, 0($0)
sub $27, $31, $26
lui $31, 0xfffb
add $26, $26, $31
ori $26, $26, 0xfffb
beq $31, $25, label134
nop
label135:
ori $31, $26, 0xfffe
jal jump75
sw $31, 0($0)
lui $31, 0xffff
add $27, $27, $31
beq $25, $25, label136
nop
label137:
beq $31, $27, label138
nop
label139:
jal jump76
sw $31, 0($0)
ori $25, $25, 0xfffe
sub $26, $26, $25
sub $26, $31, $27
sub $31, $31, $31
lui $25, 0xffff
sub $26, $25, $27
ori $27, $27, 0xfffe
beq $25, $31, label140
nop
label141:
ori $27, $27, 0xffff
nop
ori $25, $31, 0xffff
ori $26, $26, 0xfffd
sub $25, $25, $26
ori $25, $31, 0xfffd
lui $31, 0xfffc
nop
ori $27, $27, 0xfffb
jal jump77
lui $31, 0
ori $31, $26, 0xfffa
nop
sub $27, $31, $25
add $26, $31, $27
jal jump78
sw $31, 0($0)
sub $27, $25, $26
add $25, $25, $27
sub $26, $31, $27
lui $26, 0xfffb
nop
lui $25, 0xfffe
ori $26, $31, 0xfffa
jal jump79
sw $31, 0($0)
nop
nop
ori $10, $31, 0xfffc
ori $10, $12, 0xfffd
beq $10, $11, label142
nop
label143:
lui $11, 0xfffa
add $12, $12, $12
jal jump80
sw $31, 0($0)
lui $31, 0xfffe
jal jump81
lui $31, 0
nop
nop
add $12, $10, $11
add $12, $10, $12
beq $10, $31, label144
nop
label145:
ori $10, $10, 0xfffb
lui $10, 0xffff
lui $12, 0xfffa
nop
beq $31, $10, label146
nop
label147:
ori $12, $10, 0xfffa
nop
sub $10, $31, $11
beq $11, $10, label148
nop
label149:
nop
jal jump82
sw $31, 0($0)
beq $11, $10, label150
nop
label151:
add $10, $10, $12
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
lui $31, 0xfffa
sub $10, $31, $12
lui $11, 0xfffa
lui $12, 0xfffa
sub $11, $12, $11
beq $12, $11, label152
nop
label153:
ori $11, $10, 0xfffd
jal jump85
lui $31, 0
sub $10, $31, $31
lui $12, 0xfffa
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
ori $11, $31, 0xfffa
lui $12, 0xffff
sub $12, $11, $31
nop
add $11, $31, $31
jal jump88
lui $31, 0
beq $31, $12, label154
nop
label155:
lui $12, 0xfffa
add $31, $31, $10
add $20, $22, $31
beq $21, $21, label156
add $20, $21, $21
label157:
add $31, $22, $31
beq $22, $20, label158
sw $20, 11452($22)
label159:
beq $31, $31, label160
sub $20, $31, $31
label161:
lui $21, 0xfffd
lui $31, 0xfffe
sub $22, $21, $22
add $22, $31, $21
sub $22, $20, $31
lui $22, 0xfffc
nop
add $20, $20, $22
lui $22, 0xffff
sub $31, $20, $22
ori $22, $21, 0xfffb
sub $21, $20, $21
beq $21, $31, label162
nop
label163:
sub $22, $20, $31
ori $22, $22, 0xfffc
lui $21, 0xfffe
jal jump89
lui $1, 0xffff
beq $22, $31, label164
nop
label165:
nop
lui $22, 0xfffd
beq $20, $21, label166
nop
label167:
sub $20, $31, $22
jal jump90
lui $1, 0xffff
add $31, $22, $22
beq $31, $21, label168
nop
label169:
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
lui $22, 0xfffe
nop
add $20, $31, $31
nop
add $21, $22, $31
beq $31, $31, label170
ori $20, $31, 0xfffd
label171:
add $20, $21, $21
nop
nop
lui $20, 0xfffa
jal jump95
lui $31, 0
add $20, $22, $22
add $21, $22, $20
add $31, $20, $22
beq $20, $22, label172
nop
label173:
sub $26, $27, $27
jal jump96
lui $1, 0xffff
beq $31, $27, label174
nop
label175:
jal jump97
sw $31, 0($0)
lui $25, 0xfffa
ori $26, $27, 0xfffe
beq $27, $27, label176
lw $25, 5188($27)
label177:
sub $25, $25, $31
sub $31, $27, $27
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
lui $27, 0xfffe
beq $25, $26, label178
nop
label179:
nop
ori $26, $31, 0xfffc
jal jump100
lui $31, 0
lui $25, 0xfffc
lui $27, 0xfffe
lui $31, 0xfffe
lui $26, 0xfffb
sub $27, $25, $27
beq $31, $26, label180
nop
label181:
beq $31, $31, label182
lui $25, 0xfffd
label183:
ori $25, $27, 0xfffa
jal jump101
lui $31, 0
ori $26, $26, 0xfffc
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
lui $25, 0xffff
sub $25, $26, $31
lui $31, 0xffff
jal jump104
lui $1, 0xffff
nop
add $31, $25, $31
beq $31, $25, label184
nop
label185:
add $31, $27, $26
jal jump105
lui $1, 0xffff
nop
beq $27, $27, label186
add $26, $27, $27
label187:
beq $26, $25, label188
nop
label189:
jal jump106
lui $31, 0
sub $25, $25, $31
jal jump107
sw $31, 0($0)
ori $25, $25, 0xfffc
lui $31, 0xfffc
beq $26, $27, label190
nop
label191:
sub $31, $25, $31
jal jump108
sw $31, 0($0)
ori $31, $25, 0xfffe
ori $23, $22, 0xfffe
nop
jal jump109
lui $1, 0xffff
ori $31, $23, 0xfffa
add $22, $21, $23
sub $21, $21, $23
add $31, $31, $31
ori $21, $21, 0xfffa
jal jump110
lui $1, 0xffff
lui $31, 0xffff
add $31, $22, $22
jal jump111
lui $1, 0xffff
beq $22, $22, label192
add $31, $22, $22
label193:
lui $22, 0xffff
jal jump112
lui $31, 0
lui $23, 0xfffc
ori $23, $21, 0xfffb
jal jump113
lui $31, 0
lui $22, 0xffff
ori $31, $23, 0xfffd
nop
beq $31, $31, label194
nop
label195:
add $21, $22, $31
beq $21, $21, label196
nop
label197:
sub $31, $21, $21
jal jump114
lui $1, 0xffff
lui $31, 0xfffa
ori $22, $23, 0xfffb
jal jump115
lui $1, 0xffff
beq $21, $23, label198
nop
label199:
beq $23, $23, label200
sub $21, $23, $23
label201:
sub $21, $21, $31
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
beq $31, $21, label202
nop
label203:
add $21, $21, $22
nop
ori $22, $21, 0xfffd
nop
jal jump118
lui $1, 0xffff
sub $31, $31, $21
ori $23, $23, 0xfffa
jal jump119
lui $31, 0
nop
sub $22, $22, $31
jal jump120
lui $1, 0xffff
ori $22, $23, 0xffff
beq $21, $31, label204
nop
label205:
ori $22, $21, 0xffff
jal jump121
lui $31, 0
ori $19, $31, 0xfffc
sub $18, $19, $31
nop
add $31, $18, $19
jal jump122
sw $31, 0($0)
sub $17, $18, $18
beq $19, $19, label206
sub $18, $19, $19
label207:
beq $17, $31, label208
nop
label209:
sub $18, $31, $18
ori $18, $19, 0xfffb
jal jump123
sw $31, 0($0)
sub $18, $19, $18
beq $31, $31, label210
nop
label211:
lui $19, 0xfffd
jal jump124
sw $31, 0($0)
sub $18, $17, $31
add $31, $18, $19
ori $17, $19, 0xfffe
lui $18, 0xfffd
jal jump125
lui $31, 0
add $18, $31, $18
sub $17, $17, $18
add $31, $19, $31
nop
jal jump126
lui $1, 0xffff
nop
beq $31, $17, label212
nop
label213:
nop
ori $18, $19, 0xfffb
ori $19, $19, 0xfffa
nop
lui $18, 0xfffd
beq $31, $17, label214
nop
label215:
jal jump127
lui $1, 0xffff
add $18, $17, $18
jal jump128
sw $31, 0($0)
lui $31, 0xfffb
sub $19, $31, $19
lui $19, 0xfffe
jal jump129
lui $31, 0
add $17, $18, $19
nop
jal jump130
lui $1, 0xffff
beq $18, $18, label216
add $19, $18, $18
label217:
jal jump131
sw $31, 0($0)
add $17, $18, $18
beq $31, $18, label218
nop
label219:
ori $17, $18, 0xfffd
add $31, $31, $18
lui $17, 0xfffe
beq $18, $19, label220
nop
label221:
ori $31, $18, 0xfffa
add $19, $18, $20
sub $18, $31, $19
nop
lui $20, 0xfffa
ori $31, $31, 0xfffc
add $20, $19, $20
jal jump132
lui $31, 0
beq $18, $18, label222
nop
label223:
lui $20, 0xfffc
add $18, $20, $19
nop
jal jump133
lui $1, 0xffff
add $20, $18, $18
beq $19, $20, label224
nop
label225:
beq $18, $19, label226
nop
label227:
jal jump134
lui $31, 0
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $19, $18, label228
nop
label229:
nop
nop
add $31, $20, $18
ori $20, $18, 0xfffd
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
beq $31, $31, label230
lw $19, 1060($31)
label231:
beq $31, $20, label232
nop
label233:
lui $20, 0xfffd
add $19, $31, $18
jal jump139
lui $31, 0
add $19, $20, $19
sub $18, $20, $19
ori $19, $31, 0xfffb
beq $19, $19, label234
nop
label235:
ori $19, $18, 0xfffb
beq $20, $19, label236
nop
label237:
jal jump140
lui $31, 0
add $19, $31, $20
lui $20, 0xfffb
jal jump141
sw $31, 0($0)
nop
add $20, $19, $31
beq $31, $20, label238
nop
label239:
nop
beq $18, $19, label240
nop
label241:
jal jump142
lui $31, 0
beq $18, $20, label242
nop
label243:
nop
ori $20, $21, 0xffff
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
ori $19, $20, 0xfffa
nop
beq $20, $19, label244
lui $31, 0xfffd
label245:
jal jump145
lui $31, 0
sub $31, $20, $21
nop
ori $21, $21, 0xfffe
add $31, $20, $31
ori $20, $31, 0xfffb
beq $19, $21, label246
nop
label247:
add $31, $20, $21
add $21, $31, $19
sub $31, $20, $31
nop
beq $21, $20, label248
nop
label249:
jal jump146
lui $31, 0
lui $21, 0xfffc
sub $31, $20, $21
lui $20, 0xffff
ori $20, $19, 0xfffc
beq $31, $31, label250
nop
label251:
sub $19, $31, $19
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
beq $19, $19, label252
lw $20, -27752($19)
label253:
add $20, $20, $20
lui $19, 0xfffb
jal jump149
lui $1, 0xffff
sub $20, $19, $19
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
sub $20, $21, $20
lui $21, 0xfffc
lui $20, 0xfffd
beq $19, $31, label254
nop
label255:
add $20, $19, $31
add $19, $31, $19
lui $20, 0xfffc
add $21, $21, $31
add $20, $31, $21
lui $21, 0xfffa
ori $20, $21, 0xffff
beq $20, $31, label256
nop
label257:
jal jump153
lui $31, 0
add $20, $31, $21
beq $31, $31, label258
sub $19, $31, $31
label259:
ori $15, $31, 0xfffc
nop
ori $14, $15, 0xfffb
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
sub $16, $15, $16
add $14, $16, $31
lui $14, 0xfffe
beq $15, $15, label260
nop
label261:
sub $15, $15, $15
beq $14, $14, label262
lui $31, 0xfffb
label263:
lui $14, 0xfffd
ori $31, $31, 0xfffe
nop
nop
jal jump156
lui $1, 0xffff
lui $16, 0xfffc
lui $15, 0xfffb
beq $16, $15, label264
nop
label265:
ori $15, $15, 0xfffb
add $14, $16, $15
lui $14, 0xfffa
beq $16, $14, label266
nop
label267:
ori $16, $16, 0xfffe
ori $31, $14, 0xffff
jal jump157
lui $1, 0xffff
ori $15, $31, 0xffff
nop
lui $31, 0xfffe
nop
nop
beq $16, $14, label268
nop
label269:
add $15, $31, $31
sub $16, $16, $31
nop
lui $14, 0xfffa
add $14, $14, $14
beq $15, $16, label270
nop
label271:
ori $15, $16, 0xffff
nop
jal jump158
lui $31, 0
beq $31, $14, label272
nop
label273:
beq $16, $14, label274
nop
label275:
beq $14, $14, label276
nop
label277:
add $15, $14, $14
nop
lui $16, 0xfffb
nop
beq $31, $15, label278
nop
label279:
nop
lui $31, 0xfffc
lui $17, 0xfffd
ori $31, $17, 0xfffd
jal jump159
lui $1, 0xffff
add $16, $18, $16
ori $18, $31, 0xfffb
ori $18, $18, 0xfffd
nop
lui $16, 0xffff
sub $16, $18, $18
lui $16, 0xfffd
jal jump160
lui $31, 0
beq $31, $18, label280
nop
label281:
lui $16, 0xfffa
sub $31, $17, $17
add $31, $31, $16
nop
ori $31, $16, 0xfffe
beq $31, $17, label282
nop
label283:
jal jump161
lui $31, 0
add $17, $16, $16
sub $18, $17, $18
ori $17, $31, 0xfffb
beq $18, $31, label284
nop
label285:
lui $17, 0xfffa
lui $18, 0xfffa
ori $18, $16, 0xfffb
lui $18, 0xfffa
lui $17, 0xfffe
jal jump162
lui $1, 0xffff
ori $18, $18, 0xffff
nop
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
beq $17, $16, label286
nop
label287:
beq $16, $18, label288
nop
label289:
lui $31, 0xfffb
add $31, $18, $16
jal jump165
lui $1, 0xffff
beq $16, $16, label290
lui $31, 0xfffc
label291:
beq $31, $18, label292
nop
label293:
add $31, $16, $18
beq $17, $17, label294
nop
label295:
add $17, $16, $16
beq $17, $17, label296
lui $18, 0xfffb
label297:
lui $17, 0xfffd
sub $31, $16, $18
ori $16, $16, 0xfffe
jal jump166
sw $31, 0($0)
nop
sub $17, $17, $18
beq $16, $18, label298
nop
label299:
sub $17, $31, $31
add $31, $31, $18
add $31, $17, $16
sub $31, $18, $31
jal jump167
sw $31, 0($0)
lui $16, 0xfffd
jal jump168
lui $31, 0
sub $16, $18, $17
ori $31, $18, 0xffff
ori $31, $31, 0xfffc
beq $18, $18, label300
lui $31, 0xfffc
label301:
add $16, $18, $31
beq $17, $16, label302
nop
label303:
beq $31, $31, label304
sub $17, $31, $31
label305:
beq $18, $18, label306
nop
label307:
jal jump169
sw $31, 0($0)
sub $18, $16, $31
sub $31, $18, $16
jal jump170
lui $31, 0
add $16, $16, $16
beq $16, $31, label308
nop
label309:
ori $18, $31, 0xffff
beq $31, $17, label310
nop
label311:
nop
beq $17, $17, label312
nop
label313:
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
jal jump173
sw $31, 0($0)
add $31, $18, $18
add $16, $17, $31
lui $16, 0xfffd
jal jump174
sw $31, 0($0)
beq $16, $16, label314
nop
label315:
add $16, $17, $18
beq $31, $31, label316
sw $31, -15220($31)
label317:
sub $17, $31, $18
nop
ori $31, $18, 0xfffc
jal jump175
lui $31, 0
ori $31, $16, 0xfffa
add $18, $18, $31
nop
jal jump176
lui $31, 0
jal jump177
lui $31, 0
add $31, $17, $17
lui $18, 0xfffc
jal jump178
lui $1, 0xffff
sub $17, $31, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $8, $9, $10
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12344
jr $31
lui $9, 0xfffe
label0:
beq $31, $9, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $10, $31, label3
nop
jump5:
ori $31, $31, 12408
jr $31
sub $9, $31, $9
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump7:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $8
label4:
beq $10, $10, label5
nop
label6:
beq $9, $31, label7
nop
jump9:
ori $31, $31, 12536
jr $31
nop
label8:
beq $8, $10, label9
nop
label10:
beq $26, $25, label11
nop
jump10:
ori $31, $31, 12596
jr $31
add $31, $27, $25
jump11:
ori $31, $31, 12620
jr $31
lui $25, 0xfffb
label12:
beq $27, $26, label13
sub $31, $27, $26
jump12:
ori $31, $31, 12636
jr $31
nop
label14:
beq $27, $26, label15
nop
label16:
beq $31, $26, label17
nop
label18:
beq $26, $26, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $26, label21
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lw $31, 5664($26)
label22:
beq $25, $26, label23
nop
label24:
beq $26, $31, label25
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12808
jr $31
add $26, $27, $26
jump21:
ori $31, $31, 12816
jr $31
ori $27, $26, 0xfffe
label26:
beq $31, $31, label27
ori $26, $31, 0xfffb
label28:
beq $25, $31, label29
nop
label30:
beq $27, $27, label31
ori $26, $27, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label32:
beq $31, $25, label33
nop
label34:
beq $26, $27, label35
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label36:
beq $26, $26, label37
lui $31, 0xfffc
jump25:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
jump26:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label38:
beq $27, $31, label39
nop
jump28:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump29:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump30:
ori $31, $31, 13052
jr $31
lui $25, 0xfffc
label40:
beq $27, $26, label41
nop
label42:
beq $25, $26, label43
nop
jump31:
ori $31, $31, 13076
jr $31
ori $25, $25, 0xfffa
jump32:
ori $31, $31, 13084
jr $31
nop
label44:
beq $27, $31, label45
nop
label46:
beq $31, $25, label47
nop
jump33:
ori $31, $31, 13120
jr $31
sw $11, 4468($11)
jump34:
ori $31, $31, 13128
jr $31
lui $12, 0xfffd
label48:
beq $31, $10, label49
nop
label50:
beq $31, $31, label51
lui $10, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label52:
beq $31, $10, label53
nop
label54:
beq $11, $31, label55
nop
jump36:
lw $31, 0($0)
jr $31
add $10, $12, $10
jump37:
ori $31, $31, 13236
jr $31
nop
label56:
beq $11, $12, label57
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label58:
beq $11, $11, label59
nop
jump39:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label60:
beq $10, $31, label61
nop
jump40:
ori $31, $31, 13340
jr $31
ori $12, $10, 0xfffa
label62:
beq $31, $10, label63
nop
jump41:
lw $31, 0($0)
jr $31
add $12, $11, $11
label64:
beq $31, $16, label65
nop
label66:
beq $31, $31, label67
sub $15, $31, $31
label68:
beq $16, $15, label69
nop
label70:
beq $15, $31, label71
nop
label72:
beq $16, $17, label73
nop
label74:
beq $17, $31, label75
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13564
jr $31
add $16, $15, $16
jump45:
ori $31, $31, 13596
jr $31
nop
jump46:
ori $31, $31, 13636
jr $31
lui $19, 0xfffc
label76:
beq $17, $31, label77
nop
label78:
beq $31, $31, label79
sub $17, $31, $31
label80:
beq $17, $19, label81
nop
jump47:
ori $31, $31, 13692
jr $31
nop
label82:
beq $19, $17, label83
nop
jump48:
lw $31, 0($0)
jr $31
sw $31, 4172($19)
label84:
beq $17, $31, label85
nop
label86:
beq $18, $17, label87
nop
jump49:
lw $31, 0($0)
jr $31
add $19, $17, $18
jump50:
ori $31, $31, 13840
jr $31
ori $19, $31, 0xfffb
jump51:
ori $31, $31, 13852
jr $31
sub $18, $18, $17
label88:
beq $24, $31, label89
nop
jump52:
ori $31, $31, 13900
jr $31
lui $31, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
label90:
beq $26, $25, label91
nop
label92:
beq $25, $26, label93
nop
label94:
beq $24, $24, label95
add $26, $24, $24
label96:
beq $25, $24, label97
nop
jump54:
ori $31, $31, 14000
jr $31
add $24, $25, $26
label98:
beq $25, $31, label99
nop
jump55:
ori $31, $31, 14040
jr $31
sub $26, $31, $26
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label100:
beq $31, $26, label101
nop
jump57:
ori $31, $31, 14088
jr $31
ori $24, $31, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label102:
beq $24, $26, label103
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffb
label104:
beq $18, $20, label105
nop
label106:
beq $20, $31, label107
nop
label108:
beq $20, $31, label109
nop
label110:
beq $31, $31, label111
add $18, $31, $31
jump63:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label112:
beq $20, $18, label113
nop
label114:
beq $31, $20, label115
nop
label116:
beq $31, $18, label117
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $5, $3
jump66:
lw $31, 0($0)
jr $31
add $3, $31, $4
label118:
beq $3, $3, label119
lw $5, -6560($3)
label120:
beq $31, $5, label121
nop
label122:
beq $3, $3, label123
sub $31, $3, $3
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump68:
ori $31, $31, 14468
jr $31
nop
label124:
beq $5, $4, label125
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $3, $5
label126:
beq $31, $5, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
label128:
beq $5, $31, label129
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump72:
ori $31, $31, 14552
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label130:
beq $4, $5, label131
nop
label132:
beq $25, $25, label133
nop
jump74:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label134:
beq $31, $25, label135
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label136:
beq $25, $25, label137
nop
label138:
beq $31, $27, label139
nop
jump76:
lw $31, 0($0)
jr $31
sub $25, $27, $25
label140:
beq $25, $31, label141
nop
jump77:
ori $31, $31, 14820
jr $31
ori $25, $26, 0xfffa
jump78:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump79:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label142:
beq $10, $11, label143
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14932
jr $31
sub $11, $31, $12
label144:
beq $10, $31, label145
nop
label146:
beq $31, $10, label147
nop
label148:
beq $11, $10, label149
nop
jump82:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label150:
beq $11, $10, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label152:
beq $12, $11, label153
nop
jump85:
ori $31, $31, 15080
jr $31
ori $11, $11, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump88:
ori $31, $31, 15136
jr $31
ori $10, $11, 0xffff
label154:
beq $31, $12, label155
nop
label156:
beq $21, $21, label157
sub $20, $21, $21
label158:
beq $22, $20, label159
ori $21, $22, 0xffff
label160:
beq $31, $31, label161
sub $20, $31, $31
label162:
beq $21, $31, label163
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $22, $31, label165
nop
label166:
beq $20, $21, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label168:
beq $31, $21, label169
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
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
sub $22, $21, $20
label170:
beq $31, $31, label171
add $20, $31, $31
jump95:
ori $31, $31, 15396
jr $31
lui $31, 0xfffe
label172:
beq $20, $22, label173
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label174:
beq $31, $27, label175
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label176:
beq $27, $27, label177
sub $25, $27, $27
jump98:
lw $31, 0($0)
jr $31
add $25, $27, $27
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11552($25)
label178:
beq $25, $26, label179
nop
jump100:
ori $31, $31, 15512
jr $31
nop
label180:
beq $31, $26, label181
nop
label182:
beq $31, $31, label183
lui $25, 0xfffb
jump101:
ori $31, $31, 15560
jr $31
ori $31, $27, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15584
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $25, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $27, $27, label187
add $26, $27, $27
label188:
beq $26, $25, label189
nop
jump106:
ori $31, $31, 15660
jr $31
lui $26, 0xfffe
jump107:
lw $31, 0($0)
jr $31
add $25, $27, $27
label190:
beq $26, $27, label191
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
label192:
beq $22, $22, label193
add $31, $22, $22
jump112:
ori $31, $31, 15784
jr $31
nop
jump113:
ori $31, $31, 15800
jr $31
nop
label194:
beq $31, $31, label195
add $21, $31, $31
label196:
beq $21, $21, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
label198:
beq $21, $23, label199
nop
label200:
beq $23, $23, label201
nop
jump116:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump117:
ori $31, $31, 15896
jr $31
nop
label202:
beq $31, $21, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15944
jr $31
add $21, $22, $22
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $21, $31, label205
nop
jump121:
ori $31, $31, 15984
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $17, $19, $31
label206:
beq $19, $19, label207
sub $18, $19, $19
label208:
beq $17, $31, label209
nop
jump123:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label210:
beq $31, $31, label211
sw $31, -13228($31)
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16092
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label212:
beq $31, $17, label213
nop
label214:
beq $31, $17, label215
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump128:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump129:
ori $31, $31, 16196
jr $31
add $18, $19, $17
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $18, $18, label217
nop
jump131:
lw $31, 0($0)
jr $31
add $17, $31, $17
label218:
beq $31, $18, label219
nop
label220:
beq $18, $19, label221
nop
jump132:
ori $31, $31, 16296
jr $31
ori $31, $18, 0xfffb
label222:
beq $18, $18, label223
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffb
label224:
beq $19, $20, label225
nop
label226:
beq $18, $19, label227
nop
jump134:
ori $31, $31, 16352
jr $31
nop
jump135:
ori $31, $31, 16360
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label228:
beq $19, $18, label229
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump138:
ori $31, $31, 16408
jr $31
ori $31, $31, 0xfffe
label230:
beq $31, $31, label231
ori $19, $31, 0xfffe
label232:
beq $31, $20, label233
nop
jump139:
ori $31, $31, 16440
jr $31
nop
label234:
beq $19, $19, label235
nop
label236:
beq $20, $19, label237
nop
jump140:
ori $31, $31, 16480
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $20, label239
nop
label240:
beq $18, $19, label241
nop
jump142:
ori $31, $31, 16532
jr $31
nop
label242:
beq $18, $20, label243
nop
jump143:
ori $31, $31, 16556
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
label244:
beq $20, $19, label245
sub $31, $20, $19
jump145:
ori $31, $31, 16588
jr $31
lui $21, 0xfffc
label246:
beq $19, $21, label247
nop
label248:
beq $21, $20, label249
nop
jump146:
ori $31, $31, 16648
jr $31
ori $21, $31, 0xfffa
label250:
beq $31, $31, label251
sub $20, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump148:
ori $31, $31, 16692
jr $31
sub $21, $21, $21
label252:
beq $19, $19, label253
sw $19, -25168($19)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label254:
beq $19, $31, label255
nop
label256:
beq $20, $31, label257
nop
jump153:
ori $31, $31, 16808
jr $31
ori $20, $21, 0xfffd
label258:
beq $31, $31, label259
lui $19, 0xfffc
jump154:
ori $31, $31, 16840
jr $31
ori $15, $15, 0xfffc
jump155:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label260:
beq $15, $15, label261
nop
label262:
beq $14, $14, label263
lui $31, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label264:
beq $16, $15, label265
nop
label266:
beq $16, $14, label267
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $16, $14, label269
nop
label270:
beq $15, $16, label271
nop
jump158:
ori $31, $31, 17028
jr $31
ori $16, $14, 0xfffa
label272:
beq $31, $14, label273
nop
label274:
beq $16, $14, label275
nop
label276:
beq $14, $14, label277
nop
label278:
beq $31, $15, label279
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump160:
ori $31, $31, 17136
jr $31
add $18, $31, $17
label280:
beq $31, $18, label281
nop
label282:
beq $31, $17, label283
nop
jump161:
ori $31, $31, 17180
jr $31
ori $18, $31, 0xfffd
label284:
beq $18, $31, label285
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label286:
beq $17, $16, label287
nop
label288:
beq $16, $18, label289
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
label290:
beq $16, $16, label291
ori $31, $16, 0xfffe
label292:
beq $31, $18, label293
nop
label294:
beq $17, $17, label295
nop
label296:
beq $17, $17, label297
sub $18, $17, $17
jump166:
lw $31, 0($0)
jr $31
add $18, $17, $17
label298:
beq $16, $18, label299
nop
jump167:
lw $31, 0($0)
jr $31
sw $16, 8796($17)
jump168:
ori $31, $31, 17396
jr $31
lui $31, 0xffff
label300:
beq $18, $18, label301
ori $31, $18, 0xfffd
label302:
beq $17, $16, label303
nop
label304:
beq $31, $31, label305
add $17, $31, $31
label306:
beq $18, $18, label307
add $17, $18, $18
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17468
jr $31
add $18, $17, $18
label308:
beq $16, $31, label309
nop
label310:
beq $31, $17, label311
nop
label312:
beq $17, $17, label313
nop
jump171:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump172:
ori $31, $31, 17520
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label314:
beq $16, $16, label315
nop
label316:
beq $31, $31, label317
sub $18, $31, $31
jump175:
ori $31, $31, 17588
jr $31
lui $16, 0xffff
jump176:
ori $31, $31, 17608
jr $31
lui $31, 0xfffe
jump177:
ori $31, $31, 17616
jr $31
sub $18, $16, $18
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
end:
