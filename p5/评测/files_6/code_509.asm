lui $0, 0xb270
ori $0, $0, 0xb631
lui $1, 0xd580
ori $1, $1, 0x6e93
lui $2, 0x8a97
ori $2, $2, 0x163a
lui $3, 0x854b
ori $3, $3, 0xbf69
lui $4, 0x4cbe
ori $4, $4, 0x44a0
lui $5, 0x211e
ori $5, $5, 0xd540
lui $6, 0x8df
ori $6, $6, 0xe24d
lui $7, 0xc9a6
ori $7, $7, 0xf988
lui $8, 0x62fc
ori $8, $8, 0x8c07
lui $9, 0x5dd3
ori $9, $9, 0x5b47
lui $10, 0x54c0
ori $10, $10, 0x1101
lui $11, 0x15ab
ori $11, $11, 0x766c
lui $12, 0xb65c
ori $12, $12, 0x7bca
lui $13, 0xfa1d
ori $13, $13, 0xf852
lui $14, 0x4cb5
ori $14, $14, 0xf5cc
lui $15, 0xda96
ori $15, $15, 0x8da5
lui $16, 0xcef8
ori $16, $16, 0x72cc
lui $17, 0xf7bf
ori $17, $17, 0x363
lui $18, 0xe6d2
ori $18, $18, 0x2ef5
lui $19, 0xc42c
ori $19, $19, 0xe949
lui $20, 0x24b1
ori $20, $20, 0x5f11
lui $21, 0xc391
ori $21, $21, 0x631e
lui $22, 0x3793
ori $22, $22, 0xa5ba
lui $23, 0x847e
ori $23, $23, 0x9c23
lui $24, 0xfab5
ori $24, $24, 0x64fb
lui $25, 0xa07a
ori $25, $25, 0xaa31
lui $26, 0xaf00
ori $26, $26, 0xe547
lui $27, 0x3db
ori $27, $27, 0xe04b
lui $28, 0x988a
ori $28, $28, 0x681
lui $29, 0x21e
ori $29, $29, 0x5e67
lui $30, 0xba82
ori $30, $30, 0x4871
lui $31, 0x3a8f
ori $31, $31, 0x85b7
ori $4, $31, 0xfffb
jal jump0
lui $31, 0
add $4, $5, $31
add $31, $5, $5
ori $4, $31, 0xfffe
add $4, $4, $31
nop
ori $3, $5, 0xfffa
beq $5, $4, label0
nop
label1:
sub $3, $3, $4
lui $3, 0xfffe
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
lui $31, 0xfffe
jal jump3
sw $31, 0($0)
nop
lui $4, 0xfffa
nop
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
sub $4, $5, $4
ori $3, $4, 0xfffd
ori $4, $5, 0xfffd
beq $3, $5, label2
nop
label3:
nop
add $3, $3, $4
beq $31, $3, label4
nop
label5:
jal jump6
lui $31, 0
lui $4, 0xfffd
jal jump7
sw $31, 0($0)
ori $31, $5, 0xfffd
lui $4, 0xfffb
nop
ori $4, $3, 0xfffe
jal jump8
lui $1, 0xffff
add $4, $3, $31
lui $3, 0xfffb
jal jump9
lui $31, 0
ori $4, $31, 0xffff
add $3, $5, $3
sub $4, $3, $4
sub $4, $5, $5
add $4, $31, $5
sub $4, $4, $5
add $4, $4, $31
nop
beq $31, $4, label6
ori $3, $31, 0xfffa
label7:
lui $3, 0xfffc
ori $3, $3, 0xfffe
jal jump10
sw $31, 0($0)
add $27, $31, $27
nop
ori $29, $29, 0xffff
sub $31, $28, $31
jal jump11
sw $31, 0($0)
sub $28, $29, $29
sub $31, $28, $29
ori $28, $27, 0xfffe
add $29, $27, $28
sub $31, $29, $27
lui $31, 0xfffa
add $28, $28, $31
lui $27, 0xfffa
add $29, $28, $28
jal jump12
lui $1, 0xffff
lui $27, 0xfffa
lui $27, 0xfffd
beq $29, $28, label8
nop
label9:
lui $27, 0xfffa
jal jump13
lui $31, 0
beq $31, $31, label10
nop
label11:
beq $29, $28, label12
nop
label13:
beq $27, $27, label14
ori $29, $27, 0xfffa
label15:
lui $31, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
ori $31, $28, 0xfffb
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
ori $31, $28, 0xfffc
beq $27, $31, label16
nop
label17:
beq $28, $27, label18
nop
label19:
jal jump19
lui $1, 0xffff
add $27, $29, $29
nop
lui $27, 0xffff
lui $29, 0xfffa
sub $28, $28, $29
add $28, $27, $28
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
lui $28, 0xfffd
beq $28, $31, label20
nop
label21:
lui $31, 0xfffd
add $31, $28, $27
add $29, $31, $29
jal jump22
lui $31, 0
nop
jal jump23
lui $31, 0
lui $26, 0xfffd
ori $27, $27, 0xfffa
nop
add $26, $26, $27
add $27, $28, $31
jal jump24
sw $31, 0($0)
nop
nop
jal jump25
lui $31, 0
lui $28, 0xffff
ori $28, $26, 0xfffe
add $28, $28, $31
beq $28, $28, label22
nop
label23:
jal jump26
lui $1, 0xffff
sub $26, $27, $27
add $28, $26, $26
sub $31, $27, $26
jal jump27
lui $31, 0
jal jump28
lui $31, 0
lui $28, 0xfffd
jal jump29
lui $31, 0
ori $28, $27, 0xffff
jal jump30
lui $31, 0
lui $28, 0xfffc
add $31, $31, $31
jal jump31
lui $31, 0
nop
lui $28, 0xfffb
nop
lui $27, 0xffff
nop
lui $26, 0xffff
nop
lui $26, 0xfffc
add $27, $31, $28
nop
sub $27, $26, $27
ori $27, $27, 0xfffd
sub $26, $31, $31
lui $27, 0xfffa
sub $27, $28, $26
lui $27, 0xfffa
nop
beq $26, $28, label24
nop
label25:
lui $26, 0xfffa
sub $27, $26, $28
jal jump32
lui $1, 0xffff
ori $28, $26, 0xfffb
sub $26, $27, $31
jal jump33
sw $31, 0($0)
nop
nop
nop
nop
ori $27, $27, 0xfffa
beq $26, $26, label26
nop
label27:
ori $26, $26, 0xfffd
jal jump34
sw $31, 0($0)
beq $28, $28, label28
ori $26, $28, 0xffff
label29:
beq $28, $26, label30
nop
label31:
nop
nop
add $31, $31, $31
beq $31, $28, label32
nop
label33:
nop
jal jump35
lui $1, 0xffff
ori $27, $31, 0xfffe
ori $27, $26, 0xfffc
lui $26, 0xfffc
beq $28, $27, label34
nop
label35:
add $26, $28, $31
nop
ori $28, $31, 0xfffd
jal jump36
lui $31, 0
ori $26, $27, 0xfffb
beq $31, $26, label36
nop
label37:
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
sub $27, $27, $31
add $31, $28, $28
jal jump39
lui $1, 0xffff
nop
sub $26, $28, $26
sub $31, $28, $31
nop
beq $26, $31, label38
nop
label39:
nop
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
add $31, $31, $26
jal jump43
lui $31, 0
nop
lui $31, 0xfffe
sub $26, $26, $28
lui $31, 0xffff
lui $28, 0xfffa
ori $28, $28, 0xfffb
sub $31, $28, $27
beq $27, $26, label40
nop
label41:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
add $20, $22, $20
sub $31, $31, $31
ori $22, $21, 0xfffb
lui $21, 0xfffd
nop
beq $20, $21, label42
nop
label43:
add $31, $22, $21
lui $20, 0xffff
add $21, $22, $31
beq $22, $21, label44
nop
label45:
sub $20, $20, $20
add $22, $21, $31
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
nop
sub $21, $22, $22
lui $20, 0xfffb
sub $22, $20, $22
jal jump49
sw $31, 0($0)
sub $22, $20, $31
lui $31, 0xfffa
beq $22, $21, label46
nop
label47:
lui $31, 0xfffd
beq $20, $31, label48
nop
label49:
jal jump50
sw $31, 0($0)
nop
jal jump51
sw $31, 0($0)
ori $21, $31, 0xffff
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
sub $31, $31, $20
sub $20, $22, $31
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
ori $22, $20, 0xfffb
sub $20, $20, $20
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
nop
nop
sub $20, $20, $20
ori $22, $22, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffe
beq $31, $22, label50
nop
label51:
sub $21, $21, $31
add $31, $28, $28
jal jump58
lui $31, 0
beq $31, $28, label52
nop
label53:
add $27, $27, $28
add $26, $31, $26
jal jump59
sw $31, 0($0)
beq $26, $27, label54
nop
label55:
beq $28, $31, label56
nop
label57:
ori $28, $31, 0xfffd
add $28, $31, $28
lui $31, 0xfffa
lui $31, 0xffff
jal jump60
lui $1, 0xffff
ori $31, $27, 0xfffd
beq $28, $26, label58
nop
label59:
nop
jal jump61
lui $31, 0
ori $26, $26, 0xfffd
sub $27, $31, $28
ori $27, $27, 0xfffe
beq $31, $26, label60
nop
label61:
nop
sub $26, $26, $27
ori $31, $27, 0xffff
beq $31, $28, label62
nop
label63:
jal jump62
sw $31, 0($0)
ori $27, $26, 0xfffa
beq $27, $31, label64
nop
label65:
jal jump63
lui $1, 0xffff
ori $27, $27, 0xfffa
ori $28, $26, 0xfffd
beq $31, $28, label66
nop
label67:
beq $31, $27, label68
nop
label69:
jal jump64
sw $31, 0($0)
beq $26, $28, label70
nop
label71:
beq $27, $31, label72
nop
label73:
jal jump65
lui $1, 0xffff
add $28, $27, $28
jal jump66
sw $31, 0($0)
lui $31, 0xfffb
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
add $27, $28, $27
beq $31, $26, label74
nop
label75:
beq $31, $28, label76
nop
label77:
ori $27, $26, 0xfffe
lui $26, 0xfffb
lui $31, 0xfffa
nop
beq $26, $27, label78
nop
label79:
ori $19, $20, 0xfffc
beq $18, $19, label80
nop
label81:
jal jump69
sw $31, 0($0)
lui $19, 0xfffd
jal jump70
lui $1, 0xffff
ori $19, $18, 0xfffe
ori $20, $31, 0xfffd
lui $19, 0xfffe
ori $18, $19, 0xffff
jal jump71
lui $31, 0
lui $31, 0xfffc
sub $31, $20, $20
jal jump72
lui $1, 0xffff
sub $18, $18, $31
beq $18, $31, label82
nop
label83:
jal jump73
lui $31, 0
beq $20, $18, label84
nop
label85:
sub $19, $18, $20
nop
nop
ori $31, $31, 0xfffc
add $20, $18, $18
sub $18, $31, $19
nop
beq $18, $18, label86
ori $31, $18, 0xfffe
label87:
add $18, $18, $18
ori $20, $20, 0xfffa
beq $18, $19, label88
nop
label89:
lui $19, 0xfffb
jal jump74
lui $31, 0
add $18, $31, $18
jal jump75
sw $31, 0($0)
beq $31, $18, label90
nop
label91:
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
lui $19, 0xfffc
sub $31, $31, $18
ori $31, $20, 0xfffd
add $31, $20, $31
nop
nop
ori $31, $31, 0xfffd
lui $19, 0xffff
beq $20, $19, label92
nop
label93:
sub $19, $19, $31
nop
lui $19, 0xfffe
sub $18, $19, $18
ori $31, $31, 0xfffe
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
add $27, $26, $26
nop
beq $26, $26, label94
add $25, $26, $26
label95:
beq $27, $27, label96
nop
label97:
lui $27, 0xfffa
lui $31, 0xfffa
add $31, $31, $26
jal jump80
lui $1, 0xffff
ori $26, $25, 0xfffa
lui $25, 0xfffa
add $31, $25, $27
sub $31, $25, $26
beq $27, $31, label98
nop
label99:
beq $26, $26, label100
nop
label101:
beq $26, $25, label102
nop
label103:
add $27, $26, $27
beq $26, $27, label104
nop
label105:
add $27, $27, $31
ori $31, $27, 0xfffa
add $27, $26, $25
sub $25, $26, $27
lui $25, 0xfffe
add $27, $26, $25
sub $26, $25, $26
ori $31, $31, 0xffff
sub $31, $27, $25
nop
beq $25, $31, label106
nop
label107:
add $25, $31, $27
sub $25, $31, $26
beq $26, $26, label108
nop
label109:
jal jump81
lui $31, 0
lui $25, 0xffff
sub $31, $26, $25
lui $27, 0xfffd
add $25, $25, $25
ori $26, $31, 0xfffd
nop
jal jump82
lui $1, 0xffff
nop
ori $31, $25, 0xfffa
sub $27, $25, $27
add $27, $31, $25
nop
ori $31, $31, 0xfffa
lui $26, 0xfffa
beq $25, $25, label110
lui $26, 0xfffb
label111:
add $25, $31, $27
add $27, $31, $27
add $25, $27, $26
lui $25, 0xfffc
beq $26, $31, label112
nop
label113:
nop
lui $31, 0xffff
add $27, $25, $31
beq $27, $26, label114
nop
label115:
nop
nop
sub $31, $31, $25
add $25, $26, $31
lui $31, 0xffff
sub $27, $31, $27
ori $26, $25, 0xffff
beq $27, $25, label116
nop
label117:
add $26, $31, $27
add $27, $26, $26
add $25, $27, $27
nop
sub $25, $27, $25
beq $26, $25, label118
nop
label119:
lui $31, 0xfffc
add $27, $27, $26
jal jump83
lui $31, 0
sub $26, $31, $27
jal jump84
lui $31, 0
sub $26, $31, $26
ori $31, $26, 0xfffb
sub $31, $25, $26
ori $25, $27, 0xffff
sub $27, $26, $31
sub $31, $31, $31
lui $26, 0xfffb
nop
ori $31, $25, 0xfffc
beq $26, $26, label120
lui $31, 0xfffa
label121:
beq $26, $25, label122
nop
label123:
jal jump85
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xffff
lui $31, 0xfffb
beq $25, $31, label124
nop
label125:
beq $25, $31, label126
nop
label127:
add $27, $31, $26
lui $26, 0xfffb
beq $25, $31, label128
nop
label129:
jal jump86
sw $31, 0($0)
add $27, $31, $26
nop
lui $31, 0xfffd
lui $31, 0xfffe
ori $4, $2, 0xffff
lui $4, 0xfffa
beq $31, $4, label130
nop
label131:
jal jump87
sw $31, 0($0)
lui $2, 0xffff
lui $3, 0xfffd
beq $2, $31, label132
nop
label133:
jal jump88
lui $31, 0
sub $4, $2, $4
nop
nop
beq $31, $31, label134
sub $4, $31, $31
label135:
beq $3, $31, label136
nop
label137:
lui $3, 0xfffb
jal jump89
lui $31, 0
sub $3, $3, $4
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
ori $2, $3, 0xffff
sub $4, $3, $3
jal jump92
lui $31, 0
jal jump93
lui $31, 0
ori $4, $31, 0xfffb
add $31, $2, $31
ori $2, $31, 0xffff
jal jump94
lui $1, 0xffff
sub $3, $2, $2
jal jump95
lui $1, 0xffff
add $4, $31, $3
beq $31, $4, label138
nop
label139:
ori $31, $4, 0xfffe
lui $31, 0xfffa
beq $2, $4, label140
nop
label141:
jal jump96
sw $31, 0($0)
beq $31, $2, label142
nop
label143:
jal jump97
lui $1, 0xffff
ori $4, $31, 0xffff
jal jump98
lui $1, 0xffff
beq $2, $4, label144
nop
label145:
add $3, $31, $4
beq $2, $4, label146
nop
label147:
add $3, $3, $2
ori $3, $31, 0xfffa
lui $2, 0xfffa
sub $31, $3, $31
sub $2, $2, $3
ori $2, $4, 0xfffc
nop
beq $26, $26, label148
ori $31, $26, 0xfffe
label149:
add $25, $24, $26
ori $25, $26, 0xfffa
beq $26, $25, label150
nop
label151:
add $24, $24, $31
jal jump99
lui $31, 0
lui $24, 0xfffa
nop
nop
lui $31, 0xffff
nop
ori $25, $31, 0xffff
sub $24, $26, $25
ori $25, $31, 0xfffd
beq $26, $25, label152
nop
label153:
add $26, $26, $31
sub $24, $24, $25
beq $24, $31, label154
nop
label155:
sub $24, $24, $31
jal jump100
lui $1, 0xffff
sub $25, $25, $31
add $25, $24, $26
sub $25, $26, $24
lui $26, 0xfffa
add $24, $25, $26
beq $26, $25, label156
nop
label157:
nop
lui $31, 0xffff
nop
beq $26, $25, label158
nop
label159:
lui $26, 0xfffa
sub $26, $26, $26
lui $24, 0xffff
sub $25, $24, $24
sub $26, $31, $24
lui $24, 0xffff
lui $25, 0xfffe
nop
beq $26, $31, label160
nop
label161:
beq $31, $25, label162
nop
label163:
lui $31, 0xfffa
sub $31, $24, $24
sub $25, $26, $25
sub $25, $31, $31
lui $25, 0xfffd
nop
beq $25, $25, label164
nop
label165:
sub $31, $31, $31
jal jump101
lui $1, 0xffff
nop
beq $7, $6, label166
nop
label167:
add $6, $8, $6
sub $7, $31, $7
lui $6, 0xfffa
beq $31, $6, label168
nop
label169:
lui $7, 0xfffb
nop
sub $8, $7, $8
nop
lui $7, 0xffff
add $6, $7, $6
sub $31, $6, $31
lui $6, 0xfffe
sub $31, $31, $31
beq $31, $7, label170
nop
label171:
ori $6, $8, 0xfffa
ori $6, $7, 0xfffb
lui $8, 0xfffa
ori $7, $31, 0xfffc
jal jump102
lui $31, 0
beq $6, $8, label172
nop
label173:
jal jump103
lui $1, 0xffff
sub $31, $6, $8
lui $7, 0xfffd
nop
add $8, $6, $7
nop
lui $8, 0xffff
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
ori $7, $7, 0xfffc
ori $8, $31, 0xfffc
sub $6, $7, $31
jal jump106
lui $1, 0xffff
ori $7, $8, 0xfffc
sub $7, $7, $8
sub $31, $31, $7
sub $7, $8, $8
add $31, $6, $6
jal jump107
lui $1, 0xffff
lui $8, 0xfffb
jal jump108
lui $31, 0
lui $31, 0xfffb
ori $31, $6, 0xfffc
jal jump109
lui $1, 0xffff
nop
beq $31, $31, label174
nop
label175:
add $8, $8, $31
add $7, $6, $6
add $6, $31, $8
jal jump110
lui $1, 0xffff
nop
ori $11, $13, 0xfffb
jal jump111
sw $31, 0($0)
nop
sub $11, $11, $12
beq $31, $12, label176
nop
label177:
sub $31, $13, $12
ori $12, $11, 0xfffa
add $12, $12, $12
jal jump112
lui $1, 0xffff
nop
sub $11, $12, $11
ori $12, $11, 0xfffb
lui $12, 0xfffe
jal jump113
lui $31, 0
nop
ori $31, $12, 0xfffe
sub $31, $11, $31
add $13, $13, $31
beq $12, $31, label178
nop
label179:
sub $31, $13, $13
beq $31, $11, label180
nop
label181:
ori $12, $31, 0xffff
add $12, $13, $11
beq $13, $31, label182
nop
label183:
sub $11, $31, $11
lui $13, 0xfffe
sub $13, $11, $13
beq $13, $11, label184
nop
label185:
add $11, $31, $13
lui $11, 0xfffa
ori $12, $11, 0xfffc
sub $11, $31, $11
beq $11, $31, label186
nop
label187:
lui $31, 0xfffb
beq $11, $13, label188
nop
label189:
sub $12, $12, $11
nop
sub $13, $31, $31
jal jump114
sw $31, 0($0)
nop
beq $13, $13, label190
ori $12, $13, 0xfffa
label191:
beq $31, $12, label192
nop
label193:
nop
add $31, $31, $12
jal jump115
sw $31, 0($0)
ori $12, $31, 0xffff
lui $13, 0xfffa
nop
ori $31, $7, 0xfffc
sub $9, $9, $9
lui $9, 0xfffb
jal jump116
lui $31, 0
jal jump117
lui $31, 0
sub $7, $7, $31
beq $9, $9, label194
nop
label195:
beq $7, $31, label196
nop
label197:
lui $7, 0xfffb
beq $7, $31, label198
nop
label199:
ori $9, $7, 0xfffe
ori $7, $9, 0xfffc
jal jump118
sw $31, 0($0)
sub $9, $9, $7
ori $8, $9, 0xfffb
nop
jal jump119
lui $1, 0xffff
beq $8, $7, label200
nop
label201:
sub $8, $31, $9
jal jump120
lui $31, 0
ori $7, $8, 0xffff
ori $8, $7, 0xfffa
beq $7, $7, label202
ori $9, $7, 0xfffc
label203:
ori $9, $9, 0xfffc
beq $9, $31, label204
nop
label205:
add $7, $9, $8
add $8, $8, $31
ori $31, $8, 0xfffd
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
add $9, $31, $8
nop
sub $8, $9, $8
beq $8, $31, label206
ori $9, $8, 0xfffc
label207:
nop
beq $9, $8, label208
nop
label209:
sub $7, $7, $7
jal jump123
sw $31, 0($0)
sub $9, $7, $31
ori $9, $31, 0xfffc
sub $31, $9, $7
jal jump124
lui $1, 0xffff
beq $9, $8, label210
nop
label211:
beq $9, $8, label212
nop
label213:
beq $9, $9, label214
lui $7, 0xffff
label215:
add $8, $9, $8
add $31, $8, $9
beq $9, $9, label216
nop
label217:
beq $31, $8, label218
nop
label219:
ori $7, $31, 0xfffa
lui $31, 0xfffe
jal jump125
lui $31, 0
nop
jal jump126
sw $31, 0($0)
beq $26, $31, label220
nop
label221:
beq $25, $24, label222
nop
label223:
ori $24, $31, 0xfffb
add $24, $26, $25
beq $26, $24, label224
nop
label225:
lui $24, 0xffff
ori $24, $25, 0xffff
add $31, $24, $26
ori $25, $31, 0xffff
ori $25, $31, 0xfffe
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
beq $31, $31, label226
nop
label227:
nop
ori $24, $24, 0xfffb
sub $31, $25, $31
lui $26, 0xfffb
ori $25, $25, 0xfffa
nop
lui $25, 0xffff
sub $26, $26, $26
add $26, $31, $26
beq $25, $26, label228
nop
label229:
lui $24, 0xffff
beq $31, $25, label230
nop
label231:
add $25, $31, $26
jal jump129
sw $31, 0($0)
sub $25, $31, $26
lui $26, 0xfffb
jal jump130
sw $31, 0($0)
sub $26, $24, $31
ori $25, $31, 0xfffe
jal jump131
lui $31, 0
sub $24, $26, $24
add $25, $25, $31
nop
sub $25, $25, $26
beq $25, $26, label232
nop
label233:
beq $25, $25, label234
ori $31, $25, 0xfffc
label235:
nop
jal jump132
lui $1, 0xffff
add $25, $24, $31
ori $25, $25, 0xfffe
jal jump133
lui $31, 0
ori $31, $25, 0xfffc
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
add $31, $17, $15
sub $15, $16, $16
lui $31, 0xfffd
lui $16, 0xfffa
ori $15, $17, 0xffff
add $31, $31, $16
lui $17, 0xfffb
beq $15, $15, label236
nop
label237:
nop
sub $17, $17, $17
ori $31, $17, 0xffff
ori $15, $16, 0xfffe
sub $15, $15, $31
jal jump136
lui $31, 0
sub $17, $15, $17
nop
jal jump137
lui $31, 0
sub $31, $15, $16
nop
nop
sub $15, $17, $15
lui $15, 0xfffc
add $16, $17, $31
lui $16, 0xfffe
nop
ori $31, $16, 0xffff
jal jump138
lui $31, 0
beq $17, $17, label238
nop
label239:
lui $31, 0xfffb
jal jump139
sw $31, 0($0)
lui $17, 0xfffa
lui $15, 0xfffc
ori $17, $16, 0xfffa
ori $31, $16, 0xfffa
add $16, $15, $15
ori $17, $16, 0xffff
jal jump140
sw $31, 0($0)
ori $15, $16, 0xfffa
jal jump141
lui $1, 0xffff
lui $17, 0xfffd
nop
ori $15, $17, 0xfffe
ori $16, $17, 0xfffb
nop
ori $15, $17, 0xfffe
lui $17, 0xfffb
nop
ori $16, $17, 0xfffe
beq $15, $17, label240
nop
label241:
jal jump142
lui $31, 0
sub $31, $13, $14
sub $13, $15, $31
beq $31, $31, label242
add $13, $31, $31
label243:
beq $14, $31, label244
nop
label245:
sub $13, $13, $14
ori $14, $13, 0xfffb
nop
sub $14, $15, $15
beq $13, $13, label246
nop
label247:
beq $31, $15, label248
nop
label249:
sub $31, $31, $31
sub $14, $31, $15
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
beq $14, $14, label250
sub $31, $14, $14
label251:
sub $14, $13, $13
ori $15, $14, 0xfffc
nop
beq $15, $15, label252
nop
label253:
jal jump145
lui $1, 0xffff
lui $31, 0xfffa
ori $13, $14, 0xfffe
ori $14, $31, 0xfffd
lui $14, 0xfffc
beq $15, $13, label254
nop
label255:
beq $31, $13, label256
nop
label257:
beq $15, $31, label258
nop
label259:
jal jump146
lui $31, 0
lui $13, 0xfffc
sub $14, $13, $13
ori $14, $31, 0xfffd
sub $13, $13, $13
add $13, $14, $31
jal jump147
lui $31, 0
nop
add $14, $14, $15
nop
add $14, $13, $31
add $13, $15, $31
jal jump148
sw $31, 0($0)
ori $15, $13, 0xfffb
ori $13, $13, 0xfffd
beq $15, $31, label260
nop
label261:
ori $15, $15, 0xfffc
ori $14, $13, 0xfffc
ori $31, $14, 0xfffd
nop
nop
sub $15, $31, $31
sub $4, $4, $3
nop
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
sub $5, $31, $31
nop
sub $3, $3, $3
ori $3, $3, 0xffff
add $5, $4, $31
beq $3, $31, label262
nop
label263:
lui $5, 0xfffc
ori $3, $31, 0xfffa
jal jump151
lui $1, 0xffff
lui $3, 0xfffe
nop
beq $4, $3, label264
nop
label265:
jal jump152
sw $31, 0($0)
sub $31, $31, $5
ori $31, $3, 0xffff
sub $4, $3, $3
beq $5, $5, label266
sub $31, $5, $5
label267:
add $3, $5, $5
add $4, $3, $31
ori $4, $5, 0xffff
nop
sub $4, $5, $4
ori $3, $4, 0xfffb
beq $5, $3, label268
nop
label269:
beq $5, $31, label270
nop
label271:
lui $3, 0xfffc
sub $31, $31, $5
beq $4, $4, label272
lw $5, 3728($4)
label273:
beq $5, $5, label274
lw $4, 5416($5)
label275:
lui $4, 0xfffc
ori $31, $31, 0xfffb
lui $5, 0xfffb
add $3, $31, $3
sub $5, $4, $5
lui $4, 0xffff
lui $4, 0xfffa
sub $5, $5, $5
beq $5, $4, label276
nop
label277:
sub $5, $4, $3
lui $4, 0xfffa
add $31, $4, $4
add $5, $4, $4
beq $31, $5, label278
ori $3, $31, 0xfffc
label279:
beq $5, $5, label280
ori $31, $5, 0xfffb
label281:
beq $5, $3, label282
nop
label283:
ori $5, $4, 0xfffa
ori $18, $31, 0xfffc
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
ori $31, $18, 0xfffb
ori $19, $20, 0xfffc
ori $20, $20, 0xfffe
lui $31, 0xffff
lui $20, 0xfffe
add $18, $19, $31
add $19, $20, $31
add $19, $19, $19
nop
sub $31, $18, $18
sub $19, $31, $20
beq $20, $19, label284
nop
label285:
lui $18, 0xfffe
add $31, $31, $19
sub $20, $31, $20
lui $31, 0xffff
beq $19, $18, label286
nop
label287:
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
add $18, $19, $18
add $18, $19, $20
lui $20, 0xffff
lui $18, 0xfffb
beq $20, $19, label288
nop
label289:
sub $20, $31, $20
ori $18, $18, 0xffff
jal jump157
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump158
lui $1, 0xffff
lui $19, 0xfffa
add $18, $20, $31
lui $20, 0xfffe
beq $31, $18, label290
nop
label291:
sub $31, $18, $18
jal jump159
lui $1, 0xffff
add $31, $31, $19
ori $20, $20, 0xfffe
lui $19, 0xfffd
beq $18, $20, label292
nop
label293:
jal jump160
lui $1, 0xffff
ori $20, $31, 0xfffe
jal jump161
lui $31, 0
ori $31, $31, 0xfffd
jal jump162
sw $31, 0($0)
lui $18, 0xfffd
lui $18, 0xfffe
jal jump163
lui $31, 0
add $21, $21, $22
beq $22, $21, label294
nop
label295:
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
beq $20, $20, label296
lui $31, 0xfffb
label297:
beq $31, $22, label298
add $21, $31, $22
label299:
beq $22, $20, label300
nop
label301:
add $22, $22, $20
jal jump166
lui $1, 0xffff
add $20, $31, $20
beq $21, $21, label302
sub $20, $21, $21
label303:
beq $21, $21, label304
nop
label305:
lui $22, 0xfffa
beq $22, $21, label306
nop
label307:
nop
lui $22, 0xfffa
ori $20, $22, 0xfffb
ori $21, $20, 0xfffc
add $21, $20, $22
jal jump167
lui $31, 0
add $31, $21, $22
ori $21, $22, 0xfffc
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
lui $31, 0xfffb
jal jump170
sw $31, 0($0)
lui $31, 0xfffe
add $22, $31, $21
lui $31, 0xfffe
add $20, $31, $21
add $20, $31, $21
add $31, $20, $21
lui $31, 0xfffa
lui $31, 0xfffa
sub $21, $21, $31
lui $21, 0xfffe
sub $31, $20, $22
beq $20, $21, label308
nop
label309:
ori $31, $21, 0xfffc
add $20, $22, $21
nop
beq $20, $22, label310
nop
label311:
ori $31, $20, 0xffff
jal jump171
sw $31, 0($0)
beq $22, $31, label312
nop
label313:
add $21, $21, $31
beq $22, $21, label314
nop
label315:
add $31, $20, $21
sub $21, $22, $20
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $5, $3, $5
label0:
beq $5, $4, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12352
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump4:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump5:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label2:
beq $3, $5, label3
nop
label4:
beq $31, $3, label5
nop
jump6:
ori $31, $31, 12436
jr $31
add $31, $4, $5
jump7:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump9:
ori $31, $31, 12488
jr $31
ori $4, $31, 0xfffc
label6:
beq $31, $4, label7
add $3, $31, $4
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label8:
beq $29, $28, label9
nop
jump13:
ori $31, $31, 12640
jr $31
nop
label10:
beq $31, $31, label11
nop
label12:
beq $29, $28, label13
nop
label14:
beq $27, $27, label15
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump15:
ori $31, $31, 12684
jr $31
nop
jump16:
ori $31, $31, 12696
jr $31
add $27, $29, $27
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
jump18:
ori $31, $31, 12712
jr $31
nop
label16:
beq $27, $31, label17
nop
label18:
beq $28, $27, label19
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump21:
lw $31, 0($0)
jr $31
sub $28, $29, $28
label20:
beq $28, $31, label21
nop
jump22:
ori $31, $31, 12812
jr $31
nop
jump23:
ori $31, $31, 12824
jr $31
sub $31, $27, $29
jump24:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump25:
ori $31, $31, 12868
jr $31
nop
label22:
beq $28, $28, label23
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 12916
jr $31
sub $28, $26, $31
jump28:
ori $31, $31, 12924
jr $31
ori $26, $28, 0xffff
jump29:
ori $31, $31, 12936
jr $31
lui $26, 0xffff
jump30:
ori $31, $31, 12948
jr $31
nop
jump31:
ori $31, $31, 12964
jr $31
add $26, $27, $26
label24:
beq $26, $28, label25
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
jump33:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label26:
beq $26, $26, label27
nop
jump34:
lw $31, 0($0)
jr $31
nop
label28:
beq $28, $28, label29
lui $26, 0xfffd
label30:
beq $28, $26, label31
nop
label32:
beq $31, $28, label33
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $28, $27, label35
nop
jump36:
ori $31, $31, 13200
jr $31
lui $26, 0xfffd
label36:
beq $31, $26, label37
nop
jump37:
ori $31, $31, 13220
jr $31
lui $31, 0xfffb
jump38:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $26, $31, label39
nop
jump40:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump41:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
jump42:
ori $31, $31, 13296
jr $31
lui $27, 0xfffc
jump43:
ori $31, $31, 13308
jr $31
nop
label40:
beq $27, $26, label41
nop
jump44:
ori $31, $31, 13352
jr $31
lui $20, 0xfffe
jump45:
ori $31, $31, 13360
jr $31
sub $21, $22, $20
label42:
beq $20, $21, label43
nop
label44:
beq $22, $21, label45
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sw $20, 6676($21)
label46:
beq $22, $21, label47
nop
label48:
beq $20, $31, label49
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump52:
ori $31, $31, 13524
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13548
jr $31
lui $20, 0xfffb
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $22, label51
nop
jump58:
ori $31, $31, 13632
jr $31
ori $28, $26, 0xfffb
label52:
beq $31, $28, label53
nop
jump59:
lw $31, 0($0)
jr $31
nop
label54:
beq $26, $27, label55
nop
label56:
beq $28, $31, label57
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label58:
beq $28, $26, label59
nop
jump61:
ori $31, $31, 13720
jr $31
lui $28, 0xffff
label60:
beq $31, $26, label61
nop
label62:
beq $31, $28, label63
nop
jump62:
lw $31, 0($0)
jr $31
add $26, $28, $26
label64:
beq $27, $31, label65
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $28, label67
nop
label68:
beq $31, $27, label69
nop
jump64:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
label70:
beq $26, $28, label71
nop
label72:
beq $27, $31, label73
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump66:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump67:
ori $31, $31, 13868
jr $31
lui $27, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label74:
beq $31, $26, label75
nop
label76:
beq $31, $28, label77
nop
label78:
beq $26, $27, label79
nop
label80:
beq $18, $19, label81
nop
jump69:
lw $31, 0($0)
jr $31
add $18, $20, $18
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 1320($20)
jump71:
ori $31, $31, 13976
jr $31
sub $31, $20, $18
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $18, $31, label83
nop
jump73:
ori $31, $31, 14012
jr $31
add $19, $20, $18
label84:
beq $20, $18, label85
nop
label86:
beq $18, $18, label87
nop
label88:
beq $18, $19, label89
nop
jump74:
ori $31, $31, 14084
jr $31
lui $20, 0xfffd
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label90:
beq $31, $18, label91
nop
jump76:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump77:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label92:
beq $20, $19, label93
nop
jump78:
ori $31, $31, 14188
jr $31
lui $20, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $26, $26, label95
nop
label96:
beq $27, $27, label97
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $27, $31, label99
nop
label100:
beq $26, $26, label101
nop
label102:
beq $26, $25, label103
nop
label104:
beq $26, $27, label105
nop
label106:
beq $25, $31, label107
nop
label108:
beq $26, $26, label109
add $27, $26, $26
jump81:
ori $31, $31, 14364
jr $31
sub $25, $27, $27
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $25, $25, label111
ori $26, $25, 0xfffe
label112:
beq $26, $31, label113
nop
label114:
beq $27, $26, label115
nop
label116:
beq $27, $25, label117
nop
label118:
beq $26, $25, label119
nop
jump83:
ori $31, $31, 14556
jr $31
nop
jump84:
ori $31, $31, 14568
jr $31
sub $25, $27, $25
label120:
beq $26, $26, label121
nop
label122:
beq $26, $25, label123
nop
jump85:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label124:
beq $25, $31, label125
nop
label126:
beq $25, $31, label127
nop
label128:
beq $25, $31, label129
nop
jump86:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $4, label131
nop
jump87:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label132:
beq $2, $31, label133
nop
jump88:
ori $31, $31, 14744
jr $31
nop
label134:
beq $31, $31, label135
ori $4, $31, 0xffff
label136:
beq $3, $31, label137
nop
jump89:
ori $31, $31, 14784
jr $31
sub $4, $3, $2
jump90:
ori $31, $31, 14800
jr $31
sub $31, $3, $2
jump91:
ori $31, $31, 14808
jr $31
nop
jump92:
ori $31, $31, 14824
jr $31
add $2, $4, $2
jump93:
ori $31, $31, 14832
jr $31
ori $3, $2, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label138:
beq $31, $4, label139
nop
label140:
beq $2, $4, label141
nop
jump96:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label142:
beq $31, $2, label143
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $2, $4, label145
nop
label146:
beq $2, $4, label147
nop
label148:
beq $26, $26, label149
ori $31, $26, 0xffff
label150:
beq $26, $25, label151
nop
jump99:
ori $31, $31, 15012
jr $31
nop
label152:
beq $26, $25, label153
nop
label154:
beq $24, $31, label155
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $26, $25, label157
nop
label158:
beq $26, $25, label159
nop
label160:
beq $26, $31, label161
nop
label162:
beq $31, $25, label163
nop
label164:
beq $25, $25, label165
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffa
label166:
beq $7, $6, label167
nop
label168:
beq $31, $6, label169
nop
label170:
beq $31, $7, label171
nop
jump102:
ori $31, $31, 15320
jr $31
sub $6, $7, $31
label172:
beq $6, $8, label173
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15368
jr $31
add $31, $31, $6
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
jump108:
ori $31, $31, 15436
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump111:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $12, label177
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump113:
ori $31, $31, 15560
jr $31
ori $13, $13, 0xfffd
label178:
beq $12, $31, label179
nop
label180:
beq $31, $11, label181
nop
label182:
beq $13, $31, label183
nop
label184:
beq $13, $11, label185
nop
label186:
beq $11, $31, label187
nop
label188:
beq $11, $13, label189
nop
jump114:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label190:
beq $13, $13, label191
lw $12, 9488($13)
label192:
beq $31, $12, label193
nop
jump115:
lw $31, 0($0)
jr $31
sw $31, 84($12)
jump116:
ori $31, $31, 15756
jr $31
nop
jump117:
ori $31, $31, 15764
jr $31
sub $31, $31, $31
label194:
beq $9, $9, label195
ori $7, $9, 0xfffa
label196:
beq $7, $31, label197
nop
label198:
beq $7, $31, label199
nop
jump118:
lw $31, 0($0)
jr $31
sub $9, $8, $8
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $8, $7, label201
nop
jump120:
ori $31, $31, 15852
jr $31
ori $9, $9, 0xfffd
label202:
beq $7, $7, label203
nop
label204:
beq $9, $31, label205
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label206:
beq $8, $31, label207
ori $9, $8, 0xfffb
label208:
beq $9, $8, label209
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
label210:
beq $9, $8, label211
nop
label212:
beq $9, $8, label213
nop
label214:
beq $9, $9, label215
ori $7, $9, 0xfffc
label216:
beq $9, $9, label217
nop
label218:
beq $31, $8, label219
nop
jump125:
ori $31, $31, 16036
jr $31
lui $26, 0xfffe
jump126:
lw $31, 0($0)
jr $31
add $25, $26, $26
label220:
beq $26, $31, label221
nop
label222:
beq $25, $24, label223
nop
label224:
beq $26, $24, label225
nop
jump127:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffa
jump128:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
label226:
beq $31, $31, label227
nop
label228:
beq $25, $26, label229
nop
label230:
beq $31, $25, label231
nop
jump129:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16224
jr $31
ori $26, $26, 0xfffa
label232:
beq $25, $26, label233
nop
label234:
beq $25, $25, label235
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
jump133:
ori $31, $31, 16284
jr $31
ori $24, $24, 0xfffb
jump134:
ori $31, $31, 16296
jr $31
sub $25, $26, $24
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label236:
beq $15, $15, label237
nop
jump136:
ori $31, $31, 16368
jr $31
sw $31, 11476($17)
jump137:
ori $31, $31, 16384
jr $31
sub $31, $16, $31
jump138:
ori $31, $31, 16428
jr $31
nop
label238:
beq $17, $17, label239
add $15, $17, $17
jump139:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump140:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $15, $17, label241
nop
jump142:
ori $31, $31, 16544
jr $31
ori $15, $13, 0xfffb
label242:
beq $31, $31, label243
nop
label244:
beq $14, $31, label245
nop
label246:
beq $13, $13, label247
nop
label248:
beq $31, $15, label249
nop
jump143:
lw $31, 0($0)
jr $31
sub $13, $31, $15
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label250:
beq $14, $14, label251
add $31, $14, $14
label252:
beq $15, $15, label253
ori $13, $15, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label254:
beq $15, $13, label255
nop
label256:
beq $31, $13, label257
nop
label258:
beq $15, $31, label259
nop
jump146:
ori $31, $31, 16708
jr $31
add $13, $15, $14
jump147:
ori $31, $31, 16736
jr $31
sub $14, $31, $13
jump148:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label260:
beq $15, $31, label261
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label262:
beq $3, $31, label263
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $4, $3, label265
nop
jump152:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label266:
beq $5, $5, label267
sub $31, $5, $5
label268:
beq $5, $3, label269
nop
label270:
beq $5, $31, label271
nop
label272:
beq $4, $4, label273
lw $5, 5760($4)
label274:
beq $5, $5, label275
sub $4, $5, $5
label276:
beq $5, $4, label277
nop
label278:
beq $31, $5, label279
sub $3, $31, $5
label280:
beq $5, $5, label281
sub $31, $5, $5
label282:
beq $5, $3, label283
nop
jump153:
ori $31, $31, 17076
jr $31
add $31, $31, $18
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $20, $19, label285
nop
label286:
beq $19, $18, label287
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump156:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label288:
beq $20, $19, label289
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffe
label290:
beq $31, $18, label291
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $18, $20, label293
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffe
jump161:
ori $31, $31, 17304
jr $31
add $18, $18, $20
jump162:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump163:
ori $31, $31, 17332
jr $31
ori $22, $22, 0xfffd
label294:
beq $22, $21, label295
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label296:
beq $20, $20, label297
sub $31, $20, $20
label298:
beq $31, $22, label299
lui $21, 0xfffa
label300:
beq $22, $20, label301
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label302:
beq $21, $21, label303
lui $20, 0xfffd
label304:
beq $21, $21, label305
lui $31, 0xffff
label306:
beq $22, $21, label307
nop
jump167:
ori $31, $31, 17456
jr $31
ori $20, $22, 0xfffb
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
jump169:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump170:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
label308:
beq $20, $21, label309
nop
label310:
beq $20, $22, label311
nop
jump171:
lw $31, 0($0)
jr $31
sub $20, $31, $22
label312:
beq $22, $31, label313
nop
label314:
beq $22, $21, label315
nop
end:
