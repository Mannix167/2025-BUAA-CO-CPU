lui $0, 0xbb55
ori $0, $0, 0x687a
lui $1, 0xceb4
ori $1, $1, 0xfa92
lui $2, 0x93ee
ori $2, $2, 0x6128
lui $3, 0xc72c
ori $3, $3, 0xd4c6
lui $4, 0xdd45
ori $4, $4, 0x371e
lui $5, 0x9317
ori $5, $5, 0xa723
lui $6, 0x9476
ori $6, $6, 0xedc7
lui $7, 0x67f2
ori $7, $7, 0x62c9
lui $8, 0x457f
ori $8, $8, 0x1792
lui $9, 0xcbac
ori $9, $9, 0xd32f
lui $10, 0x2930
ori $10, $10, 0x804e
lui $11, 0x8911
ori $11, $11, 0x2558
lui $12, 0x72be
ori $12, $12, 0x1fee
lui $13, 0x567f
ori $13, $13, 0xc69b
lui $14, 0x54a
ori $14, $14, 0x33bd
lui $15, 0x5488
ori $15, $15, 0xbfb
lui $16, 0xe294
ori $16, $16, 0x70c2
lui $17, 0x7127
ori $17, $17, 0x383d
lui $18, 0xbe6e
ori $18, $18, 0xcb82
lui $19, 0x7461
ori $19, $19, 0x2820
lui $20, 0xbf10
ori $20, $20, 0xe577
lui $21, 0xbbc8
ori $21, $21, 0xf255
lui $22, 0xef93
ori $22, $22, 0xdd40
lui $23, 0x34b8
ori $23, $23, 0xc0d0
lui $24, 0x9ef6
ori $24, $24, 0xa0aa
lui $25, 0xd518
ori $25, $25, 0xb2e5
lui $26, 0x7a23
ori $26, $26, 0x5601
lui $27, 0x4f2e
ori $27, $27, 0x528f
lui $28, 0x8afa
ori $28, $28, 0xd52c
lui $29, 0xcd70
ori $29, $29, 0xaa40
lui $30, 0xf377
ori $30, $30, 0xf4ca
lui $31, 0xc5c6
ori $31, $31, 0x1607
ori $31, $8, 0xffff
ori $10, $31, 0xfffe
beq $31, $8, label0
nop
label1:
nop
jal jump0
lui $31, 0
ori $9, $9, 0xfffb
ori $31, $10, 0xfffb
lui $31, 0xffff
sub $8, $8, $31
add $10, $8, $31
sub $9, $8, $10
sub $9, $31, $9
sub $8, $31, $31
beq $9, $31, label2
nop
label3:
sub $31, $9, $9
lui $10, 0xfffa
beq $8, $10, label4
nop
label5:
ori $31, $8, 0xfffe
nop
ori $8, $10, 0xffff
beq $10, $8, label6
nop
label7:
sub $31, $8, $10
jal jump1
lui $31, 0
beq $8, $31, label8
nop
label9:
add $31, $10, $8
sub $8, $10, $9
beq $8, $8, label10
lui $9, 0xfffa
label11:
nop
beq $9, $10, label12
ori $8, $9, 0xfffd
label13:
jal jump2
sw $31, 0($0)
ori $9, $10, 0xfffb
ori $10, $8, 0xfffb
sub $9, $31, $10
beq $31, $31, label14
nop
label15:
jal jump3
lui $1, 0xffff
lui $9, 0xfffe
nop
sub $8, $10, $31
sub $10, $31, $9
nop
jal jump4
lui $31, 0
beq $31, $31, label16
lui $8, 0xfffb
label17:
ori $10, $8, 0xfffb
beq $9, $9, label18
nop
label19:
sub $10, $10, $9
add $8, $10, $31
lui $9, 0xfffd
ori $8, $31, 0xfffb
jal jump5
lui $31, 0
lui $8, 0xfffe
nop
nop
lui $31, 0xfffb
ori $29, $31, 0xffff
nop
ori $31, $28, 0xfffe
beq $27, $31, label20
nop
label21:
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
add $28, $27, $28
nop
sub $29, $27, $27
lui $27, 0xfffe
nop
sub $27, $27, $27
add $28, $31, $29
ori $28, $29, 0xfffd
ori $28, $27, 0xfffe
jal jump8
sw $31, 0($0)
beq $31, $31, label22
sub $28, $31, $31
label23:
beq $31, $28, label24
nop
label25:
lui $28, 0xfffe
sub $31, $31, $28
lui $27, 0xffff
sub $31, $27, $29
add $29, $27, $27
beq $29, $28, label26
nop
label27:
add $28, $31, $28
sub $31, $28, $31
jal jump9
lui $31, 0
nop
lui $29, 0xfffb
beq $31, $28, label28
nop
label29:
sub $31, $28, $28
jal jump10
sw $31, 0($0)
lui $31, 0xfffa
jal jump11
sw $31, 0($0)
sub $29, $27, $27
ori $28, $29, 0xfffa
jal jump12
lui $31, 0
ori $29, $27, 0xfffc
beq $31, $29, label30
nop
label31:
sub $29, $27, $27
add $27, $29, $27
sub $31, $28, $31
add $28, $27, $27
add $31, $31, $27
sub $27, $27, $29
nop
ori $27, $28, 0xfffa
lui $19, 0xfffc
beq $19, $31, label32
nop
label33:
add $21, $19, $31
beq $20, $20, label34
nop
label35:
lui $19, 0xffff
beq $31, $31, label36
nop
label37:
ori $20, $20, 0xfffd
nop
add $20, $20, $31
add $19, $19, $31
ori $31, $20, 0xfffa
lui $31, 0xffff
beq $20, $20, label38
lui $21, 0xffff
label39:
jal jump13
lui $31, 0
sub $31, $31, $19
nop
add $31, $31, $19
jal jump14
sw $31, 0($0)
add $19, $20, $31
sub $19, $31, $21
ori $19, $31, 0xfffc
nop
sub $31, $21, $31
jal jump15
lui $31, 0
sub $20, $31, $19
sub $20, $21, $21
add $19, $20, $31
nop
ori $19, $21, 0xfffe
lui $31, 0xfffa
ori $21, $19, 0xfffd
sub $21, $20, $21
nop
nop
ori $20, $31, 0xfffe
beq $20, $19, label40
nop
label41:
lui $20, 0xfffd
jal jump16
lui $31, 0
sub $20, $20, $31
nop
jal jump17
lui $1, 0xffff
beq $31, $31, label42
sw $31, -9216($31)
label43:
sub $21, $20, $19
nop
lui $21, 0xfffe
jal jump18
lui $1, 0xffff
add $19, $19, $21
lui $20, 0xfffd
add $21, $31, $20
sub $31, $31, $21
nop
ori $12, $14, 0xffff
nop
add $14, $12, $14
add $13, $13, $14
lui $12, 0xfffa
lui $12, 0xfffa
beq $31, $31, label44
nop
label45:
add $31, $12, $13
nop
sub $12, $13, $13
add $12, $13, $31
add $12, $13, $31
jal jump19
lui $1, 0xffff
add $14, $12, $13
jal jump20
lui $1, 0xffff
nop
beq $14, $14, label46
sub $13, $14, $14
label47:
ori $12, $12, 0xfffd
jal jump21
lui $1, 0xffff
beq $31, $12, label48
nop
label49:
ori $12, $13, 0xfffb
ori $12, $31, 0xfffc
nop
sub $12, $14, $14
add $12, $13, $12
jal jump22
lui $31, 0
nop
lui $31, 0xfffa
sub $31, $31, $13
nop
sub $14, $31, $12
ori $13, $12, 0xfffc
sub $12, $14, $31
sub $13, $14, $13
beq $13, $14, label50
nop
label51:
add $31, $14, $13
ori $12, $14, 0xfffc
add $13, $13, $14
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
ori $13, $31, 0xfffd
jal jump25
sw $31, 0($0)
lui $13, 0xffff
lui $14, 0xfffd
sub $13, $14, $13
add $12, $31, $31
jal jump26
lui $31, 0
beq $31, $31, label52
add $14, $31, $31
label53:
lui $31, 0xfffb
beq $21, $31, label54
nop
label55:
lui $20, 0xfffd
beq $19, $21, label56
nop
label57:
add $20, $21, $21
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
lui $20, 0xfffd
lui $20, 0xfffa
sub $31, $21, $19
lui $31, 0xffff
ori $20, $31, 0xfffb
beq $21, $19, label58
nop
label59:
lui $19, 0xfffd
lui $21, 0xfffa
add $19, $21, $20
beq $19, $20, label60
nop
label61:
ori $21, $21, 0xfffd
ori $20, $20, 0xfffe
ori $20, $31, 0xfffd
add $20, $31, $21
beq $21, $20, label62
nop
label63:
beq $21, $19, label64
nop
label65:
ori $31, $19, 0xfffc
add $21, $31, $21
jal jump29
sw $31, 0($0)
beq $21, $21, label66
sub $20, $21, $21
label67:
beq $31, $20, label68
nop
label69:
lui $20, 0xfffd
nop
add $20, $19, $20
lui $21, 0xffff
nop
sub $31, $31, $20
jal jump30
sw $31, 0($0)
nop
nop
add $31, $31, $19
jal jump31
lui $31, 0
beq $20, $20, label70
sub $21, $20, $20
label71:
lui $31, 0xfffd
nop
jal jump32
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffa
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
lui $21, 0xfffb
nop
sub $21, $20, $21
ori $21, $21, 0xffff
beq $31, $19, label72
nop
label73:
add $20, $20, $21
jal jump35
lui $31, 0
jal jump36
lui $31, 0
add $20, $19, $31
jal jump37
lui $31, 0
nop
sub $21, $20, $20
beq $20, $21, label74
sw $21, 10472($20)
label75:
sub $20, $21, $31
sub $21, $20, $20
add $31, $20, $31
nop
sub $31, $19, $20
add $31, $31, $31
jal jump38
lui $31, 0
beq $21, $20, label76
sw $20, 5060($21)
label77:
jal jump39
lui $1, 0xffff
add $31, $19, $31
nop
ori $31, $20, 0xfffb
ori $20, $20, 0xfffe
add $20, $31, $19
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
add $21, $19, $21
add $19, $20, $31
nop
sub $20, $31, $20
beq $20, $20, label78
nop
label79:
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
sub $19, $20, $31
sub $19, $20, $31
lui $19, 0xffff
beq $31, $20, label80
nop
label81:
nop
jal jump46
lui $1, 0xffff
nop
ori $21, $19, 0xfffc
nop
beq $31, $31, label82
add $19, $31, $31
label83:
sub $19, $31, $31
jal jump47
lui $1, 0xffff
beq $20, $21, label84
nop
label85:
beq $31, $21, label86
nop
label87:
sub $20, $31, $20
add $31, $13, $31
ori $31, $14, 0xfffe
sub $14, $13, $13
ori $31, $13, 0xfffd
lui $31, 0xfffa
sub $31, $14, $14
ori $14, $13, 0xfffa
lui $14, 0xffff
ori $15, $14, 0xffff
add $31, $13, $14
ori $14, $31, 0xfffd
beq $31, $13, label88
nop
label89:
sub $14, $14, $31
beq $15, $31, label90
nop
label91:
jal jump48
lui $31, 0
jal jump49
lui $31, 0
add $14, $14, $14
lui $13, 0xfffa
add $13, $13, $13
sub $14, $13, $14
lui $15, 0xfffa
lui $15, 0xfffe
sub $31, $13, $31
sub $14, $14, $31
jal jump50
sw $31, 0($0)
ori $14, $31, 0xfffa
jal jump51
lui $31, 0
nop
beq $15, $31, label92
nop
label93:
sub $14, $15, $13
beq $15, $13, label94
nop
label95:
ori $13, $13, 0xfffb
sub $15, $31, $13
jal jump52
lui $31, 0
ori $31, $13, 0xfffa
beq $14, $14, label96
nop
label97:
add $14, $14, $31
beq $31, $15, label98
nop
label99:
add $13, $13, $14
nop
add $13, $13, $15
beq $14, $31, label100
nop
label101:
sub $15, $31, $14
beq $31, $13, label102
nop
label103:
sub $13, $31, $14
sub $14, $14, $15
sub $31, $15, $13
lui $31, 0xfffc
add $14, $13, $31
ori $15, $15, 0xfffe
nop
sub $26, $25, $31
lui $25, 0xfffe
add $24, $25, $31
ori $26, $25, 0xfffc
jal jump53
lui $31, 0
lui $25, 0xffff
beq $24, $24, label104
nop
label105:
jal jump54
lui $1, 0xffff
nop
nop
lui $31, 0xffff
ori $24, $31, 0xfffc
add $31, $24, $24
add $25, $25, $25
beq $25, $26, label106
nop
label107:
beq $31, $26, label108
nop
label109:
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $26, $24, label110
nop
label111:
sub $26, $31, $31
beq $26, $24, label112
nop
label113:
nop
nop
add $25, $25, $24
nop
nop
jal jump57
lui $1, 0xffff
sub $26, $31, $31
lui $26, 0xfffa
sub $25, $26, $26
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
add $24, $26, $31
sub $25, $24, $24
jal jump60
lui $1, 0xffff
sub $24, $25, $31
beq $24, $26, label114
nop
label115:
sub $24, $25, $24
sub $31, $24, $31
lui $31, 0xfffc
beq $31, $25, label116
nop
label117:
nop
add $31, $24, $24
jal jump61
sw $31, 0($0)
ori $25, $31, 0xfffa
jal jump62
lui $1, 0xffff
lui $31, 0xffff
sub $24, $26, $26
beq $24, $31, label118
nop
label119:
lui $4, 0xfffb
beq $31, $31, label120
nop
label121:
nop
add $31, $5, $4
jal jump63
lui $31, 0
beq $5, $4, label122
nop
label123:
beq $31, $3, label124
nop
label125:
nop
add $5, $31, $31
lui $31, 0xfffb
nop
lui $31, 0xfffb
add $4, $4, $4
add $31, $31, $4
sub $5, $4, $3
jal jump64
sw $31, 0($0)
add $5, $3, $31
jal jump65
lui $31, 0
add $4, $4, $4
sub $3, $5, $3
nop
nop
add $4, $31, $31
nop
add $4, $4, $4
ori $3, $3, 0xfffe
ori $31, $3, 0xfffd
jal jump66
lui $31, 0
nop
beq $3, $3, label126
nop
label127:
jal jump67
lui $31, 0
jal jump68
lui $31, 0
lui $5, 0xffff
sub $3, $3, $3
lui $31, 0xfffa
add $5, $5, $5
add $5, $31, $4
beq $31, $5, label128
sub $3, $31, $5
label129:
jal jump69
sw $31, 0($0)
sub $3, $5, $31
lui $4, 0xfffd
jal jump70
sw $31, 0($0)
lui $3, 0xfffc
jal jump71
sw $31, 0($0)
nop
add $31, $31, $5
lui $5, 0xfffb
lui $4, 0xfffa
jal jump72
lui $31, 0
beq $5, $31, label130
nop
label131:
ori $26, $25, 0xfffd
sub $31, $26, $31
nop
jal jump73
lui $31, 0
nop
jal jump74
lui $31, 0
beq $26, $27, label132
nop
label133:
jal jump75
sw $31, 0($0)
sub $26, $25, $31
add $31, $26, $25
beq $27, $25, label134
nop
label135:
sub $25, $31, $27
sub $25, $31, $26
sub $25, $31, $27
beq $27, $27, label136
add $31, $27, $27
label137:
lui $27, 0xfffe
jal jump76
lui $1, 0xffff
sub $31, $26, $31
lui $25, 0xffff
beq $25, $26, label138
nop
label139:
beq $31, $31, label140
nop
label141:
add $25, $27, $31
nop
sub $26, $26, $26
lui $26, 0xfffb
beq $31, $31, label142
nop
label143:
lui $25, 0xfffc
jal jump77
lui $1, 0xffff
add $26, $25, $27
lui $27, 0xfffe
lui $27, 0xfffa
ori $25, $27, 0xfffa
add $31, $31, $31
beq $31, $27, label144
nop
label145:
beq $27, $31, label146
nop
label147:
beq $31, $26, label148
nop
label149:
sub $27, $27, $26
sub $26, $26, $27
add $31, $31, $27
beq $31, $31, label150
add $27, $31, $31
label151:
nop
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
ori $27, $26, 0xffff
jal jump81
lui $31, 0
ori $26, $25, 0xfffc
nop
lui $25, 0xfffc
jal jump82
lui $31, 0
lui $14, 0xfffb
lui $14, 0xfffa
lui $15, 0xfffd
lui $31, 0xfffb
jal jump83
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $14, $31, $14
beq $15, $15, label152
nop
label153:
add $15, $16, $31
jal jump84
lui $31, 0
beq $16, $14, label154
nop
label155:
jal jump85
sw $31, 0($0)
lui $14, 0xfffb
sub $15, $14, $31
add $16, $16, $15
add $16, $31, $16
add $16, $31, $31
ori $31, $15, 0xffff
jal jump86
lui $31, 0
beq $31, $16, label156
nop
label157:
sub $15, $31, $15
nop
lui $16, 0xffff
ori $31, $15, 0xffff
lui $16, 0xfffb
lui $15, 0xffff
beq $16, $15, label158
nop
label159:
jal jump87
lui $1, 0xffff
ori $14, $16, 0xfffe
sub $31, $16, $31
ori $31, $15, 0xfffd
ori $14, $16, 0xfffc
add $14, $14, $15
sub $15, $31, $16
nop
add $14, $16, $14
add $15, $15, $14
jal jump88
lui $31, 0
ori $15, $31, 0xffff
jal jump89
lui $31, 0
jal jump90
lui $31, 0
beq $14, $16, label160
nop
label161:
ori $15, $31, 0xfffc
sub $31, $16, $31
add $14, $14, $14
jal jump91
lui $31, 0
ori $16, $16, 0xffff
ori $31, $31, 0xfffa
nop
beq $31, $15, label162
nop
label163:
jal jump92
lui $1, 0xffff
add $2, $2, $2
sub $3, $31, $2
nop
jal jump93
lui $1, 0xffff
sub $3, $2, $3
sub $3, $2, $4
add $2, $2, $31
jal jump94
lui $31, 0
add $3, $4, $3
nop
lui $31, 0xfffd
jal jump95
lui $1, 0xffff
sub $2, $3, $4
add $4, $3, $4
nop
add $31, $2, $2
add $31, $2, $2
sub $4, $31, $2
ori $31, $2, 0xfffb
add $3, $3, $4
jal jump96
lui $31, 0
sub $2, $4, $3
add $2, $31, $2
lui $4, 0xfffb
add $4, $3, $31
add $31, $3, $31
jal jump97
sw $31, 0($0)
ori $31, $3, 0xffff
beq $4, $4, label164
nop
label165:
beq $4, $3, label166
nop
label167:
jal jump98
sw $31, 0($0)
nop
ori $3, $31, 0xfffd
ori $31, $2, 0xffff
nop
lui $31, 0xfffc
ori $31, $2, 0xfffc
jal jump99
sw $31, 0($0)
sub $31, $31, $3
sub $2, $4, $31
lui $2, 0xffff
lui $31, 0xfffb
beq $31, $2, label168
nop
label169:
beq $4, $2, label170
nop
label171:
lui $2, 0xfffa
beq $31, $31, label172
nop
label173:
sub $4, $31, $31
nop
nop
ori $31, $31, 0xfffe
beq $31, $2, label174
nop
label175:
sub $31, $0, $2
beq $0, $2, label176
nop
label177:
sub $31, $2, $2
beq $2, $31, label178
nop
label179:
jal jump100
lui $1, 0xffff
nop
add $0, $2, $2
nop
nop
beq $0, $2, label180
nop
label181:
lui $31, 0xfffa
lui $2, 0xfffd
jal jump101
lui $1, 0xffff
beq $31, $2, label182
nop
label183:
sub $2, $31, $31
beq $2, $31, label184
nop
label185:
beq $2, $31, label186
nop
label187:
jal jump102
lui $31, 0
jal jump103
lui $31, 0
ori $31, $2, 0xfffc
beq $31, $0, label188
nop
label189:
beq $31, $31, label190
sub $0, $31, $31
label191:
add $31, $2, $2
beq $31, $2, label192
nop
label193:
lui $31, 0xfffa
nop
lui $2, 0xfffb
ori $2, $31, 0xfffe
add $31, $0, $31
sub $0, $2, $0
lui $2, 0xffff
jal jump104
lui $1, 0xffff
ori $0, $0, 0xfffb
sub $2, $2, $2
jal jump105
sw $31, 0($0)
sub $31, $2, $2
add $2, $31, $2
beq $2, $2, label194
nop
label195:
sub $31, $2, $2
sub $2, $2, $2
beq $0, $2, label196
nop
label197:
add $2, $31, $2
nop
lui $2, 0xfffa
ori $31, $0, 0xfffd
jal jump106
lui $1, 0xffff
lui $2, 0xffff
ori $31, $31, 0xfffa
lui $24, 0xfffb
beq $24, $23, label198
nop
label199:
nop
beq $24, $31, label200
nop
label201:
sub $25, $24, $25
lui $31, 0xfffc
sub $31, $25, $24
add $24, $24, $24
jal jump107
lui $1, 0xffff
ori $23, $23, 0xffff
lui $23, 0xfffa
ori $24, $31, 0xfffa
lui $31, 0xfffa
add $24, $24, $24
lui $23, 0xfffe
sub $31, $31, $31
beq $24, $23, label202
nop
label203:
ori $23, $24, 0xfffa
beq $31, $24, label204
nop
label205:
add $25, $25, $31
sub $24, $24, $25
nop
nop
sub $23, $23, $24
lui $25, 0xffff
jal jump108
lui $31, 0
lui $24, 0xfffb
beq $25, $25, label206
nop
label207:
lui $25, 0xfffc
add $25, $25, $25
ori $23, $23, 0xffff
beq $24, $23, label208
nop
label209:
ori $31, $31, 0xfffe
jal jump109
lui $1, 0xffff
beq $24, $23, label210
nop
label211:
sub $24, $24, $24
sub $31, $24, $23
nop
jal jump110
lui $31, 0
nop
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
lui $25, 0xfffa
nop
add $24, $25, $24
nop
ori $29, $28, 0xfffe
lui $31, 0xffff
lui $27, 0xfffa
lui $27, 0xfffb
sub $28, $27, $27
sub $27, $28, $28
sub $28, $27, $31
add $29, $31, $31
ori $27, $29, 0xfffe
jal jump116
lui $1, 0xffff
nop
sub $29, $28, $28
ori $28, $28, 0xfffb
beq $27, $28, label212
nop
label213:
beq $29, $29, label214
sub $28, $29, $29
label215:
sub $29, $28, $31
add $29, $27, $27
add $28, $31, $27
sub $27, $28, $29
nop
nop
nop
jal jump117
sw $31, 0($0)
sub $27, $27, $28
beq $27, $29, label216
nop
label217:
jal jump118
lui $31, 0
lui $28, 0xffff
nop
add $29, $29, $27
beq $27, $29, label218
nop
label219:
nop
nop
nop
sub $31, $27, $28
nop
lui $27, 0xfffe
nop
add $29, $27, $27
jal jump119
lui $31, 0
ori $31, $29, 0xffff
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
beq $27, $31, label220
nop
label221:
jal jump122
lui $31, 0
beq $27, $27, label222
nop
label223:
beq $31, $28, label224
nop
label225:
ori $28, $31, 0xfffc
nop
beq $27, $28, label226
nop
label227:
sub $29, $31, $28
nop
ori $22, $24, 0xffff
ori $23, $31, 0xfffb
add $31, $31, $23
beq $24, $24, label228
nop
label229:
jal jump123
sw $31, 0($0)
beq $24, $31, label230
nop
label231:
nop
jal jump124
lui $31, 0
sub $24, $23, $22
beq $23, $24, label232
nop
label233:
ori $24, $22, 0xfffb
jal jump125
sw $31, 0($0)
nop
ori $24, $23, 0xffff
jal jump126
sw $31, 0($0)
beq $23, $24, label234
nop
label235:
add $23, $22, $24
beq $31, $24, label236
nop
label237:
ori $22, $23, 0xfffe
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
add $22, $23, $24
beq $24, $31, label238
nop
label239:
jal jump129
lui $31, 0
sub $22, $31, $22
lui $23, 0xfffc
nop
beq $23, $22, label240
nop
label241:
ori $31, $22, 0xffff
add $31, $31, $24
sub $22, $24, $23
add $23, $22, $22
jal jump130
sw $31, 0($0)
add $24, $23, $24
add $23, $22, $24
add $31, $23, $31
nop
lui $31, 0xfffe
add $31, $31, $31
ori $24, $24, 0xfffa
nop
jal jump131
lui $31, 0
sub $31, $31, $24
sub $22, $22, $22
beq $22, $31, label242
nop
label243:
beq $24, $31, label244
nop
label245:
nop
nop
add $24, $24, $31
jal jump132
lui $31, 0
beq $22, $23, label246
nop
label247:
sub $22, $24, $31
ori $24, $24, 0xfffd
jal jump133
sw $31, 0($0)
nop
beq $22, $31, label248
nop
label249:
ori $23, $22, 0xfffd
ori $22, $22, 0xffff
add $23, $22, $24
ori $31, $23, 0xfffb
jal jump134
sw $31, 0($0)
sub $24, $24, $24
jal jump135
sw $31, 0($0)
add $23, $31, $22
jal jump136
sw $31, 0($0)
nop
beq $23, $23, label250
nop
label251:
beq $24, $31, label252
nop
label253:
nop
jal jump137
sw $31, 0($0)
beq $24, $22, label254
nop
label255:
sub $31, $22, $23
sub $24, $31, $31
add $22, $31, $31
beq $31, $24, label256
nop
label257:
jal jump138
lui $31, 0
jal jump139
lui $31, 0
ori $24, $22, 0xfffc
beq $31, $31, label258
sw $31, 9012($31)
label259:
lui $23, 0xfffb
jal jump140
sw $31, 0($0)
nop
beq $22, $23, label260
nop
label261:
lui $22, 0xffff
jal jump141
lui $1, 0xffff
ori $24, $23, 0xfffe
beq $23, $24, label262
nop
label263:
add $31, $22, $23
sub $24, $31, $23
sub $24, $22, $22
nop
lui $23, 0xfffe
beq $24, $23, label264
nop
label265:
jal jump142
lui $1, 0xffff
lui $24, 0xfffb
sub $31, $22, $24
ori $22, $31, 0xffff
nop
add $31, $22, $31
nop
ori $31, $23, 0xfffa
ori $24, $31, 0xffff
add $31, $24, $24
lui $31, 0xffff
add $31, $23, $25
sub $31, $24, $24
sub $24, $24, $31
ori $23, $25, 0xffff
nop
lui $24, 0xfffe
lui $23, 0xfffa
add $23, $24, $31
jal jump143
sw $31, 0($0)
ori $25, $24, 0xfffd
add $23, $31, $23
nop
jal jump144
lui $31, 0
ori $24, $25, 0xfffa
add $31, $23, $24
ori $23, $24, 0xfffd
sub $23, $25, $24
lui $25, 0xfffc
nop
ori $31, $23, 0xfffa
beq $24, $31, label266
nop
label267:
ori $25, $24, 0xfffe
lui $24, 0xfffb
ori $23, $23, 0xfffd
nop
nop
nop
ori $31, $25, 0xfffb
jal jump145
lui $31, 0
sub $23, $23, $31
sub $25, $24, $24
sub $23, $25, $24
lui $31, 0xfffc
nop
nop
lui $31, 0xfffe
sub $25, $31, $31
lui $31, 0xffff
ori $25, $31, 0xfffb
beq $31, $31, label268
nop
label269:
ori $23, $31, 0xfffa
beq $31, $25, label270
nop
label271:
sub $25, $25, $24
beq $24, $31, label272
nop
label273:
nop
beq $24, $31, label274
nop
label275:
nop
beq $25, $24, label276
nop
label277:
ori $25, $23, 0xfffd
nop
lui $23, 0xfffc
jal jump146
lui $1, 0xffff
ori $24, $23, 0xffff
lui $24, 0xfffb
nop
jal jump147
lui $31, 0
beq $24, $25, label278
nop
label279:
add $31, $23, $23
nop
jal jump148
lui $31, 0
ori $25, $31, 0xfffe
lui $24, 0xfffa
add $23, $24, $25
add $23, $23, $24
add $24, $24, $31
beq $24, $31, label280
nop
label281:
lui $25, 0xfffe
lui $23, 0xfffc
jal jump149
lui $1, 0xffff
lui $23, 0xffff
lui $23, 0xfffc
sub $25, $31, $23
ori $25, $25, 0xfffe
jal jump150
lui $31, 0
sub $24, $24, $25
sub $31, $23, $23
add $24, $25, $31
lui $23, 0xfffa
beq $25, $31, label282
nop
label283:
sub $24, $24, $25
beq $24, $23, label284
nop
label285:
ori $24, $25, 0xfffe
sub $25, $31, $24
sub $23, $31, $23
sub $23, $24, $24
jal jump151
lui $31, 0
nop
add $25, $31, $23
sub $25, $31, $23
beq $25, $25, label286
sw $25, 1920($25)
label287:
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
beq $25, $25, label288
add $24, $25, $25
label289:
lui $24, 0xfffd
nop
beq $29, $27, label290
nop
label291:
nop
add $29, $29, $31
ori $27, $27, 0xfffb
add $31, $31, $31
add $28, $27, $29
lui $29, 0xfffe
ori $29, $29, 0xfffc
nop
sub $28, $29, $27
beq $27, $27, label292
nop
label293:
sub $28, $29, $29
jal jump155
lui $31, 0
add $27, $27, $27
nop
sub $31, $31, $29
beq $31, $31, label294
nop
label295:
add $27, $31, $27
sub $29, $29, $27
ori $29, $28, 0xfffd
lui $28, 0xfffd
add $28, $31, $28
nop
sub $29, $29, $31
sub $31, $27, $29
nop
sub $28, $29, $27
sub $31, $27, $28
ori $28, $28, 0xfffc
add $29, $31, $28
sub $31, $29, $29
sub $28, $28, $31
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
nop
beq $28, $29, label296
nop
label297:
lui $29, 0xfffc
ori $31, $27, 0xfffe
jal jump158
lui $31, 0
lui $31, 0xfffd
beq $31, $29, label298
nop
label299:
sub $31, $27, $27
ori $28, $31, 0xfffd
nop
ori $29, $28, 0xfffa
sub $28, $29, $27
beq $27, $27, label300
add $31, $27, $27
label301:
add $29, $28, $31
sub $31, $31, $29
beq $0, $0, end
nop
label0:
beq $31, $8, label1
nop
jump0:
ori $31, $31, 12312
jr $31
ori $8, $9, 0xffff
label2:
beq $9, $31, label3
nop
label4:
beq $8, $10, label5
nop
label6:
beq $10, $8, label7
nop
jump1:
ori $31, $31, 12400
jr $31
nop
label8:
beq $8, $31, label9
nop
label10:
beq $8, $8, label11
nop
label12:
beq $9, $10, label13
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $8, $31
label14:
beq $31, $31, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
jump4:
ori $31, $31, 12500
jr $31
add $8, $10, $9
label16:
beq $31, $31, label17
sub $8, $31, $31
label18:
beq $9, $9, label19
nop
jump5:
ori $31, $31, 12544
jr $31
ori $10, $31, 0xfffc
label20:
beq $27, $31, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
jump7:
lw $31, 0($0)
jr $31
add $31, $27, $29
jump8:
lw $31, 0($0)
jr $31
sw $27, 9292($27)
label22:
beq $31, $31, label23
sw $31, -11056($31)
label24:
beq $31, $28, label25
nop
label26:
beq $29, $28, label27
sub $31, $29, $28
jump9:
ori $31, $31, 12700
jr $31
sub $28, $27, $29
label28:
beq $31, $28, label29
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12756
jr $31
add $31, $31, $29
label30:
beq $31, $29, label31
nop
label32:
beq $19, $31, label33
nop
label34:
beq $20, $20, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $20, $20, label39
add $21, $20, $20
jump13:
ori $31, $31, 12876
jr $31
lui $19, 0xfffc
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump15:
ori $31, $31, 12924
jr $31
nop
label40:
beq $20, $19, label41
nop
jump16:
ori $31, $31, 12988
jr $31
lui $21, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $19
label42:
beq $31, $31, label43
add $19, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label44:
beq $31, $31, label45
ori $14, $31, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
label46:
beq $14, $14, label47
lui $13, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
label48:
beq $31, $12, label49
nop
jump22:
ori $31, $31, 13184
jr $31
nop
label50:
beq $13, $14, label51
nop
jump23:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump25:
lw $31, 0($0)
jr $31
add $14, $31, $31
jump26:
ori $31, $31, 13288
jr $31
sub $31, $14, $13
label52:
beq $31, $31, label53
add $14, $31, $31
label54:
beq $21, $31, label55
nop
label56:
beq $19, $21, label57
nop
jump27:
ori $31, $31, 13332
jr $31
lui $19, 0xfffa
jump28:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label58:
beq $21, $19, label59
nop
label60:
beq $19, $20, label61
nop
label62:
beq $21, $20, label63
nop
label64:
beq $21, $19, label65
nop
jump29:
lw $31, 0($0)
jr $31
nop
label66:
beq $21, $21, label67
lui $20, 0xfffe
label68:
beq $31, $20, label69
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13504
jr $31
add $20, $21, $31
label70:
beq $20, $20, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 8516($21)
label72:
beq $31, $19, label73
nop
jump35:
ori $31, $31, 13592
jr $31
nop
jump36:
ori $31, $31, 13600
jr $31
add $21, $20, $19
jump37:
ori $31, $31, 13612
jr $31
ori $21, $31, 0xfffb
label74:
beq $20, $21, label75
nop
jump38:
ori $31, $31, 13660
jr $31
lw $31, 6156($19)
label76:
beq $21, $20, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lw $19, 11752($21)
label78:
beq $20, $20, label79
nop
jump42:
lw $31, 0($0)
jr $31
lw $20, 3696($21)
jump43:
lw $31, 0($0)
jr $31
sub $21, $19, $19
jump44:
ori $31, $31, 13760
jr $31
lui $31, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
label80:
beq $31, $20, label81
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
add $19, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label84:
beq $20, $21, label85
nop
label86:
beq $31, $21, label87
nop
label88:
beq $31, $13, label89
nop
label90:
beq $15, $31, label91
nop
jump48:
ori $31, $31, 13924
jr $31
nop
jump49:
ori $31, $31, 13932
jr $31
sub $31, $13, $31
jump50:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump51:
ori $31, $31, 13984
jr $31
ori $14, $31, 0xffff
label92:
beq $15, $31, label93
nop
label94:
beq $15, $13, label95
nop
jump52:
ori $31, $31, 14024
jr $31
ori $14, $31, 0xfffa
label96:
beq $14, $14, label97
nop
label98:
beq $31, $15, label99
nop
label100:
beq $14, $31, label101
nop
label102:
beq $31, $13, label103
nop
jump53:
ori $31, $31, 14132
jr $31
sub $25, $24, $25
label104:
beq $24, $24, label105
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $25, $26, label107
nop
label108:
beq $31, $26, label109
nop
jump55:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump56:
lw $31, 0($0)
jr $31
add $26, $24, $25
label110:
beq $26, $24, label111
nop
label112:
beq $26, $24, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label114:
beq $24, $26, label115
nop
label116:
beq $31, $25, label117
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $25, $26
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
label118:
beq $24, $31, label119
nop
label120:
beq $31, $31, label121
nop
jump63:
ori $31, $31, 14404
jr $31
nop
label122:
beq $5, $4, label123
nop
label124:
beq $31, $3, label125
nop
jump64:
lw $31, 0($0)
jr $31
add $5, $3, $3
jump65:
ori $31, $31, 14472
jr $31
lui $5, 0xfffc
jump66:
ori $31, $31, 14516
jr $31
lui $5, 0xfffa
label126:
beq $3, $3, label127
nop
jump67:
ori $31, $31, 14536
jr $31
sub $4, $4, $4
jump68:
ori $31, $31, 14544
jr $31
nop
label128:
beq $31, $5, label129
nop
jump69:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump70:
lw $31, 0($0)
jr $31
sub $5, $3, $31
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14632
jr $31
ori $3, $4, 0xfffe
label130:
beq $5, $31, label131
nop
jump73:
ori $31, $31, 14660
jr $31
add $25, $27, $26
jump74:
ori $31, $31, 14672
jr $31
nop
label132:
beq $26, $27, label133
nop
jump75:
lw $31, 0($0)
jr $31
nop
label134:
beq $27, $25, label135
nop
label136:
beq $27, $27, label137
ori $31, $27, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label138:
beq $25, $26, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $31, $31, label143
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $27
label144:
beq $31, $27, label145
nop
label146:
beq $27, $31, label147
nop
label148:
beq $31, $26, label149
nop
label150:
beq $31, $31, label151
lui $27, 0xfffe
jump78:
ori $31, $31, 14872
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14888
jr $31
sub $27, $25, $26
jump81:
ori $31, $31, 14900
jr $31
lui $31, 0xfffb
jump82:
ori $31, $31, 14920
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label152:
beq $15, $15, label153
nop
jump84:
ori $31, $31, 14972
jr $31
nop
label154:
beq $16, $14, label155
nop
jump85:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump86:
ori $31, $31, 15020
jr $31
sub $14, $14, $16
label156:
beq $31, $16, label157
nop
label158:
beq $16, $15, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump88:
ori $31, $31, 15112
jr $31
nop
jump89:
ori $31, $31, 15124
jr $31
nop
jump90:
ori $31, $31, 15132
jr $31
nop
label160:
beq $14, $16, label161
nop
jump91:
ori $31, $31, 15160
jr $31
lui $16, 0xfffb
label162:
beq $31, $15, label163
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15228
jr $31
ori $4, $31, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15288
jr $31
lui $4, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label164:
beq $4, $4, label165
nop
label166:
beq $4, $3, label167
nop
jump98:
lw $31, 0($0)
jr $31
sub $3, $4, $2
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label168:
beq $31, $2, label169
nop
label170:
beq $4, $2, label171
nop
label172:
beq $31, $31, label173
nop
label174:
beq $31, $2, label175
nop
label176:
beq $0, $2, label177
nop
label178:
beq $2, $31, label179
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label180:
beq $0, $2, label181
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label182:
beq $31, $2, label183
nop
label184:
beq $2, $31, label185
nop
label186:
beq $2, $31, label187
nop
jump102:
ori $31, $31, 15552
jr $31
sw $2, 3116($2)
jump103:
ori $31, $31, 15560
jr $31
ori $31, $2, 0xfffd
label188:
beq $31, $0, label189
nop
label190:
beq $31, $31, label191
lui $0, 0xfffe
label192:
beq $31, $2, label193
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump105:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
label194:
beq $2, $2, label195
nop
label196:
beq $0, $2, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffb
label198:
beq $24, $23, label199
nop
label200:
beq $24, $31, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label202:
beq $24, $23, label203
nop
label204:
beq $31, $24, label205
nop
jump108:
ori $31, $31, 15836
jr $31
nop
label206:
beq $25, $25, label207
nop
label208:
beq $24, $23, label209
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label210:
beq $24, $23, label211
nop
jump110:
ori $31, $31, 15908
jr $31
nop
jump111:
ori $31, $31, 15920
jr $31
add $24, $23, $31
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15948
jr $31
sub $24, $25, $23
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
label212:
beq $27, $28, label213
nop
label214:
beq $29, $29, label215
add $28, $29, $29
jump117:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label216:
beq $27, $29, label217
nop
jump118:
ori $31, $31, 16100
jr $31
nop
label218:
beq $27, $29, label219
nop
jump119:
ori $31, $31, 16160
jr $31
ori $29, $27, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $27, $31, label221
nop
jump122:
ori $31, $31, 16196
jr $31
add $28, $28, $27
label222:
beq $27, $27, label223
ori $29, $27, 0xfffc
label224:
beq $31, $28, label225
nop
label226:
beq $27, $28, label227
nop
label228:
beq $24, $24, label229
nop
jump123:
lw $31, 0($0)
jr $31
nop
label230:
beq $24, $31, label231
nop
jump124:
ori $31, $31, 16284
jr $31
nop
label232:
beq $23, $24, label233
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label234:
beq $23, $24, label235
nop
label236:
beq $31, $24, label237
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16364
jr $31
add $23, $31, $31
label238:
beq $24, $31, label239
nop
jump129:
ori $31, $31, 16384
jr $31
ori $22, $23, 0xfffd
label240:
beq $23, $22, label241
nop
jump130:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
jump131:
ori $31, $31, 16468
jr $31
nop
label242:
beq $22, $31, label243
nop
label244:
beq $24, $31, label245
nop
jump132:
ori $31, $31, 16512
jr $31
lui $24, 0xfffe
label246:
beq $22, $23, label247
nop
jump133:
lw $31, 0($0)
jr $31
nop
label248:
beq $22, $31, label249
nop
jump134:
lw $31, 0($0)
jr $31
add $23, $24, $23
jump135:
lw $31, 0($0)
jr $31
sub $23, $22, $31
jump136:
lw $31, 0($0)
jr $31
nop
label250:
beq $23, $23, label251
ori $31, $23, 0xfffc
label252:
beq $24, $31, label253
nop
jump137:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label254:
beq $24, $22, label255
nop
label256:
beq $31, $24, label257
nop
jump138:
ori $31, $31, 16664
jr $31
lui $24, 0xfffd
jump139:
ori $31, $31, 16672
jr $31
lui $31, 0xfffa
label258:
beq $31, $31, label259
lui $23, 0xfffe
jump140:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label260:
beq $22, $23, label261
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $23, $24, label263
nop
label264:
beq $24, $23, label265
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump144:
ori $31, $31, 16868
jr $31
ori $31, $31, 0xfffa
label266:
beq $24, $31, label267
nop
jump145:
ori $31, $31, 16940
jr $31
nop
label268:
beq $31, $31, label269
lui $25, 0xfffc
label270:
beq $31, $25, label271
nop
label272:
beq $24, $31, label273
nop
label274:
beq $24, $31, label275
nop
label276:
beq $25, $24, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
jump147:
ori $31, $31, 17076
jr $31
sub $31, $25, $23
label278:
beq $24, $25, label279
nop
jump148:
ori $31, $31, 17100
jr $31
nop
label280:
beq $24, $31, label281
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump150:
ori $31, $31, 17168
jr $31
ori $24, $25, 0xfffe
label282:
beq $25, $31, label283
nop
label284:
beq $24, $23, label285
nop
jump151:
ori $31, $31, 17228
jr $31
sub $24, $31, $25
label286:
beq $25, $25, label287
add $24, $25, $25
jump152:
lw $31, 0($0)
jr $31
sub $25, $24, $23
jump153:
ori $31, $31, 17264
jr $31
lui $25, 0xfffa
jump154:
lw $31, 0($0)
jr $31
nop
label288:
beq $25, $25, label289
nop
label290:
beq $29, $27, label291
nop
label292:
beq $27, $27, label293
sub $31, $27, $27
jump155:
ori $31, $31, 17352
jr $31
lw $29, 8840($28)
label294:
beq $31, $31, label295
nop
jump156:
ori $31, $31, 17440
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label296:
beq $28, $29, label297
nop
jump158:
ori $31, $31, 17476
jr $31
add $31, $31, $27
label298:
beq $31, $29, label299
nop
label300:
beq $27, $27, label301
add $31, $27, $27
end:
