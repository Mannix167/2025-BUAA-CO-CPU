lui $0, 0xf7ea
ori $0, $0, 0xa2dd
lui $1, 0xc641
ori $1, $1, 0xdb3b
lui $2, 0x4414
ori $2, $2, 0xc5a
lui $3, 0x5266
ori $3, $3, 0xb395
lui $4, 0xde93
ori $4, $4, 0x3e78
lui $5, 0x31fd
ori $5, $5, 0xe457
lui $6, 0xe23e
ori $6, $6, 0x9972
lui $7, 0x1cdf
ori $7, $7, 0xd4e7
lui $8, 0x5ea1
ori $8, $8, 0x8133
lui $9, 0x9567
ori $9, $9, 0x323
lui $10, 0x4961
ori $10, $10, 0xcf39
lui $11, 0x9415
ori $11, $11, 0x15af
lui $12, 0xb5dd
ori $12, $12, 0x3948
lui $13, 0x826
ori $13, $13, 0xe850
lui $14, 0xdac5
ori $14, $14, 0x1bbb
lui $15, 0x12c
ori $15, $15, 0x760d
lui $16, 0x7381
ori $16, $16, 0x7123
lui $17, 0xb100
ori $17, $17, 0xb4ef
lui $18, 0x836a
ori $18, $18, 0x4218
lui $19, 0xfaa9
ori $19, $19, 0x22b8
lui $20, 0x857
ori $20, $20, 0x4d02
lui $21, 0x7d5b
ori $21, $21, 0x85d6
lui $22, 0xf49f
ori $22, $22, 0x879c
lui $23, 0x94c0
ori $23, $23, 0xaac4
lui $24, 0xc045
ori $24, $24, 0x49ec
lui $25, 0x9443
ori $25, $25, 0xb680
lui $26, 0xc5
ori $26, $26, 0xae25
lui $27, 0xf98c
ori $27, $27, 0x2469
lui $28, 0x9bd2
ori $28, $28, 0xdcce
lui $29, 0x8bc9
ori $29, $29, 0xaf15
lui $30, 0xfd0c
ori $30, $30, 0x9283
lui $31, 0xc3f7
ori $31, $31, 0x8b36
add $3, $2, $2
jal jump0
lui $31, 0
beq $2, $2, label0
nop
label1:
beq $3, $4, label2
nop
label3:
ori $3, $2, 0xfffb
beq $2, $3, label4
nop
label5:
nop
jal jump1
lui $1, 0xffff
sub $4, $3, $3
ori $3, $31, 0xfffc
ori $2, $3, 0xffff
lui $4, 0xfffe
beq $31, $3, label6
nop
label7:
nop
beq $3, $31, label8
nop
label9:
nop
ori $2, $4, 0xfffb
sub $4, $4, $3
nop
sub $3, $4, $3
nop
sub $2, $4, $3
add $31, $3, $31
ori $2, $2, 0xfffd
beq $2, $2, label10
sub $4, $2, $2
label11:
ori $31, $31, 0xfffa
add $4, $3, $4
ori $3, $3, 0xfffe
ori $3, $31, 0xffff
ori $4, $3, 0xfffd
ori $2, $4, 0xfffd
lui $2, 0xfffc
lui $31, 0xfffe
sub $4, $3, $2
lui $31, 0xfffd
ori $31, $31, 0xfffa
lui $3, 0xffff
ori $3, $3, 0xfffe
nop
nop
sub $2, $31, $31
ori $3, $3, 0xfffc
ori $2, $4, 0xffff
lui $3, 0xfffe
jal jump2
lui $31, 0
sub $31, $3, $3
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
lui $31, 0xfffa
sub $3, $2, $31
sub $15, $16, $31
beq $31, $31, label12
ori $16, $31, 0xfffb
label13:
ori $16, $16, 0xfffe
nop
add $15, $16, $15
jal jump5
sw $31, 0($0)
add $16, $16, $15
sub $16, $31, $15
ori $31, $14, 0xfffc
sub $16, $15, $14
beq $15, $14, label14
nop
label15:
beq $16, $14, label16
nop
label17:
lui $31, 0xfffb
lui $16, 0xffff
lui $31, 0xfffa
sub $31, $14, $15
lui $16, 0xfffb
lui $15, 0xfffd
beq $14, $16, label18
nop
label19:
lui $16, 0xfffa
sub $14, $31, $15
ori $31, $14, 0xfffd
jal jump6
sw $31, 0($0)
nop
ori $16, $16, 0xffff
nop
nop
lui $14, 0xfffb
beq $16, $16, label20
nop
label21:
nop
nop
lui $14, 0xfffc
jal jump7
lui $1, 0xffff
nop
nop
sub $14, $31, $31
nop
sub $31, $14, $31
lui $16, 0xfffc
beq $16, $14, label22
nop
label23:
add $16, $14, $16
jal jump8
sw $31, 0($0)
add $31, $14, $16
ori $15, $14, 0xfffa
beq $15, $14, label24
nop
label25:
nop
jal jump9
lui $31, 0
lui $14, 0xfffc
beq $16, $15, label26
nop
label27:
ori $16, $16, 0xfffb
beq $19, $20, label28
nop
label29:
add $31, $18, $20
jal jump10
sw $31, 0($0)
nop
nop
lui $20, 0xffff
lui $20, 0xfffc
sub $20, $19, $18
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
add $19, $20, $20
nop
sub $20, $20, $19
sub $20, $18, $20
add $18, $31, $18
lui $31, 0xfffa
sub $19, $31, $19
jal jump13
sw $31, 0($0)
add $20, $19, $18
nop
ori $20, $18, 0xfffd
add $19, $18, $18
beq $20, $31, label30
nop
label31:
add $20, $19, $19
jal jump14
lui $1, 0xffff
ori $20, $20, 0xfffa
nop
lui $19, 0xfffd
ori $31, $31, 0xfffe
jal jump15
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
add $31, $19, $18
jal jump16
sw $31, 0($0)
ori $19, $18, 0xfffe
lui $19, 0xffff
jal jump17
lui $31, 0
beq $19, $31, label32
nop
label33:
beq $19, $19, label34
ori $31, $19, 0xffff
label35:
add $31, $20, $18
lui $19, 0xffff
add $20, $31, $31
sub $18, $20, $31
sub $31, $31, $20
ori $20, $31, 0xfffb
jal jump18
sw $31, 0($0)
nop
nop
add $19, $18, $31
ori $31, $18, 0xfffe
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
nop
lui $31, 0xffff
nop
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $31, 0
add $15, $15, $16
beq $15, $31, label36
nop
label37:
nop
jal jump23
sw $31, 0($0)
beq $31, $15, label38
nop
label39:
add $15, $15, $14
lui $14, 0xfffb
sub $14, $14, $15
add $15, $15, $15
sub $16, $14, $14
lui $15, 0xfffd
add $16, $15, $15
add $16, $31, $31
nop
beq $14, $15, label40
nop
label41:
ori $15, $15, 0xfffa
add $31, $31, $14
sub $16, $31, $16
jal jump24
lui $31, 0
ori $14, $15, 0xfffb
beq $31, $15, label42
nop
label43:
add $15, $15, $16
nop
beq $16, $14, label44
nop
label45:
jal jump25
lui $31, 0
ori $15, $16, 0xfffc
add $16, $16, $31
jal jump26
lui $1, 0xffff
lui $15, 0xfffd
ori $31, $16, 0xfffb
add $15, $31, $16
beq $15, $14, label46
nop
label47:
sub $14, $15, $16
ori $14, $31, 0xfffc
sub $15, $14, $14
ori $15, $15, 0xffff
jal jump27
lui $31, 0
lui $14, 0xfffc
ori $31, $14, 0xfffb
sub $14, $16, $15
ori $16, $14, 0xfffb
ori $15, $31, 0xfffc
jal jump28
sw $31, 0($0)
add $31, $3, $31
lui $2, 0xfffb
jal jump29
lui $31, 0
beq $31, $31, label48
nop
label49:
lui $2, 0xfffd
beq $3, $3, label50
ori $2, $3, 0xfffd
label51:
ori $3, $2, 0xffff
lui $3, 0xfffd
ori $31, $2, 0xffff
add $3, $2, $31
sub $3, $31, $31
ori $31, $31, 0xfffd
nop
ori $3, $31, 0xfffb
sub $2, $2, $2
add $2, $31, $2
nop
beq $31, $3, label52
add $2, $31, $3
label53:
lui $2, 0xfffa
sub $3, $2, $2
beq $31, $2, label54
nop
label55:
lui $2, 0xffff
add $3, $31, $2
ori $3, $2, 0xfffe
jal jump30
lui $31, 0
lui $3, 0xfffd
lui $31, 0xfffd
ori $2, $2, 0xfffe
ori $31, $3, 0xfffc
ori $2, $2, 0xffff
jal jump31
lui $1, 0xffff
lui $2, 0xfffc
add $3, $31, $31
beq $2, $2, label56
nop
label57:
add $2, $31, $2
nop
ori $31, $2, 0xffff
sub $3, $3, $3
beq $3, $2, label58
nop
label59:
nop
beq $3, $2, label60
nop
label61:
sub $2, $2, $31
sub $2, $2, $3
ori $31, $3, 0xfffa
add $31, $3, $31
lui $3, 0xffff
ori $2, $2, 0xfffa
jal jump32
lui $31, 0
nop
ori $7, $7, 0xfffa
sub $7, $6, $31
ori $8, $8, 0xffff
beq $6, $6, label62
sub $7, $6, $6
label63:
jal jump33
lui $31, 0
jal jump34
lui $31, 0
ori $6, $7, 0xfffa
jal jump35
lui $1, 0xffff
sub $7, $31, $7
ori $8, $7, 0xfffc
add $8, $7, $7
jal jump36
lui $1, 0xffff
sub $31, $8, $6
add $7, $6, $7
beq $6, $8, label64
nop
label65:
lui $8, 0xfffe
jal jump37
lui $31, 0
add $31, $31, $6
lui $8, 0xfffd
ori $7, $8, 0xfffa
add $8, $7, $8
ori $7, $31, 0xfffb
lui $6, 0xfffd
ori $7, $7, 0xfffd
sub $6, $8, $7
add $7, $8, $8
add $6, $8, $7
lui $6, 0xfffd
add $6, $6, $31
lui $6, 0xfffd
lui $31, 0xfffd
add $6, $6, $31
ori $6, $31, 0xfffe
nop
lui $6, 0xfffa
jal jump38
lui $1, 0xffff
beq $8, $8, label66
nop
label67:
lui $8, 0xffff
beq $31, $31, label68
ori $8, $31, 0xfffa
label69:
sub $7, $8, $7
add $8, $7, $6
nop
nop
nop
sub $7, $8, $6
nop
jal jump39
sw $31, 0($0)
add $31, $6, $6
lui $31, 0xfffc
ori $8, $6, 0xfffb
beq $8, $8, label70
nop
label71:
nop
add $31, $10, $9
ori $10, $31, 0xfffa
lui $10, 0xffff
sub $9, $9, $8
ori $10, $31, 0xfffd
nop
jal jump40
sw $31, 0($0)
lui $10, 0xfffd
jal jump41
sw $31, 0($0)
ori $8, $10, 0xfffa
jal jump42
lui $31, 0
beq $31, $8, label72
nop
label73:
beq $9, $10, label74
nop
label75:
beq $9, $9, label76
add $31, $9, $9
label77:
sub $10, $31, $31
jal jump43
sw $31, 0($0)
lui $9, 0xfffc
ori $10, $10, 0xfffc
add $9, $10, $31
sub $9, $31, $8
add $10, $9, $8
nop
add $8, $10, $9
ori $10, $31, 0xffff
lui $8, 0xfffd
sub $9, $10, $9
add $8, $9, $31
jal jump44
lui $1, 0xffff
beq $8, $31, label78
nop
label79:
ori $8, $9, 0xfffb
ori $8, $8, 0xfffc
jal jump45
sw $31, 0($0)
lui $31, 0xffff
beq $10, $9, label80
nop
label81:
ori $10, $31, 0xfffd
nop
add $8, $9, $10
beq $31, $31, label82
nop
label83:
jal jump46
sw $31, 0($0)
lui $9, 0xfffe
nop
sub $31, $8, $9
nop
lui $8, 0xfffa
jal jump47
sw $31, 0($0)
sub $8, $31, $9
sub $9, $8, $31
add $10, $9, $31
sub $2, $2, $31
nop
ori $0, $0, 0xfffc
nop
nop
jal jump48
lui $31, 0
ori $2, $2, 0xfffd
sub $2, $0, $31
jal jump49
lui $31, 0
sub $31, $0, $2
jal jump50
lui $1, 0xffff
lui $2, 0xfffc
ori $2, $2, 0xfffc
jal jump51
sw $31, 0($0)
sub $0, $31, $2
sub $2, $31, $2
sub $0, $2, $31
ori $0, $31, 0xfffe
lui $2, 0xfffa
jal jump52
lui $1, 0xffff
nop
jal jump53
lui $1, 0xffff
beq $31, $2, label84
nop
label85:
lui $31, 0xffff
beq $0, $2, label86
nop
label87:
ori $31, $2, 0xffff
add $2, $0, $0
ori $0, $0, 0xfffe
beq $31, $31, label88
nop
label89:
beq $2, $2, label90
nop
label91:
add $31, $2, $2
jal jump54
sw $31, 0($0)
sub $0, $31, $0
beq $2, $31, label92
lui $0, 0xfffb
label93:
jal jump55
sw $31, 0($0)
nop
ori $2, $31, 0xfffe
nop
ori $0, $0, 0xfffb
lui $2, 0xffff
jal jump56
lui $31, 0
jal jump57
lui $31, 0
beq $31, $2, label94
nop
label95:
jal jump58
sw $31, 0($0)
add $31, $0, $2
add $0, $2, $2
ori $31, $0, 0xfffd
lui $0, 0xfffe
nop
jal jump59
lui $31, 0
add $26, $31, $28
sub $26, $27, $26
nop
ori $28, $28, 0xfffa
ori $31, $28, 0xffff
add $31, $26, $27
lui $27, 0xfffb
ori $28, $28, 0xfffb
sub $26, $26, $28
lui $26, 0xfffe
beq $28, $27, label96
nop
label97:
lui $26, 0xfffd
add $27, $27, $28
jal jump60
lui $1, 0xffff
beq $28, $28, label98
nop
label99:
ori $31, $28, 0xfffa
nop
lui $31, 0xffff
ori $26, $27, 0xfffa
add $27, $31, $31
add $31, $31, $31
lui $28, 0xffff
lui $31, 0xfffd
add $31, $27, $26
beq $26, $26, label100
lui $27, 0xfffe
label101:
beq $28, $27, label102
nop
label103:
ori $26, $31, 0xfffc
lui $26, 0xfffc
ori $28, $28, 0xfffa
lui $26, 0xfffa
add $26, $26, $28
ori $31, $31, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
ori $27, $28, 0xffff
sub $28, $28, $28
beq $28, $26, label104
nop
label105:
ori $27, $27, 0xffff
lui $27, 0xfffc
jal jump63
lui $31, 0
ori $31, $28, 0xfffa
ori $26, $31, 0xfffe
ori $27, $28, 0xfffb
nop
jal jump64
sw $31, 0($0)
add $28, $31, $27
nop
add $28, $28, $26
beq $31, $28, label106
nop
label107:
jal jump65
lui $1, 0xffff
add $17, $17, $31
nop
add $17, $16, $16
sub $31, $17, $15
jal jump66
sw $31, 0($0)
lui $17, 0xfffb
nop
sub $15, $15, $15
lui $31, 0xfffc
nop
sub $16, $31, $16
ori $15, $31, 0xfffe
sub $15, $17, $17
jal jump67
lui $31, 0
nop
jal jump68
lui $1, 0xffff
add $31, $17, $17
add $16, $15, $31
beq $16, $17, label108
nop
label109:
jal jump69
lui $31, 0
nop
nop
sub $16, $17, $15
add $17, $31, $16
nop
beq $16, $16, label110
ori $31, $16, 0xfffa
label111:
sub $15, $15, $16
jal jump70
sw $31, 0($0)
add $17, $16, $15
nop
jal jump71
lui $1, 0xffff
sub $17, $17, $31
sub $16, $17, $31
nop
beq $31, $17, label112
nop
label113:
beq $31, $17, label114
nop
label115:
lui $16, 0xffff
add $16, $15, $15
add $15, $31, $15
lui $17, 0xfffc
sub $31, $31, $15
beq $31, $31, label116
nop
label117:
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
add $17, $16, $31
jal jump74
lui $31, 0
sub $17, $16, $17
jal jump75
lui $1, 0xffff
add $16, $31, $17
jal jump76
sw $31, 0($0)
add $3, $4, $2
sub $2, $31, $31
nop
ori $2, $31, 0xfffa
beq $3, $31, label118
nop
label119:
nop
jal jump77
sw $31, 0($0)
sub $3, $31, $2
nop
ori $4, $2, 0xfffb
beq $4, $31, label120
nop
label121:
sub $3, $3, $4
lui $3, 0xfffb
beq $2, $4, label122
nop
label123:
lui $3, 0xfffe
beq $4, $2, label124
nop
label125:
sub $31, $31, $31
jal jump78
lui $1, 0xffff
beq $2, $2, label126
add $3, $2, $2
label127:
nop
beq $31, $3, label128
nop
label129:
beq $2, $2, label130
ori $31, $2, 0xfffb
label131:
lui $31, 0xffff
lui $4, 0xfffb
add $31, $4, $3
nop
add $4, $31, $2
jal jump79
lui $1, 0xffff
add $3, $3, $4
sub $31, $3, $4
add $31, $4, $4
beq $3, $2, label132
nop
label133:
sub $4, $31, $4
add $3, $3, $3
add $31, $31, $4
ori $4, $3, 0xfffa
beq $3, $31, label134
nop
label135:
ori $4, $4, 0xfffe
beq $4, $2, label136
nop
label137:
lui $3, 0xfffe
jal jump80
lui $1, 0xffff
add $2, $31, $4
sub $31, $2, $3
ori $31, $4, 0xfffe
add $3, $2, $31
sub $4, $2, $3
lui $2, 0xfffd
beq $31, $3, label138
nop
label139:
lui $4, 0xfffc
jal jump81
sw $31, 0($0)
add $14, $14, $16
nop
jal jump82
sw $31, 0($0)
ori $16, $31, 0xfffc
sub $14, $16, $31
add $16, $31, $15
nop
sub $15, $16, $15
jal jump83
lui $31, 0
nop
beq $16, $15, label140
nop
label141:
sub $14, $14, $14
ori $14, $31, 0xfffd
lui $16, 0xfffd
add $16, $14, $31
jal jump84
lui $1, 0xffff
lui $14, 0xfffa
sub $31, $16, $15
add $31, $14, $16
beq $15, $31, label142
nop
label143:
sub $16, $16, $15
beq $31, $31, label144
add $16, $31, $31
label145:
beq $14, $31, label146
nop
label147:
jal jump85
sw $31, 0($0)
add $15, $16, $31
beq $31, $16, label148
nop
label149:
jal jump86
lui $31, 0
sub $31, $31, $14
sub $15, $16, $14
beq $31, $14, label150
nop
label151:
add $15, $15, $15
beq $31, $31, label152
nop
label153:
jal jump87
sw $31, 0($0)
lui $14, 0xfffc
nop
sub $14, $14, $15
lui $16, 0xfffe
ori $15, $15, 0xffff
sub $15, $14, $14
beq $31, $16, label154
nop
label155:
nop
ori $14, $16, 0xfffe
add $31, $14, $16
sub $15, $15, $16
nop
add $16, $31, $14
lui $14, 0xffff
lui $31, 0xfffe
lui $14, 0xfffe
add $16, $15, $15
ori $31, $26, 0xfffc
add $26, $31, $26
ori $26, $25, 0xfffc
jal jump88
lui $1, 0xffff
add $27, $26, $27
sub $27, $27, $26
ori $27, $26, 0xfffd
beq $27, $27, label156
lui $31, 0xfffe
label157:
jal jump89
sw $31, 0($0)
beq $26, $27, label158
nop
label159:
beq $31, $25, label160
nop
label161:
sub $26, $27, $25
add $25, $26, $27
nop
jal jump90
lui $31, 0
sub $27, $25, $27
jal jump91
lui $31, 0
add $25, $27, $25
add $27, $26, $26
jal jump92
lui $31, 0
jal jump93
lui $31, 0
beq $31, $26, label162
nop
label163:
add $26, $27, $25
beq $26, $26, label164
nop
label165:
jal jump94
lui $31, 0
add $27, $27, $25
ori $26, $26, 0xfffa
sub $26, $26, $26
add $31, $31, $26
add $27, $26, $25
jal jump95
lui $1, 0xffff
sub $25, $31, $31
jal jump96
lui $31, 0
nop
add $27, $26, $25
sub $25, $31, $27
add $25, $26, $26
sub $27, $25, $26
add $31, $25, $27
ori $25, $27, 0xfffb
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
nop
beq $27, $26, label166
nop
label167:
beq $31, $26, label168
nop
label169:
beq $26, $27, label170
nop
label171:
sub $31, $25, $27
add $25, $25, $25
lui $31, 0xfffd
sub $27, $31, $25
add $31, $31, $23
sub $21, $31, $31
add $23, $23, $23
lui $23, 0xfffc
beq $22, $31, label172
nop
label173:
sub $31, $31, $21
jal jump99
sw $31, 0($0)
lui $21, 0xfffa
nop
jal jump100
lui $31, 0
sub $23, $21, $31
add $23, $22, $23
beq $21, $31, label174
nop
label175:
add $22, $21, $23
add $22, $31, $31
lui $21, 0xfffd
nop
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
add $23, $23, $31
beq $22, $22, label176
lui $21, 0xfffb
label177:
ori $23, $31, 0xfffa
nop
ori $31, $23, 0xfffd
lui $22, 0xfffa
add $22, $21, $23
beq $22, $31, label178
nop
label179:
sub $22, $21, $23
sub $21, $31, $21
add $21, $23, $22
add $23, $22, $23
lui $31, 0xfffc
sub $23, $23, $21
ori $31, $21, 0xfffe
beq $31, $23, label180
nop
label181:
ori $31, $31, 0xfffe
lui $23, 0xfffa
beq $22, $21, label182
nop
label183:
nop
jal jump103
lui $31, 0
ori $21, $22, 0xffff
beq $21, $21, label184
lui $31, 0xfffc
label185:
add $23, $21, $22
lui $31, 0xfffe
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
nop
jal jump106
lui $31, 0
ori $22, $23, 0xfffa
nop
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
sub $4, $3, $31
ori $31, $3, 0xffff
lui $5, 0xfffb
nop
add $4, $3, $3
sub $31, $4, $4
ori $4, $5, 0xfffb
nop
nop
beq $31, $4, label186
nop
label187:
ori $3, $3, 0xfffd
ori $31, $5, 0xffff
sub $5, $5, $4
jal jump111
lui $31, 0
nop
sub $31, $4, $31
add $4, $3, $4
add $5, $4, $3
nop
jal jump112
lui $31, 0
ori $5, $5, 0xfffb
nop
ori $4, $5, 0xffff
jal jump113
lui $31, 0
beq $31, $3, label188
nop
label189:
sub $3, $3, $5
jal jump114
lui $31, 0
beq $31, $5, label190
nop
label191:
jal jump115
lui $31, 0
nop
add $5, $5, $3
add $3, $4, $4
sub $31, $3, $4
beq $4, $4, label192
nop
label193:
sub $3, $4, $3
ori $4, $4, 0xfffe
sub $5, $5, $31
nop
lui $4, 0xffff
nop
jal jump116
sw $31, 0($0)
ori $5, $31, 0xfffc
beq $31, $4, label194
nop
label195:
lui $3, 0xffff
lui $4, 0xfffc
ori $3, $5, 0xfffb
jal jump117
lui $31, 0
lui $26, 0xfffe
beq $28, $26, label196
nop
label197:
add $28, $31, $31
beq $26, $27, label198
nop
label199:
sub $26, $26, $26
nop
lui $31, 0xfffb
beq $28, $31, label200
nop
label201:
jal jump118
lui $31, 0
nop
beq $31, $28, label202
nop
label203:
lui $27, 0xfffd
add $26, $26, $27
jal jump119
lui $1, 0xffff
add $26, $26, $31
beq $28, $26, label204
nop
label205:
jal jump120
sw $31, 0($0)
lui $31, 0xfffe
beq $26, $28, label206
nop
label207:
add $31, $31, $27
add $26, $27, $27
add $31, $31, $26
add $26, $31, $26
ori $27, $27, 0xfffe
nop
lui $27, 0xfffd
jal jump121
lui $31, 0
sub $31, $31, $31
sub $26, $27, $31
nop
ori $28, $28, 0xfffd
nop
beq $28, $31, label208
nop
label209:
jal jump122
sw $31, 0($0)
ori $31, $28, 0xfffc
beq $27, $28, label210
nop
label211:
ori $26, $27, 0xfffb
jal jump123
sw $31, 0($0)
add $28, $27, $26
jal jump124
lui $31, 0
nop
lui $27, 0xfffd
beq $28, $27, label212
nop
label213:
nop
jal jump125
sw $31, 0($0)
nop
beq $31, $27, label214
nop
label215:
jal jump126
lui $31, 0
nop
lui $4, 0xffff
lui $4, 0xfffa
jal jump127
lui $1, 0xffff
beq $3, $5, label216
nop
label217:
beq $31, $4, label218
nop
label219:
lui $3, 0xfffc
nop
add $4, $4, $31
add $3, $4, $31
lui $5, 0xfffc
beq $31, $4, label220
nop
label221:
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
sub $4, $4, $4
beq $31, $4, label222
nop
label223:
jal jump130
lui $1, 0xffff
add $3, $4, $31
beq $5, $3, label224
nop
label225:
lui $4, 0xfffe
add $3, $31, $3
beq $5, $4, label226
nop
label227:
nop
ori $4, $5, 0xfffd
lui $4, 0xfffa
add $31, $5, $31
ori $5, $5, 0xffff
beq $3, $4, label228
nop
label229:
jal jump131
lui $1, 0xffff
add $4, $3, $4
add $4, $3, $4
ori $5, $31, 0xfffa
lui $31, 0xfffb
nop
nop
sub $3, $31, $4
lui $3, 0xfffc
jal jump132
lui $1, 0xffff
lui $5, 0xfffa
nop
sub $3, $5, $5
ori $4, $3, 0xffff
add $3, $4, $5
lui $5, 0xfffe
jal jump133
lui $31, 0
ori $4, $3, 0xfffa
nop
jal jump134
sw $31, 0($0)
add $5, $4, $3
lui $31, 0xfffa
ori $4, $3, 0xfffa
nop
add $17, $18, $17
ori $17, $19, 0xfffb
add $31, $17, $31
beq $31, $17, label230
nop
label231:
jal jump135
lui $1, 0xffff
add $31, $18, $18
lui $31, 0xfffd
lui $18, 0xfffc
add $18, $17, $19
jal jump136
lui $1, 0xffff
ori $17, $31, 0xfffc
beq $31, $19, label232
nop
label233:
lui $18, 0xfffa
jal jump137
lui $1, 0xffff
lui $17, 0xfffe
ori $17, $19, 0xfffe
nop
beq $18, $19, label234
nop
label235:
add $19, $17, $18
add $17, $19, $19
lui $31, 0xfffc
beq $31, $17, label236
nop
label237:
jal jump138
sw $31, 0($0)
beq $19, $19, label238
add $31, $19, $19
label239:
nop
ori $19, $19, 0xfffd
add $31, $31, $18
sub $31, $18, $18
beq $18, $18, label240
sub $19, $18, $18
label241:
nop
beq $17, $31, label242
nop
label243:
lui $19, 0xfffb
jal jump139
sw $31, 0($0)
lui $31, 0xffff
jal jump140
sw $31, 0($0)
lui $31, 0xfffb
beq $18, $31, label244
nop
label245:
nop
lui $17, 0xffff
ori $19, $19, 0xffff
beq $19, $18, label246
nop
label247:
add $19, $17, $17
add $19, $18, $18
lui $17, 0xfffe
nop
sub $31, $17, $31
sub $19, $17, $31
add $31, $17, $31
beq $31, $31, label248
nop
label249:
add $19, $31, $19
jal jump141
lui $1, 0xffff
ori $31, $20, 0xfffe
lui $31, 0xfffa
lui $31, 0xfffb
jal jump142
lui $31, 0
sub $18, $20, $18
nop
add $31, $18, $20
jal jump143
sw $31, 0($0)
nop
ori $20, $18, 0xfffc
add $19, $20, $20
nop
beq $19, $18, label250
nop
label251:
beq $19, $20, label252
nop
label253:
sub $19, $31, $31
beq $19, $18, label254
nop
label255:
sub $19, $20, $18
beq $19, $19, label256
nop
label257:
lui $31, 0xfffb
sub $31, $18, $20
lui $31, 0xfffe
add $19, $18, $31
nop
lui $19, 0xfffe
ori $19, $31, 0xfffc
nop
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
nop
sub $31, $31, $18
sub $31, $19, $20
lui $18, 0xfffc
ori $18, $19, 0xfffe
add $18, $19, $31
nop
jal jump147
lui $1, 0xffff
beq $18, $19, label258
nop
label259:
nop
sub $18, $19, $31
sub $20, $31, $18
lui $31, 0xffff
nop
ori $20, $19, 0xfffb
lui $18, 0xfffe
sub $31, $19, $19
nop
lui $31, 0xfffa
beq $6, $7, label260
nop
label261:
lui $31, 0xffff
lui $6, 0xfffd
ori $6, $6, 0xfffd
sub $7, $6, $31
lui $6, 0xfffd
lui $7, 0xffff
beq $8, $6, label262
nop
label263:
jal jump148
sw $31, 0($0)
lui $6, 0xfffd
add $6, $31, $6
nop
jal jump149
lui $31, 0
beq $6, $6, label264
lui $31, 0xfffd
label265:
nop
lui $6, 0xfffe
nop
sub $7, $8, $8
add $8, $31, $8
beq $31, $8, label266
nop
label267:
beq $31, $8, label268
nop
label269:
add $8, $8, $7
ori $7, $6, 0xfffc
sub $6, $8, $6
lui $6, 0xfffd
beq $6, $6, label270
nop
label271:
jal jump150
lui $31, 0
nop
beq $7, $31, label272
sw $31, 8204($7)
label273:
ori $8, $7, 0xfffb
ori $7, $31, 0xfffc
nop
jal jump151
lui $1, 0xffff
beq $6, $6, label274
nop
label275:
jal jump152
lui $31, 0
beq $6, $6, label276
lui $8, 0xfffc
label277:
add $31, $8, $7
add $31, $7, $8
add $6, $6, $6
beq $8, $6, label278
nop
label279:
ori $31, $8, 0xfffb
nop
nop
ori $8, $31, 0xfffa
jal jump153
lui $1, 0xffff
beq $7, $31, label280
nop
label281:
jal jump154
lui $31, 0
nop
sub $6, $6, $7
jal jump155
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $4, $2, $2
label0:
beq $2, $2, label1
nop
label2:
beq $3, $4, label3
lui $2, 0xfffc
label4:
beq $2, $3, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label6:
beq $31, $3, label7
nop
label8:
beq $3, $31, label9
nop
label10:
beq $2, $2, label11
nop
jump2:
ori $31, $31, 12500
jr $31
sub $2, $4, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label12:
beq $31, $31, label13
sub $16, $31, $31
jump5:
lw $31, 0($0)
jr $31
nop
label14:
beq $15, $14, label15
nop
label16:
beq $16, $14, label17
nop
label18:
beq $14, $16, label19
nop
jump6:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label20:
beq $16, $16, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $16, $14, label23
nop
jump8:
lw $31, 0($0)
jr $31
nop
label24:
beq $15, $14, label25
nop
jump9:
ori $31, $31, 12764
jr $31
add $31, $31, $15
label26:
beq $16, $15, label27
nop
label28:
beq $19, $20, label29
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump13:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
label30:
beq $20, $31, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump17:
ori $31, $31, 12968
jr $31
nop
label32:
beq $19, $31, label33
nop
label34:
beq $19, $19, label35
nop
jump18:
lw $31, 0($0)
jr $31
sub $20, $18, $20
jump19:
ori $31, $31, 13040
jr $31
lui $15, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump21:
lw $31, 0($0)
jr $31
sub $16, $15, $16
jump22:
ori $31, $31, 13080
jr $31
lui $16, 0xfffd
label36:
beq $15, $31, label37
nop
jump23:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
label38:
beq $31, $15, label39
nop
label40:
beq $14, $15, label41
nop
jump24:
ori $31, $31, 13176
jr $31
nop
label42:
beq $31, $15, label43
nop
label44:
beq $16, $14, label45
nop
jump25:
ori $31, $31, 13212
jr $31
add $15, $31, $16
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $15, $14, label47
nop
jump27:
ori $31, $31, 13272
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump29:
ori $31, $31, 13316
jr $31
add $3, $2, $31
label48:
beq $31, $31, label49
nop
label50:
beq $3, $3, label51
nop
label52:
beq $31, $3, label53
ori $2, $31, 0xffff
label54:
beq $31, $2, label55
nop
jump30:
ori $31, $31, 13424
jr $31
ori $2, $2, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label56:
beq $2, $2, label57
sub $3, $2, $2
label58:
beq $3, $2, label59
nop
label60:
beq $3, $2, label61
nop
jump32:
ori $31, $31, 13536
jr $31
add $31, $2, $3
label62:
beq $6, $6, label63
nop
jump33:
ori $31, $31, 13568
jr $31
nop
jump34:
ori $31, $31, 13576
jr $31
add $7, $8, $8
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label64:
beq $6, $8, label65
nop
jump37:
ori $31, $31, 13636
jr $31
ori $31, $8, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label66:
beq $8, $8, label67
nop
label68:
beq $31, $31, label69
lui $8, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
label70:
beq $8, $8, label71
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13852
jr $31
lui $31, 0xfffc
label72:
beq $31, $8, label73
nop
label74:
beq $9, $10, label75
nop
label76:
beq $9, $9, label77
lui $31, 0xfffc
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $8, $31, label79
nop
jump45:
lw $31, 0($0)
jr $31
nop
label80:
beq $10, $9, label81
nop
label82:
beq $31, $31, label83
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump48:
ori $31, $31, 14072
jr $31
sub $31, $2, $2
jump49:
ori $31, $31, 14088
jr $31
ori $0, $31, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 1952($2)
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $2, label85
nop
label86:
beq $0, $2, label87
nop
label88:
beq $31, $31, label89
nop
label90:
beq $2, $2, label91
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $2, $0
label92:
beq $2, $31, label93
lui $0, 0xfffc
jump55:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump56:
ori $31, $31, 14264
jr $31
add $0, $31, $0
jump57:
ori $31, $31, 14272
jr $31
add $0, $2, $31
label94:
beq $31, $2, label95
nop
jump58:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump59:
ori $31, $31, 14316
jr $31
add $2, $2, $31
label96:
beq $28, $27, label97
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $28, $28, label99
nop
label100:
beq $26, $26, label101
lui $27, 0xfffd
label102:
beq $28, $27, label103
nop
jump61:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $28, $26, label105
nop
jump63:
ori $31, $31, 14512
jr $31
sw $31, 11616($28)
jump64:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label106:
beq $31, $28, label107
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14628
jr $31
lw $31, 11880($15)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8288($15)
label108:
beq $16, $17, label109
nop
jump69:
ori $31, $31, 14664
jr $31
ori $15, $15, 0xfffc
label110:
beq $16, $16, label111
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label112:
beq $31, $17, label113
nop
label114:
beq $31, $17, label115
nop
label116:
beq $31, $31, label117
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14804
jr $31
sub $15, $31, $17
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump76:
lw $31, 0($0)
jr $31
nop
label118:
beq $3, $31, label119
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $2, $4
label120:
beq $4, $31, label121
nop
label122:
beq $2, $4, label123
nop
label124:
beq $4, $2, label125
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $2, $2, label127
nop
label128:
beq $31, $3, label129
nop
label130:
beq $2, $2, label131
lui $31, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $3, $2, label133
nop
label134:
beq $3, $31, label135
nop
label136:
beq $4, $2, label137
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $3, label139
nop
jump81:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump82:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump83:
ori $31, $31, 15136
jr $31
lui $16, 0xfffc
label140:
beq $16, $15, label141
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $15, $31, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $14, $31, label147
nop
jump85:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
label148:
beq $31, $16, label149
nop
jump86:
ori $31, $31, 15240
jr $31
add $31, $16, $16
label150:
beq $31, $14, label151
nop
label152:
beq $31, $31, label153
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label154:
beq $31, $16, label155
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $27, $27, label157
lui $31, 0xfffe
jump89:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label158:
beq $26, $27, label159
nop
label160:
beq $31, $25, label161
nop
jump90:
ori $31, $31, 15432
jr $31
ori $26, $26, 0xfffe
jump91:
ori $31, $31, 15444
jr $31
sub $26, $31, $27
jump92:
ori $31, $31, 15460
jr $31
sub $25, $27, $31
jump93:
ori $31, $31, 15468
jr $31
nop
label162:
beq $31, $26, label163
nop
label164:
beq $26, $26, label165
nop
jump94:
ori $31, $31, 15496
jr $31
ori $26, $26, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump96:
ori $31, $31, 15536
jr $31
lui $26, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $27, $26, label167
nop
label168:
beq $31, $26, label169
nop
label170:
beq $26, $27, label171
nop
label172:
beq $22, $31, label173
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump100:
ori $31, $31, 15676
jr $31
add $22, $22, $31
label174:
beq $21, $31, label175
nop
jump101:
ori $31, $31, 15716
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label176:
beq $22, $22, label177
lui $21, 0xfffe
label178:
beq $22, $31, label179
nop
label180:
beq $31, $23, label181
nop
label182:
beq $22, $21, label183
nop
jump103:
ori $31, $31, 15828
jr $31
nop
label184:
beq $21, $21, label185
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump105:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump106:
ori $31, $31, 15876
jr $31
add $22, $31, $21
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump108:
ori $31, $31, 15900
jr $31
nop
jump109:
ori $31, $31, 15908
jr $31
sub $31, $5, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
label186:
beq $31, $4, label187
nop
jump111:
ori $31, $31, 15980
jr $31
lui $3, 0xfffd
jump112:
ori $31, $31, 16008
jr $31
nop
jump113:
ori $31, $31, 16028
jr $31
add $5, $4, $3
label188:
beq $31, $3, label189
nop
jump114:
ori $31, $31, 16048
jr $31
nop
label190:
beq $31, $5, label191
nop
jump115:
ori $31, $31, 16064
jr $31
add $5, $31, $4
label192:
beq $4, $4, label193
nop
jump116:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $4, label195
nop
jump117:
ori $31, $31, 16152
jr $31
lui $27, 0xfffd
label196:
beq $28, $26, label197
nop
label198:
beq $26, $27, label199
nop
label200:
beq $28, $31, label201
nop
jump118:
ori $31, $31, 16204
jr $31
sub $27, $28, $27
label202:
beq $31, $28, label203
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
label204:
beq $28, $26, label205
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $28, $31
label206:
beq $26, $28, label207
nop
jump121:
ori $31, $31, 16300
jr $31
sub $26, $31, $27
label208:
beq $28, $31, label209
nop
jump122:
lw $31, 0($0)
jr $31
nop
label210:
beq $27, $28, label211
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $28, $27
jump124:
ori $31, $31, 16372
jr $31
sub $31, $31, $31
label212:
beq $28, $27, label213
nop
jump125:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $27, label215
nop
jump126:
ori $31, $31, 16420
jr $31
lui $31, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label216:
beq $3, $5, label217
nop
label218:
beq $31, $4, label219
nop
label220:
beq $31, $4, label221
nop
jump128:
ori $31, $31, 16492
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $5, $3, $4
label222:
beq $31, $4, label223
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $5, $3, label225
nop
label226:
beq $5, $4, label227
nop
label228:
beq $3, $4, label229
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16656
jr $31
sub $31, $5, $4
jump134:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label230:
beq $31, $17, label231
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label232:
beq $31, $19, label233
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
label234:
beq $18, $19, label235
nop
label236:
beq $31, $17, label237
nop
jump138:
lw $31, 0($0)
jr $31
nop
label238:
beq $19, $19, label239
nop
label240:
beq $18, $18, label241
add $19, $18, $18
label242:
beq $17, $31, label243
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $18, $19, $17
label244:
beq $18, $31, label245
nop
label246:
beq $19, $18, label247
nop
label248:
beq $31, $31, label249
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16980
jr $31
lui $31, 0xffff
jump143:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label250:
beq $19, $18, label251
nop
label252:
beq $19, $20, label253
nop
label254:
beq $19, $18, label255
nop
label256:
beq $19, $19, label257
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump145:
ori $31, $31, 17104
jr $31
sub $20, $20, $19
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $18, $19, label259
nop
label260:
beq $6, $7, label261
nop
label262:
beq $8, $6, label263
nop
jump148:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump149:
ori $31, $31, 17264
jr $31
lui $7, 0xffff
label264:
beq $6, $6, label265
add $31, $6, $6
label266:
beq $31, $8, label267
nop
label268:
beq $31, $8, label269
nop
label270:
beq $6, $6, label271
sub $7, $6, $6
jump150:
ori $31, $31, 17340
jr $31
lui $8, 0xfffa
label272:
beq $7, $31, label273
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label274:
beq $6, $6, label275
add $7, $6, $6
jump152:
ori $31, $31, 17388
jr $31
ori $8, $8, 0xfffb
label276:
beq $6, $6, label277
sub $8, $6, $6
label278:
beq $8, $6, label279
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label280:
beq $7, $31, label281
nop
jump154:
ori $31, $31, 17456
jr $31
nop
jump155:
ori $31, $31, 17472
jr $31
nop
end:
