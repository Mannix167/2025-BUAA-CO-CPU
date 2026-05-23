lui $0, 0x95cb
ori $0, $0, 0x9ece
lui $1, 0x8299
ori $1, $1, 0x8364
lui $2, 0x40a0
ori $2, $2, 0x9f89
lui $3, 0xf613
ori $3, $3, 0xe879
lui $4, 0x21eb
ori $4, $4, 0x5520
lui $5, 0x87cf
ori $5, $5, 0xcec1
lui $6, 0x6a2b
ori $6, $6, 0x8846
lui $7, 0x99c8
ori $7, $7, 0xab42
lui $8, 0xff93
ori $8, $8, 0xc880
lui $9, 0xe28d
ori $9, $9, 0x3d67
lui $10, 0x52c9
ori $10, $10, 0x771
lui $11, 0x72cc
ori $11, $11, 0xaa20
lui $12, 0xf8ae
ori $12, $12, 0xf904
lui $13, 0xe1d8
ori $13, $13, 0x296b
lui $14, 0x8241
ori $14, $14, 0xb214
lui $15, 0x3bbc
ori $15, $15, 0x39c
lui $16, 0xf3a0
ori $16, $16, 0x253f
lui $17, 0x4f66
ori $17, $17, 0xdf15
lui $18, 0xa02
ori $18, $18, 0x8de4
lui $19, 0xb388
ori $19, $19, 0x31ee
lui $20, 0x6307
ori $20, $20, 0xd266
lui $21, 0xe524
ori $21, $21, 0x843f
lui $22, 0x339a
ori $22, $22, 0xbfb9
lui $23, 0x35a
ori $23, $23, 0x345e
lui $24, 0x95b7
ori $24, $24, 0x22f6
lui $25, 0x3880
ori $25, $25, 0x5855
lui $26, 0x4226
ori $26, $26, 0x214a
lui $27, 0xb4d6
ori $27, $27, 0x647b
lui $28, 0xd205
ori $28, $28, 0x8f07
lui $29, 0x3c2d
ori $29, $29, 0xa51e
lui $30, 0xf71e
ori $30, $30, 0x77c2
lui $31, 0xe6db
ori $31, $31, 0xfb58
jal jump0
sw $31, 0($0)
add $18, $19, $20
add $19, $19, $31
beq $19, $31, label0
nop
label1:
add $19, $19, $20
nop
jal jump1
lui $1, 0xffff
beq $20, $31, label2
nop
label3:
beq $18, $31, label4
nop
label5:
ori $20, $19, 0xfffd
ori $31, $18, 0xfffd
nop
nop
beq $19, $18, label6
nop
label7:
sub $18, $18, $19
nop
lui $19, 0xfffc
sub $18, $20, $20
lui $31, 0xffff
jal jump2
lui $1, 0xffff
sub $31, $18, $19
beq $31, $18, label8
nop
label9:
lui $31, 0xfffa
jal jump3
sw $31, 0($0)
sub $20, $19, $31
nop
jal jump4
lui $1, 0xffff
sub $31, $18, $31
sub $19, $18, $31
sub $31, $19, $18
lui $20, 0xfffc
beq $31, $18, label10
nop
label11:
add $19, $20, $19
lui $31, 0xfffe
beq $18, $18, label12
sub $19, $18, $18
label13:
lui $31, 0xfffb
add $31, $18, $31
sub $31, $20, $18
add $20, $19, $31
lui $31, 0xfffe
ori $18, $19, 0xffff
sub $31, $31, $20
beq $18, $19, label14
nop
label15:
beq $31, $20, label16
nop
label17:
jal jump5
sw $31, 0($0)
lui $19, 0xfffa
ori $18, $20, 0xfffc
lui $20, 0xfffe
beq $31, $19, label18
nop
label19:
add $19, $19, $20
beq $31, $24, label20
nop
label21:
add $31, $23, $24
ori $23, $31, 0xfffe
ori $31, $23, 0xffff
lui $24, 0xfffb
jal jump6
lui $31, 0
nop
beq $23, $23, label22
sub $31, $23, $23
label23:
lui $31, 0xfffa
sub $24, $24, $23
add $31, $22, $23
nop
jal jump7
lui $1, 0xffff
ori $23, $24, 0xfffc
lui $24, 0xfffc
jal jump8
lui $1, 0xffff
beq $23, $31, label24
nop
label25:
nop
ori $31, $31, 0xfffa
lui $24, 0xfffa
sub $24, $22, $23
nop
ori $22, $23, 0xfffc
ori $23, $24, 0xfffd
beq $31, $31, label26
ori $23, $31, 0xfffd
label27:
beq $23, $24, label28
nop
label29:
beq $24, $24, label30
add $23, $24, $24
label31:
nop
jal jump9
lui $1, 0xffff
nop
nop
nop
sub $23, $22, $24
lui $31, 0xfffb
sub $31, $24, $31
jal jump10
lui $1, 0xffff
sub $22, $24, $23
add $22, $24, $24
nop
beq $24, $23, label32
nop
label33:
nop
jal jump11
lui $1, 0xffff
beq $24, $31, label34
nop
label35:
jal jump12
lui $31, 0
beq $23, $31, label36
nop
label37:
beq $22, $22, label38
nop
label39:
sub $24, $24, $22
jal jump13
lui $31, 0
jal jump14
lui $31, 0
sub $22, $31, $22
beq $22, $23, label40
nop
label41:
jal jump15
lui $1, 0xffff
ori $22, $23, 0xfffe
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $31, 0
ori $21, $31, 0xfffe
ori $23, $21, 0xfffd
jal jump19
lui $1, 0xffff
lui $31, 0xfffc
add $22, $21, $23
beq $22, $22, label42
add $21, $22, $22
label43:
nop
sub $22, $22, $21
ori $22, $22, 0xfffa
lui $23, 0xfffd
lui $22, 0xffff
add $23, $22, $22
jal jump20
lui $31, 0
lui $23, 0xfffa
lui $31, 0xfffe
beq $21, $31, label44
nop
label45:
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
beq $22, $22, label46
nop
label47:
lui $22, 0xfffa
beq $23, $21, label48
nop
label49:
jal jump23
lui $31, 0
nop
nop
lui $23, 0xfffd
nop
sub $23, $21, $22
jal jump24
lui $1, 0xffff
lui $23, 0xfffb
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
beq $31, $22, label50
nop
label51:
lui $22, 0xfffc
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
add $23, $23, $21
beq $31, $21, label52
nop
label53:
sub $23, $21, $23
jal jump29
lui $31, 0
lui $31, 0xfffe
add $23, $21, $22
add $22, $23, $31
ori $23, $23, 0xfffd
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
beq $6, $5, label54
nop
label55:
lui $5, 0xfffe
sub $31, $6, $6
jal jump33
sw $31, 0($0)
lui $7, 0xfffb
jal jump34
lui $1, 0xffff
lui $6, 0xffff
nop
add $31, $31, $5
sub $5, $31, $5
lui $6, 0xffff
lui $7, 0xfffa
beq $7, $6, label56
nop
label57:
add $31, $5, $31
nop
sub $6, $31, $5
sub $7, $31, $5
lui $31, 0xffff
nop
beq $6, $6, label58
sub $7, $6, $6
label59:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
lui $31, 0xffff
add $7, $7, $7
nop
nop
ori $7, $5, 0xffff
jal jump37
lui $1, 0xffff
add $31, $7, $7
jal jump38
lui $1, 0xffff
ori $5, $31, 0xfffe
ori $6, $31, 0xfffd
jal jump39
sw $31, 0($0)
add $5, $6, $31
nop
nop
beq $31, $7, label60
nop
label61:
beq $7, $6, label62
nop
label63:
add $7, $7, $7
sub $6, $5, $5
ori $5, $31, 0xfffa
add $6, $5, $31
add $7, $7, $31
lui $5, 0xfffd
jal jump40
lui $1, 0xffff
add $5, $7, $5
add $7, $7, $5
jal jump41
sw $31, 0($0)
lui $31, 0xfffd
add $10, $31, $9
nop
jal jump42
lui $1, 0xffff
sub $11, $10, $31
ori $31, $10, 0xfffd
add $10, $10, $9
nop
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
nop
nop
add $9, $11, $31
nop
nop
beq $31, $31, label64
lui $9, 0xfffd
label65:
sub $10, $10, $9
add $31, $31, $9
lui $10, 0xffff
sub $10, $9, $9
lui $9, 0xffff
nop
nop
lui $10, 0xffff
jal jump46
sw $31, 0($0)
add $31, $10, $31
sub $9, $9, $11
beq $31, $31, label66
ori $11, $31, 0xfffe
label67:
jal jump47
lui $1, 0xffff
add $31, $31, $10
ori $31, $9, 0xfffe
sub $10, $10, $11
ori $31, $31, 0xffff
sub $11, $9, $31
beq $31, $31, label68
lui $11, 0xffff
label69:
add $31, $11, $9
beq $10, $11, label70
nop
label71:
beq $10, $11, label72
nop
label73:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
nop
beq $9, $11, label74
nop
label75:
ori $31, $31, 0xfffb
nop
sub $11, $11, $11
sub $10, $11, $11
lui $10, 0xfffb
sub $9, $10, $9
sub $19, $19, $21
jal jump50
lui $31, 0
sub $31, $19, $20
sub $19, $31, $31
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
nop
ori $21, $31, 0xffff
add $21, $20, $21
sub $31, $20, $21
ori $19, $19, 0xfffe
ori $31, $31, 0xfffc
sub $19, $20, $21
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
add $21, $21, $31
beq $19, $21, label76
nop
label77:
beq $31, $21, label78
nop
label79:
beq $31, $31, label80
nop
label81:
ori $19, $31, 0xfffb
nop
jal jump55
sw $31, 0($0)
beq $21, $20, label82
nop
label83:
beq $31, $21, label84
nop
label85:
lui $19, 0xffff
beq $21, $20, label86
nop
label87:
jal jump56
lui $1, 0xffff
add $20, $21, $31
nop
beq $31, $21, label88
nop
label89:
ori $21, $19, 0xfffb
nop
ori $21, $31, 0xfffc
add $19, $19, $19
nop
nop
ori $19, $21, 0xfffa
beq $19, $31, label90
nop
label91:
jal jump57
sw $31, 0($0)
add $19, $31, $21
lui $21, 0xffff
lui $19, 0xffff
ori $31, $19, 0xfffa
jal jump58
lui $1, 0xffff
add $20, $21, $21
beq $21, $20, label92
nop
label93:
lui $20, 0xfffa
lui $19, 0xffff
jal jump59
sw $31, 0($0)
lui $21, 0xfffd
ori $15, $16, 0xfffa
jal jump60
lui $31, 0
nop
add $16, $31, $16
jal jump61
lui $1, 0xffff
add $16, $14, $31
add $16, $31, $16
beq $16, $31, label94
nop
label95:
nop
ori $16, $14, 0xfffe
ori $31, $15, 0xfffd
add $31, $31, $31
sub $14, $15, $15
nop
jal jump62
sw $31, 0($0)
nop
sub $31, $31, $14
lui $15, 0xfffe
add $31, $31, $15
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
beq $14, $16, label96
nop
label97:
beq $15, $15, label98
nop
label99:
ori $14, $14, 0xfffe
jal jump68
lui $1, 0xffff
ori $14, $14, 0xfffb
beq $16, $14, label100
nop
label101:
add $15, $31, $14
nop
nop
jal jump69
sw $31, 0($0)
nop
nop
nop
sub $14, $16, $31
beq $14, $15, label102
nop
label103:
ori $31, $31, 0xfffa
sub $31, $16, $16
nop
sub $14, $16, $14
add $14, $31, $14
sub $16, $14, $15
nop
ori $14, $16, 0xfffb
lui $14, 0xfffa
lui $16, 0xfffd
nop
beq $31, $14, label104
nop
label105:
add $13, $15, $14
add $31, $31, $14
lui $13, 0xfffe
add $31, $31, $15
lui $14, 0xfffa
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
ori $31, $14, 0xfffe
ori $15, $15, 0xfffa
ori $14, $31, 0xfffa
nop
jal jump72
lui $31, 0
ori $14, $31, 0xfffa
add $31, $13, $14
ori $13, $15, 0xfffe
sub $15, $15, $14
beq $14, $13, label106
nop
label107:
add $15, $14, $13
add $31, $15, $31
ori $14, $14, 0xfffd
ori $13, $15, 0xfffc
nop
jal jump73
lui $31, 0
nop
lui $14, 0xffff
sub $15, $13, $31
beq $14, $31, label108
nop
label109:
nop
jal jump74
lui $1, 0xffff
ori $15, $13, 0xffff
nop
beq $31, $31, label110
sw $31, -3440($31)
label111:
jal jump75
lui $1, 0xffff
beq $13, $15, label112
nop
label113:
lui $14, 0xfffe
nop
beq $31, $15, label114
nop
label115:
ori $31, $15, 0xfffd
sub $31, $14, $15
sub $15, $31, $15
lui $13, 0xfffd
lui $15, 0xfffe
jal jump76
lui $31, 0
ori $14, $13, 0xfffc
beq $31, $14, label116
nop
label117:
jal jump77
sw $31, 0($0)
sub $14, $31, $15
add $13, $15, $13
ori $13, $31, 0xfffc
ori $5, $6, 0xffff
sub $4, $31, $5
add $5, $31, $5
lui $5, 0xfffb
jal jump78
sw $31, 0($0)
lui $5, 0xfffa
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $5, $4, label118
nop
label119:
add $4, $4, $6
add $5, $4, $31
sub $4, $5, $4
add $6, $31, $31
nop
nop
sub $5, $5, $4
lui $4, 0xfffb
lui $31, 0xfffa
ori $31, $4, 0xfffe
sub $6, $6, $5
add $31, $5, $6
add $6, $31, $31
nop
add $6, $4, $31
beq $4, $6, label120
nop
label121:
ori $6, $5, 0xfffb
nop
add $5, $6, $5
lui $4, 0xfffd
nop
add $4, $5, $4
jal jump81
lui $1, 0xffff
lui $6, 0xfffd
jal jump82
lui $1, 0xffff
ori $31, $6, 0xfffa
sub $5, $6, $31
ori $31, $31, 0xfffa
sub $5, $31, $31
lui $4, 0xfffa
jal jump83
sw $31, 0($0)
nop
lui $6, 0xfffa
lui $4, 0xfffb
sub $4, $31, $6
nop
ori $6, $31, 0xfffb
add $6, $4, $4
ori $31, $5, 0xfffd
ori $5, $6, 0xfffb
beq $4, $4, label122
nop
label123:
sub $31, $14, $12
beq $12, $13, label124
nop
label125:
nop
ori $13, $12, 0xfffa
lui $14, 0xffff
beq $12, $31, label126
nop
label127:
beq $31, $14, label128
nop
label129:
jal jump84
lui $31, 0
nop
ori $14, $12, 0xfffa
jal jump85
sw $31, 0($0)
nop
add $31, $13, $31
jal jump86
lui $31, 0
nop
nop
beq $12, $13, label130
nop
label131:
lui $31, 0xfffa
add $14, $12, $31
lui $13, 0xffff
beq $12, $13, label132
nop
label133:
beq $14, $31, label134
nop
label135:
ori $14, $13, 0xfffe
add $14, $14, $13
beq $13, $13, label136
sub $14, $13, $13
label137:
lui $14, 0xfffa
beq $14, $31, label138
nop
label139:
sub $31, $12, $14
jal jump87
lui $1, 0xffff
nop
lui $13, 0xfffb
lui $13, 0xffff
beq $13, $31, label140
nop
label141:
beq $12, $13, label142
nop
label143:
nop
jal jump88
lui $1, 0xffff
ori $14, $14, 0xfffd
add $31, $14, $31
beq $31, $31, label144
add $14, $31, $31
label145:
nop
nop
add $14, $13, $13
beq $31, $13, label146
nop
label147:
jal jump89
lui $1, 0xffff
add $14, $12, $14
lui $31, 0xfffd
jal jump90
lui $31, 0
nop
sub $14, $14, $12
ori $31, $14, 0xfffd
sub $16, $17, $31
ori $17, $17, 0xfffb
lui $17, 0xfffa
ori $17, $16, 0xfffa
add $31, $17, $16
beq $16, $15, label148
nop
label149:
jal jump91
sw $31, 0($0)
beq $17, $31, label150
nop
label151:
sub $17, $15, $31
lui $16, 0xffff
nop
sub $17, $31, $16
add $16, $17, $31
jal jump92
lui $1, 0xffff
nop
ori $15, $31, 0xfffb
sub $16, $15, $17
add $31, $15, $16
nop
nop
sub $31, $15, $15
beq $17, $31, label152
nop
label153:
jal jump93
sw $31, 0($0)
sub $16, $16, $15
jal jump94
lui $1, 0xffff
sub $16, $17, $17
ori $31, $15, 0xfffd
sub $15, $16, $17
jal jump95
lui $31, 0
nop
jal jump96
lui $31, 0
beq $31, $17, label154
nop
label155:
sub $31, $16, $17
ori $31, $17, 0xfffa
beq $17, $17, label156
lui $31, 0xfffc
label157:
jal jump97
lui $1, 0xffff
nop
nop
lui $15, 0xfffb
sub $17, $17, $15
sub $17, $17, $16
jal jump98
lui $1, 0xffff
add $15, $16, $15
beq $17, $15, label158
nop
label159:
nop
ori $15, $31, 0xfffd
sub $16, $15, $15
lui $15, 0xfffb
beq $15, $17, label160
nop
label161:
nop
nop
sub $25, $31, $31
add $31, $26, $26
ori $31, $31, 0xfffc
ori $26, $31, 0xfffc
jal jump99
sw $31, 0($0)
lui $27, 0xfffc
beq $26, $25, label162
nop
label163:
lui $27, 0xfffa
nop
sub $27, $31, $31
ori $27, $26, 0xfffc
lui $26, 0xffff
add $27, $25, $27
sub $26, $27, $31
lui $26, 0xfffa
nop
jal jump100
sw $31, 0($0)
add $31, $27, $25
ori $26, $26, 0xfffa
sub $27, $31, $27
jal jump101
lui $1, 0xffff
beq $31, $25, label164
nop
label165:
jal jump102
lui $31, 0
ori $26, $25, 0xfffc
beq $26, $25, label166
nop
label167:
sub $27, $31, $31
beq $26, $25, label168
nop
label169:
nop
nop
jal jump103
sw $31, 0($0)
add $27, $31, $31
add $31, $27, $25
sub $27, $26, $31
sub $27, $25, $26
sub $31, $25, $27
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
beq $26, $26, label170
lui $27, 0xffff
label171:
ori $25, $31, 0xfffe
beq $26, $31, label172
sw $31, -8168($26)
label173:
beq $26, $26, label174
add $27, $26, $26
label175:
sub $27, $25, $25
nop
lui $25, 0xfffb
nop
sub $27, $31, $26
beq $25, $26, label176
nop
label177:
beq $26, $25, label178
nop
label179:
sub $26, $26, $26
jal jump106
sw $31, 0($0)
add $27, $26, $28
lui $26, 0xfffc
lui $31, 0xfffb
beq $27, $28, label180
nop
label181:
sub $31, $27, $28
beq $28, $28, label182
nop
label183:
jal jump107
sw $31, 0($0)
beq $28, $31, label184
nop
label185:
lui $28, 0xffff
beq $31, $26, label186
nop
label187:
jal jump108
lui $31, 0
lui $26, 0xfffb
nop
lui $28, 0xfffc
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
add $27, $26, $26
beq $31, $27, label188
nop
label189:
sub $31, $27, $26
jal jump112
lui $31, 0
ori $27, $31, 0xfffb
add $31, $28, $26
jal jump113
lui $1, 0xffff
add $26, $27, $28
ori $31, $31, 0xfffb
jal jump114
lui $31, 0
ori $28, $27, 0xfffc
nop
ori $28, $27, 0xffff
add $28, $27, $28
lui $31, 0xfffb
beq $26, $28, label190
nop
label191:
sub $26, $27, $26
sub $27, $26, $27
lui $31, 0xfffd
beq $27, $26, label192
nop
label193:
add $31, $26, $26
add $28, $27, $31
nop
beq $27, $31, label194
nop
label195:
ori $28, $26, 0xfffc
sub $27, $28, $31
add $26, $26, $27
lui $28, 0xffff
lui $31, 0xfffb
jal jump115
lui $31, 0
ori $31, $31, 0xfffb
beq $28, $28, label196
nop
label197:
lui $11, 0xfffb
nop
beq $31, $31, label198
lui $9, 0xfffc
label199:
jal jump116
sw $31, 0($0)
add $9, $11, $11
nop
jal jump117
sw $31, 0($0)
nop
add $11, $11, $31
nop
nop
beq $9, $11, label200
nop
label201:
ori $10, $9, 0xfffe
lui $10, 0xfffc
sub $31, $10, $11
nop
jal jump118
lui $1, 0xffff
beq $9, $9, label202
sub $31, $9, $9
label203:
nop
nop
sub $31, $10, $10
lui $11, 0xffff
jal jump119
lui $31, 0
nop
beq $31, $31, label204
add $11, $31, $31
label205:
add $31, $31, $11
sub $10, $9, $31
beq $11, $9, label206
nop
label207:
add $10, $11, $31
sub $9, $9, $10
nop
jal jump120
sw $31, 0($0)
lui $10, 0xfffd
beq $9, $9, label208
nop
label209:
sub $11, $10, $11
beq $9, $11, label210
nop
label211:
lui $11, 0xfffb
sub $10, $10, $11
add $31, $10, $10
lui $11, 0xfffd
beq $10, $9, label212
nop
label213:
jal jump121
lui $31, 0
lui $10, 0xfffd
lui $10, 0xffff
add $9, $31, $9
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
beq $10, $10, label214
nop
label215:
beq $10, $31, label216
nop
label217:
jal jump125
sw $31, 0($0)
lui $25, 0xfffc
sub $24, $23, $25
sub $31, $23, $25
beq $25, $24, label218
nop
label219:
jal jump126
lui $1, 0xffff
beq $24, $24, label220
nop
label221:
nop
add $23, $25, $31
jal jump127
sw $31, 0($0)
add $31, $31, $31
lui $25, 0xfffa
sub $25, $23, $24
ori $25, $31, 0xffff
jal jump128
sw $31, 0($0)
add $25, $31, $24
jal jump129
lui $31, 0
nop
sub $25, $23, $23
beq $31, $24, label222
nop
label223:
beq $24, $24, label224
nop
label225:
lui $23, 0xfffa
add $24, $23, $25
nop
lui $25, 0xfffc
jal jump130
sw $31, 0($0)
ori $24, $24, 0xffff
beq $25, $23, label226
nop
label227:
nop
nop
add $23, $25, $31
beq $23, $23, label228
nop
label229:
lui $24, 0xfffb
ori $25, $31, 0xffff
add $23, $23, $24
beq $25, $23, label230
nop
label231:
nop
sub $24, $31, $24
jal jump131
lui $31, 0
beq $23, $24, label232
nop
label233:
sub $23, $31, $25
ori $23, $24, 0xfffd
ori $23, $25, 0xfffe
beq $24, $31, label234
nop
label235:
jal jump132
sw $31, 0($0)
ori $31, $31, 0xfffb
add $31, $24, $23
ori $25, $24, 0xfffb
ori $31, $31, 0xfffb
ori $24, $31, 0xfffc
nop
nop
nop
lui $31, 0xfffd
nop
beq $24, $23, label236
nop
label237:
add $25, $24, $25
sub $31, $25, $23
nop
nop
ori $25, $24, 0xfffe
sub $25, $31, $24
jal jump133
lui $31, 0
sub $31, $25, $23
nop
add $24, $31, $31
beq $31, $23, label238
nop
label239:
beq $23, $31, label240
nop
label241:
sub $23, $24, $24
lui $23, 0xfffa
ori $25, $23, 0xffff
lui $24, 0xfffa
beq $23, $23, label242
nop
label243:
jal jump134
sw $31, 0($0)
beq $31, $31, label244
lui $23, 0xfffa
label245:
nop
nop
sub $31, $31, $24
ori $24, $31, 0xfffa
jal jump135
lui $1, 0xffff
sub $25, $24, $25
beq $23, $31, label246
nop
label247:
add $31, $25, $23
nop
add $24, $25, $23
beq $31, $31, label248
nop
label249:
lui $25, 0xfffb
jal jump136
sw $31, 0($0)
add $25, $23, $23
lui $23, 0xfffb
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
add $25, $23, $25
ori $23, $25, 0xfffc
lui $24, 0xfffa
beq $23, $24, label250
nop
label251:
lui $31, 0xfffd
beq $23, $23, label252
nop
label253:
beq $25, $23, label254
nop
label255:
add $24, $31, $31
ori $5, $5, 0xfffb
jal jump139
lui $31, 0
ori $6, $5, 0xfffb
ori $6, $6, 0xfffa
sub $6, $7, $6
lui $31, 0xffff
add $31, $5, $7
sub $5, $5, $31
add $6, $6, $7
ori $7, $7, 0xfffb
add $6, $31, $7
jal jump140
sw $31, 0($0)
sub $6, $6, $6
sub $7, $6, $31
nop
ori $6, $7, 0xfffa
beq $7, $5, label256
nop
label257:
nop
jal jump141
sw $31, 0($0)
beq $6, $7, label258
nop
label259:
ori $6, $5, 0xffff
beq $7, $7, label260
nop
label261:
lui $7, 0xfffa
ori $31, $7, 0xfffe
ori $5, $5, 0xfffe
jal jump142
lui $31, 0
add $31, $7, $6
jal jump143
sw $31, 0($0)
ori $5, $31, 0xfffe
jal jump144
sw $31, 0($0)
beq $5, $6, label262
nop
label263:
nop
sub $7, $31, $6
beq $31, $6, label264
nop
label265:
add $6, $6, $31
jal jump145
lui $31, 0
beq $6, $31, label266
nop
label267:
sub $6, $5, $7
beq $7, $31, label268
nop
label269:
beq $6, $31, label270
nop
label271:
beq $7, $7, label272
nop
label273:
jal jump146
lui $31, 0
beq $6, $31, label274
nop
label275:
ori $7, $31, 0xfffd
ori $6, $31, 0xfffe
beq $5, $6, label276
nop
label277:
ori $6, $5, 0xfffc
add $31, $7, $6
sub $7, $5, $31
ori $6, $7, 0xfffc
jal jump147
sw $31, 0($0)
nop
beq $12, $31, label278
nop
label279:
add $13, $31, $12
ori $12, $13, 0xfffd
sub $14, $13, $14
beq $31, $12, label280
nop
label281:
jal jump148
lui $1, 0xffff
add $14, $12, $13
sub $13, $12, $31
sub $13, $12, $12
add $13, $13, $13
jal jump149
sw $31, 0($0)
ori $14, $14, 0xfffc
ori $13, $12, 0xfffb
jal jump150
lui $1, 0xffff
beq $12, $14, label282
nop
label283:
add $31, $14, $14
nop
nop
nop
add $12, $12, $13
add $14, $12, $14
add $14, $13, $31
lui $14, 0xfffa
add $14, $13, $31
nop
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
sub $13, $14, $12
sub $14, $31, $14
nop
beq $13, $12, label284
nop
label285:
nop
nop
nop
jal jump153
lui $1, 0xffff
beq $31, $14, label286
nop
label287:
beq $14, $31, label288
nop
label289:
ori $12, $12, 0xfffb
nop
sub $31, $13, $13
sub $31, $13, $31
lui $14, 0xffff
lui $31, 0xfffb
add $31, $12, $14
beq $13, $14, label290
nop
label291:
jal jump154
lui $31, 0
ori $14, $13, 0xffff
jal jump155
lui $31, 0
nop
nop
jal jump156
lui $31, 0
nop
sub $9, $31, $31
sub $9, $10, $9
ori $8, $9, 0xffff
lui $8, 0xfffb
beq $31, $31, label292
lui $10, 0xfffd
label293:
sub $8, $10, $9
sub $31, $8, $31
jal jump157
lui $31, 0
beq $8, $10, label294
nop
label295:
sub $31, $31, $8
jal jump158
lui $31, 0
sub $31, $9, $8
beq $8, $10, label296
nop
label297:
beq $10, $8, label298
nop
label299:
sub $9, $9, $9
add $8, $10, $8
sub $8, $8, $10
add $31, $9, $31
lui $8, 0xfffa
add $8, $8, $8
add $10, $9, $10
add $9, $10, $31
add $8, $8, $10
beq $8, $10, label300
nop
label301:
beq $10, $9, label302
nop
label303:
add $31, $31, $31
beq $10, $9, label304
nop
label305:
add $31, $9, $8
ori $10, $31, 0xfffa
sub $31, $9, $31
nop
ori $31, $8, 0xfffc
beq $10, $31, label306
nop
label307:
add $31, $10, $10
lui $8, 0xfffa
sub $31, $31, $9
nop
nop
sub $8, $31, $10
lui $10, 0xffff
nop
sub $9, $9, $10
jal jump159
lui $31, 0
sub $9, $9, $9
lui $31, 0xffff
nop
add $20, $31, $21
add $21, $22, $20
jal jump160
lui $31, 0
beq $22, $21, label308
nop
label309:
add $20, $31, $31
lui $20, 0xfffc
sub $31, $20, $20
nop
ori $21, $21, 0xfffa
ori $21, $31, 0xfffb
ori $31, $20, 0xffff
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
lui $22, 0xffff
beq $20, $21, label310
nop
label311:
sub $21, $22, $22
lui $20, 0xffff
add $31, $31, $20
beq $20, $31, label312
nop
label313:
sub $22, $31, $20
nop
sub $21, $20, $31
ori $22, $31, 0xfffe
nop
beq $21, $20, label314
nop
label315:
sub $31, $22, $21
jal jump163
lui $1, 0xffff
lui $22, 0xfffe
jal jump164
lui $31, 0
jal jump165
lui $31, 0
lui $22, 0xfffe
beq $20, $20, label316
ori $22, $20, 0xfffe
label317:
lui $20, 0xfffe
beq $21, $22, label318
nop
label319:
nop
beq $31, $31, label320
ori $20, $31, 0xfffc
label321:
add $22, $20, $21
beq $31, $21, label322
nop
label323:
ori $31, $22, 0xfffc
nop
lui $22, 0xffff
sub $22, $20, $20
sub $20, $20, $22
lui $21, 0xfffa
beq $22, $20, label324
nop
label325:
lui $21, 0xfffb
lui $20, 0xfffe
nop
lui $21, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $19, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label2:
beq $20, $31, label3
nop
label4:
beq $18, $31, label5
nop
label6:
beq $19, $18, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $18, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label10:
beq $31, $18, label11
nop
label12:
beq $18, $18, label13
sub $19, $18, $18
label14:
beq $18, $19, label15
nop
label16:
beq $31, $20, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $19, label19
nop
label20:
beq $31, $24, label21
nop
jump6:
ori $31, $31, 12580
jr $31
sub $24, $22, $24
label22:
beq $23, $23, label23
lui $31, 0xfffc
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
label24:
beq $23, $31, label25
nop
label26:
beq $31, $31, label27
ori $23, $31, 0xfffa
label28:
beq $23, $24, label29
nop
label30:
beq $24, $24, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label32:
beq $24, $23, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label34:
beq $24, $31, label35
nop
jump12:
ori $31, $31, 12784
jr $31
ori $31, $23, 0xffff
label36:
beq $23, $31, label37
nop
label38:
beq $22, $22, label39
add $31, $22, $22
jump13:
ori $31, $31, 12812
jr $31
nop
jump14:
ori $31, $31, 12820
jr $31
nop
label40:
beq $22, $23, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12872
jr $31
sub $23, $22, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $22, $22, label43
ori $21, $22, 0xfffd
jump20:
ori $31, $31, 12936
jr $31
nop
label44:
beq $21, $31, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label46:
beq $22, $22, label47
nop
label48:
beq $23, $21, label49
nop
jump23:
ori $31, $31, 12996
jr $31
sub $23, $31, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump25:
ori $31, $31, 13036
jr $31
lui $21, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $22, label51
nop
jump27:
ori $31, $31, 13064
jr $31
lui $23, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
label52:
beq $31, $21, label53
nop
jump29:
ori $31, $31, 13096
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $6, $5, label55
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $7, $6, label57
nop
label58:
beq $6, $6, label59
ori $7, $6, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
jump39:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label60:
beq $31, $7, label61
nop
label62:
beq $7, $6, label63
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump43:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label64:
beq $31, $31, label65
add $9, $31, $31
jump46:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label66:
beq $31, $31, label67
lui $11, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $31, label69
nop
label70:
beq $10, $11, label71
nop
label72:
beq $10, $11, label73
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label74:
beq $9, $11, label75
nop
jump50:
ori $31, $31, 13648
jr $31
sub $19, $31, $31
jump51:
ori $31, $31, 13664
jr $31
ori $19, $21, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $19, $21, label77
nop
label78:
beq $31, $21, label79
nop
label80:
beq $31, $31, label81
nop
jump55:
lw $31, 0($0)
jr $31
nop
label82:
beq $21, $20, label83
nop
label84:
beq $31, $21, label85
nop
label86:
beq $21, $20, label87
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label88:
beq $31, $21, label89
nop
label90:
beq $19, $31, label91
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label92:
beq $21, $20, label93
nop
jump59:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump60:
ori $31, $31, 13924
jr $31
lui $15, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $16, $31, label95
nop
jump62:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
jump67:
lw $31, 0($0)
jr $31
add $31, $31, $31
label96:
beq $14, $16, label97
nop
label98:
beq $15, $15, label99
lui $31, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label100:
beq $16, $14, label101
nop
jump69:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label102:
beq $14, $15, label103
nop
label104:
beq $31, $14, label105
nop
jump70:
ori $31, $31, 14208
jr $31
ori $13, $13, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14240
jr $31
nop
label106:
beq $14, $13, label107
nop
jump73:
ori $31, $31, 14292
jr $31
nop
label108:
beq $14, $31, label109
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $31, label111
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $13, $15, label113
nop
label114:
beq $31, $15, label115
nop
jump76:
ori $31, $31, 14400
jr $31
nop
label116:
beq $31, $14, label117
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14476
jr $31
nop
label118:
beq $5, $4, label119
nop
label120:
beq $4, $6, label121
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
jump83:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label122:
beq $4, $4, label123
nop
label124:
beq $12, $13, label125
nop
label126:
beq $12, $31, label127
nop
label128:
beq $31, $14, label129
nop
jump84:
ori $31, $31, 14716
jr $31
ori $12, $13, 0xfffb
jump85:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump86:
ori $31, $31, 14748
jr $31
add $31, $13, $31
label130:
beq $12, $13, label131
nop
label132:
beq $12, $13, label133
nop
label134:
beq $14, $31, label135
nop
label136:
beq $13, $13, label137
add $14, $13, $13
label138:
beq $14, $31, label139
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label140:
beq $13, $31, label141
nop
label142:
beq $12, $13, label143
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label144:
beq $31, $31, label145
nop
label146:
beq $31, $13, label147
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump90:
ori $31, $31, 14932
jr $31
lui $13, 0xfffe
label148:
beq $16, $15, label149
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label150:
beq $17, $31, label151
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label152:
beq $17, $31, label153
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump95:
ori $31, $31, 15092
jr $31
nop
jump96:
ori $31, $31, 15104
jr $31
sw $31, 4928($16)
label154:
beq $31, $17, label155
nop
label156:
beq $17, $17, label157
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
label158:
beq $17, $15, label159
nop
label160:
beq $15, $17, label161
nop
jump99:
lw $31, 0($0)
jr $31
add $26, $27, $27
label162:
beq $26, $25, label163
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $25, label165
nop
jump102:
ori $31, $31, 15324
jr $31
sub $26, $31, $31
label166:
beq $26, $25, label167
nop
label168:
beq $26, $25, label169
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15392
jr $31
sw $25, 11088($25)
jump105:
lw $31, 0($0)
jr $31
add $26, $25, $31
label170:
beq $26, $26, label171
ori $27, $26, 0xfffe
label172:
beq $26, $31, label173
nop
label174:
beq $26, $26, label175
ori $27, $26, 0xfffe
label176:
beq $25, $26, label177
nop
label178:
beq $26, $25, label179
nop
jump106:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label180:
beq $27, $28, label181
nop
label182:
beq $28, $28, label183
ori $27, $28, 0xfffa
jump107:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label184:
beq $28, $31, label185
nop
label186:
beq $31, $26, label187
nop
jump108:
ori $31, $31, 15544
jr $31
add $28, $26, $26
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump110:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
jump111:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffa
label188:
beq $31, $27, label189
nop
jump112:
ori $31, $31, 15604
jr $31
add $26, $31, $27
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15636
jr $31
lui $28, 0xffff
label190:
beq $26, $28, label191
nop
label192:
beq $27, $26, label193
nop
label194:
beq $27, $31, label195
nop
jump115:
ori $31, $31, 15732
jr $31
ori $31, $28, 0xfffd
label196:
beq $28, $28, label197
add $26, $28, $28
label198:
beq $31, $31, label199
lui $9, 0xfffe
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label200:
beq $9, $11, label201
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $9, $9, label203
nop
jump119:
ori $31, $31, 15864
jr $31
nop
label204:
beq $31, $31, label205
sw $31, 9672($31)
label206:
beq $11, $9, label207
nop
jump120:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label208:
beq $9, $9, label209
nop
label210:
beq $9, $11, label211
nop
label212:
beq $10, $9, label213
nop
jump121:
ori $31, $31, 15968
jr $31
add $9, $11, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label214:
beq $10, $10, label215
nop
label216:
beq $10, $31, label217
nop
jump125:
lw $31, 0($0)
jr $31
add $25, $23, $23
label218:
beq $25, $24, label219
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $24, $24, label221
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump129:
ori $31, $31, 16116
jr $31
lui $31, 0xfffd
label222:
beq $31, $24, label223
nop
label224:
beq $24, $24, label225
nop
jump130:
lw $31, 0($0)
jr $31
nop
label226:
beq $25, $23, label227
nop
label228:
beq $23, $23, label229
nop
label230:
beq $25, $23, label231
nop
jump131:
ori $31, $31, 16232
jr $31
sub $24, $25, $23
label232:
beq $23, $24, label233
nop
label234:
beq $24, $31, label235
nop
jump132:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label236:
beq $24, $23, label237
lui $31, 0xfffd
jump133:
ori $31, $31, 16348
jr $31
nop
label238:
beq $31, $23, label239
nop
label240:
beq $23, $31, label241
nop
label242:
beq $23, $23, label243
nop
jump134:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $31, label245
sw $31, -5688($31)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label246:
beq $23, $31, label247
nop
label248:
beq $31, $31, label249
lui $25, 0xffff
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump138:
ori $31, $31, 16508
jr $31
add $24, $24, $23
label250:
beq $23, $24, label251
nop
label252:
beq $23, $23, label253
add $24, $23, $23
label254:
beq $25, $23, label255
nop
jump139:
ori $31, $31, 16564
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
label256:
beq $7, $5, label257
nop
jump141:
lw $31, 0($0)
jr $31
nop
label258:
beq $6, $7, label259
nop
label260:
beq $7, $7, label261
nop
jump142:
ori $31, $31, 16684
jr $31
add $7, $31, $6
jump143:
lw $31, 0($0)
jr $31
add $5, $5, $6
jump144:
lw $31, 0($0)
jr $31
nop
label262:
beq $5, $6, label263
nop
label264:
beq $31, $6, label265
nop
jump145:
ori $31, $31, 16744
jr $31
ori $6, $5, 0xfffc
label266:
beq $6, $31, label267
nop
label268:
beq $7, $31, label269
nop
label270:
beq $6, $31, label271
nop
label272:
beq $7, $7, label273
nop
jump146:
ori $31, $31, 16788
jr $31
add $5, $5, $7
label274:
beq $6, $31, label275
nop
label276:
beq $5, $6, label277
nop
jump147:
lw $31, 0($0)
jr $31
add $14, $13, $13
label278:
beq $12, $31, label279
nop
label280:
beq $31, $12, label281
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
label282:
beq $12, $14, label283
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label284:
beq $13, $12, label285
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label286:
beq $31, $14, label287
nop
label288:
beq $14, $31, label289
nop
label290:
beq $13, $14, label291
nop
jump154:
ori $31, $31, 17080
jr $31
nop
jump155:
ori $31, $31, 17092
jr $31
add $14, $14, $13
jump156:
ori $31, $31, 17108
jr $31
lui $9, 0xfffb
label292:
beq $31, $31, label293
ori $10, $31, 0xfffd
jump157:
ori $31, $31, 17152
jr $31
nop
label294:
beq $8, $10, label295
nop
jump158:
ori $31, $31, 17172
jr $31
lui $8, 0xffff
label296:
beq $8, $10, label297
nop
label298:
beq $10, $8, label299
nop
label300:
beq $8, $10, label301
nop
label302:
beq $10, $9, label303
nop
label304:
beq $10, $9, label305
nop
label306:
beq $10, $31, label307
nop
jump159:
ori $31, $31, 17328
jr $31
sub $31, $8, $8
jump160:
ori $31, $31, 17356
jr $31
add $21, $21, $21
label308:
beq $22, $21, label309
nop
jump161:
ori $31, $31, 17400
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label310:
beq $20, $21, label311
nop
label312:
beq $20, $31, label313
nop
label314:
beq $21, $20, label315
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump164:
ori $31, $31, 17496
jr $31
nop
jump165:
ori $31, $31, 17504
jr $31
nop
label316:
beq $20, $20, label317
sub $22, $20, $20
label318:
beq $21, $22, label319
nop
label320:
beq $31, $31, label321
sw $31, 7964($31)
label322:
beq $31, $21, label323
nop
label324:
beq $22, $20, label325
nop
end:
