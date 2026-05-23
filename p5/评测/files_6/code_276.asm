lui $0, 0x3d2f
ori $0, $0, 0xb289
lui $1, 0xb3cc
ori $1, $1, 0x6d7e
lui $2, 0x9f21
ori $2, $2, 0x380b
lui $3, 0xb8ca
ori $3, $3, 0x3461
lui $4, 0x8339
ori $4, $4, 0xc408
lui $5, 0xf67c
ori $5, $5, 0x1a3f
lui $6, 0xd1e7
ori $6, $6, 0xc811
lui $7, 0xec05
ori $7, $7, 0xcc43
lui $8, 0x7bce
ori $8, $8, 0xbb50
lui $9, 0x7cbd
ori $9, $9, 0x4869
lui $10, 0x92bf
ori $10, $10, 0x94ff
lui $11, 0x6791
ori $11, $11, 0xfcb3
lui $12, 0x3399
ori $12, $12, 0x7758
lui $13, 0x6838
ori $13, $13, 0xd12
lui $14, 0x9d8
ori $14, $14, 0xcf38
lui $15, 0xec55
ori $15, $15, 0x9084
lui $16, 0xc4b7
ori $16, $16, 0x5254
lui $17, 0xc6c2
ori $17, $17, 0x8fb7
lui $18, 0xa2a
ori $18, $18, 0x7e2e
lui $19, 0x3e8a
ori $19, $19, 0x838d
lui $20, 0xe408
ori $20, $20, 0x5c3d
lui $21, 0x5836
ori $21, $21, 0x8a78
lui $22, 0x85b5
ori $22, $22, 0x3525
lui $23, 0xa026
ori $23, $23, 0x7123
lui $24, 0x5e8a
ori $24, $24, 0x61a3
lui $25, 0xf586
ori $25, $25, 0xc456
lui $26, 0x8e55
ori $26, $26, 0xce47
lui $27, 0xca61
ori $27, $27, 0x8c78
lui $28, 0x27d9
ori $28, $28, 0xde48
lui $29, 0x14e3
ori $29, $29, 0xc405
lui $30, 0xe7fb
ori $30, $30, 0x2396
lui $31, 0x3296
ori $31, $31, 0xc9af
nop
lui $26, 0xfffd
jal jump0
sw $31, 0($0)
nop
sub $27, $27, $25
sub $25, $26, $25
beq $25, $26, label0
nop
label1:
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
sub $25, $31, $27
beq $27, $27, label2
add $25, $27, $27
label3:
nop
add $27, $25, $31
ori $31, $27, 0xfffd
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
beq $31, $26, label4
nop
label5:
nop
sub $27, $31, $31
sub $31, $26, $26
lui $26, 0xfffb
ori $31, $26, 0xfffe
nop
beq $26, $26, label6
add $27, $26, $26
label7:
sub $26, $25, $25
beq $25, $27, label8
nop
label9:
nop
add $31, $26, $26
lui $27, 0xfffb
ori $27, $26, 0xfffd
jal jump7
sw $31, 0($0)
add $27, $31, $27
add $31, $31, $25
add $26, $26, $25
jal jump8
sw $31, 0($0)
sub $27, $25, $25
beq $31, $31, label10
lw $27, -5936($31)
label11:
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
lui $31, 0xffff
ori $31, $27, 0xfffb
ori $31, $27, 0xfffd
nop
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
add $27, $25, $27
beq $25, $27, label12
nop
label13:
jal jump14
lui $1, 0xffff
add $8, $9, $31
beq $31, $31, label14
nop
label15:
lui $8, 0xfffc
nop
add $9, $9, $31
sub $10, $31, $10
ori $8, $8, 0xfffc
nop
jal jump15
sw $31, 0($0)
nop
ori $10, $9, 0xfffc
jal jump16
lui $1, 0xffff
add $8, $9, $9
beq $8, $8, label16
nop
label17:
lui $9, 0xfffe
jal jump17
lui $31, 0
beq $31, $31, label18
ori $9, $31, 0xffff
label19:
beq $8, $9, label20
nop
label21:
add $8, $10, $9
add $9, $9, $8
beq $31, $9, label22
nop
label23:
add $31, $10, $8
add $8, $9, $31
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
beq $9, $8, label24
nop
label25:
jal jump20
lui $1, 0xffff
sub $31, $8, $31
lui $10, 0xfffa
nop
ori $10, $10, 0xfffc
add $31, $10, $8
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $31, 0
ori $8, $8, 0xfffb
ori $8, $10, 0xfffa
lui $31, 0xfffe
nop
ori $31, $9, 0xffff
lui $31, 0xfffa
beq $9, $9, label26
nop
label27:
nop
sub $10, $8, $31
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
nop
sub $8, $8, $31
sub $31, $8, $10
jal jump25
lui $31, 0
beq $17, $19, label28
nop
label29:
nop
add $18, $17, $17
ori $18, $17, 0xfffe
ori $18, $17, 0xfffe
nop
sub $18, $17, $17
sub $18, $19, $31
beq $17, $19, label30
nop
label31:
sub $18, $18, $17
lui $17, 0xfffd
sub $18, $31, $31
sub $19, $18, $18
jal jump26
sw $31, 0($0)
beq $31, $18, label32
nop
label33:
ori $31, $19, 0xfffb
jal jump27
sw $31, 0($0)
lui $31, 0xfffa
beq $19, $18, label34
nop
label35:
beq $31, $31, label36
add $17, $31, $31
label37:
sub $17, $19, $17
add $17, $17, $19
nop
lui $17, 0xfffc
ori $19, $18, 0xffff
sub $17, $19, $18
nop
ori $18, $17, 0xfffc
lui $17, 0xfffb
lui $31, 0xfffa
ori $31, $18, 0xfffe
nop
add $18, $17, $31
nop
add $31, $18, $18
add $19, $31, $18
sub $19, $19, $17
nop
nop
sub $17, $31, $17
lui $31, 0xfffa
nop
sub $18, $18, $19
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
beq $17, $17, label38
nop
label39:
add $31, $18, $17
beq $19, $19, label40
nop
label41:
nop
beq $25, $31, label42
nop
label43:
beq $31, $24, label44
nop
label45:
nop
ori $26, $26, 0xffff
sub $24, $25, $25
jal jump30
lui $31, 0
lui $25, 0xffff
lui $25, 0xfffa
lui $25, 0xfffb
lui $24, 0xfffb
ori $25, $25, 0xfffc
lui $25, 0xfffd
ori $24, $26, 0xfffa
jal jump31
lui $1, 0xffff
add $24, $31, $26
ori $25, $26, 0xffff
sub $24, $31, $24
jal jump32
sw $31, 0($0)
ori $26, $31, 0xfffe
sub $24, $24, $24
sub $25, $24, $24
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
ori $24, $25, 0xfffa
sub $31, $25, $24
nop
lui $24, 0xfffd
lui $25, 0xfffe
jal jump36
sw $31, 0($0)
nop
nop
add $24, $31, $24
nop
ori $31, $24, 0xfffe
sub $25, $25, $26
add $25, $26, $25
lui $24, 0xfffb
beq $24, $24, label46
nop
label47:
ori $31, $31, 0xfffc
beq $24, $26, label48
nop
label49:
lui $25, 0xffff
add $26, $31, $31
sub $26, $26, $26
sub $25, $31, $31
add $24, $31, $24
sub $24, $25, $25
jal jump37
lui $1, 0xffff
beq $24, $31, label50
nop
label51:
beq $24, $31, label52
nop
label53:
add $6, $4, $31
sub $5, $6, $4
lui $5, 0xfffb
nop
nop
beq $6, $31, label54
nop
label55:
add $6, $31, $4
lui $31, 0xffff
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $31, $5, label56
nop
label57:
add $4, $5, $31
sub $5, $31, $4
sub $4, $6, $4
sub $5, $6, $31
ori $6, $4, 0xfffb
add $31, $31, $4
ori $31, $6, 0xffff
jal jump40
lui $31, 0
nop
lui $4, 0xffff
nop
nop
nop
jal jump41
sw $31, 0($0)
nop
nop
ori $31, $6, 0xfffc
jal jump42
lui $1, 0xffff
ori $4, $31, 0xfffe
lui $4, 0xfffa
nop
nop
lui $4, 0xfffb
sub $31, $5, $4
beq $6, $31, label58
nop
label59:
sub $5, $5, $6
nop
add $5, $4, $6
sub $6, $31, $6
sub $4, $31, $6
lui $6, 0xfffb
lui $6, 0xfffe
ori $6, $4, 0xfffd
beq $31, $6, label60
nop
label61:
jal jump43
lui $31, 0
nop
ori $6, $5, 0xfffe
nop
sub $4, $6, $4
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
nop
lui $17, 0xffff
beq $31, $16, label62
nop
label63:
add $31, $17, $18
jal jump48
lui $1, 0xffff
nop
beq $17, $31, label64
nop
label65:
nop
beq $31, $18, label66
nop
label67:
sub $16, $31, $16
lui $31, 0xfffd
sub $31, $18, $16
add $16, $17, $17
add $17, $18, $16
ori $18, $16, 0xfffb
sub $16, $18, $31
add $18, $16, $18
nop
beq $31, $31, label68
add $18, $31, $31
label69:
sub $18, $18, $17
beq $18, $17, label70
nop
label71:
nop
lui $31, 0xfffe
jal jump49
sw $31, 0($0)
ori $16, $16, 0xfffe
jal jump50
lui $1, 0xffff
nop
beq $17, $31, label72
nop
label73:
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
beq $31, $17, label74
nop
label75:
jal jump53
lui $1, 0xffff
nop
add $31, $18, $16
sub $31, $17, $17
add $18, $17, $31
ori $18, $17, 0xffff
beq $17, $31, label76
nop
label77:
add $17, $16, $31
sub $16, $16, $17
add $16, $18, $16
jal jump54
sw $31, 0($0)
add $16, $18, $16
beq $18, $18, label78
nop
label79:
beq $18, $17, label80
nop
label81:
sub $16, $31, $31
beq $18, $17, label82
nop
label83:
sub $16, $17, $31
ori $17, $31, 0xfffe
jal jump55
sw $31, 0($0)
ori $16, $31, 0xfffb
sub $18, $17, $18
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
nop
ori $18, $17, 0xfffa
ori $31, $31, 0xffff
lui $31, 0xfffd
sub $16, $31, $16
lui $17, 0xfffb
ori $17, $16, 0xfffc
add $16, $18, $16
beq $31, $18, label84
nop
label85:
jal jump58
lui $31, 0
add $16, $18, $16
sub $31, $18, $17
beq $18, $17, label86
nop
label87:
add $18, $17, $31
sub $17, $16, $31
nop
beq $17, $17, label88
sub $16, $17, $17
label89:
ori $18, $16, 0xfffb
beq $17, $17, label90
lui $18, 0xfffc
label91:
lui $17, 0xffff
beq $31, $31, label92
sub $18, $31, $31
label93:
ori $17, $17, 0xfffe
nop
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffb
sub $18, $18, $18
ori $31, $18, 0xfffd
lui $17, 0xfffd
nop
lui $18, 0xfffb
add $18, $16, $31
ori $17, $18, 0xfffd
ori $17, $16, 0xfffc
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $17, $18, $18
ori $31, $16, 0xfffe
lui $17, 0xfffb
add $28, $26, $26
add $27, $27, $31
ori $27, $27, 0xfffc
lui $31, 0xffff
sub $28, $31, $26
jal jump63
sw $31, 0($0)
sub $27, $27, $27
add $31, $27, $27
jal jump64
sw $31, 0($0)
add $26, $28, $26
ori $31, $26, 0xfffc
beq $28, $31, label94
nop
label95:
sub $31, $28, $27
ori $31, $27, 0xfffa
jal jump65
sw $31, 0($0)
beq $27, $27, label96
ori $31, $27, 0xfffe
label97:
sub $26, $28, $31
jal jump66
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump67
lui $31, 0
add $31, $27, $28
beq $28, $31, label98
nop
label99:
ori $27, $28, 0xffff
nop
sub $28, $26, $27
beq $27, $28, label100
nop
label101:
nop
sub $27, $28, $27
lui $26, 0xfffa
lui $26, 0xffff
add $26, $26, $27
add $26, $31, $31
sub $28, $31, $28
beq $28, $31, label102
nop
label103:
sub $31, $31, $28
sub $26, $27, $28
lui $27, 0xffff
lui $26, 0xfffd
beq $28, $26, label104
nop
label105:
nop
jal jump68
lui $1, 0xffff
beq $28, $26, label106
nop
label107:
nop
lui $28, 0xffff
ori $27, $27, 0xfffc
nop
add $26, $26, $26
add $31, $31, $27
ori $27, $26, 0xfffb
sub $31, $31, $31
nop
nop
beq $10, $31, label108
nop
label109:
beq $11, $31, label110
nop
label111:
ori $11, $11, 0xfffe
nop
nop
beq $12, $31, label112
nop
label113:
lui $10, 0xfffe
jal jump69
lui $31, 0
ori $11, $10, 0xfffc
ori $11, $10, 0xffff
ori $31, $11, 0xffff
ori $11, $11, 0xfffe
beq $11, $31, label114
sub $10, $11, $31
label115:
add $31, $10, $10
sub $31, $11, $10
ori $11, $12, 0xfffd
sub $10, $31, $10
add $31, $31, $12
ori $12, $31, 0xffff
ori $31, $12, 0xffff
lui $12, 0xfffc
sub $11, $31, $31
beq $10, $10, label116
add $11, $10, $10
label117:
nop
lui $11, 0xfffb
beq $11, $12, label118
nop
label119:
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
lui $31, 0xfffd
jal jump72
lui $1, 0xffff
nop
nop
beq $12, $10, label120
nop
label121:
nop
ori $12, $11, 0xfffb
beq $12, $12, label122
nop
label123:
lui $31, 0xfffe
sub $10, $12, $31
add $12, $31, $10
lui $31, 0xfffd
add $11, $31, $31
sub $31, $31, $10
ori $10, $31, 0xfffe
lui $12, 0xfffc
ori $11, $10, 0xfffd
jal jump73
lui $1, 0xffff
lui $10, 0xffff
add $4, $31, $3
jal jump74
lui $1, 0xffff
nop
sub $4, $2, $4
beq $3, $2, label124
nop
label125:
jal jump75
sw $31, 0($0)
sub $3, $4, $3
jal jump76
sw $31, 0($0)
sub $2, $31, $3
ori $2, $3, 0xfffd
ori $31, $2, 0xffff
nop
beq $2, $2, label126
sub $4, $2, $2
label127:
jal jump77
lui $31, 0
add $31, $2, $4
nop
nop
add $2, $31, $31
beq $31, $3, label128
nop
label129:
beq $4, $4, label130
lui $31, 0xfffb
label131:
nop
lui $31, 0xfffa
nop
add $4, $2, $3
jal jump78
lui $31, 0
beq $3, $3, label132
nop
label133:
beq $31, $31, label134
sw $31, 2220($31)
label135:
beq $31, $3, label136
nop
label137:
nop
sub $31, $2, $4
ori $4, $31, 0xfffd
add $31, $31, $3
nop
nop
add $3, $3, $31
lui $3, 0xfffa
sub $2, $4, $3
jal jump79
sw $31, 0($0)
sub $2, $3, $3
ori $2, $3, 0xfffb
ori $2, $3, 0xfffa
ori $4, $2, 0xfffc
beq $3, $4, label138
nop
label139:
add $31, $2, $2
beq $3, $31, label140
nop
label141:
nop
nop
ori $4, $2, 0xfffe
ori $3, $4, 0xffff
beq $31, $2, label142
nop
label143:
nop
beq $27, $26, label144
nop
label145:
nop
sub $25, $31, $26
jal jump80
lui $31, 0
lui $27, 0xfffb
add $27, $26, $27
ori $27, $26, 0xfffb
lui $26, 0xfffd
add $27, $25, $25
add $25, $25, $27
ori $25, $25, 0xfffc
nop
jal jump81
lui $31, 0
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
lui $25, 0xfffe
sub $26, $26, $27
beq $25, $25, label146
add $27, $25, $25
label147:
add $31, $27, $31
ori $31, $27, 0xfffd
lui $26, 0xfffc
jal jump85
sw $31, 0($0)
ori $26, $26, 0xfffb
jal jump86
lui $31, 0
nop
beq $26, $26, label148
nop
label149:
jal jump87
sw $31, 0($0)
ori $31, $27, 0xfffb
ori $31, $31, 0xffff
ori $31, $31, 0xfffd
lui $25, 0xfffb
add $31, $26, $27
beq $26, $27, label150
nop
label151:
ori $25, $25, 0xfffd
jal jump88
lui $31, 0
nop
beq $25, $31, label152
nop
label153:
beq $27, $27, label154
sw $27, 308($27)
label155:
nop
sub $31, $25, $27
add $25, $31, $31
lui $31, 0xfffa
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
add $31, $26, $27
jal jump91
sw $31, 0($0)
add $27, $25, $25
add $26, $25, $27
nop
ori $22, $31, 0xfffb
nop
sub $24, $24, $22
beq $22, $23, label156
nop
label157:
beq $23, $22, label158
nop
label159:
beq $24, $24, label160
lui $31, 0xfffc
label161:
nop
beq $23, $24, label162
nop
label163:
ori $23, $22, 0xfffd
jal jump92
lui $31, 0
ori $22, $23, 0xfffb
beq $22, $22, label164
nop
label165:
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
sub $23, $31, $23
nop
jal jump95
lui $1, 0xffff
beq $23, $24, label166
nop
label167:
add $24, $22, $22
lui $23, 0xfffb
beq $31, $23, label168
nop
label169:
jal jump96
lui $1, 0xffff
sub $31, $24, $23
beq $22, $23, label170
nop
label171:
lui $22, 0xfffe
lui $22, 0xffff
add $23, $22, $22
nop
jal jump97
sw $31, 0($0)
ori $23, $24, 0xfffe
sub $31, $31, $22
ori $22, $23, 0xfffd
add $24, $24, $23
nop
lui $23, 0xfffb
nop
lui $31, 0xfffb
lui $31, 0xfffa
jal jump98
lui $31, 0
nop
ori $23, $23, 0xfffc
ori $24, $24, 0xffff
jal jump99
lui $1, 0xffff
ori $24, $23, 0xfffb
jal jump100
sw $31, 0($0)
ori $23, $24, 0xffff
jal jump101
lui $1, 0xffff
beq $22, $23, label172
sub $31, $22, $23
label173:
add $22, $23, $22
lui $3, 0xfffa
beq $31, $3, label174
nop
label175:
lui $3, 0xfffc
nop
add $4, $3, $4
beq $2, $31, label176
nop
label177:
sub $4, $31, $31
add $31, $31, $3
sub $2, $3, $2
add $4, $31, $2
beq $31, $4, label178
nop
label179:
jal jump102
sw $31, 0($0)
sub $2, $3, $31
jal jump103
sw $31, 0($0)
add $4, $2, $3
lui $31, 0xfffd
lui $31, 0xfffa
ori $31, $3, 0xfffc
ori $2, $31, 0xfffc
nop
jal jump104
lui $1, 0xffff
beq $4, $31, label180
nop
label181:
ori $2, $3, 0xfffd
beq $3, $3, label182
nop
label183:
jal jump105
sw $31, 0($0)
beq $31, $31, label184
nop
label185:
nop
jal jump106
lui $1, 0xffff
beq $31, $4, label186
nop
label187:
ori $4, $2, 0xfffc
jal jump107
sw $31, 0($0)
add $3, $2, $4
jal jump108
sw $31, 0($0)
beq $31, $4, label188
nop
label189:
sub $4, $4, $31
lui $2, 0xfffb
ori $3, $3, 0xfffa
beq $2, $4, label190
nop
label191:
lui $31, 0xffff
ori $4, $4, 0xfffd
add $3, $3, $2
lui $2, 0xfffa
lui $3, 0xfffe
lui $3, 0xfffd
ori $4, $31, 0xfffd
lui $2, 0xfffb
sub $31, $3, $4
ori $2, $31, 0xfffb
add $4, $2, $31
jal jump109
lui $31, 0
add $17, $17, $17
add $17, $31, $17
sub $16, $31, $16
add $15, $17, $16
sub $15, $31, $17
add $16, $15, $16
beq $16, $16, label192
nop
label193:
sub $15, $31, $15
ori $17, $15, 0xffff
beq $17, $17, label194
add $15, $17, $17
label195:
add $15, $16, $15
nop
jal jump110
sw $31, 0($0)
sub $17, $17, $16
beq $31, $15, label196
nop
label197:
jal jump111
lui $31, 0
lui $15, 0xfffe
jal jump112
lui $1, 0xffff
beq $17, $17, label198
nop
label199:
sub $17, $15, $17
lui $16, 0xfffa
sub $15, $15, $31
ori $16, $17, 0xfffc
nop
beq $17, $17, label200
lui $16, 0xfffa
label201:
beq $15, $31, label202
nop
label203:
lui $31, 0xfffb
sub $15, $15, $16
beq $17, $16, label204
nop
label205:
ori $31, $31, 0xfffd
ori $31, $31, 0xfffb
sub $17, $15, $16
beq $17, $16, label206
nop
label207:
ori $31, $16, 0xffff
beq $31, $16, label208
nop
label209:
jal jump113
lui $1, 0xffff
lui $16, 0xfffb
add $17, $15, $15
nop
add $31, $31, $31
ori $15, $16, 0xfffe
sub $17, $16, $31
beq $16, $15, label210
nop
label211:
ori $17, $16, 0xfffc
ori $16, $17, 0xfffa
nop
beq $16, $16, label212
nop
label213:
jal jump114
lui $31, 0
lui $31, 0xfffb
sub $16, $17, $15
sub $31, $31, $31
ori $20, $31, 0xfffd
lui $22, 0xfffc
add $22, $22, $20
lui $31, 0xffff
jal jump115
lui $31, 0
lui $20, 0xfffe
sub $20, $22, $22
ori $31, $20, 0xfffd
beq $31, $21, label214
nop
label215:
jal jump116
lui $31, 0
nop
add $22, $20, $21
beq $20, $22, label216
nop
label217:
jal jump117
lui $31, 0
nop
beq $22, $20, label218
nop
label219:
jal jump118
lui $1, 0xffff
ori $31, $22, 0xfffd
nop
lui $20, 0xfffd
jal jump119
lui $1, 0xffff
ori $20, $31, 0xffff
sub $20, $22, $31
add $31, $31, $31
lui $22, 0xfffd
jal jump120
lui $31, 0
nop
lui $22, 0xfffb
sub $22, $22, $31
sub $20, $21, $22
nop
nop
lui $31, 0xfffc
lui $20, 0xfffd
lui $31, 0xfffb
lui $31, 0xffff
jal jump121
sw $31, 0($0)
ori $31, $22, 0xfffe
ori $20, $20, 0xfffe
jal jump122
sw $31, 0($0)
add $21, $20, $31
add $21, $20, $22
ori $20, $20, 0xfffd
nop
add $31, $21, $22
lui $20, 0xffff
beq $21, $21, label220
ori $22, $21, 0xfffd
label221:
jal jump123
sw $31, 0($0)
nop
add $31, $20, $31
add $31, $19, $18
jal jump124
sw $31, 0($0)
lui $20, 0xffff
beq $18, $18, label222
nop
label223:
nop
ori $18, $18, 0xfffb
nop
add $31, $31, $20
beq $31, $31, label224
add $18, $31, $31
label225:
sub $18, $31, $31
lui $19, 0xfffc
jal jump125
sw $31, 0($0)
beq $18, $20, label226
nop
label227:
beq $20, $20, label228
nop
label229:
sub $31, $20, $18
ori $20, $20, 0xffff
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $31, $20, label230
sw $20, 6144($31)
label231:
beq $31, $18, label232
nop
label233:
beq $19, $18, label234
nop
label235:
add $18, $18, $18
jal jump128
lui $31, 0
beq $31, $31, label236
sub $19, $31, $31
label237:
beq $18, $19, label238
nop
label239:
lui $31, 0xfffc
ori $20, $31, 0xfffc
lui $18, 0xfffa
add $19, $18, $20
add $18, $19, $19
ori $20, $18, 0xfffb
sub $20, $18, $19
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
ori $31, $20, 0xfffe
sub $31, $20, $18
jal jump131
lui $1, 0xffff
lui $18, 0xfffc
lui $31, 0xfffd
sub $19, $19, $20
nop
lui $20, 0xfffe
beq $18, $31, label240
nop
label241:
add $20, $18, $31
add $19, $18, $20
jal jump132
lui $1, 0xffff
ori $31, $18, 0xfffc
ori $20, $31, 0xfffd
nop
add $27, $31, $28
ori $27, $26, 0xfffb
sub $28, $27, $26
ori $27, $26, 0xfffe
sub $31, $31, $27
beq $31, $31, label242
nop
label243:
jal jump133
lui $31, 0
sub $31, $31, $28
sub $26, $26, $27
add $27, $27, $27
add $26, $27, $31
sub $31, $28, $27
lui $27, 0xfffd
jal jump134
lui $31, 0
sub $27, $26, $26
jal jump135
lui $31, 0
add $31, $28, $26
jal jump136
lui $1, 0xffff
lui $26, 0xfffc
add $31, $26, $26
lui $27, 0xfffb
add $31, $28, $28
beq $26, $27, label244
nop
label245:
nop
jal jump137
lui $1, 0xffff
ori $31, $28, 0xfffa
sub $26, $26, $31
sub $26, $28, $26
add $28, $26, $28
add $26, $28, $26
lui $26, 0xfffa
nop
lui $26, 0xfffd
add $31, $27, $31
beq $31, $28, label246
nop
label247:
ori $31, $27, 0xfffa
nop
lui $26, 0xfffd
lui $27, 0xfffe
ori $26, $26, 0xfffa
lui $27, 0xfffd
sub $31, $28, $28
nop
ori $28, $26, 0xfffb
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
ori $26, $28, 0xfffc
add $26, $31, $28
sub $26, $26, $28
beq $26, $28, label248
nop
label249:
sub $31, $31, $26
add $28, $26, $27
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
ori $27, $26, 0xfffa
add $28, $28, $28
ori $28, $26, 0xfffe
jal jump142
lui $1, 0xffff
add $26, $26, $27
sub $28, $28, $27
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
sub $26, $27, $27
lui $31, 0xfffe
sub $27, $27, $28
beq $26, $27, label250
nop
label251:
beq $26, $31, label252
nop
label253:
add $27, $28, $26
beq $27, $27, label254
sw $27, 11028($27)
label255:
lui $28, 0xfffa
add $26, $26, $26
sub $31, $31, $26
lui $31, 0xfffd
lui $31, 0xffff
lui $28, 0xffff
lui $27, 0xffff
ori $27, $31, 0xfffc
add $31, $28, $26
nop
beq $28, $31, label256
nop
label257:
beq $26, $26, label258
lw $31, 2740($26)
label259:
jal jump145
lui $31, 0
beq $26, $31, label260
sw $31, 10472($26)
label261:
jal jump146
sw $31, 0($0)
ori $27, $28, 0xffff
add $31, $28, $26
lui $26, 0xfffa
add $27, $27, $27
lui $31, 0xfffd
jal jump147
sw $31, 0($0)
lui $26, 0xfffc
beq $28, $26, label262
nop
label263:
beq $28, $26, label264
nop
label265:
beq $31, $28, label266
nop
label267:
sub $27, $31, $27
beq $31, $27, label268
nop
label269:
jal jump148
lui $31, 0
lui $26, 0xfffb
beq $26, $26, label270
nop
label271:
sub $28, $31, $28
jal jump149
lui $31, 0
beq $31, $22, label272
nop
label273:
beq $31, $23, label274
nop
label275:
lui $31, 0xfffa
ori $23, $21, 0xfffc
lui $21, 0xfffe
nop
add $21, $23, $21
beq $31, $23, label276
nop
label277:
jal jump150
sw $31, 0($0)
lui $23, 0xfffc
sub $31, $21, $21
sub $23, $22, $23
nop
lui $21, 0xfffb
add $23, $31, $31
add $31, $31, $31
add $22, $21, $22
nop
nop
beq $23, $23, label278
lui $21, 0xfffa
label279:
ori $23, $23, 0xfffb
beq $31, $23, label280
nop
label281:
beq $21, $31, label282
nop
label283:
lui $23, 0xffff
lui $31, 0xfffd
jal jump151
sw $31, 0($0)
beq $22, $21, label284
nop
label285:
beq $23, $22, label286
nop
label287:
nop
jal jump152
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffb
add $21, $21, $31
jal jump153
lui $31, 0
sub $23, $23, $22
ori $31, $23, 0xfffd
lui $31, 0xfffd
beq $21, $21, label288
sub $22, $21, $21
label289:
nop
jal jump154
sw $31, 0($0)
sub $22, $31, $21
ori $22, $22, 0xfffe
add $31, $22, $23
beq $22, $22, label290
ori $31, $22, 0xfffb
label291:
lui $22, 0xffff
nop
ori $22, $21, 0xfffb
sub $21, $22, $23
ori $22, $31, 0xfffa
beq $21, $22, label292
nop
label293:
jal jump155
lui $31, 0
add $22, $21, $23
nop
add $23, $31, $23
lui $23, 0xffff
add $21, $31, $22
beq $21, $22, label294
nop
label295:
sub $31, $23, $21
add $21, $31, $23
nop
add $23, $31, $22
ori $22, $31, 0xffff
beq $31, $22, label296
nop
label297:
beq $31, $21, label298
nop
label299:
sub $31, $23, $31
ori $21, $21, 0xfffc
beq $21, $22, label300
nop
label301:
lui $21, 0xfffe
beq $21, $23, label302
nop
label303:
sub $31, $31, $31
beq $21, $21, label304
lui $22, 0xfffb
label305:
jal jump156
sw $31, 0($0)
lui $21, 0xfffa
jal jump157
lui $31, 0
ori $21, $22, 0xfffa
nop
beq $21, $31, label306
nop
label307:
ori $31, $23, 0xfffd
add $21, $22, $21
nop
jal jump158
sw $31, 0($0)
sub $21, $23, $22
add $31, $21, $22
add $31, $22, $23
nop
nop
lui $23, 0xfffd
sub $31, $21, $22
ori $22, $22, 0xfffb
jal jump159
lui $31, 0
sub $31, $22, $31
add $22, $22, $21
ori $22, $22, 0xfffc
lui $23, 0xfffb
beq $22, $31, label308
nop
label309:
ori $31, $22, 0xfffd
ori $23, $31, 0xfffd
add $21, $23, $21
beq $23, $22, label310
nop
label311:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $25, $26, label1
nop
jump1:
ori $31, $31, 12328
jr $31
ori $27, $26, 0xfffa
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
label2:
beq $27, $27, label3
nop
jump4:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffc
jump6:
ori $31, $31, 12392
jr $31
ori $31, $25, 0xfffe
label4:
beq $31, $26, label5
nop
label6:
beq $26, $26, label7
sub $27, $26, $26
label8:
beq $25, $27, label9
nop
jump7:
lw $31, 0($0)
jr $31
add $31, $27, $31
jump8:
lw $31, 0($0)
jr $31
add $26, $31, $27
label10:
beq $31, $31, label11
lw $27, -1124($31)
jump9:
ori $31, $31, 12508
jr $31
sw $26, 10096($27)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump11:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $25, $27, label13
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $31, label15
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label16:
beq $8, $8, label17
nop
jump17:
ori $31, $31, 12660
jr $31
nop
label18:
beq $31, $31, label19
sub $9, $31, $31
label20:
beq $8, $9, label21
nop
label22:
beq $31, $9, label23
nop
jump18:
lw $31, 0($0)
jr $31
add $10, $9, $8
jump19:
ori $31, $31, 12716
jr $31
lui $10, 0xfffc
label24:
beq $9, $8, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
jump22:
ori $31, $31, 12772
jr $31
nop
label26:
beq $9, $9, label27
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $8
jump25:
ori $31, $31, 12848
jr $31
ori $18, $19, 0xfffb
label28:
beq $17, $19, label29
nop
label30:
beq $17, $19, label31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $18, label33
nop
jump27:
lw $31, 0($0)
jr $31
sub $19, $17, $18
label34:
beq $19, $18, label35
nop
label36:
beq $31, $31, label37
ori $17, $31, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump29:
ori $31, $31, 13064
jr $31
lui $19, 0xfffd
label38:
beq $17, $17, label39
nop
label40:
beq $19, $19, label41
nop
label42:
beq $25, $31, label43
nop
label44:
beq $31, $24, label45
nop
jump30:
ori $31, $31, 13124
jr $31
ori $26, $25, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump34:
lw $31, 0($0)
jr $31
lw $25, 7836($25)
jump35:
ori $31, $31, 13216
jr $31
ori $25, $24, 0xfffa
jump36:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label46:
beq $24, $24, label47
nop
label48:
beq $24, $26, label49
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
label50:
beq $24, $31, label51
nop
label52:
beq $24, $31, label53
nop
label54:
beq $6, $31, label55
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $5, label57
nop
jump40:
ori $31, $31, 13440
jr $31
add $6, $4, $5
jump41:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label58:
beq $6, $31, label59
nop
label60:
beq $31, $6, label61
nop
jump43:
ori $31, $31, 13568
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13616
jr $31
ori $16, $31, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label62:
beq $31, $16, label63
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
label64:
beq $17, $31, label65
nop
label66:
beq $31, $18, label67
nop
label68:
beq $31, $31, label69
ori $18, $31, 0xfffc
label70:
beq $18, $17, label71
nop
jump49:
lw $31, 0($0)
jr $31
add $18, $16, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label72:
beq $17, $31, label73
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $17, label75
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label76:
beq $17, $31, label77
nop
jump54:
lw $31, 0($0)
jr $31
nop
label78:
beq $18, $18, label79
nop
label80:
beq $18, $17, label81
nop
label82:
beq $18, $17, label83
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump57:
lw $31, 0($0)
jr $31
add $16, $17, $16
label84:
beq $31, $18, label85
nop
jump58:
ori $31, $31, 13972
jr $31
add $16, $17, $31
label86:
beq $18, $17, label87
nop
label88:
beq $17, $17, label89
add $16, $17, $17
label90:
beq $17, $17, label91
lui $18, 0xfffe
label92:
beq $31, $31, label93
add $18, $31, $31
jump59:
ori $31, $31, 14048
jr $31
ori $16, $18, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14104
jr $31
nop
jump62:
ori $31, $31, 14112
jr $31
lui $31, 0xfffe
jump63:
lw $31, 0($0)
jr $31
sub $26, $31, $27
jump64:
lw $31, 0($0)
jr $31
sub $31, $28, $31
label94:
beq $28, $31, label95
nop
jump65:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label96:
beq $27, $27, label97
lui $31, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump67:
ori $31, $31, 14236
jr $31
add $26, $26, $26
label98:
beq $28, $31, label99
nop
label100:
beq $27, $28, label101
nop
label102:
beq $28, $31, label103
nop
label104:
beq $28, $26, label105
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $28, $26, label107
nop
label108:
beq $10, $31, label109
nop
label110:
beq $11, $31, label111
nop
label112:
beq $12, $31, label113
nop
jump69:
ori $31, $31, 14436
jr $31
nop
label114:
beq $11, $31, label115
ori $10, $11, 0xfffd
label116:
beq $10, $10, label117
ori $11, $10, 0xfffe
label118:
beq $11, $12, label119
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14536
jr $31
lui $12, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label120:
beq $12, $10, label121
nop
label122:
beq $12, $12, label123
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $3, $2, label125
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $3, $31
jump76:
lw $31, 0($0)
jr $31
add $4, $4, $4
label126:
beq $2, $2, label127
nop
jump77:
ori $31, $31, 14708
jr $31
nop
label128:
beq $31, $3, label129
nop
label130:
beq $4, $4, label131
sw $4, 10148($4)
jump78:
ori $31, $31, 14764
jr $31
nop
label132:
beq $3, $3, label133
sub $31, $3, $3
label134:
beq $31, $31, label135
lui $3, 0xfffd
label136:
beq $31, $3, label137
nop
jump79:
lw $31, 0($0)
jr $31
add $4, $3, $2
label138:
beq $3, $4, label139
nop
label140:
beq $3, $31, label141
nop
label142:
beq $31, $2, label143
nop
label144:
beq $27, $26, label145
nop
jump80:
ori $31, $31, 14920
jr $31
lui $31, 0xfffd
jump81:
ori $31, $31, 14960
jr $31
lui $25, 0xfffb
jump82:
ori $31, $31, 14968
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $25, $25, label147
lui $27, 0xfffd
jump85:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump86:
ori $31, $31, 15032
jr $31
sub $25, $31, $26
label148:
beq $26, $26, label149
nop
jump87:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label150:
beq $26, $27, label151
nop
jump88:
ori $31, $31, 15092
jr $31
add $26, $26, $27
label152:
beq $25, $31, label153
nop
label154:
beq $27, $27, label155
lui $26, 0xffff
jump89:
ori $31, $31, 15136
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label156:
beq $22, $23, label157
nop
label158:
beq $23, $22, label159
nop
label160:
beq $24, $24, label161
ori $31, $24, 0xfffe
label162:
beq $23, $24, label163
nop
jump92:
ori $31, $31, 15228
jr $31
lui $31, 0xfffe
label164:
beq $22, $22, label165
sub $31, $22, $22
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
label166:
beq $23, $24, label167
nop
label168:
beq $31, $23, label169
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
label170:
beq $22, $23, label171
nop
jump97:
lw $31, 0($0)
jr $31
add $22, $31, $24
jump98:
ori $31, $31, 15384
jr $31
lui $31, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label172:
beq $22, $23, label173
lui $31, 0xfffe
label174:
beq $31, $3, label175
nop
label176:
beq $2, $31, label177
nop
label178:
beq $31, $4, label179
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump103:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label180:
beq $4, $31, label181
nop
label182:
beq $3, $3, label183
add $4, $3, $3
jump105:
lw $31, 0($0)
jr $31
add $31, $31, $4
label184:
beq $31, $31, label185
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label186:
beq $31, $4, label187
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
label188:
beq $31, $4, label189
nop
label190:
beq $2, $4, label191
nop
jump109:
ori $31, $31, 15708
jr $31
lui $2, 0xfffa
label192:
beq $16, $16, label193
nop
label194:
beq $17, $17, label195
ori $15, $17, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $15, label197
nop
jump111:
ori $31, $31, 15792
jr $31
add $16, $31, $16
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $17, $17, label199
nop
label200:
beq $17, $17, label201
lui $16, 0xfffc
label202:
beq $15, $31, label203
nop
label204:
beq $17, $16, label205
nop
label206:
beq $17, $16, label207
nop
label208:
beq $31, $16, label209
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $16, $15, label211
nop
label212:
beq $16, $16, label213
add $17, $16, $16
jump114:
ori $31, $31, 15964
jr $31
ori $17, $15, 0xffff
jump115:
ori $31, $31, 16000
jr $31
ori $31, $21, 0xffff
label214:
beq $31, $21, label215
nop
jump116:
ori $31, $31, 16028
jr $31
lui $21, 0xfffa
label216:
beq $20, $22, label217
nop
jump117:
ori $31, $31, 16052
jr $31
lui $21, 0xfffd
label218:
beq $22, $20, label219
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump120:
ori $31, $31, 16116
jr $31
add $22, $21, $22
jump121:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump122:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label220:
beq $21, $21, label221
add $22, $21, $21
jump123:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump124:
lw $31, 0($0)
jr $31
nop
label222:
beq $18, $18, label223
lui $19, 0xffff
label224:
beq $31, $31, label225
lui $18, 0xfffd
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $18
label226:
beq $18, $20, label227
nop
label228:
beq $20, $20, label229
nop
jump126:
ori $31, $31, 16324
jr $31
add $20, $18, $18
jump127:
ori $31, $31, 16332
jr $31
sw $19, 9756($18)
label230:
beq $31, $20, label231
nop
label232:
beq $31, $18, label233
sw $18, 10912($31)
label234:
beq $19, $18, label235
nop
jump128:
ori $31, $31, 16368
jr $31
ori $18, $19, 0xffff
label236:
beq $31, $31, label237
lui $19, 0xfffd
label238:
beq $18, $19, label239
nop
jump129:
ori $31, $31, 16420
jr $31
add $31, $18, $20
jump130:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label240:
beq $18, $31, label241
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label242:
beq $31, $31, label243
nop
jump133:
ori $31, $31, 16536
jr $31
lui $26, 0xfffe
jump134:
ori $31, $31, 16568
jr $31
add $28, $26, $28
jump135:
ori $31, $31, 16580
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $26, $27, label245
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label246:
beq $31, $28, label247
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump139:
ori $31, $31, 16724
jr $31
nop
label248:
beq $26, $28, label249
nop
jump140:
ori $31, $31, 16760
jr $31
lui $26, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
label250:
beq $26, $27, label251
nop
label252:
beq $26, $31, label253
nop
label254:
beq $27, $27, label255
add $31, $27, $27
label256:
beq $28, $31, label257
nop
label258:
beq $26, $26, label259
ori $31, $26, 0xfffc
jump145:
ori $31, $31, 16916
jr $31
nop
label260:
beq $26, $31, label261
nop
jump146:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump147:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
label262:
beq $28, $26, label263
nop
label264:
beq $28, $26, label265
nop
label266:
beq $31, $28, label267
nop
label268:
beq $31, $27, label269
nop
jump148:
ori $31, $31, 17008
jr $31
sub $28, $28, $31
label270:
beq $26, $26, label271
sub $31, $26, $26
jump149:
ori $31, $31, 17032
jr $31
nop
label272:
beq $31, $22, label273
nop
label274:
beq $31, $23, label275
nop
label276:
beq $31, $23, label277
nop
jump150:
lw $31, 0($0)
jr $31
add $22, $22, $21
label278:
beq $23, $23, label279
lui $21, 0xfffc
label280:
beq $31, $23, label281
nop
label282:
beq $21, $31, label283
nop
jump151:
lw $31, 0($0)
jr $31
sub $22, $22, $21
label284:
beq $22, $21, label285
nop
label286:
beq $23, $22, label287
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffe
jump153:
ori $31, $31, 17216
jr $31
nop
label288:
beq $21, $21, label289
add $22, $21, $21
jump154:
lw $31, 0($0)
jr $31
add $23, $31, $31
label290:
beq $22, $22, label291
sub $31, $22, $22
label292:
beq $21, $22, label293
nop
jump155:
ori $31, $31, 17304
jr $31
ori $21, $31, 0xfffb
label294:
beq $21, $22, label295
nop
label296:
beq $31, $22, label297
nop
label298:
beq $31, $21, label299
nop
label300:
beq $21, $22, label301
nop
label302:
beq $21, $23, label303
nop
label304:
beq $21, $21, label305
sub $22, $21, $21
jump156:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump157:
ori $31, $31, 17428
jr $31
nop
label306:
beq $21, $31, label307
nop
jump158:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
jump159:
ori $31, $31, 17504
jr $31
add $31, $21, $23
label308:
beq $22, $31, label309
nop
label310:
beq $23, $22, label311
nop
end:
