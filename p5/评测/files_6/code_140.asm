lui $0, 0x6bfb
ori $0, $0, 0x515a
lui $1, 0xd1e6
ori $1, $1, 0x18c6
lui $2, 0x1a22
ori $2, $2, 0x776c
lui $3, 0x4ca4
ori $3, $3, 0x67be
lui $4, 0x7b84
ori $4, $4, 0x7352
lui $5, 0x4971
ori $5, $5, 0xfe5a
lui $6, 0x4c41
ori $6, $6, 0x13e5
lui $7, 0x38d0
ori $7, $7, 0x260a
lui $8, 0x3f8a
ori $8, $8, 0x4397
lui $9, 0x2766
ori $9, $9, 0x3f30
lui $10, 0xc7c
ori $10, $10, 0x7ead
lui $11, 0x12fc
ori $11, $11, 0x8744
lui $12, 0x9220
ori $12, $12, 0x2011
lui $13, 0xee15
ori $13, $13, 0x736d
lui $14, 0x9020
ori $14, $14, 0x57c7
lui $15, 0x13a2
ori $15, $15, 0x3c19
lui $16, 0x947
ori $16, $16, 0x14e1
lui $17, 0x3f4e
ori $17, $17, 0x24cd
lui $18, 0x84ac
ori $18, $18, 0x5123
lui $19, 0x5491
ori $19, $19, 0xf0ae
lui $20, 0x10be
ori $20, $20, 0xbe51
lui $21, 0xe9d7
ori $21, $21, 0x5568
lui $22, 0x199e
ori $22, $22, 0x73ae
lui $23, 0x85c1
ori $23, $23, 0x997a
lui $24, 0x26c1
ori $24, $24, 0x596e
lui $25, 0x6f38
ori $25, $25, 0xf20f
lui $26, 0x4af5
ori $26, $26, 0x8326
lui $27, 0x4732
ori $27, $27, 0x38eb
lui $28, 0x1048
ori $28, $28, 0x9eb2
lui $29, 0xd723
ori $29, $29, 0xfa6b
lui $30, 0x4f2a
ori $30, $30, 0xae08
lui $31, 0x8df3
ori $31, $31, 0x1ecf
add $31, $10, $11
lui $10, 0xfffa
ori $11, $10, 0xfffe
beq $31, $31, label0
lui $10, 0xfffa
label1:
lui $9, 0xffff
jal jump0
lui $31, 0
ori $31, $11, 0xfffe
beq $10, $10, label2
lui $9, 0xffff
label3:
add $10, $9, $9
nop
sub $11, $31, $10
add $10, $11, $10
sub $9, $11, $31
jal jump1
sw $31, 0($0)
nop
ori $31, $9, 0xfffe
beq $9, $31, label4
nop
label5:
add $10, $31, $11
lui $9, 0xfffc
sub $31, $9, $11
lui $11, 0xfffb
ori $9, $31, 0xfffb
beq $31, $9, label6
nop
label7:
lui $10, 0xfffc
beq $31, $31, label8
sub $10, $31, $31
label9:
ori $31, $11, 0xfffc
nop
beq $31, $10, label10
nop
label11:
nop
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
lui $10, 0xfffd
beq $31, $9, label12
nop
label13:
lui $11, 0xfffb
ori $10, $11, 0xffff
jal jump4
lui $1, 0xffff
lui $31, 0xfffd
jal jump5
lui $1, 0xffff
beq $10, $11, label14
nop
label15:
ori $10, $31, 0xfffe
sub $9, $9, $11
jal jump6
lui $31, 0
beq $11, $31, label16
nop
label17:
jal jump7
sw $31, 0($0)
sub $31, $11, $10
ori $31, $31, 0xfffc
ori $10, $31, 0xfffd
beq $10, $9, label18
nop
label19:
sub $9, $10, $9
add $31, $10, $10
sub $24, $23, $25
jal jump8
lui $1, 0xffff
sub $31, $25, $24
beq $24, $24, label20
add $31, $24, $24
label21:
sub $25, $23, $24
nop
lui $24, 0xfffe
jal jump9
lui $31, 0
nop
lui $23, 0xfffe
jal jump10
lui $1, 0xffff
add $24, $31, $24
beq $23, $25, label22
nop
label23:
beq $31, $31, label24
sw $31, -10644($31)
label25:
lui $31, 0xfffa
ori $31, $31, 0xfffb
sub $31, $25, $25
ori $31, $25, 0xffff
ori $24, $31, 0xfffd
beq $24, $25, label26
nop
label27:
sub $24, $31, $25
lui $23, 0xfffd
beq $24, $24, label28
sub $25, $24, $24
label29:
sub $24, $31, $23
ori $25, $24, 0xfffa
ori $25, $31, 0xfffa
ori $24, $23, 0xfffd
nop
sub $24, $24, $31
jal jump11
sw $31, 0($0)
sub $31, $31, $31
lui $24, 0xfffa
jal jump12
lui $1, 0xffff
beq $25, $23, label30
nop
label31:
sub $31, $25, $31
add $23, $24, $31
beq $24, $23, label32
nop
label33:
nop
beq $23, $25, label34
nop
label35:
sub $24, $24, $31
jal jump13
lui $1, 0xffff
lui $25, 0xffff
ori $25, $23, 0xffff
lui $31, 0xfffe
lui $23, 0xfffe
beq $31, $31, label36
sub $25, $31, $31
label37:
beq $31, $24, label38
nop
label39:
sub $23, $25, $23
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
add $28, $27, $29
nop
add $29, $29, $27
ori $28, $28, 0xfffb
nop
lui $29, 0xfffe
ori $31, $31, 0xfffd
add $28, $29, $27
lui $29, 0xfffc
beq $29, $29, label40
ori $27, $29, 0xfffc
label41:
ori $27, $28, 0xfffe
sub $28, $29, $29
jal jump16
lui $1, 0xffff
ori $28, $29, 0xfffd
ori $27, $27, 0xfffc
lui $31, 0xfffc
nop
jal jump17
lui $31, 0
jal jump18
lui $31, 0
jal jump19
lui $31, 0
sub $27, $28, $29
sub $27, $28, $28
beq $31, $28, label42
nop
label43:
add $31, $29, $27
sub $27, $31, $27
lui $27, 0xfffa
beq $27, $27, label44
nop
label45:
nop
sub $29, $31, $29
ori $27, $27, 0xfffc
lui $31, 0xfffd
beq $28, $31, label46
nop
label47:
beq $27, $27, label48
ori $31, $27, 0xfffe
label49:
lui $31, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
lui $27, 0xfffc
beq $29, $31, label50
lui $28, 0xffff
label51:
sub $27, $28, $29
nop
beq $28, $27, label52
nop
label53:
lui $31, 0xffff
nop
sub $29, $28, $28
beq $31, $27, label54
nop
label55:
lui $28, 0xfffb
lui $29, 0xfffa
nop
add $27, $28, $27
nop
lui $11, 0xfffe
sub $31, $12, $13
jal jump22
lui $1, 0xffff
ori $11, $31, 0xfffc
lui $12, 0xfffc
jal jump23
lui $31, 0
ori $12, $12, 0xfffb
add $12, $31, $13
ori $11, $31, 0xfffa
beq $12, $13, label56
ori $11, $12, 0xfffd
label57:
add $11, $12, $13
ori $31, $12, 0xfffa
add $12, $12, $11
beq $11, $13, label58
nop
label59:
jal jump24
lui $31, 0
nop
lui $13, 0xfffb
lui $13, 0xfffd
sub $12, $13, $11
ori $11, $12, 0xfffa
ori $13, $11, 0xfffe
lui $11, 0xfffa
ori $13, $31, 0xfffe
add $31, $31, $13
ori $12, $12, 0xffff
jal jump25
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $12, $13, label60
nop
label61:
add $12, $13, $13
lui $11, 0xffff
add $12, $13, $11
add $12, $11, $11
add $31, $11, $13
lui $31, 0xffff
sub $11, $31, $11
ori $13, $31, 0xfffc
sub $11, $13, $12
add $13, $13, $12
add $13, $11, $12
jal jump26
sw $31, 0($0)
beq $31, $13, label62
nop
label63:
lui $11, 0xfffa
ori $13, $31, 0xfffc
add $11, $12, $13
add $31, $12, $11
ori $12, $13, 0xffff
lui $11, 0xfffd
beq $12, $13, label64
nop
label65:
jal jump27
lui $1, 0xffff
nop
jal jump28
lui $31, 0
beq $3, $4, label66
nop
label67:
ori $2, $2, 0xfffd
beq $31, $31, label68
nop
label69:
nop
ori $2, $3, 0xffff
jal jump29
lui $1, 0xffff
ori $3, $31, 0xfffb
sub $3, $2, $31
lui $3, 0xfffd
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
lui $2, 0xfffc
sub $2, $3, $3
ori $3, $4, 0xfffe
add $2, $4, $2
ori $3, $4, 0xfffc
lui $31, 0xfffa
sub $2, $2, $2
jal jump32
sw $31, 0($0)
add $3, $3, $2
sub $3, $2, $2
ori $31, $3, 0xfffe
beq $3, $2, label70
nop
label71:
sub $3, $31, $3
sub $3, $4, $4
ori $3, $3, 0xfffd
jal jump33
lui $31, 0
ori $3, $3, 0xfffd
beq $2, $31, label72
nop
label73:
jal jump34
lui $1, 0xffff
lui $2, 0xfffe
ori $3, $3, 0xffff
nop
add $3, $2, $4
lui $3, 0xfffe
lui $2, 0xfffd
nop
lui $31, 0xfffe
beq $2, $31, label74
nop
label75:
lui $4, 0xffff
beq $31, $4, label76
nop
label77:
beq $31, $3, label78
nop
label79:
jal jump35
lui $31, 0
lui $4, 0xffff
lui $31, 0xfffc
ori $4, $4, 0xfffb
ori $4, $2, 0xfffe
add $4, $4, $3
beq $2, $31, label80
nop
label81:
ori $3, $3, 0xfffd
beq $31, $2, label82
nop
label83:
nop
nop
jal jump36
sw $31, 0($0)
lui $31, 0xffff
lui $3, 0xfffa
lui $3, 0xfffc
ori $3, $3, 0xfffc
sub $31, $2, $3
jal jump37
lui $31, 0
ori $2, $2, 0xfffe
beq $3, $2, label84
nop
label85:
add $2, $3, $2
lui $2, 0xffff
lui $31, 0xfffe
beq $3, $3, label86
nop
label87:
nop
sub $31, $2, $2
lui $2, 0xfffe
nop
jal jump38
sw $31, 0($0)
nop
beq $2, $2, label88
nop
label89:
sub $3, $2, $3
ori $2, $3, 0xfffd
lui $2, 0xfffd
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
lui $2, 0xfffd
beq $2, $2, label90
add $3, $2, $2
label91:
sub $2, $2, $2
add $31, $2, $2
add $3, $31, $31
ori $2, $2, 0xfffc
jal jump41
lui $1, 0xffff
beq $3, $31, label92
nop
label93:
sub $31, $31, $2
add $2, $2, $31
add $31, $31, $2
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $31, 0
add $2, $2, $2
sub $2, $31, $3
ori $3, $2, 0xfffc
nop
lui $2, 0xfffa
sub $3, $3, $2
add $10, $10, $9
add $9, $10, $31
lui $11, 0xfffd
jal jump44
sw $31, 0($0)
lui $10, 0xffff
nop
beq $10, $10, label94
ori $9, $10, 0xffff
label95:
add $10, $10, $10
ori $9, $31, 0xfffb
nop
ori $11, $10, 0xfffd
beq $11, $31, label96
nop
label97:
beq $11, $9, label98
nop
label99:
beq $10, $10, label100
nop
label101:
jal jump45
lui $1, 0xffff
ori $11, $11, 0xfffe
add $9, $31, $31
nop
jal jump46
lui $31, 0
ori $10, $11, 0xfffa
ori $11, $31, 0xfffe
ori $11, $9, 0xfffe
ori $10, $11, 0xfffe
beq $9, $10, label102
nop
label103:
lui $31, 0xfffa
ori $10, $10, 0xfffb
nop
add $31, $10, $11
ori $11, $11, 0xfffe
jal jump47
lui $1, 0xffff
add $9, $11, $31
ori $31, $9, 0xfffa
add $11, $10, $10
lui $9, 0xfffd
nop
jal jump48
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump49
lui $31, 0
beq $11, $31, label104
nop
label105:
add $31, $10, $10
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $11, $31, $31
beq $31, $31, label106
sub $9, $31, $31
label107:
jal jump52
lui $31, 0
add $11, $31, $10
lui $11, 0xfffb
lui $17, 0xfffb
nop
nop
jal jump53
sw $31, 0($0)
beq $15, $31, label108
nop
label109:
jal jump54
sw $31, 0($0)
sub $16, $31, $16
sub $16, $15, $16
sub $31, $16, $16
beq $31, $17, label110
nop
label111:
sub $17, $31, $31
add $31, $31, $16
nop
beq $16, $31, label112
nop
label113:
add $16, $16, $17
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
add $17, $17, $17
beq $16, $31, label114
nop
label115:
lui $15, 0xffff
nop
lui $15, 0xfffc
ori $17, $17, 0xfffa
sub $17, $17, $31
nop
ori $15, $31, 0xfffe
jal jump58
lui $1, 0xffff
beq $15, $17, label116
nop
label117:
ori $17, $15, 0xffff
ori $16, $16, 0xfffc
beq $16, $17, label118
nop
label119:
beq $16, $15, label120
nop
label121:
sub $17, $16, $31
sub $31, $17, $17
jal jump59
lui $31, 0
sub $16, $17, $15
lui $17, 0xfffa
add $17, $17, $16
beq $15, $15, label122
nop
label123:
jal jump60
lui $1, 0xffff
nop
beq $16, $15, label124
nop
label125:
sub $15, $16, $17
ori $15, $15, 0xfffd
beq $16, $17, label126
nop
label127:
sub $17, $17, $31
jal jump61
lui $1, 0xffff
add $15, $31, $17
jal jump62
lui $31, 0
beq $14, $12, label128
nop
label129:
jal jump63
lui $1, 0xffff
add $13, $13, $14
ori $13, $31, 0xfffb
sub $31, $14, $14
add $14, $12, $31
jal jump64
lui $1, 0xffff
nop
sub $13, $13, $14
beq $14, $14, label130
sub $12, $14, $14
label131:
nop
add $12, $14, $14
ori $12, $14, 0xfffc
jal jump65
lui $31, 0
lui $13, 0xfffc
sub $13, $31, $14
lui $13, 0xfffa
beq $31, $13, label132
nop
label133:
jal jump66
lui $1, 0xffff
beq $13, $31, label134
nop
label135:
lui $14, 0xffff
lui $12, 0xfffe
sub $31, $13, $12
ori $31, $14, 0xfffa
beq $12, $14, label136
nop
label137:
sub $13, $14, $31
lui $12, 0xfffa
lui $13, 0xfffd
beq $31, $14, label138
nop
label139:
add $14, $14, $12
ori $31, $14, 0xfffb
jal jump67
sw $31, 0($0)
add $31, $14, $14
lui $31, 0xfffb
lui $14, 0xfffb
beq $31, $31, label140
nop
label141:
sub $31, $31, $14
beq $14, $13, label142
nop
label143:
lui $14, 0xfffe
lui $14, 0xfffe
beq $13, $31, label144
nop
label145:
lui $31, 0xfffa
nop
ori $12, $31, 0xfffc
sub $12, $31, $14
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
beq $14, $12, label146
nop
label147:
add $31, $12, $13
lui $12, 0xfffe
add $17, $16, $18
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $31, 0
sub $17, $16, $17
add $16, $16, $31
beq $18, $31, label148
nop
label149:
lui $17, 0xfffd
lui $18, 0xfffc
beq $17, $16, label150
nop
label151:
lui $16, 0xfffa
nop
sub $17, $31, $17
beq $31, $18, label152
nop
label153:
sub $31, $16, $18
ori $18, $17, 0xfffb
jal jump74
lui $31, 0
nop
add $17, $16, $31
beq $18, $31, label154
nop
label155:
lui $17, 0xfffb
beq $18, $17, label156
nop
label157:
lui $17, 0xfffb
add $18, $16, $16
beq $18, $18, label158
nop
label159:
lui $17, 0xfffe
jal jump75
sw $31, 0($0)
ori $18, $31, 0xfffa
lui $18, 0xfffd
lui $18, 0xfffa
beq $17, $17, label160
nop
label161:
sub $31, $18, $31
lui $31, 0xfffa
sub $16, $18, $17
ori $18, $18, 0xfffd
nop
beq $17, $31, label162
nop
label163:
beq $16, $16, label164
nop
label165:
beq $17, $18, label166
nop
label167:
sub $17, $17, $17
ori $17, $17, 0xfffd
add $16, $18, $18
beq $31, $18, label168
nop
label169:
beq $16, $18, label170
nop
label171:
add $16, $16, $16
ori $17, $16, 0xfffb
nop
sub $16, $16, $31
beq $26, $31, label172
nop
label173:
nop
nop
nop
nop
nop
beq $27, $28, label174
ori $31, $27, 0xfffb
label175:
add $26, $26, $26
ori $26, $31, 0xfffd
lui $28, 0xfffe
add $31, $26, $26
ori $28, $31, 0xfffb
jal jump76
lui $1, 0xffff
lui $26, 0xfffa
sub $28, $26, $28
sub $28, $26, $31
sub $26, $27, $26
add $27, $31, $28
beq $28, $26, label176
nop
label177:
beq $26, $27, label178
nop
label179:
nop
add $31, $31, $27
add $31, $26, $31
jal jump77
lui $31, 0
lui $28, 0xfffa
ori $26, $26, 0xfffc
jal jump78
lui $1, 0xffff
lui $27, 0xfffb
jal jump79
sw $31, 0($0)
ori $26, $26, 0xfffe
sub $31, $26, $28
beq $27, $26, label180
nop
label181:
nop
sub $26, $31, $28
beq $27, $27, label182
nop
label183:
jal jump80
sw $31, 0($0)
beq $26, $27, label184
nop
label185:
sub $28, $27, $31
nop
nop
ori $27, $27, 0xffff
add $31, $28, $26
sub $27, $28, $28
sub $28, $26, $28
ori $27, $26, 0xfffd
beq $27, $27, label186
nop
label187:
beq $31, $31, label188
nop
label189:
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
beq $31, $26, label190
nop
label191:
ori $28, $31, 0xfffe
sub $31, $27, $29
nop
nop
add $31, $27, $27
add $31, $29, $29
lui $31, 0xfffd
nop
add $27, $27, $31
add $28, $29, $28
ori $29, $29, 0xfffe
ori $28, $27, 0xfffa
jal jump83
sw $31, 0($0)
beq $29, $28, label192
nop
label193:
nop
add $28, $29, $29
add $28, $31, $27
ori $29, $31, 0xfffe
beq $29, $28, label194
nop
label195:
lui $31, 0xffff
nop
sub $31, $27, $28
add $28, $29, $27
lui $29, 0xffff
beq $28, $28, label196
add $27, $28, $28
label197:
add $29, $27, $28
lui $27, 0xfffa
lui $28, 0xfffa
add $28, $27, $27
jal jump84
lui $31, 0
nop
jal jump85
lui $1, 0xffff
ori $31, $28, 0xfffe
jal jump86
sw $31, 0($0)
ori $27, $29, 0xfffd
beq $27, $29, label198
nop
label199:
ori $29, $27, 0xfffa
add $27, $27, $31
beq $31, $28, label200
nop
label201:
beq $31, $31, label202
nop
label203:
nop
add $29, $29, $27
jal jump87
sw $31, 0($0)
beq $27, $29, label204
nop
label205:
jal jump88
lui $1, 0xffff
lui $27, 0xffff
sub $31, $29, $27
add $29, $31, $28
add $29, $28, $27
jal jump89
sw $31, 0($0)
ori $2, $31, 0xfffd
beq $31, $0, label206
nop
label207:
ori $2, $2, 0xfffc
ori $2, $31, 0xfffa
sub $2, $31, $31
lui $2, 0xfffa
jal jump90
lui $31, 0
add $2, $0, $31
lui $2, 0xfffc
beq $2, $31, label208
nop
label209:
jal jump91
sw $31, 0($0)
nop
sub $0, $2, $0
add $31, $31, $31
lui $2, 0xffff
lui $0, 0xfffa
jal jump92
lui $1, 0xffff
beq $2, $31, label210
nop
label211:
sub $0, $0, $31
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
lui $2, 0xfffc
ori $2, $2, 0xffff
beq $31, $2, label212
nop
label213:
ori $2, $0, 0xfffd
jal jump96
lui $1, 0xffff
beq $31, $2, label214
nop
label215:
jal jump97
sw $31, 0($0)
lui $2, 0xfffb
jal jump98
lui $31, 0
lui $0, 0xfffc
beq $2, $0, label216
nop
label217:
ori $2, $2, 0xfffa
jal jump99
lui $1, 0xffff
ori $2, $0, 0xfffc
sub $31, $31, $31
ori $2, $0, 0xfffb
beq $0, $2, label218
nop
label219:
lui $31, 0xfffb
sub $31, $2, $0
add $0, $31, $2
add $0, $2, $0
ori $2, $2, 0xfffc
jal jump100
lui $31, 0
ori $31, $0, 0xfffa
add $0, $0, $0
nop
beq $2, $2, label220
nop
label221:
sub $28, $28, $27
beq $27, $28, label222
nop
label223:
add $29, $29, $31
add $31, $28, $27
jal jump101
lui $31, 0
beq $27, $27, label224
nop
label225:
beq $31, $27, label226
nop
label227:
beq $31, $28, label228
nop
label229:
lui $28, 0xfffa
add $31, $27, $28
add $28, $29, $29
lui $31, 0xfffb
beq $29, $29, label230
add $27, $29, $29
label231:
beq $27, $29, label232
nop
label233:
ori $27, $31, 0xfffe
nop
beq $31, $31, label234
sub $28, $31, $31
label235:
add $27, $31, $28
lui $28, 0xffff
nop
lui $31, 0xfffa
jal jump102
lui $31, 0
ori $27, $27, 0xfffd
nop
jal jump103
lui $31, 0
lui $29, 0xfffb
beq $31, $27, label236
nop
label237:
jal jump104
sw $31, 0($0)
lui $28, 0xffff
sub $29, $29, $31
nop
beq $28, $27, label238
nop
label239:
jal jump105
sw $31, 0($0)
ori $27, $31, 0xfffb
nop
add $29, $29, $31
beq $31, $29, label240
nop
label241:
lui $29, 0xfffa
jal jump106
lui $1, 0xffff
ori $28, $28, 0xfffb
add $28, $29, $27
beq $27, $27, label242
lui $31, 0xfffd
label243:
nop
add $28, $27, $28
sub $28, $31, $29
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffb
ori $31, $31, 0xfffc
nop
beq $2, $2, label244
sub $31, $2, $2
label245:
nop
jal jump109
sw $31, 0($0)
add $0, $0, $0
add $2, $2, $2
jal jump110
sw $31, 0($0)
beq $2, $31, label246
nop
label247:
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
ori $2, $31, 0xffff
jal jump113
lui $31, 0
beq $2, $2, label248
nop
label249:
lui $2, 0xfffe
ori $31, $2, 0xffff
ori $31, $31, 0xffff
jal jump114
lui $31, 0
beq $2, $2, label250
ori $31, $2, 0xfffc
label251:
nop
jal jump115
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump116
sw $31, 0($0)
beq $0, $2, label252
nop
label253:
lui $2, 0xfffa
add $2, $2, $2
sub $0, $0, $2
ori $31, $31, 0xfffc
ori $0, $2, 0xfffc
jal jump117
lui $1, 0xffff
lui $31, 0xfffe
ori $2, $2, 0xffff
ori $2, $31, 0xfffc
lui $0, 0xfffe
ori $31, $2, 0xffff
add $2, $0, $31
sub $0, $31, $2
add $2, $2, $0
sub $0, $31, $0
add $31, $2, $2
sub $0, $2, $31
ori $31, $0, 0xfffa
ori $2, $2, 0xfffe
ori $0, $2, 0xfffb
add $2, $0, $2
nop
jal jump118
lui $1, 0xffff
add $2, $31, $2
beq $2, $2, label254
sw $2, -21396($2)
label255:
beq $0, $2, label256
nop
label257:
jal jump119
lui $1, 0xffff
lui $11, 0xfffc
jal jump120
sw $31, 0($0)
ori $10, $9, 0xfffd
jal jump121
lui $1, 0xffff
ori $11, $31, 0xfffe
jal jump122
lui $1, 0xffff
sub $9, $10, $31
ori $9, $31, 0xfffd
jal jump123
lui $31, 0
jal jump124
lui $31, 0
add $31, $9, $9
sub $11, $10, $9
ori $31, $11, 0xffff
beq $31, $9, label258
nop
label259:
nop
jal jump125
lui $1, 0xffff
add $11, $31, $10
sub $31, $9, $10
jal jump126
sw $31, 0($0)
beq $9, $10, label260
nop
label261:
sub $11, $10, $9
jal jump127
lui $1, 0xffff
sub $9, $11, $31
beq $9, $11, label262
nop
label263:
sub $9, $11, $9
beq $11, $9, label264
nop
label265:
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
nop
sub $31, $9, $9
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
ori $9, $31, 0xfffd
lui $9, 0xfffc
add $10, $11, $9
nop
lui $11, 0xfffb
jal jump132
lui $31, 0
jal jump133
lui $31, 0
beq $31, $10, label266
nop
label267:
nop
beq $9, $9, label268
sub $11, $9, $9
label269:
ori $10, $10, 0xffff
sub $11, $31, $9
add $11, $31, $9
beq $9, $11, label270
nop
label271:
add $11, $9, $11
beq $11, $10, label272
nop
label273:
lui $31, 0xfffd
nop
ori $8, $31, 0xfffd
jal jump134
lui $31, 0
nop
lui $7, 0xffff
nop
lui $9, 0xffff
ori $9, $9, 0xfffa
beq $8, $7, label274
nop
label275:
sub $7, $9, $7
jal jump135
lui $1, 0xffff
add $8, $7, $7
jal jump136
sw $31, 0($0)
beq $8, $8, label276
nop
label277:
ori $8, $31, 0xfffc
lui $9, 0xfffa
nop
nop
ori $31, $9, 0xfffc
sub $31, $31, $9
add $8, $31, $9
lui $31, 0xfffd
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
sub $9, $8, $9
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
nop
jal jump142
lui $31, 0
nop
add $9, $31, $7
lui $8, 0xfffa
jal jump143
lui $31, 0
beq $31, $7, label278
nop
label279:
ori $9, $8, 0xfffc
jal jump144
lui $1, 0xffff
sub $7, $7, $9
sub $9, $8, $8
sub $31, $8, $8
sub $8, $9, $8
add $7, $9, $7
add $9, $8, $9
nop
beq $7, $8, label280
nop
label281:
sub $31, $8, $31
ori $9, $7, 0xfffc
add $7, $31, $9
add $7, $8, $31
lui $8, 0xfffc
sub $31, $31, $31
lui $17, 0xfffc
beq $18, $17, label282
nop
label283:
lui $16, 0xfffe
jal jump145
lui $1, 0xffff
sub $18, $18, $17
sub $16, $16, $16
ori $17, $18, 0xfffa
jal jump146
sw $31, 0($0)
beq $16, $18, label284
nop
label285:
jal jump147
sw $31, 0($0)
lui $16, 0xfffa
add $31, $18, $18
ori $18, $18, 0xfffc
beq $16, $31, label286
nop
label287:
sub $16, $17, $17
add $18, $31, $18
add $31, $31, $18
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
lui $31, 0xfffc
beq $16, $17, label288
nop
label289:
beq $16, $31, label290
nop
label291:
sub $16, $16, $16
ori $18, $18, 0xfffd
ori $16, $16, 0xfffe
lui $18, 0xfffd
ori $16, $16, 0xfffb
nop
sub $17, $31, $31
nop
lui $18, 0xfffb
add $17, $16, $31
jal jump150
sw $31, 0($0)
add $31, $17, $18
beq $16, $18, label292
nop
label293:
ori $31, $18, 0xfffc
ori $31, $18, 0xfffe
ori $16, $16, 0xfffc
nop
jal jump151
lui $1, 0xffff
add $16, $17, $31
nop
nop
jal jump152
sw $31, 0($0)
beq $16, $18, label294
nop
label295:
beq $31, $31, label296
lw $18, -14088($31)
label297:
nop
lui $18, 0xfffb
nop
jal jump153
sw $31, 0($0)
beq $31, $31, label298
sw $31, -15396($31)
label299:
nop
beq $31, $31, label300
lw $6, -11448($31)
label301:
sub $7, $7, $5
jal jump154
sw $31, 0($0)
sub $5, $7, $6
beq $31, $31, label302
sub $7, $31, $31
label303:
beq $7, $7, label304
lw $31, 3456($7)
label305:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
sub $7, $5, $7
jal jump157
lui $31, 0
add $31, $6, $5
beq $31, $5, label306
sub $7, $31, $5
label307:
nop
ori $5, $6, 0xfffc
jal jump158
lui $1, 0xffff
sub $5, $5, $6
ori $7, $5, 0xfffe
beq $7, $31, label308
nop
label309:
add $31, $6, $31
nop
jal jump159
lui $31, 0
add $7, $6, $5
jal jump160
lui $31, 0
nop
ori $31, $31, 0xfffd
lui $6, 0xfffe
lui $31, 0xffff
lui $31, 0xfffb
sub $7, $6, $31
nop
sub $6, $31, $31
jal jump161
lui $1, 0xffff
lui $31, 0xfffd
sub $6, $31, $31
nop
ori $5, $6, 0xfffa
add $6, $7, $5
sub $6, $7, $31
beq $31, $31, label310
sub $7, $31, $31
label311:
add $5, $5, $5
lui $6, 0xfffa
lui $5, 0xfffd
beq $6, $31, label312
nop
label313:
jal jump162
sw $31, 0($0)
nop
beq $6, $5, label314
nop
label315:
nop
sub $31, $26, $24
ori $25, $31, 0xffff
ori $31, $26, 0xfffb
nop
nop
add $24, $24, $31
jal jump163
sw $31, 0($0)
sub $26, $24, $31
ori $25, $24, 0xfffd
beq $25, $25, label316
sub $26, $25, $25
label317:
sub $26, $26, $24
ori $24, $26, 0xffff
ori $31, $31, 0xfffa
jal jump164
sw $31, 0($0)
nop
lui $25, 0xfffa
lui $24, 0xfffc
sub $26, $31, $25
sub $26, $25, $26
lui $25, 0xfffd
ori $31, $25, 0xfffa
sub $25, $26, $26
nop
sub $25, $24, $26
nop
sub $25, $31, $25
jal jump165
lui $31, 0
jal jump166
lui $31, 0
lui $25, 0xfffc
lui $31, 0xfffb
add $26, $24, $26
add $25, $26, $26
jal jump167
lui $31, 0
beq $25, $31, label318
nop
label319:
jal jump168
sw $31, 0($0)
sub $24, $25, $25
lui $24, 0xfffe
add $26, $31, $26
lui $26, 0xfffb
sub $25, $31, $26
beq $31, $26, label320
nop
label321:
lui $25, 0xffff
jal jump169
lui $1, 0xffff
ori $25, $24, 0xfffb
beq $31, $25, label322
nop
label323:
beq $26, $24, label324
nop
label325:
add $24, $26, $25
add $24, $24, $24
nop
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $31, $31, 12316
jr $31
nop
label2:
beq $10, $10, label3
lui $9, 0xfffe
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $11
label4:
beq $9, $31, label5
nop
label6:
beq $31, $9, label7
nop
label8:
beq $31, $31, label9
lui $10, 0xfffc
label10:
beq $31, $10, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $11, $9, 0xffff
label12:
beq $31, $9, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label14:
beq $10, $11, label15
nop
jump6:
ori $31, $31, 12512
jr $31
add $31, $11, $9
label16:
beq $11, $31, label17
nop
jump7:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label18:
beq $10, $9, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $24, $24, label21
ori $31, $24, 0xfffc
jump9:
ori $31, $31, 12600
jr $31
lui $31, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label22:
beq $23, $25, label23
nop
label24:
beq $31, $31, label25
sw $31, -6220($31)
label26:
beq $24, $25, label27
nop
label28:
beq $24, $24, label29
lui $25, 0xfffc
jump11:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $25, $23, label31
nop
label32:
beq $24, $23, label33
nop
label34:
beq $23, $25, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label36:
beq $31, $31, label37
nop
label38:
beq $31, $24, label39
nop
jump14:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump15:
ori $31, $31, 12832
jr $31
nop
label40:
beq $29, $29, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12916
jr $31
nop
jump18:
ori $31, $31, 12924
jr $31
nop
jump19:
ori $31, $31, 12932
jr $31
ori $29, $28, 0xfffb
label42:
beq $31, $28, label43
nop
label44:
beq $27, $27, label45
nop
label46:
beq $28, $31, label47
nop
label48:
beq $27, $27, label49
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $29, $31
jump21:
ori $31, $31, 13020
jr $31
sub $31, $28, $31
label50:
beq $29, $31, label51
add $28, $29, $31
label52:
beq $28, $27, label53
nop
label54:
beq $31, $27, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13120
jr $31
nop
label56:
beq $12, $13, label57
sub $11, $12, $13
label58:
beq $11, $13, label59
nop
jump24:
ori $31, $31, 13168
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label60:
beq $12, $13, label61
nop
jump26:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label62:
beq $31, $13, label63
nop
label64:
beq $12, $13, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13340
jr $31
nop
label66:
beq $3, $4, label67
nop
label68:
beq $31, $31, label69
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
jump32:
lw $31, 0($0)
jr $31
nop
label70:
beq $3, $2, label71
nop
jump33:
ori $31, $31, 13480
jr $31
sub $2, $2, $3
label72:
beq $2, $31, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label74:
beq $2, $31, label75
nop
label76:
beq $31, $4, label77
nop
label78:
beq $31, $3, label79
nop
jump35:
ori $31, $31, 13568
jr $31
add $3, $3, $31
label80:
beq $2, $31, label81
nop
label82:
beq $31, $2, label83
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13652
jr $31
lui $3, 0xfffc
label84:
beq $3, $2, label85
nop
label86:
beq $3, $3, label87
nop
jump38:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label88:
beq $2, $2, label89
ori $3, $2, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label90:
beq $2, $2, label91
ori $3, $2, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label92:
beq $3, $31, label93
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump43:
ori $31, $31, 13824
jr $31
lui $31, 0xfffb
jump44:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
label94:
beq $10, $10, label95
add $9, $10, $10
label96:
beq $11, $31, label97
nop
label98:
beq $11, $9, label99
nop
label100:
beq $10, $10, label101
ori $9, $10, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
jump46:
ori $31, $31, 13952
jr $31
add $11, $9, $9
label102:
beq $9, $10, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
sub $9, $31, $9
jump49:
ori $31, $31, 14048
jr $31
nop
label104:
beq $11, $31, label105
nop
jump50:
ori $31, $31, 14068
jr $31
ori $9, $10, 0xfffd
jump51:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label106:
beq $31, $31, label107
nop
jump52:
ori $31, $31, 14104
jr $31
add $31, $11, $10
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label108:
beq $15, $31, label109
nop
jump54:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $17, label111
nop
label112:
beq $16, $31, label113
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 3720($17)
jump57:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label114:
beq $16, $31, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $15, $17, label117
nop
label118:
beq $16, $17, label119
nop
label120:
beq $16, $15, label121
nop
jump59:
ori $31, $31, 14312
jr $31
lui $15, 0xfffe
label122:
beq $15, $15, label123
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label124:
beq $16, $15, label125
nop
label126:
beq $16, $17, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
jump62:
ori $31, $31, 14392
jr $31
nop
label128:
beq $14, $12, label129
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label130:
beq $14, $14, label131
add $12, $14, $14
jump65:
ori $31, $31, 14468
jr $31
nop
label132:
beq $31, $13, label133
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $13, $31, label135
nop
label136:
beq $12, $14, label137
nop
label138:
beq $31, $14, label139
nop
jump67:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $31, label141
ori $14, $31, 0xfffc
label142:
beq $14, $13, label143
nop
label144:
beq $13, $31, label145
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump69:
lw $31, 0($0)
jr $31
nop
label146:
beq $14, $12, label147
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump72:
lw $31, 0($0)
jr $31
add $17, $18, $16
jump73:
ori $31, $31, 14700
jr $31
nop
label148:
beq $18, $31, label149
nop
label150:
beq $17, $16, label151
nop
label152:
beq $31, $18, label153
nop
jump74:
ori $31, $31, 14768
jr $31
sub $31, $17, $31
label154:
beq $18, $31, label155
nop
label156:
beq $18, $17, label157
nop
label158:
beq $18, $18, label159
nop
jump75:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
label160:
beq $17, $17, label161
nop
label162:
beq $17, $31, label163
nop
label164:
beq $16, $16, label165
lui $18, 0xfffc
label166:
beq $17, $18, label167
nop
label168:
beq $31, $18, label169
nop
label170:
beq $16, $18, label171
nop
label172:
beq $26, $31, label173
nop
label174:
beq $27, $28, label175
lui $31, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label176:
beq $28, $26, label177
nop
label178:
beq $26, $27, label179
nop
jump77:
ori $31, $31, 15052
jr $31
sub $27, $28, $28
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
label180:
beq $27, $26, label181
nop
label182:
beq $27, $27, label183
nop
jump80:
lw $31, 0($0)
jr $31
sub $26, $31, $28
label184:
beq $26, $27, label185
nop
label186:
beq $27, $27, label187
lui $28, 0xfffb
label188:
beq $31, $31, label189
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump82:
ori $31, $31, 15192
jr $31
sub $31, $27, $27
label190:
beq $31, $26, label191
nop
jump83:
lw $31, 0($0)
jr $31
nop
label192:
beq $29, $28, label193
nop
label194:
beq $29, $28, label195
nop
label196:
beq $28, $28, label197
nop
jump84:
ori $31, $31, 15340
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label198:
beq $27, $29, label199
nop
label200:
beq $31, $28, label201
nop
label202:
beq $31, $31, label203
nop
jump87:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label204:
beq $27, $29, label205
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffc
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label206:
beq $31, $0, label207
nop
jump90:
ori $31, $31, 15492
jr $31
lui $2, 0xfffb
label208:
beq $2, $31, label209
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 9804($0)
label210:
beq $2, $31, label211
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump94:
ori $31, $31, 15572
jr $31
ori $2, $0, 0xfffe
jump95:
ori $31, $31, 15584
jr $31
sub $31, $0, $0
label212:
beq $31, $2, label213
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $2, label215
nop
jump97:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump98:
ori $31, $31, 15640
jr $31
nop
label216:
beq $2, $0, label217
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffa
label218:
beq $0, $2, label219
nop
jump100:
ori $31, $31, 15712
jr $31
ori $2, $2, 0xffff
label220:
beq $2, $2, label221
nop
label222:
beq $27, $28, label223
nop
jump101:
ori $31, $31, 15760
jr $31
ori $31, $27, 0xfffb
label224:
beq $27, $27, label225
nop
label226:
beq $31, $27, label227
nop
label228:
beq $31, $28, label229
nop
label230:
beq $29, $29, label231
nop
label232:
beq $27, $29, label233
nop
label234:
beq $31, $31, label235
nop
jump102:
ori $31, $31, 15856
jr $31
ori $27, $27, 0xfffb
jump103:
ori $31, $31, 15872
jr $31
lui $28, 0xfffe
label236:
beq $31, $27, label237
nop
jump104:
lw $31, 0($0)
jr $31
nop
label238:
beq $28, $27, label239
nop
jump105:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $29, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $28
label242:
beq $27, $27, label243
sub $31, $27, $27
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
label244:
beq $2, $2, label245
add $31, $2, $2
jump109:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
label246:
beq $2, $31, label247
nop
jump111:
ori $31, $31, 16064
jr $31
lw $2, 8060($0)
jump112:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump113:
ori $31, $31, 16084
jr $31
lui $2, 0xfffb
label248:
beq $2, $2, label249
nop
jump114:
ori $31, $31, 16112
jr $31
ori $2, $2, 0xffff
label250:
beq $2, $2, label251
add $31, $2, $2
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label252:
beq $0, $2, label253
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label254:
beq $2, $2, label255
nop
label256:
beq $0, $2, label257
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lw $9, 8948($9)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16332
jr $31
lui $11, 0xfffc
jump124:
ori $31, $31, 16340
jr $31
add $11, $10, $31
label258:
beq $31, $9, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
jump126:
lw $31, 0($0)
jr $31
sub $9, $31, $10
label260:
beq $9, $10, label261
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 5340($10)
label262:
beq $9, $11, label263
nop
label264:
beq $11, $9, label265
nop
jump128:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump132:
ori $31, $31, 16504
jr $31
add $31, $31, $11
jump133:
ori $31, $31, 16512
jr $31
sub $10, $31, $9
label266:
beq $31, $10, label267
nop
label268:
beq $9, $9, label269
nop
label270:
beq $9, $11, label271
nop
label272:
beq $11, $10, label273
nop
jump134:
ori $31, $31, 16584
jr $31
nop
label274:
beq $8, $7, label275
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $8
jump136:
lw $31, 0($0)
jr $31
nop
label276:
beq $8, $8, label277
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump139:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump140:
ori $31, $31, 16712
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $7
jump142:
ori $31, $31, 16732
jr $31
nop
jump143:
ori $31, $31, 16752
jr $31
lui $8, 0xfffc
label278:
beq $31, $7, label279
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $7, $8, label281
nop
label282:
beq $18, $17, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump146:
lw $31, 0($0)
jr $31
nop
label284:
beq $16, $18, label285
nop
jump147:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label286:
beq $16, $31, label287
nop
jump148:
ori $31, $31, 16932
jr $31
ori $31, $17, 0xfffa
jump149:
lw $31, 0($0)
jr $31
add $31, $17, $16
label288:
beq $16, $17, label289
nop
label290:
beq $16, $31, label291
nop
jump150:
lw $31, 0($0)
jr $31
add $18, $16, $16
label292:
beq $16, $18, label293
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
jump152:
lw $31, 0($0)
jr $31
sub $17, $18, $16
label294:
beq $16, $18, label295
nop
label296:
beq $31, $31, label297
lw $18, -12504($31)
jump153:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $31, label299
sub $7, $31, $31
label300:
beq $31, $31, label301
lw $6, -5020($31)
jump154:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label302:
beq $31, $31, label303
sub $7, $31, $31
label304:
beq $7, $7, label305
ori $31, $7, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump156:
ori $31, $31, 17168
jr $31
ori $31, $7, 0xffff
jump157:
ori $31, $31, 17180
jr $31
lui $5, 0xfffa
label306:
beq $31, $5, label307
lui $7, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label308:
beq $7, $31, label309
nop
jump159:
ori $31, $31, 17240
jr $31
nop
jump160:
ori $31, $31, 17252
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label310:
beq $31, $31, label311
nop
label312:
beq $6, $31, label313
nop
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label314:
beq $6, $5, label315
nop
jump163:
lw $31, 0($0)
jr $31
nop
label316:
beq $25, $25, label317
nop
jump164:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump165:
ori $31, $31, 17492
jr $31
ori $24, $31, 0xfffa
jump166:
ori $31, $31, 17500
jr $31
ori $31, $31, 0xfffd
jump167:
ori $31, $31, 17524
jr $31
ori $24, $25, 0xffff
label318:
beq $25, $31, label319
nop
jump168:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $26, label321
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
label322:
beq $31, $25, label323
nop
label324:
beq $26, $24, label325
nop
end:
