lui $0, 0x6a7b
ori $0, $0, 0xe1a8
lui $1, 0xc21a
ori $1, $1, 0x7b8a
lui $2, 0xb828
ori $2, $2, 0x811b
lui $3, 0xff2e
ori $3, $3, 0x94a5
lui $4, 0x68c5
ori $4, $4, 0x101a
lui $5, 0xf098
ori $5, $5, 0x3a0d
lui $6, 0xbff3
ori $6, $6, 0xe131
lui $7, 0xe607
ori $7, $7, 0x96ec
lui $8, 0xeccc
ori $8, $8, 0x1e1e
lui $9, 0xc157
ori $9, $9, 0x5fbe
lui $10, 0x2d3c
ori $10, $10, 0xf395
lui $11, 0xb1d3
ori $11, $11, 0xea66
lui $12, 0xa73e
ori $12, $12, 0xd0ae
lui $13, 0x8d6e
ori $13, $13, 0xccdf
lui $14, 0x2085
ori $14, $14, 0xe327
lui $15, 0x75df
ori $15, $15, 0x1c24
lui $16, 0x35e
ori $16, $16, 0xd619
lui $17, 0x19ee
ori $17, $17, 0x9981
lui $18, 0x2455
ori $18, $18, 0xdb0f
lui $19, 0x26bc
ori $19, $19, 0x653d
lui $20, 0x3cf
ori $20, $20, 0xf492
lui $21, 0x599a
ori $21, $21, 0x4f61
lui $22, 0x154b
ori $22, $22, 0xca9a
lui $23, 0xa19f
ori $23, $23, 0xd9a3
lui $24, 0x2325
ori $24, $24, 0x25aa
lui $25, 0xaadb
ori $25, $25, 0xed49
lui $26, 0xa2b0
ori $26, $26, 0x3968
lui $27, 0x17e3
ori $27, $27, 0x324
lui $28, 0x4bb3
ori $28, $28, 0xdcc5
lui $29, 0x87dd
ori $29, $29, 0x216d
lui $30, 0x248
ori $30, $30, 0xddd
lui $31, 0xc4cc
ori $31, $31, 0xa665
nop
beq $29, $27, label0
nop
label1:
jal jump0
sw $31, 0($0)
nop
lui $28, 0xfffa
beq $31, $28, label2
nop
label3:
lui $29, 0xfffd
sub $29, $28, $31
lui $29, 0xfffd
ori $28, $28, 0xffff
ori $29, $29, 0xfffa
lui $29, 0xfffe
jal jump1
lui $31, 0
ori $28, $27, 0xfffb
beq $29, $29, label4
nop
label5:
beq $31, $27, label6
nop
label7:
sub $31, $28, $27
sub $29, $31, $31
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
beq $31, $31, label8
add $28, $31, $31
label9:
nop
add $27, $31, $28
lui $27, 0xfffe
sub $31, $28, $28
jal jump4
sw $31, 0($0)
add $31, $29, $28
jal jump5
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
lui $29, 0xfffe
sub $29, $31, $28
ori $28, $29, 0xfffd
sub $29, $29, $31
jal jump6
sw $31, 0($0)
ori $31, $29, 0xffff
nop
sub $31, $28, $29
nop
nop
sub $28, $29, $31
beq $31, $31, label10
sub $27, $31, $31
label11:
sub $29, $27, $27
lui $27, 0xfffd
beq $28, $27, label12
nop
label13:
sub $29, $29, $28
lui $31, 0xfffd
add $31, $28, $28
beq $28, $31, label14
nop
label15:
sub $24, $25, $23
lui $24, 0xfffb
beq $31, $24, label16
nop
label17:
ori $31, $25, 0xfffa
jal jump7
lui $31, 0
nop
nop
nop
beq $24, $24, label18
sub $25, $24, $24
label19:
beq $24, $24, label20
nop
label21:
jal jump8
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffa
ori $24, $25, 0xfffa
add $31, $24, $31
jal jump9
sw $31, 0($0)
nop
beq $25, $24, label22
nop
label23:
lui $23, 0xfffd
lui $23, 0xfffd
sub $23, $31, $23
nop
lui $24, 0xfffc
sub $23, $25, $31
beq $23, $23, label24
nop
label25:
add $31, $24, $25
lui $25, 0xfffc
sub $31, $25, $23
lui $24, 0xfffb
beq $31, $25, label26
nop
label27:
lui $24, 0xffff
beq $24, $23, label28
nop
label29:
lui $31, 0xfffa
add $23, $31, $31
sub $23, $24, $31
sub $23, $31, $25
beq $23, $24, label30
nop
label31:
sub $24, $23, $23
jal jump10
sw $31, 0($0)
ori $24, $24, 0xffff
nop
lui $24, 0xfffa
sub $23, $25, $24
nop
ori $24, $31, 0xfffd
nop
beq $25, $23, label32
nop
label33:
beq $24, $24, label34
nop
label35:
ori $24, $23, 0xfffb
beq $25, $31, label36
nop
label37:
lui $31, 0xfffe
nop
nop
sub $31, $25, $23
sub $31, $31, $25
jal jump11
sw $31, 0($0)
ori $23, $24, 0xfffa
add $25, $25, $31
sub $24, $31, $31
lui $31, 0xffff
beq $24, $25, label38
nop
label39:
lui $23, 0xfffe
add $23, $24, $31
sub $31, $23, $31
ori $23, $24, 0xfffb
ori $23, $24, 0xfffc
beq $25, $25, label40
nop
label41:
beq $31, $25, label42
nop
label43:
add $31, $31, $25
beq $23, $24, label44
nop
label45:
ori $31, $25, 0xffff
add $25, $31, $31
beq $24, $25, label46
nop
label47:
add $23, $25, $24
nop
nop
lui $25, 0xfffe
sub $25, $24, $23
beq $25, $25, label48
add $31, $25, $25
label49:
beq $31, $31, label50
nop
label51:
nop
ori $23, $31, 0xfffd
add $31, $24, $25
jal jump12
sw $31, 0($0)
nop
lui $24, 0xfffe
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
add $31, $25, $24
add $31, $24, $25
lui $31, 0xfffc
ori $31, $25, 0xfffb
beq $25, $31, label52
nop
label53:
nop
sub $25, $25, $25
lui $25, 0xfffe
jal jump15
sw $31, 0($0)
ori $31, $24, 0xfffc
sub $24, $25, $24
add $23, $25, $25
sub $28, $28, $31
add $31, $31, $26
nop
beq $27, $27, label54
nop
label55:
beq $27, $26, label56
nop
label57:
ori $27, $27, 0xfffe
ori $28, $31, 0xfffc
jal jump16
sw $31, 0($0)
ori $27, $28, 0xfffc
beq $31, $27, label58
nop
label59:
add $31, $27, $31
nop
nop
beq $31, $31, label60
nop
label61:
sub $28, $28, $31
nop
beq $31, $31, label62
nop
label63:
beq $28, $26, label64
nop
label65:
beq $27, $26, label66
nop
label67:
beq $26, $27, label68
nop
label69:
lui $27, 0xfffd
nop
lui $28, 0xffff
ori $28, $26, 0xfffc
beq $27, $27, label70
nop
label71:
beq $27, $28, label72
nop
label73:
jal jump17
lui $1, 0xffff
sub $26, $27, $28
add $26, $31, $28
beq $26, $31, label74
nop
label75:
ori $26, $28, 0xfffa
ori $26, $27, 0xfffe
sub $26, $27, $28
jal jump18
lui $1, 0xffff
add $28, $26, $31
sub $31, $26, $31
add $31, $27, $26
sub $26, $28, $31
lui $26, 0xfffa
beq $27, $31, label76
nop
label77:
jal jump19
lui $1, 0xffff
lui $26, 0xfffa
nop
nop
add $26, $26, $26
lui $26, 0xfffa
ori $27, $27, 0xfffb
sub $27, $28, $31
add $27, $26, $31
beq $26, $31, label78
nop
label79:
jal jump20
lui $1, 0xffff
sub $21, $31, $22
nop
ori $31, $21, 0xfffd
lui $21, 0xfffa
lui $31, 0xfffc
jal jump21
lui $31, 0
lui $20, 0xfffd
ori $31, $31, 0xfffe
jal jump22
lui $31, 0
lui $22, 0xfffc
sub $20, $20, $22
beq $20, $21, label80
nop
label81:
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
beq $22, $21, label82
nop
label83:
beq $31, $21, label84
nop
label85:
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
sub $22, $31, $22
lui $21, 0xfffa
nop
sub $31, $21, $21
sub $31, $21, $21
lui $22, 0xfffe
add $20, $20, $20
lui $21, 0xfffd
jal jump27
sw $31, 0($0)
ori $20, $21, 0xfffb
nop
lui $31, 0xfffc
ori $20, $20, 0xfffb
add $31, $21, $22
ori $20, $22, 0xfffc
beq $20, $31, label86
nop
label87:
ori $20, $31, 0xfffd
nop
sub $31, $20, $31
sub $21, $21, $21
lui $31, 0xfffb
jal jump28
lui $31, 0
sub $20, $22, $21
ori $22, $31, 0xfffa
add $22, $31, $22
beq $22, $21, label88
nop
label89:
beq $21, $22, label90
nop
label91:
sub $20, $22, $22
nop
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
lui $27, 0xfffc
lui $31, 0xfffb
sub $27, $29, $27
sub $29, $29, $27
lui $27, 0xfffa
lui $28, 0xfffb
nop
add $29, $28, $27
ori $27, $31, 0xfffc
ori $27, $27, 0xfffc
jal jump31
lui $31, 0
add $27, $31, $28
nop
nop
ori $29, $29, 0xfffe
ori $27, $28, 0xffff
beq $31, $28, label92
nop
label93:
ori $27, $28, 0xfffa
lui $28, 0xfffa
ori $31, $27, 0xfffb
lui $29, 0xffff
beq $31, $27, label94
nop
label95:
jal jump32
lui $1, 0xffff
add $31, $28, $29
lui $31, 0xfffd
beq $28, $31, label96
nop
label97:
ori $31, $31, 0xfffc
add $31, $27, $31
nop
add $29, $27, $27
sub $31, $29, $27
jal jump33
lui $31, 0
beq $27, $28, label98
nop
label99:
add $31, $28, $28
sub $29, $29, $28
sub $27, $28, $27
beq $31, $27, label100
nop
label101:
lui $31, 0xfffd
beq $28, $28, label102
sub $31, $28, $28
label103:
ori $28, $27, 0xfffe
beq $29, $29, label104
lui $28, 0xfffb
label105:
jal jump34
lui $1, 0xffff
ori $29, $31, 0xfffc
lui $28, 0xfffa
add $29, $31, $29
ori $29, $28, 0xfffb
beq $27, $29, label106
nop
label107:
ori $28, $29, 0xfffe
sub $31, $31, $31
jal jump35
lui $31, 0
add $7, $31, $8
beq $8, $7, label108
nop
label109:
sub $7, $7, $31
ori $6, $8, 0xfffe
sub $7, $8, $6
jal jump36
lui $31, 0
add $7, $7, $31
add $6, $8, $8
lui $6, 0xfffa
lui $8, 0xfffa
add $8, $31, $31
beq $31, $31, label110
lui $6, 0xffff
label111:
jal jump37
sw $31, 0($0)
beq $6, $7, label112
sw $7, 7628($6)
label113:
ori $7, $31, 0xfffd
jal jump38
sw $31, 0($0)
ori $6, $31, 0xfffa
lui $7, 0xfffe
add $7, $8, $31
add $8, $6, $6
sub $31, $7, $8
nop
nop
beq $7, $8, label114
nop
label115:
lui $6, 0xffff
add $6, $6, $31
nop
sub $6, $6, $7
nop
beq $8, $8, label116
nop
label117:
ori $31, $6, 0xfffe
beq $31, $7, label118
nop
label119:
jal jump39
lui $31, 0
add $8, $7, $7
sub $8, $8, $7
sub $31, $8, $7
sub $31, $7, $6
lui $31, 0xffff
nop
jal jump40
lui $31, 0
nop
ori $31, $7, 0xfffa
sub $6, $7, $7
lui $31, 0xffff
lui $6, 0xfffc
sub $8, $6, $31
add $7, $6, $8
add $7, $8, $31
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
lui $6, 0xfffd
lui $6, 0xfffc
ori $31, $6, 0xfffc
ori $7, $6, 0xfffa
jal jump43
lui $31, 0
nop
nop
sub $6, $8, $31
sub $6, $6, $31
sub $6, $31, $6
lui $8, 0xfffb
lui $31, 0xfffc
ori $31, $7, 0xfffd
beq $31, $7, label120
nop
label121:
add $6, $31, $6
beq $7, $6, label122
nop
label123:
beq $6, $7, label124
nop
label125:
nop
lui $8, 0xfffb
lui $7, 0xffff
beq $7, $8, label126
nop
label127:
jal jump44
lui $31, 0
sub $7, $8, $6
add $8, $6, $6
lui $8, 0xffff
jal jump45
lui $1, 0xffff
nop
lui $7, 0xfffa
ori $7, $7, 0xfffe
ori $31, $7, 0xfffd
sub $31, $7, $8
add $31, $7, $6
sub $31, $7, $6
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
add $6, $6, $8
beq $8, $31, label128
nop
label129:
beq $6, $31, label130
nop
label131:
add $6, $6, $7
jal jump48
lui $1, 0xffff
lui $31, 0xfffc
add $7, $7, $31
jal jump49
lui $1, 0xffff
beq $6, $6, label132
nop
label133:
jal jump50
sw $31, 0($0)
nop
nop
ori $31, $6, 0xfffd
add $7, $8, $31
sub $6, $31, $7
lui $31, 0xffff
ori $10, $10, 0xfffc
add $10, $10, $12
beq $31, $12, label134
nop
label135:
nop
add $10, $12, $31
add $31, $31, $12
sub $12, $11, $31
sub $10, $10, $12
jal jump51
sw $31, 0($0)
add $12, $10, $31
sub $12, $31, $11
beq $11, $11, label136
nop
label137:
sub $31, $12, $31
sub $11, $31, $11
add $12, $12, $10
nop
jal jump52
lui $31, 0
ori $11, $31, 0xfffb
beq $10, $10, label138
ori $31, $10, 0xfffc
label139:
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
beq $31, $11, label140
nop
label141:
lui $12, 0xfffa
beq $12, $31, label142
nop
label143:
nop
sub $11, $12, $11
jal jump55
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $12, $11, label144
nop
label145:
beq $10, $31, label146
nop
label147:
add $10, $11, $31
ori $12, $11, 0xfffd
beq $12, $12, label148
nop
label149:
add $12, $10, $11
sub $11, $31, $11
jal jump56
lui $31, 0
beq $11, $12, label150
nop
label151:
nop
jal jump57
lui $1, 0xffff
lui $12, 0xfffa
ori $31, $12, 0xfffe
beq $10, $31, label152
nop
label153:
beq $10, $10, label154
ori $11, $10, 0xfffc
label155:
sub $12, $10, $11
sub $10, $11, $10
beq $31, $11, label156
nop
label157:
jal jump58
lui $1, 0xffff
sub $12, $11, $12
jal jump59
lui $31, 0
sub $12, $31, $31
beq $11, $12, label158
nop
label159:
add $11, $12, $12
jal jump60
lui $1, 0xffff
lui $12, 0xfffa
lui $12, 0xfffe
add $31, $11, $13
nop
ori $31, $11, 0xffff
ori $31, $12, 0xfffe
add $11, $11, $13
jal jump61
lui $1, 0xffff
sub $13, $12, $13
beq $12, $11, label160
nop
label161:
add $11, $31, $11
beq $12, $11, label162
nop
label163:
sub $12, $11, $12
ori $31, $12, 0xfffa
ori $12, $31, 0xfffa
lui $12, 0xfffb
nop
nop
beq $12, $13, label164
nop
label165:
lui $11, 0xfffb
sub $31, $31, $31
add $31, $11, $31
lui $12, 0xffff
jal jump62
lui $31, 0
lui $31, 0xfffb
lui $11, 0xffff
sub $31, $11, $12
ori $13, $11, 0xfffc
ori $12, $11, 0xfffb
beq $11, $31, label166
nop
label167:
jal jump63
lui $31, 0
nop
nop
ori $13, $13, 0xfffb
sub $31, $13, $31
lui $12, 0xfffb
sub $13, $13, $11
ori $31, $13, 0xfffb
add $11, $31, $12
jal jump64
lui $31, 0
add $12, $11, $12
jal jump65
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $12, 0xfffd
add $12, $12, $13
lui $13, 0xfffd
jal jump66
sw $31, 0($0)
add $2, $2, $2
jal jump67
sw $31, 0($0)
add $2, $31, $2
lui $2, 0xffff
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
beq $31, $31, label168
add $2, $31, $31
label169:
jal jump70
lui $31, 0
nop
nop
ori $2, $2, 0xfffa
beq $2, $31, label170
nop
label171:
jal jump71
lui $1, 0xffff
nop
beq $31, $2, label172
nop
label173:
lui $31, 0xfffd
jal jump72
lui $1, 0xffff
sub $2, $31, $2
lui $2, 0xfffa
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump76
lui $31, 0
add $31, $2, $2
add $0, $0, $2
ori $0, $2, 0xfffa
sub $2, $2, $2
jal jump77
sw $31, 0($0)
beq $0, $2, label174
sw $2, 432($0)
label175:
add $2, $2, $2
jal jump78
lui $31, 0
sub $2, $2, $2
jal jump79
lui $31, 0
ori $0, $0, 0xfffa
sub $2, $0, $2
lui $2, 0xffff
jal jump80
lui $1, 0xffff
add $0, $31, $2
beq $0, $2, label176
nop
label177:
beq $31, $2, label178
nop
label179:
nop
ori $2, $31, 0xfffa
add $0, $2, $2
ori $2, $2, 0xfffc
add $2, $31, $2
nop
sub $2, $0, $31
ori $18, $19, 0xfffc
jal jump81
sw $31, 0($0)
add $18, $31, $17
ori $17, $17, 0xffff
lui $17, 0xfffd
lui $17, 0xfffa
ori $31, $17, 0xfffb
sub $31, $18, $31
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
add $17, $19, $17
ori $19, $19, 0xfffe
sub $18, $31, $31
jal jump84
lui $1, 0xffff
nop
lui $17, 0xfffd
beq $31, $31, label180
ori $19, $31, 0xfffb
label181:
lui $17, 0xfffa
ori $31, $31, 0xfffd
beq $31, $17, label182
nop
label183:
jal jump85
sw $31, 0($0)
beq $17, $19, label184
nop
label185:
nop
add $31, $19, $17
jal jump86
lui $31, 0
ori $31, $19, 0xfffa
sub $19, $18, $17
beq $18, $18, label186
nop
label187:
add $19, $17, $17
beq $18, $19, label188
nop
label189:
jal jump87
lui $1, 0xffff
nop
lui $19, 0xffff
lui $31, 0xfffa
add $31, $19, $31
ori $31, $19, 0xfffa
beq $18, $31, label190
nop
label191:
add $31, $19, $17
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
beq $19, $17, label192
nop
label193:
beq $31, $17, label194
nop
label195:
nop
add $17, $18, $18
lui $17, 0xfffa
add $31, $18, $19
ori $19, $17, 0xfffc
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
nop
jal jump92
sw $31, 0($0)
nop
jal jump93
sw $31, 0($0)
nop
sub $23, $23, $31
jal jump94
lui $1, 0xffff
lui $23, 0xfffa
beq $24, $24, label196
add $23, $24, $24
label197:
sub $23, $24, $23
lui $24, 0xfffa
lui $22, 0xfffd
ori $24, $22, 0xffff
nop
jal jump95
lui $31, 0
sub $31, $24, $23
ori $23, $23, 0xfffa
add $31, $23, $22
jal jump96
sw $31, 0($0)
beq $22, $31, label198
nop
label199:
beq $23, $22, label200
nop
label201:
nop
ori $24, $23, 0xffff
lui $23, 0xfffd
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
beq $24, $22, label202
nop
label203:
nop
nop
nop
nop
jal jump99
lui $1, 0xffff
ori $24, $22, 0xffff
ori $23, $31, 0xfffc
jal jump100
sw $31, 0($0)
ori $23, $31, 0xffff
ori $22, $31, 0xfffa
jal jump101
sw $31, 0($0)
add $22, $22, $23
ori $24, $31, 0xffff
nop
add $23, $24, $23
jal jump102
sw $31, 0($0)
ori $24, $23, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
ori $22, $22, 0xfffd
beq $23, $24, label204
nop
label205:
beq $22, $23, label206
nop
label207:
add $24, $22, $24
ori $22, $22, 0xffff
ori $21, $21, 0xfffe
nop
ori $31, $21, 0xfffa
beq $21, $31, label208
sub $20, $21, $31
label209:
lui $20, 0xfffd
nop
beq $21, $22, label210
nop
label211:
sub $31, $22, $31
ori $20, $21, 0xfffd
beq $31, $20, label212
nop
label213:
jal jump105
lui $31, 0
nop
beq $31, $21, label214
nop
label215:
add $21, $31, $21
nop
jal jump106
lui $31, 0
sub $31, $22, $22
sub $22, $20, $31
sub $21, $31, $31
add $22, $22, $21
sub $31, $22, $31
jal jump107
lui $1, 0xffff
add $31, $21, $22
jal jump108
lui $31, 0
ori $20, $20, 0xffff
lui $31, 0xffff
lui $31, 0xfffb
sub $21, $20, $21
lui $20, 0xfffe
nop
lui $20, 0xffff
nop
beq $31, $21, label216
nop
label217:
jal jump109
lui $1, 0xffff
ori $20, $21, 0xfffa
ori $20, $31, 0xffff
ori $20, $21, 0xfffb
jal jump110
sw $31, 0($0)
add $31, $21, $22
ori $21, $31, 0xfffe
jal jump111
sw $31, 0($0)
add $20, $20, $20
ori $20, $22, 0xffff
lui $21, 0xffff
beq $31, $20, label218
nop
label219:
sub $20, $20, $20
nop
lui $31, 0xfffa
add $31, $22, $22
jal jump112
sw $31, 0($0)
sub $24, $31, $25
ori $31, $31, 0xfffa
beq $26, $31, label220
nop
label221:
jal jump113
lui $1, 0xffff
sub $26, $31, $25
lui $25, 0xfffd
beq $25, $24, label222
nop
label223:
lui $26, 0xfffc
ori $25, $26, 0xffff
jal jump114
lui $1, 0xffff
lui $26, 0xfffa
nop
sub $25, $24, $31
jal jump115
lui $31, 0
sub $31, $25, $26
beq $26, $26, label224
nop
label225:
nop
nop
beq $26, $31, label226
nop
label227:
add $25, $24, $31
nop
sub $26, $26, $24
beq $25, $26, label228
nop
label229:
ori $26, $26, 0xfffd
jal jump116
lui $31, 0
ori $24, $25, 0xffff
nop
lui $26, 0xfffc
beq $25, $25, label230
add $24, $25, $25
label231:
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
ori $24, $25, 0xfffd
jal jump119
lui $31, 0
ori $31, $26, 0xfffd
beq $25, $25, label232
add $26, $25, $25
label233:
beq $25, $24, label234
nop
label235:
ori $26, $25, 0xfffa
jal jump120
lui $1, 0xffff
nop
lui $25, 0xfffc
beq $25, $24, label236
nop
label237:
lui $24, 0xffff
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
beq $26, $31, label238
nop
label239:
nop
lui $26, 0xfffa
jal jump123
lui $1, 0xffff
ori $26, $25, 0xfffb
jal jump124
sw $31, 0($0)
sub $23, $31, $31
nop
jal jump125
sw $31, 0($0)
sub $22, $23, $22
lui $31, 0xfffa
sub $23, $24, $23
nop
nop
ori $23, $31, 0xfffd
sub $24, $31, $24
jal jump126
lui $31, 0
beq $22, $31, label240
nop
label241:
jal jump127
lui $1, 0xffff
lui $22, 0xfffd
sub $24, $23, $22
nop
nop
sub $31, $24, $22
sub $24, $23, $23
beq $22, $22, label242
nop
label243:
jal jump128
lui $31, 0
ori $22, $24, 0xfffe
lui $24, 0xfffc
lui $31, 0xfffd
add $22, $24, $24
add $31, $31, $31
ori $31, $31, 0xfffb
jal jump129
lui $1, 0xffff
lui $22, 0xfffc
add $24, $22, $22
ori $22, $23, 0xfffd
sub $31, $24, $22
sub $24, $24, $22
nop
nop
lui $31, 0xfffd
add $24, $31, $24
nop
beq $24, $31, label244
nop
label245:
lui $22, 0xffff
sub $23, $24, $22
nop
nop
ori $23, $31, 0xfffe
sub $23, $23, $31
lui $23, 0xffff
nop
nop
add $31, $22, $23
beq $24, $23, label246
nop
label247:
sub $19, $18, $18
lui $17, 0xfffe
ori $31, $19, 0xfffa
jal jump130
lui $31, 0
add $17, $31, $19
sub $18, $17, $17
beq $31, $18, label248
nop
label249:
lui $19, 0xfffb
add $17, $19, $31
jal jump131
lui $1, 0xffff
add $18, $31, $19
add $17, $31, $31
lui $19, 0xfffb
sub $31, $19, $17
sub $31, $31, $19
add $17, $18, $31
sub $17, $31, $17
ori $18, $19, 0xfffd
ori $17, $17, 0xfffd
jal jump132
lui $1, 0xffff
ori $31, $19, 0xfffa
jal jump133
sw $31, 0($0)
add $17, $18, $18
lui $19, 0xfffb
beq $31, $18, label250
nop
label251:
add $18, $18, $17
ori $17, $17, 0xfffa
lui $17, 0xfffb
beq $19, $18, label252
nop
label253:
jal jump134
sw $31, 0($0)
beq $18, $18, label254
ori $31, $18, 0xfffd
label255:
add $19, $31, $31
jal jump135
sw $31, 0($0)
nop
sub $31, $31, $17
lui $31, 0xfffb
add $31, $18, $31
nop
sub $17, $18, $18
ori $31, $18, 0xfffe
ori $31, $17, 0xffff
nop
jal jump136
sw $31, 0($0)
nop
lui $19, 0xfffa
sub $18, $31, $31
beq $19, $18, label256
nop
label257:
ori $31, $19, 0xfffa
ori $18, $18, 0xfffa
add $31, $31, $19
lui $28, 0xfffe
add $28, $26, $26
beq $31, $27, label258
nop
label259:
beq $28, $31, label260
nop
label261:
sub $27, $31, $31
sub $28, $26, $31
jal jump137
lui $1, 0xffff
nop
beq $31, $26, label262
nop
label263:
lui $31, 0xfffe
ori $28, $26, 0xffff
ori $26, $31, 0xfffd
add $27, $31, $31
nop
ori $26, $26, 0xfffa
add $31, $26, $27
sub $28, $28, $26
sub $26, $28, $27
lui $26, 0xfffd
nop
nop
lui $26, 0xfffc
jal jump138
lui $1, 0xffff
ori $27, $31, 0xffff
add $26, $26, $31
beq $31, $27, label264
nop
label265:
ori $28, $27, 0xffff
jal jump139
lui $31, 0
lui $27, 0xfffa
nop
lui $27, 0xfffd
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $31, 0
sub $27, $31, $28
ori $27, $31, 0xffff
lui $28, 0xfffd
sub $28, $31, $31
add $31, $31, $27
jal jump142
lui $1, 0xffff
nop
sub $31, $31, $31
nop
sub $28, $31, $31
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
sub $28, $28, $31
jal jump145
sw $31, 0($0)
beq $27, $28, label266
nop
label267:
lui $26, 0xffff
nop
add $12, $31, $10
sub $31, $10, $11
sub $11, $11, $31
beq $31, $11, label268
nop
label269:
lui $10, 0xfffc
add $12, $31, $11
lui $10, 0xfffb
beq $11, $10, label270
nop
label271:
ori $12, $10, 0xfffe
nop
beq $11, $11, label272
nop
label273:
ori $10, $11, 0xfffd
ori $12, $11, 0xfffb
nop
add $12, $31, $31
lui $31, 0xfffd
sub $11, $31, $12
sub $12, $11, $10
beq $10, $11, label274
nop
label275:
beq $31, $10, label276
nop
label277:
nop
sub $31, $31, $31
ori $11, $31, 0xfffd
add $11, $10, $12
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
lui $11, 0xfffa
jal jump149
lui $1, 0xffff
lui $11, 0xfffe
lui $11, 0xfffd
beq $11, $10, label278
nop
label279:
nop
sub $10, $12, $31
jal jump150
lui $1, 0xffff
sub $12, $12, $11
add $11, $10, $31
sub $12, $11, $31
nop
add $12, $12, $10
nop
sub $10, $31, $31
sub $11, $11, $10
sub $10, $11, $31
ori $11, $11, 0xfffa
add $31, $11, $11
add $10, $12, $31
sub $31, $11, $12
sub $12, $31, $10
ori $2, $2, 0xfffb
sub $2, $3, $31
lui $2, 0xfffc
jal jump151
lui $31, 0
nop
lui $2, 0xfffc
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
lui $2, 0xfffd
lui $31, 0xfffc
add $31, $2, $3
beq $4, $4, label280
nop
label281:
nop
jal jump154
sw $31, 0($0)
sub $3, $4, $2
sub $4, $3, $4
beq $31, $2, label282
nop
label283:
sub $31, $2, $4
add $31, $4, $2
jal jump155
sw $31, 0($0)
nop
nop
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
lui $2, 0xfffc
ori $31, $2, 0xfffc
add $4, $3, $4
nop
add $31, $2, $31
add $2, $31, $2
beq $31, $2, label284
nop
label285:
lui $2, 0xfffd
sub $4, $2, $4
beq $31, $4, label286
nop
label287:
sub $2, $2, $2
nop
jal jump158
lui $1, 0xffff
add $3, $2, $4
add $4, $3, $3
lui $31, 0xfffa
sub $2, $31, $2
nop
lui $31, 0xfffc
ori $31, $31, 0xfffe
beq $3, $4, label288
nop
label289:
nop
lui $3, 0xfffb
nop
ori $3, $31, 0xfffe
sub $3, $4, $3
beq $0, $0, end
nop
label0:
beq $29, $27, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label2:
beq $31, $28, label3
nop
jump1:
ori $31, $31, 12352
jr $31
lui $27, 0xffff
label4:
beq $29, $29, label5
ori $28, $29, 0xfffe
label6:
beq $31, $27, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffc
jump3:
ori $31, $31, 12396
jr $31
nop
label8:
beq $31, $31, label9
sw $31, 2236($31)
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $27, $31, $28
jump6:
lw $31, 0($0)
jr $31
add $28, $27, $28
label10:
beq $31, $31, label11
nop
label12:
beq $28, $27, label13
nop
label14:
beq $28, $31, label15
nop
label16:
beq $31, $24, label17
nop
jump7:
ori $31, $31, 12572
jr $31
nop
label18:
beq $24, $24, label19
ori $25, $24, 0xfffd
label20:
beq $24, $24, label21
nop
jump8:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump9:
lw $31, 0($0)
jr $31
nop
label22:
beq $25, $24, label23
nop
label24:
beq $23, $23, label25
nop
label26:
beq $31, $25, label27
nop
label28:
beq $24, $23, label29
nop
label30:
beq $23, $24, label31
nop
jump10:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label32:
beq $25, $23, label33
nop
label34:
beq $24, $24, label35
nop
label36:
beq $25, $31, label37
nop
jump11:
lw $31, 0($0)
jr $31
nop
label38:
beq $24, $25, label39
nop
label40:
beq $25, $25, label41
sub $23, $25, $25
label42:
beq $31, $25, label43
nop
label44:
beq $23, $24, label45
nop
label46:
beq $24, $25, label47
nop
label48:
beq $25, $25, label49
nop
label50:
beq $31, $31, label51
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12992
jr $31
sub $25, $23, $23
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
label52:
beq $25, $31, label53
nop
jump15:
lw $31, 0($0)
jr $31
add $25, $31, $25
label54:
beq $27, $27, label55
ori $28, $27, 0xfffb
label56:
beq $27, $26, label57
nop
jump16:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $27, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $31, $31, label63
sub $26, $31, $31
label64:
beq $28, $26, label65
nop
label66:
beq $27, $26, label67
nop
label68:
beq $26, $27, label69
nop
label70:
beq $27, $27, label71
nop
label72:
beq $27, $28, label73
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
label74:
beq $26, $31, label75
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $27, $31, label77
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $26, $31, label79
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump21:
ori $31, $31, 13360
jr $31
nop
jump22:
ori $31, $31, 13376
jr $31
nop
label80:
beq $20, $21, label81
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $22, $21, $31
label82:
beq $22, $21, label83
nop
label84:
beq $31, $21, label85
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump26:
ori $31, $31, 13440
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $22, $20, $22
label86:
beq $20, $31, label87
nop
jump28:
ori $31, $31, 13540
jr $31
nop
label88:
beq $22, $21, label89
nop
label90:
beq $21, $22, label91
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump30:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump31:
ori $31, $31, 13640
jr $31
add $29, $31, $31
label92:
beq $31, $28, label93
nop
label94:
beq $31, $27, label95
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $28, $31, label97
nop
jump33:
ori $31, $31, 13744
jr $31
nop
label98:
beq $27, $28, label99
nop
label100:
beq $31, $27, label101
nop
label102:
beq $28, $28, label103
nop
label104:
beq $29, $29, label105
add $28, $29, $29
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $29
label106:
beq $27, $29, label107
nop
jump35:
ori $31, $31, 13844
jr $31
sub $28, $29, $31
label108:
beq $8, $7, label109
nop
jump36:
ori $31, $31, 13876
jr $31
nop
label110:
beq $31, $31, label111
lw $6, 7160($31)
jump37:
lw $31, 0($0)
jr $31
add $7, $6, $8
label112:
beq $6, $7, label113
nop
jump38:
lw $31, 0($0)
jr $31
nop
label114:
beq $7, $8, label115
nop
label116:
beq $8, $8, label117
nop
label118:
beq $31, $7, label119
nop
jump39:
ori $31, $31, 14016
jr $31
nop
jump40:
ori $31, $31, 14048
jr $31
ori $31, $8, 0xffff
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 14120
jr $31
lui $31, 0xfffd
label120:
beq $31, $7, label121
nop
label122:
beq $7, $6, label123
nop
label124:
beq $6, $7, label125
nop
label126:
beq $7, $8, label127
nop
jump44:
ori $31, $31, 14208
jr $31
add $6, $7, $7
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
jump47:
ori $31, $31, 14272
jr $31
ori $8, $7, 0xfffc
label128:
beq $8, $31, label129
nop
label130:
beq $6, $31, label131
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $7
label132:
beq $6, $6, label133
nop
jump50:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $12, label135
nop
jump51:
lw $31, 0($0)
jr $31
nop
label136:
beq $11, $11, label137
sub $31, $11, $11
jump52:
ori $31, $31, 14444
jr $31
add $11, $11, $11
label138:
beq $10, $10, label139
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label140:
beq $31, $11, label141
nop
label142:
beq $12, $31, label143
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $12, $11, label145
nop
label146:
beq $10, $31, label147
nop
label148:
beq $12, $12, label149
nop
jump56:
ori $31, $31, 14560
jr $31
ori $31, $10, 0xfffa
label150:
beq $11, $12, label151
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $10, $31, label153
nop
label154:
beq $10, $10, label155
ori $11, $10, 0xffff
label156:
beq $31, $11, label157
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump59:
ori $31, $31, 14640
jr $31
sub $11, $31, $10
label158:
beq $11, $12, label159
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 9532($11)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label160:
beq $12, $11, label161
nop
label162:
beq $12, $11, label163
nop
label164:
beq $12, $13, label165
nop
jump62:
ori $31, $31, 14780
jr $31
add $31, $12, $13
label166:
beq $11, $31, label167
nop
jump63:
ori $31, $31, 14816
jr $31
nop
jump64:
ori $31, $31, 14856
jr $31
lui $13, 0xfffb
jump65:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
jump66:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump67:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label168:
beq $31, $31, label169
ori $2, $31, 0xffff
jump70:
ori $31, $31, 14944
jr $31
nop
label170:
beq $2, $31, label171
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label172:
beq $31, $2, label173
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $0
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump76:
ori $31, $31, 15044
jr $31
ori $2, $2, 0xfffe
jump77:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label174:
beq $0, $2, label175
nop
jump78:
ori $31, $31, 15088
jr $31
lw $0, 1448($2)
jump79:
ori $31, $31, 15100
jr $31
sub $2, $2, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9492($0)
label176:
beq $0, $2, label177
nop
label178:
beq $31, $2, label179
nop
jump81:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump83:
ori $31, $31, 15220
jr $31
add $31, $17, $19
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label180:
beq $31, $31, label181
lui $19, 0xfffc
label182:
beq $31, $17, label183
nop
jump85:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffd
label184:
beq $17, $19, label185
nop
jump86:
ori $31, $31, 15304
jr $31
nop
label186:
beq $18, $18, label187
nop
label188:
beq $18, $19, label189
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 6252($18)
label190:
beq $18, $31, label191
nop
jump88:
ori $31, $31, 15380
jr $31
ori $19, $18, 0xfffd
jump89:
lw $31, 0($0)
jr $31
nop
label192:
beq $19, $17, label193
nop
label194:
beq $31, $17, label195
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $31
label196:
beq $24, $24, label197
sw $24, -10968($24)
jump95:
ori $31, $31, 15520
jr $31
sub $22, $23, $22
jump96:
lw $31, 0($0)
jr $31
add $23, $31, $31
label198:
beq $22, $31, label199
nop
label200:
beq $23, $22, label201
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump98:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label202:
beq $24, $22, label203
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $22
jump100:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $22, $24
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump104:
ori $31, $31, 15692
jr $31
lui $23, 0xfffb
label204:
beq $23, $24, label205
nop
label206:
beq $22, $23, label207
nop
label208:
beq $21, $31, label209
add $20, $21, $31
label210:
beq $21, $22, label211
nop
label212:
beq $31, $20, label213
nop
jump105:
ori $31, $31, 15780
jr $31
add $21, $20, $21
label214:
beq $31, $21, label215
nop
jump106:
ori $31, $31, 15808
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15848
jr $31
ori $22, $31, 0xffff
label216:
beq $31, $21, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump111:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffa
label218:
beq $31, $20, label219
nop
jump112:
lw $31, 0($0)
jr $31
nop
label220:
beq $26, $31, label221
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $25, $24, label223
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16052
jr $31
sub $24, $25, $24
label224:
beq $26, $26, label225
add $31, $26, $26
label226:
beq $26, $31, label227
nop
label228:
beq $25, $26, label229
nop
jump116:
ori $31, $31, 16112
jr $31
lui $24, 0xfffe
label230:
beq $25, $25, label231
nop
jump117:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16160
jr $31
nop
label232:
beq $25, $25, label233
add $26, $25, $25
label234:
beq $25, $24, label235
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
label236:
beq $25, $24, label237
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffe
label238:
beq $26, $31, label239
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffb
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump126:
ori $31, $31, 16316
jr $31
ori $22, $22, 0xfffa
label240:
beq $22, $31, label241
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label242:
beq $22, $22, label243
nop
jump128:
ori $31, $31, 16372
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label244:
beq $24, $31, label245
nop
label246:
beq $24, $23, label247
nop
jump130:
ori $31, $31, 16520
jr $31
nop
label248:
beq $31, $18, label249
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump133:
lw $31, 0($0)
jr $31
lw $18, -20956($18)
label250:
beq $31, $18, label251
nop
label252:
beq $19, $18, label253
nop
jump134:
lw $31, 0($0)
jr $31
add $19, $17, $17
label254:
beq $18, $18, label255
lw $31, 2112($18)
jump135:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump136:
lw $31, 0($0)
jr $31
add $19, $19, $17
label256:
beq $19, $18, label257
nop
label258:
beq $31, $27, label259
nop
label260:
beq $28, $31, label261
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $26, label263
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
label264:
beq $31, $27, label265
nop
jump139:
ori $31, $31, 16888
jr $31
lui $27, 0xfffd
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump141:
ori $31, $31, 16920
jr $31
lui $28, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
jump143:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
jump144:
ori $31, $31, 16980
jr $31
ori $26, $28, 0xfffa
jump145:
lw $31, 0($0)
jr $31
add $31, $26, $31
label266:
beq $27, $28, label267
nop
label268:
beq $31, $11, label269
nop
label270:
beq $11, $10, label271
nop
label272:
beq $11, $11, label273
nop
label274:
beq $10, $11, label275
nop
label276:
beq $31, $10, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17148
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label278:
beq $11, $10, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump151:
ori $31, $31, 17268
jr $31
sub $4, $2, $31
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17292
jr $31
nop
label280:
beq $4, $4, label281
ori $31, $4, 0xfffc
jump154:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label282:
beq $31, $2, label283
nop
jump155:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump157:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label284:
beq $31, $2, label285
nop
label286:
beq $31, $4, label287
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $3, $4, label289
nop
end:
