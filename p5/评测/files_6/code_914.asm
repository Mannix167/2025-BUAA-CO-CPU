lui $0, 0x1c05
ori $0, $0, 0xb1e4
lui $1, 0xbf9b
ori $1, $1, 0xb745
lui $2, 0x1ce1
ori $2, $2, 0xac21
lui $3, 0xfa18
ori $3, $3, 0xd598
lui $4, 0xb8b8
ori $4, $4, 0x2484
lui $5, 0xca89
ori $5, $5, 0xe13c
lui $6, 0x1236
ori $6, $6, 0x42bd
lui $7, 0xb483
ori $7, $7, 0xcfa8
lui $8, 0x2df
ori $8, $8, 0xbc88
lui $9, 0xcf59
ori $9, $9, 0x890
lui $10, 0xa9d9
ori $10, $10, 0xf42c
lui $11, 0xe276
ori $11, $11, 0x11f2
lui $12, 0x51d9
ori $12, $12, 0xaa2c
lui $13, 0x6d0
ori $13, $13, 0xa242
lui $14, 0x7259
ori $14, $14, 0x471b
lui $15, 0x111c
ori $15, $15, 0x4728
lui $16, 0x1c17
ori $16, $16, 0xd0f9
lui $17, 0x84bb
ori $17, $17, 0xbddd
lui $18, 0x2ce0
ori $18, $18, 0x1e6f
lui $19, 0xaa4d
ori $19, $19, 0x91db
lui $20, 0x38e4
ori $20, $20, 0x5864
lui $21, 0x47d9
ori $21, $21, 0xde26
lui $22, 0x20f6
ori $22, $22, 0x43f3
lui $23, 0xf9b9
ori $23, $23, 0xa8d6
lui $24, 0xd640
ori $24, $24, 0x5ca8
lui $25, 0xd1cb
ori $25, $25, 0x3f6f
lui $26, 0x1b7f
ori $26, $26, 0x831a
lui $27, 0xd2f3
ori $27, $27, 0x4380
lui $28, 0x219b
ori $28, $28, 0x46ce
lui $29, 0x82aa
ori $29, $29, 0x3826
lui $30, 0xb24e
ori $30, $30, 0x86e4
lui $31, 0xbece
ori $31, $31, 0x9db
sub $19, $19, $21
jal jump0
sw $31, 0($0)
sub $31, $31, $20
nop
add $21, $21, $21
sub $19, $21, $20
ori $31, $21, 0xfffe
beq $19, $20, label0
nop
label1:
sub $20, $21, $21
add $21, $20, $31
lui $31, 0xfffd
lui $20, 0xfffd
add $20, $31, $21
add $20, $20, $20
sub $31, $31, $19
beq $31, $19, label2
nop
label3:
jal jump1
lui $1, 0xffff
lui $21, 0xfffa
beq $19, $20, label4
nop
label5:
add $19, $19, $31
nop
jal jump2
sw $31, 0($0)
beq $19, $31, label6
nop
label7:
sub $20, $21, $20
sub $31, $19, $21
ori $31, $21, 0xfffb
nop
add $20, $20, $19
beq $20, $21, label8
nop
label9:
add $31, $21, $21
ori $21, $21, 0xfffe
nop
ori $19, $19, 0xfffb
beq $20, $31, label10
nop
label11:
sub $20, $31, $19
nop
ori $31, $19, 0xfffc
add $20, $31, $21
lui $31, 0xfffd
ori $31, $21, 0xfffa
nop
jal jump3
lui $1, 0xffff
sub $19, $31, $20
beq $31, $31, label12
nop
label13:
beq $20, $20, label14
nop
label15:
add $20, $21, $19
ori $19, $21, 0xffff
lui $21, 0xfffa
lui $20, 0xfffd
lui $19, 0xfffb
beq $17, $16, label16
nop
label17:
nop
nop
nop
jal jump4
lui $31, 0
sub $18, $31, $18
jal jump5
lui $31, 0
ori $17, $31, 0xfffc
nop
sub $31, $18, $31
nop
add $16, $17, $31
jal jump6
lui $1, 0xffff
add $31, $31, $17
lui $17, 0xfffd
sub $17, $17, $31
jal jump7
lui $1, 0xffff
add $31, $18, $17
nop
sub $16, $17, $31
add $18, $17, $17
add $31, $31, $16
nop
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
lui $18, 0xffff
add $17, $16, $18
lui $18, 0xfffb
ori $18, $18, 0xffff
lui $16, 0xfffd
sub $17, $18, $18
beq $31, $17, label18
nop
label19:
beq $17, $16, label20
nop
label21:
jal jump11
sw $31, 0($0)
sub $31, $16, $16
jal jump12
lui $31, 0
beq $16, $31, label22
nop
label23:
jal jump13
lui $1, 0xffff
add $18, $17, $31
sub $31, $16, $18
lui $31, 0xffff
beq $16, $18, label24
nop
label25:
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
ori $16, $18, 0xfffb
beq $31, $17, label26
nop
label27:
ori $18, $18, 0xfffd
nop
beq $16, $31, label28
nop
label29:
beq $31, $5, label30
nop
label31:
beq $6, $31, label32
nop
label33:
nop
ori $6, $31, 0xfffd
lui $31, 0xfffa
sub $4, $4, $4
beq $6, $6, label34
nop
label35:
lui $31, 0xfffd
beq $5, $4, label36
nop
label37:
sub $5, $4, $4
jal jump16
sw $31, 0($0)
lui $6, 0xfffb
beq $31, $31, label38
add $6, $31, $31
label39:
ori $5, $4, 0xfffe
add $4, $4, $4
ori $5, $6, 0xfffd
sub $5, $4, $31
lui $5, 0xfffb
nop
jal jump17
lui $1, 0xffff
add $5, $31, $31
jal jump18
lui $1, 0xffff
add $6, $4, $31
add $5, $31, $5
sub $6, $5, $31
nop
lui $4, 0xfffd
lui $4, 0xfffb
ori $5, $4, 0xffff
beq $6, $5, label40
nop
label41:
nop
nop
beq $4, $5, label42
nop
label43:
add $5, $6, $5
beq $4, $31, label44
nop
label45:
sub $6, $4, $31
ori $5, $4, 0xfffb
ori $31, $5, 0xfffa
beq $6, $4, label46
nop
label47:
lui $4, 0xfffe
jal jump19
sw $31, 0($0)
lui $5, 0xfffb
nop
jal jump20
lui $1, 0xffff
ori $4, $6, 0xffff
add $31, $4, $31
lui $6, 0xfffd
ori $31, $5, 0xfffc
lui $5, 0xffff
sub $6, $6, $31
ori $26, $31, 0xfffd
ori $31, $25, 0xfffa
beq $27, $27, label48
nop
label49:
sub $26, $31, $27
nop
jal jump21
lui $31, 0
sub $25, $27, $31
lui $27, 0xfffd
add $27, $31, $26
jal jump22
lui $31, 0
sub $27, $31, $26
lui $27, 0xfffe
add $31, $31, $31
beq $27, $25, label50
nop
label51:
sub $25, $25, $25
jal jump23
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump24
sw $31, 0($0)
nop
nop
add $26, $26, $26
ori $26, $26, 0xfffc
beq $27, $27, label52
ori $25, $27, 0xfffd
label53:
nop
sub $25, $27, $26
ori $25, $25, 0xfffa
lui $31, 0xffff
sub $26, $26, $27
add $26, $26, $27
ori $26, $27, 0xfffe
jal jump25
lui $31, 0
beq $27, $31, label54
nop
label55:
beq $27, $31, label56
nop
label57:
jal jump26
lui $1, 0xffff
nop
jal jump27
sw $31, 0($0)
add $26, $31, $26
jal jump28
lui $1, 0xffff
add $26, $31, $25
add $25, $27, $26
lui $27, 0xfffb
sub $26, $31, $27
add $25, $27, $31
nop
add $31, $26, $31
jal jump29
lui $1, 0xffff
ori $26, $27, 0xfffb
beq $25, $25, label58
sub $27, $25, $25
label59:
sub $25, $31, $27
jal jump30
lui $1, 0xffff
add $10, $8, $9
nop
beq $10, $10, label60
nop
label61:
beq $8, $31, label62
nop
label63:
beq $31, $10, label64
nop
label65:
nop
nop
nop
nop
nop
add $9, $8, $10
ori $8, $8, 0xfffe
nop
beq $8, $10, label66
nop
label67:
ori $9, $31, 0xfffb
add $10, $31, $31
beq $8, $10, label68
nop
label69:
beq $10, $31, label70
nop
label71:
sub $10, $8, $9
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
beq $31, $9, label72
nop
label73:
ori $31, $9, 0xfffc
sub $8, $9, $9
jal jump33
sw $31, 0($0)
ori $8, $8, 0xfffc
beq $10, $8, label74
nop
label75:
lui $10, 0xfffc
lui $31, 0xfffb
add $10, $9, $9
jal jump34
sw $31, 0($0)
add $31, $8, $31
lui $8, 0xfffe
add $8, $31, $8
lui $31, 0xfffd
lui $9, 0xfffd
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $9, $10, $9
jal jump38
lui $1, 0xffff
add $31, $8, $8
beq $10, $9, label76
nop
label77:
ori $9, $9, 0xfffb
lui $9, 0xfffc
nop
add $31, $10, $31
nop
beq $8, $8, label78
sub $31, $8, $8
label79:
ori $10, $8, 0xfffe
sub $22, $20, $22
add $20, $31, $31
ori $21, $20, 0xfffc
ori $22, $22, 0xfffe
beq $20, $22, label80
nop
label81:
nop
beq $21, $21, label82
sub $20, $21, $21
label83:
lui $22, 0xfffe
sub $22, $31, $21
ori $22, $22, 0xfffc
beq $31, $21, label84
nop
label85:
sub $31, $31, $22
lui $31, 0xfffc
ori $22, $20, 0xfffd
sub $22, $31, $31
sub $21, $31, $31
jal jump39
sw $31, 0($0)
beq $31, $21, label86
nop
label87:
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
beq $20, $20, label88
sub $31, $20, $20
label89:
lui $31, 0xffff
nop
sub $20, $22, $20
nop
lui $22, 0xfffc
ori $31, $20, 0xfffb
nop
jal jump42
sw $31, 0($0)
beq $31, $22, label90
nop
label91:
beq $21, $21, label92
sub $31, $21, $21
label93:
add $31, $22, $31
jal jump43
lui $31, 0
sub $31, $20, $22
nop
ori $22, $21, 0xfffb
ori $20, $21, 0xffff
nop
beq $31, $22, label94
nop
label95:
ori $31, $22, 0xfffb
beq $21, $20, label96
nop
label97:
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
nop
nop
jal jump46
lui $31, 0
sub $21, $31, $20
add $31, $20, $22
add $22, $21, $21
ori $20, $20, 0xfffb
sub $11, $31, $11
add $10, $10, $10
ori $12, $10, 0xfffe
add $11, $31, $11
ori $11, $12, 0xfffc
ori $10, $10, 0xfffa
nop
ori $11, $12, 0xfffb
ori $31, $11, 0xfffd
ori $12, $11, 0xfffb
beq $11, $31, label98
nop
label99:
jal jump47
lui $31, 0
ori $10, $11, 0xfffb
sub $10, $11, $10
beq $10, $11, label100
nop
label101:
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
lui $12, 0xfffa
sub $12, $12, $31
jal jump50
lui $1, 0xffff
beq $11, $10, label102
nop
label103:
lui $11, 0xfffc
nop
sub $11, $12, $12
nop
ori $31, $12, 0xfffb
ori $12, $11, 0xfffd
jal jump51
sw $31, 0($0)
ori $12, $31, 0xfffb
lui $10, 0xfffd
nop
lui $31, 0xfffe
beq $11, $12, label104
nop
label105:
jal jump52
lui $1, 0xffff
beq $31, $31, label106
lui $11, 0xfffd
label107:
ori $11, $11, 0xfffc
lui $12, 0xfffa
jal jump53
sw $31, 0($0)
nop
beq $31, $11, label108
nop
label109:
jal jump54
lui $31, 0
lui $12, 0xfffd
beq $31, $31, label110
nop
label111:
ori $11, $12, 0xfffc
add $10, $31, $11
nop
nop
sub $12, $12, $31
nop
add $10, $10, $11
sub $2, $2, $2
ori $2, $2, 0xffff
lui $31, 0xfffc
nop
nop
jal jump55
sw $31, 0($0)
beq $2, $2, label112
nop
label113:
beq $0, $0, label114
sub $31, $0, $0
label115:
beq $0, $2, label116
nop
label117:
lui $2, 0xfffb
lui $0, 0xfffd
add $31, $2, $2
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $2, $2, $2
jal jump58
lui $1, 0xffff
nop
jal jump59
lui $31, 0
nop
sub $31, $0, $2
add $31, $0, $31
jal jump60
lui $31, 0
sub $31, $2, $0
sub $2, $2, $2
nop
jal jump61
lui $31, 0
add $2, $2, $0
jal jump62
lui $1, 0xffff
nop
sub $31, $2, $0
sub $2, $2, $31
add $31, $2, $2
lui $2, 0xfffb
lui $2, 0xfffb
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
sub $31, $2, $2
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
beq $2, $2, label118
sub $31, $2, $2
label119:
nop
sub $31, $0, $2
sub $31, $31, $2
nop
ori $2, $31, 0xfffd
add $2, $2, $31
beq $0, $31, label120
nop
label121:
ori $0, $31, 0xffff
lui $2, 0xfffe
ori $31, $2, 0xfffa
lui $16, 0xfffe
nop
add $31, $17, $18
nop
add $17, $18, $16
sub $17, $17, $17
lui $16, 0xfffd
nop
sub $31, $17, $18
sub $17, $16, $16
sub $16, $31, $16
beq $31, $31, label122
nop
label123:
lui $17, 0xfffc
ori $17, $16, 0xffff
jal jump67
lui $1, 0xffff
lui $18, 0xfffc
sub $17, $18, $16
ori $18, $18, 0xfffe
sub $31, $18, $18
sub $18, $17, $16
add $31, $16, $31
add $16, $18, $31
beq $17, $16, label124
nop
label125:
jal jump68
lui $1, 0xffff
nop
ori $18, $17, 0xffff
add $31, $17, $18
nop
beq $17, $17, label126
nop
label127:
lui $18, 0xfffc
lui $31, 0xfffa
beq $17, $31, label128
nop
label129:
jal jump69
lui $31, 0
jal jump70
lui $31, 0
jal jump71
lui $31, 0
ori $16, $31, 0xfffc
beq $31, $16, label130
nop
label131:
ori $16, $16, 0xfffe
nop
lui $16, 0xfffe
add $31, $18, $16
add $31, $17, $16
beq $31, $17, label132
nop
label133:
nop
nop
sub $16, $31, $18
nop
nop
sub $16, $17, $18
jal jump72
lui $31, 0
lui $27, 0xfffe
ori $27, $29, 0xfffb
lui $29, 0xfffa
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $28, 0xfffe
jal jump75
lui $1, 0xffff
lui $31, 0xffff
lui $29, 0xfffe
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
ori $27, $28, 0xffff
beq $27, $27, label134
add $28, $27, $27
label135:
add $28, $31, $28
beq $27, $29, label136
nop
label137:
lui $28, 0xfffd
jal jump78
sw $31, 0($0)
beq $31, $27, label138
nop
label139:
beq $31, $31, label140
ori $28, $31, 0xfffa
label141:
add $28, $28, $29
nop
lui $27, 0xffff
beq $31, $31, label142
lui $27, 0xfffa
label143:
ori $27, $27, 0xfffe
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
sub $31, $31, $27
nop
ori $28, $29, 0xfffb
jal jump81
sw $31, 0($0)
beq $28, $27, label144
nop
label145:
beq $28, $28, label146
nop
label147:
jal jump82
lui $1, 0xffff
nop
sub $27, $28, $28
ori $31, $27, 0xfffa
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
beq $27, $28, label148
nop
label149:
add $27, $28, $27
sub $27, $31, $28
beq $29, $27, label150
nop
label151:
add $28, $27, $28
beq $29, $29, label152
nop
label153:
jal jump85
lui $31, 0
ori $27, $28, 0xfffb
sub $28, $28, $31
add $27, $31, $31
beq $28, $28, label154
nop
label155:
nop
sub $31, $21, $21
lui $21, 0xfffb
jal jump86
lui $1, 0xffff
add $19, $21, $19
nop
ori $19, $31, 0xfffa
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $31, $31, label156
sw $31, 1780($31)
label157:
sub $19, $20, $19
sub $19, $19, $31
beq $31, $19, label158
nop
label159:
beq $19, $31, label160
nop
label161:
add $21, $21, $31
add $21, $19, $31
ori $20, $19, 0xfffe
lui $20, 0xfffb
add $31, $20, $21
jal jump89
lui $1, 0xffff
nop
sub $31, $21, $19
jal jump90
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $21, $20, $20
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
nop
jal jump93
sw $31, 0($0)
add $19, $20, $31
ori $20, $21, 0xfffc
jal jump94
lui $1, 0xffff
nop
sub $19, $19, $21
add $21, $20, $31
nop
beq $21, $21, label162
nop
label163:
jal jump95
lui $31, 0
lui $31, 0xffff
lui $21, 0xfffe
lui $20, 0xfffb
lui $21, 0xfffc
lui $21, 0xffff
beq $21, $21, label164
add $19, $21, $21
label165:
nop
lui $31, 0xfffc
lui $31, 0xfffd
jal jump96
lui $31, 0
lui $21, 0xfffe
ori $19, $19, 0xfffa
add $31, $11, $11
jal jump97
sw $31, 0($0)
beq $11, $10, label166
nop
label167:
add $10, $11, $12
nop
jal jump98
lui $1, 0xffff
sub $10, $12, $11
nop
add $31, $10, $10
sub $10, $12, $11
ori $12, $11, 0xfffe
beq $12, $12, label168
nop
label169:
add $12, $31, $10
ori $31, $10, 0xffff
jal jump99
lui $31, 0
ori $11, $12, 0xfffd
sub $31, $11, $10
jal jump100
sw $31, 0($0)
add $10, $10, $11
sub $31, $11, $10
ori $12, $11, 0xfffb
beq $31, $31, label170
add $10, $31, $31
label171:
lui $31, 0xfffc
add $11, $31, $10
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
nop
ori $31, $12, 0xfffa
ori $11, $31, 0xfffd
sub $10, $10, $10
sub $11, $10, $31
sub $12, $10, $12
sub $10, $10, $12
nop
add $12, $11, $10
nop
add $31, $12, $10
sub $11, $10, $11
lui $10, 0xfffe
ori $12, $11, 0xfffe
beq $10, $11, label172
nop
label173:
ori $11, $31, 0xfffa
lui $11, 0xfffd
add $31, $12, $12
beq $31, $10, label174
nop
label175:
ori $11, $10, 0xfffb
beq $12, $31, label176
nop
label177:
nop
sub $10, $11, $11
beq $31, $31, label178
sub $11, $31, $31
label179:
jal jump103
sw $31, 0($0)
ori $27, $28, 0xfffb
sub $29, $31, $29
lui $31, 0xfffd
sub $29, $29, $31
beq $28, $31, label180
nop
label181:
ori $31, $31, 0xfffc
beq $28, $29, label182
nop
label183:
lui $31, 0xfffd
lui $29, 0xfffe
sub $27, $27, $28
nop
beq $28, $27, label184
nop
label185:
nop
ori $31, $31, 0xfffd
nop
ori $27, $31, 0xfffd
ori $28, $28, 0xfffa
lui $28, 0xfffc
jal jump104
lui $31, 0
add $27, $29, $28
jal jump105
lui $1, 0xffff
beq $27, $27, label186
lui $28, 0xfffe
label187:
nop
ori $27, $31, 0xfffd
nop
add $29, $27, $27
jal jump106
lui $1, 0xffff
add $27, $27, $27
add $31, $27, $28
sub $28, $31, $27
jal jump107
lui $31, 0
ori $27, $27, 0xfffc
add $31, $31, $27
beq $29, $29, label188
nop
label189:
jal jump108
lui $31, 0
beq $29, $31, label190
nop
label191:
beq $31, $27, label192
nop
label193:
ori $31, $29, 0xfffd
lui $27, 0xfffc
add $27, $27, $31
sub $28, $28, $28
lui $29, 0xfffe
lui $29, 0xfffd
beq $31, $28, label194
nop
label195:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
beq $28, $29, label196
nop
label197:
lui $31, 0xfffa
nop
lui $17, 0xfffa
jal jump111
lui $1, 0xffff
ori $17, $17, 0xfffc
beq $19, $31, label198
nop
label199:
add $19, $17, $31
sub $18, $19, $19
sub $17, $17, $19
add $18, $19, $31
ori $18, $17, 0xfffc
nop
add $17, $17, $31
lui $31, 0xffff
jal jump112
lui $1, 0xffff
beq $17, $31, label200
nop
label201:
beq $18, $17, label202
nop
label203:
add $18, $31, $18
sub $18, $19, $17
add $31, $31, $17
jal jump113
lui $1, 0xffff
beq $17, $31, label204
nop
label205:
sub $19, $19, $19
nop
nop
nop
nop
sub $19, $18, $19
beq $31, $19, label206
nop
label207:
sub $18, $18, $17
ori $17, $17, 0xfffc
jal jump114
lui $31, 0
lui $19, 0xfffa
nop
sub $31, $19, $17
beq $17, $17, label208
lui $18, 0xfffc
label209:
beq $17, $18, label210
nop
label211:
add $18, $19, $17
lui $17, 0xfffd
ori $31, $31, 0xfffe
lui $17, 0xfffc
lui $31, 0xfffd
beq $17, $17, label212
nop
label213:
lui $18, 0xfffa
ori $19, $31, 0xfffc
jal jump115
lui $1, 0xffff
beq $19, $31, label214
nop
label215:
beq $31, $18, label216
nop
label217:
ori $19, $17, 0xfffa
beq $31, $31, label218
add $19, $31, $31
label219:
add $17, $18, $17
jal jump116
lui $1, 0xffff
sub $4, $4, $4
jal jump117
sw $31, 0($0)
beq $4, $4, label220
lui $2, 0xfffb
label221:
lui $3, 0xfffb
beq $4, $4, label222
nop
label223:
ori $4, $31, 0xffff
jal jump118
lui $1, 0xffff
add $4, $2, $4
ori $3, $3, 0xfffa
add $2, $4, $3
nop
jal jump119
lui $1, 0xffff
beq $3, $4, label224
nop
label225:
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
add $2, $4, $31
nop
jal jump122
lui $31, 0
add $4, $3, $31
lui $4, 0xfffd
ori $4, $2, 0xfffc
lui $2, 0xfffd
ori $2, $2, 0xffff
sub $4, $4, $3
nop
add $4, $31, $3
jal jump123
lui $1, 0xffff
sub $3, $2, $31
nop
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
lui $31, 0xfffc
lui $2, 0xfffc
ori $31, $2, 0xfffd
beq $4, $2, label226
nop
label227:
beq $31, $2, label228
nop
label229:
jal jump126
sw $31, 0($0)
add $4, $3, $3
beq $3, $3, label230
add $2, $3, $3
label231:
nop
sub $4, $4, $2
lui $2, 0xfffa
add $3, $3, $31
jal jump127
sw $31, 0($0)
nop
add $2, $31, $2
ori $3, $31, 0xfffd
nop
add $2, $3, $2
nop
jal jump128
sw $31, 0($0)
ori $17, $16, 0xffff
add $16, $17, $31
ori $15, $31, 0xfffe
sub $17, $15, $31
nop
nop
ori $31, $17, 0xfffa
lui $16, 0xfffa
ori $16, $16, 0xfffb
lui $31, 0xfffa
lui $16, 0xfffb
jal jump129
lui $31, 0
nop
ori $16, $31, 0xfffc
lui $16, 0xfffb
jal jump130
lui $1, 0xffff
ori $15, $31, 0xfffa
add $15, $16, $17
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
add $31, $17, $15
sub $16, $16, $15
jal jump133
sw $31, 0($0)
sub $31, $17, $31
lui $31, 0xfffa
beq $15, $16, label232
nop
label233:
beq $17, $16, label234
nop
label235:
sub $15, $16, $15
add $17, $31, $31
nop
sub $31, $15, $15
beq $31, $16, label236
nop
label237:
sub $16, $31, $17
nop
ori $31, $31, 0xfffd
jal jump134
lui $1, 0xffff
sub $15, $15, $17
sub $31, $16, $31
sub $17, $17, $17
sub $16, $15, $31
jal jump135
lui $31, 0
beq $17, $15, label238
nop
label239:
add $31, $16, $31
add $15, $31, $16
lui $31, 0xfffc
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
lui $17, 0xfffb
jal jump138
lui $1, 0xffff
sub $10, $12, $10
beq $11, $10, label240
nop
label241:
lui $11, 0xfffe
ori $31, $31, 0xfffa
add $10, $11, $12
sub $10, $10, $31
add $10, $31, $10
beq $10, $31, label242
nop
label243:
add $10, $10, $12
add $12, $11, $10
ori $12, $11, 0xfffd
sub $11, $11, $12
add $12, $11, $31
sub $10, $10, $10
add $10, $11, $10
add $10, $11, $31
nop
lui $12, 0xfffc
sub $11, $10, $11
nop
ori $12, $12, 0xfffe
sub $12, $31, $11
beq $11, $31, label244
add $10, $11, $31
label245:
ori $31, $12, 0xfffe
add $12, $11, $31
nop
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
lui $12, 0xfffe
sub $12, $10, $31
lui $10, 0xfffc
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
nop
ori $10, $11, 0xfffa
jal jump143
lui $1, 0xffff
ori $10, $11, 0xfffa
beq $10, $11, label246
nop
label247:
ori $10, $31, 0xfffb
ori $12, $10, 0xffff
ori $11, $31, 0xfffb
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
ori $12, $31, 0xfffb
ori $12, $11, 0xfffc
lui $31, 0xfffb
lui $10, 0xfffc
beq $31, $11, label248
nop
label249:
ori $11, $31, 0xffff
lui $12, 0xfffb
beq $17, $17, label250
nop
label251:
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
nop
ori $16, $31, 0xfffb
jal jump149
sw $31, 0($0)
lui $17, 0xffff
jal jump150
lui $31, 0
beq $16, $16, label252
nop
label253:
jal jump151
lui $1, 0xffff
sub $15, $17, $31
sub $17, $16, $31
sub $31, $16, $31
jal jump152
lui $1, 0xffff
beq $17, $31, label254
nop
label255:
add $15, $16, $17
beq $17, $31, label256
nop
label257:
add $17, $15, $15
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
nop
nop
jal jump155
lui $31, 0
nop
ori $17, $31, 0xfffb
nop
jal jump156
lui $31, 0
lui $15, 0xfffd
jal jump157
lui $31, 0
ori $15, $15, 0xfffc
sub $16, $31, $17
nop
beq $15, $16, label258
nop
label259:
jal jump158
lui $31, 0
ori $31, $31, 0xfffa
add $17, $16, $31
jal jump159
lui $31, 0
ori $31, $16, 0xfffc
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
lui $31, 0xfffb
ori $17, $15, 0xfffe
ori $16, $15, 0xfffc
lui $17, 0xfffa
lui $16, 0xfffa
beq $31, $15, label260
nop
label261:
ori $16, $31, 0xfffd
beq $16, $17, label262
nop
label263:
sub $17, $31, $16
nop
beq $5, $5, label264
nop
label265:
jal jump162
lui $1, 0xffff
beq $3, $5, label266
nop
label267:
ori $3, $31, 0xfffe
sub $5, $4, $31
nop
sub $31, $3, $4
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
beq $4, $31, label268
nop
label269:
sub $5, $31, $31
add $3, $5, $3
nop
nop
ori $3, $3, 0xfffd
beq $5, $4, label270
nop
label271:
add $5, $5, $31
ori $4, $5, 0xfffb
sub $3, $5, $3
lui $31, 0xfffd
add $5, $5, $5
add $5, $31, $4
jal jump166
sw $31, 0($0)
sub $3, $3, $3
lui $5, 0xffff
lui $31, 0xffff
beq $4, $31, label272
nop
label273:
lui $3, 0xffff
beq $31, $4, label274
nop
label275:
add $3, $3, $3
nop
add $4, $5, $31
sub $3, $4, $5
add $4, $5, $31
jal jump167
lui $31, 0
sub $4, $5, $5
add $4, $31, $4
beq $5, $4, label276
nop
label277:
beq $5, $4, label278
nop
label279:
add $4, $31, $5
add $3, $4, $5
beq $3, $4, label280
nop
label281:
beq $5, $4, label282
nop
label283:
beq $4, $3, label284
nop
label285:
beq $31, $4, label286
nop
label287:
add $3, $3, $31
beq $31, $3, label288
nop
label289:
jal jump168
lui $31, 0
sub $31, $31, $26
jal jump169
lui $31, 0
beq $24, $26, label290
nop
label291:
beq $31, $31, label292
sub $26, $31, $31
label293:
lui $31, 0xffff
beq $25, $26, label294
nop
label295:
jal jump170
lui $31, 0
add $24, $31, $31
lui $31, 0xfffc
nop
jal jump171
lui $31, 0
lui $24, 0xfffb
sub $31, $31, $31
beq $25, $26, label296
nop
label297:
add $31, $25, $31
ori $26, $25, 0xfffd
nop
lui $26, 0xfffa
add $31, $24, $24
lui $24, 0xffff
lui $26, 0xfffa
ori $24, $31, 0xfffb
sub $25, $31, $25
beq $25, $24, label298
nop
label299:
jal jump172
lui $31, 0
sub $26, $26, $31
ori $24, $25, 0xfffc
beq $25, $24, label300
nop
label301:
nop
jal jump173
lui $31, 0
add $31, $31, $26
add $31, $26, $26
ori $25, $25, 0xfffc
beq $24, $25, label302
nop
label303:
ori $26, $24, 0xfffa
ori $26, $31, 0xfffc
lui $26, 0xfffc
jal jump174
lui $31, 0
ori $24, $26, 0xfffb
nop
add $25, $25, $24
ori $24, $31, 0xfffb
jal jump175
sw $31, 0($0)
ori $24, $25, 0xfffc
jal jump176
lui $1, 0xffff
jal jump177
lui $1, 0xffff
jal jump178
sw $31, 0($0)
beq $24, $26, label304
nop
label305:
add $31, $31, $31
sub $26, $31, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $19, $20, label1
nop
label2:
beq $31, $19, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
label4:
beq $19, $20, label5
nop
jump2:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label6:
beq $19, $31, label7
nop
label8:
beq $20, $21, label9
nop
label10:
beq $20, $31, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label12:
beq $31, $31, label13
nop
label14:
beq $20, $20, label15
nop
label16:
beq $17, $16, label17
nop
jump4:
ori $31, $31, 12560
jr $31
nop
jump5:
ori $31, $31, 12572
jr $31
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
nop
jump8:
ori $31, $31, 12652
jr $31
lui $31, 0xfffe
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $17, label19
nop
label20:
beq $17, $16, label21
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12728
jr $31
add $18, $18, $31
label22:
beq $16, $31, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label24:
beq $16, $18, label25
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump15:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label26:
beq $31, $17, label27
nop
label28:
beq $16, $31, label29
nop
label30:
beq $31, $5, label31
nop
label32:
beq $6, $31, label33
nop
label34:
beq $6, $6, label35
lui $5, 0xfffe
label36:
beq $5, $4, label37
nop
jump16:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $31, label39
ori $6, $31, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -25296($5)
label40:
beq $6, $5, label41
nop
label42:
beq $4, $5, label43
nop
label44:
beq $4, $31, label45
nop
label46:
beq $6, $4, label47
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label48:
beq $27, $27, label49
nop
jump21:
ori $31, $31, 13096
jr $31
lui $25, 0xfffc
jump22:
ori $31, $31, 13116
jr $31
lui $25, 0xffff
label50:
beq $27, $25, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $26, $27
label52:
beq $27, $27, label53
nop
jump25:
ori $31, $31, 13220
jr $31
ori $27, $26, 0xfffc
label54:
beq $27, $31, label55
nop
label56:
beq $27, $31, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $25, $25, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffe
label60:
beq $10, $10, label61
add $8, $10, $10
label62:
beq $8, $31, label63
nop
label64:
beq $31, $10, label65
nop
label66:
beq $8, $10, label67
nop
label68:
beq $8, $10, label69
nop
label70:
beq $10, $31, label71
nop
jump31:
ori $31, $31, 13436
jr $31
lui $8, 0xfffb
jump32:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label72:
beq $31, $9, label73
nop
jump33:
lw $31, 0($0)
jr $31
sub $8, $9, $9
label74:
beq $10, $8, label75
nop
jump34:
lw $31, 0($0)
jr $31
sub $8, $8, $31
jump35:
lw $31, 0($0)
jr $31
sw $10, 956($10)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
lw $31, 2468($10)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
label76:
beq $10, $9, label77
nop
label78:
beq $8, $8, label79
nop
label80:
beq $20, $22, label81
nop
label82:
beq $21, $21, label83
nop
label84:
beq $31, $21, label85
nop
jump39:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $21, label87
nop
jump40:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label88:
beq $20, $20, label89
ori $31, $20, 0xfffa
jump42:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label90:
beq $31, $22, label91
nop
label92:
beq $21, $21, label93
lui $31, 0xfffa
jump43:
ori $31, $31, 13780
jr $31
sw $21, -3228($20)
label94:
beq $31, $22, label95
nop
label96:
beq $21, $20, label97
nop
jump44:
ori $31, $31, 13828
jr $31
add $31, $31, $20
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13852
jr $31
add $22, $20, $20
label98:
beq $11, $31, label99
nop
jump47:
ori $31, $31, 13924
jr $31
sub $31, $11, $11
label100:
beq $10, $11, label101
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label102:
beq $11, $10, label103
nop
jump51:
lw $31, 0($0)
jr $31
sw $12, 2832($11)
label104:
beq $11, $12, label105
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $31, label107
sw $31, -7944($31)
jump53:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $11, label109
nop
jump54:
ori $31, $31, 14088
jr $31
ori $31, $12, 0xfffb
label110:
beq $31, $31, label111
nop
jump55:
lw $31, 0($0)
jr $31
add $2, $2, $2
label112:
beq $2, $2, label113
nop
label114:
beq $0, $0, label115
add $31, $0, $0
label116:
beq $0, $2, label117
nop
jump56:
ori $31, $31, 14200
jr $31
lui $2, 0xffff
jump57:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6308($2)
jump59:
ori $31, $31, 14232
jr $31
lw $31, 8452($2)
jump60:
ori $31, $31, 14252
jr $31
lw $0, 200($0)
jump61:
ori $31, $31, 14272
jr $31
sw $31, 456($0)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump63:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump64:
ori $31, $31, 14324
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14344
jr $31
lui $0, 0xfffc
label118:
beq $2, $2, label119
lui $31, 0xfffd
label120:
beq $0, $31, label121
nop
label122:
beq $31, $31, label123
sub $17, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
label124:
beq $17, $16, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xffff
label126:
beq $17, $17, label127
sub $18, $17, $17
label128:
beq $17, $31, label129
nop
jump69:
ori $31, $31, 14556
jr $31
nop
jump70:
ori $31, $31, 14564
jr $31
ori $16, $17, 0xffff
jump71:
ori $31, $31, 14572
jr $31
nop
label130:
beq $31, $16, label131
nop
label132:
beq $31, $17, label133
nop
jump72:
ori $31, $31, 14644
jr $31
lui $31, 0xffff
jump73:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
jump74:
ori $31, $31, 14672
jr $31
lui $31, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $29, $27
label134:
beq $27, $27, label135
nop
label136:
beq $27, $29, label137
nop
jump78:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $27, label139
nop
label140:
beq $31, $31, label141
lw $28, -13216($31)
label142:
beq $31, $31, label143
sub $27, $31, $31
jump79:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump80:
ori $31, $31, 14800
jr $31
ori $27, $27, 0xfffa
jump81:
lw $31, 0($0)
jr $31
nop
label144:
beq $28, $27, label145
nop
label146:
beq $28, $28, label147
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $27, $28, label149
nop
label150:
beq $29, $27, label151
nop
label152:
beq $29, $29, label153
nop
jump85:
ori $31, $31, 14920
jr $31
ori $28, $27, 0xfffa
label154:
beq $28, $28, label155
ori $29, $28, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xffff
jump87:
ori $31, $31, 14980
jr $31
lui $19, 0xfffa
jump88:
ori $31, $31, 14988
jr $31
sub $20, $19, $31
label156:
beq $31, $31, label157
lw $19, 1560($31)
label158:
beq $31, $19, label159
nop
label160:
beq $19, $31, label161
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
jump90:
lw $31, 0($0)
jr $31
sub $31, $20, $19
jump91:
ori $31, $31, 15080
jr $31
lw $31, 6132($21)
jump92:
lw $31, 0($0)
jr $31
sw $19, 1724($21)
jump93:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label162:
beq $21, $21, label163
nop
jump95:
ori $31, $31, 15148
jr $31
sub $21, $21, $21
label164:
beq $21, $21, label165
sub $19, $21, $21
jump96:
ori $31, $31, 15196
jr $31
add $20, $21, $20
jump97:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label166:
beq $11, $10, label167
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label168:
beq $12, $12, label169
nop
jump99:
ori $31, $31, 15284
jr $31
sub $10, $10, $11
jump100:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $31, label171
nop
jump101:
ori $31, $31, 15336
jr $31
lui $11, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $10, $11, label173
nop
label174:
beq $31, $10, label175
nop
label176:
beq $12, $31, label177
nop
label178:
beq $31, $31, label179
add $11, $31, $31
jump103:
lw $31, 0($0)
jr $31
add $31, $28, $29
label180:
beq $28, $31, label181
nop
label182:
beq $28, $29, label183
nop
label184:
beq $28, $27, label185
nop
jump104:
ori $31, $31, 15556
jr $31
add $29, $28, $29
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $27, $27, label187
lui $28, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15620
jr $31
add $28, $28, $31
label188:
beq $29, $29, label189
ori $31, $29, 0xffff
jump108:
ori $31, $31, 15644
jr $31
add $29, $27, $31
label190:
beq $29, $31, label191
nop
label192:
beq $31, $27, label193
nop
label194:
beq $31, $28, label195
nop
jump109:
lw $31, 0($0)
jr $31
sub $28, $29, $27
jump110:
ori $31, $31, 15708
jr $31
nop
label196:
beq $28, $29, label197
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label198:
beq $19, $31, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
label200:
beq $17, $31, label201
nop
label202:
beq $18, $17, label203
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffd
label204:
beq $17, $31, label205
nop
label206:
beq $31, $19, label207
nop
jump114:
ori $31, $31, 15880
jr $31
nop
label208:
beq $17, $17, label209
nop
label210:
beq $17, $18, label211
nop
label212:
beq $17, $17, label213
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label214:
beq $19, $31, label215
nop
label216:
beq $31, $18, label217
nop
label218:
beq $31, $31, label219
lui $19, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump117:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label220:
beq $4, $4, label221
add $2, $4, $4
label222:
beq $4, $4, label223
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $3, $4, label225
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16084
jr $31
sub $2, $31, $31
jump122:
ori $31, $31, 16100
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16156
jr $31
sub $3, $3, $3
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6756($3)
label226:
beq $4, $2, label227
nop
label228:
beq $31, $2, label229
nop
jump126:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label230:
beq $3, $3, label231
lui $2, 0xfffc
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16320
jr $31
ori $15, $17, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
jump131:
ori $31, $31, 16356
jr $31
ori $17, $16, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label232:
beq $15, $16, label233
nop
label234:
beq $17, $16, label235
nop
label236:
beq $31, $16, label237
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump135:
ori $31, $31, 16472
jr $31
nop
label238:
beq $17, $15, label239
nop
jump136:
lw $31, 0($0)
jr $31
sw $15, 11684($17)
jump137:
ori $31, $31, 16508
jr $31
ori $15, $17, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label240:
beq $11, $10, label241
nop
label242:
beq $10, $31, label243
nop
label244:
beq $11, $31, label245
nop
jump139:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump140:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump142:
ori $31, $31, 16680
jr $31
add $12, $31, $11
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label246:
beq $10, $11, label247
nop
jump144:
ori $31, $31, 16728
jr $31
sub $31, $31, $31
jump145:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $11, label249
nop
label250:
beq $17, $17, label251
add $15, $17, $17
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $16, $17, $17
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffa
jump150:
ori $31, $31, 16828
jr $31
nop
label252:
beq $16, $16, label253
add $15, $16, $16
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $17, $31, label255
nop
label256:
beq $17, $31, label257
nop
jump153:
ori $31, $31, 16896
jr $31
add $15, $31, $17
jump154:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump155:
ori $31, $31, 16920
jr $31
nop
jump156:
ori $31, $31, 16940
jr $31
nop
jump157:
ori $31, $31, 16952
jr $31
lui $16, 0xfffd
label258:
beq $15, $16, label259
nop
jump158:
ori $31, $31, 16980
jr $31
nop
jump159:
ori $31, $31, 16996
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
add $31, $16, $17
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label260:
beq $31, $15, label261
nop
label262:
beq $16, $17, label263
nop
label264:
beq $5, $5, label265
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label266:
beq $3, $5, label267
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17120
jr $31
lui $4, 0xfffe
jump165:
lw $31, 0($0)
jr $31
nop
label268:
beq $4, $31, label269
nop
label270:
beq $5, $4, label271
nop
jump166:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label272:
beq $4, $31, label273
nop
label274:
beq $31, $4, label275
nop
jump167:
ori $31, $31, 17256
jr $31
nop
label276:
beq $5, $4, label277
nop
label278:
beq $5, $4, label279
nop
label280:
beq $3, $4, label281
nop
label282:
beq $5, $4, label283
nop
label284:
beq $4, $3, label285
nop
label286:
beq $31, $4, label287
nop
label288:
beq $31, $3, label289
nop
jump168:
ori $31, $31, 17340
jr $31
nop
jump169:
ori $31, $31, 17352
jr $31
lui $25, 0xfffc
label290:
beq $24, $26, label291
nop
label292:
beq $31, $31, label293
ori $26, $31, 0xffff
label294:
beq $25, $26, label295
nop
jump170:
ori $31, $31, 17388
jr $31
lui $24, 0xffff
jump171:
ori $31, $31, 17408
jr $31
ori $24, $26, 0xfffb
label296:
beq $25, $26, label297
nop
label298:
beq $25, $24, label299
nop
jump172:
ori $31, $31, 17476
jr $31
lui $31, 0xfffd
label300:
beq $25, $24, label301
nop
jump173:
ori $31, $31, 17504
jr $31
nop
label302:
beq $24, $25, label303
nop
jump174:
ori $31, $31, 17544
jr $31
add $25, $24, $31
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffa
jump178:
lw $31, 0($0)
jr $31
nop
label304:
beq $24, $26, label305
nop
end:
