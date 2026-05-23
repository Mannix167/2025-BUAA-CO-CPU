lui $0, 0x49c9
ori $0, $0, 0x8f66
lui $1, 0x273e
ori $1, $1, 0x9f05
lui $2, 0x3d38
ori $2, $2, 0xb870
lui $3, 0x52ba
ori $3, $3, 0x6375
lui $4, 0x9838
ori $4, $4, 0xb7f
lui $5, 0x3ec8
ori $5, $5, 0xb727
lui $6, 0xa072
ori $6, $6, 0x705
lui $7, 0xcc58
ori $7, $7, 0x10cb
lui $8, 0xac92
ori $8, $8, 0x46b9
lui $9, 0x857
ori $9, $9, 0xd32f
lui $10, 0x14a8
ori $10, $10, 0x8ab4
lui $11, 0xc02b
ori $11, $11, 0x9f9c
lui $12, 0xb795
ori $12, $12, 0x1916
lui $13, 0x3ad0
ori $13, $13, 0xbe6c
lui $14, 0x616
ori $14, $14, 0xec7c
lui $15, 0x36f5
ori $15, $15, 0x1eb6
lui $16, 0x38e9
ori $16, $16, 0xc735
lui $17, 0x7279
ori $17, $17, 0x5af3
lui $18, 0x1b2a
ori $18, $18, 0x5c56
lui $19, 0xfe15
ori $19, $19, 0xfd96
lui $20, 0xe21b
ori $20, $20, 0x898c
lui $21, 0x3ac3
ori $21, $21, 0xf79d
lui $22, 0xaede
ori $22, $22, 0xa4bb
lui $23, 0xc851
ori $23, $23, 0x9beb
lui $24, 0x8423
ori $24, $24, 0xf8d9
lui $25, 0xda6
ori $25, $25, 0x770d
lui $26, 0x2e58
ori $26, $26, 0x4403
lui $27, 0xc636
ori $27, $27, 0x9c8a
lui $28, 0x481f
ori $28, $28, 0x4f6b
lui $29, 0xa9b7
ori $29, $29, 0x26f2
lui $30, 0x88b5
ori $30, $30, 0xd4
lui $31, 0x2d30
ori $31, $31, 0xb070
nop
nop
ori $9, $9, 0xfffb
beq $31, $31, label0
nop
label1:
nop
jal jump0
lui $1, 0xffff
nop
nop
beq $9, $9, label2
nop
label3:
add $9, $9, $9
beq $31, $31, label4
lui $9, 0xfffc
label5:
sub $31, $11, $10
add $10, $31, $11
add $10, $31, $31
sub $11, $31, $10
jal jump1
sw $31, 0($0)
beq $9, $31, label6
nop
label7:
add $11, $9, $10
add $11, $10, $9
lui $9, 0xfffa
ori $10, $31, 0xfffd
add $9, $9, $31
beq $11, $9, label8
nop
label9:
ori $11, $9, 0xffff
ori $31, $9, 0xfffe
add $10, $10, $11
lui $31, 0xfffc
sub $31, $9, $10
ori $31, $11, 0xfffd
ori $11, $31, 0xfffa
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
lui $11, 0xffff
lui $31, 0xfffb
beq $11, $31, label10
nop
label11:
add $11, $10, $10
lui $11, 0xfffa
ori $11, $9, 0xfffe
beq $9, $11, label12
nop
label13:
ori $11, $10, 0xfffa
add $11, $10, $31
jal jump4
lui $1, 0xffff
lui $11, 0xfffc
jal jump5
sw $31, 0($0)
beq $9, $31, label14
nop
label15:
beq $10, $9, label16
nop
label17:
jal jump6
sw $31, 0($0)
lui $9, 0xfffb
lui $31, 0xffff
add $31, $31, $31
sub $12, $10, $12
nop
jal jump7
sw $31, 0($0)
beq $10, $11, label18
nop
label19:
lui $12, 0xfffa
ori $10, $10, 0xfffb
sub $12, $12, $10
sub $11, $10, $11
sub $31, $10, $12
sub $10, $10, $12
ori $12, $12, 0xfffb
jal jump8
sw $31, 0($0)
sub $12, $11, $31
jal jump9
lui $1, 0xffff
ori $10, $31, 0xffff
add $12, $31, $12
nop
nop
jal jump10
lui $1, 0xffff
beq $12, $10, label20
nop
label21:
ori $12, $10, 0xfffd
lui $10, 0xfffe
lui $12, 0xfffa
add $10, $10, $12
ori $10, $11, 0xfffc
lui $11, 0xfffc
sub $12, $12, $31
add $11, $12, $31
jal jump11
sw $31, 0($0)
sub $10, $11, $12
sub $31, $31, $11
jal jump12
lui $1, 0xffff
ori $12, $12, 0xfffa
jal jump13
sw $31, 0($0)
add $11, $12, $31
lui $12, 0xfffb
beq $11, $12, label22
nop
label23:
sub $10, $10, $31
ori $10, $12, 0xfffc
sub $10, $11, $12
add $31, $12, $11
beq $12, $11, label24
nop
label25:
sub $12, $12, $31
jal jump14
lui $1, 0xffff
nop
ori $10, $12, 0xfffa
sub $11, $11, $12
ori $12, $12, 0xfffc
sub $12, $12, $31
add $10, $31, $11
jal jump15
lui $31, 0
add $16, $16, $18
add $31, $17, $18
add $17, $31, $31
lui $31, 0xfffa
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
lui $31, 0xfffb
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
lui $17, 0xffff
ori $17, $31, 0xfffa
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
beq $16, $31, label26
nop
label27:
nop
nop
jal jump23
sw $31, 0($0)
nop
nop
lui $17, 0xfffb
ori $18, $17, 0xfffc
add $16, $18, $31
jal jump24
lui $1, 0xffff
lui $18, 0xfffe
jal jump25
lui $31, 0
jal jump26
lui $31, 0
lui $17, 0xfffe
beq $16, $18, label28
nop
label29:
beq $17, $16, label30
nop
label31:
nop
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
sub $18, $16, $31
sub $18, $31, $17
add $17, $16, $31
sub $16, $16, $17
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
add $18, $18, $16
lui $17, 0xfffa
add $18, $18, $16
sub $17, $17, $17
jal jump31
lui $1, 0xffff
sub $31, $31, $17
jal jump32
sw $31, 0($0)
add $18, $16, $16
ori $17, $17, 0xfffe
add $31, $9, $7
add $9, $31, $7
nop
beq $31, $31, label32
add $8, $31, $31
label33:
ori $9, $8, 0xfffd
nop
jal jump33
lui $1, 0xffff
beq $31, $31, label34
ori $9, $31, 0xfffc
label35:
lui $8, 0xffff
beq $9, $7, label36
nop
label37:
ori $9, $7, 0xfffe
ori $31, $9, 0xfffe
sub $9, $8, $7
lui $8, 0xfffe
jal jump34
lui $1, 0xffff
beq $8, $7, label38
nop
label39:
ori $8, $9, 0xfffb
nop
beq $9, $31, label40
nop
label41:
jal jump35
lui $31, 0
lui $7, 0xfffa
add $8, $31, $9
add $8, $9, $7
add $9, $7, $9
jal jump36
lui $1, 0xffff
add $9, $31, $9
nop
lui $7, 0xfffb
ori $31, $8, 0xffff
lui $7, 0xfffb
lui $7, 0xffff
add $7, $31, $9
beq $8, $9, label42
nop
label43:
jal jump37
sw $31, 0($0)
ori $31, $8, 0xfffa
nop
nop
sub $8, $31, $8
sub $31, $9, $9
lui $9, 0xfffc
ori $8, $9, 0xfffd
add $7, $9, $7
beq $31, $31, label44
nop
label45:
lui $8, 0xfffd
ori $31, $8, 0xfffa
beq $7, $9, label46
nop
label47:
beq $8, $7, label48
nop
label49:
add $31, $9, $31
add $31, $8, $7
beq $31, $31, label50
add $9, $31, $31
label51:
beq $2, $31, label52
nop
label53:
nop
nop
beq $4, $31, label54
nop
label55:
lui $31, 0xfffd
nop
jal jump38
sw $31, 0($0)
add $31, $2, $3
ori $3, $4, 0xfffb
beq $3, $31, label56
nop
label57:
lui $31, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
add $4, $31, $3
beq $31, $3, label58
nop
label59:
sub $4, $3, $4
sub $2, $2, $2
nop
nop
sub $2, $31, $3
nop
sub $3, $31, $4
sub $4, $3, $4
beq $31, $2, label60
nop
label61:
nop
lui $3, 0xfffb
ori $31, $31, 0xffff
sub $4, $4, $2
nop
ori $3, $4, 0xfffc
jal jump41
lui $31, 0
sub $2, $31, $31
sub $2, $4, $4
ori $4, $4, 0xfffd
ori $4, $3, 0xfffb
sub $4, $2, $31
add $4, $2, $3
beq $4, $2, label62
nop
label63:
lui $31, 0xfffd
jal jump42
lui $31, 0
sub $31, $31, $4
beq $31, $3, label64
nop
label65:
beq $3, $31, label66
nop
label67:
add $2, $31, $31
ori $4, $3, 0xfffc
sub $2, $3, $2
sub $2, $2, $2
beq $31, $2, label68
nop
label69:
nop
jal jump43
sw $31, 0($0)
add $6, $31, $6
add $31, $31, $8
ori $31, $31, 0xffff
add $31, $6, $7
jal jump44
sw $31, 0($0)
beq $6, $31, label70
nop
label71:
beq $8, $31, label72
nop
label73:
beq $31, $8, label74
nop
label75:
beq $8, $6, label76
nop
label77:
add $7, $8, $8
lui $7, 0xffff
ori $7, $6, 0xfffd
jal jump45
sw $31, 0($0)
add $7, $7, $31
jal jump46
sw $31, 0($0)
lui $7, 0xfffc
nop
ori $7, $6, 0xfffd
sub $7, $6, $31
add $31, $8, $31
jal jump47
lui $1, 0xffff
beq $7, $6, label78
nop
label79:
add $7, $7, $7
beq $6, $31, label80
nop
label81:
beq $31, $31, label82
sub $6, $31, $31
label83:
beq $6, $31, label84
nop
label85:
beq $6, $8, label86
nop
label87:
beq $8, $7, label88
nop
label89:
add $31, $8, $7
ori $7, $31, 0xffff
nop
jal jump48
lui $1, 0xffff
ori $7, $8, 0xfffd
sub $7, $31, $7
lui $7, 0xffff
jal jump49
sw $31, 0($0)
nop
beq $8, $8, label90
sw $8, 3275($8)
label91:
sub $8, $31, $7
jal jump50
sw $31, 0($0)
nop
lui $7, 0xfffe
beq $6, $31, label92
nop
label93:
lui $7, 0xfffb
ori $31, $6, 0xfffb
lui $6, 0xfffb
sub $31, $7, $7
sub $31, $31, $7
ori $6, $6, 0xffff
beq $7, $31, label94
nop
label95:
sub $6, $31, $7
lui $6, 0xfffa
jal jump51
lui $1, 0xffff
sub $7, $7, $7
jal jump52
sw $31, 0($0)
nop
beq $6, $8, label96
nop
label97:
jal jump53
sw $31, 0($0)
nop
add $31, $8, $6
beq $7, $7, label98
nop
label99:
beq $8, $7, label100
nop
label101:
ori $6, $8, 0xfffb
nop
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $1, 0xffff
nop
add $31, $6, $7
ori $8, $8, 0xffff
jal jump56
sw $31, 0($0)
add $31, $8, $7
lui $7, 0xfffb
jal jump57
lui $31, 0
lui $31, 0xfffb
nop
add $8, $8, $31
lui $7, 0xfffa
nop
sub $6, $8, $8
beq $31, $6, label102
nop
label103:
sub $8, $8, $6
jal jump58
lui $31, 0
jal jump59
lui $31, 0
beq $8, $7, label104
nop
label105:
sub $8, $7, $8
beq $6, $7, label106
nop
label107:
add $31, $8, $31
beq $6, $7, label108
nop
label109:
ori $6, $8, 0xffff
ori $31, $6, 0xffff
ori $8, $7, 0xfffd
beq $8, $6, label110
nop
label111:
add $31, $8, $6
sub $6, $7, $6
lui $7, 0xfffa
add $8, $31, $6
nop
lui $31, 0xfffd
beq $31, $7, label112
nop
label113:
lui $31, 0xfffb
nop
sub $18, $20, $31
sub $20, $18, $18
ori $19, $20, 0xfffb
jal jump60
sw $31, 0($0)
ori $20, $18, 0xffff
ori $31, $20, 0xffff
jal jump61
lui $31, 0
add $19, $18, $18
sub $31, $31, $20
jal jump62
lui $31, 0
add $19, $20, $18
beq $20, $20, label114
nop
label115:
add $31, $31, $18
lui $18, 0xffff
add $19, $18, $20
ori $20, $20, 0xfffb
lui $19, 0xfffe
jal jump63
lui $1, 0xffff
beq $31, $19, label116
nop
label117:
jal jump64
sw $31, 0($0)
add $31, $31, $31
lui $18, 0xfffb
add $18, $19, $31
ori $18, $20, 0xfffd
add $18, $18, $19
add $18, $20, $31
add $20, $19, $19
ori $19, $19, 0xfffa
add $18, $19, $18
ori $31, $20, 0xfffd
ori $31, $19, 0xffff
ori $18, $20, 0xfffa
sub $20, $20, $31
nop
lui $20, 0xfffc
add $18, $20, $31
ori $19, $31, 0xfffb
add $18, $20, $18
beq $19, $19, label118
nop
label119:
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
add $20, $18, $20
sub $19, $31, $31
nop
lui $20, 0xfffc
beq $20, $19, label120
nop
label121:
ori $20, $18, 0xfffb
nop
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
ori $31, $18, 0xfffe
jal jump69
sw $31, 0($0)
lui $16, 0xfffe
lui $31, 0xfffd
jal jump70
lui $31, 0
ori $31, $16, 0xfffb
ori $17, $16, 0xfffe
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
ori $17, $31, 0xffff
add $16, $18, $18
nop
beq $31, $18, label122
nop
label123:
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
ori $18, $18, 0xfffb
add $17, $16, $17
sub $31, $16, $31
add $18, $17, $31
nop
beq $31, $16, label124
nop
label125:
nop
nop
sub $18, $18, $17
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $16, $18, $16
jal jump77
sw $31, 0($0)
sub $16, $17, $18
beq $31, $16, label126
nop
label127:
jal jump78
lui $1, 0xffff
nop
add $18, $17, $17
lui $16, 0xfffa
sub $16, $31, $16
add $18, $18, $18
nop
jal jump79
lui $31, 0
sub $17, $16, $31
ori $31, $16, 0xffff
ori $31, $16, 0xfffc
beq $16, $31, label128
nop
label129:
ori $18, $31, 0xfffe
nop
sub $16, $18, $17
lui $18, 0xfffe
sub $18, $31, $31
lui $31, 0xfffe
ori $12, $11, 0xfffb
sub $11, $11, $13
jal jump80
lui $31, 0
ori $12, $13, 0xfffa
nop
jal jump81
lui $1, 0xffff
sub $31, $31, $31
sub $11, $11, $13
sub $11, $13, $31
ori $12, $13, 0xfffc
add $13, $31, $13
jal jump82
lui $1, 0xffff
ori $11, $11, 0xfffa
jal jump83
sw $31, 0($0)
beq $13, $13, label130
nop
label131:
add $13, $13, $31
ori $12, $12, 0xffff
beq $13, $13, label132
ori $31, $13, 0xfffc
label133:
nop
ori $31, $11, 0xfffb
sub $11, $31, $13
jal jump84
sw $31, 0($0)
beq $31, $12, label134
nop
label135:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
nop
lui $12, 0xfffd
lui $31, 0xfffd
beq $11, $13, label136
nop
label137:
jal jump87
lui $31, 0
sub $12, $11, $13
jal jump88
lui $31, 0
beq $12, $13, label138
nop
label139:
jal jump89
lui $1, 0xffff
ori $13, $31, 0xfffb
jal jump90
lui $31, 0
lui $12, 0xfffe
beq $13, $13, label140
nop
label141:
sub $12, $11, $31
add $11, $31, $31
sub $11, $13, $12
add $11, $13, $31
beq $13, $11, label142
nop
label143:
jal jump91
lui $31, 0
add $31, $13, $11
sub $11, $12, $13
nop
lui $11, 0xfffb
lui $11, 0xfffd
lui $8, 0xfffc
ori $31, $31, 0xfffa
add $31, $31, $9
nop
jal jump92
lui $31, 0
add $10, $10, $8
ori $10, $9, 0xfffa
sub $9, $9, $31
nop
lui $10, 0xfffb
jal jump93
lui $31, 0
jal jump94
lui $31, 0
beq $31, $9, label144
nop
label145:
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
nop
add $8, $10, $9
jal jump97
lui $31, 0
lui $8, 0xffff
ori $31, $8, 0xfffd
jal jump98
lui $1, 0xffff
sub $9, $10, $31
jal jump99
sw $31, 0($0)
sub $31, $31, $9
beq $8, $10, label146
nop
label147:
lui $9, 0xfffc
nop
beq $8, $31, label148
nop
label149:
sub $31, $9, $31
ori $8, $31, 0xffff
lui $10, 0xfffe
beq $8, $9, label150
nop
label151:
beq $8, $8, label152
nop
label153:
beq $31, $31, label154
lui $9, 0xfffc
label155:
ori $9, $10, 0xfffa
nop
add $10, $9, $8
add $31, $31, $31
sub $31, $9, $8
jal jump100
sw $31, 0($0)
lui $10, 0xfffc
nop
ori $8, $9, 0xfffa
beq $9, $10, label156
nop
label157:
jal jump101
lui $1, 0xffff
beq $9, $8, label158
nop
label159:
sub $10, $10, $8
nop
jal jump102
lui $1, 0xffff
ori $10, $10, 0xffff
add $7, $7, $7
ori $8, $6, 0xfffe
add $31, $31, $6
add $7, $8, $6
jal jump103
lui $31, 0
nop
lui $8, 0xfffe
jal jump104
lui $31, 0
sub $31, $6, $6
lui $7, 0xfffb
beq $6, $6, label160
nop
label161:
sub $8, $8, $31
sub $31, $31, $8
ori $7, $6, 0xfffd
sub $6, $31, $8
nop
beq $6, $31, label162
nop
label163:
add $31, $6, $8
sub $31, $6, $8
lui $6, 0xffff
ori $6, $7, 0xfffe
add $6, $31, $8
ori $6, $7, 0xffff
ori $6, $31, 0xfffd
sub $7, $31, $8
sub $6, $31, $8
sub $6, $7, $8
jal jump105
lui $1, 0xffff
nop
sub $6, $6, $7
ori $6, $6, 0xfffc
nop
sub $6, $31, $31
beq $8, $7, label164
nop
label165:
beq $31, $31, label166
lui $7, 0xfffd
label167:
ori $7, $31, 0xfffb
ori $31, $31, 0xfffc
ori $31, $7, 0xfffe
ori $6, $7, 0xfffb
beq $6, $31, label168
add $8, $6, $31
label169:
add $8, $7, $7
ori $6, $31, 0xfffb
nop
ori $8, $8, 0xfffb
beq $31, $6, label170
nop
label171:
add $31, $8, $8
lui $31, 0xfffe
lui $8, 0xfffe
jal jump106
lui $1, 0xffff
sub $7, $8, $7
ori $31, $3, 0xfffb
ori $4, $4, 0xffff
nop
lui $3, 0xffff
sub $5, $3, $3
lui $4, 0xfffe
beq $31, $31, label172
add $5, $31, $31
label173:
add $3, $3, $3
sub $31, $4, $5
add $31, $5, $31
sub $5, $4, $31
nop
lui $5, 0xfffe
jal jump107
sw $31, 0($0)
nop
lui $5, 0xfffc
nop
lui $31, 0xfffa
lui $31, 0xfffd
beq $3, $5, label174
nop
label175:
beq $3, $3, label176
add $4, $3, $3
label177:
nop
jal jump108
sw $31, 0($0)
lui $31, 0xfffe
sub $5, $31, $5
sub $4, $5, $31
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
beq $5, $3, label178
nop
label179:
add $4, $4, $4
jal jump111
sw $31, 0($0)
sub $4, $4, $3
nop
beq $5, $31, label180
nop
label181:
lui $31, 0xfffd
nop
sub $3, $4, $5
beq $31, $31, label182
ori $4, $31, 0xffff
label183:
ori $4, $5, 0xfffb
add $4, $4, $31
jal jump112
lui $1, 0xffff
beq $31, $31, label184
sw $31, -6716($31)
label185:
beq $4, $4, label186
nop
label187:
add $4, $5, $3
add $4, $3, $4
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
sub $31, $5, $5
ori $4, $5, 0xfffa
ori $26, $27, 0xfffd
lui $31, 0xfffc
jal jump116
sw $31, 0($0)
add $26, $27, $25
beq $25, $26, label188
nop
label189:
sub $26, $31, $31
beq $25, $25, label190
lui $26, 0xffff
label191:
nop
lui $27, 0xffff
sub $25, $31, $25
jal jump117
lui $1, 0xffff
sub $31, $26, $27
ori $25, $26, 0xfffb
sub $27, $25, $25
ori $31, $26, 0xfffd
beq $27, $26, label192
nop
label193:
add $27, $27, $25
nop
nop
sub $26, $25, $31
ori $27, $25, 0xfffe
add $26, $27, $31
ori $26, $26, 0xfffa
add $25, $26, $31
add $31, $27, $27
ori $25, $25, 0xfffa
sub $31, $31, $31
beq $25, $31, label194
nop
label195:
nop
ori $27, $26, 0xfffe
ori $31, $31, 0xffff
jal jump118
lui $1, 0xffff
beq $25, $26, label196
nop
label197:
ori $27, $26, 0xffff
jal jump119
sw $31, 0($0)
sub $25, $26, $26
jal jump120
sw $31, 0($0)
lui $31, 0xfffa
ori $25, $26, 0xfffe
beq $26, $27, label198
nop
label199:
lui $27, 0xfffa
add $31, $25, $27
nop
nop
ori $25, $27, 0xfffb
nop
beq $31, $31, label200
nop
label201:
ori $27, $26, 0xfffa
ori $31, $26, 0xfffc
nop
ori $19, $19, 0xffff
lui $19, 0xfffc
add $19, $20, $31
sub $19, $19, $19
lui $19, 0xfffd
sub $31, $31, $18
sub $19, $20, $18
jal jump121
lui $1, 0xffff
add $18, $18, $20
add $18, $18, $20
nop
add $19, $19, $20
nop
nop
sub $19, $20, $19
sub $19, $19, $31
beq $18, $18, label202
add $20, $18, $18
label203:
sub $19, $31, $18
nop
jal jump122
lui $31, 0
lui $19, 0xffff
ori $31, $19, 0xfffb
lui $18, 0xfffc
sub $20, $20, $31
jal jump123
lui $1, 0xffff
lui $19, 0xfffe
ori $31, $20, 0xffff
jal jump124
sw $31, 0($0)
sub $18, $18, $31
ori $19, $31, 0xfffd
add $20, $19, $19
sub $18, $20, $20
ori $19, $31, 0xffff
lui $18, 0xfffd
ori $19, $19, 0xfffd
nop
ori $31, $31, 0xfffd
lui $20, 0xfffc
jal jump125
lui $1, 0xffff
sub $18, $31, $31
lui $19, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
beq $18, $19, label204
nop
label205:
add $31, $19, $19
add $31, $18, $19
beq $31, $31, label206
nop
label207:
sub $19, $19, $18
ori $31, $31, 0xfffa
sub $20, $31, $19
sub $11, $10, $10
jal jump128
lui $31, 0
beq $10, $12, label208
nop
label209:
sub $11, $10, $31
add $10, $12, $10
add $12, $12, $31
beq $31, $10, label210
nop
label211:
lui $12, 0xfffa
jal jump129
lui $1, 0xffff
add $12, $10, $12
jal jump130
lui $1, 0xffff
ori $12, $12, 0xfffe
sub $31, $31, $10
beq $31, $12, label212
nop
label213:
ori $12, $12, 0xffff
nop
ori $31, $12, 0xfffe
ori $11, $31, 0xfffb
nop
sub $11, $10, $11
ori $11, $12, 0xfffd
beq $12, $10, label214
nop
label215:
lui $12, 0xfffc
ori $12, $10, 0xfffc
sub $10, $31, $10
lui $12, 0xfffe
sub $31, $11, $10
beq $10, $31, label216
nop
label217:
beq $12, $11, label218
nop
label219:
nop
sub $31, $12, $11
lui $11, 0xfffb
nop
beq $31, $12, label220
nop
label221:
jal jump131
lui $31, 0
ori $10, $12, 0xfffc
nop
jal jump132
lui $31, 0
ori $31, $10, 0xffff
add $12, $10, $12
nop
lui $11, 0xfffb
add $10, $11, $10
jal jump133
lui $1, 0xffff
beq $10, $11, label222
nop
label223:
ori $12, $11, 0xfffd
nop
nop
nop
sub $31, $11, $10
lui $20, 0xfffd
beq $31, $20, label224
nop
label225:
nop
lui $19, 0xfffb
beq $19, $20, label226
nop
label227:
add $18, $31, $18
beq $31, $18, label228
nop
label229:
beq $31, $20, label230
nop
label231:
ori $19, $18, 0xfffc
ori $19, $20, 0xfffc
ori $20, $20, 0xfffe
jal jump134
sw $31, 0($0)
sub $19, $20, $18
add $20, $31, $31
add $18, $31, $20
ori $18, $18, 0xfffd
beq $19, $31, label232
nop
label233:
nop
lui $18, 0xffff
ori $20, $18, 0xfffe
lui $19, 0xfffa
add $18, $19, $18
sub $19, $18, $31
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
jal jump137
lui $31, 0
beq $31, $19, label234
nop
label235:
sub $19, $20, $18
nop
nop
beq $20, $18, label236
nop
label237:
ori $20, $19, 0xfffb
jal jump138
sw $31, 0($0)
lui $31, 0xfffa
add $20, $20, $18
sub $19, $18, $20
ori $20, $19, 0xfffe
add $20, $19, $18
ori $19, $19, 0xfffa
ori $20, $19, 0xfffc
nop
jal jump139
lui $1, 0xffff
add $18, $19, $20
ori $31, $20, 0xfffd
ori $18, $19, 0xfffc
nop
lui $20, 0xfffb
sub $19, $19, $20
beq $18, $19, label238
nop
label239:
jal jump140
sw $31, 0($0)
sub $20, $22, $31
add $20, $22, $22
jal jump141
lui $1, 0xffff
beq $31, $31, label240
add $21, $31, $31
label241:
beq $31, $21, label242
nop
label243:
sub $31, $31, $22
lui $21, 0xffff
beq $20, $31, label244
nop
label245:
beq $21, $21, label246
ori $31, $21, 0xfffb
label247:
sub $21, $31, $22
lui $21, 0xfffa
add $20, $22, $20
nop
ori $22, $20, 0xffff
lui $31, 0xfffd
ori $31, $31, 0xfffe
sub $20, $20, $20
lui $21, 0xfffa
lui $20, 0xfffe
beq $31, $31, label248
nop
label249:
add $31, $31, $21
beq $20, $21, label250
nop
label251:
add $22, $21, $20
jal jump142
sw $31, 0($0)
nop
beq $21, $21, label252
add $31, $21, $21
label253:
lui $21, 0xfffc
ori $31, $31, 0xffff
beq $20, $31, label254
nop
label255:
jal jump143
lui $1, 0xffff
beq $31, $21, label256
nop
label257:
sub $22, $20, $22
beq $31, $22, label258
nop
label259:
beq $31, $22, label260
nop
label261:
nop
lui $31, 0xfffb
ori $31, $22, 0xffff
ori $21, $22, 0xffff
add $22, $21, $21
nop
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
ori $31, $20, 0xfffe
jal jump145
lui $31, 0
nop
beq $31, $21, label262
nop
label263:
sub $21, $31, $31
sub $31, $20, $31
add $31, $20, $22
beq $20, $31, label264
nop
label265:
lui $28, 0xffff
beq $26, $31, label266
nop
label267:
lui $31, 0xffff
sub $26, $31, $27
nop
beq $31, $26, label268
nop
label269:
sub $26, $28, $31
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
ori $31, $31, 0xffff
lui $26, 0xfffe
jal jump148
lui $31, 0
beq $31, $26, label270
nop
label271:
lui $26, 0xfffa
beq $27, $26, label272
nop
label273:
add $28, $26, $26
lui $31, 0xfffb
add $31, $27, $31
add $31, $28, $31
nop
lui $26, 0xfffb
jal jump149
lui $31, 0
ori $26, $31, 0xffff
add $28, $28, $26
jal jump150
lui $1, 0xffff
nop
jal jump151
lui $1, 0xffff
sub $27, $28, $31
nop
lui $28, 0xfffd
nop
lui $31, 0xfffc
jal jump152
lui $31, 0
nop
sub $26, $28, $28
sub $26, $31, $26
ori $28, $28, 0xfffd
lui $26, 0xfffe
beq $26, $26, label274
nop
label275:
ori $26, $31, 0xfffc
beq $31, $28, label276
nop
label277:
ori $26, $26, 0xfffe
sub $31, $31, $27
sub $28, $27, $27
jal jump153
lui $31, 0
ori $28, $27, 0xffff
sub $27, $28, $31
jal jump154
lui $1, 0xffff
ori $27, $28, 0xfffe
ori $31, $27, 0xfffe
nop
lui $11, 0xfffb
nop
nop
ori $12, $13, 0xffff
lui $11, 0xfffb
add $31, $11, $13
add $31, $31, $12
add $12, $12, $11
sub $31, $31, $31
ori $31, $12, 0xfffc
beq $31, $12, label278
nop
label279:
beq $31, $11, label280
nop
label281:
lui $13, 0xfffc
jal jump155
lui $1, 0xffff
add $11, $31, $31
beq $11, $13, label282
nop
label283:
sub $13, $11, $11
lui $31, 0xfffe
add $31, $12, $13
sub $11, $31, $11
jal jump156
lui $31, 0
jal jump157
lui $31, 0
beq $13, $31, label284
nop
label285:
ori $11, $13, 0xfffa
jal jump158
sw $31, 0($0)
lui $12, 0xfffd
sub $13, $13, $13
jal jump159
sw $31, 0($0)
add $12, $31, $12
jal jump160
lui $31, 0
nop
lui $13, 0xfffa
sub $12, $13, $13
ori $31, $31, 0xffff
ori $13, $12, 0xfffd
add $12, $12, $12
jal jump161
lui $31, 0
jal jump162
lui $31, 0
lui $12, 0xfffd
lui $31, 0xfffc
jal jump163
lui $1, 0xffff
sub $31, $12, $13
sub $11, $31, $13
sub $31, $13, $13
beq $11, $31, label286
nop
label287:
lui $11, 0xfffa
lui $12, 0xfffa
beq $11, $13, label288
nop
label289:
add $31, $12, $12
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label2:
beq $9, $9, label3
add $11, $9, $9
label4:
beq $31, $31, label5
sub $9, $31, $31
jump1:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label6:
beq $9, $31, label7
nop
label8:
beq $11, $9, label9
nop
jump2:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $11, $31, label11
nop
label12:
beq $9, $11, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump5:
lw $31, 0($0)
jr $31
nop
label14:
beq $9, $31, label15
nop
label16:
beq $10, $9, label17
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label18:
beq $10, $11, label19
nop
jump8:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $10
label20:
beq $12, $10, label21
nop
jump11:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
jump13:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label22:
beq $11, $12, label23
nop
label24:
beq $12, $11, label25
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12804
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump19:
ori $31, $31, 12856
jr $31
lui $31, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $17, $18
jump22:
ori $31, $31, 12888
jr $31
nop
label26:
beq $16, $31, label27
nop
jump23:
lw $31, 0($0)
jr $31
sub $17, $18, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump25:
ori $31, $31, 12952
jr $31
lui $17, 0xfffd
jump26:
ori $31, $31, 12960
jr $31
add $18, $31, $18
label28:
beq $16, $18, label29
nop
label30:
beq $17, $16, label31
nop
jump27:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump28:
ori $31, $31, 13004
jr $31
sub $31, $17, $18
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $17, $17, $16
label32:
beq $31, $31, label33
add $8, $31, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label34:
beq $31, $31, label35
add $9, $31, $31
label36:
beq $9, $7, label37
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $8, $7, label39
nop
label40:
beq $9, $31, label41
nop
jump35:
ori $31, $31, 13192
jr $31
add $9, $7, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $8, $9, label43
nop
jump37:
lw $31, 0($0)
jr $31
sub $9, $7, $31
label44:
beq $31, $31, label45
nop
label46:
beq $7, $9, label47
nop
label48:
beq $8, $7, label49
nop
label50:
beq $31, $31, label51
nop
label52:
beq $2, $31, label53
nop
label54:
beq $4, $31, label55
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label56:
beq $3, $31, label57
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump40:
lw $31, 0($0)
jr $31
add $4, $3, $2
label58:
beq $31, $3, label59
nop
label60:
beq $31, $2, label61
nop
jump41:
ori $31, $31, 13500
jr $31
lui $3, 0xffff
label62:
beq $4, $2, label63
nop
jump42:
ori $31, $31, 13544
jr $31
add $3, $4, $2
label64:
beq $31, $3, label65
nop
label66:
beq $3, $31, label67
nop
label68:
beq $31, $2, label69
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $6, $8, $8
label70:
beq $6, $31, label71
nop
label72:
beq $8, $31, label73
nop
label74:
beq $31, $8, label75
nop
label76:
beq $8, $6, label77
nop
jump45:
lw $31, 0($0)
jr $31
sub $8, $8, $8
jump46:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
label78:
beq $7, $6, label79
nop
label80:
beq $6, $31, label81
nop
label82:
beq $31, $31, label83
sub $6, $31, $31
label84:
beq $6, $31, label85
nop
label86:
beq $6, $8, label87
nop
label88:
beq $8, $7, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $7
jump49:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label90:
beq $8, $8, label91
sw $8, 319($8)
jump50:
lw $31, 0($0)
jr $31
sub $8, $6, $6
label92:
beq $6, $31, label93
nop
label94:
beq $7, $31, label95
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump52:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
label96:
beq $6, $8, label97
nop
jump53:
lw $31, 0($0)
jr $31
nop
label98:
beq $7, $7, label99
sub $31, $7, $7
label100:
beq $8, $7, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14016
jr $31
ori $31, $7, 0xfffe
label102:
beq $31, $6, label103
nop
jump58:
ori $31, $31, 14060
jr $31
ori $31, $7, 0xfffd
jump59:
ori $31, $31, 14068
jr $31
add $6, $31, $6
label104:
beq $8, $7, label105
nop
label106:
beq $6, $7, label107
nop
label108:
beq $6, $7, label109
nop
label110:
beq $8, $6, label111
nop
label112:
beq $31, $7, label113
nop
jump60:
lw $31, 0($0)
jr $31
add $20, $31, $18
jump61:
ori $31, $31, 14196
jr $31
add $31, $19, $20
jump62:
ori $31, $31, 14212
jr $31
nop
label114:
beq $20, $20, label115
add $18, $20, $20
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label116:
beq $31, $19, label117
nop
jump64:
lw $31, 0($0)
jr $31
sub $19, $18, $18
label118:
beq $19, $19, label119
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
jump66:
ori $31, $31, 14364
jr $31
ori $20, $31, 0xffff
label120:
beq $20, $19, label121
nop
jump67:
ori $31, $31, 14404
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump69:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump70:
ori $31, $31, 14440
jr $31
add $16, $18, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
label122:
beq $31, $18, label123
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label124:
beq $31, $16, label125
nop
jump75:
ori $31, $31, 14552
jr $31
lui $31, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $16, $18, $31
label126:
beq $31, $16, label127
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
jump79:
ori $31, $31, 14624
jr $31
ori $18, $16, 0xfffe
label128:
beq $16, $31, label129
nop
jump80:
ori $31, $31, 14684
jr $31
add $12, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump83:
lw $31, 0($0)
jr $31
sub $12, $11, $31
label130:
beq $13, $13, label131
ori $11, $13, 0xfffd
label132:
beq $13, $13, label133
lui $31, 0xffff
jump84:
lw $31, 0($0)
jr $31
add $31, $11, $31
label134:
beq $31, $12, label135
nop
jump85:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 7625($11)
label136:
beq $11, $13, label137
nop
jump87:
ori $31, $31, 14836
jr $31
lui $12, 0xffff
jump88:
ori $31, $31, 14848
jr $31
lw $12, 4101($11)
label138:
beq $12, $13, label139
sw $13, 764($12)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
jump90:
ori $31, $31, 14876
jr $31
nop
label140:
beq $13, $13, label141
nop
label142:
beq $13, $11, label143
nop
jump91:
ori $31, $31, 14920
jr $31
add $12, $31, $13
jump92:
ori $31, $31, 14964
jr $31
ori $10, $8, 0xfffe
jump93:
ori $31, $31, 14992
jr $31
ori $31, $10, 0xfffd
jump94:
ori $31, $31, 15000
jr $31
sub $10, $9, $8
label144:
beq $31, $9, label145
nop
jump95:
ori $31, $31, 15016
jr $31
ori $10, $31, 0xfffb
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump97:
ori $31, $31, 15040
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump99:
lw $31, 0($0)
jr $31
nop
label146:
beq $8, $10, label147
nop
label148:
beq $8, $31, label149
nop
label150:
beq $8, $9, label151
nop
label152:
beq $8, $8, label153
ori $10, $8, 0xfffa
label154:
beq $31, $31, label155
sub $9, $31, $31
jump100:
lw $31, 0($0)
jr $31
sub $10, $8, $8
label156:
beq $9, $10, label157
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label158:
beq $9, $8, label159
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump103:
ori $31, $31, 15240
jr $31
nop
jump104:
ori $31, $31, 15256
jr $31
nop
label160:
beq $6, $6, label161
nop
label162:
beq $6, $31, label163
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $8, $7, label165
nop
label166:
beq $31, $31, label167
add $7, $31, $31
label168:
beq $6, $31, label169
sub $8, $6, $31
label170:
beq $31, $6, label171
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label172:
beq $31, $31, label173
lui $5, 0xfffa
jump107:
lw $31, 0($0)
jr $31
add $4, $4, $31
label174:
beq $3, $5, label175
nop
label176:
beq $3, $3, label177
add $4, $3, $3
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $4
jump110:
ori $31, $31, 15596
jr $31
ori $5, $5, 0xffff
label178:
beq $5, $3, label179
nop
jump111:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label180:
beq $5, $31, label181
nop
label182:
beq $31, $31, label183
add $4, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label184:
beq $31, $31, label185
lw $4, -11304($31)
label186:
beq $4, $4, label187
nop
jump113:
ori $31, $31, 15700
jr $31
sub $3, $5, $4
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump115:
lw $31, 0($0)
jr $31
sub $4, $31, $3
jump116:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label188:
beq $25, $26, label189
nop
label190:
beq $25, $25, label191
ori $26, $25, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label192:
beq $27, $26, label193
nop
label194:
beq $25, $31, label195
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label196:
beq $25, $26, label197
nop
jump119:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump120:
lw $31, 0($0)
jr $31
add $27, $26, $27
label198:
beq $26, $27, label199
nop
label200:
beq $31, $31, label201
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label202:
beq $18, $18, label203
lui $20, 0xfffc
jump122:
ori $31, $31, 16064
jr $31
add $20, $19, $19
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump124:
lw $31, 0($0)
jr $31
sub $31, $20, $18
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 8060($18)
label204:
beq $18, $19, label205
nop
label206:
beq $31, $31, label207
nop
jump128:
ori $31, $31, 16224
jr $31
sw $12, 1040($11)
label208:
beq $10, $12, label209
nop
label210:
beq $31, $10, label211
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $12, label213
nop
label214:
beq $12, $10, label215
nop
label216:
beq $10, $31, label217
nop
label218:
beq $12, $11, label219
nop
label220:
beq $31, $12, label221
nop
jump131:
ori $31, $31, 16396
jr $31
ori $12, $12, 0xffff
jump132:
ori $31, $31, 16412
jr $31
add $10, $12, $10
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label222:
beq $10, $11, label223
nop
label224:
beq $31, $20, label225
nop
label226:
beq $19, $20, label227
nop
label228:
beq $31, $18, label229
sub $19, $31, $18
label230:
beq $31, $20, label231
nop
jump134:
lw $31, 0($0)
jr $31
add $18, $20, $18
label232:
beq $19, $31, label233
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump136:
ori $31, $31, 16600
jr $31
nop
jump137:
ori $31, $31, 16608
jr $31
add $19, $18, $19
label234:
beq $31, $19, label235
nop
label236:
beq $20, $18, label237
nop
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $18, $19, label239
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
sw $31, -13436($31)
label242:
beq $31, $21, label243
nop
label244:
beq $20, $31, label245
nop
label246:
beq $21, $21, label247
nop
label248:
beq $31, $31, label249
nop
label250:
beq $20, $21, label251
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label252:
beq $21, $21, label253
ori $31, $21, 0xffff
label254:
beq $20, $31, label255
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label256:
beq $31, $21, label257
nop
label258:
beq $31, $22, label259
nop
label260:
beq $31, $22, label261
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump145:
ori $31, $31, 16968
jr $31
nop
label262:
beq $31, $21, label263
nop
label264:
beq $20, $31, label265
nop
label266:
beq $26, $31, label267
nop
label268:
beq $31, $26, label269
nop
jump146:
ori $31, $31, 17044
jr $31
add $31, $31, $26
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17068
jr $31
nop
label270:
beq $31, $26, label271
nop
label272:
beq $27, $26, label273
nop
jump149:
ori $31, $31, 17120
jr $31
add $28, $26, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
jump152:
ori $31, $31, 17176
jr $31
nop
label274:
beq $26, $26, label275
nop
label276:
beq $31, $28, label277
nop
jump153:
ori $31, $31, 17236
jr $31
sub $27, $27, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $12, label279
nop
label280:
beq $31, $11, label281
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label282:
beq $11, $13, label283
nop
jump156:
ori $31, $31, 17368
jr $31
ori $13, $13, 0xfffa
jump157:
ori $31, $31, 17376
jr $31
lui $12, 0xfffa
label284:
beq $13, $31, label285
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
jump160:
ori $31, $31, 17424
jr $31
ori $31, $11, 0xfffe
jump161:
ori $31, $31, 17456
jr $31
sub $12, $13, $12
jump162:
ori $31, $31, 17464
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $11, $31, label287
nop
label288:
beq $11, $13, label289
nop
end:
