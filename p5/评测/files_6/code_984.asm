lui $0, 0xeb
ori $0, $0, 0xc81e
lui $1, 0xdedd
ori $1, $1, 0x845
lui $2, 0x45a1
ori $2, $2, 0x29f8
lui $3, 0xc03e
ori $3, $3, 0xa78d
lui $4, 0x5f03
ori $4, $4, 0x8a63
lui $5, 0x381b
ori $5, $5, 0x811f
lui $6, 0xc038
ori $6, $6, 0xb5b8
lui $7, 0x8d79
ori $7, $7, 0x9f2c
lui $8, 0x6eb8
ori $8, $8, 0x3cfb
lui $9, 0xc13d
ori $9, $9, 0x56c7
lui $10, 0xf8f2
ori $10, $10, 0x5a73
lui $11, 0xaaf2
ori $11, $11, 0xe0a3
lui $12, 0x7088
ori $12, $12, 0xa25a
lui $13, 0x8a1b
ori $13, $13, 0xb8c7
lui $14, 0x30c
ori $14, $14, 0xa4d2
lui $15, 0xb0b8
ori $15, $15, 0xc733
lui $16, 0x14dc
ori $16, $16, 0x39b3
lui $17, 0xd524
ori $17, $17, 0x5f23
lui $18, 0x5916
ori $18, $18, 0x1ac2
lui $19, 0xf805
ori $19, $19, 0xa9ca
lui $20, 0x136b
ori $20, $20, 0x1234
lui $21, 0x7823
ori $21, $21, 0xd68d
lui $22, 0x6eb6
ori $22, $22, 0x7e9
lui $23, 0xd980
ori $23, $23, 0xd07
lui $24, 0x4ecd
ori $24, $24, 0xe13e
lui $25, 0x5755
ori $25, $25, 0x8440
lui $26, 0x8993
ori $26, $26, 0xf60e
lui $27, 0x649
ori $27, $27, 0xbf75
lui $28, 0x1753
ori $28, $28, 0xadb3
lui $29, 0xa561
ori $29, $29, 0x9e28
lui $30, 0x1f3
ori $30, $30, 0xd4bc
lui $31, 0xf981
ori $31, $31, 0x724a
ori $25, $31, 0xfffd
lui $25, 0xffff
lui $25, 0xffff
jal jump0
lui $1, 0xffff
beq $31, $31, label0
nop
label1:
beq $27, $25, label2
nop
label3:
lui $26, 0xfffc
beq $27, $26, label4
nop
label5:
jal jump1
lui $31, 0
lui $31, 0xffff
ori $25, $26, 0xfffa
beq $27, $27, label6
sub $25, $27, $27
label7:
beq $25, $26, label8
nop
label9:
add $31, $25, $26
ori $27, $31, 0xfffd
sub $26, $27, $31
ori $27, $25, 0xffff
jal jump2
lui $31, 0
nop
add $25, $31, $26
beq $27, $31, label10
nop
label11:
sub $31, $31, $25
beq $27, $25, label12
nop
label13:
lui $26, 0xfffa
ori $31, $27, 0xfffe
nop
ori $31, $26, 0xfffc
ori $27, $27, 0xfffb
sub $31, $31, $27
jal jump3
lui $31, 0
jal jump4
lui $31, 0
nop
ori $27, $31, 0xfffa
beq $26, $26, label14
nop
label15:
jal jump5
lui $31, 0
ori $27, $26, 0xffff
beq $27, $26, label16
nop
label17:
ori $31, $27, 0xfffa
ori $31, $31, 0xfffe
sub $25, $26, $31
lui $25, 0xfffa
jal jump6
lui $31, 0
ori $25, $25, 0xfffb
ori $27, $26, 0xfffd
lui $26, 0xffff
add $31, $25, $31
jal jump7
lui $31, 0
sub $27, $27, $27
add $27, $27, $26
sub $31, $25, $26
beq $4, $31, label18
nop
label19:
lui $31, 0xfffb
nop
beq $2, $3, label20
nop
label21:
add $3, $2, $2
add $31, $4, $2
jal jump8
lui $1, 0xffff
sub $2, $2, $2
add $31, $3, $4
nop
add $31, $2, $2
sub $31, $2, $4
sub $3, $2, $4
jal jump9
lui $1, 0xffff
nop
ori $4, $3, 0xfffc
ori $4, $2, 0xffff
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
ori $3, $3, 0xfffd
ori $3, $31, 0xfffd
jal jump15
sw $31, 0($0)
ori $4, $3, 0xfffc
ori $4, $2, 0xfffa
beq $2, $3, label22
nop
label23:
jal jump16
lui $1, 0xffff
nop
nop
jal jump17
lui $1, 0xffff
sub $2, $4, $4
jal jump18
sw $31, 0($0)
beq $2, $3, label24
nop
label25:
lui $2, 0xfffd
beq $31, $3, label26
nop
label27:
beq $4, $3, label28
nop
label29:
jal jump19
lui $31, 0
ori $2, $3, 0xfffc
beq $3, $2, label30
nop
label31:
jal jump20
lui $31, 0
ori $3, $3, 0xfffb
add $31, $2, $4
ori $3, $3, 0xfffa
jal jump21
lui $1, 0xffff
beq $2, $4, label32
nop
label33:
add $31, $31, $4
lui $31, 0xfffd
ori $3, $2, 0xfffd
beq $31, $13, label34
nop
label35:
ori $14, $14, 0xffff
nop
lui $31, 0xffff
add $14, $12, $31
add $14, $12, $31
sub $13, $31, $31
beq $13, $31, label36
nop
label37:
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
lui $31, 0xfffe
beq $14, $31, label38
nop
label39:
nop
sub $31, $13, $12
ori $13, $14, 0xfffd
lui $12, 0xffff
beq $12, $12, label40
nop
label41:
beq $31, $13, label42
nop
label43:
beq $12, $14, label44
nop
label45:
lui $14, 0xffff
sub $31, $12, $13
lui $14, 0xfffb
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $13, 0xffff
beq $31, $14, label46
nop
label47:
ori $14, $14, 0xfffc
add $31, $13, $13
nop
ori $14, $13, 0xffff
add $14, $13, $14
beq $12, $31, label48
nop
label49:
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
add $12, $14, $12
beq $13, $13, label50
nop
label51:
nop
lui $14, 0xfffa
nop
beq $31, $31, label52
ori $12, $31, 0xffff
label53:
add $14, $12, $12
jal jump28
lui $31, 0
nop
jal jump29
sw $31, 0($0)
lui $13, 0xfffc
add $13, $14, $13
sub $31, $12, $13
sub $12, $14, $12
jal jump30
lui $31, 0
sub $2, $0, $0
ori $2, $31, 0xffff
nop
lui $2, 0xfffa
add $0, $2, $31
beq $0, $31, label54
ori $2, $0, 0xfffd
label55:
jal jump31
lui $31, 0
sub $2, $2, $31
beq $2, $2, label56
ori $0, $2, 0xfffc
label57:
beq $31, $31, label58
sub $2, $31, $31
label59:
beq $0, $2, label60
sw $2, 4924($0)
label61:
lui $2, 0xfffa
sub $2, $0, $2
lui $2, 0xffff
jal jump32
lui $31, 0
lui $31, 0xfffe
beq $2, $2, label62
add $0, $2, $2
label63:
ori $2, $31, 0xfffd
jal jump33
sw $31, 0($0)
lui $2, 0xfffb
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
nop
beq $0, $2, label64
nop
label65:
add $0, $31, $31
jal jump36
lui $1, 0xffff
nop
lui $2, 0xfffc
add $31, $2, $2
ori $0, $2, 0xfffb
jal jump37
sw $31, 0($0)
lui $0, 0xfffb
add $31, $31, $31
sub $2, $31, $31
jal jump38
lui $1, 0xffff
beq $2, $2, label66
lui $31, 0xfffc
label67:
sub $2, $31, $2
beq $2, $31, label68
nop
label69:
ori $2, $0, 0xfffc
beq $0, $2, label70
nop
label71:
add $2, $2, $31
add $31, $31, $2
beq $2, $31, label72
nop
label73:
lui $2, 0xfffc
ori $0, $0, 0xfffd
add $2, $31, $31
nop
sub $2, $0, $2
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
add $28, $26, $28
add $27, $27, $28
lui $28, 0xffff
jal jump41
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump42
lui $31, 0
ori $27, $26, 0xfffd
sub $31, $31, $31
nop
ori $31, $28, 0xfffe
beq $26, $28, label74
nop
label75:
add $27, $26, $28
nop
add $28, $26, $27
jal jump43
lui $1, 0xffff
nop
beq $26, $31, label76
nop
label77:
ori $28, $26, 0xfffa
add $27, $31, $27
lui $26, 0xfffc
beq $26, $31, label78
nop
label79:
nop
add $26, $27, $26
nop
add $26, $26, $26
lui $27, 0xfffc
lui $26, 0xffff
ori $26, $26, 0xfffa
add $26, $26, $31
lui $31, 0xfffd
add $27, $27, $31
lui $26, 0xfffb
sub $31, $27, $31
nop
nop
jal jump44
lui $1, 0xffff
add $26, $26, $26
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
nop
beq $26, $27, label80
nop
label81:
nop
ori $27, $26, 0xfffa
jal jump47
lui $31, 0
beq $26, $27, label82
nop
label83:
lui $28, 0xfffe
add $27, $28, $28
sub $26, $31, $31
add $31, $31, $27
jal jump48
sw $31, 0($0)
sub $17, $18, $16
sub $18, $17, $17
nop
lui $31, 0xfffa
beq $17, $16, label84
nop
label85:
sub $16, $16, $16
add $18, $31, $16
beq $16, $31, label86
nop
label87:
ori $18, $16, 0xfffd
beq $16, $31, label88
nop
label89:
nop
ori $18, $16, 0xfffe
jal jump49
lui $1, 0xffff
sub $17, $18, $17
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
beq $31, $16, label90
add $17, $31, $16
label91:
lui $17, 0xfffe
beq $17, $16, label92
nop
label93:
add $31, $16, $18
jal jump52
lui $1, 0xffff
ori $16, $31, 0xfffb
nop
lui $18, 0xffff
jal jump53
lui $1, 0xffff
add $16, $31, $17
lui $31, 0xfffe
ori $18, $17, 0xfffd
lui $17, 0xfffa
jal jump54
lui $1, 0xffff
nop
lui $18, 0xfffb
add $31, $18, $16
sub $17, $16, $17
nop
beq $16, $31, label94
nop
label95:
jal jump55
sw $31, 0($0)
add $17, $16, $31
beq $18, $18, label96
lui $31, 0xfffd
label97:
jal jump56
sw $31, 0($0)
sub $16, $17, $31
ori $31, $16, 0xfffc
ori $18, $31, 0xfffc
sub $16, $31, $18
jal jump57
sw $31, 0($0)
lui $18, 0xfffe
beq $17, $17, label98
lui $31, 0xfffd
label99:
add $31, $16, $16
ori $17, $31, 0xffff
ori $17, $31, 0xfffe
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
jal jump60
lui $31, 0
beq $13, $14, label100
nop
label101:
jal jump61
sw $31, 0($0)
nop
nop
beq $31, $31, label102
nop
label103:
lui $13, 0xffff
ori $12, $13, 0xfffd
ori $31, $13, 0xfffb
sub $14, $31, $14
sub $31, $14, $14
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $12, 0xfffd
nop
beq $14, $31, label104
nop
label105:
lui $12, 0xffff
beq $13, $31, label106
nop
label107:
lui $31, 0xfffc
lui $12, 0xfffb
nop
nop
nop
add $31, $31, $14
lui $13, 0xfffe
ori $14, $13, 0xfffe
lui $14, 0xfffc
beq $12, $31, label108
nop
label109:
add $14, $14, $12
nop
ori $13, $31, 0xfffc
lui $31, 0xfffa
beq $13, $31, label110
nop
label111:
ori $14, $14, 0xfffe
nop
jal jump65
lui $31, 0
nop
lui $13, 0xfffb
ori $31, $12, 0xfffe
lui $31, 0xffff
nop
add $12, $14, $31
ori $31, $14, 0xffff
nop
sub $12, $12, $12
add $12, $14, $12
jal jump66
lui $1, 0xffff
beq $31, $31, label112
sw $31, -1988($31)
label113:
jal jump67
lui $1, 0xffff
lui $14, 0xfffd
nop
beq $31, $15, label114
nop
label115:
nop
beq $14, $31, label116
nop
label117:
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
beq $14, $14, label118
lui $15, 0xfffd
label119:
jal jump71
sw $31, 0($0)
sub $31, $14, $13
beq $31, $15, label120
nop
label121:
sub $31, $15, $15
beq $14, $14, label122
nop
label123:
nop
nop
sub $15, $15, $14
add $13, $14, $13
beq $13, $14, label124
nop
label125:
lui $15, 0xfffc
nop
jal jump72
sw $31, 0($0)
beq $15, $13, label126
nop
label127:
lui $15, 0xfffb
ori $13, $31, 0xfffa
nop
nop
ori $13, $14, 0xffff
add $15, $15, $31
add $13, $31, $31
jal jump73
sw $31, 0($0)
lui $31, 0xfffd
sub $14, $14, $14
add $31, $14, $13
nop
beq $15, $13, label128
nop
label129:
beq $31, $14, label130
nop
label131:
add $31, $13, $15
beq $14, $14, label132
lw $13, 9632($14)
label133:
add $15, $31, $13
add $31, $31, $31
sub $31, $15, $31
sub $13, $13, $13
add $31, $13, $14
ori $13, $14, 0xffff
lui $14, 0xfffe
ori $31, $31, 0xfffb
nop
jal jump74
sw $31, 0($0)
add $31, $31, $31
ori $31, $26, 0xfffb
lui $28, 0xfffd
jal jump75
lui $31, 0
add $26, $31, $27
add $31, $26, $26
nop
ori $28, $31, 0xfffa
add $31, $28, $28
sub $27, $26, $28
jal jump76
sw $31, 0($0)
add $26, $31, $28
sub $26, $28, $31
add $31, $31, $28
jal jump77
lui $31, 0
sub $31, $28, $27
jal jump78
sw $31, 0($0)
nop
add $27, $28, $28
ori $28, $27, 0xfffc
beq $26, $31, label134
nop
label135:
jal jump79
sw $31, 0($0)
add $27, $28, $31
ori $28, $27, 0xfffc
beq $27, $28, label136
nop
label137:
nop
beq $26, $27, label138
nop
label139:
lui $28, 0xfffa
lui $28, 0xfffa
lui $28, 0xfffb
add $31, $28, $26
beq $28, $27, label140
nop
label141:
beq $28, $28, label142
add $26, $28, $28
label143:
ori $27, $28, 0xffff
nop
sub $31, $27, $26
beq $31, $28, label144
nop
label145:
jal jump80
lui $1, 0xffff
nop
nop
ori $26, $27, 0xfffe
sub $26, $28, $26
beq $28, $28, label146
nop
label147:
jal jump81
sw $31, 0($0)
nop
add $26, $26, $26
add $31, $28, $31
lui $28, 0xfffb
beq $26, $26, label148
nop
label149:
nop
nop
lui $3, 0xfffc
beq $3, $31, label150
nop
label151:
ori $31, $31, 0xfffb
ori $31, $31, 0xfffe
lui $31, 0xfffb
add $31, $3, $5
ori $4, $4, 0xfffe
lui $4, 0xfffc
add $3, $31, $31
nop
lui $31, 0xfffa
ori $31, $5, 0xffff
sub $5, $31, $3
beq $4, $31, label152
nop
label153:
beq $3, $5, label154
nop
label155:
nop
lui $3, 0xfffe
add $31, $31, $4
beq $4, $5, label156
nop
label157:
ori $5, $4, 0xfffd
beq $31, $4, label158
nop
label159:
ori $4, $5, 0xfffd
add $3, $5, $4
jal jump82
lui $1, 0xffff
sub $5, $4, $3
add $31, $4, $3
jal jump83
sw $31, 0($0)
add $4, $3, $4
nop
beq $3, $4, label160
nop
label161:
jal jump84
sw $31, 0($0)
nop
add $4, $3, $5
ori $4, $4, 0xfffe
beq $3, $4, label162
nop
label163:
beq $3, $31, label164
nop
label165:
sub $3, $31, $31
add $3, $5, $4
sub $5, $31, $5
lui $5, 0xffff
add $31, $3, $3
beq $3, $3, label166
sw $3, 10878($3)
label167:
add $5, $5, $5
nop
ori $5, $5, 0xfffe
sub $4, $4, $5
add $3, $3, $3
sub $31, $3, $5
nop
sub $12, $13, $12
ori $13, $13, 0xffff
beq $12, $31, label168
nop
label169:
nop
nop
beq $31, $31, label170
ori $11, $31, 0xfffa
label171:
jal jump85
lui $1, 0xffff
nop
beq $31, $13, label172
nop
label173:
sub $31, $31, $31
add $13, $11, $13
beq $31, $11, label174
nop
label175:
beq $13, $12, label176
nop
label177:
lui $13, 0xfffd
sub $31, $13, $12
lui $13, 0xfffa
nop
jal jump86
lui $31, 0
add $12, $12, $11
lui $13, 0xffff
lui $31, 0xfffc
beq $31, $11, label178
nop
label179:
ori $31, $11, 0xfffb
beq $31, $12, label180
nop
label181:
nop
nop
nop
jal jump87
lui $31, 0
ori $12, $12, 0xfffb
beq $13, $13, label182
nop
label183:
nop
sub $31, $13, $31
ori $31, $13, 0xfffe
lui $11, 0xfffb
add $31, $12, $12
add $11, $12, $12
jal jump88
sw $31, 0($0)
sub $31, $13, $12
lui $11, 0xfffd
sub $12, $12, $11
jal jump89
lui $31, 0
ori $31, $31, 0xfffb
nop
ori $11, $13, 0xfffd
add $11, $31, $11
jal jump90
sw $31, 0($0)
lui $13, 0xfffc
lui $11, 0xfffc
sub $12, $31, $11
ori $27, $28, 0xfffb
jal jump91
lui $31, 0
sub $31, $31, $31
nop
nop
nop
add $31, $31, $26
beq $27, $27, label184
sub $31, $27, $27
label185:
lui $28, 0xfffc
beq $26, $31, label186
nop
label187:
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
nop
ori $31, $31, 0xffff
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
jal jump96
lui $31, 0
ori $31, $28, 0xfffc
jal jump97
lui $31, 0
sub $28, $31, $26
beq $28, $26, label188
nop
label189:
sub $28, $31, $28
beq $31, $31, label190
nop
label191:
sub $27, $28, $26
nop
beq $31, $27, label192
nop
label193:
ori $27, $31, 0xfffe
lui $31, 0xfffb
jal jump98
lui $1, 0xffff
sub $27, $27, $31
beq $31, $28, label194
nop
label195:
add $27, $31, $27
lui $27, 0xfffb
add $31, $28, $27
jal jump99
sw $31, 0($0)
ori $28, $26, 0xfffa
lui $28, 0xfffe
beq $28, $27, label196
nop
label197:
add $28, $27, $27
beq $27, $26, label198
nop
label199:
lui $31, 0xfffc
jal jump100
lui $1, 0xffff
beq $28, $26, label200
nop
label201:
add $26, $26, $27
jal jump101
lui $1, 0xffff
add $28, $28, $27
lui $26, 0xfffe
add $28, $31, $28
sub $27, $27, $26
lui $13, 0xfffa
sub $14, $14, $31
add $12, $13, $12
ori $12, $31, 0xffff
jal jump102
lui $1, 0xffff
sub $12, $12, $12
sub $12, $31, $13
lui $12, 0xfffa
add $14, $14, $31
jal jump103
lui $1, 0xffff
sub $13, $12, $12
lui $31, 0xffff
beq $31, $13, label202
nop
label203:
beq $13, $12, label204
nop
label205:
nop
beq $14, $31, label206
nop
label207:
sub $12, $14, $14
nop
add $13, $12, $31
beq $13, $13, label208
ori $12, $13, 0xfffe
label209:
nop
lui $13, 0xfffa
add $31, $12, $13
add $31, $13, $13
nop
ori $12, $31, 0xfffc
ori $12, $14, 0xffff
nop
lui $31, 0xfffa
nop
ori $31, $14, 0xfffc
lui $13, 0xffff
lui $14, 0xfffa
lui $14, 0xfffa
sub $14, $12, $14
sub $12, $31, $14
lui $31, 0xffff
lui $31, 0xfffd
ori $14, $31, 0xfffd
ori $14, $31, 0xfffe
jal jump104
lui $1, 0xffff
nop
add $13, $13, $14
beq $12, $13, label210
nop
label211:
lui $13, 0xffff
nop
nop
lui $14, 0xfffe
nop
ori $31, $14, 0xfffe
jal jump105
lui $31, 0
ori $6, $31, 0xffff
nop
nop
sub $31, $6, $4
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
ori $6, $6, 0xfffe
ori $4, $5, 0xfffb
sub $4, $4, $4
ori $5, $5, 0xfffd
nop
add $6, $5, $4
lui $4, 0xfffc
sub $6, $31, $31
jal jump108
lui $1, 0xffff
lui $6, 0xfffe
beq $4, $6, label212
nop
label213:
sub $4, $31, $4
lui $4, 0xfffb
nop
sub $5, $5, $5
add $4, $6, $6
sub $4, $6, $5
sub $5, $5, $6
sub $5, $4, $4
jal jump109
lui $1, 0xffff
ori $4, $4, 0xfffe
nop
jal jump110
sw $31, 0($0)
ori $31, $5, 0xfffb
beq $31, $31, label214
lui $6, 0xfffa
label215:
ori $31, $31, 0xfffa
jal jump111
sw $31, 0($0)
add $31, $4, $4
jal jump112
lui $31, 0
add $5, $6, $4
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
add $5, $5, $5
add $31, $5, $4
add $4, $31, $5
beq $6, $4, label216
nop
label217:
lui $4, 0xfffa
sub $31, $6, $6
nop
jal jump115
lui $31, 0
ori $5, $6, 0xfffa
lui $4, 0xfffd
jal jump116
lui $31, 0
add $26, $26, $31
beq $26, $27, label218
nop
label219:
ori $26, $28, 0xfffd
add $28, $27, $27
sub $31, $27, $31
jal jump117
lui $31, 0
ori $31, $31, 0xffff
jal jump118
sw $31, 0($0)
add $31, $27, $27
lui $28, 0xfffc
sub $31, $31, $28
jal jump119
lui $31, 0
lui $31, 0xfffd
jal jump120
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $26, 0xfffc
ori $26, $26, 0xffff
beq $27, $28, label220
nop
label221:
lui $28, 0xfffa
beq $27, $28, label222
nop
label223:
ori $26, $26, 0xfffd
add $27, $26, $31
ori $26, $27, 0xfffd
nop
lui $28, 0xfffe
add $26, $31, $28
ori $27, $26, 0xfffe
lui $27, 0xfffe
beq $31, $28, label224
nop
label225:
ori $26, $26, 0xffff
beq $27, $27, label226
ori $26, $27, 0xffff
label227:
add $28, $26, $26
nop
beq $31, $26, label228
nop
label229:
sub $26, $27, $28
ori $27, $28, 0xfffd
add $26, $31, $28
jal jump121
lui $31, 0
jal jump122
lui $31, 0
nop
sub $31, $26, $26
lui $26, 0xfffb
sub $28, $28, $28
ori $28, $28, 0xfffd
lui $27, 0xfffe
beq $26, $26, label230
nop
label231:
ori $26, $27, 0xfffb
ori $26, $27, 0xfffa
sub $31, $28, $26
sub $3, $31, $4
lui $31, 0xffff
nop
add $2, $3, $4
add $4, $2, $3
add $31, $2, $2
ori $3, $2, 0xfffb
ori $3, $2, 0xfffc
jal jump123
sw $31, 0($0)
ori $2, $31, 0xfffd
lui $31, 0xfffd
lui $4, 0xffff
ori $4, $2, 0xfffe
nop
ori $3, $2, 0xfffe
lui $31, 0xfffb
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
nop
ori $2, $3, 0xffff
add $4, $2, $31
lui $31, 0xfffa
jal jump126
sw $31, 0($0)
beq $3, $2, label232
nop
label233:
add $3, $31, $4
ori $2, $31, 0xfffc
jal jump127
lui $1, 0xffff
lui $31, 0xfffb
add $3, $31, $2
jal jump128
lui $31, 0
lui $3, 0xfffe
beq $4, $3, label234
nop
label235:
beq $2, $4, label236
nop
label237:
sub $31, $31, $3
add $4, $31, $3
jal jump129
lui $31, 0
sub $2, $31, $3
jal jump130
sw $31, 0($0)
beq $31, $2, label238
nop
label239:
sub $2, $2, $4
ori $2, $4, 0xfffc
nop
jal jump131
lui $31, 0
nop
nop
sub $2, $31, $3
nop
lui $2, 0xfffa
lui $31, 0xfffc
jal jump132
lui $1, 0xffff
lui $14, 0xfffa
sub $13, $13, $13
sub $31, $31, $13
jal jump133
lui $1, 0xffff
ori $13, $14, 0xfffd
add $14, $14, $15
beq $13, $31, label240
nop
label241:
jal jump134
sw $31, 0($0)
add $14, $13, $31
jal jump135
lui $1, 0xffff
ori $31, $31, 0xffff
nop
nop
beq $14, $13, label242
nop
label243:
nop
jal jump136
sw $31, 0($0)
nop
nop
sub $15, $15, $14
add $13, $15, $15
sub $13, $15, $15
beq $31, $31, label244
ori $15, $31, 0xfffc
label245:
add $15, $13, $14
add $15, $13, $15
lui $13, 0xfffd
lui $15, 0xfffa
ori $14, $13, 0xfffe
jal jump137
lui $31, 0
sub $31, $15, $15
nop
add $15, $14, $15
lui $15, 0xfffd
jal jump138
lui $31, 0
nop
add $13, $14, $15
sub $15, $13, $13
sub $14, $13, $13
add $14, $15, $31
beq $31, $14, label246
lw $15, 3100($31)
label247:
ori $13, $15, 0xfffc
sub $13, $31, $14
ori $14, $14, 0xfffc
sub $13, $14, $14
sub $14, $14, $13
lui $31, 0xfffe
ori $13, $14, 0xfffb
beq $31, $14, label248
nop
label249:
jal jump139
sw $31, 0($0)
ori $14, $31, 0xffff
nop
jal jump140
lui $1, 0xffff
nop
ori $28, $27, 0xfffd
add $27, $26, $31
lui $28, 0xffff
lui $31, 0xfffb
beq $31, $28, label250
nop
label251:
nop
add $27, $26, $27
sub $27, $26, $28
jal jump141
lui $1, 0xffff
add $28, $26, $26
ori $28, $28, 0xfffb
nop
sub $26, $31, $28
beq $26, $28, label252
nop
label253:
ori $27, $28, 0xfffb
beq $26, $27, label254
nop
label255:
beq $26, $26, label256
nop
label257:
jal jump142
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
jal jump143
sw $31, 0($0)
beq $28, $31, label258
nop
label259:
nop
sub $28, $27, $31
sub $26, $27, $26
nop
add $26, $26, $26
jal jump144
lui $1, 0xffff
ori $26, $31, 0xfffa
beq $26, $28, label260
nop
label261:
add $27, $28, $28
nop
sub $27, $26, $28
beq $28, $28, label262
nop
label263:
ori $31, $28, 0xfffd
add $26, $28, $28
sub $31, $28, $28
lui $28, 0xfffa
sub $26, $26, $31
ori $26, $28, 0xfffd
lui $31, 0xfffc
sub $27, $28, $26
nop
add $28, $27, $31
lui $27, 0xfffc
nop
sub $31, $26, $31
beq $31, $31, label264
nop
label265:
ori $31, $9, 0xfffa
jal jump145
sw $31, 0($0)
ori $8, $8, 0xfffa
sub $8, $31, $31
nop
nop
beq $31, $10, label266
nop
label267:
lui $10, 0xfffb
lui $8, 0xfffb
lui $8, 0xfffb
ori $10, $31, 0xfffd
nop
add $9, $31, $9
lui $10, 0xfffa
ori $9, $9, 0xfffc
ori $10, $10, 0xffff
sub $31, $9, $31
jal jump146
sw $31, 0($0)
nop
beq $8, $8, label268
nop
label269:
sub $9, $9, $10
lui $8, 0xfffc
beq $9, $8, label270
nop
label271:
jal jump147
sw $31, 0($0)
nop
ori $8, $10, 0xfffd
beq $10, $8, label272
nop
label273:
ori $9, $8, 0xfffc
ori $8, $10, 0xfffe
beq $31, $9, label274
nop
label275:
nop
lui $8, 0xfffb
sub $8, $10, $8
beq $9, $9, label276
sub $8, $9, $9
label277:
nop
nop
lui $9, 0xffff
sub $8, $8, $10
jal jump148
sw $31, 0($0)
beq $10, $8, label278
nop
label279:
add $8, $10, $9
ori $8, $9, 0xfffd
beq $10, $10, label280
add $9, $10, $10
label281:
ori $8, $8, 0xfffa
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
ori $31, $10, 0xfffc
nop
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
nop
beq $17, $17, label282
ori $18, $17, 0xfffa
label283:
beq $31, $19, label284
nop
label285:
jal jump154
sw $31, 0($0)
beq $18, $17, label286
nop
label287:
nop
nop
jal jump155
lui $1, 0xffff
beq $19, $19, label288
nop
label289:
beq $31, $19, label290
nop
label291:
ori $18, $31, 0xfffa
lui $31, 0xffff
sub $19, $17, $17
add $18, $17, $19
sub $17, $19, $19
add $31, $19, $19
nop
beq $17, $18, label292
nop
label293:
add $19, $17, $18
ori $17, $31, 0xfffd
nop
ori $17, $31, 0xfffc
ori $18, $19, 0xfffb
beq $31, $17, label294
nop
label295:
beq $31, $19, label296
nop
label297:
jal jump156
lui $31, 0
add $19, $19, $31
ori $31, $19, 0xfffa
jal jump157
sw $31, 0($0)
lui $17, 0xfffc
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
ori $19, $31, 0xfffc
beq $31, $31, label298
lui $19, 0xfffe
label299:
nop
nop
nop
add $19, $18, $19
ori $18, $31, 0xffff
beq $17, $17, label300
nop
label301:
beq $19, $17, label302
nop
label303:
jal jump161
lui $1, 0xffff
ori $19, $18, 0xfffe
add $31, $18, $18
sub $17, $19, $18
nop
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $31, label1
sw $31, -12116($31)
label2:
beq $27, $25, label3
nop
label4:
beq $27, $26, label5
nop
jump1:
ori $31, $31, 12340
jr $31
nop
label6:
beq $27, $27, label7
sub $25, $27, $27
label8:
beq $25, $26, label9
nop
jump2:
ori $31, $31, 12388
jr $31
sub $31, $31, $27
label10:
beq $27, $31, label11
nop
label12:
beq $27, $25, label13
nop
jump3:
ori $31, $31, 12448
jr $31
add $25, $31, $26
jump4:
ori $31, $31, 12456
jr $31
lui $26, 0xfffa
label14:
beq $26, $26, label15
nop
jump5:
ori $31, $31, 12480
jr $31
ori $27, $31, 0xfffa
label16:
beq $27, $26, label17
nop
jump6:
ori $31, $31, 12516
jr $31
lui $26, 0xfffe
jump7:
ori $31, $31, 12540
jr $31
nop
label18:
beq $4, $31, label19
nop
label20:
beq $2, $3, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12644
jr $31
add $4, $3, $2
jump11:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump12:
ori $31, $31, 12660
jr $31
ori $3, $31, 0xfffd
jump13:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump14:
ori $31, $31, 12676
jr $31
add $3, $2, $2
jump15:
lw $31, 0($0)
jr $31
add $4, $4, $31
label22:
beq $2, $3, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump18:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label24:
beq $2, $3, label25
nop
label26:
beq $31, $3, label27
nop
label28:
beq $4, $3, label29
nop
jump19:
ori $31, $31, 12780
jr $31
nop
label30:
beq $3, $2, label31
nop
jump20:
ori $31, $31, 12800
jr $31
sub $4, $2, $2
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label32:
beq $2, $4, label33
nop
label34:
beq $31, $13, label35
nop
label36:
beq $13, $31, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
jump23:
lw $31, 0($0)
jr $31
sw $31, 11632($13)
label38:
beq $14, $31, label39
nop
label40:
beq $12, $12, label41
nop
label42:
beq $31, $13, label43
nop
label44:
beq $12, $14, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label46:
beq $31, $14, label47
nop
label48:
beq $12, $31, label49
nop
jump26:
ori $31, $31, 13028
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label50:
beq $13, $13, label51
ori $14, $13, 0xffff
label52:
beq $31, $31, label53
sw $31, -10760($31)
jump28:
ori $31, $31, 13080
jr $31
add $12, $13, $14
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13116
jr $31
sub $14, $12, $12
label54:
beq $0, $31, label55
lw $2, 2456($0)
jump31:
ori $31, $31, 13152
jr $31
add $2, $31, $2
label56:
beq $2, $2, label57
lw $0, -7220($2)
label58:
beq $31, $31, label59
sw $31, 8392($31)
label60:
beq $0, $2, label61
nop
jump32:
ori $31, $31, 13200
jr $31
nop
label62:
beq $2, $2, label63
sub $0, $2, $2
jump33:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump34:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump35:
lw $31, 0($0)
jr $31
nop
label64:
beq $0, $2, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump37:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 8076($0)
label66:
beq $2, $2, label67
lui $31, 0xfffc
label68:
beq $2, $31, label69
nop
label70:
beq $0, $2, label71
nop
label72:
beq $2, $31, label73
nop
jump39:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump40:
ori $31, $31, 13396
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump42:
ori $31, $31, 13428
jr $31
nop
label74:
beq $26, $28, label75
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
label76:
beq $26, $31, label77
nop
label78:
beq $26, $31, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $28
jump45:
ori $31, $31, 13580
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $28, $27
label80:
beq $26, $27, label81
nop
jump47:
ori $31, $31, 13616
jr $31
add $27, $31, $27
label82:
beq $26, $27, label83
nop
jump48:
lw $31, 0($0)
jr $31
add $26, $27, $28
label84:
beq $17, $16, label85
nop
label86:
beq $16, $31, label87
nop
label88:
beq $16, $31, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 10468($16)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump51:
ori $31, $31, 13736
jr $31
add $17, $18, $17
label90:
beq $31, $16, label91
add $17, $31, $16
label92:
beq $17, $16, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label94:
beq $16, $31, label95
nop
jump55:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label96:
beq $18, $18, label97
add $31, $18, $18
jump56:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
jump57:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label98:
beq $17, $17, label99
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump59:
ori $31, $31, 13932
jr $31
add $13, $12, $13
jump60:
ori $31, $31, 13940
jr $31
nop
label100:
beq $13, $14, label101
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $14, $14
label102:
beq $31, $31, label103
sw $31, 1640($31)
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14008
jr $31
ori $13, $12, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $14, $31, label105
nop
label106:
beq $13, $31, label107
nop
label108:
beq $12, $31, label109
nop
label110:
beq $13, $31, label111
nop
jump65:
ori $31, $31, 14128
jr $31
sub $12, $12, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label112:
beq $31, $31, label113
ori $13, $31, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
label114:
beq $31, $15, label115
nop
label116:
beq $14, $31, label117
nop
jump68:
lw $31, 0($0)
jr $31
add $13, $15, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
jump70:
ori $31, $31, 14244
jr $31
nop
label118:
beq $14, $14, label119
sub $15, $14, $14
jump71:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
label120:
beq $31, $15, label121
nop
label122:
beq $14, $14, label123
nop
label124:
beq $13, $14, label125
nop
jump72:
lw $31, 0($0)
jr $31
add $15, $13, $15
label126:
beq $15, $13, label127
nop
jump73:
lw $31, 0($0)
jr $31
lw $14, -26012($13)
label128:
beq $15, $13, label129
nop
label130:
beq $31, $14, label131
nop
label132:
beq $14, $14, label133
ori $13, $14, 0xfffd
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14476
jr $31
ori $28, $31, 0xffff
jump76:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump77:
ori $31, $31, 14528
jr $31
add $26, $31, $28
jump78:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffe
label134:
beq $26, $31, label135
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label136:
beq $27, $28, label137
nop
label138:
beq $26, $27, label139
nop
label140:
beq $28, $27, label141
nop
label142:
beq $28, $28, label143
nop
label144:
beq $31, $28, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label146:
beq $28, $28, label147
nop
jump81:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label148:
beq $26, $26, label149
nop
label150:
beq $3, $31, label151
nop
label152:
beq $4, $31, label153
nop
label154:
beq $3, $5, label155
nop
label156:
beq $4, $5, label157
nop
label158:
beq $31, $4, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label160:
beq $3, $4, label161
nop
jump84:
lw $31, 0($0)
jr $31
nop
label162:
beq $3, $4, label163
nop
label164:
beq $3, $31, label165
nop
label166:
beq $3, $3, label167
lw $5, 10830($3)
label168:
beq $12, $31, label169
nop
label170:
beq $31, $31, label171
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label172:
beq $31, $13, label173
nop
label174:
beq $31, $11, label175
nop
label176:
beq $13, $12, label177
nop
jump86:
ori $31, $31, 15064
jr $31
nop
label178:
beq $31, $11, label179
nop
label180:
beq $31, $12, label181
nop
jump87:
ori $31, $31, 15116
jr $31
lui $12, 0xffff
label182:
beq $13, $13, label183
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump89:
ori $31, $31, 15180
jr $31
lui $11, 0xfffd
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump91:
ori $31, $31, 15228
jr $31
nop
label184:
beq $27, $27, label185
add $31, $27, $27
label186:
beq $26, $31, label187
nop
jump92:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15300
jr $31
sub $28, $26, $28
jump95:
ori $31, $31, 15312
jr $31
lui $31, 0xfffc
jump96:
ori $31, $31, 15320
jr $31
add $31, $31, $31
jump97:
ori $31, $31, 15332
jr $31
lui $28, 0xfffb
label188:
beq $28, $26, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $31, $27, label193
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label194:
beq $31, $28, label195
nop
jump99:
lw $31, 0($0)
jr $31
sub $28, $27, $28
label196:
beq $28, $27, label197
nop
label198:
beq $27, $26, label199
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label200:
beq $28, $26, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label202:
beq $31, $13, label203
nop
label204:
beq $13, $12, label205
nop
label206:
beq $14, $31, label207
nop
label208:
beq $13, $13, label209
ori $12, $13, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label210:
beq $12, $13, label211
nop
jump105:
ori $31, $31, 15736
jr $31
lui $4, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label212:
beq $4, $6, label213
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label214:
beq $31, $31, label215
sub $6, $31, $31
jump111:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
jump112:
ori $31, $31, 15916
jr $31
sub $6, $5, $6
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label216:
beq $6, $4, label217
nop
jump115:
ori $31, $31, 15976
jr $31
ori $6, $31, 0xffff
jump116:
ori $31, $31, 15992
jr $31
nop
label218:
beq $26, $27, label219
nop
jump117:
ori $31, $31, 16024
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump119:
ori $31, $31, 16056
jr $31
lui $31, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $27, $28, label221
nop
label222:
beq $27, $28, label223
nop
label224:
beq $31, $28, label225
nop
label226:
beq $27, $27, label227
sub $26, $27, $27
label228:
beq $31, $26, label229
nop
jump121:
ori $31, $31, 16188
jr $31
sub $26, $31, $31
jump122:
ori $31, $31, 16196
jr $31
lui $26, 0xfffa
label230:
beq $26, $26, label231
nop
jump123:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump126:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label232:
beq $3, $2, label233
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump128:
ori $31, $31, 16388
jr $31
nop
label234:
beq $4, $3, label235
nop
label236:
beq $2, $4, label237
nop
jump129:
ori $31, $31, 16424
jr $31
sub $4, $2, $3
jump130:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
label238:
beq $31, $2, label239
nop
jump131:
ori $31, $31, 16464
jr $31
ori $2, $4, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $13
label240:
beq $13, $31, label241
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label242:
beq $14, $13, label243
nop
jump136:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $31, label245
sub $15, $31, $31
jump137:
ori $31, $31, 16640
jr $31
lui $13, 0xfffd
jump138:
ori $31, $31, 16664
jr $31
lui $13, 0xffff
label246:
beq $31, $14, label247
lw $15, 5812($31)
label248:
beq $31, $14, label249
nop
jump139:
lw $31, 0($0)
jr $31
sub $13, $14, $15
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label250:
beq $31, $28, label251
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $26, $28, label253
nop
label254:
beq $26, $27, label255
nop
label256:
beq $26, $26, label257
nop
jump142:
lw $31, 0($0)
jr $31
sub $26, $26, $28
jump143:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label258:
beq $28, $31, label259
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffc
label260:
beq $26, $28, label261
nop
label262:
beq $28, $28, label263
lui $27, 0xfffe
label264:
beq $31, $31, label265
nop
jump145:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label266:
beq $31, $10, label267
nop
jump146:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label268:
beq $8, $8, label269
nop
label270:
beq $9, $8, label271
nop
jump147:
lw $31, 0($0)
jr $31
nop
label272:
beq $10, $8, label273
nop
label274:
beq $31, $9, label275
nop
label276:
beq $9, $9, label277
add $8, $9, $9
jump148:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label278:
beq $10, $8, label279
nop
label280:
beq $10, $10, label281
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17240
jr $31
sub $8, $10, $9
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $17, $18
jump153:
lw $31, 0($0)
jr $31
add $17, $17, $18
label282:
beq $17, $17, label283
nop
label284:
beq $31, $19, label285
nop
jump154:
lw $31, 0($0)
jr $31
add $17, $17, $31
label286:
beq $18, $17, label287
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
label288:
beq $19, $19, label289
sub $17, $19, $19
label290:
beq $31, $19, label291
nop
label292:
beq $17, $18, label293
nop
label294:
beq $31, $17, label295
nop
label296:
beq $31, $19, label297
nop
jump156:
ori $31, $31, 17420
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label298:
beq $31, $31, label299
lui $19, 0xfffa
label300:
beq $17, $17, label301
nop
label302:
beq $19, $17, label303
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
end:
