lui $0, 0x4dad
ori $0, $0, 0x3dcb
lui $1, 0x8b89
ori $1, $1, 0xfb1b
lui $2, 0xb7e6
ori $2, $2, 0x112f
lui $3, 0x1fd0
ori $3, $3, 0x5c80
lui $4, 0x60
ori $4, $4, 0xc0b8
lui $5, 0xed8b
ori $5, $5, 0xd3ec
lui $6, 0x1e0b
ori $6, $6, 0xc86b
lui $7, 0x1d00
ori $7, $7, 0x854c
lui $8, 0x8b44
ori $8, $8, 0x75c
lui $9, 0x470
ori $9, $9, 0xd14a
lui $10, 0x173b
ori $10, $10, 0xd9ce
lui $11, 0x86c9
ori $11, $11, 0x40db
lui $12, 0x5913
ori $12, $12, 0xed65
lui $13, 0x2fab
ori $13, $13, 0x96a6
lui $14, 0x7993
ori $14, $14, 0x9ab1
lui $15, 0xe56c
ori $15, $15, 0x47f2
lui $16, 0x24c1
ori $16, $16, 0x8eb6
lui $17, 0xb4fd
ori $17, $17, 0x1db0
lui $18, 0x108
ori $18, $18, 0xea0c
lui $19, 0x81c9
ori $19, $19, 0x8bca
lui $20, 0xfadf
ori $20, $20, 0x3209
lui $21, 0xe0b9
ori $21, $21, 0xad1d
lui $22, 0xc11e
ori $22, $22, 0x2629
lui $23, 0x957f
ori $23, $23, 0xd8a4
lui $24, 0x299
ori $24, $24, 0x65a7
lui $25, 0xcad1
ori $25, $25, 0x666c
lui $26, 0xf776
ori $26, $26, 0x39a8
lui $27, 0xe5ce
ori $27, $27, 0x4f52
lui $28, 0x46fb
ori $28, $28, 0xe2a7
lui $29, 0x481f
ori $29, $29, 0xd80a
lui $30, 0xfbc7
ori $30, $30, 0xe946
lui $31, 0x40eb
ori $31, $31, 0xc044
lui $31, 0xfffd
ori $31, $12, 0xfffe
beq $31, $31, label0
nop
label1:
sub $31, $13, $13
sub $14, $13, $13
add $14, $13, $31
lui $12, 0xfffb
jal jump0
lui $31, 0
sub $13, $14, $13
lui $13, 0xffff
jal jump1
lui $31, 0
sub $13, $13, $31
ori $31, $14, 0xffff
add $14, $13, $12
ori $12, $31, 0xfffc
ori $31, $31, 0xfffd
lui $14, 0xfffd
jal jump2
sw $31, 0($0)
ori $12, $31, 0xfffc
sub $13, $14, $31
beq $31, $12, label2
nop
label3:
beq $13, $31, label4
nop
label5:
jal jump3
lui $31, 0
ori $31, $14, 0xfffb
ori $12, $12, 0xfffd
lui $14, 0xfffc
nop
ori $12, $12, 0xfffa
nop
sub $14, $13, $14
nop
nop
beq $12, $13, label6
nop
label7:
lui $14, 0xfffd
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
beq $14, $13, label8
nop
label9:
add $31, $12, $14
lui $31, 0xfffc
ori $12, $13, 0xfffd
nop
sub $14, $13, $12
nop
sub $13, $31, $13
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
lui $14, 0xfffc
beq $7, $31, label10
nop
label11:
lui $31, 0xfffe
beq $6, $7, label12
nop
label13:
nop
nop
nop
beq $31, $31, label14
nop
label15:
ori $5, $31, 0xfffc
nop
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
sub $5, $31, $7
jal jump10
sw $31, 0($0)
lui $5, 0xfffa
add $31, $6, $6
beq $6, $5, label16
nop
label17:
add $6, $31, $6
jal jump11
lui $31, 0
add $6, $31, $6
beq $5, $5, label18
nop
label19:
jal jump12
sw $31, 0($0)
lui $7, 0xfffe
nop
ori $7, $31, 0xfffc
lui $6, 0xfffb
lui $7, 0xfffd
add $6, $31, $7
add $6, $6, $5
ori $6, $5, 0xfffe
add $31, $5, $5
add $7, $7, $31
jal jump13
sw $31, 0($0)
lui $5, 0xfffb
ori $6, $7, 0xfffe
beq $5, $5, label20
nop
label21:
sub $5, $31, $31
sub $5, $5, $7
ori $7, $6, 0xfffe
ori $5, $7, 0xfffe
lui $31, 0xffff
ori $7, $5, 0xffff
beq $6, $6, label22
sub $7, $6, $6
label23:
beq $6, $31, label24
nop
label25:
add $7, $5, $5
ori $6, $31, 0xfffc
jal jump14
sw $31, 0($0)
add $6, $5, $31
sub $6, $6, $7
nop
add $7, $7, $7
sub $15, $15, $15
ori $14, $31, 0xfffd
nop
add $31, $16, $31
add $16, $15, $31
nop
lui $16, 0xfffb
ori $16, $31, 0xfffe
ori $16, $14, 0xfffb
beq $15, $14, label26
nop
label27:
jal jump15
sw $31, 0($0)
lui $31, 0xffff
nop
lui $16, 0xffff
ori $31, $15, 0xfffe
sub $14, $14, $14
beq $15, $31, label28
nop
label29:
ori $31, $16, 0xffff
jal jump16
sw $31, 0($0)
sub $14, $31, $16
sub $31, $16, $16
nop
nop
lui $14, 0xfffd
sub $15, $15, $15
beq $14, $14, label30
lui $31, 0xfffc
label31:
jal jump17
sw $31, 0($0)
beq $31, $16, label32
nop
label33:
jal jump18
sw $31, 0($0)
ori $31, $14, 0xfffa
sub $31, $31, $16
lui $16, 0xfffb
sub $14, $14, $14
sub $31, $16, $16
beq $15, $14, label34
sw $14, 10660($15)
label35:
ori $14, $16, 0xfffa
jal jump19
sw $31, 0($0)
add $16, $15, $31
beq $15, $16, label36
nop
label37:
ori $16, $31, 0xfffa
ori $16, $31, 0xfffd
sub $16, $15, $15
beq $15, $31, label38
nop
label39:
lui $16, 0xfffc
nop
add $31, $31, $31
add $16, $15, $16
lui $16, 0xffff
ori $15, $31, 0xfffe
ori $15, $31, 0xffff
nop
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
sub $31, $31, $31
beq $31, $28, label40
nop
label41:
sub $29, $27, $31
beq $28, $29, label42
nop
label43:
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
ori $29, $31, 0xfffa
beq $27, $31, label44
nop
label45:
sub $31, $28, $27
add $31, $31, $28
ori $29, $29, 0xfffb
add $31, $27, $27
nop
add $29, $27, $29
ori $27, $27, 0xfffb
ori $31, $31, 0xfffc
sub $31, $29, $28
add $27, $27, $31
beq $28, $29, label46
nop
label47:
nop
nop
jal jump24
lui $31, 0
jal jump25
lui $31, 0
sub $28, $31, $27
ori $27, $28, 0xfffa
jal jump26
lui $1, 0xffff
lui $28, 0xfffc
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
add $27, $31, $31
lui $28, 0xfffa
lui $29, 0xfffc
add $28, $28, $29
jal jump29
sw $31, 0($0)
ori $29, $31, 0xfffd
lui $31, 0xffff
nop
add $28, $28, $29
nop
nop
ori $31, $28, 0xfffd
sub $28, $31, $31
ori $28, $31, 0xfffa
lui $29, 0xfffa
lui $27, 0xfffa
add $29, $27, $29
beq $27, $27, label48
add $28, $27, $27
label49:
beq $31, $8, label50
nop
label51:
sub $31, $31, $31
nop
nop
jal jump30
sw $31, 0($0)
ori $31, $9, 0xfffd
lui $31, 0xfffe
ori $31, $9, 0xfffd
ori $31, $10, 0xfffe
jal jump31
lui $1, 0xffff
ori $10, $31, 0xfffc
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
lui $10, 0xfffa
ori $8, $9, 0xffff
add $8, $8, $10
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
ori $9, $8, 0xffff
beq $8, $9, label52
nop
label53:
ori $10, $31, 0xfffd
sub $31, $8, $10
add $31, $9, $10
sub $10, $10, $8
add $8, $10, $9
add $31, $9, $10
lui $31, 0xfffc
add $31, $31, $8
jal jump36
lui $31, 0
beq $8, $8, label54
nop
label55:
nop
add $31, $31, $9
jal jump37
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $8, $9, label56
sub $10, $8, $9
label57:
sub $31, $31, $31
jal jump38
lui $1, 0xffff
add $31, $31, $10
add $10, $10, $9
jal jump39
sw $31, 0($0)
ori $10, $9, 0xfffd
jal jump40
sw $31, 0($0)
add $31, $10, $31
nop
jal jump41
lui $1, 0xffff
lui $9, 0xfffe
add $9, $9, $31
ori $9, $8, 0xfffa
jal jump42
sw $31, 0($0)
sub $9, $8, $10
jal jump43
lui $1, 0xffff
sub $31, $31, $31
add $4, $6, $6
jal jump44
lui $1, 0xffff
nop
add $5, $5, $6
lui $4, 0xfffa
lui $5, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $31, 0
beq $4, $4, label58
nop
label59:
beq $31, $5, label60
nop
label61:
sub $4, $31, $5
ori $6, $4, 0xfffb
sub $31, $5, $6
beq $4, $4, label62
nop
label63:
ori $4, $31, 0xfffc
lui $6, 0xfffd
nop
ori $31, $31, 0xfffc
beq $31, $6, label64
nop
label65:
sub $5, $6, $4
nop
lui $6, 0xfffc
sub $5, $5, $31
nop
jal jump47
lui $31, 0
lui $6, 0xfffd
beq $5, $5, label66
nop
label67:
sub $5, $6, $6
nop
sub $6, $5, $5
lui $5, 0xfffe
nop
lui $5, 0xfffd
add $31, $6, $6
jal jump48
sw $31, 0($0)
nop
sub $5, $4, $5
jal jump49
lui $31, 0
ori $6, $6, 0xfffc
jal jump50
sw $31, 0($0)
beq $4, $4, label68
sub $31, $4, $4
label69:
ori $6, $4, 0xfffe
lui $5, 0xfffa
lui $4, 0xfffc
sub $31, $6, $31
jal jump51
lui $31, 0
jal jump52
lui $31, 0
add $4, $6, $5
ori $31, $25, 0xffff
lui $31, 0xfffa
nop
sub $25, $25, $26
jal jump53
lui $31, 0
lui $25, 0xfffd
sub $26, $27, $25
beq $31, $26, label70
nop
label71:
ori $31, $27, 0xfffc
beq $27, $27, label72
add $25, $27, $27
label73:
lui $25, 0xfffe
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
sub $25, $25, $27
nop
lui $26, 0xfffe
add $26, $25, $31
ori $25, $25, 0xfffd
nop
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
sub $25, $25, $26
beq $26, $25, label74
nop
label75:
lui $27, 0xfffd
lui $26, 0xfffc
sub $25, $31, $27
add $25, $31, $27
sub $27, $31, $27
ori $31, $25, 0xfffe
add $25, $25, $31
lui $25, 0xfffb
sub $26, $27, $27
nop
jal jump59
lui $1, 0xffff
sub $25, $27, $25
beq $31, $27, label76
nop
label77:
add $31, $26, $25
sub $25, $27, $27
add $25, $27, $25
lui $31, 0xfffe
jal jump60
lui $1, 0xffff
lui $26, 0xfffb
jal jump61
sw $31, 0($0)
beq $26, $25, label78
nop
label79:
add $25, $26, $25
sub $27, $25, $25
beq $25, $31, label80
nop
label81:
jal jump62
lui $1, 0xffff
sub $27, $26, $31
beq $31, $23, label82
nop
label83:
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $1, 0xffff
beq $21, $23, label84
nop
label85:
nop
jal jump65
sw $31, 0($0)
beq $21, $21, label86
nop
label87:
ori $21, $21, 0xffff
sub $31, $31, $22
nop
add $23, $21, $23
beq $31, $23, label88
nop
label89:
beq $21, $31, label90
nop
label91:
add $22, $23, $21
lui $22, 0xfffa
add $23, $31, $23
nop
add $23, $31, $22
jal jump66
lui $31, 0
nop
jal jump67
lui $1, 0xffff
lui $31, 0xffff
sub $22, $22, $31
sub $21, $21, $31
sub $22, $21, $22
nop
ori $31, $22, 0xfffb
ori $23, $21, 0xfffb
lui $23, 0xfffa
beq $22, $21, label92
nop
label93:
jal jump68
lui $31, 0
lui $22, 0xfffa
beq $31, $22, label94
nop
label95:
lui $22, 0xfffb
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $21, $22, label96
nop
label97:
lui $21, 0xfffb
jal jump71
lui $31, 0
jal jump72
lui $31, 0
ori $22, $23, 0xfffb
ori $21, $23, 0xffff
add $22, $31, $21
sub $21, $23, $21
sub $21, $21, $31
jal jump73
sw $31, 0($0)
sub $22, $22, $23
sub $23, $31, $23
ori $22, $21, 0xffff
ori $24, $23, 0xffff
jal jump74
sw $31, 0($0)
add $23, $23, $23
beq $31, $24, label98
nop
label99:
lui $22, 0xfffc
lui $22, 0xfffe
nop
jal jump75
lui $31, 0
ori $24, $31, 0xffff
jal jump76
sw $31, 0($0)
nop
sub $23, $22, $31
jal jump77
sw $31, 0($0)
sub $23, $23, $22
ori $23, $31, 0xfffa
ori $24, $22, 0xfffa
beq $22, $24, label100
nop
label101:
jal jump78
sw $31, 0($0)
lui $22, 0xfffd
jal jump79
lui $31, 0
lui $31, 0xffff
jal jump80
sw $31, 0($0)
add $22, $24, $31
beq $31, $31, label102
add $24, $31, $31
label103:
beq $24, $31, label104
nop
label105:
jal jump81
sw $31, 0($0)
sub $22, $24, $31
beq $31, $22, label106
nop
label107:
add $22, $31, $31
lui $23, 0xfffe
nop
beq $31, $22, label108
nop
label109:
sub $24, $23, $31
jal jump82
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $24, label110
nop
label111:
jal jump83
sw $31, 0($0)
add $23, $31, $22
nop
jal jump84
sw $31, 0($0)
add $23, $23, $31
jal jump85
lui $1, 0xffff
ori $22, $23, 0xfffe
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
beq $22, $24, label112
nop
label113:
add $23, $22, $24
sub $23, $31, $31
lui $24, 0xffff
nop
jal jump88
lui $31, 0
ori $14, $15, 0xfffe
lui $13, 0xfffa
jal jump89
lui $1, 0xffff
lui $13, 0xfffd
nop
jal jump90
lui $1, 0xffff
add $31, $15, $14
ori $31, $14, 0xfffb
beq $15, $14, label114
nop
label115:
beq $13, $15, label116
nop
label117:
jal jump91
lui $1, 0xffff
beq $14, $15, label118
sub $13, $14, $15
label119:
lui $15, 0xfffd
add $14, $14, $31
ori $15, $31, 0xfffc
sub $13, $13, $15
beq $31, $15, label120
nop
label121:
beq $31, $15, label122
nop
label123:
sub $15, $31, $31
sub $15, $31, $15
nop
add $14, $15, $15
add $15, $15, $15
add $14, $31, $15
add $15, $15, $14
jal jump92
sw $31, 0($0)
add $15, $15, $15
lui $31, 0xffff
beq $14, $31, label124
nop
label125:
nop
lui $31, 0xfffe
lui $31, 0xffff
sub $31, $15, $13
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
add $13, $13, $31
add $15, $14, $31
ori $31, $31, 0xfffa
lui $13, 0xfffe
add $15, $31, $31
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
lui $13, 0xfffe
nop
ori $14, $15, 0xfffa
nop
add $15, $31, $31
beq $31, $15, label126
nop
label127:
lui $31, 0xfffa
beq $26, $31, label128
nop
label129:
sub $31, $25, $31
jal jump98
sw $31, 0($0)
beq $26, $24, label130
nop
label131:
lui $31, 0xffff
lui $24, 0xfffd
jal jump99
lui $31, 0
ori $26, $25, 0xfffc
beq $24, $26, label132
nop
label133:
sub $25, $31, $31
jal jump100
sw $31, 0($0)
lui $25, 0xfffe
sub $25, $26, $25
jal jump101
lui $1, 0xffff
add $24, $26, $31
lui $24, 0xfffb
ori $25, $26, 0xfffc
sub $25, $24, $26
nop
sub $24, $31, $24
lui $24, 0xfffa
jal jump102
lui $31, 0
beq $24, $24, label134
add $26, $24, $24
label135:
sub $24, $24, $24
jal jump103
lui $31, 0
sub $25, $25, $24
jal jump104
sw $31, 0($0)
lui $24, 0xffff
sub $25, $31, $31
beq $31, $26, label136
nop
label137:
jal jump105
lui $31, 0
lui $26, 0xfffe
nop
beq $31, $31, label138
lui $26, 0xfffa
label139:
sub $31, $24, $31
sub $24, $24, $26
sub $31, $31, $26
beq $25, $25, label140
ori $31, $25, 0xfffb
label141:
ori $24, $24, 0xfffe
nop
beq $24, $24, label142
sub $31, $24, $24
label143:
add $26, $25, $31
ori $31, $24, 0xfffe
jal jump106
lui $31, 0
add $24, $24, $31
jal jump107
lui $31, 0
ori $26, $31, 0xfffe
nop
beq $31, $31, label144
sw $31, 12136($31)
label145:
beq $6, $31, label146
nop
label147:
lui $6, 0xfffa
add $31, $31, $31
beq $4, $4, label148
nop
label149:
nop
sub $6, $4, $31
nop
nop
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
lui $5, 0xfffc
sub $6, $5, $31
add $4, $31, $31
ori $6, $4, 0xfffe
jal jump110
lui $1, 0xffff
beq $31, $4, label150
nop
label151:
lui $6, 0xfffe
jal jump111
lui $1, 0xffff
nop
add $4, $31, $5
beq $4, $4, label152
sub $5, $4, $4
label153:
sub $5, $31, $5
nop
beq $6, $4, label154
nop
label155:
beq $6, $4, label156
nop
label157:
add $31, $5, $31
sub $31, $5, $6
add $6, $4, $5
add $4, $5, $31
beq $6, $31, label158
nop
label159:
beq $4, $6, label160
nop
label161:
lui $6, 0xfffd
jal jump112
lui $31, 0
beq $5, $5, label162
nop
label163:
sub $5, $31, $4
nop
add $6, $4, $4
nop
ori $6, $6, 0xfffc
ori $5, $6, 0xfffd
add $31, $6, $31
nop
nop
nop
beq $4, $6, label164
nop
label165:
ori $4, $6, 0xfffc
lui $31, 0xfffe
nop
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
lui $24, 0xffff
ori $25, $24, 0xfffd
nop
nop
jal jump115
sw $31, 0($0)
sub $25, $31, $24
ori $24, $24, 0xfffb
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
sub $25, $31, $25
nop
sub $31, $31, $25
lui $25, 0xfffa
jal jump118
lui $31, 0
nop
ori $25, $26, 0xfffc
nop
beq $25, $25, label166
sub $31, $25, $25
label167:
beq $25, $31, label168
nop
label169:
nop
sub $25, $26, $25
lui $25, 0xfffe
add $31, $31, $26
nop
sub $31, $25, $24
beq $26, $25, label170
nop
label171:
sub $26, $31, $25
ori $31, $24, 0xffff
add $31, $26, $24
beq $25, $24, label172
nop
label173:
ori $26, $26, 0xfffe
ori $25, $24, 0xfffc
nop
jal jump119
lui $1, 0xffff
add $31, $26, $25
sub $31, $31, $25
ori $25, $25, 0xfffc
add $24, $31, $26
jal jump120
lui $31, 0
nop
lui $25, 0xfffc
ori $31, $31, 0xfffe
beq $31, $26, label174
nop
label175:
add $24, $26, $26
nop
lui $31, 0xfffb
jal jump121
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffc
ori $24, $25, 0xfffa
add $13, $13, $13
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
lui $31, 0xfffb
add $12, $13, $14
ori $14, $31, 0xfffb
lui $14, 0xfffd
nop
sub $13, $12, $12
nop
beq $13, $14, label176
nop
label177:
ori $14, $31, 0xfffd
beq $14, $14, label178
nop
label179:
nop
beq $13, $14, label180
nop
label181:
lui $31, 0xfffe
sub $31, $13, $13
lui $31, 0xfffb
add $12, $14, $14
add $13, $12, $14
ori $31, $14, 0xfffd
add $14, $31, $31
sub $31, $31, $13
lui $31, 0xfffe
lui $14, 0xfffa
sub $12, $31, $31
lui $12, 0xfffa
nop
add $12, $13, $31
ori $31, $14, 0xfffe
beq $31, $12, label182
nop
label183:
beq $13, $13, label184
nop
label185:
beq $13, $13, label186
nop
label187:
add $13, $31, $13
lui $12, 0xfffe
jal jump124
lui $31, 0
add $31, $14, $12
beq $13, $12, label188
nop
label189:
beq $12, $14, label190
nop
label191:
lui $13, 0xfffb
add $12, $13, $31
beq $12, $31, label192
nop
label193:
add $12, $31, $12
jal jump125
lui $31, 0
lui $14, 0xfffc
sub $13, $31, $13
lui $12, 0xfffd
ori $31, $14, 0xffff
ori $14, $31, 0xfffb
nop
add $17, $17, $15
jal jump126
lui $1, 0xffff
beq $15, $16, label194
nop
label195:
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
ori $16, $16, 0xffff
sub $16, $16, $31
jal jump129
lui $1, 0xffff
sub $15, $17, $15
sub $16, $31, $17
beq $16, $16, label196
lui $31, 0xfffe
label197:
nop
lui $16, 0xfffa
lui $16, 0xfffa
ori $16, $17, 0xfffd
beq $31, $15, label198
nop
label199:
nop
ori $16, $15, 0xfffc
jal jump130
lui $31, 0
lui $15, 0xfffa
lui $15, 0xfffb
sub $16, $15, $17
ori $16, $17, 0xffff
add $16, $31, $15
jal jump131
lui $31, 0
beq $17, $16, label200
nop
label201:
jal jump132
sw $31, 0($0)
nop
ori $17, $16, 0xfffc
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $1, 0xffff
ori $15, $31, 0xffff
sub $17, $15, $31
jal jump136
lui $31, 0
lui $15, 0xfffa
add $16, $15, $16
ori $15, $15, 0xffff
ori $31, $16, 0xfffa
lui $31, 0xfffb
add $16, $31, $31
beq $17, $17, label202
ori $16, $17, 0xfffe
label203:
add $31, $17, $31
sub $17, $16, $15
add $17, $17, $16
beq $15, $17, label204
nop
label205:
add $15, $31, $16
beq $16, $16, label206
nop
label207:
jal jump137
lui $1, 0xffff
sub $7, $7, $7
beq $31, $8, label208
nop
label209:
add $7, $8, $7
beq $8, $31, label210
nop
label211:
ori $8, $9, 0xfffb
lui $7, 0xfffd
nop
add $9, $31, $31
ori $8, $31, 0xffff
beq $31, $7, label212
nop
label213:
beq $7, $31, label214
nop
label215:
ori $31, $8, 0xffff
sub $9, $31, $8
lui $31, 0xfffe
beq $8, $31, label216
nop
label217:
beq $7, $8, label218
nop
label219:
add $8, $9, $7
beq $8, $31, label220
nop
label221:
lui $9, 0xfffd
ori $8, $9, 0xfffb
nop
nop
lui $9, 0xfffe
sub $8, $9, $31
sub $31, $8, $31
add $7, $7, $8
beq $7, $9, label222
nop
label223:
lui $7, 0xfffb
ori $7, $8, 0xfffd
sub $9, $31, $31
ori $9, $31, 0xffff
add $9, $8, $7
lui $8, 0xfffa
jal jump138
lui $1, 0xffff
lui $7, 0xfffb
beq $7, $8, label224
nop
label225:
ori $9, $7, 0xfffb
ori $9, $9, 0xfffe
nop
jal jump139
lui $31, 0
nop
beq $31, $31, label226
ori $9, $31, 0xfffb
label227:
beq $9, $9, label228
nop
label229:
lui $9, 0xfffd
lui $7, 0xfffe
lui $9, 0xfffa
jal jump140
lui $31, 0
ori $8, $8, 0xfffa
sub $8, $7, $8
add $8, $7, $31
ori $5, $4, 0xfffb
jal jump141
lui $31, 0
lui $6, 0xfffa
beq $5, $6, label230
nop
label231:
sub $5, $31, $5
ori $31, $4, 0xfffe
beq $5, $4, label232
nop
label233:
ori $6, $6, 0xfffa
lui $31, 0xfffa
lui $5, 0xfffe
lui $4, 0xfffe
nop
lui $4, 0xfffb
jal jump142
lui $1, 0xffff
beq $6, $4, label234
nop
label235:
ori $31, $5, 0xfffb
sub $4, $5, $5
ori $5, $6, 0xfffa
add $31, $5, $31
ori $5, $6, 0xfffe
sub $31, $31, $4
sub $6, $6, $31
nop
ori $31, $4, 0xfffa
beq $4, $31, label236
nop
label237:
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $1, 0xffff
beq $31, $31, label238
sw $31, -15928($31)
label239:
lui $5, 0xffff
nop
beq $31, $31, label240
nop
label241:
ori $4, $6, 0xfffe
add $5, $5, $6
lui $31, 0xfffe
sub $4, $4, $5
lui $5, 0xfffc
nop
beq $6, $6, label242
nop
label243:
nop
nop
nop
beq $6, $5, label244
nop
label245:
beq $6, $6, label246
ori $31, $6, 0xffff
label247:
add $31, $4, $31
ori $31, $5, 0xfffc
beq $4, $6, label248
nop
label249:
nop
sub $31, $6, $31
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
sub $5, $4, $5
jal jump147
lui $31, 0
sub $5, $3, $31
lui $31, 0xfffb
beq $3, $4, label250
nop
label251:
nop
add $4, $4, $3
lui $5, 0xfffa
beq $5, $4, label252
nop
label253:
sub $5, $31, $31
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
beq $4, $31, label254
nop
label255:
lui $4, 0xfffb
add $4, $5, $3
lui $4, 0xfffd
jal jump150
lui $31, 0
beq $31, $31, label256
nop
label257:
lui $5, 0xfffe
sub $31, $4, $3
beq $4, $4, label258
nop
label259:
nop
add $4, $3, $31
lui $5, 0xfffc
beq $4, $5, label260
nop
label261:
jal jump151
sw $31, 0($0)
lui $31, 0xffff
sub $31, $5, $5
sub $31, $3, $4
ori $5, $3, 0xffff
add $4, $3, $5
beq $31, $5, label262
nop
label263:
beq $31, $31, label264
sub $3, $31, $31
label265:
ori $5, $31, 0xfffa
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
sub $4, $5, $4
jal jump155
sw $31, 0($0)
beq $31, $4, label266
nop
label267:
beq $5, $31, label268
nop
label269:
nop
add $3, $3, $31
jal jump156
lui $1, 0xffff
ori $4, $3, 0xfffe
nop
beq $4, $31, label270
nop
label271:
lui $4, 0xfffe
lui $5, 0xffff
jal jump157
lui $1, 0xffff
beq $27, $28, label272
nop
label273:
nop
ori $29, $27, 0xfffb
ori $29, $31, 0xfffb
ori $28, $31, 0xfffd
beq $28, $28, label274
add $27, $28, $28
label275:
beq $27, $27, label276
lui $28, 0xfffc
label277:
nop
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
jal jump160
lui $31, 0
lui $31, 0xffff
ori $29, $31, 0xffff
beq $29, $28, label278
nop
label279:
add $27, $28, $31
sub $28, $29, $27
beq $29, $29, label280
lui $28, 0xfffb
label281:
beq $27, $27, label282
ori $29, $27, 0xfffb
label283:
jal jump161
lui $31, 0
ori $28, $29, 0xfffc
sub $29, $27, $28
add $27, $31, $29
ori $31, $28, 0xfffc
sub $31, $28, $29
nop
jal jump162
lui $31, 0
ori $28, $31, 0xfffe
jal jump163
sw $31, 0($0)
add $28, $27, $27
add $29, $29, $29
lui $27, 0xfffa
ori $31, $29, 0xfffb
nop
sub $27, $29, $29
add $29, $27, $29
sub $31, $28, $31
beq $31, $27, label284
nop
label285:
nop
ori $31, $27, 0xffff
add $29, $29, $27
add $28, $31, $29
add $29, $27, $27
nop
jal jump164
lui $1, 0xffff
beq $28, $31, label286
nop
label287:
lui $28, 0xffff
nop
jal jump165
lui $1, 0xffff
beq $29, $28, label288
nop
label289:
beq $7, $5, label290
nop
label291:
nop
sub $7, $5, $31
lui $6, 0xfffe
sub $6, $31, $6
nop
nop
jal jump166
lui $1, 0xffff
ori $7, $6, 0xfffc
add $7, $7, $6
jal jump167
lui $31, 0
ori $5, $7, 0xfffa
sub $6, $31, $5
beq $5, $5, label292
nop
label293:
add $5, $7, $5
beq $6, $5, label294
nop
label295:
nop
ori $6, $31, 0xfffd
ori $7, $6, 0xfffb
add $7, $7, $31
sub $5, $7, $31
sub $7, $7, $6
lui $31, 0xfffb
add $6, $31, $5
lui $7, 0xfffb
add $6, $31, $6
beq $5, $5, label296
add $7, $5, $5
label297:
nop
nop
add $31, $6, $5
lui $31, 0xffff
nop
sub $5, $6, $5
beq $31, $6, label298
nop
label299:
nop
nop
jal jump168
sw $31, 0($0)
sub $7, $7, $7
add $5, $6, $31
jal jump169
lui $1, 0xffff
lui $5, 0xfffd
ori $5, $31, 0xfffb
jal jump170
lui $1, 0xffff
add $5, $7, $5
beq $31, $31, label300
ori $5, $31, 0xfffa
label301:
nop
beq $6, $7, label302
nop
label303:
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $31, $31, 12324
jr $31
lui $14, 0xfffd
jump1:
ori $31, $31, 12340
jr $31
sub $14, $13, $13
jump2:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label2:
beq $31, $12, label3
nop
label4:
beq $13, $31, label5
nop
jump3:
ori $31, $31, 12404
jr $31
lui $14, 0xfffc
label6:
beq $12, $13, label7
nop
jump4:
lw $31, 0($0)
jr $31
sub $12, $14, $14
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $14, $13, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label10:
beq $7, $31, label11
nop
label12:
beq $6, $7, label13
nop
label14:
beq $31, $31, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12600
jr $31
add $31, $5, $7
jump10:
lw $31, 0($0)
jr $31
sub $7, $5, $5
label16:
beq $6, $5, label17
nop
jump11:
ori $31, $31, 12640
jr $31
nop
label18:
beq $5, $5, label19
nop
jump12:
lw $31, 0($0)
jr $31
lw $7, 8696($7)
jump13:
lw $31, 0($0)
jr $31
add $7, $6, $31
label20:
beq $5, $5, label21
ori $31, $5, 0xfffd
label22:
beq $6, $6, label23
nop
label24:
beq $6, $31, label25
nop
jump14:
lw $31, 0($0)
jr $31
add $7, $31, $7
label26:
beq $15, $14, label27
nop
jump15:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label28:
beq $15, $31, label29
nop
jump16:
lw $31, 0($0)
jr $31
nop
label30:
beq $14, $14, label31
ori $31, $14, 0xfffb
jump17:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffd
label32:
beq $31, $16, label33
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $15, $31
label34:
beq $15, $14, label35
sw $14, 1216($15)
jump19:
lw $31, 0($0)
jr $31
sub $14, $16, $15
label36:
beq $15, $16, label37
nop
label38:
beq $15, $31, label39
nop
jump20:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump21:
ori $31, $31, 13064
jr $31
nop
label40:
beq $31, $28, label41
nop
label42:
beq $28, $29, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $29, $28
label44:
beq $27, $31, label45
nop
label46:
beq $28, $29, label47
nop
jump24:
ori $31, $31, 13180
jr $31
ori $28, $29, 0xfffa
jump25:
ori $31, $31, 13188
jr $31
lui $27, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffe
jump28:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffc
jump29:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label48:
beq $27, $27, label49
add $28, $27, $27
label50:
beq $31, $8, label51
nop
jump30:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump33:
ori $31, $31, 13376
jr $31
sub $31, $31, $8
jump34:
lw $31, 0($0)
jr $31
sub $10, $9, $9
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label52:
beq $8, $9, label53
nop
jump36:
ori $31, $31, 13456
jr $31
sub $8, $8, $10
label54:
beq $8, $8, label55
lui $31, 0xfffa
jump37:
lw $31, 0($0)
jr $31
nop
label56:
beq $8, $9, label57
add $10, $8, $9
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump39:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump40:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13620
jr $31
nop
jump46:
ori $31, $31, 13628
jr $31
add $6, $5, $6
label58:
beq $4, $4, label59
nop
label60:
beq $31, $5, label61
nop
label62:
beq $4, $4, label63
nop
label64:
beq $31, $6, label65
nop
jump47:
ori $31, $31, 13716
jr $31
add $4, $6, $5
label66:
beq $5, $5, label67
add $31, $5, $5
jump48:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump49:
ori $31, $31, 13780
jr $31
sub $5, $4, $31
jump50:
lw $31, 0($0)
jr $31
nop
label68:
beq $4, $4, label69
add $31, $4, $4
jump51:
ori $31, $31, 13824
jr $31
ori $6, $31, 0xfffc
jump52:
ori $31, $31, 13832
jr $31
ori $31, $31, 0xfffe
jump53:
ori $31, $31, 13860
jr $31
nop
label70:
beq $31, $26, label71
nop
label72:
beq $27, $27, label73
add $25, $27, $27
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
label74:
beq $26, $25, label75
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
label76:
beq $31, $27, label77
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 3660($26)
jump61:
lw $31, 0($0)
jr $31
nop
label78:
beq $26, $25, label79
nop
label80:
beq $25, $31, label81
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label82:
beq $31, $23, label83
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
label84:
beq $21, $23, label85
nop
jump65:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label86:
beq $21, $21, label87
lui $23, 0xfffe
label88:
beq $31, $23, label89
nop
label90:
beq $21, $31, label91
nop
jump66:
ori $31, $31, 14216
jr $31
lui $21, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
label92:
beq $22, $21, label93
nop
jump68:
ori $31, $31, 14276
jr $31
nop
label94:
beq $31, $22, label95
nop
jump69:
ori $31, $31, 14300
jr $31
lui $31, 0xfffa
jump70:
ori $31, $31, 14308
jr $31
nop
label96:
beq $21, $22, label97
nop
jump71:
ori $31, $31, 14328
jr $31
add $31, $22, $31
jump72:
ori $31, $31, 14336
jr $31
lui $21, 0xfffe
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label98:
beq $31, $24, label99
nop
jump75:
ori $31, $31, 14420
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump77:
lw $31, 0($0)
jr $31
sw $22, 2364($22)
label100:
beq $22, $24, label101
nop
jump78:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
jump79:
ori $31, $31, 14488
jr $31
ori $24, $22, 0xfffd
jump80:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label102:
beq $31, $31, label103
lui $24, 0xffff
label104:
beq $24, $31, label105
nop
jump81:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label106:
beq $31, $22, label107
nop
label108:
beq $31, $22, label109
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $24, label111
nop
jump83:
lw $31, 0($0)
jr $31
sub $24, $22, $31
jump84:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label112:
beq $22, $24, label113
nop
jump88:
ori $31, $31, 14672
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
label114:
beq $15, $14, label115
nop
label116:
beq $13, $15, label117
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
label118:
beq $14, $15, label119
lui $13, 0xfffd
label120:
beq $31, $15, label121
nop
label122:
beq $31, $15, label123
nop
jump92:
lw $31, 0($0)
jr $31
nop
label124:
beq $14, $31, label125
nop
jump93:
ori $31, $31, 14852
jr $31
add $14, $15, $15
jump94:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump97:
lw $31, 0($0)
jr $31
sub $15, $13, $15
label126:
beq $31, $15, label127
nop
label128:
beq $26, $31, label129
nop
jump98:
lw $31, 0($0)
jr $31
lw $31, 5036($25)
label130:
beq $26, $24, label131
nop
jump99:
ori $31, $31, 14980
jr $31
sub $24, $24, $25
label132:
beq $24, $26, label133
nop
jump100:
lw $31, 0($0)
jr $31
sub $24, $31, $26
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump102:
ori $31, $31, 15056
jr $31
add $26, $24, $24
label134:
beq $24, $24, label135
lui $26, 0xfffe
jump103:
ori $31, $31, 15076
jr $31
add $24, $25, $24
jump104:
lw $31, 0($0)
jr $31
lw $25, 4452($25)
label136:
beq $31, $26, label137
nop
jump105:
ori $31, $31, 15112
jr $31
sub $24, $31, $24
label138:
beq $31, $31, label139
sw $31, 1788($31)
label140:
beq $25, $25, label141
ori $31, $25, 0xfffb
label142:
beq $24, $24, label143
nop
jump106:
ori $31, $31, 15180
jr $31
nop
jump107:
ori $31, $31, 15192
jr $31
lui $26, 0xfffe
label144:
beq $31, $31, label145
nop
label146:
beq $6, $31, label147
nop
label148:
beq $4, $4, label149
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
jump109:
ori $31, $31, 15264
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
label150:
beq $31, $4, label151
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $4, $4, label153
lui $5, 0xfffb
label154:
beq $6, $4, label155
nop
label156:
beq $6, $4, label157
nop
label158:
beq $6, $31, label159
nop
label160:
beq $4, $6, label161
nop
jump112:
ori $31, $31, 15392
jr $31
nop
label162:
beq $5, $5, label163
nop
label164:
beq $4, $6, label165
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $5
jump114:
ori $31, $31, 15476
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump116:
ori $31, $31, 15516
jr $31
ori $25, $26, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
jump118:
ori $31, $31, 15548
jr $31
lui $25, 0xfffe
label166:
beq $25, $25, label167
nop
label168:
beq $25, $31, label169
nop
label170:
beq $26, $25, label171
nop
label172:
beq $25, $24, label173
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump120:
ori $31, $31, 15672
jr $31
ori $25, $25, 0xfffc
label174:
beq $31, $26, label175
nop
jump121:
ori $31, $31, 15712
jr $31
lui $26, 0xfffd
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label176:
beq $13, $14, label177
nop
label178:
beq $14, $14, label179
add $13, $14, $14
label180:
beq $13, $14, label181
nop
label182:
beq $31, $12, label183
nop
label184:
beq $13, $13, label185
sub $14, $13, $13
label186:
beq $13, $13, label187
nop
jump124:
ori $31, $31, 15904
jr $31
nop
label188:
beq $13, $12, label189
nop
label190:
beq $12, $14, label191
nop
label192:
beq $12, $31, label193
nop
jump125:
ori $31, $31, 15952
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, -24580($15)
label194:
beq $15, $16, label195
nop
jump127:
ori $31, $31, 16004
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -20876($15)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label196:
beq $16, $16, label197
add $31, $16, $16
label198:
beq $31, $15, label199
nop
jump130:
ori $31, $31, 16084
jr $31
nop
jump131:
ori $31, $31, 16112
jr $31
sub $16, $15, $17
label200:
beq $17, $16, label201
nop
jump132:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16180
jr $31
add $31, $15, $17
label202:
beq $17, $17, label203
add $16, $17, $17
label204:
beq $15, $17, label205
nop
label206:
beq $16, $16, label207
sub $31, $16, $16
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $8, label209
nop
label210:
beq $8, $31, label211
nop
label212:
beq $31, $7, label213
nop
label214:
beq $7, $31, label215
nop
label216:
beq $8, $31, label217
nop
label218:
beq $7, $8, label219
nop
label220:
beq $8, $31, label221
nop
label222:
beq $7, $9, label223
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
label224:
beq $7, $8, label225
nop
jump139:
ori $31, $31, 16456
jr $31
nop
label226:
beq $31, $31, label227
sub $9, $31, $31
label228:
beq $9, $9, label229
nop
jump140:
ori $31, $31, 16496
jr $31
nop
jump141:
ori $31, $31, 16520
jr $31
ori $5, $6, 0xfffd
label230:
beq $5, $6, label231
nop
label232:
beq $5, $4, label233
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label234:
beq $6, $4, label235
nop
label236:
beq $4, $31, label237
nop
jump143:
lw $31, 0($0)
jr $31
sw $5, 5052($4)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
label238:
beq $31, $31, label239
lw $6, -4660($31)
label240:
beq $31, $31, label241
nop
label242:
beq $6, $6, label243
nop
label244:
beq $6, $5, label245
nop
label246:
beq $6, $6, label247
lui $31, 0xffff
label248:
beq $4, $6, label249
nop
jump145:
lw $31, 0($0)
jr $31
lw $31, 1572($6)
jump146:
ori $31, $31, 16776
jr $31
ori $31, $4, 0xfffd
jump147:
ori $31, $31, 16788
jr $31
lui $3, 0xfffd
label250:
beq $3, $4, label251
nop
label252:
beq $5, $4, label253
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label254:
beq $4, $31, label255
nop
jump150:
ori $31, $31, 16872
jr $31
add $31, $3, $3
label256:
beq $31, $31, label257
nop
label258:
beq $4, $4, label259
nop
label260:
beq $4, $5, label261
nop
jump151:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label262:
beq $31, $5, label263
nop
label264:
beq $31, $31, label265
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump155:
lw $31, 0($0)
jr $31
sw $31, -14228($4)
label266:
beq $31, $4, label267
nop
label268:
beq $5, $31, label269
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $4, $31, label271
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
label272:
beq $27, $28, label273
nop
label274:
beq $28, $28, label275
add $27, $28, $28
label276:
beq $27, $27, label277
ori $28, $27, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump159:
ori $31, $31, 17124
jr $31
ori $27, $29, 0xfffc
jump160:
ori $31, $31, 17132
jr $31
ori $27, $27, 0xfffe
label278:
beq $29, $28, label279
nop
label280:
beq $29, $29, label281
nop
label282:
beq $27, $27, label283
nop
jump161:
ori $31, $31, 17180
jr $31
ori $27, $31, 0xfffc
jump162:
ori $31, $31, 17212
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
label284:
beq $31, $27, label285
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label286:
beq $28, $31, label287
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffe
label288:
beq $29, $28, label289
nop
label290:
beq $7, $5, label291
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump167:
ori $31, $31, 17384
jr $31
sub $5, $5, $6
label292:
beq $5, $5, label293
ori $7, $5, 0xfffa
label294:
beq $6, $5, label295
nop
label296:
beq $5, $5, label297
ori $7, $5, 0xffff
label298:
beq $31, $6, label299
nop
jump168:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label300:
beq $31, $31, label301
nop
label302:
beq $6, $7, label303
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
nop
end:
