sub $3, $4, $5
ori $5, $3, 0xfffa
beq $3, $3, label0
lw $4, 2768($3)
label1:
lui $31, 0xfffe
beq $31, $3, label2
nop
label3:
ori $3, $4, 0xffff
jal jump0
lui $1, 0xffff
beq $31, $4, label4
nop
label5:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
sub $5, $4, $31
ori $3, $5, 0xfffd
sub $31, $4, $31
lui $4, 0xfffc
lui $4, 0xfffa
beq $5, $3, label6
nop
label7:
jal jump3
sw $31, 0($0)
nop
nop
sub $31, $31, $31
lui $3, 0xfffe
lui $3, 0xfffe
ori $5, $5, 0xfffa
lui $3, 0xfffe
sub $4, $3, $4
jal jump4
lui $1, 0xffff
ori $3, $5, 0xfffe
sub $31, $4, $31
sub $31, $3, $31
add $4, $31, $31
jal jump5
sw $31, 0($0)
beq $5, $31, label8
nop
label9:
sub $31, $4, $31
lui $4, 0xfffa
sub $31, $5, $3
add $4, $3, $5
sub $5, $3, $4
jal jump6
lui $1, 0xffff
ori $31, $3, 0xfffe
lui $31, 0xfffa
jal jump7
lui $31, 0
add $31, $5, $3
sub $31, $31, $31
nop
jal jump8
lui $1, 0xffff
beq $4, $5, label10
nop
label11:
nop
beq $31, $4, label12
nop
label13:
ori $5, $4, 0xfffc
nop
lui $11, 0xfffd
nop
lui $13, 0xffff
nop
add $11, $12, $11
lui $13, 0xfffa
jal jump9
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $31, 0xfffc
nop
lui $12, 0xfffd
add $31, $11, $31
nop
sub $11, $13, $11
add $12, $12, $13
jal jump10
lui $31, 0
add $31, $31, $12
sub $31, $13, $12
beq $13, $12, label14
nop
label15:
ori $12, $12, 0xfffb
ori $12, $13, 0xfffb
ori $13, $31, 0xfffb
add $13, $12, $11
beq $13, $13, label16
nop
label17:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
ori $12, $11, 0xfffd
lui $11, 0xfffb
jal jump13
lui $31, 0
add $12, $13, $13
nop
ori $11, $31, 0xfffd
sub $12, $11, $31
sub $31, $13, $11
add $12, $31, $31
ori $13, $12, 0xfffb
ori $12, $31, 0xfffb
ori $12, $13, 0xfffe
add $11, $12, $12
ori $31, $31, 0xfffe
sub $11, $31, $11
sub $13, $31, $12
nop
jal jump14
lui $1, 0xffff
beq $11, $11, label18
sub $13, $11, $11
label19:
beq $13, $12, label20
nop
label21:
jal jump15
sw $31, 0($0)
add $12, $13, $12
jal jump16
lui $31, 0
sub $18, $31, $18
lui $31, 0xfffa
jal jump17
sw $31, 0($0)
add $19, $31, $19
beq $19, $31, label22
sub $18, $19, $31
label23:
lui $18, 0xfffd
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
beq $31, $20, label24
sub $18, $31, $20
label25:
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
beq $20, $19, label26
nop
label27:
nop
ori $19, $19, 0xfffc
ori $31, $20, 0xffff
jal jump24
lui $1, 0xffff
add $20, $19, $31
beq $31, $20, label28
nop
label29:
ori $19, $20, 0xfffd
ori $19, $20, 0xfffa
jal jump25
sw $31, 0($0)
sub $31, $18, $19
jal jump26
sw $31, 0($0)
ori $19, $18, 0xffff
add $19, $31, $31
beq $19, $31, label30
nop
label31:
jal jump27
sw $31, 0($0)
add $18, $18, $31
nop
nop
lui $18, 0xfffc
jal jump28
lui $1, 0xffff
add $20, $18, $18
nop
jal jump29
sw $31, 0($0)
nop
nop
lui $20, 0xfffe
jal jump30
lui $1, 0xffff
sub $19, $18, $19
beq $20, $19, label32
nop
label33:
sub $19, $18, $31
ori $20, $20, 0xffff
ori $19, $31, 0xfffa
beq $20, $20, label34
nop
label35:
add $19, $31, $18
lui $31, 0xfffe
lui $18, 0xfffd
ori $7, $5, 0xfffb
lui $31, 0xfffa
nop
add $5, $31, $6
ori $5, $5, 0xffff
beq $7, $31, label36
nop
label37:
beq $7, $6, label38
nop
label39:
beq $7, $5, label40
nop
label41:
nop
sub $31, $31, $5
beq $6, $6, label42
nop
label43:
ori $6, $6, 0xfffe
beq $6, $7, label44
nop
label45:
beq $5, $31, label46
nop
label47:
jal jump31
lui $31, 0
beq $6, $7, label48
nop
label49:
lui $6, 0xfffe
lui $31, 0xfffb
beq $31, $5, label50
nop
label51:
add $31, $31, $6
nop
ori $31, $5, 0xfffc
sub $7, $6, $7
jal jump32
lui $31, 0
sub $6, $6, $5
beq $31, $31, label52
ori $6, $31, 0xfffe
label53:
sub $7, $31, $31
lui $7, 0xffff
beq $7, $7, label54
sub $6, $7, $7
label55:
add $5, $6, $5
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $5, $7, label56
nop
label57:
nop
jal jump35
lui $1, 0xffff
sub $31, $7, $7
lui $5, 0xfffe
sub $5, $5, $31
sub $5, $7, $7
nop
jal jump36
lui $31, 0
add $5, $5, $7
lui $31, 0xfffd
sub $6, $31, $7
add $7, $31, $7
sub $7, $5, $7
ori $6, $7, 0xfffc
jal jump37
sw $31, 0($0)
nop
lui $5, 0xfffe
beq $31, $20, label58
nop
label59:
jal jump38
lui $31, 0
lui $20, 0xffff
add $21, $20, $22
lui $22, 0xfffe
nop
beq $20, $21, label60
sub $22, $20, $21
label61:
add $20, $20, $22
beq $31, $20, label62
nop
label63:
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
ori $31, $20, 0xfffc
nop
add $22, $31, $31
add $22, $20, $20
lui $31, 0xfffe
nop
sub $20, $22, $31
add $31, $21, $20
beq $21, $20, label64
nop
label65:
lui $22, 0xfffa
add $21, $22, $21
ori $21, $21, 0xfffc
ori $21, $22, 0xfffb
nop
nop
jal jump41
lui $31, 0
nop
beq $20, $22, label66
nop
label67:
beq $22, $31, label68
nop
label69:
jal jump42
sw $31, 0($0)
nop
ori $22, $22, 0xfffc
jal jump43
sw $31, 0($0)
nop
lui $20, 0xfffd
jal jump44
lui $1, 0xffff
nop
sub $21, $22, $22
ori $22, $31, 0xfffe
add $22, $21, $31
beq $31, $21, label70
nop
label71:
beq $21, $22, label72
nop
label73:
add $31, $20, $20
jal jump45
lui $31, 0
ori $31, $21, 0xfffd
add $20, $21, $31
lui $31, 0xfffe
add $21, $22, $21
nop
ori $13, $13, 0xfffb
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
add $12, $11, $11
lui $13, 0xfffd
beq $11, $13, label74
nop
label75:
ori $13, $12, 0xfffd
add $13, $11, $12
beq $11, $11, label76
nop
label77:
add $13, $31, $11
nop
jal jump48
lui $31, 0
ori $11, $12, 0xfffd
nop
ori $13, $31, 0xfffa
sub $31, $31, $11
beq $13, $13, label78
sub $31, $13, $13
label79:
nop
nop
beq $13, $12, label80
nop
label81:
ori $11, $13, 0xfffa
ori $13, $13, 0xfffa
sub $12, $13, $31
lui $12, 0xfffb
lui $12, 0xfffc
nop
sub $13, $31, $11
nop
lui $13, 0xfffd
beq $12, $12, label82
nop
label83:
lui $12, 0xfffe
jal jump49
lui $31, 0
nop
sub $31, $12, $12
nop
nop
add $12, $11, $12
beq $11, $12, label84
nop
label85:
lui $12, 0xfffe
nop
lui $31, 0xfffd
beq $13, $13, label86
add $12, $13, $13
label87:
add $13, $11, $12
sub $31, $31, $12
lui $31, 0xfffb
ori $13, $31, 0xfffb
ori $12, $31, 0xfffa
sub $12, $13, $12
jal jump50
sw $31, 0($0)
add $13, $12, $12
nop
beq $31, $22, label88
nop
label89:
lui $22, 0xffff
beq $24, $24, label90
sub $22, $24, $24
label91:
jal jump51
sw $31, 0($0)
ori $22, $31, 0xfffa
sub $24, $23, $23
beq $31, $31, label92
sw $31, -13784($31)
label93:
lui $22, 0xfffb
sub $31, $31, $22
ori $22, $24, 0xfffd
beq $31, $31, label94
nop
label95:
add $23, $24, $24
ori $24, $24, 0xfffb
nop
add $24, $22, $23
ori $31, $24, 0xfffb
sub $22, $22, $31
ori $24, $31, 0xfffe
add $22, $24, $24
lui $24, 0xfffb
lui $31, 0xfffd
add $23, $23, $31
lui $31, 0xfffc
lui $22, 0xfffb
beq $22, $23, label96
nop
label97:
ori $22, $22, 0xffff
beq $24, $24, label98
nop
label99:
sub $23, $31, $23
lui $24, 0xfffc
sub $23, $23, $24
beq $22, $23, label100
nop
label101:
add $22, $31, $22
ori $31, $23, 0xffff
beq $23, $31, label102
nop
label103:
beq $24, $24, label104
nop
label105:
jal jump52
sw $31, 0($0)
lui $31, 0xfffb
jal jump53
lui $1, 0xffff
add $24, $24, $23
lui $31, 0xfffe
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $1, 0xffff
nop
lui $24, 0xffff
add $23, $22, $23
lui $31, 0xffff
beq $22, $24, label106
nop
label107:
add $23, $24, $23
beq $27, $28, label108
lw $26, 7908($27)
label109:
add $28, $28, $26
lui $28, 0xfffe
add $28, $26, $28
jal jump56
sw $31, 0($0)
add $31, $27, $31
sub $27, $27, $31
jal jump57
sw $31, 0($0)
sub $31, $28, $26
nop
nop
jal jump58
lui $1, 0xffff
sub $31, $26, $26
jal jump59
lui $1, 0xffff
nop
jal jump60
lui $1, 0xffff
lui $28, 0xfffc
beq $28, $28, label110
nop
label111:
add $27, $28, $26
nop
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
nop
beq $27, $28, label112
nop
label113:
ori $31, $26, 0xfffc
beq $26, $28, label114
nop
label115:
add $28, $26, $26
sub $26, $28, $28
lui $31, 0xfffe
sub $26, $28, $31
sub $31, $26, $28
add $26, $28, $27
sub $26, $26, $26
sub $31, $27, $27
beq $27, $28, label116
nop
label117:
nop
ori $26, $31, 0xfffa
add $26, $26, $28
nop
jal jump64
sw $31, 0($0)
ori $27, $27, 0xfffe
beq $28, $28, label118
ori $27, $28, 0xfffa
label119:
beq $31, $27, label120
nop
label121:
nop
nop
ori $27, $31, 0xfffc
nop
nop
beq $27, $28, label122
nop
label123:
sub $26, $25, $24
jal jump65
sw $31, 0($0)
lui $25, 0xfffa
jal jump66
lui $1, 0xffff
add $24, $24, $25
nop
lui $26, 0xfffe
sub $25, $24, $31
nop
sub $25, $26, $31
jal jump67
sw $31, 0($0)
lui $25, 0xfffc
ori $25, $24, 0xfffd
lui $31, 0xfffe
beq $25, $31, label124
nop
label125:
lui $26, 0xfffa
lui $26, 0xfffe
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
sub $24, $26, $25
sub $31, $26, $31
ori $25, $31, 0xfffc
lui $26, 0xfffc
ori $26, $25, 0xfffc
beq $24, $25, label126
nop
label127:
lui $25, 0xfffb
jal jump70
sw $31, 0($0)
beq $26, $31, label128
nop
label129:
nop
add $31, $25, $31
lui $31, 0xfffa
nop
jal jump71
sw $31, 0($0)
ori $26, $24, 0xfffd
lui $24, 0xfffe
jal jump72
sw $31, 0($0)
sub $31, $31, $26
jal jump73
lui $1, 0xffff
sub $24, $25, $26
beq $31, $26, label130
nop
label131:
beq $31, $26, label132
nop
label133:
sub $31, $24, $26
jal jump74
lui $31, 0
ori $26, $25, 0xfffd
lui $31, 0xffff
beq $26, $24, label134
nop
label135:
beq $25, $25, label136
nop
label137:
lui $24, 0xfffe
lui $24, 0xfffe
nop
sub $31, $22, $31
ori $22, $24, 0xfffa
add $23, $31, $24
sub $22, $31, $31
jal jump75
sw $31, 0($0)
nop
lui $24, 0xfffb
sub $23, $31, $23
jal jump76
lui $31, 0
lui $23, 0xfffc
jal jump77
lui $31, 0
ori $22, $22, 0xfffe
beq $22, $31, label138
nop
label139:
nop
add $24, $31, $31
lui $23, 0xfffb
lui $31, 0xfffa
add $31, $24, $22
lui $23, 0xffff
lui $24, 0xffff
nop
sub $23, $22, $24
add $23, $22, $31
lui $23, 0xfffe
jal jump78
lui $31, 0
nop
lui $22, 0xfffe
beq $24, $24, label140
ori $31, $24, 0xfffe
label141:
sub $23, $23, $24
nop
sub $31, $31, $23
sub $23, $24, $22
nop
lui $22, 0xffff
ori $23, $23, 0xfffc
ori $22, $23, 0xfffe
jal jump79
lui $1, 0xffff
beq $24, $24, label142
nop
label143:
sub $23, $23, $24
nop
add $24, $24, $31
beq $24, $22, label144
nop
label145:
beq $24, $31, label146
nop
label147:
add $31, $24, $24
jal jump80
lui $31, 0
beq $31, $23, label148
nop
label149:
sub $22, $22, $31
add $22, $31, $22
lui $24, 0xfffd
jal jump81
sw $31, 0($0)
add $26, $31, $26
beq $27, $27, label150
lui $31, 0xfffa
label151:
add $28, $31, $28
nop
lui $27, 0xfffe
lui $27, 0xfffc
ori $27, $31, 0xfffe
beq $26, $27, label152
nop
label153:
ori $27, $28, 0xfffd
add $26, $31, $27
lui $31, 0xfffa
sub $27, $31, $27
add $27, $27, $27
nop
jal jump82
lui $1, 0xffff
nop
nop
nop
sub $31, $31, $31
sub $31, $27, $31
add $27, $26, $31
beq $26, $26, label154
add $27, $26, $26
label155:
beq $26, $26, label156
nop
label157:
ori $26, $27, 0xfffd
jal jump83
lui $1, 0xffff
lui $27, 0xfffa
jal jump84
lui $1, 0xffff
sub $31, $27, $31
nop
beq $28, $27, label158
nop
label159:
lui $26, 0xfffd
beq $26, $31, label160
nop
label161:
add $28, $27, $26
beq $31, $27, label162
nop
label163:
sub $31, $28, $28
add $26, $31, $26
nop
sub $31, $28, $26
beq $31, $26, label164
nop
label165:
beq $28, $26, label166
nop
label167:
jal jump85
sw $31, 0($0)
lui $26, 0xffff
lui $31, 0xfffa
beq $28, $26, label168
nop
label169:
jal jump86
sw $31, 0($0)
beq $26, $31, label170
nop
label171:
sub $28, $28, $28
nop
nop
sub $28, $31, $28
add $11, $12, $11
nop
sub $31, $11, $12
jal jump87
lui $1, 0xffff
lui $11, 0xfffc
add $13, $11, $12
sub $31, $12, $12
sub $11, $13, $11
sub $11, $31, $13
ori $11, $31, 0xfffe
ori $11, $11, 0xfffb
jal jump88
lui $31, 0
lui $12, 0xffff
jal jump89
lui $1, 0xffff
ori $11, $12, 0xfffd
beq $11, $11, label172
sub $12, $11, $11
label173:
jal jump90
lui $1, 0xffff
add $31, $11, $11
lui $11, 0xfffe
add $12, $13, $31
ori $13, $11, 0xfffc
nop
nop
lui $31, 0xfffb
ori $11, $11, 0xffff
lui $13, 0xfffc
ori $31, $31, 0xfffc
jal jump91
lui $31, 0
add $31, $31, $13
beq $12, $31, label174
nop
label175:
nop
beq $31, $12, label176
nop
label177:
lui $13, 0xfffd
ori $31, $31, 0xffff
ori $31, $31, 0xfffe
beq $13, $11, label178
nop
label179:
add $13, $11, $12
add $13, $13, $11
sub $13, $12, $31
add $12, $31, $11
lui $11, 0xfffc
beq $11, $31, label180
nop
label181:
beq $12, $13, label182
nop
label183:
ori $12, $11, 0xfffb
ori $31, $31, 0xffff
ori $13, $13, 0xfffb
lui $11, 0xfffa
nop
lui $13, 0xffff
jal jump92
sw $31, 0($0)
sub $17, $18, $17
lui $18, 0xfffe
beq $31, $19, label184
nop
label185:
add $18, $31, $19
sub $19, $31, $19
lui $19, 0xfffb
lui $17, 0xfffb
lui $18, 0xfffd
beq $31, $18, label186
nop
label187:
jal jump93
sw $31, 0($0)
add $18, $31, $19
lui $17, 0xfffb
ori $19, $17, 0xfffb
beq $18, $17, label188
nop
label189:
beq $18, $19, label190
nop
label191:
add $31, $31, $31
nop
nop
add $17, $19, $19
jal jump94
sw $31, 0($0)
beq $17, $18, label192
nop
label193:
beq $19, $31, label194
nop
label195:
sub $19, $18, $18
add $19, $31, $19
add $17, $31, $18
nop
jal jump95
sw $31, 0($0)
beq $19, $31, label196
nop
label197:
sub $19, $19, $17
lui $18, 0xfffa
sub $19, $18, $31
sub $17, $31, $17
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
ori $18, $17, 0xfffe
lui $17, 0xfffa
add $31, $18, $17
nop
add $19, $18, $19
add $17, $31, $31
lui $19, 0xffff
add $18, $31, $18
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
sub $19, $31, $17
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
add $17, $17, $31
jal jump104
lui $31, 0
add $13, $15, $14
nop
lui $13, 0xfffe
beq $13, $14, label198
nop
label199:
nop
ori $13, $14, 0xfffe
add $13, $31, $15
beq $15, $14, label200
nop
label201:
sub $15, $14, $13
jal jump105
lui $1, 0xffff
nop
nop
jal jump106
lui $1, 0xffff
beq $13, $15, label202
nop
label203:
nop
sub $14, $15, $14
nop
sub $13, $14, $15
add $14, $13, $15
ori $15, $13, 0xfffc
sub $31, $13, $31
sub $14, $14, $31
jal jump107
lui $31, 0
lui $15, 0xfffd
jal jump108
sw $31, 0($0)
nop
jal jump109
lui $1, 0xffff
add $14, $14, $31
jal jump110
sw $31, 0($0)
add $13, $14, $15
lui $31, 0xfffd
add $13, $14, $14
nop
beq $13, $14, label204
nop
label205:
sub $13, $31, $31
beq $13, $31, label206
nop
label207:
add $14, $31, $15
lui $14, 0xfffa
add $13, $15, $14
add $31, $31, $15
ori $13, $31, 0xffff
beq $13, $31, label208
nop
label209:
add $31, $14, $15
sub $15, $13, $31
sub $31, $15, $14
beq $13, $15, label210
nop
label211:
jal jump111
lui $1, 0xffff
sub $14, $13, $14
jal jump112
lui $31, 0
sub $24, $22, $22
nop
jal jump113
lui $31, 0
ori $24, $23, 0xfffd
jal jump114
lui $1, 0xffff
lui $31, 0xfffd
lui $24, 0xfffe
lui $22, 0xffff
add $22, $22, $23
nop
ori $23, $22, 0xfffe
ori $24, $31, 0xfffa
jal jump115
sw $31, 0($0)
beq $24, $23, label212
nop
label213:
lui $23, 0xfffd
add $31, $22, $22
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
ori $22, $24, 0xffff
ori $24, $31, 0xfffa
beq $24, $23, label214
nop
label215:
add $22, $23, $22
beq $22, $23, label216
nop
label217:
beq $24, $31, label218
nop
label219:
jal jump118
lui $31, 0
sub $31, $24, $23
nop
nop
sub $31, $24, $22
sub $31, $31, $24
nop
sub $31, $23, $31
sub $31, $31, $24
sub $31, $31, $24
lui $22, 0xfffc
sub $24, $31, $31
sub $22, $23, $31
lui $24, 0xfffa
beq $24, $31, label220
nop
label221:
lui $31, 0xffff
ori $22, $31, 0xfffc
add $22, $23, $23
lui $31, 0xfffb
add $24, $22, $23
beq $22, $24, label222
nop
label223:
add $23, $24, $31
lui $24, 0xfffe
beq $22, $24, label224
nop
label225:
beq $23, $24, label226
nop
label227:
add $22, $22, $24
nop
add $22, $22, $22
lui $20, 0xffff
jal jump119
lui $31, 0
sub $21, $20, $31
add $20, $20, $20
nop
jal jump120
lui $31, 0
nop
ori $31, $31, 0xfffa
ori $31, $22, 0xfffa
jal jump121
lui $31, 0
beq $31, $31, label228
lui $20, 0xfffb
label229:
nop
beq $20, $31, label230
nop
label231:
beq $21, $22, label232
nop
label233:
nop
sub $31, $21, $22
beq $20, $20, label234
nop
label235:
lui $31, 0xfffd
nop
nop
add $22, $21, $20
jal jump122
lui $1, 0xffff
sub $22, $31, $22
add $31, $21, $20
lui $20, 0xfffc
beq $22, $31, label236
nop
label237:
sub $21, $20, $31
sub $21, $31, $22
sub $22, $20, $20
nop
add $22, $21, $31
jal jump123
sw $31, 0($0)
nop
sub $20, $31, $21
jal jump124
lui $31, 0
lui $31, 0xfffa
sub $22, $22, $22
sub $20, $22, $20
lui $21, 0xfffc
nop
add $22, $20, $20
jal jump125
lui $1, 0xffff
beq $22, $22, label238
add $21, $22, $22
label239:
ori $22, $21, 0xfffe
sub $20, $22, $31
add $21, $31, $31
nop
jal jump126
sw $31, 0($0)
lui $17, 0xfffb
lui $17, 0xfffa
add $16, $17, $15
sub $17, $31, $15
beq $15, $15, label240
nop
label241:
beq $17, $15, label242
nop
label243:
sub $17, $15, $31
add $16, $16, $15
nop
add $16, $17, $15
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
nop
nop
jal jump129
lui $31, 0
ori $17, $17, 0xfffa
jal jump130
sw $31, 0($0)
add $31, $31, $31
sub $17, $16, $17
beq $16, $15, label244
nop
label245:
lui $31, 0xffff
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
beq $31, $16, label246
nop
label247:
sub $31, $16, $15
sub $17, $31, $15
ori $17, $31, 0xfffd
beq $15, $16, label248
nop
label249:
sub $17, $15, $17
add $31, $31, $31
ori $15, $31, 0xfffc
jal jump133
sw $31, 0($0)
nop
nop
ori $16, $17, 0xfffe
nop
ori $17, $17, 0xfffe
beq $16, $16, label250
nop
label251:
beq $16, $15, label252
nop
label253:
jal jump134
sw $31, 0($0)
ori $17, $15, 0xfffa
jal jump135
sw $31, 0($0)
nop
nop
lui $16, 0xfffd
add $15, $17, $31
add $31, $16, $17
nop
ori $16, $16, 0xfffd
lui $15, 0xfffa
nop
sub $31, $31, $29
add $29, $31, $28
ori $31, $27, 0xfffa
nop
nop
add $29, $27, $29
beq $28, $29, label254
nop
label255:
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
ori $31, $28, 0xfffb
nop
sub $29, $31, $28
lui $27, 0xfffd
lui $28, 0xfffd
lui $27, 0xfffc
add $27, $29, $29
add $27, $29, $27
beq $27, $31, label256
nop
label257:
lui $27, 0xfffd
lui $31, 0xfffe
lui $31, 0xffff
add $27, $29, $31
sub $29, $29, $27
ori $31, $29, 0xfffc
lui $27, 0xfffa
ori $28, $27, 0xffff
beq $29, $29, label258
ori $27, $29, 0xfffe
label259:
beq $27, $28, label260
nop
label261:
nop
sub $27, $29, $31
lui $29, 0xfffd
add $31, $29, $27
sub $27, $29, $29
ori $28, $27, 0xfffa
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
ori $27, $28, 0xfffc
nop
add $27, $29, $28
lui $31, 0xfffd
nop
nop
jal jump140
lui $1, 0xffff
add $29, $31, $28
sub $29, $29, $31
nop
beq $29, $28, label262
nop
label263:
sub $28, $31, $27
jal jump141
lui $1, 0xffff
nop
nop
ori $21, $21, 0xfffa
sub $22, $23, $21
beq $31, $31, label264
add $21, $31, $31
label265:
add $22, $22, $21
jal jump142
lui $1, 0xffff
sub $22, $21, $22
sub $22, $22, $23
sub $31, $31, $31
sub $31, $31, $23
ori $31, $31, 0xfffe
ori $21, $22, 0xfffd
add $21, $21, $31
ori $31, $23, 0xfffe
add $31, $21, $23
sub $23, $22, $23
lui $23, 0xfffd
nop
ori $23, $21, 0xfffa
beq $22, $21, label266
nop
label267:
ori $22, $31, 0xfffc
ori $31, $21, 0xfffd
lui $31, 0xfffa
lui $22, 0xfffc
add $21, $23, $31
nop
lui $22, 0xfffb
lui $22, 0xfffc
nop
ori $31, $21, 0xffff
jal jump143
lui $1, 0xffff
sub $23, $31, $22
ori $21, $31, 0xffff
lui $22, 0xfffa
add $22, $31, $23
beq $22, $31, label268
nop
label269:
ori $22, $31, 0xfffc
lui $23, 0xfffb
nop
add $23, $21, $31
add $23, $22, $31
beq $23, $21, label270
nop
label271:
jal jump144
lui $31, 0
ori $22, $22, 0xffff
nop
beq $21, $23, label272
nop
label273:
beq $23, $21, label274
nop
label275:
lui $23, 0xffff
jal jump145
lui $1, 0xffff
sub $4, $4, $6
lui $5, 0xffff
jal jump146
lui $1, 0xffff
lui $5, 0xfffa
ori $6, $5, 0xfffb
ori $31, $4, 0xfffa
sub $4, $5, $6
beq $4, $6, label276
nop
label277:
sub $6, $4, $6
jal jump147
lui $1, 0xffff
beq $31, $6, label278
nop
label279:
nop
beq $6, $4, label280
nop
label281:
beq $5, $31, label282
nop
label283:
beq $4, $4, label284
nop
label285:
nop
beq $5, $31, label286
nop
label287:
sub $5, $5, $6
lui $6, 0xfffd
sub $6, $6, $5
beq $31, $5, label288
nop
label289:
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
nop
sub $31, $31, $6
sub $6, $6, $6
ori $5, $6, 0xfffd
nop
add $4, $31, $4
lui $31, 0xfffd
sub $5, $6, $6
nop
sub $6, $4, $4
nop
ori $5, $31, 0xffff
jal jump150
lui $1, 0xffff
beq $5, $31, label290
nop
label291:
add $5, $31, $5
sub $31, $6, $6
nop
ori $31, $6, 0xfffb
add $6, $6, $31
jal jump151
sw $31, 0($0)
sub $31, $6, $31
ori $4, $6, 0xfffe
add $31, $31, $6
ori $5, $31, 0xfffb
beq $6, $4, label292
nop
label293:
beq $6, $4, label294
nop
label295:
add $5, $31, $5
beq $0, $0, end
nop
label0:
beq $3, $3, label1
ori $4, $3, 0xfffb
label2:
beq $31, $3, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label4:
beq $31, $4, label5
nop
jump1:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump2:
lw $31, 0($0)
jr $31
add $3, $3, $31
label6:
beq $5, $3, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $3
jump5:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label8:
beq $5, $31, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump7:
ori $31, $31, 12500
jr $31
lui $5, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $4, $5, label11
nop
label12:
beq $31, $4, label13
nop
jump9:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
jump10:
ori $31, $31, 12624
jr $31
nop
label14:
beq $13, $12, label15
nop
label16:
beq $13, $13, label17
lui $31, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12696
jr $31
lui $12, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label18:
beq $11, $11, label19
lui $13, 0xfffc
label20:
beq $13, $12, label21
nop
jump15:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump16:
ori $31, $31, 12796
jr $31
sub $11, $11, $31
jump17:
lw $31, 0($0)
jr $31
lw $20, 3736($20)
label22:
beq $19, $31, label23
ori $18, $19, 0xffff
jump18:
ori $31, $31, 12836
jr $31
sub $18, $18, $20
jump19:
lw $31, 0($0)
jr $31
sub $18, $20, $31
jump20:
ori $31, $31, 12852
jr $31
nop
label24:
beq $31, $20, label25
sw $20, 660($31)
jump21:
ori $31, $31, 12868
jr $31
sw $31, 9032($20)
jump22:
lw $31, 0($0)
jr $31
add $20, $31, $18
jump23:
lw $31, 0($0)
jr $31
add $18, $19, $31
label26:
beq $20, $19, label27
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label28:
beq $31, $20, label29
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump26:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label30:
beq $19, $31, label31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $20
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label32:
beq $20, $19, label33
nop
label34:
beq $20, $20, label35
nop
label36:
beq $7, $31, label37
nop
label38:
beq $7, $6, label39
nop
label40:
beq $7, $5, label41
nop
label42:
beq $6, $6, label43
nop
label44:
beq $6, $7, label45
nop
label46:
beq $5, $31, label47
nop
jump31:
ori $31, $31, 13168
jr $31
nop
label48:
beq $6, $7, label49
nop
label50:
beq $31, $5, label51
nop
jump32:
ori $31, $31, 13216
jr $31
sub $6, $6, $5
label52:
beq $31, $31, label53
sw $31, 12000($31)
label54:
beq $7, $7, label55
ori $6, $7, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label56:
beq $5, $7, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13312
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label58:
beq $31, $20, label59
nop
jump38:
ori $31, $31, 13368
jr $31
lui $20, 0xfffa
label60:
beq $20, $21, label61
add $22, $20, $21
label62:
beq $31, $20, label63
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump40:
lw $31, 0($0)
jr $31
sub $22, $20, $21
label64:
beq $21, $20, label65
nop
jump41:
ori $31, $31, 13492
jr $31
ori $22, $20, 0xfffd
label66:
beq $20, $22, label67
nop
label68:
beq $22, $31, label69
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label70:
beq $31, $21, label71
nop
label72:
beq $21, $22, label73
nop
jump45:
ori $31, $31, 13596
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13636
jr $31
lui $31, 0xffff
label74:
beq $11, $13, label75
nop
label76:
beq $11, $11, label77
lui $13, 0xfffc
jump48:
ori $31, $31, 13684
jr $31
sub $12, $11, $31
label78:
beq $13, $13, label79
sub $31, $13, $13
label80:
beq $13, $12, label81
nop
label82:
beq $12, $12, label83
sub $31, $12, $12
jump49:
ori $31, $31, 13780
jr $31
ori $31, $12, 0xfffe
label84:
beq $11, $12, label85
nop
label86:
beq $13, $13, label87
lui $12, 0xfffb
jump50:
lw $31, 0($0)
jr $31
sw $12, 3327($12)
label88:
beq $31, $22, label89
nop
label90:
beq $24, $24, label91
lw $22, 4980($24)
jump51:
lw $31, 0($0)
jr $31
sw $24, 3984($23)
label92:
beq $31, $31, label93
sub $24, $31, $31
label94:
beq $31, $31, label95
nop
label96:
beq $22, $23, label97
nop
label98:
beq $24, $24, label99
nop
label100:
beq $22, $23, label101
nop
label102:
beq $23, $31, label103
nop
label104:
beq $24, $24, label105
nop
jump52:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
lui $23, 0xfffd
label106:
beq $22, $24, label107
nop
label108:
beq $27, $28, label109
sub $26, $27, $28
jump56:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label110:
beq $28, $28, label111
nop
jump61:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $26
jump63:
lw $31, 0($0)
jr $31
nop
label112:
beq $27, $28, label113
nop
label114:
beq $26, $28, label115
nop
label116:
beq $27, $28, label117
nop
jump64:
lw $31, 0($0)
jr $31
nop
label118:
beq $28, $28, label119
add $27, $28, $28
label120:
beq $31, $27, label121
nop
label122:
beq $27, $28, label123
nop
jump65:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label124:
beq $25, $31, label125
nop
jump68:
ori $31, $31, 14484
jr $31
lui $26, 0xfffe
jump69:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label126:
beq $24, $25, label127
nop
jump70:
lw $31, 0($0)
jr $31
nop
label128:
beq $26, $31, label129
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $26, label131
nop
label132:
beq $31, $26, label133
nop
jump74:
ori $31, $31, 14624
jr $31
nop
label134:
beq $26, $24, label135
nop
label136:
beq $25, $25, label137
add $31, $25, $25
jump75:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump76:
ori $31, $31, 14704
jr $31
ori $22, $23, 0xfffa
jump77:
ori $31, $31, 14716
jr $31
lui $24, 0xfffe
label138:
beq $22, $31, label139
nop
jump78:
ori $31, $31, 14780
jr $31
lui $23, 0xfffc
label140:
beq $24, $24, label141
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label142:
beq $24, $24, label143
nop
label144:
beq $24, $22, label145
nop
label146:
beq $24, $31, label147
nop
jump80:
ori $31, $31, 14884
jr $31
add $24, $23, $31
label148:
beq $31, $23, label149
nop
jump81:
lw $31, 0($0)
jr $31
add $23, $23, $23
label150:
beq $27, $27, label151
nop
label152:
beq $26, $27, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label154:
beq $26, $26, label155
ori $27, $26, 0xfffb
label156:
beq $26, $26, label157
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $28, $27, label159
nop
label160:
beq $26, $31, label161
nop
label162:
beq $31, $27, label163
nop
label164:
beq $31, $26, label165
nop
label166:
beq $28, $26, label167
nop
jump85:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffc
label168:
beq $28, $26, label169
nop
jump86:
lw $31, 0($0)
jr $31
nop
label170:
beq $26, $31, label171
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
jump88:
ori $31, $31, 15232
jr $31
add $11, $11, $11
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label172:
beq $11, $11, label173
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15312
jr $31
lui $31, 0xffff
label174:
beq $12, $31, label175
nop
label176:
beq $31, $12, label177
nop
label178:
beq $13, $11, label179
nop
label180:
beq $11, $31, label181
nop
label182:
beq $12, $13, label183
nop
jump92:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label184:
beq $31, $19, label185
nop
label186:
beq $31, $18, label187
nop
jump93:
lw $31, 0($0)
jr $31
sub $17, $19, $17
label188:
beq $18, $17, label189
nop
label190:
beq $18, $19, label191
nop
jump94:
lw $31, 0($0)
jr $31
add $18, $17, $31
label192:
beq $17, $18, label193
nop
label194:
beq $19, $31, label195
nop
jump95:
lw $31, 0($0)
jr $31
nop
label196:
beq $19, $31, label197
nop
jump96:
ori $31, $31, 15600
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
jump98:
ori $31, $31, 15648
jr $31
lui $17, 0xfffe
jump99:
lw $31, 0($0)
jr $31
sub $17, $19, $18
jump100:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump101:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump102:
ori $31, $31, 15684
jr $31
ori $31, $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15704
jr $31
add $15, $13, $15
label198:
beq $13, $14, label199
nop
label200:
beq $15, $14, label201
sw $14, 3836($15)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label202:
beq $13, $15, label203
nop
jump107:
ori $31, $31, 15820
jr $31
add $14, $31, $31
jump108:
lw $31, 0($0)
jr $31
sw $15, -26408($14)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump110:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label204:
beq $13, $14, label205
nop
label206:
beq $13, $31, label207
nop
label208:
beq $13, $31, label209
nop
label210:
beq $13, $15, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
jump112:
ori $31, $31, 15960
jr $31
sub $31, $13, $31
jump113:
ori $31, $31, 15976
jr $31
lui $22, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffe
jump115:
lw $31, 0($0)
jr $31
sub $23, $23, $22
label212:
beq $24, $23, label213
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $31
label214:
beq $24, $23, label215
nop
label216:
beq $22, $23, label217
nop
label218:
beq $24, $31, label219
nop
jump118:
ori $31, $31, 16100
jr $31
lui $22, 0xfffe
label220:
beq $24, $31, label221
nop
label222:
beq $22, $24, label223
nop
label224:
beq $22, $24, label225
nop
label226:
beq $23, $24, label227
nop
jump119:
ori $31, $31, 16236
jr $31
add $22, $31, $22
jump120:
ori $31, $31, 16256
jr $31
lui $31, 0xfffa
jump121:
ori $31, $31, 16276
jr $31
add $20, $31, $20
label228:
beq $31, $31, label229
ori $20, $31, 0xfffe
label230:
beq $20, $31, label231
nop
label232:
beq $21, $22, label233
nop
label234:
beq $20, $20, label235
lui $31, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $22, $31, label237
nop
jump123:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump124:
ori $31, $31, 16408
jr $31
ori $31, $20, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
label238:
beq $22, $22, label239
sub $21, $22, $22
jump126:
lw $31, 0($0)
jr $31
add $20, $20, $20
label240:
beq $15, $15, label241
sub $17, $15, $15
label242:
beq $17, $15, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $15
jump129:
ori $31, $31, 16552
jr $31
ori $17, $15, 0xfffe
jump130:
lw $31, 0($0)
jr $31
nop
label244:
beq $16, $15, label245
nop
jump131:
ori $31, $31, 16592
jr $31
ori $31, $15, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label246:
beq $31, $16, label247
nop
label248:
beq $15, $16, label249
nop
jump133:
lw $31, 0($0)
jr $31
nop
label250:
beq $16, $16, label251
nop
label252:
beq $16, $15, label253
nop
jump134:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump135:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label254:
beq $28, $29, label255
nop
jump136:
lw $31, 0($0)
jr $31
lw $28, -5916($28)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 2404($28)
label256:
beq $27, $31, label257
nop
label258:
beq $29, $29, label259
sub $27, $29, $29
label260:
beq $27, $28, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
jump139:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
label262:
beq $29, $28, label263
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $31, label265
lw $21, -13784($31)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label266:
beq $22, $21, label267
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $22, $31, label269
nop
label270:
beq $23, $21, label271
nop
jump144:
ori $31, $31, 17184
jr $31
sub $31, $23, $21
label272:
beq $21, $23, label273
nop
label274:
beq $23, $21, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label276:
beq $4, $6, label277
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $6, label279
nop
label280:
beq $6, $4, label281
nop
label282:
beq $5, $31, label283
nop
label284:
beq $4, $4, label285
ori $31, $4, 0xffff
label286:
beq $5, $31, label287
nop
label288:
beq $31, $5, label289
nop
jump148:
ori $31, $31, 17348
jr $31
add $31, $6, $5
jump149:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $5, $31, label291
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label292:
beq $6, $4, label293
nop
label294:
beq $6, $4, label295
nop
end:
