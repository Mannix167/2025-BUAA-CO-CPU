lui $0, 0x58b6
ori $0, $0, 0x1704
lui $1, 0xfc03
ori $1, $1, 0x9bba
lui $2, 0xdcea
ori $2, $2, 0x1ba2
lui $3, 0x2828
ori $3, $3, 0x2f81
lui $4, 0xc397
ori $4, $4, 0xd0d
lui $5, 0xd67
ori $5, $5, 0x7299
lui $6, 0x1a58
ori $6, $6, 0x321
lui $7, 0x63e8
ori $7, $7, 0x37d8
lui $8, 0xdce0
ori $8, $8, 0x4290
lui $9, 0x3bfd
ori $9, $9, 0xcef6
lui $10, 0xe66d
ori $10, $10, 0xde8c
lui $11, 0x2165
ori $11, $11, 0x868a
lui $12, 0x1e7e
ori $12, $12, 0x5617
lui $13, 0x9a0a
ori $13, $13, 0x3e97
lui $14, 0xa11e
ori $14, $14, 0x8a68
lui $15, 0x6b5e
ori $15, $15, 0x8f99
lui $16, 0x7f99
ori $16, $16, 0xa4e4
lui $17, 0x65fe
ori $17, $17, 0x8bf9
lui $18, 0xe07a
ori $18, $18, 0xc1c0
lui $19, 0x6df3
ori $19, $19, 0xfe42
lui $20, 0x14d6
ori $20, $20, 0xca7b
lui $21, 0x545f
ori $21, $21, 0x900d
lui $22, 0x81e6
ori $22, $22, 0xa9d5
lui $23, 0xc441
ori $23, $23, 0xb423
lui $24, 0xfbd
ori $24, $24, 0x69ab
lui $25, 0x1317
ori $25, $25, 0xe1f2
lui $26, 0x7a60
ori $26, $26, 0xfc48
lui $27, 0xfb3e
ori $27, $27, 0x31d0
lui $28, 0x1e79
ori $28, $28, 0xbd4a
lui $29, 0xbcc
ori $29, $29, 0x3ae6
lui $30, 0xd103
ori $30, $30, 0x6769
lui $31, 0x7de9
ori $31, $31, 0xc077
beq $4, $4, label0
nop
label1:
ori $4, $31, 0xfffa
sub $31, $6, $5
sub $4, $31, $5
nop
sub $6, $4, $5
jal jump0
lui $31, 0
lui $6, 0xfffb
ori $6, $4, 0xfffb
add $4, $31, $31
jal jump1
sw $31, 0($0)
beq $31, $31, label2
sw $31, -3488($31)
label3:
ori $4, $4, 0xfffb
beq $6, $4, label4
nop
label5:
jal jump2
lui $31, 0
add $6, $6, $4
beq $31, $4, label6
nop
label7:
sub $6, $31, $4
jal jump3
sw $31, 0($0)
ori $4, $6, 0xfffb
sub $31, $6, $31
nop
beq $6, $6, label8
lui $31, 0xffff
label9:
lui $4, 0xfffb
nop
lui $4, 0xfffb
jal jump4
sw $31, 0($0)
sub $5, $5, $6
add $5, $6, $5
add $5, $31, $5
nop
sub $4, $4, $4
ori $5, $4, 0xfffa
nop
ori $4, $6, 0xfffd
sub $6, $6, $6
add $6, $4, $6
ori $4, $4, 0xfffe
nop
ori $5, $5, 0xfffc
jal jump5
lui $31, 0
jal jump6
lui $31, 0
beq $6, $5, label10
nop
label11:
jal jump7
lui $31, 0
add $5, $5, $6
nop
sub $6, $31, $5
nop
beq $31, $4, label12
nop
label13:
lui $5, 0xfffd
nop
add $19, $19, $17
lui $18, 0xfffe
add $19, $18, $31
beq $18, $17, label14
nop
label15:
beq $19, $18, label16
nop
label17:
beq $19, $31, label18
nop
label19:
sub $31, $19, $19
ori $31, $31, 0xfffd
nop
ori $17, $18, 0xfffe
sub $31, $19, $17
jal jump8
sw $31, 0($0)
beq $17, $18, label20
nop
label21:
nop
beq $17, $17, label22
nop
label23:
jal jump9
lui $1, 0xffff
ori $17, $17, 0xfffa
sub $19, $18, $18
jal jump10
sw $31, 0($0)
lui $18, 0xfffe
beq $31, $17, label24
nop
label25:
beq $19, $19, label26
nop
label27:
jal jump11
sw $31, 0($0)
ori $18, $19, 0xfffd
jal jump12
lui $31, 0
lui $31, 0xfffe
beq $31, $19, label28
nop
label29:
beq $19, $17, label30
nop
label31:
ori $18, $18, 0xffff
add $31, $17, $17
jal jump13
lui $31, 0
ori $18, $18, 0xfffc
jal jump14
sw $31, 0($0)
lui $17, 0xfffa
jal jump15
lui $1, 0xffff
add $31, $19, $17
lui $18, 0xffff
lui $18, 0xffff
jal jump16
sw $31, 0($0)
nop
add $17, $19, $18
sub $17, $31, $18
sub $19, $17, $31
add $17, $19, $19
add $17, $19, $17
sub $19, $17, $17
add $19, $31, $18
add $17, $19, $17
sub $18, $17, $19
jal jump17
lui $31, 0
beq $31, $25, label32
sw $25, 2380($31)
label33:
sub $24, $24, $24
jal jump18
lui $1, 0xffff
add $25, $24, $26
beq $24, $24, label34
sub $26, $24, $24
label35:
beq $26, $26, label36
ori $31, $26, 0xfffe
label37:
add $31, $31, $31
beq $25, $31, label38
nop
label39:
beq $24, $26, label40
nop
label41:
sub $24, $26, $25
add $25, $24, $25
beq $26, $31, label42
nop
label43:
jal jump19
lui $31, 0
beq $25, $25, label44
nop
label45:
add $26, $31, $26
sub $24, $31, $24
add $24, $31, $31
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
ori $25, $24, 0xfffc
lui $24, 0xfffb
beq $24, $26, label46
nop
label47:
jal jump22
lui $1, 0xffff
ori $26, $26, 0xffff
lui $31, 0xfffc
lui $31, 0xfffc
nop
sub $24, $24, $31
add $26, $24, $24
lui $25, 0xfffb
beq $24, $24, label48
nop
label49:
beq $25, $25, label50
nop
label51:
add $24, $31, $31
jal jump23
sw $31, 0($0)
nop
beq $24, $31, label52
nop
label53:
jal jump24
lui $31, 0
beq $25, $26, label54
nop
label55:
jal jump25
lui $31, 0
lui $26, 0xfffd
nop
add $26, $31, $25
jal jump26
lui $31, 0
jal jump27
lui $31, 0
add $31, $25, $31
nop
beq $31, $25, label56
nop
label57:
add $31, $24, $31
jal jump28
lui $31, 0
sub $9, $11, $10
beq $9, $9, label58
nop
label59:
jal jump29
lui $1, 0xffff
sub $10, $10, $31
jal jump30
lui $31, 0
nop
add $9, $31, $10
ori $9, $31, 0xfffb
beq $31, $9, label60
nop
label61:
ori $9, $31, 0xfffc
nop
jal jump31
sw $31, 0($0)
ori $9, $9, 0xfffc
beq $31, $9, label62
nop
label63:
add $11, $10, $9
ori $9, $10, 0xfffa
jal jump32
lui $1, 0xffff
nop
jal jump33
lui $1, 0xffff
add $31, $10, $11
jal jump34
lui $1, 0xffff
add $9, $31, $11
add $10, $10, $10
ori $10, $9, 0xfffa
jal jump35
sw $31, 0($0)
sub $31, $11, $31
lui $11, 0xfffd
add $10, $9, $11
jal jump36
lui $31, 0
nop
jal jump37
sw $31, 0($0)
nop
ori $9, $11, 0xfffb
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
lui $11, 0xfffa
lui $9, 0xfffb
ori $11, $31, 0xfffc
lui $31, 0xfffa
lui $10, 0xfffc
jal jump40
lui $1, 0xffff
sub $31, $10, $9
sub $31, $10, $11
jal jump41
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $11, 0xfffb
add $11, $10, $11
beq $9, $31, label64
nop
label65:
lui $11, 0xfffa
jal jump42
lui $31, 0
add $19, $18, $18
lui $18, 0xffff
ori $31, $19, 0xfffc
lui $31, 0xfffe
beq $17, $31, label66
nop
label67:
add $17, $31, $31
nop
nop
jal jump43
sw $31, 0($0)
add $31, $17, $19
lui $18, 0xffff
nop
add $31, $19, $17
sub $17, $18, $19
add $18, $17, $18
beq $18, $18, label68
nop
label69:
ori $18, $19, 0xfffb
ori $17, $31, 0xfffb
beq $18, $31, label70
nop
label71:
add $17, $19, $18
ori $19, $18, 0xfffe
sub $18, $18, $19
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
sub $17, $17, $19
sub $19, $18, $17
jal jump46
sw $31, 0($0)
lui $18, 0xffff
jal jump47
lui $1, 0xffff
sub $17, $19, $19
ori $17, $19, 0xfffb
jal jump48
sw $31, 0($0)
add $19, $17, $31
beq $19, $31, label72
nop
label73:
ori $17, $18, 0xfffe
beq $31, $17, label74
nop
label75:
add $31, $17, $19
beq $18, $19, label76
nop
label77:
nop
nop
beq $19, $17, label78
nop
label79:
sub $17, $31, $17
ori $18, $17, 0xfffa
sub $19, $31, $19
beq $19, $17, label80
nop
label81:
beq $19, $17, label82
nop
label83:
lui $19, 0xfffb
lui $18, 0xffff
nop
nop
add $31, $22, $21
jal jump49
sw $31, 0($0)
beq $22, $31, label84
nop
label85:
nop
nop
beq $20, $31, label86
nop
label87:
beq $31, $21, label88
nop
label89:
jal jump50
sw $31, 0($0)
sub $21, $31, $20
nop
nop
jal jump51
lui $1, 0xffff
nop
add $22, $20, $21
nop
jal jump52
sw $31, 0($0)
lui $22, 0xfffd
nop
add $31, $31, $31
jal jump53
lui $31, 0
add $22, $21, $21
sub $21, $31, $20
sub $31, $22, $31
jal jump54
lui $31, 0
sub $20, $22, $21
lui $31, 0xffff
ori $22, $22, 0xffff
nop
jal jump55
sw $31, 0($0)
beq $22, $31, label90
nop
label91:
sub $20, $31, $21
add $22, $22, $20
nop
beq $31, $21, label92
nop
label93:
lui $20, 0xfffe
lui $21, 0xfffb
ori $22, $31, 0xfffd
nop
jal jump56
lui $31, 0
beq $21, $22, label94
nop
label95:
nop
add $20, $22, $31
nop
nop
nop
sub $20, $20, $22
lui $31, 0xfffc
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $22, $21, $22
jal jump59
lui $1, 0xffff
beq $25, $31, label96
nop
label97:
sub $26, $25, $27
beq $26, $27, label98
nop
label99:
jal jump60
sw $31, 0($0)
lui $26, 0xfffc
lui $26, 0xfffe
sub $25, $31, $27
beq $25, $27, label100
nop
label101:
add $26, $26, $25
sub $25, $25, $27
jal jump61
lui $1, 0xffff
lui $27, 0xfffd
beq $31, $31, label102
lui $25, 0xfffb
label103:
lui $26, 0xfffc
nop
jal jump62
lui $1, 0xffff
nop
add $31, $31, $25
ori $26, $31, 0xffff
beq $25, $25, label104
ori $31, $25, 0xffff
label105:
beq $25, $25, label106
nop
label107:
sub $27, $25, $31
nop
sub $27, $25, $26
jal jump63
lui $1, 0xffff
lui $26, 0xfffa
beq $31, $26, label108
nop
label109:
sub $31, $27, $26
ori $25, $27, 0xfffb
lui $26, 0xfffd
nop
sub $27, $26, $25
lui $27, 0xfffe
beq $31, $27, label110
nop
label111:
jal jump64
lui $1, 0xffff
beq $31, $27, label112
nop
label113:
nop
jal jump65
lui $1, 0xffff
sub $25, $25, $27
nop
ori $26, $26, 0xffff
ori $26, $31, 0xfffe
ori $25, $27, 0xfffc
beq $31, $25, label114
nop
label115:
jal jump66
lui $1, 0xffff
sub $31, $25, $26
ori $25, $26, 0xfffa
lui $31, 0xfffe
ori $27, $27, 0xfffe
nop
jal jump67
lui $31, 0
ori $31, $27, 0xfffc
nop
add $27, $31, $27
ori $28, $28, 0xfffe
jal jump68
lui $1, 0xffff
add $28, $31, $28
lui $27, 0xfffa
beq $31, $28, label116
nop
label117:
lui $31, 0xfffb
ori $27, $26, 0xfffa
beq $27, $31, label118
nop
label119:
beq $27, $27, label120
nop
label121:
sub $26, $31, $28
ori $26, $27, 0xfffe
lui $27, 0xfffa
nop
nop
lui $27, 0xfffd
jal jump69
lui $1, 0xffff
beq $27, $28, label122
nop
label123:
beq $27, $27, label124
sub $31, $27, $27
label125:
add $26, $28, $31
nop
sub $28, $28, $27
beq $31, $28, label126
nop
label127:
beq $27, $31, label128
nop
label129:
nop
lui $28, 0xfffb
sub $31, $26, $28
add $31, $26, $26
add $26, $28, $26
beq $28, $31, label130
nop
label131:
lui $27, 0xfffe
ori $27, $28, 0xfffe
jal jump70
lui $31, 0
ori $26, $28, 0xffff
sub $26, $26, $26
sub $28, $28, $27
nop
add $28, $26, $26
lui $31, 0xfffe
nop
sub $31, $31, $26
lui $31, 0xfffc
add $31, $27, $28
jal jump71
lui $31, 0
sub $26, $27, $27
nop
jal jump72
lui $31, 0
ori $5, $4, 0xfffc
sub $4, $5, $5
ori $5, $4, 0xfffc
sub $3, $5, $31
lui $4, 0xfffc
lui $31, 0xfffc
jal jump73
sw $31, 0($0)
add $31, $4, $3
jal jump74
sw $31, 0($0)
lui $31, 0xfffb
jal jump75
sw $31, 0($0)
ori $31, $3, 0xfffd
sub $31, $5, $31
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
nop
beq $5, $31, label132
nop
label133:
nop
lui $5, 0xfffc
beq $4, $3, label134
nop
label135:
beq $31, $5, label136
nop
label137:
beq $5, $4, label138
nop
label139:
jal jump78
lui $1, 0xffff
ori $3, $4, 0xfffe
nop
beq $3, $5, label140
nop
label141:
add $31, $31, $3
ori $4, $3, 0xfffc
beq $4, $5, label142
nop
label143:
add $4, $31, $4
ori $5, $4, 0xffff
nop
nop
jal jump79
sw $31, 0($0)
beq $3, $5, label144
nop
label145:
nop
add $5, $3, $3
ori $31, $4, 0xfffc
add $5, $4, $5
add $5, $31, $31
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
add $3, $4, $31
ori $4, $4, 0xfffb
add $5, $4, $5
nop
lui $3, 0xfffb
add $5, $3, $3
add $4, $31, $5
sub $22, $22, $22
jal jump82
lui $31, 0
nop
ori $22, $22, 0xfffb
ori $31, $31, 0xfffa
add $24, $22, $22
jal jump83
sw $31, 0($0)
beq $24, $22, label146
nop
label147:
beq $31, $22, label148
nop
label149:
sub $22, $31, $23
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
nop
jal jump86
sw $31, 0($0)
nop
nop
sub $31, $23, $24
sub $24, $22, $31
add $31, $24, $23
jal jump87
sw $31, 0($0)
lui $23, 0xfffd
jal jump88
sw $31, 0($0)
add $22, $24, $22
add $23, $31, $22
jal jump89
lui $31, 0
nop
nop
nop
nop
beq $24, $24, label150
ori $22, $24, 0xfffa
label151:
beq $31, $31, label152
add $23, $31, $31
label153:
sub $23, $24, $23
sub $23, $24, $31
jal jump90
lui $31, 0
lui $22, 0xffff
beq $22, $24, label154
nop
label155:
nop
beq $22, $23, label156
nop
label157:
add $24, $23, $23
jal jump91
sw $31, 0($0)
sub $24, $24, $22
add $24, $23, $24
beq $24, $24, label158
lui $31, 0xfffe
label159:
lui $24, 0xfffe
beq $23, $22, label160
nop
label161:
add $22, $22, $24
add $23, $23, $22
nop
add $31, $24, $22
add $31, $23, $31
sub $28, $28, $29
nop
beq $28, $27, label162
nop
label163:
lui $29, 0xfffc
beq $31, $29, label164
nop
label165:
add $28, $28, $29
add $29, $28, $31
jal jump92
lui $31, 0
nop
beq $28, $31, label166
nop
label167:
nop
beq $31, $27, label168
nop
label169:
ori $27, $27, 0xfffd
beq $28, $29, label170
nop
label171:
ori $29, $27, 0xfffc
add $31, $31, $29
jal jump93
sw $31, 0($0)
nop
nop
nop
jal jump94
lui $31, 0
add $31, $31, $27
sub $29, $31, $31
add $29, $31, $28
ori $29, $31, 0xfffa
add $28, $28, $28
ori $31, $27, 0xfffd
add $29, $27, $31
sub $31, $27, $28
nop
lui $28, 0xfffc
jal jump95
lui $31, 0
sub $28, $29, $28
beq $27, $28, label172
nop
label173:
add $31, $28, $31
sub $29, $29, $28
nop
lui $29, 0xfffa
nop
lui $28, 0xfffc
nop
sub $31, $28, $29
sub $31, $28, $31
sub $28, $27, $29
jal jump96
lui $1, 0xffff
sub $31, $27, $29
sub $28, $27, $29
sub $28, $31, $27
jal jump97
lui $31, 0
add $28, $29, $29
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
lui $16, 0xfffb
nop
sub $17, $18, $16
beq $17, $18, label174
nop
label175:
add $31, $31, $18
sub $18, $16, $16
lui $16, 0xfffb
ori $17, $17, 0xffff
lui $17, 0xfffe
jal jump101
lui $31, 0
nop
beq $17, $31, label176
nop
label177:
nop
sub $31, $31, $31
sub $18, $16, $18
beq $16, $16, label178
nop
label179:
ori $18, $18, 0xffff
nop
sub $31, $31, $18
sub $18, $16, $17
sub $17, $18, $18
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
sub $17, $17, $31
add $31, $16, $31
sub $31, $16, $31
sub $16, $31, $16
add $31, $18, $16
sub $31, $18, $18
add $16, $31, $17
nop
beq $18, $17, label180
nop
label181:
nop
beq $31, $17, label182
nop
label183:
beq $31, $17, label184
nop
label185:
nop
add $31, $17, $18
ori $31, $17, 0xfffe
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $31, $17
beq $17, $17, label186
ori $16, $17, 0xfffa
label187:
ori $18, $16, 0xfffd
sub $31, $16, $31
sub $31, $16, $31
beq $31, $5, label188
nop
label189:
sub $5, $31, $4
nop
ori $4, $6, 0xfffa
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $31, 0xfffc
sub $5, $4, $6
nop
ori $4, $6, 0xffff
beq $6, $6, label190
nop
label191:
jal jump108
lui $1, 0xffff
beq $5, $6, label192
nop
label193:
jal jump109
lui $31, 0
sub $5, $5, $6
add $5, $31, $5
jal jump110
sw $31, 0($0)
lui $5, 0xfffd
ori $5, $5, 0xffff
add $6, $6, $4
sub $31, $31, $6
ori $4, $31, 0xffff
lui $6, 0xffff
nop
ori $4, $6, 0xfffa
ori $31, $31, 0xfffb
beq $5, $31, label194
nop
label195:
ori $4, $4, 0xfffc
jal jump111
lui $1, 0xffff
sub $4, $31, $4
lui $5, 0xfffa
add $4, $6, $6
add $6, $4, $6
lui $5, 0xfffd
lui $6, 0xfffe
jal jump112
lui $31, 0
beq $31, $5, label196
nop
label197:
beq $31, $6, label198
nop
label199:
sub $31, $4, $5
nop
jal jump113
sw $31, 0($0)
nop
nop
lui $31, 0xffff
jal jump114
lui $31, 0
beq $31, $4, label200
nop
label201:
beq $4, $4, label202
nop
label203:
sub $31, $31, $4
jal jump115
lui $31, 0
ori $4, $31, 0xfffa
sub $26, $26, $24
nop
beq $31, $26, label204
nop
label205:
nop
beq $25, $31, label206
nop
label207:
nop
add $24, $25, $24
jal jump116
sw $31, 0($0)
lui $25, 0xfffb
sub $31, $26, $31
ori $24, $25, 0xfffe
beq $31, $25, label208
nop
label209:
beq $26, $25, label210
nop
label211:
sub $26, $24, $25
sub $26, $24, $26
beq $24, $31, label212
nop
label213:
nop
add $25, $31, $26
beq $24, $26, label214
nop
label215:
lui $24, 0xfffc
lui $26, 0xfffe
sub $26, $26, $25
jal jump117
lui $1, 0xffff
sub $24, $26, $26
ori $26, $31, 0xfffc
sub $26, $31, $31
add $24, $24, $25
beq $31, $24, label216
nop
label217:
nop
nop
jal jump118
lui $1, 0xffff
beq $25, $26, label218
nop
label219:
sub $31, $24, $31
sub $25, $25, $25
lui $24, 0xfffa
add $24, $24, $24
add $25, $25, $25
add $31, $24, $24
nop
lui $31, 0xfffe
add $24, $31, $25
add $31, $25, $31
sub $26, $25, $26
nop
jal jump119
sw $31, 0($0)
ori $26, $25, 0xfffd
jal jump120
lui $31, 0
ori $25, $24, 0xfffc
nop
beq $26, $26, label220
sub $24, $26, $26
label221:
add $4, $4, $4
jal jump121
lui $31, 0
beq $4, $6, label222
nop
label223:
sub $6, $5, $5
add $6, $5, $31
ori $5, $31, 0xfffd
lui $4, 0xfffb
beq $5, $6, label224
nop
label225:
nop
sub $5, $5, $6
sub $5, $5, $4
lui $5, 0xfffd
sub $4, $6, $31
nop
beq $31, $6, label226
nop
label227:
add $31, $6, $4
add $6, $6, $6
jal jump122
lui $1, 0xffff
nop
lui $31, 0xfffc
nop
lui $6, 0xfffa
beq $31, $4, label228
nop
label229:
lui $6, 0xfffd
jal jump123
lui $1, 0xffff
add $6, $5, $31
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
nop
ori $4, $6, 0xfffe
jal jump126
sw $31, 0($0)
add $4, $6, $4
beq $6, $6, label230
nop
label231:
add $31, $31, $5
jal jump127
lui $31, 0
add $6, $6, $4
jal jump128
sw $31, 0($0)
sub $6, $4, $4
sub $6, $6, $6
add $4, $6, $5
jal jump129
sw $31, 0($0)
beq $31, $6, label232
nop
label233:
beq $6, $31, label234
nop
label235:
nop
jal jump130
lui $31, 0
sub $31, $31, $4
lui $6, 0xfffc
beq $4, $31, label236
nop
label237:
lui $4, 0xfffa
nop
lui $31, 0xfffe
beq $16, $15, label238
nop
label239:
beq $31, $31, label240
nop
label241:
beq $15, $16, label242
nop
label243:
ori $31, $31, 0xfffe
nop
nop
add $15, $14, $15
jal jump131
sw $31, 0($0)
beq $31, $16, label244
nop
label245:
jal jump132
sw $31, 0($0)
beq $31, $15, label246
nop
label247:
ori $16, $14, 0xfffd
sub $14, $31, $14
beq $31, $14, label248
nop
label249:
jal jump133
sw $31, 0($0)
lui $14, 0xfffc
lui $15, 0xfffc
add $15, $14, $31
nop
beq $15, $16, label250
nop
label251:
nop
ori $15, $14, 0xfffc
sub $15, $15, $14
ori $16, $14, 0xfffa
nop
jal jump134
lui $1, 0xffff
beq $14, $14, label252
nop
label253:
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
ori $16, $31, 0xfffe
jal jump137
lui $1, 0xffff
ori $16, $31, 0xfffc
beq $31, $31, label254
lw $14, -9956($31)
label255:
lui $31, 0xfffe
beq $16, $31, label256
nop
label257:
beq $14, $16, label258
nop
label259:
sub $15, $16, $14
jal jump138
lui $1, 0xffff
beq $15, $31, label260
nop
label261:
nop
lui $16, 0xfffd
beq $31, $15, label262
nop
label263:
ori $14, $31, 0xfffd
sub $15, $31, $14
sub $14, $31, $16
jal jump139
lui $1, 0xffff
lui $14, 0xfffd
beq $14, $14, label264
sub $15, $14, $14
label265:
ori $16, $16, 0xfffc
jal jump140
lui $1, 0xffff
add $18, $31, $31
nop
lui $17, 0xffff
nop
add $17, $17, $18
lui $18, 0xfffe
lui $17, 0xfffa
nop
sub $31, $17, $31
beq $31, $31, label266
sub $19, $31, $31
label267:
add $17, $18, $31
ori $31, $19, 0xfffb
ori $17, $31, 0xffff
lui $18, 0xfffc
jal jump141
lui $31, 0
add $18, $18, $18
sub $18, $31, $19
sub $17, $17, $19
jal jump142
lui $31, 0
lui $18, 0xfffd
jal jump143
lui $31, 0
sub $18, $17, $18
sub $19, $19, $19
beq $19, $19, label268
sw $19, 11200($19)
label269:
nop
lui $19, 0xfffc
sub $17, $17, $18
nop
lui $31, 0xfffb
ori $17, $18, 0xffff
lui $17, 0xfffb
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
add $17, $18, $19
sub $18, $17, $31
jal jump146
lui $31, 0
sub $17, $19, $17
nop
jal jump147
lui $1, 0xffff
sub $18, $19, $19
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
nop
sub $17, $18, $31
beq $31, $17, label270
nop
label271:
jal jump150
sw $31, 0($0)
sub $19, $18, $31
nop
beq $18, $17, label272
nop
label273:
sub $31, $17, $31
nop
sub $31, $16, $16
jal jump151
lui $1, 0xffff
lui $18, 0xfffa
jal jump152
sw $31, 0($0)
add $31, $17, $17
jal jump153
lui $1, 0xffff
add $18, $17, $31
jal jump154
sw $31, 0($0)
beq $18, $17, label274
nop
label275:
beq $18, $18, label276
lui $16, 0xfffc
label277:
beq $31, $18, label278
nop
label279:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
beq $17, $18, label280
nop
label281:
add $31, $16, $31
jal jump157
lui $31, 0
beq $16, $31, label282
nop
label283:
lui $31, 0xfffd
jal jump158
lui $1, 0xffff
lui $31, 0xfffe
lui $18, 0xfffa
jal jump159
lui $31, 0
nop
nop
add $18, $16, $18
lui $18, 0xfffc
jal jump160
sw $31, 0($0)
ori $17, $31, 0xfffa
add $31, $31, $16
nop
jal jump161
lui $31, 0
ori $18, $16, 0xfffb
jal jump162
sw $31, 0($0)
lui $17, 0xfffd
nop
beq $18, $17, label284
nop
label285:
nop
ori $16, $17, 0xfffb
sub $16, $17, $31
nop
nop
ori $17, $31, 0xfffe
sub $31, $31, $17
add $17, $31, $31
jal jump163
lui $31, 0
lui $16, 0xffff
jal jump164
lui $1, 0xffff
add $16, $18, $16
ori $8, $6, 0xfffc
jal jump165
lui $31, 0
nop
add $31, $31, $6
add $31, $6, $8
ori $31, $6, 0xfffe
sub $31, $31, $31
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
add $31, $7, $6
nop
jal jump168
sw $31, 0($0)
nop
sub $7, $6, $6
sub $8, $6, $6
add $31, $31, $31
nop
sub $7, $7, $6
lui $31, 0xfffb
add $8, $7, $6
beq $8, $31, label286
nop
label287:
add $6, $31, $31
nop
sub $6, $7, $6
add $7, $31, $6
sub $7, $7, $8
beq $6, $6, label288
sub $31, $6, $6
label289:
lui $8, 0xfffa
sub $8, $6, $31
beq $8, $8, label290
lui $7, 0xfffa
label291:
jal jump169
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffc
nop
beq $7, $7, label292
sub $31, $7, $7
label293:
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
ori $8, $6, 0xfffb
sub $6, $31, $8
lui $6, 0xfffe
lui $6, 0xfffc
jal jump172
lui $1, 0xffff
nop
beq $6, $31, label294
nop
label295:
sub $31, $6, $7
jal jump173
lui $31, 0
add $31, $8, $7
add $7, $31, $6
jal jump174
sw $31, 0($0)
ori $7, $7, 0xfffe
beq $15, $31, label296
nop
label297:
beq $16, $16, label298
nop
label299:
beq $14, $16, label300
nop
label301:
ori $31, $15, 0xffff
ori $15, $16, 0xfffd
lui $14, 0xfffd
lui $14, 0xfffa
lui $14, 0xfffb
sub $16, $15, $31
sub $31, $15, $15
lui $14, 0xfffc
beq $15, $31, label302
nop
label303:
nop
nop
beq $31, $16, label304
nop
label305:
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
nop
sub $14, $31, $15
ori $14, $16, 0xffff
sub $14, $31, $31
lui $31, 0xfffd
jal jump177
sw $31, 0($0)
jal jump178
sw $31, 0($0)
lui $16, 0xffff
beq $15, $31, label306
nop
label307:
sub $16, $31, $15
add $16, $15, $16
sub $14, $31, $15
nop
ori $31, $14, 0xfffc
nop
nop
ori $15, $31, 0xffff
jal jump179
lui $1, 0xffff
jal jump180
lui $1, 0xffff
add $15, $31, $31
beq $14, $31, label308
nop
label309:
beq $16, $16, label310
ori $31, $16, 0xffff
label311:
nop
jal jump181
lui $1, 0xffff
jal jump182
sw $31, 0($0)
beq $15, $31, label312
nop
label313:
jal jump183
sw $31, 0($0)
sub $14, $14, $31
beq $31, $16, label314
nop
label315:
add $16, $31, $15
ori $14, $16, 0xfffa
add $14, $15, $16
nop
beq $0, $0, end
nop
label0:
beq $4, $4, label1
nop
jump0:
ori $31, $31, 12320
jr $31
sub $31, $4, $6
jump1:
lw $31, 0($0)
jr $31
sub $4, $5, $6
label2:
beq $31, $31, label3
sw $31, -7180($31)
label4:
beq $6, $4, label5
nop
jump2:
ori $31, $31, 12368
jr $31
sub $6, $4, $6
label6:
beq $31, $4, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $6, $6, label9
lui $31, 0xfffc
jump4:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
jump5:
ori $31, $31, 12492
jr $31
sub $4, $31, $31
jump6:
ori $31, $31, 12500
jr $31
nop
label10:
beq $6, $5, label11
nop
jump7:
ori $31, $31, 12516
jr $31
sub $31, $6, $5
label12:
beq $31, $4, label13
sw $4, 8776($31)
label14:
beq $18, $17, label15
nop
label16:
beq $19, $18, label17
nop
label18:
beq $19, $31, label19
nop
jump8:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label20:
beq $17, $18, label21
nop
label22:
beq $17, $17, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump10:
lw $31, 0($0)
jr $31
sub $19, $17, $17
label24:
beq $31, $17, label25
nop
label26:
beq $19, $19, label27
nop
jump11:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump12:
ori $31, $31, 12696
jr $31
nop
label28:
beq $31, $19, label29
nop
label30:
beq $19, $17, label31
nop
jump13:
ori $31, $31, 12732
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
jump16:
lw $31, 0($0)
jr $31
add $31, $17, $19
jump17:
ori $31, $31, 12824
jr $31
sub $25, $24, $24
label32:
beq $31, $25, label33
lw $26, 1556($31)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
label34:
beq $24, $24, label35
lui $26, 0xfffe
label36:
beq $26, $26, label37
add $31, $26, $26
label38:
beq $25, $31, label39
nop
label40:
beq $24, $26, label41
nop
label42:
beq $26, $31, label43
nop
jump19:
ori $31, $31, 12908
jr $31
add $31, $25, $31
label44:
beq $25, $25, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump21:
lw $31, 0($0)
jr $31
sub $25, $31, $24
label46:
beq $24, $26, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label48:
beq $24, $24, label49
nop
label50:
beq $25, $25, label51
nop
jump23:
lw $31, 0($0)
jr $31
add $25, $24, $25
label52:
beq $24, $31, label53
nop
jump24:
ori $31, $31, 13044
jr $31
nop
label54:
beq $25, $26, label55
nop
jump25:
ori $31, $31, 13060
jr $31
sub $26, $24, $26
jump26:
ori $31, $31, 13080
jr $31
nop
jump27:
ori $31, $31, 13088
jr $31
nop
label56:
beq $31, $25, label57
nop
jump28:
ori $31, $31, 13116
jr $31
nop
label58:
beq $9, $9, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump30:
ori $31, $31, 13148
jr $31
ori $10, $11, 0xfffd
label60:
beq $31, $9, label61
nop
jump31:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label62:
beq $31, $9, label63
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
sub $9, $31, $9
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump36:
ori $31, $31, 13276
jr $31
ori $31, $10, 0xffff
jump37:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13312
jr $31
lui $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
label64:
beq $9, $31, label65
nop
jump42:
ori $31, $31, 13388
jr $31
lui $10, 0xfffb
label66:
beq $17, $31, label67
nop
jump43:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label68:
beq $18, $18, label69
nop
label70:
beq $18, $31, label71
nop
jump44:
ori $31, $31, 13500
jr $31
lui $31, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump48:
lw $31, 0($0)
jr $31
lw $19, 184($19)
label72:
beq $19, $31, label73
nop
label74:
beq $31, $17, label75
nop
label76:
beq $18, $19, label77
nop
label78:
beq $19, $17, label79
nop
label80:
beq $19, $17, label81
nop
label82:
beq $19, $17, label83
nop
jump49:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label84:
beq $22, $31, label85
nop
label86:
beq $20, $31, label87
nop
label88:
beq $31, $21, label89
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump53:
ori $31, $31, 13760
jr $31
sub $22, $21, $22
jump54:
ori $31, $31, 13780
jr $31
ori $31, $22, 0xfffc
jump55:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label90:
beq $22, $31, label91
nop
label92:
beq $31, $21, label93
nop
jump56:
ori $31, $31, 13856
jr $31
add $20, $20, $21
label94:
beq $21, $22, label95
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump58:
lw $31, 0($0)
jr $31
sub $20, $21, $20
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $25, $31, label97
nop
label98:
beq $26, $27, label99
nop
jump60:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label100:
beq $25, $27, label101
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $31, label103
sub $25, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $26
label104:
beq $25, $25, label105
sub $31, $25, $25
label106:
beq $25, $25, label107
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label108:
beq $31, $26, label109
nop
label110:
beq $31, $27, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label112:
beq $31, $27, label113
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label114:
beq $31, $25, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump67:
ori $31, $31, 14196
jr $31
add $26, $28, $26
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $28, label117
nop
label118:
beq $27, $31, label119
nop
label120:
beq $27, $27, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label122:
beq $27, $28, label123
nop
label124:
beq $27, $27, label125
nop
label126:
beq $31, $28, label127
nop
label128:
beq $27, $31, label129
nop
label130:
beq $28, $31, label131
nop
jump70:
ori $31, $31, 14380
jr $31
nop
jump71:
ori $31, $31, 14428
jr $31
add $26, $31, $31
jump72:
ori $31, $31, 14444
jr $31
sub $4, $5, $5
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $31, $5, $3
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump77:
lw $31, 0($0)
jr $31
add $31, $5, $4
label132:
beq $5, $31, label133
nop
label134:
beq $4, $3, label135
nop
label136:
beq $31, $5, label137
nop
label138:
beq $5, $4, label139
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $3, $5, label141
nop
label142:
beq $4, $5, label143
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $5, $3
label144:
beq $3, $5, label145
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
jump81:
ori $31, $31, 14676
jr $31
nop
jump82:
ori $31, $31, 14716
jr $31
sub $23, $24, $31
jump83:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffb
label146:
beq $24, $22, label147
nop
label148:
beq $31, $22, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
jump86:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
jump89:
ori $31, $31, 14844
jr $31
nop
label150:
beq $24, $24, label151
ori $22, $24, 0xfffd
label152:
beq $31, $31, label153
add $23, $31, $31
jump90:
ori $31, $31, 14892
jr $31
nop
label154:
beq $22, $24, label155
nop
label156:
beq $22, $23, label157
nop
jump91:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label158:
beq $24, $24, label159
lui $31, 0xfffd
label160:
beq $23, $22, label161
nop
label162:
beq $28, $27, label163
nop
label164:
beq $31, $29, label165
nop
jump92:
ori $31, $31, 15020
jr $31
nop
label166:
beq $28, $31, label167
nop
label168:
beq $31, $27, label169
nop
label170:
beq $28, $29, label171
nop
jump93:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump94:
ori $31, $31, 15092
jr $31
nop
jump95:
ori $31, $31, 15140
jr $31
nop
label172:
beq $27, $28, label173
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffa
jump97:
ori $31, $31, 15220
jr $31
lui $28, 0xfffe
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump100:
ori $31, $31, 15248
jr $31
nop
label174:
beq $17, $18, label175
nop
jump101:
ori $31, $31, 15296
jr $31
sub $18, $18, $17
label176:
beq $17, $31, label177
nop
label178:
beq $16, $16, label179
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump103:
ori $31, $31, 15364
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label180:
beq $18, $17, label181
nop
label182:
beq $31, $17, label183
nop
label184:
beq $31, $17, label185
nop
jump105:
ori $31, $31, 15452
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $17, $17, label187
nop
label188:
beq $31, $5, label189
nop
jump107:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label190:
beq $6, $6, label191
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label192:
beq $5, $6, label193
nop
jump109:
ori $31, $31, 15568
jr $31
ori $31, $31, 0xfffa
jump110:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label194:
beq $5, $31, label195
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15672
jr $31
lui $4, 0xfffb
label196:
beq $31, $5, label197
nop
label198:
beq $31, $6, label199
nop
jump113:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump114:
ori $31, $31, 15724
jr $31
lui $5, 0xfffa
label200:
beq $31, $4, label201
nop
label202:
beq $4, $4, label203
nop
jump115:
ori $31, $31, 15752
jr $31
add $31, $4, $5
label204:
beq $31, $26, label205
nop
label206:
beq $25, $31, label207
nop
jump116:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label208:
beq $31, $25, label209
nop
label210:
beq $26, $25, label211
nop
label212:
beq $24, $31, label213
nop
label214:
beq $24, $26, label215
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
label216:
beq $31, $24, label217
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
label218:
beq $25, $26, label219
nop
jump119:
lw $31, 0($0)
jr $31
add $24, $26, $31
jump120:
ori $31, $31, 15996
jr $31
sub $26, $31, $26
label220:
beq $26, $26, label221
add $24, $26, $26
jump121:
ori $31, $31, 16024
jr $31
lui $6, 0xfffd
label222:
beq $4, $6, label223
nop
label224:
beq $5, $6, label225
nop
label226:
beq $31, $6, label227
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $4, label229
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16152
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
jump126:
lw $31, 0($0)
jr $31
add $5, $4, $31
label230:
beq $6, $6, label231
sub $4, $6, $6
jump127:
ori $31, $31, 16200
jr $31
ori $5, $4, 0xfffa
jump128:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump129:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $6, label233
nop
label234:
beq $6, $31, label235
nop
jump130:
ori $31, $31, 16260
jr $31
lw $5, 352($6)
label236:
beq $4, $31, label237
nop
label238:
beq $16, $15, label239
nop
label240:
beq $31, $31, label241
nop
label242:
beq $15, $16, label243
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $16, $14
label244:
beq $31, $16, label245
nop
jump132:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $15, label247
nop
label248:
beq $31, $14, label249
nop
jump133:
lw $31, 0($0)
jr $31
add $16, $15, $14
label250:
beq $15, $16, label251
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label252:
beq $14, $14, label253
nop
jump135:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump136:
lw $31, 0($0)
jr $31
sub $14, $16, $15
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $31, label255
sub $14, $31, $31
label256:
beq $16, $31, label257
nop
label258:
beq $14, $16, label259
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label260:
beq $15, $31, label261
nop
label262:
beq $31, $15, label263
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $14, $14, label265
sub $15, $14, $14
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label266:
beq $31, $31, label267
lui $19, 0xfffb
jump141:
ori $31, $31, 16652
jr $31
lui $17, 0xfffc
jump142:
ori $31, $31, 16672
jr $31
ori $19, $18, 0xfffd
jump143:
ori $31, $31, 16684
jr $31
add $18, $18, $17
label268:
beq $19, $19, label269
sub $18, $19, $19
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
jump145:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump146:
ori $31, $31, 16760
jr $31
sub $31, $18, $18
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16788
jr $31
sub $18, $31, $31
jump149:
lw $31, 0($0)
jr $31
sw $18, 2600($18)
label270:
beq $31, $17, label271
nop
jump150:
lw $31, 0($0)
jr $31
sub $18, $17, $17
label272:
beq $18, $17, label273
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump154:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label274:
beq $18, $17, label275
nop
label276:
beq $18, $18, label277
nop
label278:
beq $31, $18, label279
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 16932
jr $31
nop
label280:
beq $17, $18, label281
nop
jump157:
ori $31, $31, 16952
jr $31
nop
label282:
beq $16, $31, label283
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump159:
ori $31, $31, 16988
jr $31
ori $18, $18, 0xfffd
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump161:
ori $31, $31, 17032
jr $31
add $31, $31, $18
jump162:
lw $31, 0($0)
jr $31
nop
label284:
beq $18, $17, label285
nop
jump163:
ori $31, $31, 17100
jr $31
ori $31, $31, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
jump165:
ori $31, $31, 17128
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
jump167:
ori $31, $31, 17164
jr $31
ori $8, $6, 0xffff
jump168:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label286:
beq $8, $31, label287
nop
label288:
beq $6, $6, label289
sub $31, $6, $6
label290:
beq $8, $8, label291
nop
jump169:
lw $31, 0($0)
jr $31
nop
label292:
beq $7, $7, label293
nop
jump170:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label294:
beq $6, $31, label295
nop
jump173:
ori $31, $31, 17356
jr $31
add $8, $6, $6
jump174:
lw $31, 0($0)
jr $31
sub $7, $8, $8
label296:
beq $15, $31, label297
nop
label298:
beq $16, $16, label299
add $31, $16, $16
label300:
beq $14, $16, label301
nop
label302:
beq $15, $31, label303
nop
label304:
beq $31, $16, label305
nop
jump175:
ori $31, $31, 17464
jr $31
lui $14, 0xfffd
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump177:
lw $31, 0($0)
jr $31
sw $15, 4684($14)
jump178:
lw $31, 0($0)
jr $31
add $31, $16, $16
label306:
beq $15, $31, label307
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $14, $31, label309
nop
label310:
beq $16, $16, label311
add $31, $16, $16
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, -29712($15)
jump182:
lw $31, 0($0)
jr $31
nop
label312:
beq $15, $31, label313
nop
jump183:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $16, label315
nop
end:
