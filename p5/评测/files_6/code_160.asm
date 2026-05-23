lui $0, 0x818f
ori $0, $0, 0x2262
lui $1, 0x8e77
ori $1, $1, 0x6bf5
lui $2, 0x3af5
ori $2, $2, 0x3be0
lui $3, 0x5d89
ori $3, $3, 0x8225
lui $4, 0xd75b
ori $4, $4, 0xfd6f
lui $5, 0x2c07
ori $5, $5, 0x324d
lui $6, 0xf047
ori $6, $6, 0xacbb
lui $7, 0x7cb7
ori $7, $7, 0x97ab
lui $8, 0x55e7
ori $8, $8, 0xd26b
lui $9, 0x64dd
ori $9, $9, 0x9ccf
lui $10, 0x7fd4
ori $10, $10, 0x70f6
lui $11, 0x641c
ori $11, $11, 0xc44d
lui $12, 0xf6fd
ori $12, $12, 0x38f6
lui $13, 0x9f7c
ori $13, $13, 0x79b
lui $14, 0x1068
ori $14, $14, 0xf0c0
lui $15, 0x5064
ori $15, $15, 0xacb6
lui $16, 0x5621
ori $16, $16, 0x125f
lui $17, 0xa192
ori $17, $17, 0x8f66
lui $18, 0x3821
ori $18, $18, 0x7805
lui $19, 0xcb2d
ori $19, $19, 0xe295
lui $20, 0x51ab
ori $20, $20, 0x9b96
lui $21, 0x8af2
ori $21, $21, 0xd543
lui $22, 0x1849
ori $22, $22, 0xff
lui $23, 0x7d62
ori $23, $23, 0x89ed
lui $24, 0x209f
ori $24, $24, 0x5109
lui $25, 0x94e5
ori $25, $25, 0xbc6f
lui $26, 0x7678
ori $26, $26, 0x512b
lui $27, 0xd050
ori $27, $27, 0xb900
lui $28, 0x8f82
ori $28, $28, 0x5999
lui $29, 0x19d6
ori $29, $29, 0x520f
lui $30, 0xdfab
ori $30, $30, 0x520d
lui $31, 0x8352
ori $31, $31, 0xa5bc
lui $16, 0xfffe
add $31, $17, $16
add $18, $18, $31
ori $16, $18, 0xffff
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
add $17, $16, $18
beq $16, $17, label0
nop
label1:
ori $18, $31, 0xfffc
lui $16, 0xffff
ori $31, $31, 0xfffc
sub $16, $18, $31
ori $18, $17, 0xfffd
sub $16, $31, $18
sub $16, $16, $17
jal jump2
lui $1, 0xffff
beq $17, $31, label2
nop
label3:
nop
lui $17, 0xfffb
beq $18, $16, label4
nop
label5:
lui $17, 0xfffa
lui $17, 0xfffb
nop
lui $16, 0xfffc
beq $16, $17, label6
nop
label7:
nop
ori $31, $31, 0xfffa
sub $16, $17, $31
jal jump3
lui $1, 0xffff
beq $17, $18, label8
nop
label9:
ori $17, $18, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
sub $16, $18, $18
ori $16, $17, 0xfffe
beq $18, $16, label10
add $31, $18, $16
label11:
nop
jal jump6
sw $31, 0($0)
lui $16, 0xfffd
beq $31, $31, label12
nop
label13:
ori $17, $17, 0xfffb
ori $17, $31, 0xfffe
nop
beq $17, $17, label14
ori $31, $17, 0xffff
label15:
jal jump7
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffd
nop
jal jump8
sw $31, 0($0)
lui $16, 0xfffd
nop
jal jump9
lui $31, 0
lui $9, 0xfffe
add $9, $10, $31
ori $11, $9, 0xfffc
lui $11, 0xfffd
nop
nop
jal jump10
lui $1, 0xffff
sub $31, $9, $11
ori $10, $31, 0xfffc
jal jump11
lui $1, 0xffff
beq $11, $31, label16
nop
label17:
add $9, $9, $10
ori $9, $10, 0xffff
nop
ori $31, $11, 0xfffa
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
lui $10, 0xfffd
ori $10, $10, 0xfffa
lui $10, 0xfffc
jal jump14
lui $31, 0
lui $10, 0xffff
jal jump15
sw $31, 0($0)
nop
beq $9, $11, label18
nop
label19:
ori $31, $10, 0xfffe
jal jump16
sw $31, 0($0)
beq $31, $31, label20
add $9, $31, $31
label21:
ori $11, $31, 0xfffe
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
nop
beq $9, $11, label22
nop
label23:
sub $10, $11, $11
nop
jal jump19
lui $1, 0xffff
ori $31, $10, 0xfffa
add $11, $31, $11
ori $31, $31, 0xffff
jal jump20
sw $31, 0($0)
ori $10, $11, 0xfffd
jal jump21
sw $31, 0($0)
sub $11, $31, $11
ori $11, $9, 0xfffb
add $31, $11, $9
jal jump22
lui $1, 0xffff
beq $31, $9, label24
nop
label25:
nop
nop
beq $8, $7, label26
nop
label27:
ori $31, $8, 0xffff
lui $6, 0xfffd
ori $8, $6, 0xfffd
beq $7, $8, label28
nop
label29:
sub $7, $6, $31
beq $8, $31, label30
nop
label31:
jal jump23
sw $31, 0($0)
sub $7, $31, $8
sub $6, $8, $7
ori $7, $31, 0xfffe
ori $8, $7, 0xfffd
beq $7, $8, label32
nop
label33:
ori $8, $6, 0xfffe
add $8, $6, $7
beq $8, $8, label34
nop
label35:
sub $7, $7, $7
jal jump24
lui $1, 0xffff
sub $31, $7, $31
lui $7, 0xffff
add $31, $6, $7
sub $8, $31, $31
add $6, $7, $31
ori $7, $31, 0xfffc
nop
sub $6, $8, $31
add $8, $6, $6
add $8, $8, $7
beq $31, $8, label36
nop
label37:
lui $31, 0xfffd
sub $6, $31, $8
jal jump25
sw $31, 0($0)
sub $6, $6, $8
nop
beq $8, $6, label38
nop
label39:
sub $31, $31, $8
jal jump26
lui $31, 0
ori $6, $7, 0xfffd
ori $31, $8, 0xfffd
beq $6, $31, label40
nop
label41:
nop
nop
add $7, $31, $7
beq $8, $6, label42
nop
label43:
add $7, $7, $7
lui $31, 0xfffc
lui $7, 0xffff
sub $7, $6, $31
ori $8, $6, 0xfffe
sub $16, $15, $14
beq $16, $16, label44
add $31, $16, $16
label45:
ori $15, $15, 0xfffc
sub $31, $16, $15
ori $16, $31, 0xfffb
sub $15, $16, $31
lui $16, 0xfffd
beq $14, $16, label46
nop
label47:
add $14, $31, $14
add $15, $14, $14
lui $14, 0xfffd
add $14, $31, $15
beq $31, $16, label48
nop
label49:
beq $16, $16, label50
lui $15, 0xfffd
label51:
lui $15, 0xfffc
add $16, $16, $15
sub $14, $16, $16
beq $15, $15, label52
lui $14, 0xfffd
label53:
add $15, $14, $15
sub $16, $31, $15
jal jump27
sw $31, 0($0)
ori $16, $15, 0xffff
beq $31, $14, label54
nop
label55:
sub $31, $14, $15
beq $16, $31, label56
nop
label57:
lui $14, 0xfffc
add $15, $16, $15
beq $31, $15, label58
nop
label59:
ori $15, $14, 0xfffb
nop
nop
nop
beq $31, $31, label60
lui $15, 0xfffa
label61:
sub $16, $15, $15
beq $31, $15, label62
nop
label63:
add $14, $16, $14
add $15, $16, $16
lui $31, 0xfffb
add $14, $14, $31
nop
lui $15, 0xfffd
beq $14, $14, label64
nop
label65:
sub $14, $15, $16
lui $16, 0xfffd
ori $16, $14, 0xfffa
sub $31, $16, $31
beq $31, $16, label66
nop
label67:
ori $14, $14, 0xfffd
beq $31, $31, label68
nop
label69:
add $31, $31, $16
jal jump28
lui $1, 0xffff
lui $31, 0xffff
beq $23, $23, label70
nop
label71:
jal jump29
sw $31, 0($0)
beq $23, $31, label72
nop
label73:
beq $22, $31, label74
nop
label75:
ori $22, $31, 0xfffb
jal jump30
lui $1, 0xffff
add $22, $23, $22
add $23, $23, $24
nop
nop
ori $22, $24, 0xfffb
jal jump31
sw $31, 0($0)
nop
add $24, $31, $31
jal jump32
lui $31, 0
lui $31, 0xfffe
sub $31, $23, $24
add $31, $24, $31
sub $22, $31, $31
ori $31, $23, 0xfffa
jal jump33
lui $31, 0
beq $23, $23, label76
add $31, $23, $23
label77:
jal jump34
lui $1, 0xffff
sub $22, $31, $24
lui $24, 0xfffa
beq $23, $31, label78
nop
label79:
add $22, $31, $24
ori $24, $22, 0xfffc
beq $31, $24, label80
nop
label81:
lui $22, 0xfffe
sub $24, $24, $31
beq $31, $31, label82
sub $22, $31, $31
label83:
ori $24, $31, 0xffff
jal jump35
sw $31, 0($0)
ori $31, $22, 0xffff
add $24, $23, $22
sub $23, $31, $22
beq $22, $23, label84
nop
label85:
beq $31, $31, label86
sub $23, $31, $31
label87:
nop
lui $22, 0xfffe
sub $22, $24, $22
sub $23, $24, $31
lui $31, 0xfffb
lui $23, 0xfffd
add $22, $31, $31
ori $23, $24, 0xffff
ori $23, $22, 0xfffb
sub $31, $10, $12
lui $11, 0xfffd
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
beq $11, $12, label88
nop
label89:
beq $12, $10, label90
nop
label91:
beq $10, $31, label92
nop
label93:
nop
add $31, $31, $12
ori $31, $11, 0xfffb
lui $31, 0xfffe
jal jump38
lui $1, 0xffff
nop
jal jump39
sw $31, 0($0)
nop
lui $10, 0xfffe
beq $12, $31, label94
nop
label95:
lui $12, 0xfffa
add $10, $10, $10
sub $12, $11, $11
sub $31, $31, $11
sub $11, $10, $10
jal jump40
lui $31, 0
sub $10, $31, $12
beq $31, $10, label96
sw $10, 7632($31)
label97:
sub $11, $10, $12
jal jump41
sw $31, 0($0)
ori $12, $11, 0xfffe
ori $12, $11, 0xfffd
ori $11, $10, 0xfffb
beq $31, $10, label98
nop
label99:
ori $10, $31, 0xfffc
jal jump42
lui $31, 0
ori $12, $10, 0xffff
lui $10, 0xfffd
add $31, $12, $31
nop
sub $31, $10, $10
lui $11, 0xfffc
jal jump43
lui $31, 0
lui $11, 0xfffa
jal jump44
lui $1, 0xffff
beq $31, $11, label100
nop
label101:
jal jump45
lui $31, 0
sub $31, $11, $12
beq $11, $12, label102
nop
label103:
ori $11, $11, 0xffff
lui $10, 0xffff
sub $11, $12, $31
add $31, $31, $11
sub $10, $8, $8
jal jump46
lui $31, 0
lui $8, 0xfffa
ori $9, $8, 0xffff
add $9, $8, $31
sub $10, $8, $9
ori $10, $31, 0xfffc
sub $31, $31, $8
beq $8, $10, label104
nop
label105:
ori $8, $31, 0xffff
nop
jal jump47
lui $1, 0xffff
ori $31, $8, 0xffff
nop
ori $10, $31, 0xfffa
beq $31, $8, label106
nop
label107:
add $8, $31, $9
beq $31, $10, label108
nop
label109:
nop
add $10, $10, $31
ori $9, $10, 0xfffd
beq $10, $31, label110
nop
label111:
add $9, $10, $31
add $9, $8, $9
lui $10, 0xfffb
sub $10, $31, $10
lui $31, 0xfffb
ori $31, $9, 0xfffa
lui $31, 0xfffa
sub $9, $9, $8
beq $8, $9, label112
nop
label113:
nop
jal jump48
lui $31, 0
lui $10, 0xfffa
sub $9, $31, $10
jal jump49
sw $31, 0($0)
beq $10, $10, label114
lui $31, 0xfffa
label115:
add $31, $8, $31
jal jump50
sw $31, 0($0)
add $31, $8, $10
jal jump51
lui $31, 0
beq $31, $31, label116
nop
label117:
beq $31, $10, label118
nop
label119:
sub $31, $31, $9
lui $10, 0xffff
ori $10, $10, 0xfffc
nop
jal jump52
lui $1, 0xffff
nop
lui $9, 0xffff
ori $5, $6, 0xfffb
add $4, $5, $31
jal jump53
lui $31, 0
nop
nop
jal jump54
lui $31, 0
ori $4, $5, 0xfffb
jal jump55
lui $31, 0
add $31, $31, $6
ori $5, $5, 0xfffb
nop
sub $6, $31, $6
jal jump56
lui $1, 0xffff
nop
add $5, $5, $6
beq $31, $4, label120
nop
label121:
jal jump57
sw $31, 0($0)
sub $6, $31, $6
nop
beq $5, $6, label122
nop
label123:
beq $4, $5, label124
nop
label125:
jal jump58
lui $31, 0
add $6, $6, $4
beq $4, $6, label126
nop
label127:
nop
beq $31, $31, label128
sub $5, $31, $31
label129:
add $31, $4, $5
lui $5, 0xfffe
add $6, $31, $5
add $5, $6, $5
nop
lui $31, 0xfffa
sub $6, $5, $31
nop
add $4, $6, $6
add $4, $4, $4
lui $31, 0xfffc
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
lui $4, 0xfffa
nop
jal jump61
lui $31, 0
sub $5, $6, $4
sub $5, $6, $31
lui $5, 0xfffe
sub $6, $6, $31
sub $31, $31, $31
beq $5, $4, label130
nop
label131:
beq $6, $6, label132
nop
label133:
nop
ori $0, $0, 0xffff
sub $2, $2, $2
ori $0, $31, 0xfffb
beq $0, $0, label134
ori $31, $0, 0xfffa
label135:
ori $0, $2, 0xffff
ori $0, $2, 0xfffc
beq $0, $2, label136
ori $31, $0, 0xfffb
label137:
lui $31, 0xfffb
jal jump62
lui $31, 0
lui $31, 0xffff
ori $2, $2, 0xfffa
nop
jal jump63
lui $31, 0
nop
add $0, $2, $2
beq $2, $2, label138
ori $0, $2, 0xffff
label139:
lui $2, 0xfffe
beq $2, $31, label140
nop
label141:
jal jump64
sw $31, 0($0)
lui $2, 0xfffe
ori $2, $2, 0xfffa
nop
lui $31, 0xfffb
jal jump65
lui $31, 0
sub $2, $31, $2
jal jump66
lui $31, 0
nop
ori $31, $2, 0xffff
ori $2, $2, 0xfffb
jal jump67
lui $31, 0
sub $2, $2, $0
ori $2, $0, 0xfffe
jal jump68
lui $31, 0
add $2, $2, $2
ori $2, $31, 0xfffc
add $2, $2, $2
nop
jal jump69
sw $31, 0($0)
beq $2, $2, label142
nop
label143:
sub $2, $31, $2
jal jump70
sw $31, 0($0)
sub $0, $31, $0
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
beq $31, $2, label144
nop
label145:
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
beq $0, $2, label146
nop
label147:
lui $0, 0xfffa
lui $0, 0xfffc
beq $2, $2, label148
nop
label149:
add $31, $2, $3
lui $2, 0xfffd
beq $4, $3, label150
nop
label151:
beq $4, $3, label152
nop
label153:
beq $31, $4, label154
nop
label155:
nop
ori $3, $31, 0xfffb
beq $2, $2, label156
lui $3, 0xfffd
label157:
sub $4, $2, $2
ori $3, $4, 0xfffc
beq $4, $31, label158
nop
label159:
nop
nop
nop
lui $31, 0xfffd
add $2, $3, $3
lui $2, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
ori $31, $4, 0xfffd
sub $3, $2, $3
ori $31, $2, 0xfffc
ori $2, $4, 0xfffe
jal jump77
lui $1, 0xffff
lui $3, 0xfffa
beq $4, $4, label160
ori $2, $4, 0xfffd
label161:
nop
nop
jal jump78
lui $31, 0
beq $31, $2, label162
nop
label163:
lui $31, 0xfffb
beq $31, $3, label164
nop
label165:
jal jump79
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xfffb
lui $4, 0xfffb
jal jump80
sw $31, 0($0)
add $4, $2, $31
sub $31, $3, $4
ori $31, $31, 0xffff
lui $31, 0xfffd
lui $3, 0xfffd
jal jump81
sw $31, 0($0)
nop
add $2, $4, $31
add $3, $31, $3
jal jump82
sw $31, 0($0)
beq $31, $3, label166
nop
label167:
lui $4, 0xfffc
jal jump83
sw $31, 0($0)
sub $22, $22, $24
add $22, $23, $22
lui $31, 0xfffa
nop
nop
sub $22, $23, $23
sub $24, $23, $23
jal jump84
sw $31, 0($0)
sub $24, $23, $31
sub $23, $23, $22
beq $23, $31, label168
nop
label169:
sub $24, $23, $24
add $23, $24, $23
add $23, $24, $31
nop
add $23, $31, $31
ori $24, $23, 0xfffd
ori $31, $22, 0xfffb
sub $23, $24, $31
jal jump85
lui $31, 0
add $23, $31, $22
beq $31, $23, label170
nop
label171:
nop
nop
sub $23, $31, $24
jal jump86
sw $31, 0($0)
add $24, $23, $22
jal jump87
lui $31, 0
lui $23, 0xfffd
jal jump88
lui $31, 0
ori $31, $31, 0xfffe
beq $23, $31, label172
nop
label173:
add $31, $31, $24
jal jump89
lui $1, 0xffff
add $22, $23, $31
jal jump90
sw $31, 0($0)
ori $31, $23, 0xfffb
jal jump91
sw $31, 0($0)
ori $22, $22, 0xfffb
ori $31, $23, 0xfffd
nop
lui $24, 0xfffa
sub $31, $22, $31
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
lui $22, 0xfffe
ori $24, $22, 0xfffb
nop
ori $24, $22, 0xfffd
nop
lui $31, 0xfffa
lui $18, 0xfffe
lui $18, 0xffff
lui $18, 0xfffb
nop
sub $19, $18, $18
nop
ori $31, $20, 0xfffe
ori $31, $19, 0xfffe
beq $18, $20, label174
nop
label175:
lui $18, 0xffff
lui $20, 0xffff
add $20, $20, $31
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
lui $18, 0xfffb
beq $20, $19, label176
nop
label177:
nop
lui $18, 0xfffe
nop
jal jump97
sw $31, 0($0)
beq $19, $18, label178
nop
label179:
jal jump98
lui $31, 0
sub $31, $31, $19
ori $31, $19, 0xfffd
lui $18, 0xffff
lui $31, 0xfffe
jal jump99
sw $31, 0($0)
lui $19, 0xfffe
ori $19, $18, 0xfffc
beq $18, $19, label180
nop
label181:
add $20, $31, $18
lui $20, 0xfffa
lui $20, 0xffff
nop
add $20, $18, $20
lui $18, 0xfffa
jal jump100
lui $1, 0xffff
lui $20, 0xfffb
beq $19, $18, label182
nop
label183:
lui $18, 0xfffc
add $18, $31, $18
nop
lui $20, 0xfffb
nop
beq $19, $31, label184
nop
label185:
sub $18, $20, $19
jal jump101
sw $31, 0($0)
beq $13, $31, label186
nop
label187:
sub $13, $31, $13
beq $31, $12, label188
nop
label189:
lui $31, 0xffff
lui $12, 0xffff
nop
sub $11, $31, $12
beq $11, $13, label190
nop
label191:
sub $12, $13, $11
sub $11, $13, $12
sub $13, $12, $12
lui $12, 0xfffa
add $31, $12, $11
ori $13, $13, 0xfffb
add $13, $12, $13
sub $12, $13, $13
jal jump102
lui $31, 0
sub $31, $11, $12
beq $31, $11, label192
sw $11, 8732($31)
label193:
sub $31, $31, $12
jal jump103
lui $1, 0xffff
lui $12, 0xffff
ori $31, $12, 0xfffd
nop
add $11, $12, $11
ori $31, $11, 0xfffe
ori $11, $13, 0xfffe
nop
beq $31, $11, label194
nop
label195:
add $13, $11, $13
beq $13, $12, label196
nop
label197:
lui $12, 0xfffd
sub $11, $12, $11
ori $31, $13, 0xfffd
beq $31, $12, label198
nop
label199:
jal jump104
lui $31, 0
beq $11, $11, label200
nop
label201:
ori $12, $31, 0xfffa
beq $12, $31, label202
nop
label203:
ori $31, $11, 0xfffc
beq $13, $31, label204
nop
label205:
beq $12, $12, label206
nop
label207:
beq $13, $12, label208
nop
label209:
lui $31, 0xfffd
jal jump105
lui $1, 0xffff
nop
sub $13, $12, $11
sub $12, $13, $12
add $31, $12, $13
ori $11, $12, 0xfffe
beq $20, $21, label210
nop
label211:
jal jump106
lui $31, 0
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
ori $21, $20, 0xffff
jal jump109
sw $31, 0($0)
nop
beq $31, $22, label212
nop
label213:
add $21, $31, $21
nop
lui $22, 0xfffc
ori $31, $20, 0xfffb
jal jump110
sw $31, 0($0)
lui $21, 0xfffd
sub $21, $31, $31
add $21, $21, $22
jal jump111
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
jal jump112
lui $1, 0xffff
beq $22, $21, label214
ori $20, $22, 0xfffb
label215:
add $31, $20, $22
add $21, $31, $22
sub $22, $22, $22
jal jump113
lui $31, 0
nop
beq $22, $22, label216
nop
label217:
ori $20, $21, 0xfffe
nop
sub $31, $21, $21
jal jump114
sw $31, 0($0)
beq $31, $31, label218
ori $20, $31, 0xffff
label219:
jal jump115
lui $31, 0
ori $20, $31, 0xffff
ori $22, $20, 0xfffa
beq $22, $21, label220
nop
label221:
sub $31, $22, $31
add $31, $20, $21
ori $20, $22, 0xffff
lui $20, 0xfffb
beq $21, $20, label222
nop
label223:
sub $20, $22, $22
ori $21, $31, 0xfffe
add $22, $21, $20
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
beq $31, $22, label224
nop
label225:
add $22, $31, $21
jal jump118
sw $31, 0($0)
beq $20, $21, label226
nop
label227:
jal jump119
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $31, $4
ori $4, $31, 0xfffd
lui $31, 0xfffc
sub $31, $31, $6
lui $5, 0xfffa
jal jump120
lui $31, 0
nop
add $31, $5, $5
nop
lui $6, 0xfffc
beq $6, $5, label228
nop
label229:
nop
jal jump121
sw $31, 0($0)
ori $31, $6, 0xffff
sub $6, $4, $31
add $31, $4, $5
nop
jal jump122
sw $31, 0($0)
beq $6, $6, label230
add $31, $6, $6
label231:
sub $4, $31, $5
sub $5, $4, $5
beq $6, $6, label232
nop
label233:
jal jump123
lui $31, 0
beq $5, $4, label234
nop
label235:
sub $4, $5, $6
lui $6, 0xfffe
nop
ori $4, $4, 0xfffe
nop
jal jump124
sw $31, 0($0)
lui $6, 0xfffa
add $6, $31, $4
nop
beq $31, $4, label236
nop
label237:
beq $5, $6, label238
nop
label239:
sub $4, $5, $5
nop
sub $4, $6, $4
beq $5, $6, label240
nop
label241:
jal jump125
sw $31, 0($0)
sub $6, $4, $31
lui $4, 0xffff
lui $4, 0xfffa
add $5, $6, $4
add $4, $31, $31
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
nop
nop
ori $31, $12, 0xfffb
lui $10, 0xfffd
beq $11, $12, label242
nop
label243:
beq $11, $11, label244
nop
label245:
add $31, $11, $31
lui $10, 0xfffe
lui $31, 0xfffc
lui $10, 0xfffd
sub $11, $11, $12
ori $10, $11, 0xfffe
ori $10, $11, 0xfffc
ori $10, $12, 0xfffd
lui $12, 0xfffc
beq $12, $10, label246
nop
label247:
beq $10, $12, label248
nop
label249:
beq $12, $31, label250
nop
label251:
sub $31, $10, $10
sub $12, $10, $31
jal jump128
lui $31, 0
jal jump129
lui $31, 0
sub $11, $10, $10
jal jump130
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $31, $10, label252
nop
label253:
beq $10, $12, label254
nop
label255:
sub $12, $11, $11
beq $12, $12, label256
ori $11, $12, 0xfffb
label257:
beq $10, $31, label258
nop
label259:
add $12, $31, $31
jal jump131
sw $31, 0($0)
add $12, $31, $11
beq $31, $31, label260
ori $12, $31, 0xfffe
label261:
nop
jal jump132
lui $1, 0xffff
add $10, $11, $31
add $31, $31, $11
jal jump133
lui $31, 0
nop
add $31, $11, $10
beq $31, $12, label262
nop
label263:
nop
add $10, $11, $12
nop
nop
beq $10, $11, label264
nop
label265:
add $10, $31, $31
nop
add $31, $12, $31
add $10, $12, $11
ori $12, $14, 0xffff
jal jump134
lui $31, 0
nop
nop
ori $13, $13, 0xfffd
sub $13, $14, $13
ori $31, $14, 0xfffa
lui $12, 0xfffb
sub $13, $12, $31
sub $12, $31, $12
ori $12, $14, 0xfffd
jal jump135
lui $1, 0xffff
beq $31, $12, label266
nop
label267:
beq $13, $12, label268
nop
label269:
jal jump136
lui $1, 0xffff
nop
lui $13, 0xfffc
lui $14, 0xfffb
beq $13, $14, label270
nop
label271:
add $31, $31, $31
ori $14, $14, 0xfffc
beq $14, $12, label272
nop
label273:
nop
ori $14, $31, 0xfffe
ori $31, $31, 0xfffc
jal jump137
lui $31, 0
sub $31, $14, $14
add $12, $13, $14
beq $14, $31, label274
nop
label275:
nop
ori $12, $12, 0xfffc
beq $13, $31, label276
nop
label277:
add $13, $13, $14
lui $31, 0xfffb
beq $31, $12, label278
nop
label279:
ori $14, $31, 0xfffe
beq $31, $14, label280
nop
label281:
add $31, $12, $31
nop
ori $13, $12, 0xfffb
add $31, $13, $12
nop
beq $14, $31, label282
nop
label283:
lui $31, 0xffff
lui $14, 0xfffe
ori $14, $12, 0xfffd
lui $12, 0xfffd
lui $14, 0xfffd
nop
ori $13, $31, 0xfffd
add $2, $3, $3
nop
beq $31, $2, label284
nop
label285:
sub $2, $31, $2
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
add $2, $3, $2
ori $2, $2, 0xffff
sub $31, $2, $2
sub $3, $31, $31
jal jump140
lui $1, 0xffff
nop
add $2, $31, $3
ori $2, $31, 0xfffd
lui $3, 0xfffb
jal jump141
lui $31, 0
add $2, $3, $2
sub $31, $3, $3
ori $3, $31, 0xfffc
beq $3, $3, label286
nop
label287:
nop
sub $2, $2, $2
nop
nop
add $2, $2, $2
sub $2, $2, $2
add $3, $3, $2
beq $3, $2, label288
nop
label289:
nop
ori $31, $31, 0xffff
nop
nop
add $31, $31, $3
jal jump142
lui $1, 0xffff
nop
add $31, $2, $3
beq $31, $2, label290
nop
label291:
jal jump143
lui $1, 0xffff
add $2, $3, $2
lui $31, 0xfffd
nop
ori $31, $31, 0xfffb
lui $3, 0xfffb
lui $3, 0xfffe
sub $3, $31, $2
ori $31, $3, 0xfffa
nop
nop
lui $2, 0xfffa
ori $2, $3, 0xfffa
ori $4, $31, 0xfffa
add $5, $31, $5
nop
jal jump144
sw $31, 0($0)
add $3, $31, $31
jal jump145
lui $1, 0xffff
sub $4, $4, $4
add $31, $3, $31
add $3, $5, $3
beq $5, $4, label292
ori $31, $5, 0xfffc
label293:
ori $5, $31, 0xfffb
ori $3, $5, 0xfffa
nop
add $5, $3, $31
jal jump146
sw $31, 0($0)
ori $3, $3, 0xfffc
jal jump147
sw $31, 0($0)
lui $4, 0xfffc
beq $5, $3, label294
nop
label295:
sub $4, $4, $4
beq $4, $31, label296
nop
label297:
ori $4, $3, 0xfffb
beq $3, $4, label298
nop
label299:
jal jump148
lui $1, 0xffff
lui $3, 0xfffc
jal jump149
lui $1, 0xffff
lui $3, 0xfffd
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $5, $5, label300
nop
label301:
beq $3, $3, label302
sub $4, $3, $3
label303:
sub $3, $4, $4
add $4, $31, $4
add $5, $31, $3
ori $5, $5, 0xfffb
add $31, $3, $3
nop
jal jump152
lui $31, 0
nop
sub $31, $4, $5
beq $31, $4, label304
nop
label305:
lui $3, 0xfffb
lui $31, 0xfffc
beq $5, $3, label306
nop
label307:
jal jump153
sw $31, 0($0)
sub $31, $4, $3
sub $3, $3, $3
jal jump154
lui $1, 0xffff
ori $31, $5, 0xfffe
beq $5, $4, label308
nop
label309:
ori $12, $12, 0xffff
lui $12, 0xffff
nop
beq $13, $12, label310
nop
label311:
beq $13, $13, label312
add $12, $13, $13
label313:
sub $13, $14, $14
lui $12, 0xffff
jal jump155
lui $31, 0
nop
nop
nop
nop
sub $14, $31, $12
beq $31, $31, label314
nop
label315:
nop
beq $14, $12, label316
nop
label317:
sub $12, $13, $12
beq $14, $12, label318
nop
label319:
lui $31, 0xfffd
ori $12, $14, 0xfffd
jal jump156
sw $31, 0($0)
nop
beq $31, $31, label320
lui $14, 0xfffd
label321:
ori $12, $13, 0xfffa
jal jump157
lui $31, 0
beq $12, $31, label322
nop
label323:
sub $13, $14, $31
add $14, $12, $13
lui $12, 0xfffd
ori $31, $14, 0xfffc
ori $13, $31, 0xfffe
sub $14, $14, $13
lui $13, 0xfffe
lui $31, 0xfffc
nop
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
beq $31, $12, label324
nop
label325:
nop
jal jump160
sw $31, 0($0)
ori $14, $31, 0xfffd
sub $14, $13, $31
ori $13, $14, 0xffff
add $13, $31, $31
jal jump161
lui $1, 0xffff
beq $14, $12, label326
nop
label327:
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
sub $31, $14, $14
jal jump164
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12316
jr $31
nop
label0:
beq $16, $17, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label2:
beq $17, $31, label3
nop
label4:
beq $18, $16, label5
nop
label6:
beq $16, $17, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $17, $18, label9
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $18, $16, label11
nop
jump6:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label12:
beq $31, $31, label13
nop
label14:
beq $17, $17, label15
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
jump9:
ori $31, $31, 12564
jr $31
add $10, $10, $10
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $11, $31, label17
nop
jump12:
ori $31, $31, 12644
jr $31
add $9, $9, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump14:
ori $31, $31, 12672
jr $31
sub $10, $9, $9
jump15:
lw $31, 0($0)
jr $31
sub $10, $10, $9
label18:
beq $9, $11, label19
nop
jump16:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $31, label21
ori $9, $31, 0xfffc
jump17:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump18:
ori $31, $31, 12736
jr $31
lui $31, 0xfffd
label22:
beq $9, $11, label23
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump21:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $9, label25
nop
label26:
beq $8, $7, label27
nop
label28:
beq $7, $8, label29
nop
label30:
beq $8, $31, label31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label32:
beq $7, $8, label33
nop
label34:
beq $8, $8, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label36:
beq $31, $8, label37
nop
jump25:
lw $31, 0($0)
jr $31
sub $6, $8, $8
label38:
beq $8, $6, label39
nop
jump26:
ori $31, $31, 13024
jr $31
ori $7, $6, 0xfffc
label40:
beq $6, $31, label41
nop
label42:
beq $8, $6, label43
nop
label44:
beq $16, $16, label45
nop
label46:
beq $14, $16, label47
nop
label48:
beq $31, $16, label49
nop
label50:
beq $16, $16, label51
add $15, $16, $16
label52:
beq $15, $15, label53
nop
jump27:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $14, label55
nop
label56:
beq $16, $31, label57
nop
label58:
beq $31, $15, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $31, $15, label63
nop
label64:
beq $14, $14, label65
nop
label66:
beq $31, $16, label67
nop
label68:
beq $31, $31, label69
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $23, $23, label71
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label72:
beq $23, $31, label73
nop
label74:
beq $22, $31, label75
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump31:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump32:
ori $31, $31, 13436
jr $31
add $22, $22, $22
jump33:
ori $31, $31, 13464
jr $31
lui $31, 0xfffe
label76:
beq $23, $23, label77
lui $31, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, -16548($24)
label78:
beq $23, $31, label79
nop
label80:
beq $31, $24, label81
nop
label82:
beq $31, $31, label83
lui $22, 0xfffa
jump35:
lw $31, 0($0)
jr $31
add $23, $23, $31
label84:
beq $22, $23, label85
nop
label86:
beq $31, $31, label87
add $23, $31, $31
jump36:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump37:
ori $31, $31, 13628
jr $31
nop
label88:
beq $11, $12, label89
nop
label90:
beq $12, $10, label91
nop
label92:
beq $10, $31, label93
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump39:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label94:
beq $12, $31, label95
nop
jump40:
ori $31, $31, 13732
jr $31
lw $11, 10076($12)
label96:
beq $31, $10, label97
nop
jump41:
lw $31, 0($0)
jr $31
add $11, $12, $31
label98:
beq $31, $10, label99
nop
jump42:
ori $31, $31, 13788
jr $31
nop
jump43:
ori $31, $31, 13820
jr $31
ori $31, $10, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $11, label101
nop
jump45:
ori $31, $31, 13848
jr $31
nop
label102:
beq $11, $12, label103
nop
jump46:
ori $31, $31, 13888
jr $31
lui $8, 0xfffc
label104:
beq $8, $10, label105
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $8, label107
nop
label108:
beq $31, $10, label109
add $8, $31, $10
label110:
beq $10, $31, label111
nop
label112:
beq $8, $9, label113
nop
jump48:
ori $31, $31, 14040
jr $31
sub $9, $10, $10
jump49:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffe
label114:
beq $10, $10, label115
add $31, $10, $10
jump50:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump51:
ori $31, $31, 14088
jr $31
lui $9, 0xffff
label116:
beq $31, $31, label117
nop
label118:
beq $31, $10, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump53:
ori $31, $31, 14152
jr $31
add $5, $4, $5
jump54:
ori $31, $31, 14168
jr $31
ori $6, $31, 0xfffc
jump55:
ori $31, $31, 14180
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
label120:
beq $31, $4, label121
nop
jump57:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
label122:
beq $5, $6, label123
nop
label124:
beq $4, $5, label125
nop
jump58:
ori $31, $31, 14260
jr $31
lui $31, 0xfffb
label126:
beq $4, $6, label127
nop
label128:
beq $31, $31, label129
sw $31, 1956($31)
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14360
jr $31
sub $6, $4, $5
label130:
beq $5, $4, label131
nop
label132:
beq $6, $6, label133
nop
label134:
beq $0, $0, label135
lui $31, 0xfffc
label136:
beq $0, $2, label137
sw $2, 6660($0)
jump62:
ori $31, $31, 14448
jr $31
sw $31, 5436($2)
jump63:
ori $31, $31, 14468
jr $31
add $31, $31, $2
label138:
beq $2, $2, label139
lui $0, 0xfffd
label140:
beq $2, $31, label141
nop
jump64:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump65:
ori $31, $31, 14528
jr $31
nop
jump66:
ori $31, $31, 14540
jr $31
lui $0, 0xfffa
jump67:
ori $31, $31, 14560
jr $31
sw $2, 9496($0)
jump68:
ori $31, $31, 14576
jr $31
lui $0, 0xfffa
jump69:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label142:
beq $2, $2, label143
nop
jump70:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label144:
beq $31, $2, label145
nop
jump73:
ori $31, $31, 14656
jr $31
lui $2, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label146:
beq $0, $2, label147
nop
label148:
beq $2, $2, label149
nop
label150:
beq $4, $3, label151
nop
label152:
beq $4, $3, label153
nop
label154:
beq $31, $4, label155
nop
label156:
beq $2, $2, label157
add $3, $2, $2
label158:
beq $4, $31, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lw $2, 8056($4)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label160:
beq $4, $4, label161
add $2, $4, $4
jump78:
ori $31, $31, 14844
jr $31
ori $31, $2, 0xfffa
label162:
beq $31, $2, label163
nop
label164:
beq $31, $3, label165
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $3, label167
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label168:
beq $23, $31, label169
nop
jump85:
ori $31, $31, 15052
jr $31
nop
label170:
beq $31, $23, label171
nop
jump86:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump87:
ori $31, $31, 15096
jr $31
ori $23, $31, 0xfffe
jump88:
ori $31, $31, 15108
jr $31
sub $24, $22, $31
label172:
beq $23, $31, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump93:
ori $31, $31, 15192
jr $31
add $24, $24, $22
label174:
beq $18, $20, label175
nop
jump94:
ori $31, $31, 15276
jr $31
sub $18, $19, $19
jump95:
ori $31, $31, 15284
jr $31
ori $20, $18, 0xfffd
jump96:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label176:
beq $20, $19, label177
nop
jump97:
lw $31, 0($0)
jr $31
nop
label178:
beq $19, $18, label179
nop
jump98:
ori $31, $31, 15340
jr $31
lui $20, 0xfffa
jump99:
lw $31, 0($0)
jr $31
sw $19, 11032($19)
label180:
beq $18, $19, label181
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
label182:
beq $19, $18, label183
nop
label184:
beq $19, $31, label185
nop
jump101:
lw $31, 0($0)
jr $31
add $19, $20, $19
label186:
beq $13, $31, label187
nop
label188:
beq $31, $12, label189
nop
label190:
beq $11, $13, label191
nop
jump102:
ori $31, $31, 15548
jr $31
lui $13, 0xfffd
label192:
beq $31, $11, label193
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $11, label195
nop
label196:
beq $13, $12, label197
nop
label198:
beq $31, $12, label199
nop
jump104:
ori $31, $31, 15648
jr $31
ori $31, $13, 0xfffb
label200:
beq $11, $11, label201
nop
label202:
beq $12, $31, label203
nop
label204:
beq $13, $31, label205
nop
label206:
beq $12, $12, label207
add $13, $12, $12
label208:
beq $13, $12, label209
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label210:
beq $20, $21, label211
nop
jump106:
ori $31, $31, 15744
jr $31
nop
jump107:
ori $31, $31, 15752
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $20, $21, $22
label212:
beq $31, $22, label213
nop
jump110:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label214:
beq $22, $21, label215
nop
jump113:
ori $31, $31, 15872
jr $31
sub $22, $31, $31
label216:
beq $22, $22, label217
nop
jump114:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label218:
beq $31, $31, label219
sw $31, -6108($31)
jump115:
ori $31, $31, 15920
jr $31
lui $21, 0xffff
label220:
beq $22, $21, label221
nop
label222:
beq $21, $20, label223
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 10184($20)
label224:
beq $31, $22, label225
nop
jump118:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label226:
beq $20, $21, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16056
jr $31
ori $4, $31, 0xfffd
label228:
beq $6, $5, label229
nop
jump121:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump122:
lw $31, 0($0)
jr $31
nop
label230:
beq $6, $6, label231
nop
label232:
beq $6, $6, label233
nop
jump123:
ori $31, $31, 16148
jr $31
add $31, $31, $6
label234:
beq $5, $4, label235
nop
jump124:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label236:
beq $31, $4, label237
nop
label238:
beq $5, $6, label239
nop
label240:
beq $5, $6, label241
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label242:
beq $11, $12, label243
nop
label244:
beq $11, $11, label245
nop
label246:
beq $12, $10, label247
nop
label248:
beq $10, $12, label249
nop
label250:
beq $12, $31, label251
nop
jump128:
ori $31, $31, 16384
jr $31
sub $11, $12, $11
jump129:
ori $31, $31, 16392
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label252:
beq $31, $10, label253
nop
label254:
beq $10, $12, label255
nop
label256:
beq $12, $12, label257
sw $12, 10180($12)
label258:
beq $10, $31, label259
nop
jump131:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
label260:
beq $31, $31, label261
add $12, $31, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
jump133:
ori $31, $31, 16496
jr $31
ori $31, $31, 0xffff
label262:
beq $31, $12, label263
nop
label264:
beq $10, $11, label265
nop
jump134:
ori $31, $31, 16564
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $12, label267
nop
label268:
beq $13, $12, label269
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $13, $14, label271
nop
label272:
beq $14, $12, label273
nop
jump137:
ori $31, $31, 16688
jr $31
lui $31, 0xfffb
label274:
beq $14, $31, label275
nop
label276:
beq $13, $31, label277
nop
label278:
beq $31, $12, label279
nop
label280:
beq $31, $14, label281
nop
label282:
beq $14, $31, label283
nop
label284:
beq $31, $2, label285
nop
jump138:
ori $31, $31, 16832
jr $31
lui $2, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump141:
ori $31, $31, 16888
jr $31
nop
label286:
beq $3, $3, label287
sub $2, $3, $3
label288:
beq $3, $2, label289
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $2, label291
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label292:
beq $5, $4, label293
sub $31, $5, $4
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label294:
beq $5, $3, label295
nop
label296:
beq $4, $31, label297
nop
label298:
beq $3, $4, label299
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
label300:
beq $5, $5, label301
sub $3, $5, $5
label302:
beq $3, $3, label303
ori $4, $3, 0xffff
jump152:
ori $31, $31, 17256
jr $31
nop
label304:
beq $31, $4, label305
nop
label306:
beq $5, $3, label307
nop
jump153:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
label308:
beq $5, $4, label309
nop
label310:
beq $13, $12, label311
nop
label312:
beq $13, $13, label313
ori $12, $13, 0xfffc
jump155:
ori $31, $31, 17368
jr $31
add $13, $13, $13
label314:
beq $31, $31, label315
nop
label316:
beq $14, $12, label317
nop
label318:
beq $14, $12, label319
nop
jump156:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label320:
beq $31, $31, label321
lw $14, -16208($31)
jump157:
ori $31, $31, 17460
jr $31
ori $13, $12, 0xfffb
label322:
beq $12, $31, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump159:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label324:
beq $31, $12, label325
nop
jump160:
lw $31, 0($0)
jr $31
ori $14, $12, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label326:
beq $14, $12, label327
nop
jump162:
ori $31, $31, 17580
jr $31
sub $13, $12, $12
jump163:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump164:
lw $31, 0($0)
jr $31
nop
end:
