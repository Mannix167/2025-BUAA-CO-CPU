lui $0, 0xf6a4
ori $0, $0, 0xb361
lui $1, 0x5ab8
ori $1, $1, 0xb7d0
lui $2, 0xdb61
ori $2, $2, 0x402d
lui $3, 0xe80a
ori $3, $3, 0xe97b
lui $4, 0xad9a
ori $4, $4, 0x3640
lui $5, 0xb1a8
ori $5, $5, 0xea4e
lui $6, 0xc963
ori $6, $6, 0xe88e
lui $7, 0x9a58
ori $7, $7, 0x23c6
lui $8, 0xb3d1
ori $8, $8, 0xf26f
lui $9, 0x2bcb
ori $9, $9, 0x1a4e
lui $10, 0x2033
ori $10, $10, 0x2038
lui $11, 0x6e8e
ori $11, $11, 0x2ede
lui $12, 0xe502
ori $12, $12, 0x9077
lui $13, 0xdcde
ori $13, $13, 0xf3c0
lui $14, 0x7422
ori $14, $14, 0x7f7a
lui $15, 0x8ea9
ori $15, $15, 0x671
lui $16, 0x6f90
ori $16, $16, 0x1f15
lui $17, 0xb90a
ori $17, $17, 0x7892
lui $18, 0x4900
ori $18, $18, 0x2dc6
lui $19, 0xb9e8
ori $19, $19, 0x338e
lui $20, 0xb6ae
ori $20, $20, 0xe88a
lui $21, 0xa6d3
ori $21, $21, 0xc01
lui $22, 0x6070
ori $22, $22, 0x574d
lui $23, 0xf1a6
ori $23, $23, 0xbee7
lui $24, 0xee8c
ori $24, $24, 0x6c4b
lui $25, 0x5a39
ori $25, $25, 0x16c
lui $26, 0x9e97
ori $26, $26, 0xacc7
lui $27, 0x2cb2
ori $27, $27, 0xd935
lui $28, 0x71e6
ori $28, $28, 0x4b29
lui $29, 0x1317
ori $29, $29, 0x1f88
lui $30, 0x8626
ori $30, $30, 0xaa20
lui $31, 0xfda
ori $31, $31, 0x75d
sub $31, $0, $2
add $31, $2, $0
lui $31, 0xffff
add $0, $2, $2
jal jump0
sw $31, 0($0)
sub $2, $31, $31
lui $31, 0xfffc
nop
add $2, $0, $31
sub $2, $31, $2
beq $31, $31, label0
lui $2, 0xfffc
label1:
jal jump1
lui $31, 0
lui $2, 0xfffc
sub $0, $31, $0
beq $2, $2, label2
nop
label3:
lui $31, 0xfffe
beq $31, $31, label4
nop
label5:
add $0, $2, $2
nop
sub $2, $2, $31
lui $0, 0xffff
ori $31, $31, 0xfffe
add $31, $2, $2
ori $2, $2, 0xfffe
jal jump2
lui $31, 0
ori $2, $2, 0xffff
beq $2, $2, label6
sub $31, $2, $2
label7:
add $0, $0, $2
jal jump3
lui $31, 0
lui $31, 0xfffb
add $0, $2, $31
sub $2, $0, $2
add $0, $31, $0
sub $2, $0, $31
sub $2, $0, $2
beq $2, $0, label8
nop
label9:
nop
beq $0, $0, label10
lui $2, 0xfffa
label11:
jal jump4
lui $1, 0xffff
nop
jal jump5
sw $31, 0($0)
nop
ori $2, $0, 0xffff
jal jump6
lui $1, 0xffff
nop
beq $31, $2, label12
nop
label13:
nop
nop
ori $31, $2, 0xfffb
lui $31, 0xfffb
sub $31, $20, $31
nop
jal jump7
lui $31, 0
nop
lui $21, 0xfffd
beq $31, $22, label14
nop
label15:
ori $31, $31, 0xfffb
add $20, $21, $22
ori $31, $20, 0xffff
add $22, $31, $31
lui $31, 0xfffd
beq $21, $21, label16
nop
label17:
lui $22, 0xfffb
sub $20, $22, $22
add $20, $22, $21
beq $20, $20, label18
sub $31, $20, $20
label19:
jal jump8
lui $1, 0xffff
nop
ori $22, $22, 0xfffd
add $21, $21, $31
jal jump9
sw $31, 0($0)
sub $31, $21, $22
nop
lui $20, 0xfffc
nop
nop
sub $21, $31, $21
add $31, $22, $20
sub $21, $21, $22
nop
sub $21, $21, $20
sub $31, $20, $31
add $22, $31, $31
nop
jal jump10
sw $31, 0($0)
ori $31, $22, 0xfffc
ori $22, $21, 0xfffc
ori $21, $20, 0xfffc
sub $22, $20, $31
sub $21, $22, $22
nop
beq $20, $31, label20
nop
label21:
jal jump11
lui $1, 0xffff
nop
beq $20, $21, label22
nop
label23:
lui $22, 0xfffa
nop
nop
add $21, $21, $22
jal jump12
sw $31, 0($0)
beq $31, $15, label24
nop
label25:
nop
sub $15, $16, $31
beq $16, $31, label26
nop
label27:
add $15, $31, $17
lui $15, 0xfffa
add $15, $17, $31
nop
ori $15, $15, 0xfffc
jal jump13
lui $1, 0xffff
lui $16, 0xfffb
jal jump14
lui $31, 0
nop
add $16, $16, $16
jal jump15
lui $1, 0xffff
nop
sub $31, $15, $31
beq $17, $17, label28
nop
label29:
beq $15, $17, label30
nop
label31:
beq $31, $16, label32
nop
label33:
jal jump16
lui $1, 0xffff
lui $15, 0xfffb
add $17, $16, $17
ori $16, $16, 0xfffe
jal jump17
lui $1, 0xffff
add $15, $16, $31
sub $15, $16, $15
lui $15, 0xfffe
add $31, $15, $16
ori $16, $31, 0xfffa
nop
jal jump18
lui $1, 0xffff
sub $16, $16, $17
nop
beq $15, $17, label34
nop
label35:
lui $16, 0xffff
lui $17, 0xfffd
jal jump19
sw $31, 0($0)
add $16, $31, $31
ori $15, $31, 0xfffe
add $16, $31, $15
nop
nop
jal jump20
sw $31, 0($0)
beq $16, $15, label36
nop
label37:
add $15, $16, $15
beq $16, $15, label38
nop
label39:
jal jump21
lui $1, 0xffff
ori $17, $15, 0xfffd
beq $16, $15, label40
add $31, $16, $15
label41:
beq $31, $11, label42
nop
label43:
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
add $12, $31, $31
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
nop
lui $11, 0xfffc
beq $31, $11, label44
nop
label45:
lui $13, 0xfffc
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
nop
add $11, $11, $13
nop
sub $13, $11, $13
sub $12, $31, $11
beq $12, $13, label46
nop
label47:
nop
sub $13, $31, $13
jal jump31
lui $1, 0xffff
ori $13, $13, 0xfffa
add $12, $13, $11
beq $12, $12, label48
nop
label49:
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
sub $13, $12, $13
sub $31, $11, $31
sub $13, $11, $13
add $12, $13, $12
sub $11, $31, $11
beq $31, $31, label50
nop
label51:
jal jump34
sw $31, 0($0)
sub $11, $11, $13
ori $11, $31, 0xffff
beq $13, $11, label52
nop
label53:
sub $13, $11, $12
lui $31, 0xfffe
beq $11, $12, label54
nop
label55:
ori $31, $11, 0xfffe
jal jump35
sw $31, 0($0)
nop
lui $13, 0xfffd
lui $13, 0xfffe
lui $11, 0xfffc
beq $13, $12, label56
nop
label57:
ori $31, $11, 0xfffe
ori $31, $18, 0xfffa
add $31, $19, $18
nop
ori $20, $19, 0xfffc
jal jump36
sw $31, 0($0)
add $31, $18, $18
beq $31, $18, label58
nop
label59:
sub $20, $31, $19
sub $31, $31, $20
beq $31, $18, label60
nop
label61:
ori $18, $19, 0xfffa
lui $19, 0xfffb
ori $20, $20, 0xffff
beq $20, $20, label62
nop
label63:
ori $18, $31, 0xfffe
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
add $18, $18, $31
lui $18, 0xfffb
beq $31, $31, label64
lw $19, -1760($31)
label65:
nop
jal jump39
lui $31, 0
beq $31, $18, label66
nop
label67:
sub $31, $31, $31
beq $20, $18, label68
nop
label69:
jal jump40
lui $31, 0
add $20, $19, $18
nop
ori $18, $20, 0xfffb
nop
lui $19, 0xfffe
lui $18, 0xffff
sub $20, $20, $18
jal jump41
lui $1, 0xffff
ori $31, $18, 0xfffd
jal jump42
sw $31, 0($0)
add $31, $19, $20
sub $19, $31, $18
beq $31, $31, label70
nop
label71:
beq $31, $31, label72
nop
label73:
nop
add $19, $18, $31
lui $18, 0xfffc
sub $20, $19, $18
nop
add $20, $20, $19
jal jump43
sw $31, 0($0)
lui $19, 0xffff
lui $19, 0xffff
add $19, $31, $20
lui $7, 0xfffc
add $7, $31, $31
nop
ori $8, $6, 0xfffc
jal jump44
lui $31, 0
lui $7, 0xfffd
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
ori $6, $8, 0xfffe
lui $31, 0xfffa
sub $31, $6, $31
add $6, $31, $6
beq $31, $8, label74
nop
label75:
lui $6, 0xfffe
jal jump48
lui $31, 0
add $31, $8, $6
ori $6, $8, 0xfffe
nop
ori $31, $8, 0xffff
lui $31, 0xffff
sub $7, $7, $8
sub $6, $31, $7
add $8, $6, $8
beq $8, $8, label76
nop
label77:
sub $8, $7, $31
sub $6, $31, $8
add $31, $7, $31
sub $7, $7, $31
beq $6, $8, label78
nop
label79:
jal jump49
lui $31, 0
lui $31, 0xfffa
beq $8, $7, label80
nop
label81:
nop
lui $8, 0xfffb
jal jump50
lui $31, 0
add $31, $7, $31
beq $7, $7, label82
nop
label83:
sub $7, $7, $31
lui $7, 0xfffe
ori $6, $31, 0xfffa
sub $7, $6, $6
jal jump51
lui $1, 0xffff
lui $6, 0xfffc
ori $8, $31, 0xffff
beq $31, $31, label84
nop
label85:
jal jump52
sw $31, 0($0)
lui $6, 0xfffe
add $7, $31, $6
ori $4, $31, 0xfffc
jal jump53
sw $31, 0($0)
beq $4, $6, label86
nop
label87:
lui $5, 0xfffb
ori $4, $4, 0xfffc
sub $31, $6, $31
sub $6, $31, $5
nop
nop
jal jump54
lui $1, 0xffff
nop
beq $5, $6, label88
nop
label89:
sub $5, $5, $6
sub $6, $31, $6
nop
ori $6, $4, 0xfffe
beq $4, $6, label90
nop
label91:
jal jump55
lui $31, 0
beq $4, $4, label92
ori $31, $4, 0xfffc
label93:
beq $6, $5, label94
nop
label95:
sub $5, $31, $6
nop
nop
sub $6, $5, $5
ori $31, $4, 0xfffa
sub $4, $31, $4
lui $5, 0xfffc
sub $4, $4, $4
beq $4, $4, label96
lui $5, 0xffff
label97:
sub $6, $31, $4
sub $6, $31, $31
sub $6, $6, $5
sub $5, $31, $6
lui $31, 0xfffd
ori $4, $31, 0xffff
sub $6, $4, $4
sub $5, $5, $4
beq $5, $4, label98
nop
label99:
sub $31, $5, $4
nop
beq $5, $5, label100
add $31, $5, $5
label101:
jal jump56
lui $1, 0xffff
beq $5, $4, label102
nop
label103:
add $5, $31, $31
lui $31, 0xffff
add $6, $6, $5
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $31, $5, $6
ori $31, $31, 0xfffa
sub $5, $6, $7
sub $5, $6, $5
beq $5, $5, label104
nop
label105:
jal jump59
lui $1, 0xffff
add $6, $7, $7
add $7, $6, $7
lui $5, 0xffff
nop
beq $7, $5, label106
nop
label107:
beq $5, $5, label108
ori $31, $5, 0xfffe
label109:
nop
ori $6, $31, 0xfffb
ori $31, $31, 0xfffc
lui $31, 0xfffe
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
ori $7, $31, 0xfffc
jal jump62
sw $31, 0($0)
beq $7, $5, label110
nop
label111:
sub $5, $7, $5
beq $7, $5, label112
nop
label113:
nop
beq $7, $31, label114
nop
label115:
jal jump63
lui $31, 0
ori $7, $6, 0xfffd
beq $7, $6, label116
nop
label117:
sub $5, $31, $5
nop
jal jump64
sw $31, 0($0)
ori $7, $6, 0xfffa
add $31, $31, $7
add $5, $6, $5
add $5, $5, $6
sub $7, $31, $5
sub $31, $6, $6
ori $31, $6, 0xffff
jal jump65
lui $1, 0xffff
beq $7, $6, label118
nop
label119:
nop
jal jump66
lui $31, 0
nop
jal jump67
lui $31, 0
lui $7, 0xfffa
nop
add $31, $5, $6
nop
ori $5, $31, 0xfffb
beq $31, $6, label120
nop
label121:
add $31, $31, $7
jal jump68
lui $31, 0
ori $18, $31, 0xfffd
add $31, $19, $19
lui $17, 0xfffa
lui $18, 0xfffe
beq $17, $31, label122
nop
label123:
sub $31, $18, $31
beq $31, $19, label124
nop
label125:
beq $17, $17, label126
ori $18, $17, 0xfffd
label127:
jal jump69
lui $31, 0
beq $31, $17, label128
nop
label129:
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
nop
nop
sub $17, $31, $19
jal jump72
lui $31, 0
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
nop
add $19, $19, $31
jal jump76
sw $31, 0($0)
lui $17, 0xfffd
lui $19, 0xfffb
add $18, $17, $17
ori $18, $31, 0xfffa
ori $18, $18, 0xfffb
nop
jal jump77
lui $31, 0
nop
add $18, $19, $17
add $19, $19, $18
nop
nop
jal jump78
sw $31, 0($0)
lui $18, 0xffff
jal jump79
sw $31, 0($0)
ori $17, $18, 0xfffd
jal jump80
lui $1, 0xffff
ori $17, $19, 0xfffa
add $19, $31, $31
ori $31, $17, 0xfffd
beq $18, $17, label130
nop
label131:
nop
nop
sub $31, $18, $17
ori $17, $19, 0xfffb
lui $31, 0xfffa
jal jump81
lui $1, 0xffff
beq $17, $19, label132
nop
label133:
add $27, $29, $31
beq $29, $28, label134
nop
label135:
add $29, $29, $27
nop
nop
jal jump82
lui $1, 0xffff
add $28, $28, $28
add $31, $31, $27
ori $28, $28, 0xfffa
beq $31, $29, label136
nop
label137:
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
sub $31, $28, $31
beq $28, $29, label138
nop
label139:
beq $27, $31, label140
nop
label141:
add $27, $29, $27
lui $31, 0xfffe
nop
ori $28, $31, 0xfffb
add $27, $28, $29
beq $29, $28, label142
nop
label143:
nop
add $28, $29, $29
nop
ori $29, $31, 0xfffd
lui $27, 0xfffc
lui $31, 0xfffb
jal jump85
sw $31, 0($0)
ori $27, $31, 0xfffa
lui $28, 0xffff
add $31, $31, $27
add $29, $27, $31
sub $27, $27, $29
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
lui $27, 0xffff
jal jump88
sw $31, 0($0)
add $28, $27, $27
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
lui $27, 0xfffd
sub $27, $27, $31
add $29, $29, $29
nop
ori $28, $29, 0xfffa
nop
lui $28, 0xfffe
nop
beq $31, $28, label144
nop
label145:
sub $29, $28, $29
lui $31, 0xfffa
sub $2, $0, $0
beq $2, $31, label146
nop
label147:
lui $2, 0xfffd
add $2, $2, $2
ori $2, $2, 0xfffd
beq $31, $0, label148
nop
label149:
ori $2, $2, 0xfffc
nop
beq $2, $0, label150
nop
label151:
add $2, $31, $2
beq $0, $31, label152
nop
label153:
add $31, $31, $2
ori $2, $2, 0xffff
beq $31, $0, label154
nop
label155:
nop
nop
ori $31, $31, 0xfffc
lui $0, 0xfffc
add $2, $0, $2
jal jump91
lui $31, 0
sub $2, $2, $2
nop
add $31, $2, $31
jal jump92
sw $31, 0($0)
sub $31, $2, $31
add $2, $0, $31
lui $2, 0xfffa
sub $31, $2, $2
ori $2, $2, 0xfffd
beq $2, $31, label156
nop
label157:
beq $31, $2, label158
nop
label159:
jal jump93
sw $31, 0($0)
nop
lui $2, 0xfffb
beq $0, $2, label160
nop
label161:
add $31, $0, $31
add $31, $2, $0
sub $0, $2, $0
jal jump94
lui $31, 0
ori $2, $0, 0xfffb
ori $0, $31, 0xfffc
beq $31, $2, label162
nop
label163:
nop
sub $2, $2, $31
nop
jal jump95
lui $1, 0xffff
add $31, $0, $2
lui $0, 0xffff
sub $0, $0, $0
ori $26, $25, 0xffff
lui $27, 0xffff
add $31, $25, $26
nop
beq $31, $26, label164
nop
label165:
jal jump96
lui $31, 0
beq $26, $25, label166
nop
label167:
beq $25, $25, label168
sub $31, $25, $25
label169:
add $25, $26, $27
ori $31, $26, 0xfffa
jal jump97
lui $31, 0
ori $31, $26, 0xfffc
beq $25, $27, label170
nop
label171:
ori $31, $27, 0xfffb
nop
nop
ori $31, $27, 0xfffe
jal jump98
lui $1, 0xffff
sub $26, $26, $25
ori $25, $31, 0xfffe
ori $25, $25, 0xfffe
jal jump99
sw $31, 0($0)
lui $31, 0xffff
lui $27, 0xfffc
jal jump100
sw $31, 0($0)
beq $25, $31, label172
nop
label173:
jal jump101
sw $31, 0($0)
nop
jal jump102
lui $31, 0
beq $25, $26, label174
nop
label175:
add $26, $31, $26
beq $25, $31, label176
nop
label177:
nop
jal jump103
sw $31, 0($0)
beq $27, $27, label178
nop
label179:
beq $27, $31, label180
nop
label181:
lui $31, 0xfffc
jal jump104
lui $1, 0xffff
nop
jal jump105
sw $31, 0($0)
sub $25, $31, $25
lui $25, 0xfffb
sub $25, $31, $27
sub $26, $27, $31
sub $26, $27, $27
lui $27, 0xfffd
ori $27, $26, 0xffff
add $27, $27, $26
beq $25, $26, label182
nop
label183:
lui $27, 0xfffb
ori $31, $25, 0xfffe
beq $27, $26, label184
nop
label185:
nop
add $27, $25, $26
jal jump106
lui $1, 0xffff
sub $27, $25, $27
sub $31, $26, $31
add $26, $31, $25
nop
jal jump107
lui $1, 0xffff
beq $25, $31, label186
nop
label187:
beq $31, $27, label188
nop
label189:
jal jump108
sw $31, 0($0)
beq $26, $25, label190
nop
label191:
nop
nop
nop
nop
sub $27, $25, $26
add $25, $26, $26
nop
nop
lui $25, 0xfffd
beq $26, $27, label192
nop
label193:
add $26, $26, $27
beq $26, $31, label194
nop
label195:
lui $26, 0xfffe
lui $27, 0xffff
jal jump109
lui $31, 0
add $26, $26, $27
nop
ori $31, $31, 0xfffe
beq $26, $31, label196
nop
label197:
lui $27, 0xfffa
nop
jal jump110
sw $31, 0($0)
nop
nop
beq $27, $31, label198
nop
label199:
beq $25, $25, label200
nop
label201:
jal jump111
lui $31, 0
add $27, $25, $31
add $26, $25, $25
beq $26, $25, label202
nop
label203:
add $26, $26, $31
jal jump112
lui $31, 0
beq $31, $31, label204
lw $26, 1128($31)
label205:
beq $27, $25, label206
nop
label207:
beq $25, $27, label208
nop
label209:
sub $26, $25, $25
sub $14, $31, $31
beq $15, $15, label210
nop
label211:
ori $31, $31, 0xfffd
nop
jal jump113
sw $31, 0($0)
beq $15, $14, label212
nop
label213:
sub $14, $16, $16
beq $31, $16, label214
nop
label215:
add $31, $14, $15
add $31, $16, $15
nop
add $31, $31, $14
sub $14, $15, $15
nop
jal jump114
sw $31, 0($0)
nop
nop
ori $15, $14, 0xfffa
add $14, $14, $15
beq $16, $14, label216
nop
label217:
add $14, $14, $16
beq $31, $31, label218
ori $15, $31, 0xfffb
label219:
ori $16, $31, 0xffff
sub $16, $14, $16
jal jump115
lui $1, 0xffff
beq $16, $16, label220
ori $15, $16, 0xfffd
label221:
ori $31, $15, 0xfffe
sub $31, $14, $15
add $14, $16, $31
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
lui $16, 0xfffe
ori $16, $31, 0xfffe
add $16, $31, $31
nop
lui $31, 0xfffa
add $16, $16, $15
nop
add $16, $31, $15
beq $31, $31, label222
ori $15, $31, 0xfffc
label223:
jal jump118
sw $31, 0($0)
beq $16, $15, label224
nop
label225:
jal jump119
lui $31, 0
lui $16, 0xfffb
sub $31, $14, $31
sub $31, $15, $14
nop
jal jump120
lui $1, 0xffff
add $16, $15, $31
beq $31, $31, label226
lui $16, 0xfffa
label227:
lui $11, 0xfffd
sub $11, $10, $11
jal jump121
sw $31, 0($0)
lui $11, 0xfffc
beq $9, $31, label228
nop
label229:
jal jump122
lui $1, 0xffff
sub $11, $10, $31
nop
nop
ori $10, $31, 0xfffa
lui $11, 0xfffb
add $31, $11, $9
jal jump123
sw $31, 0($0)
beq $9, $31, label230
nop
label231:
sub $10, $11, $10
jal jump124
lui $31, 0
lui $11, 0xffff
ori $11, $31, 0xfffd
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
add $9, $9, $10
ori $10, $31, 0xfffa
lui $10, 0xffff
beq $31, $11, label232
nop
label233:
beq $10, $11, label234
nop
label235:
lui $31, 0xfffd
sub $11, $9, $9
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
ori $9, $11, 0xfffa
jal jump131
sw $31, 0($0)
sub $9, $31, $11
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $9, $31, $11
add $10, $11, $9
lui $31, 0xfffa
nop
nop
sub $31, $11, $9
jal jump134
sw $31, 0($0)
ori $9, $11, 0xffff
jal jump135
lui $31, 0
nop
ori $31, $11, 0xfffe
nop
sub $11, $11, $31
nop
nop
lui $31, 0xfffb
add $31, $31, $4
ori $5, $3, 0xfffe
lui $4, 0xfffb
lui $5, 0xfffa
ori $3, $4, 0xfffe
lui $3, 0xfffb
lui $5, 0xfffa
sub $31, $4, $5
ori $31, $5, 0xfffc
sub $5, $4, $31
nop
beq $5, $5, label236
sw $5, 184($5)
label237:
beq $5, $3, label238
nop
label239:
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $5, $4, 0xfffb
beq $5, $4, label240
nop
label241:
jal jump138
lui $31, 0
jal jump139
lui $31, 0
nop
ori $3, $5, 0xfffa
nop
beq $3, $31, label242
nop
label243:
beq $4, $5, label244
nop
label245:
lui $31, 0xffff
sub $31, $4, $4
beq $3, $3, label246
ori $4, $3, 0xfffe
label247:
beq $3, $31, label248
nop
label249:
beq $5, $3, label250
nop
label251:
beq $4, $4, label252
add $31, $4, $4
label253:
sub $5, $4, $3
sub $5, $5, $3
sub $31, $3, $4
add $31, $4, $5
ori $5, $5, 0xffff
beq $4, $4, label254
nop
label255:
nop
sub $31, $31, $3
beq $4, $31, label256
nop
label257:
jal jump140
lui $1, 0xffff
sub $3, $3, $3
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
ori $4, $31, 0xfffc
nop
ori $3, $4, 0xfffd
add $3, $4, $31
sub $22, $31, $21
beq $22, $23, label258
nop
label259:
beq $21, $31, label260
nop
label261:
lui $23, 0xfffc
add $23, $21, $31
beq $21, $23, label262
nop
label263:
lui $31, 0xfffd
beq $22, $23, label264
nop
label265:
ori $23, $21, 0xfffc
ori $21, $22, 0xfffe
add $21, $23, $22
sub $22, $22, $21
add $21, $23, $31
add $23, $21, $21
add $23, $22, $23
sub $21, $31, $22
lui $23, 0xfffd
sub $23, $31, $31
nop
sub $23, $23, $31
ori $31, $31, 0xfffd
jal jump143
lui $31, 0
ori $23, $22, 0xfffd
ori $22, $31, 0xfffc
nop
nop
sub $22, $21, $23
add $31, $23, $23
sub $22, $31, $21
jal jump144
lui $1, 0xffff
nop
add $22, $22, $22
beq $31, $21, label266
nop
label267:
jal jump145
lui $1, 0xffff
sub $21, $31, $23
jal jump146
lui $31, 0
lui $21, 0xfffb
lui $31, 0xfffe
sub $21, $31, $23
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
sub $31, $31, $23
beq $22, $31, label268
nop
label269:
lui $21, 0xfffe
beq $22, $31, label270
nop
label271:
sub $23, $22, $31
lui $21, 0xfffd
beq $31, $21, label272
nop
label273:
sub $31, $22, $22
beq $31, $31, label274
nop
label275:
beq $31, $15, label276
nop
label277:
beq $16, $31, label278
nop
label279:
sub $31, $17, $15
nop
add $31, $31, $15
nop
lui $16, 0xfffa
beq $17, $16, label280
nop
label281:
ori $16, $16, 0xfffc
nop
lui $16, 0xfffb
nop
ori $16, $17, 0xfffc
add $17, $17, $31
nop
beq $31, $17, label282
nop
label283:
nop
add $31, $16, $31
beq $16, $31, label284
nop
label285:
lui $17, 0xfffd
beq $15, $15, label286
nop
label287:
lui $31, 0xffff
nop
ori $31, $17, 0xffff
beq $16, $31, label288
nop
label289:
nop
jal jump149
lui $1, 0xffff
ori $15, $16, 0xfffc
beq $31, $31, label290
nop
label291:
add $31, $15, $17
ori $16, $17, 0xfffe
lui $15, 0xfffe
ori $15, $16, 0xfffc
beq $15, $16, label292
ori $31, $15, 0xfffd
label293:
jal jump150
sw $31, 0($0)
lui $17, 0xfffb
beq $15, $31, label294
nop
label295:
ori $31, $31, 0xfffc
sub $15, $31, $17
lui $15, 0xfffb
jal jump151
sw $31, 0($0)
beq $16, $17, label296
nop
label297:
beq $31, $17, label298
nop
label299:
beq $17, $15, label300
nop
label301:
ori $15, $31, 0xfffc
sub $31, $15, $17
nop
beq $15, $17, label302
nop
label303:
add $17, $15, $16
beq $16, $15, label304
nop
label305:
lui $28, 0xfffa
beq $28, $28, label306
nop
label307:
nop
nop
add $31, $31, $27
jal jump152
sw $31, 0($0)
beq $28, $28, label308
nop
label309:
beq $28, $28, label310
lui $29, 0xfffe
label311:
nop
beq $28, $29, label312
nop
label313:
sub $27, $29, $31
ori $31, $27, 0xfffe
beq $28, $28, label314
sub $31, $28, $28
label315:
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
beq $27, $27, label316
nop
label317:
nop
sub $27, $27, $29
nop
jal jump155
sw $31, 0($0)
beq $27, $29, label318
nop
label319:
nop
add $31, $29, $27
nop
beq $31, $27, label320
add $29, $31, $27
label321:
lui $31, 0xfffc
lui $31, 0xfffa
beq $29, $29, label322
nop
label323:
add $28, $31, $28
add $31, $27, $29
ori $29, $28, 0xffff
nop
ori $27, $28, 0xfffc
ori $27, $27, 0xfffe
jal jump156
sw $31, 0($0)
sub $29, $27, $31
jal jump157
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $28, 0xfffd
add $29, $29, $31
ori $31, $27, 0xfffd
beq $31, $27, label324
nop
label325:
ori $31, $31, 0xfffc
jal jump158
lui $31, 0
sub $31, $29, $31
add $27, $29, $29
nop
beq $29, $28, label326
nop
label327:
jal jump159
lui $1, 0xffff
beq $29, $31, label328
nop
label329:
jal jump160
lui $31, 0
sub $29, $27, $31
ori $28, $28, 0xffff
lui $31, 0xffff
beq $27, $29, label330
nop
label331:
beq $31, $29, label332
nop
label333:
jal jump161
lui $1, 0xffff
nop
beq $31, $29, label334
nop
label335:
nop
jal jump162
sw $31, 0($0)
lui $31, 0xfffe
ori $29, $31, 0xffff
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
beq $31, $27, label336
nop
label337:
jal jump166
sw $31, 0($0)
lui $31, 0xfffd
lui $28, 0xfffb
lui $31, 0xfffa
beq $29, $28, label338
nop
label339:
jal jump167
sw $31, 0($0)
sub $27, $28, $31
jal jump168
lui $31, 0
lui $27, 0xffff
nop
nop
nop
ori $31, $28, 0xfffb
lui $27, 0xfffc
lui $27, 0xffff
sub $31, $28, $29
ori $27, $28, 0xffff
lui $28, 0xfffa
beq $27, $28, label340
nop
label341:
sub $27, $28, $27
nop
nop
sub $27, $29, $31
ori $27, $28, 0xffff
sub $31, $29, $27
jal jump169
sw $31, 0($0)
beq $31, $29, label342
nop
label343:
jal jump170
sw $31, 0($0)
add $27, $27, $31
jal jump171
sw $31, 0($0)
sub $27, $27, $27
jal jump172
lui $1, 0xffff
add $31, $28, $28
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
nop
jump1:
ori $31, $31, 12344
jr $31
ori $31, $2, 0xfffc
label2:
beq $2, $2, label3
add $0, $2, $2
label4:
beq $31, $31, label5
nop
jump2:
ori $31, $31, 12408
jr $31
sub $0, $0, $2
label6:
beq $2, $2, label7
sub $31, $2, $2
jump3:
ori $31, $31, 12432
jr $31
sub $2, $2, $2
label8:
beq $2, $0, label9
nop
label10:
beq $0, $0, label11
lw $2, 7108($0)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump5:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label12:
beq $31, $2, label13
nop
jump7:
ori $31, $31, 12556
jr $31
nop
label14:
beq $31, $22, label15
nop
label16:
beq $21, $21, label17
ori $22, $21, 0xfffa
label18:
beq $20, $20, label19
sub $31, $20, $20
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump9:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
jump10:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label20:
beq $20, $31, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label22:
beq $20, $21, label23
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $31, $21
label24:
beq $31, $15, label25
nop
label26:
beq $16, $31, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump14:
ori $31, $31, 12848
jr $31
ori $31, $17, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
label28:
beq $17, $17, label29
nop
label30:
beq $15, $17, label31
nop
label32:
beq $31, $16, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label34:
beq $15, $17, label35
nop
jump19:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump20:
lw $31, 0($0)
jr $31
sub $15, $31, $31
label36:
beq $16, $15, label37
nop
label38:
beq $16, $15, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $16, $15, label41
lui $31, 0xfffe
label42:
beq $31, $11, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump24:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $11, label45
nop
jump28:
ori $31, $31, 13144
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label46:
beq $12, $13, label47
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label48:
beq $12, $12, label49
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13236
jr $31
sub $12, $11, $12
label50:
beq $31, $31, label51
add $13, $31, $31
jump34:
lw $31, 0($0)
jr $31
nop
label52:
beq $13, $11, label53
nop
label54:
beq $11, $12, label55
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label56:
beq $13, $12, label57
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label58:
beq $31, $18, label59
nop
label60:
beq $31, $18, label61
nop
label62:
beq $20, $20, label63
nop
jump37:
ori $31, $31, 13428
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $20
label64:
beq $31, $31, label65
ori $19, $31, 0xfffb
jump39:
ori $31, $31, 13464
jr $31
add $31, $18, $20
label66:
beq $31, $18, label67
nop
label68:
beq $20, $18, label69
nop
jump40:
ori $31, $31, 13492
jr $31
lui $18, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump42:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $31, label71
nop
label72:
beq $31, $31, label73
nop
jump43:
lw $31, 0($0)
jr $31
add $20, $20, $18
jump44:
ori $31, $31, 13632
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump47:
ori $31, $31, 13664
jr $31
lui $7, 0xfffc
label74:
beq $31, $8, label75
nop
jump48:
ori $31, $31, 13700
jr $31
lui $31, 0xfffc
label76:
beq $8, $8, label77
add $7, $8, $8
label78:
beq $6, $8, label79
nop
jump49:
ori $31, $31, 13772
jr $31
nop
label80:
beq $8, $7, label81
nop
jump50:
ori $31, $31, 13800
jr $31
lui $31, 0xfffb
label82:
beq $7, $7, label83
add $31, $7, $7
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label84:
beq $31, $31, label85
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label86:
beq $4, $6, label87
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label88:
beq $5, $6, label89
nop
label90:
beq $4, $6, label91
nop
jump55:
ori $31, $31, 13964
jr $31
nop
label92:
beq $4, $4, label93
lui $31, 0xfffe
label94:
beq $6, $5, label95
nop
label96:
beq $4, $4, label97
lui $5, 0xfffa
label98:
beq $5, $4, label99
nop
label100:
beq $5, $5, label101
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label102:
beq $5, $4, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -21436($5)
jump58:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label104:
beq $5, $5, label105
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label106:
beq $7, $5, label107
nop
label108:
beq $5, $5, label109
nop
jump60:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump61:
ori $31, $31, 14216
jr $31
lui $7, 0xffff
jump62:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label110:
beq $7, $5, label111
nop
label112:
beq $7, $5, label113
nop
label114:
beq $7, $31, label115
nop
jump63:
ori $31, $31, 14268
jr $31
nop
label116:
beq $7, $6, label117
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label118:
beq $7, $6, label119
nop
jump66:
ori $31, $31, 14352
jr $31
add $6, $6, $5
jump67:
ori $31, $31, 14364
jr $31
nop
label120:
beq $31, $6, label121
nop
jump68:
ori $31, $31, 14404
jr $31
nop
label122:
beq $17, $31, label123
nop
label124:
beq $31, $19, label125
nop
label126:
beq $17, $17, label127
lui $18, 0xffff
jump69:
ori $31, $31, 14456
jr $31
nop
label128:
beq $31, $17, label129
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
jump71:
lw $31, 0($0)
jr $31
sub $18, $19, $31
jump72:
ori $31, $31, 14500
jr $31
ori $19, $17, 0xfffa
jump73:
ori $31, $31, 14508
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
jump76:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump77:
ori $31, $31, 14572
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump79:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label130:
beq $18, $17, label131
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $17, $19, label133
nop
label134:
beq $29, $28, label135
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label136:
beq $31, $29, label137
nop
jump83:
lw $31, 0($0)
jr $31
add $28, $31, $29
jump84:
ori $31, $31, 14748
jr $31
sub $27, $29, $27
label138:
beq $28, $29, label139
nop
label140:
beq $27, $31, label141
nop
label142:
beq $29, $28, label143
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 14856
jr $31
ori $31, $31, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
label144:
beq $31, $28, label145
nop
label146:
beq $2, $31, label147
nop
label148:
beq $31, $0, label149
nop
label150:
beq $2, $0, label151
nop
label152:
beq $0, $31, label153
nop
label154:
beq $31, $0, label155
nop
jump91:
ori $31, $31, 15048
jr $31
lui $0, 0xfffc
jump92:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label156:
beq $2, $31, label157
nop
label158:
beq $31, $2, label159
nop
jump93:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label160:
beq $0, $2, label161
nop
jump94:
ori $31, $31, 15148
jr $31
sub $31, $0, $0
label162:
beq $31, $2, label163
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label164:
beq $31, $26, label165
nop
jump96:
ori $31, $31, 15228
jr $31
nop
label166:
beq $26, $25, label167
nop
label168:
beq $25, $25, label169
add $31, $25, $25
jump97:
ori $31, $31, 15260
jr $31
ori $25, $26, 0xfffa
label170:
beq $25, $27, label171
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $25, $25
label172:
beq $25, $31, label173
nop
jump101:
lw $31, 0($0)
jr $31
sub $25, $27, $27
jump102:
ori $31, $31, 15360
jr $31
add $26, $26, $27
label174:
beq $25, $26, label175
nop
label176:
beq $25, $31, label177
nop
jump103:
lw $31, 0($0)
jr $31
nop
label178:
beq $27, $27, label179
lui $26, 0xfffe
label180:
beq $27, $31, label181
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump105:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label182:
beq $25, $26, label183
nop
label184:
beq $27, $26, label185
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 10112($26)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
label186:
beq $25, $31, label187
nop
label188:
beq $31, $27, label189
nop
jump108:
lw $31, 0($0)
jr $31
nop
label190:
beq $26, $25, label191
nop
label192:
beq $26, $27, label193
nop
label194:
beq $26, $31, label195
nop
jump109:
ori $31, $31, 15632
jr $31
add $26, $25, $26
label196:
beq $26, $31, label197
nop
jump110:
lw $31, 0($0)
jr $31
nop
label198:
beq $27, $31, label199
nop
label200:
beq $25, $25, label201
nop
jump111:
ori $31, $31, 15700
jr $31
lui $25, 0xfffe
label202:
beq $26, $25, label203
nop
jump112:
ori $31, $31, 15728
jr $31
ori $26, $27, 0xfffa
label204:
beq $31, $31, label205
lui $26, 0xfffc
label206:
beq $27, $25, label207
nop
label208:
beq $25, $27, label209
ori $26, $25, 0xfffb
label210:
beq $15, $15, label211
nop
jump113:
lw $31, 0($0)
jr $31
nop
label212:
beq $15, $14, label213
nop
label214:
beq $31, $16, label215
nop
jump114:
lw $31, 0($0)
jr $31
sub $16, $14, $15
label216:
beq $16, $14, label217
nop
label218:
beq $31, $31, label219
add $15, $31, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
label220:
beq $16, $16, label221
sub $15, $16, $16
jump116:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump117:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
add $15, $31, $31
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label224:
beq $16, $15, label225
nop
jump119:
ori $31, $31, 15988
jr $31
ori $15, $15, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label226:
beq $31, $31, label227
ori $16, $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
nop
label228:
beq $9, $31, label229
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump123:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label230:
beq $9, $31, label231
nop
jump124:
ori $31, $31, 16112
jr $31
add $11, $31, $9
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump126:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump127:
ori $31, $31, 16148
jr $31
sub $10, $11, $9
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $11
label232:
beq $31, $11, label233
nop
label234:
beq $10, $11, label235
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump131:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump133:
ori $31, $31, 16240
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16284
jr $31
add $9, $31, $31
label236:
beq $5, $5, label237
ori $31, $5, 0xffff
label238:
beq $5, $3, label239
nop
jump136:
ori $31, $31, 16380
jr $31
add $4, $3, $4
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label240:
beq $5, $4, label241
nop
jump138:
ori $31, $31, 16408
jr $31
sub $5, $4, $4
jump139:
ori $31, $31, 16416
jr $31
nop
label242:
beq $3, $31, label243
nop
label244:
beq $4, $5, label245
nop
label246:
beq $3, $3, label247
ori $4, $3, 0xffff
label248:
beq $3, $31, label249
nop
label250:
beq $5, $3, label251
nop
label252:
beq $4, $4, label253
lui $31, 0xfffd
label254:
beq $4, $4, label255
nop
label256:
beq $4, $31, label257
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16548
jr $31
ori $5, $31, 0xfffb
jump142:
lw $31, 0($0)
jr $31
lw $4, 3072($3)
label258:
beq $22, $23, label259
nop
label260:
beq $21, $31, label261
nop
label262:
beq $21, $23, label263
nop
label264:
beq $22, $23, label265
nop
jump143:
ori $31, $31, 16680
jr $31
ori $22, $22, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label266:
beq $31, $21, label267
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump146:
ori $31, $31, 16752
jr $31
ori $22, $31, 0xfffd
jump147:
ori $31, $31, 16772
jr $31
ori $22, $23, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $22, $31, label269
nop
label270:
beq $22, $31, label271
nop
label272:
beq $31, $21, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $31, $15, label277
nop
label278:
beq $16, $31, label279
nop
label280:
beq $17, $16, label281
nop
label282:
beq $31, $17, label283
nop
label284:
beq $16, $31, label285
nop
label286:
beq $15, $15, label287
nop
label288:
beq $16, $31, label289
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $31, label291
nop
label292:
beq $15, $16, label293
add $31, $15, $16
jump150:
lw $31, 0($0)
jr $31
sub $15, $17, $17
label294:
beq $15, $31, label295
nop
jump151:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label296:
beq $16, $17, label297
nop
label298:
beq $31, $17, label299
nop
label300:
beq $17, $15, label301
nop
label302:
beq $15, $17, label303
nop
label304:
beq $16, $15, label305
nop
label306:
beq $28, $28, label307
nop
jump152:
lw $31, 0($0)
jr $31
add $31, $31, $29
label308:
beq $28, $28, label309
nop
label310:
beq $28, $28, label311
sub $29, $28, $28
label312:
beq $28, $29, label313
nop
label314:
beq $28, $28, label315
lui $31, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label316:
beq $27, $27, label317
nop
jump155:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label318:
beq $27, $29, label319
nop
label320:
beq $31, $27, label321
nop
label322:
beq $29, $29, label323
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label324:
beq $31, $27, label325
nop
jump158:
ori $31, $31, 17348
jr $31
add $28, $27, $29
label326:
beq $29, $28, label327
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $29, $31, label329
nop
jump160:
ori $31, $31, 17392
jr $31
add $29, $31, $28
label330:
beq $27, $29, label331
nop
label332:
beq $31, $29, label333
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label334:
beq $31, $29, label335
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17468
jr $31
sub $29, $29, $31
jump164:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump165:
lw $31, 0($0)
jr $31
add $29, $29, $29
label336:
beq $31, $27, label337
nop
jump166:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label338:
beq $29, $28, label339
nop
jump167:
lw $31, 0($0)
jr $31
add $27, $31, $29
jump168:
ori $31, $31, 17540
jr $31
add $27, $29, $29
label340:
beq $27, $28, label341
nop
jump169:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label342:
beq $31, $29, label343
nop
jump170:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump171:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
end:
