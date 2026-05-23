lui $0, 0xad46
ori $0, $0, 0x41cd
lui $1, 0xe526
ori $1, $1, 0xb31f
lui $2, 0x3219
ori $2, $2, 0x1d60
lui $3, 0xdb2
ori $3, $3, 0x7009
lui $4, 0xff22
ori $4, $4, 0x27cb
lui $5, 0xdeea
ori $5, $5, 0xb1e2
lui $6, 0xfbed
ori $6, $6, 0xed81
lui $7, 0x41b1
ori $7, $7, 0xfdbf
lui $8, 0x2a02
ori $8, $8, 0x1ae0
lui $9, 0xb4ea
ori $9, $9, 0x445c
lui $10, 0xb158
ori $10, $10, 0x178b
lui $11, 0xe618
ori $11, $11, 0x3855
lui $12, 0x2d64
ori $12, $12, 0xc81c
lui $13, 0x9682
ori $13, $13, 0x2088
lui $14, 0xb20e
ori $14, $14, 0x922c
lui $15, 0x62e5
ori $15, $15, 0x95af
lui $16, 0x7390
ori $16, $16, 0x2256
lui $17, 0x4b11
ori $17, $17, 0x13d6
lui $18, 0xb888
ori $18, $18, 0x4e98
lui $19, 0x3b5d
ori $19, $19, 0x10ad
lui $20, 0x87c8
ori $20, $20, 0x6a7e
lui $21, 0xcf2d
ori $21, $21, 0x678e
lui $22, 0xd515
ori $22, $22, 0x9dcb
lui $23, 0x16aa
ori $23, $23, 0x214a
lui $24, 0xfead
ori $24, $24, 0x7b93
lui $25, 0xed6e
ori $25, $25, 0xc7bd
lui $26, 0x27bf
ori $26, $26, 0x178e
lui $27, 0x1b36
ori $27, $27, 0x5660
lui $28, 0x4f2
ori $28, $28, 0x253c
lui $29, 0x6161
ori $29, $29, 0xa527
lui $30, 0xd891
ori $30, $30, 0xfc00
lui $31, 0xd741
ori $31, $31, 0x7707
sub $26, $31, $31
sub $31, $25, $24
beq $24, $25, label0
nop
label1:
lui $26, 0xfffe
add $31, $25, $31
nop
nop
ori $31, $31, 0xfffd
lui $24, 0xfffa
sub $31, $24, $31
nop
sub $25, $31, $31
add $26, $25, $31
nop
sub $26, $26, $25
jal jump0
lui $1, 0xffff
beq $26, $31, label2
nop
label3:
lui $26, 0xfffa
jal jump1
lui $31, 0
beq $31, $24, label4
nop
label5:
jal jump2
sw $31, 0($0)
beq $25, $31, label6
nop
label7:
add $31, $25, $26
add $26, $24, $24
sub $24, $24, $24
beq $26, $31, label8
nop
label9:
nop
sub $31, $31, $25
ori $31, $25, 0xfffa
nop
nop
lui $24, 0xffff
lui $26, 0xfffd
jal jump3
lui $1, 0xffff
nop
add $25, $24, $31
ori $24, $24, 0xfffa
lui $25, 0xfffb
beq $26, $25, label10
nop
label11:
beq $24, $24, label12
nop
label13:
beq $24, $24, label14
nop
label15:
sub $26, $25, $26
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
beq $26, $26, label16
nop
label17:
add $26, $24, $25
nop
nop
nop
jal jump6
lui $31, 0
add $31, $22, $22
beq $21, $31, label18
nop
label19:
nop
jal jump7
lui $1, 0xffff
ori $31, $22, 0xffff
jal jump8
lui $31, 0
sub $22, $21, $22
sub $21, $22, $20
nop
ori $22, $20, 0xfffb
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
beq $31, $31, label20
add $20, $31, $31
label21:
ori $20, $20, 0xfffe
jal jump11
lui $1, 0xffff
beq $31, $22, label22
nop
label23:
lui $31, 0xfffb
lui $21, 0xfffb
ori $20, $31, 0xfffd
add $20, $21, $20
ori $31, $21, 0xffff
nop
beq $21, $20, label24
nop
label25:
beq $31, $21, label26
nop
label27:
lui $22, 0xffff
jal jump12
lui $31, 0
nop
nop
beq $21, $21, label28
add $20, $21, $21
label29:
sub $22, $22, $31
add $22, $21, $20
beq $31, $31, label30
nop
label31:
ori $22, $21, 0xfffe
beq $22, $20, label32
nop
label33:
jal jump13
sw $31, 0($0)
nop
ori $20, $21, 0xfffe
sub $31, $20, $31
jal jump14
lui $1, 0xffff
beq $22, $21, label34
nop
label35:
sub $21, $22, $31
lui $22, 0xfffd
add $21, $31, $21
ori $31, $20, 0xfffd
sub $21, $22, $22
beq $20, $22, label36
nop
label37:
beq $31, $31, label38
lui $22, 0xfffb
label39:
jal jump15
lui $31, 0
add $20, $20, $22
add $27, $29, $31
ori $27, $29, 0xffff
beq $27, $29, label40
nop
label41:
ori $29, $28, 0xfffe
beq $28, $29, label42
nop
label43:
add $29, $29, $28
beq $27, $27, label44
nop
label45:
ori $28, $31, 0xfffa
jal jump16
lui $31, 0
lui $31, 0xfffe
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
add $29, $27, $27
add $31, $29, $27
lui $31, 0xfffd
lui $28, 0xfffb
beq $29, $29, label46
ori $31, $29, 0xfffc
label47:
ori $27, $29, 0xfffd
jal jump19
sw $31, 0($0)
beq $28, $28, label48
add $27, $28, $28
label49:
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
sub $29, $27, $27
lui $28, 0xfffe
lui $31, 0xfffc
beq $27, $29, label50
nop
label51:
lui $31, 0xfffd
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
ori $31, $29, 0xfffb
nop
add $29, $27, $28
add $29, $29, $29
add $28, $31, $29
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
beq $31, $29, label52
nop
label53:
nop
lui $31, 0xfffd
jal jump26
lui $1, 0xffff
nop
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
sub $29, $29, $29
jal jump30
lui $31, 0
add $29, $27, $28
sub $31, $31, $31
sub $28, $28, $31
nop
ori $23, $31, 0xffff
add $22, $31, $23
lui $31, 0xffff
beq $31, $24, label54
nop
label55:
jal jump31
lui $31, 0
beq $23, $24, label56
nop
label57:
ori $24, $24, 0xfffd
ori $24, $24, 0xfffb
sub $31, $22, $23
ori $24, $24, 0xfffd
lui $31, 0xfffa
jal jump32
lui $1, 0xffff
ori $23, $31, 0xffff
add $22, $24, $23
nop
sub $23, $22, $31
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
nop
ori $22, $22, 0xfffa
lui $31, 0xfffb
nop
beq $31, $23, label58
nop
label59:
beq $31, $22, label60
nop
label61:
sub $24, $23, $22
ori $22, $24, 0xffff
beq $23, $23, label62
add $31, $23, $23
label63:
beq $24, $24, label64
lui $31, 0xfffa
label65:
lui $22, 0xfffe
sub $23, $22, $23
beq $31, $23, label66
nop
label67:
beq $24, $23, label68
nop
label69:
lui $31, 0xfffd
beq $31, $23, label70
nop
label71:
add $22, $31, $24
nop
ori $24, $23, 0xfffb
beq $23, $24, label72
nop
label73:
lui $23, 0xfffc
add $31, $23, $23
lui $31, 0xfffe
jal jump35
sw $31, 0($0)
add $31, $24, $24
lui $22, 0xfffc
ori $23, $24, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
nop
ori $24, $22, 0xffff
ori $17, $18, 0xfffb
ori $18, $31, 0xfffb
ori $17, $18, 0xfffe
nop
ori $16, $17, 0xfffa
nop
ori $31, $16, 0xffff
ori $18, $16, 0xfffd
beq $17, $17, label74
nop
label75:
add $17, $16, $18
lui $17, 0xfffc
nop
ori $31, $31, 0xfffa
ori $17, $16, 0xfffa
add $31, $18, $16
add $18, $16, $18
add $31, $17, $31
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
add $18, $18, $16
jal jump42
sw $31, 0($0)
lui $18, 0xfffe
nop
add $31, $16, $31
ori $17, $31, 0xffff
jal jump43
lui $1, 0xffff
nop
sub $31, $31, $17
beq $18, $31, label76
nop
label77:
jal jump44
sw $31, 0($0)
ori $31, $17, 0xfffc
lui $16, 0xfffa
nop
ori $18, $17, 0xfffc
beq $16, $18, label78
nop
label79:
lui $18, 0xfffc
beq $16, $18, label80
nop
label81:
beq $18, $17, label82
nop
label83:
nop
sub $17, $17, $31
ori $16, $18, 0xfffb
lui $31, 0xfffe
nop
add $17, $17, $16
jal jump45
lui $31, 0
jal jump46
lui $31, 0
ori $16, $18, 0xfffa
add $18, $17, $18
jal jump47
lui $31, 0
ori $29, $28, 0xffff
sub $27, $27, $27
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
ori $28, $27, 0xffff
ori $29, $29, 0xfffd
ori $29, $27, 0xfffc
add $31, $29, $28
add $28, $29, $27
sub $29, $31, $28
jal jump50
lui $1, 0xffff
lui $31, 0xffff
jal jump51
sw $31, 0($0)
lui $29, 0xfffc
nop
add $31, $28, $28
add $28, $29, $29
add $29, $31, $29
nop
lui $29, 0xfffd
lui $31, 0xfffa
sub $31, $27, $29
nop
ori $28, $29, 0xffff
ori $27, $31, 0xffff
beq $27, $28, label84
nop
label85:
lui $31, 0xfffe
jal jump52
sw $31, 0($0)
sub $27, $27, $28
jal jump53
lui $1, 0xffff
ori $31, $28, 0xfffe
beq $28, $28, label86
nop
label87:
lui $31, 0xfffe
beq $31, $29, label88
nop
label89:
ori $28, $31, 0xfffe
beq $28, $31, label90
nop
label91:
add $28, $31, $31
sub $28, $29, $28
sub $29, $27, $31
nop
lui $29, 0xfffa
lui $29, 0xffff
add $31, $31, $28
ori $28, $28, 0xfffa
jal jump54
sw $31, 0($0)
ori $28, $27, 0xfffb
nop
sub $31, $31, $27
add $27, $28, $31
beq $29, $31, label92
nop
label93:
nop
nop
jal jump55
sw $31, 0($0)
sub $14, $14, $14
nop
ori $15, $31, 0xfffe
jal jump56
lui $1, 0xffff
ori $16, $15, 0xfffc
jal jump57
lui $1, 0xffff
beq $14, $14, label94
sub $31, $14, $14
label95:
beq $16, $14, label96
nop
label97:
sub $16, $15, $14
lui $16, 0xffff
add $14, $15, $16
jal jump58
lui $1, 0xffff
beq $14, $31, label98
nop
label99:
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
add $31, $15, $16
nop
nop
sub $31, $31, $31
ori $31, $15, 0xffff
nop
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
sub $14, $31, $16
sub $16, $16, $14
ori $14, $14, 0xfffe
add $15, $15, $15
nop
ori $31, $31, 0xfffa
beq $31, $16, label100
nop
label101:
jal jump65
lui $1, 0xffff
ori $14, $16, 0xfffa
ori $14, $15, 0xfffa
lui $16, 0xfffa
add $15, $15, $14
jal jump66
sw $31, 0($0)
ori $31, $14, 0xffff
ori $16, $14, 0xfffa
ori $31, $14, 0xffff
lui $14, 0xfffb
lui $14, 0xfffa
nop
sub $14, $31, $14
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
add $17, $31, $31
add $18, $16, $31
nop
sub $16, $17, $18
lui $18, 0xffff
beq $16, $18, label102
nop
label103:
nop
lui $17, 0xfffc
add $17, $16, $17
sub $17, $17, $31
ori $31, $17, 0xfffe
lui $18, 0xfffb
jal jump69
lui $31, 0
sub $16, $16, $17
sub $16, $16, $18
jal jump70
sw $31, 0($0)
ori $31, $31, 0xffff
ori $17, $18, 0xfffc
jal jump71
sw $31, 0($0)
lui $31, 0xfffc
add $17, $17, $16
beq $18, $17, label104
nop
label105:
nop
add $17, $18, $17
lui $18, 0xfffa
lui $31, 0xfffe
ori $17, $17, 0xfffc
add $16, $16, $16
nop
jal jump72
lui $31, 0
lui $18, 0xfffa
nop
add $16, $17, $31
ori $17, $31, 0xfffa
nop
beq $16, $18, label106
nop
label107:
lui $18, 0xfffa
nop
sub $31, $18, $16
sub $17, $17, $18
ori $17, $17, 0xfffc
beq $31, $31, label108
sub $17, $31, $31
label109:
sub $31, $16, $17
add $18, $17, $17
ori $18, $18, 0xffff
lui $17, 0xfffe
add $31, $17, $17
add $18, $31, $31
beq $3, $2, label110
nop
label111:
ori $31, $3, 0xfffa
beq $2, $4, label112
nop
label113:
beq $2, $3, label114
nop
label115:
add $3, $31, $4
add $3, $2, $4
lui $31, 0xfffe
sub $31, $2, $3
jal jump73
lui $1, 0xffff
add $3, $2, $3
sub $3, $3, $2
jal jump74
lui $1, 0xffff
lui $4, 0xfffa
lui $4, 0xfffc
sub $31, $4, $3
nop
lui $3, 0xfffb
ori $4, $4, 0xfffe
sub $4, $31, $4
add $2, $2, $2
jal jump75
lui $31, 0
beq $3, $4, label116
nop
label117:
add $3, $31, $31
ori $2, $31, 0xfffa
sub $2, $2, $2
ori $2, $31, 0xfffa
lui $31, 0xfffa
ori $4, $31, 0xffff
sub $4, $3, $2
nop
lui $3, 0xfffb
jal jump76
sw $31, 0($0)
nop
nop
jal jump77
lui $1, 0xffff
sub $3, $4, $4
beq $31, $4, label118
nop
label119:
add $4, $3, $31
lui $4, 0xfffb
jal jump78
lui $1, 0xffff
nop
nop
ori $31, $31, 0xffff
sub $3, $4, $3
ori $4, $31, 0xfffa
add $2, $2, $2
jal jump79
lui $31, 0
beq $4, $3, label120
nop
label121:
beq $3, $2, label122
nop
label123:
add $4, $31, $4
add $31, $8, $31
nop
nop
beq $8, $31, label124
nop
label125:
sub $8, $6, $8
lui $6, 0xffff
ori $31, $31, 0xfffa
add $8, $6, $6
add $8, $7, $7
sub $31, $6, $8
lui $8, 0xfffe
jal jump80
lui $31, 0
lui $8, 0xfffd
nop
beq $31, $7, label126
nop
label127:
nop
beq $31, $6, label128
nop
label129:
sub $7, $7, $8
sub $31, $31, $8
ori $8, $7, 0xfffd
jal jump81
sw $31, 0($0)
nop
sub $8, $6, $31
jal jump82
lui $31, 0
add $6, $6, $31
add $8, $31, $6
ori $7, $8, 0xfffb
jal jump83
lui $1, 0xffff
ori $7, $6, 0xfffb
beq $31, $8, label130
nop
label131:
sub $7, $7, $6
jal jump84
lui $31, 0
nop
lui $7, 0xfffd
beq $8, $8, label132
add $7, $8, $8
label133:
sub $8, $7, $8
sub $6, $8, $6
beq $8, $31, label134
nop
label135:
beq $31, $31, label136
nop
label137:
add $6, $31, $31
beq $7, $31, label138
nop
label139:
add $8, $7, $7
sub $8, $31, $31
sub $8, $6, $7
nop
sub $7, $6, $6
beq $6, $7, label140
sub $31, $6, $7
label141:
sub $8, $31, $8
jal jump85
lui $31, 0
ori $6, $6, 0xffff
ori $12, $12, 0xfffb
jal jump86
lui $31, 0
beq $12, $11, label142
nop
label143:
jal jump87
sw $31, 0($0)
sub $13, $11, $12
add $12, $13, $11
ori $13, $12, 0xfffe
jal jump88
lui $31, 0
nop
jal jump89
sw $31, 0($0)
nop
beq $13, $11, label144
nop
label145:
beq $31, $12, label146
nop
label147:
ori $13, $13, 0xfffe
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $11, $12, $31
nop
sub $12, $11, $11
add $11, $31, $13
jal jump92
sw $31, 0($0)
nop
nop
add $13, $11, $31
add $31, $13, $11
ori $13, $11, 0xfffa
add $31, $11, $13
nop
jal jump93
sw $31, 0($0)
sub $12, $31, $11
lui $31, 0xffff
beq $11, $13, label148
nop
label149:
add $31, $12, $13
lui $13, 0xfffe
ori $11, $11, 0xfffc
beq $13, $12, label150
nop
label151:
sub $12, $12, $31
sub $31, $11, $13
beq $31, $12, label152
nop
label153:
add $13, $12, $12
ori $11, $13, 0xfffa
ori $13, $11, 0xfffa
jal jump94
sw $31, 0($0)
beq $12, $11, label154
nop
label155:
jal jump95
lui $1, 0xffff
sub $12, $12, $13
ori $31, $31, 0xfffc
sub $31, $11, $31
ori $13, $13, 0xfffa
jal jump96
lui $1, 0xffff
ori $6, $4, 0xfffe
jal jump97
sw $31, 0($0)
nop
ori $4, $31, 0xfffd
nop
jal jump98
sw $31, 0($0)
ori $6, $5, 0xfffd
beq $5, $6, label156
nop
label157:
beq $6, $6, label158
nop
label159:
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
sub $6, $5, $6
add $6, $5, $5
add $31, $31, $5
ori $4, $4, 0xfffc
lui $4, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
add $5, $5, $6
beq $31, $4, label160
nop
label161:
add $5, $4, $5
add $4, $5, $4
sub $6, $5, $5
nop
beq $31, $31, label162
add $6, $31, $31
label163:
add $4, $5, $31
nop
add $5, $4, $4
beq $6, $4, label164
nop
label165:
nop
sub $5, $31, $5
beq $5, $5, label166
nop
label167:
jal jump103
lui $31, 0
nop
beq $31, $5, label168
nop
label169:
beq $31, $4, label170
nop
label171:
ori $6, $4, 0xfffc
ori $4, $5, 0xfffb
nop
sub $31, $5, $5
nop
add $6, $4, $5
sub $4, $31, $6
add $5, $5, $31
ori $4, $31, 0xfffe
sub $4, $5, $31
lui $5, 0xffff
sub $31, $31, $31
jal jump104
sw $31, 0($0)
nop
beq $6, $31, label172
nop
label173:
beq $8, $31, label174
nop
label175:
nop
beq $31, $31, label176
add $8, $31, $31
label177:
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
beq $6, $7, label178
nop
label179:
nop
add $7, $8, $31
ori $8, $7, 0xfffe
ori $8, $7, 0xfffa
sub $6, $31, $7
add $8, $7, $6
nop
beq $6, $6, label180
add $8, $6, $6
label181:
add $8, $8, $8
add $31, $6, $8
ori $6, $6, 0xfffb
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
lui $6, 0xfffa
beq $31, $7, label182
nop
label183:
ori $8, $7, 0xfffb
add $6, $7, $7
lui $8, 0xffff
add $6, $31, $6
add $8, $31, $31
ori $8, $8, 0xfffa
add $31, $7, $31
add $6, $31, $8
ori $7, $8, 0xfffa
lui $31, 0xfffe
add $8, $6, $31
sub $6, $31, $8
add $6, $6, $6
ori $6, $7, 0xffff
ori $6, $7, 0xfffe
sub $8, $31, $7
beq $6, $6, label184
ori $8, $6, 0xfffc
label185:
nop
add $6, $7, $31
beq $8, $6, label186
nop
label187:
sub $31, $31, $7
nop
beq $7, $7, label188
nop
label189:
lui $7, 0xffff
ori $6, $31, 0xfffe
sub $7, $31, $6
jal jump109
lui $1, 0xffff
beq $23, $25, label190
nop
label191:
lui $31, 0xfffa
beq $31, $25, label192
nop
label193:
jal jump110
lui $31, 0
add $23, $25, $25
nop
lui $31, 0xfffe
beq $25, $31, label194
nop
label195:
sub $24, $25, $31
add $31, $25, $23
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
add $23, $25, $25
jal jump113
lui $31, 0
beq $24, $25, label196
nop
label197:
jal jump114
lui $1, 0xffff
nop
lui $23, 0xfffc
nop
lui $31, 0xfffc
jal jump115
sw $31, 0($0)
beq $31, $25, label198
nop
label199:
lui $24, 0xffff
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
nop
add $23, $23, $24
beq $24, $25, label200
nop
label201:
ori $31, $23, 0xffff
ori $25, $25, 0xfffa
beq $23, $31, label202
nop
label203:
jal jump118
lui $1, 0xffff
nop
ori $25, $24, 0xfffc
lui $25, 0xffff
nop
beq $23, $31, label204
nop
label205:
nop
nop
beq $31, $24, label206
nop
label207:
sub $24, $31, $24
sub $24, $31, $23
sub $25, $23, $24
lui $24, 0xffff
sub $24, $25, $23
lui $24, 0xfffc
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $31, $23, label208
nop
label209:
nop
nop
nop
lui $28, 0xfffe
lui $26, 0xfffd
nop
ori $28, $28, 0xfffc
sub $26, $27, $31
add $31, $31, $26
beq $28, $26, label210
nop
label211:
sub $27, $31, $26
lui $28, 0xffff
sub $27, $27, $26
nop
ori $31, $26, 0xfffe
beq $28, $31, label212
nop
label213:
nop
nop
nop
nop
beq $27, $28, label214
nop
label215:
sub $31, $31, $26
beq $28, $26, label216
nop
label217:
beq $27, $28, label218
nop
label219:
ori $28, $26, 0xffff
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
add $31, $26, $31
ori $31, $26, 0xfffb
nop
sub $31, $27, $27
sub $27, $28, $31
ori $26, $28, 0xfffd
jal jump123
lui $31, 0
ori $26, $27, 0xfffa
jal jump124
sw $31, 0($0)
add $26, $31, $31
beq $28, $26, label220
nop
label221:
lui $31, 0xffff
nop
add $31, $27, $26
beq $26, $28, label222
nop
label223:
jal jump125
lui $31, 0
add $31, $31, $26
ori $28, $27, 0xfffe
beq $26, $28, label224
nop
label225:
add $27, $27, $28
ori $26, $27, 0xfffc
lui $28, 0xfffb
nop
add $27, $31, $27
add $31, $19, $18
jal jump126
lui $31, 0
sub $17, $31, $19
sub $19, $18, $17
ori $19, $18, 0xfffe
jal jump127
sw $31, 0($0)
lui $31, 0xfffa
sub $19, $17, $31
lui $17, 0xfffb
jal jump128
lui $31, 0
beq $17, $18, label226
nop
label227:
nop
sub $31, $19, $19
add $18, $19, $31
ori $18, $17, 0xfffb
lui $19, 0xffff
sub $19, $17, $17
lui $17, 0xfffb
lui $19, 0xfffa
lui $31, 0xfffa
sub $19, $19, $18
beq $17, $18, label228
nop
label229:
sub $31, $18, $17
beq $17, $31, label230
nop
label231:
ori $31, $17, 0xfffa
beq $17, $17, label232
add $31, $17, $17
label233:
jal jump129
sw $31, 0($0)
ori $17, $18, 0xffff
beq $18, $31, label234
nop
label235:
ori $17, $31, 0xfffc
ori $31, $18, 0xffff
ori $31, $19, 0xfffd
beq $18, $19, label236
nop
label237:
add $31, $17, $19
lui $19, 0xfffc
add $18, $31, $17
ori $18, $31, 0xfffb
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
sub $31, $31, $17
nop
sub $19, $17, $31
ori $18, $17, 0xfffa
sub $18, $17, $19
sub $31, $18, $17
jal jump132
lui $31, 0
jal jump133
lui $31, 0
sub $17, $18, $17
ori $31, $17, 0xfffb
jal jump134
lui $31, 0
ori $31, $31, 0xffff
ori $16, $14, 0xfffa
sub $15, $14, $16
jal jump135
lui $31, 0
ori $14, $16, 0xfffb
jal jump136
sw $31, 0($0)
sub $15, $14, $16
add $15, $16, $14
ori $16, $16, 0xfffc
nop
jal jump137
lui $1, 0xffff
add $14, $16, $31
ori $16, $16, 0xfffe
nop
sub $14, $14, $16
lui $15, 0xfffc
sub $16, $31, $15
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
lui $31, 0xfffe
lui $16, 0xfffa
ori $14, $14, 0xfffd
add $31, $15, $31
jal jump141
lui $31, 0
add $14, $31, $31
add $14, $16, $16
ori $14, $31, 0xffff
lui $16, 0xfffc
lui $16, 0xfffd
nop
sub $16, $15, $15
lui $16, 0xfffa
jal jump142
sw $31, 0($0)
nop
ori $15, $15, 0xffff
beq $14, $16, label238
nop
label239:
ori $16, $15, 0xfffb
beq $16, $15, label240
nop
label241:
jal jump143
sw $31, 0($0)
sub $31, $31, $31
beq $31, $31, label242
add $15, $31, $31
label243:
ori $15, $31, 0xfffd
lui $15, 0xfffd
ori $16, $16, 0xfffe
beq $16, $14, label244
nop
label245:
beq $16, $14, label246
nop
label247:
sub $14, $31, $15
sub $16, $31, $31
sub $15, $16, $14
ori $6, $31, 0xfffd
ori $5, $7, 0xfffe
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
add $5, $5, $5
nop
lui $31, 0xfffd
ori $6, $7, 0xfffa
beq $6, $7, label248
lui $5, 0xfffe
label249:
beq $6, $31, label250
nop
label251:
ori $31, $5, 0xfffe
sub $5, $31, $31
beq $6, $6, label252
ori $31, $6, 0xfffb
label253:
sub $5, $5, $31
jal jump147
lui $31, 0
nop
jal jump148
lui $31, 0
sub $6, $31, $5
ori $7, $7, 0xfffb
lui $7, 0xfffc
beq $31, $7, label254
nop
label255:
sub $5, $5, $6
nop
lui $31, 0xfffc
ori $31, $7, 0xfffc
sub $31, $6, $5
nop
nop
nop
nop
beq $31, $7, label256
nop
label257:
ori $31, $6, 0xfffc
sub $6, $31, $6
sub $31, $6, $6
nop
nop
beq $31, $7, label258
nop
label259:
beq $5, $6, label260
nop
label261:
lui $6, 0xffff
lui $6, 0xfffb
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
ori $7, $5, 0xfffb
sub $31, $7, $6
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
ori $6, $31, 0xfffc
jal jump153
lui $1, 0xffff
add $31, $31, $7
jal jump154
lui $1, 0xffff
add $31, $12, $14
ori $31, $14, 0xfffd
sub $31, $13, $12
beq $31, $31, label262
nop
label263:
lui $31, 0xfffe
nop
nop
add $14, $13, $12
jal jump155
sw $31, 0($0)
ori $31, $14, 0xfffb
add $31, $31, $13
add $12, $13, $14
lui $12, 0xfffd
add $31, $13, $14
nop
jal jump156
lui $31, 0
nop
sub $31, $13, $12
ori $14, $31, 0xfffe
jal jump157
lui $1, 0xffff
sub $31, $14, $31
add $13, $14, $12
jal jump158
lui $1, 0xffff
beq $13, $13, label264
sub $31, $13, $13
label265:
jal jump159
lui $1, 0xffff
add $13, $31, $12
add $13, $14, $13
nop
lui $14, 0xfffe
lui $14, 0xfffe
lui $14, 0xffff
add $13, $12, $13
beq $14, $31, label266
nop
label267:
lui $13, 0xfffc
add $31, $31, $13
lui $12, 0xfffd
add $14, $13, $14
jal jump160
lui $31, 0
sub $14, $14, $13
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
add $14, $12, $31
nop
sub $12, $13, $13
beq $13, $12, label268
nop
label269:
nop
ori $31, $12, 0xffff
add $13, $13, $12
lui $14, 0xfffd
nop
add $31, $27, $27
nop
sub $31, $31, $27
nop
add $28, $27, $28
beq $26, $27, label270
nop
label271:
nop
sub $26, $27, $31
jal jump163
lui $31, 0
add $31, $31, $27
sub $27, $31, $26
jal jump164
lui $1, 0xffff
ori $26, $31, 0xfffe
ori $27, $28, 0xffff
beq $26, $27, label272
nop
label273:
sub $31, $27, $28
add $26, $27, $27
lui $31, 0xfffe
add $28, $28, $31
lui $28, 0xfffc
lui $28, 0xffff
add $28, $28, $31
sub $28, $31, $28
add $27, $28, $28
ori $26, $31, 0xfffb
add $31, $26, $27
beq $31, $27, label274
nop
label275:
lui $28, 0xfffa
jal jump165
sw $31, 0($0)
sub $28, $26, $31
nop
jal jump166
sw $31, 0($0)
beq $26, $28, label276
nop
label277:
ori $28, $31, 0xffff
ori $26, $27, 0xfffa
lui $27, 0xffff
sub $26, $27, $26
ori $26, $31, 0xfffa
lui $27, 0xfffe
jal jump167
lui $1, 0xffff
ori $27, $27, 0xfffa
nop
jal jump168
lui $31, 0
add $31, $31, $26
jal jump169
lui $31, 0
ori $26, $28, 0xfffd
jal jump170
lui $31, 0
nop
sub $26, $31, $28
beq $0, $0, end
nop
label0:
beq $24, $25, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffd
label2:
beq $26, $31, label3
nop
jump1:
ori $31, $31, 12376
jr $31
sw $24, 8480($25)
label4:
beq $31, $24, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label6:
beq $25, $31, label7
nop
label8:
beq $26, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label10:
beq $26, $25, label11
nop
label12:
beq $24, $24, label13
nop
label14:
beq $24, $24, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label16:
beq $26, $26, label17
nop
jump6:
ori $31, $31, 12552
jr $31
add $21, $22, $21
label18:
beq $21, $31, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12588
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label20:
beq $31, $31, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $22, label23
nop
label24:
beq $21, $20, label25
nop
label26:
beq $31, $21, label27
nop
jump12:
ori $31, $31, 12700
jr $31
lui $20, 0xffff
label28:
beq $21, $21, label29
ori $20, $21, 0xfffb
label30:
beq $31, $31, label31
nop
label32:
beq $22, $20, label33
nop
jump13:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
label34:
beq $22, $21, label35
nop
label36:
beq $20, $22, label37
nop
label38:
beq $31, $31, label39
sub $22, $31, $31
jump15:
ori $31, $31, 12824
jr $31
lw $21, 800($22)
label40:
beq $27, $29, label41
nop
label42:
beq $28, $29, label43
nop
label44:
beq $27, $27, label45
nop
jump16:
ori $31, $31, 12880
jr $31
sub $27, $29, $27
jump17:
lw $31, 0($0)
jr $31
add $28, $27, $29
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $29, $29, label47
nop
jump19:
lw $31, 0($0)
jr $31
nop
label48:
beq $28, $28, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
jump21:
lw $31, 0($0)
jr $31
nop
label50:
beq $27, $29, label51
nop
jump22:
lw $31, 0($0)
jr $31
add $29, $31, $29
jump23:
ori $31, $31, 13000
jr $31
lui $31, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label52:
beq $31, $29, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
jump27:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump28:
lw $31, 0($0)
jr $31
sub $29, $31, $29
jump29:
ori $31, $31, 13088
jr $31
ori $28, $29, 0xfffc
jump30:
ori $31, $31, 13100
jr $31
ori $28, $28, 0xfffb
label54:
beq $31, $24, label55
nop
jump31:
ori $31, $31, 13144
jr $31
lui $31, 0xfffb
label56:
beq $23, $24, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $24
label58:
beq $31, $23, label59
nop
label60:
beq $31, $22, label61
nop
label62:
beq $23, $23, label63
nop
label64:
beq $24, $24, label65
nop
label66:
beq $31, $23, label67
nop
label68:
beq $24, $23, label69
nop
label70:
beq $31, $23, label71
nop
label72:
beq $23, $24, label73
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
label74:
beq $17, $17, label75
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13476
jr $31
add $17, $16, $16
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label76:
beq $18, $31, label77
nop
jump44:
lw $31, 0($0)
jr $31
add $18, $16, $17
label78:
beq $16, $18, label79
nop
label80:
beq $16, $18, label81
nop
label82:
beq $18, $17, label83
nop
jump45:
ori $31, $31, 13620
jr $31
nop
jump46:
ori $31, $31, 13628
jr $31
sub $17, $16, $17
jump47:
ori $31, $31, 13644
jr $31
sub $18, $17, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
jump51:
lw $31, 0($0)
jr $31
add $27, $27, $31
label84:
beq $27, $28, label85
nop
jump52:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $28, $28, label87
nop
label88:
beq $31, $29, label89
nop
label90:
beq $28, $31, label91
nop
jump54:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label92:
beq $29, $31, label93
nop
jump55:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 5848($14)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $14, $14, label95
sw $14, 1840($14)
label96:
beq $16, $14, label97
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $14, $31, label99
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump60:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
jump61:
ori $31, $31, 14008
jr $31
lui $16, 0xfffd
jump62:
ori $31, $31, 14044
jr $31
sub $14, $15, $16
jump63:
ori $31, $31, 14052
jr $31
sub $15, $16, $14
jump64:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
label100:
beq $31, $16, label101
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump66:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 9188($17)
jump68:
ori $31, $31, 14172
jr $31
nop
label102:
beq $16, $18, label103
nop
jump69:
ori $31, $31, 14232
jr $31
ori $17, $18, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label104:
beq $18, $17, label105
nop
jump72:
ori $31, $31, 14316
jr $31
ori $31, $16, 0xfffd
label106:
beq $16, $18, label107
nop
label108:
beq $31, $31, label109
lui $17, 0xffff
label110:
beq $3, $2, label111
nop
label112:
beq $2, $4, label113
nop
label114:
beq $2, $3, label115
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump75:
ori $31, $31, 14504
jr $31
sub $2, $31, $3
label116:
beq $3, $4, label117
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $4, label119
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump79:
ori $31, $31, 14632
jr $31
lui $4, 0xfffa
label120:
beq $4, $3, label121
nop
label122:
beq $3, $2, label123
nop
label124:
beq $8, $31, label125
nop
jump80:
ori $31, $31, 14708
jr $31
sub $31, $31, $31
label126:
beq $31, $7, label127
nop
label128:
beq $31, $6, label129
nop
jump81:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump82:
ori $31, $31, 14772
jr $31
lui $7, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label130:
beq $31, $8, label131
nop
jump84:
ori $31, $31, 14816
jr $31
add $8, $8, $6
label132:
beq $8, $8, label133
add $7, $8, $8
label134:
beq $8, $31, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $7, $31, label139
nop
label140:
beq $6, $7, label141
lui $31, 0xfffd
jump85:
ori $31, $31, 14908
jr $31
add $6, $8, $31
jump86:
ori $31, $31, 14924
jr $31
nop
label142:
beq $12, $11, label143
nop
jump87:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump88:
ori $31, $31, 14960
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label144:
beq $13, $11, label145
nop
label146:
beq $31, $12, label147
nop
jump90:
ori $31, $31, 15004
jr $31
sub $13, $12, $12
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
jump93:
lw $31, 0($0)
jr $31
nop
label148:
beq $11, $13, label149
nop
label150:
beq $13, $12, label151
nop
label152:
beq $31, $12, label153
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label154:
beq $12, $11, label155
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label156:
beq $5, $6, label157
nop
label158:
beq $6, $6, label159
add $5, $6, $6
jump99:
lw $31, 0($0)
jr $31
sub $5, $6, $6
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump102:
lw $31, 0($0)
jr $31
sub $4, $5, $31
label160:
beq $31, $4, label161
nop
label162:
beq $31, $31, label163
ori $6, $31, 0xfffe
label164:
beq $6, $4, label165
nop
label166:
beq $5, $5, label167
nop
jump103:
ori $31, $31, 15368
jr $31
sw $6, -12800($5)
label168:
beq $31, $5, label169
nop
label170:
beq $31, $4, label171
nop
jump104:
lw $31, 0($0)
jr $31
add $6, $5, $4
label172:
beq $6, $31, label173
nop
label174:
beq $8, $31, label175
nop
label176:
beq $31, $31, label177
lw $8, -10844($31)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $8
jump106:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label178:
beq $6, $7, label179
nop
label180:
beq $6, $6, label181
ori $8, $6, 0xfffc
jump107:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump108:
ori $31, $31, 15568
jr $31
nop
label182:
beq $31, $7, label183
nop
label184:
beq $6, $6, label185
sub $8, $6, $6
label186:
beq $8, $6, label187
nop
label188:
beq $7, $7, label189
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label190:
beq $23, $25, label191
nop
label192:
beq $31, $25, label193
nop
jump110:
ori $31, $31, 15732
jr $31
lui $31, 0xfffd
label194:
beq $25, $31, label195
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15788
jr $31
ori $24, $24, 0xfffc
label196:
beq $24, $25, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label198:
beq $31, $25, label199
nop
jump116:
ori $31, $31, 15848
jr $31
ori $24, $25, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
label200:
beq $24, $25, label201
nop
label202:
beq $23, $31, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label204:
beq $23, $31, label205
nop
label206:
beq $31, $24, label207
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 15976
jr $31
add $24, $23, $23
label208:
beq $31, $23, label209
nop
label210:
beq $28, $26, label211
nop
label212:
beq $28, $31, label213
nop
label214:
beq $27, $28, label215
nop
label216:
beq $28, $26, label217
nop
label218:
beq $27, $28, label219
nop
jump121:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
jump122:
ori $31, $31, 16120
jr $31
nop
jump123:
ori $31, $31, 16152
jr $31
ori $27, $26, 0xfffb
jump124:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label220:
beq $28, $26, label221
nop
label222:
beq $26, $28, label223
nop
jump125:
ori $31, $31, 16204
jr $31
add $26, $26, $31
label224:
beq $26, $28, label225
nop
jump126:
ori $31, $31, 16252
jr $31
ori $18, $17, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump128:
ori $31, $31, 16292
jr $31
add $19, $19, $19
label226:
beq $17, $18, label227
nop
label228:
beq $17, $18, label229
nop
label230:
beq $17, $31, label231
nop
label232:
beq $17, $17, label233
ori $31, $17, 0xfffa
jump129:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label234:
beq $18, $31, label235
nop
label236:
beq $18, $19, label237
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump132:
ori $31, $31, 16476
jr $31
sub $18, $17, $18
jump133:
ori $31, $31, 16484
jr $31
nop
jump134:
ori $31, $31, 16500
jr $31
sub $31, $18, $18
jump135:
ori $31, $31, 16520
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
jump138:
ori $31, $31, 16588
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16628
jr $31
lui $16, 0xffff
jump142:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label238:
beq $14, $16, label239
nop
label240:
beq $16, $15, label241
ori $31, $16, 0xfffb
jump143:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
label242:
beq $31, $31, label243
sub $15, $31, $31
label244:
beq $16, $14, label245
nop
label246:
beq $16, $14, label247
nop
jump144:
lw $31, 0($0)
jr $31
add $7, $7, $5
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $5
jump146:
lw $31, 0($0)
jr $31
nop
label248:
beq $6, $7, label249
nop
label250:
beq $6, $31, label251
nop
label252:
beq $6, $6, label253
ori $31, $6, 0xfffb
jump147:
ori $31, $31, 16848
jr $31
lui $6, 0xfffb
jump148:
ori $31, $31, 16860
jr $31
ori $5, $6, 0xfffb
label254:
beq $31, $7, label255
nop
label256:
beq $31, $7, label257
nop
label258:
beq $31, $7, label259
nop
label260:
beq $5, $6, label261
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16984
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5492($12)
label262:
beq $31, $31, label263
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17108
jr $31
add $31, $31, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
label264:
beq $13, $13, label265
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $14, $31, label267
nop
jump160:
ori $31, $31, 17220
jr $31
add $31, $13, $14
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17240
jr $31
sub $12, $31, $31
label268:
beq $13, $12, label269
nop
label270:
beq $26, $27, label271
nop
jump163:
ori $31, $31, 17324
jr $31
add $26, $28, $26
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label272:
beq $26, $27, label273
nop
label274:
beq $31, $27, label275
nop
jump165:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump166:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label276:
beq $26, $28, label277
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump168:
ori $31, $31, 17492
jr $31
add $31, $28, $26
jump169:
ori $31, $31, 17504
jr $31
lui $27, 0xfffb
jump170:
ori $31, $31, 17516
jr $31
sub $27, $26, $28
end:
