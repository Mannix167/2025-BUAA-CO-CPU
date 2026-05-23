lui $0, 0x1c0
ori $0, $0, 0xe19
lui $1, 0x9891
ori $1, $1, 0x888d
lui $2, 0x436d
ori $2, $2, 0x4e91
lui $3, 0xa044
ori $3, $3, 0x8863
lui $4, 0x260f
ori $4, $4, 0x587
lui $5, 0x9c75
ori $5, $5, 0xc18d
lui $6, 0x8d7d
ori $6, $6, 0x835b
lui $7, 0x7cb7
ori $7, $7, 0x1db4
lui $8, 0xecb0
ori $8, $8, 0xd930
lui $9, 0x3827
ori $9, $9, 0x4067
lui $10, 0x9567
ori $10, $10, 0x65c1
lui $11, 0x5bbf
ori $11, $11, 0x1d09
lui $12, 0x76b1
ori $12, $12, 0x9004
lui $13, 0x5b83
ori $13, $13, 0x626a
lui $14, 0xee07
ori $14, $14, 0x9800
lui $15, 0xdeb0
ori $15, $15, 0xa5f4
lui $16, 0x2dd7
ori $16, $16, 0x24a
lui $17, 0xfe05
ori $17, $17, 0x4465
lui $18, 0x4004
ori $18, $18, 0x3fc
lui $19, 0xae55
ori $19, $19, 0xdf71
lui $20, 0x58c4
ori $20, $20, 0x5426
lui $21, 0x87ff
ori $21, $21, 0xfffc
lui $22, 0x2663
ori $22, $22, 0x150d
lui $23, 0x3580
ori $23, $23, 0x21c5
lui $24, 0x58e5
ori $24, $24, 0x12c2
lui $25, 0xc8e0
ori $25, $25, 0xcdce
lui $26, 0x93be
ori $26, $26, 0x8146
lui $27, 0x7c09
ori $27, $27, 0x2ab4
lui $28, 0x72ef
ori $28, $28, 0xe604
lui $29, 0xea69
ori $29, $29, 0x6fae
lui $30, 0xb8af
ori $30, $30, 0xaea8
lui $31, 0x8485
ori $31, $31, 0x2ab6
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
beq $31, $2, label0
nop
label1:
lui $31, 0xfffc
jal jump2
sw $31, 0($0)
beq $2, $31, label2
nop
label3:
jal jump3
sw $31, 0($0)
nop
jal jump4
sw $31, 0($0)
add $31, $4, $3
sub $31, $4, $4
sub $3, $3, $2
add $31, $31, $31
jal jump5
sw $31, 0($0)
lui $3, 0xffff
nop
ori $2, $31, 0xfffb
jal jump6
lui $31, 0
lui $4, 0xfffa
lui $4, 0xfffd
nop
add $4, $31, $2
lui $3, 0xffff
lui $2, 0xfffa
beq $3, $4, label4
nop
label5:
sub $3, $4, $31
sub $31, $3, $31
lui $31, 0xffff
jal jump7
lui $1, 0xffff
lui $4, 0xfffa
add $31, $3, $3
jal jump8
sw $31, 0($0)
sub $2, $2, $3
ori $4, $4, 0xfffd
nop
lui $4, 0xfffc
beq $2, $2, label6
add $4, $2, $2
label7:
beq $2, $2, label8
add $31, $2, $2
label9:
jal jump9
lui $31, 0
sub $4, $4, $2
lui $4, 0xffff
add $4, $3, $31
beq $4, $31, label10
nop
label11:
nop
add $31, $2, $4
beq $3, $4, label12
lui $2, 0xfffb
label13:
add $3, $4, $3
jal jump10
sw $31, 0($0)
nop
sub $4, $2, $31
jal jump11
lui $31, 0
ori $22, $31, 0xfffd
nop
beq $24, $23, label14
nop
label15:
jal jump12
lui $31, 0
sub $24, $24, $31
jal jump13
lui $1, 0xffff
add $22, $24, $22
beq $31, $22, label16
nop
label17:
beq $23, $22, label18
nop
label19:
beq $24, $24, label20
lui $23, 0xfffa
label21:
beq $24, $23, label22
nop
label23:
nop
beq $24, $31, label24
nop
label25:
lui $22, 0xfffd
lui $31, 0xfffc
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
sub $24, $31, $31
lui $22, 0xfffd
add $24, $22, $31
jal jump16
sw $31, 0($0)
ori $23, $23, 0xfffc
jal jump17
sw $31, 0($0)
ori $23, $24, 0xfffa
add $31, $31, $24
nop
lui $22, 0xffff
nop
beq $22, $24, label26
nop
label27:
nop
sub $22, $22, $23
add $22, $31, $22
ori $22, $31, 0xfffd
sub $31, $23, $22
sub $31, $31, $24
jal jump18
lui $31, 0
ori $24, $22, 0xfffd
ori $31, $24, 0xfffb
nop
jal jump19
lui $31, 0
nop
ori $23, $23, 0xfffa
sub $24, $24, $22
add $22, $23, $22
jal jump20
lui $1, 0xffff
lui $22, 0xfffa
ori $23, $24, 0xffff
add $23, $22, $22
beq $23, $31, label28
nop
label29:
nop
beq $31, $13, label30
nop
label31:
add $13, $14, $31
lui $13, 0xfffa
nop
jal jump21
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $13, $14, label32
nop
label33:
lui $14, 0xfffa
beq $12, $12, label34
lui $13, 0xfffe
label35:
nop
ori $13, $13, 0xffff
jal jump22
sw $31, 0($0)
nop
lui $14, 0xfffa
nop
sub $14, $12, $31
add $14, $31, $31
sub $12, $12, $31
nop
jal jump23
lui $1, 0xffff
beq $13, $13, label36
sub $14, $13, $13
label37:
nop
jal jump24
lui $1, 0xffff
lui $14, 0xfffa
add $13, $14, $31
lui $14, 0xfffc
lui $12, 0xfffa
jal jump25
lui $1, 0xffff
ori $12, $12, 0xfffc
jal jump26
lui $1, 0xffff
nop
ori $12, $13, 0xfffd
sub $31, $12, $13
nop
jal jump27
lui $1, 0xffff
lui $12, 0xffff
ori $13, $12, 0xfffc
beq $14, $31, label38
nop
label39:
beq $13, $31, label40
nop
label41:
lui $12, 0xfffd
nop
add $14, $31, $13
add $13, $12, $31
ori $13, $13, 0xfffe
add $13, $13, $12
sub $13, $14, $13
beq $14, $12, label42
nop
label43:
add $12, $12, $12
sub $7, $8, $7
add $6, $8, $6
nop
beq $31, $6, label44
nop
label45:
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
beq $7, $6, label46
nop
label47:
lui $6, 0xfffd
lui $6, 0xffff
add $8, $8, $31
beq $6, $8, label48
nop
label49:
lui $8, 0xffff
add $31, $31, $6
add $31, $8, $7
add $8, $8, $8
jal jump30
lui $1, 0xffff
add $6, $8, $7
ori $7, $7, 0xfffe
nop
sub $8, $8, $8
lui $31, 0xfffe
add $31, $8, $6
lui $31, 0xfffa
add $6, $7, $7
add $7, $6, $8
beq $7, $8, label50
nop
label51:
sub $8, $6, $8
ori $8, $31, 0xffff
sub $8, $7, $7
add $31, $6, $7
sub $31, $8, $8
nop
jal jump31
lui $1, 0xffff
nop
sub $8, $7, $7
sub $6, $7, $6
jal jump32
lui $31, 0
nop
add $31, $31, $31
add $31, $6, $6
jal jump33
sw $31, 0($0)
ori $7, $6, 0xffff
ori $7, $8, 0xfffe
jal jump34
sw $31, 0($0)
nop
lui $6, 0xfffb
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
lui $31, 0xfffb
beq $2, $2, label52
add $3, $2, $2
label53:
beq $2, $3, label54
nop
label55:
ori $3, $2, 0xfffd
beq $2, $4, label56
nop
label57:
nop
sub $3, $3, $2
jal jump37
lui $1, 0xffff
lui $31, 0xfffc
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
nop
nop
sub $2, $2, $3
ori $3, $31, 0xfffc
lui $31, 0xfffb
beq $31, $2, label58
nop
label59:
sub $3, $3, $3
add $31, $4, $2
lui $3, 0xfffc
beq $3, $2, label60
nop
label61:
beq $31, $4, label62
nop
label63:
ori $4, $31, 0xfffa
sub $4, $31, $3
ori $2, $31, 0xfffd
nop
jal jump40
lui $31, 0
add $31, $4, $2
add $31, $3, $4
jal jump41
sw $31, 0($0)
beq $3, $2, label64
nop
label65:
add $2, $2, $4
ori $2, $4, 0xfffb
lui $3, 0xfffc
jal jump42
lui $31, 0
nop
nop
beq $31, $31, label66
lw $2, 8140($31)
label67:
nop
lui $31, 0xfffc
add $2, $2, $3
jal jump43
lui $1, 0xffff
add $2, $4, $2
ori $4, $31, 0xfffd
add $3, $3, $4
add $4, $31, $3
nop
jal jump44
sw $31, 0($0)
lui $3, 0xfffc
add $2, $31, $4
beq $24, $25, label68
nop
label69:
lui $31, 0xfffe
jal jump45
sw $31, 0($0)
nop
ori $25, $24, 0xfffe
beq $23, $23, label70
lui $31, 0xfffb
label71:
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $1, 0xffff
beq $23, $31, label72
nop
label73:
beq $25, $23, label74
nop
label75:
beq $23, $24, label76
nop
label77:
nop
beq $24, $25, label78
nop
label79:
add $31, $25, $25
ori $23, $25, 0xfffb
nop
add $31, $24, $24
beq $25, $31, label80
nop
label81:
lui $31, 0xffff
nop
lui $31, 0xfffa
sub $25, $25, $31
beq $23, $24, label82
nop
label83:
beq $23, $23, label84
nop
label85:
beq $31, $24, label86
nop
label87:
lui $25, 0xfffe
beq $23, $23, label88
nop
label89:
sub $31, $24, $23
lui $31, 0xfffe
beq $23, $31, label90
nop
label91:
beq $24, $31, label92
lui $23, 0xffff
label93:
add $25, $25, $24
add $31, $25, $24
ori $25, $23, 0xfffa
jal jump48
sw $31, 0($0)
lui $23, 0xfffd
beq $23, $23, label94
nop
label95:
nop
ori $25, $25, 0xfffe
sub $23, $25, $31
beq $23, $31, label96
nop
label97:
sub $23, $31, $24
lui $31, 0xfffc
sub $24, $24, $25
beq $31, $31, label98
lui $25, 0xfffe
label99:
beq $23, $23, label100
nop
label101:
jal jump49
sw $31, 0($0)
add $24, $25, $31
add $25, $24, $25
beq $31, $29, label102
nop
label103:
ori $31, $27, 0xfffb
sub $31, $29, $27
lui $27, 0xfffb
nop
ori $27, $28, 0xfffe
add $27, $31, $31
beq $29, $27, label104
nop
label105:
ori $29, $29, 0xfffb
add $29, $29, $29
ori $28, $29, 0xffff
add $29, $28, $27
jal jump50
lui $31, 0
lui $31, 0xfffe
sub $28, $28, $28
beq $31, $31, label106
ori $29, $31, 0xfffe
label107:
beq $29, $28, label108
nop
label109:
ori $28, $28, 0xfffd
jal jump51
lui $1, 0xffff
lui $28, 0xffff
jal jump52
lui $1, 0xffff
beq $27, $27, label110
sub $29, $27, $27
label111:
lui $27, 0xfffa
lui $27, 0xfffb
add $27, $28, $28
jal jump53
lui $1, 0xffff
ori $29, $31, 0xfffb
add $29, $31, $27
jal jump54
lui $1, 0xffff
ori $27, $31, 0xfffc
add $31, $29, $31
ori $29, $31, 0xffff
nop
sub $31, $31, $28
lui $29, 0xffff
ori $28, $27, 0xfffc
lui $31, 0xfffa
jal jump55
lui $31, 0
beq $29, $28, label112
nop
label113:
beq $27, $27, label114
add $31, $27, $27
label115:
ori $28, $27, 0xfffb
beq $29, $29, label116
nop
label117:
lui $28, 0xffff
jal jump56
lui $31, 0
lui $28, 0xfffd
lui $28, 0xfffd
sub $28, $27, $27
sub $31, $28, $31
nop
lui $31, 0xfffe
add $5, $3, $5
add $4, $3, $4
lui $4, 0xffff
sub $4, $5, $3
nop
lui $31, 0xfffb
sub $3, $5, $3
add $3, $5, $3
nop
nop
jal jump57
lui $1, 0xffff
lui $4, 0xfffc
lui $3, 0xfffb
add $31, $5, $4
nop
beq $5, $5, label118
add $4, $5, $5
label119:
add $3, $31, $31
nop
sub $31, $5, $31
ori $4, $5, 0xfffa
ori $5, $5, 0xffff
ori $5, $4, 0xfffa
jal jump58
sw $31, 0($0)
add $31, $31, $3
jal jump59
sw $31, 0($0)
beq $5, $3, label120
nop
label121:
nop
add $31, $5, $5
beq $3, $5, label122
nop
label123:
add $31, $5, $31
ori $4, $3, 0xfffe
lui $4, 0xffff
nop
add $4, $3, $3
sub $31, $4, $31
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
ori $4, $3, 0xfffc
nop
sub $3, $31, $5
add $31, $5, $3
add $5, $3, $31
add $3, $3, $3
ori $31, $5, 0xffff
add $5, $3, $4
beq $3, $31, label124
nop
label125:
jal jump62
lui $31, 0
nop
lui $4, 0xfffb
ori $4, $31, 0xfffd
add $18, $18, $31
sub $18, $31, $18
lui $18, 0xfffe
lui $18, 0xfffa
lui $18, 0xffff
beq $31, $18, label126
nop
label127:
sub $19, $20, $20
sub $18, $18, $19
jal jump63
lui $1, 0xffff
nop
lui $18, 0xfffb
jal jump64
lui $1, 0xffff
add $19, $20, $18
add $31, $31, $18
beq $20, $31, label128
nop
label129:
beq $19, $20, label130
nop
label131:
lui $19, 0xfffd
lui $31, 0xfffd
beq $31, $19, label132
ori $18, $31, 0xffff
label133:
add $20, $20, $20
nop
ori $20, $20, 0xfffd
jal jump65
sw $31, 0($0)
add $20, $31, $31
ori $19, $20, 0xfffd
jal jump66
lui $31, 0
ori $20, $20, 0xfffd
add $31, $31, $19
beq $20, $31, label134
nop
label135:
add $18, $19, $19
ori $19, $18, 0xfffe
beq $19, $20, label136
nop
label137:
lui $20, 0xfffb
nop
lui $18, 0xffff
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
nop
add $19, $19, $20
ori $19, $31, 0xfffa
jal jump69
lui $31, 0
sub $18, $19, $19
beq $31, $18, label138
nop
label139:
sub $20, $31, $31
lui $20, 0xffff
lui $31, 0xffff
ori $19, $18, 0xfffc
ori $31, $19, 0xfffb
ori $20, $20, 0xfffe
nop
nop
beq $31, $31, label140
nop
label141:
jal jump70
lui $31, 0
ori $12, $14, 0xfffe
sub $31, $14, $31
beq $13, $13, label142
add $31, $13, $13
label143:
sub $31, $13, $12
add $13, $13, $14
lui $31, 0xfffd
lui $13, 0xfffd
sub $13, $13, $31
sub $13, $14, $12
ori $14, $13, 0xfffc
beq $31, $13, label144
nop
label145:
add $12, $12, $12
sub $14, $14, $13
jal jump71
sw $31, 0($0)
lui $31, 0xfffc
lui $12, 0xfffc
beq $13, $31, label146
nop
label147:
jal jump72
sw $31, 0($0)
add $31, $13, $12
lui $31, 0xfffc
add $14, $31, $12
jal jump73
lui $1, 0xffff
add $31, $14, $12
lui $31, 0xfffc
beq $14, $31, label148
nop
label149:
ori $31, $12, 0xffff
add $12, $12, $31
sub $14, $31, $12
add $14, $14, $12
lui $12, 0xfffc
sub $13, $31, $12
ori $14, $13, 0xfffa
ori $12, $31, 0xfffc
sub $12, $12, $14
nop
add $12, $14, $12
sub $12, $31, $14
beq $14, $31, label150
nop
label151:
lui $14, 0xfffc
sub $12, $14, $13
jal jump74
lui $1, 0xffff
add $31, $14, $13
sub $12, $12, $13
ori $31, $12, 0xffff
ori $13, $13, 0xfffc
add $13, $14, $12
add $12, $13, $13
lui $17, 0xfffb
beq $17, $19, label152
nop
label153:
ori $31, $18, 0xffff
sub $17, $17, $17
beq $18, $19, label154
nop
label155:
sub $17, $31, $31
beq $31, $18, label156
nop
label157:
sub $17, $18, $31
jal jump75
lui $31, 0
ori $31, $31, 0xfffd
ori $31, $18, 0xfffb
beq $17, $17, label158
ori $19, $17, 0xfffe
label159:
sub $31, $19, $19
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
sub $17, $19, $18
nop
add $31, $18, $17
sub $19, $31, $18
jal jump79
sw $31, 0($0)
sub $19, $18, $18
beq $18, $17, label160
nop
label161:
lui $19, 0xfffa
sub $18, $19, $18
lui $31, 0xfffe
lui $18, 0xffff
beq $17, $19, label162
nop
label163:
add $31, $31, $31
ori $19, $31, 0xffff
lui $31, 0xfffc
beq $18, $18, label164
lui $19, 0xfffe
label165:
lui $17, 0xfffa
ori $18, $17, 0xfffa
nop
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
beq $18, $19, label166
nop
label167:
nop
sub $31, $17, $17
lui $17, 0xfffa
sub $19, $31, $17
sub $19, $18, $19
add $19, $18, $17
beq $18, $17, label168
nop
label169:
ori $17, $18, 0xfffa
add $18, $19, $18
ori $19, $18, 0xffff
ori $18, $31, 0xffff
ori $31, $18, 0xfffd
sub $22, $22, $31
beq $23, $23, label170
add $24, $23, $23
label171:
nop
sub $31, $22, $24
ori $23, $23, 0xffff
beq $23, $24, label172
nop
label173:
jal jump82
lui $1, 0xffff
nop
sub $31, $22, $23
sub $24, $23, $22
sub $23, $22, $23
add $31, $22, $24
add $23, $31, $24
sub $24, $31, $22
nop
jal jump83
lui $1, 0xffff
sub $22, $24, $31
sub $24, $24, $24
sub $31, $22, $24
nop
add $23, $22, $23
add $31, $31, $24
beq $23, $22, label174
nop
label175:
sub $22, $23, $23
beq $22, $23, label176
nop
label177:
jal jump84
lui $31, 0
nop
beq $22, $23, label178
nop
label179:
nop
ori $22, $22, 0xffff
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
beq $23, $22, label180
nop
label181:
ori $22, $23, 0xfffb
ori $23, $22, 0xfffc
ori $23, $24, 0xfffc
sub $31, $22, $24
beq $23, $24, label182
nop
label183:
lui $31, 0xfffc
sub $23, $31, $24
sub $31, $22, $22
sub $24, $23, $24
ori $23, $24, 0xfffb
lui $31, 0xffff
add $23, $22, $22
lui $22, 0xfffd
nop
nop
add $24, $31, $23
add $31, $22, $22
nop
ori $2, $31, 0xfffc
nop
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
add $2, $3, $2
beq $31, $31, label184
nop
label185:
beq $31, $31, label186
nop
label187:
sub $2, $3, $31
sub $2, $2, $2
beq $31, $2, label188
nop
label189:
lui $2, 0xfffc
lui $2, 0xfffa
lui $3, 0xfffe
beq $31, $2, label190
nop
label191:
ori $2, $2, 0xfffa
lui $31, 0xfffd
nop
beq $3, $2, label192
nop
label193:
jal jump89
lui $1, 0xffff
lui $2, 0xfffa
beq $3, $2, label194
nop
label195:
ori $2, $2, 0xfffa
lui $2, 0xfffe
jal jump90
lui $31, 0
beq $2, $2, label196
nop
label197:
ori $2, $31, 0xfffd
ori $2, $2, 0xfffa
add $2, $31, $2
beq $31, $31, label198
add $3, $31, $31
label199:
beq $2, $2, label200
nop
label201:
lui $2, 0xffff
beq $2, $3, label202
nop
label203:
ori $2, $2, 0xffff
ori $2, $2, 0xfffe
sub $2, $3, $2
add $3, $31, $3
sub $31, $2, $31
nop
add $2, $31, $31
ori $2, $2, 0xfffe
sub $2, $3, $2
nop
add $2, $31, $2
beq $2, $2, label204
nop
label205:
ori $31, $2, 0xfffe
ori $31, $31, 0xfffd
lui $31, 0xfffa
nop
lui $31, 0xfffe
ori $31, $21, 0xfffd
beq $19, $20, label206
nop
label207:
beq $20, $19, label208
nop
label209:
beq $31, $21, label210
nop
label211:
beq $20, $31, label212
nop
label213:
add $19, $21, $20
lui $31, 0xfffa
lui $19, 0xfffd
add $20, $19, $21
ori $21, $20, 0xfffa
nop
nop
add $21, $19, $19
ori $19, $21, 0xfffd
lui $31, 0xfffd
lui $31, 0xffff
lui $20, 0xffff
sub $20, $19, $19
nop
sub $31, $19, $31
ori $21, $21, 0xfffb
add $21, $21, $21
nop
nop
beq $20, $20, label214
nop
label215:
add $20, $21, $21
nop
sub $20, $20, $21
ori $31, $19, 0xfffd
jal jump91
lui $1, 0xffff
add $20, $19, $19
beq $19, $19, label216
lui $20, 0xfffd
label217:
add $20, $20, $21
nop
jal jump92
lui $1, 0xffff
sub $21, $19, $20
add $21, $19, $21
ori $31, $19, 0xfffc
lui $20, 0xfffe
beq $19, $20, label218
nop
label219:
beq $20, $19, label220
nop
label221:
beq $31, $19, label222
ori $20, $31, 0xfffe
label223:
ori $21, $21, 0xfffb
beq $31, $19, label224
nop
label225:
beq $31, $31, label226
add $20, $31, $31
label227:
sub $19, $20, $20
add $21, $19, $31
sub $21, $20, $21
nop
lui $21, 0xffff
add $26, $31, $25
beq $27, $27, label228
add $31, $27, $27
label229:
nop
ori $26, $25, 0xfffa
sub $31, $27, $25
jal jump93
sw $31, 0($0)
add $26, $25, $27
lui $31, 0xfffe
beq $26, $27, label230
nop
label231:
add $25, $31, $27
nop
lui $27, 0xfffc
lui $27, 0xffff
beq $25, $27, label232
nop
label233:
jal jump94
lui $1, 0xffff
lui $27, 0xffff
lui $27, 0xfffa
sub $26, $31, $25
beq $31, $31, label234
lw $26, -6656($31)
label235:
sub $31, $27, $25
sub $25, $27, $27
lui $26, 0xfffb
lui $25, 0xffff
jal jump95
sw $31, 0($0)
beq $27, $31, label236
nop
label237:
ori $31, $31, 0xfffd
add $27, $27, $27
add $27, $26, $27
sub $31, $31, $31
lui $26, 0xffff
lui $26, 0xffff
add $27, $25, $26
lui $31, 0xfffb
lui $26, 0xffff
jal jump96
lui $31, 0
beq $31, $31, label238
sub $27, $31, $31
label239:
sub $27, $27, $31
ori $31, $31, 0xfffb
sub $26, $25, $27
nop
beq $25, $25, label240
nop
label241:
jal jump97
sw $31, 0($0)
nop
add $25, $27, $27
beq $27, $31, label242
nop
label243:
ori $27, $31, 0xfffb
add $27, $25, $26
ori $26, $26, 0xfffa
lui $31, 0xfffe
nop
beq $31, $31, label244
nop
label245:
add $25, $23, $25
ori $24, $24, 0xffff
add $24, $31, $23
jal jump98
sw $31, 0($0)
beq $24, $31, label246
nop
label247:
jal jump99
sw $31, 0($0)
lui $25, 0xfffb
jal jump100
lui $31, 0
sub $25, $24, $23
jal jump101
lui $1, 0xffff
beq $23, $24, label248
nop
label249:
sub $31, $31, $31
lui $31, 0xffff
jal jump102
lui $1, 0xffff
nop
sub $31, $31, $23
add $23, $24, $23
jal jump103
lui $1, 0xffff
beq $31, $23, label250
nop
label251:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
sub $25, $31, $31
lui $23, 0xfffb
ori $23, $31, 0xfffa
jal jump106
lui $1, 0xffff
lui $25, 0xfffd
sub $24, $23, $25
lui $24, 0xfffa
sub $23, $23, $31
beq $25, $23, label252
nop
label253:
sub $25, $25, $25
ori $25, $24, 0xfffb
add $25, $23, $25
ori $23, $31, 0xffff
beq $24, $31, label254
nop
label255:
ori $25, $25, 0xffff
jal jump107
lui $1, 0xffff
sub $23, $23, $23
lui $24, 0xfffe
nop
nop
ori $31, $24, 0xffff
beq $31, $31, label256
lui $23, 0xffff
label257:
sub $25, $24, $23
ori $25, $23, 0xfffc
beq $23, $24, label258
nop
label259:
jal jump108
sw $31, 0($0)
add $23, $24, $25
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
add $27, $31, $28
add $28, $31, $27
lui $29, 0xfffe
beq $29, $29, label260
ori $31, $29, 0xfffb
label261:
add $29, $29, $27
nop
lui $27, 0xfffb
beq $29, $31, label262
nop
label263:
jal jump111
lui $1, 0xffff
ori $31, $28, 0xfffd
jal jump112
lui $31, 0
beq $29, $27, label264
nop
label265:
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
sub $29, $27, $28
beq $28, $27, label266
nop
label267:
jal jump115
lui $31, 0
add $28, $29, $29
ori $27, $31, 0xfffe
sub $31, $27, $29
lui $31, 0xfffb
beq $28, $29, label268
nop
label269:
jal jump116
lui $31, 0
sub $31, $28, $27
beq $28, $29, label270
nop
label271:
nop
jal jump117
lui $31, 0
lui $28, 0xfffe
add $29, $29, $31
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $27, $31, $28
beq $27, $27, label272
nop
label273:
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
add $29, $27, $29
lui $31, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $31, 0
add $29, $29, $29
add $28, $28, $29
jal jump124
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
sub $29, $27, $29
nop
sub $29, $28, $31
ori $29, $27, 0xfffe
nop
add $16, $16, $15
ori $15, $31, 0xfffe
beq $16, $31, label274
nop
label275:
add $31, $31, $31
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
add $31, $31, $14
add $16, $31, $15
beq $16, $31, label276
nop
label277:
sub $15, $31, $15
lui $31, 0xfffd
beq $16, $15, label278
nop
label279:
sub $31, $16, $15
add $14, $15, $15
jal jump127
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump128
lui $31, 0
sub $16, $14, $15
jal jump129
sw $31, 0($0)
nop
lui $15, 0xfffd
jal jump130
sw $31, 0($0)
add $16, $15, $16
jal jump131
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $15, $14, label280
nop
label281:
nop
lui $16, 0xfffa
ori $16, $15, 0xfffe
beq $14, $31, label282
nop
label283:
ori $16, $15, 0xfffc
add $15, $16, $31
ori $14, $14, 0xfffd
ori $15, $15, 0xfffa
beq $16, $15, label284
nop
label285:
jal jump132
lui $31, 0
lui $15, 0xfffb
beq $16, $31, label286
nop
label287:
add $16, $31, $31
jal jump133
sw $31, 0($0)
beq $14, $16, label288
nop
label289:
jal jump134
sw $31, 0($0)
sub $16, $31, $16
add $16, $31, $14
add $15, $15, $15
lui $16, 0xffff
nop
ori $16, $31, 0xfffc
sub $27, $27, $26
lui $31, 0xffff
add $27, $26, $31
sub $25, $26, $25
jal jump135
sw $31, 0($0)
ori $27, $31, 0xffff
lui $31, 0xfffd
add $31, $25, $31
beq $31, $26, label290
nop
label291:
nop
jal jump136
lui $1, 0xffff
ori $31, $26, 0xfffe
beq $26, $31, label292
nop
label293:
lui $25, 0xfffc
sub $31, $31, $27
beq $27, $25, label294
nop
label295:
beq $27, $25, label296
nop
label297:
ori $27, $25, 0xfffb
ori $25, $31, 0xfffd
sub $25, $25, $27
jal jump137
sw $31, 0($0)
ori $31, $27, 0xfffb
lui $31, 0xfffa
nop
add $26, $31, $25
nop
sub $26, $25, $27
add $25, $27, $31
jal jump138
lui $1, 0xffff
add $27, $27, $31
beq $26, $27, label298
nop
label299:
add $31, $27, $31
add $26, $26, $31
ori $27, $27, 0xfffe
nop
beq $25, $26, label300
nop
label301:
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
add $26, $31, $25
beq $26, $31, label302
nop
label303:
lui $31, 0xfffc
lui $26, 0xfffd
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
add $26, $25, $31
ori $27, $31, 0xfffa
add $31, $26, $31
nop
jal jump143
lui $31, 0
beq $31, $25, label304
nop
label305:
add $31, $18, $19
ori $19, $19, 0xfffd
lui $31, 0xfffe
lui $18, 0xfffa
beq $18, $31, label306
nop
label307:
nop
add $31, $18, $20
beq $19, $19, label308
nop
label309:
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
nop
add $31, $31, $19
lui $20, 0xfffb
nop
add $31, $18, $19
beq $18, $31, label310
nop
label311:
nop
sub $20, $18, $19
beq $18, $18, label312
nop
label313:
sub $18, $31, $20
sub $18, $18, $31
nop
add $31, $20, $31
ori $19, $31, 0xfffd
ori $31, $18, 0xfffb
jal jump146
lui $31, 0
beq $19, $19, label314
nop
label315:
ori $19, $18, 0xfffa
lui $31, 0xfffc
lui $19, 0xfffd
beq $31, $18, label316
nop
label317:
beq $20, $31, label318
nop
label319:
sub $20, $18, $19
nop
add $19, $19, $31
lui $19, 0xffff
sub $18, $18, $19
nop
sub $31, $31, $31
lui $18, 0xfffb
beq $20, $20, label320
lui $31, 0xfffa
label321:
ori $20, $20, 0xfffa
nop
nop
beq $18, $19, label322
nop
label323:
sub $19, $18, $20
lui $18, 0xffff
nop
jal jump147
lui $1, 0xffff
add $18, $19, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump1:
ori $31, $31, 12300
jr $31
add $31, $31, $2
label0:
beq $31, $2, label1
nop
jump2:
lw $31, 0($0)
jr $31
add $4, $31, $31
label2:
beq $2, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump6:
ori $31, $31, 12392
jr $31
sub $4, $2, $4
label4:
beq $3, $4, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $2, $2, label7
add $4, $2, $2
label8:
beq $2, $2, label9
lui $31, 0xffff
jump9:
ori $31, $31, 12500
jr $31
lui $2, 0xfffa
label10:
beq $4, $31, label11
nop
label12:
beq $3, $4, label13
lui $2, 0xfffe
jump10:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffd
jump11:
ori $31, $31, 12564
jr $31
sub $22, $24, $22
label14:
beq $24, $23, label15
nop
jump12:
ori $31, $31, 12588
jr $31
sub $23, $23, $23
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $22, label17
nop
label18:
beq $23, $22, label19
nop
label20:
beq $24, $24, label21
lui $23, 0xfffc
label22:
beq $24, $23, label23
nop
label24:
beq $24, $31, label25
nop
jump14:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $22, $23, $23
label26:
beq $22, $24, label27
nop
jump18:
ori $31, $31, 12764
jr $31
ori $31, $22, 0xfffb
jump19:
ori $31, $31, 12784
jr $31
ori $31, $24, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label28:
beq $23, $31, label29
nop
label30:
beq $31, $13, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $13, $14, label33
nop
label34:
beq $12, $12, label35
add $13, $12, $12
jump22:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label36:
beq $13, $13, label37
ori $14, $13, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $14, $31, label39
nop
label40:
beq $13, $31, label41
nop
label42:
beq $14, $12, label43
nop
label44:
beq $31, $6, label45
nop
jump28:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump29:
ori $31, $31, 13124
jr $31
sub $8, $8, $8
label46:
beq $7, $6, label47
nop
label48:
beq $6, $8, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label50:
beq $7, $8, label51
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
jump32:
ori $31, $31, 13272
jr $31
sub $6, $6, $7
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sw $7, 4040($8)
label52:
beq $2, $2, label53
lui $3, 0xfffd
label54:
beq $2, $3, label55
nop
label56:
beq $2, $4, label57
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $2, label59
nop
label60:
beq $3, $2, label61
nop
label62:
beq $31, $4, label63
nop
jump40:
ori $31, $31, 13484
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label64:
beq $3, $2, label65
nop
jump42:
ori $31, $31, 13528
jr $31
nop
label66:
beq $31, $31, label67
lui $2, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump44:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label68:
beq $24, $25, label69
nop
jump45:
lw $31, 0($0)
jr $31
nop
label70:
beq $23, $23, label71
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
add $23, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $23, $31, label73
nop
label74:
beq $25, $23, label75
nop
label76:
beq $23, $24, label77
nop
label78:
beq $24, $25, label79
nop
label80:
beq $25, $31, label81
nop
label82:
beq $23, $24, label83
nop
label84:
beq $23, $23, label85
nop
label86:
beq $31, $24, label87
nop
label88:
beq $23, $23, label89
add $31, $23, $23
label90:
beq $23, $31, label91
nop
label92:
beq $24, $31, label93
nop
jump48:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
label94:
beq $23, $23, label95
nop
label96:
beq $23, $31, label97
nop
label98:
beq $31, $31, label99
sub $25, $31, $31
label100:
beq $23, $23, label101
sub $31, $23, $23
jump49:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffb
label102:
beq $31, $29, label103
nop
label104:
beq $29, $27, label105
nop
jump50:
ori $31, $31, 13952
jr $31
add $27, $29, $28
label106:
beq $31, $31, label107
ori $29, $31, 0xfffa
label108:
beq $29, $28, label109
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
label110:
beq $27, $27, label111
sub $29, $27, $27
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffa
jump55:
ori $31, $31, 14084
jr $31
ori $28, $29, 0xfffa
label112:
beq $29, $28, label113
nop
label114:
beq $27, $27, label115
nop
label116:
beq $29, $29, label117
sub $31, $29, $29
jump56:
ori $31, $31, 14124
jr $31
add $31, $27, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label118:
beq $5, $5, label119
ori $4, $5, 0xffff
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label120:
beq $5, $3, label121
nop
label122:
beq $3, $5, label123
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label124:
beq $3, $31, label125
nop
jump62:
ori $31, $31, 14376
jr $31
nop
label126:
beq $31, $18, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2352($19)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $20, $31, label129
nop
label130:
beq $19, $20, label131
nop
label132:
beq $31, $19, label133
nop
jump65:
lw $31, 0($0)
jr $31
sub $18, $18, $18
jump66:
ori $31, $31, 14524
jr $31
add $20, $20, $18
label134:
beq $20, $31, label135
nop
label136:
beq $19, $20, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14584
jr $31
nop
jump69:
ori $31, $31, 14604
jr $31
sub $19, $18, $20
label138:
beq $31, $18, label139
nop
label140:
beq $31, $31, label141
nop
jump70:
ori $31, $31, 14664
jr $31
sub $13, $12, $13
label142:
beq $13, $13, label143
lui $31, 0xffff
label144:
beq $31, $13, label145
nop
jump71:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label146:
beq $13, $31, label147
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
label148:
beq $14, $31, label149
nop
label150:
beq $14, $31, label151
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $17, $19, label153
nop
label154:
beq $18, $19, label155
nop
label156:
beq $31, $18, label157
nop
jump75:
ori $31, $31, 14940
jr $31
lui $19, 0xfffa
label158:
beq $17, $17, label159
lui $19, 0xfffc
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 7540($18)
jump78:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump79:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label160:
beq $18, $17, label161
nop
label162:
beq $17, $19, label163
nop
label164:
beq $18, $18, label165
add $19, $18, $18
jump80:
ori $31, $31, 15084
jr $31
add $18, $19, $17
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $31
label166:
beq $18, $19, label167
nop
label168:
beq $18, $17, label169
nop
label170:
beq $23, $23, label171
lui $24, 0xfffe
label172:
beq $23, $24, label173
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $23
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
label174:
beq $23, $22, label175
nop
label176:
beq $22, $23, label177
nop
jump84:
ori $31, $31, 15284
jr $31
nop
label178:
beq $22, $23, label179
nop
jump85:
ori $31, $31, 15312
jr $31
ori $22, $24, 0xfffd
jump86:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label180:
beq $23, $22, label181
nop
label182:
beq $23, $24, label183
nop
jump87:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label184:
beq $31, $31, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $31, $2, label189
sw $2, 2876($31)
label190:
beq $31, $2, label191
nop
label192:
beq $3, $2, label193
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label194:
beq $3, $2, label195
nop
jump90:
ori $31, $31, 15540
jr $31
nop
label196:
beq $2, $2, label197
nop
label198:
beq $31, $31, label199
sub $3, $31, $31
label200:
beq $2, $2, label201
nop
label202:
beq $2, $3, label203
nop
label204:
beq $2, $2, label205
nop
label206:
beq $19, $20, label207
nop
label208:
beq $20, $19, label209
nop
label210:
beq $31, $21, label211
nop
label212:
beq $20, $31, label213
nop
label214:
beq $20, $20, label215
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
label216:
beq $19, $19, label217
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label218:
beq $19, $20, label219
nop
label220:
beq $20, $19, label221
nop
label222:
beq $31, $19, label223
ori $20, $31, 0xffff
label224:
beq $31, $19, label225
lui $20, 0xfffa
label226:
beq $31, $31, label227
ori $20, $31, 0xffff
label228:
beq $27, $27, label229
nop
jump93:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label230:
beq $26, $27, label231
nop
label232:
beq $25, $27, label233
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label234:
beq $31, $31, label235
sub $26, $31, $31
jump95:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
label236:
beq $27, $31, label237
nop
jump96:
ori $31, $31, 16088
jr $31
ori $26, $31, 0xfffe
label238:
beq $31, $31, label239
sw $31, 1260($31)
label240:
beq $25, $25, label241
nop
jump97:
lw $31, 0($0)
jr $31
sw $25, 12084($27)
label242:
beq $27, $31, label243
nop
label244:
beq $31, $31, label245
nop
jump98:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label246:
beq $24, $31, label247
nop
jump99:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffd
jump100:
ori $31, $31, 16220
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label248:
beq $23, $24, label249
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $23, label251
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 16300
jr $31
lui $25, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label252:
beq $25, $23, label253
nop
label254:
beq $24, $31, label255
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $31, label257
sub $23, $31, $31
label258:
beq $23, $24, label259
nop
jump108:
lw $31, 0($0)
jr $31
sw $24, 8740($23)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
jump110:
ori $31, $31, 16452
jr $31
lw $27, 8200($28)
label260:
beq $29, $29, label261
ori $31, $29, 0xfffb
label262:
beq $29, $31, label263
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16512
jr $31
lui $29, 0xfffc
label264:
beq $29, $27, label265
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $27, $29
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label266:
beq $28, $27, label267
nop
jump115:
ori $31, $31, 16556
jr $31
nop
label268:
beq $28, $29, label269
nop
jump116:
ori $31, $31, 16588
jr $31
nop
label270:
beq $28, $29, label271
nop
jump117:
ori $31, $31, 16612
jr $31
add $31, $31, $28
jump118:
ori $31, $31, 16628
jr $31
nop
jump119:
ori $31, $31, 16636
jr $31
nop
label272:
beq $27, $27, label273
ori $31, $27, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump122:
ori $31, $31, 16680
jr $31
ori $29, $27, 0xffff
jump123:
ori $31, $31, 16688
jr $31
ori $29, $31, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $16, $31, label275
nop
jump125:
ori $31, $31, 16764
jr $31
sub $16, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label276:
beq $16, $31, label277
nop
label278:
beq $16, $15, label279
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump128:
ori $31, $31, 16832
jr $31
sub $16, $14, $14
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label280:
beq $15, $14, label281
nop
label282:
beq $14, $31, label283
nop
label284:
beq $16, $15, label285
nop
jump132:
ori $31, $31, 16940
jr $31
ori $14, $15, 0xfffc
label286:
beq $16, $31, label287
nop
jump133:
lw $31, 0($0)
jr $31
add $16, $15, $15
label288:
beq $14, $16, label289
nop
jump134:
lw $31, 0($0)
jr $31
add $15, $16, $15
jump135:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label290:
beq $31, $26, label291
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label292:
beq $26, $31, label293
nop
label294:
beq $27, $25, label295
nop
label296:
beq $27, $25, label297
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label298:
beq $26, $27, label299
nop
label300:
beq $25, $26, label301
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump140:
ori $31, $31, 17204
jr $31
sub $31, $31, $26
label302:
beq $26, $31, label303
nop
jump141:
lw $31, 0($0)
jr $31
sub $26, $27, $25
jump142:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump143:
ori $31, $31, 17264
jr $31
sub $26, $31, $25
label304:
beq $31, $25, label305
nop
label306:
beq $18, $31, label307
nop
label308:
beq $19, $19, label309
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label310:
beq $18, $31, label311
nop
label312:
beq $18, $18, label313
nop
jump146:
ori $31, $31, 17404
jr $31
lui $18, 0xfffc
label314:
beq $19, $19, label315
nop
label316:
beq $31, $18, label317
nop
label318:
beq $20, $31, label319
nop
label320:
beq $20, $20, label321
ori $31, $20, 0xfffd
label322:
beq $18, $19, label323
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
end:
