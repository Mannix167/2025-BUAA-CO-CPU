lui $0, 0x5e29
ori $0, $0, 0xe574
lui $1, 0x85c0
ori $1, $1, 0x66f
lui $2, 0xc049
ori $2, $2, 0x7f6a
lui $3, 0x8b87
ori $3, $3, 0x16aa
lui $4, 0x9861
ori $4, $4, 0x3ec4
lui $5, 0xba76
ori $5, $5, 0x915a
lui $6, 0x368b
ori $6, $6, 0x119a
lui $7, 0x3528
ori $7, $7, 0xfa66
lui $8, 0x8f48
ori $8, $8, 0xc352
lui $9, 0xa31a
ori $9, $9, 0x4cb5
lui $10, 0x2b5f
ori $10, $10, 0x8f57
lui $11, 0x87cb
ori $11, $11, 0x15a
lui $12, 0x13ed
ori $12, $12, 0x986f
lui $13, 0x8288
ori $13, $13, 0x2c67
lui $14, 0xc654
ori $14, $14, 0x35fd
lui $15, 0xfedc
ori $15, $15, 0x208e
lui $16, 0xe7a8
ori $16, $16, 0x163f
lui $17, 0x6aa0
ori $17, $17, 0x7cf3
lui $18, 0xa99f
ori $18, $18, 0xe82e
lui $19, 0x1769
ori $19, $19, 0xc1d3
lui $20, 0x7c8b
ori $20, $20, 0x844
lui $21, 0x652e
ori $21, $21, 0xeb22
lui $22, 0xcd3f
ori $22, $22, 0xde5d
lui $23, 0x8fc0
ori $23, $23, 0x245d
lui $24, 0xd79c
ori $24, $24, 0x708f
lui $25, 0xe787
ori $25, $25, 0xa22c
lui $26, 0x3607
ori $26, $26, 0xaddb
lui $27, 0x97b3
ori $27, $27, 0xe0ee
lui $28, 0x8abd
ori $28, $28, 0xae57
lui $29, 0x8990
ori $29, $29, 0xc981
lui $30, 0x6561
ori $30, $30, 0x10a7
lui $31, 0x1d31
ori $31, $31, 0xf0f2
beq $17, $17, label0
nop
label1:
lui $31, 0xfffd
ori $31, $17, 0xffff
nop
sub $15, $16, $31
lui $17, 0xfffd
add $16, $31, $17
lui $16, 0xfffa
nop
add $31, $15, $16
nop
beq $15, $16, label2
nop
label3:
nop
sub $16, $15, $16
beq $15, $16, label4
nop
label5:
lui $16, 0xfffc
lui $31, 0xfffd
sub $15, $16, $16
lui $15, 0xfffc
add $31, $16, $31
beq $16, $16, label6
lui $31, 0xfffa
label7:
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
ori $17, $31, 0xfffa
nop
nop
add $15, $16, $31
nop
add $31, $16, $16
ori $17, $15, 0xfffe
lui $17, 0xfffb
jal jump2
lui $1, 0xffff
ori $15, $17, 0xfffe
lui $15, 0xfffe
add $15, $31, $15
beq $15, $16, label8
nop
label9:
jal jump3
sw $31, 0($0)
beq $15, $31, label10
nop
label11:
nop
ori $15, $15, 0xfffb
lui $31, 0xffff
beq $17, $15, label12
nop
label13:
add $31, $17, $17
nop
lui $15, 0xfffc
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
lui $15, 0xfffb
lui $31, 0xfffc
jal jump6
lui $31, 0
nop
ori $23, $23, 0xfffc
jal jump7
sw $31, 0($0)
beq $31, $31, label14
sw $31, -9516($31)
label15:
add $21, $31, $31
sub $31, $31, $22
beq $31, $31, label16
nop
label17:
sub $23, $21, $23
nop
add $22, $23, $22
lui $31, 0xfffa
lui $22, 0xffff
nop
sub $21, $23, $21
sub $31, $31, $21
beq $23, $23, label18
add $21, $23, $23
label19:
jal jump8
sw $31, 0($0)
add $31, $31, $21
lui $22, 0xfffd
sub $21, $31, $22
beq $21, $23, label20
nop
label21:
ori $31, $31, 0xffff
jal jump9
sw $31, 0($0)
nop
ori $23, $22, 0xfffb
jal jump10
lui $1, 0xffff
ori $23, $22, 0xfffe
lui $21, 0xfffb
add $23, $31, $23
add $23, $21, $22
beq $21, $23, label22
nop
label23:
add $23, $31, $21
ori $23, $22, 0xfffe
beq $22, $31, label24
nop
label25:
lui $22, 0xfffc
ori $23, $22, 0xfffa
jal jump11
lui $1, 0xffff
add $22, $23, $23
lui $23, 0xfffc
nop
beq $22, $31, label26
nop
label27:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
sub $23, $23, $31
add $23, $22, $22
jal jump14
lui $1, 0xffff
ori $21, $31, 0xfffc
ori $23, $21, 0xfffc
ori $22, $22, 0xfffe
ori $22, $22, 0xfffe
ori $26, $31, 0xfffa
beq $26, $26, label28
ori $28, $26, 0xfffa
label29:
jal jump15
lui $31, 0
nop
beq $28, $26, label30
nop
label31:
lui $26, 0xfffb
add $31, $26, $28
jal jump16
lui $31, 0
nop
ori $31, $27, 0xffff
add $28, $26, $31
nop
beq $28, $31, label32
nop
label33:
jal jump17
lui $31, 0
add $31, $31, $28
beq $31, $28, label34
nop
label35:
ori $26, $28, 0xfffb
lui $28, 0xfffd
sub $27, $27, $31
sub $31, $26, $31
sub $26, $28, $27
nop
nop
jal jump18
sw $31, 0($0)
ori $28, $27, 0xfffd
sub $26, $26, $26
jal jump19
lui $31, 0
nop
nop
sub $27, $27, $27
sub $26, $27, $31
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
ori $31, $26, 0xfffa
sub $31, $27, $27
jal jump22
lui $31, 0
add $31, $26, $27
beq $27, $27, label36
add $26, $27, $27
label37:
lui $28, 0xfffe
add $26, $31, $27
beq $31, $28, label38
nop
label39:
jal jump23
sw $31, 0($0)
lui $26, 0xfffc
sub $31, $31, $27
lui $31, 0xfffe
ori $27, $26, 0xfffb
sub $31, $27, $28
sub $28, $26, $28
beq $31, $26, label40
nop
label41:
nop
jal jump24
lui $31, 0
sub $9, $11, $9
beq $11, $9, label42
nop
label43:
lui $11, 0xfffb
lui $11, 0xffff
sub $11, $11, $11
ori $10, $31, 0xfffc
ori $9, $31, 0xfffd
lui $10, 0xfffe
lui $31, 0xfffc
add $31, $11, $31
sub $31, $10, $11
lui $11, 0xfffd
nop
jal jump25
sw $31, 0($0)
nop
lui $10, 0xfffb
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
sub $9, $11, $31
add $31, $9, $9
jal jump28
lui $31, 0
sub $11, $31, $10
sub $31, $9, $31
lui $9, 0xfffd
ori $10, $10, 0xfffd
jal jump29
lui $31, 0
ori $9, $10, 0xfffd
nop
add $11, $31, $10
lui $31, 0xfffb
sub $9, $10, $31
jal jump30
lui $31, 0
ori $9, $31, 0xfffc
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
beq $11, $10, label44
sub $31, $11, $10
label45:
lui $10, 0xffff
add $31, $31, $10
jal jump33
lui $1, 0xffff
add $10, $9, $31
ori $11, $9, 0xfffe
jal jump34
lui $1, 0xffff
ori $11, $11, 0xfffc
add $31, $9, $11
lui $10, 0xfffc
beq $10, $31, label46
nop
label47:
sub $10, $10, $9
sub $31, $31, $9
sub $31, $31, $31
lui $9, 0xfffe
sub $10, $9, $10
nop
ori $10, $31, 0xfffd
lui $11, 0xfffe
sub $31, $10, $31
beq $9, $10, label48
nop
label49:
ori $11, $9, 0xfffa
sub $11, $9, $11
add $31, $9, $11
add $10, $11, $31
lui $11, 0xffff
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $31, $9, $11
ori $31, $31, 0xfffa
beq $9, $11, label50
nop
label51:
lui $31, 0xfffa
nop
ori $9, $10, 0xfffe
jal jump37
sw $31, 0($0)
nop
add $31, $11, $31
add $10, $9, $31
jal jump38
lui $31, 0
beq $9, $10, label52
nop
label53:
sub $11, $11, $31
sub $31, $10, $10
add $9, $11, $31
sub $9, $9, $31
beq $11, $10, label54
nop
label55:
ori $9, $9, 0xfffe
add $11, $10, $9
add $10, $10, $11
lui $31, 0xfffe
nop
add $10, $9, $9
add $10, $31, $10
jal jump39
lui $31, 0
nop
jal jump40
sw $31, 0($0)
lui $11, 0xfffe
ori $31, $9, 0xfffe
beq $9, $31, label56
nop
label57:
add $11, $11, $31
jal jump41
lui $1, 0xffff
ori $11, $31, 0xfffd
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $10, 0xfffb
add $6, $7, $6
jal jump44
lui $31, 0
ori $31, $7, 0xfffb
ori $7, $6, 0xfffe
beq $8, $8, label58
nop
label59:
jal jump45
lui $1, 0xffff
ori $7, $31, 0xfffe
ori $6, $8, 0xfffe
jal jump46
lui $1, 0xffff
sub $31, $8, $6
add $8, $31, $6
add $31, $7, $31
lui $6, 0xfffd
lui $7, 0xfffc
lui $31, 0xfffe
beq $8, $8, label60
nop
label61:
beq $8, $8, label62
nop
label63:
jal jump47
sw $31, 0($0)
beq $6, $8, label64
nop
label65:
beq $6, $31, label66
nop
label67:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
add $8, $6, $31
nop
ori $31, $8, 0xfffb
ori $6, $8, 0xfffe
lui $7, 0xfffc
beq $8, $7, label68
nop
label69:
jal jump50
lui $31, 0
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
sub $7, $31, $6
beq $6, $31, label70
nop
label71:
ori $8, $8, 0xfffc
lui $31, 0xfffc
beq $31, $6, label72
nop
label73:
nop
lui $8, 0xfffa
beq $31, $8, label74
nop
label75:
beq $7, $7, label76
nop
label77:
nop
lui $31, 0xfffb
jal jump53
lui $31, 0
sub $6, $7, $7
sub $8, $7, $31
lui $8, 0xfffa
lui $7, 0xfffc
beq $8, $6, label78
nop
label79:
ori $7, $8, 0xfffe
sub $31, $27, $31
add $26, $27, $31
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
sub $31, $31, $31
add $27, $31, $26
sub $26, $25, $25
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
ori $27, $25, 0xffff
ori $25, $26, 0xfffd
add $27, $25, $26
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
ori $27, $25, 0xffff
add $25, $26, $27
add $25, $25, $31
ori $26, $26, 0xfffa
add $26, $31, $26
jal jump60
lui $1, 0xffff
sub $27, $25, $25
sub $26, $27, $25
ori $31, $26, 0xfffd
sub $27, $31, $25
nop
ori $31, $25, 0xfffa
lui $26, 0xffff
lui $27, 0xfffb
add $31, $27, $27
jal jump61
lui $1, 0xffff
beq $27, $31, label80
nop
label81:
jal jump62
sw $31, 0($0)
lui $25, 0xfffa
jal jump63
sw $31, 0($0)
nop
ori $27, $27, 0xfffc
beq $26, $25, label82
nop
label83:
ori $27, $31, 0xfffe
add $26, $26, $25
sub $31, $26, $26
sub $31, $26, $31
lui $27, 0xfffd
lui $31, 0xffff
jal jump64
sw $31, 0($0)
sub $26, $25, $27
nop
jal jump65
lui $31, 0
sub $25, $26, $25
add $27, $31, $27
add $26, $27, $26
jal jump66
sw $31, 0($0)
ori $4, $31, 0xfffe
beq $4, $31, label84
nop
label85:
lui $3, 0xfffc
beq $5, $4, label86
nop
label87:
add $4, $31, $3
jal jump67
lui $31, 0
ori $31, $31, 0xffff
add $31, $3, $4
sub $3, $4, $31
ori $5, $5, 0xfffb
lui $5, 0xfffb
jal jump68
lui $1, 0xffff
add $3, $4, $31
beq $31, $3, label88
nop
label89:
beq $5, $3, label90
nop
label91:
lui $31, 0xfffb
sub $4, $4, $3
add $4, $31, $5
jal jump69
sw $31, 0($0)
nop
beq $3, $3, label92
sub $4, $3, $3
label93:
beq $4, $5, label94
nop
label95:
ori $31, $5, 0xfffe
jal jump70
sw $31, 0($0)
beq $5, $3, label96
nop
label97:
beq $5, $5, label98
ori $31, $5, 0xfffc
label99:
lui $4, 0xfffa
lui $5, 0xffff
nop
ori $31, $31, 0xfffc
jal jump71
lui $1, 0xffff
add $5, $5, $4
jal jump72
sw $31, 0($0)
nop
beq $5, $4, label100
nop
label101:
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
beq $5, $3, label102
nop
label103:
ori $3, $3, 0xfffe
ori $3, $31, 0xfffd
add $3, $5, $31
nop
add $5, $4, $5
nop
beq $5, $4, label104
nop
label105:
beq $4, $4, label106
nop
label107:
lui $31, 0xfffa
beq $0, $2, label108
nop
label109:
ori $2, $31, 0xffff
lui $0, 0xfffc
jal jump75
sw $31, 0($0)
beq $2, $0, label110
nop
label111:
nop
add $2, $31, $0
beq $31, $2, label112
sw $2, -5608($31)
label113:
nop
ori $31, $0, 0xffff
nop
add $0, $31, $31
sub $0, $31, $0
sub $2, $31, $2
beq $2, $2, label114
nop
label115:
ori $0, $0, 0xfffe
beq $2, $2, label116
nop
label117:
beq $2, $31, label118
nop
label119:
nop
ori $2, $2, 0xfffe
ori $0, $0, 0xfffe
beq $31, $2, label120
nop
label121:
lui $2, 0xfffb
beq $31, $31, label122
add $0, $31, $31
label123:
nop
add $0, $2, $31
beq $0, $31, label124
nop
label125:
beq $2, $2, label126
nop
label127:
lui $2, 0xfffe
jal jump76
lui $1, 0xffff
nop
beq $2, $2, label128
nop
label129:
nop
jal jump77
sw $31, 0($0)
ori $2, $31, 0xffff
lui $31, 0xfffb
jal jump78
lui $31, 0
beq $2, $0, label130
nop
label131:
lui $2, 0xfffe
lui $2, 0xfffc
add $0, $2, $2
add $31, $2, $2
jal jump79
sw $31, 0($0)
ori $2, $0, 0xfffa
beq $31, $2, label132
nop
label133:
ori $2, $2, 0xfffa
jal jump80
sw $31, 0($0)
lui $2, 0xfffb
lui $31, 0xffff
nop
jal jump81
lui $31, 0
beq $7, $8, label134
nop
label135:
beq $9, $8, label136
nop
label137:
beq $31, $31, label138
sw $31, 2164($31)
label139:
sub $8, $9, $7
ori $31, $31, 0xfffd
beq $9, $8, label140
nop
label141:
beq $31, $7, label142
nop
label143:
lui $7, 0xfffa
add $9, $8, $7
lui $7, 0xfffb
beq $31, $9, label144
nop
label145:
jal jump82
lui $1, 0xffff
ori $8, $9, 0xfffc
nop
sub $9, $7, $31
ori $7, $8, 0xfffe
jal jump83
lui $1, 0xffff
lui $8, 0xfffb
beq $31, $31, label146
sw $31, -14244($31)
label147:
sub $8, $8, $31
add $31, $8, $8
nop
add $9, $8, $9
jal jump84
sw $31, 0($0)
lui $7, 0xfffa
ori $8, $7, 0xfffb
sub $7, $9, $9
beq $7, $31, label148
nop
label149:
ori $7, $7, 0xfffb
beq $31, $7, label150
nop
label151:
beq $31, $31, label152
lw $8, -3140($31)
label153:
jal jump85
sw $31, 0($0)
ori $7, $7, 0xfffd
beq $31, $31, label154
add $9, $31, $31
label155:
nop
nop
beq $31, $9, label156
nop
label157:
beq $8, $31, label158
nop
label159:
jal jump86
lui $1, 0xffff
lui $31, 0xfffa
ori $9, $7, 0xfffe
ori $7, $8, 0xfffa
lui $7, 0xffff
sub $9, $9, $9
lui $31, 0xfffb
nop
jal jump87
sw $31, 0($0)
sub $31, $8, $7
sub $31, $7, $9
lui $8, 0xfffa
sub $9, $8, $31
sub $31, $8, $10
nop
add $10, $9, $10
ori $10, $8, 0xfffa
beq $9, $31, label160
nop
label161:
sub $9, $9, $31
sub $9, $8, $31
add $9, $10, $8
beq $9, $9, label162
nop
label163:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
nop
nop
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
lui $8, 0xfffa
nop
beq $8, $8, label164
lui $10, 0xfffd
label165:
jal jump92
lui $31, 0
sub $10, $9, $8
sub $31, $31, $10
add $31, $31, $9
jal jump93
sw $31, 0($0)
ori $10, $8, 0xfffa
nop
add $8, $10, $8
ori $31, $8, 0xfffc
beq $31, $9, label166
nop
label167:
beq $10, $31, label168
nop
label169:
nop
lui $9, 0xffff
add $8, $31, $9
add $9, $10, $10
jal jump94
lui $1, 0xffff
beq $9, $9, label170
sw $9, -20764($9)
label171:
beq $8, $31, label172
nop
label173:
beq $10, $8, label174
nop
label175:
sub $31, $31, $31
jal jump95
lui $1, 0xffff
add $10, $10, $8
add $31, $10, $10
jal jump96
sw $31, 0($0)
beq $10, $31, label176
nop
label177:
beq $9, $31, label178
nop
label179:
sub $8, $9, $10
lui $10, 0xfffc
lui $31, 0xfffd
add $8, $9, $8
add $6, $6, $7
nop
beq $31, $31, label180
add $5, $31, $31
label181:
beq $31, $6, label182
nop
label183:
lui $6, 0xfffe
add $7, $7, $5
nop
sub $7, $6, $6
add $31, $31, $6
beq $31, $31, label184
ori $6, $31, 0xfffc
label185:
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
beq $6, $6, label186
ori $5, $6, 0xffff
label187:
lui $5, 0xfffc
lui $7, 0xfffa
lui $5, 0xfffa
ori $7, $31, 0xfffc
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
sub $7, $5, $5
add $6, $5, $5
ori $31, $6, 0xfffa
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
ori $31, $5, 0xfffa
jal jump103
lui $31, 0
add $6, $7, $6
ori $31, $31, 0xfffb
sub $31, $5, $7
lui $6, 0xfffc
nop
beq $7, $7, label188
add $31, $7, $7
label189:
sub $31, $7, $5
ori $6, $6, 0xfffb
nop
jal jump104
lui $31, 0
sub $7, $6, $5
beq $5, $6, label190
nop
label191:
add $6, $6, $7
nop
jal jump105
lui $1, 0xffff
sub $31, $31, $7
sub $31, $5, $6
add $5, $6, $7
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
ori $6, $5, 0xfffc
nop
jal jump108
sw $31, 0($0)
add $11, $10, $31
add $12, $11, $31
add $31, $12, $11
lui $31, 0xfffc
lui $11, 0xfffc
lui $12, 0xffff
sub $10, $11, $11
lui $31, 0xfffc
add $31, $31, $10
sub $12, $10, $31
beq $31, $12, label192
nop
label193:
add $12, $12, $10
beq $31, $12, label194
nop
label195:
nop
nop
nop
ori $11, $31, 0xffff
ori $12, $12, 0xfffa
ori $11, $11, 0xfffd
beq $11, $31, label196
nop
label197:
nop
jal jump109
lui $1, 0xffff
add $12, $10, $12
nop
ori $10, $12, 0xfffd
nop
nop
lui $11, 0xffff
lui $12, 0xfffd
nop
jal jump110
lui $1, 0xffff
add $12, $31, $31
sub $12, $11, $12
nop
sub $10, $31, $31
add $10, $12, $10
beq $31, $10, label198
nop
label199:
nop
jal jump111
sw $31, 0($0)
sub $10, $10, $11
lui $11, 0xfffa
nop
beq $10, $12, label200
nop
label201:
nop
sub $31, $12, $11
nop
ori $31, $31, 0xfffe
add $31, $12, $10
sub $10, $31, $12
lui $12, 0xffff
nop
ori $6, $5, 0xfffb
nop
beq $31, $6, label202
nop
label203:
add $7, $31, $31
lui $5, 0xffff
nop
sub $6, $7, $5
nop
jal jump112
lui $1, 0xffff
sub $6, $7, $6
add $31, $7, $5
nop
sub $6, $7, $7
ori $5, $7, 0xfffe
nop
lui $6, 0xfffb
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
nop
ori $31, $7, 0xfffa
jal jump115
sw $31, 0($0)
beq $7, $5, label204
nop
label205:
beq $31, $31, label206
nop
label207:
ori $31, $6, 0xfffc
beq $31, $6, label208
nop
label209:
ori $31, $7, 0xfffa
sub $6, $31, $6
beq $6, $6, label210
nop
label211:
beq $5, $5, label212
nop
label213:
beq $6, $7, label214
nop
label215:
beq $5, $6, label216
nop
label217:
lui $5, 0xfffe
jal jump116
sw $31, 0($0)
lui $6, 0xfffd
lui $6, 0xffff
ori $7, $31, 0xfffb
ori $31, $6, 0xffff
lui $6, 0xffff
jal jump117
lui $1, 0xffff
ori $6, $6, 0xfffb
add $31, $31, $7
beq $6, $31, label218
nop
label219:
beq $5, $6, label220
nop
label221:
add $5, $5, $31
jal jump118
sw $31, 0($0)
ori $5, $31, 0xfffc
lui $7, 0xfffc
add $5, $6, $7
sub $7, $7, $6
beq $19, $19, label222
lui $31, 0xfffa
label223:
ori $31, $19, 0xffff
jal jump119
lui $1, 0xffff
sub $19, $31, $21
nop
beq $19, $21, label224
nop
label225:
ori $19, $20, 0xfffc
lui $20, 0xffff
nop
lui $19, 0xfffb
jal jump120
lui $31, 0
beq $20, $31, label226
nop
label227:
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
beq $31, $31, label228
lui $19, 0xfffe
label229:
ori $31, $31, 0xfffd
beq $21, $19, label230
add $20, $21, $19
label231:
ori $31, $19, 0xffff
lui $20, 0xffff
ori $31, $20, 0xfffb
add $19, $20, $20
nop
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
beq $19, $31, label232
nop
label233:
nop
jal jump125
lui $1, 0xffff
beq $31, $21, label234
nop
label235:
beq $21, $21, label236
ori $20, $21, 0xfffd
label237:
ori $31, $31, 0xfffb
ori $20, $31, 0xfffa
nop
ori $19, $21, 0xfffd
beq $19, $20, label238
nop
label239:
add $31, $31, $31
beq $20, $31, label240
nop
label241:
beq $31, $21, label242
nop
label243:
lui $21, 0xfffa
nop
nop
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
add $20, $21, $20
jal jump128
sw $31, 0($0)
ori $20, $21, 0xfffc
sub $31, $31, $31
sub $20, $21, $31
beq $21, $21, label244
add $20, $21, $21
label245:
beq $20, $19, label246
nop
label247:
ori $31, $20, 0xfffd
ori $16, $31, 0xfffa
jal jump129
lui $1, 0xffff
nop
beq $17, $31, label248
nop
label249:
add $31, $16, $18
beq $17, $18, label250
nop
label251:
beq $16, $31, label252
nop
label253:
lui $17, 0xfffe
beq $17, $31, label254
nop
label255:
ori $16, $31, 0xfffa
beq $31, $31, label256
nop
label257:
lui $16, 0xffff
jal jump130
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $17, $17, 0xffff
sub $16, $31, $31
ori $31, $18, 0xfffb
sub $16, $17, $18
ori $31, $18, 0xfffa
beq $17, $16, label258
nop
label259:
nop
ori $16, $17, 0xffff
jal jump131
lui $31, 0
jal jump132
lui $31, 0
nop
add $17, $16, $18
add $16, $16, $31
add $17, $18, $16
ori $17, $31, 0xfffa
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
ori $17, $31, 0xfffd
lui $18, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffa
lui $17, 0xfffd
add $16, $18, $31
jal jump135
sw $31, 0($0)
lui $31, 0xfffb
beq $17, $17, label260
nop
label261:
jal jump136
lui $1, 0xffff
ori $18, $16, 0xfffa
beq $18, $16, label262
nop
label263:
lui $17, 0xfffc
sub $18, $17, $18
sub $16, $18, $16
lui $31, 0xfffd
ori $16, $18, 0xfffc
jal jump137
lui $31, 0
lui $5, 0xfffd
sub $31, $4, $5
add $31, $3, $3
ori $3, $3, 0xfffd
beq $4, $5, label264
nop
label265:
add $3, $4, $31
beq $3, $5, label266
nop
label267:
ori $31, $3, 0xfffd
nop
sub $3, $4, $5
lui $5, 0xfffd
add $4, $5, $3
jal jump138
sw $31, 0($0)
ori $4, $3, 0xfffe
lui $3, 0xfffd
sub $5, $5, $3
add $3, $5, $4
nop
beq $31, $4, label268
nop
label269:
sub $3, $4, $4
beq $3, $31, label270
nop
label271:
nop
lui $3, 0xfffe
beq $31, $31, label272
ori $5, $31, 0xfffc
label273:
jal jump139
lui $1, 0xffff
lui $5, 0xffff
beq $5, $5, label274
nop
label275:
ori $5, $4, 0xfffa
beq $5, $4, label276
nop
label277:
lui $3, 0xfffd
sub $4, $5, $3
nop
beq $31, $5, label278
nop
label279:
lui $3, 0xfffe
nop
lui $31, 0xfffb
jal jump140
lui $31, 0
add $5, $5, $31
add $5, $31, $31
beq $3, $3, label280
nop
label281:
add $4, $4, $3
sub $31, $4, $3
sub $3, $3, $31
beq $4, $31, label282
nop
label283:
nop
ori $4, $5, 0xffff
lui $3, 0xfffc
beq $4, $4, label284
nop
label285:
nop
beq $4, $4, label286
nop
label287:
nop
beq $31, $9, label288
nop
label289:
ori $10, $10, 0xfffb
add $9, $10, $10
ori $10, $10, 0xffff
lui $10, 0xfffc
jal jump141
lui $31, 0
nop
lui $31, 0xffff
add $10, $10, $11
nop
jal jump142
lui $31, 0
beq $31, $11, label290
nop
label291:
beq $10, $10, label292
nop
label293:
ori $11, $11, 0xfffb
add $31, $11, $9
add $10, $31, $31
lui $11, 0xfffb
lui $31, 0xfffc
nop
add $31, $10, $9
jal jump143
sw $31, 0($0)
beq $11, $11, label294
nop
label295:
lui $9, 0xfffa
jal jump144
lui $1, 0xffff
ori $9, $11, 0xfffb
nop
nop
add $9, $11, $9
lui $31, 0xfffa
nop
add $9, $10, $11
sub $9, $11, $9
lui $9, 0xfffa
ori $11, $11, 0xfffb
beq $10, $10, label296
nop
label297:
lui $9, 0xfffe
jal jump145
lui $1, 0xffff
add $31, $31, $31
ori $11, $31, 0xfffd
ori $11, $11, 0xfffa
ori $9, $31, 0xfffd
add $9, $31, $9
beq $10, $9, label298
nop
label299:
add $10, $31, $10
nop
lui $9, 0xfffe
sub $31, $9, $10
jal jump146
lui $31, 0
sub $11, $9, $10
add $11, $31, $31
jal jump147
lui $1, 0xffff
beq $31, $11, label300
nop
label301:
sub $11, $11, $10
add $11, $11, $31
nop
jal jump148
lui $1, 0xffff
beq $31, $11, label302
nop
label303:
sub $9, $31, $10
ori $9, $9, 0xfffd
beq $10, $31, label304
nop
label305:
beq $10, $10, label306
nop
label307:
nop
add $11, $10, $9
beq $11, $10, label308
nop
label309:
lui $9, 0xfffa
nop
add $9, $10, $10
sub $11, $9, $31
ori $31, $31, 0xfffa
nop
nop
beq $31, $11, label310
nop
label311:
lui $10, 0xffff
lui $31, 0xfffa
nop
add $9, $31, $9
lui $11, 0xfffe
lui $10, 0xffff
beq $11, $11, label312
lui $10, 0xfffd
label313:
jal jump149
lui $31, 0
lui $31, 0xffff
jal jump150
lui $1, 0xffff
sub $9, $31, $11
lui $10, 0xfffb
ori $11, $10, 0xfffc
lui $9, 0xfffa
ori $31, $10, 0xfffe
beq $31, $11, label314
nop
label315:
nop
lui $11, 0xfffd
beq $11, $9, label316
nop
label317:
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
beq $9, $11, label318
nop
label319:
nop
nop
ori $9, $10, 0xfffe
lui $10, 0xfffc
nop
add $22, $22, $23
sub $23, $23, $23
ori $23, $23, 0xfffe
beq $21, $23, label320
nop
label321:
jal jump153
lui $1, 0xffff
nop
lui $21, 0xfffa
nop
nop
jal jump154
lui $1, 0xffff
ori $21, $31, 0xffff
nop
add $23, $22, $22
beq $31, $22, label322
nop
label323:
beq $21, $23, label324
nop
label325:
jal jump155
lui $31, 0
lui $21, 0xfffc
beq $31, $23, label326
nop
label327:
beq $23, $21, label328
nop
label329:
ori $31, $22, 0xfffb
beq $31, $22, label330
nop
label331:
add $22, $22, $31
lui $23, 0xfffc
add $23, $22, $22
lui $21, 0xfffb
beq $22, $23, label332
nop
label333:
ori $21, $21, 0xfffa
jal jump156
lui $31, 0
beq $23, $22, label334
nop
label335:
beq $21, $23, label336
nop
label337:
lui $31, 0xfffc
beq $22, $21, label338
nop
label339:
nop
sub $21, $22, $22
beq $22, $21, label340
nop
label341:
nop
lui $21, 0xfffc
sub $23, $21, $21
add $23, $31, $21
ori $22, $22, 0xfffc
lui $31, 0xfffa
ori $22, $21, 0xffff
sub $31, $22, $21
jal jump157
sw $31, 0($0)
beq $31, $22, label342
nop
label343:
beq $21, $21, label344
add $23, $21, $21
label345:
nop
add $31, $31, $21
ori $23, $31, 0xfffc
ori $23, $23, 0xfffb
beq $0, $0, end
nop
label0:
beq $17, $17, label1
nop
label2:
beq $15, $16, label3
nop
label4:
beq $15, $16, label5
nop
label6:
beq $16, $16, label7
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12400
jr $31
add $17, $17, $17
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label8:
beq $15, $16, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label10:
beq $15, $31, label11
nop
label12:
beq $17, $15, label13
nop
jump4:
ori $31, $31, 12516
jr $31
add $17, $16, $17
jump5:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
jump6:
ori $31, $31, 12540
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label14:
beq $31, $31, label15
sw $31, -9564($31)
label16:
beq $31, $31, label17
nop
label18:
beq $23, $23, label19
sub $21, $23, $23
jump8:
lw $31, 0($0)
jr $31
sub $21, $23, $22
label20:
beq $21, $23, label21
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
label22:
beq $21, $23, label23
nop
label24:
beq $22, $31, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $22, $31, label27
nop
jump12:
ori $31, $31, 12760
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label28:
beq $26, $26, label29
add $28, $26, $26
jump15:
ori $31, $31, 12820
jr $31
nop
label30:
beq $28, $26, label31
nop
jump16:
ori $31, $31, 12848
jr $31
nop
label32:
beq $28, $31, label33
nop
jump17:
ori $31, $31, 12880
jr $31
nop
label34:
beq $31, $28, label35
lui $27, 0xffff
jump18:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump19:
ori $31, $31, 12944
jr $31
add $28, $26, $28
jump20:
lw $31, 0($0)
jr $31
ori $26, $28, 0xffff
jump21:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump22:
ori $31, $31, 12992
jr $31
lw $27, 9288($27)
label36:
beq $27, $27, label37
add $26, $27, $27
label38:
beq $31, $28, label39
nop
jump23:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $26, label41
nop
jump24:
ori $31, $31, 13072
jr $31
sub $11, $11, $10
label42:
beq $11, $9, label43
nop
jump25:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
jump26:
lw $31, 0($0)
jr $31
sub $11, $10, $9
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump28:
ori $31, $31, 13176
jr $31
sub $10, $31, $9
jump29:
ori $31, $31, 13200
jr $31
nop
jump30:
ori $31, $31, 13228
jr $31
lui $31, 0xfffc
jump31:
ori $31, $31, 13240
jr $31
sub $9, $11, $31
jump32:
lw $31, 0($0)
jr $31
add $31, $10, $10
label44:
beq $11, $10, label45
ori $31, $11, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label46:
beq $10, $31, label47
nop
label48:
beq $9, $10, label49
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label50:
beq $9, $11, label51
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $9, $11
jump38:
ori $31, $31, 13444
jr $31
nop
label52:
beq $9, $10, label53
nop
label54:
beq $11, $10, label55
nop
jump39:
ori $31, $31, 13512
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $11, $10, $31
label56:
beq $9, $31, label57
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13564
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump44:
ori $31, $31, 13588
jr $31
ori $31, $31, 0xfffa
label58:
beq $8, $8, label59
ori $31, $8, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
label60:
beq $8, $8, label61
add $31, $8, $8
label62:
beq $8, $8, label63
nop
jump47:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label64:
beq $6, $8, label65
nop
label66:
beq $6, $31, label67
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label68:
beq $8, $7, label69
nop
jump50:
ori $31, $31, 13744
jr $31
add $8, $6, $31
jump51:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump52:
ori $31, $31, 13764
jr $31
nop
label70:
beq $6, $31, label71
nop
label72:
beq $31, $6, label73
nop
label74:
beq $31, $8, label75
nop
label76:
beq $7, $7, label77
nop
jump53:
ori $31, $31, 13832
jr $31
lui $8, 0xfffa
label78:
beq $8, $6, label79
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump57:
ori $31, $31, 13912
jr $31
lw $31, 5796($26)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 13940
jr $31
sub $25, $25, $26
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label80:
beq $27, $31, label81
nop
jump62:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump63:
lw $31, 0($0)
jr $31
nop
label82:
beq $26, $25, label83
nop
jump64:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
jump65:
ori $31, $31, 14104
jr $31
sub $26, $31, $26
jump66:
lw $31, 0($0)
jr $31
sub $3, $4, $31
label84:
beq $4, $31, label85
nop
label86:
beq $5, $4, label87
nop
jump67:
ori $31, $31, 14160
jr $31
lui $31, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label88:
beq $31, $3, label89
nop
label90:
beq $5, $3, label91
nop
jump69:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label92:
beq $3, $3, label93
sub $4, $3, $3
label94:
beq $4, $5, label95
nop
jump70:
lw $31, 0($0)
jr $31
lw $4, 912($4)
label96:
beq $5, $3, label97
nop
label98:
beq $5, $5, label99
lui $31, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump72:
lw $31, 0($0)
jr $31
nop
label100:
beq $5, $4, label101
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label102:
beq $5, $3, label103
nop
label104:
beq $5, $4, label105
nop
label106:
beq $4, $4, label107
sub $5, $4, $4
label108:
beq $0, $2, label109
nop
jump75:
lw $31, 0($0)
jr $31
nop
label110:
beq $2, $0, label111
nop
label112:
beq $31, $2, label113
sw $2, -11320($31)
label114:
beq $2, $2, label115
nop
label116:
beq $2, $2, label117
nop
label118:
beq $2, $31, label119
nop
label120:
beq $31, $2, label121
nop
label122:
beq $31, $31, label123
add $0, $31, $31
label124:
beq $0, $31, label125
nop
label126:
beq $2, $2, label127
ori $0, $2, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label128:
beq $2, $2, label129
add $0, $2, $2
jump77:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump78:
ori $31, $31, 14608
jr $31
sub $2, $31, $0
label130:
beq $2, $0, label131
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $2, $31
label132:
beq $31, $2, label133
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14684
jr $31
nop
label134:
beq $7, $8, label135
nop
label136:
beq $9, $8, label137
nop
label138:
beq $31, $31, label139
sw $31, 7388($31)
label140:
beq $9, $8, label141
nop
label142:
beq $31, $7, label143
nop
label144:
beq $31, $9, label145
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label146:
beq $31, $31, label147
lw $7, -6396($31)
jump84:
lw $31, 0($0)
jr $31
nop
label148:
beq $7, $31, label149
nop
label150:
beq $31, $7, label151
nop
label152:
beq $31, $31, label153
sub $8, $31, $31
jump85:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $31, label155
ori $9, $31, 0xffff
label156:
beq $31, $9, label157
nop
label158:
beq $8, $31, label159
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
jump87:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
label160:
beq $9, $31, label161
nop
label162:
beq $9, $9, label163
sub $8, $9, $9
jump88:
ori $31, $31, 15016
jr $31
lw $9, 8832($8)
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump91:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label164:
beq $8, $8, label165
add $10, $8, $8
jump92:
ori $31, $31, 15072
jr $31
lw $9, 4656($9)
jump93:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label166:
beq $31, $9, label167
nop
label168:
beq $10, $31, label169
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label170:
beq $9, $9, label171
nop
label172:
beq $8, $31, label173
nop
label174:
beq $10, $8, label175
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
label176:
beq $10, $31, label177
nop
label178:
beq $9, $31, label179
nop
label180:
beq $31, $31, label181
ori $5, $31, 0xfffd
label182:
beq $31, $6, label183
nop
label184:
beq $31, $31, label185
add $6, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump98:
ori $31, $31, 15300
jr $31
sub $5, $6, $7
label186:
beq $6, $6, label187
sub $5, $6, $6
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump101:
ori $31, $31, 15364
jr $31
sub $5, $7, $7
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $7
jump103:
ori $31, $31, 15384
jr $31
add $31, $6, $6
label188:
beq $7, $7, label189
lui $31, 0xfffd
jump104:
ori $31, $31, 15432
jr $31
nop
label190:
beq $5, $6, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15488
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $5, $31, $7
label192:
beq $31, $12, label193
nop
label194:
beq $31, $12, label195
nop
label196:
beq $11, $31, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $10, label199
nop
jump111:
lw $31, 0($0)
jr $31
nop
label200:
beq $10, $12, label201
nop
label202:
beq $31, $6, label203
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15820
jr $31
lui $31, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label204:
beq $7, $5, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $31, $6, label209
nop
label210:
beq $6, $6, label211
ori $5, $6, 0xfffb
label212:
beq $5, $5, label213
nop
label214:
beq $6, $7, label215
nop
label216:
beq $5, $6, label217
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $6, $31, label219
nop
label220:
beq $5, $6, label221
nop
jump118:
lw $31, 0($0)
jr $31
add $5, $6, $7
label222:
beq $19, $19, label223
add $31, $19, $19
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $19, $21, label225
nop
jump120:
ori $31, $31, 16064
jr $31
nop
label226:
beq $20, $31, label227
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label228:
beq $31, $31, label229
ori $19, $31, 0xfffc
label230:
beq $21, $19, label231
add $20, $21, $19
jump123:
ori $31, $31, 16136
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $19, $31, label233
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $21, label235
nop
label236:
beq $21, $21, label237
lui $20, 0xffff
label238:
beq $19, $20, label239
nop
label240:
beq $20, $31, label241
nop
label242:
beq $31, $21, label243
nop
jump126:
lw $31, 0($0)
jr $31
add $20, $19, $20
jump127:
ori $31, $31, 16252
jr $31
ori $20, $20, 0xfffc
jump128:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label244:
beq $21, $21, label245
add $20, $21, $21
label246:
beq $20, $19, label247
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label248:
beq $17, $31, label249
nop
label250:
beq $17, $18, label251
nop
label252:
beq $16, $31, label253
nop
label254:
beq $17, $31, label255
nop
label256:
beq $31, $31, label257
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label258:
beq $17, $16, label259
nop
jump131:
ori $31, $31, 16424
jr $31
nop
jump132:
ori $31, $31, 16432
jr $31
lui $16, 0xfffb
jump133:
ori $31, $31, 16464
jr $31
ori $31, $18, 0xfffd
jump134:
lw $31, 0($0)
jr $31
add $18, $18, $17
jump135:
lw $31, 0($0)
jr $31
add $16, $31, $31
label260:
beq $17, $17, label261
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label262:
beq $18, $16, label263
nop
jump137:
ori $31, $31, 16564
jr $31
sub $31, $18, $18
label264:
beq $4, $5, label265
nop
label266:
beq $3, $5, label267
nop
jump138:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $4, label269
nop
label270:
beq $3, $31, label271
nop
label272:
beq $31, $31, label273
lw $5, -7548($31)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 5220($5)
label274:
beq $5, $5, label275
nop
label276:
beq $5, $4, label277
nop
label278:
beq $31, $5, label279
nop
jump140:
ori $31, $31, 16756
jr $31
nop
label280:
beq $3, $3, label281
nop
label282:
beq $4, $31, label283
nop
label284:
beq $4, $4, label285
nop
label286:
beq $4, $4, label287
nop
label288:
beq $31, $9, label289
nop
jump141:
ori $31, $31, 16860
jr $31
sub $10, $11, $31
jump142:
ori $31, $31, 16884
jr $31
sub $9, $10, $10
label290:
beq $31, $11, label291
nop
label292:
beq $10, $10, label293
add $11, $10, $10
jump143:
lw $31, 0($0)
jr $31
nop
label294:
beq $11, $11, label295
lui $10, 0xfffb
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $10, $10, label297
sub $9, $10, $10
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label298:
beq $10, $9, label299
nop
jump146:
ori $31, $31, 17068
jr $31
add $10, $9, $9
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
label300:
beq $31, $11, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $11, label303
nop
label304:
beq $10, $31, label305
nop
label306:
beq $10, $10, label307
sub $31, $10, $10
label308:
beq $11, $10, label309
nop
label310:
beq $31, $11, label311
nop
label312:
beq $11, $11, label313
nop
jump149:
ori $31, $31, 17236
jr $31
ori $10, $9, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $11, label315
nop
label316:
beq $11, $9, label317
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump152:
lw $31, 0($0)
jr $31
sub $11, $10, $9
label318:
beq $9, $11, label319
nop
label320:
beq $21, $23, label321
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
label322:
beq $31, $22, label323
nop
label324:
beq $21, $23, label325
nop
jump155:
ori $31, $31, 17424
jr $31
add $23, $23, $31
label326:
beq $31, $23, label327
nop
label328:
beq $23, $21, label329
nop
label330:
beq $31, $22, label331
nop
label332:
beq $22, $23, label333
nop
jump156:
ori $31, $31, 17492
jr $31
lui $31, 0xfffd
label334:
beq $23, $22, label335
nop
label336:
beq $21, $23, label337
nop
label338:
beq $22, $21, label339
nop
label340:
beq $22, $21, label341
nop
jump157:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label342:
beq $31, $22, label343
nop
label344:
beq $21, $21, label345
ori $23, $21, 0xffff
end:
