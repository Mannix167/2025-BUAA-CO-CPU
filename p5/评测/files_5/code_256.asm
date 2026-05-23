ori $8, $9, 0xfffd
nop
sub $31, $31, $9
lui $9, 0xfffc
ori $8, $31, 0xfffc
beq $10, $10, label0
nop
label1:
nop
ori $8, $31, 0xfffb
sub $8, $31, $9
ori $9, $10, 0xfffc
nop
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
add $31, $10, $8
ori $8, $31, 0xfffc
beq $31, $8, label2
nop
label3:
beq $10, $9, label4
nop
label5:
lui $9, 0xffff
add $8, $10, $9
add $9, $31, $9
add $9, $9, $9
sub $9, $31, $31
add $31, $31, $10
lui $10, 0xffff
nop
beq $8, $9, label6
nop
label7:
jal jump2
lui $31, 0
add $31, $8, $9
sub $8, $9, $31
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $9, 0xfffe
beq $9, $9, label8
nop
label9:
nop
ori $31, $10, 0xfffc
ori $8, $31, 0xfffc
lui $9, 0xffff
sub $31, $10, $8
sub $31, $31, $9
beq $10, $31, label10
nop
label11:
nop
sub $10, $9, $8
ori $9, $9, 0xfffb
add $10, $31, $9
jal jump5
lui $1, 0xffff
add $31, $8, $10
sub $9, $10, $8
lui $8, 0xfffe
jal jump6
sw $31, 0($0)
sub $8, $10, $31
ori $31, $9, 0xfffe
jal jump7
sw $31, 0($0)
nop
add $8, $10, $10
nop
lui $31, 0xffff
nop
add $10, $9, $31
add $31, $8, $8
lui $9, 0xffff
sub $9, $8, $10
beq $8, $9, label12
nop
label13:
lui $8, 0xfffc
jal jump8
sw $31, 0($0)
add $9, $9, $31
sub $9, $8, $10
beq $31, $31, label14
sw $31, -2868($31)
label15:
add $8, $8, $8
lui $10, 0xfffc
sub $8, $10, $9
add $31, $10, $8
lui $10, 0xfffe
jal jump9
lui $31, 0
nop
jal jump10
sw $31, 0($0)
lui $8, 0xfffe
sub $10, $8, $10
beq $10, $8, label16
nop
label17:
jal jump11
lui $31, 0
nop
jal jump12
sw $31, 0($0)
nop
sub $8, $31, $8
add $8, $31, $10
lui $31, 0xfffc
ori $10, $10, 0xfffe
add $9, $9, $9
jal jump13
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump14
sw $31, 0($0)
add $31, $31, $31
beq $8, $8, label18
lui $31, 0xffff
label19:
sub $8, $9, $8
nop
add $10, $10, $8
add $9, $9, $10
ori $10, $31, 0xfffc
beq $9, $10, label20
nop
label21:
jal jump15
sw $31, 0($0)
ori $31, $15, 0xfffa
jal jump16
sw $31, 0($0)
beq $31, $17, label22
nop
label23:
ori $31, $16, 0xffff
ori $15, $31, 0xfffd
sub $31, $15, $16
lui $15, 0xfffb
jal jump17
lui $31, 0
ori $16, $17, 0xfffe
add $17, $17, $15
nop
nop
lui $31, 0xfffd
nop
ori $16, $15, 0xfffb
lui $16, 0xfffa
lui $16, 0xfffc
nop
beq $17, $16, label24
nop
label25:
beq $31, $31, label26
add $16, $31, $31
label27:
beq $17, $16, label28
nop
label29:
ori $31, $17, 0xfffa
add $16, $16, $15
nop
jal jump18
sw $31, 0($0)
lui $15, 0xffff
add $17, $16, $16
nop
beq $17, $31, label30
nop
label31:
add $31, $16, $16
ori $31, $15, 0xfffe
nop
lui $31, 0xfffb
add $31, $31, $17
ori $31, $17, 0xfffa
beq $17, $31, label32
nop
label33:
ori $17, $31, 0xfffe
beq $17, $16, label34
nop
label35:
add $17, $17, $16
sub $17, $17, $17
jal jump19
sw $31, 0($0)
add $15, $17, $17
add $17, $31, $17
beq $16, $31, label36
nop
label37:
nop
lui $16, 0xfffa
jal jump20
sw $31, 0($0)
beq $31, $15, label38
nop
label39:
sub $16, $15, $17
lui $15, 0xfffc
jal jump21
lui $1, 0xffff
sub $3, $2, $3
lui $2, 0xffff
beq $3, $31, label40
nop
label41:
ori $2, $2, 0xfffe
ori $31, $2, 0xfffa
beq $2, $3, label42
nop
label43:
nop
beq $3, $2, label44
nop
label45:
ori $2, $3, 0xfffc
beq $31, $31, label46
nop
label47:
nop
beq $3, $31, label48
nop
label49:
sub $31, $2, $3
lui $31, 0xfffd
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
beq $2, $31, label50
nop
label51:
add $2, $31, $3
nop
nop
beq $2, $2, label52
nop
label53:
sub $2, $2, $2
jal jump24
lui $31, 0
sub $2, $2, $31
beq $2, $2, label54
sw $2, -8224($2)
label55:
ori $31, $31, 0xfffa
sub $3, $2, $3
add $31, $3, $31
jal jump25
lui $31, 0
sub $2, $3, $31
sub $3, $2, $2
ori $3, $3, 0xfffd
jal jump26
lui $1, 0xffff
add $3, $2, $2
nop
nop
ori $2, $3, 0xffff
beq $3, $2, label56
nop
label57:
ori $31, $2, 0xfffc
beq $2, $2, label58
sub $31, $2, $2
label59:
nop
nop
add $31, $2, $31
lui $2, 0xffff
jal jump27
lui $1, 0xffff
beq $31, $3, label60
nop
label61:
nop
ori $3, $2, 0xffff
jal jump28
lui $31, 0
nop
beq $21, $21, label62
nop
label63:
sub $31, $31, $20
ori $20, $20, 0xfffd
nop
ori $20, $20, 0xfffe
ori $31, $19, 0xffff
add $21, $21, $31
ori $21, $21, 0xfffd
ori $21, $31, 0xfffb
jal jump29
sw $31, 0($0)
lui $31, 0xfffa
beq $20, $20, label64
add $19, $20, $20
label65:
jal jump30
lui $31, 0
add $31, $21, $21
beq $21, $31, label66
nop
label67:
lui $21, 0xfffc
jal jump31
lui $31, 0
lui $19, 0xfffc
ori $31, $31, 0xfffe
sub $20, $20, $31
add $20, $31, $31
sub $19, $20, $19
add $31, $31, $31
nop
lui $21, 0xfffe
nop
jal jump32
sw $31, 0($0)
add $19, $19, $21
ori $19, $21, 0xfffb
add $19, $20, $21
lui $31, 0xffff
sub $21, $20, $19
add $31, $20, $21
lui $31, 0xfffc
add $31, $19, $21
add $31, $19, $21
nop
sub $21, $31, $31
beq $21, $20, label68
nop
label69:
ori $31, $21, 0xfffe
jal jump33
sw $31, 0($0)
sub $21, $20, $19
jal jump34
sw $31, 0($0)
ori $31, $19, 0xfffc
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
sub $21, $21, $19
lui $19, 0xfffe
jal jump37
lui $1, 0xffff
beq $24, $31, label70
nop
label71:
add $26, $24, $26
sub $25, $25, $26
add $25, $26, $25
nop
ori $24, $25, 0xfffe
add $26, $26, $24
nop
ori $24, $26, 0xfffd
add $25, $24, $25
ori $26, $31, 0xfffa
add $24, $25, $25
ori $24, $24, 0xffff
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
add $24, $26, $25
nop
add $25, $25, $24
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
beq $26, $31, label72
nop
label73:
nop
ori $31, $25, 0xfffc
add $31, $24, $25
beq $31, $31, label74
nop
label75:
ori $25, $31, 0xfffc
ori $26, $25, 0xfffb
nop
nop
ori $24, $26, 0xfffd
ori $24, $31, 0xfffc
ori $26, $31, 0xffff
beq $31, $25, label76
nop
label77:
beq $26, $31, label78
nop
label79:
beq $26, $26, label80
add $25, $26, $26
label81:
lui $31, 0xfffb
nop
lui $31, 0xfffe
lui $24, 0xfffb
nop
ori $31, $25, 0xfffd
sub $26, $24, $31
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
ori $26, $26, 0xfffc
ori $25, $25, 0xfffb
beq $31, $31, label82
lw $26, -5248($31)
label83:
ori $26, $25, 0xffff
lui $31, 0xfffb
add $31, $26, $31
lui $25, 0xfffe
nop
beq $26, $31, label84
nop
label85:
nop
add $26, $26, $24
ori $24, $26, 0xfffb
add $31, $25, $31
lui $26, 0xffff
beq $25, $25, label86
nop
label87:
ori $25, $24, 0xfffe
jal jump44
lui $1, 0xffff
sub $26, $31, $26
ori $31, $31, 0xffff
add $31, $25, $26
sub $26, $25, $24
beq $24, $26, label88
nop
label89:
beq $25, $26, label90
nop
label91:
sub $24, $24, $24
lui $24, 0xfffe
jal jump45
lui $1, 0xffff
beq $31, $31, label92
lui $25, 0xfffd
label93:
nop
nop
ori $26, $31, 0xfffc
add $24, $25, $26
lui $25, 0xfffd
ori $24, $24, 0xfffe
beq $26, $31, label94
nop
label95:
add $31, $31, $31
lui $31, 0xfffc
nop
nop
beq $25, $31, label96
nop
label97:
nop
sub $31, $25, $24
ori $31, $26, 0xfffc
beq $26, $25, label98
nop
label99:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
beq $25, $26, label100
nop
label101:
jal jump48
lui $31, 0
lui $24, 0xffff
sub $31, $31, $24
sub $25, $25, $24
sub $25, $24, $24
beq $31, $26, label102
nop
label103:
beq $25, $25, label104
nop
label105:
sub $31, $25, $31
nop
jal jump49
lui $1, 0xffff
add $10, $31, $10
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
sub $11, $11, $10
beq $10, $12, label106
nop
label107:
nop
ori $31, $12, 0xfffd
nop
add $12, $12, $10
beq $11, $10, label108
nop
label109:
nop
sub $12, $11, $31
add $11, $12, $10
nop
add $12, $10, $31
sub $10, $12, $10
nop
jal jump52
lui $31, 0
ori $31, $11, 0xfffa
ori $11, $11, 0xfffd
ori $10, $11, 0xfffd
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
beq $10, $10, label110
nop
label111:
nop
add $11, $10, $31
sub $31, $11, $10
beq $10, $11, label112
nop
label113:
ori $11, $31, 0xffff
lui $11, 0xfffd
lui $31, 0xfffc
add $31, $31, $11
jal jump56
sw $31, 0($0)
beq $10, $10, label114
sub $31, $10, $10
label115:
jal jump57
sw $31, 0($0)
add $31, $31, $31
lui $12, 0xffff
lui $10, 0xfffe
add $11, $12, $10
beq $10, $11, label116
nop
label117:
nop
add $11, $12, $31
beq $12, $10, label118
nop
label119:
jal jump58
lui $1, 0xffff
nop
add $12, $31, $11
beq $11, $10, label120
nop
label121:
add $10, $12, $10
beq $14, $13, label122
sw $13, 424($14)
label123:
jal jump59
lui $31, 0
ori $13, $12, 0xfffa
beq $31, $31, label124
sw $31, 9228($31)
label125:
lui $13, 0xfffe
jal jump60
sw $31, 0($0)
nop
sub $12, $14, $14
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
sub $13, $13, $14
ori $13, $13, 0xfffa
jal jump63
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $31, $12
add $31, $14, $31
add $14, $31, $13
nop
ori $31, $12, 0xfffc
beq $31, $14, label126
nop
label127:
ori $31, $13, 0xfffb
beq $12, $13, label128
nop
label129:
beq $13, $12, label130
nop
label131:
jal jump64
lui $1, 0xffff
beq $12, $13, label132
nop
label133:
lui $31, 0xffff
lui $14, 0xfffa
beq $31, $31, label134
add $13, $31, $31
label135:
jal jump65
sw $31, 0($0)
beq $14, $14, label136
add $12, $14, $14
label137:
jal jump66
lui $31, 0
sub $12, $13, $13
sub $14, $13, $12
beq $13, $12, label138
ori $31, $13, 0xfffc
label139:
add $12, $14, $12
lui $31, 0xfffc
ori $14, $12, 0xfffd
beq $12, $13, label140
nop
label141:
nop
lui $31, 0xfffe
sub $12, $12, $13
beq $14, $12, label142
nop
label143:
nop
nop
sub $31, $14, $13
jal jump67
sw $31, 0($0)
beq $31, $13, label144
nop
label145:
ori $12, $14, 0xfffc
sub $14, $12, $31
lui $31, 0xfffd
beq $19, $19, label146
lui $18, 0xfffb
label147:
beq $17, $19, label148
nop
label149:
jal jump68
lui $31, 0
sub $17, $31, $31
beq $17, $19, label150
nop
label151:
sub $18, $31, $19
lui $31, 0xfffa
add $18, $17, $31
ori $19, $19, 0xfffe
ori $17, $31, 0xfffe
lui $18, 0xfffa
beq $19, $19, label152
sub $17, $19, $19
label153:
lui $18, 0xfffe
beq $18, $31, label154
nop
label155:
jal jump69
lui $1, 0xffff
beq $19, $17, label156
nop
label157:
jal jump70
lui $1, 0xffff
lui $18, 0xfffd
nop
lui $17, 0xfffc
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
ori $17, $17, 0xfffb
beq $18, $18, label158
nop
label159:
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
add $31, $31, $19
sub $31, $31, $31
add $31, $18, $17
ori $17, $17, 0xffff
ori $17, $19, 0xfffe
beq $18, $17, label160
nop
label161:
add $19, $31, $18
nop
add $17, $31, $31
beq $17, $18, label162
nop
label163:
beq $18, $19, label164
nop
label165:
sub $31, $18, $19
sub $18, $31, $17
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
add $31, $18, $19
jal jump77
lui $31, 0
sub $18, $31, $31
add $18, $18, $19
beq $31, $19, label166
nop
label167:
sub $17, $18, $31
sub $18, $19, $31
nop
ori $14, $13, 0xfffc
ori $12, $31, 0xfffb
sub $14, $13, $31
ori $13, $14, 0xfffd
sub $12, $12, $12
lui $13, 0xfffd
ori $14, $31, 0xfffe
add $14, $13, $13
sub $14, $31, $13
sub $31, $31, $13
sub $14, $12, $14
add $12, $31, $14
lui $12, 0xfffe
ori $14, $14, 0xfffa
sub $14, $14, $13
ori $31, $12, 0xffff
nop
beq $12, $13, label168
nop
label169:
lui $13, 0xfffb
jal jump78
lui $31, 0
beq $12, $31, label170
nop
label171:
beq $12, $13, label172
nop
label173:
beq $12, $14, label174
nop
label175:
beq $31, $13, label176
nop
label177:
jal jump79
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $14, $13
beq $13, $13, label178
lui $31, 0xfffa
label179:
ori $12, $12, 0xfffd
sub $31, $12, $14
add $31, $12, $13
jal jump80
lui $31, 0
beq $12, $13, label180
nop
label181:
lui $12, 0xffff
sub $31, $13, $14
ori $14, $12, 0xfffc
lui $31, 0xfffc
sub $31, $13, $14
sub $14, $12, $14
lui $31, 0xffff
sub $31, $31, $14
lui $14, 0xffff
add $31, $13, $14
ori $13, $31, 0xfffc
lui $13, 0xfffd
jal jump81
lui $31, 0
jal jump82
lui $31, 0
beq $31, $12, label182
nop
label183:
lui $31, 0xfffb
add $12, $31, $12
ori $3, $4, 0xfffd
beq $31, $4, label184
nop
label185:
add $4, $31, $4
jal jump83
sw $31, 0($0)
ori $4, $3, 0xfffc
jal jump84
sw $31, 0($0)
lui $3, 0xfffc
nop
ori $2, $2, 0xfffc
ori $3, $31, 0xfffa
sub $3, $31, $4
nop
nop
add $3, $31, $31
add $31, $2, $31
nop
beq $2, $3, label186
nop
label187:
beq $2, $3, label188
nop
label189:
lui $4, 0xffff
ori $2, $3, 0xfffc
nop
beq $3, $4, label190
nop
label191:
sub $2, $4, $31
lui $31, 0xfffc
nop
add $31, $2, $3
beq $31, $2, label192
nop
label193:
add $3, $3, $31
ori $3, $3, 0xfffe
jal jump85
lui $31, 0
nop
sub $3, $2, $2
ori $31, $3, 0xfffe
add $3, $2, $3
jal jump86
lui $31, 0
lui $3, 0xfffa
ori $3, $3, 0xfffb
nop
beq $2, $2, label194
ori $31, $2, 0xfffe
label195:
ori $31, $31, 0xfffb
jal jump87
sw $31, 0($0)
beq $31, $3, label196
nop
label197:
ori $4, $3, 0xfffc
ori $3, $31, 0xfffc
add $31, $4, $2
ori $31, $2, 0xfffd
sub $2, $3, $4
ori $4, $4, 0xfffd
nop
sub $3, $2, $3
sub $31, $6, $31
lui $4, 0xfffc
lui $6, 0xfffd
beq $6, $5, label198
nop
label199:
beq $31, $31, label200
sub $4, $31, $31
label201:
jal jump88
lui $31, 0
ori $5, $31, 0xfffe
add $5, $4, $5
beq $4, $5, label202
nop
label203:
nop
ori $4, $31, 0xfffb
add $6, $6, $31
nop
jal jump89
lui $31, 0
ori $4, $5, 0xfffc
nop
jal jump90
lui $1, 0xffff
sub $6, $31, $6
jal jump91
lui $1, 0xffff
add $4, $5, $4
ori $5, $4, 0xffff
beq $4, $31, label204
nop
label205:
ori $6, $4, 0xfffd
nop
ori $31, $31, 0xfffa
nop
jal jump92
sw $31, 0($0)
nop
sub $6, $4, $4
beq $31, $5, label206
nop
label207:
lui $4, 0xffff
sub $5, $4, $4
ori $5, $6, 0xfffd
jal jump93
lui $1, 0xffff
sub $31, $31, $6
add $31, $5, $5
ori $4, $4, 0xfffa
sub $31, $6, $4
beq $31, $31, label208
lui $4, 0xfffe
label209:
add $4, $5, $5
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
sub $4, $6, $4
add $5, $5, $31
add $31, $31, $6
jal jump98
lui $1, 0xffff
nop
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $1, 0xffff
sub $26, $31, $31
nop
ori $31, $28, 0xffff
sub $28, $28, $28
jal jump101
lui $1, 0xffff
ori $26, $26, 0xfffe
jal jump102
lui $31, 0
add $31, $31, $28
sub $28, $31, $27
ori $26, $28, 0xfffe
add $28, $31, $28
lui $28, 0xffff
lui $28, 0xfffc
beq $31, $26, label210
nop
label211:
sub $28, $31, $27
ori $26, $26, 0xfffa
sub $28, $28, $26
nop
ori $28, $26, 0xfffe
lui $31, 0xfffc
sub $31, $27, $27
nop
lui $26, 0xfffd
beq $28, $31, label212
nop
label213:
nop
sub $26, $27, $31
beq $31, $27, label214
nop
label215:
beq $26, $28, label216
nop
label217:
ori $31, $26, 0xfffb
lui $27, 0xfffd
sub $26, $28, $31
add $26, $27, $27
ori $27, $27, 0xfffa
sub $28, $27, $28
sub $31, $28, $27
jal jump103
lui $1, 0xffff
lui $27, 0xfffc
ori $28, $26, 0xfffc
beq $26, $28, label218
nop
label219:
sub $27, $31, $28
lui $31, 0xfffc
sub $28, $28, $26
lui $27, 0xfffd
lui $27, 0xfffb
jal jump104
sw $31, 0($0)
lui $27, 0xfffd
sub $28, $26, $26
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
ori $7, $7, 0xfffe
sub $8, $7, $31
sub $31, $8, $9
nop
add $7, $31, $31
jal jump107
lui $31, 0
sub $31, $31, $9
add $8, $9, $7
sub $9, $9, $7
beq $9, $31, label220
nop
label221:
lui $8, 0xfffb
nop
nop
ori $8, $9, 0xfffd
beq $8, $9, label222
nop
label223:
add $31, $31, $8
beq $7, $8, label224
nop
label225:
lui $9, 0xffff
jal jump108
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $9, $31, label226
nop
label227:
beq $9, $8, label228
nop
label229:
ori $9, $9, 0xfffc
beq $9, $31, label230
nop
label231:
beq $31, $8, label232
nop
label233:
nop
sub $31, $9, $7
lui $31, 0xffff
beq $31, $7, label234
nop
label235:
sub $31, $9, $9
beq $9, $31, label236
nop
label237:
sub $31, $31, $31
add $7, $31, $31
beq $9, $31, label238
nop
label239:
lui $31, 0xfffc
add $9, $8, $8
ori $8, $31, 0xfffb
ori $7, $7, 0xfffe
nop
nop
jal jump109
lui $31, 0
jal jump110
lui $31, 0
ori $7, $8, 0xfffe
sub $8, $7, $9
jal jump111
sw $31, 0($0)
beq $31, $8, label240
nop
label241:
lui $8, 0xfffa
nop
beq $4, $6, label242
nop
label243:
beq $31, $5, label244
nop
label245:
nop
jal jump112
lui $1, 0xffff
beq $4, $5, label246
nop
label247:
ori $6, $6, 0xfffb
jal jump113
lui $1, 0xffff
ori $6, $4, 0xfffe
sub $6, $6, $31
jal jump114
lui $31, 0
ori $31, $31, 0xfffe
lui $6, 0xfffe
ori $31, $6, 0xffff
add $4, $31, $4
jal jump115
lui $1, 0xffff
lui $31, 0xfffc
sub $5, $5, $5
beq $5, $31, label248
nop
label249:
lui $31, 0xfffd
add $31, $4, $6
beq $6, $5, label250
nop
label251:
jal jump116
lui $1, 0xffff
ori $5, $5, 0xfffb
beq $6, $31, label252
nop
label253:
beq $6, $5, label254
nop
label255:
ori $4, $4, 0xfffb
lui $6, 0xfffa
beq $4, $6, label256
nop
label257:
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
ori $6, $6, 0xfffc
ori $31, $4, 0xfffd
nop
beq $5, $31, label258
nop
label259:
ori $31, $31, 0xfffb
add $4, $31, $4
ori $5, $6, 0xfffa
add $6, $4, $4
beq $6, $31, label260
nop
label261:
nop
jal jump119
lui $1, 0xffff
ori $31, $4, 0xffff
lui $4, 0xfffb
nop
ori $5, $5, 0xfffe
add $4, $31, $5
nop
nop
nop
ori $31, $4, 0xfffe
add $5, $5, $7
beq $31, $7, label262
nop
label263:
nop
nop
nop
beq $7, $6, label264
nop
label265:
sub $6, $7, $31
sub $31, $7, $6
lui $6, 0xfffa
lui $7, 0xfffb
nop
nop
beq $7, $5, label266
nop
label267:
ori $7, $31, 0xffff
add $31, $6, $7
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $1, 0xffff
ori $7, $31, 0xfffe
ori $5, $7, 0xfffb
add $31, $31, $7
ori $7, $7, 0xfffd
lui $5, 0xfffb
add $6, $5, $5
lui $31, 0xffff
add $6, $7, $31
jal jump122
lui $1, 0xffff
nop
lui $5, 0xfffd
nop
lui $5, 0xffff
jal jump123
lui $31, 0
add $6, $6, $5
beq $7, $6, label268
nop
label269:
add $31, $6, $31
ori $7, $31, 0xfffc
jal jump124
sw $31, 0($0)
ori $31, $5, 0xfffb
sub $7, $7, $7
sub $6, $5, $31
jal jump125
lui $1, 0xffff
ori $5, $5, 0xfffa
beq $31, $5, label270
nop
label271:
nop
lui $6, 0xfffa
add $7, $5, $31
lui $7, 0xfffc
add $5, $6, $7
beq $5, $5, label272
sub $6, $5, $5
label273:
beq $5, $7, label274
nop
label275:
add $13, $13, $14
beq $13, $14, label276
nop
label277:
jal jump126
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump127
lui $31, 0
lui $31, 0xfffa
add $13, $14, $14
ori $31, $12, 0xfffa
beq $14, $13, label278
nop
label279:
nop
sub $13, $14, $12
add $14, $31, $14
beq $12, $14, label280
nop
label281:
jal jump128
lui $1, 0xffff
sub $31, $31, $12
lui $13, 0xfffc
nop
jal jump129
sw $31, 0($0)
ori $12, $13, 0xfffd
beq $14, $14, label282
lui $13, 0xffff
label283:
lui $31, 0xfffe
sub $14, $12, $13
jal jump130
lui $1, 0xffff
add $14, $12, $12
jal jump131
lui $1, 0xffff
nop
sub $12, $14, $13
beq $13, $13, label284
ori $14, $13, 0xfffb
label285:
add $13, $14, $31
sub $13, $14, $31
jal jump132
lui $1, 0xffff
beq $31, $13, label286
nop
label287:
nop
lui $31, 0xfffb
jal jump133
sw $31, 0($0)
beq $31, $31, label288
sw $31, -15760($31)
label289:
jal jump134
lui $31, 0
sub $13, $12, $12
ori $31, $14, 0xfffc
beq $31, $31, label290
ori $13, $31, 0xfffa
label291:
nop
ori $12, $31, 0xfffc
lui $31, 0xfffa
lui $14, 0xffff
beq $12, $12, label292
nop
label293:
add $13, $31, $31
jal jump135
sw $31, 0($0)
sub $14, $14, $12
beq $13, $14, label294
nop
label295:
jal jump136
lui $1, 0xffff
nop
add $9, $7, $8
add $8, $8, $9
add $9, $7, $7
ori $31, $8, 0xffff
sub $7, $7, $9
lui $7, 0xfffc
beq $31, $9, label296
nop
label297:
ori $9, $7, 0xfffc
ori $7, $8, 0xfffa
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
nop
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
ori $8, $9, 0xfffb
sub $31, $7, $7
nop
beq $8, $31, label298
nop
label299:
lui $9, 0xffff
beq $9, $8, label300
nop
label301:
sub $9, $8, $9
lui $7, 0xfffa
nop
lui $8, 0xfffb
beq $9, $31, label302
nop
label303:
sub $31, $7, $8
beq $31, $9, label304
nop
label305:
jal jump141
sw $31, 0($0)
sub $9, $7, $9
sub $8, $8, $9
add $7, $31, $31
jal jump142
lui $31, 0
ori $7, $8, 0xfffa
add $8, $8, $31
sub $8, $31, $9
ori $31, $8, 0xfffd
sub $31, $9, $8
add $31, $9, $7
ori $8, $31, 0xfffa
jal jump143
lui $31, 0
beq $8, $8, label306
add $31, $8, $8
label307:
jal jump144
lui $1, 0xffff
sub $31, $7, $7
sub $7, $7, $7
jal jump145
lui $31, 0
jal jump146
lui $31, 0
lui $9, 0xfffb
ori $31, $7, 0xffff
sub $31, $26, $25
beq $26, $27, label308
nop
label309:
ori $27, $31, 0xffff
add $27, $26, $31
jal jump147
sw $31, 0($0)
lui $26, 0xfffb
add $31, $26, $25
nop
sub $26, $25, $25
lui $27, 0xfffd
beq $26, $31, label310
nop
label311:
lui $26, 0xfffb
beq $25, $31, label312
nop
label313:
nop
sub $31, $31, $31
sub $26, $31, $25
nop
sub $31, $31, $31
jal jump148
sw $31, 0($0)
ori $27, $31, 0xfffc
nop
add $26, $31, $26
add $27, $25, $26
add $31, $25, $25
nop
add $31, $26, $31
jal jump149
sw $31, 0($0)
beq $25, $31, label314
nop
label315:
lui $31, 0xffff
jal jump150
lui $31, 0
nop
add $31, $26, $27
ori $26, $31, 0xfffb
ori $26, $25, 0xfffd
sub $27, $25, $26
sub $25, $27, $26
add $31, $25, $27
beq $31, $26, label316
nop
label317:
jal jump151
sw $31, 0($0)
add $25, $27, $25
ori $25, $31, 0xfffd
ori $31, $31, 0xfffb
add $26, $26, $26
add $27, $31, $26
ori $26, $25, 0xfffc
sub $26, $25, $25
lui $26, 0xfffc
beq $31, $31, label318
nop
label319:
jal jump152
lui $1, 0xffff
add $25, $31, $31
beq $0, $0, end
nop
label0:
beq $10, $10, label1
sw $10, 11072($10)
jump0:
ori $31, $31, 12340
jr $31
sub $31, $9, $31
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label2:
beq $31, $8, label3
nop
label4:
beq $10, $9, label5
nop
label6:
beq $8, $9, label7
nop
jump2:
ori $31, $31, 12420
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump4:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label8:
beq $9, $9, label9
nop
label10:
beq $10, $31, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $10, $31, $8
label12:
beq $8, $9, label13
nop
jump8:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $31, label15
sub $8, $31, $31
jump9:
ori $31, $31, 12648
jr $31
add $31, $10, $10
jump10:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label16:
beq $10, $8, label17
nop
jump11:
ori $31, $31, 12684
jr $31
ori $8, $8, 0xfffb
jump12:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label18:
beq $8, $8, label19
sub $31, $8, $8
label20:
beq $9, $10, label21
nop
jump15:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
lw $15, 5600($17)
label22:
beq $31, $17, label23
nop
jump17:
ori $31, $31, 12836
jr $31
sub $17, $16, $16
label24:
beq $17, $16, label25
nop
label26:
beq $31, $31, label27
ori $16, $31, 0xfffc
label28:
beq $17, $16, label29
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label30:
beq $17, $31, label31
nop
label32:
beq $17, $31, label33
nop
label34:
beq $17, $16, label35
nop
jump19:
lw $31, 0($0)
jr $31
add $15, $31, $31
label36:
beq $16, $31, label37
nop
jump20:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label38:
beq $31, $15, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label40:
beq $3, $31, label41
nop
label42:
beq $2, $3, label43
nop
label44:
beq $3, $2, label45
nop
label46:
beq $31, $31, label47
nop
label48:
beq $3, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label50:
beq $2, $31, label51
nop
label52:
beq $2, $2, label53
nop
jump24:
ori $31, $31, 13188
jr $31
add $2, $31, $3
label54:
beq $2, $2, label55
nop
jump25:
ori $31, $31, 13220
jr $31
sub $2, $3, $2
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label56:
beq $3, $2, label57
nop
label58:
beq $2, $2, label59
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label60:
beq $31, $3, label61
nop
jump28:
ori $31, $31, 13324
jr $31
ori $2, $2, 0xfffe
label62:
beq $21, $21, label63
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $20, $21
label64:
beq $20, $20, label65
add $19, $20, $20
jump30:
ori $31, $31, 13396
jr $31
nop
label66:
beq $21, $31, label67
nop
jump31:
ori $31, $31, 13420
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label68:
beq $21, $20, label69
nop
jump33:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
jump36:
ori $31, $31, 13560
jr $31
ori $31, $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $24, $31, label71
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump41:
ori $31, $31, 13676
jr $31
sub $31, $25, $31
label72:
beq $26, $31, label73
nop
label74:
beq $31, $31, label75
nop
label76:
beq $31, $25, label77
nop
label78:
beq $26, $31, label79
nop
label80:
beq $26, $26, label81
ori $25, $26, 0xfffa
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
sub $26, $31, $31
label84:
beq $26, $31, label85
nop
label86:
beq $25, $25, label87
lui $24, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $24, $26, label89
nop
label90:
beq $25, $26, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $31, label93
sub $25, $31, $31
label94:
beq $26, $31, label95
nop
label96:
beq $25, $31, label97
nop
label98:
beq $26, $25, label99
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $25, $26, label101
nop
jump48:
ori $31, $31, 14048
jr $31
ori $31, $24, 0xfffb
label102:
beq $31, $26, label103
nop
label104:
beq $25, $25, label105
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $10, $12, label107
nop
label108:
beq $11, $10, label109
nop
jump52:
ori $31, $31, 14188
jr $31
ori $11, $11, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14220
jr $31
add $10, $11, $10
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label110:
beq $10, $10, label111
nop
label112:
beq $10, $11, label113
nop
jump56:
lw $31, 0($0)
jr $31
add $11, $12, $10
label114:
beq $10, $10, label115
lui $31, 0xffff
jump57:
lw $31, 0($0)
jr $31
add $11, $12, $10
label116:
beq $10, $11, label117
nop
label118:
beq $12, $10, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label120:
beq $11, $10, label121
nop
label122:
beq $14, $13, label123
lw $31, 2944($14)
jump59:
ori $31, $31, 14380
jr $31
lui $14, 0xffff
label124:
beq $31, $31, label125
add $13, $31, $31
jump60:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
jump63:
lw $31, 0($0)
jr $31
add $12, $31, $14
label126:
beq $31, $14, label127
nop
label128:
beq $12, $13, label129
nop
label130:
beq $13, $12, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label132:
beq $12, $13, label133
nop
label134:
beq $31, $31, label135
sub $13, $31, $31
jump65:
lw $31, 0($0)
jr $31
nop
label136:
beq $14, $14, label137
add $12, $14, $14
jump66:
ori $31, $31, 14552
jr $31
lui $14, 0xfffa
label138:
beq $13, $12, label139
lui $31, 0xfffd
label140:
beq $12, $13, label141
nop
label142:
beq $14, $12, label143
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label144:
beq $31, $13, label145
nop
label146:
beq $19, $19, label147
ori $18, $19, 0xfffd
label148:
beq $17, $19, label149
nop
jump68:
ori $31, $31, 14672
jr $31
lui $18, 0xfffd
label150:
beq $17, $19, label151
nop
label152:
beq $19, $19, label153
ori $17, $19, 0xfffe
label154:
beq $18, $31, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $19, $17, label157
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14772
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label158:
beq $18, $18, label159
lui $17, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
jump74:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
label160:
beq $18, $17, label161
nop
label162:
beq $17, $18, label163
nop
label164:
beq $18, $19, label165
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump77:
ori $31, $31, 14904
jr $31
lui $18, 0xffff
label166:
beq $31, $19, label167
nop
label168:
beq $12, $13, label169
nop
jump78:
ori $31, $31, 15020
jr $31
nop
label170:
beq $12, $31, label171
nop
label172:
beq $12, $13, label173
nop
label174:
beq $12, $14, label175
nop
label176:
beq $31, $13, label177
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $12, $12
label178:
beq $13, $13, label179
lui $31, 0xfffa
jump80:
ori $31, $31, 15096
jr $31
nop
label180:
beq $12, $13, label181
nop
jump81:
ori $31, $31, 15160
jr $31
ori $31, $31, 0xffff
jump82:
ori $31, $31, 15168
jr $31
add $31, $13, $12
label182:
beq $31, $12, label183
nop
label184:
beq $31, $4, label185
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label186:
beq $2, $3, label187
nop
label188:
beq $2, $3, label189
nop
label190:
beq $3, $4, label191
nop
label192:
beq $31, $2, label193
nop
jump85:
ori $31, $31, 15336
jr $31
lui $3, 0xffff
jump86:
ori $31, $31, 15360
jr $31
add $2, $3, $3
label194:
beq $2, $2, label195
nop
jump87:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $3, label197
nop
label198:
beq $6, $5, label199
nop
label200:
beq $31, $31, label201
nop
jump88:
ori $31, $31, 15468
jr $31
add $6, $31, $4
label202:
beq $4, $5, label203
nop
jump89:
ori $31, $31, 15508
jr $31
sw $5, -14740($6)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label204:
beq $4, $31, label205
nop
jump92:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $5, label207
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label208:
beq $31, $31, label209
lui $4, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15664
jr $31
ori $31, $31, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 4964($28)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15752
jr $31
add $31, $27, $31
label210:
beq $31, $26, label211
nop
label212:
beq $28, $31, label213
nop
label214:
beq $31, $27, label215
nop
label216:
beq $26, $28, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
label218:
beq $26, $28, label219
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump107:
ori $31, $31, 15984
jr $31
add $31, $8, $8
label220:
beq $9, $31, label221
nop
label222:
beq $8, $9, label223
nop
label224:
beq $7, $8, label225
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
label226:
beq $9, $31, label227
nop
label228:
beq $9, $8, label229
nop
label230:
beq $9, $31, label231
nop
label232:
beq $31, $8, label233
nop
label234:
beq $31, $7, label235
nop
label236:
beq $9, $31, label237
nop
label238:
beq $9, $31, label239
nop
jump109:
ori $31, $31, 16176
jr $31
ori $9, $9, 0xfffd
jump110:
ori $31, $31, 16184
jr $31
sub $8, $9, $9
jump111:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $8, label241
nop
label242:
beq $4, $6, label243
nop
label244:
beq $31, $5, label245
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
label246:
beq $4, $5, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16280
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label248:
beq $5, $31, label249
nop
label250:
beq $6, $5, label251
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label252:
beq $6, $31, label253
nop
label254:
beq $6, $5, label255
nop
label256:
beq $4, $6, label257
nop
jump117:
ori $31, $31, 16388
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label258:
beq $5, $31, label259
nop
label260:
beq $6, $31, label261
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $7, label263
nop
label264:
beq $7, $6, label265
nop
label266:
beq $7, $5, label267
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffd
jump123:
ori $31, $31, 16644
jr $31
lui $7, 0xfffc
label268:
beq $7, $6, label269
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $5, label271
nop
label272:
beq $5, $5, label273
lui $6, 0xffff
label274:
beq $5, $7, label275
nop
label276:
beq $13, $14, label277
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump127:
ori $31, $31, 16776
jr $31
ori $13, $12, 0xfffa
label278:
beq $14, $13, label279
nop
label280:
beq $12, $14, label281
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label282:
beq $14, $14, label283
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $13, $13, label285
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label286:
beq $31, $13, label287
nop
jump133:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $31, label289
lui $14, 0xfffc
jump134:
ori $31, $31, 16956
jr $31
nop
label290:
beq $31, $31, label291
nop
label292:
beq $12, $12, label293
nop
jump135:
lw $31, 0($0)
jr $31
nop
label294:
beq $13, $14, label295
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label296:
beq $31, $9, label297
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
jump138:
ori $31, $31, 17088
jr $31
lui $8, 0xfffb
jump139:
lw $31, 0($0)
jr $31
add $9, $31, $7
jump140:
ori $31, $31, 17108
jr $31
add $8, $31, $8
label298:
beq $8, $31, label299
nop
label300:
beq $9, $8, label301
nop
label302:
beq $9, $31, label303
nop
label304:
beq $31, $9, label305
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump142:
ori $31, $31, 17204
jr $31
nop
jump143:
ori $31, $31, 17240
jr $31
ori $8, $31, 0xfffc
label306:
beq $8, $8, label307
sub $31, $8, $8
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17272
jr $31
nop
jump146:
ori $31, $31, 17280
jr $31
lui $9, 0xfffe
label308:
beq $26, $27, label309
nop
jump147:
lw $31, 0($0)
jr $31
nop
label310:
beq $26, $31, label311
nop
label312:
beq $25, $31, label313
nop
jump148:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump149:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label314:
beq $25, $31, label315
nop
jump150:
ori $31, $31, 17440
jr $31
nop
label316:
beq $31, $26, label317
nop
jump151:
lw $31, 0($0)
jr $31
add $27, $25, $25
label318:
beq $31, $31, label319
lui $27, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
end:
