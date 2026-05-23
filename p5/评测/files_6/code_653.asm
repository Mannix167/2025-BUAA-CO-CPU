lui $0, 0x638d
ori $0, $0, 0x40a6
lui $1, 0xa3dc
ori $1, $1, 0xae83
lui $2, 0x51da
ori $2, $2, 0x9c81
lui $3, 0xbb48
ori $3, $3, 0x7852
lui $4, 0x7e7b
ori $4, $4, 0x9597
lui $5, 0xa571
ori $5, $5, 0xfd5e
lui $6, 0xfb2b
ori $6, $6, 0x1911
lui $7, 0xee80
ori $7, $7, 0xfe04
lui $8, 0x6af5
ori $8, $8, 0xa727
lui $9, 0x37c0
ori $9, $9, 0x1697
lui $10, 0x66d7
ori $10, $10, 0x7e8
lui $11, 0x1c
ori $11, $11, 0xb78e
lui $12, 0xef5d
ori $12, $12, 0x4ff1
lui $13, 0x66bf
ori $13, $13, 0xc1b6
lui $14, 0x4af6
ori $14, $14, 0xde69
lui $15, 0xa8ee
ori $15, $15, 0xcf96
lui $16, 0x29aa
ori $16, $16, 0x1218
lui $17, 0x8b40
ori $17, $17, 0x5ee4
lui $18, 0x4d93
ori $18, $18, 0x85a0
lui $19, 0x2104
ori $19, $19, 0x18e4
lui $20, 0xa506
ori $20, $20, 0xc371
lui $21, 0x4685
ori $21, $21, 0xa163
lui $22, 0xe1a1
ori $22, $22, 0x67c8
lui $23, 0x84b5
ori $23, $23, 0xb72f
lui $24, 0x745f
ori $24, $24, 0xd2ca
lui $25, 0x633b
ori $25, $25, 0xfd7a
lui $26, 0xf66a
ori $26, $26, 0xff09
lui $27, 0xdd77
ori $27, $27, 0x1fd8
lui $28, 0x98c2
ori $28, $28, 0x7189
lui $29, 0xc4d9
ori $29, $29, 0xb731
lui $30, 0x211c
ori $30, $30, 0xc2e6
lui $31, 0xb0f4
ori $31, $31, 0xaf22
ori $22, $22, 0xffff
ori $31, $21, 0xfffa
sub $31, $23, $21
jal jump0
sw $31, 0($0)
add $22, $21, $31
beq $22, $23, label0
nop
label1:
lui $23, 0xffff
nop
nop
lui $21, 0xfffa
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
beq $31, $31, label2
sw $31, 4664($31)
label3:
nop
sub $31, $23, $22
beq $22, $21, label4
nop
label5:
jal jump3
lui $31, 0
lui $31, 0xfffa
ori $23, $21, 0xfffc
beq $22, $31, label6
nop
label7:
lui $21, 0xfffa
ori $21, $23, 0xfffe
nop
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
ori $22, $21, 0xfffa
add $21, $22, $31
jal jump6
sw $31, 0($0)
beq $23, $21, label8
nop
label9:
lui $21, 0xfffd
beq $31, $23, label10
nop
label11:
nop
jal jump7
lui $1, 0xffff
lui $21, 0xfffc
sub $22, $31, $31
lui $23, 0xfffd
beq $23, $21, label12
nop
label13:
add $23, $23, $23
ori $23, $23, 0xfffa
add $23, $21, $21
beq $23, $23, label14
lui $31, 0xfffb
label15:
add $23, $23, $22
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
add $21, $23, $21
sub $22, $31, $22
lui $23, 0xfffb
sub $21, $23, $21
add $23, $22, $31
ori $22, $22, 0xffff
jal jump10
sw $31, 0($0)
add $26, $24, $25
sub $31, $24, $24
ori $31, $31, 0xfffa
beq $26, $24, label16
nop
label17:
nop
beq $24, $31, label18
nop
label19:
lui $31, 0xfffc
lui $26, 0xfffb
jal jump11
lui $31, 0
nop
jal jump12
lui $1, 0xffff
nop
lui $25, 0xfffc
beq $31, $26, label20
nop
label21:
jal jump13
sw $31, 0($0)
sub $26, $26, $26
ori $26, $24, 0xfffe
add $24, $31, $26
jal jump14
lui $1, 0xffff
beq $24, $26, label22
nop
label23:
lui $26, 0xfffd
nop
ori $25, $26, 0xfffd
jal jump15
lui $31, 0
ori $24, $26, 0xfffa
lui $26, 0xffff
jal jump16
lui $1, 0xffff
lui $26, 0xfffe
sub $26, $26, $26
lui $26, 0xfffa
beq $25, $31, label24
nop
label25:
add $25, $26, $26
nop
add $31, $25, $24
ori $24, $26, 0xfffa
add $25, $25, $26
lui $31, 0xfffa
lui $31, 0xfffa
jal jump17
lui $1, 0xffff
sub $25, $31, $25
nop
jal jump18
lui $31, 0
lui $26, 0xfffe
nop
nop
lui $31, 0xfffe
sub $26, $31, $25
lui $25, 0xfffe
jal jump19
lui $31, 0
beq $9, $10, label26
nop
label27:
nop
beq $10, $10, label28
nop
label29:
ori $31, $31, 0xfffc
ori $9, $31, 0xffff
jal jump20
sw $31, 0($0)
nop
sub $9, $10, $10
nop
add $9, $31, $11
beq $31, $9, label30
nop
label31:
beq $10, $31, label32
nop
label33:
lui $31, 0xffff
beq $10, $11, label34
nop
label35:
add $9, $9, $9
beq $9, $10, label36
nop
label37:
add $10, $10, $10
add $10, $9, $31
beq $31, $9, label38
nop
label39:
lui $10, 0xffff
beq $11, $11, label40
nop
label41:
nop
beq $9, $10, label42
nop
label43:
beq $10, $9, label44
nop
label45:
ori $11, $11, 0xfffb
beq $10, $10, label46
add $11, $10, $10
label47:
add $9, $11, $11
nop
jal jump21
lui $1, 0xffff
lui $9, 0xfffc
lui $10, 0xfffd
beq $10, $9, label48
nop
label49:
ori $31, $9, 0xfffc
beq $31, $10, label50
nop
label51:
nop
ori $11, $11, 0xfffd
jal jump22
lui $31, 0
ori $10, $10, 0xfffb
beq $9, $10, label52
nop
label53:
add $11, $31, $9
jal jump23
lui $1, 0xffff
lui $9, 0xfffd
add $11, $9, $9
nop
add $10, $31, $10
jal jump24
lui $31, 0
ori $11, $11, 0xfffd
sub $10, $10, $11
ori $10, $31, 0xffff
lui $9, 0xfffd
jal jump25
lui $1, 0xffff
beq $19, $18, label54
nop
label55:
sub $19, $17, $18
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
sub $18, $17, $17
sub $31, $19, $18
lui $31, 0xfffe
ori $19, $17, 0xfffb
jal jump29
lui $1, 0xffff
nop
beq $18, $31, label56
nop
label57:
jal jump30
lui $1, 0xffff
lui $19, 0xfffb
jal jump31
lui $1, 0xffff
add $19, $18, $18
nop
add $18, $31, $19
ori $31, $18, 0xfffd
beq $19, $19, label58
nop
label59:
jal jump32
lui $1, 0xffff
add $31, $17, $19
add $18, $17, $31
lui $18, 0xfffc
add $18, $31, $17
jal jump33
sw $31, 0($0)
add $17, $19, $19
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
lui $17, 0xfffe
nop
sub $31, $19, $31
ori $18, $19, 0xfffd
nop
lui $17, 0xfffb
nop
ori $31, $17, 0xfffd
lui $31, 0xffff
beq $31, $18, label60
nop
label61:
add $31, $18, $17
jal jump36
lui $1, 0xffff
sub $17, $31, $18
ori $31, $19, 0xfffc
nop
beq $19, $31, label62
nop
label63:
ori $19, $19, 0xfffe
ori $17, $17, 0xfffa
nop
ori $17, $18, 0xfffe
beq $12, $31, label64
nop
label65:
lui $13, 0xfffa
jal jump37
lui $31, 0
beq $12, $12, label66
nop
label67:
add $13, $31, $31
beq $12, $13, label68
nop
label69:
beq $13, $31, label70
nop
label71:
nop
nop
ori $14, $12, 0xffff
beq $31, $13, label72
lui $12, 0xfffa
label73:
add $12, $31, $14
beq $13, $12, label74
nop
label75:
nop
jal jump38
sw $31, 0($0)
beq $12, $14, label76
nop
label77:
beq $13, $31, label78
nop
label79:
sub $14, $31, $14
nop
ori $31, $13, 0xfffd
jal jump39
sw $31, 0($0)
beq $31, $12, label80
nop
label81:
jal jump40
sw $31, 0($0)
beq $31, $14, label82
nop
label83:
ori $14, $31, 0xffff
add $31, $31, $12
beq $14, $14, label84
nop
label85:
sub $31, $13, $14
add $14, $13, $12
add $31, $12, $14
lui $12, 0xfffe
add $13, $12, $12
beq $14, $13, label86
nop
label87:
jal jump41
sw $31, 0($0)
nop
ori $13, $12, 0xfffe
sub $31, $31, $13
ori $13, $14, 0xfffa
nop
jal jump42
sw $31, 0($0)
nop
ori $13, $14, 0xfffb
nop
ori $31, $31, 0xffff
beq $14, $31, label88
nop
label89:
jal jump43
lui $31, 0
lui $12, 0xfffc
jal jump44
sw $31, 0($0)
lui $13, 0xffff
ori $12, $13, 0xfffc
lui $31, 0xfffb
jal jump45
lui $1, 0xffff
lui $6, 0xffff
jal jump46
lui $31, 0
ori $5, $7, 0xffff
beq $31, $5, label90
nop
label91:
nop
sub $5, $5, $31
nop
add $6, $6, $5
lui $31, 0xfffd
jal jump47
lui $1, 0xffff
lui $31, 0xffff
add $5, $5, $6
nop
add $31, $7, $5
ori $7, $5, 0xfffc
jal jump48
lui $1, 0xffff
add $7, $6, $6
nop
ori $31, $31, 0xfffe
nop
nop
sub $31, $7, $31
beq $7, $5, label92
nop
label93:
sub $6, $6, $7
beq $7, $5, label94
nop
label95:
sub $31, $5, $5
jal jump49
sw $31, 0($0)
lui $6, 0xfffd
ori $31, $5, 0xffff
sub $7, $5, $6
jal jump50
lui $1, 0xffff
add $31, $6, $5
jal jump51
lui $31, 0
beq $6, $31, label96
nop
label97:
sub $31, $6, $31
sub $5, $5, $6
lui $7, 0xfffa
sub $7, $7, $7
beq $6, $31, label98
nop
label99:
ori $6, $7, 0xfffd
jal jump52
sw $31, 0($0)
nop
ori $5, $7, 0xfffc
nop
add $31, $5, $31
nop
lui $7, 0xfffe
beq $31, $7, label100
nop
label101:
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
beq $31, $31, label102
sw $31, 9384($31)
label103:
beq $0, $2, label104
nop
label105:
ori $2, $31, 0xfffb
beq $0, $0, label106
lw $31, 8612($0)
label107:
nop
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
beq $0, $31, label108
nop
label109:
jal jump57
lui $1, 0xffff
beq $2, $2, label110
nop
label111:
jal jump58
sw $31, 0($0)
add $2, $2, $2
sub $31, $31, $0
sub $31, $2, $2
jal jump59
sw $31, 0($0)
add $2, $2, $2
nop
jal jump60
sw $31, 0($0)
nop
ori $2, $2, 0xfffb
sub $31, $2, $2
beq $31, $31, label112
nop
label113:
add $2, $0, $31
lui $0, 0xfffb
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
nop
add $31, $2, $31
jal jump63
lui $31, 0
jal jump64
lui $31, 0
nop
nop
nop
nop
ori $2, $2, 0xffff
add $0, $31, $31
ori $0, $2, 0xfffb
nop
jal jump65
lui $31, 0
beq $2, $0, label114
nop
label115:
jal jump66
sw $31, 0($0)
beq $31, $0, label116
nop
label117:
nop
lui $0, 0xfffd
ori $2, $2, 0xfffb
lui $2, 0xfffd
lui $31, 0xfffd
sub $2, $31, $0
jal jump67
lui $1, 0xffff
lui $12, 0xfffb
add $13, $31, $11
add $12, $12, $11
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $31, $11, 0xfffa
jal jump70
lui $1, 0xffff
add $13, $12, $31
add $13, $12, $13
add $12, $13, $31
sub $11, $13, $11
sub $12, $11, $11
jal jump71
lui $31, 0
nop
add $11, $31, $13
nop
ori $12, $12, 0xfffb
lui $11, 0xfffc
sub $13, $31, $11
nop
sub $13, $13, $13
jal jump72
sw $31, 0($0)
beq $31, $12, label118
nop
label119:
sub $11, $12, $31
jal jump73
lui $31, 0
beq $13, $12, label120
nop
label121:
add $12, $11, $31
add $31, $12, $11
nop
jal jump74
lui $31, 0
nop
beq $13, $11, label122
nop
label123:
sub $31, $11, $12
sub $13, $12, $12
lui $31, 0xfffb
sub $12, $11, $11
add $12, $13, $12
beq $13, $13, label124
sub $11, $13, $13
label125:
lui $31, 0xfffd
jal jump75
sw $31, 0($0)
add $12, $12, $12
add $12, $12, $13
jal jump76
lui $1, 0xffff
lui $13, 0xfffb
add $13, $12, $11
ori $11, $13, 0xfffa
sub $11, $11, $11
sub $25, $25, $27
beq $25, $27, label126
nop
label127:
lui $26, 0xffff
add $27, $26, $27
sub $31, $26, $27
lui $25, 0xfffa
beq $31, $25, label128
nop
label129:
nop
jal jump77
lui $1, 0xffff
nop
jal jump78
sw $31, 0($0)
add $26, $25, $31
sub $25, $25, $31
beq $27, $25, label130
nop
label131:
nop
sub $27, $25, $25
ori $31, $27, 0xfffe
beq $25, $31, label132
nop
label133:
nop
add $26, $31, $27
sub $26, $25, $26
lui $31, 0xffff
add $31, $31, $27
ori $25, $31, 0xfffb
add $25, $27, $31
beq $31, $26, label134
nop
label135:
sub $25, $26, $27
beq $26, $27, label136
nop
label137:
sub $31, $31, $31
ori $27, $26, 0xffff
add $25, $26, $26
nop
sub $27, $31, $27
nop
ori $27, $25, 0xfffa
lui $27, 0xfffc
add $31, $31, $27
sub $25, $31, $31
add $26, $27, $31
beq $31, $31, label138
nop
label139:
beq $25, $26, label140
nop
label141:
sub $26, $31, $31
lui $31, 0xfffc
add $25, $27, $25
add $27, $27, $31
nop
add $25, $31, $26
jal jump79
sw $31, 0($0)
lui $26, 0xfffd
add $31, $31, $31
nop
lui $26, 0xfffe
jal jump80
sw $31, 0($0)
sub $31, $31, $28
jal jump81
sw $31, 0($0)
ori $27, $31, 0xfffe
beq $28, $27, label142
nop
label143:
lui $26, 0xfffd
add $28, $26, $28
jal jump82
lui $31, 0
lui $31, 0xfffd
ori $31, $28, 0xfffa
jal jump83
sw $31, 0($0)
beq $31, $27, label144
nop
label145:
jal jump84
sw $31, 0($0)
add $28, $26, $27
nop
beq $27, $28, label146
nop
label147:
add $27, $28, $28
lui $26, 0xffff
lui $27, 0xfffd
beq $31, $26, label148
nop
label149:
lui $31, 0xfffe
ori $28, $31, 0xfffb
jal jump85
lui $1, 0xffff
lui $31, 0xfffa
sub $28, $27, $31
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
add $28, $27, $27
nop
lui $31, 0xffff
sub $27, $31, $26
add $31, $31, $27
beq $28, $31, label150
nop
label151:
jal jump88
lui $31, 0
sub $28, $31, $31
ori $28, $26, 0xfffc
add $31, $26, $26
nop
lui $26, 0xfffd
ori $31, $31, 0xfffd
sub $28, $26, $31
jal jump89
lui $1, 0xffff
beq $28, $26, label152
nop
label153:
jal jump90
lui $1, 0xffff
ori $26, $27, 0xfffc
add $31, $28, $31
lui $31, 0xffff
sub $28, $31, $28
add $31, $4, $4
lui $4, 0xfffc
ori $4, $6, 0xfffc
ori $31, $5, 0xfffe
nop
nop
lui $5, 0xfffd
beq $6, $5, label154
nop
label155:
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $4, label156
nop
label157:
beq $4, $5, label158
nop
label159:
add $5, $5, $31
sub $31, $5, $4
ori $4, $31, 0xfffc
add $4, $6, $5
lui $5, 0xfffa
lui $4, 0xfffe
nop
sub $31, $6, $5
beq $4, $4, label160
nop
label161:
sub $5, $4, $5
beq $5, $5, label162
nop
label163:
beq $31, $4, label164
nop
label165:
add $31, $6, $31
lui $5, 0xfffb
ori $4, $5, 0xfffb
lui $6, 0xfffa
sub $5, $6, $4
jal jump93
sw $31, 0($0)
add $31, $6, $31
add $4, $5, $5
jal jump94
lui $31, 0
nop
ori $4, $4, 0xfffd
beq $4, $4, label166
add $5, $4, $4
label167:
sub $5, $5, $4
sub $6, $5, $31
add $5, $6, $31
lui $4, 0xfffd
sub $31, $6, $5
sub $6, $31, $31
beq $31, $6, label168
ori $4, $31, 0xfffd
label169:
nop
nop
ori $5, $5, 0xfffe
nop
lui $4, 0xffff
nop
sub $17, $16, $31
jal jump95
lui $31, 0
sub $18, $18, $18
beq $31, $31, label170
lui $18, 0xfffc
label171:
nop
beq $17, $17, label172
ori $31, $17, 0xfffc
label173:
jal jump96
lui $31, 0
lui $18, 0xfffe
add $18, $16, $17
jal jump97
lui $31, 0
add $18, $31, $18
add $31, $16, $17
lui $18, 0xfffd
sub $16, $31, $31
jal jump98
sw $31, 0($0)
lui $16, 0xfffa
sub $16, $16, $16
sub $18, $31, $31
beq $31, $16, label174
nop
label175:
beq $16, $16, label176
add $17, $16, $16
label177:
lui $18, 0xfffe
nop
add $16, $16, $16
ori $18, $17, 0xfffe
jal jump99
lui $31, 0
ori $18, $31, 0xfffe
nop
ori $31, $17, 0xffff
lui $31, 0xffff
ori $31, $31, 0xfffa
jal jump100
sw $31, 0($0)
sub $16, $17, $18
add $31, $17, $18
nop
nop
ori $16, $16, 0xfffc
lui $17, 0xfffc
beq $17, $17, label178
sub $16, $17, $17
label179:
jal jump101
lui $31, 0
beq $31, $18, label180
nop
label181:
ori $17, $31, 0xffff
ori $17, $31, 0xfffb
sub $16, $16, $18
beq $31, $16, label182
nop
label183:
sub $18, $16, $16
beq $16, $31, label184
nop
label185:
beq $31, $31, label186
lw $18, 9928($31)
label187:
jal jump102
lui $31, 0
sub $16, $31, $16
jal jump103
lui $31, 0
ori $31, $31, 0xfffd
ori $25, $26, 0xfffa
nop
lui $31, 0xfffd
sub $26, $25, $26
nop
jal jump104
lui $31, 0
jal jump105
lui $31, 0
add $27, $25, $25
add $25, $27, $31
jal jump106
lui $1, 0xffff
beq $26, $26, label188
ori $31, $26, 0xfffa
label189:
beq $27, $27, label190
nop
label191:
jal jump107
sw $31, 0($0)
ori $31, $25, 0xfffa
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
ori $31, $25, 0xfffc
nop
ori $27, $26, 0xfffd
jal jump110
lui $1, 0xffff
beq $31, $31, label192
lui $27, 0xfffb
label193:
ori $31, $27, 0xfffb
lui $31, 0xfffd
beq $26, $25, label194
nop
label195:
lui $25, 0xfffa
jal jump111
sw $31, 0($0)
lui $31, 0xfffb
sub $26, $25, $31
sub $31, $26, $25
add $27, $31, $31
beq $27, $26, label196
nop
label197:
lui $25, 0xfffe
lui $26, 0xfffb
sub $25, $26, $31
ori $31, $26, 0xfffe
lui $26, 0xfffa
add $27, $25, $31
nop
ori $25, $26, 0xffff
jal jump112
lui $31, 0
sub $26, $25, $31
beq $31, $25, label198
nop
label199:
ori $31, $26, 0xfffc
add $27, $26, $26
beq $25, $27, label200
nop
label201:
beq $31, $27, label202
nop
label203:
beq $31, $31, label204
nop
label205:
add $31, $27, $26
lui $25, 0xfffe
beq $31, $31, label206
ori $7, $31, 0xfffc
label207:
add $6, $6, $6
sub $31, $31, $6
nop
jal jump113
sw $31, 0($0)
sub $6, $8, $31
nop
lui $31, 0xfffc
add $7, $7, $31
lui $8, 0xffff
lui $8, 0xfffc
ori $7, $31, 0xfffa
jal jump114
lui $1, 0xffff
sub $31, $7, $7
nop
lui $8, 0xffff
jal jump115
lui $31, 0
ori $31, $7, 0xffff
nop
ori $31, $6, 0xfffc
add $6, $7, $8
nop
beq $6, $8, label208
nop
label209:
beq $31, $8, label210
nop
label211:
jal jump116
lui $1, 0xffff
beq $31, $6, label212
nop
label213:
nop
lui $7, 0xffff
jal jump117
lui $1, 0xffff
sub $8, $31, $8
beq $6, $7, label214
nop
label215:
sub $6, $8, $7
beq $6, $7, label216
nop
label217:
beq $31, $31, label218
ori $7, $31, 0xfffe
label219:
add $8, $6, $31
add $6, $8, $6
add $8, $6, $6
sub $31, $31, $31
nop
sub $31, $31, $7
jal jump118
lui $31, 0
beq $8, $7, label220
nop
label221:
add $7, $6, $6
sub $31, $8, $8
jal jump119
lui $1, 0xffff
beq $31, $31, label222
sw $31, -15032($31)
label223:
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
ori $31, $31, 0xfffc
add $7, $31, $31
jal jump122
sw $31, 0($0)
beq $31, $3, label224
nop
label225:
ori $3, $3, 0xfffe
sub $3, $3, $31
jal jump123
sw $31, 0($0)
add $3, $4, $4
add $31, $3, $31
lui $5, 0xffff
beq $3, $4, label226
nop
label227:
ori $5, $5, 0xfffa
beq $3, $31, label228
nop
label229:
lui $5, 0xfffd
jal jump124
sw $31, 0($0)
beq $31, $5, label230
nop
label231:
nop
nop
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
ori $4, $3, 0xfffa
sub $4, $4, $3
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
add $31, $4, $4
add $31, $3, $4
nop
add $31, $3, $31
lui $4, 0xfffb
jal jump129
sw $31, 0($0)
sub $31, $31, $3
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
ori $5, $31, 0xffff
jal jump132
lui $31, 0
beq $4, $4, label232
nop
label233:
add $5, $5, $31
lui $4, 0xfffa
jal jump133
sw $31, 0($0)
add $4, $31, $3
lui $5, 0xfffd
ori $5, $3, 0xfffd
add $3, $31, $5
sub $5, $4, $31
jal jump134
lui $31, 0
add $4, $3, $31
lui $4, 0xfffa
sub $3, $31, $4
beq $4, $4, label234
nop
label235:
jal jump135
lui $31, 0
lui $31, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
sub $3, $31, $31
add $3, $31, $3
lui $2, 0xfffc
beq $4, $2, label236
nop
label237:
jal jump138
lui $1, 0xffff
beq $31, $2, label238
nop
label239:
sub $4, $3, $31
ori $2, $2, 0xfffe
sub $2, $2, $31
beq $31, $2, label240
nop
label241:
lui $3, 0xfffc
ori $2, $2, 0xfffc
ori $3, $3, 0xfffe
jal jump139
lui $1, 0xffff
ori $4, $3, 0xfffb
jal jump140
lui $1, 0xffff
add $3, $2, $2
add $31, $2, $31
nop
add $3, $2, $4
nop
add $3, $3, $3
jal jump141
sw $31, 0($0)
nop
jal jump142
sw $31, 0($0)
ori $2, $3, 0xfffc
sub $3, $31, $2
ori $2, $4, 0xfffb
beq $2, $3, label242
nop
label243:
jal jump143
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
beq $31, $4, label244
nop
label245:
lui $3, 0xffff
sub $4, $4, $4
add $2, $31, $2
jal jump147
lui $31, 0
ori $31, $2, 0xffff
add $31, $2, $2
beq $2, $4, label246
nop
label247:
nop
lui $4, 0xfffe
add $31, $4, $3
lui $3, 0xffff
jal jump148
lui $1, 0xffff
add $3, $31, $3
lui $8, 0xfffa
sub $9, $31, $9
jal jump149
lui $31, 0
sub $9, $9, $7
jal jump150
sw $31, 0($0)
sub $9, $9, $31
nop
ori $8, $8, 0xfffc
jal jump151
lui $1, 0xffff
nop
beq $9, $8, label248
nop
label249:
ori $9, $7, 0xfffa
ori $9, $8, 0xffff
add $9, $7, $9
ori $31, $31, 0xfffd
beq $9, $8, label250
nop
label251:
beq $8, $31, label252
nop
label253:
add $8, $31, $8
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
sub $8, $8, $9
ori $9, $8, 0xfffd
beq $31, $9, label254
nop
label255:
sub $7, $9, $31
sub $7, $7, $8
sub $7, $8, $8
sub $9, $8, $9
sub $7, $31, $7
lui $7, 0xfffc
jal jump155
lui $31, 0
jal jump156
lui $31, 0
nop
lui $31, 0xffff
jal jump157
sw $31, 0($0)
lui $31, 0xfffe
ori $8, $9, 0xfffb
beq $7, $31, label256
nop
label257:
add $31, $31, $7
jal jump158
sw $31, 0($0)
sub $31, $7, $9
ori $9, $7, 0xfffa
sub $7, $7, $9
sub $9, $7, $31
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
ori $31, $8, 0xfffd
beq $8, $7, label258
nop
label259:
add $8, $8, $31
beq $31, $31, label260
nop
label261:
sub $9, $11, $10
jal jump161
lui $1, 0xffff
add $31, $11, $9
add $10, $10, $11
lui $11, 0xfffe
nop
jal jump162
lui $1, 0xffff
ori $31, $9, 0xfffb
nop
ori $11, $9, 0xffff
ori $9, $31, 0xfffc
lui $10, 0xfffa
lui $9, 0xfffb
lui $31, 0xfffd
lui $31, 0xffff
nop
ori $9, $31, 0xfffa
sub $9, $9, $10
nop
add $31, $11, $9
add $9, $31, $31
add $10, $11, $31
beq $10, $9, label262
nop
label263:
add $31, $11, $31
beq $11, $10, label264
nop
label265:
jal jump163
sw $31, 0($0)
ori $11, $10, 0xfffd
add $10, $10, $31
lui $31, 0xfffd
sub $9, $10, $31
ori $9, $10, 0xfffc
nop
nop
nop
nop
sub $11, $11, $31
lui $11, 0xfffe
add $9, $11, $9
lui $11, 0xfffa
sub $10, $11, $10
beq $10, $11, label266
nop
label267:
nop
jal jump164
lui $31, 0
beq $31, $9, label268
nop
label269:
add $9, $11, $11
lui $10, 0xffff
beq $31, $9, label270
nop
label271:
beq $10, $10, label272
nop
label273:
ori $31, $10, 0xfffb
beq $11, $31, label274
nop
label275:
lui $12, 0xffff
sub $11, $13, $31
beq $12, $12, label276
add $11, $12, $12
label277:
ori $13, $12, 0xfffd
add $12, $12, $11
beq $11, $11, label278
nop
label279:
lui $13, 0xfffd
nop
add $11, $31, $31
jal jump165
lui $1, 0xffff
beq $13, $12, label280
add $11, $13, $12
label281:
jal jump166
lui $31, 0
sub $11, $31, $12
ori $12, $11, 0xfffc
ori $13, $11, 0xfffa
nop
jal jump167
sw $31, 0($0)
beq $11, $12, label282
nop
label283:
ori $11, $12, 0xfffd
beq $12, $11, label284
nop
label285:
jal jump168
sw $31, 0($0)
sub $13, $11, $12
ori $13, $11, 0xfffa
ori $13, $13, 0xfffd
ori $31, $13, 0xffff
sub $11, $12, $13
lui $12, 0xfffe
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
nop
sub $13, $31, $31
nop
lui $13, 0xfffe
add $31, $12, $11
ori $31, $11, 0xffff
beq $12, $11, label286
nop
label287:
ori $11, $31, 0xfffa
add $11, $13, $11
ori $11, $13, 0xffff
jal jump171
lui $31, 0
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
nop
sub $31, $12, $31
nop
ori $11, $31, 0xfffe
sub $12, $11, $31
nop
lui $13, 0xfffd
jal jump174
lui $1, 0xffff
sub $7, $7, $7
jal jump175
lui $1, 0xffff
ori $7, $31, 0xfffa
lui $5, 0xffff
add $31, $5, $6
jal jump176
lui $31, 0
ori $5, $7, 0xfffc
beq $6, $5, label288
nop
label289:
add $6, $7, $6
sub $5, $5, $6
nop
beq $7, $5, label290
nop
label291:
jal jump177
lui $1, 0xffff
jal jump178
lui $1, 0xffff
ori $5, $6, 0xfffe
ori $5, $5, 0xfffb
sub $5, $5, $31
lui $5, 0xfffa
jal jump179
lui $31, 0
nop
nop
add $6, $6, $7
lui $31, 0xfffa
add $7, $31, $7
jal jump180
sw $31, 0($0)
beq $7, $5, label292
nop
label293:
add $6, $5, $7
ori $6, $5, 0xfffb
lui $31, 0xfffe
beq $7, $31, label294
nop
label295:
sub $7, $6, $7
beq $5, $5, label296
nop
label297:
beq $5, $6, label298
nop
label299:
beq $6, $31, label300
nop
label301:
sub $31, $31, $5
ori $6, $6, 0xfffe
sub $6, $7, $6
beq $7, $31, label302
nop
label303:
sub $7, $7, $6
beq $31, $5, label304
nop
label305:
nop
sub $7, $6, $5
sub $6, $7, $31
sub $6, $5, $31
sub $5, $5, $31
lui $6, 0xfffb
sub $6, $7, $5
jal jump181
sw $31, 0($0)
beq $7, $31, label306
nop
label307:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label0:
beq $22, $23, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12348
jr $31
nop
label2:
beq $31, $31, label3
lui $23, 0xffff
label4:
beq $22, $21, label5
nop
jump3:
ori $31, $31, 12380
jr $31
ori $31, $31, 0xfffa
label6:
beq $22, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $22, $21, $23
jump6:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label8:
beq $23, $21, label9
nop
label10:
beq $31, $23, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label12:
beq $23, $21, label13
nop
label14:
beq $23, $23, label15
lui $31, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12532
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $26, $24, label17
nop
label18:
beq $24, $31, label19
nop
jump11:
ori $31, $31, 12612
jr $31
ori $31, $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label20:
beq $31, $26, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label22:
beq $24, $26, label23
nop
jump15:
ori $31, $31, 12696
jr $31
add $26, $24, $24
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $31, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12784
jr $31
lui $31, 0xfffc
jump19:
ori $31, $31, 12816
jr $31
sub $25, $26, $31
label26:
beq $9, $10, label27
nop
label28:
beq $10, $10, label29
nop
jump20:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $9, label31
nop
label32:
beq $10, $31, label33
nop
label34:
beq $10, $11, label35
nop
label36:
beq $9, $10, label37
nop
label38:
beq $31, $9, label39
nop
label40:
beq $11, $11, label41
nop
label42:
beq $9, $10, label43
nop
label44:
beq $10, $9, label45
nop
label46:
beq $10, $10, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $10, $9, label49
nop
label50:
beq $31, $10, label51
nop
jump22:
ori $31, $31, 13028
jr $31
ori $31, $31, 0xfffd
label52:
beq $9, $10, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump24:
ori $31, $31, 13076
jr $31
ori $11, $9, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $19, $18, label55
nop
jump26:
ori $31, $31, 13120
jr $31
lui $19, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump28:
ori $31, $31, 13136
jr $31
add $31, $19, $17
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label56:
beq $18, $31, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label58:
beq $19, $19, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump34:
lw $31, 0($0)
jr $31
add $17, $31, $18
jump35:
lw $31, 0($0)
jr $31
add $31, $18, $17
label60:
beq $31, $18, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label62:
beq $19, $31, label63
nop
label64:
beq $12, $31, label65
nop
jump37:
ori $31, $31, 13380
jr $31
sub $14, $14, $13
label66:
beq $12, $12, label67
nop
label68:
beq $12, $13, label69
nop
label70:
beq $13, $31, label71
nop
label72:
beq $31, $13, label73
sw $13, 4616($31)
label74:
beq $13, $12, label75
nop
jump38:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label76:
beq $12, $14, label77
nop
label78:
beq $13, $31, label79
nop
jump39:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $12, label81
nop
jump40:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label82:
beq $31, $14, label83
nop
label84:
beq $14, $14, label85
nop
label86:
beq $14, $13, label87
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump42:
lw $31, 0($0)
jr $31
nop
label88:
beq $14, $31, label89
nop
jump43:
ori $31, $31, 13624
jr $31
ori $13, $14, 0xfffb
jump44:
lw $31, 0($0)
jr $31
ori $14, $12, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13668
jr $31
nop
label90:
beq $31, $5, label91
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
label92:
beq $7, $5, label93
nop
label94:
beq $7, $5, label95
nop
jump49:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump51:
ori $31, $31, 13824
jr $31
sub $7, $7, $31
label96:
beq $6, $31, label97
nop
label98:
beq $6, $31, label99
ori $5, $6, 0xfffc
jump52:
lw $31, 0($0)
jr $31
lw $6, 10592($7)
label100:
beq $31, $7, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13916
jr $31
add $2, $31, $31
label102:
beq $31, $31, label103
sub $0, $31, $31
label104:
beq $0, $2, label105
nop
label106:
beq $0, $0, label107
ori $31, $0, 0xfffc
jump55:
ori $31, $31, 13956
jr $31
lui $0, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffb
label108:
beq $0, $31, label109
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label110:
beq $2, $2, label111
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $31, $0
jump59:
lw $31, 0($0)
jr $31
sub $0, $31, $31
jump60:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label112:
beq $31, $31, label113
nop
jump61:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10284($2)
jump63:
ori $31, $31, 14092
jr $31
ori $31, $31, 0xfffc
jump64:
ori $31, $31, 14100
jr $31
lui $2, 0xfffe
jump65:
ori $31, $31, 14140
jr $31
lw $2, 8996($0)
label114:
beq $2, $0, label115
sw $0, 4332($2)
jump66:
lw $31, 0($0)
jr $31
sw $0, 7460($2)
label116:
beq $31, $0, label117
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
jump68:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
jump71:
ori $31, $31, 14272
jr $31
ori $11, $11, 0xfffc
jump72:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label118:
beq $31, $12, label119
nop
jump73:
ori $31, $31, 14332
jr $31
lui $13, 0xfffe
label120:
beq $13, $12, label121
nop
jump74:
ori $31, $31, 14360
jr $31
nop
label122:
beq $13, $11, label123
nop
label124:
beq $13, $13, label125
lw $11, 10424($13)
jump75:
lw $31, 0($0)
jr $31
sub $12, $12, $11
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label126:
beq $25, $27, label127
nop
label128:
beq $31, $25, label129
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump78:
lw $31, 0($0)
jr $31
nop
label130:
beq $27, $25, label131
nop
label132:
beq $25, $31, label133
nop
label134:
beq $31, $26, label135
nop
label136:
beq $26, $27, label137
nop
label138:
beq $31, $31, label139
nop
label140:
beq $25, $26, label141
nop
jump79:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump80:
lw $31, 0($0)
jr $31
add $26, $27, $28
jump81:
lw $31, 0($0)
jr $31
add $31, $27, $28
label142:
beq $28, $27, label143
nop
jump82:
ori $31, $31, 14744
jr $31
lui $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
sub $31, $26, $27
label144:
beq $31, $27, label145
nop
jump84:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label146:
beq $27, $28, label147
nop
label148:
beq $31, $26, label149
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump86:
ori $31, $31, 14844
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
label150:
beq $28, $31, label151
nop
jump88:
ori $31, $31, 14888
jr $31
sub $27, $27, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $28, $26, label153
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
label154:
beq $6, $5, label155
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump92:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $4, label157
nop
label158:
beq $4, $5, label159
nop
label160:
beq $4, $4, label161
add $31, $4, $4
label162:
beq $5, $5, label163
nop
label164:
beq $31, $4, label165
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump94:
ori $31, $31, 15132
jr $31
nop
label166:
beq $4, $4, label167
nop
label168:
beq $31, $6, label169
add $4, $31, $6
jump95:
ori $31, $31, 15216
jr $31
lui $18, 0xfffd
label170:
beq $31, $31, label171
add $18, $31, $31
label172:
beq $17, $17, label173
nop
jump96:
ori $31, $31, 15248
jr $31
nop
jump97:
ori $31, $31, 15264
jr $31
add $18, $18, $17
jump98:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label174:
beq $31, $16, label175
nop
label176:
beq $16, $16, label177
ori $17, $16, 0xfffa
jump99:
ori $31, $31, 15340
jr $31
lui $18, 0xffff
jump100:
lw $31, 0($0)
jr $31
sub $16, $31, $16
label178:
beq $17, $17, label179
lui $16, 0xfffb
jump101:
ori $31, $31, 15408
jr $31
add $16, $18, $16
label180:
beq $31, $18, label181
nop
label182:
beq $31, $16, label183
nop
label184:
beq $16, $31, label185
nop
label186:
beq $31, $31, label187
lui $18, 0xfffc
jump102:
ori $31, $31, 15464
jr $31
nop
jump103:
ori $31, $31, 15476
jr $31
sub $31, $31, $16
jump104:
ori $31, $31, 15508
jr $31
nop
jump105:
ori $31, $31, 15516
jr $31
sub $26, $26, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label188:
beq $26, $26, label189
add $31, $26, $26
label190:
beq $27, $27, label191
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $25, $26, $26
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 5532($25)
label192:
beq $31, $31, label193
lui $27, 0xffff
label194:
beq $26, $25, label195
nop
jump111:
lw $31, 0($0)
jr $31
nop
label196:
beq $27, $26, label197
nop
jump112:
ori $31, $31, 15696
jr $31
nop
label198:
beq $31, $25, label199
nop
label200:
beq $25, $27, label201
nop
label202:
beq $31, $27, label203
nop
label204:
beq $31, $31, label205
nop
label206:
beq $31, $31, label207
ori $7, $31, 0xffff
jump113:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump115:
ori $31, $31, 15832
jr $31
nop
label208:
beq $6, $8, label209
nop
label210:
beq $31, $8, label211
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label212:
beq $31, $6, label213
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
label214:
beq $6, $7, label215
nop
label216:
beq $6, $7, label217
nop
label218:
beq $31, $31, label219
lui $7, 0xfffb
jump118:
ori $31, $31, 15964
jr $31
ori $8, $8, 0xffff
label220:
beq $8, $7, label221
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label222:
beq $31, $31, label223
ori $6, $31, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump122:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label224:
beq $31, $3, label225
nop
jump123:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
label226:
beq $3, $4, label227
nop
label228:
beq $3, $31, label229
nop
jump124:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $5, label231
nop
jump125:
ori $31, $31, 16120
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $3
jump127:
ori $31, $31, 16144
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump129:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump130:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump131:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump132:
ori $31, $31, 16212
jr $31
nop
label232:
beq $4, $4, label233
nop
jump133:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump134:
ori $31, $31, 16264
jr $31
nop
label234:
beq $4, $4, label235
sub $5, $4, $4
jump135:
ori $31, $31, 16292
jr $31
add $3, $31, $5
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump137:
ori $31, $31, 16312
jr $31
add $31, $4, $31
label236:
beq $4, $2, label237
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $2, label239
nop
label240:
beq $31, $2, label241
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump141:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump142:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label242:
beq $2, $3, label243
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump145:
ori $31, $31, 16496
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $4, label245
nop
jump147:
ori $31, $31, 16532
jr $31
nop
label246:
beq $2, $4, label247
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump149:
ori $31, $31, 16592
jr $31
sub $31, $7, $31
jump150:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label248:
beq $9, $8, label249
nop
label250:
beq $9, $8, label251
nop
label252:
beq $8, $31, label253
nop
jump152:
ori $31, $31, 16680
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffa
jump154:
ori $31, $31, 16700
jr $31
ori $9, $8, 0xfffe
label254:
beq $31, $9, label255
nop
jump155:
ori $31, $31, 16748
jr $31
add $8, $9, $7
jump156:
ori $31, $31, 16756
jr $31
ori $8, $9, 0xfffc
jump157:
lw $31, 0($0)
jr $31
add $7, $8, $31
label256:
beq $7, $31, label257
nop
jump158:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 16832
jr $31
add $31, $9, $9
label258:
beq $8, $7, label259
nop
label260:
beq $31, $31, label261
ori $11, $31, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $10, $9, label263
nop
label264:
beq $11, $10, label265
nop
jump163:
lw $31, 0($0)
jr $31
sub $10, $11, $31
label266:
beq $10, $11, label267
nop
jump164:
ori $31, $31, 17056
jr $31
lui $31, 0xfffe
label268:
beq $31, $9, label269
nop
label270:
beq $31, $9, label271
nop
label272:
beq $10, $10, label273
lui $11, 0xfffb
label274:
beq $11, $31, label275
nop
label276:
beq $12, $12, label277
nop
label278:
beq $11, $11, label279
sub $13, $11, $11
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label280:
beq $13, $12, label281
sub $11, $13, $12
jump166:
ori $31, $31, 17168
jr $31
add $13, $31, $13
jump167:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label282:
beq $11, $12, label283
nop
label284:
beq $12, $11, label285
nop
jump168:
lw $31, 0($0)
jr $31
add $11, $31, $13
jump169:
ori $31, $31, 17252
jr $31
sub $31, $11, $13
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label286:
beq $12, $11, label287
nop
jump171:
ori $31, $31, 17312
jr $31
add $13, $31, $12
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
jump173:
ori $31, $31, 17328
jr $31
sub $11, $12, $12
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
jump176:
ori $31, $31, 17396
jr $31
sub $5, $31, $7
label288:
beq $6, $5, label289
nop
label290:
beq $7, $5, label291
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 12216($6)
jump179:
ori $31, $31, 17468
jr $31
add $31, $6, $5
jump180:
lw $31, 0($0)
jr $31
nop
label292:
beq $7, $5, label293
nop
label294:
beq $7, $31, label295
nop
label296:
beq $5, $5, label297
nop
label298:
beq $5, $6, label299
nop
label300:
beq $6, $31, label301
nop
label302:
beq $7, $31, label303
nop
label304:
beq $31, $5, label305
nop
jump181:
lw $31, 0($0)
jr $31
nop
label306:
beq $7, $31, label307
nop
end:
