lui $0, 0x72da
ori $0, $0, 0x90a8
lui $1, 0x870f
ori $1, $1, 0x7493
lui $2, 0xb0dd
ori $2, $2, 0xc99
lui $3, 0xa953
ori $3, $3, 0xfa36
lui $4, 0x3837
ori $4, $4, 0xc821
lui $5, 0x1ba6
ori $5, $5, 0x4772
lui $6, 0xa102
ori $6, $6, 0x333a
lui $7, 0x10f
ori $7, $7, 0x1739
lui $8, 0x14f0
ori $8, $8, 0x7bfe
lui $9, 0x6355
ori $9, $9, 0xed6c
lui $10, 0xa1e3
ori $10, $10, 0xbb9b
lui $11, 0xdcbe
ori $11, $11, 0x9c2e
lui $12, 0x2003
ori $12, $12, 0x210b
lui $13, 0x5ed2
ori $13, $13, 0x2c3d
lui $14, 0x4316
ori $14, $14, 0x9394
lui $15, 0x6bee
ori $15, $15, 0xd633
lui $16, 0x6914
ori $16, $16, 0x5537
lui $17, 0xd22c
ori $17, $17, 0x7b31
lui $18, 0xa8b6
ori $18, $18, 0x787b
lui $19, 0x1540
ori $19, $19, 0xc9d6
lui $20, 0xde5a
ori $20, $20, 0xa802
lui $21, 0xdd85
ori $21, $21, 0x3d83
lui $22, 0x24b7
ori $22, $22, 0xa10e
lui $23, 0xa3f5
ori $23, $23, 0x631b
lui $24, 0x6353
ori $24, $24, 0x5a58
lui $25, 0x209b
ori $25, $25, 0xdab7
lui $26, 0x63ea
ori $26, $26, 0x1973
lui $27, 0x12c6
ori $27, $27, 0xf5fc
lui $28, 0x61cd
ori $28, $28, 0x7571
lui $29, 0x198a
ori $29, $29, 0xc7d2
lui $30, 0xf160
ori $30, $30, 0xca1c
lui $31, 0x1cc0
ori $31, $31, 0x34e6
sub $19, $31, $21
jal jump0
lui $31, 0
nop
jal jump1
lui $31, 0
lui $31, 0xfffd
sub $20, $20, $31
nop
jal jump2
sw $31, 0($0)
sub $21, $31, $20
lui $20, 0xfffe
beq $20, $19, label0
nop
label1:
ori $19, $20, 0xfffd
lui $31, 0xfffc
beq $20, $31, label2
nop
label3:
ori $20, $31, 0xfffe
add $19, $21, $20
add $19, $21, $21
add $19, $31, $19
add $20, $19, $21
beq $19, $20, label4
nop
label5:
lui $19, 0xfffb
ori $19, $21, 0xffff
lui $19, 0xfffb
lui $19, 0xfffa
beq $31, $21, label6
nop
label7:
add $19, $19, $31
jal jump3
lui $1, 0xffff
beq $20, $19, label8
nop
label9:
nop
lui $19, 0xfffb
lui $31, 0xfffb
lui $21, 0xfffa
lui $20, 0xfffb
ori $31, $19, 0xfffe
nop
beq $31, $31, label10
nop
label11:
nop
lui $31, 0xfffa
jal jump4
lui $1, 0xffff
beq $31, $31, label12
sub $21, $31, $31
label13:
nop
beq $20, $31, label14
nop
label15:
add $31, $21, $20
jal jump5
lui $31, 0
add $21, $20, $20
ori $31, $31, 0xfffb
nop
sub $19, $31, $20
beq $19, $19, label16
add $31, $19, $19
label17:
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
sub $20, $31, $20
nop
lui $31, 0xfffe
ori $20, $20, 0xfffd
sub $20, $31, $20
add $20, $31, $20
jal jump8
lui $31, 0
ori $20, $19, 0xfffa
lui $31, 0xfffa
jal jump9
sw $31, 0($0)
lui $31, 0xfffd
sub $20, $31, $18
nop
sub $20, $18, $31
ori $20, $19, 0xfffc
beq $19, $20, label18
nop
label19:
nop
nop
beq $19, $20, label20
nop
label21:
add $20, $19, $31
beq $31, $20, label22
nop
label23:
ori $18, $18, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
lui $20, 0xfffe
jal jump12
sw $31, 0($0)
ori $20, $19, 0xfffa
ori $31, $20, 0xffff
nop
ori $31, $19, 0xfffb
nop
beq $18, $18, label24
ori $31, $18, 0xfffd
label25:
jal jump13
lui $31, 0
ori $20, $19, 0xfffc
beq $31, $19, label26
nop
label27:
beq $18, $18, label28
lui $19, 0xfffb
label29:
nop
add $20, $20, $31
sub $19, $19, $20
sub $19, $20, $19
beq $19, $20, label30
nop
label31:
nop
nop
lui $18, 0xfffa
add $19, $31, $31
jal jump14
sw $31, 0($0)
ori $19, $20, 0xfffc
lui $18, 0xfffa
jal jump15
sw $31, 0($0)
ori $31, $22, 0xffff
nop
nop
ori $23, $31, 0xfffe
ori $31, $24, 0xffff
beq $24, $22, label32
nop
label33:
beq $31, $24, label34
nop
label35:
ori $31, $23, 0xffff
add $31, $31, $24
sub $24, $31, $23
add $23, $24, $22
beq $23, $23, label36
add $24, $23, $23
label37:
add $22, $22, $22
beq $22, $23, label38
nop
label39:
add $31, $31, $23
nop
add $22, $23, $31
sub $23, $22, $24
nop
ori $31, $22, 0xfffd
nop
sub $24, $22, $24
lui $22, 0xfffd
ori $31, $23, 0xfffe
jal jump16
lui $1, 0xffff
ori $23, $23, 0xfffc
lui $22, 0xfffa
ori $22, $24, 0xffff
nop
lui $23, 0xffff
sub $23, $23, $23
sub $31, $22, $31
nop
add $24, $24, $23
beq $31, $22, label40
nop
label41:
beq $22, $22, label42
nop
label43:
beq $24, $31, label44
nop
label45:
sub $31, $24, $24
add $22, $31, $31
ori $31, $24, 0xfffc
add $24, $23, $31
jal jump17
lui $31, 0
ori $31, $24, 0xfffc
beq $24, $24, label46
lui $31, 0xfffe
label47:
nop
sub $22, $31, $23
jal jump18
sw $31, 0($0)
lui $31, 0xfffd
ori $22, $23, 0xfffc
sub $22, $22, $24
beq $13, $31, label48
nop
label49:
jal jump19
lui $31, 0
nop
jal jump20
sw $31, 0($0)
nop
beq $15, $13, label50
nop
label51:
beq $13, $14, label52
nop
label53:
sub $13, $15, $13
add $31, $31, $31
sub $15, $31, $13
lui $31, 0xfffb
jal jump21
sw $31, 0($0)
beq $14, $13, label54
nop
label55:
jal jump22
lui $1, 0xffff
lui $15, 0xfffc
lui $13, 0xfffd
sub $31, $31, $31
jal jump23
lui $1, 0xffff
add $14, $15, $31
lui $13, 0xfffe
lui $15, 0xfffb
beq $15, $31, label56
nop
label57:
ori $15, $14, 0xffff
ori $14, $31, 0xfffa
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
nop
nop
nop
ori $31, $15, 0xfffd
beq $13, $13, label58
sub $31, $13, $13
label59:
sub $15, $15, $13
ori $14, $15, 0xfffa
ori $14, $14, 0xfffb
jal jump26
lui $31, 0
lui $31, 0xffff
sub $31, $15, $31
nop
ori $14, $15, 0xfffb
sub $14, $14, $15
jal jump27
lui $1, 0xffff
lui $31, 0xfffc
lui $14, 0xfffb
add $13, $15, $31
jal jump28
sw $31, 0($0)
lui $14, 0xfffe
beq $14, $31, label60
nop
label61:
beq $14, $13, label62
nop
label63:
add $14, $15, $15
ori $15, $14, 0xfffd
sub $31, $31, $6
sub $5, $6, $6
sub $5, $6, $4
ori $4, $31, 0xfffa
nop
ori $31, $5, 0xffff
sub $4, $6, $31
jal jump29
lui $31, 0
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
ori $6, $6, 0xfffa
sub $4, $5, $31
lui $4, 0xfffe
add $4, $31, $31
sub $4, $5, $31
ori $4, $31, 0xfffe
beq $31, $4, label64
nop
label65:
ori $4, $5, 0xfffc
lui $5, 0xfffe
beq $5, $4, label66
nop
label67:
lui $6, 0xfffb
beq $6, $5, label68
nop
label69:
beq $5, $5, label70
nop
label71:
ori $5, $31, 0xfffa
beq $5, $4, label72
nop
label73:
jal jump33
sw $31, 0($0)
sub $4, $5, $5
sub $31, $31, $5
add $6, $5, $6
beq $31, $4, label74
nop
label75:
sub $5, $4, $31
lui $4, 0xfffd
beq $6, $31, label76
nop
label77:
beq $5, $31, label78
nop
label79:
add $4, $6, $6
sub $6, $4, $4
lui $31, 0xfffc
add $5, $4, $6
sub $5, $31, $4
beq $31, $31, label80
nop
label81:
jal jump34
sw $31, 0($0)
ori $6, $6, 0xffff
nop
jal jump35
lui $31, 0
ori $5, $5, 0xfffa
nop
beq $6, $4, label82
nop
label83:
ori $31, $4, 0xfffd
add $5, $4, $31
nop
lui $16, 0xffff
beq $16, $31, label84
nop
label85:
jal jump36
lui $1, 0xffff
sub $17, $16, $17
ori $15, $17, 0xfffa
add $15, $15, $31
add $17, $31, $31
sub $31, $16, $16
beq $15, $17, label86
nop
label87:
sub $17, $17, $31
ori $17, $31, 0xffff
lui $16, 0xfffe
jal jump37
lui $31, 0
lui $16, 0xfffe
add $16, $15, $16
add $31, $15, $31
lui $31, 0xfffa
sub $16, $17, $31
ori $17, $15, 0xfffe
sub $17, $16, $15
jal jump38
lui $31, 0
ori $31, $16, 0xfffd
jal jump39
lui $31, 0
add $15, $31, $15
jal jump40
lui $31, 0
ori $16, $17, 0xfffb
nop
add $16, $31, $17
add $31, $16, $31
beq $31, $15, label88
nop
label89:
ori $15, $15, 0xfffc
lui $31, 0xfffe
ori $31, $31, 0xfffb
ori $31, $31, 0xfffe
ori $15, $17, 0xffff
add $31, $31, $15
ori $15, $17, 0xfffc
lui $17, 0xfffe
nop
ori $16, $16, 0xfffb
sub $17, $15, $31
lui $17, 0xfffe
nop
nop
lui $15, 0xfffd
lui $31, 0xfffb
lui $16, 0xfffd
lui $17, 0xfffc
add $15, $17, $31
beq $15, $15, label90
lui $16, 0xfffb
label91:
lui $14, 0xfffe
add $16, $15, $31
add $31, $15, $15
nop
nop
beq $15, $31, label92
nop
label93:
jal jump41
lui $31, 0
nop
jal jump42
lui $31, 0
ori $31, $15, 0xfffa
add $16, $14, $16
ori $14, $31, 0xfffa
ori $16, $31, 0xffff
jal jump43
lui $1, 0xffff
beq $16, $14, label94
nop
label95:
beq $16, $31, label96
nop
label97:
lui $14, 0xfffd
beq $16, $15, label98
nop
label99:
beq $31, $14, label100
nop
label101:
sub $16, $15, $16
beq $31, $16, label102
ori $15, $31, 0xffff
label103:
add $31, $16, $14
jal jump44
lui $1, 0xffff
lui $31, 0xfffc
sub $14, $14, $31
nop
sub $14, $15, $14
beq $16, $31, label104
nop
label105:
add $15, $14, $14
beq $16, $15, label106
nop
label107:
beq $16, $14, label108
nop
label109:
jal jump45
sw $31, 0($0)
sub $16, $15, $16
lui $31, 0xfffa
lui $15, 0xfffa
jal jump46
lui $1, 0xffff
lui $16, 0xfffb
sub $14, $14, $14
nop
beq $15, $15, label110
ori $14, $15, 0xffff
label111:
jal jump47
sw $31, 0($0)
add $31, $15, $16
nop
nop
sub $31, $16, $31
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
sub $16, $31, $15
sub $16, $14, $15
add $31, $13, $13
sub $14, $31, $14
nop
beq $15, $31, label112
nop
label113:
ori $31, $31, 0xfffa
sub $14, $13, $14
lui $13, 0xfffa
nop
sub $14, $31, $14
add $13, $14, $14
beq $14, $14, label114
nop
label115:
jal jump50
sw $31, 0($0)
beq $13, $13, label116
add $15, $13, $13
label117:
add $31, $15, $31
add $13, $14, $31
jal jump51
sw $31, 0($0)
add $15, $15, $31
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
nop
jal jump54
lui $1, 0xffff
add $15, $15, $13
nop
ori $14, $31, 0xfffd
jal jump55
lui $1, 0xffff
lui $14, 0xfffc
lui $15, 0xfffc
lui $13, 0xffff
nop
nop
nop
jal jump56
sw $31, 0($0)
ori $14, $14, 0xfffe
lui $15, 0xffff
lui $13, 0xfffa
lui $13, 0xfffc
add $31, $14, $15
ori $14, $14, 0xfffd
beq $13, $13, label118
ori $15, $13, 0xfffe
label119:
lui $15, 0xfffd
ori $13, $13, 0xffff
ori $15, $13, 0xffff
sub $15, $15, $15
add $31, $31, $14
add $13, $31, $15
add $15, $14, $14
ori $15, $14, 0xfffa
beq $31, $31, label120
nop
label121:
add $13, $14, $31
beq $31, $15, label122
nop
label123:
sub $27, $27, $29
beq $27, $29, label124
nop
label125:
sub $31, $28, $31
nop
lui $27, 0xfffd
beq $31, $29, label126
nop
label127:
lui $27, 0xfffe
sub $27, $27, $28
lui $27, 0xfffd
add $29, $29, $29
lui $27, 0xfffd
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
beq $27, $27, label128
nop
label129:
beq $27, $29, label130
nop
label131:
ori $27, $31, 0xffff
beq $29, $28, label132
nop
label133:
beq $28, $31, label134
nop
label135:
nop
ori $27, $31, 0xfffd
add $29, $29, $27
beq $28, $31, label136
nop
label137:
lui $27, 0xffff
lui $27, 0xfffc
nop
jal jump59
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $29, $29, 0xfffd
sub $29, $31, $27
sub $29, $27, $28
jal jump60
sw $31, 0($0)
nop
lui $29, 0xfffb
sub $29, $27, $27
nop
jal jump61
lui $1, 0xffff
sub $29, $28, $27
nop
add $27, $28, $28
nop
ori $27, $29, 0xfffa
ori $28, $31, 0xfffe
ori $27, $31, 0xfffa
lui $27, 0xffff
ori $29, $31, 0xfffa
sub $29, $31, $28
lui $28, 0xfffc
jal jump62
sw $31, 0($0)
nop
nop
beq $22, $31, label138
nop
label139:
jal jump63
lui $1, 0xffff
beq $23, $23, label140
nop
label141:
sub $22, $22, $31
jal jump64
sw $31, 0($0)
ori $22, $23, 0xfffa
lui $23, 0xfffe
jal jump65
sw $31, 0($0)
nop
add $22, $23, $31
jal jump66
sw $31, 0($0)
lui $22, 0xfffd
add $22, $21, $31
beq $23, $21, label142
nop
label143:
lui $22, 0xfffe
add $31, $22, $21
add $23, $22, $31
jal jump67
lui $31, 0
ori $31, $22, 0xfffc
sub $23, $21, $21
beq $22, $31, label144
nop
label145:
sub $22, $23, $21
sub $31, $21, $31
add $21, $22, $23
lui $21, 0xfffa
lui $21, 0xfffc
jal jump68
lui $31, 0
beq $31, $22, label146
nop
label147:
ori $21, $31, 0xfffa
lui $22, 0xffff
add $21, $23, $21
nop
sub $23, $22, $21
add $23, $21, $21
jal jump69
lui $31, 0
jal jump70
lui $31, 0
lui $22, 0xffff
beq $21, $23, label148
nop
label149:
add $23, $31, $23
add $22, $23, $31
nop
nop
sub $22, $22, $31
beq $22, $21, label150
nop
label151:
beq $22, $22, label152
lui $31, 0xffff
label153:
nop
add $31, $22, $31
jal jump71
lui $31, 0
add $24, $25, $31
add $26, $26, $31
jal jump72
lui $1, 0xffff
lui $24, 0xfffd
lui $24, 0xfffa
beq $26, $31, label154
nop
label155:
beq $31, $25, label156
nop
label157:
ori $24, $25, 0xfffb
lui $25, 0xfffe
sub $26, $26, $31
ori $24, $31, 0xfffb
sub $25, $26, $24
ori $25, $25, 0xfffa
lui $26, 0xfffe
ori $26, $24, 0xfffc
sub $24, $26, $31
sub $25, $26, $25
beq $25, $25, label158
nop
label159:
jal jump73
lui $31, 0
nop
nop
add $24, $31, $26
sub $24, $24, $24
add $31, $31, $26
lui $31, 0xfffc
ori $31, $26, 0xfffd
beq $25, $25, label160
lui $26, 0xfffe
label161:
jal jump74
lui $31, 0
add $25, $31, $25
beq $31, $25, label162
nop
label163:
nop
beq $24, $25, label164
nop
label165:
sub $31, $26, $26
lui $25, 0xfffb
lui $26, 0xfffd
lui $24, 0xfffb
nop
ori $26, $31, 0xffff
sub $24, $25, $25
beq $26, $24, label166
nop
label167:
beq $24, $25, label168
nop
label169:
beq $26, $26, label170
add $31, $26, $26
label171:
nop
add $31, $31, $25
lui $31, 0xfffd
jal jump75
lui $1, 0xffff
lui $26, 0xfffd
add $24, $26, $25
beq $24, $26, label172
nop
label173:
lui $26, 0xffff
ori $12, $11, 0xfffe
add $31, $31, $11
add $11, $13, $12
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
sub $11, $31, $12
jal jump78
lui $1, 0xffff
sub $13, $13, $11
jal jump79
sw $31, 0($0)
add $12, $12, $12
nop
jal jump80
sw $31, 0($0)
add $11, $13, $12
sub $12, $12, $31
jal jump81
lui $31, 0
beq $31, $13, label174
nop
label175:
sub $11, $12, $12
jal jump82
lui $1, 0xffff
nop
add $12, $12, $31
lui $13, 0xfffa
ori $11, $12, 0xfffb
lui $13, 0xfffc
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
ori $11, $11, 0xfffb
ori $11, $11, 0xfffa
nop
ori $12, $13, 0xfffa
nop
ori $11, $11, 0xfffe
nop
ori $11, $13, 0xfffc
lui $12, 0xfffd
nop
ori $13, $11, 0xfffe
add $13, $31, $13
nop
beq $12, $12, label176
lui $13, 0xfffb
label177:
jal jump85
lui $1, 0xffff
lui $12, 0xfffe
lui $13, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
beq $31, $31, label178
lw $11, -11684($31)
label179:
ori $11, $31, 0xfffe
lui $31, 0xfffb
add $11, $31, $31
nop
lui $13, 0xfffb
jal jump88
lui $31, 0
sub $10, $12, $31
nop
lui $10, 0xfffc
add $31, $11, $11
add $11, $10, $10
jal jump89
lui $1, 0xffff
lui $11, 0xffff
ori $10, $12, 0xfffe
add $12, $11, $10
sub $12, $10, $10
beq $11, $12, label180
nop
label181:
nop
nop
jal jump90
lui $31, 0
lui $12, 0xfffc
lui $11, 0xfffb
jal jump91
lui $31, 0
sub $10, $31, $11
add $10, $10, $10
ori $11, $11, 0xfffc
add $11, $12, $10
lui $11, 0xfffb
ori $11, $31, 0xffff
sub $10, $11, $31
nop
nop
add $31, $11, $10
beq $11, $12, label182
nop
label183:
lui $12, 0xfffb
lui $11, 0xfffe
beq $12, $10, label184
nop
label185:
ori $12, $10, 0xffff
nop
lui $31, 0xfffb
beq $11, $12, label186
nop
label187:
nop
add $12, $31, $31
sub $31, $12, $12
add $10, $11, $31
jal jump92
sw $31, 0($0)
beq $31, $11, label188
nop
label189:
nop
sub $11, $31, $10
nop
jal jump93
lui $31, 0
beq $10, $10, label190
nop
label191:
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
lui $15, 0xfffe
ori $16, $31, 0xfffd
lui $15, 0xfffb
beq $14, $16, label192
nop
label193:
nop
ori $31, $15, 0xfffe
lui $15, 0xfffb
jal jump97
lui $31, 0
add $31, $31, $31
jal jump98
lui $31, 0
sub $16, $15, $31
add $15, $14, $14
ori $14, $31, 0xfffd
jal jump99
lui $1, 0xffff
beq $31, $16, label194
nop
label195:
beq $31, $31, label196
sw $31, -14436($31)
label197:
beq $15, $31, label198
nop
label199:
lui $31, 0xfffd
ori $31, $31, 0xfffb
beq $14, $16, label200
nop
label201:
ori $14, $15, 0xfffc
lui $16, 0xfffe
ori $16, $31, 0xfffb
add $14, $15, $14
jal jump100
sw $31, 0($0)
add $15, $14, $16
ori $31, $31, 0xfffd
beq $14, $15, label202
nop
label203:
beq $16, $14, label204
nop
label205:
nop
nop
sub $16, $16, $14
lui $16, 0xfffb
nop
ori $14, $14, 0xfffb
nop
beq $31, $31, label206
add $14, $31, $31
label207:
beq $15, $31, label208
nop
label209:
beq $16, $31, label210
nop
label211:
lui $15, 0xfffe
nop
nop
add $15, $14, $14
beq $16, $16, label212
nop
label213:
sub $15, $31, $15
jal jump101
sw $31, 0($0)
nop
beq $16, $15, label214
nop
label215:
ori $14, $15, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
nop
beq $31, $18, label216
nop
label217:
add $31, $18, $16
nop
jal jump104
lui $31, 0
add $31, $18, $31
ori $31, $17, 0xfffd
add $16, $18, $17
jal jump105
lui $31, 0
ori $16, $17, 0xffff
sub $16, $16, $16
jal jump106
lui $1, 0xffff
beq $16, $16, label218
lui $18, 0xfffb
label219:
nop
sub $16, $18, $16
nop
ori $31, $31, 0xffff
jal jump107
lui $31, 0
ori $31, $18, 0xfffa
nop
beq $18, $31, label220
nop
label221:
nop
nop
ori $18, $16, 0xfffd
jal jump108
sw $31, 0($0)
add $31, $17, $17
add $17, $16, $16
add $18, $31, $31
lui $17, 0xfffe
sub $18, $16, $18
add $31, $17, $16
ori $16, $17, 0xfffe
beq $16, $16, label222
lui $18, 0xfffb
label223:
beq $17, $16, label224
nop
label225:
lui $31, 0xfffd
lui $31, 0xfffa
sub $17, $16, $31
beq $17, $17, label226
nop
label227:
add $18, $18, $18
ori $16, $16, 0xffff
sub $17, $18, $16
ori $31, $31, 0xfffc
beq $18, $16, label228
nop
label229:
ori $16, $16, 0xffff
jal jump109
lui $1, 0xffff
nop
beq $18, $17, label230
nop
label231:
beq $16, $16, label232
nop
label233:
beq $17, $31, label234
nop
label235:
beq $31, $26, label236
nop
label237:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
ori $26, $26, 0xfffa
jal jump112
sw $31, 0($0)
lui $27, 0xffff
sub $31, $26, $25
beq $25, $31, label238
nop
label239:
nop
beq $26, $31, label240
nop
label241:
beq $27, $25, label242
nop
label243:
beq $27, $27, label244
nop
label245:
add $26, $25, $27
add $26, $26, $25
sub $25, $26, $25
jal jump113
lui $31, 0
ori $31, $26, 0xfffe
lui $31, 0xfffb
lui $26, 0xfffa
lui $26, 0xfffd
ori $25, $27, 0xfffe
sub $27, $26, $31
jal jump114
lui $31, 0
jal jump115
lui $31, 0
add $27, $25, $26
jal jump116
sw $31, 0($0)
ori $26, $25, 0xfffa
jal jump117
sw $31, 0($0)
sub $26, $26, $27
beq $27, $25, label246
nop
label247:
jal jump118
lui $31, 0
ori $25, $31, 0xfffe
sub $31, $27, $31
jal jump119
sw $31, 0($0)
beq $27, $26, label248
nop
label249:
add $25, $31, $25
ori $25, $26, 0xfffe
sub $31, $26, $31
beq $25, $31, label250
nop
label251:
ori $27, $26, 0xfffd
nop
add $31, $31, $25
beq $25, $31, label252
nop
label253:
lui $27, 0xfffd
lui $25, 0xfffe
sub $27, $25, $25
jal jump120
sw $31, 0($0)
beq $27, $31, label254
nop
label255:
sub $31, $27, $25
lui $26, 0xfffc
nop
nop
nop
sub $31, $31, $7
sub $31, $9, $8
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
lui $9, 0xfffe
add $8, $31, $9
sub $31, $9, $9
add $7, $31, $31
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
sub $7, $8, $8
beq $8, $31, label256
nop
label257:
nop
jal jump125
sw $31, 0($0)
sub $8, $31, $8
jal jump126
sw $31, 0($0)
add $7, $8, $8
jal jump127
sw $31, 0($0)
nop
ori $8, $8, 0xfffd
beq $9, $9, label258
nop
label259:
add $8, $7, $31
nop
nop
sub $31, $7, $31
lui $8, 0xffff
add $9, $8, $8
nop
lui $9, 0xfffc
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $1, 0xffff
nop
sub $7, $7, $7
add $9, $9, $31
beq $31, $9, label260
nop
label261:
beq $7, $8, label262
nop
label263:
beq $31, $8, label264
nop
label265:
add $31, $8, $9
lui $9, 0xffff
lui $31, 0xfffe
jal jump130
lui $1, 0xffff
nop
lui $9, 0xfffb
nop
lui $9, 0xffff
nop
add $18, $19, $19
lui $18, 0xfffd
ori $31, $20, 0xfffc
jal jump131
lui $1, 0xffff
beq $19, $31, label266
nop
label267:
sub $31, $18, $31
sub $31, $19, $19
add $18, $31, $20
nop
beq $20, $18, label268
nop
label269:
nop
add $18, $20, $31
add $18, $18, $18
jal jump132
lui $1, 0xffff
beq $31, $19, label270
nop
label271:
add $19, $31, $31
ori $18, $19, 0xfffc
ori $19, $31, 0xffff
ori $31, $18, 0xffff
lui $20, 0xfffc
lui $19, 0xffff
jal jump133
lui $31, 0
lui $20, 0xfffd
add $31, $19, $18
beq $31, $18, label272
nop
label273:
lui $31, 0xfffe
lui $20, 0xfffd
ori $31, $19, 0xfffa
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
add $20, $19, $31
sub $19, $18, $19
add $31, $20, $19
beq $18, $18, label274
nop
label275:
sub $31, $31, $31
sub $19, $31, $31
sub $18, $19, $18
ori $18, $31, 0xfffb
sub $18, $31, $20
lui $19, 0xffff
jal jump137
lui $1, 0xffff
nop
nop
ori $18, $18, 0xfffb
jal jump138
sw $31, 0($0)
nop
ori $18, $20, 0xfffb
add $18, $19, $20
sub $20, $20, $19
sub $3, $5, $3
beq $3, $31, label276
nop
label277:
nop
beq $3, $4, label278
nop
label279:
nop
sub $5, $4, $4
lui $4, 0xfffb
ori $5, $5, 0xffff
add $5, $3, $31
sub $5, $5, $3
add $31, $4, $31
ori $31, $3, 0xfffa
lui $5, 0xffff
jal jump139
lui $31, 0
nop
ori $4, $4, 0xfffb
beq $4, $3, label280
nop
label281:
lui $31, 0xfffe
sub $31, $5, $4
ori $5, $3, 0xffff
ori $4, $4, 0xffff
add $5, $3, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
beq $4, $3, label282
nop
label283:
lui $31, 0xfffd
add $5, $4, $3
nop
ori $3, $3, 0xfffb
lui $5, 0xfffc
beq $3, $4, label284
nop
label285:
beq $31, $31, label286
nop
label287:
add $3, $3, $31
add $3, $31, $4
ori $5, $4, 0xfffe
ori $4, $31, 0xfffd
add $4, $5, $31
beq $5, $5, label288
sub $3, $5, $5
label289:
beq $3, $3, label290
lui $4, 0xfffe
label291:
lui $5, 0xfffa
sub $5, $31, $5
lui $4, 0xfffa
sub $3, $3, $4
jal jump142
sw $31, 0($0)
lui $5, 0xfffd
sub $3, $5, $3
ori $4, $31, 0xfffc
add $5, $5, $3
lui $3, 0xfffc
add $4, $4, $4
nop
sub $23, $25, $31
jal jump143
lui $31, 0
add $25, $23, $25
ori $31, $24, 0xfffc
beq $31, $31, label292
ori $24, $31, 0xfffd
label293:
ori $24, $24, 0xfffd
beq $24, $24, label294
nop
label295:
lui $23, 0xfffa
sub $24, $24, $25
sub $25, $24, $31
jal jump144
lui $31, 0
sub $24, $25, $25
ori $25, $25, 0xfffc
lui $24, 0xffff
add $25, $24, $24
sub $25, $24, $24
ori $24, $24, 0xffff
jal jump145
lui $31, 0
beq $24, $31, label296
nop
label297:
lui $24, 0xfffb
sub $31, $31, $25
lui $31, 0xfffe
beq $25, $23, label298
nop
label299:
nop
jal jump146
lui $1, 0xffff
sub $31, $25, $24
add $31, $31, $25
sub $25, $24, $24
add $31, $31, $23
beq $23, $23, label300
add $31, $23, $23
label301:
jal jump147
lui $1, 0xffff
lui $31, 0xfffd
lui $23, 0xfffd
lui $24, 0xfffa
beq $25, $25, label302
nop
label303:
lui $24, 0xfffd
lui $23, 0xffff
nop
sub $25, $25, $31
jal jump148
lui $31, 0
nop
beq $25, $25, label304
sub $31, $25, $25
label305:
nop
beq $25, $25, label306
nop
label307:
beq $25, $24, label308
nop
label309:
lui $25, 0xfffb
lui $24, 0xfffe
sub $31, $24, $25
beq $31, $31, label310
nop
label311:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
ori $20, $19, 0xfffb
jump1:
ori $31, $31, 12308
jr $31
sub $21, $19, $31
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $20, $19, label1
nop
label2:
beq $20, $31, label3
nop
label4:
beq $19, $20, label5
nop
label6:
beq $31, $21, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label8:
beq $20, $19, label9
nop
label10:
beq $31, $31, label11
lui $21, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
label12:
beq $31, $31, label13
add $21, $31, $31
label14:
beq $20, $31, label15
nop
jump5:
ori $31, $31, 12516
jr $31
sw $21, -19700($21)
label16:
beq $19, $19, label17
add $31, $19, $19
jump6:
ori $31, $31, 12548
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffa
jump8:
ori $31, $31, 12588
jr $31
ori $18, $18, 0xfffa
jump9:
lw $31, 0($0)
jr $31
nop
label18:
beq $19, $20, label19
nop
label20:
beq $19, $20, label21
nop
label22:
beq $31, $20, label23
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $20, $19, $19
label24:
beq $18, $18, label25
nop
jump13:
ori $31, $31, 12728
jr $31
nop
label26:
beq $31, $19, label27
nop
label28:
beq $18, $18, label29
lui $19, 0xfffb
label30:
beq $19, $20, label31
nop
jump14:
lw $31, 0($0)
jr $31
sw $18, 5564($19)
jump15:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label32:
beq $24, $22, label33
nop
label34:
beq $31, $24, label35
nop
label36:
beq $23, $23, label37
ori $24, $23, 0xfffa
label38:
beq $22, $23, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label40:
beq $31, $22, label41
nop
label42:
beq $22, $22, label43
nop
label44:
beq $24, $31, label45
nop
jump17:
ori $31, $31, 13016
jr $31
lui $22, 0xffff
label46:
beq $24, $24, label47
nop
jump18:
lw $31, 0($0)
jr $31
nop
label48:
beq $13, $31, label49
nop
jump19:
ori $31, $31, 13072
jr $31
lui $13, 0xfffd
jump20:
lw $31, 0($0)
jr $31
nop
label50:
beq $15, $13, label51
nop
label52:
beq $13, $14, label53
nop
jump21:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
label54:
beq $14, $13, label55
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
ori $15, $15, 0xfffc
label56:
beq $15, $31, label57
nop
jump24:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump25:
ori $31, $31, 13208
jr $31
nop
label58:
beq $13, $13, label59
ori $31, $13, 0xfffb
jump26:
ori $31, $31, 13252
jr $31
ori $15, $15, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump28:
lw $31, 0($0)
jr $31
nop
label60:
beq $14, $31, label61
nop
label62:
beq $14, $13, label63
nop
jump29:
ori $31, $31, 13364
jr $31
nop
jump30:
ori $31, $31, 13372
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump32:
ori $31, $31, 13388
jr $31
sub $6, $6, $5
label64:
beq $31, $4, label65
nop
label66:
beq $5, $4, label67
nop
label68:
beq $6, $5, label69
nop
label70:
beq $5, $5, label71
nop
label72:
beq $5, $4, label73
nop
jump33:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $4, label75
nop
label76:
beq $6, $31, label77
nop
label78:
beq $5, $31, label79
nop
label80:
beq $31, $31, label81
add $6, $31, $31
jump34:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump35:
ori $31, $31, 13572
jr $31
nop
label82:
beq $6, $4, label83
nop
label84:
beq $16, $31, label85
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
label86:
beq $15, $17, label87
nop
jump37:
ori $31, $31, 13668
jr $31
add $16, $17, $16
jump38:
ori $31, $31, 13704
jr $31
add $16, $31, $31
jump39:
ori $31, $31, 13716
jr $31
sub $15, $17, $31
jump40:
ori $31, $31, 13728
jr $31
nop
label88:
beq $31, $15, label89
nop
label90:
beq $15, $15, label91
lui $16, 0xfffb
label92:
beq $15, $31, label93
nop
jump41:
ori $31, $31, 13872
jr $31
nop
jump42:
ori $31, $31, 13884
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label94:
beq $16, $14, label95
nop
label96:
beq $16, $31, label97
nop
label98:
beq $16, $15, label99
nop
label100:
beq $31, $14, label101
nop
label102:
beq $31, $16, label103
sub $15, $31, $16
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label104:
beq $16, $31, label105
nop
label106:
beq $16, $15, label107
nop
label108:
beq $16, $14, label109
nop
jump45:
lw $31, 0($0)
jr $31
sub $14, $16, $14
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label110:
beq $15, $15, label111
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump49:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
label112:
beq $15, $31, label113
nop
label114:
beq $14, $14, label115
lui $15, 0xfffd
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $13
label116:
beq $13, $13, label117
nop
jump51:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
jump52:
ori $31, $31, 14204
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label118:
beq $13, $13, label119
add $15, $13, $13
label120:
beq $31, $31, label121
nop
label122:
beq $31, $15, label123
nop
label124:
beq $27, $29, label125
nop
label126:
beq $31, $29, label127
nop
jump57:
ori $31, $31, 14424
jr $31
ori $29, $31, 0xfffd
jump58:
ori $31, $31, 14432
jr $31
lui $31, 0xfffe
label128:
beq $27, $27, label129
nop
label130:
beq $27, $29, label131
nop
label132:
beq $29, $28, label133
nop
label134:
beq $28, $31, label135
nop
label136:
beq $28, $31, label137
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
jump62:
lw $31, 0($0)
jr $31
sub $29, $28, $31
label138:
beq $22, $31, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $23, $23, label141
sw $23, 11228($23)
jump64:
lw $31, 0($0)
jr $31
add $21, $23, $22
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label142:
beq $23, $21, label143
nop
jump67:
ori $31, $31, 14724
jr $31
lui $22, 0xfffc
label144:
beq $22, $31, label145
nop
jump68:
ori $31, $31, 14768
jr $31
nop
label146:
beq $31, $22, label147
nop
jump69:
ori $31, $31, 14808
jr $31
sub $21, $22, $22
jump70:
ori $31, $31, 14816
jr $31
lui $31, 0xfffb
label148:
beq $21, $23, label149
nop
label150:
beq $22, $21, label151
nop
label152:
beq $22, $22, label153
add $31, $22, $22
jump71:
ori $31, $31, 14880
jr $31
add $22, $22, $21
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label154:
beq $26, $31, label155
nop
label156:
beq $31, $25, label157
nop
label158:
beq $25, $25, label159
nop
jump73:
ori $31, $31, 14976
jr $31
ori $25, $26, 0xfffe
label160:
beq $25, $25, label161
ori $26, $25, 0xfffd
jump74:
ori $31, $31, 15020
jr $31
nop
label162:
beq $31, $25, label163
nop
label164:
beq $24, $25, label165
nop
label166:
beq $26, $24, label167
nop
label168:
beq $24, $25, label169
nop
label170:
beq $26, $26, label171
ori $31, $26, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label172:
beq $24, $26, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
jump79:
lw $31, 0($0)
jr $31
sub $31, $13, $11
jump80:
lw $31, 0($0)
jr $31
sub $11, $13, $12
jump81:
ori $31, $31, 15220
jr $31
lui $31, 0xffff
label174:
beq $31, $13, label175
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label176:
beq $12, $12, label177
ori $13, $12, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
jump87:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label178:
beq $31, $31, label179
sub $11, $31, $31
jump88:
ori $31, $31, 15404
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label180:
beq $11, $12, label181
nop
jump90:
ori $31, $31, 15472
jr $31
lui $12, 0xffff
jump91:
ori $31, $31, 15488
jr $31
lui $10, 0xfffb
label182:
beq $11, $12, label183
nop
label184:
beq $12, $10, label185
nop
label186:
beq $11, $12, label187
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label188:
beq $31, $11, label189
nop
jump93:
ori $31, $31, 15624
jr $31
lui $11, 0xffff
label190:
beq $10, $10, label191
sub $31, $10, $10
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump96:
ori $31, $31, 15656
jr $31
add $31, $12, $10
label192:
beq $14, $16, label193
nop
jump97:
ori $31, $31, 15696
jr $31
lui $15, 0xffff
jump98:
ori $31, $31, 15708
jr $31
sub $14, $16, $16
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4372($15)
label194:
beq $31, $16, label195
nop
label196:
beq $31, $31, label197
lw $14, -9704($31)
label198:
beq $15, $31, label199
nop
label200:
beq $14, $16, label201
nop
jump100:
lw $31, 0($0)
jr $31
sub $14, $31, $16
label202:
beq $14, $15, label203
nop
label204:
beq $16, $14, label205
nop
label206:
beq $31, $31, label207
add $14, $31, $31
label208:
beq $15, $31, label209
nop
label210:
beq $16, $31, label211
nop
label212:
beq $16, $16, label213
nop
jump101:
lw $31, 0($0)
jr $31
sub $16, $14, $14
label214:
beq $16, $15, label215
nop
jump102:
lw $31, 0($0)
jr $31
sw $15, 7072($16)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 616($18)
label216:
beq $31, $18, label217
nop
jump104:
ori $31, $31, 15964
jr $31
ori $16, $31, 0xfffd
jump105:
ori $31, $31, 15984
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label218:
beq $16, $16, label219
lw $18, 5800($16)
jump107:
ori $31, $31, 16032
jr $31
add $31, $31, $18
label220:
beq $18, $31, label221
nop
jump108:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label222:
beq $16, $16, label223
nop
label224:
beq $17, $16, label225
nop
label226:
beq $17, $17, label227
sub $16, $17, $17
label228:
beq $18, $16, label229
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label230:
beq $18, $17, label231
nop
label232:
beq $16, $16, label233
add $18, $16, $16
label234:
beq $17, $31, label235
nop
label236:
beq $31, $26, label237
nop
jump110:
ori $31, $31, 16212
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
jump112:
lw $31, 0($0)
jr $31
nop
label238:
beq $25, $31, label239
nop
label240:
beq $26, $31, label241
nop
label242:
beq $27, $25, label243
nop
label244:
beq $27, $27, label245
nop
jump113:
ori $31, $31, 16296
jr $31
add $27, $25, $25
jump114:
ori $31, $31, 16328
jr $31
ori $31, $31, 0xffff
jump115:
ori $31, $31, 16336
jr $31
sub $26, $31, $27
jump116:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump117:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
label246:
beq $27, $25, label247
nop
jump118:
ori $31, $31, 16380
jr $31
sub $25, $25, $25
jump119:
lw $31, 0($0)
jr $31
sub $27, $31, $25
label248:
beq $27, $26, label249
nop
label250:
beq $25, $31, label251
nop
label252:
beq $25, $31, label253
nop
jump120:
lw $31, 0($0)
jr $31
nop
label254:
beq $27, $31, label255
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $8, $31, label257
nop
jump125:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump126:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
jump127:
lw $31, 0($0)
jr $31
nop
label258:
beq $9, $9, label259
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label260:
beq $31, $9, label261
nop
label262:
beq $7, $8, label263
nop
label264:
beq $31, $8, label265
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12232($7)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label266:
beq $19, $31, label267
nop
label268:
beq $20, $18, label269
add $19, $20, $18
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
label270:
beq $31, $19, label271
nop
jump133:
ori $31, $31, 16852
jr $31
nop
label272:
beq $31, $18, label273
nop
jump134:
lw $31, 0($0)
jr $31
add $18, $20, $20
jump135:
ori $31, $31, 16896
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label274:
beq $18, $18, label275
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
jump138:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label276:
beq $3, $31, label277
nop
label278:
beq $3, $4, label279
nop
jump139:
ori $31, $31, 17060
jr $31
add $4, $4, $3
label280:
beq $4, $3, label281
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump141:
ori $31, $31, 17112
jr $31
ori $3, $3, 0xfffc
label282:
beq $4, $3, label283
nop
label284:
beq $3, $4, label285
nop
label286:
beq $31, $31, label287
nop
label288:
beq $5, $5, label289
ori $3, $5, 0xfffd
label290:
beq $3, $3, label291
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17256
jr $31
nop
label292:
beq $31, $31, label293
nop
label294:
beq $24, $24, label295
nop
jump144:
ori $31, $31, 17304
jr $31
sub $24, $31, $25
jump145:
ori $31, $31, 17336
jr $31
sub $23, $31, $23
label296:
beq $24, $31, label297
nop
label298:
beq $25, $23, label299
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label300:
beq $23, $23, label301
sub $31, $23, $23
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label302:
beq $25, $25, label303
nop
jump148:
ori $31, $31, 17452
jr $31
add $24, $24, $23
label304:
beq $25, $25, label305
ori $31, $25, 0xffff
label306:
beq $25, $25, label307
nop
label308:
beq $25, $24, label309
nop
label310:
beq $31, $31, label311
sub $23, $31, $31
end:
