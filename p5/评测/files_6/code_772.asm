lui $0, 0x7a59
ori $0, $0, 0x8096
lui $1, 0x2c0
ori $1, $1, 0xde65
lui $2, 0xc409
ori $2, $2, 0x3cd3
lui $3, 0x1a7a
ori $3, $3, 0x634d
lui $4, 0x7152
ori $4, $4, 0xc255
lui $5, 0x44d5
ori $5, $5, 0xa53e
lui $6, 0xe8e
ori $6, $6, 0xd653
lui $7, 0x7cc9
ori $7, $7, 0xeca8
lui $8, 0x4ce4
ori $8, $8, 0xf439
lui $9, 0x6297
ori $9, $9, 0xd073
lui $10, 0xfa93
ori $10, $10, 0xf892
lui $11, 0x735f
ori $11, $11, 0x6014
lui $12, 0xc929
ori $12, $12, 0x8e0f
lui $13, 0x133f
ori $13, $13, 0x647c
lui $14, 0xa5bf
ori $14, $14, 0x8b5c
lui $15, 0x830e
ori $15, $15, 0xef4d
lui $16, 0xd5ae
ori $16, $16, 0x154f
lui $17, 0x4c34
ori $17, $17, 0xd6ae
lui $18, 0x143f
ori $18, $18, 0x41b6
lui $19, 0xe8a2
ori $19, $19, 0x6bc2
lui $20, 0xd104
ori $20, $20, 0x9b5d
lui $21, 0x5a83
ori $21, $21, 0x586f
lui $22, 0x2888
ori $22, $22, 0x874
lui $23, 0xd4fb
ori $23, $23, 0xfa82
lui $24, 0x38c9
ori $24, $24, 0x3aff
lui $25, 0x4f76
ori $25, $25, 0x5440
lui $26, 0x2267
ori $26, $26, 0x3b5d
lui $27, 0x7d7e
ori $27, $27, 0xf93
lui $28, 0x15cf
ori $28, $28, 0x96cd
lui $29, 0x9360
ori $29, $29, 0x9eaf
lui $30, 0x73a7
ori $30, $30, 0x90f9
lui $31, 0x7953
ori $31, $31, 0x9cd
nop
beq $15, $17, label0
nop
label1:
ori $17, $31, 0xfffa
jal jump0
lui $31, 0
beq $31, $15, label2
nop
label3:
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
add $31, $17, $15
sub $31, $31, $16
add $15, $31, $16
lui $17, 0xfffa
ori $15, $16, 0xfffc
lui $16, 0xffff
lui $15, 0xfffc
ori $17, $15, 0xfffb
add $15, $17, $17
lui $17, 0xffff
jal jump3
sw $31, 0($0)
beq $31, $15, label4
nop
label5:
sub $15, $31, $31
lui $16, 0xfffd
add $15, $17, $15
ori $15, $16, 0xfffa
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
nop
lui $17, 0xfffa
sub $31, $15, $31
add $31, $17, $15
nop
sub $16, $16, $17
beq $17, $31, label6
nop
label7:
jal jump6
lui $1, 0xffff
nop
lui $15, 0xfffa
beq $31, $15, label8
nop
label9:
jal jump7
lui $1, 0xffff
ori $31, $15, 0xffff
lui $17, 0xfffb
ori $17, $15, 0xfffb
jal jump8
lui $31, 0
add $17, $31, $17
ori $17, $15, 0xffff
add $17, $31, $31
nop
beq $17, $31, label10
nop
label11:
beq $15, $17, label12
nop
label13:
sub $31, $17, $16
beq $17, $31, label14
nop
label15:
ori $17, $15, 0xfffd
sub $22, $31, $21
add $21, $21, $21
jal jump9
sw $31, 0($0)
lui $22, 0xfffe
nop
beq $31, $31, label16
lw $20, -4040($31)
label17:
jal jump10
sw $31, 0($0)
sub $21, $20, $20
add $31, $21, $31
beq $22, $31, label18
nop
label19:
ori $31, $20, 0xfffe
jal jump11
lui $31, 0
jal jump12
lui $31, 0
lui $22, 0xfffb
nop
nop
ori $22, $22, 0xfffb
nop
beq $21, $20, label20
nop
label21:
beq $31, $31, label22
lui $21, 0xfffb
label23:
sub $31, $31, $31
ori $20, $22, 0xfffd
ori $21, $21, 0xfffa
ori $21, $20, 0xfffc
jal jump13
lui $31, 0
lui $22, 0xfffc
nop
sub $21, $21, $22
beq $31, $21, label24
nop
label25:
nop
add $21, $31, $20
lui $31, 0xfffe
sub $22, $21, $21
jal jump14
lui $31, 0
lui $20, 0xfffc
ori $21, $20, 0xfffd
lui $31, 0xfffc
lui $21, 0xfffa
jal jump15
lui $31, 0
add $31, $31, $21
ori $31, $22, 0xffff
sub $20, $22, $31
lui $22, 0xfffa
beq $22, $21, label26
nop
label27:
beq $31, $20, label28
nop
label29:
beq $22, $22, label30
nop
label31:
lui $31, 0xfffd
beq $20, $22, label32
nop
label33:
beq $31, $20, label34
nop
label35:
sub $21, $21, $22
add $24, $31, $25
beq $26, $26, label36
add $24, $26, $26
label37:
beq $31, $25, label38
nop
label39:
sub $25, $24, $31
jal jump16
lui $31, 0
nop
beq $31, $24, label40
nop
label41:
lui $26, 0xfffb
nop
ori $31, $31, 0xffff
jal jump17
lui $31, 0
nop
ori $24, $26, 0xfffa
sub $24, $25, $24
beq $31, $24, label42
nop
label43:
nop
beq $25, $26, label44
nop
label45:
ori $24, $31, 0xfffd
beq $31, $25, label46
nop
label47:
jal jump18
sw $31, 0($0)
nop
ori $25, $31, 0xfffd
sub $31, $31, $31
jal jump19
lui $1, 0xffff
sub $24, $25, $26
sub $25, $25, $26
beq $26, $31, label48
nop
label49:
add $24, $31, $25
add $26, $31, $31
jal jump20
sw $31, 0($0)
add $26, $31, $25
lui $31, 0xffff
sub $24, $26, $31
add $25, $24, $24
ori $26, $26, 0xfffd
beq $31, $31, label50
nop
label51:
lui $31, 0xfffd
lui $26, 0xfffa
lui $25, 0xfffb
nop
add $26, $26, $26
add $24, $26, $24
ori $26, $24, 0xfffe
ori $31, $26, 0xfffc
sub $25, $31, $24
add $31, $25, $25
beq $31, $31, label52
nop
label53:
lui $24, 0xfffb
sub $26, $24, $25
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
nop
lui $31, 0xfffd
add $10, $9, $31
jal jump23
lui $1, 0xffff
ori $8, $31, 0xfffb
jal jump24
sw $31, 0($0)
sub $9, $31, $10
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
sub $31, $9, $10
beq $9, $9, label54
nop
label55:
ori $10, $9, 0xfffc
nop
beq $31, $10, label56
nop
label57:
jal jump27
lui $31, 0
beq $9, $9, label58
nop
label59:
lui $8, 0xfffe
nop
add $8, $31, $10
nop
beq $8, $31, label60
nop
label61:
sub $31, $8, $9
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
beq $9, $8, label62
nop
label63:
add $10, $10, $10
nop
sub $8, $10, $9
beq $9, $8, label64
nop
label65:
beq $9, $10, label66
nop
label67:
add $31, $8, $8
sub $31, $10, $10
nop
nop
lui $31, 0xfffd
jal jump30
lui $31, 0
nop
nop
lui $9, 0xfffa
nop
jal jump31
sw $31, 0($0)
nop
lui $31, 0xffff
sub $10, $10, $8
jal jump32
sw $31, 0($0)
lui $31, 0xfffa
add $8, $31, $8
add $9, $31, $9
ori $8, $10, 0xffff
lui $3, 0xfffb
ori $4, $3, 0xffff
jal jump33
lui $1, 0xffff
beq $4, $31, label68
nop
label69:
sub $3, $2, $3
ori $2, $31, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $2, $31, label70
nop
label71:
lui $4, 0xfffb
nop
nop
add $31, $31, $31
sub $3, $31, $4
jal jump37
sw $31, 0($0)
ori $3, $2, 0xfffe
jal jump38
lui $1, 0xffff
sub $4, $2, $3
lui $3, 0xfffd
sub $4, $2, $3
sub $4, $2, $4
beq $31, $2, label72
nop
label73:
jal jump39
lui $31, 0
nop
jal jump40
lui $31, 0
lui $2, 0xffff
add $2, $2, $31
nop
sub $4, $31, $2
jal jump41
lui $1, 0xffff
lui $3, 0xfffa
lui $2, 0xffff
jal jump42
lui $31, 0
beq $4, $31, label74
nop
label75:
lui $31, 0xfffa
ori $31, $31, 0xffff
add $4, $3, $31
jal jump43
lui $31, 0
ori $3, $31, 0xffff
beq $31, $2, label76
nop
label77:
add $4, $31, $3
sub $2, $2, $2
sub $4, $31, $31
jal jump44
lui $31, 0
jal jump45
lui $31, 0
beq $2, $3, label78
nop
label79:
ori $2, $31, 0xffff
add $3, $3, $2
beq $2, $2, label80
nop
label81:
beq $25, $23, label82
nop
label83:
lui $24, 0xfffe
nop
jal jump46
lui $31, 0
ori $25, $23, 0xfffe
add $31, $25, $23
beq $23, $24, label84
nop
label85:
lui $23, 0xfffc
sub $25, $31, $25
lui $25, 0xfffb
beq $23, $23, label86
add $31, $23, $23
label87:
nop
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
beq $24, $24, label88
nop
label89:
nop
jal jump49
sw $31, 0($0)
sub $23, $31, $31
sub $24, $24, $31
lui $24, 0xfffc
ori $23, $24, 0xfffa
sub $24, $24, $24
lui $23, 0xfffc
sub $31, $24, $24
lui $31, 0xfffc
add $25, $23, $25
jal jump50
lui $31, 0
sub $25, $31, $25
ori $23, $24, 0xfffb
sub $31, $23, $25
ori $25, $23, 0xfffa
lui $25, 0xfffa
lui $23, 0xfffc
ori $25, $31, 0xffff
beq $24, $31, label90
nop
label91:
nop
jal jump51
lui $31, 0
ori $23, $31, 0xffff
add $23, $24, $25
beq $31, $24, label92
nop
label93:
sub $24, $31, $23
add $24, $24, $24
sub $24, $24, $24
jal jump52
lui $1, 0xffff
add $31, $25, $25
sub $31, $25, $31
ori $23, $25, 0xfffb
jal jump53
lui $31, 0
sub $24, $24, $24
add $25, $24, $31
jal jump54
lui $31, 0
jal jump55
lui $31, 0
add $3, $3, $2
nop
ori $2, $2, 0xffff
nop
lui $2, 0xfffd
sub $2, $2, $31
nop
jal jump56
lui $31, 0
ori $2, $31, 0xfffe
beq $2, $2, label94
nop
label95:
add $3, $31, $3
beq $3, $31, label96
nop
label97:
sub $2, $3, $2
jal jump57
lui $1, 0xffff
lui $31, 0xffff
add $3, $31, $2
add $2, $2, $2
jal jump58
lui $31, 0
ori $2, $31, 0xffff
add $2, $31, $31
ori $3, $31, 0xfffe
nop
lui $31, 0xffff
jal jump59
lui $31, 0
beq $2, $31, label98
nop
label99:
sub $2, $2, $2
ori $31, $3, 0xffff
ori $2, $2, 0xfffe
lui $31, 0xfffd
nop
lui $2, 0xfffe
jal jump60
sw $31, 0($0)
ori $31, $2, 0xfffc
jal jump61
lui $1, 0xffff
nop
add $2, $3, $2
jal jump62
lui $31, 0
lui $2, 0xfffa
sub $2, $2, $3
jal jump63
lui $31, 0
lui $31, 0xfffe
lui $2, 0xfffe
jal jump64
sw $31, 0($0)
add $31, $2, $3
ori $2, $2, 0xfffe
nop
add $2, $2, $2
beq $2, $2, label100
lui $31, 0xffff
label101:
ori $12, $10, 0xffff
sub $10, $10, $11
beq $11, $10, label102
nop
label103:
beq $11, $31, label104
nop
label105:
ori $10, $12, 0xfffc
ori $12, $31, 0xfffc
beq $12, $11, label106
nop
label107:
ori $10, $11, 0xffff
add $11, $31, $10
nop
ori $10, $11, 0xfffc
beq $10, $11, label108
add $12, $10, $11
label109:
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
nop
jal jump69
lui $1, 0xffff
ori $10, $31, 0xfffa
add $12, $11, $12
ori $12, $10, 0xfffe
sub $10, $12, $12
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
sub $31, $31, $10
nop
lui $31, 0xfffe
lui $12, 0xffff
add $11, $12, $31
sub $10, $31, $31
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
ori $11, $11, 0xfffe
beq $11, $12, label110
nop
label111:
sub $10, $31, $31
jal jump74
lui $1, 0xffff
add $11, $31, $10
lui $31, 0xffff
jal jump75
lui $1, 0xffff
lui $10, 0xfffc
beq $31, $31, label112
sw $31, -13236($31)
label113:
add $11, $31, $12
add $10, $11, $10
beq $12, $10, label114
nop
label115:
sub $12, $10, $10
add $11, $12, $12
nop
lui $12, 0xffff
jal jump76
sw $31, 0($0)
nop
sub $18, $20, $31
sub $18, $20, $20
beq $31, $31, label116
sw $31, -11872($31)
label117:
jal jump77
sw $31, 0($0)
add $31, $18, $31
sub $31, $20, $18
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $1, 0xffff
ori $31, $18, 0xfffe
ori $18, $20, 0xfffc
jal jump80
lui $31, 0
beq $31, $18, label118
nop
label119:
jal jump81
lui $31, 0
add $19, $31, $31
add $31, $31, $31
jal jump82
lui $1, 0xffff
beq $18, $20, label120
nop
label121:
beq $31, $18, label122
nop
label123:
nop
sub $19, $19, $19
nop
nop
nop
ori $18, $19, 0xfffe
sub $18, $19, $31
beq $31, $19, label124
nop
label125:
sub $20, $19, $31
jal jump83
lui $31, 0
beq $18, $18, label126
nop
label127:
sub $19, $18, $19
add $20, $19, $18
beq $18, $18, label128
nop
label129:
lui $31, 0xfffd
beq $31, $18, label130
nop
label131:
sub $20, $18, $18
add $19, $31, $19
jal jump84
lui $1, 0xffff
ori $19, $18, 0xfffc
ori $19, $20, 0xffff
add $18, $31, $19
nop
sub $19, $31, $19
jal jump85
lui $31, 0
beq $31, $20, label132
lui $18, 0xfffc
label133:
ori $31, $19, 0xfffc
sub $19, $20, $20
ori $18, $19, 0xfffc
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
sub $18, $19, $19
beq $31, $19, label134
nop
label135:
jal jump88
lui $1, 0xffff
lui $19, 0xfffa
jal jump89
lui $31, 0
beq $18, $17, label136
nop
label137:
nop
sub $19, $19, $17
nop
nop
beq $18, $31, label138
nop
label139:
ori $31, $17, 0xfffc
jal jump90
lui $31, 0
ori $18, $19, 0xfffa
sub $17, $18, $19
jal jump91
lui $31, 0
ori $31, $18, 0xfffa
jal jump92
sw $31, 0($0)
beq $17, $31, label140
nop
label141:
sub $31, $17, $17
beq $31, $19, label142
nop
label143:
jal jump93
sw $31, 0($0)
sub $17, $31, $19
add $18, $18, $19
lui $19, 0xfffa
jal jump94
lui $1, 0xffff
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
lui $18, 0xfffb
beq $31, $17, label144
nop
label145:
beq $17, $18, label146
nop
label147:
ori $17, $19, 0xfffc
sub $18, $19, $31
lui $31, 0xfffe
nop
ori $31, $31, 0xfffa
beq $19, $19, label148
ori $18, $19, 0xfffe
label149:
nop
beq $19, $19, label150
add $31, $19, $19
label151:
lui $31, 0xfffa
add $31, $18, $19
beq $18, $31, label152
nop
label153:
beq $18, $19, label154
nop
label155:
sub $17, $18, $18
ori $18, $17, 0xfffb
add $17, $17, $17
beq $31, $17, label156
nop
label157:
ori $19, $19, 0xfffc
beq $19, $31, label158
nop
label159:
lui $2, 0xfffe
add $3, $2, $31
sub $31, $3, $3
add $2, $31, $31
jal jump97
sw $31, 0($0)
sub $2, $3, $3
beq $31, $3, label160
nop
label161:
lui $2, 0xfffd
add $2, $2, $2
nop
add $31, $2, $3
beq $31, $2, label162
nop
label163:
lui $2, 0xffff
nop
sub $3, $31, $2
jal jump98
lui $1, 0xffff
lui $2, 0xffff
lui $2, 0xfffa
beq $31, $2, label164
nop
label165:
jal jump99
sw $31, 0($0)
ori $2, $31, 0xfffa
lui $2, 0xfffa
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $31, 0
lui $2, 0xfffb
jal jump102
lui $31, 0
ori $2, $3, 0xfffe
jal jump103
sw $31, 0($0)
beq $2, $3, label166
nop
label167:
ori $2, $3, 0xfffe
jal jump104
sw $31, 0($0)
add $3, $3, $3
lui $2, 0xfffb
beq $3, $31, label168
nop
label169:
lui $2, 0xfffe
beq $2, $3, label170
nop
label171:
sub $2, $3, $3
nop
nop
nop
ori $3, $2, 0xfffa
sub $2, $2, $2
sub $3, $2, $31
add $3, $31, $3
nop
lui $2, 0xffff
add $2, $2, $3
lui $3, 0xfffd
lui $2, 0xfffd
jal jump105
lui $1, 0xffff
nop
sub $17, $31, $17
nop
jal jump106
sw $31, 0($0)
nop
lui $31, 0xffff
jal jump107
lui $31, 0
sub $15, $15, $31
ori $17, $31, 0xfffa
nop
add $31, $16, $31
ori $15, $31, 0xfffe
ori $31, $31, 0xfffd
nop
ori $16, $17, 0xffff
sub $15, $17, $31
lui $15, 0xfffd
beq $16, $17, label172
nop
label173:
add $16, $31, $16
lui $16, 0xfffb
sub $31, $15, $17
nop
nop
beq $16, $17, label174
nop
label175:
jal jump108
sw $31, 0($0)
ori $16, $31, 0xfffa
sub $31, $15, $17
sub $31, $16, $16
ori $17, $31, 0xfffd
add $15, $15, $31
add $31, $31, $31
jal jump109
lui $1, 0xffff
lui $15, 0xfffb
add $15, $15, $17
beq $17, $16, label176
nop
label177:
ori $16, $16, 0xfffa
add $17, $31, $16
add $31, $16, $15
sub $15, $15, $17
sub $16, $17, $31
jal jump110
lui $31, 0
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
nop
nop
sub $31, $15, $16
add $15, $17, $15
sub $17, $31, $16
add $16, $16, $15
ori $3, $4, 0xfffc
beq $4, $2, label178
nop
label179:
nop
lui $3, 0xffff
jal jump113
sw $31, 0($0)
add $2, $31, $3
sub $3, $4, $2
sub $2, $31, $2
add $31, $2, $4
lui $2, 0xfffd
add $2, $4, $4
ori $4, $2, 0xfffb
ori $2, $4, 0xfffa
lui $3, 0xfffd
add $31, $3, $3
nop
add $4, $4, $4
beq $4, $3, label180
nop
label181:
sub $4, $31, $31
lui $3, 0xfffa
ori $4, $4, 0xfffc
beq $31, $31, label182
lui $2, 0xfffc
label183:
nop
sub $3, $31, $3
sub $2, $2, $3
nop
add $3, $31, $31
sub $4, $3, $4
nop
jal jump114
lui $31, 0
add $3, $2, $31
nop
add $4, $31, $2
add $2, $31, $31
ori $3, $31, 0xffff
add $4, $31, $31
add $4, $4, $4
sub $31, $31, $31
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
add $3, $4, $3
lui $31, 0xffff
jal jump117
sw $31, 0($0)
ori $3, $2, 0xfffc
beq $3, $2, label184
nop
label185:
ori $31, $3, 0xfffe
ori $2, $2, 0xfffe
beq $31, $2, label186
nop
label187:
add $2, $4, $31
beq $4, $4, label188
sw $4, 1660($4)
label189:
lui $31, 0xfffe
lui $27, 0xffff
jal jump118
lui $31, 0
beq $31, $26, label190
nop
label191:
sub $25, $31, $25
add $31, $27, $31
nop
jal jump119
sw $31, 0($0)
sub $25, $27, $26
beq $31, $31, label192
sw $31, -12048($31)
label193:
sub $26, $26, $26
beq $27, $31, label194
nop
label195:
ori $26, $25, 0xfffc
add $27, $26, $31
nop
beq $25, $31, label196
nop
label197:
add $31, $26, $27
jal jump120
lui $1, 0xffff
beq $26, $27, label198
nop
label199:
beq $27, $27, label200
sub $31, $27, $27
label201:
jal jump121
lui $31, 0
lui $25, 0xffff
nop
lui $31, 0xffff
lui $31, 0xfffe
sub $25, $26, $27
jal jump122
lui $1, 0xffff
sub $27, $31, $26
ori $27, $31, 0xffff
beq $26, $27, label202
nop
label203:
beq $27, $31, label204
nop
label205:
lui $26, 0xfffc
sub $25, $31, $27
jal jump123
sw $31, 0($0)
ori $25, $25, 0xfffe
jal jump124
lui $31, 0
lui $25, 0xfffe
add $31, $31, $25
ori $26, $31, 0xfffe
beq $25, $26, label206
nop
label207:
nop
jal jump125
lui $31, 0
ori $27, $25, 0xfffa
lui $25, 0xfffd
add $27, $27, $31
jal jump126
lui $31, 0
sub $27, $25, $25
sub $26, $31, $26
jal jump127
lui $31, 0
beq $26, $26, label208
nop
label209:
sub $31, $4, $4
ori $5, $5, 0xfffe
beq $6, $6, label210
nop
label211:
nop
add $6, $31, $6
jal jump128
lui $1, 0xffff
beq $4, $6, label212
nop
label213:
add $31, $4, $5
jal jump129
sw $31, 0($0)
beq $4, $31, label214
nop
label215:
nop
beq $4, $5, label216
nop
label217:
sub $31, $5, $6
lui $5, 0xfffc
beq $6, $4, label218
nop
label219:
sub $4, $5, $4
lui $5, 0xffff
ori $31, $5, 0xffff
ori $5, $6, 0xffff
nop
sub $6, $5, $4
beq $4, $31, label220
nop
label221:
jal jump130
lui $1, 0xffff
sub $31, $5, $5
jal jump131
sw $31, 0($0)
sub $31, $31, $6
beq $31, $31, label222
nop
label223:
ori $31, $6, 0xfffd
lui $6, 0xfffd
lui $5, 0xffff
sub $5, $5, $31
jal jump132
lui $1, 0xffff
nop
add $4, $4, $4
nop
jal jump133
lui $31, 0
beq $5, $6, label224
nop
label225:
nop
add $31, $4, $31
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
ori $4, $4, 0xfffb
nop
beq $6, $31, label226
nop
label227:
add $31, $5, $31
ori $31, $5, 0xfffc
lui $31, 0xfffc
beq $31, $4, label228
nop
label229:
add $31, $5, $6
sub $31, $5, $6
ori $14, $14, 0xfffe
lui $15, 0xfffc
ori $14, $15, 0xfffe
beq $15, $15, label230
add $14, $15, $15
label231:
lui $15, 0xfffc
add $15, $15, $15
jal jump136
lui $31, 0
beq $15, $14, label232
nop
label233:
nop
lui $16, 0xfffd
beq $16, $15, label234
nop
label235:
nop
beq $15, $14, label236
nop
label237:
nop
nop
sub $31, $31, $14
beq $14, $15, label238
nop
label239:
lui $31, 0xfffe
beq $16, $14, label240
nop
label241:
jal jump137
lui $31, 0
beq $15, $15, label242
ori $14, $15, 0xfffb
label243:
beq $16, $14, label244
nop
label245:
beq $16, $31, label246
nop
label247:
lui $14, 0xfffb
nop
beq $15, $15, label248
nop
label249:
nop
ori $31, $31, 0xfffa
lui $16, 0xfffc
ori $14, $14, 0xfffe
sub $15, $15, $16
sub $14, $16, $14
nop
nop
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
sub $31, $16, $31
jal jump140
lui $1, 0xffff
beq $15, $15, label250
nop
label251:
nop
ori $31, $14, 0xfffc
beq $14, $31, label252
ori $16, $14, 0xfffb
label253:
nop
add $16, $31, $31
ori $14, $16, 0xfffc
sub $16, $16, $31
nop
ori $15, $31, 0xffff
nop
add $31, $16, $15
nop
beq $28, $26, label254
nop
label255:
ori $27, $27, 0xffff
add $28, $27, $27
add $28, $28, $26
nop
ori $31, $26, 0xfffa
add $28, $31, $28
lui $31, 0xffff
lui $28, 0xfffa
jal jump141
sw $31, 0($0)
nop
jal jump142
sw $31, 0($0)
ori $27, $28, 0xfffe
lui $28, 0xfffa
ori $31, $31, 0xfffb
ori $28, $28, 0xfffa
sub $28, $26, $26
lui $31, 0xfffe
beq $28, $31, label256
nop
label257:
sub $27, $28, $31
nop
jal jump143
lui $1, 0xffff
beq $31, $28, label258
nop
label259:
lui $28, 0xffff
lui $28, 0xfffc
lui $27, 0xfffe
sub $31, $26, $27
nop
ori $26, $26, 0xffff
ori $31, $27, 0xfffc
beq $28, $28, label260
nop
label261:
nop
jal jump144
lui $1, 0xffff
beq $31, $31, label262
add $27, $31, $31
label263:
ori $28, $26, 0xfffc
sub $27, $28, $28
sub $31, $26, $31
jal jump145
lui $31, 0
jal jump146
lui $31, 0
nop
sub $28, $28, $26
jal jump147
lui $1, 0xffff
beq $26, $26, label264
sub $31, $26, $26
label265:
beq $27, $27, label266
ori $26, $27, 0xfffc
label267:
sub $31, $26, $31
lui $31, 0xfffd
sub $28, $31, $31
nop
beq $26, $28, label268
nop
label269:
add $26, $26, $26
ori $24, $24, 0xfffd
ori $24, $24, 0xfffd
sub $31, $31, $25
nop
beq $24, $26, label270
nop
label271:
beq $26, $25, label272
nop
label273:
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
ori $25, $24, 0xfffb
jal jump150
lui $31, 0
beq $25, $24, label274
nop
label275:
lui $25, 0xfffd
jal jump151
sw $31, 0($0)
nop
jal jump152
lui $1, 0xffff
beq $31, $31, label276
ori $24, $31, 0xfffd
label277:
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
jal jump155
lui $31, 0
sub $31, $25, $26
add $26, $26, $31
ori $24, $24, 0xffff
sub $24, $25, $26
lui $24, 0xffff
beq $26, $24, label278
nop
label279:
ori $25, $31, 0xfffe
beq $31, $26, label280
nop
label281:
beq $26, $24, label282
nop
label283:
jal jump156
lui $1, 0xffff
ori $25, $25, 0xfffb
lui $26, 0xfffb
jal jump157
lui $31, 0
ori $25, $25, 0xffff
ori $24, $24, 0xfffb
add $26, $25, $25
sub $24, $26, $31
lui $26, 0xffff
add $24, $31, $24
nop
ori $26, $31, 0xfffd
lui $26, 0xfffc
ori $31, $25, 0xfffa
nop
jal jump158
lui $31, 0
nop
nop
nop
beq $20, $20, label284
nop
label285:
jal jump159
lui $31, 0
sub $20, $20, $21
beq $20, $19, label286
nop
label287:
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
nop
jal jump162
sw $31, 0($0)
sub $21, $20, $20
sub $20, $20, $19
lui $31, 0xfffb
jal jump163
lui $1, 0xffff
beq $21, $21, label288
nop
label289:
lui $31, 0xfffe
nop
jal jump164
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump165
lui $31, 0
nop
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
nop
jal jump169
sw $31, 0($0)
sub $21, $31, $31
beq $31, $19, label290
nop
label291:
beq $19, $19, label292
nop
label293:
add $19, $19, $21
beq $21, $19, label294
nop
label295:
jal jump170
lui $1, 0xffff
ori $19, $31, 0xfffc
sub $21, $19, $19
jal jump171
lui $31, 0
lui $21, 0xfffe
ori $31, $21, 0xfffe
lui $19, 0xfffb
nop
sub $20, $19, $31
jal jump172
lui $31, 0
jal jump173
lui $31, 0
nop
beq $31, $21, label296
nop
label297:
sub $31, $19, $21
ori $21, $20, 0xffff
ori $19, $19, 0xfffb
lui $21, 0xfffc
sub $21, $21, $19
lui $31, 0xfffc
jal jump174
lui $31, 0
nop
jal jump175
lui $1, 0xffff
ori $18, $17, 0xfffc
beq $18, $18, label298
nop
label299:
jal jump176
sw $31, 0($0)
ori $17, $18, 0xfffa
beq $18, $17, label300
add $31, $18, $17
label301:
ori $18, $18, 0xffff
jal jump177
lui $1, 0xffff
beq $18, $31, label302
nop
label303:
ori $31, $31, 0xfffe
nop
sub $31, $16, $18
add $31, $16, $18
jal jump178
lui $31, 0
add $16, $31, $16
beq $31, $17, label304
nop
label305:
lui $17, 0xfffd
add $17, $31, $18
jal jump179
lui $1, 0xffff
ori $18, $17, 0xfffa
lui $31, 0xfffd
nop
nop
jal jump180
sw $31, 0($0)
lui $16, 0xffff
beq $31, $18, label306
nop
label307:
sub $16, $16, $31
nop
jal jump181
sw $31, 0($0)
lui $16, 0xfffa
beq $31, $17, label308
nop
label309:
sub $17, $18, $17
lui $16, 0xfffc
sub $18, $17, $16
add $17, $17, $17
lui $17, 0xfffc
ori $16, $17, 0xfffb
lui $17, 0xffff
beq $31, $16, label310
nop
label311:
beq $18, $18, label312
nop
label313:
sub $18, $16, $18
ori $17, $18, 0xfffb
jal jump182
lui $1, 0xffff
jal jump183
lui $31, 0
beq $17, $16, label314
nop
label315:
nop
nop
add $17, $16, $31
beq $0, $0, end
nop
label0:
beq $15, $17, label1
nop
jump0:
ori $31, $31, 12308
jr $31
ori $15, $15, 0xfffe
label2:
beq $31, $15, label3
nop
jump1:
ori $31, $31, 12324
jr $31
ori $16, $16, 0xfffd
jump2:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $15, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12420
jr $31
add $17, $16, $17
label6:
beq $17, $31, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label8:
beq $31, $15, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffe
jump8:
ori $31, $31, 12504
jr $31
sub $31, $15, $16
label10:
beq $17, $31, label11
sw $31, 2944($17)
label12:
beq $15, $17, label13
nop
label14:
beq $17, $31, label15
nop
jump9:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
add $20, $31, $31
jump10:
lw $31, 0($0)
jr $31
lw $31, -16780($20)
label18:
beq $22, $31, label19
nop
jump11:
ori $31, $31, 12620
jr $31
add $31, $22, $22
jump12:
ori $31, $31, 12628
jr $31
nop
label20:
beq $21, $20, label21
nop
label22:
beq $31, $31, label23
ori $21, $31, 0xfffc
jump13:
ori $31, $31, 12688
jr $31
nop
label24:
beq $31, $21, label25
nop
jump14:
ori $31, $31, 12732
jr $31
sub $20, $22, $31
jump15:
ori $31, $31, 12756
jr $31
add $22, $31, $20
label26:
beq $22, $21, label27
nop
label28:
beq $31, $20, label29
nop
label30:
beq $22, $22, label31
nop
label32:
beq $20, $22, label33
nop
label34:
beq $31, $20, label35
nop
label36:
beq $26, $26, label37
lui $24, 0xfffa
label38:
beq $31, $25, label39
nop
jump16:
ori $31, $31, 12852
jr $31
sub $25, $31, $25
label40:
beq $31, $24, label41
nop
jump17:
ori $31, $31, 12884
jr $31
ori $26, $31, 0xfffe
label42:
beq $31, $24, label43
nop
label44:
beq $25, $26, label45
nop
label46:
beq $31, $25, label47
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $24
label48:
beq $26, $31, label49
nop
jump20:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
label50:
beq $31, $31, label51
sub $26, $31, $31
label52:
beq $31, $31, label53
nop
jump21:
lw $31, 0($0)
jr $31
sub $24, $26, $31
jump22:
ori $31, $31, 13088
jr $31
add $10, $8, $10
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump26:
ori $31, $31, 13140
jr $31
add $8, $10, $10
label54:
beq $9, $9, label55
nop
label56:
beq $31, $10, label57
nop
jump27:
ori $31, $31, 13176
jr $31
sub $31, $10, $9
label58:
beq $9, $9, label59
add $8, $9, $9
label60:
beq $8, $31, label61
nop
jump28:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump29:
ori $31, $31, 13228
jr $31
lui $10, 0xfffb
label62:
beq $9, $8, label63
nop
label64:
beq $9, $8, label65
nop
label66:
beq $9, $10, label67
nop
jump30:
ori $31, $31, 13292
jr $31
add $8, $10, $10
jump31:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
jump32:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $4, $31, label69
nop
jump34:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label70:
beq $2, $31, label71
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label72:
beq $31, $2, label73
nop
jump39:
ori $31, $31, 13488
jr $31
nop
jump40:
ori $31, $31, 13500
jr $31
add $3, $3, $4
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
jump42:
ori $31, $31, 13540
jr $31
ori $2, $2, 0xfffc
label74:
beq $4, $31, label75
nop
jump43:
ori $31, $31, 13568
jr $31
ori $31, $3, 0xfffa
label76:
beq $31, $2, label77
nop
jump44:
ori $31, $31, 13600
jr $31
lui $4, 0xfffa
jump45:
ori $31, $31, 13608
jr $31
sub $3, $4, $31
label78:
beq $2, $3, label79
nop
label80:
beq $2, $2, label81
nop
label82:
beq $25, $23, label83
nop
jump46:
ori $31, $31, 13656
jr $31
ori $25, $25, 0xfffa
label84:
beq $23, $24, label85
nop
label86:
beq $23, $23, label87
add $31, $23, $23
jump47:
ori $31, $31, 13704
jr $31
lui $23, 0xfffe
jump48:
lw $31, 0($0)
jr $31
nop
label88:
beq $24, $24, label89
nop
jump49:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump50:
ori $31, $31, 13776
jr $31
nop
label90:
beq $24, $31, label91
nop
jump51:
ori $31, $31, 13824
jr $31
sw $23, 4420($24)
label92:
beq $31, $24, label93
sw $24, 10264($31)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13880
jr $31
sub $25, $24, $23
jump54:
ori $31, $31, 13896
jr $31
nop
jump55:
ori $31, $31, 13904
jr $31
sub $2, $2, $31
jump56:
ori $31, $31, 13940
jr $31
lui $3, 0xfffb
label94:
beq $2, $2, label95
nop
label96:
beq $3, $31, label97
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump58:
ori $31, $31, 13996
jr $31
add $3, $31, $2
jump59:
ori $31, $31, 14024
jr $31
ori $31, $2, 0xfffe
label98:
beq $2, $31, label99
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump62:
ori $31, $31, 14092
jr $31
nop
jump63:
ori $31, $31, 14108
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $2, $3, $2
label100:
beq $2, $2, label101
lui $31, 0xfffc
label102:
beq $11, $10, label103
nop
label104:
beq $11, $31, label105
nop
label106:
beq $12, $11, label107
nop
label108:
beq $10, $11, label109
sub $12, $10, $11
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump71:
ori $31, $31, 14288
jr $31
sub $11, $11, $12
jump72:
ori $31, $31, 14320
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $11, $31, $10
label110:
beq $11, $12, label111
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
label112:
beq $31, $31, label113
nop
label114:
beq $12, $10, label115
nop
jump76:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label116:
beq $31, $31, label117
sw $31, -12860($31)
jump77:
lw $31, 0($0)
jr $31
lw $18, 4656($18)
jump78:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump80:
ori $31, $31, 14492
jr $31
ori $31, $18, 0xfffa
label118:
beq $31, $18, label119
nop
jump81:
ori $31, $31, 14508
jr $31
lui $31, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $18, $20, label121
nop
label122:
beq $31, $18, label123
nop
label124:
beq $31, $19, label125
nop
jump83:
ori $31, $31, 14588
jr $31
nop
label126:
beq $18, $18, label127
nop
label128:
beq $18, $18, label129
add $20, $18, $18
label130:
beq $31, $18, label131
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $31
jump85:
ori $31, $31, 14668
jr $31
sub $31, $20, $20
label132:
beq $31, $20, label133
sub $18, $31, $20
jump86:
ori $31, $31, 14696
jr $31
lui $31, 0xfffc
jump87:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label134:
beq $31, $19, label135
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump89:
ori $31, $31, 14736
jr $31
nop
label136:
beq $18, $17, label137
nop
label138:
beq $18, $31, label139
sw $31, 10364($18)
jump90:
ori $31, $31, 14780
jr $31
sub $18, $31, $17
jump91:
ori $31, $31, 14796
jr $31
sub $31, $31, $18
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label140:
beq $17, $31, label141
nop
label142:
beq $31, $19, label143
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 14876
jr $31
lui $17, 0xfffb
label144:
beq $31, $17, label145
nop
label146:
beq $17, $18, label147
nop
label148:
beq $19, $19, label149
ori $18, $19, 0xfffd
label150:
beq $19, $19, label151
nop
label152:
beq $18, $31, label153
nop
label154:
beq $18, $19, label155
nop
label156:
beq $31, $17, label157
nop
label158:
beq $19, $31, label159
nop
jump97:
lw $31, 0($0)
jr $31
sw $31, 368($2)
label160:
beq $31, $3, label161
nop
label162:
beq $31, $2, label163
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label164:
beq $31, $2, label165
nop
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump100:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump101:
ori $31, $31, 15124
jr $31
ori $2, $2, 0xffff
jump102:
ori $31, $31, 15136
jr $31
ori $31, $2, 0xfffe
jump103:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label166:
beq $2, $3, label167
nop
jump104:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
label168:
beq $3, $31, label169
nop
label170:
beq $2, $3, label171
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump107:
ori $31, $31, 15292
jr $31
lui $31, 0xfffe
label172:
beq $16, $17, label173
nop
label174:
beq $16, $17, label175
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label176:
beq $17, $16, label177
nop
jump110:
ori $31, $31, 15452
jr $31
sub $15, $31, $17
jump111:
ori $31, $31, 15460
jr $31
lui $17, 0xfffc
jump112:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label178:
beq $4, $2, label179
nop
jump113:
lw $31, 0($0)
jr $31
add $2, $4, $2
label180:
beq $4, $3, label181
nop
label182:
beq $31, $31, label183
ori $2, $31, 0xfffc
jump114:
ori $31, $31, 15632
jr $31
ori $31, $4, 0xffff
jump115:
ori $31, $31, 15672
jr $31
sub $3, $4, $31
jump116:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump117:
lw $31, 0($0)
jr $31
add $31, $3, $31
label184:
beq $3, $2, label185
nop
label186:
beq $31, $2, label187
nop
label188:
beq $4, $4, label189
sw $4, 10412($4)
jump118:
ori $31, $31, 15752
jr $31
nop
label190:
beq $31, $26, label191
nop
jump119:
lw $31, 0($0)
jr $31
sub $27, $26, $25
label192:
beq $31, $31, label193
lui $25, 0xfffd
label194:
beq $27, $31, label195
nop
label196:
beq $25, $31, label197
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $26, $27, label199
nop
label200:
beq $27, $27, label201
sub $31, $27, $27
jump121:
ori $31, $31, 15860
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $26, $27, label203
nop
label204:
beq $27, $31, label205
nop
jump123:
lw $31, 0($0)
jr $31
sub $26, $25, $27
jump124:
ori $31, $31, 15940
jr $31
add $25, $26, $25
label206:
beq $25, $26, label207
nop
jump125:
ori $31, $31, 15972
jr $31
sub $31, $31, $26
jump126:
ori $31, $31, 15992
jr $31
nop
jump127:
ori $31, $31, 16008
jr $31
add $31, $25, $31
label208:
beq $26, $26, label209
nop
label210:
beq $6, $6, label211
ori $4, $6, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
label212:
beq $4, $6, label213
nop
jump129:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
label214:
beq $4, $31, label215
nop
label216:
beq $4, $5, label217
nop
label218:
beq $6, $4, label219
nop
label220:
beq $4, $31, label221
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
ori $6, $31, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump133:
ori $31, $31, 16212
jr $31
ori $5, $6, 0xfffa
label224:
beq $5, $6, label225
nop
jump134:
ori $31, $31, 16236
jr $31
add $31, $31, $4
jump135:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label226:
beq $6, $31, label227
nop
label228:
beq $31, $4, label229
nop
label230:
beq $15, $15, label231
sub $14, $15, $15
jump136:
ori $31, $31, 16324
jr $31
nop
label232:
beq $15, $14, label233
nop
label234:
beq $16, $15, label235
nop
label236:
beq $15, $14, label237
nop
label238:
beq $14, $15, label239
nop
label240:
beq $16, $14, label241
nop
jump137:
ori $31, $31, 16400
jr $31
nop
label242:
beq $15, $15, label243
lui $14, 0xfffb
label244:
beq $16, $14, label245
nop
label246:
beq $16, $31, label247
nop
label248:
beq $15, $15, label249
add $16, $15, $15
jump138:
ori $31, $31, 16480
jr $31
ori $14, $14, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label250:
beq $15, $15, label251
nop
label252:
beq $14, $31, label253
nop
label254:
beq $28, $26, label255
nop
jump141:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump142:
lw $31, 0($0)
jr $31
nop
label256:
beq $28, $31, label257
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
label258:
beq $31, $28, label259
nop
label260:
beq $28, $28, label261
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $31, label263
lw $27, -14492($31)
jump145:
ori $31, $31, 16752
jr $31
lui $28, 0xfffd
jump146:
ori $31, $31, 16760
jr $31
lw $27, 7432($27)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $26, $26, label265
add $31, $26, $26
label266:
beq $27, $27, label267
lui $26, 0xfffa
label268:
beq $26, $28, label269
nop
label270:
beq $24, $26, label271
nop
label272:
beq $26, $25, label273
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
jump149:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump150:
ori $31, $31, 16892
jr $31
nop
label274:
beq $25, $24, label275
nop
jump151:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
label276:
beq $31, $31, label277
sw $31, -11464($31)
jump153:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump154:
ori $31, $31, 16948
jr $31
nop
jump155:
ori $31, $31, 16956
jr $31
add $26, $31, $31
label278:
beq $26, $24, label279
nop
label280:
beq $31, $26, label281
nop
label282:
beq $26, $24, label283
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump157:
ori $31, $31, 17028
jr $31
add $31, $26, $31
jump158:
ori $31, $31, 17080
jr $31
nop
label284:
beq $20, $20, label285
nop
jump159:
ori $31, $31, 17108
jr $31
sw $20, 4188($20)
label286:
beq $20, $19, label287
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11920($20)
jump162:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 4776($21)
label288:
beq $21, $21, label289
sw $21, 7404($21)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17208
jr $31
ori $20, $21, 0xfffe
jump166:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffd
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump168:
ori $31, $31, 17236
jr $31
sub $19, $19, $31
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label290:
beq $31, $19, label291
nop
label292:
beq $19, $19, label293
nop
label294:
beq $21, $19, label295
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump171:
ori $31, $31, 17304
jr $31
add $31, $20, $31
jump172:
ori $31, $31, 17332
jr $31
ori $19, $21, 0xfffb
jump173:
ori $31, $31, 17340
jr $31
ori $21, $20, 0xfffc
label296:
beq $31, $21, label297
nop
jump174:
ori $31, $31, 17384
jr $31
lui $17, 0xfffe
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
label298:
beq $18, $18, label299
ori $31, $18, 0xfffe
jump176:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
label300:
beq $18, $17, label301
add $31, $18, $17
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $18, $31, label303
nop
jump178:
ori $31, $31, 17472
jr $31
ori $31, $18, 0xfffd
label304:
beq $31, $17, label305
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
add $16, $31, $17
label306:
beq $31, $18, label307
nop
jump181:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label308:
beq $31, $17, label309
nop
label310:
beq $31, $16, label311
nop
label312:
beq $18, $18, label313
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump183:
ori $31, $31, 17632
jr $31
nop
label314:
beq $17, $16, label315
nop
end:
