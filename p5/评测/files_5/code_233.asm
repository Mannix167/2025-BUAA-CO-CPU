jal jump0
sw $31, 0($0)
add $31, $31, $23
jal jump1
lui $31, 0
beq $22, $21, label0
sw $21, 3880($22)
label1:
add $31, $22, $23
add $23, $23, $21
lui $21, 0xfffd
ori $22, $21, 0xfffc
jal jump2
lui $31, 0
sub $23, $23, $22
sub $23, $23, $22
add $31, $21, $23
jal jump3
lui $1, 0xffff
nop
nop
jal jump4
lui $31, 0
nop
sub $31, $22, $31
add $23, $31, $31
jal jump5
lui $31, 0
sub $21, $22, $22
jal jump6
lui $1, 0xffff
nop
add $22, $31, $31
beq $22, $23, label2
nop
label3:
sub $31, $22, $22
nop
ori $31, $21, 0xfffd
ori $21, $23, 0xfffc
jal jump7
lui $1, 0xffff
beq $21, $31, label4
nop
label5:
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
beq $23, $23, label6
nop
label7:
lui $31, 0xfffc
add $23, $31, $22
jal jump10
lui $31, 0
sub $21, $21, $22
jal jump11
lui $31, 0
sub $23, $21, $21
jal jump12
lui $1, 0xffff
sub $23, $22, $31
jal jump13
sw $31, 0($0)
ori $31, $31, 0xfffe
add $21, $31, $23
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
sub $22, $22, $22
jal jump16
lui $1, 0xffff
add $23, $21, $23
lui $5, 0xfffe
sub $31, $5, $31
ori $6, $31, 0xfffb
lui $6, 0xfffe
ori $5, $7, 0xffff
beq $31, $5, label8
nop
label9:
nop
lui $6, 0xfffc
sub $7, $7, $6
beq $5, $31, label10
nop
label11:
beq $7, $7, label12
add $6, $7, $7
label13:
beq $31, $6, label14
nop
label15:
ori $6, $31, 0xfffb
beq $31, $6, label16
nop
label17:
beq $5, $6, label18
nop
label19:
nop
ori $7, $7, 0xfffa
jal jump17
sw $31, 0($0)
nop
nop
jal jump18
sw $31, 0($0)
lui $6, 0xfffc
jal jump19
lui $31, 0
lui $6, 0xfffb
jal jump20
lui $31, 0
sub $7, $7, $6
beq $5, $31, label20
nop
label21:
ori $7, $31, 0xfffe
jal jump21
lui $1, 0xffff
sub $6, $31, $6
beq $5, $5, label22
nop
label23:
jal jump22
lui $1, 0xffff
beq $6, $5, label24
nop
label25:
lui $6, 0xfffd
ori $5, $7, 0xfffb
nop
beq $7, $31, label26
nop
label27:
ori $31, $7, 0xfffe
add $31, $31, $7
add $6, $7, $6
nop
sub $7, $31, $5
sub $7, $5, $5
add $6, $31, $6
jal jump23
lui $1, 0xffff
lui $5, 0xfffb
add $31, $5, $5
add $6, $6, $5
jal jump24
lui $31, 0
jal jump25
lui $31, 0
ori $28, $28, 0xfffb
sub $31, $28, $31
ori $27, $27, 0xfffe
add $31, $31, $26
ori $26, $28, 0xfffc
add $28, $28, $27
nop
nop
nop
beq $27, $27, label28
nop
label29:
beq $26, $27, label30
nop
label31:
jal jump26
sw $31, 0($0)
lui $26, 0xfffd
jal jump27
lui $31, 0
lui $27, 0xfffe
ori $28, $27, 0xfffb
lui $31, 0xfffc
jal jump28
sw $31, 0($0)
ori $31, $28, 0xfffd
beq $31, $26, label32
nop
label33:
lui $31, 0xffff
nop
jal jump29
sw $31, 0($0)
ori $31, $26, 0xffff
beq $31, $28, label34
nop
label35:
ori $26, $26, 0xffff
lui $31, 0xfffc
ori $26, $28, 0xfffe
nop
ori $31, $31, 0xfffc
ori $26, $31, 0xffff
sub $31, $27, $31
lui $27, 0xffff
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
lui $28, 0xfffc
lui $26, 0xfffb
lui $27, 0xfffd
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
add $28, $26, $27
beq $27, $27, label36
add $31, $27, $27
label37:
beq $31, $26, label38
nop
label39:
lui $26, 0xffff
add $26, $27, $26
ori $31, $26, 0xffff
add $31, $27, $26
add $31, $26, $26
sub $31, $28, $31
nop
jal jump34
sw $31, 0($0)
add $31, $31, $13
beq $12, $14, label40
nop
label41:
lui $13, 0xfffb
sub $14, $13, $12
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
ori $13, $31, 0xfffa
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
beq $13, $14, label42
nop
label43:
add $31, $12, $31
jal jump39
lui $31, 0
beq $13, $14, label44
nop
label45:
beq $14, $14, label46
nop
label47:
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
sub $13, $12, $14
add $12, $31, $31
nop
lui $13, 0xfffc
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
add $13, $12, $13
nop
sub $31, $13, $13
nop
ori $12, $31, 0xffff
lui $14, 0xfffa
ori $13, $13, 0xfffa
add $12, $14, $12
lui $12, 0xfffb
nop
add $12, $13, $12
jal jump44
lui $31, 0
lui $13, 0xfffc
sub $31, $31, $13
nop
jal jump45
lui $31, 0
lui $14, 0xfffe
ori $13, $14, 0xfffb
sub $14, $14, $14
lui $12, 0xffff
add $13, $13, $12
jal jump46
lui $31, 0
nop
ori $31, $31, 0xfffa
nop
jal jump47
lui $1, 0xffff
nop
add $31, $31, $26
lui $31, 0xfffa
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
nop
add $28, $28, $27
beq $27, $27, label48
nop
label49:
nop
ori $28, $27, 0xfffe
ori $28, $28, 0xfffa
jal jump50
lui $31, 0
nop
sub $26, $27, $31
ori $31, $31, 0xfffd
beq $28, $31, label50
nop
label51:
lui $26, 0xfffe
jal jump51
lui $31, 0
ori $28, $26, 0xfffa
sub $26, $26, $31
beq $28, $31, label52
nop
label53:
ori $26, $27, 0xfffc
nop
nop
beq $28, $26, label54
nop
label55:
jal jump52
lui $31, 0
lui $28, 0xfffa
add $31, $26, $28
lui $27, 0xfffe
jal jump53
lui $31, 0
add $26, $27, $28
beq $31, $28, label56
nop
label57:
jal jump54
lui $31, 0
sub $28, $31, $28
jal jump55
lui $1, 0xffff
add $27, $31, $26
lui $26, 0xfffa
lui $28, 0xffff
nop
jal jump56
sw $31, 0($0)
sub $27, $27, $26
sub $27, $26, $26
add $28, $27, $31
add $26, $31, $26
lui $26, 0xffff
nop
ori $27, $27, 0xfffe
nop
sub $31, $28, $28
lui $27, 0xfffd
add $27, $26, $27
sub $13, $13, $15
sub $13, $14, $13
nop
jal jump57
lui $1, 0xffff
nop
jal jump58
lui $31, 0
sub $13, $13, $31
beq $15, $13, label58
nop
label59:
ori $13, $14, 0xfffb
add $13, $31, $15
nop
add $14, $14, $15
add $31, $14, $31
beq $13, $31, label60
sub $15, $13, $31
label61:
jal jump59
lui $31, 0
add $31, $14, $15
sub $14, $14, $14
jal jump60
lui $1, 0xffff
beq $15, $31, label62
nop
label63:
beq $31, $14, label64
nop
label65:
sub $31, $15, $31
jal jump61
sw $31, 0($0)
beq $14, $14, label66
lui $15, 0xfffb
label67:
beq $15, $13, label68
nop
label69:
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
nop
ori $31, $14, 0xfffc
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
add $31, $14, $15
lui $13, 0xfffa
lui $15, 0xfffd
nop
beq $31, $13, label70
nop
label71:
jal jump66
sw $31, 0($0)
beq $13, $14, label72
nop
label73:
jal jump67
lui $1, 0xffff
nop
nop
add $14, $14, $13
lui $31, 0xfffe
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
add $15, $15, $14
beq $13, $13, label74
nop
label75:
jal jump70
sw $31, 0($0)
nop
beq $14, $15, label76
nop
label77:
beq $14, $31, label78
nop
label79:
nop
ori $14, $12, 0xfffa
nop
ori $12, $31, 0xfffe
add $12, $12, $14
ori $13, $14, 0xfffc
sub $12, $14, $31
jal jump71
lui $31, 0
nop
beq $13, $12, label80
nop
label81:
sub $14, $12, $14
sub $31, $13, $12
nop
lui $13, 0xfffd
ori $14, $12, 0xfffe
beq $31, $12, label82
nop
label83:
jal jump72
lui $31, 0
nop
beq $31, $12, label84
nop
label85:
nop
sub $12, $14, $12
jal jump73
lui $1, 0xffff
add $31, $12, $14
add $14, $31, $14
beq $14, $14, label86
add $12, $14, $14
label87:
add $13, $12, $14
lui $13, 0xffff
jal jump74
lui $1, 0xffff
add $13, $12, $13
nop
beq $14, $13, label88
nop
label89:
beq $14, $31, label90
nop
label91:
nop
add $12, $31, $12
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
ori $31, $12, 0xfffc
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
beq $31, $13, label92
nop
label93:
sub $13, $13, $12
lui $31, 0xfffe
jal jump79
lui $31, 0
nop
add $31, $12, $31
sub $12, $13, $13
add $12, $14, $14
nop
beq $13, $31, label94
nop
label95:
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
sub $31, $31, $23
nop
beq $23, $24, label96
nop
label97:
jal jump82
lui $31, 0
sub $25, $31, $31
nop
jal jump83
lui $1, 0xffff
ori $31, $24, 0xfffd
beq $24, $25, label98
nop
label99:
ori $24, $23, 0xfffe
ori $23, $24, 0xfffe
jal jump84
sw $31, 0($0)
lui $23, 0xfffc
sub $25, $25, $31
lui $31, 0xfffa
ori $24, $24, 0xfffe
sub $24, $31, $25
beq $23, $23, label100
nop
label101:
jal jump85
lui $31, 0
nop
add $24, $23, $31
sub $31, $24, $25
nop
beq $25, $24, label102
nop
label103:
nop
lui $24, 0xffff
sub $23, $23, $24
jal jump86
lui $31, 0
ori $24, $31, 0xfffe
beq $25, $24, label104
nop
label105:
sub $24, $31, $31
jal jump87
sw $31, 0($0)
add $31, $24, $23
beq $25, $24, label106
nop
label107:
jal jump88
sw $31, 0($0)
lui $25, 0xfffe
lui $25, 0xfffd
jal jump89
lui $31, 0
lui $25, 0xffff
nop
add $25, $24, $24
nop
add $31, $25, $23
nop
nop
nop
sub $23, $25, $23
beq $24, $31, label108
nop
label109:
beq $13, $12, label110
nop
label111:
nop
jal jump90
lui $31, 0
sub $13, $14, $13
beq $13, $12, label112
nop
label113:
lui $14, 0xfffe
add $31, $14, $12
sub $14, $14, $13
sub $14, $13, $12
nop
jal jump91
sw $31, 0($0)
sub $31, $14, $31
add $31, $31, $13
sub $31, $14, $12
nop
add $31, $31, $31
jal jump92
lui $1, 0xffff
ori $12, $13, 0xffff
ori $13, $31, 0xfffd
ori $12, $14, 0xffff
ori $31, $12, 0xfffe
add $12, $14, $14
ori $13, $14, 0xfffa
lui $14, 0xfffe
beq $12, $14, label114
nop
label115:
jal jump93
sw $31, 0($0)
sub $31, $13, $31
add $14, $31, $14
lui $13, 0xfffa
jal jump94
lui $1, 0xffff
add $14, $13, $31
jal jump95
lui $31, 0
beq $14, $31, label116
nop
label117:
nop
lui $12, 0xfffc
sub $13, $13, $14
ori $31, $13, 0xfffb
jal jump96
lui $1, 0xffff
add $31, $14, $31
nop
sub $14, $12, $14
lui $12, 0xfffa
lui $31, 0xfffe
ori $31, $13, 0xfffa
lui $13, 0xfffa
nop
ori $13, $12, 0xfffa
nop
nop
add $12, $13, $31
add $16, $14, $15
sub $15, $15, $31
sub $16, $14, $31
jal jump97
lui $1, 0xffff
lui $14, 0xfffd
beq $16, $31, label118
nop
label119:
add $14, $31, $15
lui $16, 0xffff
jal jump98
sw $31, 0($0)
nop
jal jump99
sw $31, 0($0)
ori $15, $31, 0xfffc
jal jump100
sw $31, 0($0)
beq $16, $16, label120
lui $14, 0xfffa
label121:
jal jump101
lui $1, 0xffff
add $31, $16, $16
sub $16, $16, $14
nop
add $15, $15, $14
sub $14, $14, $31
jal jump102
lui $1, 0xffff
ori $15, $31, 0xfffd
add $15, $14, $14
add $15, $14, $14
ori $16, $14, 0xfffc
lui $16, 0xfffb
lui $14, 0xfffd
ori $16, $14, 0xfffe
lui $16, 0xfffa
ori $15, $15, 0xfffb
nop
ori $31, $15, 0xfffe
ori $16, $14, 0xfffe
sub $14, $31, $16
jal jump103
lui $1, 0xffff
lui $14, 0xfffb
jal jump104
lui $31, 0
beq $15, $16, label122
nop
label123:
nop
nop
nop
sub $16, $14, $15
add $31, $14, $16
beq $14, $14, label124
lui $31, 0xffff
label125:
jal jump105
lui $1, 0xffff
nop
sub $15, $16, $31
ori $14, $31, 0xfffd
beq $15, $14, label126
nop
label127:
sub $15, $16, $31
beq $20, $31, label128
nop
label129:
beq $20, $19, label130
lw $31, 9356($20)
label131:
ori $20, $19, 0xfffe
sub $21, $19, $20
jal jump106
sw $31, 0($0)
ori $21, $20, 0xffff
add $31, $20, $19
lui $20, 0xfffa
lui $19, 0xfffb
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
beq $19, $20, label132
nop
label133:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
add $20, $20, $31
nop
add $21, $31, $20
sub $19, $21, $31
ori $20, $21, 0xffff
sub $19, $21, $21
nop
add $20, $21, $31
nop
add $20, $31, $21
jal jump111
lui $1, 0xffff
sub $20, $31, $19
beq $21, $31, label134
nop
label135:
beq $20, $31, label136
lui $19, 0xfffc
label137:
lui $19, 0xfffd
beq $20, $21, label138
nop
label139:
beq $31, $31, label140
lui $20, 0xfffa
label141:
lui $20, 0xfffe
ori $19, $20, 0xfffc
beq $21, $19, label142
nop
label143:
nop
sub $19, $21, $21
add $31, $19, $19
nop
ori $19, $20, 0xfffa
lui $31, 0xfffa
nop
add $19, $20, $19
sub $19, $19, $19
add $21, $19, $31
ori $20, $21, 0xfffa
jal jump112
sw $31, 0($0)
ori $19, $31, 0xfffb
nop
beq $21, $21, label144
nop
label145:
jal jump113
lui $1, 0xffff
nop
beq $5, $5, label146
lui $31, 0xfffa
label147:
lui $31, 0xffff
ori $5, $31, 0xfffd
ori $5, $5, 0xfffc
beq $7, $7, label148
nop
label149:
beq $31, $31, label150
nop
label151:
nop
nop
nop
beq $6, $7, label152
nop
label153:
add $5, $5, $6
ori $31, $7, 0xfffb
add $5, $5, $7
beq $6, $5, label154
nop
label155:
ori $31, $5, 0xfffd
sub $5, $6, $5
sub $7, $6, $5
jal jump114
sw $31, 0($0)
nop
sub $7, $5, $6
ori $7, $7, 0xfffd
lui $6, 0xffff
nop
jal jump115
lui $1, 0xffff
add $7, $7, $6
sub $7, $7, $31
jal jump116
lui $31, 0
lui $7, 0xfffc
beq $5, $31, label156
nop
label157:
ori $31, $7, 0xfffb
jal jump117
lui $31, 0
ori $5, $6, 0xfffe
sub $31, $5, $31
ori $31, $5, 0xfffa
ori $7, $7, 0xfffc
beq $6, $31, label158
nop
label159:
beq $7, $31, label160
nop
label161:
lui $31, 0xfffd
ori $6, $6, 0xffff
lui $7, 0xfffd
ori $5, $7, 0xfffd
nop
add $31, $7, $6
lui $7, 0xfffd
beq $7, $31, label162
nop
label163:
sub $5, $6, $7
beq $7, $31, label164
nop
label165:
ori $6, $5, 0xfffd
jal jump118
lui $31, 0
beq $31, $26, label166
nop
label167:
jal jump119
lui $31, 0
nop
beq $27, $27, label168
lui $25, 0xfffd
label169:
ori $25, $31, 0xffff
ori $27, $27, 0xffff
beq $25, $25, label170
lui $31, 0xffff
label171:
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
beq $25, $25, label172
add $26, $25, $25
label173:
ori $26, $25, 0xffff
add $25, $27, $31
beq $26, $26, label174
ori $25, $26, 0xfffc
label175:
sub $25, $27, $26
add $27, $25, $27
beq $25, $26, label176
nop
label177:
ori $27, $27, 0xffff
ori $27, $26, 0xfffc
nop
sub $26, $31, $31
lui $31, 0xfffd
lui $31, 0xfffc
jal jump122
sw $31, 0($0)
sub $31, $31, $25
add $31, $31, $27
lui $26, 0xfffe
lui $27, 0xfffa
beq $31, $25, label178
nop
label179:
ori $27, $27, 0xfffb
beq $26, $25, label180
nop
label181:
beq $27, $26, label182
nop
label183:
sub $27, $27, $26
nop
nop
lui $31, 0xfffd
nop
lui $26, 0xfffb
nop
beq $27, $27, label184
sub $26, $27, $27
label185:
jal jump123
lui $31, 0
beq $25, $26, label186
nop
label187:
ori $27, $27, 0xfffc
lui $26, 0xfffe
sub $31, $31, $27
nop
jal jump124
sw $31, 0($0)
ori $27, $27, 0xfffc
sub $26, $26, $26
beq $27, $27, label188
ori $31, $27, 0xfffc
label189:
beq $14, $12, label190
nop
label191:
nop
add $13, $12, $14
lui $12, 0xfffa
lui $14, 0xfffc
lui $14, 0xfffe
ori $31, $31, 0xfffe
nop
add $12, $14, $13
nop
sub $12, $31, $31
add $14, $13, $31
add $13, $31, $13
beq $14, $13, label192
nop
label193:
lui $13, 0xfffc
beq $12, $31, label194
nop
label195:
lui $12, 0xfffc
ori $31, $13, 0xfffc
add $14, $31, $13
ori $31, $31, 0xffff
nop
beq $12, $13, label196
add $31, $12, $13
label197:
beq $13, $13, label198
nop
label199:
ori $12, $13, 0xffff
ori $14, $12, 0xfffb
add $14, $13, $13
add $14, $14, $13
ori $12, $12, 0xfffc
sub $13, $14, $13
beq $12, $14, label200
nop
label201:
add $14, $31, $14
lui $13, 0xfffe
jal jump125
lui $31, 0
ori $13, $14, 0xfffa
lui $31, 0xfffa
jal jump126
lui $1, 0xffff
lui $13, 0xfffa
ori $14, $13, 0xffff
add $12, $31, $13
lui $12, 0xfffd
add $13, $12, $13
sub $31, $12, $12
sub $14, $14, $31
jal jump127
lui $1, 0xffff
beq $31, $31, label202
nop
label203:
sub $31, $13, $31
add $13, $14, $12
jal jump128
lui $31, 0
beq $13, $31, label204
nop
label205:
add $12, $31, $12
sub $31, $13, $15
beq $15, $15, label206
ori $13, $15, 0xffff
label207:
sub $14, $31, $13
nop
lui $31, 0xffff
ori $13, $15, 0xfffd
beq $15, $13, label208
nop
label209:
nop
add $13, $15, $31
nop
sub $31, $14, $13
nop
lui $13, 0xfffc
sub $14, $15, $14
ori $31, $31, 0xffff
lui $13, 0xfffd
nop
jal jump129
lui $1, 0xffff
beq $14, $15, label210
nop
label211:
ori $13, $13, 0xfffb
sub $31, $14, $13
nop
sub $13, $14, $13
lui $14, 0xfffd
nop
beq $15, $15, label212
add $13, $15, $15
label213:
sub $14, $14, $14
add $15, $14, $14
ori $13, $31, 0xffff
ori $15, $14, 0xfffa
lui $31, 0xfffd
add $15, $14, $13
beq $31, $31, label214
lui $15, 0xfffc
label215:
beq $31, $15, label216
nop
label217:
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
nop
beq $15, $31, label218
nop
label219:
add $31, $15, $14
beq $31, $14, label220
nop
label221:
nop
sub $31, $31, $15
nop
add $13, $14, $15
ori $13, $15, 0xfffd
beq $31, $15, label222
nop
label223:
sub $31, $13, $13
beq $14, $15, label224
nop
label225:
nop
lui $31, 0xfffe
ori $31, $21, 0xfffc
beq $20, $21, label226
nop
label227:
beq $21, $21, label228
nop
label229:
add $21, $21, $22
sub $22, $22, $22
nop
nop
lui $31, 0xfffd
beq $31, $31, label230
sub $22, $31, $31
label231:
ori $22, $21, 0xfffd
ori $20, $31, 0xffff
nop
jal jump132
lui $31, 0
lui $31, 0xfffd
ori $20, $21, 0xfffc
add $22, $20, $31
ori $31, $31, 0xfffd
jal jump133
lui $1, 0xffff
sub $21, $31, $21
add $20, $31, $20
jal jump134
sw $31, 0($0)
add $20, $21, $22
jal jump135
sw $31, 0($0)
beq $22, $21, label232
nop
label233:
jal jump136
lui $31, 0
lui $31, 0xfffb
sub $21, $20, $22
lui $22, 0xfffa
ori $21, $31, 0xffff
nop
lui $21, 0xfffa
beq $31, $21, label234
nop
label235:
ori $31, $22, 0xfffd
sub $31, $21, $21
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
nop
ori $20, $20, 0xfffb
beq $22, $21, label236
nop
label237:
add $22, $20, $31
jal jump139
sw $31, 0($0)
beq $22, $31, label238
nop
label239:
jal jump140
lui $31, 0
ori $20, $21, 0xfffb
sub $31, $31, $21
lui $21, 0xfffd
nop
beq $20, $31, label240
nop
label241:
nop
nop
jal jump141
sw $31, 0($0)
beq $11, $31, label242
nop
label243:
add $12, $10, $10
nop
sub $10, $11, $10
nop
nop
lui $11, 0xfffd
add $10, $12, $12
lui $31, 0xffff
jal jump142
lui $31, 0
add $31, $10, $10
ori $10, $10, 0xfffd
nop
beq $11, $11, label244
nop
label245:
jal jump143
lui $31, 0
jal jump144
lui $31, 0
lui $12, 0xfffd
lui $11, 0xfffa
jal jump145
lui $1, 0xffff
nop
add $10, $11, $10
ori $12, $11, 0xfffd
beq $11, $12, label246
nop
label247:
jal jump146
lui $1, 0xffff
ori $31, $10, 0xfffa
ori $31, $31, 0xffff
add $10, $11, $31
add $10, $31, $10
jal jump147
sw $31, 0($0)
lui $10, 0xfffd
nop
jal jump148
lui $1, 0xffff
beq $31, $31, label248
ori $10, $31, 0xfffb
label249:
beq $11, $12, label250
nop
label251:
sub $12, $12, $12
sub $12, $10, $11
jal jump149
lui $31, 0
ori $31, $10, 0xfffe
nop
beq $11, $11, label252
lui $10, 0xfffa
label253:
nop
ori $12, $31, 0xfffb
beq $10, $11, label254
nop
label255:
jal jump150
lui $1, 0xffff
lui $12, 0xfffd
jal jump151
lui $1, 0xffff
add $10, $31, $11
lui $11, 0xfffd
jal jump152
lui $1, 0xffff
beq $16, $31, label256
nop
label257:
add $16, $16, $31
beq $16, $16, label258
lw $15, -13984($16)
label259:
beq $16, $31, label260
nop
label261:
jal jump153
lui $1, 0xffff
sub $14, $15, $14
lui $15, 0xfffa
jal jump154
sw $31, 0($0)
beq $14, $31, label262
nop
label263:
lui $15, 0xfffe
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
add $14, $16, $16
sub $14, $16, $14
beq $14, $31, label264
nop
label265:
sub $14, $15, $15
jal jump158
lui $1, 0xffff
lui $16, 0xfffa
lui $31, 0xffff
jal jump159
lui $1, 0xffff
ori $14, $16, 0xfffd
ori $15, $16, 0xfffb
sub $15, $31, $16
jal jump160
lui $1, 0xffff
lui $15, 0xffff
sub $15, $15, $16
jal jump161
sw $31, 0($0)
ori $31, $15, 0xfffb
lui $15, 0xfffa
beq $15, $31, label266
nop
label267:
beq $14, $16, label268
nop
label269:
add $15, $15, $31
lui $15, 0xfffc
ori $14, $31, 0xfffe
beq $14, $14, label270
nop
label271:
add $15, $14, $16
sub $31, $14, $14
beq $14, $15, label272
nop
label273:
lui $14, 0xfffd
nop
jal jump162
lui $31, 0
nop
nop
beq $16, $31, label274
nop
label275:
ori $15, $14, 0xffff
add $31, $16, $31
beq $16, $31, label276
lw $14, -11579($16)
label277:
jal jump163
sw $31, 0($0)
sub $16, $16, $16
nop
beq $31, $26, label278
nop
label279:
beq $31, $24, label280
nop
label281:
jal jump164
sw $31, 0($0)
beq $31, $25, label282
nop
label283:
add $24, $24, $26
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
beq $25, $31, label284
nop
label285:
add $25, $26, $31
beq $26, $26, label286
sw $26, 9228($26)
label287:
add $24, $26, $26
lui $24, 0xfffa
ori $24, $25, 0xfffb
jal jump167
sw $31, 0($0)
lui $24, 0xffff
nop
jal jump168
lui $31, 0
add $25, $26, $26
lui $24, 0xfffe
nop
sub $31, $26, $25
nop
beq $31, $24, label288
nop
label289:
sub $24, $24, $31
add $31, $25, $24
lui $31, 0xfffe
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
nop
beq $26, $25, label290
nop
label291:
ori $31, $24, 0xfffc
lui $25, 0xfffe
lui $25, 0xfffc
jal jump171
sw $31, 0($0)
sub $26, $31, $25
sub $25, $31, $24
jal jump172
lui $31, 0
nop
beq $25, $24, label292
nop
label293:
add $25, $31, $25
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
add $26, $24, $26
nop
ori $24, $24, 0xfffb
nop
add $26, $25, $24
jal jump175
lui $31, 0
beq $31, $26, label294
nop
label295:
lui $31, 0xfffc
nop
sub $31, $23, $31
lui $23, 0xfffb
sub $22, $24, $31
beq $23, $31, label296
nop
label297:
add $24, $24, $24
add $24, $31, $23
beq $24, $22, label298
nop
label299:
nop
nop
beq $23, $24, label300
nop
label301:
beq $22, $31, label302
nop
label303:
beq $24, $22, label304
nop
label305:
jal jump176
sw $31, 0($0)
lui $24, 0xfffc
nop
add $23, $31, $31
nop
sub $31, $23, $31
nop
nop
sub $23, $24, $22
ori $31, $23, 0xffff
lui $24, 0xfffa
lui $23, 0xfffc
beq $24, $24, label306
ori $23, $24, 0xfffa
label307:
nop
lui $24, 0xffff
beq $22, $23, label308
nop
label309:
jal jump177
lui $31, 0
jal jump178
sw $31, 0($0)
lui $22, 0xffff
ori $22, $31, 0xfffb
add $23, $23, $31
jal jump179
lui $31, 0
sub $22, $22, $23
jal jump180
lui $1, 0xffff
add $31, $23, $31
jal jump181
lui $31, 0
ori $23, $22, 0xfffc
beq $31, $31, label310
lui $22, 0xfffb
label311:
ori $22, $24, 0xffff
nop
beq $23, $22, label312
nop
label313:
add $31, $23, $24
jal jump182
lui $31, 0
sub $24, $22, $24
sub $31, $31, $22
sub $24, $23, $22
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump1:
ori $31, $31, 12304
jr $31
lui $31, 0xfffb
label0:
beq $22, $21, label1
nop
jump2:
ori $31, $31, 12336
jr $31
lui $31, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
jump4:
ori $31, $31, 12372
jr $31
nop
jump5:
ori $31, $31, 12392
jr $31
add $22, $21, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label2:
beq $22, $23, label3
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label4:
beq $21, $31, label5
nop
jump8:
ori $31, $31, 12460
jr $31
sub $23, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12144($23)
label6:
beq $23, $23, label7
sw $23, 3192($23)
jump10:
ori $31, $31, 12492
jr $31
sub $22, $22, $22
jump11:
ori $31, $31, 12504
jr $31
lui $21, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump15:
ori $31, $31, 12552
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $5, label9
nop
label10:
beq $5, $31, label11
nop
label12:
beq $7, $7, label13
ori $6, $7, 0xfffe
label14:
beq $31, $6, label15
nop
label16:
beq $31, $6, label17
nop
label18:
beq $5, $6, label19
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump18:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump19:
ori $31, $31, 12696
jr $31
add $31, $5, $6
jump20:
ori $31, $31, 12708
jr $31
nop
label20:
beq $5, $31, label21
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $5, $5, label23
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label24:
beq $6, $5, label25
nop
label26:
beq $7, $31, label27
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump24:
ori $31, $31, 12836
jr $31
ori $6, $7, 0xfffa
jump25:
ori $31, $31, 12844
jr $31
add $7, $5, $7
label28:
beq $27, $27, label29
nop
label30:
beq $26, $27, label31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 12916
jr $31
add $31, $27, $27
jump28:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $26, label33
nop
jump29:
lw $31, 0($0)
jr $31
sub $27, $28, $26
label34:
beq $31, $28, label35
nop
jump30:
ori $31, $31, 13016
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $28
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $27, $27, label37
ori $31, $27, 0xfffe
label38:
beq $31, $26, label39
nop
jump34:
lw $31, 0($0)
jr $31
nop
label40:
beq $12, $14, label41
sw $14, 5252($12)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump36:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump37:
ori $31, $31, 13156
jr $31
sub $13, $12, $14
jump38:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label42:
beq $13, $14, label43
nop
jump39:
ori $31, $31, 13184
jr $31
add $12, $14, $31
label44:
beq $13, $14, label45
nop
label46:
beq $14, $14, label47
sub $31, $14, $14
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13248
jr $31
ori $31, $14, 0xfffc
jump44:
ori $31, $31, 13300
jr $31
add $13, $13, $14
jump45:
ori $31, $31, 13320
jr $31
ori $13, $12, 0xfffb
jump46:
ori $31, $31, 13348
jr $31
sub $14, $12, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13396
jr $31
nop
label48:
beq $27, $27, label49
ori $26, $27, 0xffff
jump50:
ori $31, $31, 13432
jr $31
sub $27, $28, $26
label50:
beq $28, $31, label51
nop
jump51:
ori $31, $31, 13464
jr $31
ori $28, $26, 0xfffe
label52:
beq $28, $31, label53
nop
label54:
beq $28, $26, label55
nop
jump52:
ori $31, $31, 13508
jr $31
ori $27, $28, 0xfffe
jump53:
ori $31, $31, 13528
jr $31
ori $26, $27, 0xfffb
label56:
beq $31, $28, label57
nop
jump54:
ori $31, $31, 13548
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump56:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 1408($15)
jump58:
ori $31, $31, 13660
jr $31
ori $15, $13, 0xfffc
label58:
beq $15, $13, label59
nop
label60:
beq $13, $31, label61
sub $15, $13, $31
jump59:
ori $31, $31, 13708
jr $31
lui $13, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $15
label62:
beq $15, $31, label63
nop
label64:
beq $31, $14, label65
nop
jump61:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
label66:
beq $14, $14, label67
sub $15, $14, $14
label68:
beq $15, $13, label69
nop
jump62:
lw $31, 0($0)
jr $31
sub $15, $13, $15
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump65:
ori $31, $31, 13812
jr $31
sub $14, $15, $31
label70:
beq $31, $13, label71
nop
jump66:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label72:
beq $13, $14, label73
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump69:
lw $31, 0($0)
jr $31
nop
label74:
beq $13, $13, label75
nop
jump70:
lw $31, 0($0)
jr $31
add $14, $15, $15
label76:
beq $14, $15, label77
nop
label78:
beq $14, $31, label79
nop
jump71:
ori $31, $31, 13968
jr $31
nop
label80:
beq $13, $12, label81
nop
label82:
beq $31, $12, label83
nop
jump72:
ori $31, $31, 14016
jr $31
add $12, $31, $12
label84:
beq $31, $12, label85
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $14, $14, label87
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $14, $13, label89
nop
label90:
beq $14, $31, label91
nop
jump75:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump76:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
label92:
beq $31, $13, label93
nop
jump79:
ori $31, $31, 14168
jr $31
nop
label94:
beq $13, $31, label95
nop
jump80:
lw $31, 0($0)
jr $31
sw $23, 3504($25)
jump81:
ori $31, $31, 14212
jr $31
add $25, $23, $23
label96:
beq $23, $24, label97
nop
jump82:
ori $31, $31, 14236
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label98:
beq $24, $25, label99
nop
jump84:
lw $31, 0($0)
jr $31
nop
label100:
beq $23, $23, label101
sub $31, $23, $23
jump85:
ori $31, $31, 14316
jr $31
ori $24, $23, 0xfffb
label102:
beq $25, $24, label103
nop
jump86:
ori $31, $31, 14360
jr $31
nop
label104:
beq $25, $24, label105
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label106:
beq $25, $24, label107
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump89:
ori $31, $31, 14420
jr $31
ori $24, $31, 0xfffd
label108:
beq $24, $31, label109
nop
label110:
beq $13, $12, label111
nop
jump90:
ori $31, $31, 14484
jr $31
lui $31, 0xfffe
label112:
beq $13, $12, label113
nop
jump91:
lw $31, 0($0)
jr $31
add $12, $14, $12
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label114:
beq $12, $14, label115
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 14628
jr $31
lui $13, 0xfffd
label116:
beq $14, $31, label117
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label118:
beq $16, $31, label119
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump100:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label120:
beq $16, $16, label121
lui $14, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump104:
ori $31, $31, 14896
jr $31
ori $31, $16, 0xfffd
label122:
beq $15, $16, label123
nop
label124:
beq $14, $14, label125
sub $31, $14, $14
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $15, $14, label127
nop
label128:
beq $20, $31, label129
nop
label130:
beq $20, $19, label131
add $31, $20, $19
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15020
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label132:
beq $19, $20, label133
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15052
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $21, $31, label135
nop
label136:
beq $20, $31, label137
sub $19, $20, $31
label138:
beq $20, $21, label139
nop
label140:
beq $31, $31, label141
lw $20, -7212($31)
label142:
beq $21, $19, label143
nop
jump112:
lw $31, 0($0)
jr $31
nop
label144:
beq $21, $21, label145
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $5, $5, label147
nop
label148:
beq $7, $7, label149
nop
label150:
beq $31, $31, label151
nop
label152:
beq $6, $7, label153
nop
label154:
beq $6, $5, label155
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15376
jr $31
sub $31, $31, $6
label156:
beq $5, $31, label157
nop
jump117:
ori $31, $31, 15400
jr $31
add $31, $31, $31
label158:
beq $6, $31, label159
nop
label160:
beq $7, $31, label161
nop
label162:
beq $7, $31, label163
nop
label164:
beq $7, $31, label165
nop
jump118:
ori $31, $31, 15492
jr $31
nop
label166:
beq $31, $26, label167
nop
jump119:
ori $31, $31, 15508
jr $31
sub $31, $25, $31
label168:
beq $27, $27, label169
sub $25, $27, $27
label170:
beq $25, $25, label171
nop
jump120:
ori $31, $31, 15544
jr $31
lui $25, 0xffff
jump121:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label172:
beq $25, $25, label173
add $26, $25, $25
label174:
beq $26, $26, label175
lui $25, 0xffff
label176:
beq $25, $26, label177
nop
jump122:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
label178:
beq $31, $25, label179
nop
label180:
beq $26, $25, label181
nop
label182:
beq $27, $26, label183
nop
label184:
beq $27, $27, label185
ori $26, $27, 0xfffe
jump123:
ori $31, $31, 15716
jr $31
ori $31, $25, 0xfffa
label186:
beq $25, $26, label187
nop
jump124:
lw $31, 0($0)
jr $31
add $25, $25, $31
label188:
beq $27, $27, label189
ori $31, $27, 0xfffa
label190:
beq $14, $12, label191
nop
label192:
beq $14, $13, label193
nop
label194:
beq $12, $31, label195
nop
label196:
beq $12, $13, label197
add $31, $12, $13
label198:
beq $13, $13, label199
nop
label200:
beq $12, $14, label201
nop
jump125:
ori $31, $31, 15924
jr $31
add $12, $13, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label202:
beq $31, $31, label203
nop
jump128:
ori $31, $31, 16000
jr $31
lui $31, 0xffff
label204:
beq $13, $31, label205
nop
label206:
beq $15, $15, label207
ori $13, $15, 0xfffd
label208:
beq $15, $13, label209
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
label210:
beq $14, $15, label211
nop
label212:
beq $15, $15, label213
sub $13, $15, $15
label214:
beq $31, $31, label215
lui $15, 0xfffa
label216:
beq $31, $15, label217
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump131:
ori $31, $31, 16192
jr $31
add $31, $15, $31
label218:
beq $15, $31, label219
nop
label220:
beq $31, $14, label221
nop
label222:
beq $31, $15, label223
nop
label224:
beq $14, $15, label225
nop
label226:
beq $20, $21, label227
nop
label228:
beq $21, $21, label229
nop
label230:
beq $31, $31, label231
add $22, $31, $31
jump132:
ori $31, $31, 16332
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump134:
lw $31, 0($0)
jr $31
sub $20, $20, $22
jump135:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
label232:
beq $22, $21, label233
nop
jump136:
ori $31, $31, 16400
jr $31
nop
label234:
beq $31, $21, label235
nop
jump137:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump138:
ori $31, $31, 16456
jr $31
nop
label236:
beq $22, $21, label237
nop
jump139:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label238:
beq $22, $31, label239
nop
jump140:
ori $31, $31, 16500
jr $31
nop
label240:
beq $20, $31, label241
nop
jump141:
lw $31, 0($0)
jr $31
nop
label242:
beq $11, $31, label243
nop
jump142:
ori $31, $31, 16588
jr $31
nop
label244:
beq $11, $11, label245
sub $31, $11, $11
jump143:
ori $31, $31, 16616
jr $31
ori $31, $12, 0xffff
jump144:
ori $31, $31, 16624
jr $31
ori $10, $31, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $11, $12, label247
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump147:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label248:
beq $31, $31, label249
lui $10, 0xfffd
label250:
beq $11, $12, label251
nop
jump149:
ori $31, $31, 16740
jr $31
add $12, $31, $10
label252:
beq $11, $11, label253
nop
label254:
beq $10, $11, label255
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
label256:
beq $16, $31, label257
nop
label258:
beq $16, $16, label259
sw $16, -13532($16)
label260:
beq $16, $31, label261
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
jump154:
lw $31, 0($0)
jr $31
lw $14, 3304($14)
label262:
beq $14, $31, label263
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
jump157:
ori $31, $31, 16896
jr $31
nop
label264:
beq $14, $31, label265
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffb
jump161:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label266:
beq $15, $31, label267
nop
label268:
beq $14, $16, label269
nop
label270:
beq $14, $14, label271
nop
label272:
beq $14, $15, label273
nop
jump162:
ori $31, $31, 17052
jr $31
add $16, $31, $15
label274:
beq $16, $31, label275
nop
label276:
beq $16, $31, label277
sw $31, -15503($16)
jump163:
lw $31, 0($0)
jr $31
sub $16, $14, $16
label278:
beq $31, $26, label279
nop
label280:
beq $31, $24, label281
nop
jump164:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $25, label283
nop
jump165:
ori $31, $31, 17144
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label284:
beq $25, $31, label285
nop
label286:
beq $26, $26, label287
lui $25, 0xfffd
jump167:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump168:
ori $31, $31, 17208
jr $31
nop
label288:
beq $31, $24, label289
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
jump170:
ori $31, $31, 17264
jr $31
ori $26, $26, 0xffff
label290:
beq $26, $25, label291
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $31, $31, 17312
jr $31
lui $25, 0xfffe
label292:
beq $25, $24, label293
nop
jump173:
ori $31, $31, 17336
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17372
jr $31
add $24, $26, $25
label294:
beq $31, $26, label295
nop
label296:
beq $23, $31, label297
nop
label298:
beq $24, $22, label299
nop
label300:
beq $23, $24, label301
nop
label302:
beq $22, $31, label303
nop
label304:
beq $24, $22, label305
nop
jump176:
lw $31, 0($0)
jr $31
nop
label306:
beq $24, $24, label307
nop
label308:
beq $22, $23, label309
nop
jump177:
ori $31, $31, 17540
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump179:
ori $31, $31, 17568
jr $31
ori $24, $22, 0xfffc
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump181:
ori $31, $31, 17592
jr $31
nop
label310:
beq $31, $31, label311
lui $22, 0xfffb
label312:
beq $23, $22, label313
nop
jump182:
ori $31, $31, 17632
jr $31
ori $23, $24, 0xfffb
end:
