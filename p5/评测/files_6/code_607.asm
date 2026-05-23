lui $0, 0xe6ce
ori $0, $0, 0xf2f5
lui $1, 0x9c28
ori $1, $1, 0xd297
lui $2, 0x9d78
ori $2, $2, 0xfdc6
lui $3, 0x6d37
ori $3, $3, 0x8c7e
lui $4, 0xaae7
ori $4, $4, 0x9e88
lui $5, 0xf0db
ori $5, $5, 0xb61
lui $6, 0x5350
ori $6, $6, 0x951f
lui $7, 0x138e
ori $7, $7, 0x3d8c
lui $8, 0x3f2b
ori $8, $8, 0x2370
lui $9, 0x40c8
ori $9, $9, 0xe7b7
lui $10, 0x869e
ori $10, $10, 0x5950
lui $11, 0xead4
ori $11, $11, 0xfd94
lui $12, 0x45ae
ori $12, $12, 0x9ebf
lui $13, 0xf79b
ori $13, $13, 0xc4a9
lui $14, 0x9cfc
ori $14, $14, 0x9117
lui $15, 0x7601
ori $15, $15, 0xb7c3
lui $16, 0x3c44
ori $16, $16, 0x58f
lui $17, 0x4511
ori $17, $17, 0x74b1
lui $18, 0xd04
ori $18, $18, 0xc08b
lui $19, 0xad8
ori $19, $19, 0x6406
lui $20, 0x9ec
ori $20, $20, 0xb2eb
lui $21, 0xe699
ori $21, $21, 0xafe6
lui $22, 0x3ba
ori $22, $22, 0x4722
lui $23, 0x5128
ori $23, $23, 0x8d30
lui $24, 0x7c33
ori $24, $24, 0x7881
lui $25, 0xb879
ori $25, $25, 0x32da
lui $26, 0x8450
ori $26, $26, 0x4965
lui $27, 0xc8d9
ori $27, $27, 0x23d1
lui $28, 0xbd2b
ori $28, $28, 0x452
lui $29, 0x3525
ori $29, $29, 0xf1d8
lui $30, 0xcea3
ori $30, $30, 0x51d7
lui $31, 0x7ac
ori $31, $31, 0x9c81
sub $21, $21, $21
nop
nop
ori $20, $20, 0xfffe
ori $19, $19, 0xfffe
lui $20, 0xfffc
lui $19, 0xfffc
sub $19, $31, $31
nop
ori $20, $20, 0xfffc
beq $21, $19, label0
nop
label1:
beq $21, $21, label2
nop
label3:
lui $31, 0xfffd
add $21, $21, $19
nop
nop
lui $20, 0xfffc
add $21, $19, $19
sub $21, $31, $21
beq $20, $20, label4
add $19, $20, $20
label5:
jal jump0
sw $31, 0($0)
beq $31, $19, label6
nop
label7:
sub $20, $19, $19
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
nop
add $21, $19, $20
nop
sub $21, $19, $31
nop
lui $21, 0xfffa
ori $31, $19, 0xfffd
lui $19, 0xffff
beq $31, $20, label8
nop
label9:
jal jump3
lui $31, 0
lui $31, 0xfffa
nop
lui $19, 0xfffa
sub $20, $31, $19
beq $31, $21, label10
nop
label11:
ori $21, $20, 0xfffc
jal jump4
lui $31, 0
beq $31, $21, label12
nop
label13:
beq $31, $20, label14
add $21, $31, $20
label15:
nop
ori $19, $31, 0xfffa
lui $20, 0xfffd
nop
lui $21, 0xfffe
lui $20, 0xfffe
lui $31, 0xfffc
nop
lui $31, 0xfffa
sub $31, $28, $28
beq $27, $27, label16
nop
label17:
jal jump5
lui $31, 0
sub $27, $27, $27
beq $31, $27, label18
nop
label19:
sub $26, $28, $28
jal jump6
lui $1, 0xffff
ori $31, $27, 0xffff
sub $28, $31, $28
ori $27, $28, 0xfffb
lui $31, 0xfffb
add $31, $31, $31
lui $26, 0xfffc
sub $31, $31, $27
nop
add $31, $31, $26
ori $31, $28, 0xfffb
beq $28, $26, label20
nop
label21:
nop
beq $31, $27, label22
lui $26, 0xfffd
label23:
add $27, $26, $26
nop
add $31, $27, $26
sub $26, $28, $27
sub $31, $27, $28
beq $27, $31, label24
nop
label25:
nop
add $28, $28, $26
add $26, $31, $26
nop
beq $27, $26, label26
nop
label27:
nop
sub $28, $28, $31
nop
sub $31, $31, $26
nop
beq $31, $26, label28
nop
label29:
lui $26, 0xffff
lui $28, 0xfffa
beq $27, $31, label30
nop
label31:
nop
beq $27, $28, label32
nop
label33:
ori $26, $27, 0xfffc
lui $31, 0xfffe
ori $31, $28, 0xfffb
lui $28, 0xfffc
add $28, $26, $28
add $26, $31, $26
nop
ori $31, $27, 0xfffd
jal jump7
sw $31, 0($0)
beq $31, $31, label34
lw $27, -6780($31)
label35:
beq $27, $31, label36
nop
label37:
beq $25, $26, label38
nop
label39:
add $27, $25, $31
beq $25, $25, label40
sub $26, $25, $25
label41:
ori $26, $27, 0xfffb
ori $26, $27, 0xfffd
add $31, $27, $25
sub $27, $31, $26
beq $31, $27, label42
nop
label43:
lui $27, 0xfffe
beq $27, $27, label44
sub $25, $27, $27
label45:
beq $26, $25, label46
nop
label47:
sub $31, $26, $27
ori $27, $31, 0xfffb
jal jump8
sw $31, 0($0)
lui $27, 0xfffa
jal jump9
sw $31, 0($0)
sub $31, $31, $26
lui $27, 0xffff
ori $26, $25, 0xffff
ori $31, $26, 0xfffd
add $26, $25, $31
lui $27, 0xfffb
jal jump10
lui $31, 0
add $31, $27, $27
ori $25, $31, 0xfffb
add $31, $26, $25
add $25, $27, $31
add $27, $31, $31
add $26, $31, $25
jal jump11
sw $31, 0($0)
ori $27, $26, 0xffff
jal jump12
sw $31, 0($0)
lui $27, 0xfffd
jal jump13
sw $31, 0($0)
lui $26, 0xfffd
lui $25, 0xfffb
sub $27, $27, $31
nop
lui $25, 0xfffa
beq $26, $31, label48
nop
label49:
lui $25, 0xfffc
sub $25, $26, $26
nop
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
add $31, $15, $15
lui $31, 0xfffc
add $16, $17, $16
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
ori $31, $15, 0xfffe
lui $16, 0xffff
jal jump18
sw $31, 0($0)
sub $16, $17, $17
nop
lui $31, 0xfffd
add $15, $15, $31
ori $17, $15, 0xfffe
beq $16, $17, label50
nop
label51:
sub $31, $17, $15
jal jump19
lui $1, 0xffff
nop
lui $16, 0xffff
beq $16, $15, label52
nop
label53:
jal jump20
sw $31, 0($0)
add $31, $31, $31
lui $17, 0xfffd
jal jump21
lui $1, 0xffff
beq $16, $16, label54
nop
label55:
lui $15, 0xfffe
nop
ori $16, $17, 0xfffc
lui $31, 0xfffc
sub $15, $17, $17
nop
nop
ori $17, $16, 0xfffe
beq $17, $17, label56
nop
label57:
lui $15, 0xfffd
lui $15, 0xfffd
nop
beq $17, $16, label58
nop
label59:
nop
ori $31, $31, 0xfffd
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
add $16, $16, $31
jal jump25
lui $1, 0xffff
ori $16, $16, 0xfffe
ori $16, $16, 0xfffe
jal jump26
lui $1, 0xffff
ori $17, $15, 0xfffb
ori $31, $16, 0xfffa
add $20, $19, $20
beq $20, $19, label60
nop
label61:
add $31, $21, $19
add $19, $21, $31
ori $31, $19, 0xffff
nop
nop
ori $31, $19, 0xfffe
beq $19, $20, label62
nop
label63:
nop
add $20, $31, $20
sub $21, $20, $21
beq $21, $20, label64
nop
label65:
beq $19, $21, label66
nop
label67:
ori $31, $21, 0xfffb
nop
beq $19, $20, label68
nop
label69:
add $21, $21, $31
sub $21, $31, $19
lui $21, 0xfffb
jal jump27
lui $31, 0
ori $20, $20, 0xfffc
lui $21, 0xfffb
sub $20, $21, $31
nop
add $21, $31, $20
sub $20, $20, $21
ori $19, $20, 0xfffa
add $31, $19, $19
nop
add $20, $20, $31
lui $21, 0xfffc
jal jump28
lui $1, 0xffff
lui $20, 0xfffc
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
ori $19, $31, 0xffff
jal jump32
sw $31, 0($0)
nop
ori $19, $21, 0xfffe
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
ori $31, $20, 0xfffb
ori $31, $19, 0xffff
nop
nop
ori $21, $31, 0xfffd
beq $21, $19, label70
nop
label71:
jal jump35
lui $1, 0xffff
beq $31, $21, label72
nop
label73:
add $21, $19, $20
beq $19, $31, label74
nop
label75:
sub $31, $21, $20
nop
nop
nop
jal jump36
lui $1, 0xffff
beq $21, $19, label76
nop
label77:
add $20, $19, $31
ori $31, $31, 0xfffa
jal jump37
lui $31, 0
nop
sub $31, $19, $31
sub $20, $31, $19
jal jump38
lui $1, 0xffff
sub $19, $21, $19
beq $19, $19, label78
lui $20, 0xffff
label79:
lui $21, 0xfffb
jal jump39
lui $1, 0xffff
lui $19, 0xfffd
beq $19, $31, label80
nop
label81:
add $20, $31, $21
ori $31, $31, 0xfffa
lui $19, 0xfffb
jal jump40
lui $1, 0xffff
lui $20, 0xfffa
beq $31, $21, label82
nop
label83:
nop
lui $31, 0xfffa
ori $19, $21, 0xfffa
ori $20, $31, 0xfffd
ori $20, $31, 0xfffd
beq $21, $21, label84
ori $20, $21, 0xffff
label85:
jal jump41
sw $31, 0($0)
sub $31, $19, $31
lui $31, 0xfffa
add $31, $19, $20
lui $31, 0xfffc
nop
add $19, $20, $20
beq $20, $20, label86
sub $21, $20, $20
label87:
jal jump42
lui $31, 0
ori $20, $21, 0xfffe
add $19, $19, $31
ori $20, $31, 0xfffe
add $20, $21, $21
add $31, $21, $21
ori $20, $20, 0xfffa
ori $31, $31, 0xfffc
sub $18, $20, $31
jal jump43
lui $31, 0
lui $18, 0xfffb
add $18, $18, $20
jal jump44
lui $31, 0
jal jump45
lui $31, 0
nop
jal jump46
sw $31, 0($0)
ori $18, $18, 0xfffb
ori $31, $20, 0xfffd
ori $19, $20, 0xfffd
ori $18, $20, 0xfffd
beq $18, $19, label88
lui $31, 0xfffc
label89:
lui $19, 0xfffb
jal jump47
lui $1, 0xffff
ori $18, $18, 0xfffa
sub $19, $31, $19
lui $31, 0xfffc
ori $18, $18, 0xfffb
add $31, $19, $31
ori $31, $18, 0xfffa
nop
ori $19, $19, 0xfffb
jal jump48
sw $31, 0($0)
nop
lui $19, 0xfffb
lui $18, 0xfffa
beq $20, $19, label90
nop
label91:
sub $18, $19, $20
beq $20, $19, label92
nop
label93:
jal jump49
sw $31, 0($0)
lui $19, 0xfffa
ori $31, $19, 0xfffe
lui $19, 0xfffb
ori $31, $18, 0xfffd
beq $19, $31, label94
nop
label95:
sub $31, $18, $31
add $19, $18, $31
sub $20, $31, $19
ori $20, $31, 0xfffa
lui $31, 0xfffe
sub $31, $31, $19
ori $19, $18, 0xffff
nop
ori $18, $19, 0xfffd
add $31, $19, $20
sub $31, $31, $18
lui $20, 0xfffd
lui $31, 0xfffb
lui $19, 0xfffa
ori $26, $27, 0xfffc
beq $31, $27, label96
nop
label97:
lui $27, 0xfffb
add $31, $26, $31
lui $26, 0xfffd
jal jump50
sw $31, 0($0)
lui $28, 0xfffc
lui $28, 0xffff
ori $26, $28, 0xfffc
jal jump51
lui $31, 0
jal jump52
lui $31, 0
sub $26, $26, $27
nop
lui $26, 0xffff
nop
lui $28, 0xfffb
ori $31, $31, 0xffff
jal jump53
lui $31, 0
add $27, $28, $26
beq $31, $26, label98
nop
label99:
lui $26, 0xfffd
beq $27, $27, label100
lui $28, 0xfffc
label101:
jal jump54
lui $1, 0xffff
sub $28, $28, $28
ori $31, $28, 0xfffd
nop
nop
add $26, $26, $26
beq $28, $28, label102
nop
label103:
lui $28, 0xfffe
nop
ori $27, $28, 0xfffa
beq $27, $26, label104
nop
label105:
sub $28, $28, $28
beq $31, $27, label106
nop
label107:
nop
beq $26, $31, label108
nop
label109:
beq $31, $31, label110
add $27, $31, $31
label111:
ori $31, $31, 0xffff
lui $26, 0xfffc
add $27, $28, $28
beq $26, $26, label112
nop
label113:
nop
jal jump55
lui $31, 0
add $26, $27, $27
jal jump56
sw $31, 0($0)
lui $28, 0xfffc
beq $31, $28, label114
nop
label115:
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
nop
add $12, $13, $13
nop
add $12, $14, $12
ori $31, $31, 0xffff
nop
ori $31, $12, 0xfffe
jal jump59
sw $31, 0($0)
beq $12, $13, label116
nop
label117:
lui $13, 0xfffe
ori $31, $14, 0xfffc
beq $31, $31, label118
nop
label119:
ori $31, $12, 0xffff
jal jump60
lui $31, 0
add $14, $31, $13
ori $13, $13, 0xfffc
nop
beq $31, $12, label120
nop
label121:
beq $31, $14, label122
nop
label123:
lui $31, 0xfffd
nop
nop
ori $31, $31, 0xfffe
beq $31, $31, label124
nop
label125:
ori $13, $13, 0xfffd
sub $14, $13, $13
beq $31, $14, label126
nop
label127:
sub $31, $14, $14
nop
lui $14, 0xfffc
sub $31, $31, $12
jal jump61
sw $31, 0($0)
sub $12, $12, $31
lui $13, 0xfffd
ori $31, $12, 0xfffd
lui $14, 0xffff
add $12, $12, $31
add $31, $13, $13
add $14, $31, $13
nop
add $13, $13, $13
add $14, $14, $13
beq $13, $13, label128
lui $31, 0xfffd
label129:
ori $31, $12, 0xfffa
add $12, $12, $14
nop
sub $12, $31, $13
sub $14, $14, $12
sub $31, $13, $12
sub $14, $14, $14
add $6, $5, $31
ori $6, $7, 0xfffc
beq $5, $6, label130
nop
label131:
beq $5, $6, label132
nop
label133:
nop
ori $6, $6, 0xffff
ori $5, $6, 0xfffd
jal jump62
lui $31, 0
add $6, $6, $5
nop
beq $5, $7, label134
nop
label135:
ori $7, $7, 0xfffe
ori $31, $7, 0xfffe
nop
beq $5, $5, label136
lui $31, 0xfffd
label137:
beq $7, $7, label138
lui $5, 0xfffe
label139:
beq $6, $6, label140
nop
label141:
nop
nop
add $31, $6, $5
ori $6, $7, 0xffff
ori $31, $6, 0xffff
lui $31, 0xfffc
jal jump63
lui $31, 0
lui $31, 0xfffd
nop
sub $5, $5, $7
ori $6, $31, 0xfffe
beq $5, $7, label142
nop
label143:
lui $7, 0xfffc
add $31, $6, $7
ori $7, $5, 0xfffe
nop
jal jump64
sw $31, 0($0)
lui $6, 0xfffa
beq $7, $7, label144
sub $31, $7, $7
label145:
ori $7, $7, 0xfffc
beq $6, $7, label146
nop
label147:
beq $7, $5, label148
nop
label149:
jal jump65
lui $31, 0
sub $5, $7, $5
add $7, $31, $31
beq $7, $7, label150
sw $7, 10972($7)
label151:
lui $7, 0xfffb
jal jump66
lui $1, 0xffff
sub $5, $31, $5
lui $7, 0xfffe
beq $31, $7, label152
nop
label153:
ori $6, $7, 0xfffa
sub $6, $31, $5
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
add $7, $31, $31
jal jump69
sw $31, 0($0)
lui $31, 0xffff
ori $7, $7, 0xffff
add $7, $6, $5
sub $6, $31, $5
beq $5, $31, label154
nop
label155:
nop
sub $6, $31, $5
ori $7, $7, 0xfffa
nop
jal jump70
lui $31, 0
ori $5, $31, 0xfffd
add $6, $31, $31
sub $7, $6, $6
ori $7, $5, 0xffff
nop
jal jump71
lui $1, 0xffff
beq $31, $7, label156
nop
label157:
lui $31, 0xffff
lui $6, 0xfffc
ori $7, $6, 0xfffe
lui $31, 0xfffd
add $7, $6, $5
add $5, $6, $6
add $7, $6, $5
lui $5, 0xfffe
jal jump72
lui $31, 0
sub $31, $7, $31
jal jump73
lui $31, 0
add $5, $5, $6
lui $5, 0xfffa
sub $7, $5, $7
jal jump74
lui $1, 0xffff
lui $7, 0xfffd
add $6, $5, $6
add $5, $31, $6
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
nop
ori $7, $7, 0xfffa
ori $5, $6, 0xfffd
ori $5, $7, 0xfffa
sub $6, $6, $5
ori $6, $5, 0xfffd
add $7, $31, $7
ori $5, $7, 0xffff
beq $5, $7, label158
nop
label159:
lui $31, 0xfffa
sub $31, $31, $24
add $31, $23, $24
lui $24, 0xffff
jal jump77
lui $31, 0
beq $23, $31, label160
nop
label161:
lui $24, 0xfffa
sub $24, $31, $23
add $24, $31, $24
jal jump78
sw $31, 0($0)
nop
add $24, $31, $23
nop
add $23, $25, $31
ori $31, $24, 0xffff
jal jump79
lui $1, 0xffff
beq $24, $24, label162
sub $25, $24, $24
label163:
jal jump80
lui $1, 0xffff
beq $24, $24, label164
add $25, $24, $24
label165:
sub $23, $25, $24
jal jump81
lui $31, 0
lui $25, 0xffff
beq $23, $25, label166
nop
label167:
add $25, $25, $31
ori $31, $25, 0xfffa
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
beq $31, $31, label168
add $25, $31, $31
label169:
lui $31, 0xfffd
add $31, $25, $23
lui $24, 0xfffa
lui $31, 0xffff
lui $25, 0xfffb
jal jump84
sw $31, 0($0)
sub $24, $31, $23
add $31, $24, $24
jal jump85
lui $31, 0
beq $23, $24, label170
nop
label171:
jal jump86
lui $31, 0
sub $23, $31, $24
sub $23, $23, $24
sub $31, $31, $31
nop
nop
jal jump87
sw $31, 0($0)
beq $24, $31, label172
nop
label173:
sub $24, $24, $23
nop
add $25, $31, $31
beq $25, $25, label174
nop
label175:
jal jump88
sw $31, 0($0)
add $21, $21, $19
beq $21, $21, label176
ori $20, $21, 0xfffd
label177:
ori $20, $31, 0xfffb
ori $20, $21, 0xffff
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
sub $19, $19, $20
ori $31, $20, 0xfffe
nop
ori $21, $21, 0xfffa
ori $20, $19, 0xffff
add $21, $21, $31
nop
ori $19, $21, 0xffff
ori $19, $20, 0xfffc
add $31, $21, $19
beq $20, $19, label178
nop
label179:
jal jump91
lui $31, 0
lui $31, 0xfffb
beq $20, $21, label180
nop
label181:
ori $31, $19, 0xfffb
nop
beq $20, $20, label182
nop
label183:
nop
beq $19, $31, label184
nop
label185:
nop
jal jump92
lui $31, 0
sub $21, $31, $21
nop
nop
lui $31, 0xfffd
lui $19, 0xfffb
beq $20, $19, label186
nop
label187:
add $19, $19, $31
nop
add $20, $19, $31
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
sub $20, $31, $19
sub $31, $19, $21
jal jump95
sw $31, 0($0)
nop
ori $31, $31, 0xffff
jal jump96
sw $31, 0($0)
nop
nop
add $19, $20, $31
beq $31, $20, label188
nop
label189:
beq $19, $31, label190
nop
label191:
nop
jal jump97
lui $31, 0
beq $2, $2, label192
add $31, $2, $2
label193:
add $31, $31, $31
nop
add $31, $0, $2
sub $31, $0, $2
beq $0, $2, label194
nop
label195:
ori $2, $0, 0xfffd
nop
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $2, $31, label196
nop
label197:
lui $0, 0xffff
nop
sub $31, $2, $2
nop
sub $31, $0, $0
lui $2, 0xfffd
ori $31, $0, 0xffff
sub $2, $31, $2
beq $31, $31, label198
sub $2, $31, $31
label199:
lui $0, 0xfffe
ori $2, $2, 0xffff
sub $2, $2, $0
beq $0, $2, label200
nop
label201:
ori $31, $31, 0xfffd
ori $31, $31, 0xfffc
jal jump100
lui $31, 0
ori $2, $31, 0xfffd
add $2, $31, $2
ori $31, $2, 0xffff
sub $2, $2, $2
beq $31, $2, label202
nop
label203:
ori $0, $31, 0xfffe
sub $31, $2, $2
nop
sub $2, $0, $2
beq $31, $2, label204
lui $0, 0xfffd
label205:
nop
ori $0, $31, 0xffff
jal jump101
lui $31, 0
nop
add $31, $0, $0
lui $31, 0xfffe
ori $2, $31, 0xffff
beq $2, $2, label206
add $0, $2, $2
label207:
jal jump102
sw $31, 0($0)
beq $31, $2, label208
nop
label209:
sub $2, $2, $31
nop
lui $15, 0xfffa
jal jump103
lui $1, 0xffff
lui $16, 0xfffe
jal jump104
lui $1, 0xffff
sub $17, $17, $17
beq $31, $31, label210
add $15, $31, $31
label211:
add $15, $17, $17
jal jump105
lui $1, 0xffff
lui $15, 0xfffa
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
add $31, $17, $17
sub $16, $15, $31
jal jump108
sw $31, 0($0)
lui $15, 0xfffc
sub $17, $15, $16
lui $17, 0xfffe
beq $15, $16, label212
nop
label213:
ori $15, $31, 0xfffa
add $16, $16, $16
beq $15, $15, label214
nop
label215:
sub $16, $15, $15
sub $17, $16, $17
ori $31, $15, 0xfffd
lui $16, 0xffff
ori $15, $17, 0xfffb
ori $16, $31, 0xfffa
beq $31, $17, label216
nop
label217:
sub $31, $16, $31
sub $31, $31, $17
ori $17, $17, 0xffff
ori $17, $17, 0xfffd
jal jump109
sw $31, 0($0)
add $16, $17, $15
beq $31, $15, label218
nop
label219:
lui $31, 0xfffa
jal jump110
lui $31, 0
beq $17, $16, label220
nop
label221:
beq $15, $15, label222
nop
label223:
nop
sub $16, $15, $31
beq $16, $31, label224
nop
label225:
sub $17, $17, $31
ori $17, $17, 0xfffc
sub $17, $15, $17
add $17, $17, $17
nop
lui $16, 0xfffb
add $9, $9, $10
nop
jal jump111
lui $1, 0xffff
nop
sub $11, $11, $10
beq $11, $10, label226
nop
label227:
sub $11, $10, $10
jal jump112
sw $31, 0($0)
add $31, $9, $9
ori $31, $10, 0xfffc
ori $11, $31, 0xfffa
lui $31, 0xfffb
jal jump113
sw $31, 0($0)
lui $11, 0xfffa
lui $31, 0xfffb
beq $10, $9, label228
nop
label229:
beq $9, $10, label230
nop
label231:
add $10, $9, $31
sub $10, $11, $31
ori $10, $31, 0xfffd
sub $10, $31, $9
sub $10, $10, $10
sub $9, $10, $31
beq $10, $31, label232
nop
label233:
ori $10, $10, 0xfffd
jal jump114
lui $31, 0
add $31, $31, $31
ori $9, $10, 0xffff
beq $31, $11, label234
nop
label235:
nop
ori $9, $31, 0xfffb
sub $31, $31, $10
add $9, $11, $31
beq $31, $10, label236
nop
label237:
lui $31, 0xffff
jal jump115
lui $31, 0
sub $31, $9, $9
sub $11, $11, $10
nop
ori $31, $10, 0xfffc
add $9, $11, $11
nop
sub $9, $11, $9
beq $31, $10, label238
nop
label239:
lui $11, 0xffff
ori $9, $31, 0xfffa
jal jump116
sw $31, 0($0)
sub $31, $10, $10
jal jump117
sw $31, 0($0)
sub $9, $31, $9
sub $17, $15, $15
beq $15, $17, label240
nop
label241:
jal jump118
lui $1, 0xffff
lui $16, 0xfffb
jal jump119
lui $1, 0xffff
add $16, $15, $31
lui $31, 0xfffb
nop
beq $31, $15, label242
nop
label243:
beq $31, $16, label244
nop
label245:
sub $16, $16, $31
beq $17, $31, label246
nop
label247:
sub $16, $15, $17
beq $17, $16, label248
nop
label249:
lui $15, 0xfffc
add $16, $17, $16
sub $15, $16, $31
add $17, $17, $31
add $31, $17, $16
lui $15, 0xfffd
ori $15, $31, 0xfffe
ori $31, $31, 0xfffa
ori $15, $16, 0xfffc
nop
lui $31, 0xffff
lui $17, 0xfffe
nop
sub $17, $15, $17
beq $15, $16, label250
nop
label251:
lui $31, 0xffff
ori $31, $16, 0xfffd
nop
sub $31, $31, $15
lui $16, 0xfffd
lui $31, 0xfffe
sub $16, $15, $31
ori $17, $31, 0xfffb
add $16, $15, $17
jal jump120
lui $1, 0xffff
nop
ori $15, $31, 0xfffe
ori $15, $31, 0xfffa
add $15, $16, $31
sub $31, $15, $16
nop
add $16, $17, $15
lui $17, 0xfffa
beq $16, $16, label252
lui $17, 0xfffa
label253:
beq $15, $17, label254
nop
label255:
nop
beq $5, $31, label256
nop
label257:
beq $31, $31, label258
ori $5, $31, 0xfffd
label259:
add $6, $5, $7
jal jump121
sw $31, 0($0)
nop
lui $7, 0xfffb
beq $5, $6, label260
nop
label261:
jal jump122
lui $31, 0
nop
sub $7, $6, $6
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $31, 0
jal jump125
lui $31, 0
add $5, $7, $6
nop
add $7, $6, $5
jal jump126
lui $31, 0
nop
beq $7, $7, label262
lui $6, 0xfffe
label263:
nop
sub $6, $31, $6
jal jump127
lui $31, 0
beq $6, $31, label264
nop
label265:
lui $7, 0xfffd
ori $31, $5, 0xfffa
sub $5, $5, $5
beq $31, $6, label266
nop
label267:
ori $5, $31, 0xfffc
nop
add $6, $31, $6
nop
sub $6, $6, $31
ori $31, $6, 0xfffc
sub $5, $31, $31
nop
beq $5, $5, label268
ori $31, $5, 0xfffa
label269:
beq $7, $6, label270
nop
label271:
nop
beq $6, $6, label272
nop
label273:
sub $31, $7, $5
sub $31, $7, $31
lui $6, 0xfffe
sub $6, $5, $31
add $7, $6, $5
beq $31, $6, label274
sub $7, $31, $6
label275:
sub $5, $5, $5
lui $7, 0xfffc
add $7, $31, $31
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
lui $25, 0xffff
lui $31, 0xfffd
sub $31, $25, $31
beq $26, $24, label276
lui $31, 0xfffc
label277:
beq $26, $26, label278
lw $24, 11612($26)
label279:
jal jump130
lui $1, 0xffff
ori $24, $25, 0xfffa
add $25, $31, $25
lui $31, 0xfffc
ori $26, $24, 0xfffe
nop
nop
ori $24, $31, 0xfffa
sub $24, $26, $25
ori $24, $26, 0xfffd
jal jump131
lui $1, 0xffff
beq $31, $31, label280
add $26, $31, $31
label281:
lui $25, 0xfffb
lui $26, 0xfffd
sub $24, $26, $31
jal jump132
sw $31, 0($0)
lui $26, 0xfffb
add $25, $31, $24
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
add $25, $25, $24
beq $31, $24, label282
nop
label283:
lui $26, 0xffff
nop
lui $31, 0xfffa
beq $24, $31, label284
nop
label285:
sub $24, $24, $26
beq $24, $26, label286
nop
label287:
ori $24, $26, 0xfffa
jal jump135
lui $1, 0xffff
beq $31, $24, label288
nop
label289:
ori $31, $25, 0xffff
beq $26, $26, label290
ori $31, $26, 0xfffe
label291:
nop
ori $24, $26, 0xfffa
ori $31, $26, 0xfffa
jal jump136
lui $1, 0xffff
beq $31, $25, label292
nop
label293:
nop
lui $26, 0xfffd
add $26, $26, $31
lui $25, 0xfffc
add $31, $24, $25
add $2, $31, $2
ori $2, $2, 0xfffc
add $2, $0, $2
sub $2, $31, $31
add $31, $31, $2
beq $2, $2, label294
nop
label295:
nop
beq $0, $2, label296
add $31, $0, $2
label297:
add $31, $0, $0
jal jump137
lui $1, 0xffff
nop
nop
add $2, $2, $2
jal jump138
lui $31, 0
nop
sub $2, $2, $0
beq $2, $2, label298
nop
label299:
ori $2, $2, 0xfffb
beq $2, $0, label300
nop
label301:
add $31, $31, $2
beq $2, $31, label302
nop
label303:
sub $31, $31, $0
nop
ori $0, $0, 0xfffb
add $2, $2, $2
add $31, $2, $2
beq $2, $0, label304
nop
label305:
beq $2, $2, label306
ori $31, $2, 0xffff
label307:
nop
beq $2, $2, label308
nop
label309:
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
nop
add $2, $2, $2
jal jump141
lui $31, 0
add $2, $31, $2
beq $2, $2, label310
sub $31, $2, $2
label311:
add $0, $2, $0
nop
add $0, $0, $2
add $31, $0, $31
nop
nop
lui $0, 0xfffd
sub $31, $0, $0
beq $31, $2, label312
nop
label313:
lui $2, 0xfffd
nop
beq $31, $0, label314
nop
label315:
beq $0, $0, end
nop
label0:
beq $21, $19, label1
nop
label2:
beq $21, $21, label3
sw $21, 9244($21)
label4:
beq $20, $20, label5
add $19, $20, $20
jump0:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label6:
beq $31, $19, label7
nop
jump1:
ori $31, $31, 12404
jr $31
ori $19, $21, 0xfffa
jump2:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $20, label9
nop
jump3:
ori $31, $31, 12460
jr $31
lui $31, 0xfffb
label10:
beq $31, $21, label11
lui $19, 0xfffc
jump4:
ori $31, $31, 12496
jr $31
nop
label12:
beq $31, $21, label13
nop
label14:
beq $31, $20, label15
add $21, $31, $20
label16:
beq $27, $27, label17
nop
jump5:
ori $31, $31, 12568
jr $31
add $28, $27, $31
label18:
beq $31, $27, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffb
label20:
beq $28, $26, label21
nop
label22:
beq $31, $27, label23
add $26, $31, $27
label24:
beq $27, $31, label25
nop
label26:
beq $27, $26, label27
nop
label28:
beq $31, $26, label29
nop
label30:
beq $27, $31, label31
nop
label32:
beq $27, $28, label33
nop
jump7:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
add $27, $31, $31
label36:
beq $27, $31, label37
nop
label38:
beq $25, $26, label39
nop
label40:
beq $25, $25, label41
sub $26, $25, $25
label42:
beq $31, $27, label43
nop
label44:
beq $27, $27, label45
nop
label46:
beq $26, $25, label47
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12940
jr $31
add $27, $31, $31
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label48:
beq $26, $31, label49
nop
jump14:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump15:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label50:
beq $16, $17, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $16, $15, label53
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffb
label54:
beq $16, $16, label55
nop
label56:
beq $17, $17, label57
nop
label58:
beq $17, $16, label59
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
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
label60:
beq $20, $19, label61
nop
label62:
beq $19, $20, label63
nop
label64:
beq $21, $20, label65
nop
label66:
beq $19, $21, label67
nop
label68:
beq $19, $20, label69
nop
jump27:
ori $31, $31, 13420
jr $31
add $21, $19, $21
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump29:
ori $31, $31, 13484
jr $31
sub $19, $19, $19
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump31:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump32:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump33:
lw $31, 0($0)
jr $31
add $20, $21, $21
jump34:
ori $31, $31, 13536
jr $31
sub $31, $20, $21
label70:
beq $21, $19, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label72:
beq $31, $21, label73
nop
label74:
beq $19, $31, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label76:
beq $21, $19, label77
nop
jump37:
ori $31, $31, 13640
jr $31
lui $19, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $19, $19, label79
lui $20, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label80:
beq $19, $31, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label82:
beq $31, $21, label83
nop
label84:
beq $21, $21, label85
nop
jump41:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label86:
beq $20, $20, label87
nop
jump42:
ori $31, $31, 13804
jr $31
sub $31, $31, $20
jump43:
ori $31, $31, 13844
jr $31
sub $18, $18, $31
jump44:
ori $31, $31, 13860
jr $31
add $31, $18, $19
jump45:
ori $31, $31, 13868
jr $31
add $19, $18, $31
jump46:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label88:
beq $18, $19, label89
add $31, $18, $19
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump48:
lw $31, 0($0)
jr $31
nop
label90:
beq $20, $19, label91
nop
label92:
beq $20, $19, label93
nop
jump49:
lw $31, 0($0)
jr $31
add $18, $31, $18
label94:
beq $19, $31, label95
nop
label96:
beq $31, $27, label97
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 14128
jr $31
sub $27, $27, $31
jump52:
ori $31, $31, 14136
jr $31
nop
jump53:
ori $31, $31, 14168
jr $31
nop
label98:
beq $31, $26, label99
nop
label100:
beq $27, $27, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label102:
beq $28, $28, label103
nop
label104:
beq $27, $26, label105
nop
label106:
beq $31, $27, label107
nop
label108:
beq $26, $31, label109
nop
label110:
beq $31, $31, label111
ori $27, $31, 0xfffb
label112:
beq $26, $26, label113
add $31, $26, $26
jump55:
ori $31, $31, 14312
jr $31
add $26, $28, $28
jump56:
lw $31, 0($0)
jr $31
sub $26, $27, $28
label114:
beq $31, $28, label115
nop
jump57:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump58:
lw $31, 0($0)
jr $31
sw $27, 10552($27)
jump59:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label116:
beq $12, $13, label117
nop
label118:
beq $31, $31, label119
add $14, $31, $31
jump60:
ori $31, $31, 14424
jr $31
nop
label120:
beq $31, $12, label121
nop
label122:
beq $31, $14, label123
nop
label124:
beq $31, $31, label125
nop
label126:
beq $31, $14, label127
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $31, $13
label128:
beq $13, $13, label129
nop
label130:
beq $5, $6, label131
nop
label132:
beq $5, $6, label133
nop
jump62:
ori $31, $31, 14636
jr $31
lui $6, 0xffff
label134:
beq $5, $7, label135
nop
label136:
beq $5, $5, label137
sub $31, $5, $5
label138:
beq $7, $7, label139
lui $5, 0xfffe
label140:
beq $6, $6, label141
lui $31, 0xfffa
jump63:
ori $31, $31, 14720
jr $31
nop
label142:
beq $5, $7, label143
nop
jump64:
lw $31, 0($0)
jr $31
nop
label144:
beq $7, $7, label145
nop
label146:
beq $6, $7, label147
nop
label148:
beq $7, $5, label149
nop
jump65:
ori $31, $31, 14808
jr $31
add $5, $31, $5
label150:
beq $7, $7, label151
ori $6, $7, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label152:
beq $31, $7, label153
nop
jump67:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump68:
ori $31, $31, 14876
jr $31
sub $6, $7, $6
jump69:
lw $31, 0($0)
jr $31
sub $5, $5, $7
label154:
beq $5, $31, label155
nop
jump70:
ori $31, $31, 14936
jr $31
ori $31, $5, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffa
label156:
beq $31, $7, label157
nop
jump72:
ori $31, $31, 15012
jr $31
lui $6, 0xfffd
jump73:
ori $31, $31, 15024
jr $31
add $5, $31, $5
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
jump75:
ori $31, $31, 15064
jr $31
add $7, $5, $5
jump76:
lw $31, 0($0)
jr $31
nop
label158:
beq $5, $7, label159
nop
jump77:
ori $31, $31, 15136
jr $31
lui $31, 0xfffe
label160:
beq $23, $31, label161
nop
jump78:
lw $31, 0($0)
jr $31
add $24, $24, $23
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $24, $24, label163
lui $25, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label164:
beq $24, $24, label165
lui $25, 0xffff
jump81:
ori $31, $31, 15228
jr $31
nop
label166:
beq $23, $25, label167
nop
jump82:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label168:
beq $31, $31, label169
lw $25, -6944($31)
jump84:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump85:
ori $31, $31, 15316
jr $31
nop
label170:
beq $23, $24, label171
nop
jump86:
ori $31, $31, 15332
jr $31
add $23, $24, $25
jump87:
lw $31, 0($0)
jr $31
nop
label172:
beq $24, $31, label173
nop
label174:
beq $25, $25, label175
nop
jump88:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label176:
beq $21, $21, label177
add $20, $21, $21
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump90:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label178:
beq $20, $19, label179
nop
jump91:
ori $31, $31, 15488
jr $31
lui $31, 0xfffd
label180:
beq $20, $21, label181
nop
label182:
beq $20, $20, label183
nop
label184:
beq $19, $31, label185
nop
jump92:
ori $31, $31, 15540
jr $31
ori $21, $19, 0xfffb
label186:
beq $20, $19, label187
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15596
jr $31
sub $20, $31, $31
jump95:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
add $31, $19, $19
label188:
beq $31, $20, label189
nop
label190:
beq $19, $31, label191
nop
jump97:
ori $31, $31, 15668
jr $31
nop
label192:
beq $2, $2, label193
nop
label194:
beq $0, $2, label195
nop
jump98:
lw $31, 0($0)
jr $31
lw $31, 7084($0)
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label196:
beq $2, $31, label197
nop
label198:
beq $31, $31, label199
lui $2, 0xfffa
label200:
beq $0, $2, label201
nop
jump100:
ori $31, $31, 15808
jr $31
add $0, $2, $31
label202:
beq $31, $2, label203
nop
label204:
beq $31, $2, label205
sw $2, 10772($31)
jump101:
ori $31, $31, 15872
jr $31
ori $0, $31, 0xfffe
label206:
beq $2, $2, label207
lui $0, 0xfffb
jump102:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
label208:
beq $31, $2, label209
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $31, label211
add $15, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 11540($17)
jump106:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
jump107:
ori $31, $31, 15988
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label212:
beq $15, $16, label213
nop
label214:
beq $15, $15, label215
nop
label216:
beq $31, $17, label217
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $16, $15
label218:
beq $31, $15, label219
nop
jump110:
ori $31, $31, 16124
jr $31
lui $16, 0xfffa
label220:
beq $17, $16, label221
nop
label222:
beq $15, $15, label223
nop
label224:
beq $16, $31, label225
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label226:
beq $11, $10, label227
nop
jump112:
lw $31, 0($0)
jr $31
add $11, $10, $31
jump113:
lw $31, 0($0)
jr $31
nop
label228:
beq $10, $9, label229
nop
label230:
beq $9, $10, label231
nop
label232:
beq $10, $31, label233
nop
jump114:
ori $31, $31, 16316
jr $31
nop
label234:
beq $31, $11, label235
nop
label236:
beq $31, $10, label237
nop
jump115:
ori $31, $31, 16368
jr $31
nop
label238:
beq $31, $10, label239
ori $9, $31, 0xffff
jump116:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump117:
lw $31, 0($0)
jr $31
nop
label240:
beq $15, $17, label241
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
label242:
beq $31, $15, label243
nop
label244:
beq $31, $16, label245
nop
label246:
beq $17, $31, label247
nop
label248:
beq $17, $16, label249
nop
label250:
beq $15, $16, label251
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $16, $16, label253
lui $17, 0xffff
label254:
beq $15, $17, label255
nop
label256:
beq $5, $31, label257
nop
label258:
beq $31, $31, label259
lui $5, 0xfffb
jump121:
lw $31, 0($0)
jr $31
add $31, $6, $5
label260:
beq $5, $6, label261
nop
jump122:
ori $31, $31, 16732
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump124:
ori $31, $31, 16760
jr $31
sw $6, -16416($7)
jump125:
ori $31, $31, 16768
jr $31
sub $7, $5, $6
jump126:
ori $31, $31, 16788
jr $31
add $5, $6, $31
label262:
beq $7, $7, label263
lui $6, 0xfffb
jump127:
ori $31, $31, 16816
jr $31
sub $7, $5, $6
label264:
beq $6, $31, label265
nop
label266:
beq $31, $6, label267
nop
label268:
beq $5, $5, label269
ori $31, $5, 0xffff
label270:
beq $7, $6, label271
nop
label272:
beq $6, $6, label273
nop
label274:
beq $31, $6, label275
sw $6, 7128($31)
jump128:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump129:
ori $31, $31, 16960
jr $31
lw $24, -29780($25)
label276:
beq $26, $24, label277
sub $31, $26, $24
label278:
beq $26, $26, label279
lw $24, 5356($26)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label280:
beq $31, $31, label281
ori $26, $31, 0xfffc
jump132:
lw $31, 0($0)
jr $31
sub $26, $25, $31
jump133:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump134:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $24, label283
nop
label284:
beq $24, $31, label285
nop
label286:
beq $24, $26, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $24, label289
nop
label290:
beq $26, $26, label291
lui $31, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label292:
beq $31, $25, label293
nop
label294:
beq $2, $2, label295
nop
label296:
beq $0, $2, label297
lw $31, 1872($0)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump138:
ori $31, $31, 17292
jr $31
ori $0, $0, 0xfffa
label298:
beq $2, $2, label299
nop
label300:
beq $2, $0, label301
nop
label302:
beq $2, $31, label303
nop
label304:
beq $2, $0, label305
nop
label306:
beq $2, $2, label307
lui $31, 0xfffe
label308:
beq $2, $2, label309
ori $0, $2, 0xfffb
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump141:
ori $31, $31, 17416
jr $31
ori $2, $2, 0xfffc
label310:
beq $2, $2, label311
sub $31, $2, $2
label312:
beq $31, $2, label313
nop
label314:
beq $31, $0, label315
nop
end:
