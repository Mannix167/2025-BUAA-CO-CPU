lui $0, 0xb0dc
ori $0, $0, 0x9d79
lui $1, 0xe1ef
ori $1, $1, 0xaf00
lui $2, 0xd545
ori $2, $2, 0xd450
lui $3, 0x1082
ori $3, $3, 0x4e82
lui $4, 0x8a8a
ori $4, $4, 0x9201
lui $5, 0x5fc7
ori $5, $5, 0x227e
lui $6, 0xd26
ori $6, $6, 0x1a6
lui $7, 0x303a
ori $7, $7, 0x613
lui $8, 0x9d1c
ori $8, $8, 0x3b08
lui $9, 0x3027
ori $9, $9, 0x13fa
lui $10, 0x490f
ori $10, $10, 0xf9ab
lui $11, 0x39ef
ori $11, $11, 0x4961
lui $12, 0x5ebb
ori $12, $12, 0x81f0
lui $13, 0x3509
ori $13, $13, 0xdb82
lui $14, 0xf451
ori $14, $14, 0xe025
lui $15, 0x717b
ori $15, $15, 0xabf7
lui $16, 0xed9c
ori $16, $16, 0x73a2
lui $17, 0x1a2f
ori $17, $17, 0xabce
lui $18, 0xe5f
ori $18, $18, 0x1bf3
lui $19, 0x7056
ori $19, $19, 0x359f
lui $20, 0x8bb0
ori $20, $20, 0x65a8
lui $21, 0x74f4
ori $21, $21, 0xfc03
lui $22, 0x856b
ori $22, $22, 0x6c5d
lui $23, 0xf93d
ori $23, $23, 0xb54e
lui $24, 0xede
ori $24, $24, 0xc309
lui $25, 0x1858
ori $25, $25, 0xf311
lui $26, 0x88d1
ori $26, $26, 0xa21e
lui $27, 0x65df
ori $27, $27, 0x9dc0
lui $28, 0x5fa
ori $28, $28, 0xae0
lui $29, 0xaf2c
ori $29, $29, 0xe978
lui $30, 0xe1ab
ori $30, $30, 0xa879
lui $31, 0x6b5a
ori $31, $31, 0x1877
jal jump0
sw $31, 0($0)
sub $4, $5, $5
add $5, $4, $3
beq $31, $31, label0
sub $4, $31, $31
label1:
ori $31, $4, 0xffff
add $31, $4, $31
add $31, $31, $31
beq $31, $31, label2
nop
label3:
beq $3, $5, label4
nop
label5:
nop
beq $31, $3, label6
nop
label7:
sub $5, $5, $5
add $4, $31, $4
ori $3, $3, 0xfffb
jal jump1
lui $31, 0
jal jump2
lui $31, 0
beq $4, $5, label8
nop
label9:
sub $3, $4, $3
ori $3, $4, 0xfffc
beq $4, $4, label10
nop
label11:
jal jump3
lui $31, 0
sub $3, $3, $31
ori $5, $4, 0xfffa
jal jump4
sw $31, 0($0)
ori $5, $5, 0xfffb
nop
sub $5, $3, $5
lui $4, 0xfffe
ori $5, $31, 0xfffc
beq $5, $3, label12
nop
label13:
ori $5, $4, 0xfffa
nop
jal jump5
lui $31, 0
sub $3, $31, $4
nop
jal jump6
lui $1, 0xffff
add $4, $4, $31
add $5, $3, $3
add $4, $5, $4
nop
jal jump7
sw $31, 0($0)
beq $31, $5, label14
nop
label15:
ori $31, $31, 0xfffb
ori $31, $4, 0xfffc
add $3, $4, $3
ori $4, $3, 0xfffb
jal jump8
lui $1, 0xffff
ori $4, $31, 0xfffc
ori $31, $5, 0xfffe
ori $4, $4, 0xfffa
nop
jal jump9
lui $31, 0
ori $27, $25, 0xfffc
jal jump10
sw $31, 0($0)
lui $27, 0xfffd
nop
beq $25, $27, label16
nop
label17:
add $26, $26, $31
lui $31, 0xfffc
ori $26, $26, 0xfffe
lui $26, 0xfffe
sub $25, $25, $26
add $27, $25, $26
nop
jal jump11
sw $31, 0($0)
beq $25, $31, label18
nop
label19:
lui $31, 0xfffa
nop
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
ori $27, $27, 0xfffb
sub $25, $31, $26
nop
lui $27, 0xfffa
add $26, $26, $31
sub $31, $27, $25
beq $25, $31, label20
nop
label21:
beq $31, $25, label22
nop
label23:
ori $26, $25, 0xfffe
sub $26, $25, $26
nop
nop
sub $31, $26, $27
lui $31, 0xfffb
sub $26, $27, $31
ori $27, $27, 0xffff
sub $26, $27, $27
add $31, $26, $31
add $25, $31, $27
sub $27, $27, $25
add $31, $27, $25
beq $25, $31, label24
nop
label25:
ori $25, $31, 0xfffb
add $31, $26, $27
nop
add $25, $25, $31
sub $27, $31, $26
beq $26, $27, label26
nop
label27:
lui $31, 0xfffc
sub $27, $27, $26
beq $2, $2, label28
nop
label29:
sub $0, $31, $0
add $2, $0, $31
sub $2, $31, $31
lui $0, 0xfffd
sub $2, $2, $31
lui $2, 0xfffb
lui $2, 0xffff
beq $2, $0, label30
nop
label31:
lui $31, 0xfffd
sub $0, $0, $2
ori $0, $31, 0xfffd
add $2, $31, $31
lui $2, 0xfffd
add $2, $2, $0
ori $31, $31, 0xfffe
lui $0, 0xfffe
beq $2, $31, label32
nop
label33:
ori $2, $31, 0xfffa
ori $0, $31, 0xffff
sub $2, $2, $31
sub $31, $2, $2
nop
nop
jal jump14
sw $31, 0($0)
lui $31, 0xfffd
sub $2, $2, $2
beq $0, $2, label34
sw $2, 7176($0)
label35:
beq $2, $2, label36
ori $0, $2, 0xffff
label37:
ori $0, $0, 0xfffb
jal jump15
sw $31, 0($0)
nop
sub $0, $31, $0
beq $0, $2, label38
nop
label39:
nop
sub $0, $2, $31
nop
add $0, $31, $2
beq $2, $31, label40
nop
label41:
ori $31, $0, 0xfffa
beq $31, $2, label42
nop
label43:
sub $2, $2, $31
lui $2, 0xfffe
add $31, $2, $2
nop
nop
lui $2, 0xffff
jal jump16
sw $31, 0($0)
ori $31, $2, 0xfffe
jal jump17
lui $1, 0xffff
ori $31, $11, 0xfffc
add $10, $9, $10
add $31, $10, $31
sub $9, $31, $10
ori $10, $10, 0xfffe
jal jump18
lui $31, 0
nop
add $11, $10, $9
lui $9, 0xfffd
sub $10, $10, $10
lui $10, 0xfffd
ori $9, $31, 0xfffa
beq $31, $9, label44
nop
label45:
ori $31, $10, 0xfffd
ori $31, $31, 0xfffd
beq $10, $11, label46
nop
label47:
sub $31, $11, $9
add $11, $9, $10
add $31, $10, $31
lui $11, 0xfffe
sub $31, $11, $9
add $11, $11, $10
sub $31, $10, $31
ori $10, $31, 0xfffd
jal jump19
sw $31, 0($0)
ori $9, $10, 0xfffe
jal jump20
sw $31, 0($0)
add $10, $11, $31
add $9, $10, $31
nop
add $9, $9, $31
add $11, $9, $10
jal jump21
sw $31, 0($0)
sub $11, $31, $10
jal jump22
lui $1, 0xffff
add $11, $11, $11
add $9, $31, $10
ori $31, $11, 0xfffa
ori $9, $11, 0xfffa
sub $11, $11, $31
beq $10, $11, label48
nop
label49:
sub $31, $11, $10
nop
sub $9, $10, $10
jal jump23
lui $31, 0
nop
beq $10, $9, label50
nop
label51:
ori $31, $31, 0xfffb
ori $10, $9, 0xfffd
nop
nop
add $25, $26, $25
lui $27, 0xfffd
ori $31, $25, 0xfffa
jal jump24
lui $1, 0xffff
sub $25, $26, $25
sub $26, $31, $31
nop
lui $31, 0xfffe
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
ori $31, $31, 0xfffd
ori $27, $31, 0xfffa
jal jump27
lui $31, 0
jal jump28
lui $31, 0
beq $26, $27, label52
nop
label53:
beq $26, $27, label54
nop
label55:
jal jump29
lui $31, 0
beq $26, $25, label56
nop
label57:
beq $27, $25, label58
nop
label59:
jal jump30
lui $1, 0xffff
nop
nop
nop
jal jump31
sw $31, 0($0)
beq $26, $25, label60
nop
label61:
ori $26, $25, 0xfffc
nop
beq $25, $25, label62
add $27, $25, $25
label63:
sub $25, $25, $25
jal jump32
lui $31, 0
sub $26, $26, $27
nop
nop
sub $25, $27, $25
sub $26, $26, $31
jal jump33
sw $31, 0($0)
lui $27, 0xfffe
nop
add $25, $26, $26
jal jump34
sw $31, 0($0)
nop
lui $25, 0xffff
ori $27, $25, 0xfffb
jal jump35
sw $31, 0($0)
lui $31, 0xffff
nop
beq $31, $31, label64
nop
label65:
jal jump36
lui $31, 0
lui $31, 0xfffb
lui $22, 0xfffb
nop
lui $22, 0xfffd
lui $22, 0xfffd
sub $22, $22, $31
beq $23, $31, label66
nop
label67:
lui $22, 0xfffd
add $21, $22, $23
lui $21, 0xfffa
nop
beq $31, $31, label68
lui $21, 0xfffe
label69:
beq $21, $31, label70
nop
label71:
beq $31, $31, label72
ori $22, $31, 0xffff
label73:
ori $22, $31, 0xffff
beq $21, $23, label74
nop
label75:
jal jump37
lui $1, 0xffff
sub $23, $31, $23
jal jump38
lui $31, 0
beq $23, $22, label76
nop
label77:
beq $22, $22, label78
nop
label79:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
beq $31, $22, label80
nop
label81:
sub $22, $31, $22
lui $23, 0xfffa
jal jump41
lui $31, 0
lui $31, 0xfffc
ori $22, $23, 0xfffd
lui $22, 0xfffe
beq $23, $31, label82
nop
label83:
nop
sub $22, $31, $22
nop
ori $21, $22, 0xfffa
lui $23, 0xffff
lui $31, 0xfffb
jal jump42
lui $31, 0
add $31, $22, $31
jal jump43
lui $31, 0
nop
sub $31, $21, $31
jal jump44
lui $31, 0
beq $31, $21, label84
nop
label85:
lui $31, 0xfffe
jal jump45
sw $31, 0($0)
lui $22, 0xfffe
beq $22, $23, label86
nop
label87:
add $21, $21, $22
ori $22, $21, 0xfffe
add $23, $22, $22
add $3, $2, $2
lui $2, 0xfffa
jal jump46
sw $31, 0($0)
beq $31, $3, label88
nop
label89:
jal jump47
sw $31, 0($0)
add $31, $31, $2
lui $2, 0xfffe
beq $31, $2, label90
nop
label91:
add $2, $2, $2
ori $3, $3, 0xfffd
nop
ori $31, $31, 0xfffe
ori $2, $2, 0xfffd
add $2, $31, $3
nop
sub $2, $3, $31
beq $3, $2, label92
nop
label93:
jal jump48
lui $1, 0xffff
beq $2, $31, label94
nop
label95:
nop
sub $31, $3, $31
lui $2, 0xffff
jal jump49
sw $31, 0($0)
ori $2, $2, 0xfffc
jal jump50
lui $1, 0xffff
beq $2, $3, label96
nop
label97:
jal jump51
lui $31, 0
sub $3, $2, $2
jal jump52
sw $31, 0($0)
ori $3, $3, 0xfffc
nop
ori $2, $3, 0xfffe
ori $2, $3, 0xffff
jal jump53
sw $31, 0($0)
add $31, $3, $31
jal jump54
sw $31, 0($0)
ori $3, $3, 0xfffc
jal jump55
lui $31, 0
beq $2, $2, label98
sub $31, $2, $2
label99:
ori $3, $31, 0xfffa
lui $31, 0xfffc
nop
sub $31, $3, $2
nop
sub $3, $31, $2
jal jump56
sw $31, 0($0)
nop
lui $2, 0xfffe
nop
add $2, $3, $31
sub $13, $13, $14
ori $12, $13, 0xfffc
lui $13, 0xfffb
nop
nop
jal jump57
sw $31, 0($0)
sub $14, $31, $31
nop
ori $12, $14, 0xfffb
nop
ori $31, $13, 0xffff
add $12, $31, $12
beq $12, $12, label100
nop
label101:
ori $14, $14, 0xfffe
lui $13, 0xfffc
lui $13, 0xffff
beq $31, $31, label102
nop
label103:
nop
jal jump58
sw $31, 0($0)
sub $12, $31, $31
lui $12, 0xfffa
jal jump59
sw $31, 0($0)
sub $12, $13, $12
jal jump60
sw $31, 0($0)
nop
lui $14, 0xfffc
ori $31, $31, 0xfffe
sub $31, $12, $13
beq $31, $12, label104
nop
label105:
sub $14, $12, $31
jal jump61
lui $31, 0
lui $31, 0xfffd
ori $31, $12, 0xfffe
add $14, $12, $13
beq $14, $12, label106
nop
label107:
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
lui $12, 0xfffd
ori $12, $13, 0xfffc
jal jump65
lui $31, 0
beq $31, $14, label108
nop
label109:
lui $31, 0xfffc
beq $13, $14, label110
nop
label111:
beq $14, $13, label112
nop
label113:
nop
sub $13, $31, $14
beq $14, $12, label114
nop
label115:
nop
add $31, $13, $14
jal jump66
sw $31, 0($0)
nop
jal jump67
lui $1, 0xffff
ori $12, $12, 0xfffd
jal jump68
lui $1, 0xffff
nop
lui $12, 0xffff
lui $12, 0xfffe
sub $12, $12, $31
nop
add $10, $11, $10
jal jump69
lui $31, 0
lui $11, 0xfffc
ori $10, $12, 0xfffa
sub $12, $11, $31
beq $12, $11, label116
nop
label117:
ori $31, $31, 0xfffa
lui $31, 0xfffa
jal jump70
lui $31, 0
beq $31, $12, label118
nop
label119:
beq $11, $10, label120
nop
label121:
jal jump71
lui $31, 0
nop
beq $10, $11, label122
nop
label123:
add $11, $31, $12
jal jump72
sw $31, 0($0)
sub $31, $31, $10
nop
beq $10, $11, label124
nop
label125:
add $10, $12, $11
sub $31, $11, $11
ori $11, $11, 0xfffe
nop
lui $31, 0xfffb
beq $10, $10, label126
sub $31, $10, $10
label127:
nop
jal jump73
lui $1, 0xffff
sub $11, $10, $10
ori $10, $11, 0xfffc
jal jump74
lui $1, 0xffff
sub $12, $12, $10
sub $10, $10, $31
jal jump75
lui $31, 0
add $11, $10, $31
beq $10, $12, label128
nop
label129:
jal jump76
lui $1, 0xffff
beq $10, $11, label130
nop
label131:
lui $11, 0xfffa
beq $10, $31, label132
nop
label133:
lui $10, 0xfffe
ori $17, $17, 0xffff
lui $17, 0xffff
ori $18, $31, 0xfffb
nop
beq $31, $31, label134
nop
label135:
ori $18, $16, 0xfffa
add $17, $18, $18
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
lui $18, 0xfffe
add $17, $18, $16
lui $16, 0xffff
add $18, $16, $18
beq $18, $18, label136
nop
label137:
lui $18, 0xfffb
nop
add $18, $16, $17
sub $17, $18, $16
nop
sub $18, $18, $18
ori $16, $16, 0xfffa
nop
beq $16, $16, label138
sub $18, $16, $16
label139:
sub $31, $16, $31
lui $18, 0xfffd
lui $18, 0xfffd
sub $31, $16, $17
lui $17, 0xfffd
sub $31, $17, $17
beq $17, $17, label140
nop
label141:
lui $18, 0xfffa
jal jump81
lui $1, 0xffff
add $18, $17, $31
add $18, $17, $31
jal jump82
lui $31, 0
lui $16, 0xfffb
jal jump83
sw $31, 0($0)
add $17, $31, $18
beq $31, $31, label142
sw $31, -8472($31)
label143:
sub $31, $18, $17
jal jump84
sw $31, 0($0)
sub $18, $17, $18
sub $17, $18, $18
ori $31, $18, 0xfffb
jal jump85
lui $31, 0
ori $18, $16, 0xfffb
lui $31, 0xfffd
sub $16, $17, $16
nop
add $13, $11, $31
sub $11, $31, $11
nop
lui $13, 0xfffe
ori $12, $12, 0xfffd
lui $31, 0xfffc
sub $12, $31, $13
beq $12, $31, label144
nop
label145:
add $31, $31, $31
sub $31, $31, $11
add $13, $11, $31
sub $13, $13, $11
sub $12, $11, $31
add $31, $12, $31
nop
jal jump86
lui $31, 0
beq $12, $13, label146
nop
label147:
nop
nop
jal jump87
lui $31, 0
lui $31, 0xfffa
ori $31, $31, 0xfffc
lui $11, 0xfffb
sub $11, $31, $11
jal jump88
lui $31, 0
ori $12, $11, 0xfffb
lui $11, 0xfffb
lui $13, 0xfffd
jal jump89
sw $31, 0($0)
lui $13, 0xfffd
beq $31, $11, label148
nop
label149:
lui $31, 0xffff
beq $31, $12, label150
nop
label151:
jal jump90
lui $31, 0
beq $31, $31, label152
lw $12, 7900($31)
label153:
sub $12, $12, $12
lui $11, 0xffff
beq $12, $11, label154
nop
label155:
jal jump91
lui $1, 0xffff
ori $12, $13, 0xfffc
add $11, $13, $13
ori $11, $31, 0xfffe
jal jump92
lui $1, 0xffff
nop
lui $11, 0xfffa
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
sub $12, $31, $31
ori $31, $12, 0xfffd
sub $10, $31, $11
sub $9, $10, $11
jal jump95
sw $31, 0($0)
nop
sub $11, $31, $31
ori $11, $10, 0xfffa
beq $10, $10, label156
ori $31, $10, 0xfffa
label157:
sub $10, $11, $31
add $9, $9, $9
ori $9, $10, 0xffff
add $10, $9, $10
lui $31, 0xfffc
ori $10, $10, 0xfffd
jal jump96
sw $31, 0($0)
add $10, $31, $9
nop
beq $10, $10, label158
sub $11, $10, $10
label159:
beq $10, $11, label160
nop
label161:
beq $11, $31, label162
nop
label163:
nop
add $10, $9, $11
nop
beq $9, $9, label164
ori $10, $9, 0xffff
label165:
beq $11, $10, label166
nop
label167:
lui $10, 0xfffe
sub $31, $11, $10
sub $11, $11, $11
add $31, $10, $11
add $9, $10, $10
add $9, $11, $31
add $9, $11, $9
lui $9, 0xfffc
jal jump97
lui $31, 0
nop
beq $10, $10, label168
add $31, $10, $10
label169:
beq $10, $11, label170
nop
label171:
lui $31, 0xffff
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
nop
add $11, $11, $10
jal jump100
lui $31, 0
beq $11, $10, label172
nop
label173:
nop
jal jump101
lui $31, 0
ori $31, $9, 0xfffb
sub $31, $10, $10
beq $31, $11, label174
nop
label175:
sub $11, $31, $10
lui $11, 0xfffa
sub $24, $31, $24
ori $24, $24, 0xfffb
ori $31, $24, 0xfffa
nop
nop
sub $25, $26, $25
nop
beq $26, $26, label176
add $24, $26, $26
label177:
sub $26, $31, $31
add $26, $25, $24
lui $25, 0xfffd
jal jump102
lui $31, 0
beq $24, $24, label178
nop
label179:
beq $24, $31, label180
nop
label181:
lui $26, 0xffff
nop
ori $24, $26, 0xffff
sub $25, $26, $26
beq $24, $24, label182
ori $25, $24, 0xfffd
label183:
lui $25, 0xfffa
add $26, $24, $26
beq $26, $26, label184
ori $25, $26, 0xfffb
label185:
sub $26, $31, $24
sub $24, $26, $31
ori $26, $24, 0xfffb
sub $25, $31, $26
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
add $26, $24, $25
add $25, $26, $25
jal jump105
lui $31, 0
ori $31, $26, 0xfffd
beq $26, $25, label186
nop
label187:
ori $31, $24, 0xfffd
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
beq $24, $25, label188
nop
label189:
beq $31, $26, label190
nop
label191:
nop
beq $31, $25, label192
nop
label193:
jal jump108
lui $31, 0
lui $26, 0xfffe
beq $24, $25, label194
nop
label195:
sub $25, $24, $31
nop
add $25, $26, $26
jal jump109
lui $31, 0
sub $24, $25, $25
add $25, $31, $24
add $25, $25, $24
jal jump110
lui $31, 0
add $0, $31, $31
jal jump111
sw $31, 0($0)
sub $0, $0, $2
nop
add $0, $2, $31
add $0, $0, $2
sub $31, $2, $0
sub $0, $2, $2
jal jump112
sw $31, 0($0)
beq $0, $0, label196
sw $0, 3144($0)
label197:
beq $2, $2, label198
nop
label199:
jal jump113
lui $1, 0xffff
ori $0, $0, 0xfffa
beq $2, $2, label200
ori $31, $2, 0xfffd
label201:
add $2, $2, $0
sub $31, $2, $31
add $31, $2, $2
nop
add $31, $0, $0
add $2, $31, $2
ori $31, $0, 0xfffa
sub $2, $2, $2
jal jump114
sw $31, 0($0)
sub $0, $31, $31
sub $2, $0, $2
jal jump115
lui $31, 0
nop
beq $2, $2, label202
nop
label203:
nop
nop
beq $31, $2, label204
nop
label205:
jal jump116
lui $31, 0
lui $0, 0xfffc
jal jump117
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffd
jal jump118
sw $31, 0($0)
sub $2, $31, $2
beq $2, $31, label206
nop
label207:
nop
nop
nop
ori $31, $31, 0xffff
nop
jal jump119
lui $31, 0
add $31, $0, $2
sub $2, $0, $2
nop
jal jump120
lui $31, 0
beq $23, $23, label208
ori $24, $23, 0xfffd
label209:
add $22, $31, $22
jal jump121
lui $1, 0xffff
ori $31, $24, 0xfffc
jal jump122
lui $31, 0
ori $31, $24, 0xfffa
add $31, $23, $23
add $24, $23, $24
beq $24, $31, label210
nop
label211:
ori $23, $31, 0xffff
beq $24, $22, label212
nop
label213:
jal jump123
lui $31, 0
beq $24, $24, label214
nop
label215:
beq $24, $24, label216
nop
label217:
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
nop
jal jump126
sw $31, 0($0)
add $23, $23, $24
nop
add $24, $23, $31
sub $24, $31, $23
lui $23, 0xfffc
beq $31, $24, label218
nop
label219:
ori $24, $24, 0xfffb
lui $23, 0xfffc
lui $22, 0xffff
sub $24, $23, $23
sub $23, $23, $22
jal jump127
sw $31, 0($0)
sub $23, $31, $23
sub $23, $31, $31
nop
ori $22, $31, 0xffff
beq $22, $22, label220
lui $24, 0xfffb
label221:
sub $24, $23, $24
nop
add $22, $31, $24
add $31, $22, $23
nop
add $31, $24, $24
jal jump128
lui $31, 0
lui $23, 0xffff
jal jump129
lui $1, 0xffff
nop
add $31, $23, $22
lui $31, 0xfffd
add $24, $23, $22
sub $23, $23, $31
lui $22, 0xfffe
ori $18, $19, 0xfffa
add $20, $20, $18
ori $18, $20, 0xffff
ori $31, $31, 0xffff
jal jump130
sw $31, 0($0)
add $31, $19, $20
sub $19, $20, $18
ori $18, $19, 0xfffe
beq $31, $18, label222
nop
label223:
ori $31, $19, 0xfffa
beq $31, $31, label224
add $19, $31, $31
label225:
beq $20, $20, label226
nop
label227:
add $31, $20, $31
lui $19, 0xfffc
add $18, $31, $18
add $18, $19, $19
jal jump131
sw $31, 0($0)
lui $19, 0xffff
nop
beq $20, $20, label228
nop
label229:
jal jump132
sw $31, 0($0)
ori $19, $19, 0xfffc
lui $31, 0xfffa
sub $19, $19, $19
lui $31, 0xfffe
ori $31, $18, 0xffff
beq $31, $18, label230
nop
label231:
jal jump133
sw $31, 0($0)
sub $20, $31, $19
add $31, $31, $31
jal jump134
lui $1, 0xffff
beq $20, $19, label232
nop
label233:
jal jump135
lui $31, 0
add $18, $31, $19
beq $20, $20, label234
nop
label235:
lui $20, 0xfffb
jal jump136
lui $31, 0
ori $20, $19, 0xffff
beq $31, $20, label236
nop
label237:
nop
ori $31, $31, 0xfffd
beq $20, $20, label238
add $19, $20, $20
label239:
lui $31, 0xfffb
ori $19, $19, 0xfffa
sub $19, $18, $31
sub $19, $19, $31
sub $31, $20, $20
add $20, $31, $18
sub $19, $18, $19
beq $18, $31, label240
lw $20, 2920($18)
label241:
ori $17, $18, 0xfffe
beq $18, $16, label242
nop
label243:
add $18, $16, $17
sub $31, $17, $16
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
beq $16, $17, label244
nop
label245:
sub $31, $18, $18
ori $31, $18, 0xfffb
nop
sub $31, $16, $31
sub $17, $18, $31
jal jump139
sw $31, 0($0)
ori $16, $18, 0xfffa
beq $16, $16, label246
add $17, $16, $16
label247:
beq $16, $17, label248
nop
label249:
lui $16, 0xfffd
beq $17, $31, label250
nop
label251:
sub $17, $17, $18
beq $31, $17, label252
nop
label253:
ori $31, $18, 0xfffb
nop
sub $18, $16, $31
lui $16, 0xfffb
ori $18, $18, 0xfffb
lui $17, 0xffff
beq $17, $31, label254
nop
label255:
beq $17, $17, label256
ori $31, $17, 0xfffd
label257:
jal jump140
sw $31, 0($0)
add $31, $31, $18
add $16, $16, $18
nop
add $18, $16, $17
beq $16, $18, label258
nop
label259:
jal jump141
sw $31, 0($0)
lui $16, 0xfffd
sub $16, $17, $18
beq $18, $16, label260
nop
label261:
lui $17, 0xfffb
beq $16, $17, label262
nop
label263:
nop
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
add $17, $31, $17
sub $16, $16, $17
beq $17, $16, label264
nop
label265:
lui $16, 0xfffd
jal jump144
lui $1, 0xffff
sub $17, $18, $16
nop
nop
lui $7, 0xfffa
nop
ori $31, $8, 0xfffd
lui $6, 0xfffe
beq $8, $6, label266
nop
label267:
jal jump145
sw $31, 0($0)
ori $8, $7, 0xfffb
nop
add $6, $6, $31
ori $31, $7, 0xfffa
ori $7, $8, 0xffff
nop
sub $6, $6, $7
sub $6, $31, $6
ori $31, $6, 0xfffa
beq $7, $8, label268
nop
label269:
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
beq $6, $6, label270
nop
label271:
add $8, $6, $6
beq $6, $31, label272
nop
label273:
beq $8, $31, label274
nop
label275:
nop
add $6, $8, $8
lui $6, 0xfffb
jal jump148
lui $1, 0xffff
lui $31, 0xfffc
add $8, $6, $6
add $7, $6, $31
ori $7, $7, 0xfffc
beq $8, $8, label276
nop
label277:
nop
lui $7, 0xfffa
lui $7, 0xfffb
nop
add $31, $8, $31
ori $6, $6, 0xfffe
lui $7, 0xfffb
nop
nop
add $6, $6, $8
sub $31, $7, $31
nop
lui $7, 0xfffc
sub $8, $31, $8
beq $7, $31, label278
nop
label279:
ori $6, $31, 0xfffc
ori $6, $8, 0xfffb
jal jump149
sw $31, 0($0)
lui $17, 0xffff
sub $18, $31, $17
beq $16, $18, label280
nop
label281:
beq $31, $16, label282
nop
label283:
lui $17, 0xfffb
nop
beq $17, $18, label284
nop
label285:
beq $18, $17, label286
nop
label287:
lui $16, 0xfffc
beq $17, $31, label288
nop
label289:
jal jump150
lui $1, 0xffff
sub $31, $31, $16
sub $16, $31, $17
lui $31, 0xfffa
beq $17, $18, label290
nop
label291:
lui $17, 0xfffa
jal jump151
sw $31, 0($0)
ori $18, $17, 0xffff
beq $16, $18, label292
nop
label293:
jal jump152
lui $31, 0
ori $18, $17, 0xfffd
beq $17, $18, label294
nop
label295:
jal jump153
lui $1, 0xffff
beq $31, $18, label296
nop
label297:
sub $16, $17, $16
ori $31, $17, 0xfffb
lui $16, 0xfffd
ori $16, $18, 0xfffa
beq $18, $16, label298
nop
label299:
add $18, $16, $18
ori $16, $16, 0xfffa
jal jump154
sw $31, 0($0)
beq $31, $31, label300
add $17, $31, $31
label301:
sub $16, $31, $18
sub $31, $17, $17
ori $18, $18, 0xfffd
add $18, $31, $17
sub $18, $17, $31
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
sub $16, $17, $17
beq $18, $31, label302
nop
label303:
add $31, $17, $16
lui $18, 0xfffc
jal jump157
sw $31, 0($0)
beq $31, $31, label304
lw $17, -9740($31)
label305:
beq $18, $18, label306
nop
label307:
ori $31, $17, 0xfffc
beq $17, $31, label308
nop
label309:
ori $18, $17, 0xfffb
add $5, $31, $6
ori $5, $6, 0xfffd
nop
beq $5, $5, label310
lui $31, 0xfffe
label311:
jal jump158
sw $31, 0($0)
sub $6, $4, $5
beq $5, $4, label312
nop
label313:
nop
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
add $5, $31, $5
lui $5, 0xfffb
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
ori $5, $4, 0xfffa
ori $4, $4, 0xfffe
sub $5, $4, $31
jal jump164
sw $31, 0($0)
beq $6, $4, label314
nop
label315:
beq $31, $4, label316
nop
label317:
beq $5, $5, label318
ori $4, $5, 0xfffe
label319:
sub $6, $4, $31
lui $31, 0xfffb
add $5, $6, $4
sub $4, $31, $4
ori $6, $5, 0xfffc
lui $5, 0xffff
ori $31, $4, 0xffff
nop
jal jump165
sw $31, 0($0)
beq $6, $4, label320
nop
label321:
sub $5, $31, $5
lui $6, 0xfffb
sub $5, $31, $6
sub $4, $5, $4
add $6, $31, $4
ori $5, $4, 0xfffb
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
nop
beq $31, $6, label322
nop
label323:
beq $6, $6, label324
nop
label325:
nop
jal jump168
sw $31, 0($0)
sub $6, $31, $6
jal jump169
lui $1, 0xffff
beq $5, $5, label326
nop
label327:
nop
add $31, $4, $5
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
lui $4, 0xfffc
label2:
beq $31, $31, label3
nop
label4:
beq $3, $5, label5
nop
label6:
beq $31, $3, label7
nop
jump1:
ori $31, $31, 12368
jr $31
nop
jump2:
ori $31, $31, 12376
jr $31
add $31, $4, $5
label8:
beq $4, $5, label9
nop
label10:
beq $4, $4, label11
ori $5, $4, 0xfffc
jump3:
ori $31, $31, 12408
jr $31
add $4, $31, $5
jump4:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
label12:
beq $5, $3, label13
nop
jump5:
ori $31, $31, 12468
jr $31
ori $31, $5, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $3, $5, $3
label14:
beq $31, $5, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
jump9:
ori $31, $31, 12564
jr $31
add $27, $25, $27
jump10:
lw $31, 0($0)
jr $31
add $26, $27, $31
label16:
beq $25, $27, label17
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $27, $25
label18:
beq $25, $31, label19
nop
jump12:
ori $31, $31, 12652
jr $31
add $26, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label20:
beq $25, $31, label21
nop
label22:
beq $31, $25, label23
nop
label24:
beq $25, $31, label25
nop
label26:
beq $26, $27, label27
nop
label28:
beq $2, $2, label29
nop
label30:
beq $2, $0, label31
nop
label32:
beq $2, $31, label33
nop
jump14:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label34:
beq $0, $2, label35
nop
label36:
beq $2, $2, label37
ori $0, $2, 0xfffe
jump15:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label38:
beq $0, $2, label39
nop
label40:
beq $2, $31, label41
nop
label42:
beq $31, $2, label43
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump18:
ori $31, $31, 13072
jr $31
add $9, $10, $9
label44:
beq $31, $9, label45
nop
label46:
beq $10, $11, label47
nop
jump19:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump20:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
jump21:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label48:
beq $10, $11, label49
nop
jump23:
ori $31, $31, 13260
jr $31
nop
label50:
beq $10, $9, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump26:
ori $31, $31, 13340
jr $31
ori $25, $27, 0xfffc
jump27:
ori $31, $31, 13356
jr $31
nop
jump28:
ori $31, $31, 13364
jr $31
add $31, $31, $27
label52:
beq $26, $27, label53
nop
label54:
beq $26, $27, label55
nop
jump29:
ori $31, $31, 13388
jr $31
ori $25, $26, 0xfffc
label56:
beq $26, $25, label57
nop
label58:
beq $27, $25, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label60:
beq $26, $25, label61
nop
label62:
beq $25, $25, label63
sub $27, $25, $25
jump32:
ori $31, $31, 13468
jr $31
ori $25, $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
label64:
beq $31, $31, label65
nop
jump36:
ori $31, $31, 13560
jr $31
nop
label66:
beq $23, $31, label67
nop
label68:
beq $31, $31, label69
add $21, $31, $31
label70:
beq $21, $31, label71
nop
label72:
beq $31, $31, label73
add $22, $31, $31
label74:
beq $21, $23, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13664
jr $31
lui $23, 0xfffe
label76:
beq $23, $22, label77
nop
label78:
beq $22, $22, label79
sub $31, $22, $22
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13696
jr $31
nop
label80:
beq $31, $22, label81
nop
jump41:
ori $31, $31, 13720
jr $31
sub $23, $21, $21
label82:
beq $23, $31, label83
nop
jump42:
ori $31, $31, 13772
jr $31
nop
jump43:
ori $31, $31, 13784
jr $31
ori $23, $23, 0xfffd
jump44:
ori $31, $31, 13800
jr $31
nop
label84:
beq $31, $21, label85
nop
jump45:
lw $31, 0($0)
jr $31
add $23, $31, $21
label86:
beq $22, $23, label87
nop
jump46:
lw $31, 0($0)
jr $31
add $2, $2, $3
label88:
beq $31, $3, label89
nop
jump47:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $2, label91
nop
label92:
beq $3, $2, label93
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label94:
beq $2, $31, label95
nop
jump49:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label96:
beq $2, $3, label97
nop
jump51:
ori $31, $31, 13996
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump55:
ori $31, $31, 14056
jr $31
ori $31, $2, 0xfffb
label98:
beq $2, $2, label99
ori $31, $2, 0xfffc
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label100:
beq $12, $12, label101
nop
label102:
beq $31, $31, label103
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $14, $14, $14
jump60:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label104:
beq $31, $12, label105
nop
jump61:
ori $31, $31, 14268
jr $31
add $12, $12, $12
label106:
beq $14, $12, label107
nop
jump62:
ori $31, $31, 14296
jr $31
sub $31, $12, $31
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14328
jr $31
add $14, $13, $12
label108:
beq $31, $14, label109
nop
label110:
beq $13, $14, label111
nop
label112:
beq $14, $13, label113
nop
label114:
beq $14, $12, label115
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump69:
ori $31, $31, 14444
jr $31
sub $10, $11, $12
label116:
beq $12, $11, label117
nop
jump70:
ori $31, $31, 14480
jr $31
nop
label118:
beq $31, $12, label119
nop
label120:
beq $11, $10, label121
nop
jump71:
ori $31, $31, 14504
jr $31
add $11, $10, $11
label122:
beq $10, $11, label123
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $12, $10
label124:
beq $10, $11, label125
nop
label126:
beq $10, $10, label127
lui $31, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14616
jr $31
nop
label128:
beq $10, $12, label129
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
label130:
beq $10, $11, label131
nop
label132:
beq $10, $31, label133
nop
label134:
beq $31, $31, label135
sw $31, -5800($31)
jump77:
ori $31, $31, 14700
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump80:
ori $31, $31, 14724
jr $31
ori $31, $16, 0xfffd
label136:
beq $18, $18, label137
nop
label138:
beq $16, $16, label139
add $18, $16, $16
label140:
beq $17, $17, label141
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14848
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $17, $16, $16
label142:
beq $31, $31, label143
ori $17, $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
sub $31, $17, $18
jump85:
ori $31, $31, 14904
jr $31
nop
label144:
beq $12, $31, label145
nop
jump86:
ori $31, $31, 14992
jr $31
sub $31, $12, $11
label146:
beq $12, $13, label147
nop
jump87:
ori $31, $31, 15016
jr $31
ori $31, $11, 0xfffb
jump88:
ori $31, $31, 15040
jr $31
sub $11, $12, $13
jump89:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $11, label149
nop
label150:
beq $31, $12, label151
nop
jump90:
ori $31, $31, 15092
jr $31
nop
label152:
beq $31, $31, label153
add $12, $31, $31
label154:
beq $12, $11, label155
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15160
jr $31
lui $12, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump95:
lw $31, 0($0)
jr $31
sub $11, $9, $10
label156:
beq $10, $10, label157
sub $31, $10, $10
jump96:
lw $31, 0($0)
jr $31
nop
label158:
beq $10, $10, label159
ori $11, $10, 0xfffd
label160:
beq $10, $11, label161
nop
label162:
beq $11, $31, label163
nop
label164:
beq $9, $9, label165
sub $10, $9, $9
label166:
beq $11, $10, label167
nop
jump97:
ori $31, $31, 15344
jr $31
lui $9, 0xfffc
label168:
beq $10, $10, label169
ori $31, $10, 0xfffc
label170:
beq $10, $11, label171
nop
jump98:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffe
jump100:
ori $31, $31, 15400
jr $31
nop
label172:
beq $11, $10, label173
nop
jump101:
ori $31, $31, 15420
jr $31
add $31, $9, $9
label174:
beq $31, $11, label175
nop
label176:
beq $26, $26, label177
lui $24, 0xffff
jump102:
ori $31, $31, 15500
jr $31
nop
label178:
beq $24, $24, label179
sub $25, $24, $24
label180:
beq $24, $31, label181
nop
label182:
beq $24, $24, label183
lui $25, 0xfffc
label184:
beq $26, $26, label185
sub $25, $26, $26
jump103:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump104:
ori $31, $31, 15588
jr $31
sub $31, $26, $31
jump105:
ori $31, $31, 15604
jr $31
nop
label186:
beq $26, $25, label187
nop
jump106:
ori $31, $31, 15628
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label188:
beq $24, $25, label189
nop
label190:
beq $31, $26, label191
nop
label192:
beq $31, $25, label193
nop
jump108:
ori $31, $31, 15672
jr $31
ori $24, $26, 0xfffd
label194:
beq $24, $25, label195
nop
jump109:
ori $31, $31, 15704
jr $31
sub $25, $31, $25
jump110:
ori $31, $31, 15724
jr $31
add $0, $0, $2
jump111:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump112:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label196:
beq $0, $0, label197
ori $31, $0, 0xfffd
label198:
beq $2, $2, label199
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label200:
beq $2, $2, label201
ori $31, $2, 0xfffc
jump114:
lw $31, 0($0)
jr $31
lw $2, 11168($2)
jump115:
ori $31, $31, 15860
jr $31
sub $0, $2, $0
label202:
beq $2, $2, label203
nop
label204:
beq $31, $2, label205
nop
jump116:
ori $31, $31, 15896
jr $31
lui $2, 0xfffc
jump117:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffa
jump118:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
label206:
beq $2, $31, label207
nop
jump119:
ori $31, $31, 15964
jr $31
add $2, $31, $31
jump120:
ori $31, $31, 15984
jr $31
ori $2, $2, 0xfffd
label208:
beq $23, $23, label209
lui $24, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16016
jr $31
sub $22, $22, $23
label210:
beq $24, $31, label211
nop
label212:
beq $24, $22, label213
nop
jump123:
ori $31, $31, 16056
jr $31
add $22, $24, $23
label214:
beq $24, $24, label215
nop
label216:
beq $24, $24, label217
ori $22, $24, 0xfffc
jump124:
ori $31, $31, 16080
jr $31
add $31, $23, $22
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $31, $22
label218:
beq $31, $24, label219
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
label220:
beq $22, $22, label221
nop
jump128:
ori $31, $31, 16212
jr $31
sub $24, $24, $23
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $18, $31, $31
label222:
beq $31, $18, label223
nop
label224:
beq $31, $31, label225
sub $19, $31, $31
label226:
beq $20, $20, label227
nop
jump131:
lw $31, 0($0)
jr $31
nop
label228:
beq $20, $20, label229
nop
jump132:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $18, label231
nop
jump133:
lw $31, 0($0)
jr $31
sub $20, $18, $20
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label232:
beq $20, $19, label233
nop
jump135:
ori $31, $31, 16428
jr $31
add $31, $20, $18
label234:
beq $20, $20, label235
nop
jump136:
ori $31, $31, 16452
jr $31
sub $20, $18, $19
label236:
beq $31, $20, label237
nop
label238:
beq $20, $20, label239
nop
label240:
beq $18, $31, label241
sw $31, 2188($18)
label242:
beq $18, $16, label243
nop
jump137:
ori $31, $31, 16544
jr $31
add $16, $17, $16
jump138:
lw $31, 0($0)
jr $31
nop
label244:
beq $16, $17, label245
nop
jump139:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label246:
beq $16, $16, label247
add $17, $16, $16
label248:
beq $16, $17, label249
nop
label250:
beq $17, $31, label251
nop
label252:
beq $31, $17, label253
nop
label254:
beq $17, $31, label255
nop
label256:
beq $17, $17, label257
ori $31, $17, 0xfffe
jump140:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label258:
beq $16, $18, label259
nop
jump141:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label260:
beq $18, $16, label261
nop
label262:
beq $16, $17, label263
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump143:
ori $31, $31, 16760
jr $31
add $16, $31, $18
label264:
beq $17, $16, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $8, $6, label267
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $6, $8
label268:
beq $7, $8, label269
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label270:
beq $6, $6, label271
nop
label272:
beq $6, $31, label273
nop
label274:
beq $8, $31, label275
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
label276:
beq $8, $8, label277
sub $7, $8, $8
label278:
beq $7, $31, label279
nop
jump149:
lw $31, 0($0)
jr $31
nop
label280:
beq $16, $18, label281
nop
label282:
beq $31, $16, label283
nop
label284:
beq $17, $18, label285
nop
label286:
beq $18, $17, label287
nop
label288:
beq $17, $31, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $17
label290:
beq $17, $18, label291
nop
jump151:
lw $31, 0($0)
jr $31
nop
label292:
beq $16, $18, label293
nop
jump152:
ori $31, $31, 17164
jr $31
add $31, $31, $18
label294:
beq $17, $18, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label296:
beq $31, $18, label297
nop
label298:
beq $18, $16, label299
nop
jump154:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label300:
beq $31, $31, label301
add $17, $31, $31
jump155:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
label302:
beq $18, $31, label303
nop
jump157:
lw $31, 0($0)
jr $31
sw $16, 5760($16)
label304:
beq $31, $31, label305
lui $17, 0xfffd
label306:
beq $18, $18, label307
nop
label308:
beq $17, $31, label309
nop
label310:
beq $5, $5, label311
add $31, $5, $5
jump158:
lw $31, 0($0)
jr $31
add $5, $5, $31
label312:
beq $5, $4, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump160:
ori $31, $31, 17396
jr $31
add $6, $4, $6
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump162:
ori $31, $31, 17420
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $6, $6, $6
label314:
beq $6, $4, label315
nop
label316:
beq $31, $4, label317
nop
label318:
beq $5, $5, label319
lui $4, 0xfffa
jump165:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label320:
beq $6, $4, label321
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label322:
beq $31, $6, label323
nop
label324:
beq $6, $6, label325
nop
jump168:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $5, $5, label327
nop
end:
