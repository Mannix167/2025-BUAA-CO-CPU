lui $0, 0x13bf
ori $0, $0, 0xfc6a
lui $1, 0xd818
ori $1, $1, 0x361f
lui $2, 0x792a
ori $2, $2, 0xb6a9
lui $3, 0xf313
ori $3, $3, 0xc404
lui $4, 0xea87
ori $4, $4, 0x418c
lui $5, 0xef0
ori $5, $5, 0xe5c1
lui $6, 0x1f03
ori $6, $6, 0xb474
lui $7, 0xd15b
ori $7, $7, 0x142d
lui $8, 0x3283
ori $8, $8, 0x6bc1
lui $9, 0x7bc0
ori $9, $9, 0xc128
lui $10, 0x4af2
ori $10, $10, 0xd96b
lui $11, 0x819d
ori $11, $11, 0x1d96
lui $12, 0x9693
ori $12, $12, 0x53b6
lui $13, 0x99ec
ori $13, $13, 0xfb13
lui $14, 0x4b23
ori $14, $14, 0x8f9e
lui $15, 0xdc85
ori $15, $15, 0xce68
lui $16, 0x7fd2
ori $16, $16, 0x50b0
lui $17, 0x88af
ori $17, $17, 0xc4b
lui $18, 0x455
ori $18, $18, 0x23bd
lui $19, 0x481
ori $19, $19, 0x669c
lui $20, 0xad2c
ori $20, $20, 0xb2ce
lui $21, 0xa7dc
ori $21, $21, 0x75df
lui $22, 0xc78
ori $22, $22, 0xc607
lui $23, 0x9240
ori $23, $23, 0x9983
lui $24, 0x9aec
ori $24, $24, 0xfb0
lui $25, 0x5892
ori $25, $25, 0xc699
lui $26, 0x2b2f
ori $26, $26, 0x9d20
lui $27, 0xc65b
ori $27, $27, 0x525d
lui $28, 0xcf7f
ori $28, $28, 0x951
lui $29, 0xf6db
ori $29, $29, 0x16d
lui $30, 0xd689
ori $30, $30, 0xb074
lui $31, 0x2d8e
ori $31, $31, 0xd673
ori $31, $11, 0xfffd
jal jump0
lui $1, 0xffff
ori $9, $31, 0xfffc
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
sub $31, $11, $11
beq $11, $9, label0
nop
label1:
add $10, $31, $31
jal jump3
lui $1, 0xffff
add $9, $31, $11
jal jump4
lui $31, 0
add $9, $11, $10
beq $11, $10, label2
nop
label3:
jal jump5
lui $31, 0
ori $10, $31, 0xfffb
beq $11, $11, label4
add $10, $11, $11
label5:
nop
jal jump6
lui $31, 0
nop
beq $10, $11, label6
nop
label7:
jal jump7
lui $31, 0
sub $10, $11, $10
jal jump8
lui $1, 0xffff
beq $31, $31, label8
nop
label9:
nop
beq $9, $10, label10
nop
label11:
jal jump9
lui $1, 0xffff
add $11, $9, $10
lui $11, 0xfffb
lui $31, 0xfffb
lui $9, 0xfffe
jal jump10
sw $31, 0($0)
nop
beq $31, $10, label12
nop
label13:
nop
nop
ori $11, $9, 0xfffd
add $10, $11, $11
lui $31, 0xfffa
beq $9, $10, label14
nop
label15:
nop
jal jump11
lui $31, 0
lui $31, 0xfffb
sub $10, $11, $10
sub $11, $10, $31
sub $31, $31, $10
nop
jal jump12
lui $1, 0xffff
ori $11, $10, 0xfffb
jal jump13
lui $31, 0
sub $28, $27, $29
add $27, $29, $31
lui $28, 0xfffa
add $29, $29, $31
ori $28, $29, 0xfffe
ori $31, $31, 0xfffd
beq $27, $28, label16
nop
label17:
nop
nop
lui $29, 0xfffb
beq $28, $28, label18
nop
label19:
jal jump14
sw $31, 0($0)
ori $27, $31, 0xfffd
add $27, $29, $27
lui $28, 0xffff
sub $27, $31, $27
beq $31, $28, label20
nop
label21:
add $27, $31, $27
nop
nop
lui $27, 0xfffa
add $28, $28, $27
ori $27, $27, 0xfffc
jal jump15
lui $1, 0xffff
nop
sub $29, $31, $29
ori $28, $28, 0xfffb
sub $31, $31, $29
lui $28, 0xfffb
add $29, $31, $31
beq $31, $31, label22
add $28, $31, $31
label23:
add $27, $28, $27
beq $31, $27, label24
nop
label25:
ori $31, $27, 0xfffd
nop
lui $29, 0xfffe
nop
jal jump16
lui $31, 0
ori $29, $27, 0xfffd
sub $28, $28, $28
nop
sub $29, $28, $29
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
lui $27, 0xfffb
sub $29, $28, $28
nop
beq $31, $31, label26
add $29, $31, $31
label27:
jal jump19
lui $31, 0
beq $29, $29, label28
nop
label29:
lui $31, 0xfffa
beq $31, $31, label30
nop
label31:
beq $23, $24, label32
nop
label33:
nop
sub $25, $31, $24
add $24, $31, $31
sub $25, $23, $23
add $25, $25, $31
jal jump20
lui $1, 0xffff
lui $25, 0xfffc
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
jal jump23
lui $31, 0
add $23, $31, $24
ori $24, $25, 0xffff
add $25, $25, $23
lui $24, 0xfffb
add $25, $25, $31
beq $31, $31, label34
nop
label35:
jal jump24
lui $1, 0xffff
sub $23, $23, $23
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
sub $23, $25, $25
nop
beq $31, $23, label36
nop
label37:
nop
lui $31, 0xfffe
ori $25, $24, 0xfffa
beq $24, $31, label38
nop
label39:
add $31, $25, $24
nop
add $24, $23, $23
beq $23, $24, label40
nop
label41:
add $25, $31, $24
beq $24, $25, label42
nop
label43:
sub $31, $24, $25
nop
jal jump27
sw $31, 0($0)
lui $23, 0xfffb
ori $31, $25, 0xfffe
nop
jal jump28
lui $1, 0xffff
add $25, $25, $24
jal jump29
lui $31, 0
ori $25, $25, 0xffff
jal jump30
lui $1, 0xffff
sub $24, $25, $23
sub $31, $24, $31
beq $4, $4, label44
nop
label45:
sub $5, $5, $3
sub $3, $3, $31
lui $5, 0xfffb
jal jump31
sw $31, 0($0)
lui $4, 0xfffa
beq $5, $3, label46
nop
label47:
lui $4, 0xfffc
jal jump32
lui $31, 0
sub $5, $31, $4
ori $31, $3, 0xfffd
nop
add $4, $31, $31
nop
ori $5, $3, 0xfffd
jal jump33
lui $31, 0
nop
lui $5, 0xfffd
beq $4, $31, label48
nop
label49:
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
ori $31, $5, 0xfffe
ori $3, $4, 0xfffd
nop
jal jump36
lui $1, 0xffff
sub $4, $4, $5
sub $3, $3, $5
beq $3, $4, label50
nop
label51:
ori $4, $3, 0xfffe
beq $31, $5, label52
nop
label53:
beq $5, $3, label54
nop
label55:
beq $4, $31, label56
nop
label57:
beq $5, $4, label58
nop
label59:
add $4, $3, $31
sub $31, $5, $31
lui $31, 0xfffc
ori $3, $3, 0xfffe
lui $3, 0xfffc
lui $31, 0xfffc
add $31, $5, $31
ori $4, $4, 0xfffd
add $31, $3, $3
ori $5, $3, 0xfffa
sub $5, $5, $5
beq $31, $3, label60
nop
label61:
ori $31, $4, 0xfffa
lui $31, 0xffff
nop
beq $4, $4, label62
lui $5, 0xffff
label63:
jal jump37
lui $31, 0
sub $21, $20, $31
jal jump38
lui $1, 0xffff
add $19, $21, $19
ori $20, $19, 0xfffb
nop
jal jump39
lui $31, 0
add $19, $20, $21
sub $20, $19, $20
nop
lui $20, 0xfffb
jal jump40
lui $1, 0xffff
nop
jal jump41
lui $1, 0xffff
ori $31, $21, 0xfffa
add $20, $20, $20
sub $21, $19, $19
nop
lui $31, 0xffff
ori $19, $19, 0xfffd
add $20, $19, $20
lui $19, 0xfffb
beq $20, $20, label64
nop
label65:
beq $19, $21, label66
nop
label67:
beq $20, $20, label68
ori $19, $20, 0xffff
label69:
ori $19, $31, 0xfffb
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
ori $20, $20, 0xffff
ori $21, $20, 0xfffc
ori $20, $21, 0xfffc
lui $31, 0xffff
add $21, $31, $31
add $31, $19, $19
nop
nop
sub $20, $21, $20
add $21, $19, $20
lui $19, 0xfffe
sub $31, $31, $20
add $19, $21, $31
jal jump44
sw $31, 0($0)
sub $31, $31, $31
lui $21, 0xfffb
add $21, $19, $19
jal jump45
sw $31, 0($0)
ori $21, $19, 0xfffa
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
add $21, $19, $31
sub $31, $18, $17
jal jump49
sw $31, 0($0)
ori $31, $18, 0xfffa
nop
sub $18, $17, $18
jal jump50
lui $31, 0
lui $18, 0xfffb
sub $31, $18, $18
add $18, $31, $17
beq $31, $16, label70
nop
label71:
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
jal jump52
lui $1, 0xffff
beq $17, $16, label72
nop
label73:
ori $16, $16, 0xfffb
sub $17, $18, $31
nop
sub $31, $18, $31
beq $18, $16, label74
nop
label75:
jal jump53
lui $31, 0
sub $31, $16, $31
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
ori $31, $16, 0xfffc
beq $17, $18, label76
nop
label77:
jal jump56
lui $31, 0
add $16, $31, $31
ori $17, $18, 0xfffb
add $17, $16, $31
sub $17, $31, $18
sub $31, $17, $18
jal jump57
lui $31, 0
nop
sub $17, $31, $31
sub $31, $16, $17
jal jump58
lui $31, 0
beq $18, $17, label78
sw $17, 11052($18)
label79:
add $31, $18, $18
ori $31, $18, 0xfffa
ori $16, $16, 0xfffc
sub $17, $18, $18
lui $17, 0xfffa
lui $31, 0xfffc
lui $16, 0xfffc
add $16, $16, $31
jal jump59
lui $31, 0
add $31, $31, $17
nop
beq $18, $31, label80
nop
label81:
beq $31, $18, label82
nop
label83:
add $9, $8, $7
beq $9, $31, label84
nop
label85:
sub $7, $8, $31
jal jump60
lui $1, 0xffff
ori $9, $8, 0xfffc
ori $7, $7, 0xfffe
ori $8, $8, 0xffff
nop
ori $7, $8, 0xfffd
lui $9, 0xfffa
beq $31, $31, label86
add $7, $31, $31
label87:
nop
sub $31, $9, $7
nop
nop
jal jump61
lui $1, 0xffff
add $8, $31, $8
beq $7, $31, label88
nop
label89:
lui $31, 0xfffb
nop
add $31, $9, $31
jal jump62
lui $31, 0
sub $7, $31, $8
add $9, $9, $31
sub $31, $8, $9
add $8, $9, $9
ori $31, $7, 0xfffb
add $7, $7, $7
add $7, $7, $8
beq $8, $9, label90
nop
label91:
ori $31, $9, 0xfffd
sub $9, $8, $9
jal jump63
lui $31, 0
add $31, $7, $9
add $31, $7, $7
jal jump64
lui $1, 0xffff
nop
ori $8, $9, 0xfffa
ori $8, $8, 0xfffa
lui $31, 0xfffa
sub $7, $8, $7
add $9, $31, $31
add $9, $7, $7
lui $7, 0xfffb
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
nop
lui $8, 0xfffe
nop
sub $31, $22, $21
add $31, $31, $31
add $21, $31, $23
add $22, $23, $21
beq $31, $23, label92
nop
label93:
sub $31, $22, $21
add $22, $21, $21
ori $23, $21, 0xfffd
sub $22, $31, $31
beq $21, $31, label94
nop
label95:
beq $22, $22, label96
nop
label97:
lui $22, 0xfffc
jal jump68
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
ori $31, $23, 0xfffb
nop
ori $23, $21, 0xfffa
sub $31, $31, $22
jal jump71
lui $31, 0
beq $23, $31, label98
nop
label99:
ori $21, $23, 0xfffb
sub $31, $31, $31
sub $21, $23, $31
nop
ori $22, $23, 0xfffa
nop
nop
nop
lui $22, 0xfffd
ori $22, $31, 0xfffa
sub $31, $23, $31
sub $23, $23, $31
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $1, 0xffff
ori $22, $23, 0xfffd
sub $21, $31, $22
nop
sub $23, $31, $23
beq $31, $22, label100
nop
label101:
jal jump74
lui $31, 0
add $31, $21, $22
nop
ori $31, $21, 0xfffd
nop
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $28, 0xfffb
add $28, $31, $28
ori $27, $27, 0xfffb
nop
lui $27, 0xffff
jal jump77
sw $31, 0($0)
nop
add $31, $29, $27
add $29, $31, $31
add $29, $31, $29
nop
jal jump78
sw $31, 0($0)
add $28, $27, $28
beq $29, $29, label102
add $31, $29, $29
label103:
nop
lui $31, 0xfffa
ori $29, $31, 0xfffa
sub $28, $28, $31
lui $28, 0xfffe
add $29, $31, $27
add $27, $31, $28
jal jump79
lui $31, 0
nop
ori $31, $29, 0xfffb
sub $29, $28, $27
sub $27, $31, $29
sub $31, $29, $28
lui $31, 0xfffb
ori $27, $28, 0xfffa
sub $28, $27, $31
ori $31, $31, 0xfffc
add $31, $29, $27
add $28, $28, $31
sub $27, $31, $28
add $29, $27, $28
jal jump80
lui $1, 0xffff
ori $31, $28, 0xfffe
sub $29, $29, $27
lui $31, 0xfffd
beq $29, $31, label104
nop
label105:
jal jump81
sw $31, 0($0)
add $28, $27, $28
nop
sub $28, $27, $31
jal jump82
sw $31, 0($0)
sub $31, $27, $28
lui $27, 0xfffc
ori $28, $31, 0xfffc
sub $31, $29, $27
lui $27, 0xfffd
jal jump83
lui $31, 0
sub $9, $9, $31
nop
lui $31, 0xfffe
beq $9, $8, label106
nop
label107:
sub $8, $10, $10
lui $10, 0xfffb
sub $9, $8, $10
beq $8, $31, label108
nop
label109:
add $31, $8, $10
beq $10, $31, label110
lui $8, 0xffff
label111:
add $31, $31, $10
beq $9, $10, label112
nop
label113:
nop
add $10, $9, $31
beq $31, $10, label114
nop
label115:
beq $10, $9, label116
nop
label117:
nop
add $8, $31, $31
nop
jal jump84
lui $31, 0
beq $8, $8, label118
ori $10, $8, 0xfffc
label119:
lui $9, 0xffff
jal jump85
lui $31, 0
ori $8, $31, 0xfffe
beq $31, $8, label120
nop
label121:
nop
ori $9, $10, 0xfffe
jal jump86
lui $1, 0xffff
nop
beq $10, $8, label122
nop
label123:
ori $31, $8, 0xfffe
add $10, $10, $9
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
sub $8, $31, $10
lui $9, 0xfffe
beq $9, $31, label124
nop
label125:
sub $9, $10, $8
ori $31, $8, 0xfffa
beq $8, $31, label126
add $9, $8, $31
label127:
sub $9, $10, $8
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
add $9, $10, $31
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $31, $8, label128
nop
label129:
sub $10, $8, $9
jal jump93
lui $31, 0
nop
nop
nop
beq $23, $22, label130
nop
label131:
beq $23, $31, label132
nop
label133:
add $22, $23, $24
beq $31, $23, label134
nop
label135:
nop
sub $31, $31, $23
ori $31, $24, 0xfffb
jal jump94
lui $1, 0xffff
nop
ori $23, $24, 0xfffe
jal jump95
lui $31, 0
sub $23, $22, $31
jal jump96
lui $31, 0
add $31, $22, $24
jal jump97
sw $31, 0($0)
nop
lui $23, 0xfffc
lui $31, 0xfffd
add $23, $22, $24
jal jump98
sw $31, 0($0)
add $24, $23, $23
jal jump99
sw $31, 0($0)
nop
beq $22, $24, label136
nop
label137:
add $22, $31, $22
beq $23, $22, label138
nop
label139:
jal jump100
lui $31, 0
add $31, $31, $31
jal jump101
sw $31, 0($0)
lui $31, 0xfffd
sub $23, $23, $31
add $24, $31, $23
nop
beq $23, $31, label140
nop
label141:
nop
sub $23, $24, $24
beq $22, $31, label142
nop
label143:
nop
sub $22, $23, $24
nop
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
lui $22, 0xfffa
jal jump104
lui $1, 0xffff
lui $22, 0xffff
ori $23, $31, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
sub $31, $2, $0
beq $31, $2, label144
nop
label145:
add $2, $2, $2
beq $0, $2, label146
nop
label147:
add $2, $0, $0
sub $31, $0, $31
beq $2, $31, label148
nop
label149:
beq $31, $2, label150
nop
label151:
add $2, $2, $2
ori $0, $2, 0xfffb
lui $0, 0xfffc
add $2, $2, $2
jal jump107
lui $1, 0xffff
sub $2, $31, $31
add $2, $0, $31
add $2, $0, $0
beq $31, $31, label152
nop
label153:
lui $0, 0xfffb
add $0, $31, $2
ori $2, $2, 0xfffa
beq $2, $2, label154
nop
label155:
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
beq $2, $2, label156
ori $31, $2, 0xffff
label157:
jal jump110
lui $31, 0
add $2, $31, $0
add $0, $0, $0
beq $2, $31, label158
nop
label159:
beq $31, $2, label160
nop
label161:
jal jump111
lui $1, 0xffff
beq $2, $0, label162
nop
label163:
nop
jal jump112
lui $31, 0
nop
add $0, $2, $31
add $31, $2, $2
sub $0, $31, $0
beq $2, $2, label164
sw $2, 3800($2)
label165:
add $0, $2, $31
nop
beq $2, $0, label166
sub $31, $2, $0
label167:
nop
sub $2, $31, $2
add $2, $2, $31
ori $2, $0, 0xfffa
add $0, $0, $0
jal jump113
sw $31, 0($0)
nop
sub $2, $0, $31
sub $8, $6, $31
sub $31, $8, $31
lui $8, 0xfffc
add $7, $7, $7
ori $8, $6, 0xfffe
ori $8, $31, 0xfffc
beq $8, $7, label168
nop
label169:
lui $7, 0xfffd
add $31, $8, $7
lui $7, 0xfffb
lui $7, 0xfffa
beq $31, $8, label170
nop
label171:
sub $7, $8, $31
nop
ori $6, $31, 0xfffe
add $8, $8, $31
beq $8, $8, label172
nop
label173:
jal jump114
lui $31, 0
add $6, $8, $7
lui $8, 0xfffc
jal jump115
sw $31, 0($0)
sub $31, $6, $8
beq $7, $6, label174
nop
label175:
add $8, $6, $7
ori $8, $7, 0xfffe
sub $31, $8, $6
nop
beq $31, $31, label176
add $8, $31, $31
label177:
jal jump116
sw $31, 0($0)
ori $8, $8, 0xffff
sub $31, $31, $8
beq $8, $31, label178
nop
label179:
beq $8, $8, label180
sub $7, $8, $8
label181:
lui $6, 0xfffd
add $31, $31, $31
beq $31, $7, label182
nop
label183:
beq $8, $6, label184
nop
label185:
lui $31, 0xfffc
sub $6, $7, $6
sub $6, $6, $6
beq $6, $31, label186
nop
label187:
nop
ori $31, $31, 0xfffa
lui $7, 0xfffc
lui $31, 0xffff
beq $31, $31, label188
nop
label189:
ori $7, $31, 0xfffa
ori $31, $31, 0xfffa
sub $6, $31, $8
lui $7, 0xfffa
sub $4, $4, $4
beq $6, $5, label190
nop
label191:
lui $5, 0xfffa
ori $4, $4, 0xfffd
lui $5, 0xffff
sub $5, $31, $5
sub $31, $5, $5
jal jump117
lui $1, 0xffff
lui $4, 0xfffc
nop
add $4, $4, $6
beq $6, $6, label192
lui $4, 0xfffd
label193:
beq $6, $4, label194
nop
label195:
lui $5, 0xfffd
jal jump118
lui $31, 0
add $31, $31, $6
add $6, $31, $6
beq $5, $4, label196
nop
label197:
beq $31, $6, label198
nop
label199:
lui $5, 0xfffa
beq $6, $31, label200
nop
label201:
sub $4, $6, $5
sub $31, $6, $6
ori $31, $4, 0xfffb
jal jump119
lui $1, 0xffff
nop
beq $5, $31, label202
nop
label203:
nop
beq $5, $6, label204
nop
label205:
nop
beq $31, $5, label206
nop
label207:
beq $6, $31, label208
nop
label209:
sub $31, $6, $31
ori $31, $31, 0xfffa
ori $31, $6, 0xfffc
ori $5, $5, 0xfffe
sub $31, $6, $6
nop
add $4, $31, $31
add $6, $5, $5
nop
beq $4, $6, label210
nop
label211:
lui $4, 0xffff
beq $5, $5, label212
add $4, $5, $5
label213:
sub $5, $4, $4
beq $31, $6, label214
nop
label215:
ori $31, $5, 0xffff
add $5, $5, $6
jal jump120
sw $31, 0($0)
add $5, $5, $4
sub $12, $31, $11
lui $12, 0xfffa
sub $12, $31, $11
lui $13, 0xffff
lui $31, 0xfffd
ori $11, $31, 0xfffc
nop
add $12, $12, $12
add $13, $31, $31
sub $12, $31, $11
add $11, $11, $13
jal jump121
lui $31, 0
nop
beq $11, $11, label216
sub $13, $11, $11
label217:
lui $13, 0xfffb
nop
jal jump122
lui $31, 0
sub $13, $12, $11
add $12, $31, $31
beq $11, $12, label218
nop
label219:
add $11, $31, $12
nop
add $12, $31, $13
ori $12, $11, 0xfffd
jal jump123
sw $31, 0($0)
add $31, $12, $31
lui $13, 0xffff
sub $12, $11, $11
ori $31, $31, 0xfffe
add $13, $11, $12
jal jump124
sw $31, 0($0)
sub $12, $13, $13
beq $11, $31, label220
nop
label221:
ori $13, $11, 0xffff
jal jump125
lui $31, 0
add $11, $31, $11
sub $13, $13, $13
nop
add $31, $11, $31
beq $13, $12, label222
ori $11, $13, 0xfffd
label223:
lui $12, 0xfffe
sub $12, $31, $12
nop
sub $13, $12, $11
lui $12, 0xffff
ori $13, $13, 0xfffb
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
nop
nop
add $10, $31, $10
beq $31, $9, label224
nop
label225:
ori $31, $9, 0xffff
lui $8, 0xfffe
nop
ori $10, $10, 0xffff
nop
beq $8, $31, label226
nop
label227:
add $31, $10, $9
lui $31, 0xfffe
add $31, $31, $9
add $8, $31, $31
add $9, $10, $10
sub $9, $9, $31
lui $9, 0xfffc
ori $8, $10, 0xfffd
lui $8, 0xffff
beq $8, $31, label228
nop
label229:
ori $10, $10, 0xfffe
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
ori $10, $31, 0xfffa
add $9, $8, $8
lui $10, 0xfffe
jal jump130
lui $31, 0
ori $31, $9, 0xffff
jal jump131
sw $31, 0($0)
beq $10, $8, label230
nop
label231:
nop
sub $9, $8, $10
sub $10, $8, $31
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
lui $31, 0xffff
ori $8, $10, 0xfffa
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $31, 0
beq $10, $31, label232
nop
label233:
add $8, $10, $8
lui $31, 0xfffd
ori $9, $9, 0xffff
beq $8, $31, label234
nop
label235:
lui $8, 0xfffe
beq $31, $31, label236
nop
label237:
lui $10, 0xfffc
lui $9, 0xfffa
beq $31, $9, label238
nop
label239:
lui $8, 0xffff
sub $9, $8, $10
beq $11, $11, label240
nop
label241:
sub $11, $31, $31
beq $13, $11, label242
nop
label243:
nop
sub $13, $31, $11
nop
add $11, $11, $13
add $13, $12, $12
lui $31, 0xfffb
ori $12, $31, 0xfffe
ori $12, $11, 0xfffa
nop
lui $13, 0xfffd
jal jump136
lui $31, 0
jal jump137
lui $31, 0
beq $11, $13, label244
nop
label245:
beq $12, $13, label246
nop
label247:
nop
ori $12, $31, 0xfffb
beq $13, $12, label248
nop
label249:
beq $31, $12, label250
nop
label251:
ori $13, $13, 0xfffc
sub $13, $11, $31
jal jump138
lui $1, 0xffff
nop
ori $11, $31, 0xfffe
jal jump139
sw $31, 0($0)
nop
sub $31, $12, $13
lui $12, 0xfffd
sub $31, $13, $11
sub $11, $11, $11
nop
ori $11, $31, 0xffff
beq $11, $31, label252
nop
label253:
lui $31, 0xfffe
sub $11, $31, $13
nop
add $31, $11, $11
add $13, $31, $31
beq $11, $13, label254
nop
label255:
nop
add $31, $11, $12
add $11, $11, $12
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
lui $13, 0xfffd
ori $13, $12, 0xfffe
sub $13, $11, $13
sub $12, $31, $12
beq $31, $31, label256
lui $16, 0xfffe
label257:
lui $31, 0xfffc
jal jump142
lui $31, 0
sub $14, $14, $31
add $16, $31, $31
nop
ori $16, $31, 0xfffb
jal jump143
sw $31, 0($0)
beq $16, $16, label258
nop
label259:
sub $15, $16, $14
beq $31, $31, label260
ori $14, $31, 0xfffb
label261:
ori $14, $15, 0xfffd
lui $14, 0xfffa
sub $15, $31, $31
ori $31, $31, 0xfffd
lui $31, 0xffff
nop
beq $16, $15, label262
nop
label263:
nop
lui $16, 0xfffb
ori $15, $14, 0xfffd
ori $15, $14, 0xfffd
ori $16, $31, 0xfffc
beq $16, $31, label264
nop
label265:
lui $16, 0xfffd
nop
ori $15, $16, 0xfffc
add $14, $15, $31
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
nop
lui $16, 0xfffa
ori $31, $14, 0xfffe
add $31, $14, $15
beq $16, $16, label266
lui $14, 0xfffc
label267:
jal jump147
lui $1, 0xffff
lui $14, 0xfffb
sub $14, $31, $31
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
lui $15, 0xffff
beq $16, $15, label268
nop
label269:
lui $31, 0xfffb
sub $15, $16, $14
lui $15, 0xfffd
nop
ori $16, $14, 0xfffb
add $31, $16, $31
nop
sub $31, $12, $13
sub $12, $13, $12
nop
nop
nop
add $11, $31, $31
beq $13, $11, label270
nop
label271:
jal jump150
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
add $13, $13, $31
ori $31, $13, 0xffff
beq $13, $31, label272
nop
label273:
sub $11, $31, $12
nop
sub $31, $13, $12
nop
ori $13, $12, 0xfffc
sub $12, $11, $11
beq $13, $13, label274
nop
label275:
nop
nop
jal jump151
lui $31, 0
ori $31, $12, 0xfffa
nop
lui $31, 0xfffd
sub $13, $12, $13
jal jump152
sw $31, 0($0)
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
beq $31, $31, label276
sub $13, $31, $31
label277:
add $31, $12, $12
nop
ori $11, $31, 0xfffa
jal jump155
sw $31, 0($0)
lui $11, 0xfffc
beq $13, $13, label278
sw $13, -24628($13)
label279:
lui $13, 0xfffa
nop
ori $11, $11, 0xfffb
sub $12, $13, $12
jal jump156
sw $31, 0($0)
ori $13, $12, 0xfffb
sub $13, $31, $12
add $11, $13, $31
add $12, $12, $31
beq $12, $12, label280
nop
label281:
lui $11, 0xfffa
beq $31, $11, label282
nop
label283:
ori $31, $20, 0xffff
lui $31, 0xfffc
sub $19, $19, $21
ori $31, $21, 0xfffe
ori $21, $31, 0xfffc
add $19, $21, $20
nop
beq $21, $19, label284
nop
label285:
ori $31, $21, 0xfffe
ori $21, $21, 0xffff
sub $21, $20, $21
jal jump157
lui $1, 0xffff
sub $21, $21, $19
nop
ori $20, $20, 0xfffb
ori $19, $21, 0xfffe
beq $20, $19, label286
nop
label287:
ori $31, $19, 0xffff
ori $19, $31, 0xfffe
jal jump158
lui $1, 0xffff
beq $19, $31, label288
nop
label289:
lui $20, 0xfffa
lui $19, 0xfffa
sub $20, $20, $21
add $19, $20, $19
ori $21, $21, 0xffff
ori $31, $19, 0xfffc
add $20, $19, $31
ori $19, $21, 0xfffa
lui $20, 0xfffe
nop
jal jump159
lui $1, 0xffff
nop
nop
jal jump160
lui $31, 0
sub $19, $20, $19
jal jump161
sw $31, 0($0)
add $19, $21, $31
jal jump162
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $19, $20, 0xfffa
nop
jal jump163
lui $1, 0xffff
nop
jal jump164
lui $1, 0xffff
nop
nop
lui $19, 0xfffb
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump1:
ori $31, $31, 12308
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label0:
beq $11, $9, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12352
jr $31
sub $11, $11, $9
label2:
beq $11, $10, label3
nop
jump5:
ori $31, $31, 12372
jr $31
ori $9, $10, 0xfffa
label4:
beq $11, $11, label5
lui $10, 0xffff
jump6:
ori $31, $31, 12396
jr $31
sub $9, $31, $31
label6:
beq $10, $11, label7
nop
jump7:
ori $31, $31, 12416
jr $31
ori $31, $31, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label8:
beq $31, $31, label9
nop
label10:
beq $9, $10, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump10:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label12:
beq $31, $10, label13
nop
label14:
beq $9, $10, label15
nop
jump11:
ori $31, $31, 12532
jr $31
ori $9, $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
jump13:
ori $31, $31, 12572
jr $31
ori $31, $10, 0xfffa
label16:
beq $27, $28, label17
nop
label18:
beq $28, $28, label19
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
label20:
beq $31, $28, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $31, label23
ori $28, $31, 0xfffb
label24:
beq $31, $27, label25
nop
jump16:
ori $31, $31, 12756
jr $31
lui $27, 0xfffc
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $31, label27
sw $31, -6948($31)
jump19:
ori $31, $31, 12816
jr $31
add $27, $31, $29
label28:
beq $29, $29, label29
nop
label30:
beq $31, $31, label31
nop
label32:
beq $23, $24, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12896
jr $31
nop
jump23:
ori $31, $31, 12904
jr $31
ori $23, $24, 0xfffb
label34:
beq $31, $31, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 12960
jr $31
lui $31, 0xfffc
label36:
beq $31, $23, label37
sw $23, 468($31)
label38:
beq $24, $31, label39
nop
label40:
beq $23, $24, label41
nop
label42:
beq $24, $25, label43
nop
jump27:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump29:
ori $31, $31, 13076
jr $31
ori $23, $25, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label44:
beq $4, $4, label45
nop
jump31:
lw $31, 0($0)
jr $31
nop
label46:
beq $5, $3, label47
nop
jump32:
ori $31, $31, 13148
jr $31
add $4, $31, $31
jump33:
ori $31, $31, 13180
jr $31
nop
label48:
beq $4, $31, label49
nop
jump34:
ori $31, $31, 13204
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $3, $4, label51
nop
label52:
beq $31, $5, label53
nop
label54:
beq $5, $3, label55
nop
label56:
beq $4, $31, label57
nop
label58:
beq $5, $4, label59
nop
label60:
beq $31, $3, label61
nop
label62:
beq $4, $4, label63
sub $5, $4, $4
jump37:
ori $31, $31, 13364
jr $31
ori $4, $4, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump39:
ori $31, $31, 13396
jr $31
add $20, $21, $20
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
label64:
beq $20, $20, label65
nop
label66:
beq $19, $21, label67
nop
label68:
beq $20, $20, label69
add $19, $20, $20
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump43:
ori $31, $31, 13508
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $21, $31, $20
jump45:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump46:
ori $31, $31, 13600
jr $31
lui $19, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffd
jump48:
lw $31, 0($0)
jr $31
add $21, $19, $20
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13652
jr $31
ori $18, $31, 0xfffd
label70:
beq $31, $16, label71
nop
jump51:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $17, $16, label73
nop
label74:
beq $18, $16, label75
nop
jump53:
ori $31, $31, 13732
jr $31
sub $31, $17, $17
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label76:
beq $17, $18, label77
nop
jump56:
ori $31, $31, 13772
jr $31
ori $17, $16, 0xfffd
jump57:
ori $31, $31, 13800
jr $31
lui $31, 0xfffa
jump58:
ori $31, $31, 13820
jr $31
add $18, $16, $17
label78:
beq $18, $17, label79
nop
jump59:
ori $31, $31, 13868
jr $31
add $18, $18, $17
label80:
beq $18, $31, label81
nop
label82:
beq $31, $18, label83
nop
label84:
beq $9, $31, label85
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label86:
beq $31, $31, label87
add $7, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $7, $31, label89
nop
jump62:
ori $31, $31, 14004
jr $31
nop
label90:
beq $8, $9, label91
nop
jump63:
ori $31, $31, 14056
jr $31
add $31, $9, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label92:
beq $31, $23, label93
nop
label94:
beq $21, $31, label95
nop
label96:
beq $22, $22, label97
sw $22, 6524($22)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump69:
ori $31, $31, 14220
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
jump71:
ori $31, $31, 14252
jr $31
nop
label98:
beq $23, $31, label99
nop
jump72:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $22, label101
nop
jump74:
ori $31, $31, 14360
jr $31
add $31, $23, $23
jump75:
ori $31, $31, 14384
jr $31
lw $31, -13692($23)
jump76:
lw $31, 0($0)
jr $31
sw $22, -4908($23)
jump77:
lw $31, 0($0)
jr $31
sub $29, $31, $29
jump78:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label102:
beq $29, $29, label103
nop
jump79:
ori $31, $31, 14500
jr $31
lui $27, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label104:
beq $29, $31, label105
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump83:
ori $31, $31, 14636
jr $31
nop
label106:
beq $9, $8, label107
nop
label108:
beq $8, $31, label109
nop
label110:
beq $10, $31, label111
lui $8, 0xfffd
label112:
beq $9, $10, label113
nop
label114:
beq $31, $10, label115
nop
label116:
beq $10, $9, label117
nop
jump84:
ori $31, $31, 14744
jr $31
ori $9, $9, 0xfffc
label118:
beq $8, $8, label119
nop
jump85:
ori $31, $31, 14764
jr $31
add $9, $8, $31
label120:
beq $31, $8, label121
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $10, $8, label123
nop
jump87:
lw $31, 0($0)
jr $31
sub $10, $9, $9
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
label124:
beq $9, $31, label125
nop
label126:
beq $8, $31, label127
sub $9, $8, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump91:
ori $31, $31, 14892
jr $31
lui $9, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $8, label129
nop
jump93:
ori $31, $31, 14920
jr $31
sub $31, $9, $31
label130:
beq $23, $22, label131
nop
label132:
beq $23, $31, label133
nop
label134:
beq $31, $23, label135
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
jump95:
ori $31, $31, 14996
jr $31
add $22, $24, $23
jump96:
ori $31, $31, 15008
jr $31
lui $31, 0xfffe
jump97:
lw $31, 0($0)
jr $31
sub $23, $22, $24
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label136:
beq $22, $24, label137
nop
label138:
beq $23, $22, label139
nop
jump100:
ori $31, $31, 15088
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label140:
beq $23, $31, label141
nop
label142:
beq $22, $31, label143
nop
jump102:
ori $31, $31, 15160
jr $31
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
jump106:
ori $31, $31, 15204
jr $31
ori $2, $0, 0xfffa
label144:
beq $31, $2, label145
nop
label146:
beq $0, $2, label147
nop
label148:
beq $2, $31, label149
nop
label150:
beq $31, $2, label151
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffa
label152:
beq $31, $31, label153
add $0, $31, $31
label154:
beq $2, $2, label155
nop
jump108:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label156:
beq $2, $2, label157
ori $31, $2, 0xffff
jump110:
ori $31, $31, 15348
jr $31
sub $2, $0, $2
label158:
beq $2, $31, label159
sw $31, 3588($2)
label160:
beq $31, $2, label161
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7824($0)
label162:
beq $2, $0, label163
nop
jump112:
ori $31, $31, 15400
jr $31
add $2, $2, $2
label164:
beq $2, $2, label165
sub $31, $2, $2
label166:
beq $2, $0, label167
add $31, $2, $0
jump113:
lw $31, 0($0)
jr $31
nop
label168:
beq $8, $7, label169
nop
label170:
beq $31, $8, label171
nop
label172:
beq $8, $8, label173
nop
jump114:
ori $31, $31, 15564
jr $31
add $6, $31, $7
jump115:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label174:
beq $7, $6, label175
nop
label176:
beq $31, $31, label177
nop
jump116:
lw $31, 0($0)
jr $31
nop
label178:
beq $8, $31, label179
nop
label180:
beq $8, $8, label181
add $7, $8, $8
label182:
beq $31, $7, label183
nop
label184:
beq $8, $6, label185
nop
label186:
beq $6, $31, label187
nop
label188:
beq $31, $31, label189
nop
label190:
beq $6, $5, label191
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label192:
beq $6, $6, label193
nop
label194:
beq $6, $4, label195
nop
jump118:
ori $31, $31, 15812
jr $31
add $6, $4, $6
label196:
beq $5, $4, label197
nop
label198:
beq $31, $6, label199
nop
label200:
beq $6, $31, label201
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $5
label202:
beq $5, $31, label203
nop
label204:
beq $5, $6, label205
nop
label206:
beq $31, $5, label207
nop
label208:
beq $6, $31, label209
nop
label210:
beq $4, $6, label211
nop
label212:
beq $5, $5, label213
nop
label214:
beq $31, $6, label215
nop
jump120:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump121:
ori $31, $31, 16052
jr $31
nop
label216:
beq $11, $11, label217
sub $13, $11, $11
jump122:
ori $31, $31, 16080
jr $31
ori $12, $13, 0xfffd
label218:
beq $11, $12, label219
nop
jump123:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump124:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label220:
beq $11, $31, label221
nop
jump125:
ori $31, $31, 16172
jr $31
nop
label222:
beq $13, $12, label223
ori $11, $13, 0xfffc
jump126:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label224:
beq $31, $9, label225
nop
label226:
beq $8, $31, label227
nop
label228:
beq $8, $31, label229
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump129:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump130:
ori $31, $31, 16368
jr $31
lui $9, 0xfffc
jump131:
lw $31, 0($0)
jr $31
nop
label230:
beq $10, $8, label231
nop
jump132:
lw $31, 0($0)
jr $31
add $8, $9, $10
jump133:
ori $31, $31, 16416
jr $31
sub $10, $10, $31
jump134:
lw $31, 0($0)
jr $31
sub $10, $8, $31
jump135:
ori $31, $31, 16444
jr $31
add $31, $10, $10
label232:
beq $10, $31, label233
nop
label234:
beq $8, $31, label235
nop
label236:
beq $31, $31, label237
nop
label238:
beq $31, $9, label239
nop
label240:
beq $11, $11, label241
nop
label242:
beq $13, $11, label243
nop
jump136:
ori $31, $31, 16576
jr $31
add $12, $31, $13
jump137:
ori $31, $31, 16584
jr $31
add $12, $11, $31
label244:
beq $11, $13, label245
nop
label246:
beq $12, $13, label247
nop
label248:
beq $13, $12, label249
nop
label250:
beq $31, $12, label251
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label252:
beq $11, $31, label253
nop
label254:
beq $11, $13, label255
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16748
jr $31
ori $13, $12, 0xfffc
label256:
beq $31, $31, label257
lui $16, 0xffff
jump142:
ori $31, $31, 16784
jr $31
sub $16, $16, $14
jump143:
lw $31, 0($0)
jr $31
add $16, $15, $31
label258:
beq $16, $16, label259
nop
label260:
beq $31, $31, label261
lw $14, -10772($31)
label262:
beq $16, $15, label263
nop
label264:
beq $16, $31, label265
nop
jump144:
ori $31, $31, 16912
jr $31
add $16, $14, $31
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16928
jr $31
nop
label266:
beq $16, $16, label267
ori $14, $16, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump149:
ori $31, $31, 16984
jr $31
ori $14, $16, 0xffff
label268:
beq $16, $15, label269
nop
label270:
beq $13, $11, label271
nop
jump150:
lw $31, 0($0)
jr $31
add $13, $31, $12
label272:
beq $13, $31, label273
nop
label274:
beq $13, $13, label275
lui $11, 0xfffc
jump151:
ori $31, $31, 17136
jr $31
add $31, $12, $11
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 6988($12)
label276:
beq $31, $31, label277
add $13, $31, $31
jump155:
lw $31, 0($0)
jr $31
add $13, $12, $13
label278:
beq $13, $13, label279
ori $31, $13, 0xfffe
jump156:
lw $31, 0($0)
jr $31
add $12, $11, $12
label280:
beq $12, $12, label281
nop
label282:
beq $31, $11, label283
nop
label284:
beq $21, $19, label285
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $20, $19, label287
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label288:
beq $19, $31, label289
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17448
jr $31
sub $31, $21, $31
jump161:
lw $31, 0($0)
jr $31
add $31, $19, $21
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
end:
