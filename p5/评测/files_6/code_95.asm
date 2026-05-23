lui $0, 0x17dc
ori $0, $0, 0xc640
lui $1, 0x66f
ori $1, $1, 0xe584
lui $2, 0x18ee
ori $2, $2, 0x18ef
lui $3, 0x6aa9
ori $3, $3, 0x75ea
lui $4, 0xc54a
ori $4, $4, 0x26e3
lui $5, 0x5fc7
ori $5, $5, 0x7fc3
lui $6, 0x5d6b
ori $6, $6, 0x847a
lui $7, 0xbe20
ori $7, $7, 0x674a
lui $8, 0xfdd8
ori $8, $8, 0xc76
lui $9, 0x7843
ori $9, $9, 0xbe71
lui $10, 0x3968
ori $10, $10, 0x42a5
lui $11, 0xcf74
ori $11, $11, 0xc35d
lui $12, 0xfcf5
ori $12, $12, 0xde37
lui $13, 0xf968
ori $13, $13, 0xa2d9
lui $14, 0xa6cb
ori $14, $14, 0x341
lui $15, 0x3b0a
ori $15, $15, 0x5c69
lui $16, 0x6591
ori $16, $16, 0xa32c
lui $17, 0x6707
ori $17, $17, 0x21f0
lui $18, 0x5b21
ori $18, $18, 0xfae3
lui $19, 0xf1b6
ori $19, $19, 0x948d
lui $20, 0x1962
ori $20, $20, 0x8098
lui $21, 0x5927
ori $21, $21, 0xd6ec
lui $22, 0x4a9f
ori $22, $22, 0x5c99
lui $23, 0x82f8
ori $23, $23, 0x6da2
lui $24, 0x3ef7
ori $24, $24, 0x2ba
lui $25, 0x156d
ori $25, $25, 0xa423
lui $26, 0x982b
ori $26, $26, 0x27c8
lui $27, 0x5de3
ori $27, $27, 0x887b
lui $28, 0x32e3
ori $28, $28, 0xe128
lui $29, 0xda40
ori $29, $29, 0x872c
lui $30, 0xe21f
ori $30, $30, 0x4b41
lui $31, 0x858e
ori $31, $31, 0x597e
ori $18, $19, 0xfffd
ori $31, $17, 0xfffb
sub $31, $31, $31
lui $17, 0xfffd
sub $18, $17, $31
jal jump0
sw $31, 0($0)
beq $31, $18, label0
nop
label1:
lui $31, 0xfffb
lui $18, 0xfffd
ori $19, $18, 0xfffb
nop
beq $31, $18, label2
nop
label3:
nop
sub $17, $18, $31
lui $17, 0xfffa
nop
beq $19, $19, label4
sub $17, $19, $19
label5:
nop
nop
lui $31, 0xffff
lui $19, 0xffff
nop
beq $17, $19, label6
nop
label7:
nop
beq $19, $17, label8
nop
label9:
ori $17, $18, 0xfffb
nop
ori $31, $31, 0xfffb
add $17, $19, $17
beq $31, $19, label10
nop
label11:
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
nop
beq $31, $19, label12
nop
label13:
ori $31, $31, 0xfffd
jal jump3
sw $31, 0($0)
beq $19, $17, label14
nop
label15:
nop
nop
jal jump4
lui $1, 0xffff
ori $18, $19, 0xfffe
beq $18, $18, label16
nop
label17:
sub $31, $31, $19
sub $17, $17, $18
ori $17, $18, 0xfffd
jal jump5
sw $31, 0($0)
add $19, $31, $19
add $31, $31, $19
sub $31, $19, $18
ori $17, $18, 0xfffa
beq $8, $8, label18
nop
label19:
jal jump6
lui $1, 0xffff
nop
lui $8, 0xfffe
sub $6, $6, $7
sub $31, $6, $7
add $6, $31, $8
beq $31, $31, label20
nop
label21:
add $7, $31, $8
ori $31, $7, 0xfffc
sub $8, $7, $6
lui $7, 0xfffd
jal jump7
lui $1, 0xffff
lui $31, 0xfffb
jal jump8
lui $1, 0xffff
beq $7, $8, label22
nop
label23:
beq $6, $6, label24
ori $7, $6, 0xfffa
label25:
nop
nop
beq $8, $6, label26
nop
label27:
ori $8, $6, 0xfffc
jal jump9
sw $31, 0($0)
add $8, $7, $31
lui $6, 0xfffb
nop
add $31, $31, $31
jal jump10
lui $31, 0
nop
nop
lui $7, 0xfffe
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
nop
ori $8, $31, 0xfffb
beq $31, $8, label28
nop
label29:
add $31, $8, $7
sub $7, $6, $8
ori $7, $7, 0xfffd
ori $8, $6, 0xfffa
jal jump13
lui $1, 0xffff
beq $6, $31, label30
nop
label31:
jal jump14
lui $31, 0
lui $7, 0xfffd
add $31, $7, $8
add $6, $6, $6
add $6, $6, $8
sub $7, $7, $6
jal jump15
lui $1, 0xffff
sub $6, $31, $8
add $8, $8, $31
jal jump16
lui $1, 0xffff
ori $14, $12, 0xfffe
jal jump17
lui $1, 0xffff
add $13, $12, $31
add $13, $12, $14
ori $12, $13, 0xffff
sub $14, $13, $12
lui $31, 0xfffe
ori $31, $12, 0xfffb
lui $14, 0xfffe
nop
beq $12, $13, label32
nop
label33:
beq $31, $14, label34
nop
label35:
jal jump18
lui $1, 0xffff
sub $31, $13, $14
add $31, $31, $14
lui $12, 0xfffb
lui $14, 0xfffa
beq $14, $14, label36
nop
label37:
add $13, $14, $31
ori $12, $31, 0xfffc
nop
ori $13, $14, 0xffff
ori $31, $12, 0xfffd
lui $13, 0xfffd
jal jump19
lui $31, 0
ori $13, $12, 0xfffc
jal jump20
lui $1, 0xffff
nop
beq $13, $13, label38
nop
label39:
sub $13, $13, $31
nop
sub $12, $31, $12
nop
beq $12, $31, label40
nop
label41:
add $12, $14, $31
lui $13, 0xfffe
sub $13, $13, $31
sub $31, $31, $12
nop
jal jump21
sw $31, 0($0)
beq $31, $31, label42
nop
label43:
nop
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
ori $31, $31, 0xfffb
lui $31, 0xffff
jal jump25
lui $1, 0xffff
nop
sub $28, $26, $26
sub $28, $27, $27
lui $26, 0xfffb
beq $26, $26, label44
nop
label45:
nop
nop
beq $26, $28, label46
nop
label47:
add $31, $31, $27
add $28, $26, $27
add $27, $26, $26
add $26, $26, $28
lui $26, 0xfffb
sub $28, $31, $26
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
sub $28, $28, $27
beq $27, $26, label48
nop
label49:
ori $27, $28, 0xfffb
sub $28, $27, $26
nop
lui $28, 0xfffe
beq $28, $26, label50
nop
label51:
lui $27, 0xfffd
ori $27, $26, 0xffff
nop
lui $26, 0xffff
beq $27, $27, label52
nop
label53:
add $26, $26, $31
sub $27, $31, $28
ori $31, $26, 0xffff
sub $28, $28, $28
jal jump28
lui $1, 0xffff
sub $27, $28, $28
add $26, $31, $27
lui $27, 0xfffc
beq $31, $27, label54
nop
label55:
beq $31, $26, label56
nop
label57:
lui $26, 0xfffb
beq $27, $31, label58
nop
label59:
add $28, $31, $28
ori $27, $27, 0xfffa
lui $28, 0xfffc
ori $28, $31, 0xfffe
sub $27, $31, $31
nop
jal jump29
sw $31, 0($0)
nop
lui $28, 0xfffe
add $31, $31, $26
jal jump30
lui $31, 0
beq $23, $31, label60
nop
label61:
lui $31, 0xfffc
beq $23, $24, label62
nop
label63:
add $23, $31, $25
lui $31, 0xfffb
beq $24, $25, label64
nop
label65:
add $23, $24, $23
add $31, $24, $23
jal jump31
sw $31, 0($0)
lui $23, 0xfffe
sub $25, $25, $25
sub $24, $25, $25
jal jump32
lui $31, 0
beq $25, $25, label66
nop
label67:
ori $31, $25, 0xfffd
nop
lui $31, 0xfffe
lui $25, 0xffff
lui $23, 0xfffb
beq $25, $31, label68
nop
label69:
beq $25, $23, label70
nop
label71:
jal jump33
lui $31, 0
sub $25, $23, $24
sub $23, $31, $23
ori $25, $31, 0xfffc
nop
jal jump34
lui $1, 0xffff
nop
beq $24, $25, label72
nop
label73:
jal jump35
lui $1, 0xffff
nop
jal jump36
lui $1, 0xffff
beq $25, $23, label74
nop
label75:
add $31, $23, $31
nop
sub $25, $24, $31
beq $25, $23, label76
nop
label77:
lui $24, 0xfffb
ori $31, $25, 0xfffb
beq $24, $31, label78
nop
label79:
beq $24, $31, label80
nop
label81:
jal jump37
lui $31, 0
ori $25, $25, 0xfffa
sub $31, $24, $23
ori $23, $31, 0xfffb
lui $24, 0xfffe
nop
lui $23, 0xfffe
sub $23, $23, $31
sub $31, $25, $25
sub $22, $31, $22
sub $31, $20, $21
nop
ori $21, $20, 0xfffb
nop
beq $22, $22, label82
nop
label83:
nop
add $21, $31, $20
lui $20, 0xfffc
nop
sub $31, $22, $31
nop
jal jump38
lui $1, 0xffff
add $22, $21, $31
sub $21, $20, $21
sub $31, $22, $20
sub $22, $20, $20
nop
add $31, $22, $22
beq $21, $31, label84
nop
label85:
lui $21, 0xffff
nop
lui $22, 0xfffc
sub $22, $20, $22
ori $20, $20, 0xfffd
nop
nop
nop
add $21, $20, $22
sub $21, $20, $22
sub $21, $21, $21
beq $21, $20, label86
nop
label87:
ori $20, $20, 0xfffb
beq $21, $21, label88
nop
label89:
sub $31, $21, $22
ori $20, $22, 0xfffd
sub $31, $20, $21
sub $21, $31, $20
beq $22, $22, label90
add $31, $22, $22
label91:
jal jump39
sw $31, 0($0)
add $20, $22, $22
sub $20, $21, $21
beq $31, $31, label92
add $21, $31, $31
label93:
add $22, $31, $20
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
nop
ori $21, $22, 0xfffb
add $21, $31, $21
beq $31, $31, label94
ori $20, $31, 0xffff
label95:
nop
ori $28, $29, 0xfffe
sub $28, $29, $28
lui $28, 0xfffb
jal jump42
sw $31, 0($0)
ori $31, $27, 0xfffb
beq $27, $31, label96
nop
label97:
sub $31, $31, $28
jal jump43
lui $31, 0
nop
sub $29, $27, $28
sub $27, $31, $27
sub $28, $27, $29
sub $28, $27, $31
lui $31, 0xfffb
jal jump44
sw $31, 0($0)
sub $31, $27, $27
beq $27, $29, label98
nop
label99:
add $27, $27, $28
ori $27, $28, 0xffff
sub $29, $29, $31
beq $28, $27, label100
nop
label101:
add $31, $27, $29
add $28, $27, $29
sub $29, $29, $28
jal jump45
lui $1, 0xffff
sub $29, $31, $27
beq $31, $29, label102
nop
label103:
lui $31, 0xfffb
lui $29, 0xfffe
nop
jal jump46
lui $31, 0
ori $31, $29, 0xfffb
beq $29, $31, label104
nop
label105:
ori $31, $29, 0xffff
jal jump47
lui $31, 0
add $31, $31, $29
nop
sub $29, $28, $31
ori $27, $31, 0xfffc
lui $31, 0xfffc
add $29, $27, $29
ori $28, $28, 0xfffb
nop
nop
lui $27, 0xfffa
add $28, $28, $28
sub $29, $28, $29
jal jump48
lui $31, 0
add $28, $29, $28
beq $2, $2, label106
nop
label107:
ori $0, $31, 0xffff
jal jump49
lui $31, 0
beq $2, $2, label108
nop
label109:
nop
beq $31, $2, label110
nop
label111:
ori $0, $31, 0xfffa
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
sub $2, $2, $0
beq $0, $0, label112
sub $31, $0, $0
label113:
jal jump53
lui $1, 0xffff
beq $31, $31, label114
sw $31, -10252($31)
label115:
add $2, $2, $2
lui $31, 0xfffb
beq $0, $2, label116
nop
label117:
lui $2, 0xfffa
lui $0, 0xfffa
nop
nop
beq $31, $0, label118
nop
label119:
lui $0, 0xfffb
add $31, $2, $2
add $2, $2, $2
sub $2, $2, $2
lui $2, 0xfffe
nop
beq $2, $31, label120
nop
label121:
lui $2, 0xfffa
add $0, $2, $0
add $2, $31, $2
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
sub $2, $2, $0
lui $2, 0xfffb
sub $0, $2, $2
jal jump57
lui $31, 0
nop
lui $31, 0xfffb
nop
sub $0, $2, $31
add $2, $2, $2
jal jump58
lui $31, 0
ori $31, $2, 0xfffe
sub $31, $2, $31
add $31, $2, $31
lui $0, 0xfffa
ori $0, $0, 0xfffc
beq $5, $31, label122
nop
label123:
add $31, $5, $7
nop
beq $5, $6, label124
nop
label125:
add $7, $7, $7
add $5, $6, $31
ori $6, $5, 0xfffe
nop
jal jump59
sw $31, 0($0)
add $5, $7, $6
nop
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
sub $5, $5, $31
ori $6, $31, 0xfffa
beq $6, $5, label126
nop
label127:
sub $31, $7, $7
add $31, $31, $31
jal jump62
lui $31, 0
sub $7, $5, $7
beq $6, $7, label128
nop
label129:
beq $6, $5, label130
nop
label131:
beq $5, $7, label132
nop
label133:
beq $5, $31, label134
nop
label135:
add $31, $5, $6
sub $7, $6, $7
beq $7, $5, label136
nop
label137:
lui $7, 0xfffe
ori $6, $5, 0xfffe
ori $31, $6, 0xfffe
ori $7, $5, 0xfffc
jal jump63
lui $31, 0
ori $6, $7, 0xffff
lui $31, 0xfffb
nop
add $6, $31, $7
beq $6, $6, label138
add $5, $6, $6
label139:
jal jump64
sw $31, 0($0)
lui $5, 0xfffe
jal jump65
lui $31, 0
sub $5, $6, $5
beq $31, $5, label140
nop
label141:
add $7, $31, $5
jal jump66
sw $31, 0($0)
nop
jal jump67
lui $31, 0
beq $6, $6, label142
nop
label143:
beq $6, $6, label144
nop
label145:
beq $31, $6, label146
nop
label147:
sub $7, $6, $31
lui $5, 0xfffb
add $31, $31, $31
lui $4, 0xffff
beq $31, $31, label148
lui $5, 0xfffd
label149:
add $5, $4, $5
jal jump68
lui $31, 0
lui $5, 0xfffc
lui $4, 0xfffd
jal jump69
sw $31, 0($0)
beq $4, $5, label150
nop
label151:
nop
lui $3, 0xfffc
lui $3, 0xfffc
beq $31, $31, label152
ori $3, $31, 0xfffd
label153:
ori $31, $31, 0xfffe
sub $4, $4, $5
add $31, $5, $5
beq $31, $3, label154
nop
label155:
lui $31, 0xfffa
jal jump70
lui $1, 0xffff
nop
jal jump71
sw $31, 0($0)
add $31, $5, $31
sub $4, $31, $31
beq $4, $5, label156
nop
label157:
lui $4, 0xffff
sub $4, $31, $31
sub $4, $5, $31
lui $3, 0xfffc
add $3, $31, $4
ori $3, $5, 0xfffc
nop
ori $31, $4, 0xfffa
jal jump72
lui $1, 0xffff
beq $5, $5, label158
sub $3, $5, $5
label159:
jal jump73
lui $1, 0xffff
sub $4, $5, $31
sub $31, $31, $3
lui $31, 0xfffa
sub $3, $3, $4
ori $5, $4, 0xffff
lui $4, 0xfffb
ori $4, $5, 0xfffd
jal jump74
lui $31, 0
ori $4, $3, 0xffff
nop
jal jump75
sw $31, 0($0)
add $5, $31, $5
lui $3, 0xfffb
ori $4, $5, 0xfffd
nop
ori $31, $9, 0xfffd
nop
ori $9, $10, 0xfffd
beq $11, $10, label160
nop
label161:
lui $10, 0xfffb
beq $10, $11, label162
nop
label163:
beq $10, $9, label164
nop
label165:
ori $9, $9, 0xfffa
sub $11, $10, $11
beq $11, $10, label166
nop
label167:
nop
add $31, $11, $9
beq $9, $10, label168
nop
label169:
add $10, $11, $10
ori $11, $10, 0xfffd
sub $9, $31, $10
beq $10, $9, label170
nop
label171:
lui $9, 0xfffd
ori $10, $9, 0xfffe
jal jump76
lui $1, 0xffff
sub $10, $9, $31
beq $11, $9, label172
nop
label173:
ori $11, $9, 0xfffb
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
sub $11, $31, $9
beq $10, $9, label174
nop
label175:
lui $11, 0xfffa
lui $31, 0xffff
lui $10, 0xfffa
add $10, $9, $11
nop
nop
jal jump79
sw $31, 0($0)
ori $10, $9, 0xfffe
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $1, 0xffff
beq $11, $10, label176
nop
label177:
add $11, $31, $11
beq $11, $11, label178
lui $10, 0xfffe
label179:
add $10, $31, $11
beq $10, $11, label180
nop
label181:
add $11, $9, $10
sub $31, $31, $9
sub $9, $9, $9
lui $10, 0xfffd
add $31, $11, $9
jal jump82
sw $31, 0($0)
add $10, $11, $31
add $11, $31, $9
lui $11, 0xfffd
sub $10, $11, $10
jal jump83
lui $1, 0xffff
sub $11, $9, $9
jal jump84
lui $1, 0xffff
beq $9, $9, label182
ori $10, $9, 0xfffe
label183:
add $9, $11, $10
nop
nop
add $31, $9, $9
jal jump85
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $10, $9, $31
nop
lui $31, 0xfffb
sub $9, $31, $9
lui $31, 0xfffe
lui $9, 0xfffe
beq $10, $31, label184
nop
label185:
beq $9, $9, label186
ori $31, $9, 0xfffb
label187:
add $10, $11, $11
jal jump86
lui $31, 0
ori $10, $11, 0xfffb
nop
sub $9, $10, $31
lui $9, 0xfffe
jal jump87
lui $31, 0
add $9, $11, $10
nop
ori $11, $9, 0xfffe
ori $31, $10, 0xfffd
add $11, $10, $10
add $11, $10, $31
lui $9, 0xffff
add $9, $9, $10
sub $11, $9, $31
ori $11, $11, 0xfffb
lui $10, 0xfffe
jal jump88
lui $1, 0xffff
ori $9, $11, 0xfffb
beq $10, $10, label188
nop
label189:
beq $9, $11, label190
nop
label191:
ori $10, $11, 0xfffb
add $10, $9, $9
nop
sub $10, $10, $31
ori $11, $31, 0xfffd
jal jump89
lui $31, 0
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
sub $11, $9, $9
nop
lui $31, 0xfffd
jal jump92
lui $31, 0
nop
jal jump93
sw $31, 0($0)
nop
sub $9, $10, $31
nop
add $9, $11, $31
beq $31, $10, label192
nop
label193:
beq $9, $9, label194
lw $11, -14054($9)
label195:
jal jump94
lui $31, 0
nop
lui $31, 0xffff
ori $31, $11, 0xfffe
nop
sub $10, $10, $11
lui $10, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
nop
beq $10, $11, label196
nop
label197:
nop
lui $9, 0xfffa
ori $31, $10, 0xfffb
jal jump98
lui $31, 0
lui $11, 0xfffa
jal jump99
lui $1, 0xffff
nop
beq $11, $9, label198
nop
label199:
ori $9, $9, 0xfffc
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
ori $10, $9, 0xfffb
jal jump102
lui $31, 0
sub $11, $31, $9
nop
jal jump103
lui $31, 0
sub $9, $11, $31
nop
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
ori $31, $11, 0xfffe
nop
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
ori $28, $27, 0xfffa
jal jump108
lui $1, 0xffff
lui $28, 0xfffc
add $29, $27, $31
sub $28, $27, $29
nop
sub $28, $29, $29
beq $29, $31, label200
nop
label201:
add $29, $29, $27
beq $29, $29, label202
nop
label203:
jal jump109
sw $31, 0($0)
nop
ori $31, $28, 0xfffd
sub $29, $29, $28
add $31, $27, $28
lui $31, 0xfffa
lui $27, 0xffff
sub $27, $31, $29
jal jump110
lui $31, 0
nop
ori $29, $31, 0xfffe
beq $29, $27, label204
nop
label205:
jal jump111
sw $31, 0($0)
beq $31, $28, label206
nop
label207:
beq $29, $28, label208
nop
label209:
nop
sub $29, $31, $27
ori $28, $31, 0xfffa
ori $27, $29, 0xffff
lui $29, 0xfffe
jal jump112
lui $31, 0
sub $27, $27, $31
add $31, $27, $31
add $27, $29, $29
ori $27, $27, 0xfffc
lui $31, 0xfffe
ori $29, $29, 0xfffe
sub $29, $28, $31
jal jump113
lui $31, 0
beq $27, $29, label210
nop
label211:
nop
ori $27, $31, 0xfffc
nop
nop
nop
jal jump114
lui $1, 0xffff
beq $28, $28, label212
ori $29, $28, 0xfffd
label213:
add $28, $28, $28
beq $31, $27, label214
nop
label215:
add $28, $28, $27
add $31, $10, $11
jal jump115
lui $31, 0
sub $11, $10, $31
ori $31, $9, 0xffff
sub $31, $31, $11
jal jump116
lui $1, 0xffff
lui $9, 0xffff
lui $31, 0xffff
jal jump117
sw $31, 0($0)
add $9, $9, $9
nop
ori $31, $9, 0xfffc
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
ori $9, $9, 0xfffa
lui $10, 0xfffa
add $31, $11, $10
lui $10, 0xffff
sub $11, $31, $31
nop
sub $10, $10, $31
ori $9, $9, 0xffff
nop
lui $10, 0xfffd
sub $31, $10, $10
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
nop
lui $11, 0xfffa
nop
ori $31, $11, 0xfffd
nop
ori $31, $11, 0xfffd
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
beq $11, $10, label216
nop
label217:
lui $10, 0xffff
beq $31, $10, label218
nop
label219:
lui $10, 0xfffc
lui $10, 0xfffc
add $31, $31, $31
lui $10, 0xfffd
jal jump125
sw $31, 0($0)
sub $31, $31, $11
jal jump126
sw $31, 0($0)
nop
nop
ori $9, $9, 0xfffb
beq $31, $11, label220
nop
label221:
sub $22, $31, $22
jal jump127
lui $1, 0xffff
nop
sub $21, $22, $21
add $31, $31, $23
add $21, $23, $22
lui $23, 0xfffb
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
nop
nop
jal jump130
sw $31, 0($0)
lui $23, 0xfffe
jal jump131
lui $31, 0
nop
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
nop
add $22, $22, $23
beq $23, $23, label222
nop
label223:
add $23, $21, $21
lui $31, 0xfffe
ori $21, $31, 0xffff
lui $21, 0xfffb
nop
lui $23, 0xfffc
nop
nop
lui $22, 0xfffd
jal jump134
lui $31, 0
sub $31, $22, $22
nop
nop
beq $21, $31, label224
nop
label225:
sub $21, $31, $22
lui $21, 0xfffb
jal jump135
lui $31, 0
sub $21, $23, $21
sub $23, $31, $22
nop
ori $21, $22, 0xfffd
jal jump136
lui $1, 0xffff
lui $23, 0xfffb
nop
ori $31, $31, 0xfffb
lui $21, 0xfffe
lui $22, 0xfffe
beq $21, $23, label226
nop
label227:
jal jump137
lui $31, 0
jal jump138
lui $31, 0
jal jump139
lui $31, 0
beq $12, $13, label228
nop
label229:
beq $31, $31, label230
add $11, $31, $31
label231:
beq $11, $13, label232
nop
label233:
beq $31, $11, label234
nop
label235:
ori $11, $31, 0xfffc
beq $11, $12, label236
nop
label237:
jal jump140
lui $1, 0xffff
ori $13, $31, 0xfffa
jal jump141
sw $31, 0($0)
sub $12, $12, $31
jal jump142
lui $31, 0
nop
sub $12, $31, $13
lui $11, 0xffff
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
sub $11, $11, $12
ori $12, $31, 0xfffe
add $13, $11, $11
nop
sub $13, $31, $13
add $12, $12, $12
add $13, $12, $31
nop
beq $11, $31, label238
nop
label239:
sub $31, $31, $11
nop
beq $11, $12, label240
nop
label241:
beq $13, $13, label242
nop
label243:
nop
nop
ori $11, $31, 0xffff
beq $31, $31, label244
sw $31, 758($31)
label245:
lui $11, 0xfffc
ori $31, $31, 0xfffa
sub $12, $11, $12
jal jump145
sw $31, 0($0)
add $11, $13, $12
sub $11, $11, $12
lui $11, 0xfffa
jal jump146
lui $31, 0
sub $31, $13, $12
sub $31, $31, $12
sub $31, $13, $11
beq $13, $11, label246
nop
label247:
lui $11, 0xfffa
lui $13, 0xfffb
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
sub $11, $31, $31
lui $13, 0xfffa
add $11, $13, $11
add $31, $31, $11
add $11, $31, $11
add $12, $11, $13
jal jump149
sw $31, 0($0)
sub $31, $11, $31
jal jump150
lui $1, 0xffff
ori $13, $31, 0xfffc
beq $11, $31, label248
nop
label249:
add $11, $11, $12
jal jump151
sw $31, 0($0)
ori $12, $31, 0xfffe
nop
add $11, $12, $13
sub $31, $12, $11
ori $31, $13, 0xfffe
beq $11, $13, label250
nop
label251:
jal jump152
lui $1, 0xffff
lui $13, 0xfffc
beq $13, $12, label252
nop
label253:
beq $12, $12, label254
add $31, $12, $12
label255:
jal jump153
sw $31, 0($0)
ori $12, $31, 0xfffe
add $12, $11, $12
lui $31, 0xffff
jal jump154
lui $1, 0xffff
add $31, $12, $12
nop
add $13, $13, $11
beq $11, $12, label256
nop
label257:
beq $11, $11, label258
nop
label259:
jal jump155
sw $31, 0($0)
lui $31, 0xfffd
lui $13, 0xfffa
lui $12, 0xffff
lui $13, 0xfffa
nop
jal jump156
sw $31, 0($0)
beq $13, $31, label260
nop
label261:
beq $13, $31, label262
nop
label263:
nop
add $11, $31, $31
lui $11, 0xfffd
nop
sub $11, $31, $13
beq $31, $11, label264
nop
label265:
jal jump157
sw $31, 0($0)
add $13, $13, $31
beq $7, $6, label266
nop
label267:
beq $31, $5, label268
nop
label269:
lui $6, 0xfffd
ori $7, $7, 0xfffc
nop
add $7, $7, $6
nop
ori $31, $31, 0xfffe
jal jump158
sw $31, 0($0)
nop
nop
add $31, $6, $5
nop
add $5, $6, $7
nop
lui $31, 0xfffe
ori $31, $6, 0xfffd
beq $7, $5, label270
nop
label271:
add $5, $5, $31
nop
nop
beq $7, $31, label272
nop
label273:
ori $5, $5, 0xfffc
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
beq $31, $5, label274
nop
label275:
beq $7, $31, label276
nop
label277:
sub $31, $6, $31
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
nop
beq $5, $31, label278
nop
label279:
sub $7, $7, $5
lui $7, 0xfffa
beq $7, $7, label280
add $31, $7, $7
label281:
lui $5, 0xfffe
ori $6, $7, 0xfffe
nop
lui $31, 0xffff
add $5, $7, $5
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
beq $5, $6, label282
nop
label283:
add $31, $6, $6
lui $7, 0xfffb
add $5, $7, $7
add $7, $6, $6
beq $6, $31, label284
nop
label285:
ori $7, $5, 0xfffc
nop
add $17, $16, $31
beq $18, $31, label286
nop
label287:
lui $16, 0xfffe
add $31, $31, $31
jal jump165
lui $31, 0
add $31, $18, $16
ori $18, $18, 0xfffd
add $17, $16, $31
lui $16, 0xfffc
nop
nop
beq $17, $16, label288
nop
label289:
lui $17, 0xfffa
sub $31, $16, $17
lui $17, 0xfffc
beq $16, $18, label290
nop
label291:
add $17, $31, $18
beq $31, $31, label292
ori $16, $31, 0xfffc
label293:
nop
jal jump166
lui $1, 0xffff
beq $17, $18, label294
nop
label295:
beq $16, $17, label296
nop
label297:
nop
ori $17, $31, 0xfffc
beq $17, $18, label298
nop
label299:
beq $17, $17, label300
ori $16, $17, 0xfffb
label301:
ori $16, $31, 0xffff
add $18, $16, $31
beq $17, $16, label302
nop
label303:
sub $16, $18, $17
jal jump167
lui $31, 0
ori $31, $18, 0xfffc
jal jump168
lui $31, 0
lui $17, 0xfffd
ori $17, $17, 0xffff
lui $18, 0xfffa
jal jump169
lui $31, 0
beq $31, $16, label304
nop
label305:
jal jump170
sw $31, 0($0)
beq $31, $16, label306
nop
label307:
beq $16, $16, label308
nop
label309:
jal jump171
lui $1, 0xffff
ori $16, $16, 0xfffd
sub $18, $17, $18
nop
beq $31, $18, label310
nop
label311:
jal jump172
lui $31, 0
beq $17, $18, label312
nop
label313:
sub $16, $17, $18
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $18, label1
nop
label2:
beq $31, $18, label3
nop
label4:
beq $19, $19, label5
nop
label6:
beq $17, $19, label7
nop
label8:
beq $19, $17, label9
nop
label10:
beq $31, $19, label11
nop
jump1:
ori $31, $31, 12440
jr $31
lui $17, 0xffff
jump2:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $19, label13
nop
jump3:
lw $31, 0($0)
jr $31
add $18, $18, $17
label14:
beq $19, $17, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label16:
beq $18, $18, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
label18:
beq $8, $8, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffe
label20:
beq $31, $31, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 12096($8)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $7, $8, label23
nop
label24:
beq $6, $6, label25
nop
label26:
beq $8, $6, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12692
jr $31
lui $6, 0xfffc
jump11:
ori $31, $31, 12712
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label28:
beq $31, $8, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label30:
beq $6, $31, label31
nop
jump14:
ori $31, $31, 12776
jr $31
ori $8, $6, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label32:
beq $12, $13, label33
nop
label34:
beq $31, $14, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $14, $14, label37
ori $31, $14, 0xffff
jump19:
ori $31, $31, 12944
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
label38:
beq $13, $13, label39
lui $31, 0xffff
label40:
beq $12, $31, label41
nop
jump21:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
label42:
beq $31, $31, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump24:
ori $31, $31, 13056
jr $31
lui $12, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label44:
beq $26, $26, label45
nop
label46:
beq $26, $28, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label48:
beq $27, $26, label49
nop
label50:
beq $28, $26, label51
nop
label52:
beq $27, $27, label53
ori $28, $27, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $27, label55
nop
label56:
beq $31, $26, label57
nop
label58:
beq $27, $31, label59
nop
jump29:
lw $31, 0($0)
jr $31
add $26, $26, $28
jump30:
ori $31, $31, 13328
jr $31
lui $28, 0xfffe
label60:
beq $23, $31, label61
nop
label62:
beq $23, $24, label63
nop
label64:
beq $24, $25, label65
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13400
jr $31
lw $24, 9280($25)
label66:
beq $25, $25, label67
nop
label68:
beq $25, $31, label69
nop
label70:
beq $25, $23, label71
nop
jump33:
ori $31, $31, 13452
jr $31
lui $31, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label72:
beq $24, $25, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label74:
beq $25, $23, label75
nop
label76:
beq $25, $23, label77
nop
label78:
beq $24, $31, label79
nop
label80:
beq $24, $31, label81
nop
jump37:
ori $31, $31, 13568
jr $31
add $25, $31, $24
label82:
beq $22, $22, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label84:
beq $21, $31, label85
nop
label86:
beq $21, $20, label87
nop
label88:
beq $21, $21, label89
nop
label90:
beq $22, $22, label91
sw $22, 7840($22)
jump39:
lw $31, 0($0)
jr $31
add $31, $22, $22
label92:
beq $31, $31, label93
ori $21, $31, 0xfffe
jump40:
ori $31, $31, 13816
jr $31
sub $21, $22, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
label94:
beq $31, $31, label95
add $20, $31, $31
jump42:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffe
label96:
beq $27, $31, label97
nop
jump43:
ori $31, $31, 13892
jr $31
add $31, $29, $27
jump44:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label98:
beq $27, $29, label99
nop
label100:
beq $28, $27, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $29, label103
nop
jump46:
ori $31, $31, 14008
jr $31
nop
label104:
beq $29, $31, label105
nop
jump47:
ori $31, $31, 14032
jr $31
add $29, $28, $31
jump48:
ori $31, $31, 14088
jr $31
sub $27, $29, $28
label106:
beq $2, $2, label107
nop
jump49:
ori $31, $31, 14112
jr $31
sw $2, 5800($0)
label108:
beq $2, $2, label109
nop
label110:
beq $31, $2, label111
nop
jump50:
ori $31, $31, 14144
jr $31
ori $2, $31, 0xfffa
jump51:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump52:
lw $31, 0($0)
jr $31
nop
label112:
beq $0, $0, label113
lui $31, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $31, label115
add $2, $31, $31
label116:
beq $0, $2, label117
nop
label118:
beq $31, $0, label119
nop
label120:
beq $2, $31, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump57:
ori $31, $31, 14316
jr $31
ori $31, $31, 0xfffd
jump58:
ori $31, $31, 14344
jr $31
lui $2, 0xfffa
label122:
beq $5, $31, label123
nop
label124:
beq $5, $6, label125
nop
jump59:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump60:
ori $31, $31, 14428
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
sw $7, 3208($6)
label126:
beq $6, $5, label127
nop
jump62:
ori $31, $31, 14468
jr $31
sub $31, $6, $31
label128:
beq $6, $7, label129
nop
label130:
beq $6, $5, label131
nop
label132:
beq $5, $7, label133
nop
label134:
beq $5, $31, label135
nop
label136:
beq $7, $5, label137
nop
jump63:
ori $31, $31, 14544
jr $31
ori $7, $7, 0xfffa
label138:
beq $6, $6, label139
nop
jump64:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump65:
ori $31, $31, 14588
jr $31
sub $31, $31, $31
label140:
beq $31, $5, label141
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14624
jr $31
nop
label142:
beq $6, $6, label143
ori $7, $6, 0xfffa
label144:
beq $6, $6, label145
nop
label146:
beq $31, $6, label147
nop
label148:
beq $31, $31, label149
lui $5, 0xfffe
jump68:
ori $31, $31, 14684
jr $31
add $4, $4, $3
jump69:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label150:
beq $4, $5, label151
nop
label152:
beq $31, $31, label153
lw $3, -7152($31)
label154:
beq $31, $3, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump71:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label156:
beq $4, $5, label157
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $5, $5, label159
lui $3, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump74:
ori $31, $31, 14880
jr $31
lui $4, 0xfffb
jump75:
lw $31, 0($0)
jr $31
add $31, $3, $4
label160:
beq $11, $10, label161
nop
label162:
beq $10, $11, label163
nop
label164:
beq $10, $9, label165
nop
label166:
beq $11, $10, label167
nop
label168:
beq $9, $10, label169
nop
label170:
beq $10, $9, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
label172:
beq $11, $9, label173
nop
jump77:
ori $31, $31, 15044
jr $31
add $10, $10, $10
jump78:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label174:
beq $10, $9, label175
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
label176:
beq $11, $10, label177
nop
label178:
beq $11, $11, label179
lw $10, -14572($11)
label180:
beq $10, $11, label181
nop
jump82:
lw $31, 0($0)
jr $31
lw $10, 704($9)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 5204($11)
label182:
beq $9, $9, label183
sw $9, 8960($9)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
label184:
beq $10, $31, label185
nop
label186:
beq $9, $9, label187
nop
jump86:
ori $31, $31, 15304
jr $31
add $11, $10, $10
jump87:
ori $31, $31, 15328
jr $31
lui $31, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label188:
beq $10, $10, label189
sub $31, $10, $10
label190:
beq $9, $11, label191
ori $10, $9, 0xffff
jump89:
ori $31, $31, 15428
jr $31
lui $31, 0xfffa
jump90:
ori $31, $31, 15436
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15464
jr $31
lui $11, 0xffff
jump93:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label192:
beq $31, $10, label193
nop
label194:
beq $9, $9, label195
lui $11, 0xfffd
jump94:
ori $31, $31, 15516
jr $31
add $11, $11, $10
jump95:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $31
jump97:
ori $31, $31, 15564
jr $31
nop
label196:
beq $10, $11, label197
nop
jump98:
ori $31, $31, 15596
jr $31
add $9, $11, $9
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label198:
beq $11, $9, label199
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15640
jr $31
add $9, $11, $10
jump102:
ori $31, $31, 15652
jr $31
lui $10, 0xfffe
jump103:
ori $31, $31, 15668
jr $31
ori $11, $31, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15708
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $29
label200:
beq $29, $31, label201
nop
label202:
beq $29, $29, label203
nop
jump109:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
jump110:
ori $31, $31, 15812
jr $31
lw $31, 896($28)
label204:
beq $29, $27, label205
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $29, $29
label206:
beq $31, $28, label207
nop
label208:
beq $29, $28, label209
nop
jump112:
ori $31, $31, 15880
jr $31
nop
jump113:
ori $31, $31, 15916
jr $31
ori $27, $28, 0xfffa
label210:
beq $27, $29, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label212:
beq $28, $28, label213
nop
label214:
beq $31, $27, label215
nop
jump115:
ori $31, $31, 15988
jr $31
sub $31, $10, $11
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $9, $31, $11
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump121:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump124:
ori $31, $31, 16160
jr $31
nop
label216:
beq $11, $10, label217
nop
label218:
beq $31, $10, label219
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $11, label221
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump128:
ori $31, $31, 16276
jr $31
lui $21, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16312
jr $31
add $22, $21, $31
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $23, $23, label223
nop
jump134:
ori $31, $31, 16392
jr $31
lui $23, 0xffff
label224:
beq $21, $31, label225
nop
jump135:
ori $31, $31, 16428
jr $31
add $23, $31, $21
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $21, $23, label227
nop
jump137:
ori $31, $31, 16488
jr $31
nop
jump138:
ori $31, $31, 16496
jr $31
add $21, $23, $31
jump139:
ori $31, $31, 16504
jr $31
add $12, $31, $12
label228:
beq $12, $13, label229
nop
label230:
beq $31, $31, label231
sub $11, $31, $31
label232:
beq $11, $13, label233
nop
label234:
beq $31, $11, label235
sw $11, 5748($31)
label236:
beq $11, $12, label237
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump141:
lw $31, 0($0)
jr $31
add $13, $13, $11
jump142:
ori $31, $31, 16580
jr $31
sub $13, $13, $11
jump143:
ori $31, $31, 16600
jr $31
add $11, $11, $31
jump144:
lw $31, 0($0)
jr $31
nop
label238:
beq $11, $31, label239
nop
label240:
beq $11, $12, label241
nop
label242:
beq $13, $13, label243
nop
label244:
beq $31, $31, label245
lui $13, 0xfffb
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump146:
ori $31, $31, 16732
jr $31
add $31, $12, $12
label246:
beq $13, $11, label247
nop
jump147:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump149:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label248:
beq $11, $31, label249
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $11, $11
label250:
beq $11, $13, label251
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label252:
beq $13, $12, label253
nop
label254:
beq $12, $12, label255
add $31, $12, $12
jump153:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $11
label256:
beq $11, $12, label257
nop
label258:
beq $11, $11, label259
sub $12, $11, $11
jump155:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
label260:
beq $13, $31, label261
nop
label262:
beq $13, $31, label263
nop
label264:
beq $31, $11, label265
nop
jump157:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
label266:
beq $7, $6, label267
ori $5, $7, 0xfffb
label268:
beq $31, $5, label269
nop
jump158:
lw $31, 0($0)
jr $31
nop
label270:
beq $7, $5, label271
nop
label272:
beq $7, $31, label273
nop
jump159:
ori $31, $31, 17168
jr $31
sub $31, $31, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $5, label275
nop
label276:
beq $7, $31, label277
nop
jump161:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump162:
lw $31, 0($0)
jr $31
nop
label278:
beq $5, $31, label279
nop
label280:
beq $7, $7, label281
sub $31, $7, $7
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $5, $6, label283
nop
label284:
beq $6, $31, label285
nop
label286:
beq $18, $31, label287
nop
jump165:
ori $31, $31, 17344
jr $31
nop
label288:
beq $17, $16, label289
nop
label290:
beq $16, $18, label291
nop
label292:
beq $31, $31, label293
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $17, $18, label295
nop
label296:
beq $16, $17, label297
nop
label298:
beq $17, $18, label299
nop
label300:
beq $17, $17, label301
nop
label302:
beq $17, $16, label303
nop
jump167:
ori $31, $31, 17488
jr $31
sw $16, -14775($16)
jump168:
ori $31, $31, 17500
jr $31
nop
jump169:
ori $31, $31, 17520
jr $31
nop
label304:
beq $31, $16, label305
nop
jump170:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $16, label307
nop
label308:
beq $16, $16, label309
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label310:
beq $31, $18, label311
nop
jump172:
ori $31, $31, 17588
jr $31
nop
label312:
beq $17, $18, label313
nop
end:
