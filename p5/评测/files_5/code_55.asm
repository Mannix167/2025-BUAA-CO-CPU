jal jump0
sw $31, 0($0)
beq $13, $14, label0
nop
label1:
jal jump1
sw $31, 0($0)
beq $31, $31, label2
add $13, $31, $31
label3:
ori $15, $13, 0xfffb
beq $15, $13, label4
nop
label5:
nop
sub $31, $14, $31
ori $13, $13, 0xfffe
ori $14, $13, 0xfffa
lui $31, 0xfffa
lui $15, 0xfffe
ori $15, $13, 0xfffb
jal jump2
lui $31, 0
ori $31, $31, 0xfffc
lui $13, 0xfffa
add $13, $15, $14
add $15, $14, $14
ori $15, $31, 0xfffe
beq $13, $15, label6
nop
label7:
sub $13, $31, $14
add $13, $13, $15
sub $15, $31, $15
lui $31, 0xfffb
add $15, $13, $13
add $15, $31, $15
sub $14, $15, $15
sub $15, $15, $14
ori $14, $31, 0xfffb
ori $14, $13, 0xfffb
sub $13, $15, $15
sub $14, $31, $31
lui $31, 0xfffa
add $14, $13, $31
nop
beq $13, $14, label8
nop
label9:
ori $14, $14, 0xfffb
jal jump3
lui $31, 0
ori $14, $14, 0xffff
beq $13, $14, label10
nop
label11:
sub $15, $14, $14
ori $31, $13, 0xffff
jal jump4
lui $1, 0xffff
lui $31, 0xfffa
lui $15, 0xfffe
sub $15, $31, $14
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
add $31, $13, $15
beq $31, $14, label12
nop
label13:
lui $13, 0xfffe
ori $14, $31, 0xfffe
add $13, $31, $31
sub $15, $14, $14
add $13, $31, $14
jal jump7
sw $31, 0($0)
beq $31, $15, label14
nop
label15:
beq $13, $15, label16
nop
label17:
lui $31, 0xfffa
sub $15, $13, $14
beq $14, $14, label18
sub $13, $14, $14
label19:
nop
beq $31, $15, label20
nop
label21:
ori $31, $15, 0xfffa
beq $13, $15, label22
nop
label23:
beq $31, $31, label24
nop
label25:
nop
add $15, $13, $14
lui $13, 0xfffe
beq $15, $31, label26
nop
label27:
jal jump8
sw $31, 0($0)
sub $13, $15, $14
lui $14, 0xfffd
nop
nop
sub $31, $13, $13
beq $31, $14, label28
nop
label29:
add $15, $31, $15
lui $31, 0xfffa
sub $13, $14, $15
add $14, $15, $14
ori $31, $14, 0xffff
beq $15, $14, label30
nop
label31:
beq $13, $14, label32
nop
label33:
jal jump9
sw $31, 0($0)
sub $14, $13, $15
beq $31, $15, label34
nop
label35:
nop
jal jump10
sw $31, 0($0)
sub $15, $31, $14
sub $13, $15, $14
lui $31, 0xfffd
lui $14, 0xfffb
nop
sub $15, $31, $15
sub $13, $13, $31
jal jump11
sw $31, 0($0)
nop
add $13, $13, $31
add $13, $14, $13
nop
beq $5, $31, label36
nop
label37:
nop
add $31, $5, $5
sub $4, $4, $3
beq $31, $4, label38
nop
label39:
ori $5, $3, 0xfffc
sub $4, $5, $31
beq $4, $31, label40
nop
label41:
nop
sub $5, $3, $4
add $4, $4, $4
lui $3, 0xffff
sub $5, $5, $4
add $31, $3, $5
ori $4, $4, 0xfffb
lui $5, 0xfffd
jal jump12
lui $31, 0
sub $3, $3, $5
jal jump13
lui $31, 0
nop
jal jump14
sw $31, 0($0)
sub $4, $3, $5
lui $3, 0xfffd
add $31, $4, $3
jal jump15
lui $31, 0
lui $31, 0xffff
nop
add $3, $4, $4
ori $31, $3, 0xfffb
add $31, $4, $4
sub $5, $31, $3
sub $3, $3, $5
jal jump16
lui $31, 0
jal jump17
lui $31, 0
lui $3, 0xfffa
add $4, $4, $31
ori $3, $31, 0xfffe
beq $3, $5, label42
nop
label43:
ori $3, $3, 0xfffa
lui $3, 0xfffb
ori $31, $31, 0xfffa
ori $4, $4, 0xfffe
add $5, $4, $5
lui $4, 0xfffa
add $4, $4, $3
beq $3, $4, label44
nop
label45:
beq $3, $4, label46
nop
label47:
jal jump18
lui $31, 0
nop
beq $8, $6, label48
nop
label49:
add $31, $8, $31
nop
ori $8, $31, 0xfffa
ori $7, $7, 0xfffa
sub $6, $6, $8
jal jump19
sw $31, 0($0)
beq $7, $8, label50
nop
label51:
nop
beq $31, $7, label52
nop
label53:
sub $31, $7, $31
sub $6, $31, $31
jal jump20
lui $31, 0
jal jump21
lui $31, 0
add $7, $31, $7
add $31, $6, $6
beq $31, $8, label54
nop
label55:
sub $7, $31, $7
nop
nop
jal jump22
lui $1, 0xffff
add $7, $6, $31
ori $7, $8, 0xffff
jal jump23
lui $1, 0xffff
ori $8, $7, 0xfffd
jal jump24
lui $1, 0xffff
lui $7, 0xfffe
nop
jal jump25
lui $1, 0xffff
ori $8, $6, 0xfffb
jal jump26
sw $31, 0($0)
add $8, $8, $8
nop
sub $31, $31, $31
nop
beq $31, $7, label56
nop
label57:
lui $6, 0xfffd
beq $7, $6, label58
nop
label59:
sub $8, $6, $7
lui $6, 0xfffb
lui $8, 0xffff
add $6, $31, $7
beq $8, $31, label60
nop
label61:
add $6, $7, $6
ori $6, $8, 0xfffd
jal jump27
sw $31, 0($0)
add $8, $31, $7
sub $8, $31, $8
sub $8, $7, $31
sub $6, $31, $7
sub $2, $31, $2
nop
add $31, $2, $2
jal jump28
lui $31, 0
jal jump29
lui $31, 0
sub $2, $2, $31
ori $3, $2, 0xfffa
beq $3, $2, label62
nop
label63:
beq $2, $2, label64
nop
label65:
beq $2, $31, label66
nop
label67:
add $2, $31, $2
beq $2, $31, label68
nop
label69:
nop
nop
sub $31, $2, $31
beq $2, $31, label70
nop
label71:
beq $3, $31, label72
nop
label73:
beq $3, $2, label74
nop
label75:
add $31, $31, $31
nop
beq $2, $2, label76
add $31, $2, $2
label77:
beq $31, $31, label78
nop
label79:
nop
nop
ori $31, $31, 0xfffc
add $3, $3, $3
nop
add $31, $3, $3
sub $2, $3, $2
beq $2, $2, label80
lui $31, 0xfffb
label81:
ori $2, $3, 0xfffc
jal jump30
lui $31, 0
ori $3, $31, 0xfffd
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
sub $3, $2, $2
ori $2, $2, 0xfffe
beq $31, $3, label82
sw $3, 9756($31)
label83:
lui $31, 0xffff
beq $3, $2, label84
nop
label85:
beq $2, $2, label86
sub $31, $2, $2
label87:
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $31, $3, $2
sub $31, $3, $2
lui $2, 0xffff
nop
add $31, $2, $2
sub $2, $3, $3
nop
lui $17, 0xfffc
beq $18, $31, label88
nop
label89:
ori $17, $18, 0xfffb
nop
add $17, $18, $18
beq $19, $17, label90
lw $18, 7576($19)
label91:
lui $19, 0xffff
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $18, $17, $19
lui $19, 0xfffe
add $18, $17, $17
nop
lui $31, 0xffff
ori $17, $18, 0xfffe
ori $19, $19, 0xffff
nop
lui $18, 0xfffd
beq $18, $18, label92
add $17, $18, $18
label93:
nop
sub $31, $18, $31
nop
jal jump37
lui $1, 0xffff
add $17, $31, $19
sub $18, $31, $31
beq $19, $18, label94
nop
label95:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
lui $17, 0xfffa
ori $17, $31, 0xffff
jal jump40
sw $31, 0($0)
sub $17, $19, $18
jal jump41
lui $1, 0xffff
lui $17, 0xfffc
beq $31, $31, label96
nop
label97:
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
sub $19, $31, $17
sub $17, $19, $31
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
beq $18, $19, label98
nop
label99:
add $18, $18, $31
add $18, $17, $18
sub $17, $18, $18
nop
add $18, $18, $19
nop
lui $5, 0xfffa
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
ori $5, $4, 0xfffa
nop
sub $5, $31, $5
beq $6, $5, label100
nop
label101:
nop
jal jump48
lui $31, 0
sub $5, $6, $5
beq $5, $4, label102
nop
label103:
jal jump49
lui $1, 0xffff
lui $4, 0xfffb
add $6, $6, $6
sub $5, $4, $31
sub $31, $4, $31
ori $5, $6, 0xfffd
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
nop
add $31, $5, $6
add $4, $6, $4
nop
beq $6, $31, label104
nop
label105:
sub $31, $5, $5
nop
lui $6, 0xffff
jal jump52
lui $31, 0
ori $6, $4, 0xfffd
sub $5, $5, $6
ori $5, $6, 0xfffc
jal jump53
lui $1, 0xffff
ori $31, $4, 0xfffd
add $5, $5, $6
lui $31, 0xfffc
nop
jal jump54
lui $1, 0xffff
beq $4, $5, label106
nop
label107:
lui $5, 0xfffb
jal jump55
lui $31, 0
ori $6, $4, 0xffff
lui $4, 0xfffc
lui $5, 0xfffe
ori $6, $6, 0xfffd
jal jump56
lui $31, 0
ori $6, $4, 0xfffc
add $6, $6, $5
lui $4, 0xfffe
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
add $25, $26, $27
lui $26, 0xfffd
sub $31, $26, $27
sub $27, $27, $27
nop
beq $27, $25, label108
nop
label109:
nop
add $27, $27, $27
add $26, $26, $27
add $31, $25, $31
add $31, $26, $25
ori $27, $26, 0xfffd
beq $27, $26, label110
nop
label111:
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
nop
beq $26, $25, label112
nop
label113:
sub $27, $31, $25
ori $27, $27, 0xfffc
ori $31, $27, 0xfffa
ori $25, $25, 0xfffc
nop
sub $27, $27, $25
ori $25, $27, 0xfffa
ori $31, $25, 0xfffc
beq $27, $27, label114
nop
label115:
sub $25, $26, $25
ori $26, $25, 0xfffa
nop
add $31, $27, $27
jal jump61
lui $31, 0
beq $27, $26, label116
nop
label117:
sub $26, $27, $25
ori $26, $26, 0xfffa
beq $31, $31, label118
nop
label119:
nop
nop
add $31, $27, $31
add $31, $25, $31
lui $31, 0xfffa
beq $26, $26, label120
sub $31, $26, $26
label121:
add $27, $26, $27
sub $25, $26, $31
ori $27, $31, 0xfffb
nop
jal jump62
lui $1, 0xffff
sub $26, $31, $26
jal jump63
lui $1, 0xffff
sub $26, $27, $26
ori $27, $26, 0xfffc
lui $31, 0xfffc
nop
nop
ori $28, $26, 0xffff
beq $27, $31, label122
nop
label123:
beq $31, $27, label124
nop
label125:
sub $27, $31, $26
nop
jal jump64
lui $1, 0xffff
lui $27, 0xfffe
nop
nop
sub $28, $26, $26
sub $26, $27, $31
jal jump65
lui $1, 0xffff
sub $31, $26, $31
lui $28, 0xfffd
lui $27, 0xfffd
lui $27, 0xfffe
ori $31, $31, 0xfffd
lui $31, 0xfffd
ori $28, $31, 0xfffa
beq $31, $27, label126
nop
label127:
jal jump66
lui $31, 0
ori $31, $28, 0xfffc
lui $27, 0xfffe
jal jump67
lui $31, 0
sub $27, $27, $28
sub $27, $31, $31
ori $27, $28, 0xfffa
jal jump68
lui $31, 0
lui $28, 0xffff
lui $28, 0xfffa
ori $31, $31, 0xfffc
beq $28, $28, label128
add $26, $28, $28
label129:
nop
sub $31, $26, $27
lui $27, 0xfffc
nop
add $26, $28, $26
add $27, $27, $28
beq $31, $27, label130
nop
label131:
nop
sub $31, $28, $26
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
lui $28, 0xfffc
jal jump71
sw $31, 0($0)
add $27, $31, $31
jal jump72
lui $31, 0
nop
sub $17, $15, $31
nop
ori $16, $15, 0xffff
beq $16, $16, label132
nop
label133:
sub $31, $31, $31
lui $15, 0xfffc
add $17, $31, $17
ori $17, $17, 0xfffa
add $17, $15, $31
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
sub $17, $31, $17
add $31, $31, $15
nop
add $15, $17, $17
lui $16, 0xfffc
beq $15, $16, label134
nop
label135:
nop
beq $16, $15, label136
nop
label137:
add $31, $17, $15
beq $31, $17, label138
nop
label139:
add $16, $31, $15
nop
ori $15, $31, 0xfffb
nop
lui $15, 0xfffb
ori $17, $15, 0xfffa
lui $15, 0xfffe
add $15, $17, $31
nop
lui $16, 0xfffc
jal jump75
lui $1, 0xffff
ori $31, $17, 0xfffe
beq $16, $31, label140
nop
label141:
lui $16, 0xfffa
nop
lui $16, 0xffff
add $15, $31, $17
beq $17, $31, label142
nop
label143:
ori $15, $16, 0xfffa
jal jump76
lui $31, 0
ori $17, $16, 0xfffa
ori $16, $17, 0xffff
nop
lui $17, 0xfffc
beq $31, $15, label144
nop
label145:
ori $31, $15, 0xfffe
ori $31, $16, 0xfffe
add $17, $15, $15
sub $31, $23, $22
jal jump77
lui $31, 0
lui $24, 0xffff
add $31, $24, $31
beq $22, $31, label146
nop
label147:
beq $24, $31, label148
nop
label149:
jal jump78
lui $1, 0xffff
ori $31, $23, 0xfffc
lui $31, 0xfffa
ori $22, $31, 0xffff
sub $31, $31, $22
nop
add $22, $24, $24
lui $31, 0xfffa
jal jump79
lui $1, 0xffff
lui $22, 0xfffe
add $23, $31, $22
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
beq $24, $24, label150
lui $22, 0xfffc
label151:
sub $22, $24, $31
jal jump82
lui $1, 0xffff
nop
sub $23, $23, $22
beq $23, $23, label152
nop
label153:
nop
ori $24, $31, 0xfffd
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
add $22, $23, $24
ori $24, $22, 0xffff
add $23, $22, $31
sub $23, $24, $22
lui $24, 0xfffb
add $23, $22, $31
sub $23, $22, $31
beq $23, $24, label154
nop
label155:
add $24, $22, $31
sub $22, $23, $23
lui $24, 0xffff
sub $22, $31, $22
ori $24, $22, 0xfffb
nop
jal jump85
lui $31, 0
lui $23, 0xfffc
nop
beq $23, $31, label156
nop
label157:
beq $23, $22, label158
nop
label159:
ori $24, $31, 0xfffa
beq $22, $22, label160
nop
label161:
sub $5, $31, $5
beq $3, $5, label162
nop
label163:
ori $5, $31, 0xfffc
jal jump86
sw $31, 0($0)
lui $4, 0xfffb
add $31, $5, $31
ori $3, $5, 0xfffd
add $4, $5, $5
add $31, $4, $5
ori $3, $3, 0xfffd
sub $3, $5, $4
ori $5, $5, 0xfffa
ori $3, $3, 0xffff
add $31, $31, $5
ori $5, $31, 0xfffd
sub $31, $5, $5
lui $5, 0xfffc
add $4, $5, $31
jal jump87
lui $1, 0xffff
nop
sub $4, $5, $3
beq $4, $31, label164
nop
label165:
add $31, $4, $4
ori $5, $31, 0xfffb
add $31, $5, $31
sub $4, $4, $5
lui $3, 0xfffb
add $4, $4, $3
lui $4, 0xfffe
lui $31, 0xfffb
sub $4, $31, $4
beq $31, $4, label166
nop
label167:
sub $31, $4, $31
beq $4, $3, label168
nop
label169:
nop
ori $4, $4, 0xfffa
beq $4, $4, label170
nop
label171:
nop
sub $31, $4, $5
ori $3, $31, 0xfffa
nop
sub $31, $3, $3
beq $5, $5, label172
lui $31, 0xfffb
label173:
add $5, $4, $5
ori $5, $4, 0xfffb
jal jump88
sw $31, 0($0)
nop
lui $3, 0xfffa
nop
ori $5, $5, 0xfffd
sub $31, $25, $23
jal jump89
lui $1, 0xffff
sub $25, $31, $31
add $23, $25, $31
jal jump90
lui $1, 0xffff
add $25, $31, $24
nop
beq $25, $25, label174
sub $23, $25, $25
label175:
beq $23, $31, label176
nop
label177:
lui $31, 0xfffe
ori $23, $31, 0xfffd
ori $31, $24, 0xfffd
beq $25, $31, label178
nop
label179:
beq $25, $23, label180
nop
label181:
sub $25, $31, $31
nop
jal jump91
sw $31, 0($0)
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
add $24, $24, $25
beq $25, $31, label182
nop
label183:
sub $31, $25, $24
jal jump94
lui $31, 0
sub $23, $23, $24
ori $23, $31, 0xfffa
sub $25, $25, $24
sub $23, $24, $23
lui $25, 0xfffa
ori $25, $23, 0xfffa
beq $24, $31, label184
nop
label185:
nop
jal jump95
lui $31, 0
add $31, $31, $24
sub $25, $24, $25
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
add $25, $25, $23
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
sub $24, $23, $25
nop
beq $23, $31, label186
nop
label187:
jal jump101
lui $31, 0
sub $31, $25, $31
jal jump102
lui $1, 0xffff
beq $25, $31, label188
sw $31, -5476($25)
label189:
add $25, $31, $23
sub $15, $17, $15
ori $31, $15, 0xfffe
beq $15, $15, label190
nop
label191:
jal jump103
sw $31, 0($0)
sub $31, $15, $16
nop
ori $16, $15, 0xfffa
add $16, $31, $31
sub $17, $17, $17
nop
sub $17, $31, $15
sub $15, $16, $31
lui $31, 0xfffc
jal jump104
sw $31, 0($0)
ori $16, $16, 0xfffc
nop
ori $15, $31, 0xfffb
beq $31, $16, label192
nop
label193:
beq $16, $31, label194
nop
label195:
jal jump105
lui $31, 0
nop
jal jump106
sw $31, 0($0)
beq $16, $15, label196
nop
label197:
jal jump107
lui $1, 0xffff
beq $16, $16, label198
nop
label199:
beq $16, $31, label200
nop
label201:
ori $16, $31, 0xfffd
lui $16, 0xfffb
lui $31, 0xfffc
beq $17, $15, label202
nop
label203:
ori $31, $15, 0xfffe
lui $17, 0xfffd
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
beq $31, $17, label204
nop
label205:
add $16, $31, $31
jal jump110
sw $31, 0($0)
ori $31, $16, 0xfffc
ori $17, $17, 0xffff
beq $17, $15, label206
nop
label207:
ori $17, $15, 0xfffe
sub $31, $31, $15
ori $17, $17, 0xfffc
add $15, $15, $17
ori $16, $31, 0xffff
sub $17, $16, $31
ori $31, $31, 0xfffc
sub $31, $31, $15
add $15, $17, $15
ori $31, $31, 0xfffa
beq $3, $4, label208
nop
label209:
nop
add $3, $2, $4
jal jump111
sw $31, 0($0)
nop
jal jump112
sw $31, 0($0)
ori $31, $3, 0xfffd
ori $31, $31, 0xfffa
jal jump113
lui $1, 0xffff
nop
nop
ori $31, $4, 0xfffe
add $2, $31, $4
beq $4, $4, label210
nop
label211:
beq $31, $2, label212
nop
label213:
jal jump114
lui $1, 0xffff
sub $3, $3, $3
sub $4, $31, $2
jal jump115
sw $31, 0($0)
ori $4, $3, 0xffff
sub $4, $4, $4
jal jump116
lui $1, 0xffff
ori $4, $2, 0xfffb
ori $31, $3, 0xfffc
add $4, $4, $3
beq $31, $31, label214
sub $2, $31, $31
label215:
ori $4, $31, 0xfffd
ori $2, $3, 0xfffc
sub $2, $3, $4
lui $3, 0xfffc
lui $4, 0xfffb
beq $31, $31, label216
nop
label217:
ori $4, $4, 0xfffe
add $3, $2, $4
jal jump117
lui $31, 0
beq $4, $4, label218
nop
label219:
beq $2, $31, label220
nop
label221:
sub $31, $4, $2
nop
sub $4, $4, $4
ori $4, $31, 0xfffe
nop
ori $2, $31, 0xfffc
ori $2, $3, 0xfffc
add $3, $2, $4
nop
sub $3, $2, $4
sub $4, $2, $2
nop
beq $2, $31, label222
nop
label223:
add $5, $4, $3
nop
beq $5, $4, label224
nop
label225:
lui $3, 0xfffd
jal jump118
sw $31, 0($0)
ori $4, $5, 0xfffd
jal jump119
lui $31, 0
add $5, $3, $4
ori $3, $31, 0xffff
sub $31, $3, $31
beq $31, $3, label226
nop
label227:
beq $31, $5, label228
nop
label229:
beq $31, $3, label230
lui $4, 0xffff
label231:
jal jump120
sw $31, 0($0)
add $4, $4, $5
sub $31, $5, $31
jal jump121
lui $1, 0xffff
add $31, $4, $4
beq $4, $31, label232
nop
label233:
nop
lui $5, 0xfffb
nop
beq $31, $31, label234
lui $3, 0xfffb
label235:
beq $31, $3, label236
nop
label237:
ori $5, $3, 0xfffd
sub $5, $5, $4
jal jump122
lui $1, 0xffff
add $4, $4, $31
beq $5, $4, label238
nop
label239:
ori $5, $4, 0xfffc
jal jump123
lui $1, 0xffff
nop
beq $3, $31, label240
nop
label241:
jal jump124
lui $1, 0xffff
beq $31, $5, label242
nop
label243:
jal jump125
lui $31, 0
lui $31, 0xffff
jal jump126
lui $31, 0
beq $4, $5, label244
nop
label245:
lui $5, 0xfffe
beq $31, $4, label246
nop
label247:
beq $31, $4, label248
nop
label249:
jal jump127
lui $1, 0xffff
sub $3, $3, $5
sub $3, $4, $4
ori $4, $31, 0xfffe
jal jump128
lui $1, 0xffff
sub $5, $3, $5
lui $5, 0xfffe
jal jump129
lui $31, 0
lui $18, 0xfffc
add $18, $16, $31
ori $16, $31, 0xfffb
beq $18, $31, label250
nop
label251:
nop
add $17, $17, $18
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $31, 0
sub $18, $16, $18
ori $16, $16, 0xfffd
add $16, $18, $31
nop
nop
sub $16, $16, $31
sub $16, $16, $18
nop
ori $17, $16, 0xfffd
lui $17, 0xfffc
nop
sub $16, $17, $31
beq $16, $18, label252
nop
label253:
add $31, $17, $31
lui $16, 0xfffd
sub $17, $18, $18
beq $17, $18, label254
nop
label255:
beq $18, $17, label256
nop
label257:
sub $31, $18, $16
beq $31, $18, label258
nop
label259:
beq $18, $17, label260
nop
label261:
ori $31, $17, 0xfffb
nop
lui $17, 0xffff
beq $31, $18, label262
nop
label263:
ori $18, $31, 0xffff
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
sub $17, $16, $31
lui $17, 0xfffb
ori $17, $16, 0xfffe
ori $18, $17, 0xfffe
nop
jal jump135
sw $31, 0($0)
add $31, $17, $17
jal jump136
sw $31, 0($0)
nop
sub $31, $16, $16
ori $17, $16, 0xfffb
beq $17, $31, label264
nop
label265:
add $16, $18, $31
nop
nop
sub $18, $31, $31
nop
jal jump137
lui $31, 0
nop
beq $31, $18, label266
sw $18, 4432($31)
label267:
add $18, $16, $31
jal jump138
sw $31, 0($0)
beq $16, $18, label268
sw $18, 1588($16)
label269:
add $18, $17, $18
ori $17, $16, 0xfffc
beq $17, $18, label270
nop
label271:
add $16, $31, $17
beq $31, $31, label272
lui $18, 0xfffc
label273:
lui $16, 0xfffe
add $18, $31, $31
nop
sub $17, $18, $18
nop
jal jump139
lui $31, 0
beq $18, $16, label274
nop
label275:
sub $17, $17, $16
beq $18, $18, label276
add $31, $18, $18
label277:
ori $31, $16, 0xfffd
jal jump140
lui $1, 0xffff
beq $18, $31, label278
nop
label279:
nop
lui $17, 0xfffd
lui $31, 0xfffc
jal jump141
lui $31, 0
ori $16, $18, 0xfffa
beq $17, $31, label280
nop
label281:
beq $18, $16, label282
nop
label283:
sub $17, $31, $31
sub $31, $17, $17
beq $17, $31, label284
lui $18, 0xfffc
label285:
nop
beq $18, $31, label286
nop
label287:
sub $31, $18, $17
beq $31, $31, label288
nop
label289:
ori $31, $18, 0xfffa
jal jump142
lui $1, 0xffff
ori $16, $18, 0xfffc
add $18, $16, $17
sub $18, $16, $18
nop
ori $18, $16, 0xfffb
jal jump143
lui $1, 0xffff
add $4, $2, $2
add $31, $2, $31
ori $3, $4, 0xfffd
beq $3, $4, label290
nop
label291:
jal jump144
lui $31, 0
nop
beq $31, $3, label292
nop
label293:
jal jump145
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $4, $2, label294
nop
label295:
lui $2, 0xfffe
sub $31, $2, $31
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
sub $4, $3, $2
add $3, $4, $2
sub $4, $4, $4
beq $4, $3, label296
nop
label297:
add $4, $3, $31
jal jump148
lui $1, 0xffff
lui $3, 0xffff
sub $3, $2, $3
jal jump149
lui $1, 0xffff
sub $31, $2, $3
jal jump150
sw $31, 0($0)
beq $3, $3, label298
nop
label299:
beq $31, $3, label300
nop
label301:
jal jump151
lui $31, 0
add $31, $4, $4
sub $31, $2, $3
nop
jal jump152
lui $1, 0xffff
lui $31, 0xffff
nop
beq $3, $4, label302
nop
label303:
jal jump153
sw $31, 0($0)
add $4, $31, $31
ori $4, $31, 0xfffb
nop
add $4, $31, $31
ori $3, $31, 0xffff
jal jump154
lui $31, 0
sub $2, $2, $4
ori $4, $31, 0xfffb
beq $4, $4, label304
nop
label305:
jal jump155
lui $1, 0xffff
beq $4, $2, label306
nop
label307:
add $31, $4, $31
nop
beq $31, $22, label308
nop
label309:
nop
sub $24, $23, $24
sub $23, $31, $22
nop
sub $31, $22, $22
beq $23, $23, label310
nop
label311:
beq $23, $24, label312
nop
label313:
nop
add $22, $22, $22
lui $24, 0xfffb
add $24, $24, $22
nop
lui $23, 0xfffe
lui $22, 0xffff
ori $22, $31, 0xfffd
nop
sub $23, $31, $23
jal jump156
lui $31, 0
ori $22, $22, 0xfffb
lui $22, 0xffff
beq $23, $22, label314
nop
label315:
sub $24, $22, $24
beq $31, $24, label316
nop
label317:
sub $24, $24, $31
sub $31, $22, $24
ori $23, $31, 0xfffe
ori $22, $31, 0xfffd
lui $23, 0xfffb
ori $22, $22, 0xfffc
jal jump157
sw $31, 0($0)
nop
jal jump158
lui $31, 0
ori $24, $24, 0xfffa
add $22, $31, $31
sub $31, $23, $31
nop
nop
sub $22, $24, $23
nop
ori $23, $22, 0xfffd
jal jump159
sw $31, 0($0)
beq $23, $23, label318
nop
label319:
jal jump160
lui $1, 0xffff
nop
nop
nop
sub $24, $31, $24
lui $22, 0xfffa
ori $23, $31, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $31, $13
label0:
beq $13, $14, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $31, label3
ori $13, $31, 0xfffa
label4:
beq $15, $13, label5
nop
jump2:
ori $31, $31, 12364
jr $31
add $15, $15, $15
label6:
beq $13, $15, label7
nop
label8:
beq $13, $14, label9
nop
jump3:
ori $31, $31, 12472
jr $31
sub $15, $31, $15
label10:
beq $13, $14, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump5:
lw $31, 0($0)
jr $31
sw $14, 124($13)
jump6:
ori $31, $31, 12528
jr $31
add $31, $13, $14
label12:
beq $31, $14, label13
nop
jump7:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label14:
beq $31, $15, label15
nop
label16:
beq $13, $15, label17
nop
label18:
beq $14, $14, label19
lui $13, 0xffff
label20:
beq $31, $15, label21
nop
label22:
beq $13, $15, label23
nop
label24:
beq $31, $31, label25
add $15, $31, $31
label26:
beq $15, $31, label27
nop
jump8:
lw $31, 0($0)
jr $31
add $15, $14, $14
label28:
beq $31, $14, label29
nop
label30:
beq $15, $14, label31
nop
label32:
beq $13, $14, label33
nop
jump9:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $15, label35
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $31
label36:
beq $5, $31, label37
nop
label38:
beq $31, $4, label39
nop
label40:
beq $4, $31, label41
nop
jump12:
ori $31, $31, 12892
jr $31
nop
jump13:
ori $31, $31, 12904
jr $31
lui $5, 0xfffb
jump14:
lw $31, 0($0)
jr $31
add $4, $31, $5
jump15:
ori $31, $31, 12936
jr $31
lui $4, 0xfffe
jump16:
ori $31, $31, 12972
jr $31
ori $3, $4, 0xfffe
jump17:
ori $31, $31, 12980
jr $31
lui $31, 0xfffa
label42:
beq $3, $5, label43
nop
label44:
beq $3, $4, label45
nop
label46:
beq $3, $4, label47
nop
jump18:
ori $31, $31, 13052
jr $31
nop
label48:
beq $8, $6, label49
nop
jump19:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label50:
beq $7, $8, label51
nop
label52:
beq $31, $7, label53
nop
jump20:
ori $31, $31, 13128
jr $31
add $8, $6, $31
jump21:
ori $31, $31, 13136
jr $31
nop
label54:
beq $31, $8, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2020($6)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump26:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $7, label57
nop
label58:
beq $7, $6, label59
nop
label60:
beq $8, $31, label61
nop
jump27:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump28:
ori $31, $31, 13340
jr $31
nop
jump29:
ori $31, $31, 13348
jr $31
add $2, $31, $31
label62:
beq $3, $2, label63
nop
label64:
beq $2, $2, label65
nop
label66:
beq $2, $31, label67
nop
label68:
beq $2, $31, label69
nop
label70:
beq $2, $31, label71
sw $31, -18944($2)
label72:
beq $3, $31, label73
nop
label74:
beq $3, $2, label75
nop
label76:
beq $2, $2, label77
sw $2, -15172($2)
label78:
beq $31, $31, label79
nop
label80:
beq $2, $2, label81
nop
jump30:
ori $31, $31, 13500
jr $31
add $2, $31, $2
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13524
jr $31
ori $3, $2, 0xfffa
label82:
beq $31, $3, label83
add $2, $31, $3
label84:
beq $3, $2, label85
nop
label86:
beq $2, $2, label87
ori $31, $2, 0xfffc
jump33:
ori $31, $31, 13568
jr $31
ori $2, $2, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label88:
beq $18, $31, label89
nop
label90:
beq $19, $17, label91
add $18, $19, $17
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 6248($17)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
label92:
beq $18, $18, label93
add $17, $18, $18
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label94:
beq $19, $18, label95
nop
jump38:
lw $31, 0($0)
jr $31
lw $19, 11724($18)
jump39:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label96:
beq $31, $31, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
jump43:
ori $31, $31, 13812
jr $31
ori $17, $19, 0xfffc
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump45:
ori $31, $31, 13836
jr $31
sub $19, $19, $31
label98:
beq $18, $19, label99
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label100:
beq $6, $5, label101
nop
jump48:
ori $31, $31, 13920
jr $31
ori $5, $4, 0xfffd
label102:
beq $5, $4, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump51:
lw $31, 0($0)
jr $31
sub $4, $6, $4
label104:
beq $6, $31, label105
nop
jump52:
ori $31, $31, 14020
jr $31
add $6, $5, $6
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label106:
beq $4, $5, label107
nop
jump55:
ori $31, $31, 14084
jr $31
nop
jump56:
ori $31, $31, 14108
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label108:
beq $27, $25, label109
nop
label110:
beq $27, $26, label111
nop
jump59:
ori $31, $31, 14204
jr $31
ori $25, $25, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label112:
beq $26, $25, label113
nop
label114:
beq $27, $27, label115
nop
jump61:
ori $31, $31, 14288
jr $31
lui $27, 0xfffc
label116:
beq $27, $26, label117
nop
label118:
beq $31, $31, label119
nop
label120:
beq $26, $26, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
label122:
beq $27, $31, label123
nop
label124:
beq $31, $27, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label126:
beq $31, $27, label127
nop
jump66:
ori $31, $31, 14504
jr $31
nop
jump67:
ori $31, $31, 14520
jr $31
nop
jump68:
ori $31, $31, 14540
jr $31
sub $31, $28, $27
label128:
beq $28, $28, label129
add $26, $28, $28
label130:
beq $31, $27, label131
nop
jump69:
ori $31, $31, 14608
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump71:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
jump72:
ori $31, $31, 14640
jr $31
nop
label132:
beq $16, $16, label133
nop
jump73:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
label134:
beq $15, $16, label135
nop
label136:
beq $16, $15, label137
nop
label138:
beq $31, $17, label139
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $16, $31, label141
nop
label142:
beq $17, $31, label143
nop
jump76:
ori $31, $31, 14848
jr $31
add $15, $15, $15
label144:
beq $31, $15, label145
nop
jump77:
ori $31, $31, 14896
jr $31
sub $24, $23, $22
label146:
beq $22, $31, label147
nop
label148:
beq $24, $31, label149
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump80:
ori $31, $31, 14980
jr $31
add $22, $24, $22
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
label150:
beq $24, $24, label151
ori $22, $24, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $23, $23, label153
sub $22, $23, $23
jump83:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump84:
ori $31, $31, 15048
jr $31
ori $31, $31, 0xfffa
label154:
beq $23, $24, label155
nop
jump85:
ori $31, $31, 15116
jr $31
sub $22, $24, $31
label156:
beq $23, $31, label157
nop
label158:
beq $23, $22, label159
nop
label160:
beq $22, $22, label161
nop
label162:
beq $3, $5, label163
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
label164:
beq $4, $31, label165
nop
label166:
beq $31, $4, label167
nop
label168:
beq $4, $3, label169
nop
label170:
beq $4, $4, label171
nop
label172:
beq $5, $5, label173
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label174:
beq $25, $25, label175
add $23, $25, $25
label176:
beq $23, $31, label177
nop
label178:
beq $25, $31, label179
nop
label180:
beq $25, $23, label181
nop
jump91:
lw $31, 0($0)
jr $31
lw $23, 5820($25)
jump92:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
label182:
beq $25, $31, label183
nop
jump94:
ori $31, $31, 15528
jr $31
ori $23, $23, 0xffff
label184:
beq $24, $31, label185
nop
jump95:
ori $31, $31, 15572
jr $31
add $31, $23, $31
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15596
jr $31
sub $25, $23, $25
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
label186:
beq $23, $31, label187
nop
jump101:
ori $31, $31, 15652
jr $31
ori $23, $31, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label188:
beq $25, $31, label189
ori $24, $25, 0xfffe
label190:
beq $15, $15, label191
add $16, $15, $15
jump103:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
jump104:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
label192:
beq $31, $16, label193
nop
label194:
beq $16, $31, label195
nop
jump105:
ori $31, $31, 15780
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
label196:
beq $16, $15, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label198:
beq $16, $16, label199
nop
label200:
beq $16, $31, label201
nop
label202:
beq $17, $15, label203
nop
jump108:
ori $31, $31, 15860
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $17, label205
nop
jump110:
lw $31, 0($0)
jr $31
sub $16, $16, $16
label206:
beq $17, $15, label207
nop
label208:
beq $3, $4, label209
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $4, $4, label211
nop
label212:
beq $31, $2, label213
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $31, label215
ori $2, $31, 0xfffe
label216:
beq $31, $31, label217
nop
jump117:
ori $31, $31, 16132
jr $31
sub $3, $4, $31
label218:
beq $4, $4, label219
nop
label220:
beq $2, $31, label221
nop
label222:
beq $2, $31, label223
nop
label224:
beq $5, $4, label225
nop
jump118:
lw $31, 0($0)
jr $31
sw $5, 6196($4)
jump119:
ori $31, $31, 16244
jr $31
sub $4, $5, $31
label226:
beq $31, $3, label227
nop
label228:
beq $31, $5, label229
nop
label230:
beq $31, $3, label231
ori $4, $31, 0xfffb
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label232:
beq $4, $31, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $31, $3, label237
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label238:
beq $5, $4, label239
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label240:
beq $3, $31, label241
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label242:
beq $31, $5, label243
nop
jump125:
ori $31, $31, 16420
jr $31
lui $3, 0xfffc
jump126:
ori $31, $31, 16432
jr $31
lui $31, 0xfffe
label244:
beq $4, $5, label245
nop
label246:
beq $31, $4, label247
nop
label248:
beq $31, $4, label249
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump129:
ori $31, $31, 16504
jr $31
lui $4, 0xfffd
label250:
beq $18, $31, label251
nop
jump130:
ori $31, $31, 16540
jr $31
add $18, $18, $18
jump131:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
jump132:
ori $31, $31, 16560
jr $31
nop
label252:
beq $16, $18, label253
nop
label254:
beq $17, $18, label255
nop
label256:
beq $18, $17, label257
nop
label258:
beq $31, $18, label259
nop
label260:
beq $18, $17, label261
nop
label262:
beq $31, $18, label263
nop
jump133:
ori $31, $31, 16696
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump135:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump136:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label264:
beq $17, $31, label265
nop
jump137:
ori $31, $31, 16792
jr $31
nop
label266:
beq $31, $18, label267
add $16, $31, $18
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label268:
beq $16, $18, label269
lw $31, 2020($16)
label270:
beq $17, $18, label271
nop
label272:
beq $31, $31, label273
add $18, $31, $31
jump139:
ori $31, $31, 16880
jr $31
lui $18, 0xfffe
label274:
beq $18, $16, label275
nop
label276:
beq $18, $18, label277
sub $31, $18, $18
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $16
label278:
beq $18, $31, label279
nop
jump141:
ori $31, $31, 16940
jr $31
nop
label280:
beq $17, $31, label281
nop
label282:
beq $18, $16, label283
nop
label284:
beq $17, $31, label285
lui $18, 0xfffa
label286:
beq $18, $31, label287
nop
label288:
beq $31, $31, label289
sub $17, $31, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $3, $4, label291
nop
jump144:
ori $31, $31, 17068
jr $31
lui $2, 0xfffb
label292:
beq $31, $3, label293
nop
jump145:
lw $31, 0($0)
jr $31
add $4, $4, $3
label294:
beq $4, $2, label295
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump147:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label296:
beq $4, $3, label297
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
label298:
beq $3, $3, label299
nop
label300:
beq $31, $3, label301
nop
jump151:
ori $31, $31, 17212
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label302:
beq $3, $4, label303
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17284
jr $31
add $4, $2, $3
label304:
beq $4, $4, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label306:
beq $4, $2, label307
nop
label308:
beq $31, $22, label309
nop
label310:
beq $23, $23, label311
nop
label312:
beq $23, $24, label313
nop
jump156:
ori $31, $31, 17416
jr $31
sub $23, $24, $31
label314:
beq $23, $22, label315
nop
label316:
beq $31, $24, label317
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump158:
ori $31, $31, 17488
jr $31
sub $22, $31, $31
jump159:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label318:
beq $23, $23, label319
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
