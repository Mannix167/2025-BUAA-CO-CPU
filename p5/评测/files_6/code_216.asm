lui $0, 0x5c0f
ori $0, $0, 0x964c
lui $1, 0x5e30
ori $1, $1, 0x36f3
lui $2, 0xa715
ori $2, $2, 0x7503
lui $3, 0x9283
ori $3, $3, 0x48cd
lui $4, 0xeab9
ori $4, $4, 0xb141
lui $5, 0x9883
ori $5, $5, 0xdcc5
lui $6, 0x73f3
ori $6, $6, 0x63ee
lui $7, 0xd2db
ori $7, $7, 0xba5f
lui $8, 0x53a8
ori $8, $8, 0x4ac8
lui $9, 0xfb89
ori $9, $9, 0x23e4
lui $10, 0x8c00
ori $10, $10, 0x6693
lui $11, 0xa4fa
ori $11, $11, 0x8821
lui $12, 0xf5e4
ori $12, $12, 0x749a
lui $13, 0x5b1
ori $13, $13, 0xcef0
lui $14, 0x3aed
ori $14, $14, 0xa162
lui $15, 0xac78
ori $15, $15, 0xab5d
lui $16, 0xcc
ori $16, $16, 0x59e2
lui $17, 0xe308
ori $17, $17, 0x3a02
lui $18, 0x80df
ori $18, $18, 0x8d34
lui $19, 0xedc3
ori $19, $19, 0x2c1d
lui $20, 0x267
ori $20, $20, 0x1260
lui $21, 0x43e5
ori $21, $21, 0x1ebb
lui $22, 0x6297
ori $22, $22, 0xbb6b
lui $23, 0xb0dd
ori $23, $23, 0x32ff
lui $24, 0xeb19
ori $24, $24, 0x5815
lui $25, 0x67ce
ori $25, $25, 0xf647
lui $26, 0x82c8
ori $26, $26, 0xf86
lui $27, 0x8fea
ori $27, $27, 0xf217
lui $28, 0xc90d
ori $28, $28, 0x3a93
lui $29, 0xa4fd
ori $29, $29, 0x2d6a
lui $30, 0xe7b7
ori $30, $30, 0xfa4d
lui $31, 0x1c94
ori $31, $31, 0x8b8e
nop
sub $17, $17, $17
lui $16, 0xfffc
ori $31, $17, 0xffff
add $15, $17, $16
ori $31, $16, 0xfffb
lui $15, 0xfffd
ori $15, $17, 0xffff
jal jump0
lui $1, 0xffff
nop
beq $31, $16, label0
nop
label1:
lui $17, 0xfffc
add $31, $31, $17
beq $17, $31, label2
nop
label3:
beq $17, $31, label4
nop
label5:
jal jump1
sw $31, 0($0)
nop
beq $15, $16, label6
nop
label7:
add $31, $31, $15
ori $17, $31, 0xfffb
ori $31, $15, 0xfffe
ori $16, $15, 0xffff
nop
sub $16, $31, $17
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
sub $31, $15, $16
ori $15, $15, 0xfffb
jal jump4
sw $31, 0($0)
ori $31, $17, 0xffff
nop
ori $16, $15, 0xfffa
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
beq $17, $15, label8
nop
label9:
lui $31, 0xfffe
ori $16, $17, 0xffff
lui $15, 0xfffd
lui $15, 0xfffa
lui $17, 0xfffe
ori $16, $16, 0xfffb
add $31, $15, $15
add $31, $16, $16
sub $31, $31, $16
jal jump8
lui $1, 0xffff
beq $16, $31, label10
nop
label11:
ori $31, $17, 0xfffa
jal jump9
lui $1, 0xffff
nop
sub $23, $23, $22
add $24, $31, $23
add $22, $31, $31
beq $23, $23, label12
lui $24, 0xfffa
label13:
add $23, $23, $22
beq $22, $24, label14
nop
label15:
add $23, $24, $23
jal jump10
lui $1, 0xffff
nop
jal jump11
lui $31, 0
lui $22, 0xfffc
jal jump12
lui $1, 0xffff
nop
ori $23, $24, 0xfffa
lui $23, 0xfffa
sub $23, $22, $31
sub $22, $31, $23
lui $22, 0xfffb
ori $31, $22, 0xfffc
nop
add $24, $23, $22
beq $22, $24, label16
nop
label17:
jal jump13
sw $31, 0($0)
nop
sub $31, $23, $31
nop
lui $24, 0xfffd
lui $24, 0xffff
beq $23, $22, label18
nop
label19:
jal jump14
lui $31, 0
nop
beq $23, $22, label20
nop
label21:
add $23, $31, $31
beq $31, $23, label22
sw $23, 7408($31)
label23:
jal jump15
lui $31, 0
nop
jal jump16
lui $31, 0
lui $31, 0xfffb
ori $23, $31, 0xfffd
beq $31, $24, label24
nop
label25:
jal jump17
sw $31, 0($0)
ori $23, $31, 0xfffc
lui $31, 0xfffa
sub $23, $24, $22
nop
add $23, $24, $31
beq $22, $23, label26
nop
label27:
beq $22, $23, label28
nop
label29:
add $23, $24, $23
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
lui $9, 0xfffb
nop
ori $9, $9, 0xfffd
beq $11, $31, label30
nop
label31:
jal jump20
lui $31, 0
lui $10, 0xffff
add $9, $10, $11
beq $9, $10, label32
nop
label33:
sub $10, $10, $11
beq $10, $31, label34
nop
label35:
add $31, $10, $31
ori $9, $31, 0xfffb
sub $11, $10, $10
nop
jal jump21
lui $31, 0
add $31, $11, $31
beq $11, $9, label36
nop
label37:
ori $11, $11, 0xfffd
jal jump22
lui $31, 0
add $10, $31, $31
sub $31, $10, $31
add $31, $31, $31
sub $10, $9, $10
beq $10, $31, label38
nop
label39:
nop
lui $11, 0xfffa
sub $11, $9, $10
add $31, $31, $9
lui $11, 0xfffe
lui $11, 0xfffd
jal jump23
sw $31, 0($0)
nop
ori $31, $10, 0xfffb
jal jump24
sw $31, 0($0)
add $11, $10, $9
beq $31, $9, label40
nop
label41:
nop
nop
nop
add $11, $11, $11
sub $10, $10, $31
lui $9, 0xfffa
ori $9, $11, 0xfffc
lui $11, 0xfffd
lui $31, 0xfffc
jal jump25
lui $1, 0xffff
nop
sub $31, $31, $10
ori $9, $31, 0xfffe
nop
nop
jal jump26
sw $31, 0($0)
sub $18, $17, $18
lui $17, 0xfffc
nop
ori $17, $31, 0xfffd
add $31, $17, $18
jal jump27
lui $1, 0xffff
sub $16, $31, $31
beq $31, $18, label42
nop
label43:
ori $18, $18, 0xfffb
ori $16, $16, 0xfffd
ori $18, $31, 0xfffe
beq $18, $17, label44
nop
label45:
beq $18, $31, label46
nop
label47:
ori $31, $16, 0xfffd
lui $31, 0xfffe
jal jump28
sw $31, 0($0)
sub $16, $18, $16
add $18, $31, $18
jal jump29
sw $31, 0($0)
sub $16, $18, $31
sub $16, $31, $31
add $17, $16, $18
jal jump30
lui $1, 0xffff
ori $17, $16, 0xfffd
jal jump31
lui $31, 0
nop
sub $31, $16, $31
lui $16, 0xffff
sub $18, $17, $18
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
add $31, $18, $17
lui $18, 0xfffe
beq $31, $31, label48
nop
label49:
beq $16, $16, label50
nop
label51:
jal jump34
lui $31, 0
ori $16, $18, 0xffff
beq $18, $17, label52
nop
label53:
lui $16, 0xfffa
add $31, $17, $16
beq $31, $18, label54
nop
label55:
add $31, $31, $31
jal jump35
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump36
lui $31, 0
ori $18, $31, 0xfffe
add $16, $16, $17
lui $6, 0xffff
jal jump37
lui $1, 0xffff
nop
nop
lui $6, 0xffff
nop
add $6, $5, $31
nop
sub $6, $5, $6
lui $5, 0xfffb
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
beq $5, $31, label56
nop
label57:
ori $7, $5, 0xfffb
add $31, $5, $6
nop
nop
ori $5, $5, 0xfffd
lui $7, 0xfffe
beq $31, $5, label58
nop
label59:
ori $31, $6, 0xfffa
lui $7, 0xffff
jal jump40
lui $31, 0
lui $7, 0xffff
beq $6, $6, label60
nop
label61:
ori $31, $5, 0xfffc
ori $5, $5, 0xfffd
jal jump41
sw $31, 0($0)
beq $31, $31, label62
add $5, $31, $31
label63:
ori $6, $31, 0xfffe
nop
jal jump42
lui $1, 0xffff
beq $6, $7, label64
nop
label65:
add $7, $6, $5
lui $5, 0xfffe
sub $31, $6, $7
nop
nop
nop
add $7, $31, $5
add $7, $5, $7
beq $7, $6, label66
nop
label67:
add $7, $5, $7
ori $5, $31, 0xfffd
ori $31, $31, 0xffff
add $31, $7, $31
lui $31, 0xfffb
ori $31, $7, 0xfffc
jal jump43
lui $1, 0xffff
sub $6, $7, $6
beq $31, $31, label68
nop
label69:
jal jump44
lui $1, 0xffff
ori $2, $31, 0xfffd
nop
jal jump45
lui $31, 0
beq $2, $2, label70
nop
label71:
sub $2, $2, $2
sub $2, $31, $2
ori $2, $3, 0xffff
beq $2, $2, label72
nop
label73:
beq $31, $2, label74
nop
label75:
ori $31, $31, 0xfffa
sub $3, $2, $3
lui $2, 0xffff
add $31, $2, $2
sub $3, $31, $2
add $3, $2, $2
nop
jal jump46
lui $1, 0xffff
add $3, $31, $2
sub $31, $31, $2
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
beq $2, $2, label76
nop
label77:
lui $2, 0xfffc
lui $31, 0xfffa
nop
add $2, $3, $31
ori $2, $2, 0xfffc
jal jump49
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
ori $31, $31, 0xfffa
jal jump50
lui $31, 0
add $31, $31, $3
beq $31, $3, label78
nop
label79:
ori $31, $2, 0xfffc
sub $31, $2, $31
nop
sub $2, $2, $2
add $3, $2, $2
ori $3, $31, 0xfffd
ori $31, $3, 0xfffc
sub $2, $2, $31
beq $2, $3, label80
nop
label81:
lui $31, 0xfffd
jal jump51
lui $31, 0
add $31, $3, $3
add $2, $3, $2
ori $2, $2, 0xfffa
sub $2, $2, $2
lui $31, 0xfffc
beq $31, $0, label82
nop
label83:
add $31, $2, $31
ori $31, $0, 0xffff
add $31, $0, $31
jal jump52
lui $31, 0
sub $31, $0, $2
nop
beq $31, $2, label84
sw $2, 8520($31)
label85:
ori $2, $2, 0xfffa
nop
sub $2, $0, $0
nop
beq $0, $0, label86
nop
label87:
lui $0, 0xfffe
beq $2, $2, label88
nop
label89:
beq $31, $0, label90
sw $0, 6924($31)
label91:
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $1, 0xffff
nop
beq $2, $2, label92
nop
label93:
jal jump56
lui $1, 0xffff
lui $31, 0xffff
add $2, $2, $2
lui $31, 0xfffb
ori $31, $2, 0xfffe
jal jump57
sw $31, 0($0)
ori $0, $2, 0xfffa
add $2, $0, $31
add $31, $31, $2
sub $0, $0, $0
lui $2, 0xfffb
lui $2, 0xfffa
add $0, $2, $31
nop
beq $2, $31, label94
nop
label95:
nop
jal jump58
lui $31, 0
add $2, $0, $0
sub $2, $31, $2
ori $31, $31, 0xffff
beq $2, $31, label96
nop
label97:
jal jump59
lui $1, 0xffff
beq $31, $2, label98
nop
label99:
jal jump60
sw $31, 0($0)
sub $2, $31, $0
ori $0, $0, 0xfffe
add $31, $31, $20
ori $18, $18, 0xfffe
lui $18, 0xffff
add $20, $20, $20
sub $20, $20, $19
beq $20, $20, label100
nop
label101:
jal jump61
lui $31, 0
nop
beq $31, $18, label102
nop
label103:
beq $19, $20, label104
nop
label105:
sub $20, $31, $18
beq $20, $20, label106
ori $18, $20, 0xfffb
label107:
add $20, $19, $31
beq $31, $18, label108
nop
label109:
nop
ori $31, $18, 0xfffc
beq $19, $20, label110
nop
label111:
nop
ori $19, $18, 0xfffe
ori $20, $20, 0xfffa
add $31, $20, $20
ori $18, $18, 0xfffc
beq $18, $19, label112
nop
label113:
sub $18, $18, $20
nop
sub $20, $31, $31
nop
jal jump62
lui $31, 0
beq $31, $19, label114
nop
label115:
ori $20, $18, 0xffff
ori $20, $19, 0xffff
nop
sub $20, $31, $20
sub $20, $20, $18
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
ori $19, $18, 0xfffd
jal jump65
lui $31, 0
beq $18, $19, label116
nop
label117:
beq $20, $31, label118
nop
label119:
ori $18, $19, 0xfffc
jal jump66
lui $31, 0
ori $19, $19, 0xffff
nop
add $20, $31, $19
beq $31, $18, label120
nop
label121:
nop
ori $19, $31, 0xfffc
nop
ori $10, $8, 0xfffb
sub $31, $31, $31
lui $8, 0xfffa
sub $31, $8, $8
add $10, $31, $9
lui $10, 0xfffd
jal jump67
sw $31, 0($0)
sub $10, $8, $10
jal jump68
sw $31, 0($0)
ori $8, $8, 0xfffc
sub $10, $9, $9
ori $9, $9, 0xfffa
nop
beq $10, $31, label122
nop
label123:
jal jump69
lui $31, 0
beq $8, $9, label124
nop
label125:
ori $10, $8, 0xfffa
lui $9, 0xfffe
ori $10, $8, 0xffff
beq $31, $10, label126
nop
label127:
beq $9, $8, label128
nop
label129:
ori $31, $31, 0xfffa
lui $9, 0xfffd
lui $8, 0xfffe
ori $10, $8, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
lui $31, 0xfffc
nop
add $8, $8, $10
lui $10, 0xfffa
sub $9, $10, $8
jal jump72
lui $1, 0xffff
sub $9, $31, $8
nop
lui $10, 0xffff
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
nop
beq $8, $8, label130
nop
label131:
ori $10, $8, 0xfffa
lui $10, 0xfffb
lui $9, 0xffff
beq $8, $31, label132
nop
label133:
nop
beq $8, $9, label134
nop
label135:
nop
add $10, $31, $9
add $10, $8, $31
sub $8, $9, $31
add $9, $7, $31
lui $8, 0xfffe
nop
ori $8, $8, 0xffff
jal jump75
lui $31, 0
nop
ori $8, $31, 0xfffd
beq $8, $31, label136
nop
label137:
add $31, $8, $9
lui $9, 0xfffb
lui $7, 0xffff
ori $31, $31, 0xfffa
jal jump76
lui $31, 0
jal jump77
lui $31, 0
ori $9, $9, 0xfffb
sub $8, $31, $9
beq $9, $8, label138
nop
label139:
beq $31, $7, label140
nop
label141:
nop
nop
nop
lui $9, 0xfffe
ori $8, $8, 0xfffb
nop
add $7, $9, $8
nop
lui $7, 0xfffb
sub $9, $7, $31
beq $7, $7, label142
ori $8, $7, 0xfffc
label143:
jal jump78
lui $31, 0
lui $7, 0xfffc
beq $7, $7, label144
add $31, $7, $7
label145:
beq $31, $9, label146
nop
label147:
sub $8, $8, $31
ori $9, $7, 0xfffa
jal jump79
lui $31, 0
ori $9, $9, 0xfffa
add $31, $7, $9
jal jump80
lui $31, 0
sub $7, $8, $7
beq $8, $8, label148
ori $31, $8, 0xfffa
label149:
add $31, $8, $7
jal jump81
lui $31, 0
nop
beq $8, $9, label150
nop
label151:
jal jump82
lui $31, 0
lui $8, 0xfffe
ori $31, $7, 0xfffc
beq $8, $7, label152
nop
label153:
ori $7, $7, 0xfffc
sub $10, $9, $10
sub $9, $11, $9
sub $9, $11, $31
jal jump83
lui $1, 0xffff
beq $11, $10, label154
nop
label155:
sub $9, $9, $9
lui $10, 0xfffa
add $10, $31, $10
add $31, $31, $11
add $10, $9, $11
add $9, $31, $11
ori $11, $10, 0xfffa
add $11, $9, $10
beq $31, $9, label156
nop
label157:
add $9, $31, $10
jal jump84
sw $31, 0($0)
beq $31, $9, label158
nop
label159:
jal jump85
lui $1, 0xffff
add $31, $10, $10
jal jump86
lui $31, 0
beq $9, $31, label160
nop
label161:
add $31, $31, $9
sub $10, $31, $10
jal jump87
sw $31, 0($0)
beq $10, $10, label162
nop
label163:
beq $11, $10, label164
nop
label165:
lui $31, 0xfffe
beq $11, $31, label166
nop
label167:
nop
ori $9, $9, 0xfffd
jal jump88
sw $31, 0($0)
ori $11, $11, 0xffff
jal jump89
sw $31, 0($0)
beq $11, $10, label168
nop
label169:
nop
lui $10, 0xfffe
lui $10, 0xffff
sub $31, $9, $10
jal jump90
lui $31, 0
nop
lui $31, 0xfffb
nop
beq $11, $31, label170
nop
label171:
sub $31, $31, $10
jal jump91
sw $31, 0($0)
beq $10, $31, label172
nop
label173:
jal jump92
lui $31, 0
lui $11, 0xfffa
nop
nop
sub $7, $9, $8
nop
sub $7, $31, $9
jal jump93
lui $31, 0
lui $9, 0xfffa
jal jump94
lui $1, 0xffff
nop
add $8, $8, $8
nop
nop
sub $31, $9, $7
ori $31, $9, 0xfffe
jal jump95
lui $31, 0
nop
lui $31, 0xfffa
nop
add $31, $8, $8
add $7, $9, $31
jal jump96
lui $31, 0
sub $9, $31, $7
add $31, $31, $9
ori $31, $7, 0xfffd
nop
nop
jal jump97
sw $31, 0($0)
beq $7, $8, label174
nop
label175:
add $31, $9, $7
nop
nop
add $7, $31, $31
lui $8, 0xfffd
lui $9, 0xfffa
lui $9, 0xfffd
sub $31, $8, $7
lui $9, 0xfffc
lui $9, 0xffff
nop
ori $31, $7, 0xfffb
beq $8, $7, label176
nop
label177:
lui $31, 0xfffe
nop
beq $9, $31, label178
nop
label179:
sub $9, $7, $9
add $9, $8, $31
beq $7, $31, label180
nop
label181:
beq $8, $8, label182
nop
label183:
jal jump98
lui $1, 0xffff
nop
lui $9, 0xfffd
lui $7, 0xffff
jal jump99
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
beq $17, $18, label184
nop
label185:
sub $16, $31, $17
jal jump100
lui $31, 0
lui $18, 0xfffc
beq $31, $18, label186
nop
label187:
jal jump101
lui $1, 0xffff
ori $16, $17, 0xfffd
beq $31, $18, label188
nop
label189:
nop
add $31, $16, $17
lui $17, 0xfffe
sub $16, $31, $16
nop
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $17, 0xfffb
beq $31, $18, label190
nop
label191:
add $16, $17, $18
lui $18, 0xfffe
nop
jal jump104
lui $31, 0
nop
add $16, $31, $18
jal jump105
sw $31, 0($0)
nop
nop
sub $18, $31, $17
jal jump106
sw $31, 0($0)
beq $31, $31, label192
lui $17, 0xfffc
label193:
sub $17, $17, $18
sub $31, $16, $17
beq $18, $16, label194
nop
label195:
beq $16, $31, label196
nop
label197:
add $31, $18, $16
nop
jal jump107
lui $1, 0xffff
sub $17, $17, $18
nop
jal jump108
lui $31, 0
nop
beq $18, $16, label198
nop
label199:
add $17, $31, $16
lui $18, 0xffff
add $18, $31, $31
nop
nop
lui $18, 0xfffb
beq $3, $5, label200
nop
label201:
jal jump109
lui $1, 0xffff
beq $31, $5, label202
nop
label203:
jal jump110
sw $31, 0($0)
beq $4, $5, label204
nop
label205:
add $31, $3, $4
beq $3, $4, label206
nop
label207:
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
nop
lui $4, 0xfffa
ori $31, $4, 0xfffb
sub $5, $4, $31
add $3, $4, $5
add $3, $4, $31
sub $5, $31, $4
sub $4, $4, $5
beq $4, $3, label208
nop
label209:
ori $4, $3, 0xfffc
beq $3, $3, label210
nop
label211:
add $31, $31, $3
beq $5, $4, label212
nop
label213:
jal jump113
lui $1, 0xffff
beq $31, $4, label214
nop
label215:
beq $3, $3, label216
nop
label217:
nop
jal jump114
lui $1, 0xffff
ori $4, $4, 0xffff
beq $4, $3, label218
nop
label219:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
beq $4, $4, label220
add $31, $4, $4
label221:
add $5, $3, $4
beq $31, $5, label222
nop
label223:
ori $5, $4, 0xfffc
lui $4, 0xfffc
ori $3, $3, 0xfffe
beq $3, $4, label224
nop
label225:
beq $3, $4, label226
nop
label227:
ori $5, $5, 0xfffc
jal jump117
lui $1, 0xffff
nop
ori $3, $3, 0xfffb
lui $3, 0xfffc
beq $4, $3, label228
add $31, $4, $3
label229:
beq $3, $5, label230
nop
label231:
beq $5, $31, label232
nop
label233:
ori $3, $5, 0xfffd
ori $31, $3, 0xfffd
sub $5, $4, $31
nop
beq $23, $23, label234
ori $24, $23, 0xfffe
label235:
add $31, $25, $23
nop
ori $23, $25, 0xfffe
beq $23, $25, label236
nop
label237:
ori $31, $31, 0xfffc
jal jump118
sw $31, 0($0)
ori $23, $24, 0xfffd
ori $31, $31, 0xfffc
nop
jal jump119
lui $31, 0
nop
ori $25, $24, 0xfffc
beq $31, $31, label238
ori $25, $31, 0xfffe
label239:
lui $31, 0xffff
beq $23, $31, label240
nop
label241:
sub $23, $24, $25
sub $25, $23, $24
sub $23, $23, $25
jal jump120
lui $31, 0
lui $23, 0xfffa
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $31, $25, $24
lui $31, 0xfffc
ori $31, $23, 0xfffe
sub $25, $24, $24
beq $23, $23, label242
nop
label243:
nop
add $24, $23, $25
jal jump123
sw $31, 0($0)
ori $24, $24, 0xfffa
nop
lui $31, 0xfffb
lui $31, 0xfffa
add $23, $31, $31
sub $31, $25, $24
lui $24, 0xfffe
jal jump124
sw $31, 0($0)
sub $24, $31, $24
sub $24, $25, $25
lui $23, 0xfffa
ori $24, $31, 0xfffa
ori $31, $24, 0xfffb
nop
nop
sub $31, $23, $24
jal jump125
lui $1, 0xffff
add $14, $15, $14
ori $14, $14, 0xfffe
add $14, $31, $14
jal jump126
lui $1, 0xffff
lui $31, 0xfffd
ori $14, $31, 0xfffc
add $14, $31, $15
beq $31, $31, label244
sub $15, $31, $31
label245:
jal jump127
sw $31, 0($0)
sub $31, $16, $14
ori $31, $15, 0xfffd
ori $31, $31, 0xfffe
add $31, $14, $31
sub $14, $14, $15
nop
beq $16, $15, label246
nop
label247:
add $14, $16, $31
beq $15, $16, label248
nop
label249:
nop
ori $31, $14, 0xfffc
jal jump128
sw $31, 0($0)
add $16, $15, $14
lui $31, 0xfffb
nop
lui $14, 0xffff
beq $15, $31, label250
nop
label251:
ori $16, $14, 0xfffd
sub $31, $15, $15
sub $31, $14, $16
ori $31, $14, 0xfffe
beq $31, $31, label252
nop
label253:
ori $16, $16, 0xffff
beq $15, $31, label254
nop
label255:
beq $31, $14, label256
nop
label257:
lui $14, 0xfffb
nop
nop
nop
beq $16, $16, label258
nop
label259:
beq $15, $14, label260
nop
label261:
ori $15, $31, 0xfffe
sub $14, $14, $14
add $15, $16, $14
sub $31, $14, $14
jal jump129
lui $31, 0
beq $31, $31, label262
nop
label263:
sub $14, $15, $14
jal jump130
lui $31, 0
sub $31, $15, $15
beq $22, $31, label264
nop
label265:
ori $22, $31, 0xfffd
nop
ori $22, $22, 0xfffc
jal jump131
lui $1, 0xffff
sub $22, $23, $22
add $22, $24, $31
jal jump132
sw $31, 0($0)
nop
nop
nop
beq $23, $23, label266
nop
label267:
lui $31, 0xfffb
ori $24, $31, 0xfffb
lui $23, 0xfffa
add $22, $22, $24
add $31, $22, $24
jal jump133
sw $31, 0($0)
ori $23, $22, 0xfffb
add $23, $22, $24
sub $31, $31, $22
sub $22, $23, $31
lui $22, 0xfffb
jal jump134
sw $31, 0($0)
lui $23, 0xfffd
nop
nop
sub $22, $24, $23
jal jump135
sw $31, 0($0)
lui $23, 0xfffa
beq $31, $31, label268
sw $31, -13084($31)
label269:
ori $31, $31, 0xfffe
ori $22, $31, 0xfffd
nop
ori $24, $31, 0xfffd
sub $22, $31, $23
beq $23, $31, label270
nop
label271:
add $24, $24, $22
jal jump136
sw $31, 0($0)
beq $31, $23, label272
nop
label273:
beq $31, $24, label274
nop
label275:
lui $23, 0xfffa
beq $31, $24, label276
nop
label277:
lui $23, 0xfffc
ori $24, $22, 0xfffd
sub $24, $31, $22
sub $23, $23, $24
sub $24, $31, $31
lui $22, 0xfffb
nop
sub $31, $4, $4
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $2, $3, label278
nop
label279:
add $4, $2, $2
jal jump139
lui $1, 0xffff
sub $2, $3, $3
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
sub $3, $2, $4
beq $31, $31, label280
sw $31, 5608($31)
label281:
sub $4, $4, $4
beq $31, $3, label282
nop
label283:
jal jump143
sw $31, 0($0)
ori $2, $31, 0xfffc
jal jump144
lui $1, 0xffff
lui $2, 0xfffd
lui $4, 0xffff
beq $2, $3, label284
nop
label285:
sub $2, $3, $31
jal jump145
lui $31, 0
sub $2, $2, $4
beq $2, $2, label286
ori $3, $2, 0xfffa
label287:
add $31, $31, $3
beq $3, $2, label288
nop
label289:
beq $4, $2, label290
nop
label291:
beq $3, $31, label292
sub $2, $3, $31
label293:
ori $31, $31, 0xfffc
sub $4, $3, $2
lui $3, 0xfffb
ori $31, $31, 0xfffa
jal jump146
lui $31, 0
lui $2, 0xfffa
jal jump147
sw $31, 0($0)
beq $4, $3, label294
nop
label295:
ori $4, $31, 0xffff
jal jump148
sw $31, 0($0)
nop
lui $2, 0xfffa
nop
beq $4, $2, label296
nop
label297:
lui $4, 0xffff
beq $2, $3, label298
nop
label299:
jal jump149
lui $31, 0
lui $4, 0xfffd
nop
lui $31, 0xffff
lui $3, 0xffff
jal jump150
lui $31, 0
beq $19, $19, label300
sub $20, $19, $19
label301:
beq $31, $19, label302
nop
label303:
jal jump151
lui $1, 0xffff
sub $20, $19, $31
ori $19, $31, 0xfffa
sub $31, $31, $19
add $31, $18, $31
beq $19, $31, label304
nop
label305:
lui $19, 0xfffd
lui $31, 0xfffd
ori $31, $19, 0xfffa
beq $18, $18, label306
nop
label307:
nop
jal jump152
sw $31, 0($0)
sub $18, $18, $19
beq $18, $20, label308
nop
label309:
ori $31, $20, 0xfffe
sub $31, $31, $19
jal jump153
lui $31, 0
jal jump154
lui $31, 0
ori $18, $19, 0xfffa
nop
add $20, $19, $20
nop
ori $20, $19, 0xfffc
add $19, $31, $20
lui $31, 0xfffc
jal jump155
lui $31, 0
sub $31, $31, $18
lui $31, 0xfffb
sub $18, $31, $18
jal jump156
sw $31, 0($0)
sub $19, $19, $31
jal jump157
sw $31, 0($0)
add $20, $18, $31
nop
beq $19, $18, label310
nop
label311:
beq $19, $19, label312
nop
label313:
ori $19, $31, 0xfffa
sub $19, $20, $20
jal jump158
lui $31, 0
lui $20, 0xfffa
beq $19, $19, label314
sub $31, $19, $19
label315:
nop
jal jump159
lui $31, 0
add $18, $19, $19
ori $31, $20, 0xffff
sub $19, $18, $19
add $20, $18, $31
beq $19, $31, label316
nop
label317:
beq $15, $15, label318
add $31, $15, $15
label319:
beq $15, $15, label320
nop
label321:
add $14, $15, $31
jal jump160
sw $31, 0($0)
beq $16, $14, label322
nop
label323:
lui $31, 0xfffe
beq $31, $31, label324
nop
label325:
nop
nop
lui $14, 0xfffb
beq $31, $14, label326
nop
label327:
nop
add $14, $31, $14
beq $14, $31, label328
nop
label329:
nop
jal jump161
lui $31, 0
ori $31, $14, 0xfffa
jal jump162
lui $31, 0
nop
jal jump163
sw $31, 0($0)
beq $15, $14, label330
nop
label331:
jal jump164
sw $31, 0($0)
sub $15, $14, $14
sub $16, $14, $31
nop
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
ori $16, $16, 0xfffa
jal jump168
sw $31, 0($0)
add $16, $15, $15
lui $15, 0xfffe
jal jump169
lui $1, 0xffff
ori $14, $14, 0xfffd
sub $15, $15, $15
add $31, $14, $31
add $16, $31, $31
beq $14, $14, label332
add $31, $14, $14
label333:
add $14, $16, $16
add $14, $16, $15
ori $16, $31, 0xfffb
ori $16, $14, 0xffff
sub $14, $15, $15
nop
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $16, 0xfffb
lui $16, 0xfffd
add $16, $16, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xffff
label0:
beq $31, $16, label1
nop
label2:
beq $17, $31, label3
nop
label4:
beq $17, $31, label5
nop
jump1:
lw $31, 0($0)
jr $31
add $16, $15, $31
label6:
beq $15, $16, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump7:
ori $31, $31, 12472
jr $31
nop
label8:
beq $17, $15, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $16, $31, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label12:
beq $23, $23, label13
add $24, $23, $23
label14:
beq $22, $24, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, -19160($22)
jump11:
ori $31, $31, 12604
jr $31
sub $23, $23, $22
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $22
label16:
beq $22, $24, label17
nop
jump13:
lw $31, 0($0)
jr $31
nop
label18:
beq $23, $22, label19
nop
jump14:
ori $31, $31, 12704
jr $31
nop
label20:
beq $23, $22, label21
nop
label22:
beq $31, $23, label23
nop
jump15:
ori $31, $31, 12736
jr $31
nop
jump16:
ori $31, $31, 12748
jr $31
sub $31, $23, $22
label24:
beq $31, $24, label25
nop
jump17:
lw $31, 0($0)
jr $31
nop
label26:
beq $22, $23, label27
nop
label28:
beq $22, $23, label29
nop
jump18:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump19:
ori $31, $31, 12828
jr $31
add $11, $11, $10
label30:
beq $11, $31, label31
nop
jump20:
ori $31, $31, 12856
jr $31
add $11, $11, $11
label32:
beq $9, $10, label33
nop
label34:
beq $10, $31, label35
nop
jump21:
ori $31, $31, 12908
jr $31
nop
label36:
beq $11, $9, label37
nop
jump22:
ori $31, $31, 12932
jr $31
lui $31, 0xfffb
label38:
beq $10, $31, label39
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $10, $11, $31
label40:
beq $31, $9, label41
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump26:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label42:
beq $31, $18, label43
nop
label44:
beq $18, $17, label45
nop
label46:
beq $18, $31, label47
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13220
jr $31
lui $31, 0xfffd
jump32:
ori $31, $31, 13244
jr $31
add $31, $18, $18
jump33:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
label48:
beq $31, $31, label49
nop
label50:
beq $16, $16, label51
nop
jump34:
ori $31, $31, 13284
jr $31
lui $18, 0xfffc
label52:
beq $18, $17, label53
nop
label54:
beq $31, $18, label55
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13336
jr $31
ori $17, $16, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
jump39:
ori $31, $31, 13404
jr $31
nop
label56:
beq $5, $31, label57
nop
label58:
beq $31, $5, label59
nop
jump40:
ori $31, $31, 13460
jr $31
add $5, $7, $5
label60:
beq $6, $6, label61
sub $7, $6, $6
jump41:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $31, label63
add $5, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label64:
beq $6, $7, label65
nop
label66:
beq $7, $6, label67
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label68:
beq $31, $31, label69
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13628
jr $31
lui $2, 0xffff
label70:
beq $2, $2, label71
nop
label72:
beq $2, $2, label73
nop
label74:
beq $31, $2, label75
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label76:
beq $2, $2, label77
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump50:
ori $31, $31, 13780
jr $31
nop
label78:
beq $31, $3, label79
nop
label80:
beq $2, $3, label81
nop
jump51:
ori $31, $31, 13844
jr $31
lui $2, 0xfffd
label82:
beq $31, $0, label83
nop
jump52:
ori $31, $31, 13892
jr $31
lw $0, 2792($2)
label84:
beq $31, $2, label85
lw $0, 6708($31)
label86:
beq $0, $0, label87
sw $0, 11016($0)
label88:
beq $2, $2, label89
nop
label90:
beq $31, $0, label91
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label92:
beq $2, $2, label93
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump57:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label94:
beq $2, $31, label95
nop
jump58:
ori $31, $31, 14076
jr $31
nop
label96:
beq $2, $31, label97
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $31
label98:
beq $31, $2, label99
nop
jump60:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label100:
beq $20, $20, label101
ori $18, $20, 0xfffc
jump61:
ori $31, $31, 14164
jr $31
sub $19, $19, $19
label102:
beq $31, $18, label103
nop
label104:
beq $19, $20, label105
nop
label106:
beq $20, $20, label107
nop
label108:
beq $31, $18, label109
nop
label110:
beq $19, $20, label111
sw $20, 8812($19)
label112:
beq $18, $19, label113
nop
jump62:
ori $31, $31, 14276
jr $31
lui $20, 0xffff
label114:
beq $31, $19, label115
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump65:
ori $31, $31, 14336
jr $31
nop
label116:
beq $18, $19, label117
nop
label118:
beq $20, $31, label119
nop
jump66:
ori $31, $31, 14364
jr $31
ori $19, $19, 0xfffd
label120:
beq $31, $18, label121
nop
jump67:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label122:
beq $10, $31, label123
nop
jump69:
ori $31, $31, 14472
jr $31
lw $8, 1988($10)
label124:
beq $8, $9, label125
nop
label126:
beq $31, $10, label127
nop
label128:
beq $9, $8, label129
nop
jump70:
lw $31, 0($0)
jr $31
sub $9, $9, $9
jump71:
ori $31, $31, 14540
jr $31
sw $9, 7296($9)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14588
jr $31
add $8, $31, $8
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label130:
beq $8, $8, label131
sub $10, $8, $8
label132:
beq $8, $31, label133
nop
label134:
beq $8, $9, label135
nop
jump75:
ori $31, $31, 14680
jr $31
nop
label136:
beq $8, $31, label137
nop
jump76:
ori $31, $31, 14720
jr $31
lui $31, 0xfffe
jump77:
ori $31, $31, 14728
jr $31
ori $9, $8, 0xfffe
label138:
beq $9, $8, label139
nop
label140:
beq $31, $7, label141
nop
label142:
beq $7, $7, label143
nop
jump78:
ori $31, $31, 14808
jr $31
add $7, $9, $31
label144:
beq $7, $7, label145
nop
label146:
beq $31, $9, label147
nop
jump79:
ori $31, $31, 14844
jr $31
lui $7, 0xfffe
jump80:
ori $31, $31, 14860
jr $31
add $31, $31, $9
label148:
beq $8, $8, label149
add $31, $8, $8
jump81:
ori $31, $31, 14884
jr $31
lui $9, 0xfffd
label150:
beq $8, $9, label151
nop
jump82:
ori $31, $31, 14904
jr $31
sub $31, $31, $9
label152:
beq $8, $7, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label154:
beq $11, $10, label155
nop
label156:
beq $31, $9, label157
nop
jump84:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label158:
beq $31, $9, label159
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump86:
ori $31, $31, 15032
jr $31
nop
label160:
beq $9, $31, label161
nop
jump87:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label162:
beq $10, $10, label163
nop
label164:
beq $11, $10, label165
nop
label166:
beq $11, $31, label167
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label168:
beq $11, $10, label169
nop
jump90:
ori $31, $31, 15144
jr $31
sub $31, $10, $31
label170:
beq $11, $31, label171
nop
jump91:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
label172:
beq $10, $31, label173
nop
jump92:
ori $31, $31, 15192
jr $31
nop
jump93:
ori $31, $31, 15224
jr $31
add $31, $31, $8
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump95:
ori $31, $31, 15268
jr $31
nop
jump96:
ori $31, $31, 15296
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label174:
beq $7, $8, label175
nop
label176:
beq $8, $7, label177
nop
label178:
beq $9, $31, label179
nop
label180:
beq $7, $31, label181
nop
label182:
beq $8, $8, label183
lui $9, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label184:
beq $17, $18, label185
nop
jump100:
ori $31, $31, 15484
jr $31
add $31, $16, $17
label186:
beq $31, $18, label187
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label188:
beq $31, $18, label189
nop
jump102:
ori $31, $31, 15544
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $18, label191
nop
jump104:
ori $31, $31, 15584
jr $31
ori $31, $18, 0xfffd
jump105:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump106:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
label192:
beq $31, $31, label193
add $17, $31, $31
label194:
beq $18, $16, label195
nop
label196:
beq $16, $31, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump108:
ori $31, $31, 15684
jr $31
lui $16, 0xfffc
label198:
beq $18, $16, label199
nop
label200:
beq $3, $5, label201
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $3
label202:
beq $31, $5, label203
nop
jump110:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label204:
beq $4, $5, label205
nop
label206:
beq $3, $4, label207
nop
jump111:
ori $31, $31, 15780
jr $31
lui $4, 0xfffc
jump112:
lw $31, 0($0)
jr $31
add $5, $31, $4
label208:
beq $4, $3, label209
nop
label210:
beq $3, $3, label211
lui $5, 0xffff
label212:
beq $5, $4, label213
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $31
label214:
beq $31, $4, label215
nop
label216:
beq $3, $3, label217
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $4, $3, label219
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump116:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label220:
beq $4, $4, label221
nop
label222:
beq $31, $5, label223
nop
label224:
beq $3, $4, label225
nop
label226:
beq $3, $4, label227
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
label228:
beq $4, $3, label229
add $31, $4, $3
label230:
beq $3, $5, label231
nop
label232:
beq $5, $31, label233
nop
label234:
beq $23, $23, label235
add $24, $23, $23
label236:
beq $23, $25, label237
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump119:
ori $31, $31, 16088
jr $31
sub $31, $24, $23
label238:
beq $31, $31, label239
lui $25, 0xffff
label240:
beq $23, $31, label241
nop
jump120:
ori $31, $31, 16136
jr $31
sub $25, $23, $31
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump122:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label242:
beq $23, $23, label243
nop
jump123:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump124:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label244:
beq $31, $31, label245
lui $15, 0xfffe
jump127:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label246:
beq $16, $15, label247
nop
label248:
beq $15, $16, label249
nop
jump128:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label250:
beq $15, $31, label251
nop
label252:
beq $31, $31, label253
ori $16, $31, 0xfffa
label254:
beq $15, $31, label255
nop
label256:
beq $31, $14, label257
nop
label258:
beq $16, $16, label259
nop
label260:
beq $15, $14, label261
nop
jump129:
ori $31, $31, 16512
jr $31
nop
label262:
beq $31, $31, label263
nop
jump130:
ori $31, $31, 16532
jr $31
lui $31, 0xfffc
label264:
beq $22, $31, label265
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump132:
lw $31, 0($0)
jr $31
nop
label266:
beq $23, $23, label267
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $31, label269
nop
label270:
beq $23, $31, label271
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $23, $23
label272:
beq $31, $23, label273
nop
label274:
beq $31, $24, label275
nop
label276:
beq $31, $24, label277
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $3, $4, $31
label278:
beq $2, $3, label279
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $31
jump140:
ori $31, $31, 16840
jr $31
lui $31, 0xfffa
jump141:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump142:
ori $31, $31, 16856
jr $31
nop
label280:
beq $31, $31, label281
lw $2, 10176($31)
label282:
beq $31, $3, label283
nop
jump143:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label284:
beq $2, $3, label285
nop
jump145:
ori $31, $31, 16928
jr $31
lui $4, 0xfffb
label286:
beq $2, $2, label287
add $3, $2, $2
label288:
beq $3, $2, label289
nop
label290:
beq $4, $2, label291
nop
label292:
beq $3, $31, label293
lui $2, 0xfffc
jump146:
ori $31, $31, 16992
jr $31
lui $31, 0xfffa
jump147:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label294:
beq $4, $3, label295
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label296:
beq $4, $2, label297
nop
label298:
beq $2, $3, label299
nop
jump149:
ori $31, $31, 17064
jr $31
ori $4, $4, 0xffff
jump150:
ori $31, $31, 17088
jr $31
lui $31, 0xffff
label300:
beq $19, $19, label301
nop
label302:
beq $31, $19, label303
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label304:
beq $19, $31, label305
nop
label306:
beq $18, $18, label307
ori $20, $18, 0xffff
jump152:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label308:
beq $18, $20, label309
nop
jump153:
ori $31, $31, 17196
jr $31
add $31, $19, $18
jump154:
ori $31, $31, 17204
jr $31
sub $19, $18, $19
jump155:
ori $31, $31, 17240
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump157:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label310:
beq $19, $18, label311
nop
label312:
beq $19, $19, label313
nop
jump158:
ori $31, $31, 17312
jr $31
sub $19, $31, $20
label314:
beq $19, $19, label315
nop
jump159:
ori $31, $31, 17336
jr $31
nop
label316:
beq $19, $31, label317
nop
label318:
beq $15, $15, label319
ori $31, $15, 0xfffe
label320:
beq $15, $15, label321
ori $16, $15, 0xfffb
jump160:
lw $31, 0($0)
jr $31
nop
label322:
beq $16, $14, label323
nop
label324:
beq $31, $31, label325
sub $16, $31, $31
label326:
beq $31, $14, label327
nop
label328:
beq $14, $31, label329
nop
jump161:
ori $31, $31, 17456
jr $31
ori $15, $31, 0xfffd
jump162:
ori $31, $31, 17468
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
label330:
beq $15, $14, label331
nop
jump164:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump165:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump166:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $14, $14, label333
nop
jump170:
ori $31, $31, 17616
jr $31
add $14, $16, $31
jump171:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
end:
