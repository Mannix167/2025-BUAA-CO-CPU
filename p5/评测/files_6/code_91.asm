lui $0, 0xc318
ori $0, $0, 0xa7cd
lui $1, 0x6de0
ori $1, $1, 0x5ea8
lui $2, 0x41bb
ori $2, $2, 0x1ac9
lui $3, 0xe50b
ori $3, $3, 0x4a3b
lui $4, 0x934
ori $4, $4, 0x7f97
lui $5, 0xf71e
ori $5, $5, 0x69b5
lui $6, 0x9e96
ori $6, $6, 0x9f9e
lui $7, 0x79c4
ori $7, $7, 0x5f1f
lui $8, 0x38c0
ori $8, $8, 0x5c2
lui $9, 0x6bd4
ori $9, $9, 0x2023
lui $10, 0x3483
ori $10, $10, 0x302e
lui $11, 0xbec6
ori $11, $11, 0x51f5
lui $12, 0x2c94
ori $12, $12, 0x811a
lui $13, 0x8bc1
ori $13, $13, 0x11e1
lui $14, 0x307a
ori $14, $14, 0x1c18
lui $15, 0x87ca
ori $15, $15, 0x3bf7
lui $16, 0x6d19
ori $16, $16, 0x7180
lui $17, 0x896b
ori $17, $17, 0x3a82
lui $18, 0xa2be
ori $18, $18, 0x221d
lui $19, 0xe786
ori $19, $19, 0x6dd8
lui $20, 0xf06e
ori $20, $20, 0xeee1
lui $21, 0x8b2e
ori $21, $21, 0xa8db
lui $22, 0x37f0
ori $22, $22, 0xdc76
lui $23, 0x1e06
ori $23, $23, 0x40bf
lui $24, 0x3b59
ori $24, $24, 0x1c7e
lui $25, 0x9527
ori $25, $25, 0x7346
lui $26, 0xa18d
ori $26, $26, 0xaa77
lui $27, 0xe18c
ori $27, $27, 0x37d
lui $28, 0x7e37
ori $28, $28, 0x4147
lui $29, 0x3246
ori $29, $29, 0xfa11
lui $30, 0x26b
ori $30, $30, 0xf4a7
lui $31, 0x7e01
ori $31, $31, 0x15ec
beq $26, $25, label0
nop
label1:
sub $25, $27, $25
lui $26, 0xfffa
ori $26, $31, 0xfffe
jal jump0
lui $1, 0xffff
beq $27, $27, label2
sub $31, $27, $27
label3:
nop
lui $31, 0xfffe
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $27, $27, 0xfffa
jal jump3
lui $1, 0xffff
ori $27, $27, 0xfffb
jal jump4
sw $31, 0($0)
ori $26, $31, 0xfffd
beq $26, $26, label4
lui $27, 0xffff
label5:
beq $25, $25, label6
nop
label7:
lui $27, 0xfffa
sub $26, $25, $27
nop
nop
lui $25, 0xfffa
nop
nop
add $25, $25, $26
lui $27, 0xfffc
beq $25, $26, label8
nop
label9:
beq $25, $27, label10
nop
label11:
add $25, $26, $25
add $25, $31, $25
sub $26, $26, $26
nop
jal jump5
sw $31, 0($0)
beq $25, $25, label12
sub $27, $25, $25
label13:
lui $26, 0xfffa
nop
jal jump6
lui $1, 0xffff
beq $27, $25, label14
nop
label15:
sub $31, $26, $25
add $31, $25, $26
ori $31, $31, 0xfffb
jal jump7
lui $1, 0xffff
nop
sub $25, $25, $25
add $26, $27, $31
nop
add $31, $31, $31
beq $26, $27, label16
nop
label17:
ori $26, $27, 0xfffd
jal jump8
lui $1, 0xffff
lui $14, 0xfffe
beq $31, $12, label18
nop
label19:
lui $14, 0xffff
sub $12, $31, $13
sub $13, $14, $13
sub $13, $12, $13
sub $31, $12, $31
add $12, $12, $13
add $31, $14, $31
lui $14, 0xfffc
ori $13, $31, 0xfffd
sub $13, $14, $13
sub $13, $14, $31
jal jump9
lui $31, 0
beq $13, $14, label20
nop
label21:
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
add $12, $12, $14
beq $12, $12, label22
lui $14, 0xfffa
label23:
add $13, $13, $12
nop
ori $14, $31, 0xfffb
jal jump12
lui $31, 0
sub $12, $31, $31
beq $13, $12, label24
nop
label25:
nop
ori $13, $13, 0xfffc
add $12, $12, $12
sub $13, $12, $31
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
ori $13, $13, 0xfffc
add $31, $31, $31
ori $31, $31, 0xfffc
ori $13, $13, 0xfffb
nop
lui $13, 0xfffa
ori $31, $12, 0xfffe
add $12, $14, $31
ori $12, $31, 0xfffc
nop
jal jump15
lui $31, 0
nop
add $12, $14, $12
jal jump16
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $12, $12, $13
jal jump17
sw $31, 0($0)
beq $10, $31, label26
nop
label27:
lui $31, 0xfffc
nop
lui $31, 0xfffd
sub $8, $9, $31
jal jump18
sw $31, 0($0)
lui $10, 0xfffd
beq $9, $8, label28
nop
label29:
ori $9, $31, 0xfffd
sub $8, $10, $31
sub $9, $31, $10
add $8, $9, $10
lui $31, 0xfffe
lui $10, 0xfffe
jal jump19
sw $31, 0($0)
add $8, $10, $9
add $10, $9, $31
lui $9, 0xfffa
add $10, $31, $10
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
lui $31, 0xfffc
add $10, $8, $8
add $9, $10, $9
lui $31, 0xfffb
lui $31, 0xfffc
nop
jal jump22
sw $31, 0($0)
sub $8, $10, $8
sub $9, $10, $10
nop
lui $9, 0xfffd
jal jump23
sw $31, 0($0)
nop
add $8, $8, $10
lui $8, 0xffff
nop
nop
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
add $9, $10, $31
nop
lui $10, 0xfffc
sub $10, $8, $31
beq $10, $31, label30
nop
label31:
beq $10, $31, label32
nop
label33:
add $8, $10, $31
sub $10, $10, $8
nop
nop
lui $4, 0xfffd
sub $4, $4, $3
ori $4, $31, 0xffff
lui $31, 0xfffd
nop
add $31, $31, $5
nop
lui $3, 0xfffc
add $4, $3, $5
lui $5, 0xfffe
sub $31, $5, $31
ori $4, $5, 0xfffa
sub $4, $31, $4
jal jump27
sw $31, 0($0)
sub $5, $31, $31
beq $4, $31, label34
nop
label35:
nop
sub $5, $31, $31
lui $5, 0xfffa
ori $5, $4, 0xfffc
jal jump28
lui $1, 0xffff
lui $5, 0xfffc
sub $31, $4, $31
ori $5, $31, 0xfffe
lui $4, 0xfffa
beq $5, $3, label36
nop
label37:
sub $5, $31, $3
lui $5, 0xfffa
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
sub $31, $31, $31
nop
nop
add $5, $3, $5
jal jump31
lui $1, 0xffff
lui $4, 0xfffd
add $3, $4, $3
nop
beq $5, $4, label38
nop
label39:
sub $3, $4, $3
add $5, $4, $4
beq $5, $4, label40
nop
label41:
jal jump32
lui $1, 0xffff
lui $5, 0xfffc
ori $5, $5, 0xfffc
jal jump33
lui $31, 0
sub $4, $3, $3
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
ori $14, $14, 0xffff
ori $14, $31, 0xffff
jal jump36
sw $31, 0($0)
beq $14, $31, label42
nop
label43:
beq $31, $12, label44
nop
label45:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
sub $14, $31, $12
sub $12, $13, $31
add $31, $13, $31
sub $12, $13, $13
ori $12, $13, 0xfffe
ori $12, $31, 0xfffa
add $14, $12, $14
beq $12, $31, label46
nop
label47:
jal jump39
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $13, $14, $12
nop
sub $31, $12, $13
ori $12, $13, 0xffff
nop
beq $12, $31, label48
nop
label49:
lui $31, 0xfffa
jal jump40
lui $31, 0
ori $12, $31, 0xffff
add $31, $12, $13
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $14, $13, label50
nop
label51:
sub $13, $14, $31
nop
lui $31, 0xfffd
nop
sub $12, $12, $14
ori $14, $13, 0xfffe
jal jump43
sw $31, 0($0)
sub $14, $14, $31
beq $12, $14, label52
nop
label53:
ori $12, $31, 0xffff
sub $13, $14, $14
jal jump44
lui $1, 0xffff
sub $14, $12, $12
beq $12, $12, label54
sub $13, $12, $12
label55:
ori $31, $12, 0xfffb
nop
lui $14, 0xffff
lui $14, 0xfffa
sub $14, $13, $14
jal jump45
lui $31, 0
lui $13, 0xfffb
lui $31, 0xfffe
lui $12, 0xfffc
beq $11, $13, label56
nop
label57:
add $11, $13, $12
add $11, $11, $12
ori $13, $13, 0xfffb
jal jump46
lui $1, 0xffff
add $31, $31, $12
nop
beq $31, $11, label58
nop
label59:
jal jump47
sw $31, 0($0)
add $31, $13, $13
nop
ori $13, $12, 0xfffc
beq $12, $13, label60
nop
label61:
lui $31, 0xfffb
ori $31, $31, 0xfffc
nop
beq $11, $11, label62
lui $13, 0xfffb
label63:
jal jump48
lui $31, 0
sub $31, $31, $13
lui $12, 0xfffc
add $12, $31, $31
ori $11, $11, 0xfffc
nop
jal jump49
lui $31, 0
add $13, $13, $12
add $31, $31, $12
beq $13, $31, label64
sw $31, 3864($13)
label65:
nop
add $31, $12, $13
add $13, $12, $12
sub $12, $11, $12
jal jump50
lui $31, 0
jal jump51
lui $31, 0
add $13, $13, $11
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
lui $13, 0xfffb
beq $12, $31, label66
nop
label67:
nop
add $11, $11, $11
ori $13, $31, 0xffff
sub $13, $11, $11
beq $13, $31, label68
nop
label69:
nop
ori $12, $11, 0xfffa
nop
sub $31, $9, $11
sub $9, $11, $31
sub $11, $9, $11
sub $10, $9, $31
jal jump54
lui $1, 0xffff
lui $11, 0xfffe
lui $11, 0xffff
beq $31, $11, label70
nop
label71:
jal jump55
lui $1, 0xffff
ori $31, $11, 0xfffa
lui $9, 0xfffe
sub $10, $9, $31
jal jump56
lui $1, 0xffff
beq $10, $9, label72
nop
label73:
beq $9, $11, label74
nop
label75:
jal jump57
sw $31, 0($0)
sub $10, $31, $11
add $11, $9, $10
add $11, $11, $31
add $11, $11, $11
jal jump58
lui $31, 0
beq $9, $11, label76
nop
label77:
lui $31, 0xfffe
nop
add $31, $31, $31
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
beq $10, $11, label78
nop
label79:
sub $10, $11, $11
beq $11, $10, label80
nop
label81:
beq $10, $11, label82
nop
label83:
nop
beq $10, $9, label84
nop
label85:
lui $9, 0xffff
jal jump61
lui $31, 0
beq $9, $31, label86
nop
label87:
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
lui $31, 0xffff
ori $31, $11, 0xfffa
sub $11, $31, $31
add $31, $11, $10
lui $9, 0xfffe
ori $9, $9, 0xfffb
beq $10, $11, label88
nop
label89:
sub $31, $31, $11
beq $9, $9, label90
lui $31, 0xfffa
label91:
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
nop
add $2, $31, $0
add $31, $31, $2
lui $2, 0xfffe
ori $31, $2, 0xfffc
sub $31, $2, $0
jal jump66
sw $31, 0($0)
beq $2, $31, label92
nop
label93:
jal jump67
lui $31, 0
nop
ori $0, $0, 0xfffb
beq $2, $2, label94
nop
label95:
jal jump68
lui $1, 0xffff
nop
jal jump69
sw $31, 0($0)
beq $2, $2, label96
sub $0, $2, $2
label97:
sub $2, $0, $2
lui $2, 0xfffd
beq $0, $2, label98
nop
label99:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
sub $0, $2, $2
sub $2, $2, $2
jal jump73
lui $31, 0
lui $31, 0xfffe
beq $2, $31, label100
nop
label101:
nop
beq $2, $31, label102
nop
label103:
beq $2, $2, label104
add $31, $2, $2
label105:
ori $0, $31, 0xfffa
add $31, $0, $2
beq $2, $2, label106
nop
label107:
beq $2, $2, label108
lw $31, 8812($2)
label109:
lui $2, 0xfffd
beq $31, $2, label110
nop
label111:
jal jump74
lui $1, 0xffff
ori $2, $0, 0xfffd
jal jump75
lui $31, 0
lui $0, 0xfffd
beq $0, $2, label112
nop
label113:
nop
nop
add $2, $0, $0
ori $0, $2, 0xfffb
nop
add $0, $31, $31
add $2, $0, $2
add $0, $2, $0
lui $0, 0xfffe
add $2, $31, $2
lui $14, 0xfffc
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
add $12, $12, $31
lui $13, 0xfffd
ori $31, $12, 0xffff
ori $12, $31, 0xfffd
add $31, $14, $13
nop
sub $12, $31, $13
sub $31, $14, $13
jal jump78
lui $31, 0
ori $13, $14, 0xfffa
ori $12, $14, 0xfffb
sub $31, $13, $31
ori $13, $31, 0xfffe
lui $14, 0xffff
jal jump79
lui $1, 0xffff
add $12, $14, $12
beq $31, $14, label114
nop
label115:
lui $12, 0xfffa
jal jump80
lui $1, 0xffff
ori $14, $14, 0xfffe
jal jump81
sw $31, 0($0)
add $13, $31, $14
lui $12, 0xffff
lui $31, 0xfffe
nop
ori $13, $31, 0xffff
sub $13, $31, $13
jal jump82
lui $31, 0
beq $14, $14, label116
nop
label117:
lui $13, 0xfffa
ori $14, $31, 0xfffa
beq $31, $14, label118
nop
label119:
jal jump83
lui $31, 0
jal jump84
lui $31, 0
add $31, $12, $12
add $13, $14, $31
sub $14, $31, $12
nop
jal jump85
lui $1, 0xffff
nop
beq $12, $13, label120
nop
label121:
add $12, $13, $31
ori $31, $13, 0xfffb
jal jump86
sw $31, 0($0)
beq $31, $14, label122
nop
label123:
beq $31, $12, label124
nop
label125:
jal jump87
sw $31, 0($0)
add $31, $21, $31
nop
ori $19, $20, 0xfffe
nop
sub $19, $19, $21
nop
beq $19, $19, label126
lui $21, 0xfffe
label127:
nop
jal jump88
sw $31, 0($0)
ori $31, $19, 0xffff
jal jump89
lui $1, 0xffff
sub $19, $20, $21
ori $19, $31, 0xfffe
jal jump90
lui $31, 0
add $21, $20, $31
nop
sub $21, $19, $20
sub $20, $31, $31
add $21, $21, $20
nop
sub $21, $21, $19
nop
add $19, $19, $31
ori $20, $31, 0xfffe
lui $31, 0xfffa
nop
jal jump91
sw $31, 0($0)
beq $19, $20, label128
nop
label129:
sub $19, $20, $21
sub $20, $20, $21
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
beq $31, $21, label130
nop
label131:
nop
jal jump94
lui $31, 0
lui $20, 0xfffe
add $19, $31, $31
ori $20, $21, 0xfffa
lui $21, 0xfffa
sub $20, $21, $19
beq $20, $21, label132
nop
label133:
add $20, $19, $20
jal jump95
lui $31, 0
add $21, $19, $21
jal jump96
lui $31, 0
beq $31, $21, label134
nop
label135:
add $21, $21, $20
sub $31, $31, $31
jal jump97
sw $31, 0($0)
beq $19, $19, label136
sw $19, 6120($19)
label137:
lui $31, 0xfffd
sub $10, $31, $9
ori $31, $9, 0xfffc
lui $11, 0xffff
nop
add $10, $31, $9
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
beq $9, $11, label138
nop
label139:
lui $10, 0xfffe
lui $9, 0xfffa
add $9, $31, $31
add $11, $11, $31
sub $9, $11, $10
nop
lui $10, 0xfffe
lui $10, 0xfffa
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
ori $31, $10, 0xfffc
nop
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $11, 0xfffc
add $9, $9, $10
ori $10, $31, 0xfffa
lui $9, 0xfffb
add $9, $11, $9
nop
sub $11, $10, $11
add $31, $31, $31
add $11, $9, $31
beq $9, $10, label140
nop
label141:
add $10, $11, $10
nop
beq $10, $9, label142
nop
label143:
beq $10, $31, label144
nop
label145:
jal jump104
sw $31, 0($0)
ori $31, $10, 0xfffa
beq $9, $11, label146
nop
label147:
jal jump105
lui $1, 0xffff
nop
nop
add $10, $10, $10
jal jump106
sw $31, 0($0)
beq $11, $11, label148
ori $9, $11, 0xfffb
label149:
nop
nop
beq $11, $11, label150
lui $9, 0xffff
label151:
add $9, $10, $11
ori $31, $13, 0xfffe
nop
sub $14, $13, $31
nop
sub $31, $15, $15
jal jump107
sw $31, 0($0)
add $15, $13, $13
lui $13, 0xffff
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
lui $15, 0xfffe
nop
ori $31, $14, 0xfffe
ori $31, $15, 0xfffe
add $31, $15, $14
lui $14, 0xffff
nop
lui $15, 0xfffb
sub $31, $15, $13
lui $31, 0xfffd
nop
beq $31, $14, label152
nop
label153:
jal jump110
lui $1, 0xffff
nop
jal jump111
sw $31, 0($0)
sub $15, $15, $31
ori $15, $31, 0xfffc
nop
nop
lui $31, 0xfffd
lui $14, 0xfffe
lui $14, 0xfffc
lui $13, 0xfffb
jal jump112
lui $31, 0
ori $31, $15, 0xffff
add $14, $14, $31
beq $13, $31, label154
nop
label155:
lui $15, 0xffff
ori $14, $31, 0xfffe
jal jump113
lui $31, 0
lui $31, 0xfffe
sub $15, $14, $14
jal jump114
lui $1, 0xffff
sub $15, $15, $14
beq $15, $13, label156
nop
label157:
lui $13, 0xfffb
sub $31, $14, $14
jal jump115
sw $31, 0($0)
beq $15, $14, label158
nop
label159:
jal jump116
lui $1, 0xffff
nop
jal jump117
lui $31, 0
lui $31, 0xfffd
lui $31, 0xffff
jal jump118
lui $31, 0
add $21, $21, $21
sub $21, $21, $19
nop
nop
ori $31, $31, 0xfffb
add $19, $21, $20
beq $19, $31, label160
nop
label161:
nop
ori $21, $21, 0xffff
lui $31, 0xffff
nop
ori $31, $20, 0xfffb
sub $31, $21, $19
nop
nop
nop
jal jump119
sw $31, 0($0)
beq $19, $19, label162
add $31, $19, $19
label163:
lui $20, 0xfffc
nop
ori $31, $21, 0xfffb
ori $21, $20, 0xfffb
add $21, $21, $20
sub $20, $19, $21
beq $19, $20, label164
nop
label165:
beq $20, $31, label166
nop
label167:
jal jump120
lui $31, 0
nop
jal jump121
lui $1, 0xffff
lui $19, 0xfffe
sub $21, $31, $20
sub $19, $20, $20
nop
ori $20, $20, 0xfffb
lui $31, 0xfffc
nop
sub $19, $19, $31
jal jump122
sw $31, 0($0)
beq $20, $31, label168
nop
label169:
nop
add $19, $19, $31
beq $21, $31, label170
nop
label171:
beq $19, $21, label172
nop
label173:
nop
sub $20, $19, $21
beq $4, $4, label174
lui $6, 0xfffa
label175:
lui $5, 0xfffa
add $31, $31, $31
beq $31, $5, label176
nop
label177:
nop
nop
add $31, $6, $6
jal jump123
lui $31, 0
beq $4, $31, label178
nop
label179:
sub $5, $5, $6
ori $31, $6, 0xfffb
sub $6, $4, $31
lui $6, 0xffff
beq $31, $6, label180
nop
label181:
lui $5, 0xfffe
sub $4, $4, $6
sub $31, $6, $6
jal jump124
sw $31, 0($0)
beq $6, $31, label182
nop
label183:
beq $31, $4, label184
nop
label185:
lui $5, 0xfffd
ori $5, $6, 0xfffe
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
add $5, $31, $31
beq $5, $5, label186
sub $4, $5, $5
label187:
ori $4, $5, 0xfffd
jal jump127
lui $1, 0xffff
nop
sub $6, $6, $5
beq $31, $5, label188
nop
label189:
nop
lui $31, 0xfffd
jal jump128
sw $31, 0($0)
add $31, $6, $4
add $6, $6, $5
sub $6, $4, $31
sub $31, $4, $5
add $6, $4, $4
add $6, $5, $5
jal jump129
lui $31, 0
lui $4, 0xfffb
jal jump130
sw $31, 0($0)
sub $6, $4, $6
ori $5, $6, 0xfffe
sub $6, $4, $4
ori $5, $4, 0xfffd
sub $4, $5, $5
ori $6, $4, 0xfffe
nop
ori $17, $19, 0xfffd
beq $17, $19, label190
nop
label191:
add $17, $19, $19
add $18, $31, $31
lui $19, 0xfffc
lui $17, 0xfffc
jal jump131
lui $31, 0
nop
jal jump132
lui $31, 0
lui $18, 0xfffd
ori $18, $19, 0xfffd
sub $18, $18, $17
sub $31, $31, $18
sub $31, $17, $17
beq $19, $19, label192
sub $18, $19, $19
label193:
jal jump133
lui $1, 0xffff
lui $17, 0xfffa
jal jump134
lui $1, 0xffff
sub $18, $19, $31
ori $17, $19, 0xfffd
jal jump135
lui $1, 0xffff
beq $18, $17, label194
nop
label195:
lui $17, 0xfffd
beq $17, $31, label196
nop
label197:
ori $31, $19, 0xffff
jal jump136
lui $31, 0
nop
sub $19, $19, $17
beq $17, $19, label198
nop
label199:
add $17, $17, $17
jal jump137
lui $31, 0
lui $18, 0xfffa
lui $18, 0xfffa
add $18, $31, $19
nop
beq $31, $18, label200
nop
label201:
nop
add $17, $31, $17
beq $31, $31, label202
sub $17, $31, $31
label203:
add $17, $31, $31
sub $19, $19, $19
ori $19, $19, 0xfffa
ori $18, $19, 0xffff
ori $31, $18, 0xfffc
beq $18, $19, label204
nop
label205:
lui $19, 0xfffe
lui $31, 0xfffe
jal jump138
lui $1, 0xffff
ori $17, $31, 0xfffd
jal jump139
lui $31, 0
jal jump140
lui $31, 0
add $27, $27, $31
add $31, $29, $31
nop
lui $31, 0xfffb
ori $28, $28, 0xffff
sub $29, $27, $31
nop
beq $31, $29, label206
nop
label207:
lui $28, 0xfffd
add $31, $31, $31
jal jump141
sw $31, 0($0)
beq $31, $27, label208
nop
label209:
lui $29, 0xfffc
add $27, $29, $28
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
beq $31, $29, label210
nop
label211:
beq $29, $31, label212
nop
label213:
ori $31, $28, 0xfffb
lui $31, 0xfffc
jal jump144
sw $31, 0($0)
nop
ori $29, $28, 0xfffe
add $28, $28, $31
add $28, $27, $29
nop
jal jump145
lui $31, 0
lui $27, 0xfffc
jal jump146
lui $31, 0
beq $28, $28, label214
add $27, $28, $28
label215:
jal jump147
lui $31, 0
add $31, $27, $27
nop
jal jump148
sw $31, 0($0)
lui $27, 0xfffc
sub $27, $29, $29
lui $28, 0xffff
beq $27, $29, label216
nop
label217:
add $31, $29, $29
jal jump149
lui $1, 0xffff
lui $29, 0xfffd
jal jump150
lui $1, 0xffff
beq $29, $27, label218
nop
label219:
ori $27, $31, 0xfffd
lui $29, 0xfffb
ori $31, $27, 0xfffc
beq $31, $31, label220
sub $28, $31, $31
label221:
ori $31, $31, 0xffff
nop
jal jump151
lui $31, 0
lui $31, 0xfffb
lui $2, 0xfffd
nop
add $2, $2, $2
nop
lui $3, 0xfffd
nop
sub $2, $2, $2
ori $31, $31, 0xfffd
ori $31, $2, 0xfffd
add $2, $2, $2
ori $2, $2, 0xfffc
lui $2, 0xfffb
sub $3, $2, $31
nop
lui $2, 0xfffc
beq $31, $31, label222
sub $3, $31, $31
label223:
add $2, $2, $2
add $31, $31, $2
ori $2, $3, 0xfffd
lui $2, 0xfffd
add $2, $31, $2
ori $2, $3, 0xfffc
ori $2, $31, 0xfffe
beq $2, $2, label224
lui $31, 0xfffc
label225:
lui $2, 0xfffc
sub $31, $31, $31
add $2, $2, $31
jal jump152
lui $31, 0
beq $31, $2, label226
nop
label227:
add $31, $2, $2
beq $31, $31, label228
nop
label229:
add $31, $3, $2
ori $2, $31, 0xfffd
sub $2, $2, $3
beq $2, $2, label230
nop
label231:
beq $3, $2, label232
nop
label233:
sub $2, $3, $2
sub $31, $31, $2
nop
nop
beq $2, $31, label234
nop
label235:
beq $2, $2, label236
nop
label237:
beq $3, $31, label238
nop
label239:
sub $31, $2, $2
nop
lui $2, 0xfffe
lui $2, 0xfffb
beq $3, $2, label240
nop
label241:
beq $25, $27, label242
nop
label243:
beq $26, $27, label244
ori $31, $26, 0xffff
label245:
add $25, $27, $26
lui $31, 0xfffe
lui $27, 0xfffe
beq $25, $31, label246
nop
label247:
ori $25, $25, 0xfffb
lui $25, 0xfffe
ori $27, $26, 0xfffa
jal jump153
lui $31, 0
add $31, $25, $31
lui $27, 0xfffe
ori $26, $31, 0xfffb
nop
beq $25, $31, label248
nop
label249:
jal jump154
sw $31, 0($0)
sub $27, $27, $27
ori $27, $31, 0xfffa
sub $31, $27, $31
sub $26, $26, $26
sub $26, $27, $26
beq $31, $26, label250
nop
label251:
ori $25, $26, 0xfffe
sub $27, $26, $31
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
sub $25, $26, $27
beq $31, $25, label252
nop
label253:
beq $31, $31, label254
sw $31, -15980($31)
label255:
jal jump157
lui $31, 0
nop
sub $25, $26, $27
ori $27, $25, 0xffff
ori $27, $27, 0xffff
beq $31, $25, label256
nop
label257:
beq $27, $27, label258
lui $26, 0xfffc
label259:
lui $27, 0xffff
jal jump158
sw $31, 0($0)
lui $27, 0xfffb
nop
beq $27, $27, label260
nop
label261:
ori $25, $31, 0xfffb
nop
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
lui $31, 0
nop
nop
jal jump163
lui $31, 0
beq $0, $31, label262
lui $2, 0xfffd
label263:
lui $2, 0xfffe
ori $0, $2, 0xfffe
nop
beq $2, $2, label264
add $0, $2, $2
label265:
jal jump164
lui $31, 0
beq $2, $31, label266
nop
label267:
beq $31, $31, label268
lw $2, 796($31)
label269:
add $31, $2, $2
lui $0, 0xfffc
add $2, $0, $31
sub $31, $2, $2
lui $31, 0xfffd
add $0, $2, $31
sub $31, $2, $31
jal jump165
lui $31, 0
lui $2, 0xfffe
ori $2, $31, 0xfffc
beq $2, $2, label270
add $0, $2, $2
label271:
sub $2, $2, $0
jal jump166
lui $31, 0
lui $31, 0xfffe
beq $2, $31, label272
nop
label273:
ori $2, $31, 0xfffa
lui $31, 0xfffa
add $31, $2, $2
ori $31, $2, 0xfffc
beq $31, $2, label274
nop
label275:
add $31, $2, $0
lui $31, 0xfffb
jal jump167
sw $31, 0($0)
add $31, $2, $0
jal jump168
sw $31, 0($0)
add $2, $2, $2
ori $2, $0, 0xffff
beq $31, $31, label276
ori $2, $31, 0xfffb
label277:
nop
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
nop
nop
lui $0, 0xffff
beq $2, $2, label278
ori $0, $2, 0xffff
label279:
jal jump171
lui $31, 0
jal jump172
lui $31, 0
nop
nop
nop
beq $31, $31, label280
sub $0, $31, $31
label281:
sub $2, $2, $0
beq $5, $7, label282
nop
label283:
beq $5, $6, label284
nop
label285:
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
jal jump175
lui $1, 0xffff
lui $6, 0xffff
lui $6, 0xfffe
jal jump176
lui $31, 0
beq $6, $5, label286
nop
label287:
lui $31, 0xfffc
jal jump177
sw $31, 0($0)
beq $7, $5, label288
nop
label289:
jal jump178
sw $31, 0($0)
lui $5, 0xfffa
sub $31, $6, $5
ori $5, $7, 0xfffa
sub $6, $6, $31
sub $5, $6, $5
jal jump179
sw $31, 0($0)
beq $5, $6, label290
nop
label291:
add $31, $7, $5
beq $6, $7, label292
nop
label293:
add $7, $5, $5
sub $5, $6, $5
add $31, $31, $7
sub $31, $6, $7
jal jump180
lui $31, 0
jal jump181
sw $31, 0($0)
jal jump182
sw $31, 0($0)
beq $5, $5, label294
add $6, $5, $5
label295:
add $6, $7, $7
ori $7, $31, 0xfffc
lui $5, 0xfffe
lui $6, 0xfffa
beq $7, $7, label296
lui $6, 0xfffa
label297:
sub $6, $6, $5
jal jump183
lui $31, 0
sub $5, $7, $5
jal jump184
lui $1, 0xffff
lui $6, 0xfffb
beq $7, $5, label298
nop
label299:
jal jump185
lui $1, 0xffff
lui $7, 0xfffd
beq $5, $5, label300
nop
label301:
lui $6, 0xfffa
ori $31, $6, 0xfffd
sub $31, $6, $5
beq $7, $5, label302
nop
label303:
ori $6, $5, 0xfffb
beq $6, $31, label304
nop
label305:
beq $0, $0, end
nop
label0:
beq $26, $25, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $27, $27, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $27, $27, $25
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
jump4:
lw $31, 0($0)
jr $31
add $25, $25, $26
label4:
beq $26, $26, label5
sub $27, $26, $26
label6:
beq $25, $25, label7
nop
label8:
beq $25, $26, label9
nop
label10:
beq $25, $27, label11
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label12:
beq $25, $25, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $27, $25, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
label16:
beq $26, $27, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $12, label19
nop
jump9:
ori $31, $31, 12624
jr $31
ori $31, $31, 0xfffb
label20:
beq $13, $14, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label22:
beq $12, $12, label23
nop
jump12:
ori $31, $31, 12680
jr $31
add $14, $13, $12
label24:
beq $13, $12, label25
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12772
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $12, $31, $13
jump17:
lw $31, 0($0)
jr $31
nop
label26:
beq $10, $31, label27
nop
jump18:
lw $31, 0($0)
jr $31
nop
label28:
beq $9, $8, label29
nop
jump19:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump20:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump21:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump22:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label30:
beq $10, $31, label31
nop
label32:
beq $10, $31, label33
nop
jump27:
lw $31, 0($0)
jr $31
add $5, $3, $4
label34:
beq $4, $31, label35
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label36:
beq $5, $3, label37
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label38:
beq $5, $4, label39
nop
label40:
beq $5, $4, label41
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13296
jr $31
lui $4, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13316
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label42:
beq $14, $31, label43
nop
label44:
beq $31, $12, label45
nop
jump37:
lw $31, 0($0)
jr $31
add $12, $12, $14
jump38:
ori $31, $31, 13364
jr $31
sub $12, $14, $13
label46:
beq $12, $31, label47
nop
jump39:
lw $31, 0($0)
jr $31
nop
label48:
beq $12, $31, label49
nop
jump40:
ori $31, $31, 13452
jr $31
sub $14, $13, $13
jump41:
ori $31, $31, 13468
jr $31
nop
jump42:
ori $31, $31, 13476
jr $31
sub $13, $31, $13
label50:
beq $14, $13, label51
nop
jump43:
lw $31, 0($0)
jr $31
lw $13, 5920($13)
label52:
beq $12, $14, label53
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label54:
beq $12, $12, label55
nop
jump45:
ori $31, $31, 13584
jr $31
ori $11, $11, 0xfffa
label56:
beq $11, $13, label57
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $11, label59
nop
jump47:
lw $31, 0($0)
jr $31
nop
label60:
beq $12, $13, label61
nop
label62:
beq $11, $11, label63
sub $13, $11, $11
jump48:
ori $31, $31, 13696
jr $31
add $12, $11, $13
jump49:
ori $31, $31, 13724
jr $31
nop
label64:
beq $13, $31, label65
sw $31, 8044($13)
jump50:
ori $31, $31, 13764
jr $31
add $13, $13, $31
jump51:
ori $31, $31, 13772
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
jump53:
ori $31, $31, 13792
jr $31
ori $31, $13, 0xfffe
label66:
beq $12, $31, label67
nop
label68:
beq $13, $31, label69
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label70:
beq $31, $11, label71
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label72:
beq $10, $9, label73
nop
label74:
beq $9, $11, label75
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 13956
jr $31
sub $10, $31, $31
label76:
beq $9, $11, label77
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump60:
ori $31, $31, 13992
jr $31
lui $10, 0xfffc
label78:
beq $10, $11, label79
nop
label80:
beq $11, $10, label81
nop
label82:
beq $10, $11, label83
nop
label84:
beq $10, $9, label85
nop
jump61:
ori $31, $31, 14044
jr $31
ori $11, $10, 0xfffd
label86:
beq $9, $31, label87
nop
jump62:
lw $31, 0($0)
jr $31
sub $11, $9, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label88:
beq $10, $11, label89
nop
label90:
beq $9, $9, label91
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 8900($11)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 288($10)
jump66:
lw $31, 0($0)
jr $31
nop
label92:
beq $2, $31, label93
nop
jump67:
ori $31, $31, 14176
jr $31
add $2, $2, $2
label94:
beq $2, $2, label95
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $0
jump69:
lw $31, 0($0)
jr $31
nop
label96:
beq $2, $2, label97
nop
label98:
beq $0, $2, label99
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $0, $2
jump71:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
jump72:
ori $31, $31, 14260
jr $31
nop
jump73:
ori $31, $31, 14276
jr $31
ori $31, $2, 0xfffc
label100:
beq $2, $31, label101
nop
label102:
beq $2, $31, label103
nop
label104:
beq $2, $2, label105
ori $31, $2, 0xfffc
label106:
beq $2, $2, label107
nop
label108:
beq $2, $2, label109
ori $31, $2, 0xfffa
label110:
beq $31, $2, label111
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14364
jr $31
lui $2, 0xfffc
label112:
beq $0, $2, label113
nop
jump76:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14476
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label114:
beq $31, $14, label115
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump81:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump82:
ori $31, $31, 14572
jr $31
add $14, $13, $31
label116:
beq $14, $14, label117
nop
label118:
beq $31, $14, label119
nop
jump83:
ori $31, $31, 14604
jr $31
ori $14, $12, 0xffff
jump84:
ori $31, $31, 14612
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
label120:
beq $12, $13, label121
nop
jump86:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label122:
beq $31, $14, label123
nop
label124:
beq $31, $12, label125
nop
jump87:
lw $31, 0($0)
jr $31
sub $14, $12, $31
label126:
beq $19, $19, label127
lui $21, 0xfffe
jump88:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump90:
ori $31, $31, 14760
jr $31
ori $21, $19, 0xfffc
jump91:
lw $31, 0($0)
jr $31
sub $21, $19, $19
label128:
beq $19, $20, label129
nop
jump92:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump93:
ori $31, $31, 14848
jr $31
lui $20, 0xfffb
label130:
beq $31, $21, label131
nop
jump94:
ori $31, $31, 14868
jr $31
sub $21, $20, $21
label132:
beq $20, $21, label133
nop
jump95:
ori $31, $31, 14908
jr $31
sub $31, $19, $21
jump96:
ori $31, $31, 14920
jr $31
add $20, $20, $20
label134:
beq $31, $21, label135
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label136:
beq $19, $19, label137
ori $20, $19, 0xfffd
jump98:
ori $31, $31, 14984
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label138:
beq $9, $11, label139
nop
jump100:
ori $31, $31, 15040
jr $31
add $11, $31, $11
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump102:
ori $31, $31, 15064
jr $31
add $10, $9, $31
jump103:
lw $31, 0($0)
jr $31
add $31, $11, $31
label140:
beq $9, $10, label141
nop
label142:
beq $10, $9, label143
nop
label144:
beq $10, $31, label145
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label146:
beq $9, $11, label147
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump106:
lw $31, 0($0)
jr $31
nop
label148:
beq $11, $11, label149
sub $9, $11, $11
label150:
beq $11, $11, label151
sub $9, $11, $11
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump109:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label152:
beq $31, $14, label153
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
jump111:
lw $31, 0($0)
jr $31
add $14, $31, $31
jump112:
ori $31, $31, 15380
jr $31
ori $13, $15, 0xffff
label154:
beq $13, $31, label155
nop
jump113:
ori $31, $31, 15412
jr $31
lui $31, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label156:
beq $15, $13, label157
nop
jump115:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label158:
beq $15, $14, label159
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump117:
ori $31, $31, 15484
jr $31
sub $19, $19, $31
jump118:
ori $31, $31, 15500
jr $31
sub $31, $21, $31
label160:
beq $19, $31, label161
nop
jump119:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label162:
beq $19, $19, label163
nop
label164:
beq $19, $20, label165
nop
label166:
beq $20, $31, label167
nop
jump120:
ori $31, $31, 15632
jr $31
lui $19, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label168:
beq $20, $31, label169
nop
label170:
beq $21, $31, label171
nop
label172:
beq $19, $21, label173
nop
label174:
beq $4, $4, label175
lui $6, 0xfffa
label176:
beq $31, $5, label177
nop
jump123:
ori $31, $31, 15768
jr $31
ori $4, $6, 0xfffa
label178:
beq $4, $31, label179
nop
label180:
beq $31, $6, label181
nop
jump124:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label182:
beq $6, $31, label183
nop
label184:
beq $31, $4, label185
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 15860
jr $31
sub $4, $6, $4
label186:
beq $5, $5, label187
sw $5, 1008($5)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label188:
beq $31, $5, label189
nop
jump128:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump129:
ori $31, $31, 15948
jr $31
lui $31, 0xfffd
jump130:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label190:
beq $17, $19, label191
nop
jump131:
ori $31, $31, 16024
jr $31
ori $17, $19, 0xfffa
jump132:
ori $31, $31, 16036
jr $31
nop
label192:
beq $19, $19, label193
lui $18, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
label194:
beq $18, $17, label195
nop
label196:
beq $17, $31, label197
nop
jump136:
ori $31, $31, 16132
jr $31
nop
label198:
beq $17, $19, label199
nop
jump137:
ori $31, $31, 16160
jr $31
lui $31, 0xfffa
label200:
beq $31, $18, label201
nop
label202:
beq $31, $31, label203
lw $17, 8100($31)
label204:
beq $18, $19, label205
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
jump139:
ori $31, $31, 16256
jr $31
ori $18, $17, 0xfffa
jump140:
ori $31, $31, 16264
jr $31
nop
label206:
beq $31, $29, label207
nop
jump141:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffc
label208:
beq $31, $27, label209
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $29, label211
nop
label212:
beq $29, $31, label213
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16408
jr $31
sub $28, $28, $27
jump146:
ori $31, $31, 16420
jr $31
nop
label214:
beq $28, $28, label215
add $27, $28, $28
jump147:
ori $31, $31, 16436
jr $31
add $27, $31, $27
jump148:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label216:
beq $27, $29, label217
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $27
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label218:
beq $29, $27, label219
nop
label220:
beq $31, $31, label221
nop
jump151:
ori $31, $31, 16540
jr $31
lui $31, 0xfffe
label222:
beq $31, $31, label223
nop
label224:
beq $2, $2, label225
ori $31, $2, 0xfffb
jump152:
ori $31, $31, 16668
jr $31
add $31, $2, $3
label226:
beq $31, $2, label227
nop
label228:
beq $31, $31, label229
ori $2, $31, 0xffff
label230:
beq $2, $2, label231
nop
label232:
beq $3, $2, label233
nop
label234:
beq $2, $31, label235
nop
label236:
beq $2, $2, label237
nop
label238:
beq $3, $31, label239
nop
label240:
beq $3, $2, label241
nop
label242:
beq $25, $27, label243
nop
label244:
beq $26, $27, label245
sub $31, $26, $27
label246:
beq $25, $31, label247
nop
jump153:
ori $31, $31, 16836
jr $31
add $25, $27, $27
label248:
beq $25, $31, label249
nop
jump154:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label250:
beq $31, $26, label251
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label252:
beq $31, $25, label253
nop
label254:
beq $31, $31, label255
sub $25, $31, $31
jump157:
ori $31, $31, 16948
jr $31
add $25, $31, $31
label256:
beq $31, $25, label257
nop
label258:
beq $27, $27, label259
sub $26, $27, $27
jump158:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label260:
beq $27, $27, label261
nop
jump159:
ori $31, $31, 17024
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump161:
ori $31, $31, 17040
jr $31
ori $31, $31, 0xfffd
jump162:
ori $31, $31, 17048
jr $31
nop
jump163:
ori $31, $31, 17064
jr $31
sub $25, $27, $27
label262:
beq $0, $31, label263
sub $2, $0, $31
label264:
beq $2, $2, label265
lui $0, 0xfffa
jump164:
ori $31, $31, 17100
jr $31
ori $2, $31, 0xfffa
label266:
beq $2, $31, label267
nop
label268:
beq $31, $31, label269
sub $2, $31, $31
jump165:
ori $31, $31, 17152
jr $31
ori $2, $31, 0xfffe
label270:
beq $2, $2, label271
add $0, $2, $2
jump166:
ori $31, $31, 17180
jr $31
sub $0, $31, $2
label272:
beq $2, $31, label273
nop
label274:
beq $31, $2, label275
nop
jump167:
lw $31, 0($0)
jr $31
add $0, $31, $0
jump168:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label276:
beq $31, $31, label277
lui $2, 0xfffe
jump169:
ori $31, $31, 17272
jr $31
sw $0, 5160($0)
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label278:
beq $2, $2, label279
nop
jump171:
ori $31, $31, 17308
jr $31
sub $2, $0, $2
jump172:
ori $31, $31, 17316
jr $31
add $0, $0, $0
label280:
beq $31, $31, label281
lw $0, 2472($31)
label282:
beq $5, $7, label283
nop
label284:
beq $5, $6, label285
nop
jump173:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump174:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17396
jr $31
ori $7, $5, 0xffff
label286:
beq $6, $5, label287
nop
jump177:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label288:
beq $7, $5, label289
nop
jump178:
lw $31, 0($0)
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
nop
label290:
beq $5, $6, label291
nop
label292:
beq $6, $7, label293
nop
jump180:
ori $31, $31, 17504
jr $31
lui $31, 0xfffa
jump181:
lw $31, 0($0)
jr $31
add $5, $5, $7
jump182:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label294:
beq $5, $5, label295
add $6, $5, $5
label296:
beq $7, $7, label297
ori $6, $7, 0xfffc
jump183:
ori $31, $31, 17564
jr $31
lui $31, 0xfffb
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
label298:
beq $7, $5, label299
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label300:
beq $5, $5, label301
nop
label302:
beq $7, $5, label303
nop
label304:
beq $6, $31, label305
nop
end:
