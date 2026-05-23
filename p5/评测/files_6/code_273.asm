lui $0, 0x5f2a
ori $0, $0, 0x4861
lui $1, 0x7bc3
ori $1, $1, 0x2ef5
lui $2, 0xbdb7
ori $2, $2, 0xa3d9
lui $3, 0x59b5
ori $3, $3, 0xc09d
lui $4, 0xc902
ori $4, $4, 0x395a
lui $5, 0x3ef2
ori $5, $5, 0x4bca
lui $6, 0xdc6a
ori $6, $6, 0xe6d6
lui $7, 0xa8fe
ori $7, $7, 0xfcab
lui $8, 0x76cb
ori $8, $8, 0xb32b
lui $9, 0xd7c8
ori $9, $9, 0x60ce
lui $10, 0xdd92
ori $10, $10, 0x23b6
lui $11, 0x6739
ori $11, $11, 0x3d6c
lui $12, 0xb33a
ori $12, $12, 0x400a
lui $13, 0xe400
ori $13, $13, 0x231b
lui $14, 0xf798
ori $14, $14, 0x94c1
lui $15, 0x2c49
ori $15, $15, 0xc3a9
lui $16, 0x9c07
ori $16, $16, 0xdc66
lui $17, 0x2ed6
ori $17, $17, 0xa33c
lui $18, 0x708b
ori $18, $18, 0x3e89
lui $19, 0x2d76
ori $19, $19, 0x7400
lui $20, 0x15ff
ori $20, $20, 0x2895
lui $21, 0x4908
ori $21, $21, 0x71e2
lui $22, 0x7370
ori $22, $22, 0xd34
lui $23, 0x36e1
ori $23, $23, 0x7c37
lui $24, 0xf7c2
ori $24, $24, 0x6a18
lui $25, 0x1354
ori $25, $25, 0xa0c3
lui $26, 0x3831
ori $26, $26, 0x1f91
lui $27, 0x3b3b
ori $27, $27, 0x8c13
lui $28, 0x9990
ori $28, $28, 0x707e
lui $29, 0x8398
ori $29, $29, 0x5339
lui $30, 0xdf47
ori $30, $30, 0x4089
lui $31, 0x6296
ori $31, $31, 0x7301
lui $31, 0xfffc
lui $25, 0xfffe
nop
sub $26, $25, $31
lui $25, 0xfffd
beq $25, $26, label0
nop
label1:
jal jump0
sw $31, 0($0)
nop
ori $25, $31, 0xfffc
jal jump1
lui $31, 0
nop
ori $26, $26, 0xfffd
beq $27, $27, label2
add $25, $27, $27
label3:
sub $31, $25, $25
beq $26, $26, label4
add $27, $26, $26
label5:
lui $27, 0xfffc
nop
nop
lui $26, 0xfffc
lui $25, 0xfffa
beq $31, $26, label6
nop
label7:
ori $27, $27, 0xfffa
add $26, $26, $25
ori $27, $25, 0xfffc
ori $25, $31, 0xfffd
add $27, $25, $26
add $27, $27, $26
nop
nop
jal jump2
sw $31, 0($0)
sub $25, $31, $26
jal jump3
lui $1, 0xffff
nop
beq $27, $27, label8
lui $25, 0xfffa
label9:
nop
add $25, $26, $26
ori $31, $25, 0xffff
sub $25, $27, $31
lui $31, 0xfffe
jal jump4
lui $31, 0
ori $25, $25, 0xfffb
ori $25, $31, 0xfffe
nop
sub $31, $31, $31
lui $31, 0xfffe
ori $26, $26, 0xfffe
jal jump5
lui $31, 0
nop
ori $31, $26, 0xfffb
lui $26, 0xffff
beq $14, $14, label10
nop
label11:
beq $12, $14, label12
nop
label13:
add $13, $14, $14
nop
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
sub $31, $31, $12
nop
add $12, $13, $14
sub $31, $12, $14
add $31, $12, $13
beq $13, $13, label14
nop
label15:
nop
sub $31, $14, $13
nop
lui $31, 0xfffb
lui $31, 0xfffb
add $14, $31, $12
nop
add $31, $13, $13
jal jump8
sw $31, 0($0)
beq $12, $14, label16
nop
label17:
lui $31, 0xfffc
lui $12, 0xfffb
add $13, $14, $13
jal jump9
lui $1, 0xffff
beq $31, $31, label18
nop
label19:
jal jump10
sw $31, 0($0)
sub $31, $31, $14
lui $12, 0xfffc
add $12, $31, $14
sub $31, $14, $31
sub $31, $12, $12
add $31, $31, $14
nop
ori $12, $31, 0xfffa
nop
ori $13, $12, 0xfffc
ori $13, $14, 0xfffb
sub $12, $31, $13
lui $14, 0xfffb
sub $12, $12, $31
nop
nop
beq $31, $14, label20
nop
label21:
beq $12, $13, label22
nop
label23:
jal jump11
lui $31, 0
nop
beq $12, $31, label24
nop
label25:
add $13, $31, $13
beq $31, $20, label26
nop
label27:
lui $19, 0xfffc
jal jump12
lui $31, 0
ori $31, $31, 0xfffd
sub $19, $19, $20
beq $20, $20, label28
nop
label29:
add $18, $18, $18
lui $19, 0xfffa
nop
nop
sub $31, $19, $20
nop
beq $20, $20, label30
lui $31, 0xfffa
label31:
lui $19, 0xfffd
ori $18, $20, 0xfffc
jal jump13
lui $31, 0
sub $20, $31, $18
ori $19, $19, 0xfffc
nop
beq $19, $19, label32
sub $18, $19, $19
label33:
nop
lui $20, 0xfffa
nop
lui $20, 0xfffc
sub $31, $18, $31
sub $18, $20, $18
lui $19, 0xffff
add $19, $20, $19
nop
ori $31, $20, 0xfffd
beq $31, $31, label34
nop
label35:
nop
beq $19, $31, label36
nop
label37:
jal jump14
sw $31, 0($0)
beq $19, $31, label38
nop
label39:
add $31, $19, $31
add $31, $18, $19
beq $31, $20, label40
nop
label41:
lui $31, 0xfffa
nop
add $31, $20, $20
sub $20, $18, $19
nop
ori $19, $20, 0xfffb
add $31, $20, $31
sub $19, $20, $18
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
nop
sub $19, $20, $18
lui $10, 0xfffb
sub $11, $10, $11
add $12, $12, $11
sub $31, $12, $31
sub $31, $12, $12
jal jump17
lui $1, 0xffff
add $10, $12, $11
sub $11, $10, $10
jal jump18
lui $31, 0
lui $31, 0xfffd
ori $12, $12, 0xfffd
sub $10, $31, $11
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
ori $11, $12, 0xfffe
jal jump21
lui $1, 0xffff
add $11, $10, $10
lui $31, 0xfffb
ori $11, $31, 0xfffe
beq $31, $10, label42
nop
label43:
beq $12, $10, label44
nop
label45:
lui $11, 0xfffa
lui $10, 0xfffa
beq $10, $31, label46
nop
label47:
sub $10, $12, $31
beq $11, $10, label48
nop
label49:
sub $11, $12, $10
beq $12, $11, label50
nop
label51:
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
ori $10, $31, 0xfffd
lui $12, 0xfffb
ori $10, $31, 0xffff
add $10, $11, $10
jal jump24
sw $31, 0($0)
add $10, $10, $31
jal jump25
lui $1, 0xffff
beq $12, $11, label52
nop
label53:
lui $10, 0xfffd
ori $10, $31, 0xfffe
jal jump26
lui $1, 0xffff
lui $10, 0xfffa
sub $10, $12, $31
lui $12, 0xfffb
sub $11, $11, $11
nop
sub $10, $10, $10
add $11, $10, $12
nop
sub $31, $11, $31
nop
ori $17, $31, 0xffff
nop
beq $16, $16, label54
nop
label55:
sub $17, $31, $16
jal jump27
lui $31, 0
add $16, $18, $18
ori $31, $31, 0xfffb
beq $18, $17, label56
nop
label57:
jal jump28
lui $31, 0
lui $31, 0xfffb
nop
beq $16, $17, label58
nop
label59:
sub $18, $31, $31
add $31, $31, $17
beq $17, $31, label60
nop
label61:
beq $18, $16, label62
nop
label63:
nop
add $17, $17, $17
sub $17, $18, $31
jal jump29
lui $1, 0xffff
nop
sub $17, $18, $31
sub $16, $18, $31
nop
nop
sub $16, $18, $31
jal jump30
sw $31, 0($0)
add $16, $17, $31
add $17, $17, $18
sub $31, $18, $31
jal jump31
lui $31, 0
ori $16, $18, 0xfffb
add $31, $31, $31
sub $17, $17, $16
ori $17, $18, 0xffff
lui $18, 0xfffd
jal jump32
lui $1, 0xffff
lui $17, 0xfffa
lui $17, 0xfffd
ori $31, $16, 0xfffa
jal jump33
lui $31, 0
lui $17, 0xffff
ori $17, $31, 0xfffe
jal jump34
lui $31, 0
lui $18, 0xfffc
nop
beq $17, $18, label64
nop
label65:
lui $18, 0xfffb
beq $17, $18, label66
nop
label67:
jal jump35
sw $31, 0($0)
ori $15, $31, 0xfffd
lui $15, 0xfffe
jal jump36
lui $31, 0
ori $16, $16, 0xffff
beq $17, $17, label68
nop
label69:
nop
lui $31, 0xfffa
lui $17, 0xfffe
beq $16, $17, label70
nop
label71:
sub $15, $16, $31
beq $31, $15, label72
nop
label73:
sub $17, $17, $16
lui $31, 0xfffd
add $16, $31, $31
nop
nop
jal jump37
sw $31, 0($0)
nop
lui $31, 0xffff
ori $31, $17, 0xfffc
ori $17, $31, 0xfffc
beq $31, $17, label74
add $16, $31, $17
label75:
jal jump38
sw $31, 0($0)
ori $17, $17, 0xffff
ori $16, $16, 0xffff
sub $16, $17, $17
add $16, $16, $31
add $16, $15, $16
ori $16, $17, 0xffff
nop
beq $16, $17, label76
add $15, $16, $17
label77:
jal jump39
lui $31, 0
lui $15, 0xfffe
add $16, $31, $17
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $1, 0xffff
beq $17, $15, label78
nop
label79:
jal jump44
lui $31, 0
lui $31, 0xfffc
nop
lui $16, 0xfffd
add $31, $15, $17
beq $16, $17, label80
nop
label81:
sub $15, $17, $15
lui $15, 0xfffa
add $31, $17, $31
sub $26, $26, $28
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $26, 0xfffc
nop
sub $31, $27, $27
jal jump47
sw $31, 0($0)
beq $28, $28, label82
lui $26, 0xfffc
label83:
ori $26, $27, 0xfffd
nop
beq $28, $31, label84
nop
label85:
sub $28, $26, $31
jal jump48
lui $1, 0xffff
beq $26, $28, label86
nop
label87:
sub $28, $31, $28
ori $28, $27, 0xfffa
beq $26, $27, label88
nop
label89:
lui $27, 0xfffe
nop
jal jump49
lui $31, 0
nop
sub $28, $31, $31
nop
beq $26, $26, label90
sub $31, $26, $26
label91:
ori $26, $26, 0xfffc
jal jump50
lui $31, 0
sub $27, $27, $31
beq $26, $26, label92
add $28, $26, $26
label93:
nop
nop
sub $26, $28, $31
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
nop
sub $26, $28, $26
nop
sub $26, $28, $28
lui $31, 0xfffe
sub $31, $31, $31
beq $28, $26, label94
nop
label95:
nop
add $26, $31, $27
add $27, $27, $26
jal jump53
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $26, 0xffff
beq $28, $31, label96
nop
label97:
add $31, $31, $31
add $26, $28, $27
nop
beq $8, $31, label98
nop
label99:
sub $31, $6, $7
add $8, $6, $8
jal jump54
lui $1, 0xffff
sub $31, $6, $8
nop
sub $31, $31, $8
lui $8, 0xfffa
add $6, $6, $8
beq $8, $7, label100
nop
label101:
ori $31, $8, 0xfffb
nop
jal jump55
sw $31, 0($0)
sub $8, $31, $6
nop
ori $7, $7, 0xfffd
ori $31, $31, 0xfffd
nop
add $6, $6, $6
beq $31, $31, label102
nop
label103:
jal jump56
lui $31, 0
sub $31, $31, $8
beq $6, $6, label104
add $8, $6, $6
label105:
sub $7, $8, $6
beq $31, $31, label106
add $7, $31, $31
label107:
ori $31, $8, 0xfffb
jal jump57
sw $31, 0($0)
nop
jal jump58
lui $1, 0xffff
lui $6, 0xfffc
nop
nop
jal jump59
lui $31, 0
beq $6, $8, label108
nop
label109:
nop
sub $7, $31, $31
jal jump60
lui $31, 0
add $7, $8, $7
lui $31, 0xffff
jal jump61
lui $31, 0
ori $6, $31, 0xfffa
sub $7, $7, $6
add $7, $6, $31
beq $7, $8, label110
nop
label111:
lui $6, 0xfffe
jal jump62
sw $31, 0($0)
add $31, $8, $31
nop
add $31, $7, $7
nop
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $1, 0xffff
ori $31, $11, 0xfffb
lui $11, 0xfffa
add $10, $11, $12
nop
beq $31, $12, label112
nop
label113:
ori $12, $31, 0xfffd
nop
add $10, $12, $10
beq $11, $10, label114
nop
label115:
lui $11, 0xfffd
jal jump65
lui $31, 0
nop
beq $31, $10, label116
nop
label117:
lui $12, 0xfffb
jal jump66
sw $31, 0($0)
lui $11, 0xfffe
add $10, $31, $12
nop
lui $10, 0xfffe
sub $10, $31, $11
sub $31, $10, $31
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
lui $31, 0xfffa
ori $10, $12, 0xfffb
ori $10, $10, 0xffff
beq $10, $12, label118
nop
label119:
beq $10, $11, label120
nop
label121:
ori $10, $11, 0xfffd
nop
sub $11, $11, $10
jal jump69
sw $31, 0($0)
sub $31, $31, $11
ori $31, $12, 0xfffc
add $12, $31, $31
add $10, $10, $12
lui $10, 0xfffb
add $11, $12, $12
beq $12, $11, label122
nop
label123:
jal jump70
lui $31, 0
add $11, $31, $12
beq $11, $12, label124
nop
label125:
beq $11, $11, label126
lui $12, 0xfffe
label127:
jal jump71
sw $31, 0($0)
sub $10, $31, $31
beq $12, $11, label128
nop
label129:
sub $31, $31, $10
ori $8, $8, 0xfffe
sub $31, $31, $31
add $9, $31, $8
lui $31, 0xfffe
ori $10, $8, 0xfffd
add $9, $8, $10
beq $31, $9, label130
nop
label131:
add $9, $31, $31
beq $10, $9, label132
nop
label133:
jal jump72
lui $1, 0xffff
sub $9, $10, $31
add $8, $10, $10
nop
beq $8, $10, label134
nop
label135:
lui $8, 0xfffc
beq $9, $8, label136
nop
label137:
ori $10, $31, 0xfffd
add $9, $10, $9
lui $10, 0xfffb
beq $10, $10, label138
add $9, $10, $10
label139:
add $8, $31, $10
sub $8, $9, $8
beq $8, $8, label140
nop
label141:
add $9, $31, $31
lui $31, 0xfffb
jal jump73
lui $31, 0
lui $31, 0xfffc
add $9, $9, $9
add $31, $8, $31
add $9, $8, $31
lui $8, 0xfffe
add $10, $8, $31
add $31, $10, $10
add $8, $8, $8
nop
nop
ori $8, $10, 0xfffb
jal jump74
sw $31, 0($0)
add $8, $31, $31
add $10, $8, $9
jal jump75
lui $31, 0
sub $9, $10, $9
nop
ori $9, $9, 0xfffa
add $31, $9, $10
ori $10, $9, 0xfffe
lui $9, 0xfffe
add $31, $31, $10
jal jump76
lui $31, 0
add $24, $24, $23
sub $25, $31, $25
jal jump77
lui $1, 0xffff
ori $25, $23, 0xfffc
ori $25, $31, 0xfffb
add $23, $31, $24
ori $24, $23, 0xfffc
nop
lui $25, 0xffff
nop
beq $25, $23, label142
nop
label143:
lui $25, 0xfffd
add $23, $23, $25
add $31, $25, $24
ori $24, $31, 0xfffc
add $25, $25, $31
sub $25, $25, $25
jal jump78
sw $31, 0($0)
add $31, $24, $31
jal jump79
lui $1, 0xffff
lui $25, 0xffff
beq $24, $24, label144
nop
label145:
nop
ori $23, $23, 0xffff
nop
add $24, $25, $25
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
beq $31, $31, label146
lui $24, 0xfffa
label147:
beq $23, $23, label148
add $25, $23, $23
label149:
lui $25, 0xfffe
ori $25, $23, 0xfffb
jal jump82
lui $1, 0xffff
sub $23, $25, $31
beq $24, $31, label150
nop
label151:
beq $24, $31, label152
nop
label153:
nop
beq $31, $23, label154
nop
label155:
beq $25, $23, label156
nop
label157:
ori $23, $25, 0xfffa
beq $31, $23, label158
nop
label159:
sub $24, $23, $25
lui $31, 0xfffa
beq $23, $24, label160
nop
label161:
nop
beq $25, $24, label162
nop
label163:
nop
beq $31, $23, label164
nop
label165:
jal jump83
lui $1, 0xffff
ori $24, $23, 0xfffc
jal jump84
lui $31, 0
ori $31, $31, 0xfffd
ori $20, $21, 0xfffc
jal jump85
lui $1, 0xffff
ori $21, $31, 0xffff
beq $20, $21, label166
nop
label167:
nop
beq $20, $21, label168
nop
label169:
sub $21, $20, $19
ori $20, $19, 0xfffe
lui $19, 0xfffc
lui $19, 0xfffe
beq $20, $31, label170
nop
label171:
nop
sub $31, $31, $21
ori $21, $19, 0xfffc
sub $31, $31, $20
ori $31, $20, 0xfffc
lui $31, 0xfffe
beq $20, $19, label172
nop
label173:
ori $31, $19, 0xfffb
beq $19, $20, label174
nop
label175:
jal jump86
sw $31, 0($0)
beq $21, $21, label176
ori $19, $21, 0xfffe
label177:
add $20, $21, $20
beq $21, $31, label178
nop
label179:
sub $20, $31, $20
add $21, $31, $21
ori $31, $19, 0xfffa
jal jump87
sw $31, 0($0)
ori $19, $20, 0xfffc
beq $31, $20, label180
nop
label181:
lui $19, 0xfffc
beq $21, $21, label182
sub $20, $21, $21
label183:
beq $21, $20, label184
nop
label185:
jal jump88
lui $31, 0
add $20, $19, $31
sub $21, $20, $21
sub $20, $21, $21
sub $31, $20, $31
ori $21, $20, 0xfffb
ori $19, $20, 0xffff
beq $21, $31, label186
nop
label187:
beq $31, $20, label188
nop
label189:
lui $19, 0xfffe
ori $19, $20, 0xfffb
ori $21, $20, 0xfffd
ori $21, $31, 0xfffd
nop
add $21, $21, $31
add $4, $4, $5
jal jump89
lui $31, 0
add $6, $31, $5
nop
sub $4, $5, $6
ori $4, $31, 0xffff
nop
ori $4, $5, 0xffff
lui $6, 0xfffa
ori $5, $31, 0xfffe
beq $31, $6, label190
nop
label191:
beq $4, $5, label192
nop
label193:
ori $4, $4, 0xfffb
ori $5, $31, 0xfffb
sub $4, $5, $4
nop
jal jump90
lui $1, 0xffff
beq $5, $6, label194
nop
label195:
beq $4, $6, label196
nop
label197:
add $31, $6, $4
beq $4, $6, label198
nop
label199:
jal jump91
lui $31, 0
nop
beq $4, $6, label200
nop
label201:
jal jump92
sw $31, 0($0)
sub $4, $4, $31
ori $5, $31, 0xfffe
nop
jal jump93
lui $31, 0
lui $4, 0xfffb
ori $4, $31, 0xfffe
lui $31, 0xfffa
add $6, $5, $31
add $6, $5, $5
beq $5, $5, label202
nop
label203:
lui $6, 0xfffd
ori $4, $4, 0xfffa
ori $5, $6, 0xfffd
sub $4, $4, $4
nop
ori $6, $31, 0xfffd
beq $6, $31, label204
nop
label205:
sub $4, $31, $31
ori $5, $5, 0xffff
beq $6, $5, label206
nop
label207:
ori $6, $31, 0xffff
jal jump94
sw $31, 0($0)
beq $4, $5, label208
nop
label209:
beq $31, $6, label210
nop
label211:
jal jump95
lui $31, 0
nop
jal jump96
sw $31, 0($0)
add $19, $21, $20
sub $31, $20, $31
ori $19, $21, 0xfffa
ori $19, $21, 0xffff
nop
nop
add $31, $19, $21
beq $31, $31, label212
lui $19, 0xfffd
label213:
sub $31, $20, $19
sub $20, $31, $20
nop
add $20, $31, $31
sub $20, $19, $20
ori $20, $31, 0xfffe
sub $20, $31, $21
add $20, $20, $20
nop
nop
lui $21, 0xffff
sub $20, $20, $31
add $31, $21, $21
ori $19, $19, 0xfffb
nop
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
add $31, $31, $31
sub $31, $19, $21
beq $31, $31, label214
nop
label215:
add $19, $20, $20
add $31, $21, $31
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
ori $21, $31, 0xfffe
lui $21, 0xfffb
jal jump102
sw $31, 0($0)
beq $31, $31, label216
sw $31, -15008($31)
label217:
ori $31, $19, 0xffff
jal jump103
lui $1, 0xffff
nop
jal jump104
sw $31, 0($0)
sub $19, $31, $19
nop
sub $19, $21, $31
jal jump105
sw $31, 0($0)
beq $21, $21, label218
lui $19, 0xfffc
label219:
beq $19, $21, label220
nop
label221:
add $21, $31, $31
jal jump106
sw $31, 0($0)
beq $13, $15, label222
nop
label223:
lui $15, 0xfffe
jal jump107
lui $1, 0xffff
lui $31, 0xfffb
beq $14, $31, label224
nop
label225:
jal jump108
lui $31, 0
sub $14, $15, $13
nop
jal jump109
lui $1, 0xffff
nop
beq $14, $13, label226
nop
label227:
lui $31, 0xfffe
sub $13, $14, $13
add $15, $13, $15
lui $15, 0xffff
nop
lui $15, 0xfffe
add $13, $13, $31
sub $15, $15, $15
lui $14, 0xfffa
ori $13, $31, 0xfffa
jal jump110
lui $31, 0
lui $13, 0xfffb
add $15, $14, $15
jal jump111
sw $31, 0($0)
ori $15, $14, 0xfffd
jal jump112
lui $31, 0
beq $14, $15, label228
nop
label229:
add $15, $14, $31
jal jump113
lui $1, 0xffff
ori $13, $14, 0xfffd
nop
nop
sub $13, $31, $14
add $31, $31, $31
beq $14, $31, label230
nop
label231:
nop
lui $14, 0xfffc
nop
lui $15, 0xfffe
beq $31, $13, label232
nop
label233:
sub $13, $31, $13
add $13, $15, $15
lui $31, 0xfffc
jal jump114
lui $31, 0
nop
ori $14, $14, 0xfffe
beq $13, $15, label234
nop
label235:
jal jump115
lui $1, 0xffff
ori $8, $31, 0xfffb
add $7, $9, $9
beq $7, $8, label236
nop
label237:
jal jump116
lui $1, 0xffff
beq $7, $7, label238
lui $9, 0xfffb
label239:
nop
beq $8, $7, label240
nop
label241:
jal jump117
lui $31, 0
lui $8, 0xfffb
beq $7, $7, label242
lw $8, 10140($7)
label243:
sub $9, $9, $31
jal jump118
lui $31, 0
ori $7, $7, 0xfffc
jal jump119
lui $1, 0xffff
sub $9, $7, $9
ori $31, $7, 0xfffb
nop
jal jump120
lui $31, 0
add $7, $7, $31
jal jump121
sw $31, 0($0)
beq $9, $7, label244
nop
label245:
sub $31, $9, $31
beq $7, $9, label246
ori $8, $7, 0xffff
label247:
add $7, $8, $31
beq $8, $31, label248
nop
label249:
sub $7, $8, $9
add $31, $8, $8
beq $31, $8, label250
nop
label251:
beq $8, $8, label252
add $31, $8, $8
label253:
add $9, $8, $9
sub $9, $31, $8
nop
lui $8, 0xfffd
add $9, $7, $7
ori $31, $9, 0xfffd
jal jump122
sw $31, 0($0)
add $8, $31, $7
nop
beq $8, $31, label254
nop
label255:
ori $31, $7, 0xfffd
lui $31, 0xfffc
add $8, $8, $8
lui $9, 0xffff
nop
beq $9, $8, label256
nop
label257:
jal jump123
sw $31, 0($0)
nop
nop
jal jump124
lui $1, 0xffff
sub $31, $31, $8
add $19, $19, $31
add $20, $19, $31
jal jump125
lui $1, 0xffff
beq $18, $20, label258
nop
label259:
ori $19, $31, 0xfffb
sub $18, $31, $31
jal jump126
sw $31, 0($0)
ori $18, $20, 0xfffd
ori $18, $19, 0xfffc
jal jump127
sw $31, 0($0)
ori $31, $18, 0xfffd
sub $19, $20, $18
nop
sub $31, $31, $18
jal jump128
lui $1, 0xffff
lui $18, 0xfffa
nop
beq $20, $20, label260
sub $18, $20, $20
label261:
add $20, $18, $20
ori $19, $20, 0xfffc
sub $19, $19, $20
ori $18, $18, 0xfffe
beq $19, $20, label262
nop
label263:
ori $20, $31, 0xfffb
nop
lui $31, 0xfffa
add $20, $31, $20
ori $18, $20, 0xffff
sub $19, $18, $20
jal jump129
lui $31, 0
add $19, $31, $31
nop
beq $20, $31, label264
nop
label265:
jal jump130
lui $1, 0xffff
add $31, $20, $19
sub $19, $19, $31
lui $31, 0xfffd
add $31, $18, $18
jal jump131
lui $31, 0
beq $31, $19, label266
nop
label267:
jal jump132
sw $31, 0($0)
add $18, $18, $20
add $20, $19, $19
nop
beq $19, $19, label268
lui $18, 0xfffe
label269:
lui $31, 0xffff
ori $20, $18, 0xfffc
lui $19, 0xfffa
nop
ori $18, $19, 0xfffb
lui $23, 0xfffc
ori $24, $24, 0xfffa
sub $23, $25, $25
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
beq $31, $25, label270
nop
label271:
jal jump135
sw $31, 0($0)
nop
nop
sub $25, $31, $23
sub $23, $31, $25
ori $31, $24, 0xfffe
lui $31, 0xffff
sub $24, $25, $31
nop
lui $31, 0xfffc
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
lui $24, 0xfffa
sub $25, $24, $31
ori $31, $25, 0xffff
sub $23, $25, $25
add $24, $24, $24
beq $25, $31, label272
nop
label273:
sub $25, $31, $31
beq $25, $23, label274
sw $23, 10404($25)
label275:
sub $23, $31, $23
beq $31, $24, label276
nop
label277:
sub $24, $25, $23
beq $25, $25, label278
nop
label279:
ori $23, $24, 0xffff
ori $25, $23, 0xfffb
lui $31, 0xfffd
nop
jal jump138
sw $31, 0($0)
add $31, $24, $24
beq $31, $31, label280
sub $23, $31, $31
label281:
jal jump139
sw $31, 0($0)
add $24, $25, $31
nop
lui $23, 0xffff
lui $24, 0xffff
jal jump140
sw $31, 0($0)
add $31, $25, $23
jal jump141
lui $31, 0
sub $23, $24, $31
lui $23, 0xfffd
add $25, $31, $25
nop
beq $25, $24, label282
nop
label283:
ori $31, $2, 0xfffa
sub $2, $2, $31
beq $0, $2, label284
nop
label285:
ori $31, $31, 0xfffd
lui $0, 0xfffd
jal jump142
sw $31, 0($0)
add $31, $2, $2
sub $2, $0, $2
ori $31, $31, 0xfffe
add $0, $2, $31
lui $31, 0xffff
sub $2, $2, $31
lui $2, 0xfffd
jal jump143
lui $31, 0
jal jump144
lui $31, 0
beq $2, $2, label286
nop
label287:
beq $2, $2, label288
nop
label289:
beq $0, $2, label290
nop
label291:
lui $2, 0xffff
ori $2, $31, 0xfffb
jal jump145
sw $31, 0($0)
lui $31, 0xfffd
jal jump146
lui $1, 0xffff
lui $2, 0xfffb
jal jump147
lui $31, 0
beq $2, $2, label292
nop
label293:
add $2, $2, $0
nop
add $2, $2, $0
jal jump148
lui $1, 0xffff
lui $0, 0xfffe
nop
nop
beq $31, $2, label294
nop
label295:
beq $0, $31, label296
nop
label297:
nop
add $31, $2, $31
lui $31, 0xfffe
nop
add $2, $2, $2
beq $2, $2, label298
ori $0, $2, 0xfffd
label299:
add $0, $0, $31
beq $31, $31, label300
nop
label301:
jal jump149
lui $31, 0
add $2, $31, $31
beq $0, $31, label302
nop
label303:
nop
add $31, $2, $31
add $0, $0, $0
add $0, $2, $31
lui $3, 0xffff
sub $4, $3, $4
beq $3, $31, label304
nop
label305:
add $2, $3, $2
ori $31, $2, 0xfffd
ori $4, $2, 0xfffe
jal jump150
lui $31, 0
sub $31, $2, $4
beq $3, $4, label306
nop
label307:
add $3, $2, $2
ori $3, $3, 0xfffd
jal jump151
lui $31, 0
add $2, $2, $3
nop
sub $31, $3, $31
nop
jal jump152
sw $31, 0($0)
beq $31, $2, label308
nop
label309:
beq $4, $3, label310
nop
label311:
sub $31, $3, $3
beq $3, $2, label312
nop
label313:
beq $4, $4, label314
lui $31, 0xfffb
label315:
jal jump153
sw $31, 0($0)
nop
beq $4, $2, label316
sub $31, $4, $2
label317:
lui $2, 0xfffc
ori $4, $4, 0xffff
lui $3, 0xffff
beq $2, $2, label318
ori $4, $2, 0xfffc
label319:
ori $4, $4, 0xfffe
add $2, $3, $31
lui $2, 0xfffa
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
beq $31, $2, label320
nop
label321:
jal jump156
lui $1, 0xffff
nop
ori $3, $31, 0xfffc
beq $2, $31, label322
nop
label323:
lui $4, 0xfffd
add $4, $3, $2
add $2, $31, $3
lui $31, 0xfffb
lui $2, 0xffff
jal jump157
lui $1, 0xffff
add $3, $3, $2
lui $3, 0xfffe
beq $3, $31, label324
nop
label325:
sub $31, $3, $3
lui $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $25, $26, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $27, $25, $31
jump1:
ori $31, $31, 12336
jr $31
lui $27, 0xfffc
label2:
beq $27, $27, label3
lui $25, 0xfffa
label4:
beq $26, $26, label5
ori $27, $26, 0xfffe
label6:
beq $31, $26, label7
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $27, $27, label9
lui $25, 0xfffd
jump4:
ori $31, $31, 12484
jr $31
add $27, $26, $25
jump5:
ori $31, $31, 12516
jr $31
lui $31, 0xfffb
label10:
beq $14, $14, label11
lui $13, 0xfffe
label12:
beq $12, $14, label13
nop
jump6:
ori $31, $31, 12560
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label14:
beq $13, $13, label15
lui $12, 0xfffc
jump8:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label16:
beq $12, $14, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
label18:
beq $31, $31, label19
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label20:
beq $31, $14, label21
nop
label22:
beq $12, $13, label23
nop
jump11:
ori $31, $31, 12768
jr $31
sub $31, $13, $14
label24:
beq $12, $31, label25
nop
label26:
beq $31, $20, label27
nop
jump12:
ori $31, $31, 12804
jr $31
nop
label28:
beq $20, $20, label29
nop
label30:
beq $20, $20, label31
ori $31, $20, 0xfffd
jump13:
ori $31, $31, 12868
jr $31
add $31, $31, $19
label32:
beq $19, $19, label33
add $18, $19, $19
label34:
beq $31, $31, label35
nop
label36:
beq $19, $31, label37
nop
jump14:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label38:
beq $19, $31, label39
nop
label40:
beq $31, $20, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 9920($18)
jump16:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump18:
ori $31, $31, 13080
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $12, $11
jump20:
ori $31, $31, 13108
jr $31
add $12, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, -14140($12)
label42:
beq $31, $10, label43
nop
label44:
beq $12, $10, label45
nop
label46:
beq $10, $31, label47
nop
label48:
beq $11, $10, label49
nop
label50:
beq $12, $11, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
label52:
beq $12, $11, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $16, $16, label55
add $17, $16, $16
jump27:
ori $31, $31, 13332
jr $31
nop
label56:
beq $18, $17, label57
nop
jump28:
ori $31, $31, 13356
jr $31
add $31, $31, $17
label58:
beq $16, $17, label59
nop
label60:
beq $17, $31, label61
nop
label62:
beq $18, $16, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13468
jr $31
ori $17, $16, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13516
jr $31
sub $31, $17, $17
jump34:
ori $31, $31, 13532
jr $31
sub $18, $18, $31
label64:
beq $17, $18, label65
nop
label66:
beq $17, $18, label67
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13584
jr $31
ori $31, $15, 0xfffc
label68:
beq $17, $17, label69
add $31, $17, $17
label70:
beq $16, $17, label71
nop
label72:
beq $31, $15, label73
nop
jump37:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label74:
beq $31, $17, label75
lui $16, 0xfffc
jump38:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label76:
beq $16, $17, label77
sub $15, $16, $17
jump39:
ori $31, $31, 13732
jr $31
add $31, $17, $17
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
jump41:
lw $31, 0($0)
jr $31
sub $17, $31, $16
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $17, $15, label79
nop
jump44:
ori $31, $31, 13792
jr $31
add $15, $15, $31
label80:
beq $16, $17, label81
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump46:
ori $31, $31, 13848
jr $31
add $27, $27, $28
jump47:
lw $31, 0($0)
jr $31
nop
label82:
beq $28, $28, label83
lui $26, 0xfffa
label84:
beq $28, $31, label85
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $26, $28, label87
nop
label88:
beq $26, $27, label89
nop
jump49:
ori $31, $31, 13944
jr $31
lui $26, 0xfffd
label90:
beq $26, $26, label91
lui $31, 0xfffd
jump50:
ori $31, $31, 13976
jr $31
lui $27, 0xfffa
label92:
beq $26, $26, label93
nop
jump51:
lw $31, 0($0)
jr $31
add $26, $28, $28
jump52:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label94:
beq $28, $26, label95
nop
jump53:
lw $31, 0($0)
jr $31
nop
label96:
beq $28, $31, label97
nop
label98:
beq $8, $31, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
label100:
beq $8, $7, label101
nop
jump55:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $31, label103
nop
jump56:
ori $31, $31, 14208
jr $31
lui $8, 0xffff
label104:
beq $6, $6, label105
ori $8, $6, 0xfffa
label106:
beq $31, $31, label107
ori $7, $31, 0xfffd
jump57:
lw $31, 0($0)
jr $31
sub $31, $7, $6
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14276
jr $31
nop
label108:
beq $6, $8, label109
nop
jump60:
ori $31, $31, 14300
jr $31
ori $6, $8, 0xfffe
jump61:
ori $31, $31, 14316
jr $31
sub $7, $6, $6
label110:
beq $7, $8, label111
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label112:
beq $31, $12, label113
nop
label114:
beq $11, $10, label115
nop
jump65:
ori $31, $31, 14440
jr $31
lui $11, 0xfffc
label116:
beq $31, $10, label117
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14496
jr $31
ori $31, $11, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
label118:
beq $10, $12, label119
nop
label120:
beq $10, $11, label121
nop
jump69:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label122:
beq $12, $11, label123
nop
jump70:
ori $31, $31, 14592
jr $31
sub $12, $11, $10
label124:
beq $11, $12, label125
ori $10, $11, 0xfffd
label126:
beq $11, $11, label127
sub $12, $11, $11
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label128:
beq $12, $11, label129
nop
label130:
beq $31, $9, label131
nop
label132:
beq $10, $9, label133
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $10
label134:
beq $8, $10, label135
nop
label136:
beq $9, $8, label137
nop
label138:
beq $10, $10, label139
sub $9, $10, $10
label140:
beq $8, $8, label141
nop
jump73:
ori $31, $31, 14772
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump75:
ori $31, $31, 14840
jr $31
nop
jump76:
ori $31, $31, 14876
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $25, $23, label143
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label144:
beq $24, $24, label145
nop
jump80:
lw $31, 0($0)
jr $31
add $25, $25, $23
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label146:
beq $31, $31, label147
nop
label148:
beq $23, $23, label149
sub $25, $23, $23
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $24, $31, label151
nop
label152:
beq $24, $31, label153
nop
label154:
beq $31, $23, label155
nop
label156:
beq $25, $23, label157
nop
label158:
beq $31, $23, label159
nop
label160:
beq $23, $24, label161
nop
label162:
beq $25, $24, label163
nop
label164:
beq $31, $23, label165
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump84:
ori $31, $31, 15160
jr $31
add $20, $20, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label166:
beq $20, $21, label167
nop
label168:
beq $20, $21, label169
nop
label170:
beq $20, $31, label171
nop
label172:
beq $20, $19, label173
nop
label174:
beq $19, $20, label175
nop
jump86:
lw $31, 0($0)
jr $31
sub $19, $21, $20
label176:
beq $21, $21, label177
nop
label178:
beq $21, $31, label179
nop
jump87:
lw $31, 0($0)
jr $31
add $20, $19, $19
label180:
beq $31, $20, label181
nop
label182:
beq $21, $21, label183
add $20, $21, $21
label184:
beq $21, $20, label185
nop
jump88:
ori $31, $31, 15356
jr $31
nop
label186:
beq $21, $31, label187
nop
label188:
beq $31, $20, label189
nop
jump89:
ori $31, $31, 15432
jr $31
lui $6, 0xfffd
label190:
beq $31, $6, label191
nop
label192:
beq $4, $5, label193
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $31
label194:
beq $5, $6, label195
nop
label196:
beq $4, $6, label197
nop
label198:
beq $4, $6, label199
nop
jump91:
ori $31, $31, 15540
jr $31
ori $4, $5, 0xfffb
label200:
beq $4, $6, label201
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump93:
ori $31, $31, 15580
jr $31
ori $31, $6, 0xfffb
label202:
beq $5, $5, label203
sub $6, $5, $5
label204:
beq $6, $31, label205
nop
label206:
beq $6, $5, label207
nop
jump94:
lw $31, 0($0)
jr $31
nop
label208:
beq $4, $5, label209
nop
label210:
beq $31, $6, label211
nop
jump95:
ori $31, $31, 15692
jr $31
add $4, $31, $4
jump96:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label212:
beq $31, $31, label213
sub $19, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15824
jr $31
lui $31, 0xfffb
label214:
beq $31, $31, label215
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump102:
lw $31, 0($0)
jr $31
sub $20, $21, $21
label216:
beq $31, $31, label217
lw $19, -6040($31)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump104:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump105:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label218:
beq $21, $21, label219
ori $19, $21, 0xfffe
label220:
beq $19, $21, label221
nop
jump106:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label222:
beq $13, $15, label223
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $14, $31, label225
nop
jump108:
ori $31, $31, 16000
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label226:
beq $14, $13, label227
nop
jump110:
ori $31, $31, 16076
jr $31
add $13, $13, $15
jump111:
lw $31, 0($0)
jr $31
sub $31, $15, $14
jump112:
ori $31, $31, 16104
jr $31
nop
label228:
beq $14, $15, label229
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $14, $31, label231
nop
label232:
beq $31, $13, label233
nop
jump114:
ori $31, $31, 16196
jr $31
sub $13, $15, $15
label234:
beq $13, $15, label235
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
label236:
beq $7, $8, label237
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
label238:
beq $7, $7, label239
sub $9, $7, $7
label240:
beq $8, $7, label241
nop
jump117:
ori $31, $31, 16272
jr $31
lui $31, 0xfffc
label242:
beq $7, $7, label243
add $8, $7, $7
jump118:
ori $31, $31, 16296
jr $31
sub $31, $31, $9
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump120:
ori $31, $31, 16328
jr $31
sub $31, $31, $8
jump121:
lw $31, 0($0)
jr $31
nop
label244:
beq $9, $7, label245
nop
label246:
beq $7, $9, label247
lui $8, 0xfffa
label248:
beq $8, $31, label249
nop
label250:
beq $31, $8, label251
nop
label252:
beq $8, $8, label253
ori $31, $8, 0xffff
jump122:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
label254:
beq $8, $31, label255
nop
label256:
beq $9, $8, label257
nop
jump123:
lw $31, 0($0)
jr $31
sub $7, $9, $8
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $18, $20, label259
nop
jump126:
lw $31, 0($0)
jr $31
add $20, $18, $20
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label260:
beq $20, $20, label261
ori $18, $20, 0xffff
label262:
beq $19, $20, label263
nop
jump129:
ori $31, $31, 16652
jr $31
ori $19, $18, 0xfffd
label264:
beq $20, $31, label265
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
jump131:
ori $31, $31, 16700
jr $31
add $18, $18, $19
label266:
beq $31, $19, label267
nop
jump132:
lw $31, 0($0)
jr $31
add $19, $18, $20
label268:
beq $19, $19, label269
sub $18, $19, $19
jump133:
ori $31, $31, 16776
jr $31
lw $25, 7156($23)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
label270:
beq $31, $25, label271
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump136:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump137:
lw $31, 0($0)
jr $31
nop
label272:
beq $25, $31, label273
nop
label274:
beq $25, $23, label275
nop
label276:
beq $31, $24, label277
nop
label278:
beq $25, $25, label279
nop
jump138:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label280:
beq $31, $31, label281
ori $23, $31, 0xfffd
jump139:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump140:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
jump141:
ori $31, $31, 16996
jr $31
lui $23, 0xfffa
label282:
beq $25, $24, label283
nop
label284:
beq $0, $2, label285
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $2, $0
jump143:
ori $31, $31, 17088
jr $31
sub $0, $31, $0
jump144:
ori $31, $31, 17096
jr $31
add $31, $31, $31
label286:
beq $2, $2, label287
add $31, $2, $2
label288:
beq $2, $2, label289
nop
label290:
beq $0, $2, label291
nop
jump145:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17160
jr $31
nop
label292:
beq $2, $2, label293
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label294:
beq $31, $2, label295
nop
label296:
beq $0, $31, label297
nop
label298:
beq $2, $2, label299
ori $0, $2, 0xfffe
label300:
beq $31, $31, label301
nop
jump149:
ori $31, $31, 17264
jr $31
nop
label302:
beq $0, $31, label303
nop
label304:
beq $3, $31, label305
nop
jump150:
ori $31, $31, 17328
jr $31
add $2, $4, $3
label306:
beq $3, $4, label307
nop
jump151:
ori $31, $31, 17356
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffa
label308:
beq $31, $2, label309
nop
label310:
beq $4, $3, label311
nop
label312:
beq $3, $2, label313
nop
label314:
beq $4, $4, label315
nop
jump153:
lw $31, 0($0)
jr $31
nop
label316:
beq $4, $2, label317
lui $31, 0xfffa
label318:
beq $2, $2, label319
ori $4, $2, 0xfffe
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label320:
beq $31, $2, label321
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label322:
beq $2, $31, label323
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label324:
beq $3, $31, label325
nop
end:
