lui $0, 0xf830
ori $0, $0, 0xd953
lui $1, 0x1de7
ori $1, $1, 0x79d5
lui $2, 0x3460
ori $2, $2, 0x3a98
lui $3, 0xd9e4
ori $3, $3, 0xe561
lui $4, 0x59f5
ori $4, $4, 0x6341
lui $5, 0x5f4d
ori $5, $5, 0xda0a
lui $6, 0xfa0
ori $6, $6, 0xb496
lui $7, 0xa6d6
ori $7, $7, 0xff47
lui $8, 0x8fd6
ori $8, $8, 0x6fa8
lui $9, 0xbe9b
ori $9, $9, 0x4fa2
lui $10, 0x584c
ori $10, $10, 0xfd19
lui $11, 0x3abd
ori $11, $11, 0x147d
lui $12, 0xea6f
ori $12, $12, 0xebd7
lui $13, 0xa86c
ori $13, $13, 0xde03
lui $14, 0xb634
ori $14, $14, 0x7641
lui $15, 0x6ff1
ori $15, $15, 0x2441
lui $16, 0xcd58
ori $16, $16, 0x82e2
lui $17, 0xb520
ori $17, $17, 0xb5ee
lui $18, 0x91eb
ori $18, $18, 0x6824
lui $19, 0x892
ori $19, $19, 0x4d95
lui $20, 0xf2de
ori $20, $20, 0xf37b
lui $21, 0x243f
ori $21, $21, 0x6774
lui $22, 0x113e
ori $22, $22, 0xbcd1
lui $23, 0x9b92
ori $23, $23, 0x2943
lui $24, 0x24e3
ori $24, $24, 0x7e46
lui $25, 0x9943
ori $25, $25, 0xc161
lui $26, 0x7b9
ori $26, $26, 0x8563
lui $27, 0x3086
ori $27, $27, 0xb899
lui $28, 0xe339
ori $28, $28, 0x6d5c
lui $29, 0x2a40
ori $29, $29, 0x89b9
lui $30, 0xc775
ori $30, $30, 0xb48f
lui $31, 0x5927
ori $31, $31, 0x34d8
ori $14, $13, 0xffff
beq $12, $12, label0
nop
label1:
lui $12, 0xfffe
nop
ori $31, $13, 0xfffe
beq $13, $13, label2
nop
label3:
ori $14, $14, 0xffff
lui $13, 0xfffd
add $14, $31, $13
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
ori $31, $31, 0xffff
ori $12, $12, 0xfffc
sub $31, $13, $14
lui $12, 0xfffa
jal jump2
sw $31, 0($0)
sub $12, $14, $31
ori $31, $14, 0xfffb
beq $12, $13, label4
nop
label5:
ori $31, $31, 0xfffc
nop
sub $14, $12, $13
beq $13, $14, label6
nop
label7:
nop
jal jump3
lui $31, 0
sub $31, $14, $12
jal jump4
lui $1, 0xffff
nop
jal jump5
sw $31, 0($0)
sub $14, $14, $31
beq $13, $13, label8
nop
label9:
add $13, $31, $13
add $12, $31, $14
add $13, $14, $13
ori $14, $13, 0xfffe
ori $12, $12, 0xffff
jal jump6
lui $1, 0xffff
add $13, $14, $14
sub $31, $13, $14
jal jump7
lui $31, 0
ori $31, $12, 0xfffb
jal jump8
lui $1, 0xffff
beq $13, $12, label10
nop
label11:
add $31, $31, $13
beq $31, $31, label12
nop
label13:
jal jump9
lui $31, 0
beq $13, $14, label14
nop
label15:
nop
jal jump10
lui $1, 0xffff
add $13, $12, $31
beq $21, $21, label16
ori $23, $21, 0xfffc
label17:
add $22, $31, $31
jal jump11
sw $31, 0($0)
beq $31, $23, label18
nop
label19:
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
sub $23, $22, $21
add $22, $23, $22
add $22, $22, $22
lui $22, 0xffff
nop
jal jump14
lui $31, 0
add $21, $23, $31
sub $23, $21, $22
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
lui $31, 0
lui $21, 0xffff
beq $31, $31, label20
lui $22, 0xfffc
label21:
jal jump18
lui $1, 0xffff
nop
jal jump19
sw $31, 0($0)
sub $31, $22, $31
beq $31, $31, label22
sub $21, $31, $31
label23:
lui $21, 0xfffb
ori $23, $22, 0xfffe
jal jump20
lui $1, 0xffff
sub $23, $23, $21
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
beq $31, $22, label24
nop
label25:
beq $21, $23, label26
nop
label27:
jal jump23
sw $31, 0($0)
lui $22, 0xfffc
jal jump24
lui $1, 0xffff
sub $23, $21, $21
lui $31, 0xfffb
add $21, $31, $22
jal jump25
lui $1, 0xffff
ori $23, $21, 0xfffb
lui $23, 0xffff
lui $21, 0xfffa
nop
beq $22, $22, label28
lui $21, 0xffff
label29:
ori $21, $23, 0xffff
nop
jal jump26
sw $31, 0($0)
ori $23, $31, 0xfffe
sub $23, $22, $22
add $31, $23, $21
add $31, $8, $8
ori $31, $7, 0xfffb
sub $7, $31, $6
ori $7, $8, 0xfffc
add $8, $8, $31
beq $8, $31, label30
nop
label31:
sub $8, $8, $7
jal jump27
lui $1, 0xffff
ori $31, $7, 0xfffa
beq $7, $8, label32
nop
label33:
add $8, $8, $6
ori $8, $6, 0xfffd
jal jump28
lui $1, 0xffff
lui $8, 0xfffb
beq $8, $31, label34
nop
label35:
lui $8, 0xffff
lui $6, 0xfffd
add $6, $8, $31
add $7, $31, $7
nop
nop
jal jump29
lui $1, 0xffff
beq $6, $31, label36
nop
label37:
ori $6, $31, 0xfffc
add $31, $6, $31
sub $6, $6, $6
add $7, $7, $7
sub $7, $6, $8
nop
jal jump30
lui $1, 0xffff
beq $31, $7, label38
nop
label39:
lui $6, 0xfffb
lui $6, 0xfffe
ori $8, $7, 0xffff
beq $8, $8, label40
nop
label41:
add $8, $7, $8
add $31, $8, $6
sub $7, $31, $7
lui $8, 0xfffe
ori $7, $8, 0xfffb
jal jump31
lui $31, 0
add $8, $6, $6
sub $8, $6, $6
jal jump32
lui $1, 0xffff
add $6, $31, $8
nop
ori $31, $6, 0xfffa
beq $7, $6, label42
nop
label43:
ori $6, $8, 0xfffb
add $31, $31, $8
sub $13, $31, $31
sub $14, $15, $13
jal jump33
lui $1, 0xffff
ori $15, $13, 0xfffe
jal jump34
lui $1, 0xffff
nop
lui $13, 0xfffe
ori $31, $14, 0xfffd
add $13, $31, $13
beq $14, $15, label44
nop
label45:
add $31, $15, $31
add $15, $31, $15
add $13, $13, $14
nop
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
nop
jal jump37
sw $31, 0($0)
sub $15, $14, $31
add $14, $31, $15
nop
add $13, $13, $14
lui $31, 0xfffb
add $14, $14, $31
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
nop
sub $15, $31, $13
beq $15, $13, label46
nop
label47:
lui $14, 0xfffe
nop
lui $31, 0xfffb
lui $31, 0xfffa
nop
ori $31, $31, 0xfffa
lui $14, 0xfffe
add $31, $15, $15
lui $31, 0xfffc
sub $13, $13, $14
lui $14, 0xfffb
sub $15, $15, $13
ori $13, $31, 0xfffa
nop
ori $31, $13, 0xfffc
ori $31, $31, 0xfffb
ori $15, $14, 0xffff
lui $14, 0xfffa
lui $15, 0xfffe
sub $13, $14, $13
sub $31, $13, $13
lui $12, 0xfffd
sub $31, $12, $11
lui $12, 0xfffc
beq $11, $12, label48
nop
label49:
beq $11, $13, label50
nop
label51:
nop
jal jump40
sw $31, 0($0)
sub $11, $11, $13
jal jump41
lui $31, 0
ori $12, $31, 0xfffa
jal jump42
lui $31, 0
ori $11, $11, 0xffff
ori $31, $12, 0xfffa
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
lui $12, 0xfffc
lui $11, 0xffff
beq $12, $13, label52
nop
label53:
add $13, $12, $13
add $31, $31, $31
jal jump45
lui $31, 0
nop
add $11, $31, $11
lui $13, 0xffff
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
beq $11, $31, label54
nop
label55:
beq $31, $31, label56
ori $11, $31, 0xffff
label57:
nop
ori $12, $31, 0xfffa
sub $11, $12, $11
add $13, $13, $31
nop
add $13, $11, $11
add $13, $11, $11
lui $11, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffe
ori $12, $13, 0xfffe
jal jump48
lui $31, 0
lui $12, 0xfffe
nop
lui $11, 0xfffc
lui $13, 0xfffa
nop
nop
add $12, $11, $31
add $11, $12, $11
add $16, $17, $17
sub $17, $16, $18
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
sub $16, $17, $18
nop
jal jump51
sw $31, 0($0)
ori $16, $16, 0xfffb
add $17, $16, $18
beq $17, $17, label58
nop
label59:
lui $16, 0xfffc
beq $17, $18, label60
nop
label61:
sub $31, $31, $18
add $31, $31, $31
nop
lui $17, 0xfffc
ori $18, $18, 0xfffe
beq $18, $17, label62
nop
label63:
ori $16, $31, 0xfffb
sub $17, $31, $18
add $17, $16, $31
lui $17, 0xfffc
add $16, $18, $18
ori $18, $31, 0xfffc
add $18, $16, $18
sub $18, $18, $17
add $16, $16, $18
jal jump52
lui $31, 0
nop
lui $17, 0xfffc
ori $16, $17, 0xffff
lui $17, 0xfffe
jal jump53
lui $31, 0
sub $17, $31, $18
jal jump54
lui $1, 0xffff
lui $16, 0xfffd
lui $16, 0xfffa
jal jump55
sw $31, 0($0)
nop
sub $31, $31, $31
sub $31, $17, $18
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
lui $17, 0xfffa
beq $16, $18, label64
nop
label65:
add $18, $31, $17
beq $31, $31, label66
sw $31, -10928($31)
label67:
add $31, $18, $18
sub $31, $18, $18
nop
sub $31, $22, $23
sub $22, $23, $31
lui $21, 0xffff
add $22, $21, $21
sub $21, $31, $23
lui $22, 0xfffb
add $21, $23, $22
nop
ori $21, $23, 0xfffa
sub $31, $22, $22
sub $23, $22, $23
ori $22, $21, 0xfffd
nop
beq $31, $21, label68
nop
label69:
beq $21, $22, label70
nop
label71:
add $23, $21, $21
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
add $31, $31, $31
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
lui $21, 0xfffa
beq $31, $31, label72
lui $21, 0xfffd
label73:
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
nop
nop
nop
lui $21, 0xffff
add $22, $21, $31
jal jump64
lui $31, 0
ori $23, $31, 0xfffa
jal jump65
lui $31, 0
ori $22, $21, 0xfffc
lui $22, 0xffff
ori $21, $21, 0xfffd
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
lui $31, 0xffff
lui $23, 0xfffe
beq $31, $22, label74
nop
label75:
beq $21, $31, label76
nop
label77:
add $23, $31, $23
sub $22, $21, $23
sub $23, $22, $21
ori $22, $22, 0xffff
lui $23, 0xfffe
lui $31, 0xfffc
ori $31, $23, 0xfffc
add $23, $31, $25
add $24, $31, $24
sub $23, $25, $23
ori $25, $25, 0xfffc
jal jump68
sw $31, 0($0)
lui $24, 0xfffb
add $31, $23, $24
sub $31, $25, $25
beq $25, $24, label78
nop
label79:
ori $24, $25, 0xffff
lui $31, 0xfffc
add $24, $25, $23
add $24, $25, $31
lui $31, 0xfffa
beq $23, $24, label80
nop
label81:
sub $25, $25, $31
jal jump69
lui $31, 0
beq $25, $25, label82
nop
label83:
lui $31, 0xfffe
sub $25, $24, $25
ori $23, $23, 0xfffc
nop
sub $31, $25, $23
ori $25, $31, 0xfffc
add $31, $24, $23
sub $24, $31, $31
beq $25, $23, label84
nop
label85:
jal jump70
lui $1, 0xffff
lui $25, 0xfffc
add $25, $25, $25
jal jump71
sw $31, 0($0)
beq $24, $23, label86
nop
label87:
jal jump72
lui $1, 0xffff
sub $31, $23, $24
sub $25, $24, $25
sub $24, $24, $25
sub $23, $23, $31
ori $31, $24, 0xfffc
ori $31, $23, 0xfffb
nop
jal jump73
sw $31, 0($0)
lui $25, 0xfffb
sub $31, $25, $25
add $24, $31, $31
add $25, $24, $24
ori $31, $24, 0xfffb
sub $31, $25, $25
beq $31, $25, label88
nop
label89:
nop
add $25, $24, $25
add $18, $18, $31
ori $19, $19, 0xfffd
ori $18, $19, 0xfffb
ori $19, $19, 0xfffb
beq $18, $31, label90
nop
label91:
lui $19, 0xfffe
lui $31, 0xfffb
add $31, $19, $19
lui $19, 0xfffb
add $19, $19, $18
lui $18, 0xfffc
lui $31, 0xfffd
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
beq $20, $19, label92
nop
label93:
lui $31, 0xfffd
ori $18, $20, 0xfffb
sub $31, $31, $19
add $31, $31, $19
nop
beq $31, $31, label94
nop
label95:
beq $19, $20, label96
nop
label97:
add $20, $31, $18
beq $18, $31, label98
nop
label99:
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
beq $19, $18, label100
nop
label101:
ori $19, $20, 0xffff
ori $18, $19, 0xfffd
lui $19, 0xfffe
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
lui $19, 0xfffa
sub $20, $18, $18
beq $31, $18, label102
nop
label103:
jal jump82
sw $31, 0($0)
lui $31, 0xfffc
lui $20, 0xfffb
add $18, $31, $31
nop
beq $18, $20, label104
nop
label105:
sub $20, $18, $31
nop
ori $19, $19, 0xffff
sub $31, $20, $18
add $20, $18, $20
sub $18, $18, $18
jal jump83
lui $1, 0xffff
ori $31, $27, 0xfffa
ori $28, $26, 0xfffa
sub $27, $27, $28
beq $28, $31, label106
nop
label107:
nop
nop
nop
sub $28, $31, $31
add $27, $31, $28
lui $28, 0xfffa
ori $31, $31, 0xffff
sub $26, $26, $26
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
beq $28, $27, label108
nop
label109:
sub $28, $31, $26
ori $31, $26, 0xfffd
beq $31, $27, label110
nop
label111:
nop
beq $31, $27, label112
nop
label113:
add $26, $26, $26
beq $27, $27, label114
add $26, $27, $27
label115:
sub $28, $28, $27
nop
nop
lui $31, 0xfffe
add $26, $27, $26
sub $28, $27, $31
ori $26, $28, 0xfffd
lui $31, 0xfffd
beq $28, $28, label116
sub $31, $28, $28
label117:
sub $27, $28, $28
add $26, $27, $26
sub $31, $28, $26
sub $26, $31, $26
jal jump86
lui $1, 0xffff
add $26, $27, $27
sub $26, $28, $28
ori $28, $28, 0xfffa
add $31, $27, $26
lui $26, 0xfffb
ori $31, $28, 0xfffd
beq $26, $26, label118
nop
label119:
jal jump87
lui $31, 0
jal jump88
lui $31, 0
nop
add $31, $28, $26
jal jump89
sw $31, 0($0)
lui $26, 0xfffd
add $28, $27, $31
nop
sub $31, $8, $8
nop
nop
lui $10, 0xfffe
ori $9, $10, 0xfffd
add $10, $31, $9
jal jump90
lui $1, 0xffff
sub $9, $9, $10
jal jump91
sw $31, 0($0)
beq $31, $8, label120
nop
label121:
beq $10, $31, label122
nop
label123:
add $9, $8, $8
sub $10, $8, $8
add $31, $8, $10
beq $9, $9, label124
nop
label125:
nop
jal jump92
lui $1, 0xffff
ori $8, $8, 0xffff
beq $9, $8, label126
nop
label127:
add $8, $31, $8
nop
add $31, $9, $10
beq $31, $31, label128
sub $9, $31, $31
label129:
beq $10, $31, label130
nop
label131:
lui $8, 0xfffb
add $8, $10, $31
sub $31, $8, $31
add $9, $31, $31
add $10, $9, $8
sub $31, $10, $9
nop
ori $8, $9, 0xfffc
ori $9, $8, 0xfffa
nop
jal jump93
lui $31, 0
lui $31, 0xfffa
lui $9, 0xfffe
beq $9, $9, label132
sub $10, $9, $9
label133:
add $8, $10, $8
jal jump94
lui $1, 0xffff
lui $9, 0xfffa
ori $8, $9, 0xfffe
nop
beq $9, $31, label134
nop
label135:
jal jump95
sw $31, 0($0)
lui $31, 0xffff
sub $9, $31, $10
nop
beq $8, $8, label136
sub $9, $8, $8
label137:
jal jump96
lui $31, 0
sub $2, $2, $0
jal jump97
lui $31, 0
lui $2, 0xffff
jal jump98
lui $31, 0
beq $31, $31, label138
nop
label139:
jal jump99
sw $31, 0($0)
ori $31, $2, 0xfffe
sub $2, $31, $31
ori $31, $2, 0xfffa
jal jump100
lui $1, 0xffff
sub $0, $0, $2
nop
sub $2, $2, $2
beq $2, $2, label140
sub $31, $2, $2
label141:
add $31, $31, $31
nop
ori $31, $2, 0xfffa
nop
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $1, 0xffff
beq $0, $2, label142
nop
label143:
ori $0, $2, 0xfffd
beq $2, $31, label144
nop
label145:
add $0, $31, $31
nop
lui $2, 0xfffe
jal jump104
lui $31, 0
nop
sub $2, $31, $0
jal jump105
lui $1, 0xffff
sub $0, $0, $0
nop
jal jump106
lui $31, 0
beq $2, $2, label146
lui $0, 0xffff
label147:
nop
sub $31, $2, $0
ori $0, $0, 0xfffc
beq $31, $31, label148
lui $0, 0xfffa
label149:
nop
lui $2, 0xfffe
beq $2, $0, label150
nop
label151:
add $2, $0, $0
beq $2, $2, label152
lui $0, 0xfffe
label153:
jal jump107
sw $31, 0($0)
nop
add $31, $0, $2
nop
lui $31, 0xfffd
add $31, $31, $31
beq $7, $31, label154
nop
label155:
ori $7, $31, 0xfffc
jal jump108
sw $31, 0($0)
nop
beq $5, $7, label156
nop
label157:
ori $31, $5, 0xfffe
sub $31, $5, $5
sub $7, $7, $31
add $7, $31, $6
beq $6, $31, label158
nop
label159:
sub $6, $6, $31
lui $5, 0xfffb
nop
add $6, $5, $7
add $6, $5, $5
nop
add $6, $31, $6
jal jump109
lui $31, 0
beq $6, $5, label160
nop
label161:
ori $31, $6, 0xfffc
ori $6, $5, 0xfffa
nop
nop
ori $6, $5, 0xfffc
beq $7, $5, label162
nop
label163:
jal jump110
sw $31, 0($0)
add $5, $7, $6
beq $7, $7, label164
sub $5, $7, $7
label165:
add $5, $31, $7
add $31, $7, $5
sub $6, $31, $7
nop
lui $6, 0xfffe
add $7, $7, $5
sub $31, $5, $6
add $7, $31, $5
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
beq $5, $6, label166
nop
label167:
add $7, $6, $5
ori $6, $5, 0xfffc
ori $31, $7, 0xfffa
add $31, $7, $6
lui $7, 0xffff
add $5, $5, $6
ori $7, $31, 0xfffc
lui $6, 0xfffc
lui $7, 0xfffd
add $27, $26, $28
sub $26, $31, $27
nop
lui $26, 0xffff
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $26, $26, label168
ori $31, $26, 0xffff
label169:
jal jump115
lui $31, 0
nop
ori $26, $26, 0xfffa
add $26, $26, $26
add $28, $28, $26
beq $31, $28, label170
nop
label171:
ori $31, $31, 0xfffd
lui $31, 0xfffe
beq $28, $28, label172
nop
label173:
jal jump116
lui $1, 0xffff
beq $31, $26, label174
nop
label175:
jal jump117
sw $31, 0($0)
add $31, $26, $27
ori $26, $27, 0xffff
jal jump118
sw $31, 0($0)
sub $31, $28, $26
beq $28, $27, label176
nop
label177:
jal jump119
sw $31, 0($0)
ori $31, $28, 0xfffb
ori $26, $28, 0xffff
add $26, $27, $28
ori $26, $26, 0xfffb
sub $28, $27, $27
beq $31, $27, label178
nop
label179:
sub $27, $28, $28
add $28, $27, $28
add $31, $31, $27
sub $28, $27, $27
nop
nop
ori $31, $28, 0xfffc
beq $26, $28, label180
nop
label181:
beq $28, $28, label182
nop
label183:
jal jump120
lui $1, 0xffff
nop
beq $28, $26, label184
nop
label185:
beq $26, $26, label186
lui $28, 0xfffc
label187:
sub $31, $28, $31
beq $26, $27, label188
nop
label189:
ori $31, $26, 0xfffb
add $26, $27, $26
beq $26, $27, label190
nop
label191:
beq $31, $28, label192
nop
label193:
add $10, $9, $10
jal jump121
lui $31, 0
nop
sub $10, $10, $10
sub $9, $31, $11
jal jump122
lui $31, 0
beq $9, $10, label194
nop
label195:
ori $11, $9, 0xfffe
nop
sub $10, $11, $10
jal jump123
sw $31, 0($0)
nop
beq $31, $31, label196
lw $9, -7600($31)
label197:
beq $31, $11, label198
nop
label199:
lui $9, 0xfffe
jal jump124
lui $1, 0xffff
ori $11, $9, 0xfffd
add $31, $10, $10
beq $11, $31, label200
nop
label201:
ori $10, $9, 0xfffe
beq $10, $9, label202
nop
label203:
beq $31, $10, label204
nop
label205:
add $31, $31, $11
ori $11, $9, 0xfffd
nop
ori $11, $9, 0xfffc
add $31, $10, $11
lui $31, 0xffff
lui $11, 0xfffc
jal jump125
lui $31, 0
add $9, $31, $31
add $31, $9, $9
ori $31, $10, 0xfffa
ori $10, $9, 0xfffb
beq $11, $9, label206
nop
label207:
add $10, $10, $11
jal jump126
lui $1, 0xffff
sub $10, $11, $10
ori $11, $10, 0xfffc
nop
ori $11, $10, 0xfffa
jal jump127
sw $31, 0($0)
nop
beq $10, $31, label208
nop
label209:
add $31, $10, $9
beq $9, $11, label210
nop
label211:
nop
nop
jal jump128
lui $31, 0
beq $11, $10, label212
nop
label213:
beq $26, $25, label214
nop
label215:
ori $31, $26, 0xfffa
beq $25, $27, label216
sw $27, 10748($25)
label217:
ori $31, $25, 0xfffb
beq $31, $26, label218
nop
label219:
ori $27, $31, 0xfffa
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
lui $27, 0xfffc
jal jump131
sw $31, 0($0)
beq $27, $31, label220
nop
label221:
lui $27, 0xfffe
nop
sub $31, $25, $25
add $31, $31, $27
lui $27, 0xfffd
lui $27, 0xfffd
ori $27, $27, 0xfffe
jal jump132
sw $31, 0($0)
sub $25, $26, $27
beq $25, $27, label222
nop
label223:
add $26, $31, $27
sub $31, $25, $26
jal jump133
sw $31, 0($0)
ori $31, $26, 0xffff
nop
lui $25, 0xfffa
sub $31, $27, $27
sub $26, $26, $31
beq $31, $31, label224
nop
label225:
jal jump134
lui $1, 0xffff
ori $31, $27, 0xfffd
sub $31, $25, $27
beq $31, $26, label226
nop
label227:
nop
beq $27, $31, label228
nop
label229:
jal jump135
lui $1, 0xffff
lui $25, 0xfffb
beq $27, $27, label230
lui $25, 0xfffd
label231:
jal jump136
lui $31, 0
jal jump137
lui $31, 0
add $31, $26, $27
ori $31, $26, 0xfffc
jal jump138
lui $1, 0xffff
lui $25, 0xfffb
sub $27, $27, $27
add $26, $26, $31
ori $26, $31, 0xfffd
sub $27, $27, $25
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
add $31, $18, $18
lui $31, 0xfffc
ori $31, $18, 0xfffc
ori $31, $19, 0xfffb
jal jump141
sw $31, 0($0)
add $18, $31, $18
lui $18, 0xfffc
sub $31, $19, $19
beq $18, $31, label232
nop
label233:
beq $31, $19, label234
nop
label235:
lui $20, 0xfffa
lui $20, 0xfffe
jal jump142
lui $31, 0
nop
nop
add $19, $19, $31
sub $20, $20, $31
lui $19, 0xfffe
ori $19, $19, 0xfffa
sub $19, $19, $31
beq $31, $18, label236
nop
label237:
jal jump143
lui $1, 0xffff
beq $19, $20, label238
nop
label239:
lui $31, 0xfffc
beq $20, $19, label240
nop
label241:
ori $18, $18, 0xffff
jal jump144
lui $1, 0xffff
nop
ori $19, $19, 0xfffb
sub $19, $18, $18
beq $18, $31, label242
nop
label243:
nop
jal jump145
lui $31, 0
ori $31, $19, 0xfffb
ori $31, $31, 0xfffb
sub $19, $31, $18
beq $19, $31, label244
ori $20, $19, 0xfffd
label245:
nop
lui $31, 0xfffe
add $19, $19, $18
add $20, $31, $18
nop
ori $18, $31, 0xfffe
ori $19, $31, 0xfffa
add $19, $18, $20
add $18, $18, $19
sub $20, $31, $31
beq $18, $19, label246
nop
label247:
nop
add $24, $23, $31
add $31, $24, $23
nop
sub $31, $31, $24
nop
sub $24, $23, $23
jal jump146
lui $31, 0
lui $22, 0xfffc
nop
beq $22, $22, label248
nop
label249:
nop
jal jump147
lui $1, 0xffff
add $24, $31, $24
add $23, $24, $24
ori $22, $22, 0xfffa
sub $22, $24, $24
jal jump148
lui $1, 0xffff
beq $31, $24, label250
nop
label251:
beq $31, $23, label252
nop
label253:
add $31, $23, $24
beq $24, $31, label254
nop
label255:
ori $23, $24, 0xfffd
add $22, $22, $23
beq $23, $23, label256
nop
label257:
nop
lui $24, 0xffff
nop
jal jump149
lui $1, 0xffff
sub $23, $22, $24
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
ori $22, $22, 0xfffd
lui $24, 0xfffa
jal jump152
lui $1, 0xffff
sub $22, $31, $31
nop
sub $22, $24, $22
lui $22, 0xffff
lui $24, 0xfffa
nop
add $22, $24, $24
nop
beq $23, $24, label258
nop
label259:
beq $22, $24, label260
nop
label261:
beq $31, $22, label262
nop
label263:
nop
ori $22, $31, 0xffff
sub $24, $23, $23
lui $23, 0xfffb
jal jump153
sw $31, 0($0)
add $6, $6, $31
nop
lui $31, 0xfffc
lui $31, 0xfffc
add $4, $31, $31
nop
beq $6, $5, label264
nop
label265:
ori $6, $31, 0xfffd
add $5, $6, $6
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
sub $6, $4, $6
add $6, $5, $4
nop
add $6, $31, $6
add $6, $5, $31
add $6, $31, $6
lui $6, 0xfffc
beq $5, $31, label266
nop
label267:
lui $5, 0xfffd
beq $6, $31, label268
nop
label269:
beq $31, $4, label270
nop
label271:
lui $4, 0xfffc
add $4, $6, $31
ori $6, $5, 0xfffa
ori $6, $4, 0xfffb
lui $31, 0xfffa
nop
lui $4, 0xfffa
add $4, $5, $5
jal jump156
sw $31, 0($0)
nop
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
ori $5, $31, 0xfffd
beq $4, $5, label272
nop
label273:
beq $31, $4, label274
nop
label275:
lui $5, 0xfffa
sub $31, $5, $4
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
add $6, $5, $31
add $31, $31, $4
beq $6, $31, label276
nop
label277:
add $5, $4, $31
add $31, $4, $5
beq $6, $4, label278
nop
label279:
sub $5, $31, $31
beq $31, $4, label280
nop
label281:
beq $4, $31, label282
nop
label283:
add $7, $7, $8
add $7, $9, $9
add $8, $7, $31
ori $9, $9, 0xfffb
ori $9, $8, 0xfffa
sub $31, $9, $8
sub $8, $31, $7
sub $8, $7, $31
nop
add $7, $31, $8
beq $9, $31, label284
nop
label285:
jal jump161
lui $1, 0xffff
ori $8, $7, 0xfffd
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
sub $7, $7, $31
beq $9, $8, label286
nop
label287:
add $8, $31, $7
nop
nop
jal jump164
lui $31, 0
lui $8, 0xfffd
sub $9, $9, $31
beq $9, $8, label288
nop
label289:
ori $9, $7, 0xfffd
lui $31, 0xfffe
jal jump165
lui $31, 0
beq $7, $7, label290
add $8, $7, $7
label291:
ori $8, $9, 0xfffa
ori $7, $8, 0xfffc
sub $9, $7, $7
ori $9, $8, 0xfffb
jal jump166
lui $1, 0xffff
lui $9, 0xfffe
jal jump167
lui $31, 0
add $7, $9, $31
nop
jal jump168
sw $31, 0($0)
add $9, $31, $7
jal jump169
sw $31, 0($0)
add $8, $9, $9
ori $8, $9, 0xfffd
lui $31, 0xffff
lui $31, 0xfffa
jal jump170
sw $31, 0($0)
add $8, $31, $31
ori $9, $9, 0xffff
lui $7, 0xfffe
add $8, $31, $7
jal jump171
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $12, $12, label1
ori $31, $12, 0xfffd
label2:
beq $13, $13, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump2:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label4:
beq $12, $13, label5
nop
label6:
beq $13, $14, label7
nop
jump3:
ori $31, $31, 12416
jr $31
ori $12, $31, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $13, $13, label9
add $14, $13, $13
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12496
jr $31
lui $13, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label10:
beq $13, $12, label11
nop
label12:
beq $31, $31, label13
lui $13, 0xfffb
jump9:
ori $31, $31, 12536
jr $31
nop
label14:
beq $13, $14, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label16:
beq $21, $21, label17
nop
jump11:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
label18:
beq $31, $23, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump14:
ori $31, $31, 12632
jr $31
ori $21, $21, 0xfffc
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12656
jr $31
nop
jump17:
ori $31, $31, 12664
jr $31
nop
label20:
beq $31, $31, label21
sub $22, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $31, label23
sub $21, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump22:
ori $31, $31, 12744
jr $31
ori $31, $23, 0xfffe
label24:
beq $31, $22, label25
nop
label26:
beq $21, $23, label27
nop
jump23:
lw $31, 0($0)
jr $31
sub $21, $22, $23
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label28:
beq $22, $22, label29
lui $21, 0xfffa
jump26:
lw $31, 0($0)
jr $31
add $23, $23, $21
label30:
beq $8, $31, label31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $7, $8, label33
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $8, $31, label35
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label36:
beq $6, $31, label37
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $7, label39
nop
label40:
beq $8, $8, label41
add $7, $8, $8
jump31:
ori $31, $31, 13060
jr $31
add $7, $7, $8
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $7, $6, label43
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $14, $15, label45
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $15, $13, $15
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label46:
beq $15, $13, label47
nop
label48:
beq $11, $12, label49
nop
label50:
beq $11, $13, label51
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $11, $13
jump41:
ori $31, $31, 13392
jr $31
nop
jump42:
ori $31, $31, 13404
jr $31
ori $12, $31, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $11
jump44:
ori $31, $31, 13432
jr $31
sub $31, $13, $12
label52:
beq $12, $13, label53
nop
jump45:
ori $31, $31, 13464
jr $31
ori $13, $31, 0xfffd
jump46:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $11, $31, label55
nop
label56:
beq $31, $31, label57
lui $11, 0xfffd
jump48:
ori $31, $31, 13564
jr $31
ori $12, $12, 0xfffe
jump49:
ori $31, $31, 13612
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label58:
beq $17, $17, label59
lui $16, 0xfffb
label60:
beq $17, $18, label61
nop
label62:
beq $18, $17, label63
nop
jump52:
ori $31, $31, 13736
jr $31
nop
jump53:
ori $31, $31, 13760
jr $31
add $31, $31, $18
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump55:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump56:
ori $31, $31, 13808
jr $31
add $18, $18, $31
jump57:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffe
label64:
beq $16, $18, label65
nop
label66:
beq $31, $31, label67
ori $17, $31, 0xffff
label68:
beq $31, $21, label69
nop
label70:
beq $21, $22, label71
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump59:
ori $31, $31, 13940
jr $31
ori $22, $21, 0xffff
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 13964
jr $31
ori $23, $31, 0xfffc
label72:
beq $31, $31, label73
lui $21, 0xfffb
jump62:
ori $31, $31, 13984
jr $31
lui $31, 0xfffe
jump63:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump64:
ori $31, $31, 14020
jr $31
nop
jump65:
ori $31, $31, 14032
jr $31
ori $21, $21, 0xfffe
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump67:
ori $31, $31, 14060
jr $31
add $31, $23, $31
label74:
beq $31, $22, label75
lui $23, 0xfffc
label76:
beq $21, $31, label77
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label78:
beq $25, $24, label79
nop
label80:
beq $23, $24, label81
nop
jump69:
ori $31, $31, 14196
jr $31
add $31, $24, $31
label82:
beq $25, $25, label83
nop
label84:
beq $25, $23, label85
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
jump71:
lw $31, 0($0)
jr $31
sw $24, 3832($24)
label86:
beq $24, $23, label87
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump73:
lw $31, 0($0)
jr $31
sw $25, 7428($23)
label88:
beq $31, $25, label89
sw $25, 3688($31)
label90:
beq $18, $31, label91
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump75:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump76:
ori $31, $31, 14436
jr $31
sub $18, $19, $19
label92:
beq $20, $19, label93
nop
label94:
beq $31, $31, label95
sub $20, $31, $31
label96:
beq $19, $20, label97
nop
label98:
beq $18, $31, label99
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump78:
ori $31, $31, 14508
jr $31
add $19, $19, $20
jump79:
lw $31, 0($0)
jr $31
add $19, $18, $20
label100:
beq $19, $18, label101
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $31
jump81:
lw $31, 0($0)
jr $31
add $31, $19, $31
label102:
beq $31, $18, label103
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label104:
beq $18, $20, label105
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label106:
beq $28, $31, label107
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
label108:
beq $28, $27, label109
nop
label110:
beq $31, $27, label111
nop
label112:
beq $31, $27, label113
nop
label114:
beq $27, $27, label115
nop
label116:
beq $28, $28, label117
ori $31, $28, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
label118:
beq $26, $26, label119
sub $31, $26, $26
jump87:
ori $31, $31, 14852
jr $31
ori $26, $26, 0xfffb
jump88:
ori $31, $31, 14860
jr $31
sw $28, 1784($27)
jump89:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 6824($8)
jump91:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
label120:
beq $31, $8, label121
nop
label122:
beq $10, $31, label123
nop
label124:
beq $9, $9, label125
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $9, $8, label127
nop
label128:
beq $31, $31, label129
add $9, $31, $31
label130:
beq $10, $31, label131
nop
jump93:
ori $31, $31, 15068
jr $31
lui $10, 0xfffc
label132:
beq $9, $9, label133
add $10, $9, $9
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
label134:
beq $9, $31, label135
nop
jump95:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
label136:
beq $8, $8, label137
add $9, $8, $8
jump96:
ori $31, $31, 15152
jr $31
lui $31, 0xfffa
jump97:
ori $31, $31, 15164
jr $31
nop
jump98:
ori $31, $31, 15176
jr $31
nop
label138:
beq $31, $31, label139
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $31, $0
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label140:
beq $2, $2, label141
sw $2, 3564($2)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3408($0)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
label142:
beq $0, $2, label143
nop
label144:
beq $2, $31, label145
nop
jump104:
ori $31, $31, 15316
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump106:
ori $31, $31, 15348
jr $31
sub $2, $31, $0
label146:
beq $2, $2, label147
sw $2, -14720($2)
label148:
beq $31, $31, label149
ori $0, $31, 0xffff
label150:
beq $2, $0, label151
nop
label152:
beq $2, $2, label153
add $0, $2, $2
jump107:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label154:
beq $7, $31, label155
nop
jump108:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label156:
beq $5, $7, label157
nop
label158:
beq $6, $31, label159
nop
jump109:
ori $31, $31, 15524
jr $31
lui $7, 0xffff
label160:
beq $6, $5, label161
nop
label162:
beq $7, $5, label163
nop
jump110:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
label164:
beq $7, $7, label165
nop
jump111:
ori $31, $31, 15620
jr $31
add $31, $6, $7
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label166:
beq $5, $6, label167
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label168:
beq $26, $26, label169
ori $31, $26, 0xfffe
jump115:
ori $31, $31, 15720
jr $31
nop
label170:
beq $31, $28, label171
nop
label172:
beq $28, $28, label173
sw $28, -8000($28)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $26, label175
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label176:
beq $28, $27, label177
nop
jump119:
lw $31, 0($0)
jr $31
add $28, $28, $31
label178:
beq $31, $27, label179
nop
label180:
beq $26, $28, label181
nop
label182:
beq $28, $28, label183
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $28
label184:
beq $28, $26, label185
nop
label186:
beq $26, $26, label187
nop
label188:
beq $26, $27, label189
nop
label190:
beq $26, $27, label191
nop
label192:
beq $31, $28, label193
nop
jump121:
ori $31, $31, 15968
jr $31
lui $31, 0xfffc
jump122:
ori $31, $31, 15988
jr $31
add $10, $10, $11
label194:
beq $9, $10, label195
nop
jump123:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
label196:
beq $31, $31, label197
lui $9, 0xfffc
label198:
beq $31, $11, label199
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $11, $31, label201
nop
label202:
beq $10, $9, label203
nop
label204:
beq $31, $10, label205
nop
jump125:
ori $31, $31, 16120
jr $31
nop
label206:
beq $11, $9, label207
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
jump127:
lw $31, 0($0)
jr $31
lw $10, 10196($9)
label208:
beq $10, $31, label209
nop
label210:
beq $9, $11, label211
nop
jump128:
ori $31, $31, 16220
jr $31
lui $9, 0xfffd
label212:
beq $11, $10, label213
nop
label214:
beq $26, $25, label215
nop
label216:
beq $25, $27, label217
nop
label218:
beq $31, $26, label219
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump130:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump131:
lw $31, 0($0)
jr $31
lw $26, 5856($25)
label220:
beq $27, $31, label221
nop
jump132:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label222:
beq $25, $27, label223
nop
jump133:
lw $31, 0($0)
jr $31
sub $25, $25, $26
label224:
beq $31, $31, label225
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label226:
beq $31, $26, label227
nop
label228:
beq $27, $31, label229
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
label230:
beq $27, $27, label231
nop
jump136:
ori $31, $31, 16456
jr $31
add $26, $26, $25
jump137:
ori $31, $31, 16464
jr $31
add $26, $25, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump139:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump140:
ori $31, $31, 16516
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label232:
beq $18, $31, label233
nop
label234:
beq $31, $19, label235
nop
jump142:
ori $31, $31, 16584
jr $31
add $18, $20, $20
label236:
beq $31, $18, label237
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $19, $20, label239
nop
label240:
beq $20, $19, label241
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label242:
beq $18, $31, label243
nop
jump145:
ori $31, $31, 16692
jr $31
lw $18, 4444($19)
label244:
beq $19, $31, label245
nop
label246:
beq $18, $19, label247
nop
jump146:
ori $31, $31, 16796
jr $31
add $31, $24, $23
label248:
beq $22, $22, label249
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $24, label251
nop
label252:
beq $31, $23, label253
nop
label254:
beq $24, $31, label255
nop
label256:
beq $23, $23, label257
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump150:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump151:
ori $31, $31, 16932
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
label258:
beq $23, $24, label259
nop
label260:
beq $22, $24, label261
nop
label262:
beq $31, $22, label263
nop
jump153:
lw $31, 0($0)
jr $31
lw $23, 2588($24)
label264:
beq $6, $5, label265
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
jump155:
lw $31, 0($0)
jr $31
nop
label266:
beq $5, $31, label267
nop
label268:
beq $6, $31, label269
nop
label270:
beq $31, $4, label271
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label272:
beq $4, $5, label273
nop
label274:
beq $31, $4, label275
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
label276:
beq $6, $31, label277
nop
label278:
beq $6, $4, label279
nop
label280:
beq $31, $4, label281
nop
label282:
beq $4, $31, label283
nop
label284:
beq $9, $31, label285
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $7
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label286:
beq $9, $8, label287
nop
jump164:
ori $31, $31, 17404
jr $31
add $31, $9, $9
label288:
beq $9, $8, label289
nop
jump165:
ori $31, $31, 17436
jr $31
nop
label290:
beq $7, $7, label291
lui $8, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17480
jr $31
lui $31, 0xffff
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
