lui $0, 0xa3b2
ori $0, $0, 0x26fc
lui $1, 0xfa4d
ori $1, $1, 0x5a05
lui $2, 0x9ecd
ori $2, $2, 0xc2ba
lui $3, 0x97fb
ori $3, $3, 0x29be
lui $4, 0xbf31
ori $4, $4, 0xc613
lui $5, 0x45df
ori $5, $5, 0x28ee
lui $6, 0xe21a
ori $6, $6, 0x5ffb
lui $7, 0x298f
ori $7, $7, 0x776d
lui $8, 0xa743
ori $8, $8, 0xd302
lui $9, 0x313f
ori $9, $9, 0xf00b
lui $10, 0xe983
ori $10, $10, 0x7044
lui $11, 0x173a
ori $11, $11, 0x34e4
lui $12, 0x4780
ori $12, $12, 0x9753
lui $13, 0x2254
ori $13, $13, 0xf92e
lui $14, 0xf7f8
ori $14, $14, 0x6ba7
lui $15, 0x2992
ori $15, $15, 0xda7b
lui $16, 0x131f
ori $16, $16, 0x3638
lui $17, 0x50cc
ori $17, $17, 0xfc09
lui $18, 0x5d70
ori $18, $18, 0xa028
lui $19, 0x968
ori $19, $19, 0x7bf8
lui $20, 0xc5e3
ori $20, $20, 0x9ae4
lui $21, 0x63c4
ori $21, $21, 0xb1c1
lui $22, 0xaed8
ori $22, $22, 0x827b
lui $23, 0x917
ori $23, $23, 0xea4
lui $24, 0xa98e
ori $24, $24, 0x654e
lui $25, 0xdaf4
ori $25, $25, 0xe7a3
lui $26, 0xcf7
ori $26, $26, 0x44e0
lui $27, 0x6db1
ori $27, $27, 0x8764
lui $28, 0x92b4
ori $28, $28, 0x8ce6
lui $29, 0x38e1
ori $29, $29, 0xbf92
lui $30, 0xf9e4
ori $30, $30, 0xa9a9
lui $31, 0x51bb
ori $31, $31, 0x4e13
add $6, $7, $7
ori $6, $8, 0xfffc
ori $8, $6, 0xfffb
beq $31, $6, label0
nop
label1:
jal jump0
sw $31, 0($0)
nop
beq $31, $31, label2
lui $7, 0xffff
label3:
ori $7, $7, 0xfffa
add $8, $7, $31
jal jump1
lui $1, 0xffff
ori $8, $31, 0xfffd
lui $6, 0xfffd
ori $8, $6, 0xfffc
jal jump2
lui $31, 0
nop
jal jump3
lui $1, 0xffff
beq $8, $6, label4
nop
label5:
sub $6, $6, $7
lui $6, 0xfffa
lui $7, 0xfffb
jal jump4
lui $31, 0
sub $31, $8, $6
beq $7, $7, label6
lui $6, 0xfffe
label7:
ori $6, $31, 0xfffc
add $31, $6, $7
lui $8, 0xfffe
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
beq $7, $31, label8
nop
label9:
sub $7, $6, $7
lui $6, 0xfffd
ori $8, $31, 0xfffb
lui $31, 0xfffa
nop
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
sub $7, $7, $8
add $6, $6, $7
beq $31, $31, label10
nop
label11:
jal jump12
sw $31, 0($0)
ori $8, $8, 0xfffd
ori $7, $8, 0xfffb
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
beq $6, $6, label12
ori $31, $6, 0xfffc
label13:
nop
ori $6, $6, 0xfffc
beq $27, $31, label14
nop
label15:
add $28, $31, $27
nop
beq $26, $27, label16
nop
label17:
add $27, $26, $31
beq $26, $28, label18
nop
label19:
nop
sub $28, $28, $28
beq $31, $26, label20
nop
label21:
add $31, $28, $28
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
add $26, $31, $31
lui $27, 0xffff
sub $26, $28, $28
add $28, $28, $26
beq $27, $28, label22
nop
label23:
lui $31, 0xfffd
jal jump17
lui $1, 0xffff
sub $27, $27, $26
beq $27, $28, label24
nop
label25:
ori $28, $26, 0xfffd
beq $27, $28, label26
nop
label27:
lui $28, 0xfffa
beq $28, $28, label28
nop
label29:
sub $27, $27, $27
lui $31, 0xfffe
nop
add $31, $26, $26
jal jump18
sw $31, 0($0)
ori $31, $31, 0xfffb
add $28, $26, $28
add $28, $28, $27
add $28, $31, $26
lui $28, 0xfffb
sub $26, $28, $27
lui $28, 0xfffd
sub $31, $27, $27
sub $27, $26, $27
nop
lui $31, 0xfffc
jal jump19
lui $31, 0
lui $26, 0xffff
nop
sub $27, $28, $26
ori $26, $27, 0xfffe
sub $31, $27, $28
add $26, $27, $28
ori $27, $26, 0xfffb
add $28, $26, $31
lui $31, 0xfffb
jal jump20
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump21
lui $31, 0
sub $19, $20, $31
jal jump22
lui $1, 0xffff
beq $19, $19, label30
nop
label31:
ori $31, $31, 0xfffc
sub $19, $21, $20
lui $21, 0xfffe
jal jump23
sw $31, 0($0)
beq $21, $31, label32
nop
label33:
nop
jal jump24
lui $31, 0
lui $31, 0xfffd
lui $19, 0xfffa
nop
jal jump25
lui $1, 0xffff
lui $19, 0xfffe
add $20, $20, $21
add $21, $31, $21
nop
sub $20, $20, $21
beq $31, $19, label34
nop
label35:
add $19, $20, $20
sub $31, $19, $19
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
beq $20, $21, label36
nop
label37:
ori $19, $21, 0xfffc
add $19, $20, $19
add $21, $31, $21
jal jump28
sw $31, 0($0)
ori $31, $20, 0xfffd
beq $21, $21, label38
nop
label39:
nop
sub $31, $31, $21
add $19, $21, $20
beq $21, $19, label40
nop
label41:
beq $20, $19, label42
nop
label43:
lui $20, 0xfffc
sub $21, $31, $20
beq $20, $20, label44
add $21, $20, $20
label45:
beq $31, $31, label46
nop
label47:
nop
add $31, $19, $21
ori $19, $31, 0xfffc
nop
add $19, $20, $31
add $20, $20, $21
nop
sub $31, $24, $31
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
beq $25, $24, label48
nop
label49:
beq $31, $24, label50
nop
label51:
beq $25, $26, label52
nop
label53:
add $25, $25, $24
lui $31, 0xfffd
nop
add $24, $24, $26
nop
beq $24, $26, label54
nop
label55:
add $24, $26, $25
lui $31, 0xfffd
lui $26, 0xfffc
sub $25, $25, $24
add $31, $25, $31
add $26, $24, $31
jal jump31
lui $31, 0
add $24, $25, $24
beq $26, $24, label56
nop
label57:
lui $26, 0xfffb
sub $25, $25, $25
sub $24, $26, $24
nop
lui $24, 0xfffa
ori $31, $24, 0xfffc
ori $31, $25, 0xfffd
nop
ori $26, $31, 0xfffc
lui $24, 0xfffe
sub $31, $26, $31
jal jump32
lui $1, 0xffff
sub $25, $31, $25
nop
nop
sub $31, $26, $24
add $24, $26, $24
add $25, $25, $31
jal jump33
lui $31, 0
sub $25, $25, $31
add $26, $26, $25
nop
lui $25, 0xffff
lui $26, 0xfffa
ori $24, $25, 0xfffb
ori $26, $24, 0xfffc
beq $26, $31, label58
nop
label59:
add $31, $9, $7
add $7, $31, $9
jal jump34
lui $31, 0
sub $31, $7, $9
jal jump35
lui $31, 0
nop
beq $8, $8, label60
nop
label61:
sub $9, $7, $7
nop
beq $7, $9, label62
nop
label63:
lui $31, 0xfffc
ori $7, $9, 0xfffa
ori $7, $31, 0xfffd
add $9, $8, $8
ori $8, $7, 0xfffb
add $9, $8, $31
jal jump36
lui $1, 0xffff
sub $7, $7, $31
nop
beq $8, $7, label64
nop
label65:
beq $7, $31, label66
nop
label67:
add $31, $8, $7
jal jump37
sw $31, 0($0)
add $9, $8, $8
sub $8, $31, $7
sub $31, $7, $9
lui $7, 0xfffe
beq $8, $9, label68
nop
label69:
beq $7, $8, label70
nop
label71:
sub $9, $8, $31
nop
jal jump38
lui $31, 0
sub $9, $9, $31
jal jump39
lui $31, 0
sub $7, $7, $9
beq $9, $9, label72
ori $7, $9, 0xfffc
label73:
jal jump40
sw $31, 0($0)
ori $9, $9, 0xfffc
sub $9, $7, $8
add $31, $7, $8
beq $9, $7, label74
nop
label75:
beq $9, $9, label76
nop
label77:
ori $8, $31, 0xfffb
nop
ori $8, $31, 0xfffb
beq $8, $7, label78
nop
label79:
sub $8, $9, $8
ori $7, $9, 0xfffb
lui $31, 0xffff
nop
ori $7, $31, 0xffff
ori $31, $5, 0xfffd
beq $5, $6, label80
nop
label81:
sub $5, $31, $6
jal jump41
sw $31, 0($0)
sub $7, $6, $5
jal jump42
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $7, 0xfffe
beq $5, $31, label82
nop
label83:
beq $6, $7, label84
nop
label85:
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
add $5, $31, $7
add $6, $5, $31
sub $5, $5, $7
lui $7, 0xfffa
jal jump45
lui $31, 0
jal jump46
lui $31, 0
sub $5, $31, $31
lui $7, 0xfffd
lui $7, 0xfffc
lui $31, 0xfffb
jal jump47
sw $31, 0($0)
lui $31, 0xffff
beq $31, $5, label86
nop
label87:
ori $5, $7, 0xfffa
sub $31, $5, $31
add $31, $7, $5
add $7, $7, $5
beq $7, $31, label88
lui $5, 0xfffd
label89:
sub $5, $5, $5
sub $5, $7, $31
nop
sub $7, $7, $5
sub $6, $31, $7
sub $5, $31, $31
lui $31, 0xfffb
nop
ori $6, $31, 0xfffc
sub $7, $7, $6
nop
sub $7, $31, $5
lui $6, 0xfffa
jal jump48
lui $31, 0
sub $7, $31, $5
nop
jal jump49
lui $31, 0
nop
lui $31, 0xfffd
ori $12, $31, 0xfffc
lui $14, 0xfffe
lui $12, 0xffff
sub $12, $31, $12
ori $13, $14, 0xfffd
ori $13, $31, 0xfffb
lui $12, 0xfffc
beq $14, $13, label90
nop
label91:
add $31, $12, $31
add $12, $14, $31
beq $31, $12, label92
nop
label93:
add $12, $13, $14
sub $13, $31, $14
ori $14, $31, 0xfffc
sub $31, $13, $31
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
lui $12, 0xfffb
ori $14, $14, 0xfffa
ori $12, $31, 0xfffb
nop
jal jump52
lui $31, 0
jal jump53
lui $31, 0
add $31, $31, $14
ori $13, $14, 0xfffd
jal jump54
lui $1, 0xffff
beq $12, $14, label94
nop
label95:
add $14, $13, $12
nop
beq $12, $14, label96
nop
label97:
jal jump55
sw $31, 0($0)
sub $12, $31, $12
jal jump56
lui $1, 0xffff
nop
beq $31, $14, label98
nop
label99:
beq $14, $31, label100
nop
label101:
nop
sub $12, $12, $31
sub $31, $31, $12
lui $12, 0xfffb
ori $12, $14, 0xfffe
add $31, $12, $31
nop
sub $31, $13, $31
beq $13, $14, label102
nop
label103:
add $13, $31, $13
sub $13, $31, $13
beq $14, $14, label104
ori $31, $14, 0xfffe
label105:
nop
nop
beq $2, $2, label106
sub $31, $2, $2
label107:
add $31, $2, $2
beq $0, $31, label108
nop
label109:
nop
ori $2, $2, 0xfffe
sub $2, $0, $2
sub $2, $0, $31
sub $0, $31, $0
lui $31, 0xfffc
beq $31, $2, label110
nop
label111:
lui $31, 0xfffd
nop
sub $2, $2, $2
lui $2, 0xffff
nop
lui $2, 0xfffa
jal jump57
sw $31, 0($0)
ori $31, $2, 0xffff
beq $2, $0, label112
nop
label113:
jal jump58
sw $31, 0($0)
sub $0, $31, $2
sub $2, $31, $2
ori $31, $31, 0xfffb
nop
add $31, $2, $2
beq $2, $0, label114
nop
label115:
sub $31, $0, $0
nop
jal jump59
sw $31, 0($0)
add $0, $2, $31
sub $2, $0, $31
add $0, $2, $2
beq $0, $2, label116
nop
label117:
lui $2, 0xffff
jal jump60
sw $31, 0($0)
beq $0, $2, label118
nop
label119:
ori $0, $2, 0xfffa
jal jump61
lui $31, 0
beq $2, $0, label120
nop
label121:
jal jump62
sw $31, 0($0)
ori $0, $31, 0xfffa
jal jump63
lui $1, 0xffff
ori $0, $31, 0xfffb
sub $2, $2, $31
lui $0, 0xfffd
nop
lui $2, 0xfffb
beq $31, $31, label122
add $2, $31, $31
label123:
lui $31, 0xfffd
jal jump64
sw $31, 0($0)
beq $18, $31, label124
nop
label125:
beq $20, $20, label126
add $18, $20, $20
label127:
nop
lui $19, 0xfffb
ori $20, $18, 0xfffe
sub $19, $20, $19
add $19, $18, $19
ori $20, $18, 0xfffd
nop
ori $31, $18, 0xfffa
add $20, $19, $18
ori $18, $31, 0xffff
ori $20, $20, 0xfffe
lui $18, 0xfffc
beq $31, $18, label128
nop
label129:
nop
lui $20, 0xfffd
ori $20, $18, 0xfffb
add $19, $19, $31
jal jump65
lui $31, 0
ori $19, $31, 0xfffb
add $19, $31, $19
ori $31, $18, 0xfffb
lui $31, 0xfffa
add $31, $18, $20
nop
sub $20, $31, $18
ori $20, $18, 0xfffa
sub $18, $18, $20
nop
nop
nop
nop
nop
jal jump66
lui $1, 0xffff
ori $20, $20, 0xfffa
beq $18, $31, label130
nop
label131:
jal jump67
sw $31, 0($0)
sub $20, $19, $20
jal jump68
sw $31, 0($0)
add $20, $18, $19
nop
add $20, $20, $20
sub $20, $19, $20
jal jump69
lui $31, 0
ori $19, $20, 0xffff
sub $19, $18, $20
ori $19, $18, 0xffff
ori $18, $18, 0xfffc
jal jump70
lui $31, 0
lui $9, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
nop
ori $11, $31, 0xfffc
add $31, $10, $10
nop
add $9, $9, $10
lui $10, 0xfffe
beq $10, $11, label132
nop
label133:
lui $31, 0xfffa
beq $10, $10, label134
nop
label135:
ori $10, $10, 0xfffc
sub $31, $10, $11
sub $9, $11, $9
beq $9, $10, label136
nop
label137:
beq $11, $10, label138
nop
label139:
sub $11, $31, $10
nop
sub $9, $9, $10
ori $10, $9, 0xffff
ori $11, $10, 0xfffc
beq $10, $31, label140
nop
label141:
ori $11, $31, 0xffff
sub $10, $11, $31
ori $10, $31, 0xfffa
lui $31, 0xfffa
lui $9, 0xfffd
jal jump73
lui $31, 0
add $10, $31, $9
add $11, $10, $9
beq $31, $31, label142
nop
label143:
sub $9, $11, $11
jal jump74
lui $1, 0xffff
nop
sub $11, $9, $31
lui $11, 0xfffa
beq $10, $11, label144
nop
label145:
beq $9, $9, label146
nop
label147:
lui $10, 0xfffd
jal jump75
lui $31, 0
lui $10, 0xfffc
sub $11, $31, $9
nop
add $10, $10, $9
nop
lui $9, 0xfffe
sub $9, $31, $31
nop
sub $9, $11, $9
sub $31, $6, $7
ori $7, $6, 0xfffe
beq $7, $8, label148
nop
label149:
add $8, $6, $7
sub $7, $6, $6
jal jump76
lui $1, 0xffff
sub $31, $31, $8
beq $6, $8, label150
nop
label151:
sub $7, $8, $6
sub $31, $7, $8
nop
add $8, $8, $31
ori $8, $6, 0xfffe
ori $7, $7, 0xfffd
ori $8, $6, 0xfffd
lui $7, 0xfffc
beq $6, $6, label152
nop
label153:
nop
ori $6, $31, 0xfffa
lui $6, 0xffff
add $8, $7, $7
nop
beq $31, $8, label154
nop
label155:
jal jump77
lui $1, 0xffff
lui $8, 0xfffa
sub $8, $7, $8
jal jump78
sw $31, 0($0)
sub $31, $6, $31
sub $8, $7, $31
beq $6, $31, label156
nop
label157:
add $7, $31, $6
ori $8, $31, 0xfffe
ori $8, $7, 0xfffc
ori $31, $8, 0xffff
sub $7, $31, $6
add $8, $7, $8
add $7, $31, $31
lui $31, 0xfffd
nop
jal jump79
lui $1, 0xffff
sub $8, $6, $31
ori $31, $8, 0xfffa
sub $7, $7, $8
lui $31, 0xfffb
ori $7, $7, 0xfffd
jal jump80
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump81
sw $31, 0($0)
ori $8, $7, 0xffff
ori $6, $31, 0xfffd
jal jump82
sw $31, 0($0)
add $31, $19, $18
add $31, $31, $19
beq $31, $31, label158
nop
label159:
sub $19, $19, $31
jal jump83
sw $31, 0($0)
sub $20, $31, $18
sub $18, $31, $19
add $18, $20, $20
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
beq $20, $20, label160
sw $20, -14202($20)
label161:
add $18, $31, $18
lui $19, 0xfffd
ori $18, $18, 0xfffd
beq $18, $18, label162
sub $20, $18, $18
label163:
beq $18, $20, label164
nop
label165:
nop
sub $19, $20, $18
ori $20, $18, 0xffff
add $20, $20, $18
sub $20, $31, $18
jal jump86
sw $31, 0($0)
beq $31, $18, label166
nop
label167:
ori $20, $19, 0xfffd
sub $20, $19, $31
add $31, $20, $18
add $20, $20, $19
ori $20, $18, 0xfffc
beq $19, $18, label168
nop
label169:
nop
jal jump87
sw $31, 0($0)
beq $18, $18, label170
nop
label171:
nop
beq $19, $20, label172
nop
label173:
add $31, $31, $20
beq $18, $19, label174
nop
label175:
lui $19, 0xfffd
add $20, $20, $18
beq $20, $19, label176
nop
label177:
lui $20, 0xffff
lui $19, 0xfffd
ori $18, $18, 0xfffe
ori $20, $19, 0xfffd
sub $31, $20, $19
ori $18, $19, 0xfffa
nop
beq $19, $31, label178
nop
label179:
beq $31, $31, label180
nop
label181:
nop
lui $3, 0xfffd
ori $2, $2, 0xfffb
lui $2, 0xfffd
beq $31, $2, label182
nop
label183:
jal jump88
lui $1, 0xffff
beq $2, $31, label184
nop
label185:
sub $4, $4, $3
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
beq $3, $4, label186
sub $31, $3, $4
label187:
lui $31, 0xfffa
beq $4, $31, label188
nop
label189:
sub $3, $4, $4
beq $2, $31, label190
nop
label191:
lui $2, 0xfffb
ori $3, $2, 0xfffa
ori $31, $4, 0xfffc
lui $2, 0xfffd
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
sub $2, $2, $4
nop
lui $2, 0xffff
nop
add $4, $31, $3
ori $31, $31, 0xfffe
add $31, $3, $31
beq $3, $2, label192
nop
label193:
lui $3, 0xfffe
sub $3, $31, $3
beq $2, $4, label194
nop
label195:
ori $3, $4, 0xfffd
add $2, $3, $3
ori $31, $4, 0xfffd
add $31, $4, $3
nop
add $31, $4, $31
add $2, $3, $2
jal jump97
lui $1, 0xffff
beq $2, $4, label196
nop
label197:
nop
nop
ori $4, $3, 0xfffd
nop
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
beq $3, $31, label198
nop
label199:
jal jump100
sw $31, 0($0)
add $3, $3, $5
add $3, $3, $3
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
ori $5, $3, 0xfffb
lui $31, 0xfffe
beq $4, $5, label200
nop
label201:
nop
ori $3, $5, 0xfffc
add $4, $4, $5
nop
ori $3, $4, 0xfffa
beq $4, $5, label202
nop
label203:
lui $3, 0xfffb
ori $4, $4, 0xfffd
add $5, $4, $5
nop
beq $3, $4, label204
nop
label205:
add $5, $5, $3
nop
sub $31, $31, $31
ori $31, $4, 0xffff
jal jump104
lui $31, 0
ori $3, $3, 0xfffb
lui $31, 0xfffe
jal jump105
lui $31, 0
add $4, $4, $3
add $5, $5, $3
sub $31, $31, $5
sub $3, $3, $5
sub $4, $5, $3
lui $31, 0xfffd
ori $5, $5, 0xfffa
ori $3, $31, 0xffff
nop
sub $3, $3, $31
beq $3, $4, label206
nop
label207:
lui $4, 0xfffc
sub $31, $4, $5
jal jump106
lui $1, 0xffff
nop
jal jump107
lui $31, 0
lui $4, 0xfffd
nop
beq $4, $3, label208
nop
label209:
jal jump108
sw $31, 0($0)
sub $4, $5, $5
add $2, $2, $0
lui $2, 0xffff
ori $2, $0, 0xffff
beq $0, $31, label210
nop
label211:
sub $31, $0, $0
ori $2, $2, 0xfffa
lui $2, 0xffff
beq $2, $0, label212
nop
label213:
lui $0, 0xfffc
nop
ori $2, $31, 0xfffe
jal jump109
sw $31, 0($0)
add $31, $2, $31
add $31, $2, $2
lui $2, 0xfffc
beq $2, $2, label214
nop
label215:
add $2, $31, $0
beq $31, $2, label216
sw $2, -30572($31)
label217:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
ori $0, $2, 0xfffb
jal jump112
lui $31, 0
add $31, $0, $2
lui $2, 0xfffd
sub $2, $2, $2
add $31, $31, $2
nop
ori $31, $2, 0xfffa
beq $31, $0, label218
nop
label219:
jal jump113
sw $31, 0($0)
ori $0, $0, 0xffff
ori $31, $2, 0xfffd
ori $31, $31, 0xfffb
lui $2, 0xfffe
nop
lui $2, 0xffff
add $2, $0, $31
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $2, $0, label220
nop
label221:
beq $31, $2, label222
nop
label223:
add $31, $31, $2
ori $31, $2, 0xfffc
nop
lui $2, 0xfffc
add $0, $2, $31
nop
nop
beq $2, $2, label224
nop
label225:
lui $31, 0xfffb
jal jump116
lui $1, 0xffff
sub $21, $21, $22
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $21, $21, label226
nop
label227:
lui $22, 0xfffd
lui $21, 0xfffa
jal jump120
lui $1, 0xffff
nop
beq $23, $22, label228
nop
label229:
ori $22, $21, 0xfffb
jal jump121
sw $31, 0($0)
nop
add $31, $31, $22
add $22, $31, $23
sub $23, $22, $23
beq $22, $21, label230
nop
label231:
beq $22, $22, label232
nop
label233:
ori $22, $31, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
nop
sub $31, $23, $21
lui $21, 0xfffa
beq $21, $21, label234
add $23, $21, $21
label235:
ori $22, $31, 0xffff
nop
sub $21, $23, $31
lui $21, 0xfffd
add $22, $23, $23
nop
ori $21, $23, 0xffff
lui $21, 0xfffe
jal jump124
sw $31, 0($0)
add $31, $21, $21
jal jump125
lui $1, 0xffff
nop
nop
beq $22, $23, label236
nop
label237:
beq $22, $31, label238
nop
label239:
ori $21, $21, 0xfffb
lui $23, 0xfffe
add $22, $21, $23
sub $23, $21, $22
lui $23, 0xfffa
beq $21, $23, label240
nop
label241:
nop
sub $21, $31, $22
beq $31, $31, label242
sw $31, -4656($31)
label243:
beq $18, $19, label244
nop
label245:
ori $18, $17, 0xfffd
beq $17, $31, label246
nop
label247:
jal jump126
lui $1, 0xffff
add $18, $17, $17
beq $17, $19, label248
nop
label249:
lui $17, 0xfffa
sub $31, $18, $19
lui $18, 0xfffd
ori $31, $18, 0xfffb
nop
add $19, $18, $18
sub $19, $19, $19
sub $17, $18, $18
jal jump127
lui $31, 0
lui $18, 0xffff
sub $19, $18, $17
ori $18, $19, 0xfffe
beq $17, $19, label250
nop
label251:
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
beq $17, $31, label252
nop
label253:
sub $31, $31, $19
ori $17, $19, 0xfffd
sub $31, $31, $18
nop
nop
nop
add $31, $18, $31
beq $19, $17, label254
nop
label255:
sub $18, $31, $18
lui $17, 0xfffe
beq $19, $17, label256
nop
label257:
add $31, $17, $18
add $19, $31, $31
lui $18, 0xfffc
lui $17, 0xfffd
lui $19, 0xffff
add $19, $19, $17
nop
nop
sub $18, $31, $19
lui $18, 0xfffd
jal jump130
lui $31, 0
beq $18, $18, label258
nop
label259:
beq $31, $31, label260
nop
label261:
nop
add $17, $19, $17
beq $18, $31, label262
nop
label263:
beq $19, $17, label264
nop
label265:
lui $31, 0xfffb
nop
ori $22, $20, 0xfffe
nop
beq $31, $31, label266
sub $20, $31, $31
label267:
jal jump131
lui $1, 0xffff
sub $22, $31, $22
sub $21, $20, $22
add $20, $31, $21
jal jump132
sw $31, 0($0)
beq $31, $22, label268
nop
label269:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
add $20, $31, $31
sub $22, $20, $31
add $20, $31, $20
ori $22, $21, 0xffff
sub $31, $22, $20
jal jump136
sw $31, 0($0)
ori $31, $21, 0xfffb
add $20, $20, $20
ori $31, $31, 0xfffa
lui $22, 0xfffe
nop
jal jump137
lui $31, 0
ori $20, $20, 0xfffe
lui $21, 0xfffd
ori $20, $21, 0xfffa
ori $21, $22, 0xfffe
jal jump138
lui $1, 0xffff
ori $21, $20, 0xfffc
jal jump139
lui $1, 0xffff
lui $31, 0xfffa
lui $22, 0xfffa
add $22, $22, $22
ori $22, $22, 0xfffe
sub $31, $22, $22
lui $22, 0xfffc
sub $22, $31, $21
add $22, $31, $21
ori $31, $31, 0xfffb
sub $22, $22, $22
beq $21, $31, label270
nop
label271:
beq $20, $21, label272
nop
label273:
sub $22, $20, $20
jal jump140
lui $31, 0
nop
nop
sub $31, $20, $22
ori $31, $31, 0xfffa
sub $4, $2, $3
nop
nop
beq $2, $4, label274
nop
label275:
jal jump141
lui $31, 0
add $2, $31, $31
add $3, $3, $31
add $2, $2, $4
nop
lui $2, 0xfffc
beq $2, $4, label276
nop
label277:
beq $4, $4, label278
lui $2, 0xfffd
label279:
add $31, $3, $2
ori $3, $31, 0xfffb
ori $3, $3, 0xfffd
nop
sub $4, $2, $31
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
ori $4, $31, 0xfffa
beq $3, $3, label280
nop
label281:
beq $31, $3, label282
nop
label283:
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $1, 0xffff
add $3, $4, $3
lui $31, 0xfffa
beq $3, $2, label284
nop
label285:
lui $2, 0xffff
sub $2, $4, $31
ori $31, $3, 0xffff
sub $3, $4, $31
jal jump148
lui $1, 0xffff
beq $4, $31, label286
nop
label287:
ori $4, $2, 0xfffb
nop
jal jump149
lui $1, 0xffff
lui $2, 0xfffe
nop
beq $4, $3, label288
nop
label289:
beq $31, $3, label290
nop
label291:
nop
sub $31, $3, $31
beq $4, $31, label292
add $2, $4, $31
label293:
beq $31, $3, label294
nop
label295:
lui $3, 0xfffd
jal jump150
lui $1, 0xffff
beq $22, $23, label296
nop
label297:
beq $22, $22, label298
sw $22, 2304($22)
label299:
sub $21, $22, $22
ori $21, $22, 0xfffa
ori $23, $23, 0xffff
lui $31, 0xfffd
add $22, $21, $31
add $22, $23, $31
ori $23, $22, 0xfffd
ori $23, $31, 0xfffd
nop
add $31, $23, $22
jal jump151
lui $1, 0xffff
sub $31, $22, $22
beq $23, $31, label300
nop
label301:
jal jump152
lui $1, 0xffff
ori $21, $31, 0xfffe
sub $21, $22, $22
jal jump153
lui $1, 0xffff
beq $31, $31, label302
sub $22, $31, $31
label303:
nop
jal jump154
lui $1, 0xffff
nop
beq $23, $22, label304
nop
label305:
jal jump155
lui $1, 0xffff
ori $31, $22, 0xffff
sub $21, $31, $31
nop
ori $21, $21, 0xfffc
lui $21, 0xfffd
sub $31, $22, $31
sub $21, $23, $31
lui $23, 0xfffe
beq $31, $31, label306
ori $23, $31, 0xfffc
label307:
sub $22, $21, $22
sub $22, $22, $22
beq $21, $21, label308
ori $23, $21, 0xfffb
label309:
beq $22, $23, label310
nop
label311:
lui $21, 0xfffe
beq $22, $21, label312
nop
label313:
ori $23, $22, 0xffff
jal jump156
lui $31, 0
beq $23, $23, label314
ori $21, $23, 0xfffb
label315:
jal jump157
sw $31, 0($0)
nop
ori $31, $23, 0xfffb
lui $23, 0xffff
lui $22, 0xfffb
beq $21, $21, label316
lui $22, 0xfffb
label317:
jal jump158
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $6, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $8, $6, $6
label2:
beq $31, $31, label3
sw $31, -216($31)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -1694($8)
jump2:
ori $31, $31, 12360
jr $31
lui $7, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
label4:
beq $8, $6, label5
nop
jump4:
ori $31, $31, 12400
jr $31
sub $6, $7, $31
label6:
beq $7, $7, label7
sub $6, $7, $7
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $6
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1544($8)
label8:
beq $7, $31, label9
nop
jump10:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump11:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label10:
beq $31, $31, label11
nop
jump12:
lw $31, 0($0)
jr $31
add $6, $8, $7
jump13:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump14:
lw $31, 0($0)
jr $31
sub $8, $8, $6
label12:
beq $6, $6, label13
nop
label14:
beq $27, $31, label15
nop
label16:
beq $26, $27, label17
nop
label18:
beq $26, $28, label19
nop
label20:
beq $31, $26, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump16:
ori $31, $31, 12644
jr $31
nop
label22:
beq $27, $28, label23
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $27, $28, label25
nop
label26:
beq $27, $28, label27
nop
label28:
beq $28, $28, label29
nop
jump18:
lw $31, 0($0)
jr $31
sw $26, 9584($27)
jump19:
ori $31, $31, 12792
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump21:
ori $31, $31, 12848
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label30:
beq $19, $19, label31
lui $20, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
label32:
beq $21, $31, label33
nop
jump24:
ori $31, $31, 12908
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label34:
beq $31, $19, label35
nop
jump26:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $20, $21, label37
nop
jump28:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label38:
beq $21, $21, label39
nop
label40:
beq $21, $19, label41
nop
label42:
beq $20, $19, label43
nop
label44:
beq $20, $20, label45
ori $21, $20, 0xfffc
label46:
beq $31, $31, label47
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13124
jr $31
lui $24, 0xfffd
label48:
beq $25, $24, label49
nop
label50:
beq $31, $24, label51
nop
label52:
beq $25, $26, label53
nop
label54:
beq $24, $26, label55
nop
jump31:
ori $31, $31, 13208
jr $31
sub $31, $26, $25
label56:
beq $26, $24, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump33:
ori $31, $31, 13304
jr $31
sub $31, $25, $31
label58:
beq $26, $31, label59
nop
jump34:
ori $31, $31, 13356
jr $31
nop
jump35:
ori $31, $31, 13368
jr $31
nop
label60:
beq $8, $8, label61
nop
label62:
beq $7, $9, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label64:
beq $8, $7, label65
nop
label66:
beq $7, $31, label67
nop
jump37:
lw $31, 0($0)
jr $31
nop
label68:
beq $8, $9, label69
nop
label70:
beq $7, $8, label71
nop
jump38:
ori $31, $31, 13512
jr $31
ori $31, $9, 0xfffa
jump39:
ori $31, $31, 13524
jr $31
add $8, $7, $7
label72:
beq $9, $9, label73
nop
jump40:
lw $31, 0($0)
jr $31
nop
label74:
beq $9, $7, label75
nop
label76:
beq $9, $9, label77
nop
label78:
beq $8, $7, label79
nop
label80:
beq $5, $6, label81
nop
jump41:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump42:
lw $31, 0($0)
jr $31
add $7, $6, $31
label82:
beq $5, $31, label83
nop
label84:
beq $6, $7, label85
nop
jump43:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump45:
ori $31, $31, 13712
jr $31
nop
jump46:
ori $31, $31, 13720
jr $31
add $6, $6, $5
jump47:
lw $31, 0($0)
jr $31
add $31, $7, $31
label86:
beq $31, $5, label87
nop
label88:
beq $7, $31, label89
add $5, $7, $31
jump48:
ori $31, $31, 13840
jr $31
lui $31, 0xfffe
jump49:
ori $31, $31, 13856
jr $31
lw $31, 8652($7)
label90:
beq $14, $13, label91
nop
label92:
beq $31, $12, label93
nop
jump50:
ori $31, $31, 13940
jr $31
sub $14, $12, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffc
jump52:
ori $31, $31, 13972
jr $31
lui $12, 0xfffa
jump53:
ori $31, $31, 13980
jr $31
add $12, $14, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $12, $14, label95
nop
label96:
beq $12, $14, label97
nop
jump55:
lw $31, 0($0)
jr $31
sub $13, $31, $14
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label98:
beq $31, $14, label99
nop
label100:
beq $14, $31, label101
nop
label102:
beq $13, $14, label103
nop
label104:
beq $14, $14, label105
ori $31, $14, 0xfffd
label106:
beq $2, $2, label107
nop
label108:
beq $0, $31, label109
nop
label110:
beq $31, $2, label111
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label112:
beq $2, $0, label113
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $31, $0
label114:
beq $2, $0, label115
nop
jump59:
lw $31, 0($0)
jr $31
nop
label116:
beq $0, $2, label117
nop
jump60:
lw $31, 0($0)
jr $31
nop
label118:
beq $0, $2, label119
nop
jump61:
ori $31, $31, 14324
jr $31
sub $2, $31, $2
label120:
beq $2, $0, label121
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $31, label123
add $2, $31, $31
jump64:
lw $31, 0($0)
jr $31
sw $2, 1484($0)
label124:
beq $18, $31, label125
nop
label126:
beq $20, $20, label127
ori $18, $20, 0xfffa
label128:
beq $31, $18, label129
nop
jump65:
ori $31, $31, 14488
jr $31
lui $19, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label130:
beq $18, $31, label131
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $19, $18
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14608
jr $31
ori $19, $20, 0xffff
jump70:
ori $31, $31, 14632
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label132:
beq $10, $11, label133
nop
label134:
beq $10, $10, label135
sub $31, $10, $10
label136:
beq $9, $10, label137
nop
label138:
beq $11, $10, label139
nop
label140:
beq $10, $31, label141
nop
jump73:
ori $31, $31, 14780
jr $31
ori $10, $11, 0xfffc
label142:
beq $31, $31, label143
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $11
label144:
beq $10, $11, label145
nop
label146:
beq $9, $9, label147
nop
jump75:
ori $31, $31, 14848
jr $31
nop
label148:
beq $7, $8, label149
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $6, $8, label151
nop
label152:
beq $6, $6, label153
nop
label154:
beq $31, $8, label155
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $8
jump78:
lw $31, 0($0)
jr $31
nop
label156:
beq $6, $31, label157
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump82:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label158:
beq $31, $31, label159
nop
jump83:
lw $31, 0($0)
jr $31
lw $20, 10885($19)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, -14654($20)
jump85:
lw $31, 0($0)
jr $31
lw $31, 10136($19)
label160:
beq $20, $20, label161
nop
label162:
beq $18, $18, label163
ori $20, $18, 0xfffe
label164:
beq $18, $20, label165
nop
jump86:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $18, label167
nop
label168:
beq $19, $18, label169
nop
jump87:
lw $31, 0($0)
jr $31
nop
label170:
beq $18, $18, label171
nop
label172:
beq $19, $20, label173
nop
label174:
beq $18, $19, label175
nop
label176:
beq $20, $19, label177
nop
label178:
beq $19, $31, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $31, $2, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label184:
beq $2, $31, label185
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15456
jr $31
lui $31, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label186:
beq $3, $4, label187
lui $31, 0xffff
label188:
beq $4, $31, label189
nop
label190:
beq $2, $31, label191
nop
jump92:
ori $31, $31, 15520
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15552
jr $31
ori $2, $4, 0xffff
label192:
beq $3, $2, label193
nop
label194:
beq $2, $4, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label196:
beq $2, $4, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump99:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label198:
beq $3, $31, label199
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump101:
ori $31, $31, 15712
jr $31
lui $5, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $5
jump103:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label200:
beq $4, $5, label201
nop
label202:
beq $4, $5, label203
nop
label204:
beq $3, $4, label205
nop
jump104:
ori $31, $31, 15820
jr $31
nop
jump105:
ori $31, $31, 15836
jr $31
lui $31, 0xfffe
label206:
beq $3, $4, label207
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
jump107:
ori $31, $31, 15912
jr $31
nop
label208:
beq $4, $3, label209
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $3, $5
label210:
beq $0, $31, label211
nop
label212:
beq $2, $0, label213
nop
jump109:
lw $31, 0($0)
jr $31
add $2, $0, $31
label214:
beq $2, $2, label215
nop
label216:
beq $31, $2, label217
nop
jump110:
ori $31, $31, 16040
jr $31
sub $2, $0, $0
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $0
jump112:
ori $31, $31, 16060
jr $31
add $2, $0, $2
label218:
beq $31, $0, label219
nop
jump113:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label220:
beq $2, $0, label221
nop
label222:
beq $31, $2, label223
nop
label224:
beq $2, $2, label225
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label226:
beq $21, $21, label227
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $23, $22, label229
nop
jump121:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label230:
beq $22, $21, label231
nop
label232:
beq $22, $22, label233
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
jump123:
ori $31, $31, 16336
jr $31
add $22, $22, $21
label234:
beq $21, $21, label235
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $22, $23, label237
nop
label238:
beq $22, $31, label239
nop
label240:
beq $21, $23, label241
nop
label242:
beq $31, $31, label243
lui $22, 0xfffc
label244:
beq $18, $19, label245
nop
label246:
beq $17, $31, label247
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $17, $19, label249
nop
jump127:
ori $31, $31, 16556
jr $31
add $18, $18, $19
label250:
beq $17, $19, label251
nop
jump128:
lw $31, 0($0)
jr $31
add $19, $17, $19
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label252:
beq $17, $31, label253
nop
label254:
beq $19, $17, label255
nop
label256:
beq $19, $17, label257
nop
jump130:
ori $31, $31, 16700
jr $31
ori $17, $19, 0xfffe
label258:
beq $18, $18, label259
nop
label260:
beq $31, $31, label261
nop
label262:
beq $18, $31, label263
nop
label264:
beq $19, $17, label265
nop
label266:
beq $31, $31, label267
add $20, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
jump132:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $22, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump135:
lw $31, 0($0)
jr $31
add $21, $22, $22
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16880
jr $31
lui $31, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label270:
beq $21, $31, label271
nop
label272:
beq $20, $21, label273
nop
jump140:
ori $31, $31, 16984
jr $31
nop
label274:
beq $2, $4, label275
nop
jump141:
ori $31, $31, 17028
jr $31
sub $31, $2, $31
label276:
beq $2, $4, label277
nop
label278:
beq $4, $4, label279
add $2, $4, $4
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump143:
ori $31, $31, 17100
jr $31
add $4, $2, $31
jump144:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump145:
ori $31, $31, 17116
jr $31
lui $31, 0xfffd
label280:
beq $3, $3, label281
nop
label282:
beq $31, $3, label283
nop
jump146:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label284:
beq $3, $2, label285
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label286:
beq $4, $31, label287
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label288:
beq $4, $3, label289
nop
label290:
beq $31, $3, label291
nop
label292:
beq $4, $31, label293
nop
label294:
beq $31, $3, label295
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label296:
beq $22, $23, label297
nop
label298:
beq $22, $22, label299
lui $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label300:
beq $23, $31, label301
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label302:
beq $31, $31, label303
add $22, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
label304:
beq $23, $22, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label306:
beq $31, $31, label307
nop
label308:
beq $21, $21, label309
nop
label310:
beq $22, $23, label311
nop
label312:
beq $22, $21, label313
nop
jump156:
ori $31, $31, 17508
jr $31
ori $22, $21, 0xfffb
label314:
beq $23, $23, label315
sub $21, $23, $23
jump157:
lw $31, 0($0)
jr $31
nop
label316:
beq $21, $21, label317
lui $22, 0xfffe
jump158:
ori $31, $31, 17556
jr $31
lui $31, 0xfffc
end:
