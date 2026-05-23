lui $0, 0xf7e9
ori $0, $0, 0xa165
lui $1, 0x7c05
ori $1, $1, 0x3fc2
lui $2, 0xab9c
ori $2, $2, 0x6006
lui $3, 0x5893
ori $3, $3, 0x3028
lui $4, 0xf466
ori $4, $4, 0x70f4
lui $5, 0x3ba6
ori $5, $5, 0xf329
lui $6, 0xab91
ori $6, $6, 0xb45f
lui $7, 0x78ce
ori $7, $7, 0x9f1a
lui $8, 0x8d82
ori $8, $8, 0xef4d
lui $9, 0xd6a4
ori $9, $9, 0x92bf
lui $10, 0xc3f2
ori $10, $10, 0xbf3
lui $11, 0x12f6
ori $11, $11, 0x74ed
lui $12, 0x82a1
ori $12, $12, 0xf994
lui $13, 0x1d01
ori $13, $13, 0xe8d7
lui $14, 0xe2fb
ori $14, $14, 0xd410
lui $15, 0xef78
ori $15, $15, 0x43e6
lui $16, 0xe533
ori $16, $16, 0x14b
lui $17, 0xac77
ori $17, $17, 0x2ebf
lui $18, 0x77ce
ori $18, $18, 0x660c
lui $19, 0x2670
ori $19, $19, 0x9e69
lui $20, 0x1f97
ori $20, $20, 0x73bd
lui $21, 0xe8b5
ori $21, $21, 0xa9f4
lui $22, 0x73c9
ori $22, $22, 0xc0ff
lui $23, 0x90
ori $23, $23, 0x5c0d
lui $24, 0x8b56
ori $24, $24, 0xc114
lui $25, 0x36bc
ori $25, $25, 0x76ea
lui $26, 0x1b1e
ori $26, $26, 0xbb94
lui $27, 0x9e7a
ori $27, $27, 0x7924
lui $28, 0x40fd
ori $28, $28, 0xf9d7
lui $29, 0xa439
ori $29, $29, 0xedac
lui $30, 0xd3b2
ori $30, $30, 0x78f5
lui $31, 0x2a69
ori $31, $31, 0x4f99
lui $31, 0xfffe
ori $8, $7, 0xffff
sub $8, $8, $8
jal jump0
lui $31, 0
lui $8, 0xfffc
ori $6, $31, 0xfffa
ori $6, $8, 0xfffd
lui $7, 0xfffd
jal jump1
lui $1, 0xffff
add $6, $31, $8
add $6, $31, $7
sub $7, $6, $8
ori $7, $31, 0xfffd
jal jump2
sw $31, 0($0)
sub $7, $6, $7
jal jump3
lui $1, 0xffff
add $8, $7, $7
add $6, $6, $31
jal jump4
lui $31, 0
ori $31, $8, 0xfffd
nop
add $7, $6, $6
jal jump5
lui $1, 0xffff
nop
ori $8, $8, 0xfffc
lui $6, 0xfffa
add $8, $8, $6
lui $7, 0xfffb
ori $31, $31, 0xffff
nop
ori $8, $31, 0xfffe
beq $31, $8, label0
nop
label1:
beq $8, $8, label2
nop
label3:
nop
beq $8, $31, label4
nop
label5:
add $6, $7, $8
sub $8, $8, $8
sub $7, $31, $6
add $31, $8, $6
sub $31, $31, $7
jal jump6
lui $31, 0
nop
sub $6, $6, $7
beq $31, $31, label6
sub $6, $31, $31
label7:
lui $6, 0xfffb
beq $31, $6, label8
nop
label9:
nop
lui $7, 0xfffb
beq $7, $31, label10
nop
label11:
jal jump7
lui $31, 0
nop
ori $13, $13, 0xfffc
ori $12, $12, 0xfffe
nop
add $13, $14, $13
add $12, $31, $14
sub $14, $13, $14
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
ori $13, $31, 0xffff
add $31, $14, $13
beq $14, $12, label12
nop
label13:
ori $31, $12, 0xfffc
add $12, $12, $12
nop
ori $31, $12, 0xfffa
add $31, $13, $14
lui $13, 0xfffa
add $12, $14, $14
jal jump10
lui $31, 0
add $14, $13, $12
sub $14, $14, $12
nop
beq $31, $13, label14
nop
label15:
ori $14, $13, 0xfffb
nop
sub $31, $13, $14
beq $13, $12, label16
nop
label17:
add $13, $31, $12
lui $14, 0xfffe
beq $14, $14, label18
add $31, $14, $14
label19:
sub $14, $13, $12
nop
beq $13, $13, label20
nop
label21:
ori $12, $12, 0xfffe
beq $14, $13, label22
nop
label23:
lui $14, 0xfffe
nop
jal jump11
lui $1, 0xffff
nop
nop
beq $14, $31, label24
nop
label25:
nop
add $13, $14, $14
ori $14, $14, 0xfffc
sub $14, $12, $31
ori $31, $12, 0xfffd
sub $14, $12, $13
nop
nop
add $15, $15, $31
lui $31, 0xfffb
ori $14, $14, 0xfffd
beq $16, $16, label26
nop
label27:
jal jump12
lui $1, 0xffff
sub $14, $15, $16
ori $31, $31, 0xfffa
lui $31, 0xfffa
nop
nop
ori $31, $14, 0xfffc
sub $15, $15, $16
nop
lui $16, 0xfffb
ori $31, $15, 0xfffb
beq $14, $14, label28
sub $31, $14, $14
label29:
sub $31, $31, $16
beq $31, $31, label30
sub $14, $31, $31
label31:
add $14, $15, $15
lui $16, 0xfffe
sub $15, $16, $14
sub $31, $31, $14
nop
jal jump13
sw $31, 0($0)
lui $15, 0xffff
sub $15, $16, $15
jal jump14
lui $1, 0xffff
beq $31, $31, label32
sw $31, -7068($31)
label33:
jal jump15
sw $31, 0($0)
add $16, $31, $14
beq $15, $15, label34
nop
label35:
add $16, $14, $16
ori $31, $14, 0xffff
sub $14, $14, $16
beq $14, $14, label36
ori $15, $14, 0xfffa
label37:
jal jump16
lui $1, 0xffff
sub $14, $16, $16
add $14, $15, $31
ori $14, $14, 0xfffd
beq $15, $16, label38
nop
label39:
ori $16, $16, 0xfffb
lui $16, 0xfffe
beq $15, $14, label40
nop
label41:
jal jump17
lui $31, 0
add $15, $16, $15
sub $14, $14, $31
sub $31, $14, $14
lui $16, 0xfffc
ori $15, $16, 0xffff
lui $15, 0xfffe
nop
add $18, $18, $20
beq $19, $19, label42
nop
label43:
add $20, $31, $18
ori $20, $31, 0xfffa
jal jump18
lui $31, 0
ori $18, $31, 0xfffa
sub $18, $31, $18
jal jump19
lui $31, 0
lui $31, 0xfffe
nop
ori $20, $19, 0xfffd
lui $19, 0xffff
add $20, $31, $31
sub $20, $31, $18
jal jump20
sw $31, 0($0)
lui $18, 0xfffd
add $20, $19, $20
lui $31, 0xfffa
sub $18, $18, $20
nop
ori $31, $19, 0xfffa
jal jump21
lui $31, 0
nop
sub $31, $19, $18
sub $31, $31, $31
jal jump22
lui $1, 0xffff
lui $31, 0xffff
add $18, $18, $19
beq $18, $31, label44
nop
label45:
sub $20, $18, $18
jal jump23
sw $31, 0($0)
sub $19, $18, $18
lui $19, 0xfffc
beq $31, $31, label46
add $18, $31, $31
label47:
sub $31, $19, $18
lui $19, 0xfffd
beq $18, $20, label48
sw $20, 2148($18)
label49:
ori $20, $20, 0xfffc
ori $31, $18, 0xfffc
jal jump24
lui $1, 0xffff
ori $20, $31, 0xfffc
jal jump25
lui $1, 0xffff
add $18, $18, $31
beq $20, $18, label50
nop
label51:
beq $20, $19, label52
nop
label53:
add $18, $19, $20
jal jump26
lui $31, 0
ori $20, $20, 0xfffb
beq $31, $19, label54
nop
label55:
add $31, $22, $21
lui $22, 0xffff
ori $22, $20, 0xfffa
ori $31, $21, 0xfffb
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
lui $20, 0xfffd
ori $22, $31, 0xfffc
jal jump29
lui $31, 0
nop
beq $31, $20, label56
nop
label57:
beq $21, $20, label58
lui $22, 0xfffd
label59:
beq $22, $22, label60
nop
label61:
ori $20, $20, 0xffff
add $21, $21, $21
nop
add $21, $21, $20
beq $20, $22, label62
nop
label63:
beq $22, $22, label64
ori $21, $22, 0xfffd
label65:
add $22, $21, $20
sub $31, $21, $20
sub $20, $31, $31
jal jump30
sw $31, 0($0)
nop
nop
ori $31, $21, 0xffff
jal jump31
sw $31, 0($0)
beq $31, $20, label66
nop
label67:
nop
add $21, $22, $21
jal jump32
lui $31, 0
sub $20, $21, $20
sub $22, $21, $31
nop
beq $31, $20, label68
nop
label69:
lui $21, 0xffff
beq $31, $22, label70
nop
label71:
beq $22, $21, label72
nop
label73:
jal jump33
lui $31, 0
lui $20, 0xffff
add $22, $20, $31
add $20, $20, $22
ori $31, $20, 0xfffc
lui $22, 0xffff
add $20, $21, $22
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
ori $20, $22, 0xfffc
ori $22, $31, 0xffff
jal jump36
lui $31, 0
nop
jal jump37
sw $31, 0($0)
lui $8, 0xfffc
add $8, $10, $31
lui $8, 0xfffc
sub $10, $8, $10
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
lui $31, 0xfffc
beq $9, $9, label74
nop
label75:
sub $31, $9, $10
nop
jal jump40
lui $31, 0
add $10, $10, $9
lui $31, 0xffff
ori $10, $8, 0xfffc
jal jump41
lui $1, 0xffff
nop
ori $10, $31, 0xfffb
sub $8, $9, $9
jal jump42
sw $31, 0($0)
add $31, $9, $9
sub $31, $8, $31
add $8, $8, $9
beq $10, $10, label76
sub $31, $10, $10
label77:
beq $31, $10, label78
nop
label79:
jal jump43
lui $31, 0
sub $8, $31, $31
ori $9, $9, 0xfffd
nop
add $9, $9, $9
nop
add $8, $31, $9
ori $9, $31, 0xfffa
nop
ori $31, $8, 0xffff
nop
add $10, $31, $10
add $31, $31, $8
jal jump44
sw $31, 0($0)
add $31, $9, $9
add $9, $10, $9
nop
sub $8, $31, $10
nop
beq $8, $9, label80
nop
label81:
lui $9, 0xfffe
add $10, $9, $8
lui $31, 0xfffd
sub $19, $18, $18
lui $31, 0xfffe
sub $18, $19, $19
lui $19, 0xfffa
add $20, $19, $31
sub $18, $31, $20
sub $20, $19, $19
add $20, $18, $18
jal jump45
lui $31, 0
sub $19, $18, $19
jal jump46
lui $31, 0
add $31, $20, $18
ori $20, $19, 0xfffe
lui $19, 0xfffa
nop
lui $31, 0xffff
jal jump47
lui $1, 0xffff
beq $18, $31, label82
nop
label83:
add $31, $20, $18
nop
sub $31, $18, $31
beq $19, $20, label84
nop
label85:
add $19, $18, $19
beq $20, $20, label86
nop
label87:
beq $19, $19, label88
sub $18, $19, $19
label89:
sub $31, $31, $19
ori $18, $19, 0xfffb
beq $18, $20, label90
nop
label91:
ori $19, $18, 0xfffc
jal jump48
lui $1, 0xffff
nop
nop
beq $20, $20, label92
nop
label93:
lui $31, 0xfffc
ori $31, $19, 0xfffe
ori $19, $31, 0xfffb
sub $19, $18, $20
jal jump49
lui $31, 0
sub $19, $31, $31
nop
ori $18, $31, 0xfffe
add $18, $20, $31
jal jump50
lui $1, 0xffff
add $20, $19, $31
beq $31, $20, label94
ori $19, $31, 0xffff
label95:
add $18, $20, $20
nop
beq $20, $18, label96
nop
label97:
beq $18, $19, label98
nop
label99:
add $31, $18, $20
jal jump51
lui $31, 0
lui $5, 0xfffa
beq $6, $6, label100
lui $4, 0xfffa
label101:
jal jump52
lui $31, 0
ori $6, $6, 0xfffa
lui $5, 0xfffa
nop
sub $31, $6, $5
beq $5, $31, label102
nop
label103:
jal jump53
sw $31, 0($0)
ori $31, $5, 0xfffe
ori $6, $31, 0xffff
jal jump54
sw $31, 0($0)
sub $5, $6, $5
nop
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $6, $4, label104
nop
label105:
nop
add $4, $6, $31
jal jump57
lui $1, 0xffff
nop
lui $6, 0xfffb
lui $5, 0xfffc
sub $31, $5, $6
beq $4, $6, label106
nop
label107:
jal jump58
lui $31, 0
add $4, $6, $4
add $6, $5, $6
sub $6, $31, $5
beq $4, $5, label108
nop
label109:
jal jump59
lui $31, 0
nop
sub $6, $5, $31
nop
ori $6, $6, 0xffff
sub $4, $5, $31
beq $31, $6, label110
nop
label111:
beq $6, $4, label112
nop
label113:
add $31, $5, $5
add $4, $6, $31
beq $31, $31, label114
ori $4, $31, 0xffff
label115:
ori $6, $6, 0xffff
sub $4, $4, $31
sub $4, $31, $6
sub $31, $31, $31
add $4, $4, $6
ori $5, $6, 0xfffb
add $6, $6, $5
add $4, $6, $6
ori $31, $15, 0xfffa
lui $17, 0xfffc
lui $17, 0xfffe
sub $31, $17, $17
nop
jal jump60
lui $1, 0xffff
sub $16, $15, $16
beq $16, $15, label116
nop
label117:
beq $17, $16, label118
nop
label119:
sub $17, $16, $31
sub $15, $17, $31
add $16, $15, $31
beq $17, $16, label120
nop
label121:
ori $31, $15, 0xfffa
nop
ori $16, $17, 0xfffe
lui $16, 0xfffb
ori $16, $17, 0xfffe
jal jump61
lui $1, 0xffff
lui $17, 0xfffc
jal jump62
lui $1, 0xffff
sub $16, $31, $16
beq $17, $17, label122
lui $16, 0xfffa
label123:
jal jump63
lui $1, 0xffff
lui $15, 0xfffb
sub $15, $16, $31
nop
ori $15, $17, 0xfffd
lui $17, 0xfffd
jal jump64
lui $1, 0xffff
sub $17, $17, $15
nop
beq $17, $16, label124
nop
label125:
beq $31, $17, label126
nop
label127:
ori $16, $15, 0xfffc
jal jump65
lui $31, 0
sub $31, $17, $15
add $16, $17, $31
nop
add $15, $31, $15
beq $15, $15, label128
nop
label129:
nop
jal jump66
lui $1, 0xffff
lui $31, 0xfffd
ori $16, $16, 0xffff
ori $17, $15, 0xfffa
ori $16, $16, 0xfffa
ori $16, $16, 0xfffa
beq $16, $17, label130
nop
label131:
beq $16, $16, label132
nop
label133:
beq $4, $31, label134
nop
label135:
sub $4, $31, $3
beq $4, $4, label136
lui $3, 0xffff
label137:
lui $5, 0xfffc
jal jump67
lui $1, 0xffff
beq $31, $3, label138
nop
label139:
add $3, $5, $31
nop
sub $4, $5, $31
jal jump68
lui $1, 0xffff
lui $3, 0xfffe
beq $31, $31, label140
add $5, $31, $31
label141:
add $3, $3, $31
beq $4, $5, label142
nop
label143:
beq $4, $4, label144
nop
label145:
jal jump69
sw $31, 0($0)
beq $31, $4, label146
nop
label147:
jal jump70
sw $31, 0($0)
ori $3, $3, 0xfffd
beq $3, $4, label148
nop
label149:
add $4, $3, $3
lui $3, 0xffff
sub $31, $31, $5
beq $31, $5, label150
nop
label151:
add $5, $5, $3
jal jump71
sw $31, 0($0)
add $5, $5, $31
ori $4, $5, 0xfffb
ori $4, $5, 0xffff
beq $31, $3, label152
nop
label153:
jal jump72
lui $1, 0xffff
nop
beq $4, $4, label154
ori $31, $4, 0xfffb
label155:
lui $5, 0xfffb
add $31, $5, $3
sub $31, $31, $3
beq $3, $31, label156
nop
label157:
nop
sub $4, $31, $5
ori $31, $4, 0xfffa
beq $31, $4, label158
nop
label159:
beq $31, $4, label160
nop
label161:
nop
nop
nop
lui $3, 0xfffe
lui $5, 0xfffd
beq $3, $5, label162
nop
label163:
sub $31, $31, $31
sub $31, $4, $31
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
sub $31, $31, $7
nop
nop
ori $8, $8, 0xfffa
beq $31, $8, label164
nop
label165:
nop
lui $7, 0xfffd
ori $31, $9, 0xfffd
add $31, $8, $31
beq $7, $8, label166
nop
label167:
beq $31, $7, label168
nop
label169:
sub $9, $9, $8
jal jump75
sw $31, 0($0)
add $31, $8, $7
jal jump76
sw $31, 0($0)
beq $9, $9, label170
nop
label171:
jal jump77
sw $31, 0($0)
sub $31, $31, $31
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $31, 0
beq $31, $31, label172
sw $31, 7928($31)
label173:
jal jump80
lui $1, 0xffff
sub $31, $9, $9
ori $7, $7, 0xfffd
beq $31, $7, label174
nop
label175:
sub $9, $9, $7
sub $8, $31, $8
add $31, $31, $9
lui $31, 0xfffc
sub $31, $8, $9
nop
sub $31, $8, $8
nop
nop
sub $7, $9, $7
sub $9, $7, $31
jal jump81
lui $31, 0
nop
nop
nop
add $8, $8, $7
add $31, $8, $9
sub $31, $31, $9
lui $31, 0xfffe
beq $7, $9, label176
nop
label177:
ori $8, $8, 0xfffc
add $31, $31, $7
nop
sub $14, $13, $31
lui $12, 0xfffb
jal jump82
lui $1, 0xffff
sub $13, $12, $13
beq $31, $13, label178
nop
label179:
sub $31, $14, $13
beq $12, $12, label180
lui $31, 0xffff
label181:
jal jump83
lui $31, 0
ori $14, $31, 0xfffd
add $14, $14, $12
lui $12, 0xfffb
jal jump84
sw $31, 0($0)
ori $13, $12, 0xfffd
lui $13, 0xfffe
ori $13, $14, 0xfffd
jal jump85
lui $1, 0xffff
nop
ori $31, $12, 0xfffa
lui $13, 0xfffe
jal jump86
lui $31, 0
lui $13, 0xffff
ori $12, $13, 0xfffd
ori $12, $31, 0xfffb
jal jump87
lui $1, 0xffff
beq $31, $13, label182
nop
label183:
jal jump88
lui $31, 0
sub $14, $13, $13
sub $31, $13, $14
add $13, $13, $13
nop
beq $12, $31, label184
nop
label185:
sub $14, $14, $14
jal jump89
lui $1, 0xffff
sub $14, $12, $14
lui $14, 0xfffa
ori $14, $12, 0xfffc
ori $13, $14, 0xfffe
lui $31, 0xfffa
jal jump90
sw $31, 0($0)
ori $13, $13, 0xffff
beq $13, $31, label186
nop
label187:
beq $14, $31, label188
nop
label189:
beq $31, $13, label190
nop
label191:
jal jump91
lui $31, 0
add $31, $31, $31
sub $31, $14, $12
lui $14, 0xfffa
ori $13, $14, 0xffff
beq $13, $31, label192
nop
label193:
beq $4, $2, label194
nop
label195:
sub $4, $31, $4
beq $4, $2, label196
nop
label197:
nop
beq $3, $31, label198
nop
label199:
nop
nop
beq $3, $3, label200
ori $2, $3, 0xffff
label201:
beq $2, $4, label202
nop
label203:
lui $4, 0xfffc
lui $4, 0xffff
jal jump92
lui $31, 0
add $4, $2, $3
nop
add $31, $2, $2
nop
nop
ori $2, $4, 0xfffa
lui $3, 0xfffc
lui $3, 0xfffe
add $31, $3, $31
lui $31, 0xfffc
add $3, $4, $3
beq $2, $2, label204
ori $31, $2, 0xfffe
label205:
beq $31, $4, label206
nop
label207:
lui $31, 0xfffb
ori $4, $3, 0xfffa
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
beq $4, $4, label208
nop
label209:
lui $4, 0xfffe
jal jump95
sw $31, 0($0)
lui $31, 0xfffd
lui $3, 0xfffc
jal jump96
sw $31, 0($0)
nop
sub $4, $2, $3
nop
beq $31, $2, label210
nop
label211:
lui $31, 0xfffe
ori $4, $31, 0xfffc
ori $4, $2, 0xfffe
ori $31, $3, 0xfffa
jal jump97
lui $1, 0xffff
beq $31, $4, label212
nop
label213:
nop
beq $31, $3, label214
nop
label215:
jal jump98
sw $31, 0($0)
beq $2, $4, label216
nop
label217:
add $4, $2, $3
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $31, $7, $31
add $7, $7, $6
jal jump102
lui $1, 0xffff
beq $5, $6, label218
nop
label219:
nop
nop
sub $5, $31, $6
add $6, $5, $5
lui $5, 0xfffa
lui $7, 0xfffe
add $31, $6, $7
nop
beq $5, $6, label220
nop
label221:
add $31, $31, $31
beq $7, $6, label222
nop
label223:
ori $6, $31, 0xfffc
sub $31, $6, $6
nop
add $31, $7, $5
beq $31, $31, label224
add $7, $31, $31
label225:
lui $7, 0xfffe
sub $7, $31, $6
lui $31, 0xfffa
add $7, $7, $6
lui $6, 0xfffc
beq $5, $5, label226
ori $31, $5, 0xfffe
label227:
lui $5, 0xfffb
nop
sub $6, $6, $6
nop
lui $7, 0xffff
beq $7, $31, label228
nop
label229:
ori $5, $5, 0xfffe
add $6, $5, $5
lui $7, 0xfffa
nop
beq $7, $31, label230
nop
label231:
ori $6, $7, 0xfffd
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
ori $7, $31, 0xfffa
lui $31, 0xfffc
nop
jal jump105
sw $31, 0($0)
nop
lui $7, 0xffff
nop
ori $25, $23, 0xfffb
lui $24, 0xfffe
lui $24, 0xfffd
beq $25, $25, label232
ori $31, $25, 0xfffb
label233:
sub $24, $23, $24
add $24, $25, $31
beq $25, $31, label234
ori $23, $25, 0xffff
label235:
add $23, $25, $31
add $31, $31, $31
nop
beq $25, $25, label236
nop
label237:
sub $31, $24, $25
beq $25, $25, label238
add $24, $25, $25
label239:
beq $24, $24, label240
lui $23, 0xfffc
label241:
jal jump106
lui $1, 0xffff
ori $25, $24, 0xfffc
ori $24, $31, 0xfffc
nop
beq $23, $25, label242
nop
label243:
add $25, $25, $23
lui $31, 0xfffc
beq $31, $24, label244
nop
label245:
lui $25, 0xffff
add $23, $24, $25
nop
jal jump107
lui $31, 0
add $24, $24, $23
add $31, $24, $23
ori $23, $23, 0xfffa
beq $25, $31, label246
nop
label247:
nop
beq $31, $25, label248
nop
label249:
nop
nop
jal jump108
sw $31, 0($0)
lui $31, 0xfffc
nop
ori $25, $24, 0xfffa
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
add $23, $25, $25
lui $25, 0xfffd
jal jump111
lui $1, 0xffff
ori $24, $24, 0xfffd
lui $24, 0xfffc
sub $25, $31, $31
nop
add $31, $25, $25
beq $23, $31, label250
nop
label251:
beq $25, $31, label252
nop
label253:
lui $10, 0xfffd
beq $31, $11, label254
nop
label255:
beq $31, $11, label256
nop
label257:
ori $11, $31, 0xfffd
ori $11, $31, 0xfffe
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
nop
beq $31, $10, label258
nop
label259:
sub $10, $11, $11
nop
lui $11, 0xfffb
beq $10, $10, label260
add $11, $10, $10
label261:
beq $10, $31, label262
nop
label263:
beq $11, $10, label264
nop
label265:
beq $31, $11, label266
nop
label267:
add $12, $31, $12
lui $11, 0xfffb
add $10, $31, $31
sub $31, $11, $10
add $31, $10, $10
beq $12, $10, label268
nop
label269:
jal jump114
lui $31, 0
ori $10, $31, 0xfffb
jal jump115
lui $31, 0
nop
beq $11, $11, label270
nop
label271:
sub $31, $31, $11
nop
beq $11, $31, label272
nop
label273:
beq $10, $31, label274
nop
label275:
ori $11, $31, 0xfffa
nop
lui $10, 0xffff
lui $11, 0xfffd
beq $12, $31, label276
nop
label277:
nop
nop
lui $31, 0xfffa
nop
sub $11, $11, $12
sub $10, $12, $10
ori $12, $31, 0xfffb
beq $11, $11, label278
sub $12, $11, $11
label279:
sub $31, $10, $12
beq $12, $31, label280
nop
label281:
sub $31, $11, $11
beq $11, $10, label282
nop
label283:
sub $10, $10, $11
jal jump116
sw $31, 0($0)
ori $23, $31, 0xffff
lui $21, 0xfffc
lui $22, 0xfffc
beq $23, $31, label284
nop
label285:
ori $23, $21, 0xffff
beq $23, $23, label286
sub $31, $23, $23
label287:
add $22, $23, $21
sub $21, $22, $31
nop
beq $22, $22, label288
ori $31, $22, 0xffff
label289:
add $22, $22, $23
lui $23, 0xfffd
add $23, $22, $23
beq $22, $22, label290
nop
label291:
beq $31, $21, label292
nop
label293:
beq $21, $21, label294
nop
label295:
add $31, $21, $23
jal jump117
sw $31, 0($0)
beq $21, $21, label296
nop
label297:
lui $31, 0xfffb
ori $31, $22, 0xfffd
lui $31, 0xfffd
nop
beq $31, $23, label298
nop
label299:
ori $22, $31, 0xfffd
add $31, $31, $31
nop
lui $23, 0xffff
ori $23, $31, 0xffff
ori $31, $22, 0xfffc
ori $31, $23, 0xfffb
ori $23, $21, 0xfffd
sub $31, $31, $22
jal jump118
sw $31, 0($0)
ori $31, $23, 0xfffd
lui $23, 0xffff
add $23, $22, $21
beq $31, $23, label300
nop
label301:
sub $31, $22, $31
nop
add $31, $21, $23
nop
lui $23, 0xffff
sub $31, $31, $21
jal jump119
sw $31, 0($0)
lui $21, 0xfffe
add $21, $31, $21
lui $31, 0xfffa
jal jump120
lui $1, 0xffff
sub $31, $31, $23
ori $31, $9, 0xfffc
beq $9, $10, label302
nop
label303:
sub $8, $31, $9
nop
sub $9, $31, $31
nop
beq $8, $8, label304
sub $9, $8, $8
label305:
nop
sub $8, $8, $10
lui $8, 0xfffd
add $8, $31, $31
sub $10, $8, $9
lui $10, 0xfffc
ori $10, $31, 0xfffb
beq $9, $9, label306
lui $31, 0xffff
label307:
beq $8, $10, label308
nop
label309:
add $8, $10, $9
add $8, $9, $31
lui $31, 0xfffe
nop
nop
jal jump121
sw $31, 0($0)
beq $31, $9, label310
nop
label311:
add $9, $31, $31
ori $9, $8, 0xfffd
nop
nop
add $10, $10, $8
lui $9, 0xfffa
beq $31, $8, label312
nop
label313:
sub $10, $8, $8
jal jump122
lui $31, 0
lui $8, 0xfffc
jal jump123
lui $31, 0
beq $31, $10, label314
nop
label315:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
sub $9, $10, $31
add $8, $31, $8
ori $10, $10, 0xffff
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
nop
lui $9, 0xfffd
lui $9, 0xfffe
ori $9, $31, 0xfffd
nop
beq $8, $31, label316
nop
label317:
sub $31, $31, $10
add $8, $8, $9
sub $21, $22, $23
add $22, $23, $31
add $31, $23, $22
beq $22, $23, label318
nop
label319:
nop
nop
lui $31, 0xfffd
sub $22, $23, $31
beq $21, $31, label320
nop
label321:
lui $31, 0xfffe
lui $31, 0xffff
lui $31, 0xffff
ori $22, $22, 0xfffa
beq $23, $31, label322
nop
label323:
beq $31, $31, label324
lui $21, 0xffff
label325:
add $22, $22, $23
add $22, $22, $21
ori $21, $31, 0xfffb
ori $31, $22, 0xfffa
ori $23, $31, 0xffff
beq $22, $22, label326
nop
label327:
add $31, $31, $31
beq $23, $21, label328
nop
label329:
lui $23, 0xffff
lui $22, 0xfffd
jal jump128
lui $1, 0xffff
add $21, $22, $23
add $22, $31, $21
nop
lui $23, 0xfffa
ori $23, $22, 0xfffe
ori $22, $31, 0xfffe
beq $21, $21, label330
nop
label331:
sub $31, $31, $31
add $31, $31, $23
lui $31, 0xfffd
lui $22, 0xfffb
beq $23, $31, label332
nop
label333:
nop
jal jump129
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $21, 0xfffd
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
ori $21, $21, 0xfffe
beq $21, $21, label334
lui $23, 0xfffc
label335:
sub $22, $31, $21
beq $22, $23, label336
nop
label337:
nop
beq $22, $22, label338
nop
label339:
sub $31, $2, $31
lui $31, 0xfffb
add $2, $3, $31
beq $31, $31, label340
nop
label341:
beq $2, $31, label342
nop
label343:
sub $2, $2, $31
jal jump132
lui $31, 0
lui $2, 0xfffb
ori $2, $31, 0xfffc
beq $3, $3, label344
nop
label345:
ori $3, $3, 0xfffc
nop
lui $2, 0xfffe
beq $2, $31, label346
nop
label347:
sub $2, $3, $3
beq $31, $2, label348
ori $3, $31, 0xffff
label349:
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
nop
sub $2, $31, $3
ori $2, $3, 0xfffe
add $2, $31, $31
ori $2, $2, 0xfffc
sub $3, $3, $2
add $31, $2, $2
nop
lui $2, 0xfffc
beq $2, $3, label350
nop
label351:
beq $31, $2, label352
nop
label353:
lui $2, 0xffff
beq $3, $31, label354
nop
label355:
beq $2, $3, label356
nop
label357:
nop
lui $2, 0xfffd
beq $31, $3, label358
nop
label359:
jal jump135
sw $31, 0($0)
nop
nop
add $2, $31, $2
sub $3, $2, $2
sub $2, $2, $3
ori $3, $2, 0xfffc
sub $31, $3, $2
sub $2, $3, $2
beq $2, $2, label360
sw $2, 10696($2)
label361:
nop
ori $2, $31, 0xffff
nop
ori $31, $2, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
lui $6, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
jump4:
ori $31, $31, 12380
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label0:
beq $31, $8, label1
nop
label2:
beq $8, $8, label3
nop
label4:
beq $8, $31, label5
nop
jump6:
ori $31, $31, 12488
jr $31
ori $7, $8, 0xfffa
label6:
beq $31, $31, label7
lw $6, 9644($31)
label8:
beq $31, $6, label9
nop
label10:
beq $7, $31, label11
nop
jump7:
ori $31, $31, 12540
jr $31
lw $6, 1468($8)
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label12:
beq $14, $12, label13
nop
jump10:
ori $31, $31, 12636
jr $31
nop
label14:
beq $31, $13, label15
nop
label16:
beq $13, $12, label17
nop
label18:
beq $14, $14, label19
ori $31, $14, 0xfffa
label20:
beq $13, $13, label21
nop
label22:
beq $14, $13, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label24:
beq $14, $31, label25
nop
label26:
beq $16, $16, label27
add $15, $16, $16
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label28:
beq $14, $14, label29
lui $31, 0xfffe
label30:
beq $31, $31, label31
lui $14, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label32:
beq $31, $31, label33
nop
jump15:
lw $31, 0($0)
jr $31
nop
label34:
beq $15, $15, label35
nop
label36:
beq $14, $14, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label38:
beq $15, $16, label39
nop
label40:
beq $15, $14, label41
nop
jump17:
ori $31, $31, 13016
jr $31
add $14, $15, $14
label42:
beq $19, $19, label43
sub $18, $19, $19
jump18:
ori $31, $31, 13072
jr $31
sub $31, $31, $19
jump19:
ori $31, $31, 13088
jr $31
add $19, $31, $31
jump20:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump21:
ori $31, $31, 13152
jr $31
ori $18, $20, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $18, $31, label45
nop
jump23:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label46:
beq $31, $31, label47
lw $18, -2452($31)
label48:
beq $18, $20, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $20, $18, label51
nop
label52:
beq $20, $19, label53
nop
jump26:
ori $31, $31, 13292
jr $31
sub $19, $31, $31
label54:
beq $31, $19, label55
nop
jump27:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump29:
ori $31, $31, 13356
jr $31
sub $22, $31, $21
label56:
beq $31, $20, label57
nop
label58:
beq $21, $20, label59
nop
label60:
beq $22, $22, label61
nop
label62:
beq $20, $22, label63
nop
label64:
beq $22, $22, label65
sub $21, $22, $22
jump30:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $20, label67
nop
jump32:
ori $31, $31, 13480
jr $31
lui $22, 0xfffd
label68:
beq $31, $20, label69
nop
label70:
beq $31, $22, label71
nop
label72:
beq $22, $21, label73
nop
jump33:
ori $31, $31, 13528
jr $31
lui $20, 0xfffd
jump34:
lw $31, 0($0)
jr $31
add $21, $22, $22
jump35:
ori $31, $31, 13568
jr $31
nop
jump36:
ori $31, $31, 13584
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label74:
beq $9, $9, label75
nop
jump40:
ori $31, $31, 13656
jr $31
lui $8, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
jump42:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label76:
beq $10, $10, label77
nop
label78:
beq $31, $10, label79
nop
jump43:
ori $31, $31, 13732
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
label80:
beq $8, $9, label81
nop
jump45:
ori $31, $31, 13868
jr $31
nop
jump46:
ori $31, $31, 13880
jr $31
lui $20, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $18, $31, label83
nop
label84:
beq $19, $20, label85
nop
label86:
beq $20, $20, label87
nop
label88:
beq $19, $19, label89
ori $18, $19, 0xfffd
label90:
beq $18, $20, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $20, $20, label93
ori $31, $20, 0xfffd
jump49:
ori $31, $31, 14024
jr $31
lui $19, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label94:
beq $31, $20, label95
sw $20, -5380($31)
label96:
beq $20, $18, label97
nop
label98:
beq $18, $19, label99
nop
jump51:
ori $31, $31, 14096
jr $31
ori $6, $5, 0xffff
label100:
beq $6, $6, label101
nop
jump52:
ori $31, $31, 14116
jr $31
nop
label102:
beq $5, $31, label103
nop
jump53:
lw $31, 0($0)
jr $31
add $4, $6, $6
jump54:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump55:
lw $31, 0($0)
jr $31
sub $31, $5, $4
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label104:
beq $6, $4, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $4, $6, label107
nop
jump58:
ori $31, $31, 14244
jr $31
nop
label108:
beq $4, $5, label109
nop
jump59:
ori $31, $31, 14272
jr $31
sub $6, $4, $6
label110:
beq $31, $6, label111
nop
label112:
beq $6, $4, label113
nop
label114:
beq $31, $31, label115
sub $4, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $16, $15, label117
nop
label118:
beq $17, $16, label119
nop
label120:
beq $17, $16, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
label122:
beq $17, $17, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
label124:
beq $17, $16, label125
nop
label126:
beq $31, $17, label127
nop
jump65:
ori $31, $31, 14548
jr $31
sub $16, $15, $17
label128:
beq $15, $15, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
label130:
beq $16, $17, label131
nop
label132:
beq $16, $16, label133
nop
label134:
beq $4, $31, label135
nop
label136:
beq $4, $4, label137
add $3, $4, $4
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label138:
beq $31, $3, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
label140:
beq $31, $31, label141
add $5, $31, $31
label142:
beq $4, $5, label143
nop
label144:
beq $4, $4, label145
nop
jump69:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
label146:
beq $31, $4, label147
nop
jump70:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
label148:
beq $3, $4, label149
nop
label150:
beq $31, $5, label151
nop
jump71:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $3, label153
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $4, $4, label155
ori $31, $4, 0xffff
label156:
beq $3, $31, label157
nop
label158:
beq $31, $4, label159
nop
label160:
beq $31, $4, label161
nop
label162:
beq $3, $5, label163
nop
jump73:
ori $31, $31, 14912
jr $31
ori $31, $8, 0xffff
jump74:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label164:
beq $31, $8, label165
nop
label166:
beq $7, $8, label167
nop
label168:
beq $31, $7, label169
nop
jump75:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump76:
lw $31, 0($0)
jr $31
add $8, $9, $7
label170:
beq $9, $9, label171
add $8, $9, $9
jump77:
lw $31, 0($0)
jr $31
sub $7, $9, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
jump79:
ori $31, $31, 15040
jr $31
sub $31, $31, $31
label172:
beq $31, $31, label173
sw $31, 7416($31)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label174:
beq $31, $7, label175
nop
jump81:
ori $31, $31, 15124
jr $31
add $9, $31, $31
label176:
beq $7, $9, label177
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $13, label179
nop
label180:
beq $12, $12, label181
nop
jump83:
ori $31, $31, 15220
jr $31
add $14, $31, $13
jump84:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15280
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label182:
beq $31, $13, label183
nop
jump88:
ori $31, $31, 15316
jr $31
sub $14, $13, $13
label184:
beq $12, $31, label185
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
jump90:
lw $31, 0($0)
jr $31
add $14, $13, $13
label186:
beq $13, $31, label187
nop
label188:
beq $14, $31, label189
nop
label190:
beq $31, $13, label191
nop
jump91:
ori $31, $31, 15416
jr $31
nop
label192:
beq $13, $31, label193
nop
label194:
beq $4, $2, label195
nop
label196:
beq $4, $2, label197
nop
label198:
beq $3, $31, label199
nop
label200:
beq $3, $3, label201
lui $2, 0xfffb
label202:
beq $2, $4, label203
nop
jump92:
ori $31, $31, 15512
jr $31
lui $2, 0xffff
label204:
beq $2, $2, label205
lui $31, 0xfffc
label206:
beq $31, $4, label207
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $4, $4, label209
nop
jump95:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump96:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $2, label211
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label212:
beq $31, $4, label213
nop
label214:
beq $31, $3, label215
nop
jump98:
lw $31, 0($0)
jr $31
nop
label216:
beq $2, $4, label217
nop
jump99:
ori $31, $31, 15724
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $5, $6, label219
nop
label220:
beq $5, $6, label221
nop
label222:
beq $7, $6, label223
nop
label224:
beq $31, $31, label225
ori $7, $31, 0xfffc
label226:
beq $5, $5, label227
sub $31, $5, $5
label228:
beq $7, $31, label229
nop
label230:
beq $7, $31, label231
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15940
jr $31
sub $7, $7, $7
jump105:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
label232:
beq $25, $25, label233
nop
label234:
beq $25, $31, label235
nop
label236:
beq $25, $25, label237
nop
label238:
beq $25, $25, label239
nop
label240:
beq $24, $24, label241
ori $23, $24, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label242:
beq $23, $25, label243
nop
label244:
beq $31, $24, label245
nop
jump107:
ori $31, $31, 16112
jr $31
sub $25, $24, $25
label246:
beq $25, $31, label247
nop
label248:
beq $31, $25, label249
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $23, $31, label251
nop
label252:
beq $25, $31, label253
nop
label254:
beq $31, $11, label255
nop
label256:
beq $31, $11, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $10, label259
nop
label260:
beq $10, $10, label261
add $11, $10, $10
label262:
beq $10, $31, label263
nop
label264:
beq $11, $10, label265
nop
label266:
beq $31, $11, label267
nop
label268:
beq $12, $10, label269
nop
jump114:
ori $31, $31, 16376
jr $31
lui $11, 0xffff
jump115:
ori $31, $31, 16388
jr $31
sw $12, -12215($12)
label270:
beq $11, $11, label271
sub $12, $11, $11
label272:
beq $11, $31, label273
nop
label274:
beq $10, $31, label275
nop
label276:
beq $12, $31, label277
nop
label278:
beq $11, $11, label279
lui $12, 0xfffb
label280:
beq $12, $31, label281
nop
label282:
beq $11, $10, label283
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label284:
beq $23, $31, label285
nop
label286:
beq $23, $23, label287
nop
label288:
beq $22, $22, label289
sub $31, $22, $22
label290:
beq $22, $22, label291
sub $23, $22, $22
label292:
beq $31, $21, label293
nop
label294:
beq $21, $21, label295
add $22, $21, $21
jump117:
lw $31, 0($0)
jr $31
nop
label296:
beq $21, $21, label297
nop
label298:
beq $31, $23, label299
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label300:
beq $31, $23, label301
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label302:
beq $9, $10, label303
nop
label304:
beq $8, $8, label305
sub $9, $8, $8
label306:
beq $9, $9, label307
ori $31, $9, 0xfffe
label308:
beq $8, $10, label309
nop
jump121:
lw $31, 0($0)
jr $31
lw $8, 3428($9)
label310:
beq $31, $9, label311
nop
label312:
beq $31, $8, label313
nop
jump122:
ori $31, $31, 16932
jr $31
lw $9, 1588($10)
jump123:
ori $31, $31, 16944
jr $31
lui $10, 0xfffc
label314:
beq $31, $10, label315
nop
jump124:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16988
jr $31
ori $8, $9, 0xfffc
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label316:
beq $8, $31, label317
nop
label318:
beq $22, $23, label319
nop
label320:
beq $21, $31, label321
nop
label322:
beq $23, $31, label323
add $21, $23, $31
label324:
beq $31, $31, label325
nop
label326:
beq $22, $22, label327
nop
label328:
beq $23, $21, label329
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $21, $21, label331
lui $31, 0xffff
label332:
beq $23, $31, label333
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label334:
beq $21, $21, label335
nop
label336:
beq $22, $23, label337
nop
label338:
beq $22, $22, label339
sub $21, $22, $22
label340:
beq $31, $31, label341
nop
label342:
beq $2, $31, label343
nop
jump132:
ori $31, $31, 17332
jr $31
sub $31, $3, $31
label344:
beq $3, $3, label345
nop
label346:
beq $2, $31, label347
nop
label348:
beq $31, $2, label349
ori $3, $31, 0xffff
jump133:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump134:
ori $31, $31, 17396
jr $31
lw $31, 6304($2)
label350:
beq $2, $3, label351
nop
label352:
beq $31, $2, label353
nop
label354:
beq $3, $31, label355
nop
label356:
beq $2, $3, label357
nop
label358:
beq $31, $3, label359
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label360:
beq $2, $2, label361
lui $3, 0xffff
end:
