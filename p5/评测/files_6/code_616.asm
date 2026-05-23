lui $0, 0x3c78
ori $0, $0, 0x95e1
lui $1, 0x5d99
ori $1, $1, 0xe8e1
lui $2, 0x28e6
ori $2, $2, 0x9d14
lui $3, 0xe5b3
ori $3, $3, 0x3563
lui $4, 0x6d23
ori $4, $4, 0xa24c
lui $5, 0x6b
ori $5, $5, 0x65f0
lui $6, 0x2c93
ori $6, $6, 0xf8c1
lui $7, 0x77dc
ori $7, $7, 0x4c5f
lui $8, 0xa164
ori $8, $8, 0x727d
lui $9, 0x20de
ori $9, $9, 0x5eff
lui $10, 0xa458
ori $10, $10, 0xc801
lui $11, 0x6510
ori $11, $11, 0xa03b
lui $12, 0x4e01
ori $12, $12, 0xafb6
lui $13, 0xeb93
ori $13, $13, 0xfdfc
lui $14, 0xbf4d
ori $14, $14, 0x5df6
lui $15, 0x4021
ori $15, $15, 0x5b38
lui $16, 0x61c1
ori $16, $16, 0x15ea
lui $17, 0xd2c
ori $17, $17, 0x4257
lui $18, 0x4c4c
ori $18, $18, 0xe2cc
lui $19, 0xcd54
ori $19, $19, 0xf342
lui $20, 0x8c14
ori $20, $20, 0x4ff4
lui $21, 0x508e
ori $21, $21, 0xeb51
lui $22, 0x4c1d
ori $22, $22, 0x4e36
lui $23, 0x3f48
ori $23, $23, 0x22e6
lui $24, 0x8d6c
ori $24, $24, 0x4512
lui $25, 0x31f7
ori $25, $25, 0x152
lui $26, 0xd4e5
ori $26, $26, 0x3da6
lui $27, 0x351c
ori $27, $27, 0x573c
lui $28, 0xa7d1
ori $28, $28, 0x1974
lui $29, 0xda75
ori $29, $29, 0xdc05
lui $30, 0xe03a
ori $30, $30, 0x4493
lui $31, 0xdde6
ori $31, $31, 0xe97d
beq $17, $17, label0
ori $19, $17, 0xfffd
label1:
sub $17, $19, $31
ori $18, $19, 0xfffa
jal jump0
lui $31, 0
nop
add $18, $18, $17
beq $19, $31, label2
nop
label3:
lui $31, 0xfffe
jal jump1
lui $31, 0
ori $31, $31, 0xfffa
ori $31, $18, 0xfffa
ori $17, $19, 0xfffe
sub $18, $31, $17
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
add $18, $19, $31
lui $19, 0xfffd
beq $17, $19, label4
nop
label5:
nop
add $18, $31, $18
beq $18, $31, label6
nop
label7:
add $19, $19, $31
add $19, $18, $18
lui $31, 0xfffd
ori $19, $17, 0xfffe
sub $19, $17, $31
beq $31, $31, label8
sub $17, $31, $31
label9:
nop
nop
jal jump4
sw $31, 0($0)
sub $19, $19, $17
beq $17, $17, label10
add $19, $17, $17
label11:
ori $17, $17, 0xfffe
sub $17, $31, $18
jal jump5
lui $31, 0
lui $19, 0xfffb
nop
beq $17, $31, label12
nop
label13:
sub $17, $19, $19
ori $19, $17, 0xfffa
beq $19, $19, label14
nop
label15:
sub $17, $19, $18
beq $31, $17, label16
nop
label17:
sub $18, $19, $17
sub $31, $17, $31
nop
add $19, $18, $17
nop
add $17, $18, $31
sub $31, $31, $19
nop
sub $12, $14, $31
jal jump6
lui $31, 0
sub $14, $14, $31
jal jump7
lui $31, 0
ori $31, $14, 0xfffa
lui $31, 0xffff
lui $12, 0xfffa
sub $13, $12, $13
beq $31, $31, label18
ori $12, $31, 0xfffd
label19:
nop
lui $31, 0xfffe
lui $13, 0xfffc
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
sub $31, $13, $13
beq $31, $31, label20
nop
label21:
jal jump10
lui $1, 0xffff
add $14, $13, $31
nop
add $31, $31, $13
lui $14, 0xfffc
beq $12, $31, label22
nop
label23:
lui $14, 0xffff
lui $12, 0xfffc
ori $31, $13, 0xfffc
jal jump11
lui $31, 0
beq $13, $12, label24
nop
label25:
sub $13, $14, $14
beq $14, $14, label26
lw $31, 4944($14)
label27:
nop
add $13, $13, $14
beq $31, $12, label28
nop
label29:
sub $14, $14, $12
lui $13, 0xfffd
beq $12, $12, label30
sub $31, $12, $12
label31:
add $14, $14, $13
add $12, $13, $14
add $13, $31, $31
ori $14, $31, 0xfffb
lui $12, 0xfffe
beq $12, $31, label32
nop
label33:
ori $14, $31, 0xfffc
jal jump12
lui $31, 0
add $13, $31, $14
sub $31, $31, $14
ori $13, $12, 0xfffd
ori $12, $31, 0xfffd
lui $12, 0xfffb
lui $14, 0xfffd
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
sub $14, $14, $15
nop
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
jal jump18
lui $31, 0
lui $14, 0xfffb
ori $15, $13, 0xfffa
jal jump19
lui $31, 0
ori $31, $31, 0xfffb
add $13, $31, $14
nop
lui $13, 0xfffe
beq $13, $13, label34
nop
label35:
lui $14, 0xfffc
nop
lui $31, 0xfffb
lui $15, 0xfffa
nop
add $13, $31, $13
beq $13, $15, label36
nop
label37:
add $14, $14, $31
add $31, $15, $14
lui $31, 0xfffc
lui $14, 0xfffe
nop
nop
beq $14, $31, label38
nop
label39:
sub $13, $13, $13
lui $14, 0xfffb
jal jump20
lui $1, 0xffff
beq $14, $15, label40
nop
label41:
nop
lui $31, 0xffff
ori $31, $15, 0xfffe
beq $14, $31, label42
nop
label43:
nop
nop
lui $15, 0xfffa
nop
beq $13, $13, label44
lui $14, 0xfffe
label45:
sub $13, $14, $31
add $13, $13, $13
sub $14, $13, $14
jal jump21
lui $31, 0
lui $13, 0xfffc
sub $31, $31, $14
beq $13, $13, label46
nop
label47:
lui $18, 0xffff
add $17, $31, $18
ori $31, $17, 0xffff
lui $18, 0xffff
jal jump22
lui $31, 0
beq $17, $31, label48
nop
label49:
ori $31, $18, 0xfffc
sub $16, $18, $16
sub $17, $18, $17
lui $16, 0xffff
sub $16, $18, $31
add $31, $31, $18
jal jump23
lui $31, 0
ori $31, $17, 0xffff
beq $18, $16, label50
nop
label51:
ori $16, $17, 0xfffb
add $18, $16, $17
sub $31, $18, $17
beq $16, $16, label52
sub $17, $16, $16
label53:
lui $17, 0xfffc
jal jump24
sw $31, 0($0)
lui $31, 0xffff
ori $17, $18, 0xfffd
lui $18, 0xfffd
sub $31, $17, $17
nop
ori $17, $18, 0xfffe
ori $31, $18, 0xffff
nop
jal jump25
sw $31, 0($0)
ori $18, $18, 0xfffe
lui $18, 0xfffe
add $17, $17, $31
sub $18, $18, $18
nop
ori $31, $18, 0xffff
lui $17, 0xfffc
add $18, $17, $31
ori $17, $18, 0xfffa
nop
jal jump26
sw $31, 0($0)
beq $17, $17, label54
nop
label55:
nop
jal jump27
lui $1, 0xffff
lui $16, 0xffff
jal jump28
lui $1, 0xffff
beq $18, $31, label56
nop
label57:
lui $16, 0xfffb
jal jump29
lui $1, 0xffff
ori $31, $16, 0xfffc
add $12, $12, $31
add $14, $13, $14
lui $13, 0xfffe
sub $13, $31, $31
jal jump30
lui $1, 0xffff
beq $14, $13, label58
nop
label59:
nop
ori $31, $12, 0xfffc
lui $31, 0xfffc
add $12, $31, $14
jal jump31
sw $31, 0($0)
beq $13, $13, label60
ori $14, $13, 0xfffc
label61:
beq $13, $12, label62
nop
label63:
lui $14, 0xfffb
ori $31, $13, 0xfffe
lui $13, 0xfffb
beq $13, $14, label64
lui $31, 0xffff
label65:
lui $31, 0xfffe
ori $13, $14, 0xfffc
beq $31, $14, label66
nop
label67:
jal jump32
sw $31, 0($0)
add $31, $31, $31
sub $12, $13, $13
add $12, $31, $13
lui $13, 0xfffd
nop
jal jump33
lui $1, 0xffff
nop
nop
beq $14, $31, label68
nop
label69:
jal jump34
lui $31, 0
add $31, $13, $12
sub $13, $13, $14
lui $12, 0xfffa
lui $14, 0xfffb
ori $14, $13, 0xfffc
add $13, $12, $13
jal jump35
lui $1, 0xffff
ori $13, $14, 0xffff
sub $13, $13, $13
nop
ori $14, $12, 0xfffc
ori $14, $12, 0xfffd
jal jump36
sw $31, 0($0)
lui $31, 0xffff
nop
add $13, $13, $12
add $12, $13, $14
sub $14, $14, $31
lui $12, 0xffff
beq $8, $8, label70
nop
label71:
beq $10, $31, label72
nop
label73:
lui $10, 0xfffe
add $8, $10, $9
add $9, $10, $9
lui $8, 0xfffb
nop
jal jump37
lui $31, 0
beq $10, $10, label74
nop
label75:
nop
lui $9, 0xfffc
ori $9, $10, 0xfffe
beq $9, $9, label76
nop
label77:
nop
add $10, $8, $8
beq $9, $8, label78
nop
label79:
beq $8, $8, label80
nop
label81:
sub $8, $10, $9
ori $10, $9, 0xfffe
beq $31, $9, label82
nop
label83:
jal jump38
lui $1, 0xffff
lui $31, 0xfffb
sub $10, $31, $9
nop
ori $10, $10, 0xfffe
ori $10, $9, 0xfffe
beq $8, $8, label84
nop
label85:
add $8, $10, $9
jal jump39
sw $31, 0($0)
nop
add $8, $9, $9
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
ori $31, $10, 0xfffa
jal jump42
lui $1, 0xffff
beq $8, $8, label86
nop
label87:
sub $10, $8, $9
jal jump43
sw $31, 0($0)
beq $9, $31, label88
nop
label89:
ori $8, $31, 0xfffe
add $8, $8, $9
ori $8, $31, 0xfffb
jal jump44
lui $1, 0xffff
add $10, $31, $10
sub $9, $9, $10
lui $31, 0xfffb
jal jump45
sw $31, 0($0)
beq $9, $8, label90
nop
label91:
nop
nop
jal jump46
lui $31, 0
beq $7, $5, label92
nop
label93:
ori $31, $6, 0xfffb
lui $5, 0xfffb
beq $7, $6, label94
nop
label95:
add $5, $31, $6
nop
nop
beq $31, $31, label96
ori $7, $31, 0xfffb
label97:
sub $31, $7, $6
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
nop
beq $5, $7, label98
nop
label99:
ori $6, $7, 0xffff
beq $7, $31, label100
nop
label101:
beq $7, $31, label102
nop
label103:
jal jump49
sw $31, 0($0)
nop
nop
nop
beq $6, $5, label104
nop
label105:
jal jump50
lui $1, 0xffff
nop
ori $31, $7, 0xffff
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
add $5, $6, $7
lui $7, 0xffff
nop
ori $5, $6, 0xfffc
beq $6, $5, label106
nop
label107:
jal jump54
lui $31, 0
ori $7, $7, 0xffff
ori $6, $7, 0xfffc
add $7, $31, $31
beq $6, $6, label108
nop
label109:
beq $7, $31, label110
nop
label111:
sub $6, $7, $7
beq $7, $31, label112
nop
label113:
beq $6, $5, label114
nop
label115:
sub $6, $6, $6
lui $5, 0xfffb
sub $7, $5, $31
jal jump55
sw $31, 0($0)
lui $6, 0xffff
jal jump56
lui $1, 0xffff
nop
nop
nop
sub $31, $15, $15
nop
nop
ori $15, $14, 0xfffb
sub $14, $13, $15
jal jump57
lui $31, 0
nop
ori $13, $15, 0xfffd
nop
ori $13, $31, 0xffff
lui $13, 0xfffb
lui $15, 0xfffe
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
beq $15, $13, label116
nop
label117:
lui $15, 0xffff
lui $14, 0xfffc
sub $15, $13, $31
ori $15, $14, 0xfffd
lui $15, 0xfffd
nop
beq $14, $14, label118
sub $13, $14, $14
label119:
nop
lui $13, 0xfffc
beq $15, $13, label120
nop
label121:
nop
beq $31, $14, label122
nop
label123:
add $15, $15, $31
beq $14, $31, label124
nop
label125:
add $15, $13, $31
nop
lui $13, 0xfffe
lui $15, 0xfffe
sub $31, $13, $31
ori $15, $15, 0xfffe
lui $31, 0xfffa
add $15, $15, $15
ori $14, $15, 0xffff
ori $31, $13, 0xfffd
sub $15, $15, $14
lui $31, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xfffb
sub $13, $13, $31
add $14, $15, $14
add $13, $15, $13
beq $15, $15, label126
nop
label127:
ori $15, $13, 0xffff
sub $31, $15, $13
nop
jal jump60
lui $1, 0xffff
beq $28, $31, label128
nop
label129:
jal jump61
sw $31, 0($0)
add $28, $28, $31
jal jump62
lui $1, 0xffff
nop
lui $31, 0xfffc
jal jump63
sw $31, 0($0)
nop
nop
nop
lui $27, 0xfffe
lui $29, 0xffff
nop
ori $28, $27, 0xfffc
jal jump64
lui $1, 0xffff
lui $27, 0xfffd
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
lui $31, 0xfffd
ori $27, $28, 0xfffa
jal jump67
lui $1, 0xffff
add $29, $27, $27
lui $31, 0xfffb
nop
jal jump68
lui $1, 0xffff
beq $28, $31, label130
nop
label131:
nop
nop
add $27, $29, $29
jal jump69
lui $31, 0
sub $27, $29, $31
lui $31, 0xfffd
sub $28, $28, $31
ori $31, $27, 0xfffe
sub $31, $28, $28
jal jump70
sw $31, 0($0)
sub $29, $28, $27
lui $31, 0xffff
lui $31, 0xffff
beq $31, $31, label132
nop
label133:
lui $29, 0xfffb
add $29, $27, $29
jal jump71
sw $31, 0($0)
add $28, $28, $31
add $31, $28, $31
sub $29, $28, $29
sub $28, $31, $28
jal jump72
sw $31, 0($0)
sub $4, $4, $31
lui $5, 0xfffc
ori $4, $3, 0xfffc
jal jump73
lui $31, 0
add $31, $5, $3
jal jump74
sw $31, 0($0)
lui $3, 0xfffb
nop
add $3, $3, $3
nop
jal jump75
lui $1, 0xffff
add $31, $4, $5
sub $3, $3, $4
add $5, $3, $31
lui $4, 0xfffb
add $4, $3, $5
nop
jal jump76
lui $31, 0
beq $4, $31, label134
nop
label135:
jal jump77
lui $31, 0
lui $31, 0xfffc
ori $4, $4, 0xfffe
jal jump78
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $4, $5, 0xfffa
beq $4, $5, label136
nop
label137:
lui $3, 0xfffd
beq $4, $3, label138
nop
label139:
ori $5, $5, 0xffff
nop
jal jump79
lui $31, 0
lui $5, 0xfffc
beq $5, $3, label140
nop
label141:
add $4, $5, $3
ori $5, $5, 0xfffb
add $3, $3, $31
sub $5, $4, $4
beq $3, $31, label142
nop
label143:
ori $31, $31, 0xfffd
jal jump80
sw $31, 0($0)
nop
lui $3, 0xfffb
sub $3, $3, $5
jal jump81
lui $31, 0
ori $3, $3, 0xfffc
lui $31, 0xfffa
add $31, $3, $31
lui $31, 0xfffb
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
sub $31, $19, $20
jal jump84
lui $31, 0
nop
ori $19, $21, 0xfffe
nop
beq $19, $21, label144
nop
label145:
ori $20, $20, 0xffff
add $31, $21, $19
lui $31, 0xfffe
add $31, $19, $19
beq $19, $19, label146
nop
label147:
beq $21, $20, label148
nop
label149:
add $21, $31, $20
add $20, $31, $21
beq $20, $21, label150
nop
label151:
sub $21, $31, $20
lui $20, 0xfffb
lui $31, 0xffff
sub $19, $20, $21
lui $31, 0xfffb
sub $21, $20, $19
ori $20, $21, 0xfffc
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
ori $19, $20, 0xffff
jal jump87
sw $31, 0($0)
beq $21, $19, label152
nop
label153:
jal jump88
sw $31, 0($0)
lui $31, 0xfffc
add $31, $19, $21
lui $21, 0xffff
beq $19, $20, label154
nop
label155:
add $19, $31, $19
sub $20, $21, $31
jal jump89
lui $1, 0xffff
nop
nop
jal jump90
lui $31, 0
ori $19, $31, 0xfffd
jal jump91
lui $31, 0
add $20, $21, $21
ori $21, $21, 0xfffe
add $20, $21, $19
beq $21, $31, label156
nop
label157:
jal jump92
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
beq $21, $20, label158
nop
label159:
add $19, $19, $20
ori $8, $10, 0xfffa
add $31, $9, $8
nop
sub $31, $8, $10
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
beq $10, $31, label160
nop
label161:
beq $8, $31, label162
nop
label163:
beq $31, $8, label164
nop
label165:
jal jump95
sw $31, 0($0)
beq $31, $8, label166
nop
label167:
add $10, $8, $9
beq $8, $8, label168
nop
label169:
sub $9, $8, $31
add $8, $31, $9
jal jump96
sw $31, 0($0)
add $31, $31, $9
ori $9, $31, 0xfffa
add $10, $31, $8
add $9, $31, $8
lui $10, 0xfffd
nop
nop
jal jump97
lui $31, 0
lui $31, 0xfffb
jal jump98
lui $1, 0xffff
sub $10, $8, $9
nop
beq $10, $10, label170
add $31, $10, $10
label171:
nop
add $31, $9, $9
add $9, $8, $31
beq $31, $9, label172
nop
label173:
beq $10, $8, label174
nop
label175:
sub $9, $10, $10
add $8, $9, $9
sub $31, $10, $9
nop
lui $10, 0xfffa
beq $9, $31, label176
nop
label177:
sub $9, $8, $8
beq $10, $8, label178
nop
label179:
add $8, $9, $31
lui $8, 0xfffc
nop
ori $31, $31, 0xffff
ori $9, $8, 0xfffa
nop
nop
sub $9, $10, $31
sub $14, $12, $13
jal jump99
sw $31, 0($0)
beq $31, $12, label180
nop
label181:
sub $31, $13, $13
add $13, $31, $13
sub $14, $13, $14
add $14, $12, $31
sub $31, $13, $31
beq $12, $31, label182
nop
label183:
lui $14, 0xfffc
jal jump100
sw $31, 0($0)
ori $13, $14, 0xfffd
add $31, $31, $31
jal jump101
lui $31, 0
ori $13, $14, 0xfffd
lui $12, 0xfffc
sub $31, $13, $14
add $14, $31, $14
jal jump102
lui $1, 0xffff
beq $31, $31, label184
sub $14, $31, $31
label185:
sub $13, $31, $12
add $31, $14, $12
ori $12, $13, 0xfffa
lui $14, 0xfffc
jal jump103
sw $31, 0($0)
nop
jal jump104
sw $31, 0($0)
nop
add $31, $13, $14
ori $13, $31, 0xfffa
sub $31, $14, $31
lui $13, 0xfffc
sub $14, $31, $13
add $31, $14, $31
beq $12, $13, label186
nop
label187:
nop
sub $14, $31, $31
nop
jal jump105
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump106
lui $1, 0xffff
lui $12, 0xfffb
sub $31, $14, $14
add $12, $12, $14
jal jump107
lui $1, 0xffff
nop
ori $14, $12, 0xfffa
lui $13, 0xfffe
sub $14, $13, $14
jal jump108
lui $1, 0xffff
add $17, $17, $18
beq $17, $16, label188
nop
label189:
beq $18, $31, label190
nop
label191:
beq $17, $18, label192
nop
label193:
nop
ori $18, $18, 0xfffb
sub $18, $16, $31
beq $16, $16, label194
nop
label195:
beq $31, $31, label196
add $16, $31, $31
label197:
nop
nop
sub $17, $17, $17
lui $31, 0xfffa
jal jump109
lui $1, 0xffff
lui $18, 0xfffa
beq $18, $31, label198
nop
label199:
beq $18, $16, label200
nop
label201:
add $17, $18, $16
jal jump110
lui $31, 0
add $16, $17, $16
nop
lui $17, 0xfffa
lui $17, 0xfffe
jal jump111
sw $31, 0($0)
beq $16, $16, label202
nop
label203:
jal jump112
lui $31, 0
lui $31, 0xfffc
sub $17, $17, $18
beq $17, $17, label204
lui $18, 0xffff
label205:
nop
nop
lui $16, 0xfffa
beq $18, $17, label206
nop
label207:
nop
jal jump113
lui $31, 0
beq $16, $18, label208
nop
label209:
beq $18, $31, label210
nop
label211:
nop
add $31, $18, $17
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
beq $17, $16, label212
nop
label213:
jal jump116
lui $31, 0
add $16, $16, $18
sub $31, $18, $17
add $17, $17, $31
add $16, $16, $16
lui $31, 0xfffa
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
beq $16, $14, label214
nop
label215:
nop
nop
ori $31, $31, 0xfffe
nop
lui $16, 0xfffe
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
add $16, $16, $16
ori $14, $16, 0xfffd
ori $31, $31, 0xfffe
sub $15, $31, $14
jal jump121
sw $31, 0($0)
lui $16, 0xfffe
beq $31, $31, label216
lui $16, 0xfffb
label217:
lui $14, 0xfffb
jal jump122
lui $1, 0xffff
nop
sub $16, $16, $16
lui $15, 0xfffd
jal jump123
sw $31, 0($0)
lui $16, 0xfffb
ori $15, $31, 0xfffe
ori $16, $16, 0xfffa
ori $31, $14, 0xfffa
sub $31, $14, $16
sub $31, $14, $15
nop
add $16, $14, $31
beq $16, $31, label218
nop
label219:
add $16, $31, $14
lui $14, 0xfffb
nop
sub $16, $15, $16
beq $15, $31, label220
nop
label221:
beq $31, $14, label222
nop
label223:
jal jump124
sw $31, 0($0)
beq $16, $14, label224
nop
label225:
beq $15, $15, label226
add $16, $15, $15
label227:
beq $16, $16, label228
nop
label229:
lui $31, 0xffff
add $14, $14, $14
sub $31, $14, $15
ori $31, $31, 0xfffd
sub $16, $16, $14
sub $15, $31, $14
beq $15, $31, label230
nop
label231:
beq $15, $16, label232
nop
label233:
add $14, $31, $16
jal jump125
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $23, label234
nop
label235:
ori $23, $22, 0xfffc
nop
add $21, $23, $23
nop
nop
nop
nop
jal jump126
sw $31, 0($0)
beq $23, $23, label236
nop
label237:
nop
sub $22, $23, $21
beq $31, $23, label238
nop
label239:
nop
lui $22, 0xfffe
beq $22, $22, label240
add $23, $22, $22
label241:
sub $21, $31, $22
ori $23, $22, 0xffff
beq $31, $21, label242
nop
label243:
add $23, $23, $23
ori $22, $22, 0xffff
sub $22, $22, $22
jal jump127
lui $31, 0
sub $23, $31, $23
jal jump128
lui $1, 0xffff
add $31, $21, $23
lui $31, 0xfffd
nop
beq $23, $31, label244
nop
label245:
jal jump129
lui $31, 0
ori $23, $21, 0xfffb
nop
beq $21, $31, label246
nop
label247:
sub $23, $23, $21
ori $23, $22, 0xfffb
lui $23, 0xfffe
jal jump130
sw $31, 0($0)
beq $23, $23, label248
nop
label249:
beq $31, $23, label250
nop
label251:
jal jump131
lui $31, 0
beq $22, $31, label252
nop
label253:
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
nop
sub $22, $31, $23
add $21, $21, $21
nop
beq $31, $21, label254
nop
label255:
ori $23, $23, 0xfffa
ori $31, $24, 0xfffc
add $23, $23, $24
beq $24, $24, label256
nop
label257:
beq $31, $22, label258
nop
label259:
beq $24, $24, label260
lui $23, 0xfffa
label261:
add $22, $23, $23
ori $24, $24, 0xfffe
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
sub $31, $24, $31
nop
ori $22, $22, 0xfffd
jal jump136
lui $1, 0xffff
ori $22, $24, 0xffff
add $23, $31, $23
sub $22, $31, $22
beq $22, $24, label262
nop
label263:
sub $24, $24, $23
beq $31, $23, label264
nop
label265:
add $31, $31, $23
jal jump137
sw $31, 0($0)
nop
lui $31, 0xfffa
jal jump138
lui $31, 0
lui $31, 0xfffd
jal jump139
lui $1, 0xffff
beq $31, $23, label266
nop
label267:
jal jump140
sw $31, 0($0)
ori $24, $23, 0xfffa
ori $23, $22, 0xfffc
sub $22, $31, $22
jal jump141
lui $31, 0
ori $31, $24, 0xfffb
add $24, $31, $31
beq $31, $23, label268
nop
label269:
lui $23, 0xffff
beq $23, $22, label270
nop
label271:
add $23, $23, $22
ori $23, $24, 0xfffd
sub $22, $24, $23
ori $23, $31, 0xfffe
sub $31, $24, $22
beq $24, $23, label272
nop
label273:
beq $31, $22, label274
nop
label275:
sub $22, $22, $23
ori $22, $31, 0xfffe
sub $31, $31, $22
beq $23, $23, label276
nop
label277:
beq $31, $31, label278
lw $24, 608($31)
label279:
beq $24, $23, label280
nop
label281:
beq $22, $31, label282
nop
label283:
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
ori $31, $24, 0xfffb
beq $31, $23, label284
nop
label285:
lui $24, 0xfffb
beq $22, $24, label286
nop
label287:
nop
lui $23, 0xfffb
jal jump144
lui $31, 0
add $23, $31, $23
beq $24, $31, label288
nop
label289:
nop
add $31, $24, $23
beq $22, $23, label290
nop
label291:
sub $31, $23, $23
add $31, $22, $22
beq $23, $23, label292
nop
label293:
beq $24, $22, label294
nop
label295:
ori $23, $23, 0xffff
nop
add $22, $23, $22
jal jump145
sw $31, 0($0)
beq $22, $22, label296
sub $24, $22, $22
label297:
ori $23, $22, 0xfffd
nop
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
add $24, $22, $31
lui $31, 0xfffc
jal jump149
lui $31, 0
beq $23, $22, label298
nop
label299:
beq $22, $31, label300
nop
label301:
add $23, $24, $31
ori $31, $31, 0xfffb
nop
jal jump150
sw $31, 0($0)
sub $24, $22, $31
beq $24, $24, label302
nop
label303:
nop
jal jump151
sw $31, 0($0)
lui $23, 0xfffb
lui $23, 0xfffe
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
beq $22, $22, label304
add $31, $22, $22
label305:
beq $31, $23, label306
nop
label307:
beq $31, $24, label308
nop
label309:
beq $15, $15, label310
nop
label311:
nop
ori $13, $14, 0xfffe
nop
nop
jal jump154
lui $31, 0
lui $15, 0xfffa
sub $15, $15, $14
beq $31, $14, label312
nop
label313:
add $13, $31, $15
nop
sub $14, $13, $14
beq $13, $31, label314
nop
label315:
sub $31, $15, $15
lui $15, 0xfffa
beq $31, $31, label316
lw $13, 10516($31)
label317:
ori $13, $14, 0xfffb
sub $31, $31, $31
ori $13, $15, 0xfffe
nop
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
lui $15, 0xfffb
ori $31, $31, 0xfffc
beq $15, $31, label318
nop
label319:
jal jump157
lui $31, 0
nop
jal jump158
lui $1, 0xffff
beq $15, $13, label320
nop
label321:
nop
ori $15, $14, 0xfffc
lui $31, 0xfffe
beq $15, $13, label322
nop
label323:
nop
add $13, $15, $31
sub $31, $31, $14
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
nop
sub $14, $14, $31
ori $13, $31, 0xfffa
lui $31, 0xfffb
add $31, $13, $14
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
beq $13, $31, label324
nop
label325:
nop
beq $14, $14, label326
add $15, $14, $14
label327:
nop
sub $14, $14, $15
add $18, $16, $31
jal jump163
lui $1, 0xffff
add $31, $16, $18
beq $18, $18, label328
add $31, $18, $18
label329:
add $16, $16, $16
sub $31, $17, $18
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
nop
add $16, $16, $31
beq $18, $16, label330
nop
label331:
beq $31, $31, label332
sub $18, $31, $31
label333:
beq $16, $17, label334
nop
label335:
lui $18, 0xffff
beq $18, $16, label336
nop
label337:
sub $18, $17, $17
ori $18, $16, 0xffff
sub $18, $16, $17
nop
sub $31, $16, $17
jal jump166
sw $31, 0($0)
beq $16, $17, label338
nop
label339:
sub $18, $16, $16
add $17, $31, $31
beq $16, $16, label340
add $17, $16, $16
label341:
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
ori $16, $31, 0xfffe
nop
lui $17, 0xfffe
lui $16, 0xfffc
nop
beq $17, $18, label342
nop
label343:
jal jump169
sw $31, 0($0)
lui $17, 0xfffa
nop
jal jump170
lui $1, 0xffff
lui $16, 0xffff
add $17, $18, $17
add $16, $16, $17
add $18, $16, $16
nop
jal jump171
sw $31, 0($0)
sub $16, $31, $31
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
beq $16, $31, label344
nop
label345:
sub $18, $17, $31
sub $17, $31, $31
jal jump174
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $17, $17, label1
add $19, $17, $17
jump0:
ori $31, $31, 12308
jr $31
lui $19, 0xfffb
label2:
beq $19, $31, label3
nop
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
ori $31, $31, 12360
jr $31
lui $19, 0xfffb
jump3:
lw $31, 0($0)
jr $31
add $19, $17, $31
label4:
beq $17, $19, label5
nop
label6:
beq $18, $31, label7
nop
label8:
beq $31, $31, label9
add $17, $31, $31
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $17, $17, label11
nop
jump5:
ori $31, $31, 12472
jr $31
ori $19, $31, 0xfffd
label12:
beq $17, $31, label13
nop
label14:
beq $19, $19, label15
nop
label16:
beq $31, $17, label17
nop
jump6:
ori $31, $31, 12560
jr $31
lui $12, 0xfffa
jump7:
ori $31, $31, 12572
jr $31
nop
label18:
beq $31, $31, label19
lui $12, 0xfffe
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12624
jr $31
nop
label20:
beq $31, $31, label21
sw $31, 6640($31)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $12, $31, label23
nop
jump11:
ori $31, $31, 12688
jr $31
sub $14, $13, $13
label24:
beq $13, $12, label25
nop
label26:
beq $14, $14, label27
sub $31, $14, $14
label28:
beq $31, $12, label29
nop
label30:
beq $12, $12, label31
nop
label32:
beq $12, $31, label33
nop
jump12:
ori $31, $31, 12780
jr $31
lui $14, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xffff
jump17:
ori $31, $31, 12852
jr $31
ori $31, $13, 0xfffa
jump18:
ori $31, $31, 12860
jr $31
nop
jump19:
ori $31, $31, 12876
jr $31
lui $13, 0xfffb
label34:
beq $13, $13, label35
add $31, $13, $13
label36:
beq $13, $15, label37
nop
label38:
beq $14, $31, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label40:
beq $14, $15, label41
nop
label42:
beq $14, $31, label43
nop
label44:
beq $13, $13, label45
ori $14, $13, 0xfffe
jump21:
ori $31, $31, 13052
jr $31
add $15, $14, $15
label46:
beq $13, $13, label47
nop
jump22:
ori $31, $31, 13092
jr $31
nop
label48:
beq $17, $31, label49
nop
jump23:
ori $31, $31, 13132
jr $31
nop
label50:
beq $18, $16, label51
nop
label52:
beq $16, $16, label53
add $17, $16, $16
jump24:
lw $31, 0($0)
jr $31
add $16, $31, $18
jump25:
lw $31, 0($0)
jr $31
add $16, $18, $18
jump26:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label54:
beq $17, $17, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label56:
beq $18, $31, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $14, $13, label59
nop
jump31:
lw $31, 0($0)
jr $31
nop
label60:
beq $13, $13, label61
add $14, $13, $13
label62:
beq $13, $12, label63
nop
label64:
beq $13, $14, label65
sub $31, $13, $14
label66:
beq $31, $14, label67
nop
jump32:
lw $31, 0($0)
jr $31
sub $13, $14, $13
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
label68:
beq $14, $31, label69
nop
jump34:
ori $31, $31, 13488
jr $31
sub $12, $31, $14
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label70:
beq $8, $8, label71
nop
label72:
beq $10, $31, label73
nop
jump37:
ori $31, $31, 13616
jr $31
nop
label74:
beq $10, $10, label75
nop
label76:
beq $9, $9, label77
add $10, $9, $9
label78:
beq $9, $8, label79
nop
label80:
beq $8, $8, label81
nop
label82:
beq $31, $9, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
label84:
beq $8, $8, label85
add $10, $8, $8
jump39:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
jump40:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump41:
ori $31, $31, 13756
jr $31
add $10, $8, $10
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $8, $8, label87
sub $9, $8, $8
jump43:
lw $31, 0($0)
jr $31
nop
label88:
beq $9, $31, label89
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
jump45:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label90:
beq $9, $8, label91
nop
jump46:
ori $31, $31, 13860
jr $31
add $7, $7, $5
label92:
beq $7, $5, label93
nop
label94:
beq $7, $6, label95
nop
label96:
beq $31, $31, label97
add $7, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label98:
beq $5, $7, label99
nop
label100:
beq $7, $31, label101
nop
label102:
beq $7, $31, label103
nop
jump49:
lw $31, 0($0)
jr $31
add $5, $6, $7
label104:
beq $6, $5, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump52:
ori $31, $31, 14016
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label106:
beq $6, $5, label107
nop
jump54:
ori $31, $31, 14056
jr $31
nop
label108:
beq $6, $6, label109
add $31, $6, $6
label110:
beq $7, $31, label111
nop
label112:
beq $7, $31, label113
nop
label114:
beq $6, $5, label115
nop
jump55:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump57:
ori $31, $31, 14176
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
label116:
beq $15, $13, label117
nop
label118:
beq $14, $14, label119
nop
label120:
beq $15, $13, label121
nop
label122:
beq $31, $14, label123
nop
label124:
beq $14, $31, label125
nop
label126:
beq $15, $15, label127
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $28, $31, label129
nop
jump61:
lw $31, 0($0)
jr $31
sub $27, $28, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump63:
lw $31, 0($0)
jr $31
add $31, $29, $28
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
jump65:
lw $31, 0($0)
jr $31
add $27, $28, $29
jump66:
ori $31, $31, 14492
jr $31
lui $28, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $28, $31, label131
nop
jump69:
ori $31, $31, 14556
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffe
label132:
beq $31, $31, label133
nop
jump71:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14664
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14732
jr $31
nop
label134:
beq $4, $31, label135
nop
jump77:
ori $31, $31, 14748
jr $31
add $31, $5, $3
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $4, $5, label137
nop
label138:
beq $4, $3, label139
nop
jump79:
ori $31, $31, 14808
jr $31
nop
label140:
beq $5, $3, label141
nop
label142:
beq $3, $31, label143
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14876
jr $31
ori $3, $4, 0xffff
jump82:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump83:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump84:
ori $31, $31, 14920
jr $31
nop
label144:
beq $19, $21, label145
nop
label146:
beq $19, $19, label147
nop
label148:
beq $21, $20, label149
nop
label150:
beq $20, $21, label151
nop
jump85:
lw $31, 0($0)
jr $31
sub $31, $20, $19
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label152:
beq $21, $19, label153
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label154:
beq $19, $20, label155
ori $21, $19, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
jump90:
ori $31, $31, 15116
jr $31
lui $31, 0xfffc
jump91:
ori $31, $31, 15128
jr $31
ori $31, $31, 0xfffe
label156:
beq $21, $31, label157
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $21, $20, label159
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
jump94:
ori $31, $31, 15208
jr $31
nop
label160:
beq $10, $31, label161
nop
label162:
beq $8, $31, label163
nop
label164:
beq $31, $8, label165
nop
jump95:
lw $31, 0($0)
jr $31
add $9, $10, $31
label166:
beq $31, $8, label167
nop
label168:
beq $8, $8, label169
nop
jump96:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump97:
ori $31, $31, 15312
jr $31
sub $8, $10, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $10, $10, label171
add $31, $10, $10
label172:
beq $31, $9, label173
nop
label174:
beq $10, $8, label175
nop
label176:
beq $9, $31, label177
nop
label178:
beq $10, $8, label179
nop
jump99:
lw $31, 0($0)
jr $31
sub $14, $12, $13
label180:
beq $31, $12, label181
nop
label182:
beq $12, $31, label183
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15516
jr $31
sub $31, $31, $12
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $31, label185
lw $14, -13836($31)
jump103:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump104:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label186:
beq $12, $13, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $17, $16, label189
nop
label190:
beq $18, $31, label191
nop
label192:
beq $17, $18, label193
nop
label194:
beq $16, $16, label195
nop
label196:
beq $31, $31, label197
ori $16, $31, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label198:
beq $18, $31, label199
nop
label200:
beq $18, $16, label201
nop
jump110:
ori $31, $31, 15812
jr $31
sub $18, $18, $16
jump111:
lw $31, 0($0)
jr $31
sub $18, $16, $17
label202:
beq $16, $16, label203
nop
jump112:
ori $31, $31, 15852
jr $31
nop
label204:
beq $17, $17, label205
lui $18, 0xfffe
label206:
beq $18, $17, label207
nop
jump113:
ori $31, $31, 15900
jr $31
lui $16, 0xfffa
label208:
beq $16, $18, label209
nop
label210:
beq $18, $31, label211
nop
jump114:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump115:
ori $31, $31, 15940
jr $31
nop
label212:
beq $17, $16, label213
nop
jump116:
ori $31, $31, 15956
jr $31
ori $18, $18, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $18
jump118:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label214:
beq $16, $14, label215
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label216:
beq $31, $31, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump123:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label218:
beq $16, $31, label219
nop
label220:
beq $15, $31, label221
nop
label222:
beq $31, $14, label223
nop
jump124:
lw $31, 0($0)
jr $31
nop
label224:
beq $16, $14, label225
nop
label226:
beq $15, $15, label227
add $16, $15, $15
label228:
beq $16, $16, label229
nop
label230:
beq $15, $31, label231
nop
label232:
beq $15, $16, label233
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $23, label235
nop
jump126:
lw $31, 0($0)
jr $31
nop
label236:
beq $23, $23, label237
nop
label238:
beq $31, $23, label239
nop
label240:
beq $22, $22, label241
lui $23, 0xfffc
label242:
beq $31, $21, label243
nop
jump127:
ori $31, $31, 16384
jr $31
ori $21, $23, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $23, $31, label245
nop
jump129:
ori $31, $31, 16424
jr $31
sub $21, $22, $22
label246:
beq $21, $31, label247
sw $31, 10740($21)
jump130:
lw $31, 0($0)
jr $31
nop
label248:
beq $23, $23, label249
nop
label250:
beq $31, $23, label251
nop
jump131:
ori $31, $31, 16484
jr $31
sw $31, 5692($21)
label252:
beq $22, $31, label253
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump133:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label254:
beq $31, $21, label255
nop
label256:
beq $24, $24, label257
lui $23, 0xfffc
label258:
beq $31, $22, label259
nop
label260:
beq $24, $24, label261
ori $23, $24, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $22, $24, label263
nop
label264:
beq $31, $23, label265
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16672
jr $31
lui $24, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label266:
beq $31, $23, label267
nop
jump140:
lw $31, 0($0)
jr $31
add $23, $22, $23
jump141:
ori $31, $31, 16720
jr $31
nop
label268:
beq $31, $23, label269
nop
label270:
beq $23, $22, label271
nop
label272:
beq $24, $23, label273
nop
label274:
beq $31, $22, label275
nop
label276:
beq $23, $23, label277
nop
label278:
beq $31, $31, label279
sub $24, $31, $31
label280:
beq $24, $23, label281
nop
label282:
beq $22, $31, label283
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $23, $23, $23
label284:
beq $31, $23, label285
nop
label286:
beq $22, $24, label287
nop
jump144:
ori $31, $31, 16884
jr $31
lui $22, 0xfffe
label288:
beq $24, $31, label289
nop
label290:
beq $22, $23, label291
nop
label292:
beq $23, $23, label293
nop
label294:
beq $24, $22, label295
nop
jump145:
lw $31, 0($0)
jr $31
nop
label296:
beq $22, $22, label297
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 8856($24)
jump147:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
jump148:
ori $31, $31, 16996
jr $31
add $22, $23, $22
jump149:
ori $31, $31, 17012
jr $31
lui $31, 0xfffb
label298:
beq $23, $22, label299
nop
label300:
beq $22, $31, label301
nop
jump150:
lw $31, 0($0)
jr $31
nop
label302:
beq $24, $24, label303
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
add $24, $24, $23
jump153:
ori $31, $31, 17096
jr $31
add $23, $22, $23
label304:
beq $22, $22, label305
nop
label306:
beq $31, $23, label307
nop
label308:
beq $31, $24, label309
nop
label310:
beq $15, $15, label311
nop
jump154:
ori $31, $31, 17152
jr $31
ori $15, $31, 0xfffc
label312:
beq $31, $14, label313
nop
label314:
beq $13, $31, label315
nop
label316:
beq $31, $31, label317
ori $13, $31, 0xfffe
jump155:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
label318:
beq $15, $31, label319
nop
jump157:
ori $31, $31, 17260
jr $31
sub $15, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $15, $13, label321
nop
label322:
beq $15, $13, label323
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17328
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label324:
beq $13, $31, label325
nop
label326:
beq $14, $14, label327
add $15, $14, $14
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $18
label328:
beq $18, $18, label329
add $31, $18, $18
jump164:
ori $31, $31, 17432
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
add $18, $18, $17
label330:
beq $18, $16, label331
nop
label332:
beq $31, $31, label333
ori $18, $31, 0xfffc
label334:
beq $16, $17, label335
nop
label336:
beq $18, $16, label337
nop
jump166:
lw $31, 0($0)
jr $31
lw $18, -13544($16)
label338:
beq $16, $17, label339
nop
label340:
beq $16, $16, label341
add $17, $16, $16
jump167:
ori $31, $31, 17544
jr $31
sub $16, $31, $18
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label342:
beq $17, $18, label343
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label344:
beq $16, $31, label345
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 9452($17)
end:
