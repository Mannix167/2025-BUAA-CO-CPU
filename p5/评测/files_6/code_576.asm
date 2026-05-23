lui $0, 0xed1d
ori $0, $0, 0x3140
lui $1, 0x2879
ori $1, $1, 0x628b
lui $2, 0x9ad7
ori $2, $2, 0x4558
lui $3, 0xa6ed
ori $3, $3, 0x123f
lui $4, 0xfc1f
ori $4, $4, 0xec3
lui $5, 0x472d
ori $5, $5, 0x234c
lui $6, 0x197a
ori $6, $6, 0x1680
lui $7, 0x2101
ori $7, $7, 0x541
lui $8, 0xc36d
ori $8, $8, 0x536e
lui $9, 0xbcb5
ori $9, $9, 0x34b0
lui $10, 0x84c9
ori $10, $10, 0xe2f9
lui $11, 0xec89
ori $11, $11, 0x6d9e
lui $12, 0xa356
ori $12, $12, 0x40c4
lui $13, 0xe816
ori $13, $13, 0xc8ad
lui $14, 0x7b43
ori $14, $14, 0x2ac4
lui $15, 0x2173
ori $15, $15, 0x58a1
lui $16, 0xcebc
ori $16, $16, 0xa47d
lui $17, 0x67e1
ori $17, $17, 0x1080
lui $18, 0x1eba
ori $18, $18, 0xfe1
lui $19, 0x113
ori $19, $19, 0xa1f5
lui $20, 0x13c2
ori $20, $20, 0x353b
lui $21, 0xc75d
ori $21, $21, 0xab90
lui $22, 0xe3ef
ori $22, $22, 0x463f
lui $23, 0x105a
ori $23, $23, 0xe3ff
lui $24, 0x8493
ori $24, $24, 0xec03
lui $25, 0x8047
ori $25, $25, 0x55fa
lui $26, 0x5708
ori $26, $26, 0x7f5c
lui $27, 0x9565
ori $27, $27, 0x6d58
lui $28, 0x3a49
ori $28, $28, 0xbe4
lui $29, 0xe535
ori $29, $29, 0x1431
lui $30, 0x9f35
ori $30, $30, 0xca28
lui $31, 0x540f
ori $31, $31, 0x1ab
nop
jal jump0
lui $31, 0
lui $31, 0xfffe
jal jump1
lui $31, 0
lui $7, 0xffff
jal jump2
lui $31, 0
add $7, $31, $7
beq $31, $8, label0
nop
label1:
beq $6, $6, label2
nop
label3:
jal jump3
lui $1, 0xffff
beq $31, $6, label4
nop
label5:
sub $8, $8, $7
ori $7, $8, 0xfffb
nop
beq $8, $31, label6
nop
label7:
ori $8, $7, 0xfffb
lui $6, 0xffff
ori $6, $7, 0xffff
ori $31, $31, 0xfffb
sub $31, $7, $7
beq $8, $6, label8
ori $31, $8, 0xfffa
label9:
sub $6, $7, $8
nop
add $6, $6, $6
jal jump4
lui $31, 0
lui $31, 0xfffd
beq $31, $7, label10
nop
label11:
add $31, $6, $7
add $31, $7, $31
add $6, $6, $31
lui $31, 0xfffd
jal jump5
lui $1, 0xffff
add $7, $6, $31
beq $31, $31, label12
add $8, $31, $31
label13:
lui $7, 0xfffb
add $7, $7, $31
add $31, $8, $31
ori $31, $31, 0xfffc
add $8, $6, $7
ori $31, $6, 0xfffe
lui $31, 0xffff
nop
jal jump6
lui $31, 0
add $31, $7, $6
sub $7, $7, $7
sub $6, $8, $8
add $31, $8, $7
beq $7, $8, label14
nop
label15:
jal jump7
lui $1, 0xffff
beq $7, $8, label16
nop
label17:
ori $15, $16, 0xfffe
add $15, $14, $31
jal jump8
lui $1, 0xffff
ori $14, $15, 0xffff
add $31, $16, $14
ori $15, $16, 0xfffb
sub $15, $15, $15
nop
ori $14, $16, 0xfffd
ori $31, $15, 0xfffc
jal jump9
sw $31, 0($0)
sub $14, $16, $16
jal jump10
lui $31, 0
nop
beq $16, $15, label18
nop
label19:
jal jump11
lui $1, 0xffff
ori $15, $16, 0xfffa
jal jump12
lui $1, 0xffff
add $31, $14, $14
lui $15, 0xfffb
lui $16, 0xfffe
sub $16, $14, $31
ori $15, $14, 0xffff
sub $14, $15, $31
beq $14, $31, label20
nop
label21:
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
beq $16, $15, label22
nop
label23:
sub $14, $31, $14
ori $15, $15, 0xffff
jal jump15
lui $31, 0
beq $16, $15, label24
nop
label25:
beq $31, $16, label26
nop
label27:
sub $31, $14, $16
lui $16, 0xffff
lui $14, 0xfffe
nop
ori $14, $16, 0xfffd
ori $14, $31, 0xfffa
beq $14, $15, label28
nop
label29:
nop
beq $14, $31, label30
nop
label31:
sub $16, $14, $31
lui $15, 0xfffa
beq $15, $15, label32
nop
label33:
lui $15, 0xffff
add $15, $31, $14
ori $15, $31, 0xfffc
beq $31, $14, label34
nop
label35:
ori $14, $31, 0xfffa
beq $31, $31, label36
nop
label37:
add $2, $2, $31
jal jump16
sw $31, 0($0)
ori $4, $2, 0xfffd
ori $2, $2, 0xfffe
ori $3, $4, 0xfffc
add $2, $3, $4
lui $31, 0xffff
beq $2, $3, label38
nop
label39:
jal jump17
lui $1, 0xffff
sub $31, $2, $4
add $3, $4, $31
jal jump18
lui $31, 0
nop
jal jump19
sw $31, 0($0)
nop
ori $31, $3, 0xfffc
beq $3, $31, label40
nop
label41:
beq $2, $3, label42
nop
label43:
lui $2, 0xfffb
beq $31, $4, label44
nop
label45:
add $31, $31, $4
beq $4, $2, label46
nop
label47:
beq $31, $4, label48
nop
label49:
beq $3, $3, label50
nop
label51:
lui $3, 0xfffd
add $3, $4, $31
nop
jal jump20
sw $31, 0($0)
beq $31, $31, label52
lw $3, -6156($31)
label53:
sub $4, $2, $2
jal jump21
sw $31, 0($0)
ori $4, $31, 0xfffd
sub $3, $31, $4
sub $2, $3, $2
jal jump22
sw $31, 0($0)
lui $2, 0xfffe
ori $3, $31, 0xfffe
ori $4, $3, 0xfffb
sub $31, $3, $2
nop
sub $4, $31, $31
beq $31, $4, label54
nop
label55:
jal jump23
lui $1, 0xffff
ori $31, $2, 0xffff
lui $2, 0xfffb
add $2, $3, $2
ori $31, $4, 0xfffb
jal jump24
sw $31, 0($0)
add $4, $3, $2
add $31, $31, $31
ori $22, $20, 0xfffc
nop
lui $20, 0xfffc
nop
add $22, $20, $20
ori $20, $21, 0xfffe
add $22, $20, $31
ori $20, $22, 0xfffa
ori $21, $22, 0xffff
lui $21, 0xfffa
ori $21, $22, 0xfffd
beq $22, $20, label56
nop
label57:
sub $21, $22, $22
lui $22, 0xfffb
jal jump25
lui $1, 0xffff
beq $22, $20, label58
nop
label59:
add $22, $21, $20
jal jump26
lui $1, 0xffff
add $21, $31, $21
beq $21, $31, label60
nop
label61:
lui $22, 0xffff
beq $21, $22, label62
nop
label63:
nop
nop
beq $20, $21, label64
nop
label65:
nop
lui $31, 0xfffe
jal jump27
sw $31, 0($0)
add $21, $31, $31
jal jump28
lui $31, 0
nop
nop
nop
jal jump29
sw $31, 0($0)
sub $22, $20, $21
ori $20, $20, 0xffff
add $20, $21, $31
sub $31, $31, $20
add $20, $22, $20
ori $31, $21, 0xfffd
ori $22, $22, 0xfffa
beq $20, $21, label66
nop
label67:
sub $31, $21, $20
lui $20, 0xfffd
jal jump30
sw $31, 0($0)
add $20, $22, $31
sub $21, $20, $31
add $31, $22, $22
nop
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
ori $6, $6, 0xfffe
beq $6, $7, label68
nop
label69:
sub $7, $8, $7
sub $7, $6, $31
jal jump33
lui $31, 0
lui $8, 0xffff
ori $31, $6, 0xfffd
jal jump34
lui $1, 0xffff
beq $31, $31, label70
sub $8, $31, $31
label71:
lui $7, 0xfffa
lui $7, 0xfffc
add $7, $8, $31
nop
sub $8, $8, $7
add $6, $7, $8
add $7, $8, $7
lui $7, 0xfffa
nop
ori $6, $6, 0xfffa
lui $6, 0xfffc
beq $7, $31, label72
nop
label73:
lui $7, 0xfffc
beq $7, $8, label74
nop
label75:
nop
beq $8, $6, label76
nop
label77:
sub $8, $31, $7
sub $7, $6, $31
beq $6, $8, label78
nop
label79:
ori $31, $31, 0xfffd
lui $7, 0xfffc
nop
jal jump35
sw $31, 0($0)
add $7, $31, $7
add $7, $7, $6
nop
beq $8, $7, label80
nop
label81:
sub $31, $6, $6
jal jump36
sw $31, 0($0)
ori $7, $7, 0xfffd
add $31, $6, $8
ori $7, $6, 0xfffe
ori $8, $7, 0xfffa
nop
jal jump37
lui $31, 0
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
lui $8, 0xffff
lui $31, 0xfffc
ori $31, $9, 0xfffd
beq $11, $10, label82
nop
label83:
jal jump40
sw $31, 0($0)
nop
beq $11, $31, label84
nop
label85:
beq $10, $10, label86
add $11, $10, $10
label87:
beq $10, $11, label88
nop
label89:
sub $31, $31, $9
beq $31, $11, label90
nop
label91:
nop
add $9, $10, $31
lui $31, 0xfffd
lui $11, 0xfffd
sub $31, $10, $9
lui $10, 0xffff
add $10, $31, $31
ori $10, $10, 0xffff
jal jump41
lui $31, 0
add $9, $31, $11
sub $31, $10, $31
add $9, $31, $31
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
beq $10, $31, label92
nop
label93:
jal jump44
lui $1, 0xffff
sub $11, $11, $10
nop
jal jump45
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
add $10, $10, $9
add $9, $31, $11
lui $31, 0xfffe
beq $31, $11, label94
nop
label95:
ori $10, $31, 0xfffd
add $9, $9, $10
add $31, $10, $10
ori $10, $31, 0xfffa
nop
add $31, $31, $9
ori $11, $9, 0xfffa
jal jump46
lui $31, 0
nop
beq $11, $31, label96
nop
label97:
lui $10, 0xfffd
add $9, $11, $31
ori $10, $31, 0xfffd
lui $9, 0xfffd
nop
nop
lui $24, 0xfffe
add $25, $23, $24
nop
lui $31, 0xfffd
sub $25, $31, $25
beq $31, $25, label98
nop
label99:
ori $23, $25, 0xfffe
add $31, $25, $31
beq $24, $24, label100
sub $23, $24, $24
label101:
nop
beq $31, $31, label102
nop
label103:
beq $25, $25, label104
add $24, $25, $25
label105:
beq $25, $24, label106
nop
label107:
jal jump47
sw $31, 0($0)
sub $24, $31, $23
add $24, $23, $24
add $25, $25, $23
sub $25, $23, $24
add $25, $24, $23
ori $25, $23, 0xfffa
sub $25, $25, $24
add $25, $25, $23
beq $23, $25, label108
nop
label109:
sub $24, $23, $24
beq $25, $31, label110
nop
label111:
add $25, $24, $25
ori $25, $23, 0xfffe
jal jump48
sw $31, 0($0)
beq $31, $23, label112
nop
label113:
sub $25, $31, $23
ori $23, $23, 0xffff
ori $31, $25, 0xfffc
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
ori $24, $25, 0xffff
sub $23, $25, $24
jal jump51
lui $1, 0xffff
lui $24, 0xfffc
add $31, $24, $24
nop
jal jump52
lui $1, 0xffff
add $24, $25, $24
nop
lui $23, 0xfffa
beq $31, $25, label114
nop
label115:
add $24, $23, $25
lui $24, 0xfffd
beq $31, $24, label116
nop
label117:
ori $24, $23, 0xfffd
jal jump53
lui $31, 0
add $12, $11, $10
ori $10, $10, 0xffff
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
add $12, $31, $12
add $10, $12, $11
beq $31, $12, label118
nop
label119:
beq $10, $12, label120
nop
label121:
nop
add $31, $10, $12
sub $12, $31, $31
jal jump57
sw $31, 0($0)
add $31, $11, $12
beq $11, $10, label122
nop
label123:
lui $12, 0xfffb
lui $31, 0xfffd
ori $10, $31, 0xffff
nop
sub $12, $31, $11
lui $11, 0xfffb
sub $12, $31, $31
beq $31, $10, label124
nop
label125:
add $10, $11, $10
lui $10, 0xffff
beq $31, $11, label126
nop
label127:
ori $12, $11, 0xfffb
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
nop
beq $31, $10, label128
nop
label129:
ori $11, $12, 0xfffd
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
sub $11, $11, $10
ori $10, $10, 0xfffb
lui $31, 0xfffc
nop
ori $10, $11, 0xfffd
lui $12, 0xfffa
nop
jal jump62
sw $31, 0($0)
add $11, $12, $11
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $11, $31, $11
jal jump65
lui $1, 0xffff
nop
nop
add $24, $24, $31
sub $31, $25, $31
add $23, $31, $23
sub $31, $23, $23
add $24, $31, $23
jal jump66
sw $31, 0($0)
add $25, $31, $25
sub $31, $25, $24
sub $24, $24, $23
sub $24, $24, $23
add $25, $23, $23
jal jump67
lui $31, 0
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
add $24, $24, $31
ori $23, $25, 0xfffb
lui $25, 0xfffd
nop
nop
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $1, 0xffff
sub $24, $23, $31
beq $31, $31, label130
sw $31, -3644($31)
label131:
lui $31, 0xfffa
sub $23, $24, $31
jal jump72
sw $31, 0($0)
sub $23, $31, $24
add $23, $23, $25
lui $31, 0xfffb
ori $23, $31, 0xfffc
beq $23, $31, label132
nop
label133:
add $24, $24, $24
nop
nop
jal jump73
sw $31, 0($0)
nop
nop
beq $23, $23, label134
sub $24, $23, $23
label135:
jal jump74
lui $31, 0
ori $31, $23, 0xffff
jal jump75
lui $31, 0
sub $31, $25, $31
lui $24, 0xfffb
beq $31, $24, label136
nop
label137:
jal jump76
lui $1, 0xffff
lui $24, 0xfffb
jal jump77
sw $31, 0($0)
lui $31, 0xfffe
beq $19, $31, label138
nop
label139:
add $19, $31, $17
add $31, $31, $17
ori $17, $17, 0xfffb
jal jump78
lui $1, 0xffff
sub $31, $17, $31
lui $17, 0xfffd
beq $18, $17, label140
nop
label141:
sub $31, $17, $19
ori $17, $18, 0xfffb
add $31, $31, $19
ori $19, $17, 0xfffc
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
nop
ori $31, $18, 0xfffa
add $17, $17, $19
add $31, $31, $17
jal jump81
lui $1, 0xffff
nop
beq $18, $18, label142
sub $19, $18, $18
label143:
ori $19, $18, 0xfffd
lui $18, 0xfffb
beq $19, $19, label144
nop
label145:
add $17, $31, $31
ori $31, $18, 0xfffd
lui $31, 0xfffa
ori $17, $31, 0xffff
beq $31, $19, label146
nop
label147:
nop
nop
sub $19, $17, $19
sub $31, $19, $18
sub $18, $17, $31
ori $17, $31, 0xffff
nop
sub $19, $31, $19
beq $19, $17, label148
nop
label149:
nop
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $18, $17, label150
nop
label151:
beq $31, $19, label152
nop
label153:
add $31, $17, $17
ori $18, $18, 0xfffb
sub $31, $31, $17
beq $31, $17, label154
nop
label155:
beq $31, $18, label156
nop
label157:
sub $31, $18, $18
jal jump84
lui $31, 0
lui $19, 0xffff
beq $20, $18, label158
nop
label159:
beq $18, $19, label160
nop
label161:
jal jump85
lui $31, 0
beq $18, $31, label162
nop
label163:
nop
ori $19, $19, 0xffff
ori $20, $31, 0xfffd
lui $20, 0xfffe
sub $20, $19, $19
ori $19, $18, 0xfffa
lui $31, 0xfffd
nop
lui $19, 0xfffb
jal jump86
lui $31, 0
add $18, $31, $31
nop
sub $19, $18, $18
sub $20, $31, $20
add $19, $18, $31
lui $18, 0xfffc
lui $20, 0xfffa
beq $20, $19, label164
nop
label165:
sub $18, $18, $18
nop
add $19, $20, $20
lui $31, 0xfffe
nop
ori $19, $31, 0xfffc
lui $18, 0xfffb
beq $18, $19, label166
nop
label167:
lui $19, 0xfffd
lui $20, 0xfffd
jal jump87
sw $31, 0($0)
beq $20, $19, label168
lui $31, 0xfffa
label169:
beq $19, $20, label170
add $18, $19, $20
label171:
add $31, $19, $19
lui $19, 0xfffb
add $18, $19, $18
jal jump88
sw $31, 0($0)
beq $18, $18, label172
sub $20, $18, $18
label173:
sub $19, $20, $18
sub $20, $20, $19
ori $31, $31, 0xfffa
lui $31, 0xfffb
ori $19, $19, 0xfffc
add $18, $31, $19
jal jump89
sw $31, 0($0)
beq $31, $31, label174
add $20, $31, $31
label175:
add $19, $19, $20
nop
ori $31, $31, 0xfffc
add $15, $31, $16
ori $14, $14, 0xfffa
nop
beq $31, $31, label176
nop
label177:
jal jump90
lui $1, 0xffff
add $31, $15, $31
beq $31, $31, label178
sub $14, $31, $31
label179:
beq $16, $16, label180
nop
label181:
beq $15, $31, label182
nop
label183:
ori $15, $15, 0xffff
add $15, $14, $31
add $14, $14, $14
jal jump91
lui $1, 0xffff
beq $15, $14, label184
nop
label185:
add $16, $15, $31
beq $16, $31, label186
nop
label187:
ori $31, $31, 0xffff
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
lui $31, 0xfffe
jal jump94
sw $31, 0($0)
lui $14, 0xfffc
jal jump95
lui $31, 0
beq $14, $14, label188
ori $15, $14, 0xfffc
label189:
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
lui $15, 0xffff
beq $15, $31, label190
nop
label191:
beq $31, $14, label192
nop
label193:
sub $14, $15, $16
ori $16, $15, 0xfffc
lui $16, 0xfffd
nop
ori $14, $31, 0xfffc
jal jump98
lui $31, 0
jal jump99
lui $31, 0
sub $16, $31, $14
sub $14, $14, $16
add $15, $31, $31
sub $15, $16, $31
jal jump100
lui $31, 0
nop
ori $31, $16, 0xffff
lui $31, 0xfffc
sub $16, $14, $16
beq $31, $31, label194
nop
label195:
jal jump101
lui $31, 0
nop
ori $23, $22, 0xfffd
sub $23, $31, $24
ori $22, $31, 0xfffc
jal jump102
lui $31, 0
nop
add $22, $24, $31
add $24, $24, $23
sub $22, $23, $31
nop
nop
beq $31, $31, label196
lw $24, 7828($31)
label197:
lui $22, 0xfffb
sub $31, $23, $31
lui $23, 0xfffb
nop
lui $24, 0xffff
beq $31, $24, label198
nop
label199:
sub $31, $22, $31
add $22, $24, $22
beq $23, $31, label200
nop
label201:
beq $24, $24, label202
nop
label203:
add $23, $22, $24
beq $31, $24, label204
nop
label205:
add $31, $22, $24
beq $31, $22, label206
nop
label207:
beq $23, $31, label208
ori $24, $23, 0xfffb
label209:
nop
beq $23, $24, label210
nop
label211:
sub $22, $24, $22
ori $23, $31, 0xfffe
sub $24, $24, $22
sub $24, $31, $23
add $23, $23, $23
jal jump103
lui $1, 0xffff
nop
jal jump104
lui $31, 0
add $31, $22, $22
sub $22, $24, $23
lui $31, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
add $24, $24, $31
nop
lui $22, 0xffff
sub $23, $31, $31
ori $22, $22, 0xffff
nop
beq $22, $23, label212
nop
label213:
nop
ori $6, $31, 0xfffa
sub $31, $31, $7
nop
ori $5, $31, 0xffff
jal jump108
lui $1, 0xffff
ori $6, $5, 0xfffd
jal jump109
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $5, 0xfffc
nop
beq $6, $31, label214
nop
label215:
jal jump110
sw $31, 0($0)
sub $31, $6, $7
beq $7, $6, label216
nop
label217:
sub $5, $7, $7
beq $7, $7, label218
nop
label219:
add $5, $7, $5
beq $31, $5, label220
nop
label221:
lui $31, 0xfffd
jal jump111
lui $31, 0
lui $5, 0xfffb
beq $7, $6, label222
nop
label223:
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $7, 0xfffc
nop
sub $6, $5, $7
nop
lui $7, 0xfffc
jal jump114
sw $31, 0($0)
nop
beq $5, $31, label224
nop
label225:
sub $31, $7, $5
ori $31, $6, 0xffff
nop
jal jump115
lui $31, 0
nop
nop
sub $5, $31, $7
add $6, $31, $6
ori $31, $7, 0xfffc
jal jump116
lui $31, 0
beq $6, $31, label226
nop
label227:
add $7, $5, $7
nop
ori $7, $6, 0xfffb
nop
lui $7, 0xfffd
nop
sub $23, $24, $23
jal jump117
lui $1, 0xffff
beq $23, $31, label228
nop
label229:
add $24, $25, $24
nop
add $24, $31, $23
beq $25, $24, label230
nop
label231:
lui $31, 0xfffe
add $23, $24, $24
ori $25, $24, 0xfffc
ori $31, $31, 0xfffb
lui $31, 0xffff
jal jump118
lui $31, 0
lui $31, 0xfffe
nop
beq $24, $24, label232
sub $23, $24, $24
label233:
beq $24, $23, label234
nop
label235:
add $31, $31, $23
nop
lui $31, 0xffff
jal jump119
lui $31, 0
lui $25, 0xfffe
nop
sub $31, $25, $23
nop
nop
beq $23, $31, label236
nop
label237:
add $23, $25, $31
jal jump120
lui $1, 0xffff
ori $23, $23, 0xfffb
lui $25, 0xffff
nop
sub $23, $23, $25
lui $24, 0xffff
jal jump121
lui $31, 0
sub $24, $31, $24
sub $24, $24, $23
beq $24, $25, label238
nop
label239:
add $31, $24, $23
nop
ori $23, $24, 0xfffa
sub $31, $31, $24
beq $31, $24, label240
nop
label241:
beq $25, $25, label242
ori $31, $25, 0xfffd
label243:
add $25, $23, $25
beq $24, $31, label244
nop
label245:
lui $23, 0xffff
add $24, $31, $23
jal jump122
sw $31, 0($0)
lui $25, 0xfffb
jal jump123
lui $1, 0xffff
add $29, $31, $31
jal jump124
lui $31, 0
ori $27, $28, 0xffff
sub $27, $27, $29
lui $27, 0xfffa
jal jump125
sw $31, 0($0)
sub $29, $28, $29
add $29, $27, $31
jal jump126
lui $31, 0
nop
sub $29, $27, $29
sub $27, $28, $29
sub $27, $28, $31
ori $27, $29, 0xfffb
sub $29, $29, $27
jal jump127
lui $1, 0xffff
ori $28, $27, 0xfffe
add $28, $27, $28
lui $29, 0xfffe
add $27, $31, $28
jal jump128
sw $31, 0($0)
beq $31, $29, label246
nop
label247:
ori $27, $29, 0xfffa
beq $31, $31, label248
nop
label249:
nop
sub $28, $27, $31
beq $27, $28, label250
nop
label251:
ori $27, $29, 0xfffe
lui $29, 0xfffd
add $27, $29, $29
add $29, $28, $28
beq $31, $29, label252
nop
label253:
add $29, $31, $28
lui $29, 0xffff
add $31, $29, $31
lui $31, 0xfffb
add $27, $28, $28
beq $29, $29, label254
nop
label255:
lui $29, 0xffff
ori $27, $29, 0xfffd
lui $29, 0xfffa
ori $31, $28, 0xfffe
lui $29, 0xfffc
sub $31, $29, $29
add $28, $31, $27
add $27, $27, $31
nop
sub $27, $31, $28
add $28, $28, $27
beq $14, $14, label256
nop
label257:
lui $13, 0xfffc
add $13, $31, $13
lui $13, 0xfffc
beq $13, $13, label258
nop
label259:
nop
beq $12, $31, label260
nop
label261:
lui $12, 0xfffd
jal jump129
lui $31, 0
nop
sub $12, $13, $13
jal jump130
lui $1, 0xffff
sub $14, $12, $31
add $31, $14, $14
ori $14, $31, 0xfffc
lui $31, 0xfffd
beq $14, $31, label262
nop
label263:
sub $14, $31, $31
jal jump131
lui $1, 0xffff
lui $12, 0xfffb
sub $31, $13, $31
sub $31, $31, $14
nop
ori $31, $31, 0xfffe
sub $14, $12, $12
lui $12, 0xfffe
nop
nop
nop
nop
nop
add $14, $31, $13
jal jump132
sw $31, 0($0)
sub $31, $13, $12
lui $13, 0xfffa
ori $12, $13, 0xfffc
nop
beq $14, $31, label264
nop
label265:
jal jump133
lui $1, 0xffff
lui $14, 0xffff
jal jump134
sw $31, 0($0)
lui $12, 0xfffd
add $13, $12, $31
jal jump135
lui $1, 0xffff
lui $31, 0xfffb
sub $12, $31, $31
sub $14, $12, $13
ori $13, $12, 0xfffe
ori $31, $13, 0xfffd
sub $31, $14, $12
sub $20, $19, $31
lui $21, 0xffff
beq $20, $19, label266
nop
label267:
ori $19, $21, 0xfffc
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
nop
lui $20, 0xfffe
beq $19, $21, label268
nop
label269:
ori $21, $19, 0xfffd
beq $21, $19, label270
nop
label271:
add $20, $31, $31
lui $31, 0xfffc
lui $21, 0xfffb
jal jump138
lui $1, 0xffff
beq $19, $21, label272
nop
label273:
beq $21, $31, label274
nop
label275:
lui $31, 0xfffc
add $20, $20, $31
beq $21, $21, label276
nop
label277:
jal jump139
lui $31, 0
ori $19, $19, 0xfffa
add $31, $19, $19
add $20, $31, $31
sub $21, $19, $21
beq $31, $19, label278
nop
label279:
ori $21, $31, 0xfffd
beq $19, $19, label280
nop
label281:
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
add $31, $19, $31
nop
lui $19, 0xfffc
nop
beq $21, $19, label282
nop
label283:
sub $19, $31, $20
lui $21, 0xfffd
jal jump144
lui $31, 0
add $21, $19, $19
jal jump145
sw $31, 0($0)
lui $31, 0xfffa
lui $21, 0xfffa
jal jump146
lui $1, 0xffff
sub $21, $20, $31
ori $31, $21, 0xfffa
lui $31, 0xfffc
add $21, $19, $31
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
sub $2, $2, $31
nop
ori $3, $31, 0xfffa
jal jump150
lui $1, 0xffff
ori $2, $3, 0xfffd
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
beq $2, $2, label284
add $31, $2, $2
label285:
nop
ori $31, $31, 0xfffa
beq $31, $2, label286
nop
label287:
add $2, $31, $31
nop
jal jump153
lui $1, 0xffff
lui $2, 0xffff
jal jump154
lui $31, 0
ori $2, $3, 0xfffc
ori $31, $2, 0xffff
ori $2, $2, 0xfffb
sub $31, $2, $3
beq $2, $2, label288
nop
label289:
beq $2, $2, label290
nop
label291:
beq $2, $2, label292
nop
label293:
nop
ori $2, $2, 0xfffe
jal jump155
sw $31, 0($0)
beq $31, $2, label294
nop
label295:
lui $2, 0xfffc
ori $3, $31, 0xfffa
jal jump156
lui $31, 0
jal jump157
lui $31, 0
sub $2, $31, $3
sub $2, $3, $3
lui $3, 0xfffc
lui $2, 0xffff
nop
sub $3, $2, $2
lui $2, 0xfffd
lui $31, 0xfffc
ori $2, $2, 0xfffb
lui $2, 0xfffc
beq $2, $3, label296
nop
label297:
sub $2, $2, $31
nop
sub $2, $31, $2
beq $2, $3, label298
nop
label299:
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
sub $25, $23, $25
ori $31, $31, 0xfffe
sub $25, $23, $31
beq $24, $25, label300
nop
label301:
nop
beq $23, $25, label302
nop
label303:
ori $31, $24, 0xfffb
lui $23, 0xfffe
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
nop
jal jump162
lui $31, 0
add $31, $24, $31
jal jump163
sw $31, 0($0)
add $25, $23, $24
ori $25, $24, 0xfffb
add $23, $31, $25
add $23, $25, $24
beq $25, $31, label304
nop
label305:
nop
ori $25, $31, 0xfffb
lui $25, 0xfffc
beq $24, $23, label306
nop
label307:
ori $31, $31, 0xfffc
add $23, $25, $24
jal jump164
sw $31, 0($0)
add $23, $23, $25
nop
nop
jal jump165
lui $1, 0xffff
beq $23, $23, label308
nop
label309:
lui $25, 0xfffe
lui $24, 0xffff
nop
add $31, $31, $31
nop
lui $31, 0xffff
beq $25, $23, label310
nop
label311:
sub $23, $31, $23
add $25, $23, $24
add $23, $31, $31
beq $23, $25, label312
nop
label313:
sub $25, $31, $31
sub $23, $25, $25
nop
beq $23, $31, label314
nop
label315:
nop
beq $24, $24, label316
add $25, $24, $24
label317:
ori $31, $25, 0xfffa
beq $24, $23, label318
nop
label319:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $31, $8, $31
jump1:
ori $31, $31, 12308
jr $31
nop
jump2:
ori $31, $31, 12320
jr $31
add $7, $7, $7
label0:
beq $31, $8, label1
nop
label2:
beq $6, $6, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $6, label5
nop
label6:
beq $8, $31, label7
nop
label8:
beq $8, $6, label9
sub $31, $8, $6
jump4:
ori $31, $31, 12424
jr $31
sub $31, $6, $31
label10:
beq $31, $7, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
label12:
beq $31, $31, label13
sub $8, $31, $31
jump6:
ori $31, $31, 12512
jr $31
nop
label14:
beq $7, $8, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label16:
beq $7, $8, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $16
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12616
jr $31
add $15, $16, $16
label18:
beq $16, $15, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 3680($14)
label20:
beq $14, $31, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump14:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
label22:
beq $16, $15, label23
nop
jump15:
ori $31, $31, 12720
jr $31
lui $31, 0xfffd
label24:
beq $16, $15, label25
nop
label26:
beq $31, $16, label27
nop
label28:
beq $14, $15, label29
nop
label30:
beq $14, $31, label31
nop
label32:
beq $15, $15, label33
nop
label34:
beq $31, $14, label35
nop
label36:
beq $31, $31, label37
nop
jump16:
lw $31, 0($0)
jr $31
nop
label38:
beq $2, $3, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
jump18:
ori $31, $31, 12892
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $2, $4, $3
label40:
beq $3, $31, label41
nop
label42:
beq $2, $3, label43
nop
label44:
beq $31, $4, label45
nop
label46:
beq $4, $2, label47
nop
label48:
beq $31, $4, label49
nop
label50:
beq $3, $3, label51
ori $31, $3, 0xfffb
jump20:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $31, label53
ori $3, $31, 0xfffb
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump22:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $4, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump24:
lw $31, 0($0)
jr $31
nop
label56:
beq $22, $20, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $22, $20, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label60:
beq $21, $31, label61
nop
label62:
beq $21, $22, label63
nop
label64:
beq $20, $21, label65
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump28:
ori $31, $31, 13256
jr $31
sub $22, $21, $20
jump29:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label66:
beq $20, $21, label67
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13352
jr $31
lw $31, 12044($7)
jump32:
lw $31, 0($0)
jr $31
add $8, $6, $6
label68:
beq $6, $7, label69
nop
jump33:
ori $31, $31, 13388
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label70:
beq $31, $31, label71
ori $8, $31, 0xfffa
label72:
beq $7, $31, label73
nop
label74:
beq $7, $8, label75
nop
label76:
beq $8, $6, label77
nop
label78:
beq $6, $8, label79
nop
jump35:
lw $31, 0($0)
jr $31
add $8, $31, $8
label80:
beq $8, $7, label81
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13584
jr $31
nop
jump38:
ori $31, $31, 13592
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
label82:
beq $11, $10, label83
nop
jump40:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label84:
beq $11, $31, label85
nop
label86:
beq $10, $10, label87
ori $11, $10, 0xfffc
label88:
beq $10, $11, label89
nop
label90:
beq $31, $11, label91
nop
jump41:
ori $31, $31, 13708
jr $31
ori $11, $9, 0xfffc
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label92:
beq $10, $31, label93
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label94:
beq $31, $11, label95
nop
jump46:
ori $31, $31, 13836
jr $31
lui $11, 0xfffb
label96:
beq $11, $31, label97
nop
label98:
beq $31, $25, label99
nop
label100:
beq $24, $24, label101
ori $23, $24, 0xfffb
label102:
beq $31, $31, label103
lui $25, 0xfffc
label104:
beq $25, $25, label105
ori $24, $25, 0xfffb
label106:
beq $25, $24, label107
nop
jump47:
lw $31, 0($0)
jr $31
nop
label108:
beq $23, $25, label109
nop
label110:
beq $25, $31, label111
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label112:
beq $31, $23, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 188($25)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -10744($25)
label114:
beq $31, $25, label115
nop
label116:
beq $31, $24, label117
nop
jump53:
ori $31, $31, 14140
jr $31
nop
jump54:
ori $31, $31, 14156
jr $31
sub $31, $12, $10
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14172
jr $31
nop
label118:
beq $31, $12, label119
nop
label120:
beq $10, $12, label121
nop
jump57:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label122:
beq $11, $10, label123
nop
label124:
beq $31, $10, label125
nop
label126:
beq $31, $11, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label128:
beq $31, $10, label129
nop
jump60:
ori $31, $31, 14324
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump62:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14464
jr $31
ori $25, $31, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
jump69:
ori $31, $31, 14484
jr $31
sub $24, $31, $23
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $31, label131
lw $25, -10788($31)
jump72:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label132:
beq $23, $31, label133
nop
jump73:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label134:
beq $23, $23, label135
nop
jump74:
ori $31, $31, 14620
jr $31
ori $24, $31, 0xfffd
jump75:
ori $31, $31, 14632
jr $31
add $31, $31, $25
label136:
beq $31, $24, label137
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
jump77:
lw $31, 0($0)
jr $31
sub $24, $24, $31
label138:
beq $19, $31, label139
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $18, $17, label141
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label142:
beq $18, $18, label143
sub $19, $18, $18
label144:
beq $19, $19, label145
nop
label146:
beq $31, $19, label147
nop
label148:
beq $19, $17, label149
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump83:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label150:
beq $18, $17, label151
nop
label152:
beq $31, $19, label153
nop
label154:
beq $31, $17, label155
nop
label156:
beq $31, $18, label157
nop
jump84:
ori $31, $31, 14940
jr $31
lui $19, 0xffff
label158:
beq $20, $18, label159
nop
label160:
beq $18, $19, label161
nop
jump85:
ori $31, $31, 14968
jr $31
sub $31, $20, $31
label162:
beq $18, $31, label163
nop
jump86:
ori $31, $31, 15020
jr $31
lui $31, 0xfffe
label164:
beq $20, $19, label165
nop
label166:
beq $18, $19, label167
nop
jump87:
lw $31, 0($0)
jr $31
nop
label168:
beq $20, $19, label169
nop
label170:
beq $19, $20, label171
sub $18, $19, $20
jump88:
lw $31, 0($0)
jr $31
nop
label172:
beq $18, $18, label173
nop
jump89:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
add $20, $31, $31
label176:
beq $31, $31, label177
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label178:
beq $31, $31, label179
nop
label180:
beq $16, $16, label181
add $14, $16, $16
label182:
beq $15, $31, label183
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
label184:
beq $15, $14, label185
nop
label186:
beq $16, $31, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
jump94:
lw $31, 0($0)
jr $31
sub $15, $16, $14
jump95:
ori $31, $31, 15344
jr $31
ori $16, $15, 0xffff
label188:
beq $14, $14, label189
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
label190:
beq $15, $31, label191
nop
label192:
beq $31, $14, label193
nop
jump98:
ori $31, $31, 15416
jr $31
ori $31, $31, 0xfffc
jump99:
ori $31, $31, 15424
jr $31
nop
jump100:
ori $31, $31, 15448
jr $31
add $16, $14, $14
label194:
beq $31, $31, label195
nop
jump101:
ori $31, $31, 15480
jr $31
nop
jump102:
ori $31, $31, 15504
jr $31
add $31, $22, $31
label196:
beq $31, $31, label197
sw $31, 10328($31)
label198:
beq $31, $24, label199
nop
label200:
beq $23, $31, label201
nop
label202:
beq $24, $24, label203
nop
label204:
beq $31, $24, label205
nop
label206:
beq $31, $22, label207
nop
label208:
beq $23, $31, label209
nop
label210:
beq $23, $24, label211
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
jump104:
ori $31, $31, 15672
jr $31
lui $31, 0xfffe
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump107:
ori $31, $31, 15708
jr $31
sub $22, $22, $22
label212:
beq $22, $23, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump109:
lw $31, 0($0)
jr $31
nop
label214:
beq $6, $31, label215
nop
jump110:
lw $31, 0($0)
jr $31
add $7, $31, $6
label216:
beq $7, $6, label217
nop
label218:
beq $7, $7, label219
nop
label220:
beq $31, $5, label221
nop
jump111:
ori $31, $31, 15856
jr $31
ori $6, $5, 0xfffc
label222:
beq $7, $6, label223
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $5, $7
jump113:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump114:
lw $31, 0($0)
jr $31
add $31, $7, $31
label224:
beq $5, $31, label225
nop
jump115:
ori $31, $31, 15948
jr $31
nop
jump116:
ori $31, $31, 15976
jr $31
nop
label226:
beq $6, $31, label227
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label228:
beq $23, $31, label229
nop
label230:
beq $25, $24, label231
nop
jump118:
ori $31, $31, 16076
jr $31
lui $31, 0xffff
label232:
beq $24, $24, label233
nop
label234:
beq $24, $23, label235
nop
jump119:
ori $31, $31, 16120
jr $31
add $23, $23, $31
label236:
beq $23, $31, label237
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16188
jr $31
lui $25, 0xfffd
label238:
beq $24, $25, label239
nop
label240:
beq $31, $24, label241
nop
label242:
beq $25, $25, label243
nop
label244:
beq $24, $31, label245
nop
jump122:
lw $31, 0($0)
jr $31
sub $23, $25, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16288
jr $31
ori $29, $29, 0xfffc
jump125:
lw $31, 0($0)
jr $31
add $29, $29, $27
jump126:
ori $31, $31, 16324
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label246:
beq $31, $29, label247
nop
label248:
beq $31, $31, label249
ori $29, $31, 0xfffa
label250:
beq $27, $28, label251
nop
label252:
beq $31, $29, label253
nop
label254:
beq $29, $29, label255
nop
label256:
beq $14, $14, label257
nop
label258:
beq $13, $13, label259
sub $31, $13, $13
label260:
beq $12, $31, label261
nop
jump129:
ori $31, $31, 16564
jr $31
sub $13, $14, $14
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
label262:
beq $14, $31, label263
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label264:
beq $14, $31, label265
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
jump134:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label266:
beq $20, $19, label267
nop
jump136:
ori $31, $31, 16788
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label268:
beq $19, $21, label269
nop
label270:
beq $21, $19, label271
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label272:
beq $19, $21, label273
nop
label274:
beq $21, $31, label275
nop
label276:
beq $21, $21, label277
nop
jump139:
ori $31, $31, 16884
jr $31
lui $20, 0xfffe
label278:
beq $31, $19, label279
nop
label280:
beq $19, $19, label281
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
label282:
beq $21, $19, label283
nop
jump144:
ori $31, $31, 16992
jr $31
lui $20, 0xfffe
jump145:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $2, $2, label285
nop
label286:
beq $31, $2, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17152
jr $31
add $2, $2, $3
label288:
beq $2, $2, label289
sub $31, $2, $2
label290:
beq $2, $2, label291
nop
label292:
beq $2, $2, label293
nop
jump155:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $2, label295
nop
jump156:
ori $31, $31, 17232
jr $31
lui $2, 0xfffd
jump157:
ori $31, $31, 17240
jr $31
nop
label296:
beq $2, $3, label297
nop
label298:
beq $2, $3, label299
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17324
jr $31
nop
label300:
beq $24, $25, label301
nop
label302:
beq $23, $25, label303
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
jump161:
ori $31, $31, 17380
jr $31
sub $31, $25, $23
jump162:
ori $31, $31, 17392
jr $31
add $31, $31, $25
jump163:
lw $31, 0($0)
jr $31
nop
label304:
beq $25, $31, label305
nop
label306:
beq $24, $23, label307
nop
jump164:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
label308:
beq $23, $23, label309
nop
label310:
beq $25, $23, label311
nop
label312:
beq $23, $25, label313
nop
label314:
beq $23, $31, label315
nop
label316:
beq $24, $24, label317
add $25, $24, $24
label318:
beq $24, $23, label319
nop
end:
