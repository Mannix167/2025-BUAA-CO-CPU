beq $9, $10, label0
sw $10, 836($9)
label1:
nop
ori $8, $8, 0xfffb
add $31, $31, $31
add $10, $10, $8
add $8, $10, $9
add $9, $10, $10
nop
jal jump0
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $8, $8
ori $10, $10, 0xfffe
beq $10, $9, label2
nop
label3:
jal jump1
sw $31, 0($0)
ori $9, $8, 0xffff
nop
add $31, $10, $10
nop
ori $9, $8, 0xfffc
add $8, $31, $9
jal jump2
sw $31, 0($0)
nop
add $10, $10, $9
sub $9, $10, $31
beq $8, $8, label4
nop
label5:
jal jump3
sw $31, 0($0)
lui $8, 0xfffb
nop
lui $10, 0xfffa
nop
beq $8, $9, label6
nop
label7:
nop
nop
nop
add $31, $10, $10
ori $8, $31, 0xfffb
add $9, $10, $8
lui $10, 0xfffc
lui $8, 0xfffd
lui $8, 0xfffd
lui $31, 0xfffb
beq $31, $31, label8
add $9, $31, $31
label9:
add $8, $8, $8
nop
beq $9, $31, label10
nop
label11:
sub $31, $31, $31
lui $8, 0xfffa
lui $9, 0xfffd
jal jump4
lui $1, 0xffff
lui $9, 0xfffd
jal jump5
lui $1, 0xffff
beq $12, $31, label12
nop
label13:
nop
sub $12, $11, $11
lui $12, 0xfffb
add $12, $13, $12
ori $11, $11, 0xfffe
jal jump6
lui $1, 0xffff
add $12, $13, $13
ori $31, $13, 0xfffa
add $12, $31, $31
nop
ori $13, $11, 0xfffc
ori $12, $31, 0xfffe
sub $31, $13, $31
jal jump7
lui $31, 0
nop
add $12, $11, $12
lui $12, 0xffff
ori $13, $12, 0xfffe
add $13, $13, $11
jal jump8
lui $31, 0
add $13, $13, $13
ori $11, $12, 0xfffd
jal jump9
lui $31, 0
beq $12, $12, label14
lui $13, 0xffff
label15:
jal jump10
lui $31, 0
lui $13, 0xffff
add $13, $13, $13
add $13, $12, $11
nop
add $31, $31, $13
add $11, $13, $13
add $12, $31, $12
lui $31, 0xffff
add $12, $31, $12
lui $31, 0xfffc
sub $31, $13, $11
add $12, $13, $11
jal jump11
sw $31, 0($0)
nop
nop
beq $11, $11, label16
nop
label17:
ori $11, $31, 0xfffe
beq $11, $13, label18
nop
label19:
nop
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
sub $12, $13, $11
add $11, $11, $31
beq $31, $26, label20
nop
label21:
beq $26, $25, label22
sw $25, 1304($26)
label23:
nop
lui $26, 0xffff
lui $24, 0xfffe
lui $24, 0xffff
nop
jal jump14
lui $31, 0
beq $31, $24, label24
nop
label25:
nop
sub $24, $24, $24
beq $31, $24, label26
sw $24, 11816($31)
label27:
sub $25, $25, $24
lui $26, 0xfffe
beq $31, $25, label28
nop
label29:
lui $31, 0xfffa
add $25, $25, $24
add $31, $31, $26
lui $31, 0xfffb
nop
ori $26, $24, 0xffff
add $25, $31, $25
add $26, $31, $31
add $24, $24, $31
jal jump15
lui $1, 0xffff
lui $25, 0xffff
beq $24, $24, label30
nop
label31:
beq $24, $31, label32
nop
label33:
jal jump16
lui $31, 0
sub $24, $26, $25
add $25, $24, $25
beq $24, $24, label34
lw $31, 948($24)
label35:
sub $25, $31, $31
add $24, $24, $26
lui $26, 0xfffb
nop
sub $25, $24, $25
lui $26, 0xfffc
add $31, $24, $25
lui $31, 0xffff
ori $25, $24, 0xfffb
ori $31, $24, 0xffff
lui $31, 0xfffc
beq $24, $25, label36
nop
label37:
add $31, $25, $25
sub $24, $31, $24
nop
nop
ori $31, $31, 0xfffe
nop
jal jump17
lui $31, 0
beq $11, $31, label38
nop
label39:
sub $10, $9, $31
lui $10, 0xfffc
sub $31, $11, $9
beq $11, $10, label40
nop
label41:
sub $31, $10, $10
jal jump18
lui $1, 0xffff
add $31, $31, $31
lui $11, 0xfffa
ori $9, $31, 0xfffe
nop
jal jump19
lui $1, 0xffff
lui $9, 0xfffb
ori $9, $31, 0xfffd
add $11, $31, $31
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
add $11, $31, $31
beq $31, $31, label42
nop
label43:
sub $31, $9, $11
sub $10, $9, $10
sub $31, $9, $31
sub $10, $10, $10
sub $11, $11, $10
add $11, $31, $9
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
sub $31, $11, $10
sub $9, $11, $10
lui $31, 0xffff
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
lui $10, 0xffff
add $11, $11, $10
nop
lui $9, 0xfffa
sub $31, $10, $9
beq $10, $11, label44
nop
label45:
sub $10, $11, $10
beq $11, $31, label46
nop
label47:
nop
nop
beq $9, $9, label48
nop
label49:
nop
beq $10, $11, label50
nop
label51:
ori $31, $10, 0xfffe
jal jump26
lui $1, 0xffff
ori $10, $9, 0xfffb
add $31, $31, $14
beq $12, $31, label52
nop
label53:
beq $12, $13, label54
nop
label55:
jal jump27
lui $1, 0xffff
add $14, $13, $13
sub $13, $12, $13
beq $14, $12, label56
nop
label57:
beq $12, $31, label58
nop
label59:
sub $31, $12, $14
jal jump28
lui $31, 0
add $12, $14, $13
add $31, $31, $31
jal jump29
lui $1, 0xffff
sub $31, $12, $12
jal jump30
lui $31, 0
ori $13, $12, 0xfffb
nop
jal jump31
lui $31, 0
jal jump32
lui $31, 0
beq $12, $31, label60
nop
label61:
add $31, $14, $12
ori $14, $31, 0xfffd
ori $14, $12, 0xffff
add $13, $12, $31
add $13, $31, $12
beq $14, $31, label62
nop
label63:
nop
jal jump33
lui $31, 0
sub $31, $12, $31
add $13, $13, $14
jal jump34
lui $1, 0xffff
beq $14, $31, label64
nop
label65:
sub $14, $14, $31
jal jump35
lui $31, 0
nop
beq $14, $12, label66
nop
label67:
beq $13, $31, label68
nop
label69:
beq $12, $12, label70
sub $31, $12, $12
label71:
ori $12, $12, 0xfffb
jal jump36
lui $31, 0
add $14, $31, $31
lui $31, 0xfffd
add $14, $31, $31
sub $12, $12, $14
beq $31, $13, label72
nop
label73:
jal jump37
lui $1, 0xffff
add $31, $12, $13
lui $12, 0xfffe
add $12, $13, $13
add $13, $12, $31
jal jump38
lui $31, 0
lui $6, 0xfffc
add $6, $7, $5
beq $5, $7, label74
lw $6, 5872($5)
label75:
jal jump39
lui $1, 0xffff
sub $7, $31, $6
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $31, $31
add $7, $5, $6
beq $5, $31, label76
nop
label77:
add $31, $5, $5
sub $7, $5, $6
add $31, $5, $5
lui $7, 0xfffe
lui $31, 0xfffe
add $7, $7, $6
lui $5, 0xfffb
add $5, $6, $6
add $5, $7, $7
ori $31, $6, 0xfffe
add $31, $6, $5
ori $6, $5, 0xffff
sub $5, $7, $31
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
lui $5, 0xfffc
add $7, $31, $6
beq $6, $6, label78
lui $31, 0xffff
label79:
nop
lui $31, 0xfffe
beq $6, $31, label80
nop
label81:
lui $6, 0xfffa
jal jump44
lui $31, 0
lui $6, 0xffff
jal jump45
sw $31, 0($0)
add $6, $31, $7
lui $5, 0xfffa
jal jump46
lui $31, 0
beq $6, $7, label82
nop
label83:
beq $31, $6, label84
nop
label85:
jal jump47
lui $1, 0xffff
ori $6, $6, 0xfffd
jal jump48
sw $31, 0($0)
beq $31, $31, label86
sw $31, -2972($31)
label87:
add $5, $5, $7
ori $5, $5, 0xfffd
beq $5, $31, label88
nop
label89:
ori $31, $28, 0xfffb
jal jump49
sw $31, 0($0)
beq $27, $29, label90
lw $28, 6960($27)
label91:
nop
beq $31, $31, label92
nop
label93:
lui $29, 0xfffe
lui $27, 0xfffa
sub $27, $31, $27
sub $28, $31, $27
nop
jal jump50
sw $31, 0($0)
nop
jal jump51
sw $31, 0($0)
beq $31, $29, label94
nop
label95:
nop
beq $28, $29, label96
nop
label97:
lui $27, 0xfffa
add $31, $29, $31
ori $31, $28, 0xfffd
ori $29, $31, 0xfffe
jal jump52
sw $31, 0($0)
ori $31, $28, 0xfffd
sub $27, $31, $27
add $28, $29, $29
sub $28, $29, $31
beq $28, $31, label98
nop
label99:
lui $27, 0xfffb
ori $27, $29, 0xfffb
lui $31, 0xfffc
sub $27, $28, $31
sub $31, $29, $31
beq $31, $31, label100
nop
label101:
add $29, $31, $31
jal jump53
lui $1, 0xffff
lui $29, 0xfffe
beq $27, $29, label102
nop
label103:
add $28, $31, $31
lui $27, 0xfffa
jal jump54
lui $1, 0xffff
add $29, $31, $31
beq $31, $28, label104
nop
label105:
beq $31, $29, label106
nop
label107:
ori $29, $28, 0xfffa
nop
beq $29, $31, label108
nop
label109:
sub $31, $31, $29
ori $31, $28, 0xfffd
sub $27, $28, $29
beq $27, $29, label110
nop
label111:
add $29, $28, $31
beq $20, $21, label112
sw $21, 7764($20)
label113:
jal jump55
lui $1, 0xffff
nop
ori $31, $19, 0xfffc
ori $20, $19, 0xffff
lui $19, 0xfffa
jal jump56
lui $31, 0
sub $21, $19, $31
add $31, $21, $21
ori $19, $31, 0xfffc
ori $21, $21, 0xfffd
nop
sub $21, $20, $21
ori $19, $31, 0xfffc
jal jump57
lui $31, 0
add $20, $31, $31
beq $21, $21, label114
nop
label115:
nop
nop
jal jump58
lui $31, 0
nop
nop
beq $31, $19, label116
nop
label117:
beq $21, $19, label118
nop
label119:
add $20, $19, $19
add $19, $31, $21
sub $20, $20, $31
lui $31, 0xfffd
beq $19, $19, label120
ori $31, $19, 0xfffa
label121:
lui $19, 0xfffb
sub $20, $31, $20
nop
ori $21, $21, 0xfffe
sub $31, $21, $31
add $20, $19, $19
sub $31, $20, $31
ori $19, $20, 0xffff
add $21, $20, $31
sub $19, $31, $19
nop
beq $19, $19, label122
ori $31, $19, 0xfffb
label123:
ori $19, $21, 0xfffd
nop
beq $19, $31, label124
nop
label125:
ori $21, $21, 0xfffe
add $19, $19, $31
ori $31, $31, 0xfffa
add $21, $19, $21
sub $20, $21, $31
jal jump59
lui $1, 0xffff
sub $19, $18, $20
jal jump60
lui $1, 0xffff
beq $20, $31, label126
nop
label127:
beq $20, $18, label128
nop
label129:
jal jump61
lui $1, 0xffff
nop
lui $20, 0xfffd
lui $31, 0xfffb
beq $31, $18, label130
nop
label131:
sub $20, $20, $31
jal jump62
lui $1, 0xffff
add $19, $20, $31
sub $18, $20, $18
ori $31, $18, 0xfffb
beq $20, $31, label132
nop
label133:
beq $19, $19, label134
add $31, $19, $19
label135:
beq $19, $31, label136
nop
label137:
lui $31, 0xffff
nop
add $18, $20, $18
add $20, $20, $19
beq $18, $18, label138
nop
label139:
lui $31, 0xfffd
beq $20, $20, label140
nop
label141:
jal jump63
lui $1, 0xffff
nop
nop
beq $18, $18, label142
ori $20, $18, 0xfffa
label143:
jal jump64
lui $1, 0xffff
beq $31, $19, label144
nop
label145:
beq $19, $18, label146
nop
label147:
beq $31, $31, label148
nop
label149:
ori $20, $19, 0xfffb
nop
nop
add $18, $31, $18
nop
beq $20, $31, label150
nop
label151:
lui $18, 0xfffc
add $19, $18, $31
beq $19, $19, label152
nop
label153:
lui $19, 0xfffa
ori $19, $18, 0xfffe
nop
jal jump65
lui $31, 0
beq $19, $18, label154
nop
label155:
lui $18, 0xfffd
nop
sub $18, $19, $18
jal jump66
lui $31, 0
add $19, $20, $19
lui $31, 0xfffc
sub $31, $31, $20
add $31, $20, $31
lui $31, 0xfffa
sub $20, $31, $20
sub $21, $21, $20
nop
lui $21, 0xffff
jal jump67
lui $31, 0
sub $20, $20, $31
lui $21, 0xfffb
beq $21, $19, label156
nop
label157:
nop
add $31, $19, $20
lui $21, 0xfffa
lui $19, 0xfffa
add $19, $20, $31
lui $31, 0xfffb
ori $20, $19, 0xfffd
beq $19, $21, label158
nop
label159:
nop
jal jump68
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump69
lui $31, 0
lui $31, 0xfffd
sub $20, $31, $20
jal jump70
lui $31, 0
nop
lui $20, 0xfffe
add $19, $20, $19
add $19, $19, $20
nop
ori $19, $31, 0xfffc
ori $20, $31, 0xfffd
nop
nop
add $31, $31, $31
jal jump71
lui $1, 0xffff
nop
jal jump72
lui $1, 0xffff
beq $20, $21, label160
nop
label161:
beq $21, $31, label162
nop
label163:
jal jump73
sw $31, 0($0)
add $19, $31, $20
nop
sub $20, $21, $20
jal jump74
sw $31, 0($0)
ori $21, $19, 0xffff
add $31, $4, $31
sub $5, $6, $31
sub $31, $5, $6
jal jump75
sw $31, 0($0)
sub $31, $6, $5
ori $6, $31, 0xffff
sub $4, $31, $5
lui $5, 0xfffb
add $31, $4, $5
lui $6, 0xfffd
lui $31, 0xfffb
lui $6, 0xfffe
sub $6, $31, $6
ori $5, $5, 0xffff
add $4, $6, $4
add $5, $6, $31
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
nop
add $4, $6, $6
jal jump79
lui $31, 0
ori $5, $4, 0xfffb
jal jump80
lui $31, 0
add $4, $31, $31
lui $4, 0xfffa
ori $6, $6, 0xfffd
beq $6, $31, label164
nop
label165:
ori $4, $31, 0xffff
add $6, $4, $31
lui $31, 0xfffc
nop
ori $4, $6, 0xfffc
nop
beq $5, $6, label166
nop
label167:
jal jump81
lui $31, 0
jal jump82
lui $31, 0
add $6, $4, $5
beq $4, $4, label168
add $31, $4, $4
label169:
nop
sub $5, $6, $6
ori $4, $31, 0xffff
nop
jal jump83
lui $31, 0
sub $6, $31, $4
nop
ori $5, $31, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffa
lui $6, 0xfffb
nop
jal jump84
sw $31, 0($0)
nop
add $31, $19, $19
jal jump85
lui $31, 0
lui $20, 0xfffd
jal jump86
lui $31, 0
lui $18, 0xfffd
jal jump87
lui $31, 0
jal jump88
lui $31, 0
lui $20, 0xffff
sub $19, $18, $31
sub $20, $19, $20
ori $19, $31, 0xfffe
nop
add $31, $19, $20
lui $20, 0xfffd
add $20, $19, $31
jal jump89
lui $31, 0
nop
beq $19, $31, label170
nop
label171:
beq $20, $18, label172
nop
label173:
nop
beq $19, $31, label174
nop
label175:
beq $20, $31, label176
nop
label177:
beq $18, $31, label178
nop
label179:
ori $20, $19, 0xfffb
ori $18, $18, 0xffff
jal jump90
lui $31, 0
lui $18, 0xfffc
sub $31, $19, $20
sub $18, $18, $18
lui $20, 0xffff
nop
add $19, $31, $19
jal jump91
sw $31, 0($0)
beq $18, $31, label180
sw $31, 7264($18)
label181:
nop
jal jump92
sw $31, 0($0)
ori $18, $19, 0xfffa
jal jump93
lui $1, 0xffff
lui $20, 0xfffb
nop
sub $19, $20, $18
jal jump94
sw $31, 0($0)
beq $18, $20, label182
nop
label183:
ori $20, $31, 0xffff
beq $20, $20, label184
lui $19, 0xfffa
label185:
sub $20, $20, $19
lui $19, 0xfffa
lui $18, 0xffff
nop
beq $18, $16, label186
nop
label187:
add $18, $18, $17
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
nop
sub $31, $17, $31
beq $18, $16, label188
nop
label189:
jal jump97
lui $1, 0xffff
ori $16, $18, 0xfffe
add $18, $18, $31
lui $16, 0xfffb
nop
jal jump98
sw $31, 0($0)
beq $31, $18, label190
nop
label191:
ori $18, $31, 0xfffa
beq $18, $16, label192
nop
label193:
add $16, $18, $16
beq $17, $18, label194
nop
label195:
add $17, $16, $16
ori $17, $16, 0xfffa
add $31, $16, $17
nop
lui $31, 0xfffd
ori $17, $31, 0xfffc
beq $31, $31, label196
sub $18, $31, $31
label197:
sub $18, $31, $31
ori $17, $31, 0xfffe
nop
ori $16, $31, 0xfffa
jal jump99
lui $1, 0xffff
lui $31, 0xffff
jal jump100
lui $31, 0
beq $17, $18, label198
sw $18, 10896($17)
label199:
beq $17, $17, label200
ori $18, $17, 0xfffa
label201:
add $16, $31, $16
ori $18, $18, 0xffff
add $31, $16, $18
add $17, $18, $18
nop
beq $31, $18, label202
nop
label203:
ori $16, $18, 0xffff
sub $18, $16, $18
add $18, $17, $17
lui $17, 0xfffb
nop
sub $17, $16, $17
lui $16, 0xfffc
jal jump101
sw $31, 0($0)
nop
beq $3, $31, label204
nop
label205:
ori $3, $31, 0xfffa
ori $4, $3, 0xfffa
jal jump102
sw $31, 0($0)
sub $31, $4, $31
lui $4, 0xfffb
add $5, $4, $5
sub $31, $31, $3
lui $5, 0xfffa
jal jump103
lui $31, 0
nop
beq $3, $31, label206
nop
label207:
jal jump104
lui $31, 0
ori $5, $4, 0xfffa
sub $4, $4, $5
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
nop
sub $5, $5, $5
nop
sub $5, $4, $31
jal jump107
lui $1, 0xffff
add $3, $5, $4
add $5, $31, $3
ori $3, $5, 0xfffd
ori $31, $31, 0xfffe
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
nop
beq $5, $31, label208
nop
label209:
sub $4, $4, $3
jal jump110
lui $31, 0
add $5, $5, $31
jal jump111
lui $31, 0
sub $5, $4, $3
add $31, $31, $5
beq $5, $4, label210
nop
label211:
lui $31, 0xfffc
lui $5, 0xfffd
add $5, $4, $31
lui $4, 0xfffa
beq $4, $31, label212
nop
label213:
nop
ori $31, $5, 0xfffc
beq $4, $31, label214
nop
label215:
ori $3, $4, 0xfffc
ori $31, $4, 0xfffe
add $4, $31, $4
beq $4, $31, label216
nop
label217:
nop
jal jump112
lui $1, 0xffff
beq $31, $9, label218
nop
label219:
add $9, $31, $9
sub $10, $31, $10
add $8, $31, $10
beq $10, $10, label220
nop
label221:
lui $10, 0xfffe
jal jump113
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
sub $8, $8, $10
jal jump114
sw $31, 0($0)
ori $9, $9, 0xfffe
ori $31, $9, 0xfffe
beq $31, $31, label222
sub $8, $31, $31
label223:
nop
jal jump115
lui $1, 0xffff
beq $8, $8, label224
sub $9, $8, $8
label225:
sub $9, $10, $10
sub $9, $31, $8
sub $8, $10, $8
sub $31, $8, $9
ori $8, $10, 0xfffe
add $31, $8, $8
lui $9, 0xfffd
beq $9, $8, label226
nop
label227:
add $9, $31, $31
ori $9, $10, 0xfffd
beq $31, $10, label228
nop
label229:
beq $10, $8, label230
nop
label231:
lui $10, 0xffff
add $8, $9, $10
beq $31, $31, label232
nop
label233:
beq $8, $8, label234
nop
label235:
add $10, $8, $10
sub $31, $8, $10
jal jump116
lui $1, 0xffff
ori $9, $9, 0xfffb
jal jump117
lui $31, 0
add $8, $10, $8
lui $8, 0xffff
lui $9, 0xfffd
beq $8, $9, label236
nop
label237:
sub $31, $9, $31
beq $8, $9, label238
nop
label239:
beq $31, $31, label240
nop
label241:
sub $31, $9, $9
lui $8, 0xfffe
beq $10, $31, label242
nop
label243:
nop
lui $24, 0xfffe
sub $24, $23, $22
sub $23, $23, $23
ori $31, $31, 0xfffd
beq $23, $24, label244
ori $31, $23, 0xfffb
label245:
jal jump118
lui $31, 0
nop
ori $22, $31, 0xfffa
jal jump119
lui $1, 0xffff
lui $22, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
sub $31, $31, $24
sub $24, $24, $24
jal jump122
lui $1, 0xffff
nop
beq $23, $22, label246
nop
label247:
add $23, $24, $24
nop
beq $22, $24, label248
nop
label249:
sub $22, $22, $23
lui $23, 0xfffa
beq $22, $22, label250
lui $24, 0xfffb
label251:
nop
jal jump123
lui $1, 0xffff
add $22, $22, $23
add $23, $22, $22
jal jump124
lui $31, 0
nop
jal jump125
lui $1, 0xffff
beq $31, $22, label252
nop
label253:
jal jump126
lui $31, 0
sub $24, $23, $24
beq $23, $22, label254
nop
label255:
lui $23, 0xfffe
nop
add $22, $31, $24
beq $22, $22, label256
nop
label257:
ori $23, $31, 0xfffc
beq $23, $23, label258
lui $31, 0xffff
label259:
lui $22, 0xfffb
lui $31, 0xfffd
ori $24, $31, 0xfffb
add $22, $31, $22
sub $24, $23, $24
ori $22, $31, 0xfffa
sub $23, $24, $23
jal jump127
lui $31, 0
lui $23, 0xfffa
nop
jal jump128
sw $31, 0($0)
ori $20, $21, 0xfffb
ori $31, $31, 0xffff
jal jump129
lui $1, 0xffff
lui $31, 0xfffe
beq $22, $22, label260
lui $31, 0xfffc
label261:
beq $31, $20, label262
nop
label263:
sub $20, $31, $22
add $21, $21, $21
sub $31, $21, $20
beq $21, $31, label264
nop
label265:
beq $22, $31, label266
nop
label267:
jal jump130
lui $1, 0xffff
beq $20, $31, label268
nop
label269:
add $22, $31, $20
sub $31, $21, $31
nop
add $21, $22, $22
lui $22, 0xfffd
sub $20, $31, $31
lui $22, 0xfffe
beq $31, $20, label270
nop
label271:
beq $20, $31, label272
nop
label273:
jal jump131
lui $1, 0xffff
beq $21, $21, label274
nop
label275:
add $22, $20, $31
ori $22, $31, 0xfffe
beq $20, $21, label276
nop
label277:
jal jump132
sw $31, 0($0)
beq $31, $22, label278
nop
label279:
add $31, $22, $22
nop
sub $20, $31, $20
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $20, $31, $31
beq $22, $31, label280
nop
label281:
ori $31, $21, 0xfffa
nop
sub $21, $21, $21
add $21, $20, $20
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
add $21, $21, $20
lui $31, 0xffff
lui $21, 0xfffe
add $21, $22, $20
beq $20, $20, label282
ori $31, $20, 0xfffb
label283:
ori $2, $3, 0xfffd
lui $2, 0xfffb
nop
beq $2, $2, label284
nop
label285:
nop
sub $3, $31, $2
sub $3, $31, $3
ori $31, $31, 0xfffb
jal jump138
sw $31, 0($0)
nop
nop
lui $31, 0xfffa
jal jump139
lui $31, 0
add $2, $2, $2
ori $31, $31, 0xfffd
sub $31, $31, $2
sub $2, $2, $31
ori $31, $3, 0xfffb
sub $3, $2, $2
beq $2, $2, label286
nop
label287:
ori $2, $3, 0xfffc
ori $2, $2, 0xfffe
sub $2, $31, $2
beq $3, $31, label288
nop
label289:
sub $3, $2, $2
lui $2, 0xfffe
add $2, $2, $2
jal jump140
lui $31, 0
add $3, $31, $2
ori $31, $3, 0xfffb
ori $2, $31, 0xfffc
beq $2, $2, label290
nop
label291:
ori $3, $3, 0xfffb
ori $31, $2, 0xfffc
beq $3, $2, label292
nop
label293:
ori $31, $3, 0xfffb
add $2, $31, $31
sub $2, $31, $3
jal jump141
sw $31, 0($0)
ori $31, $3, 0xfffd
nop
beq $3, $2, label294
nop
label295:
add $2, $31, $31
ori $2, $2, 0xfffa
beq $2, $31, label296
nop
label297:
ori $2, $3, 0xfffc
ori $3, $2, 0xfffe
ori $2, $2, 0xfffb
sub $3, $2, $2
nop
sub $31, $2, $2
add $2, $0, $2
jal jump142
lui $1, 0xffff
ori $31, $0, 0xfffd
ori $2, $0, 0xfffa
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
ori $2, $31, 0xffff
jal jump145
sw $31, 0($0)
nop
beq $2, $31, label298
nop
label299:
add $0, $2, $2
lui $31, 0xffff
ori $2, $31, 0xfffb
add $2, $0, $31
beq $2, $0, label300
nop
label301:
ori $31, $2, 0xfffa
nop
jal jump146
sw $31, 0($0)
ori $31, $31, 0xffff
sub $0, $31, $0
lui $0, 0xfffc
jal jump147
lui $31, 0
nop
nop
jal jump148
lui $31, 0
ori $0, $0, 0xfffe
nop
add $2, $2, $2
lui $0, 0xfffb
jal jump149
lui $31, 0
ori $2, $0, 0xfffb
lui $2, 0xfffc
beq $2, $2, label302
nop
label303:
beq $2, $31, label304
nop
label305:
nop
ori $31, $0, 0xfffc
jal jump150
sw $31, 0($0)
lui $2, 0xfffe
jal jump151
lui $31, 0
sub $2, $31, $31
beq $31, $2, label306
lui $0, 0xfffa
label307:
beq $2, $2, label308
nop
label309:
lui $2, 0xffff
beq $2, $0, label310
nop
label311:
ori $2, $0, 0xfffa
sub $2, $0, $2
jal jump152
sw $31, 0($0)
beq $31, $31, label312
ori $0, $31, 0xffff
label313:
jal jump153
lui $31, 0
lui $23, 0xffff
ori $31, $23, 0xfffa
ori $21, $31, 0xfffd
jal jump154
sw $31, 0($0)
nop
beq $23, $22, label314
nop
label315:
beq $31, $21, label316
nop
label317:
sub $22, $31, $23
nop
nop
sub $22, $21, $22
ori $23, $23, 0xfffd
nop
add $21, $21, $21
sub $23, $31, $22
beq $31, $21, label318
nop
label319:
sub $31, $31, $23
beq $31, $22, label320
nop
label321:
add $22, $23, $22
jal jump155
lui $31, 0
ori $23, $31, 0xfffd
nop
nop
jal jump156
lui $1, 0xffff
add $31, $22, $21
lui $22, 0xfffa
lui $23, 0xfffa
ori $21, $22, 0xffff
lui $22, 0xfffd
sub $22, $31, $23
add $23, $31, $21
lui $31, 0xffff
jal jump157
lui $31, 0
ori $22, $22, 0xfffa
sub $31, $31, $31
jal jump158
lui $31, 0
ori $31, $22, 0xfffd
nop
nop
beq $23, $23, label322
nop
label323:
jal jump159
lui $1, 0xffff
beq $31, $23, label324
nop
label325:
sub $23, $21, $22
beq $21, $22, label326
nop
label327:
beq $23, $22, label328
nop
label329:
lui $23, 0xfffb
add $22, $23, $31
beq $22, $22, label330
add $23, $22, $22
label331:
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $9, $10, label1
lw $8, 9752($9)
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $10, $9, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $10, $9, $31
jump2:
lw $31, 0($0)
jr $31
nop
label4:
beq $8, $8, label5
nop
jump3:
lw $31, 0($0)
jr $31
sub $9, $8, $10
label6:
beq $8, $9, label7
nop
label8:
beq $31, $31, label9
ori $9, $31, 0xfffd
label10:
beq $9, $31, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label12:
beq $12, $31, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12608
jr $31
nop
jump8:
ori $31, $31, 12636
jr $31
nop
jump9:
ori $31, $31, 12652
jr $31
lui $12, 0xffff
label14:
beq $12, $12, label15
nop
jump10:
ori $31, $31, 12668
jr $31
sub $12, $11, $31
jump11:
lw $31, 0($0)
jr $31
sub $12, $13, $11
label16:
beq $11, $11, label17
nop
label18:
beq $11, $13, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, -1438($12)
jump13:
lw $31, 0($0)
jr $31
add $31, $11, $12
label20:
beq $31, $26, label21
nop
label22:
beq $26, $25, label23
lw $24, 2976($26)
jump14:
ori $31, $31, 12824
jr $31
lui $26, 0xfffc
label24:
beq $31, $24, label25
nop
label26:
beq $31, $24, label27
ori $26, $31, 0xfffb
label28:
beq $31, $25, label29
sw $25, 5912($31)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
label30:
beq $24, $24, label31
add $25, $24, $24
label32:
beq $24, $31, label33
nop
jump16:
ori $31, $31, 12936
jr $31
sub $31, $24, $26
label34:
beq $24, $24, label35
lui $31, 0xfffe
label36:
beq $24, $25, label37
nop
jump17:
ori $31, $31, 13036
jr $31
sub $10, $11, $11
label38:
beq $11, $31, label39
nop
label40:
beq $11, $10, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label42:
beq $31, $31, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 4500($10)
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump25:
ori $31, $31, 13212
jr $31
sw $9, 11464($10)
label44:
beq $10, $11, label45
nop
label46:
beq $11, $31, label47
nop
label48:
beq $9, $9, label49
sub $11, $9, $9
label50:
beq $10, $11, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $12, $31, label53
nop
label54:
beq $12, $13, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $14, $12, label57
nop
label58:
beq $12, $31, label59
nop
jump28:
ori $31, $31, 13360
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump30:
ori $31, $31, 13388
jr $31
nop
jump31:
ori $31, $31, 13404
jr $31
add $13, $12, $13
jump32:
ori $31, $31, 13412
jr $31
sub $14, $13, $13
label60:
beq $12, $31, label61
nop
label62:
beq $14, $31, label63
nop
jump33:
ori $31, $31, 13460
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label64:
beq $14, $31, label65
nop
jump35:
ori $31, $31, 13496
jr $31
sub $13, $31, $31
label66:
beq $14, $12, label67
nop
label68:
beq $13, $31, label69
nop
label70:
beq $12, $12, label71
add $31, $12, $12
jump36:
ori $31, $31, 13536
jr $31
nop
label72:
beq $31, $13, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump38:
ori $31, $31, 13592
jr $31
ori $6, $5, 0xfffc
label74:
beq $5, $7, label75
lw $6, 5900($5)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump40:
ori $31, $31, 13632
jr $31
sub $31, $5, $6
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $5, $31, label77
nop
jump42:
ori $31, $31, 13720
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label78:
beq $6, $6, label79
add $31, $6, $6
label80:
beq $6, $31, label81
nop
jump44:
ori $31, $31, 13772
jr $31
lui $6, 0xfffe
jump45:
lw $31, 0($0)
jr $31
sub $7, $5, $6
jump46:
ori $31, $31, 13800
jr $31
lui $5, 0xfffe
label82:
beq $6, $7, label83
nop
label84:
beq $31, $6, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
jump48:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label86:
beq $31, $31, label87
nop
label88:
beq $5, $31, label89
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $29, $27
label90:
beq $27, $29, label91
lw $28, 9748($27)
label92:
beq $31, $31, label93
nop
jump50:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump51:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $29, label95
nop
label96:
beq $28, $29, label97
nop
jump52:
lw $31, 0($0)
jr $31
nop
label98:
beq $28, $31, label99
nop
label100:
beq $31, $31, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $29
label102:
beq $27, $29, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $29
label104:
beq $31, $28, label105
nop
label106:
beq $31, $29, label107
nop
label108:
beq $29, $31, label109
nop
label110:
beq $27, $29, label111
nop
label112:
beq $20, $21, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
jump56:
ori $31, $31, 14168
jr $31
nop
jump57:
ori $31, $31, 14204
jr $31
nop
label114:
beq $21, $21, label115
nop
jump58:
ori $31, $31, 14232
jr $31
sub $20, $20, $21
label116:
beq $31, $19, label117
nop
label118:
beq $21, $19, label119
nop
label120:
beq $19, $19, label121
nop
label122:
beq $19, $19, label123
sub $31, $19, $19
label124:
beq $19, $31, label125
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $20, $31, label127
nop
label128:
beq $20, $18, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffb
label130:
beq $31, $18, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
label132:
beq $20, $31, label133
nop
label134:
beq $19, $19, label135
sub $31, $19, $19
label136:
beq $19, $31, label137
nop
label138:
beq $18, $18, label139
sub $19, $18, $18
label140:
beq $20, $20, label141
ori $31, $20, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $18, $18, label143
add $20, $18, $18
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $19, label145
nop
label146:
beq $19, $18, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $20, $31, label151
nop
label152:
beq $19, $19, label153
nop
jump65:
ori $31, $31, 14636
jr $31
add $31, $18, $20
label154:
beq $19, $18, label155
nop
jump66:
ori $31, $31, 14664
jr $31
add $20, $18, $31
jump67:
ori $31, $31, 14708
jr $31
sub $19, $20, $21
label156:
beq $21, $19, label157
nop
label158:
beq $19, $21, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14788
jr $31
ori $20, $31, 0xfffa
jump70:
ori $31, $31, 14804
jr $31
ori $20, $21, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
label160:
beq $20, $21, label161
nop
label162:
beq $21, $31, label163
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump76:
ori $31, $31, 14988
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15020
jr $31
nop
jump80:
ori $31, $31, 15032
jr $31
sub $6, $4, $5
label164:
beq $6, $31, label165
nop
label166:
beq $5, $6, label167
nop
jump81:
ori $31, $31, 15092
jr $31
add $5, $4, $4
jump82:
ori $31, $31, 15100
jr $31
nop
label168:
beq $4, $4, label169
nop
jump83:
ori $31, $31, 15136
jr $31
lw $31, 6408($5)
jump84:
lw $31, 0($0)
jr $31
sub $20, $20, $18
jump85:
ori $31, $31, 15188
jr $31
sub $31, $31, $19
jump86:
ori $31, $31, 15200
jr $31
nop
jump87:
ori $31, $31, 15212
jr $31
sub $31, $18, $31
jump88:
ori $31, $31, 15220
jr $31
ori $20, $19, 0xfffa
jump89:
ori $31, $31, 15260
jr $31
sub $20, $19, $20
label170:
beq $19, $31, label171
nop
label172:
beq $20, $18, label173
nop
label174:
beq $19, $31, label175
nop
label176:
beq $20, $31, label177
nop
label178:
beq $18, $31, label179
nop
jump90:
ori $31, $31, 15324
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lw $31, 2952($18)
label180:
beq $18, $31, label181
nop
jump92:
lw $31, 0($0)
jr $31
add $19, $18, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
jump94:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label182:
beq $18, $20, label183
nop
label184:
beq $20, $20, label185
nop
label186:
beq $18, $16, label187
nop
jump95:
lw $31, 0($0)
jr $31
sub $17, $16, $18
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label188:
beq $18, $16, label189
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $16, $16, $16
label190:
beq $31, $18, label191
nop
label192:
beq $18, $16, label193
nop
label194:
beq $17, $18, label195
nop
label196:
beq $31, $31, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
jump100:
ori $31, $31, 15620
jr $31
sub $16, $31, $17
label198:
beq $17, $18, label199
nop
label200:
beq $17, $17, label201
sw $17, 6484($17)
label202:
beq $31, $18, label203
nop
jump101:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label204:
beq $3, $31, label205
nop
jump102:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
jump103:
ori $31, $31, 15756
jr $31
nop
label206:
beq $3, $31, label207
nop
jump104:
ori $31, $31, 15776
jr $31
sub $3, $5, $31
jump105:
ori $31, $31, 15792
jr $31
lui $4, 0xfffb
jump106:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label208:
beq $5, $31, label209
nop
jump110:
ori $31, $31, 15880
jr $31
sw $5, 2988($3)
jump111:
ori $31, $31, 15892
jr $31
add $3, $3, $31
label210:
beq $5, $4, label211
nop
label212:
beq $4, $31, label213
nop
label214:
beq $4, $31, label215
nop
label216:
beq $4, $31, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $9, label219
nop
label220:
beq $10, $10, label221
nop
jump113:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump114:
lw $31, 0($0)
jr $31
add $8, $9, $8
label222:
beq $31, $31, label223
lui $8, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label224:
beq $8, $8, label225
sub $9, $8, $8
label226:
beq $9, $8, label227
nop
label228:
beq $31, $10, label229
nop
label230:
beq $10, $8, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $8, $8, label235
add $9, $8, $8
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump117:
ori $31, $31, 16188
jr $31
nop
label236:
beq $8, $9, label237
nop
label238:
beq $8, $9, label239
nop
label240:
beq $31, $31, label241
nop
label242:
beq $10, $31, label243
nop
label244:
beq $23, $24, label245
add $31, $23, $24
jump118:
ori $31, $31, 16280
jr $31
ori $24, $24, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
jump120:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump121:
ori $31, $31, 16316
jr $31
sub $31, $22, $22
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label246:
beq $23, $22, label247
nop
label248:
beq $22, $24, label249
nop
label250:
beq $22, $22, label251
lw $24, 3688($22)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
jump124:
ori $31, $31, 16404
jr $31
add $22, $24, $22
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 308($24)
label252:
beq $31, $22, label253
nop
jump126:
ori $31, $31, 16432
jr $31
sw $23, 7096($23)
label254:
beq $23, $22, label255
nop
label256:
beq $22, $22, label257
nop
label258:
beq $23, $23, label259
ori $31, $23, 0xfffa
jump127:
ori $31, $31, 16512
jr $31
sub $22, $22, $22
jump128:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
label260:
beq $22, $22, label261
nop
label262:
beq $31, $20, label263
nop
label264:
beq $21, $31, label265
nop
label266:
beq $22, $31, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label268:
beq $20, $31, label269
nop
label270:
beq $31, $20, label271
nop
label272:
beq $20, $31, label273
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
label274:
beq $21, $21, label275
lui $22, 0xfffe
label276:
beq $20, $21, label277
nop
jump132:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $22, label279
nop
jump133:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label280:
beq $22, $31, label281
nop
jump135:
ori $31, $31, 16764
jr $31
add $31, $21, $20
jump136:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump137:
ori $31, $31, 16780
jr $31
add $20, $20, $21
label282:
beq $20, $20, label283
lui $31, 0xfffb
label284:
beq $2, $2, label285
lui $3, 0xfffd
jump138:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump139:
ori $31, $31, 16868
jr $31
sub $3, $31, $3
label286:
beq $2, $2, label287
nop
label288:
beq $3, $31, label289
nop
jump140:
ori $31, $31, 16940
jr $31
sw $3, 1108($3)
label290:
beq $2, $2, label291
nop
label292:
beq $3, $2, label293
nop
jump141:
lw $31, 0($0)
jr $31
nop
label294:
beq $3, $2, label295
nop
label296:
beq $2, $31, label297
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump143:
ori $31, $31, 17080
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sw $0, 4540($0)
label298:
beq $2, $31, label299
nop
label300:
beq $2, $0, label301
nop
jump146:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump147:
ori $31, $31, 17172
jr $31
sub $2, $2, $0
jump148:
ori $31, $31, 17188
jr $31
nop
jump149:
ori $31, $31, 17212
jr $31
lui $31, 0xfffb
label302:
beq $2, $2, label303
nop
label304:
beq $2, $31, label305
nop
jump150:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump151:
ori $31, $31, 17264
jr $31
sub $0, $0, $2
label306:
beq $31, $2, label307
add $0, $31, $2
label308:
beq $2, $2, label309
nop
label310:
beq $2, $0, label311
nop
jump152:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label312:
beq $31, $31, label313
sw $31, -14440($31)
jump153:
ori $31, $31, 17328
jr $31
lui $2, 0xfffd
jump154:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label314:
beq $23, $22, label315
nop
label316:
beq $31, $21, label317
nop
label318:
beq $31, $21, label319
nop
label320:
beq $31, $22, label321
nop
jump155:
ori $31, $31, 17432
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17492
jr $31
nop
jump158:
ori $31, $31, 17508
jr $31
add $23, $31, $22
label322:
beq $23, $23, label323
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $23, label325
nop
label326:
beq $21, $22, label327
nop
label328:
beq $23, $22, label329
nop
label330:
beq $22, $22, label331
sub $23, $22, $22
jump160:
ori $31, $31, 17588
jr $31
sub $31, $23, $31
jump161:
lw $31, 0($0)
jr $31
sub $31, $23, $21
end:
