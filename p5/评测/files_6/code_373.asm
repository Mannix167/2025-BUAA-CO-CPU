lui $0, 0xc2c
ori $0, $0, 0x1595
lui $1, 0x596a
ori $1, $1, 0x7cbc
lui $2, 0xf302
ori $2, $2, 0xe33d
lui $3, 0x22b3
ori $3, $3, 0xa9b5
lui $4, 0x3712
ori $4, $4, 0x3831
lui $5, 0x811c
ori $5, $5, 0x1fc6
lui $6, 0xe0a0
ori $6, $6, 0x1046
lui $7, 0xf9ad
ori $7, $7, 0x65cf
lui $8, 0x4d0c
ori $8, $8, 0x39e4
lui $9, 0x1901
ori $9, $9, 0xf473
lui $10, 0x4d98
ori $10, $10, 0x863c
lui $11, 0x6516
ori $11, $11, 0x5065
lui $12, 0x180
ori $12, $12, 0x58e
lui $13, 0xfe25
ori $13, $13, 0x22e1
lui $14, 0x6000
ori $14, $14, 0x92f9
lui $15, 0x3755
ori $15, $15, 0x71d1
lui $16, 0x8759
ori $16, $16, 0xb459
lui $17, 0xb470
ori $17, $17, 0x5825
lui $18, 0x4090
ori $18, $18, 0xecea
lui $19, 0xde9d
ori $19, $19, 0x37c7
lui $20, 0x22c3
ori $20, $20, 0xb1bd
lui $21, 0x4fd1
ori $21, $21, 0x5300
lui $22, 0xa078
ori $22, $22, 0x8c1f
lui $23, 0xe12e
ori $23, $23, 0xdc07
lui $24, 0xe1f
ori $24, $24, 0x916a
lui $25, 0x24db
ori $25, $25, 0x6448
lui $26, 0x4879
ori $26, $26, 0x775f
lui $27, 0xc28c
ori $27, $27, 0xe8e6
lui $28, 0x4457
ori $28, $28, 0x12ae
lui $29, 0x94ba
ori $29, $29, 0xc6ad
lui $30, 0x50bd
ori $30, $30, 0x2746
lui $31, 0xcf31
ori $31, $31, 0x7adf
sub $21, $22, $22
nop
lui $31, 0xfffa
beq $22, $20, label0
nop
label1:
beq $21, $21, label2
nop
label3:
beq $31, $21, label4
nop
label5:
beq $22, $31, label6
nop
label7:
add $21, $20, $31
add $21, $22, $20
jal jump0
lui $31, 0
sub $31, $31, $21
lui $22, 0xffff
lui $20, 0xfffd
add $31, $21, $22
jal jump1
sw $31, 0($0)
nop
ori $22, $22, 0xfffb
lui $31, 0xfffa
add $22, $21, $31
ori $20, $22, 0xfffb
beq $31, $31, label8
ori $21, $31, 0xfffb
label9:
lui $22, 0xfffb
sub $22, $20, $31
beq $20, $20, label10
nop
label11:
add $31, $20, $20
nop
add $20, $21, $21
jal jump2
sw $31, 0($0)
nop
ori $21, $22, 0xffff
sub $22, $22, $31
beq $31, $21, label12
nop
label13:
ori $21, $31, 0xfffb
nop
beq $21, $22, label14
nop
label15:
lui $31, 0xfffa
lui $20, 0xfffe
nop
sub $20, $31, $21
nop
add $21, $20, $31
lui $22, 0xfffa
ori $31, $31, 0xfffc
beq $31, $22, label16
nop
label17:
ori $22, $31, 0xfffe
sub $22, $22, $22
beq $20, $20, label18
sub $31, $20, $20
label19:
add $21, $22, $21
lui $20, 0xfffe
sub $22, $21, $20
ori $2, $0, 0xfffd
sub $31, $0, $31
sub $0, $2, $31
add $2, $0, $2
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
lui $31, 0xfffa
ori $2, $0, 0xffff
lui $0, 0xfffa
nop
nop
add $2, $31, $31
ori $0, $0, 0xfffe
nop
add $0, $2, $31
add $0, $31, $0
beq $0, $2, label20
nop
label21:
beq $2, $0, label22
nop
label23:
lui $2, 0xfffe
jal jump5
lui $1, 0xffff
nop
lui $0, 0xfffa
sub $2, $0, $2
lui $2, 0xfffc
lui $2, 0xfffc
add $2, $31, $2
nop
ori $31, $2, 0xfffe
sub $2, $2, $31
nop
add $0, $31, $2
jal jump6
sw $31, 0($0)
add $2, $2, $2
ori $0, $0, 0xfffe
lui $2, 0xffff
ori $0, $2, 0xfffa
sub $31, $2, $2
nop
jal jump7
lui $31, 0
nop
sub $2, $31, $31
beq $0, $0, label24
sub $2, $0, $0
label25:
add $2, $31, $2
beq $2, $2, label26
nop
label27:
jal jump8
lui $1, 0xffff
sub $2, $2, $31
beq $2, $2, label28
nop
label29:
add $31, $31, $31
ori $0, $0, 0xfffe
add $31, $2, $31
jal jump9
sw $31, 0($0)
sub $2, $2, $2
beq $4, $31, label30
nop
label31:
add $3, $2, $31
ori $3, $31, 0xfffc
add $3, $4, $4
add $31, $4, $2
nop
ori $2, $31, 0xfffc
jal jump10
lui $31, 0
beq $4, $4, label32
add $31, $4, $4
label33:
nop
lui $31, 0xfffc
beq $3, $31, label34
nop
label35:
beq $3, $31, label36
nop
label37:
beq $4, $3, label38
nop
label39:
nop
nop
beq $3, $3, label40
add $31, $3, $3
label41:
jal jump11
lui $31, 0
sub $4, $4, $31
jal jump12
sw $31, 0($0)
sub $4, $2, $3
lui $4, 0xfffe
nop
jal jump13
lui $31, 0
add $31, $31, $2
ori $31, $31, 0xfffd
ori $2, $31, 0xfffa
add $31, $3, $3
ori $2, $4, 0xfffb
ori $4, $31, 0xfffb
nop
lui $4, 0xfffb
sub $4, $4, $31
sub $2, $4, $31
beq $31, $31, label42
nop
label43:
jal jump14
lui $31, 0
sub $3, $3, $3
sub $2, $2, $31
lui $31, 0xfffd
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
beq $3, $4, label44
nop
label45:
jal jump17
lui $31, 0
sub $4, $3, $2
add $31, $3, $3
add $31, $31, $31
nop
jal jump18
sw $31, 0($0)
nop
beq $3, $31, label46
nop
label47:
beq $31, $4, label48
nop
label49:
add $5, $5, $3
ori $3, $3, 0xfffc
sub $31, $31, $4
ori $4, $5, 0xfffd
jal jump19
lui $1, 0xffff
add $5, $3, $3
nop
add $5, $31, $3
add $31, $5, $3
lui $4, 0xfffc
sub $31, $31, $31
jal jump20
lui $31, 0
nop
add $5, $31, $4
ori $5, $3, 0xfffd
ori $5, $3, 0xfffb
beq $31, $31, label50
sw $31, 8500($31)
label51:
jal jump21
sw $31, 0($0)
nop
beq $4, $31, label52
nop
label53:
nop
jal jump22
lui $1, 0xffff
beq $3, $3, label54
add $5, $3, $3
label55:
jal jump23
lui $31, 0
lui $5, 0xfffb
sub $31, $4, $31
sub $3, $31, $4
jal jump24
lui $31, 0
jal jump25
lui $31, 0
nop
add $31, $31, $3
add $31, $31, $3
nop
jal jump26
lui $1, 0xffff
add $5, $5, $31
ori $31, $3, 0xfffc
lui $4, 0xffff
ori $4, $4, 0xfffa
beq $5, $4, label56
nop
label57:
ori $5, $4, 0xfffb
lui $4, 0xfffe
sub $4, $5, $5
lui $31, 0xfffe
sub $5, $3, $5
ori $5, $31, 0xfffe
nop
ori $3, $5, 0xfffd
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
lui $18, 0xfffa
nop
beq $18, $19, label58
nop
label59:
ori $17, $18, 0xfffe
lui $17, 0xfffc
nop
add $31, $17, $19
lui $18, 0xfffb
beq $17, $17, label60
add $31, $17, $17
label61:
beq $19, $18, label62
nop
label63:
jal jump29
lui $1, 0xffff
add $19, $31, $18
add $18, $18, $18
beq $19, $18, label64
nop
label65:
beq $31, $17, label66
nop
label67:
ori $18, $19, 0xfffa
nop
beq $17, $17, label68
nop
label69:
sub $31, $19, $18
ori $31, $31, 0xffff
add $31, $19, $18
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
sub $18, $18, $18
sub $31, $19, $17
ori $31, $17, 0xfffe
sub $17, $17, $31
beq $19, $19, label70
nop
label71:
lui $18, 0xfffa
beq $17, $17, label72
add $19, $17, $17
label73:
jal jump32
sw $31, 0($0)
add $31, $18, $19
sub $17, $18, $19
jal jump33
lui $31, 0
beq $31, $17, label74
nop
label75:
sub $17, $17, $19
beq $19, $17, label76
nop
label77:
beq $19, $31, label78
nop
label79:
nop
beq $18, $17, label80
nop
label81:
beq $31, $18, label82
nop
label83:
lui $18, 0xffff
sub $31, $17, $18
add $19, $19, $18
beq $17, $18, label84
nop
label85:
beq $19, $19, label86
add $18, $19, $19
label87:
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
lui $27, 0xfffa
lui $31, 0xfffe
beq $31, $26, label88
nop
label89:
beq $27, $27, label90
nop
label91:
sub $26, $27, $28
lui $26, 0xfffd
sub $31, $31, $26
beq $28, $26, label92
nop
label93:
add $26, $27, $28
beq $31, $31, label94
sub $26, $31, $31
label95:
nop
nop
sub $27, $31, $28
jal jump36
sw $31, 0($0)
nop
sub $26, $31, $31
lui $26, 0xfffb
add $31, $26, $28
lui $31, 0xfffb
sub $26, $27, $28
sub $31, $27, $31
beq $26, $27, label96
nop
label97:
nop
ori $27, $26, 0xfffb
ori $28, $26, 0xffff
ori $31, $27, 0xfffc
add $31, $26, $31
nop
ori $28, $26, 0xffff
ori $28, $28, 0xffff
sub $27, $26, $26
jal jump37
sw $31, 0($0)
sub $27, $28, $31
nop
add $28, $31, $26
beq $31, $26, label98
nop
label99:
nop
ori $27, $28, 0xfffc
ori $26, $27, 0xfffd
jal jump38
lui $31, 0
add $26, $31, $28
sub $28, $31, $31
add $26, $28, $26
beq $26, $26, label100
nop
label101:
sub $31, $26, $27
add $31, $26, $26
nop
lui $28, 0xfffd
nop
add $28, $31, $28
beq $2, $31, label102
nop
label103:
lui $31, 0xfffb
ori $4, $2, 0xfffd
beq $4, $4, label104
lui $31, 0xfffa
label105:
add $3, $3, $3
beq $3, $3, label106
ori $2, $3, 0xffff
label107:
lui $2, 0xfffc
jal jump39
lui $1, 0xffff
nop
sub $3, $4, $4
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
lui $3, 0xfffb
add $31, $31, $4
sub $31, $31, $2
jal jump43
sw $31, 0($0)
beq $2, $3, label108
nop
label109:
sub $3, $4, $4
add $3, $2, $2
ori $4, $4, 0xfffc
nop
jal jump44
lui $1, 0xffff
lui $3, 0xfffc
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
ori $2, $4, 0xfffb
sub $2, $3, $4
nop
nop
sub $3, $3, $3
beq $3, $2, label110
nop
label111:
sub $31, $3, $4
add $2, $4, $31
sub $4, $2, $3
lui $4, 0xfffc
beq $3, $3, label112
sub $2, $3, $3
label113:
add $4, $3, $4
jal jump47
lui $1, 0xffff
ori $31, $2, 0xffff
sub $4, $4, $2
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
sub $4, $3, $31
beq $31, $3, label114
nop
label115:
lui $3, 0xfffb
nop
ori $3, $2, 0xfffb
sub $31, $3, $3
sub $3, $2, $3
sub $31, $23, $24
sub $24, $24, $23
sub $25, $23, $25
ori $31, $25, 0xfffd
sub $31, $23, $25
ori $23, $24, 0xfffb
jal jump50
lui $1, 0xffff
sub $31, $24, $24
jal jump51
lui $1, 0xffff
sub $24, $25, $24
lui $23, 0xfffe
lui $31, 0xfffb
add $31, $23, $31
beq $31, $31, label116
nop
label117:
lui $23, 0xfffd
add $24, $25, $31
beq $24, $25, label118
nop
label119:
jal jump52
lui $31, 0
add $24, $25, $23
lui $23, 0xffff
jal jump53
lui $1, 0xffff
ori $31, $24, 0xfffe
nop
beq $23, $25, label120
nop
label121:
jal jump54
sw $31, 0($0)
sub $23, $23, $31
sub $25, $24, $31
add $25, $31, $25
beq $24, $23, label122
nop
label123:
nop
add $31, $24, $31
add $23, $31, $24
lui $25, 0xfffc
lui $31, 0xfffb
nop
add $24, $24, $23
nop
nop
nop
jal jump55
lui $31, 0
beq $25, $23, label124
nop
label125:
lui $31, 0xfffa
beq $24, $25, label126
nop
label127:
jal jump56
lui $31, 0
lui $23, 0xffff
add $25, $31, $31
beq $31, $24, label128
nop
label129:
nop
beq $23, $24, label130
nop
label131:
ori $25, $23, 0xfffc
nop
ori $14, $14, 0xfffa
ori $16, $15, 0xfffb
nop
ori $16, $15, 0xfffc
beq $15, $15, label132
lui $31, 0xfffc
label133:
add $15, $14, $14
jal jump57
lui $31, 0
add $31, $14, $15
beq $14, $31, label134
nop
label135:
add $31, $16, $14
nop
add $31, $15, $15
beq $16, $16, label136
nop
label137:
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
beq $31, $16, label138
nop
label139:
nop
add $14, $15, $16
sub $15, $31, $31
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
ori $31, $14, 0xfffa
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
add $31, $15, $14
jal jump64
lui $1, 0xffff
nop
jal jump65
lui $31, 0
ori $16, $31, 0xfffa
jal jump66
lui $31, 0
ori $15, $16, 0xffff
sub $15, $16, $31
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
sub $31, $16, $31
jal jump69
lui $1, 0xffff
nop
ori $15, $16, 0xfffa
ori $31, $31, 0xfffc
add $15, $16, $16
ori $14, $31, 0xfffb
sub $16, $14, $31
jal jump70
lui $31, 0
lui $14, 0xfffe
sub $31, $14, $31
beq $14, $14, label140
nop
label141:
sub $16, $31, $14
jal jump71
sw $31, 0($0)
lui $15, 0xfffd
nop
beq $27, $28, label142
nop
label143:
sub $26, $28, $31
lui $31, 0xffff
ori $28, $28, 0xfffe
lui $27, 0xfffe
beq $27, $28, label144
nop
label145:
beq $26, $31, label146
nop
label147:
nop
nop
ori $28, $28, 0xfffa
nop
nop
jal jump72
sw $31, 0($0)
add $26, $31, $27
beq $26, $27, label148
nop
label149:
sub $27, $28, $28
add $31, $28, $27
add $28, $27, $31
ori $31, $28, 0xfffc
sub $26, $27, $31
jal jump73
sw $31, 0($0)
add $26, $27, $27
add $28, $26, $28
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
jal jump76
lui $31, 0
add $26, $27, $28
jal jump77
lui $1, 0xffff
lui $27, 0xfffb
ori $28, $26, 0xfffb
add $28, $28, $27
sub $27, $28, $28
add $31, $31, $28
lui $27, 0xfffe
lui $27, 0xffff
sub $26, $31, $26
add $31, $26, $28
lui $26, 0xfffb
beq $28, $26, label150
nop
label151:
jal jump78
lui $31, 0
ori $26, $28, 0xffff
jal jump79
lui $31, 0
sub $28, $28, $31
sub $31, $31, $26
jal jump80
lui $1, 0xffff
nop
beq $27, $28, label152
nop
label153:
beq $28, $27, label154
nop
label155:
jal jump81
sw $31, 0($0)
add $13, $13, $31
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
nop
sub $11, $13, $31
add $12, $12, $12
beq $11, $11, label156
nop
label157:
beq $31, $13, label158
nop
label159:
add $13, $11, $31
add $13, $12, $13
jal jump84
lui $1, 0xffff
sub $11, $13, $11
nop
beq $11, $11, label160
nop
label161:
beq $31, $12, label162
nop
label163:
ori $12, $11, 0xfffa
add $11, $13, $13
add $13, $31, $13
lui $13, 0xfffe
jal jump85
lui $1, 0xffff
add $12, $31, $12
jal jump86
sw $31, 0($0)
nop
beq $31, $12, label164
nop
label165:
beq $11, $12, label166
nop
label167:
lui $31, 0xffff
beq $13, $11, label168
nop
label169:
lui $31, 0xfffa
add $31, $13, $13
ori $11, $11, 0xfffc
sub $31, $11, $11
beq $12, $12, label170
nop
label171:
lui $31, 0xfffd
beq $12, $13, label172
nop
label173:
nop
nop
add $12, $12, $11
lui $13, 0xffff
beq $31, $12, label174
nop
label175:
beq $12, $31, label176
nop
label177:
jal jump87
lui $1, 0xffff
lui $11, 0xfffd
jal jump88
lui $31, 0
sub $12, $31, $13
ori $13, $11, 0xfffd
ori $31, $12, 0xfffe
jal jump89
lui $1, 0xffff
lui $11, 0xffff
add $11, $31, $11
beq $19, $31, label178
nop
label179:
jal jump90
lui $31, 0
beq $31, $17, label180
nop
label181:
jal jump91
lui $1, 0xffff
ori $19, $18, 0xfffd
sub $18, $17, $17
beq $18, $18, label182
sub $17, $18, $18
label183:
jal jump92
sw $31, 0($0)
nop
sub $31, $17, $17
nop
beq $17, $18, label184
nop
label185:
ori $19, $19, 0xfffb
nop
nop
ori $31, $17, 0xfffe
lui $19, 0xfffa
add $19, $18, $18
lui $18, 0xfffd
ori $31, $19, 0xfffd
add $18, $19, $18
sub $19, $17, $18
nop
jal jump93
lui $1, 0xffff
add $18, $19, $18
jal jump94
sw $31, 0($0)
lui $19, 0xfffe
nop
jal jump95
lui $31, 0
nop
sub $19, $18, $18
nop
jal jump96
lui $31, 0
sub $17, $18, $17
beq $31, $17, label186
nop
label187:
add $17, $17, $19
ori $17, $19, 0xffff
jal jump97
lui $31, 0
nop
jal jump98
lui $1, 0xffff
add $19, $18, $31
ori $18, $19, 0xfffb
lui $17, 0xfffe
ori $31, $31, 0xfffd
sub $18, $19, $17
lui $31, 0xfffa
nop
nop
beq $19, $19, label188
ori $17, $19, 0xfffb
label189:
ori $17, $17, 0xfffd
jal jump99
lui $1, 0xffff
lui $31, 0xfffa
sub $20, $31, $21
jal jump100
sw $31, 0($0)
beq $21, $21, label190
nop
label191:
lui $19, 0xfffb
ori $19, $21, 0xfffc
jal jump101
lui $31, 0
add $20, $31, $21
jal jump102
lui $31, 0
sub $19, $20, $19
jal jump103
lui $31, 0
beq $20, $31, label192
nop
label193:
nop
add $31, $19, $19
ori $19, $21, 0xffff
add $19, $20, $21
jal jump104
sw $31, 0($0)
sub $21, $31, $31
add $20, $31, $20
jal jump105
lui $1, 0xffff
ori $21, $21, 0xfffd
sub $21, $20, $19
add $21, $19, $20
jal jump106
lui $31, 0
add $31, $21, $19
jal jump107
lui $31, 0
sub $31, $20, $20
ori $31, $31, 0xfffb
jal jump108
sw $31, 0($0)
ori $21, $21, 0xffff
jal jump109
lui $1, 0xffff
lui $21, 0xfffd
jal jump110
sw $31, 0($0)
nop
sub $21, $31, $31
lui $20, 0xfffc
sub $31, $21, $20
add $21, $20, $31
nop
add $20, $20, $19
jal jump111
sw $31, 0($0)
sub $19, $20, $20
beq $31, $21, label194
nop
label195:
lui $19, 0xfffa
add $19, $31, $20
add $21, $19, $20
ori $20, $20, 0xfffc
add $21, $21, $19
ori $21, $21, 0xfffc
add $12, $12, $12
beq $14, $31, label196
nop
label197:
add $12, $31, $31
jal jump112
sw $31, 0($0)
add $13, $14, $31
lui $12, 0xffff
jal jump113
lui $31, 0
sub $13, $31, $14
sub $13, $14, $14
nop
add $13, $12, $12
add $14, $12, $14
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
sub $14, $13, $14
beq $13, $12, label198
nop
label199:
lui $13, 0xfffd
jal jump116
lui $31, 0
beq $12, $12, label200
sub $13, $12, $12
label201:
jal jump117
lui $1, 0xffff
sub $13, $13, $12
lui $13, 0xfffc
sub $12, $14, $14
lui $14, 0xffff
sub $14, $13, $14
nop
sub $31, $14, $31
jal jump118
lui $1, 0xffff
lui $13, 0xfffd
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
ori $14, $13, 0xfffb
lui $14, 0xfffa
add $12, $31, $14
nop
beq $13, $14, label202
nop
label203:
sub $31, $14, $12
lui $13, 0xfffc
beq $31, $31, label204
add $14, $31, $31
label205:
ori $12, $12, 0xffff
jal jump121
sw $31, 0($0)
nop
jal jump122
sw $31, 0($0)
sub $13, $31, $31
jal jump123
lui $31, 0
lui $31, 0xfffe
sub $13, $12, $13
ori $12, $13, 0xfffa
lui $14, 0xfffb
ori $31, $31, 0xffff
beq $15, $15, label206
sub $14, $15, $15
label207:
beq $14, $13, label208
nop
label209:
sub $13, $15, $13
beq $31, $15, label210
nop
label211:
beq $31, $31, label212
nop
label213:
sub $13, $15, $15
ori $15, $31, 0xfffc
lui $13, 0xfffa
add $15, $14, $31
ori $13, $31, 0xffff
lui $15, 0xffff
sub $15, $13, $31
ori $31, $31, 0xfffe
ori $14, $31, 0xfffb
nop
jal jump124
lui $1, 0xffff
beq $31, $31, label214
lw $14, -11172($31)
label215:
jal jump125
lui $1, 0xffff
lui $15, 0xfffc
nop
beq $13, $15, label216
nop
label217:
beq $14, $31, label218
nop
label219:
beq $31, $15, label220
nop
label221:
ori $31, $13, 0xfffc
beq $31, $14, label222
nop
label223:
add $15, $31, $15
lui $14, 0xfffd
add $14, $13, $31
lui $31, 0xffff
beq $31, $13, label224
nop
label225:
jal jump126
lui $31, 0
sub $31, $13, $15
jal jump127
lui $31, 0
ori $31, $15, 0xfffd
add $13, $13, $14
sub $14, $15, $15
jal jump128
lui $1, 0xffff
sub $15, $13, $14
add $14, $31, $31
sub $13, $13, $15
add $15, $31, $15
ori $13, $15, 0xffff
ori $13, $15, 0xfffb
lui $15, 0xffff
lui $13, 0xfffc
jal jump129
sw $31, 0($0)
lui $13, 0xfffa
nop
sub $15, $14, $13
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
lui $7, 0xfffe
add $5, $5, $5
sub $5, $6, $7
sub $6, $5, $31
sub $31, $7, $6
lui $6, 0xffff
lui $31, 0xfffd
beq $6, $31, label226
nop
label227:
lui $6, 0xfffd
ori $5, $7, 0xfffe
jal jump133
lui $1, 0xffff
beq $5, $31, label228
nop
label229:
jal jump134
lui $31, 0
ori $6, $5, 0xfffc
jal jump135
lui $31, 0
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
beq $31, $31, label230
lw $7, -15200($31)
label231:
add $5, $6, $31
lui $31, 0xffff
add $6, $7, $6
sub $7, $5, $7
lui $31, 0xfffe
ori $31, $5, 0xfffe
nop
sub $7, $6, $31
jal jump139
lui $31, 0
jal jump140
lui $31, 0
jal jump141
lui $31, 0
sub $6, $6, $5
beq $5, $31, label232
nop
label233:
sub $6, $5, $6
lui $6, 0xfffb
add $7, $6, $5
nop
beq $31, $6, label234
nop
label235:
beq $7, $31, label236
nop
label237:
sub $6, $7, $7
add $7, $31, $31
lui $7, 0xfffb
add $6, $6, $5
lui $31, 0xfffd
jal jump142
lui $31, 0
nop
sub $31, $5, $6
ori $7, $6, 0xfffb
jal jump143
lui $31, 0
sub $31, $2, $31
lui $2, 0xfffe
add $2, $31, $2
sub $2, $31, $0
sub $2, $2, $2
jal jump144
sw $31, 0($0)
nop
sub $0, $31, $31
ori $0, $2, 0xffff
jal jump145
lui $31, 0
nop
nop
ori $2, $2, 0xfffe
ori $2, $2, 0xfffb
add $0, $31, $2
jal jump146
lui $31, 0
lui $2, 0xfffe
nop
lui $31, 0xfffa
beq $2, $2, label238
nop
label239:
nop
nop
jal jump147
lui $31, 0
sub $31, $31, $2
add $2, $31, $2
ori $2, $2, 0xfffa
ori $31, $0, 0xfffe
add $2, $2, $0
lui $2, 0xfffb
nop
sub $31, $31, $31
ori $31, $2, 0xfffe
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
add $0, $31, $2
nop
jal jump150
lui $31, 0
ori $2, $2, 0xfffe
nop
sub $2, $2, $0
jal jump151
sw $31, 0($0)
nop
lui $2, 0xffff
nop
lui $2, 0xffff
lui $31, 0xffff
sub $2, $0, $31
nop
jal jump152
lui $1, 0xffff
lui $2, 0xfffe
lui $14, 0xfffa
beq $31, $14, label240
nop
label241:
add $13, $14, $15
add $13, $13, $15
nop
beq $14, $15, label242
nop
label243:
beq $31, $13, label244
nop
label245:
ori $13, $13, 0xfffa
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
sub $13, $15, $14
add $31, $31, $14
jal jump155
lui $31, 0
ori $31, $14, 0xffff
add $14, $31, $13
lui $13, 0xfffc
ori $31, $13, 0xfffd
beq $15, $15, label246
sub $13, $15, $15
label247:
nop
beq $14, $15, label248
nop
label249:
add $13, $13, $13
beq $31, $31, label250
nop
label251:
jal jump156
lui $1, 0xffff
beq $13, $31, label252
nop
label253:
ori $31, $31, 0xfffc
lui $14, 0xfffb
add $13, $14, $14
lui $14, 0xfffc
jal jump157
sw $31, 0($0)
nop
lui $15, 0xfffb
jal jump158
lui $31, 0
lui $13, 0xfffe
sub $13, $15, $13
add $15, $15, $31
jal jump159
lui $1, 0xffff
ori $14, $13, 0xfffc
nop
sub $15, $31, $14
jal jump160
lui $1, 0xffff
sub $31, $15, $31
jal jump161
lui $31, 0
nop
add $14, $31, $14
ori $13, $31, 0xffff
sub $31, $13, $13
lui $15, 0xffff
add $13, $15, $14
lui $13, 0xffff
add $31, $15, $31
sub $9, $31, $8
add $8, $9, $9
beq $31, $31, label254
nop
label255:
ori $9, $8, 0xfffc
nop
add $9, $9, $9
ori $7, $9, 0xfffc
add $31, $9, $9
nop
ori $8, $7, 0xfffc
sub $7, $9, $8
add $8, $31, $9
beq $9, $31, label256
nop
label257:
sub $31, $9, $7
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
ori $8, $7, 0xfffb
lui $9, 0xfffc
beq $7, $31, label258
nop
label259:
beq $31, $9, label260
nop
label261:
lui $9, 0xfffb
nop
beq $7, $8, label262
nop
label263:
ori $31, $7, 0xfffe
lui $8, 0xffff
beq $31, $7, label264
nop
label265:
jal jump164
sw $31, 0($0)
beq $7, $31, label266
nop
label267:
sub $7, $7, $7
nop
sub $7, $31, $8
ori $8, $9, 0xfffd
beq $9, $7, label268
nop
label269:
sub $9, $9, $7
lui $7, 0xfffe
add $9, $8, $8
lui $31, 0xffff
lui $9, 0xfffc
sub $31, $8, $8
nop
ori $7, $7, 0xfffd
jal jump165
sw $31, 0($0)
nop
add $9, $31, $7
add $8, $7, $7
jal jump166
lui $31, 0
jal jump167
lui $31, 0
add $9, $9, $8
add $7, $31, $7
nop
lui $20, 0xffff
nop
ori $18, $18, 0xfffd
add $20, $20, $20
lui $20, 0xfffe
sub $18, $20, $19
beq $20, $19, label270
nop
label271:
sub $19, $18, $18
lui $20, 0xfffb
lui $31, 0xfffc
jal jump168
lui $31, 0
add $19, $20, $19
jal jump169
lui $1, 0xffff
lui $19, 0xfffe
nop
ori $20, $18, 0xffff
nop
jal jump170
lui $1, 0xffff
nop
jal jump171
lui $31, 0
nop
nop
add $18, $19, $31
jal jump172
lui $31, 0
sub $18, $18, $18
lui $19, 0xffff
sub $20, $31, $19
add $20, $31, $20
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
add $31, $20, $19
jal jump175
sw $31, 0($0)
beq $31, $31, label272
sw $31, -16124($31)
label273:
ori $18, $18, 0xfffd
jal jump176
lui $31, 0
add $20, $31, $18
jal jump177
lui $1, 0xffff
jal jump178
sw $31, 0($0)
nop
beq $31, $31, label274
ori $19, $31, 0xfffa
label275:
lui $31, 0xfffd
beq $18, $19, label276
nop
label277:
beq $19, $19, label278
lui $18, 0xfffe
label279:
nop
ori $19, $31, 0xffff
jal jump179
sw $31, 0($0)
lui $18, 0xfffa
add $20, $19, $31
nop
beq $18, $19, label280
nop
label281:
beq $0, $0, end
nop
label0:
beq $22, $20, label1
nop
label2:
beq $21, $21, label3
nop
label4:
beq $31, $21, label5
nop
label6:
beq $22, $31, label7
nop
jump0:
ori $31, $31, 12344
jr $31
lui $20, 0xfffa
jump1:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $31, label9
nop
label10:
beq $20, $20, label11
add $21, $20, $20
jump2:
lw $31, 0($0)
jr $31
add $20, $20, $31
label12:
beq $31, $21, label13
nop
label14:
beq $21, $22, label15
nop
label16:
beq $31, $22, label17
nop
label18:
beq $20, $20, label19
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump4:
ori $31, $31, 12568
jr $31
ori $0, $2, 0xfffa
label20:
beq $0, $2, label21
nop
label22:
beq $2, $0, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump7:
ori $31, $31, 12720
jr $31
lui $31, 0xfffe
label24:
beq $0, $0, label25
lw $2, 10680($0)
label26:
beq $2, $2, label27
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 5544($2)
label28:
beq $2, $2, label29
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $4, $31
label30:
beq $4, $31, label31
nop
jump10:
ori $31, $31, 12832
jr $31
add $3, $31, $31
label32:
beq $4, $4, label33
nop
label34:
beq $3, $31, label35
nop
label36:
beq $3, $31, label37
nop
label38:
beq $4, $3, label39
nop
label40:
beq $3, $3, label41
sw $3, -13596($3)
jump11:
ori $31, $31, 12896
jr $31
ori $3, $2, 0xfffa
jump12:
lw $31, 0($0)
jr $31
sub $31, $2, $4
jump13:
ori $31, $31, 12928
jr $31
add $3, $2, $2
label42:
beq $31, $31, label43
ori $4, $31, 0xfffe
jump14:
ori $31, $31, 12984
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $3, $2, $4
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label44:
beq $3, $4, label45
nop
jump17:
ori $31, $31, 13028
jr $31
add $31, $4, $4
jump18:
lw $31, 0($0)
jr $31
add $2, $4, $31
label46:
beq $3, $31, label47
nop
label48:
beq $31, $4, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 13128
jr $31
nop
label50:
beq $31, $31, label51
nop
jump21:
lw $31, 0($0)
jr $31
add $3, $3, $4
label52:
beq $4, $31, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label54:
beq $3, $3, label55
nop
jump23:
ori $31, $31, 13200
jr $31
lui $3, 0xfffb
jump24:
ori $31, $31, 13220
jr $31
lw $4, 10220($3)
jump25:
ori $31, $31, 13228
jr $31
sub $4, $5, $3
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 10908($3)
label56:
beq $5, $4, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label58:
beq $18, $19, label59
nop
label60:
beq $17, $17, label61
sub $31, $17, $17
label62:
beq $19, $18, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
label64:
beq $19, $18, label65
nop
label66:
beq $31, $17, label67
nop
label68:
beq $17, $17, label69
nop
jump30:
ori $31, $31, 13444
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label70:
beq $19, $19, label71
nop
label72:
beq $17, $17, label73
ori $19, $17, 0xffff
jump32:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump33:
ori $31, $31, 13512
jr $31
nop
label74:
beq $31, $17, label75
nop
label76:
beq $19, $17, label77
nop
label78:
beq $19, $31, label79
nop
label80:
beq $18, $17, label81
nop
label82:
beq $31, $18, label83
nop
label84:
beq $17, $18, label85
nop
label86:
beq $19, $19, label87
ori $18, $19, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump35:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label88:
beq $31, $26, label89
nop
label90:
beq $27, $27, label91
nop
label92:
beq $28, $26, label93
nop
label94:
beq $31, $31, label95
ori $26, $31, 0xfffd
jump36:
lw $31, 0($0)
jr $31
nop
label96:
beq $26, $27, label97
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label98:
beq $31, $26, label99
nop
jump38:
ori $31, $31, 13800
jr $31
ori $26, $27, 0xfffb
label100:
beq $26, $26, label101
nop
label102:
beq $2, $31, label103
nop
label104:
beq $4, $4, label105
nop
label106:
beq $3, $3, label107
ori $2, $3, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13908
jr $31
ori $2, $3, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10420($3)
jump43:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label108:
beq $2, $3, label109
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
jump45:
ori $31, $31, 13988
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
label110:
beq $3, $2, label111
nop
label112:
beq $3, $3, label113
lw $2, 5980($3)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump48:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
label114:
beq $31, $3, label115
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
ori $23, $31, 0xfffc
label118:
beq $24, $25, label119
nop
jump52:
ori $31, $31, 14208
jr $31
sub $31, $24, $24
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label120:
beq $23, $25, label121
nop
jump54:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label122:
beq $24, $23, label123
nop
jump55:
ori $31, $31, 14316
jr $31
nop
label124:
beq $25, $23, label125
nop
label126:
beq $24, $25, label127
nop
jump56:
ori $31, $31, 14344
jr $31
ori $31, $23, 0xfffb
label128:
beq $31, $24, label129
nop
label130:
beq $23, $24, label131
nop
label132:
beq $15, $15, label133
ori $31, $15, 0xffff
jump57:
ori $31, $31, 14416
jr $31
ori $16, $16, 0xfffa
label134:
beq $14, $31, label135
nop
label136:
beq $16, $16, label137
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14464
jr $31
lui $31, 0xfffb
label138:
beq $31, $16, label139
nop
jump60:
lw $31, 0($0)
jr $31
sw $14, 4308($15)
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump62:
ori $31, $31, 14512
jr $31
ori $14, $14, 0xffff
jump63:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14544
jr $31
ori $14, $16, 0xfffc
jump66:
ori $31, $31, 14556
jr $31
ori $14, $31, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
jump68:
ori $31, $31, 14580
jr $31
ori $15, $16, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $16
jump70:
ori $31, $31, 14624
jr $31
ori $14, $14, 0xffff
label140:
beq $14, $14, label141
nop
jump71:
lw $31, 0($0)
jr $31
add $15, $15, $15
label142:
beq $27, $28, label143
nop
label144:
beq $27, $28, label145
nop
label146:
beq $26, $31, label147
nop
jump72:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label148:
beq $26, $27, label149
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump74:
lw $31, 0($0)
jr $31
add $28, $26, $31
jump75:
ori $31, $31, 14796
jr $31
sub $31, $28, $31
jump76:
ori $31, $31, 14804
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4632($27)
label150:
beq $28, $26, label151
nop
jump78:
ori $31, $31, 14872
jr $31
ori $27, $28, 0xfffc
jump79:
ori $31, $31, 14884
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label152:
beq $27, $28, label153
nop
label154:
beq $28, $27, label155
nop
jump81:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump82:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
label156:
beq $11, $11, label157
nop
label158:
beq $31, $13, label159
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label160:
beq $11, $11, label161
nop
label162:
beq $31, $12, label163
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump86:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $12, label165
nop
label166:
beq $11, $12, label167
nop
label168:
beq $13, $11, label169
nop
label170:
beq $12, $12, label171
nop
label172:
beq $12, $13, label173
nop
label174:
beq $31, $12, label175
nop
label176:
beq $12, $31, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $12
jump88:
ori $31, $31, 15172
jr $31
sub $31, $31, $12
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
label178:
beq $19, $31, label179
nop
jump90:
ori $31, $31, 15216
jr $31
add $31, $18, $31
label180:
beq $31, $17, label181
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $18, $18, label183
lw $17, 11708($18)
jump92:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label184:
beq $17, $18, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15356
jr $31
sub $19, $17, $19
jump96:
ori $31, $31, 15376
jr $31
sw $31, 9012($19)
label186:
beq $31, $17, label187
nop
jump97:
ori $31, $31, 15404
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label188:
beq $19, $19, label189
add $17, $19, $19
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $19
label190:
beq $21, $21, label191
nop
jump101:
ori $31, $31, 15508
jr $31
nop
jump102:
ori $31, $31, 15520
jr $31
nop
jump103:
ori $31, $31, 15532
jr $31
add $21, $31, $19
label192:
beq $20, $31, label193
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump106:
ori $31, $31, 15600
jr $31
sub $31, $19, $31
jump107:
ori $31, $31, 15612
jr $31
sub $19, $19, $20
jump108:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label194:
beq $31, $21, label195
nop
label196:
beq $14, $31, label197
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15764
jr $31
lui $13, 0xffff
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label198:
beq $13, $12, label199
nop
jump116:
ori $31, $31, 15824
jr $31
nop
label200:
beq $12, $12, label201
add $13, $12, $12
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
jump119:
lw $31, 0($0)
jr $31
sub $12, $12, $14
jump120:
lw $31, 0($0)
jr $31
sw $14, -11768($14)
label202:
beq $13, $14, label203
nop
label204:
beq $31, $31, label205
add $14, $31, $31
jump121:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 15972
jr $31
ori $12, $13, 0xfffe
label206:
beq $15, $15, label207
sub $14, $15, $15
label208:
beq $14, $13, label209
nop
label210:
beq $31, $15, label211
nop
label212:
beq $31, $31, label213
ori $13, $31, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label214:
beq $31, $31, label215
add $14, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
label216:
beq $13, $15, label217
nop
label218:
beq $14, $31, label219
nop
label220:
beq $31, $15, label221
nop
label222:
beq $31, $14, label223
nop
label224:
beq $31, $13, label225
nop
jump126:
ori $31, $31, 16168
jr $31
nop
jump127:
ori $31, $31, 16180
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
jump129:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump130:
ori $31, $31, 16260
jr $31
ori $13, $31, 0xfffc
jump131:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump132:
ori $31, $31, 16276
jr $31
lui $31, 0xfffe
label226:
beq $6, $31, label227
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label228:
beq $5, $31, label229
nop
jump134:
ori $31, $31, 16344
jr $31
add $7, $31, $5
jump135:
ori $31, $31, 16356
jr $31
add $31, $6, $7
jump136:
ori $31, $31, 16364
jr $31
lui $7, 0xfffc
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $31, label231
lw $7, -10336($31)
jump139:
ori $31, $31, 16428
jr $31
ori $7, $31, 0xfffa
jump140:
ori $31, $31, 16436
jr $31
nop
jump141:
ori $31, $31, 16444
jr $31
lui $5, 0xfffc
label232:
beq $5, $31, label233
nop
label234:
beq $31, $6, label235
nop
label236:
beq $7, $31, label237
nop
jump142:
ori $31, $31, 16516
jr $31
sub $6, $5, $31
jump143:
ori $31, $31, 16536
jr $31
ori $7, $5, 0xfffe
jump144:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump145:
ori $31, $31, 16584
jr $31
lw $2, 1744($2)
jump146:
ori $31, $31, 16612
jr $31
add $2, $0, $2
label238:
beq $2, $2, label239
nop
jump147:
ori $31, $31, 16648
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lw $2, 10980($0)
jump149:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump150:
ori $31, $31, 16716
jr $31
ori $31, $31, 0xfffd
jump151:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $14, label241
nop
label242:
beq $14, $15, label243
nop
label244:
beq $31, $13, label245
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 16836
jr $31
ori $13, $15, 0xfffd
jump155:
ori $31, $31, 16852
jr $31
add $14, $13, $15
label246:
beq $15, $15, label247
sub $13, $15, $15
label248:
beq $14, $15, label249
nop
label250:
beq $31, $31, label251
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label252:
beq $13, $31, label253
nop
jump157:
lw $31, 0($0)
jr $31
sub $13, $31, $14
jump158:
ori $31, $31, 16956
jr $31
sub $15, $31, $14
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump161:
ori $31, $31, 17008
jr $31
ori $31, $15, 0xfffa
label254:
beq $31, $31, label255
nop
label256:
beq $9, $31, label257
nop
jump162:
lw $31, 0($0)
jr $31
add $7, $8, $31
jump163:
ori $31, $31, 17120
jr $31
nop
label258:
beq $7, $31, label259
nop
label260:
beq $31, $9, label261
nop
label262:
beq $7, $8, label263
nop
label264:
beq $31, $7, label265
nop
jump164:
lw $31, 0($0)
jr $31
nop
label266:
beq $7, $31, label267
nop
label268:
beq $9, $7, label269
nop
jump165:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump166:
ori $31, $31, 17276
jr $31
lui $31, 0xfffe
jump167:
ori $31, $31, 17284
jr $31
nop
label270:
beq $20, $19, label271
nop
jump168:
ori $31, $31, 17348
jr $31
ori $20, $20, 0xfffe
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
jump171:
ori $31, $31, 17396
jr $31
nop
jump172:
ori $31, $31, 17416
jr $31
sub $20, $19, $19
jump173:
ori $31, $31, 17440
jr $31
ori $19, $20, 0xfffd
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 6976($18)
jump175:
lw $31, 0($0)
jr $31
add $18, $18, $18
label272:
beq $31, $31, label273
add $20, $31, $31
jump176:
ori $31, $31, 17480
jr $31
sub $18, $20, $20
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump178:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label274:
beq $31, $31, label275
lui $19, 0xfffb
label276:
beq $18, $19, label277
nop
label278:
beq $19, $19, label279
nop
jump179:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffb
label280:
beq $18, $19, label281
nop
end:
