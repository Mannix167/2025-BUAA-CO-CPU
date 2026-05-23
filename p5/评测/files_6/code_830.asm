lui $0, 0xc042
ori $0, $0, 0x71ae
lui $1, 0xfda0
ori $1, $1, 0xb138
lui $2, 0x462a
ori $2, $2, 0x5444
lui $3, 0x312f
ori $3, $3, 0xa043
lui $4, 0xdd13
ori $4, $4, 0x76f1
lui $5, 0x4aa8
ori $5, $5, 0x8b8a
lui $6, 0xb0ea
ori $6, $6, 0x52dd
lui $7, 0x34e2
ori $7, $7, 0x8281
lui $8, 0x59d4
ori $8, $8, 0x3a4
lui $9, 0xd345
ori $9, $9, 0xd9f7
lui $10, 0x5167
ori $10, $10, 0x7087
lui $11, 0x2b3f
ori $11, $11, 0xd394
lui $12, 0x3ebc
ori $12, $12, 0x1766
lui $13, 0x3979
ori $13, $13, 0x75a2
lui $14, 0x917c
ori $14, $14, 0x7442
lui $15, 0xe8bd
ori $15, $15, 0x6435
lui $16, 0x15f1
ori $16, $16, 0xc227
lui $17, 0x2590
ori $17, $17, 0xaa1c
lui $18, 0x4619
ori $18, $18, 0x9d9b
lui $19, 0x207d
ori $19, $19, 0x3ef1
lui $20, 0x170a
ori $20, $20, 0xb7c8
lui $21, 0x6131
ori $21, $21, 0xe20a
lui $22, 0xa922
ori $22, $22, 0x9711
lui $23, 0xbc76
ori $23, $23, 0x6b3b
lui $24, 0xff5e
ori $24, $24, 0xd9b8
lui $25, 0xce80
ori $25, $25, 0x8113
lui $26, 0x3e76
ori $26, $26, 0x85d0
lui $27, 0xf8df
ori $27, $27, 0x5bd1
lui $28, 0x23f4
ori $28, $28, 0x6a79
lui $29, 0x45a
ori $29, $29, 0xf2e0
lui $30, 0x8d52
ori $30, $30, 0x316f
lui $31, 0x4182
ori $31, $31, 0xd671
lui $31, 0xfffc
jal jump0
lui $1, 0xffff
beq $31, $12, label0
nop
label1:
sub $31, $31, $12
add $10, $11, $12
add $12, $10, $10
ori $11, $10, 0xfffb
ori $11, $10, 0xfffc
jal jump1
lui $1, 0xffff
lui $31, 0xfffb
beq $10, $10, label2
ori $31, $10, 0xfffd
label3:
ori $12, $12, 0xfffc
ori $31, $12, 0xffff
beq $31, $10, label4
nop
label5:
nop
lui $31, 0xffff
add $31, $31, $31
add $12, $10, $31
nop
jal jump2
lui $1, 0xffff
lui $10, 0xfffd
sub $10, $31, $10
ori $31, $10, 0xfffc
ori $10, $12, 0xfffb
jal jump3
sw $31, 0($0)
add $12, $11, $10
sub $10, $12, $10
ori $10, $12, 0xfffb
ori $10, $12, 0xfffb
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
beq $31, $12, label6
nop
label7:
lui $10, 0xfffa
beq $10, $31, label8
nop
label9:
beq $10, $31, label10
nop
label11:
beq $31, $10, label12
nop
label13:
nop
nop
lui $11, 0xfffe
lui $31, 0xfffc
sub $31, $12, $10
nop
jal jump7
sw $31, 0($0)
nop
beq $31, $11, label14
nop
label15:
sub $31, $12, $31
sub $12, $10, $11
lui $12, 0xfffb
jal jump8
lui $1, 0xffff
beq $21, $20, label16
nop
label17:
lui $31, 0xfffb
beq $19, $31, label18
nop
label19:
jal jump9
sw $31, 0($0)
beq $19, $21, label20
nop
label21:
nop
nop
lui $20, 0xfffc
beq $19, $20, label22
nop
label23:
beq $20, $21, label24
nop
label25:
sub $20, $21, $31
ori $19, $20, 0xffff
sub $20, $31, $19
lui $31, 0xfffa
lui $19, 0xffff
lui $19, 0xfffa
nop
add $21, $31, $31
beq $19, $31, label26
lui $21, 0xfffb
label27:
sub $19, $20, $21
lui $19, 0xfffc
ori $20, $20, 0xffff
ori $21, $19, 0xfffa
add $20, $20, $21
ori $21, $20, 0xfffa
add $31, $31, $20
ori $21, $19, 0xfffd
nop
add $21, $31, $31
sub $19, $19, $20
sub $31, $19, $31
add $20, $21, $19
jal jump10
sw $31, 0($0)
ori $19, $21, 0xfffc
ori $21, $31, 0xfffb
sub $19, $21, $31
ori $31, $31, 0xfffa
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
nop
add $31, $20, $21
ori $31, $21, 0xfffa
ori $21, $19, 0xfffd
nop
sub $31, $21, $21
beq $19, $31, label28
nop
label29:
jal jump13
sw $31, 0($0)
ori $31, $19, 0xffff
add $21, $21, $31
beq $31, $19, label30
nop
label31:
jal jump14
lui $1, 0xffff
sub $23, $25, $24
ori $25, $24, 0xfffa
lui $23, 0xfffd
nop
nop
lui $31, 0xfffa
add $31, $23, $23
beq $24, $23, label32
nop
label33:
add $24, $31, $23
lui $25, 0xfffa
sub $25, $24, $24
nop
sub $23, $25, $23
lui $24, 0xfffc
ori $23, $25, 0xfffd
beq $23, $24, label34
nop
label35:
nop
nop
sub $25, $31, $23
add $24, $23, $31
lui $23, 0xfffa
nop
nop
nop
sub $31, $25, $23
add $23, $25, $25
lui $23, 0xffff
nop
nop
beq $25, $23, label36
nop
label37:
lui $24, 0xffff
nop
ori $24, $24, 0xfffa
sub $25, $23, $25
sub $24, $23, $31
add $23, $23, $23
sub $25, $24, $24
nop
add $24, $24, $31
jal jump15
lui $31, 0
sub $23, $24, $24
nop
add $24, $23, $23
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
beq $23, $23, label38
nop
label39:
lui $23, 0xffff
jal jump18
lui $31, 0
beq $23, $31, label40
nop
label41:
jal jump19
sw $31, 0($0)
nop
ori $31, $16, 0xffff
sub $31, $31, $15
jal jump20
lui $31, 0
sub $17, $16, $15
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
beq $15, $16, label42
nop
label43:
lui $31, 0xfffd
add $15, $16, $31
nop
nop
ori $17, $17, 0xfffc
add $31, $15, $31
beq $16, $15, label44
nop
label45:
jal jump23
lui $1, 0xffff
add $17, $31, $31
nop
add $17, $15, $17
add $16, $17, $31
nop
add $17, $16, $31
nop
lui $15, 0xfffd
jal jump24
sw $31, 0($0)
nop
nop
jal jump25
lui $1, 0xffff
ori $15, $15, 0xfffc
ori $15, $31, 0xfffe
add $17, $31, $15
ori $17, $15, 0xfffa
nop
add $31, $15, $15
nop
nop
add $15, $31, $15
ori $15, $31, 0xfffb
lui $16, 0xfffd
nop
add $16, $15, $15
nop
sub $31, $31, $31
add $16, $15, $15
jal jump26
lui $31, 0
sub $31, $16, $17
nop
beq $31, $15, label46
nop
label47:
jal jump27
sw $31, 0($0)
add $2, $31, $2
ori $2, $2, 0xfffa
jal jump28
sw $31, 0($0)
add $0, $0, $2
lui $2, 0xfffd
ori $0, $2, 0xfffb
jal jump29
sw $31, 0($0)
lui $2, 0xfffc
nop
jal jump30
lui $1, 0xffff
lui $2, 0xfffd
jal jump31
sw $31, 0($0)
beq $0, $2, label48
nop
label49:
ori $0, $2, 0xfffe
lui $2, 0xfffd
lui $2, 0xffff
beq $31, $2, label50
nop
label51:
lui $2, 0xfffe
lui $2, 0xfffe
jal jump32
lui $31, 0
add $31, $2, $31
sub $2, $31, $2
ori $0, $2, 0xffff
beq $2, $31, label52
nop
label53:
ori $2, $2, 0xffff
lui $2, 0xfffb
ori $2, $2, 0xfffc
ori $2, $2, 0xffff
lui $31, 0xffff
add $0, $2, $0
sub $2, $0, $2
beq $31, $2, label54
nop
label55:
sub $2, $2, $31
nop
beq $0, $2, label56
nop
label57:
beq $0, $31, label58
nop
label59:
beq $31, $2, label60
nop
label61:
add $0, $0, $0
lui $31, 0xfffb
ori $31, $0, 0xfffd
lui $31, 0xfffd
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
ori $2, $0, 0xfffb
ori $2, $2, 0xfffe
sub $0, $2, $31
nop
ori $31, $2, 0xfffe
ori $2, $0, 0xfffa
nop
jal jump36
lui $1, 0xffff
sub $13, $14, $13
jal jump37
sw $31, 0($0)
lui $14, 0xffff
beq $31, $14, label62
nop
label63:
ori $31, $31, 0xfffc
jal jump38
sw $31, 0($0)
ori $14, $14, 0xfffb
nop
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
sub $13, $12, $13
jal jump41
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffd
lui $14, 0xffff
ori $12, $12, 0xfffc
sub $12, $14, $14
add $31, $31, $14
nop
lui $14, 0xfffc
nop
jal jump42
sw $31, 0($0)
nop
beq $12, $31, label64
nop
label65:
sub $13, $31, $14
jal jump43
sw $31, 0($0)
lui $12, 0xfffd
sub $12, $12, $12
beq $12, $31, label66
nop
label67:
nop
sub $14, $13, $14
nop
nop
add $31, $31, $13
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
add $31, $14, $14
jal jump46
lui $1, 0xffff
lui $13, 0xfffb
jal jump47
sw $31, 0($0)
nop
lui $13, 0xfffa
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
ori $14, $31, 0xfffd
sub $13, $13, $14
beq $31, $13, label68
nop
label69:
beq $31, $14, label70
nop
label71:
ori $9, $31, 0xffff
nop
beq $8, $31, label72
nop
label73:
add $9, $8, $10
ori $8, $8, 0xfffc
ori $10, $10, 0xfffd
nop
lui $31, 0xfffe
lui $9, 0xfffc
ori $10, $31, 0xfffe
beq $10, $31, label74
nop
label75:
add $8, $9, $31
add $8, $8, $10
lui $8, 0xfffc
sub $9, $10, $31
sub $8, $10, $9
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $8, 0xfffe
beq $8, $9, label76
nop
label77:
ori $9, $9, 0xfffb
ori $8, $8, 0xffff
jal jump54
sw $31, 0($0)
add $8, $9, $8
sub $10, $9, $10
lui $9, 0xfffe
jal jump55
lui $1, 0xffff
nop
add $8, $10, $8
lui $31, 0xfffa
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
sub $8, $8, $9
ori $8, $31, 0xfffe
add $8, $31, $10
nop
jal jump58
lui $31, 0
ori $8, $31, 0xfffc
beq $9, $9, label78
nop
label79:
nop
add $8, $9, $31
jal jump59
sw $31, 0($0)
ori $31, $8, 0xffff
sub $8, $10, $31
jal jump60
lui $1, 0xffff
ori $10, $8, 0xfffc
add $8, $8, $9
lui $31, 0xfffb
jal jump61
lui $1, 0xffff
lui $12, 0xfffa
add $31, $10, $31
sub $12, $11, $11
lui $10, 0xfffc
nop
jal jump62
lui $1, 0xffff
add $10, $12, $31
sub $10, $11, $12
beq $11, $12, label80
nop
label81:
sub $12, $10, $10
add $12, $12, $10
nop
ori $12, $31, 0xffff
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
ori $10, $12, 0xfffa
lui $31, 0xffff
jal jump65
sw $31, 0($0)
add $12, $31, $31
beq $11, $10, label82
nop
label83:
add $31, $10, $31
nop
jal jump66
lui $1, 0xffff
nop
beq $11, $11, label84
nop
label85:
lui $10, 0xfffd
sub $31, $31, $10
beq $10, $31, label86
nop
label87:
lui $12, 0xfffe
beq $31, $12, label88
nop
label89:
nop
ori $12, $12, 0xfffc
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
lui $12, 0xfffd
add $12, $11, $11
lui $31, 0xfffb
sub $31, $12, $10
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
sub $11, $31, $12
add $11, $10, $11
sub $11, $11, $31
beq $31, $10, label90
nop
label91:
sub $10, $11, $12
nop
sub $10, $31, $31
lui $12, 0xffff
beq $31, $19, label92
nop
label93:
sub $19, $20, $20
sub $20, $20, $31
jal jump71
lui $31, 0
add $18, $19, $20
nop
add $20, $19, $18
sub $19, $18, $20
add $19, $18, $20
add $31, $18, $18
jal jump72
sw $31, 0($0)
beq $20, $18, label94
nop
label95:
lui $31, 0xfffc
add $20, $31, $31
ori $31, $19, 0xfffd
lui $18, 0xfffc
beq $20, $20, label96
nop
label97:
nop
ori $19, $31, 0xfffd
sub $19, $20, $19
sub $19, $20, $18
jal jump73
sw $31, 0($0)
lui $18, 0xfffe
lui $31, 0xfffb
ori $18, $20, 0xfffa
sub $20, $31, $31
ori $20, $18, 0xfffc
add $20, $18, $20
nop
jal jump74
sw $31, 0($0)
nop
add $19, $19, $19
add $19, $31, $20
beq $19, $19, label98
lui $20, 0xfffb
label99:
add $31, $19, $19
jal jump75
lui $31, 0
ori $18, $20, 0xfffb
sub $18, $18, $18
nop
add $18, $20, $18
beq $31, $31, label100
lw $19, 7788($31)
label101:
nop
beq $19, $20, label102
nop
label103:
jal jump76
lui $1, 0xffff
add $20, $19, $19
jal jump77
lui $1, 0xffff
beq $18, $18, label104
nop
label105:
lui $20, 0xffff
beq $18, $19, label106
nop
label107:
ori $19, $31, 0xfffa
jal jump78
lui $31, 0
ori $25, $25, 0xfffd
add $26, $27, $25
sub $25, $27, $26
add $27, $26, $26
lui $25, 0xfffe
add $26, $31, $26
jal jump79
lui $31, 0
beq $25, $27, label108
nop
label109:
ori $31, $26, 0xfffb
nop
ori $27, $25, 0xfffb
lui $31, 0xffff
jal jump80
lui $1, 0xffff
add $26, $31, $31
lui $26, 0xfffd
lui $31, 0xfffb
beq $26, $25, label110
nop
label111:
add $31, $25, $25
beq $26, $25, label112
nop
label113:
beq $26, $25, label114
nop
label115:
add $31, $27, $25
lui $27, 0xffff
beq $31, $25, label116
nop
label117:
sub $27, $27, $25
beq $25, $31, label118
nop
label119:
beq $25, $31, label120
nop
label121:
lui $26, 0xffff
lui $27, 0xfffe
sub $26, $26, $27
lui $25, 0xfffd
sub $26, $31, $27
lui $25, 0xfffd
nop
sub $26, $25, $31
add $25, $31, $31
jal jump81
lui $1, 0xffff
add $27, $26, $26
beq $27, $26, label122
nop
label123:
beq $26, $26, label124
sw $26, 3912($26)
label125:
lui $27, 0xffff
nop
add $26, $27, $31
ori $31, $31, 0xfffc
nop
beq $26, $26, label126
nop
label127:
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
ori $27, $31, 0xfffa
lui $27, 0xfffd
ori $31, $27, 0xfffe
lui $27, 0xfffb
lui $31, 0xfffe
beq $27, $26, label128
nop
label129:
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
ori $28, $26, 0xffff
jal jump86
sw $31, 0($0)
lui $28, 0xffff
jal jump87
lui $31, 0
lui $28, 0xfffc
nop
lui $26, 0xfffb
nop
beq $31, $26, label130
nop
label131:
ori $31, $26, 0xfffc
ori $31, $31, 0xffff
lui $27, 0xfffd
sub $31, $26, $28
jal jump88
lui $31, 0
beq $28, $26, label132
nop
label133:
jal jump89
sw $31, 0($0)
lui $26, 0xfffc
sub $28, $31, $28
ori $26, $31, 0xfffb
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
lui $31, 0xfffe
jal jump92
lui $1, 0xffff
lui $26, 0xfffc
nop
jal jump93
lui $1, 0xffff
lui $26, 0xffff
sub $26, $26, $31
beq $26, $31, label134
nop
label135:
sub $28, $31, $28
beq $31, $27, label136
nop
label137:
lui $31, 0xfffe
lui $26, 0xfffc
lui $28, 0xfffd
add $28, $31, $28
ori $28, $27, 0xfffe
sub $26, $28, $31
jal jump94
lui $31, 0
nop
beq $28, $31, label138
nop
label139:
ori $27, $26, 0xffff
beq $27, $27, label140
nop
label141:
nop
ori $28, $31, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
sub $27, $29, $27
add $27, $31, $27
ori $29, $29, 0xfffe
ori $28, $28, 0xfffe
ori $31, $28, 0xfffe
add $29, $27, $31
ori $28, $31, 0xfffd
nop
beq $29, $29, label142
nop
label143:
jal jump97
sw $31, 0($0)
add $29, $27, $29
nop
jal jump98
lui $31, 0
ori $31, $31, 0xffff
add $29, $31, $31
ori $27, $31, 0xffff
sub $31, $27, $29
add $27, $29, $27
beq $27, $29, label144
nop
label145:
sub $28, $27, $31
beq $27, $28, label146
nop
label147:
beq $29, $27, label148
nop
label149:
beq $28, $28, label150
nop
label151:
jal jump99
lui $1, 0xffff
beq $29, $31, label152
nop
label153:
beq $27, $27, label154
nop
label155:
beq $27, $29, label156
nop
label157:
nop
jal jump100
sw $31, 0($0)
nop
beq $29, $31, label158
nop
label159:
lui $28, 0xfffc
add $31, $28, $27
sub $29, $27, $27
beq $28, $28, label160
add $31, $28, $28
label161:
beq $29, $27, label162
nop
label163:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
add $27, $28, $29
jal jump104
lui $31, 0
sub $31, $27, $31
ori $27, $28, 0xfffc
lui $28, 0xfffb
ori $31, $29, 0xfffd
beq $27, $28, label164
nop
label165:
jal jump105
sw $31, 0($0)
ori $27, $28, 0xfffe
beq $16, $18, label166
nop
label167:
add $17, $18, $18
sub $18, $18, $17
add $31, $31, $31
ori $17, $18, 0xfffc
nop
lui $18, 0xfffe
lui $17, 0xfffe
add $17, $16, $31
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
beq $16, $17, label168
nop
label169:
jal jump108
sw $31, 0($0)
nop
ori $17, $31, 0xfffe
jal jump109
sw $31, 0($0)
add $16, $17, $31
nop
lui $31, 0xffff
add $18, $18, $17
ori $16, $17, 0xfffe
jal jump110
sw $31, 0($0)
ori $31, $18, 0xfffb
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
add $18, $18, $31
jal jump114
lui $1, 0xffff
lui $17, 0xfffe
beq $31, $16, label170
nop
label171:
beq $31, $17, label172
nop
label173:
add $17, $17, $16
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
ori $18, $16, 0xfffb
jal jump117
lui $31, 0
ori $31, $16, 0xfffe
jal jump118
lui $31, 0
beq $17, $31, label174
nop
label175:
add $17, $18, $18
add $17, $17, $16
sub $18, $17, $18
nop
ori $18, $16, 0xffff
beq $18, $18, label176
nop
label177:
add $16, $16, $17
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $1, 0xffff
nop
lui $20, 0xfffa
add $31, $18, $19
jal jump121
lui $31, 0
sub $20, $31, $31
add $18, $18, $20
sub $19, $19, $19
beq $19, $19, label178
sw $19, 11724($19)
label179:
sub $20, $20, $20
sub $18, $31, $20
lui $20, 0xffff
nop
jal jump122
lui $1, 0xffff
sub $20, $20, $20
ori $18, $19, 0xfffb
add $19, $20, $19
nop
ori $19, $31, 0xfffc
add $31, $20, $18
jal jump123
lui $31, 0
nop
beq $31, $19, label180
nop
label181:
lui $19, 0xfffd
beq $20, $20, label182
lw $18, 1736($20)
label183:
nop
lui $20, 0xfffb
nop
add $31, $31, $19
ori $19, $18, 0xfffb
beq $31, $18, label184
nop
label185:
lui $20, 0xfffd
ori $18, $18, 0xffff
ori $31, $20, 0xfffa
add $19, $20, $31
lui $20, 0xfffd
jal jump124
lui $1, 0xffff
beq $31, $20, label186
nop
label187:
add $20, $18, $20
sub $31, $31, $18
sub $18, $20, $20
lui $20, 0xfffb
nop
beq $20, $20, label188
nop
label189:
sub $19, $20, $20
beq $19, $20, label190
nop
label191:
jal jump125
sw $31, 0($0)
lui $20, 0xfffa
jal jump126
lui $31, 0
nop
add $19, $19, $31
beq $20, $19, label192
nop
label193:
lui $5, 0xfffd
ori $7, $31, 0xfffd
lui $31, 0xfffd
ori $5, $31, 0xffff
ori $7, $7, 0xfffb
jal jump127
sw $31, 0($0)
sub $5, $5, $6
jal jump128
lui $31, 0
nop
add $6, $6, $5
jal jump129
lui $1, 0xffff
beq $6, $5, label194
nop
label195:
add $5, $5, $7
add $31, $6, $7
lui $5, 0xfffe
add $7, $7, $5
lui $6, 0xfffe
beq $6, $7, label196
nop
label197:
nop
add $5, $7, $7
nop
ori $31, $5, 0xfffe
lui $6, 0xfffc
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $7, $31, label198
nop
label199:
sub $5, $31, $31
nop
beq $5, $6, label200
nop
label201:
nop
add $31, $5, $31
beq $7, $6, label202
nop
label203:
lui $5, 0xffff
sub $6, $31, $7
add $31, $6, $6
add $7, $31, $31
nop
beq $5, $5, label204
ori $6, $5, 0xfffb
label205:
lui $7, 0xfffa
beq $5, $5, label206
ori $7, $5, 0xfffe
label207:
beq $6, $31, label208
nop
label209:
ori $5, $7, 0xfffa
jal jump132
sw $31, 0($0)
ori $31, $7, 0xfffa
sub $6, $5, $7
ori $5, $6, 0xfffa
beq $6, $6, label210
nop
label211:
lui $31, 0xffff
sub $6, $6, $31
add $5, $7, $31
lui $2, 0xfffd
jal jump133
lui $1, 0xffff
sub $0, $0, $0
sub $31, $2, $2
sub $31, $31, $2
sub $2, $31, $31
nop
beq $31, $2, label212
nop
label213:
add $2, $0, $2
add $31, $2, $31
beq $2, $2, label214
nop
label215:
ori $2, $31, 0xfffc
ori $2, $0, 0xfffa
sub $2, $31, $2
ori $0, $2, 0xfffe
beq $31, $2, label216
nop
label217:
beq $31, $2, label218
nop
label219:
jal jump134
lui $1, 0xffff
add $0, $2, $0
jal jump135
sw $31, 0($0)
add $31, $0, $0
jal jump136
lui $1, 0xffff
nop
ori $2, $0, 0xfffb
lui $0, 0xfffe
sub $2, $2, $2
ori $2, $2, 0xfffc
nop
nop
sub $31, $31, $2
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
ori $2, $0, 0xfffb
ori $0, $0, 0xffff
sub $2, $2, $0
jal jump139
lui $31, 0
nop
nop
beq $2, $0, label220
nop
label221:
ori $0, $2, 0xfffc
jal jump140
sw $31, 0($0)
lui $2, 0xfffd
lui $0, 0xfffa
jal jump141
lui $31, 0
beq $2, $2, label222
ori $31, $2, 0xffff
label223:
add $31, $2, $2
add $0, $2, $2
ori $31, $0, 0xfffc
ori $2, $2, 0xfffd
lui $2, 0xfffb
add $24, $31, $26
ori $26, $25, 0xfffc
lui $25, 0xffff
ori $24, $25, 0xfffc
jal jump142
lui $1, 0xffff
beq $25, $24, label224
nop
label225:
ori $24, $24, 0xfffb
nop
beq $24, $24, label226
add $26, $24, $24
label227:
sub $31, $31, $25
lui $24, 0xfffe
nop
sub $25, $26, $31
jal jump143
sw $31, 0($0)
sub $26, $26, $24
jal jump144
lui $1, 0xffff
nop
add $26, $31, $24
beq $31, $31, label228
lw $25, -8292($31)
label229:
lui $31, 0xfffa
beq $25, $31, label230
nop
label231:
jal jump145
sw $31, 0($0)
nop
lui $25, 0xfffa
beq $26, $26, label232
sub $24, $26, $26
label233:
sub $26, $25, $25
beq $26, $24, label234
nop
label235:
lui $31, 0xfffe
nop
jal jump146
sw $31, 0($0)
ori $26, $26, 0xfffa
lui $31, 0xfffc
nop
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
sub $31, $26, $31
add $24, $24, $24
sub $24, $26, $26
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
ori $25, $26, 0xfffc
lui $25, 0xfffe
jal jump151
lui $1, 0xffff
add $31, $25, $31
nop
ori $25, $31, 0xfffb
jal jump152
lui $1, 0xffff
sub $25, $31, $25
nop
jal jump153
lui $1, 0xffff
sub $9, $31, $8
jal jump154
lui $1, 0xffff
lui $7, 0xfffa
add $9, $9, $7
nop
lui $8, 0xffff
ori $31, $7, 0xfffd
beq $7, $8, label236
nop
label237:
lui $31, 0xfffa
add $8, $9, $7
nop
lui $9, 0xfffe
add $31, $8, $31
nop
add $7, $31, $7
add $7, $8, $7
beq $7, $9, label238
nop
label239:
nop
add $31, $31, $7
ori $9, $8, 0xfffd
beq $7, $9, label240
nop
label241:
ori $7, $31, 0xfffa
ori $31, $7, 0xffff
lui $7, 0xfffe
lui $31, 0xffff
beq $9, $31, label242
nop
label243:
nop
lui $7, 0xfffe
ori $8, $7, 0xffff
jal jump155
lui $31, 0
sub $8, $7, $31
beq $9, $7, label244
nop
label245:
ori $9, $7, 0xfffd
ori $31, $9, 0xfffd
nop
sub $9, $31, $7
jal jump156
lui $31, 0
beq $7, $31, label246
nop
label247:
nop
nop
nop
add $9, $8, $8
ori $7, $7, 0xfffc
nop
add $31, $8, $9
add $9, $7, $31
beq $8, $7, label248
nop
label249:
jal jump157
lui $1, 0xffff
lui $7, 0xffff
beq $31, $9, label250
nop
label251:
jal jump158
lui $1, 0xffff
sub $20, $21, $20
jal jump159
lui $31, 0
lui $21, 0xfffd
add $20, $22, $22
add $21, $22, $31
jal jump160
lui $31, 0
ori $22, $22, 0xffff
beq $20, $21, label252
nop
label253:
ori $21, $22, 0xfffb
beq $20, $22, label254
nop
label255:
sub $20, $22, $21
add $20, $21, $31
jal jump161
lui $31, 0
nop
beq $22, $21, label256
nop
label257:
nop
nop
sub $31, $31, $22
nop
lui $31, 0xffff
jal jump162
lui $31, 0
sub $31, $31, $21
add $31, $22, $21
beq $22, $21, label258
nop
label259:
lui $20, 0xfffa
lui $20, 0xfffd
jal jump163
lui $1, 0xffff
nop
lui $31, 0xfffb
lui $21, 0xffff
beq $31, $20, label260
nop
label261:
ori $31, $22, 0xfffc
lui $31, 0xfffe
add $21, $21, $31
add $22, $22, $31
add $31, $21, $21
nop
beq $20, $20, label262
ori $31, $20, 0xfffa
label263:
add $21, $22, $21
ori $22, $21, 0xfffd
lui $20, 0xfffb
jal jump164
lui $31, 0
sub $21, $22, $21
lui $20, 0xfffc
jal jump165
lui $1, 0xffff
nop
add $31, $22, $22
jal jump166
lui $31, 0
beq $20, $20, label264
ori $31, $20, 0xfffe
label265:
ori $31, $8, 0xfffb
sub $8, $8, $7
lui $7, 0xffff
sub $8, $6, $6
ori $31, $6, 0xfffe
ori $6, $6, 0xfffd
beq $31, $6, label266
nop
label267:
beq $31, $8, label268
nop
label269:
ori $7, $7, 0xfffd
jal jump167
lui $1, 0xffff
ori $6, $7, 0xfffa
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
add $7, $31, $6
jal jump170
lui $1, 0xffff
sub $8, $7, $6
lui $7, 0xfffb
sub $8, $31, $31
sub $7, $31, $6
ori $6, $6, 0xfffd
nop
sub $6, $8, $6
nop
sub $31, $6, $6
nop
jal jump171
lui $31, 0
sub $31, $7, $8
sub $6, $6, $6
add $7, $8, $31
beq $7, $7, label270
nop
label271:
lui $6, 0xffff
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
nop
beq $8, $7, label272
nop
label273:
lui $6, 0xffff
jal jump174
lui $31, 0
nop
ori $31, $31, 0xfffa
sub $6, $6, $7
beq $6, $6, label274
lui $31, 0xfffe
label275:
beq $31, $6, label276
nop
label277:
add $8, $6, $6
jal jump175
lui $1, 0xffff
nop
jal jump176
sw $31, 0($0)
ori $31, $6, 0xfffc
lui $7, 0xfffd
beq $7, $7, label278
nop
label279:
sub $6, $8, $8
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $12, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label2:
beq $10, $10, label3
ori $31, $10, 0xffff
label4:
beq $31, $10, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $12, $10, $11
jump4:
ori $31, $31, 12436
jr $31
ori $31, $10, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12452
jr $31
nop
label6:
beq $31, $12, label7
nop
label8:
beq $10, $31, label9
nop
label10:
beq $10, $31, label11
nop
label12:
beq $31, $10, label13
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label14:
beq $31, $11, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $21, $20, label17
nop
label18:
beq $19, $31, label19
nop
jump9:
lw $31, 0($0)
jr $31
nop
label20:
beq $19, $21, label21
nop
label22:
beq $19, $20, label23
nop
label24:
beq $20, $21, label25
nop
label26:
beq $19, $31, label27
nop
jump10:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump11:
ori $31, $31, 12740
jr $31
lui $20, 0xfffc
jump12:
lw $31, 0($0)
jr $31
nop
label28:
beq $19, $31, label29
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label30:
beq $31, $19, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label32:
beq $24, $23, label33
nop
label34:
beq $23, $24, label35
nop
label36:
beq $25, $23, label37
nop
jump15:
ori $31, $31, 12988
jr $31
sub $25, $23, $25
jump16:
lw $31, 0($0)
jr $31
add $25, $23, $23
jump17:
lw $31, 0($0)
jr $31
nop
label38:
beq $23, $23, label39
nop
jump18:
ori $31, $31, 13036
jr $31
lw $24, 9944($24)
label40:
beq $23, $31, label41
nop
jump19:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump20:
ori $31, $31, 13072
jr $31
ori $16, $17, 0xfffa
jump21:
lw $31, 0($0)
jr $31
sub $16, $15, $17
jump22:
lw $31, 0($0)
jr $31
add $17, $17, $17
label42:
beq $15, $16, label43
nop
label44:
beq $16, $15, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
jump26:
ori $31, $31, 13268
jr $31
add $17, $17, $15
label46:
beq $31, $15, label47
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump29:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffb
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label48:
beq $0, $2, label49
nop
label50:
beq $31, $2, label51
nop
jump32:
ori $31, $31, 13400
jr $31
lui $31, 0xfffe
label52:
beq $2, $31, label53
nop
label54:
beq $31, $2, label55
nop
label56:
beq $0, $2, label57
nop
label58:
beq $0, $31, label59
nop
label60:
beq $31, $2, label61
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump35:
ori $31, $31, 13528
jr $31
sub $2, $2, $0
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump37:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label62:
beq $31, $14, label63
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump41:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump42:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label64:
beq $12, $31, label65
nop
jump43:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label66:
beq $12, $31, label67
nop
jump44:
ori $31, $31, 13748
jr $31
lui $31, 0xfffc
jump45:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 10956($12)
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 10520($12)
jump49:
ori $31, $31, 13804
jr $31
ori $14, $31, 0xfffc
label68:
beq $31, $13, label69
nop
label70:
beq $31, $14, label71
nop
label72:
beq $8, $31, label73
nop
label74:
beq $10, $31, label75
nop
jump50:
ori $31, $31, 13908
jr $31
sub $9, $31, $9
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13924
jr $31
sub $31, $10, $10
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $8, $9, label77
nop
jump54:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $8
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump58:
ori $31, $31, 14032
jr $31
nop
label78:
beq $9, $9, label79
nop
jump59:
lw $31, 0($0)
jr $31
sub $8, $10, $10
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 5116($12)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $11, $12, label81
nop
jump63:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump64:
ori $31, $31, 14176
jr $31
ori $10, $31, 0xfffc
jump65:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label82:
beq $11, $10, label83
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label84:
beq $11, $11, label85
ori $12, $11, 0xfffd
label86:
beq $10, $31, label87
nop
label88:
beq $31, $12, label89
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump68:
ori $31, $31, 14284
jr $31
lui $10, 0xfffd
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
label90:
beq $31, $10, label91
nop
label92:
beq $31, $19, label93
nop
jump71:
ori $31, $31, 14376
jr $31
lui $20, 0xfffd
jump72:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
label94:
beq $20, $18, label95
nop
label96:
beq $20, $20, label97
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label98:
beq $19, $19, label99
nop
jump75:
ori $31, $31, 14532
jr $31
nop
label100:
beq $31, $31, label101
ori $19, $31, 0xffff
label102:
beq $19, $20, label103
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffe
label104:
beq $18, $18, label105
add $19, $18, $18
label106:
beq $18, $19, label107
nop
jump78:
ori $31, $31, 14620
jr $31
lui $27, 0xfffb
jump79:
ori $31, $31, 14652
jr $31
nop
label108:
beq $25, $27, label109
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
label110:
beq $26, $25, label111
nop
label112:
beq $26, $25, label113
nop
label114:
beq $26, $25, label115
nop
label116:
beq $31, $25, label117
nop
label118:
beq $25, $31, label119
nop
label120:
beq $25, $31, label121
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
label122:
beq $27, $26, label123
nop
label124:
beq $26, $26, label125
lw $31, 4576($26)
label126:
beq $26, $26, label127
nop
jump82:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
label128:
beq $27, $26, label129
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump87:
ori $31, $31, 14936
jr $31
ori $31, $28, 0xffff
label130:
beq $31, $26, label131
nop
jump88:
ori $31, $31, 14984
jr $31
sub $26, $31, $27
label132:
beq $28, $26, label133
nop
jump89:
lw $31, 0($0)
jr $31
add $28, $31, $26
jump90:
ori $31, $31, 15020
jr $31
lui $31, 0xfffd
jump91:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label134:
beq $26, $31, label135
nop
label136:
beq $31, $27, label137
nop
jump94:
ori $31, $31, 15116
jr $31
nop
label138:
beq $28, $31, label139
nop
label140:
beq $27, $27, label141
nop
jump95:
lw $31, 0($0)
jr $31
ori $27, $29, 0xffff
jump96:
ori $31, $31, 15164
jr $31
add $28, $31, $27
label142:
beq $29, $29, label143
sub $31, $29, $29
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15228
jr $31
nop
label144:
beq $27, $29, label145
nop
label146:
beq $27, $28, label147
nop
label148:
beq $29, $27, label149
nop
label150:
beq $28, $28, label151
ori $29, $28, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffe
label152:
beq $29, $31, label153
nop
label154:
beq $27, $27, label155
nop
label156:
beq $27, $29, label157
nop
jump100:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label158:
beq $29, $31, label159
nop
label160:
beq $28, $28, label161
nop
label162:
beq $29, $27, label163
nop
jump101:
ori $31, $31, 15376
jr $31
sub $28, $31, $29
jump102:
ori $31, $31, 15384
jr $31
sub $28, $28, $28
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump104:
ori $31, $31, 15404
jr $31
nop
label164:
beq $27, $28, label165
nop
jump105:
lw $31, 0($0)
jr $31
add $29, $27, $28
label166:
beq $16, $18, label167
nop
jump106:
ori $31, $31, 15488
jr $31
sub $16, $18, $17
jump107:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label168:
beq $16, $17, label169
nop
jump108:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
jump109:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15568
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15584
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
label170:
beq $31, $16, label171
nop
label172:
beq $31, $17, label173
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15648
jr $31
nop
jump118:
ori $31, $31, 15660
jr $31
sub $16, $17, $18
label174:
beq $17, $31, label175
nop
label176:
beq $18, $18, label177
nop
jump119:
lw $31, 0($0)
jr $31
sub $16, $18, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 15740
jr $31
sub $19, $18, $18
label178:
beq $19, $19, label179
ori $20, $19, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump123:
ori $31, $31, 15816
jr $31
nop
label180:
beq $31, $19, label181
nop
label182:
beq $20, $20, label183
ori $18, $20, 0xfffd
label184:
beq $31, $18, label185
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label186:
beq $31, $20, label187
nop
label188:
beq $20, $20, label189
nop
label190:
beq $19, $20, label191
nop
jump125:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
jump126:
ori $31, $31, 15964
jr $31
add $19, $18, $18
label192:
beq $20, $19, label193
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16020
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $6, $5, label195
nop
label196:
beq $6, $7, label197
nop
jump130:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump131:
lw $31, 0($0)
jr $31
sub $6, $5, $31
label198:
beq $7, $31, label199
nop
label200:
beq $5, $6, label201
nop
label202:
beq $7, $6, label203
nop
label204:
beq $5, $5, label205
lui $6, 0xfffb
label206:
beq $5, $5, label207
add $7, $5, $5
label208:
beq $6, $31, label209
nop
jump132:
lw $31, 0($0)
jr $31
nop
label210:
beq $6, $6, label211
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $2, label213
nop
label214:
beq $2, $2, label215
nop
label216:
beq $31, $2, label217
nop
label218:
beq $31, $2, label219
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
jump135:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffa
jump137:
ori $31, $31, 16400
jr $31
add $31, $2, $31
jump138:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump139:
ori $31, $31, 16428
jr $31
lui $2, 0xfffb
label220:
beq $2, $0, label221
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $0, $0
jump141:
ori $31, $31, 16472
jr $31
ori $0, $0, 0xfffe
label222:
beq $2, $2, label223
add $31, $2, $2
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
label224:
beq $25, $24, label225
nop
label226:
beq $24, $24, label227
lui $26, 0xfffd
jump143:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $31, label229
lui $25, 0xfffc
label230:
beq $25, $31, label231
nop
jump145:
lw $31, 0($0)
jr $31
nop
label232:
beq $26, $26, label233
sub $24, $26, $26
label234:
beq $26, $24, label235
nop
jump146:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump147:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label236:
beq $7, $8, label237
nop
label238:
beq $7, $9, label239
nop
label240:
beq $7, $9, label241
nop
label242:
beq $9, $31, label243
nop
jump155:
ori $31, $31, 16916
jr $31
ori $31, $31, 0xfffa
label244:
beq $9, $7, label245
nop
jump156:
ori $31, $31, 16952
jr $31
nop
label246:
beq $7, $31, label247
nop
label248:
beq $8, $7, label249
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $9, label251
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
jump159:
ori $31, $31, 17040
jr $31
lui $31, 0xfffc
jump160:
ori $31, $31, 17060
jr $31
nop
label252:
beq $20, $21, label253
nop
label254:
beq $20, $22, label255
nop
jump161:
ori $31, $31, 17100
jr $31
sub $21, $22, $22
label256:
beq $22, $21, label257
nop
jump162:
ori $31, $31, 17140
jr $31
lui $21, 0xfffd
label258:
beq $22, $21, label259
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $20, label261
nop
label262:
beq $20, $20, label263
add $31, $20, $20
jump164:
ori $31, $31, 17244
jr $31
ori $22, $20, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17276
jr $31
nop
label264:
beq $20, $20, label265
add $31, $20, $20
label266:
beq $31, $6, label267
nop
label268:
beq $31, $8, label269
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump168:
ori $31, $31, 17348
jr $31
add $8, $8, $6
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
jump171:
ori $31, $31, 17416
jr $31
lui $8, 0xfffb
label270:
beq $7, $7, label271
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
label272:
beq $8, $7, label273
nop
jump174:
ori $31, $31, 17480
jr $31
lui $8, 0xfffc
label274:
beq $6, $6, label275
sub $31, $6, $6
label276:
beq $31, $6, label277
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump176:
lw $31, 0($0)
jr $31
nop
label278:
beq $7, $7, label279
nop
end:
