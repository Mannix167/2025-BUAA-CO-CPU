lui $0, 0x82ef
ori $0, $0, 0xc2fc
lui $1, 0xca43
ori $1, $1, 0x54dc
lui $2, 0x52c6
ori $2, $2, 0x9df5
lui $3, 0xc66b
ori $3, $3, 0x630
lui $4, 0xf308
ori $4, $4, 0x33c
lui $5, 0xc25b
ori $5, $5, 0xd627
lui $6, 0xbdba
ori $6, $6, 0x51fc
lui $7, 0xafc5
ori $7, $7, 0xc319
lui $8, 0x1099
ori $8, $8, 0xb72e
lui $9, 0x2fbc
ori $9, $9, 0xaf3c
lui $10, 0x1d0b
ori $10, $10, 0x3456
lui $11, 0xc4e9
ori $11, $11, 0xf6f1
lui $12, 0xa1ac
ori $12, $12, 0xcb95
lui $13, 0xd8f6
ori $13, $13, 0xb137
lui $14, 0x87a0
ori $14, $14, 0x72dc
lui $15, 0x4440
ori $15, $15, 0xc03c
lui $16, 0x1fe2
ori $16, $16, 0xac88
lui $17, 0x8e6d
ori $17, $17, 0xcd9e
lui $18, 0x6196
ori $18, $18, 0xe0ab
lui $19, 0x9cb1
ori $19, $19, 0xd238
lui $20, 0xe717
ori $20, $20, 0x466d
lui $21, 0x379
ori $21, $21, 0x1ab2
lui $22, 0xda
ori $22, $22, 0xb770
lui $23, 0xa127
ori $23, $23, 0xc217
lui $24, 0xfc96
ori $24, $24, 0xfa9d
lui $25, 0xf64e
ori $25, $25, 0xb1f2
lui $26, 0x42d7
ori $26, $26, 0x7f1e
lui $27, 0xf506
ori $27, $27, 0x2d5
lui $28, 0x72ed
ori $28, $28, 0xc7dd
lui $29, 0xc7bf
ori $29, $29, 0xda5e
lui $30, 0xe6c9
ori $30, $30, 0x46da
lui $31, 0x566a
ori $31, $31, 0xf16c
lui $16, 0xffff
ori $18, $16, 0xfffc
jal jump0
lui $1, 0xffff
ori $17, $18, 0xffff
lui $17, 0xfffe
beq $17, $17, label0
nop
label1:
ori $16, $18, 0xfffc
ori $16, $17, 0xfffd
ori $16, $16, 0xfffa
jal jump1
sw $31, 0($0)
nop
add $18, $16, $31
sub $18, $18, $17
ori $31, $18, 0xfffa
sub $16, $17, $31
beq $16, $17, label2
nop
label3:
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
lui $17, 0xfffd
nop
ori $17, $31, 0xfffa
ori $31, $31, 0xffff
beq $18, $16, label4
nop
label5:
lui $31, 0xfffc
add $17, $16, $16
ori $16, $18, 0xffff
sub $16, $31, $17
ori $17, $31, 0xfffe
sub $31, $31, $16
add $16, $17, $17
lui $16, 0xfffb
jal jump4
lui $31, 0
sub $17, $31, $17
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
sub $17, $18, $16
beq $31, $18, label6
nop
label7:
ori $18, $17, 0xfffa
add $18, $16, $17
nop
lui $18, 0xfffb
jal jump7
lui $31, 0
beq $17, $16, label8
nop
label9:
nop
jal jump8
lui $31, 0
sub $16, $16, $16
sub $17, $31, $31
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $18, 0xfffa
ori $17, $18, 0xfffb
add $19, $18, $31
ori $19, $31, 0xffff
sub $31, $31, $19
lui $18, 0xfffc
nop
jal jump11
sw $31, 0($0)
nop
jal jump12
sw $31, 0($0)
beq $19, $31, label10
nop
label11:
lui $31, 0xfffb
sub $19, $18, $19
ori $17, $18, 0xfffc
lui $17, 0xfffd
lui $17, 0xffff
nop
beq $19, $19, label12
ori $18, $19, 0xfffc
label13:
add $31, $18, $17
ori $31, $19, 0xfffc
jal jump13
lui $31, 0
sub $19, $17, $31
sub $18, $18, $19
sub $31, $18, $17
lui $18, 0xfffc
beq $18, $19, label14
nop
label15:
add $19, $17, $19
nop
nop
ori $19, $31, 0xfffd
nop
sub $19, $31, $17
sub $19, $17, $19
sub $18, $18, $31
ori $19, $19, 0xfffd
sub $31, $31, $17
beq $18, $18, label16
nop
label17:
beq $18, $31, label18
nop
label19:
jal jump14
lui $31, 0
jal jump15
lui $31, 0
ori $31, $17, 0xfffa
add $18, $31, $31
nop
jal jump16
lui $31, 0
sub $19, $17, $31
sub $19, $31, $18
nop
jal jump17
sw $31, 0($0)
ori $18, $17, 0xfffa
jal jump18
lui $31, 0
beq $5, $5, label20
nop
label21:
beq $3, $31, label22
nop
label23:
sub $5, $4, $31
sub $4, $4, $3
beq $31, $4, label24
nop
label25:
lui $3, 0xfffb
nop
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $31, 0
ori $31, $4, 0xfffe
lui $3, 0xfffd
beq $4, $4, label26
sub $3, $4, $4
label27:
lui $3, 0xfffe
ori $31, $4, 0xfffb
lui $3, 0xfffc
sub $31, $3, $5
beq $4, $31, label28
nop
label29:
nop
lui $3, 0xfffa
lui $5, 0xfffa
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
beq $4, $3, label30
nop
label31:
beq $3, $4, label32
nop
label33:
lui $31, 0xfffc
lui $5, 0xfffc
lui $31, 0xfffc
ori $31, $4, 0xfffa
jal jump24
lui $1, 0xffff
nop
add $4, $5, $4
nop
ori $5, $5, 0xfffb
add $31, $3, $5
ori $31, $5, 0xfffe
lui $3, 0xfffa
ori $31, $3, 0xfffa
jal jump25
sw $31, 0($0)
nop
ori $3, $4, 0xfffc
sub $3, $31, $3
sub $3, $3, $4
beq $4, $5, label34
nop
label35:
sub $4, $4, $31
add $3, $5, $4
beq $31, $5, label36
nop
label37:
sub $4, $31, $3
add $10, $9, $8
sub $9, $9, $8
lui $10, 0xfffd
lui $8, 0xfffb
add $31, $10, $10
ori $8, $31, 0xfffb
ori $10, $10, 0xfffb
jal jump26
lui $1, 0xffff
beq $9, $9, label38
nop
label39:
jal jump27
lui $1, 0xffff
beq $8, $10, label40
nop
label41:
beq $8, $9, label42
nop
label43:
add $31, $8, $10
beq $9, $10, label44
nop
label45:
lui $9, 0xfffa
nop
beq $9, $31, label46
nop
label47:
sub $10, $10, $9
add $9, $31, $31
beq $10, $10, label48
add $9, $10, $10
label49:
lui $8, 0xfffb
add $9, $9, $31
add $8, $8, $8
beq $9, $8, label50
nop
label51:
nop
ori $10, $9, 0xfffa
ori $9, $10, 0xfffa
beq $10, $31, label52
nop
label53:
add $9, $8, $9
beq $9, $10, label54
nop
label55:
ori $8, $8, 0xfffb
jal jump28
lui $1, 0xffff
lui $10, 0xfffa
sub $10, $9, $10
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
add $8, $8, $31
beq $31, $8, label56
nop
label57:
ori $8, $10, 0xfffe
jal jump31
sw $31, 0($0)
add $10, $8, $9
ori $9, $31, 0xfffc
ori $10, $31, 0xffff
sub $8, $10, $31
ori $10, $31, 0xffff
add $31, $31, $10
beq $9, $8, label58
nop
label59:
nop
ori $8, $8, 0xffff
lui $8, 0xfffd
lui $31, 0xfffe
ori $4, $31, 0xfffb
lui $31, 0xfffa
jal jump32
sw $31, 0($0)
lui $5, 0xfffb
add $6, $4, $6
lui $31, 0xfffd
beq $31, $5, label60
nop
label61:
lui $31, 0xfffa
ori $5, $6, 0xfffc
jal jump33
lui $1, 0xffff
ori $5, $6, 0xfffb
nop
nop
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
beq $31, $4, label62
nop
label63:
jal jump36
sw $31, 0($0)
ori $5, $31, 0xfffa
add $6, $4, $4
ori $31, $31, 0xfffe
jal jump37
sw $31, 0($0)
ori $6, $31, 0xffff
add $6, $31, $31
sub $31, $6, $4
nop
lui $6, 0xfffb
beq $31, $31, label64
ori $4, $31, 0xfffc
label65:
lui $4, 0xfffa
sub $5, $5, $6
lui $5, 0xfffa
jal jump38
lui $1, 0xffff
sub $4, $31, $5
beq $31, $5, label66
nop
label67:
beq $4, $5, label68
nop
label69:
jal jump39
lui $1, 0xffff
add $6, $6, $5
lui $6, 0xfffd
lui $4, 0xfffc
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
ori $31, $5, 0xfffc
sub $31, $6, $4
beq $4, $6, label70
nop
label71:
nop
lui $5, 0xffff
nop
ori $31, $16, 0xfffa
sub $16, $31, $17
beq $15, $31, label72
nop
label73:
sub $16, $15, $17
jal jump44
lui $1, 0xffff
beq $31, $31, label74
ori $16, $31, 0xfffa
label75:
nop
jal jump45
lui $31, 0
sub $16, $15, $17
jal jump46
lui $1, 0xffff
sub $16, $16, $31
add $17, $31, $16
jal jump47
lui $1, 0xffff
nop
sub $31, $31, $31
lui $17, 0xfffb
sub $31, $17, $17
add $31, $15, $31
sub $17, $31, $16
lui $15, 0xfffb
add $15, $17, $16
beq $31, $15, label76
nop
label77:
add $16, $16, $15
sub $15, $31, $15
ori $31, $15, 0xfffb
nop
nop
beq $17, $17, label78
nop
label79:
jal jump48
sw $31, 0($0)
beq $16, $16, label80
add $31, $16, $16
label81:
add $15, $16, $15
sub $31, $31, $16
beq $15, $16, label82
nop
label83:
ori $17, $16, 0xfffd
nop
lui $16, 0xfffb
add $17, $15, $31
jal jump49
sw $31, 0($0)
sub $31, $16, $15
ori $15, $17, 0xfffd
nop
ori $15, $15, 0xffff
beq $16, $17, label84
nop
label85:
add $15, $16, $31
add $15, $17, $17
sub $15, $16, $16
sub $15, $16, $17
ori $16, $15, 0xfffa
sub $17, $31, $16
sub $16, $16, $31
jal jump50
sw $31, 0($0)
beq $31, $17, label86
nop
label87:
ori $15, $15, 0xfffa
sub $17, $16, $16
sub $31, $31, $17
beq $31, $15, label88
nop
label89:
add $31, $17, $31
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
lui $15, 0xfffe
lui $15, 0xffff
sub $31, $17, $16
sub $15, $31, $15
sub $17, $17, $17
nop
beq $31, $31, label90
nop
label91:
beq $31, $17, label92
nop
label93:
sub $16, $16, $31
nop
beq $15, $31, label94
nop
label95:
jal jump53
lui $31, 0
lui $16, 0xfffb
add $31, $15, $31
sub $16, $16, $31
jal jump54
sw $31, 0($0)
sub $31, $17, $17
add $17, $31, $15
ori $16, $15, 0xfffc
add $31, $17, $15
nop
sub $16, $16, $15
beq $17, $31, label96
nop
label97:
nop
ori $15, $16, 0xfffd
sub $16, $31, $31
add $17, $15, $31
lui $31, 0xfffe
add $17, $31, $16
jal jump55
lui $31, 0
add $17, $15, $31
add $31, $17, $17
sub $15, $15, $15
beq $15, $15, label98
sub $17, $15, $15
label99:
lui $16, 0xfffb
sub $15, $16, $31
sub $31, $31, $15
beq $31, $31, label100
ori $15, $31, 0xffff
label101:
ori $16, $31, 0xfffa
add $31, $16, $31
nop
lui $20, 0xfffd
jal jump56
lui $31, 0
jal jump57
lui $31, 0
nop
sub $20, $19, $18
sub $18, $18, $19
nop
jal jump58
lui $1, 0xffff
lui $31, 0xfffe
jal jump59
sw $31, 0($0)
lui $31, 0xfffb
sub $19, $31, $18
ori $31, $20, 0xfffc
ori $31, $20, 0xfffc
beq $31, $20, label102
nop
label103:
lui $20, 0xfffd
nop
nop
jal jump60
lui $31, 0
add $19, $20, $31
ori $31, $31, 0xffff
nop
sub $20, $19, $18
sub $20, $18, $19
nop
lui $19, 0xfffd
sub $20, $18, $20
lui $18, 0xfffd
jal jump61
lui $1, 0xffff
nop
add $19, $18, $20
jal jump62
lui $1, 0xffff
sub $18, $31, $18
ori $18, $20, 0xfffe
sub $20, $31, $19
add $19, $20, $19
beq $18, $31, label104
nop
label105:
jal jump63
sw $31, 0($0)
sub $20, $18, $20
nop
add $20, $18, $19
beq $20, $19, label106
nop
label107:
beq $19, $20, label108
nop
label109:
nop
jal jump64
lui $1, 0xffff
beq $20, $20, label110
nop
label111:
sub $19, $18, $19
lui $31, 0xffff
ori $18, $19, 0xfffd
add $20, $18, $19
jal jump65
lui $31, 0
beq $6, $6, label112
nop
label113:
beq $4, $5, label114
nop
label115:
nop
add $5, $31, $5
lui $5, 0xfffb
add $31, $4, $4
jal jump66
lui $1, 0xffff
sub $4, $6, $6
beq $6, $4, label116
nop
label117:
beq $6, $4, label118
nop
label119:
lui $4, 0xfffa
add $6, $4, $5
ori $4, $31, 0xffff
lui $31, 0xfffb
jal jump67
lui $31, 0
ori $31, $5, 0xfffe
beq $6, $4, label120
nop
label121:
ori $4, $31, 0xfffa
lui $5, 0xfffe
nop
beq $5, $4, label122
nop
label123:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
sub $6, $6, $5
beq $4, $4, label124
sub $6, $4, $4
label125:
add $4, $6, $6
lui $31, 0xfffc
beq $5, $4, label126
nop
label127:
jal jump70
lui $31, 0
sub $6, $6, $6
sub $5, $4, $31
lui $6, 0xffff
ori $5, $4, 0xfffd
ori $6, $5, 0xffff
lui $5, 0xfffc
ori $4, $31, 0xfffa
nop
jal jump71
lui $31, 0
lui $4, 0xfffb
add $31, $5, $6
nop
sub $5, $5, $31
jal jump72
lui $1, 0xffff
ori $31, $5, 0xfffb
lui $31, 0xfffa
add $6, $6, $4
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
sub $23, $24, $23
beq $25, $25, label128
nop
label129:
jal jump75
lui $31, 0
beq $31, $25, label130
nop
label131:
add $25, $31, $25
ori $31, $24, 0xfffa
beq $31, $24, label132
nop
label133:
add $25, $31, $24
sub $23, $25, $25
beq $24, $24, label134
ori $23, $24, 0xfffd
label135:
lui $25, 0xfffd
jal jump76
lui $31, 0
lui $23, 0xfffd
sub $24, $23, $25
nop
add $25, $24, $24
sub $31, $31, $24
add $24, $24, $23
beq $31, $31, label136
add $25, $31, $31
label137:
lui $25, 0xfffc
add $25, $31, $23
jal jump77
lui $31, 0
sub $31, $31, $23
nop
lui $24, 0xffff
jal jump78
lui $31, 0
beq $31, $24, label138
nop
label139:
lui $24, 0xfffa
sub $23, $25, $24
jal jump79
sw $31, 0($0)
beq $23, $24, label140
nop
label141:
lui $31, 0xfffe
lui $23, 0xfffd
lui $23, 0xfffa
add $25, $25, $25
add $31, $25, $25
sub $24, $23, $24
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
lui $23, 0xfffa
jal jump82
lui $31, 0
ori $25, $24, 0xfffa
lui $23, 0xfffd
sub $31, $31, $23
add $23, $25, $24
add $24, $31, $24
sub $31, $31, $31
jal jump83
lui $31, 0
nop
sub $31, $25, $31
sub $12, $12, $11
add $11, $12, $12
add $12, $12, $11
beq $11, $31, label142
nop
label143:
jal jump84
lui $1, 0xffff
add $31, $12, $12
ori $11, $13, 0xfffa
beq $11, $31, label144
nop
label145:
nop
sub $11, $31, $31
beq $12, $31, label146
nop
label147:
lui $11, 0xfffd
ori $31, $11, 0xfffb
jal jump85
lui $31, 0
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
beq $12, $11, label148
nop
label149:
beq $31, $13, label150
nop
label151:
add $12, $12, $11
beq $31, $31, label152
add $13, $31, $31
label153:
ori $11, $12, 0xfffa
sub $31, $12, $11
nop
lui $12, 0xfffc
ori $11, $13, 0xfffb
ori $31, $13, 0xfffb
lui $31, 0xfffa
add $13, $11, $11
sub $31, $13, $12
add $31, $11, $13
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
lui $31, 0xffff
add $12, $31, $31
add $11, $13, $11
jal jump90
sw $31, 0($0)
beq $12, $11, label154
nop
label155:
sub $11, $11, $13
sub $13, $31, $31
nop
ori $11, $13, 0xfffe
ori $12, $12, 0xfffe
sub $31, $11, $31
beq $11, $12, label156
nop
label157:
jal jump91
lui $1, 0xffff
sub $13, $31, $11
sub $31, $13, $11
sub $12, $13, $12
beq $31, $12, label158
nop
label159:
ori $12, $31, 0xfffe
beq $26, $26, label160
nop
label161:
nop
add $25, $26, $26
add $25, $31, $26
lui $26, 0xfffe
lui $31, 0xfffb
lui $24, 0xfffb
nop
ori $24, $26, 0xfffb
add $31, $24, $25
sub $26, $24, $31
jal jump92
sw $31, 0($0)
lui $31, 0xfffc
beq $24, $24, label162
nop
label163:
jal jump93
sw $31, 0($0)
sub $31, $24, $24
sub $31, $31, $31
lui $24, 0xfffc
beq $24, $31, label164
nop
label165:
add $24, $26, $31
ori $24, $26, 0xfffe
jal jump94
sw $31, 0($0)
lui $25, 0xfffa
add $31, $24, $26
jal jump95
sw $31, 0($0)
beq $24, $31, label166
nop
label167:
beq $24, $26, label168
nop
label169:
nop
beq $26, $25, label170
nop
label171:
nop
beq $24, $24, label172
add $31, $24, $24
label173:
nop
lui $24, 0xfffa
lui $24, 0xfffc
ori $25, $26, 0xfffa
sub $25, $26, $31
lui $24, 0xfffe
add $26, $25, $26
sub $24, $24, $31
jal jump96
lui $1, 0xffff
ori $24, $31, 0xfffa
add $26, $24, $26
add $31, $25, $31
ori $24, $25, 0xfffd
add $25, $31, $24
beq $31, $25, label174
nop
label175:
lui $26, 0xfffd
nop
add $25, $25, $26
nop
add $4, $5, $31
beq $4, $4, label176
nop
label177:
beq $31, $5, label178
nop
label179:
jal jump97
lui $31, 0
nop
lui $31, 0xfffc
lui $5, 0xfffc
ori $6, $31, 0xffff
ori $4, $5, 0xfffa
ori $5, $4, 0xfffd
beq $5, $4, label180
nop
label181:
jal jump98
lui $1, 0xffff
ori $31, $4, 0xfffe
add $6, $6, $4
lui $5, 0xfffe
jal jump99
sw $31, 0($0)
beq $4, $31, label182
nop
label183:
sub $6, $31, $31
beq $4, $6, label184
nop
label185:
ori $6, $5, 0xffff
sub $6, $31, $6
ori $4, $5, 0xfffc
lui $5, 0xfffb
add $5, $4, $31
sub $31, $5, $4
ori $6, $31, 0xfffa
lui $6, 0xfffa
nop
add $4, $4, $4
beq $31, $4, label186
nop
label187:
beq $4, $4, label188
lui $5, 0xfffa
label189:
lui $6, 0xfffd
nop
lui $31, 0xfffe
ori $31, $31, 0xffff
beq $31, $5, label190
nop
label191:
sub $6, $31, $31
ori $5, $6, 0xfffc
sub $5, $31, $31
jal jump100
sw $31, 0($0)
lui $31, 0xfffa
add $4, $5, $6
ori $6, $6, 0xffff
ori $4, $31, 0xfffa
jal jump101
lui $31, 0
sub $31, $6, $31
ori $31, $6, 0xfffe
lui $5, 0xfffd
ori $31, $5, 0xfffa
lui $6, 0xfffe
ori $20, $21, 0xfffd
nop
ori $19, $19, 0xfffa
ori $19, $31, 0xffff
lui $19, 0xfffe
nop
add $20, $21, $21
lui $31, 0xfffe
beq $31, $20, label192
nop
label193:
lui $20, 0xfffc
lui $19, 0xfffd
beq $31, $20, label194
nop
label195:
sub $21, $31, $19
jal jump102
lui $1, 0xffff
sub $21, $19, $21
beq $21, $21, label196
add $20, $21, $21
label197:
beq $19, $21, label198
nop
label199:
add $20, $19, $21
ori $19, $20, 0xfffb
lui $19, 0xfffe
jal jump103
lui $1, 0xffff
add $19, $19, $20
ori $21, $20, 0xfffe
ori $21, $19, 0xfffe
lui $21, 0xfffe
beq $19, $20, label200
nop
label201:
nop
add $31, $31, $31
add $31, $31, $20
sub $31, $20, $19
nop
nop
beq $21, $19, label202
nop
label203:
beq $20, $31, label204
nop
label205:
beq $19, $20, label206
nop
label207:
beq $31, $20, label208
nop
label209:
add $19, $31, $31
lui $21, 0xffff
jal jump104
sw $31, 0($0)
beq $20, $20, label210
nop
label211:
nop
jal jump105
lui $1, 0xffff
nop
sub $19, $21, $21
jal jump106
sw $31, 0($0)
beq $31, $19, label212
nop
label213:
ori $20, $19, 0xffff
beq $21, $21, label214
nop
label215:
nop
sub $31, $19, $19
beq $24, $22, label216
nop
label217:
jal jump107
sw $31, 0($0)
nop
beq $31, $24, label218
nop
label219:
jal jump108
lui $31, 0
add $23, $24, $22
jal jump109
sw $31, 0($0)
nop
sub $24, $22, $22
ori $24, $22, 0xfffe
lui $22, 0xffff
nop
jal jump110
lui $31, 0
beq $31, $23, label220
nop
label221:
nop
jal jump111
lui $1, 0xffff
sub $22, $31, $24
lui $24, 0xfffe
sub $22, $31, $23
nop
ori $23, $31, 0xfffe
ori $24, $22, 0xfffd
sub $23, $24, $23
sub $24, $23, $22
add $31, $22, $22
lui $22, 0xfffe
sub $23, $24, $23
lui $22, 0xfffc
beq $31, $23, label222
nop
label223:
sub $24, $22, $23
sub $23, $24, $24
lui $31, 0xfffd
sub $24, $24, $22
lui $24, 0xfffc
beq $24, $22, label224
nop
label225:
lui $31, 0xfffe
jal jump112
sw $31, 0($0)
ori $22, $22, 0xfffe
nop
ori $22, $23, 0xfffc
add $31, $31, $22
jal jump113
sw $31, 0($0)
sub $24, $22, $31
jal jump114
sw $31, 0($0)
add $24, $31, $23
ori $24, $31, 0xfffa
beq $22, $23, label226
nop
label227:
add $24, $24, $22
jal jump115
lui $31, 0
lui $24, 0xfffd
beq $2, $0, label228
nop
label229:
lui $31, 0xfffc
nop
jal jump116
lui $31, 0
beq $2, $2, label230
nop
label231:
lui $31, 0xfffb
ori $0, $2, 0xfffa
sub $0, $2, $2
jal jump117
lui $1, 0xffff
sub $0, $0, $2
add $0, $2, $0
beq $2, $2, label232
sub $31, $2, $2
label233:
lui $2, 0xfffd
jal jump118
lui $1, 0xffff
nop
jal jump119
lui $31, 0
beq $31, $0, label234
nop
label235:
jal jump120
lui $31, 0
nop
jal jump121
lui $1, 0xffff
beq $2, $2, label236
add $31, $2, $2
label237:
sub $2, $2, $31
sub $2, $0, $31
beq $0, $0, label238
ori $31, $0, 0xffff
label239:
jal jump122
sw $31, 0($0)
sub $2, $2, $0
jal jump123
lui $31, 0
jal jump124
lui $31, 0
ori $31, $2, 0xfffa
jal jump125
sw $31, 0($0)
beq $31, $0, label240
nop
label241:
beq $31, $31, label242
lui $0, 0xfffb
label243:
ori $2, $2, 0xfffb
lui $0, 0xfffb
lui $31, 0xfffb
lui $2, 0xfffd
sub $2, $31, $0
jal jump126
sw $31, 0($0)
beq $2, $2, label244
nop
label245:
sub $2, $0, $31
jal jump127
sw $31, 0($0)
ori $2, $2, 0xfffb
add $31, $0, $0
jal jump128
lui $31, 0
sub $2, $0, $2
beq $2, $0, label246
nop
label247:
jal jump129
lui $31, 0
lui $0, 0xfffa
ori $31, $31, 0xfffa
lui $0, 0xffff
jal jump130
lui $31, 0
add $31, $16, $18
ori $17, $31, 0xfffa
sub $31, $16, $31
sub $17, $31, $18
beq $18, $31, label248
nop
label249:
sub $16, $17, $17
lui $18, 0xfffe
beq $31, $31, label250
nop
label251:
beq $18, $31, label252
nop
label253:
lui $18, 0xffff
jal jump131
lui $31, 0
ori $31, $31, 0xfffa
ori $16, $17, 0xfffa
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
sub $17, $18, $18
nop
beq $31, $31, label254
nop
label255:
add $31, $18, $31
beq $17, $16, label256
nop
label257:
jal jump134
sw $31, 0($0)
sub $18, $16, $18
jal jump135
lui $31, 0
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
nop
nop
sub $16, $16, $16
jal jump138
lui $31, 0
beq $31, $17, label258
nop
label259:
beq $18, $18, label260
sub $31, $18, $18
label261:
beq $18, $18, label262
lui $31, 0xffff
label263:
nop
ori $18, $16, 0xfffe
nop
add $31, $17, $16
add $16, $31, $31
lui $18, 0xfffb
jal jump139
lui $1, 0xffff
lui $17, 0xfffd
beq $17, $31, label264
nop
label265:
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
sub $16, $18, $18
add $31, $18, $16
add $16, $17, $18
lui $18, 0xffff
nop
jal jump143
lui $1, 0xffff
ori $31, $15, 0xfffa
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
beq $31, $31, label266
ori $15, $31, 0xfffd
label267:
beq $15, $31, label268
nop
label269:
sub $31, $13, $31
nop
nop
ori $13, $31, 0xfffc
sub $13, $31, $15
nop
add $14, $15, $14
lui $13, 0xffff
sub $31, $14, $31
sub $13, $31, $14
sub $14, $13, $13
nop
add $13, $14, $14
nop
sub $14, $14, $15
beq $15, $13, label270
nop
label271:
jal jump146
lui $1, 0xffff
ori $13, $15, 0xfffa
ori $13, $13, 0xfffa
ori $14, $14, 0xfffb
add $14, $13, $15
lui $13, 0xffff
beq $15, $13, label272
nop
label273:
nop
ori $31, $15, 0xfffe
ori $14, $13, 0xfffe
add $31, $14, $15
sub $13, $14, $13
lui $13, 0xfffa
lui $31, 0xffff
lui $31, 0xfffc
ori $13, $14, 0xfffc
beq $14, $13, label274
lui $31, 0xfffe
label275:
lui $13, 0xfffa
beq $13, $13, label276
nop
label277:
beq $13, $13, label278
nop
label279:
ori $15, $13, 0xfffa
lui $13, 0xfffc
nop
sub $31, $14, $13
jal jump147
lui $1, 0xffff
sub $14, $15, $31
beq $14, $31, label280
nop
label281:
lui $13, 0xfffa
beq $23, $31, label282
nop
label283:
add $23, $24, $24
ori $31, $24, 0xfffe
nop
beq $23, $22, label284
nop
label285:
lui $24, 0xfffa
beq $22, $31, label286
nop
label287:
lui $22, 0xfffd
beq $23, $24, label288
nop
label289:
lui $22, 0xfffa
add $31, $24, $31
sub $24, $22, $22
beq $24, $23, label290
nop
label291:
jal jump148
lui $1, 0xffff
add $23, $31, $24
beq $23, $31, label292
nop
label293:
sub $22, $31, $22
lui $23, 0xffff
jal jump149
sw $31, 0($0)
nop
beq $23, $22, label294
nop
label295:
beq $23, $24, label296
nop
label297:
add $23, $23, $24
ori $23, $24, 0xfffa
beq $31, $23, label298
nop
label299:
add $22, $31, $31
beq $31, $23, label300
nop
label301:
nop
add $22, $31, $23
lui $23, 0xfffd
sub $24, $22, $23
jal jump150
lui $1, 0xffff
sub $22, $24, $31
add $24, $23, $24
beq $22, $31, label302
nop
label303:
nop
sub $23, $31, $23
nop
lui $24, 0xfffd
jal jump151
sw $31, 0($0)
add $23, $31, $31
add $31, $22, $24
ori $23, $23, 0xfffd
add $22, $31, $24
nop
beq $24, $22, label304
nop
label305:
lui $24, 0xfffa
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
add $31, $12, $12
jal jump154
sw $31, 0($0)
lui $13, 0xffff
jal jump155
lui $1, 0xffff
beq $31, $31, label306
add $11, $31, $31
label307:
ori $13, $11, 0xfffb
beq $11, $13, label308
nop
label309:
beq $13, $11, label310
ori $12, $13, 0xfffd
label311:
beq $13, $13, label312
sub $31, $13, $13
label313:
beq $13, $13, label314
ori $12, $13, 0xffff
label315:
beq $31, $12, label316
add $13, $31, $12
label317:
jal jump156
lui $31, 0
beq $13, $12, label318
nop
label319:
beq $12, $31, label320
nop
label321:
beq $11, $13, label322
nop
label323:
ori $12, $11, 0xfffa
lui $11, 0xfffb
nop
nop
beq $12, $11, label324
nop
label325:
add $12, $11, $12
jal jump157
sw $31, 0($0)
add $13, $13, $11
nop
ori $12, $31, 0xfffd
beq $13, $13, label326
nop
label327:
add $13, $12, $12
nop
lui $13, 0xfffe
ori $31, $11, 0xfffa
add $11, $31, $13
nop
beq $11, $13, label328
nop
label329:
jal jump158
sw $31, 0($0)
beq $11, $12, label330
nop
label331:
add $12, $31, $12
nop
add $31, $12, $12
beq $13, $31, label332
nop
label333:
beq $12, $31, label334
nop
label335:
nop
sub $31, $12, $11
add $12, $11, $31
ori $31, $13, 0xfffd
jal jump159
lui $1, 0xffff
lui $13, 0xffff
beq $12, $11, label336
nop
label337:
beq $11, $11, label338
sw $11, -27372($11)
label339:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $17, $17, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $16, $16, $31
label2:
beq $16, $17, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $18, $18, $16
label4:
beq $18, $16, label5
nop
jump4:
ori $31, $31, 12448
jr $31
sub $31, $17, $16
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
label6:
beq $31, $18, label7
nop
jump7:
ori $31, $31, 12504
jr $31
lui $18, 0xffff
label8:
beq $17, $16, label9
nop
jump8:
ori $31, $31, 12524
jr $31
nop
jump9:
ori $31, $31, 12540
jr $31
lui $18, 0xfffa
jump10:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump12:
lw $31, 0($0)
jr $31
nop
label10:
beq $19, $31, label11
nop
label12:
beq $19, $19, label13
sub $18, $19, $19
jump13:
ori $31, $31, 12656
jr $31
add $31, $19, $19
label14:
beq $18, $19, label15
nop
label16:
beq $18, $18, label17
nop
label18:
beq $18, $31, label19
nop
jump14:
ori $31, $31, 12744
jr $31
ori $31, $31, 0xfffb
jump15:
ori $31, $31, 12752
jr $31
lui $17, 0xfffb
jump16:
ori $31, $31, 12772
jr $31
lui $31, 0xfffd
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12804
jr $31
add $31, $4, $4
label20:
beq $5, $5, label21
nop
label22:
beq $3, $31, label23
nop
label24:
beq $31, $4, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump20:
ori $31, $31, 12864
jr $31
sub $3, $4, $4
label26:
beq $4, $4, label27
lui $3, 0xfffc
label28:
beq $4, $31, label29
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
add $31, $3, $3
jump23:
lw $31, 0($0)
jr $31
add $4, $4, $4
label30:
beq $4, $3, label31
nop
label32:
beq $3, $4, label33
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label34:
beq $4, $5, label35
nop
label36:
beq $31, $5, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label38:
beq $9, $9, label39
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label40:
beq $8, $10, label41
nop
label42:
beq $8, $9, label43
nop
label44:
beq $9, $10, label45
nop
label46:
beq $9, $31, label47
nop
label48:
beq $10, $10, label49
ori $9, $10, 0xfffc
label50:
beq $9, $8, label51
nop
label52:
beq $10, $31, label53
nop
label54:
beq $9, $10, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $8, label57
nop
jump31:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label58:
beq $9, $8, label59
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label60:
beq $31, $5, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $4
jump34:
ori $31, $31, 13408
jr $31
lui $6, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label62:
beq $31, $4, label63
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $4, $6
jump37:
lw $31, 0($0)
jr $31
add $5, $5, $5
label64:
beq $31, $31, label65
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label66:
beq $31, $5, label67
nop
label68:
beq $4, $5, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump40:
ori $31, $31, 13552
jr $31
lui $6, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $4
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13576
jr $31
nop
label70:
beq $4, $6, label71
nop
label72:
beq $15, $31, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label74:
beq $31, $31, label75
sw $31, 2072($31)
jump45:
ori $31, $31, 13652
jr $31
ori $15, $15, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label76:
beq $31, $15, label77
nop
label78:
beq $17, $17, label79
nop
jump48:
lw $31, 0($0)
jr $31
nop
label80:
beq $16, $16, label81
lui $31, 0xffff
label82:
beq $15, $16, label83
nop
jump49:
lw $31, 0($0)
jr $31
nop
label84:
beq $16, $17, label85
nop
jump50:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label86:
beq $31, $17, label87
nop
label88:
beq $31, $15, label89
nop
jump51:
ori $31, $31, 13904
jr $31
add $17, $16, $16
jump52:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
label90:
beq $31, $31, label91
nop
label92:
beq $31, $17, label93
nop
label94:
beq $15, $31, label95
nop
jump53:
ori $31, $31, 13976
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sw $17, 1836($17)
label96:
beq $17, $31, label97
nop
jump55:
ori $31, $31, 14060
jr $31
lui $16, 0xfffc
label98:
beq $15, $15, label99
add $17, $15, $15
label100:
beq $31, $31, label101
lui $15, 0xfffd
jump56:
ori $31, $31, 14124
jr $31
nop
jump57:
ori $31, $31, 14132
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump59:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label102:
beq $31, $20, label103
nop
jump60:
ori $31, $31, 14212
jr $31
sub $18, $20, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $18
label104:
beq $18, $31, label105
nop
jump63:
lw $31, 0($0)
jr $31
nop
label106:
beq $20, $19, label107
nop
label108:
beq $19, $20, label109
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
label110:
beq $20, $20, label111
nop
jump65:
ori $31, $31, 14376
jr $31
lui $31, 0xfffd
label112:
beq $6, $6, label113
nop
label114:
beq $4, $5, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $4
label116:
beq $6, $4, label117
nop
label118:
beq $6, $4, label119
nop
jump67:
ori $31, $31, 14460
jr $31
ori $5, $5, 0xfffe
label120:
beq $6, $4, label121
nop
label122:
beq $5, $4, label123
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump69:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label124:
beq $4, $4, label125
ori $6, $4, 0xfffe
label126:
beq $5, $4, label127
nop
jump70:
ori $31, $31, 14544
jr $31
ori $4, $5, 0xfffc
jump71:
ori $31, $31, 14584
jr $31
ori $31, $5, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump73:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump74:
lw $31, 0($0)
jr $31
add $6, $4, $4
label128:
beq $25, $25, label129
nop
jump75:
ori $31, $31, 14660
jr $31
nop
label130:
beq $31, $25, label131
nop
label132:
beq $31, $24, label133
nop
label134:
beq $24, $24, label135
ori $23, $24, 0xfffa
jump76:
ori $31, $31, 14712
jr $31
ori $23, $24, 0xfffd
label136:
beq $31, $31, label137
sub $25, $31, $31
jump77:
ori $31, $31, 14760
jr $31
add $31, $31, $24
jump78:
ori $31, $31, 14780
jr $31
nop
label138:
beq $31, $24, label139
nop
jump79:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label140:
beq $23, $24, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump81:
ori $31, $31, 14852
jr $31
nop
jump82:
ori $31, $31, 14864
jr $31
add $24, $24, $23
jump83:
ori $31, $31, 14896
jr $31
add $31, $31, $23
label142:
beq $11, $31, label143
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
label144:
beq $11, $31, label145
nop
label146:
beq $12, $31, label147
nop
jump85:
ori $31, $31, 14980
jr $31
lui $12, 0xfffc
jump86:
ori $31, $31, 14988
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label148:
beq $12, $11, label149
nop
label150:
beq $31, $13, label151
nop
label152:
beq $31, $31, label153
sw $31, -7152($31)
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
label154:
beq $12, $11, label155
nop
label156:
beq $11, $12, label157
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label158:
beq $31, $12, label159
nop
label160:
beq $26, $26, label161
nop
jump92:
lw $31, 0($0)
jr $31
nop
label162:
beq $24, $24, label163
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $26, $25
label164:
beq $24, $31, label165
nop
jump94:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump95:
lw $31, 0($0)
jr $31
nop
label166:
beq $24, $31, label167
nop
label168:
beq $24, $26, label169
nop
label170:
beq $26, $25, label171
nop
label172:
beq $24, $24, label173
sub $31, $24, $24
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $25, label175
nop
label176:
beq $4, $4, label177
nop
label178:
beq $31, $5, label179
nop
jump97:
ori $31, $31, 15452
jr $31
sub $4, $4, $6
label180:
beq $5, $4, label181
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump99:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label182:
beq $4, $31, label183
nop
label184:
beq $4, $6, label185
nop
label186:
beq $31, $4, label187
nop
label188:
beq $4, $4, label189
ori $5, $4, 0xfffb
label190:
beq $31, $5, label191
nop
jump100:
lw $31, 0($0)
jr $31
sw $4, 6324($5)
jump101:
ori $31, $31, 15656
jr $31
sub $5, $5, $4
label192:
beq $31, $20, label193
nop
label194:
beq $31, $20, label195
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label196:
beq $21, $21, label197
ori $20, $21, 0xfffb
label198:
beq $19, $21, label199
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label200:
beq $19, $20, label201
nop
label202:
beq $21, $19, label203
nop
label204:
beq $20, $31, label205
nop
label206:
beq $19, $20, label207
nop
label208:
beq $31, $20, label209
nop
jump104:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffc
label210:
beq $20, $20, label211
sub $31, $20, $20
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label212:
beq $31, $19, label213
nop
label214:
beq $21, $21, label215
nop
label216:
beq $24, $22, label217
nop
jump107:
lw $31, 0($0)
jr $31
sub $24, $22, $24
label218:
beq $31, $24, label219
nop
jump108:
ori $31, $31, 15980
jr $31
ori $22, $22, 0xfffe
jump109:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump110:
ori $31, $31, 16020
jr $31
lui $31, 0xfffb
label220:
beq $31, $23, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label222:
beq $31, $23, label223
nop
label224:
beq $24, $22, label225
nop
jump112:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $22, $23, $31
label226:
beq $22, $23, label227
nop
jump115:
ori $31, $31, 16200
jr $31
lw $22, -4990($24)
label228:
beq $2, $0, label229
nop
jump116:
ori $31, $31, 16228
jr $31
add $31, $31, $31
label230:
beq $2, $2, label231
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label232:
beq $2, $2, label233
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump119:
ori $31, $31, 16296
jr $31
lw $2, 8440($0)
label234:
beq $31, $0, label235
nop
jump120:
ori $31, $31, 16312
jr $31
add $31, $31, $0
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8296($0)
label236:
beq $2, $2, label237
sw $2, 10012($2)
label238:
beq $0, $0, label239
ori $31, $0, 0xfffd
jump122:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
jump123:
ori $31, $31, 16368
jr $31
sub $31, $2, $31
jump124:
ori $31, $31, 16376
jr $31
ori $2, $0, 0xfffd
jump125:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label240:
beq $31, $0, label241
nop
label242:
beq $31, $31, label243
sub $0, $31, $31
jump126:
lw $31, 0($0)
jr $31
add $2, $2, $2
label244:
beq $2, $2, label245
nop
jump127:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump128:
ori $31, $31, 16468
jr $31
add $0, $0, $2
label246:
beq $2, $0, label247
nop
jump129:
ori $31, $31, 16488
jr $31
lw $31, 8744($0)
jump130:
ori $31, $31, 16508
jr $31
nop
label248:
beq $18, $31, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $18, $31, label253
nop
jump131:
ori $31, $31, 16568
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
label254:
beq $31, $31, label255
nop
label256:
beq $17, $16, label257
nop
jump134:
lw $31, 0($0)
jr $31
add $16, $17, $18
jump135:
ori $31, $31, 16640
jr $31
lui $17, 0xffff
jump136:
ori $31, $31, 16648
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16676
jr $31
sw $18, 7984($18)
label258:
beq $31, $17, label259
nop
label260:
beq $18, $18, label261
sub $31, $18, $18
label262:
beq $18, $18, label263
lw $31, 472($18)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $17, $31, label265
nop
jump140:
lw $31, 0($0)
jr $31
sub $18, $17, $17
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label266:
beq $31, $31, label267
ori $15, $31, 0xfffb
label268:
beq $15, $31, label269
nop
label270:
beq $15, $13, label271
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label272:
beq $15, $13, label273
nop
label274:
beq $14, $13, label275
lui $31, 0xfffe
label276:
beq $13, $13, label277
nop
label278:
beq $13, $13, label279
sub $31, $13, $13
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label280:
beq $14, $31, label281
nop
label282:
beq $23, $31, label283
nop
label284:
beq $23, $22, label285
nop
label286:
beq $22, $31, label287
nop
label288:
beq $23, $24, label289
nop
label290:
beq $24, $23, label291
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $23, $31, label293
nop
jump149:
lw $31, 0($0)
jr $31
lw $31, 7732($24)
label294:
beq $23, $22, label295
nop
label296:
beq $23, $24, label297
nop
label298:
beq $31, $23, label299
nop
label300:
beq $31, $23, label301
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label302:
beq $22, $31, label303
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label304:
beq $24, $22, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump154:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label306:
beq $31, $31, label307
ori $11, $31, 0xfffb
label308:
beq $11, $13, label309
nop
label310:
beq $13, $11, label311
lui $12, 0xfffa
label312:
beq $13, $13, label313
sub $31, $13, $13
label314:
beq $13, $13, label315
sub $12, $13, $13
label316:
beq $31, $12, label317
sw $12, 6448($31)
jump156:
ori $31, $31, 17404
jr $31
lui $12, 0xfffb
label318:
beq $13, $12, label319
nop
label320:
beq $12, $31, label321
nop
label322:
beq $11, $13, label323
nop
label324:
beq $12, $11, label325
nop
jump157:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label326:
beq $13, $13, label327
ori $31, $13, 0xfffa
label328:
beq $11, $13, label329
nop
jump158:
lw $31, 0($0)
jr $31
add $11, $31, $31
label330:
beq $11, $12, label331
nop
label332:
beq $13, $31, label333
nop
label334:
beq $12, $31, label335
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label336:
beq $12, $11, label337
nop
label338:
beq $11, $11, label339
nop
end:
