lui $0, 0x40b
ori $0, $0, 0xfa3a
lui $1, 0x6940
ori $1, $1, 0xd8a4
lui $2, 0x1008
ori $2, $2, 0x4742
lui $3, 0x7dfd
ori $3, $3, 0xd710
lui $4, 0x88df
ori $4, $4, 0xb71c
lui $5, 0xd9b
ori $5, $5, 0xf2c2
lui $6, 0xa01d
ori $6, $6, 0xcce8
lui $7, 0x6b68
ori $7, $7, 0xbf96
lui $8, 0x2c35
ori $8, $8, 0xdecd
lui $9, 0xc852
ori $9, $9, 0xaf4a
lui $10, 0xc3c9
ori $10, $10, 0xef0
lui $11, 0xf376
ori $11, $11, 0xb7b
lui $12, 0x32b2
ori $12, $12, 0x2081
lui $13, 0x2f3b
ori $13, $13, 0x1237
lui $14, 0xbc4f
ori $14, $14, 0xf68e
lui $15, 0x282f
ori $15, $15, 0x86bb
lui $16, 0xeb81
ori $16, $16, 0xd4f6
lui $17, 0xdda8
ori $17, $17, 0xddd
lui $18, 0x7c5a
ori $18, $18, 0x4150
lui $19, 0x130b
ori $19, $19, 0x9e9
lui $20, 0x4424
ori $20, $20, 0x3b9e
lui $21, 0xc07f
ori $21, $21, 0x9ac
lui $22, 0x5926
ori $22, $22, 0x71b8
lui $23, 0xe07d
ori $23, $23, 0x8149
lui $24, 0x15d6
ori $24, $24, 0xd611
lui $25, 0x49a
ori $25, $25, 0x7787
lui $26, 0x7899
ori $26, $26, 0x7dbd
lui $27, 0x59ed
ori $27, $27, 0xd6
lui $28, 0x5197
ori $28, $28, 0x314a
lui $29, 0x9cfe
ori $29, $29, 0x713b
lui $30, 0xd29a
ori $30, $30, 0x7b
lui $31, 0x1f7a
ori $31, $31, 0xe2e4
nop
sub $9, $31, $11
sub $9, $11, $10
add $10, $10, $10
add $11, $31, $9
lui $31, 0xfffe
nop
add $10, $9, $31
jal jump0
lui $31, 0
beq $31, $10, label0
nop
label1:
lui $10, 0xfffe
jal jump1
lui $1, 0xffff
sub $9, $31, $10
add $9, $10, $31
ori $10, $11, 0xfffe
lui $11, 0xfffc
add $11, $11, $10
lui $31, 0xfffe
jal jump2
sw $31, 0($0)
beq $10, $9, label2
nop
label3:
add $10, $11, $9
sub $9, $11, $11
beq $9, $9, label4
nop
label5:
beq $10, $9, label6
nop
label7:
lui $9, 0xfffe
add $31, $31, $10
add $9, $10, $11
ori $11, $9, 0xffff
lui $31, 0xfffd
ori $10, $11, 0xfffc
beq $11, $11, label8
nop
label9:
sub $31, $9, $11
nop
ori $9, $9, 0xfffd
ori $11, $11, 0xfffc
jal jump3
lui $31, 0
add $31, $11, $11
beq $9, $9, label10
ori $11, $9, 0xfffa
label11:
add $31, $31, $10
jal jump4
sw $31, 0($0)
sub $31, $9, $9
nop
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
nop
beq $10, $11, label12
nop
label13:
ori $9, $9, 0xfffa
jal jump8
sw $31, 0($0)
sub $9, $9, $11
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
lui $25, 0xfffb
add $25, $25, $26
add $26, $27, $26
sub $25, $26, $27
sub $26, $26, $26
add $26, $31, $26
add $26, $25, $26
add $26, $25, $26
jal jump12
lui $1, 0xffff
beq $31, $26, label14
nop
label15:
add $31, $25, $31
jal jump13
sw $31, 0($0)
sub $25, $26, $26
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
add $25, $26, $27
nop
lui $26, 0xffff
lui $26, 0xfffa
ori $25, $31, 0xffff
jal jump16
lui $31, 0
beq $26, $26, label16
nop
label17:
ori $25, $31, 0xfffd
ori $25, $31, 0xfffd
lui $25, 0xfffd
ori $31, $25, 0xfffd
sub $31, $31, $27
sub $31, $25, $26
beq $31, $27, label18
nop
label19:
ori $31, $31, 0xffff
sub $27, $31, $26
nop
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
beq $25, $25, label20
nop
label21:
beq $27, $26, label22
nop
label23:
ori $25, $27, 0xfffa
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
ori $27, $26, 0xfffa
nop
jal jump21
lui $1, 0xffff
lui $27, 0xfffb
sub $26, $26, $31
nop
jal jump22
lui $31, 0
ori $26, $31, 0xfffe
beq $9, $9, label24
ori $31, $9, 0xfffc
label25:
add $10, $9, $11
jal jump23
sw $31, 0($0)
lui $10, 0xfffe
nop
lui $11, 0xfffb
sub $10, $11, $11
sub $9, $10, $9
nop
add $31, $31, $9
beq $9, $10, label26
nop
label27:
beq $9, $10, label28
nop
label29:
sub $11, $9, $11
nop
beq $9, $9, label30
sub $11, $9, $9
label31:
lui $11, 0xffff
beq $31, $10, label32
nop
label33:
ori $31, $31, 0xfffa
nop
sub $11, $11, $10
beq $10, $9, label34
nop
label35:
beq $11, $31, label36
nop
label37:
ori $11, $10, 0xffff
ori $11, $31, 0xfffb
beq $31, $11, label38
nop
label39:
nop
jal jump24
lui $1, 0xffff
sub $9, $10, $9
sub $9, $11, $11
sub $9, $10, $31
nop
lui $9, 0xfffa
jal jump25
lui $31, 0
add $11, $9, $31
ori $10, $11, 0xfffe
sub $31, $9, $31
sub $9, $10, $11
lui $9, 0xffff
jal jump26
sw $31, 0($0)
nop
add $31, $9, $11
lui $10, 0xfffd
sub $11, $10, $11
beq $10, $10, label40
nop
label41:
beq $11, $11, label42
nop
label43:
ori $31, $11, 0xffff
jal jump27
lui $31, 0
beq $9, $11, label44
nop
label45:
jal jump28
lui $1, 0xffff
beq $31, $11, label46
nop
label47:
ori $17, $17, 0xfffb
add $19, $17, $19
nop
ori $31, $19, 0xfffd
nop
lui $18, 0xfffb
add $18, $31, $31
beq $18, $18, label48
lui $17, 0xfffe
label49:
jal jump29
sw $31, 0($0)
ori $17, $19, 0xfffb
ori $18, $19, 0xffff
ori $19, $17, 0xfffb
sub $17, $19, $31
beq $19, $18, label50
nop
label51:
sub $17, $18, $17
lui $18, 0xfffd
jal jump30
lui $1, 0xffff
lui $19, 0xfffe
beq $18, $31, label52
nop
label53:
sub $19, $17, $17
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
nop
jal jump33
sw $31, 0($0)
nop
jal jump34
lui $31, 0
nop
beq $17, $18, label54
nop
label55:
lui $18, 0xfffc
nop
beq $19, $19, label56
nop
label57:
sub $18, $17, $31
add $17, $17, $19
jal jump35
lui $31, 0
add $31, $17, $17
jal jump36
lui $31, 0
ori $17, $17, 0xfffa
beq $17, $19, label58
nop
label59:
sub $17, $17, $19
ori $31, $17, 0xffff
nop
sub $18, $17, $18
lui $17, 0xfffc
jal jump37
lui $1, 0xffff
nop
nop
beq $19, $31, label60
nop
label61:
nop
add $19, $17, $17
nop
lui $11, 0xffff
add $11, $13, $31
nop
nop
jal jump38
lui $31, 0
lui $13, 0xfffc
ori $11, $13, 0xfffd
jal jump39
lui $1, 0xffff
nop
beq $12, $31, label62
nop
label63:
jal jump40
lui $1, 0xffff
beq $13, $11, label64
nop
label65:
sub $13, $31, $12
lui $12, 0xfffd
ori $13, $11, 0xfffd
lui $12, 0xfffd
nop
jal jump41
lui $1, 0xffff
ori $11, $13, 0xfffa
beq $31, $12, label66
nop
label67:
lui $11, 0xfffc
ori $12, $12, 0xfffd
lui $31, 0xfffd
beq $11, $31, label68
nop
label69:
nop
beq $31, $13, label70
nop
label71:
sub $31, $31, $12
jal jump42
lui $1, 0xffff
ori $31, $12, 0xfffb
beq $31, $11, label72
nop
label73:
lui $31, 0xfffe
nop
nop
beq $12, $11, label74
nop
label75:
nop
jal jump43
lui $31, 0
jal jump44
lui $31, 0
sub $31, $11, $11
beq $31, $31, label76
sub $11, $31, $31
label77:
add $31, $31, $31
lui $12, 0xfffb
beq $31, $12, label78
nop
label79:
add $31, $13, $11
sub $31, $13, $12
ori $13, $12, 0xfffe
lui $13, 0xfffc
ori $31, $11, 0xfffe
beq $11, $11, label80
nop
label81:
jal jump45
sw $31, 0($0)
beq $11, $11, label82
nop
label83:
ori $31, $27, 0xfffc
lui $27, 0xffff
nop
lui $27, 0xfffe
beq $27, $28, label84
nop
label85:
nop
beq $31, $27, label86
nop
label87:
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
beq $27, $29, label88
nop
label89:
jal jump48
lui $31, 0
lui $29, 0xfffa
nop
ori $27, $29, 0xfffe
ori $28, $29, 0xfffe
nop
sub $28, $31, $28
sub $29, $29, $28
lui $28, 0xfffa
nop
ori $28, $31, 0xfffa
nop
add $27, $27, $31
add $28, $27, $29
ori $27, $29, 0xfffd
ori $27, $31, 0xfffc
lui $29, 0xfffb
sub $27, $29, $31
add $31, $28, $29
nop
nop
beq $28, $29, label90
nop
label91:
beq $31, $28, label92
nop
label93:
sub $31, $27, $29
jal jump49
sw $31, 0($0)
beq $29, $29, label94
nop
label95:
add $27, $31, $28
jal jump50
sw $31, 0($0)
nop
add $31, $31, $29
sub $28, $27, $31
jal jump51
lui $1, 0xffff
ori $29, $27, 0xfffc
nop
lui $28, 0xfffb
sub $31, $28, $27
jal jump52
sw $31, 0($0)
beq $28, $28, label96
lui $27, 0xfffb
label97:
jal jump53
lui $1, 0xffff
add $31, $27, $31
lui $2, 0xffff
beq $0, $2, label98
nop
label99:
beq $2, $2, label100
nop
label101:
ori $2, $2, 0xfffd
sub $31, $2, $2
lui $0, 0xfffc
beq $31, $2, label102
nop
label103:
jal jump54
lui $1, 0xffff
ori $0, $0, 0xffff
add $2, $2, $0
lui $2, 0xfffe
lui $0, 0xfffc
lui $0, 0xfffe
ori $2, $2, 0xffff
nop
jal jump55
sw $31, 0($0)
ori $2, $0, 0xfffa
nop
beq $2, $31, label104
nop
label105:
add $2, $2, $31
beq $2, $31, label106
nop
label107:
sub $31, $2, $2
add $31, $2, $2
nop
beq $2, $31, label108
nop
label109:
beq $0, $2, label110
nop
label111:
lui $0, 0xfffa
nop
ori $2, $2, 0xfffc
ori $0, $2, 0xfffa
sub $31, $0, $2
beq $0, $2, label112
nop
label113:
add $31, $0, $2
jal jump56
lui $31, 0
lui $2, 0xfffa
lui $0, 0xfffe
sub $0, $2, $31
beq $2, $2, label114
nop
label115:
sub $31, $2, $2
sub $0, $2, $2
sub $0, $0, $0
add $0, $2, $2
lui $0, 0xfffc
beq $2, $0, label116
nop
label117:
nop
beq $2, $0, label118
nop
label119:
beq $2, $31, label120
nop
label121:
lui $2, 0xfffc
nop
ori $2, $0, 0xfffa
jal jump57
lui $31, 0
jal jump58
lui $31, 0
nop
beq $18, $18, label122
nop
label123:
nop
ori $18, $18, 0xfffc
ori $18, $16, 0xfffc
lui $17, 0xffff
lui $17, 0xfffd
lui $16, 0xfffb
jal jump59
lui $1, 0xffff
beq $16, $16, label124
sub $31, $16, $16
label125:
nop
ori $16, $31, 0xfffe
ori $16, $18, 0xfffe
nop
jal jump60
lui $1, 0xffff
beq $31, $31, label126
lui $17, 0xfffd
label127:
beq $18, $16, label128
nop
label129:
lui $16, 0xfffe
jal jump61
sw $31, 0($0)
lui $16, 0xfffb
add $31, $31, $18
add $16, $31, $16
ori $17, $31, 0xfffa
beq $31, $18, label130
nop
label131:
sub $31, $31, $16
add $16, $17, $18
nop
add $16, $31, $31
lui $17, 0xfffb
nop
ori $17, $31, 0xfffa
ori $18, $18, 0xfffa
lui $18, 0xfffa
lui $17, 0xfffe
ori $31, $16, 0xfffa
add $17, $18, $16
add $31, $18, $31
jal jump62
lui $31, 0
beq $31, $16, label132
nop
label133:
nop
lui $16, 0xfffa
jal jump63
lui $1, 0xffff
nop
add $18, $31, $17
nop
add $31, $18, $16
nop
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
add $7, $6, $6
jal jump66
sw $31, 0($0)
beq $7, $7, label134
sub $6, $7, $7
label135:
lui $8, 0xfffc
nop
lui $8, 0xfffb
nop
sub $6, $8, $6
beq $8, $8, label136
ori $6, $8, 0xfffb
label137:
sub $31, $7, $7
add $8, $31, $31
beq $31, $8, label138
sw $8, 12140($31)
label139:
add $6, $7, $7
ori $8, $7, 0xfffe
nop
nop
jal jump67
lui $1, 0xffff
sub $6, $8, $8
sub $8, $31, $8
beq $8, $8, label140
nop
label141:
add $7, $31, $31
ori $8, $7, 0xfffe
add $7, $31, $31
beq $6, $31, label142
nop
label143:
lui $6, 0xfffa
ori $7, $6, 0xfffe
add $8, $6, $7
ori $6, $8, 0xfffd
lui $8, 0xfffc
add $7, $6, $8
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
nop
sub $6, $8, $31
ori $7, $8, 0xfffc
ori $31, $8, 0xfffa
beq $6, $8, label144
nop
label145:
jal jump71
lui $1, 0xffff
lui $6, 0xfffd
jal jump72
lui $1, 0xffff
nop
lui $6, 0xfffa
nop
add $6, $31, $7
sub $6, $31, $8
add $7, $8, $7
sub $7, $7, $7
jal jump73
sw $31, 0($0)
lui $31, 0xfffd
jal jump74
lui $1, 0xffff
beq $25, $27, label146
nop
label147:
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
nop
add $26, $27, $31
beq $26, $26, label148
ori $25, $26, 0xfffd
label149:
nop
sub $27, $26, $26
ori $27, $26, 0xfffd
ori $25, $31, 0xfffa
ori $27, $31, 0xfffd
nop
beq $26, $27, label150
nop
label151:
lui $26, 0xfffe
beq $27, $31, label152
nop
label153:
add $26, $31, $31
ori $25, $27, 0xfffb
ori $31, $31, 0xfffc
add $31, $31, $31
jal jump77
lui $1, 0xffff
beq $26, $26, label154
lw $27, 9108($26)
label155:
beq $25, $31, label156
nop
label157:
beq $26, $26, label158
sw $26, 5476($26)
label159:
jal jump78
lui $31, 0
add $25, $26, $27
nop
lui $27, 0xfffd
nop
nop
jal jump79
sw $31, 0($0)
beq $31, $31, label160
sw $31, -12648($31)
label161:
ori $25, $31, 0xfffc
add $31, $26, $31
add $27, $25, $27
jal jump80
sw $31, 0($0)
beq $25, $26, label162
nop
label163:
nop
sub $27, $31, $26
lui $31, 0xfffb
sub $25, $31, $31
lui $31, 0xfffc
beq $31, $27, label164
nop
label165:
add $26, $26, $26
lui $27, 0xfffb
jal jump81
lui $31, 0
add $25, $27, $25
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
ori $28, $31, 0xfffb
jal jump85
lui $1, 0xffff
add $28, $26, $28
add $28, $28, $27
beq $26, $27, label166
nop
label167:
jal jump86
sw $31, 0($0)
beq $26, $27, label168
nop
label169:
beq $26, $26, label170
add $27, $26, $26
label171:
sub $27, $27, $27
lui $31, 0xfffa
jal jump87
lui $31, 0
lui $31, 0xfffe
jal jump88
lui $31, 0
lui $31, 0xfffc
ori $28, $27, 0xfffc
jal jump89
lui $1, 0xffff
nop
beq $27, $28, label172
nop
label173:
lui $26, 0xfffc
beq $27, $26, label174
nop
label175:
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
lui $31, 0xfffe
nop
lui $27, 0xfffd
lui $28, 0xfffe
nop
sub $31, $31, $28
ori $27, $26, 0xfffa
nop
lui $26, 0xfffe
beq $27, $26, label176
nop
label177:
beq $26, $28, label178
nop
label179:
add $28, $26, $26
jal jump95
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump96
lui $1, 0xffff
nop
nop
nop
nop
add $31, $28, $31
add $27, $27, $27
jal jump97
lui $1, 0xffff
nop
add $23, $22, $23
beq $31, $31, label180
ori $21, $31, 0xffff
label181:
jal jump98
lui $31, 0
sub $23, $31, $21
lui $21, 0xfffa
beq $21, $21, label182
nop
label183:
sub $23, $23, $31
sub $21, $22, $23
nop
nop
add $23, $21, $21
beq $31, $21, label184
nop
label185:
nop
nop
jal jump99
lui $31, 0
lui $31, 0xfffc
ori $22, $22, 0xffff
lui $21, 0xfffe
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
ori $23, $23, 0xfffb
add $31, $21, $22
jal jump102
lui $31, 0
nop
jal jump103
sw $31, 0($0)
add $22, $23, $22
beq $22, $23, label186
nop
label187:
jal jump104
sw $31, 0($0)
add $21, $31, $22
nop
beq $31, $21, label188
nop
label189:
add $31, $21, $22
sub $22, $22, $23
ori $22, $31, 0xfffc
ori $23, $21, 0xfffd
nop
nop
nop
lui $23, 0xffff
ori $22, $22, 0xfffa
ori $23, $23, 0xfffa
beq $31, $21, label190
nop
label191:
lui $23, 0xfffb
add $21, $23, $31
lui $23, 0xfffa
add $21, $23, $31
sub $21, $22, $22
add $22, $31, $23
jal jump105
lui $1, 0xffff
sub $31, $23, $23
add $16, $31, $16
ori $18, $31, 0xffff
sub $17, $17, $18
beq $17, $16, label192
nop
label193:
sub $17, $16, $17
add $31, $31, $17
add $18, $18, $16
add $31, $17, $31
lui $31, 0xfffd
ori $16, $16, 0xfffe
beq $17, $31, label194
nop
label195:
sub $31, $17, $18
ori $31, $31, 0xfffd
sub $17, $16, $16
jal jump106
sw $31, 0($0)
nop
nop
sub $16, $31, $17
nop
ori $18, $17, 0xfffc
nop
nop
add $31, $16, $17
ori $17, $16, 0xfffc
add $16, $31, $16
nop
ori $16, $16, 0xffff
ori $18, $31, 0xfffd
ori $18, $31, 0xfffc
lui $16, 0xfffe
beq $18, $16, label196
nop
label197:
sub $31, $16, $18
ori $16, $18, 0xfffe
ori $18, $17, 0xfffe
jal jump107
lui $1, 0xffff
beq $17, $16, label198
nop
label199:
beq $16, $17, label200
nop
label201:
add $18, $16, $18
ori $18, $17, 0xfffe
add $18, $17, $17
beq $18, $16, label202
nop
label203:
ori $16, $18, 0xfffc
ori $16, $16, 0xfffd
add $17, $31, $16
ori $17, $31, 0xffff
sub $18, $16, $18
add $16, $18, $31
lui $18, 0xffff
lui $17, 0xfffb
beq $31, $31, label204
lw $16, -3708($31)
label205:
add $31, $12, $31
ori $11, $11, 0xfffc
sub $31, $31, $11
nop
sub $13, $11, $11
sub $12, $12, $13
add $13, $13, $13
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
sub $13, $13, $12
jal jump110
lui $1, 0xffff
sub $31, $13, $13
beq $11, $12, label206
nop
label207:
lui $31, 0xffff
ori $11, $13, 0xfffc
jal jump111
lui $1, 0xffff
ori $31, $11, 0xfffc
ori $11, $12, 0xfffb
lui $31, 0xfffc
beq $11, $12, label208
nop
label209:
ori $11, $13, 0xfffa
nop
jal jump112
sw $31, 0($0)
sub $11, $13, $31
lui $31, 0xfffc
sub $11, $31, $13
sub $11, $11, $12
jal jump113
lui $31, 0
sub $11, $12, $13
beq $12, $12, label210
add $31, $12, $12
label211:
beq $13, $31, label212
nop
label213:
nop
lui $13, 0xfffe
jal jump114
sw $31, 0($0)
nop
beq $11, $13, label214
nop
label215:
sub $11, $31, $12
ori $12, $13, 0xfffc
ori $12, $11, 0xfffc
nop
jal jump115
lui $31, 0
add $31, $11, $11
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
add $31, $31, $31
nop
jal jump119
sw $31, 0($0)
lui $12, 0xfffa
nop
ori $31, $5, 0xfffb
beq $31, $31, label216
nop
label217:
beq $3, $4, label218
nop
label219:
beq $3, $5, label220
nop
label221:
beq $4, $4, label222
nop
label223:
ori $3, $3, 0xffff
add $5, $4, $5
add $31, $3, $4
add $5, $3, $5
jal jump120
lui $31, 0
add $4, $5, $4
add $4, $31, $3
jal jump121
lui $31, 0
add $5, $31, $3
beq $4, $3, label224
nop
label225:
add $31, $4, $4
sub $3, $31, $31
beq $31, $5, label226
nop
label227:
add $4, $3, $4
add $4, $4, $5
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
beq $4, $5, label228
nop
label229:
ori $31, $31, 0xfffa
nop
jal jump124
lui $31, 0
ori $4, $5, 0xfffc
beq $5, $3, label230
nop
label231:
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
beq $31, $31, label232
nop
label233:
beq $5, $3, label234
nop
label235:
ori $31, $5, 0xfffa
nop
ori $31, $5, 0xffff
jal jump127
lui $31, 0
sub $3, $3, $3
nop
beq $3, $5, label236
nop
label237:
lui $3, 0xfffb
sub $31, $31, $3
beq $31, $3, label238
nop
label239:
add $5, $4, $5
ori $4, $4, 0xfffb
jal jump128
lui $31, 0
sub $31, $5, $4
jal jump129
lui $31, 0
add $3, $5, $31
sub $5, $5, $4
nop
beq $17, $16, label240
nop
label241:
ori $16, $16, 0xfffc
nop
ori $17, $15, 0xfffa
beq $31, $31, label242
lw $17, 10208($31)
label243:
lui $31, 0xfffb
nop
ori $31, $31, 0xfffb
beq $16, $17, label244
nop
label245:
beq $15, $17, label246
nop
label247:
beq $31, $17, label248
nop
label249:
nop
beq $31, $15, label250
nop
label251:
ori $16, $17, 0xffff
lui $31, 0xfffc
sub $31, $31, $17
ori $16, $16, 0xfffe
ori $31, $17, 0xffff
jal jump130
sw $31, 0($0)
nop
add $16, $15, $15
beq $17, $15, label252
nop
label253:
jal jump131
sw $31, 0($0)
sub $16, $17, $31
nop
sub $16, $17, $15
beq $15, $16, label254
nop
label255:
jal jump132
lui $1, 0xffff
ori $17, $31, 0xfffb
nop
ori $17, $31, 0xfffd
ori $17, $15, 0xfffe
jal jump133
lui $31, 0
ori $31, $15, 0xffff
sub $15, $31, $31
jal jump134
sw $31, 0($0)
sub $16, $15, $16
beq $15, $17, label256
nop
label257:
sub $15, $15, $15
ori $31, $31, 0xfffc
ori $15, $17, 0xfffe
sub $31, $17, $16
add $17, $17, $31
jal jump135
lui $31, 0
add $31, $17, $16
nop
beq $15, $17, label258
nop
label259:
ori $16, $17, 0xfffe
sub $16, $15, $17
lui $16, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
lui $26, 0xfffd
sub $27, $28, $27
lui $27, 0xfffb
lui $27, 0xfffc
beq $26, $31, label260
nop
label261:
sub $28, $31, $27
nop
ori $28, $31, 0xffff
lui $26, 0xffff
add $31, $28, $27
jal jump138
lui $31, 0
lui $27, 0xfffa
jal jump139
sw $31, 0($0)
beq $26, $27, label262
nop
label263:
beq $31, $28, label264
nop
label265:
beq $26, $31, label266
nop
label267:
beq $31, $27, label268
nop
label269:
jal jump140
lui $31, 0
ori $26, $31, 0xfffd
jal jump141
lui $1, 0xffff
sub $26, $27, $28
sub $28, $27, $26
beq $27, $26, label270
nop
label271:
ori $31, $31, 0xffff
sub $27, $27, $31
add $26, $31, $31
jal jump142
lui $1, 0xffff
sub $28, $26, $26
lui $26, 0xfffa
nop
jal jump143
lui $31, 0
beq $26, $31, label272
nop
label273:
sub $28, $27, $31
ori $28, $28, 0xfffd
beq $28, $26, label274
nop
label275:
nop
beq $31, $28, label276
nop
label277:
nop
beq $31, $28, label278
nop
label279:
ori $28, $31, 0xffff
jal jump144
lui $1, 0xffff
beq $26, $28, label280
nop
label281:
add $31, $27, $31
add $26, $31, $26
ori $31, $31, 0xfffa
ori $28, $26, 0xfffa
add $28, $28, $26
beq $31, $26, label282
nop
label283:
beq $13, $11, label284
nop
label285:
nop
ori $13, $12, 0xfffd
beq $11, $13, label286
nop
label287:
jal jump145
lui $1, 0xffff
beq $31, $11, label288
nop
label289:
jal jump146
sw $31, 0($0)
beq $11, $13, label290
nop
label291:
sub $12, $11, $31
beq $13, $11, label292
nop
label293:
sub $11, $11, $12
add $13, $11, $13
nop
add $12, $12, $31
beq $31, $12, label294
nop
label295:
add $31, $13, $31
ori $11, $12, 0xffff
beq $13, $12, label296
nop
label297:
jal jump147
lui $1, 0xffff
nop
sub $11, $11, $13
jal jump148
lui $1, 0xffff
sub $31, $11, $13
sub $31, $13, $13
beq $11, $12, label298
nop
label299:
beq $13, $12, label300
nop
label301:
nop
sub $11, $31, $11
nop
add $31, $12, $31
lui $12, 0xfffa
ori $13, $13, 0xfffe
add $13, $12, $31
ori $12, $11, 0xffff
beq $13, $12, label302
nop
label303:
beq $12, $11, label304
nop
label305:
beq $11, $31, label306
nop
label307:
beq $11, $11, label308
lui $12, 0xfffc
label309:
add $11, $13, $31
lui $12, 0xffff
beq $31, $12, label310
nop
label311:
sub $13, $31, $13
lui $13, 0xfffb
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
sub $13, $13, $11
lui $13, 0xfffe
lui $12, 0xfffa
add $31, $31, $12
sub $13, $11, $11
jal jump151
lui $1, 0xffff
add $29, $29, $29
nop
sub $31, $27, $27
lui $27, 0xfffa
sub $27, $31, $31
nop
jal jump152
sw $31, 0($0)
nop
ori $27, $31, 0xffff
nop
add $31, $28, $29
ori $28, $29, 0xfffe
sub $29, $28, $28
jal jump153
lui $31, 0
sub $29, $27, $29
nop
ori $27, $29, 0xfffb
beq $27, $28, label312
nop
label313:
lui $28, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
beq $28, $31, label314
nop
label315:
sub $29, $27, $28
lui $31, 0xfffb
nop
jal jump156
sw $31, 0($0)
ori $29, $29, 0xfffb
sub $31, $31, $29
beq $28, $28, label316
nop
label317:
jal jump157
sw $31, 0($0)
ori $27, $31, 0xfffe
ori $27, $31, 0xfffd
nop
add $29, $28, $27
lui $28, 0xfffc
sub $31, $29, $31
jal jump158
lui $1, 0xffff
ori $31, $29, 0xfffa
sub $27, $28, $29
jal jump159
lui $31, 0
sub $28, $31, $27
ori $31, $31, 0xffff
beq $28, $27, label318
nop
label319:
ori $29, $31, 0xfffb
sub $28, $28, $28
nop
add $28, $31, $28
jal jump160
lui $31, 0
ori $27, $29, 0xfffc
jal jump161
lui $31, 0
sub $9, $10, $9
nop
beq $10, $31, label320
nop
label321:
add $31, $31, $9
sub $9, $10, $10
nop
beq $9, $31, label322
nop
label323:
beq $8, $10, label324
nop
label325:
lui $10, 0xfffe
nop
nop
beq $31, $9, label326
nop
label327:
sub $8, $31, $8
jal jump162
lui $31, 0
ori $10, $8, 0xfffd
sub $31, $10, $9
sub $9, $10, $31
sub $8, $31, $10
lui $9, 0xffff
jal jump163
lui $31, 0
nop
jal jump164
sw $31, 0($0)
ori $31, $9, 0xfffb
jal jump165
lui $31, 0
nop
beq $8, $8, label328
ori $10, $8, 0xfffd
label329:
add $10, $31, $8
add $9, $9, $8
ori $8, $31, 0xfffc
lui $31, 0xfffa
ori $10, $31, 0xffff
sub $9, $10, $31
nop
add $10, $10, $8
beq $10, $31, label330
nop
label331:
nop
lui $10, 0xfffd
jal jump166
lui $31, 0
sub $9, $8, $10
jal jump167
sw $31, 0($0)
add $10, $10, $8
nop
beq $8, $10, label332
nop
label333:
jal jump168
lui $1, 0xffff
sub $31, $8, $9
add $10, $9, $8
nop
beq $9, $8, label334
nop
label335:
ori $9, $8, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12324
jr $31
lui $31, 0xfffb
label0:
beq $31, $10, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $9, $11, $11
label2:
beq $10, $9, label3
nop
label4:
beq $9, $9, label5
nop
label6:
beq $10, $9, label7
nop
label8:
beq $11, $11, label9
nop
jump3:
ori $31, $31, 12464
jr $31
lui $9, 0xfffc
label10:
beq $9, $9, label11
nop
jump4:
lw $31, 0($0)
jr $31
sub $11, $31, $11
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump6:
ori $31, $31, 12512
jr $31
ori $9, $31, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label12:
beq $10, $11, label13
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $25, $26, $27
jump10:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label14:
beq $31, $26, label15
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump14:
lw $31, 0($0)
jr $31
lw $31, 11052($25)
jump15:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
jump16:
ori $31, $31, 12680
jr $31
nop
label16:
beq $26, $26, label17
nop
label18:
beq $31, $27, label19
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label20:
beq $25, $25, label21
sub $26, $25, $25
label22:
beq $27, $26, label23
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump20:
ori $31, $31, 12784
jr $31
lui $26, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump22:
ori $31, $31, 12820
jr $31
nop
label24:
beq $9, $9, label25
sub $31, $9, $9
jump23:
lw $31, 0($0)
jr $31
add $10, $10, $31
label26:
beq $9, $10, label27
nop
label28:
beq $9, $10, label29
nop
label30:
beq $9, $9, label31
sub $11, $9, $9
label32:
beq $31, $10, label33
nop
label34:
beq $10, $9, label35
nop
label36:
beq $11, $31, label37
nop
label38:
beq $31, $11, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
jump25:
ori $31, $31, 13000
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
label40:
beq $10, $10, label41
nop
label42:
beq $11, $11, label43
nop
jump27:
ori $31, $31, 13072
jr $31
nop
label44:
beq $9, $11, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $11, label47
nop
label48:
beq $18, $18, label49
nop
jump29:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label50:
beq $19, $18, label51
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
label52:
beq $18, $31, label53
nop
jump31:
lw $31, 0($0)
jr $31
lw $31, -2892($17)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5888($19)
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13236
jr $31
sub $19, $31, $18
label54:
beq $17, $18, label55
nop
label56:
beq $19, $19, label57
nop
jump35:
ori $31, $31, 13280
jr $31
nop
jump36:
ori $31, $31, 13292
jr $31
sw $18, -2096($18)
label58:
beq $17, $19, label59
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $19, $31, label61
nop
jump38:
ori $31, $31, 13384
jr $31
add $11, $12, $13
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label62:
beq $12, $31, label63
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label64:
beq $13, $11, label65
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
label66:
beq $31, $12, label67
nop
label68:
beq $11, $31, label69
nop
label70:
beq $31, $13, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
label72:
beq $31, $11, label73
nop
label74:
beq $12, $11, label75
nop
jump43:
ori $31, $31, 13556
jr $31
add $13, $11, $13
jump44:
ori $31, $31, 13564
jr $31
nop
label76:
beq $31, $31, label77
sw $31, 856($31)
label78:
beq $31, $12, label79
nop
label80:
beq $11, $11, label81
nop
jump45:
lw $31, 0($0)
jr $31
sub $13, $11, $11
label82:
beq $11, $11, label83
nop
label84:
beq $27, $28, label85
nop
label86:
beq $31, $27, label87
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
jump47:
lw $31, 0($0)
jr $31
add $28, $31, $27
label88:
beq $27, $29, label89
nop
jump48:
ori $31, $31, 13704
jr $31
lui $28, 0xffff
label90:
beq $28, $29, label91
nop
label92:
beq $31, $28, label93
nop
jump49:
lw $31, 0($0)
jr $31
nop
label94:
beq $29, $29, label95
nop
jump50:
lw $31, 0($0)
jr $31
ori $29, $27, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump52:
lw $31, 0($0)
jr $31
add $28, $31, $29
label96:
beq $28, $28, label97
sub $27, $28, $28
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $0, $2, label99
nop
label100:
beq $2, $2, label101
nop
label102:
beq $31, $2, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump55:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label104:
beq $2, $31, label105
nop
label106:
beq $2, $31, label107
nop
label108:
beq $2, $31, label109
nop
label110:
beq $0, $2, label111
nop
label112:
beq $0, $2, label113
nop
jump56:
ori $31, $31, 14076
jr $31
lui $2, 0xffff
label114:
beq $2, $2, label115
nop
label116:
beq $2, $0, label117
nop
label118:
beq $2, $0, label119
nop
label120:
beq $2, $31, label121
nop
jump57:
ori $31, $31, 14164
jr $31
nop
jump58:
ori $31, $31, 14172
jr $31
add $17, $18, $18
label122:
beq $18, $18, label123
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label124:
beq $16, $16, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label126:
beq $31, $31, label127
lw $17, -5116($31)
label128:
beq $18, $16, label129
nop
jump61:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label130:
beq $31, $18, label131
nop
jump62:
ori $31, $31, 14360
jr $31
nop
label132:
beq $31, $16, label133
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
jump64:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label134:
beq $7, $7, label135
add $6, $7, $7
label136:
beq $8, $8, label137
nop
label138:
beq $31, $8, label139
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $8, $8, label141
nop
label142:
beq $6, $31, label143
nop
jump68:
ori $31, $31, 14576
jr $31
lui $8, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
label144:
beq $6, $8, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $25
label146:
beq $25, $27, label147
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump76:
ori $31, $31, 14708
jr $31
lui $27, 0xfffa
label148:
beq $26, $26, label149
ori $25, $26, 0xfffc
label150:
beq $26, $27, label151
nop
label152:
beq $27, $31, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label154:
beq $26, $26, label155
sw $26, 11436($26)
label156:
beq $25, $31, label157
nop
label158:
beq $26, $26, label159
nop
jump78:
ori $31, $31, 14824
jr $31
sub $25, $26, $26
jump79:
lw $31, 0($0)
jr $31
add $27, $27, $31
label160:
beq $31, $31, label161
sub $27, $31, $31
jump80:
lw $31, 0($0)
jr $31
nop
label162:
beq $25, $26, label163
nop
label164:
beq $31, $27, label165
nop
jump81:
ori $31, $31, 14932
jr $31
ori $27, $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14960
jr $31
ori $28, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label166:
beq $26, $27, label167
nop
jump86:
lw $31, 0($0)
jr $31
nop
label168:
beq $26, $27, label169
nop
label170:
beq $26, $26, label171
lw $27, 5884($26)
jump87:
ori $31, $31, 15028
jr $31
sw $31, 4324($27)
jump88:
ori $31, $31, 15040
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label172:
beq $27, $28, label173
nop
label174:
beq $27, $26, label175
nop
jump90:
ori $31, $31, 15088
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15104
jr $31
add $27, $26, $26
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15120
jr $31
sub $31, $31, $26
label176:
beq $27, $26, label177
nop
label178:
beq $26, $28, label179
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $31, label181
sub $21, $31, $31
jump98:
ori $31, $31, 15256
jr $31
nop
label182:
beq $21, $21, label183
nop
label184:
beq $31, $21, label185
nop
jump99:
ori $31, $31, 15316
jr $31
sub $22, $23, $23
jump100:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump101:
ori $31, $31, 15344
jr $31
ori $31, $21, 0xfffa
jump102:
ori $31, $31, 15360
jr $31
ori $21, $31, 0xfffc
jump103:
lw $31, 0($0)
jr $31
nop
label186:
beq $22, $23, label187
nop
jump104:
lw $31, 0($0)
jr $31
sub $21, $31, $23
label188:
beq $31, $21, label189
nop
label190:
beq $31, $21, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label192:
beq $17, $16, label193
nop
label194:
beq $17, $31, label195
nop
jump106:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label196:
beq $18, $16, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label198:
beq $17, $16, label199
nop
label200:
beq $16, $17, label201
nop
label202:
beq $18, $16, label203
nop
label204:
beq $31, $31, label205
lui $16, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15772
jr $31
sub $31, $12, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label206:
beq $11, $12, label207
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $11, $12, label209
nop
jump112:
lw $31, 0($0)
jr $31
sub $13, $11, $13
jump113:
ori $31, $31, 15872
jr $31
add $11, $13, $12
label210:
beq $12, $12, label211
nop
label212:
beq $13, $31, label213
nop
jump114:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label214:
beq $11, $13, label215
nop
jump115:
ori $31, $31, 15944
jr $31
lui $11, 0xfffa
jump116:
ori $31, $31, 15956
jr $31
sub $31, $11, $12
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $31, label217
lui $4, 0xffff
label218:
beq $3, $4, label219
nop
label220:
beq $3, $5, label221
nop
label222:
beq $4, $4, label223
nop
jump120:
ori $31, $31, 16056
jr $31
add $31, $3, $5
jump121:
ori $31, $31, 16072
jr $31
lui $31, 0xfffa
label224:
beq $4, $3, label225
nop
label226:
beq $31, $5, label227
nop
jump122:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
jump123:
ori $31, $31, 16124
jr $31
nop
label228:
beq $4, $5, label229
nop
jump124:
ori $31, $31, 16148
jr $31
sw $4, 5420($3)
label230:
beq $5, $3, label231
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $3, $4
jump126:
ori $31, $31, 16176
jr $31
ori $31, $31, 0xfffb
label232:
beq $31, $31, label233
nop
label234:
beq $5, $3, label235
nop
jump127:
ori $31, $31, 16212
jr $31
nop
label236:
beq $3, $5, label237
nop
label238:
beq $31, $3, label239
nop
jump128:
ori $31, $31, 16260
jr $31
lui $31, 0xfffa
jump129:
ori $31, $31, 16272
jr $31
lui $5, 0xfffc
label240:
beq $17, $16, label241
nop
label242:
beq $31, $31, label243
ori $17, $31, 0xfffb
label244:
beq $16, $17, label245
nop
label246:
beq $15, $17, label247
nop
label248:
beq $31, $17, label249
nop
label250:
beq $31, $15, label251
nop
jump130:
lw $31, 0($0)
jr $31
nop
label252:
beq $17, $15, label253
nop
jump131:
lw $31, 0($0)
jr $31
nop
label254:
beq $15, $16, label255
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16464
jr $31
lui $16, 0xfffb
jump134:
lw $31, 0($0)
jr $31
nop
label256:
beq $15, $17, label257
nop
jump135:
ori $31, $31, 16520
jr $31
add $31, $17, $17
label258:
beq $15, $17, label259
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $26, $31, label261
nop
jump138:
ori $31, $31, 16616
jr $31
ori $28, $27, 0xffff
jump139:
lw $31, 0($0)
jr $31
nop
label262:
beq $26, $27, label263
nop
label264:
beq $31, $28, label265
nop
label266:
beq $26, $31, label267
nop
label268:
beq $31, $27, label269
nop
jump140:
ori $31, $31, 16668
jr $31
sub $28, $27, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label270:
beq $27, $26, label271
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump143:
ori $31, $31, 16736
jr $31
nop
label272:
beq $26, $31, label273
nop
label274:
beq $28, $26, label275
nop
label276:
beq $31, $28, label277
nop
label278:
beq $31, $28, label279
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label280:
beq $26, $28, label281
nop
label282:
beq $31, $26, label283
nop
label284:
beq $13, $11, label285
nop
label286:
beq $11, $13, label287
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $11, label289
nop
jump146:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label290:
beq $11, $13, label291
nop
label292:
beq $13, $11, label293
nop
label294:
beq $31, $12, label295
nop
label296:
beq $13, $12, label297
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label298:
beq $11, $12, label299
nop
label300:
beq $13, $12, label301
nop
label302:
beq $13, $12, label303
nop
label304:
beq $12, $11, label305
nop
label306:
beq $11, $31, label307
nop
label308:
beq $11, $11, label309
nop
label310:
beq $31, $12, label311
nop
jump149:
ori $31, $31, 17084
jr $31
add $31, $31, $12
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17184
jr $31
add $31, $28, $31
label312:
beq $27, $28, label313
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17224
jr $31
ori $27, $29, 0xfffc
label314:
beq $28, $31, label315
nop
jump156:
lw $31, 0($0)
jr $31
nop
label316:
beq $28, $28, label317
sub $31, $28, $28
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump159:
ori $31, $31, 17324
jr $31
lui $29, 0xfffe
label318:
beq $28, $27, label319
nop
jump160:
ori $31, $31, 17364
jr $31
sub $28, $31, $31
jump161:
ori $31, $31, 17376
jr $31
nop
label320:
beq $10, $31, label321
nop
label322:
beq $9, $31, label323
nop
label324:
beq $8, $10, label325
nop
label326:
beq $31, $9, label327
nop
jump162:
ori $31, $31, 17452
jr $31
lw $8, 8716($9)
jump163:
ori $31, $31, 17480
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17504
jr $31
sub $10, $10, $10
label328:
beq $8, $8, label329
lw $10, 4436($8)
label330:
beq $10, $31, label331
nop
jump166:
ori $31, $31, 17572
jr $31
lui $31, 0xfffb
jump167:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label332:
beq $8, $10, label333
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label334:
beq $9, $8, label335
nop
end:
