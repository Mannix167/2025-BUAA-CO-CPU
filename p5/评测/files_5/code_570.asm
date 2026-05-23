add $10, $10, $31
jal jump0
sw $31, 0($0)
ori $31, $9, 0xfffc
ori $11, $11, 0xfffc
sub $9, $10, $10
jal jump1
lui $1, 0xffff
nop
jal jump2
lui $1, 0xffff
sub $11, $10, $11
nop
ori $9, $11, 0xfffb
ori $10, $11, 0xfffa
jal jump3
lui $1, 0xffff
beq $31, $31, label0
nop
label1:
add $31, $10, $9
lui $10, 0xffff
beq $10, $11, label2
nop
label3:
ori $9, $11, 0xffff
nop
nop
lui $9, 0xfffc
add $31, $31, $9
beq $10, $10, label4
ori $11, $10, 0xfffa
label5:
lui $10, 0xfffb
add $31, $10, $9
lui $10, 0xfffd
beq $9, $10, label6
nop
label7:
lui $31, 0xffff
add $9, $9, $11
jal jump4
lui $1, 0xffff
nop
sub $31, $31, $9
nop
beq $31, $9, label8
nop
label9:
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
lui $31, 0xfffc
lui $9, 0xffff
jal jump8
lui $31, 0
nop
lui $10, 0xfffd
add $11, $11, $11
lui $9, 0xfffd
add $11, $9, $31
beq $9, $31, label10
nop
label11:
lui $9, 0xfffb
beq $31, $31, label12
lui $11, 0xfffe
label13:
add $31, $31, $31
jal jump9
sw $31, 0($0)
nop
ori $4, $4, 0xffff
sub $31, $5, $3
beq $31, $5, label14
ori $4, $31, 0xfffe
label15:
add $5, $5, $5
ori $31, $4, 0xfffb
add $31, $31, $31
add $4, $4, $4
sub $4, $31, $3
jal jump10
lui $31, 0
beq $4, $5, label16
lw $3, 9168($4)
label17:
jal jump11
lui $31, 0
beq $31, $3, label18
nop
label19:
ori $3, $5, 0xfffc
sub $3, $4, $31
ori $5, $4, 0xfffc
nop
add $4, $31, $4
lui $5, 0xfffd
nop
ori $31, $5, 0xfffc
ori $5, $31, 0xfffc
lui $5, 0xfffa
ori $5, $3, 0xfffb
lui $4, 0xfffb
sub $5, $31, $3
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
ori $3, $31, 0xfffc
ori $5, $4, 0xfffe
sub $3, $3, $3
nop
lui $5, 0xfffd
ori $3, $3, 0xfffe
nop
add $3, $4, $4
ori $4, $5, 0xfffd
lui $31, 0xfffb
nop
add $4, $4, $5
jal jump14
lui $1, 0xffff
lui $3, 0xffff
ori $5, $31, 0xfffd
ori $4, $31, 0xffff
add $5, $3, $5
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
beq $31, $4, label20
nop
label21:
nop
lui $4, 0xfffe
ori $31, $5, 0xffff
lui $5, 0xfffe
lui $6, 0xfffe
beq $4, $6, label22
ori $31, $4, 0xfffb
label23:
jal jump17
lui $31, 0
sub $5, $31, $6
beq $6, $4, label24
nop
label25:
ori $31, $31, 0xfffb
sub $31, $4, $4
beq $31, $4, label26
nop
label27:
jal jump18
sw $31, 0($0)
add $5, $6, $31
lui $5, 0xfffd
ori $5, $31, 0xfffd
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
nop
jal jump21
sw $31, 0($0)
add $5, $6, $6
lui $31, 0xffff
nop
nop
jal jump22
lui $1, 0xffff
ori $4, $31, 0xfffe
add $31, $6, $5
sub $4, $5, $31
add $31, $5, $4
nop
beq $4, $4, label28
sub $6, $4, $4
label29:
ori $31, $4, 0xfffc
beq $31, $4, label30
nop
label31:
nop
sub $31, $5, $31
beq $31, $5, label32
nop
label33:
jal jump23
lui $1, 0xffff
ori $4, $6, 0xfffd
jal jump24
lui $31, 0
sub $5, $4, $6
nop
sub $4, $5, $5
jal jump25
sw $31, 0($0)
nop
add $6, $5, $31
jal jump26
lui $1, 0xffff
ori $5, $4, 0xfffc
sub $31, $5, $4
jal jump27
sw $31, 0($0)
add $4, $4, $6
jal jump28
lui $1, 0xffff
sub $31, $4, $31
nop
nop
nop
ori $26, $31, 0xfffb
beq $27, $27, label34
nop
label35:
ori $25, $26, 0xfffc
ori $25, $27, 0xffff
nop
beq $26, $31, label36
nop
label37:
ori $31, $25, 0xfffb
beq $26, $25, label38
nop
label39:
ori $31, $27, 0xfffb
sub $25, $27, $26
nop
jal jump29
lui $31, 0
jal jump30
lui $31, 0
beq $31, $31, label40
nop
label41:
ori $31, $27, 0xfffd
ori $27, $25, 0xfffc
add $25, $27, $25
beq $27, $26, label42
nop
label43:
jal jump31
sw $31, 0($0)
lui $31, 0xfffb
ori $27, $26, 0xfffa
nop
add $27, $25, $27
add $25, $27, $27
jal jump32
lui $31, 0
sub $25, $25, $25
sub $26, $25, $25
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
sub $27, $26, $27
ori $26, $27, 0xffff
add $25, $31, $31
add $25, $25, $27
sub $25, $26, $25
sub $27, $27, $31
add $27, $27, $26
add $27, $25, $26
sub $25, $31, $26
jal jump35
lui $31, 0
nop
nop
beq $26, $26, label44
ori $25, $26, 0xfffa
label45:
jal jump36
sw $31, 0($0)
lui $26, 0xfffc
add $27, $25, $26
beq $31, $27, label46
nop
label47:
beq $31, $26, label48
nop
label49:
nop
jal jump37
sw $31, 0($0)
beq $4, $6, label50
add $5, $4, $6
label51:
ori $31, $6, 0xfffa
ori $5, $6, 0xfffd
add $6, $4, $6
jal jump38
sw $31, 0($0)
sub $6, $6, $4
nop
lui $4, 0xfffe
lui $31, 0xfffa
lui $5, 0xfffe
jal jump39
sw $31, 0($0)
add $5, $4, $5
ori $31, $5, 0xfffb
lui $6, 0xfffe
lui $5, 0xffff
lui $5, 0xfffc
lui $31, 0xfffe
jal jump40
lui $1, 0xffff
beq $31, $4, label52
nop
label53:
add $4, $6, $5
beq $6, $5, label54
nop
label55:
jal jump41
lui $31, 0
sub $5, $6, $6
nop
sub $6, $4, $4
sub $4, $31, $31
sub $4, $5, $6
jal jump42
lui $1, 0xffff
ori $6, $31, 0xfffb
ori $5, $5, 0xfffe
nop
nop
beq $5, $4, label56
nop
label57:
nop
lui $5, 0xffff
beq $31, $5, label58
nop
label59:
lui $31, 0xffff
beq $4, $4, label60
sub $5, $4, $4
label61:
jal jump43
lui $31, 0
ori $5, $6, 0xfffe
lui $4, 0xffff
lui $31, 0xffff
jal jump44
sw $31, 0($0)
beq $6, $4, label62
nop
label63:
jal jump45
sw $31, 0($0)
add $4, $4, $31
ori $31, $6, 0xfffd
nop
sub $11, $10, $9
nop
add $10, $31, $11
lui $31, 0xfffa
nop
sub $11, $31, $11
lui $11, 0xffff
beq $11, $9, label64
nop
label65:
beq $31, $11, label66
nop
label67:
sub $10, $11, $9
lui $11, 0xfffa
beq $9, $9, label68
nop
label69:
ori $10, $31, 0xffff
jal jump46
lui $31, 0
lui $10, 0xfffc
beq $11, $9, label70
nop
label71:
sub $9, $31, $10
jal jump47
lui $31, 0
lui $9, 0xfffe
sub $31, $9, $11
add $11, $11, $10
jal jump48
lui $31, 0
add $9, $31, $11
ori $10, $11, 0xfffc
sub $31, $11, $11
jal jump49
lui $1, 0xffff
lui $10, 0xfffe
lui $11, 0xfffa
add $9, $11, $9
nop
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
ori $31, $31, 0xffff
lui $11, 0xfffc
ori $10, $31, 0xfffe
sub $31, $31, $10
jal jump52
lui $31, 0
add $31, $9, $10
nop
beq $11, $31, label72
nop
label73:
lui $11, 0xfffd
ori $10, $10, 0xfffa
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $9, $11, label74
nop
label75:
jal jump55
lui $1, 0xffff
sub $9, $10, $9
nop
add $11, $31, $11
add $11, $31, $11
jal jump56
sw $31, 0($0)
lui $20, 0xfffe
beq $22, $21, label76
nop
label77:
sub $22, $21, $20
lui $22, 0xfffb
jal jump57
sw $31, 0($0)
sub $20, $22, $22
nop
ori $20, $31, 0xfffb
beq $21, $20, label78
nop
label79:
jal jump58
sw $31, 0($0)
add $22, $31, $22
add $21, $31, $22
ori $22, $20, 0xfffb
nop
nop
sub $21, $21, $22
lui $31, 0xffff
jal jump59
lui $1, 0xffff
nop
beq $20, $21, label80
nop
label81:
ori $31, $22, 0xffff
add $31, $21, $22
beq $22, $20, label82
nop
label83:
nop
ori $31, $21, 0xffff
add $20, $20, $20
beq $20, $31, label84
nop
label85:
ori $20, $22, 0xfffb
sub $21, $21, $22
lui $21, 0xffff
lui $21, 0xfffb
add $22, $22, $20
beq $20, $31, label86
nop
label87:
nop
nop
sub $21, $20, $20
ori $20, $22, 0xfffa
sub $22, $22, $31
jal jump60
lui $31, 0
ori $31, $22, 0xfffd
jal jump61
lui $31, 0
ori $21, $20, 0xfffb
beq $21, $21, label88
lui $22, 0xfffd
label89:
nop
jal jump62
sw $31, 0($0)
sub $20, $20, $20
add $20, $22, $31
add $20, $31, $21
jal jump63
lui $1, 0xffff
lui $20, 0xfffa
lui $31, 0xfffb
beq $20, $21, label90
nop
label91:
add $20, $31, $20
beq $31, $31, label92
nop
label93:
beq $21, $21, label94
nop
label95:
jal jump64
lui $1, 0xffff
add $31, $22, $21
lui $20, 0xfffe
sub $22, $20, $31
add $21, $22, $20
add $22, $21, $22
beq $31, $20, label96
nop
label97:
ori $21, $20, 0xffff
jal jump65
sw $31, 0($0)
beq $21, $21, label98
add $20, $21, $21
label99:
lui $21, 0xfffb
jal jump66
lui $31, 0
beq $21, $21, label100
nop
label101:
sub $22, $31, $20
sub $31, $31, $31
beq $21, $21, label102
nop
label103:
jal jump67
sw $31, 0($0)
lui $21, 0xfffe
nop
ori $21, $31, 0xfffc
lui $20, 0xfffb
add $31, $22, $22
jal jump68
lui $31, 0
jal jump69
lui $31, 0
add $20, $20, $20
sub $22, $21, $22
lui $31, 0xfffb
sub $20, $22, $31
ori $31, $20, 0xfffd
ori $31, $22, 0xfffb
beq $31, $20, label104
nop
label105:
beq $22, $20, label106
nop
label107:
beq $31, $31, label108
lui $22, 0xfffa
label109:
lui $31, 0xfffe
sub $20, $21, $31
sub $20, $21, $31
ori $21, $22, 0xffff
sub $21, $20, $21
beq $22, $22, label110
ori $21, $22, 0xfffa
label111:
sub $31, $31, $22
nop
sub $20, $22, $31
beq $22, $22, label112
nop
label113:
nop
lui $26, 0xfffc
beq $26, $24, label114
nop
label115:
jal jump70
sw $31, 0($0)
sub $24, $26, $31
sub $26, $24, $24
nop
sub $25, $31, $24
beq $24, $25, label116
nop
label117:
add $26, $31, $31
sub $31, $31, $31
add $24, $26, $24
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
beq $31, $25, label118
nop
label119:
nop
beq $25, $24, label120
nop
label121:
beq $26, $31, label122
nop
label123:
jal jump73
sw $31, 0($0)
nop
sub $25, $26, $26
ori $24, $24, 0xfffa
ori $24, $26, 0xfffb
beq $25, $25, label124
add $31, $25, $25
label125:
sub $25, $25, $25
sub $31, $25, $26
lui $26, 0xffff
add $31, $26, $31
ori $24, $25, 0xfffd
ori $25, $25, 0xfffc
sub $26, $26, $25
sub $26, $26, $24
jal jump74
sw $31, 0($0)
sub $25, $24, $25
lui $26, 0xfffd
add $31, $24, $25
jal jump75
lui $1, 0xffff
nop
add $26, $25, $26
nop
sub $26, $25, $24
jal jump76
sw $31, 0($0)
sub $26, $25, $24
beq $26, $31, label126
nop
label127:
lui $31, 0xfffc
beq $24, $24, label128
nop
label129:
nop
beq $31, $24, label130
nop
label131:
sub $24, $31, $24
sub $25, $26, $24
jal jump77
lui $31, 0
nop
ori $23, $31, 0xfffc
beq $31, $31, label132
ori $21, $31, 0xfffa
label133:
beq $23, $21, label134
nop
label135:
nop
beq $22, $31, label136
nop
label137:
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
beq $23, $22, label138
nop
label139:
ori $31, $21, 0xfffb
nop
lui $22, 0xfffa
jal jump80
lui $1, 0xffff
lui $31, 0xfffd
jal jump81
sw $31, 0($0)
nop
sub $23, $23, $22
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
lui $21, 0xffff
add $22, $22, $31
lui $31, 0xffff
sub $23, $23, $22
beq $31, $22, label140
nop
label141:
jal jump84
lui $1, 0xffff
ori $21, $21, 0xfffb
jal jump85
sw $31, 0($0)
beq $22, $31, label142
nop
label143:
add $22, $22, $21
beq $21, $21, label144
nop
label145:
add $23, $23, $21
ori $31, $21, 0xffff
add $31, $31, $31
add $21, $21, $21
nop
nop
lui $23, 0xfffb
add $22, $31, $21
sub $23, $22, $22
lui $21, 0xfffa
add $21, $22, $23
ori $21, $23, 0xfffc
beq $22, $22, label146
add $23, $22, $22
label147:
beq $22, $31, label148
nop
label149:
beq $31, $22, label150
nop
label151:
sub $22, $21, $22
beq $31, $21, label152
nop
label153:
ori $31, $22, 0xfffd
ori $22, $23, 0xfffd
sub $23, $21, $31
add $8, $7, $8
beq $8, $9, label154
nop
label155:
ori $31, $7, 0xfffe
jal jump86
lui $31, 0
ori $7, $9, 0xfffb
lui $9, 0xffff
beq $9, $7, label156
nop
label157:
jal jump87
lui $31, 0
sub $8, $9, $8
ori $9, $9, 0xfffb
nop
beq $31, $31, label158
nop
label159:
add $8, $9, $9
beq $9, $7, label160
nop
label161:
add $9, $9, $31
beq $9, $9, label162
add $8, $9, $9
label163:
sub $8, $8, $8
add $9, $8, $9
beq $31, $8, label164
nop
label165:
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $31, 0
lui $8, 0xfffe
nop
nop
add $8, $9, $9
jal jump91
lui $1, 0xffff
add $7, $8, $7
sub $7, $31, $9
nop
sub $8, $9, $8
sub $31, $7, $7
jal jump92
sw $31, 0($0)
nop
lui $31, 0xffff
ori $7, $8, 0xfffe
add $9, $31, $8
add $8, $8, $7
jal jump93
lui $31, 0
sub $9, $9, $8
jal jump94
lui $31, 0
add $7, $31, $7
sub $7, $31, $31
jal jump95
lui $1, 0xffff
sub $7, $8, $9
beq $7, $9, label166
nop
label167:
ori $8, $7, 0xfffa
nop
lui $9, 0xfffd
ori $20, $20, 0xfffb
jal jump96
sw $31, 0($0)
ori $19, $20, 0xffff
jal jump97
lui $31, 0
nop
sub $19, $19, $31
nop
beq $20, $31, label168
nop
label169:
sub $31, $31, $18
ori $19, $20, 0xfffb
lui $19, 0xfffd
sub $20, $19, $19
beq $19, $31, label170
nop
label171:
jal jump98
sw $31, 0($0)
sub $18, $19, $31
nop
jal jump99
lui $1, 0xffff
ori $20, $19, 0xfffd
beq $31, $18, label172
nop
label173:
lui $20, 0xfffd
lui $19, 0xfffb
sub $20, $20, $18
ori $20, $20, 0xfffd
nop
sub $18, $20, $20
jal jump100
sw $31, 0($0)
ori $31, $18, 0xfffa
jal jump101
sw $31, 0($0)
beq $31, $20, label174
nop
label175:
jal jump102
sw $31, 0($0)
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
sub $18, $20, $18
lui $19, 0xfffd
sub $31, $31, $18
jal jump106
sw $31, 0($0)
beq $20, $31, label176
nop
label177:
jal jump107
lui $31, 0
beq $19, $20, label178
nop
label179:
beq $20, $18, label180
nop
label181:
lui $31, 0xffff
sub $31, $19, $31
add $20, $19, $20
jal jump108
lui $31, 0
beq $19, $19, label182
sub $20, $19, $19
label183:
jal jump109
lui $1, 0xffff
nop
ori $31, $18, 0xfffe
sub $21, $23, $22
ori $21, $31, 0xffff
ori $22, $31, 0xffff
lui $21, 0xfffb
lui $21, 0xffff
add $31, $23, $22
ori $23, $21, 0xfffe
ori $23, $23, 0xfffc
nop
beq $22, $21, label184
nop
label185:
ori $22, $22, 0xffff
jal jump110
lui $1, 0xffff
nop
nop
ori $22, $31, 0xfffd
jal jump111
lui $1, 0xffff
lui $21, 0xfffe
jal jump112
lui $31, 0
add $23, $21, $23
sub $21, $22, $23
beq $21, $31, label186
nop
label187:
sub $31, $21, $21
beq $23, $31, label188
nop
label189:
nop
add $21, $23, $31
ori $22, $31, 0xfffa
nop
nop
lui $23, 0xffff
nop
jal jump113
lui $31, 0
ori $21, $23, 0xfffb
lui $22, 0xfffa
ori $21, $21, 0xfffc
nop
lui $21, 0xfffb
add $21, $21, $21
beq $31, $21, label190
nop
label191:
sub $23, $31, $22
add $23, $22, $23
add $21, $21, $22
ori $31, $22, 0xfffa
beq $31, $22, label192
nop
label193:
ori $22, $31, 0xfffa
lui $21, 0xfffc
nop
add $21, $31, $23
beq $31, $23, label194
nop
label195:
add $23, $22, $23
ori $22, $22, 0xfffb
sub $31, $21, $31
add $31, $20, $20
lui $21, 0xffff
sub $20, $31, $22
sub $21, $20, $31
beq $22, $31, label196
nop
label197:
lui $20, 0xfffa
beq $31, $31, label198
nop
label199:
lui $20, 0xfffc
beq $22, $22, label200
nop
label201:
add $20, $22, $20
jal jump114
lui $31, 0
beq $22, $20, label202
nop
label203:
ori $31, $22, 0xfffa
add $31, $21, $20
beq $22, $21, label204
nop
label205:
add $22, $21, $21
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $31, $31, label206
nop
label207:
sub $21, $31, $20
add $21, $20, $31
jal jump117
sw $31, 0($0)
nop
lui $22, 0xffff
lui $31, 0xfffe
beq $20, $20, label208
nop
label209:
jal jump118
sw $31, 0($0)
ori $20, $20, 0xfffd
add $21, $20, $20
beq $22, $22, label210
lui $20, 0xfffe
label211:
jal jump119
lui $31, 0
beq $21, $22, label212
nop
label213:
lui $20, 0xfffb
add $31, $20, $20
add $20, $20, $21
ori $20, $22, 0xffff
lui $22, 0xfffd
nop
beq $31, $21, label214
nop
label215:
sub $22, $22, $21
beq $22, $20, label216
nop
label217:
ori $21, $31, 0xfffe
add $21, $20, $21
jal jump120
lui $31, 0
nop
sub $20, $22, $22
sub $21, $20, $21
nop
beq $31, $20, label218
nop
label219:
jal jump121
lui $1, 0xffff
beq $29, $29, label220
sub $31, $29, $29
label221:
sub $28, $31, $28
nop
nop
ori $31, $27, 0xfffe
nop
sub $28, $28, $31
sub $29, $29, $31
lui $27, 0xfffb
sub $28, $28, $28
lui $27, 0xfffe
beq $29, $28, label222
nop
label223:
add $29, $28, $27
beq $27, $29, label224
nop
label225:
sub $31, $31, $27
ori $31, $29, 0xfffc
jal jump122
sw $31, 0($0)
sub $28, $27, $29
add $31, $28, $31
ori $27, $28, 0xfffd
nop
beq $28, $29, label226
nop
label227:
beq $28, $29, label228
nop
label229:
add $29, $31, $31
lui $27, 0xfffd
add $29, $31, $27
ori $29, $29, 0xfffd
jal jump123
sw $31, 0($0)
ori $29, $27, 0xfffb
ori $31, $29, 0xffff
jal jump124
sw $31, 0($0)
add $31, $31, $28
nop
ori $28, $31, 0xfffd
lui $29, 0xfffc
lui $27, 0xfffd
jal jump125
lui $31, 0
beq $28, $27, label230
nop
label231:
add $27, $31, $28
beq $29, $31, label232
nop
label233:
lui $27, 0xffff
lui $29, 0xfffa
jal jump126
sw $31, 0($0)
ori $29, $27, 0xfffd
add $29, $31, $28
jal jump127
lui $1, 0xffff
nop
ori $29, $27, 0xfffe
sub $31, $28, $29
jal jump128
lui $1, 0xffff
sub $31, $31, $6
beq $6, $4, label234
nop
label235:
add $6, $5, $31
add $5, $5, $5
beq $4, $31, label236
nop
label237:
sub $6, $31, $31
jal jump129
lui $1, 0xffff
add $4, $6, $5
sub $4, $4, $6
nop
sub $31, $6, $5
jal jump130
lui $31, 0
jal jump131
lui $31, 0
sub $6, $31, $5
jal jump132
lui $1, 0xffff
lui $5, 0xfffc
lui $4, 0xffff
ori $5, $5, 0xffff
add $6, $5, $31
beq $5, $6, label238
nop
label239:
ori $4, $5, 0xfffc
nop
lui $5, 0xfffb
sub $6, $5, $4
lui $31, 0xfffb
lui $6, 0xfffa
sub $6, $6, $4
lui $31, 0xfffb
sub $5, $4, $5
nop
lui $5, 0xfffb
sub $31, $5, $6
sub $5, $4, $5
lui $6, 0xfffa
sub $31, $31, $4
ori $5, $5, 0xfffa
nop
lui $6, 0xfffc
lui $31, 0xffff
sub $4, $5, $5
beq $5, $4, label240
nop
label241:
lui $31, 0xfffd
beq $4, $4, label242
sub $5, $4, $4
label243:
nop
ori $6, $31, 0xffff
sub $6, $4, $31
ori $5, $31, 0xffff
nop
nop
jal jump133
lui $1, 0xffff
sub $31, $31, $31
nop
nop
jal jump134
sw $31, 0($0)
lui $31, 0xfffe
add $24, $25, $24
ori $24, $25, 0xfffc
beq $24, $25, label244
nop
label245:
sub $25, $25, $26
beq $26, $31, label246
nop
label247:
ori $26, $31, 0xfffc
ori $24, $25, 0xfffd
ori $24, $24, 0xfffc
lui $26, 0xfffb
beq $25, $31, label248
nop
label249:
nop
add $25, $26, $25
add $24, $26, $26
add $25, $24, $25
ori $26, $31, 0xfffd
lui $26, 0xfffc
ori $31, $26, 0xffff
sub $24, $25, $24
ori $26, $26, 0xfffe
ori $24, $31, 0xfffe
nop
beq $25, $26, label250
nop
label251:
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $1, 0xffff
ori $26, $25, 0xfffa
jal jump137
lui $31, 0
ori $24, $24, 0xffff
add $24, $24, $25
add $25, $24, $31
add $24, $26, $26
jal jump138
sw $31, 0($0)
nop
nop
sub $25, $25, $24
sub $24, $31, $24
nop
ori $24, $31, 0xffff
beq $26, $25, label252
nop
label253:
ori $26, $31, 0xfffe
nop
lui $31, 0xfffc
jal jump139
lui $1, 0xffff
add $25, $31, $26
beq $16, $15, label254
lw $31, 6996($16)
label255:
nop
nop
sub $16, $15, $16
beq $15, $31, label256
sw $31, 11040($15)
label257:
sub $17, $16, $17
nop
sub $31, $17, $31
lui $17, 0xfffb
ori $31, $31, 0xffff
lui $17, 0xfffd
sub $15, $31, $31
ori $16, $17, 0xfffb
lui $17, 0xfffc
lui $17, 0xffff
nop
sub $31, $17, $31
jal jump140
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
lui $16, 0xfffb
jal jump141
lui $1, 0xffff
nop
ori $31, $15, 0xffff
jal jump142
sw $31, 0($0)
beq $16, $31, label258
nop
label259:
lui $15, 0xfffb
jal jump143
lui $31, 0
add $15, $31, $31
add $31, $15, $15
ori $15, $15, 0xfffe
sub $17, $16, $15
sub $16, $17, $31
nop
beq $31, $17, label260
nop
label261:
lui $15, 0xfffe
sub $16, $15, $16
beq $17, $17, label262
nop
label263:
lui $15, 0xfffd
add $31, $17, $31
add $15, $16, $15
nop
lui $15, 0xfffc
sub $15, $17, $31
beq $17, $16, label264
nop
label265:
beq $31, $31, label266
sub $16, $31, $31
label267:
lui $16, 0xfffd
add $31, $15, $31
lui $16, 0xffff
lui $13, 0xfffe
ori $13, $31, 0xfffb
ori $31, $13, 0xfffc
nop
beq $31, $12, label268
nop
label269:
add $13, $14, $12
beq $31, $12, label270
nop
label271:
add $12, $14, $12
sub $14, $14, $31
beq $14, $13, label272
nop
label273:
sub $13, $12, $12
add $12, $14, $12
jal jump144
lui $1, 0xffff
lui $31, 0xffff
sub $14, $13, $12
nop
add $13, $13, $14
sub $14, $12, $31
sub $13, $13, $14
jal jump145
lui $31, 0
ori $13, $13, 0xffff
nop
lui $31, 0xfffa
beq $12, $12, label274
nop
label275:
lui $14, 0xfffe
sub $13, $31, $13
lui $31, 0xfffc
ori $13, $12, 0xfffe
add $12, $14, $13
beq $12, $14, label276
nop
label277:
lui $31, 0xfffe
jal jump146
sw $31, 0($0)
beq $13, $31, label278
nop
label279:
beq $14, $31, label280
nop
label281:
lui $12, 0xfffd
add $31, $14, $31
ori $14, $14, 0xffff
beq $12, $14, label282
nop
label283:
nop
beq $14, $14, label284
nop
label285:
lui $31, 0xfffc
beq $31, $12, label286
nop
label287:
ori $13, $31, 0xfffc
nop
nop
add $14, $13, $12
beq $14, $12, label288
nop
label289:
beq $31, $13, label290
nop
label291:
nop
beq $12, $13, label292
nop
label293:
lui $31, 0xfffe
ori $26, $24, 0xfffe
sub $26, $26, $26
beq $26, $24, label294
nop
label295:
sub $31, $31, $24
add $25, $24, $31
lui $25, 0xffff
lui $25, 0xfffc
jal jump147
sw $31, 0($0)
add $26, $25, $25
add $26, $26, $31
nop
nop
nop
ori $31, $24, 0xffff
ori $25, $24, 0xfffa
jal jump148
sw $31, 0($0)
lui $31, 0xfffc
sub $24, $24, $24
add $26, $25, $25
lui $31, 0xfffe
sub $24, $26, $31
beq $24, $31, label296
nop
label297:
nop
ori $31, $26, 0xfffe
beq $25, $31, label298
nop
label299:
nop
lui $26, 0xfffb
nop
add $26, $25, $24
beq $24, $26, label300
nop
label301:
jal jump149
lui $31, 0
add $26, $24, $25
sub $26, $26, $26
nop
nop
beq $25, $25, label302
sub $24, $25, $25
label303:
lui $25, 0xfffb
ori $24, $24, 0xfffe
ori $26, $25, 0xfffa
sub $31, $26, $31
beq $25, $24, label304
nop
label305:
jal jump150
sw $31, 0($0)
lui $26, 0xfffa
nop
lui $31, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
ori $24, $25, 0xfffb
sub $25, $26, $26
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $31, 7876($11)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label0:
beq $31, $31, label1
sw $31, -324($31)
label2:
beq $10, $11, label3
nop
label4:
beq $10, $10, label5
sub $11, $10, $10
label6:
beq $9, $10, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $9, label9
nop
jump5:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump7:
ori $31, $31, 12484
jr $31
ori $10, $11, 0xffff
jump8:
ori $31, $31, 12500
jr $31
sub $31, $9, $9
label10:
beq $9, $31, label11
nop
label12:
beq $31, $31, label13
ori $11, $31, 0xffff
jump9:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label14:
beq $31, $5, label15
ori $4, $31, 0xfffb
jump10:
ori $31, $31, 12600
jr $31
sub $4, $5, $5
label16:
beq $4, $5, label17
lui $3, 0xfffb
jump11:
ori $31, $31, 12616
jr $31
lui $5, 0xffff
label18:
beq $31, $3, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $4, label21
nop
label22:
beq $4, $6, label23
nop
jump17:
ori $31, $31, 12824
jr $31
lui $5, 0xffff
label24:
beq $6, $4, label25
nop
label26:
beq $31, $4, label27
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
jump20:
ori $31, $31, 12888
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label28:
beq $4, $4, label29
lui $6, 0xfffc
label30:
beq $31, $4, label31
nop
label32:
beq $31, $5, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $4
jump24:
ori $31, $31, 13000
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label34:
beq $27, $27, label35
sw $27, 2328($27)
label36:
beq $26, $31, label37
nop
label38:
beq $26, $25, label39
nop
jump29:
ori $31, $31, 13144
jr $31
sub $31, $31, $25
jump30:
ori $31, $31, 13152
jr $31
nop
label40:
beq $31, $31, label41
nop
label42:
beq $27, $26, label43
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13216
jr $31
sub $27, $26, $31
jump33:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump34:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump35:
ori $31, $31, 13284
jr $31
nop
label44:
beq $26, $26, label45
nop
jump36:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label46:
beq $31, $27, label47
nop
label48:
beq $31, $26, label49
nop
jump37:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
label50:
beq $4, $6, label51
sub $5, $4, $6
jump38:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xffff
label52:
beq $31, $4, label53
nop
label54:
beq $6, $5, label55
nop
jump41:
ori $31, $31, 13460
jr $31
add $4, $5, $6
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 7552($5)
label56:
beq $5, $4, label57
nop
label58:
beq $31, $5, label59
nop
label60:
beq $4, $4, label61
add $5, $4, $4
jump43:
ori $31, $31, 13548
jr $31
add $4, $5, $4
jump44:
lw $31, 0($0)
jr $31
nop
label62:
beq $6, $4, label63
nop
jump45:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label64:
beq $11, $9, label65
nop
label66:
beq $31, $11, label67
nop
label68:
beq $9, $9, label69
nop
jump46:
ori $31, $31, 13668
jr $31
add $9, $10, $10
label70:
beq $11, $9, label71
nop
jump47:
ori $31, $31, 13692
jr $31
nop
jump48:
ori $31, $31, 13712
jr $31
lui $31, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump50:
ori $31, $31, 13756
jr $31
ori $9, $10, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump52:
ori $31, $31, 13788
jr $31
ori $10, $9, 0xfffa
label72:
beq $11, $31, label73
nop
jump53:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label74:
beq $9, $11, label75
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $20, $21, $20
label76:
beq $22, $21, label77
nop
jump57:
lw $31, 0($0)
jr $31
nop
label78:
beq $21, $20, label79
nop
jump58:
lw $31, 0($0)
jr $31
sub $21, $22, $20
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label80:
beq $20, $21, label81
nop
label82:
beq $22, $20, label83
nop
label84:
beq $20, $31, label85
nop
label86:
beq $20, $31, label87
nop
jump60:
ori $31, $31, 14064
jr $31
nop
jump61:
ori $31, $31, 14076
jr $31
lui $20, 0xffff
label88:
beq $21, $21, label89
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label90:
beq $20, $21, label91
nop
label92:
beq $31, $31, label93
add $22, $31, $31
label94:
beq $21, $21, label95
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label96:
beq $31, $20, label97
nop
jump65:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label98:
beq $21, $21, label99
nop
jump66:
ori $31, $31, 14224
jr $31
nop
label100:
beq $21, $21, label101
lui $20, 0xfffa
label102:
beq $21, $21, label103
nop
jump67:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump68:
ori $31, $31, 14284
jr $31
nop
jump69:
ori $31, $31, 14292
jr $31
lui $31, 0xfffa
label104:
beq $31, $20, label105
nop
label106:
beq $22, $20, label107
nop
label108:
beq $31, $31, label109
add $22, $31, $31
label110:
beq $22, $22, label111
sub $21, $22, $22
label112:
beq $22, $22, label113
nop
label114:
beq $26, $24, label115
nop
jump70:
lw $31, 0($0)
jr $31
sub $25, $26, $25
label116:
beq $24, $25, label117
nop
jump71:
ori $31, $31, 14456
jr $31
sub $26, $31, $26
jump72:
lw $31, 0($0)
jr $31
add $24, $24, $26
label118:
beq $31, $25, label119
nop
label120:
beq $25, $24, label121
nop
label122:
beq $26, $31, label123
nop
jump73:
lw $31, 0($0)
jr $31
nop
label124:
beq $25, $25, label125
sw $25, 9500($25)
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label126:
beq $26, $31, label127
nop
label128:
beq $24, $24, label129
lui $25, 0xffff
label130:
beq $31, $24, label131
nop
jump77:
ori $31, $31, 14660
jr $31
nop
label132:
beq $31, $31, label133
sub $21, $31, $31
label134:
beq $23, $21, label135
nop
label136:
beq $22, $31, label137
nop
jump78:
ori $31, $31, 14704
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label138:
beq $23, $22, label139
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump81:
lw $31, 0($0)
jr $31
lw $23, 10188($21)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump83:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label140:
beq $31, $22, label141
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label142:
beq $22, $31, label143
nop
label144:
beq $21, $21, label145
ori $22, $21, 0xffff
label146:
beq $22, $22, label147
add $23, $22, $22
label148:
beq $22, $31, label149
nop
label150:
beq $31, $22, label151
nop
label152:
beq $31, $21, label153
nop
label154:
beq $8, $9, label155
nop
jump86:
ori $31, $31, 14960
jr $31
lui $31, 0xfffe
label156:
beq $9, $7, label157
nop
jump87:
ori $31, $31, 14984
jr $31
add $7, $31, $31
label158:
beq $31, $31, label159
nop
label160:
beq $9, $7, label161
nop
label162:
beq $9, $9, label163
ori $8, $9, 0xfffb
label164:
beq $31, $8, label165
nop
jump88:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump89:
ori $31, $31, 15064
jr $31
lui $8, 0xfffa
jump90:
ori $31, $31, 15072
jr $31
ori $7, $31, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump92:
lw $31, 0($0)
jr $31
sw $9, 5583($8)
jump93:
ori $31, $31, 15152
jr $31
sub $8, $9, $7
jump94:
ori $31, $31, 15164
jr $31
add $8, $9, $9
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7392($7)
label166:
beq $7, $9, label167
nop
jump96:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump97:
ori $31, $31, 15228
jr $31
nop
label168:
beq $20, $31, label169
nop
label170:
beq $19, $31, label171
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label172:
beq $31, $18, label173
nop
jump100:
lw $31, 0($0)
jr $31
add $20, $31, $18
jump101:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $20, label175
nop
jump102:
lw $31, 0($0)
jr $31
lw $19, 5648($18)
jump103:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
label176:
beq $20, $31, label177
nop
jump107:
ori $31, $31, 15432
jr $31
ori $18, $18, 0xfffe
label178:
beq $19, $20, label179
nop
label180:
beq $20, $18, label181
nop
jump108:
ori $31, $31, 15468
jr $31
lui $20, 0xfffc
label182:
beq $19, $19, label183
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label184:
beq $22, $21, label185
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15580
jr $31
sub $23, $21, $31
label186:
beq $21, $31, label187
nop
label188:
beq $23, $31, label189
nop
jump113:
ori $31, $31, 15644
jr $31
nop
label190:
beq $31, $21, label191
nop
label192:
beq $31, $22, label193
nop
label194:
beq $31, $23, label195
nop
label196:
beq $22, $31, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $22, $22, label201
nop
jump114:
ori $31, $31, 15796
jr $31
nop
label202:
beq $22, $20, label203
nop
label204:
beq $22, $21, label205
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
label206:
beq $31, $31, label207
sw $31, -4676($31)
jump117:
lw $31, 0($0)
jr $31
sub $21, $20, $22
label208:
beq $20, $20, label209
nop
jump118:
lw $31, 0($0)
jr $31
add $21, $31, $21
label210:
beq $22, $22, label211
nop
jump119:
ori $31, $31, 15916
jr $31
nop
label212:
beq $21, $22, label213
nop
label214:
beq $31, $21, label215
nop
label216:
beq $22, $20, label217
nop
jump120:
ori $31, $31, 15984
jr $31
nop
label218:
beq $31, $20, label219
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $27
label220:
beq $29, $29, label221
add $31, $29, $29
label222:
beq $29, $28, label223
nop
label224:
beq $27, $29, label225
nop
jump122:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label226:
beq $28, $29, label227
nop
label228:
beq $28, $29, label229
nop
jump123:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16200
jr $31
sub $29, $29, $29
label230:
beq $28, $27, label231
nop
label232:
beq $29, $31, label233
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $6, $4, label235
nop
label236:
beq $4, $31, label237
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16336
jr $31
ori $31, $6, 0xfffe
jump131:
ori $31, $31, 16344
jr $31
ori $4, $31, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label238:
beq $5, $6, label239
nop
label240:
beq $5, $4, label241
nop
label242:
beq $4, $4, label243
sub $5, $4, $4
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
jump134:
lw $31, 0($0)
jr $31
add $24, $31, $26
label244:
beq $24, $25, label245
nop
label246:
beq $26, $31, label247
nop
label248:
beq $25, $31, label249
nop
label250:
beq $25, $26, label251
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $24
jump137:
ori $31, $31, 16672
jr $31
ori $26, $31, 0xffff
jump138:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label252:
beq $26, $25, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label254:
beq $16, $15, label255
add $31, $16, $15
label256:
beq $15, $31, label257
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
jump142:
lw $31, 0($0)
jr $31
nop
label258:
beq $16, $31, label259
nop
jump143:
ori $31, $31, 16896
jr $31
lui $15, 0xfffe
label260:
beq $31, $17, label261
nop
label262:
beq $17, $17, label263
ori $16, $17, 0xfffe
label264:
beq $17, $16, label265
nop
label266:
beq $31, $31, label267
ori $16, $31, 0xfffb
label268:
beq $31, $12, label269
nop
label270:
beq $31, $12, label271
nop
label272:
beq $14, $13, label273
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump145:
ori $31, $31, 17096
jr $31
sub $14, $13, $12
label274:
beq $12, $12, label275
nop
label276:
beq $12, $14, label277
nop
jump146:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
label278:
beq $13, $31, label279
nop
label280:
beq $14, $31, label281
nop
label282:
beq $12, $14, label283
nop
label284:
beq $14, $14, label285
sub $13, $14, $14
label286:
beq $31, $12, label287
nop
label288:
beq $14, $12, label289
nop
label290:
beq $31, $13, label291
nop
label292:
beq $12, $13, label293
nop
label294:
beq $26, $24, label295
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label296:
beq $24, $31, label297
nop
label298:
beq $25, $31, label299
nop
label300:
beq $24, $26, label301
nop
jump149:
ori $31, $31, 17416
jr $31
nop
label302:
beq $25, $25, label303
nop
label304:
beq $25, $24, label305
nop
jump150:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, -26016($24)
end:
