beq $29, $28, label0
nop
label1:
beq $29, $28, label2
add $27, $29, $28
label3:
lui $29, 0xfffd
sub $28, $27, $28
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
add $27, $29, $27
ori $29, $28, 0xfffb
lui $27, 0xfffd
ori $27, $27, 0xfffb
lui $27, 0xfffc
nop
sub $27, $31, $31
lui $29, 0xfffd
add $27, $31, $31
beq $28, $27, label4
sw $27, 8496($28)
label5:
beq $29, $29, label6
nop
label7:
nop
lui $29, 0xfffc
add $31, $28, $29
ori $31, $28, 0xfffd
beq $27, $31, label8
nop
label9:
ori $27, $27, 0xfffe
add $28, $31, $27
lui $31, 0xfffa
add $29, $31, $29
jal jump2
lui $1, 0xffff
ori $31, $27, 0xfffc
ori $27, $29, 0xfffe
lui $29, 0xfffe
nop
nop
ori $31, $31, 0xfffc
beq $29, $27, label10
nop
label11:
beq $31, $28, label12
nop
label13:
beq $29, $27, label14
nop
label15:
jal jump3
lui $31, 0
add $31, $27, $29
nop
nop
add $27, $31, $31
lui $28, 0xffff
ori $31, $29, 0xfffa
nop
ori $28, $29, 0xfffe
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
lui $31, 0xffff
jal jump6
sw $31, 0($0)
beq $16, $16, label16
ori $31, $16, 0xffff
label17:
lui $16, 0xffff
sub $31, $14, $16
beq $14, $31, label18
nop
label19:
nop
jal jump7
sw $31, 0($0)
ori $15, $31, 0xfffd
jal jump8
lui $1, 0xffff
sub $31, $15, $31
nop
add $31, $31, $15
jal jump9
lui $31, 0
nop
sub $14, $14, $31
lui $14, 0xfffe
beq $15, $15, label20
ori $16, $15, 0xfffc
label21:
sub $31, $14, $16
nop
ori $16, $14, 0xfffd
lui $15, 0xfffa
ori $15, $14, 0xffff
beq $31, $14, label22
nop
label23:
ori $14, $16, 0xfffc
lui $14, 0xfffb
beq $16, $31, label24
nop
label25:
lui $16, 0xfffa
jal jump10
lui $31, 0
jal jump11
lui $31, 0
sub $14, $14, $31
add $16, $14, $14
ori $15, $31, 0xfffa
nop
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
nop
beq $15, $31, label26
nop
label27:
nop
add $15, $31, $31
ori $15, $31, 0xfffe
sub $31, $16, $16
lui $15, 0xfffc
nop
jal jump14
sw $31, 0($0)
beq $31, $16, label28
nop
label29:
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $14, $31, label30
nop
label31:
beq $15, $14, label32
nop
label33:
nop
lui $20, 0xffff
nop
nop
add $19, $20, $19
beq $21, $19, label34
nop
label35:
sub $31, $20, $31
jal jump17
sw $31, 0($0)
nop
lui $21, 0xfffc
jal jump18
lui $1, 0xffff
nop
nop
beq $19, $19, label36
lui $21, 0xfffe
label37:
nop
sub $31, $19, $20
nop
nop
beq $21, $21, label38
ori $20, $21, 0xfffb
label39:
sub $20, $31, $20
jal jump19
lui $31, 0
sub $21, $19, $20
add $20, $19, $31
add $21, $21, $19
ori $21, $21, 0xfffc
beq $21, $31, label40
nop
label41:
beq $21, $21, label42
nop
label43:
ori $19, $21, 0xfffe
ori $19, $20, 0xfffb
sub $20, $21, $20
beq $19, $20, label44
nop
label45:
ori $19, $20, 0xffff
jal jump20
sw $31, 0($0)
lui $19, 0xfffa
beq $20, $19, label46
nop
label47:
jal jump21
lui $31, 0
lui $19, 0xfffe
add $31, $20, $19
nop
add $21, $21, $31
jal jump22
lui $31, 0
lui $21, 0xfffe
lui $21, 0xfffc
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $19, 0xfffc
jal jump27
sw $31, 0($0)
lui $13, 0xfffb
lui $14, 0xfffe
beq $12, $31, label48
nop
label49:
beq $14, $13, label50
nop
label51:
nop
sub $31, $14, $14
sub $12, $12, $12
jal jump28
lui $31, 0
beq $12, $14, label52
nop
label53:
ori $14, $13, 0xfffd
add $31, $13, $13
beq $14, $12, label54
nop
label55:
lui $12, 0xfffa
lui $12, 0xfffe
sub $31, $14, $13
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
sub $31, $14, $13
nop
add $13, $14, $14
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffe
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
nop
sub $31, $14, $13
jal jump38
lui $1, 0xffff
lui $13, 0xfffd
add $12, $31, $31
beq $31, $14, label56
nop
label57:
lui $12, 0xffff
add $13, $12, $14
ori $13, $14, 0xfffa
sub $14, $12, $12
add $31, $13, $12
jal jump39
lui $31, 0
sub $31, $12, $14
nop
add $31, $14, $13
jal jump40
lui $31, 0
beq $12, $31, label58
nop
label59:
jal jump41
lui $31, 0
beq $31, $13, label60
nop
label61:
ori $12, $12, 0xffff
nop
ori $7, $31, 0xffff
nop
nop
jal jump42
sw $31, 0($0)
beq $8, $9, label62
sw $9, 472($8)
label63:
add $9, $31, $31
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $31, $7, label64
nop
label65:
jal jump47
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $9, $7, $9
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
sub $31, $7, $31
nop
nop
ori $7, $9, 0xfffe
jal jump50
lui $31, 0
add $7, $7, $9
lui $9, 0xfffa
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $31, 0
jal jump53
lui $31, 0
beq $9, $7, label66
nop
label67:
add $8, $7, $7
beq $31, $31, label68
sw $31, 2128($31)
label69:
jal jump54
sw $31, 0($0)
beq $7, $7, label70
nop
label71:
sub $31, $7, $9
jal jump55
sw $31, 0($0)
nop
ori $7, $9, 0xfffc
lui $7, 0xfffc
nop
lui $9, 0xfffd
lui $8, 0xfffd
nop
lui $31, 0xfffd
ori $8, $8, 0xffff
lui $31, 0xfffc
beq $9, $7, label72
nop
label73:
jal jump56
sw $31, 0($0)
beq $31, $31, label74
lw $9, -5160($31)
label75:
beq $7, $7, label76
nop
label77:
add $8, $8, $9
add $9, $31, $7
sub $31, $13, $13
ori $12, $12, 0xfffa
jal jump57
sw $31, 0($0)
beq $13, $13, label78
lui $12, 0xfffe
label79:
nop
jal jump58
lui $1, 0xffff
sub $13, $13, $14
nop
add $31, $13, $14
sub $31, $31, $31
ori $13, $13, 0xfffa
add $14, $31, $13
nop
nop
jal jump59
sw $31, 0($0)
ori $12, $31, 0xfffa
lui $14, 0xfffe
sub $12, $31, $12
lui $13, 0xfffc
beq $14, $14, label80
lui $12, 0xfffc
label81:
sub $31, $13, $12
lui $31, 0xfffa
beq $12, $13, label82
nop
label83:
beq $13, $31, label84
nop
label85:
beq $13, $31, label86
nop
label87:
lui $13, 0xfffb
nop
jal jump60
lui $1, 0xffff
nop
beq $14, $12, label88
nop
label89:
nop
jal jump61
lui $31, 0
nop
nop
ori $14, $13, 0xfffb
jal jump62
sw $31, 0($0)
nop
add $13, $14, $12
beq $31, $13, label90
nop
label91:
jal jump63
lui $1, 0xffff
ori $12, $12, 0xfffb
sub $13, $31, $13
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $14, $12, $12
nop
jal jump66
sw $31, 0($0)
lui $12, 0xfffa
add $31, $14, $13
sub $14, $14, $31
add $16, $17, $31
jal jump67
lui $31, 0
nop
jal jump68
lui $1, 0xffff
ori $15, $17, 0xfffc
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
sub $17, $15, $15
beq $15, $31, label92
nop
label93:
beq $16, $31, label94
nop
label95:
sub $15, $17, $17
jal jump71
lui $31, 0
lui $15, 0xfffe
nop
beq $31, $15, label96
nop
label97:
sub $17, $15, $17
sub $16, $17, $31
add $17, $16, $15
jal jump72
lui $31, 0
lui $16, 0xffff
add $16, $17, $15
beq $16, $16, label98
add $31, $16, $16
label99:
lui $16, 0xfffd
sub $16, $16, $17
jal jump73
sw $31, 0($0)
ori $17, $17, 0xffff
nop
lui $15, 0xfffe
beq $31, $31, label100
nop
label101:
nop
nop
sub $31, $16, $15
beq $15, $17, label102
nop
label103:
jal jump74
lui $1, 0xffff
sub $17, $16, $16
ori $16, $15, 0xfffa
jal jump75
lui $1, 0xffff
sub $15, $17, $15
add $31, $15, $31
sub $31, $17, $17
beq $31, $17, label104
nop
label105:
beq $31, $17, label106
sub $16, $31, $17
label107:
lui $16, 0xfffa
jal jump76
lui $1, 0xffff
add $15, $17, $31
jal jump77
sw $31, 0($0)
beq $16, $15, label108
nop
label109:
nop
sub $16, $15, $16
beq $17, $31, label110
nop
label111:
beq $31, $31, label112
lui $17, 0xfffa
label113:
add $16, $15, $17
jal jump78
lui $1, 0xffff
sub $15, $17, $15
lui $15, 0xfffd
lui $31, 0xfffe
lui $17, 0xfffb
ori $16, $16, 0xfffa
sub $17, $15, $15
nop
jal jump79
lui $31, 0
nop
ori $16, $17, 0xffff
jal jump80
lui $31, 0
nop
add $31, $16, $17
nop
sub $31, $15, $15
lui $15, 0xfffc
sub $31, $17, $31
sub $15, $16, $17
add $15, $17, $15
jal jump81
lui $1, 0xffff
beq $15, $16, label114
ori $17, $15, 0xfffd
label115:
lui $16, 0xfffb
beq $31, $17, label116
nop
label117:
beq $15, $15, label118
nop
label119:
ori $31, $15, 0xfffa
lui $15, 0xfffe
sub $15, $16, $31
ori $17, $31, 0xfffe
beq $17, $15, label120
nop
label121:
ori $15, $31, 0xfffd
ori $15, $17, 0xfffb
nop
sub $17, $31, $17
sub $16, $17, $16
sub $15, $16, $16
nop
nop
add $16, $16, $17
nop
add $16, $31, $16
beq $16, $16, label122
nop
label123:
sub $15, $15, $16
ori $17, $15, 0xfffe
add $15, $16, $17
jal jump82
lui $1, 0xffff
ori $17, $16, 0xfffe
lui $12, 0xfffa
ori $13, $14, 0xfffb
nop
add $14, $31, $14
beq $31, $31, label124
nop
label125:
beq $13, $14, label126
nop
label127:
beq $14, $31, label128
nop
label129:
nop
lui $13, 0xfffe
sub $14, $12, $13
nop
beq $31, $14, label130
nop
label131:
sub $12, $31, $14
lui $31, 0xfffa
beq $13, $31, label132
nop
label133:
nop
add $31, $12, $12
beq $13, $14, label134
nop
label135:
ori $14, $12, 0xfffe
beq $12, $14, label136
nop
label137:
sub $31, $31, $12
lui $13, 0xfffb
lui $31, 0xfffa
ori $31, $12, 0xfffc
jal jump83
sw $31, 0($0)
beq $14, $13, label138
nop
label139:
beq $12, $12, label140
nop
label141:
nop
jal jump84
sw $31, 0($0)
nop
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
ori $14, $12, 0xfffd
beq $14, $14, label142
nop
label143:
beq $14, $31, label144
nop
label145:
nop
nop
lui $13, 0xfffa
jal jump87
sw $31, 0($0)
beq $14, $14, label146
sub $31, $14, $14
label147:
jal jump88
lui $31, 0
beq $13, $12, label148
nop
label149:
beq $12, $31, label150
nop
label151:
ori $13, $12, 0xffff
sub $14, $12, $14
jal jump89
sw $31, 0($0)
add $31, $14, $13
beq $13, $31, label152
nop
label153:
jal jump90
lui $31, 0
add $15, $14, $31
jal jump91
lui $1, 0xffff
nop
beq $15, $15, label154
nop
label155:
jal jump92
lui $1, 0xffff
lui $15, 0xfffa
jal jump93
lui $31, 0
add $31, $14, $14
jal jump94
lui $1, 0xffff
beq $31, $15, label156
nop
label157:
lui $15, 0xfffb
nop
lui $14, 0xfffd
jal jump95
sw $31, 0($0)
lui $15, 0xfffd
jal jump96
lui $1, 0xffff
sub $15, $31, $31
jal jump97
sw $31, 0($0)
ori $31, $14, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffd
add $13, $14, $14
sub $14, $15, $13
nop
lui $31, 0xfffb
nop
sub $15, $15, $31
sub $14, $13, $13
lui $13, 0xfffb
lui $15, 0xffff
lui $15, 0xfffa
lui $15, 0xffff
nop
nop
lui $31, 0xfffa
beq $15, $15, label158
lui $31, 0xffff
label159:
beq $15, $14, label160
nop
label161:
lui $31, 0xfffe
ori $13, $15, 0xfffe
nop
beq $31, $13, label162
nop
label163:
ori $14, $13, 0xfffa
jal jump98
lui $31, 0
sub $13, $14, $13
lui $31, 0xfffe
ori $31, $31, 0xfffc
lui $14, 0xfffb
add $13, $14, $13
ori $14, $14, 0xfffe
add $14, $13, $13
add $25, $31, $26
jal jump99
lui $31, 0
beq $26, $26, label164
nop
label165:
nop
ori $24, $24, 0xffff
jal jump100
lui $31, 0
jal jump101
lui $31, 0
lui $31, 0xffff
nop
nop
sub $26, $25, $25
ori $25, $24, 0xfffe
add $31, $25, $26
sub $26, $25, $24
jal jump102
lui $31, 0
jal jump103
lui $31, 0
nop
ori $24, $31, 0xffff
sub $31, $25, $25
ori $25, $24, 0xfffa
lui $24, 0xfffd
add $26, $24, $24
sub $24, $31, $26
beq $24, $31, label166
nop
label167:
sub $25, $31, $25
lui $24, 0xfffe
add $31, $31, $26
beq $24, $26, label168
nop
label169:
ori $31, $31, 0xfffc
ori $24, $25, 0xfffd
lui $31, 0xfffc
lui $25, 0xfffc
ori $26, $24, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
nop
nop
ori $26, $24, 0xffff
ori $25, $31, 0xffff
add $26, $25, $24
add $31, $26, $26
add $25, $31, $26
sub $31, $25, $31
ori $26, $24, 0xfffa
nop
ori $25, $31, 0xfffa
lui $25, 0xffff
beq $25, $31, label170
nop
label171:
lui $26, 0xffff
lui $26, 0xfffd
beq $31, $4, label172
nop
label173:
sub $31, $5, $3
sub $4, $3, $31
nop
add $5, $31, $5
sub $31, $31, $31
sub $5, $5, $5
sub $31, $31, $5
nop
beq $3, $5, label174
nop
label175:
beq $4, $5, label176
lui $3, 0xfffe
label177:
ori $5, $31, 0xfffa
add $31, $5, $31
lui $3, 0xfffc
beq $5, $5, label178
nop
label179:
beq $5, $5, label180
nop
label181:
nop
ori $5, $4, 0xfffc
jal jump106
lui $1, 0xffff
add $31, $31, $3
nop
add $31, $31, $4
sub $5, $3, $5
sub $5, $5, $31
jal jump107
lui $1, 0xffff
nop
beq $4, $4, label182
nop
label183:
ori $31, $3, 0xfffb
add $5, $31, $4
jal jump108
lui $31, 0
lui $3, 0xfffc
beq $31, $31, label184
add $4, $31, $31
label185:
sub $31, $5, $31
jal jump109
lui $31, 0
lui $5, 0xfffc
nop
sub $5, $3, $3
sub $3, $3, $31
add $5, $31, $3
sub $4, $3, $3
sub $4, $5, $31
jal jump110
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $3, $5, $5
lui $3, 0xffff
add $4, $5, $4
lui $5, 0xfffc
jal jump111
lui $1, 0xffff
ori $5, $5, 0xfffb
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
add $25, $27, $26
sub $26, $31, $31
sub $25, $31, $26
lui $31, 0xffff
add $26, $25, $25
sub $27, $27, $31
add $26, $25, $27
ori $25, $27, 0xfffc
sub $26, $27, $25
ori $27, $25, 0xfffe
ori $25, $31, 0xfffe
sub $25, $26, $31
ori $26, $26, 0xfffe
sub $25, $25, $25
add $27, $27, $25
jal jump115
lui $31, 0
lui $31, 0xfffb
beq $27, $31, label186
nop
label187:
beq $31, $31, label188
ori $25, $31, 0xffff
label189:
lui $25, 0xffff
nop
beq $27, $27, label190
nop
label191:
nop
nop
nop
beq $31, $26, label192
nop
label193:
beq $27, $26, label194
nop
label195:
add $27, $27, $27
sub $27, $27, $31
nop
beq $25, $27, label196
nop
label197:
add $27, $27, $31
beq $31, $25, label198
nop
label199:
jal jump116
sw $31, 0($0)
beq $26, $26, label200
add $25, $26, $26
label201:
ori $31, $27, 0xfffb
add $31, $26, $25
sub $27, $27, $27
beq $31, $25, label202
nop
label203:
ori $27, $27, 0xfffc
jal jump117
sw $31, 0($0)
lui $25, 0xfffa
add $31, $26, $27
ori $27, $26, 0xfffa
jal jump118
lui $31, 0
nop
sub $27, $25, $27
add $26, $25, $25
add $13, $31, $12
beq $12, $13, label204
nop
label205:
lui $13, 0xfffd
nop
lui $12, 0xfffb
nop
add $31, $31, $12
lui $31, 0xfffb
jal jump119
sw $31, 0($0)
lui $31, 0xfffb
sub $11, $11, $11
sub $13, $12, $11
jal jump120
lui $1, 0xffff
lui $13, 0xfffd
nop
ori $13, $13, 0xffff
beq $12, $12, label206
nop
label207:
lui $31, 0xffff
sub $31, $12, $11
sub $31, $31, $12
sub $13, $11, $13
sub $12, $31, $12
add $11, $31, $11
beq $13, $13, label208
nop
label209:
nop
beq $31, $13, label210
nop
label211:
beq $13, $31, label212
nop
label213:
jal jump121
lui $31, 0
lui $31, 0xfffc
lui $12, 0xffff
nop
add $31, $13, $11
add $12, $13, $11
sub $12, $11, $31
beq $13, $11, label214
nop
label215:
ori $31, $11, 0xfffc
add $11, $12, $11
nop
ori $13, $11, 0xfffa
ori $13, $31, 0xfffc
add $11, $31, $11
add $11, $12, $13
beq $31, $12, label216
nop
label217:
sub $12, $13, $11
sub $12, $11, $31
beq $13, $11, label218
nop
label219:
add $11, $31, $12
jal jump122
lui $1, 0xffff
nop
ori $12, $31, 0xfffa
sub $28, $31, $27
ori $28, $31, 0xfffd
sub $26, $28, $26
ori $26, $27, 0xfffe
add $26, $31, $26
jal jump123
lui $31, 0
ori $28, $28, 0xfffb
nop
nop
add $26, $31, $28
add $27, $28, $26
sub $27, $31, $31
sub $27, $26, $26
jal jump124
lui $31, 0
lui $27, 0xffff
nop
jal jump125
sw $31, 0($0)
nop
beq $27, $27, label220
lui $26, 0xfffc
label221:
nop
beq $28, $31, label222
nop
label223:
ori $27, $28, 0xffff
add $26, $31, $28
add $28, $27, $28
sub $28, $28, $27
nop
lui $26, 0xfffc
add $31, $28, $31
beq $26, $31, label224
nop
label225:
lui $26, 0xffff
sub $31, $28, $31
ori $27, $27, 0xfffc
sub $31, $27, $31
beq $26, $26, label226
nop
label227:
add $27, $28, $28
add $28, $31, $28
sub $26, $27, $26
ori $31, $27, 0xfffd
beq $26, $31, label228
nop
label229:
beq $31, $27, label230
nop
label231:
beq $31, $27, label232
nop
label233:
ori $31, $26, 0xfffd
sub $26, $27, $27
add $26, $26, $27
beq $31, $26, label234
nop
label235:
sub $28, $26, $31
beq $31, $26, label236
nop
label237:
lui $26, 0xffff
nop
jal jump126
sw $31, 0($0)
nop
lui $24, 0xfffe
ori $23, $23, 0xfffc
beq $24, $25, label238
nop
label239:
jal jump127
lui $1, 0xffff
ori $31, $23, 0xfffe
nop
ori $23, $24, 0xfffa
jal jump128
lui $31, 0
lui $31, 0xfffb
lui $23, 0xfffa
jal jump129
sw $31, 0($0)
nop
jal jump130
lui $31, 0
beq $24, $23, label240
nop
label241:
lui $25, 0xfffc
ori $23, $23, 0xfffe
jal jump131
lui $1, 0xffff
beq $31, $25, label242
nop
label243:
nop
ori $31, $31, 0xfffa
beq $25, $25, label244
add $23, $25, $25
label245:
beq $23, $23, label246
lw $24, 2748($23)
label247:
ori $25, $23, 0xffff
beq $24, $23, label248
sw $23, 5628($24)
label249:
ori $25, $25, 0xfffc
nop
ori $24, $24, 0xffff
sub $31, $23, $23
jal jump132
lui $31, 0
lui $31, 0xfffc
jal jump133
lui $1, 0xffff
lui $23, 0xfffa
lui $25, 0xfffa
lui $31, 0xffff
jal jump134
sw $31, 0($0)
sub $24, $23, $23
jal jump135
sw $31, 0($0)
ori $25, $23, 0xfffa
jal jump136
sw $31, 0($0)
sub $23, $24, $24
beq $25, $31, label250
nop
label251:
ori $24, $25, 0xfffb
beq $31, $25, label252
nop
label253:
jal jump137
lui $1, 0xffff
nop
lui $25, 0xfffd
jal jump138
lui $31, 0
beq $31, $23, label254
nop
label255:
jal jump139
sw $31, 0($0)
sub $11, $11, $11
nop
beq $10, $9, label256
nop
label257:
beq $11, $31, label258
nop
label259:
sub $31, $11, $9
jal jump140
lui $31, 0
beq $10, $11, label260
nop
label261:
beq $10, $31, label262
sub $11, $10, $31
label263:
sub $31, $10, $10
lui $11, 0xfffe
nop
ori $10, $9, 0xffff
beq $11, $31, label264
nop
label265:
nop
lui $31, 0xfffc
jal jump141
lui $1, 0xffff
lui $11, 0xfffa
sub $11, $9, $10
sub $31, $11, $9
jal jump142
lui $31, 0
ori $10, $9, 0xfffb
sub $31, $11, $31
beq $9, $9, label266
nop
label267:
ori $11, $31, 0xfffb
lui $10, 0xffff
nop
ori $10, $11, 0xfffc
jal jump143
lui $1, 0xffff
sub $31, $9, $31
ori $11, $31, 0xfffa
jal jump144
lui $31, 0
lui $31, 0xfffb
add $9, $11, $11
beq $11, $10, label268
nop
label269:
beq $9, $10, label270
nop
label271:
beq $31, $31, label272
lui $9, 0xffff
label273:
ori $10, $11, 0xfffa
jal jump145
lui $1, 0xffff
beq $31, $10, label274
nop
label275:
jal jump146
sw $31, 0($0)
sub $9, $31, $31
lui $11, 0xfffa
beq $9, $11, label276
nop
label277:
sub $9, $10, $9
lui $11, 0xfffb
jal jump147
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $9, label278
nop
label279:
add $31, $9, $31
jal jump148
lui $31, 0
jal jump149
lui $31, 0
ori $31, $5, 0xfffa
beq $7, $31, label280
nop
label281:
sub $7, $31, $6
nop
sub $6, $7, $31
ori $5, $7, 0xfffd
add $6, $6, $31
jal jump150
lui $31, 0
add $31, $5, $5
jal jump151
sw $31, 0($0)
nop
lui $6, 0xfffe
ori $31, $31, 0xffff
jal jump152
lui $31, 0
sub $31, $5, $7
lui $6, 0xfffc
sub $6, $7, $7
lui $31, 0xfffc
add $31, $7, $31
lui $5, 0xfffd
nop
lui $5, 0xffff
nop
nop
lui $5, 0xffff
sub $31, $6, $6
jal jump153
lui $31, 0
nop
beq $31, $31, label282
ori $6, $31, 0xfffa
label283:
jal jump154
lui $1, 0xffff
lui $7, 0xffff
beq $5, $5, label284
lui $31, 0xfffc
label285:
add $31, $31, $7
beq $6, $6, label286
nop
label287:
sub $7, $31, $31
add $31, $6, $6
beq $6, $6, label288
ori $5, $6, 0xfffa
label289:
lui $5, 0xfffb
ori $31, $5, 0xfffa
add $6, $31, $31
beq $31, $5, label290
nop
label291:
beq $7, $6, label292
nop
label293:
sub $6, $5, $5
lui $31, 0xffff
beq $31, $31, label294
nop
label295:
beq $7, $31, label296
nop
label297:
beq $7, $6, label298
sw $6, 2468($7)
label299:
nop
add $5, $31, $5
ori $31, $31, 0xfffa
ori $31, $31, 0xfffd
jal jump155
lui $1, 0xffff
add $2, $2, $31
lui $2, 0xfffe
lui $2, 0xfffe
nop
ori $2, $2, 0xfffe
beq $31, $2, label300
nop
label301:
beq $2, $2, label302
nop
label303:
beq $2, $3, label304
nop
label305:
nop
add $2, $2, $3
nop
jal jump156
lui $1, 0xffff
sub $31, $2, $3
lui $3, 0xfffb
lui $3, 0xfffd
beq $2, $3, label306
nop
label307:
lui $2, 0xfffa
lui $31, 0xfffc
nop
jal jump157
lui $31, 0
beq $3, $2, label308
nop
label309:
ori $31, $31, 0xfffa
lui $2, 0xfffa
jal jump158
lui $1, 0xffff
add $2, $2, $2
add $31, $2, $31
nop
jal jump159
lui $1, 0xffff
lui $3, 0xffff
lui $2, 0xffff
jal jump160
sw $31, 0($0)
add $2, $3, $3
lui $3, 0xffff
ori $31, $2, 0xfffa
nop
add $2, $3, $2
add $3, $31, $2
beq $31, $2, label310
nop
label311:
beq $31, $3, label312
nop
label313:
jal jump161
lui $31, 0
beq $3, $2, label314
nop
label315:
beq $2, $2, label316
nop
label317:
add $2, $3, $2
nop
add $2, $31, $3
beq $31, $2, label318
nop
label319:
jal jump162
lui $31, 0
ori $31, $16, 0xfffe
lui $17, 0xfffa
nop
jal jump163
lui $31, 0
beq $31, $17, label320
nop
label321:
add $31, $16, $17
add $16, $17, $16
add $16, $17, $16
sub $31, $17, $17
jal jump164
sw $31, 0($0)
nop
jal jump165
sw $31, 0($0)
beq $15, $16, label322
nop
label323:
ori $17, $31, 0xfffb
add $16, $17, $16
sub $31, $17, $15
beq $15, $15, label324
nop
label325:
nop
nop
lui $17, 0xfffe
jal jump166
sw $31, 0($0)
ori $31, $16, 0xfffc
ori $15, $16, 0xfffa
sub $17, $15, $15
beq $31, $15, label326
lui $16, 0xfffc
label327:
lui $31, 0xffff
ori $16, $16, 0xfffa
jal jump167
lui $31, 0
ori $16, $17, 0xfffa
ori $16, $16, 0xffff
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
add $17, $17, $16
beq $31, $15, label328
nop
label329:
beq $17, $17, label330
nop
label331:
beq $31, $15, label332
nop
label333:
lui $16, 0xffff
jal jump170
sw $31, 0($0)
beq $15, $16, label334
nop
label335:
jal jump171
sw $31, 0($0)
beq $31, $15, label336
nop
label337:
sub $16, $16, $16
beq $17, $17, label338
lui $15, 0xfffa
label339:
jal jump172
sw $31, 0($0)
sub $31, $31, $17
sub $17, $17, $31
lui $16, 0xfffb
jal jump173
sw $31, 0($0)
jal jump174
lui $31, 0
ori $15, $17, 0xfffd
beq $0, $0, end
nop
label0:
beq $29, $28, label1
nop
label2:
beq $29, $28, label3
sub $27, $29, $28
jump0:
lw $31, 0($0)
jr $31
add $27, $29, $29
jump1:
ori $31, $31, 12324
jr $31
add $27, $27, $27
label4:
beq $28, $27, label5
nop
label6:
beq $29, $29, label7
nop
label8:
beq $27, $31, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $29, $27, label11
nop
label12:
beq $31, $28, label13
nop
label14:
beq $29, $27, label15
nop
jump3:
ori $31, $31, 12480
jr $31
sub $29, $29, $27
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump6:
lw $31, 0($0)
jr $31
sub $15, $15, $31
label16:
beq $16, $16, label17
add $31, $16, $16
label18:
beq $14, $31, label19
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12616
jr $31
nop
label20:
beq $15, $15, label21
add $16, $15, $15
label22:
beq $31, $14, label23
nop
label24:
beq $16, $31, label25
nop
jump10:
ori $31, $31, 12692
jr $31
nop
jump11:
ori $31, $31, 12700
jr $31
nop
jump12:
ori $31, $31, 12724
jr $31
lui $31, 0xfffb
jump13:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label26:
beq $15, $31, label27
nop
jump14:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label28:
beq $31, $16, label29
nop
jump15:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump16:
lw $31, 0($0)
jr $31
nop
label30:
beq $14, $31, label31
nop
label32:
beq $15, $14, label33
nop
label34:
beq $21, $19, label35
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
label36:
beq $19, $19, label37
nop
label38:
beq $21, $21, label39
nop
jump19:
ori $31, $31, 12928
jr $31
nop
label40:
beq $21, $31, label41
nop
label42:
beq $21, $21, label43
add $19, $21, $21
label44:
beq $19, $20, label45
nop
jump20:
lw $31, 0($0)
jr $31
nop
label46:
beq $20, $19, label47
nop
jump21:
ori $31, $31, 13012
jr $31
add $20, $31, $20
jump22:
ori $31, $31, 13036
jr $31
nop
jump23:
ori $31, $31, 13052
jr $31
ori $19, $21, 0xffff
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump26:
ori $31, $31, 13080
jr $31
lui $21, 0xfffc
jump27:
lw $31, 0($0)
jr $31
add $31, $20, $19
label48:
beq $12, $31, label49
nop
label50:
beq $14, $13, label51
nop
jump28:
ori $31, $31, 13136
jr $31
sub $31, $13, $14
label52:
beq $12, $14, label53
nop
label54:
beq $14, $12, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13216
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label56:
beq $31, $14, label57
nop
jump39:
ori $31, $31, 13324
jr $31
sub $14, $14, $12
jump40:
ori $31, $31, 13344
jr $31
lui $12, 0xfffc
label58:
beq $12, $31, label59
nop
jump41:
ori $31, $31, 13360
jr $31
lui $13, 0xfffa
label60:
beq $31, $13, label61
nop
jump42:
lw $31, 0($0)
jr $31
nop
label62:
beq $8, $9, label63
nop
jump43:
lw $31, 0($0)
jr $31
sw $8, 11972($8)
jump44:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
jump45:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump46:
ori $31, $31, 13440
jr $31
ori $8, $31, 0xfffc
label64:
beq $31, $7, label65
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump50:
ori $31, $31, 13504
jr $31
add $9, $7, $9
jump51:
lw $31, 0($0)
jr $31
sub $9, $9, $7
jump52:
ori $31, $31, 13532
jr $31
ori $9, $8, 0xfffb
jump53:
ori $31, $31, 13540
jr $31
nop
label66:
beq $9, $7, label67
nop
label68:
beq $31, $31, label69
sw $31, 7284($31)
jump54:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffe
label70:
beq $7, $7, label71
nop
jump55:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label72:
beq $9, $7, label73
nop
jump56:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $31, label75
add $9, $31, $31
label76:
beq $7, $7, label77
nop
jump57:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label78:
beq $13, $13, label79
add $12, $13, $13
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump59:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label80:
beq $14, $14, label81
lui $12, 0xfffa
label82:
beq $12, $13, label83
nop
label84:
beq $13, $31, label85
nop
label86:
beq $13, $31, label87
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label88:
beq $14, $12, label89
nop
jump61:
ori $31, $31, 13840
jr $31
add $13, $14, $31
jump62:
lw $31, 0($0)
jr $31
add $31, $14, $14
label90:
beq $31, $13, label91
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump64:
ori $31, $31, 13900
jr $31
lui $14, 0xfffc
jump65:
ori $31, $31, 13908
jr $31
lui $13, 0xfffa
jump66:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump67:
ori $31, $31, 13948
jr $31
ori $15, $16, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 9884($17)
jump69:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump70:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
label92:
beq $15, $31, label93
nop
label94:
beq $16, $31, label95
nop
jump71:
ori $31, $31, 14016
jr $31
sub $31, $31, $16
label96:
beq $31, $15, label97
nop
jump72:
ori $31, $31, 14052
jr $31
nop
label98:
beq $16, $16, label99
lui $31, 0xfffb
jump73:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $31, label101
sw $31, -2720($31)
label102:
beq $15, $17, label103
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $17, label105
nop
label106:
beq $31, $17, label107
sw $17, 3992($31)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump77:
lw $31, 0($0)
jr $31
nop
label108:
beq $16, $15, label109
nop
label110:
beq $17, $31, label111
nop
label112:
beq $31, $31, label113
add $17, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump79:
ori $31, $31, 14280
jr $31
add $15, $16, $16
jump80:
ori $31, $31, 14296
jr $31
lui $31, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 10332($17)
label114:
beq $15, $16, label115
add $17, $15, $16
label116:
beq $31, $17, label117
nop
label118:
beq $15, $15, label119
nop
label120:
beq $17, $15, label121
nop
label122:
beq $16, $16, label123
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label124:
beq $31, $31, label125
lui $14, 0xfffc
label126:
beq $13, $14, label127
nop
label128:
beq $14, $31, label129
nop
label130:
beq $31, $14, label131
nop
label132:
beq $13, $31, label133
nop
label134:
beq $13, $14, label135
nop
label136:
beq $12, $14, label137
nop
jump83:
lw $31, 0($0)
jr $31
nop
label138:
beq $14, $13, label139
nop
label140:
beq $12, $12, label141
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump85:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump86:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label142:
beq $14, $14, label143
nop
label144:
beq $14, $31, label145
nop
jump87:
lw $31, 0($0)
jr $31
nop
label146:
beq $14, $14, label147
ori $31, $14, 0xfffe
jump88:
ori $31, $31, 14704
jr $31
ori $13, $31, 0xfffb
label148:
beq $13, $12, label149
nop
label150:
beq $12, $31, label151
nop
jump89:
lw $31, 0($0)
jr $31
nop
label152:
beq $13, $31, label153
nop
jump90:
ori $31, $31, 14756
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $15, $15, label155
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 14800
jr $31
lui $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label156:
beq $31, $15, label157
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump97:
lw $31, 0($0)
jr $31
sub $15, $13, $15
label158:
beq $15, $15, label159
nop
label160:
beq $15, $14, label161
nop
label162:
beq $31, $13, label163
nop
jump98:
ori $31, $31, 14980
jr $31
ori $31, $14, 0xfffa
jump99:
ori $31, $31, 15020
jr $31
sub $24, $24, $25
label164:
beq $26, $26, label165
nop
jump100:
ori $31, $31, 15044
jr $31
lui $24, 0xffff
jump101:
ori $31, $31, 15052
jr $31
lui $31, 0xfffb
jump102:
ori $31, $31, 15088
jr $31
add $24, $25, $25
jump103:
ori $31, $31, 15096
jr $31
sub $24, $26, $24
label166:
beq $24, $31, label167
nop
label168:
beq $24, $26, label169
nop
jump104:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $25, $31, label171
nop
label172:
beq $31, $4, label173
nop
label174:
beq $3, $5, label175
nop
label176:
beq $4, $5, label177
add $3, $4, $5
label178:
beq $5, $5, label179
sub $3, $5, $5
label180:
beq $5, $5, label181
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7448($3)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label182:
beq $4, $4, label183
nop
jump108:
ori $31, $31, 15408
jr $31
lui $4, 0xfffa
label184:
beq $31, $31, label185
lw $4, 688($31)
jump109:
ori $31, $31, 15432
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
jump112:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15592
jr $31
nop
label186:
beq $27, $31, label187
nop
label188:
beq $31, $31, label189
lui $25, 0xfffa
label190:
beq $27, $27, label191
nop
label192:
beq $31, $26, label193
nop
label194:
beq $27, $26, label195
nop
label196:
beq $25, $27, label197
nop
label198:
beq $31, $25, label199
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $31, $25
label200:
beq $26, $26, label201
nop
label202:
beq $31, $25, label203
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump118:
ori $31, $31, 15756
jr $31
ori $27, $25, 0xffff
label204:
beq $12, $13, label205
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label206:
beq $12, $12, label207
sub $31, $12, $12
label208:
beq $13, $13, label209
nop
label210:
beq $31, $13, label211
nop
label212:
beq $13, $31, label213
nop
jump121:
ori $31, $31, 15912
jr $31
nop
label214:
beq $13, $11, label215
nop
label216:
beq $31, $12, label217
nop
label218:
beq $13, $11, label219
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $11
jump123:
ori $31, $31, 16044
jr $31
sub $28, $27, $31
jump124:
ori $31, $31, 16080
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $26, $31, $28
label220:
beq $27, $27, label221
nop
label222:
beq $28, $31, label223
nop
label224:
beq $26, $31, label225
nop
label226:
beq $26, $26, label227
nop
label228:
beq $26, $31, label229
nop
label230:
beq $31, $27, label231
nop
label232:
beq $31, $27, label233
nop
label234:
beq $31, $26, label235
nop
label236:
beq $31, $26, label237
nop
jump126:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label238:
beq $24, $25, label239
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump128:
ori $31, $31, 16316
jr $31
lui $23, 0xfffd
jump129:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump130:
ori $31, $31, 16344
jr $31
nop
label240:
beq $24, $23, label241
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label242:
beq $31, $25, label243
nop
label244:
beq $25, $25, label245
sub $23, $25, $25
label246:
beq $23, $23, label247
lw $24, 3196($23)
label248:
beq $24, $23, label249
nop
jump132:
ori $31, $31, 16436
jr $31
lui $23, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
jump134:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump135:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump136:
lw $31, 0($0)
jr $31
nop
label250:
beq $25, $31, label251
nop
label252:
beq $31, $25, label253
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump138:
ori $31, $31, 16540
jr $31
nop
label254:
beq $31, $23, label255
nop
jump139:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label256:
beq $10, $9, label257
nop
label258:
beq $11, $31, label259
nop
jump140:
ori $31, $31, 16592
jr $31
sub $31, $9, $9
label260:
beq $10, $11, label261
nop
label262:
beq $10, $31, label263
sw $31, 776($10)
label264:
beq $11, $31, label265
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16668
jr $31
ori $31, $31, 0xfffb
label266:
beq $9, $9, label267
ori $10, $9, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffe
jump144:
ori $31, $31, 16724
jr $31
nop
label268:
beq $11, $10, label269
nop
label270:
beq $9, $10, label271
nop
label272:
beq $31, $31, label273
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label274:
beq $31, $10, label275
nop
jump146:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label276:
beq $9, $11, label277
nop
jump147:
lw $31, 0($0)
jr $31
add $9, $31, $9
label278:
beq $31, $9, label279
nop
jump148:
ori $31, $31, 16840
jr $31
nop
jump149:
ori $31, $31, 16848
jr $31
nop
label280:
beq $7, $31, label281
nop
jump150:
ori $31, $31, 16888
jr $31
add $7, $31, $7
jump151:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump152:
ori $31, $31, 16920
jr $31
nop
jump153:
ori $31, $31, 16976
jr $31
ori $5, $7, 0xfffd
label282:
beq $31, $31, label283
add $6, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label284:
beq $5, $5, label285
sub $31, $5, $5
label286:
beq $6, $6, label287
add $5, $6, $6
label288:
beq $6, $6, label289
nop
label290:
beq $31, $5, label291
nop
label292:
beq $7, $6, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $7, $31, label297
nop
label298:
beq $7, $6, label299
lw $31, 7108($7)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label300:
beq $31, $2, label301
nop
label302:
beq $2, $2, label303
nop
label304:
beq $2, $3, label305
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label306:
beq $2, $3, label307
nop
jump157:
ori $31, $31, 17224
jr $31
add $31, $2, $31
label308:
beq $3, $2, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $2, label311
nop
label312:
beq $31, $3, label313
nop
jump161:
ori $31, $31, 17332
jr $31
nop
label314:
beq $3, $2, label315
nop
label316:
beq $2, $2, label317
nop
label318:
beq $31, $2, label319
nop
jump162:
ori $31, $31, 17376
jr $31
lui $2, 0xfffb
jump163:
ori $31, $31, 17396
jr $31
sub $16, $15, $17
label320:
beq $31, $17, label321
nop
jump164:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump165:
lw $31, 0($0)
jr $31
add $15, $17, $16
label322:
beq $15, $16, label323
nop
label324:
beq $15, $15, label325
nop
jump166:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label326:
beq $31, $15, label327
nop
jump167:
ori $31, $31, 17524
jr $31
ori $31, $15, 0xfffa
jump168:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label328:
beq $31, $15, label329
nop
label330:
beq $17, $17, label331
nop
label332:
beq $31, $15, label333
nop
jump170:
lw $31, 0($0)
jr $31
add $16, $15, $16
label334:
beq $15, $16, label335
nop
jump171:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label336:
beq $31, $15, label337
nop
label338:
beq $17, $17, label339
nop
jump172:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $31, $31, 17660
jr $31
ori $16, $15, 0xfffe
end:
