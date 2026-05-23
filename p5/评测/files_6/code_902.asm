lui $0, 0xeae9
ori $0, $0, 0x3565
lui $1, 0x1de9
ori $1, $1, 0x82d0
lui $2, 0x8eb4
ori $2, $2, 0x938d
lui $3, 0x615a
ori $3, $3, 0xbb4b
lui $4, 0xe28c
ori $4, $4, 0xa7da
lui $5, 0x920b
ori $5, $5, 0xc39
lui $6, 0xd1af
ori $6, $6, 0x7e45
lui $7, 0x991c
ori $7, $7, 0x4a81
lui $8, 0xbf06
ori $8, $8, 0xce5e
lui $9, 0xd882
ori $9, $9, 0x631d
lui $10, 0x3fe6
ori $10, $10, 0x43dc
lui $11, 0x610b
ori $11, $11, 0xebba
lui $12, 0xe391
ori $12, $12, 0x43ba
lui $13, 0x6e2d
ori $13, $13, 0x2460
lui $14, 0xae74
ori $14, $14, 0x5d4
lui $15, 0x77ba
ori $15, $15, 0x57f3
lui $16, 0xb921
ori $16, $16, 0xc873
lui $17, 0x1bd3
ori $17, $17, 0x19f1
lui $18, 0xd6de
ori $18, $18, 0xec74
lui $19, 0xf74f
ori $19, $19, 0x3d47
lui $20, 0x1500
ori $20, $20, 0xcf8b
lui $21, 0xa252
ori $21, $21, 0xb599
lui $22, 0x94a8
ori $22, $22, 0x97d7
lui $23, 0xef8a
ori $23, $23, 0x3066
lui $24, 0xc584
ori $24, $24, 0x9284
lui $25, 0xd2bc
ori $25, $25, 0x1463
lui $26, 0xfde7
ori $26, $26, 0x57b5
lui $27, 0xe1f0
ori $27, $27, 0xdb72
lui $28, 0x6a19
ori $28, $28, 0x6988
lui $29, 0x4c21
ori $29, $29, 0x96b4
lui $30, 0xd44a
ori $30, $30, 0x5223
lui $31, 0xa12a
ori $31, $31, 0xeb1e
jal jump0
sw $31, 0($0)
beq $14, $31, label0
nop
label1:
beq $15, $15, label2
nop
label3:
lui $16, 0xfffc
beq $31, $14, label4
nop
label5:
nop
add $16, $15, $16
nop
jal jump1
lui $1, 0xffff
lui $16, 0xfffe
sub $16, $16, $14
add $14, $14, $31
nop
add $31, $16, $14
ori $31, $16, 0xfffb
lui $15, 0xfffd
lui $16, 0xfffe
sub $14, $31, $14
lui $15, 0xfffc
beq $14, $31, label6
nop
label7:
beq $15, $14, label8
nop
label9:
beq $14, $16, label10
nop
label11:
ori $16, $31, 0xffff
nop
lui $14, 0xfffd
nop
sub $15, $14, $31
sub $14, $31, $15
ori $16, $14, 0xfffa
ori $31, $14, 0xfffb
add $31, $15, $14
sub $31, $15, $14
jal jump2
lui $31, 0
jal jump3
lui $31, 0
add $14, $14, $16
add $14, $14, $15
nop
add $16, $31, $14
sub $31, $16, $16
lui $31, 0xffff
ori $31, $31, 0xfffc
ori $31, $31, 0xfffe
ori $16, $16, 0xfffc
beq $15, $16, label12
nop
label13:
beq $15, $15, label14
nop
label15:
lui $14, 0xfffd
nop
ori $14, $14, 0xfffe
jal jump4
sw $31, 0($0)
ori $31, $15, 0xffff
jal jump5
lui $31, 0
beq $0, $2, label16
nop
label17:
ori $31, $2, 0xffff
lui $31, 0xffff
beq $0, $0, label18
lui $2, 0xfffc
label19:
lui $2, 0xfffa
lui $2, 0xfffc
lui $2, 0xfffa
add $2, $2, $2
sub $0, $31, $2
jal jump6
lui $1, 0xffff
ori $2, $0, 0xfffb
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
lui $0, 0xfffd
sub $2, $0, $2
jal jump9
lui $31, 0
sub $31, $31, $0
lui $31, 0xfffe
jal jump10
sw $31, 0($0)
ori $0, $31, 0xfffa
add $2, $0, $31
jal jump11
sw $31, 0($0)
ori $2, $2, 0xfffe
ori $2, $2, 0xfffa
ori $31, $2, 0xfffe
ori $2, $0, 0xfffb
jal jump12
sw $31, 0($0)
nop
ori $2, $0, 0xfffc
add $2, $31, $2
nop
jal jump13
lui $31, 0
add $2, $0, $2
nop
lui $0, 0xfffc
jal jump14
lui $31, 0
nop
beq $0, $31, label20
lui $2, 0xfffe
label21:
beq $0, $2, label22
nop
label23:
add $2, $2, $2
ori $2, $31, 0xfffa
add $2, $2, $2
nop
lui $2, 0xfffc
nop
jal jump15
lui $1, 0xffff
ori $2, $2, 0xfffb
sub $31, $2, $2
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
add $26, $24, $25
add $24, $31, $25
ori $26, $24, 0xfffe
add $26, $24, $24
jal jump18
lui $31, 0
nop
nop
ori $25, $26, 0xffff
sub $31, $25, $25
ori $24, $31, 0xffff
jal jump19
sw $31, 0($0)
lui $25, 0xfffd
beq $24, $25, label24
nop
label25:
sub $31, $31, $25
jal jump20
sw $31, 0($0)
sub $24, $26, $24
add $31, $31, $26
ori $26, $26, 0xfffb
jal jump21
sw $31, 0($0)
sub $26, $24, $25
beq $24, $25, label26
nop
label27:
beq $25, $24, label28
nop
label29:
sub $25, $24, $24
ori $25, $25, 0xfffd
beq $26, $31, label30
nop
label31:
ori $25, $26, 0xfffa
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
add $25, $25, $31
ori $25, $24, 0xfffb
nop
jal jump24
lui $1, 0xffff
nop
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
lui $31, 0
lui $26, 0xfffb
lui $25, 0xfffa
nop
add $31, $25, $25
ori $31, $31, 0xfffa
lui $24, 0xfffc
beq $24, $24, label32
ori $25, $24, 0xfffc
label33:
ori $25, $26, 0xfffe
jal jump28
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $24, $24, label34
sub $26, $24, $24
label35:
ori $24, $26, 0xfffb
sub $20, $19, $18
nop
ori $18, $18, 0xfffa
lui $20, 0xffff
jal jump29
lui $31, 0
beq $19, $31, label36
nop
label37:
add $31, $18, $19
jal jump30
sw $31, 0($0)
ori $19, $20, 0xfffa
lui $18, 0xfffd
nop
lui $18, 0xfffe
ori $20, $31, 0xfffe
sub $31, $20, $31
jal jump31
lui $1, 0xffff
nop
sub $19, $19, $19
beq $19, $19, label38
ori $18, $19, 0xfffd
label39:
sub $20, $18, $20
ori $31, $31, 0xfffa
sub $31, $18, $18
beq $18, $18, label40
nop
label41:
beq $18, $18, label42
lw $19, 11064($18)
label43:
sub $19, $20, $18
nop
jal jump32
sw $31, 0($0)
add $19, $20, $18
ori $20, $20, 0xfffb
add $31, $19, $20
ori $18, $31, 0xffff
jal jump33
lui $31, 0
add $18, $20, $19
ori $31, $19, 0xfffd
jal jump34
lui $1, 0xffff
beq $20, $19, label44
nop
label45:
nop
jal jump35
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $31, $31
jal jump36
sw $31, 0($0)
add $19, $19, $20
beq $18, $31, label46
nop
label47:
ori $18, $18, 0xfffc
jal jump37
lui $1, 0xffff
nop
beq $31, $18, label48
nop
label49:
nop
sub $31, $20, $20
jal jump38
sw $31, 0($0)
add $18, $31, $31
nop
add $20, $31, $22
lui $22, 0xfffe
jal jump39
sw $31, 0($0)
nop
beq $20, $31, label50
nop
label51:
beq $22, $31, label52
nop
label53:
jal jump40
lui $31, 0
sub $31, $31, $20
nop
lui $22, 0xfffc
add $21, $21, $21
sub $21, $22, $22
ori $20, $21, 0xfffd
ori $31, $21, 0xffff
jal jump41
lui $31, 0
nop
jal jump42
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $22, $31
nop
lui $21, 0xfffc
add $31, $31, $31
nop
beq $21, $31, label54
nop
label55:
jal jump43
lui $31, 0
nop
beq $21, $22, label56
nop
label57:
lui $20, 0xfffa
add $21, $21, $22
jal jump44
lui $1, 0xffff
ori $20, $21, 0xfffd
ori $21, $21, 0xfffc
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
lui $31, 0xfffb
lui $21, 0xfffd
beq $22, $20, label58
nop
label59:
lui $20, 0xfffd
lui $21, 0xfffb
sub $31, $20, $20
sub $21, $21, $20
add $22, $31, $21
sub $20, $22, $22
jal jump47
lui $31, 0
lui $20, 0xffff
beq $31, $21, label60
nop
label61:
lui $21, 0xffff
ori $20, $20, 0xfffc
add $31, $21, $31
ori $6, $6, 0xfffd
lui $31, 0xfffd
nop
ori $8, $31, 0xfffd
beq $6, $7, label62
nop
label63:
lui $7, 0xffff
add $31, $31, $31
beq $31, $8, label64
nop
label65:
lui $31, 0xfffa
beq $7, $6, label66
nop
label67:
jal jump48
lui $31, 0
add $6, $31, $8
lui $7, 0xffff
ori $7, $6, 0xfffd
ori $31, $31, 0xfffc
nop
lui $31, 0xfffa
sub $7, $8, $31
add $8, $8, $8
beq $6, $8, label68
nop
label69:
lui $31, 0xfffc
nop
ori $6, $6, 0xfffb
add $31, $7, $6
sub $8, $8, $8
nop
ori $31, $8, 0xfffc
sub $6, $7, $8
add $7, $8, $31
add $31, $6, $8
sub $8, $7, $7
jal jump49
lui $31, 0
ori $7, $7, 0xfffe
beq $7, $7, label70
nop
label71:
sub $7, $6, $31
sub $31, $8, $8
sub $31, $6, $31
add $8, $7, $31
jal jump50
lui $31, 0
sub $31, $7, $31
sub $6, $31, $6
lui $6, 0xfffa
nop
ori $8, $31, 0xfffe
nop
jal jump51
lui $1, 0xffff
beq $31, $6, label72
nop
label73:
ori $8, $6, 0xffff
sub $6, $31, $6
ori $7, $31, 0xfffb
sub $4, $2, $4
nop
ori $4, $3, 0xfffd
add $31, $31, $31
add $4, $2, $2
beq $4, $3, label74
nop
label75:
jal jump52
lui $1, 0xffff
beq $2, $4, label76
nop
label77:
beq $4, $2, label78
nop
label79:
add $3, $4, $3
ori $2, $4, 0xfffb
add $31, $2, $3
jal jump53
lui $1, 0xffff
beq $2, $2, label80
nop
label81:
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
nop
nop
add $4, $31, $2
ori $3, $31, 0xffff
add $31, $2, $3
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
lui $2, 0xfffa
ori $4, $4, 0xfffa
nop
lui $31, 0xfffc
ori $4, $31, 0xfffc
sub $2, $2, $31
add $31, $4, $31
lui $2, 0xfffb
jal jump58
lui $1, 0xffff
beq $31, $3, label82
nop
label83:
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
beq $2, $31, label84
nop
label85:
beq $31, $31, label86
ori $3, $31, 0xfffb
label87:
add $4, $2, $2
sub $4, $2, $2
ori $4, $4, 0xfffb
jal jump61
lui $31, 0
add $3, $3, $4
lui $2, 0xffff
jal jump62
sw $31, 0($0)
nop
jal jump63
sw $31, 0($0)
beq $3, $31, label88
nop
label89:
nop
sub $3, $4, $2
ori $2, $4, 0xfffb
beq $18, $17, label90
nop
label91:
nop
beq $17, $17, label92
nop
label93:
beq $17, $17, label94
sub $19, $17, $17
label95:
add $19, $18, $18
beq $31, $19, label96
nop
label97:
lui $17, 0xfffe
sub $31, $19, $19
nop
ori $18, $19, 0xffff
ori $18, $18, 0xffff
lui $18, 0xfffb
ori $19, $31, 0xfffa
beq $19, $18, label98
nop
label99:
lui $19, 0xfffa
sub $31, $19, $31
sub $18, $19, $19
beq $19, $19, label100
nop
label101:
add $31, $19, $19
jal jump64
lui $31, 0
add $17, $19, $18
add $17, $19, $31
sub $19, $19, $19
beq $19, $18, label102
lw $17, 11060($19)
label103:
lui $31, 0xfffe
add $19, $17, $19
jal jump65
lui $1, 0xffff
sub $18, $17, $18
ori $19, $31, 0xfffa
sub $31, $18, $19
nop
jal jump66
lui $1, 0xffff
ori $19, $17, 0xfffa
jal jump67
lui $1, 0xffff
ori $17, $19, 0xffff
sub $19, $17, $17
sub $17, $18, $31
sub $19, $18, $19
ori $31, $17, 0xfffb
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
lui $19, 0xffff
jal jump70
lui $1, 0xffff
sub $31, $18, $18
add $17, $18, $31
sub $31, $19, $18
jal jump71
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
lui $31, 0xffff
ori $9, $9, 0xfffd
beq $10, $9, label104
nop
label105:
nop
nop
lui $10, 0xfffc
beq $8, $10, label106
nop
label107:
add $8, $9, $10
lui $9, 0xfffa
jal jump72
lui $1, 0xffff
ori $9, $8, 0xfffe
add $8, $31, $10
lui $10, 0xfffc
lui $10, 0xffff
sub $10, $8, $9
jal jump73
lui $1, 0xffff
nop
ori $9, $8, 0xfffa
sub $10, $9, $31
nop
add $9, $10, $8
nop
nop
sub $10, $8, $31
add $9, $8, $9
ori $31, $31, 0xffff
ori $8, $9, 0xfffa
lui $10, 0xfffd
ori $8, $10, 0xfffa
jal jump74
sw $31, 0($0)
sub $31, $31, $9
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
sub $31, $8, $31
lui $8, 0xfffa
nop
jal jump77
lui $31, 0
sub $31, $10, $8
nop
add $31, $10, $10
ori $31, $31, 0xfffe
sub $9, $9, $10
lui $8, 0xfffe
sub $8, $8, $8
jal jump78
lui $31, 0
sub $9, $10, $9
lui $10, 0xfffa
beq $31, $31, label108
lw $9, 4888($31)
label109:
jal jump79
sw $31, 0($0)
add $8, $31, $8
jal jump80
lui $31, 0
lui $14, 0xfffc
beq $13, $12, label110
nop
label111:
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $31, $13, 0xffff
beq $13, $14, label112
nop
label113:
beq $14, $14, label114
nop
label115:
add $12, $12, $13
ori $13, $14, 0xfffb
ori $12, $13, 0xfffc
lui $12, 0xfffb
add $31, $14, $31
add $13, $31, $31
jal jump83
lui $31, 0
nop
lui $13, 0xfffb
sub $13, $31, $12
jal jump84
lui $31, 0
beq $14, $13, label116
nop
label117:
nop
jal jump85
lui $1, 0xffff
lui $12, 0xfffb
lui $12, 0xfffd
lui $14, 0xfffe
lui $13, 0xffff
jal jump86
sw $31, 0($0)
nop
ori $13, $12, 0xfffd
add $14, $12, $14
sub $12, $31, $31
jal jump87
lui $1, 0xffff
beq $13, $12, label118
nop
label119:
add $12, $14, $31
lui $14, 0xfffd
beq $13, $12, label120
nop
label121:
sub $12, $14, $31
jal jump88
sw $31, 0($0)
add $14, $14, $13
beq $14, $31, label122
nop
label123:
add $31, $31, $31
beq $14, $12, label124
nop
label125:
add $13, $31, $12
add $31, $12, $13
jal jump89
lui $1, 0xffff
nop
add $12, $31, $12
ori $14, $12, 0xfffa
beq $13, $13, label126
nop
label127:
ori $31, $12, 0xfffc
lui $29, 0xffff
nop
sub $31, $27, $27
sub $29, $31, $31
sub $29, $28, $27
lui $29, 0xfffc
jal jump90
lui $1, 0xffff
nop
add $29, $28, $28
beq $29, $28, label128
nop
label129:
ori $29, $28, 0xfffa
ori $28, $29, 0xfffa
beq $28, $31, label130
nop
label131:
add $29, $27, $28
beq $31, $27, label132
nop
label133:
beq $27, $28, label134
nop
label135:
nop
sub $28, $27, $29
nop
lui $28, 0xfffc
lui $31, 0xfffc
sub $27, $27, $29
add $31, $31, $29
beq $28, $27, label136
nop
label137:
sub $28, $31, $27
sub $31, $28, $29
lui $28, 0xffff
ori $31, $27, 0xfffe
add $28, $31, $28
add $31, $27, $29
sub $27, $27, $28
add $27, $27, $27
ori $28, $31, 0xfffc
lui $31, 0xfffe
lui $28, 0xfffc
beq $28, $28, label138
ori $31, $28, 0xfffa
label139:
ori $29, $29, 0xfffe
lui $27, 0xfffb
lui $29, 0xfffa
lui $28, 0xffff
nop
ori $27, $27, 0xfffe
add $27, $29, $28
beq $28, $27, label140
nop
label141:
add $27, $31, $31
lui $28, 0xfffe
ori $29, $27, 0xffff
nop
add $27, $27, $29
add $31, $29, $31
jal jump91
lui $31, 0
add $12, $31, $31
nop
lui $10, 0xffff
nop
nop
add $11, $31, $11
jal jump92
sw $31, 0($0)
add $11, $31, $10
jal jump93
sw $31, 0($0)
beq $10, $31, label142
nop
label143:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
beq $12, $12, label144
sub $31, $12, $12
label145:
nop
jal jump98
sw $31, 0($0)
ori $12, $31, 0xfffe
add $11, $10, $12
nop
beq $10, $11, label146
nop
label147:
ori $10, $12, 0xfffc
beq $10, $31, label148
nop
label149:
add $31, $10, $11
ori $31, $11, 0xfffd
nop
ori $31, $12, 0xfffa
sub $10, $12, $31
nop
ori $11, $12, 0xfffb
sub $31, $31, $12
add $12, $12, $10
jal jump99
lui $31, 0
add $31, $11, $10
nop
sub $31, $11, $31
jal jump100
lui $31, 0
beq $12, $12, label150
add $10, $12, $12
label151:
beq $10, $11, label152
nop
label153:
add $10, $10, $31
ori $10, $31, 0xfffe
sub $31, $10, $31
ori $31, $10, 0xffff
beq $10, $10, label154
add $31, $10, $10
label155:
nop
nop
lui $10, 0xfffc
nop
jal jump101
sw $31, 0($0)
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $31, 0
beq $31, $23, label156
nop
label157:
sub $21, $21, $23
jal jump105
sw $31, 0($0)
ori $21, $21, 0xfffe
lui $23, 0xfffa
nop
ori $21, $21, 0xffff
sub $23, $23, $22
add $22, $22, $21
ori $31, $21, 0xfffa
beq $31, $23, label158
nop
label159:
add $31, $21, $21
ori $23, $31, 0xfffb
add $23, $21, $21
beq $22, $31, label160
nop
label161:
jal jump106
lui $31, 0
beq $22, $31, label162
nop
label163:
beq $22, $23, label164
nop
label165:
jal jump107
sw $31, 0($0)
sub $21, $22, $23
lui $31, 0xfffb
beq $23, $22, label166
nop
label167:
lui $22, 0xfffe
lui $23, 0xfffb
jal jump108
lui $31, 0
lui $22, 0xfffb
nop
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
add $22, $31, $31
beq $31, $31, label168
lui $21, 0xfffd
label169:
beq $21, $31, label170
nop
label171:
jal jump111
sw $31, 0($0)
sub $23, $22, $22
add $23, $21, $31
beq $22, $22, label172
sw $22, -25384($22)
label173:
jal jump112
lui $1, 0xffff
ori $31, $22, 0xfffb
ori $21, $23, 0xfffd
ori $22, $22, 0xfffc
add $21, $22, $22
lui $22, 0xfffd
lui $31, 0xfffa
sub $21, $23, $31
beq $21, $22, label174
nop
label175:
lui $31, 0xfffc
ori $31, $23, 0xfffb
add $25, $31, $24
sub $24, $25, $23
add $24, $25, $25
jal jump113
lui $31, 0
beq $25, $25, label176
lui $23, 0xfffd
label177:
ori $25, $23, 0xfffc
beq $23, $31, label178
nop
label179:
add $24, $31, $31
lui $24, 0xfffe
nop
add $25, $24, $24
sub $31, $25, $31
sub $24, $24, $25
nop
add $24, $25, $25
ori $31, $31, 0xffff
beq $23, $31, label180
nop
label181:
lui $24, 0xfffa
add $25, $31, $31
sub $31, $31, $25
ori $25, $25, 0xfffe
jal jump114
sw $31, 0($0)
ori $23, $23, 0xffff
ori $23, $31, 0xfffb
nop
sub $23, $23, $25
jal jump115
lui $1, 0xffff
nop
lui $23, 0xfffb
add $25, $25, $23
ori $23, $24, 0xfffd
nop
ori $23, $23, 0xffff
beq $25, $25, label182
nop
label183:
jal jump116
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $24, $24, $24
ori $23, $24, 0xfffe
jal jump117
lui $1, 0xffff
sub $31, $23, $23
beq $23, $23, label184
ori $25, $23, 0xfffe
label185:
sub $25, $24, $24
beq $25, $25, label186
nop
label187:
jal jump118
lui $31, 0
nop
beq $23, $24, label188
nop
label189:
add $23, $31, $31
lui $25, 0xfffd
beq $25, $26, label190
nop
label191:
nop
nop
jal jump119
lui $31, 0
nop
nop
beq $26, $25, label192
nop
label193:
add $31, $25, $25
jal jump120
lui $1, 0xffff
beq $31, $26, label194
nop
label195:
lui $24, 0xfffd
beq $31, $24, label196
nop
label197:
ori $26, $31, 0xfffc
nop
add $24, $25, $24
nop
sub $26, $31, $26
lui $31, 0xfffe
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
beq $31, $31, label198
add $26, $31, $31
label199:
sub $24, $24, $24
lui $25, 0xfffe
lui $25, 0xffff
sub $24, $24, $31
beq $31, $25, label200
nop
label201:
beq $25, $24, label202
nop
label203:
jal jump123
lui $31, 0
add $25, $24, $24
beq $31, $25, label204
nop
label205:
jal jump124
sw $31, 0($0)
add $24, $26, $26
beq $26, $25, label206
nop
label207:
sub $24, $24, $25
sub $24, $25, $24
beq $24, $25, label208
nop
label209:
jal jump125
lui $31, 0
ori $25, $26, 0xfffb
ori $25, $25, 0xfffb
jal jump126
sw $31, 0($0)
beq $31, $31, label210
nop
label211:
add $26, $31, $24
lui $31, 0xffff
lui $24, 0xfffd
nop
sub $26, $26, $26
beq $24, $31, label212
nop
label213:
sub $31, $25, $26
add $26, $25, $24
beq $25, $24, label214
nop
label215:
jal jump127
lui $1, 0xffff
add $20, $21, $31
ori $31, $20, 0xfffe
lui $19, 0xfffe
lui $21, 0xfffa
sub $20, $20, $31
nop
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
ori $20, $31, 0xffff
add $20, $31, $19
add $31, $31, $20
jal jump131
sw $31, 0($0)
add $19, $31, $19
beq $19, $20, label216
nop
label217:
add $31, $31, $19
jal jump132
sw $31, 0($0)
ori $20, $31, 0xfffc
jal jump133
sw $31, 0($0)
beq $19, $19, label218
sub $21, $19, $19
label219:
jal jump134
sw $31, 0($0)
lui $20, 0xfffc
nop
lui $20, 0xfffd
jal jump135
lui $31, 0
sub $31, $20, $19
beq $21, $20, label220
nop
label221:
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $20, $20, 0xfffb
add $20, $19, $19
nop
add $20, $31, $19
beq $20, $21, label222
nop
label223:
beq $20, $19, label224
nop
label225:
lui $21, 0xfffc
beq $21, $31, label226
nop
label227:
lui $21, 0xfffe
beq $20, $21, label228
nop
label229:
lui $21, 0xfffa
sub $19, $20, $21
ori $20, $20, 0xffff
ori $19, $31, 0xfffa
beq $20, $31, label230
nop
label231:
add $20, $21, $20
jal jump138
lui $31, 0
nop
jal jump139
lui $31, 0
beq $20, $31, label232
nop
label233:
lui $18, 0xffff
nop
nop
add $18, $16, $17
ori $16, $16, 0xfffc
add $16, $17, $16
lui $17, 0xfffd
lui $31, 0xfffb
add $17, $31, $31
nop
beq $16, $17, label234
nop
label235:
jal jump140
lui $1, 0xffff
add $18, $31, $16
add $31, $17, $16
jal jump141
lui $1, 0xffff
beq $16, $31, label236
nop
label237:
ori $17, $31, 0xfffe
sub $16, $31, $31
nop
lui $17, 0xfffd
nop
add $18, $31, $17
nop
add $31, $16, $31
jal jump142
lui $31, 0
sub $17, $18, $18
ori $17, $18, 0xfffc
beq $18, $31, label238
nop
label239:
add $17, $16, $16
lui $31, 0xfffe
nop
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
ori $17, $17, 0xfffc
lui $16, 0xfffa
ori $31, $16, 0xfffe
sub $17, $18, $16
jal jump145
sw $31, 0($0)
add $18, $18, $16
sub $17, $18, $17
beq $18, $31, label240
nop
label241:
beq $18, $16, label242
nop
label243:
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
lui $31, 0xfffe
lui $16, 0xfffb
nop
ori $16, $16, 0xfffe
beq $31, $18, label244
nop
label245:
beq $17, $18, label246
nop
label247:
sub $21, $20, $19
nop
add $21, $31, $31
beq $20, $21, label248
nop
label249:
ori $21, $21, 0xfffc
beq $20, $20, label250
nop
label251:
nop
sub $31, $21, $31
lui $31, 0xfffc
add $20, $19, $21
lui $20, 0xfffa
jal jump148
lui $31, 0
nop
add $20, $19, $19
beq $31, $19, label252
nop
label253:
add $19, $20, $21
nop
lui $20, 0xfffc
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
beq $19, $19, label254
nop
label255:
lui $19, 0xfffe
sub $31, $19, $19
beq $21, $20, label256
nop
label257:
beq $21, $21, label258
ori $19, $21, 0xfffa
label259:
add $20, $20, $19
nop
beq $21, $21, label260
lui $31, 0xfffb
label261:
add $19, $21, $31
add $21, $21, $21
sub $20, $20, $20
beq $20, $19, label262
nop
label263:
beq $19, $20, label264
nop
label265:
nop
lui $19, 0xfffb
nop
sub $21, $19, $20
add $31, $20, $20
jal jump151
sw $31, 0($0)
add $31, $31, $20
ori $19, $31, 0xfffd
ori $19, $20, 0xffff
sub $19, $21, $31
beq $21, $21, label266
nop
label267:
beq $31, $21, label268
nop
label269:
ori $19, $21, 0xfffe
nop
lui $21, 0xfffb
sub $20, $20, $21
ori $21, $21, 0xfffe
nop
beq $19, $18, label270
nop
label271:
nop
beq $31, $18, label272
nop
label273:
add $18, $19, $19
jal jump152
lui $31, 0
nop
lui $20, 0xffff
jal jump153
lui $31, 0
nop
jal jump154
sw $31, 0($0)
nop
beq $18, $20, label274
nop
label275:
sub $31, $31, $19
jal jump155
sw $31, 0($0)
beq $31, $18, label276
nop
label277:
ori $18, $19, 0xfffe
jal jump156
sw $31, 0($0)
beq $20, $19, label278
nop
label279:
sub $18, $20, $18
lui $20, 0xfffc
nop
lui $19, 0xfffe
lui $18, 0xfffb
sub $18, $20, $19
ori $19, $18, 0xfffa
sub $18, $20, $31
sub $19, $31, $18
sub $31, $31, $20
jal jump157
sw $31, 0($0)
lui $19, 0xfffa
nop
beq $19, $20, label280
nop
label281:
nop
nop
jal jump158
sw $31, 0($0)
beq $31, $31, label282
sw $31, -8916($31)
label283:
add $20, $19, $19
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
lui $19, 0xfffc
lui $20, 0xfffe
nop
nop
beq $31, $20, label284
nop
label285:
add $31, $20, $19
add $18, $19, $18
jal jump161
lui $1, 0xffff
sub $31, $20, $18
ori $20, $19, 0xfffa
beq $31, $31, label286
nop
label287:
ori $31, $5, 0xfffc
lui $6, 0xfffd
beq $5, $31, label288
nop
label289:
sub $7, $7, $31
ori $5, $7, 0xfffa
sub $6, $6, $6
sub $31, $31, $6
add $31, $7, $5
beq $7, $6, label290
nop
label291:
lui $6, 0xfffa
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
lui $6, 0xffff
nop
jal jump165
lui $1, 0xffff
add $31, $7, $5
sub $31, $5, $6
jal jump166
lui $1, 0xffff
add $5, $7, $7
sub $6, $5, $31
nop
nop
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
beq $31, $6, label292
nop
label293:
nop
lui $7, 0xfffb
beq $6, $5, label294
nop
label295:
jal jump169
sw $31, 0($0)
nop
jal jump170
lui $31, 0
nop
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
ori $5, $5, 0xfffd
sub $7, $5, $31
ori $5, $7, 0xffff
jal jump174
sw $31, 0($0)
ori $6, $31, 0xfffb
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
lui $31, 0xfffb
nop
jal jump177
lui $31, 0
lui $6, 0xfffb
ori $7, $5, 0xfffe
sub $5, $7, $6
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label0:
beq $14, $31, label1
nop
label2:
beq $15, $15, label3
nop
label4:
beq $31, $14, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label6:
beq $14, $31, label7
nop
label8:
beq $15, $14, label9
nop
label10:
beq $14, $16, label11
nop
jump2:
ori $31, $31, 12452
jr $31
sub $15, $14, $15
jump3:
ori $31, $31, 12460
jr $31
nop
label12:
beq $15, $16, label13
nop
label14:
beq $15, $15, label15
lui $14, 0xffff
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12544
jr $31
nop
label16:
beq $0, $2, label17
nop
label18:
beq $0, $0, label19
sub $2, $0, $0
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump8:
ori $31, $31, 12616
jr $31
nop
jump9:
ori $31, $31, 12632
jr $31
ori $0, $31, 0xfffc
jump10:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump11:
lw $31, 0($0)
jr $31
add $31, $2, $0
jump12:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump13:
ori $31, $31, 12712
jr $31
ori $2, $2, 0xfffe
jump14:
ori $31, $31, 12732
jr $31
ori $31, $2, 0xfffe
label20:
beq $0, $31, label21
sub $2, $0, $31
label22:
beq $0, $2, label23
sw $2, 6508($0)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12800
jr $31
ori $0, $31, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
jump18:
ori $31, $31, 12832
jr $31
ori $25, $24, 0xffff
jump19:
lw $31, 0($0)
jr $31
add $24, $24, $26
label24:
beq $24, $25, label25
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label26:
beq $24, $25, label27
nop
label28:
beq $25, $24, label29
nop
label30:
beq $26, $31, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump25:
ori $31, $31, 12992
jr $31
sub $25, $31, $24
jump26:
ori $31, $31, 13000
jr $31
nop
jump27:
ori $31, $31, 13008
jr $31
nop
label32:
beq $24, $24, label33
lui $25, 0xfffc
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label34:
beq $24, $24, label35
add $26, $24, $24
jump29:
ori $31, $31, 13096
jr $31
ori $19, $31, 0xfffa
label36:
beq $19, $31, label37
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $19, $19, label39
sub $18, $19, $19
label40:
beq $18, $18, label41
nop
label42:
beq $18, $18, label43
lui $19, 0xfffd
jump32:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump33:
ori $31, $31, 13232
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label44:
beq $20, $19, label45
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label46:
beq $18, $31, label47
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label48:
beq $31, $18, label49
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
label50:
beq $20, $31, label51
nop
label52:
beq $22, $31, label53
nop
jump40:
ori $31, $31, 13388
jr $31
nop
jump41:
ori $31, $31, 13424
jr $31
lw $20, 11360($21)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 9100($21)
label54:
beq $21, $31, label55
nop
jump43:
ori $31, $31, 13476
jr $31
lw $22, 3236($20)
label56:
beq $21, $22, label57
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -6484($22)
jump46:
ori $31, $31, 13528
jr $31
add $31, $21, $20
label58:
beq $22, $20, label59
nop
jump47:
ori $31, $31, 13576
jr $31
lui $20, 0xfffc
label60:
beq $31, $21, label61
nop
label62:
beq $6, $7, label63
nop
label64:
beq $31, $8, label65
nop
label66:
beq $7, $6, label67
nop
jump48:
ori $31, $31, 13660
jr $31
sub $8, $6, $31
label68:
beq $6, $8, label69
nop
jump49:
ori $31, $31, 13752
jr $31
ori $31, $6, 0xfffa
label70:
beq $7, $7, label71
nop
jump50:
ori $31, $31, 13788
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $6, label73
nop
label74:
beq $4, $3, label75
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $2, $4, label77
nop
label78:
beq $4, $2, label79
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $2, $2, label81
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump56:
ori $31, $31, 13964
jr $31
lui $3, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label82:
beq $31, $3, label83
nop
jump59:
ori $31, $31, 14028
jr $31
lui $4, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
label84:
beq $2, $31, label85
nop
label86:
beq $31, $31, label87
sw $31, -5068($31)
jump61:
ori $31, $31, 14072
jr $31
add $2, $31, $31
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label88:
beq $3, $31, label89
nop
label90:
beq $18, $17, label91
nop
label92:
beq $17, $17, label93
nop
label94:
beq $17, $17, label95
ori $19, $17, 0xfffb
label96:
beq $31, $19, label97
nop
label98:
beq $19, $18, label99
nop
label100:
beq $19, $19, label101
nop
jump64:
ori $31, $31, 14228
jr $31
add $19, $17, $17
label102:
beq $19, $18, label103
ori $17, $19, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump69:
ori $31, $31, 14336
jr $31
lui $17, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label104:
beq $10, $9, label105
nop
label106:
beq $8, $10, label107
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
jump74:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump75:
lw $31, 0($0)
jr $31
add $8, $10, $9
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14560
jr $31
ori $10, $9, 0xfffb
jump78:
ori $31, $31, 14596
jr $31
sub $31, $8, $10
label108:
beq $31, $31, label109
lui $9, 0xfffa
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14632
jr $31
nop
label110:
beq $13, $12, label111
nop
jump81:
ori $31, $31, 14652
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label112:
beq $13, $14, label113
nop
label114:
beq $14, $14, label115
nop
jump83:
ori $31, $31, 14712
jr $31
nop
jump84:
ori $31, $31, 14732
jr $31
add $12, $13, $14
label116:
beq $14, $13, label117
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump86:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label118:
beq $13, $12, label119
nop
label120:
beq $13, $12, label121
nop
jump88:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
label122:
beq $14, $31, label123
nop
label124:
beq $14, $12, label125
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label126:
beq $13, $13, label127
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
label128:
beq $29, $28, label129
nop
label130:
beq $28, $31, label131
nop
label132:
beq $31, $27, label133
nop
label134:
beq $27, $28, label135
nop
label136:
beq $28, $27, label137
nop
label138:
beq $28, $28, label139
nop
label140:
beq $28, $27, label141
nop
jump91:
ori $31, $31, 15140
jr $31
lui $31, 0xfffe
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump93:
lw $31, 0($0)
jr $31
nop
label142:
beq $10, $31, label143
nop
jump94:
ori $31, $31, 15200
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 1260($12)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump97:
ori $31, $31, 15224
jr $31
lui $10, 0xfffc
label144:
beq $12, $12, label145
lw $31, 11164($12)
jump98:
lw $31, 0($0)
jr $31
nop
label146:
beq $10, $11, label147
nop
label148:
beq $10, $31, label149
nop
jump99:
ori $31, $31, 15320
jr $31
nop
jump100:
ori $31, $31, 15340
jr $31
lw $12, 2672($10)
label150:
beq $12, $12, label151
lw $10, 1460($12)
label152:
beq $10, $11, label153
nop
label154:
beq $10, $10, label155
sub $31, $10, $10
jump101:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump103:
ori $31, $31, 15424
jr $31
lui $23, 0xfffc
jump104:
ori $31, $31, 15432
jr $31
nop
label156:
beq $31, $23, label157
nop
jump105:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label158:
beq $31, $23, label159
nop
label160:
beq $22, $31, label161
nop
jump106:
ori $31, $31, 15516
jr $31
add $31, $21, $22
label162:
beq $22, $31, label163
nop
label164:
beq $22, $23, label165
nop
jump107:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label166:
beq $23, $22, label167
nop
jump108:
ori $31, $31, 15572
jr $31
ori $22, $22, 0xfffa
jump109:
ori $31, $31, 15588
jr $31
lui $21, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label168:
beq $31, $31, label169
sub $21, $31, $31
label170:
beq $21, $31, label171
nop
jump111:
lw $31, 0($0)
jr $31
sw $21, -23996($22)
label172:
beq $22, $22, label173
lw $21, -29128($22)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 7380($21)
label174:
beq $21, $22, label175
nop
jump113:
ori $31, $31, 15712
jr $31
lw $25, 8596($23)
label176:
beq $25, $25, label177
lw $23, 9476($25)
label178:
beq $23, $31, label179
nop
label180:
beq $23, $31, label181
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label182:
beq $25, $25, label183
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $23, $23, label185
ori $25, $23, 0xfffe
label186:
beq $25, $25, label187
nop
jump118:
ori $31, $31, 15920
jr $31
add $25, $31, $23
label188:
beq $23, $24, label189
nop
label190:
beq $25, $26, label191
nop
jump119:
ori $31, $31, 15964
jr $31
nop
label192:
beq $26, $25, label193
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label194:
beq $31, $26, label195
nop
label196:
beq $31, $24, label197
nop
jump121:
ori $31, $31, 16044
jr $31
add $31, $26, $25
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $31, label199
add $26, $31, $31
label200:
beq $31, $25, label201
nop
label202:
beq $25, $24, label203
nop
jump123:
ori $31, $31, 16100
jr $31
ori $25, $25, 0xfffe
label204:
beq $31, $25, label205
nop
jump124:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label206:
beq $26, $25, label207
nop
label208:
beq $24, $25, label209
nop
jump125:
ori $31, $31, 16156
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label210:
beq $31, $31, label211
nop
label212:
beq $24, $31, label213
nop
label214:
beq $25, $24, label215
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump128:
ori $31, $31, 16264
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $21, $21, $19
label216:
beq $19, $20, label217
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label218:
beq $19, $19, label219
sub $21, $19, $19
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16372
jr $31
nop
label220:
beq $21, $20, label221
nop
jump136:
ori $31, $31, 16392
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label222:
beq $20, $21, label223
nop
label224:
beq $20, $19, label225
nop
label226:
beq $21, $31, label227
nop
label228:
beq $20, $21, label229
nop
label230:
beq $20, $31, label231
nop
jump138:
ori $31, $31, 16492
jr $31
nop
jump139:
ori $31, $31, 16504
jr $31
lui $21, 0xfffa
label232:
beq $20, $31, label233
nop
label234:
beq $16, $17, label235
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label236:
beq $16, $31, label237
nop
jump142:
ori $31, $31, 16632
jr $31
lui $17, 0xfffd
label238:
beq $18, $31, label239
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump144:
ori $31, $31, 16676
jr $31
lui $31, 0xfffd
jump145:
lw $31, 0($0)
jr $31
sub $17, $31, $16
label240:
beq $18, $31, label241
nop
label242:
beq $18, $16, label243
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $18, label245
nop
label246:
beq $17, $18, label247
nop
label248:
beq $20, $21, label249
nop
label250:
beq $20, $20, label251
sub $31, $20, $20
jump148:
ori $31, $31, 16832
jr $31
add $19, $21, $19
label252:
beq $31, $19, label253
nop
jump149:
ori $31, $31, 16868
jr $31
add $19, $31, $19
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label254:
beq $19, $19, label255
nop
label256:
beq $21, $20, label257
nop
label258:
beq $21, $21, label259
add $19, $21, $21
label260:
beq $21, $21, label261
nop
label262:
beq $20, $19, label263
nop
label264:
beq $19, $20, label265
nop
jump151:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffe
label266:
beq $21, $21, label267
nop
label268:
beq $31, $21, label269
nop
label270:
beq $19, $18, label271
nop
label272:
beq $31, $18, label273
nop
jump152:
ori $31, $31, 17068
jr $31
ori $20, $31, 0xffff
jump153:
ori $31, $31, 17084
jr $31
add $18, $19, $31
jump154:
lw $31, 0($0)
jr $31
sub $31, $18, $20
label274:
beq $18, $20, label275
nop
jump155:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $18, label277
nop
jump156:
lw $31, 0($0)
jr $31
nop
label278:
beq $20, $19, label279
nop
jump157:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label280:
beq $19, $20, label281
nop
jump158:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $31, label283
lw $19, -12428($31)
jump159:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump160:
lw $31, 0($0)
jr $31
lw $18, 1776($19)
label284:
beq $31, $20, label285
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
label286:
beq $31, $31, label287
nop
label288:
beq $5, $31, label289
nop
label290:
beq $7, $6, label291
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump164:
ori $31, $31, 17384
jr $31
lui $5, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17448
jr $31
add $5, $6, $6
label292:
beq $31, $6, label293
nop
label294:
beq $6, $5, label295
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17492
jr $31
nop
jump171:
ori $31, $31, 17504
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump174:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump175:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump176:
ori $31, $31, 17560
jr $31
ori $31, $5, 0xffff
jump177:
ori $31, $31, 17576
jr $31
lui $7, 0xfffa
end:
