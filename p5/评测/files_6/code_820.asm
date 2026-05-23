lui $0, 0x6008
ori $0, $0, 0x9f53
lui $1, 0xb6f8
ori $1, $1, 0x4012
lui $2, 0x3356
ori $2, $2, 0xd3b
lui $3, 0xdca7
ori $3, $3, 0x79fc
lui $4, 0x75a
ori $4, $4, 0xe474
lui $5, 0x7d44
ori $5, $5, 0x86ec
lui $6, 0x17d6
ori $6, $6, 0x7276
lui $7, 0xf6a4
ori $7, $7, 0xb492
lui $8, 0xcded
ori $8, $8, 0xa555
lui $9, 0x3f85
ori $9, $9, 0x1914
lui $10, 0x7101
ori $10, $10, 0xf3d6
lui $11, 0xeef5
ori $11, $11, 0xdac6
lui $12, 0x615d
ori $12, $12, 0xc9fe
lui $13, 0x7d7
ori $13, $13, 0xca96
lui $14, 0xef9
ori $14, $14, 0x3984
lui $15, 0xffe6
ori $15, $15, 0xaac4
lui $16, 0x4d82
ori $16, $16, 0xd38a
lui $17, 0xde9a
ori $17, $17, 0xec16
lui $18, 0xaab
ori $18, $18, 0xe6c1
lui $19, 0x8747
ori $19, $19, 0x21e
lui $20, 0x188e
ori $20, $20, 0x8639
lui $21, 0xb5b7
ori $21, $21, 0xebc3
lui $22, 0x7910
ori $22, $22, 0xc345
lui $23, 0xd34b
ori $23, $23, 0x298d
lui $24, 0x1b79
ori $24, $24, 0x8a02
lui $25, 0x2e87
ori $25, $25, 0x4351
lui $26, 0x9c38
ori $26, $26, 0xf015
lui $27, 0x8d25
ori $27, $27, 0xc003
lui $28, 0x635a
ori $28, $28, 0xca41
lui $29, 0x2d6e
ori $29, $29, 0x2e3
lui $30, 0xeccf
ori $30, $30, 0xd3f7
lui $31, 0x950e
ori $31, $31, 0x8b59
nop
jal jump0
lui $1, 0xffff
ori $2, $0, 0xfffb
beq $2, $31, label0
nop
label1:
lui $0, 0xfffc
beq $2, $2, label2
nop
label3:
ori $2, $2, 0xfffe
ori $2, $2, 0xffff
lui $0, 0xffff
beq $2, $2, label4
lui $0, 0xffff
label5:
sub $31, $2, $2
jal jump1
lui $31, 0
nop
ori $0, $2, 0xfffc
sub $0, $0, $2
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
ori $2, $2, 0xfffd
beq $2, $0, label6
nop
label7:
beq $2, $2, label8
nop
label9:
beq $2, $2, label10
sub $31, $2, $2
label11:
sub $2, $0, $0
add $2, $2, $0
add $31, $2, $2
nop
beq $2, $31, label12
sw $31, 8016($2)
label13:
jal jump4
lui $31, 0
lui $2, 0xfffb
beq $2, $0, label14
nop
label15:
jal jump5
lui $1, 0xffff
beq $31, $2, label16
nop
label17:
lui $31, 0xfffb
add $0, $31, $0
lui $2, 0xfffb
nop
beq $0, $31, label18
nop
label19:
beq $0, $2, label20
nop
label21:
beq $0, $31, label22
nop
label23:
add $2, $31, $0
lui $0, 0xffff
add $2, $0, $0
add $31, $2, $0
beq $31, $31, label24
add $2, $31, $31
label25:
ori $2, $0, 0xfffc
jal jump6
lui $31, 0
add $2, $2, $0
jal jump7
lui $31, 0
jal jump8
lui $31, 0
add $31, $0, $2
beq $2, $2, label26
nop
label27:
ori $7, $7, 0xfffc
sub $6, $31, $8
lui $7, 0xffff
sub $7, $7, $8
sub $7, $7, $8
sub $6, $8, $31
add $7, $31, $31
sub $31, $31, $8
jal jump9
lui $1, 0xffff
sub $6, $6, $8
beq $31, $31, label28
ori $7, $31, 0xfffa
label29:
sub $31, $31, $31
nop
beq $7, $6, label30
nop
label31:
add $6, $7, $8
nop
sub $8, $31, $31
jal jump10
lui $31, 0
sub $7, $8, $8
nop
ori $7, $6, 0xffff
beq $6, $7, label32
nop
label33:
add $31, $8, $8
beq $6, $8, label34
nop
label35:
lui $6, 0xffff
beq $6, $6, label36
add $7, $6, $6
label37:
sub $7, $6, $7
add $6, $8, $6
add $31, $6, $31
ori $8, $8, 0xfffc
add $7, $7, $7
beq $7, $7, label38
nop
label39:
add $7, $8, $31
ori $8, $8, 0xfffe
sub $6, $6, $6
beq $8, $8, label40
sub $31, $8, $8
label41:
lui $31, 0xfffc
add $6, $31, $31
sub $8, $6, $6
ori $31, $8, 0xfffc
ori $31, $7, 0xfffb
ori $8, $7, 0xfffe
lui $8, 0xfffa
add $8, $6, $31
jal jump11
lui $1, 0xffff
sub $7, $31, $31
nop
ori $7, $8, 0xfffa
add $31, $8, $6
beq $8, $7, label42
sub $6, $8, $7
label43:
nop
lui $31, 0xffff
beq $7, $6, label44
nop
label45:
jal jump12
sw $31, 0($0)
ori $31, $7, 0xfffe
nop
lui $8, 0xffff
nop
lui $6, 0xfffa
add $6, $31, $6
add $6, $7, $8
ori $7, $7, 0xfffc
add $6, $7, $31
ori $6, $31, 0xffff
sub $7, $6, $8
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
ori $6, $6, 0xffff
beq $31, $8, label46
nop
label47:
beq $8, $8, label48
sub $31, $8, $8
label49:
jal jump15
sw $31, 0($0)
add $6, $31, $8
add $31, $6, $7
ori $6, $31, 0xfffb
nop
ori $6, $8, 0xfffb
add $7, $6, $31
sub $8, $31, $6
nop
beq $8, $7, label50
nop
label51:
add $6, $8, $31
ori $31, $8, 0xfffe
lui $7, 0xfffc
jal jump16
lui $1, 0xffff
lui $7, 0xfffc
ori $31, $7, 0xfffb
sub $6, $6, $6
sub $6, $8, $31
sub $31, $8, $6
lui $31, 0xffff
sub $6, $6, $7
nop
beq $7, $8, label52
nop
label53:
sub $8, $8, $6
ori $31, $7, 0xfffa
sub $31, $8, $8
sub $6, $8, $6
sub $8, $31, $7
nop
nop
ori $25, $25, 0xfffa
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
ori $24, $31, 0xfffd
ori $31, $24, 0xfffb
beq $31, $25, label54
nop
label55:
nop
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
nop
beq $31, $31, label56
ori $25, $31, 0xfffe
label57:
nop
beq $31, $23, label58
nop
label59:
sub $23, $23, $23
add $23, $23, $31
nop
nop
sub $25, $31, $24
beq $31, $24, label60
nop
label61:
add $31, $25, $24
beq $25, $31, label62
nop
label63:
nop
add $24, $25, $23
jal jump22
lui $1, 0xffff
beq $24, $25, label64
nop
label65:
ori $25, $23, 0xffff
jal jump23
sw $31, 0($0)
ori $31, $24, 0xfffc
ori $23, $23, 0xfffc
sub $25, $31, $25
nop
beq $31, $25, label66
nop
label67:
add $31, $23, $25
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
add $25, $23, $23
beq $24, $25, label68
nop
label69:
nop
sub $25, $24, $24
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
add $25, $23, $31
lui $23, 0xfffe
beq $24, $23, label70
nop
label71:
beq $31, $31, label72
sw $31, 9400($31)
label73:
beq $24, $31, label74
nop
label75:
add $25, $31, $31
lui $24, 0xfffe
add $31, $31, $25
nop
jal jump28
lui $31, 0
nop
sub $22, $21, $21
beq $22, $21, label76
nop
label77:
sub $31, $21, $31
nop
lui $21, 0xfffb
jal jump29
sw $31, 0($0)
nop
beq $23, $23, label78
add $22, $23, $23
label79:
sub $23, $23, $31
nop
ori $22, $31, 0xfffa
add $21, $22, $21
nop
ori $21, $23, 0xfffc
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $31, $21, label80
nop
label81:
jal jump34
lui $31, 0
ori $31, $21, 0xfffa
lui $31, 0xfffc
sub $21, $21, $21
ori $22, $21, 0xfffd
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
add $23, $22, $23
beq $23, $23, label82
lui $31, 0xfffb
label83:
jal jump39
lui $31, 0
add $21, $22, $23
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
nop
beq $21, $22, label84
nop
label85:
lui $31, 0xfffb
lui $22, 0xfffc
nop
add $23, $22, $23
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
add $22, $23, $22
ori $21, $21, 0xfffb
beq $22, $31, label86
nop
label87:
ori $31, $31, 0xfffc
sub $23, $21, $31
lui $31, 0xffff
jal jump44
sw $31, 0($0)
lui $11, 0xfffb
ori $10, $10, 0xfffe
lui $12, 0xfffb
ori $31, $12, 0xfffa
ori $31, $11, 0xfffb
nop
sub $12, $10, $12
sub $11, $10, $10
nop
ori $12, $31, 0xfffe
nop
add $11, $10, $31
nop
nop
nop
nop
beq $10, $31, label88
nop
label89:
beq $10, $31, label90
nop
label91:
add $11, $12, $10
ori $10, $12, 0xfffe
jal jump45
sw $31, 0($0)
ori $11, $11, 0xfffd
nop
sub $31, $10, $11
lui $31, 0xfffd
add $31, $10, $10
add $31, $10, $12
sub $12, $10, $11
lui $10, 0xfffc
nop
add $10, $12, $31
lui $10, 0xfffc
add $10, $10, $12
sub $12, $10, $10
add $12, $10, $12
add $31, $11, $12
ori $31, $31, 0xfffd
sub $31, $31, $12
nop
sub $31, $12, $31
beq $31, $12, label92
nop
label93:
sub $31, $11, $12
jal jump46
lui $1, 0xffff
ori $10, $12, 0xfffb
lui $31, 0xfffa
ori $10, $12, 0xfffc
jal jump47
lui $31, 0
nop
lui $21, 0xfffd
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
ori $31, $23, 0xfffe
nop
beq $22, $21, label94
nop
label95:
lui $23, 0xfffa
sub $31, $21, $22
beq $21, $22, label96
nop
label97:
sub $31, $31, $22
add $22, $22, $31
ori $22, $23, 0xfffb
beq $23, $23, label98
nop
label99:
sub $31, $22, $31
jal jump50
lui $31, 0
ori $22, $21, 0xfffe
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
lui $31, 0xfffa
sub $21, $31, $23
jal jump53
sw $31, 0($0)
nop
ori $31, $22, 0xffff
sub $21, $22, $21
ori $21, $31, 0xfffd
ori $31, $31, 0xfffb
lui $21, 0xfffd
beq $21, $31, label100
nop
label101:
lui $31, 0xfffb
ori $21, $23, 0xffff
ori $31, $23, 0xfffd
ori $22, $31, 0xfffd
lui $21, 0xfffd
ori $21, $21, 0xffff
lui $21, 0xfffe
beq $22, $22, label102
nop
label103:
jal jump54
sw $31, 0($0)
add $23, $31, $21
ori $31, $21, 0xfffd
beq $23, $23, label104
nop
label105:
ori $23, $21, 0xffff
sub $23, $21, $31
nop
ori $23, $23, 0xfffb
sub $23, $23, $22
sub $22, $21, $21
add $21, $31, $22
jal jump55
lui $1, 0xffff
lui $21, 0xfffd
jal jump56
sw $31, 0($0)
lui $7, 0xffff
nop
ori $31, $5, 0xfffb
ori $7, $5, 0xfffb
jal jump57
sw $31, 0($0)
lui $7, 0xfffa
add $6, $6, $6
beq $31, $5, label106
nop
label107:
jal jump58
lui $31, 0
add $31, $7, $7
jal jump59
lui $31, 0
lui $7, 0xfffd
sub $5, $7, $6
lui $6, 0xfffb
ori $5, $31, 0xfffb
lui $31, 0xfffc
sub $5, $31, $5
jal jump60
lui $1, 0xffff
nop
nop
sub $6, $7, $31
ori $7, $7, 0xffff
lui $31, 0xfffd
sub $31, $6, $6
sub $7, $5, $7
ori $31, $7, 0xfffe
nop
beq $6, $6, label108
ori $7, $6, 0xfffd
label109:
nop
nop
nop
add $5, $6, $31
beq $31, $31, label110
add $5, $31, $31
label111:
ori $7, $31, 0xfffb
add $31, $6, $5
jal jump61
sw $31, 0($0)
sub $7, $5, $7
add $6, $31, $7
beq $5, $5, label112
nop
label113:
ori $31, $6, 0xfffc
lui $31, 0xffff
add $7, $6, $7
add $7, $5, $31
beq $6, $5, label114
nop
label115:
jal jump62
sw $31, 0($0)
beq $5, $6, label116
nop
label117:
ori $31, $7, 0xfffd
jal jump63
lui $1, 0xffff
sub $5, $31, $6
nop
nop
beq $31, $15, label118
nop
label119:
sub $15, $15, $15
lui $15, 0xffff
nop
jal jump64
lui $1, 0xffff
add $15, $16, $14
sub $14, $31, $31
ori $14, $31, 0xfffb
ori $15, $16, 0xfffa
lui $14, 0xfffe
sub $15, $16, $16
nop
ori $16, $15, 0xfffb
sub $14, $31, $14
add $14, $15, $31
lui $16, 0xfffb
nop
lui $14, 0xfffa
lui $15, 0xfffd
add $14, $31, $31
sub $15, $16, $15
sub $15, $16, $15
add $16, $31, $14
jal jump65
lui $31, 0
jal jump66
lui $31, 0
ori $16, $15, 0xfffa
nop
lui $31, 0xffff
ori $16, $31, 0xffff
beq $15, $15, label120
sub $31, $15, $15
label121:
jal jump67
lui $1, 0xffff
ori $15, $16, 0xfffb
jal jump68
lui $31, 0
add $14, $31, $14
nop
beq $15, $16, label122
nop
label123:
lui $31, 0xfffe
beq $31, $31, label124
nop
label125:
sub $15, $31, $15
ori $31, $15, 0xffff
nop
sub $31, $15, $31
ori $16, $31, 0xfffe
jal jump69
lui $1, 0xffff
ori $14, $15, 0xfffd
sub $15, $16, $14
lui $16, 0xffff
beq $31, $15, label126
nop
label127:
jal jump70
sw $31, 0($0)
nop
nop
beq $11, $9, label128
nop
label129:
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
ori $31, $11, 0xfffd
beq $10, $10, label130
nop
label131:
ori $9, $31, 0xfffc
beq $9, $9, label132
lui $10, 0xfffc
label133:
jal jump73
sw $31, 0($0)
beq $9, $10, label134
nop
label135:
add $9, $31, $11
add $11, $9, $31
sub $9, $9, $10
sub $31, $9, $10
add $10, $11, $11
ori $11, $11, 0xfffa
beq $9, $31, label136
nop
label137:
lui $9, 0xfffb
beq $10, $9, label138
nop
label139:
jal jump74
sw $31, 0($0)
ori $11, $31, 0xfffc
sub $9, $10, $9
beq $31, $31, label140
sub $11, $31, $31
label141:
nop
nop
jal jump75
lui $31, 0
add $31, $31, $31
jal jump76
lui $31, 0
add $10, $31, $11
nop
add $9, $9, $9
jal jump77
sw $31, 0($0)
sub $31, $10, $10
jal jump78
lui $1, 0xffff
add $31, $9, $11
add $9, $9, $10
jal jump79
lui $1, 0xffff
beq $11, $31, label142
nop
label143:
beq $10, $11, label144
nop
label145:
jal jump80
sw $31, 0($0)
ori $11, $31, 0xfffa
ori $10, $31, 0xfffb
ori $9, $11, 0xfffe
ori $10, $9, 0xffff
jal jump81
sw $31, 0($0)
nop
add $11, $10, $10
ori $11, $10, 0xfffd
sub $11, $9, $10
sub $25, $26, $27
nop
nop
lui $25, 0xffff
ori $26, $31, 0xfffb
add $31, $31, $27
add $31, $26, $27
sub $26, $25, $25
ori $27, $27, 0xfffd
beq $27, $25, label146
nop
label147:
nop
beq $27, $27, label148
nop
label149:
jal jump82
lui $1, 0xffff
sub $31, $31, $31
sub $26, $27, $25
lui $31, 0xfffb
add $27, $31, $27
lui $31, 0xffff
add $31, $27, $27
beq $27, $31, label150
nop
label151:
ori $31, $26, 0xfffd
ori $27, $25, 0xfffe
beq $31, $31, label152
lui $26, 0xfffd
label153:
nop
ori $31, $26, 0xfffb
sub $27, $25, $26
lui $31, 0xfffe
beq $27, $27, label154
sub $25, $27, $27
label155:
lui $26, 0xfffe
sub $31, $31, $25
nop
lui $27, 0xffff
jal jump83
sw $31, 0($0)
ori $25, $27, 0xfffc
sub $26, $31, $25
ori $25, $25, 0xfffa
ori $25, $26, 0xfffb
beq $26, $27, label156
nop
label157:
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
add $31, $31, $27
nop
jal jump86
lui $1, 0xffff
sub $25, $26, $25
ori $31, $27, 0xfffd
add $31, $31, $27
ori $25, $25, 0xfffa
jal jump87
lui $1, 0xffff
lui $25, 0xfffd
add $27, $31, $26
add $24, $31, $31
nop
jal jump88
lui $31, 0
jal jump89
lui $31, 0
sub $22, $24, $31
beq $23, $31, label158
nop
label159:
lui $24, 0xffff
beq $31, $23, label160
nop
label161:
add $24, $23, $31
nop
jal jump90
sw $31, 0($0)
sub $23, $31, $24
add $23, $31, $31
ori $24, $22, 0xfffb
jal jump91
sw $31, 0($0)
sub $31, $22, $22
sub $24, $31, $22
beq $22, $23, label162
nop
label163:
add $22, $23, $24
nop
lui $31, 0xfffd
nop
add $22, $31, $24
ori $22, $31, 0xfffd
sub $24, $31, $31
sub $24, $31, $23
beq $31, $31, label164
nop
label165:
lui $31, 0xfffc
ori $23, $23, 0xfffb
jal jump92
sw $31, 0($0)
ori $24, $23, 0xfffb
jal jump93
lui $1, 0xffff
beq $22, $24, label166
nop
label167:
sub $24, $22, $23
jal jump94
lui $1, 0xffff
nop
lui $24, 0xffff
sub $31, $23, $24
ori $31, $23, 0xfffe
beq $22, $23, label168
nop
label169:
ori $22, $22, 0xfffe
beq $22, $22, label170
nop
label171:
beq $23, $22, label172
nop
label173:
jal jump95
lui $1, 0xffff
add $24, $31, $23
add $22, $23, $22
jal jump96
sw $31, 0($0)
nop
jal jump97
lui $31, 0
nop
beq $17, $17, label174
nop
label175:
ori $31, $17, 0xfffd
beq $18, $18, label176
sub $16, $18, $18
label177:
nop
nop
add $16, $17, $31
ori $18, $16, 0xfffa
nop
ori $18, $31, 0xffff
ori $16, $17, 0xfffe
add $31, $31, $18
ori $18, $16, 0xfffe
sub $16, $16, $18
ori $18, $18, 0xfffb
jal jump98
lui $1, 0xffff
nop
lui $17, 0xffff
sub $31, $16, $31
jal jump99
lui $31, 0
add $18, $31, $17
lui $18, 0xfffa
lui $31, 0xffff
lui $16, 0xfffb
lui $16, 0xfffc
add $16, $18, $16
beq $17, $18, label178
nop
label179:
jal jump100
sw $31, 0($0)
beq $17, $16, label180
nop
label181:
lui $31, 0xfffb
beq $16, $16, label182
nop
label183:
ori $31, $16, 0xfffc
lui $16, 0xfffb
ori $16, $18, 0xfffb
lui $16, 0xfffa
add $17, $31, $17
lui $31, 0xfffd
ori $16, $17, 0xfffa
sub $16, $17, $18
beq $18, $17, label184
nop
label185:
sub $31, $17, $16
jal jump101
lui $31, 0
lui $18, 0xffff
sub $17, $16, $16
beq $17, $31, label186
nop
label187:
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
add $18, $17, $17
beq $18, $17, label188
sw $17, 808($18)
label189:
sub $16, $18, $18
beq $18, $31, label190
nop
label191:
beq $14, $15, label192
nop
label193:
lui $15, 0xfffe
lui $31, 0xfffd
add $14, $13, $14
lui $31, 0xfffe
beq $14, $14, label194
nop
label195:
sub $14, $31, $31
add $14, $13, $15
nop
ori $13, $15, 0xfffe
jal jump104
sw $31, 0($0)
add $13, $14, $15
beq $13, $31, label196
nop
label197:
lui $14, 0xfffd
sub $31, $15, $31
add $13, $31, $31
nop
add $31, $13, $31
sub $14, $13, $15
jal jump105
lui $1, 0xffff
nop
lui $15, 0xfffa
beq $14, $31, label198
nop
label199:
ori $15, $13, 0xfffb
lui $14, 0xfffb
lui $14, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
ori $13, $31, 0xfffb
lui $13, 0xffff
sub $14, $15, $13
add $31, $15, $14
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
beq $13, $14, label200
nop
label201:
nop
beq $31, $14, label202
nop
label203:
beq $13, $31, label204
nop
label205:
ori $13, $31, 0xfffc
jal jump111
lui $31, 0
add $14, $31, $31
ori $31, $14, 0xfffc
sub $13, $14, $13
sub $14, $13, $31
ori $13, $15, 0xfffc
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
lui $31, 0xfffb
lui $14, 0xfffd
add $9, $31, $8
jal jump114
sw $31, 0($0)
nop
ori $9, $8, 0xfffe
lui $9, 0xffff
lui $10, 0xfffb
beq $10, $10, label206
ori $8, $10, 0xfffc
label207:
beq $8, $10, label208
nop
label209:
nop
jal jump115
sw $31, 0($0)
add $9, $9, $9
beq $10, $9, label210
nop
label211:
lui $9, 0xffff
beq $8, $31, label212
nop
label213:
ori $10, $8, 0xffff
ori $10, $9, 0xfffa
ori $9, $31, 0xfffd
jal jump116
lui $1, 0xffff
lui $8, 0xfffd
ori $10, $10, 0xfffe
nop
sub $9, $8, $9
beq $31, $9, label214
nop
label215:
jal jump117
lui $1, 0xffff
add $8, $10, $31
nop
ori $8, $31, 0xfffd
beq $8, $8, label216
lui $9, 0xffff
label217:
jal jump118
lui $31, 0
lui $9, 0xfffc
ori $8, $9, 0xfffd
add $10, $9, $9
add $8, $9, $31
beq $9, $9, label218
nop
label219:
beq $8, $8, label220
nop
label221:
ori $8, $8, 0xfffe
sub $31, $31, $31
jal jump119
lui $1, 0xffff
lui $8, 0xfffe
beq $10, $10, label222
nop
label223:
beq $31, $31, label224
sw $31, -14600($31)
label225:
beq $9, $8, label226
nop
label227:
nop
ori $31, $8, 0xfffc
nop
beq $9, $9, label228
nop
label229:
add $8, $10, $10
beq $31, $10, label230
nop
label231:
beq $9, $8, label232
nop
label233:
sub $31, $8, $31
ori $12, $31, 0xfffc
add $13, $31, $13
nop
add $12, $13, $31
add $13, $12, $14
sub $31, $12, $31
jal jump120
lui $31, 0
jal jump121
lui $31, 0
beq $12, $13, label234
nop
label235:
add $12, $31, $12
sub $14, $12, $14
nop
beq $12, $13, label236
nop
label237:
nop
nop
beq $12, $13, label238
nop
label239:
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
sub $14, $14, $13
beq $14, $12, label240
nop
label241:
sub $31, $14, $14
lui $31, 0xffff
beq $31, $14, label242
nop
label243:
nop
ori $14, $12, 0xfffd
add $13, $14, $13
add $31, $12, $12
lui $14, 0xfffd
beq $31, $13, label244
nop
label245:
jal jump124
sw $31, 0($0)
lui $14, 0xfffa
jal jump125
lui $31, 0
sub $12, $14, $14
jal jump126
lui $31, 0
beq $12, $13, label246
nop
label247:
lui $31, 0xfffc
ori $12, $31, 0xfffc
lui $14, 0xfffe
lui $31, 0xfffb
jal jump127
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump128
lui $31, 0
sub $31, $13, $14
sub $31, $13, $14
sub $14, $12, $12
sub $31, $13, $31
ori $12, $13, 0xffff
sub $14, $14, $31
ori $31, $13, 0xfffe
jal jump129
lui $1, 0xffff
add $12, $10, $10
jal jump130
lui $1, 0xffff
nop
beq $12, $11, label248
nop
label249:
jal jump131
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump132
lui $1, 0xffff
nop
add $11, $11, $10
beq $31, $10, label250
nop
label251:
nop
lui $10, 0xffff
ori $10, $10, 0xfffe
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
sub $11, $10, $11
add $11, $31, $11
sub $10, $12, $11
ori $11, $11, 0xfffa
beq $31, $12, label252
nop
label253:
beq $11, $12, label254
nop
label255:
sub $31, $31, $10
lui $10, 0xfffa
jal jump136
lui $1, 0xffff
lui $11, 0xfffe
add $11, $12, $31
lui $31, 0xfffe
add $12, $10, $31
sub $31, $10, $10
beq $10, $10, label256
lui $11, 0xfffa
label257:
lui $31, 0xffff
beq $31, $11, label258
nop
label259:
add $31, $11, $11
jal jump137
sw $31, 0($0)
lui $11, 0xfffd
lui $12, 0xfffa
sub $10, $10, $12
beq $11, $31, label260
nop
label261:
sub $31, $10, $11
jal jump138
lui $1, 0xffff
nop
nop
ori $11, $12, 0xfffd
add $12, $10, $10
nop
lui $10, 0xfffc
jal jump139
lui $1, 0xffff
add $11, $11, $31
nop
nop
sub $7, $6, $7
jal jump140
sw $31, 0($0)
sub $8, $7, $8
add $7, $7, $6
beq $8, $8, label262
lui $31, 0xfffa
label263:
ori $7, $31, 0xfffa
nop
ori $31, $7, 0xfffa
add $7, $8, $31
nop
lui $31, 0xfffb
ori $31, $8, 0xfffb
ori $6, $31, 0xfffc
lui $31, 0xffff
nop
jal jump141
sw $31, 0($0)
add $8, $8, $6
beq $7, $7, label264
add $31, $7, $7
label265:
nop
sub $6, $31, $7
nop
beq $7, $7, label266
nop
label267:
beq $31, $8, label268
nop
label269:
lui $6, 0xfffc
jal jump142
lui $31, 0
sub $7, $31, $31
sub $7, $6, $7
jal jump143
lui $31, 0
add $8, $31, $6
jal jump144
sw $31, 0($0)
beq $6, $8, label270
nop
label271:
nop
sub $6, $31, $6
lui $7, 0xfffb
nop
nop
jal jump145
lui $31, 0
sub $7, $8, $8
ori $6, $7, 0xfffb
lui $6, 0xfffc
beq $6, $6, label272
nop
label273:
nop
sub $7, $6, $31
nop
sub $7, $31, $6
ori $6, $6, 0xfffa
jal jump146
sw $31, 0($0)
sub $8, $31, $31
beq $8, $7, label274
nop
label275:
beq $21, $22, label276
nop
label277:
ori $21, $23, 0xfffe
beq $23, $22, label278
nop
label279:
ori $23, $31, 0xfffc
jal jump147
sw $31, 0($0)
sub $21, $22, $23
jal jump148
lui $31, 0
beq $22, $31, label280
nop
label281:
nop
jal jump149
lui $1, 0xffff
beq $23, $31, label282
nop
label283:
nop
beq $22, $21, label284
nop
label285:
ori $23, $22, 0xffff
lui $31, 0xfffc
ori $31, $31, 0xffff
lui $21, 0xffff
jal jump150
lui $31, 0
beq $21, $31, label286
nop
label287:
nop
lui $23, 0xfffd
beq $31, $31, label288
lw $23, 2164($31)
label289:
sub $22, $21, $22
jal jump151
lui $1, 0xffff
beq $23, $23, label290
add $21, $23, $23
label291:
ori $31, $31, 0xfffa
add $23, $23, $31
jal jump152
lui $31, 0
jal jump153
lui $31, 0
ori $22, $21, 0xfffe
lui $21, 0xfffa
add $31, $23, $31
ori $23, $23, 0xfffa
sub $21, $22, $21
jal jump154
lui $31, 0
sub $22, $22, $22
nop
add $23, $31, $23
lui $21, 0xffff
jal jump155
lui $31, 0
add $23, $21, $22
lui $22, 0xfffe
add $22, $23, $22
add $23, $23, $21
add $23, $22, $22
lui $22, 0xfffe
sub $22, $21, $31
beq $23, $21, label292
nop
label293:
lui $23, 0xfffa
sub $21, $22, $21
beq $18, $16, label294
sub $31, $18, $16
label295:
ori $18, $18, 0xffff
beq $31, $31, label296
sw $31, 6176($31)
label297:
beq $31, $16, label298
nop
label299:
ori $18, $17, 0xfffd
beq $17, $31, label300
add $18, $17, $31
label301:
ori $18, $31, 0xfffe
beq $31, $31, label302
sub $17, $31, $31
label303:
jal jump156
lui $31, 0
add $17, $31, $17
lui $31, 0xfffc
lui $31, 0xffff
nop
nop
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
lui $17, 0xfffd
beq $31, $17, label304
nop
label305:
sub $31, $31, $16
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
beq $17, $18, label306
nop
label307:
beq $17, $16, label308
nop
label309:
sub $17, $31, $18
nop
add $18, $31, $31
lui $17, 0xfffe
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
ori $18, $18, 0xffff
sub $16, $18, $17
ori $18, $16, 0xfffb
ori $17, $17, 0xfffe
beq $18, $31, label310
nop
label311:
ori $31, $16, 0xfffa
sub $18, $16, $31
sub $16, $31, $16
ori $31, $18, 0xffff
jal jump164
sw $31, 0($0)
ori $31, $18, 0xfffa
lui $18, 0xfffb
nop
beq $18, $18, label312
lui $16, 0xfffb
label313:
sub $16, $16, $16
ori $17, $18, 0xffff
sub $17, $31, $18
jal jump165
lui $31, 0
add $18, $16, $18
beq $16, $18, label314
nop
label315:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 8088($0)
label0:
beq $2, $31, label1
nop
label2:
beq $2, $2, label3
nop
label4:
beq $2, $2, label5
add $0, $2, $2
jump1:
ori $31, $31, 12352
jr $31
nop
jump2:
ori $31, $31, 12372
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $2, $2, $0
label6:
beq $2, $0, label7
nop
label8:
beq $2, $2, label9
lui $31, 0xfffb
label10:
beq $2, $2, label11
add $31, $2, $2
label12:
beq $2, $31, label13
sw $31, 8384($2)
jump4:
ori $31, $31, 12440
jr $31
sub $0, $0, $31
label14:
beq $2, $0, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $2, label17
nop
label18:
beq $0, $31, label19
nop
label20:
beq $0, $2, label21
nop
label22:
beq $0, $31, label23
nop
label24:
beq $31, $31, label25
ori $2, $31, 0xfffd
jump6:
ori $31, $31, 12544
jr $31
sw $2, 9356($0)
jump7:
ori $31, $31, 12556
jr $31
nop
jump8:
ori $31, $31, 12564
jr $31
lui $31, 0xfffb
label26:
beq $2, $2, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $31, label29
lw $7, -7516($31)
label30:
beq $7, $6, label31
nop
jump10:
ori $31, $31, 12664
jr $31
ori $31, $8, 0xfffe
label32:
beq $6, $7, label33
nop
label34:
beq $6, $8, label35
nop
label36:
beq $6, $6, label37
add $7, $6, $6
label38:
beq $7, $7, label39
nop
label40:
beq $8, $8, label41
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $8, $7, label43
ori $6, $8, 0xffff
label44:
beq $7, $6, label45
ori $8, $7, 0xffff
jump12:
lw $31, 0($0)
jr $31
add $8, $6, $31
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $6, $8, $31
label46:
beq $31, $8, label47
nop
label48:
beq $8, $8, label49
nop
jump15:
lw $31, 0($0)
jr $31
nop
label50:
beq $8, $7, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
label52:
beq $7, $8, label53
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $25, label55
nop
jump20:
ori $31, $31, 13116
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $31, label57
lw $25, -12624($31)
label58:
beq $31, $23, label59
nop
label60:
beq $31, $24, label61
nop
label62:
beq $25, $31, label63
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $24, $25, label65
nop
jump23:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $25, label67
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label68:
beq $24, $25, label69
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13304
jr $31
nop
label70:
beq $24, $23, label71
nop
label72:
beq $31, $31, label73
sw $31, 8252($31)
label74:
beq $24, $31, label75
nop
jump28:
ori $31, $31, 13360
jr $31
lui $22, 0xfffe
label76:
beq $22, $21, label77
nop
jump29:
lw $31, 0($0)
jr $31
add $22, $31, $21
label78:
beq $23, $23, label79
lui $22, 0xfffc
jump30:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump31:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
add $31, $31, $21
label80:
beq $31, $21, label81
nop
jump34:
ori $31, $31, 13480
jr $31
nop
jump35:
ori $31, $31, 13504
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13520
jr $31
add $22, $22, $21
jump38:
lw $31, 0($0)
jr $31
add $22, $22, $31
label82:
beq $23, $23, label83
nop
jump39:
ori $31, $31, 13548
jr $31
nop
jump40:
ori $31, $31, 13560
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label84:
beq $21, $22, label85
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label86:
beq $22, $31, label87
nop
jump44:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label88:
beq $10, $31, label89
nop
label90:
beq $10, $31, label91
nop
jump45:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $12, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump47:
ori $31, $31, 13860
jr $31
add $12, $10, $12
jump48:
ori $31, $31, 13876
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
label94:
beq $22, $21, label95
nop
label96:
beq $21, $22, label97
nop
label98:
beq $23, $23, label99
nop
jump50:
ori $31, $31, 13948
jr $31
sub $22, $23, $22
jump51:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label100:
beq $21, $31, label101
nop
label102:
beq $22, $22, label103
sub $21, $22, $22
jump54:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label104:
beq $23, $23, label105
lui $21, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $23, $21, $21
jump57:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $5, label107
nop
jump58:
ori $31, $31, 14172
jr $31
nop
jump59:
ori $31, $31, 14184
jr $31
add $31, $5, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label108:
beq $6, $6, label109
sub $7, $6, $6
label110:
beq $31, $31, label111
nop
jump61:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
label112:
beq $5, $5, label113
nop
label114:
beq $6, $5, label115
nop
jump62:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label116:
beq $5, $6, label117
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
label118:
beq $31, $15, label119
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
jump65:
ori $31, $31, 14488
jr $31
ori $31, $31, 0xfffa
jump66:
ori $31, $31, 14496
jr $31
nop
label120:
beq $15, $15, label121
add $31, $15, $15
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump68:
ori $31, $31, 14540
jr $31
nop
label122:
beq $15, $16, label123
nop
label124:
beq $31, $31, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label126:
beq $31, $15, label127
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $14, $14
label128:
beq $11, $9, label129
nop
jump71:
lw $31, 0($0)
jr $31
sub $10, $9, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label130:
beq $10, $10, label131
nop
label132:
beq $9, $9, label133
nop
jump73:
lw $31, 0($0)
jr $31
nop
label134:
beq $9, $10, label135
nop
label136:
beq $9, $31, label137
nop
label138:
beq $10, $9, label139
nop
jump74:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
label140:
beq $31, $31, label141
ori $11, $31, 0xfffd
jump75:
ori $31, $31, 14780
jr $31
sub $9, $31, $11
jump76:
ori $31, $31, 14792
jr $31
add $11, $10, $9
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label142:
beq $11, $31, label143
nop
label144:
beq $10, $11, label145
nop
jump80:
lw $31, 0($0)
jr $31
add $9, $31, $31
jump81:
lw $31, 0($0)
jr $31
add $9, $31, $31
label146:
beq $27, $25, label147
nop
label148:
beq $27, $27, label149
ori $25, $27, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label150:
beq $27, $31, label151
nop
label152:
beq $31, $31, label153
sub $26, $31, $31
label154:
beq $27, $27, label155
ori $25, $27, 0xfffd
jump83:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label156:
beq $26, $27, label157
nop
jump84:
ori $31, $31, 15096
jr $31
ori $31, $25, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
jump88:
ori $31, $31, 15168
jr $31
nop
jump89:
ori $31, $31, 15176
jr $31
nop
label158:
beq $23, $31, label159
nop
label160:
beq $31, $23, label161
nop
jump90:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump91:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label162:
beq $22, $23, label163
nop
label164:
beq $31, $31, label165
ori $24, $31, 0xfffa
jump92:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $22, $24, label167
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
label168:
beq $22, $23, label169
nop
label170:
beq $22, $22, label171
nop
label172:
beq $23, $22, label173
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15420
jr $31
sub $31, $22, $31
label174:
beq $17, $17, label175
ori $16, $17, 0xfffd
label176:
beq $18, $18, label177
ori $16, $18, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump99:
ori $31, $31, 15516
jr $31
nop
label178:
beq $17, $18, label179
nop
jump100:
lw $31, 0($0)
jr $31
nop
label180:
beq $17, $16, label181
nop
label182:
beq $16, $16, label183
nop
label184:
beq $18, $17, label185
nop
jump101:
ori $31, $31, 15628
jr $31
nop
label186:
beq $17, $31, label187
nop
jump102:
lw $31, 0($0)
jr $31
sw $31, 10096($17)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $18, $17, label189
ori $31, $18, 0xfffd
label190:
beq $18, $31, label191
nop
label192:
beq $14, $15, label193
nop
label194:
beq $14, $14, label195
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label196:
beq $13, $31, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label198:
beq $14, $31, label199
nop
jump106:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15852
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label200:
beq $13, $14, label201
nop
label202:
beq $31, $14, label203
nop
label204:
beq $13, $31, label205
nop
jump111:
ori $31, $31, 15908
jr $31
lui $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $9, $31, $9
label206:
beq $10, $10, label207
sub $8, $10, $10
label208:
beq $8, $10, label209
nop
jump115:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label210:
beq $10, $9, label211
nop
label212:
beq $8, $31, label213
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $10
label214:
beq $31, $9, label215
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label216:
beq $8, $8, label217
ori $9, $8, 0xfffd
jump118:
ori $31, $31, 16112
jr $31
lui $9, 0xfffc
label218:
beq $9, $9, label219
nop
label220:
beq $8, $8, label221
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label222:
beq $10, $10, label223
nop
label224:
beq $31, $31, label225
nop
label226:
beq $9, $8, label227
nop
label228:
beq $9, $9, label229
lui $31, 0xfffd
label230:
beq $31, $10, label231
nop
label232:
beq $9, $8, label233
nop
jump120:
ori $31, $31, 16264
jr $31
add $13, $31, $12
jump121:
ori $31, $31, 16272
jr $31
ori $14, $12, 0xfffa
label234:
beq $12, $13, label235
nop
label236:
beq $12, $13, label237
nop
label238:
beq $12, $13, label239
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump123:
lw $31, 0($0)
jr $31
add $13, $14, $14
label240:
beq $14, $12, label241
nop
label242:
beq $31, $14, label243
nop
label244:
beq $31, $13, label245
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16408
jr $31
lui $31, 0xffff
jump126:
ori $31, $31, 16420
jr $31
ori $14, $13, 0xfffb
label246:
beq $12, $13, label247
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
jump128:
ori $31, $31, 16464
jr $31
add $31, $12, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $31
label248:
beq $12, $11, label249
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $10, label251
nop
jump133:
ori $31, $31, 16580
jr $31
lui $10, 0xfffb
jump134:
lw $31, 0($0)
jr $31
add $12, $10, $12
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $12, label253
nop
label254:
beq $11, $12, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $10, $10, label257
nop
label258:
beq $31, $11, label259
nop
jump137:
lw $31, 0($0)
jr $31
add $10, $11, $11
label260:
beq $11, $31, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
jump140:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label262:
beq $8, $8, label263
nop
jump141:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffa
label264:
beq $7, $7, label265
nop
label266:
beq $7, $7, label267
lui $8, 0xfffa
label268:
beq $31, $8, label269
nop
jump142:
ori $31, $31, 16900
jr $31
sub $6, $6, $8
jump143:
ori $31, $31, 16916
jr $31
sub $6, $7, $8
jump144:
lw $31, 0($0)
jr $31
nop
label270:
beq $6, $8, label271
nop
jump145:
ori $31, $31, 16964
jr $31
sub $7, $6, $31
label272:
beq $6, $6, label273
nop
jump146:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label274:
beq $8, $7, label275
nop
label276:
beq $21, $22, label277
nop
label278:
beq $23, $22, label279
nop
jump147:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump148:
ori $31, $31, 17068
jr $31
ori $22, $21, 0xfffd
label280:
beq $22, $31, label281
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $23, $31, label283
nop
label284:
beq $22, $21, label285
nop
jump150:
ori $31, $31, 17132
jr $31
nop
label286:
beq $21, $31, label287
nop
label288:
beq $31, $31, label289
ori $23, $31, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label290:
beq $23, $23, label291
ori $21, $23, 0xfffd
jump152:
ori $31, $31, 17192
jr $31
nop
jump153:
ori $31, $31, 17200
jr $31
ori $21, $21, 0xffff
jump154:
ori $31, $31, 17228
jr $31
nop
jump155:
ori $31, $31, 17252
jr $31
lui $31, 0xfffb
label292:
beq $23, $21, label293
nop
label294:
beq $18, $16, label295
lw $31, 248($18)
label296:
beq $31, $31, label297
ori $16, $31, 0xffff
label298:
beq $31, $16, label299
nop
label300:
beq $17, $31, label301
lui $18, 0xfffd
label302:
beq $31, $31, label303
lui $17, 0xfffd
jump156:
ori $31, $31, 17356
jr $31
sub $16, $16, $16
jump157:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump158:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label304:
beq $31, $17, label305
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xffff
label306:
beq $17, $18, label307
nop
label308:
beq $17, $16, label309
nop
jump161:
ori $31, $31, 17464
jr $31
lui $17, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump163:
ori $31, $31, 17480
jr $31
nop
label310:
beq $18, $31, label311
nop
jump164:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label312:
beq $18, $18, label313
ori $16, $18, 0xffff
jump165:
ori $31, $31, 17568
jr $31
ori $17, $31, 0xfffe
label314:
beq $16, $18, label315
nop
end:
