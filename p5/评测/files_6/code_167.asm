lui $0, 0x70be
ori $0, $0, 0x4cb7
lui $1, 0x3806
ori $1, $1, 0xfee6
lui $2, 0xdd86
ori $2, $2, 0xb1d2
lui $3, 0x4a9e
ori $3, $3, 0xcb08
lui $4, 0x253e
ori $4, $4, 0x3934
lui $5, 0x17ce
ori $5, $5, 0xa647
lui $6, 0x94c4
ori $6, $6, 0xc59d
lui $7, 0x3b2
ori $7, $7, 0xb889
lui $8, 0xdebb
ori $8, $8, 0xfcbe
lui $9, 0xcfd3
ori $9, $9, 0x23ba
lui $10, 0xc93e
ori $10, $10, 0x55b7
lui $11, 0x1685
ori $11, $11, 0x3d39
lui $12, 0x6f87
ori $12, $12, 0x4cf2
lui $13, 0x79b7
ori $13, $13, 0xacca
lui $14, 0x5e4d
ori $14, $14, 0xb4f
lui $15, 0xc343
ori $15, $15, 0x3a02
lui $16, 0xfa8c
ori $16, $16, 0x8122
lui $17, 0x3b77
ori $17, $17, 0x1cca
lui $18, 0xa745
ori $18, $18, 0x8f67
lui $19, 0xd075
ori $19, $19, 0x9fef
lui $20, 0xc0a7
ori $20, $20, 0xee66
lui $21, 0xfaca
ori $21, $21, 0xb78
lui $22, 0xab20
ori $22, $22, 0x786b
lui $23, 0x797f
ori $23, $23, 0x80bf
lui $24, 0xd335
ori $24, $24, 0x63ca
lui $25, 0x4549
ori $25, $25, 0xc1a9
lui $26, 0xd5a9
ori $26, $26, 0xba6
lui $27, 0xe68a
ori $27, $27, 0x1fb3
lui $28, 0xa0a6
ori $28, $28, 0x3a2c
lui $29, 0xc201
ori $29, $29, 0x5b42
lui $30, 0x628c
ori $30, $30, 0xc54e
lui $31, 0x2014
ori $31, $31, 0x2db0
ori $7, $31, 0xfffa
nop
nop
add $8, $31, $8
lui $9, 0xfffa
jal jump0
lui $31, 0
beq $31, $31, label0
sub $7, $31, $31
label1:
ori $31, $9, 0xfffc
sub $8, $7, $7
add $7, $9, $8
lui $31, 0xfffe
jal jump1
lui $1, 0xffff
add $8, $8, $8
jal jump2
lui $1, 0xffff
beq $8, $31, label2
nop
label3:
jal jump3
lui $31, 0
jal jump4
lui $31, 0
add $7, $9, $8
sub $8, $8, $31
lui $31, 0xfffb
nop
beq $8, $9, label4
nop
label5:
lui $9, 0xfffa
beq $8, $31, label6
nop
label7:
add $9, $8, $9
beq $8, $9, label8
nop
label9:
nop
nop
nop
lui $8, 0xfffa
sub $7, $8, $7
ori $8, $7, 0xfffd
jal jump5
lui $1, 0xffff
sub $7, $31, $7
lui $31, 0xfffc
add $31, $31, $8
jal jump6
lui $31, 0
beq $8, $31, label10
nop
label11:
beq $7, $31, label12
nop
label13:
ori $31, $8, 0xffff
nop
lui $9, 0xfffa
nop
nop
nop
nop
lui $8, 0xfffb
beq $9, $9, label14
ori $7, $9, 0xfffe
label15:
jal jump7
sw $31, 0($0)
nop
ori $3, $31, 0xfffd
nop
jal jump8
lui $31, 0
beq $2, $31, label16
nop
label17:
lui $3, 0xfffe
ori $4, $31, 0xfffe
nop
sub $3, $3, $3
lui $3, 0xffff
beq $3, $31, label18
nop
label19:
jal jump9
sw $31, 0($0)
add $4, $4, $2
jal jump10
sw $31, 0($0)
lui $4, 0xfffd
lui $3, 0xfffb
jal jump11
lui $31, 0
ori $2, $4, 0xfffe
nop
sub $3, $2, $3
beq $2, $31, label20
nop
label21:
beq $3, $4, label22
nop
label23:
add $31, $3, $31
nop
nop
add $31, $3, $2
sub $31, $4, $3
ori $31, $3, 0xffff
lui $2, 0xfffa
jal jump12
sw $31, 0($0)
sub $4, $4, $2
add $3, $4, $31
add $2, $3, $31
lui $31, 0xffff
ori $3, $2, 0xfffb
beq $31, $4, label24
nop
label25:
add $3, $4, $3
beq $31, $3, label26
nop
label27:
beq $3, $31, label28
nop
label29:
lui $4, 0xfffd
lui $4, 0xfffc
add $31, $2, $3
beq $4, $2, label30
nop
label31:
lui $31, 0xfffb
sub $2, $2, $31
jal jump13
lui $1, 0xffff
beq $4, $4, label32
add $3, $4, $4
label33:
nop
sub $31, $4, $2
beq $3, $31, label34
nop
label35:
add $4, $3, $31
lui $31, 0xfffe
beq $31, $13, label36
nop
label37:
sub $11, $13, $13
lui $11, 0xfffa
lui $11, 0xfffe
ori $13, $12, 0xfffa
ori $13, $12, 0xfffb
add $31, $12, $12
jal jump14
sw $31, 0($0)
sub $12, $12, $12
jal jump15
lui $1, 0xffff
beq $13, $31, label38
nop
label39:
sub $31, $11, $11
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
add $13, $31, $12
add $12, $31, $13
add $31, $12, $31
beq $12, $11, label40
nop
label41:
add $31, $13, $11
add $11, $12, $31
sub $31, $31, $11
beq $11, $12, label42
nop
label43:
jal jump18
lui $31, 0
lui $11, 0xffff
sub $31, $13, $13
ori $13, $31, 0xfffa
beq $12, $13, label44
nop
label45:
beq $13, $31, label46
nop
label47:
add $11, $31, $13
beq $13, $31, label48
nop
label49:
lui $11, 0xfffe
beq $12, $11, label50
nop
label51:
jal jump19
sw $31, 0($0)
add $13, $31, $12
nop
lui $12, 0xfffa
jal jump20
lui $31, 0
nop
beq $31, $31, label52
lw $12, 240($31)
label53:
jal jump21
lui $1, 0xffff
add $13, $31, $11
beq $12, $31, label54
nop
label55:
sub $31, $12, $31
sub $12, $31, $13
nop
sub $11, $12, $31
ori $31, $31, 0xfffb
lui $12, 0xfffd
jal jump22
sw $31, 0($0)
add $19, $18, $31
sub $20, $19, $19
nop
add $31, $20, $18
nop
add $20, $18, $19
jal jump23
lui $31, 0
ori $31, $20, 0xfffb
nop
sub $19, $19, $20
ori $19, $31, 0xfffe
jal jump24
lui $1, 0xffff
sub $20, $19, $19
ori $19, $31, 0xfffd
jal jump25
sw $31, 0($0)
ori $18, $31, 0xfffc
sub $19, $18, $18
sub $31, $20, $31
jal jump26
lui $1, 0xffff
sub $31, $18, $18
lui $19, 0xfffa
add $18, $31, $31
nop
nop
add $20, $19, $19
sub $20, $18, $31
add $19, $19, $19
add $31, $31, $31
add $31, $19, $20
jal jump27
lui $1, 0xffff
beq $31, $20, label56
nop
label57:
lui $31, 0xfffd
nop
ori $20, $19, 0xffff
beq $31, $18, label58
nop
label59:
beq $18, $18, label60
ori $20, $18, 0xfffc
label61:
beq $19, $18, label62
nop
label63:
add $31, $31, $19
jal jump28
lui $31, 0
add $19, $31, $31
beq $20, $31, label64
nop
label65:
lui $20, 0xffff
ori $31, $19, 0xfffe
nop
lui $19, 0xfffa
beq $31, $31, label66
lui $20, 0xfffd
label67:
sub $20, $19, $20
beq $20, $18, label68
nop
label69:
ori $20, $19, 0xfffb
nop
beq $19, $20, label70
nop
label71:
sub $19, $31, $19
add $18, $31, $31
beq $31, $19, label72
nop
label73:
sub $31, $20, $19
lui $20, 0xfffb
nop
beq $20, $20, label74
sub $19, $20, $20
label75:
sub $18, $31, $31
add $18, $19, $19
ori $31, $20, 0xfffe
sub $18, $20, $18
nop
add $20, $31, $18
beq $31, $19, label76
nop
label77:
beq $19, $19, label78
sw $19, 1920($19)
label79:
jal jump29
sw $31, 0($0)
sub $31, $31, $31
ori $18, $18, 0xfffd
sub $18, $18, $18
jal jump30
lui $1, 0xffff
beq $20, $31, label80
nop
label81:
sub $18, $18, $18
ori $19, $31, 0xfffc
beq $20, $19, label82
nop
label83:
jal jump31
sw $31, 0($0)
add $18, $18, $20
lui $18, 0xffff
nop
add $18, $31, $19
nop
ori $20, $20, 0xfffb
sub $18, $31, $20
nop
sub $31, $31, $20
nop
add $18, $18, $19
lui $19, 0xfffc
jal jump32
lui $1, 0xffff
nop
ori $19, $19, 0xfffb
beq $19, $20, label84
nop
label85:
ori $18, $20, 0xfffb
sub $31, $19, $31
ori $18, $31, 0xfffc
sub $20, $31, $20
ori $18, $18, 0xfffc
add $20, $31, $18
lui $19, 0xfffc
lui $19, 0xffff
sub $23, $31, $24
beq $24, $23, label86
nop
label87:
sub $31, $24, $23
ori $23, $31, 0xfffc
add $22, $23, $23
add $22, $23, $23
sub $24, $22, $22
lui $23, 0xfffd
add $22, $23, $23
ori $23, $22, 0xfffa
beq $22, $23, label88
nop
label89:
lui $24, 0xfffc
jal jump33
lui $1, 0xffff
lui $24, 0xfffb
jal jump34
lui $31, 0
beq $22, $31, label90
nop
label91:
nop
sub $23, $31, $31
jal jump35
sw $31, 0($0)
add $23, $31, $23
nop
sub $22, $22, $24
beq $24, $22, label92
nop
label93:
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $31, $31, $23
ori $31, $23, 0xffff
nop
ori $31, $24, 0xfffc
add $24, $24, $22
add $22, $31, $24
add $23, $31, $22
ori $23, $24, 0xfffa
add $22, $24, $23
nop
lui $31, 0xfffe
nop
ori $22, $31, 0xfffd
add $24, $23, $24
lui $22, 0xfffd
lui $31, 0xfffc
ori $23, $24, 0xfffe
jal jump38
sw $31, 0($0)
lui $24, 0xfffe
sub $23, $24, $23
lui $22, 0xffff
beq $24, $22, label94
nop
label95:
lui $31, 0xffff
sub $24, $24, $24
sub $24, $31, $22
ori $13, $31, 0xfffb
ori $14, $12, 0xfffd
sub $13, $13, $31
beq $12, $14, label96
nop
label97:
ori $31, $14, 0xfffa
nop
jal jump39
lui $1, 0xffff
nop
beq $14, $13, label98
nop
label99:
nop
ori $14, $13, 0xfffd
lui $12, 0xfffd
beq $31, $31, label100
sub $14, $31, $31
label101:
sub $14, $31, $13
sub $31, $14, $14
nop
lui $12, 0xfffe
lui $13, 0xfffb
sub $31, $31, $13
jal jump40
lui $1, 0xffff
add $12, $14, $14
jal jump41
lui $1, 0xffff
nop
sub $31, $12, $13
ori $14, $13, 0xfffc
ori $14, $13, 0xfffa
jal jump42
lui $1, 0xffff
add $12, $13, $31
ori $14, $13, 0xfffb
jal jump43
lui $31, 0
sub $13, $12, $14
jal jump44
sw $31, 0($0)
lui $14, 0xfffc
nop
ori $31, $12, 0xffff
jal jump45
lui $1, 0xffff
nop
nop
add $12, $13, $31
nop
add $12, $14, $14
add $13, $14, $12
sub $13, $13, $14
sub $13, $14, $31
beq $31, $14, label102
nop
label103:
ori $14, $14, 0xfffc
nop
lui $31, 0xfffb
jal jump46
lui $1, 0xffff
add $12, $14, $31
beq $15, $31, label104
nop
label105:
ori $15, $15, 0xfffd
beq $14, $16, label106
nop
label107:
jal jump47
lui $31, 0
lui $31, 0xffff
sub $14, $15, $31
jal jump48
sw $31, 0($0)
add $15, $15, $16
sub $14, $14, $15
beq $31, $14, label108
nop
label109:
sub $31, $31, $14
ori $16, $15, 0xfffb
sub $31, $31, $14
ori $14, $14, 0xfffa
sub $14, $15, $31
jal jump49
sw $31, 0($0)
lui $16, 0xfffa
beq $16, $15, label110
nop
label111:
nop
nop
sub $16, $15, $15
ori $15, $15, 0xfffc
beq $16, $31, label112
nop
label113:
nop
add $31, $14, $14
jal jump50
lui $31, 0
add $15, $15, $15
beq $14, $31, label114
nop
label115:
jal jump51
lui $1, 0xffff
nop
add $14, $31, $15
add $31, $15, $15
jal jump52
lui $31, 0
sub $15, $16, $14
lui $15, 0xfffe
nop
nop
nop
jal jump53
sw $31, 0($0)
beq $15, $31, label116
nop
label117:
ori $14, $16, 0xfffe
lui $15, 0xfffb
lui $31, 0xfffc
beq $15, $16, label118
nop
label119:
add $31, $15, $15
beq $31, $31, label120
add $16, $31, $31
label121:
beq $15, $31, label122
nop
label123:
ori $16, $31, 0xfffd
add $14, $16, $16
jal jump54
lui $31, 0
add $2, $2, $2
nop
ori $2, $2, 0xfffd
ori $2, $2, 0xfffc
sub $0, $2, $31
ori $2, $2, 0xfffc
jal jump55
lui $1, 0xffff
nop
add $2, $2, $31
lui $0, 0xffff
sub $2, $2, $2
add $31, $2, $2
jal jump56
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $31, $31
jal jump57
lui $1, 0xffff
lui $2, 0xffff
beq $2, $31, label124
nop
label125:
nop
ori $0, $2, 0xfffa
jal jump58
lui $1, 0xffff
beq $31, $2, label126
nop
label127:
nop
beq $0, $0, label128
nop
label129:
lui $2, 0xfffb
sub $0, $2, $0
beq $2, $31, label130
nop
label131:
lui $31, 0xfffd
jal jump59
sw $31, 0($0)
add $31, $31, $2
beq $2, $2, label132
nop
label133:
nop
nop
sub $2, $0, $31
add $2, $31, $0
ori $0, $2, 0xfffa
beq $31, $31, label134
sub $2, $31, $31
label135:
sub $2, $31, $2
ori $31, $2, 0xffff
ori $0, $31, 0xfffa
jal jump60
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump61
lui $31, 0
lui $31, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
add $2, $2, $31
jal jump64
sw $31, 0($0)
ori $2, $0, 0xfffa
add $31, $31, $0
sub $23, $24, $31
add $24, $31, $24
ori $31, $23, 0xfffd
beq $31, $25, label136
nop
label137:
lui $31, 0xfffe
sub $23, $25, $24
sub $23, $23, $23
nop
lui $31, 0xfffe
lui $24, 0xfffb
add $24, $31, $25
lui $23, 0xfffd
lui $25, 0xfffd
add $24, $31, $24
jal jump65
lui $1, 0xffff
nop
add $31, $23, $24
lui $23, 0xfffd
beq $25, $25, label138
nop
label139:
jal jump66
sw $31, 0($0)
lui $23, 0xfffd
ori $23, $23, 0xfffc
add $31, $31, $25
nop
ori $23, $24, 0xfffa
jal jump67
lui $31, 0
beq $23, $31, label140
nop
label141:
add $31, $23, $23
nop
jal jump68
lui $1, 0xffff
beq $24, $25, label142
nop
label143:
add $25, $25, $25
nop
ori $25, $25, 0xfffb
beq $24, $25, label144
nop
label145:
beq $24, $25, label146
nop
label147:
nop
beq $23, $23, label148
sub $25, $23, $23
label149:
sub $23, $25, $25
add $24, $25, $23
jal jump69
lui $31, 0
add $24, $24, $24
sub $24, $31, $23
beq $31, $23, label150
sub $25, $31, $23
label151:
lui $31, 0xffff
nop
sub $24, $31, $25
lui $24, 0xfffe
add $23, $31, $31
add $24, $25, $31
beq $9, $8, label152
nop
label153:
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
jal jump72
lui $31, 0
lui $31, 0xfffe
nop
beq $9, $8, label154
nop
label155:
nop
ori $10, $9, 0xfffb
beq $9, $8, label156
nop
label157:
lui $9, 0xfffa
sub $9, $31, $31
add $10, $8, $8
lui $31, 0xfffd
ori $10, $9, 0xfffe
ori $9, $8, 0xfffe
add $10, $10, $10
jal jump73
sw $31, 0($0)
ori $10, $31, 0xfffc
nop
beq $8, $10, label158
nop
label159:
nop
sub $10, $31, $31
ori $10, $10, 0xfffa
nop
jal jump74
lui $31, 0
add $8, $9, $31
lui $10, 0xfffd
lui $9, 0xfffe
nop
lui $9, 0xfffd
ori $10, $31, 0xffff
nop
beq $9, $9, label160
sub $10, $9, $9
label161:
ori $8, $9, 0xfffc
beq $8, $10, label162
nop
label163:
nop
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
ori $10, $10, 0xfffa
nop
add $8, $8, $9
ori $31, $10, 0xffff
lui $10, 0xfffe
sub $9, $31, $10
sub $10, $10, $10
add $9, $8, $31
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
sub $31, $10, $10
ori $2, $2, 0xfffe
lui $0, 0xfffb
beq $31, $0, label164
sub $2, $31, $0
label165:
beq $2, $2, label166
ori $0, $2, 0xfffb
label167:
lui $2, 0xfffc
add $0, $2, $2
lui $0, 0xfffb
ori $2, $2, 0xfffe
nop
sub $31, $0, $31
lui $2, 0xffff
add $2, $31, $2
beq $2, $2, label168
nop
label169:
ori $31, $0, 0xffff
ori $0, $2, 0xfffd
nop
beq $2, $0, label170
nop
label171:
jal jump79
sw $31, 0($0)
ori $0, $2, 0xfffe
jal jump80
lui $1, 0xffff
add $31, $0, $31
sub $2, $31, $0
jal jump81
sw $31, 0($0)
beq $0, $31, label172
nop
label173:
add $0, $31, $0
ori $31, $2, 0xfffd
lui $2, 0xfffd
nop
sub $2, $2, $31
lui $2, 0xfffa
ori $31, $2, 0xfffb
sub $0, $2, $2
sub $0, $0, $2
sub $0, $31, $0
beq $31, $0, label174
nop
label175:
sub $31, $31, $2
jal jump82
sw $31, 0($0)
lui $2, 0xfffb
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
nop
beq $2, $31, label176
nop
label177:
sub $2, $0, $2
jal jump85
lui $31, 0
nop
beq $0, $2, label178
nop
label179:
nop
ori $2, $2, 0xfffe
lui $2, 0xfffd
beq $31, $2, label180
nop
label181:
nop
lui $21, 0xfffc
lui $31, 0xfffb
lui $23, 0xfffc
jal jump86
lui $31, 0
ori $21, $31, 0xfffc
lui $23, 0xfffe
ori $23, $22, 0xfffb
beq $31, $31, label182
nop
label183:
jal jump87
lui $31, 0
nop
add $21, $21, $21
beq $22, $22, label184
nop
label185:
add $21, $23, $21
jal jump88
lui $31, 0
beq $31, $21, label186
nop
label187:
lui $22, 0xfffc
jal jump89
lui $31, 0
add $21, $23, $31
jal jump90
lui $1, 0xffff
beq $21, $21, label188
nop
label189:
lui $31, 0xfffa
ori $21, $22, 0xfffc
lui $31, 0xfffe
lui $21, 0xffff
add $22, $31, $21
beq $21, $21, label190
nop
label191:
nop
jal jump91
lui $1, 0xffff
lui $22, 0xfffa
beq $31, $22, label192
nop
label193:
beq $21, $22, label194
nop
label195:
ori $21, $23, 0xfffa
jal jump92
lui $31, 0
sub $22, $23, $21
lui $22, 0xfffa
sub $31, $22, $31
lui $22, 0xffff
sub $31, $31, $31
sub $31, $22, $31
ori $31, $22, 0xffff
nop
beq $31, $22, label196
nop
label197:
jal jump93
sw $31, 0($0)
add $21, $31, $31
add $31, $21, $22
nop
add $22, $22, $31
nop
add $22, $23, $23
beq $2, $2, label198
nop
label199:
nop
beq $2, $0, label200
nop
label201:
lui $0, 0xfffb
ori $2, $2, 0xfffa
jal jump94
sw $31, 0($0)
lui $0, 0xfffd
beq $2, $2, label202
nop
label203:
jal jump95
lui $1, 0xffff
sub $31, $2, $2
lui $31, 0xfffa
add $31, $31, $0
beq $2, $2, label204
nop
label205:
jal jump96
lui $1, 0xffff
beq $0, $2, label206
nop
label207:
ori $2, $2, 0xfffb
sub $31, $2, $2
lui $31, 0xfffb
beq $31, $0, label208
nop
label209:
add $0, $0, $31
beq $2, $2, label210
ori $0, $2, 0xffff
label211:
nop
jal jump97
sw $31, 0($0)
beq $2, $31, label212
nop
label213:
sub $0, $31, $2
sub $31, $2, $2
sub $2, $2, $2
ori $2, $2, 0xfffb
lui $31, 0xffff
sub $2, $0, $31
ori $31, $2, 0xfffb
beq $2, $31, label214
nop
label215:
beq $0, $31, label216
nop
label217:
nop
ori $31, $0, 0xfffd
jal jump98
lui $31, 0
add $2, $2, $31
beq $2, $2, label218
nop
label219:
ori $31, $0, 0xfffa
sub $2, $31, $0
nop
sub $0, $2, $0
ori $2, $0, 0xffff
jal jump99
lui $1, 0xffff
nop
ori $2, $31, 0xfffd
nop
beq $2, $0, label220
nop
label221:
beq $0, $31, label222
nop
label223:
jal jump100
lui $1, 0xffff
add $31, $27, $26
jal jump101
lui $1, 0xffff
nop
ori $26, $26, 0xfffc
nop
beq $27, $26, label224
nop
label225:
jal jump102
lui $1, 0xffff
beq $25, $31, label226
nop
label227:
nop
add $26, $25, $25
ori $25, $31, 0xffff
ori $26, $27, 0xffff
jal jump103
lui $31, 0
add $26, $31, $25
nop
beq $26, $26, label228
lui $25, 0xfffa
label229:
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
add $25, $25, $25
add $25, $26, $27
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
sub $27, $25, $26
lui $26, 0xfffe
beq $27, $27, label230
nop
label231:
add $25, $26, $25
beq $27, $31, label232
nop
label233:
add $26, $27, $27
jal jump108
lui $1, 0xffff
nop
add $26, $26, $25
ori $25, $27, 0xfffe
beq $25, $25, label234
ori $26, $25, 0xfffa
label235:
jal jump109
lui $1, 0xffff
ori $27, $31, 0xffff
nop
beq $27, $26, label236
nop
label237:
beq $27, $31, label238
nop
label239:
jal jump110
sw $31, 0($0)
nop
lui $25, 0xfffc
beq $27, $25, label240
nop
label241:
beq $31, $31, label242
nop
label243:
lui $27, 0xfffa
nop
sub $27, $25, $26
ori $31, $31, 0xfffb
beq $31, $26, label244
nop
label245:
beq $26, $25, label246
nop
label247:
add $24, $24, $31
beq $26, $24, label248
nop
label249:
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
nop
add $31, $26, $25
beq $26, $26, label250
nop
label251:
beq $31, $24, label252
nop
label253:
add $25, $24, $26
sub $26, $26, $25
jal jump113
lui $31, 0
beq $24, $26, label254
nop
label255:
jal jump114
lui $31, 0
add $26, $31, $25
beq $24, $25, label256
nop
label257:
jal jump115
sw $31, 0($0)
nop
nop
add $25, $31, $26
nop
ori $26, $25, 0xfffd
jal jump116
lui $31, 0
lui $25, 0xfffb
beq $24, $31, label258
nop
label259:
lui $26, 0xffff
add $31, $31, $25
beq $24, $25, label260
nop
label261:
sub $25, $25, $31
jal jump117
sw $31, 0($0)
add $24, $25, $26
jal jump118
sw $31, 0($0)
nop
beq $24, $26, label262
nop
label263:
jal jump119
lui $1, 0xffff
add $25, $31, $24
sub $25, $31, $24
sub $25, $24, $25
jal jump120
lui $1, 0xffff
add $24, $31, $25
ori $24, $26, 0xfffb
lui $24, 0xfffe
beq $31, $24, label264
nop
label265:
beq $25, $26, label266
nop
label267:
beq $26, $24, label268
nop
label269:
jal jump121
sw $31, 0($0)
lui $26, 0xfffd
jal jump122
lui $1, 0xffff
beq $26, $25, label270
nop
label271:
jal jump123
sw $31, 0($0)
ori $31, $25, 0xfffb
beq $26, $26, label272
sub $31, $26, $26
label273:
sub $25, $31, $26
sub $27, $31, $31
jal jump124
sw $31, 0($0)
sub $26, $26, $26
beq $26, $31, label274
nop
label275:
lui $31, 0xfffc
lui $26, 0xffff
add $27, $31, $26
ori $27, $31, 0xffff
ori $27, $31, 0xffff
nop
beq $25, $27, label276
nop
label277:
sub $26, $27, $31
beq $26, $26, label278
nop
label279:
jal jump125
lui $1, 0xffff
ori $26, $27, 0xfffc
sub $31, $31, $26
ori $26, $31, 0xfffa
jal jump126
lui $31, 0
nop
lui $25, 0xfffd
jal jump127
lui $1, 0xffff
nop
jal jump128
sw $31, 0($0)
nop
add $25, $26, $25
beq $25, $31, label280
nop
label281:
sub $25, $27, $26
sub $26, $26, $26
add $26, $27, $26
add $27, $25, $26
beq $27, $26, label282
nop
label283:
sub $27, $27, $31
beq $25, $25, label284
nop
label285:
jal jump129
lui $31, 0
beq $27, $31, label286
nop
label287:
lui $26, 0xfffd
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
ori $27, $31, 0xfffd
ori $31, $26, 0xffff
ori $25, $27, 0xfffd
lui $31, 0xfffb
lui $26, 0xfffe
ori $31, $31, 0xfffe
lui $25, 0xfffa
lui $27, 0xfffc
jal jump132
lui $1, 0xffff
lui $25, 0xffff
beq $20, $19, label288
nop
label289:
sub $31, $19, $19
lui $20, 0xfffd
beq $18, $20, label290
nop
label291:
add $31, $19, $18
ori $18, $31, 0xfffa
ori $20, $31, 0xfffc
nop
nop
beq $31, $31, label292
nop
label293:
beq $31, $31, label294
nop
label295:
beq $19, $31, label296
nop
label297:
sub $31, $18, $18
jal jump133
lui $31, 0
nop
jal jump134
lui $31, 0
lui $20, 0xfffa
add $31, $19, $20
sub $19, $31, $18
beq $18, $20, label298
nop
label299:
add $19, $20, $18
beq $20, $18, label300
nop
label301:
lui $31, 0xfffa
lui $20, 0xfffb
nop
sub $20, $19, $31
nop
nop
beq $19, $20, label302
nop
label303:
beq $19, $19, label304
nop
label305:
add $19, $18, $19
ori $31, $19, 0xfffd
ori $18, $18, 0xfffa
beq $20, $20, label306
nop
label307:
ori $31, $20, 0xfffb
lui $31, 0xfffd
beq $20, $20, label308
lui $19, 0xfffb
label309:
jal jump135
lui $1, 0xffff
sub $20, $20, $20
nop
sub $31, $31, $31
beq $19, $20, label310
nop
label311:
beq $19, $18, label312
nop
label313:
beq $31, $18, label314
nop
label315:
sub $31, $19, $31
add $20, $20, $31
jal jump136
lui $31, 0
add $31, $18, $20
lui $20, 0xfffb
jal jump137
sw $31, 0($0)
ori $31, $29, 0xfffc
sub $29, $27, $28
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
beq $29, $27, label316
nop
label317:
sub $31, $31, $29
sub $29, $28, $29
add $27, $27, $27
lui $29, 0xfffb
nop
sub $31, $28, $31
beq $29, $31, label318
nop
label319:
add $28, $27, $29
nop
nop
nop
beq $28, $31, label320
nop
label321:
jal jump140
lui $31, 0
sub $31, $27, $27
jal jump141
lui $31, 0
lui $27, 0xfffd
lui $31, 0xfffc
lui $29, 0xfffa
sub $31, $31, $28
add $29, $29, $31
add $29, $28, $31
nop
beq $29, $29, label322
sub $27, $29, $29
label323:
jal jump142
lui $31, 0
ori $29, $31, 0xfffb
beq $29, $31, label324
nop
label325:
jal jump143
lui $31, 0
ori $27, $28, 0xfffb
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
lui $29, 0xfffa
jal jump147
lui $1, 0xffff
sub $29, $31, $31
nop
sub $29, $28, $29
add $27, $31, $31
add $28, $28, $29
ori $27, $29, 0xfffc
sub $29, $28, $28
beq $29, $31, label326
nop
label327:
lui $28, 0xfffa
sub $29, $29, $29
jal jump148
lui $1, 0xffff
sub $26, $28, $31
add $28, $31, $27
add $31, $31, $27
jal jump149
sw $31, 0($0)
lui $28, 0xfffe
jal jump150
sw $31, 0($0)
beq $28, $26, label328
nop
label329:
jal jump151
sw $31, 0($0)
ori $31, $31, 0xfffd
add $26, $28, $31
add $26, $27, $28
jal jump152
lui $31, 0
add $27, $26, $27
ori $31, $28, 0xfffd
beq $27, $26, label330
nop
label331:
beq $28, $31, label332
nop
label333:
beq $27, $26, label334
nop
label335:
sub $27, $27, $31
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
nop
add $26, $28, $31
nop
jal jump155
lui $1, 0xffff
sub $31, $27, $28
jal jump156
lui $31, 0
sub $31, $28, $28
add $26, $27, $26
nop
lui $31, 0xfffb
jal jump157
sw $31, 0($0)
ori $26, $28, 0xfffb
add $26, $27, $31
nop
lui $31, 0xfffd
add $31, $27, $31
beq $26, $28, label336
nop
label337:
nop
nop
jal jump158
lui $1, 0xffff
beq $27, $26, label338
nop
label339:
nop
ori $27, $31, 0xfffe
nop
add $26, $31, $27
beq $31, $28, label340
nop
label341:
nop
beq $28, $31, label342
nop
label343:
add $28, $31, $26
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
lui $7, 0xffff
label0:
beq $31, $31, label1
lui $7, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $8, $31, label3
nop
jump3:
ori $31, $31, 12372
jr $31
ori $9, $7, 0xfffb
jump4:
ori $31, $31, 12380
jr $31
add $31, $7, $9
label4:
beq $8, $9, label5
nop
label6:
beq $8, $31, label7
nop
label8:
beq $8, $9, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12480
jr $31
ori $7, $31, 0xffff
label10:
beq $8, $31, label11
nop
label12:
beq $7, $31, label13
nop
label14:
beq $9, $9, label15
ori $7, $9, 0xfffb
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12564
jr $31
sub $4, $31, $2
label16:
beq $2, $31, label17
nop
label18:
beq $3, $31, label19
nop
jump9:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12636
jr $31
sub $4, $3, $2
label20:
beq $2, $31, label21
nop
label22:
beq $3, $4, label23
nop
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $4, label25
nop
label26:
beq $31, $3, label27
nop
label28:
beq $3, $31, label29
nop
label30:
beq $4, $2, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
label32:
beq $4, $4, label33
sub $3, $4, $4
label34:
beq $3, $31, label35
nop
label36:
beq $31, $13, label37
nop
jump14:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $13, $31, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label40:
beq $12, $11, label41
nop
label42:
beq $11, $12, label43
nop
jump18:
ori $31, $31, 12944
jr $31
add $12, $12, $31
label44:
beq $12, $13, label45
nop
label46:
beq $13, $31, label47
nop
label48:
beq $13, $31, label49
nop
label50:
beq $12, $11, label51
nop
jump19:
lw $31, 0($0)
jr $31
add $11, $13, $12
jump20:
ori $31, $31, 13024
jr $31
lui $12, 0xfffb
label52:
beq $31, $31, label53
add $12, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label54:
beq $12, $31, label55
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump23:
ori $31, $31, 13120
jr $31
ori $31, $18, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump25:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label56:
beq $31, $20, label57
nop
label58:
beq $31, $18, label59
nop
label60:
beq $18, $18, label61
lui $20, 0xfffa
label62:
beq $19, $18, label63
nop
jump28:
ori $31, $31, 13284
jr $31
ori $20, $20, 0xfffd
label64:
beq $20, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $20, $18, label69
nop
label70:
beq $19, $20, label71
nop
label72:
beq $31, $19, label73
nop
label74:
beq $20, $20, label75
sub $19, $20, $20
label76:
beq $31, $19, label77
nop
label78:
beq $19, $19, label79
nop
jump29:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 9872($18)
label80:
beq $20, $31, label81
nop
label82:
beq $20, $19, label83
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $19, $20, label85
nop
label86:
beq $24, $23, label87
nop
label88:
beq $22, $23, label89
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13664
jr $31
add $22, $23, $23
label90:
beq $22, $31, label91
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $23, $24
label92:
beq $24, $22, label93
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13724
jr $31
lui $22, 0xfffe
jump38:
lw $31, 0($0)
jr $31
nop
label94:
beq $24, $22, label95
nop
label96:
beq $12, $14, label97
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label98:
beq $14, $13, label99
nop
label100:
beq $31, $31, label101
sub $14, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13984
jr $31
sub $14, $12, $12
jump44:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label102:
beq $31, $14, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $15, $31, label105
nop
label106:
beq $14, $16, label107
nop
jump47:
ori $31, $31, 14108
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $16, $14, $14
label108:
beq $31, $14, label109
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label110:
beq $16, $15, label111
nop
label112:
beq $16, $31, label113
nop
jump50:
ori $31, $31, 14220
jr $31
lw $15, 11488($16)
label114:
beq $14, $31, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump52:
ori $31, $31, 14260
jr $31
add $15, $15, $15
jump53:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label116:
beq $15, $31, label117
nop
label118:
beq $15, $16, label119
nop
label120:
beq $31, $31, label121
add $16, $31, $31
label122:
beq $15, $31, label123
nop
jump54:
ori $31, $31, 14352
jr $31
sub $15, $16, $15
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 1404($2)
label124:
beq $2, $31, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $2, label127
nop
label128:
beq $0, $0, label129
nop
label130:
beq $2, $31, label131
nop
jump59:
lw $31, 0($0)
jr $31
add $0, $2, $2
label132:
beq $2, $2, label133
nop
label134:
beq $31, $31, label135
sub $2, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump61:
ori $31, $31, 14576
jr $31
add $0, $2, $2
jump62:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump63:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump64:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label136:
beq $31, $25, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label138:
beq $25, $25, label139
nop
jump66:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump67:
ori $31, $31, 14740
jr $31
sub $25, $24, $23
label140:
beq $23, $31, label141
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label142:
beq $24, $25, label143
nop
label144:
beq $24, $25, label145
nop
label146:
beq $24, $25, label147
nop
label148:
beq $23, $23, label149
add $25, $23, $23
jump69:
ori $31, $31, 14828
jr $31
sub $24, $23, $25
label150:
beq $31, $23, label151
add $25, $31, $23
label152:
beq $9, $8, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14892
jr $31
sub $9, $10, $8
jump72:
ori $31, $31, 14900
jr $31
ori $31, $9, 0xfffc
label154:
beq $9, $8, label155
nop
label156:
beq $9, $8, label157
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label158:
beq $8, $10, label159
nop
jump74:
ori $31, $31, 15008
jr $31
nop
label160:
beq $9, $9, label161
lui $10, 0xfffa
label162:
beq $8, $10, label163
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 15116
jr $31
lui $9, 0xfffe
jump78:
lw $31, 0($0)
jr $31
sub $8, $10, $10
label164:
beq $31, $0, label165
sw $0, 10820($31)
label166:
beq $2, $2, label167
ori $0, $2, 0xfffe
label168:
beq $2, $2, label169
nop
label170:
beq $2, $0, label171
nop
jump79:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
jump81:
lw $31, 0($0)
jr $31
sw $0, -11464($2)
label172:
beq $0, $31, label173
nop
label174:
beq $31, $0, label175
nop
jump82:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump84:
ori $31, $31, 15336
jr $31
ori $0, $31, 0xfffb
label176:
beq $2, $31, label177
nop
jump85:
ori $31, $31, 15360
jr $31
add $2, $31, $2
label178:
beq $0, $2, label179
nop
label180:
beq $31, $2, label181
nop
jump86:
ori $31, $31, 15416
jr $31
add $23, $31, $22
label182:
beq $31, $31, label183
nop
jump87:
ori $31, $31, 15444
jr $31
nop
label184:
beq $22, $22, label185
nop
jump88:
ori $31, $31, 15472
jr $31
nop
label186:
beq $31, $21, label187
nop
jump89:
ori $31, $31, 15492
jr $31
lui $21, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label188:
beq $21, $21, label189
nop
label190:
beq $21, $21, label191
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $21
label192:
beq $31, $22, label193
nop
label194:
beq $21, $22, label195
nop
jump92:
ori $31, $31, 15584
jr $31
add $21, $31, $31
label196:
beq $31, $22, label197
nop
jump93:
lw $31, 0($0)
jr $31
add $22, $23, $21
label198:
beq $2, $2, label199
nop
label200:
beq $2, $0, label201
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label202:
beq $2, $2, label203
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $2, $2, label205
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label206:
beq $0, $2, label207
nop
label208:
beq $31, $0, label209
nop
label210:
beq $2, $2, label211
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label212:
beq $2, $31, label213
nop
label214:
beq $2, $31, label215
nop
label216:
beq $0, $31, label217
nop
jump98:
ori $31, $31, 15860
jr $31
ori $2, $0, 0xfffb
label218:
beq $2, $2, label219
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label220:
beq $2, $0, label221
nop
label222:
beq $0, $31, label223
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
lw $31, 7456($25)
label224:
beq $27, $26, label225
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
label226:
beq $25, $31, label227
nop
jump103:
ori $31, $31, 16008
jr $31
ori $27, $27, 0xfffb
label228:
beq $26, $26, label229
sub $25, $26, $26
jump104:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump105:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump106:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label230:
beq $27, $27, label231
nop
label232:
beq $27, $31, label233
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffe
label234:
beq $25, $25, label235
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $25
label236:
beq $27, $26, label237
nop
label238:
beq $27, $31, label239
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $27, $25
label240:
beq $27, $25, label241
nop
label242:
beq $31, $31, label243
nop
label244:
beq $31, $26, label245
nop
label246:
beq $26, $25, label247
nop
label248:
beq $26, $24, label249
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump112:
ori $31, $31, 16252
jr $31
lui $31, 0xffff
label250:
beq $26, $26, label251
nop
label252:
beq $31, $24, label253
nop
jump113:
ori $31, $31, 16292
jr $31
add $26, $25, $26
label254:
beq $24, $26, label255
nop
jump114:
ori $31, $31, 16308
jr $31
add $31, $24, $26
label256:
beq $24, $25, label257
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16356
jr $31
nop
label258:
beq $24, $31, label259
nop
label260:
beq $24, $25, label261
nop
jump117:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump118:
lw $31, 0($0)
jr $31
nop
label262:
beq $24, $26, label263
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $24, label265
nop
label266:
beq $25, $26, label267
nop
label268:
beq $26, $24, label269
nop
jump121:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
label270:
beq $26, $25, label271
nop
jump123:
lw $31, 0($0)
jr $31
add $25, $26, $31
label272:
beq $26, $26, label273
nop
jump124:
lw $31, 0($0)
jr $31
add $27, $25, $25
label274:
beq $26, $31, label275
nop
label276:
beq $25, $27, label277
nop
label278:
beq $26, $26, label279
sub $31, $26, $26
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16632
jr $31
add $25, $25, $25
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label280:
beq $25, $31, label281
nop
label282:
beq $27, $26, label283
nop
label284:
beq $25, $25, label285
sub $31, $25, $25
jump129:
ori $31, $31, 16720
jr $31
ori $26, $27, 0xffff
label286:
beq $27, $31, label287
nop
jump130:
ori $31, $31, 16740
jr $31
ori $31, $27, 0xffff
jump131:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffa
label288:
beq $20, $19, label289
nop
label290:
beq $18, $20, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $31, $31, label295
ori $19, $31, 0xfffc
label296:
beq $19, $31, label297
nop
jump133:
ori $31, $31, 16872
jr $31
sub $20, $19, $19
jump134:
ori $31, $31, 16884
jr $31
nop
label298:
beq $18, $20, label299
nop
label300:
beq $20, $18, label301
nop
label302:
beq $19, $20, label303
nop
label304:
beq $19, $19, label305
ori $18, $19, 0xfffe
label306:
beq $20, $20, label307
lui $19, 0xffff
label308:
beq $20, $20, label309
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label310:
beq $19, $20, label311
nop
label312:
beq $19, $18, label313
nop
label314:
beq $31, $18, label315
nop
jump136:
ori $31, $31, 17052
jr $31
add $31, $31, $20
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $28, $31, $28
jump139:
ori $31, $31, 17096
jr $31
nop
label316:
beq $29, $27, label317
nop
label318:
beq $29, $31, label319
nop
label320:
beq $28, $31, label321
nop
jump140:
ori $31, $31, 17168
jr $31
add $27, $31, $27
jump141:
ori $31, $31, 17180
jr $31
nop
label322:
beq $29, $29, label323
nop
jump142:
ori $31, $31, 17224
jr $31
sub $29, $28, $27
label324:
beq $29, $31, label325
nop
jump143:
ori $31, $31, 17244
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17272
jr $31
lui $27, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $29, $31, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
jump149:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump150:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label328:
beq $28, $26, label329
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17404
jr $31
lui $27, 0xfffd
label330:
beq $27, $26, label331
nop
label332:
beq $28, $31, label333
nop
label334:
beq $27, $26, label335
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump154:
ori $31, $31, 17456
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump156:
ori $31, $31, 17488
jr $31
add $26, $31, $26
jump157:
lw $31, 0($0)
jr $31
nop
label336:
beq $26, $28, label337
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $27, $26, label339
nop
label340:
beq $31, $28, label341
nop
label342:
beq $28, $31, label343
nop
end:
