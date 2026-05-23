lui $0, 0x3609
ori $0, $0, 0xa10d
lui $1, 0x1bf6
ori $1, $1, 0x9bf3
lui $2, 0x3753
ori $2, $2, 0xa284
lui $3, 0x1496
ori $3, $3, 0x2c3e
lui $4, 0xc935
ori $4, $4, 0x2569
lui $5, 0xcf67
ori $5, $5, 0x111e
lui $6, 0x1d4b
ori $6, $6, 0xc1fc
lui $7, 0xc242
ori $7, $7, 0x92e9
lui $8, 0x5ac2
ori $8, $8, 0xe8c3
lui $9, 0x88e6
ori $9, $9, 0x9ea5
lui $10, 0x96d
ori $10, $10, 0x53e0
lui $11, 0x9ed8
ori $11, $11, 0x4cb5
lui $12, 0xa935
ori $12, $12, 0xc47e
lui $13, 0x553e
ori $13, $13, 0x519b
lui $14, 0x404
ori $14, $14, 0x8304
lui $15, 0x265d
ori $15, $15, 0xa8f2
lui $16, 0x7346
ori $16, $16, 0xdd8d
lui $17, 0x182c
ori $17, $17, 0xedd5
lui $18, 0xde3e
ori $18, $18, 0xc60d
lui $19, 0xd9ed
ori $19, $19, 0x4b73
lui $20, 0x8b5d
ori $20, $20, 0xdffe
lui $21, 0xb0f
ori $21, $21, 0x670
lui $22, 0x2e6f
ori $22, $22, 0x9b19
lui $23, 0x56d1
ori $23, $23, 0xb45f
lui $24, 0x974d
ori $24, $24, 0x4a88
lui $25, 0xf5f8
ori $25, $25, 0x6ee
lui $26, 0x1af5
ori $26, $26, 0xa1c9
lui $27, 0xe2b7
ori $27, $27, 0xb622
lui $28, 0xfda
ori $28, $28, 0xc552
lui $29, 0x5901
ori $29, $29, 0x9b85
lui $30, 0x884d
ori $30, $30, 0x9c0c
lui $31, 0x41b8
ori $31, $31, 0x7f2
add $23, $21, $22
jal jump0
lui $1, 0xffff
add $21, $21, $22
ori $22, $23, 0xffff
sub $23, $23, $31
beq $23, $21, label0
nop
label1:
add $21, $23, $21
nop
nop
add $23, $31, $22
lui $22, 0xfffe
nop
sub $31, $22, $23
sub $22, $31, $31
jal jump1
lui $1, 0xffff
ori $23, $21, 0xffff
jal jump2
sw $31, 0($0)
beq $22, $31, label2
nop
label3:
beq $23, $21, label4
nop
label5:
nop
sub $21, $22, $22
add $31, $23, $23
nop
add $22, $22, $21
ori $21, $23, 0xfffd
lui $31, 0xfffe
sub $31, $31, $23
jal jump3
lui $31, 0
beq $23, $22, label6
nop
label7:
jal jump4
sw $31, 0($0)
add $21, $31, $21
sub $23, $22, $31
jal jump5
lui $1, 0xffff
add $23, $21, $23
lui $22, 0xfffb
beq $23, $23, label8
sub $31, $23, $23
label9:
beq $21, $31, label10
nop
label11:
jal jump6
lui $1, 0xffff
ori $22, $23, 0xfffa
add $23, $23, $31
lui $21, 0xfffb
add $23, $31, $31
beq $22, $31, label12
nop
label13:
ori $23, $31, 0xfffe
jal jump7
lui $1, 0xffff
lui $21, 0xfffe
jal jump8
lui $1, 0xffff
ori $21, $23, 0xfffe
lui $21, 0xfffc
sub $23, $21, $31
sub $9, $9, $9
beq $9, $7, label14
nop
label15:
jal jump9
sw $31, 0($0)
add $31, $9, $9
jal jump10
sw $31, 0($0)
add $8, $7, $8
jal jump11
lui $31, 0
lui $7, 0xfffb
lui $31, 0xffff
nop
ori $7, $31, 0xffff
nop
add $8, $9, $7
nop
add $31, $9, $9
add $8, $7, $8
ori $7, $7, 0xfffa
sub $31, $8, $31
ori $8, $7, 0xfffd
sub $8, $9, $31
ori $9, $7, 0xfffb
lui $7, 0xfffe
jal jump12
sw $31, 0($0)
lui $9, 0xffff
add $8, $31, $7
ori $31, $7, 0xfffb
nop
sub $31, $7, $9
jal jump13
lui $1, 0xffff
beq $31, $31, label16
nop
label17:
jal jump14
lui $1, 0xffff
add $9, $7, $8
nop
jal jump15
lui $31, 0
ori $8, $9, 0xfffc
jal jump16
lui $31, 0
add $9, $7, $8
nop
jal jump17
lui $1, 0xffff
add $9, $31, $9
ori $7, $9, 0xffff
lui $31, 0xfffb
add $8, $31, $8
jal jump18
lui $31, 0
ori $9, $31, 0xffff
ori $7, $8, 0xffff
add $9, $8, $31
lui $8, 0xfffb
add $31, $9, $8
jal jump19
lui $31, 0
sub $14, $14, $31
ori $13, $14, 0xfffe
jal jump20
lui $1, 0xffff
lui $15, 0xfffe
ori $31, $15, 0xfffc
nop
beq $15, $31, label18
nop
label19:
lui $31, 0xfffa
nop
add $15, $31, $14
ori $31, $31, 0xfffc
lui $15, 0xffff
lui $15, 0xfffd
sub $15, $13, $14
lui $13, 0xfffa
add $15, $14, $31
lui $15, 0xfffc
sub $14, $31, $31
jal jump21
lui $1, 0xffff
nop
ori $15, $31, 0xfffa
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
lui $15, 0xfffe
lui $31, 0xffff
jal jump24
lui $31, 0
nop
add $15, $31, $13
sub $14, $31, $31
nop
ori $13, $14, 0xfffd
ori $14, $31, 0xfffc
nop
lui $14, 0xfffe
add $13, $15, $31
beq $13, $31, label20
nop
label21:
beq $15, $31, label22
nop
label23:
add $15, $31, $31
jal jump25
lui $1, 0xffff
lui $15, 0xfffe
add $31, $13, $14
nop
sub $14, $13, $14
lui $14, 0xfffa
sub $13, $14, $31
sub $13, $14, $31
nop
ori $14, $13, 0xfffb
ori $13, $15, 0xfffb
add $15, $13, $31
add $8, $8, $8
lui $8, 0xfffd
add $9, $31, $8
ori $31, $9, 0xfffd
jal jump26
lui $1, 0xffff
lui $7, 0xfffe
add $8, $9, $7
jal jump27
lui $31, 0
beq $7, $9, label24
nop
label25:
lui $7, 0xfffd
nop
jal jump28
lui $31, 0
ori $31, $31, 0xfffd
add $8, $8, $9
nop
beq $31, $31, label26
nop
label27:
add $7, $8, $31
lui $9, 0xfffe
jal jump29
lui $1, 0xffff
lui $9, 0xfffe
add $8, $31, $31
add $31, $8, $31
nop
nop
beq $9, $31, label28
nop
label29:
lui $9, 0xfffa
sub $31, $7, $8
sub $7, $31, $31
lui $31, 0xfffe
beq $31, $8, label30
nop
label31:
beq $9, $9, label32
ori $31, $9, 0xfffd
label33:
jal jump30
lui $1, 0xffff
beq $8, $31, label34
nop
label35:
add $7, $9, $7
jal jump31
lui $31, 0
ori $31, $31, 0xfffc
nop
jal jump32
lui $1, 0xffff
lui $9, 0xfffb
ori $31, $31, 0xfffa
beq $9, $8, label36
nop
label37:
nop
beq $9, $7, label38
nop
label39:
ori $7, $8, 0xfffe
jal jump33
sw $31, 0($0)
beq $7, $31, label40
nop
label41:
jal jump34
sw $31, 0($0)
ori $8, $31, 0xfffa
add $7, $9, $8
beq $9, $7, label42
nop
label43:
sub $24, $25, $24
nop
sub $23, $25, $23
lui $23, 0xfffa
sub $25, $24, $23
sub $31, $23, $31
sub $23, $23, $31
jal jump35
lui $31, 0
ori $25, $23, 0xfffe
add $31, $23, $24
add $24, $31, $31
nop
nop
beq $23, $31, label44
nop
label45:
ori $31, $23, 0xffff
sub $25, $24, $24
beq $25, $24, label46
nop
label47:
beq $23, $23, label48
lw $24, -7264($23)
label49:
sub $31, $31, $31
jal jump36
sw $31, 0($0)
lui $24, 0xffff
nop
sub $23, $24, $24
jal jump37
lui $1, 0xffff
beq $24, $31, label50
nop
label51:
sub $23, $24, $25
ori $24, $23, 0xfffc
nop
sub $24, $23, $25
beq $31, $31, label52
ori $23, $31, 0xfffc
label53:
ori $23, $24, 0xfffd
add $24, $23, $24
jal jump38
sw $31, 0($0)
beq $31, $25, label54
nop
label55:
jal jump39
lui $31, 0
sub $24, $31, $31
add $25, $25, $31
lui $25, 0xfffd
sub $24, $24, $23
beq $24, $31, label56
nop
label57:
add $25, $24, $31
beq $25, $24, label58
ori $23, $25, 0xfffd
label59:
sub $31, $24, $31
add $31, $23, $23
beq $25, $31, label60
nop
label61:
sub $24, $25, $23
add $23, $23, $31
nop
nop
jal jump40
sw $31, 0($0)
nop
beq $13, $11, label62
nop
label63:
sub $12, $13, $31
jal jump41
lui $1, 0xffff
ori $11, $31, 0xfffe
nop
beq $12, $11, label64
nop
label65:
sub $13, $13, $31
nop
ori $13, $31, 0xfffd
sub $12, $11, $31
jal jump42
sw $31, 0($0)
beq $11, $13, label66
nop
label67:
jal jump43
lui $1, 0xffff
lui $12, 0xfffd
sub $31, $12, $12
sub $13, $31, $12
beq $31, $31, label68
lw $12, 8784($31)
label69:
lui $31, 0xfffe
lui $11, 0xfffa
beq $11, $13, label70
nop
label71:
nop
add $13, $13, $11
jal jump44
lui $31, 0
sub $13, $12, $31
sub $12, $12, $11
lui $11, 0xfffb
lui $11, 0xfffa
nop
lui $31, 0xfffe
beq $31, $11, label72
nop
label73:
nop
beq $11, $31, label74
nop
label75:
sub $12, $11, $12
jal jump45
lui $31, 0
beq $11, $11, label76
nop
label77:
sub $11, $11, $11
jal jump46
lui $1, 0xffff
sub $13, $11, $12
jal jump47
lui $31, 0
beq $31, $31, label78
sw $31, 6324($31)
label79:
jal jump48
sw $31, 0($0)
beq $31, $13, label80
nop
label81:
nop
sub $31, $11, $12
jal jump49
lui $1, 0xffff
sub $11, $12, $13
sub $12, $11, $13
jal jump50
sw $31, 0($0)
beq $31, $12, label82
nop
label83:
sub $13, $13, $12
nop
sub $13, $31, $31
ori $12, $12, 0xfffa
lui $13, 0xfffd
sub $12, $12, $11
add $12, $12, $31
add $31, $13, $12
nop
beq $13, $13, label84
nop
label85:
add $13, $11, $13
jal jump51
sw $31, 0($0)
lui $11, 0xfffe
jal jump52
sw $31, 0($0)
sub $13, $13, $13
lui $13, 0xfffe
nop
add $12, $11, $12
jal jump53
lui $1, 0xffff
sub $13, $31, $12
lui $31, 0xfffe
sub $11, $13, $11
nop
ori $11, $31, 0xfffe
ori $13, $13, 0xfffe
nop
jal jump54
sw $31, 0($0)
nop
ori $13, $31, 0xfffa
lui $13, 0xfffe
add $12, $13, $11
add $13, $31, $11
sub $31, $13, $12
sub $13, $31, $13
nop
nop
beq $11, $13, label86
nop
label87:
beq $12, $11, label88
nop
label89:
ori $31, $13, 0xffff
jal jump55
sw $31, 0($0)
lui $31, 0xffff
beq $13, $13, label90
nop
label91:
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
beq $12, $12, label92
nop
label93:
jal jump58
sw $31, 0($0)
beq $31, $13, label94
nop
label95:
lui $12, 0xffff
nop
add $11, $31, $31
beq $9, $10, label96
nop
label97:
sub $8, $10, $10
jal jump59
sw $31, 0($0)
lui $9, 0xfffe
nop
beq $10, $31, label98
nop
label99:
ori $10, $10, 0xfffa
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
ori $31, $31, 0xfffe
nop
beq $31, $9, label100
nop
label101:
sub $8, $31, $31
add $31, $31, $9
lui $10, 0xfffb
jal jump64
lui $31, 0
jal jump65
lui $31, 0
sub $8, $8, $10
ori $8, $31, 0xffff
nop
jal jump66
sw $31, 0($0)
ori $9, $10, 0xfffa
ori $9, $9, 0xfffb
jal jump67
lui $1, 0xffff
beq $8, $9, label102
nop
label103:
ori $9, $8, 0xfffc
jal jump68
lui $31, 0
beq $31, $31, label104
ori $9, $31, 0xfffc
label105:
lui $31, 0xfffb
nop
jal jump69
lui $1, 0xffff
lui $10, 0xffff
beq $8, $10, label106
nop
label107:
ori $10, $10, 0xffff
sub $31, $9, $9
ori $8, $10, 0xffff
beq $9, $8, label108
nop
label109:
beq $8, $8, label110
lui $31, 0xfffd
label111:
lui $31, 0xffff
beq $10, $8, label112
nop
label113:
lui $10, 0xffff
sub $9, $10, $9
ori $31, $8, 0xfffc
beq $31, $8, label114
nop
label115:
add $31, $31, $10
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
add $3, $2, $2
nop
jal jump73
sw $31, 0($0)
nop
nop
add $31, $2, $3
beq $2, $2, label116
nop
label117:
nop
sub $2, $2, $3
jal jump74
lui $31, 0
sub $2, $2, $2
lui $31, 0xfffe
lui $2, 0xfffd
beq $31, $2, label118
nop
label119:
lui $31, 0xffff
add $2, $3, $31
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
beq $3, $2, label120
nop
label121:
jal jump77
lui $31, 0
ori $2, $2, 0xfffc
jal jump78
lui $1, 0xffff
beq $3, $2, label122
nop
label123:
add $3, $31, $31
jal jump79
sw $31, 0($0)
nop
ori $3, $2, 0xfffb
ori $31, $2, 0xffff
nop
ori $31, $2, 0xfffe
beq $2, $2, label124
add $3, $2, $2
label125:
sub $3, $2, $3
ori $2, $31, 0xfffe
add $2, $2, $2
sub $31, $3, $2
jal jump80
sw $31, 0($0)
ori $31, $2, 0xfffc
jal jump81
sw $31, 0($0)
ori $31, $3, 0xfffa
nop
ori $3, $3, 0xfffd
beq $2, $2, label126
ori $31, $2, 0xffff
label127:
sub $3, $3, $2
sub $31, $3, $2
add $2, $31, $31
jal jump82
lui $31, 0
beq $2, $2, label128
sub $31, $2, $2
label129:
sub $3, $31, $3
lui $2, 0xfffb
nop
nop
add $7, $6, $7
jal jump83
lui $1, 0xffff
nop
ori $6, $6, 0xfffe
ori $7, $7, 0xfffa
jal jump84
lui $1, 0xffff
sub $5, $7, $6
sub $7, $31, $5
jal jump85
lui $31, 0
add $31, $6, $5
add $5, $7, $7
add $6, $6, $31
add $6, $5, $7
beq $5, $7, label130
nop
label131:
ori $6, $7, 0xfffa
sub $7, $5, $5
ori $6, $6, 0xfffd
nop
ori $31, $5, 0xffff
sub $6, $7, $5
ori $5, $31, 0xffff
sub $7, $7, $5
jal jump86
lui $1, 0xffff
beq $31, $6, label132
nop
label133:
nop
jal jump87
sw $31, 0($0)
lui $5, 0xfffe
beq $31, $31, label134
sub $6, $31, $31
label135:
jal jump88
lui $31, 0
ori $5, $5, 0xffff
jal jump89
sw $31, 0($0)
nop
beq $31, $7, label136
nop
label137:
ori $31, $7, 0xfffb
sub $31, $7, $7
jal jump90
sw $31, 0($0)
add $7, $31, $5
ori $6, $7, 0xfffa
beq $31, $7, label138
nop
label139:
beq $31, $7, label140
nop
label141:
jal jump91
lui $31, 0
ori $31, $31, 0xfffd
beq $5, $7, label142
nop
label143:
beq $5, $5, label144
add $7, $5, $5
label145:
jal jump92
lui $31, 0
add $7, $5, $5
nop
nop
jal jump93
lui $31, 0
jal jump94
lui $31, 0
sub $31, $2, $31
beq $31, $2, label146
nop
label147:
nop
sub $31, $31, $3
ori $31, $2, 0xfffc
add $4, $2, $31
lui $3, 0xfffe
jal jump95
sw $31, 0($0)
ori $3, $3, 0xfffb
jal jump96
lui $31, 0
ori $4, $31, 0xfffc
lui $4, 0xffff
lui $4, 0xfffb
beq $2, $4, label148
nop
label149:
lui $4, 0xfffd
nop
jal jump97
lui $31, 0
lui $2, 0xfffc
nop
lui $31, 0xfffd
ori $4, $31, 0xfffb
beq $4, $3, label150
nop
label151:
sub $31, $31, $4
ori $31, $31, 0xfffe
beq $3, $4, label152
nop
label153:
beq $3, $4, label154
nop
label155:
jal jump98
lui $31, 0
sub $4, $3, $3
ori $3, $31, 0xfffd
beq $2, $4, label156
nop
label157:
sub $3, $31, $31
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $1, 0xffff
add $3, $3, $4
ori $31, $4, 0xfffb
nop
sub $4, $31, $4
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
nop
lui $3, 0xfffe
ori $31, $2, 0xfffe
add $31, $4, $3
jal jump103
lui $31, 0
ori $31, $3, 0xfffd
add $31, $2, $3
beq $31, $4, label158
nop
label159:
jal jump104
sw $31, 0($0)
sub $11, $11, $31
add $11, $9, $10
nop
jal jump105
sw $31, 0($0)
add $11, $31, $9
nop
beq $31, $11, label160
nop
label161:
jal jump106
lui $1, 0xffff
sub $11, $31, $9
jal jump107
lui $31, 0
add $9, $9, $9
add $11, $10, $31
add $10, $9, $31
ori $11, $10, 0xfffe
ori $31, $11, 0xfffc
lui $11, 0xffff
nop
sub $31, $31, $31
add $11, $11, $10
add $31, $9, $31
ori $11, $9, 0xfffb
beq $31, $10, label162
nop
label163:
ori $11, $31, 0xfffa
nop
nop
sub $9, $31, $11
nop
add $10, $31, $11
sub $31, $9, $11
add $11, $11, $11
beq $10, $9, label164
nop
label165:
nop
lui $10, 0xfffa
jal jump108
sw $31, 0($0)
add $9, $10, $11
lui $9, 0xfffb
add $10, $31, $11
lui $31, 0xfffa
lui $31, 0xfffb
add $11, $31, $9
nop
sub $31, $9, $31
ori $11, $9, 0xfffe
ori $31, $11, 0xfffd
beq $10, $10, label166
lui $11, 0xfffc
label167:
jal jump109
sw $31, 0($0)
add $31, $9, $9
nop
lui $9, 0xfffc
jal jump110
lui $31, 0
nop
add $4, $3, $3
beq $5, $31, label168
nop
label169:
lui $4, 0xfffa
jal jump111
lui $31, 0
add $31, $31, $4
beq $31, $4, label170
add $5, $31, $4
label171:
add $31, $4, $5
beq $3, $3, label172
nop
label173:
beq $4, $4, label174
lui $31, 0xfffa
label175:
ori $3, $5, 0xffff
ori $4, $31, 0xfffc
sub $3, $4, $4
sub $31, $4, $3
ori $4, $4, 0xffff
jal jump112
lui $31, 0
ori $31, $3, 0xffff
beq $4, $4, label176
nop
label177:
nop
nop
add $4, $5, $5
beq $3, $5, label178
nop
label179:
add $5, $3, $5
add $4, $5, $3
sub $31, $4, $5
add $31, $4, $3
nop
beq $4, $31, label180
nop
label181:
beq $3, $5, label182
nop
label183:
nop
sub $3, $5, $31
beq $5, $3, label184
nop
label185:
sub $5, $4, $3
beq $3, $4, label186
nop
label187:
sub $31, $5, $31
add $31, $31, $31
lui $3, 0xffff
sub $4, $5, $3
nop
ori $4, $3, 0xfffc
ori $5, $3, 0xfffb
lui $5, 0xfffc
sub $3, $3, $5
beq $5, $5, label188
lui $3, 0xfffa
label189:
add $31, $31, $4
beq $5, $3, label190
nop
label191:
beq $4, $3, label192
nop
label193:
beq $4, $31, label194
nop
label195:
nop
nop
jal jump113
lui $31, 0
lui $23, 0xfffb
add $23, $31, $31
lui $24, 0xfffe
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
ori $25, $25, 0xfffd
sub $24, $24, $24
sub $31, $25, $25
lui $25, 0xfffb
lui $23, 0xfffd
ori $24, $31, 0xfffa
add $23, $25, $24
jal jump116
lui $31, 0
beq $25, $23, label196
nop
label197:
ori $24, $25, 0xfffb
sub $24, $25, $31
add $31, $23, $24
ori $31, $25, 0xfffa
sub $31, $31, $25
ori $24, $25, 0xfffe
beq $24, $31, label198
nop
label199:
lui $24, 0xfffd
add $24, $23, $25
sub $23, $24, $31
ori $23, $24, 0xfffd
add $25, $23, $23
lui $23, 0xfffe
ori $23, $23, 0xfffc
ori $24, $25, 0xfffc
beq $25, $23, label200
nop
label201:
lui $24, 0xfffa
lui $23, 0xfffb
ori $25, $31, 0xffff
nop
nop
jal jump117
lui $31, 0
nop
add $25, $23, $24
jal jump118
sw $31, 0($0)
sub $25, $24, $24
ori $31, $25, 0xffff
nop
lui $25, 0xfffb
jal jump119
lui $31, 0
ori $24, $23, 0xffff
lui $25, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
beq $3, $31, label202
nop
label203:
add $2, $31, $31
add $2, $3, $3
sub $2, $3, $2
lui $2, 0xfffa
add $2, $3, $2
beq $2, $2, label204
nop
label205:
nop
jal jump122
lui $1, 0xffff
add $3, $2, $31
jal jump123
lui $1, 0xffff
lui $2, 0xfffa
nop
sub $3, $31, $2
jal jump124
lui $31, 0
sub $31, $31, $2
beq $3, $3, label206
add $2, $3, $3
label207:
beq $2, $2, label208
nop
label209:
nop
sub $3, $2, $2
jal jump125
lui $1, 0xffff
beq $2, $31, label210
nop
label211:
add $2, $2, $31
jal jump126
sw $31, 0($0)
add $31, $3, $31
nop
nop
add $2, $2, $31
beq $2, $2, label212
lui $31, 0xffff
label213:
add $2, $31, $2
sub $3, $31, $3
sub $31, $31, $3
add $31, $2, $31
nop
beq $31, $31, label214
add $2, $31, $31
label215:
beq $2, $3, label216
nop
label217:
beq $3, $3, label218
sub $2, $3, $3
label219:
beq $2, $3, label220
nop
label221:
lui $2, 0xfffb
add $2, $31, $2
lui $31, 0xfffa
nop
beq $31, $31, label222
sub $2, $31, $31
label223:
ori $3, $2, 0xffff
lui $3, 0xfffb
beq $2, $2, label224
nop
label225:
ori $31, $31, 0xfffc
sub $2, $2, $2
lui $2, 0xffff
beq $2, $2, label226
nop
label227:
ori $17, $16, 0xfffa
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
sub $18, $17, $17
sub $16, $17, $18
nop
sub $18, $31, $17
add $31, $16, $16
add $18, $17, $17
lui $18, 0xfffd
jal jump129
lui $1, 0xffff
add $16, $16, $31
jal jump130
lui $31, 0
add $16, $17, $16
ori $17, $16, 0xffff
add $17, $31, $17
ori $17, $16, 0xfffd
ori $31, $31, 0xfffb
jal jump131
lui $1, 0xffff
ori $31, $18, 0xfffd
ori $17, $16, 0xfffa
ori $18, $31, 0xfffc
sub $17, $17, $17
beq $18, $17, label228
nop
label229:
nop
ori $31, $16, 0xfffe
sub $17, $16, $16
sub $16, $18, $31
beq $16, $17, label230
nop
label231:
beq $16, $16, label232
nop
label233:
sub $16, $31, $31
add $17, $18, $16
ori $18, $31, 0xfffa
beq $17, $31, label234
nop
label235:
lui $17, 0xfffa
add $17, $17, $17
ori $18, $17, 0xfffd
lui $16, 0xfffa
sub $17, $16, $17
jal jump132
sw $31, 0($0)
lui $17, 0xffff
jal jump133
lui $31, 0
sub $18, $31, $16
nop
ori $18, $31, 0xffff
sub $31, $18, $17
jal jump134
lui $31, 0
sub $31, $31, $16
jal jump135
lui $1, 0xffff
lui $17, 0xfffd
lui $2, 0xfffe
jal jump136
sw $31, 0($0)
add $2, $0, $31
add $2, $31, $31
jal jump137
lui $1, 0xffff
sub $2, $2, $0
add $2, $2, $2
beq $0, $31, label236
lw $2, 4584($0)
label237:
sub $31, $2, $0
add $2, $0, $2
beq $31, $31, label238
sub $2, $31, $31
label239:
ori $2, $0, 0xfffd
beq $2, $31, label240
nop
label241:
add $2, $2, $0
beq $0, $0, label242
sw $0, 9836($0)
label243:
nop
beq $2, $2, label244
add $31, $2, $2
label245:
jal jump138
sw $31, 0($0)
sub $2, $0, $0
beq $31, $0, label246
nop
label247:
sub $2, $2, $2
beq $2, $0, label248
nop
label249:
beq $2, $31, label250
nop
label251:
add $0, $0, $2
sub $2, $2, $2
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
ori $2, $31, 0xfffd
add $2, $2, $0
nop
beq $0, $2, label252
nop
label253:
jal jump141
lui $31, 0
sub $2, $2, $2
sub $31, $2, $2
ori $2, $2, 0xffff
ori $2, $2, 0xfffa
lui $31, 0xfffd
ori $2, $31, 0xfffa
ori $2, $2, 0xfffd
add $2, $2, $31
beq $2, $2, label254
nop
label255:
lui $2, 0xfffd
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
sub $2, $0, $0
jal jump144
sw $31, 0($0)
ori $0, $2, 0xfffc
jal jump145
lui $31, 0
jal jump146
lui $31, 0
ori $2, $2, 0xfffd
ori $31, $23, 0xfffd
nop
jal jump147
lui $31, 0
add $23, $23, $23
nop
beq $22, $24, label256
nop
label257:
beq $22, $31, label258
nop
label259:
jal jump148
sw $31, 0($0)
beq $22, $31, label260
nop
label261:
jal jump149
sw $31, 0($0)
lui $22, 0xfffd
beq $24, $23, label262
nop
label263:
beq $24, $24, label264
nop
label265:
ori $24, $23, 0xffff
jal jump150
sw $31, 0($0)
lui $31, 0xfffb
sub $24, $22, $23
lui $23, 0xfffc
jal jump151
lui $1, 0xffff
lui $22, 0xfffa
jal jump152
lui $1, 0xffff
beq $23, $24, label266
nop
label267:
beq $23, $24, label268
nop
label269:
jal jump153
sw $31, 0($0)
add $31, $24, $31
beq $22, $24, label270
nop
label271:
nop
nop
ori $24, $22, 0xfffa
sub $24, $24, $22
lui $22, 0xfffc
sub $31, $23, $22
lui $24, 0xfffe
add $24, $24, $22
ori $24, $24, 0xfffe
beq $23, $31, label272
nop
label273:
jal jump154
lui $31, 0
beq $23, $23, label274
nop
label275:
sub $31, $24, $22
sub $23, $24, $23
beq $31, $23, label276
nop
label277:
sub $22, $23, $23
beq $23, $31, label278
nop
label279:
jal jump155
lui $31, 0
beq $24, $23, label280
nop
label281:
jal jump156
lui $1, 0xffff
lui $23, 0xfffd
ori $22, $31, 0xfffe
add $24, $31, $24
ori $24, $23, 0xffff
jal jump157
sw $31, 0($0)
add $20, $31, $21
jal jump158
sw $31, 0($0)
add $20, $21, $20
beq $20, $31, label282
nop
label283:
lui $31, 0xfffb
ori $20, $20, 0xfffc
sub $22, $20, $31
beq $20, $21, label284
nop
label285:
sub $21, $21, $20
nop
add $20, $22, $22
nop
ori $22, $21, 0xfffa
jal jump159
lui $1, 0xffff
add $20, $31, $21
nop
jal jump160
sw $31, 0($0)
beq $22, $22, label286
ori $20, $22, 0xfffb
label287:
add $21, $21, $31
lui $31, 0xfffe
sub $31, $31, $20
nop
lui $21, 0xfffc
add $31, $21, $21
add $20, $21, $21
add $31, $22, $22
sub $31, $21, $21
ori $20, $20, 0xfffa
sub $21, $21, $22
lui $22, 0xfffe
lui $22, 0xffff
lui $21, 0xfffd
add $22, $22, $31
nop
nop
beq $31, $20, label288
nop
label289:
lui $20, 0xfffa
sub $21, $31, $22
ori $22, $20, 0xfffa
add $20, $21, $20
ori $20, $31, 0xfffa
sub $31, $20, $20
sub $21, $31, $20
ori $21, $22, 0xfffb
ori $21, $31, 0xffff
add $31, $31, $22
nop
jal jump161
lui $1, 0xffff
sub $22, $20, $20
nop
nop
ori $26, $27, 0xfffa
nop
beq $31, $28, label290
nop
label291:
beq $27, $31, label292
nop
label293:
jal jump162
lui $1, 0xffff
add $26, $28, $26
ori $28, $27, 0xfffd
ori $28, $28, 0xfffd
jal jump163
sw $31, 0($0)
lui $28, 0xfffb
add $26, $28, $27
sub $31, $28, $31
lui $28, 0xffff
nop
beq $27, $26, label294
nop
label295:
ori $28, $27, 0xfffe
ori $26, $26, 0xfffd
nop
lui $27, 0xfffa
add $27, $27, $31
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
lui $26, 0xfffb
lui $28, 0xfffa
ori $28, $28, 0xfffb
add $28, $27, $31
lui $27, 0xfffe
ori $27, $31, 0xfffe
add $31, $31, $31
beq $28, $27, label296
nop
label297:
ori $28, $27, 0xfffa
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
ori $26, $27, 0xffff
ori $26, $27, 0xfffe
jal jump168
sw $31, 0($0)
nop
add $27, $28, $26
nop
beq $27, $26, label298
nop
label299:
lui $31, 0xfffe
jal jump169
sw $31, 0($0)
lui $27, 0xfffb
nop
lui $28, 0xfffe
sub $28, $27, $27
add $28, $26, $27
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $23, $21, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffa
label2:
beq $22, $31, label3
nop
label4:
beq $23, $21, label5
nop
jump3:
ori $31, $31, 12424
jr $31
sub $21, $21, $31
label6:
beq $23, $22, label7
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 1952($22)
label8:
beq $23, $23, label9
add $31, $23, $23
label10:
beq $21, $31, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label12:
beq $22, $31, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $9, $7, label15
nop
jump9:
lw $31, 0($0)
jr $31
add $7, $8, $9
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12592
jr $31
sub $7, $31, $9
jump12:
lw $31, 0($0)
jr $31
sub $7, $9, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label16:
beq $31, $31, label17
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
jump15:
ori $31, $31, 12720
jr $31
ori $31, $31, 0xfffa
jump16:
ori $31, $31, 12732
jr $31
lui $8, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump18:
ori $31, $31, 12772
jr $31
lui $31, 0xfffe
jump19:
ori $31, $31, 12800
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $15, $31, label19
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffe
jump22:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12928
jr $31
lui $13, 0xfffe
label20:
beq $13, $31, label21
nop
label22:
beq $15, $31, label23
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump27:
ori $31, $31, 13076
jr $31
nop
label24:
beq $7, $9, label25
nop
jump28:
ori $31, $31, 13100
jr $31
nop
label26:
beq $31, $31, label27
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $9, $31, label29
nop
label30:
beq $31, $8, label31
nop
label32:
beq $9, $9, label33
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
label34:
beq $8, $31, label35
nop
jump31:
ori $31, $31, 13224
jr $31
sub $31, $7, $9
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label36:
beq $9, $8, label37
nop
label38:
beq $9, $7, label39
nop
jump33:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
label40:
beq $7, $31, label41
nop
jump34:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label42:
beq $9, $7, label43
nop
jump35:
ori $31, $31, 13348
jr $31
lui $25, 0xfffe
label44:
beq $23, $31, label45
nop
label46:
beq $25, $24, label47
nop
label48:
beq $23, $23, label49
sw $23, -4684($23)
jump36:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label50:
beq $24, $31, label51
nop
label52:
beq $31, $31, label53
add $23, $31, $31
jump38:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label54:
beq $31, $25, label55
nop
jump39:
ori $31, $31, 13496
jr $31
nop
label56:
beq $24, $31, label57
nop
label58:
beq $25, $24, label59
sub $23, $25, $24
label60:
beq $25, $31, label61
nop
jump40:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label62:
beq $13, $11, label63
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $12, $11, label65
nop
jump42:
lw $31, 0($0)
jr $31
nop
label66:
beq $11, $13, label67
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label68:
beq $31, $31, label69
ori $12, $31, 0xfffb
label70:
beq $11, $13, label71
nop
jump44:
ori $31, $31, 13704
jr $31
lui $13, 0xfffc
label72:
beq $31, $11, label73
nop
label74:
beq $11, $31, label75
nop
jump45:
ori $31, $31, 13760
jr $31
nop
label76:
beq $11, $11, label77
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump47:
ori $31, $31, 13792
jr $31
ori $31, $12, 0xffff
label78:
beq $31, $31, label79
sw $31, 11372($31)
jump48:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $13, label81
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5968($11)
jump50:
lw $31, 0($0)
jr $31
add $11, $12, $12
label82:
beq $31, $12, label83
nop
label84:
beq $13, $13, label85
nop
jump51:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump52:
lw $31, 0($0)
jr $31
sub $13, $13, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump54:
lw $31, 0($0)
jr $31
add $13, $11, $12
label86:
beq $11, $13, label87
nop
label88:
beq $12, $11, label89
nop
jump55:
lw $31, 0($0)
jr $31
nop
label90:
beq $13, $13, label91
nop
jump56:
ori $31, $31, 14068
jr $31
add $13, $31, $13
jump57:
lw $31, 0($0)
jr $31
add $12, $13, $13
label92:
beq $12, $12, label93
nop
jump58:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $13, label95
nop
label96:
beq $9, $10, label97
nop
jump59:
lw $31, 0($0)
jr $31
add $10, $8, $10
label98:
beq $10, $31, label99
nop
jump60:
ori $31, $31, 14160
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
jump63:
ori $31, $31, 14184
jr $31
sub $10, $31, $31
label100:
beq $31, $9, label101
nop
jump64:
ori $31, $31, 14220
jr $31
lw $10, 11192($8)
jump65:
ori $31, $31, 14228
jr $31
add $10, $10, $9
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $8, $9, label103
nop
jump68:
ori $31, $31, 14284
jr $31
nop
label104:
beq $31, $31, label105
add $9, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label106:
beq $8, $10, label107
nop
label108:
beq $9, $8, label109
nop
label110:
beq $8, $8, label111
add $31, $8, $8
label112:
beq $10, $8, label113
nop
label114:
beq $31, $8, label115
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
jump71:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
label116:
beq $2, $2, label117
nop
jump74:
ori $31, $31, 14460
jr $31
nop
label118:
beq $31, $2, label119
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label120:
beq $3, $2, label121
nop
jump77:
ori $31, $31, 14524
jr $31
ori $2, $2, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label122:
beq $3, $2, label123
nop
jump79:
lw $31, 0($0)
jr $31
nop
label124:
beq $2, $2, label125
lui $3, 0xffff
jump80:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump81:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label126:
beq $2, $2, label127
sub $31, $2, $2
jump82:
ori $31, $31, 14660
jr $31
ori $2, $31, 0xfffb
label128:
beq $2, $2, label129
sub $31, $2, $2
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump85:
ori $31, $31, 14732
jr $31
nop
label130:
beq $5, $7, label131
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label132:
beq $31, $6, label133
nop
jump87:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $31, label135
add $6, $31, $31
jump88:
ori $31, $31, 14836
jr $31
sub $5, $6, $5
jump89:
lw $31, 0($0)
jr $31
add $6, $7, $31
label136:
beq $31, $7, label137
nop
jump90:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $7, label139
nop
label140:
beq $31, $7, label141
nop
jump91:
ori $31, $31, 14908
jr $31
nop
label142:
beq $5, $7, label143
nop
label144:
beq $5, $5, label145
nop
jump92:
ori $31, $31, 14936
jr $31
nop
jump93:
ori $31, $31, 14956
jr $31
lui $3, 0xfffe
jump94:
ori $31, $31, 14964
jr $31
lui $31, 0xfffe
label146:
beq $31, $2, label147
nop
jump95:
lw $31, 0($0)
jr $31
add $4, $3, $2
jump96:
ori $31, $31, 15016
jr $31
sub $3, $2, $2
label148:
beq $2, $4, label149
nop
jump97:
ori $31, $31, 15052
jr $31
nop
label150:
beq $4, $3, label151
nop
label152:
beq $3, $4, label153
nop
label154:
beq $3, $4, label155
nop
jump98:
ori $31, $31, 15108
jr $31
add $31, $3, $4
label156:
beq $2, $4, label157
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lw $4, 2820($3)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
jump103:
ori $31, $31, 15204
jr $31
sub $3, $2, $2
label158:
beq $31, $4, label159
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label160:
beq $31, $11, label161
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
jump107:
ori $31, $31, 15284
jr $31
ori $11, $9, 0xfffa
label162:
beq $31, $10, label163
nop
label164:
beq $10, $9, label165
nop
jump108:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label166:
beq $10, $10, label167
nop
jump109:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump110:
ori $31, $31, 15468
jr $31
ori $4, $31, 0xfffa
label168:
beq $5, $31, label169
nop
jump111:
ori $31, $31, 15496
jr $31
add $3, $5, $31
label170:
beq $31, $4, label171
nop
label172:
beq $3, $3, label173
nop
label174:
beq $4, $4, label175
nop
jump112:
ori $31, $31, 15556
jr $31
nop
label176:
beq $4, $4, label177
ori $3, $4, 0xfffd
label178:
beq $3, $5, label179
nop
label180:
beq $4, $31, label181
nop
label182:
beq $3, $5, label183
nop
label184:
beq $5, $3, label185
nop
label186:
beq $3, $4, label187
nop
label188:
beq $5, $5, label189
sub $3, $5, $5
label190:
beq $5, $3, label191
nop
label192:
beq $4, $3, label193
nop
label194:
beq $4, $31, label195
nop
jump113:
ori $31, $31, 15740
jr $31
sub $23, $24, $23
jump114:
lw $31, 0($0)
jr $31
sub $23, $25, $23
jump115:
ori $31, $31, 15768
jr $31
ori $24, $31, 0xfffb
jump116:
ori $31, $31, 15804
jr $31
ori $24, $25, 0xfffa
label196:
beq $25, $23, label197
nop
label198:
beq $24, $31, label199
nop
label200:
beq $25, $23, label201
nop
jump117:
ori $31, $31, 15912
jr $31
add $23, $24, $23
jump118:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump119:
ori $31, $31, 15952
jr $31
ori $24, $24, 0xffff
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $3, $31, label203
nop
label204:
beq $2, $2, label205
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -8868($3)
jump124:
ori $31, $31, 16056
jr $31
lui $3, 0xfffc
label206:
beq $3, $3, label207
nop
label208:
beq $2, $2, label209
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label210:
beq $2, $31, label211
nop
jump126:
lw $31, 0($0)
jr $31
nop
label212:
beq $2, $2, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $2, $3, label217
nop
label218:
beq $3, $3, label219
ori $2, $3, 0xfffd
label220:
beq $2, $3, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $2, $2, label225
sw $2, 9792($2)
label226:
beq $2, $2, label227
nop
jump127:
ori $31, $31, 16260
jr $31
ori $31, $16, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16316
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $18, $17, label229
nop
label230:
beq $16, $17, label231
nop
label232:
beq $16, $16, label233
nop
label234:
beq $17, $31, label235
nop
jump132:
lw $31, 0($0)
jr $31
sub $17, $16, $18
jump133:
ori $31, $31, 16460
jr $31
add $16, $31, $17
jump134:
ori $31, $31, 16484
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -27340($2)
label236:
beq $0, $31, label237
lw $2, 10296($0)
label238:
beq $31, $31, label239
add $2, $31, $31
label240:
beq $2, $31, label241
nop
label242:
beq $0, $0, label243
lui $2, 0xfffd
label244:
beq $2, $2, label245
nop
jump138:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $0, label247
nop
label248:
beq $2, $0, label249
nop
label250:
beq $2, $31, label251
nop
jump139:
ori $31, $31, 16652
jr $31
add $2, $2, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label252:
beq $0, $2, label253
nop
jump141:
ori $31, $31, 16688
jr $31
nop
label254:
beq $2, $2, label255
nop
jump142:
ori $31, $31, 16740
jr $31
lui $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump144:
lw $31, 0($0)
jr $31
sub $0, $31, $31
jump145:
ori $31, $31, 16772
jr $31
lw $0, 2936($2)
jump146:
ori $31, $31, 16780
jr $31
lui $31, 0xfffa
jump147:
ori $31, $31, 16800
jr $31
lui $23, 0xfffe
label256:
beq $22, $24, label257
nop
label258:
beq $22, $31, label259
nop
jump148:
lw $31, 0($0)
jr $31
nop
label260:
beq $22, $31, label261
nop
jump149:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
label262:
beq $24, $23, label263
nop
label264:
beq $24, $24, label265
nop
jump150:
lw $31, 0($0)
jr $31
add $22, $22, $24
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $22
label266:
beq $23, $24, label267
nop
label268:
beq $23, $24, label269
nop
jump153:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label270:
beq $22, $24, label271
nop
label272:
beq $23, $31, label273
nop
jump154:
ori $31, $31, 17000
jr $31
add $22, $23, $31
label274:
beq $23, $23, label275
nop
label276:
beq $31, $23, label277
nop
label278:
beq $23, $31, label279
nop
jump155:
ori $31, $31, 17044
jr $31
sub $22, $23, $23
label280:
beq $24, $23, label281
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump157:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
jump158:
lw $31, 0($0)
jr $31
nop
label282:
beq $20, $31, label283
nop
label284:
beq $20, $21, label285
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label286:
beq $22, $22, label287
nop
label288:
beq $31, $20, label289
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $28, label291
nop
label292:
beq $27, $31, label293
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffc
jump163:
lw $31, 0($0)
jr $31
add $28, $28, $26
label294:
beq $27, $26, label295
nop
jump164:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump165:
ori $31, $31, 17436
jr $31
nop
label296:
beq $28, $27, label297
nop
jump166:
lw $31, 0($0)
jr $31
add $26, $28, $27
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump168:
lw $31, 0($0)
jr $31
add $28, $27, $28
label298:
beq $27, $26, label299
nop
jump169:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffe
end:
