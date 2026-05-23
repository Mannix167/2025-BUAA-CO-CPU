lui $0, 0x3788
ori $0, $0, 0x5e05
lui $1, 0xa625
ori $1, $1, 0x9497
lui $2, 0xfc14
ori $2, $2, 0x8e32
lui $3, 0x49b6
ori $3, $3, 0x9af9
lui $4, 0xad59
ori $4, $4, 0xe802
lui $5, 0x392b
ori $5, $5, 0x9228
lui $6, 0x3685
ori $6, $6, 0x4c33
lui $7, 0xff8b
ori $7, $7, 0xe94d
lui $8, 0x216b
ori $8, $8, 0xd24c
lui $9, 0x797
ori $9, $9, 0xf195
lui $10, 0xa1ac
ori $10, $10, 0xab09
lui $11, 0x532e
ori $11, $11, 0x42d
lui $12, 0xeb93
ori $12, $12, 0xf08
lui $13, 0x7ebe
ori $13, $13, 0x94f
lui $14, 0xa854
ori $14, $14, 0x5371
lui $15, 0xce17
ori $15, $15, 0x80a0
lui $16, 0xff78
ori $16, $16, 0x85b1
lui $17, 0xe026
ori $17, $17, 0xdd73
lui $18, 0xbd85
ori $18, $18, 0x809
lui $19, 0x94c5
ori $19, $19, 0xab41
lui $20, 0xe56f
ori $20, $20, 0x7c64
lui $21, 0xcabc
ori $21, $21, 0x8d33
lui $22, 0xf2a2
ori $22, $22, 0x418e
lui $23, 0x488c
ori $23, $23, 0x3a0e
lui $24, 0x5a
ori $24, $24, 0x45c2
lui $25, 0x1dbb
ori $25, $25, 0x9aea
lui $26, 0x5ecd
ori $26, $26, 0x6e03
lui $27, 0x467c
ori $27, $27, 0xc08b
lui $28, 0x516e
ori $28, $28, 0x16e7
lui $29, 0xaee1
ori $29, $29, 0xadb
lui $30, 0xc669
ori $30, $30, 0x6732
lui $31, 0xf31b
ori $31, $31, 0xd381
jal jump0
lui $1, 0xffff
sub $12, $14, $14
add $31, $14, $13
lui $14, 0xffff
jal jump1
lui $1, 0xffff
nop
nop
sub $13, $31, $14
lui $31, 0xfffc
jal jump2
sw $31, 0($0)
sub $31, $13, $13
ori $13, $12, 0xfffb
ori $14, $14, 0xfffb
jal jump3
lui $31, 0
ori $12, $14, 0xfffc
add $31, $12, $13
beq $31, $31, label0
lui $12, 0xfffc
label1:
beq $31, $13, label2
nop
label3:
jal jump4
sw $31, 0($0)
ori $31, $12, 0xffff
nop
nop
beq $14, $31, label4
lui $13, 0xfffd
label5:
add $14, $31, $12
beq $31, $13, label6
nop
label7:
beq $31, $31, label8
ori $12, $31, 0xfffa
label9:
beq $31, $14, label10
nop
label11:
sub $13, $13, $31
jal jump5
lui $31, 0
add $14, $14, $13
nop
lui $12, 0xffff
beq $13, $12, label12
nop
label13:
add $13, $31, $13
sub $14, $14, $13
jal jump6
lui $31, 0
nop
ori $13, $31, 0xffff
add $14, $13, $14
beq $31, $14, label14
nop
label15:
ori $31, $31, 0xfffa
add $31, $14, $13
sub $31, $13, $14
beq $31, $13, label16
nop
label17:
jal jump7
lui $1, 0xffff
sub $31, $13, $12
jal jump8
lui $31, 0
add $14, $31, $14
ori $31, $12, 0xffff
add $13, $13, $13
beq $5, $31, label18
nop
label19:
beq $31, $5, label20
nop
label21:
nop
beq $5, $5, label22
nop
label23:
sub $6, $6, $31
jal jump9
sw $31, 0($0)
sub $6, $31, $7
sub $31, $6, $6
beq $5, $31, label24
nop
label25:
lui $5, 0xfffa
lui $5, 0xfffd
jal jump10
lui $1, 0xffff
lui $6, 0xfffe
sub $31, $6, $5
lui $31, 0xfffe
add $7, $31, $6
add $5, $5, $31
add $31, $6, $7
nop
ori $31, $7, 0xfffd
jal jump11
lui $1, 0xffff
beq $6, $31, label26
nop
label27:
ori $7, $7, 0xfffe
lui $6, 0xffff
nop
jal jump12
sw $31, 0($0)
lui $6, 0xfffc
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $7, $31, $7
nop
jal jump15
lui $1, 0xffff
sub $5, $31, $5
ori $31, $5, 0xfffd
jal jump16
lui $31, 0
jal jump17
lui $31, 0
beq $7, $7, label28
nop
label29:
add $5, $5, $6
ori $31, $31, 0xffff
add $5, $6, $7
lui $6, 0xffff
beq $5, $5, label30
sub $31, $5, $5
label31:
ori $5, $31, 0xfffd
lui $31, 0xfffb
add $31, $7, $5
jal jump18
lui $1, 0xffff
add $7, $5, $5
nop
jal jump19
lui $1, 0xffff
add $31, $7, $6
ori $31, $22, 0xfffe
beq $31, $22, label32
nop
label33:
sub $21, $23, $31
ori $21, $22, 0xfffb
nop
ori $21, $22, 0xfffe
ori $22, $21, 0xfffa
jal jump20
lui $31, 0
nop
lui $22, 0xffff
jal jump21
lui $1, 0xffff
nop
ori $23, $22, 0xfffa
nop
lui $21, 0xfffd
beq $23, $31, label34
nop
label35:
nop
beq $31, $21, label36
nop
label37:
beq $23, $21, label38
nop
label39:
jal jump22
lui $31, 0
add $22, $31, $21
lui $21, 0xfffb
lui $31, 0xfffc
jal jump23
lui $1, 0xffff
lui $21, 0xfffe
jal jump24
lui $1, 0xffff
add $22, $23, $31
add $31, $21, $21
beq $21, $21, label40
ori $31, $21, 0xffff
label41:
beq $23, $22, label42
nop
label43:
beq $22, $21, label44
nop
label45:
ori $22, $21, 0xfffc
sub $23, $31, $23
nop
lui $31, 0xfffb
add $23, $21, $23
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
sub $21, $23, $23
sub $21, $21, $22
jal jump28
lui $1, 0xffff
beq $23, $21, label46
nop
label47:
ori $31, $23, 0xffff
beq $21, $22, label48
nop
label49:
nop
add $31, $31, $31
nop
lui $21, 0xfffb
beq $31, $22, label50
nop
label51:
ori $10, $10, 0xfffe
nop
lui $10, 0xfffb
sub $11, $10, $9
jal jump29
lui $31, 0
ori $11, $11, 0xfffe
add $10, $31, $9
beq $9, $11, label52
nop
label53:
sub $10, $31, $10
nop
add $9, $9, $31
beq $9, $9, label54
ori $10, $9, 0xffff
label55:
nop
nop
beq $31, $31, label56
sw $31, 2840($31)
label57:
jal jump30
lui $31, 0
sub $10, $31, $31
jal jump31
sw $31, 0($0)
ori $9, $10, 0xfffa
ori $10, $9, 0xffff
nop
nop
jal jump32
sw $31, 0($0)
lui $9, 0xfffe
nop
add $9, $31, $11
jal jump33
sw $31, 0($0)
ori $10, $10, 0xffff
lui $10, 0xfffe
jal jump34
lui $31, 0
sub $31, $9, $11
jal jump35
lui $1, 0xffff
add $9, $31, $9
nop
add $10, $31, $31
lui $11, 0xfffb
lui $11, 0xffff
beq $11, $9, label58
nop
label59:
beq $9, $11, label60
nop
label61:
nop
lui $11, 0xfffb
lui $10, 0xffff
jal jump36
lui $1, 0xffff
beq $10, $10, label62
nop
label63:
sub $10, $31, $31
nop
add $11, $11, $9
add $9, $31, $11
add $31, $10, $31
beq $9, $10, label64
nop
label65:
add $9, $8, $31
sub $31, $9, $10
jal jump37
sw $31, 0($0)
ori $8, $8, 0xffff
beq $8, $10, label66
nop
label67:
add $31, $9, $8
beq $9, $31, label68
nop
label69:
lui $8, 0xfffa
jal jump38
lui $31, 0
jal jump39
lui $31, 0
jal jump40
lui $31, 0
ori $31, $10, 0xfffc
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
lui $8, 0xfffe
lui $31, 0xffff
add $10, $31, $31
add $9, $10, $8
ori $9, $9, 0xfffe
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
lui $10, 0xfffe
ori $8, $10, 0xfffc
nop
beq $9, $8, label70
nop
label71:
ori $10, $31, 0xfffb
jal jump46
lui $1, 0xffff
ori $31, $9, 0xfffc
nop
nop
add $31, $8, $31
add $10, $10, $8
nop
lui $31, 0xfffe
lui $9, 0xfffd
nop
nop
sub $9, $31, $8
lui $9, 0xfffe
lui $8, 0xfffb
jal jump47
sw $31, 0($0)
add $8, $8, $9
nop
ori $8, $31, 0xfffd
nop
lui $8, 0xfffb
sub $10, $9, $31
add $8, $31, $8
ori $10, $8, 0xfffd
beq $4, $3, label72
nop
label73:
add $3, $3, $3
nop
add $5, $31, $5
beq $4, $5, label74
nop
label75:
lui $3, 0xfffc
sub $5, $31, $4
lui $4, 0xffff
beq $31, $31, label76
ori $3, $31, 0xfffe
label77:
beq $5, $3, label78
nop
label79:
lui $5, 0xfffc
nop
lui $4, 0xfffe
ori $3, $4, 0xfffe
nop
ori $5, $31, 0xfffa
jal jump48
sw $31, 0($0)
lui $5, 0xfffc
add $31, $31, $4
lui $4, 0xfffe
sub $3, $5, $3
nop
nop
jal jump49
lui $31, 0
sub $5, $5, $31
ori $3, $31, 0xfffa
add $4, $31, $4
ori $4, $5, 0xfffe
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
lui $3, 0xfffa
nop
lui $5, 0xfffb
beq $5, $4, label80
nop
label81:
jal jump52
lui $1, 0xffff
add $31, $5, $5
sub $5, $31, $4
nop
beq $31, $31, label82
lw $5, 10148($31)
label83:
add $5, $5, $31
lui $4, 0xffff
add $4, $4, $5
add $4, $4, $4
jal jump53
sw $31, 0($0)
ori $5, $31, 0xfffd
add $3, $4, $4
nop
beq $3, $3, label84
add $4, $3, $3
label85:
jal jump54
lui $31, 0
add $31, $5, $3
nop
lui $5, 0xfffe
beq $31, $4, label86
nop
label87:
lui $5, 0xffff
ori $6, $31, 0xffff
beq $6, $5, label88
nop
label89:
nop
lui $4, 0xffff
beq $4, $6, label90
nop
label91:
lui $31, 0xfffb
sub $4, $4, $5
ori $5, $31, 0xfffd
jal jump55
lui $31, 0
beq $5, $4, label92
nop
label93:
beq $4, $6, label94
nop
label95:
beq $31, $31, label96
add $6, $31, $31
label97:
jal jump56
lui $31, 0
beq $4, $31, label98
nop
label99:
nop
beq $4, $5, label100
nop
label101:
beq $4, $4, label102
nop
label103:
ori $5, $31, 0xfffd
beq $6, $31, label104
sw $31, 8260($6)
label105:
beq $31, $5, label106
nop
label107:
lui $6, 0xfffd
jal jump57
lui $1, 0xffff
add $5, $4, $31
lui $5, 0xfffd
lui $6, 0xfffa
ori $31, $5, 0xffff
ori $4, $31, 0xfffd
nop
nop
nop
ori $31, $4, 0xfffd
add $6, $6, $5
jal jump58
lui $1, 0xffff
ori $5, $4, 0xfffd
sub $4, $31, $4
ori $6, $5, 0xffff
nop
nop
add $5, $6, $31
add $31, $5, $4
add $5, $31, $4
lui $5, 0xfffb
sub $6, $31, $5
add $5, $4, $4
add $31, $6, $5
lui $4, 0xfffb
lui $16, 0xfffc
lui $18, 0xfffa
add $18, $31, $31
sub $17, $16, $16
lui $16, 0xfffc
lui $17, 0xfffb
jal jump59
sw $31, 0($0)
nop
nop
ori $17, $31, 0xfffe
sub $31, $18, $31
beq $17, $18, label108
nop
label109:
add $31, $31, $31
ori $17, $17, 0xfffa
beq $17, $17, label110
sub $16, $17, $17
label111:
jal jump60
sw $31, 0($0)
ori $16, $31, 0xffff
lui $31, 0xffff
add $17, $31, $16
nop
jal jump61
lui $1, 0xffff
lui $31, 0xfffa
lui $16, 0xfffc
beq $17, $31, label112
nop
label113:
add $16, $31, $18
beq $31, $31, label114
add $18, $31, $31
label115:
ori $16, $31, 0xfffc
lui $17, 0xfffa
lui $16, 0xfffb
add $17, $17, $18
jal jump62
lui $1, 0xffff
add $18, $31, $31
ori $18, $18, 0xfffc
beq $18, $16, label116
nop
label117:
lui $16, 0xfffe
lui $18, 0xfffb
beq $16, $16, label118
add $17, $16, $16
label119:
beq $31, $31, label120
lw $18, -11860($31)
label121:
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
nop
ori $16, $18, 0xfffd
nop
lui $18, 0xffff
nop
sub $31, $16, $16
sub $17, $16, $31
ori $17, $16, 0xfffb
beq $16, $16, label122
add $31, $16, $16
label123:
add $16, $16, $18
sub $11, $11, $31
sub $13, $12, $31
jal jump65
lui $1, 0xffff
ori $13, $31, 0xfffd
add $31, $12, $13
add $11, $31, $11
beq $13, $11, label124
nop
label125:
nop
beq $11, $13, label126
nop
label127:
beq $13, $31, label128
nop
label129:
ori $31, $11, 0xfffb
sub $11, $12, $11
jal jump66
lui $31, 0
sub $13, $31, $12
add $12, $11, $12
jal jump67
lui $1, 0xffff
ori $11, $12, 0xffff
sub $13, $31, $11
jal jump68
lui $31, 0
add $31, $13, $11
beq $31, $11, label130
nop
label131:
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
sub $12, $13, $31
lui $13, 0xfffd
sub $13, $13, $12
nop
lui $12, 0xfffe
sub $11, $12, $12
jal jump71
lui $31, 0
beq $13, $11, label132
nop
label133:
lui $13, 0xfffc
jal jump72
lui $31, 0
nop
sub $12, $13, $11
sub $31, $13, $31
beq $12, $31, label134
nop
label135:
nop
lui $12, 0xfffd
sub $31, $31, $12
lui $31, 0xfffe
nop
sub $12, $12, $13
ori $31, $11, 0xfffe
ori $13, $31, 0xfffa
sub $12, $31, $12
jal jump73
lui $31, 0
sub $12, $11, $11
ori $11, $11, 0xfffb
sub $12, $31, $12
add $3, $31, $3
nop
beq $3, $2, label136
nop
label137:
sub $2, $2, $2
beq $2, $2, label138
sw $2, 76($2)
label139:
sub $31, $3, $31
ori $2, $3, 0xfffc
lui $2, 0xffff
lui $2, 0xfffd
beq $2, $3, label140
nop
label141:
sub $2, $31, $2
jal jump74
lui $31, 0
lui $2, 0xfffd
ori $2, $3, 0xfffc
sub $31, $31, $31
beq $3, $31, label142
nop
label143:
jal jump75
sw $31, 0($0)
sub $31, $31, $31
nop
add $2, $3, $3
sub $31, $3, $31
ori $31, $3, 0xfffa
ori $2, $31, 0xfffd
beq $3, $2, label144
nop
label145:
lui $2, 0xfffa
beq $2, $3, label146
nop
label147:
sub $2, $2, $3
nop
lui $3, 0xfffe
beq $2, $2, label148
nop
label149:
ori $3, $31, 0xfffb
sub $2, $2, $3
jal jump76
lui $1, 0xffff
sub $3, $2, $2
beq $3, $3, label150
lw $2, 3520($3)
label151:
beq $31, $2, label152
nop
label153:
lui $2, 0xfffb
lui $2, 0xfffc
beq $2, $2, label154
nop
label155:
ori $2, $3, 0xfffb
sub $3, $31, $2
sub $2, $2, $31
lui $2, 0xfffb
lui $2, 0xfffe
sub $31, $2, $2
lui $2, 0xfffe
lui $2, 0xfffe
add $2, $3, $31
ori $2, $2, 0xfffb
jal jump77
lui $31, 0
add $31, $7, $7
nop
nop
nop
lui $7, 0xfffd
ori $6, $7, 0xfffa
ori $31, $31, 0xfffd
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
sub $8, $6, $31
beq $6, $8, label156
nop
label157:
lui $7, 0xfffd
ori $31, $8, 0xfffd
nop
nop
sub $8, $8, $6
nop
beq $7, $8, label158
nop
label159:
sub $8, $31, $31
jal jump80
lui $31, 0
ori $31, $7, 0xfffc
add $8, $8, $31
ori $8, $31, 0xfffb
beq $7, $8, label160
nop
label161:
jal jump81
sw $31, 0($0)
ori $8, $6, 0xfffb
add $7, $7, $7
jal jump82
lui $1, 0xffff
nop
beq $6, $8, label162
nop
label163:
ori $31, $7, 0xfffa
sub $31, $8, $31
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
add $7, $31, $8
nop
add $8, $31, $7
add $7, $31, $8
ori $7, $31, 0xffff
lui $6, 0xfffd
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
ori $7, $6, 0xfffa
ori $8, $7, 0xfffc
nop
add $6, $8, $31
beq $8, $7, label164
nop
label165:
nop
beq $7, $31, label166
nop
label167:
jal jump88
lui $1, 0xffff
sub $4, $4, $4
jal jump89
lui $1, 0xffff
lui $3, 0xfffe
add $31, $31, $5
nop
add $3, $31, $31
lui $3, 0xfffe
lui $4, 0xfffd
add $5, $3, $3
ori $5, $3, 0xfffe
ori $3, $5, 0xfffb
add $4, $31, $31
sub $4, $4, $5
jal jump90
sw $31, 0($0)
nop
ori $3, $4, 0xfffd
lui $3, 0xffff
add $3, $31, $3
beq $5, $4, label168
nop
label169:
lui $5, 0xfffb
sub $3, $5, $5
sub $31, $31, $3
add $3, $5, $3
jal jump91
lui $1, 0xffff
sub $4, $3, $5
ori $3, $31, 0xfffd
lui $4, 0xfffe
sub $31, $5, $5
lui $31, 0xfffd
sub $5, $31, $3
sub $4, $5, $31
nop
ori $31, $4, 0xfffe
add $4, $5, $4
sub $31, $4, $4
add $5, $4, $5
sub $31, $5, $3
sub $4, $5, $5
jal jump92
lui $1, 0xffff
sub $3, $31, $31
jal jump93
lui $1, 0xffff
beq $31, $3, label170
nop
label171:
nop
ori $3, $4, 0xffff
add $5, $3, $5
beq $3, $3, label172
lui $4, 0xffff
label173:
ori $31, $3, 0xfffe
jal jump94
sw $31, 0($0)
nop
ori $21, $20, 0xfffa
sub $21, $31, $22
nop
lui $20, 0xfffd
ori $20, $21, 0xfffb
add $21, $21, $22
ori $22, $31, 0xffff
jal jump95
lui $31, 0
beq $21, $22, label174
nop
label175:
add $20, $21, $31
sub $21, $20, $20
sub $31, $22, $21
add $21, $20, $31
jal jump96
lui $1, 0xffff
nop
sub $21, $20, $21
lui $22, 0xfffe
beq $21, $22, label176
nop
label177:
add $22, $22, $22
lui $22, 0xffff
jal jump97
lui $1, 0xffff
beq $20, $20, label178
ori $22, $20, 0xffff
label179:
ori $20, $22, 0xffff
nop
nop
nop
sub $31, $31, $20
lui $21, 0xfffa
ori $22, $20, 0xffff
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
sub $22, $22, $21
lui $21, 0xfffe
ori $20, $31, 0xfffd
lui $31, 0xfffa
nop
jal jump100
lui $1, 0xffff
add $20, $22, $22
add $31, $20, $31
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
nop
beq $31, $31, label180
ori $21, $31, 0xfffd
label181:
beq $20, $20, label182
ori $21, $20, 0xfffb
label183:
add $21, $22, $22
nop
lui $20, 0xffff
beq $31, $22, label184
nop
label185:
ori $31, $22, 0xffff
nop
lui $5, 0xfffa
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
sub $4, $3, $4
lui $5, 0xfffb
add $31, $31, $5
ori $4, $4, 0xfffb
beq $3, $4, label186
nop
label187:
jal jump105
sw $31, 0($0)
lui $5, 0xffff
jal jump106
lui $31, 0
sub $3, $31, $4
lui $5, 0xffff
add $3, $5, $4
lui $4, 0xfffd
lui $4, 0xfffd
nop
ori $4, $3, 0xffff
nop
sub $5, $3, $5
ori $4, $3, 0xfffc
nop
beq $3, $4, label188
nop
label189:
nop
beq $4, $5, label190
nop
label191:
add $5, $31, $3
jal jump107
lui $31, 0
add $4, $31, $31
beq $5, $5, label192
nop
label193:
add $3, $31, $4
sub $31, $5, $4
nop
nop
add $5, $5, $4
beq $4, $4, label194
nop
label195:
add $3, $4, $31
add $4, $3, $5
jal jump108
lui $31, 0
lui $5, 0xfffe
jal jump109
sw $31, 0($0)
beq $4, $3, label196
nop
label197:
add $4, $5, $31
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
add $4, $31, $31
nop
ori $4, $3, 0xfffb
ori $5, $4, 0xfffb
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
ori $31, $13, 0xfffd
sub $12, $31, $14
jal jump114
lui $31, 0
beq $13, $13, label198
nop
label199:
lui $12, 0xfffa
add $13, $13, $12
ori $13, $12, 0xfffe
beq $13, $31, label200
nop
label201:
beq $14, $31, label202
nop
label203:
jal jump115
sw $31, 0($0)
beq $12, $12, label204
nop
label205:
lui $12, 0xfffb
ori $12, $14, 0xfffb
ori $12, $12, 0xfffe
beq $13, $13, label206
nop
label207:
lui $13, 0xfffd
ori $31, $13, 0xfffd
jal jump116
lui $31, 0
ori $14, $31, 0xfffb
nop
add $12, $13, $12
lui $31, 0xffff
beq $31, $13, label208
nop
label209:
beq $31, $13, label210
nop
label211:
lui $13, 0xfffc
ori $12, $12, 0xffff
add $14, $14, $12
sub $14, $31, $31
beq $13, $14, label212
nop
label213:
beq $31, $31, label214
lui $13, 0xfffe
label215:
nop
beq $12, $14, label216
nop
label217:
sub $14, $13, $13
jal jump117
sw $31, 0($0)
nop
beq $14, $14, label218
lui $13, 0xfffe
label219:
beq $13, $31, label220
nop
label221:
nop
lui $12, 0xfffc
ori $13, $31, 0xfffb
beq $31, $14, label222
nop
label223:
ori $31, $14, 0xfffe
lui $31, 0xfffb
sub $14, $12, $12
beq $14, $14, label224
sw $14, 5912($14)
label225:
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
beq $14, $14, label226
add $12, $14, $14
label227:
sub $12, $31, $31
ori $16, $31, 0xffff
lui $16, 0xffff
lui $18, 0xfffc
jal jump121
lui $31, 0
lui $31, 0xfffe
nop
beq $17, $18, label228
nop
label229:
sub $31, $18, $18
add $18, $18, $31
add $31, $31, $18
add $17, $18, $17
add $17, $16, $31
add $18, $16, $18
sub $31, $18, $18
nop
jal jump122
lui $31, 0
lui $18, 0xffff
jal jump123
lui $1, 0xffff
sub $31, $31, $16
nop
jal jump124
lui $31, 0
ori $17, $31, 0xffff
beq $16, $18, label230
nop
label231:
nop
beq $18, $31, label232
nop
label233:
beq $18, $18, label234
sub $17, $18, $18
label235:
ori $18, $31, 0xfffe
sub $17, $16, $17
ori $17, $16, 0xfffb
sub $17, $31, $18
sub $31, $16, $16
ori $17, $18, 0xfffe
add $16, $16, $16
add $16, $17, $31
beq $16, $31, label236
nop
label237:
sub $17, $16, $16
jal jump125
lui $1, 0xffff
add $18, $31, $18
sub $16, $17, $16
ori $18, $16, 0xfffd
nop
nop
jal jump126
lui $1, 0xffff
beq $17, $18, label238
nop
label239:
beq $17, $18, label240
nop
label241:
nop
beq $31, $17, label242
nop
label243:
sub $16, $16, $16
lui $18, 0xffff
beq $18, $31, label244
nop
label245:
sub $20, $21, $31
jal jump127
lui $31, 0
sub $31, $31, $22
ori $20, $22, 0xfffc
lui $22, 0xfffc
sub $21, $22, $31
sub $31, $22, $22
add $22, $22, $21
ori $31, $21, 0xfffd
sub $21, $31, $31
beq $31, $22, label246
nop
label247:
sub $22, $22, $20
jal jump128
lui $31, 0
ori $22, $21, 0xfffc
beq $21, $22, label248
nop
label249:
nop
add $31, $21, $31
beq $31, $21, label250
lui $22, 0xfffa
label251:
nop
ori $20, $22, 0xfffd
ori $20, $22, 0xffff
beq $31, $20, label252
nop
label253:
lui $31, 0xfffb
ori $31, $22, 0xfffb
beq $21, $31, label254
nop
label255:
jal jump129
lui $31, 0
add $31, $22, $31
sub $22, $20, $22
jal jump130
lui $1, 0xffff
ori $21, $22, 0xfffa
ori $31, $20, 0xfffc
add $22, $31, $31
lui $20, 0xfffd
lui $20, 0xfffd
lui $20, 0xfffc
nop
jal jump131
lui $1, 0xffff
ori $20, $21, 0xfffc
ori $20, $31, 0xfffb
sub $22, $20, $31
beq $22, $22, label256
nop
label257:
sub $31, $22, $22
add $31, $20, $22
jal jump132
sw $31, 0($0)
add $20, $22, $22
lui $20, 0xfffe
add $20, $20, $21
nop
beq $20, $20, label258
nop
label259:
add $21, $21, $22
lui $27, 0xfffc
sub $31, $29, $31
nop
jal jump133
lui $31, 0
lui $31, 0xfffe
jal jump134
lui $31, 0
add $27, $31, $27
jal jump135
sw $31, 0($0)
ori $28, $27, 0xfffa
ori $28, $27, 0xfffd
lui $27, 0xfffc
beq $28, $28, label260
nop
label261:
sub $31, $27, $28
lui $28, 0xfffc
beq $29, $27, label262
nop
label263:
add $29, $28, $29
beq $31, $28, label264
nop
label265:
lui $28, 0xfffb
jal jump136
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $31, $29, label266
nop
label267:
lui $31, 0xfffe
add $29, $29, $27
sub $28, $27, $27
jal jump137
sw $31, 0($0)
lui $27, 0xffff
nop
jal jump138
lui $1, 0xffff
nop
nop
sub $28, $29, $29
add $31, $27, $31
jal jump139
lui $1, 0xffff
add $29, $31, $31
beq $27, $27, label268
sub $29, $27, $27
label269:
beq $31, $29, label270
nop
label271:
nop
sub $29, $31, $28
sub $31, $27, $29
ori $29, $28, 0xffff
ori $27, $27, 0xfffc
sub $29, $27, $31
beq $29, $31, label272
nop
label273:
jal jump140
sw $31, 0($0)
beq $27, $31, label274
nop
label275:
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
nop
add $27, $27, $27
add $28, $27, $28
jal jump143
lui $1, 0xffff
lui $25, 0xfffe
nop
sub $24, $31, $24
lui $24, 0xffff
add $25, $26, $26
beq $24, $25, label276
nop
label277:
jal jump144
lui $31, 0
lui $25, 0xffff
sub $24, $24, $26
add $31, $25, $31
add $31, $31, $31
ori $26, $24, 0xfffa
jal jump145
lui $31, 0
ori $26, $31, 0xfffb
beq $26, $26, label278
sub $24, $26, $26
label279:
add $31, $31, $25
lui $26, 0xffff
nop
nop
add $25, $24, $25
sub $26, $25, $26
beq $24, $24, label280
add $25, $24, $24
label281:
ori $26, $24, 0xffff
lui $25, 0xfffa
ori $26, $26, 0xfffc
lui $26, 0xffff
add $31, $31, $24
beq $25, $31, label282
nop
label283:
jal jump146
sw $31, 0($0)
beq $26, $26, label284
sub $24, $26, $26
label285:
sub $24, $24, $31
add $24, $31, $24
add $31, $31, $25
beq $24, $25, label286
nop
label287:
nop
nop
lui $24, 0xfffd
sub $31, $31, $31
lui $31, 0xfffc
beq $25, $31, label288
nop
label289:
lui $24, 0xfffb
jal jump147
sw $31, 0($0)
nop
nop
nop
ori $24, $26, 0xfffd
add $24, $26, $24
add $24, $25, $31
ori $31, $31, 0xfffd
beq $7, $31, label290
nop
label291:
lui $8, 0xfffd
beq $8, $31, label292
nop
label293:
add $7, $31, $9
jal jump148
lui $31, 0
nop
nop
add $7, $7, $31
add $7, $31, $7
jal jump149
lui $1, 0xffff
sub $7, $7, $31
ori $7, $7, 0xfffc
jal jump150
sw $31, 0($0)
nop
lui $31, 0xfffc
lui $9, 0xfffa
sub $7, $9, $8
nop
ori $7, $7, 0xffff
sub $7, $7, $9
ori $7, $31, 0xfffd
jal jump151
lui $1, 0xffff
nop
nop
ori $8, $8, 0xfffc
jal jump152
lui $1, 0xffff
add $7, $8, $8
sub $7, $8, $9
beq $8, $9, label294
nop
label295:
add $31, $31, $9
nop
add $7, $9, $31
ori $7, $8, 0xfffc
sub $9, $8, $9
sub $8, $8, $31
jal jump153
sw $31, 0($0)
lui $9, 0xfffe
add $7, $8, $7
add $31, $9, $7
beq $7, $31, label296
nop
label297:
beq $9, $7, label298
nop
label299:
nop
sub $8, $9, $9
beq $8, $31, label300
nop
label301:
add $31, $7, $7
ori $31, $7, 0xffff
ori $8, $8, 0xffff
sub $9, $7, $9
beq $31, $9, label302
nop
label303:
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump3:
ori $31, $31, 12356
jr $31
add $31, $14, $13
label0:
beq $31, $31, label1
add $12, $31, $31
label2:
beq $31, $13, label3
nop
jump4:
lw $31, 0($0)
jr $31
sub $12, $14, $31
label4:
beq $14, $31, label5
add $13, $14, $31
label6:
beq $31, $13, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $31, $14, label11
nop
jump5:
ori $31, $31, 12448
jr $31
nop
label12:
beq $13, $12, label13
nop
jump6:
ori $31, $31, 12484
jr $31
nop
label14:
beq $31, $14, label15
nop
label16:
beq $31, $13, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $12
jump8:
ori $31, $31, 12544
jr $31
sub $14, $12, $31
label18:
beq $5, $31, label19
nop
label20:
beq $31, $5, label21
nop
label22:
beq $5, $5, label23
nop
jump9:
lw $31, 0($0)
jr $31
add $6, $31, $7
label24:
beq $5, $31, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label26:
beq $6, $31, label27
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12708
jr $31
sub $6, $6, $31
jump14:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12748
jr $31
nop
jump17:
ori $31, $31, 12756
jr $31
nop
label28:
beq $7, $7, label29
nop
label30:
beq $5, $5, label31
add $31, $5, $5
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label32:
beq $31, $22, label33
nop
jump20:
ori $31, $31, 12868
jr $31
ori $22, $21, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label34:
beq $23, $31, label35
nop
label36:
beq $31, $21, label37
nop
label38:
beq $23, $21, label39
nop
jump22:
ori $31, $31, 12936
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label40:
beq $21, $21, label41
nop
label42:
beq $23, $22, label43
nop
label44:
beq $22, $21, label45
nop
jump25:
lw $31, 0($0)
jr $31
sub $23, $23, $21
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label46:
beq $23, $21, label47
nop
label48:
beq $21, $22, label49
nop
label50:
beq $31, $22, label51
nop
jump29:
ori $31, $31, 13128
jr $31
nop
label52:
beq $9, $11, label53
nop
label54:
beq $9, $9, label55
add $10, $9, $9
label56:
beq $31, $31, label57
lw $11, 6708($31)
jump30:
ori $31, $31, 13188
jr $31
ori $10, $9, 0xfffa
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
jump34:
ori $31, $31, 13260
jr $31
ori $31, $10, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, -12800($9)
label58:
beq $11, $9, label59
nop
label60:
beq $9, $11, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $10, $10, label63
nop
label64:
beq $9, $10, label65
nop
jump37:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label66:
beq $8, $10, label67
nop
label68:
beq $9, $31, label69
nop
jump38:
ori $31, $31, 13416
jr $31
ori $9, $31, 0xfffb
jump39:
ori $31, $31, 13424
jr $31
add $31, $9, $10
jump40:
ori $31, $31, 13432
jr $31
add $8, $31, $9
jump41:
ori $31, $31, 13444
jr $31
sub $8, $8, $8
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump44:
ori $31, $31, 13488
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $10, $31, $10
label70:
beq $9, $8, label71
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump47:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $3, label73
nop
label74:
beq $4, $5, label75
nop
label76:
beq $31, $31, label77
ori $3, $31, 0xfffe
label78:
beq $5, $3, label79
nop
jump48:
lw $31, 0($0)
jr $31
sub $4, $31, $3
jump49:
ori $31, $31, 13740
jr $31
ori $5, $4, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $5, $4, label81
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
label82:
beq $31, $31, label83
lui $5, 0xfffb
jump53:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label84:
beq $3, $3, label85
sub $4, $3, $3
jump54:
ori $31, $31, 13872
jr $31
add $4, $31, $5
label86:
beq $31, $4, label87
nop
label88:
beq $6, $5, label89
nop
label90:
beq $4, $6, label91
nop
jump55:
ori $31, $31, 13944
jr $31
sw $6, 10664($4)
label92:
beq $5, $4, label93
nop
label94:
beq $4, $6, label95
nop
label96:
beq $31, $31, label97
lw $6, 4468($31)
jump56:
ori $31, $31, 13976
jr $31
nop
label98:
beq $4, $31, label99
nop
label100:
beq $4, $5, label101
nop
label102:
beq $4, $4, label103
nop
label104:
beq $6, $31, label105
nop
label106:
beq $31, $5, label107
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $4
jump59:
lw $31, 0($0)
jr $31
nop
label108:
beq $17, $18, label109
nop
label110:
beq $17, $17, label111
nop
jump60:
lw $31, 0($0)
jr $31
lw $16, 9564($16)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label112:
beq $17, $31, label113
nop
label114:
beq $31, $31, label115
sub $18, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
label116:
beq $18, $16, label117
nop
label118:
beq $16, $16, label119
nop
label120:
beq $31, $31, label121
sw $31, -9512($31)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $17, $16
label122:
beq $16, $16, label123
ori $31, $16, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $13, $11, label125
nop
label126:
beq $11, $13, label127
nop
label128:
beq $13, $31, label129
nop
jump66:
ori $31, $31, 14464
jr $31
add $31, $12, $13
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump68:
ori $31, $31, 14496
jr $31
nop
label130:
beq $31, $11, label131
nop
jump69:
ori $31, $31, 14516
jr $31
add $12, $11, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14556
jr $31
sub $12, $13, $12
label132:
beq $13, $11, label133
nop
jump72:
ori $31, $31, 14576
jr $31
add $12, $31, $13
label134:
beq $12, $31, label135
nop
jump73:
ori $31, $31, 14640
jr $31
ori $13, $12, 0xfffd
label136:
beq $3, $2, label137
nop
label138:
beq $2, $2, label139
nop
label140:
beq $2, $3, label141
nop
jump74:
ori $31, $31, 14716
jr $31
sub $31, $2, $31
label142:
beq $3, $31, label143
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $3, $31
label144:
beq $3, $2, label145
nop
label146:
beq $2, $3, label147
nop
label148:
beq $2, $2, label149
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label150:
beq $3, $3, label151
sub $2, $3, $3
label152:
beq $31, $2, label153
sw $2, 9640($31)
label154:
beq $2, $2, label155
nop
jump77:
ori $31, $31, 14908
jr $31
sub $2, $2, $31
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $6, $8, label157
nop
label158:
beq $7, $8, label159
nop
jump80:
ori $31, $31, 15008
jr $31
nop
label160:
beq $7, $8, label161
nop
jump81:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
label162:
beq $6, $8, label163
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump84:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump85:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $8, $7, label165
nop
label166:
beq $7, $31, label167
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
label168:
beq $5, $4, label169
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label170:
beq $31, $3, label171
nop
label172:
beq $3, $3, label173
lui $4, 0xfffa
jump94:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump95:
ori $31, $31, 15448
jr $31
add $21, $31, $20
label174:
beq $21, $22, label175
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label176:
beq $21, $22, label177
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $20, $20, label179
nop
jump98:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffc
jump99:
ori $31, $31, 15568
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15612
jr $31
ori $20, $21, 0xfffd
jump102:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label180:
beq $31, $31, label181
nop
label182:
beq $20, $20, label183
nop
label184:
beq $31, $22, label185
nop
jump103:
ori $31, $31, 15680
jr $31
add $4, $5, $5
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
label186:
beq $3, $4, label187
nop
jump105:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump106:
ori $31, $31, 15732
jr $31
lui $31, 0xfffb
label188:
beq $3, $4, label189
nop
label190:
beq $4, $5, label191
nop
jump107:
ori $31, $31, 15808
jr $31
ori $4, $5, 0xfffd
label192:
beq $5, $5, label193
ori $4, $5, 0xfffb
label194:
beq $4, $4, label195
lui $3, 0xfffe
jump108:
ori $31, $31, 15864
jr $31
add $5, $4, $31
jump109:
lw $31, 0($0)
jr $31
nop
label196:
beq $4, $3, label197
nop
jump110:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump111:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump112:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump113:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump114:
ori $31, $31, 15952
jr $31
sub $12, $14, $14
label198:
beq $13, $13, label199
nop
label200:
beq $13, $31, label201
nop
label202:
beq $14, $31, label203
nop
jump115:
lw $31, 0($0)
jr $31
sub $12, $12, $14
label204:
beq $12, $12, label205
lui $13, 0xfffc
label206:
beq $13, $13, label207
nop
jump116:
ori $31, $31, 16040
jr $31
nop
label208:
beq $31, $13, label209
nop
label210:
beq $31, $13, label211
nop
label212:
beq $13, $14, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $12, $14, label217
nop
jump117:
lw $31, 0($0)
jr $31
sub $14, $14, $12
label218:
beq $14, $14, label219
lui $13, 0xfffb
label220:
beq $13, $31, label221
nop
label222:
beq $31, $14, label223
nop
label224:
beq $14, $14, label225
lw $12, 7164($14)
jump118:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump119:
ori $31, $31, 16204
jr $31
lui $13, 0xfffd
jump120:
lw $31, 0($0)
jr $31
add $31, $31, $31
label226:
beq $14, $14, label227
lui $12, 0xfffe
jump121:
ori $31, $31, 16244
jr $31
sub $16, $31, $31
label228:
beq $17, $18, label229
nop
jump122:
ori $31, $31, 16300
jr $31
sub $31, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump124:
ori $31, $31, 16328
jr $31
lui $16, 0xfffe
label230:
beq $16, $18, label231
nop
label232:
beq $18, $31, label233
nop
label234:
beq $18, $18, label235
lui $17, 0xfffd
label236:
beq $16, $31, label237
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label238:
beq $17, $18, label239
nop
label240:
beq $17, $18, label241
nop
label242:
beq $31, $17, label243
nop
label244:
beq $18, $31, label245
nop
jump127:
ori $31, $31, 16496
jr $31
sub $20, $31, $20
label246:
beq $31, $22, label247
nop
jump128:
ori $31, $31, 16548
jr $31
lw $21, 6660($21)
label248:
beq $21, $22, label249
nop
label250:
beq $31, $21, label251
ori $22, $31, 0xfffe
label252:
beq $31, $20, label253
nop
label254:
beq $21, $31, label255
nop
jump129:
ori $31, $31, 16620
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label256:
beq $22, $22, label257
lui $21, 0xfffa
jump132:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label258:
beq $20, $20, label259
nop
jump133:
ori $31, $31, 16756
jr $31
sub $31, $27, $29
jump134:
ori $31, $31, 16768
jr $31
sub $31, $29, $28
jump135:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label260:
beq $28, $28, label261
nop
label262:
beq $29, $27, label263
nop
label264:
beq $31, $28, label265
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $27, $29
label266:
beq $31, $29, label267
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11340($28)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label268:
beq $27, $27, label269
nop
label270:
beq $31, $29, label271
nop
label272:
beq $29, $31, label273
nop
jump140:
lw $31, 0($0)
jr $31
sw $28, 404($28)
label274:
beq $27, $31, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $24, $25, label277
nop
jump144:
ori $31, $31, 17052
jr $31
lui $25, 0xfffa
jump145:
ori $31, $31, 17080
jr $31
add $25, $26, $31
label278:
beq $26, $26, label279
sub $24, $26, $26
label280:
beq $24, $24, label281
sub $25, $24, $24
label282:
beq $25, $31, label283
nop
jump146:
lw $31, 0($0)
jr $31
add $24, $26, $25
label284:
beq $26, $26, label285
ori $24, $26, 0xfffb
label286:
beq $24, $25, label287
nop
label288:
beq $25, $31, label289
nop
jump147:
lw $31, 0($0)
jr $31
nop
label290:
beq $7, $31, label291
nop
label292:
beq $8, $31, label293
nop
jump148:
ori $31, $31, 17288
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump150:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $9
label294:
beq $8, $9, label295
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label296:
beq $7, $31, label297
nop
label298:
beq $9, $7, label299
nop
label300:
beq $8, $31, label301
nop
label302:
beq $31, $9, label303
nop
end:
