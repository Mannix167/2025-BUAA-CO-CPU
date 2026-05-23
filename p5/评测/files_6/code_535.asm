lui $0, 0xfb2b
ori $0, $0, 0xe9b
lui $1, 0xad5c
ori $1, $1, 0x5193
lui $2, 0xcd3e
ori $2, $2, 0x37ae
lui $3, 0xb09c
ori $3, $3, 0x1fbc
lui $4, 0xb00b
ori $4, $4, 0x5d29
lui $5, 0x5746
ori $5, $5, 0x2009
lui $6, 0xf55e
ori $6, $6, 0x42c9
lui $7, 0x5bd9
ori $7, $7, 0x3f49
lui $8, 0x8f61
ori $8, $8, 0x6c8f
lui $9, 0xfe8c
ori $9, $9, 0x938a
lui $10, 0x7129
ori $10, $10, 0xf128
lui $11, 0x76cf
ori $11, $11, 0xaf9a
lui $12, 0x276a
ori $12, $12, 0xb088
lui $13, 0xce57
ori $13, $13, 0x1683
lui $14, 0x2355
ori $14, $14, 0x2e13
lui $15, 0x5d5d
ori $15, $15, 0x2210
lui $16, 0xd410
ori $16, $16, 0x1e1e
lui $17, 0xa56
ori $17, $17, 0xf3ba
lui $18, 0x9cf1
ori $18, $18, 0xf634
lui $19, 0x2ba6
ori $19, $19, 0xa5a2
lui $20, 0xd59
ori $20, $20, 0xa871
lui $21, 0x5a64
ori $21, $21, 0xa139
lui $22, 0xbc65
ori $22, $22, 0xe29a
lui $23, 0x5f85
ori $23, $23, 0xefa8
lui $24, 0x8342
ori $24, $24, 0x460f
lui $25, 0xc0cb
ori $25, $25, 0x2a0d
lui $26, 0x344c
ori $26, $26, 0xaf8b
lui $27, 0xa1bb
ori $27, $27, 0x44d9
lui $28, 0x32f8
ori $28, $28, 0x6f9a
lui $29, 0x672c
ori $29, $29, 0x6920
lui $30, 0x88eb
ori $30, $30, 0x8ef6
lui $31, 0xbd95
ori $31, $31, 0xa31c
nop
nop
lui $8, 0xfffb
beq $31, $31, label0
nop
label1:
beq $7, $31, label2
nop
label3:
beq $6, $6, label4
nop
label5:
sub $6, $7, $8
add $31, $7, $31
add $31, $31, $8
add $7, $31, $8
ori $8, $8, 0xfffd
jal jump0
lui $31, 0
sub $31, $7, $6
beq $6, $31, label6
nop
label7:
sub $31, $6, $6
add $6, $8, $8
beq $31, $31, label8
lui $7, 0xfffa
label9:
sub $31, $6, $8
sub $31, $7, $8
add $6, $31, $6
lui $7, 0xffff
beq $8, $6, label10
nop
label11:
add $31, $6, $31
add $8, $7, $6
beq $31, $6, label12
nop
label13:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
lui $6, 0xfffb
ori $7, $8, 0xfffb
lui $31, 0xfffc
sub $6, $8, $8
ori $6, $7, 0xfffc
beq $6, $7, label14
nop
label15:
add $7, $7, $8
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
beq $31, $6, label16
nop
label17:
beq $6, $8, label18
nop
label19:
add $31, $31, $6
jal jump6
lui $1, 0xffff
beq $31, $6, label20
nop
label21:
sub $7, $31, $31
sub $8, $8, $31
jal jump7
lui $31, 0
nop
sub $7, $31, $6
jal jump8
lui $31, 0
add $31, $31, $7
ori $8, $7, 0xfffa
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $31, 0
ori $9, $9, 0xfffe
sub $10, $11, $10
add $9, $9, $11
sub $10, $11, $10
nop
add $11, $11, $10
beq $11, $10, label22
nop
label23:
add $9, $11, $11
lui $9, 0xfffc
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
ori $10, $31, 0xffff
jal jump13
lui $31, 0
sub $9, $10, $31
add $9, $11, $11
nop
lui $11, 0xffff
jal jump14
lui $31, 0
lui $9, 0xfffa
ori $11, $9, 0xfffe
ori $31, $10, 0xfffd
add $31, $9, $9
sub $9, $9, $11
nop
lui $10, 0xfffb
beq $10, $11, label24
nop
label25:
beq $11, $10, label26
nop
label27:
lui $11, 0xfffc
jal jump15
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $9, $31, label28
nop
label29:
add $9, $9, $11
lui $11, 0xfffc
nop
add $9, $11, $11
nop
add $10, $9, $11
sub $11, $11, $9
jal jump16
lui $31, 0
nop
add $9, $31, $9
add $9, $10, $11
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
ori $9, $9, 0xfffb
jal jump19
sw $31, 0($0)
add $9, $10, $10
jal jump20
lui $1, 0xffff
beq $31, $12, label30
nop
label31:
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
sub $31, $13, $31
jal jump24
sw $31, 0($0)
lui $31, 0xfffb
add $13, $14, $14
sub $14, $13, $14
beq $13, $12, label32
nop
label33:
ori $13, $13, 0xfffb
sub $14, $12, $12
beq $14, $31, label34
nop
label35:
add $12, $31, $31
add $14, $12, $14
ori $12, $14, 0xfffb
sub $14, $31, $13
beq $14, $13, label36
nop
label37:
beq $12, $31, label38
nop
label39:
nop
beq $13, $14, label40
nop
label41:
nop
sub $13, $31, $12
lui $13, 0xfffd
nop
add $31, $14, $31
lui $13, 0xffff
add $14, $31, $12
sub $31, $13, $14
nop
lui $31, 0xfffe
lui $14, 0xfffd
jal jump25
lui $31, 0
sub $14, $12, $31
nop
ori $12, $13, 0xffff
nop
ori $14, $13, 0xfffb
add $14, $31, $14
sub $13, $31, $12
nop
ori $14, $13, 0xfffe
ori $13, $31, 0xfffe
nop
ori $12, $13, 0xfffb
beq $13, $14, label42
nop
label43:
sub $12, $12, $13
sub $13, $13, $14
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
sub $15, $16, $14
add $14, $14, $15
sub $14, $14, $14
ori $14, $31, 0xfffa
add $16, $15, $31
beq $14, $14, label44
lui $16, 0xfffe
label45:
add $31, $16, $16
sub $15, $14, $15
beq $15, $31, label46
nop
label47:
jal jump28
sw $31, 0($0)
lui $15, 0xffff
ori $15, $15, 0xffff
lui $15, 0xfffc
ori $31, $31, 0xfffb
sub $16, $16, $16
add $31, $31, $31
add $31, $16, $31
sub $15, $31, $15
ori $14, $15, 0xfffd
lui $16, 0xfffd
lui $31, 0xfffd
add $31, $16, $15
beq $31, $15, label48
nop
label49:
sub $16, $14, $16
ori $16, $14, 0xfffc
add $31, $15, $15
jal jump29
lui $31, 0
beq $31, $31, label50
lui $16, 0xfffc
label51:
sub $16, $16, $16
lui $31, 0xfffe
add $16, $16, $14
lui $15, 0xffff
jal jump30
lui $1, 0xffff
add $31, $15, $14
sub $16, $15, $14
nop
add $14, $15, $31
sub $16, $31, $16
nop
jal jump31
sw $31, 0($0)
ori $14, $15, 0xfffe
lui $14, 0xfffb
nop
jal jump32
sw $31, 0($0)
lui $15, 0xfffc
ori $14, $15, 0xfffb
nop
jal jump33
sw $31, 0($0)
beq $31, $26, label52
nop
label53:
lui $24, 0xfffe
nop
sub $25, $24, $26
beq $26, $31, label54
nop
label55:
jal jump34
lui $31, 0
jal jump35
lui $31, 0
lui $25, 0xfffc
beq $24, $24, label56
lui $25, 0xfffc
label57:
lui $31, 0xfffc
lui $26, 0xfffe
lui $26, 0xfffc
ori $31, $31, 0xffff
beq $25, $26, label58
add $24, $25, $26
label59:
add $25, $26, $25
lui $26, 0xffff
jal jump36
sw $31, 0($0)
beq $26, $25, label60
nop
label61:
sub $24, $24, $26
beq $24, $31, label62
nop
label63:
beq $24, $24, label64
sub $31, $24, $24
label65:
lui $24, 0xfffc
lui $25, 0xfffe
beq $26, $24, label66
nop
label67:
add $26, $25, $31
jal jump37
lui $1, 0xffff
add $24, $24, $26
lui $26, 0xfffd
ori $26, $26, 0xfffc
ori $26, $26, 0xfffe
ori $31, $24, 0xfffa
lui $25, 0xfffd
jal jump38
sw $31, 0($0)
ori $31, $25, 0xfffe
jal jump39
lui $31, 0
beq $31, $25, label68
nop
label69:
lui $25, 0xfffa
add $24, $24, $24
nop
nop
ori $24, $25, 0xffff
ori $24, $24, 0xfffa
sub $31, $24, $25
sub $26, $24, $31
nop
sub $25, $25, $25
jal jump40
lui $31, 0
add $26, $31, $25
beq $26, $25, label70
add $24, $26, $25
label71:
lui $25, 0xfffb
add $2, $2, $2
nop
sub $2, $2, $0
beq $2, $2, label72
nop
label73:
beq $0, $0, label74
nop
label75:
nop
beq $2, $0, label76
nop
label77:
ori $2, $2, 0xfffb
sub $2, $2, $2
add $2, $2, $31
add $2, $2, $2
beq $0, $2, label78
lui $31, 0xffff
label79:
beq $31, $2, label80
nop
label81:
lui $0, 0xfffd
lui $2, 0xfffd
lui $2, 0xfffd
ori $2, $0, 0xfffa
sub $31, $2, $2
ori $0, $0, 0xfffe
beq $0, $2, label82
nop
label83:
ori $2, $31, 0xffff
add $0, $2, $31
ori $0, $31, 0xfffd
add $2, $2, $2
ori $2, $31, 0xfffa
nop
lui $2, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
ori $0, $2, 0xfffe
add $31, $31, $31
sub $31, $2, $2
beq $31, $2, label84
nop
label85:
sub $2, $2, $31
beq $31, $2, label86
nop
label87:
add $31, $2, $0
ori $0, $2, 0xfffa
add $0, $2, $0
nop
nop
ori $31, $2, 0xfffc
beq $2, $2, label88
nop
label89:
beq $2, $31, label90
nop
label91:
sub $31, $0, $2
lui $0, 0xfffd
jal jump44
lui $31, 0
jal jump45
lui $31, 0
add $2, $0, $2
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
ori $12, $13, 0xfffa
ori $12, $13, 0xffff
add $13, $12, $13
lui $31, 0xfffe
lui $12, 0xfffa
nop
ori $31, $12, 0xfffe
beq $14, $12, label92
nop
label93:
ori $14, $14, 0xfffd
jal jump48
sw $31, 0($0)
lui $13, 0xfffa
sub $14, $13, $14
beq $12, $13, label94
nop
label95:
jal jump49
sw $31, 0($0)
beq $13, $13, label96
nop
label97:
ori $13, $13, 0xfffd
lui $12, 0xfffe
lui $12, 0xfffb
ori $14, $13, 0xfffb
jal jump50
lui $31, 0
add $31, $31, $12
ori $12, $13, 0xfffd
lui $13, 0xfffd
add $14, $12, $12
beq $31, $14, label98
nop
label99:
lui $31, 0xfffe
ori $13, $31, 0xfffd
ori $13, $31, 0xfffd
add $14, $14, $14
ori $14, $31, 0xfffa
jal jump51
lui $1, 0xffff
sub $31, $14, $14
sub $12, $13, $13
sub $14, $12, $12
lui $12, 0xfffb
jal jump52
lui $31, 0
sub $14, $13, $14
add $12, $14, $12
nop
nop
sub $14, $13, $31
nop
sub $13, $12, $13
ori $14, $13, 0xfffa
jal jump53
lui $31, 0
lui $12, 0xfffe
jal jump54
lui $31, 0
ori $12, $12, 0xfffd
beq $13, $12, label100
nop
label101:
sub $26, $27, $26
beq $27, $26, label102
nop
label103:
jal jump55
lui $31, 0
add $31, $26, $28
beq $31, $31, label104
sub $28, $31, $31
label105:
lui $26, 0xfffa
nop
beq $31, $28, label106
nop
label107:
sub $27, $26, $26
nop
lui $31, 0xffff
ori $26, $28, 0xfffc
lui $26, 0xfffa
jal jump56
lui $31, 0
beq $26, $31, label108
nop
label109:
nop
lui $27, 0xfffa
beq $31, $28, label110
nop
label111:
add $26, $28, $27
add $28, $27, $27
lui $26, 0xfffa
sub $27, $27, $27
lui $26, 0xfffa
nop
ori $26, $26, 0xfffc
sub $27, $26, $26
beq $28, $31, label112
nop
label113:
ori $27, $31, 0xfffa
beq $26, $27, label114
nop
label115:
sub $31, $28, $31
lui $28, 0xfffe
lui $27, 0xfffb
jal jump57
lui $1, 0xffff
nop
sub $28, $31, $27
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
ori $28, $31, 0xfffb
jal jump61
lui $1, 0xffff
beq $31, $31, label116
lw $27, -3864($31)
label117:
beq $27, $26, label118
nop
label119:
jal jump62
lui $1, 0xffff
nop
beq $27, $31, label120
nop
label121:
beq $27, $27, label122
ori $26, $27, 0xfffe
label123:
ori $27, $31, 0xfffa
ori $27, $28, 0xfffe
ori $27, $26, 0xfffa
ori $31, $31, 0xffff
jal jump63
sw $31, 0($0)
lui $31, 0xfffc
lui $8, 0xffff
jal jump64
lui $31, 0
lui $8, 0xfffe
nop
add $10, $9, $31
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
jal jump67
lui $31, 0
jal jump68
lui $31, 0
beq $31, $9, label124
nop
label125:
beq $31, $9, label126
nop
label127:
add $8, $9, $8
jal jump69
lui $31, 0
add $10, $31, $8
nop
ori $8, $10, 0xfffc
add $9, $8, $9
sub $10, $8, $8
ori $9, $31, 0xfffb
ori $31, $9, 0xfffd
beq $10, $31, label128
nop
label129:
ori $31, $31, 0xfffc
sub $10, $9, $31
beq $9, $10, label130
nop
label131:
jal jump70
sw $31, 0($0)
sub $8, $31, $10
ori $10, $10, 0xfffb
ori $9, $9, 0xfffd
sub $8, $9, $9
add $10, $10, $31
jal jump71
sw $31, 0($0)
add $31, $31, $8
nop
nop
ori $9, $9, 0xfffb
beq $10, $8, label132
nop
label133:
nop
ori $10, $10, 0xfffd
nop
add $9, $8, $31
add $9, $10, $10
sub $10, $9, $9
beq $8, $31, label134
nop
label135:
add $10, $8, $31
lui $9, 0xffff
sub $31, $31, $9
nop
sub $9, $31, $10
lui $16, 0xffff
nop
sub $31, $15, $31
ori $14, $16, 0xfffe
ori $16, $16, 0xfffc
sub $16, $16, $16
nop
sub $16, $14, $14
ori $15, $15, 0xfffb
add $14, $16, $31
sub $15, $31, $31
beq $14, $15, label136
nop
label137:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
ori $31, $31, 0xfffe
add $14, $31, $31
jal jump74
sw $31, 0($0)
add $14, $14, $16
jal jump75
lui $1, 0xffff
add $15, $31, $31
sub $14, $14, $16
lui $16, 0xfffe
add $14, $31, $16
sub $15, $15, $15
lui $15, 0xfffd
lui $14, 0xfffc
lui $15, 0xfffd
add $31, $16, $15
nop
nop
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
beq $16, $15, label138
nop
label139:
jal jump78
sw $31, 0($0)
sub $31, $14, $14
sub $31, $14, $16
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
beq $16, $14, label140
nop
label141:
lui $16, 0xfffd
beq $14, $14, label142
sub $31, $14, $14
label143:
ori $31, $16, 0xfffb
beq $15, $15, label144
nop
label145:
ori $31, $16, 0xfffd
ori $15, $31, 0xfffd
ori $15, $14, 0xfffe
add $15, $31, $14
lui $16, 0xfffc
beq $14, $15, label146
nop
label147:
lui $31, 0xfffb
sub $16, $18, $18
nop
nop
nop
beq $18, $16, label148
nop
label149:
jal jump81
sw $31, 0($0)
lui $17, 0xfffc
beq $31, $17, label150
nop
label151:
nop
jal jump82
lui $31, 0
sub $18, $31, $16
sub $18, $18, $16
sub $18, $17, $16
sub $18, $17, $17
ori $17, $17, 0xfffa
add $16, $16, $17
add $17, $18, $31
jal jump83
lui $1, 0xffff
add $18, $18, $18
ori $18, $17, 0xfffb
sub $18, $31, $16
beq $31, $17, label152
nop
label153:
sub $16, $18, $18
beq $18, $16, label154
nop
label155:
ori $16, $16, 0xfffd
ori $16, $18, 0xfffc
sub $31, $31, $16
nop
jal jump84
lui $1, 0xffff
add $18, $17, $31
beq $18, $16, label156
nop
label157:
nop
lui $17, 0xfffa
add $16, $18, $31
ori $18, $17, 0xffff
lui $31, 0xfffc
beq $18, $16, label158
nop
label159:
ori $16, $18, 0xffff
jal jump85
sw $31, 0($0)
lui $17, 0xfffd
jal jump86
lui $1, 0xffff
lui $17, 0xfffb
ori $16, $16, 0xfffd
add $16, $31, $16
ori $17, $16, 0xffff
add $16, $31, $31
add $18, $17, $18
sub $17, $18, $18
nop
ori $18, $16, 0xfffa
lui $21, 0xfffb
add $21, $21, $20
lui $21, 0xffff
lui $31, 0xfffc
beq $22, $21, label160
nop
label161:
sub $22, $31, $20
add $22, $21, $31
beq $21, $21, label162
nop
label163:
jal jump87
lui $31, 0
lui $20, 0xfffc
lui $31, 0xfffd
beq $22, $22, label164
lui $21, 0xffff
label165:
beq $31, $20, label166
nop
label167:
ori $22, $22, 0xfffa
sub $22, $22, $20
ori $20, $21, 0xfffe
nop
lui $22, 0xfffe
lui $21, 0xfffe
jal jump88
lui $31, 0
sub $21, $22, $20
nop
beq $22, $20, label168
nop
label169:
add $22, $31, $31
beq $31, $31, label170
sub $22, $31, $31
label171:
lui $31, 0xfffc
add $20, $20, $31
beq $20, $31, label172
nop
label173:
lui $20, 0xfffd
beq $31, $22, label174
nop
label175:
add $21, $31, $31
beq $21, $22, label176
nop
label177:
sub $31, $21, $20
beq $20, $21, label178
nop
label179:
jal jump89
lui $1, 0xffff
beq $20, $21, label180
nop
label181:
nop
lui $22, 0xfffc
lui $22, 0xfffe
nop
beq $22, $31, label182
nop
label183:
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
lui $31, 0
add $20, $31, $31
jal jump93
lui $31, 0
ori $20, $20, 0xfffd
lui $22, 0xffff
lui $21, 0xfffa
add $20, $20, $31
beq $10, $11, label184
nop
label185:
nop
add $10, $10, $11
add $31, $11, $9
nop
sub $9, $31, $9
ori $9, $11, 0xfffc
nop
jal jump94
lui $1, 0xffff
add $10, $11, $9
add $11, $11, $31
sub $9, $10, $31
sub $11, $31, $10
add $10, $11, $31
nop
nop
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
add $31, $9, $10
jal jump98
lui $1, 0xffff
beq $31, $11, label186
nop
label187:
nop
beq $31, $31, label188
sw $31, -5492($31)
label189:
add $11, $11, $11
sub $31, $10, $31
jal jump99
lui $31, 0
sub $9, $9, $31
sub $11, $9, $10
add $10, $9, $31
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $9, $10, $9
ori $10, $10, 0xfffa
jal jump102
lui $31, 0
nop
nop
add $31, $11, $10
nop
sub $11, $31, $11
ori $11, $31, 0xfffa
lui $9, 0xfffa
beq $31, $31, label190
nop
label191:
add $10, $9, $9
ori $11, $9, 0xfffe
jal jump103
lui $1, 0xffff
beq $9, $10, label192
nop
label193:
beq $10, $9, label194
nop
label195:
add $31, $10, $31
nop
beq $22, $22, label196
nop
label197:
sub $23, $23, $31
jal jump104
lui $1, 0xffff
ori $22, $24, 0xfffc
ori $22, $22, 0xffff
add $24, $23, $31
sub $31, $24, $23
lui $31, 0xfffb
jal jump105
sw $31, 0($0)
sub $24, $23, $22
add $23, $22, $24
add $22, $24, $24
ori $23, $22, 0xfffd
jal jump106
lui $31, 0
ori $23, $22, 0xfffc
add $31, $22, $31
ori $24, $24, 0xfffc
ori $31, $23, 0xfffc
add $31, $22, $23
jal jump107
lui $31, 0
lui $31, 0xfffb
add $24, $31, $23
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
add $24, $23, $23
beq $31, $23, label198
nop
label199:
nop
lui $31, 0xfffc
ori $24, $23, 0xfffd
beq $31, $23, label200
nop
label201:
nop
ori $24, $24, 0xfffa
beq $23, $24, label202
nop
label203:
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
beq $24, $31, label204
nop
label205:
add $23, $22, $23
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
beq $22, $23, label206
nop
label207:
nop
beq $23, $23, label208
sub $24, $23, $23
label209:
sub $31, $22, $22
lui $24, 0xfffa
sub $23, $22, $23
lui $31, 0xffff
lui $23, 0xfffb
add $24, $22, $22
lui $24, 0xfffe
add $31, $24, $23
jal jump114
sw $31, 0($0)
add $31, $2, $31
beq $31, $0, label210
nop
label211:
nop
nop
add $0, $2, $0
nop
beq $0, $2, label212
nop
label213:
add $31, $2, $2
add $2, $2, $0
sub $2, $2, $0
lui $2, 0xfffa
ori $31, $2, 0xfffc
jal jump115
sw $31, 0($0)
add $0, $31, $2
add $2, $2, $2
lui $2, 0xfffd
ori $2, $2, 0xfffe
nop
add $31, $2, $2
jal jump116
sw $31, 0($0)
add $2, $31, $2
beq $2, $2, label214
lui $0, 0xfffd
label215:
beq $2, $2, label216
nop
label217:
sub $0, $0, $0
beq $2, $31, label218
nop
label219:
lui $31, 0xfffd
add $31, $2, $2
ori $0, $2, 0xfffa
add $31, $0, $2
sub $31, $2, $2
add $2, $31, $2
lui $2, 0xffff
jal jump117
lui $31, 0
beq $0, $0, label220
sw $0, 1220($0)
label221:
nop
sub $2, $2, $0
beq $0, $0, label222
add $2, $0, $0
label223:
ori $2, $2, 0xfffd
beq $0, $2, label224
nop
label225:
beq $31, $2, label226
nop
label227:
beq $31, $2, label228
nop
label229:
ori $0, $0, 0xfffe
nop
sub $2, $2, $0
add $2, $0, $2
sub $0, $31, $31
beq $2, $2, label230
sub $31, $2, $2
label231:
ori $31, $2, 0xfffb
add $31, $0, $0
ori $29, $29, 0xfffa
beq $27, $29, label232
nop
label233:
ori $28, $31, 0xfffb
lui $29, 0xfffb
jal jump118
sw $31, 0($0)
add $31, $27, $29
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
nop
jal jump122
sw $31, 0($0)
add $29, $28, $27
jal jump123
sw $31, 0($0)
add $31, $28, $31
beq $28, $28, label234
ori $31, $28, 0xfffe
label235:
ori $29, $29, 0xfffd
lui $31, 0xffff
jal jump124
lui $31, 0
beq $28, $28, label236
sub $27, $28, $28
label237:
jal jump125
sw $31, 0($0)
add $27, $29, $31
jal jump126
lui $1, 0xffff
add $27, $31, $29
beq $31, $27, label238
nop
label239:
jal jump127
lui $31, 0
ori $27, $28, 0xfffa
jal jump128
lui $1, 0xffff
lui $28, 0xfffb
add $31, $29, $31
add $31, $28, $29
lui $27, 0xfffc
nop
ori $28, $28, 0xfffe
ori $28, $27, 0xfffe
jal jump129
lui $1, 0xffff
beq $27, $31, label240
nop
label241:
ori $29, $27, 0xfffd
add $31, $29, $27
beq $29, $27, label242
nop
label243:
ori $29, $28, 0xfffd
lui $29, 0xfffe
add $31, $31, $29
ori $27, $31, 0xfffc
beq $31, $28, label244
nop
label245:
add $28, $31, $28
sub $27, $28, $31
ori $29, $27, 0xffff
jal jump130
lui $31, 0
nop
jal jump131
lui $1, 0xffff
nop
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
nop
lui $31, 0xfffe
ori $31, $25, 0xfffe
ori $25, $31, 0xffff
add $24, $26, $24
add $26, $25, $24
ori $26, $31, 0xfffb
sub $24, $31, $24
sub $26, $25, $26
add $24, $25, $24
beq $31, $26, label246
nop
label247:
beq $24, $31, label248
nop
label249:
sub $26, $24, $24
ori $24, $26, 0xffff
add $24, $24, $26
beq $26, $26, label250
sub $24, $26, $26
label251:
lui $31, 0xffff
sub $24, $26, $24
lui $24, 0xfffc
lui $24, 0xfffb
ori $25, $24, 0xfffb
add $25, $25, $31
sub $25, $31, $25
lui $31, 0xffff
sub $26, $26, $31
sub $31, $24, $31
jal jump134
lui $31, 0
ori $26, $24, 0xfffd
jal jump135
lui $1, 0xffff
add $31, $31, $25
ori $26, $25, 0xffff
lui $31, 0xfffa
jal jump136
sw $31, 0($0)
nop
ori $31, $25, 0xffff
sub $31, $26, $24
add $25, $25, $26
lui $25, 0xfffa
ori $26, $26, 0xfffd
nop
ori $26, $26, 0xfffe
add $26, $31, $26
sub $31, $25, $25
beq $31, $26, label252
nop
label253:
jal jump137
sw $31, 0($0)
add $24, $31, $26
add $24, $31, $25
lui $3, 0xfffb
beq $31, $31, label254
add $3, $31, $31
label255:
beq $3, $31, label256
nop
label257:
add $3, $3, $4
add $5, $4, $31
nop
lui $5, 0xfffa
add $31, $5, $5
beq $3, $5, label258
nop
label259:
jal jump138
lui $1, 0xffff
ori $5, $3, 0xfffb
sub $5, $3, $31
nop
ori $4, $31, 0xfffd
beq $31, $5, label260
nop
label261:
add $3, $5, $31
add $4, $31, $4
jal jump139
lui $1, 0xffff
add $5, $4, $31
ori $31, $3, 0xfffb
ori $5, $31, 0xfffc
nop
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $1, 0xffff
beq $4, $5, label262
nop
label263:
ori $31, $4, 0xfffd
nop
sub $5, $31, $4
add $5, $4, $4
jal jump142
lui $31, 0
lui $4, 0xfffd
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
ori $4, $31, 0xfffb
beq $4, $31, label264
nop
label265:
beq $5, $31, label266
nop
label267:
ori $4, $3, 0xffff
add $3, $5, $31
beq $5, $4, label268
nop
label269:
beq $5, $31, label270
nop
label271:
add $4, $3, $3
jal jump146
sw $31, 0($0)
lui $3, 0xffff
ori $3, $4, 0xfffb
sub $31, $31, $5
add $4, $4, $4
jal jump147
lui $31, 0
add $4, $4, $3
beq $31, $31, label272
nop
label273:
lui $13, 0xfffb
sub $13, $12, $13
nop
jal jump148
sw $31, 0($0)
ori $13, $13, 0xffff
ori $31, $31, 0xfffb
lui $14, 0xfffe
sub $12, $12, $31
nop
jal jump149
lui $1, 0xffff
ori $31, $13, 0xfffd
add $13, $13, $12
beq $14, $31, label274
nop
label275:
sub $31, $12, $13
ori $31, $31, 0xffff
add $31, $14, $14
beq $14, $13, label276
nop
label277:
add $13, $12, $12
nop
jal jump150
sw $31, 0($0)
add $14, $12, $31
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
add $14, $31, $13
lui $12, 0xfffa
jal jump154
sw $31, 0($0)
ori $13, $14, 0xfffa
jal jump155
lui $31, 0
beq $14, $12, label278
nop
label279:
ori $12, $31, 0xfffd
sub $12, $13, $12
nop
sub $31, $14, $13
jal jump156
lui $31, 0
sub $13, $13, $12
ori $13, $12, 0xffff
beq $13, $12, label280
nop
label281:
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
ori $31, $12, 0xfffa
ori $31, $12, 0xfffa
ori $13, $14, 0xfffa
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
beq $12, $31, label282
nop
label283:
jal jump161
lui $1, 0xffff
nop
nop
beq $22, $24, label284
nop
label285:
add $31, $31, $24
sub $31, $22, $22
lui $31, 0xfffb
add $23, $23, $24
add $24, $22, $24
beq $31, $24, label286
nop
label287:
beq $23, $24, label288
nop
label289:
lui $23, 0xfffc
nop
lui $22, 0xfffb
nop
ori $24, $31, 0xfffc
beq $23, $24, label290
nop
label291:
ori $24, $24, 0xfffe
sub $31, $22, $24
nop
nop
ori $24, $22, 0xffff
lui $31, 0xffff
jal jump162
lui $31, 0
nop
nop
beq $23, $31, label292
nop
label293:
beq $31, $24, label294
nop
label295:
add $31, $31, $31
lui $22, 0xfffc
sub $31, $22, $31
ori $24, $31, 0xffff
sub $31, $31, $23
add $24, $31, $24
jal jump163
lui $1, 0xffff
add $23, $23, $23
nop
sub $24, $23, $31
jal jump164
lui $31, 0
nop
jal jump165
lui $31, 0
lui $23, 0xfffd
add $24, $22, $31
jal jump166
lui $1, 0xffff
sub $24, $31, $24
beq $22, $31, label296
nop
label297:
add $23, $24, $22
add $24, $23, $22
sub $23, $31, $22
sub $22, $31, $31
nop
sub $31, $22, $31
lui $31, 0xfffb
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $7, $31, label3
nop
label4:
beq $6, $6, label5
nop
jump0:
ori $31, $31, 12348
jr $31
add $8, $7, $8
label6:
beq $6, $31, label7
nop
label8:
beq $31, $31, label9
add $7, $31, $31
label10:
beq $8, $6, label11
nop
label12:
beq $31, $6, label13
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $7, $7, $7
label14:
beq $6, $7, label15
nop
jump3:
ori $31, $31, 12472
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
label16:
beq $31, $6, label17
nop
label18:
beq $6, $8, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label20:
beq $31, $6, label21
nop
jump7:
ori $31, $31, 12540
jr $31
ori $6, $7, 0xfffb
jump8:
ori $31, $31, 12556
jr $31
lui $8, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump10:
ori $31, $31, 12584
jr $31
nop
label22:
beq $11, $10, label23
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12640
jr $31
nop
jump13:
ori $31, $31, 12652
jr $31
add $10, $10, $9
jump14:
ori $31, $31, 12676
jr $31
add $31, $9, $11
label24:
beq $10, $11, label25
nop
label26:
beq $11, $10, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
label28:
beq $9, $31, label29
nop
jump16:
ori $31, $31, 12780
jr $31
ori $10, $9, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump18:
ori $31, $31, 12808
jr $31
ori $31, $9, 0xfffa
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $12, label31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump24:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label32:
beq $13, $12, label33
nop
label34:
beq $14, $31, label35
nop
label36:
beq $14, $13, label37
nop
label38:
beq $12, $31, label39
nop
label40:
beq $13, $14, label41
nop
jump25:
ori $31, $31, 13012
jr $31
sub $14, $12, $31
label42:
beq $13, $14, label43
nop
jump26:
lw $31, 0($0)
jr $31
sub $15, $15, $14
jump27:
lw $31, 0($0)
jr $31
nop
label44:
beq $14, $14, label45
sub $16, $14, $14
label46:
beq $15, $31, label47
nop
jump28:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $15, label49
nop
jump29:
ori $31, $31, 13220
jr $31
lui $14, 0xfffd
label50:
beq $31, $31, label51
lw $16, 9120($31)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump32:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump33:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $26, label53
nop
label54:
beq $26, $31, label55
nop
jump34:
ori $31, $31, 13360
jr $31
add $26, $26, $26
jump35:
ori $31, $31, 13368
jr $31
add $31, $25, $31
label56:
beq $24, $24, label57
add $25, $24, $24
label58:
beq $25, $26, label59
ori $24, $25, 0xffff
jump36:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label60:
beq $26, $25, label61
nop
label62:
beq $24, $31, label63
nop
label64:
beq $24, $24, label65
lui $31, 0xfffe
label66:
beq $26, $24, label67
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump38:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
jump39:
ori $31, $31, 13520
jr $31
nop
label68:
beq $31, $25, label69
nop
jump40:
ori $31, $31, 13576
jr $31
add $24, $24, $25
label70:
beq $26, $25, label71
lw $24, 8532($26)
label72:
beq $2, $2, label73
ori $0, $2, 0xfffa
label74:
beq $0, $0, label75
nop
label76:
beq $2, $0, label77
nop
label78:
beq $0, $2, label79
add $31, $0, $2
label80:
beq $31, $2, label81
sw $2, 5004($31)
label82:
beq $0, $2, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump42:
ori $31, $31, 13740
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label84:
beq $31, $2, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $2, $2, label89
nop
label90:
beq $2, $31, label91
nop
jump44:
ori $31, $31, 13836
jr $31
lui $31, 0xfffd
jump45:
ori $31, $31, 13844
jr $31
add $2, $0, $0
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 12024($2)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label92:
beq $14, $12, label93
nop
jump48:
lw $31, 0($0)
jr $31
nop
label94:
beq $12, $13, label95
nop
jump49:
lw $31, 0($0)
jr $31
add $14, $31, $14
label96:
beq $13, $13, label97
nop
jump50:
ori $31, $31, 13968
jr $31
sub $12, $13, $13
label98:
beq $31, $14, label99
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14044
jr $31
add $14, $12, $14
jump53:
ori $31, $31, 14084
jr $31
lui $12, 0xfffe
jump54:
ori $31, $31, 14096
jr $31
ori $12, $13, 0xfffe
label100:
beq $13, $12, label101
nop
label102:
beq $27, $26, label103
nop
jump55:
ori $31, $31, 14128
jr $31
nop
label104:
beq $31, $31, label105
ori $28, $31, 0xfffc
label106:
beq $31, $28, label107
nop
jump56:
ori $31, $31, 14184
jr $31
sub $31, $27, $26
label108:
beq $26, $31, label109
nop
label110:
beq $31, $28, label111
nop
label112:
beq $28, $31, label113
nop
label114:
beq $26, $27, label115
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump58:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label116:
beq $31, $31, label117
lui $27, 0xfffe
label118:
beq $27, $26, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $27, $31, label121
nop
label122:
beq $27, $27, label123
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14408
jr $31
ori $8, $10, 0xfffb
jump65:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
jump66:
ori $31, $31, 14436
jr $31
add $31, $9, $31
jump67:
ori $31, $31, 14444
jr $31
add $8, $9, $10
jump68:
ori $31, $31, 14452
jr $31
add $8, $9, $10
label124:
beq $31, $9, label125
nop
label126:
beq $31, $9, label127
nop
jump69:
ori $31, $31, 14480
jr $31
nop
label128:
beq $10, $31, label129
nop
label130:
beq $9, $10, label131
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump71:
lw $31, 0($0)
jr $31
add $9, $8, $31
label132:
beq $10, $8, label133
nop
label134:
beq $8, $31, label135
nop
label136:
beq $14, $15, label137
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump76:
lw $31, 0($0)
jr $31
sub $16, $31, $14
jump77:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label138:
beq $16, $15, label139
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label140:
beq $16, $14, label141
nop
label142:
beq $14, $14, label143
sub $31, $14, $14
label144:
beq $15, $15, label145
nop
label146:
beq $14, $15, label147
nop
label148:
beq $18, $16, label149
nop
jump81:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label150:
beq $31, $17, label151
nop
jump82:
ori $31, $31, 14960
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label152:
beq $31, $17, label153
nop
label154:
beq $18, $16, label155
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $16
label156:
beq $18, $16, label157
nop
label158:
beq $18, $16, label159
nop
jump85:
lw $31, 0($0)
jr $31
sub $18, $31, $17
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
label160:
beq $22, $21, label161
nop
label162:
beq $21, $21, label163
nop
jump87:
ori $31, $31, 15200
jr $31
lui $20, 0xffff
label164:
beq $22, $22, label165
nop
label166:
beq $31, $20, label167
nop
jump88:
ori $31, $31, 15256
jr $31
lui $20, 0xfffb
label168:
beq $22, $20, label169
nop
label170:
beq $31, $31, label171
sub $22, $31, $31
label172:
beq $20, $31, label173
nop
label174:
beq $31, $22, label175
nop
label176:
beq $21, $22, label177
nop
label178:
beq $20, $21, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $20, $21, label181
nop
label182:
beq $22, $31, label183
nop
jump90:
ori $31, $31, 15384
jr $31
sub $31, $22, $22
jump91:
ori $31, $31, 15392
jr $31
add $22, $20, $31
jump92:
ori $31, $31, 15400
jr $31
nop
jump93:
ori $31, $31, 15412
jr $31
nop
label184:
beq $10, $11, label185
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump95:
lw $31, 0($0)
jr $31
lw $11, -9576($11)
jump96:
lw $31, 0($0)
jr $31
lw $31, -19512($10)
jump97:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
label186:
beq $31, $11, label187
nop
label188:
beq $31, $31, label189
ori $9, $31, 0xfffd
jump99:
ori $31, $31, 15572
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $9
jump102:
ori $31, $31, 15616
jr $31
lui $31, 0xfffe
label190:
beq $31, $31, label191
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label192:
beq $9, $10, label193
nop
label194:
beq $10, $9, label195
nop
label196:
beq $22, $22, label197
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump105:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump106:
ori $31, $31, 15764
jr $31
lui $22, 0xffff
jump107:
ori $31, $31, 15792
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xffff
jump109:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $23, label199
nop
label200:
beq $31, $23, label201
nop
label202:
beq $23, $24, label203
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label204:
beq $24, $31, label205
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
jump113:
ori $31, $31, 15908
jr $31
sub $23, $24, $22
label206:
beq $22, $23, label207
nop
label208:
beq $23, $23, label209
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label210:
beq $31, $0, label211
nop
label212:
beq $0, $2, label213
nop
jump115:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump116:
lw $31, 0($0)
jr $31
nop
label214:
beq $2, $2, label215
nop
label216:
beq $2, $2, label217
nop
label218:
beq $2, $31, label219
nop
jump117:
ori $31, $31, 16132
jr $31
nop
label220:
beq $0, $0, label221
nop
label222:
beq $0, $0, label223
sw $0, 10056($0)
label224:
beq $0, $2, label225
nop
label226:
beq $31, $2, label227
nop
label228:
beq $31, $2, label229
nop
label230:
beq $2, $2, label231
sub $31, $2, $2
label232:
beq $27, $29, label233
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $29, $31, $28
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump122:
lw $31, 0($0)
jr $31
sub $31, $29, $29
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label234:
beq $28, $28, label235
nop
jump124:
ori $31, $31, 16328
jr $31
nop
label236:
beq $28, $28, label237
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $27, label239
nop
jump127:
ori $31, $31, 16376
jr $31
sub $28, $27, $28
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label240:
beq $27, $31, label241
nop
label242:
beq $29, $27, label243
nop
label244:
beq $31, $28, label245
nop
jump130:
ori $31, $31, 16492
jr $31
add $31, $28, $27
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump133:
ori $31, $31, 16524
jr $31
nop
label246:
beq $31, $26, label247
nop
label248:
beq $24, $31, label249
nop
label250:
beq $26, $26, label251
sw $26, 2348($26)
jump134:
ori $31, $31, 16648
jr $31
add $26, $26, $26
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label252:
beq $31, $26, label253
nop
jump137:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
lui $3, 0xfffe
label256:
beq $3, $31, label257
nop
label258:
beq $3, $5, label259
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label260:
beq $31, $5, label261
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $4, $3, $4
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label262:
beq $4, $5, label263
nop
jump142:
ori $31, $31, 16908
jr $31
add $4, $31, $3
jump143:
ori $31, $31, 16920
jr $31
sub $5, $3, $4
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
jump145:
ori $31, $31, 16936
jr $31
sub $31, $4, $5
label264:
beq $4, $31, label265
nop
label266:
beq $5, $31, label267
nop
label268:
beq $5, $4, label269
nop
label270:
beq $5, $31, label271
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump147:
ori $31, $31, 17016
jr $31
lui $31, 0xffff
label272:
beq $31, $31, label273
nop
jump148:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label274:
beq $14, $31, label275
nop
label276:
beq $14, $13, label277
nop
jump150:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17156
jr $31
sub $14, $14, $12
jump154:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump155:
ori $31, $31, 17184
jr $31
add $13, $31, $12
label278:
beq $14, $12, label279
nop
jump156:
ori $31, $31, 17216
jr $31
sub $12, $31, $31
label280:
beq $13, $12, label281
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
jump158:
ori $31, $31, 17248
jr $31
lw $12, 11144($12)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump160:
lw $31, 0($0)
jr $31
nop
label282:
beq $12, $31, label283
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label284:
beq $22, $24, label285
nop
label286:
beq $31, $24, label287
nop
label288:
beq $23, $24, label289
nop
label290:
beq $23, $24, label291
nop
jump162:
ori $31, $31, 17404
jr $31
nop
label292:
beq $23, $31, label293
nop
label294:
beq $31, $24, label295
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump164:
ori $31, $31, 17480
jr $31
sub $22, $23, $31
jump165:
ori $31, $31, 17492
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $22, $31, label297
nop
end:
