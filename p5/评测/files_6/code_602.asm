lui $0, 0x2f89
ori $0, $0, 0xd38a
lui $1, 0x7e94
ori $1, $1, 0x9060
lui $2, 0xd229
ori $2, $2, 0x230b
lui $3, 0x72f7
ori $3, $3, 0xab67
lui $4, 0xc445
ori $4, $4, 0x3be1
lui $5, 0x42de
ori $5, $5, 0xdd07
lui $6, 0x8ecd
ori $6, $6, 0x3523
lui $7, 0xb465
ori $7, $7, 0xb872
lui $8, 0xadfa
ori $8, $8, 0x8b48
lui $9, 0x5253
ori $9, $9, 0xede0
lui $10, 0x2b0a
ori $10, $10, 0x832e
lui $11, 0xcb95
ori $11, $11, 0xc413
lui $12, 0xf9ae
ori $12, $12, 0x2223
lui $13, 0x591b
ori $13, $13, 0x502d
lui $14, 0x729
ori $14, $14, 0x5654
lui $15, 0x44b6
ori $15, $15, 0x7d03
lui $16, 0x14f0
ori $16, $16, 0x3471
lui $17, 0xb044
ori $17, $17, 0x5701
lui $18, 0xc365
ori $18, $18, 0xd7ca
lui $19, 0x68e6
ori $19, $19, 0xf6d6
lui $20, 0x83b8
ori $20, $20, 0x4012
lui $21, 0x3b8
ori $21, $21, 0x5605
lui $22, 0x3368
ori $22, $22, 0xa18a
lui $23, 0xcd00
ori $23, $23, 0x7cd8
lui $24, 0x4a54
ori $24, $24, 0x7d6d
lui $25, 0xf3b8
ori $25, $25, 0xa39e
lui $26, 0x7de
ori $26, $26, 0xce63
lui $27, 0x4dbc
ori $27, $27, 0xab6
lui $28, 0xdd7f
ori $28, $28, 0xbf1d
lui $29, 0xabc6
ori $29, $29, 0x4ef7
lui $30, 0xd514
ori $30, $30, 0xff00
lui $31, 0x413e
ori $31, $31, 0x5b71
jal jump0
lui $1, 0xffff
nop
beq $7, $7, label0
ori $8, $7, 0xfffd
label1:
add $31, $8, $31
ori $8, $6, 0xfffa
add $6, $6, $7
sub $7, $8, $31
sub $6, $6, $7
lui $6, 0xfffd
ori $31, $8, 0xfffe
add $31, $8, $7
jal jump1
sw $31, 0($0)
nop
jal jump2
lui $31, 0
beq $31, $7, label2
nop
label3:
nop
ori $8, $6, 0xfffb
beq $8, $7, label4
nop
label5:
ori $6, $7, 0xfffb
nop
beq $7, $7, label6
nop
label7:
nop
ori $6, $31, 0xfffe
beq $7, $31, label8
nop
label9:
jal jump3
lui $31, 0
nop
add $8, $31, $8
add $6, $8, $31
add $31, $6, $7
beq $31, $6, label10
nop
label11:
lui $7, 0xfffc
beq $6, $31, label12
nop
label13:
beq $8, $6, label14
sub $31, $8, $6
label15:
lui $7, 0xfffa
add $6, $6, $8
jal jump4
lui $1, 0xffff
beq $8, $6, label16
nop
label17:
ori $7, $6, 0xffff
jal jump5
lui $31, 0
sub $8, $6, $31
lui $31, 0xfffb
jal jump6
lui $1, 0xffff
sub $7, $6, $7
ori $31, $7, 0xfffd
lui $7, 0xfffb
ori $7, $6, 0xfffb
lui $31, 0xfffc
lui $6, 0xfffd
add $6, $6, $7
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
beq $2, $2, label18
ori $31, $2, 0xfffc
label19:
nop
lui $2, 0xffff
jal jump9
sw $31, 0($0)
beq $2, $2, label20
nop
label21:
beq $31, $2, label22
nop
label23:
jal jump10
lui $1, 0xffff
nop
lui $2, 0xffff
beq $2, $31, label24
nop
label25:
jal jump11
lui $31, 0
lui $3, 0xfffa
lui $31, 0xffff
add $31, $2, $31
add $3, $3, $3
beq $3, $31, label26
nop
label27:
ori $2, $31, 0xfffe
sub $3, $3, $2
beq $3, $2, label28
nop
label29:
jal jump12
sw $31, 0($0)
sub $3, $31, $2
add $2, $2, $2
sub $3, $2, $2
jal jump13
lui $31, 0
beq $31, $31, label30
lw $2, 10064($31)
label31:
sub $31, $2, $2
add $3, $3, $2
beq $2, $2, label32
sub $3, $2, $2
label33:
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
beq $2, $2, label34
nop
label35:
sub $3, $2, $31
beq $31, $31, label36
nop
label37:
lui $31, 0xfffd
beq $2, $2, label38
nop
label39:
lui $3, 0xfffe
ori $2, $2, 0xfffc
beq $2, $2, label40
nop
label41:
jal jump18
lui $31, 0
ori $3, $2, 0xffff
ori $2, $2, 0xfffc
ori $2, $3, 0xfffe
beq $3, $2, label42
nop
label43:
nop
sub $3, $31, $2
nop
beq $3, $3, label44
nop
label45:
ori $31, $31, 0xfffa
add $0, $2, $2
jal jump19
sw $31, 0($0)
nop
lui $2, 0xffff
add $31, $0, $0
beq $2, $31, label46
nop
label47:
ori $31, $31, 0xffff
ori $2, $0, 0xfffb
lui $2, 0xfffc
beq $0, $0, label48
sw $0, 12208($0)
label49:
jal jump20
sw $31, 0($0)
add $2, $2, $0
nop
add $2, $2, $2
sub $2, $2, $31
nop
sub $31, $0, $2
lui $2, 0xfffd
ori $2, $2, 0xfffe
sub $0, $2, $2
ori $0, $2, 0xfffe
add $0, $0, $31
lui $31, 0xfffb
lui $2, 0xfffb
lui $0, 0xfffd
beq $0, $0, label50
lui $2, 0xfffe
label51:
add $2, $0, $0
beq $2, $2, label52
lui $0, 0xffff
label53:
lui $2, 0xfffd
beq $0, $2, label54
nop
label55:
sub $31, $2, $2
nop
add $2, $2, $0
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
nop
nop
add $31, $2, $2
beq $2, $2, label56
nop
label57:
beq $0, $31, label58
nop
label59:
lui $2, 0xfffb
sub $31, $2, $31
nop
beq $2, $2, label60
nop
label61:
beq $0, $0, label62
lui $2, 0xfffd
label63:
jal jump23
lui $31, 0
beq $2, $0, label64
nop
label65:
lui $2, 0xfffb
ori $0, $0, 0xfffc
add $23, $24, $24
jal jump24
lui $1, 0xffff
beq $31, $31, label66
nop
label67:
lui $23, 0xffff
sub $22, $24, $24
ori $31, $24, 0xfffd
ori $22, $24, 0xfffb
sub $22, $24, $22
sub $31, $23, $24
beq $22, $23, label68
nop
label69:
ori $31, $31, 0xfffa
nop
ori $31, $22, 0xffff
jal jump25
sw $31, 0($0)
ori $23, $22, 0xfffc
lui $31, 0xfffa
jal jump26
lui $1, 0xffff
nop
beq $31, $31, label70
add $22, $31, $31
label71:
lui $23, 0xffff
sub $24, $24, $24
jal jump27
lui $31, 0
lui $22, 0xfffb
jal jump28
sw $31, 0($0)
nop
nop
nop
ori $31, $22, 0xfffb
jal jump29
sw $31, 0($0)
beq $31, $22, label72
nop
label73:
beq $24, $23, label74
nop
label75:
ori $23, $31, 0xfffe
nop
sub $23, $31, $23
ori $24, $22, 0xfffa
lui $22, 0xfffc
add $22, $22, $22
nop
lui $23, 0xffff
nop
beq $31, $22, label76
nop
label77:
ori $24, $31, 0xfffb
jal jump30
lui $31, 0
ori $22, $31, 0xfffb
sub $23, $31, $24
ori $22, $24, 0xfffa
nop
add $23, $22, $23
beq $22, $23, label78
nop
label79:
add $23, $23, $23
jal jump31
sw $31, 0($0)
add $15, $15, $31
ori $31, $31, 0xfffb
sub $31, $31, $15
sub $15, $16, $16
add $16, $31, $15
add $16, $15, $14
sub $16, $14, $14
beq $15, $15, label80
ori $31, $15, 0xfffe
label81:
lui $16, 0xfffd
lui $31, 0xffff
lui $15, 0xfffb
sub $15, $16, $14
lui $14, 0xfffb
jal jump32
lui $1, 0xffff
add $16, $31, $14
nop
nop
ori $16, $15, 0xfffd
lui $31, 0xfffd
jal jump33
sw $31, 0($0)
sub $31, $31, $15
sub $15, $14, $16
ori $31, $16, 0xfffe
lui $14, 0xfffa
lui $16, 0xfffc
sub $15, $31, $15
add $31, $14, $15
sub $31, $15, $31
nop
sub $14, $14, $16
add $14, $14, $15
jal jump34
lui $1, 0xffff
beq $31, $16, label82
nop
label83:
nop
beq $15, $16, label84
nop
label85:
jal jump35
sw $31, 0($0)
beq $31, $16, label86
nop
label87:
nop
add $31, $16, $14
lui $31, 0xfffa
jal jump36
sw $31, 0($0)
lui $31, 0xffff
add $31, $16, $15
ori $14, $16, 0xfffb
sub $31, $16, $31
beq $16, $16, label88
nop
label89:
lui $14, 0xffff
ori $16, $14, 0xfffa
lui $15, 0xfffa
nop
lui $4, 0xfffb
beq $4, $5, label90
nop
label91:
add $31, $4, $5
beq $4, $31, label92
nop
label93:
lui $5, 0xfffa
add $5, $4, $3
nop
sub $3, $5, $4
nop
beq $4, $31, label94
nop
label95:
beq $4, $4, label96
lui $5, 0xfffa
label97:
add $3, $5, $4
jal jump37
sw $31, 0($0)
lui $3, 0xfffd
nop
nop
lui $31, 0xfffc
ori $31, $3, 0xfffc
add $3, $4, $4
add $5, $5, $4
lui $3, 0xfffd
nop
beq $31, $4, label98
nop
label99:
add $31, $3, $4
sub $3, $5, $31
sub $5, $3, $31
sub $31, $4, $31
jal jump38
lui $1, 0xffff
lui $3, 0xfffc
jal jump39
lui $1, 0xffff
add $5, $3, $5
sub $31, $31, $31
add $3, $4, $5
beq $5, $3, label100
nop
label101:
lui $3, 0xfffc
ori $3, $5, 0xfffc
beq $31, $5, label102
nop
label103:
beq $5, $4, label104
nop
label105:
beq $3, $3, label106
add $31, $3, $3
label107:
jal jump40
lui $1, 0xffff
sub $31, $3, $3
sub $31, $5, $3
jal jump41
lui $1, 0xffff
add $31, $5, $5
sub $5, $5, $5
add $4, $4, $31
jal jump42
lui $1, 0xffff
beq $31, $5, label108
nop
label109:
ori $31, $5, 0xffff
ori $31, $10, 0xfffb
nop
add $31, $9, $31
beq $9, $31, label110
nop
label111:
ori $8, $8, 0xfffa
nop
nop
sub $9, $10, $10
ori $8, $9, 0xfffd
ori $31, $10, 0xfffb
beq $9, $10, label112
nop
label113:
beq $9, $31, label114
nop
label115:
ori $8, $9, 0xfffe
sub $10, $9, $10
nop
jal jump43
lui $1, 0xffff
lui $9, 0xfffe
sub $8, $9, $8
nop
add $8, $9, $9
ori $9, $10, 0xfffc
sub $10, $8, $10
sub $31, $8, $9
beq $8, $10, label116
nop
label117:
jal jump44
lui $1, 0xffff
beq $31, $8, label118
nop
label119:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $10, 0xfffe
add $8, $8, $10
beq $10, $10, label120
sub $31, $10, $10
label121:
ori $9, $9, 0xfffe
sub $9, $9, $10
jal jump47
sw $31, 0($0)
lui $10, 0xfffd
lui $9, 0xfffb
beq $31, $9, label122
nop
label123:
ori $9, $9, 0xfffd
sub $31, $8, $9
ori $10, $31, 0xfffb
ori $8, $9, 0xfffa
sub $31, $8, $8
ori $9, $9, 0xfffc
sub $9, $9, $8
lui $9, 0xfffb
ori $10, $31, 0xffff
jal jump48
lui $1, 0xffff
lui $10, 0xfffb
ori $21, $21, 0xfffb
lui $22, 0xfffc
add $22, $21, $21
sub $20, $22, $20
jal jump49
lui $31, 0
add $20, $22, $22
sub $20, $22, $20
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
beq $31, $20, label124
nop
label125:
add $21, $21, $22
nop
beq $20, $20, label126
nop
label127:
nop
ori $31, $21, 0xfffb
beq $20, $20, label128
lui $31, 0xfffc
label129:
ori $31, $20, 0xfffc
lui $22, 0xfffb
beq $31, $31, label130
lui $22, 0xfffd
label131:
ori $22, $20, 0xfffa
jal jump52
sw $31, 0($0)
ori $31, $21, 0xffff
sub $21, $31, $21
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
add $20, $21, $31
sub $31, $31, $21
add $31, $31, $31
nop
ori $21, $31, 0xfffd
nop
ori $20, $21, 0xfffa
jal jump55
lui $1, 0xffff
add $22, $22, $31
ori $31, $22, 0xfffd
ori $22, $31, 0xfffc
ori $20, $22, 0xfffe
lui $22, 0xfffb
jal jump56
lui $31, 0
sub $31, $20, $31
sub $31, $31, $21
sub $31, $21, $20
jal jump57
lui $31, 0
nop
lui $31, 0xfffa
nop
beq $20, $31, label132
nop
label133:
lui $20, 0xfffc
ori $20, $21, 0xffff
ori $21, $31, 0xfffd
sub $12, $12, $13
jal jump58
sw $31, 0($0)
sub $13, $13, $14
add $13, $13, $12
lui $13, 0xfffd
ori $12, $13, 0xfffb
ori $31, $14, 0xfffd
jal jump59
lui $1, 0xffff
lui $13, 0xfffb
nop
nop
nop
nop
add $14, $31, $31
jal jump60
lui $1, 0xffff
sub $31, $14, $14
nop
sub $31, $12, $14
jal jump61
lui $31, 0
ori $13, $14, 0xfffc
ori $13, $12, 0xfffa
add $12, $14, $12
sub $13, $12, $13
nop
add $31, $31, $14
ori $14, $14, 0xfffc
lui $13, 0xfffb
add $13, $13, $13
nop
add $14, $12, $31
sub $12, $14, $13
jal jump62
sw $31, 0($0)
nop
beq $14, $14, label134
nop
label135:
sub $14, $12, $13
jal jump63
lui $1, 0xffff
nop
jal jump64
sw $31, 0($0)
beq $31, $31, label136
lui $13, 0xffff
label137:
lui $12, 0xfffb
sub $12, $12, $13
sub $12, $12, $14
sub $12, $31, $14
jal jump65
sw $31, 0($0)
add $31, $12, $12
jal jump66
sw $31, 0($0)
add $13, $14, $14
jal jump67
lui $1, 0xffff
add $31, $12, $13
jal jump68
lui $31, 0
beq $27, $29, label138
nop
label139:
jal jump69
lui $1, 0xffff
nop
add $29, $31, $27
lui $27, 0xfffe
ori $29, $31, 0xfffd
ori $27, $27, 0xfffe
add $27, $27, $29
add $29, $31, $29
lui $31, 0xfffe
nop
nop
nop
ori $29, $28, 0xfffb
beq $31, $31, label140
nop
label141:
sub $29, $31, $28
lui $31, 0xffff
sub $31, $29, $31
add $28, $27, $28
lui $28, 0xfffe
jal jump70
lui $31, 0
add $27, $29, $28
sub $28, $29, $28
sub $31, $31, $27
add $28, $28, $29
lui $28, 0xfffc
add $31, $27, $27
sub $29, $31, $27
lui $27, 0xfffa
lui $29, 0xfffb
ori $31, $29, 0xfffb
lui $28, 0xfffe
add $28, $29, $31
add $31, $27, $27
nop
sub $27, $28, $27
lui $28, 0xffff
ori $28, $27, 0xfffd
jal jump71
lui $1, 0xffff
lui $27, 0xfffb
ori $29, $31, 0xfffe
nop
jal jump72
lui $31, 0
add $29, $29, $31
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $28, $27, 0xfffd
lui $28, 0xfffa
nop
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $22, $22, label142
nop
label143:
beq $31, $23, label144
nop
label145:
nop
add $23, $31, $22
lui $24, 0xfffd
lui $31, 0xffff
sub $23, $23, $22
nop
ori $22, $23, 0xfffd
lui $22, 0xfffa
lui $23, 0xffff
nop
nop
ori $22, $31, 0xfffe
jal jump77
lui $31, 0
ori $31, $23, 0xfffe
beq $22, $24, label146
nop
label147:
ori $22, $24, 0xfffc
beq $22, $22, label148
nop
label149:
beq $24, $31, label150
nop
label151:
ori $23, $24, 0xfffe
lui $23, 0xfffc
add $22, $23, $22
add $23, $31, $23
add $23, $31, $23
jal jump78
lui $31, 0
beq $23, $31, label152
nop
label153:
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
beq $24, $22, label154
nop
label155:
lui $22, 0xfffa
beq $22, $23, label156
nop
label157:
ori $31, $23, 0xffff
jal jump81
lui $1, 0xffff
beq $23, $31, label158
nop
label159:
sub $24, $23, $24
add $31, $22, $22
jal jump82
lui $1, 0xffff
beq $23, $22, label160
nop
label161:
sub $23, $31, $31
add $23, $22, $22
beq $24, $22, label162
nop
label163:
beq $23, $24, label164
nop
label165:
ori $22, $31, 0xfffc
lui $22, 0xfffe
sub $23, $24, $23
nop
ori $31, $31, 0xfffa
beq $24, $24, label166
nop
label167:
beq $17, $16, label168
nop
label169:
lui $16, 0xffff
jal jump83
sw $31, 0($0)
beq $16, $31, label170
nop
label171:
beq $18, $31, label172
nop
label173:
beq $31, $17, label174
nop
label175:
add $18, $16, $16
beq $17, $18, label176
nop
label177:
nop
lui $18, 0xfffd
beq $17, $18, label178
nop
label179:
sub $17, $17, $31
beq $18, $16, label180
nop
label181:
sub $16, $31, $17
beq $18, $31, label182
nop
label183:
beq $18, $17, label184
nop
label185:
lui $31, 0xffff
beq $17, $16, label186
nop
label187:
nop
ori $18, $17, 0xfffc
beq $31, $17, label188
nop
label189:
beq $31, $31, label190
lui $17, 0xfffd
label191:
beq $16, $18, label192
nop
label193:
sub $31, $31, $31
lui $17, 0xfffd
ori $16, $17, 0xfffd
jal jump84
lui $31, 0
add $17, $17, $18
beq $31, $31, label194
ori $18, $31, 0xfffe
label195:
beq $31, $18, label196
sub $17, $31, $18
label197:
sub $16, $16, $18
sub $16, $18, $16
nop
beq $18, $31, label198
nop
label199:
lui $31, 0xfffc
nop
ori $16, $31, 0xfffa
add $31, $31, $17
jal jump85
lui $31, 0
ori $31, $31, 0xfffc
nop
sub $31, $17, $18
nop
lui $16, 0xfffd
jal jump86
sw $31, 0($0)
beq $31, $31, label200
nop
label201:
jal jump87
sw $31, 0($0)
lui $18, 0xfffb
ori $31, $18, 0xfffd
lui $16, 0xffff
ori $21, $20, 0xfffc
add $31, $31, $31
ori $31, $31, 0xfffd
beq $20, $19, label202
nop
label203:
ori $31, $31, 0xfffd
add $21, $20, $20
nop
nop
jal jump88
lui $31, 0
lui $20, 0xfffa
add $19, $20, $31
lui $19, 0xfffa
sub $19, $31, $19
beq $19, $20, label204
nop
label205:
jal jump89
lui $1, 0xffff
sub $20, $21, $31
beq $19, $20, label206
nop
label207:
jal jump90
lui $1, 0xffff
lui $21, 0xfffe
beq $31, $31, label208
nop
label209:
ori $21, $20, 0xfffd
nop
sub $21, $19, $21
nop
add $21, $21, $31
add $21, $19, $21
add $19, $20, $20
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
nop
sub $19, $21, $21
beq $31, $21, label210
nop
label211:
sub $20, $19, $20
sub $31, $19, $31
sub $31, $19, $31
beq $31, $19, label212
nop
label213:
ori $20, $20, 0xfffb
sub $20, $21, $21
sub $31, $21, $20
beq $20, $20, label214
sw $20, 5632($20)
label215:
jal jump93
lui $1, 0xffff
ori $19, $21, 0xffff
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
nop
ori $31, $20, 0xfffe
lui $21, 0xfffb
sub $31, $19, $31
lui $31, 0xffff
ori $21, $21, 0xfffa
sub $9, $9, $9
lui $8, 0xffff
nop
nop
beq $8, $31, label216
nop
label217:
beq $9, $8, label218
nop
label219:
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
add $7, $31, $9
ori $31, $9, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
sub $7, $31, $9
sub $8, $7, $9
sub $31, $7, $31
nop
ori $7, $9, 0xfffe
sub $8, $7, $31
lui $7, 0xfffe
ori $8, $9, 0xffff
jal jump100
sw $31, 0($0)
lui $8, 0xfffb
beq $31, $31, label220
nop
label221:
beq $8, $31, label222
nop
label223:
ori $7, $31, 0xfffc
sub $8, $9, $7
beq $9, $9, label224
add $7, $9, $9
label225:
sub $7, $7, $31
sub $8, $31, $8
beq $7, $31, label226
nop
label227:
beq $31, $31, label228
add $9, $31, $31
label229:
add $8, $7, $31
add $31, $31, $8
sub $31, $31, $7
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
nop
ori $7, $8, 0xfffa
ori $9, $7, 0xffff
nop
lui $7, 0xfffc
sub $9, $8, $9
sub $31, $7, $7
sub $31, $9, $9
lui $31, 0xffff
ori $31, $31, 0xfffe
sub $9, $7, $8
ori $31, $31, 0xfffd
beq $9, $8, label230
nop
label231:
add $8, $8, $9
jal jump103
lui $1, 0xffff
beq $31, $31, label232
lui $26, 0xffff
label233:
nop
nop
add $26, $24, $31
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
nop
lui $24, 0xfffd
ori $25, $25, 0xfffd
sub $31, $25, $24
sub $31, $24, $26
sub $25, $25, $25
beq $31, $26, label234
nop
label235:
sub $25, $24, $31
nop
jal jump106
lui $1, 0xffff
add $25, $24, $31
jal jump107
sw $31, 0($0)
nop
lui $31, 0xffff
ori $26, $31, 0xfffa
ori $26, $31, 0xfffc
add $24, $26, $26
sub $31, $24, $24
sub $31, $25, $24
lui $25, 0xfffd
beq $24, $24, label236
ori $26, $24, 0xffff
label237:
ori $26, $26, 0xfffb
nop
add $25, $25, $24
add $25, $24, $24
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
nop
nop
nop
beq $25, $25, label238
lui $26, 0xfffe
label239:
sub $25, $24, $24
ori $26, $25, 0xfffd
sub $25, $31, $24
ori $31, $31, 0xfffe
nop
ori $24, $31, 0xfffd
add $24, $26, $24
sub $31, $31, $31
add $25, $26, $24
beq $25, $26, label240
nop
label241:
jal jump111
lui $31, 0
nop
nop
ori $25, $31, 0xfffa
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
lui $31, 0xffff
add $25, $23, $25
ori $25, $23, 0xfffc
ori $23, $23, 0xffff
jal jump115
sw $31, 0($0)
beq $31, $24, label242
nop
label243:
nop
sub $23, $24, $23
sub $23, $23, $31
ori $24, $25, 0xfffd
sub $24, $31, $24
nop
sub $25, $31, $24
sub $25, $25, $25
beq $23, $25, label244
nop
label245:
ori $25, $31, 0xfffe
jal jump116
lui $31, 0
lui $24, 0xfffe
beq $24, $23, label246
nop
label247:
beq $23, $23, label248
add $31, $23, $23
label249:
sub $25, $31, $24
beq $24, $25, label250
nop
label251:
add $23, $24, $23
sub $25, $31, $24
nop
sub $25, $25, $23
jal jump117
lui $1, 0xffff
beq $23, $24, label252
nop
label253:
lui $24, 0xfffa
beq $23, $31, label254
nop
label255:
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
beq $23, $23, label256
nop
label257:
beq $23, $23, label258
lui $24, 0xfffd
label259:
sub $24, $25, $24
beq $23, $31, label260
nop
label261:
ori $31, $24, 0xffff
ori $31, $23, 0xffff
beq $31, $31, label262
nop
label263:
jal jump120
lui $1, 0xffff
beq $23, $24, label264
nop
label265:
beq $31, $31, label266
add $23, $31, $31
label267:
ori $31, $23, 0xfffc
sub $14, $31, $16
beq $14, $31, label268
nop
label269:
add $15, $16, $31
ori $16, $16, 0xfffb
jal jump121
lui $31, 0
beq $31, $31, label270
sw $31, 2680($31)
label271:
beq $15, $16, label272
nop
label273:
sub $15, $14, $14
sub $31, $14, $31
sub $16, $14, $15
sub $31, $16, $15
beq $31, $15, label274
nop
label275:
sub $31, $16, $15
nop
sub $31, $16, $16
nop
jal jump122
lui $31, 0
nop
jal jump123
sw $31, 0($0)
beq $31, $31, label276
sub $16, $31, $31
label277:
lui $15, 0xfffa
add $16, $16, $14
lui $31, 0xffff
beq $15, $16, label278
nop
label279:
beq $14, $16, label280
nop
label281:
add $14, $14, $15
lui $14, 0xffff
ori $16, $16, 0xfffd
jal jump124
sw $31, 0($0)
sub $14, $15, $31
beq $31, $16, label282
nop
label283:
jal jump125
sw $31, 0($0)
beq $14, $15, label284
nop
label285:
ori $15, $16, 0xfffb
nop
jal jump126
lui $1, 0xffff
beq $14, $16, label286
nop
label287:
add $31, $16, $16
jal jump127
sw $31, 0($0)
nop
add $16, $31, $14
beq $15, $16, label288
nop
label289:
lui $16, 0xfffc
beq $31, $16, label290
nop
label291:
sub $15, $16, $16
beq $31, $16, label292
nop
label293:
beq $15, $15, label294
ori $14, $15, 0xfffe
label295:
jal jump128
sw $31, 0($0)
beq $16, $15, label296
nop
label297:
lui $16, 0xfffd
jal jump129
sw $31, 0($0)
beq $16, $14, label298
sub $15, $16, $14
label299:
lui $31, 0xfffd
lui $16, 0xfffb
nop
nop
beq $31, $31, label300
nop
label301:
beq $14, $14, label302
ori $16, $14, 0xfffe
label303:
beq $31, $15, label304
nop
label305:
sub $16, $14, $31
jal jump130
lui $31, 0
add $15, $15, $14
nop
nop
nop
ori $15, $15, 0xfffd
beq $16, $14, label306
nop
label307:
nop
ori $31, $31, 0xfffb
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
beq $31, $14, label308
nop
label309:
ori $31, $14, 0xfffb
ori $15, $16, 0xfffe
lui $15, 0xfffc
sub $14, $31, $15
jal jump134
lui $31, 0
ori $14, $31, 0xfffd
sub $31, $31, $15
sub $16, $31, $31
beq $15, $31, label310
nop
label311:
add $16, $15, $31
nop
beq $14, $15, label312
nop
label313:
nop
add $16, $15, $16
jal jump135
sw $31, 0($0)
ori $16, $15, 0xfffd
add $16, $14, $14
sub $14, $31, $15
ori $16, $15, 0xfffe
sub $16, $31, $16
nop
add $15, $16, $14
sub $31, $16, $31
lui $15, 0xfffb
beq $31, $15, label314
nop
label315:
beq $16, $31, label316
nop
label317:
jal jump136
lui $1, 0xffff
beq $24, $24, label318
sub $31, $24, $24
label319:
sub $22, $22, $31
nop
lui $23, 0xfffa
add $22, $31, $31
nop
nop
jal jump137
lui $31, 0
ori $22, $23, 0xfffa
sub $31, $24, $22
ori $23, $23, 0xfffe
ori $22, $31, 0xfffb
lui $22, 0xfffd
nop
lui $24, 0xfffb
ori $24, $31, 0xfffb
jal jump138
lui $1, 0xffff
ori $24, $31, 0xffff
lui $23, 0xfffa
beq $24, $31, label320
nop
label321:
lui $24, 0xfffe
nop
nop
lui $22, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
lui $31, 0xfffd
sub $24, $24, $24
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
sub $22, $31, $24
nop
sub $24, $24, $23
sub $23, $24, $22
beq $23, $22, label322
nop
label323:
jal jump143
lui $1, 0xffff
beq $31, $23, label324
nop
label325:
ori $31, $23, 0xfffd
nop
sub $22, $31, $22
jal jump144
lui $31, 0
ori $24, $24, 0xfffe
sub $24, $22, $24
beq $23, $22, label326
nop
label327:
nop
lui $22, 0xfffe
nop
nop
ori $22, $31, 0xfffc
lui $23, 0xfffa
jal jump145
lui $31, 0
nop
beq $31, $7, label328
nop
label329:
beq $7, $6, label330
nop
label331:
add $31, $7, $31
sub $7, $31, $6
lui $7, 0xfffe
sub $5, $31, $7
sub $7, $5, $31
sub $31, $6, $6
nop
nop
add $6, $5, $31
add $7, $7, $5
nop
ori $5, $31, 0xfffb
jal jump146
lui $31, 0
add $6, $6, $31
nop
jal jump147
sw $31, 0($0)
lui $5, 0xfffb
ori $7, $31, 0xfffe
sub $6, $5, $7
nop
sub $31, $7, $31
ori $7, $6, 0xfffe
sub $31, $6, $31
jal jump148
lui $1, 0xffff
beq $7, $5, label332
nop
label333:
beq $7, $31, label334
nop
label335:
sub $6, $31, $31
add $6, $6, $5
nop
jal jump149
lui $1, 0xffff
nop
beq $5, $31, label336
nop
label337:
sub $6, $31, $6
lui $31, 0xffff
lui $7, 0xfffc
lui $31, 0xfffa
nop
add $7, $5, $6
add $7, $31, $6
sub $5, $31, $6
sub $6, $5, $5
lui $31, 0xfffc
jal jump150
sw $31, 0($0)
add $6, $31, $5
nop
lui $7, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
label0:
beq $7, $7, label1
sub $8, $7, $7
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12356
jr $31
ori $7, $7, 0xffff
label2:
beq $31, $7, label3
nop
label4:
beq $8, $7, label5
nop
label6:
beq $7, $7, label7
nop
label8:
beq $7, $31, label9
nop
jump3:
ori $31, $31, 12420
jr $31
add $6, $8, $6
label10:
beq $31, $6, label11
nop
label12:
beq $6, $31, label13
nop
label14:
beq $8, $6, label15
ori $31, $8, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
label16:
beq $8, $6, label17
nop
jump5:
ori $31, $31, 12500
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump8:
ori $31, $31, 12560
jr $31
nop
label18:
beq $2, $2, label19
ori $31, $2, 0xfffb
jump9:
lw $31, 0($0)
jr $31
add $3, $3, $2
label20:
beq $2, $2, label21
nop
label22:
beq $31, $2, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label24:
beq $2, $31, label25
nop
jump11:
ori $31, $31, 12632
jr $31
lui $2, 0xffff
label26:
beq $3, $31, label27
nop
label28:
beq $3, $2, label29
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12700
jr $31
nop
label30:
beq $31, $31, label31
ori $2, $31, 0xfffc
label32:
beq $2, $2, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump16:
ori $31, $31, 12748
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $2, $2
label34:
beq $2, $2, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $2, $2, label39
nop
label40:
beq $2, $2, label41
nop
jump18:
ori $31, $31, 12812
jr $31
add $2, $3, $3
label42:
beq $3, $2, label43
nop
label44:
beq $3, $3, label45
add $2, $3, $3
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label46:
beq $2, $31, label47
nop
label48:
beq $0, $0, label49
lui $31, 0xffff
jump20:
lw $31, 0($0)
jr $31
sub $0, $2, $0
label50:
beq $0, $0, label51
sub $2, $0, $0
label52:
beq $2, $2, label53
lui $0, 0xffff
label54:
beq $0, $2, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $2, $2, label57
nop
label58:
beq $0, $31, label59
nop
label60:
beq $2, $2, label61
nop
label62:
beq $0, $0, label63
lui $2, 0xfffe
jump23:
ori $31, $31, 13096
jr $31
nop
label64:
beq $2, $0, label65
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $31, label67
nop
label68:
beq $22, $23, label69
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $31, label71
lw $22, -3124($31)
jump27:
ori $31, $31, 13228
jr $31
lui $31, 0xfffa
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump29:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label72:
beq $31, $22, label73
nop
label74:
beq $24, $23, label75
nop
label76:
beq $31, $22, label77
nop
jump30:
ori $31, $31, 13336
jr $31
sub $22, $23, $23
label78:
beq $22, $23, label79
nop
jump31:
lw $31, 0($0)
jr $31
nop
label80:
beq $15, $15, label81
add $31, $15, $15
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
jump33:
lw $31, 0($0)
jr $31
add $31, $14, $15
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $16, label83
nop
label84:
beq $15, $16, label85
nop
jump35:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
label86:
beq $31, $16, label87
nop
jump36:
lw $31, 0($0)
jr $31
sub $15, $15, $16
label88:
beq $16, $16, label89
add $31, $16, $16
label90:
beq $4, $5, label91
nop
label92:
beq $4, $31, label93
nop
label94:
beq $4, $31, label95
nop
label96:
beq $4, $4, label97
nop
jump37:
lw $31, 0($0)
jr $31
sub $3, $4, $5
label98:
beq $31, $4, label99
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $5, $3, label101
nop
label102:
beq $31, $5, label103
nop
label104:
beq $5, $4, label105
nop
label106:
beq $3, $3, label107
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label108:
beq $31, $5, label109
nop
label110:
beq $9, $31, label111
nop
label112:
beq $9, $10, label113
nop
label114:
beq $9, $31, label115
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
label116:
beq $8, $10, label117
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label118:
beq $31, $8, label119
nop
jump45:
lw $31, 0($0)
jr $31
add $10, $8, $9
jump46:
lw $31, 0($0)
jr $31
nop
label120:
beq $10, $10, label121
sub $31, $10, $10
jump47:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $9, label123
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump49:
ori $31, $31, 14152
jr $31
ori $31, $21, 0xfffe
jump50:
ori $31, $31, 14168
jr $31
sub $31, $22, $22
jump51:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label124:
beq $31, $20, label125
nop
label126:
beq $20, $20, label127
ori $21, $20, 0xfffb
label128:
beq $20, $20, label129
sub $31, $20, $20
label130:
beq $31, $31, label131
nop
jump52:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump54:
ori $31, $31, 14268
jr $31
ori $31, $20, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump56:
ori $31, $31, 14332
jr $31
sub $21, $31, $22
jump57:
ori $31, $31, 14352
jr $31
add $20, $21, $20
label132:
beq $20, $31, label133
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 11016($12)
jump61:
ori $31, $31, 14476
jr $31
lw $12, -20300($14)
jump62:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label134:
beq $14, $14, label135
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump64:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $31, label137
add $13, $31, $31
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lw $12, -21376($13)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
jump68:
ori $31, $31, 14636
jr $31
sub $14, $13, $12
label138:
beq $27, $29, label139
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label140:
beq $31, $31, label141
nop
jump70:
ori $31, $31, 14736
jr $31
lui $27, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14832
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
jump74:
ori $31, $31, 14852
jr $31
lui $27, 0xfffb
jump75:
ori $31, $31, 14872
jr $31
add $31, $27, $29
jump76:
ori $31, $31, 14880
jr $31
nop
label142:
beq $22, $22, label143
nop
label144:
beq $31, $23, label145
nop
jump77:
ori $31, $31, 14952
jr $31
nop
label146:
beq $22, $24, label147
nop
label148:
beq $22, $22, label149
nop
label150:
beq $24, $31, label151
nop
jump78:
ori $31, $31, 15012
jr $31
nop
label152:
beq $23, $31, label153
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label154:
beq $24, $22, label155
nop
label156:
beq $22, $23, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $23, $31, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
label160:
beq $23, $22, label161
nop
label162:
beq $24, $22, label163
nop
label164:
beq $23, $24, label165
nop
label166:
beq $24, $24, label167
nop
label168:
beq $17, $16, label169
nop
jump83:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
label170:
beq $16, $31, label171
nop
label172:
beq $18, $31, label173
nop
label174:
beq $31, $17, label175
nop
label176:
beq $17, $18, label177
nop
label178:
beq $17, $18, label179
nop
label180:
beq $18, $16, label181
nop
label182:
beq $18, $31, label183
nop
label184:
beq $18, $17, label185
nop
label186:
beq $17, $16, label187
nop
label188:
beq $31, $17, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $16, $18, label193
nop
jump84:
ori $31, $31, 15320
jr $31
lui $18, 0xfffe
label194:
beq $31, $31, label195
lw $18, 4048($31)
label196:
beq $31, $18, label197
lui $17, 0xfffa
label198:
beq $18, $31, label199
nop
jump85:
ori $31, $31, 15384
jr $31
lui $18, 0xfffc
jump86:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label200:
beq $31, $31, label201
nop
jump87:
lw $31, 0($0)
jr $31
nop
label202:
beq $20, $19, label203
nop
jump88:
ori $31, $31, 15484
jr $31
lui $19, 0xfffe
label204:
beq $19, $20, label205
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label206:
beq $19, $20, label207
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label208:
beq $31, $31, label209
sw $31, -4664($31)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label210:
beq $31, $21, label211
nop
label212:
beq $31, $19, label213
nop
label214:
beq $20, $20, label215
add $21, $20, $20
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 5300($19)
jump94:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label216:
beq $8, $31, label217
nop
label218:
beq $9, $8, label219
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump97:
ori $31, $31, 15748
jr $31
sub $8, $7, $31
jump98:
lw $31, 0($0)
jr $31
sw $7, 4552($9)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump100:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label220:
beq $31, $31, label221
nop
label222:
beq $8, $31, label223
nop
label224:
beq $9, $9, label225
sw $9, 188($9)
label226:
beq $7, $31, label227
nop
label228:
beq $31, $31, label229
ori $9, $31, 0xfffc
jump101:
lw $31, 0($0)
jr $31
add $9, $7, $9
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label230:
beq $9, $8, label231
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label232:
beq $31, $31, label233
sw $31, -10116($31)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $26, label235
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
jump107:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label236:
beq $24, $24, label237
sub $26, $24, $24
jump108:
ori $31, $31, 16128
jr $31
lui $26, 0xffff
jump109:
ori $31, $31, 16136
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $25, $25, label239
nop
label240:
beq $25, $26, label241
nop
jump111:
ori $31, $31, 16216
jr $31
lui $24, 0xfffe
jump112:
ori $31, $31, 16236
jr $31
ori $24, $25, 0xfffb
jump113:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump115:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $24, label243
nop
label244:
beq $23, $25, label245
nop
jump116:
ori $31, $31, 16336
jr $31
ori $23, $23, 0xfffb
label246:
beq $24, $23, label247
nop
label248:
beq $23, $23, label249
ori $31, $23, 0xfffa
label250:
beq $24, $25, label251
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $23, $24, label253
nop
label254:
beq $23, $31, label255
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label256:
beq $23, $23, label257
nop
label258:
beq $23, $23, label259
nop
label260:
beq $23, $31, label261
nop
label262:
beq $31, $31, label263
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $23, $24, label265
nop
label266:
beq $31, $31, label267
sw $31, -7824($31)
label268:
beq $14, $31, label269
nop
jump121:
ori $31, $31, 16532
jr $31
nop
label270:
beq $31, $31, label271
lw $15, 2624($31)
label272:
beq $15, $16, label273
nop
label274:
beq $31, $15, label275
nop
jump122:
ori $31, $31, 16596
jr $31
sub $14, $14, $15
jump123:
lw $31, 0($0)
jr $31
add $16, $14, $14
label276:
beq $31, $31, label277
ori $16, $31, 0xffff
label278:
beq $15, $16, label279
nop
label280:
beq $14, $16, label281
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label282:
beq $31, $16, label283
nop
jump125:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label284:
beq $14, $15, label285
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $14, $16, label287
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label288:
beq $15, $16, label289
nop
label290:
beq $31, $16, label291
nop
label292:
beq $31, $16, label293
nop
label294:
beq $15, $15, label295
sub $14, $15, $15
jump128:
lw $31, 0($0)
jr $31
sub $15, $31, $14
label296:
beq $16, $15, label297
nop
jump129:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label298:
beq $16, $14, label299
ori $15, $16, 0xfffe
label300:
beq $31, $31, label301
ori $15, $31, 0xfffb
label302:
beq $14, $14, label303
add $16, $14, $14
label304:
beq $31, $15, label305
nop
jump130:
ori $31, $31, 16864
jr $31
sub $31, $15, $15
label306:
beq $16, $14, label307
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 7868($16)
jump132:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label308:
beq $31, $14, label309
nop
jump134:
ori $31, $31, 16956
jr $31
add $16, $14, $16
label310:
beq $15, $31, label311
nop
label312:
beq $14, $15, label313
nop
jump135:
lw $31, 0($0)
jr $31
add $15, $16, $15
label314:
beq $31, $15, label315
nop
label316:
beq $16, $31, label317
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $14
label318:
beq $24, $24, label319
lui $31, 0xfffe
jump137:
ori $31, $31, 17108
jr $31
sub $31, $22, $22
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label320:
beq $24, $31, label321
nop
jump139:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump140:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label322:
beq $23, $22, label323
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $23, label325
nop
jump144:
ori $31, $31, 17280
jr $31
sub $31, $31, $23
label326:
beq $23, $22, label327
nop
jump145:
ori $31, $31, 17328
jr $31
nop
label328:
beq $31, $7, label329
nop
label330:
beq $7, $6, label331
nop
jump146:
ori $31, $31, 17404
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $7, $6, $6
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label332:
beq $7, $5, label333
nop
label334:
beq $7, $31, label335
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label336:
beq $5, $31, label337
nop
jump150:
lw $31, 0($0)
jr $31
nop
end:
