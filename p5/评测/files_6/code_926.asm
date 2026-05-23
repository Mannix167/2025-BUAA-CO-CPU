lui $0, 0xaae8
ori $0, $0, 0x369f
lui $1, 0x50a4
ori $1, $1, 0x4eaf
lui $2, 0x6a3f
ori $2, $2, 0x14c6
lui $3, 0x4f63
ori $3, $3, 0x87da
lui $4, 0xbfb5
ori $4, $4, 0x912c
lui $5, 0x8f1c
ori $5, $5, 0x1912
lui $6, 0x5b7
ori $6, $6, 0x1cd5
lui $7, 0x3664
ori $7, $7, 0x3a78
lui $8, 0x350c
ori $8, $8, 0xd8ef
lui $9, 0x5dbc
ori $9, $9, 0xf5e4
lui $10, 0xd7b9
ori $10, $10, 0x26f6
lui $11, 0xa449
ori $11, $11, 0x7809
lui $12, 0x3a89
ori $12, $12, 0xbb3e
lui $13, 0x4c65
ori $13, $13, 0x5fd8
lui $14, 0xb125
ori $14, $14, 0x38d5
lui $15, 0x6569
ori $15, $15, 0xb1a3
lui $16, 0xa700
ori $16, $16, 0x2895
lui $17, 0x11f0
ori $17, $17, 0x5207
lui $18, 0xd855
ori $18, $18, 0x5499
lui $19, 0x7889
ori $19, $19, 0x191b
lui $20, 0xee3
ori $20, $20, 0xf2ff
lui $21, 0x3b40
ori $21, $21, 0x746f
lui $22, 0x1219
ori $22, $22, 0xeab3
lui $23, 0x8bff
ori $23, $23, 0x67e8
lui $24, 0xb144
ori $24, $24, 0x6f07
lui $25, 0x892b
ori $25, $25, 0x9e86
lui $26, 0x260a
ori $26, $26, 0x21c
lui $27, 0x766
ori $27, $27, 0xfcbb
lui $28, 0xde26
ori $28, $28, 0x7c63
lui $29, 0x4372
ori $29, $29, 0xa699
lui $30, 0x1378
ori $30, $30, 0x1ad5
lui $31, 0x84a2
ori $31, $31, 0x5276
beq $13, $13, label0
ori $31, $13, 0xffff
label1:
add $11, $11, $11
nop
ori $13, $13, 0xfffa
nop
jal jump0
lui $31, 0
beq $13, $12, label2
nop
label3:
ori $31, $11, 0xfffa
lui $11, 0xfffb
jal jump1
sw $31, 0($0)
ori $12, $11, 0xfffd
lui $31, 0xfffa
jal jump2
sw $31, 0($0)
sub $31, $12, $13
jal jump3
lui $31, 0
beq $31, $12, label4
nop
label5:
beq $11, $12, label6
nop
label7:
nop
beq $11, $11, label8
lui $13, 0xfffc
label9:
beq $13, $11, label10
nop
label11:
nop
nop
jal jump4
lui $1, 0xffff
beq $31, $31, label12
nop
label13:
nop
sub $13, $31, $12
beq $12, $13, label14
nop
label15:
lui $11, 0xfffb
nop
lui $11, 0xfffd
sub $13, $12, $11
add $31, $31, $13
jal jump5
sw $31, 0($0)
add $12, $31, $13
sub $31, $12, $12
sub $11, $12, $11
nop
beq $11, $11, label16
nop
label17:
nop
beq $11, $12, label18
nop
label19:
sub $11, $11, $12
jal jump6
sw $31, 0($0)
nop
beq $12, $13, label20
nop
label21:
jal jump7
sw $31, 0($0)
ori $31, $11, 0xfffe
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
add $13, $13, $31
add $31, $12, $31
beq $23, $31, label22
nop
label23:
add $21, $23, $21
lui $23, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
sub $22, $23, $22
nop
lui $31, 0xfffb
ori $22, $21, 0xfffb
lui $22, 0xfffe
sub $31, $23, $23
lui $21, 0xfffa
add $31, $23, $31
add $31, $21, $21
nop
add $21, $31, $31
jal jump12
lui $31, 0
beq $22, $22, label24
lui $31, 0xffff
label25:
beq $22, $23, label26
nop
label27:
beq $23, $22, label28
nop
label29:
lui $21, 0xfffd
sub $22, $31, $22
ori $21, $22, 0xfffe
lui $22, 0xfffd
nop
beq $23, $31, label30
nop
label31:
add $31, $23, $22
nop
lui $23, 0xfffa
ori $23, $21, 0xfffe
nop
nop
sub $21, $21, $21
lui $22, 0xfffc
jal jump13
lui $31, 0
lui $21, 0xffff
nop
nop
beq $21, $22, label32
nop
label33:
sub $22, $23, $31
ori $23, $23, 0xfffb
ori $21, $31, 0xfffb
jal jump14
lui $31, 0
lui $21, 0xffff
sub $31, $31, $31
sub $21, $21, $21
ori $23, $22, 0xfffc
sub $23, $22, $31
sub $22, $22, $21
nop
nop
nop
sub $31, $2, $2
add $4, $31, $4
ori $31, $31, 0xffff
sub $2, $4, $4
lui $2, 0xfffa
jal jump15
sw $31, 0($0)
sub $2, $31, $31
nop
beq $4, $31, label34
nop
label35:
add $31, $4, $31
jal jump16
lui $1, 0xffff
beq $31, $31, label36
sub $4, $31, $31
label37:
beq $3, $2, label38
nop
label39:
beq $3, $4, label40
nop
label41:
sub $3, $3, $4
sub $2, $4, $2
sub $31, $31, $3
beq $31, $31, label42
sub $2, $31, $31
label43:
add $2, $31, $31
lui $3, 0xffff
jal jump17
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
nop
lui $4, 0xfffb
sub $3, $3, $4
lui $3, 0xffff
sub $4, $31, $31
beq $4, $2, label44
nop
label45:
ori $4, $3, 0xfffe
lui $3, 0xfffa
sub $4, $4, $4
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
beq $4, $2, label46
nop
label47:
beq $3, $31, label48
nop
label49:
jal jump20
lui $31, 0
sub $31, $3, $3
jal jump21
lui $31, 0
nop
lui $3, 0xfffa
beq $4, $4, label50
ori $3, $4, 0xfffb
label51:
beq $4, $4, label52
sub $2, $4, $4
label53:
lui $2, 0xfffd
sub $3, $31, $2
lui $3, 0xfffc
sub $2, $2, $4
beq $3, $2, label54
nop
label55:
ori $31, $31, 0xffff
beq $31, $31, label56
ori $9, $31, 0xfffa
label57:
add $31, $10, $10
add $8, $8, $10
nop
nop
add $8, $31, $8
beq $31, $9, label58
nop
label59:
beq $8, $8, label60
nop
label61:
beq $31, $8, label62
nop
label63:
add $31, $31, $8
lui $31, 0xfffc
lui $8, 0xfffa
lui $8, 0xfffe
add $10, $10, $8
sub $9, $8, $10
lui $8, 0xfffc
nop
lui $31, 0xfffa
nop
beq $31, $31, label64
lui $8, 0xfffd
label65:
beq $8, $8, label66
add $10, $8, $8
label67:
sub $10, $31, $10
nop
lui $8, 0xffff
nop
nop
lui $10, 0xfffe
sub $10, $31, $9
lui $8, 0xfffa
nop
lui $10, 0xfffc
lui $10, 0xfffa
jal jump22
sw $31, 0($0)
nop
nop
sub $8, $10, $9
beq $31, $10, label68
nop
label69:
add $31, $8, $10
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
sub $9, $9, $10
jal jump25
lui $1, 0xffff
nop
beq $8, $8, label70
nop
label71:
ori $10, $8, 0xfffc
jal jump26
lui $1, 0xffff
lui $31, 0xfffe
ori $10, $8, 0xfffe
nop
lui $31, 0xfffb
ori $21, $21, 0xfffb
jal jump27
lui $1, 0xffff
ori $20, $20, 0xfffc
nop
ori $19, $21, 0xfffe
beq $19, $19, label72
nop
label73:
nop
nop
ori $21, $21, 0xfffd
beq $31, $31, label74
nop
label75:
nop
sub $21, $31, $19
nop
nop
sub $19, $20, $19
ori $21, $31, 0xfffa
sub $31, $31, $20
ori $21, $19, 0xfffa
ori $21, $20, 0xfffa
jal jump28
lui $31, 0
sub $31, $31, $20
beq $31, $21, label76
nop
label77:
beq $21, $19, label78
nop
label79:
lui $20, 0xfffc
sub $31, $19, $31
beq $20, $19, label80
nop
label81:
beq $19, $20, label82
nop
label83:
sub $19, $19, $19
add $19, $31, $21
ori $20, $31, 0xffff
jal jump29
lui $31, 0
lui $20, 0xfffa
jal jump30
sw $31, 0($0)
add $31, $31, $20
add $31, $21, $20
add $21, $20, $19
nop
beq $31, $21, label84
nop
label85:
jal jump31
lui $1, 0xffff
nop
add $31, $31, $21
sub $19, $19, $21
beq $21, $31, label86
nop
label87:
beq $21, $21, label88
nop
label89:
sub $21, $19, $31
nop
lui $20, 0xfffa
lui $21, 0xfffa
sub $20, $20, $31
ori $23, $22, 0xfffe
beq $24, $23, label90
nop
label91:
add $24, $31, $31
sub $23, $22, $24
ori $31, $22, 0xfffd
lui $23, 0xfffe
beq $22, $24, label92
nop
label93:
sub $24, $23, $22
add $23, $24, $31
lui $31, 0xffff
ori $31, $24, 0xffff
lui $22, 0xfffe
add $24, $22, $22
lui $24, 0xfffd
lui $24, 0xfffe
ori $31, $31, 0xfffc
sub $22, $22, $23
beq $23, $31, label94
nop
label95:
jal jump32
sw $31, 0($0)
lui $24, 0xfffe
nop
add $22, $23, $23
add $23, $23, $31
nop
nop
nop
ori $24, $22, 0xfffe
ori $31, $23, 0xfffd
lui $23, 0xfffe
add $22, $31, $31
beq $23, $31, label96
nop
label97:
add $31, $23, $22
jal jump33
lui $31, 0
add $24, $31, $23
nop
add $24, $24, $22
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
lui $31, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
ori $22, $22, 0xfffc
lui $23, 0xffff
lui $23, 0xfffc
ori $31, $31, 0xfffb
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
jal jump43
lui $31, 0
add $4, $5, $4
lui $5, 0xfffe
ori $4, $4, 0xfffd
lui $31, 0xfffc
add $31, $6, $6
jal jump44
sw $31, 0($0)
beq $6, $31, label98
nop
label99:
add $5, $6, $5
ori $6, $31, 0xffff
jal jump45
lui $31, 0
add $6, $5, $6
jal jump46
lui $31, 0
ori $6, $4, 0xffff
sub $31, $31, $31
jal jump47
lui $1, 0xffff
lui $5, 0xfffa
lui $4, 0xfffe
jal jump48
sw $31, 0($0)
lui $5, 0xfffa
sub $5, $5, $5
sub $31, $31, $6
lui $4, 0xfffc
sub $6, $31, $6
lui $31, 0xffff
beq $6, $5, label100
nop
label101:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
beq $5, $31, label102
nop
label103:
lui $31, 0xfffb
jal jump51
lui $1, 0xffff
beq $4, $31, label104
nop
label105:
add $6, $4, $31
beq $6, $5, label106
nop
label107:
ori $4, $31, 0xfffa
add $6, $31, $4
lui $6, 0xfffe
nop
jal jump52
sw $31, 0($0)
ori $6, $4, 0xfffe
ori $5, $4, 0xfffa
add $31, $6, $6
jal jump53
sw $31, 0($0)
sub $5, $5, $5
ori $5, $6, 0xffff
sub $4, $31, $31
sub $6, $4, $6
ori $6, $6, 0xfffe
beq $31, $4, label108
nop
label109:
sub $31, $4, $4
lui $16, 0xfffc
sub $16, $14, $14
beq $15, $16, label110
nop
label111:
add $14, $14, $15
lui $31, 0xfffb
add $15, $15, $16
lui $15, 0xfffe
sub $16, $31, $31
lui $14, 0xfffc
ori $15, $31, 0xffff
add $15, $31, $31
nop
jal jump54
lui $1, 0xffff
beq $14, $16, label112
nop
label113:
jal jump55
sw $31, 0($0)
sub $31, $16, $16
ori $31, $31, 0xfffa
nop
sub $15, $15, $15
jal jump56
sw $31, 0($0)
sub $15, $14, $31
nop
nop
beq $15, $31, label114
nop
label115:
beq $15, $15, label116
nop
label117:
sub $14, $16, $31
sub $14, $15, $31
ori $15, $14, 0xfffb
add $31, $16, $16
jal jump57
sw $31, 0($0)
lui $16, 0xfffb
ori $31, $15, 0xfffc
jal jump58
lui $31, 0
sub $31, $14, $31
ori $14, $14, 0xfffa
ori $16, $15, 0xfffe
lui $15, 0xfffd
sub $14, $31, $31
beq $15, $16, label118
nop
label119:
add $15, $14, $15
nop
lui $15, 0xfffe
nop
sub $15, $16, $14
jal jump59
lui $1, 0xffff
lui $14, 0xfffc
jal jump60
lui $1, 0xffff
beq $16, $14, label120
nop
label121:
add $15, $16, $31
lui $31, 0xffff
ori $25, $26, 0xfffa
nop
ori $25, $31, 0xfffc
beq $25, $25, label122
sub $31, $25, $25
label123:
ori $24, $26, 0xfffe
jal jump61
sw $31, 0($0)
ori $26, $26, 0xfffb
jal jump62
lui $1, 0xffff
lui $26, 0xfffb
sub $31, $31, $24
sub $26, $26, $24
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
ori $24, $24, 0xfffe
jal jump66
sw $31, 0($0)
beq $25, $26, label124
nop
label125:
beq $25, $31, label126
nop
label127:
jal jump67
lui $1, 0xffff
lui $26, 0xfffb
beq $26, $24, label128
nop
label129:
nop
add $24, $25, $25
lui $26, 0xfffe
add $25, $26, $26
sub $26, $31, $24
add $24, $24, $25
ori $26, $24, 0xffff
add $31, $24, $26
ori $26, $24, 0xfffc
sub $26, $25, $24
jal jump68
lui $1, 0xffff
lui $24, 0xffff
beq $26, $31, label130
nop
label131:
nop
add $24, $26, $25
sub $25, $31, $31
ori $26, $26, 0xfffd
add $26, $31, $24
add $24, $31, $31
lui $31, 0xfffd
sub $26, $25, $24
add $25, $26, $25
ori $26, $26, 0xfffb
jal jump69
lui $1, 0xffff
beq $31, $26, label132
nop
label133:
nop
ori $26, $26, 0xffff
sub $31, $24, $24
nop
add $8, $8, $8
nop
nop
ori $9, $7, 0xfffa
sub $8, $8, $8
jal jump70
lui $1, 0xffff
beq $31, $7, label134
nop
label135:
add $7, $8, $9
nop
nop
jal jump71
sw $31, 0($0)
add $7, $31, $31
add $7, $8, $8
ori $7, $31, 0xfffd
beq $31, $7, label136
nop
label137:
ori $8, $7, 0xfffd
add $8, $9, $31
lui $9, 0xfffa
beq $9, $8, label138
nop
label139:
nop
jal jump72
lui $31, 0
jal jump73
lui $31, 0
beq $9, $7, label140
nop
label141:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
nop
sub $7, $7, $31
lui $7, 0xfffa
ori $31, $8, 0xfffd
beq $7, $31, label142
nop
label143:
beq $31, $9, label144
nop
label145:
nop
ori $8, $8, 0xfffb
beq $7, $9, label146
ori $8, $7, 0xfffd
label147:
ori $7, $9, 0xfffc
lui $7, 0xfffe
sub $31, $31, $8
ori $9, $9, 0xffff
ori $8, $7, 0xfffc
nop
ori $9, $31, 0xfffd
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
nop
add $8, $7, $31
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
lui $8, 0xfffc
nop
ori $20, $21, 0xfffd
ori $20, $21, 0xfffb
nop
jal jump82
sw $31, 0($0)
nop
beq $21, $21, label148
nop
label149:
sub $22, $22, $31
nop
jal jump83
lui $1, 0xffff
beq $22, $31, label150
nop
label151:
nop
beq $20, $22, label152
nop
label153:
nop
beq $31, $22, label154
nop
label155:
sub $21, $20, $21
nop
jal jump84
lui $31, 0
ori $21, $21, 0xfffe
lui $21, 0xfffd
nop
ori $21, $21, 0xfffe
add $31, $22, $22
lui $20, 0xfffe
lui $21, 0xfffe
nop
ori $31, $31, 0xfffc
nop
beq $31, $31, label156
lui $21, 0xfffd
label157:
ori $22, $20, 0xfffd
beq $31, $21, label158
nop
label159:
ori $20, $22, 0xfffd
ori $22, $21, 0xffff
nop
beq $20, $20, label160
ori $22, $20, 0xfffd
label161:
ori $21, $22, 0xfffb
sub $20, $31, $20
jal jump85
sw $31, 0($0)
ori $31, $20, 0xfffc
lui $22, 0xfffb
sub $31, $31, $21
add $22, $31, $21
nop
beq $21, $20, label162
nop
label163:
sub $22, $22, $21
ori $22, $21, 0xffff
beq $21, $20, label164
nop
label165:
lui $21, 0xfffb
ori $21, $22, 0xfffe
ori $31, $20, 0xfffe
add $31, $18, $20
jal jump86
lui $31, 0
ori $19, $31, 0xfffd
ori $18, $19, 0xfffc
nop
add $18, $18, $19
beq $20, $31, label166
nop
label167:
lui $20, 0xffff
ori $20, $31, 0xfffe
jal jump87
sw $31, 0($0)
ori $19, $18, 0xfffd
lui $20, 0xfffc
sub $18, $20, $18
beq $18, $20, label168
nop
label169:
beq $20, $20, label170
ori $18, $20, 0xfffd
label171:
sub $19, $19, $18
nop
ori $19, $20, 0xfffd
jal jump88
lui $1, 0xffff
nop
add $20, $31, $18
nop
sub $31, $20, $20
jal jump89
lui $31, 0
ori $31, $31, 0xfffd
sub $31, $19, $20
ori $19, $18, 0xfffb
ori $19, $31, 0xffff
add $18, $19, $18
jal jump90
sw $31, 0($0)
sub $31, $19, $31
lui $18, 0xfffa
jal jump91
lui $1, 0xffff
sub $31, $20, $18
sub $31, $19, $20
jal jump92
lui $1, 0xffff
add $31, $31, $20
nop
jal jump93
sw $31, 0($0)
lui $18, 0xfffd
add $20, $20, $31
lui $18, 0xfffb
sub $19, $19, $19
jal jump94
lui $31, 0
ori $19, $20, 0xfffd
sub $20, $19, $20
jal jump95
sw $31, 0($0)
ori $20, $18, 0xfffd
add $18, $20, $31
ori $18, $18, 0xfffb
ori $8, $9, 0xfffc
nop
add $8, $9, $8
jal jump96
lui $31, 0
nop
beq $9, $8, label172
nop
label173:
lui $10, 0xfffb
add $31, $10, $31
lui $9, 0xffff
ori $9, $8, 0xfffe
beq $31, $8, label174
nop
label175:
beq $10, $9, label176
nop
label177:
sub $10, $10, $8
lui $9, 0xfffc
beq $31, $9, label178
nop
label179:
jal jump97
sw $31, 0($0)
lui $31, 0xfffb
jal jump98
sw $31, 0($0)
lui $31, 0xfffc
lui $9, 0xfffe
lui $8, 0xfffe
nop
lui $10, 0xffff
lui $10, 0xfffe
jal jump99
lui $31, 0
sub $31, $8, $10
beq $8, $31, label180
nop
label181:
jal jump100
lui $1, 0xffff
lui $10, 0xfffc
jal jump101
lui $31, 0
sub $9, $9, $10
ori $8, $9, 0xfffb
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $10, 0xfffc
sub $8, $9, $10
nop
nop
ori $8, $8, 0xfffb
jal jump104
sw $31, 0($0)
beq $31, $31, label182
lw $8, -10292($31)
label183:
add $9, $9, $31
add $10, $31, $9
add $9, $8, $31
add $9, $31, $8
beq $10, $31, label184
nop
label185:
lui $31, 0xfffe
add $31, $31, $31
lui $9, 0xfffa
add $8, $10, $8
jal jump105
lui $1, 0xffff
lui $2, 0xfffc
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
ori $2, $3, 0xfffe
beq $3, $3, label186
sw $3, 9184($3)
label187:
sub $2, $31, $31
jal jump108
sw $31, 0($0)
lui $3, 0xfffd
beq $31, $2, label188
nop
label189:
lui $31, 0xfffe
lui $31, 0xfffb
beq $3, $3, label190
nop
label191:
beq $31, $2, label192
nop
label193:
sub $31, $31, $31
ori $31, $2, 0xfffb
beq $2, $2, label194
nop
label195:
beq $3, $2, label196
nop
label197:
jal jump109
sw $31, 0($0)
nop
add $3, $31, $2
add $3, $3, $3
add $2, $31, $3
lui $3, 0xfffe
add $3, $31, $2
add $2, $3, $3
lui $2, 0xffff
ori $2, $31, 0xfffa
lui $31, 0xfffe
beq $2, $3, label198
nop
label199:
jal jump110
sw $31, 0($0)
sub $2, $2, $31
jal jump111
lui $31, 0
ori $31, $2, 0xfffb
ori $31, $2, 0xfffe
add $2, $2, $2
sub $31, $31, $31
lui $31, 0xfffa
add $3, $3, $31
nop
jal jump112
lui $31, 0
sub $2, $31, $2
lui $31, 0xffff
add $2, $3, $31
beq $2, $31, label200
nop
label201:
beq $2, $2, label202
nop
label203:
lui $2, 0xfffe
beq $3, $2, label204
nop
label205:
add $2, $3, $31
lui $2, 0xfffc
add $31, $31, $13
nop
beq $31, $14, label206
nop
label207:
ori $14, $31, 0xffff
ori $14, $12, 0xfffe
jal jump113
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $13, label208
nop
label209:
lui $12, 0xfffe
lui $31, 0xfffb
nop
beq $12, $31, label210
nop
label211:
beq $13, $14, label212
nop
label213:
add $13, $12, $13
ori $31, $12, 0xffff
sub $12, $13, $31
jal jump114
sw $31, 0($0)
add $31, $12, $13
nop
nop
nop
add $31, $12, $13
sub $14, $12, $12
sub $14, $14, $12
nop
beq $14, $14, label214
nop
label215:
lui $12, 0xfffe
beq $14, $13, label216
nop
label217:
lui $14, 0xfffe
nop
nop
nop
nop
jal jump115
lui $31, 0
jal jump116
lui $31, 0
sub $12, $12, $14
nop
ori $14, $13, 0xfffe
lui $13, 0xfffc
nop
sub $14, $31, $12
beq $31, $12, label218
nop
label219:
ori $12, $31, 0xfffb
lui $12, 0xfffb
lui $12, 0xfffc
nop
sub $13, $31, $12
sub $14, $31, $14
sub $12, $14, $12
jal jump117
lui $1, 0xffff
add $25, $24, $24
nop
beq $31, $31, label220
sw $31, -11412($31)
label221:
sub $24, $31, $26
nop
add $25, $31, $25
sub $31, $31, $26
add $26, $31, $24
nop
beq $26, $26, label222
sw $26, -31466($26)
label223:
beq $24, $25, label224
nop
label225:
ori $24, $24, 0xfffe
add $25, $24, $25
ori $26, $31, 0xfffd
jal jump118
sw $31, 0($0)
ori $24, $26, 0xfffa
beq $26, $26, label226
nop
label227:
ori $25, $25, 0xfffd
beq $26, $26, label228
nop
label229:
jal jump119
lui $1, 0xffff
sub $25, $24, $25
jal jump120
lui $31, 0
beq $31, $24, label230
nop
label231:
beq $24, $26, label232
nop
label233:
add $26, $25, $25
lui $26, 0xffff
nop
ori $25, $25, 0xfffe
nop
sub $26, $31, $24
add $26, $31, $31
beq $26, $26, label234
sw $26, 11636($26)
label235:
add $24, $24, $25
jal jump121
lui $1, 0xffff
sub $25, $31, $25
ori $31, $25, 0xffff
jal jump122
lui $31, 0
lui $24, 0xfffe
jal jump123
sw $31, 0($0)
add $24, $24, $25
lui $31, 0xfffe
ori $31, $26, 0xfffb
add $26, $31, $24
lui $24, 0xfffb
beq $25, $25, label236
add $24, $25, $25
label237:
ori $24, $25, 0xfffb
add $26, $31, $24
sub $25, $26, $25
beq $25, $26, label238
nop
label239:
beq $25, $26, label240
nop
label241:
nop
jal jump124
lui $31, 0
lui $31, 0xffff
add $31, $19, $31
jal jump125
lui $1, 0xffff
beq $18, $19, label242
nop
label243:
add $17, $31, $17
ori $18, $19, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
sub $17, $31, $31
lui $31, 0xfffa
lui $17, 0xfffc
beq $17, $18, label244
nop
label245:
beq $17, $17, label246
nop
label247:
lui $18, 0xfffd
sub $18, $17, $18
nop
nop
add $17, $19, $19
jal jump128
lui $1, 0xffff
add $19, $18, $31
nop
ori $19, $19, 0xfffc
jal jump129
sw $31, 0($0)
nop
sub $31, $17, $19
beq $17, $31, label248
nop
label249:
beq $17, $17, label250
nop
label251:
beq $17, $31, label252
nop
label253:
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
nop
add $17, $17, $17
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
sub $18, $18, $18
add $18, $31, $31
jal jump134
lui $1, 0xffff
sub $17, $18, $31
jal jump135
lui $31, 0
sub $31, $17, $19
beq $17, $18, label254
nop
label255:
add $17, $17, $18
add $19, $18, $17
beq $31, $17, label256
nop
label257:
jal jump136
sw $31, 0($0)
nop
beq $18, $18, label258
add $31, $18, $18
label259:
add $19, $31, $19
beq $31, $10, label260
nop
label261:
jal jump137
lui $1, 0xffff
nop
sub $31, $11, $11
nop
add $31, $12, $31
nop
nop
sub $11, $11, $10
beq $31, $11, label262
nop
label263:
jal jump138
lui $1, 0xffff
lui $11, 0xfffa
jal jump139
lui $31, 0
jal jump140
lui $31, 0
lui $10, 0xfffc
nop
add $11, $11, $31
lui $31, 0xfffd
beq $12, $31, label264
nop
label265:
sub $11, $11, $31
beq $11, $31, label266
nop
label267:
add $12, $31, $12
ori $11, $11, 0xfffa
add $11, $12, $11
add $12, $10, $11
sub $31, $31, $12
sub $10, $11, $12
add $12, $11, $12
ori $31, $10, 0xfffb
add $10, $31, $10
sub $10, $12, $10
beq $31, $11, label268
nop
label269:
jal jump141
lui $1, 0xffff
beq $31, $10, label270
nop
label271:
add $12, $10, $11
ori $10, $31, 0xfffc
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
sub $12, $31, $12
beq $31, $10, label272
nop
label273:
jal jump145
lui $31, 0
lui $12, 0xfffa
sub $31, $31, $10
jal jump146
lui $1, 0xffff
beq $11, $10, label274
nop
label275:
jal jump147
lui $31, 0
ori $12, $31, 0xffff
add $31, $10, $11
beq $31, $11, label276
nop
label277:
beq $31, $31, label278
sub $15, $31, $31
label279:
ori $13, $15, 0xfffb
nop
lui $13, 0xfffb
beq $13, $13, label280
ori $14, $13, 0xfffd
label281:
nop
nop
beq $14, $14, label282
sub $15, $14, $14
label283:
beq $15, $31, label284
nop
label285:
lui $14, 0xfffb
beq $31, $14, label286
nop
label287:
jal jump148
sw $31, 0($0)
lui $15, 0xfffe
ori $13, $31, 0xfffc
lui $15, 0xfffb
jal jump149
lui $31, 0
ori $31, $15, 0xfffb
ori $13, $14, 0xfffa
jal jump150
lui $31, 0
ori $13, $15, 0xfffe
add $31, $14, $14
add $13, $15, $13
beq $14, $14, label288
lui $13, 0xfffc
label289:
lui $31, 0xfffc
beq $31, $13, label290
nop
label291:
nop
nop
ori $31, $14, 0xffff
beq $31, $31, label292
nop
label293:
beq $14, $14, label294
sub $13, $14, $14
label295:
jal jump151
lui $31, 0
lui $15, 0xfffd
lui $14, 0xfffe
jal jump152
sw $31, 0($0)
beq $31, $31, label296
lui $15, 0xfffb
label297:
ori $15, $15, 0xfffb
lui $31, 0xfffe
add $15, $15, $13
jal jump153
lui $1, 0xffff
sub $15, $14, $14
ori $15, $13, 0xfffe
beq $14, $15, label298
nop
label299:
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
sub $15, $13, $13
nop
add $13, $13, $15
add $14, $31, $31
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $31, 0
beq $31, $12, label300
nop
label301:
jal jump159
lui $31, 0
jal jump160
lui $31, 0
ori $11, $11, 0xfffc
add $31, $31, $11
add $12, $12, $31
jal jump161
lui $1, 0xffff
lui $12, 0xfffb
lui $11, 0xfffc
ori $12, $11, 0xfffb
add $13, $13, $31
nop
lui $11, 0xfffa
jal jump162
lui $1, 0xffff
sub $12, $13, $13
lui $13, 0xffff
beq $31, $11, label302
nop
label303:
sub $11, $31, $12
jal jump163
sw $31, 0($0)
nop
sub $12, $11, $11
nop
beq $11, $11, label304
nop
label305:
add $13, $12, $13
jal jump164
lui $31, 0
ori $12, $13, 0xfffb
jal jump165
lui $1, 0xffff
beq $12, $11, label306
nop
label307:
nop
ori $12, $12, 0xffff
nop
beq $12, $13, label308
nop
label309:
jal jump166
lui $31, 0
lui $12, 0xfffb
sub $13, $12, $12
nop
nop
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
beq $13, $12, label310
nop
label311:
jal jump170
lui $31, 0
nop
lui $31, 0xfffe
jal jump171
sw $31, 0($0)
add $11, $31, $12
jal jump172
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $13, $13, label1
nop
jump0:
ori $31, $31, 12316
jr $31
ori $11, $12, 0xfffe
label2:
beq $13, $12, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $11, $13, $31
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12368
jr $31
sub $11, $12, $31
label4:
beq $31, $12, label5
nop
label6:
beq $11, $12, label7
nop
label8:
beq $11, $11, label9
nop
label10:
beq $13, $11, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label12:
beq $31, $31, label13
nop
label14:
beq $12, $13, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $11, $11, label17
lui $31, 0xfffd
label18:
beq $11, $12, label19
nop
jump6:
lw $31, 0($0)
jr $31
add $11, $12, $13
label20:
beq $12, $13, label21
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12552
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label22:
beq $23, $31, label23
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump12:
ori $31, $31, 12652
jr $31
sub $21, $23, $31
label24:
beq $22, $22, label25
sub $31, $22, $22
label26:
beq $22, $23, label27
nop
label28:
beq $23, $22, label29
nop
label30:
beq $23, $31, label31
nop
jump13:
ori $31, $31, 12744
jr $31
lui $23, 0xfffd
label32:
beq $21, $22, label33
nop
jump14:
ori $31, $31, 12784
jr $31
add $22, $21, $21
jump15:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label34:
beq $4, $31, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label36:
beq $31, $31, label37
ori $4, $31, 0xfffc
label38:
beq $3, $2, label39
nop
label40:
beq $3, $4, label41
nop
label42:
beq $31, $31, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label44:
beq $4, $2, label45
nop
jump18:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump19:
lw $31, 0($0)
jr $31
lw $3, 800($4)
label46:
beq $4, $2, label47
nop
label48:
beq $3, $31, label49
nop
jump20:
ori $31, $31, 13024
jr $31
lw $31, 12232($3)
jump21:
ori $31, $31, 13036
jr $31
add $4, $3, $31
label50:
beq $4, $4, label51
sub $3, $4, $4
label52:
beq $4, $4, label53
sub $2, $4, $4
label54:
beq $3, $2, label55
nop
label56:
beq $31, $31, label57
ori $9, $31, 0xffff
label58:
beq $31, $9, label59
nop
label60:
beq $8, $8, label61
sub $31, $8, $8
label62:
beq $31, $8, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $8, $8, label67
nop
jump22:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label68:
beq $31, $10, label69
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label70:
beq $8, $8, label71
sub $9, $8, $8
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
label72:
beq $19, $19, label73
nop
label74:
beq $31, $31, label75
add $19, $31, $31
jump28:
ori $31, $31, 13436
jr $31
ori $21, $21, 0xffff
label76:
beq $31, $21, label77
nop
label78:
beq $21, $19, label79
nop
label80:
beq $20, $19, label81
nop
label82:
beq $19, $20, label83
nop
jump29:
ori $31, $31, 13500
jr $31
add $21, $20, $19
jump30:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
label84:
beq $31, $21, label85
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $21, $31, label87
nop
label88:
beq $21, $21, label89
nop
label90:
beq $24, $23, label91
nop
label92:
beq $22, $24, label93
nop
label94:
beq $23, $31, label95
nop
jump32:
lw $31, 0($0)
jr $31
nop
label96:
beq $23, $31, label97
nop
jump33:
ori $31, $31, 13748
jr $31
nop
jump34:
ori $31, $31, 13768
jr $31
ori $22, $23, 0xfffe
jump35:
lw $31, 0($0)
jr $31
add $22, $24, $31
jump36:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump37:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
jump38:
ori $31, $31, 13820
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13836
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump42:
ori $31, $31, 13852
jr $31
ori $24, $23, 0xfffa
jump43:
ori $31, $31, 13860
jr $31
lw $4, -9436($4)
jump44:
lw $31, 0($0)
jr $31
nop
label98:
beq $6, $31, label99
nop
jump45:
ori $31, $31, 13912
jr $31
nop
jump46:
ori $31, $31, 13924
jr $31
lui $5, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump48:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
label100:
beq $6, $5, label101
nop
jump49:
ori $31, $31, 13996
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label102:
beq $5, $31, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $4, $31, label105
nop
label106:
beq $6, $5, label107
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
jump53:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $4, label109
nop
label110:
beq $15, $16, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label112:
beq $14, $16, label113
nop
jump55:
lw $31, 0($0)
jr $31
add $14, $15, $31
jump56:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label114:
beq $15, $31, label115
nop
label116:
beq $15, $15, label117
lui $16, 0xfffe
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14288
jr $31
sub $15, $15, $14
label118:
beq $15, $16, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
label120:
beq $16, $14, label121
nop
label122:
beq $25, $25, label123
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label124:
beq $25, $26, label125
nop
label126:
beq $25, $31, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label128:
beq $26, $24, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label130:
beq $26, $31, label131
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label132:
beq $31, $26, label133
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label134:
beq $31, $7, label135
nop
jump71:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label136:
beq $31, $7, label137
nop
label138:
beq $9, $8, label139
nop
jump72:
ori $31, $31, 14740
jr $31
nop
jump73:
ori $31, $31, 14748
jr $31
nop
label140:
beq $9, $7, label141
nop
jump74:
ori $31, $31, 14764
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $7, $31, label143
nop
label144:
beq $31, $9, label145
nop
label146:
beq $7, $9, label147
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump80:
ori $31, $31, 14896
jr $31
ori $31, $9, 0xfffd
jump81:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $21, $22, $20
label148:
beq $21, $21, label149
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label150:
beq $22, $31, label151
nop
label152:
beq $20, $22, label153
nop
label154:
beq $31, $22, label155
nop
jump84:
ori $31, $31, 15008
jr $31
lui $31, 0xfffc
label156:
beq $31, $31, label157
nop
label158:
beq $31, $21, label159
nop
label160:
beq $20, $20, label161
sub $22, $20, $20
jump85:
lw $31, 0($0)
jr $31
nop
label162:
beq $21, $20, label163
nop
label164:
beq $21, $20, label165
nop
jump86:
ori $31, $31, 15172
jr $31
nop
label166:
beq $20, $31, label167
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label168:
beq $18, $20, label169
nop
label170:
beq $20, $20, label171
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump89:
ori $31, $31, 15284
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $18, $20
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump94:
ori $31, $31, 15384
jr $31
ori $18, $20, 0xfffc
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15432
jr $31
add $9, $9, $8
label172:
beq $9, $8, label173
nop
label174:
beq $31, $8, label175
nop
label176:
beq $10, $9, label177
nop
label178:
beq $31, $9, label179
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump98:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump99:
ori $31, $31, 15544
jr $31
sub $9, $9, $9
label180:
beq $8, $31, label181
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15576
jr $31
add $31, $9, $10
jump102:
ori $31, $31, 15592
jr $31
add $9, $31, $31
jump103:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump104:
lw $31, 0($0)
jr $31
add $10, $9, $31
label182:
beq $31, $31, label183
sub $8, $31, $31
label184:
beq $10, $31, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump107:
ori $31, $31, 15704
jr $31
ori $31, $3, 0xfffa
label186:
beq $3, $3, label187
nop
jump108:
lw $31, 0($0)
jr $31
add $31, $3, $2
label188:
beq $31, $2, label189
nop
label190:
beq $3, $3, label191
nop
label192:
beq $31, $2, label193
nop
label194:
beq $2, $2, label195
nop
label196:
beq $3, $2, label197
nop
jump109:
lw $31, 0($0)
jr $31
nop
label198:
beq $2, $3, label199
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15864
jr $31
sub $2, $2, $2
jump112:
ori $31, $31, 15900
jr $31
ori $31, $2, 0xfffe
label200:
beq $2, $31, label201
nop
label202:
beq $2, $2, label203
nop
label204:
beq $3, $2, label205
nop
label206:
beq $31, $14, label207
nop
jump113:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label208:
beq $31, $13, label209
nop
label210:
beq $12, $31, label211
nop
label212:
beq $13, $14, label213
nop
jump114:
lw $31, 0($0)
jr $31
nop
label214:
beq $14, $14, label215
nop
label216:
beq $14, $13, label217
nop
jump115:
ori $31, $31, 16120
jr $31
ori $13, $13, 0xfffb
jump116:
ori $31, $31, 16128
jr $31
sub $13, $13, $31
label218:
beq $31, $12, label219
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $31, label221
nop
label222:
beq $26, $26, label223
nop
label224:
beq $24, $25, label225
nop
jump118:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label226:
beq $26, $26, label227
nop
label228:
beq $26, $26, label229
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16316
jr $31
lui $25, 0xffff
label230:
beq $31, $24, label231
nop
label232:
beq $24, $26, label233
nop
label234:
beq $26, $26, label235
ori $25, $26, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 320($26)
jump122:
ori $31, $31, 16396
jr $31
ori $26, $24, 0xfffe
jump123:
lw $31, 0($0)
jr $31
add $31, $25, $24
label236:
beq $25, $25, label237
sub $24, $25, $25
label238:
beq $25, $26, label239
nop
label240:
beq $25, $26, label241
nop
jump124:
ori $31, $31, 16476
jr $31
ori $19, $18, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label242:
beq $18, $19, label243
nop
jump126:
lw $31, 0($0)
jr $31
sub $19, $17, $18
jump127:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label244:
beq $17, $18, label245
nop
label246:
beq $17, $17, label247
ori $19, $17, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label248:
beq $17, $31, label249
nop
label250:
beq $17, $17, label251
ori $18, $17, 0xfffe
label252:
beq $17, $31, label253
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16672
jr $31
ori $31, $18, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump135:
ori $31, $31, 16700
jr $31
lui $17, 0xfffa
label254:
beq $17, $18, label255
nop
label256:
beq $31, $17, label257
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label258:
beq $18, $18, label259
add $31, $18, $18
label260:
beq $31, $10, label261
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label262:
beq $31, $11, label263
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
jump139:
ori $31, $31, 16824
jr $31
sub $31, $11, $12
jump140:
ori $31, $31, 16832
jr $31
sub $10, $10, $31
label264:
beq $12, $31, label265
nop
label266:
beq $11, $31, label267
nop
label268:
beq $31, $11, label269
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffd
label270:
beq $31, $10, label271
nop
jump142:
ori $31, $31, 16948
jr $31
ori $31, $31, 0xfffb
jump143:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump144:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label272:
beq $31, $10, label273
nop
jump145:
ori $31, $31, 16984
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $11, $10, label275
nop
jump147:
ori $31, $31, 17016
jr $31
nop
label276:
beq $31, $11, label277
nop
label278:
beq $31, $31, label279
lui $15, 0xfffa
label280:
beq $13, $13, label281
add $14, $13, $13
label282:
beq $14, $14, label283
add $15, $14, $14
label284:
beq $15, $31, label285
nop
label286:
beq $31, $14, label287
nop
jump148:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
jump149:
ori $31, $31, 17124
jr $31
nop
jump150:
ori $31, $31, 17140
jr $31
nop
label288:
beq $14, $14, label289
add $13, $14, $14
label290:
beq $31, $13, label291
nop
label292:
beq $31, $31, label293
lui $14, 0xfffd
label294:
beq $14, $14, label295
nop
jump151:
ori $31, $31, 17208
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $31, label297
ori $15, $31, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
label298:
beq $14, $15, label299
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17320
jr $31
lui $13, 0xfffb
jump158:
ori $31, $31, 17328
jr $31
nop
label300:
beq $31, $12, label301
nop
jump159:
ori $31, $31, 17344
jr $31
lui $12, 0xfffc
jump160:
ori $31, $31, 17352
jr $31
lui $31, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $11, label303
nop
jump163:
lw $31, 0($0)
jr $31
nop
label304:
beq $11, $11, label305
nop
jump164:
ori $31, $31, 17464
jr $31
ori $13, $31, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
label306:
beq $12, $11, label307
nop
label308:
beq $12, $13, label309
nop
jump166:
ori $31, $31, 17512
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump168:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label310:
beq $13, $12, label311
nop
jump170:
ori $31, $31, 17568
jr $31
add $13, $11, $31
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $31, $31, 17596
jr $31
nop
end:
