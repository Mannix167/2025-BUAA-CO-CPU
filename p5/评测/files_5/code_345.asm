ori $6, $6, 0xfffd
jal jump0
lui $1, 0xffff
nop
beq $5, $7, label0
lui $6, 0xffff
label1:
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $31, 0
beq $31, $5, label2
sw $5, 1576($31)
label3:
ori $5, $6, 0xfffd
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
jal jump6
lui $31, 0
beq $5, $31, label4
nop
label5:
ori $6, $6, 0xffff
ori $7, $7, 0xfffe
lui $6, 0xfffd
beq $31, $7, label6
nop
label7:
sub $5, $6, $6
jal jump7
lui $31, 0
beq $6, $6, label8
nop
label9:
lui $31, 0xfffc
sub $31, $6, $31
add $31, $5, $7
jal jump8
lui $31, 0
add $6, $31, $5
lui $6, 0xfffa
add $6, $6, $7
jal jump9
lui $1, 0xffff
ori $7, $31, 0xfffa
beq $7, $7, label10
nop
label11:
add $6, $6, $5
nop
sub $6, $31, $5
beq $5, $31, label12
nop
label13:
beq $5, $6, label14
nop
label15:
lui $31, 0xfffe
beq $6, $7, label16
nop
label17:
ori $5, $7, 0xfffd
beq $31, $5, label18
nop
label19:
ori $5, $6, 0xfffc
sub $5, $31, $31
ori $7, $7, 0xfffa
add $6, $7, $5
sub $5, $7, $6
nop
add $7, $5, $5
jal jump10
lui $31, 0
add $6, $6, $31
jal jump11
lui $1, 0xffff
ori $2, $3, 0xfffd
ori $31, $2, 0xfffe
lui $2, 0xfffb
beq $2, $2, label20
nop
label21:
lui $2, 0xfffa
ori $3, $3, 0xfffe
lui $2, 0xfffd
beq $2, $2, label22
nop
label23:
jal jump12
sw $31, 0($0)
add $3, $2, $2
add $3, $31, $2
sub $2, $2, $31
lui $31, 0xfffc
jal jump13
lui $1, 0xffff
ori $3, $2, 0xffff
jal jump14
lui $1, 0xffff
beq $2, $2, label24
nop
label25:
add $2, $2, $31
add $31, $31, $31
sub $2, $2, $2
beq $2, $31, label26
nop
label27:
lui $2, 0xfffb
ori $3, $2, 0xfffe
nop
beq $2, $2, label28
sub $3, $2, $2
label29:
nop
beq $3, $2, label30
nop
label31:
sub $3, $2, $3
nop
ori $2, $2, 0xfffb
jal jump15
lui $1, 0xffff
add $3, $2, $2
ori $31, $3, 0xfffa
jal jump16
lui $1, 0xffff
nop
ori $31, $2, 0xfffe
nop
beq $31, $3, label32
nop
label33:
add $2, $2, $2
sub $3, $31, $2
sub $2, $31, $2
beq $2, $2, label34
nop
label35:
ori $31, $2, 0xfffe
lui $2, 0xfffc
sub $2, $31, $2
sub $3, $2, $3
lui $31, 0xfffb
jal jump17
lui $1, 0xffff
add $2, $3, $3
lui $8, 0xfffb
ori $6, $7, 0xfffe
ori $7, $8, 0xffff
nop
beq $7, $31, label36
nop
label37:
add $8, $8, $6
sub $8, $31, $7
nop
sub $31, $6, $31
lui $8, 0xffff
ori $31, $7, 0xfffe
add $8, $7, $6
jal jump18
sw $31, 0($0)
sub $6, $7, $8
beq $31, $31, label38
nop
label39:
beq $7, $8, label40
nop
label41:
jal jump19
lui $31, 0
beq $6, $31, label42
nop
label43:
beq $8, $8, label44
add $6, $8, $8
label45:
nop
beq $7, $31, label46
nop
label47:
ori $8, $8, 0xffff
sub $31, $31, $31
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
sub $8, $31, $7
ori $6, $7, 0xfffa
beq $8, $31, label48
nop
label49:
nop
lui $6, 0xffff
add $6, $7, $8
jal jump22
sw $31, 0($0)
lui $6, 0xfffc
lui $31, 0xfffe
ori $6, $31, 0xfffe
nop
beq $6, $6, label50
nop
label51:
lui $6, 0xfffe
add $31, $7, $6
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
lui $31, 0xfffe
sub $7, $7, $6
beq $31, $7, label52
nop
label53:
beq $6, $8, label54
nop
label55:
ori $8, $6, 0xfffb
lui $7, 0xfffa
nop
beq $6, $31, label56
sub $8, $6, $31
label57:
lui $8, 0xfffb
sub $21, $21, $22
lui $22, 0xffff
beq $31, $31, label58
nop
label59:
beq $22, $23, label60
nop
label61:
ori $23, $31, 0xfffa
nop
sub $21, $23, $21
ori $23, $22, 0xffff
add $31, $22, $31
add $22, $31, $21
jal jump25
sw $31, 0($0)
beq $21, $23, label62
nop
label63:
lui $31, 0xfffb
ori $21, $22, 0xffff
jal jump26
lui $31, 0
jal jump27
lui $31, 0
add $23, $23, $31
ori $21, $21, 0xfffd
jal jump28
sw $31, 0($0)
ori $23, $22, 0xfffb
sub $23, $23, $23
jal jump29
lui $1, 0xffff
nop
beq $31, $23, label64
nop
label65:
jal jump30
lui $1, 0xffff
add $22, $22, $22
sub $22, $23, $21
jal jump31
lui $1, 0xffff
sub $23, $23, $22
lui $31, 0xfffb
lui $31, 0xfffb
add $31, $31, $31
jal jump32
lui $31, 0
add $23, $23, $22
add $21, $22, $31
ori $22, $31, 0xfffd
ori $21, $23, 0xfffa
beq $22, $31, label66
nop
label67:
ori $31, $22, 0xfffe
jal jump33
sw $31, 0($0)
sub $21, $31, $22
lui $31, 0xfffd
ori $31, $31, 0xfffa
nop
jal jump34
lui $1, 0xffff
ori $23, $31, 0xfffa
add $21, $21, $21
add $31, $23, $21
sub $23, $22, $21
nop
beq $31, $31, label68
ori $2, $31, 0xffff
label69:
lui $3, 0xffff
ori $2, $31, 0xfffa
lui $31, 0xfffa
beq $3, $2, label70
nop
label71:
nop
ori $2, $2, 0xfffa
lui $2, 0xfffd
lui $2, 0xfffc
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
sub $2, $2, $2
jal jump37
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
ori $2, $2, 0xfffd
beq $2, $2, label72
add $31, $2, $2
label73:
add $2, $31, $2
add $3, $2, $3
beq $3, $3, label74
nop
label75:
beq $31, $2, label76
nop
label77:
nop
add $31, $2, $31
jal jump38
lui $31, 0
sub $31, $31, $2
ori $3, $2, 0xfffb
beq $2, $3, label78
nop
label79:
beq $2, $31, label80
nop
label81:
ori $2, $2, 0xfffa
jal jump39
lui $31, 0
lui $31, 0xfffa
nop
sub $3, $31, $2
sub $2, $2, $3
beq $2, $2, label82
nop
label83:
jal jump40
lui $1, 0xffff
ori $31, $31, 0xffff
add $31, $2, $2
sub $3, $2, $3
sub $2, $2, $2
sub $2, $2, $31
ori $2, $31, 0xfffe
jal jump41
lui $1, 0xffff
ori $2, $31, 0xffff
ori $2, $2, 0xffff
lui $31, 0xfffd
nop
ori $2, $2, 0xfffe
add $2, $2, $31
sub $3, $31, $2
ori $15, $31, 0xffff
sub $17, $17, $17
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $16, $15, $16
ori $15, $31, 0xfffe
lui $31, 0xfffe
add $31, $15, $17
nop
nop
add $16, $15, $31
beq $16, $15, label84
nop
label85:
jal jump45
sw $31, 0($0)
ori $31, $16, 0xffff
jal jump46
lui $1, 0xffff
nop
nop
jal jump47
sw $31, 0($0)
beq $31, $31, label86
nop
label87:
nop
ori $17, $31, 0xfffc
jal jump48
sw $31, 0($0)
ori $17, $15, 0xfffd
sub $15, $15, $16
add $16, $16, $15
ori $17, $31, 0xfffa
jal jump49
sw $31, 0($0)
sub $17, $31, $15
nop
jal jump50
lui $1, 0xffff
nop
ori $31, $16, 0xfffa
add $15, $31, $15
beq $17, $17, label88
add $31, $17, $17
label89:
add $31, $15, $17
jal jump51
lui $1, 0xffff
nop
ori $15, $31, 0xfffd
nop
jal jump52
lui $31, 0
sub $31, $17, $31
jal jump53
sw $31, 0($0)
sub $17, $17, $16
add $16, $15, $15
sub $16, $17, $31
nop
jal jump54
lui $31, 0
sub $15, $17, $31
jal jump55
lui $1, 0xffff
nop
add $6, $6, $31
beq $31, $5, label90
nop
label91:
nop
beq $7, $5, label92
nop
label93:
lui $6, 0xffff
jal jump56
lui $31, 0
sub $7, $5, $31
beq $5, $5, label94
nop
label95:
sub $7, $31, $6
lui $5, 0xfffe
ori $5, $5, 0xfffa
ori $31, $5, 0xffff
ori $7, $7, 0xfffe
ori $6, $7, 0xfffe
nop
jal jump57
lui $1, 0xffff
beq $7, $7, label96
lui $6, 0xfffb
label97:
ori $5, $6, 0xfffd
beq $7, $6, label98
nop
label99:
lui $31, 0xffff
ori $5, $5, 0xfffb
add $31, $5, $31
sub $31, $7, $5
beq $31, $31, label100
nop
label101:
ori $7, $7, 0xfffc
lui $31, 0xfffe
lui $5, 0xfffc
add $5, $6, $5
ori $6, $7, 0xfffe
jal jump58
lui $1, 0xffff
sub $6, $7, $5
beq $7, $7, label102
lui $31, 0xfffc
label103:
sub $5, $7, $7
jal jump59
lui $31, 0
beq $31, $31, label104
nop
label105:
beq $6, $6, label106
nop
label107:
add $31, $6, $7
add $7, $6, $5
lui $7, 0xfffb
sub $5, $5, $7
ori $7, $7, 0xfffb
add $5, $6, $7
lui $7, 0xfffa
sub $6, $31, $6
jal jump60
lui $31, 0
nop
nop
add $5, $7, $6
jal jump61
lui $1, 0xffff
lui $31, 0xfffa
sub $20, $20, $18
ori $31, $20, 0xfffa
ori $18, $19, 0xfffb
beq $18, $20, label108
nop
label109:
add $31, $31, $18
ori $18, $20, 0xfffa
sub $18, $20, $18
beq $18, $20, label110
nop
label111:
sub $18, $19, $20
beq $31, $20, label112
nop
label113:
sub $31, $19, $20
add $19, $19, $18
jal jump62
sw $31, 0($0)
sub $19, $18, $20
add $19, $18, $31
lui $20, 0xfffd
lui $20, 0xfffd
nop
lui $20, 0xffff
add $18, $19, $31
beq $18, $20, label114
nop
label115:
nop
beq $20, $18, label116
nop
label117:
nop
lui $20, 0xfffc
jal jump63
sw $31, 0($0)
lui $18, 0xfffa
add $18, $18, $20
lui $18, 0xfffe
ori $18, $18, 0xffff
nop
ori $18, $19, 0xffff
add $20, $19, $20
ori $19, $31, 0xfffd
sub $19, $19, $20
ori $31, $31, 0xfffd
add $18, $19, $18
ori $19, $31, 0xffff
sub $18, $31, $31
jal jump64
sw $31, 0($0)
nop
nop
ori $18, $20, 0xfffd
sub $19, $20, $18
jal jump65
lui $1, 0xffff
ori $19, $20, 0xffff
jal jump66
sw $31, 0($0)
add $18, $18, $20
beq $19, $20, label118
nop
label119:
jal jump67
lui $1, 0xffff
ori $25, $25, 0xfffa
nop
nop
add $26, $24, $24
lui $25, 0xfffc
beq $26, $24, label120
nop
label121:
add $24, $31, $25
nop
sub $24, $24, $26
lui $26, 0xfffc
beq $25, $31, label122
nop
label123:
sub $25, $31, $26
jal jump68
lui $1, 0xffff
add $25, $31, $24
nop
ori $26, $26, 0xfffe
jal jump69
sw $31, 0($0)
beq $24, $24, label124
nop
label125:
nop
sub $25, $25, $26
lui $31, 0xfffd
sub $24, $26, $25
beq $26, $26, label126
nop
label127:
add $25, $26, $31
jal jump70
sw $31, 0($0)
beq $31, $25, label128
nop
label129:
beq $24, $24, label130
sub $26, $24, $24
label131:
sub $25, $26, $26
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
nop
beq $26, $31, label132
nop
label133:
jal jump73
lui $1, 0xffff
lui $31, 0xfffa
jal jump74
lui $1, 0xffff
nop
jal jump75
sw $31, 0($0)
lui $24, 0xffff
jal jump76
lui $31, 0
nop
jal jump77
lui $31, 0
lui $25, 0xfffd
jal jump78
lui $31, 0
lui $26, 0xfffc
lui $26, 0xfffb
jal jump79
sw $31, 0($0)
add $26, $25, $24
ori $24, $24, 0xfffc
add $25, $26, $27
nop
ori $27, $31, 0xffff
jal jump80
lui $31, 0
sub $27, $26, $27
sub $26, $25, $27
beq $25, $27, label134
nop
label135:
add $26, $27, $27
ori $26, $31, 0xfffc
sub $26, $27, $25
ori $27, $31, 0xfffa
nop
beq $25, $26, label136
nop
label137:
ori $31, $25, 0xfffa
beq $25, $25, label138
nop
label139:
ori $31, $26, 0xfffc
lui $26, 0xfffc
nop
lui $27, 0xfffa
lui $25, 0xfffa
ori $31, $27, 0xfffc
ori $27, $25, 0xfffe
jal jump81
lui $31, 0
ori $31, $31, 0xffff
sub $27, $25, $25
lui $31, 0xfffa
ori $26, $27, 0xfffd
ori $27, $26, 0xfffa
add $25, $27, $31
ori $27, $25, 0xfffd
nop
sub $27, $25, $25
lui $25, 0xfffd
add $26, $25, $31
beq $25, $27, label140
nop
label141:
nop
beq $31, $31, label142
sub $25, $31, $31
label143:
ori $31, $31, 0xffff
ori $26, $27, 0xfffd
sub $25, $26, $26
lui $31, 0xfffd
beq $31, $26, label144
nop
label145:
lui $27, 0xfffb
beq $25, $27, label146
nop
label147:
ori $31, $31, 0xfffa
sub $25, $27, $31
beq $25, $31, label148
nop
label149:
nop
jal jump82
lui $31, 0
add $27, $25, $27
jal jump83
lui $1, 0xffff
nop
jal jump84
sw $31, 0($0)
beq $19, $18, label150
nop
label151:
nop
sub $31, $18, $19
sub $31, $31, $31
lui $18, 0xfffa
jal jump85
lui $1, 0xffff
lui $17, 0xfffc
sub $31, $19, $19
lui $18, 0xfffe
sub $17, $18, $19
add $18, $31, $31
lui $18, 0xfffb
beq $19, $31, label152
nop
label153:
sub $31, $31, $19
jal jump86
lui $31, 0
sub $18, $31, $19
lui $19, 0xfffe
ori $31, $31, 0xffff
ori $31, $31, 0xfffe
beq $17, $18, label154
nop
label155:
add $31, $17, $17
nop
jal jump87
sw $31, 0($0)
beq $18, $31, label156
nop
label157:
jal jump88
lui $1, 0xffff
add $18, $19, $19
add $17, $19, $17
nop
beq $18, $19, label158
nop
label159:
nop
lui $31, 0xfffb
add $18, $31, $19
beq $18, $18, label160
ori $19, $18, 0xffff
label161:
add $31, $17, $19
add $19, $19, $17
beq $31, $17, label162
nop
label163:
nop
beq $17, $18, label164
nop
label165:
beq $17, $17, label166
sub $18, $17, $17
label167:
add $31, $31, $17
beq $17, $18, label168
nop
label169:
nop
ori $31, $31, 0xfffb
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
add $17, $31, $18
nop
ori $5, $7, 0xfffe
sub $6, $31, $6
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
ori $31, $5, 0xffff
beq $5, $5, label170
ori $31, $5, 0xffff
label171:
nop
ori $5, $31, 0xfffe
beq $31, $6, label172
nop
label173:
lui $7, 0xfffb
jal jump95
sw $31, 0($0)
lui $5, 0xfffd
lui $6, 0xfffd
sub $5, $7, $7
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
nop
lui $31, 0xffff
ori $31, $7, 0xfffc
sub $31, $5, $5
beq $31, $31, label174
lui $5, 0xfffb
label175:
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
ori $7, $31, 0xfffd
lui $5, 0xfffb
add $6, $5, $6
nop
beq $7, $5, label176
nop
label177:
nop
add $6, $7, $5
nop
lui $7, 0xfffc
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
beq $7, $6, label178
nop
label179:
nop
beq $5, $7, label180
nop
label181:
add $5, $6, $6
lui $7, 0xfffb
add $6, $7, $5
ori $6, $31, 0xfffd
jal jump102
lui $1, 0xffff
ori $31, $7, 0xfffc
add $7, $7, $6
jal jump103
lui $31, 0
ori $6, $6, 0xfffe
jal jump104
sw $31, 0($0)
beq $5, $6, label182
nop
label183:
add $31, $7, $7
beq $6, $8, label184
nop
label185:
ori $8, $31, 0xfffb
add $7, $7, $6
lui $8, 0xfffb
add $7, $6, $7
add $6, $7, $8
sub $31, $7, $31
add $31, $7, $8
add $6, $6, $6
add $6, $31, $6
jal jump105
lui $31, 0
beq $8, $31, label186
sw $31, 8036($8)
label187:
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $8, 0xffff
sub $7, $31, $8
ori $31, $31, 0xfffa
ori $7, $7, 0xffff
beq $8, $7, label188
nop
label189:
beq $6, $6, label190
add $7, $6, $6
label191:
beq $8, $6, label192
nop
label193:
beq $7, $7, label194
lui $6, 0xffff
label195:
jal jump108
sw $31, 0($0)
nop
beq $6, $6, label196
nop
label197:
lui $31, 0xfffc
jal jump109
sw $31, 0($0)
lui $8, 0xfffd
add $8, $31, $6
ori $31, $7, 0xfffc
sub $6, $7, $31
lui $6, 0xfffb
lui $8, 0xfffa
ori $7, $6, 0xfffd
nop
beq $6, $8, label198
nop
label199:
jal jump110
sw $31, 0($0)
lui $7, 0xfffb
nop
sub $8, $8, $6
jal jump111
sw $31, 0($0)
ori $31, $7, 0xfffb
add $31, $7, $31
jal jump112
lui $1, 0xffff
lui $8, 0xfffb
beq $8, $31, label200
nop
label201:
lui $31, 0xffff
ori $6, $8, 0xffff
beq $31, $6, label202
nop
label203:
beq $18, $18, label204
nop
label205:
jal jump113
lui $1, 0xffff
ori $20, $20, 0xfffc
ori $18, $19, 0xfffd
sub $19, $20, $31
beq $19, $19, label206
ori $20, $19, 0xfffe
label207:
nop
jal jump114
lui $31, 0
nop
jal jump115
lui $31, 0
sub $20, $18, $20
jal jump116
lui $31, 0
lui $18, 0xfffb
jal jump117
lui $1, 0xffff
ori $31, $18, 0xfffb
ori $20, $20, 0xfffe
sub $18, $18, $20
sub $20, $20, $19
lui $31, 0xfffd
beq $31, $19, label208
nop
label209:
beq $19, $31, label210
nop
label211:
jal jump118
sw $31, 0($0)
beq $19, $20, label212
nop
label213:
jal jump119
lui $1, 0xffff
sub $20, $18, $18
sub $31, $18, $19
jal jump120
lui $31, 0
add $31, $20, $20
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
add $31, $18, $20
add $18, $20, $31
ori $31, $19, 0xfffa
add $31, $20, $20
jal jump124
sw $31, 0($0)
nop
add $20, $31, $31
add $18, $18, $20
beq $19, $18, label214
nop
label215:
ori $19, $20, 0xfffe
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
add $19, $18, $19
jal jump127
lui $31, 0
ori $18, $19, 0xfffd
nop
ori $18, $31, 0xfffc
lui $31, 0xfffb
sub $20, $18, $20
add $26, $28, $27
jal jump128
lui $1, 0xffff
add $26, $28, $27
ori $28, $28, 0xfffe
beq $27, $31, label216
nop
label217:
jal jump129
sw $31, 0($0)
ori $26, $31, 0xfffa
lui $27, 0xfffe
ori $26, $27, 0xffff
jal jump130
lui $1, 0xffff
nop
lui $27, 0xffff
nop
jal jump131
sw $31, 0($0)
nop
lui $27, 0xfffa
sub $31, $27, $27
add $28, $26, $26
lui $27, 0xffff
lui $28, 0xfffc
nop
ori $27, $28, 0xfffb
sub $26, $26, $28
add $27, $27, $31
nop
nop
jal jump132
sw $31, 0($0)
beq $26, $31, label218
nop
label219:
nop
nop
beq $31, $31, label220
sw $31, -14612($31)
label221:
sub $27, $26, $31
sub $31, $27, $28
sub $28, $26, $31
sub $26, $26, $27
ori $26, $27, 0xfffc
sub $27, $31, $28
sub $27, $26, $26
sub $27, $27, $26
lui $26, 0xfffc
nop
sub $26, $26, $27
sub $28, $28, $28
lui $27, 0xfffa
sub $26, $31, $26
ori $28, $26, 0xffff
beq $26, $31, label222
nop
label223:
beq $31, $28, label224
nop
label225:
nop
nop
lui $25, 0xffff
beq $27, $27, label226
sub $26, $27, $27
label227:
ori $25, $27, 0xffff
sub $31, $25, $26
beq $25, $31, label228
nop
label229:
beq $27, $27, label230
nop
label231:
lui $31, 0xffff
jal jump133
lui $31, 0
beq $26, $26, label232
ori $27, $26, 0xfffc
label233:
beq $26, $31, label234
sw $31, 908($26)
label235:
jal jump134
lui $1, 0xffff
ori $26, $26, 0xfffb
beq $27, $26, label236
nop
label237:
nop
nop
beq $31, $27, label238
nop
label239:
add $27, $27, $25
beq $31, $31, label240
nop
label241:
add $27, $31, $26
nop
ori $31, $27, 0xffff
jal jump135
sw $31, 0($0)
sub $26, $31, $27
ori $25, $27, 0xfffb
beq $25, $25, label242
ori $27, $25, 0xfffc
label243:
sub $27, $26, $31
beq $25, $27, label244
nop
label245:
beq $27, $31, label246
nop
label247:
nop
beq $25, $26, label248
nop
label249:
beq $27, $27, label250
add $26, $27, $27
label251:
lui $26, 0xfffd
lui $25, 0xfffa
ori $27, $25, 0xffff
beq $31, $25, label252
nop
label253:
jal jump136
lui $31, 0
ori $25, $25, 0xfffd
beq $25, $25, label254
nop
label255:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $26, 0xfffb
nop
jal jump139
lui $1, 0xffff
lui $27, 0xffff
nop
sub $25, $27, $31
nop
nop
sub $27, $25, $25
ori $31, $6, 0xffff
nop
jal jump140
lui $31, 0
add $31, $5, $5
lui $31, 0xffff
lui $31, 0xfffe
lui $5, 0xfffb
sub $4, $6, $5
jal jump141
lui $31, 0
ori $6, $5, 0xfffd
beq $4, $4, label256
lui $5, 0xfffb
label257:
jal jump142
lui $31, 0
ori $31, $4, 0xffff
add $6, $5, $31
beq $5, $31, label258
nop
label259:
jal jump143
lui $1, 0xffff
nop
beq $5, $4, label260
nop
label261:
nop
ori $6, $6, 0xfffb
lui $6, 0xfffe
add $4, $31, $5
add $4, $5, $5
add $4, $4, $6
sub $31, $31, $4
beq $6, $6, label262
nop
label263:
nop
jal jump144
lui $1, 0xffff
add $31, $31, $4
beq $31, $5, label264
nop
label265:
jal jump145
sw $31, 0($0)
add $6, $5, $5
beq $4, $6, label266
nop
label267:
ori $31, $31, 0xffff
ori $6, $5, 0xffff
sub $5, $31, $6
lui $4, 0xfffb
jal jump146
sw $31, 0($0)
nop
add $6, $5, $5
lui $31, 0xfffc
lui $31, 0xfffc
sub $4, $6, $6
jal jump147
lui $31, 0
ori $31, $6, 0xfffe
beq $4, $4, label268
nop
label269:
sub $4, $5, $4
beq $4, $6, label270
nop
label271:
nop
beq $5, $5, label272
lui $6, 0xfffc
label273:
add $17, $16, $31
add $15, $16, $31
sub $17, $17, $16
lui $17, 0xfffb
sub $17, $17, $16
add $16, $16, $31
jal jump148
sw $31, 0($0)
sub $31, $17, $17
lui $16, 0xfffd
lui $31, 0xfffb
jal jump149
sw $31, 0($0)
sub $15, $15, $31
beq $15, $31, label274
nop
label275:
sub $15, $15, $17
jal jump150
lui $1, 0xffff
sub $15, $16, $16
beq $15, $17, label276
nop
label277:
sub $31, $17, $16
ori $16, $16, 0xffff
nop
nop
ori $16, $16, 0xfffc
lui $15, 0xfffe
jal jump151
sw $31, 0($0)
lui $17, 0xfffa
jal jump152
lui $31, 0
beq $16, $16, label278
lui $17, 0xfffe
label279:
lui $17, 0xffff
nop
jal jump153
lui $1, 0xffff
nop
sub $31, $15, $17
add $15, $16, $31
add $16, $31, $17
nop
jal jump154
lui $1, 0xffff
lui $15, 0xfffb
ori $15, $17, 0xfffe
beq $17, $31, label280
nop
label281:
add $17, $17, $17
sub $31, $16, $15
ori $15, $31, 0xfffc
sub $16, $16, $15
jal jump155
sw $31, 0($0)
ori $31, $16, 0xffff
jal jump156
sw $31, 0($0)
lui $16, 0xfffa
jal jump157
lui $1, 0xffff
nop
beq $16, $17, label282
nop
label283:
ori $25, $26, 0xffff
ori $25, $24, 0xfffe
add $31, $26, $26
beq $31, $26, label284
nop
label285:
ori $24, $26, 0xfffd
beq $24, $26, label286
nop
label287:
lui $24, 0xfffd
nop
lui $25, 0xfffe
nop
nop
jal jump158
lui $1, 0xffff
nop
lui $31, 0xffff
add $25, $25, $25
add $24, $25, $26
jal jump159
lui $1, 0xffff
sub $25, $31, $31
beq $25, $24, label288
nop
label289:
add $26, $25, $26
nop
jal jump160
sw $31, 0($0)
add $26, $26, $31
nop
ori $24, $25, 0xfffd
lui $25, 0xfffa
lui $31, 0xfffc
sub $24, $24, $31
sub $31, $25, $31
add $24, $31, $26
beq $26, $24, label290
nop
label291:
sub $24, $26, $24
beq $31, $25, label292
nop
label293:
beq $24, $24, label294
sub $25, $24, $24
label295:
add $25, $31, $26
sub $31, $25, $26
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
jal jump163
lui $31, 0
sub $31, $26, $24
lui $26, 0xfffe
beq $31, $31, label296
lui $24, 0xffff
label297:
beq $25, $26, label298
nop
label299:
nop
beq $25, $24, label300
nop
label301:
jal jump164
lui $1, 0xffff
lui $25, 0xffff
lui $25, 0xfffe
add $25, $24, $24
jal jump165
sw $31, 0($0)
lui $19, 0xfffd
jal jump166
sw $31, 0($0)
nop
sub $19, $17, $17
jal jump167
lui $1, 0xffff
nop
beq $17, $18, label302
nop
label303:
sub $18, $18, $18
nop
ori $18, $18, 0xfffe
jal jump168
sw $31, 0($0)
sub $31, $19, $19
lui $19, 0xfffa
sub $19, $19, $17
lui $19, 0xfffd
lui $18, 0xfffd
beq $17, $31, label304
nop
label305:
nop
sub $31, $19, $17
beq $18, $18, label306
ori $31, $18, 0xfffe
label307:
ori $19, $18, 0xfffc
lui $31, 0xfffa
ori $18, $17, 0xfffa
beq $17, $18, label308
nop
label309:
nop
nop
add $18, $17, $17
sub $31, $19, $17
add $31, $19, $18
beq $17, $19, label310
nop
label311:
ori $31, $31, 0xfffe
nop
add $17, $18, $18
ori $17, $17, 0xfffd
jal jump169
lui $31, 0
lui $18, 0xfffd
sub $19, $19, $18
ori $17, $17, 0xfffe
nop
jal jump170
sw $31, 0($0)
sub $19, $19, $17
sub $17, $18, $17
beq $18, $17, label312
nop
label313:
add $17, $17, $19
nop
lui $31, 0xfffe
jal jump171
sw $31, 0($0)
lui $18, 0xffff
lui $31, 0xfffb
ori $17, $17, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 1320($7)
label0:
beq $5, $7, label1
lw $6, 2572($5)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $7
jump2:
lw $31, 0($0)
jr $31
lw $31, 6812($7)
jump3:
ori $31, $31, 12336
jr $31
sub $6, $7, $7
label2:
beq $31, $5, label3
lui $7, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump5:
ori $31, $31, 12368
jr $31
nop
jump6:
ori $31, $31, 12376
jr $31
nop
label4:
beq $5, $31, label5
nop
label6:
beq $31, $7, label7
nop
jump7:
ori $31, $31, 12416
jr $31
nop
label8:
beq $6, $6, label9
nop
jump8:
ori $31, $31, 12444
jr $31
sw $7, 720($5)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label10:
beq $7, $7, label11
lui $31, 0xffff
label12:
beq $5, $31, label13
nop
label14:
beq $5, $6, label15
nop
label16:
beq $6, $7, label17
nop
label18:
beq $31, $5, label19
nop
jump10:
ori $31, $31, 12564
jr $31
ori $5, $6, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label20:
beq $2, $2, label21
nop
label22:
beq $2, $2, label23
nop
jump12:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label24:
beq $2, $2, label25
nop
label26:
beq $2, $31, label27
nop
label28:
beq $2, $2, label29
add $3, $2, $2
label30:
beq $3, $2, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label32:
beq $31, $3, label33
nop
label34:
beq $2, $2, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label36:
beq $7, $31, label37
nop
jump18:
lw $31, 0($0)
jr $31
add $8, $7, $8
label38:
beq $31, $31, label39
nop
label40:
beq $7, $8, label41
nop
jump19:
ori $31, $31, 12916
jr $31
nop
label42:
beq $6, $31, label43
nop
label44:
beq $8, $8, label45
ori $6, $8, 0xfffb
label46:
beq $7, $31, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $6
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label48:
beq $8, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
nop
label50:
beq $6, $6, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $7, label53
nop
label54:
beq $6, $8, label55
nop
label56:
beq $6, $31, label57
nop
label58:
beq $31, $31, label59
add $23, $31, $31
label60:
beq $22, $23, label61
nop
jump25:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label62:
beq $21, $23, label63
nop
jump26:
ori $31, $31, 13180
jr $31
add $22, $22, $22
jump27:
ori $31, $31, 13188
jr $31
lui $22, 0xfffd
jump28:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label64:
beq $31, $23, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13280
jr $31
nop
label66:
beq $22, $31, label67
nop
jump33:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $31, label69
add $2, $31, $31
label70:
beq $3, $2, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10484($2)
label72:
beq $2, $2, label73
add $31, $2, $2
label74:
beq $3, $3, label75
nop
label76:
beq $31, $2, label77
nop
jump38:
ori $31, $31, 13492
jr $31
lui $2, 0xfffa
label78:
beq $2, $3, label79
nop
label80:
beq $2, $31, label81
nop
jump39:
ori $31, $31, 13528
jr $31
lui $31, 0xfffe
label82:
beq $2, $2, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump43:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
jump44:
lw $31, 0($0)
jr $31
add $16, $17, $31
label84:
beq $16, $15, label85
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label86:
beq $31, $31, label87
sw $31, -3836($31)
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
sub $17, $16, $15
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
label88:
beq $17, $17, label89
lui $31, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13840
jr $31
add $16, $17, $15
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13876
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label90:
beq $31, $5, label91
nop
label92:
beq $7, $5, label93
nop
jump56:
ori $31, $31, 13928
jr $31
nop
label94:
beq $5, $5, label95
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label96:
beq $7, $7, label97
sw $7, 4300($7)
label98:
beq $7, $6, label99
nop
label100:
beq $31, $31, label101
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
label102:
beq $7, $7, label103
ori $31, $7, 0xfffa
jump59:
ori $31, $31, 14072
jr $31
nop
label104:
beq $31, $31, label105
nop
label106:
beq $6, $6, label107
add $5, $6, $6
jump60:
ori $31, $31, 14128
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label108:
beq $18, $20, label109
nop
label110:
beq $18, $20, label111
nop
label112:
beq $31, $20, label113
nop
jump62:
lw $31, 0($0)
jr $31
add $18, $19, $31
label114:
beq $18, $20, label115
nop
label116:
beq $20, $18, label117
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $20, $19
jump64:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
jump66:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label118:
beq $19, $20, label119
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label120:
beq $26, $24, label121
nop
label122:
beq $25, $31, label123
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump69:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
label124:
beq $24, $24, label125
nop
label126:
beq $26, $26, label127
lui $24, 0xfffe
jump70:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label128:
beq $31, $25, label129
nop
label130:
beq $24, $24, label131
ori $26, $24, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14568
jr $31
sub $25, $25, $26
label132:
beq $26, $31, label133
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $24
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump76:
ori $31, $31, 14624
jr $31
ori $24, $31, 0xfffb
jump77:
ori $31, $31, 14636
jr $31
lui $26, 0xfffc
jump78:
ori $31, $31, 14648
jr $31
ori $31, $31, 0xfffc
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14692
jr $31
nop
label134:
beq $25, $27, label135
nop
label136:
beq $25, $26, label137
nop
label138:
beq $25, $25, label139
sub $26, $25, $25
jump81:
ori $31, $31, 14784
jr $31
sub $25, $26, $25
label140:
beq $25, $27, label141
nop
label142:
beq $31, $31, label143
add $25, $31, $31
label144:
beq $31, $26, label145
nop
label146:
beq $25, $27, label147
nop
label148:
beq $25, $31, label149
nop
jump82:
ori $31, $31, 14912
jr $31
ori $31, $31, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label150:
beq $19, $18, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $19, $31, label153
nop
jump86:
ori $31, $31, 15012
jr $31
sub $18, $31, $19
label154:
beq $17, $18, label155
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label156:
beq $18, $31, label157
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
label158:
beq $18, $19, label159
nop
label160:
beq $18, $18, label161
nop
label162:
beq $31, $17, label163
nop
label164:
beq $17, $18, label165
nop
label166:
beq $17, $17, label167
lui $18, 0xfffd
label168:
beq $17, $18, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump91:
ori $31, $31, 15204
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
jump93:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump94:
ori $31, $31, 15228
jr $31
nop
label170:
beq $5, $5, label171
add $31, $5, $5
label172:
beq $31, $6, label173
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15296
jr $31
sub $6, $5, $7
label174:
beq $31, $31, label175
lw $5, 2036($31)
jump98:
lw $31, 0($0)
jr $31
sw $7, 2176($5)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label176:
beq $7, $5, label177
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label178:
beq $7, $6, label179
nop
label180:
beq $5, $7, label181
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump103:
ori $31, $31, 15452
jr $31
lui $6, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
label182:
beq $5, $6, label183
nop
label184:
beq $6, $8, label185
nop
jump105:
ori $31, $31, 15528
jr $31
sub $8, $7, $7
label186:
beq $8, $31, label187
nop
jump106:
ori $31, $31, 15544
jr $31
add $6, $8, $7
jump107:
ori $31, $31, 15552
jr $31
nop
label188:
beq $8, $7, label189
nop
label190:
beq $6, $6, label191
sub $7, $6, $6
label192:
beq $8, $6, label193
nop
label194:
beq $7, $7, label195
ori $6, $7, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
label196:
beq $6, $6, label197
nop
jump109:
lw $31, 0($0)
jr $31
nop
label198:
beq $6, $8, label199
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $8, $31, label201
nop
label202:
beq $31, $6, label203
nop
label204:
beq $18, $18, label205
sub $19, $18, $18
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
label206:
beq $19, $19, label207
ori $20, $19, 0xffff
jump114:
ori $31, $31, 15792
jr $31
sub $31, $31, $20
jump115:
ori $31, $31, 15804
jr $31
nop
jump116:
ori $31, $31, 15816
jr $31
ori $18, $19, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $20
label208:
beq $31, $19, label209
nop
label210:
beq $19, $31, label211
nop
jump118:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label212:
beq $19, $20, label213
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 9410($18)
jump120:
ori $31, $31, 15904
jr $31
add $20, $19, $20
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump123:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump124:
lw $31, 0($0)
jr $31
nop
label214:
beq $19, $18, label215
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump126:
ori $31, $31, 15996
jr $31
sub $31, $19, $20
jump127:
ori $31, $31, 16008
jr $31
sub $18, $19, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $27, $31, label217
nop
jump129:
lw $31, 0($0)
jr $31
add $27, $28, $26
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label218:
beq $26, $31, label219
nop
label220:
beq $31, $31, label221
nop
label222:
beq $26, $31, label223
nop
label224:
beq $31, $28, label225
nop
label226:
beq $27, $27, label227
sub $26, $27, $27
label228:
beq $25, $31, label229
nop
label230:
beq $27, $27, label231
nop
jump133:
ori $31, $31, 16316
jr $31
sub $25, $31, $31
label232:
beq $26, $26, label233
sub $27, $26, $26
label234:
beq $26, $31, label235
sw $31, 10236($26)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label236:
beq $27, $26, label237
nop
label238:
beq $31, $27, label239
nop
label240:
beq $31, $31, label241
nop
jump135:
lw $31, 0($0)
jr $31
sub $27, $26, $25
label242:
beq $25, $25, label243
nop
label244:
beq $25, $27, label245
nop
label246:
beq $27, $31, label247
nop
label248:
beq $25, $26, label249
nop
label250:
beq $27, $27, label251
lui $26, 0xffff
label252:
beq $31, $25, label253
nop
jump136:
ori $31, $31, 16484
jr $31
add $27, $27, $27
label254:
beq $25, $25, label255
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump138:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
jump140:
ori $31, $31, 16572
jr $31
nop
jump141:
ori $31, $31, 16600
jr $31
nop
label256:
beq $4, $4, label257
add $5, $4, $4
jump142:
ori $31, $31, 16620
jr $31
ori $6, $6, 0xfffd
label258:
beq $5, $31, label259
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label260:
beq $5, $4, label261
nop
label262:
beq $6, $6, label263
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label264:
beq $31, $5, label265
nop
jump145:
lw $31, 0($0)
jr $31
nop
label266:
beq $4, $6, label267
nop
jump146:
lw $31, 0($0)
jr $31
sub $6, $31, $4
jump147:
ori $31, $31, 16788
jr $31
add $31, $6, $31
label268:
beq $4, $4, label269
nop
label270:
beq $4, $6, label271
nop
label272:
beq $5, $5, label273
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
jump149:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label274:
beq $15, $31, label275
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $15, $17, label277
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16956
jr $31
nop
label278:
beq $16, $16, label279
lui $17, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $17, $31, label281
nop
jump155:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump156:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label282:
beq $16, $17, label283
nop
label284:
beq $31, $26, label285
nop
label286:
beq $24, $26, label287
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
label288:
beq $25, $24, label289
nop
jump160:
lw $31, 0($0)
jr $31
add $25, $31, $31
label290:
beq $26, $24, label291
nop
label292:
beq $31, $25, label293
nop
label294:
beq $24, $24, label295
lui $25, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump162:
ori $31, $31, 17280
jr $31
lui $26, 0xfffb
jump163:
ori $31, $31, 17288
jr $31
nop
label296:
beq $31, $31, label297
add $24, $31, $31
label298:
beq $25, $26, label299
nop
label300:
beq $25, $24, label301
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
label302:
beq $17, $18, label303
nop
jump168:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label304:
beq $17, $31, label305
nop
label306:
beq $18, $18, label307
ori $31, $18, 0xfffa
label308:
beq $17, $18, label309
nop
label310:
beq $17, $19, label311
nop
jump169:
ori $31, $31, 17528
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label312:
beq $18, $17, label313
nop
jump171:
lw $31, 0($0)
jr $31
sub $17, $19, $19
end:
