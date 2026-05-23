lui $0, 0x39b8
ori $0, $0, 0x8907
lui $1, 0x16d5
ori $1, $1, 0x4c02
lui $2, 0xe27e
ori $2, $2, 0xdbb
lui $3, 0xc5a8
ori $3, $3, 0xc286
lui $4, 0x80d5
ori $4, $4, 0xf347
lui $5, 0x9dd8
ori $5, $5, 0x299d
lui $6, 0x1eaa
ori $6, $6, 0x5427
lui $7, 0x6a8f
ori $7, $7, 0x7057
lui $8, 0xcbcb
ori $8, $8, 0xf295
lui $9, 0xc70a
ori $9, $9, 0x683e
lui $10, 0xc34c
ori $10, $10, 0xc04c
lui $11, 0xaaf4
ori $11, $11, 0xcd38
lui $12, 0x52d8
ori $12, $12, 0x5e53
lui $13, 0x92d6
ori $13, $13, 0x1309
lui $14, 0x30ae
ori $14, $14, 0x964b
lui $15, 0x1cd0
ori $15, $15, 0xb82a
lui $16, 0xf208
ori $16, $16, 0x6af4
lui $17, 0x3e1a
ori $17, $17, 0x3eb1
lui $18, 0x58cc
ori $18, $18, 0x544d
lui $19, 0x5468
ori $19, $19, 0xfb96
lui $20, 0xe440
ori $20, $20, 0x3144
lui $21, 0x3d84
ori $21, $21, 0xcc68
lui $22, 0xa025
ori $22, $22, 0xd3ed
lui $23, 0xa633
ori $23, $23, 0xb3f5
lui $24, 0x17f8
ori $24, $24, 0xb2c9
lui $25, 0xbe6f
ori $25, $25, 0x6fba
lui $26, 0x4913
ori $26, $26, 0xa884
lui $27, 0xc20
ori $27, $27, 0xf669
lui $28, 0x172b
ori $28, $28, 0x1f0a
lui $29, 0x7b82
ori $29, $29, 0x9c87
lui $30, 0x2ee4
ori $30, $30, 0xe20a
lui $31, 0xc342
ori $31, $31, 0xac86
jal jump0
sw $31, 0($0)
nop
sub $23, $23, $23
nop
add $25, $23, $23
sub $25, $31, $24
add $25, $23, $24
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
sub $31, $25, $24
jal jump3
sw $31, 0($0)
sub $23, $24, $25
ori $24, $23, 0xfffc
nop
lui $23, 0xfffd
ori $25, $24, 0xfffa
beq $23, $24, label0
nop
label1:
ori $25, $23, 0xffff
lui $23, 0xfffa
add $31, $25, $31
jal jump4
lui $1, 0xffff
add $24, $24, $25
jal jump5
lui $1, 0xffff
beq $25, $23, label2
nop
label3:
ori $24, $23, 0xfffc
add $23, $25, $23
nop
nop
add $25, $31, $25
lui $24, 0xfffd
nop
ori $24, $24, 0xfffe
nop
jal jump6
lui $1, 0xffff
lui $23, 0xfffd
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
ori $24, $25, 0xffff
lui $24, 0xfffe
beq $25, $24, label4
nop
label5:
nop
ori $23, $31, 0xfffb
sub $31, $31, $23
add $23, $25, $31
lui $31, 0xfffa
lui $25, 0xfffd
ori $23, $24, 0xfffb
beq $23, $31, label6
nop
label7:
lui $25, 0xffff
beq $25, $24, label8
nop
label9:
beq $26, $27, label10
nop
label11:
add $27, $31, $27
lui $26, 0xffff
beq $25, $25, label12
nop
label13:
beq $27, $26, label14
nop
label15:
add $31, $31, $25
sub $27, $31, $31
lui $27, 0xfffd
sub $25, $31, $25
beq $31, $26, label16
nop
label17:
add $27, $26, $27
beq $27, $27, label18
ori $25, $27, 0xfffc
label19:
nop
jal jump9
sw $31, 0($0)
lui $25, 0xfffe
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
ori $27, $26, 0xfffd
lui $31, 0xfffd
beq $27, $25, label20
nop
label21:
beq $26, $31, label22
nop
label23:
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
sub $25, $31, $26
add $26, $31, $31
ori $26, $27, 0xffff
sub $25, $27, $31
lui $27, 0xfffd
beq $27, $27, label24
nop
label25:
lui $31, 0xfffd
jal jump15
sw $31, 0($0)
sub $26, $27, $26
add $25, $26, $31
jal jump16
lui $31, 0
ori $26, $25, 0xfffc
lui $31, 0xfffd
add $25, $27, $26
jal jump17
sw $31, 0($0)
add $31, $27, $26
beq $26, $27, label26
nop
label27:
nop
ori $26, $31, 0xfffe
lui $27, 0xfffc
beq $26, $31, label28
nop
label29:
sub $31, $31, $27
lui $25, 0xfffe
lui $31, 0xffff
ori $25, $25, 0xfffb
jal jump18
lui $31, 0
ori $31, $17, 0xfffa
jal jump19
lui $1, 0xffff
ori $31, $15, 0xfffb
nop
jal jump20
lui $1, 0xffff
beq $17, $31, label30
nop
label31:
beq $17, $15, label32
nop
label33:
ori $31, $16, 0xfffd
sub $31, $31, $16
nop
jal jump21
sw $31, 0($0)
beq $17, $17, label34
lui $15, 0xfffa
label35:
sub $15, $15, $15
add $16, $17, $17
beq $16, $31, label36
nop
label37:
beq $17, $17, label38
nop
label39:
nop
jal jump22
lui $1, 0xffff
beq $15, $16, label40
nop
label41:
add $31, $15, $15
add $31, $16, $15
beq $15, $31, label42
nop
label43:
jal jump23
lui $1, 0xffff
ori $15, $31, 0xffff
sub $17, $17, $15
jal jump24
sw $31, 0($0)
lui $16, 0xfffc
jal jump25
lui $1, 0xffff
lui $17, 0xfffa
nop
sub $17, $16, $31
beq $16, $31, label44
nop
label45:
sub $15, $31, $15
add $15, $16, $31
lui $31, 0xfffe
ori $17, $31, 0xfffa
lui $16, 0xfffb
ori $31, $16, 0xfffa
add $17, $17, $16
nop
add $16, $31, $15
ori $31, $16, 0xfffb
sub $16, $17, $16
nop
lui $17, 0xffff
lui $17, 0xfffc
jal jump26
lui $31, 0
nop
lui $31, 0xfffb
beq $31, $15, label46
nop
label47:
nop
beq $2, $31, label48
nop
label49:
beq $2, $2, label50
nop
label51:
add $0, $0, $2
add $2, $0, $31
lui $31, 0xfffc
nop
nop
sub $31, $0, $31
nop
lui $2, 0xfffe
ori $2, $2, 0xfffb
ori $0, $31, 0xfffb
add $0, $0, $0
beq $31, $0, label52
nop
label53:
lui $2, 0xfffc
jal jump27
lui $31, 0
lui $2, 0xfffd
sub $2, $2, $0
jal jump28
lui $31, 0
jal jump29
lui $31, 0
add $31, $2, $2
lui $2, 0xffff
sub $2, $2, $2
add $2, $2, $2
sub $2, $0, $31
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $31, $0, label54
nop
label55:
add $31, $2, $31
beq $31, $31, label56
lui $2, 0xfffd
label57:
add $2, $0, $2
add $31, $2, $2
jal jump33
lui $1, 0xffff
beq $2, $2, label58
nop
label59:
add $31, $31, $2
ori $31, $2, 0xfffa
add $2, $31, $2
nop
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
ori $2, $2, 0xfffc
nop
beq $31, $0, label60
nop
label61:
nop
ori $31, $31, 0xfffb
add $0, $0, $2
beq $2, $2, label62
nop
label63:
beq $31, $31, label64
sub $8, $31, $31
label65:
beq $9, $8, label66
nop
label67:
ori $8, $7, 0xfffb
add $8, $7, $7
sub $9, $7, $9
lui $31, 0xfffd
ori $7, $8, 0xfffa
nop
beq $8, $7, label68
nop
label69:
sub $31, $8, $7
nop
nop
beq $31, $8, label70
nop
label71:
beq $31, $9, label72
nop
label73:
nop
sub $31, $9, $31
beq $31, $8, label74
nop
label75:
nop
jal jump36
lui $1, 0xffff
beq $9, $7, label76
nop
label77:
beq $8, $7, label78
nop
label79:
ori $7, $9, 0xfffd
sub $8, $7, $7
ori $31, $8, 0xfffc
jal jump37
lui $31, 0
ori $31, $31, 0xfffd
add $31, $9, $9
add $31, $7, $9
sub $7, $8, $8
ori $8, $9, 0xffff
lui $8, 0xffff
sub $7, $8, $8
beq $9, $9, label80
nop
label81:
add $31, $8, $9
ori $7, $31, 0xfffe
sub $31, $31, $8
sub $8, $9, $8
beq $7, $9, label82
nop
label83:
lui $7, 0xfffb
lui $7, 0xfffa
lui $31, 0xffff
sub $9, $7, $8
nop
ori $8, $9, 0xfffd
jal jump38
lui $31, 0
nop
ori $7, $31, 0xfffb
lui $7, 0xfffc
ori $7, $9, 0xfffb
lui $8, 0xfffb
jal jump39
sw $31, 0($0)
sub $26, $31, $24
sub $25, $26, $24
nop
lui $31, 0xfffd
lui $26, 0xfffe
jal jump40
sw $31, 0($0)
nop
sub $25, $26, $26
sub $25, $25, $26
nop
beq $24, $26, label84
nop
label85:
beq $25, $25, label86
nop
label87:
nop
add $24, $26, $25
add $24, $24, $25
beq $25, $24, label88
nop
label89:
sub $25, $24, $24
add $26, $25, $26
ori $26, $24, 0xffff
jal jump41
lui $31, 0
sub $24, $31, $25
nop
add $24, $25, $25
jal jump42
lui $31, 0
add $31, $31, $31
lui $24, 0xfffb
add $24, $26, $24
lui $31, 0xfffd
nop
ori $31, $31, 0xffff
lui $24, 0xfffa
add $31, $25, $26
lui $26, 0xfffb
beq $26, $24, label90
nop
label91:
sub $25, $26, $24
jal jump43
lui $31, 0
beq $25, $25, label92
add $31, $25, $25
label93:
beq $31, $25, label94
nop
label95:
sub $25, $25, $25
nop
sub $24, $31, $24
jal jump44
lui $1, 0xffff
sub $24, $31, $26
lui $31, 0xfffe
add $24, $31, $24
add $24, $24, $31
add $31, $24, $31
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
sub $31, $9, $10
nop
add $9, $31, $10
ori $11, $10, 0xffff
lui $10, 0xfffc
nop
nop
jal jump47
lui $31, 0
lui $31, 0xffff
nop
ori $11, $10, 0xfffc
nop
nop
ori $10, $10, 0xfffd
add $31, $10, $9
sub $11, $31, $9
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
sub $9, $9, $31
beq $11, $9, label96
nop
label97:
sub $9, $9, $9
beq $31, $31, label98
ori $9, $31, 0xfffc
label99:
ori $9, $31, 0xffff
ori $31, $10, 0xfffb
lui $10, 0xffff
lui $9, 0xfffe
lui $11, 0xfffc
ori $9, $9, 0xfffc
ori $10, $11, 0xfffc
ori $11, $9, 0xffff
lui $9, 0xffff
lui $31, 0xfffb
jal jump51
lui $1, 0xffff
nop
sub $10, $31, $9
beq $10, $11, label100
nop
label101:
beq $11, $31, label102
nop
label103:
add $31, $9, $9
nop
ori $9, $11, 0xfffd
sub $31, $10, $10
lui $9, 0xffff
jal jump52
sw $31, 0($0)
ori $11, $11, 0xfffb
lui $11, 0xfffe
nop
ori $10, $11, 0xfffa
lui $11, 0xfffd
sub $10, $31, $31
ori $31, $15, 0xffff
nop
jal jump53
sw $31, 0($0)
beq $15, $31, label104
nop
label105:
sub $15, $14, $31
ori $15, $13, 0xfffc
sub $14, $13, $15
beq $15, $31, label106
nop
label107:
sub $13, $31, $13
beq $15, $14, label108
nop
label109:
beq $13, $31, label110
nop
label111:
beq $31, $14, label112
nop
label113:
lui $15, 0xffff
lui $31, 0xffff
lui $13, 0xfffb
nop
add $13, $13, $31
jal jump54
lui $31, 0
lui $14, 0xfffe
sub $15, $15, $14
nop
sub $13, $15, $15
lui $15, 0xfffa
jal jump55
lui $1, 0xffff
ori $15, $13, 0xfffb
add $31, $15, $15
beq $31, $14, label114
nop
label115:
beq $14, $31, label116
nop
label117:
ori $31, $14, 0xfffe
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
lui $13, 0xfffb
lui $13, 0xfffd
jal jump58
lui $1, 0xffff
beq $15, $15, label118
nop
label119:
jal jump59
lui $31, 0
nop
jal jump60
lui $31, 0
sub $13, $31, $13
lui $31, 0xfffb
sub $15, $15, $14
jal jump61
lui $31, 0
beq $15, $15, label120
sub $13, $15, $15
label121:
nop
nop
lui $15, 0xfffd
lui $15, 0xfffd
add $13, $15, $13
beq $14, $15, label122
nop
label123:
sub $31, $13, $15
ori $25, $25, 0xfffc
ori $31, $25, 0xfffb
jal jump62
lui $31, 0
jal jump63
lui $31, 0
sub $31, $24, $25
add $31, $25, $31
add $26, $26, $25
jal jump64
lui $31, 0
sub $25, $26, $25
lui $25, 0xfffa
lui $24, 0xfffc
jal jump65
lui $1, 0xffff
add $24, $26, $26
add $25, $26, $25
add $26, $31, $31
jal jump66
sw $31, 0($0)
lui $24, 0xfffb
add $24, $26, $25
jal jump67
lui $1, 0xffff
ori $26, $25, 0xfffb
jal jump68
lui $31, 0
nop
add $31, $25, $31
ori $24, $24, 0xfffb
nop
add $25, $24, $24
jal jump69
lui $1, 0xffff
beq $24, $31, label124
nop
label125:
add $26, $31, $25
lui $25, 0xffff
jal jump70
sw $31, 0($0)
beq $26, $26, label126
sub $25, $26, $26
label127:
jal jump71
lui $1, 0xffff
add $24, $26, $24
nop
beq $25, $25, label128
add $26, $25, $25
label129:
add $31, $31, $31
sub $24, $24, $24
sub $25, $31, $31
lui $25, 0xfffb
nop
jal jump72
lui $1, 0xffff
ori $24, $25, 0xfffb
beq $31, $26, label130
nop
label131:
lui $31, 0xfffe
jal jump73
lui $31, 0
ori $31, $31, 0xfffd
add $25, $25, $26
nop
add $26, $31, $31
sub $31, $31, $13
ori $11, $12, 0xfffb
lui $11, 0xfffe
lui $13, 0xffff
ori $31, $13, 0xfffe
add $13, $12, $12
ori $13, $11, 0xfffe
beq $11, $12, label132
nop
label133:
ori $31, $31, 0xffff
ori $13, $12, 0xfffa
lui $11, 0xffff
lui $13, 0xfffc
add $12, $31, $11
sub $12, $13, $13
lui $13, 0xfffb
nop
lui $11, 0xfffc
beq $13, $13, label134
nop
label135:
ori $13, $31, 0xfffe
jal jump74
lui $31, 0
ori $13, $11, 0xfffa
ori $31, $31, 0xfffd
jal jump75
lui $1, 0xffff
sub $31, $31, $12
jal jump76
lui $1, 0xffff
add $12, $11, $11
beq $31, $13, label136
nop
label137:
nop
sub $11, $12, $31
ori $31, $11, 0xfffc
jal jump77
lui $31, 0
nop
ori $31, $13, 0xfffc
lui $31, 0xfffb
lui $12, 0xfffa
beq $11, $11, label138
lui $31, 0xfffe
label139:
nop
sub $13, $13, $31
jal jump78
sw $31, 0($0)
sub $11, $12, $13
sub $12, $13, $11
nop
nop
add $31, $11, $31
beq $13, $12, label140
nop
label141:
beq $11, $13, label142
nop
label143:
lui $13, 0xfffb
ori $12, $12, 0xfffa
add $12, $11, $31
lui $11, 0xffff
jal jump79
lui $31, 0
sub $16, $16, $17
jal jump80
lui $31, 0
beq $17, $31, label144
nop
label145:
ori $17, $16, 0xfffb
beq $17, $16, label146
nop
label147:
beq $17, $31, label148
nop
label149:
lui $18, 0xfffb
jal jump81
sw $31, 0($0)
ori $18, $16, 0xfffd
add $18, $16, $17
nop
nop
lui $16, 0xfffb
sub $18, $31, $31
beq $16, $17, label150
nop
label151:
nop
lui $18, 0xffff
beq $16, $16, label152
nop
label153:
nop
lui $16, 0xfffc
nop
add $16, $17, $16
ori $17, $18, 0xfffa
beq $17, $17, label154
ori $16, $17, 0xffff
label155:
jal jump82
lui $31, 0
beq $18, $17, label156
nop
label157:
ori $16, $17, 0xfffe
nop
ori $31, $16, 0xfffa
ori $17, $16, 0xfffc
add $18, $18, $16
nop
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
nop
sub $31, $18, $31
beq $16, $18, label158
nop
label159:
beq $18, $16, label160
nop
label161:
add $16, $31, $16
lui $31, 0xfffb
sub $18, $18, $18
beq $17, $31, label162
nop
label163:
jal jump86
lui $31, 0
lui $31, 0xfffd
nop
lui $31, 0xfffb
sub $18, $31, $16
sub $18, $18, $17
add $8, $10, $31
sub $31, $8, $9
lui $9, 0xfffb
nop
sub $10, $8, $10
jal jump87
lui $1, 0xffff
sub $31, $9, $9
jal jump88
lui $31, 0
sub $8, $9, $31
ori $10, $10, 0xffff
beq $9, $31, label164
nop
label165:
jal jump89
sw $31, 0($0)
sub $9, $8, $9
beq $10, $8, label166
nop
label167:
jal jump90
lui $1, 0xffff
ori $8, $8, 0xfffd
add $10, $31, $8
add $10, $31, $10
jal jump91
sw $31, 0($0)
nop
jal jump92
sw $31, 0($0)
sub $10, $10, $10
beq $9, $10, label168
nop
label169:
ori $9, $8, 0xfffd
jal jump93
lui $31, 0
ori $9, $8, 0xfffd
ori $8, $10, 0xfffe
lui $9, 0xfffd
sub $9, $8, $9
jal jump94
sw $31, 0($0)
ori $8, $31, 0xfffc
lui $8, 0xfffb
jal jump95
sw $31, 0($0)
beq $8, $10, label170
nop
label171:
add $8, $9, $31
nop
beq $31, $8, label172
nop
label173:
nop
add $8, $31, $8
ori $9, $10, 0xffff
nop
lui $8, 0xfffc
ori $8, $9, 0xfffb
lui $9, 0xfffc
sub $10, $10, $9
ori $8, $10, 0xfffc
jal jump96
lui $31, 0
add $10, $8, $9
beq $31, $10, label174
nop
label175:
add $8, $9, $8
jal jump97
lui $1, 0xffff
ori $31, $29, 0xfffd
ori $29, $29, 0xfffb
lui $31, 0xfffd
sub $27, $28, $28
add $27, $31, $27
ori $28, $31, 0xfffd
sub $31, $27, $27
lui $31, 0xfffd
add $31, $28, $31
beq $29, $31, label176
nop
label177:
beq $29, $27, label178
nop
label179:
lui $31, 0xfffa
sub $29, $29, $29
beq $29, $31, label180
nop
label181:
nop
beq $28, $27, label182
nop
label183:
sub $28, $31, $31
ori $27, $27, 0xffff
nop
ori $29, $27, 0xfffb
beq $28, $31, label184
nop
label185:
nop
nop
jal jump98
lui $31, 0
jal jump99
lui $31, 0
add $31, $27, $29
sub $28, $29, $27
add $27, $27, $29
sub $27, $31, $27
ori $27, $27, 0xfffc
nop
ori $29, $31, 0xfffe
jal jump100
lui $1, 0xffff
add $31, $29, $27
ori $27, $29, 0xfffa
nop
add $27, $28, $27
sub $31, $29, $28
add $31, $27, $27
jal jump101
lui $31, 0
jal jump102
lui $31, 0
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
add $28, $29, $28
sub $29, $29, $27
nop
sub $27, $29, $27
sub $27, $28, $31
sub $29, $31, $29
sub $27, $27, $28
add $31, $27, $31
lui $28, 0xfffa
ori $26, $26, 0xffff
sub $28, $28, $28
nop
jal jump105
lui $1, 0xffff
add $26, $26, $27
sub $27, $26, $28
add $31, $26, $31
add $31, $27, $28
add $27, $26, $26
ori $26, $27, 0xfffb
add $31, $26, $28
nop
sub $26, $31, $27
beq $27, $31, label186
nop
label187:
nop
lui $28, 0xffff
ori $26, $27, 0xfffa
jal jump106
lui $1, 0xffff
lui $31, 0xfffc
lui $27, 0xfffb
beq $31, $31, label188
ori $27, $31, 0xfffc
label189:
nop
ori $26, $31, 0xffff
beq $28, $31, label190
nop
label191:
lui $28, 0xffff
sub $31, $31, $27
ori $26, $31, 0xffff
lui $28, 0xfffe
lui $27, 0xfffe
jal jump107
lui $31, 0
sub $26, $26, $31
lui $28, 0xfffc
beq $26, $31, label192
nop
label193:
sub $28, $28, $28
lui $26, 0xfffe
add $26, $26, $28
beq $26, $27, label194
nop
label195:
beq $27, $28, label196
nop
label197:
sub $28, $26, $27
add $27, $31, $31
ori $27, $31, 0xfffb
ori $31, $27, 0xfffe
beq $27, $31, label198
nop
label199:
sub $28, $28, $28
nop
jal jump108
lui $31, 0
lui $26, 0xfffe
ori $7, $7, 0xfffe
sub $8, $7, $7
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
lui $8, 0xfffb
sub $8, $8, $9
lui $7, 0xfffa
jal jump111
lui $31, 0
beq $8, $31, label200
nop
label201:
sub $8, $9, $7
add $7, $8, $31
ori $8, $7, 0xfffc
nop
lui $31, 0xfffb
lui $31, 0xffff
add $8, $8, $9
ori $7, $8, 0xfffd
jal jump112
lui $1, 0xffff
add $7, $7, $8
beq $7, $7, label202
nop
label203:
add $8, $8, $9
jal jump113
lui $1, 0xffff
lui $9, 0xfffd
beq $9, $9, label204
ori $31, $9, 0xfffd
label205:
ori $8, $31, 0xfffb
sub $31, $7, $7
ori $7, $7, 0xffff
jal jump114
lui $1, 0xffff
lui $31, 0xfffc
sub $8, $31, $31
ori $7, $9, 0xffff
beq $31, $8, label206
nop
label207:
beq $9, $31, label208
nop
label209:
lui $8, 0xfffe
sub $31, $9, $31
sub $7, $9, $31
beq $31, $31, label210
nop
label211:
ori $31, $31, 0xffff
jal jump115
sw $31, 0($0)
add $31, $7, $8
jal jump116
lui $31, 0
beq $9, $7, label212
nop
label213:
sub $8, $9, $8
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
beq $7, $7, label214
nop
label215:
nop
lui $9, 0xffff
add $8, $9, $8
jal jump119
lui $1, 0xffff
lui $25, 0xfffc
nop
jal jump120
lui $1, 0xffff
lui $26, 0xfffb
sub $25, $26, $24
lui $31, 0xfffb
jal jump121
lui $31, 0
sub $31, $24, $31
lui $24, 0xfffe
jal jump122
lui $31, 0
beq $26, $26, label216
add $25, $26, $26
label217:
sub $26, $24, $26
beq $25, $24, label218
nop
label219:
jal jump123
lui $1, 0xffff
sub $31, $26, $25
jal jump124
lui $31, 0
nop
sub $25, $25, $31
beq $26, $31, label220
nop
label221:
nop
ori $31, $26, 0xfffd
ori $26, $25, 0xfffa
lui $24, 0xfffd
ori $24, $24, 0xfffc
ori $24, $26, 0xfffa
ori $31, $26, 0xfffa
lui $31, 0xfffd
nop
add $31, $25, $31
beq $25, $25, label222
nop
label223:
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
lui $25, 0xfffa
lui $25, 0xfffc
sub $31, $26, $24
sub $25, $31, $26
ori $24, $26, 0xffff
sub $24, $24, $25
ori $24, $24, 0xfffa
ori $26, $25, 0xfffc
jal jump127
lui $1, 0xffff
add $25, $24, $25
nop
jal jump128
lui $1, 0xffff
ori $26, $31, 0xfffb
nop
jal jump129
sw $31, 0($0)
beq $26, $31, label224
nop
label225:
sub $24, $31, $25
sub $24, $31, $31
ori $31, $31, 0xfffe
nop
beq $21, $21, label226
nop
label227:
jal jump130
sw $31, 0($0)
sub $20, $20, $21
sub $31, $31, $21
ori $31, $21, 0xfffd
lui $31, 0xfffa
sub $20, $20, $31
add $22, $31, $22
beq $20, $21, label228
nop
label229:
beq $22, $21, label230
nop
label231:
ori $20, $20, 0xfffa
jal jump131
lui $1, 0xffff
add $21, $22, $22
ori $22, $22, 0xfffc
beq $31, $20, label232
nop
label233:
beq $22, $31, label234
nop
label235:
add $22, $31, $22
beq $31, $31, label236
add $22, $31, $31
label237:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
ori $20, $21, 0xffff
jal jump134
sw $31, 0($0)
sub $31, $31, $21
nop
add $21, $20, $20
ori $21, $21, 0xfffc
ori $21, $20, 0xfffd
ori $20, $31, 0xfffb
ori $22, $20, 0xfffd
beq $21, $21, label238
nop
label239:
nop
jal jump135
lui $1, 0xffff
lui $20, 0xfffd
sub $31, $20, $22
nop
beq $21, $22, label240
nop
label241:
ori $21, $22, 0xfffd
nop
ori $31, $20, 0xfffb
ori $31, $31, 0xffff
jal jump136
lui $31, 0
sub $31, $22, $31
jal jump137
lui $31, 0
beq $22, $20, label242
nop
label243:
sub $21, $22, $22
beq $20, $31, label244
nop
label245:
sub $31, $22, $21
jal jump138
sw $31, 0($0)
sub $24, $22, $23
ori $22, $24, 0xfffa
sub $24, $23, $22
lui $31, 0xfffc
nop
add $24, $22, $22
ori $31, $23, 0xffff
jal jump139
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
sub $24, $24, $24
add $23, $31, $24
lui $31, 0xfffd
ori $23, $22, 0xfffb
beq $23, $23, label246
ori $24, $23, 0xfffc
label247:
sub $31, $24, $23
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
sub $31, $31, $22
lui $22, 0xfffc
nop
jal jump142
lui $31, 0
nop
jal jump143
lui $31, 0
add $23, $24, $24
jal jump144
lui $31, 0
sub $31, $31, $22
jal jump145
lui $1, 0xffff
ori $22, $24, 0xfffc
lui $23, 0xfffe
sub $22, $23, $24
nop
ori $22, $24, 0xffff
nop
beq $22, $22, label248
nop
label249:
sub $24, $24, $22
lui $22, 0xfffc
sub $23, $23, $23
ori $31, $24, 0xfffc
nop
jal jump146
lui $31, 0
add $31, $31, $23
jal jump147
lui $1, 0xffff
sub $23, $24, $22
lui $22, 0xfffa
nop
add $31, $31, $24
ori $24, $24, 0xfffd
sub $31, $22, $31
beq $24, $24, label250
nop
label251:
add $23, $23, $23
sub $31, $23, $24
add $24, $24, $31
sub $22, $22, $23
nop
add $31, $31, $24
lui $31, 0xfffb
ori $23, $31, 0xfffb
add $24, $24, $31
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
sub $31, $22, $24
jal jump150
lui $1, 0xffff
lui $22, 0xfffd
nop
nop
beq $23, $23, label252
nop
label253:
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
sub $23, $24, $24
jal jump153
lui $1, 0xffff
lui $24, 0xfffb
jal jump154
lui $1, 0xffff
add $22, $23, $23
sub $31, $31, $23
sub $22, $31, $22
jal jump155
lui $1, 0xffff
lui $23, 0xfffc
sub $22, $31, $31
add $31, $23, $22
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
beq $23, $22, label254
nop
label255:
sub $24, $31, $22
beq $22, $22, label256
nop
label257:
sub $24, $23, $24
sub $24, $23, $31
jal jump159
lui $1, 0xffff
sub $23, $24, $23
jal jump160
lui $31, 0
beq $23, $23, label258
nop
label259:
lui $23, 0xfffc
ori $24, $22, 0xfffc
jal jump161
lui $31, 0
beq $24, $24, label260
sub $31, $24, $24
label261:
sub $22, $23, $22
add $31, $22, $24
sub $17, $17, $19
ori $19, $19, 0xfffe
jal jump162
sw $31, 0($0)
add $18, $31, $19
lui $19, 0xfffe
jal jump163
lui $31, 0
add $18, $31, $17
beq $18, $31, label262
nop
label263:
add $19, $19, $19
lui $31, 0xfffe
jal jump164
lui $1, 0xffff
add $19, $17, $18
lui $31, 0xffff
beq $19, $18, label264
nop
label265:
sub $18, $18, $17
nop
lui $31, 0xfffb
ori $31, $18, 0xfffb
jal jump165
lui $1, 0xffff
beq $31, $17, label266
nop
label267:
add $17, $18, $17
nop
ori $31, $31, 0xfffd
add $19, $18, $31
jal jump166
lui $1, 0xffff
ori $17, $18, 0xffff
nop
lui $18, 0xfffe
beq $18, $31, label268
nop
label269:
jal jump167
sw $31, 0($0)
sub $31, $31, $19
sub $18, $31, $19
nop
sub $18, $17, $17
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
beq $18, $19, label270
nop
label271:
lui $18, 0xfffd
ori $31, $18, 0xfffa
add $19, $31, $17
beq $19, $18, label272
nop
label273:
nop
jal jump170
lui $31, 0
ori $17, $31, 0xfffe
add $31, $19, $18
jal jump171
sw $31, 0($0)
add $18, $19, $19
add $18, $17, $18
beq $19, $17, label274
nop
label275:
jal jump172
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
jump3:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label0:
beq $23, $24, label1
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label2:
beq $25, $23, label3
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump8:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
label4:
beq $25, $24, label5
nop
label6:
beq $23, $31, label7
nop
label8:
beq $25, $24, label9
nop
label10:
beq $26, $27, label11
nop
label12:
beq $25, $25, label13
nop
label14:
beq $27, $26, label15
nop
label16:
beq $31, $26, label17
nop
label18:
beq $27, $27, label19
sub $25, $27, $27
jump9:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label20:
beq $27, $25, label21
nop
label22:
beq $26, $31, label23
nop
jump12:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump13:
ori $31, $31, 12680
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label24:
beq $27, $27, label25
ori $31, $27, 0xfffb
jump15:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffc
jump16:
ori $31, $31, 12744
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label26:
beq $26, $27, label27
nop
label28:
beq $26, $31, label29
nop
jump18:
ori $31, $31, 12820
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label30:
beq $17, $31, label31
nop
label32:
beq $17, $15, label33
nop
jump21:
lw $31, 0($0)
jr $31
sub $15, $17, $16
label34:
beq $17, $17, label35
nop
label36:
beq $16, $31, label37
nop
label38:
beq $17, $17, label39
sub $15, $17, $17
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $15, $16, label41
nop
label42:
beq $15, $31, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $16, $31, label45
nop
jump26:
ori $31, $31, 13072
jr $31
nop
label46:
beq $31, $15, label47
nop
label48:
beq $2, $31, label49
nop
label50:
beq $2, $2, label51
nop
label52:
beq $31, $0, label53
nop
jump27:
ori $31, $31, 13172
jr $31
nop
jump28:
ori $31, $31, 13188
jr $31
sub $2, $31, $31
jump29:
ori $31, $31, 13196
jr $31
sw $2, 280($2)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump32:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label54:
beq $31, $0, label55
nop
label56:
beq $31, $31, label57
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $2, $2, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
jump35:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label60:
beq $31, $0, label61
nop
label62:
beq $2, $2, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $9, $8, label67
nop
label68:
beq $8, $7, label69
nop
label70:
beq $31, $8, label71
nop
label72:
beq $31, $9, label73
nop
label74:
beq $31, $8, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $9, $7, label77
nop
label78:
beq $8, $7, label79
nop
jump37:
ori $31, $31, 13496
jr $31
add $8, $8, $8
label80:
beq $9, $9, label81
nop
label82:
beq $7, $9, label83
nop
jump38:
ori $31, $31, 13588
jr $31
lui $7, 0xffff
jump39:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump40:
lw $31, 0($0)
jr $31
nop
label84:
beq $24, $26, label85
nop
label86:
beq $25, $25, label87
nop
label88:
beq $25, $24, label89
nop
jump41:
ori $31, $31, 13716
jr $31
ori $31, $24, 0xfffd
jump42:
ori $31, $31, 13736
jr $31
sub $26, $26, $24
label90:
beq $26, $24, label91
nop
jump43:
ori $31, $31, 13792
jr $31
add $25, $25, $25
label92:
beq $25, $25, label93
add $31, $25, $25
label94:
beq $31, $25, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffc
jump47:
ori $31, $31, 13900
jr $31
sub $31, $31, $10
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13956
jr $31
nop
label96:
beq $11, $9, label97
nop
label98:
beq $31, $31, label99
lw $9, 2704($31)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label100:
beq $10, $11, label101
nop
label102:
beq $11, $31, label103
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $15, $13, $14
label104:
beq $15, $31, label105
nop
label106:
beq $15, $31, label107
nop
label108:
beq $15, $14, label109
nop
label110:
beq $13, $31, label111
nop
label112:
beq $31, $14, label113
nop
jump54:
ori $31, $31, 14204
jr $31
add $15, $13, $13
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label114:
beq $31, $14, label115
nop
label116:
beq $14, $31, label117
nop
jump56:
ori $31, $31, 14268
jr $31
sub $31, $14, $15
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
label118:
beq $15, $15, label119
lui $14, 0xfffe
jump59:
ori $31, $31, 14308
jr $31
lui $31, 0xfffc
jump60:
ori $31, $31, 14320
jr $31
sub $14, $15, $14
jump61:
ori $31, $31, 14340
jr $31
lui $14, 0xfffe
label120:
beq $15, $15, label121
nop
label122:
beq $14, $15, label123
nop
jump62:
ori $31, $31, 14396
jr $31
nop
jump63:
ori $31, $31, 14404
jr $31
nop
jump64:
ori $31, $31, 14424
jr $31
sub $26, $26, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump66:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
jump68:
ori $31, $31, 14492
jr $31
add $25, $25, $24
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
label124:
beq $24, $31, label125
nop
jump70:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label126:
beq $26, $26, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 4836($25)
label128:
beq $25, $25, label129
sub $26, $25, $25
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
label130:
beq $31, $26, label131
nop
jump73:
ori $31, $31, 14628
jr $31
sub $26, $25, $24
label132:
beq $11, $12, label133
nop
label134:
beq $13, $13, label135
nop
jump74:
ori $31, $31, 14736
jr $31
add $12, $11, $31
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
label136:
beq $31, $13, label137
nop
jump77:
ori $31, $31, 14796
jr $31
sub $13, $31, $12
label138:
beq $11, $11, label139
nop
jump78:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
label140:
beq $13, $12, label141
nop
label142:
beq $11, $13, label143
nop
jump79:
ori $31, $31, 14896
jr $31
sub $17, $17, $16
jump80:
ori $31, $31, 14908
jr $31
sub $31, $17, $18
label144:
beq $17, $31, label145
nop
label146:
beq $17, $16, label147
nop
label148:
beq $17, $31, label149
nop
jump81:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label150:
beq $16, $17, label151
nop
label152:
beq $16, $16, label153
lui $18, 0xffff
label154:
beq $17, $17, label155
nop
jump82:
ori $31, $31, 15032
jr $31
sub $18, $17, $31
label156:
beq $18, $17, label157
nop
jump83:
ori $31, $31, 15072
jr $31
sub $16, $18, $17
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump85:
ori $31, $31, 15088
jr $31
nop
label158:
beq $16, $18, label159
nop
label160:
beq $18, $16, label161
nop
label162:
beq $17, $31, label163
nop
jump86:
ori $31, $31, 15140
jr $31
sw $18, 9792($18)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
jump88:
ori $31, $31, 15200
jr $31
add $9, $9, $10
label164:
beq $9, $31, label165
nop
jump89:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label166:
beq $10, $8, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump91:
lw $31, 0($0)
jr $31
add $31, $10, $8
jump92:
lw $31, 0($0)
jr $31
nop
label168:
beq $9, $10, label169
nop
jump93:
ori $31, $31, 15300
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump95:
lw $31, 0($0)
jr $31
nop
label170:
beq $8, $10, label171
nop
label172:
beq $31, $8, label173
nop
jump96:
ori $31, $31, 15408
jr $31
nop
label174:
beq $31, $10, label175
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $29, $31, label177
nop
label178:
beq $29, $27, label179
nop
label180:
beq $29, $31, label181
nop
label182:
beq $28, $27, label183
nop
label184:
beq $28, $31, label185
nop
jump98:
ori $31, $31, 15552
jr $31
add $28, $28, $31
jump99:
ori $31, $31, 15560
jr $31
ori $31, $31, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump101:
ori $31, $31, 15628
jr $31
sw $31, 9608($28)
jump102:
ori $31, $31, 15636
jr $31
lui $31, 0xfffe
jump103:
ori $31, $31, 15644
jr $31
sub $28, $27, $29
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
label186:
beq $27, $31, label187
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $31, label189
ori $27, $31, 0xfffb
label190:
beq $28, $31, label191
nop
jump107:
ori $31, $31, 15832
jr $31
ori $31, $28, 0xffff
label192:
beq $26, $31, label193
nop
label194:
beq $26, $27, label195
nop
label196:
beq $27, $28, label197
nop
label198:
beq $27, $31, label199
nop
jump108:
ori $31, $31, 15916
jr $31
ori $26, $31, 0xfffa
jump109:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15964
jr $31
add $7, $8, $31
label200:
beq $8, $31, label201
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label202:
beq $7, $7, label203
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label204:
beq $9, $9, label205
sub $31, $9, $9
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $8, label207
nop
label208:
beq $9, $31, label209
nop
label210:
beq $31, $31, label211
lui $9, 0xfffa
jump115:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump116:
ori $31, $31, 16140
jr $31
ori $9, $8, 0xfffe
label212:
beq $9, $7, label213
nop
jump117:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
label214:
beq $7, $7, label215
lui $9, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16232
jr $31
sub $25, $25, $31
jump122:
ori $31, $31, 16248
jr $31
sub $24, $25, $24
label216:
beq $26, $26, label217
nop
label218:
beq $25, $24, label219
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump124:
ori $31, $31, 16288
jr $31
lui $31, 0xfffa
label220:
beq $26, $31, label221
nop
label222:
beq $25, $25, label223
add $26, $25, $25
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffc
jump129:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label224:
beq $26, $31, label225
nop
label226:
beq $21, $21, label227
sub $31, $21, $21
jump130:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label228:
beq $20, $21, label229
nop
label230:
beq $22, $21, label231
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $20
label232:
beq $31, $20, label233
nop
label234:
beq $22, $31, label235
nop
label236:
beq $31, $31, label237
sub $22, $31, $31
jump132:
lw $31, 0($0)
jr $31
sub $20, $22, $31
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label238:
beq $21, $21, label239
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $21, $22, label241
nop
jump136:
ori $31, $31, 16688
jr $31
sub $31, $20, $20
jump137:
ori $31, $31, 16700
jr $31
lui $22, 0xfffc
label242:
beq $22, $20, label243
nop
label244:
beq $20, $31, label245
nop
jump138:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $23, $23, label247
lui $24, 0xfffb
jump140:
ori $31, $31, 16812
jr $31
ori $22, $22, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump142:
ori $31, $31, 16848
jr $31
sub $24, $24, $22
jump143:
ori $31, $31, 16860
jr $31
nop
jump144:
ori $31, $31, 16872
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $22, $22, label249
nop
jump146:
ori $31, $31, 16944
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $24, $24, label251
nop
jump148:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 11980($23)
label252:
beq $23, $23, label253
sw $23, 8096($23)
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17088
jr $31
ori $22, $23, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump156:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump158:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label254:
beq $23, $22, label255
nop
label256:
beq $22, $22, label257
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump160:
ori $31, $31, 17216
jr $31
add $22, $23, $31
label258:
beq $23, $23, label259
nop
jump161:
ori $31, $31, 17240
jr $31
nop
label260:
beq $24, $24, label261
sub $31, $24, $24
jump162:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump163:
ori $31, $31, 17288
jr $31
nop
label262:
beq $18, $31, label263
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label264:
beq $19, $18, label265
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $17, label267
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $18, $31, label269
nop
jump167:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump168:
ori $31, $31, 17440
jr $31
ori $17, $31, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label270:
beq $18, $19, label271
nop
label272:
beq $19, $18, label273
nop
jump170:
ori $31, $31, 17488
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label274:
beq $19, $17, label275
nop
jump172:
ori $31, $31, 17528
jr $31
add $17, $18, $19
end:
