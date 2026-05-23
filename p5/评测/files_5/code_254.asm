add $19, $21, $21
beq $21, $20, label0
sub $19, $21, $20
label1:
ori $21, $20, 0xfffe
nop
sub $31, $31, $31
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
sub $19, $20, $21
add $21, $31, $31
jal jump2
lui $31, 0
add $21, $21, $19
jal jump3
lui $31, 0
sub $20, $20, $21
ori $20, $21, 0xfffb
ori $20, $31, 0xffff
nop
sub $20, $31, $31
nop
sub $31, $19, $31
ori $19, $19, 0xfffe
lui $21, 0xfffe
ori $31, $19, 0xfffa
lui $21, 0xfffe
sub $31, $31, $19
add $21, $19, $21
jal jump4
sw $31, 0($0)
add $20, $20, $19
add $19, $31, $31
nop
beq $20, $19, label2
nop
label3:
lui $19, 0xfffe
jal jump5
sw $31, 0($0)
add $31, $21, $31
nop
sub $20, $20, $19
sub $19, $20, $21
beq $20, $31, label4
nop
label5:
nop
ori $20, $31, 0xfffc
sub $19, $19, $20
nop
sub $20, $21, $21
sub $31, $31, $21
sub $19, $19, $20
add $21, $19, $21
beq $21, $31, label6
nop
label7:
sub $31, $21, $19
add $19, $20, $20
sub $19, $20, $19
nop
nop
beq $14, $14, label8
lw $13, 8884($14)
label9:
sub $14, $12, $14
beq $12, $13, label10
nop
label11:
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
ori $14, $31, 0xffff
sub $31, $13, $14
beq $12, $13, label12
nop
label13:
lui $13, 0xfffb
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
add $14, $31, $14
jal jump10
sw $31, 0($0)
ori $12, $31, 0xffff
lui $12, 0xfffe
jal jump11
lui $31, 0
nop
lui $31, 0xfffd
sub $14, $31, $31
beq $31, $14, label14
nop
label15:
sub $31, $31, $13
sub $14, $31, $13
lui $14, 0xfffc
nop
nop
beq $12, $31, label16
nop
label17:
beq $14, $31, label18
nop
label19:
beq $14, $14, label20
lui $12, 0xfffd
label21:
jal jump12
lui $31, 0
ori $14, $14, 0xfffd
nop
ori $12, $14, 0xfffc
jal jump13
lui $31, 0
beq $12, $13, label22
nop
label23:
lui $12, 0xffff
ori $14, $12, 0xfffd
jal jump14
lui $31, 0
add $31, $12, $31
beq $14, $13, label24
nop
label25:
jal jump15
lui $1, 0xffff
beq $31, $31, label26
sub $14, $31, $31
label27:
add $13, $13, $13
beq $12, $31, label28
nop
label29:
lui $14, 0xfffc
nop
sub $12, $14, $12
lui $14, 0xfffe
add $12, $31, $13
beq $31, $14, label30
nop
label31:
jal jump16
lui $31, 0
nop
add $27, $28, $28
jal jump17
sw $31, 0($0)
add $27, $28, $27
jal jump18
lui $31, 0
lui $27, 0xffff
sub $28, $26, $28
nop
lui $31, 0xfffa
nop
add $27, $27, $28
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
nop
jal jump21
lui $31, 0
lui $31, 0xfffe
lui $28, 0xfffb
jal jump22
lui $1, 0xffff
beq $28, $28, label32
add $26, $28, $28
label33:
nop
lui $28, 0xfffe
ori $26, $26, 0xfffd
ori $28, $28, 0xfffb
nop
jal jump23
lui $1, 0xffff
add $31, $26, $27
beq $31, $27, label34
nop
label35:
lui $31, 0xfffa
beq $28, $26, label36
nop
label37:
add $27, $26, $28
nop
nop
lui $26, 0xfffa
ori $27, $26, 0xfffc
beq $31, $26, label38
nop
label39:
jal jump24
lui $31, 0
beq $28, $26, label40
nop
label41:
nop
nop
beq $31, $27, label42
nop
label43:
sub $27, $26, $28
ori $28, $26, 0xfffc
ori $27, $26, 0xfffa
lui $27, 0xfffa
jal jump25
lui $1, 0xffff
ori $31, $28, 0xfffd
nop
lui $27, 0xfffd
sub $26, $28, $28
beq $14, $14, label44
nop
label45:
beq $31, $14, label46
nop
label47:
beq $31, $14, label48
nop
label49:
jal jump26
lui $1, 0xffff
nop
ori $14, $13, 0xffff
nop
ori $14, $13, 0xfffc
ori $13, $14, 0xffff
lui $13, 0xfffb
add $13, $15, $14
lui $31, 0xfffb
add $31, $31, $15
beq $31, $15, label50
nop
label51:
beq $31, $15, label52
nop
label53:
nop
jal jump27
lui $31, 0
ori $15, $15, 0xfffd
add $15, $31, $14
lui $14, 0xffff
lui $31, 0xfffa
add $14, $15, $31
nop
add $13, $14, $14
add $15, $13, $13
lui $14, 0xffff
add $13, $15, $13
beq $14, $31, label54
nop
label55:
sub $15, $13, $31
nop
jal jump28
lui $1, 0xffff
ori $14, $14, 0xfffc
lui $31, 0xfffa
beq $31, $14, label56
nop
label57:
lui $15, 0xfffd
beq $15, $13, label58
nop
label59:
add $13, $31, $14
nop
add $13, $14, $14
lui $15, 0xfffd
nop
ori $31, $15, 0xfffb
jal jump29
lui $31, 0
ori $15, $13, 0xfffc
add $31, $31, $15
nop
ori $31, $14, 0xfffc
ori $15, $14, 0xfffe
jal jump30
lui $1, 0xffff
beq $14, $31, label60
nop
label61:
add $22, $22, $31
beq $31, $22, label62
nop
label63:
jal jump31
lui $31, 0
lui $20, 0xfffb
beq $21, $31, label64
nop
label65:
ori $22, $21, 0xfffe
add $21, $20, $20
jal jump32
lui $31, 0
ori $22, $21, 0xffff
sub $22, $22, $22
sub $20, $31, $22
add $21, $20, $20
beq $21, $21, label66
lui $31, 0xffff
label67:
sub $21, $20, $21
lui $21, 0xfffc
nop
lui $21, 0xfffc
beq $21, $31, label68
nop
label69:
beq $20, $21, label70
nop
label71:
nop
beq $21, $22, label72
nop
label73:
jal jump33
lui $31, 0
sub $31, $21, $21
jal jump34
lui $1, 0xffff
ori $21, $31, 0xfffb
beq $22, $31, label74
nop
label75:
ori $31, $31, 0xfffe
jal jump35
sw $31, 0($0)
add $20, $20, $20
nop
ori $20, $20, 0xfffc
ori $21, $21, 0xfffd
nop
lui $22, 0xfffb
lui $31, 0xfffb
add $21, $22, $31
jal jump36
lui $31, 0
lui $21, 0xfffa
jal jump37
lui $1, 0xffff
sub $20, $22, $22
jal jump38
lui $1, 0xffff
lui $31, 0xfffb
lui $21, 0xfffa
nop
beq $22, $31, label76
nop
label77:
beq $22, $20, label78
nop
label79:
lui $20, 0xfffb
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
beq $31, $20, label80
nop
label81:
lui $2, 0xfffa
nop
nop
beq $3, $4, label82
nop
label83:
jal jump41
lui $31, 0
add $4, $4, $4
ori $2, $3, 0xfffa
sub $4, $4, $4
jal jump42
lui $31, 0
jal jump43
lui $31, 0
nop
lui $31, 0xfffc
jal jump44
lui $1, 0xffff
lui $31, 0xfffb
add $31, $31, $4
ori $31, $4, 0xfffb
ori $31, $3, 0xffff
nop
add $31, $2, $2
add $31, $3, $31
add $31, $2, $31
sub $31, $31, $2
lui $3, 0xfffa
jal jump45
lui $31, 0
nop
lui $31, 0xfffb
nop
ori $31, $31, 0xfffa
beq $31, $4, label84
nop
label85:
ori $4, $3, 0xfffb
beq $2, $4, label86
nop
label87:
nop
beq $3, $3, label88
nop
label89:
sub $31, $4, $31
nop
lui $2, 0xffff
add $31, $3, $4
lui $4, 0xffff
ori $2, $4, 0xfffc
ori $4, $2, 0xfffd
beq $4, $2, label90
nop
label91:
ori $4, $4, 0xfffc
jal jump46
lui $1, 0xffff
nop
jal jump47
sw $31, 0($0)
beq $3, $31, label92
nop
label93:
jal jump48
lui $1, 0xffff
add $4, $3, $31
ori $3, $3, 0xfffe
ori $3, $3, 0xfffb
jal jump49
lui $1, 0xffff
nop
beq $15, $17, label94
nop
label95:
jal jump50
lui $31, 0
add $15, $31, $31
lui $16, 0xfffe
add $16, $16, $31
beq $15, $17, label96
sub $31, $15, $17
label97:
add $15, $15, $15
lui $16, 0xfffd
sub $16, $17, $15
beq $17, $17, label98
sw $17, 2872($17)
label99:
beq $15, $15, label100
nop
label101:
sub $17, $15, $16
nop
jal jump51
sw $31, 0($0)
add $31, $31, $17
nop
jal jump52
lui $31, 0
add $16, $31, $15
lui $31, 0xfffb
add $31, $31, $15
ori $16, $15, 0xfffc
sub $15, $31, $16
lui $17, 0xfffd
add $31, $16, $31
add $31, $17, $16
nop
lui $17, 0xfffe
ori $16, $17, 0xfffd
beq $31, $17, label102
nop
label103:
add $31, $17, $31
nop
nop
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
ori $17, $17, 0xfffa
sub $31, $31, $15
add $17, $16, $31
nop
add $15, $16, $31
lui $31, 0xfffc
nop
sub $16, $17, $16
add $16, $16, $15
nop
jal jump55
lui $31, 0
add $17, $31, $16
beq $15, $17, label104
nop
label105:
jal jump56
sw $31, 0($0)
nop
add $8, $31, $31
sub $7, $8, $31
beq $31, $6, label106
nop
label107:
sub $31, $7, $6
add $6, $31, $31
add $6, $6, $8
lui $6, 0xfffc
nop
sub $8, $7, $8
jal jump57
lui $1, 0xffff
beq $31, $8, label108
nop
label109:
lui $7, 0xfffa
nop
jal jump58
lui $31, 0
lui $31, 0xffff
add $31, $6, $8
lui $6, 0xfffc
jal jump59
lui $31, 0
nop
beq $7, $6, label110
nop
label111:
ori $8, $7, 0xfffc
sub $6, $6, $7
sub $31, $31, $6
jal jump60
sw $31, 0($0)
sub $6, $8, $7
nop
jal jump61
lui $1, 0xffff
ori $6, $8, 0xffff
sub $6, $31, $6
sub $31, $7, $7
ori $7, $8, 0xfffa
lui $7, 0xfffb
ori $31, $6, 0xfffd
add $8, $7, $6
beq $31, $6, label112
nop
label113:
beq $6, $6, label114
ori $7, $6, 0xfffb
label115:
add $31, $31, $8
add $7, $8, $6
jal jump62
lui $1, 0xffff
lui $7, 0xfffe
add $7, $8, $7
jal jump63
sw $31, 0($0)
lui $7, 0xfffb
sub $7, $6, $6
lui $7, 0xfffc
ori $8, $7, 0xfffc
sub $6, $7, $8
nop
sub $8, $6, $7
jal jump64
lui $1, 0xffff
nop
jal jump65
sw $31, 0($0)
nop
ori $21, $20, 0xfffd
ori $31, $31, 0xfffb
beq $31, $20, label116
nop
label117:
add $20, $31, $21
sub $21, $31, $19
lui $31, 0xfffa
beq $31, $20, label118
nop
label119:
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
lui $21, 0xfffe
nop
jal jump68
sw $31, 0($0)
ori $31, $19, 0xfffb
ori $31, $19, 0xfffc
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
add $31, $21, $19
beq $19, $31, label120
nop
label121:
sub $20, $31, $31
sub $19, $21, $19
lui $19, 0xfffb
add $20, $31, $31
beq $20, $20, label122
lui $31, 0xfffd
label123:
sub $21, $20, $20
add $20, $19, $21
sub $19, $20, $21
nop
jal jump71
sw $31, 0($0)
ori $20, $31, 0xfffd
sub $31, $21, $21
nop
beq $20, $19, label124
nop
label125:
lui $19, 0xffff
sub $19, $21, $20
ori $21, $20, 0xffff
jal jump72
lui $31, 0
beq $19, $20, label126
nop
label127:
beq $31, $19, label128
nop
label129:
add $21, $21, $19
beq $31, $21, label130
nop
label131:
nop
lui $21, 0xfffa
sub $20, $21, $20
nop
lui $20, 0xfffc
ori $21, $19, 0xfffb
jal jump73
lui $31, 0
lui $16, 0xfffd
ori $17, $17, 0xffff
lui $17, 0xfffa
jal jump74
lui $1, 0xffff
beq $16, $31, label132
nop
label133:
sub $16, $16, $17
ori $17, $15, 0xfffa
lui $15, 0xffff
beq $31, $15, label134
nop
label135:
beq $16, $31, label136
nop
label137:
nop
nop
beq $17, $17, label138
nop
label139:
nop
nop
beq $31, $31, label140
add $16, $31, $31
label141:
beq $31, $31, label142
add $17, $31, $31
label143:
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
beq $16, $31, label144
nop
label145:
nop
jal jump77
lui $31, 0
ori $17, $15, 0xfffd
ori $16, $31, 0xfffe
jal jump78
lui $31, 0
beq $16, $16, label146
sub $31, $16, $16
label147:
lui $16, 0xfffc
lui $17, 0xfffe
sub $15, $16, $17
lui $17, 0xfffb
ori $31, $16, 0xffff
sub $15, $17, $15
beq $17, $17, label148
ori $15, $17, 0xfffd
label149:
lui $16, 0xffff
sub $31, $15, $16
jal jump79
lui $1, 0xffff
lui $17, 0xfffb
ori $31, $17, 0xfffa
lui $31, 0xfffa
ori $16, $15, 0xfffd
jal jump80
lui $1, 0xffff
nop
beq $31, $31, label150
sub $16, $31, $31
label151:
beq $31, $15, label152
nop
label153:
nop
lui $17, 0xfffd
nop
jal jump81
lui $1, 0xffff
lui $16, 0xfffe
lui $9, 0xfffa
jal jump82
lui $1, 0xffff
lui $9, 0xfffd
ori $7, $7, 0xfffb
jal jump83
sw $31, 0($0)
beq $8, $8, label154
ori $7, $8, 0xfffc
label155:
add $9, $8, $31
sub $7, $31, $9
add $31, $7, $9
jal jump84
lui $31, 0
lui $8, 0xfffd
beq $7, $9, label156
nop
label157:
sub $8, $31, $8
add $8, $31, $7
nop
sub $7, $8, $31
jal jump85
lui $31, 0
lui $8, 0xfffb
nop
lui $31, 0xfffc
jal jump86
lui $31, 0
nop
nop
add $31, $31, $8
jal jump87
sw $31, 0($0)
add $8, $9, $8
beq $9, $8, label158
nop
label159:
lui $9, 0xfffa
lui $8, 0xfffe
nop
nop
jal jump88
sw $31, 0($0)
beq $9, $31, label160
nop
label161:
nop
ori $31, $9, 0xfffd
nop
jal jump89
sw $31, 0($0)
sub $31, $8, $7
jal jump90
lui $31, 0
add $8, $7, $9
lui $9, 0xfffa
nop
add $9, $9, $8
sub $31, $9, $7
lui $7, 0xfffe
nop
add $9, $7, $8
ori $7, $8, 0xfffa
ori $31, $31, 0xffff
beq $31, $31, label162
add $9, $31, $31
label163:
beq $28, $31, label164
nop
label165:
ori $27, $29, 0xfffd
beq $28, $29, label166
nop
label167:
add $31, $28, $31
lui $29, 0xfffc
beq $31, $28, label168
nop
label169:
add $27, $31, $31
add $31, $28, $28
ori $29, $31, 0xfffa
lui $28, 0xfffe
lui $29, 0xfffb
beq $28, $27, label170
nop
label171:
jal jump91
sw $31, 0($0)
add $28, $27, $29
lui $29, 0xfffe
sub $28, $31, $31
jal jump92
lui $31, 0
ori $28, $29, 0xfffa
jal jump93
lui $31, 0
sub $28, $31, $29
sub $28, $28, $28
add $31, $28, $29
nop
sub $29, $29, $31
ori $31, $28, 0xfffe
nop
jal jump94
lui $1, 0xffff
lui $31, 0xfffc
beq $28, $28, label172
lui $27, 0xfffa
label173:
beq $27, $28, label174
nop
label175:
lui $27, 0xfffc
beq $27, $29, label176
nop
label177:
jal jump95
lui $31, 0
lui $27, 0xfffe
beq $28, $31, label178
nop
label179:
sub $27, $27, $29
lui $27, 0xffff
lui $28, 0xfffc
nop
nop
lui $29, 0xfffe
jal jump96
lui $1, 0xffff
nop
sub $29, $28, $29
beq $28, $31, label180
nop
label181:
jal jump97
lui $1, 0xffff
add $29, $29, $28
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
ori $29, $27, 0xfffc
add $18, $17, $18
nop
sub $18, $31, $19
ori $31, $17, 0xfffe
sub $17, $31, $17
beq $31, $19, label182
nop
label183:
add $17, $19, $18
nop
jal jump100
lui $1, 0xffff
beq $17, $18, label184
nop
label185:
beq $17, $17, label186
nop
label187:
sub $31, $17, $18
sub $17, $19, $18
jal jump101
lui $1, 0xffff
beq $19, $31, label188
nop
label189:
sub $17, $18, $31
sub $31, $19, $31
sub $18, $19, $31
ori $19, $31, 0xfffe
ori $17, $17, 0xffff
ori $19, $19, 0xfffa
add $18, $19, $19
nop
lui $19, 0xfffb
lui $31, 0xfffe
add $31, $19, $17
jal jump102
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
jal jump103
lui $1, 0xffff
ori $18, $17, 0xfffb
add $18, $17, $17
lui $17, 0xfffe
lui $17, 0xfffa
sub $19, $31, $31
lui $18, 0xfffc
add $17, $31, $18
add $17, $18, $17
sub $31, $18, $31
sub $17, $31, $18
lui $19, 0xfffa
sub $19, $18, $31
nop
sub $31, $31, $19
ori $17, $19, 0xfffe
ori $17, $18, 0xfffc
jal jump104
sw $31, 0($0)
nop
sub $19, $18, $17
nop
ori $25, $25, 0xfffe
jal jump105
lui $1, 0xffff
ori $25, $31, 0xfffe
jal jump106
lui $31, 0
nop
lui $31, 0xfffb
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
lui $25, 0xfffc
add $31, $31, $24
ori $26, $24, 0xfffe
lui $26, 0xfffd
nop
beq $26, $31, label190
nop
label191:
ori $26, $24, 0xfffa
nop
lui $31, 0xfffb
jal jump109
lui $1, 0xffff
beq $26, $25, label192
nop
label193:
add $24, $24, $24
sub $31, $24, $25
ori $26, $24, 0xfffb
jal jump110
sw $31, 0($0)
ori $26, $31, 0xfffd
beq $26, $31, label194
nop
label195:
nop
ori $26, $25, 0xfffe
beq $31, $26, label196
nop
label197:
lui $25, 0xfffc
sub $25, $31, $31
beq $26, $26, label198
sub $25, $26, $26
label199:
ori $26, $25, 0xffff
jal jump111
lui $1, 0xffff
sub $26, $26, $24
jal jump112
lui $31, 0
lui $31, 0xfffa
jal jump113
lui $1, 0xffff
nop
jal jump114
sw $31, 0($0)
ori $31, $26, 0xfffb
jal jump115
lui $1, 0xffff
lui $24, 0xfffa
beq $31, $25, label200
nop
label201:
ori $26, $31, 0xfffa
nop
nop
sub $26, $31, $31
ori $24, $26, 0xfffa
nop
sub $11, $9, $31
ori $10, $10, 0xfffe
add $10, $11, $10
nop
jal jump116
sw $31, 0($0)
nop
sub $31, $31, $9
jal jump117
sw $31, 0($0)
add $11, $10, $31
sub $31, $10, $10
nop
beq $31, $11, label202
nop
label203:
beq $10, $11, label204
nop
label205:
add $9, $10, $9
nop
beq $9, $31, label206
nop
label207:
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
lui $9, 0xffff
lui $10, 0xfffe
ori $31, $11, 0xffff
beq $11, $10, label208
nop
label209:
jal jump120
lui $31, 0
lui $11, 0xfffc
lui $9, 0xfffd
ori $9, $31, 0xffff
ori $9, $9, 0xfffe
lui $10, 0xfffa
nop
add $9, $9, $9
jal jump121
lui $31, 0
nop
lui $11, 0xfffe
nop
lui $10, 0xffff
nop
nop
beq $9, $9, label210
nop
label211:
ori $31, $10, 0xffff
ori $9, $11, 0xfffc
nop
lui $11, 0xfffb
sub $31, $9, $31
jal jump122
sw $31, 0($0)
beq $9, $11, label212
nop
label213:
jal jump123
sw $31, 0($0)
lui $9, 0xfffe
lui $31, 0xfffd
jal jump124
lui $1, 0xffff
add $27, $25, $26
lui $27, 0xfffa
nop
beq $31, $25, label214
nop
label215:
beq $31, $25, label216
nop
label217:
sub $31, $31, $25
add $27, $31, $31
beq $25, $25, label218
nop
label219:
add $31, $25, $25
ori $25, $26, 0xfffb
sub $26, $26, $26
beq $25, $27, label220
nop
label221:
add $26, $25, $25
nop
beq $27, $25, label222
nop
label223:
ori $25, $26, 0xfffd
ori $26, $31, 0xfffe
nop
lui $31, 0xfffb
ori $25, $31, 0xfffe
add $26, $31, $26
sub $26, $27, $25
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
add $25, $25, $25
beq $25, $31, label224
nop
label225:
nop
lui $27, 0xfffb
jal jump126
sw $31, 0($0)
sub $26, $27, $25
jal jump127
lui $31, 0
beq $31, $25, label226
nop
label227:
sub $27, $25, $31
add $27, $27, $31
lui $31, 0xfffc
lui $25, 0xfffa
jal jump128
lui $1, 0xffff
nop
beq $31, $25, label228
nop
label229:
sub $31, $27, $27
beq $25, $31, label230
nop
label231:
sub $31, $27, $31
ori $25, $25, 0xfffb
jal jump129
sw $31, 0($0)
lui $25, 0xffff
jal jump130
lui $31, 0
add $31, $26, $25
lui $25, 0xfffa
add $27, $31, $25
nop
ori $20, $19, 0xfffa
lui $20, 0xfffc
beq $19, $20, label232
nop
label233:
jal jump131
lui $31, 0
beq $19, $20, label234
nop
label235:
beq $31, $18, label236
nop
label237:
jal jump132
lui $1, 0xffff
beq $19, $31, label238
nop
label239:
lui $19, 0xfffd
ori $31, $18, 0xfffb
nop
ori $31, $31, 0xfffa
ori $18, $19, 0xfffe
lui $31, 0xffff
jal jump133
sw $31, 0($0)
lui $31, 0xfffc
lui $20, 0xfffa
add $31, $31, $19
beq $20, $31, label240
nop
label241:
nop
ori $19, $20, 0xfffc
sub $18, $18, $19
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $31, 0xfffd
ori $18, $18, 0xffff
jal jump136
lui $1, 0xffff
ori $19, $19, 0xfffb
jal jump137
lui $1, 0xffff
lui $19, 0xffff
sub $19, $18, $31
ori $19, $19, 0xfffd
lui $31, 0xfffc
add $19, $20, $19
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
sub $19, $20, $31
nop
add $18, $18, $20
add $31, $31, $18
beq $18, $20, label242
nop
label243:
nop
add $18, $19, $18
jal jump140
sw $31, 0($0)
ori $18, $19, 0xfffe
sub $31, $20, $20
lui $18, 0xfffa
add $18, $19, $20
nop
jal jump141
lui $31, 0
beq $31, $31, label244
sw $31, 12160($31)
label245:
nop
sub $31, $9, $8
sub $10, $8, $10
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $9, $31, 0xffff
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
beq $31, $8, label246
nop
label247:
sub $31, $9, $8
lui $9, 0xffff
beq $10, $9, label248
nop
label249:
jal jump147
sw $31, 0($0)
sub $9, $31, $31
ori $9, $31, 0xffff
jal jump148
lui $31, 0
lui $9, 0xfffe
lui $8, 0xfffe
add $31, $9, $8
add $10, $9, $31
lui $9, 0xfffd
beq $10, $10, label250
add $31, $10, $10
label251:
beq $31, $31, label252
nop
label253:
ori $10, $10, 0xfffa
add $8, $8, $10
add $9, $9, $31
sub $8, $8, $10
add $9, $9, $10
lui $8, 0xfffc
ori $10, $8, 0xfffa
nop
lui $10, 0xfffa
jal jump149
lui $31, 0
lui $31, 0xfffc
jal jump150
sw $31, 0($0)
nop
ori $8, $9, 0xfffa
nop
sub $31, $9, $9
ori $9, $10, 0xfffa
jal jump151
sw $31, 0($0)
lui $10, 0xfffa
nop
nop
add $9, $31, $10
ori $31, $9, 0xfffa
sub $17, $19, $17
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
sub $19, $31, $18
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
add $31, $31, $19
lui $19, 0xfffb
beq $31, $17, label254
nop
label255:
nop
jal jump156
lui $1, 0xffff
lui $31, 0xfffb
add $19, $19, $17
ori $19, $31, 0xfffd
ori $18, $31, 0xfffb
add $18, $17, $31
jal jump157
lui $31, 0
add $19, $18, $17
beq $19, $31, label256
nop
label257:
jal jump158
lui $31, 0
add $17, $19, $19
ori $17, $18, 0xfffa
beq $19, $31, label258
nop
label259:
beq $17, $17, label260
nop
label261:
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
beq $18, $18, label262
sub $19, $18, $18
label263:
beq $17, $31, label264
nop
label265:
nop
lui $19, 0xfffb
lui $31, 0xfffa
ori $18, $17, 0xfffe
add $31, $18, $31
lui $17, 0xfffa
beq $31, $17, label266
nop
label267:
ori $17, $19, 0xfffb
sub $19, $17, $18
sub $19, $18, $19
lui $19, 0xfffe
beq $18, $19, label268
nop
label269:
sub $31, $17, $18
sub $31, $31, $19
lui $17, 0xffff
beq $19, $19, label270
ori $17, $19, 0xfffd
label271:
nop
jal jump161
sw $31, 0($0)
beq $19, $19, label272
nop
label273:
nop
beq $17, $18, label274
nop
label275:
lui $19, 0xfffe
beq $16, $15, label276
nop
label277:
lui $16, 0xfffe
nop
sub $16, $14, $31
ori $31, $31, 0xfffd
jal jump162
lui $1, 0xffff
sub $14, $16, $16
add $14, $14, $16
ori $31, $31, 0xfffe
jal jump163
lui $1, 0xffff
beq $14, $14, label278
nop
label279:
ori $31, $14, 0xfffe
ori $14, $16, 0xfffd
beq $14, $15, label280
nop
label281:
beq $31, $14, label282
nop
label283:
ori $15, $15, 0xfffc
beq $14, $16, label284
nop
label285:
nop
beq $15, $16, label286
nop
label287:
add $31, $16, $16
ori $14, $31, 0xfffa
lui $14, 0xfffb
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
add $16, $14, $15
beq $14, $31, label288
lw $15, 6188($14)
label289:
jal jump166
lui $1, 0xffff
sub $14, $16, $31
sub $31, $14, $15
add $31, $16, $14
beq $14, $15, label290
nop
label291:
add $31, $16, $14
beq $16, $31, label292
nop
label293:
beq $16, $14, label294
nop
label295:
ori $31, $31, 0xfffc
beq $15, $15, label296
lw $16, 8708($15)
label297:
beq $15, $14, label298
nop
label299:
beq $16, $16, label300
ori $14, $16, 0xfffa
label301:
sub $15, $15, $14
sub $14, $16, $31
nop
sub $14, $14, $14
nop
sub $14, $15, $15
add $14, $31, $14
beq $14, $16, label302
nop
label303:
add $14, $16, $31
ori $16, $31, 0xffff
ori $15, $16, 0xfffb
jal jump167
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $21, $20, label1
sub $19, $21, $20
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump1:
lw $31, 0($0)
jr $31
add $21, $20, $31
jump2:
ori $31, $31, 12340
jr $31
sw $21, -14148($21)
jump3:
ori $31, $31, 12352
jr $31
sw $31, 6324($20)
jump4:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
label2:
beq $20, $19, label3
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label4:
beq $20, $31, label5
nop
label6:
beq $21, $31, label7
nop
label8:
beq $14, $14, label9
sub $13, $14, $14
label10:
beq $12, $13, label11
nop
jump6:
lw $31, 0($0)
jr $31
sub $13, $12, $31
jump7:
ori $31, $31, 12564
jr $31
add $31, $12, $14
label12:
beq $12, $13, label13
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12600
jr $31
sub $12, $13, $31
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12628
jr $31
nop
label14:
beq $31, $14, label15
nop
label16:
beq $12, $31, label17
nop
label18:
beq $14, $31, label19
nop
label20:
beq $14, $14, label21
nop
jump12:
ori $31, $31, 12700
jr $31
nop
jump13:
ori $31, $31, 12720
jr $31
sub $31, $13, $13
label22:
beq $12, $13, label23
nop
jump14:
ori $31, $31, 12744
jr $31
sub $14, $13, $13
label24:
beq $14, $13, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label26:
beq $31, $31, label27
lui $14, 0xffff
label28:
beq $12, $31, label29
nop
label30:
beq $31, $14, label31
nop
jump16:
ori $31, $31, 12820
jr $31
add $27, $26, $31
jump17:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump18:
ori $31, $31, 12848
jr $31
sub $26, $27, $28
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12900
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label32:
beq $28, $28, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label34:
beq $31, $27, label35
nop
label36:
beq $28, $26, label37
nop
label38:
beq $31, $26, label39
nop
jump24:
ori $31, $31, 13012
jr $31
lui $28, 0xfffe
label40:
beq $28, $26, label41
nop
label42:
beq $31, $27, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $14, $14, label45
sub $13, $14, $14
label46:
beq $31, $14, label47
nop
label48:
beq $31, $14, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 176($15)
label50:
beq $31, $15, label51
nop
label52:
beq $31, $15, label53
nop
jump27:
ori $31, $31, 13172
jr $31
add $14, $15, $14
label54:
beq $14, $31, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $14, label57
nop
label58:
beq $15, $13, label59
nop
jump29:
ori $31, $31, 13296
jr $31
ori $31, $13, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $14, $31, label61
nop
label62:
beq $31, $22, label63
nop
jump31:
ori $31, $31, 13352
jr $31
sw $21, -9396($22)
label64:
beq $21, $31, label65
nop
jump32:
ori $31, $31, 13380
jr $31
lui $21, 0xfffe
label66:
beq $21, $21, label67
sub $31, $21, $21
label68:
beq $21, $31, label69
nop
label70:
beq $20, $21, label71
nop
label72:
beq $21, $22, label73
nop
jump33:
ori $31, $31, 13456
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $22, $31, label75
nop
jump35:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump36:
ori $31, $31, 13532
jr $31
lui $21, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $22, $31, label77
nop
label78:
beq $22, $20, label79
nop
jump39:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump40:
ori $31, $31, 13604
jr $31
ori $22, $31, 0xffff
label80:
beq $31, $20, label81
nop
label82:
beq $3, $4, label83
sw $4, 8908($3)
jump41:
ori $31, $31, 13640
jr $31
lw $4, 3364($4)
jump42:
ori $31, $31, 13660
jr $31
sw $2, 3072($3)
jump43:
ori $31, $31, 13668
jr $31
lui $31, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump45:
ori $31, $31, 13732
jr $31
nop
label84:
beq $31, $4, label85
nop
label86:
beq $2, $4, label87
nop
label88:
beq $3, $3, label89
nop
label90:
beq $4, $2, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label92:
beq $3, $31, label93
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $15, $17, label95
nop
jump50:
ori $31, $31, 13896
jr $31
lui $31, 0xfffb
label96:
beq $15, $17, label97
sub $31, $15, $17
label98:
beq $17, $17, label99
lui $15, 0xfffa
label100:
beq $15, $15, label101
ori $16, $15, 0xfffb
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13976
jr $31
nop
label102:
beq $31, $17, label103
nop
jump53:
ori $31, $31, 14048
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
jump55:
ori $31, $31, 14104
jr $31
ori $17, $17, 0xfffa
label104:
beq $15, $17, label105
nop
jump56:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label106:
beq $31, $6, label107
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
label108:
beq $31, $8, label109
nop
jump58:
ori $31, $31, 14200
jr $31
nop
jump59:
ori $31, $31, 14220
jr $31
nop
label110:
beq $7, $6, label111
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label112:
beq $31, $6, label113
nop
label114:
beq $6, $6, label115
ori $7, $6, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
jump63:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 5148($19)
jump65:
lw $31, 0($0)
jr $31
sw $20, 6144($21)
label116:
beq $31, $20, label117
nop
label118:
beq $31, $20, label119
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffb
jump70:
ori $31, $31, 14488
jr $31
lui $20, 0xfffb
label120:
beq $19, $31, label121
nop
label122:
beq $20, $20, label123
ori $31, $20, 0xfffd
jump71:
lw $31, 0($0)
jr $31
sw $21, 10428($21)
label124:
beq $20, $19, label125
nop
jump72:
ori $31, $31, 14588
jr $31
add $21, $31, $19
label126:
beq $19, $20, label127
nop
label128:
beq $31, $19, label129
nop
label130:
beq $31, $21, label131
nop
jump73:
ori $31, $31, 14648
jr $31
ori $16, $15, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label132:
beq $16, $31, label133
nop
label134:
beq $31, $15, label135
nop
label136:
beq $16, $31, label137
nop
label138:
beq $17, $17, label139
nop
label140:
beq $31, $31, label141
lui $16, 0xfffe
label142:
beq $31, $31, label143
add $17, $31, $31
jump75:
ori $31, $31, 14752
jr $31
lui $17, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label144:
beq $16, $31, label145
nop
jump77:
ori $31, $31, 14780
jr $31
lui $16, 0xffff
jump78:
ori $31, $31, 14796
jr $31
sub $16, $17, $17
label146:
beq $16, $16, label147
sub $31, $16, $16
label148:
beq $17, $17, label149
sub $15, $17, $17
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $15
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label150:
beq $31, $31, label151
lw $16, -2928($31)
label152:
beq $31, $15, label153
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label154:
beq $8, $8, label155
lui $7, 0xffff
jump84:
ori $31, $31, 14976
jr $31
nop
label156:
beq $7, $9, label157
nop
jump85:
ori $31, $31, 15012
jr $31
nop
jump86:
ori $31, $31, 15032
jr $31
ori $31, $7, 0xfffb
jump87:
lw $31, 0($0)
jr $31
nop
label158:
beq $9, $8, label159
nop
jump88:
lw $31, 0($0)
jr $31
sub $8, $7, $31
label160:
beq $9, $31, label161
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15128
jr $31
nop
label162:
beq $31, $31, label163
lui $9, 0xfffe
label164:
beq $28, $31, label165
nop
label166:
beq $28, $29, label167
nop
label168:
beq $31, $28, label169
nop
label170:
beq $28, $27, label171
nop
jump91:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
jump92:
ori $31, $31, 15268
jr $31
lui $28, 0xfffe
jump93:
ori $31, $31, 15280
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $28, $28, label173
lw $27, 9068($28)
label174:
beq $27, $28, label175
nop
label176:
beq $27, $29, label177
nop
jump95:
ori $31, $31, 15356
jr $31
ori $28, $29, 0xfffd
label178:
beq $28, $31, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $28, $31, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump99:
ori $31, $31, 15444
jr $31
add $28, $27, $27
label182:
beq $31, $19, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $17, $18, label185
nop
label186:
beq $17, $17, label187
lui $31, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $19, $31, label189
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $18, $31, $19
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump106:
ori $31, $31, 15712
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
label190:
beq $26, $31, label191
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $26, $25, label193
nop
jump110:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label194:
beq $26, $31, label195
nop
label196:
beq $31, $26, label197
nop
label198:
beq $26, $26, label199
add $25, $26, $26
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15880
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
label200:
beq $31, $25, label201
nop
jump116:
lw $31, 0($0)
jr $31
sub $10, $11, $9
jump117:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $11, label203
nop
label204:
beq $10, $11, label205
nop
label206:
beq $9, $31, label207
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
label208:
beq $11, $10, label209
nop
jump120:
ori $31, $31, 16084
jr $31
add $31, $9, $31
jump121:
ori $31, $31, 16120
jr $31
nop
label210:
beq $9, $9, label211
lui $31, 0xfffc
jump122:
lw $31, 0($0)
jr $31
nop
label212:
beq $9, $11, label213
nop
jump123:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label214:
beq $31, $25, label215
nop
label216:
beq $31, $25, label217
nop
label218:
beq $25, $25, label219
nop
label220:
beq $25, $27, label221
nop
label222:
beq $27, $25, label223
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $25, $31, label225
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16372
jr $31
ori $25, $31, 0xffff
label226:
beq $31, $25, label227
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label228:
beq $31, $25, label229
nop
label230:
beq $25, $31, label231
nop
jump129:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump130:
ori $31, $31, 16456
jr $31
nop
label232:
beq $19, $20, label233
nop
jump131:
ori $31, $31, 16496
jr $31
lui $18, 0xfffc
label234:
beq $19, $20, label235
nop
label236:
beq $31, $18, label237
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label238:
beq $19, $31, label239
nop
jump133:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label240:
beq $20, $31, label241
nop
jump134:
ori $31, $31, 16600
jr $31
nop
jump135:
ori $31, $31, 16608
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
label242:
beq $18, $20, label243
nop
jump140:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump141:
ori $31, $31, 16740
jr $31
nop
label244:
beq $31, $31, label245
sw $31, 6180($31)
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16776
jr $31
add $9, $8, $9
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16804
jr $31
nop
jump146:
ori $31, $31, 16812
jr $31
lui $31, 0xfffc
label246:
beq $31, $8, label247
nop
label248:
beq $10, $9, label249
nop
jump147:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump148:
ori $31, $31, 16860
jr $31
ori $10, $9, 0xfffa
label250:
beq $10, $10, label251
add $31, $10, $10
label252:
beq $31, $31, label253
lui $8, 0xfffe
jump149:
ori $31, $31, 16940
jr $31
sub $8, $31, $31
jump150:
lw $31, 0($0)
jr $31
add $9, $8, $10
jump151:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump152:
ori $31, $31, 17012
jr $31
lui $18, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17032
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label254:
beq $31, $17, label255
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump157:
ori $31, $31, 17096
jr $31
ori $18, $18, 0xffff
label256:
beq $19, $31, label257
nop
jump158:
ori $31, $31, 17116
jr $31
ori $17, $19, 0xfffa
label258:
beq $19, $31, label259
nop
label260:
beq $17, $17, label261
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump160:
lw $31, 0($0)
jr $31
nop
label262:
beq $18, $18, label263
ori $19, $18, 0xfffc
label264:
beq $17, $31, label265
nop
label266:
beq $31, $17, label267
nop
label268:
beq $18, $19, label269
nop
label270:
beq $19, $19, label271
ori $17, $19, 0xfffc
jump161:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label272:
beq $19, $19, label273
sub $17, $19, $19
label274:
beq $17, $18, label275
nop
label276:
beq $16, $15, label277
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label278:
beq $14, $14, label279
sub $15, $14, $14
label280:
beq $14, $15, label281
nop
label282:
beq $31, $14, label283
nop
label284:
beq $14, $16, label285
nop
label286:
beq $15, $16, label287
nop
jump164:
lw $31, 0($0)
jr $31
sub $14, $16, $16
jump165:
ori $31, $31, 17420
jr $31
sub $15, $16, $15
label288:
beq $14, $31, label289
sw $31, 6800($14)
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label290:
beq $14, $15, label291
nop
label292:
beq $16, $31, label293
nop
label294:
beq $16, $14, label295
nop
label296:
beq $15, $15, label297
add $16, $15, $15
label298:
beq $15, $14, label299
nop
label300:
beq $16, $16, label301
add $14, $16, $16
label302:
beq $14, $16, label303
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
end:
