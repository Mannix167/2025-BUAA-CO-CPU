lui $0, 0x32a9
ori $0, $0, 0xd8d8
lui $1, 0xbdde
ori $1, $1, 0x62f2
lui $2, 0x59be
ori $2, $2, 0xe7f0
lui $3, 0x92d8
ori $3, $3, 0x1cc2
lui $4, 0x3abb
ori $4, $4, 0x861d
lui $5, 0x150f
ori $5, $5, 0xa593
lui $6, 0x6ba
ori $6, $6, 0xb9f0
lui $7, 0x1853
ori $7, $7, 0x9c85
lui $8, 0xfe01
ori $8, $8, 0x4e77
lui $9, 0x4a5b
ori $9, $9, 0x110
lui $10, 0xb703
ori $10, $10, 0xd39b
lui $11, 0x1a5f
ori $11, $11, 0x8ba4
lui $12, 0x2ccd
ori $12, $12, 0x19aa
lui $13, 0x53d
ori $13, $13, 0x9985
lui $14, 0x77d7
ori $14, $14, 0xae2b
lui $15, 0x50de
ori $15, $15, 0xdce5
lui $16, 0xb40a
ori $16, $16, 0x93f
lui $17, 0x5f05
ori $17, $17, 0x46b5
lui $18, 0xba96
ori $18, $18, 0x6428
lui $19, 0xc236
ori $19, $19, 0x7ade
lui $20, 0x6e7
ori $20, $20, 0xc366
lui $21, 0xb32d
ori $21, $21, 0x9111
lui $22, 0xf751
ori $22, $22, 0x8658
lui $23, 0x95d8
ori $23, $23, 0xad4f
lui $24, 0x1a79
ori $24, $24, 0x4c36
lui $25, 0x91e6
ori $25, $25, 0x451c
lui $26, 0xfcf2
ori $26, $26, 0x7d96
lui $27, 0xcec3
ori $27, $27, 0x1d9a
lui $28, 0x187c
ori $28, $28, 0x13a3
lui $29, 0x9b8a
ori $29, $29, 0x6c5c
lui $30, 0x3072
ori $30, $30, 0x8837
lui $31, 0xa9a0
ori $31, $31, 0xc5e9
lui $7, 0xfffd
lui $7, 0xfffb
lui $5, 0xfffb
sub $6, $7, $7
ori $5, $31, 0xfffc
sub $6, $5, $5
beq $31, $6, label0
nop
label1:
beq $6, $7, label2
nop
label3:
jal jump0
lui $31, 0
ori $6, $6, 0xfffb
ori $7, $5, 0xffff
nop
lui $5, 0xfffa
add $31, $7, $6
nop
add $7, $5, $5
add $5, $6, $7
lui $31, 0xfffb
beq $7, $7, label4
nop
label5:
beq $5, $5, label6
nop
label7:
beq $5, $31, label8
nop
label9:
nop
add $6, $5, $5
sub $6, $31, $6
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
beq $5, $6, label10
nop
label11:
sub $5, $5, $7
lui $5, 0xfffa
nop
lui $7, 0xfffd
beq $31, $6, label12
nop
label13:
sub $7, $31, $31
beq $6, $5, label14
nop
label15:
jal jump3
lui $1, 0xffff
ori $31, $5, 0xfffb
add $5, $7, $7
sub $6, $31, $6
lui $6, 0xfffc
add $31, $31, $6
add $6, $6, $31
sub $6, $7, $5
lui $6, 0xffff
lui $5, 0xfffa
nop
sub $31, $5, $6
add $5, $6, $7
jal jump4
sw $31, 0($0)
lui $7, 0xfffa
beq $7, $31, label16
nop
label17:
nop
jal jump5
lui $31, 0
ori $31, $2, 0xfffd
lui $3, 0xffff
nop
jal jump6
sw $31, 0($0)
beq $31, $3, label18
nop
label19:
add $4, $31, $3
nop
beq $4, $31, label20
nop
label21:
nop
lui $3, 0xfffb
beq $3, $31, label22
nop
label23:
ori $3, $2, 0xfffb
beq $2, $3, label24
nop
label25:
sub $3, $3, $4
beq $3, $31, label26
nop
label27:
sub $3, $2, $4
ori $4, $2, 0xffff
sub $31, $3, $31
add $3, $4, $4
jal jump7
lui $1, 0xffff
nop
nop
beq $4, $31, label28
nop
label29:
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
beq $3, $3, label30
sub $2, $3, $3
label31:
jal jump12
lui $1, 0xffff
add $2, $3, $4
sub $4, $31, $4
sub $31, $31, $3
nop
jal jump13
lui $31, 0
lui $4, 0xfffb
ori $2, $3, 0xfffa
nop
jal jump14
sw $31, 0($0)
nop
ori $3, $2, 0xfffd
beq $31, $31, label32
lui $3, 0xfffe
label33:
jal jump15
sw $31, 0($0)
sub $4, $2, $31
jal jump16
sw $31, 0($0)
add $31, $2, $3
sub $2, $4, $4
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
sub $12, $31, $11
lui $11, 0xfffb
add $31, $31, $11
jal jump19
lui $1, 0xffff
nop
beq $13, $11, label34
nop
label35:
add $13, $12, $11
jal jump20
sw $31, 0($0)
sub $11, $13, $13
beq $31, $13, label36
nop
label37:
add $13, $13, $31
beq $13, $11, label38
nop
label39:
sub $12, $13, $13
add $13, $11, $31
lui $13, 0xfffc
nop
jal jump21
lui $31, 0
sub $11, $31, $12
beq $12, $31, label40
sub $11, $12, $31
label41:
sub $13, $13, $11
sub $31, $13, $12
add $31, $31, $12
ori $31, $13, 0xfffa
sub $31, $13, $13
beq $31, $12, label42
nop
label43:
beq $12, $12, label44
sw $12, 6052($12)
label45:
sub $12, $11, $12
ori $12, $31, 0xffff
beq $31, $11, label46
nop
label47:
ori $11, $11, 0xfffa
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
add $11, $31, $12
nop
lui $11, 0xffff
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
beq $13, $13, label48
nop
label49:
ori $12, $31, 0xfffa
beq $12, $12, label50
nop
label51:
nop
ori $13, $31, 0xfffe
ori $11, $13, 0xfffd
sub $31, $31, $12
sub $11, $11, $11
beq $11, $13, label52
nop
label53:
beq $11, $12, label54
nop
label55:
sub $13, $12, $11
nop
jal jump26
sw $31, 0($0)
nop
nop
nop
jal jump27
lui $1, 0xffff
nop
lui $25, 0xfffd
sub $31, $27, $26
lui $25, 0xfffb
add $26, $31, $25
jal jump28
lui $31, 0
sub $27, $31, $27
lui $26, 0xfffd
nop
beq $25, $25, label56
nop
label57:
lui $27, 0xfffe
beq $27, $26, label58
nop
label59:
jal jump29
sw $31, 0($0)
lui $25, 0xfffc
beq $25, $26, label60
nop
label61:
add $27, $31, $25
lui $27, 0xfffd
beq $27, $25, label62
nop
label63:
ori $27, $27, 0xffff
lui $31, 0xfffd
jal jump30
lui $1, 0xffff
ori $25, $26, 0xfffa
jal jump31
sw $31, 0($0)
beq $31, $25, label64
nop
label65:
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
nop
ori $31, $26, 0xffff
sub $26, $27, $25
add $26, $25, $31
lui $27, 0xffff
nop
sub $25, $26, $31
add $27, $31, $25
beq $26, $26, label66
ori $31, $26, 0xfffe
label67:
beq $25, $27, label68
nop
label69:
sub $25, $27, $31
sub $26, $25, $26
sub $27, $26, $27
jal jump34
lui $31, 0
add $25, $27, $27
jal jump35
sw $31, 0($0)
add $26, $31, $27
beq $26, $25, label70
nop
label71:
lui $27, 0xfffc
lui $31, 0xfffc
lui $29, 0xffff
ori $28, $29, 0xfffa
ori $31, $31, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffb
beq $29, $29, label72
lui $27, 0xfffe
label73:
add $28, $29, $31
jal jump36
lui $31, 0
lui $29, 0xfffb
lui $27, 0xfffe
beq $29, $29, label74
lui $28, 0xfffa
label75:
jal jump37
lui $1, 0xffff
beq $31, $28, label76
nop
label77:
beq $29, $31, label78
nop
label79:
beq $29, $28, label80
nop
label81:
beq $29, $27, label82
nop
label83:
nop
beq $29, $31, label84
nop
label85:
beq $31, $29, label86
nop
label87:
lui $27, 0xffff
jal jump38
sw $31, 0($0)
beq $27, $31, label88
nop
label89:
lui $27, 0xfffd
ori $27, $28, 0xfffd
sub $27, $27, $27
ori $31, $27, 0xffff
add $29, $28, $27
jal jump39
lui $1, 0xffff
sub $31, $29, $29
nop
sub $28, $28, $29
jal jump40
lui $1, 0xffff
lui $29, 0xfffc
beq $29, $29, label90
lui $28, 0xfffb
label91:
jal jump41
sw $31, 0($0)
nop
add $28, $29, $27
nop
beq $29, $28, label92
nop
label93:
lui $29, 0xfffa
beq $31, $28, label94
nop
label95:
add $28, $29, $28
sub $27, $29, $27
ori $28, $29, 0xfffb
add $28, $31, $31
beq $31, $27, label96
nop
label97:
add $31, $28, $29
add $31, $29, $28
lui $28, 0xffff
ori $6, $6, 0xffff
beq $4, $31, label98
nop
label99:
sub $6, $4, $31
nop
ori $31, $6, 0xfffb
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
ori $31, $4, 0xfffe
ori $6, $5, 0xfffa
ori $5, $5, 0xfffa
lui $5, 0xfffe
jal jump44
lui $31, 0
ori $4, $31, 0xffff
nop
add $31, $5, $6
lui $4, 0xfffc
nop
beq $5, $31, label100
nop
label101:
ori $6, $6, 0xfffc
sub $5, $5, $5
nop
add $4, $5, $31
add $4, $6, $5
sub $5, $31, $4
beq $4, $31, label102
nop
label103:
lui $4, 0xfffc
sub $4, $31, $4
sub $4, $31, $6
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
lui $5, 0xfffe
nop
lui $4, 0xfffc
beq $4, $6, label104
nop
label105:
jal jump47
lui $31, 0
ori $4, $4, 0xffff
sub $4, $6, $4
ori $31, $6, 0xfffd
jal jump48
lui $31, 0
lui $5, 0xfffd
ori $4, $4, 0xfffa
add $6, $4, $6
jal jump49
sw $31, 0($0)
sub $4, $31, $5
ori $4, $6, 0xfffb
add $5, $4, $31
jal jump50
lui $31, 0
lui $6, 0xfffe
lui $31, 0xfffe
jal jump51
lui $31, 0
jal jump52
lui $31, 0
lui $8, 0xffff
ori $8, $6, 0xfffb
jal jump53
lui $1, 0xffff
ori $7, $8, 0xfffe
sub $6, $6, $6
lui $8, 0xfffc
lui $7, 0xfffa
jal jump54
lui $31, 0
jal jump55
lui $31, 0
sub $31, $7, $8
sub $8, $31, $8
sub $31, $7, $6
jal jump56
lui $1, 0xffff
lui $31, 0xfffa
lui $8, 0xfffa
beq $8, $31, label106
nop
label107:
nop
beq $7, $6, label108
nop
label109:
ori $6, $7, 0xfffc
nop
nop
lui $7, 0xfffc
lui $6, 0xfffd
sub $8, $6, $7
lui $31, 0xfffa
add $31, $8, $31
lui $31, 0xfffd
jal jump57
lui $1, 0xffff
beq $7, $7, label110
nop
label111:
beq $6, $7, label112
nop
label113:
ori $31, $6, 0xfffb
sub $8, $8, $31
lui $8, 0xfffc
add $7, $6, $7
nop
ori $6, $7, 0xfffc
lui $31, 0xffff
lui $31, 0xfffa
lui $7, 0xfffd
jal jump58
lui $31, 0
beq $8, $7, label114
nop
label115:
add $8, $31, $6
sub $31, $8, $31
sub $7, $8, $31
beq $8, $8, label116
nop
label117:
ori $31, $7, 0xfffb
ori $31, $7, 0xfffa
jal jump59
lui $31, 0
nop
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
sub $21, $22, $22
add $22, $22, $31
nop
nop
add $31, $31, $31
ori $22, $23, 0xffff
add $31, $21, $22
ori $31, $22, 0xfffc
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
nop
beq $21, $31, label118
ori $22, $21, 0xfffb
label119:
nop
lui $21, 0xffff
ori $22, $21, 0xfffc
jal jump64
lui $31, 0
beq $21, $31, label120
nop
label121:
lui $31, 0xffff
add $31, $31, $21
add $22, $21, $21
jal jump65
lui $1, 0xffff
beq $31, $31, label122
add $22, $31, $31
label123:
add $23, $22, $22
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
lui $22, 0xfffa
nop
beq $21, $21, label124
ori $22, $21, 0xfffd
label125:
beq $31, $31, label126
lui $23, 0xfffc
label127:
add $23, $21, $31
add $21, $31, $21
ori $23, $22, 0xfffe
ori $21, $23, 0xfffd
add $23, $31, $22
lui $21, 0xfffb
nop
jal jump68
lui $31, 0
sub $22, $21, $21
lui $23, 0xfffd
add $21, $21, $31
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
add $31, $22, $31
beq $23, $31, label128
nop
label129:
ori $21, $31, 0xffff
beq $23, $21, label130
nop
label131:
lui $22, 0xfffd
ori $13, $12, 0xfffa
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
lui $11, 0xfffa
add $12, $13, $12
lui $11, 0xfffc
add $12, $12, $13
beq $11, $31, label132
nop
label133:
beq $13, $13, label134
nop
label135:
sub $11, $12, $31
lui $12, 0xfffa
beq $13, $12, label136
nop
label137:
beq $11, $12, label138
nop
label139:
ori $11, $31, 0xfffc
jal jump74
lui $31, 0
nop
beq $31, $13, label140
nop
label141:
jal jump75
sw $31, 0($0)
nop
lui $12, 0xfffa
ori $12, $13, 0xfffc
lui $12, 0xfffe
jal jump76
sw $31, 0($0)
beq $11, $13, label142
nop
label143:
jal jump77
sw $31, 0($0)
beq $12, $12, label144
lui $11, 0xfffd
label145:
add $11, $31, $12
add $13, $13, $31
sub $13, $13, $31
jal jump78
lui $1, 0xffff
ori $12, $31, 0xfffa
sub $13, $11, $11
lui $12, 0xfffd
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
beq $12, $12, label146
nop
label147:
jal jump81
lui $31, 0
beq $12, $13, label148
nop
label149:
add $31, $12, $13
ori $13, $11, 0xfffd
beq $31, $13, label150
nop
label151:
nop
nop
lui $12, 0xfffb
nop
lui $11, 0xffff
ori $13, $31, 0xfffd
sub $13, $31, $13
nop
jal jump82
lui $1, 0xffff
ori $27, $31, 0xfffe
nop
sub $31, $27, $26
add $31, $26, $31
add $27, $31, $27
add $26, $31, $25
ori $27, $27, 0xfffa
nop
jal jump83
lui $31, 0
nop
beq $25, $31, label152
nop
label153:
ori $25, $25, 0xfffb
jal jump84
lui $31, 0
ori $26, $31, 0xfffe
nop
beq $27, $25, label154
nop
label155:
nop
jal jump85
lui $31, 0
nop
lui $31, 0xfffe
lui $25, 0xfffe
ori $27, $31, 0xfffe
nop
ori $25, $31, 0xffff
ori $31, $25, 0xfffc
jal jump86
sw $31, 0($0)
add $31, $27, $27
ori $25, $25, 0xfffb
sub $25, $27, $25
lui $31, 0xfffd
add $27, $27, $31
nop
beq $31, $27, label156
nop
label157:
lui $25, 0xfffb
lui $26, 0xffff
ori $25, $31, 0xffff
lui $31, 0xfffe
lui $26, 0xfffa
lui $31, 0xfffe
sub $27, $27, $27
add $26, $27, $25
sub $31, $31, $27
jal jump87
sw $31, 0($0)
add $27, $31, $26
jal jump88
sw $31, 0($0)
beq $27, $27, label158
nop
label159:
add $31, $26, $25
lui $31, 0xfffc
sub $25, $25, $27
sub $3, $4, $31
jal jump89
lui $1, 0xffff
sub $3, $31, $5
sub $3, $31, $5
jal jump90
sw $31, 0($0)
ori $5, $3, 0xfffa
sub $5, $3, $3
jal jump91
lui $31, 0
lui $5, 0xfffc
sub $31, $3, $3
sub $3, $31, $31
nop
ori $3, $31, 0xfffd
add $4, $5, $31
sub $4, $3, $3
sub $31, $5, $3
jal jump92
sw $31, 0($0)
add $31, $5, $3
ori $5, $4, 0xfffa
jal jump93
lui $1, 0xffff
lui $4, 0xfffe
add $4, $3, $3
jal jump94
sw $31, 0($0)
beq $31, $31, label160
add $4, $31, $31
label161:
nop
add $3, $31, $5
beq $5, $31, label162
nop
label163:
sub $3, $3, $4
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
ori $4, $4, 0xfffe
lui $4, 0xfffe
beq $4, $3, label164
nop
label165:
add $3, $4, $3
beq $3, $4, label166
nop
label167:
ori $4, $3, 0xfffe
jal jump98
lui $1, 0xffff
beq $4, $5, label168
nop
label169:
add $5, $4, $4
ori $31, $31, 0xfffa
ori $31, $3, 0xfffd
lui $31, 0xffff
jal jump99
sw $31, 0($0)
lui $4, 0xffff
lui $4, 0xfffb
sub $5, $5, $5
beq $4, $5, label170
nop
label171:
sub $4, $31, $31
lui $5, 0xffff
sub $22, $20, $21
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $31, 0
lui $22, 0xfffd
ori $22, $31, 0xfffd
jal jump102
lui $31, 0
ori $21, $21, 0xfffb
lui $31, 0xfffe
nop
lui $22, 0xfffe
lui $31, 0xfffe
lui $21, 0xfffe
nop
ori $31, $22, 0xfffb
nop
sub $31, $21, $20
add $20, $22, $31
jal jump103
lui $1, 0xffff
sub $31, $31, $20
sub $20, $20, $31
ori $21, $31, 0xfffb
lui $22, 0xffff
add $21, $22, $20
jal jump104
sw $31, 0($0)
nop
beq $20, $22, label172
nop
label173:
lui $21, 0xfffa
lui $22, 0xfffc
beq $20, $21, label174
nop
label175:
add $20, $22, $31
sub $20, $20, $20
sub $22, $21, $31
sub $21, $31, $20
lui $22, 0xfffc
ori $21, $20, 0xfffe
add $20, $31, $21
nop
nop
sub $20, $21, $21
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
ori $22, $21, 0xfffb
beq $20, $20, label176
lui $31, 0xfffc
label177:
ori $21, $21, 0xfffd
ori $31, $22, 0xfffe
jal jump107
lui $1, 0xffff
add $22, $22, $22
sub $20, $22, $21
jal jump108
lui $1, 0xffff
add $24, $25, $24
lui $25, 0xfffb
jal jump109
sw $31, 0($0)
beq $25, $24, label178
nop
label179:
sub $31, $24, $25
beq $24, $31, label180
nop
label181:
ori $25, $26, 0xffff
add $24, $25, $26
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
add $26, $25, $26
beq $24, $25, label182
nop
label183:
ori $31, $26, 0xfffb
sub $26, $25, $25
add $24, $26, $31
beq $31, $31, label184
add $25, $31, $31
label185:
lui $26, 0xffff
beq $31, $24, label186
nop
label187:
ori $26, $31, 0xfffe
nop
ori $26, $25, 0xfffb
sub $25, $26, $31
jal jump113
sw $31, 0($0)
lui $25, 0xfffe
ori $26, $26, 0xfffb
nop
lui $25, 0xfffd
add $31, $26, $24
add $26, $25, $24
nop
beq $26, $26, label188
lui $24, 0xfffa
label189:
ori $25, $31, 0xfffb
lui $25, 0xfffb
beq $26, $24, label190
nop
label191:
beq $26, $25, label192
nop
label193:
lui $31, 0xfffb
add $31, $25, $31
jal jump114
sw $31, 0($0)
ori $31, $26, 0xfffa
add $26, $31, $26
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
add $25, $31, $31
lui $26, 0xfffd
lui $25, 0xfffd
ori $26, $25, 0xfffc
lui $24, 0xffff
nop
beq $26, $25, label194
nop
label195:
ori $25, $25, 0xfffc
add $31, $26, $25
add $24, $24, $25
add $25, $31, $31
ori $26, $31, 0xfffb
jal jump117
lui $1, 0xffff
beq $26, $31, label196
nop
label197:
beq $31, $25, label198
nop
label199:
nop
nop
ori $26, $25, 0xffff
sub $31, $26, $24
beq $24, $31, label200
nop
label201:
jal jump118
lui $1, 0xffff
nop
jal jump119
sw $31, 0($0)
ori $26, $26, 0xfffb
beq $24, $31, label202
nop
label203:
lui $25, 0xfffd
beq $24, $31, label204
nop
label205:
sub $24, $24, $25
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
jal jump122
lui $31, 0
sub $31, $31, $26
ori $25, $24, 0xffff
sub $31, $24, $24
sub $31, $25, $25
add $25, $24, $31
nop
ori $24, $24, 0xfffa
nop
lui $24, 0xfffa
ori $31, $26, 0xfffc
jal jump123
sw $31, 0($0)
lui $25, 0xfffa
add $31, $24, $24
nop
jal jump124
sw $31, 0($0)
lui $26, 0xfffd
add $24, $25, $31
beq $25, $25, label206
add $31, $25, $25
label207:
nop
ori $31, $24, 0xfffd
ori $24, $31, 0xfffb
beq $31, $31, label208
ori $26, $31, 0xfffa
label209:
sub $31, $26, $26
beq $24, $24, label210
nop
label211:
add $25, $25, $26
lui $26, 0xfffe
beq $28, $26, label212
nop
label213:
add $26, $27, $28
jal jump125
lui $1, 0xffff
beq $27, $26, label214
nop
label215:
ori $27, $27, 0xfffe
jal jump126
lui $31, 0
sub $27, $31, $26
lui $27, 0xffff
nop
lui $31, 0xfffe
ori $31, $27, 0xfffe
jal jump127
lui $31, 0
ori $28, $28, 0xfffc
beq $27, $26, label216
nop
label217:
jal jump128
lui $31, 0
jal jump129
lui $31, 0
beq $26, $31, label218
nop
label219:
nop
add $31, $31, $26
nop
nop
beq $28, $31, label220
nop
label221:
beq $27, $27, label222
add $26, $27, $27
label223:
add $27, $31, $27
beq $27, $26, label224
nop
label225:
add $31, $26, $26
beq $27, $27, label226
nop
label227:
ori $26, $28, 0xffff
jal jump130
sw $31, 0($0)
beq $28, $26, label228
nop
label229:
nop
beq $27, $28, label230
nop
label231:
beq $31, $31, label232
ori $26, $31, 0xfffc
label233:
nop
sub $28, $27, $31
ori $28, $31, 0xfffd
ori $28, $31, 0xfffe
nop
sub $28, $26, $26
lui $31, 0xfffb
beq $31, $27, label234
nop
label235:
lui $27, 0xfffc
beq $27, $27, label236
ori $28, $27, 0xfffc
label237:
add $27, $26, $28
add $31, $26, $27
sub $31, $28, $26
ori $28, $26, 0xfffe
jal jump131
lui $31, 0
beq $27, $26, label238
nop
label239:
jal jump132
sw $31, 0($0)
ori $27, $31, 0xffff
add $27, $25, $26
jal jump133
lui $1, 0xffff
beq $26, $31, label240
nop
label241:
jal jump134
lui $31, 0
ori $25, $25, 0xfffd
lui $25, 0xfffe
nop
lui $25, 0xfffe
jal jump135
sw $31, 0($0)
sub $25, $26, $26
sub $26, $31, $27
lui $27, 0xffff
nop
beq $27, $26, label242
nop
label243:
jal jump136
lui $31, 0
nop
ori $26, $31, 0xfffb
sub $26, $31, $25
nop
beq $25, $25, label244
sw $25, 1400($25)
label245:
sub $27, $26, $31
beq $31, $26, label246
nop
label247:
sub $31, $25, $31
ori $27, $25, 0xfffb
lui $27, 0xfffa
jal jump137
lui $31, 0
ori $27, $31, 0xffff
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
nop
ori $27, $27, 0xfffb
jal jump140
lui $1, 0xffff
beq $26, $31, label248
nop
label249:
lui $26, 0xfffb
ori $27, $25, 0xfffe
ori $31, $31, 0xfffe
sub $31, $25, $31
sub $25, $26, $25
nop
sub $26, $25, $31
lui $25, 0xfffb
jal jump141
sw $31, 0($0)
beq $25, $31, label250
nop
label251:
beq $27, $25, label252
nop
label253:
jal jump142
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $31, $26, 0xffff
jal jump143
sw $31, 0($0)
beq $5, $31, label254
nop
label255:
beq $6, $5, label256
nop
label257:
ori $7, $31, 0xfffb
add $31, $5, $6
jal jump144
sw $31, 0($0)
lui $5, 0xfffe
nop
jal jump145
lui $31, 0
ori $6, $6, 0xffff
add $7, $31, $31
lui $7, 0xfffb
ori $6, $7, 0xffff
lui $7, 0xffff
jal jump146
lui $31, 0
beq $5, $7, label258
nop
label259:
sub $5, $6, $31
nop
lui $31, 0xffff
beq $6, $7, label260
nop
label261:
add $31, $5, $6
sub $7, $7, $5
jal jump147
lui $31, 0
add $31, $6, $5
add $5, $6, $5
nop
beq $31, $5, label262
ori $7, $31, 0xffff
label263:
lui $7, 0xfffe
beq $7, $6, label264
nop
label265:
nop
jal jump148
lui $31, 0
ori $31, $5, 0xfffb
nop
jal jump149
lui $31, 0
ori $7, $31, 0xfffe
beq $7, $7, label266
nop
label267:
sub $5, $6, $31
beq $6, $6, label268
add $7, $6, $6
label269:
sub $7, $6, $6
jal jump150
sw $31, 0($0)
ori $6, $5, 0xfffb
jal jump151
lui $1, 0xffff
nop
nop
nop
jal jump152
lui $1, 0xffff
lui $5, 0xfffb
sub $31, $7, $6
beq $6, $6, label270
sub $31, $6, $6
label271:
nop
add $9, $8, $7
ori $31, $8, 0xfffd
nop
nop
add $8, $31, $8
sub $9, $7, $7
add $9, $7, $9
jal jump153
sw $31, 0($0)
nop
sub $9, $9, $7
ori $31, $31, 0xfffd
ori $7, $7, 0xfffa
lui $7, 0xfffc
jal jump154
lui $1, 0xffff
beq $8, $8, label272
nop
label273:
lui $9, 0xfffc
lui $31, 0xfffe
nop
jal jump155
lui $31, 0
add $9, $31, $31
beq $9, $7, label274
nop
label275:
ori $9, $31, 0xfffa
sub $9, $31, $8
add $9, $8, $8
beq $9, $9, label276
nop
label277:
sub $31, $7, $8
beq $7, $8, label278
nop
label279:
nop
nop
beq $7, $31, label280
nop
label281:
jal jump156
sw $31, 0($0)
sub $9, $9, $9
beq $9, $31, label282
nop
label283:
lui $9, 0xffff
nop
beq $31, $9, label284
nop
label285:
add $9, $9, $8
sub $9, $31, $7
ori $7, $7, 0xffff
lui $8, 0xfffc
beq $8, $31, label286
nop
label287:
jal jump157
lui $1, 0xffff
beq $7, $7, label288
sub $31, $7, $7
label289:
sub $8, $8, $8
jal jump158
lui $1, 0xffff
ori $8, $7, 0xfffc
lui $8, 0xfffd
jal jump159
lui $1, 0xffff
beq $8, $8, label290
nop
label291:
add $8, $7, $7
ori $14, $15, 0xfffb
nop
sub $31, $31, $13
lui $31, 0xfffb
lui $31, 0xfffd
sub $31, $31, $13
beq $13, $31, label292
nop
label293:
nop
add $13, $14, $14
jal jump160
sw $31, 0($0)
sub $13, $31, $14
sub $31, $15, $14
nop
ori $13, $15, 0xfffa
jal jump161
sw $31, 0($0)
add $31, $14, $31
sub $13, $13, $31
ori $31, $31, 0xfffa
jal jump162
lui $1, 0xffff
add $13, $14, $13
add $15, $15, $13
nop
jal jump163
sw $31, 0($0)
beq $13, $15, label294
nop
label295:
lui $13, 0xfffb
beq $15, $15, label296
lui $31, 0xfffa
label297:
beq $15, $31, label298
nop
label299:
add $31, $13, $13
jal jump164
sw $31, 0($0)
ori $13, $13, 0xffff
jal jump165
sw $31, 0($0)
ori $15, $15, 0xfffc
beq $14, $13, label300
nop
label301:
sub $13, $13, $31
beq $13, $13, label302
add $15, $13, $13
label303:
lui $15, 0xfffe
lui $31, 0xfffe
beq $14, $31, label304
nop
label305:
add $31, $14, $14
ori $14, $15, 0xfffd
nop
nop
add $13, $31, $15
lui $14, 0xfffe
beq $31, $31, label306
nop
label307:
lui $14, 0xffff
add $15, $31, $15
sub $14, $15, $14
sub $31, $13, $14
jal jump166
lui $1, 0xffff
nop
beq $27, $28, label308
ori $31, $27, 0xfffc
label309:
lui $31, 0xfffe
lui $28, 0xfffd
lui $31, 0xfffb
sub $31, $27, $27
jal jump167
lui $31, 0
add $28, $27, $31
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
ori $31, $29, 0xfffc
add $31, $29, $28
lui $31, 0xfffd
lui $29, 0xfffa
beq $29, $29, label310
nop
label311:
beq $28, $28, label312
nop
label313:
sub $27, $31, $29
sub $28, $29, $28
ori $28, $29, 0xfffe
lui $29, 0xfffd
add $28, $28, $28
ori $29, $27, 0xfffc
jal jump170
lui $1, 0xffff
lui $29, 0xfffd
add $31, $27, $29
add $29, $27, $31
jal jump171
lui $31, 0
nop
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffb
sub $27, $29, $28
nop
add $29, $29, $29
beq $31, $29, label314
nop
label315:
nop
jal jump174
lui $1, 0xffff
nop
add $31, $27, $27
jal jump175
lui $31, 0
nop
sub $28, $29, $29
beq $31, $28, label316
sw $28, 6200($31)
label317:
ori $31, $28, 0xfffb
lui $28, 0xfffc
ori $31, $31, 0xfffe
lui $27, 0xffff
lui $29, 0xffff
lui $28, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $6, label1
nop
label2:
beq $6, $7, label3
nop
jump0:
ori $31, $31, 12332
jr $31
add $5, $6, $31
label4:
beq $7, $7, label5
nop
label6:
beq $5, $5, label7
nop
label8:
beq $5, $31, label9
nop
jump1:
lw $31, 0($0)
jr $31
add $5, $5, $6
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $5, $6, label11
nop
label12:
beq $31, $6, label13
nop
label14:
beq $6, $5, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
jump4:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
label16:
beq $7, $31, label17
nop
jump5:
ori $31, $31, 12552
jr $31
ori $4, $3, 0xfffa
jump6:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label18:
beq $31, $3, label19
nop
label20:
beq $4, $31, label21
nop
label22:
beq $3, $31, label23
nop
label24:
beq $2, $3, label25
nop
label26:
beq $3, $31, label27
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label28:
beq $4, $31, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump9:
ori $31, $31, 12692
jr $31
ori $4, $3, 0xfffb
jump10:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump11:
ori $31, $31, 12708
jr $31
nop
label30:
beq $3, $3, label31
ori $2, $3, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
jump13:
ori $31, $31, 12748
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $31, label33
lw $3, -9332($31)
jump15:
lw $31, 0($0)
jr $31
add $4, $4, $3
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump18:
ori $31, $31, 12832
jr $31
lui $11, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $13, $11, label35
nop
jump20:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $13, label37
nop
label38:
beq $13, $11, label39
nop
jump21:
ori $31, $31, 12924
jr $31
nop
label40:
beq $12, $31, label41
sub $11, $12, $31
label42:
beq $31, $12, label43
nop
label44:
beq $12, $12, label45
lui $31, 0xffff
label46:
beq $31, $11, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump23:
ori $31, $31, 13008
jr $31
nop
jump24:
ori $31, $31, 13028
jr $31
sub $31, $11, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $13, $13, label49
nop
label50:
beq $12, $12, label51
nop
label52:
beq $11, $13, label53
nop
label54:
beq $11, $12, label55
nop
jump26:
lw $31, 0($0)
jr $31
sub $27, $26, $25
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
jump28:
ori $31, $31, 13156
jr $31
ori $26, $27, 0xfffc
label56:
beq $25, $25, label57
nop
label58:
beq $27, $26, label59
nop
jump29:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
label60:
beq $25, $26, label61
nop
label62:
beq $27, $25, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump31:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label64:
beq $31, $25, label65
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $25, $31, $31
label66:
beq $26, $26, label67
add $31, $26, $26
label68:
beq $25, $27, label69
nop
jump34:
ori $31, $31, 13344
jr $31
sub $25, $26, $26
jump35:
lw $31, 0($0)
jr $31
add $31, $25, $25
label70:
beq $26, $25, label71
nop
label72:
beq $29, $29, label73
nop
jump36:
ori $31, $31, 13416
jr $31
nop
label74:
beq $29, $29, label75
sub $28, $29, $29
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
label76:
beq $31, $28, label77
nop
label78:
beq $29, $31, label79
nop
label80:
beq $29, $28, label81
nop
label82:
beq $29, $27, label83
nop
label84:
beq $29, $31, label85
nop
label86:
beq $31, $29, label87
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label88:
beq $27, $31, label89
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 1396($29)
label90:
beq $29, $29, label91
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $27, $29
label92:
beq $29, $28, label93
nop
label94:
beq $31, $28, label95
nop
label96:
beq $31, $27, label97
nop
label98:
beq $4, $31, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump43:
ori $31, $31, 13688
jr $31
sub $31, $6, $4
jump44:
ori $31, $31, 13712
jr $31
lui $31, 0xfffe
label100:
beq $5, $31, label101
nop
label102:
beq $4, $31, label103
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump46:
lw $31, 0($0)
jr $31
nop
label104:
beq $4, $6, label105
nop
jump47:
ori $31, $31, 13828
jr $31
sub $4, $4, $4
jump48:
ori $31, $31, 13848
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $4, $5, $4
jump50:
ori $31, $31, 13888
jr $31
lui $31, 0xfffc
jump51:
ori $31, $31, 13904
jr $31
sub $5, $6, $31
jump52:
ori $31, $31, 13912
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13952
jr $31
ori $8, $8, 0xffff
jump55:
ori $31, $31, 13960
jr $31
lui $7, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label106:
beq $8, $31, label107
nop
label108:
beq $7, $6, label109
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $7, $7, label111
nop
label112:
beq $6, $7, label113
nop
jump58:
ori $31, $31, 14112
jr $31
ori $7, $6, 0xfffb
label114:
beq $8, $7, label115
nop
label116:
beq $8, $8, label117
lui $7, 0xffff
jump59:
ori $31, $31, 14156
jr $31
sub $7, $6, $7
jump60:
ori $31, $31, 14168
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14228
jr $31
nop
label118:
beq $21, $31, label119
sw $31, 1780($21)
jump64:
ori $31, $31, 14260
jr $31
lui $21, 0xfffd
label120:
beq $21, $31, label121
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label122:
beq $31, $31, label123
add $22, $31, $31
jump66:
ori $31, $31, 14308
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label124:
beq $21, $21, label125
sub $22, $21, $21
label126:
beq $31, $31, label127
sub $23, $31, $31
jump68:
ori $31, $31, 14376
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label128:
beq $23, $31, label129
nop
label130:
beq $23, $21, label131
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $12, $11, $13
jump73:
ori $31, $31, 14460
jr $31
ori $13, $31, 0xfffe
label132:
beq $11, $31, label133
nop
label134:
beq $13, $13, label135
nop
label136:
beq $13, $12, label137
nop
label138:
beq $11, $12, label139
nop
jump74:
ori $31, $31, 14528
jr $31
nop
label140:
beq $31, $13, label141
nop
jump75:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump76:
lw $31, 0($0)
jr $31
nop
label142:
beq $11, $13, label143
nop
jump77:
lw $31, 0($0)
jr $31
add $11, $31, $31
label144:
beq $12, $12, label145
lui $11, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump79:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label146:
beq $12, $12, label147
add $11, $12, $12
jump81:
ori $31, $31, 14660
jr $31
ori $11, $11, 0xfffe
label148:
beq $12, $13, label149
nop
label150:
beq $31, $13, label151
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump83:
ori $31, $31, 14764
jr $31
lui $31, 0xfffe
label152:
beq $25, $31, label153
nop
jump84:
ori $31, $31, 14788
jr $31
lui $27, 0xffff
label154:
beq $27, $25, label155
nop
jump85:
ori $31, $31, 14816
jr $31
add $31, $26, $25
jump86:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $27, label157
nop
jump87:
lw $31, 0($0)
jr $31
lw $25, 8340($27)
jump88:
lw $31, 0($0)
jr $31
nop
label158:
beq $27, $27, label159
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
jump91:
ori $31, $31, 15004
jr $31
sub $3, $4, $3
jump92:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 11176($3)
jump94:
lw $31, 0($0)
jr $31
sub $3, $4, $3
label160:
beq $31, $31, label161
lui $4, 0xffff
label162:
beq $5, $31, label163
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
jump96:
ori $31, $31, 15120
jr $31
lui $3, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label164:
beq $4, $3, label165
nop
label166:
beq $3, $4, label167
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label168:
beq $4, $5, label169
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $3, $3
label170:
beq $4, $5, label171
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15252
jr $31
nop
jump102:
ori $31, $31, 15268
jr $31
sub $20, $21, $21
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label172:
beq $20, $22, label173
nop
label174:
beq $20, $21, label175
nop
jump105:
lw $31, 0($0)
jr $31
add $20, $31, $21
jump106:
ori $31, $31, 15432
jr $31
nop
label176:
beq $20, $20, label177
sub $31, $20, $20
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump109:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label178:
beq $25, $24, label179
nop
label180:
beq $24, $31, label181
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump111:
lw $31, 0($0)
jr $31
sub $26, $24, $26
jump112:
lw $31, 0($0)
jr $31
sub $25, $25, $26
label182:
beq $24, $25, label183
nop
label184:
beq $31, $31, label185
sub $25, $31, $31
label186:
beq $31, $24, label187
nop
jump113:
lw $31, 0($0)
jr $31
sub $25, $24, $26
label188:
beq $26, $26, label189
nop
label190:
beq $26, $24, label191
nop
label192:
beq $26, $25, label193
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $24, $25, $26
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $26, $25, label195
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $26, $31, label197
nop
label198:
beq $31, $25, label199
nop
label200:
beq $24, $31, label201
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump119:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label202:
beq $24, $31, label203
nop
label204:
beq $24, $31, label205
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump121:
ori $31, $31, 15876
jr $31
ori $26, $31, 0xfffb
jump122:
ori $31, $31, 15884
jr $31
sub $25, $24, $31
jump123:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffe
jump124:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label206:
beq $25, $25, label207
sub $31, $25, $25
label208:
beq $31, $31, label209
lui $26, 0xffff
label210:
beq $24, $24, label211
nop
label212:
beq $28, $26, label213
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
label214:
beq $27, $26, label215
nop
jump126:
ori $31, $31, 16048
jr $31
add $26, $26, $27
jump127:
ori $31, $31, 16076
jr $31
nop
label216:
beq $27, $26, label217
nop
jump128:
ori $31, $31, 16096
jr $31
nop
jump129:
ori $31, $31, 16104
jr $31
lui $28, 0xffff
label218:
beq $26, $31, label219
nop
label220:
beq $28, $31, label221
nop
label222:
beq $27, $27, label223
lui $26, 0xffff
label224:
beq $27, $26, label225
nop
label226:
beq $27, $27, label227
add $31, $27, $27
jump130:
lw $31, 0($0)
jr $31
nop
label228:
beq $28, $26, label229
nop
label230:
beq $27, $28, label231
nop
label232:
beq $31, $31, label233
sw $31, -14564($31)
label234:
beq $31, $27, label235
nop
label236:
beq $27, $27, label237
lui $28, 0xfffb
jump131:
ori $31, $31, 16280
jr $31
nop
label238:
beq $27, $26, label239
nop
jump132:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xffff
label240:
beq $26, $31, label241
nop
jump134:
ori $31, $31, 16328
jr $31
sub $25, $31, $31
jump135:
lw $31, 0($0)
jr $31
add $27, $26, $25
label242:
beq $27, $26, label243
nop
jump136:
ori $31, $31, 16384
jr $31
add $31, $26, $31
label244:
beq $25, $25, label245
lui $27, 0xfffc
label246:
beq $31, $26, label247
nop
jump137:
ori $31, $31, 16440
jr $31
add $27, $25, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16464
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $26, $31, label249
nop
jump141:
lw $31, 0($0)
jr $31
add $25, $26, $26
label250:
beq $25, $31, label251
nop
label252:
beq $27, $25, label253
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump143:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label254:
beq $5, $31, label255
nop
label256:
beq $6, $5, label257
nop
jump144:
lw $31, 0($0)
jr $31
lw $31, 12248($6)
jump145:
ori $31, $31, 16620
jr $31
sub $5, $5, $31
jump146:
ori $31, $31, 16648
jr $31
nop
label258:
beq $5, $7, label259
nop
label260:
beq $6, $7, label261
nop
jump147:
ori $31, $31, 16692
jr $31
nop
label262:
beq $31, $5, label263
ori $7, $31, 0xfffe
label264:
beq $7, $6, label265
nop
jump148:
ori $31, $31, 16736
jr $31
ori $31, $31, 0xfffc
jump149:
ori $31, $31, 16752
jr $31
sub $7, $6, $7
label266:
beq $7, $7, label267
nop
label268:
beq $6, $6, label269
add $7, $6, $6
jump150:
lw $31, 0($0)
jr $31
add $7, $7, $5
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $6, $6, label271
add $31, $6, $6
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label272:
beq $8, $8, label273
nop
jump155:
ori $31, $31, 16932
jr $31
add $8, $9, $31
label274:
beq $9, $7, label275
nop
label276:
beq $9, $9, label277
lui $7, 0xfffb
label278:
beq $7, $8, label279
nop
label280:
beq $7, $31, label281
nop
jump156:
lw $31, 0($0)
jr $31
nop
label282:
beq $9, $31, label283
nop
label284:
beq $31, $9, label285
nop
label286:
beq $8, $31, label287
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
label288:
beq $7, $7, label289
lui $31, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label290:
beq $8, $8, label291
nop
label292:
beq $13, $31, label293
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump163:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label294:
beq $13, $15, label295
nop
label296:
beq $15, $15, label297
nop
label298:
beq $15, $31, label299
nop
jump164:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label300:
beq $14, $13, label301
nop
label302:
beq $13, $13, label303
add $15, $13, $13
label304:
beq $14, $31, label305
nop
label306:
beq $31, $31, label307
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label308:
beq $27, $28, label309
lui $31, 0xfffd
jump167:
ori $31, $31, 17404
jr $31
add $28, $28, $27
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label310:
beq $29, $29, label311
nop
label312:
beq $28, $28, label313
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
jump171:
ori $31, $31, 17508
jr $31
lui $29, 0xfffc
jump172:
lw $31, 0($0)
jr $31
ori $27, $29, 0xffff
jump173:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
label314:
beq $31, $29, label315
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $31, $31, 17584
jr $31
nop
label316:
beq $31, $28, label317
nop
end:
