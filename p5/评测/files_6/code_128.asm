lui $0, 0xd5dc
ori $0, $0, 0xc75e
lui $1, 0xdfd0
ori $1, $1, 0x6e51
lui $2, 0x692f
ori $2, $2, 0x1e12
lui $3, 0x297
ori $3, $3, 0xb2d3
lui $4, 0xd4d2
ori $4, $4, 0xb849
lui $5, 0xdae3
ori $5, $5, 0x97d
lui $6, 0x95f8
ori $6, $6, 0x31e9
lui $7, 0x1adb
ori $7, $7, 0x9828
lui $8, 0x12ee
ori $8, $8, 0xf844
lui $9, 0x6b30
ori $9, $9, 0xa487
lui $10, 0x407f
ori $10, $10, 0x3ed2
lui $11, 0xdb80
ori $11, $11, 0xe658
lui $12, 0x78c8
ori $12, $12, 0x3d0a
lui $13, 0xb461
ori $13, $13, 0x135a
lui $14, 0x69c1
ori $14, $14, 0x5e29
lui $15, 0x1e62
ori $15, $15, 0x4c0b
lui $16, 0x21ac
ori $16, $16, 0xf497
lui $17, 0x1322
ori $17, $17, 0x7b8c
lui $18, 0x4312
ori $18, $18, 0x6eb5
lui $19, 0x9dd3
ori $19, $19, 0x52c5
lui $20, 0x7569
ori $20, $20, 0xdbf9
lui $21, 0xaaa2
ori $21, $21, 0xb8aa
lui $22, 0x21e
ori $22, $22, 0x5047
lui $23, 0x75d5
ori $23, $23, 0x5e25
lui $24, 0x948d
ori $24, $24, 0xe1e9
lui $25, 0xf715
ori $25, $25, 0x261d
lui $26, 0xb627
ori $26, $26, 0xd4ac
lui $27, 0x9ef3
ori $27, $27, 0x853d
lui $28, 0x4344
ori $28, $28, 0xd1e
lui $29, 0x5a84
ori $29, $29, 0x45b7
lui $30, 0xfe95
ori $30, $30, 0x97ee
lui $31, 0xb0ca
ori $31, $31, 0xc0c0
nop
nop
ori $31, $4, 0xfffc
lui $4, 0xfffb
sub $31, $4, $31
nop
jal jump0
lui $1, 0xffff
lui $2, 0xfffb
ori $4, $3, 0xfffc
jal jump1
sw $31, 0($0)
beq $3, $3, label0
nop
label1:
ori $2, $4, 0xfffc
beq $31, $31, label2
ori $4, $31, 0xfffe
label3:
jal jump2
lui $1, 0xffff
sub $3, $31, $31
sub $3, $2, $3
sub $2, $31, $3
jal jump3
sw $31, 0($0)
beq $31, $3, label4
nop
label5:
beq $4, $2, label6
nop
label7:
ori $3, $3, 0xfffd
ori $2, $4, 0xfffd
beq $2, $2, label8
nop
label9:
jal jump4
sw $31, 0($0)
nop
add $2, $2, $2
lui $4, 0xfffc
nop
sub $31, $3, $2
jal jump5
lui $31, 0
nop
lui $3, 0xfffe
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
nop
add $4, $4, $4
add $3, $31, $3
ori $4, $31, 0xfffd
nop
nop
beq $2, $3, label10
nop
label11:
nop
nop
add $2, $2, $3
nop
nop
sub $4, $2, $3
nop
add $3, $2, $3
beq $4, $2, label12
nop
label13:
sub $19, $31, $21
beq $21, $19, label14
nop
label15:
add $31, $21, $19
lui $31, 0xffff
ori $20, $19, 0xfffc
nop
ori $21, $19, 0xfffe
lui $21, 0xfffc
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
sub $21, $19, $20
add $19, $31, $20
nop
ori $20, $21, 0xffff
ori $20, $19, 0xffff
ori $31, $21, 0xfffe
jal jump10
sw $31, 0($0)
add $21, $19, $20
nop
lui $19, 0xfffa
jal jump11
sw $31, 0($0)
sub $21, $31, $21
jal jump12
lui $1, 0xffff
beq $20, $21, label16
nop
label17:
lui $31, 0xffff
beq $20, $31, label18
nop
label19:
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
lui $31, 0xfffb
jal jump15
lui $1, 0xffff
beq $20, $31, label20
nop
label21:
nop
ori $21, $21, 0xfffd
sub $20, $19, $31
ori $19, $21, 0xfffd
add $31, $21, $20
lui $19, 0xffff
ori $19, $20, 0xfffc
jal jump16
lui $31, 0
sub $31, $21, $21
nop
beq $19, $21, label22
nop
label23:
nop
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $31, 0
jal jump21
lui $31, 0
add $20, $20, $20
beq $6, $5, label24
nop
label25:
nop
jal jump22
lui $31, 0
add $6, $6, $6
ori $31, $31, 0xfffd
beq $31, $4, label26
nop
label27:
lui $6, 0xfffc
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
add $31, $4, $6
sub $4, $6, $5
lui $4, 0xfffd
lui $5, 0xfffe
nop
sub $4, $31, $31
lui $5, 0xfffb
sub $31, $31, $6
beq $6, $6, label28
sub $31, $6, $6
label29:
add $6, $5, $6
add $5, $6, $4
nop
add $5, $5, $6
ori $6, $31, 0xffff
sub $31, $31, $5
ori $31, $5, 0xfffc
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $31, 0xfffb
beq $31, $4, label30
nop
label31:
sub $5, $6, $31
sub $5, $4, $6
lui $31, 0xfffc
beq $4, $31, label32
nop
label33:
ori $4, $5, 0xfffe
sub $31, $4, $4
beq $5, $4, label34
nop
label35:
lui $4, 0xfffc
jal jump27
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $5, $31, label36
nop
label37:
add $31, $31, $5
sub $6, $5, $5
sub $5, $4, $4
add $6, $6, $5
nop
nop
beq $4, $5, label38
nop
label39:
nop
ori $6, $4, 0xfffb
ori $22, $22, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
sub $23, $23, $31
add $23, $21, $23
jal jump30
lui $31, 0
beq $21, $31, label40
nop
label41:
sub $22, $31, $31
beq $22, $23, label42
nop
label43:
jal jump31
sw $31, 0($0)
ori $23, $23, 0xfffc
beq $31, $22, label44
nop
label45:
ori $22, $23, 0xfffb
nop
ori $23, $23, 0xfffa
beq $31, $31, label46
lui $23, 0xfffe
label47:
sub $22, $21, $23
sub $22, $22, $22
jal jump32
lui $1, 0xffff
lui $21, 0xfffd
jal jump33
sw $31, 0($0)
add $31, $31, $21
sub $22, $21, $23
nop
beq $23, $31, label48
nop
label49:
add $21, $22, $23
jal jump34
lui $1, 0xffff
beq $23, $23, label50
nop
label51:
beq $22, $22, label52
nop
label53:
ori $31, $21, 0xffff
ori $23, $21, 0xfffd
nop
lui $22, 0xfffe
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
add $31, $23, $22
ori $31, $23, 0xfffa
nop
nop
nop
sub $31, $22, $31
add $31, $21, $21
ori $21, $31, 0xfffc
beq $23, $31, label54
nop
label55:
sub $22, $21, $21
sub $21, $23, $22
sub $31, $22, $31
lui $22, 0xfffa
sub $23, $23, $21
beq $23, $21, label56
nop
label57:
beq $25, $25, label58
nop
label59:
nop
jal jump37
sw $31, 0($0)
nop
lui $24, 0xfffa
ori $31, $25, 0xffff
jal jump38
lui $1, 0xffff
sub $31, $24, $25
beq $26, $31, label60
nop
label61:
add $31, $24, $31
sub $26, $26, $31
nop
ori $24, $25, 0xfffb
sub $25, $24, $24
add $24, $25, $26
jal jump39
lui $31, 0
sub $26, $24, $31
nop
jal jump40
lui $31, 0
beq $25, $25, label62
nop
label63:
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $25, $24, label64
nop
label65:
nop
sub $24, $31, $24
sub $31, $31, $24
ori $25, $24, 0xfffe
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
add $25, $31, $26
ori $25, $26, 0xfffe
add $26, $26, $25
add $31, $26, $31
beq $25, $31, label66
nop
label67:
nop
sub $26, $31, $24
ori $26, $24, 0xffff
sub $24, $26, $31
lui $31, 0xfffa
nop
lui $24, 0xfffd
ori $26, $24, 0xfffb
beq $31, $26, label68
nop
label69:
nop
jal jump45
lui $1, 0xffff
nop
ori $24, $31, 0xfffb
nop
nop
jal jump46
lui $31, 0
nop
sub $19, $20, $20
beq $31, $31, label70
lui $18, 0xfffd
label71:
nop
sub $20, $31, $31
jal jump47
sw $31, 0($0)
nop
add $31, $31, $19
add $20, $18, $20
lui $31, 0xffff
beq $31, $18, label72
nop
label73:
jal jump48
lui $31, 0
ori $19, $20, 0xffff
ori $19, $20, 0xfffa
add $20, $20, $20
lui $18, 0xffff
lui $31, 0xfffc
ori $19, $20, 0xfffc
lui $18, 0xfffa
beq $19, $20, label74
nop
label75:
beq $18, $31, label76
nop
label77:
beq $20, $20, label78
nop
label79:
beq $20, $31, label80
nop
label81:
nop
jal jump49
sw $31, 0($0)
beq $19, $20, label82
nop
label83:
jal jump50
lui $1, 0xffff
add $19, $20, $20
ori $19, $20, 0xfffe
add $31, $19, $20
ori $31, $31, 0xfffd
nop
ori $31, $20, 0xfffb
add $19, $18, $31
sub $20, $20, $31
add $18, $18, $31
add $31, $31, $31
nop
lui $20, 0xfffc
nop
beq $31, $19, label84
nop
label85:
add $31, $31, $31
ori $31, $19, 0xfffd
add $19, $31, $20
jal jump51
sw $31, 0($0)
beq $18, $18, label86
nop
label87:
sub $31, $18, $31
ori $18, $19, 0xffff
add $19, $20, $31
beq $20, $19, label88
lui $31, 0xfffa
label89:
add $10, $11, $12
nop
lui $31, 0xfffc
jal jump52
sw $31, 0($0)
ori $10, $31, 0xffff
jal jump53
lui $1, 0xffff
ori $11, $11, 0xfffa
beq $10, $10, label90
lui $31, 0xfffe
label91:
add $12, $11, $10
sub $10, $11, $10
jal jump54
lui $31, 0
jal jump55
lui $31, 0
add $10, $31, $12
add $11, $11, $11
ori $12, $12, 0xfffc
ori $12, $10, 0xfffd
beq $12, $31, label92
nop
label93:
add $12, $12, $10
jal jump56
sw $31, 0($0)
sub $11, $10, $12
jal jump57
lui $31, 0
ori $31, $10, 0xfffd
nop
ori $12, $10, 0xfffb
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
sub $31, $11, $10
add $11, $10, $10
ori $12, $10, 0xfffa
lui $31, 0xfffb
jal jump60
lui $31, 0
sub $31, $11, $10
nop
add $31, $12, $10
add $31, $10, $31
lui $11, 0xfffe
ori $12, $10, 0xfffc
beq $12, $10, label94
nop
label95:
beq $31, $31, label96
nop
label97:
beq $12, $11, label98
nop
label99:
sub $10, $10, $12
lui $11, 0xfffd
jal jump61
sw $31, 0($0)
nop
jal jump62
lui $31, 0
beq $10, $11, label100
nop
label101:
nop
beq $12, $10, label102
nop
label103:
ori $10, $10, 0xfffc
lui $11, 0xfffb
ori $20, $20, 0xfffd
ori $20, $20, 0xfffc
nop
sub $19, $20, $20
lui $31, 0xfffe
add $31, $20, $21
nop
sub $21, $19, $19
jal jump63
lui $31, 0
ori $20, $31, 0xfffc
sub $31, $20, $19
beq $19, $21, label104
nop
label105:
ori $20, $20, 0xfffc
sub $31, $21, $31
add $20, $20, $31
lui $20, 0xfffc
lui $31, 0xfffb
ori $19, $20, 0xfffd
sub $31, $20, $20
lui $31, 0xfffd
lui $31, 0xffff
beq $19, $31, label106
nop
label107:
add $31, $31, $31
lui $31, 0xfffb
beq $21, $31, label108
nop
label109:
sub $21, $19, $19
nop
ori $31, $20, 0xfffe
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
ori $21, $19, 0xfffc
jal jump66
sw $31, 0($0)
add $21, $19, $21
jal jump67
sw $31, 0($0)
nop
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
jal jump71
lui $1, 0xffff
sub $31, $20, $21
jal jump72
lui $31, 0
ori $20, $31, 0xfffb
beq $20, $21, label110
nop
label111:
sub $20, $31, $20
nop
sub $20, $21, $19
ori $31, $19, 0xfffd
add $21, $21, $21
lui $26, 0xfffa
sub $27, $27, $28
add $31, $31, $28
add $28, $31, $28
ori $27, $26, 0xffff
lui $28, 0xffff
beq $26, $26, label112
lui $27, 0xfffd
label113:
jal jump73
lui $31, 0
nop
ori $27, $27, 0xfffc
nop
ori $28, $28, 0xfffe
add $28, $28, $31
nop
sub $31, $31, $31
jal jump74
sw $31, 0($0)
add $28, $27, $31
ori $27, $31, 0xfffc
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
ori $26, $28, 0xfffb
nop
jal jump77
lui $31, 0
add $31, $27, $31
nop
add $28, $28, $26
ori $28, $26, 0xffff
ori $26, $28, 0xfffd
nop
beq $31, $26, label114
nop
label115:
sub $31, $31, $28
beq $27, $31, label116
nop
label117:
jal jump78
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
sub $31, $28, $28
nop
add $27, $26, $26
jal jump79
lui $31, 0
ori $31, $28, 0xffff
nop
sub $27, $26, $28
nop
lui $26, 0xfffe
nop
add $27, $31, $28
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
ori $28, $28, 0xfffa
beq $31, $27, label118
nop
label119:
lui $26, 0xfffb
jal jump82
sw $31, 0($0)
lui $27, 0xffff
beq $26, $26, label120
nop
label121:
sub $26, $26, $31
add $28, $31, $27
beq $26, $28, label122
nop
label123:
nop
lui $28, 0xfffe
beq $28, $31, label124
nop
label125:
sub $31, $27, $26
ori $28, $26, 0xfffc
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
nop
sub $28, $26, $26
sub $31, $31, $27
jal jump85
lui $1, 0xffff
ori $27, $27, 0xfffb
beq $27, $31, label126
nop
label127:
lui $26, 0xfffc
lui $26, 0xfffd
beq $26, $31, label128
nop
label129:
beq $26, $31, label130
nop
label131:
nop
nop
ori $31, $26, 0xffff
beq $28, $26, label132
nop
label133:
beq $27, $26, label134
nop
label135:
beq $31, $28, label136
nop
label137:
ori $26, $31, 0xfffd
lui $28, 0xfffa
ori $27, $26, 0xfffe
jal jump86
lui $1, 0xffff
add $28, $31, $27
sub $31, $28, $27
lui $31, 0xfffc
beq $31, $31, label138
lui $27, 0xffff
label139:
ori $26, $27, 0xfffe
lui $27, 0xfffb
add $27, $27, $26
sub $26, $26, $27
add $26, $28, $31
lui $28, 0xffff
add $26, $31, $26
ori $31, $28, 0xffff
ori $28, $27, 0xfffc
add $26, $31, $27
ori $31, $26, 0xfffe
ori $20, $22, 0xfffd
sub $31, $20, $22
jal jump87
sw $31, 0($0)
beq $20, $21, label140
nop
label141:
ori $22, $20, 0xffff
sub $22, $22, $21
sub $22, $31, $31
sub $20, $22, $22
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
lui $31, 0xfffe
add $22, $21, $22
sub $20, $21, $31
lui $20, 0xfffe
lui $20, 0xfffc
lui $21, 0xfffd
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
sub $31, $20, $22
beq $31, $20, label142
nop
label143:
sub $31, $21, $21
jal jump93
sw $31, 0($0)
sub $31, $31, $31
jal jump94
sw $31, 0($0)
lui $21, 0xfffa
ori $20, $31, 0xfffa
add $31, $20, $31
jal jump95
lui $1, 0xffff
beq $21, $22, label144
nop
label145:
lui $31, 0xfffd
beq $21, $22, label146
nop
label147:
ori $31, $21, 0xfffb
nop
jal jump96
lui $1, 0xffff
nop
add $22, $31, $31
beq $31, $31, label148
sub $20, $31, $31
label149:
beq $22, $31, label150
nop
label151:
nop
nop
nop
nop
lui $20, 0xfffc
nop
beq $21, $31, label152
nop
label153:
jal jump97
sw $31, 0($0)
lui $31, 0xffff
beq $20, $31, label154
nop
label155:
add $20, $20, $20
add $23, $23, $22
nop
nop
add $23, $23, $22
ori $21, $31, 0xffff
beq $31, $31, label156
ori $21, $31, 0xfffe
label157:
sub $23, $21, $23
beq $22, $31, label158
nop
label159:
ori $31, $23, 0xfffa
sub $21, $23, $31
add $31, $23, $22
beq $23, $21, label160
nop
label161:
jal jump98
sw $31, 0($0)
add $23, $21, $23
add $23, $22, $21
lui $31, 0xffff
lui $21, 0xffff
beq $21, $22, label162
nop
label163:
add $21, $22, $21
sub $21, $21, $21
jal jump99
lui $31, 0
nop
nop
nop
nop
sub $22, $21, $31
jal jump100
sw $31, 0($0)
beq $21, $31, label164
nop
label165:
nop
sub $23, $21, $31
nop
sub $22, $22, $31
jal jump101
lui $31, 0
nop
lui $21, 0xfffb
beq $23, $23, label166
sub $31, $23, $23
label167:
beq $21, $23, label168
nop
label169:
jal jump102
sw $31, 0($0)
lui $22, 0xfffd
ori $21, $31, 0xfffb
jal jump103
lui $1, 0xffff
lui $23, 0xfffd
ori $22, $21, 0xfffe
jal jump104
lui $1, 0xffff
sub $23, $22, $22
jal jump105
sw $31, 0($0)
beq $21, $23, label170
nop
label171:
lui $21, 0xffff
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $4, 0xfffc
lui $6, 0xffff
sub $5, $6, $6
nop
beq $31, $6, label172
nop
label173:
sub $31, $6, $31
nop
sub $31, $6, $31
ori $5, $5, 0xfffe
lui $31, 0xfffe
sub $4, $4, $5
sub $5, $6, $31
sub $4, $6, $6
jal jump108
lui $1, 0xffff
nop
lui $4, 0xfffe
sub $31, $4, $5
add $5, $4, $6
beq $31, $4, label174
nop
label175:
nop
ori $4, $31, 0xfffa
beq $6, $6, label176
lui $4, 0xfffc
label177:
ori $5, $31, 0xfffd
ori $5, $4, 0xfffd
sub $5, $4, $5
sub $4, $6, $4
jal jump109
lui $31, 0
beq $31, $4, label178
nop
label179:
ori $31, $31, 0xfffa
lui $4, 0xfffa
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
nop
nop
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
nop
sub $31, $31, $6
beq $5, $6, label180
nop
label181:
lui $5, 0xfffa
sub $5, $6, $6
nop
ori $6, $31, 0xfffc
nop
lui $31, 0xfffa
beq $4, $5, label182
nop
label183:
beq $31, $4, label184
nop
label185:
nop
lui $5, 0xffff
lui $14, 0xfffd
add $15, $13, $15
lui $15, 0xfffa
jal jump115
lui $1, 0xffff
beq $13, $13, label186
nop
label187:
ori $15, $13, 0xfffb
ori $31, $31, 0xfffb
jal jump116
lui $31, 0
sub $14, $14, $14
sub $13, $31, $14
sub $31, $31, $13
beq $13, $31, label188
ori $15, $13, 0xfffe
label189:
sub $13, $31, $13
beq $31, $13, label190
sub $15, $31, $13
label191:
sub $15, $15, $13
nop
beq $14, $14, label192
sw $14, 6776($14)
label193:
add $31, $14, $15
nop
add $15, $15, $14
ori $31, $14, 0xffff
lui $15, 0xfffa
nop
lui $14, 0xfffe
beq $14, $31, label194
nop
label195:
jal jump117
sw $31, 0($0)
nop
nop
ori $31, $15, 0xfffa
nop
sub $13, $15, $15
jal jump118
lui $31, 0
sub $31, $13, $15
sub $15, $31, $15
beq $15, $14, label196
nop
label197:
add $13, $31, $31
add $31, $31, $15
beq $31, $15, label198
nop
label199:
add $15, $31, $15
lui $31, 0xfffa
add $14, $31, $31
beq $15, $13, label200
nop
label201:
jal jump119
lui $31, 0
nop
sub $14, $13, $14
nop
add $31, $13, $31
add $13, $13, $15
nop
add $15, $15, $14
add $31, $25, $24
ori $31, $24, 0xfffa
ori $24, $24, 0xfffc
beq $23, $23, label202
lui $24, 0xfffd
label203:
ori $31, $23, 0xfffd
add $24, $24, $24
nop
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
beq $23, $24, label204
nop
label205:
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
add $31, $23, $24
ori $23, $23, 0xffff
add $31, $25, $24
sub $25, $23, $31
add $25, $24, $24
jal jump124
lui $1, 0xffff
sub $23, $31, $24
nop
sub $24, $23, $25
jal jump125
sw $31, 0($0)
ori $31, $24, 0xfffc
add $25, $31, $25
add $31, $25, $25
lui $24, 0xfffc
nop
beq $25, $25, label206
nop
label207:
add $24, $23, $31
ori $24, $25, 0xfffa
add $23, $25, $25
beq $25, $24, label208
nop
label209:
ori $31, $31, 0xfffd
beq $31, $25, label210
nop
label211:
sub $24, $23, $31
ori $24, $24, 0xffff
lui $31, 0xfffc
ori $24, $31, 0xffff
add $23, $23, $24
nop
lui $31, 0xfffb
jal jump126
lui $31, 0
lui $24, 0xfffb
beq $31, $25, label212
nop
label213:
beq $25, $24, label214
nop
label215:
add $31, $25, $24
beq $23, $24, label216
nop
label217:
beq $31, $23, label218
nop
label219:
nop
ori $24, $23, 0xffff
beq $5, $4, label220
nop
label221:
sub $6, $31, $6
ori $4, $4, 0xfffc
jal jump127
sw $31, 0($0)
ori $4, $4, 0xfffe
ori $5, $5, 0xfffe
beq $5, $6, label222
nop
label223:
lui $4, 0xfffc
jal jump128
lui $1, 0xffff
add $4, $31, $6
lui $31, 0xfffb
add $6, $5, $31
lui $6, 0xfffc
beq $6, $6, label224
nop
label225:
add $6, $4, $31
lui $6, 0xfffb
nop
beq $6, $31, label226
ori $5, $6, 0xffff
label227:
lui $31, 0xffff
beq $31, $31, label228
nop
label229:
jal jump129
sw $31, 0($0)
sub $31, $6, $31
jal jump130
lui $31, 0
nop
add $6, $31, $6
sub $4, $6, $31
beq $31, $31, label230
lui $5, 0xfffa
label231:
jal jump131
sw $31, 0($0)
ori $31, $6, 0xfffe
beq $4, $31, label232
nop
label233:
lui $6, 0xfffd
nop
add $5, $31, $5
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
sub $31, $31, $4
beq $31, $6, label234
nop
label235:
sub $6, $4, $31
beq $5, $5, label236
ori $4, $5, 0xfffd
label237:
beq $4, $5, label238
nop
label239:
sub $31, $6, $5
add $31, $6, $31
jal jump134
sw $31, 0($0)
sub $31, $31, $31
ori $6, $4, 0xffff
jal jump135
lui $1, 0xffff
nop
add $6, $6, $31
jal jump136
lui $31, 0
nop
lui $25, 0xfffb
add $25, $24, $24
jal jump137
lui $31, 0
ori $24, $31, 0xfffd
beq $24, $24, label240
ori $31, $24, 0xfffa
label241:
sub $24, $25, $25
sub $25, $24, $24
ori $31, $31, 0xfffe
beq $31, $31, label242
nop
label243:
beq $31, $25, label244
nop
label245:
jal jump138
lui $31, 0
beq $25, $31, label246
add $26, $25, $31
label247:
add $26, $25, $25
nop
lui $26, 0xfffd
add $25, $25, $26
lui $24, 0xfffc
ori $25, $24, 0xfffc
beq $31, $31, label248
lui $25, 0xfffb
label249:
beq $31, $26, label250
nop
label251:
add $24, $24, $25
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
beq $24, $31, label252
nop
label253:
beq $26, $24, label254
nop
label255:
sub $25, $24, $25
jal jump142
lui $31, 0
beq $26, $25, label256
nop
label257:
add $25, $26, $25
sub $31, $26, $31
ori $24, $25, 0xfffe
add $25, $31, $26
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
lui $25, 0xfffd
sub $25, $26, $24
sub $25, $26, $31
nop
lui $25, 0xfffe
beq $31, $24, label258
nop
label259:
add $31, $25, $25
beq $26, $25, label260
nop
label261:
beq $26, $31, label262
nop
label263:
beq $26, $24, label264
nop
label265:
add $31, $31, $24
beq $24, $31, label266
nop
label267:
nop
beq $25, $31, label268
nop
label269:
beq $28, $29, label270
nop
label271:
nop
sub $28, $28, $29
jal jump145
lui $1, 0xffff
sub $27, $31, $31
nop
ori $27, $28, 0xfffc
jal jump146
sw $31, 0($0)
beq $29, $28, label272
nop
label273:
add $29, $31, $28
sub $27, $29, $28
nop
nop
beq $27, $27, label274
sw $27, -8884($27)
label275:
ori $28, $31, 0xfffb
beq $31, $31, label276
ori $27, $31, 0xffff
label277:
beq $29, $27, label278
nop
label279:
sub $29, $27, $31
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
nop
add $27, $28, $29
nop
ori $31, $29, 0xfffe
ori $29, $29, 0xfffb
sub $27, $29, $28
beq $29, $27, label280
nop
label281:
lui $31, 0xfffe
jal jump149
lui $31, 0
lui $28, 0xfffe
beq $31, $28, label282
nop
label283:
add $31, $31, $31
jal jump150
lui $31, 0
sub $31, $28, $29
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffc
jal jump153
sw $31, 0($0)
beq $31, $31, label284
ori $27, $31, 0xffff
label285:
sub $28, $28, $31
ori $31, $27, 0xfffa
sub $31, $27, $28
jal jump154
lui $1, 0xffff
beq $28, $28, label286
nop
label287:
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
beq $27, $29, label288
nop
label289:
lui $14, 0xfffb
jal jump157
sw $31, 0($0)
sub $31, $15, $14
sub $15, $31, $31
lui $15, 0xfffe
sub $14, $31, $31
ori $14, $15, 0xfffe
sub $15, $14, $31
jal jump158
sw $31, 0($0)
lui $14, 0xfffc
ori $31, $14, 0xffff
jal jump159
lui $1, 0xffff
add $14, $14, $15
nop
lui $15, 0xfffb
nop
add $15, $13, $13
sub $31, $13, $31
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
add $31, $15, $31
jal jump162
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump163
lui $1, 0xffff
lui $31, 0xffff
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
sub $13, $13, $14
lui $31, 0xfffb
ori $13, $13, 0xfffc
beq $13, $31, label290
nop
label291:
add $14, $31, $14
lui $13, 0xfffc
sub $15, $14, $14
ori $14, $15, 0xfffb
add $31, $14, $14
lui $31, 0xfffc
sub $14, $14, $14
lui $13, 0xfffe
beq $14, $15, label292
nop
label293:
add $14, $31, $13
nop
jal jump166
sw $31, 0($0)
nop
ori $31, $13, 0xffff
ori $15, $15, 0xfffe
ori $31, $14, 0xfffd
sub $13, $15, $13
add $13, $31, $13
add $13, $13, $14
lui $3, 0xfffa
ori $3, $31, 0xfffb
jal jump167
lui $1, 0xffff
lui $3, 0xffff
ori $3, $3, 0xfffb
lui $4, 0xfffe
add $3, $2, $2
nop
nop
nop
sub $31, $3, $3
jal jump168
sw $31, 0($0)
add $4, $2, $31
sub $4, $3, $31
lui $4, 0xfffe
sub $31, $2, $4
nop
add $2, $2, $31
sub $3, $3, $4
add $4, $31, $2
add $3, $3, $3
jal jump169
sw $31, 0($0)
sub $2, $3, $2
nop
jal jump170
lui $1, 0xffff
beq $31, $2, label294
nop
label295:
nop
ori $31, $3, 0xfffe
beq $3, $3, label296
nop
label297:
ori $2, $2, 0xfffc
lui $31, 0xfffd
beq $3, $2, label298
nop
label299:
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
sub $2, $4, $31
beq $3, $2, label300
nop
label301:
jal jump173
lui $1, 0xffff
jal jump174
sw $31, 0($0)
sub $4, $3, $4
nop
jal jump175
lui $31, 0
sub $3, $4, $31
lui $3, 0xfffe
jal jump176
lui $1, 0xffff
nop
add $2, $31, $4
add $3, $2, $4
ori $2, $2, 0xfffe
jal jump177
sw $31, 0($0)
sub $3, $2, $3
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
jump1:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label0:
beq $3, $3, label1
nop
label2:
beq $31, $31, label3
ori $4, $31, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump3:
lw $31, 0($0)
jr $31
add $31, $4, $3
label4:
beq $31, $3, label5
nop
label6:
beq $4, $2, label7
nop
label8:
beq $2, $2, label9
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $4, $3
jump5:
ori $31, $31, 12448
jr $31
lui $2, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $2, $3, label11
nop
label12:
beq $4, $2, label13
nop
label14:
beq $21, $19, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump9:
ori $31, $31, 12596
jr $31
add $20, $20, $19
jump10:
lw $31, 0($0)
jr $31
sub $20, $20, $19
jump11:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label16:
beq $20, $21, label17
nop
label18:
beq $20, $31, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump14:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $20, $31, label21
nop
jump16:
ori $31, $31, 12752
jr $31
add $21, $20, $20
label22:
beq $19, $21, label23
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump18:
lw $31, 0($0)
jr $31
add $19, $19, $21
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump20:
ori $31, $31, 12808
jr $31
lui $21, 0xfffb
jump21:
ori $31, $31, 12816
jr $31
add $19, $21, $21
label24:
beq $6, $5, label25
nop
jump22:
ori $31, $31, 12840
jr $31
sub $4, $6, $5
label26:
beq $31, $4, label27
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump24:
lw $31, 0($0)
jr $31
nop
label28:
beq $6, $6, label29
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump26:
ori $31, $31, 12960
jr $31
sw $31, 5164($4)
label30:
beq $31, $4, label31
nop
label32:
beq $4, $31, label33
nop
label34:
beq $5, $4, label35
nop
jump27:
lw $31, 0($0)
jr $31
nop
label36:
beq $5, $31, label37
nop
label38:
beq $4, $5, label39
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
jump30:
ori $31, $31, 13112
jr $31
ori $23, $21, 0xfffa
label40:
beq $21, $31, label41
nop
label42:
beq $22, $23, label43
nop
jump31:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $22, label45
nop
label46:
beq $31, $31, label47
sw $31, -2160($31)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump33:
lw $31, 0($0)
jr $31
nop
label48:
beq $23, $31, label49
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $21
label50:
beq $23, $23, label51
nop
label52:
beq $22, $22, label53
ori $21, $22, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump36:
ori $31, $31, 13280
jr $31
lui $22, 0xfffb
label54:
beq $23, $31, label55
nop
label56:
beq $23, $21, label57
nop
label58:
beq $25, $25, label59
nop
jump37:
lw $31, 0($0)
jr $31
sub $24, $26, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label60:
beq $26, $31, label61
nop
jump39:
ori $31, $31, 13432
jr $31
sw $31, 1528($25)
jump40:
ori $31, $31, 13448
jr $31
nop
label62:
beq $25, $25, label63
nop
jump41:
ori $31, $31, 13464
jr $31
sub $31, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $25, $24, label65
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13512
jr $31
add $24, $26, $31
label66:
beq $25, $31, label67
nop
label68:
beq $31, $26, label69
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump46:
ori $31, $31, 13612
jr $31
nop
label70:
beq $31, $31, label71
ori $18, $31, 0xfffe
jump47:
lw $31, 0($0)
jr $31
add $18, $31, $18
label72:
beq $31, $18, label73
nop
jump48:
ori $31, $31, 13676
jr $31
add $19, $20, $31
label74:
beq $19, $20, label75
nop
label76:
beq $18, $31, label77
nop
label78:
beq $20, $20, label79
nop
label80:
beq $20, $31, label81
nop
jump49:
lw $31, 0($0)
jr $31
nop
label82:
beq $19, $20, label83
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label84:
beq $31, $19, label85
nop
jump51:
lw $31, 0($0)
jr $31
nop
label86:
beq $18, $18, label87
ori $31, $18, 0xfffd
label88:
beq $20, $19, label89
sub $31, $20, $19
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $10, $10, label91
nop
jump54:
ori $31, $31, 13932
jr $31
nop
jump55:
ori $31, $31, 13940
jr $31
add $31, $12, $12
label92:
beq $12, $31, label93
nop
jump56:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump57:
ori $31, $31, 13988
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump59:
ori $31, $31, 14016
jr $31
add $11, $10, $12
jump60:
ori $31, $31, 14040
jr $31
nop
label94:
beq $12, $10, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $12, $11, label99
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump62:
ori $31, $31, 14116
jr $31
lui $31, 0xfffa
label100:
beq $10, $11, label101
nop
label102:
beq $12, $10, label103
nop
jump63:
ori $31, $31, 14184
jr $31
add $21, $31, $31
label104:
beq $19, $21, label105
nop
label106:
beq $19, $31, label107
nop
label108:
beq $21, $31, label109
nop
jump64:
ori $31, $31, 14280
jr $31
lw $31, 12092($21)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump69:
ori $31, $31, 14336
jr $31
add $31, $19, $20
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14368
jr $31
add $19, $19, $31
label110:
beq $20, $21, label111
nop
label112:
beq $26, $26, label113
nop
jump73:
ori $31, $31, 14440
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump76:
ori $31, $31, 14500
jr $31
sub $27, $27, $31
jump77:
ori $31, $31, 14516
jr $31
sub $28, $31, $27
label114:
beq $31, $26, label115
nop
label116:
beq $27, $31, label117
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14600
jr $31
nop
jump80:
ori $31, $31, 14636
jr $31
lui $31, 0xffff
jump81:
lw $31, 0($0)
jr $31
add $26, $27, $27
label118:
beq $31, $27, label119
nop
jump82:
lw $31, 0($0)
jr $31
sub $26, $28, $27
label120:
beq $26, $26, label121
nop
label122:
beq $26, $28, label123
nop
label124:
beq $28, $31, label125
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $27
label126:
beq $27, $31, label127
nop
label128:
beq $26, $31, label129
nop
label130:
beq $26, $31, label131
nop
label132:
beq $28, $26, label133
nop
label134:
beq $27, $26, label135
nop
label136:
beq $31, $28, label137
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
label138:
beq $31, $31, label139
nop
jump87:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label140:
beq $20, $21, label141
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
lw $22, 8500($20)
jump90:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label142:
beq $31, $20, label143
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
label144:
beq $21, $22, label145
nop
label146:
beq $21, $22, label147
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label148:
beq $31, $31, label149
lui $20, 0xfffe
label150:
beq $22, $31, label151
nop
label152:
beq $21, $31, label153
nop
jump97:
lw $31, 0($0)
jr $31
add $21, $22, $21
label154:
beq $20, $31, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $22, $31, label159
nop
label160:
beq $23, $21, label161
nop
jump98:
lw $31, 0($0)
jr $31
nop
label162:
beq $21, $22, label163
nop
jump99:
ori $31, $31, 15296
jr $31
lui $31, 0xfffb
jump100:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label164:
beq $21, $31, label165
nop
jump101:
ori $31, $31, 15356
jr $31
lw $21, 8436($23)
label166:
beq $23, $23, label167
sub $31, $23, $23
label168:
beq $21, $23, label169
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label170:
beq $21, $23, label171
nop
jump106:
ori $31, $31, 15452
jr $31
add $23, $23, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label172:
beq $31, $6, label173
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label174:
beq $31, $4, label175
nop
label176:
beq $6, $6, label177
nop
jump109:
ori $31, $31, 15588
jr $31
lui $31, 0xfffc
label178:
beq $31, $4, label179
nop
jump110:
ori $31, $31, 15612
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump113:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $5, $6, label181
nop
label182:
beq $4, $5, label183
nop
label184:
beq $31, $4, label185
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label186:
beq $13, $13, label187
lui $15, 0xffff
jump116:
ori $31, $31, 15760
jr $31
add $31, $31, $15
label188:
beq $13, $31, label189
lui $15, 0xfffb
label190:
beq $31, $13, label191
sub $15, $31, $13
label192:
beq $14, $14, label193
nop
label194:
beq $14, $31, label195
nop
jump117:
lw $31, 0($0)
jr $31
add $15, $15, $13
jump118:
ori $31, $31, 15880
jr $31
ori $13, $13, 0xffff
label196:
beq $15, $14, label197
nop
label198:
beq $31, $15, label199
nop
label200:
beq $15, $13, label201
nop
jump119:
ori $31, $31, 15940
jr $31
add $15, $13, $31
label202:
beq $23, $23, label203
sub $24, $23, $23
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump121:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label204:
beq $23, $24, label205
nop
jump122:
ori $31, $31, 16032
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump125:
lw $31, 0($0)
jr $31
nop
label206:
beq $25, $25, label207
nop
label208:
beq $25, $24, label209
nop
label210:
beq $31, $25, label211
nop
jump126:
ori $31, $31, 16184
jr $31
add $24, $23, $31
label212:
beq $31, $25, label213
nop
label214:
beq $25, $24, label215
nop
label216:
beq $23, $24, label217
nop
label218:
beq $31, $23, label219
nop
label220:
beq $5, $4, label221
nop
jump127:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label222:
beq $5, $6, label223
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label224:
beq $6, $6, label225
nop
label226:
beq $6, $31, label227
ori $5, $6, 0xfffb
label228:
beq $31, $31, label229
nop
jump129:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump130:
ori $31, $31, 16360
jr $31
sub $6, $5, $4
label230:
beq $31, $31, label231
ori $5, $31, 0xfffc
jump131:
lw $31, 0($0)
jr $31
ori $6, $4, 0xffff
label232:
beq $4, $31, label233
nop
jump132:
lw $31, 0($0)
jr $31
sub $5, $6, $4
jump133:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $6, label235
nop
label236:
beq $5, $5, label237
sub $4, $5, $5
label238:
beq $4, $5, label239
nop
jump134:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16508
jr $31
add $5, $5, $4
jump137:
ori $31, $31, 16528
jr $31
add $25, $24, $24
label240:
beq $24, $24, label241
add $31, $24, $24
label242:
beq $31, $31, label243
lui $24, 0xfffb
label244:
beq $31, $25, label245
nop
jump138:
ori $31, $31, 16576
jr $31
nop
label246:
beq $25, $31, label247
lw $26, 3544($25)
label248:
beq $31, $31, label249
add $25, $31, $31
label250:
beq $31, $26, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
jump141:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label252:
beq $24, $31, label253
nop
label254:
beq $26, $24, label255
nop
jump142:
ori $31, $31, 16684
jr $31
lui $24, 0xfffb
label256:
beq $26, $25, label257
nop
jump143:
ori $31, $31, 16716
jr $31
sub $24, $24, $25
jump144:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label258:
beq $31, $24, label259
nop
label260:
beq $26, $25, label261
nop
label262:
beq $26, $31, label263
nop
label264:
beq $26, $24, label265
nop
label266:
beq $24, $31, label267
nop
label268:
beq $25, $31, label269
nop
label270:
beq $28, $29, label271
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
jump146:
lw $31, 0($0)
jr $31
nop
label272:
beq $29, $28, label273
nop
label274:
beq $27, $27, label275
add $29, $27, $27
label276:
beq $31, $31, label277
add $27, $31, $31
label278:
beq $29, $27, label279
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, -32504($27)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
label280:
beq $29, $27, label281
nop
jump149:
ori $31, $31, 16968
jr $31
sub $27, $29, $28
label282:
beq $31, $28, label283
nop
jump150:
ori $31, $31, 16992
jr $31
sub $29, $29, $27
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 11072($27)
jump152:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffe
jump153:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label284:
beq $31, $31, label285
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $28, $28, label287
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $29
label288:
beq $27, $29, label289
nop
jump157:
lw $31, 0($0)
jr $31
sub $14, $14, $13
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffe
jump164:
ori $31, $31, 17228
jr $31
sub $15, $13, $14
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $13
label290:
beq $13, $31, label291
nop
label292:
beq $14, $15, label293
nop
jump166:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label294:
beq $31, $2, label295
nop
label296:
beq $3, $3, label297
nop
label298:
beq $3, $2, label299
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label300:
beq $3, $2, label301
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump175:
ori $31, $31, 17556
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump177:
lw $31, 0($0)
jr $31
nop
end:
