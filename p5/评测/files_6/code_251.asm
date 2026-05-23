lui $0, 0x4dca
ori $0, $0, 0x4758
lui $1, 0x26cb
ori $1, $1, 0xe2d4
lui $2, 0x5eca
ori $2, $2, 0xd98a
lui $3, 0x60ba
ori $3, $3, 0x5334
lui $4, 0x9490
ori $4, $4, 0xf189
lui $5, 0x11b6
ori $5, $5, 0x6eb9
lui $6, 0x3814
ori $6, $6, 0xd31a
lui $7, 0xee53
ori $7, $7, 0x25a1
lui $8, 0xdda5
ori $8, $8, 0xa3bf
lui $9, 0x53e6
ori $9, $9, 0xb994
lui $10, 0x95ad
ori $10, $10, 0x6758
lui $11, 0x8a18
ori $11, $11, 0x157b
lui $12, 0x553a
ori $12, $12, 0x8ed3
lui $13, 0xccf9
ori $13, $13, 0xc98f
lui $14, 0x5822
ori $14, $14, 0x93fc
lui $15, 0xa6eb
ori $15, $15, 0x5f88
lui $16, 0x25e9
ori $16, $16, 0x8a18
lui $17, 0xc9d2
ori $17, $17, 0x2be9
lui $18, 0x6e27
ori $18, $18, 0x6ede
lui $19, 0xa44a
ori $19, $19, 0xa4a
lui $20, 0x1060
ori $20, $20, 0xbd7c
lui $21, 0xf449
ori $21, $21, 0x2945
lui $22, 0x6551
ori $22, $22, 0x8889
lui $23, 0xd024
ori $23, $23, 0xadad
lui $24, 0x3c2b
ori $24, $24, 0x3e79
lui $25, 0xdcd0
ori $25, $25, 0x92a6
lui $26, 0xd5c3
ori $26, $26, 0x2b68
lui $27, 0x73ef
ori $27, $27, 0x7bd8
lui $28, 0x2ede
ori $28, $28, 0x6db5
lui $29, 0x7dc9
ori $29, $29, 0xc325
lui $30, 0x9eb6
ori $30, $30, 0x9df0
lui $31, 0x4ad2
ori $31, $31, 0xfe39
lui $23, 0xfffe
sub $22, $31, $23
jal jump0
lui $1, 0xffff
ori $22, $31, 0xfffb
jal jump1
lui $1, 0xffff
ori $22, $22, 0xffff
lui $22, 0xfffe
lui $31, 0xfffa
jal jump2
sw $31, 0($0)
nop
ori $22, $24, 0xfffa
beq $22, $24, label0
nop
label1:
beq $31, $22, label2
nop
label3:
sub $23, $22, $31
nop
add $23, $22, $31
jal jump3
lui $1, 0xffff
ori $22, $31, 0xfffd
nop
add $31, $24, $22
add $24, $24, $23
beq $23, $23, label4
add $24, $23, $23
label5:
ori $24, $24, 0xfffe
lui $31, 0xfffc
sub $23, $24, $24
lui $22, 0xfffe
nop
jal jump4
lui $1, 0xffff
beq $24, $23, label6
nop
label7:
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $24, $24, label8
nop
label9:
nop
beq $22, $24, label10
nop
label11:
jal jump7
sw $31, 0($0)
sub $24, $31, $23
sub $24, $31, $23
lui $31, 0xfffb
add $31, $31, $31
nop
nop
nop
ori $22, $22, 0xffff
add $31, $24, $22
sub $31, $23, $22
ori $24, $23, 0xfffc
nop
sub $23, $23, $23
add $22, $22, $23
nop
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $19, $31, label12
nop
label13:
jal jump10
lui $31, 0
nop
beq $18, $19, label14
nop
label15:
nop
jal jump11
lui $1, 0xffff
add $19, $19, $31
beq $31, $17, label16
nop
label17:
add $17, $31, $19
add $31, $18, $17
add $18, $17, $18
ori $18, $18, 0xfffe
sub $19, $18, $31
add $19, $19, $31
ori $19, $19, 0xfffe
jal jump12
sw $31, 0($0)
add $31, $18, $31
sub $17, $19, $19
add $31, $18, $19
sub $31, $17, $18
ori $31, $17, 0xfffa
ori $17, $19, 0xfffd
add $31, $18, $31
lui $17, 0xffff
add $31, $19, $18
jal jump13
lui $1, 0xffff
sub $19, $18, $18
sub $18, $19, $19
lui $31, 0xfffd
nop
sub $17, $18, $17
lui $18, 0xfffa
add $19, $17, $31
jal jump14
lui $1, 0xffff
nop
lui $19, 0xfffd
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
beq $17, $19, label18
nop
label19:
sub $19, $18, $17
beq $31, $18, label20
nop
label21:
beq $17, $18, label22
nop
label23:
jal jump17
sw $31, 0($0)
add $18, $31, $17
nop
beq $19, $19, label24
nop
label25:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
sub $27, $31, $27
nop
nop
sub $25, $27, $26
ori $31, $27, 0xfffa
sub $25, $26, $31
sub $26, $27, $31
beq $27, $25, label26
nop
label27:
jal jump20
lui $31, 0
sub $31, $26, $25
nop
beq $31, $31, label28
add $26, $31, $31
label29:
jal jump21
lui $1, 0xffff
sub $31, $25, $26
jal jump22
lui $1, 0xffff
beq $25, $31, label30
nop
label31:
jal jump23
lui $1, 0xffff
add $27, $25, $31
beq $27, $25, label32
nop
label33:
add $27, $26, $25
sub $31, $31, $25
lui $31, 0xfffb
lui $31, 0xfffc
ori $27, $25, 0xfffd
add $27, $27, $31
add $25, $26, $25
nop
lui $25, 0xfffa
lui $25, 0xfffc
nop
beq $27, $27, label34
nop
label35:
lui $31, 0xfffd
sub $27, $26, $31
add $26, $27, $27
lui $25, 0xffff
jal jump24
lui $31, 0
nop
sub $31, $25, $27
add $26, $26, $25
sub $27, $31, $26
add $25, $25, $26
ori $31, $26, 0xfffd
add $26, $25, $25
add $26, $26, $25
beq $26, $27, label36
nop
label37:
beq $25, $27, label38
nop
label39:
jal jump25
lui $31, 0
ori $25, $26, 0xfffd
sub $25, $27, $31
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
lui $25, 0xfffd
beq $25, $25, label40
ori $31, $25, 0xfffe
label41:
sub $31, $25, $24
ori $31, $26, 0xfffd
beq $25, $31, label42
nop
label43:
sub $24, $31, $24
sub $26, $31, $31
beq $31, $31, label44
nop
label45:
nop
beq $25, $31, label46
nop
label47:
lui $25, 0xfffe
jal jump30
sw $31, 0($0)
add $25, $31, $26
ori $26, $25, 0xfffa
beq $24, $26, label48
nop
label49:
sub $31, $25, $31
ori $31, $26, 0xfffe
jal jump31
lui $1, 0xffff
sub $31, $24, $25
jal jump32
lui $31, 0
beq $26, $26, label50
nop
label51:
nop
jal jump33
lui $31, 0
nop
sub $24, $24, $24
ori $24, $25, 0xfffb
sub $25, $31, $31
ori $24, $31, 0xfffd
beq $24, $31, label52
nop
label53:
jal jump34
lui $31, 0
beq $26, $26, label54
ori $31, $26, 0xfffe
label55:
beq $25, $26, label56
nop
label57:
jal jump35
sw $31, 0($0)
ori $26, $24, 0xfffc
beq $26, $31, label58
nop
label59:
nop
jal jump36
lui $31, 0
nop
add $24, $26, $25
add $31, $25, $24
sub $31, $31, $26
add $26, $24, $26
ori $26, $24, 0xffff
sub $26, $26, $25
beq $26, $26, label60
sub $25, $26, $26
label61:
beq $26, $24, label62
nop
label63:
add $25, $26, $24
ori $25, $25, 0xfffd
ori $24, $31, 0xfffb
add $31, $25, $24
beq $23, $31, label64
nop
label65:
add $31, $23, $25
lui $24, 0xfffb
jal jump37
lui $31, 0
ori $24, $24, 0xfffc
jal jump38
lui $1, 0xffff
lui $31, 0xfffa
jal jump39
lui $1, 0xffff
ori $31, $23, 0xfffc
lui $31, 0xfffc
ori $25, $23, 0xfffb
jal jump40
lui $31, 0
beq $25, $23, label66
nop
label67:
nop
ori $31, $24, 0xfffa
ori $23, $31, 0xfffb
add $23, $24, $25
lui $24, 0xfffa
beq $24, $24, label68
nop
label69:
ori $24, $25, 0xfffa
jal jump41
sw $31, 0($0)
lui $23, 0xfffb
ori $24, $24, 0xffff
sub $24, $25, $24
nop
beq $24, $31, label70
nop
label71:
beq $24, $24, label72
add $31, $24, $24
label73:
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
lui $23, 0xfffe
beq $25, $31, label74
nop
label75:
nop
jal jump44
lui $1, 0xffff
ori $23, $24, 0xfffd
nop
lui $24, 0xfffb
nop
nop
jal jump45
lui $1, 0xffff
lui $24, 0xfffa
lui $25, 0xfffc
ori $23, $31, 0xfffb
lui $25, 0xffff
add $23, $23, $24
beq $24, $23, label76
nop
label77:
beq $31, $31, label78
lw $25, -12740($31)
label79:
lui $25, 0xfffc
sub $31, $12, $12
sub $31, $12, $11
ori $12, $13, 0xfffa
jal jump46
sw $31, 0($0)
beq $12, $13, label80
nop
label81:
jal jump47
sw $31, 0($0)
sub $12, $12, $12
add $12, $31, $11
beq $31, $31, label82
add $11, $31, $31
label83:
add $11, $13, $31
beq $11, $11, label84
nop
label85:
add $11, $31, $11
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
nop
beq $31, $31, label86
nop
label87:
beq $12, $12, label88
nop
label89:
beq $11, $12, label90
nop
label91:
beq $31, $11, label92
nop
label93:
jal jump51
sw $31, 0($0)
nop
nop
add $11, $11, $31
sub $13, $12, $31
beq $31, $31, label94
sw $31, -4096($31)
label95:
jal jump52
lui $1, 0xffff
ori $13, $13, 0xfffc
beq $12, $13, label96
nop
label97:
ori $11, $31, 0xfffd
beq $12, $12, label98
sub $31, $12, $12
label99:
jal jump53
lui $1, 0xffff
add $13, $31, $12
sub $13, $13, $31
sub $11, $11, $12
add $13, $11, $13
sub $13, $31, $31
ori $11, $31, 0xffff
jal jump54
sw $31, 0($0)
nop
ori $31, $12, 0xfffd
beq $12, $13, label100
nop
label101:
lui $12, 0xfffb
beq $13, $12, label102
nop
label103:
nop
lui $13, 0xfffc
jal jump55
lui $31, 0
beq $11, $31, label104
nop
label105:
jal jump56
lui $31, 0
ori $11, $12, 0xfffc
add $20, $20, $19
jal jump57
sw $31, 0($0)
nop
lui $18, 0xfffa
jal jump58
lui $31, 0
lui $20, 0xfffe
beq $20, $20, label106
sub $31, $20, $20
label107:
nop
ori $31, $31, 0xfffc
sub $18, $31, $31
lui $20, 0xfffd
add $31, $18, $19
jal jump59
sw $31, 0($0)
sub $19, $31, $19
lui $31, 0xfffe
nop
nop
ori $20, $19, 0xffff
jal jump60
sw $31, 0($0)
beq $31, $18, label108
nop
label109:
ori $18, $19, 0xffff
nop
jal jump61
lui $1, 0xffff
lui $20, 0xfffc
beq $20, $19, label110
nop
label111:
lui $31, 0xfffe
sub $31, $19, $18
nop
ori $20, $20, 0xfffa
add $20, $20, $19
sub $31, $19, $31
add $31, $20, $20
ori $18, $19, 0xfffe
nop
beq $18, $18, label112
sub $31, $18, $18
label113:
jal jump62
lui $31, 0
ori $19, $20, 0xfffb
lui $19, 0xfffd
add $31, $19, $31
nop
jal jump63
lui $1, 0xffff
add $31, $19, $31
sub $19, $19, $31
beq $19, $20, label114
nop
label115:
lui $31, 0xffff
lui $31, 0xfffd
lui $18, 0xfffd
jal jump64
lui $31, 0
nop
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
beq $10, $31, label116
nop
label117:
jal jump67
sw $31, 0($0)
sub $8, $8, $10
beq $8, $8, label118
add $10, $8, $8
label119:
sub $10, $8, $9
lui $9, 0xffff
ori $9, $10, 0xfffd
nop
jal jump68
lui $31, 0
lui $10, 0xfffa
lui $31, 0xfffa
jal jump69
sw $31, 0($0)
sub $10, $9, $9
nop
add $9, $10, $31
jal jump70
sw $31, 0($0)
beq $10, $9, label120
nop
label121:
nop
lui $10, 0xfffd
jal jump71
lui $31, 0
add $9, $9, $9
add $9, $8, $9
nop
sub $31, $8, $10
jal jump72
sw $31, 0($0)
lui $9, 0xffff
ori $8, $31, 0xfffc
lui $10, 0xfffe
beq $31, $31, label122
add $9, $31, $31
label123:
jal jump73
sw $31, 0($0)
nop
lui $9, 0xfffe
add $10, $8, $9
beq $10, $10, label124
nop
label125:
lui $8, 0xfffa
add $8, $8, $10
lui $10, 0xfffc
lui $8, 0xfffb
sub $9, $31, $8
beq $10, $10, label126
nop
label127:
lui $31, 0xfffe
jal jump74
sw $31, 0($0)
ori $10, $10, 0xfffd
lui $31, 0xffff
sub $10, $9, $31
add $31, $8, $9
beq $8, $9, label128
nop
label129:
add $9, $31, $9
sub $10, $9, $31
jal jump75
lui $31, 0
ori $31, $31, 0xfffc
ori $3, $31, 0xffff
sub $4, $2, $4
nop
beq $31, $2, label130
nop
label131:
beq $3, $3, label132
ori $2, $3, 0xfffe
label133:
sub $31, $4, $2
ori $2, $2, 0xfffb
jal jump76
lui $31, 0
beq $4, $2, label134
nop
label135:
ori $31, $3, 0xfffd
beq $4, $3, label136
nop
label137:
jal jump77
sw $31, 0($0)
lui $31, 0xffff
lui $2, 0xffff
jal jump78
sw $31, 0($0)
add $2, $4, $3
sub $4, $3, $31
sub $3, $3, $3
ori $31, $2, 0xffff
lui $2, 0xfffe
beq $2, $3, label138
nop
label139:
sub $31, $3, $4
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
lui $2, 0xfffd
lui $4, 0xffff
add $2, $4, $3
sub $3, $31, $2
nop
beq $3, $31, label140
nop
label141:
sub $4, $3, $31
ori $4, $31, 0xfffc
sub $2, $3, $3
nop
jal jump81
lui $1, 0xffff
lui $4, 0xfffd
lui $4, 0xfffa
nop
sub $3, $3, $4
jal jump82
lui $1, 0xffff
lui $3, 0xfffd
lui $4, 0xfffc
ori $4, $4, 0xfffe
add $2, $31, $3
add $4, $3, $4
lui $31, 0xfffc
nop
jal jump83
sw $31, 0($0)
nop
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
ori $31, $25, 0xfffc
ori $24, $25, 0xffff
sub $26, $24, $26
lui $25, 0xfffc
sub $25, $26, $26
lui $24, 0xfffc
sub $24, $31, $25
nop
beq $31, $24, label142
nop
label143:
beq $31, $31, label144
nop
label145:
ori $24, $25, 0xffff
sub $31, $25, $25
beq $25, $26, label146
nop
label147:
beq $25, $24, label148
nop
label149:
sub $24, $24, $26
sub $24, $31, $24
sub $25, $31, $25
nop
jal jump86
lui $1, 0xffff
lui $31, 0xfffc
nop
add $26, $24, $25
lui $25, 0xfffb
beq $31, $25, label150
nop
label151:
add $26, $26, $24
lui $25, 0xfffb
sub $24, $25, $25
add $25, $24, $26
jal jump87
lui $31, 0
beq $31, $25, label152
nop
label153:
ori $24, $24, 0xfffe
nop
beq $25, $25, label154
nop
label155:
jal jump88
sw $31, 0($0)
lui $26, 0xfffc
sub $25, $26, $24
ori $25, $24, 0xfffb
sub $25, $26, $26
jal jump89
sw $31, 0($0)
nop
ori $25, $26, 0xfffe
sub $26, $31, $25
ori $31, $24, 0xfffe
ori $25, $25, 0xfffa
nop
nop
jal jump90
lui $31, 0
lui $31, 0xffff
sub $3, $4, $4
nop
sub $31, $2, $3
nop
lui $3, 0xfffa
add $4, $3, $4
jal jump91
sw $31, 0($0)
ori $4, $4, 0xfffd
ori $31, $4, 0xfffb
nop
sub $2, $4, $2
jal jump92
lui $1, 0xffff
beq $3, $31, label156
nop
label157:
sub $4, $3, $4
sub $2, $3, $31
sub $31, $4, $4
ori $3, $3, 0xfffd
jal jump93
lui $1, 0xffff
ori $31, $3, 0xfffb
beq $4, $2, label158
nop
label159:
beq $3, $4, label160
nop
label161:
jal jump94
sw $31, 0($0)
sub $31, $2, $3
nop
sub $3, $3, $3
beq $3, $31, label162
nop
label163:
ori $4, $31, 0xfffb
nop
sub $3, $31, $2
lui $3, 0xfffd
nop
nop
lui $3, 0xffff
sub $31, $2, $4
lui $4, 0xfffd
nop
lui $4, 0xffff
jal jump95
lui $1, 0xffff
ori $3, $2, 0xfffa
lui $2, 0xfffa
nop
lui $4, 0xfffe
ori $4, $2, 0xfffe
beq $2, $3, label164
nop
label165:
add $2, $2, $3
nop
ori $2, $3, 0xfffd
ori $31, $3, 0xfffc
ori $3, $3, 0xfffc
beq $24, $26, label166
nop
label167:
nop
sub $31, $31, $26
add $31, $26, $24
nop
lui $24, 0xfffe
ori $24, $26, 0xfffc
add $31, $25, $31
ori $26, $24, 0xfffc
beq $25, $31, label168
nop
label169:
sub $31, $25, $25
sub $25, $31, $25
beq $31, $26, label170
nop
label171:
lui $25, 0xfffc
beq $25, $24, label172
nop
label173:
jal jump96
lui $1, 0xffff
beq $26, $25, label174
nop
label175:
nop
ori $24, $25, 0xfffd
beq $26, $26, label176
nop
label177:
jal jump97
lui $31, 0
beq $31, $24, label178
nop
label179:
sub $25, $26, $25
sub $26, $31, $31
ori $26, $24, 0xfffb
ori $26, $25, 0xfffb
nop
ori $25, $26, 0xfffa
jal jump98
lui $31, 0
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
lui $25, 0xfffb
lui $25, 0xfffe
ori $24, $25, 0xfffc
nop
add $26, $26, $24
add $25, $24, $25
beq $24, $25, label180
nop
label181:
lui $24, 0xfffd
sub $24, $25, $26
jal jump101
lui $1, 0xffff
sub $26, $24, $25
jal jump102
lui $31, 0
beq $31, $31, label182
lui $24, 0xfffe
label183:
jal jump103
lui $31, 0
lui $25, 0xfffa
jal jump104
lui $31, 0
sub $25, $26, $26
add $26, $24, $24
ori $31, $16, 0xfffd
sub $14, $14, $16
nop
beq $16, $15, label184
nop
label185:
ori $15, $31, 0xfffe
sub $15, $16, $31
beq $16, $16, label186
sub $14, $16, $16
label187:
sub $31, $31, $15
nop
beq $15, $16, label188
nop
label189:
beq $14, $15, label190
nop
label191:
beq $31, $16, label192
nop
label193:
sub $16, $15, $14
jal jump105
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
nop
nop
ori $14, $31, 0xffff
lui $15, 0xfffa
sub $31, $31, $14
lui $31, 0xfffc
sub $16, $14, $15
jal jump108
sw $31, 0($0)
nop
beq $16, $14, label194
nop
label195:
lui $15, 0xfffb
sub $14, $16, $16
jal jump109
lui $1, 0xffff
lui $16, 0xfffb
sub $15, $31, $16
nop
add $15, $31, $15
beq $14, $15, label196
nop
label197:
sub $16, $14, $15
jal jump110
lui $31, 0
ori $31, $31, 0xfffc
add $31, $15, $14
ori $15, $31, 0xfffb
nop
beq $31, $16, label198
nop
label199:
beq $16, $31, label200
nop
label201:
ori $15, $31, 0xfffe
sub $31, $15, $16
sub $31, $16, $31
ori $14, $14, 0xfffb
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
sub $27, $27, $26
nop
lui $31, 0xfffe
beq $27, $26, label202
nop
label203:
lui $27, 0xfffc
beq $31, $27, label204
nop
label205:
beq $26, $31, label206
nop
label207:
beq $26, $28, label208
nop
label209:
nop
ori $27, $28, 0xffff
add $26, $26, $28
beq $28, $27, label210
nop
label211:
lui $27, 0xfffc
beq $27, $26, label212
nop
label213:
beq $28, $27, label214
nop
label215:
jal jump113
sw $31, 0($0)
add $28, $27, $27
lui $27, 0xfffc
ori $31, $26, 0xfffa
nop
ori $31, $31, 0xfffc
nop
nop
ori $28, $26, 0xfffc
lui $27, 0xfffb
add $28, $31, $31
add $26, $27, $31
add $28, $28, $28
ori $31, $28, 0xfffb
sub $26, $28, $31
lui $27, 0xfffc
add $26, $28, $31
lui $28, 0xfffb
sub $31, $26, $27
sub $27, $28, $28
jal jump114
lui $1, 0xffff
lui $31, 0xfffd
lui $26, 0xfffd
sub $27, $31, $28
beq $27, $27, label216
nop
label217:
beq $27, $26, label218
nop
label219:
beq $26, $27, label220
nop
label221:
jal jump115
lui $31, 0
ori $27, $28, 0xffff
add $28, $26, $26
lui $28, 0xfffe
ori $27, $27, 0xfffc
jal jump116
sw $31, 0($0)
beq $26, $26, label222
add $28, $26, $26
label223:
nop
beq $13, $13, label224
ori $15, $13, 0xfffc
label225:
beq $14, $14, label226
nop
label227:
add $14, $31, $14
nop
beq $15, $14, label228
nop
label229:
ori $15, $14, 0xfffc
jal jump117
sw $31, 0($0)
sub $14, $13, $15
jal jump118
lui $31, 0
ori $31, $14, 0xfffd
beq $15, $31, label230
nop
label231:
ori $13, $15, 0xfffe
lui $14, 0xfffb
lui $13, 0xffff
add $14, $14, $13
jal jump119
lui $31, 0
sub $14, $14, $14
ori $15, $31, 0xfffa
lui $14, 0xfffa
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $31, 0
lui $13, 0xffff
jal jump122
lui $1, 0xffff
nop
beq $15, $31, label232
nop
label233:
add $15, $14, $15
jal jump123
lui $31, 0
beq $14, $15, label234
nop
label235:
beq $14, $15, label236
nop
label237:
nop
beq $15, $15, label238
sub $31, $15, $15
label239:
nop
sub $14, $13, $15
lui $13, 0xfffe
ori $15, $15, 0xffff
ori $13, $14, 0xfffc
sub $15, $13, $14
beq $14, $13, label240
nop
label241:
jal jump124
lui $31, 0
beq $14, $31, label242
nop
label243:
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
lui $14, 0xfffe
ori $13, $13, 0xfffe
beq $13, $31, label244
nop
label245:
ori $15, $15, 0xfffe
nop
ori $14, $31, 0xfffe
lui $14, 0xfffc
sub $16, $16, $15
ori $31, $15, 0xfffe
lui $31, 0xffff
add $15, $14, $14
add $31, $14, $31
nop
beq $15, $31, label246
nop
label247:
nop
lui $14, 0xfffe
beq $14, $31, label248
nop
label249:
jal jump128
lui $31, 0
nop
add $14, $14, $16
beq $15, $31, label250
nop
label251:
lui $31, 0xfffa
sub $15, $16, $14
nop
add $14, $16, $15
nop
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
lui $14, 0xfffa
nop
ori $14, $16, 0xfffb
add $16, $31, $15
sub $16, $31, $31
beq $15, $14, label252
nop
label253:
sub $14, $31, $15
add $31, $16, $31
lui $31, 0xfffe
ori $14, $14, 0xfffc
lui $15, 0xfffa
jal jump131
lui $31, 0
add $15, $31, $31
sub $31, $31, $15
ori $31, $14, 0xffff
jal jump132
sw $31, 0($0)
beq $16, $14, label254
nop
label255:
sub $16, $16, $14
lui $14, 0xfffd
add $15, $31, $16
nop
beq $16, $15, label256
nop
label257:
beq $31, $31, label258
sub $16, $31, $31
label259:
ori $14, $31, 0xfffd
ori $14, $31, 0xfffd
sub $15, $16, $15
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
beq $17, $17, label260
add $16, $17, $17
label261:
jal jump135
sw $31, 0($0)
sub $17, $15, $31
nop
beq $17, $15, label262
nop
label263:
ori $17, $17, 0xfffc
nop
lui $17, 0xffff
sub $17, $16, $15
nop
nop
nop
nop
ori $16, $15, 0xfffb
ori $15, $15, 0xfffb
nop
lui $16, 0xfffa
jal jump136
sw $31, 0($0)
ori $17, $17, 0xfffa
add $16, $17, $15
sub $15, $31, $31
beq $17, $16, label264
nop
label265:
ori $15, $31, 0xfffa
jal jump137
lui $31, 0
beq $31, $31, label266
nop
label267:
lui $17, 0xfffc
add $16, $17, $15
nop
beq $15, $16, label268
nop
label269:
beq $17, $16, label270
nop
label271:
add $17, $17, $16
nop
sub $16, $17, $16
nop
lui $17, 0xfffd
sub $16, $15, $31
ori $15, $31, 0xfffc
add $17, $31, $16
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
lui $16, 0xfffa
beq $16, $31, label272
nop
label273:
add $15, $17, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
beq $15, $31, label274
nop
label275:
add $31, $31, $16
beq $17, $31, label276
nop
label277:
jal jump143
lui $31, 0
add $5, $31, $31
nop
jal jump144
lui $31, 0
ori $5, $3, 0xffff
lui $3, 0xfffe
add $5, $4, $3
nop
ori $4, $3, 0xffff
nop
nop
ori $3, $4, 0xfffb
ori $3, $4, 0xfffc
lui $4, 0xfffb
ori $5, $31, 0xfffa
beq $31, $3, label278
nop
label279:
sub $4, $5, $5
ori $3, $4, 0xfffa
sub $5, $5, $31
lui $3, 0xfffd
jal jump145
lui $31, 0
lui $31, 0xfffc
ori $3, $31, 0xfffc
add $4, $31, $4
jal jump146
sw $31, 0($0)
add $5, $31, $4
add $31, $31, $5
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
ori $4, $31, 0xfffc
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
lui $4, 0xfffe
sub $3, $3, $4
lui $31, 0xfffe
add $5, $31, $31
sub $31, $3, $5
add $4, $5, $5
jal jump151
sw $31, 0($0)
lui $5, 0xffff
jal jump152
lui $31, 0
add $31, $3, $31
lui $5, 0xfffc
lui $3, 0xfffe
beq $3, $31, label280
nop
label281:
add $5, $31, $3
sub $3, $31, $5
nop
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
beq $5, $3, label282
nop
label283:
ori $31, $31, 0xfffb
sub $0, $0, $2
lui $31, 0xfffc
jal jump155
sw $31, 0($0)
lui $2, 0xfffe
ori $0, $2, 0xffff
sub $2, $2, $2
sub $2, $0, $2
beq $31, $0, label284
nop
label285:
jal jump156
lui $1, 0xffff
ori $2, $31, 0xfffc
sub $2, $0, $0
jal jump157
sw $31, 0($0)
lui $2, 0xffff
jal jump158
sw $31, 0($0)
sub $2, $31, $2
jal jump159
lui $31, 0
lui $2, 0xffff
beq $2, $2, label286
nop
label287:
jal jump160
lui $31, 0
add $2, $31, $2
ori $31, $2, 0xfffe
beq $2, $31, label288
nop
label289:
add $2, $31, $0
lui $0, 0xfffe
add $0, $2, $31
nop
ori $31, $0, 0xfffe
ori $2, $0, 0xfffd
sub $31, $2, $31
ori $0, $2, 0xfffe
beq $2, $2, label290
sub $0, $2, $2
label291:
lui $2, 0xfffd
ori $2, $31, 0xfffc
lui $31, 0xfffe
nop
jal jump161
lui $1, 0xffff
sub $31, $0, $31
lui $31, 0xfffe
lui $31, 0xfffb
jal jump162
sw $31, 0($0)
ori $0, $2, 0xfffc
sub $0, $0, $2
nop
jal jump163
lui $1, 0xffff
sub $0, $0, $0
add $2, $0, $2
beq $2, $2, label292
nop
label293:
add $2, $31, $2
jal jump164
lui $31, 0
sub $20, $20, $19
lui $19, 0xfffd
ori $21, $19, 0xfffd
beq $20, $20, label294
nop
label295:
beq $20, $21, label296
nop
label297:
nop
jal jump165
lui $31, 0
ori $21, $19, 0xfffd
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
add $19, $21, $21
ori $21, $31, 0xfffa
add $20, $19, $20
add $21, $31, $31
sub $31, $19, $31
add $19, $19, $20
ori $19, $19, 0xfffd
beq $19, $20, label298
nop
label299:
jal jump168
sw $31, 0($0)
beq $21, $31, label300
nop
label301:
add $21, $20, $31
lui $19, 0xfffc
nop
jal jump169
sw $31, 0($0)
jal jump170
lui $1, 0xffff
sub $19, $31, $20
lui $20, 0xfffb
ori $31, $31, 0xffff
add $19, $19, $19
sub $20, $31, $31
jal jump171
lui $31, 0
nop
sub $21, $19, $20
beq $20, $21, label302
nop
label303:
ori $31, $21, 0xfffd
lui $20, 0xfffc
sub $20, $20, $19
beq $21, $21, label304
lui $19, 0xfffd
label305:
lui $21, 0xfffb
nop
sub $21, $21, $20
sub $19, $20, $20
jal jump172
sw $31, 0($0)
ori $20, $31, 0xfffa
jal jump173
sw $31, 0($0)
add $19, $21, $31
nop
beq $19, $31, label306
nop
label307:
beq $31, $31, label308
ori $20, $31, 0xffff
label309:
add $20, $21, $21
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $22, $24, label1
nop
label2:
beq $31, $22, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label4:
beq $23, $23, label5
lui $24, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $24, $23, label7
nop
jump5:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump6:
ori $31, $31, 12452
jr $31
sub $24, $23, $31
label8:
beq $24, $24, label9
ori $31, $24, 0xfffa
label10:
beq $22, $24, label11
nop
jump7:
lw $31, 0($0)
jr $31
sw $31, 3172($23)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12556
jr $31
nop
label12:
beq $19, $31, label13
nop
jump10:
ori $31, $31, 12572
jr $31
nop
label14:
beq $18, $19, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label16:
beq $31, $17, label17
nop
jump12:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12748
jr $31
add $18, $18, $31
label18:
beq $17, $19, label19
nop
label20:
beq $31, $18, label21
nop
label22:
beq $17, $18, label23
nop
jump17:
lw $31, 0($0)
jr $31
nop
label24:
beq $19, $19, label25
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump19:
lw $31, 0($0)
jr $31
nop
label26:
beq $27, $25, label27
nop
jump20:
ori $31, $31, 12860
jr $31
sub $31, $27, $31
label28:
beq $31, $31, label29
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $25, $31, label31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $27, $25, label33
nop
label34:
beq $27, $27, label35
nop
jump24:
ori $31, $31, 13000
jr $31
nop
label36:
beq $26, $27, label37
nop
label38:
beq $25, $27, label39
nop
jump25:
ori $31, $31, 13056
jr $31
sub $31, $26, $27
jump26:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
jump28:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
jump29:
lw $31, 0($0)
jr $31
nop
label40:
beq $25, $25, label41
add $31, $25, $25
label42:
beq $25, $31, label43
nop
label44:
beq $31, $31, label45
sub $25, $31, $31
label46:
beq $25, $31, label47
nop
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label48:
beq $24, $26, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump32:
ori $31, $31, 13208
jr $31
add $31, $26, $31
label50:
beq $26, $26, label51
sub $24, $26, $26
jump33:
ori $31, $31, 13228
jr $31
ori $26, $31, 0xfffe
label52:
beq $24, $31, label53
nop
jump34:
ori $31, $31, 13264
jr $31
add $25, $26, $31
label54:
beq $26, $26, label55
lui $31, 0xfffa
label56:
beq $25, $26, label57
nop
jump35:
lw $31, 0($0)
jr $31
nop
label58:
beq $26, $31, label59
nop
jump36:
ori $31, $31, 13312
jr $31
nop
label60:
beq $26, $26, label61
nop
label62:
beq $26, $24, label63
nop
label64:
beq $23, $31, label65
nop
jump37:
ori $31, $31, 13396
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump40:
ori $31, $31, 13440
jr $31
lw $31, 7352($23)
label66:
beq $25, $23, label67
nop
label68:
beq $24, $24, label69
nop
jump41:
lw $31, 0($0)
jr $31
nop
label70:
beq $24, $31, label71
nop
label72:
beq $24, $24, label73
add $31, $24, $24
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $25
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $25, $31, label75
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $24, $23, label77
nop
label78:
beq $31, $31, label79
sw $31, -10388($31)
jump46:
lw $31, 0($0)
jr $31
nop
label80:
beq $12, $13, label81
nop
jump47:
lw $31, 0($0)
jr $31
add $11, $11, $13
label82:
beq $31, $31, label83
lui $11, 0xfffe
label84:
beq $11, $11, label85
lui $12, 0xfffa
jump48:
ori $31, $31, 13704
jr $31
lui $12, 0xfffc
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label86:
beq $31, $31, label87
nop
label88:
beq $12, $12, label89
add $31, $12, $12
label90:
beq $11, $12, label91
nop
label92:
beq $31, $11, label93
nop
jump51:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label94:
beq $31, $31, label95
sw $31, -10528($31)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label96:
beq $12, $13, label97
nop
label98:
beq $12, $12, label99
ori $31, $12, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
label100:
beq $12, $13, label101
nop
label102:
beq $13, $12, label103
nop
jump55:
ori $31, $31, 13904
jr $31
nop
label104:
beq $11, $31, label105
nop
jump56:
ori $31, $31, 13920
jr $31
lui $31, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 13952
jr $31
nop
label106:
beq $20, $20, label107
sub $31, $20, $20
jump59:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump60:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $18, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label110:
beq $20, $19, label111
nop
label112:
beq $18, $18, label113
add $31, $18, $18
jump62:
ori $31, $31, 14108
jr $31
sub $19, $20, $19
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label114:
beq $19, $20, label115
nop
jump64:
ori $31, $31, 14168
jr $31
ori $19, $31, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label116:
beq $10, $31, label117
nop
jump67:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label118:
beq $8, $8, label119
nop
jump68:
ori $31, $31, 14240
jr $31
add $31, $8, $8
jump69:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
jump70:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label120:
beq $10, $9, label121
nop
jump71:
ori $31, $31, 14300
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $31, label123
ori $9, $31, 0xffff
jump73:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label124:
beq $10, $10, label125
nop
label126:
beq $10, $10, label127
nop
jump74:
lw $31, 0($0)
jr $31
add $31, $31, $10
label128:
beq $8, $9, label129
nop
jump75:
ori $31, $31, 14452
jr $31
lui $4, 0xfffe
label130:
beq $31, $2, label131
nop
label132:
beq $3, $3, label133
nop
jump76:
ori $31, $31, 14500
jr $31
add $4, $2, $3
label134:
beq $4, $2, label135
nop
label136:
beq $4, $3, label137
nop
jump77:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
jump78:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label138:
beq $2, $3, label139
nop
jump79:
ori $31, $31, 14584
jr $31
add $4, $31, $4
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label140:
beq $3, $31, label141
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump83:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14724
jr $31
lui $25, 0xfffa
label142:
beq $31, $24, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $25, $26, label147
nop
label148:
beq $25, $24, label149
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $25, label151
nop
jump87:
ori $31, $31, 14868
jr $31
nop
label152:
beq $31, $25, label153
nop
label154:
beq $25, $25, label155
lui $26, 0xfffa
jump88:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump89:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump90:
ori $31, $31, 14960
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
label156:
beq $3, $31, label157
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $4, $2, label159
nop
label160:
beq $3, $4, label161
nop
jump94:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label162:
beq $3, $31, label163
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label164:
beq $2, $3, label165
nop
label166:
beq $24, $26, label167
nop
label168:
beq $25, $31, label169
nop
label170:
beq $31, $26, label171
nop
label172:
beq $25, $24, label173
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label174:
beq $26, $25, label175
nop
label176:
beq $26, $26, label177
nop
jump97:
ori $31, $31, 15316
jr $31
sub $25, $25, $24
label178:
beq $31, $24, label179
nop
jump98:
ori $31, $31, 15356
jr $31
lui $24, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump100:
ori $31, $31, 15376
jr $31
nop
label180:
beq $24, $25, label181
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15436
jr $31
nop
label182:
beq $31, $31, label183
add $24, $31, $31
jump103:
ori $31, $31, 15452
jr $31
nop
jump104:
ori $31, $31, 15464
jr $31
ori $25, $31, 0xffff
label184:
beq $16, $15, label185
nop
label186:
beq $16, $16, label187
nop
label188:
beq $15, $16, label189
nop
label190:
beq $14, $15, label191
nop
label192:
beq $31, $16, label193
nop
jump105:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump106:
ori $31, $31, 15568
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label194:
beq $16, $14, label195
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
label196:
beq $14, $15, label197
nop
jump110:
ori $31, $31, 15676
jr $31
nop
label198:
beq $31, $16, label199
nop
label200:
beq $16, $31, label201
nop
jump111:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffb
jump112:
ori $31, $31, 15740
jr $31
lui $31, 0xfffc
label202:
beq $27, $26, label203
nop
label204:
beq $31, $27, label205
nop
label206:
beq $26, $31, label207
nop
label208:
beq $26, $28, label209
nop
label210:
beq $28, $27, label211
nop
label212:
beq $27, $26, label213
nop
label214:
beq $28, $27, label215
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 2128($27)
label216:
beq $27, $27, label217
nop
label218:
beq $27, $26, label219
nop
label220:
beq $26, $27, label221
nop
jump115:
ori $31, $31, 15964
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label222:
beq $26, $26, label223
sub $28, $26, $26
label224:
beq $13, $13, label225
ori $15, $13, 0xfffd
label226:
beq $14, $14, label227
nop
label228:
beq $15, $14, label229
nop
jump117:
lw $31, 0($0)
jr $31
sub $14, $13, $15
jump118:
ori $31, $31, 16056
jr $31
nop
label230:
beq $15, $31, label231
nop
jump119:
ori $31, $31, 16092
jr $31
ori $15, $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump121:
ori $31, $31, 16124
jr $31
add $31, $31, $13
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $15, $31, label233
nop
jump123:
ori $31, $31, 16160
jr $31
nop
label234:
beq $14, $15, label235
nop
label236:
beq $14, $15, label237
nop
label238:
beq $15, $15, label239
ori $31, $15, 0xfffc
label240:
beq $14, $13, label241
nop
jump124:
ori $31, $31, 16228
jr $31
nop
label242:
beq $14, $31, label243
nop
jump125:
ori $31, $31, 16244
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label244:
beq $13, $31, label245
nop
label246:
beq $15, $31, label247
nop
label248:
beq $14, $31, label249
nop
jump128:
ori $31, $31, 16348
jr $31
lui $31, 0xfffb
label250:
beq $15, $31, label251
nop
jump129:
ori $31, $31, 16392
jr $31
sub $16, $15, $14
jump130:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label252:
beq $15, $14, label253
nop
jump131:
ori $31, $31, 16456
jr $31
ori $16, $15, 0xffff
jump132:
lw $31, 0($0)
jr $31
add $15, $16, $31
label254:
beq $16, $14, label255
nop
label256:
beq $16, $15, label257
nop
label258:
beq $31, $31, label259
sw $31, -12568($31)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 8896($16)
jump134:
lw $31, 0($0)
jr $31
add $16, $31, $31
label260:
beq $17, $17, label261
nop
jump135:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label262:
beq $17, $15, label263
nop
jump136:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label264:
beq $17, $16, label265
nop
jump137:
ori $31, $31, 16664
jr $31
add $16, $17, $16
label266:
beq $31, $31, label267
nop
label268:
beq $15, $16, label269
nop
label270:
beq $17, $16, label271
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label272:
beq $16, $31, label273
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
jump142:
ori $31, $31, 16788
jr $31
nop
label274:
beq $15, $31, label275
nop
label276:
beq $17, $31, label277
nop
jump143:
ori $31, $31, 16816
jr $31
add $15, $16, $17
jump144:
ori $31, $31, 16832
jr $31
add $4, $3, $31
label278:
beq $31, $3, label279
nop
jump145:
ori $31, $31, 16908
jr $31
sw $31, 7916($4)
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump148:
ori $31, $31, 16952
jr $31
lui $3, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16972
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17016
jr $31
sub $31, $5, $5
label280:
beq $3, $31, label281
nop
jump153:
ori $31, $31, 17056
jr $31
add $4, $5, $4
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label282:
beq $5, $3, label283
nop
jump155:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $0, label285
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump157:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17164
jr $31
sw $0, 10916($0)
label286:
beq $2, $2, label287
nop
jump160:
ori $31, $31, 17184
jr $31
lui $31, 0xfffb
label288:
beq $2, $31, label289
nop
label290:
beq $2, $2, label291
add $0, $2, $2
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump162:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label292:
beq $2, $2, label293
nop
jump164:
ori $31, $31, 17332
jr $31
ori $2, $0, 0xfffb
label294:
beq $20, $20, label295
ori $21, $20, 0xfffa
label296:
beq $20, $21, label297
nop
jump165:
ori $31, $31, 17372
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
add $20, $19, $31
jump167:
ori $31, $31, 17392
jr $31
add $20, $21, $21
label298:
beq $19, $20, label299
nop
jump168:
lw $31, 0($0)
jr $31
lw $31, 5872($21)
label300:
beq $21, $31, label301
nop
jump169:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump171:
ori $31, $31, 17500
jr $31
sub $19, $20, $31
label302:
beq $20, $21, label303
nop
label304:
beq $21, $21, label305
lui $19, 0xfffb
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
add $20, $20, $31
label306:
beq $19, $31, label307
nop
label308:
beq $31, $31, label309
sub $20, $31, $31
end:
