lui $0, 0xce08
ori $0, $0, 0x9d65
lui $1, 0xdbb1
ori $1, $1, 0x90d6
lui $2, 0xceed
ori $2, $2, 0x208d
lui $3, 0x6e5e
ori $3, $3, 0x552b
lui $4, 0x1b19
ori $4, $4, 0x39d2
lui $5, 0xf662
ori $5, $5, 0xf940
lui $6, 0xafec
ori $6, $6, 0xe1c9
lui $7, 0x4c04
ori $7, $7, 0x1735
lui $8, 0xc4ce
ori $8, $8, 0x7229
lui $9, 0x568a
ori $9, $9, 0xf702
lui $10, 0xc91b
ori $10, $10, 0x7b7d
lui $11, 0x865a
ori $11, $11, 0xb24e
lui $12, 0x3fee
ori $12, $12, 0x935a
lui $13, 0xe187
ori $13, $13, 0x5372
lui $14, 0x9e95
ori $14, $14, 0xaab3
lui $15, 0x504c
ori $15, $15, 0x1f04
lui $16, 0xe588
ori $16, $16, 0x6255
lui $17, 0x24ae
ori $17, $17, 0x7088
lui $18, 0x2ff4
ori $18, $18, 0x3cfe
lui $19, 0xc431
ori $19, $19, 0x22ae
lui $20, 0x9f9b
ori $20, $20, 0x37e0
lui $21, 0xb0b4
ori $21, $21, 0x4a8a
lui $22, 0xb0f9
ori $22, $22, 0xf078
lui $23, 0x25bb
ori $23, $23, 0x922e
lui $24, 0xe63d
ori $24, $24, 0x2533
lui $25, 0xf51e
ori $25, $25, 0xb639
lui $26, 0xb137
ori $26, $26, 0x5ab6
lui $27, 0xa741
ori $27, $27, 0x465d
lui $28, 0xd91c
ori $28, $28, 0xa3c8
lui $29, 0x3e55
ori $29, $29, 0xeab0
lui $30, 0x109a
ori $30, $30, 0x478f
lui $31, 0x1ea9
ori $31, $31, 0x5139
lui $31, 0xfffa
ori $15, $13, 0xfffc
jal jump0
lui $31, 0
sub $13, $15, $13
add $31, $13, $13
ori $13, $15, 0xfffb
add $31, $31, $15
ori $14, $13, 0xfffa
sub $13, $15, $31
beq $13, $13, label0
nop
label1:
ori $13, $15, 0xfffe
jal jump1
lui $1, 0xffff
lui $14, 0xfffb
beq $14, $15, label2
nop
label3:
nop
add $15, $14, $15
lui $13, 0xfffe
jal jump2
lui $31, 0
ori $31, $31, 0xffff
sub $13, $14, $14
jal jump3
lui $31, 0
sub $31, $13, $14
add $13, $14, $14
add $13, $15, $13
add $31, $31, $14
add $31, $14, $13
ori $13, $31, 0xffff
jal jump4
sw $31, 0($0)
beq $14, $15, label4
nop
label5:
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
add $14, $15, $13
beq $15, $13, label6
nop
label7:
beq $13, $15, label8
nop
label9:
jal jump7
lui $1, 0xffff
sub $14, $13, $13
beq $31, $15, label10
nop
label11:
beq $14, $31, label12
nop
label13:
ori $31, $13, 0xfffe
lui $31, 0xfffa
lui $14, 0xfffb
sub $15, $14, $14
ori $15, $15, 0xfffd
beq $14, $13, label14
nop
label15:
lui $13, 0xfffc
ori $14, $14, 0xfffb
jal jump8
sw $31, 0($0)
beq $13, $15, label16
nop
label17:
jal jump9
lui $31, 0
nop
lui $19, 0xfffe
jal jump10
lui $1, 0xffff
sub $21, $20, $21
add $20, $21, $21
add $31, $20, $20
add $20, $21, $21
sub $20, $19, $21
beq $20, $21, label18
nop
label19:
ori $21, $20, 0xfffc
jal jump11
lui $1, 0xffff
lui $21, 0xfffe
lui $31, 0xfffe
lui $21, 0xfffc
ori $21, $19, 0xfffa
jal jump12
lui $31, 0
sub $19, $21, $19
ori $19, $19, 0xffff
ori $31, $20, 0xffff
beq $31, $19, label20
nop
label21:
beq $20, $31, label22
nop
label23:
add $31, $20, $20
ori $21, $21, 0xfffc
beq $21, $19, label24
nop
label25:
jal jump13
lui $1, 0xffff
lui $31, 0xffff
jal jump14
lui $1, 0xffff
nop
add $20, $20, $31
jal jump15
lui $1, 0xffff
lui $19, 0xfffd
nop
jal jump16
lui $31, 0
ori $19, $19, 0xfffb
lui $19, 0xfffa
jal jump17
lui $31, 0
lui $19, 0xfffd
lui $20, 0xfffd
lui $21, 0xfffd
beq $19, $21, label26
nop
label27:
jal jump18
lui $1, 0xffff
nop
jal jump19
lui $1, 0xffff
nop
sub $21, $19, $31
beq $19, $19, label28
nop
label29:
sub $20, $31, $19
lui $20, 0xfffc
jal jump20
sw $31, 0($0)
sub $21, $21, $31
add $6, $5, $7
lui $5, 0xfffc
sub $7, $7, $31
add $6, $6, $6
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $5, $7, $6
beq $7, $7, label30
ori $5, $7, 0xfffc
label31:
nop
ori $7, $7, 0xfffc
beq $6, $31, label32
nop
label33:
jal jump23
lui $1, 0xffff
lui $31, 0xfffd
add $7, $7, $31
beq $31, $5, label34
nop
label35:
beq $5, $5, label36
add $31, $5, $5
label37:
sub $6, $5, $5
beq $31, $31, label38
nop
label39:
add $5, $7, $6
add $31, $5, $6
beq $7, $5, label40
nop
label41:
jal jump24
lui $31, 0
sub $7, $31, $5
nop
sub $6, $6, $6
ori $5, $5, 0xffff
jal jump25
sw $31, 0($0)
sub $7, $7, $7
jal jump26
lui $1, 0xffff
beq $6, $6, label42
sw $6, 10264($6)
label43:
sub $6, $6, $31
add $5, $5, $5
jal jump27
sw $31, 0($0)
lui $5, 0xfffb
sub $7, $5, $5
jal jump28
lui $1, 0xffff
beq $31, $7, label44
nop
label45:
ori $5, $5, 0xfffd
beq $31, $7, label46
nop
label47:
beq $31, $7, label48
nop
label49:
nop
ori $7, $7, 0xfffe
nop
lui $31, 0xfffa
jal jump29
lui $1, 0xffff
add $7, $31, $6
ori $5, $6, 0xfffd
nop
lui $5, 0xfffe
add $6, $6, $7
sub $6, $6, $5
nop
add $31, $7, $7
beq $6, $5, label50
nop
label51:
add $7, $5, $5
ori $5, $5, 0xfffc
jal jump30
lui $31, 0
nop
nop
ori $5, $6, 0xfffd
jal jump31
sw $31, 0($0)
ori $6, $5, 0xfffb
jal jump32
sw $31, 0($0)
ori $31, $6, 0xfffe
ori $31, $6, 0xfffd
beq $31, $6, label52
nop
label53:
ori $7, $5, 0xfffc
nop
nop
add $31, $31, $7
sub $6, $6, $5
beq $6, $5, label54
nop
label55:
jal jump33
lui $31, 0
ori $6, $31, 0xfffb
sub $5, $7, $5
jal jump34
sw $31, 0($0)
nop
ori $6, $31, 0xfffa
beq $31, $31, label56
sw $31, -4380($31)
label57:
jal jump35
sw $31, 0($0)
add $6, $5, $31
sub $7, $7, $7
lui $31, 0xffff
ori $6, $31, 0xfffd
sub $6, $5, $31
beq $5, $6, label58
nop
label59:
sub $5, $6, $6
ori $5, $5, 0xfffd
add $6, $7, $31
jal jump36
sw $31, 0($0)
ori $31, $5, 0xfffc
jal jump37
lui $1, 0xffff
ori $7, $6, 0xfffc
jal jump38
sw $31, 0($0)
lui $6, 0xfffc
lui $31, 0xffff
sub $6, $6, $6
nop
jal jump39
lui $31, 0
lui $31, 0xfffd
sub $31, $21, $20
add $31, $20, $31
nop
add $21, $31, $31
nop
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
nop
ori $20, $31, 0xfffe
ori $22, $22, 0xffff
add $21, $21, $21
add $21, $22, $22
beq $20, $20, label60
add $22, $20, $20
label61:
sub $31, $22, $31
jal jump42
sw $31, 0($0)
beq $22, $21, label62
nop
label63:
ori $21, $20, 0xffff
beq $20, $31, label64
nop
label65:
jal jump43
sw $31, 0($0)
ori $22, $20, 0xffff
lui $31, 0xfffa
add $22, $20, $31
jal jump44
sw $31, 0($0)
nop
ori $22, $20, 0xfffd
sub $31, $21, $31
beq $21, $20, label66
nop
label67:
beq $31, $21, label68
nop
label69:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
lui $21, 0xfffc
sub $22, $22, $31
ori $21, $20, 0xfffe
ori $31, $21, 0xfffb
lui $31, 0xfffc
jal jump47
lui $31, 0
add $21, $31, $22
nop
jal jump48
lui $1, 0xffff
sub $21, $20, $31
ori $20, $22, 0xfffd
beq $22, $20, label70
nop
label71:
sub $20, $21, $21
nop
lui $22, 0xfffa
lui $20, 0xffff
beq $31, $31, label72
nop
label73:
sub $21, $31, $20
beq $21, $21, label74
nop
label75:
lui $20, 0xfffb
add $17, $15, $17
lui $17, 0xfffd
beq $15, $17, label76
nop
label77:
lui $17, 0xfffb
nop
sub $17, $31, $31
add $17, $15, $17
jal jump49
sw $31, 0($0)
ori $15, $15, 0xfffa
ori $17, $31, 0xfffc
lui $15, 0xffff
lui $16, 0xfffe
add $15, $17, $31
ori $16, $17, 0xfffd
ori $31, $16, 0xfffc
nop
ori $17, $16, 0xfffd
sub $31, $31, $15
nop
sub $15, $15, $15
sub $15, $17, $31
beq $31, $16, label78
nop
label79:
ori $31, $31, 0xfffc
lui $17, 0xffff
jal jump50
lui $31, 0
ori $16, $31, 0xfffb
nop
ori $17, $31, 0xfffb
ori $16, $31, 0xfffa
beq $16, $16, label80
nop
label81:
ori $17, $31, 0xfffe
sub $31, $31, $31
lui $31, 0xfffe
nop
sub $17, $15, $31
nop
nop
add $15, $17, $17
lui $15, 0xfffd
add $31, $31, $31
nop
ori $15, $15, 0xfffa
add $16, $31, $31
jal jump51
lui $31, 0
beq $17, $17, label82
sub $31, $17, $17
label83:
ori $17, $17, 0xfffb
lui $16, 0xfffa
nop
jal jump52
sw $31, 0($0)
sub $16, $31, $16
beq $12, $12, label84
sub $31, $12, $12
label85:
jal jump53
lui $1, 0xffff
sub $10, $31, $31
add $11, $11, $31
lui $10, 0xfffb
beq $12, $12, label86
nop
label87:
lui $12, 0xfffb
sub $31, $31, $11
beq $12, $12, label88
nop
label89:
add $10, $10, $11
lui $10, 0xfffe
sub $10, $10, $11
beq $10, $31, label90
nop
label91:
nop
lui $10, 0xffff
sub $10, $31, $31
sub $12, $11, $11
lui $12, 0xfffb
ori $12, $31, 0xfffa
beq $12, $11, label92
nop
label93:
ori $12, $10, 0xfffb
add $10, $12, $12
lui $11, 0xffff
ori $11, $11, 0xfffb
ori $11, $31, 0xfffa
nop
lui $31, 0xfffb
ori $12, $12, 0xfffd
add $10, $31, $10
sub $11, $31, $10
lui $12, 0xfffc
nop
add $12, $10, $31
jal jump54
lui $1, 0xffff
nop
sub $11, $31, $11
sub $31, $10, $10
nop
jal jump55
sw $31, 0($0)
sub $12, $31, $31
nop
jal jump56
sw $31, 0($0)
sub $11, $11, $11
jal jump57
lui $31, 0
lui $31, 0xfffa
add $31, $11, $11
jal jump58
lui $1, 0xffff
nop
add $10, $31, $31
jal jump59
lui $31, 0
sub $31, $11, $12
nop
lui $10, 0xfffc
sub $10, $31, $12
sub $12, $12, $11
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
ori $10, $31, 0xfffd
ori $11, $11, 0xfffe
beq $12, $12, label94
sub $10, $12, $12
label95:
ori $11, $31, 0xfffa
ori $11, $10, 0xfffb
jal jump62
sw $31, 0($0)
lui $12, 0xfffd
jal jump63
lui $31, 0
ori $11, $11, 0xfffc
beq $31, $11, label96
nop
label97:
jal jump64
lui $31, 0
beq $31, $31, label98
sub $11, $31, $31
label99:
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $12, $31, $31
nop
ori $31, $31, 0xfffd
jal jump67
sw $31, 0($0)
add $31, $12, $12
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
sub $11, $10, $31
beq $11, $12, label100
nop
label101:
beq $31, $11, label102
nop
label103:
lui $11, 0xfffa
add $12, $31, $10
lui $31, 0xfffa
ori $10, $10, 0xfffa
ori $11, $10, 0xfffa
add $12, $11, $11
jal jump70
lui $31, 0
nop
ori $31, $12, 0xfffd
beq $31, $12, label104
nop
label105:
lui $31, 0xfffd
jal jump71
lui $31, 0
sub $11, $10, $12
lui $12, 0xfffd
jal jump72
lui $31, 0
ori $11, $10, 0xfffc
ori $12, $11, 0xfffa
sub $10, $31, $31
ori $31, $31, 0xffff
sub $7, $7, $8
jal jump73
lui $31, 0
nop
ori $7, $9, 0xffff
jal jump74
lui $31, 0
nop
add $31, $8, $8
sub $9, $7, $8
lui $7, 0xfffc
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
sub $31, $9, $9
beq $8, $9, label106
nop
label107:
lui $8, 0xfffd
ori $31, $7, 0xfffb
jal jump77
sw $31, 0($0)
sub $9, $7, $8
nop
beq $9, $31, label108
nop
label109:
jal jump78
lui $1, 0xffff
beq $9, $8, label110
nop
label111:
ori $8, $7, 0xffff
ori $31, $31, 0xfffe
jal jump79
sw $31, 0($0)
ori $8, $8, 0xfffe
jal jump80
lui $1, 0xffff
beq $7, $31, label112
nop
label113:
jal jump81
sw $31, 0($0)
add $8, $9, $31
sub $8, $9, $7
ori $7, $8, 0xfffb
add $9, $7, $9
sub $31, $31, $7
lui $8, 0xfffb
nop
ori $31, $8, 0xfffb
jal jump82
lui $1, 0xffff
sub $8, $9, $9
ori $8, $8, 0xfffa
ori $8, $8, 0xffff
add $31, $7, $9
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $8, $31, 0xfffe
ori $7, $9, 0xfffb
sub $9, $8, $31
add $7, $31, $7
add $9, $8, $8
add $8, $31, $31
ori $31, $31, 0xffff
sub $4, $4, $6
jal jump85
lui $1, 0xffff
beq $4, $6, label114
nop
label115:
ori $6, $5, 0xfffd
jal jump86
lui $1, 0xffff
ori $4, $31, 0xfffb
add $6, $31, $6
jal jump87
lui $31, 0
jal jump88
lui $31, 0
nop
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
beq $31, $4, label116
nop
label117:
beq $6, $6, label118
ori $4, $6, 0xfffc
label119:
add $5, $4, $31
jal jump91
lui $1, 0xffff
beq $5, $6, label120
nop
label121:
add $6, $5, $5
nop
ori $5, $4, 0xfffc
sub $6, $5, $31
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
sub $4, $5, $6
add $4, $6, $31
add $31, $4, $31
lui $5, 0xfffe
jal jump94
lui $31, 0
nop
add $31, $31, $6
jal jump95
lui $1, 0xffff
lui $31, 0xffff
beq $31, $5, label122
nop
label123:
ori $31, $4, 0xfffd
ori $4, $4, 0xffff
lui $6, 0xffff
sub $4, $6, $31
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $31, 0
add $6, $31, $6
ori $31, $6, 0xfffa
ori $31, $4, 0xfffe
sub $31, $5, $5
lui $31, 0xfffb
beq $6, $6, label124
lui $31, 0xfffa
label125:
sub $31, $5, $5
ori $4, $31, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $7, $31, $7
jal jump102
sw $31, 0($0)
nop
beq $6, $5, label126
nop
label127:
jal jump103
lui $1, 0xffff
sub $31, $6, $6
ori $31, $7, 0xfffb
nop
jal jump104
lui $1, 0xffff
add $5, $31, $31
nop
sub $6, $7, $7
jal jump105
lui $1, 0xffff
lui $5, 0xfffa
ori $6, $31, 0xfffa
beq $7, $7, label128
nop
label129:
beq $31, $5, label130
nop
label131:
beq $31, $31, label132
add $5, $31, $31
label133:
sub $5, $5, $31
jal jump106
lui $1, 0xffff
beq $6, $7, label134
nop
label135:
beq $7, $5, label136
nop
label137:
add $7, $6, $6
sub $6, $5, $31
ori $31, $5, 0xfffe
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
jal jump109
lui $31, 0
lui $5, 0xfffe
nop
jal jump110
lui $1, 0xffff
beq $5, $7, label138
nop
label139:
add $6, $6, $6
beq $5, $31, label140
nop
label141:
ori $31, $7, 0xfffa
sub $31, $7, $7
jal jump111
sw $31, 0($0)
ori $7, $7, 0xffff
ori $5, $7, 0xffff
ori $6, $31, 0xfffd
add $6, $31, $7
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
beq $31, $6, label142
nop
label143:
sub $7, $5, $5
add $7, $31, $6
lui $3, 0xfffb
jal jump114
lui $31, 0
sub $4, $4, $3
ori $31, $31, 0xfffa
add $2, $2, $2
beq $3, $4, label144
nop
label145:
jal jump115
sw $31, 0($0)
beq $3, $2, label146
nop
label147:
ori $2, $2, 0xffff
nop
sub $2, $3, $31
jal jump116
lui $31, 0
nop
add $3, $4, $31
add $3, $31, $3
add $3, $2, $31
add $2, $2, $3
lui $4, 0xfffd
sub $4, $2, $31
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
beq $31, $4, label148
nop
label149:
sub $2, $2, $31
jal jump119
sw $31, 0($0)
beq $2, $31, label150
nop
label151:
nop
lui $31, 0xfffe
ori $2, $31, 0xfffa
jal jump120
sw $31, 0($0)
beq $31, $4, label152
nop
label153:
add $31, $4, $31
add $3, $3, $4
ori $31, $31, 0xfffb
lui $31, 0xfffd
lui $3, 0xfffa
jal jump121
sw $31, 0($0)
lui $4, 0xfffe
sub $3, $4, $31
jal jump122
lui $1, 0xffff
sub $2, $3, $3
jal jump123
lui $31, 0
nop
nop
beq $3, $2, label154
nop
label155:
ori $2, $3, 0xfffd
nop
nop
beq $31, $4, label156
nop
label157:
lui $3, 0xfffa
jal jump124
lui $31, 0
nop
sub $20, $19, $18
nop
nop
sub $20, $19, $19
beq $18, $31, label158
nop
label159:
add $20, $31, $31
beq $31, $20, label160
sub $18, $31, $20
label161:
ori $31, $18, 0xfffc
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
nop
beq $31, $18, label162
nop
label163:
beq $18, $19, label164
nop
label165:
ori $31, $20, 0xfffa
lui $18, 0xfffa
sub $18, $31, $18
beq $19, $18, label166
nop
label167:
ori $19, $19, 0xfffc
add $31, $19, $31
sub $19, $19, $20
lui $18, 0xfffe
beq $19, $18, label168
nop
label169:
nop
lui $20, 0xfffb
beq $19, $19, label170
lui $20, 0xfffc
label171:
jal jump127
sw $31, 0($0)
beq $19, $18, label172
nop
label173:
jal jump128
lui $31, 0
ori $18, $31, 0xfffb
jal jump129
lui $31, 0
add $19, $20, $20
lui $18, 0xfffb
beq $19, $18, label174
nop
label175:
sub $31, $20, $19
lui $20, 0xfffc
lui $31, 0xfffd
nop
sub $19, $31, $19
lui $19, 0xfffb
ori $18, $31, 0xffff
ori $31, $31, 0xfffa
jal jump130
lui $31, 0
beq $20, $31, label176
nop
label177:
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
nop
lui $20, 0xffff
ori $18, $31, 0xfffa
ori $18, $19, 0xffff
nop
jal jump133
lui $31, 0
lui $20, 0xffff
lui $31, 0xffff
nop
beq $31, $20, label178
nop
label179:
sub $31, $19, $19
ori $20, $31, 0xfffd
ori $20, $20, 0xfffb
sub $31, $18, $18
sub $31, $18, $19
beq $31, $19, label180
nop
label181:
sub $18, $31, $20
beq $20, $18, label182
nop
label183:
ori $20, $20, 0xffff
add $20, $19, $20
ori $31, $31, 0xfffe
lui $20, 0xffff
add $31, $31, $31
nop
jal jump134
sw $31, 0($0)
sub $19, $31, $18
lui $19, 0xfffa
nop
jal jump135
lui $31, 0
beq $20, $18, label184
nop
label185:
lui $19, 0xfffa
sub $19, $18, $19
lui $19, 0xfffd
beq $18, $19, label186
nop
label187:
lui $18, 0xfffc
sub $18, $19, $31
beq $18, $19, label188
nop
label189:
beq $20, $18, label190
nop
label191:
add $20, $31, $18
lui $31, 0xfffb
ori $31, $20, 0xfffb
add $20, $19, $20
add $31, $19, $20
beq $19, $20, label192
nop
label193:
sub $18, $20, $19
sub $18, $19, $20
ori $31, $20, 0xffff
nop
lui $19, 0xfffb
ori $31, $19, 0xfffb
beq $19, $18, label194
nop
label195:
beq $19, $31, label196
nop
label197:
sub $19, $20, $18
add $19, $19, $18
beq $8, $8, label198
sw $8, 4424($8)
label199:
sub $31, $31, $8
sub $7, $7, $7
sub $31, $8, $9
beq $8, $31, label200
nop
label201:
lui $9, 0xfffc
nop
beq $7, $7, label202
lui $8, 0xfffc
label203:
add $8, $9, $7
beq $8, $9, label204
nop
label205:
ori $31, $7, 0xfffa
beq $9, $31, label206
nop
label207:
ori $8, $8, 0xfffe
add $31, $7, $9
add $7, $7, $31
jal jump136
lui $1, 0xffff
nop
beq $7, $9, label208
add $31, $7, $9
label209:
ori $7, $9, 0xfffb
lui $8, 0xfffc
beq $8, $31, label210
nop
label211:
beq $8, $31, label212
nop
label213:
nop
jal jump137
lui $1, 0xffff
nop
lui $7, 0xffff
add $31, $7, $8
ori $31, $31, 0xfffc
nop
jal jump138
lui $31, 0
ori $7, $31, 0xfffb
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
ori $8, $31, 0xfffd
lui $7, 0xffff
beq $9, $8, label214
nop
label215:
nop
beq $7, $8, label216
nop
label217:
beq $7, $31, label218
nop
label219:
lui $9, 0xfffa
sub $7, $9, $9
add $31, $31, $8
beq $31, $31, label220
nop
label221:
jal jump142
lui $1, 0xffff
add $7, $7, $31
nop
sub $9, $9, $9
nop
sub $7, $7, $31
beq $11, $31, label222
nop
label223:
add $11, $11, $11
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
lui $13, 0xffff
beq $31, $11, label224
nop
label225:
add $11, $13, $11
beq $11, $31, label226
nop
label227:
beq $13, $13, label228
nop
label229:
jal jump145
sw $31, 0($0)
ori $31, $13, 0xfffb
nop
sub $31, $12, $12
add $13, $11, $12
beq $11, $11, label230
nop
label231:
ori $11, $12, 0xffff
jal jump146
lui $1, 0xffff
sub $12, $13, $12
nop
lui $12, 0xfffa
lui $13, 0xfffb
beq $12, $31, label232
nop
label233:
sub $31, $13, $12
ori $31, $12, 0xfffd
lui $12, 0xfffb
lui $13, 0xffff
nop
add $12, $13, $31
sub $12, $12, $12
beq $13, $13, label234
lui $11, 0xfffc
label235:
lui $31, 0xfffc
jal jump147
sw $31, 0($0)
ori $31, $13, 0xfffc
beq $11, $12, label236
nop
label237:
add $31, $13, $13
beq $11, $31, label238
nop
label239:
sub $11, $31, $31
nop
beq $12, $11, label240
nop
label241:
ori $12, $13, 0xfffe
beq $11, $11, label242
lui $31, 0xfffd
label243:
ori $12, $12, 0xfffa
add $13, $31, $12
add $13, $12, $31
beq $13, $11, label244
nop
label245:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
beq $31, $12, label246
nop
label247:
ori $12, $11, 0xfffa
ori $12, $11, 0xfffa
lui $14, 0xfffc
nop
beq $16, $16, label248
nop
label249:
sub $31, $15, $31
ori $14, $14, 0xfffa
nop
jal jump150
sw $31, 0($0)
beq $15, $15, label250
ori $16, $15, 0xfffe
label251:
lui $16, 0xfffd
sub $15, $14, $15
add $15, $31, $15
sub $15, $14, $15
lui $16, 0xfffe
nop
beq $16, $31, label252
nop
label253:
jal jump151
sw $31, 0($0)
ori $14, $15, 0xfffa
jal jump152
lui $1, 0xffff
lui $16, 0xfffa
nop
sub $16, $15, $15
lui $15, 0xfffc
ori $15, $31, 0xfffa
nop
lui $31, 0xfffe
add $16, $31, $31
nop
jal jump153
lui $1, 0xffff
beq $31, $16, label254
nop
label255:
ori $31, $31, 0xffff
sub $31, $15, $15
jal jump154
lui $31, 0
sub $31, $15, $31
nop
jal jump155
lui $31, 0
add $14, $14, $15
add $15, $15, $31
add $31, $31, $15
lui $16, 0xfffb
nop
ori $16, $15, 0xffff
beq $16, $31, label256
sub $14, $16, $31
label257:
nop
ori $16, $31, 0xffff
ori $31, $15, 0xfffd
beq $14, $15, label258
nop
label259:
lui $31, 0xfffa
sub $31, $15, $31
ori $15, $14, 0xfffb
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
beq $7, $7, label260
ori $5, $7, 0xfffd
label261:
add $7, $5, $7
nop
sub $7, $6, $5
jal jump158
sw $31, 0($0)
nop
nop
jal jump159
lui $31, 0
ori $5, $31, 0xffff
ori $5, $31, 0xffff
sub $5, $7, $5
ori $6, $6, 0xfffc
jal jump160
lui $1, 0xffff
lui $31, 0xfffe
jal jump161
sw $31, 0($0)
beq $7, $7, label262
nop
label263:
add $7, $5, $7
jal jump162
sw $31, 0($0)
add $31, $7, $31
ori $6, $5, 0xffff
nop
ori $31, $5, 0xfffc
jal jump163
lui $1, 0xffff
add $7, $6, $7
lui $31, 0xfffc
add $6, $5, $31
nop
add $5, $31, $31
ori $7, $6, 0xfffb
ori $31, $7, 0xfffc
nop
beq $31, $6, label264
nop
label265:
nop
nop
add $31, $5, $5
lui $5, 0xfffe
beq $7, $7, label266
nop
label267:
jal jump164
lui $31, 0
lui $31, 0xfffe
jal jump165
lui $1, 0xffff
ori $31, $7, 0xfffc
lui $5, 0xfffa
sub $31, $6, $7
sub $5, $31, $31
jal jump166
sw $31, 0($0)
add $6, $31, $6
beq $5, $5, label268
lw $6, 9092($5)
label269:
sub $7, $6, $31
ori $5, $6, 0xffff
ori $6, $5, 0xfffe
beq $6, $31, label270
nop
label271:
ori $31, $6, 0xfffe
lui $5, 0xfffc
jal jump167
lui $1, 0xffff
beq $5, $4, label272
nop
label273:
jal jump168
lui $31, 0
jal jump169
lui $31, 0
ori $6, $5, 0xfffd
sub $31, $4, $31
sub $4, $6, $6
sub $5, $5, $6
nop
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
add $6, $5, $5
ori $4, $6, 0xfffb
add $31, $6, $31
sub $31, $31, $31
beq $5, $4, label274
nop
label275:
ori $5, $6, 0xfffa
sub $6, $31, $4
sub $31, $6, $6
ori $6, $5, 0xfffd
nop
nop
ori $4, $6, 0xfffa
nop
nop
lui $4, 0xfffb
beq $4, $31, label276
nop
label277:
add $31, $5, $5
beq $4, $6, label278
nop
label279:
ori $31, $4, 0xffff
beq $6, $5, label280
nop
label281:
lui $4, 0xffff
nop
nop
sub $4, $4, $6
jal jump172
sw $31, 0($0)
jal jump173
lui $31, 0
sub $4, $4, $31
beq $4, $31, label282
nop
label283:
add $5, $4, $31
beq $6, $31, label284
nop
label285:
add $5, $4, $6
ori $4, $5, 0xfffb
ori $5, $5, 0xfffb
beq $5, $4, label286
nop
label287:
nop
beq $31, $31, label288
lw $2, 3200($31)
label289:
beq $4, $31, label290
nop
label291:
lui $4, 0xfffd
add $2, $2, $4
lui $4, 0xfffe
beq $2, $31, label292
nop
label293:
lui $3, 0xfffe
jal jump174
sw $31, 0($0)
beq $31, $4, label294
nop
label295:
lui $31, 0xfffa
sub $31, $31, $4
ori $4, $31, 0xfffc
jal jump175
lui $31, 0
nop
jal jump176
lui $1, 0xffff
add $4, $31, $4
beq $31, $4, label296
nop
label297:
nop
add $3, $3, $4
beq $2, $3, label298
nop
label299:
beq $31, $2, label300
nop
label301:
beq $2, $4, label302
nop
label303:
beq $31, $3, label304
nop
label305:
jal jump177
lui $1, 0xffff
ori $31, $2, 0xffff
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
add $4, $31, $2
ori $2, $3, 0xfffe
add $3, $31, $2
sub $3, $3, $31
beq $31, $2, label306
nop
label307:
sub $4, $31, $2
beq $31, $3, label308
nop
label309:
beq $3, $3, label310
add $31, $3, $3
label311:
ori $31, $3, 0xfffc
ori $2, $2, 0xffff
lui $2, 0xfffb
jal jump180
lui $1, 0xffff
lui $31, 0xfffa
jal jump181
sw $31, 0($0)
lui $2, 0xfffa
ori $3, $31, 0xfffa
beq $31, $31, label312
ori $2, $31, 0xfffb
label313:
beq $4, $4, label314
lui $2, 0xfffb
label315:
nop
nop
ori $31, $31, 0xfffd
jal jump182
sw $31, 0($0)
jal jump183
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
add $13, $14, $31
label0:
beq $13, $13, label1
sub $15, $13, $13
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
label2:
beq $14, $15, label3
nop
jump2:
ori $31, $31, 12376
jr $31
sub $13, $15, $15
jump3:
ori $31, $31, 12392
jr $31
lui $13, 0xfffc
jump4:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label4:
beq $14, $15, label5
nop
jump5:
ori $31, $31, 12444
jr $31
sub $31, $31, $15
jump6:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label6:
beq $15, $13, label7
nop
label8:
beq $13, $15, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $15, label11
nop
label12:
beq $14, $31, label13
nop
label14:
beq $14, $13, label15
nop
jump8:
lw $31, 0($0)
jr $31
add $13, $13, $31
label16:
beq $13, $15, label17
nop
jump9:
ori $31, $31, 12560
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label18:
beq $20, $21, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12640
jr $31
nop
label20:
beq $31, $19, label21
nop
label22:
beq $20, $31, label23
nop
label24:
beq $21, $19, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
jump16:
ori $31, $31, 12736
jr $31
ori $20, $21, 0xfffc
jump17:
ori $31, $31, 12752
jr $31
add $31, $21, $20
label26:
beq $19, $21, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label28:
beq $19, $19, label29
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump22:
lw $31, 0($0)
jr $31
nop
label30:
beq $7, $7, label31
lui $5, 0xfffc
label32:
beq $6, $31, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $5, label35
nop
label36:
beq $5, $5, label37
nop
label38:
beq $31, $31, label39
add $5, $31, $31
label40:
beq $7, $5, label41
nop
jump24:
ori $31, $31, 12956
jr $31
lui $7, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $6, $6, label43
lui $7, 0xfffe
jump27:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label44:
beq $31, $7, label45
nop
label46:
beq $31, $7, label47
nop
label48:
beq $31, $7, label49
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
label50:
beq $6, $5, label51
nop
jump30:
ori $31, $31, 13140
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $5, $5, $6
jump32:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label52:
beq $31, $6, label53
nop
label54:
beq $6, $5, label55
nop
jump33:
ori $31, $31, 13224
jr $31
sub $6, $5, $31
jump34:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label56:
beq $31, $31, label57
nop
jump35:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label58:
beq $5, $6, label59
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13360
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffc
jump41:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label60:
beq $20, $20, label61
nop
jump42:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label62:
beq $22, $21, label63
nop
label64:
beq $20, $31, label65
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $20, $22
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label66:
beq $21, $20, label67
nop
label68:
beq $31, $21, label69
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump47:
ori $31, $31, 13560
jr $31
sub $31, $22, $22
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label70:
beq $22, $20, label71
nop
label72:
beq $31, $31, label73
nop
label74:
beq $21, $21, label75
nop
label76:
beq $15, $17, label77
nop
jump49:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label78:
beq $31, $16, label79
nop
jump50:
ori $31, $31, 13748
jr $31
lui $17, 0xfffa
label80:
beq $16, $16, label81
ori $17, $16, 0xfffe
jump51:
ori $31, $31, 13832
jr $31
nop
label82:
beq $17, $17, label83
ori $31, $17, 0xfffe
jump52:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label84:
beq $12, $12, label85
sub $31, $12, $12
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label86:
beq $12, $12, label87
nop
label88:
beq $12, $12, label89
lui $11, 0xfffa
label90:
beq $10, $31, label91
nop
label92:
beq $12, $11, label93
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $10, $10, $11
jump56:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump57:
ori $31, $31, 14080
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
jump59:
ori $31, $31, 14112
jr $31
ori $12, $12, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
label94:
beq $12, $12, label95
ori $10, $12, 0xfffe
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14192
jr $31
nop
label96:
beq $31, $11, label97
nop
jump64:
ori $31, $31, 14212
jr $31
sub $12, $31, $31
label98:
beq $31, $31, label99
sub $11, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump66:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump67:
lw $31, 0($0)
jr $31
sw $12, 4388($12)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump69:
lw $31, 0($0)
jr $31
lw $12, 5400($12)
label100:
beq $11, $12, label101
nop
label102:
beq $31, $11, label103
nop
jump70:
ori $31, $31, 14328
jr $31
lui $10, 0xfffb
label104:
beq $31, $12, label105
nop
jump71:
ori $31, $31, 14356
jr $31
nop
jump72:
ori $31, $31, 14372
jr $31
lui $12, 0xffff
jump73:
ori $31, $31, 14400
jr $31
lui $9, 0xfffa
jump74:
ori $31, $31, 14416
jr $31
lui $31, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $8, $9, label107
nop
jump77:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label108:
beq $9, $31, label109
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label110:
beq $9, $8, label111
nop
jump79:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $7, $31, label113
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump83:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump84:
ori $31, $31, 14628
jr $31
lui $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $6
label114:
beq $4, $6, label115
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 14704
jr $31
sub $5, $4, $6
jump88:
ori $31, $31, 14712
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump90:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label116:
beq $31, $4, label117
nop
label118:
beq $6, $6, label119
sub $4, $6, $6
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label120:
beq $5, $6, label121
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 1192($4)
jump93:
ori $31, $31, 14800
jr $31
add $5, $6, $5
jump94:
ori $31, $31, 14824
jr $31
lui $31, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label122:
beq $31, $5, label123
nop
jump96:
ori $31, $31, 14876
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 14896
jr $31
nop
label124:
beq $6, $6, label125
lui $31, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label126:
beq $6, $5, label127
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $7, $7, label129
nop
label130:
beq $31, $5, label131
nop
label132:
beq $31, $31, label133
lui $5, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $6, $7, label135
nop
label136:
beq $7, $5, label137
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump108:
ori $31, $31, 15120
jr $31
add $7, $31, $7
jump109:
ori $31, $31, 15128
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $5, $7, label139
nop
label140:
beq $5, $31, label141
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $6, label143
nop
jump114:
ori $31, $31, 15240
jr $31
nop
label144:
beq $3, $4, label145
nop
jump115:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label146:
beq $3, $2, label147
nop
jump116:
ori $31, $31, 15296
jr $31
add $31, $2, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
jump118:
lw $31, 0($0)
jr $31
add $3, $4, $4
label148:
beq $31, $4, label149
nop
jump119:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label150:
beq $2, $31, label151
nop
jump120:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label152:
beq $31, $4, label153
nop
jump121:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump123:
ori $31, $31, 15452
jr $31
sub $31, $2, $3
label154:
beq $3, $2, label155
nop
label156:
beq $31, $4, label157
nop
jump124:
ori $31, $31, 15500
jr $31
nop
label158:
beq $18, $31, label159
nop
label160:
beq $31, $20, label161
sub $18, $31, $20
jump125:
lw $31, 0($0)
jr $31
sw $19, 11216($20)
jump126:
ori $31, $31, 15560
jr $31
sub $19, $20, $18
label162:
beq $31, $18, label163
nop
label164:
beq $18, $19, label165
sw $19, 4796($18)
label166:
beq $19, $18, label167
nop
label168:
beq $19, $18, label169
nop
label170:
beq $19, $19, label171
nop
jump127:
lw $31, 0($0)
jr $31
nop
label172:
beq $19, $18, label173
nop
jump128:
ori $31, $31, 15664
jr $31
lui $20, 0xfffe
jump129:
ori $31, $31, 15676
jr $31
ori $31, $20, 0xfffa
label174:
beq $19, $18, label175
nop
jump130:
ori $31, $31, 15732
jr $31
add $20, $19, $20
label176:
beq $20, $31, label177
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 15784
jr $31
ori $18, $19, 0xfffd
label178:
beq $31, $20, label179
nop
label180:
beq $31, $19, label181
nop
label182:
beq $20, $18, label183
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 15896
jr $31
lui $19, 0xfffa
label184:
beq $20, $18, label185
nop
label186:
beq $18, $19, label187
nop
label188:
beq $18, $19, label189
nop
label190:
beq $20, $18, label191
nop
label192:
beq $19, $20, label193
nop
label194:
beq $19, $18, label195
nop
label196:
beq $19, $31, label197
nop
label198:
beq $8, $8, label199
sw $8, 2788($8)
label200:
beq $8, $31, label201
nop
label202:
beq $7, $7, label203
lw $8, 504($7)
label204:
beq $8, $9, label205
nop
label206:
beq $9, $31, label207
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label208:
beq $7, $9, label209
lui $31, 0xfffd
label210:
beq $8, $31, label211
nop
label212:
beq $8, $31, label213
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
jump138:
ori $31, $31, 16188
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
jump140:
ori $31, $31, 16208
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label214:
beq $9, $8, label215
nop
label216:
beq $7, $8, label217
nop
label218:
beq $7, $31, label219
nop
label220:
beq $31, $31, label221
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $11, $31, label223
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump144:
ori $31, $31, 16328
jr $31
sub $13, $31, $13
label224:
beq $31, $11, label225
nop
label226:
beq $11, $31, label227
nop
label228:
beq $13, $13, label229
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label230:
beq $11, $11, label231
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label232:
beq $12, $31, label233
nop
label234:
beq $13, $13, label235
ori $11, $13, 0xfffe
jump147:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label236:
beq $11, $12, label237
nop
label238:
beq $11, $31, label239
nop
label240:
beq $12, $11, label241
nop
label242:
beq $11, $11, label243
sub $31, $11, $11
label244:
beq $13, $11, label245
nop
jump148:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump149:
lw $31, 0($0)
jr $31
add $11, $12, $11
label246:
beq $31, $12, label247
nop
label248:
beq $16, $16, label249
nop
jump150:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
label250:
beq $15, $15, label251
add $16, $15, $15
label252:
beq $16, $31, label253
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $16, label255
nop
jump154:
ori $31, $31, 16744
jr $31
nop
jump155:
ori $31, $31, 16760
jr $31
sub $14, $16, $16
label256:
beq $16, $31, label257
nop
label258:
beq $14, $15, label259
nop
jump156:
ori $31, $31, 16832
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label260:
beq $7, $7, label261
sub $5, $7, $7
jump158:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump159:
ori $31, $31, 16884
jr $31
sub $31, $31, $6
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump161:
lw $31, 0($0)
jr $31
nop
label262:
beq $7, $7, label263
sub $6, $7, $7
jump162:
lw $31, 0($0)
jr $31
sub $31, $5, $6
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
label264:
beq $31, $6, label265
nop
label266:
beq $7, $7, label267
ori $6, $7, 0xffff
jump164:
ori $31, $31, 17036
jr $31
ori $6, $7, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
add $6, $7, $6
label268:
beq $5, $5, label269
add $6, $5, $5
label270:
beq $6, $31, label271
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label272:
beq $5, $4, label273
nop
jump168:
ori $31, $31, 17136
jr $31
sub $6, $4, $6
jump169:
ori $31, $31, 17144
jr $31
lui $4, 0xfffa
jump170:
ori $31, $31, 17172
jr $31
lw $6, 2228($4)
jump171:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label274:
beq $5, $4, label275
nop
label276:
beq $4, $31, label277
nop
label278:
beq $4, $6, label279
nop
label280:
beq $6, $5, label281
nop
jump172:
lw $31, 0($0)
jr $31
add $31, $6, $4
jump173:
ori $31, $31, 17308
jr $31
nop
label282:
beq $4, $31, label283
nop
label284:
beq $6, $31, label285
nop
label286:
beq $5, $4, label287
nop
label288:
beq $31, $31, label289
lw $2, 1768($31)
label290:
beq $4, $31, label291
nop
label292:
beq $2, $31, label293
nop
jump174:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $4, label295
nop
jump175:
ori $31, $31, 17432
jr $31
add $3, $4, $3
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $4, label297
nop
label298:
beq $2, $3, label299
nop
label300:
beq $31, $2, label301
nop
label302:
beq $2, $4, label303
nop
label304:
beq $31, $3, label305
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump179:
ori $31, $31, 17524
jr $31
ori $3, $3, 0xfffc
label306:
beq $31, $2, label307
nop
label308:
beq $31, $3, label309
nop
label310:
beq $3, $3, label311
ori $31, $3, 0xfffb
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label312:
beq $31, $31, label313
sw $31, -13960($31)
label314:
beq $4, $4, label315
ori $2, $4, 0xffff
jump182:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
jump183:
ori $31, $31, 17652
jr $31
ori $31, $4, 0xfffd
end:
