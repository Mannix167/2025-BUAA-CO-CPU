lui $0, 0xfeed
ori $0, $0, 0x8572
lui $1, 0x1236
ori $1, $1, 0xdfeb
lui $2, 0xe499
ori $2, $2, 0xe0bf
lui $3, 0xab0f
ori $3, $3, 0x3297
lui $4, 0xbe22
ori $4, $4, 0xba25
lui $5, 0x97d2
ori $5, $5, 0x6acd
lui $6, 0xf648
ori $6, $6, 0x6fa2
lui $7, 0x8de4
ori $7, $7, 0x4988
lui $8, 0x6195
ori $8, $8, 0x7f88
lui $9, 0x1b71
ori $9, $9, 0x6c52
lui $10, 0x78e5
ori $10, $10, 0x8e57
lui $11, 0xad15
ori $11, $11, 0x3648
lui $12, 0x1d9b
ori $12, $12, 0x7d64
lui $13, 0xb063
ori $13, $13, 0xbf40
lui $14, 0x7303
ori $14, $14, 0x172a
lui $15, 0xcdbe
ori $15, $15, 0xcda3
lui $16, 0x3b46
ori $16, $16, 0x7c26
lui $17, 0xfbac
ori $17, $17, 0x96df
lui $18, 0xf4c8
ori $18, $18, 0x5d26
lui $19, 0x13f2
ori $19, $19, 0x90cb
lui $20, 0x586b
ori $20, $20, 0x574b
lui $21, 0xf066
ori $21, $21, 0x1abf
lui $22, 0x5fa4
ori $22, $22, 0xf73
lui $23, 0xedb7
ori $23, $23, 0xa970
lui $24, 0x77f1
ori $24, $24, 0xaedd
lui $25, 0x4327
ori $25, $25, 0x5999
lui $26, 0x2804
ori $26, $26, 0x864d
lui $27, 0xd0a4
ori $27, $27, 0x9a48
lui $28, 0x91e9
ori $28, $28, 0xf268
lui $29, 0x402
ori $29, $29, 0x1e0b
lui $30, 0xcb5a
ori $30, $30, 0xef54
lui $31, 0x80dd
ori $31, $31, 0x7fc5
sub $23, $31, $22
sub $31, $31, $21
ori $23, $22, 0xffff
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
sub $23, $23, $31
sub $23, $22, $22
jal jump2
lui $1, 0xffff
sub $21, $22, $21
beq $21, $23, label0
nop
label1:
ori $31, $22, 0xfffc
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
nop
beq $21, $23, label2
nop
label3:
ori $21, $31, 0xfffb
beq $21, $21, label4
nop
label5:
beq $22, $23, label6
nop
label7:
lui $22, 0xfffb
jal jump5
lui $1, 0xffff
lui $21, 0xfffa
nop
beq $21, $22, label8
nop
label9:
ori $22, $21, 0xfffe
ori $21, $21, 0xfffe
nop
jal jump6
lui $31, 0
lui $22, 0xfffd
jal jump7
lui $1, 0xffff
beq $22, $23, label10
sw $23, 9740($22)
label11:
sub $21, $21, $22
nop
sub $21, $31, $22
nop
jal jump8
lui $1, 0xffff
beq $23, $21, label12
nop
label13:
sub $23, $21, $31
nop
jal jump9
lui $31, 0
add $21, $22, $21
sub $23, $22, $23
add $31, $23, $21
add $22, $23, $31
lui $31, 0xfffc
lui $21, 0xfffd
sub $21, $22, $21
ori $22, $22, 0xfffe
nop
jal jump10
lui $1, 0xffff
sub $22, $21, $23
ori $15, $16, 0xfffc
sub $15, $16, $16
ori $16, $31, 0xffff
nop
add $16, $14, $15
beq $15, $16, label14
nop
label15:
ori $31, $15, 0xfffe
beq $14, $14, label16
nop
label17:
sub $31, $15, $14
ori $15, $16, 0xfffc
lui $14, 0xfffa
beq $15, $16, label18
nop
label19:
beq $14, $31, label20
nop
label21:
ori $15, $31, 0xfffb
lui $15, 0xfffb
beq $31, $15, label22
nop
label23:
lui $15, 0xfffd
ori $15, $16, 0xfffd
add $31, $31, $15
jal jump11
lui $31, 0
add $31, $16, $15
add $14, $15, $14
add $15, $15, $31
jal jump12
lui $1, 0xffff
ori $16, $14, 0xfffd
add $15, $15, $31
ori $31, $15, 0xffff
ori $31, $16, 0xfffe
lui $14, 0xfffb
sub $15, $31, $15
add $14, $15, $16
jal jump13
lui $1, 0xffff
lui $15, 0xfffb
beq $31, $16, label24
nop
label25:
ori $16, $14, 0xfffd
add $15, $14, $14
add $14, $15, $31
lui $15, 0xfffa
ori $15, $16, 0xfffa
sub $31, $14, $31
ori $15, $16, 0xfffe
sub $14, $31, $15
ori $15, $14, 0xfffb
add $15, $16, $15
beq $16, $16, label26
nop
label27:
lui $14, 0xfffa
lui $16, 0xfffc
jal jump14
lui $31, 0
sub $31, $14, $14
lui $16, 0xfffd
add $5, $31, $31
jal jump15
lui $31, 0
lui $4, 0xfffc
sub $6, $6, $5
lui $6, 0xfffb
ori $4, $6, 0xfffc
lui $5, 0xfffa
lui $5, 0xfffb
nop
beq $31, $31, label28
nop
label29:
add $31, $6, $31
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
ori $5, $4, 0xfffa
sub $5, $31, $31
ori $4, $5, 0xfffb
sub $31, $31, $4
add $31, $31, $4
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
add $31, $5, $4
ori $4, $5, 0xfffb
sub $5, $6, $4
sub $6, $5, $5
nop
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
beq $5, $6, label30
nop
label31:
jal jump23
lui $31, 0
nop
beq $31, $31, label32
add $4, $31, $31
label33:
add $31, $31, $4
jal jump24
lui $31, 0
lui $5, 0xfffa
lui $4, 0xfffd
ori $6, $5, 0xfffa
lui $31, 0xfffb
add $31, $4, $6
beq $5, $6, label34
nop
label35:
sub $31, $31, $31
lui $5, 0xffff
jal jump25
lui $1, 0xffff
beq $5, $6, label36
nop
label37:
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
beq $4, $5, label38
nop
label39:
add $4, $4, $4
nop
beq $31, $31, label40
nop
label41:
add $28, $29, $28
jal jump29
lui $31, 0
beq $27, $27, label42
nop
label43:
add $29, $31, $31
add $31, $27, $28
sub $28, $27, $29
sub $29, $29, $29
add $27, $28, $29
add $31, $28, $27
nop
ori $29, $27, 0xfffd
ori $31, $29, 0xfffc
jal jump30
sw $31, 0($0)
beq $27, $31, label44
nop
label45:
jal jump31
lui $31, 0
add $28, $28, $28
lui $27, 0xfffd
jal jump32
lui $31, 0
ori $31, $29, 0xfffd
ori $28, $29, 0xfffe
sub $28, $29, $29
lui $29, 0xfffb
add $31, $29, $28
sub $29, $29, $29
ori $28, $31, 0xffff
ori $29, $27, 0xfffc
jal jump33
lui $1, 0xffff
beq $27, $31, label46
nop
label47:
lui $31, 0xfffa
ori $27, $31, 0xfffe
beq $29, $31, label48
nop
label49:
nop
sub $27, $27, $29
ori $31, $31, 0xfffb
ori $27, $29, 0xfffd
beq $27, $31, label50
nop
label51:
jal jump34
lui $1, 0xffff
add $27, $31, $28
add $31, $28, $28
jal jump35
lui $31, 0
add $31, $31, $31
lui $28, 0xffff
beq $28, $27, label52
nop
label53:
lui $29, 0xfffd
add $29, $27, $29
nop
ori $31, $28, 0xfffa
lui $29, 0xfffc
lui $31, 0xfffa
beq $25, $25, label54
nop
label55:
lui $25, 0xfffa
sub $26, $26, $25
jal jump36
sw $31, 0($0)
ori $27, $26, 0xfffc
nop
ori $25, $25, 0xfffa
sub $25, $25, $31
add $27, $31, $25
nop
beq $26, $31, label56
nop
label57:
jal jump37
sw $31, 0($0)
ori $25, $31, 0xffff
beq $25, $31, label58
nop
label59:
ori $26, $27, 0xfffa
beq $31, $26, label60
nop
label61:
sub $26, $27, $25
add $26, $31, $25
jal jump38
lui $1, 0xffff
beq $31, $26, label62
nop
label63:
nop
ori $25, $25, 0xfffd
jal jump39
sw $31, 0($0)
nop
lui $31, 0xfffc
lui $27, 0xfffe
nop
beq $25, $31, label64
nop
label65:
add $26, $25, $27
lui $31, 0xfffe
ori $27, $26, 0xfffe
lui $31, 0xfffa
lui $27, 0xfffd
beq $27, $25, label66
nop
label67:
ori $27, $27, 0xfffc
add $27, $27, $31
beq $31, $25, label68
nop
label69:
beq $26, $31, label70
nop
label71:
lui $25, 0xfffb
ori $27, $25, 0xfffb
lui $26, 0xfffb
jal jump40
lui $31, 0
ori $26, $27, 0xfffe
add $25, $26, $27
lui $26, 0xfffe
add $27, $31, $27
jal jump41
lui $1, 0xffff
beq $25, $25, label72
nop
label73:
sub $25, $25, $26
sub $27, $26, $26
sub $19, $17, $18
jal jump42
lui $1, 0xffff
sub $19, $17, $18
lui $19, 0xffff
beq $19, $18, label74
nop
label75:
add $31, $17, $31
sub $17, $17, $19
add $31, $31, $19
jal jump43
lui $31, 0
sub $17, $18, $31
lui $17, 0xfffb
nop
add $18, $17, $18
add $31, $19, $19
jal jump44
lui $31, 0
beq $19, $19, label76
nop
label77:
jal jump45
lui $31, 0
lui $18, 0xffff
ori $19, $19, 0xfffa
beq $31, $17, label78
nop
label79:
add $18, $18, $18
lui $17, 0xffff
ori $19, $17, 0xfffb
nop
ori $17, $17, 0xffff
jal jump46
sw $31, 0($0)
lui $31, 0xffff
ori $31, $18, 0xfffa
sub $31, $17, $19
sub $31, $17, $19
add $19, $18, $18
lui $19, 0xfffe
beq $17, $31, label80
nop
label81:
sub $19, $19, $19
beq $31, $19, label82
nop
label83:
sub $19, $31, $31
sub $18, $19, $17
add $31, $19, $19
lui $19, 0xfffe
ori $19, $17, 0xfffd
sub $17, $18, $17
jal jump47
lui $31, 0
add $17, $18, $18
lui $18, 0xffff
beq $17, $19, label84
nop
label85:
ori $17, $17, 0xfffc
add $17, $18, $17
lui $19, 0xffff
nop
add $31, $19, $19
beq $26, $27, label86
nop
label87:
add $31, $26, $25
jal jump48
lui $31, 0
add $27, $26, $26
nop
lui $25, 0xfffd
add $31, $27, $25
add $25, $26, $27
ori $31, $27, 0xfffe
beq $25, $27, label88
nop
label89:
beq $25, $26, label90
nop
label91:
lui $31, 0xffff
add $25, $31, $25
sub $26, $27, $26
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
lui $26, 0xfffe
beq $25, $31, label92
nop
label93:
ori $27, $25, 0xfffb
beq $26, $26, label94
nop
label95:
beq $26, $26, label96
nop
label97:
sub $25, $25, $31
jal jump51
lui $31, 0
ori $31, $27, 0xfffe
ori $26, $31, 0xfffd
lui $26, 0xfffc
beq $25, $26, label98
nop
label99:
nop
add $31, $27, $27
nop
beq $27, $26, label100
nop
label101:
jal jump52
lui $1, 0xffff
sub $26, $31, $26
beq $26, $25, label102
nop
label103:
sub $31, $25, $25
sub $31, $27, $26
sub $25, $31, $26
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $1, 0xffff
lui $25, 0xfffc
lui $31, 0xfffb
jal jump56
lui $31, 0
add $27, $31, $27
beq $25, $26, label104
nop
label105:
lui $31, 0xfffa
lui $27, 0xfffd
lui $31, 0xfffe
lui $26, 0xfffd
beq $14, $12, label106
nop
label107:
ori $14, $13, 0xfffb
beq $13, $31, label108
nop
label109:
jal jump57
lui $31, 0
ori $31, $13, 0xffff
jal jump58
sw $31, 0($0)
sub $31, $14, $13
sub $13, $14, $14
add $12, $12, $13
sub $31, $31, $14
sub $14, $13, $31
add $31, $12, $12
lui $12, 0xffff
ori $12, $31, 0xfffe
ori $31, $12, 0xfffb
jal jump59
sw $31, 0($0)
ori $14, $31, 0xfffb
ori $12, $14, 0xfffa
nop
sub $13, $13, $31
beq $31, $13, label110
nop
label111:
nop
sub $31, $13, $31
add $14, $31, $12
add $13, $31, $12
add $31, $31, $14
ori $13, $12, 0xfffa
nop
ori $31, $14, 0xfffa
sub $13, $12, $31
beq $13, $12, label112
nop
label113:
beq $12, $14, label114
nop
label115:
nop
sub $31, $13, $13
sub $12, $14, $14
add $31, $12, $12
nop
lui $14, 0xfffa
jal jump60
sw $31, 0($0)
lui $31, 0xfffb
add $31, $12, $12
sub $13, $12, $14
add $13, $13, $13
ori $13, $12, 0xfffd
beq $12, $12, label116
add $31, $12, $12
label117:
add $14, $31, $31
jal jump61
lui $1, 0xffff
sub $31, $14, $14
sub $31, $12, $12
jal jump62
sw $31, 0($0)
sub $31, $18, $16
add $18, $18, $18
beq $17, $18, label118
nop
label119:
lui $17, 0xfffc
jal jump63
sw $31, 0($0)
ori $16, $17, 0xfffc
ori $31, $31, 0xfffb
nop
jal jump64
sw $31, 0($0)
lui $17, 0xfffa
beq $17, $16, label120
nop
label121:
beq $17, $18, label122
nop
label123:
add $16, $16, $18
beq $16, $17, label124
nop
label125:
beq $18, $31, label126
nop
label127:
nop
ori $17, $18, 0xffff
add $17, $16, $17
ori $18, $18, 0xfffd
jal jump65
sw $31, 0($0)
beq $18, $17, label128
nop
label129:
sub $16, $31, $16
add $31, $17, $31
lui $16, 0xfffa
beq $18, $31, label130
nop
label131:
sub $16, $31, $31
ori $31, $16, 0xffff
jal jump66
sw $31, 0($0)
add $16, $18, $17
sub $31, $31, $17
lui $16, 0xfffa
lui $18, 0xffff
sub $31, $18, $16
jal jump67
lui $31, 0
sub $16, $17, $16
ori $31, $16, 0xfffe
ori $18, $18, 0xfffc
sub $16, $18, $18
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
lui $16, 0xfffd
sub $18, $16, $18
sub $16, $17, $17
sub $16, $18, $17
nop
beq $31, $17, label132
nop
label133:
sub $16, $31, $18
beq $17, $17, label134
nop
label135:
beq $17, $31, label136
nop
label137:
sub $17, $17, $18
jal jump70
lui $31, 0
beq $27, $28, label138
nop
label139:
lui $27, 0xffff
add $27, $27, $28
sub $27, $28, $27
ori $28, $28, 0xffff
sub $28, $29, $27
jal jump71
lui $31, 0
lui $31, 0xfffc
lui $27, 0xfffc
lui $28, 0xfffe
ori $27, $27, 0xfffa
add $29, $31, $27
add $27, $31, $27
sub $29, $29, $29
add $28, $28, $28
ori $27, $27, 0xfffc
ori $29, $28, 0xfffc
sub $28, $29, $27
add $27, $29, $27
nop
jal jump72
sw $31, 0($0)
beq $28, $27, label140
nop
label141:
jal jump73
lui $1, 0xffff
add $27, $29, $27
add $31, $31, $29
beq $31, $28, label142
nop
label143:
jal jump74
lui $31, 0
nop
add $31, $27, $27
add $27, $29, $29
sub $27, $31, $31
sub $27, $27, $29
nop
add $27, $29, $31
nop
beq $31, $31, label144
nop
label145:
nop
beq $29, $28, label146
nop
label147:
lui $28, 0xfffc
nop
nop
lui $27, 0xfffe
nop
ori $31, $29, 0xfffa
jal jump75
lui $31, 0
sub $27, $27, $31
beq $31, $29, label148
nop
label149:
lui $31, 0xfffc
add $27, $31, $28
beq $7, $8, label150
nop
label151:
add $7, $31, $31
beq $6, $7, label152
nop
label153:
add $31, $7, $31
add $31, $31, $8
lui $7, 0xffff
lui $8, 0xfffe
sub $7, $6, $6
lui $7, 0xffff
ori $31, $6, 0xfffd
sub $6, $8, $6
lui $31, 0xffff
jal jump76
lui $31, 0
add $7, $6, $7
add $8, $6, $8
sub $7, $8, $8
sub $7, $6, $6
sub $31, $8, $7
sub $8, $31, $31
lui $8, 0xfffe
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
beq $6, $6, label154
nop
label155:
nop
add $8, $31, $7
ori $7, $31, 0xfffd
add $6, $6, $31
nop
sub $8, $6, $6
sub $6, $6, $8
jal jump79
lui $31, 0
jal jump80
lui $31, 0
sub $8, $31, $7
add $8, $31, $31
lui $6, 0xfffd
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
beq $31, $6, label156
nop
label157:
nop
ori $6, $31, 0xfffa
nop
nop
beq $7, $6, label158
nop
label159:
sub $8, $6, $7
beq $31, $6, label160
nop
label161:
lui $6, 0xfffe
nop
lui $7, 0xfffb
jal jump83
sw $31, 0($0)
beq $6, $31, label162
nop
label163:
add $12, $10, $11
lui $10, 0xfffa
jal jump84
lui $1, 0xffff
beq $12, $10, label164
nop
label165:
beq $11, $31, label166
nop
label167:
sub $31, $11, $31
sub $11, $31, $10
beq $11, $10, label168
nop
label169:
lui $12, 0xfffb
ori $31, $31, 0xfffa
ori $12, $12, 0xfffb
nop
ori $12, $12, 0xfffe
lui $12, 0xfffc
beq $31, $12, label170
nop
label171:
add $12, $12, $10
jal jump85
lui $1, 0xffff
nop
sub $10, $10, $31
nop
beq $11, $11, label172
nop
label173:
ori $31, $31, 0xfffa
lui $31, 0xfffd
ori $11, $12, 0xfffa
beq $10, $12, label174
nop
label175:
add $11, $11, $31
ori $31, $11, 0xfffe
add $12, $10, $12
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
add $10, $12, $10
nop
beq $10, $12, label176
nop
label177:
ori $11, $11, 0xfffe
ori $10, $12, 0xfffb
beq $10, $31, label178
nop
label179:
beq $11, $11, label180
nop
label181:
add $11, $12, $11
jal jump88
sw $31, 0($0)
sub $11, $31, $10
add $10, $11, $31
nop
beq $11, $11, label182
add $10, $11, $11
label183:
jal jump89
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
beq $10, $11, label184
nop
label185:
beq $12, $11, label186
nop
label187:
lui $22, 0xffff
beq $31, $21, label188
nop
label189:
add $21, $20, $22
nop
nop
beq $31, $21, label190
nop
label191:
sub $31, $22, $20
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
add $31, $22, $22
ori $22, $31, 0xfffa
lui $20, 0xfffb
nop
beq $21, $21, label192
sub $31, $21, $21
label193:
nop
nop
ori $21, $22, 0xfffa
beq $21, $21, label194
nop
label195:
jal jump94
sw $31, 0($0)
add $31, $31, $21
lui $22, 0xffff
beq $21, $21, label196
add $22, $21, $21
label197:
ori $22, $22, 0xfffb
lui $20, 0xfffb
ori $31, $22, 0xffff
nop
nop
nop
add $22, $21, $31
ori $22, $22, 0xfffb
beq $31, $31, label198
nop
label199:
ori $22, $20, 0xfffe
add $20, $22, $31
nop
beq $31, $31, label200
add $20, $31, $31
label201:
ori $22, $31, 0xfffc
jal jump95
lui $1, 0xffff
lui $22, 0xffff
sub $21, $21, $22
ori $20, $22, 0xfffa
nop
beq $20, $21, label202
nop
label203:
ori $20, $22, 0xffff
ori $20, $22, 0xfffa
lui $21, 0xfffa
ori $20, $31, 0xffff
add $21, $21, $20
beq $20, $21, label204
nop
label205:
jal jump96
lui $31, 0
lui $21, 0xfffd
lui $31, 0xfffc
ori $24, $25, 0xfffb
lui $24, 0xfffb
add $24, $25, $24
add $25, $31, $26
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
add $31, $26, $24
lui $25, 0xfffa
sub $25, $25, $31
jal jump99
lui $31, 0
sub $31, $25, $24
lui $25, 0xfffe
nop
beq $25, $26, label206
nop
label207:
lui $31, 0xfffd
beq $26, $25, label208
nop
label209:
jal jump100
lui $1, 0xffff
sub $26, $31, $26
ori $26, $25, 0xfffd
nop
lui $31, 0xffff
sub $26, $26, $31
ori $31, $24, 0xffff
sub $26, $26, $26
ori $26, $31, 0xfffe
beq $24, $31, label210
nop
label211:
beq $25, $25, label212
nop
label213:
nop
ori $31, $31, 0xffff
ori $24, $24, 0xfffc
sub $31, $25, $25
ori $31, $25, 0xfffc
beq $24, $31, label214
nop
label215:
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
sub $25, $24, $25
sub $25, $26, $26
nop
lui $31, 0xfffa
nop
ori $25, $24, 0xfffe
jal jump103
sw $31, 0($0)
lui $24, 0xfffc
sub $24, $25, $25
beq $26, $31, label216
nop
label217:
ori $24, $31, 0xfffb
add $25, $24, $26
jal jump104
sw $31, 0($0)
ori $25, $24, 0xfffb
jal jump105
lui $1, 0xffff
beq $9, $9, label218
lui $10, 0xffff
label219:
lui $8, 0xfffe
ori $10, $31, 0xfffd
ori $31, $10, 0xfffa
lui $9, 0xfffa
sub $9, $8, $10
ori $9, $9, 0xffff
sub $9, $10, $9
sub $8, $9, $8
ori $31, $9, 0xfffc
beq $10, $8, label220
nop
label221:
nop
beq $9, $31, label222
nop
label223:
lui $31, 0xfffc
lui $10, 0xfffc
sub $31, $8, $8
ori $31, $10, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
ori $8, $10, 0xfffa
jal jump108
lui $1, 0xffff
lui $9, 0xfffc
add $10, $8, $9
sub $8, $31, $8
beq $8, $10, label224
nop
label225:
ori $9, $9, 0xfffa
nop
beq $31, $10, label226
nop
label227:
jal jump109
lui $31, 0
lui $10, 0xffff
beq $9, $9, label228
sub $10, $9, $9
label229:
jal jump110
sw $31, 0($0)
add $10, $8, $8
beq $10, $31, label230
nop
label231:
lui $10, 0xfffc
jal jump111
sw $31, 0($0)
nop
lui $9, 0xfffe
beq $31, $8, label232
nop
label233:
nop
beq $31, $31, label234
lui $8, 0xfffb
label235:
ori $8, $9, 0xfffe
jal jump112
sw $31, 0($0)
ori $8, $8, 0xfffc
beq $8, $10, label236
nop
label237:
nop
beq $8, $9, label238
nop
label239:
sub $9, $10, $31
beq $10, $9, label240
nop
label241:
ori $31, $31, 0xffff
jal jump113
lui $1, 0xffff
ori $11, $10, 0xffff
nop
ori $10, $31, 0xfffc
add $10, $9, $11
add $9, $9, $9
beq $11, $9, label242
nop
label243:
add $11, $9, $9
sub $10, $11, $11
jal jump114
lui $31, 0
ori $9, $31, 0xfffa
add $10, $31, $9
lui $10, 0xffff
sub $10, $11, $10
sub $11, $9, $9
nop
jal jump115
lui $1, 0xffff
beq $10, $9, label244
nop
label245:
nop
sub $9, $10, $10
sub $9, $10, $9
nop
ori $31, $11, 0xfffd
add $10, $11, $10
add $31, $31, $11
ori $31, $31, 0xfffa
add $11, $31, $9
ori $10, $31, 0xfffb
nop
nop
ori $11, $10, 0xfffa
beq $11, $11, label246
ori $31, $11, 0xfffb
label247:
lui $9, 0xfffb
jal jump116
sw $31, 0($0)
nop
beq $11, $10, label248
nop
label249:
jal jump117
sw $31, 0($0)
add $11, $31, $9
beq $11, $9, label250
nop
label251:
add $10, $31, $31
sub $10, $9, $9
nop
sub $9, $11, $9
jal jump118
sw $31, 0($0)
sub $9, $11, $11
jal jump119
lui $31, 0
sub $9, $31, $31
sub $9, $31, $31
beq $31, $31, label252
lui $9, 0xfffc
label253:
ori $27, $26, 0xffff
sub $26, $31, $26
lui $31, 0xfffa
ori $31, $26, 0xfffd
ori $26, $26, 0xfffc
jal jump120
lui $31, 0
beq $31, $27, label254
nop
label255:
add $26, $26, $31
beq $28, $26, label256
nop
label257:
sub $31, $31, $27
lui $31, 0xfffe
add $26, $28, $28
lui $27, 0xfffe
sub $26, $31, $26
add $27, $26, $28
lui $26, 0xfffe
beq $31, $28, label258
nop
label259:
sub $31, $28, $28
ori $28, $26, 0xfffc
add $31, $26, $28
add $27, $28, $27
lui $31, 0xfffb
add $26, $26, $26
jal jump121
sw $31, 0($0)
ori $31, $27, 0xfffc
sub $26, $28, $31
nop
nop
ori $28, $27, 0xffff
nop
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
add $31, $26, $27
add $26, $31, $28
add $27, $31, $31
ori $31, $26, 0xfffc
sub $28, $28, $26
ori $28, $31, 0xfffe
lui $31, 0xfffd
sub $28, $28, $28
lui $26, 0xfffc
beq $28, $27, label260
nop
label261:
lui $26, 0xfffa
jal jump124
lui $1, 0xffff
beq $28, $26, label262
nop
label263:
beq $26, $28, label264
nop
label265:
sub $26, $31, $31
jal jump125
sw $31, 0($0)
lui $31, 0xfffc
beq $26, $26, label266
add $27, $26, $26
label267:
nop
lui $31, 0xfffa
add $31, $31, $27
add $27, $31, $28
ori $27, $31, 0xfffa
ori $26, $27, 0xfffa
beq $31, $31, label268
sub $28, $31, $31
label269:
lui $27, 0xfffa
ori $26, $27, 0xfffe
jal jump126
lui $31, 0
ori $26, $26, 0xfffd
sub $27, $31, $28
beq $27, $26, label270
nop
label271:
sub $31, $31, $26
add $31, $28, $28
add $26, $31, $31
ori $27, $26, 0xffff
add $31, $27, $27
jal jump127
lui $1, 0xffff
sub $31, $31, $31
beq $27, $27, label272
add $28, $27, $27
label273:
add $28, $28, $26
lui $31, 0xfffc
jal jump128
lui $31, 0
add $28, $27, $27
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
beq $28, $28, label274
ori $27, $28, 0xfffc
label275:
ori $26, $28, 0xfffd
nop
sub $26, $27, $27
ori $28, $26, 0xfffb
add $31, $26, $26
lui $27, 0xfffc
ori $27, $28, 0xfffc
beq $26, $28, label276
nop
label277:
lui $26, 0xfffa
nop
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
ori $27, $28, 0xfffb
sub $28, $27, $28
lui $27, 0xfffc
sub $31, $31, $27
beq $28, $26, label278
nop
label279:
ori $27, $31, 0xfffc
jal jump133
lui $31, 0
beq $26, $26, label280
ori $28, $26, 0xfffa
label281:
add $27, $26, $28
beq $26, $27, label282
nop
label283:
ori $31, $15, 0xffff
lui $13, 0xfffa
add $15, $31, $13
lui $15, 0xffff
add $13, $15, $13
nop
sub $15, $31, $31
nop
jal jump134
lui $1, 0xffff
add $15, $31, $14
sub $14, $31, $15
add $31, $14, $15
lui $13, 0xffff
nop
add $15, $14, $13
lui $31, 0xfffa
sub $14, $15, $31
ori $14, $14, 0xfffd
nop
lui $13, 0xfffe
lui $13, 0xfffa
beq $15, $31, label284
nop
label285:
lui $14, 0xfffa
add $31, $14, $13
ori $14, $14, 0xfffc
sub $13, $15, $15
sub $14, $14, $13
sub $13, $14, $15
ori $31, $13, 0xfffb
jal jump135
sw $31, 0($0)
nop
lui $13, 0xfffb
lui $31, 0xfffb
sub $31, $15, $13
ori $15, $15, 0xfffd
sub $15, $13, $13
jal jump136
lui $31, 0
ori $13, $14, 0xffff
sub $15, $14, $13
nop
beq $31, $14, label286
nop
label287:
ori $13, $15, 0xfffa
sub $15, $15, $13
sub $15, $13, $31
add $14, $31, $31
ori $13, $15, 0xfffc
sub $15, $15, $31
jal jump137
sw $31, 0($0)
nop
sub $31, $14, $13
jal jump138
lui $1, 0xffff
lui $19, 0xfffa
lui $18, 0xfffe
add $18, $18, $20
ori $31, $20, 0xfffa
lui $18, 0xfffb
add $19, $19, $20
lui $31, 0xfffa
add $31, $19, $31
nop
jal jump139
lui $31, 0
ori $18, $18, 0xffff
lui $31, 0xffff
lui $18, 0xfffa
beq $20, $20, label288
sub $18, $20, $20
label289:
jal jump140
lui $1, 0xffff
lui $19, 0xfffe
sub $18, $20, $20
jal jump141
lui $31, 0
sub $31, $20, $19
nop
beq $19, $19, label290
nop
label291:
nop
beq $18, $31, label292
nop
label293:
add $19, $31, $19
beq $20, $31, label294
nop
label295:
add $18, $19, $19
beq $31, $20, label296
nop
label297:
ori $31, $18, 0xfffd
nop
jal jump142
lui $1, 0xffff
add $31, $19, $19
add $19, $20, $19
sub $19, $31, $31
beq $20, $19, label298
nop
label299:
add $20, $20, $18
lui $19, 0xfffa
beq $18, $20, label300
nop
label301:
sub $20, $19, $19
add $19, $18, $18
beq $18, $18, label302
sub $20, $18, $18
label303:
sub $18, $20, $19
beq $18, $19, label304
nop
label305:
lui $20, 0xfffe
add $20, $19, $18
jal jump143
lui $1, 0xffff
nop
lui $19, 0xffff
jal jump144
sw $31, 0($0)
ori $31, $18, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label0:
beq $21, $23, label1
nop
jump3:
ori $31, $31, 12352
jr $31
sub $22, $31, $21
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $21, $23, label3
nop
label4:
beq $21, $21, label5
sub $22, $21, $21
label6:
beq $22, $23, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label8:
beq $21, $22, label9
nop
jump6:
ori $31, $31, 12440
jr $31
lui $22, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label10:
beq $22, $23, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label12:
beq $23, $21, label13
nop
jump9:
ori $31, $31, 12508
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
label14:
beq $15, $16, label15
nop
label16:
beq $14, $14, label17
nop
label18:
beq $15, $16, label19
nop
label20:
beq $14, $31, label21
nop
label22:
beq $31, $15, label23
nop
jump11:
ori $31, $31, 12660
jr $31
add $31, $14, $15
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffb
label24:
beq $31, $16, label25
nop
label26:
beq $16, $16, label27
add $31, $16, $16
jump14:
ori $31, $31, 12792
jr $31
nop
jump15:
ori $31, $31, 12812
jr $31
sub $31, $4, $6
label28:
beq $31, $31, label29
nop
jump16:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump22:
lw $31, 0($0)
jr $31
add $4, $31, $6
label30:
beq $5, $6, label31
nop
jump23:
ori $31, $31, 12964
jr $31
add $6, $6, $4
label32:
beq $31, $31, label33
sub $4, $31, $31
jump24:
ori $31, $31, 12988
jr $31
ori $31, $31, 0xfffb
label34:
beq $5, $6, label35
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $5, $6, label37
nop
jump26:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13064
jr $31
lui $6, 0xfffb
label38:
beq $4, $5, label39
nop
label40:
beq $31, $31, label41
nop
jump29:
ori $31, $31, 13100
jr $31
sub $27, $31, $29
label42:
beq $27, $27, label43
nop
jump30:
lw $31, 0($0)
jr $31
add $29, $31, $31
label44:
beq $27, $31, label45
nop
jump31:
ori $31, $31, 13168
jr $31
sub $29, $27, $29
jump32:
ori $31, $31, 13184
jr $31
lui $28, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $27, $31, label47
nop
label48:
beq $29, $31, label49
nop
label50:
beq $27, $31, label51
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump35:
ori $31, $31, 13296
jr $31
nop
label52:
beq $28, $27, label53
nop
label54:
beq $25, $25, label55
nop
jump36:
lw $31, 0($0)
jr $31
nop
label56:
beq $26, $31, label57
nop
jump37:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
label58:
beq $25, $31, label59
nop
label60:
beq $31, $26, label61
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label62:
beq $31, $26, label63
nop
jump39:
lw $31, 0($0)
jr $31
nop
label64:
beq $25, $31, label65
nop
label66:
beq $27, $25, label67
nop
label68:
beq $31, $25, label69
nop
label70:
beq $26, $31, label71
nop
jump40:
ori $31, $31, 13560
jr $31
ori $27, $27, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label72:
beq $25, $25, label73
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $19, $18, label75
nop
jump43:
ori $31, $31, 13648
jr $31
sub $19, $19, $19
jump44:
ori $31, $31, 13676
jr $31
sub $19, $31, $31
label76:
beq $19, $19, label77
nop
jump45:
ori $31, $31, 13692
jr $31
nop
label78:
beq $31, $17, label79
nop
jump46:
lw $31, 0($0)
jr $31
nop
label80:
beq $17, $31, label81
nop
label82:
beq $31, $19, label83
nop
jump47:
ori $31, $31, 13812
jr $31
add $18, $19, $31
label84:
beq $17, $19, label85
nop
label86:
beq $26, $27, label87
nop
jump48:
ori $31, $31, 13868
jr $31
lui $27, 0xffff
label88:
beq $25, $27, label89
nop
label90:
beq $25, $26, label91
nop
jump49:
ori $31, $31, 13928
jr $31
sub $31, $27, $31
jump50:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label92:
beq $25, $31, label93
nop
label94:
beq $26, $26, label95
nop
label96:
beq $26, $26, label97
nop
jump51:
ori $31, $31, 13980
jr $31
nop
label98:
beq $25, $26, label99
nop
label100:
beq $27, $26, label101
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $26, $25, label103
nop
jump53:
ori $31, $31, 14060
jr $31
add $25, $25, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
jump56:
ori $31, $31, 14096
jr $31
lui $27, 0xfffa
label104:
beq $25, $26, label105
nop
label106:
beq $14, $12, label107
nop
label108:
beq $13, $31, label109
nop
jump57:
ori $31, $31, 14152
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump59:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label110:
beq $31, $13, label111
nop
label112:
beq $13, $12, label113
nop
label114:
beq $12, $14, label115
nop
jump60:
lw $31, 0($0)
jr $31
sub $14, $14, $12
label116:
beq $12, $12, label117
lui $31, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffc
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label118:
beq $17, $18, label119
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $16, $18, $18
label120:
beq $17, $16, label121
nop
label122:
beq $17, $18, label123
nop
label124:
beq $16, $17, label125
nop
label126:
beq $18, $31, label127
nop
jump65:
lw $31, 0($0)
jr $31
add $17, $17, $16
label128:
beq $18, $17, label129
nop
label130:
beq $18, $31, label131
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump67:
ori $31, $31, 14556
jr $31
sub $16, $17, $16
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump69:
ori $31, $31, 14588
jr $31
nop
label132:
beq $31, $17, label133
nop
label134:
beq $17, $17, label135
nop
label136:
beq $17, $31, label137
nop
jump70:
ori $31, $31, 14648
jr $31
nop
label138:
beq $27, $28, label139
nop
jump71:
ori $31, $31, 14684
jr $31
ori $28, $28, 0xfffb
jump72:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
label140:
beq $28, $27, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $28, label143
nop
jump74:
ori $31, $31, 14784
jr $31
nop
label144:
beq $31, $31, label145
nop
label146:
beq $29, $28, label147
nop
jump75:
ori $31, $31, 14868
jr $31
nop
label148:
beq $31, $29, label149
nop
label150:
beq $7, $8, label151
nop
label152:
beq $6, $7, label153
nop
jump76:
ori $31, $31, 14952
jr $31
sub $7, $8, $8
jump77:
ori $31, $31, 14988
jr $31
add $31, $8, $6
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
label154:
beq $6, $6, label155
sub $8, $6, $6
jump79:
ori $31, $31, 15040
jr $31
lui $31, 0xffff
jump80:
ori $31, $31, 15048
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
sw $6, 2812($8)
jump82:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label156:
beq $31, $6, label157
nop
label158:
beq $7, $6, label159
nop
label160:
beq $31, $6, label161
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label162:
beq $6, $31, label163
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $12, $10, label165
nop
label166:
beq $11, $31, label167
nop
label168:
beq $11, $10, label169
nop
label170:
beq $31, $12, label171
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label172:
beq $11, $11, label173
nop
label174:
beq $10, $12, label175
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $10, $31
jump87:
lw $31, 0($0)
jr $31
nop
label176:
beq $10, $12, label177
nop
label178:
beq $10, $31, label179
nop
label180:
beq $11, $11, label181
nop
jump88:
lw $31, 0($0)
jr $31
sub $12, $10, $12
label182:
beq $11, $11, label183
lui $10, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump90:
ori $31, $31, 15404
jr $31
ori $11, $11, 0xfffd
jump91:
lw $31, 0($0)
jr $31
sub $11, $10, $12
label184:
beq $10, $11, label185
nop
label186:
beq $12, $11, label187
nop
label188:
beq $31, $21, label189
nop
label190:
beq $31, $21, label191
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
sub $20, $22, $31
label192:
beq $21, $21, label193
nop
label194:
beq $21, $21, label195
ori $22, $21, 0xfffe
jump94:
lw $31, 0($0)
jr $31
nop
label196:
beq $21, $21, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $31, $31, label201
sub $20, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
label202:
beq $20, $21, label203
nop
label204:
beq $20, $21, label205
nop
jump96:
ori $31, $31, 15680
jr $31
nop
jump97:
ori $31, $31, 15712
jr $31
add $25, $24, $24
jump98:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump99:
ori $31, $31, 15740
jr $31
nop
label206:
beq $25, $26, label207
nop
label208:
beq $26, $25, label209
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $24, $31, label211
nop
label212:
beq $25, $25, label213
nop
label214:
beq $24, $31, label215
nop
jump101:
ori $31, $31, 15864
jr $31
add $31, $24, $24
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $25, $26, $26
label216:
beq $26, $31, label217
nop
jump104:
lw $31, 0($0)
jr $31
sub $25, $24, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label218:
beq $9, $9, label219
ori $10, $9, 0xfffc
label220:
beq $10, $8, label221
nop
label222:
beq $9, $31, label223
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label224:
beq $8, $10, label225
nop
label226:
beq $31, $10, label227
nop
jump109:
ori $31, $31, 16100
jr $31
nop
label228:
beq $9, $9, label229
add $10, $9, $9
jump110:
lw $31, 0($0)
jr $31
nop
label230:
beq $10, $31, label231
nop
jump111:
lw $31, 0($0)
jr $31
add $10, $9, $31
label232:
beq $31, $8, label233
nop
label234:
beq $31, $31, label235
lw $8, -9936($31)
jump112:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
label236:
beq $8, $10, label237
nop
label238:
beq $8, $9, label239
nop
label240:
beq $10, $9, label241
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label242:
beq $11, $9, label243
nop
jump114:
ori $31, $31, 16276
jr $31
lui $31, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label244:
beq $10, $9, label245
nop
label246:
beq $11, $11, label247
add $31, $11, $11
jump116:
lw $31, 0($0)
jr $31
nop
label248:
beq $11, $10, label249
nop
jump117:
lw $31, 0($0)
jr $31
nop
label250:
beq $11, $9, label251
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16456
jr $31
lui $31, 0xfffd
label252:
beq $31, $31, label253
lui $9, 0xfffb
jump120:
ori $31, $31, 16500
jr $31
lui $28, 0xfffd
label254:
beq $31, $27, label255
nop
label256:
beq $28, $26, label257
nop
label258:
beq $31, $28, label259
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label260:
beq $28, $27, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label262:
beq $28, $26, label263
nop
label264:
beq $26, $28, label265
nop
jump125:
lw $31, 0($0)
jr $31
ori $28, $26, 0xffff
label266:
beq $26, $26, label267
add $27, $26, $26
label268:
beq $31, $31, label269
lui $28, 0xfffd
jump126:
ori $31, $31, 16772
jr $31
ori $27, $31, 0xfffe
label270:
beq $27, $26, label271
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label272:
beq $27, $27, label273
add $28, $27, $27
jump128:
ori $31, $31, 16844
jr $31
sub $31, $28, $26
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label274:
beq $28, $28, label275
nop
label276:
beq $26, $28, label277
nop
jump131:
ori $31, $31, 16924
jr $31
lui $26, 0xfffa
jump132:
lw $31, 0($0)
jr $31
add $31, $26, $28
label278:
beq $28, $26, label279
nop
jump133:
ori $31, $31, 16968
jr $31
lui $27, 0xffff
label280:
beq $26, $26, label281
lui $28, 0xfffd
label282:
beq $26, $27, label283
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label284:
beq $15, $31, label285
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 17152
jr $31
sub $15, $14, $15
label286:
beq $31, $14, label287
nop
jump137:
lw $31, 0($0)
jr $31
lw $14, 2600($14)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 17264
jr $31
add $19, $18, $19
label288:
beq $20, $20, label289
add $18, $20, $20
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump141:
ori $31, $31, 17308
jr $31
nop
label290:
beq $19, $19, label291
nop
label292:
beq $18, $31, label293
nop
label294:
beq $20, $31, label295
nop
label296:
beq $31, $20, label297
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label298:
beq $20, $19, label299
nop
label300:
beq $18, $20, label301
nop
label302:
beq $18, $18, label303
sub $20, $18, $18
label304:
beq $18, $19, label305
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump144:
lw $31, 0($0)
jr $31
sub $31, $18, $19
end:
