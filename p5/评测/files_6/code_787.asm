lui $0, 0x27f9
ori $0, $0, 0x475d
lui $1, 0xc469
ori $1, $1, 0x18c4
lui $2, 0xabd6
ori $2, $2, 0x6514
lui $3, 0xc1e7
ori $3, $3, 0x4a8a
lui $4, 0x2be1
ori $4, $4, 0x3d2c
lui $5, 0xefc7
ori $5, $5, 0xe5ee
lui $6, 0x8fd2
ori $6, $6, 0x3edc
lui $7, 0x8443
ori $7, $7, 0xa152
lui $8, 0x7760
ori $8, $8, 0x7af0
lui $9, 0x8fd0
ori $9, $9, 0x9321
lui $10, 0xeb94
ori $10, $10, 0x1a76
lui $11, 0x3245
ori $11, $11, 0xaca9
lui $12, 0xdb21
ori $12, $12, 0x62ca
lui $13, 0xfcbc
ori $13, $13, 0xb5fb
lui $14, 0x5ea3
ori $14, $14, 0x3f86
lui $15, 0x68cf
ori $15, $15, 0x9481
lui $16, 0xbd12
ori $16, $16, 0x2666
lui $17, 0xe139
ori $17, $17, 0xbc0e
lui $18, 0x8231
ori $18, $18, 0xae2c
lui $19, 0x56d5
ori $19, $19, 0x9369
lui $20, 0x4ba0
ori $20, $20, 0x178c
lui $21, 0x9ea6
ori $21, $21, 0x6299
lui $22, 0x14e5
ori $22, $22, 0x964
lui $23, 0xe7d5
ori $23, $23, 0x7461
lui $24, 0x565c
ori $24, $24, 0xcf4b
lui $25, 0xcf8b
ori $25, $25, 0x912c
lui $26, 0x1fc0
ori $26, $26, 0xe3ad
lui $27, 0xcb5b
ori $27, $27, 0x6370
lui $28, 0x2dda
ori $28, $28, 0x7e73
lui $29, 0xd7bd
ori $29, $29, 0x5a5b
lui $30, 0xe1fd
ori $30, $30, 0xf2d0
lui $31, 0x2061
ori $31, $31, 0x9866
add $13, $11, $31
sub $11, $31, $13
ori $31, $12, 0xfffb
beq $12, $12, label0
nop
label1:
add $11, $12, $31
nop
ori $11, $11, 0xfffe
ori $12, $11, 0xffff
beq $31, $13, label2
nop
label3:
ori $11, $31, 0xfffa
ori $11, $11, 0xfffc
ori $12, $11, 0xfffd
add $31, $13, $31
ori $31, $13, 0xfffa
ori $13, $11, 0xfffa
lui $11, 0xfffd
beq $12, $31, label4
nop
label5:
ori $12, $11, 0xfffb
nop
beq $11, $11, label6
nop
label7:
ori $31, $11, 0xfffa
sub $11, $31, $11
beq $31, $12, label8
nop
label9:
add $31, $13, $13
add $11, $11, $12
beq $13, $13, label10
nop
label11:
ori $31, $11, 0xfffc
sub $31, $31, $31
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $11, $31, label12
nop
label13:
add $31, $12, $31
ori $13, $11, 0xfffe
beq $11, $12, label14
nop
label15:
nop
beq $12, $31, label16
nop
label17:
nop
lui $12, 0xfffc
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
add $12, $31, $12
jal jump5
lui $31, 0
add $13, $31, $31
nop
add $13, $11, $31
lui $12, 0xfffd
jal jump6
sw $31, 0($0)
nop
sub $11, $12, $12
lui $29, 0xfffb
jal jump7
lui $1, 0xffff
sub $29, $29, $27
nop
jal jump8
sw $31, 0($0)
sub $29, $29, $28
ori $27, $31, 0xfffc
ori $29, $31, 0xfffa
beq $29, $27, label18
nop
label19:
beq $28, $31, label20
nop
label21:
nop
lui $29, 0xffff
beq $29, $27, label22
nop
label23:
ori $31, $27, 0xfffa
nop
beq $31, $29, label24
nop
label25:
ori $27, $28, 0xfffd
lui $29, 0xfffb
jal jump9
lui $31, 0
nop
sub $31, $29, $28
add $29, $31, $29
beq $31, $28, label26
nop
label27:
nop
sub $31, $31, $31
ori $27, $27, 0xfffa
lui $31, 0xfffa
nop
sub $27, $28, $27
sub $27, $31, $28
ori $31, $27, 0xffff
nop
beq $29, $28, label28
nop
label29:
lui $31, 0xfffa
add $28, $27, $28
beq $31, $27, label30
nop
label31:
ori $27, $31, 0xffff
ori $28, $29, 0xfffd
lui $31, 0xffff
ori $31, $29, 0xfffe
jal jump10
sw $31, 0($0)
lui $29, 0xfffe
add $29, $28, $27
nop
beq $27, $29, label32
nop
label33:
jal jump11
lui $1, 0xffff
ori $28, $31, 0xfffa
beq $28, $29, label34
nop
label35:
beq $31, $27, label36
nop
label37:
add $27, $31, $27
ori $2, $2, 0xfffc
beq $0, $2, label38
nop
label39:
lui $0, 0xfffd
nop
jal jump12
lui $1, 0xffff
ori $2, $0, 0xfffa
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
add $2, $31, $0
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
beq $2, $0, label40
nop
label41:
lui $2, 0xfffe
beq $0, $2, label42
nop
label43:
ori $2, $0, 0xfffd
beq $2, $31, label44
nop
label45:
nop
ori $31, $2, 0xfffa
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
beq $0, $2, label46
nop
label47:
ori $2, $2, 0xffff
lui $0, 0xfffb
add $2, $2, $0
beq $0, $0, label48
lw $31, 11488($0)
label49:
beq $2, $31, label50
nop
label51:
jal jump19
lui $1, 0xffff
sub $31, $31, $0
sub $2, $2, $2
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
sub $0, $2, $2
add $2, $2, $0
nop
nop
ori $2, $2, 0xfffd
nop
lui $2, 0xfffb
lui $2, 0xffff
beq $0, $2, label52
nop
label53:
sub $2, $0, $31
jal jump22
lui $31, 0
nop
nop
ori $2, $2, 0xfffd
nop
lui $31, 0xfffe
add $2, $2, $0
sub $2, $31, $2
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
ori $17, $19, 0xfffb
add $19, $17, $18
lui $18, 0xfffb
sub $18, $18, $17
sub $17, $17, $18
add $19, $17, $17
nop
lui $17, 0xfffc
add $17, $18, $31
add $17, $17, $31
sub $17, $18, $18
nop
ori $17, $18, 0xfffc
ori $17, $18, 0xfffd
sub $31, $18, $18
beq $19, $19, label54
ori $17, $19, 0xffff
label55:
sub $31, $18, $17
beq $31, $18, label56
nop
label57:
jal jump25
sw $31, 0($0)
sub $18, $18, $17
jal jump26
lui $1, 0xffff
ori $18, $18, 0xfffc
sub $17, $18, $19
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
lui $31, 0xfffa
sub $19, $31, $19
sub $31, $31, $19
nop
lui $19, 0xfffb
beq $18, $19, label58
nop
label59:
beq $17, $17, label60
nop
label61:
jal jump29
sw $31, 0($0)
add $17, $18, $19
ori $31, $18, 0xffff
nop
ori $19, $17, 0xffff
lui $31, 0xfffe
ori $19, $17, 0xffff
ori $17, $18, 0xfffb
jal jump30
lui $1, 0xffff
ori $19, $17, 0xfffc
beq $17, $18, label62
nop
label63:
add $31, $31, $18
nop
sub $31, $17, $31
add $19, $17, $19
ori $19, $19, 0xfffd
jal jump31
lui $31, 0
ori $8, $31, 0xfffa
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
ori $31, $8, 0xffff
beq $8, $8, label64
nop
label65:
nop
lui $31, 0xffff
jal jump34
sw $31, 0($0)
nop
add $7, $9, $7
nop
sub $9, $8, $9
add $7, $31, $31
sub $31, $9, $8
beq $31, $8, label66
nop
label67:
nop
lui $8, 0xfffe
sub $9, $31, $8
ori $8, $7, 0xfffb
beq $9, $31, label68
nop
label69:
jal jump35
sw $31, 0($0)
nop
sub $7, $8, $7
add $31, $31, $31
nop
sub $8, $31, $31
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
nop
beq $7, $7, label70
lw $9, -6020($7)
label71:
jal jump39
lui $1, 0xffff
add $9, $8, $7
sub $31, $31, $9
ori $7, $31, 0xffff
nop
beq $31, $9, label72
nop
label73:
ori $7, $31, 0xfffc
add $31, $7, $31
jal jump40
sw $31, 0($0)
add $31, $31, $9
add $31, $7, $7
beq $7, $8, label74
nop
label75:
beq $8, $9, label76
nop
label77:
nop
sub $31, $7, $9
nop
nop
lui $9, 0xffff
ori $8, $31, 0xfffa
add $16, $31, $31
nop
ori $31, $16, 0xfffd
lui $16, 0xfffc
jal jump41
lui $31, 0
jal jump42
lui $31, 0
lui $15, 0xfffa
beq $16, $15, label78
nop
label79:
lui $31, 0xfffa
nop
lui $15, 0xfffa
jal jump43
lui $1, 0xffff
sub $15, $15, $15
beq $16, $16, label80
nop
label81:
add $16, $15, $31
sub $17, $31, $31
add $17, $17, $15
ori $17, $17, 0xfffb
jal jump44
lui $31, 0
nop
nop
ori $17, $17, 0xfffe
add $31, $16, $17
sub $15, $31, $17
lui $31, 0xfffd
lui $17, 0xffff
beq $17, $15, label82
nop
label83:
beq $16, $16, label84
nop
label85:
ori $16, $15, 0xfffb
beq $16, $31, label86
nop
label87:
ori $31, $15, 0xfffe
lui $16, 0xfffd
add $16, $15, $15
ori $15, $17, 0xfffb
ori $16, $16, 0xfffa
sub $31, $31, $17
jal jump45
sw $31, 0($0)
sub $16, $31, $15
nop
nop
beq $31, $31, label88
nop
label89:
sub $17, $15, $15
beq $31, $31, label90
ori $16, $31, 0xfffc
label91:
sub $17, $15, $17
nop
sub $31, $31, $15
beq $15, $31, label92
nop
label93:
lui $31, 0xfffb
add $17, $16, $31
nop
jal jump46
lui $31, 0
lui $31, 0xfffa
sub $28, $31, $31
sub $26, $31, $31
beq $31, $26, label94
nop
label95:
beq $26, $31, label96
nop
label97:
sub $31, $26, $27
lui $27, 0xfffe
sub $26, $31, $31
jal jump47
sw $31, 0($0)
nop
jal jump48
sw $31, 0($0)
lui $26, 0xffff
add $27, $27, $27
nop
ori $31, $28, 0xfffa
nop
nop
beq $27, $31, label98
nop
label99:
sub $31, $27, $28
nop
nop
sub $26, $28, $28
ori $26, $26, 0xfffd
nop
add $27, $27, $28
sub $28, $27, $31
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
add $31, $26, $31
ori $27, $28, 0xffff
ori $27, $26, 0xfffd
add $27, $28, $31
ori $26, $26, 0xfffc
nop
beq $26, $27, label100
nop
label101:
nop
ori $27, $31, 0xfffd
sub $27, $26, $26
sub $28, $27, $26
beq $26, $26, label102
nop
label103:
lui $28, 0xfffd
jal jump51
lui $31, 0
sub $27, $28, $27
beq $28, $27, label104
nop
label105:
jal jump52
lui $1, 0xffff
nop
jal jump53
lui $1, 0xffff
ori $27, $27, 0xfffb
add $31, $7, $7
sub $6, $5, $5
beq $31, $6, label106
nop
label107:
lui $5, 0xfffb
sub $5, $6, $7
nop
beq $5, $5, label108
nop
label109:
sub $31, $31, $6
sub $7, $31, $31
sub $5, $5, $6
beq $31, $31, label110
lui $5, 0xfffb
label111:
lui $7, 0xfffd
jal jump54
lui $31, 0
sub $5, $6, $5
ori $31, $7, 0xfffd
sub $7, $5, $7
add $6, $31, $7
ori $6, $5, 0xfffb
beq $6, $6, label112
nop
label113:
sub $7, $6, $7
beq $7, $6, label114
nop
label115:
jal jump55
lui $1, 0xffff
beq $6, $7, label116
nop
label117:
ori $7, $5, 0xfffb
lui $7, 0xfffc
ori $6, $7, 0xffff
lui $6, 0xfffc
lui $6, 0xfffc
nop
sub $7, $7, $5
ori $31, $7, 0xfffc
beq $31, $7, label118
nop
label119:
jal jump56
lui $1, 0xffff
beq $7, $6, label120
nop
label121:
beq $6, $6, label122
lui $5, 0xffff
label123:
add $7, $31, $5
sub $31, $7, $31
nop
ori $31, $7, 0xfffc
lui $31, 0xfffb
sub $6, $6, $5
add $31, $31, $31
nop
beq $6, $5, label124
nop
label125:
lui $31, 0xfffd
ori $31, $6, 0xfffa
sub $31, $7, $31
lui $31, 0xfffa
add $6, $6, $6
nop
lui $31, 0xfffa
ori $16, $15, 0xffff
add $15, $15, $17
ori $16, $17, 0xfffc
jal jump57
lui $31, 0
sub $15, $17, $15
sub $16, $17, $17
beq $17, $31, label126
nop
label127:
jal jump58
lui $31, 0
ori $15, $31, 0xfffc
lui $16, 0xfffd
nop
ori $15, $17, 0xfffb
beq $15, $31, label128
nop
label129:
sub $15, $16, $16
nop
lui $16, 0xffff
jal jump59
lui $1, 0xffff
beq $31, $31, label130
lw $16, -2596($31)
label131:
nop
jal jump60
sw $31, 0($0)
lui $17, 0xfffb
add $15, $31, $16
beq $31, $31, label132
ori $15, $31, 0xfffc
label133:
ori $15, $15, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
beq $16, $16, label134
nop
label135:
sub $17, $15, $31
sub $31, $15, $17
jal jump63
sw $31, 0($0)
add $17, $17, $17
add $15, $17, $31
jal jump64
lui $1, 0xffff
sub $17, $15, $17
add $31, $16, $16
lui $17, 0xffff
ori $15, $17, 0xfffe
nop
add $17, $15, $16
jal jump65
lui $31, 0
beq $15, $16, label136
sub $31, $15, $16
label137:
ori $31, $15, 0xffff
add $31, $17, $17
add $31, $31, $17
beq $17, $17, label138
ori $15, $17, 0xffff
label139:
ori $31, $15, 0xfffb
jal jump66
lui $1, 0xffff
beq $16, $31, label140
nop
label141:
nop
lui $3, 0xffff
beq $2, $31, label142
nop
label143:
ori $3, $31, 0xfffb
beq $3, $2, label144
nop
label145:
lui $31, 0xfffc
jal jump67
lui $31, 0
nop
lui $31, 0xfffb
beq $2, $3, label146
nop
label147:
nop
lui $3, 0xfffd
nop
ori $2, $31, 0xfffa
add $2, $31, $2
lui $4, 0xfffb
add $3, $4, $4
beq $4, $2, label148
nop
label149:
ori $2, $2, 0xfffb
ori $3, $31, 0xfffc
jal jump68
lui $1, 0xffff
add $3, $2, $2
jal jump69
lui $31, 0
nop
ori $4, $4, 0xffff
ori $4, $2, 0xfffc
add $4, $31, $31
add $3, $2, $4
nop
add $31, $2, $31
jal jump70
sw $31, 0($0)
add $31, $31, $3
lui $31, 0xfffa
add $2, $31, $3
nop
jal jump71
lui $31, 0
sub $4, $4, $3
ori $3, $4, 0xffff
lui $3, 0xfffd
add $2, $31, $31
sub $31, $31, $2
add $2, $3, $31
beq $2, $2, label150
ori $3, $2, 0xffff
label151:
lui $4, 0xfffd
beq $31, $31, label152
nop
label153:
lui $4, 0xfffd
sub $31, $3, $31
ori $31, $4, 0xfffa
lui $31, 0xfffd
nop
nop
ori $31, $7, 0xfffe
nop
sub $6, $7, $31
sub $31, $6, $31
lui $7, 0xfffa
sub $5, $31, $31
nop
ori $7, $6, 0xfffc
ori $5, $31, 0xfffe
jal jump72
lui $31, 0
ori $5, $6, 0xfffd
beq $5, $31, label154
nop
label155:
lui $6, 0xfffb
nop
ori $7, $6, 0xfffc
jal jump73
lui $1, 0xffff
sub $31, $5, $5
nop
jal jump74
sw $31, 0($0)
lui $31, 0xfffc
beq $5, $5, label156
sub $6, $5, $5
label157:
add $6, $31, $6
beq $7, $31, label158
nop
label159:
lui $6, 0xfffc
ori $7, $6, 0xfffa
jal jump75
lui $31, 0
sub $31, $6, $6
jal jump76
lui $31, 0
add $31, $7, $31
add $7, $31, $5
sub $31, $5, $7
lui $7, 0xfffc
jal jump77
sw $31, 0($0)
ori $5, $6, 0xfffb
add $7, $5, $31
nop
add $6, $7, $6
jal jump78
sw $31, 0($0)
sub $7, $6, $6
jal jump79
lui $1, 0xffff
beq $6, $5, label160
nop
label161:
lui $31, 0xfffe
add $5, $6, $7
sub $7, $31, $7
sub $31, $6, $6
ori $7, $5, 0xfffe
ori $6, $6, 0xfffe
lui $5, 0xffff
nop
ori $6, $5, 0xfffc
ori $25, $25, 0xffff
jal jump80
lui $31, 0
lui $27, 0xfffa
ori $25, $26, 0xffff
add $31, $31, $27
ori $25, $27, 0xfffc
ori $25, $25, 0xffff
jal jump81
lui $31, 0
lui $26, 0xffff
sub $26, $25, $27
nop
nop
jal jump82
lui $31, 0
ori $26, $31, 0xffff
jal jump83
lui $31, 0
add $31, $25, $31
lui $31, 0xfffa
add $31, $25, $26
nop
ori $26, $31, 0xfffb
lui $25, 0xfffe
beq $31, $26, label162
add $27, $31, $26
label163:
beq $26, $27, label164
nop
label165:
ori $27, $26, 0xfffa
nop
ori $27, $27, 0xfffc
add $27, $27, $31
beq $25, $31, label166
nop
label167:
ori $25, $31, 0xfffb
lui $26, 0xfffc
ori $26, $26, 0xfffb
lui $25, 0xfffa
beq $27, $25, label168
nop
label169:
lui $26, 0xffff
add $26, $27, $27
add $27, $26, $26
ori $26, $27, 0xfffb
nop
beq $31, $31, label170
nop
label171:
add $27, $27, $26
lui $25, 0xfffc
beq $26, $25, label172
nop
label173:
sub $27, $26, $31
add $31, $25, $26
ori $31, $25, 0xfffa
add $25, $31, $25
add $31, $27, $31
beq $26, $27, label174
nop
label175:
jal jump84
lui $31, 0
sub $26, $31, $27
beq $8, $7, label176
nop
label177:
add $7, $7, $6
sub $8, $6, $7
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
nop
beq $6, $31, label178
nop
label179:
nop
add $6, $6, $6
ori $31, $31, 0xfffe
beq $7, $8, label180
nop
label181:
add $6, $31, $6
ori $6, $31, 0xfffb
nop
jal jump87
lui $1, 0xffff
beq $6, $7, label182
nop
label183:
sub $7, $7, $6
sub $31, $8, $8
lui $7, 0xfffb
ori $31, $6, 0xfffa
add $7, $6, $8
nop
jal jump88
lui $31, 0
lui $6, 0xfffe
beq $8, $6, label184
nop
label185:
nop
sub $6, $6, $7
jal jump89
lui $1, 0xffff
add $8, $6, $31
ori $8, $31, 0xfffc
nop
nop
ori $8, $8, 0xfffb
sub $31, $31, $6
jal jump90
sw $31, 0($0)
sub $7, $6, $31
beq $31, $31, label186
nop
label187:
ori $7, $8, 0xfffa
sub $8, $8, $6
add $8, $8, $6
jal jump91
lui $1, 0xffff
sub $6, $8, $31
beq $6, $31, label188
nop
label189:
ori $8, $31, 0xfffd
sub $6, $7, $31
nop
add $6, $6, $7
nop
lui $31, 0xfffc
lui $31, 0xfffb
ori $8, $9, 0xfffc
sub $10, $31, $31
nop
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $31, 0
ori $10, $9, 0xfffc
nop
sub $8, $10, $10
nop
nop
add $9, $10, $31
beq $8, $9, label190
nop
label191:
ori $9, $31, 0xffff
ori $9, $31, 0xffff
lui $8, 0xfffa
beq $9, $31, label192
nop
label193:
beq $31, $31, label194
lui $10, 0xfffc
label195:
add $31, $10, $31
nop
ori $10, $8, 0xfffe
beq $8, $9, label196
nop
label197:
lui $8, 0xfffb
jal jump95
lui $31, 0
beq $9, $31, label198
nop
label199:
sub $8, $8, $10
lui $9, 0xfffb
nop
beq $10, $10, label200
lui $9, 0xfffd
label201:
jal jump96
lui $1, 0xffff
add $9, $31, $9
sub $31, $10, $9
nop
jal jump97
lui $31, 0
ori $10, $9, 0xffff
sub $8, $9, $9
beq $10, $10, label202
nop
label203:
beq $10, $9, label204
nop
label205:
jal jump98
lui $31, 0
nop
lui $8, 0xffff
add $8, $8, $8
ori $9, $8, 0xfffa
ori $31, $10, 0xfffb
jal jump99
lui $1, 0xffff
add $10, $9, $9
sub $31, $8, $10
beq $31, $31, label206
nop
label207:
lui $9, 0xfffe
nop
nop
ori $12, $14, 0xfffe
sub $31, $31, $31
ori $31, $31, 0xfffe
sub $14, $13, $14
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
sub $31, $12, $31
ori $12, $12, 0xfffd
beq $13, $13, label208
nop
label209:
ori $12, $31, 0xfffc
lui $12, 0xfffa
lui $13, 0xfffc
ori $14, $14, 0xfffd
jal jump102
lui $31, 0
ori $14, $31, 0xfffe
lui $12, 0xfffb
add $13, $13, $14
ori $13, $12, 0xffff
beq $13, $31, label210
nop
label211:
jal jump103
lui $31, 0
beq $14, $14, label212
ori $31, $14, 0xfffd
label213:
lui $13, 0xfffb
add $14, $12, $14
jal jump104
lui $31, 0
beq $12, $14, label214
nop
label215:
sub $31, $14, $13
jal jump105
lui $31, 0
lui $13, 0xffff
beq $12, $14, label216
nop
label217:
ori $14, $12, 0xffff
beq $13, $13, label218
sub $31, $13, $13
label219:
lui $31, 0xfffe
ori $12, $13, 0xfffe
sub $14, $14, $12
lui $12, 0xffff
jal jump106
lui $1, 0xffff
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
sub $12, $12, $31
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
beq $31, $13, label220
nop
label221:
sub $12, $14, $12
jal jump111
lui $31, 0
jal jump112
lui $31, 0
nop
lui $31, 0xfffe
jal jump113
lui $1, 0xffff
add $4, $3, $31
beq $2, $31, label222
nop
label223:
lui $4, 0xfffd
jal jump114
lui $1, 0xffff
ori $31, $3, 0xfffc
ori $3, $4, 0xfffd
add $31, $31, $3
add $31, $2, $3
beq $4, $4, label224
nop
label225:
nop
ori $31, $31, 0xffff
sub $4, $3, $31
nop
add $4, $2, $3
add $31, $2, $3
ori $3, $3, 0xffff
jal jump115
lui $31, 0
add $31, $3, $2
jal jump116
lui $1, 0xffff
nop
lui $3, 0xfffc
lui $4, 0xfffd
sub $31, $3, $4
jal jump117
sw $31, 0($0)
ori $3, $3, 0xfffe
lui $4, 0xfffe
jal jump118
sw $31, 0($0)
beq $3, $4, label226
nop
label227:
lui $2, 0xfffb
sub $4, $4, $4
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $31, 0
add $31, $4, $4
ori $3, $2, 0xfffd
beq $2, $3, label228
nop
label229:
sub $31, $31, $31
beq $4, $4, label230
sw $4, 9528($4)
label231:
jal jump121
lui $31, 0
ori $4, $3, 0xfffd
sub $3, $2, $3
nop
jal jump122
lui $1, 0xffff
ori $31, $31, 0xfffc
add $3, $3, $31
nop
sub $4, $3, $3
add $3, $4, $4
beq $3, $31, label232
nop
label233:
add $3, $4, $3
nop
nop
ori $10, $12, 0xffff
nop
jal jump123
lui $1, 0xffff
beq $31, $31, label234
nop
label235:
beq $10, $12, label236
nop
label237:
nop
lui $11, 0xffff
sub $10, $12, $10
beq $10, $12, label238
nop
label239:
ori $31, $12, 0xfffe
nop
nop
lui $12, 0xfffa
lui $31, 0xffff
add $10, $12, $11
add $12, $10, $11
beq $31, $11, label240
nop
label241:
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
nop
sub $31, $12, $11
ori $12, $11, 0xfffa
jal jump126
lui $1, 0xffff
lui $12, 0xfffe
lui $11, 0xfffb
lui $12, 0xfffa
ori $11, $31, 0xfffb
add $31, $10, $11
ori $11, $12, 0xffff
sub $31, $11, $10
lui $10, 0xffff
nop
sub $31, $10, $10
lui $12, 0xfffe
ori $12, $31, 0xfffb
sub $11, $31, $10
beq $12, $12, label242
add $11, $12, $12
label243:
beq $10, $10, label244
nop
label245:
sub $11, $11, $11
ori $31, $12, 0xfffd
jal jump127
lui $1, 0xffff
sub $11, $10, $10
ori $11, $12, 0xfffd
lui $12, 0xfffd
beq $10, $12, label246
nop
label247:
sub $12, $31, $31
lui $11, 0xfffe
lui $10, 0xfffb
beq $22, $31, label248
nop
label249:
beq $23, $21, label250
nop
label251:
lui $21, 0xffff
nop
jal jump128
sw $31, 0($0)
nop
sub $31, $23, $22
sub $22, $22, $31
jal jump129
lui $31, 0
add $21, $31, $31
lui $22, 0xfffb
ori $21, $22, 0xfffd
jal jump130
sw $31, 0($0)
ori $31, $21, 0xfffa
jal jump131
lui $31, 0
nop
sub $23, $21, $23
jal jump132
lui $31, 0
beq $23, $22, label252
nop
label253:
add $22, $22, $21
add $31, $22, $23
nop
nop
add $23, $22, $31
nop
sub $21, $22, $31
nop
add $23, $23, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
jal jump135
lui $31, 0
sub $22, $21, $31
add $23, $23, $23
sub $22, $22, $21
lui $22, 0xfffe
nop
nop
jal jump136
lui $1, 0xffff
add $21, $23, $22
jal jump137
lui $1, 0xffff
beq $31, $21, label254
nop
label255:
lui $23, 0xfffe
sub $21, $31, $22
jal jump138
lui $1, 0xffff
sub $31, $22, $23
beq $31, $23, label256
nop
label257:
add $23, $22, $21
add $31, $23, $22
sub $23, $21, $21
ori $9, $8, 0xffff
sub $31, $9, $31
nop
beq $31, $10, label258
nop
label259:
add $10, $9, $31
ori $31, $8, 0xfffe
beq $31, $8, label260
nop
label261:
ori $9, $31, 0xfffc
ori $31, $10, 0xfffb
beq $10, $9, label262
nop
label263:
beq $9, $31, label264
nop
label265:
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
add $9, $9, $10
add $10, $8, $8
ori $8, $9, 0xffff
beq $8, $31, label266
nop
label267:
nop
beq $8, $8, label268
nop
label269:
add $8, $8, $9
jal jump142
lui $1, 0xffff
nop
beq $31, $9, label270
nop
label271:
ori $9, $10, 0xffff
ori $31, $31, 0xfffd
sub $31, $31, $8
ori $10, $8, 0xfffe
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
lui $31, 0xfffc
nop
beq $10, $10, label272
ori $31, $10, 0xfffc
label273:
sub $31, $9, $8
beq $8, $31, label274
nop
label275:
sub $10, $31, $31
nop
beq $8, $31, label276
nop
label277:
add $10, $9, $9
lui $9, 0xfffd
beq $9, $8, label278
nop
label279:
beq $9, $10, label280
nop
label281:
jal jump145
lui $1, 0xffff
beq $10, $9, label282
nop
label283:
add $9, $31, $9
nop
add $8, $8, $31
nop
add $10, $10, $8
ori $17, $17, 0xfffd
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
sub $19, $17, $18
sub $18, $19, $18
beq $17, $17, label284
add $31, $17, $17
label285:
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
sub $17, $18, $19
nop
beq $17, $19, label286
nop
label287:
jal jump150
lui $1, 0xffff
ori $18, $17, 0xfffa
lui $19, 0xfffa
beq $17, $19, label288
nop
label289:
ori $31, $19, 0xfffd
sub $31, $17, $31
nop
add $31, $19, $31
sub $18, $17, $18
lui $17, 0xfffa
sub $18, $19, $31
add $31, $17, $19
lui $19, 0xffff
lui $19, 0xfffb
ori $18, $31, 0xfffc
beq $19, $19, label290
ori $18, $19, 0xfffa
label291:
ori $17, $17, 0xfffa
add $18, $31, $19
sub $31, $19, $18
beq $17, $31, label292
nop
label293:
ori $17, $18, 0xfffe
lui $17, 0xfffa
ori $31, $19, 0xfffe
ori $19, $18, 0xffff
ori $17, $17, 0xffff
ori $19, $19, 0xfffa
jal jump151
lui $1, 0xffff
add $17, $17, $18
jal jump152
lui $31, 0
jal jump153
lui $31, 0
ori $19, $17, 0xfffc
jal jump154
lui $31, 0
add $17, $18, $17
add $31, $18, $31
lui $31, 0xfffa
lui $17, 0xfffb
beq $17, $19, label294
nop
label295:
beq $19, $17, label296
nop
label297:
nop
beq $0, $0, end
nop
label0:
beq $12, $12, label1
nop
label2:
beq $31, $13, label3
nop
label4:
beq $12, $31, label5
nop
label6:
beq $11, $11, label7
ori $12, $11, 0xfffd
label8:
beq $31, $12, label9
nop
label10:
beq $13, $13, label11
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $12
label12:
beq $11, $31, label13
nop
label14:
beq $11, $12, label15
nop
label16:
beq $12, $31, label17
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump3:
ori $31, $31, 12496
jr $31
ori $11, $31, 0xfffd
jump4:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump5:
ori $31, $31, 12516
jr $31
sub $13, $13, $31
jump6:
lw $31, 0($0)
jr $31
sub $13, $11, $11
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $28, $29, $28
label18:
beq $29, $27, label19
nop
label20:
beq $28, $31, label21
nop
label22:
beq $29, $27, label23
nop
label24:
beq $31, $29, label25
nop
jump9:
ori $31, $31, 12652
jr $31
nop
label26:
beq $31, $28, label27
nop
label28:
beq $29, $28, label29
nop
label30:
beq $31, $27, label31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label32:
beq $27, $29, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $28, $29, label35
nop
label36:
beq $31, $27, label37
nop
label38:
beq $0, $2, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12856
jr $31
nop
jump15:
ori $31, $31, 12868
jr $31
sub $2, $2, $2
jump16:
lw $31, 0($0)
jr $31
add $2, $2, $2
label40:
beq $2, $0, label41
sw $0, 5868($2)
label42:
beq $0, $2, label43
nop
label44:
beq $2, $31, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump18:
ori $31, $31, 12932
jr $31
sub $2, $31, $0
label46:
beq $0, $2, label47
nop
label48:
beq $0, $0, label49
lw $31, 7524($0)
label50:
beq $2, $31, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump20:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
label52:
beq $0, $2, label53
nop
jump22:
ori $31, $31, 13052
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label54:
beq $19, $19, label55
ori $17, $19, 0xfffc
label56:
beq $31, $18, label57
nop
jump25:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump27:
ori $31, $31, 13212
jr $31
sub $31, $18, $31
jump28:
lw $31, 0($0)
jr $31
add $31, $18, $18
label58:
beq $18, $19, label59
nop
label60:
beq $17, $17, label61
nop
jump29:
lw $31, 0($0)
jr $31
add $18, $31, $19
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
label62:
beq $17, $18, label63
nop
jump31:
ori $31, $31, 13340
jr $31
nop
jump32:
ori $31, $31, 13352
jr $31
sub $7, $8, $7
jump33:
lw $31, 0($0)
jr $31
nop
label64:
beq $8, $8, label65
ori $9, $8, 0xfffa
jump34:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label66:
beq $31, $8, label67
nop
label68:
beq $9, $31, label69
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, -28515($7)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label70:
beq $7, $7, label71
lui $9, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $9, label73
nop
jump40:
lw $31, 0($0)
jr $31
sub $7, $9, $8
label74:
beq $7, $8, label75
nop
label76:
beq $8, $9, label77
nop
jump41:
ori $31, $31, 13628
jr $31
nop
jump42:
ori $31, $31, 13636
jr $31
nop
label78:
beq $16, $15, label79
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
label80:
beq $16, $16, label81
add $15, $16, $16
jump44:
ori $31, $31, 13704
jr $31
add $31, $31, $15
label82:
beq $17, $15, label83
nop
label84:
beq $16, $16, label85
nop
label86:
beq $16, $31, label87
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label88:
beq $31, $31, label89
nop
label90:
beq $31, $31, label91
sw $31, 7216($31)
label92:
beq $15, $31, label93
nop
jump46:
ori $31, $31, 13864
jr $31
ori $26, $31, 0xfffa
label94:
beq $31, $26, label95
nop
label96:
beq $26, $31, label97
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label98:
beq $27, $31, label99
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump50:
ori $31, $31, 14008
jr $31
lui $27, 0xfffe
label100:
beq $26, $27, label101
nop
label102:
beq $26, $26, label103
nop
jump51:
ori $31, $31, 14076
jr $31
lui $31, 0xfffc
label104:
beq $28, $27, label105
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $28
label106:
beq $31, $6, label107
nop
label108:
beq $5, $5, label109
ori $31, $5, 0xfffe
label110:
beq $31, $31, label111
add $5, $31, $31
jump54:
ori $31, $31, 14180
jr $31
lw $6, 4780($6)
label112:
beq $6, $6, label113
nop
label114:
beq $7, $6, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
label116:
beq $6, $7, label117
nop
label118:
beq $31, $7, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label120:
beq $7, $6, label121
nop
label122:
beq $6, $6, label123
nop
label124:
beq $6, $5, label125
nop
jump57:
ori $31, $31, 14388
jr $31
nop
label126:
beq $17, $31, label127
nop
jump58:
ori $31, $31, 14412
jr $31
sw $17, 9244($16)
label128:
beq $15, $31, label129
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
label130:
beq $31, $31, label131
ori $16, $31, 0xfffe
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label132:
beq $31, $31, label133
sub $15, $31, $31
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $15, $17
label134:
beq $16, $16, label135
nop
jump63:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
jump65:
ori $31, $31, 14584
jr $31
ori $16, $15, 0xfffe
label136:
beq $15, $16, label137
ori $31, $15, 0xfffa
label138:
beq $17, $17, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label140:
beq $16, $31, label141
nop
label142:
beq $2, $31, label143
nop
label144:
beq $3, $2, label145
nop
jump67:
ori $31, $31, 14672
jr $31
add $3, $31, $4
label146:
beq $2, $3, label147
nop
label148:
beq $4, $2, label149
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14752
jr $31
sub $4, $4, $2
jump70:
lw $31, 0($0)
jr $31
sw $2, 7924($4)
jump71:
ori $31, $31, 14812
jr $31
add $2, $3, $4
label150:
beq $2, $2, label151
lui $3, 0xfffb
label152:
beq $31, $31, label153
nop
jump72:
ori $31, $31, 14924
jr $31
ori $5, $5, 0xffff
label154:
beq $5, $31, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $6, $31, $31
label156:
beq $5, $5, label157
lui $6, 0xfffe
label158:
beq $7, $31, label159
nop
jump75:
ori $31, $31, 15012
jr $31
sub $31, $7, $6
jump76:
ori $31, $31, 15024
jr $31
ori $6, $6, 0xfffb
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label160:
beq $6, $5, label161
nop
jump80:
ori $31, $31, 15140
jr $31
nop
jump81:
ori $31, $31, 15168
jr $31
nop
jump82:
ori $31, $31, 15192
jr $31
lui $27, 0xfffa
jump83:
ori $31, $31, 15204
jr $31
lui $26, 0xfffd
label162:
beq $31, $26, label163
add $27, $31, $26
label164:
beq $26, $27, label165
nop
label166:
beq $25, $31, label167
nop
label168:
beq $27, $25, label169
nop
label170:
beq $31, $31, label171
sub $27, $31, $31
label172:
beq $26, $25, label173
nop
label174:
beq $26, $27, label175
nop
jump84:
ori $31, $31, 15372
jr $31
nop
label176:
beq $8, $7, label177
nop
jump85:
ori $31, $31, 15400
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label178:
beq $6, $31, label179
nop
label180:
beq $7, $8, label181
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $6, $7, label183
nop
jump88:
ori $31, $31, 15500
jr $31
add $31, $31, $7
label184:
beq $8, $6, label185
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
sw $31, -13300($31)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label188:
beq $6, $31, label189
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
jump93:
ori $31, $31, 15660
jr $31
ori $9, $31, 0xfffb
jump94:
ori $31, $31, 15668
jr $31
sub $31, $31, $31
label190:
beq $8, $9, label191
nop
label192:
beq $9, $31, label193
nop
label194:
beq $31, $31, label195
sw $31, 2264($31)
label196:
beq $8, $9, label197
nop
jump95:
ori $31, $31, 15760
jr $31
nop
label198:
beq $9, $31, label199
nop
label200:
beq $10, $10, label201
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump97:
ori $31, $31, 15816
jr $31
nop
label202:
beq $10, $10, label203
nop
label204:
beq $10, $9, label205
nop
jump98:
ori $31, $31, 15848
jr $31
sub $9, $10, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
label206:
beq $31, $31, label207
add $10, $31, $31
jump100:
ori $31, $31, 15928
jr $31
lui $31, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xffff
label208:
beq $13, $13, label209
nop
jump102:
ori $31, $31, 15976
jr $31
sub $12, $31, $12
label210:
beq $13, $31, label211
nop
jump103:
ori $31, $31, 16008
jr $31
add $31, $31, $12
label212:
beq $14, $14, label213
lui $31, 0xfffc
jump104:
ori $31, $31, 16032
jr $31
nop
label214:
beq $12, $14, label215
nop
jump105:
ori $31, $31, 16052
jr $31
add $14, $13, $13
label216:
beq $12, $14, label217
nop
label218:
beq $13, $13, label219
add $31, $13, $13
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump109:
ori $31, $31, 16132
jr $31
lw $14, 4648($14)
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label220:
beq $31, $13, label221
nop
jump111:
ori $31, $31, 16160
jr $31
add $12, $31, $13
jump112:
ori $31, $31, 16168
jr $31
ori $12, $31, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label222:
beq $2, $31, label223
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label224:
beq $4, $4, label225
nop
jump115:
ori $31, $31, 16268
jr $31
lui $31, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump117:
lw $31, 0($0)
jr $31
sub $4, $2, $4
jump118:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
label226:
beq $3, $4, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16356
jr $31
add $3, $31, $3
label228:
beq $2, $3, label229
nop
label230:
beq $4, $4, label231
lui $31, 0xfffb
jump121:
ori $31, $31, 16392
jr $31
sw $2, 1660($4)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label232:
beq $3, $31, label233
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
nop
label236:
beq $10, $12, label237
nop
label238:
beq $10, $12, label239
nop
label240:
beq $31, $11, label241
lui $10, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
jump125:
ori $31, $31, 16556
jr $31
add $12, $12, $11
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $12, $12, label243
lui $11, 0xfffc
label244:
beq $10, $10, label245
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
label246:
beq $10, $12, label247
nop
label248:
beq $22, $31, label249
nop
label250:
beq $23, $21, label251
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump129:
ori $31, $31, 16744
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump131:
ori $31, $31, 16776
jr $31
ori $21, $22, 0xffff
jump132:
ori $31, $31, 16792
jr $31
sub $21, $21, $22
label252:
beq $23, $22, label253
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16852
jr $31
nop
jump135:
ori $31, $31, 16864
jr $31
add $22, $21, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label254:
beq $31, $21, label255
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label256:
beq $31, $23, label257
nop
label258:
beq $31, $10, label259
nop
label260:
beq $31, $8, label261
nop
label262:
beq $10, $9, label263
nop
label264:
beq $9, $31, label265
nop
jump139:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump140:
ori $31, $31, 17032
jr $31
sub $10, $9, $8
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $8, $31, label267
nop
label268:
beq $8, $8, label269
lui $9, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffe
label270:
beq $31, $9, label271
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17132
jr $31
sub $10, $10, $9
label272:
beq $10, $10, label273
sw $10, 4672($10)
label274:
beq $8, $31, label275
nop
label276:
beq $8, $31, label277
nop
label278:
beq $9, $8, label279
nop
label280:
beq $9, $10, label281
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label282:
beq $10, $9, label283
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump147:
ori $31, $31, 17256
jr $31
add $17, $31, $19
label284:
beq $17, $17, label285
add $31, $17, $17
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17288
jr $31
nop
label286:
beq $17, $19, label287
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label288:
beq $17, $19, label289
nop
label290:
beq $19, $19, label291
ori $18, $19, 0xffff
label292:
beq $17, $31, label293
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump152:
ori $31, $31, 17444
jr $31
nop
jump153:
ori $31, $31, 17452
jr $31
sub $31, $19, $19
jump154:
ori $31, $31, 17464
jr $31
nop
label294:
beq $17, $19, label295
nop
label296:
beq $19, $17, label297
nop
end:
