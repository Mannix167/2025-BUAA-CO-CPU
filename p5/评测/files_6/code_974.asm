lui $0, 0xdbe7
ori $0, $0, 0xf0c2
lui $1, 0x6451
ori $1, $1, 0xa9c8
lui $2, 0xe59f
ori $2, $2, 0x4449
lui $3, 0xa33f
ori $3, $3, 0x9c2f
lui $4, 0x9b93
ori $4, $4, 0xf8a6
lui $5, 0x73b5
ori $5, $5, 0xafb7
lui $6, 0xaa71
ori $6, $6, 0x6f55
lui $7, 0x5b5d
ori $7, $7, 0x3ff9
lui $8, 0xf348
ori $8, $8, 0x288
lui $9, 0x4dde
ori $9, $9, 0x88e0
lui $10, 0xafba
ori $10, $10, 0xf03
lui $11, 0xb6a8
ori $11, $11, 0x23e7
lui $12, 0xe44e
ori $12, $12, 0xff04
lui $13, 0xa0e8
ori $13, $13, 0x9ceb
lui $14, 0xa83
ori $14, $14, 0x689e
lui $15, 0x2c3e
ori $15, $15, 0x5523
lui $16, 0x5efc
ori $16, $16, 0xa669
lui $17, 0x4b39
ori $17, $17, 0xecd5
lui $18, 0x65bc
ori $18, $18, 0x8acf
lui $19, 0x4cf0
ori $19, $19, 0x9313
lui $20, 0x2004
ori $20, $20, 0xa80f
lui $21, 0xa64d
ori $21, $21, 0x7234
lui $22, 0x1a0d
ori $22, $22, 0xee8a
lui $23, 0x7ad9
ori $23, $23, 0xbbd1
lui $24, 0xaeb4
ori $24, $24, 0x6554
lui $25, 0xe11a
ori $25, $25, 0xe3de
lui $26, 0x9c5
ori $26, $26, 0x9a44
lui $27, 0x5689
ori $27, $27, 0xc796
lui $28, 0xbb37
ori $28, $28, 0xa7db
lui $29, 0xf6b1
ori $29, $29, 0xadfd
lui $30, 0x12a0
ori $30, $30, 0xeb92
lui $31, 0x9def
ori $31, $31, 0xd2c
sub $8, $6, $8
ori $31, $7, 0xfffc
jal jump0
lui $31, 0
beq $7, $7, label0
sub $31, $7, $7
label1:
ori $31, $7, 0xffff
add $8, $6, $6
sub $8, $8, $31
lui $8, 0xfffa
jal jump1
lui $31, 0
ori $6, $7, 0xfffd
jal jump2
lui $31, 0
sub $8, $8, $7
ori $8, $6, 0xfffb
beq $8, $8, label2
add $7, $8, $8
label3:
add $31, $31, $6
nop
sub $6, $8, $7
ori $31, $7, 0xfffb
add $31, $6, $6
ori $6, $8, 0xffff
lui $7, 0xfffb
beq $6, $8, label4
nop
label5:
jal jump3
lui $1, 0xffff
beq $6, $7, label6
nop
label7:
add $8, $7, $6
nop
beq $8, $31, label8
nop
label9:
sub $8, $6, $8
beq $6, $31, label10
nop
label11:
beq $31, $7, label12
nop
label13:
ori $7, $8, 0xfffa
lui $7, 0xfffa
jal jump4
lui $31, 0
sub $31, $8, $31
nop
jal jump5
sw $31, 0($0)
beq $6, $7, label14
nop
label15:
ori $6, $7, 0xffff
jal jump6
sw $31, 0($0)
sub $6, $31, $8
add $8, $31, $6
nop
jal jump7
lui $31, 0
beq $6, $7, label16
nop
label17:
ori $8, $6, 0xffff
beq $31, $8, label18
nop
label19:
nop
sub $6, $8, $8
jal jump8
sw $31, 0($0)
ori $8, $6, 0xffff
add $31, $7, $8
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
ori $31, $9, 0xfffe
nop
jal jump12
lui $1, 0xffff
nop
jal jump13
sw $31, 0($0)
ori $8, $31, 0xffff
ori $8, $31, 0xfffa
beq $31, $7, label20
nop
label21:
add $9, $9, $31
jal jump14
lui $31, 0
add $31, $9, $9
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
add $7, $7, $8
beq $7, $31, label22
nop
label23:
nop
add $9, $7, $7
nop
ori $31, $8, 0xfffd
jal jump17
lui $1, 0xffff
lui $8, 0xfffa
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $8, 0xfffb
jal jump20
sw $31, 0($0)
beq $7, $9, label24
nop
label25:
sub $31, $31, $8
beq $7, $31, label26
nop
label27:
lui $7, 0xfffd
beq $8, $7, label28
nop
label29:
add $9, $9, $9
lui $7, 0xfffe
jal jump21
sw $31, 0($0)
ori $31, $8, 0xfffd
add $8, $31, $9
sub $8, $31, $31
lui $8, 0xffff
ori $31, $9, 0xffff
sub $9, $31, $9
ori $9, $7, 0xfffd
add $8, $31, $7
jal jump22
sw $31, 0($0)
beq $7, $8, label30
nop
label31:
ori $8, $9, 0xfffe
jal jump23
lui $1, 0xffff
nop
sub $0, $2, $0
beq $31, $31, label32
lui $0, 0xfffb
label33:
jal jump24
lui $1, 0xffff
lui $31, 0xfffb
beq $2, $2, label34
nop
label35:
add $2, $0, $0
lui $2, 0xfffd
sub $31, $2, $2
add $31, $0, $2
beq $2, $2, label36
nop
label37:
beq $0, $31, label38
nop
label39:
add $2, $0, $31
add $0, $0, $0
nop
nop
beq $2, $2, label40
nop
label41:
jal jump25
sw $31, 0($0)
lui $2, 0xfffd
ori $2, $2, 0xfffd
nop
nop
beq $0, $2, label42
nop
label43:
jal jump26
lui $31, 0
jal jump27
lui $31, 0
nop
nop
jal jump28
sw $31, 0($0)
beq $2, $2, label44
add $31, $2, $2
label45:
beq $2, $31, label46
nop
label47:
beq $2, $2, label48
ori $0, $2, 0xfffd
label49:
sub $0, $0, $31
add $0, $2, $2
nop
beq $2, $0, label50
nop
label51:
nop
beq $2, $2, label52
nop
label53:
add $2, $31, $31
lui $31, 0xfffc
nop
nop
lui $2, 0xfffc
ori $31, $31, 0xfffa
lui $31, 0xfffd
ori $0, $2, 0xffff
ori $2, $2, 0xfffd
ori $0, $2, 0xfffb
beq $31, $2, label54
nop
label55:
sub $31, $2, $2
sub $2, $31, $31
lui $18, 0xfffd
sub $18, $18, $16
ori $17, $17, 0xfffa
beq $31, $31, label56
lui $16, 0xfffd
label57:
sub $16, $18, $16
jal jump29
lui $31, 0
add $16, $31, $17
beq $17, $18, label58
nop
label59:
nop
lui $16, 0xffff
add $18, $31, $18
jal jump30
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
add $31, $17, $17
lui $16, 0xfffd
ori $31, $16, 0xfffd
ori $31, $17, 0xfffb
jal jump33
sw $31, 0($0)
beq $17, $18, label60
nop
label61:
jal jump34
sw $31, 0($0)
lui $31, 0xffff
beq $18, $17, label62
nop
label63:
nop
lui $31, 0xfffe
ori $18, $31, 0xfffa
sub $31, $31, $31
nop
jal jump35
lui $1, 0xffff
lui $17, 0xffff
ori $31, $18, 0xffff
add $31, $18, $18
lui $16, 0xfffe
ori $16, $16, 0xfffa
add $18, $31, $18
jal jump36
sw $31, 0($0)
lui $31, 0xfffa
add $18, $31, $18
sub $17, $17, $16
ori $17, $31, 0xfffb
beq $18, $16, label64
nop
label65:
jal jump37
lui $1, 0xffff
add $17, $31, $18
sub $31, $18, $16
jal jump38
lui $31, 0
sub $18, $18, $16
add $17, $16, $16
nop
jal jump39
sw $31, 0($0)
lui $3, 0xfffe
sub $4, $4, $3
jal jump40
lui $1, 0xffff
nop
lui $3, 0xfffb
lui $2, 0xfffb
add $3, $4, $2
ori $4, $2, 0xfffc
nop
jal jump41
lui $1, 0xffff
sub $4, $2, $31
add $3, $31, $31
nop
ori $4, $4, 0xffff
add $2, $31, $3
nop
add $3, $3, $4
ori $3, $3, 0xfffd
beq $2, $2, label66
sub $3, $2, $2
label67:
beq $2, $31, label68
nop
label69:
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
lui $31, 0xfffe
ori $2, $3, 0xfffa
ori $2, $2, 0xfffd
nop
lui $4, 0xfffa
sub $4, $4, $2
beq $31, $3, label70
nop
label71:
ori $3, $4, 0xfffb
jal jump45
sw $31, 0($0)
add $4, $4, $31
add $31, $3, $31
nop
jal jump46
sw $31, 0($0)
beq $31, $31, label72
lw $3, -1712($31)
label73:
jal jump47
lui $1, 0xffff
ori $3, $2, 0xfffa
nop
lui $2, 0xfffe
jal jump48
sw $31, 0($0)
beq $3, $4, label74
nop
label75:
jal jump49
lui $1, 0xffff
beq $3, $3, label76
lui $2, 0xfffb
label77:
nop
sub $4, $3, $3
add $2, $4, $3
lui $31, 0xffff
ori $13, $13, 0xfffc
lui $12, 0xfffc
nop
beq $12, $12, label78
nop
label79:
beq $12, $14, label80
nop
label81:
add $12, $13, $14
ori $31, $13, 0xfffc
nop
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
nop
beq $31, $31, label82
ori $14, $31, 0xffff
label83:
nop
nop
jal jump52
lui $1, 0xffff
lui $14, 0xffff
nop
lui $14, 0xfffa
beq $12, $14, label84
nop
label85:
lui $14, 0xfffa
beq $13, $12, label86
nop
label87:
ori $13, $14, 0xfffe
jal jump53
lui $31, 0
sub $13, $31, $12
add $31, $14, $12
ori $13, $31, 0xfffc
add $12, $14, $14
jal jump54
sw $31, 0($0)
ori $13, $31, 0xfffa
lui $31, 0xfffb
jal jump55
sw $31, 0($0)
ori $14, $13, 0xfffa
add $14, $13, $31
ori $12, $12, 0xfffa
jal jump56
lui $1, 0xffff
nop
jal jump57
sw $31, 0($0)
lui $12, 0xfffb
add $12, $12, $14
beq $14, $14, label88
nop
label89:
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
nop
ori $14, $12, 0xfffb
jal jump61
lui $1, 0xffff
nop
beq $14, $13, label90
nop
label91:
sub $31, $14, $13
beq $31, $13, label92
nop
label93:
jal jump62
lui $31, 0
lui $26, 0xfffd
sub $27, $31, $26
nop
nop
jal jump63
lui $1, 0xffff
lui $27, 0xfffc
ori $27, $26, 0xfffe
sub $31, $27, $27
jal jump64
sw $31, 0($0)
lui $25, 0xffff
sub $25, $25, $26
lui $27, 0xffff
ori $31, $26, 0xffff
sub $25, $25, $25
sub $31, $26, $26
ori $26, $31, 0xffff
add $27, $26, $27
ori $25, $26, 0xfffe
ori $27, $31, 0xfffd
beq $27, $27, label94
add $31, $27, $27
label95:
lui $26, 0xfffb
add $26, $25, $31
jal jump65
lui $1, 0xffff
beq $26, $25, label96
nop
label97:
nop
add $25, $26, $26
lui $26, 0xfffc
add $27, $27, $25
sub $27, $31, $31
nop
beq $27, $27, label98
sw $27, 1108($27)
label99:
ori $25, $25, 0xfffb
nop
jal jump66
sw $31, 0($0)
sub $26, $31, $31
lui $26, 0xfffa
nop
nop
lui $31, 0xffff
jal jump67
lui $1, 0xffff
nop
lui $25, 0xfffe
nop
lui $26, 0xfffb
lui $27, 0xffff
beq $25, $31, label100
nop
label101:
nop
lui $26, 0xffff
ori $27, $25, 0xfffb
lui $4, 0xffff
beq $4, $4, label102
nop
label103:
lui $5, 0xfffe
ori $5, $6, 0xfffd
lui $5, 0xfffe
add $6, $5, $5
beq $6, $4, label104
nop
label105:
nop
nop
sub $6, $4, $5
ori $5, $6, 0xfffc
beq $6, $4, label106
nop
label107:
sub $4, $31, $6
lui $31, 0xfffb
lui $5, 0xfffa
nop
jal jump68
lui $31, 0
jal jump69
lui $31, 0
add $5, $31, $4
beq $4, $4, label108
add $5, $4, $4
label109:
jal jump70
lui $1, 0xffff
sub $5, $4, $31
ori $4, $31, 0xfffe
jal jump71
lui $1, 0xffff
lui $31, 0xfffc
beq $6, $5, label110
nop
label111:
beq $31, $5, label112
nop
label113:
lui $4, 0xfffc
add $4, $4, $4
beq $5, $4, label114
nop
label115:
ori $5, $4, 0xfffa
ori $31, $6, 0xfffa
beq $6, $31, label116
nop
label117:
lui $4, 0xfffa
nop
ori $4, $5, 0xfffb
beq $6, $31, label118
nop
label119:
lui $5, 0xfffa
lui $31, 0xfffc
add $4, $6, $4
ori $5, $5, 0xfffa
beq $6, $5, label120
nop
label121:
ori $5, $6, 0xfffb
ori $5, $6, 0xfffe
lui $6, 0xfffa
nop
sub $4, $31, $4
sub $4, $31, $6
beq $31, $5, label122
nop
label123:
jal jump72
lui $1, 0xffff
nop
lui $27, 0xfffb
lui $28, 0xfffe
lui $29, 0xfffc
sub $28, $29, $28
add $27, $31, $27
lui $31, 0xfffa
lui $28, 0xfffc
ori $28, $27, 0xfffe
nop
lui $27, 0xfffc
lui $31, 0xfffe
add $27, $28, $28
jal jump73
lui $1, 0xffff
ori $29, $28, 0xfffa
nop
add $29, $27, $28
add $27, $28, $31
sub $28, $28, $28
beq $27, $31, label124
nop
label125:
add $31, $31, $31
sub $27, $27, $27
beq $31, $31, label126
lui $28, 0xfffc
label127:
beq $27, $27, label128
nop
label129:
add $31, $28, $28
beq $27, $31, label130
nop
label131:
beq $29, $31, label132
nop
label133:
ori $27, $28, 0xfffb
jal jump74
lui $1, 0xffff
ori $28, $28, 0xfffa
lui $27, 0xfffa
beq $27, $31, label134
nop
label135:
lui $27, 0xfffc
jal jump75
sw $31, 0($0)
beq $31, $31, label136
sw $31, -7304($31)
label137:
jal jump76
lui $31, 0
jal jump77
lui $31, 0
nop
beq $28, $29, label138
nop
label139:
lui $28, 0xfffd
beq $31, $27, label140
nop
label141:
jal jump78
lui $1, 0xffff
nop
add $28, $31, $29
add $29, $31, $27
lui $31, 0xfffa
lui $28, 0xfffd
add $31, $27, $28
lui $31, 0xfffc
ori $31, $27, 0xfffc
ori $2, $2, 0xfffc
lui $31, 0xfffc
beq $0, $2, label142
nop
label143:
lui $2, 0xfffa
jal jump79
lui $1, 0xffff
beq $31, $31, label144
sw $31, -7396($31)
label145:
add $31, $2, $31
sub $31, $2, $2
beq $31, $2, label146
nop
label147:
add $2, $2, $2
lui $31, 0xfffb
nop
beq $0, $2, label148
nop
label149:
jal jump80
lui $1, 0xffff
ori $2, $31, 0xfffa
beq $2, $2, label150
nop
label151:
jal jump81
lui $1, 0xffff
beq $0, $31, label152
nop
label153:
add $2, $0, $2
add $0, $2, $2
lui $31, 0xfffe
ori $2, $31, 0xfffb
jal jump82
sw $31, 0($0)
ori $2, $2, 0xffff
jal jump83
lui $31, 0
ori $0, $31, 0xfffd
nop
nop
lui $0, 0xfffd
ori $31, $31, 0xffff
add $2, $2, $0
beq $31, $2, label154
nop
label155:
nop
beq $0, $2, label156
nop
label157:
beq $31, $0, label158
nop
label159:
lui $31, 0xfffb
jal jump84
lui $1, 0xffff
add $2, $2, $0
jal jump85
lui $1, 0xffff
sub $0, $2, $2
nop
lui $2, 0xfffa
beq $31, $2, label160
nop
label161:
add $31, $0, $2
sub $2, $0, $2
nop
jal jump86
sw $31, 0($0)
beq $2, $2, label162
ori $31, $2, 0xfffa
label163:
jal jump87
sw $31, 0($0)
sub $31, $2, $2
lui $22, 0xfffb
sub $22, $23, $24
ori $24, $31, 0xfffe
lui $31, 0xfffb
sub $23, $24, $22
ori $24, $23, 0xfffd
sub $31, $31, $22
sub $23, $23, $31
sub $23, $23, $31
sub $23, $31, $31
sub $23, $23, $22
ori $22, $22, 0xfffa
jal jump88
lui $1, 0xffff
ori $22, $23, 0xfffa
jal jump89
lui $31, 0
lui $24, 0xfffc
jal jump90
lui $1, 0xffff
lui $23, 0xfffa
beq $31, $31, label164
sub $23, $31, $31
label165:
lui $31, 0xfffd
nop
beq $24, $22, label166
nop
label167:
add $23, $24, $22
beq $31, $23, label168
nop
label169:
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
ori $24, $23, 0xfffa
beq $24, $22, label170
nop
label171:
jal jump93
lui $31, 0
add $31, $23, $22
beq $31, $31, label172
lui $23, 0xfffa
label173:
beq $23, $23, label174
nop
label175:
jal jump94
lui $31, 0
beq $23, $24, label176
nop
label177:
sub $31, $23, $31
add $23, $22, $22
add $22, $31, $23
jal jump95
lui $31, 0
beq $23, $31, label178
nop
label179:
sub $31, $23, $24
lui $24, 0xfffe
nop
lui $31, 0xfffc
add $22, $24, $23
lui $31, 0xffff
jal jump96
lui $1, 0xffff
lui $23, 0xffff
lui $23, 0xfffa
add $24, $31, $31
nop
jal jump97
lui $31, 0
beq $31, $31, label180
lui $26, 0xfffb
label181:
lui $27, 0xfffc
ori $25, $27, 0xfffb
add $27, $31, $26
ori $27, $25, 0xfffd
sub $27, $26, $25
beq $26, $26, label182
add $25, $26, $26
label183:
sub $25, $26, $26
lui $26, 0xfffe
jal jump98
sw $31, 0($0)
beq $26, $31, label184
nop
label185:
add $25, $27, $26
lui $31, 0xfffe
nop
jal jump99
sw $31, 0($0)
add $25, $26, $26
beq $25, $31, label186
nop
label187:
jal jump100
lui $31, 0
add $31, $26, $27
jal jump101
lui $1, 0xffff
beq $31, $27, label188
nop
label189:
sub $27, $26, $25
jal jump102
lui $1, 0xffff
sub $26, $26, $26
lui $26, 0xfffa
jal jump103
sw $31, 0($0)
add $31, $31, $27
beq $25, $26, label190
nop
label191:
jal jump104
lui $31, 0
add $26, $27, $31
add $31, $31, $27
nop
beq $25, $26, label192
nop
label193:
sub $31, $27, $25
add $27, $25, $25
jal jump105
sw $31, 0($0)
add $26, $26, $26
sub $31, $26, $31
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
lui $26, 0xffff
nop
ori $27, $26, 0xffff
lui $27, 0xfffc
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
add $25, $25, $26
nop
lui $27, 0xfffe
add $31, $3, $3
add $2, $31, $31
beq $2, $2, label194
sub $3, $2, $2
label195:
add $2, $2, $2
sub $31, $2, $31
nop
lui $3, 0xfffd
beq $31, $31, label196
nop
label197:
jal jump110
lui $31, 0
beq $3, $2, label198
nop
label199:
sub $31, $2, $31
beq $2, $2, label200
nop
label201:
add $31, $31, $2
jal jump111
lui $1, 0xffff
add $31, $2, $31
add $3, $3, $31
add $2, $31, $2
lui $3, 0xfffd
beq $31, $3, label202
nop
label203:
nop
jal jump112
lui $31, 0
ori $3, $3, 0xfffd
jal jump113
lui $1, 0xffff
beq $31, $31, label204
lw $2, -14676($31)
label205:
jal jump114
sw $31, 0($0)
nop
lui $2, 0xfffe
nop
add $2, $31, $2
nop
beq $31, $3, label206
nop
label207:
nop
nop
sub $2, $31, $3
beq $3, $3, label208
nop
label209:
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
beq $2, $2, label210
sub $31, $2, $2
label211:
beq $3, $2, label212
nop
label213:
ori $2, $2, 0xfffa
add $3, $31, $2
ori $2, $2, 0xfffb
add $3, $3, $31
sub $2, $3, $3
add $31, $31, $3
lui $2, 0xfffe
beq $2, $2, label214
sub $3, $2, $2
label215:
ori $2, $2, 0xfffb
nop
nop
add $17, $17, $31
add $31, $19, $19
lui $31, 0xfffe
add $18, $17, $31
ori $19, $17, 0xfffd
add $18, $17, $19
add $31, $17, $17
sub $31, $31, $18
lui $19, 0xfffa
add $17, $19, $18
lui $18, 0xffff
lui $18, 0xfffa
jal jump117
sw $31, 0($0)
beq $31, $31, label216
sub $18, $31, $31
label217:
add $31, $18, $18
ori $19, $31, 0xfffb
jal jump118
sw $31, 0($0)
beq $19, $31, label218
nop
label219:
lui $18, 0xfffd
ori $19, $18, 0xfffe
beq $17, $19, label220
nop
label221:
ori $19, $19, 0xfffa
nop
jal jump119
lui $31, 0
add $17, $31, $18
sub $18, $19, $31
beq $17, $17, label222
nop
label223:
lui $31, 0xfffe
beq $19, $17, label224
nop
label225:
sub $18, $17, $17
sub $31, $18, $31
ori $18, $18, 0xfffb
sub $19, $18, $19
beq $19, $19, label226
sub $17, $19, $19
label227:
sub $18, $19, $18
jal jump120
lui $31, 0
add $17, $18, $31
lui $19, 0xfffb
beq $18, $31, label228
nop
label229:
sub $31, $19, $17
lui $31, 0xfffe
jal jump121
lui $31, 0
nop
sub $19, $18, $17
lui $19, 0xfffd
beq $17, $31, label230
nop
label231:
jal jump122
lui $31, 0
ori $31, $18, 0xffff
nop
add $17, $31, $18
jal jump123
lui $1, 0xffff
nop
sub $31, $8, $31
lui $8, 0xfffc
jal jump124
sw $31, 0($0)
beq $31, $10, label232
nop
label233:
add $31, $8, $8
nop
beq $31, $8, label234
nop
label235:
lui $10, 0xfffc
ori $9, $31, 0xfffa
sub $8, $31, $31
beq $10, $8, label236
nop
label237:
nop
jal jump125
lui $31, 0
add $10, $8, $8
add $8, $9, $8
ori $31, $9, 0xfffd
jal jump126
sw $31, 0($0)
add $9, $9, $9
jal jump127
lui $31, 0
nop
ori $31, $9, 0xfffb
nop
beq $8, $8, label238
nop
label239:
sub $9, $31, $9
sub $31, $8, $10
ori $31, $8, 0xfffd
lui $8, 0xfffe
lui $10, 0xfffd
jal jump128
sw $31, 0($0)
nop
add $31, $9, $9
jal jump129
lui $1, 0xffff
ori $31, $8, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
beq $8, $8, label240
nop
label241:
nop
lui $10, 0xfffd
beq $9, $10, label242
nop
label243:
beq $10, $10, label244
nop
label245:
add $10, $10, $8
beq $9, $10, label246
nop
label247:
add $31, $8, $31
sub $10, $31, $8
beq $31, $9, label248
nop
label249:
beq $10, $8, label250
nop
label251:
add $8, $9, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
add $4, $3, $3
beq $31, $4, label252
add $3, $31, $4
label253:
ori $3, $4, 0xfffb
beq $31, $4, label254
nop
label255:
lui $31, 0xfffe
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
lui $3, 0xfffc
lui $4, 0xfffa
add $3, $31, $4
nop
jal jump138
lui $31, 0
beq $3, $5, label256
nop
label257:
nop
add $4, $31, $5
add $4, $3, $5
sub $3, $31, $4
beq $4, $31, label258
nop
label259:
sub $31, $5, $4
sub $3, $3, $3
jal jump139
lui $31, 0
beq $4, $5, label260
nop
label261:
sub $4, $4, $5
jal jump140
lui $31, 0
sub $31, $5, $3
nop
jal jump141
lui $31, 0
ori $5, $3, 0xfffa
beq $31, $4, label262
nop
label263:
nop
add $4, $31, $3
nop
jal jump142
lui $31, 0
nop
add $3, $31, $5
nop
jal jump143
lui $1, 0xffff
nop
nop
lui $5, 0xfffb
nop
add $5, $4, $3
jal jump144
lui $1, 0xffff
add $31, $3, $4
sub $5, $3, $31
lui $3, 0xfffb
nop
beq $13, $14, label264
nop
label265:
lui $12, 0xfffb
beq $13, $12, label266
nop
label267:
sub $12, $13, $31
sub $12, $14, $31
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
lui $13, 0xfffe
add $12, $13, $14
sub $12, $12, $12
beq $13, $13, label268
lui $31, 0xffff
label269:
sub $14, $14, $31
nop
lui $14, 0xfffe
ori $12, $13, 0xfffe
add $12, $12, $31
add $13, $13, $12
nop
sub $12, $31, $13
sub $14, $14, $12
ori $31, $12, 0xfffc
sub $13, $12, $31
nop
beq $13, $12, label270
nop
label271:
add $12, $14, $31
add $12, $14, $14
nop
sub $14, $31, $12
sub $31, $31, $12
lui $31, 0xffff
sub $13, $31, $14
ori $13, $13, 0xffff
lui $13, 0xfffb
jal jump147
sw $31, 0($0)
add $14, $12, $12
ori $13, $14, 0xfffa
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
lui $13, 0xfffa
beq $13, $14, label272
nop
label273:
ori $12, $13, 0xfffb
lui $12, 0xfffd
lui $31, 0xfffb
nop
jal jump150
lui $31, 0
sub $12, $12, $12
nop
ori $31, $13, 0xffff
lui $31, 0xffff
jal jump151
lui $31, 0
beq $13, $11, label274
nop
label275:
add $12, $12, $13
nop
lui $11, 0xfffc
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
beq $12, $11, label276
nop
label277:
lui $13, 0xfffe
add $12, $11, $13
add $12, $11, $13
sub $31, $12, $11
lui $13, 0xfffe
jal jump154
lui $31, 0
add $13, $31, $11
ori $11, $12, 0xfffa
lui $12, 0xfffd
beq $13, $13, label278
nop
label279:
jal jump155
lui $1, 0xffff
nop
sub $11, $31, $11
add $31, $12, $11
lui $13, 0xfffa
jal jump156
sw $31, 0($0)
nop
beq $13, $13, label280
add $12, $13, $13
label281:
jal jump157
lui $31, 0
nop
jal jump158
lui $31, 0
add $11, $13, $11
add $13, $12, $31
add $13, $12, $11
add $12, $11, $11
add $11, $12, $12
lui $11, 0xfffc
lui $11, 0xfffd
sub $13, $31, $12
jal jump159
sw $31, 0($0)
lui $31, 0xfffc
jal jump160
lui $31, 0
beq $12, $31, label282
nop
label283:
lui $31, 0xfffd
beq $13, $12, label284
nop
label285:
jal jump161
lui $1, 0xffff
nop
jal jump162
lui $31, 0
sub $31, $11, $12
jal jump163
lui $31, 0
ori $31, $11, 0xfffa
nop
jal jump164
lui $31, 0
lui $7, 0xfffd
add $6, $6, $31
add $31, $8, $8
jal jump165
lui $31, 0
ori $6, $8, 0xfffe
beq $7, $7, label286
nop
label287:
beq $6, $7, label288
nop
label289:
jal jump166
lui $31, 0
add $31, $31, $7
add $6, $31, $6
add $6, $31, $8
sub $6, $8, $8
jal jump167
lui $1, 0xffff
sub $6, $6, $7
ori $8, $8, 0xfffa
jal jump168
lui $1, 0xffff
add $31, $7, $7
add $6, $8, $31
lui $31, 0xfffa
add $31, $31, $8
jal jump169
lui $31, 0
beq $6, $8, label290
nop
label291:
beq $8, $31, label292
nop
label293:
add $6, $7, $8
beq $7, $31, label294
nop
label295:
sub $6, $31, $8
beq $6, $7, label296
nop
label297:
sub $31, $6, $7
sub $31, $6, $6
beq $7, $31, label298
nop
label299:
beq $6, $7, label300
nop
label301:
jal jump170
sw $31, 0($0)
nop
beq $8, $8, label302
nop
label303:
beq $7, $8, label304
nop
label305:
sub $31, $6, $7
ori $7, $31, 0xfffd
sub $6, $31, $6
add $8, $7, $6
add $7, $8, $8
lui $8, 0xfffa
jal jump171
lui $1, 0xffff
lui $31, 0xfffa
lui $8, 0xffff
beq $8, $8, label306
add $6, $8, $8
label307:
ori $31, $8, 0xffff
nop
ori $31, $31, 0xffff
beq $6, $8, label308
nop
label309:
jal jump172
lui $31, 0
ori $21, $31, 0xfffb
ori $22, $31, 0xfffb
ori $21, $23, 0xfffd
ori $21, $21, 0xfffe
beq $22, $31, label310
nop
label311:
add $23, $23, $22
beq $23, $31, label312
nop
label313:
beq $23, $22, label314
nop
label315:
ori $23, $31, 0xfffb
beq $23, $22, label316
nop
label317:
ori $21, $21, 0xfffb
lui $23, 0xfffd
add $22, $31, $31
lui $22, 0xfffb
sub $23, $22, $22
add $23, $31, $22
sub $31, $31, $31
beq $21, $31, label318
nop
label319:
jal jump173
sw $31, 0($0)
beq $22, $21, label320
nop
label321:
add $21, $21, $22
nop
sub $22, $22, $31
lui $31, 0xfffc
sub $21, $21, $22
beq $31, $23, label322
nop
label323:
ori $21, $31, 0xfffa
beq $23, $31, label324
nop
label325:
jal jump174
lui $31, 0
add $21, $21, $31
lui $31, 0xfffb
sub $23, $23, $22
ori $22, $22, 0xffff
ori $22, $31, 0xfffa
lui $23, 0xfffe
add $23, $23, $21
lui $31, 0xffff
lui $31, 0xffff
nop
beq $31, $22, label326
nop
label327:
add $22, $31, $23
nop
jal jump175
lui $31, 0
lui $31, 0xffff
nop
nop
nop
ori $22, $23, 0xfffa
beq $31, $31, label328
lui $21, 0xfffb
label329:
ori $23, $22, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
lui $7, 0xfffe
label0:
beq $7, $7, label1
sub $31, $7, $7
jump1:
ori $31, $31, 12332
jr $31
add $6, $7, $6
jump2:
ori $31, $31, 12344
jr $31
add $7, $6, $8
label2:
beq $8, $8, label3
add $7, $8, $8
label4:
beq $6, $8, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $6, $7, label7
nop
label8:
beq $8, $31, label9
nop
label10:
beq $6, $31, label11
nop
label12:
beq $31, $7, label13
nop
jump4:
ori $31, $31, 12464
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
label14:
beq $6, $7, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12520
jr $31
sub $31, $7, $7
label16:
beq $6, $7, label17
nop
label18:
beq $31, $8, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
jump10:
ori $31, $31, 12584
jr $31
sub $7, $31, $9
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
add $7, $9, $7
label20:
beq $31, $7, label21
nop
jump14:
ori $31, $31, 12648
jr $31
add $9, $9, $7
jump15:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump16:
lw $31, 0($0)
jr $31
nop
label22:
beq $7, $31, label23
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
ori $8, $7, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump20:
lw $31, 0($0)
jr $31
nop
label24:
beq $7, $9, label25
nop
label26:
beq $7, $31, label27
nop
label28:
beq $8, $7, label29
nop
jump21:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump22:
lw $31, 0($0)
jr $31
add $9, $9, $8
label30:
beq $7, $8, label31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
label32:
beq $31, $31, label33
lw $0, -6588($31)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label34:
beq $2, $2, label35
nop
label36:
beq $2, $2, label37
nop
label38:
beq $0, $31, label39
nop
label40:
beq $2, $2, label41
nop
jump25:
lw $31, 0($0)
jr $31
nop
label42:
beq $0, $2, label43
nop
jump26:
ori $31, $31, 12976
jr $31
lui $0, 0xfffe
jump27:
ori $31, $31, 12984
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sw $2, 8832($0)
label44:
beq $2, $2, label45
lui $31, 0xfffc
label46:
beq $2, $31, label47
nop
label48:
beq $2, $2, label49
lui $0, 0xfffd
label50:
beq $2, $0, label51
nop
label52:
beq $2, $2, label53
nop
label54:
beq $31, $2, label55
nop
label56:
beq $31, $31, label57
lui $16, 0xfffa
jump29:
ori $31, $31, 13144
jr $31
lui $16, 0xfffa
label58:
beq $17, $18, label59
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $16, $17
jump31:
ori $31, $31, 13192
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump33:
lw $31, 0($0)
jr $31
add $17, $17, $16
label60:
beq $17, $18, label61
nop
jump34:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label62:
beq $18, $17, label63
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label64:
beq $18, $16, label65
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
jump38:
ori $31, $31, 13360
jr $31
sub $31, $18, $17
jump39:
lw $31, 0($0)
jr $31
add $31, $3, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label66:
beq $2, $2, label67
lui $3, 0xfffa
label68:
beq $2, $31, label69
nop
jump42:
ori $31, $31, 13484
jr $31
ori $2, $3, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $31
label70:
beq $31, $3, label71
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump46:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
label72:
beq $31, $31, label73
add $3, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump48:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label74:
beq $3, $4, label75
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $3, $3, label77
ori $2, $3, 0xfffb
label78:
beq $12, $12, label79
nop
label80:
beq $12, $14, label81
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label82:
beq $31, $31, label83
add $14, $31, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $12, $14, label85
nop
label86:
beq $13, $12, label87
nop
jump53:
ori $31, $31, 13768
jr $31
lui $31, 0xffff
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
jump57:
lw $31, 0($0)
jr $31
nop
label88:
beq $14, $14, label89
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label90:
beq $14, $13, label91
nop
label92:
beq $31, $13, label93
nop
jump62:
ori $31, $31, 13928
jr $31
sub $25, $25, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
jump64:
lw $31, 0($0)
jr $31
nop
label94:
beq $27, $27, label95
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label96:
beq $26, $25, label97
nop
label98:
beq $27, $27, label99
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
label100:
beq $25, $31, label101
nop
label102:
beq $4, $4, label103
nop
label104:
beq $6, $4, label105
nop
label106:
beq $6, $4, label107
nop
jump68:
ori $31, $31, 14244
jr $31
sub $31, $6, $4
jump69:
ori $31, $31, 14252
jr $31
nop
label108:
beq $4, $4, label109
lui $5, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
label110:
beq $6, $5, label111
nop
label112:
beq $31, $5, label113
nop
label114:
beq $5, $4, label115
nop
label116:
beq $6, $31, label117
nop
label118:
beq $6, $31, label119
nop
label120:
beq $6, $5, label121
nop
label122:
beq $31, $5, label123
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $27, $31, label125
nop
label126:
beq $31, $31, label127
add $28, $31, $31
label128:
beq $27, $27, label129
nop
label130:
beq $27, $31, label131
nop
label132:
beq $29, $31, label133
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label134:
beq $27, $31, label135
nop
jump75:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $31, label137
sub $27, $31, $31
jump76:
ori $31, $31, 14612
jr $31
lui $27, 0xfffe
jump77:
ori $31, $31, 14620
jr $31
add $29, $28, $27
label138:
beq $28, $29, label139
nop
label140:
beq $31, $27, label141
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label142:
beq $0, $2, label143
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label144:
beq $31, $31, label145
lw $2, -8832($31)
label146:
beq $31, $2, label147
sw $2, 7292($31)
label148:
beq $0, $2, label149
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label150:
beq $2, $2, label151
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label152:
beq $0, $31, label153
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14828
jr $31
lui $31, 0xfffc
label154:
beq $31, $2, label155
nop
label156:
beq $0, $2, label157
nop
label158:
beq $31, $0, label159
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label160:
beq $31, $2, label161
nop
jump86:
lw $31, 0($0)
jr $31
nop
label162:
beq $2, $2, label163
lui $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump89:
ori $31, $31, 15032
jr $31
lui $23, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label164:
beq $31, $31, label165
sw $31, -8220($31)
label166:
beq $24, $22, label167
nop
label168:
beq $31, $23, label169
nop
jump91:
lw $31, 0($0)
jr $31
add $24, $22, $24
jump92:
ori $31, $31, 15100
jr $31
nop
label170:
beq $24, $22, label171
nop
jump93:
ori $31, $31, 15120
jr $31
nop
label172:
beq $31, $31, label173
lui $23, 0xfffd
label174:
beq $23, $23, label175
nop
jump94:
ori $31, $31, 15148
jr $31
lui $24, 0xfffa
label176:
beq $23, $24, label177
nop
jump95:
ori $31, $31, 15176
jr $31
nop
label178:
beq $23, $31, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump97:
ori $31, $31, 15240
jr $31
sub $26, $25, $26
label180:
beq $31, $31, label181
lui $26, 0xffff
label182:
beq $26, $26, label183
lui $25, 0xffff
jump98:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label184:
beq $26, $31, label185
nop
jump99:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
label186:
beq $25, $31, label187
nop
jump100:
ori $31, $31, 15340
jr $31
ori $27, $25, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label188:
beq $31, $27, label189
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump103:
lw $31, 0($0)
jr $31
nop
label190:
beq $25, $26, label191
nop
jump104:
ori $31, $31, 15408
jr $31
nop
label192:
beq $25, $26, label193
nop
jump105:
lw $31, 0($0)
jr $31
add $26, $25, $25
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $25
jump107:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
jump109:
ori $31, $31, 15500
jr $31
nop
label194:
beq $2, $2, label195
add $3, $2, $2
label196:
beq $31, $31, label197
lui $2, 0xfffa
jump110:
ori $31, $31, 15560
jr $31
lui $2, 0xfffd
label198:
beq $3, $2, label199
nop
label200:
beq $2, $2, label201
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label202:
beq $31, $3, label203
nop
jump112:
ori $31, $31, 15628
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label204:
beq $31, $31, label205
lui $2, 0xffff
jump114:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $3, label207
nop
label208:
beq $3, $3, label209
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15720
jr $31
nop
label210:
beq $2, $2, label211
add $31, $2, $2
label212:
beq $3, $2, label213
nop
label214:
beq $2, $2, label215
nop
jump117:
lw $31, 0($0)
jr $31
sub $19, $31, $17
label216:
beq $31, $31, label217
ori $18, $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
nop
label218:
beq $19, $31, label219
nop
label220:
beq $17, $19, label221
nop
jump119:
ori $31, $31, 15904
jr $31
ori $31, $19, 0xfffa
label222:
beq $17, $17, label223
nop
label224:
beq $19, $17, label225
nop
label226:
beq $19, $19, label227
nop
jump120:
ori $31, $31, 15968
jr $31
nop
label228:
beq $18, $31, label229
nop
jump121:
ori $31, $31, 16000
jr $31
nop
label230:
beq $17, $31, label231
nop
jump122:
ori $31, $31, 16028
jr $31
ori $31, $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump124:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
label232:
beq $31, $10, label233
nop
label234:
beq $31, $8, label235
nop
label236:
beq $10, $8, label237
nop
jump125:
ori $31, $31, 16124
jr $31
sub $10, $10, $31
jump126:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump127:
ori $31, $31, 16156
jr $31
sub $10, $9, $10
label238:
beq $8, $8, label239
lui $10, 0xfffd
jump128:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump131:
lw $31, 0($0)
jr $31
add $10, $31, $8
jump132:
ori $31, $31, 16248
jr $31
lw $9, 6989($9)
label240:
beq $8, $8, label241
ori $10, $8, 0xffff
label242:
beq $9, $10, label243
nop
label244:
beq $10, $10, label245
nop
label246:
beq $9, $10, label247
nop
label248:
beq $31, $9, label249
nop
label250:
beq $10, $8, label251
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump134:
ori $31, $31, 16336
jr $31
nop
label252:
beq $31, $4, label253
add $3, $31, $4
label254:
beq $31, $4, label255
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sw $5, 5120($4)
jump138:
ori $31, $31, 16412
jr $31
lui $4, 0xfffb
label256:
beq $3, $5, label257
nop
label258:
beq $4, $31, label259
nop
jump139:
ori $31, $31, 16460
jr $31
lw $4, 7320($3)
label260:
beq $4, $5, label261
nop
jump140:
ori $31, $31, 16480
jr $31
add $31, $5, $31
jump141:
ori $31, $31, 16496
jr $31
nop
label262:
beq $31, $4, label263
nop
jump142:
ori $31, $31, 16528
jr $31
lui $4, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label264:
beq $13, $14, label265
nop
label266:
beq $13, $12, label267
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump146:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label268:
beq $13, $13, label269
nop
label270:
beq $13, $12, label271
nop
jump147:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label272:
beq $13, $14, label273
nop
jump150:
ori $31, $31, 16816
jr $31
nop
jump151:
ori $31, $31, 16840
jr $31
nop
label274:
beq $13, $11, label275
nop
jump152:
ori $31, $31, 16868
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $12, $11, label277
nop
jump154:
ori $31, $31, 16912
jr $31
nop
label278:
beq $13, $13, label279
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump156:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label280:
beq $13, $13, label281
nop
jump157:
ori $31, $31, 16984
jr $31
nop
jump158:
ori $31, $31, 16996
jr $31
lui $31, 0xfffa
jump159:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffe
jump160:
ori $31, $31, 17048
jr $31
lui $31, 0xfffa
label282:
beq $12, $31, label283
nop
label284:
beq $13, $12, label285
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump162:
ori $31, $31, 17088
jr $31
ori $31, $11, 0xfffb
jump163:
ori $31, $31, 17100
jr $31
lui $11, 0xfffd
jump164:
ori $31, $31, 17116
jr $31
lui $31, 0xfffe
jump165:
ori $31, $31, 17136
jr $31
lui $8, 0xfffa
label286:
beq $7, $7, label287
nop
label288:
beq $6, $7, label289
nop
jump166:
ori $31, $31, 17164
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump169:
ori $31, $31, 17228
jr $31
lui $7, 0xfffd
label290:
beq $6, $8, label291
nop
label292:
beq $8, $31, label293
nop
label294:
beq $7, $31, label295
nop
label296:
beq $6, $7, label297
nop
label298:
beq $7, $31, label299
nop
label300:
beq $6, $7, label301
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $8, $31
label302:
beq $8, $8, label303
nop
label304:
beq $7, $8, label305
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label306:
beq $8, $8, label307
ori $6, $8, 0xfffa
label308:
beq $6, $8, label309
nop
jump172:
ori $31, $31, 17396
jr $31
sub $6, $31, $7
label310:
beq $22, $31, label311
nop
label312:
beq $23, $31, label313
nop
label314:
beq $23, $22, label315
nop
label316:
beq $23, $22, label317
nop
label318:
beq $21, $31, label319
nop
jump173:
lw $31, 0($0)
jr $31
add $21, $22, $23
label320:
beq $22, $21, label321
nop
label322:
beq $31, $23, label323
nop
label324:
beq $23, $31, label325
nop
jump174:
ori $31, $31, 17552
jr $31
sub $31, $31, $23
label326:
beq $31, $22, label327
nop
jump175:
ori $31, $31, 17616
jr $31
sub $22, $31, $31
label328:
beq $31, $31, label329
ori $21, $31, 0xfffa
end:
