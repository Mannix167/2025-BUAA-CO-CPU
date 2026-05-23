lui $0, 0x8202
ori $0, $0, 0xd1c1
lui $1, 0x4126
ori $1, $1, 0x45bf
lui $2, 0x1f44
ori $2, $2, 0xf3ab
lui $3, 0xdff3
ori $3, $3, 0xab7e
lui $4, 0x5407
ori $4, $4, 0x6e76
lui $5, 0x21ad
ori $5, $5, 0x2371
lui $6, 0x17b4
ori $6, $6, 0xa29c
lui $7, 0x1d62
ori $7, $7, 0x654a
lui $8, 0x93a
ori $8, $8, 0x3022
lui $9, 0x5c39
ori $9, $9, 0xbf1f
lui $10, 0xbe92
ori $10, $10, 0x3cbe
lui $11, 0x8513
ori $11, $11, 0xd8a1
lui $12, 0x5119
ori $12, $12, 0x3646
lui $13, 0x2703
ori $13, $13, 0x394b
lui $14, 0x1fe5
ori $14, $14, 0x5dfe
lui $15, 0x8f5
ori $15, $15, 0x48f2
lui $16, 0xb839
ori $16, $16, 0xcd0f
lui $17, 0x5000
ori $17, $17, 0x2490
lui $18, 0x3660
ori $18, $18, 0xaa88
lui $19, 0xc813
ori $19, $19, 0x4f7c
lui $20, 0x85ef
ori $20, $20, 0xb07d
lui $21, 0xb6c3
ori $21, $21, 0x21e9
lui $22, 0xfa6c
ori $22, $22, 0xf513
lui $23, 0xaa33
ori $23, $23, 0xee4
lui $24, 0xe820
ori $24, $24, 0x527c
lui $25, 0x99
ori $25, $25, 0x28cb
lui $26, 0x1d1
ori $26, $26, 0xe18
lui $27, 0xc361
ori $27, $27, 0x77d4
lui $28, 0xe964
ori $28, $28, 0xc6d2
lui $29, 0x2b60
ori $29, $29, 0xe09c
lui $30, 0x40ad
ori $30, $30, 0x182f
lui $31, 0x11ca
ori $31, $31, 0x383f
jal jump0
lui $1, 0xffff
ori $15, $17, 0xfffd
beq $31, $31, label0
nop
label1:
lui $16, 0xfffa
ori $16, $17, 0xfffb
sub $31, $15, $15
jal jump1
sw $31, 0($0)
lui $15, 0xffff
sub $31, $17, $16
nop
lui $31, 0xfffe
beq $15, $15, label2
nop
label3:
nop
add $31, $16, $31
beq $16, $15, label4
nop
label5:
beq $17, $17, label6
sub $16, $17, $17
label7:
nop
ori $16, $31, 0xfffc
nop
lui $15, 0xfffc
sub $15, $16, $17
lui $16, 0xfffd
beq $31, $31, label8
lui $17, 0xffff
label9:
jal jump2
lui $1, 0xffff
add $17, $17, $31
ori $15, $17, 0xfffe
beq $15, $17, label10
nop
label11:
nop
lui $31, 0xfffe
add $15, $15, $31
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
beq $16, $16, label12
nop
label13:
beq $15, $31, label14
nop
label15:
add $17, $16, $16
ori $17, $31, 0xfffb
sub $31, $16, $17
add $31, $16, $15
sub $16, $16, $15
ori $15, $31, 0xfffa
jal jump5
lui $1, 0xffff
beq $31, $16, label16
nop
label17:
jal jump6
sw $31, 0($0)
beq $31, $17, label18
nop
label19:
add $15, $31, $17
nop
ori $31, $17, 0xfffb
sub $31, $17, $15
jal jump7
lui $1, 0xffff
beq $15, $15, label20
lui $31, 0xfffa
label21:
ori $31, $10, 0xfffd
sub $11, $10, $31
beq $11, $10, label22
nop
label23:
add $10, $9, $11
jal jump8
sw $31, 0($0)
beq $31, $10, label24
nop
label25:
sub $9, $10, $11
jal jump9
lui $31, 0
sub $10, $31, $11
jal jump10
lui $31, 0
lui $31, 0xffff
lui $11, 0xfffa
jal jump11
lui $31, 0
beq $10, $10, label26
nop
label27:
ori $11, $10, 0xfffc
add $10, $9, $10
jal jump12
lui $31, 0
add $31, $11, $9
beq $31, $31, label28
lui $11, 0xfffe
label29:
lui $31, 0xfffe
lui $31, 0xfffb
lui $11, 0xfffa
sub $10, $11, $10
add $9, $31, $9
ori $10, $11, 0xffff
beq $11, $11, label30
ori $10, $11, 0xfffe
label31:
sub $9, $11, $11
beq $11, $10, label32
nop
label33:
sub $10, $31, $31
ori $10, $9, 0xfffb
ori $11, $9, 0xfffe
lui $11, 0xfffd
ori $11, $11, 0xfffc
add $11, $9, $31
lui $11, 0xfffe
add $11, $10, $11
ori $11, $31, 0xfffe
add $9, $11, $10
add $9, $11, $11
lui $10, 0xfffd
sub $10, $31, $10
add $31, $11, $9
nop
beq $9, $31, label34
nop
label35:
add $31, $9, $31
beq $11, $9, label36
nop
label37:
nop
nop
jal jump13
sw $31, 0($0)
ori $9, $31, 0xfffd
nop
ori $11, $12, 0xfffb
sub $31, $11, $12
jal jump14
lui $31, 0
lui $10, 0xfffd
add $12, $12, $12
add $10, $11, $31
add $10, $12, $11
lui $31, 0xfffd
jal jump15
lui $31, 0
nop
jal jump16
sw $31, 0($0)
add $11, $31, $11
sub $10, $12, $31
lui $11, 0xfffc
sub $11, $10, $31
nop
sub $10, $12, $31
beq $11, $11, label38
nop
label39:
beq $10, $10, label40
nop
label41:
nop
lui $31, 0xfffa
lui $10, 0xfffe
beq $11, $12, label42
nop
label43:
lui $11, 0xfffb
nop
nop
jal jump17
lui $31, 0
jal jump18
lui $31, 0
beq $11, $31, label44
add $12, $11, $31
label45:
jal jump19
lui $31, 0
sub $11, $11, $31
nop
jal jump20
lui $31, 0
lui $11, 0xfffa
add $11, $12, $31
jal jump21
sw $31, 0($0)
ori $31, $10, 0xfffb
nop
ori $31, $10, 0xffff
sub $11, $10, $12
lui $10, 0xfffb
nop
beq $31, $11, label46
nop
label47:
ori $11, $11, 0xfffb
jal jump22
sw $31, 0($0)
nop
beq $11, $10, label48
nop
label49:
beq $31, $11, label50
nop
label51:
nop
sub $31, $31, $2
ori $3, $2, 0xfffc
sub $2, $3, $2
jal jump23
sw $31, 0($0)
beq $31, $3, label52
nop
label53:
ori $3, $2, 0xffff
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
lui $31, 0xfffe
sub $3, $3, $31
lui $2, 0xfffd
sub $31, $4, $31
add $31, $4, $4
beq $4, $4, label54
nop
label55:
ori $4, $3, 0xfffb
sub $3, $4, $2
jal jump26
lui $31, 0
add $3, $2, $4
sub $31, $2, $4
nop
beq $31, $3, label56
nop
label57:
beq $4, $3, label58
nop
label59:
ori $4, $3, 0xfffb
add $2, $4, $4
ori $2, $4, 0xfffe
beq $3, $4, label60
nop
label61:
beq $3, $31, label62
nop
label63:
add $31, $4, $3
add $4, $2, $31
add $3, $4, $31
ori $2, $31, 0xfffe
sub $2, $4, $31
jal jump27
lui $1, 0xffff
ori $3, $2, 0xfffd
lui $31, 0xfffe
beq $31, $2, label64
nop
label65:
ori $4, $2, 0xffff
nop
jal jump28
sw $31, 0($0)
lui $3, 0xfffb
ori $4, $2, 0xffff
jal jump29
lui $1, 0xffff
nop
sub $31, $3, $4
lui $3, 0xfffb
sub $31, $31, $4
jal jump30
lui $31, 0
nop
lui $2, 0xfffa
lui $4, 0xfffe
ori $11, $31, 0xffff
ori $12, $11, 0xfffd
add $12, $12, $31
ori $10, $11, 0xfffb
sub $12, $12, $12
add $12, $31, $31
ori $11, $11, 0xffff
jal jump31
lui $31, 0
nop
beq $10, $11, label66
nop
label67:
lui $31, 0xfffb
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
beq $31, $11, label68
nop
label69:
beq $12, $10, label70
nop
label71:
ori $11, $31, 0xffff
nop
add $12, $11, $11
jal jump34
lui $31, 0
add $10, $31, $11
ori $12, $12, 0xffff
nop
nop
beq $31, $12, label72
nop
label73:
beq $31, $31, label74
nop
label75:
ori $31, $10, 0xfffd
ori $31, $31, 0xffff
add $10, $31, $10
ori $11, $10, 0xfffc
ori $10, $31, 0xfffa
nop
jal jump35
sw $31, 0($0)
lui $11, 0xfffd
sub $11, $10, $11
lui $10, 0xffff
nop
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
sub $31, $11, $12
ori $10, $10, 0xfffd
add $11, $12, $10
sub $12, $10, $10
jal jump38
lui $31, 0
lui $11, 0xffff
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
ori $11, $31, 0xffff
nop
sub $31, $10, $10
nop
nop
jal jump41
lui $31, 0
lui $31, 0xffff
nop
beq $31, $13, label76
nop
label77:
sub $31, $13, $11
jal jump42
lui $31, 0
nop
beq $11, $11, label78
add $12, $11, $11
label79:
jal jump43
lui $31, 0
lui $12, 0xfffa
add $11, $13, $12
ori $12, $11, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
beq $12, $12, label80
nop
label81:
lui $11, 0xfffa
add $11, $11, $13
nop
sub $13, $11, $12
add $13, $12, $11
nop
beq $13, $11, label82
nop
label83:
ori $11, $12, 0xffff
beq $11, $31, label84
nop
label85:
jal jump46
sw $31, 0($0)
nop
nop
lui $31, 0xffff
lui $12, 0xffff
jal jump47
lui $1, 0xffff
ori $13, $12, 0xfffb
ori $31, $31, 0xfffb
nop
ori $13, $12, 0xfffc
jal jump48
sw $31, 0($0)
add $12, $31, $11
lui $11, 0xfffe
jal jump49
sw $31, 0($0)
nop
sub $31, $12, $31
jal jump50
lui $1, 0xffff
lui $31, 0xfffb
sub $12, $31, $13
add $13, $13, $31
sub $13, $11, $11
add $12, $12, $12
add $31, $12, $12
nop
nop
add $4, $5, $4
nop
sub $4, $31, $5
sub $31, $6, $5
sub $31, $5, $4
jal jump51
lui $31, 0
ori $4, $6, 0xfffa
beq $5, $6, label86
nop
label87:
sub $6, $5, $31
add $6, $31, $31
nop
ori $5, $6, 0xfffc
nop
ori $6, $4, 0xffff
add $6, $4, $5
nop
jal jump52
lui $31, 0
add $6, $31, $4
nop
sub $5, $4, $5
add $31, $5, $31
beq $5, $5, label88
sub $31, $5, $5
label89:
jal jump53
sw $31, 0($0)
add $6, $31, $5
beq $5, $4, label90
nop
label91:
add $4, $5, $5
ori $6, $31, 0xfffb
lui $6, 0xffff
lui $5, 0xfffe
jal jump54
sw $31, 0($0)
add $31, $6, $6
jal jump55
lui $31, 0
add $6, $31, $31
nop
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $6, $6, $6
beq $5, $5, label92
add $6, $5, $5
label93:
ori $6, $5, 0xffff
add $31, $31, $4
ori $4, $4, 0xfffd
lui $5, 0xfffe
sub $31, $31, $31
beq $5, $5, label94
nop
label95:
nop
lui $4, 0xfffd
lui $5, 0xfffa
sub $6, $6, $4
add $5, $5, $4
ori $7, $6, 0xfffd
ori $31, $6, 0xfffa
nop
nop
add $5, $6, $5
ori $6, $6, 0xfffe
nop
sub $6, $7, $31
nop
sub $6, $7, $7
ori $6, $7, 0xfffd
sub $5, $7, $5
ori $7, $7, 0xfffc
jal jump59
lui $31, 0
lui $31, 0xfffd
beq $6, $7, label96
nop
label97:
lui $6, 0xfffd
lui $7, 0xfffc
jal jump60
lui $1, 0xffff
ori $7, $31, 0xfffc
lui $31, 0xfffe
nop
sub $5, $6, $5
ori $31, $7, 0xfffd
ori $5, $5, 0xfffe
nop
sub $31, $6, $5
ori $7, $31, 0xfffc
jal jump61
sw $31, 0($0)
lui $6, 0xffff
lui $5, 0xfffc
add $31, $6, $6
ori $7, $6, 0xfffe
jal jump62
lui $31, 0
add $5, $31, $7
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $5, 0xfffe
beq $5, $7, label98
nop
label99:
nop
beq $5, $7, label100
nop
label101:
sub $5, $6, $31
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
ori $5, $5, 0xffff
add $31, $5, $31
add $7, $6, $31
sub $7, $31, $31
add $7, $7, $7
lui $5, 0xfffd
ori $28, $28, 0xfffc
lui $29, 0xfffd
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
sub $27, $29, $27
lui $29, 0xffff
add $31, $28, $31
beq $31, $27, label102
nop
label103:
beq $29, $31, label104
nop
label105:
nop
add $31, $29, $31
add $28, $27, $31
lui $31, 0xfffc
beq $28, $27, label106
nop
label107:
beq $31, $31, label108
ori $28, $31, 0xfffa
label109:
beq $27, $28, label110
nop
label111:
jal jump70
lui $31, 0
lui $29, 0xfffb
jal jump71
lui $31, 0
beq $27, $28, label112
nop
label113:
jal jump72
sw $31, 0($0)
lui $31, 0xfffa
add $29, $28, $28
add $28, $28, $31
add $28, $31, $27
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
lui $27, 0xfffc
beq $29, $31, label114
nop
label115:
add $28, $31, $27
sub $29, $28, $29
add $27, $29, $31
nop
lui $27, 0xfffc
lui $31, 0xfffb
beq $29, $31, label116
nop
label117:
lui $31, 0xfffc
nop
ori $27, $28, 0xfffb
lui $31, 0xfffc
sub $29, $28, $28
beq $27, $27, label118
ori $29, $27, 0xfffe
label119:
nop
jal jump75
lui $1, 0xffff
lui $31, 0xfffe
beq $27, $31, label120
nop
label121:
add $31, $27, $28
ori $27, $27, 0xfffd
lui $12, 0xfffb
ori $12, $13, 0xffff
sub $31, $12, $14
jal jump76
lui $1, 0xffff
sub $14, $31, $13
lui $31, 0xfffa
nop
add $31, $14, $13
sub $13, $12, $14
sub $12, $14, $12
ori $14, $13, 0xfffd
beq $14, $12, label122
nop
label123:
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
lui $31, 0xfffe
add $31, $12, $31
lui $31, 0xfffd
lui $13, 0xfffb
lui $12, 0xfffc
lui $13, 0xffff
jal jump79
lui $31, 0
add $14, $14, $12
beq $31, $31, label124
add $12, $31, $31
label125:
sub $31, $14, $31
jal jump80
lui $1, 0xffff
beq $13, $14, label126
sub $12, $13, $14
label127:
beq $12, $31, label128
nop
label129:
beq $14, $31, label130
nop
label131:
jal jump81
lui $1, 0xffff
beq $12, $12, label132
nop
label133:
sub $12, $14, $13
sub $13, $12, $31
beq $13, $14, label134
nop
label135:
jal jump82
lui $1, 0xffff
ori $31, $13, 0xfffa
jal jump83
lui $31, 0
nop
add $31, $13, $13
ori $13, $31, 0xffff
jal jump84
sw $31, 0($0)
nop
jal jump85
sw $31, 0($0)
add $14, $31, $13
beq $12, $12, label136
add $31, $12, $12
label137:
jal jump86
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffb
jal jump87
lui $1, 0xffff
add $12, $14, $31
lui $13, 0xfffa
add $31, $31, $2
sub $4, $2, $3
add $4, $4, $3
jal jump88
lui $31, 0
ori $4, $2, 0xffff
add $2, $4, $3
ori $2, $2, 0xfffc
ori $31, $3, 0xfffa
lui $31, 0xfffa
nop
ori $31, $2, 0xfffa
jal jump89
sw $31, 0($0)
sub $4, $2, $3
ori $4, $31, 0xfffe
add $3, $31, $2
ori $4, $31, 0xfffb
jal jump90
sw $31, 0($0)
beq $2, $2, label138
nop
label139:
sub $2, $31, $31
nop
lui $3, 0xffff
nop
sub $31, $4, $31
jal jump91
sw $31, 0($0)
lui $4, 0xfffb
add $4, $3, $31
lui $31, 0xfffc
sub $4, $31, $3
beq $3, $2, label140
nop
label141:
sub $31, $4, $2
lui $31, 0xfffe
ori $31, $3, 0xfffb
sub $4, $3, $2
beq $4, $2, label142
nop
label143:
add $3, $2, $4
jal jump92
lui $1, 0xffff
ori $3, $4, 0xfffc
jal jump93
lui $1, 0xffff
nop
add $2, $31, $31
nop
ori $3, $4, 0xfffb
add $2, $3, $2
ori $3, $2, 0xfffd
sub $3, $31, $4
lui $3, 0xfffa
add $31, $4, $4
sub $31, $3, $31
add $2, $2, $3
sub $3, $2, $4
jal jump94
sw $31, 0($0)
lui $7, 0xfffd
nop
lui $8, 0xfffb
jal jump95
lui $1, 0xffff
ori $6, $8, 0xffff
jal jump96
lui $1, 0xffff
nop
beq $31, $7, label144
nop
label145:
jal jump97
sw $31, 0($0)
ori $6, $6, 0xfffc
nop
jal jump98
lui $1, 0xffff
add $8, $31, $7
beq $7, $8, label146
nop
label147:
jal jump99
lui $31, 0
nop
sub $8, $31, $8
beq $31, $8, label148
nop
label149:
add $7, $8, $8
sub $7, $7, $31
lui $8, 0xfffc
ori $6, $7, 0xfffa
lui $8, 0xfffd
jal jump100
sw $31, 0($0)
beq $6, $31, label150
nop
label151:
lui $31, 0xfffa
nop
ori $8, $7, 0xfffa
add $7, $8, $31
sub $6, $31, $6
lui $31, 0xffff
ori $6, $31, 0xfffa
nop
beq $8, $7, label152
nop
label153:
add $6, $7, $7
add $6, $7, $31
jal jump101
lui $31, 0
beq $7, $31, label154
nop
label155:
nop
add $8, $6, $6
add $7, $6, $6
nop
ori $8, $6, 0xfffd
lui $8, 0xfffe
add $31, $31, $6
sub $7, $6, $31
beq $31, $6, label156
nop
label157:
ori $6, $7, 0xfffa
nop
nop
add $31, $24, $23
sub $23, $23, $31
add $22, $23, $31
sub $31, $24, $23
ori $24, $22, 0xffff
sub $24, $23, $22
ori $22, $23, 0xfffd
lui $31, 0xffff
add $22, $31, $23
add $23, $23, $31
nop
beq $22, $22, label158
nop
label159:
ori $31, $22, 0xfffd
nop
nop
lui $23, 0xfffa
jal jump102
lui $1, 0xffff
lui $24, 0xfffd
beq $22, $22, label160
add $24, $22, $22
label161:
sub $31, $22, $31
lui $22, 0xfffe
beq $31, $23, label162
nop
label163:
beq $31, $22, label164
nop
label165:
jal jump103
sw $31, 0($0)
ori $23, $24, 0xfffa
add $24, $31, $22
beq $23, $22, label166
nop
label167:
lui $31, 0xfffe
add $22, $22, $23
beq $23, $31, label168
nop
label169:
beq $24, $22, label170
nop
label171:
sub $24, $22, $31
sub $22, $23, $31
add $22, $31, $23
sub $22, $31, $31
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
add $23, $24, $22
sub $23, $22, $23
sub $22, $23, $24
beq $23, $23, label172
nop
label173:
nop
ori $24, $24, 0xfffd
nop
add $22, $31, $22
add $31, $22, $23
lui $31, 0xfffc
add $22, $22, $23
ori $22, $22, 0xfffb
nop
beq $25, $24, label174
nop
label175:
ori $24, $25, 0xfffc
ori $25, $31, 0xfffd
ori $24, $23, 0xffff
sub $24, $25, $25
nop
nop
ori $24, $23, 0xfffd
nop
jal jump106
lui $1, 0xffff
nop
ori $31, $23, 0xfffa
add $31, $25, $24
lui $25, 0xfffa
ori $31, $23, 0xfffb
lui $24, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
sub $24, $25, $23
lui $31, 0xffff
ori $23, $24, 0xfffe
add $25, $24, $24
beq $25, $25, label176
ori $23, $25, 0xffff
label177:
sub $31, $25, $24
lui $23, 0xffff
beq $25, $24, label178
nop
label179:
add $31, $24, $24
add $25, $25, $23
add $24, $23, $23
sub $25, $31, $23
sub $24, $31, $25
sub $25, $25, $25
sub $25, $23, $24
beq $24, $23, label180
nop
label181:
ori $24, $23, 0xfffc
ori $31, $24, 0xffff
beq $25, $24, label182
nop
label183:
lui $23, 0xfffe
beq $24, $25, label184
nop
label185:
sub $25, $31, $24
beq $23, $23, label186
nop
label187:
beq $25, $24, label188
nop
label189:
beq $25, $24, label190
nop
label191:
sub $31, $23, $23
jal jump109
lui $31, 0
beq $31, $23, label192
ori $25, $31, 0xffff
label193:
sub $23, $31, $31
add $25, $31, $25
ori $31, $25, 0xfffd
beq $31, $31, label194
nop
label195:
beq $14, $16, label196
nop
label197:
ori $31, $15, 0xffff
add $31, $14, $31
beq $16, $16, label198
nop
label199:
jal jump110
lui $1, 0xffff
lui $16, 0xfffb
beq $31, $14, label200
nop
label201:
add $14, $16, $16
jal jump111
sw $31, 0($0)
beq $14, $15, label202
nop
label203:
jal jump112
sw $31, 0($0)
nop
ori $14, $15, 0xffff
sub $14, $31, $15
jal jump113
lui $1, 0xffff
beq $14, $31, label204
nop
label205:
beq $14, $31, label206
nop
label207:
add $16, $14, $16
nop
sub $15, $31, $31
beq $14, $31, label208
nop
label209:
lui $31, 0xffff
beq $16, $31, label210
nop
label211:
add $16, $15, $15
jal jump114
sw $31, 0($0)
nop
add $31, $15, $14
beq $15, $16, label212
lw $31, 8656($15)
label213:
beq $14, $14, label214
nop
label215:
jal jump115
lui $1, 0xffff
beq $14, $31, label216
nop
label217:
jal jump116
sw $31, 0($0)
add $14, $16, $31
jal jump117
lui $1, 0xffff
beq $31, $31, label218
nop
label219:
jal jump118
lui $1, 0xffff
nop
sub $31, $14, $14
nop
ori $16, $14, 0xfffc
add $31, $31, $15
ori $16, $15, 0xfffe
jal jump119
lui $31, 0
sub $16, $16, $16
sub $31, $15, $16
add $16, $16, $14
add $16, $16, $31
jal jump120
sw $31, 0($0)
add $14, $14, $14
beq $3, $2, label220
nop
label221:
ori $4, $4, 0xfffc
add $3, $31, $4
sub $3, $2, $2
add $3, $4, $3
nop
jal jump121
lui $1, 0xffff
lui $2, 0xfffb
beq $31, $3, label222
nop
label223:
lui $3, 0xfffd
lui $3, 0xfffb
add $4, $2, $4
sub $3, $2, $4
jal jump122
sw $31, 0($0)
ori $31, $4, 0xfffc
jal jump123
sw $31, 0($0)
add $4, $2, $2
sub $4, $2, $4
sub $2, $3, $31
nop
sub $4, $4, $4
nop
nop
jal jump124
lui $1, 0xffff
lui $2, 0xfffa
sub $4, $2, $3
nop
nop
beq $3, $31, label224
nop
label225:
sub $31, $3, $3
jal jump125
lui $31, 0
lui $31, 0xfffe
ori $31, $31, 0xfffa
lui $2, 0xfffd
ori $3, $4, 0xffff
jal jump126
lui $31, 0
add $4, $3, $4
jal jump127
lui $31, 0
beq $3, $3, label226
nop
label227:
add $4, $4, $31
ori $31, $2, 0xffff
beq $31, $2, label228
nop
label229:
sub $2, $2, $31
jal jump128
sw $31, 0($0)
ori $2, $4, 0xfffc
add $31, $31, $31
add $3, $31, $3
beq $31, $3, label230
nop
label231:
beq $2, $2, label232
lui $31, 0xfffc
label233:
nop
sub $2, $31, $31
ori $2, $2, 0xfffa
beq $3, $2, label234
nop
label235:
add $31, $2, $3
beq $3, $31, label236
nop
label237:
sub $3, $31, $2
jal jump129
sw $31, 0($0)
nop
beq $3, $2, label238
nop
label239:
lui $2, 0xfffc
sub $3, $2, $2
lui $31, 0xffff
beq $2, $3, label240
nop
label241:
lui $3, 0xfffa
add $2, $2, $3
beq $31, $2, label242
nop
label243:
beq $2, $31, label244
nop
label245:
lui $31, 0xfffa
lui $2, 0xffff
jal jump130
lui $1, 0xffff
nop
beq $2, $2, label246
nop
label247:
nop
jal jump131
lui $31, 0
sub $31, $3, $31
sub $3, $2, $3
sub $2, $2, $31
add $31, $31, $31
lui $3, 0xfffe
jal jump132
sw $31, 0($0)
add $2, $2, $2
nop
sub $2, $31, $2
jal jump133
lui $31, 0
add $2, $3, $2
beq $31, $2, label248
nop
label249:
nop
nop
beq $2, $2, label250
lui $3, 0xffff
label251:
lui $2, 0xfffc
ori $2, $3, 0xfffd
sub $2, $3, $2
lui $2, 0xfffe
ori $2, $31, 0xfffa
beq $3, $2, label252
nop
label253:
nop
lui $31, 0xfffc
sub $2, $2, $2
sub $2, $2, $3
nop
jal jump134
lui $31, 0
add $26, $27, $26
beq $27, $31, label254
nop
label255:
jal jump135
sw $31, 0($0)
beq $27, $31, label256
nop
label257:
jal jump136
lui $31, 0
lui $25, 0xffff
lui $27, 0xffff
nop
beq $31, $26, label258
nop
label259:
jal jump137
sw $31, 0($0)
lui $27, 0xfffd
beq $27, $27, label260
add $26, $27, $27
label261:
ori $27, $31, 0xfffa
beq $31, $31, label262
lui $27, 0xfffa
label263:
sub $27, $25, $31
nop
beq $31, $25, label264
nop
label265:
jal jump138
lui $31, 0
add $25, $27, $26
jal jump139
lui $31, 0
nop
nop
sub $31, $31, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
ori $26, $27, 0xfffb
ori $31, $31, 0xffff
ori $27, $25, 0xfffb
lui $31, 0xfffa
ori $31, $27, 0xfffd
ori $31, $31, 0xfffe
beq $27, $31, label266
nop
label267:
ori $27, $26, 0xffff
jal jump142
lui $31, 0
beq $25, $25, label268
nop
label269:
add $31, $26, $25
add $25, $26, $26
lui $25, 0xfffe
jal jump143
lui $31, 0
add $25, $25, $25
ori $27, $27, 0xfffa
jal jump144
lui $1, 0xffff
ori $25, $31, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump147
lui $31, 0
beq $26, $26, label270
nop
label271:
sub $27, $31, $27
add $31, $31, $26
beq $25, $26, label272
nop
label273:
sub $25, $25, $27
jal jump148
lui $31, 0
nop
beq $26, $26, label274
nop
label275:
nop
beq $27, $25, label276
nop
label277:
add $25, $27, $25
ori $31, $31, 0xfffe
sub $26, $27, $27
beq $26, $27, label278
nop
label279:
nop
nop
jal jump149
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump150
lui $31, 0
nop
sub $26, $25, $31
beq $25, $25, label280
sub $26, $25, $25
label281:
ori $27, $26, 0xfffb
ori $27, $31, 0xfffa
sub $26, $25, $31
nop
jal jump151
lui $1, 0xffff
sub $27, $26, $25
ori $31, $31, 0xfffe
beq $31, $27, label282
nop
label283:
lui $31, 0xfffc
nop
beq $26, $27, label284
nop
label285:
beq $25, $27, label286
sw $27, 8292($25)
label287:
lui $25, 0xfffd
ori $31, $25, 0xffff
add $25, $27, $26
add $31, $25, $25
sub $26, $25, $26
ori $25, $27, 0xfffa
add $25, $27, $26
lui $25, 0xffff
beq $25, $31, label288
nop
label289:
nop
beq $26, $31, label290
nop
label291:
jal jump152
lui $31, 0
lui $25, 0xfffc
ori $25, $27, 0xffff
add $27, $27, $31
nop
jal jump153
lui $31, 0
ori $31, $31, 0xfffc
ori $19, $18, 0xfffc
sub $31, $19, $17
sub $31, $19, $18
add $31, $31, $17
beq $19, $17, label292
nop
label293:
ori $31, $18, 0xfffa
lui $19, 0xfffb
jal jump154
sw $31, 0($0)
ori $19, $31, 0xfffe
beq $19, $19, label294
nop
label295:
sub $31, $31, $18
ori $31, $19, 0xfffb
lui $17, 0xffff
ori $31, $17, 0xffff
lui $19, 0xfffd
jal jump155
lui $31, 0
beq $18, $19, label296
nop
label297:
ori $31, $17, 0xfffd
ori $18, $31, 0xffff
sub $19, $17, $18
jal jump156
lui $31, 0
ori $19, $17, 0xffff
nop
add $17, $18, $31
beq $17, $17, label298
sub $18, $17, $17
label299:
sub $19, $19, $31
lui $17, 0xffff
sub $31, $19, $19
add $19, $19, $31
sub $18, $19, $19
ori $17, $19, 0xfffb
jal jump157
lui $31, 0
beq $17, $17, label300
nop
label301:
nop
lui $31, 0xfffc
sub $17, $31, $19
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
ori $19, $19, 0xfffc
lui $18, 0xfffd
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
nop
beq $31, $31, label302
lw $18, 208($31)
label303:
lui $17, 0xfffb
beq $17, $18, label304
nop
label305:
jal jump162
sw $31, 0($0)
ori $18, $18, 0xfffc
sub $31, $19, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $15, $15, label3
nop
label4:
beq $16, $15, label5
nop
label6:
beq $17, $17, label7
nop
label8:
beq $31, $31, label9
sub $17, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label10:
beq $15, $17, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -340($17)
jump4:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
label12:
beq $16, $16, label13
ori $17, $16, 0xfffa
label14:
beq $15, $31, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
label16:
beq $31, $16, label17
nop
jump6:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $17, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $15
label20:
beq $15, $15, label21
lui $31, 0xfffa
label22:
beq $11, $10, label23
nop
jump8:
lw $31, 0($0)
jr $31
add $10, $31, $10
label24:
beq $31, $10, label25
nop
jump9:
ori $31, $31, 12608
jr $31
nop
jump10:
ori $31, $31, 12620
jr $31
ori $11, $31, 0xfffd
jump11:
ori $31, $31, 12636
jr $31
lui $11, 0xfffe
label26:
beq $10, $10, label27
nop
jump12:
ori $31, $31, 12660
jr $31
nop
label28:
beq $31, $31, label29
lui $11, 0xfffa
label30:
beq $11, $11, label31
sub $10, $11, $11
label32:
beq $11, $10, label33
nop
label34:
beq $9, $31, label35
nop
label36:
beq $11, $9, label37
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12836
jr $31
nop
jump15:
ori $31, $31, 12864
jr $31
sub $12, $31, $11
jump16:
lw $31, 0($0)
jr $31
sub $10, $12, $31
label38:
beq $11, $11, label39
nop
label40:
beq $10, $10, label41
nop
label42:
beq $11, $12, label43
nop
jump17:
ori $31, $31, 12956
jr $31
lui $31, 0xfffd
jump18:
ori $31, $31, 12964
jr $31
sub $11, $12, $12
label44:
beq $11, $31, label45
sw $31, 9224($11)
jump19:
ori $31, $31, 12980
jr $31
lui $11, 0xffff
jump20:
ori $31, $31, 12996
jr $31
add $12, $11, $31
jump21:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $11, label47
nop
jump22:
lw $31, 0($0)
jr $31
add $11, $11, $10
label48:
beq $11, $10, label49
nop
label50:
beq $31, $11, label51
nop
jump23:
lw $31, 0($0)
jr $31
add $2, $2, $2
label52:
beq $31, $3, label53
nop
jump24:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump25:
ori $31, $31, 13128
jr $31
ori $2, $4, 0xfffd
label54:
beq $4, $4, label55
nop
jump26:
ori $31, $31, 13172
jr $31
ori $2, $3, 0xfffd
label56:
beq $31, $3, label57
nop
label58:
beq $4, $3, label59
nop
label60:
beq $3, $4, label61
nop
label62:
beq $3, $31, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label64:
beq $31, $2, label65
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump30:
ori $31, $31, 13328
jr $31
nop
jump31:
ori $31, $31, 13376
jr $31
sub $10, $12, $31
label66:
beq $10, $11, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump33:
ori $31, $31, 13408
jr $31
nop
label68:
beq $31, $11, label69
nop
label70:
beq $12, $10, label71
nop
jump34:
ori $31, $31, 13444
jr $31
add $12, $10, $10
label72:
beq $31, $12, label73
nop
label74:
beq $31, $31, label75
sw $31, 11084($31)
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump36:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump37:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump38:
ori $31, $31, 13564
jr $31
ori $31, $31, 0xffff
jump39:
ori $31, $31, 13576
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sw $31, 3544($12)
jump41:
ori $31, $31, 13612
jr $31
sw $11, 11240($12)
label76:
beq $31, $13, label77
nop
jump42:
ori $31, $31, 13640
jr $31
nop
label78:
beq $11, $11, label79
sub $12, $11, $11
jump43:
ori $31, $31, 13660
jr $31
ori $13, $13, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $12, $12, label81
add $13, $12, $12
label82:
beq $13, $11, label83
nop
label84:
beq $11, $31, label85
nop
jump46:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump48:
lw $31, 0($0)
jr $31
add $13, $11, $12
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump51:
ori $31, $31, 13888
jr $31
sub $31, $6, $31
label86:
beq $5, $6, label87
nop
jump52:
ori $31, $31, 13940
jr $31
ori $4, $5, 0xfffa
label88:
beq $5, $5, label89
ori $31, $5, 0xfffd
jump53:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
label90:
beq $5, $4, label91
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump55:
ori $31, $31, 14020
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $6, $6, $4
jump58:
lw $31, 0($0)
jr $31
nop
label92:
beq $5, $5, label93
add $6, $5, $5
label94:
beq $5, $5, label95
nop
jump59:
ori $31, $31, 14172
jr $31
add $6, $31, $31
label96:
beq $6, $7, label97
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
add $7, $5, $6
jump62:
ori $31, $31, 14268
jr $31
ori $6, $5, 0xfffe
jump63:
ori $31, $31, 14280
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
label98:
beq $5, $7, label99
nop
label100:
beq $5, $7, label101
nop
jump65:
ori $31, $31, 14324
jr $31
sub $5, $6, $31
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14380
jr $31
ori $28, $29, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffd
label102:
beq $31, $27, label103
nop
label104:
beq $29, $31, label105
nop
label106:
beq $28, $27, label107
nop
label108:
beq $31, $31, label109
add $28, $31, $31
label110:
beq $27, $28, label111
nop
jump70:
ori $31, $31, 14464
jr $31
add $28, $31, $29
jump71:
ori $31, $31, 14476
jr $31
nop
label112:
beq $27, $28, label113
nop
jump72:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump73:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
jump74:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label114:
beq $29, $31, label115
nop
label116:
beq $29, $31, label117
nop
label118:
beq $27, $27, label119
sub $29, $27, $27
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
label120:
beq $27, $31, label121
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $14, $12, label123
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14736
jr $31
add $31, $14, $31
label124:
beq $31, $31, label125
sw $31, 11812($31)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label126:
beq $13, $14, label127
add $12, $13, $14
label128:
beq $12, $31, label129
nop
label130:
beq $14, $31, label131
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label132:
beq $12, $12, label133
add $31, $12, $12
label134:
beq $13, $14, label135
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump83:
ori $31, $31, 14836
jr $31
add $31, $14, $31
jump84:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump85:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
label136:
beq $12, $12, label137
add $31, $12, $12
jump86:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump88:
ori $31, $31, 14932
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
label138:
beq $2, $2, label139
lui $4, 0xffff
jump91:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label140:
beq $3, $2, label141
nop
label142:
beq $4, $2, label143
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $7, label145
nop
jump97:
lw $31, 0($0)
jr $31
sub $6, $6, $8
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label146:
beq $7, $8, label147
nop
jump99:
ori $31, $31, 15244
jr $31
sub $6, $6, $8
label148:
beq $31, $8, label149
nop
jump100:
lw $31, 0($0)
jr $31
nop
label150:
beq $6, $31, label151
nop
label152:
beq $8, $7, label153
nop
jump101:
ori $31, $31, 15352
jr $31
nop
label154:
beq $7, $31, label155
nop
label156:
beq $31, $6, label157
nop
label158:
beq $22, $22, label159
lui $31, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
label160:
beq $22, $22, label161
ori $24, $22, 0xfffb
label162:
beq $31, $23, label163
nop
label164:
beq $31, $22, label165
nop
jump103:
lw $31, 0($0)
jr $31
add $24, $23, $31
label166:
beq $23, $22, label167
nop
label168:
beq $23, $31, label169
nop
label170:
beq $24, $22, label171
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump105:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label172:
beq $23, $23, label173
nop
label174:
beq $25, $24, label175
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
label176:
beq $25, $25, label177
nop
label178:
beq $25, $24, label179
nop
label180:
beq $24, $23, label181
nop
label182:
beq $25, $24, label183
nop
label184:
beq $24, $25, label185
nop
label186:
beq $23, $23, label187
add $24, $23, $23
label188:
beq $25, $24, label189
nop
label190:
beq $25, $24, label191
nop
jump109:
ori $31, $31, 15892
jr $31
sub $23, $24, $24
label192:
beq $31, $23, label193
lui $25, 0xffff
label194:
beq $31, $31, label195
nop
label196:
beq $14, $16, label197
nop
label198:
beq $16, $16, label199
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
label200:
beq $31, $14, label201
nop
jump111:
lw $31, 0($0)
jr $31
nop
label202:
beq $14, $15, label203
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label204:
beq $14, $31, label205
nop
label206:
beq $14, $31, label207
nop
label208:
beq $14, $31, label209
nop
label210:
beq $16, $31, label211
nop
jump114:
lw $31, 0($0)
jr $31
nop
label212:
beq $15, $16, label213
sub $31, $15, $16
label214:
beq $14, $14, label215
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label216:
beq $14, $31, label217
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label218:
beq $31, $31, label219
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump119:
ori $31, $31, 16180
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
label220:
beq $3, $2, label221
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label222:
beq $31, $3, label223
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label224:
beq $3, $31, label225
nop
jump125:
ori $31, $31, 16364
jr $31
add $4, $3, $31
jump126:
ori $31, $31, 16388
jr $31
nop
jump127:
ori $31, $31, 16400
jr $31
lui $31, 0xfffd
label226:
beq $3, $3, label227
nop
label228:
beq $31, $2, label229
nop
jump128:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label230:
beq $31, $3, label231
nop
label232:
beq $2, $2, label233
nop
label234:
beq $3, $2, label235
nop
label236:
beq $3, $31, label237
nop
jump129:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label238:
beq $3, $2, label239
nop
label240:
beq $2, $3, label241
nop
label242:
beq $31, $2, label243
nop
label244:
beq $2, $31, label245
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label246:
beq $2, $2, label247
nop
jump131:
ori $31, $31, 16604
jr $31
ori $31, $2, 0xfffb
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16652
jr $31
lui $2, 0xffff
label248:
beq $31, $2, label249
nop
label250:
beq $2, $2, label251
lui $3, 0xffff
label252:
beq $3, $2, label253
nop
jump134:
ori $31, $31, 16736
jr $31
nop
label254:
beq $27, $31, label255
nop
jump135:
lw $31, 0($0)
jr $31
nop
label256:
beq $27, $31, label257
nop
jump136:
ori $31, $31, 16772
jr $31
nop
label258:
beq $31, $26, label259
nop
jump137:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label260:
beq $27, $27, label261
ori $26, $27, 0xfffa
label262:
beq $31, $31, label263
ori $27, $31, 0xfffe
label264:
beq $31, $25, label265
nop
jump138:
ori $31, $31, 16848
jr $31
add $26, $27, $27
jump139:
ori $31, $31, 16860
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label266:
beq $27, $31, label267
nop
jump142:
ori $31, $31, 16932
jr $31
nop
label268:
beq $25, $25, label269
nop
jump143:
ori $31, $31, 16960
jr $31
add $27, $25, $25
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
jump147:
ori $31, $31, 17012
jr $31
sub $25, $31, $25
label270:
beq $26, $26, label271
lui $25, 0xfffc
label272:
beq $25, $26, label273
nop
jump148:
ori $31, $31, 17048
jr $31
ori $31, $31, 0xfffb
label274:
beq $26, $26, label275
ori $31, $26, 0xfffa
label276:
beq $27, $25, label277
nop
label278:
beq $26, $27, label279
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17120
jr $31
sub $25, $27, $27
label280:
beq $25, $25, label281
sub $26, $25, $25
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
label282:
beq $31, $27, label283
nop
label284:
beq $26, $27, label285
nop
label286:
beq $25, $27, label287
nop
label288:
beq $25, $31, label289
nop
label290:
beq $26, $31, label291
nop
jump152:
ori $31, $31, 17260
jr $31
ori $27, $25, 0xfffd
jump153:
ori $31, $31, 17284
jr $31
nop
label292:
beq $19, $17, label293
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label294:
beq $19, $19, label295
nop
jump155:
ori $31, $31, 17368
jr $31
sub $18, $18, $19
label296:
beq $18, $19, label297
nop
jump156:
ori $31, $31, 17396
jr $31
sub $18, $19, $17
label298:
beq $17, $17, label299
lui $18, 0xfffb
jump157:
ori $31, $31, 17448
jr $31
lui $31, 0xfffa
label300:
beq $17, $17, label301
sub $19, $17, $17
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4008($19)
jump159:
ori $31, $31, 17484
jr $31
lui $31, 0xfffa
jump160:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump161:
ori $31, $31, 17508
jr $31
nop
label302:
beq $31, $31, label303
lw $18, 11952($31)
label304:
beq $17, $18, label305
nop
jump162:
lw $31, 0($0)
jr $31
sw $31, 10468($18)
end:
