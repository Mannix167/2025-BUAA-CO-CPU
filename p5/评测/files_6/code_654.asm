lui $0, 0xedc
ori $0, $0, 0x60c3
lui $1, 0x6966
ori $1, $1, 0xd255
lui $2, 0xe500
ori $2, $2, 0x380f
lui $3, 0xd53d
ori $3, $3, 0xddda
lui $4, 0xa963
ori $4, $4, 0xa454
lui $5, 0xe8c8
ori $5, $5, 0x706
lui $6, 0x510d
ori $6, $6, 0xc1
lui $7, 0x3557
ori $7, $7, 0x4e75
lui $8, 0x1de4
ori $8, $8, 0x3edd
lui $9, 0xcf7d
ori $9, $9, 0xb63
lui $10, 0x84c7
ori $10, $10, 0x3661
lui $11, 0x6f2b
ori $11, $11, 0x2b23
lui $12, 0xa522
ori $12, $12, 0x4dcf
lui $13, 0x1105
ori $13, $13, 0xfcc2
lui $14, 0x5059
ori $14, $14, 0x70e4
lui $15, 0xfba6
ori $15, $15, 0xf989
lui $16, 0x12a6
ori $16, $16, 0x6c7c
lui $17, 0xb300
ori $17, $17, 0xf19c
lui $18, 0xf4ed
ori $18, $18, 0xc4
lui $19, 0x5caf
ori $19, $19, 0x19fd
lui $20, 0x795
ori $20, $20, 0x27a4
lui $21, 0x928c
ori $21, $21, 0x1bd3
lui $22, 0xdd0
ori $22, $22, 0x8a22
lui $23, 0xde6f
ori $23, $23, 0xf920
lui $24, 0x874c
ori $24, $24, 0x99e4
lui $25, 0x4203
ori $25, $25, 0xb892
lui $26, 0xbc80
ori $26, $26, 0xd018
lui $27, 0x4879
ori $27, $27, 0x6a4f
lui $28, 0x6cc8
ori $28, $28, 0x151e
lui $29, 0xd6bc
ori $29, $29, 0x3b57
lui $30, 0x9a02
ori $30, $30, 0x23c0
lui $31, 0xd4ce
ori $31, $31, 0xe299
beq $13, $14, label0
nop
label1:
sub $13, $14, $13
jal jump0
sw $31, 0($0)
lui $13, 0xfffc
lui $31, 0xffff
jal jump1
lui $1, 0xffff
sub $14, $12, $14
lui $13, 0xfffa
ori $14, $31, 0xffff
jal jump2
lui $1, 0xffff
lui $12, 0xfffc
add $31, $13, $14
sub $12, $31, $31
add $14, $14, $31
sub $13, $31, $13
beq $12, $13, label2
nop
label3:
add $14, $13, $31
ori $31, $12, 0xffff
beq $12, $14, label4
nop
label5:
nop
beq $31, $31, label6
nop
label7:
lui $14, 0xfffd
add $14, $12, $13
ori $12, $13, 0xfffa
beq $14, $12, label8
lui $31, 0xfffc
label9:
nop
add $31, $12, $13
jal jump3
lui $1, 0xffff
beq $31, $12, label10
nop
label11:
nop
nop
sub $31, $14, $13
jal jump4
sw $31, 0($0)
lui $13, 0xfffb
nop
beq $12, $31, label12
nop
label13:
add $14, $14, $13
jal jump5
sw $31, 0($0)
beq $14, $14, label14
nop
label15:
lui $13, 0xfffa
nop
add $12, $31, $13
beq $13, $12, label16
nop
label17:
add $12, $12, $31
beq $31, $13, label18
nop
label19:
nop
jal jump6
lui $1, 0xffff
lui $14, 0xfffc
ori $31, $14, 0xfffb
add $31, $31, $12
jal jump7
lui $1, 0xffff
add $10, $10, $8
ori $31, $8, 0xfffe
nop
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
add $8, $31, $31
sub $10, $10, $10
beq $31, $9, label20
nop
label21:
add $9, $31, $8
beq $8, $8, label22
sw $8, -14164($8)
label23:
jal jump10
sw $31, 0($0)
lui $10, 0xfffd
add $31, $10, $8
nop
beq $8, $9, label24
nop
label25:
beq $31, $8, label26
nop
label27:
beq $10, $8, label28
nop
label29:
nop
sub $9, $10, $31
sub $31, $9, $10
lui $8, 0xfffe
lui $9, 0xfffb
lui $10, 0xfffd
sub $31, $8, $9
sub $31, $8, $10
add $8, $31, $10
ori $8, $10, 0xfffa
lui $9, 0xfffc
lui $31, 0xfffd
beq $8, $10, label30
nop
label31:
jal jump11
sw $31, 0($0)
nop
beq $31, $10, label32
nop
label33:
sub $9, $31, $31
ori $9, $10, 0xfffb
nop
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $31, $10, label34
nop
label35:
jal jump14
lui $31, 0
lui $31, 0xfffc
jal jump15
lui $31, 0
beq $8, $9, label36
nop
label37:
nop
add $9, $8, $9
ori $8, $8, 0xfffd
sub $8, $8, $8
jal jump16
lui $1, 0xffff
lui $31, 0xfffd
jal jump17
lui $31, 0
beq $31, $17, label38
nop
label39:
sub $18, $31, $31
lui $18, 0xfffe
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
beq $17, $18, label40
nop
label41:
nop
lui $19, 0xfffe
nop
sub $19, $31, $18
beq $18, $31, label42
nop
label43:
nop
beq $18, $17, label44
nop
label45:
jal jump20
lui $1, 0xffff
add $19, $17, $17
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $31, 0
sub $31, $17, $31
add $19, $31, $31
sub $19, $18, $31
beq $31, $19, label46
nop
label47:
nop
sub $18, $31, $18
nop
ori $19, $17, 0xfffe
add $31, $17, $31
ori $19, $17, 0xffff
ori $31, $19, 0xfffd
ori $18, $19, 0xfffd
lui $31, 0xfffe
sub $31, $19, $17
lui $19, 0xffff
add $31, $17, $31
nop
lui $19, 0xffff
lui $19, 0xfffa
beq $31, $31, label48
nop
label49:
lui $17, 0xfffb
beq $17, $19, label50
nop
label51:
lui $17, 0xfffd
nop
sub $19, $31, $19
ori $17, $19, 0xfffa
add $31, $18, $17
ori $18, $19, 0xffff
ori $17, $31, 0xffff
sub $17, $18, $19
lui $19, 0xfffd
sub $4, $3, $5
jal jump23
lui $1, 0xffff
lui $5, 0xfffe
sub $31, $5, $31
add $4, $4, $3
sub $3, $3, $4
lui $31, 0xfffc
beq $4, $31, label52
nop
label53:
add $5, $4, $5
lui $4, 0xfffa
beq $4, $31, label54
nop
label55:
lui $4, 0xfffa
sub $5, $4, $5
nop
lui $5, 0xfffa
sub $3, $3, $31
jal jump24
lui $1, 0xffff
ori $3, $3, 0xfffc
lui $5, 0xfffe
nop
beq $31, $4, label56
nop
label57:
jal jump25
sw $31, 0($0)
lui $3, 0xfffd
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
beq $3, $5, label58
nop
label59:
beq $4, $5, label60
nop
label61:
ori $5, $5, 0xfffc
jal jump28
sw $31, 0($0)
beq $4, $4, label62
sub $3, $4, $4
label63:
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
add $4, $4, $5
sub $4, $4, $31
nop
beq $3, $31, label64
nop
label65:
add $31, $31, $5
nop
sub $31, $31, $3
beq $4, $3, label66
nop
label67:
nop
nop
sub $4, $3, $4
ori $3, $4, 0xfffa
add $31, $5, $5
beq $31, $3, label68
nop
label69:
ori $31, $5, 0xfffd
beq $31, $4, label70
nop
label71:
lui $31, 0xfffc
lui $4, 0xfffd
lui $28, 0xfffd
nop
jal jump31
sw $31, 0($0)
beq $27, $31, label72
nop
label73:
add $27, $31, $31
sub $26, $26, $27
nop
beq $28, $28, label74
nop
label75:
lui $27, 0xfffa
jal jump32
lui $1, 0xffff
lui $28, 0xfffd
beq $28, $28, label76
nop
label77:
add $26, $26, $31
ori $27, $31, 0xffff
beq $27, $27, label78
sub $26, $27, $27
label79:
ori $27, $26, 0xfffc
beq $28, $27, label80
nop
label81:
lui $31, 0xfffa
add $26, $31, $26
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $28, $31, label82
nop
label83:
nop
sub $27, $27, $26
sub $28, $28, $27
jal jump35
lui $1, 0xffff
nop
jal jump36
lui $31, 0
ori $31, $27, 0xfffd
lui $27, 0xfffc
sub $26, $26, $27
jal jump37
sw $31, 0($0)
ori $27, $27, 0xfffb
add $31, $28, $31
lui $27, 0xfffc
beq $28, $27, label84
nop
label85:
ori $26, $26, 0xffff
jal jump38
sw $31, 0($0)
sub $28, $27, $26
ori $31, $26, 0xfffb
jal jump39
lui $1, 0xffff
add $27, $26, $31
sub $26, $26, $26
beq $26, $27, label86
nop
label87:
beq $26, $28, label88
nop
label89:
ori $28, $27, 0xfffd
jal jump40
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $27, $27, label90
add $28, $27, $27
label91:
beq $28, $26, label92
nop
label93:
ori $2, $2, 0xfffc
sub $2, $3, $2
jal jump41
lui $31, 0
ori $3, $3, 0xfffd
ori $3, $31, 0xfffe
add $3, $2, $2
lui $31, 0xfffc
sub $2, $2, $3
ori $31, $3, 0xfffd
nop
lui $3, 0xfffc
beq $2, $2, label94
add $31, $2, $2
label95:
beq $31, $31, label96
nop
label97:
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
lui $2, 0xfffa
nop
ori $2, $3, 0xfffe
add $2, $3, $2
nop
jal jump45
lui $31, 0
lui $31, 0xfffc
sub $2, $2, $2
sub $3, $2, $31
beq $2, $2, label98
sw $2, 12188($2)
label99:
jal jump46
sw $31, 0($0)
ori $31, $3, 0xfffc
sub $2, $2, $31
ori $31, $31, 0xffff
beq $3, $2, label100
nop
label101:
sub $2, $2, $31
beq $2, $2, label102
nop
label103:
sub $3, $2, $2
ori $2, $2, 0xffff
beq $2, $31, label104
nop
label105:
nop
sub $2, $3, $2
ori $2, $3, 0xfffc
nop
sub $2, $3, $3
add $2, $2, $3
beq $31, $31, label106
sub $3, $31, $31
label107:
add $2, $3, $2
jal jump47
lui $31, 0
nop
lui $2, 0xfffe
lui $31, 0xfffa
beq $2, $31, label108
nop
label109:
beq $2, $2, label110
nop
label111:
add $31, $31, $6
jal jump48
lui $1, 0xffff
nop
lui $4, 0xffff
beq $4, $6, label112
nop
label113:
add $5, $4, $5
sub $6, $31, $4
lui $6, 0xfffa
add $31, $31, $4
sub $4, $31, $4
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
add $6, $6, $5
beq $5, $6, label114
nop
label115:
jal jump51
lui $1, 0xffff
beq $31, $31, label116
sub $4, $31, $31
label117:
sub $5, $31, $31
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
lui $4, 0xfffb
beq $6, $31, label118
nop
label119:
beq $31, $4, label120
nop
label121:
sub $6, $5, $6
add $6, $5, $6
sub $31, $31, $6
sub $4, $6, $5
jal jump54
lui $1, 0xffff
ori $31, $4, 0xfffa
beq $6, $4, label122
sub $5, $6, $4
label123:
jal jump55
lui $31, 0
jal jump56
lui $31, 0
beq $5, $4, label124
nop
label125:
sub $4, $6, $4
add $4, $6, $5
beq $6, $6, label126
ori $4, $6, 0xffff
label127:
jal jump57
lui $31, 0
beq $4, $31, label128
nop
label129:
ori $6, $5, 0xfffe
beq $6, $5, label130
nop
label131:
ori $5, $5, 0xffff
sub $31, $31, $5
ori $31, $4, 0xfffa
nop
add $4, $6, $5
nop
ori $31, $6, 0xfffe
beq $5, $4, label132
nop
label133:
nop
jal jump58
lui $31, 0
add $11, $11, $10
add $11, $11, $9
sub $10, $31, $10
jal jump59
lui $1, 0xffff
beq $10, $9, label134
nop
label135:
sub $31, $9, $31
add $9, $9, $31
nop
lui $10, 0xfffa
ori $9, $11, 0xfffc
add $9, $10, $9
ori $31, $11, 0xfffe
sub $10, $11, $10
ori $31, $9, 0xfffd
sub $11, $9, $31
beq $11, $10, label136
nop
label137:
lui $10, 0xfffe
jal jump60
lui $31, 0
beq $31, $31, label138
nop
label139:
lui $9, 0xffff
jal jump61
lui $31, 0
sub $9, $10, $31
lui $31, 0xfffb
add $11, $11, $10
ori $10, $9, 0xfffc
beq $31, $31, label140
lui $9, 0xfffd
label141:
beq $9, $10, label142
nop
label143:
add $9, $11, $9
beq $10, $9, label144
nop
label145:
beq $10, $9, label146
nop
label147:
sub $31, $10, $10
beq $31, $11, label148
nop
label149:
nop
nop
sub $10, $11, $10
beq $10, $9, label150
nop
label151:
nop
nop
beq $31, $31, label152
ori $10, $31, 0xffff
label153:
jal jump62
sw $31, 0($0)
ori $11, $9, 0xffff
jal jump63
lui $31, 0
lui $10, 0xfffc
jal jump64
lui $1, 0xffff
nop
nop
sub $11, $10, $31
beq $31, $10, label154
nop
label155:
beq $31, $5, label156
nop
label157:
lui $6, 0xfffd
sub $4, $31, $31
sub $5, $5, $5
lui $31, 0xfffb
jal jump65
lui $31, 0
sub $4, $5, $6
add $31, $31, $31
sub $4, $31, $31
beq $31, $6, label158
nop
label159:
nop
add $6, $6, $6
ori $6, $5, 0xfffc
ori $5, $6, 0xfffb
sub $4, $5, $5
jal jump66
lui $1, 0xffff
add $31, $4, $31
sub $5, $5, $6
lui $31, 0xfffb
jal jump67
lui $31, 0
add $4, $4, $5
jal jump68
lui $31, 0
sub $5, $4, $4
nop
jal jump69
lui $31, 0
sub $6, $4, $5
add $5, $31, $5
lui $31, 0xfffe
nop
beq $4, $5, label160
nop
label161:
ori $6, $31, 0xfffb
lui $31, 0xfffa
jal jump70
lui $31, 0
beq $31, $5, label162
nop
label163:
lui $31, 0xfffb
add $6, $31, $6
ori $31, $6, 0xffff
lui $4, 0xffff
ori $4, $4, 0xffff
sub $5, $6, $31
ori $31, $4, 0xfffc
beq $5, $4, label164
nop
label165:
sub $31, $5, $31
beq $5, $31, label166
nop
label167:
add $6, $4, $6
beq $31, $4, label168
nop
label169:
beq $5, $4, label170
nop
label171:
add $6, $4, $4
jal jump71
lui $1, 0xffff
beq $6, $31, label172
nop
label173:
jal jump72
lui $1, 0xffff
lui $10, 0xfffe
lui $10, 0xfffa
add $11, $11, $11
ori $10, $11, 0xffff
nop
beq $11, $12, label174
nop
label175:
lui $12, 0xfffc
ori $10, $31, 0xfffa
jal jump73
sw $31, 0($0)
ori $11, $10, 0xfffb
sub $10, $12, $12
lui $12, 0xfffd
ori $10, $31, 0xfffd
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
sub $31, $12, $10
sub $10, $10, $11
lui $11, 0xfffe
sub $11, $10, $10
add $11, $31, $10
beq $10, $10, label176
nop
label177:
sub $31, $31, $12
add $12, $31, $12
lui $12, 0xfffb
add $10, $31, $31
jal jump76
lui $1, 0xffff
lui $10, 0xfffb
jal jump77
lui $1, 0xffff
beq $10, $11, label178
nop
label179:
ori $12, $31, 0xfffa
beq $11, $11, label180
nop
label181:
lui $10, 0xffff
sub $12, $12, $10
jal jump78
lui $1, 0xffff
lui $10, 0xfffb
nop
add $11, $10, $10
beq $31, $11, label182
nop
label183:
add $31, $31, $10
lui $11, 0xfffd
jal jump79
sw $31, 0($0)
ori $31, $31, 0xffff
beq $12, $31, label184
nop
label185:
nop
sub $10, $12, $11
jal jump80
sw $31, 0($0)
sub $10, $11, $12
add $10, $10, $12
sub $10, $11, $12
lui $20, 0xffff
add $20, $19, $19
ori $21, $21, 0xfffa
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
nop
ori $19, $20, 0xfffa
add $31, $20, $20
lui $19, 0xfffc
beq $20, $31, label186
nop
label187:
beq $21, $31, label188
nop
label189:
lui $20, 0xffff
beq $31, $31, label190
add $20, $31, $31
label191:
nop
add $20, $19, $21
beq $19, $19, label192
nop
label193:
jal jump84
lui $1, 0xffff
add $20, $21, $21
nop
beq $31, $20, label194
nop
label195:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
lui $20, 0xffff
jal jump87
lui $1, 0xffff
lui $20, 0xffff
sub $21, $31, $19
nop
lui $21, 0xfffb
jal jump88
lui $1, 0xffff
add $21, $31, $31
nop
nop
jal jump89
lui $31, 0
jal jump90
lui $31, 0
beq $31, $21, label196
nop
label197:
lui $19, 0xfffb
sub $19, $20, $31
nop
add $20, $20, $19
jal jump91
lui $31, 0
sub $20, $19, $20
add $31, $19, $19
beq $21, $19, label198
nop
label199:
beq $19, $21, label200
nop
label201:
sub $31, $31, $31
jal jump92
lui $31, 0
nop
nop
ori $20, $21, 0xfffb
ori $13, $14, 0xffff
nop
jal jump93
sw $31, 0($0)
ori $13, $12, 0xfffa
beq $13, $13, label202
add $31, $13, $13
label203:
jal jump94
lui $1, 0xffff
nop
beq $14, $12, label204
nop
label205:
nop
add $13, $12, $12
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
beq $14, $14, label206
sub $13, $14, $14
label207:
add $14, $12, $12
sub $31, $14, $14
sub $31, $31, $12
beq $31, $31, label208
lui $13, 0xfffe
label209:
beq $13, $12, label210
nop
label211:
ori $12, $14, 0xffff
lui $13, 0xfffe
sub $13, $14, $14
ori $14, $12, 0xfffd
beq $31, $31, label212
ori $14, $31, 0xfffa
label213:
beq $13, $12, label214
nop
label215:
add $12, $13, $14
lui $31, 0xfffe
beq $14, $14, label216
nop
label217:
add $13, $13, $31
nop
add $12, $13, $14
ori $13, $12, 0xfffa
add $31, $31, $31
ori $13, $14, 0xfffb
sub $13, $31, $12
ori $14, $12, 0xfffc
sub $13, $31, $12
nop
ori $12, $12, 0xfffe
sub $13, $31, $12
nop
lui $31, 0xffff
ori $12, $31, 0xfffd
jal jump97
sw $31, 0($0)
nop
lui $13, 0xfffb
lui $31, 0xffff
nop
sub $13, $12, $12
jal jump98
lui $1, 0xffff
ori $0, $31, 0xfffa
sub $2, $0, $31
beq $0, $31, label218
nop
label219:
add $2, $31, $2
sub $2, $31, $0
beq $0, $2, label220
nop
label221:
jal jump99
lui $31, 0
add $31, $2, $31
nop
jal jump100
lui $31, 0
lui $2, 0xfffc
add $0, $0, $2
lui $0, 0xfffc
jal jump101
lui $1, 0xffff
ori $31, $2, 0xfffa
add $2, $0, $31
lui $2, 0xfffc
add $2, $31, $2
add $0, $2, $2
beq $2, $31, label222
nop
label223:
add $31, $2, $0
beq $31, $2, label224
nop
label225:
jal jump102
sw $31, 0($0)
lui $31, 0xfffc
ori $2, $31, 0xfffb
add $2, $31, $0
ori $31, $2, 0xfffc
lui $2, 0xfffa
ori $0, $31, 0xfffe
beq $2, $31, label226
nop
label227:
lui $2, 0xffff
ori $2, $0, 0xfffe
nop
nop
add $31, $2, $0
ori $2, $2, 0xfffa
nop
nop
nop
lui $0, 0xffff
ori $2, $31, 0xffff
sub $31, $0, $2
jal jump103
lui $1, 0xffff
sub $2, $2, $2
beq $31, $2, label228
nop
label229:
lui $2, 0xffff
sub $2, $2, $0
jal jump104
lui $31, 0
lui $31, 0xfffa
jal jump105
lui $1, 0xffff
sub $31, $24, $23
beq $23, $23, label230
ori $31, $23, 0xfffb
label231:
ori $22, $31, 0xfffc
beq $31, $24, label232
nop
label233:
jal jump106
lui $1, 0xffff
beq $31, $23, label234
nop
label235:
lui $22, 0xfffc
sub $23, $22, $23
nop
beq $31, $31, label236
sw $31, -7880($31)
label237:
ori $31, $22, 0xfffa
lui $31, 0xfffb
ori $31, $31, 0xfffb
ori $24, $23, 0xfffa
lui $22, 0xfffa
jal jump107
lui $31, 0
ori $22, $22, 0xfffa
jal jump108
lui $31, 0
ori $24, $23, 0xfffc
nop
beq $31, $22, label238
nop
label239:
sub $22, $22, $22
ori $23, $31, 0xfffd
beq $31, $23, label240
nop
label241:
sub $24, $31, $24
ori $22, $22, 0xfffb
lui $22, 0xfffd
beq $24, $22, label242
nop
label243:
jal jump109
lui $1, 0xffff
ori $24, $23, 0xfffb
beq $31, $23, label244
nop
label245:
nop
beq $24, $22, label246
nop
label247:
sub $23, $22, $23
nop
ori $24, $22, 0xfffd
sub $31, $24, $31
lui $22, 0xfffb
sub $31, $24, $23
beq $23, $24, label248
nop
label249:
sub $23, $31, $31
nop
ori $24, $31, 0xffff
ori $22, $23, 0xfffe
add $22, $22, $24
add $31, $23, $23
beq $23, $24, label250
nop
label251:
sub $23, $24, $31
sub $22, $22, $24
sub $24, $22, $23
beq $24, $24, label252
nop
label253:
add $26, $26, $31
sub $31, $26, $25
sub $31, $31, $31
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
nop
nop
nop
ori $25, $31, 0xfffe
beq $25, $24, label254
nop
label255:
nop
sub $26, $24, $24
beq $31, $31, label256
lw $25, 5380($31)
label257:
jal jump112
sw $31, 0($0)
lui $25, 0xfffc
sub $26, $26, $25
add $24, $31, $26
jal jump113
lui $1, 0xffff
sub $26, $26, $31
add $25, $25, $25
jal jump114
sw $31, 0($0)
nop
beq $31, $31, label258
lui $25, 0xfffd
label259:
nop
lui $24, 0xfffe
nop
jal jump115
sw $31, 0($0)
add $26, $26, $31
nop
lui $31, 0xfffb
ori $26, $31, 0xfffd
ori $26, $25, 0xfffd
nop
lui $31, 0xfffd
beq $31, $25, label260
nop
label261:
jal jump116
lui $1, 0xffff
nop
ori $24, $26, 0xffff
ori $24, $24, 0xfffa
sub $31, $25, $24
sub $24, $24, $31
add $25, $24, $26
lui $31, 0xfffc
beq $25, $24, label262
nop
label263:
ori $26, $31, 0xfffa
ori $31, $24, 0xfffb
jal jump117
lui $1, 0xffff
beq $31, $31, label264
ori $24, $31, 0xfffc
label265:
sub $26, $26, $25
sub $31, $4, $31
add $6, $31, $6
beq $6, $6, label266
add $5, $6, $6
label267:
sub $31, $5, $5
ori $5, $5, 0xfffe
ori $6, $4, 0xfffc
sub $5, $31, $31
ori $31, $31, 0xfffb
ori $4, $4, 0xfffd
jal jump118
sw $31, 0($0)
ori $4, $4, 0xffff
add $4, $31, $4
add $31, $6, $31
nop
jal jump119
lui $1, 0xffff
add $4, $6, $31
nop
jal jump120
lui $1, 0xffff
add $6, $31, $5
beq $4, $31, label268
nop
label269:
ori $31, $5, 0xfffc
add $31, $31, $5
jal jump121
lui $31, 0
beq $6, $6, label270
lui $5, 0xfffb
label271:
jal jump122
lui $1, 0xffff
sub $5, $4, $31
sub $4, $4, $4
nop
nop
add $31, $6, $5
add $31, $4, $6
ori $5, $4, 0xfffb
ori $31, $5, 0xfffb
beq $5, $4, label272
nop
label273:
sub $5, $5, $4
sub $5, $5, $4
jal jump123
sw $31, 0($0)
lui $31, 0xfffb
lui $4, 0xfffe
lui $31, 0xfffb
add $6, $5, $5
lui $6, 0xfffd
lui $4, 0xfffb
nop
beq $31, $6, label274
nop
label275:
ori $31, $4, 0xffff
beq $6, $6, label276
nop
label277:
beq $4, $6, label278
nop
label279:
ori $31, $4, 0xfffb
add $6, $5, $6
sub $21, $31, $22
lui $21, 0xfffa
jal jump124
sw $31, 0($0)
lui $20, 0xfffd
nop
ori $21, $21, 0xfffc
sub $20, $22, $21
add $22, $20, $21
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
beq $21, $22, label280
nop
label281:
sub $22, $31, $21
nop
lui $21, 0xffff
nop
lui $22, 0xfffe
beq $20, $20, label282
nop
label283:
sub $31, $31, $31
add $20, $22, $20
lui $22, 0xfffb
jal jump127
sw $31, 0($0)
beq $31, $31, label284
nop
label285:
lui $21, 0xfffa
lui $22, 0xfffd
sub $22, $20, $31
sub $20, $31, $31
nop
lui $20, 0xfffc
ori $22, $31, 0xffff
ori $22, $21, 0xfffa
sub $31, $31, $31
ori $20, $20, 0xfffc
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
ori $20, $31, 0xfffa
beq $20, $20, label286
lui $31, 0xfffc
label287:
nop
lui $31, 0xfffd
jal jump130
sw $31, 0($0)
nop
jal jump131
sw $31, 0($0)
add $22, $22, $31
add $22, $20, $20
beq $20, $21, label288
nop
label289:
add $21, $20, $31
sub $20, $31, $22
nop
lui $20, 0xffff
ori $22, $31, 0xfffa
ori $22, $20, 0xfffe
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
beq $20, $20, label290
sub $19, $20, $20
label291:
add $19, $31, $20
nop
beq $20, $19, label292
nop
label293:
beq $18, $18, label294
nop
label295:
ori $18, $18, 0xfffd
beq $20, $18, label296
nop
label297:
sub $20, $20, $19
beq $31, $18, label298
nop
label299:
add $31, $19, $18
add $18, $19, $20
sub $18, $20, $18
jal jump134
lui $31, 0
lui $18, 0xffff
add $31, $18, $31
nop
sub $19, $20, $20
sub $19, $31, $19
lui $31, 0xfffc
add $19, $19, $20
beq $20, $20, label300
nop
label301:
ori $19, $20, 0xfffd
ori $31, $20, 0xfffe
beq $18, $19, label302
nop
label303:
ori $19, $31, 0xfffc
jal jump135
lui $31, 0
sub $19, $18, $18
sub $31, $19, $19
beq $20, $20, label304
nop
label305:
add $31, $18, $18
nop
nop
jal jump136
lui $31, 0
sub $19, $18, $31
add $19, $18, $19
jal jump137
lui $31, 0
add $20, $19, $19
beq $31, $18, label306
lw $20, 300($31)
label307:
ori $20, $31, 0xfffa
add $18, $18, $18
lui $19, 0xfffe
add $19, $19, $18
beq $20, $20, label308
nop
label309:
nop
jal jump138
lui $1, 0xffff
add $19, $31, $20
ori $20, $18, 0xfffa
beq $19, $31, label310
nop
label311:
nop
beq $3, $3, label312
sub $31, $3, $3
label313:
beq $31, $2, label314
nop
label315:
beq $3, $2, label316
nop
label317:
lui $31, 0xfffb
beq $2, $2, label318
add $31, $2, $2
label319:
nop
lui $2, 0xffff
add $2, $3, $2
jal jump139
sw $31, 0($0)
sub $31, $3, $31
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $2, $31
sub $2, $2, $31
sub $3, $2, $31
ori $2, $3, 0xfffa
jal jump142
lui $31, 0
lui $3, 0xfffd
jal jump143
sw $31, 0($0)
lui $31, 0xfffc
add $2, $2, $2
add $31, $31, $2
jal jump144
sw $31, 0($0)
nop
nop
nop
sub $2, $31, $2
ori $31, $3, 0xfffe
beq $3, $3, label320
sub $31, $3, $3
label321:
jal jump145
lui $1, 0xffff
sub $31, $3, $31
lui $31, 0xfffe
sub $31, $31, $2
lui $3, 0xfffe
add $31, $3, $3
jal jump146
lui $1, 0xffff
sub $2, $2, $3
add $2, $2, $2
sub $31, $2, $2
lui $31, 0xffff
add $2, $3, $3
jal jump147
lui $31, 0
lui $31, 0xfffe
add $2, $31, $2
ori $31, $3, 0xfffc
beq $2, $2, label322
nop
label323:
ori $3, $31, 0xffff
add $2, $2, $3
beq $10, $11, label324
nop
label325:
beq $11, $10, label326
nop
label327:
sub $31, $11, $31
add $11, $31, $10
ori $12, $31, 0xfffe
beq $10, $12, label328
nop
label329:
ori $11, $10, 0xfffe
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
ori $31, $12, 0xffff
sub $10, $11, $10
nop
jal jump150
sw $31, 0($0)
beq $10, $10, label330
sub $12, $10, $10
label331:
nop
ori $11, $12, 0xfffe
nop
sub $10, $31, $11
jal jump151
lui $1, 0xffff
sub $12, $31, $12
jal jump152
sw $31, 0($0)
add $10, $11, $31
jal jump153
lui $1, 0xffff
sub $11, $31, $11
jal jump154
lui $1, 0xffff
ori $10, $31, 0xfffd
nop
beq $10, $11, label332
nop
label333:
lui $10, 0xfffb
nop
beq $12, $11, label334
nop
label335:
beq $12, $31, label336
nop
label337:
sub $12, $11, $10
sub $10, $10, $11
lui $11, 0xffff
ori $10, $31, 0xffff
beq $11, $10, label338
nop
label339:
jal jump155
sw $31, 0($0)
beq $10, $31, label340
nop
label341:
jal jump156
sw $31, 0($0)
nop
sub $31, $12, $12
add $12, $12, $12
beq $11, $12, label342
nop
label343:
add $10, $12, $12
add $10, $31, $11
lui $11, 0xfffb
jal jump157
lui $1, 0xffff
beq $12, $12, label344
nop
label345:
beq $12, $12, label346
nop
label347:
beq $0, $0, end
nop
label0:
beq $13, $14, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label2:
beq $12, $13, label3
nop
label4:
beq $12, $14, label5
nop
label6:
beq $31, $31, label7
add $13, $31, $31
label8:
beq $14, $12, label9
sub $31, $14, $12
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label10:
beq $31, $12, label11
nop
jump4:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label12:
beq $12, $31, label13
nop
jump5:
lw $31, 0($0)
jr $31
add $14, $13, $31
label14:
beq $14, $14, label15
nop
label16:
beq $13, $12, label17
nop
label18:
beq $31, $13, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12580
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $9, label21
nop
label22:
beq $8, $8, label23
sw $8, -19708($8)
jump10:
lw $31, 0($0)
jr $31
nop
label24:
beq $8, $9, label25
nop
label26:
beq $31, $8, label27
nop
label28:
beq $10, $8, label29
nop
label30:
beq $8, $10, label31
nop
jump11:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label32:
beq $31, $10, label33
nop
jump12:
ori $31, $31, 12756
jr $31
add $8, $9, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label34:
beq $31, $10, label35
nop
jump14:
ori $31, $31, 12780
jr $31
nop
jump15:
ori $31, $31, 12792
jr $31
sub $10, $9, $10
label36:
beq $8, $9, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
jump17:
ori $31, $31, 12836
jr $31
sub $31, $31, $17
label38:
beq $31, $17, label39
nop
jump18:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label40:
beq $17, $18, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $18, $17, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $19
jump22:
ori $31, $31, 12944
jr $31
nop
label46:
beq $31, $19, label47
nop
label48:
beq $31, $31, label49
lui $18, 0xfffb
label50:
beq $17, $19, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $4, $31, label53
nop
label54:
beq $4, $31, label55
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $4, label57
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
jump27:
ori $31, $31, 13212
jr $31
add $5, $5, $31
label58:
beq $3, $5, label59
nop
label60:
beq $4, $5, label61
nop
jump28:
lw $31, 0($0)
jr $31
add $3, $4, $4
label62:
beq $4, $4, label63
add $3, $4, $4
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump30:
ori $31, $31, 13264
jr $31
nop
label64:
beq $3, $31, label65
nop
label66:
beq $4, $3, label67
nop
label68:
beq $31, $3, label69
nop
label70:
beq $31, $4, label71
nop
jump31:
lw $31, 0($0)
jr $31
nop
label72:
beq $27, $31, label73
nop
label74:
beq $28, $28, label75
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label76:
beq $28, $28, label77
lui $27, 0xfffc
label78:
beq $27, $27, label79
nop
label80:
beq $28, $27, label81
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump34:
lw $31, 0($0)
jr $31
nop
label82:
beq $28, $31, label83
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $26
jump36:
ori $31, $31, 13512
jr $31
sw $26, 6420($27)
jump37:
lw $31, 0($0)
jr $31
sub $28, $26, $31
label84:
beq $28, $27, label85
nop
jump38:
lw $31, 0($0)
jr $31
add $26, $28, $27
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $26, $27, label87
nop
label88:
beq $26, $28, label89
nop
jump40:
lw $31, 0($0)
jr $31
add $26, $27, $27
label90:
beq $27, $27, label91
lui $28, 0xfffa
label92:
beq $28, $26, label93
nop
jump41:
ori $31, $31, 13652
jr $31
add $2, $3, $3
label94:
beq $2, $2, label95
nop
label96:
beq $31, $31, label97
add $2, $31, $31
jump42:
ori $31, $31, 13708
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -26360($2)
jump45:
ori $31, $31, 13752
jr $31
lui $2, 0xfffd
label98:
beq $2, $2, label99
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label100:
beq $3, $2, label101
nop
label102:
beq $2, $2, label103
nop
label104:
beq $2, $31, label105
nop
label106:
beq $31, $31, label107
lui $3, 0xfffe
jump47:
ori $31, $31, 13872
jr $31
lui $31, 0xfffa
label108:
beq $2, $31, label109
nop
label110:
beq $2, $2, label111
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $4, $6, label113
nop
jump49:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, -3596($4)
label114:
beq $5, $6, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
label116:
beq $31, $31, label117
lw $4, -4032($31)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
label118:
beq $6, $31, label119
nop
label120:
beq $31, $4, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
label122:
beq $6, $4, label123
sub $5, $6, $4
jump55:
ori $31, $31, 14088
jr $31
nop
jump56:
ori $31, $31, 14096
jr $31
lw $5, 844($5)
label124:
beq $5, $4, label125
nop
label126:
beq $6, $6, label127
nop
jump57:
ori $31, $31, 14128
jr $31
nop
label128:
beq $4, $31, label129
nop
label130:
beq $6, $5, label131
nop
label132:
beq $5, $4, label133
nop
jump58:
ori $31, $31, 14196
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $10, $9, label135
nop
label136:
beq $11, $10, label137
nop
jump60:
ori $31, $31, 14284
jr $31
lui $31, 0xfffc
label138:
beq $31, $31, label139
nop
jump61:
ori $31, $31, 14304
jr $31
sub $31, $31, $10
label140:
beq $31, $31, label141
lui $9, 0xffff
label142:
beq $9, $10, label143
nop
label144:
beq $10, $9, label145
nop
label146:
beq $10, $9, label147
nop
label148:
beq $31, $11, label149
nop
label150:
beq $10, $9, label151
nop
label152:
beq $31, $31, label153
lw $10, 10264($31)
jump62:
lw $31, 0($0)
jr $31
sub $9, $9, $10
jump63:
ori $31, $31, 14424
jr $31
lw $9, 4496($10)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label154:
beq $31, $10, label155
nop
label156:
beq $31, $5, label157
nop
jump65:
ori $31, $31, 14488
jr $31
nop
label158:
beq $31, $6, label159
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump67:
ori $31, $31, 14556
jr $31
add $6, $5, $5
jump68:
ori $31, $31, 14568
jr $31
sub $31, $31, $6
jump69:
ori $31, $31, 14584
jr $31
nop
label160:
beq $4, $5, label161
nop
jump70:
ori $31, $31, 14624
jr $31
sub $6, $5, $6
label162:
beq $31, $5, label163
nop
label164:
beq $5, $4, label165
nop
label166:
beq $5, $31, label167
nop
label168:
beq $31, $4, label169
nop
label170:
beq $5, $4, label171
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
label172:
beq $6, $31, label173
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label174:
beq $11, $12, label175
nop
jump73:
lw $31, 0($0)
jr $31
add $10, $12, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump75:
lw $31, 0($0)
jr $31
nop
label176:
beq $10, $10, label177
lui $31, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label178:
beq $10, $11, label179
nop
label180:
beq $11, $11, label181
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $11, label183
nop
jump79:
lw $31, 0($0)
jr $31
add $10, $31, $11
label184:
beq $12, $31, label185
nop
jump80:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label186:
beq $20, $31, label187
nop
label188:
beq $21, $31, label189
nop
label190:
beq $31, $31, label191
ori $20, $31, 0xfffa
label192:
beq $19, $19, label193
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $20, label195
nop
jump85:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
jump89:
ori $31, $31, 15172
jr $31
ori $21, $19, 0xfffc
jump90:
ori $31, $31, 15180
jr $31
nop
label196:
beq $31, $21, label197
nop
jump91:
ori $31, $31, 15212
jr $31
nop
label198:
beq $21, $19, label199
nop
label200:
beq $19, $21, label201
nop
jump92:
ori $31, $31, 15248
jr $31
sub $31, $20, $19
jump93:
lw $31, 0($0)
jr $31
add $12, $13, $12
label202:
beq $13, $13, label203
sub $31, $13, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $14, $12, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
jump96:
ori $31, $31, 15336
jr $31
lui $31, 0xfffc
label206:
beq $14, $14, label207
lui $13, 0xfffa
label208:
beq $31, $31, label209
nop
label210:
beq $13, $12, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $13, $12, label215
nop
label216:
beq $14, $14, label217
nop
jump97:
lw $31, 0($0)
jr $31
sub $12, $13, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label218:
beq $0, $31, label219
nop
label220:
beq $0, $2, label221
nop
jump99:
ori $31, $31, 15556
jr $31
nop
jump100:
ori $31, $31, 15572
jr $31
ori $0, $31, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label222:
beq $2, $31, label223
nop
label224:
beq $31, $2, label225
nop
jump102:
lw $31, 0($0)
jr $31
nop
label226:
beq $2, $31, label227
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
label228:
beq $31, $2, label229
nop
jump104:
ori $31, $31, 15756
jr $31
sub $31, $2, $2
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label230:
beq $23, $23, label231
add $31, $23, $23
label232:
beq $31, $24, label233
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label234:
beq $31, $23, label235
nop
label236:
beq $31, $31, label237
sw $31, -4540($31)
jump107:
ori $31, $31, 15856
jr $31
add $31, $22, $23
jump108:
ori $31, $31, 15868
jr $31
lui $24, 0xfffc
label238:
beq $31, $22, label239
nop
label240:
beq $31, $23, label241
nop
label242:
beq $24, $22, label243
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
label244:
beq $31, $23, label245
nop
label246:
beq $24, $22, label247
nop
label248:
beq $23, $24, label249
nop
label250:
beq $23, $24, label251
nop
label252:
beq $24, $24, label253
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16064
jr $31
sub $24, $31, $26
label254:
beq $25, $24, label255
nop
label256:
beq $31, $31, label257
sw $31, 7228($31)
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $24, $26, $24
label258:
beq $31, $31, label259
sub $25, $31, $31
jump115:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $25, label261
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label262:
beq $25, $24, label263
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label264:
beq $31, $31, label265
lw $24, -12912($31)
label266:
beq $6, $6, label267
nop
jump118:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
label268:
beq $4, $31, label269
nop
jump121:
ori $31, $31, 16404
jr $31
add $31, $5, $5
label270:
beq $6, $6, label271
lw $5, -8939($6)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
label272:
beq $5, $4, label273
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $5, $5
label274:
beq $31, $6, label275
nop
label276:
beq $6, $6, label277
nop
label278:
beq $4, $6, label279
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label280:
beq $21, $22, label281
nop
label282:
beq $20, $20, label283
nop
jump127:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $31, label285
nop
jump128:
ori $31, $31, 16704
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
label286:
beq $20, $20, label287
ori $31, $20, 0xffff
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label288:
beq $20, $21, label289
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
label290:
beq $20, $20, label291
nop
label292:
beq $20, $19, label293
nop
label294:
beq $18, $18, label295
nop
label296:
beq $20, $18, label297
nop
label298:
beq $31, $18, label299
nop
jump134:
ori $31, $31, 16884
jr $31
lui $19, 0xfffa
label300:
beq $20, $20, label301
nop
label302:
beq $18, $19, label303
nop
jump135:
ori $31, $31, 16948
jr $31
sub $18, $20, $20
label304:
beq $20, $20, label305
sub $19, $20, $20
jump136:
ori $31, $31, 16984
jr $31
nop
jump137:
ori $31, $31, 17000
jr $31
sub $19, $19, $20
label306:
beq $31, $18, label307
ori $20, $31, 0xfffc
label308:
beq $20, $20, label309
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label310:
beq $19, $31, label311
nop
label312:
beq $3, $3, label313
lui $31, 0xfffe
label314:
beq $31, $2, label315
nop
label316:
beq $3, $2, label317
nop
label318:
beq $2, $2, label319
nop
jump139:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump142:
ori $31, $31, 17172
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
jump144:
lw $31, 0($0)
jr $31
nop
label320:
beq $3, $3, label321
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17296
jr $31
sub $2, $31, $31
label322:
beq $2, $2, label323
sub $31, $2, $2
label324:
beq $10, $11, label325
nop
label326:
beq $11, $10, label327
nop
label328:
beq $10, $12, label329
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
jump150:
lw $31, 0($0)
jr $31
nop
label330:
beq $10, $10, label331
add $12, $10, $10
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffe
jump152:
lw $31, 0($0)
jr $31
add $10, $11, $11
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
label332:
beq $10, $11, label333
nop
label334:
beq $12, $11, label335
nop
label336:
beq $12, $31, label337
nop
label338:
beq $11, $10, label339
nop
jump155:
lw $31, 0($0)
jr $31
nop
label340:
beq $10, $31, label341
nop
jump156:
lw $31, 0($0)
jr $31
add $10, $10, $10
label342:
beq $11, $12, label343
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
label344:
beq $12, $12, label345
nop
label346:
beq $12, $12, label347
nop
end:
