lui $0, 0xe05f
ori $0, $0, 0xbfe3
lui $1, 0xea9a
ori $1, $1, 0x27a1
lui $2, 0x970b
ori $2, $2, 0x726d
lui $3, 0x1276
ori $3, $3, 0x1098
lui $4, 0x6162
ori $4, $4, 0xc0a8
lui $5, 0x8567
ori $5, $5, 0xa7d9
lui $6, 0x94d5
ori $6, $6, 0x8e72
lui $7, 0xdbf7
ori $7, $7, 0x5290
lui $8, 0xb46d
ori $8, $8, 0x7361
lui $9, 0x4bcd
ori $9, $9, 0x53a6
lui $10, 0x8682
ori $10, $10, 0xf1ba
lui $11, 0x6341
ori $11, $11, 0x9cf
lui $12, 0x4c64
ori $12, $12, 0xf285
lui $13, 0xfbb2
ori $13, $13, 0x3500
lui $14, 0x80a5
ori $14, $14, 0xc938
lui $15, 0xe406
ori $15, $15, 0xac8f
lui $16, 0xfd78
ori $16, $16, 0xdaa4
lui $17, 0xbd8f
ori $17, $17, 0x631a
lui $18, 0xc484
ori $18, $18, 0x8131
lui $19, 0x4c9d
ori $19, $19, 0x46c9
lui $20, 0xcb49
ori $20, $20, 0x58f4
lui $21, 0x7552
ori $21, $21, 0x1d6c
lui $22, 0x11a7
ori $22, $22, 0x17b2
lui $23, 0x2593
ori $23, $23, 0xad90
lui $24, 0x621a
ori $24, $24, 0x7b6d
lui $25, 0x7bb6
ori $25, $25, 0x8840
lui $26, 0xcebd
ori $26, $26, 0x7a16
lui $27, 0x64c4
ori $27, $27, 0x9e00
lui $28, 0x2a91
ori $28, $28, 0x2d1e
lui $29, 0x3e59
ori $29, $29, 0xa7b8
lui $30, 0x3dc1
ori $30, $30, 0x4bce
lui $31, 0x67ab
ori $31, $31, 0xbe2b
ori $13, $31, 0xfffa
jal jump0
lui $1, 0xffff
sub $31, $31, $14
add $15, $31, $14
ori $31, $15, 0xfffa
jal jump1
lui $31, 0
add $31, $14, $13
jal jump2
lui $31, 0
ori $15, $13, 0xffff
ori $15, $14, 0xfffe
jal jump3
lui $1, 0xffff
beq $31, $13, label0
nop
label1:
beq $14, $15, label2
nop
label3:
lui $14, 0xfffa
sub $31, $14, $15
nop
nop
jal jump4
lui $31, 0
ori $15, $13, 0xffff
add $13, $14, $14
sub $15, $14, $15
add $13, $13, $14
nop
nop
nop
sub $13, $31, $14
jal jump5
lui $1, 0xffff
add $14, $13, $15
sub $14, $14, $31
lui $15, 0xfffe
beq $31, $31, label4
lw $15, -6068($31)
label5:
ori $14, $15, 0xfffa
lui $31, 0xfffb
add $13, $31, $15
add $14, $31, $13
jal jump6
lui $1, 0xffff
ori $13, $31, 0xfffd
add $15, $13, $13
add $13, $31, $31
add $13, $31, $31
lui $14, 0xfffe
beq $31, $15, label6
nop
label7:
beq $13, $14, label8
nop
label9:
beq $31, $13, label10
nop
label11:
lui $31, 0xfffa
sub $14, $31, $13
ori $31, $31, 0xfffa
beq $13, $14, label12
nop
label13:
lui $15, 0xfffc
beq $15, $15, label14
add $31, $15, $15
label15:
ori $3, $3, 0xfffb
ori $3, $3, 0xfffa
add $5, $3, $4
sub $4, $5, $3
add $4, $4, $31
ori $3, $31, 0xffff
beq $5, $5, label16
nop
label17:
lui $5, 0xfffc
sub $5, $3, $31
lui $5, 0xfffe
lui $4, 0xfffe
sub $31, $5, $3
ori $31, $3, 0xfffe
beq $3, $31, label18
nop
label19:
add $3, $5, $5
sub $3, $3, $3
sub $4, $5, $3
sub $5, $31, $31
nop
jal jump7
lui $1, 0xffff
add $4, $3, $4
add $31, $4, $4
ori $31, $3, 0xfffd
sub $5, $4, $5
jal jump8
sw $31, 0($0)
beq $5, $31, label20
nop
label21:
lui $3, 0xffff
jal jump9
sw $31, 0($0)
ori $5, $4, 0xfffb
beq $3, $31, label22
nop
label23:
sub $31, $4, $5
jal jump10
lui $1, 0xffff
ori $4, $5, 0xfffe
beq $4, $4, label24
nop
label25:
ori $5, $31, 0xfffc
add $3, $4, $3
beq $31, $5, label26
nop
label27:
nop
add $5, $4, $4
add $4, $31, $4
beq $31, $31, label28
lui $3, 0xfffa
label29:
jal jump11
sw $31, 0($0)
beq $5, $5, label30
nop
label31:
sub $3, $31, $5
beq $3, $31, label32
nop
label33:
beq $3, $31, label34
nop
label35:
ori $3, $31, 0xfffc
lui $5, 0xfffa
lui $5, 0xfffd
sub $31, $5, $5
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
add $31, $18, $19
add $31, $20, $20
beq $20, $31, label36
nop
label37:
add $31, $20, $18
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
ori $31, $19, 0xfffe
jal jump16
lui $1, 0xffff
ori $20, $31, 0xfffe
add $18, $31, $19
jal jump17
lui $1, 0xffff
sub $19, $19, $19
ori $18, $31, 0xfffe
sub $18, $31, $20
sub $19, $18, $19
sub $20, $18, $18
beq $18, $20, label38
nop
label39:
lui $19, 0xfffb
nop
beq $18, $31, label40
nop
label41:
jal jump18
sw $31, 0($0)
nop
sub $31, $19, $20
add $18, $18, $31
ori $19, $31, 0xfffc
nop
nop
add $31, $31, $20
nop
sub $19, $19, $20
sub $31, $19, $18
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
sub $31, $31, $18
jal jump21
lui $1, 0xffff
lui $31, 0xfffe
beq $20, $18, label42
nop
label43:
nop
jal jump22
sw $31, 0($0)
add $19, $18, $31
sub $18, $18, $20
add $18, $20, $18
jal jump23
sw $31, 0($0)
beq $18, $31, label44
nop
label45:
ori $31, $18, 0xfffe
add $19, $31, $20
lui $31, 0xffff
ori $20, $19, 0xfffa
beq $21, $31, label46
nop
label47:
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
nop
beq $21, $19, label48
nop
label49:
lui $20, 0xfffc
nop
ori $20, $21, 0xffff
nop
lui $19, 0xfffc
lui $19, 0xffff
sub $21, $19, $20
lui $21, 0xfffd
beq $31, $19, label50
nop
label51:
beq $21, $21, label52
sub $20, $21, $21
label53:
lui $19, 0xfffe
nop
sub $20, $31, $20
sub $21, $19, $19
beq $31, $31, label54
nop
label55:
lui $31, 0xfffc
nop
jal jump26
sw $31, 0($0)
sub $21, $19, $31
sub $21, $19, $19
sub $19, $19, $19
sub $31, $31, $31
ori $20, $20, 0xffff
nop
add $31, $31, $20
sub $31, $21, $21
jal jump27
lui $1, 0xffff
nop
lui $31, 0xfffc
jal jump28
lui $31, 0
add $20, $31, $21
beq $31, $19, label56
sw $19, 2976($31)
label57:
ori $31, $21, 0xfffc
jal jump29
lui $31, 0
sub $21, $20, $19
add $19, $21, $21
beq $19, $19, label58
lui $20, 0xfffa
label59:
lui $19, 0xfffb
ori $19, $19, 0xffff
add $19, $31, $20
jal jump30
lui $1, 0xffff
nop
beq $20, $19, label60
nop
label61:
ori $21, $19, 0xfffb
ori $31, $20, 0xffff
add $2, $2, $3
ori $3, $31, 0xfffc
sub $2, $3, $2
beq $3, $2, label62
nop
label63:
add $2, $3, $3
ori $2, $2, 0xffff
ori $2, $3, 0xfffd
jal jump31
lui $1, 0xffff
add $3, $3, $2
beq $2, $2, label64
nop
label65:
lui $3, 0xfffa
ori $31, $2, 0xffff
add $2, $2, $3
nop
sub $3, $3, $2
sub $2, $2, $31
add $2, $2, $3
sub $3, $31, $2
ori $2, $2, 0xffff
beq $3, $31, label66
nop
label67:
add $2, $3, $2
nop
nop
add $31, $2, $31
sub $31, $3, $3
sub $3, $31, $31
jal jump32
sw $31, 0($0)
beq $2, $31, label68
nop
label69:
ori $3, $3, 0xfffd
sub $2, $3, $2
add $31, $2, $2
sub $31, $31, $2
add $2, $2, $31
ori $2, $3, 0xfffa
add $3, $3, $2
beq $2, $2, label70
nop
label71:
add $2, $2, $3
add $2, $3, $31
beq $31, $2, label72
nop
label73:
lui $2, 0xfffb
lui $3, 0xfffa
nop
sub $3, $3, $3
beq $31, $31, label74
ori $2, $31, 0xffff
label75:
jal jump33
lui $1, 0xffff
nop
ori $2, $3, 0xfffa
sub $3, $31, $2
ori $31, $3, 0xfffb
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
beq $31, $31, label76
lw $5, -5900($31)
label77:
lui $6, 0xfffd
lui $7, 0xfffa
sub $6, $6, $5
ori $5, $31, 0xfffe
add $31, $31, $6
jal jump36
sw $31, 0($0)
lui $6, 0xffff
nop
sub $7, $31, $7
add $5, $5, $31
add $7, $5, $5
jal jump37
lui $31, 0
lui $7, 0xfffe
jal jump38
lui $1, 0xffff
lui $31, 0xfffb
beq $7, $5, label78
nop
label79:
add $31, $7, $5
jal jump39
sw $31, 0($0)
nop
nop
jal jump40
sw $31, 0($0)
sub $31, $31, $5
jal jump41
sw $31, 0($0)
add $6, $7, $31
beq $5, $5, label80
add $7, $5, $5
label81:
ori $7, $6, 0xfffc
jal jump42
lui $31, 0
nop
nop
jal jump43
sw $31, 0($0)
ori $6, $6, 0xfffe
ori $6, $6, 0xfffa
sub $31, $7, $5
beq $7, $7, label82
nop
label83:
beq $5, $5, label84
lui $31, 0xfffb
label85:
beq $6, $7, label86
nop
label87:
ori $31, $7, 0xfffd
jal jump44
sw $31, 0($0)
sub $5, $5, $31
lui $5, 0xfffe
ori $7, $5, 0xffff
jal jump45
lui $31, 0
lui $5, 0xfffe
sub $5, $5, $7
add $6, $7, $6
ori $7, $31, 0xfffe
ori $31, $31, 0xfffe
nop
sub $14, $16, $31
lui $16, 0xffff
nop
beq $15, $14, label88
nop
label89:
jal jump46
sw $31, 0($0)
lui $14, 0xfffa
nop
nop
beq $14, $14, label90
nop
label91:
beq $16, $14, label92
nop
label93:
ori $16, $14, 0xfffc
nop
ori $15, $14, 0xfffb
jal jump47
lui $31, 0
lui $15, 0xfffa
jal jump48
lui $31, 0
add $16, $15, $31
ori $14, $15, 0xfffe
sub $16, $15, $15
jal jump49
lui $31, 0
sub $16, $31, $14
lui $14, 0xffff
add $14, $16, $31
sub $16, $31, $16
beq $31, $14, label94
nop
label95:
jal jump50
lui $31, 0
add $16, $14, $14
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
add $16, $31, $14
ori $14, $14, 0xfffc
sub $14, $31, $15
ori $31, $15, 0xfffa
jal jump53
lui $1, 0xffff
beq $14, $16, label96
nop
label97:
add $16, $31, $16
sub $14, $16, $15
beq $16, $14, label98
nop
label99:
ori $16, $16, 0xfffa
beq $16, $15, label100
nop
label101:
beq $15, $14, label102
nop
label103:
lui $16, 0xfffe
sub $16, $15, $14
beq $31, $31, label104
sw $31, -10652($31)
label105:
jal jump54
lui $31, 0
beq $16, $15, label106
nop
label107:
beq $15, $31, label108
nop
label109:
jal jump55
lui $31, 0
beq $14, $16, label110
nop
label111:
lui $31, 0xfffb
jal jump56
lui $1, 0xffff
ori $8, $10, 0xfffd
ori $8, $9, 0xffff
add $10, $31, $9
ori $31, $9, 0xfffe
nop
add $10, $10, $31
ori $10, $10, 0xfffb
jal jump57
lui $31, 0
nop
nop
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
beq $8, $10, label112
nop
label113:
beq $9, $10, label114
nop
label115:
add $31, $8, $10
ori $10, $8, 0xfffc
beq $9, $10, label116
nop
label117:
ori $8, $8, 0xfffa
beq $9, $9, label118
lui $31, 0xfffd
label119:
beq $10, $9, label120
nop
label121:
ori $10, $9, 0xfffd
sub $8, $10, $31
beq $31, $31, label122
lui $8, 0xfffd
label123:
jal jump60
lui $31, 0
add $8, $31, $10
nop
nop
lui $31, 0xffff
nop
add $8, $8, $8
jal jump61
lui $1, 0xffff
lui $31, 0xfffd
lui $10, 0xffff
lui $10, 0xfffc
nop
jal jump62
lui $31, 0
nop
nop
lui $10, 0xfffa
nop
nop
beq $31, $10, label124
nop
label125:
beq $10, $8, label126
nop
label127:
beq $10, $10, label128
nop
label129:
ori $31, $10, 0xfffb
jal jump63
lui $1, 0xffff
sub $9, $8, $8
beq $10, $9, label130
nop
label131:
sub $9, $10, $10
beq $31, $23, label132
nop
label133:
lui $22, 0xfffc
jal jump64
lui $31, 0
nop
sub $31, $31, $22
beq $22, $22, label134
lui $31, 0xfffb
label135:
nop
ori $24, $31, 0xfffc
beq $24, $22, label136
nop
label137:
jal jump65
sw $31, 0($0)
lui $24, 0xffff
lui $31, 0xffff
lui $24, 0xfffd
add $31, $31, $23
beq $31, $31, label138
add $22, $31, $31
label139:
add $24, $22, $31
jal jump66
lui $1, 0xffff
add $23, $24, $31
sub $23, $23, $31
lui $22, 0xffff
lui $24, 0xffff
lui $22, 0xfffe
sub $23, $23, $24
lui $31, 0xfffb
sub $23, $23, $24
nop
lui $31, 0xfffb
lui $23, 0xffff
add $23, $22, $31
nop
beq $31, $31, label140
nop
label141:
sub $23, $22, $31
add $31, $22, $22
sub $31, $24, $24
ori $31, $22, 0xfffc
sub $23, $23, $31
lui $22, 0xfffe
jal jump67
lui $31, 0
beq $24, $22, label142
nop
label143:
ori $22, $22, 0xfffc
sub $24, $31, $23
sub $22, $22, $22
ori $22, $24, 0xfffb
jal jump68
lui $31, 0
lui $23, 0xfffd
sub $31, $22, $23
ori $22, $24, 0xfffd
ori $22, $31, 0xfffe
beq $23, $24, label144
nop
label145:
sub $31, $22, $23
sub $18, $31, $17
sub $17, $18, $19
add $31, $18, $18
nop
jal jump69
lui $31, 0
sub $19, $17, $19
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
ori $31, $18, 0xfffd
add $17, $31, $19
lui $19, 0xfffd
add $31, $31, $18
sub $18, $19, $31
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
sub $31, $31, $18
sub $17, $31, $18
sub $18, $18, $19
add $17, $18, $17
beq $19, $18, label146
nop
label147:
nop
ori $18, $18, 0xfffd
nop
nop
jal jump74
sw $31, 0($0)
ori $19, $17, 0xfffd
jal jump75
lui $31, 0
add $18, $18, $31
nop
lui $19, 0xfffa
lui $17, 0xfffb
lui $17, 0xfffa
add $19, $31, $31
nop
jal jump76
sw $31, 0($0)
beq $31, $17, label148
nop
label149:
sub $31, $18, $31
ori $31, $31, 0xffff
nop
sub $31, $31, $31
jal jump77
lui $31, 0
sub $19, $17, $18
beq $17, $19, label150
nop
label151:
ori $17, $17, 0xfffb
beq $19, $19, label152
nop
label153:
beq $19, $31, label154
nop
label155:
ori $18, $31, 0xfffa
ori $17, $31, 0xfffe
sub $18, $17, $17
ori $31, $31, 0xffff
nop
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
beq $14, $31, label156
nop
label157:
ori $13, $13, 0xffff
add $31, $14, $14
beq $14, $13, label158
nop
label159:
nop
lui $31, 0xfffd
ori $14, $13, 0xfffa
beq $12, $14, label160
nop
label161:
nop
jal jump80
lui $31, 0
add $31, $12, $13
nop
jal jump81
lui $31, 0
beq $12, $31, label162
nop
label163:
lui $14, 0xffff
beq $12, $31, label164
nop
label165:
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
nop
sub $12, $13, $14
jal jump84
sw $31, 0($0)
add $13, $14, $14
lui $12, 0xfffa
lui $31, 0xfffe
add $14, $31, $14
sub $14, $13, $31
add $12, $31, $12
lui $12, 0xfffe
sub $31, $13, $31
beq $13, $14, label166
nop
label167:
beq $31, $12, label168
nop
label169:
sub $14, $14, $14
beq $13, $14, label170
nop
label171:
lui $14, 0xfffa
sub $14, $12, $13
sub $14, $13, $14
sub $31, $12, $12
nop
sub $13, $14, $12
jal jump85
sw $31, 0($0)
nop
add $14, $31, $12
sub $12, $31, $31
lui $13, 0xfffe
lui $14, 0xffff
lui $13, 0xfffa
jal jump86
sw $31, 0($0)
add $5, $5, $5
jal jump87
lui $31, 0
add $5, $31, $5
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
ori $3, $5, 0xfffe
sub $31, $31, $3
add $3, $4, $5
lui $4, 0xfffa
lui $31, 0xfffc
jal jump90
lui $31, 0
nop
nop
lui $4, 0xfffc
jal jump91
lui $31, 0
nop
jal jump92
lui $31, 0
lui $5, 0xfffb
sub $4, $5, $5
lui $5, 0xfffe
jal jump93
lui $31, 0
lui $3, 0xfffa
jal jump94
sw $31, 0($0)
lui $31, 0xfffe
lui $3, 0xffff
lui $31, 0xfffa
sub $4, $31, $5
add $31, $3, $31
add $31, $31, $3
ori $3, $31, 0xfffa
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
nop
jal jump97
lui $31, 0
jal jump98
lui $31, 0
ori $5, $5, 0xfffb
lui $5, 0xfffd
nop
ori $31, $4, 0xfffa
ori $5, $4, 0xfffe
beq $5, $3, label172
nop
label173:
nop
sub $5, $5, $4
beq $5, $3, label174
nop
label175:
ori $3, $3, 0xfffc
ori $31, $4, 0xfffb
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
add $3, $3, $5
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
beq $18, $19, label176
nop
label177:
jal jump104
sw $31, 0($0)
add $18, $18, $18
add $19, $31, $20
lui $18, 0xfffb
nop
beq $20, $18, label178
nop
label179:
nop
lui $20, 0xfffa
beq $19, $19, label180
sub $31, $19, $19
label181:
add $18, $18, $18
ori $18, $19, 0xfffc
ori $31, $19, 0xfffc
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
lui $19, 0xfffd
sub $20, $20, $18
beq $19, $19, label182
nop
label183:
lui $19, 0xfffb
sub $19, $31, $20
nop
ori $19, $31, 0xfffb
sub $31, $18, $20
add $19, $18, $18
add $20, $19, $31
nop
lui $19, 0xfffd
ori $18, $18, 0xfffc
jal jump107
lui $1, 0xffff
beq $19, $18, label184
nop
label185:
nop
lui $18, 0xfffc
lui $19, 0xfffb
jal jump108
lui $1, 0xffff
lui $20, 0xfffc
ori $18, $31, 0xfffc
sub $18, $19, $20
nop
ori $18, $20, 0xfffa
ori $18, $19, 0xfffc
sub $19, $31, $18
add $18, $20, $31
ori $19, $18, 0xfffd
add $20, $31, $31
beq $18, $18, label186
sub $20, $18, $18
label187:
add $20, $20, $31
beq $31, $20, label188
lw $19, -11308($31)
label189:
add $20, $31, $19
ori $26, $27, 0xffff
add $28, $27, $28
add $31, $27, $31
beq $26, $26, label190
lui $28, 0xfffd
label191:
beq $27, $28, label192
nop
label193:
ori $28, $26, 0xfffe
nop
nop
nop
lui $28, 0xfffd
add $26, $31, $28
add $27, $26, $27
beq $31, $31, label194
nop
label195:
sub $27, $31, $26
lui $31, 0xfffb
sub $26, $31, $26
lui $28, 0xffff
beq $28, $28, label196
nop
label197:
lui $28, 0xfffe
add $26, $31, $31
beq $31, $26, label198
nop
label199:
nop
add $28, $26, $27
ori $31, $31, 0xfffa
add $28, $26, $27
sub $27, $28, $27
add $27, $26, $31
nop
sub $31, $31, $31
add $27, $28, $31
jal jump109
sw $31, 0($0)
nop
lui $31, 0xfffd
add $31, $28, $28
nop
jal jump110
lui $1, 0xffff
nop
add $28, $28, $28
ori $26, $26, 0xfffd
add $31, $27, $28
jal jump111
lui $31, 0
beq $31, $31, label200
add $28, $31, $31
label201:
ori $31, $26, 0xfffb
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
beq $31, $28, label202
add $27, $31, $28
label203:
sub $28, $28, $26
jal jump114
lui $31, 0
sub $31, $28, $26
beq $27, $27, label204
nop
label205:
beq $28, $29, label206
nop
label207:
jal jump115
sw $31, 0($0)
add $27, $31, $29
jal jump116
sw $31, 0($0)
nop
lui $29, 0xffff
add $31, $31, $31
nop
sub $27, $31, $28
ori $27, $31, 0xfffd
jal jump117
lui $31, 0
lui $31, 0xfffe
nop
beq $28, $31, label208
nop
label209:
jal jump118
sw $31, 0($0)
lui $28, 0xfffc
ori $27, $29, 0xfffa
sub $29, $27, $28
lui $28, 0xfffb
beq $31, $31, label210
add $28, $31, $31
label211:
ori $31, $28, 0xfffb
ori $27, $27, 0xfffa
nop
add $29, $31, $27
beq $31, $31, label212
sub $29, $31, $31
label213:
add $27, $31, $31
beq $31, $29, label214
nop
label215:
lui $29, 0xfffa
jal jump119
lui $31, 0
nop
ori $29, $29, 0xfffe
jal jump120
lui $1, 0xffff
beq $27, $29, label216
nop
label217:
sub $29, $29, $27
beq $31, $31, label218
ori $28, $31, 0xfffa
label219:
ori $29, $28, 0xfffe
jal jump121
lui $31, 0
sub $31, $31, $27
sub $27, $29, $31
ori $29, $27, 0xffff
jal jump122
lui $1, 0xffff
lui $29, 0xfffd
nop
lui $31, 0xffff
nop
jal jump123
lui $1, 0xffff
sub $28, $29, $28
lui $29, 0xffff
ori $27, $28, 0xfffc
jal jump124
lui $31, 0
add $18, $31, $19
beq $31, $19, label220
nop
label221:
jal jump125
sw $31, 0($0)
nop
add $19, $31, $18
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
lui $19, 0xfffc
beq $17, $19, label222
nop
label223:
sub $19, $31, $17
jal jump128
sw $31, 0($0)
beq $18, $31, label224
nop
label225:
add $17, $17, $19
sub $18, $31, $18
jal jump129
lui $1, 0xffff
add $31, $17, $31
nop
add $31, $17, $17
ori $18, $17, 0xfffd
add $19, $17, $19
jal jump130
lui $31, 0
ori $18, $17, 0xfffd
sub $31, $31, $31
ori $31, $19, 0xfffd
sub $18, $31, $18
nop
add $18, $31, $17
ori $19, $19, 0xfffe
lui $17, 0xfffa
ori $18, $31, 0xfffe
lui $18, 0xffff
jal jump131
lui $31, 0
sub $18, $17, $17
jal jump132
sw $31, 0($0)
sub $19, $31, $17
beq $18, $31, label226
nop
label227:
beq $19, $17, label228
nop
label229:
nop
sub $17, $18, $31
nop
beq $19, $19, label230
nop
label231:
nop
jal jump133
lui $1, 0xffff
lui $19, 0xffff
jal jump134
sw $31, 0($0)
nop
add $31, $17, $17
add $18, $19, $18
lui $31, 0xfffc
sub $18, $18, $17
sub $18, $31, $19
ori $18, $31, 0xfffc
beq $31, $19, label232
nop
label233:
lui $31, 0xfffd
lui $31, 0xffff
lui $31, 0xfffd
ori $18, $18, 0xfffb
sub $19, $18, $19
add $20, $18, $19
lui $18, 0xfffe
beq $18, $18, label234
ori $31, $18, 0xffff
label235:
ori $18, $31, 0xfffd
sub $19, $18, $19
ori $31, $19, 0xfffc
lui $19, 0xfffc
sub $18, $18, $19
beq $31, $31, label236
nop
label237:
beq $20, $19, label238
nop
label239:
beq $18, $18, label240
sub $20, $18, $18
label241:
lui $20, 0xfffb
sub $18, $20, $18
add $19, $19, $31
beq $18, $19, label242
nop
label243:
ori $19, $20, 0xfffb
add $20, $19, $19
nop
nop
nop
beq $20, $19, label244
nop
label245:
add $18, $19, $20
lui $18, 0xfffb
lui $31, 0xfffb
beq $18, $19, label246
nop
label247:
sub $19, $20, $18
jal jump135
sw $31, 0($0)
ori $19, $19, 0xfffb
ori $18, $18, 0xfffb
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
lui $18, 0xfffd
beq $31, $31, label248
sw $31, 10852($31)
label249:
ori $19, $19, 0xfffe
ori $31, $19, 0xfffa
nop
add $31, $20, $18
add $19, $31, $18
ori $31, $20, 0xffff
nop
lui $31, 0xffff
lui $19, 0xfffc
add $12, $11, $13
jal jump138
lui $31, 0
beq $11, $31, label250
nop
label251:
ori $11, $31, 0xffff
beq $11, $11, label252
sub $31, $11, $11
label253:
jal jump139
lui $31, 0
jal jump140
lui $31, 0
beq $12, $12, label254
nop
label255:
add $11, $13, $13
sub $11, $31, $13
sub $11, $31, $12
ori $12, $13, 0xfffd
lui $13, 0xfffe
sub $13, $13, $31
nop
sub $11, $31, $13
lui $31, 0xfffb
ori $31, $12, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
nop
nop
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
add $31, $12, $13
sub $13, $31, $13
jal jump145
lui $1, 0xffff
lui $13, 0xffff
nop
add $12, $12, $13
sub $31, $13, $13
add $13, $12, $31
add $11, $12, $31
beq $31, $12, label256
nop
label257:
jal jump146
lui $31, 0
add $31, $11, $13
sub $12, $11, $31
ori $13, $11, 0xfffe
sub $13, $11, $13
nop
add $11, $31, $13
beq $13, $13, label258
sw $13, 4676($13)
label259:
jal jump147
lui $31, 0
ori $12, $13, 0xfffe
ori $31, $13, 0xfffd
nop
sub $13, $12, $11
sub $12, $11, $12
lui $13, 0xfffc
add $11, $12, $31
add $31, $23, $21
jal jump148
lui $1, 0xffff
nop
sub $23, $23, $21
lui $22, 0xfffb
ori $23, $23, 0xfffc
jal jump149
lui $1, 0xffff
sub $21, $22, $31
beq $22, $22, label260
nop
label261:
ori $22, $23, 0xfffa
sub $22, $21, $22
nop
beq $23, $21, label262
nop
label263:
sub $22, $23, $21
beq $31, $31, label264
add $23, $31, $31
label265:
lui $31, 0xffff
jal jump150
lui $31, 0
nop
beq $31, $22, label266
nop
label267:
add $23, $22, $31
sub $23, $21, $23
jal jump151
sw $31, 0($0)
nop
sub $22, $21, $22
add $22, $22, $31
jal jump152
sw $31, 0($0)
add $23, $31, $21
nop
beq $31, $21, label268
nop
label269:
jal jump153
sw $31, 0($0)
sub $23, $31, $31
sub $31, $21, $31
add $31, $31, $22
ori $23, $21, 0xfffd
lui $31, 0xffff
jal jump154
sw $31, 0($0)
lui $22, 0xffff
jal jump155
lui $31, 0
beq $31, $22, label270
nop
label271:
nop
lui $22, 0xfffb
nop
beq $21, $21, label272
nop
label273:
jal jump156
lui $1, 0xffff
beq $22, $23, label274
nop
label275:
ori $22, $21, 0xfffc
lui $23, 0xfffc
add $22, $22, $22
jal jump157
lui $31, 0
beq $31, $31, label276
ori $22, $31, 0xfffd
label277:
sub $14, $31, $16
jal jump158
lui $31, 0
nop
lui $15, 0xffff
beq $16, $31, label278
nop
label279:
beq $16, $14, label280
nop
label281:
beq $31, $15, label282
nop
label283:
beq $31, $16, label284
nop
label285:
beq $14, $14, label286
add $31, $14, $14
label287:
nop
nop
beq $31, $31, label288
sub $16, $31, $31
label289:
nop
beq $31, $14, label290
nop
label291:
nop
ori $16, $31, 0xffff
nop
lui $15, 0xfffe
beq $16, $31, label292
nop
label293:
lui $16, 0xfffa
beq $14, $16, label294
nop
label295:
lui $15, 0xfffe
beq $15, $14, label296
nop
label297:
jal jump159
lui $1, 0xffff
beq $31, $31, label298
lw $16, -16292($31)
label299:
jal jump160
sw $31, 0($0)
add $14, $16, $31
add $15, $16, $16
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
sub $15, $15, $31
ori $14, $16, 0xfffe
add $15, $16, $16
sub $16, $31, $14
nop
lui $14, 0xffff
jal jump163
lui $31, 0
beq $15, $15, label300
nop
label301:
beq $15, $31, label302
nop
label303:
nop
sub $14, $31, $15
sub $16, $14, $31
add $31, $15, $16
ori $14, $16, 0xfffc
nop
sub $15, $31, $31
add $16, $15, $31
nop
add $16, $31, $31
ori $16, $16, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
jump1:
ori $31, $31, 12316
jr $31
nop
jump2:
ori $31, $31, 12328
jr $31
lui $14, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label0:
beq $31, $13, label1
nop
label2:
beq $14, $15, label3
nop
jump4:
ori $31, $31, 12384
jr $31
lui $31, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label4:
beq $31, $31, label5
lw $15, -1528($31)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $15, label7
nop
label8:
beq $13, $14, label9
nop
label10:
beq $31, $13, label11
nop
label12:
beq $13, $14, label13
nop
label14:
beq $15, $15, label15
nop
label16:
beq $5, $5, label17
lui $31, 0xfffc
label18:
beq $3, $31, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
jump8:
lw $31, 0($0)
jr $31
add $31, $3, $5
label20:
beq $5, $31, label21
nop
jump9:
lw $31, 0($0)
jr $31
nop
label22:
beq $3, $31, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $4, $4, label25
nop
label26:
beq $31, $5, label27
nop
label28:
beq $31, $31, label29
ori $3, $31, 0xfffd
jump11:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label30:
beq $5, $5, label31
nop
label32:
beq $3, $31, label33
nop
label34:
beq $3, $31, label35
nop
jump12:
ori $31, $31, 12812
jr $31
add $20, $31, $19
jump13:
lw $31, 0($0)
jr $31
add $20, $20, $18
label36:
beq $20, $31, label37
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label38:
beq $18, $20, label39
nop
label40:
beq $18, $31, label41
nop
jump18:
lw $31, 0($0)
jr $31
sw $19, 8820($20)
jump19:
lw $31, 0($0)
jr $31
sub $31, $20, $18
jump20:
ori $31, $31, 12992
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $20, $18, label43
nop
jump22:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump23:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label44:
beq $18, $31, label45
nop
label46:
beq $21, $31, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
label48:
beq $21, $19, label49
nop
label50:
beq $31, $19, label51
nop
label52:
beq $21, $21, label53
add $20, $21, $21
label54:
beq $31, $31, label55
sw $31, -6280($31)
jump26:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 10716($21)
jump28:
ori $31, $31, 13252
jr $31
ori $21, $31, 0xfffe
label56:
beq $31, $19, label57
nop
jump29:
ori $31, $31, 13276
jr $31
lw $19, 11096($19)
label58:
beq $19, $19, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label60:
beq $20, $19, label61
nop
label62:
beq $3, $2, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label64:
beq $2, $2, label65
nop
label66:
beq $3, $31, label67
nop
jump32:
lw $31, 0($0)
jr $31
nop
label68:
beq $2, $31, label69
nop
label70:
beq $2, $2, label71
nop
label72:
beq $31, $2, label73
nop
label74:
beq $31, $31, label75
ori $2, $31, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump34:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump35:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
label76:
beq $31, $31, label77
ori $5, $31, 0xffff
jump36:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump37:
ori $31, $31, 13648
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label78:
beq $7, $5, label79
nop
jump39:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump41:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
label80:
beq $5, $5, label81
sub $7, $5, $5
jump42:
ori $31, $31, 13736
jr $31
add $7, $6, $7
jump43:
lw $31, 0($0)
jr $31
nop
label82:
beq $7, $7, label83
add $5, $7, $7
label84:
beq $5, $5, label85
nop
label86:
beq $6, $7, label87
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump45:
ori $31, $31, 13820
jr $31
lui $7, 0xfffe
label88:
beq $15, $14, label89
nop
jump46:
lw $31, 0($0)
jr $31
nop
label90:
beq $14, $14, label91
nop
label92:
beq $16, $14, label93
nop
jump47:
ori $31, $31, 13920
jr $31
lui $31, 0xfffc
jump48:
ori $31, $31, 13932
jr $31
nop
jump49:
ori $31, $31, 13952
jr $31
nop
label94:
beq $31, $14, label95
nop
jump50:
ori $31, $31, 13984
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label96:
beq $14, $16, label97
nop
label98:
beq $16, $14, label99
nop
label100:
beq $16, $15, label101
nop
label102:
beq $15, $14, label103
nop
label104:
beq $31, $31, label105
add $14, $31, $31
jump54:
ori $31, $31, 14096
jr $31
nop
label106:
beq $16, $15, label107
nop
label108:
beq $15, $31, label109
nop
jump55:
ori $31, $31, 14120
jr $31
nop
label110:
beq $14, $16, label111
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $10
jump57:
ori $31, $31, 14176
jr $31
add $10, $8, $8
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump59:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label112:
beq $8, $10, label113
nop
label114:
beq $9, $10, label115
nop
label116:
beq $9, $10, label117
nop
label118:
beq $9, $9, label119
ori $31, $9, 0xffff
label120:
beq $10, $9, label121
nop
label122:
beq $31, $31, label123
nop
jump60:
ori $31, $31, 14276
jr $31
sub $31, $10, $9
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump62:
ori $31, $31, 14332
jr $31
ori $9, $31, 0xffff
label124:
beq $31, $10, label125
nop
label126:
beq $10, $8, label127
nop
label128:
beq $10, $10, label129
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
label130:
beq $10, $9, label131
nop
label132:
beq $31, $23, label133
nop
jump64:
ori $31, $31, 14424
jr $31
ori $31, $22, 0xffff
label134:
beq $22, $22, label135
sub $31, $22, $22
label136:
beq $24, $22, label137
nop
jump65:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $31, label139
lui $22, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label140:
beq $31, $31, label141
nop
jump67:
ori $31, $31, 14592
jr $31
lui $31, 0xfffb
label142:
beq $24, $22, label143
nop
jump68:
ori $31, $31, 14624
jr $31
nop
label144:
beq $23, $24, label145
nop
jump69:
ori $31, $31, 14676
jr $31
lui $19, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
label146:
beq $19, $18, label147
nop
jump74:
lw $31, 0($0)
jr $31
sub $19, $17, $18
jump75:
ori $31, $31, 14792
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $17, label149
nop
jump77:
ori $31, $31, 14860
jr $31
ori $18, $19, 0xfffc
label150:
beq $17, $19, label151
nop
label152:
beq $19, $19, label153
nop
label154:
beq $19, $31, label155
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump79:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label156:
beq $14, $31, label157
nop
label158:
beq $14, $13, label159
nop
label160:
beq $12, $14, label161
nop
jump80:
ori $31, $31, 14984
jr $31
nop
jump81:
ori $31, $31, 15000
jr $31
sub $31, $12, $12
label162:
beq $12, $31, label163
nop
label164:
beq $12, $31, label165
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump84:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label166:
beq $13, $14, label167
nop
label168:
beq $31, $12, label169
nop
label170:
beq $13, $14, label171
nop
jump85:
lw $31, 0($0)
jr $31
add $12, $14, $31
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15188
jr $31
ori $4, $4, 0xffff
jump88:
ori $31, $31, 15200
jr $31
lw $4, 11492($5)
jump89:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump90:
ori $31, $31, 15236
jr $31
sub $3, $4, $5
jump91:
ori $31, $31, 15256
jr $31
nop
jump92:
ori $31, $31, 15268
jr $31
lui $3, 0xfffd
jump93:
ori $31, $31, 15288
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump95:
ori $31, $31, 15336
jr $31
sub $4, $31, $5
jump96:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump97:
ori $31, $31, 15356
jr $31
nop
jump98:
ori $31, $31, 15364
jr $31
add $31, $31, $3
label172:
beq $5, $3, label173
nop
label174:
beq $5, $3, label175
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $5, $31, $3
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
jump103:
ori $31, $31, 15460
jr $31
ori $20, $20, 0xffff
label176:
beq $18, $19, label177
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $19, $19
label178:
beq $20, $18, label179
nop
label180:
beq $19, $19, label181
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $18, $19, $19
label182:
beq $19, $19, label183
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label184:
beq $19, $18, label185
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $31
label186:
beq $18, $18, label187
nop
label188:
beq $31, $20, label189
add $19, $31, $20
label190:
beq $26, $26, label191
ori $28, $26, 0xfffd
label192:
beq $27, $28, label193
nop
label194:
beq $31, $31, label195
nop
label196:
beq $28, $28, label197
lui $31, 0xffff
label198:
beq $31, $26, label199
nop
jump109:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump111:
ori $31, $31, 15896
jr $31
ori $26, $27, 0xfffe
label200:
beq $31, $31, label201
sw $31, 11272($31)
jump112:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump113:
ori $31, $31, 15924
jr $31
lui $26, 0xfffa
label202:
beq $31, $28, label203
ori $27, $31, 0xffff
jump114:
ori $31, $31, 15944
jr $31
lui $31, 0xfffa
label204:
beq $27, $27, label205
ori $31, $27, 0xfffa
label206:
beq $28, $29, label207
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
jump117:
ori $31, $31, 16016
jr $31
sub $28, $28, $29
label208:
beq $28, $31, label209
nop
jump118:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label210:
beq $31, $31, label211
ori $28, $31, 0xfffb
label212:
beq $31, $31, label213
nop
label214:
beq $31, $29, label215
nop
jump119:
ori $31, $31, 16112
jr $31
lui $28, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $27, $29, label217
nop
label218:
beq $31, $31, label219
ori $28, $31, 0xfffd
jump121:
ori $31, $31, 16160
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump124:
ori $31, $31, 16224
jr $31
nop
label220:
beq $31, $19, label221
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffe
label222:
beq $17, $19, label223
nop
jump128:
lw $31, 0($0)
jr $31
sub $18, $31, $31
label224:
beq $18, $31, label225
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump130:
ori $31, $31, 16344
jr $31
ori $31, $17, 0xfffc
jump131:
ori $31, $31, 16392
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label226:
beq $18, $31, label227
nop
label228:
beq $19, $17, label229
nop
label230:
beq $19, $19, label231
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
jump134:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $19, label233
nop
label234:
beq $18, $18, label235
nop
label236:
beq $31, $31, label237
nop
label238:
beq $20, $19, label239
nop
label240:
beq $18, $18, label241
sub $20, $18, $18
label242:
beq $18, $19, label243
nop
label244:
beq $20, $19, label245
nop
label246:
beq $18, $19, label247
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16680
jr $31
add $19, $18, $18
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label248:
beq $31, $31, label249
sub $20, $31, $31
jump138:
ori $31, $31, 16748
jr $31
nop
label250:
beq $11, $31, label251
nop
label252:
beq $11, $11, label253
sub $31, $11, $11
jump139:
ori $31, $31, 16776
jr $31
lui $11, 0xfffd
jump140:
ori $31, $31, 16784
jr $31
ori $31, $13, 0xfffe
label254:
beq $12, $12, label255
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump144:
ori $31, $31, 16872
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
label256:
beq $31, $12, label257
nop
jump146:
ori $31, $31, 16928
jr $31
lui $12, 0xfffc
label258:
beq $13, $13, label259
lui $11, 0xfffb
jump147:
ori $31, $31, 16968
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label260:
beq $22, $22, label261
nop
label262:
beq $23, $21, label263
nop
label264:
beq $31, $31, label265
add $23, $31, $31
jump150:
ori $31, $31, 17088
jr $31
nop
label266:
beq $31, $22, label267
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump152:
lw $31, 0($0)
jr $31
add $22, $23, $23
label268:
beq $31, $21, label269
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17200
jr $31
add $23, $31, $21
label270:
beq $31, $22, label271
nop
label272:
beq $21, $21, label273
add $22, $21, $21
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label274:
beq $22, $23, label275
nop
jump157:
ori $31, $31, 17264
jr $31
nop
label276:
beq $31, $31, label277
lui $22, 0xfffc
jump158:
ori $31, $31, 17284
jr $31
ori $15, $16, 0xfffc
label278:
beq $16, $31, label279
nop
label280:
beq $16, $14, label281
nop
label282:
beq $31, $15, label283
nop
label284:
beq $31, $16, label285
nop
label286:
beq $14, $14, label287
ori $31, $14, 0xfffa
label288:
beq $31, $31, label289
sub $16, $31, $31
label290:
beq $31, $14, label291
nop
label292:
beq $16, $31, label293
nop
label294:
beq $14, $16, label295
nop
label296:
beq $15, $14, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $31, label299
ori $16, $31, 0xfffb
jump160:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $16
jump163:
ori $31, $31, 17488
jr $31
add $16, $15, $14
label300:
beq $15, $15, label301
nop
label302:
beq $15, $31, label303
nop
end:
