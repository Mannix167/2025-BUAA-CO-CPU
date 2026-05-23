lui $0, 0x58de
ori $0, $0, 0x681e
lui $1, 0xf27b
ori $1, $1, 0xa367
lui $2, 0xc754
ori $2, $2, 0x4d33
lui $3, 0x1a1f
ori $3, $3, 0x6eb9
lui $4, 0x4c4a
ori $4, $4, 0xa24d
lui $5, 0x90da
ori $5, $5, 0xf322
lui $6, 0x13eb
ori $6, $6, 0x5633
lui $7, 0xa597
ori $7, $7, 0xf63a
lui $8, 0xa69c
ori $8, $8, 0x50fd
lui $9, 0x161a
ori $9, $9, 0x80da
lui $10, 0x4ed7
ori $10, $10, 0x54bc
lui $11, 0x9d79
ori $11, $11, 0xc1b1
lui $12, 0x9946
ori $12, $12, 0x849a
lui $13, 0x1792
ori $13, $13, 0xde28
lui $14, 0x1d53
ori $14, $14, 0x84b7
lui $15, 0xa4be
ori $15, $15, 0x324e
lui $16, 0x6964
ori $16, $16, 0x1835
lui $17, 0xe537
ori $17, $17, 0xd02
lui $18, 0xe5ad
ori $18, $18, 0xdd60
lui $19, 0x8de4
ori $19, $19, 0x1984
lui $20, 0x92be
ori $20, $20, 0xc44d
lui $21, 0x74f
ori $21, $21, 0xde0f
lui $22, 0x52bb
ori $22, $22, 0xcdba
lui $23, 0xf226
ori $23, $23, 0x7266
lui $24, 0x7f3d
ori $24, $24, 0xc34d
lui $25, 0xb327
ori $25, $25, 0x63ee
lui $26, 0x19f3
ori $26, $26, 0xcae
lui $27, 0x4331
ori $27, $27, 0xf88a
lui $28, 0xa822
ori $28, $28, 0x24cc
lui $29, 0xc8b7
ori $29, $29, 0xec5d
lui $30, 0x2817
ori $30, $30, 0x72a2
lui $31, 0x777e
ori $31, $31, 0xfd5b
sub $28, $29, $31
sub $31, $31, $31
beq $29, $31, label0
nop
label1:
lui $31, 0xfffb
jal jump0
lui $31, 0
beq $29, $29, label2
sub $27, $29, $29
label3:
add $31, $27, $27
add $29, $31, $28
jal jump1
lui $31, 0
ori $27, $31, 0xfffd
lui $28, 0xfffe
add $28, $31, $29
beq $27, $31, label4
nop
label5:
add $28, $29, $27
nop
beq $27, $27, label6
nop
label7:
beq $27, $28, label8
nop
label9:
jal jump2
sw $31, 0($0)
ori $27, $27, 0xfffe
beq $29, $29, label10
add $31, $29, $29
label11:
beq $29, $31, label12
nop
label13:
sub $28, $29, $27
add $29, $29, $28
ori $31, $27, 0xffff
nop
ori $27, $28, 0xfffa
jal jump3
sw $31, 0($0)
lui $27, 0xfffd
jal jump4
lui $31, 0
ori $29, $29, 0xffff
ori $27, $31, 0xfffa
jal jump5
lui $1, 0xffff
beq $27, $31, label14
nop
label15:
sub $29, $27, $28
sub $31, $28, $27
nop
lui $29, 0xfffb
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $31, $31, label16
ori $29, $31, 0xfffc
label17:
add $27, $29, $29
lui $31, 0xfffd
beq $31, $27, label18
nop
label19:
ori $29, $31, 0xfffe
sub $27, $28, $28
jal jump9
lui $31, 0
nop
beq $28, $27, label20
nop
label21:
add $27, $29, $28
sub $31, $31, $19
beq $19, $19, label22
nop
label23:
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
ori $21, $21, 0xfffc
lui $20, 0xfffc
nop
sub $19, $19, $19
add $20, $21, $19
beq $19, $20, label24
nop
label25:
sub $20, $31, $21
lui $19, 0xfffd
sub $31, $19, $31
sub $20, $19, $19
add $21, $19, $31
nop
jal jump12
lui $31, 0
beq $21, $31, label26
nop
label27:
beq $19, $19, label28
add $20, $19, $19
label29:
beq $20, $31, label30
nop
label31:
jal jump13
lui $1, 0xffff
add $19, $21, $20
lui $31, 0xfffb
sub $20, $31, $20
sub $19, $19, $31
nop
nop
beq $19, $21, label32
nop
label33:
nop
add $31, $19, $19
lui $20, 0xfffc
jal jump14
lui $1, 0xffff
beq $31, $19, label34
nop
label35:
beq $21, $21, label36
ori $31, $21, 0xfffc
label37:
lui $21, 0xfffb
sub $21, $21, $20
lui $21, 0xfffc
sub $20, $19, $31
jal jump15
sw $31, 0($0)
add $20, $21, $21
jal jump16
lui $1, 0xffff
ori $19, $31, 0xfffa
beq $21, $31, label38
nop
label39:
beq $21, $31, label40
nop
label41:
sub $19, $19, $21
lui $31, 0xfffa
nop
nop
sub $20, $20, $21
ori $31, $31, 0xfffe
nop
nop
lui $21, 0xfffb
sub $21, $19, $31
nop
sub $21, $19, $20
ori $20, $21, 0xfffe
lui $31, 0xfffc
beq $20, $21, label42
nop
label43:
jal jump17
lui $31, 0
ori $21, $31, 0xfffd
ori $19, $31, 0xfffd
ori $19, $21, 0xfffd
add $20, $19, $21
sub $20, $19, $31
sub $19, $21, $20
add $31, $20, $31
jal jump18
sw $31, 0($0)
sub $20, $19, $19
nop
sub $21, $19, $20
add $19, $20, $20
beq $20, $31, label44
nop
label45:
lui $31, 0xffff
ori $20, $21, 0xfffa
lui $20, 0xffff
ori $31, $19, 0xfffe
jal jump19
lui $1, 0xffff
lui $20, 0xffff
lui $19, 0xfffd
jal jump20
sw $31, 0($0)
lui $19, 0xfffb
sub $31, $21, $19
beq $31, $31, label46
nop
label47:
lui $21, 0xfffb
jal jump21
lui $31, 0
beq $21, $19, label48
nop
label49:
ori $31, $20, 0xfffa
ori $19, $19, 0xfffe
jal jump22
sw $31, 0($0)
ori $21, $20, 0xfffa
add $31, $20, $21
lui $20, 0xfffe
sub $19, $20, $20
ori $19, $31, 0xfffa
jal jump23
sw $31, 0($0)
beq $21, $20, label50
nop
label51:
ori $19, $21, 0xfffa
sub $19, $21, $20
add $20, $19, $21
ori $18, $16, 0xfffb
jal jump24
lui $1, 0xffff
beq $18, $16, label52
nop
label53:
jal jump25
lui $31, 0
lui $18, 0xfffd
nop
beq $17, $17, label54
add $16, $17, $17
label55:
nop
ori $31, $31, 0xfffe
lui $31, 0xfffa
jal jump26
lui $1, 0xffff
ori $31, $18, 0xfffa
sub $16, $17, $31
jal jump27
lui $1, 0xffff
lui $17, 0xffff
beq $17, $18, label56
nop
label57:
add $17, $18, $31
lui $18, 0xffff
sub $31, $16, $17
add $18, $17, $18
nop
add $18, $18, $17
ori $17, $16, 0xfffe
jal jump28
lui $31, 0
beq $16, $16, label58
nop
label59:
add $18, $18, $16
jal jump29
sw $31, 0($0)
ori $17, $18, 0xfffb
sub $18, $17, $16
ori $18, $18, 0xfffa
jal jump30
lui $1, 0xffff
lui $17, 0xfffa
add $31, $16, $17
ori $17, $16, 0xfffc
sub $18, $17, $16
lui $16, 0xffff
beq $16, $16, label60
ori $18, $16, 0xfffb
label61:
add $18, $18, $18
sub $31, $18, $16
jal jump31
sw $31, 0($0)
add $17, $31, $16
add $17, $17, $17
lui $31, 0xfffc
add $31, $16, $31
sub $18, $16, $17
nop
jal jump32
lui $1, 0xffff
lui $16, 0xfffa
add $31, $18, $18
nop
beq $31, $22, label62
nop
label63:
ori $31, $23, 0xfffd
nop
lui $21, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
beq $31, $21, label64
nop
label65:
add $31, $21, $22
sub $21, $21, $31
ori $21, $22, 0xfffa
nop
jal jump35
sw $31, 0($0)
nop
jal jump36
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
add $31, $23, $31
ori $31, $31, 0xfffb
lui $21, 0xfffc
lui $23, 0xfffc
beq $21, $21, label66
sub $23, $21, $21
label67:
nop
jal jump39
sw $31, 0($0)
beq $31, $21, label68
nop
label69:
ori $21, $31, 0xffff
sub $21, $21, $21
sub $31, $22, $22
ori $31, $23, 0xffff
ori $21, $31, 0xfffe
beq $22, $21, label70
nop
label71:
add $21, $31, $23
sub $31, $22, $21
nop
nop
lui $22, 0xfffc
sub $22, $22, $23
sub $31, $31, $21
add $22, $31, $21
lui $31, 0xfffa
ori $22, $21, 0xfffa
jal jump40
lui $1, 0xffff
add $21, $31, $22
beq $23, $31, label72
nop
label73:
jal jump41
lui $1, 0xffff
add $21, $23, $22
add $23, $31, $21
jal jump42
lui $31, 0
add $31, $23, $22
beq $23, $23, label74
nop
label75:
add $3, $3, $5
ori $31, $31, 0xfffc
nop
beq $3, $4, label76
nop
label77:
ori $3, $31, 0xfffd
beq $4, $4, label78
nop
label79:
nop
lui $4, 0xffff
nop
beq $3, $4, label80
nop
label81:
lui $5, 0xfffd
jal jump43
sw $31, 0($0)
lui $3, 0xfffe
jal jump44
lui $31, 0
jal jump45
lui $31, 0
sub $4, $5, $4
jal jump46
sw $31, 0($0)
beq $4, $31, label82
nop
label83:
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
ori $4, $3, 0xffff
beq $5, $4, label84
nop
label85:
jal jump49
lui $31, 0
nop
nop
sub $3, $3, $4
nop
nop
beq $3, $4, label86
nop
label87:
lui $31, 0xfffe
jal jump50
lui $31, 0
lui $3, 0xfffa
add $4, $4, $31
jal jump51
lui $31, 0
sub $3, $31, $5
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
lui $31, 0xffff
add $3, $3, $3
sub $31, $4, $4
sub $31, $5, $4
sub $3, $5, $4
jal jump54
lui $31, 0
nop
ori $5, $3, 0xfffc
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
sub $5, $3, $4
beq $5, $3, label88
nop
label89:
ori $31, $14, 0xfffa
lui $31, 0xfffb
sub $14, $31, $16
ori $15, $16, 0xfffd
jal jump58
sw $31, 0($0)
ori $31, $16, 0xfffe
jal jump59
lui $31, 0
add $14, $31, $16
jal jump60
lui $31, 0
jal jump61
lui $31, 0
beq $14, $15, label90
nop
label91:
sub $16, $15, $16
nop
beq $16, $16, label92
nop
label93:
jal jump62
lui $31, 0
add $15, $14, $16
jal jump63
sw $31, 0($0)
nop
nop
beq $15, $14, label94
nop
label95:
nop
sub $14, $15, $15
beq $15, $14, label96
nop
label97:
nop
add $15, $14, $16
lui $15, 0xfffd
nop
add $15, $31, $31
sub $14, $16, $16
beq $15, $15, label98
nop
label99:
ori $15, $14, 0xfffd
beq $14, $14, label100
nop
label101:
ori $15, $15, 0xfffc
jal jump64
lui $1, 0xffff
add $31, $15, $31
add $16, $16, $31
jal jump65
lui $31, 0
ori $15, $16, 0xffff
sub $14, $15, $31
jal jump66
lui $31, 0
add $14, $31, $14
add $16, $15, $31
add $31, $14, $16
jal jump67
sw $31, 0($0)
ori $14, $14, 0xffff
add $31, $16, $31
lui $15, 0xfffe
ori $15, $15, 0xfffd
beq $15, $31, label102
nop
label103:
beq $16, $15, label104
nop
label105:
nop
nop
add $29, $31, $28
sub $29, $27, $28
add $28, $29, $27
sub $27, $27, $28
ori $29, $28, 0xfffb
beq $27, $28, label106
nop
label107:
add $31, $28, $27
add $29, $27, $29
nop
nop
sub $27, $28, $28
beq $31, $29, label108
nop
label109:
lui $28, 0xfffe
jal jump68
lui $31, 0
ori $31, $29, 0xfffe
nop
ori $28, $27, 0xffff
add $28, $31, $31
ori $31, $31, 0xfffb
lui $29, 0xfffb
jal jump69
lui $1, 0xffff
lui $29, 0xfffe
sub $31, $27, $28
add $31, $27, $31
nop
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
beq $27, $31, label110
nop
label111:
ori $29, $29, 0xfffc
lui $31, 0xfffa
jal jump72
lui $31, 0
add $27, $31, $29
ori $29, $29, 0xfffd
lui $31, 0xfffd
jal jump73
lui $31, 0
ori $28, $27, 0xfffe
lui $28, 0xffff
jal jump74
lui $31, 0
add $28, $28, $31
jal jump75
sw $31, 0($0)
add $29, $31, $31
nop
sub $31, $29, $29
sub $27, $27, $28
beq $31, $31, label112
sw $31, 128($31)
label113:
sub $27, $28, $29
jal jump76
sw $31, 0($0)
lui $27, 0xfffe
nop
beq $12, $12, label114
nop
label115:
add $12, $14, $13
lui $14, 0xfffe
jal jump77
lui $31, 0
beq $13, $13, label116
nop
label117:
lui $31, 0xfffe
jal jump78
sw $31, 0($0)
beq $13, $31, label118
nop
label119:
beq $14, $31, label120
nop
label121:
add $14, $13, $13
add $31, $13, $31
add $14, $12, $13
nop
jal jump79
lui $1, 0xffff
lui $31, 0xfffe
ori $13, $14, 0xfffc
beq $12, $31, label122
nop
label123:
nop
beq $12, $14, label124
nop
label125:
sub $14, $12, $31
sub $12, $12, $12
add $14, $31, $13
add $31, $14, $12
nop
lui $12, 0xfffe
ori $14, $12, 0xfffe
beq $31, $13, label126
nop
label127:
add $13, $14, $12
beq $31, $31, label128
ori $13, $31, 0xfffa
label129:
add $13, $12, $12
lui $13, 0xffff
beq $14, $13, label130
nop
label131:
sub $13, $14, $14
lui $14, 0xfffc
ori $31, $12, 0xfffc
nop
add $13, $14, $14
nop
beq $14, $31, label132
nop
label133:
add $13, $13, $13
ori $31, $31, 0xfffb
jal jump80
lui $1, 0xffff
ori $14, $14, 0xfffa
ori $31, $14, 0xfffb
nop
beq $12, $13, label134
nop
label135:
nop
jal jump81
lui $31, 0
sub $12, $12, $31
ori $31, $18, 0xfffc
jal jump82
sw $31, 0($0)
lui $18, 0xfffe
jal jump83
sw $31, 0($0)
beq $19, $17, label136
nop
label137:
lui $17, 0xffff
nop
jal jump84
lui $31, 0
ori $18, $19, 0xffff
add $18, $18, $17
lui $19, 0xfffb
add $19, $19, $17
jal jump85
lui $31, 0
beq $17, $18, label138
nop
label139:
add $18, $17, $31
ori $19, $17, 0xfffa
ori $18, $18, 0xfffd
nop
sub $17, $18, $19
add $19, $18, $18
lui $31, 0xfffa
sub $31, $19, $31
lui $17, 0xffff
sub $18, $17, $17
jal jump86
lui $31, 0
add $18, $19, $19
beq $31, $17, label140
nop
label141:
ori $17, $31, 0xfffe
ori $31, $18, 0xfffe
ori $17, $31, 0xfffd
beq $18, $31, label142
nop
label143:
sub $19, $18, $19
lui $31, 0xfffd
jal jump87
sw $31, 0($0)
ori $17, $31, 0xfffe
lui $18, 0xfffc
jal jump88
sw $31, 0($0)
lui $31, 0xfffa
sub $17, $31, $18
add $18, $17, $31
ori $18, $31, 0xfffa
ori $17, $18, 0xfffa
beq $19, $17, label144
nop
label145:
add $31, $18, $19
lui $19, 0xfffc
nop
nop
sub $19, $31, $31
nop
beq $19, $17, label146
nop
label147:
jal jump89
lui $1, 0xffff
nop
beq $2, $3, label148
nop
label149:
add $3, $31, $31
beq $31, $31, label150
ori $2, $31, 0xfffc
label151:
add $31, $2, $31
nop
sub $2, $2, $2
ori $2, $2, 0xfffd
ori $31, $31, 0xfffe
ori $2, $2, 0xfffc
sub $2, $3, $31
add $2, $31, $2
lui $31, 0xfffc
add $31, $2, $3
beq $2, $2, label152
nop
label153:
add $31, $31, $2
lui $2, 0xfffa
nop
lui $31, 0xfffc
sub $3, $2, $31
beq $3, $2, label154
nop
label155:
ori $2, $3, 0xfffe
jal jump90
lui $1, 0xffff
ori $2, $31, 0xfffd
jal jump91
sw $31, 0($0)
add $2, $2, $31
lui $2, 0xffff
lui $3, 0xfffe
beq $2, $31, label156
nop
label157:
jal jump92
lui $31, 0
lui $2, 0xfffc
lui $3, 0xffff
lui $31, 0xffff
beq $2, $3, label158
nop
label159:
beq $3, $31, label160
lui $2, 0xfffe
label161:
ori $2, $2, 0xfffb
sub $2, $2, $2
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
ori $31, $3, 0xfffc
lui $2, 0xffff
ori $2, $3, 0xfffc
add $2, $31, $31
jal jump95
sw $31, 0($0)
ori $3, $2, 0xfffb
beq $3, $2, label162
nop
label163:
lui $2, 0xfffb
beq $31, $31, label164
sub $2, $31, $31
label165:
sub $2, $2, $31
ori $12, $31, 0xffff
sub $11, $12, $31
beq $11, $31, label166
nop
label167:
lui $31, 0xfffa
sub $10, $10, $12
ori $11, $12, 0xfffc
sub $12, $11, $10
add $12, $10, $11
add $31, $10, $10
sub $31, $12, $31
jal jump96
lui $1, 0xffff
ori $12, $10, 0xfffd
ori $11, $12, 0xfffb
beq $31, $11, label168
nop
label169:
jal jump97
sw $31, 0($0)
ori $10, $10, 0xfffd
sub $11, $12, $12
sub $11, $12, $11
nop
sub $11, $12, $11
sub $10, $10, $11
add $11, $31, $12
lui $12, 0xfffa
ori $11, $10, 0xffff
nop
lui $12, 0xfffd
sub $11, $11, $10
jal jump98
sw $31, 0($0)
lui $11, 0xfffb
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
ori $11, $12, 0xfffd
ori $11, $10, 0xfffa
add $11, $11, $10
lui $11, 0xfffc
lui $11, 0xfffd
jal jump101
lui $1, 0xffff
sub $31, $10, $11
add $12, $10, $10
nop
beq $12, $11, label170
nop
label171:
jal jump102
lui $1, 0xffff
sub $10, $31, $31
lui $31, 0xfffd
sub $12, $31, $31
nop
jal jump103
sw $31, 0($0)
ori $31, $12, 0xfffb
lui $12, 0xfffd
add $12, $10, $31
ori $31, $8, 0xfffb
add $8, $31, $31
lui $8, 0xfffd
beq $31, $9, label172
nop
label173:
ori $9, $8, 0xfffa
lui $31, 0xfffc
beq $8, $31, label174
nop
label175:
sub $7, $8, $8
beq $8, $31, label176
nop
label177:
lui $7, 0xfffa
nop
jal jump104
sw $31, 0($0)
sub $9, $7, $8
add $31, $31, $31
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
nop
nop
add $31, $31, $8
ori $31, $8, 0xfffa
nop
beq $9, $9, label178
ori $7, $9, 0xfffd
label179:
jal jump107
lui $1, 0xffff
nop
lui $31, 0xffff
beq $9, $31, label180
nop
label181:
sub $8, $9, $7
jal jump108
sw $31, 0($0)
nop
ori $8, $8, 0xfffb
lui $7, 0xfffd
ori $31, $8, 0xfffa
beq $9, $31, label182
nop
label183:
sub $31, $8, $9
beq $31, $7, label184
nop
label185:
add $7, $8, $31
nop
beq $8, $31, label186
nop
label187:
ori $31, $8, 0xfffc
nop
sub $8, $8, $31
jal jump109
lui $1, 0xffff
sub $9, $8, $7
ori $7, $9, 0xfffb
ori $9, $31, 0xfffe
ori $8, $31, 0xfffb
sub $9, $8, $7
ori $9, $8, 0xfffa
jal jump110
lui $31, 0
beq $31, $31, label188
ori $19, $31, 0xfffc
label189:
lui $17, 0xfffd
jal jump111
lui $31, 0
ori $31, $19, 0xfffa
jal jump112
sw $31, 0($0)
beq $17, $18, label190
nop
label191:
jal jump113
lui $1, 0xffff
nop
lui $17, 0xfffe
lui $18, 0xfffe
sub $19, $18, $31
beq $18, $19, label192
nop
label193:
nop
lui $17, 0xfffb
beq $31, $31, label194
sw $31, -5368($31)
label195:
nop
lui $18, 0xfffc
sub $18, $19, $19
nop
ori $18, $31, 0xfffd
jal jump114
lui $1, 0xffff
sub $19, $31, $17
sub $17, $19, $19
beq $18, $17, label196
nop
label197:
sub $18, $18, $18
lui $17, 0xfffd
lui $18, 0xfffc
beq $19, $17, label198
nop
label199:
beq $19, $31, label200
nop
label201:
sub $17, $18, $18
beq $31, $17, label202
nop
label203:
add $19, $18, $31
lui $18, 0xfffa
beq $19, $18, label204
nop
label205:
nop
beq $17, $19, label206
nop
label207:
add $31, $18, $18
add $19, $31, $31
add $19, $19, $18
ori $19, $19, 0xfffb
ori $19, $17, 0xfffe
sub $18, $19, $18
beq $19, $19, label208
add $18, $19, $19
label209:
add $31, $18, $18
jal jump115
lui $31, 0
sub $18, $19, $31
jal jump116
sw $31, 0($0)
sub $19, $17, $18
nop
lui $18, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
beq $4, $31, label210
nop
label211:
sub $31, $4, $4
beq $3, $3, label212
add $2, $3, $3
label213:
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
beq $3, $3, label214
nop
label215:
nop
sub $3, $2, $2
beq $31, $2, label216
nop
label217:
jal jump122
lui $31, 0
sub $4, $4, $3
jal jump123
lui $31, 0
add $2, $31, $4
lui $3, 0xfffc
jal jump124
lui $31, 0
nop
nop
jal jump125
lui $1, 0xffff
beq $4, $3, label218
nop
label219:
ori $31, $31, 0xfffb
sub $3, $3, $31
nop
beq $3, $3, label220
lui $4, 0xffff
label221:
lui $31, 0xffff
add $3, $2, $31
add $4, $2, $2
add $4, $31, $31
jal jump126
lui $31, 0
beq $31, $2, label222
nop
label223:
beq $31, $4, label224
nop
label225:
add $3, $4, $3
add $31, $4, $4
jal jump127
lui $1, 0xffff
ori $31, $4, 0xfffb
jal jump128
lui $31, 0
ori $2, $2, 0xfffc
jal jump129
sw $31, 0($0)
nop
beq $4, $31, label226
nop
label227:
jal jump130
sw $31, 0($0)
ori $31, $4, 0xfffb
beq $31, $2, label228
nop
label229:
jal jump131
sw $31, 0($0)
lui $4, 0xfffc
nop
sub $4, $4, $31
nop
nop
beq $31, $11, label230
nop
label231:
add $10, $31, $9
nop
sub $9, $10, $11
jal jump132
lui $31, 0
sub $11, $31, $10
ori $31, $11, 0xfffc
ori $11, $31, 0xfffc
nop
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
lui $9, 0xfffe
jal jump135
lui $1, 0xffff
beq $10, $10, label232
nop
label233:
add $31, $10, $10
sub $11, $11, $11
sub $9, $9, $9
beq $11, $9, label234
sub $31, $11, $9
label235:
ori $9, $9, 0xfffe
jal jump136
lui $31, 0
ori $9, $11, 0xfffc
beq $10, $9, label236
nop
label237:
beq $11, $10, label238
nop
label239:
beq $11, $31, label240
sw $31, 2484($11)
label241:
add $31, $10, $9
beq $11, $11, label242
add $31, $11, $11
label243:
lui $31, 0xfffe
ori $10, $10, 0xfffa
jal jump137
lui $1, 0xffff
beq $10, $9, label244
nop
label245:
jal jump138
sw $31, 0($0)
lui $9, 0xfffb
ori $10, $11, 0xfffc
ori $9, $31, 0xffff
jal jump139
lui $31, 0
beq $9, $11, label246
nop
label247:
add $31, $9, $11
ori $31, $9, 0xfffa
ori $10, $11, 0xfffe
beq $11, $31, label248
nop
label249:
add $11, $9, $10
lui $10, 0xffff
beq $31, $10, label250
nop
label251:
sub $11, $11, $10
sub $10, $10, $9
jal jump140
lui $1, 0xffff
add $31, $31, $11
jal jump141
lui $31, 0
ori $10, $10, 0xffff
lui $10, 0xfffb
lui $31, 0xfffd
add $11, $10, $9
nop
ori $10, $11, 0xfffa
add $11, $9, $11
lui $9, 0xfffa
lui $11, 0xfffe
add $31, $9, $31
jal jump142
sw $31, 0($0)
beq $9, $31, label252
nop
label253:
add $10, $9, $10
lui $10, 0xfffc
nop
lui $11, 0xffff
ori $31, $11, 0xfffc
jal jump143
sw $31, 0($0)
lui $9, 0xfffa
ori $11, $9, 0xfffc
jal jump144
lui $31, 0
sub $11, $31, $10
nop
add $9, $10, $10
jal jump145
sw $31, 0($0)
ori $11, $11, 0xffff
jal jump146
lui $1, 0xffff
nop
add $11, $9, $11
beq $31, $9, label254
nop
label255:
beq $31, $11, label256
nop
label257:
add $9, $9, $31
nop
sub $9, $9, $31
sub $9, $11, $31
beq $9, $31, label258
nop
label259:
beq $9, $9, label260
nop
label261:
sub $10, $31, $11
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
add $31, $9, $31
jal jump149
sw $31, 0($0)
ori $31, $10, 0xfffa
add $11, $9, $11
add $10, $10, $10
nop
lui $9, 0xfffa
sub $11, $9, $10
sub $31, $9, $31
jal jump150
lui $31, 0
sub $9, $11, $11
jal jump151
lui $31, 0
beq $31, $14, label262
nop
label263:
lui $31, 0xfffe
jal jump152
lui $31, 0
nop
lui $14, 0xffff
add $13, $13, $14
nop
ori $14, $12, 0xfffd
lui $13, 0xfffb
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $1, 0xffff
sub $12, $12, $14
nop
jal jump155
lui $31, 0
ori $13, $13, 0xfffe
jal jump156
sw $31, 0($0)
add $12, $12, $14
beq $13, $31, label264
nop
label265:
beq $12, $13, label266
nop
label267:
nop
beq $12, $31, label268
nop
label269:
beq $31, $12, label270
nop
label271:
jal jump157
sw $31, 0($0)
nop
beq $31, $14, label272
nop
label273:
beq $13, $31, label274
nop
label275:
beq $14, $31, label276
nop
label277:
lui $12, 0xfffb
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
add $13, $31, $13
lui $12, 0xfffa
beq $14, $12, label278
nop
label279:
jal jump160
lui $1, 0xffff
beq $14, $13, label280
nop
label281:
ori $12, $31, 0xfffc
add $12, $31, $13
beq $31, $14, label282
nop
label283:
sub $14, $31, $13
add $12, $31, $12
jal jump161
lui $31, 0
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
add $14, $14, $14
nop
jal jump164
lui $31, 0
ori $31, $13, 0xfffe
nop
beq $2, $2, label284
sub $3, $2, $2
label285:
nop
jal jump165
sw $31, 0($0)
beq $2, $2, label286
sw $2, 4552($2)
label287:
lui $2, 0xfffc
add $31, $31, $3
lui $31, 0xfffc
add $2, $3, $2
nop
ori $2, $2, 0xfffb
add $2, $2, $2
sub $3, $2, $2
jal jump166
sw $31, 0($0)
ori $2, $2, 0xfffd
nop
beq $31, $31, label288
lui $3, 0xffff
label289:
lui $2, 0xfffd
add $31, $2, $2
nop
ori $2, $2, 0xfffa
ori $3, $2, 0xfffd
ori $2, $2, 0xfffe
jal jump167
sw $31, 0($0)
sub $31, $3, $3
add $3, $2, $2
ori $2, $31, 0xffff
lui $2, 0xfffa
ori $3, $2, 0xffff
jal jump168
sw $31, 0($0)
add $2, $31, $2
lui $2, 0xfffb
beq $3, $2, label290
nop
label291:
jal jump169
lui $31, 0
nop
add $3, $3, $2
ori $31, $2, 0xfffb
ori $2, $2, 0xfffb
beq $2, $2, label292
nop
label293:
ori $2, $31, 0xfffa
lui $2, 0xffff
sub $2, $3, $2
jal jump170
lui $1, 0xffff
add $2, $2, $3
sub $2, $3, $3
jal jump171
lui $31, 0
lui $2, 0xfffb
jal jump172
sw $31, 0($0)
add $3, $31, $2
ori $3, $2, 0xfffc
sub $3, $2, $3
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
beq $20, $20, label294
nop
label295:
nop
beq $20, $19, label296
nop
label297:
nop
lui $20, 0xfffc
beq $20, $18, label298
nop
label299:
beq $19, $20, label300
nop
label301:
ori $18, $18, 0xfffd
sub $19, $20, $18
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
beq $31, $19, label302
nop
label303:
beq $31, $19, label304
nop
label305:
beq $20, $18, label306
nop
label307:
ori $31, $20, 0xfffe
beq $19, $20, label308
nop
label309:
jal jump177
lui $31, 0
ori $18, $31, 0xfffa
jal jump178
lui $1, 0xffff
nop
sub $18, $31, $19
sub $31, $18, $20
jal jump179
lui $31, 0
lui $31, 0xfffa
nop
lui $31, 0xffff
nop
sub $31, $18, $19
lui $20, 0xfffd
nop
sub $31, $20, $19
lui $31, 0xfffd
sub $31, $19, $20
beq $31, $20, label310
nop
label311:
add $20, $31, $18
lui $18, 0xfffd
ori $18, $18, 0xfffe
sub $20, $31, $18
ori $18, $19, 0xfffb
beq $18, $19, label312
nop
label313:
jal jump180
sw $31, 0($0)
add $31, $18, $20
ori $19, $19, 0xfffb
beq $19, $20, label314
nop
label315:
jal jump181
lui $31, 0
lui $20, 0xfffd
nop
lui $18, 0xffff
beq $0, $0, end
nop
label0:
beq $29, $31, label1
nop
jump0:
ori $31, $31, 12312
jr $31
nop
label2:
beq $29, $29, label3
add $27, $29, $29
jump1:
ori $31, $31, 12336
jr $31
add $29, $28, $29
label4:
beq $27, $31, label5
nop
label6:
beq $27, $27, label7
nop
label8:
beq $27, $28, label9
nop
jump2:
lw $31, 0($0)
jr $31
nop
label10:
beq $29, $29, label11
lui $31, 0xfffa
label12:
beq $29, $31, label13
nop
jump3:
lw $31, 0($0)
jr $31
add $29, $29, $28
jump4:
ori $31, $31, 12448
jr $31
sub $27, $27, $27
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label14:
beq $27, $31, label15
nop
jump6:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump7:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
add $29, $31, $31
label18:
beq $31, $27, label19
nop
jump9:
ori $31, $31, 12552
jr $31
add $27, $27, $28
label20:
beq $28, $27, label21
nop
label22:
beq $19, $19, label23
nop
jump10:
ori $31, $31, 12588
jr $31
ori $21, $21, 0xfffa
jump11:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
label24:
beq $19, $20, label25
nop
jump12:
ori $31, $31, 12656
jr $31
add $19, $31, $20
label26:
beq $21, $31, label27
nop
label28:
beq $19, $19, label29
lui $20, 0xfffd
label30:
beq $20, $31, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label32:
beq $19, $21, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label34:
beq $31, $19, label35
nop
label36:
beq $21, $21, label37
ori $31, $21, 0xfffc
jump15:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label38:
beq $21, $31, label39
nop
label40:
beq $21, $31, label41
nop
label42:
beq $20, $21, label43
nop
jump17:
ori $31, $31, 12884
jr $31
sub $21, $31, $19
jump18:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label44:
beq $20, $31, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffe
jump20:
lw $31, 0($0)
jr $31
add $21, $21, $21
label46:
beq $31, $31, label47
add $21, $31, $31
jump21:
ori $31, $31, 13012
jr $31
add $21, $21, $31
label48:
beq $21, $19, label49
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $20, $31, $20
label50:
beq $21, $20, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
label52:
beq $18, $16, label53
nop
jump25:
ori $31, $31, 13112
jr $31
nop
label54:
beq $17, $17, label55
add $16, $17, $17
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label56:
beq $17, $18, label57
nop
jump28:
ori $31, $31, 13212
jr $31
nop
label58:
beq $16, $16, label59
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $16, $16, label61
ori $18, $16, 0xfffb
jump31:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label62:
beq $31, $22, label63
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
jump34:
ori $31, $31, 13376
jr $31
sub $31, $23, $21
label64:
beq $31, $21, label65
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump36:
lw $31, 0($0)
jr $31
sub $21, $22, $23
jump37:
lw $31, 0($0)
jr $31
sub $31, $23, $21
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $21, $21, label67
lui $23, 0xffff
jump39:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label68:
beq $31, $21, label69
nop
label70:
beq $22, $21, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $23, $31, label73
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump42:
ori $31, $31, 13596
jr $31
nop
label74:
beq $23, $23, label75
nop
label76:
beq $3, $4, label77
nop
label78:
beq $4, $4, label79
nop
label80:
beq $3, $4, label81
nop
jump43:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump44:
ori $31, $31, 13684
jr $31
nop
jump45:
ori $31, $31, 13692
jr $31
sub $5, $5, $31
jump46:
lw $31, 0($0)
jr $31
nop
label82:
beq $4, $31, label83
nop
jump47:
ori $31, $31, 13720
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label84:
beq $5, $4, label85
nop
jump49:
ori $31, $31, 13748
jr $31
nop
label86:
beq $3, $4, label87
nop
jump50:
ori $31, $31, 13788
jr $31
sub $4, $31, $4
jump51:
ori $31, $31, 13804
jr $31
lw $31, 3284($5)
jump52:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump53:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump54:
ori $31, $31, 13852
jr $31
sub $3, $3, $3
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 13876
jr $31
ori $4, $31, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
label88:
beq $5, $3, label89
nop
jump58:
lw $31, 0($0)
jr $31
add $14, $15, $16
jump59:
ori $31, $31, 13932
jr $31
lui $14, 0xffff
jump60:
ori $31, $31, 13944
jr $31
sub $31, $14, $14
jump61:
ori $31, $31, 13952
jr $31
add $14, $14, $31
label90:
beq $14, $15, label91
nop
label92:
beq $16, $16, label93
nop
jump62:
ori $31, $31, 13984
jr $31
lui $16, 0xfffc
jump63:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label94:
beq $15, $14, label95
nop
label96:
beq $15, $14, label97
nop
label98:
beq $15, $15, label99
nop
label100:
beq $14, $14, label101
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14100
jr $31
sub $15, $16, $14
jump66:
ori $31, $31, 14116
jr $31
add $31, $15, $31
jump67:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
label102:
beq $15, $31, label103
nop
label104:
beq $16, $15, label105
nop
label106:
beq $27, $28, label107
nop
label108:
beq $31, $29, label109
nop
jump68:
ori $31, $31, 14244
jr $31
sub $29, $27, $27
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14300
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label110:
beq $27, $31, label111
nop
jump72:
ori $31, $31, 14332
jr $31
sub $29, $27, $28
jump73:
ori $31, $31, 14352
jr $31
lui $29, 0xfffa
jump74:
ori $31, $31, 14368
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $27, $31, $29
label112:
beq $31, $31, label113
ori $28, $31, 0xfffc
jump76:
lw $31, 0($0)
jr $31
lw $31, -31680($27)
label114:
beq $12, $12, label115
nop
jump77:
ori $31, $31, 14448
jr $31
ori $12, $13, 0xfffd
label116:
beq $13, $13, label117
nop
jump78:
lw $31, 0($0)
jr $31
nop
label118:
beq $13, $31, label119
nop
label120:
beq $14, $31, label121
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffb
label122:
beq $12, $31, label123
nop
label124:
beq $12, $14, label125
nop
label126:
beq $31, $13, label127
nop
label128:
beq $31, $31, label129
lui $13, 0xfffd
label130:
beq $14, $13, label131
nop
label132:
beq $14, $31, label133
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffa
label134:
beq $12, $13, label135
nop
jump81:
ori $31, $31, 14680
jr $31
lui $13, 0xfffc
jump82:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
jump83:
lw $31, 0($0)
jr $31
nop
label136:
beq $19, $17, label137
nop
jump84:
ori $31, $31, 14732
jr $31
add $31, $18, $19
jump85:
ori $31, $31, 14756
jr $31
nop
label138:
beq $17, $18, label139
nop
jump86:
ori $31, $31, 14812
jr $31
nop
label140:
beq $31, $17, label141
nop
label142:
beq $18, $31, label143
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump88:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label144:
beq $19, $17, label145
nop
label146:
beq $19, $17, label147
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $2, $3, label149
nop
label150:
beq $31, $31, label151
ori $2, $31, 0xfffb
label152:
beq $2, $2, label153
nop
label154:
beq $3, $2, label155
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label156:
beq $2, $31, label157
nop
jump92:
ori $31, $31, 15096
jr $31
nop
label158:
beq $2, $3, label159
nop
label160:
beq $3, $31, label161
add $2, $3, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4024($2)
jump94:
ori $31, $31, 15148
jr $31
add $2, $2, $2
jump95:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label162:
beq $3, $2, label163
nop
label164:
beq $31, $31, label165
sub $2, $31, $31
label166:
beq $11, $31, label167
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $11, label169
nop
jump97:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump98:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $12, $11, label171
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump103:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $9, label173
nop
label174:
beq $8, $31, label175
nop
label176:
beq $8, $31, label177
nop
jump104:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump106:
ori $31, $31, 15536
jr $31
nop
label178:
beq $9, $9, label179
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label180:
beq $9, $31, label181
nop
jump108:
lw $31, 0($0)
jr $31
nop
label182:
beq $9, $31, label183
nop
label184:
beq $31, $7, label185
nop
label186:
beq $8, $31, label187
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump110:
ori $31, $31, 15704
jr $31
sub $7, $8, $31
label188:
beq $31, $31, label189
lui $19, 0xfffe
jump111:
ori $31, $31, 15724
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
label190:
beq $17, $18, label191
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $18, $19, label193
nop
label194:
beq $31, $31, label195
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $18, $17, label197
nop
label198:
beq $19, $17, label199
nop
label200:
beq $19, $31, label201
nop
label202:
beq $31, $17, label203
nop
label204:
beq $19, $18, label205
nop
label206:
beq $17, $19, label207
nop
label208:
beq $19, $19, label209
lui $18, 0xfffd
jump115:
ori $31, $31, 15948
jr $31
lw $18, 11392($17)
jump116:
lw $31, 0($0)
jr $31
lw $19, 1436($17)
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1946($2)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump119:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label210:
beq $4, $31, label211
nop
label212:
beq $3, $3, label213
lui $2, 0xfffa
jump120:
ori $31, $31, 16024
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label214:
beq $3, $3, label215
nop
label216:
beq $31, $2, label217
nop
jump122:
ori $31, $31, 16064
jr $31
lw $3, 3336($2)
jump123:
ori $31, $31, 16076
jr $31
ori $31, $3, 0xfffa
jump124:
ori $31, $31, 16092
jr $31
sub $4, $2, $3
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $4, $3, label219
nop
label220:
beq $3, $3, label221
sub $4, $3, $3
jump126:
ori $31, $31, 16160
jr $31
lui $2, 0xfffd
label222:
beq $31, $2, label223
nop
label224:
beq $31, $4, label225
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
jump128:
ori $31, $31, 16204
jr $31
add $2, $3, $3
jump129:
lw $31, 0($0)
jr $31
nop
label226:
beq $4, $31, label227
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label228:
beq $31, $2, label229
nop
jump131:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label230:
beq $31, $11, label231
nop
jump132:
ori $31, $31, 16304
jr $31
sub $11, $10, $10
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffa
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $10, $10, label233
nop
label234:
beq $11, $9, label235
sw $9, 10192($11)
jump136:
ori $31, $31, 16388
jr $31
add $10, $31, $10
label236:
beq $10, $9, label237
nop
label238:
beq $11, $10, label239
nop
label240:
beq $11, $31, label241
nop
label242:
beq $11, $11, label243
sw $11, 11940($11)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label244:
beq $10, $9, label245
nop
jump138:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump139:
ori $31, $31, 16480
jr $31
sub $9, $11, $10
label246:
beq $9, $11, label247
nop
label248:
beq $11, $31, label249
nop
label250:
beq $31, $10, label251
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $9
jump141:
ori $31, $31, 16552
jr $31
ori $11, $9, 0xfffa
jump142:
lw $31, 0($0)
jr $31
nop
label252:
beq $9, $31, label253
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16652
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $9, $11, $11
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $9, label255
nop
label256:
beq $31, $11, label257
nop
label258:
beq $9, $31, label259
nop
label260:
beq $9, $9, label261
nop
jump147:
ori $31, $31, 16752
jr $31
add $10, $11, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
jump149:
lw $31, 0($0)
jr $31
sub $10, $31, $31
jump150:
ori $31, $31, 16808
jr $31
lui $31, 0xfffc
jump151:
ori $31, $31, 16820
jr $31
sub $13, $12, $12
label262:
beq $31, $14, label263
nop
jump152:
ori $31, $31, 16840
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump155:
ori $31, $31, 16900
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label264:
beq $13, $31, label265
nop
label266:
beq $12, $13, label267
nop
label268:
beq $12, $31, label269
nop
label270:
beq $31, $12, label271
nop
jump157:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label272:
beq $31, $14, label273
nop
label274:
beq $13, $31, label275
nop
label276:
beq $14, $31, label277
nop
jump158:
ori $31, $31, 17000
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label278:
beq $14, $12, label279
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label280:
beq $14, $13, label281
nop
label282:
beq $31, $14, label283
nop
jump161:
ori $31, $31, 17072
jr $31
nop
jump162:
ori $31, $31, 17080
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17104
jr $31
add $12, $12, $14
label284:
beq $2, $2, label285
add $3, $2, $2
jump165:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label286:
beq $2, $2, label287
nop
jump166:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label288:
beq $31, $31, label289
lui $3, 0xffff
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label290:
beq $3, $2, label291
nop
jump169:
ori $31, $31, 17280
jr $31
ori $2, $3, 0xfffb
label292:
beq $2, $2, label293
lui $3, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump171:
ori $31, $31, 17340
jr $31
sw $31, 12172($2)
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump174:
ori $31, $31, 17380
jr $31
nop
label294:
beq $20, $20, label295
nop
label296:
beq $20, $19, label297
nop
label298:
beq $20, $18, label299
nop
label300:
beq $19, $20, label301
nop
jump175:
ori $31, $31, 17440
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label302:
beq $31, $19, label303
nop
label304:
beq $31, $19, label305
nop
label306:
beq $20, $18, label307
nop
label308:
beq $19, $20, label309
nop
jump177:
ori $31, $31, 17492
jr $31
sub $19, $18, $31
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
jump179:
ori $31, $31, 17524
jr $31
add $31, $19, $19
label310:
beq $31, $20, label311
nop
label312:
beq $18, $19, label313
nop
jump180:
lw $31, 0($0)
jr $31
nop
label314:
beq $19, $20, label315
nop
jump181:
ori $31, $31, 17632
jr $31
lw $19, 1568($20)
end:
