sub $24, $23, $23
jal jump0
lui $1, 0xffff
ori $25, $23, 0xfffa
add $23, $24, $31
nop
nop
add $31, $24, $23
jal jump1
lui $1, 0xffff
ori $23, $24, 0xffff
beq $24, $24, label0
ori $31, $24, 0xfffb
label1:
lui $25, 0xfffb
sub $24, $31, $23
beq $25, $24, label2
nop
label3:
ori $31, $24, 0xffff
beq $25, $31, label4
nop
label5:
jal jump2
sw $31, 0($0)
sub $31, $25, $31
beq $31, $23, label6
nop
label7:
ori $23, $24, 0xfffd
sub $23, $31, $31
nop
sub $31, $31, $31
jal jump3
sw $31, 0($0)
ori $31, $24, 0xffff
add $31, $25, $25
ori $24, $23, 0xfffa
ori $23, $23, 0xfffd
ori $24, $25, 0xfffd
lui $23, 0xfffe
jal jump4
sw $31, 0($0)
beq $23, $25, label8
nop
label9:
sub $31, $31, $31
beq $24, $31, label10
nop
label11:
sub $25, $24, $24
ori $24, $31, 0xffff
ori $23, $24, 0xfffc
add $31, $25, $24
beq $24, $24, label12
nop
label13:
beq $31, $23, label14
lui $24, 0xffff
label15:
jal jump5
lui $31, 0
beq $31, $31, label16
nop
label17:
sub $31, $23, $23
add $23, $23, $25
add $25, $25, $23
nop
jal jump6
lui $1, 0xffff
lui $31, 0xfffa
jal jump7
lui $31, 0
beq $23, $25, label18
nop
label19:
ori $25, $23, 0xffff
beq $31, $7, label20
ori $5, $31, 0xfffc
label21:
ori $5, $31, 0xfffe
nop
ori $31, $7, 0xfffb
lui $6, 0xfffd
sub $6, $7, $7
add $6, $7, $31
ori $7, $5, 0xfffc
jal jump8
sw $31, 0($0)
add $7, $5, $5
sub $7, $7, $5
add $31, $31, $31
sub $7, $7, $6
lui $31, 0xfffb
ori $5, $5, 0xfffe
lui $7, 0xfffb
lui $5, 0xfffc
beq $6, $31, label22
nop
label23:
nop
add $5, $31, $7
jal jump9
lui $1, 0xffff
sub $31, $31, $6
beq $7, $5, label24
nop
label25:
add $7, $7, $7
ori $31, $31, 0xffff
ori $7, $7, 0xfffa
jal jump10
lui $1, 0xffff
add $7, $5, $6
beq $7, $5, label26
nop
label27:
lui $7, 0xfffc
lui $5, 0xffff
add $6, $31, $6
beq $6, $5, label28
nop
label29:
beq $31, $5, label30
nop
label31:
sub $31, $7, $5
lui $7, 0xfffc
lui $31, 0xfffe
add $7, $5, $31
jal jump11
sw $31, 0($0)
add $6, $5, $5
beq $7, $5, label32
nop
label33:
nop
ori $6, $7, 0xfffe
jal jump12
lui $1, 0xffff
add $31, $7, $6
jal jump13
lui $31, 0
nop
ori $7, $5, 0xfffe
ori $5, $5, 0xfffa
add $7, $5, $5
sub $31, $18, $31
add $17, $17, $19
sub $17, $17, $31
beq $17, $19, label34
sw $19, 10448($17)
label35:
lui $31, 0xfffe
jal jump14
sw $31, 0($0)
sub $19, $18, $19
sub $19, $18, $17
beq $31, $19, label36
nop
label37:
ori $19, $31, 0xfffc
jal jump15
sw $31, 0($0)
sub $18, $18, $31
nop
lui $19, 0xfffd
add $17, $31, $17
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
sub $31, $17, $18
jal jump18
sw $31, 0($0)
nop
jal jump19
lui $31, 0
lui $17, 0xffff
jal jump20
lui $1, 0xffff
beq $31, $18, label38
nop
label39:
beq $19, $18, label40
nop
label41:
add $19, $31, $18
nop
add $18, $19, $18
sub $17, $18, $17
lui $17, 0xfffc
jal jump21
lui $31, 0
add $31, $17, $18
beq $19, $19, label42
ori $31, $19, 0xfffa
label43:
sub $19, $17, $31
lui $19, 0xfffa
jal jump22
sw $31, 0($0)
add $19, $19, $31
ori $31, $19, 0xfffe
lui $17, 0xffff
nop
sub $31, $18, $31
beq $18, $18, label44
sw $18, -22908($18)
label45:
nop
lui $19, 0xffff
lui $17, 0xfffe
nop
lui $31, 0xfffa
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
beq $31, $31, label46
sub $17, $31, $31
label47:
sub $9, $9, $9
beq $8, $9, label48
nop
label49:
lui $9, 0xfffc
nop
add $8, $9, $8
beq $31, $9, label50
nop
label51:
jal jump25
sw $31, 0($0)
add $31, $31, $10
jal jump26
sw $31, 0($0)
sub $10, $8, $31
nop
jal jump27
sw $31, 0($0)
add $9, $9, $9
add $8, $10, $9
sub $9, $9, $8
beq $31, $10, label52
nop
label53:
beq $10, $8, label54
nop
label55:
jal jump28
lui $31, 0
sub $31, $8, $10
ori $8, $31, 0xffff
nop
ori $9, $10, 0xfffe
jal jump29
sw $31, 0($0)
nop
nop
nop
add $10, $10, $31
lui $8, 0xfffd
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
beq $9, $8, label56
nop
label57:
jal jump32
lui $1, 0xffff
add $31, $9, $9
jal jump33
lui $1, 0xffff
nop
add $8, $8, $9
beq $10, $8, label58
nop
label59:
ori $31, $8, 0xfffd
nop
lui $31, 0xfffe
beq $9, $9, label60
sub $8, $9, $9
label61:
lui $10, 0xfffd
jal jump34
lui $31, 0
beq $8, $8, label62
add $10, $8, $8
label63:
ori $9, $31, 0xfffb
sub $10, $8, $31
beq $8, $31, label64
nop
label65:
add $9, $31, $31
nop
lui $9, 0xfffc
add $13, $31, $13
beq $12, $12, label66
lui $13, 0xfffd
label67:
jal jump35
sw $31, 0($0)
beq $31, $12, label68
nop
label69:
sub $12, $12, $31
ori $12, $14, 0xfffc
add $12, $12, $14
add $13, $12, $13
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $1, 0xffff
beq $31, $12, label70
nop
label71:
ori $12, $13, 0xffff
sub $14, $14, $13
sub $31, $14, $12
sub $14, $31, $12
nop
lui $14, 0xfffe
beq $14, $14, label72
nop
label73:
jal jump40
sw $31, 0($0)
beq $13, $13, label74
sub $12, $13, $13
label75:
nop
jal jump41
lui $1, 0xffff
sub $13, $12, $14
sub $12, $14, $31
jal jump42
sw $31, 0($0)
beq $14, $12, label76
nop
label77:
add $12, $13, $14
sub $13, $14, $14
nop
add $31, $12, $13
ori $12, $12, 0xfffb
lui $13, 0xfffa
ori $12, $13, 0xffff
jal jump43
lui $31, 0
sub $12, $12, $14
ori $12, $31, 0xfffc
add $31, $13, $12
nop
add $31, $13, $14
nop
lui $13, 0xfffa
sub $31, $31, $31
beq $12, $14, label78
nop
label79:
beq $31, $12, label80
nop
label81:
beq $13, $14, label82
nop
label83:
sub $13, $31, $12
nop
lui $5, 0xfffc
lui $31, 0xfffd
jal jump44
sw $31, 0($0)
lui $4, 0xfffd
jal jump45
sw $31, 0($0)
beq $31, $5, label84
nop
label85:
lui $31, 0xfffb
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
ori $3, $4, 0xffff
lui $3, 0xfffe
beq $4, $3, label86
nop
label87:
lui $4, 0xffff
jal jump48
lui $1, 0xffff
lui $5, 0xfffe
nop
ori $31, $3, 0xfffc
jal jump49
sw $31, 0($0)
beq $4, $31, label88
nop
label89:
lui $5, 0xfffd
add $4, $31, $5
add $4, $3, $3
ori $31, $5, 0xffff
jal jump50
lui $31, 0
add $4, $3, $4
ori $31, $5, 0xfffa
add $3, $31, $5
beq $3, $5, label90
nop
label91:
sub $31, $4, $4
sub $5, $4, $3
beq $3, $3, label92
ori $4, $3, 0xfffa
label93:
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
lui $3, 0xfffa
beq $4, $31, label94
nop
label95:
add $31, $31, $31
beq $31, $31, label96
add $3, $31, $31
label97:
add $3, $4, $3
beq $31, $31, label98
lw $5, 3412($31)
label99:
nop
lui $4, 0xffff
beq $3, $31, label100
nop
label101:
lui $31, 0xffff
beq $3, $3, label102
sub $5, $3, $3
label103:
lui $4, 0xfffa
add $4, $3, $5
lui $5, 0xfffe
ori $4, $4, 0xfffc
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
beq $23, $22, label104
nop
label105:
jal jump55
lui $31, 0
nop
beq $21, $31, label106
add $23, $21, $31
label107:
jal jump56
lui $1, 0xffff
beq $21, $31, label108
nop
label109:
lui $23, 0xfffd
jal jump57
lui $31, 0
add $23, $23, $31
nop
sub $31, $21, $21
nop
jal jump58
lui $31, 0
add $31, $21, $22
sub $23, $23, $22
add $31, $21, $23
nop
beq $22, $23, label110
nop
label111:
jal jump59
lui $1, 0xffff
nop
ori $31, $21, 0xfffa
lui $21, 0xffff
lui $21, 0xfffa
add $22, $23, $31
ori $22, $22, 0xfffc
sub $31, $31, $31
sub $31, $22, $22
lui $22, 0xfffd
beq $21, $22, label112
nop
label113:
beq $22, $23, label114
nop
label115:
nop
add $22, $31, $22
sub $21, $22, $31
nop
jal jump60
sw $31, 0($0)
beq $21, $21, label116
sub $31, $21, $21
label117:
nop
jal jump61
lui $1, 0xffff
beq $21, $22, label118
nop
label119:
ori $23, $21, 0xfffd
jal jump62
lui $1, 0xffff
add $22, $23, $21
sub $21, $23, $23
beq $23, $22, label120
nop
label121:
add $31, $31, $22
beq $23, $31, label122
nop
label123:
add $23, $22, $22
beq $23, $22, label124
nop
label125:
beq $21, $21, label126
nop
label127:
beq $22, $22, label128
sub $23, $22, $22
label129:
jal jump63
lui $1, 0xffff
nop
jal jump64
sw $31, 0($0)
beq $31, $31, label130
sub $11, $31, $31
label131:
ori $11, $31, 0xffff
beq $11, $11, label132
nop
label133:
lui $31, 0xfffa
nop
jal jump65
lui $1, 0xffff
lui $10, 0xfffb
add $11, $11, $31
add $31, $31, $31
sub $31, $11, $11
sub $31, $10, $10
nop
beq $11, $12, label134
nop
label135:
add $12, $10, $11
nop
jal jump66
sw $31, 0($0)
nop
nop
add $10, $10, $11
ori $31, $12, 0xfffa
nop
sub $11, $31, $10
beq $10, $10, label136
lui $31, 0xfffc
label137:
ori $31, $12, 0xfffe
beq $12, $12, label138
nop
label139:
nop
add $11, $10, $11
nop
nop
beq $10, $31, label140
nop
label141:
sub $31, $11, $12
add $31, $31, $31
sub $10, $11, $10
add $11, $12, $11
add $11, $12, $10
add $12, $11, $11
sub $31, $12, $12
jal jump67
sw $31, 0($0)
beq $11, $11, label142
sub $31, $11, $11
label143:
lui $12, 0xffff
add $10, $12, $10
ori $11, $31, 0xfffb
lui $10, 0xfffe
jal jump68
sw $31, 0($0)
add $31, $10, $11
lui $12, 0xfffe
ori $12, $10, 0xfffd
sub $4, $4, $31
sub $3, $4, $4
beq $31, $31, label144
add $3, $31, $31
label145:
sub $3, $4, $31
ori $4, $5, 0xffff
jal jump69
sw $31, 0($0)
ori $4, $5, 0xfffa
jal jump70
sw $31, 0($0)
sub $31, $3, $31
beq $4, $3, label146
nop
label147:
nop
sub $31, $5, $31
ori $4, $4, 0xfffe
lui $4, 0xffff
lui $3, 0xffff
jal jump71
sw $31, 0($0)
add $3, $4, $31
add $5, $3, $4
ori $31, $4, 0xfffe
jal jump72
lui $31, 0
lui $4, 0xfffc
beq $4, $31, label148
nop
label149:
lui $5, 0xffff
jal jump73
lui $31, 0
beq $5, $5, label150
add $31, $5, $5
label151:
beq $4, $3, label152
nop
label153:
add $31, $31, $5
beq $31, $4, label154
nop
label155:
beq $5, $4, label156
nop
label157:
nop
add $5, $31, $4
add $5, $3, $31
jal jump74
lui $31, 0
beq $3, $5, label158
nop
label159:
beq $4, $3, label160
nop
label161:
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
add $5, $4, $31
nop
sub $5, $31, $31
beq $4, $5, label162
nop
label163:
jal jump78
sw $31, 0($0)
lui $4, 0xffff
sub $5, $4, $3
beq $31, $5, label164
nop
label165:
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
beq $3, $3, label166
nop
label167:
ori $31, $7, 0xfffa
jal jump82
lui $31, 0
sub $8, $9, $8
nop
add $7, $9, $9
lui $8, 0xffff
ori $8, $7, 0xfffa
nop
nop
add $7, $9, $9
nop
ori $7, $8, 0xfffd
jal jump83
lui $1, 0xffff
lui $9, 0xfffd
lui $31, 0xffff
add $7, $8, $8
nop
add $9, $8, $31
nop
jal jump84
sw $31, 0($0)
lui $7, 0xfffc
beq $31, $7, label168
nop
label169:
sub $7, $9, $31
add $7, $7, $31
jal jump85
sw $31, 0($0)
beq $7, $7, label170
ori $8, $7, 0xfffc
label171:
add $31, $7, $8
jal jump86
sw $31, 0($0)
add $9, $9, $9
beq $31, $31, label172
lui $7, 0xfffa
label173:
jal jump87
lui $1, 0xffff
beq $8, $31, label174
nop
label175:
nop
jal jump88
lui $1, 0xffff
nop
sub $8, $7, $31
sub $8, $8, $7
ori $9, $8, 0xfffd
jal jump89
lui $1, 0xffff
lui $8, 0xffff
add $9, $7, $9
sub $8, $8, $8
nop
lui $7, 0xfffc
jal jump90
lui $31, 0
nop
jal jump91
sw $31, 0($0)
ori $7, $7, 0xfffa
nop
nop
jal jump92
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffd
jal jump93
sw $31, 0($0)
add $15, $31, $15
nop
jal jump94
lui $31, 0
add $16, $14, $31
lui $15, 0xfffa
ori $15, $16, 0xffff
sub $14, $31, $15
lui $16, 0xfffc
sub $15, $14, $15
lui $31, 0xfffd
ori $15, $16, 0xfffe
ori $14, $16, 0xfffb
sub $14, $31, $15
nop
jal jump95
lui $31, 0
ori $31, $15, 0xfffc
add $16, $31, $16
ori $16, $16, 0xfffa
jal jump96
lui $1, 0xffff
nop
sub $31, $16, $31
jal jump97
lui $31, 0
beq $14, $16, label176
nop
label177:
ori $31, $15, 0xfffd
nop
nop
jal jump98
lui $31, 0
add $14, $14, $14
ori $16, $16, 0xfffb
ori $14, $14, 0xfffa
add $31, $16, $15
add $15, $16, $16
add $31, $15, $14
jal jump99
lui $1, 0xffff
ori $14, $16, 0xfffa
ori $16, $15, 0xfffa
add $15, $16, $15
nop
sub $31, $14, $16
sub $15, $16, $16
beq $14, $31, label178
nop
label179:
add $15, $16, $14
beq $14, $16, label180
nop
label181:
ori $14, $15, 0xfffd
nop
ori $16, $16, 0xffff
ori $31, $28, 0xfffe
jal jump100
lui $31, 0
nop
ori $31, $29, 0xfffe
sub $27, $29, $27
ori $28, $31, 0xffff
ori $28, $31, 0xfffc
ori $28, $31, 0xffff
ori $29, $29, 0xfffe
add $27, $27, $28
nop
add $29, $27, $28
nop
ori $31, $31, 0xfffa
jal jump101
lui $1, 0xffff
beq $27, $28, label182
nop
label183:
sub $28, $27, $27
ori $28, $28, 0xfffe
beq $27, $28, label184
nop
label185:
sub $27, $28, $28
ori $31, $28, 0xfffc
jal jump102
lui $31, 0
sub $29, $28, $28
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
sub $27, $29, $29
nop
beq $29, $27, label186
sw $27, 10796($29)
label187:
beq $31, $27, label188
sw $27, 3076($31)
label189:
nop
beq $28, $27, label190
lui $31, 0xfffa
label191:
ori $29, $29, 0xfffd
jal jump105
lui $31, 0
sub $27, $27, $27
ori $28, $27, 0xfffa
ori $28, $27, 0xffff
sub $27, $29, $28
ori $28, $28, 0xffff
nop
add $27, $29, $27
add $31, $28, $31
jal jump106
sw $31, 0($0)
ori $29, $31, 0xfffe
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
add $31, $28, $31
nop
beq $29, $29, label192
nop
label193:
add $28, $28, $29
nop
nop
ori $17, $18, 0xfffb
add $18, $16, $18
sub $16, $31, $16
beq $31, $31, label194
lui $17, 0xfffd
label195:
jal jump109
lui $1, 0xffff
lui $31, 0xfffa
sub $18, $16, $18
jal jump110
lui $1, 0xffff
add $17, $18, $17
add $18, $18, $17
lui $17, 0xfffa
ori $16, $31, 0xfffd
nop
beq $17, $18, label196
nop
label197:
lui $17, 0xfffd
ori $31, $17, 0xfffa
lui $16, 0xfffa
beq $17, $16, label198
nop
label199:
ori $18, $16, 0xfffe
ori $18, $31, 0xfffd
sub $18, $31, $16
lui $16, 0xfffc
jal jump111
lui $1, 0xffff
sub $17, $16, $16
lui $18, 0xffff
ori $16, $31, 0xfffb
sub $31, $18, $16
beq $16, $16, label200
nop
label201:
lui $17, 0xfffa
beq $17, $18, label202
nop
label203:
beq $31, $17, label204
nop
label205:
sub $16, $17, $31
ori $17, $18, 0xfffc
sub $18, $16, $18
add $31, $18, $17
add $17, $31, $16
jal jump112
sw $31, 0($0)
beq $16, $16, label206
nop
label207:
jal jump113
sw $31, 0($0)
add $16, $31, $18
lui $18, 0xfffe
nop
nop
ori $17, $18, 0xfffe
jal jump114
lui $31, 0
add $16, $18, $16
ori $17, $18, 0xfffe
ori $18, $16, 0xfffb
ori $31, $17, 0xfffc
jal jump115
lui $1, 0xffff
ori $13, $13, 0xfffa
nop
nop
lui $12, 0xfffb
jal jump116
lui $1, 0xffff
sub $13, $12, $31
add $13, $12, $13
sub $12, $12, $14
beq $13, $31, label208
nop
label209:
add $12, $12, $14
lui $31, 0xfffc
ori $13, $14, 0xfffe
jal jump117
lui $31, 0
add $31, $12, $12
sub $14, $14, $14
add $31, $14, $13
nop
add $31, $31, $31
lui $12, 0xffff
nop
ori $31, $13, 0xfffa
add $31, $12, $12
ori $13, $14, 0xfffd
sub $14, $14, $13
lui $13, 0xfffc
add $31, $31, $13
jal jump118
lui $1, 0xffff
sub $31, $14, $14
ori $31, $13, 0xfffb
add $12, $31, $12
ori $13, $13, 0xfffa
jal jump119
lui $31, 0
add $12, $12, $14
sub $13, $14, $12
ori $31, $14, 0xfffc
beq $13, $31, label210
nop
label211:
lui $14, 0xffff
lui $13, 0xffff
nop
add $12, $13, $31
ori $13, $14, 0xffff
lui $12, 0xfffb
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $31, 0
add $12, $31, $14
ori $31, $12, 0xfffa
nop
beq $12, $12, label212
nop
label213:
beq $20, $31, label214
nop
label215:
sub $31, $20, $19
beq $21, $20, label216
lui $19, 0xfffc
label217:
beq $20, $31, label218
nop
label219:
beq $19, $20, label220
nop
label221:
nop
lui $21, 0xffff
nop
nop
nop
nop
lui $19, 0xffff
ori $19, $21, 0xffff
add $19, $19, $21
add $21, $31, $19
nop
jal jump122
sw $31, 0($0)
lui $21, 0xfffc
beq $31, $20, label222
nop
label223:
beq $31, $31, label224
sub $21, $31, $31
label225:
beq $31, $31, label226
nop
label227:
beq $31, $31, label228
nop
label229:
sub $21, $31, $19
beq $21, $31, label230
nop
label231:
nop
add $20, $31, $31
nop
lui $31, 0xffff
nop
ori $20, $21, 0xffff
jal jump123
lui $1, 0xffff
beq $20, $20, label232
add $31, $20, $20
label233:
ori $20, $31, 0xffff
beq $21, $19, label234
nop
label235:
ori $31, $19, 0xfffa
jal jump124
sw $31, 0($0)
sub $20, $31, $19
add $21, $20, $19
jal jump125
lui $1, 0xffff
lui $19, 0xfffd
jal jump126
lui $31, 0
sub $21, $19, $21
beq $19, $19, label236
nop
label237:
ori $19, $31, 0xfffd
nop
sub $21, $21, $21
beq $21, $20, label238
nop
label239:
lui $31, 0xfffd
beq $20, $31, label240
nop
label241:
ori $20, $21, 0xfffb
lui $21, 0xfffd
ori $22, $21, 0xfffd
jal jump127
lui $31, 0
lui $20, 0xfffa
beq $20, $21, label242
nop
label243:
ori $21, $31, 0xfffc
lui $20, 0xfffd
beq $22, $31, label244
nop
label245:
add $20, $21, $31
add $21, $21, $22
beq $20, $20, label246
sub $21, $20, $20
label247:
jal jump128
lui $1, 0xffff
nop
sub $22, $31, $20
add $22, $21, $31
ori $31, $21, 0xffff
beq $21, $31, label248
nop
label249:
nop
add $21, $20, $22
ori $22, $22, 0xfffe
add $20, $20, $21
jal jump129
lui $31, 0
nop
lui $21, 0xfffd
ori $20, $21, 0xfffc
add $20, $22, $22
nop
ori $22, $21, 0xfffb
sub $20, $22, $20
beq $31, $31, label250
lw $21, 184($31)
label251:
sub $31, $31, $20
beq $20, $31, label252
nop
label253:
lui $22, 0xfffc
ori $20, $20, 0xfffa
beq $31, $31, label254
nop
label255:
lui $22, 0xfffd
beq $21, $22, label256
nop
label257:
jal jump130
lui $1, 0xffff
add $31, $20, $20
nop
add $21, $20, $22
lui $22, 0xfffe
nop
ori $21, $20, 0xfffe
jal jump131
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $21, $31, label258
nop
label259:
sub $31, $20, $22
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
lui $10, 0xfffc
nop
beq $10, $10, label260
sub $11, $10, $10
label261:
add $31, $11, $11
nop
nop
sub $11, $11, $31
jal jump134
lui $1, 0xffff
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
ori $10, $31, 0xfffc
nop
ori $31, $9, 0xffff
nop
ori $10, $10, 0xfffd
beq $10, $9, label262
nop
label263:
lui $10, 0xfffa
add $10, $10, $9
jal jump137
sw $31, 0($0)
nop
ori $31, $9, 0xfffb
jal jump138
lui $1, 0xffff
lui $9, 0xfffe
beq $31, $10, label264
nop
label265:
lui $11, 0xfffb
jal jump139
sw $31, 0($0)
ori $9, $31, 0xffff
add $11, $31, $31
ori $11, $31, 0xfffb
lui $9, 0xffff
sub $31, $31, $11
sub $31, $31, $11
beq $31, $11, label266
nop
label267:
ori $9, $31, 0xfffb
lui $11, 0xfffa
lui $9, 0xfffa
beq $31, $10, label268
nop
label269:
add $31, $9, $10
add $9, $10, $11
lui $9, 0xfffa
nop
jal jump140
lui $1, 0xffff
nop
ori $31, $10, 0xfffe
jal jump141
lui $31, 0
sub $11, $31, $9
beq $31, $10, label270
nop
label271:
ori $10, $31, 0xfffd
sub $31, $3, $2
jal jump142
sw $31, 0($0)
add $3, $2, $2
lui $3, 0xfffe
nop
jal jump143
lui $31, 0
ori $31, $2, 0xfffc
ori $2, $2, 0xfffc
jal jump144
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $2, $31, label272
nop
label273:
jal jump145
lui $31, 0
add $3, $31, $2
jal jump146
lui $1, 0xffff
beq $3, $2, label274
nop
label275:
nop
jal jump147
lui $31, 0
lui $31, 0xfffe
add $2, $31, $2
ori $2, $3, 0xffff
beq $3, $3, label276
lui $2, 0xfffd
label277:
sub $2, $31, $31
sub $2, $3, $2
ori $31, $31, 0xffff
jal jump148
sw $31, 0($0)
add $3, $2, $2
add $2, $2, $3
nop
add $31, $2, $31
nop
add $31, $2, $3
beq $2, $31, label278
nop
label279:
add $2, $2, $2
lui $2, 0xffff
nop
lui $2, 0xfffc
jal jump149
sw $31, 0($0)
ori $2, $31, 0xfffe
nop
sub $2, $2, $2
add $3, $2, $2
ori $31, $31, 0xfffc
ori $3, $2, 0xfffa
jal jump150
sw $31, 0($0)
sub $2, $31, $2
nop
sub $2, $2, $2
ori $2, $3, 0xfffa
sub $2, $31, $2
ori $3, $2, 0xfffb
lui $7, 0xffff
sub $31, $8, $8
ori $7, $31, 0xfffe
jal jump151
lui $31, 0
nop
jal jump152
lui $1, 0xffff
beq $8, $8, label280
sw $8, 2440($8)
label281:
beq $31, $31, label282
sw $31, -16324($31)
label283:
lui $7, 0xfffc
add $7, $9, $8
add $8, $9, $9
lui $9, 0xfffc
add $7, $9, $31
lui $8, 0xfffa
lui $7, 0xfffc
beq $8, $9, label284
nop
label285:
ori $8, $31, 0xfffe
nop
beq $9, $7, label286
nop
label287:
jal jump153
lui $1, 0xffff
nop
ori $7, $8, 0xffff
add $9, $8, $9
sub $31, $8, $7
add $8, $9, $7
jal jump154
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $9, 0xfffd
lui $31, 0xfffc
nop
jal jump155
lui $31, 0
beq $31, $9, label288
nop
label289:
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
sub $31, $7, $8
jal jump158
lui $31, 0
nop
ori $7, $9, 0xfffe
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
lui $8, 0xfffc
beq $9, $31, label290
nop
label291:
beq $7, $9, label292
nop
label293:
nop
nop
jal jump161
lui $31, 0
beq $8, $8, label294
nop
label295:
nop
jal jump162
sw $31, 0($0)
lui $9, 0xfffb
nop
ori $6, $6, 0xfffc
jal jump163
lui $1, 0xffff
lui $6, 0xffff
nop
add $8, $8, $8
add $6, $7, $7
add $7, $6, $31
jal jump164
lui $1, 0xffff
beq $7, $31, label296
nop
label297:
ori $6, $8, 0xfffe
sub $31, $7, $6
jal jump165
lui $31, 0
beq $7, $8, label298
nop
label299:
add $31, $7, $8
jal jump166
lui $31, 0
nop
ori $8, $6, 0xfffa
sub $6, $31, $7
add $31, $6, $7
add $7, $8, $8
jal jump167
lui $31, 0
beq $31, $7, label300
nop
label301:
nop
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
lui $7, 0xfffe
lui $7, 0xfffe
lui $6, 0xfffa
add $6, $8, $31
beq $7, $31, label302
nop
label303:
add $6, $7, $6
ori $7, $31, 0xfffb
lui $6, 0xfffa
lui $7, 0xfffe
ori $7, $31, 0xfffc
ori $8, $31, 0xfffe
ori $6, $7, 0xffff
sub $7, $8, $7
nop
sub $6, $8, $31
beq $6, $7, label304
nop
label305:
add $31, $31, $31
sub $6, $8, $8
lui $31, 0xfffc
jal jump170
sw $31, 0($0)
sub $6, $31, $7
sub $7, $31, $6
add $7, $8, $31
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 11176($25)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label0:
beq $24, $24, label1
sub $31, $24, $24
label2:
beq $25, $24, label3
nop
label4:
beq $25, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $23, $31, $23
label6:
beq $31, $23, label7
nop
jump3:
lw $31, 0($0)
jr $31
sw $24, 1524($23)
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $23, $25, label9
nop
label10:
beq $24, $31, label11
nop
label12:
beq $24, $24, label13
nop
label14:
beq $31, $23, label15
nop
jump5:
ori $31, $31, 12500
jr $31
lui $24, 0xffff
label16:
beq $31, $31, label17
sw $31, 284($31)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
jump7:
ori $31, $31, 12544
jr $31
sub $23, $25, $31
label18:
beq $23, $25, label19
nop
label20:
beq $31, $7, label21
ori $5, $31, 0xfffa
jump8:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label22:
beq $6, $31, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $7, $5, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $7, $5, label27
nop
label28:
beq $6, $5, label29
nop
label30:
beq $31, $5, label31
nop
jump11:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
label32:
beq $7, $5, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump13:
ori $31, $31, 12792
jr $31
sub $5, $5, $7
label34:
beq $17, $19, label35
add $31, $17, $19
jump14:
lw $31, 0($0)
jr $31
sw $19, 5428($17)
label36:
beq $31, $19, label37
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12900
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12924
jr $31
ori $18, $17, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $18, label39
nop
label40:
beq $19, $18, label41
nop
jump21:
ori $31, $31, 12980
jr $31
nop
label42:
beq $19, $19, label43
nop
jump22:
lw $31, 0($0)
jr $31
add $18, $31, $31
label44:
beq $18, $18, label45
lw $19, -18756($18)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -22660($18)
label46:
beq $31, $31, label47
ori $17, $31, 0xffff
label48:
beq $8, $9, label49
nop
label50:
beq $31, $9, label51
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump27:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label52:
beq $31, $10, label53
nop
label54:
beq $10, $8, label55
nop
jump28:
ori $31, $31, 13184
jr $31
ori $31, $10, 0xfffb
jump29:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
jump30:
ori $31, $31, 13236
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label56:
beq $9, $8, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label58:
beq $10, $8, label59
nop
label60:
beq $9, $9, label61
ori $8, $9, 0xfffa
jump34:
ori $31, $31, 13320
jr $31
nop
label62:
beq $8, $8, label63
add $10, $8, $8
label64:
beq $8, $31, label65
nop
label66:
beq $12, $12, label67
lw $13, 8360($12)
jump35:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
label68:
beq $31, $12, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump37:
ori $31, $31, 13416
jr $31
ori $14, $13, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $12, label71
nop
label72:
beq $14, $14, label73
add $31, $14, $14
jump40:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label74:
beq $13, $13, label75
add $12, $13, $13
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $12
jump42:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
label76:
beq $14, $12, label77
nop
jump43:
ori $31, $31, 13564
jr $31
nop
label78:
beq $12, $14, label79
nop
label80:
beq $31, $12, label81
nop
label82:
beq $13, $14, label83
nop
jump44:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
jump45:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label84:
beq $31, $5, label85
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label86:
beq $4, $3, label87
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label88:
beq $4, $31, label89
nop
jump50:
ori $31, $31, 13764
jr $31
add $31, $5, $31
label90:
beq $3, $5, label91
nop
label92:
beq $3, $3, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
jump52:
ori $31, $31, 13816
jr $31
nop
label94:
beq $4, $31, label95
nop
label96:
beq $31, $31, label97
ori $3, $31, 0xfffb
label98:
beq $31, $31, label99
sub $5, $31, $31
label100:
beq $3, $31, label101
nop
label102:
beq $3, $3, label103
nop
jump53:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump54:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label104:
beq $23, $22, label105
nop
jump55:
ori $31, $31, 13928
jr $31
lw $23, 1348($21)
label106:
beq $21, $31, label107
lw $23, 6964($21)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 11068($21)
label108:
beq $21, $31, label109
nop
jump57:
ori $31, $31, 13968
jr $31
sub $23, $22, $21
jump58:
ori $31, $31, 13992
jr $31
lui $23, 0xfffe
label110:
beq $22, $23, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 3704($22)
label112:
beq $21, $22, label113
nop
label114:
beq $22, $23, label115
nop
jump60:
lw $31, 0($0)
jr $31
sub $21, $22, $31
label116:
beq $21, $21, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $21, $22, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
label120:
beq $23, $22, label121
nop
label122:
beq $23, $31, label123
nop
label124:
beq $23, $22, label125
nop
label126:
beq $21, $21, label127
nop
label128:
beq $22, $22, label129
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump64:
lw $31, 0($0)
jr $31
add $12, $31, $10
label130:
beq $31, $31, label131
sw $31, -12652($31)
label132:
beq $11, $11, label133
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label134:
beq $11, $12, label135
nop
jump66:
lw $31, 0($0)
jr $31
nop
label136:
beq $10, $10, label137
ori $31, $10, 0xfffd
label138:
beq $12, $12, label139
nop
label140:
beq $10, $31, label141
nop
jump67:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label142:
beq $11, $11, label143
add $31, $11, $11
jump68:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $31, label145
sub $3, $31, $31
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label146:
beq $4, $3, label147
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14552
jr $31
lui $5, 0xfffc
label148:
beq $4, $31, label149
nop
jump73:
ori $31, $31, 14576
jr $31
ori $4, $4, 0xffff
label150:
beq $5, $5, label151
nop
label152:
beq $4, $3, label153
nop
label154:
beq $31, $4, label155
nop
label156:
beq $5, $4, label157
nop
jump74:
ori $31, $31, 14632
jr $31
lui $31, 0xffff
label158:
beq $3, $5, label159
nop
label160:
beq $4, $3, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
jump77:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
label162:
beq $4, $5, label163
nop
jump78:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $5, label165
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label166:
beq $3, $3, label167
nop
jump82:
ori $31, $31, 14760
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label168:
beq $31, $7, label169
nop
jump85:
lw $31, 0($0)
jr $31
add $8, $9, $8
label170:
beq $7, $7, label171
ori $8, $7, 0xfffe
jump86:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label172:
beq $31, $31, label173
add $7, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffe
label174:
beq $8, $31, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump90:
ori $31, $31, 14980
jr $31
sub $8, $9, $9
jump91:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump92:
ori $31, $31, 15012
jr $31
add $31, $31, $31
jump93:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
jump94:
ori $31, $31, 15044
jr $31
sub $31, $31, $31
jump95:
ori $31, $31, 15096
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump97:
ori $31, $31, 15132
jr $31
add $15, $15, $31
label176:
beq $14, $16, label177
nop
jump98:
ori $31, $31, 15160
jr $31
add $15, $15, $14
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label178:
beq $14, $31, label179
nop
label180:
beq $14, $16, label181
nop
jump100:
ori $31, $31, 15260
jr $31
lui $27, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label182:
beq $27, $28, label183
nop
label184:
beq $27, $28, label185
nop
jump102:
ori $31, $31, 15356
jr $31
add $31, $27, $27
jump103:
lw $31, 0($0)
jr $31
add $28, $29, $29
jump104:
ori $31, $31, 15376
jr $31
nop
label186:
beq $29, $27, label187
nop
label188:
beq $31, $27, label189
sw $27, 9904($31)
label190:
beq $28, $27, label191
sub $31, $28, $27
jump105:
ori $31, $31, 15424
jr $31
lw $31, 7656($27)
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump108:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label192:
beq $29, $29, label193
nop
label194:
beq $31, $31, label195
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $18
label196:
beq $17, $18, label197
nop
label198:
beq $17, $16, label199
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label200:
beq $16, $16, label201
nop
label202:
beq $17, $18, label203
nop
label204:
beq $31, $17, label205
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $17, $16
label206:
beq $16, $16, label207
nop
jump113:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump114:
ori $31, $31, 15744
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label208:
beq $13, $31, label209
nop
jump117:
ori $31, $31, 15832
jr $31
sub $13, $14, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
jump119:
ori $31, $31, 15916
jr $31
nop
label210:
beq $13, $31, label211
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
jump121:
ori $31, $31, 15980
jr $31
ori $12, $31, 0xfffe
label212:
beq $12, $12, label213
lui $31, 0xfffb
label214:
beq $20, $31, label215
nop
label216:
beq $21, $20, label217
ori $19, $21, 0xfffd
label218:
beq $20, $31, label219
nop
label220:
beq $19, $20, label221
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label222:
beq $31, $20, label223
nop
label224:
beq $31, $31, label225
nop
label226:
beq $31, $31, label227
add $20, $31, $31
label228:
beq $31, $31, label229
nop
label230:
beq $21, $31, label231
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label232:
beq $20, $20, label233
ori $31, $20, 0xfffe
label234:
beq $21, $19, label235
nop
jump124:
lw $31, 0($0)
jr $31
sub $21, $19, $20
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16228
jr $31
sw $20, -14208($21)
label236:
beq $19, $19, label237
nop
label238:
beq $21, $20, label239
nop
label240:
beq $20, $31, label241
nop
jump127:
ori $31, $31, 16292
jr $31
nop
label242:
beq $20, $21, label243
nop
label244:
beq $22, $31, label245
nop
label246:
beq $20, $20, label247
ori $21, $20, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label248:
beq $21, $31, label249
nop
jump129:
ori $31, $31, 16392
jr $31
add $21, $20, $20
label250:
beq $31, $31, label251
lw $21, 1932($31)
label252:
beq $20, $31, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $21, $22, label257
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $21
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label258:
beq $21, $31, label259
nop
jump132:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label260:
beq $10, $10, label261
add $11, $10, $10
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump135:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump136:
ori $31, $31, 16604
jr $31
nop
label262:
beq $10, $9, label263
nop
jump137:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $10, label265
nop
jump139:
lw $31, 0($0)
jr $31
add $9, $11, $31
label266:
beq $31, $11, label267
nop
label268:
beq $31, $10, label269
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump141:
ori $31, $31, 16780
jr $31
nop
label270:
beq $31, $10, label271
nop
jump142:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump143:
ori $31, $31, 16828
jr $31
ori $2, $2, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $2, $31, label273
nop
jump145:
ori $31, $31, 16864
jr $31
add $2, $31, $2
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label274:
beq $3, $2, label275
nop
jump147:
ori $31, $31, 16896
jr $31
sub $31, $3, $2
label276:
beq $3, $3, label277
nop
jump148:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label278:
beq $2, $31, label279
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump151:
ori $31, $31, 17068
jr $31
lui $7, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 8696($8)
label280:
beq $8, $8, label281
nop
label282:
beq $31, $31, label283
nop
label284:
beq $8, $9, label285
nop
label286:
beq $9, $7, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump154:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump155:
ori $31, $31, 17208
jr $31
nop
label288:
beq $31, $9, label289
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
jump158:
ori $31, $31, 17244
jr $31
nop
jump159:
ori $31, $31, 17260
jr $31
ori $8, $8, 0xfffa
jump160:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
label290:
beq $9, $31, label291
nop
label292:
beq $7, $9, label293
nop
jump161:
ori $31, $31, 17304
jr $31
nop
label294:
beq $8, $8, label295
nop
jump162:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label296:
beq $7, $31, label297
nop
jump165:
ori $31, $31, 17396
jr $31
nop
label298:
beq $7, $8, label299
nop
jump166:
ori $31, $31, 17416
jr $31
add $31, $8, $8
jump167:
ori $31, $31, 17444
jr $31
nop
label300:
beq $31, $7, label301
nop
jump168:
ori $31, $31, 17464
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
add $8, $7, $8
label302:
beq $7, $31, label303
nop
label304:
beq $6, $7, label305
nop
jump170:
lw $31, 0($0)
jr $31
add $6, $8, $31
end:
