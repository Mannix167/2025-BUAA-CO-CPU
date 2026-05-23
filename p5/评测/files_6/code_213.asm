lui $0, 0x9ce5
ori $0, $0, 0x6b91
lui $1, 0x5f4e
ori $1, $1, 0x6adb
lui $2, 0x9a11
ori $2, $2, 0x502
lui $3, 0x39b0
ori $3, $3, 0x964
lui $4, 0x159d
ori $4, $4, 0xe822
lui $5, 0x42ac
ori $5, $5, 0xb225
lui $6, 0xf2a3
ori $6, $6, 0x614a
lui $7, 0xa82e
ori $7, $7, 0xb51d
lui $8, 0xb5dd
ori $8, $8, 0x1f17
lui $9, 0x5b21
ori $9, $9, 0xadc0
lui $10, 0xc38b
ori $10, $10, 0x2d94
lui $11, 0xc39a
ori $11, $11, 0xe903
lui $12, 0xbf06
ori $12, $12, 0xad9a
lui $13, 0xae87
ori $13, $13, 0x1275
lui $14, 0x7bce
ori $14, $14, 0x12bb
lui $15, 0xaddd
ori $15, $15, 0xb493
lui $16, 0x1742
ori $16, $16, 0xd26a
lui $17, 0x4a99
ori $17, $17, 0x4319
lui $18, 0xad57
ori $18, $18, 0x2562
lui $19, 0xab72
ori $19, $19, 0xdf0b
lui $20, 0xf7cb
ori $20, $20, 0x2f56
lui $21, 0x579b
ori $21, $21, 0x22f8
lui $22, 0xf6a7
ori $22, $22, 0x6052
lui $23, 0x41bb
ori $23, $23, 0x1479
lui $24, 0x248c
ori $24, $24, 0x6faf
lui $25, 0x4e29
ori $25, $25, 0x9742
lui $26, 0xc5d7
ori $26, $26, 0xa1a6
lui $27, 0xb73d
ori $27, $27, 0x8974
lui $28, 0x1fbd
ori $28, $28, 0x5a85
lui $29, 0x1a52
ori $29, $29, 0x8d9a
lui $30, 0x4d36
ori $30, $30, 0xb387
lui $31, 0xc6d
ori $31, $31, 0x6a57
lui $5, 0xfffc
nop
beq $6, $5, label0
nop
label1:
nop
sub $5, $5, $5
ori $5, $31, 0xfffe
jal jump0
lui $31, 0
beq $31, $31, label2
lw $5, 11980($31)
label3:
jal jump1
sw $31, 0($0)
sub $31, $5, $7
add $6, $31, $31
ori $31, $7, 0xfffa
add $6, $6, $7
add $6, $5, $7
jal jump2
sw $31, 0($0)
beq $5, $5, label4
nop
label5:
ori $7, $6, 0xfffd
beq $31, $5, label6
nop
label7:
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
ori $5, $6, 0xfffa
jal jump5
sw $31, 0($0)
ori $5, $5, 0xfffa
jal jump6
sw $31, 0($0)
lui $6, 0xfffd
add $7, $5, $6
beq $6, $31, label8
nop
label9:
nop
sub $6, $7, $5
beq $7, $31, label10
nop
label11:
beq $6, $31, label12
nop
label13:
lui $5, 0xfffe
add $5, $6, $5
add $31, $7, $6
nop
add $31, $31, $7
nop
sub $5, $31, $31
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
ori $5, $5, 0xfffa
ori $5, $31, 0xfffe
sub $5, $31, $5
ori $6, $6, 0xfffc
beq $5, $31, label14
nop
label15:
nop
lui $7, 0xfffd
lui $7, 0xffff
sub $5, $31, $31
nop
lui $20, 0xfffa
beq $19, $21, label16
nop
label17:
jal jump10
sw $31, 0($0)
nop
nop
sub $19, $19, $19
add $21, $21, $19
lui $21, 0xfffa
add $20, $21, $19
nop
nop
jal jump11
lui $1, 0xffff
lui $20, 0xfffb
add $21, $20, $20
jal jump12
lui $31, 0
ori $20, $19, 0xfffb
beq $21, $20, label18
nop
label19:
nop
beq $20, $21, label20
nop
label21:
add $20, $31, $19
sub $21, $20, $31
ori $19, $20, 0xfffe
jal jump13
sw $31, 0($0)
lui $31, 0xfffe
ori $20, $31, 0xfffd
lui $19, 0xffff
beq $20, $21, label22
nop
label23:
jal jump14
lui $1, 0xffff
ori $19, $19, 0xfffe
add $21, $19, $19
ori $21, $21, 0xfffd
jal jump15
lui $1, 0xffff
add $19, $21, $21
add $21, $19, $19
sub $21, $20, $19
sub $21, $19, $21
jal jump16
lui $31, 0
jal jump17
lui $31, 0
add $21, $19, $19
nop
add $20, $20, $19
add $21, $31, $19
ori $31, $31, 0xfffa
nop
ori $31, $21, 0xffff
jal jump18
lui $1, 0xffff
sub $20, $21, $21
lui $31, 0xffff
nop
nop
ori $25, $25, 0xfffe
lui $31, 0xfffb
jal jump19
lui $31, 0
sub $27, $26, $31
nop
lui $31, 0xfffb
jal jump20
sw $31, 0($0)
lui $31, 0xfffb
add $27, $31, $25
add $27, $26, $31
sub $31, $31, $27
lui $27, 0xfffc
lui $25, 0xfffe
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
sub $31, $25, $31
beq $25, $25, label24
lui $27, 0xfffc
label25:
add $31, $26, $26
add $31, $27, $25
ori $25, $27, 0xfffa
add $26, $26, $26
add $26, $26, $25
jal jump23
sw $31, 0($0)
nop
jal jump24
sw $31, 0($0)
nop
nop
sub $27, $27, $25
sub $25, $31, $27
jal jump25
lui $1, 0xffff
lui $27, 0xfffa
ori $25, $27, 0xfffe
lui $26, 0xfffe
nop
add $25, $31, $26
sub $25, $31, $27
nop
sub $25, $25, $31
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
nop
lui $27, 0xfffb
sub $25, $25, $31
add $25, $26, $27
add $31, $27, $27
nop
beq $25, $25, label26
nop
label27:
sub $25, $26, $27
jal jump28
lui $31, 0
ori $28, $28, 0xfffd
beq $27, $31, label28
nop
label29:
jal jump29
sw $31, 0($0)
add $26, $28, $26
beq $28, $28, label30
lui $27, 0xfffb
label31:
ori $31, $31, 0xfffa
lui $28, 0xffff
jal jump30
sw $31, 0($0)
sub $31, $26, $27
jal jump31
lui $1, 0xffff
add $31, $27, $27
lui $28, 0xfffb
ori $28, $31, 0xffff
ori $27, $31, 0xfffc
sub $31, $31, $28
add $27, $26, $26
lui $28, 0xfffa
beq $27, $28, label32
nop
label33:
nop
beq $31, $27, label34
nop
label35:
beq $31, $27, label36
nop
label37:
add $26, $27, $31
add $26, $26, $28
jal jump32
lui $31, 0
nop
sub $27, $28, $31
beq $26, $26, label38
nop
label39:
beq $28, $26, label40
nop
label41:
beq $28, $27, label42
nop
label43:
jal jump33
lui $31, 0
ori $31, $31, 0xfffa
ori $31, $28, 0xffff
beq $27, $31, label44
nop
label45:
add $26, $28, $28
beq $27, $27, label46
add $31, $27, $27
label47:
jal jump34
lui $31, 0
beq $26, $27, label48
nop
label49:
lui $28, 0xffff
add $31, $31, $31
ori $28, $28, 0xfffc
nop
beq $27, $27, label50
nop
label51:
lui $26, 0xfffb
beq $26, $31, label52
nop
label53:
ori $28, $28, 0xfffe
lui $28, 0xfffa
beq $31, $26, label54
nop
label55:
beq $31, $28, label56
nop
label57:
beq $28, $26, label58
nop
label59:
jal jump35
lui $31, 0
nop
add $31, $31, $5
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
add $7, $5, $5
beq $5, $6, label60
nop
label61:
lui $6, 0xffff
ori $6, $5, 0xfffc
ori $6, $31, 0xfffd
nop
lui $31, 0xfffc
add $31, $31, $31
ori $31, $7, 0xfffd
beq $7, $7, label62
nop
label63:
ori $7, $31, 0xfffb
ori $6, $5, 0xfffa
ori $5, $31, 0xfffd
jal jump37
lui $1, 0xffff
ori $7, $31, 0xffff
ori $5, $5, 0xfffa
jal jump38
lui $1, 0xffff
nop
nop
lui $7, 0xfffc
ori $7, $7, 0xfffe
nop
sub $5, $6, $6
sub $5, $6, $31
sub $5, $6, $5
lui $6, 0xfffd
ori $7, $5, 0xfffb
ori $7, $31, 0xffff
nop
jal jump39
lui $31, 0
nop
lui $6, 0xffff
add $7, $6, $7
lui $31, 0xfffe
nop
add $7, $7, $6
ori $6, $6, 0xfffa
sub $5, $7, $7
add $31, $31, $7
nop
add $7, $31, $6
add $6, $31, $31
sub $31, $31, $7
lui $7, 0xfffc
add $7, $31, $31
beq $31, $7, label64
nop
label65:
nop
ori $15, $31, 0xfffd
add $14, $31, $15
beq $14, $31, label66
nop
label67:
jal jump40
lui $31, 0
ori $14, $31, 0xfffa
add $14, $14, $13
add $15, $14, $15
beq $13, $14, label68
nop
label69:
beq $31, $31, label70
add $13, $31, $31
label71:
ori $15, $15, 0xfffd
ori $31, $14, 0xfffc
jal jump41
lui $1, 0xffff
sub $13, $31, $14
beq $13, $14, label72
nop
label73:
jal jump42
sw $31, 0($0)
ori $15, $31, 0xfffe
lui $15, 0xffff
nop
lui $15, 0xfffc
sub $31, $13, $15
jal jump43
sw $31, 0($0)
lui $14, 0xfffe
ori $31, $15, 0xfffa
nop
add $13, $14, $31
nop
ori $15, $15, 0xfffd
beq $15, $13, label74
nop
label75:
lui $31, 0xfffa
beq $14, $31, label76
nop
label77:
ori $13, $31, 0xffff
ori $13, $31, 0xfffc
sub $15, $15, $15
ori $31, $15, 0xfffc
jal jump44
lui $1, 0xffff
sub $13, $31, $31
sub $14, $31, $31
nop
add $15, $31, $15
beq $31, $31, label78
ori $14, $31, 0xfffe
label79:
sub $13, $31, $31
lui $13, 0xffff
lui $14, 0xfffd
beq $15, $15, label80
lui $13, 0xfffd
label81:
ori $14, $31, 0xfffa
ori $31, $31, 0xfffb
beq $13, $31, label82
nop
label83:
jal jump45
sw $31, 0($0)
ori $31, $13, 0xfffb
jal jump46
sw $31, 0($0)
add $12, $10, $11
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
ori $11, $12, 0xfffd
beq $31, $31, label84
sw $31, -7024($31)
label85:
sub $11, $11, $10
sub $31, $12, $31
beq $10, $11, label86
nop
label87:
ori $11, $12, 0xfffa
lui $11, 0xffff
beq $12, $10, label88
nop
label89:
lui $31, 0xfffa
sub $12, $11, $11
jal jump49
lui $1, 0xffff
ori $12, $12, 0xfffe
beq $31, $11, label90
nop
label91:
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $31, 0
beq $11, $10, label92
nop
label93:
beq $10, $31, label94
nop
label95:
lui $31, 0xfffb
jal jump53
lui $31, 0
sub $12, $11, $31
ori $11, $31, 0xfffd
ori $11, $11, 0xfffd
jal jump54
lui $31, 0
nop
add $10, $10, $10
sub $10, $12, $12
sub $11, $12, $31
add $12, $31, $11
sub $11, $31, $12
jal jump55
lui $31, 0
nop
lui $31, 0xfffa
add $10, $11, $31
beq $10, $31, label96
nop
label97:
jal jump56
sw $31, 0($0)
add $12, $31, $11
nop
jal jump57
sw $31, 0($0)
sub $12, $12, $31
add $10, $12, $31
jal jump58
sw $31, 0($0)
beq $10, $11, label98
nop
label99:
lui $12, 0xfffe
ori $3, $4, 0xfffc
lui $5, 0xfffd
lui $31, 0xfffe
jal jump59
sw $31, 0($0)
lui $31, 0xfffb
ori $4, $4, 0xfffe
beq $4, $4, label100
nop
label101:
ori $3, $4, 0xfffa
lui $4, 0xfffa
sub $3, $4, $4
beq $31, $5, label102
nop
label103:
ori $31, $3, 0xfffe
ori $3, $31, 0xfffe
sub $3, $4, $31
nop
beq $4, $4, label104
nop
label105:
nop
ori $3, $3, 0xfffc
beq $4, $31, label106
nop
label107:
ori $5, $31, 0xfffe
sub $31, $3, $31
sub $5, $4, $5
jal jump60
lui $1, 0xffff
beq $4, $31, label108
nop
label109:
add $3, $4, $4
sub $3, $5, $4
lui $5, 0xffff
add $5, $31, $4
sub $31, $4, $5
lui $4, 0xfffd
sub $3, $4, $4
lui $3, 0xfffd
beq $31, $3, label110
nop
label111:
lui $4, 0xfffe
add $3, $5, $5
jal jump61
sw $31, 0($0)
add $3, $3, $4
ori $31, $5, 0xfffb
ori $5, $3, 0xfffc
beq $5, $4, label112
nop
label113:
nop
jal jump62
sw $31, 0($0)
lui $31, 0xfffe
jal jump63
lui $1, 0xffff
nop
beq $5, $3, label114
nop
label115:
sub $5, $31, $4
ori $31, $3, 0xfffc
lui $3, 0xfffc
jal jump64
lui $31, 0
ori $27, $31, 0xffff
jal jump65
lui $31, 0
ori $29, $27, 0xffff
beq $28, $28, label116
ori $31, $28, 0xfffd
label117:
lui $31, 0xffff
ori $31, $31, 0xfffb
beq $29, $27, label118
nop
label119:
ori $28, $28, 0xfffe
beq $27, $27, label120
nop
label121:
jal jump66
lui $1, 0xffff
ori $28, $27, 0xfffb
beq $31, $29, label122
nop
label123:
add $29, $27, $28
jal jump67
lui $1, 0xffff
ori $28, $31, 0xfffd
jal jump68
lui $1, 0xffff
lui $29, 0xfffe
lui $31, 0xfffa
add $31, $29, $29
add $28, $27, $31
add $31, $29, $31
jal jump69
sw $31, 0($0)
nop
sub $27, $28, $31
add $28, $29, $28
ori $29, $31, 0xfffb
lui $31, 0xfffa
nop
jal jump70
lui $1, 0xffff
sub $28, $27, $31
jal jump71
lui $1, 0xffff
lui $28, 0xfffd
add $31, $29, $28
jal jump72
lui $1, 0xffff
beq $31, $31, label124
sub $27, $31, $31
label125:
beq $28, $27, label126
nop
label127:
beq $27, $31, label128
nop
label129:
jal jump73
sw $31, 0($0)
lui $29, 0xfffd
ori $28, $27, 0xfffc
add $28, $29, $31
add $28, $31, $28
sub $31, $31, $29
lui $31, 0xfffe
nop
nop
jal jump74
lui $1, 0xffff
add $29, $27, $31
ori $28, $29, 0xfffa
ori $29, $31, 0xfffa
add $31, $19, $31
sub $20, $19, $19
lui $31, 0xfffd
lui $31, 0xfffd
sub $19, $31, $31
lui $21, 0xffff
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
sub $21, $21, $21
sub $21, $31, $31
jal jump77
lui $31, 0
ori $20, $20, 0xfffc
add $31, $21, $31
jal jump78
sw $31, 0($0)
nop
ori $31, $19, 0xfffe
jal jump79
lui $1, 0xffff
lui $19, 0xfffb
sub $21, $20, $19
add $31, $19, $21
add $20, $31, $31
nop
nop
ori $21, $19, 0xfffa
add $21, $21, $19
beq $21, $31, label130
nop
label131:
jal jump80
sw $31, 0($0)
ori $21, $19, 0xfffa
beq $31, $20, label132
nop
label133:
add $20, $20, $20
add $21, $19, $20
lui $20, 0xfffe
lui $31, 0xfffb
sub $21, $21, $21
add $21, $21, $20
lui $20, 0xfffc
beq $19, $20, label134
nop
label135:
lui $21, 0xfffb
jal jump81
lui $31, 0
add $21, $20, $21
lui $21, 0xfffa
ori $19, $19, 0xfffc
add $20, $31, $19
nop
jal jump82
sw $31, 0($0)
ori $19, $31, 0xfffe
sub $31, $20, $31
sub $31, $19, $19
ori $19, $31, 0xfffb
beq $19, $19, label136
add $31, $19, $19
label137:
ori $22, $24, 0xffff
add $24, $31, $24
add $24, $31, $24
add $24, $23, $24
jal jump83
lui $1, 0xffff
sub $23, $23, $22
beq $23, $23, label138
nop
label139:
lui $22, 0xfffb
jal jump84
lui $1, 0xffff
beq $22, $31, label140
nop
label141:
add $23, $22, $22
jal jump85
lui $31, 0
lui $23, 0xffff
jal jump86
sw $31, 0($0)
sub $23, $31, $24
sub $23, $24, $23
nop
add $24, $24, $31
add $22, $22, $23
sub $22, $23, $23
nop
sub $31, $22, $31
nop
ori $31, $22, 0xfffb
sub $24, $23, $31
nop
lui $22, 0xfffa
lui $31, 0xfffe
add $23, $23, $22
ori $23, $31, 0xfffc
ori $23, $22, 0xffff
jal jump87
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $24, label142
nop
label143:
nop
add $22, $22, $22
add $22, $24, $22
jal jump88
sw $31, 0($0)
beq $23, $31, label144
nop
label145:
nop
add $22, $31, $24
nop
sub $23, $24, $23
sub $31, $31, $23
sub $22, $24, $24
lui $23, 0xfffe
jal jump89
sw $31, 0($0)
nop
jal jump90
sw $31, 0($0)
lui $31, 0xfffe
sub $4, $31, $2
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
lui $31, 0xfffc
add $3, $2, $2
ori $3, $3, 0xffff
beq $2, $31, label146
nop
label147:
ori $4, $3, 0xfffc
ori $31, $3, 0xfffb
nop
ori $2, $3, 0xfffb
beq $2, $4, label148
nop
label149:
add $4, $3, $2
beq $4, $2, label150
nop
label151:
sub $2, $2, $3
ori $2, $3, 0xfffc
sub $4, $2, $4
beq $3, $3, label152
ori $31, $3, 0xfffc
label153:
jal jump93
sw $31, 0($0)
ori $31, $2, 0xffff
sub $4, $4, $3
sub $2, $31, $3
ori $31, $31, 0xfffd
add $2, $31, $2
add $3, $2, $2
ori $31, $4, 0xfffb
sub $2, $4, $3
lui $31, 0xfffc
beq $4, $3, label154
nop
label155:
sub $31, $2, $31
nop
ori $3, $2, 0xfffa
jal jump94
sw $31, 0($0)
lui $4, 0xfffd
beq $2, $3, label156
nop
label157:
ori $31, $31, 0xfffb
nop
beq $4, $3, label158
nop
label159:
nop
beq $4, $31, label160
nop
label161:
jal jump95
sw $31, 0($0)
nop
add $3, $31, $2
sub $31, $2, $3
add $3, $31, $4
jal jump96
sw $31, 0($0)
nop
ori $2, $31, 0xfffe
ori $3, $2, 0xfffb
jal jump97
lui $1, 0xffff
sub $31, $21, $23
nop
beq $22, $31, label162
nop
label163:
jal jump98
sw $31, 0($0)
lui $31, 0xfffb
add $22, $31, $21
ori $21, $21, 0xfffa
jal jump99
lui $31, 0
add $22, $31, $21
sub $23, $23, $21
nop
jal jump100
sw $31, 0($0)
sub $21, $31, $31
beq $22, $31, label164
nop
label165:
nop
beq $21, $23, label166
nop
label167:
jal jump101
lui $31, 0
lui $21, 0xfffa
lui $31, 0xfffe
add $31, $23, $22
sub $23, $22, $22
add $21, $21, $21
beq $22, $23, label168
nop
label169:
beq $21, $23, label170
nop
label171:
ori $22, $22, 0xfffb
beq $21, $31, label172
nop
label173:
ori $31, $21, 0xfffe
nop
sub $23, $21, $22
ori $23, $23, 0xfffd
lui $23, 0xffff
ori $21, $21, 0xfffc
ori $22, $22, 0xfffe
sub $22, $23, $22
jal jump102
lui $1, 0xffff
nop
sub $21, $22, $21
add $23, $31, $21
lui $21, 0xfffb
lui $22, 0xffff
lui $31, 0xfffd
add $21, $21, $21
lui $22, 0xfffc
jal jump103
lui $1, 0xffff
lui $23, 0xfffc
jal jump104
lui $31, 0
ori $21, $21, 0xfffb
nop
beq $22, $23, label174
nop
label175:
beq $22, $23, label176
nop
label177:
nop
lui $24, 0xfffc
nop
sub $31, $25, $25
nop
nop
jal jump105
lui $31, 0
lui $23, 0xfffd
sub $25, $23, $24
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
beq $31, $25, label178
nop
label179:
sub $25, $25, $23
nop
jal jump108
sw $31, 0($0)
nop
nop
nop
lui $31, 0xffff
add $23, $23, $23
nop
beq $24, $31, label180
nop
label181:
jal jump109
lui $31, 0
ori $31, $25, 0xfffa
sub $24, $24, $23
nop
beq $24, $23, label182
nop
label183:
nop
sub $24, $24, $25
nop
nop
lui $31, 0xfffb
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
beq $24, $24, label184
nop
label185:
ori $25, $25, 0xfffb
beq $25, $24, label186
nop
label187:
ori $25, $24, 0xfffc
nop
beq $24, $23, label188
nop
label189:
add $24, $23, $24
lui $23, 0xffff
add $23, $25, $23
jal jump113
sw $31, 0($0)
nop
add $23, $23, $25
lui $24, 0xfffb
nop
beq $23, $23, label190
nop
label191:
lui $25, 0xfffe
nop
ori $24, $25, 0xfffb
lui $31, 0xffff
beq $26, $26, label192
nop
label193:
beq $24, $31, label194
nop
label195:
add $25, $26, $31
ori $25, $26, 0xfffb
nop
nop
jal jump114
lui $1, 0xffff
sub $26, $24, $26
add $26, $24, $31
beq $25, $31, label196
nop
label197:
jal jump115
lui $1, 0xffff
lui $25, 0xfffc
sub $24, $26, $24
add $26, $31, $25
beq $24, $24, label198
lui $26, 0xfffd
label199:
nop
nop
add $26, $25, $26
nop
nop
sub $31, $24, $26
nop
beq $26, $25, label200
nop
label201:
beq $31, $26, label202
nop
label203:
ori $26, $24, 0xfffa
lui $24, 0xfffe
nop
ori $24, $31, 0xfffe
beq $31, $26, label204
nop
label205:
jal jump116
sw $31, 0($0)
nop
sub $31, $26, $26
lui $26, 0xfffb
nop
beq $31, $24, label206
nop
label207:
nop
jal jump117
lui $1, 0xffff
sub $25, $31, $26
lui $31, 0xfffa
lui $24, 0xfffe
sub $25, $24, $24
jal jump118
sw $31, 0($0)
sub $26, $25, $24
beq $26, $25, label208
nop
label209:
ori $31, $24, 0xfffe
add $26, $31, $31
ori $7, $8, 0xfffc
jal jump119
sw $31, 0($0)
ori $9, $31, 0xfffa
beq $31, $7, label210
nop
label211:
lui $7, 0xfffb
sub $8, $31, $8
ori $8, $8, 0xfffd
lui $9, 0xfffc
jal jump120
lui $1, 0xffff
add $7, $9, $8
lui $8, 0xfffe
sub $7, $8, $7
add $8, $31, $9
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
lui $8, 0xfffb
sub $31, $31, $9
sub $9, $9, $8
beq $31, $8, label212
nop
label213:
sub $31, $31, $9
jal jump123
sw $31, 0($0)
beq $9, $31, label214
nop
label215:
beq $31, $31, label216
lui $7, 0xffff
label217:
nop
nop
nop
lui $7, 0xffff
jal jump124
lui $31, 0
sub $8, $8, $9
nop
add $7, $31, $31
ori $31, $8, 0xfffe
lui $9, 0xfffe
beq $31, $9, label218
nop
label219:
nop
nop
nop
nop
add $9, $7, $8
sub $8, $31, $9
add $8, $9, $31
beq $7, $9, label220
nop
label221:
add $9, $7, $31
ori $7, $31, 0xfffe
nop
beq $8, $8, label222
add $9, $8, $8
label223:
jal jump125
sw $31, 0($0)
ori $31, $7, 0xfffd
jal jump126
sw $31, 0($0)
beq $9, $7, label224
nop
label225:
jal jump127
lui $1, 0xffff
lui $10, 0xffff
beq $12, $11, label226
nop
label227:
jal jump128
lui $31, 0
lui $12, 0xfffc
add $11, $31, $10
nop
nop
add $31, $31, $12
jal jump129
lui $31, 0
ori $12, $12, 0xfffc
beq $12, $11, label228
nop
label229:
sub $11, $11, $11
nop
sub $11, $31, $31
add $31, $11, $31
add $31, $10, $11
sub $12, $12, $11
ori $11, $31, 0xfffa
sub $12, $12, $31
add $11, $31, $12
jal jump130
sw $31, 0($0)
beq $31, $31, label230
nop
label231:
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
add $31, $31, $12
ori $10, $12, 0xfffe
sub $10, $12, $10
sub $12, $10, $12
ori $31, $31, 0xffff
sub $10, $11, $12
sub $12, $10, $31
add $31, $11, $10
add $10, $11, $31
nop
add $31, $12, $11
sub $31, $31, $10
jal jump133
lui $1, 0xffff
ori $11, $31, 0xfffe
sub $11, $31, $31
add $11, $10, $11
lui $11, 0xfffb
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
add $10, $31, $10
sub $11, $11, $31
beq $31, $11, label232
nop
label233:
add $31, $31, $31
lui $12, 0xfffd
lui $22, 0xfffa
sub $22, $21, $22
jal jump136
sw $31, 0($0)
nop
nop
add $21, $31, $31
beq $21, $20, label234
nop
label235:
sub $31, $22, $22
sub $21, $22, $31
beq $31, $22, label236
nop
label237:
beq $21, $31, label238
nop
label239:
add $22, $31, $22
sub $22, $21, $20
jal jump137
lui $1, 0xffff
nop
lui $31, 0xffff
nop
jal jump138
lui $1, 0xffff
beq $31, $31, label240
sub $22, $31, $31
label241:
beq $22, $21, label242
nop
label243:
jal jump139
lui $31, 0
lui $21, 0xfffa
nop
add $22, $22, $21
beq $20, $21, label244
nop
label245:
beq $20, $21, label246
nop
label247:
ori $20, $20, 0xfffb
jal jump140
lui $1, 0xffff
ori $21, $22, 0xfffb
lui $31, 0xfffa
add $21, $31, $22
sub $31, $20, $21
nop
nop
ori $20, $31, 0xfffb
sub $20, $20, $22
sub $31, $20, $31
sub $31, $22, $22
jal jump141
lui $1, 0xffff
sub $21, $20, $20
nop
nop
beq $21, $21, label248
lw $22, 12032($21)
label249:
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
lui $20, 0xfffd
jal jump144
sw $31, 0($0)
nop
lui $21, 0xfffb
ori $20, $31, 0xfffb
sub $31, $26, $31
sub $27, $31, $27
jal jump145
lui $1, 0xffff
ori $25, $31, 0xfffd
beq $26, $26, label250
nop
label251:
lui $25, 0xfffe
nop
add $26, $26, $25
sub $26, $26, $31
jal jump146
lui $31, 0
add $26, $25, $25
beq $25, $26, label252
nop
label253:
lui $31, 0xfffc
add $26, $31, $31
sub $27, $25, $25
ori $26, $31, 0xffff
sub $31, $25, $31
beq $26, $25, label254
nop
label255:
beq $27, $31, label256
nop
label257:
nop
lui $26, 0xfffa
beq $26, $31, label258
nop
label259:
add $27, $25, $27
ori $27, $27, 0xffff
lui $27, 0xfffa
beq $31, $25, label260
nop
label261:
jal jump147
lui $1, 0xffff
ori $31, $25, 0xfffb
lui $31, 0xffff
nop
beq $25, $27, label262
nop
label263:
jal jump148
sw $31, 0($0)
sub $25, $25, $26
ori $31, $27, 0xfffd
sub $25, $31, $26
sub $25, $31, $27
add $31, $25, $31
lui $26, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
sub $31, $31, $27
sub $25, $26, $26
nop
ori $25, $26, 0xffff
beq $31, $26, label264
nop
label265:
lui $31, 0xfffd
nop
nop
ori $31, $26, 0xfffa
sub $31, $13, $14
add $14, $13, $31
jal jump152
lui $1, 0xffff
sub $12, $12, $12
lui $14, 0xfffb
sub $31, $14, $31
lui $31, 0xffff
sub $31, $13, $13
nop
ori $13, $12, 0xfffb
ori $14, $12, 0xfffe
sub $14, $31, $12
ori $13, $14, 0xfffc
nop
beq $14, $12, label266
nop
label267:
beq $13, $13, label268
nop
label269:
ori $13, $12, 0xfffb
beq $12, $12, label270
add $13, $12, $12
label271:
beq $13, $13, label272
nop
label273:
add $13, $13, $13
nop
jal jump153
lui $1, 0xffff
lui $31, 0xfffd
jal jump154
sw $31, 0($0)
beq $14, $12, label274
nop
label275:
jal jump155
lui $31, 0
beq $31, $12, label276
nop
label277:
nop
beq $12, $13, label278
ori $31, $12, 0xffff
label279:
add $12, $14, $12
beq $12, $14, label280
add $31, $12, $14
label281:
ori $31, $13, 0xfffd
lui $13, 0xffff
add $12, $31, $14
jal jump156
lui $31, 0
nop
add $14, $13, $13
sub $14, $12, $13
ori $31, $14, 0xfffd
jal jump157
sw $31, 0($0)
beq $12, $14, label282
ori $13, $12, 0xfffb
label283:
sub $13, $13, $14
nop
sub $14, $31, $12
beq $12, $12, label284
nop
label285:
lui $13, 0xfffd
nop
add $13, $13, $12
lui $14, 0xffff
beq $12, $12, label286
sub $13, $12, $12
label287:
beq $0, $0, end
nop
label0:
beq $6, $5, label1
nop
jump0:
ori $31, $31, 12320
jr $31
ori $5, $31, 0xfffe
label2:
beq $31, $31, label3
add $5, $31, $31
jump1:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump2:
lw $31, 0($0)
jr $31
add $6, $6, $5
label4:
beq $5, $5, label5
nop
label6:
beq $31, $5, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $5
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump6:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label8:
beq $6, $31, label9
nop
label10:
beq $7, $31, label11
nop
label12:
beq $6, $31, label13
nop
jump7:
ori $31, $31, 12500
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $7, $7, $5
label14:
beq $5, $31, label15
nop
label16:
beq $19, $21, label17
nop
jump10:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump12:
ori $31, $31, 12636
jr $31
add $20, $21, $19
label18:
beq $21, $20, label19
nop
label20:
beq $20, $21, label21
nop
jump13:
lw $31, 0($0)
jr $31
sub $19, $21, $20
label22:
beq $20, $21, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 12020($21)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump16:
ori $31, $31, 12752
jr $31
add $19, $19, $19
jump17:
ori $31, $31, 12760
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump19:
ori $31, $31, 12828
jr $31
sub $25, $31, $27
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label24:
beq $25, $25, label25
sub $27, $25, $25
jump23:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
jump26:
lw $31, 0($0)
jr $31
sub $25, $27, $25
jump27:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label26:
beq $25, $25, label27
nop
jump28:
ori $31, $31, 13056
jr $31
ori $25, $27, 0xfffc
label28:
beq $27, $31, label29
nop
jump29:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label30:
beq $28, $28, label31
lui $27, 0xfffd
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $27, $28, label33
nop
label34:
beq $31, $27, label35
nop
label36:
beq $31, $27, label37
nop
jump32:
ori $31, $31, 13188
jr $31
nop
label38:
beq $26, $26, label39
nop
label40:
beq $28, $26, label41
nop
label42:
beq $28, $27, label43
nop
jump33:
ori $31, $31, 13228
jr $31
add $28, $27, $28
label44:
beq $27, $31, label45
nop
label46:
beq $27, $27, label47
ori $31, $27, 0xfffc
jump34:
ori $31, $31, 13264
jr $31
lui $28, 0xfffb
label48:
beq $26, $27, label49
nop
label50:
beq $27, $27, label51
sub $26, $27, $27
label52:
beq $26, $31, label53
nop
label54:
beq $31, $26, label55
nop
label56:
beq $31, $28, label57
nop
label58:
beq $28, $26, label59
nop
jump35:
ori $31, $31, 13348
jr $31
ori $28, $28, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $5, $6, label61
nop
label62:
beq $7, $7, label63
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13508
jr $31
sub $31, $6, $31
label64:
beq $31, $7, label65
nop
label66:
beq $14, $31, label67
nop
jump40:
ori $31, $31, 13604
jr $31
add $14, $14, $14
label68:
beq $13, $14, label69
nop
label70:
beq $31, $31, label71
ori $13, $31, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $13, $14, label73
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $15, $13, $14
label74:
beq $15, $13, label75
nop
label76:
beq $14, $31, label77
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $31, label79
lw $14, -1860($31)
label80:
beq $15, $15, label81
lui $13, 0xfffe
label82:
beq $13, $31, label83
nop
jump45:
lw $31, 0($0)
jr $31
sub $14, $15, $15
jump46:
lw $31, 0($0)
jr $31
add $12, $10, $10
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
label84:
beq $31, $31, label85
sw $31, -8288($31)
label86:
beq $10, $11, label87
nop
label88:
beq $12, $10, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label90:
beq $31, $11, label91
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13968
jr $31
sub $11, $12, $12
label92:
beq $11, $10, label93
nop
label94:
beq $10, $31, label95
nop
jump53:
ori $31, $31, 13996
jr $31
lw $10, 9912($11)
jump54:
ori $31, $31, 14016
jr $31
lui $12, 0xffff
jump55:
ori $31, $31, 14048
jr $31
lui $12, 0xfffb
label96:
beq $10, $31, label97
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $12, $10
jump58:
lw $31, 0($0)
jr $31
nop
label98:
beq $10, $11, label99
nop
jump59:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
label100:
beq $4, $4, label101
nop
label102:
beq $31, $5, label103
nop
label104:
beq $4, $4, label105
nop
label106:
beq $4, $31, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label108:
beq $4, $31, label109
nop
label110:
beq $31, $3, label111
nop
jump61:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label112:
beq $5, $4, label113
nop
jump62:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $5, $3, label115
nop
jump64:
ori $31, $31, 14376
jr $31
nop
jump65:
ori $31, $31, 14388
jr $31
sub $28, $29, $29
label116:
beq $28, $28, label117
sw $28, 7716($28)
label118:
beq $29, $27, label119
lui $28, 0xffff
label120:
beq $27, $27, label121
lui $31, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
label122:
beq $31, $29, label123
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $29, $29, $27
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label124:
beq $31, $31, label125
nop
label126:
beq $28, $27, label127
nop
label128:
beq $27, $31, label129
nop
jump73:
lw $31, 0($0)
jr $31
sw $27, 400($27)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump75:
ori $31, $31, 14676
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump77:
ori $31, $31, 14700
jr $31
lui $31, 0xfffc
jump78:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label130:
beq $21, $31, label131
nop
jump80:
lw $31, 0($0)
jr $31
sub $20, $20, $21
label132:
beq $31, $20, label133
nop
label134:
beq $19, $20, label135
nop
jump81:
ori $31, $31, 14840
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label136:
beq $19, $19, label137
sub $31, $19, $19
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
label138:
beq $23, $23, label139
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $22, $31, label141
nop
jump85:
ori $31, $31, 14960
jr $31
sub $31, $22, $22
jump86:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump87:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label142:
beq $31, $24, label143
nop
jump88:
lw $31, 0($0)
jr $31
nop
label144:
beq $23, $31, label145
nop
jump89:
lw $31, 0($0)
jr $31
sub $24, $22, $31
jump90:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump92:
lw $31, 0($0)
jr $31
nop
label146:
beq $2, $31, label147
nop
label148:
beq $2, $4, label149
ori $31, $2, 0xfffa
label150:
beq $4, $2, label151
nop
label152:
beq $3, $3, label153
nop
jump93:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label154:
beq $4, $3, label155
nop
jump94:
lw $31, 0($0)
jr $31
nop
label156:
beq $2, $3, label157
nop
label158:
beq $4, $3, label159
nop
label160:
beq $4, $31, label161
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $4, $31, $2
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label162:
beq $22, $31, label163
nop
jump98:
lw $31, 0($0)
jr $31
lw $31, 10264($22)
jump99:
ori $31, $31, 15444
jr $31
add $22, $31, $23
jump100:
lw $31, 0($0)
jr $31
add $31, $23, $22
label164:
beq $22, $31, label165
nop
label166:
beq $21, $23, label167
nop
jump101:
ori $31, $31, 15496
jr $31
ori $22, $22, 0xfffb
label168:
beq $22, $23, label169
nop
label170:
beq $21, $23, label171
nop
label172:
beq $21, $31, label173
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $21
jump104:
ori $31, $31, 15636
jr $31
add $21, $22, $31
label174:
beq $22, $23, label175
nop
label176:
beq $22, $23, label177
nop
jump105:
ori $31, $31, 15692
jr $31
sub $25, $31, $31
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15716
jr $31
ori $24, $24, 0xfffa
label178:
beq $31, $25, label179
nop
jump108:
lw $31, 0($0)
jr $31
nop
label180:
beq $24, $31, label181
nop
jump109:
ori $31, $31, 15780
jr $31
nop
label182:
beq $24, $23, label183
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $24, $24, label185
lui $25, 0xfffc
label186:
beq $25, $24, label187
nop
label188:
beq $24, $23, label189
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label190:
beq $23, $23, label191
nop
label192:
beq $26, $26, label193
nop
label194:
beq $24, $31, label195
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffb
label196:
beq $25, $31, label197
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $26
label198:
beq $24, $24, label199
nop
label200:
beq $26, $25, label201
nop
label202:
beq $31, $26, label203
nop
label204:
beq $31, $26, label205
nop
jump116:
lw $31, 0($0)
jr $31
add $24, $25, $24
label206:
beq $31, $24, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump118:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
label208:
beq $26, $25, label209
nop
jump119:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label210:
beq $31, $7, label211
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
jump122:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $8, label213
nop
jump123:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label214:
beq $9, $31, label215
nop
label216:
beq $31, $31, label217
sw $31, -12444($31)
jump124:
ori $31, $31, 16332
jr $31
lui $7, 0xfffb
label218:
beq $31, $9, label219
nop
label220:
beq $7, $9, label221
nop
label222:
beq $8, $8, label223
lui $9, 0xfffe
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $9, $9
label224:
beq $9, $7, label225
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label226:
beq $12, $11, label227
nop
jump128:
ori $31, $31, 16472
jr $31
lui $31, 0xfffd
jump129:
ori $31, $31, 16500
jr $31
add $12, $31, $31
label228:
beq $12, $11, label229
nop
jump130:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label230:
beq $31, $31, label231
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump132:
ori $31, $31, 16584
jr $31
ori $31, $12, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump134:
ori $31, $31, 16664
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
label232:
beq $31, $11, label233
nop
jump136:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
label234:
beq $21, $20, label235
nop
label236:
beq $31, $22, label237
nop
label238:
beq $21, $31, label239
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
label240:
beq $31, $31, label241
lw $22, -12292($31)
label242:
beq $22, $21, label243
nop
jump139:
ori $31, $31, 16816
jr $31
nop
label244:
beq $20, $21, label245
nop
label246:
beq $20, $21, label247
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label248:
beq $21, $21, label249
lw $22, 3176($21)
jump142:
lw $31, 0($0)
jr $31
lw $31, 11268($21)
jump143:
ori $31, $31, 16940
jr $31
add $21, $20, $31
jump144:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $26, $26, label251
nop
jump146:
ori $31, $31, 17016
jr $31
lui $27, 0xfffb
label252:
beq $25, $26, label253
nop
label254:
beq $26, $25, label255
nop
label256:
beq $27, $31, label257
nop
label258:
beq $26, $31, label259
nop
label260:
beq $31, $25, label261
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
label262:
beq $25, $27, label263
nop
jump148:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump149:
lw $31, 0($0)
jr $31
sub $25, $27, $26
jump150:
ori $31, $31, 17176
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sw $26, 1836($27)
label264:
beq $31, $26, label265
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $14, $12, label267
nop
label268:
beq $13, $13, label269
sub $14, $13, $13
label270:
beq $12, $12, label271
sw $12, 4084($12)
label272:
beq $13, $13, label273
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label274:
beq $14, $12, label275
nop
jump155:
ori $31, $31, 17364
jr $31
sw $13, 3044($12)
label276:
beq $31, $12, label277
nop
label278:
beq $12, $13, label279
ori $31, $12, 0xfffa
label280:
beq $12, $14, label281
lw $31, 1572($12)
jump156:
ori $31, $31, 17416
jr $31
sub $12, $12, $14
jump157:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffd
label282:
beq $12, $14, label283
add $13, $12, $14
label284:
beq $12, $12, label285
nop
label286:
beq $12, $12, label287
nop
end:
