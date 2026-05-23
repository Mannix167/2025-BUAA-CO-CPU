lui $0, 0xc863
ori $0, $0, 0xdb78
lui $1, 0xa74d
ori $1, $1, 0x66d
lui $2, 0x5afa
ori $2, $2, 0x1ade
lui $3, 0x4acd
ori $3, $3, 0x34c9
lui $4, 0xb1fc
ori $4, $4, 0xde7f
lui $5, 0x366b
ori $5, $5, 0x20f1
lui $6, 0xa424
ori $6, $6, 0xca50
lui $7, 0xfcc6
ori $7, $7, 0x4f1f
lui $8, 0x7347
ori $8, $8, 0xdfe
lui $9, 0x197d
ori $9, $9, 0xb836
lui $10, 0x40b3
ori $10, $10, 0x7825
lui $11, 0xacca
ori $11, $11, 0x2faf
lui $12, 0x5e08
ori $12, $12, 0xa774
lui $13, 0x79a3
ori $13, $13, 0xf9a8
lui $14, 0xec70
ori $14, $14, 0x56dd
lui $15, 0xaf67
ori $15, $15, 0x5ddd
lui $16, 0x25aa
ori $16, $16, 0x1498
lui $17, 0xd9a0
ori $17, $17, 0x21de
lui $18, 0x66a3
ori $18, $18, 0xdeaf
lui $19, 0xe30a
ori $19, $19, 0x938
lui $20, 0xc083
ori $20, $20, 0x5cd2
lui $21, 0x63ad
ori $21, $21, 0x81e5
lui $22, 0x5901
ori $22, $22, 0x4ebd
lui $23, 0xc8e8
ori $23, $23, 0xb418
lui $24, 0x917
ori $24, $24, 0xd02b
lui $25, 0xa78b
ori $25, $25, 0xb450
lui $26, 0x42ea
ori $26, $26, 0xa6ad
lui $27, 0x57f0
ori $27, $27, 0xc089
lui $28, 0xefc0
ori $28, $28, 0xf5de
lui $29, 0x3a7a
ori $29, $29, 0xd200
lui $30, 0xfec1
ori $30, $30, 0x6b5a
lui $31, 0x20d
ori $31, $31, 0xdea3
lui $25, 0xfffb
sub $31, $25, $25
ori $27, $26, 0xfffb
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
ori $31, $26, 0xfffb
add $25, $27, $31
lui $27, 0xfffa
beq $27, $31, label0
nop
label1:
sub $25, $31, $31
lui $25, 0xfffd
sub $25, $27, $26
sub $31, $31, $25
add $27, $31, $27
nop
jal jump2
lui $31, 0
nop
sub $25, $25, $26
add $26, $26, $31
sub $25, $31, $26
beq $31, $26, label2
nop
label3:
sub $26, $26, $31
lui $27, 0xfffd
jal jump3
sw $31, 0($0)
lui $26, 0xfffb
add $27, $27, $26
nop
sub $27, $25, $27
beq $27, $31, label4
nop
label5:
lui $27, 0xfffb
sub $27, $25, $31
ori $31, $31, 0xfffe
beq $31, $27, label6
nop
label7:
nop
add $31, $27, $27
nop
sub $27, $27, $26
lui $27, 0xfffc
beq $31, $27, label8
nop
label9:
beq $31, $31, label10
lui $25, 0xfffa
label11:
lui $27, 0xffff
ori $26, $26, 0xfffd
add $27, $31, $26
lui $26, 0xfffb
ori $27, $27, 0xfffa
beq $25, $25, label12
ori $26, $25, 0xffff
label13:
ori $25, $31, 0xffff
add $31, $27, $27
ori $27, $31, 0xffff
nop
ori $9, $31, 0xfffc
ori $10, $10, 0xfffe
add $9, $10, $31
sub $31, $10, $31
lui $10, 0xfffb
beq $31, $31, label14
sub $11, $31, $31
label15:
nop
beq $31, $11, label16
nop
label17:
add $10, $9, $31
sub $11, $9, $11
jal jump4
sw $31, 0($0)
beq $9, $10, label18
nop
label19:
lui $10, 0xfffe
beq $11, $31, label20
nop
label21:
add $31, $11, $11
ori $31, $31, 0xfffb
lui $11, 0xfffb
sub $11, $9, $10
beq $9, $31, label22
nop
label23:
beq $31, $9, label24
nop
label25:
jal jump5
lui $1, 0xffff
sub $31, $9, $10
beq $10, $31, label26
nop
label27:
lui $11, 0xfffe
sub $11, $10, $10
lui $10, 0xfffe
jal jump6
lui $31, 0
beq $11, $9, label28
nop
label29:
beq $9, $10, label30
nop
label31:
sub $10, $9, $11
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
beq $31, $31, label32
lui $11, 0xffff
label33:
ori $9, $10, 0xfffb
sub $11, $9, $10
lui $10, 0xffff
add $31, $9, $10
jal jump9
sw $31, 0($0)
lui $10, 0xfffd
jal jump10
lui $31, 0
jal jump11
lui $31, 0
ori $31, $11, 0xffff
lui $10, 0xfffc
ori $9, $10, 0xfffa
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
beq $11, $11, label34
sub $9, $11, $11
label35:
jal jump15
sw $31, 0($0)
nop
add $15, $31, $15
add $16, $15, $15
jal jump16
lui $1, 0xffff
beq $16, $14, label36
nop
label37:
ori $16, $15, 0xfffa
sub $16, $15, $14
lui $14, 0xfffa
beq $31, $31, label38
lui $14, 0xfffd
label39:
jal jump17
lui $31, 0
add $31, $16, $14
sub $15, $16, $16
add $31, $31, $15
sub $14, $16, $31
jal jump18
lui $1, 0xffff
sub $14, $16, $16
nop
ori $15, $14, 0xfffd
sub $15, $14, $31
sub $16, $31, $15
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
nop
jal jump21
sw $31, 0($0)
lui $14, 0xfffd
ori $16, $15, 0xfffb
sub $31, $14, $14
beq $16, $16, label40
sub $15, $16, $16
label41:
lui $14, 0xfffe
beq $14, $15, label42
add $31, $14, $15
label43:
add $31, $14, $31
ori $14, $15, 0xfffc
beq $16, $14, label44
nop
label45:
lui $14, 0xfffb
beq $16, $14, label46
nop
label47:
nop
jal jump22
lui $31, 0
sub $15, $14, $31
beq $14, $15, label48
nop
label49:
jal jump23
lui $31, 0
sub $31, $15, $15
add $15, $14, $15
nop
nop
nop
beq $31, $31, label50
lui $16, 0xffff
label51:
nop
beq $16, $15, label52
nop
label53:
ori $15, $15, 0xfffc
lui $15, 0xfffd
lui $16, 0xfffd
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
add $2, $31, $0
nop
add $0, $2, $2
jal jump26
lui $31, 0
add $0, $2, $0
lui $2, 0xfffc
ori $2, $2, 0xfffb
beq $2, $31, label54
nop
label55:
sub $31, $2, $2
jal jump27
sw $31, 0($0)
nop
add $31, $2, $2
beq $31, $2, label56
nop
label57:
nop
nop
beq $2, $2, label58
nop
label59:
jal jump28
sw $31, 0($0)
beq $31, $2, label60
nop
label61:
sub $2, $2, $31
add $0, $2, $31
ori $2, $31, 0xfffc
sub $31, $0, $2
ori $2, $2, 0xfffc
lui $2, 0xfffe
beq $0, $0, label62
add $2, $0, $0
label63:
ori $2, $0, 0xfffa
jal jump29
sw $31, 0($0)
nop
sub $0, $2, $31
add $0, $2, $0
nop
jal jump30
lui $31, 0
beq $2, $2, label64
nop
label65:
jal jump31
lui $31, 0
beq $2, $31, label66
nop
label67:
ori $2, $31, 0xfffc
ori $2, $31, 0xfffc
ori $2, $2, 0xfffc
sub $2, $2, $2
beq $31, $2, label68
sw $2, 8932($31)
label69:
nop
jal jump32
lui $1, 0xffff
beq $0, $0, label70
nop
label71:
jal jump33
sw $31, 0($0)
nop
ori $31, $2, 0xfffd
add $2, $2, $2
beq $2, $2, label72
sub $0, $2, $2
label73:
jal jump34
lui $31, 0
nop
ori $15, $14, 0xfffd
add $14, $15, $15
add $14, $15, $13
beq $14, $13, label74
nop
label75:
nop
nop
lui $13, 0xfffe
lui $13, 0xfffc
sub $15, $13, $31
beq $15, $31, label76
nop
label77:
lui $31, 0xfffb
beq $15, $31, label78
nop
label79:
ori $15, $15, 0xfffc
lui $31, 0xffff
jal jump35
sw $31, 0($0)
sub $31, $15, $13
beq $15, $14, label80
nop
label81:
jal jump36
lui $1, 0xffff
ori $14, $13, 0xffff
beq $13, $31, label82
nop
label83:
sub $31, $13, $13
add $31, $13, $13
sub $13, $14, $13
beq $31, $15, label84
nop
label85:
add $13, $15, $31
ori $31, $15, 0xfffa
nop
lui $31, 0xfffb
jal jump37
sw $31, 0($0)
lui $14, 0xfffa
nop
lui $13, 0xfffe
beq $15, $14, label86
nop
label87:
nop
beq $15, $14, label88
nop
label89:
nop
add $14, $31, $31
add $14, $15, $14
lui $13, 0xfffc
nop
jal jump38
sw $31, 0($0)
add $14, $15, $14
add $14, $31, $31
sub $31, $14, $13
beq $14, $31, label90
nop
label91:
lui $14, 0xfffd
beq $13, $14, label92
nop
label93:
sub $13, $13, $31
nop
beq $2, $2, label94
nop
label95:
ori $31, $3, 0xfffc
sub $31, $2, $2
jal jump39
lui $1, 0xffff
lui $2, 0xfffe
jal jump40
sw $31, 0($0)
beq $3, $3, label96
nop
label97:
jal jump41
lui $31, 0
add $2, $2, $2
add $3, $2, $31
jal jump42
lui $1, 0xffff
add $2, $2, $2
jal jump43
sw $31, 0($0)
add $3, $2, $2
sub $3, $31, $2
add $31, $31, $31
add $31, $2, $2
add $2, $2, $2
beq $2, $3, label98
nop
label99:
jal jump44
lui $31, 0
beq $3, $31, label100
nop
label101:
ori $31, $2, 0xfffa
add $2, $2, $31
ori $3, $3, 0xfffb
ori $31, $2, 0xfffd
add $31, $3, $3
add $31, $3, $31
add $2, $3, $31
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
beq $3, $3, label102
add $31, $3, $3
label103:
ori $3, $2, 0xfffe
beq $2, $2, label104
ori $31, $2, 0xfffa
label105:
jal jump47
lui $1, 0xffff
beq $31, $3, label106
nop
label107:
sub $31, $2, $2
lui $31, 0xfffb
add $3, $31, $31
lui $2, 0xfffa
jal jump48
lui $1, 0xffff
beq $2, $31, label108
nop
label109:
sub $31, $3, $31
nop
nop
lui $31, 0xffff
nop
nop
lui $31, 0xfffc
add $2, $2, $31
sub $15, $15, $15
ori $15, $15, 0xfffc
lui $14, 0xfffb
sub $15, $31, $13
add $31, $14, $13
add $13, $13, $14
ori $14, $14, 0xfffe
nop
sub $14, $15, $14
sub $31, $15, $31
ori $31, $13, 0xfffe
add $31, $13, $14
lui $15, 0xffff
lui $31, 0xfffa
sub $31, $13, $13
add $15, $15, $15
ori $15, $15, 0xfffb
sub $13, $13, $14
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
ori $13, $31, 0xfffa
jal jump51
lui $31, 0
add $14, $15, $31
beq $15, $13, label110
nop
label111:
beq $31, $31, label112
sw $31, 5196($31)
label113:
ori $15, $14, 0xfffa
lui $13, 0xfffd
nop
ori $13, $14, 0xffff
lui $13, 0xfffb
sub $14, $13, $14
jal jump52
sw $31, 0($0)
add $13, $31, $14
sub $31, $15, $15
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $14, $15, label114
nop
label115:
sub $14, $13, $31
ori $14, $15, 0xfffe
sub $31, $14, $15
jal jump55
lui $1, 0xffff
add $13, $15, $13
beq $14, $14, label116
nop
label117:
sub $14, $13, $31
nop
lui $15, 0xfffb
jal jump56
sw $31, 0($0)
add $31, $14, $13
jal jump57
sw $31, 0($0)
add $31, $14, $15
jal jump58
lui $1, 0xffff
add $31, $31, $17
ori $16, $15, 0xffff
add $16, $31, $15
jal jump59
lui $1, 0xffff
ori $17, $31, 0xfffc
ori $15, $17, 0xfffe
add $16, $17, $15
ori $15, $31, 0xfffd
ori $17, $31, 0xfffb
ori $17, $15, 0xfffe
beq $16, $17, label118
nop
label119:
ori $17, $16, 0xfffd
add $16, $17, $31
jal jump60
lui $31, 0
beq $15, $15, label120
nop
label121:
jal jump61
sw $31, 0($0)
sub $15, $31, $31
add $15, $17, $15
add $16, $31, $31
add $17, $16, $17
beq $15, $15, label122
nop
label123:
jal jump62
lui $1, 0xffff
beq $16, $16, label124
ori $17, $16, 0xffff
label125:
lui $31, 0xfffc
nop
jal jump63
lui $31, 0
ori $31, $17, 0xfffd
beq $17, $16, label126
nop
label127:
ori $16, $17, 0xffff
jal jump64
lui $31, 0
lui $31, 0xfffc
beq $16, $31, label128
nop
label129:
beq $15, $15, label130
nop
label131:
lui $15, 0xfffc
lui $15, 0xfffc
jal jump65
sw $31, 0($0)
sub $17, $31, $17
ori $16, $16, 0xfffc
ori $31, $31, 0xfffb
beq $15, $15, label132
nop
label133:
ori $16, $16, 0xfffa
jal jump66
lui $1, 0xffff
sub $15, $31, $31
add $16, $15, $15
add $16, $15, $17
jal jump67
sw $31, 0($0)
add $15, $15, $15
nop
nop
ori $11, $12, 0xfffb
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
nop
beq $13, $13, label134
nop
label135:
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
add $11, $13, $12
lui $12, 0xfffe
add $31, $31, $12
ori $13, $13, 0xfffe
jal jump72
lui $1, 0xffff
lui $12, 0xfffd
jal jump73
lui $31, 0
sub $11, $13, $13
beq $12, $11, label136
nop
label137:
nop
jal jump74
sw $31, 0($0)
add $11, $12, $13
add $12, $12, $12
jal jump75
lui $1, 0xffff
nop
ori $12, $13, 0xffff
nop
lui $12, 0xfffe
sub $13, $31, $12
beq $12, $11, label138
nop
label139:
lui $13, 0xfffb
add $12, $31, $13
sub $12, $11, $13
sub $31, $13, $13
sub $31, $13, $31
nop
ori $11, $31, 0xfffa
beq $11, $31, label140
nop
label141:
add $13, $13, $13
nop
lui $13, 0xfffa
sub $11, $13, $12
ori $11, $13, 0xfffe
jal jump76
sw $31, 0($0)
lui $11, 0xfffb
ori $12, $31, 0xfffa
add $12, $31, $13
ori $12, $11, 0xfffd
ori $12, $31, 0xfffe
beq $12, $11, label142
nop
label143:
beq $11, $11, label144
ori $13, $11, 0xfffd
label145:
lui $11, 0xfffd
beq $12, $13, label146
nop
label147:
ori $31, $31, 0xffff
add $6, $31, $5
beq $4, $6, label148
nop
label149:
ori $4, $6, 0xfffd
lui $6, 0xfffc
beq $4, $6, label150
nop
label151:
sub $31, $6, $6
beq $6, $4, label152
nop
label153:
sub $6, $6, $6
sub $6, $5, $4
nop
ori $4, $6, 0xfffc
sub $4, $5, $6
beq $31, $4, label154
nop
label155:
ori $5, $31, 0xfffd
ori $5, $5, 0xfffd
add $4, $5, $6
nop
add $4, $5, $4
beq $6, $6, label156
lui $31, 0xfffd
label157:
lui $31, 0xfffa
jal jump77
lui $31, 0
jal jump78
lui $31, 0
ori $4, $4, 0xfffb
add $5, $6, $6
lui $6, 0xfffc
lui $4, 0xffff
jal jump79
lui $1, 0xffff
ori $6, $31, 0xfffb
nop
add $6, $4, $5
lui $6, 0xfffc
sub $5, $6, $31
jal jump80
sw $31, 0($0)
lui $31, 0xffff
lui $5, 0xfffa
lui $31, 0xfffc
beq $6, $5, label158
nop
label159:
nop
lui $4, 0xfffd
ori $4, $4, 0xfffe
ori $31, $5, 0xffff
beq $31, $31, label160
nop
label161:
beq $31, $4, label162
nop
label163:
sub $31, $31, $31
lui $6, 0xffff
lui $6, 0xfffe
lui $5, 0xfffd
ori $4, $31, 0xfffc
nop
ori $15, $31, 0xfffb
nop
jal jump81
lui $31, 0
add $16, $31, $16
nop
add $17, $15, $31
lui $31, 0xffff
beq $16, $17, label164
nop
label165:
add $15, $15, $31
sub $31, $17, $31
add $15, $15, $16
ori $15, $15, 0xfffd
ori $31, $16, 0xfffc
add $17, $17, $16
sub $31, $15, $17
nop
ori $16, $17, 0xfffc
add $31, $15, $15
sub $17, $16, $31
lui $17, 0xfffb
lui $16, 0xfffc
sub $16, $17, $17
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
ori $15, $17, 0xfffd
ori $15, $15, 0xfffc
ori $17, $17, 0xfffc
jal jump84
sw $31, 0($0)
add $17, $31, $16
jal jump85
sw $31, 0($0)
add $15, $15, $17
nop
jal jump86
sw $31, 0($0)
sub $31, $16, $16
add $17, $31, $15
add $16, $16, $31
jal jump87
lui $1, 0xffff
ori $31, $17, 0xfffc
beq $17, $31, label166
add $16, $17, $31
label167:
lui $31, 0xfffa
sub $31, $16, $17
add $17, $17, $16
sub $16, $31, $16
ori $17, $15, 0xfffa
lui $17, 0xfffe
lui $31, 0xffff
lui $31, 0xfffb
lui $16, 0xfffe
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
lui $2, 0xfffe
add $0, $2, $2
add $31, $0, $31
lui $0, 0xfffd
sub $2, $2, $2
sub $0, $2, $2
add $2, $0, $0
add $2, $2, $2
ori $2, $0, 0xfffd
lui $2, 0xfffd
beq $0, $0, label168
nop
label169:
lui $0, 0xfffe
jal jump90
lui $1, 0xffff
nop
nop
ori $0, $2, 0xfffe
beq $31, $0, label170
nop
label171:
lui $2, 0xfffb
sub $2, $2, $31
beq $2, $2, label172
lui $31, 0xfffa
label173:
ori $31, $2, 0xfffe
nop
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
add $31, $0, $2
beq $2, $31, label174
nop
label175:
ori $2, $2, 0xfffc
beq $2, $31, label176
nop
label177:
jal jump93
lui $31, 0
ori $2, $0, 0xfffc
sub $2, $2, $0
jal jump94
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump95
lui $1, 0xffff
beq $2, $31, label178
nop
label179:
lui $31, 0xfffa
ori $0, $0, 0xfffb
nop
add $31, $2, $2
nop
add $31, $2, $31
beq $2, $2, label180
nop
label181:
nop
ori $2, $2, 0xfffb
beq $2, $0, label182
nop
label183:
sub $2, $0, $0
jal jump96
sw $31, 0($0)
add $31, $31, $2
jal jump97
sw $31, 0($0)
beq $31, $15, label184
nop
label185:
lui $31, 0xfffa
sub $13, $31, $14
add $31, $13, $31
beq $13, $13, label186
add $14, $13, $13
label187:
beq $13, $14, label188
nop
label189:
add $15, $31, $13
add $31, $13, $13
lui $14, 0xfffd
add $15, $15, $14
nop
lui $31, 0xfffb
nop
ori $13, $31, 0xfffa
nop
nop
beq $14, $31, label190
nop
label191:
ori $15, $13, 0xfffb
lui $14, 0xfffe
beq $14, $31, label192
nop
label193:
beq $14, $31, label194
nop
label195:
jal jump98
sw $31, 0($0)
beq $13, $13, label196
add $15, $13, $13
label197:
lui $15, 0xfffc
ori $15, $14, 0xffff
lui $14, 0xfffc
nop
add $31, $15, $14
beq $31, $13, label198
nop
label199:
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
add $15, $15, $13
beq $15, $14, label200
nop
label201:
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
beq $31, $31, label202
lw $14, -10196($31)
label203:
jal jump104
lui $31, 0
beq $15, $13, label204
nop
label205:
beq $15, $15, label206
nop
label207:
lui $14, 0xfffe
sub $15, $13, $14
add $31, $13, $31
add $14, $13, $13
beq $13, $31, label208
nop
label209:
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
ori $13, $15, 0xfffb
jal jump107
lui $31, 0
add $14, $14, $15
jal jump108
sw $31, 0($0)
sub $5, $5, $3
add $31, $3, $4
beq $3, $4, label210
nop
label211:
lui $31, 0xfffa
jal jump109
lui $1, 0xffff
sub $3, $31, $31
add $4, $3, $5
add $5, $31, $31
jal jump110
lui $1, 0xffff
beq $3, $31, label212
nop
label213:
nop
add $5, $4, $3
add $31, $3, $3
lui $3, 0xfffa
sub $31, $3, $4
add $4, $3, $31
jal jump111
sw $31, 0($0)
beq $31, $5, label214
nop
label215:
beq $5, $5, label216
nop
label217:
ori $4, $4, 0xfffa
sub $31, $31, $31
beq $4, $5, label218
nop
label219:
sub $4, $31, $5
ori $5, $3, 0xfffd
jal jump112
sw $31, 0($0)
sub $4, $3, $3
nop
sub $3, $4, $5
ori $4, $3, 0xfffd
jal jump113
lui $1, 0xffff
beq $5, $4, label220
nop
label221:
jal jump114
lui $31, 0
sub $31, $5, $3
beq $3, $3, label222
nop
label223:
sub $5, $31, $4
jal jump115
lui $31, 0
lui $5, 0xfffd
beq $3, $5, label224
nop
label225:
jal jump116
sw $31, 0($0)
nop
nop
ori $4, $3, 0xfffc
jal jump117
sw $31, 0($0)
ori $4, $5, 0xfffb
nop
ori $3, $5, 0xfffe
lui $3, 0xfffe
ori $5, $4, 0xfffb
ori $4, $3, 0xffff
nop
ori $8, $7, 0xfffe
add $8, $6, $31
ori $31, $8, 0xfffb
ori $7, $7, 0xffff
jal jump118
sw $31, 0($0)
sub $6, $7, $8
beq $8, $7, label226
nop
label227:
jal jump119
lui $31, 0
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
sub $8, $31, $8
nop
nop
sub $6, $6, $6
add $31, $8, $31
sub $31, $8, $6
jal jump122
sw $31, 0($0)
sub $7, $6, $31
beq $31, $31, label228
lw $8, -9208($31)
label229:
add $8, $6, $31
ori $7, $8, 0xffff
add $6, $7, $7
beq $31, $31, label230
lui $6, 0xffff
label231:
beq $31, $31, label232
nop
label233:
nop
lui $8, 0xfffc
lui $7, 0xfffd
lui $6, 0xfffa
beq $7, $6, label234
nop
label235:
lui $8, 0xfffe
nop
sub $6, $31, $8
add $6, $8, $7
beq $7, $8, label236
nop
label237:
add $8, $6, $6
jal jump123
lui $31, 0
add $8, $8, $6
ori $6, $8, 0xfffa
sub $31, $7, $8
nop
add $7, $8, $8
add $31, $7, $7
beq $6, $6, label238
sub $8, $6, $6
label239:
lui $31, 0xffff
jal jump124
lui $1, 0xffff
add $6, $6, $6
beq $8, $31, label240
nop
label241:
ori $31, $6, 0xfffb
lui $31, 0xfffd
jal jump125
lui $1, 0xffff
add $16, $16, $15
beq $31, $17, label242
nop
label243:
lui $16, 0xfffe
ori $16, $17, 0xfffc
sub $15, $16, $17
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
ori $31, $15, 0xfffe
add $31, $16, $17
add $31, $15, $17
jal jump128
lui $31, 0
sub $17, $17, $17
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
ori $31, $17, 0xffff
jal jump132
lui $31, 0
lui $15, 0xfffe
jal jump133
lui $31, 0
nop
add $16, $15, $17
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
ori $15, $16, 0xffff
add $17, $17, $31
sub $31, $17, $15
ori $16, $31, 0xfffd
beq $15, $16, label244
nop
label245:
ori $31, $15, 0xfffc
beq $16, $15, label246
nop
label247:
jal jump136
lui $31, 0
add $16, $15, $17
sub $31, $17, $31
nop
beq $31, $31, label248
lui $15, 0xfffd
label249:
jal jump137
sw $31, 0($0)
lui $16, 0xfffe
nop
nop
nop
beq $16, $15, label250
nop
label251:
jal jump138
lui $1, 0xffff
nop
beq $15, $16, label252
nop
label253:
ori $16, $15, 0xfffc
nop
add $15, $16, $17
add $15, $15, $31
sub $17, $31, $16
lui $4, 0xfffe
add $6, $4, $5
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
ori $6, $4, 0xfffd
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
lui $4, 0xfffe
sub $6, $31, $4
add $6, $4, $6
jal jump143
lui $31, 0
sub $5, $6, $5
ori $6, $6, 0xfffb
lui $5, 0xffff
sub $31, $31, $5
sub $6, $31, $4
ori $6, $31, 0xfffb
ori $31, $6, 0xfffb
sub $4, $4, $4
ori $4, $6, 0xfffc
nop
add $4, $6, $5
lui $6, 0xfffe
lui $31, 0xfffa
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
sub $31, $31, $4
add $6, $31, $31
sub $31, $31, $6
jal jump146
lui $1, 0xffff
beq $31, $4, label254
nop
label255:
nop
sub $5, $4, $4
add $5, $6, $5
beq $4, $4, label256
nop
label257:
jal jump147
lui $31, 0
add $5, $5, $31
sub $6, $5, $4
nop
sub $4, $5, $4
sub $31, $4, $31
nop
add $5, $5, $6
nop
nop
ori $5, $6, 0xffff
add $31, $6, $5
jal jump148
sw $31, 0($0)
ori $5, $6, 0xfffd
beq $5, $4, label258
nop
label259:
lui $31, 0xfffc
jal jump149
lui $1, 0xffff
beq $0, $31, label260
nop
label261:
beq $31, $31, label262
nop
label263:
beq $2, $2, label264
nop
label265:
sub $2, $2, $2
lui $0, 0xffff
ori $2, $2, 0xfffe
ori $2, $0, 0xffff
jal jump150
lui $31, 0
ori $2, $31, 0xfffb
beq $2, $2, label266
lui $0, 0xfffd
label267:
sub $31, $31, $31
lui $2, 0xfffa
nop
jal jump151
lui $1, 0xffff
sub $0, $2, $0
lui $2, 0xfffa
beq $31, $31, label268
add $2, $31, $31
label269:
lui $31, 0xffff
beq $2, $2, label270
nop
label271:
ori $0, $2, 0xfffa
sub $2, $2, $0
ori $31, $0, 0xfffb
beq $2, $31, label272
nop
label273:
ori $2, $2, 0xffff
nop
jal jump152
sw $31, 0($0)
lui $0, 0xfffd
sub $2, $31, $2
add $0, $0, $31
nop
add $2, $2, $0
beq $2, $2, label274
add $31, $2, $2
label275:
sub $2, $2, $31
nop
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
add $2, $2, $2
jal jump155
lui $31, 0
sub $31, $2, $2
jal jump156
sw $31, 0($0)
ori $2, $31, 0xffff
nop
nop
lui $2, 0xfffe
ori $2, $0, 0xfffc
ori $31, $2, 0xffff
ori $2, $2, 0xfffd
add $2, $31, $31
sub $13, $31, $14
sub $13, $31, $31
sub $14, $31, $12
nop
lui $31, 0xfffb
beq $13, $12, label276
nop
label277:
beq $14, $13, label278
nop
label279:
add $12, $13, $12
add $14, $13, $14
nop
lui $31, 0xfffc
jal jump157
lui $31, 0
lui $12, 0xfffb
jal jump158
lui $1, 0xffff
add $12, $31, $13
sub $12, $31, $14
nop
beq $12, $13, label280
nop
label281:
sub $14, $31, $13
nop
beq $14, $12, label282
nop
label283:
ori $31, $12, 0xfffe
ori $13, $31, 0xfffb
jal jump159
sw $31, 0($0)
nop
jal jump160
sw $31, 0($0)
lui $12, 0xffff
add $13, $13, $31
lui $31, 0xfffc
sub $12, $31, $12
jal jump161
sw $31, 0($0)
beq $13, $14, label284
nop
label285:
nop
lui $14, 0xfffd
jal jump162
lui $1, 0xffff
ori $14, $13, 0xfffc
nop
sub $12, $12, $14
ori $13, $12, 0xfffa
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
nop
jal jump166
lui $1, 0xffff
sub $13, $31, $13
add $31, $12, $31
nop
ori $14, $31, 0xfffc
beq $14, $13, label286
nop
label287:
nop
ori $17, $16, 0xfffc
add $15, $17, $31
ori $31, $15, 0xfffd
ori $16, $15, 0xfffe
add $31, $16, $31
add $16, $15, $17
jal jump167
lui $1, 0xffff
ori $16, $17, 0xfffe
ori $31, $16, 0xfffb
lui $16, 0xffff
nop
add $16, $16, $16
jal jump168
lui $31, 0
nop
sub $17, $17, $15
add $17, $17, $15
ori $16, $17, 0xfffa
beq $31, $16, label288
nop
label289:
lui $31, 0xfffb
nop
nop
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
lui $17, 0xffff
ori $15, $17, 0xfffc
add $17, $15, $17
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
ori $16, $17, 0xfffc
jal jump173
lui $31, 0
beq $17, $15, label290
nop
label291:
sub $31, $17, $15
lui $16, 0xfffd
jal jump174
lui $31, 0
sub $31, $15, $31
ori $15, $15, 0xfffa
beq $15, $15, label292
nop
label293:
jal jump175
lui $31, 0
lui $17, 0xfffc
beq $31, $16, label294
nop
label295:
sub $15, $31, $15
jal jump176
lui $1, 0xffff
sub $16, $16, $17
add $31, $31, $31
beq $31, $31, label296
sub $15, $31, $31
label297:
nop
jal jump177
lui $31, 0
add $17, $31, $17
add $17, $16, $17
jal jump178
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffe
label0:
beq $27, $31, label1
nop
jump2:
ori $31, $31, 12364
jr $31
add $31, $26, $31
label2:
beq $31, $26, label3
nop
jump3:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label4:
beq $27, $31, label5
nop
label6:
beq $31, $27, label7
nop
label8:
beq $31, $27, label9
nop
label10:
beq $31, $31, label11
ori $25, $31, 0xfffe
label12:
beq $25, $25, label13
lui $26, 0xffff
label14:
beq $31, $31, label15
ori $11, $31, 0xfffd
label16:
beq $31, $11, label17
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label18:
beq $9, $10, label19
nop
label20:
beq $11, $31, label21
nop
label22:
beq $9, $31, label23
nop
label24:
beq $31, $9, label25
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $10, $31, label27
nop
jump6:
ori $31, $31, 12676
jr $31
ori $31, $9, 0xfffc
label28:
beq $11, $9, label29
nop
label30:
beq $9, $10, label31
nop
jump7:
ori $31, $31, 12704
jr $31
add $11, $11, $11
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $31, label33
ori $11, $31, 0xfffb
jump9:
lw $31, 0($0)
jr $31
sub $11, $9, $9
jump10:
ori $31, $31, 12756
jr $31
add $11, $9, $31
jump11:
ori $31, $31, 12764
jr $31
ori $31, $10, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump13:
ori $31, $31, 12792
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $10, $9
label34:
beq $11, $11, label35
add $9, $11, $11
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label36:
beq $16, $14, label37
nop
label38:
beq $31, $31, label39
add $14, $31, $31
jump17:
ori $31, $31, 12872
jr $31
ori $16, $15, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump19:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump21:
lw $31, 0($0)
jr $31
lw $14, 8724($14)
label40:
beq $16, $16, label41
lui $15, 0xfffe
label42:
beq $14, $15, label43
nop
label44:
beq $16, $14, label45
nop
label46:
beq $16, $14, label47
nop
jump22:
ori $31, $31, 13016
jr $31
ori $16, $31, 0xfffa
label48:
beq $14, $15, label49
nop
jump23:
ori $31, $31, 13036
jr $31
sub $31, $16, $31
label50:
beq $31, $31, label51
ori $16, $31, 0xfffc
label52:
beq $16, $15, label53
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump26:
ori $31, $31, 13124
jr $31
sub $0, $0, $2
label54:
beq $2, $31, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $2, label57
nop
label58:
beq $2, $2, label59
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label60:
beq $31, $2, label61
nop
label62:
beq $0, $0, label63
lui $2, 0xfffd
jump29:
lw $31, 0($0)
jr $31
add $31, $31, $0
jump30:
ori $31, $31, 13272
jr $31
nop
label64:
beq $2, $2, label65
sub $31, $2, $2
jump31:
ori $31, $31, 13288
jr $31
nop
label66:
beq $2, $31, label67
nop
label68:
beq $31, $2, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label70:
beq $0, $0, label71
nop
jump33:
lw $31, 0($0)
jr $31
nop
label72:
beq $2, $2, label73
add $0, $2, $2
jump34:
ori $31, $31, 13376
jr $31
add $13, $15, $13
label74:
beq $14, $13, label75
nop
label76:
beq $15, $31, label77
nop
label78:
beq $15, $31, label79
nop
jump35:
lw $31, 0($0)
jr $31
nop
label80:
beq $15, $14, label81
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
label82:
beq $13, $31, label83
nop
label84:
beq $31, $15, label85
nop
jump37:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
label86:
beq $15, $14, label87
nop
label88:
beq $15, $14, label89
nop
jump38:
lw $31, 0($0)
jr $31
nop
label90:
beq $14, $31, label91
nop
label92:
beq $13, $14, label93
nop
label94:
beq $2, $2, label95
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump40:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label96:
beq $3, $3, label97
add $31, $3, $3
jump41:
ori $31, $31, 13684
jr $31
lui $2, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label98:
beq $2, $3, label99
nop
jump44:
ori $31, $31, 13748
jr $31
add $2, $3, $31
label100:
beq $3, $31, label101
nop
jump45:
ori $31, $31, 13792
jr $31
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
add $3, $31, $2
label102:
beq $3, $3, label103
sub $31, $3, $3
label104:
beq $2, $2, label105
add $31, $2, $2
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $3, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $2, $31, label109
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump50:
ori $31, $31, 13988
jr $31
nop
jump51:
ori $31, $31, 14000
jr $31
add $15, $15, $15
label110:
beq $15, $13, label111
nop
label112:
beq $31, $31, label113
lw $13, 6888($31)
jump52:
lw $31, 0($0)
jr $31
sub $15, $31, $13
jump53:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $14, $15, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $14, $14, label117
lui $15, 0xfffc
jump56:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $16, $17, label119
nop
jump60:
ori $31, $31, 14228
jr $31
nop
label120:
beq $15, $15, label121
ori $17, $15, 0xfffd
jump61:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label122:
beq $15, $15, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label124:
beq $16, $16, label125
nop
jump63:
ori $31, $31, 14300
jr $31
nop
label126:
beq $17, $16, label127
nop
jump64:
ori $31, $31, 14324
jr $31
nop
label128:
beq $16, $31, label129
nop
label130:
beq $15, $15, label131
add $31, $15, $15
jump65:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label132:
beq $15, $15, label133
sub $16, $15, $15
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump68:
ori $31, $31, 14436
jr $31
ori $11, $11, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
label134:
beq $13, $13, label135
nop
jump70:
ori $31, $31, 14464
jr $31
sub $11, $31, $11
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump73:
ori $31, $31, 14508
jr $31
nop
label136:
beq $12, $11, label137
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label138:
beq $12, $11, label139
nop
label140:
beq $11, $31, label141
nop
jump76:
lw $31, 0($0)
jr $31
nop
label142:
beq $12, $11, label143
nop
label144:
beq $11, $11, label145
nop
label146:
beq $12, $13, label147
nop
label148:
beq $4, $6, label149
nop
label150:
beq $4, $6, label151
nop
label152:
beq $6, $4, label153
nop
label154:
beq $31, $4, label155
nop
label156:
beq $6, $6, label157
lui $31, 0xfffc
jump77:
ori $31, $31, 14800
jr $31
nop
jump78:
ori $31, $31, 14808
jr $31
lui $5, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $4
jump80:
lw $31, 0($0)
jr $31
nop
label158:
beq $6, $5, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $31, $4, label163
nop
jump81:
ori $31, $31, 14952
jr $31
nop
label164:
beq $16, $17, label165
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump83:
ori $31, $31, 15048
jr $31
sw $31, 11520($16)
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump86:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $17, $31, label167
nop
jump88:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label168:
beq $0, $0, label169
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label170:
beq $31, $0, label171
nop
label172:
beq $2, $2, label173
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label174:
beq $2, $31, label175
sub $0, $2, $31
label176:
beq $2, $31, label177
nop
jump93:
ori $31, $31, 15332
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label178:
beq $2, $31, label179
nop
label180:
beq $2, $2, label181
lui $0, 0xfffc
label182:
beq $2, $0, label183
nop
jump96:
lw $31, 0($0)
jr $31
sw $0, 2288($0)
jump97:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $15, label185
nop
label186:
beq $13, $13, label187
ori $14, $13, 0xfffb
label188:
beq $13, $14, label189
nop
label190:
beq $14, $31, label191
nop
label192:
beq $14, $31, label193
nop
label194:
beq $14, $31, label195
nop
jump98:
lw $31, 0($0)
jr $31
nop
label196:
beq $13, $13, label197
sub $15, $13, $13
label198:
beq $31, $13, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump100:
ori $31, $31, 15612
jr $31
add $31, $13, $31
label200:
beq $15, $14, label201
nop
jump101:
ori $31, $31, 15632
jr $31
lui $15, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump103:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $31, label203
lui $14, 0xffff
jump104:
ori $31, $31, 15664
jr $31
nop
label204:
beq $15, $13, label205
nop
label206:
beq $15, $15, label207
nop
label208:
beq $13, $31, label209
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
jump107:
ori $31, $31, 15732
jr $31
sub $15, $31, $31
jump108:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
label210:
beq $3, $4, label211
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label212:
beq $3, $31, label213
nop
jump111:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label214:
beq $31, $5, label215
nop
label216:
beq $5, $5, label217
sub $31, $5, $5
label218:
beq $4, $5, label219
nop
jump112:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $5, $4, label221
nop
jump114:
ori $31, $31, 15920
jr $31
nop
label222:
beq $3, $3, label223
nop
jump115:
ori $31, $31, 15944
jr $31
nop
label224:
beq $3, $5, label225
nop
jump116:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump117:
lw $31, 0($0)
jr $31
add $31, $3, $31
jump118:
lw $31, 0($0)
jr $31
nop
label226:
beq $8, $7, label227
nop
jump119:
ori $31, $31, 16056
jr $31
lui $7, 0xfffc
jump120:
ori $31, $31, 16064
jr $31
sub $6, $6, $6
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump122:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
label228:
beq $31, $31, label229
ori $8, $31, 0xfffc
label230:
beq $31, $31, label231
add $6, $31, $31
label232:
beq $31, $31, label233
nop
label234:
beq $7, $6, label235
nop
label236:
beq $7, $8, label237
nop
jump123:
ori $31, $31, 16204
jr $31
nop
label238:
beq $6, $6, label239
lui $8, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xffff
label240:
beq $8, $31, label241
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label242:
beq $31, $17, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16336
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump130:
lw $31, 0($0)
jr $31
lw $31, 6688($17)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump132:
ori $31, $31, 16376
jr $31
nop
jump133:
ori $31, $31, 16388
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label244:
beq $15, $16, label245
nop
label246:
beq $16, $15, label247
nop
jump136:
ori $31, $31, 16456
jr $31
add $17, $17, $31
label248:
beq $31, $31, label249
sub $15, $31, $31
jump137:
lw $31, 0($0)
jr $31
lw $31, 208($15)
label250:
beq $16, $15, label251
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
label252:
beq $15, $16, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump143:
ori $31, $31, 16612
jr $31
ori $5, $6, 0xfffe
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $4, label255
nop
label256:
beq $4, $4, label257
add $5, $4, $4
jump147:
ori $31, $31, 16736
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $4, $6
label258:
beq $5, $4, label259
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
label260:
beq $0, $31, label261
nop
label262:
beq $31, $31, label263
nop
label264:
beq $2, $2, label265
sw $2, 1884($2)
jump150:
ori $31, $31, 16860
jr $31
sub $31, $2, $0
label266:
beq $2, $2, label267
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 732($0)
label268:
beq $31, $31, label269
ori $2, $31, 0xfffd
label270:
beq $2, $2, label271
nop
label272:
beq $2, $31, label273
nop
jump152:
lw $31, 0($0)
jr $31
nop
label274:
beq $2, $2, label275
sub $31, $2, $2
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4780($0)
jump155:
ori $31, $31, 17020
jr $31
lui $0, 0xfffd
jump156:
lw $31, 0($0)
jr $31
nop
label276:
beq $13, $12, label277
nop
label278:
beq $14, $13, label279
nop
jump157:
ori $31, $31, 17124
jr $31
add $12, $12, $13
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label280:
beq $12, $13, label281
nop
label282:
beq $14, $12, label283
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $13, $13, $14
label284:
beq $13, $14, label285
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump163:
ori $31, $31, 17272
jr $31
ori $13, $12, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump165:
ori $31, $31, 17288
jr $31
lui $12, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label286:
beq $14, $13, label287
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17388
jr $31
nop
label288:
beq $31, $16, label289
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $31, $31, 17460
jr $31
lui $16, 0xfffd
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17480
jr $31
add $15, $16, $16
label290:
beq $17, $15, label291
nop
jump174:
ori $31, $31, 17504
jr $31
nop
label292:
beq $15, $15, label293
nop
jump175:
ori $31, $31, 17528
jr $31
nop
label294:
beq $31, $16, label295
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $31, label297
lw $15, -22916($31)
jump177:
ori $31, $31, 17580
jr $31
nop
jump178:
ori $31, $31, 17596
jr $31
nop
end:
