lui $0, 0x7efa
ori $0, $0, 0x42eb
lui $1, 0x5fa2
ori $1, $1, 0x5c23
lui $2, 0x79cb
ori $2, $2, 0x1226
lui $3, 0x96b9
ori $3, $3, 0x3369
lui $4, 0xcf35
ori $4, $4, 0x933e
lui $5, 0x9e7e
ori $5, $5, 0x6ed4
lui $6, 0x1cf4
ori $6, $6, 0x9eb6
lui $7, 0x442f
ori $7, $7, 0x16a9
lui $8, 0x5233
ori $8, $8, 0xc16c
lui $9, 0x7079
ori $9, $9, 0xf32f
lui $10, 0x887c
ori $10, $10, 0x9ae1
lui $11, 0x9dc5
ori $11, $11, 0xc747
lui $12, 0x69b0
ori $12, $12, 0x7200
lui $13, 0x1139
ori $13, $13, 0xc3ea
lui $14, 0x2059
ori $14, $14, 0x6e64
lui $15, 0x60e
ori $15, $15, 0xc497
lui $16, 0xe20
ori $16, $16, 0x5e29
lui $17, 0x626c
ori $17, $17, 0xd15c
lui $18, 0x6ec0
ori $18, $18, 0x442
lui $19, 0x50a4
ori $19, $19, 0x680d
lui $20, 0xc8b0
ori $20, $20, 0xcecd
lui $21, 0x2306
ori $21, $21, 0x79f5
lui $22, 0x9ef1
ori $22, $22, 0x263a
lui $23, 0xe5ad
ori $23, $23, 0xf1bd
lui $24, 0x4f33
ori $24, $24, 0xde41
lui $25, 0x324c
ori $25, $25, 0xe68e
lui $26, 0xa7a0
ori $26, $26, 0x1752
lui $27, 0x3d9b
ori $27, $27, 0x745
lui $28, 0x8d53
ori $28, $28, 0xf37
lui $29, 0x1a26
ori $29, $29, 0x9d33
lui $30, 0x89c6
ori $30, $30, 0x33b1
lui $31, 0x74d1
ori $31, $31, 0xabf
nop
sub $31, $31, $10
lui $10, 0xfffb
lui $31, 0xfffd
add $31, $9, $10
lui $9, 0xfffe
sub $11, $9, $11
nop
sub $31, $10, $31
ori $9, $11, 0xfffa
jal jump0
lui $31, 0
lui $11, 0xfffc
nop
sub $11, $10, $11
sub $9, $9, $31
add $31, $9, $11
lui $31, 0xfffd
add $9, $10, $9
jal jump1
lui $1, 0xffff
nop
sub $9, $9, $31
sub $10, $31, $9
jal jump2
sw $31, 0($0)
add $31, $9, $9
nop
sub $10, $31, $11
add $31, $11, $10
sub $11, $31, $31
lui $9, 0xfffc
jal jump3
lui $1, 0xffff
lui $11, 0xfffb
lui $9, 0xfffb
ori $9, $10, 0xfffb
jal jump4
lui $31, 0
add $11, $11, $11
lui $9, 0xfffc
ori $10, $10, 0xfffe
nop
nop
add $10, $31, $9
jal jump5
lui $31, 0
beq $9, $9, label0
ori $31, $9, 0xfffe
label1:
jal jump6
sw $31, 0($0)
add $31, $11, $9
nop
add $31, $31, $9
sub $11, $10, $31
nop
beq $31, $11, label2
nop
label3:
nop
sub $20, $20, $21
lui $31, 0xfffd
beq $22, $21, label4
nop
label5:
sub $22, $20, $22
jal jump7
sw $31, 0($0)
lui $31, 0xfffd
add $31, $21, $21
nop
lui $22, 0xfffb
ori $21, $20, 0xfffb
add $22, $21, $21
sub $21, $20, $21
jal jump8
lui $1, 0xffff
beq $21, $21, label6
ori $22, $21, 0xfffd
label7:
jal jump9
lui $31, 0
sub $31, $21, $31
sub $22, $22, $31
nop
nop
jal jump10
lui $31, 0
ori $22, $31, 0xfffb
lui $31, 0xfffc
add $20, $21, $31
jal jump11
sw $31, 0($0)
ori $31, $21, 0xfffb
beq $31, $31, label8
nop
label9:
lui $20, 0xfffa
lui $21, 0xfffb
lui $31, 0xfffb
add $21, $31, $31
beq $20, $20, label10
nop
label11:
add $31, $22, $22
nop
sub $22, $21, $31
jal jump12
lui $1, 0xffff
add $21, $21, $22
sub $31, $21, $22
lui $20, 0xfffc
beq $20, $22, label12
nop
label13:
jal jump13
lui $31, 0
sub $22, $21, $31
nop
jal jump14
sw $31, 0($0)
sub $31, $20, $22
add $20, $22, $20
beq $22, $21, label14
nop
label15:
lui $20, 0xfffd
sub $31, $31, $21
sub $21, $21, $21
ori $22, $21, 0xfffc
ori $31, $31, 0xfffb
lui $18, 0xfffb
beq $17, $18, label16
nop
label17:
jal jump15
sw $31, 0($0)
lui $19, 0xfffc
jal jump16
lui $31, 0
beq $17, $18, label18
nop
label19:
add $31, $19, $19
jal jump17
sw $31, 0($0)
add $19, $19, $18
sub $17, $17, $18
jal jump18
lui $1, 0xffff
sub $19, $18, $19
ori $18, $17, 0xfffe
nop
lui $19, 0xfffb
ori $17, $18, 0xffff
ori $18, $31, 0xfffb
lui $31, 0xfffc
beq $19, $17, label20
nop
label21:
ori $18, $31, 0xfffb
jal jump19
lui $31, 0
ori $18, $31, 0xfffc
lui $17, 0xfffe
lui $19, 0xffff
lui $19, 0xfffb
jal jump20
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $17, $31, label22
nop
label23:
jal jump21
sw $31, 0($0)
beq $17, $19, label24
nop
label25:
nop
lui $31, 0xffff
ori $19, $18, 0xfffe
add $18, $17, $17
add $31, $19, $31
sub $19, $18, $17
jal jump22
lui $1, 0xffff
sub $17, $18, $31
lui $18, 0xffff
jal jump23
lui $1, 0xffff
nop
lui $19, 0xffff
beq $17, $31, label26
nop
label27:
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
beq $31, $19, label28
nop
label29:
beq $17, $17, label30
nop
label31:
sub $19, $31, $18
ori $6, $6, 0xfffe
sub $6, $4, $4
add $5, $4, $5
lui $6, 0xfffc
nop
add $31, $31, $4
add $5, $31, $31
nop
add $31, $4, $5
ori $4, $4, 0xffff
beq $31, $5, label32
nop
label33:
sub $4, $31, $4
beq $31, $4, label34
nop
label35:
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
ori $4, $31, 0xfffd
nop
add $6, $5, $31
beq $6, $6, label36
nop
label37:
lui $5, 0xffff
beq $5, $5, label38
lui $6, 0xfffc
label39:
jal jump29
lui $1, 0xffff
add $6, $6, $6
jal jump30
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $5, $5, label40
add $6, $5, $5
label41:
lui $4, 0xfffd
nop
sub $5, $6, $31
lui $31, 0xfffd
jal jump31
lui $1, 0xffff
nop
ori $6, $5, 0xfffd
sub $4, $6, $5
nop
sub $5, $6, $31
jal jump32
lui $1, 0xffff
beq $4, $31, label42
nop
label43:
jal jump33
sw $31, 0($0)
sub $4, $6, $6
jal jump34
lui $1, 0xffff
lui $6, 0xfffe
ori $5, $5, 0xffff
beq $31, $31, label44
nop
label45:
jal jump35
lui $31, 0
add $4, $6, $31
nop
nop
lui $6, 0xfffb
nop
ori $16, $15, 0xfffe
add $17, $17, $16
sub $16, $15, $16
nop
beq $15, $15, label46
nop
label47:
jal jump36
sw $31, 0($0)
nop
nop
sub $17, $17, $31
ori $15, $16, 0xfffc
sub $31, $16, $31
ori $17, $17, 0xfffe
ori $15, $17, 0xfffc
add $17, $16, $31
nop
lui $17, 0xfffa
lui $31, 0xfffe
add $15, $31, $16
beq $31, $16, label48
nop
label49:
jal jump37
sw $31, 0($0)
beq $15, $17, label50
nop
label51:
jal jump38
lui $1, 0xffff
sub $15, $16, $17
lui $31, 0xfffc
beq $15, $15, label52
sub $17, $15, $15
label53:
lui $17, 0xfffc
beq $31, $17, label54
nop
label55:
lui $16, 0xfffe
jal jump39
sw $31, 0($0)
nop
beq $16, $16, label56
lw $17, 9916($16)
label57:
add $16, $31, $31
nop
jal jump40
lui $1, 0xffff
add $17, $17, $15
ori $15, $17, 0xffff
jal jump41
sw $31, 0($0)
nop
nop
sub $17, $31, $17
add $16, $31, $31
lui $31, 0xfffd
nop
sub $31, $16, $15
lui $17, 0xfffc
add $31, $31, $15
jal jump42
sw $31, 0($0)
lui $15, 0xfffa
beq $17, $17, label58
nop
label59:
lui $31, 0xfffc
jal jump43
lui $31, 0
beq $15, $31, label60
nop
label61:
add $14, $31, $14
sub $14, $14, $31
lui $15, 0xfffc
add $15, $31, $31
ori $15, $14, 0xfffa
nop
lui $14, 0xfffd
add $15, $13, $15
add $15, $15, $13
nop
nop
ori $31, $13, 0xfffc
jal jump44
sw $31, 0($0)
lui $31, 0xffff
nop
nop
nop
sub $31, $31, $15
nop
add $14, $15, $15
ori $31, $14, 0xfffe
lui $13, 0xffff
jal jump45
lui $1, 0xffff
nop
nop
sub $13, $14, $13
add $14, $31, $31
beq $14, $31, label62
nop
label63:
ori $15, $13, 0xfffb
beq $31, $14, label64
nop
label65:
sub $13, $31, $14
nop
add $13, $31, $13
beq $14, $15, label66
nop
label67:
beq $14, $15, label68
nop
label69:
beq $14, $31, label70
nop
label71:
sub $14, $31, $14
add $31, $13, $14
sub $15, $31, $31
add $15, $15, $31
beq $15, $31, label72
nop
label73:
jal jump46
lui $1, 0xffff
sub $31, $14, $31
beq $31, $31, label74
nop
label75:
add $14, $14, $31
lui $15, 0xffff
nop
sub $14, $15, $31
jal jump47
lui $1, 0xffff
beq $11, $12, label76
nop
label77:
beq $10, $31, label78
nop
label79:
ori $31, $31, 0xfffc
ori $12, $10, 0xfffe
nop
jal jump48
lui $1, 0xffff
nop
ori $12, $11, 0xfffb
add $11, $12, $11
add $10, $11, $10
beq $10, $11, label80
nop
label81:
nop
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
add $31, $10, $12
beq $11, $11, label82
lui $31, 0xfffd
label83:
ori $10, $11, 0xfffb
lui $11, 0xfffd
nop
jal jump51
lui $31, 0
sub $31, $12, $31
add $12, $10, $31
add $11, $12, $31
beq $11, $10, label84
nop
label85:
beq $11, $10, label86
nop
label87:
ori $12, $31, 0xfffd
sub $31, $31, $11
add $31, $31, $12
ori $11, $31, 0xfffe
lui $10, 0xfffb
beq $31, $10, label88
nop
label89:
beq $12, $11, label90
nop
label91:
sub $10, $11, $12
add $12, $12, $11
lui $10, 0xfffd
lui $31, 0xfffd
jal jump52
lui $31, 0
beq $31, $11, label92
nop
label93:
nop
nop
sub $12, $12, $12
jal jump53
lui $31, 0
sub $31, $31, $12
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
ori $12, $10, 0xfffb
beq $31, $11, label94
nop
label95:
nop
beq $31, $31, label96
ori $12, $31, 0xfffe
label97:
ori $11, $11, 0xfffb
add $11, $12, $11
ori $31, $31, 0xffff
beq $12, $11, label98
nop
label99:
beq $12, $31, label100
nop
label101:
jal jump56
lui $31, 0
nop
ori $13, $12, 0xfffa
sub $31, $31, $13
lui $12, 0xffff
nop
nop
beq $13, $13, label102
add $11, $13, $13
label103:
lui $12, 0xfffe
jal jump57
lui $31, 0
beq $11, $11, label104
sub $12, $11, $11
label105:
jal jump58
lui $31, 0
lui $12, 0xfffc
jal jump59
lui $1, 0xffff
lui $13, 0xfffe
add $12, $31, $12
add $13, $31, $12
jal jump60
lui $1, 0xffff
add $12, $13, $13
nop
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
beq $13, $12, label106
nop
label107:
nop
add $11, $31, $13
ori $13, $11, 0xfffa
ori $31, $11, 0xfffa
ori $31, $13, 0xfffa
lui $12, 0xfffb
ori $13, $11, 0xfffb
jal jump66
lui $31, 0
sub $12, $12, $13
nop
ori $31, $12, 0xfffe
ori $31, $31, 0xfffd
sub $11, $12, $31
sub $13, $11, $11
nop
beq $11, $11, label108
nop
label109:
nop
ori $31, $12, 0xfffb
sub $10, $31, $31
jal jump67
sw $31, 0($0)
add $10, $31, $10
sub $10, $9, $31
sub $9, $10, $31
lui $9, 0xfffb
add $9, $9, $10
beq $8, $8, label110
nop
label111:
nop
jal jump68
sw $31, 0($0)
lui $9, 0xfffe
jal jump69
lui $1, 0xffff
lui $9, 0xfffb
beq $31, $9, label112
nop
label113:
lui $9, 0xfffb
beq $8, $9, label114
nop
label115:
add $31, $31, $10
beq $10, $31, label116
nop
label117:
lui $9, 0xffff
nop
beq $8, $31, label118
nop
label119:
beq $31, $10, label120
nop
label121:
add $31, $8, $31
nop
ori $9, $31, 0xfffc
jal jump70
sw $31, 0($0)
nop
lui $9, 0xffff
lui $8, 0xfffd
add $8, $10, $9
sub $9, $31, $10
nop
ori $31, $9, 0xfffd
jal jump71
sw $31, 0($0)
lui $8, 0xfffc
sub $31, $9, $10
add $10, $8, $9
ori $31, $10, 0xfffc
add $8, $9, $31
ori $9, $9, 0xfffb
nop
lui $8, 0xfffd
beq $10, $8, label122
nop
label123:
sub $10, $10, $31
beq $31, $31, label124
nop
label125:
ori $8, $10, 0xfffd
beq $8, $9, label126
nop
label127:
beq $31, $9, label128
nop
label129:
beq $8, $10, label130
nop
label131:
nop
beq $5, $31, label132
nop
label133:
lui $6, 0xffff
jal jump72
lui $31, 0
add $31, $4, $6
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
beq $5, $31, label134
nop
label135:
sub $4, $31, $31
nop
jal jump75
lui $1, 0xffff
nop
beq $6, $6, label136
sub $5, $6, $6
label137:
sub $5, $31, $6
add $6, $5, $6
nop
sub $4, $4, $5
jal jump76
lui $1, 0xffff
beq $31, $5, label138
nop
label139:
ori $5, $4, 0xfffd
add $31, $5, $5
nop
add $6, $6, $4
lui $31, 0xfffd
nop
nop
nop
nop
jal jump77
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump78
lui $31, 0
nop
sub $31, $6, $4
ori $5, $6, 0xfffd
jal jump79
sw $31, 0($0)
nop
add $4, $5, $5
add $4, $4, $6
nop
jal jump80
lui $31, 0
nop
sub $5, $5, $4
add $6, $5, $31
lui $5, 0xffff
nop
lui $6, 0xfffa
beq $5, $5, label140
ori $4, $5, 0xfffe
label141:
add $31, $6, $6
add $5, $4, $6
ori $6, $31, 0xfffe
nop
sub $31, $31, $12
jal jump81
lui $1, 0xffff
beq $11, $12, label142
nop
label143:
beq $11, $11, label144
nop
label145:
beq $12, $31, label146
nop
label147:
jal jump82
lui $1, 0xffff
beq $11, $31, label148
nop
label149:
beq $11, $10, label150
nop
label151:
ori $12, $10, 0xfffe
lui $31, 0xfffc
ori $10, $10, 0xfffa
add $11, $10, $11
lui $12, 0xfffe
beq $11, $12, label152
nop
label153:
add $12, $11, $10
ori $31, $11, 0xfffa
lui $11, 0xfffc
nop
ori $11, $10, 0xfffe
jal jump83
lui $1, 0xffff
beq $11, $11, label154
nop
label155:
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $31, 0
sub $12, $10, $10
nop
beq $11, $11, label156
add $12, $11, $11
label157:
ori $10, $12, 0xffff
nop
add $12, $12, $10
beq $12, $31, label158
nop
label159:
add $31, $12, $10
add $11, $12, $11
lui $12, 0xfffd
beq $31, $10, label160
nop
label161:
nop
beq $10, $11, label162
nop
label163:
lui $10, 0xffff
ori $10, $12, 0xfffc
add $12, $10, $10
add $11, $31, $10
lui $12, 0xfffb
add $11, $12, $10
add $12, $11, $12
ori $10, $11, 0xffff
nop
sub $10, $10, $31
lui $11, 0xfffd
ori $11, $31, 0xfffb
nop
lui $5, 0xfffe
add $7, $6, $5
beq $31, $31, label164
sub $6, $31, $31
label165:
add $6, $5, $5
ori $6, $7, 0xfffa
beq $7, $7, label166
sub $6, $7, $7
label167:
add $7, $7, $7
beq $31, $7, label168
nop
label169:
beq $6, $7, label170
nop
label171:
nop
sub $5, $5, $31
beq $7, $7, label172
nop
label173:
ori $7, $7, 0xffff
beq $6, $7, label174
nop
label175:
lui $7, 0xfffc
lui $31, 0xfffb
jal jump87
sw $31, 0($0)
beq $5, $31, label176
nop
label177:
add $31, $31, $7
ori $31, $7, 0xfffd
sub $7, $6, $6
add $6, $31, $5
add $5, $7, $7
add $5, $6, $7
sub $5, $6, $6
nop
ori $7, $7, 0xfffa
add $5, $31, $7
add $6, $7, $6
lui $5, 0xfffb
beq $7, $7, label178
ori $31, $7, 0xfffc
label179:
nop
nop
sub $7, $31, $7
lui $7, 0xfffa
beq $31, $31, label180
nop
label181:
sub $5, $31, $5
ori $6, $6, 0xfffb
lui $6, 0xfffc
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
ori $7, $6, 0xfffc
jal jump90
lui $31, 0
nop
lui $5, 0xfffa
add $7, $5, $5
lui $7, 0xfffb
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
ori $8, $9, 0xfffd
ori $31, $8, 0xfffe
sub $31, $31, $31
add $9, $8, $8
nop
nop
lui $10, 0xfffe
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
add $9, $9, $9
ori $9, $31, 0xfffc
ori $9, $31, 0xfffe
ori $9, $8, 0xffff
nop
add $9, $8, $10
lui $9, 0xfffc
jal jump96
lui $31, 0
sub $9, $31, $10
add $10, $31, $31
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
nop
add $9, $8, $9
lui $8, 0xfffe
sub $10, $31, $10
jal jump99
sw $31, 0($0)
ori $8, $10, 0xfffc
sub $10, $8, $10
beq $10, $9, label182
nop
label183:
ori $8, $31, 0xfffb
beq $10, $9, label184
nop
label185:
lui $31, 0xfffc
lui $31, 0xfffc
lui $31, 0xffff
nop
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
nop
lui $9, 0xfffc
jal jump102
sw $31, 0($0)
ori $10, $9, 0xfffd
add $10, $8, $31
jal jump103
lui $1, 0xffff
ori $31, $9, 0xfffa
ori $10, $31, 0xffff
beq $8, $8, label186
nop
label187:
nop
sub $9, $31, $8
jal jump104
sw $31, 0($0)
ori $7, $7, 0xfffe
sub $6, $5, $6
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
ori $5, $6, 0xfffb
ori $7, $31, 0xfffe
ori $31, $5, 0xfffc
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $5, $6, $7
beq $7, $6, label188
nop
label189:
lui $31, 0xfffd
lui $7, 0xffff
beq $31, $31, label190
nop
label191:
lui $5, 0xfffa
nop
add $31, $7, $6
sub $31, $5, $6
add $31, $7, $5
lui $6, 0xfffd
jal jump109
lui $31, 0
lui $31, 0xfffe
add $7, $31, $5
add $5, $5, $6
beq $6, $7, label192
nop
label193:
lui $31, 0xfffb
nop
nop
sub $5, $7, $31
beq $5, $7, label194
nop
label195:
ori $31, $7, 0xffff
add $6, $6, $7
nop
lui $7, 0xfffa
nop
ori $6, $31, 0xffff
ori $7, $5, 0xfffd
add $6, $31, $31
ori $5, $31, 0xfffd
beq $6, $31, label196
nop
label197:
ori $7, $5, 0xfffd
add $31, $5, $31
jal jump110
sw $31, 0($0)
ori $5, $5, 0xfffa
add $7, $5, $31
lui $6, 0xfffd
beq $5, $5, label198
lui $6, 0xfffa
label199:
add $5, $7, $5
add $7, $7, $6
ori $5, $7, 0xffff
nop
beq $4, $4, label200
nop
label201:
jal jump111
lui $1, 0xffff
add $4, $2, $31
sub $31, $3, $31
lui $3, 0xfffc
sub $31, $3, $31
ori $31, $2, 0xffff
ori $3, $2, 0xffff
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
lui $3, 0xfffa
lui $4, 0xfffe
add $4, $31, $3
lui $3, 0xffff
beq $2, $3, label202
nop
label203:
nop
lui $2, 0xfffe
ori $2, $31, 0xfffb
sub $2, $3, $3
beq $3, $4, label204
nop
label205:
sub $2, $4, $31
jal jump115
sw $31, 0($0)
ori $2, $3, 0xfffa
jal jump116
lui $31, 0
lui $4, 0xfffc
sub $4, $3, $2
jal jump117
lui $1, 0xffff
beq $2, $2, label206
nop
label207:
lui $2, 0xfffb
beq $3, $3, label208
ori $2, $3, 0xffff
label209:
add $3, $3, $3
beq $3, $2, label210
nop
label211:
jal jump118
lui $31, 0
sub $31, $2, $31
lui $4, 0xfffb
beq $2, $4, label212
nop
label213:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
add $31, $4, $2
sub $2, $3, $31
sub $3, $31, $31
jal jump121
sw $31, 0($0)
beq $2, $3, label214
nop
label215:
jal jump122
lui $31, 0
add $2, $2, $4
sub $4, $31, $4
lui $4, 0xfffd
add $15, $14, $15
ori $15, $31, 0xfffb
nop
nop
nop
sub $15, $14, $31
add $15, $13, $14
lui $15, 0xfffa
beq $15, $13, label216
nop
label217:
jal jump123
lui $1, 0xffff
ori $15, $13, 0xfffa
add $14, $31, $13
sub $15, $15, $13
sub $15, $14, $31
add $31, $31, $13
nop
lui $15, 0xfffe
add $15, $15, $31
jal jump124
sw $31, 0($0)
ori $31, $13, 0xfffd
nop
beq $13, $13, label218
ori $14, $13, 0xfffb
label219:
jal jump125
lui $1, 0xffff
sub $13, $15, $31
beq $14, $31, label220
nop
label221:
jal jump126
lui $31, 0
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
lui $13, 0xfffe
lui $13, 0xfffb
jal jump129
lui $31, 0
beq $31, $14, label222
nop
label223:
beq $15, $15, label224
add $13, $15, $15
label225:
ori $13, $31, 0xfffd
sub $13, $13, $15
ori $14, $31, 0xfffa
sub $13, $31, $31
jal jump130
lui $1, 0xffff
add $14, $31, $31
beq $15, $15, label226
add $13, $15, $15
label227:
beq $31, $14, label228
nop
label229:
sub $15, $15, $14
nop
lui $13, 0xffff
lui $13, 0xfffd
jal jump131
lui $1, 0xffff
lui $14, 0xfffe
ori $13, $31, 0xfffd
add $31, $15, $14
add $14, $31, $31
sub $22, $22, $22
add $31, $31, $20
beq $21, $21, label230
ori $22, $21, 0xfffb
label231:
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
beq $31, $21, label232
lui $20, 0xfffe
label233:
nop
add $21, $20, $21
sub $31, $21, $31
sub $22, $21, $21
beq $20, $21, label234
nop
label235:
nop
jal jump134
lui $31, 0
add $21, $20, $31
beq $31, $22, label236
nop
label237:
jal jump135
sw $31, 0($0)
lui $31, 0xffff
lui $20, 0xfffc
beq $20, $22, label238
nop
label239:
beq $20, $21, label240
nop
label241:
lui $20, 0xffff
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
sub $22, $20, $20
add $22, $31, $21
jal jump138
sw $31, 0($0)
nop
jal jump139
sw $31, 0($0)
add $21, $22, $21
lui $31, 0xfffc
add $20, $20, $31
beq $31, $31, label242
ori $22, $31, 0xffff
label243:
beq $31, $31, label244
add $20, $31, $31
label245:
ori $31, $20, 0xfffb
beq $20, $31, label246
nop
label247:
beq $22, $21, label248
nop
label249:
jal jump140
lui $31, 0
sub $31, $31, $20
sub $20, $31, $21
jal jump141
sw $31, 0($0)
ori $22, $22, 0xffff
nop
lui $20, 0xfffa
lui $31, 0xfffc
beq $21, $31, label250
nop
label251:
nop
add $31, $20, $31
lui $22, 0xfffd
lui $22, 0xfffd
nop
ori $18, $16, 0xfffd
sub $18, $16, $16
lui $17, 0xfffb
nop
ori $18, $16, 0xfffe
sub $18, $17, $17
beq $17, $31, label252
nop
label253:
add $17, $16, $31
sub $16, $16, $17
beq $31, $31, label254
ori $16, $31, 0xfffc
label255:
jal jump142
lui $31, 0
add $18, $18, $17
beq $17, $31, label256
nop
label257:
add $17, $31, $18
nop
ori $31, $31, 0xfffb
lui $16, 0xfffb
add $31, $16, $17
jal jump143
sw $31, 0($0)
add $17, $17, $16
beq $18, $17, label258
nop
label259:
beq $31, $18, label260
nop
label261:
sub $16, $16, $31
ori $31, $18, 0xffff
ori $16, $17, 0xfffe
lui $31, 0xfffa
jal jump144
lui $31, 0
sub $17, $31, $16
lui $31, 0xfffd
beq $18, $31, label262
nop
label263:
beq $17, $16, label264
nop
label265:
nop
nop
jal jump145
lui $1, 0xffff
ori $17, $17, 0xfffc
lui $17, 0xfffe
beq $31, $17, label266
nop
label267:
add $17, $31, $16
jal jump146
sw $31, 0($0)
sub $16, $31, $18
ori $18, $17, 0xfffd
sub $31, $16, $16
lui $31, 0xfffb
jal jump147
lui $1, 0xffff
beq $18, $31, label268
sub $17, $18, $31
label269:
add $18, $16, $17
nop
beq $16, $17, label270
nop
label271:
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
nop
lui $22, 0xfffb
sub $21, $22, $21
beq $21, $23, label272
nop
label273:
add $31, $23, $31
lui $31, 0xfffb
beq $21, $21, label274
nop
label275:
ori $21, $31, 0xfffa
add $21, $23, $22
beq $23, $23, label276
nop
label277:
ori $31, $23, 0xfffa
beq $22, $23, label278
nop
label279:
sub $23, $31, $22
ori $22, $23, 0xfffc
beq $31, $23, label280
nop
label281:
sub $21, $21, $23
beq $21, $21, label282
ori $23, $21, 0xfffd
label283:
add $21, $22, $31
add $23, $31, $31
nop
lui $21, 0xfffb
ori $22, $23, 0xfffb
nop
add $22, $22, $31
nop
lui $22, 0xffff
sub $22, $31, $21
jal jump150
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $22, $22, 0xfffd
add $23, $23, $31
jal jump151
lui $1, 0xffff
nop
beq $23, $21, label284
nop
label285:
lui $23, 0xfffc
lui $23, 0xffff
lui $22, 0xfffa
lui $23, 0xffff
nop
lui $22, 0xfffe
sub $31, $31, $31
nop
add $23, $31, $31
sub $31, $22, $21
beq $23, $22, label286
nop
label287:
ori $31, $22, 0xfffc
add $23, $21, $21
nop
jal jump152
lui $31, 0
nop
ori $31, $11, 0xfffd
nop
sub $9, $31, $11
sub $9, $10, $9
nop
add $11, $31, $11
ori $10, $9, 0xfffa
lui $31, 0xffff
beq $31, $31, label288
nop
label289:
lui $31, 0xffff
lui $10, 0xfffd
beq $11, $9, label290
nop
label291:
sub $9, $31, $10
beq $11, $31, label292
nop
label293:
lui $31, 0xfffe
sub $9, $9, $31
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
add $9, $11, $31
lui $9, 0xfffa
sub $11, $9, $10
lui $9, 0xfffd
add $31, $31, $11
ori $10, $31, 0xfffc
jal jump155
lui $31, 0
sub $10, $11, $31
add $10, $11, $10
ori $9, $9, 0xfffe
sub $9, $11, $10
beq $11, $11, label294
sub $9, $11, $11
label295:
nop
lui $10, 0xfffc
sub $31, $31, $31
ori $10, $31, 0xfffe
lui $31, 0xffff
nop
jal jump156
sw $31, 0($0)
ori $9, $9, 0xfffb
ori $10, $9, 0xfffe
ori $9, $31, 0xfffe
sub $10, $10, $31
beq $9, $9, label296
nop
label297:
lui $9, 0xffff
ori $10, $9, 0xfffe
jal jump157
lui $1, 0xffff
add $10, $9, $31
add $11, $31, $31
sub $31, $10, $31
jal jump158
lui $31, 0
add $11, $9, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12332
jr $31
add $10, $11, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump2:
lw $31, 0($0)
jr $31
sub $31, $31, $11
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump4:
ori $31, $31, 12440
jr $31
add $11, $10, $31
jump5:
ori $31, $31, 12472
jr $31
lui $9, 0xfffd
label0:
beq $9, $9, label1
add $31, $9, $9
jump6:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label2:
beq $31, $11, label3
nop
label4:
beq $22, $21, label5
nop
jump7:
lw $31, 0($0)
jr $31
sub $20, $21, $20
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label6:
beq $21, $21, label7
nop
jump9:
ori $31, $31, 12600
jr $31
sub $20, $21, $20
jump10:
ori $31, $31, 12624
jr $31
sub $22, $20, $20
jump11:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label8:
beq $31, $31, label9
nop
label10:
beq $20, $20, label11
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label12:
beq $20, $22, label13
nop
jump13:
ori $31, $31, 12728
jr $31
sub $31, $21, $21
jump14:
lw $31, 0($0)
jr $31
sub $21, $22, $22
label14:
beq $22, $21, label15
nop
label16:
beq $17, $18, label17
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12812
jr $31
nop
label18:
beq $17, $18, label19
nop
jump17:
lw $31, 0($0)
jr $31
sub $17, $18, $19
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $19, $17, label21
nop
jump19:
ori $31, $31, 12896
jr $31
ori $18, $18, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $17
label22:
beq $17, $31, label23
nop
jump21:
lw $31, 0($0)
jr $31
sub $17, $18, $18
label24:
beq $17, $19, label25
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9448($19)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label26:
beq $17, $31, label27
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13028
jr $31
ori $18, $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $19, label29
nop
label30:
beq $17, $17, label31
nop
label32:
beq $31, $5, label33
nop
label34:
beq $31, $4, label35
nop
jump27:
ori $31, $31, 13124
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $6, $6, label37
nop
label38:
beq $5, $5, label39
lui $6, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label40:
beq $5, $5, label41
add $6, $5, $5
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label42:
beq $4, $31, label43
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label44:
beq $31, $31, label45
nop
jump35:
ori $31, $31, 13300
jr $31
sw $6, 4924($4)
label46:
beq $15, $15, label47
nop
jump36:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label48:
beq $31, $16, label49
nop
jump37:
lw $31, 0($0)
jr $31
nop
label50:
beq $15, $17, label51
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label52:
beq $15, $15, label53
sub $17, $15, $15
label54:
beq $31, $17, label55
nop
jump39:
lw $31, 0($0)
jr $31
sub $16, $15, $15
label56:
beq $16, $16, label57
add $17, $16, $16
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump41:
lw $31, 0($0)
jr $31
add $31, $15, $16
jump42:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
label58:
beq $17, $17, label59
nop
jump43:
ori $31, $31, 13584
jr $31
ori $13, $15, 0xfffe
label60:
beq $15, $31, label61
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $14, $31, label63
nop
label64:
beq $31, $14, label65
nop
label66:
beq $14, $15, label67
nop
label68:
beq $14, $15, label69
nop
label70:
beq $14, $31, label71
nop
label72:
beq $15, $31, label73
lui $13, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label74:
beq $31, $31, label75
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label76:
beq $11, $12, label77
nop
label78:
beq $10, $31, label79
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $10, $11, label81
nop
jump49:
ori $31, $31, 13904
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label82:
beq $11, $11, label83
ori $31, $11, 0xfffc
jump51:
ori $31, $31, 13944
jr $31
ori $11, $10, 0xfffc
label84:
beq $11, $10, label85
nop
label86:
beq $11, $10, label87
nop
label88:
beq $31, $10, label89
nop
label90:
beq $12, $11, label91
nop
jump52:
ori $31, $31, 14032
jr $31
add $31, $10, $11
label92:
beq $31, $11, label93
nop
jump53:
ori $31, $31, 14060
jr $31
sub $10, $11, $10
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14080
jr $31
add $12, $12, $10
label94:
beq $31, $11, label95
nop
label96:
beq $31, $31, label97
lui $12, 0xfffd
label98:
beq $12, $11, label99
nop
label100:
beq $12, $31, label101
nop
jump56:
ori $31, $31, 14140
jr $31
nop
label102:
beq $13, $13, label103
ori $11, $13, 0xfffc
jump57:
ori $31, $31, 14184
jr $31
nop
label104:
beq $11, $11, label105
lui $12, 0xfffd
jump58:
ori $31, $31, 14200
jr $31
lui $13, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
jump61:
lw $31, 0($0)
jr $31
sub $13, $11, $13
jump62:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffa
jump63:
ori $31, $31, 14268
jr $31
lui $12, 0xffff
jump64:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump65:
lw $31, 0($0)
jr $31
add $11, $31, $11
label106:
beq $13, $12, label107
nop
jump66:
ori $31, $31, 14328
jr $31
nop
label108:
beq $11, $11, label109
lui $31, 0xfffb
jump67:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label110:
beq $8, $8, label111
add $31, $8, $8
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label112:
beq $31, $9, label113
nop
label114:
beq $8, $9, label115
nop
label116:
beq $10, $31, label117
nop
label118:
beq $8, $31, label119
nop
label120:
beq $31, $10, label121
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label122:
beq $10, $8, label123
nop
label124:
beq $31, $31, label125
nop
label126:
beq $8, $9, label127
nop
label128:
beq $31, $9, label129
nop
label130:
beq $8, $10, label131
nop
label132:
beq $5, $31, label133
nop
jump72:
ori $31, $31, 14656
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $5, $31, label135
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label136:
beq $6, $6, label137
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $5, label139
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump78:
ori $31, $31, 14800
jr $31
ori $4, $31, 0xfffd
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14844
jr $31
lui $5, 0xfffb
label140:
beq $5, $5, label141
ori $4, $5, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $11, $12, label143
nop
label144:
beq $11, $11, label145
nop
label146:
beq $12, $31, label147
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
label148:
beq $11, $31, label149
nop
label150:
beq $11, $10, label151
nop
label152:
beq $11, $12, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $11, $11, label155
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15032
jr $31
add $11, $10, $10
jump86:
ori $31, $31, 15040
jr $31
sub $12, $12, $12
label156:
beq $11, $11, label157
nop
label158:
beq $12, $31, label159
nop
label160:
beq $31, $10, label161
nop
label162:
beq $10, $11, label163
nop
label164:
beq $31, $31, label165
nop
label166:
beq $7, $7, label167
nop
label168:
beq $31, $7, label169
nop
label170:
beq $6, $7, label171
nop
label172:
beq $7, $7, label173
nop
label174:
beq $6, $7, label175
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $7, $5
label176:
beq $5, $31, label177
nop
label178:
beq $7, $7, label179
add $31, $7, $7
label180:
beq $31, $31, label181
nop
jump88:
ori $31, $31, 15364
jr $31
lui $5, 0xfffa
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump90:
ori $31, $31, 15384
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15420
jr $31
add $5, $5, $7
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15464
jr $31
sub $9, $31, $10
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15508
jr $31
add $10, $10, $9
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump98:
lw $31, 0($0)
jr $31
sub $10, $10, $8
jump99:
lw $31, 0($0)
jr $31
nop
label182:
beq $10, $9, label183
nop
label184:
beq $10, $9, label185
nop
jump100:
ori $31, $31, 15608
jr $31
add $8, $10, $9
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffd
label186:
beq $8, $8, label187
nop
jump104:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump105:
lw $31, 0($0)
jr $31
add $7, $5, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15732
jr $31
nop
label188:
beq $7, $6, label189
nop
label190:
beq $31, $31, label191
nop
jump109:
ori $31, $31, 15792
jr $31
sub $31, $7, $6
label192:
beq $6, $7, label193
nop
label194:
beq $5, $7, label195
nop
label196:
beq $6, $31, label197
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $6, $7
label198:
beq $5, $5, label199
ori $6, $5, 0xfffa
label200:
beq $4, $4, label201
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump114:
lw $31, 0($0)
jr $31
add $2, $4, $2
label202:
beq $2, $3, label203
nop
label204:
beq $3, $4, label205
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16072
jr $31
ori $31, $2, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label206:
beq $2, $2, label207
ori $31, $2, 0xfffb
label208:
beq $3, $3, label209
nop
label210:
beq $3, $2, label211
nop
jump118:
ori $31, $31, 16128
jr $31
nop
label212:
beq $2, $4, label213
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $2, $4
label214:
beq $2, $3, label215
nop
jump122:
ori $31, $31, 16196
jr $31
sub $3, $31, $2
label216:
beq $15, $13, label217
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffe
jump124:
lw $31, 0($0)
jr $31
add $13, $31, $15
label218:
beq $13, $13, label219
add $14, $13, $13
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label220:
beq $14, $31, label221
nop
jump126:
ori $31, $31, 16340
jr $31
sub $14, $14, $13
jump127:
ori $31, $31, 16348
jr $31
add $31, $15, $31
jump128:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump129:
ori $31, $31, 16372
jr $31
nop
label222:
beq $31, $14, label223
nop
label224:
beq $15, $15, label225
add $13, $15, $15
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label226:
beq $15, $15, label227
nop
label228:
beq $31, $14, label229
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label230:
beq $21, $21, label231
sw $21, 796($21)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
jump133:
ori $31, $31, 16504
jr $31
nop
label232:
beq $31, $21, label233
sub $20, $31, $21
label234:
beq $20, $21, label235
nop
jump134:
ori $31, $31, 16548
jr $31
lw $31, 56($22)
label236:
beq $31, $22, label237
nop
jump135:
lw $31, 0($0)
jr $31
add $22, $31, $21
label238:
beq $20, $22, label239
nop
label240:
beq $20, $21, label241
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump138:
lw $31, 0($0)
jr $31
sub $20, $22, $31
jump139:
lw $31, 0($0)
jr $31
add $31, $21, $22
label242:
beq $31, $31, label243
lui $22, 0xfffb
label244:
beq $31, $31, label245
ori $20, $31, 0xfffc
label246:
beq $20, $31, label247
nop
label248:
beq $22, $21, label249
nop
jump140:
ori $31, $31, 16696
jr $31
lui $22, 0xfffa
jump141:
lw $31, 0($0)
jr $31
add $21, $31, $21
label250:
beq $21, $31, label251
nop
label252:
beq $17, $31, label253
nop
label254:
beq $31, $31, label255
add $16, $31, $31
jump142:
ori $31, $31, 16812
jr $31
nop
label256:
beq $17, $31, label257
nop
jump143:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label258:
beq $18, $17, label259
nop
label260:
beq $31, $18, label261
nop
jump144:
ori $31, $31, 16896
jr $31
nop
label262:
beq $18, $31, label263
nop
label264:
beq $17, $16, label265
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label266:
beq $31, $17, label267
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
label268:
beq $18, $31, label269
ori $17, $18, 0xfffd
label270:
beq $16, $17, label271
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
label272:
beq $21, $23, label273
nop
label274:
beq $21, $21, label275
nop
label276:
beq $23, $23, label277
nop
label278:
beq $22, $23, label279
nop
label280:
beq $31, $23, label281
nop
label282:
beq $21, $21, label283
add $23, $21, $21
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label284:
beq $23, $21, label285
nop
label286:
beq $23, $22, label287
nop
jump152:
ori $31, $31, 17268
jr $31
add $23, $23, $21
label288:
beq $31, $31, label289
nop
label290:
beq $11, $9, label291
nop
label292:
beq $11, $31, label293
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump155:
ori $31, $31, 17396
jr $31
nop
label294:
beq $11, $11, label295
nop
jump156:
lw $31, 0($0)
jr $31
nop
label296:
beq $9, $9, label297
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump158:
ori $31, $31, 17512
jr $31
add $31, $9, $11
end:
