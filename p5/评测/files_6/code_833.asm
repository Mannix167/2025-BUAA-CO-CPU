lui $0, 0xb2d8
ori $0, $0, 0xcd43
lui $1, 0x3e27
ori $1, $1, 0xcaa5
lui $2, 0x662a
ori $2, $2, 0x2ef8
lui $3, 0x632d
ori $3, $3, 0x602a
lui $4, 0x6479
ori $4, $4, 0xf40c
lui $5, 0x67a4
ori $5, $5, 0x6b07
lui $6, 0xb5f0
ori $6, $6, 0x9e37
lui $7, 0x264a
ori $7, $7, 0x376b
lui $8, 0x3ca9
ori $8, $8, 0x2091
lui $9, 0xf3f9
ori $9, $9, 0xa8e8
lui $10, 0xb6ba
ori $10, $10, 0x552b
lui $11, 0xba5a
ori $11, $11, 0x9be1
lui $12, 0xd1fc
ori $12, $12, 0x538a
lui $13, 0xae09
ori $13, $13, 0x523e
lui $14, 0x54e4
ori $14, $14, 0x5aa4
lui $15, 0x3c7f
ori $15, $15, 0xd185
lui $16, 0x54d0
ori $16, $16, 0x30aa
lui $17, 0xbd1
ori $17, $17, 0x534d
lui $18, 0xde74
ori $18, $18, 0xe6
lui $19, 0x2a89
ori $19, $19, 0x6dcf
lui $20, 0xf585
ori $20, $20, 0x1e9e
lui $21, 0xeda6
ori $21, $21, 0x8ff9
lui $22, 0x5124
ori $22, $22, 0x429c
lui $23, 0xb7be
ori $23, $23, 0xa020
lui $24, 0x27af
ori $24, $24, 0x8d56
lui $25, 0xa244
ori $25, $25, 0x842
lui $26, 0xd394
ori $26, $26, 0x53b4
lui $27, 0xaf5
ori $27, $27, 0x76cd
lui $28, 0xc6fc
ori $28, $28, 0x5eb6
lui $29, 0xd40c
ori $29, $29, 0x45c3
lui $30, 0x50d8
ori $30, $30, 0x5c03
lui $31, 0xab67
ori $31, $31, 0x928e
lui $31, 0xfffe
add $25, $31, $27
jal jump0
sw $31, 0($0)
beq $26, $27, label0
nop
label1:
lui $25, 0xfffd
jal jump1
lui $1, 0xffff
lui $25, 0xfffe
nop
add $31, $26, $25
jal jump2
lui $31, 0
lui $31, 0xfffc
beq $26, $31, label2
nop
label3:
beq $25, $25, label4
sub $26, $25, $25
label5:
ori $31, $27, 0xfffa
nop
lui $31, 0xffff
jal jump3
lui $1, 0xffff
beq $27, $27, label6
ori $26, $27, 0xffff
label7:
ori $25, $31, 0xfffb
sub $25, $27, $26
sub $27, $27, $27
add $27, $27, $26
sub $26, $26, $27
add $26, $31, $31
jal jump4
lui $31, 0
ori $31, $26, 0xffff
nop
beq $26, $31, label8
nop
label9:
add $27, $26, $31
sub $27, $25, $26
sub $26, $27, $26
sub $25, $31, $25
ori $27, $26, 0xfffb
sub $27, $27, $27
lui $31, 0xfffa
jal jump5
sw $31, 0($0)
lui $26, 0xfffb
add $27, $26, $31
add $31, $27, $25
nop
ori $27, $31, 0xfffe
jal jump6
sw $31, 0($0)
add $25, $26, $26
add $31, $27, $27
lui $26, 0xfffb
beq $31, $27, label10
nop
label11:
beq $31, $31, label12
sub $25, $31, $31
label13:
lui $25, 0xfffa
beq $27, $27, label14
lui $25, 0xfffc
label15:
beq $27, $31, label16
nop
label17:
sub $25, $25, $31
add $26, $27, $26
sub $27, $27, $31
ori $27, $26, 0xfffa
ori $31, $25, 0xffff
beq $26, $26, label18
nop
label19:
sub $31, $25, $25
beq $26, $31, label20
nop
label21:
add $27, $26, $27
jal jump7
lui $31, 0
ori $27, $26, 0xfffc
lui $26, 0xfffb
ori $26, $31, 0xfffe
beq $31, $26, label22
nop
label23:
jal jump8
lui $31, 0
lui $26, 0xfffa
ori $25, $26, 0xfffa
nop
sub $27, $27, $31
jal jump9
lui $31, 0
beq $31, $31, label24
sw $31, 8180($31)
label25:
lui $31, 0xfffd
jal jump10
lui $1, 0xffff
sub $27, $27, $25
beq $25, $27, label26
nop
label27:
jal jump11
lui $31, 0
ori $25, $25, 0xffff
lui $27, 0xfffe
beq $31, $25, label28
nop
label29:
beq $27, $27, label30
nop
label31:
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
lui $31, 0xffff
ori $26, $27, 0xfffb
lui $31, 0xfffc
beq $26, $31, label32
nop
label33:
lui $25, 0xfffc
jal jump14
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $26, $31, label34
nop
label35:
ori $31, $26, 0xfffd
nop
sub $27, $25, $25
jal jump15
sw $31, 0($0)
beq $26, $31, label36
nop
label37:
nop
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
beq $31, $26, label38
nop
label39:
sub $11, $9, $9
sub $11, $11, $9
add $11, $31, $10
lui $31, 0xfffc
nop
sub $31, $9, $10
beq $31, $9, label40
nop
label41:
sub $9, $31, $10
lui $31, 0xfffd
add $10, $10, $11
sub $10, $9, $31
beq $9, $11, label42
nop
label43:
jal jump18
lui $31, 0
sub $11, $9, $10
sub $10, $31, $11
nop
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
add $10, $11, $9
nop
add $9, $10, $31
sub $9, $9, $9
sub $9, $9, $9
jal jump22
sw $31, 0($0)
sub $10, $11, $11
sub $11, $10, $11
sub $9, $9, $9
nop
lui $11, 0xfffc
ori $10, $10, 0xfffa
lui $10, 0xfffc
lui $9, 0xfffc
sub $9, $11, $31
sub $31, $10, $10
beq $10, $10, label44
lui $11, 0xfffd
label45:
sub $9, $10, $10
ori $11, $10, 0xffff
jal jump23
lui $1, 0xffff
nop
nop
beq $11, $31, label46
nop
label47:
sub $11, $11, $10
nop
nop
ori $11, $31, 0xfffb
beq $9, $11, label48
nop
label49:
beq $11, $10, label50
nop
label51:
nop
add $7, $6, $6
ori $5, $6, 0xfffa
jal jump24
lui $31, 0
nop
nop
nop
ori $31, $5, 0xffff
jal jump25
lui $1, 0xffff
add $31, $31, $5
sub $5, $5, $6
lui $5, 0xfffd
jal jump26
sw $31, 0($0)
beq $5, $5, label52
sub $7, $5, $5
label53:
lui $5, 0xfffa
beq $5, $31, label54
nop
label55:
add $6, $7, $7
nop
lui $7, 0xfffe
jal jump27
lui $31, 0
ori $31, $6, 0xfffc
beq $5, $31, label56
nop
label57:
add $5, $7, $31
sub $31, $7, $7
beq $6, $31, label58
nop
label59:
beq $6, $5, label60
nop
label61:
ori $7, $6, 0xfffb
nop
add $31, $5, $5
beq $31, $6, label62
nop
label63:
sub $5, $6, $6
beq $31, $6, label64
nop
label65:
jal jump28
lui $1, 0xffff
nop
lui $7, 0xfffa
nop
jal jump29
lui $1, 0xffff
nop
sub $7, $7, $5
ori $7, $31, 0xfffb
nop
jal jump30
lui $1, 0xffff
add $7, $7, $6
ori $7, $31, 0xfffe
nop
jal jump31
sw $31, 0($0)
sub $5, $6, $7
lui $7, 0xfffd
add $7, $7, $5
nop
beq $7, $7, label66
lui $6, 0xfffa
label67:
lui $13, 0xfffe
add $13, $31, $31
jal jump32
lui $31, 0
add $12, $31, $12
add $12, $31, $14
nop
sub $14, $12, $31
add $31, $12, $31
add $31, $13, $31
beq $12, $13, label68
nop
label69:
nop
beq $12, $14, label70
nop
label71:
beq $12, $13, label72
nop
label73:
nop
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
sub $12, $14, $13
add $31, $12, $12
jal jump35
lui $31, 0
sub $14, $13, $12
jal jump36
sw $31, 0($0)
nop
ori $12, $13, 0xfffa
add $14, $12, $31
lui $31, 0xffff
beq $13, $13, label74
ori $31, $13, 0xfffa
label75:
add $13, $12, $13
nop
add $31, $31, $12
add $12, $13, $12
jal jump37
lui $31, 0
beq $12, $12, label76
lui $31, 0xffff
label77:
add $31, $13, $14
add $13, $12, $31
ori $14, $31, 0xffff
beq $12, $12, label78
lui $13, 0xfffc
label79:
sub $12, $31, $12
sub $12, $13, $13
sub $14, $31, $31
add $12, $14, $12
add $13, $13, $31
jal jump38
lui $1, 0xffff
lui $13, 0xfffb
sub $14, $31, $13
jal jump39
lui $31, 0
beq $13, $31, label80
nop
label81:
lui $31, 0xfffa
add $14, $31, $13
add $14, $31, $14
jal jump40
sw $31, 0($0)
nop
beq $20, $20, label82
nop
label83:
sub $20, $19, $31
beq $21, $31, label84
nop
label85:
lui $19, 0xfffb
jal jump41
lui $31, 0
add $19, $20, $20
ori $21, $31, 0xfffb
nop
nop
lui $21, 0xfffc
beq $19, $19, label86
nop
label87:
beq $21, $19, label88
nop
label89:
lui $19, 0xfffb
add $20, $20, $21
ori $21, $21, 0xfffb
lui $20, 0xfffc
ori $20, $21, 0xfffe
jal jump42
lui $31, 0
beq $21, $21, label90
add $20, $21, $21
label91:
sub $19, $20, $20
add $19, $20, $21
sub $20, $21, $31
add $19, $21, $19
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
lui $31, 0xfffe
nop
sub $20, $20, $20
jal jump45
lui $31, 0
beq $31, $20, label92
nop
label93:
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
ori $20, $31, 0xfffe
nop
beq $31, $21, label94
nop
label95:
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
ori $19, $31, 0xffff
beq $19, $20, label96
nop
label97:
sub $20, $21, $20
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $20, $21, $19
add $31, $19, $21
jal jump52
lui $31, 0
add $20, $20, $31
beq $19, $31, label98
nop
label99:
nop
lui $31, 0xffff
nop
beq $12, $11, label100
nop
label101:
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
sub $10, $10, $12
add $11, $11, $11
beq $31, $31, label102
sub $12, $31, $31
label103:
jal jump55
lui $1, 0xffff
beq $11, $12, label104
nop
label105:
add $10, $31, $31
sub $12, $31, $12
nop
add $11, $10, $10
sub $11, $31, $12
sub $10, $31, $31
nop
sub $10, $31, $12
add $10, $10, $31
add $12, $12, $11
ori $10, $31, 0xfffe
add $11, $31, $11
add $10, $12, $10
nop
lui $12, 0xfffc
ori $11, $10, 0xfffc
sub $10, $12, $31
beq $31, $31, label106
sw $31, -3248($31)
label107:
beq $12, $12, label108
nop
label109:
lui $10, 0xfffb
ori $10, $10, 0xfffb
lui $10, 0xfffe
beq $11, $11, label110
nop
label111:
lui $12, 0xfffd
nop
ori $31, $10, 0xfffc
beq $31, $10, label112
nop
label113:
sub $10, $10, $10
ori $11, $11, 0xfffe
lui $11, 0xfffb
ori $12, $31, 0xffff
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
add $12, $12, $11
ori $10, $10, 0xfffe
sub $12, $31, $31
add $12, $31, $11
add $11, $11, $31
beq $31, $11, label114
nop
label115:
sub $12, $31, $12
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
beq $16, $16, label116
sub $17, $16, $16
label117:
lui $16, 0xfffa
lui $16, 0xffff
sub $16, $15, $16
sub $15, $31, $15
sub $15, $31, $17
lui $17, 0xfffd
beq $16, $17, label118
nop
label119:
jal jump60
sw $31, 0($0)
lui $16, 0xfffd
add $15, $15, $16
ori $15, $16, 0xffff
lui $16, 0xffff
lui $15, 0xffff
add $16, $15, $16
sub $31, $16, $16
nop
beq $17, $16, label120
nop
label121:
jal jump61
lui $1, 0xffff
nop
sub $31, $17, $17
jal jump62
sw $31, 0($0)
nop
beq $15, $17, label122
nop
label123:
ori $16, $31, 0xfffe
ori $31, $31, 0xfffe
add $31, $16, $15
nop
beq $17, $17, label124
sub $31, $17, $17
label125:
nop
beq $17, $15, label126
nop
label127:
beq $15, $17, label128
nop
label129:
add $15, $16, $16
lui $16, 0xfffe
nop
ori $31, $15, 0xffff
sub $15, $17, $31
lui $17, 0xfffd
sub $17, $17, $15
lui $31, 0xffff
nop
sub $16, $16, $16
nop
jal jump63
sw $31, 0($0)
nop
add $31, $15, $17
sub $15, $16, $15
nop
beq $2, $3, label130
nop
label131:
lui $2, 0xfffb
beq $4, $3, label132
nop
label133:
sub $31, $31, $2
add $2, $4, $2
lui $31, 0xfffc
beq $3, $3, label134
lui $31, 0xfffc
label135:
add $3, $3, $2
jal jump64
lui $31, 0
add $31, $2, $31
nop
lui $31, 0xfffb
sub $31, $2, $3
lui $3, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffc
ori $2, $31, 0xfffe
add $31, $4, $4
lui $4, 0xffff
beq $4, $2, label136
nop
label137:
sub $4, $2, $3
add $2, $31, $31
sub $31, $2, $2
add $3, $2, $4
sub $3, $2, $3
beq $31, $3, label138
nop
label139:
jal jump65
lui $1, 0xffff
lui $3, 0xfffc
lui $31, 0xfffd
sub $3, $4, $4
ori $4, $3, 0xfffb
jal jump66
lui $1, 0xffff
ori $31, $4, 0xfffa
nop
lui $31, 0xfffc
ori $4, $2, 0xfffb
ori $31, $3, 0xfffa
sub $3, $31, $2
ori $2, $31, 0xffff
beq $4, $2, label140
nop
label141:
lui $4, 0xffff
sub $31, $3, $4
jal jump67
lui $1, 0xffff
nop
ori $3, $2, 0xfffa
jal jump68
sw $31, 0($0)
add $4, $2, $2
lui $3, 0xfffd
jal jump69
sw $31, 0($0)
lui $31, 0xfffc
add $31, $12, $11
nop
jal jump70
lui $1, 0xffff
nop
ori $10, $11, 0xfffc
sub $31, $11, $11
jal jump71
sw $31, 0($0)
ori $11, $11, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffa
lui $10, 0xffff
nop
sub $10, $11, $11
lui $11, 0xfffd
jal jump72
lui $31, 0
nop
beq $12, $31, label142
nop
label143:
add $31, $12, $10
ori $31, $10, 0xfffd
beq $11, $12, label144
nop
label145:
add $12, $12, $31
add $31, $31, $12
nop
add $12, $10, $12
beq $11, $10, label146
nop
label147:
beq $12, $12, label148
ori $11, $12, 0xfffc
label149:
beq $10, $12, label150
nop
label151:
add $12, $12, $31
sub $12, $12, $10
ori $31, $10, 0xfffb
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
sub $10, $11, $31
beq $10, $31, label152
nop
label153:
nop
add $10, $12, $11
beq $12, $11, label154
nop
label155:
jal jump75
lui $1, 0xffff
sub $12, $11, $10
nop
sub $11, $10, $10
nop
add $11, $31, $31
jal jump76
lui $1, 0xffff
lui $31, 0xffff
beq $11, $10, label156
nop
label157:
lui $31, 0xfffb
nop
add $31, $31, $10
lui $11, 0xfffa
jal jump77
lui $31, 0
lui $31, 0xfffe
lui $2, 0xfffb
sub $2, $4, $31
nop
beq $31, $3, label158
nop
label159:
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
sub $4, $2, $31
nop
beq $31, $4, label160
nop
label161:
beq $31, $4, label162
nop
label163:
beq $3, $3, label164
nop
label165:
sub $4, $2, $4
ori $31, $31, 0xffff
lui $31, 0xfffc
add $31, $2, $4
add $3, $31, $3
nop
beq $31, $3, label166
nop
label167:
nop
beq $2, $31, label168
nop
label169:
jal jump80
lui $1, 0xffff
beq $3, $3, label170
ori $4, $3, 0xfffe
label171:
sub $31, $3, $3
beq $3, $2, label172
nop
label173:
add $4, $2, $3
ori $31, $2, 0xfffe
add $3, $31, $3
beq $31, $4, label174
nop
label175:
add $3, $3, $2
beq $4, $31, label176
nop
label177:
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
sub $2, $3, $2
beq $3, $31, label178
nop
label179:
add $31, $4, $3
jal jump83
lui $1, 0xffff
nop
add $4, $31, $3
lui $3, 0xfffd
lui $2, 0xfffd
nop
ori $4, $2, 0xfffd
add $31, $2, $4
ori $2, $4, 0xfffc
beq $3, $4, label180
nop
label181:
sub $3, $31, $2
add $4, $31, $2
beq $2, $4, label182
nop
label183:
ori $8, $9, 0xfffa
add $8, $31, $10
beq $9, $31, label184
nop
label185:
lui $31, 0xfffa
beq $31, $9, label186
nop
label187:
lui $8, 0xfffa
nop
add $31, $10, $8
jal jump84
lui $1, 0xffff
sub $31, $31, $31
jal jump85
sw $31, 0($0)
add $10, $31, $31
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
beq $9, $8, label188
nop
label189:
lui $31, 0xffff
add $31, $8, $10
nop
jal jump89
lui $1, 0xffff
add $31, $10, $31
lui $9, 0xfffd
add $10, $10, $31
nop
sub $10, $8, $31
ori $9, $31, 0xffff
add $10, $31, $8
ori $31, $8, 0xfffd
sub $10, $9, $9
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
beq $31, $31, label190
nop
label191:
jal jump92
lui $1, 0xffff
add $31, $31, $10
jal jump93
sw $31, 0($0)
beq $10, $31, label192
nop
label193:
add $10, $9, $9
sub $9, $8, $9
nop
jal jump94
sw $31, 0($0)
add $8, $31, $9
ori $9, $8, 0xfffc
nop
nop
nop
nop
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
lui $8, 0xfffd
sub $10, $31, $10
jal jump97
lui $31, 0
nop
nop
jal jump98
sw $31, 0($0)
ori $8, $8, 0xffff
ori $8, $31, 0xfffa
sub $8, $8, $7
ori $31, $31, 0xfffd
nop
ori $31, $31, 0xfffd
lui $7, 0xffff
ori $8, $8, 0xfffd
sub $8, $7, $6
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
ori $6, $31, 0xfffd
sub $7, $6, $8
nop
sub $31, $31, $6
beq $8, $31, label194
nop
label195:
sub $31, $6, $8
add $31, $7, $7
lui $6, 0xfffc
add $8, $31, $8
add $7, $6, $6
add $6, $6, $31
ori $7, $8, 0xffff
beq $7, $7, label196
sub $31, $7, $7
label197:
beq $31, $8, label198
nop
label199:
add $7, $8, $6
beq $8, $7, label200
nop
label201:
lui $8, 0xfffd
beq $8, $8, label202
ori $6, $8, 0xfffd
label203:
beq $31, $31, label204
nop
label205:
beq $6, $7, label206
nop
label207:
lui $7, 0xfffb
lui $6, 0xfffd
beq $7, $6, label208
nop
label209:
beq $7, $7, label210
add $6, $7, $7
label211:
lui $7, 0xfffd
beq $31, $7, label212
nop
label213:
lui $31, 0xfffa
jal jump101
lui $1, 0xffff
beq $6, $31, label214
nop
label215:
sub $8, $8, $31
nop
add $8, $8, $6
sub $7, $7, $6
lui $8, 0xfffb
lui $8, 0xffff
nop
beq $31, $31, label216
lw $25, -10660($31)
label217:
sub $26, $25, $31
lui $27, 0xfffe
jal jump102
lui $31, 0
ori $25, $25, 0xfffd
jal jump103
lui $1, 0xffff
add $26, $31, $26
add $31, $31, $25
jal jump104
lui $1, 0xffff
beq $27, $31, label218
nop
label219:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
beq $26, $27, label220
nop
label221:
beq $31, $27, label222
nop
label223:
beq $26, $27, label224
nop
label225:
add $26, $31, $31
jal jump107
lui $1, 0xffff
add $26, $31, $27
ori $27, $26, 0xfffb
beq $26, $25, label226
nop
label227:
lui $31, 0xfffc
lui $26, 0xfffa
jal jump108
lui $1, 0xffff
lui $31, 0xfffb
jal jump109
lui $1, 0xffff
beq $25, $31, label228
nop
label229:
jal jump110
lui $31, 0
add $25, $31, $27
jal jump111
lui $1, 0xffff
lui $27, 0xfffe
lui $25, 0xffff
sub $27, $27, $25
add $31, $31, $31
beq $26, $27, label230
nop
label231:
lui $25, 0xfffb
add $26, $25, $25
sub $25, $26, $26
jal jump112
lui $1, 0xffff
ori $26, $25, 0xfffb
lui $25, 0xfffd
beq $25, $25, label232
sub $27, $25, $25
label233:
lui $27, 0xffff
nop
jal jump113
lui $1, 0xffff
ori $27, $31, 0xfffe
nop
jal jump114
lui $31, 0
lui $26, 0xfffc
jal jump115
lui $1, 0xffff
ori $14, $31, 0xffff
jal jump116
lui $1, 0xffff
sub $31, $12, $12
add $14, $13, $31
beq $31, $12, label234
nop
label235:
beq $12, $12, label236
lui $14, 0xfffa
label237:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
beq $14, $31, label238
nop
label239:
jal jump119
lui $31, 0
ori $13, $14, 0xfffe
sub $31, $14, $13
lui $13, 0xfffd
lui $12, 0xfffb
jal jump120
lui $1, 0xffff
beq $14, $13, label240
nop
label241:
ori $31, $12, 0xfffc
add $13, $14, $31
nop
add $13, $31, $13
beq $31, $12, label242
nop
label243:
add $13, $31, $31
ori $31, $31, 0xfffe
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
sub $14, $13, $31
sub $13, $13, $31
ori $31, $31, 0xfffd
beq $12, $14, label244
nop
label245:
ori $13, $14, 0xffff
sub $13, $12, $13
beq $14, $31, label246
nop
label247:
jal jump123
sw $31, 0($0)
beq $14, $31, label248
nop
label249:
jal jump124
lui $31, 0
beq $14, $12, label250
nop
label251:
ori $31, $13, 0xffff
beq $13, $31, label252
nop
label253:
add $12, $12, $14
nop
beq $14, $14, label254
nop
label255:
sub $31, $12, $31
sub $13, $31, $14
ori $13, $14, 0xfffd
jal jump125
lui $31, 0
lui $14, 0xfffc
ori $12, $31, 0xffff
lui $14, 0xfffd
sub $14, $13, $14
jal jump126
sw $31, 0($0)
beq $23, $31, label256
nop
label257:
add $23, $24, $23
beq $31, $23, label258
nop
label259:
lui $25, 0xffff
sub $24, $25, $31
nop
ori $31, $23, 0xffff
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
sub $24, $24, $31
lui $31, 0xfffd
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
sub $31, $23, $25
jal jump131
sw $31, 0($0)
nop
nop
nop
nop
jal jump132
lui $31, 0
sub $23, $25, $23
lui $25, 0xfffa
nop
beq $23, $24, label260
nop
label261:
sub $31, $25, $24
sub $25, $23, $24
nop
nop
ori $31, $25, 0xfffd
sub $31, $25, $31
nop
beq $25, $31, label262
nop
label263:
beq $24, $23, label264
nop
label265:
add $25, $31, $23
lui $31, 0xfffc
beq $24, $23, label266
nop
label267:
nop
sub $25, $25, $24
beq $31, $25, label268
nop
label269:
nop
ori $25, $24, 0xfffe
lui $31, 0xfffe
beq $23, $24, label270
nop
label271:
beq $25, $25, label272
nop
label273:
add $24, $25, $23
nop
add $25, $24, $23
jal jump133
sw $31, 0($0)
ori $24, $31, 0xfffc
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
nop
lui $14, 0xfffc
lui $12, 0xfffb
lui $31, 0xfffd
ori $31, $13, 0xfffd
jal jump136
lui $31, 0
nop
beq $14, $31, label274
nop
label275:
lui $31, 0xfffc
beq $13, $12, label276
nop
label277:
add $31, $31, $31
add $14, $12, $12
nop
jal jump137
sw $31, 0($0)
sub $14, $12, $31
ori $31, $12, 0xfffd
beq $13, $31, label278
nop
label279:
nop
ori $12, $14, 0xffff
ori $13, $12, 0xfffa
beq $12, $12, label280
nop
label281:
lui $31, 0xfffc
nop
beq $31, $12, label282
nop
label283:
ori $14, $12, 0xfffb
sub $13, $12, $31
jal jump138
lui $31, 0
nop
sub $13, $13, $12
sub $31, $31, $14
ori $12, $14, 0xfffb
jal jump139
sw $31, 0($0)
add $13, $31, $13
sub $14, $12, $13
add $31, $12, $12
lui $14, 0xfffc
nop
lui $31, 0xfffc
jal jump140
sw $31, 0($0)
add $12, $13, $12
ori $12, $14, 0xfffc
ori $31, $14, 0xfffc
sub $13, $31, $31
nop
nop
beq $14, $31, label284
nop
label285:
ori $13, $31, 0xfffe
nop
sub $31, $13, $14
lui $17, 0xfffa
jal jump141
sw $31, 0($0)
beq $15, $16, label286
nop
label287:
lui $15, 0xfffe
sub $15, $31, $17
ori $17, $17, 0xfffa
nop
nop
ori $15, $17, 0xfffa
nop
nop
jal jump142
lui $31, 0
sub $15, $31, $17
sub $16, $15, $15
ori $31, $15, 0xfffd
nop
lui $15, 0xfffe
ori $17, $17, 0xfffe
nop
add $17, $16, $31
add $31, $17, $16
lui $17, 0xfffd
jal jump143
lui $31, 0
sub $31, $31, $31
sub $16, $31, $15
sub $16, $16, $17
nop
add $15, $16, $17
sub $16, $16, $17
lui $15, 0xfffd
lui $16, 0xfffa
lui $17, 0xffff
jal jump144
lui $31, 0
beq $17, $17, label288
ori $31, $17, 0xfffd
label289:
add $31, $31, $31
ori $15, $15, 0xfffe
add $15, $17, $15
add $17, $15, $15
lui $16, 0xfffe
sub $15, $15, $17
lui $16, 0xfffe
nop
nop
beq $15, $16, label290
nop
label291:
nop
jal jump145
lui $31, 0
sub $15, $31, $16
jal jump146
lui $31, 0
ori $15, $16, 0xfffe
beq $17, $16, label292
nop
label293:
jal jump147
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
lui $25, 0xfffb
ori $25, $24, 0xfffa
beq $26, $26, label294
nop
label295:
lui $24, 0xfffc
sub $31, $24, $25
sub $31, $26, $24
ori $31, $25, 0xffff
sub $25, $24, $26
lui $24, 0xfffd
add $25, $26, $31
beq $31, $26, label296
nop
label297:
ori $26, $24, 0xfffb
lui $26, 0xffff
sub $24, $26, $26
sub $24, $25, $31
beq $31, $24, label298
nop
label299:
sub $25, $31, $26
ori $31, $26, 0xfffb
ori $24, $25, 0xfffd
ori $31, $26, 0xffff
beq $24, $26, label300
nop
label301:
beq $25, $24, label302
lui $26, 0xfffc
label303:
ori $26, $31, 0xfffa
sub $26, $25, $26
beq $26, $26, label304
nop
label305:
nop
sub $26, $24, $25
nop
ori $31, $26, 0xfffd
nop
nop
nop
add $26, $26, $24
sub $24, $24, $25
add $24, $26, $25
beq $25, $31, label306
nop
label307:
lui $31, 0xfffd
beq $31, $25, label308
nop
label309:
add $25, $31, $31
ori $31, $26, 0xfffb
ori $31, $24, 0xfffa
beq $24, $25, label310
nop
label311:
beq $24, $31, label312
sub $26, $24, $31
label313:
jal jump148
lui $31, 0
sub $24, $24, $31
lui $24, 0xfffe
sub $21, $31, $31
ori $20, $21, 0xffff
ori $31, $20, 0xfffd
beq $22, $22, label314
nop
label315:
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
beq $20, $31, label316
nop
label317:
lui $21, 0xfffe
add $31, $20, $21
lui $21, 0xfffd
ori $22, $22, 0xfffc
beq $20, $22, label318
nop
label319:
ori $22, $20, 0xfffc
lui $31, 0xffff
lui $21, 0xfffd
jal jump151
sw $31, 0($0)
add $31, $22, $20
lui $21, 0xfffa
ori $20, $31, 0xfffc
ori $20, $22, 0xfffb
nop
beq $31, $31, label320
nop
label321:
sub $21, $31, $22
beq $20, $20, label322
lui $22, 0xfffe
label323:
ori $31, $20, 0xfffe
add $21, $20, $31
lui $31, 0xfffa
add $31, $20, $21
add $22, $21, $31
jal jump152
lui $31, 0
lui $20, 0xfffe
sub $31, $22, $31
nop
lui $20, 0xfffd
beq $31, $21, label324
nop
label325:
beq $20, $21, label326
nop
label327:
ori $20, $21, 0xfffc
jal jump153
sw $31, 0($0)
beq $22, $22, label328
lui $20, 0xfffe
label329:
ori $20, $22, 0xffff
nop
lui $22, 0xfffd
beq $22, $22, label330
sub $21, $22, $22
label331:
sub $31, $20, $31
jal jump154
sw $31, 0($0)
nop
nop
ori $20, $22, 0xfffd
lui $21, 0xffff
sub $31, $22, $20
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
label0:
beq $26, $27, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump2:
ori $31, $31, 12340
jr $31
lui $31, 0xfffd
label2:
beq $26, $31, label3
nop
label4:
beq $25, $25, label5
sub $26, $25, $25
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3280($26)
label6:
beq $27, $27, label7
add $26, $27, $27
jump4:
ori $31, $31, 12420
jr $31
sub $25, $27, $31
label8:
beq $26, $31, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump6:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label10:
beq $31, $27, label11
nop
label12:
beq $31, $31, label13
ori $25, $31, 0xfffa
label14:
beq $27, $27, label15
nop
label16:
beq $27, $31, label17
nop
label18:
beq $26, $26, label19
nop
label20:
beq $26, $31, label21
nop
jump7:
ori $31, $31, 12600
jr $31
lui $27, 0xfffe
label22:
beq $31, $26, label23
nop
jump8:
ori $31, $31, 12628
jr $31
sub $27, $27, $26
jump9:
ori $31, $31, 12652
jr $31
nop
label24:
beq $31, $31, label25
add $25, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffc
label26:
beq $25, $27, label27
nop
jump11:
ori $31, $31, 12692
jr $31
ori $27, $25, 0xfffb
label28:
beq $31, $25, label29
nop
label30:
beq $27, $27, label31
add $31, $27, $27
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $27
label32:
beq $26, $31, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label34:
beq $26, $31, label35
nop
jump15:
lw $31, 0($0)
jr $31
nop
label36:
beq $26, $31, label37
nop
jump16:
ori $31, $31, 12820
jr $31
ori $25, $27, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label38:
beq $31, $26, label39
nop
label40:
beq $31, $9, label41
nop
label42:
beq $9, $11, label43
nop
jump18:
ori $31, $31, 12900
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump21:
ori $31, $31, 12940
jr $31
sub $10, $31, $10
jump22:
lw $31, 0($0)
jr $31
nop
label44:
beq $10, $10, label45
ori $11, $10, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label46:
beq $11, $31, label47
nop
label48:
beq $9, $11, label49
nop
label50:
beq $11, $10, label51
nop
jump24:
ori $31, $31, 13100
jr $31
add $31, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump26:
lw $31, 0($0)
jr $31
nop
label52:
beq $5, $5, label53
ori $7, $5, 0xfffa
label54:
beq $5, $31, label55
nop
jump27:
ori $31, $31, 13184
jr $31
nop
label56:
beq $5, $31, label57
nop
label58:
beq $6, $31, label59
nop
label60:
beq $6, $5, label61
nop
label62:
beq $31, $6, label63
nop
label64:
beq $31, $6, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump31:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label66:
beq $7, $7, label67
add $6, $7, $7
jump32:
ori $31, $31, 13364
jr $31
nop
label68:
beq $12, $13, label69
nop
label70:
beq $12, $14, label71
lui $31, 0xfffb
label72:
beq $12, $13, label73
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump34:
ori $31, $31, 13436
jr $31
nop
jump35:
ori $31, $31, 13452
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
label74:
beq $13, $13, label75
add $31, $13, $13
jump37:
ori $31, $31, 13512
jr $31
lui $14, 0xfffd
label76:
beq $12, $12, label77
ori $31, $12, 0xfffe
label78:
beq $12, $12, label79
sub $13, $12, $12
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump39:
ori $31, $31, 13584
jr $31
lui $13, 0xfffd
label80:
beq $13, $31, label81
nop
jump40:
lw $31, 0($0)
jr $31
nop
label82:
beq $20, $20, label83
nop
label84:
beq $21, $31, label85
nop
jump41:
ori $31, $31, 13648
jr $31
ori $19, $21, 0xfffb
label86:
beq $19, $19, label87
nop
label88:
beq $21, $19, label89
nop
jump42:
ori $31, $31, 13712
jr $31
nop
label90:
beq $21, $21, label91
ori $20, $21, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump44:
ori $31, $31, 13752
jr $31
ori $31, $31, 0xfffe
jump45:
ori $31, $31, 13772
jr $31
ori $20, $19, 0xfffa
label92:
beq $31, $20, label93
nop
jump46:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump47:
ori $31, $31, 13796
jr $31
ori $31, $20, 0xffff
label94:
beq $31, $21, label95
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump49:
ori $31, $31, 13828
jr $31
nop
label96:
beq $19, $20, label97
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump51:
ori $31, $31, 13860
jr $31
add $20, $31, $19
jump52:
ori $31, $31, 13876
jr $31
ori $19, $21, 0xfffc
label98:
beq $19, $31, label99
nop
label100:
beq $12, $11, label101
nop
jump53:
ori $31, $31, 13916
jr $31
lui $12, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $31, label103
lw $12, -5328($31)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label104:
beq $11, $12, label105
nop
label106:
beq $31, $31, label107
sw $31, -2100($31)
label108:
beq $12, $12, label109
ori $31, $12, 0xfffb
label110:
beq $11, $11, label111
nop
label112:
beq $31, $10, label113
nop
jump56:
ori $31, $31, 14108
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $11, label115
nop
jump58:
ori $31, $31, 14156
jr $31
sub $17, $15, $17
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $16, $16, label117
nop
label118:
beq $16, $17, label119
nop
jump60:
lw $31, 0($0)
jr $31
lw $16, -9184($15)
label120:
beq $17, $16, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump62:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label122:
beq $15, $17, label123
nop
label124:
beq $17, $17, label125
nop
label126:
beq $17, $15, label127
nop
label128:
beq $15, $17, label129
nop
jump63:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
label130:
beq $2, $3, label131
nop
label132:
beq $4, $3, label133
nop
label134:
beq $3, $3, label135
nop
jump64:
ori $31, $31, 14452
jr $31
nop
label136:
beq $4, $2, label137
nop
label138:
beq $31, $3, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label140:
beq $4, $2, label141
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump69:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $12, $10, $11
jump72:
ori $31, $31, 14720
jr $31
lui $11, 0xfffc
label142:
beq $12, $31, label143
nop
label144:
beq $11, $12, label145
nop
label146:
beq $11, $10, label147
nop
label148:
beq $12, $12, label149
ori $11, $12, 0xfffc
label150:
beq $10, $12, label151
nop
jump73:
ori $31, $31, 14808
jr $31
add $31, $11, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
label152:
beq $10, $31, label153
nop
label154:
beq $12, $11, label155
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label156:
beq $11, $10, label157
nop
jump77:
ori $31, $31, 14916
jr $31
add $2, $4, $3
label158:
beq $31, $3, label159
nop
jump78:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump79:
ori $31, $31, 14956
jr $31
ori $2, $2, 0xfffc
label160:
beq $31, $4, label161
nop
label162:
beq $31, $4, label163
nop
label164:
beq $3, $3, label165
sub $2, $3, $3
label166:
beq $31, $3, label167
nop
label168:
beq $2, $31, label169
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
label170:
beq $3, $3, label171
ori $4, $3, 0xfffd
label172:
beq $3, $2, label173
nop
label174:
beq $31, $4, label175
nop
label176:
beq $4, $31, label177
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label178:
beq $3, $31, label179
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $3, $4, label181
nop
label182:
beq $2, $4, label183
nop
label184:
beq $9, $31, label185
nop
label186:
beq $31, $9, label187
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump85:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
label188:
beq $9, $8, label189
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump90:
ori $31, $31, 15348
jr $31
sub $9, $10, $9
jump91:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label190:
beq $31, $31, label191
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
jump93:
lw $31, 0($0)
jr $31
nop
label192:
beq $10, $31, label193
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump95:
lw $31, 0($0)
jr $31
sub $8, $9, $10
jump96:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump97:
ori $31, $31, 15468
jr $31
ori $7, $7, 0xfffd
jump98:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
jump99:
ori $31, $31, 15528
jr $31
ori $6, $8, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label194:
beq $8, $31, label195
nop
label196:
beq $7, $7, label197
lui $31, 0xffff
label198:
beq $31, $8, label199
nop
label200:
beq $8, $7, label201
nop
label202:
beq $8, $8, label203
lui $6, 0xfffa
label204:
beq $31, $31, label205
nop
label206:
beq $6, $7, label207
nop
label208:
beq $7, $6, label209
nop
label210:
beq $7, $7, label211
add $6, $7, $7
label212:
beq $31, $7, label213
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label214:
beq $6, $31, label215
nop
label216:
beq $31, $31, label217
sw $31, -9452($31)
jump102:
ori $31, $31, 15752
jr $31
ori $25, $26, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $27, $31, label219
nop
jump105:
ori $31, $31, 15796
jr $31
lui $26, 0xfffa
jump106:
ori $31, $31, 15804
jr $31
nop
label220:
beq $26, $27, label221
nop
label222:
beq $31, $27, label223
nop
label224:
beq $26, $27, label225
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $26, $25, label227
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
label228:
beq $25, $31, label229
nop
jump110:
ori $31, $31, 15900
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
label230:
beq $26, $27, label231
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
label232:
beq $25, $25, label233
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 16004
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label234:
beq $31, $12, label235
nop
label236:
beq $12, $12, label237
nop
jump117:
ori $31, $31, 16060
jr $31
sub $14, $13, $31
jump118:
ori $31, $31, 16068
jr $31
add $12, $13, $12
label238:
beq $14, $31, label239
nop
jump119:
ori $31, $31, 16084
jr $31
ori $31, $12, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label240:
beq $14, $13, label241
nop
label242:
beq $31, $12, label243
nop
jump121:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump122:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label244:
beq $12, $14, label245
nop
label246:
beq $14, $31, label247
nop
jump123:
lw $31, 0($0)
jr $31
nop
label248:
beq $14, $31, label249
nop
jump124:
ori $31, $31, 16224
jr $31
lui $14, 0xfffe
label250:
beq $14, $12, label251
nop
label252:
beq $13, $31, label253
nop
label254:
beq $14, $14, label255
sub $12, $14, $14
jump125:
ori $31, $31, 16280
jr $31
ori $12, $13, 0xfffa
jump126:
lw $31, 0($0)
jr $31
nop
label256:
beq $23, $31, label257
nop
label258:
beq $31, $23, label259
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump129:
ori $31, $31, 16372
jr $31
add $23, $25, $23
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump132:
ori $31, $31, 16416
jr $31
add $24, $24, $31
label260:
beq $23, $24, label261
nop
label262:
beq $25, $31, label263
nop
label264:
beq $24, $23, label265
nop
label266:
beq $24, $23, label267
nop
label268:
beq $31, $25, label269
nop
label270:
beq $23, $24, label271
nop
label272:
beq $25, $25, label273
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $23, $25
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16608
jr $31
sub $14, $12, $31
label274:
beq $14, $31, label275
nop
label276:
beq $13, $12, label277
nop
jump137:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
label278:
beq $13, $31, label279
nop
label280:
beq $12, $12, label281
add $13, $12, $12
label282:
beq $31, $12, label283
nop
jump138:
ori $31, $31, 16720
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
label284:
beq $14, $31, label285
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $15, $16
label286:
beq $15, $16, label287
nop
jump142:
ori $31, $31, 16880
jr $31
sub $15, $15, $31
jump143:
ori $31, $31, 16928
jr $31
ori $15, $17, 0xfffd
jump144:
ori $31, $31, 16972
jr $31
lui $16, 0xffff
label288:
beq $17, $17, label289
sub $31, $17, $17
label290:
beq $15, $16, label291
nop
jump145:
ori $31, $31, 17036
jr $31
add $16, $15, $15
jump146:
ori $31, $31, 17048
jr $31
nop
label292:
beq $17, $16, label293
nop
jump147:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label294:
beq $26, $26, label295
nop
label296:
beq $31, $26, label297
nop
label298:
beq $31, $24, label299
nop
label300:
beq $24, $26, label301
nop
label302:
beq $25, $24, label303
ori $26, $25, 0xfffb
label304:
beq $26, $26, label305
sub $31, $26, $26
label306:
beq $25, $31, label307
nop
label308:
beq $31, $25, label309
nop
label310:
beq $24, $25, label311
nop
label312:
beq $24, $31, label313
lui $26, 0xffff
jump148:
ori $31, $31, 17300
jr $31
nop
label314:
beq $22, $22, label315
nop
jump149:
ori $31, $31, 17336
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $20, $31, label317
nop
label318:
beq $20, $22, label319
nop
jump151:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label320:
beq $31, $31, label321
sub $20, $31, $31
label322:
beq $20, $20, label323
lw $22, 8144($20)
jump152:
ori $31, $31, 17464
jr $31
ori $22, $20, 0xffff
label324:
beq $31, $21, label325
nop
label326:
beq $20, $21, label327
nop
jump153:
lw $31, 0($0)
jr $31
nop
label328:
beq $22, $22, label329
lui $20, 0xfffd
label330:
beq $22, $22, label331
add $21, $22, $22
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
end:
