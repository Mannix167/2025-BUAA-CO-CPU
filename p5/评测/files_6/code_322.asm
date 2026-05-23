lui $0, 0x1ef3
ori $0, $0, 0xe502
lui $1, 0x30bf
ori $1, $1, 0xb80c
lui $2, 0xcd57
ori $2, $2, 0x7cf8
lui $3, 0x2190
ori $3, $3, 0x7b1
lui $4, 0xf525
ori $4, $4, 0x61ad
lui $5, 0xd188
ori $5, $5, 0xfadb
lui $6, 0x8fb2
ori $6, $6, 0xd44c
lui $7, 0xdf5a
ori $7, $7, 0x3caa
lui $8, 0x9ce0
ori $8, $8, 0xf8f4
lui $9, 0x93f2
ori $9, $9, 0x8eea
lui $10, 0x97f5
ori $10, $10, 0xad67
lui $11, 0xab34
ori $11, $11, 0xaeb8
lui $12, 0x1e19
ori $12, $12, 0x2b38
lui $13, 0x60c4
ori $13, $13, 0xe36b
lui $14, 0x8953
ori $14, $14, 0x5806
lui $15, 0xbef5
ori $15, $15, 0xb41b
lui $16, 0x9d0c
ori $16, $16, 0xba42
lui $17, 0x2f0f
ori $17, $17, 0xc738
lui $18, 0xf279
ori $18, $18, 0x2c61
lui $19, 0x3fb9
ori $19, $19, 0x9804
lui $20, 0xe215
ori $20, $20, 0x74c3
lui $21, 0xe2a3
ori $21, $21, 0x5187
lui $22, 0x766c
ori $22, $22, 0x6d10
lui $23, 0x9147
ori $23, $23, 0xa4c0
lui $24, 0xbefb
ori $24, $24, 0xdf57
lui $25, 0xcf7c
ori $25, $25, 0x6e43
lui $26, 0x3224
ori $26, $26, 0x57d3
lui $27, 0x567
ori $27, $27, 0x91db
lui $28, 0x7a5f
ori $28, $28, 0x3733
lui $29, 0x1b93
ori $29, $29, 0xda3b
lui $30, 0x649
ori $30, $30, 0x4b04
lui $31, 0x728c
ori $31, $31, 0x2497
add $29, $31, $31
nop
ori $27, $27, 0xfffe
add $29, $28, $28
add $31, $28, $31
beq $29, $29, label0
sub $27, $29, $29
label1:
beq $27, $28, label2
nop
label3:
beq $31, $29, label4
nop
label5:
beq $28, $31, label6
nop
label7:
nop
add $28, $27, $31
add $29, $27, $28
beq $28, $27, label8
nop
label9:
beq $31, $31, label10
nop
label11:
ori $29, $28, 0xffff
sub $29, $31, $28
ori $28, $28, 0xfffa
add $28, $31, $29
ori $29, $29, 0xfffd
add $31, $29, $28
beq $31, $28, label12
nop
label13:
lui $29, 0xffff
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
beq $29, $27, label14
nop
label15:
beq $28, $27, label16
nop
label17:
lui $28, 0xffff
sub $31, $28, $29
jal jump2
lui $31, 0
beq $31, $31, label18
ori $28, $31, 0xfffa
label19:
add $27, $31, $28
jal jump3
sw $31, 0($0)
lui $27, 0xffff
add $29, $29, $29
beq $28, $31, label20
nop
label21:
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
lui $31, 0xfffc
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
nop
lui $28, 0xfffb
lui $28, 0xfffa
sub $29, $29, $27
sub $27, $29, $31
ori $27, $31, 0xfffa
ori $31, $29, 0xfffa
sub $27, $27, $27
jal jump8
lui $1, 0xffff
nop
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
lui $25, 0xfffc
lui $25, 0xffff
nop
jal jump11
lui $31, 0
beq $31, $24, label22
nop
label23:
nop
nop
nop
sub $24, $24, $26
jal jump12
lui $31, 0
add $26, $25, $26
jal jump13
lui $31, 0
beq $31, $25, label24
nop
label25:
nop
ori $24, $31, 0xfffe
lui $26, 0xfffa
lui $24, 0xfffd
lui $24, 0xfffa
jal jump14
sw $31, 0($0)
nop
jal jump15
lui $31, 0
sub $31, $26, $24
nop
sub $25, $26, $24
lui $24, 0xfffe
ori $26, $24, 0xffff
ori $24, $24, 0xfffb
add $26, $25, $25
ori $26, $25, 0xfffb
nop
beq $26, $31, label26
nop
label27:
add $26, $31, $31
lui $31, 0xfffd
beq $25, $24, label28
nop
label29:
beq $26, $31, label30
nop
label31:
add $25, $31, $25
sub $31, $24, $25
nop
lui $24, 0xfffc
nop
ori $25, $25, 0xfffe
jal jump16
lui $31, 0
beq $25, $25, label32
nop
label33:
add $31, $31, $24
lui $31, 0xfffe
nop
add $26, $25, $25
ori $24, $24, 0xfffa
lui $7, 0xfffd
lui $8, 0xfffa
lui $8, 0xfffe
beq $8, $6, label34
nop
label35:
beq $7, $31, label36
nop
label37:
ori $6, $8, 0xfffd
ori $6, $7, 0xfffe
jal jump17
sw $31, 0($0)
lui $31, 0xfffe
lui $8, 0xfffd
beq $8, $31, label38
nop
label39:
nop
sub $7, $7, $31
add $8, $7, $31
lui $6, 0xfffd
nop
ori $8, $6, 0xfffa
jal jump18
sw $31, 0($0)
add $6, $7, $7
beq $8, $31, label40
nop
label41:
sub $7, $7, $7
lui $7, 0xfffa
ori $8, $31, 0xfffd
nop
beq $31, $31, label42
add $6, $31, $31
label43:
lui $31, 0xfffa
jal jump19
lui $31, 0
beq $7, $8, label44
nop
label45:
nop
sub $7, $6, $8
jal jump20
lui $31, 0
lui $8, 0xfffd
nop
add $6, $8, $31
ori $7, $8, 0xfffb
sub $31, $8, $8
nop
sub $31, $8, $7
nop
beq $31, $6, label46
nop
label47:
add $8, $6, $31
lui $6, 0xfffc
lui $8, 0xfffe
ori $7, $6, 0xfffd
beq $7, $7, label48
sub $8, $7, $7
label49:
add $7, $31, $6
sub $7, $7, $7
sub $8, $8, $8
lui $7, 0xfffa
add $7, $8, $31
jal jump21
sw $31, 0($0)
ori $6, $5, 0xfffa
ori $7, $6, 0xfffc
nop
add $7, $31, $7
jal jump22
sw $31, 0($0)
lui $7, 0xffff
ori $5, $31, 0xfffe
nop
ori $6, $5, 0xfffe
ori $31, $6, 0xfffc
sub $7, $6, $7
sub $31, $7, $31
lui $6, 0xfffc
lui $6, 0xfffc
ori $7, $5, 0xfffb
ori $7, $31, 0xfffa
ori $5, $6, 0xfffb
add $7, $6, $31
jal jump23
lui $31, 0
add $5, $6, $31
add $5, $6, $7
sub $6, $31, $7
add $31, $6, $31
beq $5, $7, label50
nop
label51:
beq $31, $5, label52
nop
label53:
beq $6, $6, label54
ori $7, $6, 0xfffc
label55:
nop
sub $7, $5, $5
nop
jal jump24
sw $31, 0($0)
ori $31, $5, 0xfffb
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
lui $31, 0xffff
nop
lui $31, 0xffff
sub $7, $31, $6
lui $6, 0xfffc
ori $6, $6, 0xfffb
nop
jal jump27
lui $31, 0
nop
jal jump28
sw $31, 0($0)
lui $7, 0xfffe
beq $5, $7, label56
nop
label57:
jal jump29
sw $31, 0($0)
beq $6, $31, label58
nop
label59:
sub $6, $6, $31
ori $6, $7, 0xfffc
sub $24, $24, $31
add $24, $23, $25
lui $24, 0xfffe
ori $23, $31, 0xfffd
nop
add $23, $24, $31
nop
beq $25, $24, label60
nop
label61:
nop
ori $31, $24, 0xfffe
nop
beq $24, $24, label62
sub $31, $24, $24
label63:
sub $23, $25, $25
sub $23, $24, $23
lui $25, 0xffff
beq $25, $25, label64
lui $31, 0xffff
label65:
beq $24, $25, label66
nop
label67:
lui $23, 0xfffd
beq $25, $25, label68
nop
label69:
lui $23, 0xffff
add $24, $23, $31
beq $25, $31, label70
nop
label71:
jal jump30
lui $1, 0xffff
sub $24, $24, $25
add $31, $25, $31
nop
ori $31, $25, 0xfffe
nop
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
ori $31, $23, 0xfffc
sub $23, $31, $24
ori $24, $25, 0xffff
jal jump33
sw $31, 0($0)
ori $23, $31, 0xfffe
lui $25, 0xfffe
beq $25, $23, label72
nop
label73:
lui $24, 0xfffb
lui $23, 0xfffb
ori $24, $23, 0xfffe
nop
nop
beq $25, $23, label74
nop
label75:
jal jump34
lui $1, 0xffff
ori $24, $24, 0xfffa
lui $25, 0xfffe
beq $23, $23, label76
lui $25, 0xfffe
label77:
add $31, $31, $25
lui $23, 0xffff
jal jump35
lui $31, 0
ori $12, $11, 0xfffd
sub $11, $13, $11
nop
beq $31, $13, label78
nop
label79:
ori $11, $31, 0xfffe
beq $31, $13, label80
nop
label81:
add $12, $12, $11
nop
beq $11, $12, label82
nop
label83:
beq $13, $13, label84
nop
label85:
nop
beq $31, $11, label86
nop
label87:
jal jump36
lui $31, 0
add $11, $12, $31
add $31, $12, $11
nop
add $31, $11, $12
add $11, $13, $12
add $31, $11, $13
add $12, $13, $13
ori $13, $31, 0xfffd
nop
sub $11, $11, $11
sub $12, $11, $12
lui $31, 0xfffa
add $11, $12, $11
beq $11, $13, label88
nop
label89:
beq $11, $11, label90
nop
label91:
beq $31, $31, label92
nop
label93:
lui $11, 0xfffd
beq $31, $12, label94
nop
label95:
jal jump37
lui $1, 0xffff
nop
sub $31, $13, $12
jal jump38
lui $1, 0xffff
beq $12, $31, label96
nop
label97:
add $13, $31, $11
lui $11, 0xfffd
add $12, $13, $31
beq $13, $13, label98
nop
label99:
nop
lui $31, 0xfffe
add $31, $31, $13
ori $12, $12, 0xfffd
sub $13, $11, $12
add $13, $11, $31
add $11, $12, $13
nop
add $12, $12, $13
add $11, $13, $31
ori $17, $31, 0xfffa
nop
sub $15, $16, $16
nop
sub $15, $17, $16
ori $15, $15, 0xfffd
sub $15, $15, $31
lui $15, 0xfffd
nop
add $16, $16, $31
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
ori $17, $31, 0xfffa
add $16, $16, $31
add $17, $16, $15
add $31, $15, $17
lui $31, 0xfffc
jal jump41
sw $31, 0($0)
sub $31, $31, $16
lui $15, 0xffff
sub $17, $17, $15
beq $15, $16, label100
nop
label101:
sub $15, $17, $16
sub $16, $16, $15
add $17, $15, $15
sub $16, $15, $31
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
nop
add $16, $15, $15
lui $15, 0xfffb
add $17, $16, $15
lui $17, 0xfffd
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
sub $17, $15, $16
lui $15, 0xfffc
add $15, $16, $17
sub $17, $16, $16
sub $16, $15, $31
beq $31, $15, label102
nop
label103:
nop
lui $31, 0xfffb
jal jump46
sw $31, 0($0)
nop
beq $17, $16, label104
nop
label105:
nop
ori $17, $31, 0xfffa
beq $15, $15, label106
nop
label107:
beq $17, $16, label108
nop
label109:
beq $29, $27, label110
nop
label111:
ori $27, $29, 0xfffc
beq $31, $29, label112
nop
label113:
sub $29, $27, $28
nop
jal jump47
sw $31, 0($0)
beq $31, $31, label114
add $27, $31, $31
label115:
lui $29, 0xfffc
ori $28, $31, 0xfffd
ori $29, $31, 0xfffb
jal jump48
sw $31, 0($0)
beq $29, $31, label116
nop
label117:
nop
ori $28, $29, 0xfffa
jal jump49
sw $31, 0($0)
ori $28, $31, 0xfffc
jal jump50
lui $1, 0xffff
sub $31, $31, $27
beq $27, $27, label118
lui $28, 0xfffc
label119:
nop
nop
beq $31, $28, label120
nop
label121:
beq $29, $28, label122
nop
label123:
add $31, $31, $29
sub $27, $27, $29
jal jump51
lui $31, 0
beq $31, $31, label124
lui $29, 0xfffe
label125:
beq $31, $29, label126
nop
label127:
nop
lui $31, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
sub $28, $27, $29
beq $27, $29, label128
nop
label129:
ori $27, $27, 0xfffb
beq $28, $27, label130
nop
label131:
add $28, $31, $29
nop
nop
nop
lui $27, 0xffff
sub $31, $31, $28
add $31, $28, $29
ori $27, $28, 0xfffd
beq $28, $31, label132
nop
label133:
add $27, $27, $28
nop
beq $28, $27, label134
nop
label135:
ori $29, $31, 0xfffb
beq $29, $27, label136
nop
label137:
jal jump54
sw $31, 0($0)
beq $23, $31, label138
nop
label139:
ori $25, $25, 0xfffb
jal jump55
lui $1, 0xffff
add $23, $23, $23
add $25, $24, $25
lui $23, 0xfffa
add $23, $23, $23
beq $23, $24, label140
nop
label141:
sub $23, $31, $24
jal jump56
sw $31, 0($0)
add $23, $31, $23
ori $31, $31, 0xfffb
add $24, $25, $23
lui $31, 0xfffd
nop
jal jump57
lui $1, 0xffff
sub $25, $31, $24
jal jump58
lui $31, 0
nop
add $23, $24, $24
sub $24, $23, $23
beq $31, $24, label142
sub $23, $31, $24
label143:
ori $24, $23, 0xfffa
lui $31, 0xfffa
beq $25, $23, label144
nop
label145:
beq $31, $23, label146
nop
label147:
lui $23, 0xfffd
jal jump59
lui $1, 0xffff
lui $31, 0xfffd
add $31, $23, $24
sub $23, $24, $24
add $23, $23, $25
sub $31, $24, $31
nop
jal jump60
lui $31, 0
lui $25, 0xfffa
ori $24, $31, 0xfffc
ori $25, $23, 0xfffe
sub $25, $31, $25
jal jump61
lui $1, 0xffff
add $31, $25, $24
nop
add $24, $31, $24
beq $31, $31, label148
nop
label149:
add $25, $23, $24
jal jump62
sw $31, 0($0)
lui $24, 0xfffd
sub $25, $24, $24
jal jump63
lui $1, 0xffff
beq $26, $25, label150
nop
label151:
jal jump64
lui $31, 0
ori $26, $25, 0xffff
beq $31, $25, label152
sw $25, 408($31)
label153:
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
sub $25, $26, $31
ori $26, $26, 0xffff
beq $31, $27, label154
nop
label155:
nop
sub $25, $26, $31
nop
ori $26, $26, 0xfffa
add $27, $26, $31
beq $31, $25, label156
nop
label157:
ori $25, $31, 0xfffe
lui $27, 0xfffe
lui $31, 0xfffd
nop
ori $31, $26, 0xfffe
beq $27, $26, label158
nop
label159:
ori $31, $26, 0xffff
nop
ori $27, $27, 0xfffa
beq $31, $27, label160
nop
label161:
add $27, $27, $27
lui $31, 0xfffa
nop
ori $31, $26, 0xfffe
jal jump67
sw $31, 0($0)
ori $25, $26, 0xfffe
jal jump68
lui $1, 0xffff
beq $31, $27, label162
nop
label163:
sub $26, $26, $25
nop
ori $26, $31, 0xfffb
jal jump69
lui $1, 0xffff
add $25, $25, $26
lui $31, 0xffff
add $31, $31, $31
ori $25, $25, 0xfffa
jal jump70
lui $31, 0
add $26, $27, $26
add $25, $31, $26
jal jump71
sw $31, 0($0)
add $27, $31, $26
beq $25, $26, label164
nop
label165:
jal jump72
sw $31, 0($0)
add $27, $25, $27
jal jump73
lui $1, 0xffff
beq $8, $8, label166
nop
label167:
ori $31, $7, 0xfffe
jal jump74
lui $31, 0
ori $31, $7, 0xffff
beq $8, $7, label168
nop
label169:
add $6, $8, $6
jal jump75
lui $31, 0
beq $7, $6, label170
nop
label171:
sub $6, $8, $31
beq $6, $7, label172
nop
label173:
sub $7, $7, $8
ori $8, $31, 0xfffe
jal jump76
lui $1, 0xffff
beq $31, $31, label174
nop
label175:
ori $6, $31, 0xfffb
beq $6, $6, label176
nop
label177:
add $8, $31, $7
jal jump77
lui $1, 0xffff
add $31, $8, $6
beq $6, $7, label178
nop
label179:
jal jump78
sw $31, 0($0)
add $8, $31, $6
sub $6, $31, $7
lui $7, 0xfffb
jal jump79
lui $31, 0
add $8, $8, $31
ori $7, $8, 0xfffb
lui $7, 0xffff
beq $31, $6, label180
nop
label181:
beq $31, $31, label182
lui $7, 0xfffa
label183:
lui $8, 0xfffd
add $6, $6, $8
add $31, $6, $31
sub $7, $31, $6
add $7, $6, $8
jal jump80
lui $1, 0xffff
ori $31, $6, 0xfffc
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
nop
sub $31, $8, $8
beq $31, $8, label184
nop
label185:
add $8, $8, $31
beq $31, $6, label186
nop
label187:
ori $8, $8, 0xfffd
ori $6, $31, 0xffff
ori $31, $8, 0xffff
beq $8, $31, label188
nop
label189:
add $8, $8, $6
add $20, $31, $20
add $31, $19, $21
nop
jal jump84
lui $31, 0
jal jump85
lui $31, 0
lui $19, 0xffff
ori $19, $20, 0xfffa
beq $19, $21, label190
nop
label191:
jal jump86
lui $31, 0
beq $20, $31, label192
nop
label193:
sub $21, $20, $20
nop
jal jump87
sw $31, 0($0)
sub $20, $20, $21
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
nop
nop
add $21, $20, $19
lui $20, 0xfffd
ori $31, $19, 0xfffa
add $20, $21, $20
sub $20, $20, $20
sub $20, $19, $20
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
nop
lui $31, 0xffff
add $20, $31, $21
ori $31, $19, 0xfffb
sub $20, $19, $31
ori $20, $21, 0xfffa
beq $21, $31, label194
nop
label195:
add $20, $21, $20
ori $20, $19, 0xfffc
jal jump92
lui $1, 0xffff
ori $31, $20, 0xfffc
nop
jal jump93
lui $1, 0xffff
sub $31, $21, $31
add $20, $19, $20
lui $21, 0xfffd
sub $20, $20, $31
beq $31, $21, label196
nop
label197:
beq $21, $31, label198
nop
label199:
sub $19, $19, $31
add $20, $19, $20
sub $31, $21, $31
ori $31, $21, 0xfffa
nop
nop
add $6, $7, $7
lui $7, 0xfffb
sub $7, $31, $31
beq $31, $31, label200
nop
label201:
jal jump94
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $6, $7, $31
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
lui $7, 0xffff
ori $7, $31, 0xfffa
add $8, $8, $31
lui $6, 0xfffe
jal jump97
lui $1, 0xffff
ori $31, $6, 0xffff
ori $6, $8, 0xfffd
nop
lui $8, 0xffff
jal jump98
lui $31, 0
add $8, $8, $7
ori $6, $31, 0xfffd
lui $6, 0xffff
beq $6, $6, label202
lui $7, 0xfffb
label203:
beq $6, $31, label204
nop
label205:
beq $8, $6, label206
nop
label207:
ori $31, $8, 0xfffb
nop
sub $6, $7, $6
nop
sub $31, $7, $6
lui $31, 0xffff
jal jump99
lui $1, 0xffff
beq $7, $7, label208
add $31, $7, $7
label209:
add $31, $31, $31
add $8, $7, $6
lui $8, 0xfffe
nop
ori $8, $6, 0xfffa
nop
beq $6, $7, label210
nop
label211:
sub $8, $6, $6
jal jump100
sw $31, 0($0)
add $7, $31, $8
lui $8, 0xfffe
add $31, $7, $6
beq $6, $31, label212
nop
label213:
jal jump101
lui $1, 0xffff
sub $21, $20, $20
jal jump102
lui $31, 0
lui $21, 0xffff
beq $20, $31, label214
nop
label215:
jal jump103
sw $31, 0($0)
sub $31, $31, $31
jal jump104
lui $1, 0xffff
add $21, $21, $20
sub $31, $20, $21
nop
sub $31, $20, $22
add $20, $22, $22
jal jump105
lui $1, 0xffff
ori $20, $31, 0xffff
beq $22, $31, label216
nop
label217:
jal jump106
lui $1, 0xffff
beq $31, $21, label218
nop
label219:
add $22, $20, $22
add $20, $21, $20
add $21, $31, $20
nop
beq $31, $22, label220
nop
label221:
ori $31, $21, 0xfffe
jal jump107
lui $1, 0xffff
beq $21, $21, label222
nop
label223:
ori $31, $22, 0xfffe
add $22, $21, $22
beq $21, $31, label224
nop
label225:
ori $22, $22, 0xfffd
lui $20, 0xfffd
sub $20, $21, $31
beq $22, $22, label226
add $20, $22, $22
label227:
nop
jal jump108
lui $1, 0xffff
beq $22, $20, label228
nop
label229:
beq $31, $31, label230
nop
label231:
beq $31, $31, label232
sub $20, $31, $31
label233:
nop
jal jump109
lui $1, 0xffff
ori $22, $31, 0xfffc
add $22, $31, $21
add $20, $22, $22
beq $21, $22, label234
nop
label235:
lui $22, 0xfffe
lui $22, 0xfffd
nop
beq $20, $22, label236
nop
label237:
beq $31, $20, label238
nop
label239:
ori $31, $22, 0xfffc
ori $22, $22, 0xfffe
lui $13, 0xffff
lui $15, 0xfffd
lui $14, 0xfffb
add $13, $15, $13
nop
beq $15, $13, label240
nop
label241:
ori $14, $13, 0xfffe
add $13, $15, $13
nop
jal jump110
sw $31, 0($0)
nop
beq $14, $13, label242
nop
label243:
add $31, $13, $14
add $13, $13, $13
add $13, $13, $31
jal jump111
sw $31, 0($0)
nop
beq $13, $14, label244
nop
label245:
ori $31, $14, 0xfffc
sub $13, $14, $14
jal jump112
lui $1, 0xffff
sub $15, $31, $13
lui $15, 0xfffa
sub $14, $15, $13
beq $14, $14, label246
nop
label247:
beq $31, $13, label248
nop
label249:
add $13, $14, $31
beq $13, $13, label250
lui $31, 0xfffe
label251:
lui $31, 0xffff
jal jump113
lui $1, 0xffff
beq $13, $13, label252
lui $14, 0xffff
label253:
jal jump114
sw $31, 0($0)
beq $15, $31, label254
nop
label255:
ori $14, $13, 0xfffa
sub $15, $31, $15
lui $15, 0xfffb
lui $31, 0xfffe
ori $14, $31, 0xfffd
beq $31, $14, label256
nop
label257:
beq $15, $15, label258
ori $14, $15, 0xfffe
label259:
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
nop
jal jump117
lui $31, 0
add $31, $14, $31
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
ori $13, $31, 0xfffc
jal jump120
sw $31, 0($0)
lui $15, 0xfffb
add $13, $13, $13
beq $31, $13, label260
nop
label261:
beq $14, $12, label262
nop
label263:
add $13, $13, $31
beq $31, $31, label264
nop
label265:
jal jump121
lui $1, 0xffff
ori $31, $12, 0xfffb
jal jump122
lui $1, 0xffff
ori $31, $12, 0xfffb
nop
ori $14, $13, 0xfffb
ori $12, $14, 0xfffc
add $31, $13, $14
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $13, 0xfffb
add $14, $31, $14
beq $12, $14, label266
nop
label267:
jal jump125
lui $31, 0
add $31, $31, $14
ori $31, $14, 0xfffb
add $13, $31, $31
nop
jal jump126
lui $31, 0
nop
lui $14, 0xfffa
ori $31, $12, 0xfffe
ori $12, $14, 0xffff
ori $12, $14, 0xfffc
ori $12, $31, 0xfffd
ori $14, $14, 0xfffc
beq $12, $14, label268
nop
label269:
ori $14, $12, 0xffff
sub $13, $14, $31
ori $12, $31, 0xfffa
ori $31, $31, 0xfffb
lui $12, 0xfffa
beq $12, $12, label270
nop
label271:
beq $13, $31, label272
nop
label273:
lui $31, 0xfffe
ori $31, $13, 0xfffe
nop
jal jump127
sw $31, 0($0)
ori $12, $14, 0xfffa
sub $13, $13, $12
ori $12, $14, 0xfffd
nop
add $14, $31, $31
lui $13, 0xfffb
beq $31, $12, label274
nop
label275:
sub $3, $3, $31
add $3, $31, $2
add $2, $3, $3
nop
jal jump128
lui $1, 0xffff
sub $2, $3, $2
nop
add $3, $3, $3
nop
jal jump129
lui $1, 0xffff
sub $2, $3, $3
sub $3, $2, $2
sub $31, $2, $2
ori $31, $3, 0xfffc
add $2, $31, $31
ori $2, $2, 0xfffb
nop
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
sub $3, $2, $2
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
add $2, $2, $31
nop
add $3, $31, $31
add $2, $2, $2
sub $3, $2, $31
sub $3, $3, $2
add $2, $2, $31
jal jump134
lui $31, 0
sub $31, $2, $2
jal jump135
lui $1, 0xffff
lui $3, 0xfffa
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
sub $2, $31, $2
jal jump139
sw $31, 0($0)
nop
ori $3, $3, 0xfffe
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
lui $3, 0xfffe
jal jump142
lui $31, 0
add $2, $31, $2
ori $3, $3, 0xffff
jal jump143
sw $31, 0($0)
add $2, $2, $2
beq $3, $2, label276
nop
label277:
lui $2, 0xfffb
sub $2, $2, $2
beq $2, $31, label278
nop
label279:
nop
beq $2, $3, label280
nop
label281:
jal jump144
lui $31, 0
beq $2, $31, label282
nop
label283:
ori $2, $2, 0xfffb
lui $2, 0xfffc
jal jump145
lui $1, 0xffff
add $31, $31, $3
beq $31, $31, label284
add $2, $31, $31
label285:
lui $2, 0xffff
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
lui $2, 0xfffc
sub $2, $2, $2
lui $2, 0xfffd
lui $2, 0xfffc
sub $2, $31, $2
lui $2, 0xfffd
ori $2, $2, 0xfffb
jal jump148
sw $31, 0($0)
beq $2, $31, label286
nop
label287:
add $2, $31, $2
jal jump149
lui $1, 0xffff
nop
ori $2, $2, 0xfffd
lui $31, 0xfffc
lui $3, 0xfffd
beq $2, $31, label288
nop
label289:
ori $2, $3, 0xfffb
jal jump150
sw $31, 0($0)
beq $2, $31, label290
nop
label291:
nop
beq $2, $3, label292
nop
label293:
add $3, $2, $3
jal jump151
sw $31, 0($0)
ori $2, $2, 0xffff
ori $31, $31, 0xfffd
nop
nop
nop
nop
nop
lui $2, 0xfffc
beq $2, $31, label294
nop
label295:
nop
nop
nop
sub $31, $2, $2
sub $31, $31, $2
add $3, $31, $2
add $3, $3, $3
nop
lui $31, 0xfffa
add $3, $31, $3
sub $31, $2, $3
lui $31, 0xfffa
nop
sub $2, $3, $3
nop
nop
beq $2, $3, label296
nop
label297:
beq $3, $2, label298
nop
label299:
add $2, $2, $2
nop
ori $2, $3, 0xfffb
nop
ori $2, $31, 0xfffd
beq $31, $31, label300
add $2, $31, $31
label301:
jal jump152
sw $31, 0($0)
beq $3, $3, label302
nop
label303:
jal jump153
lui $1, 0xffff
nop
jal jump154
sw $31, 0($0)
sub $2, $3, $31
beq $3, $3, label304
nop
label305:
lui $3, 0xfffa
ori $31, $3, 0xfffb
ori $3, $2, 0xfffa
jal jump155
lui $31, 0
nop
nop
lui $2, 0xfffc
add $3, $2, $2
sub $31, $2, $3
jal jump156
sw $31, 0($0)
nop
nop
nop
jal jump157
lui $1, 0xffff
ori $3, $2, 0xffff
nop
sub $31, $2, $31
lui $2, 0xfffc
beq $2, $2, label306
nop
label307:
sub $2, $31, $31
jal jump158
lui $31, 0
ori $28, $29, 0xfffc
add $31, $28, $28
beq $27, $27, label308
nop
label309:
beq $29, $27, label310
nop
label311:
sub $27, $31, $31
lui $29, 0xfffc
jal jump159
sw $31, 0($0)
lui $27, 0xfffd
sub $31, $29, $31
sub $29, $31, $31
add $28, $27, $27
sub $29, $28, $27
nop
lui $27, 0xfffa
lui $28, 0xfffe
sub $31, $31, $31
nop
sub $29, $31, $29
add $28, $29, $28
sub $29, $27, $27
lui $31, 0xfffc
ori $27, $28, 0xfffa
lui $29, 0xfffa
ori $31, $27, 0xfffc
lui $29, 0xfffa
jal jump160
lui $31, 0
beq $27, $29, label312
nop
label313:
beq $27, $27, label314
nop
label315:
add $27, $28, $28
jal jump161
sw $31, 0($0)
add $28, $31, $29
ori $28, $31, 0xfffd
lui $27, 0xfffa
jal jump162
sw $31, 0($0)
add $29, $29, $31
lui $28, 0xfffe
sub $27, $27, $28
add $29, $28, $28
jal jump163
lui $31, 0
nop
lui $27, 0xfffb
jal jump164
lui $1, 0xffff
nop
jal jump165
sw $31, 0($0)
add $31, $31, $28
lui $29, 0xfffb
beq $27, $28, label316
nop
label317:
lui $29, 0xfffb
lui $27, 0xfffd
beq $0, $0, end
nop
label0:
beq $29, $29, label1
ori $27, $29, 0xfffb
label2:
beq $27, $28, label3
nop
label4:
beq $31, $29, label5
nop
label6:
beq $28, $31, label7
nop
label8:
beq $28, $27, label9
nop
label10:
beq $31, $31, label11
lui $27, 0xfffa
label12:
beq $31, $28, label13
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $29, $29
label14:
beq $29, $27, label15
nop
label16:
beq $28, $27, label17
nop
jump2:
ori $31, $31, 12448
jr $31
ori $28, $29, 0xfffe
label18:
beq $31, $31, label19
sub $28, $31, $31
jump3:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label20:
beq $28, $31, label21
nop
jump4:
ori $31, $31, 12492
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $27
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump7:
ori $31, $31, 12520
jr $31
lui $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump9:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12600
jr $31
ori $31, $24, 0xfffc
label22:
beq $31, $24, label23
nop
jump12:
ori $31, $31, 12632
jr $31
lui $26, 0xfffc
jump13:
ori $31, $31, 12644
jr $31
sub $26, $24, $26
label24:
beq $31, $25, label25
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12692
jr $31
lui $24, 0xffff
label26:
beq $26, $31, label27
nop
label28:
beq $25, $24, label29
nop
label30:
beq $26, $31, label31
nop
jump16:
ori $31, $31, 12792
jr $31
lui $24, 0xfffd
label32:
beq $25, $25, label33
nop
label34:
beq $8, $6, label35
nop
label36:
beq $7, $31, label37
nop
jump17:
lw $31, 0($0)
jr $31
add $6, $6, $31
label38:
beq $8, $31, label39
nop
jump18:
lw $31, 0($0)
jr $31
add $7, $7, $31
label40:
beq $8, $31, label41
nop
label42:
beq $31, $31, label43
lui $6, 0xfffc
jump19:
ori $31, $31, 12960
jr $31
ori $31, $8, 0xfffa
label44:
beq $7, $8, label45
nop
jump20:
ori $31, $31, 12984
jr $31
nop
label46:
beq $31, $6, label47
nop
label48:
beq $7, $7, label49
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $5, $6, $5
jump23:
ori $31, $31, 13160
jr $31
nop
label50:
beq $5, $7, label51
nop
label52:
beq $31, $5, label53
nop
label54:
beq $6, $6, label55
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $5
jump26:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump27:
ori $31, $31, 13276
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label56:
beq $5, $7, label57
nop
jump29:
lw $31, 0($0)
jr $31
add $6, $6, $5
label58:
beq $6, $31, label59
nop
label60:
beq $25, $24, label61
nop
label62:
beq $24, $24, label63
add $31, $24, $24
label64:
beq $25, $25, label65
nop
label66:
beq $24, $25, label67
nop
label68:
beq $25, $25, label69
nop
label70:
beq $25, $31, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13472
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump33:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label72:
beq $25, $23, label73
nop
label74:
beq $25, $23, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
label76:
beq $23, $23, label77
ori $25, $23, 0xfffa
jump35:
ori $31, $31, 13584
jr $31
ori $23, $24, 0xfffd
label78:
beq $31, $13, label79
nop
label80:
beq $31, $13, label81
nop
label82:
beq $11, $12, label83
nop
label84:
beq $13, $13, label85
nop
label86:
beq $31, $11, label87
nop
jump36:
ori $31, $31, 13660
jr $31
ori $11, $12, 0xffff
label88:
beq $11, $13, label89
nop
label90:
beq $11, $11, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $31, $12, label95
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
ori $31, $12, 0xffff
label96:
beq $12, $31, label97
nop
label98:
beq $13, $13, label99
sub $12, $13, $13
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label100:
beq $15, $16, label101
nop
jump42:
ori $31, $31, 13968
jr $31
ori $16, $15, 0xfffb
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
label102:
beq $31, $15, label103
nop
jump46:
lw $31, 0($0)
jr $31
nop
label104:
beq $17, $16, label105
nop
label106:
beq $15, $15, label107
sub $16, $15, $15
label108:
beq $17, $16, label109
nop
label110:
beq $29, $27, label111
nop
label112:
beq $31, $29, label113
nop
jump47:
lw $31, 0($0)
jr $31
sub $28, $27, $27
label114:
beq $31, $31, label115
ori $27, $31, 0xfffe
jump48:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffe
label116:
beq $29, $31, label117
nop
jump49:
lw $31, 0($0)
jr $31
add $29, $29, $27
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $27
label118:
beq $27, $27, label119
ori $28, $27, 0xfffe
label120:
beq $31, $28, label121
nop
label122:
beq $29, $28, label123
nop
jump51:
ori $31, $31, 14244
jr $31
nop
label124:
beq $31, $31, label125
ori $29, $31, 0xfffc
label126:
beq $31, $29, label127
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label128:
beq $27, $29, label129
nop
label130:
beq $28, $27, label131
nop
label132:
beq $28, $31, label133
nop
label134:
beq $28, $27, label135
nop
label136:
beq $29, $27, label137
nop
jump54:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label138:
beq $23, $31, label139
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
label140:
beq $23, $24, label141
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffc
jump58:
ori $31, $31, 14480
jr $31
lui $25, 0xfffa
label142:
beq $31, $24, label143
lw $23, 1744($31)
label144:
beq $25, $23, label145
nop
label146:
beq $31, $23, label147
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump60:
ori $31, $31, 14568
jr $31
sub $23, $31, $24
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label148:
beq $31, $31, label149
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $26, $25, label151
nop
jump64:
ori $31, $31, 14656
jr $31
lui $31, 0xfffb
label152:
beq $31, $25, label153
lui $27, 0xfffc
jump65:
lw $31, 0($0)
jr $31
sub $25, $27, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
label154:
beq $31, $27, label155
nop
label156:
beq $31, $25, label157
nop
label158:
beq $27, $26, label159
nop
label160:
beq $31, $27, label161
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
label162:
beq $31, $27, label163
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump70:
ori $31, $31, 14864
jr $31
sub $31, $26, $27
jump71:
lw $31, 0($0)
jr $31
add $31, $31, $27
label164:
beq $25, $26, label165
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label166:
beq $8, $8, label167
nop
jump74:
ori $31, $31, 14932
jr $31
add $7, $31, $6
label168:
beq $8, $7, label169
nop
jump75:
ori $31, $31, 14956
jr $31
sub $7, $31, $8
label170:
beq $7, $6, label171
nop
label172:
beq $6, $7, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
nop
label176:
beq $6, $6, label177
ori $8, $6, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $6, $7, label179
nop
jump78:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump79:
ori $31, $31, 15064
jr $31
nop
label180:
beq $31, $6, label181
nop
label182:
beq $31, $31, label183
add $7, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump82:
lw $31, 0($0)
jr $31
sub $6, $7, $7
jump83:
lw $31, 0($0)
jr $31
add $6, $8, $31
label184:
beq $31, $8, label185
nop
label186:
beq $31, $6, label187
nop
label188:
beq $8, $31, label189
nop
jump84:
ori $31, $31, 15220
jr $31
ori $20, $31, 0xfffd
jump85:
ori $31, $31, 15228
jr $31
sub $31, $19, $20
label190:
beq $19, $21, label191
nop
jump86:
ori $31, $31, 15252
jr $31
add $20, $19, $21
label192:
beq $20, $31, label193
nop
jump87:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffb
jump88:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump90:
ori $31, $31, 15340
jr $31
add $20, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label194:
beq $21, $31, label195
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $20
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label196:
beq $31, $21, label197
nop
label198:
beq $21, $31, label199
nop
label200:
beq $31, $31, label201
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15524
jr $31
lui $8, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
jump98:
ori $31, $31, 15572
jr $31
nop
label202:
beq $6, $6, label203
ori $7, $6, 0xfffa
label204:
beq $6, $31, label205
nop
label206:
beq $8, $6, label207
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label208:
beq $7, $7, label209
nop
label210:
beq $6, $7, label211
nop
jump100:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label212:
beq $6, $31, label213
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15732
jr $31
sub $20, $31, $22
label214:
beq $20, $31, label215
nop
jump103:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label216:
beq $22, $31, label217
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label218:
beq $31, $21, label219
nop
label220:
beq $31, $22, label221
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label222:
beq $21, $21, label223
nop
label224:
beq $21, $31, label225
nop
label226:
beq $22, $22, label227
add $20, $22, $22
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label228:
beq $22, $20, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $31, $31, label233
add $20, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $21, $22, label235
nop
label236:
beq $20, $22, label237
nop
label238:
beq $31, $20, label239
nop
label240:
beq $15, $13, label241
nop
jump110:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
label242:
beq $14, $13, label243
nop
jump111:
lw $31, 0($0)
jr $31
nop
label244:
beq $13, $14, label245
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffe
label246:
beq $14, $14, label247
nop
label248:
beq $31, $13, label249
nop
label250:
beq $13, $13, label251
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $13, $13, label253
add $14, $13, $13
jump114:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffc
label254:
beq $15, $31, label255
nop
label256:
beq $31, $14, label257
nop
label258:
beq $15, $15, label259
lui $14, 0xfffc
jump115:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump116:
ori $31, $31, 16240
jr $31
ori $15, $15, 0xffff
jump117:
ori $31, $31, 16252
jr $31
ori $31, $14, 0xfffd
jump118:
lw $31, 0($0)
jr $31
sub $13, $15, $14
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump120:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label260:
beq $31, $13, label261
nop
label262:
beq $14, $12, label263
nop
label264:
beq $31, $31, label265
add $14, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump123:
ori $31, $31, 16368
jr $31
nop
jump124:
ori $31, $31, 16376
jr $31
lui $31, 0xfffa
label266:
beq $12, $14, label267
nop
jump125:
ori $31, $31, 16400
jr $31
sub $12, $12, $13
jump126:
ori $31, $31, 16424
jr $31
lui $13, 0xfffd
label268:
beq $12, $14, label269
nop
label270:
beq $12, $12, label271
nop
label272:
beq $13, $31, label273
nop
jump127:
lw $31, 0($0)
jr $31
sw $31, 11048($13)
label274:
beq $31, $12, label275
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16696
jr $31
add $2, $31, $2
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16720
jr $31
lui $2, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump141:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump142:
ori $31, $31, 16788
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label276:
beq $3, $2, label277
nop
label278:
beq $2, $31, label279
nop
label280:
beq $2, $3, label281
nop
jump144:
ori $31, $31, 16852
jr $31
sub $2, $3, $31
label282:
beq $2, $31, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $31, label285
ori $2, $31, 0xfffb
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump148:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label286:
beq $2, $31, label287
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label288:
beq $2, $31, label289
nop
jump150:
lw $31, 0($0)
jr $31
nop
label290:
beq $2, $31, label291
nop
label292:
beq $2, $3, label293
nop
jump151:
lw $31, 0($0)
jr $31
nop
label294:
beq $2, $31, label295
nop
label296:
beq $2, $3, label297
nop
label298:
beq $3, $2, label299
nop
label300:
beq $31, $31, label301
nop
jump152:
lw $31, 0($0)
jr $31
nop
label302:
beq $3, $3, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
label304:
beq $3, $3, label305
add $31, $3, $3
jump155:
ori $31, $31, 17256
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $2, $2, label307
nop
jump158:
ori $31, $31, 17340
jr $31
ori $28, $31, 0xfffd
label308:
beq $27, $27, label309
nop
label310:
beq $29, $27, label311
nop
jump159:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump160:
ori $31, $31, 17460
jr $31
nop
label312:
beq $27, $29, label313
nop
label314:
beq $27, $27, label315
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
ori $28, $29, 0xffff
jump163:
ori $31, $31, 17532
jr $31
add $29, $27, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump165:
lw $31, 0($0)
jr $31
add $29, $29, $31
label316:
beq $27, $28, label317
nop
end:
