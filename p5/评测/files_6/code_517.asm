lui $0, 0x1dd3
ori $0, $0, 0x4b65
lui $1, 0xfad9
ori $1, $1, 0xdb94
lui $2, 0x3747
ori $2, $2, 0x2377
lui $3, 0x6f20
ori $3, $3, 0x9be3
lui $4, 0xe3d7
ori $4, $4, 0xad98
lui $5, 0x7a87
ori $5, $5, 0x2e91
lui $6, 0xa32e
ori $6, $6, 0x6e04
lui $7, 0x4b57
ori $7, $7, 0xb148
lui $8, 0x72b5
ori $8, $8, 0x50eb
lui $9, 0xd347
ori $9, $9, 0x855c
lui $10, 0xe958
ori $10, $10, 0xa932
lui $11, 0xcfb7
ori $11, $11, 0x4d8
lui $12, 0x6d0a
ori $12, $12, 0x9f4d
lui $13, 0x385b
ori $13, $13, 0xe82
lui $14, 0x158f
ori $14, $14, 0x6461
lui $15, 0xe5ed
ori $15, $15, 0x864f
lui $16, 0xa27d
ori $16, $16, 0x200e
lui $17, 0xb71d
ori $17, $17, 0x1d51
lui $18, 0xf968
ori $18, $18, 0x8340
lui $19, 0xddb2
ori $19, $19, 0xe3c2
lui $20, 0xd6b5
ori $20, $20, 0x74fc
lui $21, 0x6988
ori $21, $21, 0x2c16
lui $22, 0x7616
ori $22, $22, 0xc7e6
lui $23, 0x8ee7
ori $23, $23, 0xd025
lui $24, 0xbf61
ori $24, $24, 0x80b1
lui $25, 0xb7c4
ori $25, $25, 0x7265
lui $26, 0xd79c
ori $26, $26, 0x77d
lui $27, 0xd222
ori $27, $27, 0x9a75
lui $28, 0xf43b
ori $28, $28, 0x55bc
lui $29, 0x6e7a
ori $29, $29, 0xe172
lui $30, 0xe295
ori $30, $30, 0xc5e7
lui $31, 0xc70b
ori $31, $31, 0x5885
lui $31, 0xfffe
jal jump0
sw $31, 0($0)
sub $23, $31, $21
add $21, $23, $31
nop
sub $23, $23, $22
ori $22, $21, 0xfffa
ori $22, $21, 0xfffd
ori $22, $23, 0xffff
lui $21, 0xfffe
sub $22, $22, $21
nop
beq $23, $21, label0
nop
label1:
sub $31, $22, $22
jal jump1
sw $31, 0($0)
lui $22, 0xffff
beq $21, $21, label2
nop
label3:
nop
beq $31, $31, label4
add $23, $31, $31
label5:
sub $23, $21, $31
beq $31, $23, label6
nop
label7:
add $21, $31, $31
beq $22, $31, label8
nop
label9:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
beq $21, $22, label10
nop
label11:
nop
jal jump4
lui $1, 0xffff
ori $31, $23, 0xfffb
nop
beq $21, $22, label12
nop
label13:
beq $23, $22, label14
nop
label15:
sub $22, $23, $22
nop
lui $22, 0xffff
jal jump5
sw $31, 0($0)
beq $22, $21, label16
nop
label17:
nop
ori $31, $21, 0xfffc
lui $23, 0xfffc
ori $23, $31, 0xfffb
add $21, $23, $22
lui $23, 0xfffd
ori $31, $22, 0xfffb
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
lui $31, 0xfffd
sub $21, $23, $21
lui $31, 0xfffc
jal jump8
sw $31, 0($0)
ori $4, $5, 0xfffc
add $4, $31, $31
lui $31, 0xfffb
lui $5, 0xfffd
nop
lui $3, 0xfffc
nop
jal jump9
lui $31, 0
ori $31, $5, 0xfffe
add $4, $31, $4
sub $31, $31, $4
lui $3, 0xfffb
lui $3, 0xffff
ori $4, $5, 0xfffe
sub $3, $5, $3
lui $31, 0xfffd
lui $31, 0xfffb
nop
sub $31, $3, $31
lui $4, 0xfffa
beq $3, $31, label18
nop
label19:
lui $31, 0xfffd
nop
add $5, $4, $31
nop
add $4, $31, $3
add $3, $31, $31
nop
nop
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
beq $31, $4, label20
nop
label21:
ori $3, $4, 0xfffe
nop
lui $5, 0xfffe
beq $4, $3, label22
nop
label23:
add $4, $5, $31
ori $4, $31, 0xfffd
nop
nop
nop
lui $3, 0xfffb
jal jump12
lui $31, 0
sub $4, $4, $4
jal jump13
lui $1, 0xffff
add $4, $5, $31
beq $4, $3, label24
lui $5, 0xfffe
label25:
nop
sub $3, $5, $31
beq $4, $31, label26
nop
label27:
jal jump14
lui $1, 0xffff
add $16, $31, $17
beq $31, $16, label28
add $17, $31, $16
label29:
ori $31, $31, 0xfffd
ori $17, $16, 0xffff
lui $17, 0xfffc
lui $18, 0xffff
add $16, $17, $18
nop
jal jump15
sw $31, 0($0)
lui $31, 0xfffd
ori $17, $17, 0xffff
jal jump16
lui $31, 0
ori $18, $18, 0xfffd
lui $16, 0xfffe
lui $31, 0xfffa
sub $31, $31, $17
add $31, $17, $31
ori $18, $31, 0xfffa
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
lui $18, 0xfffe
beq $17, $18, label30
nop
label31:
add $17, $17, $31
add $18, $17, $18
beq $16, $17, label32
nop
label33:
ori $31, $16, 0xfffd
jal jump19
lui $31, 0
add $17, $17, $16
add $16, $31, $18
jal jump20
lui $31, 0
lui $17, 0xfffd
jal jump21
sw $31, 0($0)
lui $18, 0xffff
ori $31, $18, 0xfffd
beq $17, $17, label34
lui $31, 0xfffe
label35:
sub $18, $31, $16
beq $17, $18, label36
nop
label37:
jal jump22
lui $31, 0
add $18, $16, $18
ori $17, $16, 0xfffb
ori $17, $18, 0xfffa
beq $17, $18, label38
nop
label39:
sub $18, $18, $31
jal jump23
sw $31, 0($0)
ori $18, $16, 0xfffb
add $31, $18, $16
add $18, $31, $16
lui $18, 0xfffb
jal jump24
lui $31, 0
ori $31, $10, 0xfffe
add $31, $11, $10
sub $10, $31, $11
ori $11, $10, 0xfffd
jal jump25
lui $31, 0
ori $31, $11, 0xfffa
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
nop
ori $11, $12, 0xfffd
sub $10, $10, $12
add $12, $11, $10
lui $11, 0xffff
add $31, $12, $12
add $10, $12, $10
sub $31, $11, $12
ori $10, $10, 0xfffe
beq $11, $31, label40
nop
label41:
add $11, $11, $11
jal jump28
lui $31, 0
sub $10, $12, $12
beq $10, $12, label42
nop
label43:
lui $11, 0xfffb
jal jump29
lui $31, 0
nop
jal jump30
lui $1, 0xffff
nop
jal jump31
sw $31, 0($0)
lui $11, 0xfffb
ori $31, $31, 0xfffd
sub $11, $31, $11
add $10, $11, $12
sub $12, $10, $10
jal jump32
lui $31, 0
add $11, $10, $12
add $31, $12, $10
jal jump33
sw $31, 0($0)
add $10, $11, $10
nop
nop
add $31, $31, $10
ori $11, $31, 0xfffc
sub $11, $31, $31
jal jump34
lui $31, 0
beq $31, $11, label44
nop
label45:
jal jump35
lui $31, 0
lui $12, 0xffff
beq $12, $31, label46
nop
label47:
beq $31, $31, label48
lui $10, 0xfffc
label49:
sub $11, $31, $12
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
ori $16, $18, 0xfffb
sub $18, $18, $18
add $17, $18, $16
add $17, $31, $31
nop
nop
nop
ori $18, $31, 0xfffd
lui $31, 0xfffb
nop
jal jump38
lui $1, 0xffff
sub $31, $16, $18
ori $18, $17, 0xfffb
sub $18, $18, $17
add $18, $18, $16
lui $17, 0xfffb
nop
add $18, $17, $31
nop
nop
jal jump39
lui $1, 0xffff
lui $17, 0xfffe
sub $17, $16, $16
beq $31, $31, label50
add $16, $31, $31
label51:
ori $31, $17, 0xfffe
nop
sub $18, $16, $18
nop
jal jump40
lui $1, 0xffff
lui $17, 0xffff
lui $16, 0xffff
ori $31, $16, 0xfffe
lui $18, 0xfffa
sub $31, $16, $16
sub $31, $18, $31
add $16, $16, $18
lui $16, 0xfffd
nop
beq $31, $16, label52
nop
label53:
add $31, $16, $18
beq $18, $31, label54
nop
label55:
nop
nop
sub $18, $31, $18
ori $31, $16, 0xfffe
beq $18, $17, label56
nop
label57:
add $31, $31, $16
beq $18, $17, label58
nop
label59:
sub $12, $14, $31
beq $12, $14, label60
nop
label61:
nop
beq $14, $14, label62
nop
label63:
lui $31, 0xffff
beq $31, $31, label64
sub $14, $31, $31
label65:
beq $31, $12, label66
nop
label67:
ori $14, $31, 0xfffb
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $12, $12
jal jump43
lui $1, 0xffff
beq $12, $31, label68
nop
label69:
ori $13, $31, 0xfffd
add $14, $13, $14
ori $31, $13, 0xfffb
sub $12, $12, $14
add $14, $31, $14
add $12, $31, $12
ori $31, $13, 0xfffb
beq $31, $14, label70
nop
label71:
beq $31, $31, label72
ori $14, $31, 0xfffb
label73:
add $31, $31, $31
add $13, $31, $31
nop
beq $31, $12, label74
nop
label75:
beq $13, $13, label76
add $12, $13, $13
label77:
jal jump44
lui $1, 0xffff
ori $31, $13, 0xffff
jal jump45
sw $31, 0($0)
ori $13, $12, 0xfffd
lui $13, 0xfffa
beq $14, $31, label78
nop
label79:
add $13, $12, $12
ori $13, $12, 0xfffc
ori $12, $31, 0xfffb
jal jump46
lui $1, 0xffff
ori $13, $31, 0xfffc
lui $13, 0xfffe
beq $13, $12, label80
nop
label81:
nop
nop
sub $12, $14, $13
jal jump47
lui $1, 0xffff
add $13, $14, $12
lui $13, 0xfffd
ori $14, $12, 0xffff
sub $31, $14, $14
nop
sub $21, $22, $21
add $21, $20, $21
jal jump48
lui $31, 0
nop
add $22, $21, $21
add $20, $21, $31
jal jump49
lui $1, 0xffff
beq $22, $22, label82
nop
label83:
ori $22, $31, 0xfffa
lui $20, 0xffff
beq $21, $31, label84
nop
label85:
sub $31, $21, $21
sub $20, $20, $22
add $31, $31, $20
nop
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
sub $31, $21, $21
sub $21, $20, $21
sub $22, $31, $31
sub $22, $31, $31
add $31, $22, $22
beq $20, $31, label86
nop
label87:
jal jump52
lui $1, 0xffff
nop
nop
sub $22, $21, $20
beq $20, $20, label88
add $31, $20, $20
label89:
add $21, $22, $21
lui $31, 0xfffc
sub $20, $20, $22
lui $21, 0xfffb
beq $31, $20, label90
nop
label91:
ori $31, $31, 0xffff
jal jump53
sw $31, 0($0)
add $22, $21, $21
ori $22, $31, 0xffff
nop
ori $21, $20, 0xfffa
lui $21, 0xffff
add $22, $20, $31
beq $21, $20, label92
nop
label93:
beq $31, $21, label94
nop
label95:
sub $21, $22, $22
lui $31, 0xffff
add $21, $20, $22
lui $20, 0xfffd
add $20, $22, $31
sub $20, $20, $22
beq $31, $21, label96
nop
label97:
sub $24, $24, $23
nop
nop
sub $24, $23, $23
nop
ori $31, $24, 0xfffb
ori $24, $31, 0xfffe
add $24, $23, $31
lui $22, 0xffff
jal jump54
sw $31, 0($0)
beq $22, $24, label98
nop
label99:
beq $23, $22, label100
nop
label101:
add $23, $31, $22
nop
sub $24, $22, $22
beq $24, $23, label102
nop
label103:
sub $24, $23, $31
jal jump55
lui $1, 0xffff
add $22, $24, $24
ori $23, $22, 0xfffb
sub $24, $22, $24
sub $22, $31, $24
sub $23, $22, $31
add $22, $23, $22
beq $31, $31, label104
sub $23, $31, $31
label105:
nop
jal jump56
lui $1, 0xffff
lui $22, 0xfffc
sub $22, $23, $24
beq $24, $23, label106
nop
label107:
sub $24, $24, $31
nop
nop
jal jump57
lui $31, 0
nop
ori $31, $31, 0xffff
beq $31, $22, label108
nop
label109:
jal jump58
lui $31, 0
beq $24, $23, label110
nop
label111:
nop
nop
ori $22, $23, 0xffff
jal jump59
sw $31, 0($0)
add $31, $24, $22
lui $22, 0xfffe
jal jump60
sw $31, 0($0)
add $23, $23, $31
sub $23, $31, $31
lui $24, 0xfffd
beq $24, $24, label112
add $23, $24, $24
label113:
sub $28, $27, $27
nop
beq $26, $27, label114
nop
label115:
jal jump61
lui $1, 0xffff
ori $26, $28, 0xfffb
ori $26, $26, 0xfffb
sub $27, $31, $27
add $26, $27, $28
lui $26, 0xffff
sub $27, $28, $27
add $26, $26, $27
nop
jal jump62
sw $31, 0($0)
add $26, $27, $27
sub $26, $31, $27
add $27, $31, $31
nop
ori $27, $27, 0xfffa
jal jump63
sw $31, 0($0)
beq $27, $28, label116
nop
label117:
nop
jal jump64
sw $31, 0($0)
beq $27, $31, label118
nop
label119:
nop
jal jump65
sw $31, 0($0)
add $26, $27, $26
beq $28, $31, label120
nop
label121:
add $27, $27, $26
jal jump66
lui $31, 0
lui $27, 0xfffb
lui $28, 0xfffc
nop
add $28, $31, $26
lui $26, 0xfffd
nop
lui $26, 0xfffc
add $27, $27, $26
ori $27, $26, 0xfffb
beq $26, $31, label122
nop
label123:
sub $31, $26, $27
jal jump67
lui $31, 0
nop
add $28, $26, $28
beq $26, $26, label124
ori $28, $26, 0xffff
label125:
jal jump68
lui $1, 0xffff
add $31, $26, $31
lui $31, 0xfffc
sub $27, $26, $28
lui $26, 0xfffe
sub $26, $27, $31
beq $18, $18, label126
nop
label127:
lui $17, 0xfffb
sub $18, $18, $19
jal jump69
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump70
sw $31, 0($0)
ori $18, $17, 0xfffe
lui $18, 0xfffd
ori $18, $31, 0xfffc
nop
nop
sub $17, $19, $18
lui $19, 0xfffb
sub $31, $31, $18
sub $31, $31, $31
add $18, $19, $31
beq $31, $17, label128
nop
label129:
lui $18, 0xfffd
sub $17, $19, $19
lui $31, 0xfffe
nop
add $18, $18, $18
add $18, $18, $19
add $18, $19, $17
ori $17, $19, 0xfffe
beq $17, $19, label130
nop
label131:
lui $17, 0xfffc
sub $19, $17, $18
nop
beq $19, $31, label132
nop
label133:
ori $17, $17, 0xfffd
nop
sub $19, $17, $17
beq $18, $31, label134
nop
label135:
beq $17, $19, label136
nop
label137:
lui $19, 0xfffa
sub $17, $17, $19
beq $18, $19, label138
nop
label139:
lui $17, 0xfffc
sub $31, $18, $17
nop
nop
lui $19, 0xfffb
nop
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
lui $18, 0xffff
nop
lui $19, 0xfffb
ori $18, $18, 0xffff
sub $31, $31, $24
nop
beq $24, $25, label140
nop
label141:
jal jump73
lui $31, 0
add $24, $24, $25
add $25, $31, $26
add $26, $25, $24
lui $26, 0xfffd
sub $24, $24, $26
lui $24, 0xfffa
ori $26, $26, 0xfffb
beq $24, $25, label142
nop
label143:
nop
add $31, $26, $31
sub $26, $25, $26
add $31, $24, $24
lui $26, 0xfffe
beq $31, $24, label144
nop
label145:
ori $31, $24, 0xffff
ori $31, $25, 0xffff
sub $25, $25, $24
add $25, $25, $24
ori $24, $25, 0xfffd
add $26, $25, $25
add $31, $31, $25
add $24, $24, $31
sub $25, $26, $31
ori $24, $24, 0xfffb
jal jump74
lui $1, 0xffff
ori $31, $25, 0xfffa
add $26, $31, $31
beq $31, $25, label146
nop
label147:
sub $26, $26, $24
nop
sub $31, $24, $24
lui $24, 0xfffd
sub $26, $25, $24
ori $24, $25, 0xfffc
nop
nop
jal jump75
sw $31, 0($0)
ori $26, $24, 0xfffa
jal jump76
lui $1, 0xffff
nop
ori $24, $31, 0xfffd
add $26, $25, $25
beq $24, $25, label148
nop
label149:
jal jump77
sw $31, 0($0)
lui $26, 0xfffa
jal jump78
lui $1, 0xffff
beq $12, $12, label150
sub $31, $12, $12
label151:
nop
add $13, $12, $31
lui $31, 0xfffe
lui $31, 0xffff
jal jump79
sw $31, 0($0)
beq $13, $12, label152
nop
label153:
add $11, $11, $31
jal jump80
lui $31, 0
beq $13, $13, label154
nop
label155:
add $11, $13, $31
nop
lui $12, 0xfffa
nop
nop
beq $11, $13, label156
nop
label157:
jal jump81
sw $31, 0($0)
sub $31, $31, $12
ori $13, $13, 0xffff
nop
jal jump82
sw $31, 0($0)
add $13, $11, $12
jal jump83
lui $1, 0xffff
nop
nop
jal jump84
lui $1, 0xffff
ori $31, $13, 0xfffa
ori $13, $11, 0xfffe
add $13, $12, $11
add $12, $11, $12
nop
sub $31, $13, $31
beq $12, $31, label158
nop
label159:
beq $31, $11, label160
nop
label161:
beq $11, $31, label162
nop
label163:
ori $13, $31, 0xfffc
jal jump85
sw $31, 0($0)
nop
sub $11, $11, $11
beq $31, $12, label164
nop
label165:
lui $11, 0xfffa
beq $31, $13, label166
nop
label167:
lui $13, 0xfffd
nop
jal jump86
lui $31, 0
jal jump87
lui $31, 0
lui $12, 0xfffc
ori $12, $11, 0xffff
lui $12, 0xfffd
nop
lui $2, 0xfffb
sub $2, $31, $2
nop
nop
jal jump88
lui $31, 0
lui $31, 0xfffa
nop
nop
sub $31, $2, $0
lui $2, 0xfffc
lui $2, 0xfffb
sub $0, $2, $0
add $31, $2, $31
nop
ori $2, $31, 0xfffa
beq $0, $2, label168
nop
label169:
beq $2, $2, label170
nop
label171:
lui $0, 0xffff
beq $0, $31, label172
sw $31, 312($0)
label173:
lui $0, 0xfffb
lui $0, 0xfffb
add $2, $2, $2
jal jump89
lui $31, 0
lui $31, 0xfffe
nop
ori $2, $0, 0xffff
add $2, $2, $0
add $2, $31, $2
add $31, $2, $0
ori $2, $0, 0xfffe
lui $0, 0xffff
lui $31, 0xfffd
nop
add $0, $31, $2
ori $2, $2, 0xffff
lui $0, 0xfffa
lui $0, 0xfffd
ori $2, $0, 0xfffe
jal jump90
lui $1, 0xffff
sub $31, $31, $31
jal jump91
lui $1, 0xffff
nop
ori $2, $2, 0xfffe
lui $0, 0xfffa
jal jump92
sw $31, 0($0)
lui $0, 0xfffb
sub $31, $2, $2
nop
ori $2, $2, 0xfffd
ori $0, $2, 0xfffd
nop
sub $31, $2, $31
beq $31, $31, label174
ori $2, $31, 0xfffe
label175:
add $3, $3, $31
jal jump93
sw $31, 0($0)
beq $2, $2, label176
nop
label177:
jal jump94
sw $31, 0($0)
ori $2, $2, 0xfffb
jal jump95
sw $31, 0($0)
sub $31, $3, $2
ori $31, $31, 0xfffd
jal jump96
lui $31, 0
sub $2, $2, $3
sub $2, $2, $2
ori $2, $2, 0xfffe
jal jump97
sw $31, 0($0)
beq $31, $3, label178
nop
label179:
nop
ori $31, $2, 0xfffb
sub $3, $2, $31
beq $2, $3, label180
nop
label181:
nop
add $2, $2, $3
add $2, $2, $31
sub $31, $3, $2
ori $3, $2, 0xfffc
sub $31, $3, $2
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
beq $3, $3, label182
nop
label183:
beq $3, $2, label184
nop
label185:
lui $31, 0xfffe
beq $31, $3, label186
nop
label187:
jal jump100
sw $31, 0($0)
beq $31, $31, label188
add $3, $31, $31
label189:
lui $3, 0xffff
add $2, $3, $31
sub $31, $31, $3
add $31, $3, $2
lui $3, 0xffff
nop
nop
nop
add $3, $2, $3
add $3, $2, $3
jal jump101
sw $31, 0($0)
ori $2, $2, 0xfffe
ori $31, $31, 0xfffa
ori $2, $2, 0xfffa
add $31, $3, $3
jal jump102
lui $31, 0
nop
lui $3, 0xfffd
ori $4, $31, 0xfffc
jal jump103
sw $31, 0($0)
lui $31, 0xffff
nop
lui $3, 0xfffb
lui $3, 0xfffc
beq $4, $31, label190
nop
label191:
ori $3, $2, 0xffff
beq $4, $31, label192
nop
label193:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
beq $2, $2, label194
nop
label195:
add $3, $3, $3
beq $4, $4, label196
lui $31, 0xfffb
label197:
beq $3, $3, label198
nop
label199:
beq $3, $3, label200
lui $2, 0xffff
label201:
nop
ori $31, $31, 0xfffa
jal jump106
lui $31, 0
sub $3, $3, $3
jal jump107
sw $31, 0($0)
lui $4, 0xfffc
add $3, $2, $3
beq $4, $31, label202
nop
label203:
sub $2, $31, $31
lui $4, 0xffff
add $3, $2, $31
add $3, $4, $3
jal jump108
sw $31, 0($0)
beq $31, $31, label204
sw $31, -13188($31)
label205:
jal jump109
lui $31, 0
lui $2, 0xfffc
lui $31, 0xfffb
ori $3, $2, 0xfffe
ori $31, $3, 0xfffe
add $4, $2, $4
add $2, $2, $4
sub $2, $2, $2
ori $4, $2, 0xfffa
ori $3, $3, 0xfffe
beq $4, $3, label206
nop
label207:
ori $2, $31, 0xffff
lui $2, 0xfffd
lui $2, 0xfffd
nop
add $31, $3, $4
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
lui $29, 0xffff
lui $27, 0xfffc
lui $29, 0xfffc
ori $28, $28, 0xfffa
ori $27, $28, 0xfffc
ori $28, $29, 0xfffc
lui $31, 0xfffb
beq $27, $31, label208
nop
label209:
ori $28, $31, 0xfffe
beq $31, $28, label210
nop
label211:
add $27, $27, $28
nop
nop
nop
beq $31, $27, label212
nop
label213:
sub $31, $29, $31
jal jump112
lui $31, 0
beq $28, $29, label214
nop
label215:
nop
ori $27, $27, 0xfffd
add $29, $29, $28
sub $28, $31, $27
jal jump113
lui $31, 0
lui $29, 0xfffc
lui $31, 0xfffd
ori $29, $31, 0xfffb
ori $28, $31, 0xfffd
jal jump114
lui $31, 0
lui $29, 0xfffb
beq $29, $29, label216
nop
label217:
lui $27, 0xffff
nop
sub $31, $27, $31
add $28, $27, $28
nop
jal jump115
sw $31, 0($0)
add $31, $31, $28
beq $28, $28, label218
add $31, $28, $28
label219:
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
nop
sub $31, $31, $29
ori $31, $27, 0xfffe
ori $28, $29, 0xfffe
sub $31, $29, $31
beq $29, $27, label220
nop
label221:
beq $28, $29, label222
nop
label223:
beq $29, $31, label224
nop
label225:
jal jump118
lui $31, 0
lui $24, 0xffff
ori $25, $31, 0xfffb
jal jump119
lui $1, 0xffff
nop
sub $25, $26, $26
add $26, $26, $31
nop
sub $24, $24, $26
jal jump120
lui $1, 0xffff
sub $26, $24, $31
ori $24, $31, 0xfffe
beq $26, $31, label226
nop
label227:
add $24, $31, $25
beq $26, $26, label228
sub $24, $26, $26
label229:
beq $25, $24, label230
nop
label231:
beq $26, $31, label232
nop
label233:
nop
ori $24, $24, 0xfffe
ori $25, $31, 0xfffb
lui $31, 0xfffc
add $31, $26, $25
add $26, $25, $26
sub $24, $24, $26
ori $25, $31, 0xfffb
lui $25, 0xffff
add $31, $24, $25
jal jump121
sw $31, 0($0)
beq $31, $25, label234
nop
label235:
beq $31, $26, label236
nop
label237:
nop
sub $25, $25, $25
sub $26, $31, $24
beq $26, $26, label238
lui $24, 0xfffe
label239:
nop
sub $31, $25, $26
beq $25, $24, label240
nop
label241:
beq $24, $25, label242
lw $31, 7112($24)
label243:
lui $31, 0xfffc
beq $25, $24, label244
nop
label245:
lui $24, 0xffff
nop
add $24, $25, $25
lui $26, 0xffff
nop
add $31, $31, $25
add $24, $24, $25
ori $31, $25, 0xfffa
ori $31, $24, 0xfffb
jal jump122
lui $31, 0
nop
nop
ori $31, $31, 0xfffa
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
ori $9, $31, 0xfffd
lui $10, 0xffff
nop
ori $31, $11, 0xffff
lui $11, 0xfffb
jal jump125
lui $31, 0
beq $10, $10, label246
ori $9, $10, 0xfffd
label247:
beq $9, $31, label248
nop
label249:
beq $31, $10, label250
nop
label251:
jal jump126
lui $1, 0xffff
nop
nop
sub $10, $9, $11
ori $31, $31, 0xfffe
nop
ori $31, $10, 0xfffc
lui $10, 0xfffd
jal jump127
sw $31, 0($0)
sub $11, $31, $31
beq $11, $9, label252
nop
label253:
lui $10, 0xfffa
jal jump128
lui $31, 0
beq $9, $10, label254
nop
label255:
add $9, $31, $11
lui $9, 0xfffd
ori $11, $10, 0xfffd
ori $10, $31, 0xfffe
ori $11, $9, 0xfffc
add $11, $31, $11
sub $10, $11, $10
beq $9, $9, label256
ori $11, $9, 0xfffb
label257:
beq $31, $31, label258
nop
label259:
nop
add $10, $9, $9
lui $10, 0xfffc
beq $9, $10, label260
nop
label261:
nop
add $10, $9, $11
jal jump129
lui $31, 0
add $10, $9, $31
jal jump130
lui $31, 0
sub $10, $11, $9
lui $9, 0xfffa
jal jump131
sw $31, 0($0)
sub $31, $11, $31
sub $27, $26, $28
jal jump132
lui $31, 0
ori $27, $31, 0xfffa
beq $31, $27, label262
nop
label263:
lui $28, 0xfffc
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $27, $26, $27
add $31, $27, $26
sub $26, $26, $27
sub $27, $28, $28
jal jump135
lui $31, 0
ori $28, $31, 0xfffa
beq $27, $31, label264
add $28, $27, $31
label265:
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $27, $26, 0xfffb
jal jump138
lui $31, 0
sub $28, $28, $27
beq $26, $31, label266
lui $27, 0xffff
label267:
sub $31, $31, $28
sub $28, $26, $28
ori $27, $28, 0xfffd
ori $26, $27, 0xfffb
jal jump139
lui $31, 0
sub $28, $28, $28
beq $31, $28, label268
nop
label269:
beq $28, $26, label270
nop
label271:
jal jump140
lui $31, 0
lui $31, 0xffff
nop
add $31, $26, $26
jal jump141
lui $1, 0xffff
ori $27, $28, 0xfffe
add $31, $31, $28
sub $26, $26, $31
add $27, $27, $27
nop
ori $28, $31, 0xfffb
lui $26, 0xffff
beq $28, $31, label272
nop
label273:
sub $26, $26, $26
beq $28, $26, label274
nop
label275:
sub $26, $26, $31
jal jump142
sw $31, 0($0)
sub $27, $26, $28
nop
sub $26, $27, $26
jal jump143
sw $31, 0($0)
beq $27, $27, label276
nop
label277:
ori $4, $4, 0xfffb
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
add $4, $5, $4
sub $31, $4, $6
lui $31, 0xffff
add $6, $31, $31
ori $4, $4, 0xfffa
lui $6, 0xfffd
jal jump146
sw $31, 0($0)
nop
beq $31, $31, label278
ori $4, $31, 0xfffd
label279:
add $5, $5, $4
ori $4, $5, 0xffff
beq $5, $5, label280
nop
label281:
lui $31, 0xfffc
sub $4, $31, $5
beq $31, $6, label282
nop
label283:
beq $6, $6, label284
nop
label285:
jal jump147
sw $31, 0($0)
beq $4, $5, label286
nop
label287:
beq $31, $6, label288
nop
label289:
beq $5, $4, label290
nop
label291:
beq $5, $5, label292
add $6, $5, $5
label293:
add $6, $5, $5
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
beq $6, $5, label294
nop
label295:
lui $5, 0xffff
beq $4, $31, label296
nop
label297:
lui $5, 0xfffa
jal jump150
sw $31, 0($0)
lui $31, 0xffff
lui $6, 0xfffe
ori $5, $6, 0xfffa
lui $6, 0xffff
lui $5, 0xfffb
add $31, $5, $4
lui $6, 0xfffb
sub $31, $4, $31
nop
jal jump151
lui $1, 0xffff
nop
lui $4, 0xfffc
lui $6, 0xfffa
jal jump152
lui $1, 0xffff
lui $5, 0xfffd
sub $31, $4, $5
add $4, $31, $5
lui $6, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label0:
beq $23, $21, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $22, $22, $21
label2:
beq $21, $21, label3
nop
label4:
beq $31, $31, label5
sw $31, -10380($31)
label6:
beq $31, $23, label7
nop
label8:
beq $22, $31, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label10:
beq $21, $22, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label12:
beq $21, $22, label13
nop
label14:
beq $23, $22, label15
nop
jump5:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label16:
beq $22, $21, label17
nop
jump6:
ori $31, $31, 12528
jr $31
lui $21, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump9:
ori $31, $31, 12592
jr $31
add $5, $5, $5
label18:
beq $3, $31, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $4, label21
nop
label22:
beq $4, $3, label23
nop
jump12:
ori $31, $31, 12756
jr $31
ori $31, $3, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label24:
beq $4, $3, label25
nop
label26:
beq $4, $31, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label28:
beq $31, $16, label29
lui $17, 0xfffd
jump15:
lw $31, 0($0)
jr $31
sub $18, $18, $18
jump16:
ori $31, $31, 12864
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $16, $16, $17
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label30:
beq $17, $18, label31
nop
label32:
beq $16, $17, label33
nop
jump19:
ori $31, $31, 12944
jr $31
sub $17, $16, $18
jump20:
ori $31, $31, 12960
jr $31
sub $16, $17, $17
jump21:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label34:
beq $17, $17, label35
ori $31, $17, 0xfffc
label36:
beq $17, $18, label37
nop
jump22:
ori $31, $31, 13008
jr $31
sub $18, $31, $18
label38:
beq $17, $18, label39
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump24:
ori $31, $31, 13064
jr $31
lui $16, 0xfffc
jump25:
ori $31, $31, 13088
jr $31
ori $12, $12, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13108
jr $31
add $11, $12, $11
label40:
beq $11, $31, label41
nop
jump28:
ori $31, $31, 13164
jr $31
sub $10, $10, $31
label42:
beq $10, $12, label43
nop
jump29:
ori $31, $31, 13188
jr $31
lui $11, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13240
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump34:
ori $31, $31, 13288
jr $31
lw $11, 6820($12)
label44:
beq $31, $11, label45
nop
jump35:
ori $31, $31, 13304
jr $31
ori $11, $12, 0xfffd
label46:
beq $12, $31, label47
nop
label48:
beq $31, $31, label49
lw $10, 10152($31)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
jump37:
ori $31, $31, 13344
jr $31
sub $18, $17, $18
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $31, label51
sw $31, -6484($31)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $16
label52:
beq $31, $16, label53
nop
label54:
beq $18, $31, label55
nop
label56:
beq $18, $17, label57
nop
label58:
beq $18, $17, label59
nop
label60:
beq $12, $14, label61
nop
label62:
beq $14, $14, label63
add $12, $14, $14
label64:
beq $31, $31, label65
nop
label66:
beq $31, $12, label67
nop
jump41:
ori $31, $31, 13624
jr $31
add $31, $12, $12
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $12, $31, label69
nop
label70:
beq $31, $14, label71
nop
label72:
beq $31, $31, label73
lui $14, 0xfffc
label74:
beq $31, $12, label75
nop
label76:
beq $13, $13, label77
ori $12, $13, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump45:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label78:
beq $14, $31, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label80:
beq $13, $12, label81
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump48:
ori $31, $31, 13856
jr $31
sub $22, $21, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $22, $22, label83
nop
label84:
beq $21, $31, label85
nop
jump50:
ori $31, $31, 13924
jr $31
add $31, $21, $22
jump51:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
label86:
beq $20, $31, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label88:
beq $20, $20, label89
add $31, $20, $20
label90:
beq $31, $20, label91
nop
jump53:
lw $31, 0($0)
jr $31
nop
label92:
beq $21, $20, label93
nop
label94:
beq $31, $21, label95
nop
label96:
beq $31, $21, label97
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $24, $31
label98:
beq $22, $24, label99
nop
label100:
beq $23, $22, label101
nop
label102:
beq $24, $23, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
label104:
beq $31, $31, label105
sub $23, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label106:
beq $24, $23, label107
nop
jump57:
ori $31, $31, 14268
jr $31
add $31, $22, $23
label108:
beq $31, $22, label109
nop
jump58:
ori $31, $31, 14292
jr $31
lui $24, 0xffff
label110:
beq $24, $23, label111
nop
jump59:
lw $31, 0($0)
jr $31
sub $23, $24, $24
jump60:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label112:
beq $24, $24, label113
sub $23, $24, $24
label114:
beq $26, $27, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label116:
beq $27, $28, label117
nop
jump64:
lw $31, 0($0)
jr $31
nop
label118:
beq $27, $31, label119
nop
jump65:
lw $31, 0($0)
jr $31
nop
label120:
beq $28, $31, label121
nop
jump66:
ori $31, $31, 14512
jr $31
add $26, $31, $27
label122:
beq $26, $31, label123
nop
jump67:
ori $31, $31, 14568
jr $31
nop
label124:
beq $26, $26, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
label126:
beq $18, $18, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump70:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffc
label128:
beq $31, $17, label129
nop
label130:
beq $17, $19, label131
nop
label132:
beq $19, $31, label133
nop
label134:
beq $18, $31, label135
nop
label136:
beq $17, $19, label137
nop
label138:
beq $18, $19, label139
nop
jump71:
ori $31, $31, 14832
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $19, $18, $18
label140:
beq $24, $25, label141
nop
jump73:
ori $31, $31, 14880
jr $31
nop
label142:
beq $24, $25, label143
nop
label144:
beq $31, $24, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $25, label147
nop
jump75:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label148:
beq $24, $25, label149
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
label150:
beq $12, $12, label151
add $31, $12, $12
jump79:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label152:
beq $13, $12, label153
nop
jump80:
ori $31, $31, 15152
jr $31
nop
label154:
beq $13, $13, label155
nop
label156:
beq $11, $13, label157
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $12, $31, label159
nop
label160:
beq $31, $11, label161
nop
label162:
beq $11, $31, label163
nop
jump85:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $12, label165
nop
label166:
beq $31, $13, label167
nop
jump86:
ori $31, $31, 15348
jr $31
nop
jump87:
ori $31, $31, 15356
jr $31
lui $11, 0xfffa
jump88:
ori $31, $31, 15396
jr $31
lui $0, 0xfffb
label168:
beq $0, $2, label169
nop
label170:
beq $2, $2, label171
nop
label172:
beq $0, $31, label173
lw $2, 8296($0)
jump89:
ori $31, $31, 15484
jr $31
sw $0, 1196($2)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $0
jump92:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $2, $3
label176:
beq $2, $2, label177
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15676
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $2, $31, $3
label178:
beq $31, $3, label179
nop
label180:
beq $2, $3, label181
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $3, $3, label183
nop
label184:
beq $3, $2, label185
nop
label186:
beq $31, $3, label187
nop
jump100:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $31, label189
lw $3, -11208($31)
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15880
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $3, $31, $2
label190:
beq $4, $31, label191
nop
label192:
beq $4, $31, label193
nop
jump104:
lw $31, 0($0)
jr $31
sub $4, $31, $2
jump105:
ori $31, $31, 15952
jr $31
add $4, $2, $31
label194:
beq $2, $2, label195
nop
label196:
beq $4, $4, label197
add $31, $4, $4
label198:
beq $3, $3, label199
ori $4, $3, 0xfffd
label200:
beq $3, $3, label201
nop
jump106:
ori $31, $31, 16004
jr $31
lui $2, 0xfffd
jump107:
lw $31, 0($0)
jr $31
add $4, $3, $3
label202:
beq $4, $31, label203
nop
jump108:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label204:
beq $31, $31, label205
add $2, $31, $31
jump109:
ori $31, $31, 16072
jr $31
nop
label206:
beq $4, $3, label207
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $27, $31, label209
nop
label210:
beq $31, $28, label211
nop
label212:
beq $31, $27, label213
nop
jump112:
ori $31, $31, 16236
jr $31
sub $28, $29, $27
label214:
beq $28, $29, label215
nop
jump113:
ori $31, $31, 16268
jr $31
nop
jump114:
ori $31, $31, 16292
jr $31
add $31, $29, $27
label216:
beq $29, $29, label217
ori $27, $29, 0xfffa
jump115:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label218:
beq $28, $28, label219
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16364
jr $31
add $31, $28, $27
label220:
beq $29, $27, label221
nop
label222:
beq $28, $29, label223
nop
label224:
beq $29, $31, label225
nop
jump118:
ori $31, $31, 16416
jr $31
sub $25, $24, $26
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label226:
beq $26, $31, label227
nop
label228:
beq $26, $26, label229
lui $24, 0xfffe
label230:
beq $25, $24, label231
nop
label232:
beq $26, $31, label233
nop
jump121:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $25, label235
nop
label236:
beq $31, $26, label237
nop
label238:
beq $26, $26, label239
sub $24, $26, $26
label240:
beq $25, $24, label241
nop
label242:
beq $24, $25, label243
lw $31, 2060($24)
label244:
beq $25, $24, label245
nop
jump122:
ori $31, $31, 16668
jr $31
ori $24, $24, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16724
jr $31
nop
label246:
beq $10, $10, label247
lui $9, 0xfffe
label248:
beq $9, $31, label249
nop
label250:
beq $31, $10, label251
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump127:
lw $31, 0($0)
jr $31
nop
label252:
beq $11, $9, label253
nop
jump128:
ori $31, $31, 16816
jr $31
add $10, $10, $9
label254:
beq $9, $10, label255
nop
label256:
beq $9, $9, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $9, $10, label261
nop
jump129:
ori $31, $31, 16904
jr $31
ori $31, $11, 0xfffd
jump130:
ori $31, $31, 16916
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump132:
ori $31, $31, 16948
jr $31
sub $26, $26, $26
label262:
beq $31, $27, label263
nop
jump133:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 17004
jr $31
nop
label264:
beq $27, $31, label265
lw $28, 3608($27)
jump136:
ori $31, $31, 17024
jr $31
sub $31, $26, $26
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 17044
jr $31
add $28, $27, $28
label266:
beq $26, $31, label267
lw $27, 10676($26)
jump139:
ori $31, $31, 17080
jr $31
sub $26, $26, $26
label268:
beq $31, $28, label269
nop
label270:
beq $28, $26, label271
sw $26, 9708($28)
jump140:
ori $31, $31, 17108
jr $31
sub $28, $27, $27
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $28, $31, label273
nop
label274:
beq $28, $26, label275
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label276:
beq $27, $27, label277
nop
jump144:
ori $31, $31, 17228
jr $31
add $31, $5, $31
jump145:
lw $31, 0($0)
jr $31
add $31, $6, $5
jump146:
lw $31, 0($0)
jr $31
add $6, $4, $6
label278:
beq $31, $31, label279
sub $4, $31, $31
label280:
beq $5, $5, label281
nop
label282:
beq $31, $6, label283
nop
label284:
beq $6, $6, label285
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $31, $6
label286:
beq $4, $5, label287
nop
label288:
beq $31, $6, label289
nop
label290:
beq $5, $4, label291
nop
label292:
beq $5, $5, label293
nop
jump148:
ori $31, $31, 17372
jr $31
sub $5, $5, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
label294:
beq $6, $5, label295
nop
label296:
beq $4, $31, label297
nop
jump150:
lw $31, 0($0)
jr $31
add $6, $4, $5
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
end:
