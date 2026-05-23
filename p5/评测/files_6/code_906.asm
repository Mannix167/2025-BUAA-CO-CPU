lui $0, 0x5d5e
ori $0, $0, 0x6885
lui $1, 0x7e78
ori $1, $1, 0x9d74
lui $2, 0x90ef
ori $2, $2, 0x326c
lui $3, 0x331f
ori $3, $3, 0x1a10
lui $4, 0xe654
ori $4, $4, 0x4b4e
lui $5, 0x3772
ori $5, $5, 0x28b6
lui $6, 0x98b3
ori $6, $6, 0x6c5a
lui $7, 0x3f94
ori $7, $7, 0xd9b6
lui $8, 0x7409
ori $8, $8, 0xcb26
lui $9, 0x1bc8
ori $9, $9, 0xc8cf
lui $10, 0x354a
ori $10, $10, 0xc795
lui $11, 0xefcf
ori $11, $11, 0x2d87
lui $12, 0xd7d8
ori $12, $12, 0xaa18
lui $13, 0x8ff9
ori $13, $13, 0x46e7
lui $14, 0x1a35
ori $14, $14, 0x795a
lui $15, 0x31f4
ori $15, $15, 0x7370
lui $16, 0xb4
ori $16, $16, 0x6802
lui $17, 0x1ded
ori $17, $17, 0x4388
lui $18, 0xd02c
ori $18, $18, 0x3f71
lui $19, 0x9336
ori $19, $19, 0xcedc
lui $20, 0x38ed
ori $20, $20, 0x70ba
lui $21, 0x43be
ori $21, $21, 0x2045
lui $22, 0x261e
ori $22, $22, 0x26b8
lui $23, 0x2fae
ori $23, $23, 0x1111
lui $24, 0xd0f9
ori $24, $24, 0x3a2e
lui $25, 0x53e8
ori $25, $25, 0x9351
lui $26, 0x8563
ori $26, $26, 0x55f7
lui $27, 0x7d83
ori $27, $27, 0xa5b5
lui $28, 0x9ce5
ori $28, $28, 0xa056
lui $29, 0x5179
ori $29, $29, 0x2b88
lui $30, 0x1227
ori $30, $30, 0x61c7
lui $31, 0x12e7
ori $31, $31, 0x5a58
nop
nop
lui $24, 0xfffc
nop
nop
jal jump0
lui $31, 0
nop
add $25, $31, $23
ori $31, $31, 0xfffd
add $23, $24, $31
nop
jal jump1
sw $31, 0($0)
lui $24, 0xfffd
lui $24, 0xfffb
add $23, $23, $23
sub $25, $23, $25
beq $23, $23, label0
sub $25, $23, $23
label1:
beq $31, $31, label2
add $24, $31, $31
label3:
lui $23, 0xfffd
beq $24, $25, label4
nop
label5:
sub $31, $25, $24
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
jal jump4
lui $31, 0
sub $24, $25, $23
ori $31, $25, 0xffff
add $24, $23, $31
add $24, $31, $25
sub $25, $23, $23
sub $23, $23, $25
nop
nop
jal jump5
lui $31, 0
add $24, $25, $24
ori $23, $23, 0xfffb
beq $23, $25, label6
nop
label7:
lui $25, 0xfffe
add $31, $23, $23
jal jump6
sw $31, 0($0)
beq $23, $31, label8
nop
label9:
lui $31, 0xffff
nop
sub $25, $24, $31
add $31, $23, $24
add $24, $24, $25
add $25, $31, $23
lui $31, 0xfffb
lui $24, 0xffff
sub $31, $23, $24
jal jump7
sw $31, 0($0)
nop
add $21, $31, $20
beq $31, $21, label10
nop
label11:
lui $19, 0xfffd
beq $21, $20, label12
nop
label13:
sub $31, $20, $21
nop
beq $31, $20, label14
nop
label15:
lui $20, 0xfffc
add $31, $31, $31
nop
ori $19, $20, 0xffff
sub $21, $19, $31
jal jump8
sw $31, 0($0)
sub $19, $21, $31
nop
add $31, $20, $21
lui $31, 0xfffc
jal jump9
sw $31, 0($0)
nop
ori $21, $19, 0xfffb
jal jump10
lui $31, 0
nop
nop
jal jump11
lui $31, 0
beq $20, $19, label16
nop
label17:
lui $21, 0xfffc
lui $21, 0xfffc
ori $21, $19, 0xffff
add $20, $21, $20
beq $20, $19, label18
nop
label19:
beq $19, $20, label20
nop
label21:
jal jump12
sw $31, 0($0)
ori $21, $20, 0xfffd
lui $21, 0xfffa
lui $31, 0xfffc
lui $20, 0xfffb
beq $20, $21, label22
nop
label23:
jal jump13
lui $31, 0
beq $31, $20, label24
nop
label25:
sub $19, $20, $21
ori $31, $19, 0xffff
lui $20, 0xfffb
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
sub $31, $31, $31
lui $21, 0xfffc
beq $19, $21, label26
nop
label27:
lui $20, 0xfffc
ori $9, $11, 0xfffd
beq $31, $10, label28
nop
label29:
jal jump17
lui $1, 0xffff
nop
lui $9, 0xfffe
beq $10, $9, label30
nop
label31:
nop
nop
beq $11, $9, label32
nop
label33:
jal jump18
sw $31, 0($0)
ori $31, $31, 0xfffd
add $11, $11, $10
jal jump19
lui $1, 0xffff
sub $31, $31, $31
sub $11, $10, $31
ori $10, $31, 0xfffc
lui $10, 0xffff
ori $9, $11, 0xfffc
sub $11, $9, $31
jal jump20
sw $31, 0($0)
nop
add $9, $31, $10
beq $9, $10, label34
nop
label35:
ori $9, $9, 0xfffb
add $9, $9, $10
beq $9, $9, label36
nop
label37:
beq $9, $9, label38
nop
label39:
sub $31, $11, $31
lui $10, 0xfffb
sub $10, $11, $31
ori $9, $9, 0xffff
lui $9, 0xffff
lui $9, 0xfffc
nop
sub $11, $10, $9
lui $10, 0xfffb
add $31, $9, $31
lui $10, 0xfffc
add $11, $10, $31
ori $31, $10, 0xfffe
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
beq $10, $10, label40
sub $11, $10, $10
label41:
lui $10, 0xfffe
lui $10, 0xfffd
sub $11, $10, $9
add $10, $11, $9
beq $10, $9, label42
nop
label43:
lui $9, 0xfffb
lui $31, 0xffff
lui $21, 0xfffb
beq $23, $23, label44
add $21, $23, $23
label45:
lui $23, 0xfffa
sub $23, $31, $23
jal jump23
lui $31, 0
ori $23, $23, 0xfffd
nop
ori $23, $21, 0xfffd
beq $31, $23, label46
nop
label47:
ori $31, $21, 0xfffa
nop
lui $31, 0xfffa
lui $21, 0xfffd
beq $21, $21, label48
nop
label49:
lui $23, 0xfffe
lui $31, 0xfffb
add $23, $22, $21
ori $23, $23, 0xfffb
jal jump24
sw $31, 0($0)
beq $21, $22, label50
nop
label51:
nop
jal jump25
sw $31, 0($0)
beq $31, $21, label52
nop
label53:
ori $31, $21, 0xfffd
add $31, $23, $31
lui $31, 0xfffe
add $23, $21, $23
jal jump26
sw $31, 0($0)
lui $22, 0xfffa
nop
beq $31, $22, label54
nop
label55:
jal jump27
sw $31, 0($0)
ori $22, $23, 0xffff
nop
lui $22, 0xfffc
beq $22, $21, label56
nop
label57:
sub $31, $21, $22
jal jump28
sw $31, 0($0)
nop
lui $23, 0xfffe
sub $21, $22, $23
add $23, $31, $31
add $21, $22, $21
ori $31, $22, 0xfffa
sub $22, $21, $22
sub $23, $21, $31
lui $22, 0xffff
beq $22, $23, label58
nop
label59:
add $31, $22, $21
sub $22, $22, $23
lui $31, 0xfffb
ori $18, $31, 0xfffa
nop
ori $17, $31, 0xffff
sub $17, $18, $17
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
ori $17, $17, 0xfffd
add $31, $16, $18
ori $17, $18, 0xfffe
jal jump31
sw $31, 0($0)
beq $16, $18, label60
nop
label61:
beq $18, $16, label62
nop
label63:
jal jump32
sw $31, 0($0)
nop
sub $16, $31, $18
sub $31, $17, $18
add $16, $31, $18
nop
ori $17, $16, 0xffff
nop
beq $31, $16, label64
nop
label65:
lui $18, 0xfffa
ori $17, $16, 0xfffb
beq $18, $17, label66
nop
label67:
jal jump33
sw $31, 0($0)
nop
add $16, $17, $18
nop
beq $16, $18, label68
nop
label69:
add $17, $16, $16
nop
sub $16, $18, $18
lui $17, 0xffff
beq $18, $18, label70
sub $17, $18, $18
label71:
nop
jal jump34
sw $31, 0($0)
sub $17, $17, $18
add $17, $31, $31
ori $18, $16, 0xfffe
ori $17, $16, 0xfffe
lui $31, 0xffff
beq $31, $17, label72
nop
label73:
nop
sub $17, $17, $31
sub $31, $31, $16
add $16, $16, $16
lui $16, 0xffff
beq $17, $16, label74
nop
label75:
sub $17, $16, $16
add $31, $13, $12
sub $12, $12, $31
beq $13, $12, label76
nop
label77:
ori $12, $13, 0xfffc
add $11, $11, $31
add $12, $31, $11
ori $11, $13, 0xfffc
lui $13, 0xfffb
sub $12, $13, $12
beq $12, $12, label78
add $13, $12, $12
label79:
ori $13, $31, 0xfffb
lui $12, 0xfffb
sub $11, $12, $31
add $13, $12, $11
lui $31, 0xfffc
beq $11, $13, label80
nop
label81:
ori $12, $31, 0xfffc
add $11, $12, $13
sub $11, $31, $11
sub $11, $31, $11
beq $31, $11, label82
nop
label83:
nop
beq $31, $31, label84
ori $12, $31, 0xffff
label85:
ori $13, $31, 0xfffd
jal jump35
sw $31, 0($0)
add $11, $31, $13
beq $13, $13, label86
nop
label87:
jal jump36
lui $1, 0xffff
beq $31, $13, label88
nop
label89:
jal jump37
lui $1, 0xffff
add $11, $31, $12
jal jump38
lui $1, 0xffff
ori $13, $12, 0xfffe
sub $31, $12, $31
sub $12, $31, $12
beq $11, $12, label90
nop
label91:
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $31, 0
beq $31, $11, label92
nop
label93:
sub $11, $11, $13
add $11, $12, $31
add $11, $11, $11
sub $11, $13, $11
beq $11, $13, label94
nop
label95:
add $13, $31, $13
sub $13, $13, $13
jal jump41
sw $31, 0($0)
sub $31, $31, $11
nop
ori $31, $31, 0xfffe
add $27, $28, $27
ori $29, $27, 0xfffa
sub $27, $29, $28
add $29, $28, $27
add $31, $27, $28
add $27, $29, $31
nop
jal jump42
lui $1, 0xffff
sub $28, $28, $28
nop
jal jump43
sw $31, 0($0)
sub $27, $29, $28
beq $31, $28, label96
nop
label97:
beq $27, $27, label98
nop
label99:
nop
jal jump44
lui $1, 0xffff
add $29, $31, $31
jal jump45
sw $31, 0($0)
beq $31, $27, label100
nop
label101:
add $28, $31, $28
sub $31, $27, $31
sub $28, $27, $28
ori $28, $28, 0xfffd
jal jump46
sw $31, 0($0)
add $29, $28, $29
sub $27, $27, $28
nop
nop
jal jump47
lui $1, 0xffff
sub $31, $29, $28
nop
jal jump48
lui $1, 0xffff
sub $31, $31, $27
lui $31, 0xfffe
ori $31, $31, 0xfffd
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
lui $27, 0xffff
beq $27, $28, label102
nop
label103:
jal jump52
lui $1, 0xffff
beq $27, $27, label104
add $28, $27, $27
label105:
ori $28, $27, 0xfffd
ori $27, $29, 0xfffb
ori $29, $27, 0xfffe
add $31, $27, $29
sub $29, $31, $28
beq $29, $29, label106
nop
label107:
ori $28, $28, 0xfffa
nop
beq $0, $0, label108
lui $31, 0xfffb
label109:
add $0, $31, $2
beq $2, $31, label110
nop
label111:
beq $0, $0, label112
ori $2, $0, 0xfffd
label113:
add $0, $31, $2
lui $2, 0xfffe
add $0, $0, $0
ori $31, $2, 0xffff
lui $2, 0xfffc
beq $31, $31, label114
ori $2, $31, 0xffff
label115:
add $2, $31, $2
beq $2, $0, label116
nop
label117:
lui $2, 0xfffa
jal jump53
sw $31, 0($0)
add $2, $31, $31
sub $31, $31, $0
beq $2, $0, label118
nop
label119:
jal jump54
lui $1, 0xffff
add $2, $2, $2
nop
ori $31, $2, 0xffff
sub $0, $2, $31
beq $2, $0, label120
nop
label121:
ori $0, $2, 0xfffe
beq $2, $2, label122
sw $2, 8256($2)
label123:
nop
lui $0, 0xfffd
lui $31, 0xfffd
add $31, $31, $31
sub $2, $0, $2
beq $0, $31, label124
nop
label125:
jal jump55
lui $1, 0xffff
add $2, $31, $2
sub $31, $2, $31
jal jump56
lui $31, 0
lui $0, 0xfffc
nop
ori $2, $0, 0xfffd
nop
beq $2, $2, label126
nop
label127:
add $31, $31, $2
ori $0, $2, 0xffff
jal jump57
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $2, 0xfffe
beq $2, $2, label128
nop
label129:
nop
ori $0, $0, 0xfffb
sub $22, $22, $20
beq $21, $21, label130
ori $20, $21, 0xfffa
label131:
ori $21, $31, 0xfffe
add $20, $20, $22
jal jump58
lui $1, 0xffff
beq $21, $20, label132
nop
label133:
jal jump59
lui $31, 0
nop
add $22, $21, $22
ori $22, $31, 0xfffb
jal jump60
lui $31, 0
jal jump61
lui $31, 0
sub $31, $22, $22
add $22, $21, $22
lui $20, 0xfffe
lui $31, 0xfffa
ori $21, $20, 0xfffa
nop
beq $22, $21, label134
nop
label135:
sub $22, $22, $21
nop
nop
beq $31, $22, label136
nop
label137:
beq $22, $21, label138
nop
label139:
ori $31, $21, 0xfffa
beq $22, $21, label140
nop
label141:
beq $20, $21, label142
nop
label143:
add $22, $21, $22
jal jump62
lui $1, 0xffff
ori $20, $20, 0xfffb
beq $20, $21, label144
nop
label145:
nop
add $20, $20, $22
ori $21, $20, 0xffff
ori $20, $21, 0xfffe
add $31, $21, $21
jal jump63
lui $1, 0xffff
nop
sub $20, $21, $20
lui $31, 0xfffb
beq $22, $31, label146
nop
label147:
add $31, $22, $20
add $20, $21, $20
jal jump64
sw $31, 0($0)
lui $22, 0xfffc
beq $22, $22, label148
nop
label149:
sub $20, $20, $21
nop
ori $22, $22, 0xfffc
jal jump65
lui $1, 0xffff
sub $27, $31, $27
beq $25, $25, label150
nop
label151:
sub $25, $25, $25
beq $27, $26, label152
nop
label153:
add $27, $27, $25
add $25, $26, $25
beq $31, $26, label154
nop
label155:
ori $31, $27, 0xfffd
beq $26, $25, label156
nop
label157:
lui $27, 0xffff
sub $26, $25, $27
ori $25, $31, 0xfffd
beq $25, $31, label158
lui $26, 0xfffa
label159:
add $25, $26, $26
ori $25, $26, 0xfffd
sub $31, $31, $25
add $26, $31, $25
lui $31, 0xfffc
jal jump66
lui $1, 0xffff
beq $27, $31, label160
nop
label161:
ori $31, $25, 0xfffa
add $25, $25, $26
lui $26, 0xfffa
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
add $26, $25, $27
lui $26, 0xfffa
sub $31, $31, $25
nop
jal jump69
lui $31, 0
sub $27, $27, $26
jal jump70
lui $1, 0xffff
ori $26, $31, 0xfffa
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $26, 0xfffc
beq $26, $27, label162
nop
label163:
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
sub $31, $25, $27
jal jump75
lui $1, 0xffff
lui $31, 0xfffe
add $25, $31, $27
sub $31, $27, $26
lui $26, 0xfffa
jal jump76
lui $31, 0
beq $31, $31, label164
add $26, $31, $31
label165:
ori $27, $31, 0xffff
add $31, $26, $25
ori $4, $4, 0xfffc
jal jump77
sw $31, 0($0)
sub $31, $6, $31
beq $6, $5, label166
nop
label167:
sub $31, $4, $5
lui $5, 0xfffa
nop
add $5, $31, $31
add $5, $5, $4
nop
lui $31, 0xfffd
beq $31, $31, label168
ori $5, $31, 0xffff
label169:
add $4, $6, $4
sub $6, $6, $6
beq $31, $31, label170
sub $5, $31, $31
label171:
beq $4, $4, label172
add $31, $4, $4
label173:
ori $6, $4, 0xfffb
add $31, $4, $31
sub $4, $5, $6
sub $6, $6, $31
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
nop
add $6, $4, $5
sub $5, $6, $6
jal jump80
sw $31, 0($0)
sub $5, $6, $6
lui $5, 0xffff
nop
jal jump81
sw $31, 0($0)
sub $31, $31, $4
lui $6, 0xffff
add $31, $4, $5
jal jump82
lui $1, 0xffff
beq $4, $6, label174
nop
label175:
jal jump83
lui $31, 0
nop
beq $31, $31, label176
ori $5, $31, 0xffff
label177:
ori $5, $4, 0xfffc
beq $6, $4, label178
nop
label179:
jal jump84
lui $1, 0xffff
sub $31, $5, $6
ori $6, $31, 0xffff
add $4, $31, $4
ori $6, $4, 0xfffb
lui $4, 0xfffb
beq $31, $4, label180
nop
label181:
beq $6, $6, label182
nop
label183:
beq $6, $4, label184
nop
label185:
add $5, $31, $31
lui $31, 0xfffa
jal jump85
lui $1, 0xffff
ori $22, $22, 0xfffc
sub $23, $23, $24
beq $23, $23, label186
nop
label187:
jal jump86
sw $31, 0($0)
beq $23, $31, label188
nop
label189:
jal jump87
lui $1, 0xffff
sub $23, $31, $23
ori $22, $31, 0xfffb
beq $24, $22, label190
nop
label191:
nop
lui $31, 0xfffb
ori $23, $31, 0xfffb
ori $23, $22, 0xfffa
add $22, $24, $24
ori $24, $31, 0xfffc
ori $23, $23, 0xffff
jal jump88
sw $31, 0($0)
sub $24, $23, $31
add $24, $24, $22
beq $22, $22, label192
nop
label193:
lui $24, 0xfffc
sub $23, $23, $22
ori $22, $24, 0xfffa
beq $22, $22, label194
add $31, $22, $22
label195:
add $24, $31, $24
ori $23, $22, 0xfffa
beq $23, $31, label196
nop
label197:
lui $31, 0xfffd
beq $31, $31, label198
ori $24, $31, 0xffff
label199:
ori $24, $24, 0xfffe
sub $22, $23, $24
lui $23, 0xfffe
lui $22, 0xfffa
nop
ori $22, $23, 0xfffe
beq $24, $22, label200
nop
label201:
sub $23, $23, $23
sub $31, $23, $23
add $22, $22, $22
nop
sub $24, $31, $31
jal jump89
lui $1, 0xffff
ori $23, $24, 0xfffb
beq $23, $31, label202
nop
label203:
beq $31, $23, label204
nop
label205:
beq $31, $23, label206
nop
label207:
beq $31, $31, label208
lui $22, 0xfffa
label209:
beq $24, $23, label210
nop
label211:
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
beq $31, $27, label212
nop
label213:
beq $27, $26, label214
nop
label215:
beq $31, $26, label216
nop
label217:
lui $31, 0xfffc
sub $31, $26, $26
lui $25, 0xffff
lui $31, 0xfffb
nop
beq $27, $25, label218
nop
label219:
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $25, $31, label220
nop
label221:
lui $31, 0xfffa
ori $27, $31, 0xfffe
beq $27, $27, label222
ori $26, $27, 0xfffc
label223:
jal jump94
lui $31, 0
ori $26, $26, 0xfffb
ori $27, $26, 0xfffe
beq $31, $25, label224
nop
label225:
ori $27, $27, 0xffff
jal jump95
lui $31, 0
sub $25, $31, $27
lui $25, 0xfffb
jal jump96
lui $31, 0
sub $27, $31, $31
lui $26, 0xfffa
beq $31, $31, label226
nop
label227:
sub $26, $26, $25
nop
ori $25, $26, 0xfffe
lui $31, 0xfffa
nop
nop
lui $31, 0xfffb
ori $27, $26, 0xfffd
beq $26, $31, label228
nop
label229:
beq $31, $26, label230
nop
label231:
ori $31, $25, 0xfffd
sub $31, $25, $27
sub $27, $31, $27
beq $26, $31, label232
nop
label233:
sub $27, $26, $27
beq $31, $27, label234
nop
label235:
ori $31, $31, 0xfffd
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
lui $25, 0xfffc
sub $3, $31, $4
nop
ori $31, $31, 0xfffd
beq $4, $3, label236
nop
label237:
add $3, $2, $31
ori $31, $2, 0xfffc
sub $2, $4, $3
beq $2, $3, label238
nop
label239:
add $2, $2, $3
nop
nop
sub $3, $31, $3
nop
beq $4, $31, label240
nop
label241:
jal jump99
lui $31, 0
jal jump100
lui $31, 0
lui $2, 0xfffe
beq $3, $31, label242
nop
label243:
beq $2, $2, label244
nop
label245:
jal jump101
sw $31, 0($0)
nop
add $4, $2, $2
sub $2, $4, $31
nop
sub $3, $4, $4
lui $4, 0xfffa
jal jump102
lui $31, 0
lui $3, 0xffff
jal jump103
lui $31, 0
ori $31, $3, 0xfffe
ori $3, $2, 0xffff
beq $2, $3, label246
nop
label247:
jal jump104
lui $31, 0
beq $31, $31, label248
sw $31, 796($31)
label249:
jal jump105
lui $31, 0
nop
ori $2, $2, 0xfffd
jal jump106
lui $31, 0
sub $2, $4, $31
lui $3, 0xffff
sub $4, $4, $4
beq $31, $3, label250
nop
label251:
lui $2, 0xfffc
beq $31, $31, label252
sub $4, $31, $31
label253:
ori $4, $2, 0xfffa
beq $3, $31, label254
nop
label255:
ori $31, $2, 0xffff
lui $4, 0xfffa
lui $31, 0xfffd
add $3, $31, $3
jal jump107
lui $31, 0
nop
add $19, $21, $31
add $31, $31, $31
lui $20, 0xfffa
add $20, $20, $19
add $19, $31, $20
nop
beq $19, $31, label256
nop
label257:
beq $20, $19, label258
lui $21, 0xfffa
label259:
jal jump108
lui $1, 0xffff
nop
jal jump109
lui $1, 0xffff
add $19, $21, $20
ori $21, $19, 0xfffa
nop
lui $31, 0xfffd
beq $31, $20, label260
nop
label261:
ori $21, $20, 0xfffe
beq $19, $20, label262
nop
label263:
add $19, $21, $31
ori $21, $20, 0xfffd
add $31, $21, $20
beq $20, $31, label264
nop
label265:
ori $19, $31, 0xfffc
lui $19, 0xfffe
sub $19, $21, $20
ori $19, $20, 0xfffc
nop
sub $20, $19, $20
lui $19, 0xfffd
jal jump110
lui $31, 0
sub $21, $19, $20
jal jump111
lui $1, 0xffff
lui $20, 0xfffc
ori $20, $19, 0xfffb
jal jump112
lui $31, 0
lui $21, 0xfffa
jal jump113
sw $31, 0($0)
nop
add $31, $31, $20
nop
nop
add $19, $21, $19
beq $20, $31, label266
nop
label267:
beq $20, $19, label268
nop
label269:
add $31, $19, $31
add $31, $20, $31
add $31, $20, $31
jal jump114
lui $31, 0
ori $24, $25, 0xfffe
beq $23, $25, label270
nop
label271:
lui $23, 0xfffa
jal jump115
lui $31, 0
nop
beq $25, $25, label272
lui $31, 0xffff
label273:
beq $25, $24, label274
nop
label275:
sub $31, $31, $31
add $25, $24, $24
lui $24, 0xfffd
ori $25, $23, 0xfffa
add $31, $24, $31
add $23, $23, $24
jal jump116
sw $31, 0($0)
sub $25, $31, $25
beq $23, $23, label276
ori $24, $23, 0xfffd
label277:
ori $25, $25, 0xfffb
nop
jal jump117
sw $31, 0($0)
sub $31, $23, $24
jal jump118
sw $31, 0($0)
ori $31, $23, 0xfffe
ori $24, $31, 0xffff
add $24, $24, $25
add $24, $24, $24
lui $25, 0xffff
lui $24, 0xfffe
lui $23, 0xfffb
add $31, $31, $23
sub $25, $25, $23
add $24, $25, $25
add $23, $31, $31
lui $25, 0xfffa
ori $31, $24, 0xfffa
beq $23, $31, label278
nop
label279:
sub $24, $24, $25
lui $24, 0xffff
add $25, $25, $23
add $24, $24, $25
jal jump119
lui $31, 0
lui $24, 0xfffc
beq $31, $31, label280
sub $23, $31, $31
label281:
jal jump120
lui $31, 0
beq $23, $23, label282
lw $31, 11696($23)
label283:
jal jump121
lui $31, 0
sub $23, $25, $23
jal jump122
sw $31, 0($0)
sub $23, $25, $24
lui $25, 0xfffe
ori $23, $23, 0xffff
add $0, $2, $0
sub $2, $2, $31
nop
ori $0, $0, 0xfffb
jal jump123
sw $31, 0($0)
ori $0, $2, 0xfffd
sub $2, $0, $31
ori $2, $2, 0xfffa
sub $2, $0, $31
add $2, $2, $2
beq $31, $2, label284
nop
label285:
ori $31, $31, 0xfffb
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
nop
nop
add $2, $2, $31
lui $2, 0xfffc
add $2, $2, $2
jal jump126
lui $31, 0
nop
nop
add $0, $2, $2
sub $2, $2, $2
beq $2, $31, label286
sw $31, 5196($2)
label287:
add $2, $2, $31
nop
lui $0, 0xffff
lui $31, 0xfffe
jal jump127
lui $31, 0
lui $0, 0xfffb
add $2, $0, $2
sub $31, $2, $0
jal jump128
sw $31, 0($0)
sub $2, $0, $0
ori $31, $31, 0xfffb
nop
add $2, $31, $0
beq $0, $2, label288
nop
label289:
beq $0, $2, label290
nop
label291:
lui $0, 0xfffd
sub $31, $2, $2
add $31, $2, $0
lui $0, 0xfffa
sub $2, $0, $2
beq $2, $2, label292
nop
label293:
ori $0, $0, 0xfffe
lui $2, 0xffff
sub $0, $2, $2
sub $31, $2, $2
lui $3, 0xfffe
add $3, $3, $3
nop
lui $31, 0xfffa
nop
beq $3, $2, label294
nop
label295:
nop
beq $31, $31, label296
ori $2, $31, 0xfffc
label297:
lui $31, 0xfffd
add $2, $2, $3
add $2, $31, $2
nop
ori $31, $3, 0xfffe
nop
nop
lui $2, 0xfffa
ori $31, $2, 0xfffb
jal jump129
sw $31, 0($0)
sub $3, $2, $2
jal jump130
lui $31, 0
sub $2, $31, $31
nop
jal jump131
lui $31, 0
sub $3, $2, $2
lui $31, 0xfffe
add $3, $2, $2
nop
ori $2, $2, 0xfffa
lui $3, 0xfffd
beq $31, $2, label298
nop
label299:
lui $3, 0xffff
sub $2, $3, $2
lui $2, 0xfffb
lui $2, 0xfffe
nop
jal jump132
lui $1, 0xffff
lui $3, 0xfffa
add $3, $3, $2
lui $2, 0xfffc
sub $2, $3, $31
sub $3, $2, $2
jal jump133
sw $31, 0($0)
ori $2, $31, 0xfffa
lui $2, 0xfffa
beq $31, $2, label300
nop
label301:
jal jump134
sw $31, 0($0)
nop
add $2, $3, $3
jal jump135
sw $31, 0($0)
add $31, $2, $31
add $13, $31, $31
lui $12, 0xfffe
sub $11, $11, $11
add $13, $31, $31
jal jump136
lui $1, 0xffff
nop
add $12, $13, $13
beq $13, $11, label302
nop
label303:
ori $31, $12, 0xfffe
jal jump137
sw $31, 0($0)
lui $13, 0xfffa
nop
beq $12, $31, label304
nop
label305:
lui $12, 0xfffc
ori $11, $31, 0xfffe
lui $11, 0xffff
jal jump138
lui $1, 0xffff
beq $13, $31, label306
nop
label307:
sub $31, $12, $11
ori $12, $31, 0xffff
jal jump139
sw $31, 0($0)
add $31, $12, $12
sub $13, $13, $31
sub $13, $11, $11
beq $13, $12, label308
nop
label309:
jal jump140
lui $31, 0
lui $11, 0xffff
nop
nop
nop
ori $11, $12, 0xffff
sub $13, $31, $13
add $31, $13, $13
lui $11, 0xffff
lui $12, 0xfffd
nop
beq $11, $13, label310
nop
label311:
sub $11, $11, $12
nop
ori $12, $13, 0xfffc
beq $31, $13, label312
lui $11, 0xffff
label313:
ori $11, $11, 0xfffb
jal jump141
lui $1, 0xffff
ori $12, $13, 0xffff
add $13, $31, $31
add $31, $12, $11
lui $12, 0xfffd
beq $12, $13, label314
nop
label315:
sub $13, $31, $11
ori $12, $13, 0xffff
sub $31, $31, $31
nop
ori $12, $12, 0xfffc
nop
lui $31, 0xffff
jal jump142
lui $1, 0xffff
sub $11, $31, $11
nop
sub $11, $11, $31
sub $31, $12, $11
sub $11, $10, $11
ori $11, $12, 0xfffd
lui $11, 0xfffe
ori $11, $12, 0xfffc
lui $12, 0xfffc
sub $31, $31, $11
beq $10, $11, label316
nop
label317:
add $31, $10, $31
beq $11, $31, label318
nop
label319:
ori $31, $11, 0xfffe
beq $11, $11, label320
nop
label321:
sub $11, $11, $12
nop
nop
jal jump143
sw $31, 0($0)
lui $31, 0xfffc
nop
jal jump144
lui $31, 0
ori $10, $12, 0xfffc
nop
jal jump145
lui $1, 0xffff
sub $11, $12, $12
jal jump146
lui $1, 0xffff
nop
ori $12, $12, 0xffff
jal jump147
lui $31, 0
add $11, $10, $11
lui $10, 0xfffb
sub $31, $11, $10
beq $31, $12, label322
nop
label323:
sub $10, $11, $11
jal jump148
lui $31, 0
add $10, $10, $11
beq $10, $11, label324
nop
label325:
sub $31, $11, $31
lui $12, 0xffff
add $12, $11, $10
lui $31, 0xfffa
jal jump149
lui $1, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label0:
beq $23, $23, label1
ori $25, $23, 0xfffb
label2:
beq $31, $31, label3
sw $31, -1336($31)
label4:
beq $24, $25, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
jump3:
ori $31, $31, 12404
jr $31
add $31, $23, $25
jump4:
ori $31, $31, 12412
jr $31
sub $31, $23, $25
jump5:
ori $31, $31, 12452
jr $31
sub $25, $23, $23
label6:
beq $23, $25, label7
nop
jump6:
lw $31, 0($0)
jr $31
add $25, $25, $31
label8:
beq $23, $31, label9
nop
jump7:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label10:
beq $31, $21, label11
nop
label12:
beq $21, $20, label13
nop
label14:
beq $31, $20, label15
nop
jump8:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12648
jr $31
nop
jump11:
ori $31, $31, 12664
jr $31
sub $19, $21, $21
label16:
beq $20, $19, label17
nop
label18:
beq $20, $19, label19
nop
label20:
beq $19, $20, label21
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
label22:
beq $20, $21, label23
nop
jump13:
ori $31, $31, 12744
jr $31
sub $19, $19, $20
label24:
beq $31, $20, label25
nop
jump14:
ori $31, $31, 12772
jr $31
sub $20, $21, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump16:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label26:
beq $19, $21, label27
nop
label28:
beq $31, $10, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $10, $9, label31
nop
label32:
beq $11, $9, label33
nop
jump18:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
label34:
beq $9, $10, label35
nop
label36:
beq $9, $9, label37
lui $11, 0xffff
label38:
beq $9, $9, label39
sub $10, $9, $9
jump21:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
jump22:
ori $31, $31, 13024
jr $31
nop
label40:
beq $10, $10, label41
nop
label42:
beq $10, $9, label43
nop
label44:
beq $23, $23, label45
add $21, $23, $23
jump23:
ori $31, $31, 13092
jr $31
add $22, $22, $31
label46:
beq $31, $23, label47
nop
label48:
beq $21, $21, label49
nop
jump24:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
label50:
beq $21, $22, label51
nop
jump25:
lw $31, 0($0)
jr $31
sub $21, $21, $23
label52:
beq $31, $21, label53
nop
jump26:
lw $31, 0($0)
jr $31
sub $21, $31, $23
label54:
beq $31, $22, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $22, $21, label57
nop
jump28:
lw $31, 0($0)
jr $31
nop
label58:
beq $22, $23, label59
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump31:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
label60:
beq $16, $18, label61
nop
label62:
beq $18, $16, label63
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $17, $18
label64:
beq $31, $16, label65
nop
label66:
beq $18, $17, label67
nop
jump33:
lw $31, 0($0)
jr $31
sub $18, $16, $18
label68:
beq $16, $18, label69
nop
label70:
beq $18, $18, label71
lui $17, 0xfffd
jump34:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
label72:
beq $31, $17, label73
nop
label74:
beq $17, $16, label75
nop
label76:
beq $13, $12, label77
nop
label78:
beq $12, $12, label79
add $13, $12, $12
label80:
beq $11, $13, label81
nop
label82:
beq $31, $11, label83
nop
label84:
beq $31, $31, label85
sub $12, $31, $31
jump35:
lw $31, 0($0)
jr $31
sw $31, 1508($12)
label86:
beq $13, $13, label87
sub $31, $13, $13
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10928($12)
label88:
beq $31, $13, label89
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
label90:
beq $11, $12, label91
nop
jump39:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump40:
ori $31, $31, 13788
jr $31
sw $13, -2296($11)
label92:
beq $31, $11, label93
nop
label94:
beq $11, $13, label95
nop
jump41:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $28, $27, $28
label96:
beq $31, $28, label97
nop
label98:
beq $27, $27, label99
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $28
jump45:
lw $31, 0($0)
jr $31
sub $29, $31, $27
label100:
beq $31, $27, label101
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
lui $29, 0xfffa
jump50:
ori $31, $31, 14044
jr $31
lui $27, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label102:
beq $27, $28, label103
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label104:
beq $27, $27, label105
nop
label106:
beq $29, $29, label107
lui $28, 0xffff
label108:
beq $0, $0, label109
lw $31, 7004($0)
label110:
beq $2, $31, label111
nop
label112:
beq $0, $0, label113
lw $2, 1468($0)
label114:
beq $31, $31, label115
add $2, $31, $31
label116:
beq $2, $0, label117
nop
jump53:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label118:
beq $2, $0, label119
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
label120:
beq $2, $0, label121
nop
label122:
beq $2, $2, label123
sw $2, 6336($2)
label124:
beq $0, $31, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffa
jump56:
ori $31, $31, 14308
jr $31
ori $2, $2, 0xfffb
label126:
beq $2, $2, label127
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label128:
beq $2, $2, label129
nop
label130:
beq $21, $21, label131
add $20, $21, $21
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label132:
beq $21, $20, label133
nop
jump59:
ori $31, $31, 14420
jr $31
nop
jump60:
ori $31, $31, 14440
jr $31
ori $20, $20, 0xfffb
jump61:
ori $31, $31, 14448
jr $31
sub $22, $21, $21
label134:
beq $22, $21, label135
nop
label136:
beq $31, $22, label137
nop
label138:
beq $22, $21, label139
nop
label140:
beq $22, $21, label141
nop
label142:
beq $20, $21, label143
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $20, $21, label145
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label146:
beq $22, $31, label147
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label148:
beq $22, $22, label149
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $25, $25, label151
nop
label152:
beq $27, $26, label153
nop
label154:
beq $31, $26, label155
nop
label156:
beq $26, $25, label157
nop
label158:
beq $25, $31, label159
lui $26, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
label160:
beq $27, $31, label161
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
jump68:
ori $31, $31, 14788
jr $31
add $26, $25, $26
jump69:
ori $31, $31, 14812
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump71:
ori $31, $31, 14836
jr $31
ori $25, $26, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $26, $27, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14872
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump76:
ori $31, $31, 14908
jr $31
ori $31, $25, 0xfffa
label164:
beq $31, $31, label165
sub $26, $31, $31
jump77:
lw $31, 0($0)
jr $31
add $5, $6, $6
label166:
beq $6, $5, label167
nop
label168:
beq $31, $31, label169
ori $5, $31, 0xfffa
label170:
beq $31, $31, label171
lui $5, 0xfffb
label172:
beq $4, $4, label173
sub $31, $4, $4
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump81:
lw $31, 0($0)
jr $31
add $31, $6, $5
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label174:
beq $4, $6, label175
nop
jump83:
ori $31, $31, 15116
jr $31
nop
label176:
beq $31, $31, label177
ori $5, $31, 0xfffe
label178:
beq $6, $4, label179
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
label180:
beq $31, $4, label181
nop
label182:
beq $6, $6, label183
nop
label184:
beq $6, $4, label185
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label186:
beq $23, $23, label187
nop
jump86:
lw $31, 0($0)
jr $31
nop
label188:
beq $23, $31, label189
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label190:
beq $24, $22, label191
nop
jump88:
lw $31, 0($0)
jr $31
nop
label192:
beq $22, $22, label193
nop
label194:
beq $22, $22, label195
ori $31, $22, 0xfffc
label196:
beq $23, $31, label197
nop
label198:
beq $31, $31, label199
lui $24, 0xfffe
label200:
beq $24, $22, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label202:
beq $23, $31, label203
nop
label204:
beq $31, $23, label205
nop
label206:
beq $31, $23, label207
nop
label208:
beq $31, $31, label209
lw $22, -9772($31)
label210:
beq $24, $23, label211
nop
jump90:
lw $31, 0($0)
jr $31
sw $27, 8928($26)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label212:
beq $31, $27, label213
nop
label214:
beq $27, $26, label215
nop
label216:
beq $31, $26, label217
nop
label218:
beq $27, $25, label219
nop
jump92:
lw $31, 0($0)
jr $31
sub $25, $27, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
label220:
beq $25, $31, label221
nop
label222:
beq $27, $27, label223
ori $26, $27, 0xfffa
jump94:
ori $31, $31, 15588
jr $31
lui $27, 0xfffd
label224:
beq $31, $25, label225
nop
jump95:
ori $31, $31, 15616
jr $31
nop
jump96:
ori $31, $31, 15632
jr $31
lui $25, 0xffff
label226:
beq $31, $31, label227
sw $31, 9652($31)
label228:
beq $26, $31, label229
nop
label230:
beq $31, $26, label231
nop
label232:
beq $26, $31, label233
nop
label234:
beq $31, $27, label235
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $26, $25, $27
label236:
beq $4, $3, label237
nop
label238:
beq $2, $3, label239
nop
label240:
beq $4, $31, label241
nop
jump99:
ori $31, $31, 15828
jr $31
sub $3, $4, $2
jump100:
ori $31, $31, 15836
jr $31
ori $2, $2, 0xfffb
label242:
beq $3, $31, label243
nop
label244:
beq $2, $2, label245
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump102:
ori $31, $31, 15896
jr $31
lw $4, 5468($3)
jump103:
ori $31, $31, 15908
jr $31
sw $31, 10228($4)
label246:
beq $2, $3, label247
nop
jump104:
ori $31, $31, 15932
jr $31
lui $3, 0xfffa
label248:
beq $31, $31, label249
sw $31, 4140($31)
jump105:
ori $31, $31, 15948
jr $31
ori $2, $2, 0xfffc
jump106:
ori $31, $31, 15964
jr $31
lui $4, 0xfffb
label250:
beq $31, $3, label251
nop
label252:
beq $31, $31, label253
lui $4, 0xfffb
label254:
beq $3, $31, label255
nop
jump107:
ori $31, $31, 16032
jr $31
nop
label256:
beq $19, $31, label257
nop
label258:
beq $20, $19, label259
lui $21, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label260:
beq $31, $20, label261
nop
label262:
beq $19, $20, label263
nop
label264:
beq $20, $31, label265
nop
jump110:
ori $31, $31, 16188
jr $31
add $20, $21, $19
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16216
jr $31
sub $21, $21, $19
jump113:
lw $31, 0($0)
jr $31
sub $19, $19, $20
label266:
beq $20, $31, label267
nop
label268:
beq $20, $19, label269
nop
jump114:
ori $31, $31, 16284
jr $31
add $31, $19, $31
label270:
beq $23, $25, label271
nop
jump115:
ori $31, $31, 16308
jr $31
nop
label272:
beq $25, $25, label273
ori $31, $25, 0xfffe
label274:
beq $25, $24, label275
nop
jump116:
lw $31, 0($0)
jr $31
nop
label276:
beq $23, $23, label277
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label278:
beq $23, $31, label279
nop
jump119:
ori $31, $31, 16484
jr $31
add $23, $31, $23
label280:
beq $31, $31, label281
lw $23, 5556($31)
jump120:
ori $31, $31, 16504
jr $31
sub $25, $25, $31
label282:
beq $23, $23, label283
sw $23, 10596($23)
jump121:
ori $31, $31, 16520
jr $31
lw $25, 6096($23)
jump122:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump123:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $2, label285
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump125:
ori $31, $31, 16616
jr $31
lw $2, 7588($2)
jump126:
ori $31, $31, 16644
jr $31
nop
label286:
beq $2, $31, label287
ori $0, $2, 0xfffc
jump127:
ori $31, $31, 16692
jr $31
add $0, $0, $2
jump128:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label288:
beq $0, $2, label289
nop
label290:
beq $0, $2, label291
nop
label292:
beq $2, $2, label293
nop
label294:
beq $3, $2, label295
nop
label296:
beq $31, $31, label297
nop
jump129:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump130:
ori $31, $31, 16884
jr $31
lui $3, 0xfffe
jump131:
ori $31, $31, 16900
jr $31
lui $31, 0xfffc
label298:
beq $31, $2, label299
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump133:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label300:
beq $31, $2, label301
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump135:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
label302:
beq $13, $11, label303
nop
jump137:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
label304:
beq $12, $31, label305
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label306:
beq $13, $31, label307
nop
jump139:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
label308:
beq $13, $12, label309
nop
jump140:
ori $31, $31, 17172
jr $31
nop
label310:
beq $11, $13, label311
nop
label312:
beq $31, $13, label313
ori $11, $31, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label314:
beq $12, $13, label315
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
label316:
beq $10, $11, label317
nop
label318:
beq $11, $31, label319
nop
label320:
beq $11, $11, label321
sub $12, $11, $11
jump143:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump144:
ori $31, $31, 17420
jr $31
ori $31, $11, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffd
jump147:
ori $31, $31, 17464
jr $31
sub $31, $10, $10
label322:
beq $31, $12, label323
nop
jump148:
ori $31, $31, 17496
jr $31
sub $10, $31, $12
label324:
beq $10, $11, label325
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
end:
