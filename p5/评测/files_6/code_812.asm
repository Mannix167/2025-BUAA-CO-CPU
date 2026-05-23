lui $0, 0x565b
ori $0, $0, 0x36cc
lui $1, 0x6794
ori $1, $1, 0xf68c
lui $2, 0xcaa6
ori $2, $2, 0x9b0
lui $3, 0x71e9
ori $3, $3, 0x800e
lui $4, 0x8330
ori $4, $4, 0xe712
lui $5, 0xf3f3
ori $5, $5, 0x1740
lui $6, 0xb388
ori $6, $6, 0x76de
lui $7, 0x3e5
ori $7, $7, 0x2e9
lui $8, 0x221a
ori $8, $8, 0x8e6c
lui $9, 0xc212
ori $9, $9, 0x2355
lui $10, 0xab5c
ori $10, $10, 0xb5ea
lui $11, 0xa0a4
ori $11, $11, 0x1b80
lui $12, 0x4e3a
ori $12, $12, 0x95ce
lui $13, 0xdfec
ori $13, $13, 0x2c6a
lui $14, 0x28f7
ori $14, $14, 0x7ce0
lui $15, 0x42c3
ori $15, $15, 0x5350
lui $16, 0x13fd
ori $16, $16, 0xfa5e
lui $17, 0x7513
ori $17, $17, 0x35c9
lui $18, 0xc7e4
ori $18, $18, 0xf136
lui $19, 0xa6a8
ori $19, $19, 0x567e
lui $20, 0xa743
ori $20, $20, 0x7d8a
lui $21, 0x77ed
ori $21, $21, 0xee8c
lui $22, 0xc42e
ori $22, $22, 0xd436
lui $23, 0x8db1
ori $23, $23, 0x304b
lui $24, 0x555
ori $24, $24, 0xeea9
lui $25, 0xb50b
ori $25, $25, 0x196e
lui $26, 0x8a4f
ori $26, $26, 0x779e
lui $27, 0xc80b
ori $27, $27, 0x9fbc
lui $28, 0x156f
ori $28, $28, 0xe34
lui $29, 0x6152
ori $29, $29, 0xa25f
lui $30, 0x679c
ori $30, $30, 0x98ed
lui $31, 0x8b67
ori $31, $31, 0x7873
beq $6, $4, label0
nop
label1:
add $5, $5, $5
jal jump0
lui $31, 0
ori $31, $6, 0xfffe
ori $4, $6, 0xfffa
add $6, $31, $31
ori $31, $5, 0xfffd
ori $31, $5, 0xfffa
nop
sub $31, $5, $6
add $6, $31, $5
beq $31, $5, label2
nop
label3:
ori $6, $31, 0xfffa
beq $6, $5, label4
nop
label5:
sub $6, $4, $4
add $4, $4, $5
nop
ori $4, $5, 0xfffb
jal jump1
lui $1, 0xffff
beq $31, $5, label6
nop
label7:
sub $6, $5, $5
jal jump2
sw $31, 0($0)
sub $31, $31, $6
ori $31, $5, 0xfffe
beq $6, $5, label8
nop
label9:
add $5, $6, $5
ori $5, $6, 0xfffe
jal jump3
lui $31, 0
add $31, $6, $31
jal jump4
lui $31, 0
sub $5, $31, $31
sub $6, $6, $5
nop
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
add $31, $5, $6
ori $31, $5, 0xfffe
beq $6, $4, label10
nop
label11:
nop
ori $5, $31, 0xfffa
add $6, $31, $4
jal jump7
lui $31, 0
add $6, $6, $4
sub $6, $6, $4
ori $4, $31, 0xffff
add $31, $31, $31
beq $4, $31, label12
nop
label13:
nop
add $5, $6, $31
sub $31, $21, $21
ori $31, $21, 0xfffe
sub $31, $22, $23
beq $31, $21, label14
nop
label15:
lui $22, 0xfffd
beq $21, $22, label16
nop
label17:
beq $22, $31, label18
nop
label19:
lui $23, 0xfffa
beq $31, $31, label20
nop
label21:
nop
beq $23, $21, label22
nop
label23:
jal jump8
sw $31, 0($0)
sub $22, $23, $21
ori $31, $21, 0xffff
lui $31, 0xfffe
sub $23, $31, $21
ori $22, $23, 0xfffa
ori $21, $23, 0xfffd
add $21, $22, $31
add $21, $31, $23
nop
jal jump9
lui $1, 0xffff
beq $23, $23, label24
ori $21, $23, 0xfffc
label25:
ori $23, $23, 0xfffc
beq $21, $23, label26
nop
label27:
beq $21, $23, label28
lui $31, 0xffff
label29:
lui $22, 0xfffc
sub $22, $23, $23
jal jump10
lui $1, 0xffff
ori $23, $22, 0xffff
ori $23, $23, 0xfffa
lui $23, 0xfffb
add $31, $22, $21
beq $22, $31, label30
nop
label31:
jal jump11
lui $1, 0xffff
lui $23, 0xfffb
nop
lui $21, 0xfffa
jal jump12
lui $1, 0xffff
nop
lui $31, 0xfffe
lui $22, 0xfffb
beq $31, $22, label32
nop
label33:
jal jump13
lui $1, 0xffff
sub $21, $23, $21
jal jump14
lui $31, 0
beq $22, $23, label34
nop
label35:
add $31, $31, $23
ori $23, $21, 0xffff
ori $22, $31, 0xfffc
add $31, $22, $20
ori $21, $20, 0xfffd
sub $21, $31, $31
jal jump15
sw $31, 0($0)
sub $22, $21, $21
ori $21, $22, 0xffff
lui $21, 0xfffb
jal jump16
lui $1, 0xffff
add $20, $31, $20
ori $20, $22, 0xffff
jal jump17
sw $31, 0($0)
lui $20, 0xfffd
jal jump18
sw $31, 0($0)
nop
add $22, $31, $21
ori $31, $31, 0xfffe
ori $21, $20, 0xfffb
nop
lui $21, 0xffff
add $20, $21, $20
sub $20, $31, $31
lui $21, 0xfffd
nop
ori $22, $31, 0xfffa
nop
sub $22, $22, $21
nop
beq $31, $31, label36
sub $21, $31, $31
label37:
nop
ori $21, $31, 0xfffe
ori $22, $20, 0xfffe
jal jump19
sw $31, 0($0)
nop
add $20, $22, $20
jal jump20
lui $1, 0xffff
ori $20, $31, 0xfffb
add $31, $22, $22
add $21, $31, $31
ori $20, $20, 0xffff
ori $31, $22, 0xfffd
jal jump21
lui $1, 0xffff
beq $22, $22, label38
sub $21, $22, $22
label39:
beq $31, $22, label40
nop
label41:
ori $21, $20, 0xfffe
beq $31, $21, label42
nop
label43:
nop
sub $31, $22, $20
add $31, $31, $21
jal jump22
lui $31, 0
beq $21, $22, label44
nop
label45:
lui $31, 0xfffa
ori $31, $31, 0xfffd
beq $25, $31, label46
nop
label47:
jal jump23
sw $31, 0($0)
sub $26, $25, $26
sub $25, $31, $26
add $31, $25, $31
nop
add $26, $26, $24
beq $24, $26, label48
nop
label49:
sub $25, $31, $26
jal jump24
sw $31, 0($0)
nop
lui $26, 0xfffe
jal jump25
lui $1, 0xffff
ori $31, $31, 0xfffc
add $24, $24, $24
ori $25, $25, 0xfffe
lui $24, 0xfffd
beq $31, $25, label50
nop
label51:
nop
nop
ori $25, $26, 0xfffc
add $24, $25, $26
add $31, $25, $26
beq $31, $26, label52
nop
label53:
ori $26, $25, 0xfffe
beq $26, $25, label54
nop
label55:
nop
beq $31, $26, label56
nop
label57:
beq $24, $26, label58
nop
label59:
jal jump26
lui $1, 0xffff
beq $25, $25, label60
nop
label61:
nop
jal jump27
lui $1, 0xffff
sub $24, $31, $24
nop
nop
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
nop
lui $31, 0xffff
lui $31, 0xffff
beq $31, $26, label62
nop
label63:
sub $25, $25, $25
nop
ori $25, $26, 0xfffd
lui $31, 0xfffb
lui $26, 0xfffa
add $31, $25, $31
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
lui $13, 0xfffd
nop
beq $12, $11, label64
nop
label65:
sub $11, $13, $11
beq $11, $11, label66
lui $13, 0xfffa
label67:
beq $11, $12, label68
nop
label69:
nop
ori $13, $12, 0xfffc
add $13, $13, $13
sub $31, $11, $13
lui $13, 0xfffc
sub $11, $31, $13
lui $31, 0xfffb
lui $12, 0xfffb
sub $12, $31, $11
beq $31, $12, label70
nop
label71:
lui $11, 0xfffd
beq $11, $13, label72
nop
label73:
sub $13, $13, $13
sub $13, $12, $13
sub $13, $13, $13
lui $12, 0xfffb
beq $13, $13, label74
nop
label75:
beq $31, $12, label76
nop
label77:
sub $13, $11, $31
ori $11, $12, 0xfffc
sub $31, $12, $13
sub $13, $13, $11
beq $31, $31, label78
ori $11, $31, 0xfffa
label79:
jal jump32
lui $31, 0
sub $11, $12, $11
jal jump33
lui $31, 0
sub $11, $13, $13
add $11, $13, $11
beq $11, $11, label80
nop
label81:
nop
sub $11, $12, $11
beq $12, $11, label82
nop
label83:
lui $31, 0xfffd
nop
lui $11, 0xfffa
nop
nop
lui $13, 0xfffe
lui $12, 0xffff
sub $13, $13, $11
nop
nop
jal jump34
lui $1, 0xffff
nop
add $31, $31, $8
nop
nop
jal jump35
lui $1, 0xffff
beq $7, $7, label84
ori $31, $7, 0xfffc
label85:
ori $7, $8, 0xfffa
nop
sub $8, $9, $7
lui $31, 0xffff
beq $7, $9, label86
nop
label87:
add $31, $9, $9
add $8, $8, $7
add $9, $9, $9
sub $8, $8, $7
sub $7, $7, $9
ori $9, $7, 0xfffb
sub $31, $31, $31
beq $7, $31, label88
nop
label89:
jal jump36
sw $31, 0($0)
ori $7, $9, 0xffff
lui $7, 0xfffa
beq $9, $31, label90
nop
label91:
nop
sub $7, $8, $7
add $7, $9, $7
nop
ori $31, $31, 0xfffa
nop
sub $31, $9, $9
add $31, $31, $8
lui $7, 0xffff
add $8, $7, $8
ori $8, $9, 0xfffc
lui $31, 0xfffe
beq $8, $7, label92
nop
label93:
ori $8, $31, 0xffff
ori $7, $7, 0xfffb
beq $31, $31, label94
nop
label95:
nop
beq $8, $8, label96
add $7, $8, $8
label97:
add $7, $8, $7
add $9, $9, $8
jal jump37
lui $31, 0
sub $31, $7, $7
beq $9, $9, label98
sub $7, $9, $9
label99:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
lui $8, 0xffff
nop
nop
nop
sub $17, $19, $17
lui $19, 0xfffe
jal jump40
sw $31, 0($0)
add $31, $19, $18
lui $19, 0xfffe
nop
ori $19, $18, 0xffff
jal jump41
lui $1, 0xffff
lui $31, 0xfffc
lui $17, 0xfffa
nop
lui $31, 0xfffb
sub $17, $31, $18
add $17, $19, $17
sub $17, $18, $31
sub $18, $31, $31
jal jump42
sw $31, 0($0)
sub $17, $19, $18
jal jump43
lui $31, 0
sub $18, $19, $19
jal jump44
lui $1, 0xffff
sub $18, $17, $19
jal jump45
lui $31, 0
beq $17, $18, label100
nop
label101:
lui $17, 0xfffb
sub $19, $18, $31
sub $17, $19, $18
jal jump46
lui $31, 0
nop
lui $19, 0xfffa
jal jump47
lui $1, 0xffff
add $31, $18, $31
add $31, $18, $31
jal jump48
lui $31, 0
lui $31, 0xfffe
nop
sub $19, $17, $19
nop
nop
lui $17, 0xfffe
ori $19, $31, 0xfffd
sub $19, $18, $19
ori $31, $18, 0xfffb
lui $17, 0xfffb
jal jump49
lui $1, 0xffff
nop
lui $18, 0xfffa
nop
add $10, $31, $31
lui $31, 0xffff
jal jump50
lui $31, 0
beq $9, $8, label102
nop
label103:
jal jump51
sw $31, 0($0)
ori $31, $8, 0xfffb
beq $31, $8, label104
nop
label105:
nop
lui $8, 0xfffe
add $9, $31, $8
sub $10, $31, $10
ori $8, $31, 0xfffb
ori $9, $31, 0xfffd
add $8, $9, $8
nop
lui $8, 0xfffe
nop
add $31, $9, $31
jal jump52
sw $31, 0($0)
nop
beq $8, $8, label106
lui $9, 0xfffa
label107:
lui $9, 0xfffe
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
sub $10, $31, $9
lui $10, 0xfffd
nop
beq $31, $31, label108
nop
label109:
beq $31, $9, label110
nop
label111:
jal jump55
lui $31, 0
nop
jal jump56
lui $31, 0
nop
add $10, $9, $10
ori $10, $9, 0xffff
jal jump57
lui $31, 0
sub $9, $31, $9
beq $31, $9, label112
nop
label113:
lui $8, 0xfffc
lui $9, 0xfffc
sub $9, $8, $10
beq $10, $10, label114
nop
label115:
beq $8, $31, label116
nop
label117:
sub $10, $9, $10
add $10, $9, $10
nop
beq $31, $9, label118
nop
label119:
nop
add $8, $31, $31
sub $31, $4, $5
add $6, $6, $31
jal jump58
lui $1, 0xffff
beq $4, $5, label120
nop
label121:
lui $5, 0xfffe
ori $31, $6, 0xfffb
nop
beq $5, $31, label122
nop
label123:
sub $4, $6, $4
add $31, $6, $4
sub $4, $4, $4
sub $4, $31, $31
jal jump59
sw $31, 0($0)
nop
sub $31, $4, $31
lui $6, 0xffff
nop
ori $4, $6, 0xfffe
ori $6, $6, 0xffff
nop
lui $4, 0xfffe
beq $4, $6, label124
nop
label125:
nop
sub $5, $31, $31
ori $31, $5, 0xfffc
beq $6, $5, label126
nop
label127:
ori $6, $6, 0xffff
ori $6, $4, 0xfffd
ori $31, $4, 0xfffb
ori $5, $5, 0xfffa
beq $4, $4, label128
nop
label129:
nop
sub $4, $4, $6
nop
beq $5, $5, label130
lui $31, 0xfffa
label131:
lui $4, 0xffff
ori $31, $5, 0xfffd
nop
jal jump60
sw $31, 0($0)
nop
nop
beq $4, $31, label132
nop
label133:
beq $4, $6, label134
nop
label135:
beq $4, $4, label136
nop
label137:
beq $4, $31, label138
nop
label139:
nop
ori $6, $31, 0xfffd
sub $6, $6, $4
sub $4, $5, $31
lui $4, 0xfffa
jal jump61
lui $31, 0
nop
add $9, $31, $7
jal jump62
lui $31, 0
lui $9, 0xfffc
add $31, $7, $9
sub $8, $31, $7
sub $9, $7, $9
add $7, $9, $9
nop
lui $31, 0xfffe
sub $31, $7, $8
sub $7, $7, $8
jal jump63
lui $31, 0
nop
jal jump64
lui $31, 0
beq $7, $9, label140
nop
label141:
ori $9, $9, 0xfffb
jal jump65
lui $31, 0
add $9, $7, $9
beq $31, $9, label142
nop
label143:
jal jump66
lui $1, 0xffff
beq $8, $9, label144
nop
label145:
jal jump67
lui $1, 0xffff
beq $9, $31, label146
nop
label147:
add $7, $7, $8
ori $31, $9, 0xfffe
lui $8, 0xfffa
lui $8, 0xffff
sub $9, $9, $9
add $7, $9, $8
ori $31, $8, 0xfffa
ori $31, $8, 0xfffa
ori $9, $7, 0xfffa
ori $8, $31, 0xffff
beq $7, $9, label148
nop
label149:
jal jump68
lui $31, 0
beq $8, $8, label150
sub $7, $8, $8
label151:
lui $9, 0xfffe
nop
nop
add $9, $9, $8
add $8, $9, $9
jal jump69
lui $1, 0xffff
beq $9, $7, label152
nop
label153:
add $9, $9, $8
nop
jal jump70
sw $31, 0($0)
nop
nop
nop
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
add $26, $25, $26
nop
lui $31, 0xfffa
sub $31, $25, $26
lui $26, 0xfffb
ori $25, $26, 0xfffe
ori $26, $26, 0xfffe
add $25, $25, $25
add $26, $26, $31
lui $31, 0xfffa
jal jump73
lui $31, 0
jal jump74
lui $31, 0
ori $31, $25, 0xffff
jal jump75
sw $31, 0($0)
lui $31, 0xfffb
ori $25, $25, 0xfffb
add $25, $26, $25
add $24, $26, $31
nop
jal jump76
lui $31, 0
lui $25, 0xfffa
add $26, $25, $24
nop
add $25, $26, $26
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
lui $24, 0xfffe
sub $31, $25, $25
beq $31, $31, label154
lui $26, 0xffff
label155:
sub $24, $24, $25
nop
beq $25, $25, label156
ori $31, $25, 0xfffe
label157:
beq $26, $31, label158
nop
label159:
add $25, $24, $26
ori $26, $25, 0xffff
lui $25, 0xfffa
beq $25, $25, label160
nop
label161:
jal jump79
lui $31, 0
sub $25, $25, $24
sub $25, $31, $25
beq $24, $26, label162
nop
label163:
beq $31, $26, label164
nop
label165:
beq $24, $31, label166
nop
label167:
add $26, $26, $31
nop
lui $25, 0xfffc
jal jump80
lui $1, 0xffff
beq $31, $25, label168
nop
label169:
nop
lui $31, 0xfffe
beq $25, $26, label170
nop
label171:
ori $25, $31, 0xfffb
nop
add $31, $24, $24
jal jump81
lui $31, 0
add $26, $24, $26
sub $25, $24, $31
beq $31, $31, label172
sw $31, 3996($31)
label173:
add $24, $25, $26
sub $25, $24, $25
sub $25, $26, $24
add $31, $31, $24
jal jump82
lui $31, 0
nop
nop
add $25, $26, $25
beq $31, $26, label174
lw $25, 11912($31)
label175:
add $26, $26, $24
sub $24, $24, $31
jal jump83
sw $31, 0($0)
beq $25, $26, label176
nop
label177:
beq $31, $31, label178
lw $26, -7260($31)
label179:
nop
nop
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $1, 0xffff
nop
nop
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
lui $26, 0xffff
jal jump88
lui $31, 0
sub $31, $26, $26
lui $26, 0xfffd
beq $24, $25, label180
nop
label181:
beq $24, $25, label182
nop
label183:
lui $24, 0xfffd
sub $25, $24, $25
sub $24, $31, $26
ori $24, $24, 0xfffa
nop
sub $24, $24, $26
beq $24, $24, label184
lui $31, 0xfffd
label185:
beq $25, $24, label186
nop
label187:
add $31, $26, $31
sub $31, $24, $24
jal jump89
lui $31, 0
add $8, $8, $31
nop
jal jump90
sw $31, 0($0)
ori $7, $8, 0xfffb
ori $9, $9, 0xfffd
add $7, $31, $7
jal jump91
lui $1, 0xffff
add $8, $31, $7
nop
add $7, $8, $9
lui $7, 0xfffb
sub $8, $9, $7
sub $7, $8, $9
nop
jal jump92
lui $1, 0xffff
sub $31, $9, $31
sub $8, $9, $7
beq $9, $8, label188
nop
label189:
beq $8, $8, label190
nop
label191:
ori $8, $8, 0xfffa
nop
lui $9, 0xfffe
add $7, $31, $31
add $7, $9, $9
sub $31, $8, $9
lui $7, 0xffff
add $9, $9, $9
nop
add $8, $31, $31
sub $9, $8, $9
add $9, $31, $7
jal jump93
sw $31, 0($0)
nop
beq $8, $31, label192
nop
label193:
jal jump94
lui $1, 0xffff
beq $9, $9, label194
ori $8, $9, 0xfffd
label195:
beq $31, $9, label196
nop
label197:
add $9, $7, $8
nop
add $8, $7, $8
sub $31, $31, $7
lui $7, 0xfffa
nop
jal jump95
sw $31, 0($0)
add $9, $8, $7
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
ori $8, $9, 0xfffe
sub $8, $7, $31
jal jump98
sw $31, 0($0)
nop
add $31, $31, $13
lui $12, 0xfffc
lui $14, 0xffff
lui $14, 0xffff
nop
add $14, $13, $12
sub $12, $31, $31
nop
ori $31, $13, 0xfffd
sub $12, $13, $12
lui $12, 0xffff
jal jump99
lui $1, 0xffff
lui $12, 0xfffe
add $13, $13, $13
sub $14, $13, $31
add $14, $13, $13
beq $12, $31, label198
nop
label199:
add $14, $12, $12
jal jump100
sw $31, 0($0)
beq $13, $12, label200
nop
label201:
jal jump101
lui $31, 0
ori $12, $12, 0xfffa
lui $13, 0xfffb
beq $12, $14, label202
nop
label203:
ori $13, $31, 0xffff
add $13, $13, $13
lui $14, 0xfffa
beq $14, $12, label204
nop
label205:
beq $14, $12, label206
nop
label207:
ori $31, $12, 0xfffe
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
lui $12, 0xfffc
nop
add $13, $12, $12
lui $12, 0xfffa
add $14, $12, $13
beq $14, $14, label208
nop
label209:
lui $31, 0xfffc
ori $12, $31, 0xfffd
nop
jal jump104
lui $31, 0
beq $31, $13, label210
nop
label211:
beq $31, $13, label212
nop
label213:
ori $13, $13, 0xfffa
add $13, $12, $14
jal jump105
sw $31, 0($0)
sub $14, $31, $14
ori $19, $31, 0xfffb
nop
nop
add $17, $19, $31
jal jump106
sw $31, 0($0)
sub $31, $19, $17
sub $18, $17, $31
beq $19, $18, label214
nop
label215:
add $19, $31, $19
jal jump107
lui $31, 0
beq $18, $18, label216
lui $31, 0xffff
label217:
sub $17, $31, $19
add $17, $19, $18
ori $17, $19, 0xfffb
add $17, $19, $19
sub $31, $17, $19
ori $18, $31, 0xfffb
sub $18, $18, $17
lui $17, 0xffff
beq $17, $18, label218
nop
label219:
add $19, $18, $17
nop
nop
jal jump108
sw $31, 0($0)
lui $18, 0xffff
jal jump109
sw $31, 0($0)
add $19, $18, $19
add $31, $17, $19
nop
nop
sub $31, $19, $18
ori $18, $31, 0xfffd
beq $19, $19, label220
ori $31, $19, 0xfffc
label221:
lui $18, 0xfffb
add $19, $18, $17
jal jump110
lui $31, 0
sub $31, $17, $18
lui $19, 0xfffe
add $18, $18, $17
add $31, $31, $19
ori $17, $17, 0xffff
lui $19, 0xfffa
sub $19, $31, $31
beq $18, $31, label222
nop
label223:
nop
beq $17, $31, label224
nop
label225:
jal jump111
lui $1, 0xffff
sub $17, $18, $17
lui $31, 0xffff
add $17, $18, $17
sub $19, $19, $19
ori $20, $19, 0xffff
lui $21, 0xfffd
lui $31, 0xfffa
add $21, $20, $20
jal jump112
sw $31, 0($0)
ori $31, $21, 0xfffd
beq $19, $20, label226
nop
label227:
jal jump113
sw $31, 0($0)
sub $31, $20, $31
jal jump114
lui $31, 0
jal jump115
lui $31, 0
add $20, $19, $31
jal jump116
lui $31, 0
add $21, $21, $20
jal jump117
sw $31, 0($0)
add $21, $20, $21
nop
sub $19, $31, $31
add $31, $20, $20
beq $21, $20, label228
nop
label229:
nop
nop
sub $21, $21, $20
beq $31, $21, label230
nop
label231:
add $20, $31, $21
sub $19, $31, $31
nop
beq $31, $21, label232
nop
label233:
sub $31, $31, $20
jal jump118
lui $31, 0
lui $21, 0xffff
sub $20, $31, $21
ori $19, $31, 0xfffa
lui $31, 0xfffb
jal jump119
lui $1, 0xffff
beq $19, $20, label234
nop
label235:
add $21, $31, $20
ori $19, $21, 0xfffe
add $31, $21, $20
sub $19, $20, $20
jal jump120
sw $31, 0($0)
sub $20, $31, $31
beq $21, $20, label236
nop
label237:
beq $20, $20, label238
lui $31, 0xfffc
label239:
beq $20, $20, label240
add $31, $20, $20
label241:
beq $31, $20, label242
sw $20, 3068($31)
label243:
beq $20, $31, label244
nop
label245:
jal jump121
sw $31, 0($0)
sub $31, $20, $20
sub $11, $11, $11
ori $11, $9, 0xfffe
sub $11, $9, $10
add $31, $10, $31
add $31, $10, $11
jal jump122
sw $31, 0($0)
nop
beq $9, $10, label246
nop
label247:
sub $11, $31, $31
beq $31, $11, label248
nop
label249:
nop
beq $10, $10, label250
nop
label251:
sub $11, $31, $9
lui $9, 0xffff
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
lui $31, 0
nop
jal jump126
sw $31, 0($0)
beq $11, $11, label252
nop
label253:
add $10, $10, $9
ori $10, $9, 0xffff
beq $10, $10, label254
nop
label255:
nop
nop
ori $11, $11, 0xfffd
add $10, $11, $10
nop
nop
add $9, $10, $9
jal jump127
lui $1, 0xffff
sub $11, $11, $10
sub $31, $11, $9
ori $10, $10, 0xfffd
jal jump128
lui $1, 0xffff
beq $31, $10, label256
nop
label257:
jal jump129
sw $31, 0($0)
nop
beq $10, $9, label258
nop
label259:
beq $10, $10, label260
add $9, $10, $10
label261:
nop
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
sub $31, $10, $31
add $10, $9, $31
beq $31, $9, label262
nop
label263:
add $9, $31, $10
beq $31, $31, label264
lw $9, 4672($31)
label265:
add $11, $10, $31
ori $10, $10, 0xfffe
ori $22, $22, 0xfffc
nop
nop
beq $31, $24, label266
nop
label267:
ori $24, $31, 0xffff
beq $23, $31, label268
nop
label269:
jal jump132
lui $1, 0xffff
lui $22, 0xffff
nop
ori $31, $22, 0xfffa
beq $24, $23, label270
nop
label271:
nop
beq $23, $24, label272
nop
label273:
ori $23, $24, 0xfffc
beq $24, $24, label274
nop
label275:
ori $23, $23, 0xfffb
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
sub $24, $24, $23
beq $23, $23, label276
sub $24, $23, $23
label277:
jal jump135
sw $31, 0($0)
add $23, $24, $31
lui $22, 0xfffc
nop
beq $23, $31, label278
nop
label279:
jal jump136
lui $31, 0
sub $31, $31, $31
ori $22, $24, 0xfffa
add $31, $23, $24
nop
beq $23, $23, label280
nop
label281:
nop
ori $22, $22, 0xfffa
lui $22, 0xfffe
ori $23, $23, 0xfffb
sub $23, $22, $22
beq $23, $22, label282
nop
label283:
ori $31, $23, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffe
nop
nop
beq $31, $31, label284
lui $22, 0xfffd
label285:
beq $24, $23, label286
ori $22, $24, 0xfffd
label287:
lui $31, 0xfffa
sub $24, $22, $23
lui $23, 0xfffc
jal jump137
lui $1, 0xffff
beq $31, $31, label288
lw $23, -15140($31)
label289:
sub $22, $24, $23
beq $4, $4, label290
add $5, $4, $4
label291:
ori $4, $5, 0xfffa
beq $31, $5, label292
nop
label293:
nop
beq $4, $5, label294
nop
label295:
beq $4, $6, label296
nop
label297:
ori $31, $6, 0xffff
add $31, $6, $31
nop
nop
jal jump138
lui $1, 0xffff
beq $31, $5, label298
nop
label299:
jal jump139
lui $1, 0xffff
add $4, $6, $4
lui $5, 0xfffb
jal jump140
lui $31, 0
sub $4, $4, $4
beq $4, $5, label300
nop
label301:
sub $5, $6, $5
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
nop
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
nop
beq $6, $31, label302
nop
label303:
lui $5, 0xfffc
sub $4, $6, $5
beq $4, $31, label304
nop
label305:
add $5, $4, $31
sub $5, $5, $4
jal jump146
lui $31, 0
lui $31, 0xffff
nop
ori $6, $31, 0xfffb
sub $5, $6, $5
add $5, $31, $4
nop
beq $31, $4, label306
nop
label307:
beq $5, $6, label308
nop
label309:
nop
jal jump147
sw $31, 0($0)
add $5, $6, $31
ori $4, $4, 0xfffe
beq $4, $6, label310
nop
label311:
lui $4, 0xfffc
add $31, $31, $24
add $26, $31, $25
add $31, $31, $25
add $25, $26, $24
lui $24, 0xfffb
lui $24, 0xfffe
jal jump148
lui $1, 0xffff
ori $24, $26, 0xfffe
beq $31, $26, label312
nop
label313:
lui $24, 0xfffa
add $31, $26, $26
sub $24, $24, $26
beq $25, $31, label314
nop
label315:
add $31, $26, $31
beq $31, $31, label316
ori $24, $31, 0xffff
label317:
beq $24, $25, label318
nop
label319:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
sub $24, $25, $26
sub $31, $31, $26
add $25, $31, $31
nop
add $25, $31, $31
add $24, $26, $25
beq $26, $26, label320
lui $31, 0xfffe
label321:
beq $25, $26, label322
nop
label323:
beq $25, $25, label324
nop
label325:
add $24, $26, $26
ori $24, $31, 0xfffc
ori $26, $26, 0xfffe
jal jump151
lui $1, 0xffff
add $25, $31, $26
lui $26, 0xfffb
sub $26, $26, $24
beq $24, $24, label326
ori $31, $24, 0xfffc
label327:
ori $25, $31, 0xfffd
ori $24, $25, 0xffff
nop
lui $26, 0xfffd
beq $26, $25, label328
nop
label329:
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
nop
add $31, $24, $31
add $24, $25, $24
lui $24, 0xfffe
jal jump154
sw $31, 0($0)
lui $25, 0xfffb
jal jump155
sw $31, 0($0)
beq $25, $31, label330
nop
label331:
beq $0, $0, end
nop
label0:
beq $6, $4, label1
nop
jump0:
ori $31, $31, 12304
jr $31
add $5, $5, $6
label2:
beq $31, $5, label3
nop
label4:
beq $6, $5, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 7960($6)
label6:
beq $31, $5, label7
nop
jump2:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
label8:
beq $6, $5, label9
nop
jump3:
ori $31, $31, 12432
jr $31
nop
jump4:
ori $31, $31, 12444
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label10:
beq $6, $4, label11
nop
jump7:
ori $31, $31, 12512
jr $31
add $4, $6, $31
label12:
beq $4, $31, label13
nop
label14:
beq $31, $21, label15
nop
label16:
beq $21, $22, label17
nop
label18:
beq $22, $31, label19
nop
label20:
beq $31, $31, label21
nop
label22:
beq $23, $21, label23
nop
jump8:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
label24:
beq $23, $23, label25
nop
label26:
beq $21, $23, label27
ori $22, $21, 0xfffc
label28:
beq $21, $23, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label30:
beq $22, $31, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label32:
beq $31, $22, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump14:
ori $31, $31, 12796
jr $31
sub $31, $21, $23
label34:
beq $22, $23, label35
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump17:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $31, label37
ori $21, $31, 0xffff
jump19:
lw $31, 0($0)
jr $31
sub $31, $20, $22
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label38:
beq $22, $22, label39
nop
label40:
beq $31, $22, label41
nop
label42:
beq $31, $21, label43
nop
jump22:
ori $31, $31, 13060
jr $31
add $31, $20, $21
label44:
beq $21, $22, label45
nop
label46:
beq $25, $31, label47
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $25
label48:
beq $24, $26, label49
nop
jump24:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
label50:
beq $31, $25, label51
nop
label52:
beq $31, $26, label53
nop
label54:
beq $26, $25, label55
nop
label56:
beq $31, $26, label57
nop
label58:
beq $24, $26, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
label60:
beq $25, $25, label61
add $26, $25, $25
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13280
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $24, $31, $26
label62:
beq $31, $26, label63
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label64:
beq $12, $11, label65
nop
label66:
beq $11, $11, label67
nop
label68:
beq $11, $12, label69
nop
label70:
beq $31, $12, label71
nop
label72:
beq $11, $13, label73
nop
label74:
beq $13, $13, label75
nop
label76:
beq $31, $12, label77
nop
label78:
beq $31, $31, label79
sub $11, $31, $31
jump32:
ori $31, $31, 13504
jr $31
lui $31, 0xfffa
jump33:
ori $31, $31, 13516
jr $31
add $13, $31, $13
label80:
beq $11, $11, label81
nop
label82:
beq $12, $11, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
label84:
beq $7, $7, label85
nop
label86:
beq $7, $9, label87
nop
label88:
beq $7, $31, label89
nop
jump36:
lw $31, 0($0)
jr $31
nop
label90:
beq $9, $31, label91
nop
label92:
beq $8, $7, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $8, $8, label97
nop
jump37:
ori $31, $31, 13812
jr $31
nop
label98:
beq $9, $9, label99
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump39:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump40:
lw $31, 0($0)
jr $31
sub $18, $31, $17
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13948
jr $31
ori $19, $31, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13972
jr $31
ori $17, $19, 0xffff
label100:
beq $17, $18, label101
nop
jump46:
ori $31, $31, 14000
jr $31
add $19, $18, $18
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump48:
ori $31, $31, 14032
jr $31
sw $31, 9976($17)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 14108
jr $31
ori $31, $10, 0xffff
label102:
beq $9, $8, label103
nop
jump51:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $8, label105
nop
jump52:
lw $31, 0($0)
jr $31
nop
label106:
beq $8, $8, label107
sub $9, $8, $8
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
label108:
beq $31, $31, label109
nop
label110:
beq $31, $9, label111
nop
jump55:
ori $31, $31, 14256
jr $31
lui $9, 0xffff
jump56:
ori $31, $31, 14268
jr $31
lui $10, 0xfffd
jump57:
ori $31, $31, 14288
jr $31
ori $8, $8, 0xfffc
label112:
beq $31, $9, label113
nop
label114:
beq $10, $10, label115
nop
label116:
beq $8, $31, label117
nop
label118:
beq $31, $9, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $4, $5, label121
nop
label122:
beq $5, $31, label123
nop
jump59:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label124:
beq $4, $6, label125
nop
label126:
beq $6, $5, label127
nop
label128:
beq $4, $4, label129
nop
label130:
beq $5, $5, label131
lui $31, 0xfffc
jump60:
lw $31, 0($0)
jr $31
nop
label132:
beq $4, $31, label133
nop
label134:
beq $4, $6, label135
nop
label136:
beq $4, $4, label137
nop
label138:
beq $4, $31, label139
nop
jump61:
ori $31, $31, 14616
jr $31
lui $8, 0xffff
jump62:
ori $31, $31, 14632
jr $31
lui $8, 0xfffc
jump63:
ori $31, $31, 14676
jr $31
sub $8, $31, $8
jump64:
ori $31, $31, 14688
jr $31
nop
label140:
beq $7, $9, label141
nop
jump65:
ori $31, $31, 14708
jr $31
sub $31, $31, $9
label142:
beq $31, $9, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label144:
beq $8, $9, label145
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label146:
beq $9, $31, label147
nop
label148:
beq $7, $9, label149
nop
jump68:
ori $31, $31, 14808
jr $31
nop
label150:
beq $8, $8, label151
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 1576($7)
label152:
beq $9, $7, label153
nop
jump70:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump73:
ori $31, $31, 14944
jr $31
lui $26, 0xfffb
jump74:
ori $31, $31, 14952
jr $31
ori $26, $31, 0xfffe
jump75:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump76:
ori $31, $31, 14992
jr $31
nop
jump77:
ori $31, $31, 15016
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label154:
beq $31, $31, label155
lui $26, 0xfffa
label156:
beq $25, $25, label157
nop
label158:
beq $26, $31, label159
nop
label160:
beq $25, $25, label161
nop
jump79:
ori $31, $31, 15092
jr $31
nop
label162:
beq $24, $26, label163
nop
label164:
beq $31, $26, label165
nop
label166:
beq $24, $31, label167
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
label168:
beq $31, $25, label169
nop
label170:
beq $25, $26, label171
nop
jump81:
ori $31, $31, 15188
jr $31
sub $25, $31, $31
label172:
beq $31, $31, label173
lw $26, 9464($31)
jump82:
ori $31, $31, 15228
jr $31
lui $25, 0xffff
label174:
beq $31, $26, label175
lw $25, 728($31)
jump83:
lw $31, 0($0)
jr $31
nop
label176:
beq $25, $26, label177
nop
label178:
beq $31, $31, label179
sub $26, $31, $31
jump84:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
jump86:
ori $31, $31, 15324
jr $31
lw $26, 2764($26)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 1192($25)
jump88:
ori $31, $31, 15344
jr $31
ori $25, $26, 0xfffb
label180:
beq $24, $25, label181
nop
label182:
beq $24, $25, label183
nop
label184:
beq $24, $24, label185
add $31, $24, $24
label186:
beq $25, $24, label187
nop
jump89:
ori $31, $31, 15424
jr $31
ori $7, $7, 0xffff
jump90:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label188:
beq $9, $8, label189
nop
label190:
beq $8, $8, label191
nop
jump93:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label192:
beq $8, $31, label193
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $9
label194:
beq $9, $9, label195
ori $8, $9, 0xfffe
label196:
beq $31, $9, label197
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump97:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump98:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $12, $31, label199
nop
jump100:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffd
label200:
beq $13, $12, label201
nop
jump101:
ori $31, $31, 15788
jr $31
nop
label202:
beq $12, $14, label203
nop
label204:
beq $14, $12, label205
nop
label206:
beq $14, $12, label207
nop
jump102:
lw $31, 0($0)
jr $31
sub $13, $12, $13
jump103:
ori $31, $31, 15852
jr $31
nop
label208:
beq $14, $14, label209
nop
jump104:
ori $31, $31, 15900
jr $31
sub $13, $13, $31
label210:
beq $31, $13, label211
nop
label212:
beq $31, $13, label213
nop
jump105:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
label214:
beq $19, $18, label215
nop
jump107:
ori $31, $31, 15988
jr $31
lui $19, 0xfffa
label216:
beq $18, $18, label217
nop
label218:
beq $17, $18, label219
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
label220:
beq $19, $19, label221
sub $31, $19, $19
jump110:
ori $31, $31, 16116
jr $31
ori $17, $18, 0xfffe
label222:
beq $18, $31, label223
nop
label224:
beq $17, $31, label225
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xffff
jump112:
lw $31, 0($0)
jr $31
nop
label226:
beq $19, $20, label227
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump114:
ori $31, $31, 16244
jr $31
ori $20, $21, 0xfffe
jump115:
ori $31, $31, 16252
jr $31
lui $21, 0xfffe
jump116:
ori $31, $31, 16264
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sw $31, 3124($20)
label228:
beq $21, $20, label229
nop
label230:
beq $31, $21, label231
nop
label232:
beq $31, $21, label233
nop
jump118:
ori $31, $31, 16352
jr $31
add $19, $21, $21
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label234:
beq $19, $20, label235
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label236:
beq $21, $20, label237
nop
label238:
beq $20, $20, label239
sw $20, 10504($20)
label240:
beq $20, $20, label241
sub $31, $20, $20
label242:
beq $31, $20, label243
lui $19, 0xfffb
label244:
beq $20, $31, label245
nop
jump121:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label246:
beq $9, $10, label247
nop
label248:
beq $31, $11, label249
nop
label250:
beq $10, $10, label251
nop
jump123:
ori $31, $31, 16544
jr $31
ori $31, $31, 0xfffc
jump124:
ori $31, $31, 16552
jr $31
sub $10, $11, $11
jump125:
ori $31, $31, 16560
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label252:
beq $11, $11, label253
ori $10, $11, 0xfffd
label254:
beq $10, $10, label255
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $10, label257
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label258:
beq $10, $9, label259
nop
label260:
beq $10, $10, label261
sub $9, $10, $10
jump130:
ori $31, $31, 16700
jr $31
ori $31, $10, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label262:
beq $31, $9, label263
nop
label264:
beq $31, $31, label265
lui $9, 0xffff
label266:
beq $31, $24, label267
nop
label268:
beq $23, $31, label269
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
label270:
beq $24, $23, label271
nop
label272:
beq $23, $24, label273
nop
label274:
beq $24, $24, label275
lui $22, 0xfffe
jump133:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump134:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label276:
beq $23, $23, label277
nop
jump135:
lw $31, 0($0)
jr $31
nop
label278:
beq $23, $31, label279
nop
jump136:
ori $31, $31, 16896
jr $31
sub $23, $31, $31
label280:
beq $23, $23, label281
nop
label282:
beq $23, $22, label283
nop
label284:
beq $31, $31, label285
sub $22, $31, $31
label286:
beq $24, $23, label287
lw $22, 9748($24)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $31, label289
sw $31, -10752($31)
label290:
beq $4, $4, label291
ori $5, $4, 0xffff
label292:
beq $31, $5, label293
nop
label294:
beq $4, $5, label295
ori $31, $4, 0xfffc
label296:
beq $4, $6, label297
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $5, label299
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 17112
jr $31
sub $4, $5, $6
label300:
beq $4, $5, label301
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
jump142:
ori $31, $31, 17144
jr $31
ori $5, $31, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffc
label302:
beq $6, $31, label303
nop
label304:
beq $4, $31, label305
nop
jump146:
ori $31, $31, 17228
jr $31
nop
label306:
beq $31, $4, label307
nop
label308:
beq $5, $6, label309
nop
jump147:
lw $31, 0($0)
jr $31
add $5, $5, $31
label310:
beq $4, $6, label311
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $26
label312:
beq $31, $26, label313
nop
label314:
beq $25, $31, label315
nop
label316:
beq $31, $31, label317
lui $24, 0xfffc
label318:
beq $24, $25, label319
nop
jump149:
ori $31, $31, 17392
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
label320:
beq $26, $26, label321
nop
label322:
beq $25, $26, label323
nop
label324:
beq $25, $25, label325
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $24, $24, label327
nop
label328:
beq $26, $25, label329
nop
jump152:
ori $31, $31, 17520
jr $31
sub $25, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump155:
lw $31, 0($0)
jr $31
nop
label330:
beq $25, $31, label331
nop
end:
