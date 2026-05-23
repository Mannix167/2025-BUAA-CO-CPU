lui $0, 0xb57a
ori $0, $0, 0x9ec4
lui $1, 0x805f
ori $1, $1, 0x254d
lui $2, 0xe0fd
ori $2, $2, 0xbd07
lui $3, 0xa965
ori $3, $3, 0x26a1
lui $4, 0x5f78
ori $4, $4, 0xc6b
lui $5, 0x605f
ori $5, $5, 0x249b
lui $6, 0xf373
ori $6, $6, 0x1635
lui $7, 0x1ffe
ori $7, $7, 0x9caa
lui $8, 0x9365
ori $8, $8, 0xe2ca
lui $9, 0x5bcf
ori $9, $9, 0x6d6
lui $10, 0x71b6
ori $10, $10, 0x882b
lui $11, 0xc1b
ori $11, $11, 0xa8bf
lui $12, 0x7a36
ori $12, $12, 0x9d2a
lui $13, 0xccbd
ori $13, $13, 0x7255
lui $14, 0x1912
ori $14, $14, 0xd9a2
lui $15, 0x2658
ori $15, $15, 0x454b
lui $16, 0x1bea
ori $16, $16, 0x2caf
lui $17, 0xb33e
ori $17, $17, 0xb5b9
lui $18, 0x1492
ori $18, $18, 0x971f
lui $19, 0x2208
ori $19, $19, 0x4a46
lui $20, 0xa72f
ori $20, $20, 0x7022
lui $21, 0xa56a
ori $21, $21, 0x71ff
lui $22, 0x4a83
ori $22, $22, 0x4717
lui $23, 0x2899
ori $23, $23, 0xeb70
lui $24, 0xacbf
ori $24, $24, 0x4977
lui $25, 0xc72
ori $25, $25, 0x79b3
lui $26, 0x12e5
ori $26, $26, 0x7e90
lui $27, 0x1057
ori $27, $27, 0x9256
lui $28, 0x902f
ori $28, $28, 0x9861
lui $29, 0xc1c9
ori $29, $29, 0xe7b4
lui $30, 0x466e
ori $30, $30, 0x1dd1
lui $31, 0x9ff7
ori $31, $31, 0x1c68
beq $26, $26, label0
nop
label1:
add $31, $31, $25
lui $25, 0xfffa
sub $26, $31, $26
jal jump0
sw $31, 0($0)
add $26, $24, $26
lui $31, 0xffff
lui $25, 0xffff
ori $31, $24, 0xfffa
lui $24, 0xfffa
beq $31, $24, label2
nop
label3:
sub $25, $25, $25
add $26, $26, $24
nop
nop
jal jump1
lui $1, 0xffff
ori $25, $25, 0xfffe
nop
nop
beq $25, $26, label4
nop
label5:
jal jump2
lui $1, 0xffff
sub $31, $25, $24
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
lui $26, 0xfffd
add $26, $31, $25
jal jump6
lui $1, 0xffff
add $24, $31, $31
nop
beq $24, $31, label6
nop
label7:
beq $25, $26, label8
nop
label9:
add $31, $31, $26
nop
add $24, $26, $24
nop
beq $25, $26, label10
nop
label11:
add $24, $31, $25
lui $25, 0xfffa
beq $25, $25, label12
nop
label13:
beq $31, $31, label14
nop
label15:
beq $31, $26, label16
nop
label17:
nop
jal jump7
lui $31, 0
nop
nop
lui $26, 0xfffc
sub $26, $31, $24
add $25, $26, $26
nop
ori $31, $9, 0xfffd
jal jump8
lui $31, 0
ori $7, $31, 0xfffe
nop
add $7, $31, $9
jal jump9
sw $31, 0($0)
ori $31, $7, 0xfffd
sub $31, $31, $9
lui $8, 0xfffe
lui $8, 0xfffc
add $7, $7, $31
ori $8, $31, 0xfffa
beq $9, $8, label18
nop
label19:
sub $7, $9, $8
sub $7, $9, $8
ori $31, $31, 0xfffd
beq $31, $8, label20
nop
label21:
sub $7, $9, $31
add $31, $9, $9
jal jump10
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $31, label22
add $7, $31, $31
label23:
sub $8, $8, $8
jal jump11
lui $1, 0xffff
sub $9, $7, $7
add $7, $31, $7
ori $7, $31, 0xffff
sub $31, $8, $8
jal jump12
lui $31, 0
lui $7, 0xfffa
nop
lui $8, 0xfffe
nop
add $7, $8, $31
add $8, $9, $7
nop
nop
jal jump13
lui $31, 0
lui $31, 0xfffa
nop
add $7, $9, $7
sub $31, $9, $31
nop
lui $7, 0xfffc
nop
beq $8, $7, label24
nop
label25:
beq $8, $31, label26
nop
label27:
add $7, $7, $8
jal jump14
lui $31, 0
beq $7, $7, label28
nop
label29:
jal jump15
lui $31, 0
lui $13, 0xfffd
lui $13, 0xfffa
ori $14, $14, 0xffff
sub $31, $12, $14
jal jump16
lui $1, 0xffff
beq $13, $12, label30
nop
label31:
add $31, $13, $31
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
nop
jal jump21
lui $1, 0xffff
lui $31, 0xfffe
jal jump22
sw $31, 0($0)
sub $14, $14, $13
sub $12, $13, $14
beq $31, $14, label32
nop
label33:
jal jump23
sw $31, 0($0)
nop
add $31, $12, $13
jal jump24
lui $1, 0xffff
beq $13, $14, label34
nop
label35:
add $14, $14, $14
nop
jal jump25
lui $31, 0
beq $12, $12, label36
nop
label37:
ori $13, $13, 0xfffa
add $13, $14, $13
jal jump26
lui $1, 0xffff
nop
sub $12, $14, $12
sub $14, $31, $13
jal jump27
lui $1, 0xffff
lui $12, 0xfffa
nop
ori $14, $12, 0xfffa
jal jump28
lui $1, 0xffff
beq $12, $12, label38
nop
label39:
sub $14, $31, $12
sub $12, $14, $14
sub $13, $14, $14
nop
beq $31, $31, label40
add $12, $31, $31
label41:
jal jump29
lui $1, 0xffff
add $13, $31, $13
nop
lui $13, 0xffff
add $14, $13, $13
nop
nop
ori $9, $31, 0xfffd
ori $9, $31, 0xfffa
jal jump30
sw $31, 0($0)
beq $31, $9, label42
nop
label43:
sub $10, $11, $31
lui $31, 0xfffe
jal jump31
lui $31, 0
sub $10, $31, $9
jal jump32
sw $31, 0($0)
sub $10, $11, $11
lui $9, 0xffff
sub $31, $31, $11
jal jump33
lui $1, 0xffff
ori $11, $11, 0xffff
sub $11, $11, $31
jal jump34
sw $31, 0($0)
ori $31, $10, 0xfffe
ori $11, $11, 0xfffb
sub $10, $9, $31
sub $31, $10, $31
lui $9, 0xffff
add $31, $10, $9
beq $9, $31, label44
nop
label45:
nop
sub $10, $31, $9
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
nop
nop
jal jump37
sw $31, 0($0)
add $9, $31, $9
add $11, $11, $10
jal jump38
lui $1, 0xffff
ori $31, $11, 0xfffd
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
sub $10, $31, $10
sub $31, $11, $31
lui $31, 0xfffd
add $31, $31, $10
lui $10, 0xfffe
jal jump41
lui $31, 0
ori $31, $9, 0xfffa
ori $31, $31, 0xfffb
nop
add $10, $9, $10
beq $31, $9, label46
nop
label47:
ori $27, $29, 0xfffd
jal jump42
sw $31, 0($0)
beq $31, $29, label48
nop
label49:
add $29, $27, $29
ori $29, $28, 0xfffa
nop
beq $28, $28, label50
nop
label51:
add $28, $29, $27
beq $27, $27, label52
ori $29, $27, 0xfffe
label53:
sub $28, $27, $28
ori $28, $28, 0xfffd
add $31, $31, $27
nop
nop
beq $28, $29, label54
nop
label55:
ori $31, $27, 0xfffd
beq $27, $28, label56
nop
label57:
nop
beq $31, $28, label58
nop
label59:
lui $28, 0xffff
sub $28, $28, $28
ori $31, $27, 0xfffc
add $28, $31, $27
jal jump43
sw $31, 0($0)
sub $31, $31, $28
add $29, $31, $31
lui $28, 0xfffc
nop
jal jump44
sw $31, 0($0)
ori $28, $31, 0xfffa
beq $31, $31, label60
sub $27, $31, $31
label61:
sub $27, $29, $31
add $27, $28, $28
add $28, $28, $28
add $27, $27, $29
lui $29, 0xffff
add $31, $28, $29
lui $31, 0xfffa
nop
nop
sub $31, $27, $29
add $29, $31, $27
jal jump45
lui $1, 0xffff
beq $31, $31, label62
lui $29, 0xffff
label63:
ori $29, $29, 0xfffe
beq $31, $27, label64
nop
label65:
sub $28, $29, $29
jal jump46
lui $31, 0
sub $31, $28, $29
jal jump47
lui $31, 0
lui $26, 0xfffe
jal jump48
sw $31, 0($0)
add $24, $31, $24
add $31, $31, $26
nop
beq $26, $24, label66
nop
label67:
beq $25, $25, label68
lui $24, 0xffff
label69:
lui $24, 0xfffd
jal jump49
lui $31, 0
sub $31, $31, $31
lui $25, 0xfffe
jal jump50
lui $1, 0xffff
add $24, $24, $31
beq $26, $24, label70
add $25, $26, $24
label71:
nop
ori $24, $24, 0xfffc
nop
ori $25, $24, 0xffff
lui $24, 0xfffd
lui $26, 0xfffe
jal jump51
lui $1, 0xffff
add $26, $26, $26
lui $31, 0xfffa
nop
beq $25, $26, label72
nop
label73:
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
nop
add $26, $25, $24
ori $31, $25, 0xfffc
lui $26, 0xfffd
ori $25, $31, 0xfffd
add $26, $25, $26
ori $26, $26, 0xffff
ori $31, $31, 0xfffe
beq $24, $25, label74
nop
label75:
ori $24, $24, 0xfffa
lui $24, 0xfffd
add $31, $24, $24
sub $31, $31, $31
ori $24, $25, 0xfffd
sub $31, $26, $24
lui $24, 0xffff
add $24, $24, $26
ori $25, $25, 0xfffb
sub $25, $26, $26
ori $26, $26, 0xfffa
beq $24, $25, label76
nop
label77:
beq $25, $24, label78
nop
label79:
jal jump54
lui $31, 0
ori $5, $3, 0xffff
lui $3, 0xfffd
ori $4, $4, 0xfffa
beq $3, $5, label80
nop
label81:
lui $5, 0xffff
beq $31, $5, label82
nop
label83:
ori $4, $31, 0xffff
sub $31, $31, $5
lui $5, 0xffff
lui $3, 0xffff
sub $31, $4, $3
add $3, $4, $5
ori $31, $3, 0xfffe
jal jump55
lui $31, 0
beq $4, $4, label84
nop
label85:
ori $4, $4, 0xfffe
jal jump56
lui $1, 0xffff
beq $4, $3, label86
nop
label87:
sub $3, $5, $4
jal jump57
lui $31, 0
sub $5, $31, $31
beq $3, $3, label88
lui $4, 0xfffa
label89:
ori $4, $31, 0xfffe
lui $5, 0xfffd
sub $31, $4, $31
nop
nop
beq $31, $4, label90
nop
label91:
jal jump58
lui $31, 0
nop
lui $4, 0xfffb
jal jump59
lui $31, 0
add $4, $3, $4
add $3, $31, $5
lui $31, 0xfffe
add $3, $31, $5
jal jump60
sw $31, 0($0)
lui $3, 0xfffb
nop
add $3, $4, $5
jal jump61
lui $1, 0xffff
nop
sub $4, $5, $3
ori $3, $5, 0xfffe
sub $3, $4, $4
nop
jal jump62
lui $31, 0
lui $31, 0xffff
beq $31, $31, label92
sub $3, $31, $31
label93:
lui $31, 0xfffb
jal jump63
sw $31, 0($0)
ori $18, $31, 0xfffb
nop
lui $17, 0xfffe
jal jump64
lui $1, 0xffff
beq $31, $31, label94
nop
label95:
nop
lui $31, 0xffff
sub $31, $19, $18
sub $31, $19, $19
lui $31, 0xfffc
nop
jal jump65
lui $31, 0
sub $31, $17, $17
sub $17, $19, $31
nop
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
lui $31, 0xfffb
add $18, $31, $17
lui $17, 0xfffd
beq $17, $31, label96
nop
label97:
ori $31, $19, 0xfffe
ori $17, $18, 0xfffa
add $18, $18, $17
beq $18, $31, label98
nop
label99:
beq $18, $18, label100
ori $31, $18, 0xffff
label101:
ori $31, $18, 0xfffe
ori $17, $17, 0xfffb
lui $31, 0xfffa
beq $19, $18, label102
nop
label103:
sub $19, $19, $19
jal jump68
sw $31, 0($0)
ori $19, $18, 0xffff
lui $18, 0xfffb
nop
nop
jal jump69
lui $1, 0xffff
add $31, $31, $17
sub $18, $19, $18
add $19, $31, $18
nop
ori $31, $17, 0xfffb
sub $19, $19, $31
nop
lui $18, 0xfffc
sub $19, $19, $31
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
lui $17, 0xfffa
lui $31, 0xfffb
beq $15, $31, label104
nop
label105:
lui $31, 0xfffe
lui $31, 0xfffe
nop
ori $16, $15, 0xfffb
nop
sub $16, $31, $31
ori $17, $15, 0xfffc
beq $15, $15, label106
sub $16, $15, $15
label107:
add $31, $16, $16
nop
add $15, $16, $31
sub $17, $17, $17
jal jump72
lui $31, 0
nop
beq $31, $15, label108
nop
label109:
sub $16, $16, $15
nop
beq $15, $31, label110
nop
label111:
sub $16, $15, $16
nop
jal jump73
lui $31, 0
sub $31, $17, $31
sub $16, $16, $31
nop
add $15, $31, $17
add $17, $16, $15
ori $31, $16, 0xfffd
sub $17, $15, $16
lui $16, 0xfffb
jal jump74
sw $31, 0($0)
sub $15, $16, $16
jal jump75
lui $1, 0xffff
sub $31, $15, $31
nop
sub $16, $17, $15
sub $16, $31, $16
sub $31, $31, $17
lui $31, 0xfffe
sub $16, $31, $16
nop
lui $16, 0xfffb
ori $16, $15, 0xffff
beq $15, $16, label112
nop
label113:
jal jump76
lui $31, 0
sub $17, $17, $15
beq $17, $17, label114
sub $31, $17, $17
label115:
beq $17, $31, label116
nop
label117:
lui $16, 0xffff
nop
nop
beq $26, $27, label118
nop
label119:
nop
nop
beq $31, $27, label120
nop
label121:
beq $26, $27, label122
nop
label123:
lui $28, 0xfffb
beq $31, $31, label124
add $26, $31, $31
label125:
beq $26, $26, label126
ori $27, $26, 0xfffa
label127:
beq $31, $31, label128
lw $28, 1664($31)
label129:
jal jump77
lui $1, 0xffff
sub $26, $31, $31
beq $27, $31, label130
nop
label131:
ori $27, $27, 0xfffc
lui $28, 0xfffd
ori $26, $31, 0xfffb
ori $27, $31, 0xfffc
nop
sub $27, $27, $28
beq $28, $31, label132
nop
label133:
add $27, $28, $28
beq $31, $28, label134
nop
label135:
add $28, $31, $28
sub $26, $27, $28
sub $28, $27, $28
jal jump78
lui $1, 0xffff
nop
beq $31, $27, label136
nop
label137:
lui $28, 0xfffa
lui $28, 0xfffb
ori $27, $27, 0xfffc
sub $27, $31, $26
sub $26, $28, $26
lui $28, 0xfffa
nop
ori $28, $27, 0xfffc
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
sub $28, $27, $31
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $26, $28, $27
add $27, $27, $31
beq $26, $27, label138
nop
label139:
lui $26, 0xfffe
jal jump83
lui $1, 0xffff
ori $31, $26, 0xfffe
jal jump84
sw $31, 0($0)
beq $31, $20, label140
nop
label141:
sub $22, $21, $21
lui $31, 0xfffe
add $22, $20, $22
ori $20, $20, 0xffff
sub $22, $21, $21
sub $20, $20, $20
add $31, $22, $31
nop
ori $31, $31, 0xfffe
ori $21, $31, 0xffff
nop
lui $21, 0xfffe
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
sub $22, $22, $20
lui $22, 0xfffd
nop
beq $20, $20, label142
nop
label143:
lui $22, 0xfffc
nop
beq $21, $31, label144
nop
label145:
jal jump87
sw $31, 0($0)
add $20, $31, $20
add $31, $22, $21
nop
beq $31, $20, label146
nop
label147:
lui $22, 0xfffa
ori $31, $31, 0xfffb
lui $31, 0xfffd
beq $20, $21, label148
nop
label149:
sub $22, $20, $31
jal jump88
lui $1, 0xffff
ori $20, $22, 0xfffc
lui $20, 0xffff
lui $20, 0xfffe
nop
lui $21, 0xffff
jal jump89
lui $31, 0
lui $21, 0xfffb
sub $21, $22, $22
sub $21, $31, $20
jal jump90
lui $1, 0xffff
beq $21, $22, label150
nop
label151:
ori $20, $22, 0xfffd
ori $31, $20, 0xffff
nop
sub $21, $22, $31
lui $20, 0xffff
jal jump91
sw $31, 0($0)
add $20, $20, $31
sub $20, $20, $21
nop
beq $19, $19, label152
nop
label153:
beq $21, $19, label154
nop
label155:
add $31, $19, $20
jal jump92
sw $31, 0($0)
ori $21, $20, 0xfffc
ori $19, $19, 0xfffa
jal jump93
sw $31, 0($0)
ori $20, $31, 0xfffd
lui $31, 0xfffd
ori $21, $21, 0xfffc
ori $31, $31, 0xfffe
add $31, $19, $21
beq $21, $19, label156
nop
label157:
lui $19, 0xfffc
sub $21, $20, $20
beq $31, $20, label158
nop
label159:
lui $21, 0xfffd
ori $21, $20, 0xfffe
sub $21, $19, $21
lui $19, 0xfffd
lui $20, 0xfffa
add $31, $31, $20
nop
lui $20, 0xfffa
sub $20, $21, $20
sub $31, $31, $31
lui $31, 0xfffa
ori $31, $21, 0xfffb
sub $20, $31, $19
ori $19, $31, 0xfffb
ori $20, $31, 0xfffd
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $21, $21, label160
nop
label161:
ori $20, $31, 0xfffc
nop
lui $31, 0xffff
ori $20, $21, 0xfffb
nop
beq $19, $20, label162
nop
label163:
ori $21, $21, 0xfffe
beq $21, $20, label164
nop
label165:
beq $19, $20, label166
nop
label167:
ori $19, $31, 0xfffd
beq $20, $19, label168
nop
label169:
sub $20, $19, $20
beq $20, $20, label170
nop
label171:
sub $3, $4, $31
nop
jal jump96
lui $1, 0xffff
beq $31, $2, label172
nop
label173:
ori $2, $2, 0xfffb
sub $3, $3, $3
ori $4, $3, 0xffff
lui $3, 0xfffe
lui $31, 0xfffc
sub $3, $31, $3
lui $3, 0xfffc
jal jump97
sw $31, 0($0)
lui $3, 0xfffa
ori $2, $4, 0xfffc
add $31, $3, $2
lui $31, 0xfffe
nop
lui $3, 0xfffe
ori $2, $31, 0xfffc
ori $3, $2, 0xfffd
jal jump98
lui $31, 0
lui $2, 0xfffb
lui $31, 0xfffc
ori $2, $3, 0xfffc
nop
sub $4, $4, $3
ori $4, $31, 0xfffe
nop
ori $2, $4, 0xfffb
nop
ori $31, $2, 0xfffc
add $4, $2, $3
ori $3, $2, 0xfffc
sub $31, $4, $4
nop
lui $31, 0xfffe
beq $31, $31, label174
lui $4, 0xfffd
label175:
lui $2, 0xfffe
nop
beq $3, $4, label176
nop
label177:
add $31, $3, $2
jal jump99
lui $31, 0
nop
jal jump100
lui $31, 0
add $3, $4, $31
nop
nop
beq $31, $31, label178
sw $31, 3332($31)
label179:
lui $2, 0xfffb
add $2, $4, $2
ori $27, $29, 0xfffa
jal jump101
lui $1, 0xffff
add $28, $29, $29
beq $28, $27, label180
nop
label181:
add $28, $27, $31
jal jump102
lui $31, 0
add $27, $29, $28
ori $29, $29, 0xfffc
lui $31, 0xfffe
lui $27, 0xffff
nop
add $31, $28, $31
ori $29, $31, 0xfffa
beq $31, $29, label182
nop
label183:
sub $27, $31, $27
ori $31, $27, 0xffff
lui $31, 0xfffa
add $29, $29, $31
add $31, $27, $28
beq $27, $31, label184
nop
label185:
nop
jal jump103
lui $31, 0
beq $31, $27, label186
nop
label187:
ori $27, $27, 0xffff
nop
add $29, $31, $31
beq $31, $29, label188
lw $27, 1048($31)
label189:
jal jump104
sw $31, 0($0)
sub $28, $28, $28
add $28, $27, $31
beq $29, $28, label190
nop
label191:
ori $28, $31, 0xfffe
lui $31, 0xfffb
sub $31, $31, $27
nop
sub $28, $28, $31
jal jump105
sw $31, 0($0)
add $29, $29, $29
nop
ori $27, $29, 0xfffd
ori $31, $31, 0xfffc
beq $29, $27, label192
nop
label193:
lui $31, 0xffff
beq $28, $31, label194
nop
label195:
ori $28, $27, 0xfffa
lui $28, 0xffff
nop
add $27, $28, $29
ori $31, $29, 0xfffc
ori $29, $28, 0xfffe
ori $31, $19, 0xffff
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $19, 0xfffd
ori $20, $20, 0xfffe
ori $31, $19, 0xffff
add $20, $19, $31
add $18, $19, $18
lui $18, 0xffff
lui $18, 0xfffe
add $20, $31, $20
jal jump108
sw $31, 0($0)
lui $31, 0xfffc
beq $20, $19, label196
nop
label197:
jal jump109
lui $1, 0xffff
beq $31, $20, label198
nop
label199:
ori $19, $20, 0xfffb
beq $31, $19, label200
nop
label201:
nop
sub $31, $19, $20
add $31, $18, $20
jal jump110
sw $31, 0($0)
beq $31, $18, label202
nop
label203:
jal jump111
lui $1, 0xffff
sub $19, $19, $20
add $31, $18, $31
nop
add $31, $20, $31
add $18, $20, $19
beq $31, $20, label204
nop
label205:
beq $20, $20, label206
nop
label207:
nop
sub $19, $18, $20
beq $31, $19, label208
nop
label209:
ori $19, $18, 0xffff
beq $31, $20, label210
nop
label211:
sub $18, $20, $18
ori $20, $18, 0xfffd
beq $20, $20, label212
nop
label213:
sub $19, $20, $31
ori $31, $20, 0xfffc
jal jump112
lui $1, 0xffff
beq $19, $18, label214
nop
label215:
beq $20, $20, label216
nop
label217:
beq $20, $18, label218
sub $31, $20, $18
label219:
ori $31, $20, 0xfffb
nop
jal jump113
lui $1, 0xffff
lui $18, 0xfffd
nop
nop
beq $31, $2, label220
nop
label221:
add $2, $2, $3
sub $3, $2, $2
sub $3, $31, $3
nop
jal jump114
sw $31, 0($0)
ori $31, $3, 0xfffb
add $31, $2, $3
beq $31, $3, label222
nop
label223:
add $31, $2, $3
add $2, $2, $3
lui $31, 0xfffa
add $3, $3, $2
lui $31, 0xfffb
beq $2, $2, label224
nop
label225:
lui $31, 0xfffe
lui $2, 0xfffc
add $31, $2, $2
beq $31, $3, label226
nop
label227:
add $3, $31, $2
beq $2, $3, label228
nop
label229:
beq $3, $2, label230
nop
label231:
beq $31, $31, label232
ori $2, $31, 0xfffd
label233:
add $31, $2, $2
lui $3, 0xfffe
beq $31, $2, label234
nop
label235:
nop
sub $2, $31, $31
ori $31, $2, 0xfffa
ori $31, $31, 0xfffa
add $3, $31, $2
nop
add $2, $2, $2
sub $3, $2, $2
jal jump115
lui $1, 0xffff
lui $2, 0xffff
beq $2, $3, label236
nop
label237:
lui $31, 0xfffa
nop
ori $3, $31, 0xfffb
beq $31, $2, label238
nop
label239:
nop
add $3, $3, $3
sub $3, $3, $2
add $31, $2, $3
lui $31, 0xfffa
add $2, $2, $2
sub $31, $2, $2
jal jump116
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $31, 0xfffc
beq $31, $13, label240
nop
label241:
sub $13, $14, $31
add $15, $13, $31
jal jump117
lui $31, 0
lui $15, 0xfffe
jal jump118
lui $1, 0xffff
ori $14, $13, 0xffff
add $13, $15, $15
sub $14, $13, $13
beq $13, $15, label242
nop
label243:
sub $31, $14, $15
sub $14, $31, $14
ori $15, $13, 0xffff
add $31, $14, $13
jal jump119
lui $31, 0
beq $31, $14, label244
nop
label245:
beq $15, $13, label246
nop
label247:
lui $15, 0xfffa
add $14, $13, $15
jal jump120
lui $31, 0
nop
beq $15, $13, label248
nop
label249:
ori $14, $15, 0xfffb
lui $15, 0xfffb
nop
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
sub $14, $13, $15
lui $13, 0xffff
sub $15, $13, $13
sub $31, $31, $15
beq $14, $31, label250
nop
label251:
add $14, $15, $31
sub $31, $13, $31
sub $31, $15, $15
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
nop
beq $14, $31, label252
nop
label253:
add $13, $13, $13
jal jump125
sw $31, 0($0)
sub $31, $14, $15
beq $31, $14, label254
nop
label255:
nop
nop
lui $31, 0xffff
nop
nop
sub $25, $24, $25
beq $31, $24, label256
nop
label257:
jal jump126
lui $31, 0
add $26, $31, $26
nop
lui $31, 0xfffa
ori $26, $26, 0xfffe
nop
jal jump127
lui $1, 0xffff
ori $24, $25, 0xfffd
sub $25, $24, $25
beq $25, $25, label258
lui $26, 0xffff
label259:
nop
jal jump128
lui $31, 0
nop
ori $31, $31, 0xfffa
add $26, $24, $31
nop
sub $31, $24, $31
sub $26, $24, $24
add $26, $25, $25
jal jump129
sw $31, 0($0)
sub $24, $26, $25
nop
sub $26, $26, $24
beq $24, $31, label260
nop
label261:
sub $25, $24, $25
nop
beq $24, $25, label262
nop
label263:
beq $24, $25, label264
sub $26, $24, $25
label265:
nop
nop
sub $31, $24, $25
ori $31, $24, 0xfffb
beq $24, $26, label266
sw $26, 6976($24)
label267:
beq $26, $25, label268
nop
label269:
sub $26, $24, $25
beq $26, $24, label270
nop
label271:
lui $31, 0xfffa
beq $24, $26, label272
nop
label273:
add $26, $26, $31
add $24, $24, $31
jal jump130
sw $31, 0($0)
nop
beq $24, $26, label274
nop
label275:
ori $25, $24, 0xfffa
jal jump131
lui $1, 0xffff
beq $31, $31, label276
ori $24, $31, 0xfffe
label277:
lui $24, 0xfffb
add $25, $31, $24
beq $4, $6, label278
nop
label279:
jal jump132
lui $31, 0
beq $31, $4, label280
nop
label281:
lui $6, 0xfffb
jal jump133
sw $31, 0($0)
sub $6, $6, $31
nop
add $6, $6, $5
jal jump134
lui $1, 0xffff
sub $6, $5, $5
sub $31, $31, $4
sub $4, $6, $31
add $6, $4, $5
lui $4, 0xfffb
sub $31, $6, $6
jal jump135
lui $1, 0xffff
nop
add $4, $5, $5
add $6, $5, $4
lui $31, 0xffff
jal jump136
sw $31, 0($0)
add $6, $31, $4
jal jump137
sw $31, 0($0)
add $31, $6, $31
nop
jal jump138
lui $31, 0
sub $6, $5, $6
sub $31, $6, $5
nop
lui $31, 0xfffd
jal jump139
lui $31, 0
beq $31, $31, label282
sw $31, 11436($31)
label283:
ori $5, $6, 0xfffd
jal jump140
lui $1, 0xffff
ori $6, $4, 0xfffe
ori $6, $6, 0xfffc
beq $5, $5, label284
nop
label285:
add $31, $6, $5
ori $6, $4, 0xfffb
jal jump141
lui $1, 0xffff
add $4, $31, $4
lui $6, 0xfffc
nop
nop
add $31, $5, $5
sub $31, $6, $4
beq $4, $4, label286
nop
label287:
ori $4, $6, 0xfffc
lui $4, 0xfffb
ori $6, $6, 0xffff
beq $17, $18, label288
nop
label289:
beq $16, $16, label290
nop
label291:
beq $18, $31, label292
nop
label293:
add $17, $31, $18
beq $16, $18, label294
nop
label295:
lui $31, 0xfffb
beq $18, $17, label296
nop
label297:
beq $17, $17, label298
lui $18, 0xfffb
label299:
beq $31, $18, label300
nop
label301:
nop
ori $18, $31, 0xffff
ori $31, $17, 0xfffd
nop
jal jump142
sw $31, 0($0)
lui $31, 0xffff
jal jump143
lui $31, 0
add $16, $18, $16
jal jump144
lui $1, 0xffff
nop
nop
nop
add $16, $18, $16
add $31, $17, $18
add $16, $31, $17
beq $16, $18, label302
nop
label303:
jal jump145
lui $31, 0
add $17, $18, $16
jal jump146
lui $1, 0xffff
lui $17, 0xfffb
beq $16, $31, label304
nop
label305:
sub $31, $17, $17
beq $31, $17, label306
nop
label307:
nop
ori $18, $18, 0xfffb
beq $31, $31, label308
add $18, $31, $31
label309:
nop
lui $18, 0xfffc
beq $16, $31, label310
nop
label311:
beq $16, $17, label312
nop
label313:
beq $18, $18, label314
lui $16, 0xfffb
label315:
add $18, $31, $31
lui $17, 0xfffb
lui $31, 0xfffa
add $17, $18, $17
sub $16, $17, $31
ori $16, $17, 0xfffa
nop
jal jump147
sw $31, 0($0)
ori $18, $18, 0xffff
add $18, $31, $17
beq $0, $0, end
nop
label0:
beq $26, $26, label1
ori $31, $26, 0xfffc
jump0:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label2:
beq $31, $24, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
label4:
beq $25, $26, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump3:
ori $31, $31, 12404
jr $31
lui $25, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
label6:
beq $24, $31, label7
nop
label8:
beq $25, $26, label9
nop
label10:
beq $25, $26, label11
nop
label12:
beq $25, $25, label13
ori $26, $25, 0xfffd
label14:
beq $31, $31, label15
nop
label16:
beq $31, $26, label17
nop
jump7:
ori $31, $31, 12528
jr $31
add $24, $31, $25
jump8:
ori $31, $31, 12564
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $9, $9, $31
label18:
beq $9, $8, label19
nop
label20:
beq $31, $8, label21
nop
jump10:
lw $31, 0($0)
jr $31
sub $8, $31, $31
label22:
beq $31, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 9432($8)
jump12:
ori $31, $31, 12700
jr $31
ori $9, $31, 0xffff
jump13:
ori $31, $31, 12740
jr $31
sub $31, $31, $9
label24:
beq $8, $7, label25
nop
label26:
beq $8, $31, label27
nop
jump14:
ori $31, $31, 12796
jr $31
nop
label28:
beq $7, $7, label29
nop
jump15:
ori $31, $31, 12812
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $13, $12, label31
nop
jump17:
ori $31, $31, 12856
jr $31
lui $12, 0xfffb
jump18:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump19:
ori $31, $31, 12872
jr $31
ori $31, $13, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump22:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label32:
beq $31, $14, label33
nop
jump23:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label34:
beq $13, $14, label35
nop
jump25:
ori $31, $31, 12968
jr $31
add $14, $14, $13
label36:
beq $12, $12, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label38:
beq $12, $12, label39
nop
label40:
beq $31, $31, label41
add $12, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label42:
beq $31, $9, label43
nop
jump31:
ori $31, $31, 13136
jr $31
sub $10, $10, $31
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump34:
lw $31, 0($0)
jr $31
add $9, $9, $31
label44:
beq $9, $31, label45
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump36:
ori $31, $31, 13244
jr $31
add $31, $10, $11
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump39:
lw $31, 0($0)
jr $31
lw $31, -14816($10)
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13324
jr $31
add $11, $10, $10
label46:
beq $31, $9, label47
nop
jump42:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $29, label49
nop
label50:
beq $28, $28, label51
sub $29, $28, $28
label52:
beq $27, $27, label53
add $29, $27, $27
label54:
beq $28, $29, label55
nop
label56:
beq $27, $28, label57
nop
label58:
beq $31, $28, label59
nop
jump43:
lw $31, 0($0)
jr $31
sub $27, $29, $27
jump44:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label60:
beq $31, $31, label61
sw $31, -9464($31)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
label62:
beq $31, $31, label63
lw $29, -12468($31)
label64:
beq $31, $27, label65
nop
jump46:
ori $31, $31, 13596
jr $31
lui $28, 0xfffb
jump47:
ori $31, $31, 13608
jr $31
add $31, $31, $28
jump48:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label66:
beq $26, $24, label67
nop
label68:
beq $25, $25, label69
ori $24, $25, 0xfffe
jump49:
ori $31, $31, 13660
jr $31
sub $25, $25, $26
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
label70:
beq $26, $24, label71
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $25, $26, label73
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
label74:
beq $24, $25, label75
nop
label76:
beq $24, $25, label77
nop
label78:
beq $25, $24, label79
nop
jump54:
ori $31, $31, 13864
jr $31
nop
label80:
beq $3, $5, label81
nop
label82:
beq $31, $5, label83
nop
jump55:
ori $31, $31, 13932
jr $31
sub $3, $5, $5
label84:
beq $4, $4, label85
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $4, $3, label87
nop
jump57:
ori $31, $31, 13972
jr $31
lui $4, 0xfffc
label88:
beq $3, $3, label89
add $4, $3, $3
label90:
beq $31, $4, label91
nop
jump58:
ori $31, $31, 14020
jr $31
sub $31, $5, $31
jump59:
ori $31, $31, 14036
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $3, $3, $5
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
jump62:
ori $31, $31, 14108
jr $31
nop
label92:
beq $31, $31, label93
ori $3, $31, 0xfffa
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label94:
beq $31, $31, label95
nop
jump65:
ori $31, $31, 14192
jr $31
ori $17, $19, 0xfffd
jump66:
ori $31, $31, 14212
jr $31
ori $17, $18, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label96:
beq $17, $31, label97
nop
label98:
beq $18, $31, label99
nop
label100:
beq $18, $18, label101
lui $31, 0xfffa
label102:
beq $19, $18, label103
nop
jump68:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14368
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $17, $18
label104:
beq $15, $31, label105
nop
label106:
beq $15, $15, label107
ori $16, $15, 0xfffb
jump72:
ori $31, $31, 14452
jr $31
nop
label108:
beq $31, $15, label109
nop
label110:
beq $15, $31, label111
nop
jump73:
ori $31, $31, 14496
jr $31
lw $31, 3012($17)
jump74:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label112:
beq $15, $16, label113
nop
jump76:
ori $31, $31, 14604
jr $31
lui $17, 0xffff
label114:
beq $17, $17, label115
nop
label116:
beq $17, $31, label117
nop
label118:
beq $26, $27, label119
nop
label120:
beq $31, $27, label121
nop
label122:
beq $26, $27, label123
nop
label124:
beq $31, $31, label125
lw $26, 72($31)
label126:
beq $26, $26, label127
lw $27, 4832($26)
label128:
beq $31, $31, label129
lui $28, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label130:
beq $27, $31, label131
nop
label132:
beq $28, $31, label133
nop
label134:
beq $31, $28, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
label136:
beq $31, $27, label137
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $28
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14856
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label138:
beq $26, $27, label139
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump84:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $20, label141
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label142:
beq $20, $20, label143
sw $20, 5280($20)
label144:
beq $21, $31, label145
nop
jump87:
lw $31, 0($0)
jr $31
lw $20, 11332($20)
label146:
beq $31, $20, label147
nop
label148:
beq $20, $21, label149
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
jump89:
ori $31, $31, 15100
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffc
label150:
beq $21, $22, label151
nop
jump91:
lw $31, 0($0)
jr $31
nop
label152:
beq $19, $19, label153
lui $31, 0xfffe
label154:
beq $21, $19, label155
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label156:
beq $21, $19, label157
nop
label158:
beq $31, $20, label159
nop
jump94:
ori $31, $31, 15324
jr $31
add $31, $21, $21
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $21, $21, label161
ori $19, $21, 0xfffc
label162:
beq $19, $20, label163
nop
label164:
beq $21, $20, label165
nop
label166:
beq $19, $20, label167
nop
label168:
beq $20, $19, label169
nop
label170:
beq $20, $20, label171
lui $31, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
label172:
beq $31, $2, label173
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump98:
ori $31, $31, 15512
jr $31
ori $3, $2, 0xffff
label174:
beq $31, $31, label175
lui $4, 0xffff
label176:
beq $3, $4, label177
nop
jump99:
ori $31, $31, 15608
jr $31
add $2, $4, $3
jump100:
ori $31, $31, 15620
jr $31
ori $3, $3, 0xfffa
label178:
beq $31, $31, label179
sub $4, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label180:
beq $28, $27, label181
nop
jump102:
ori $31, $31, 15684
jr $31
nop
label182:
beq $31, $29, label183
nop
label184:
beq $27, $31, label185
nop
jump103:
ori $31, $31, 15760
jr $31
add $27, $28, $31
label186:
beq $31, $27, label187
nop
label188:
beq $31, $29, label189
lw $27, 11920($31)
jump104:
lw $31, 0($0)
jr $31
sub $28, $28, $28
label190:
beq $29, $28, label191
nop
jump105:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label192:
beq $29, $27, label193
nop
label194:
beq $28, $31, label195
nop
jump106:
ori $31, $31, 15912
jr $31
add $20, $31, $31
jump107:
ori $31, $31, 15920
jr $31
ori $19, $19, 0xfffe
jump108:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label196:
beq $20, $19, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label198:
beq $31, $20, label199
nop
label200:
beq $31, $19, label201
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
label202:
beq $31, $18, label203
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $20, label205
nop
label206:
beq $20, $20, label207
nop
label208:
beq $31, $19, label209
nop
label210:
beq $31, $20, label211
nop
label212:
beq $20, $20, label213
ori $19, $20, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $31
label214:
beq $19, $18, label215
nop
label216:
beq $20, $20, label217
sub $31, $20, $20
label218:
beq $20, $18, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label220:
beq $31, $2, label221
nop
jump114:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $3, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $31, $3, label227
nop
label228:
beq $2, $3, label229
nop
label230:
beq $3, $2, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $31, $2, label235
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label236:
beq $2, $3, label237
nop
label238:
beq $31, $2, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label240:
beq $31, $13, label241
nop
jump117:
ori $31, $31, 16464
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label242:
beq $13, $15, label243
nop
jump119:
ori $31, $31, 16520
jr $31
ori $14, $13, 0xfffd
label244:
beq $31, $14, label245
nop
label246:
beq $15, $13, label247
nop
jump120:
ori $31, $31, 16552
jr $31
sub $13, $14, $15
label248:
beq $15, $13, label249
nop
jump121:
ori $31, $31, 16584
jr $31
ori $31, $15, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $14, $31, label251
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump124:
ori $31, $31, 16644
jr $31
sub $15, $14, $13
label252:
beq $14, $31, label253
nop
jump125:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label254:
beq $31, $14, label255
nop
label256:
beq $31, $24, label257
nop
jump126:
ori $31, $31, 16720
jr $31
ori $25, $24, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
label258:
beq $25, $25, label259
add $26, $25, $25
jump128:
ori $31, $31, 16776
jr $31
add $31, $24, $31
jump129:
lw $31, 0($0)
jr $31
add $24, $25, $25
label260:
beq $24, $31, label261
nop
label262:
beq $24, $25, label263
nop
label264:
beq $24, $25, label265
add $26, $24, $25
label266:
beq $24, $26, label267
lui $25, 0xffff
label268:
beq $26, $25, label269
nop
label270:
beq $26, $24, label271
nop
label272:
beq $24, $26, label273
nop
jump130:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label274:
beq $24, $26, label275
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label276:
beq $31, $31, label277
lui $24, 0xfffc
label278:
beq $4, $6, label279
nop
jump132:
ori $31, $31, 16984
jr $31
lui $4, 0xfffc
label280:
beq $31, $4, label281
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17108
jr $31
add $5, $4, $31
jump139:
ori $31, $31, 17132
jr $31
ori $6, $31, 0xfffc
label282:
beq $31, $31, label283
sw $31, 3620($31)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label284:
beq $5, $5, label285
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
label286:
beq $4, $4, label287
ori $31, $4, 0xfffe
label288:
beq $17, $18, label289
nop
label290:
beq $16, $16, label291
nop
label292:
beq $18, $31, label293
nop
label294:
beq $16, $18, label295
nop
label296:
beq $18, $17, label297
nop
label298:
beq $17, $17, label299
lui $18, 0xfffe
label300:
beq $31, $18, label301
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $18, $16
jump143:
ori $31, $31, 17328
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label302:
beq $16, $18, label303
nop
jump145:
ori $31, $31, 17380
jr $31
add $18, $31, $17
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label304:
beq $16, $31, label305
nop
label306:
beq $31, $17, label307
nop
label308:
beq $31, $31, label309
lui $18, 0xfffd
label310:
beq $16, $31, label311
nop
label312:
beq $16, $17, label313
nop
label314:
beq $18, $18, label315
add $16, $18, $18
jump147:
lw $31, 0($0)
jr $31
nop
end:
