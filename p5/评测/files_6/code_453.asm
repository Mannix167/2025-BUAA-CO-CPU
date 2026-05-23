lui $0, 0xc7d
ori $0, $0, 0x18a5
lui $1, 0x2e98
ori $1, $1, 0x59ce
lui $2, 0xb378
ori $2, $2, 0xd2f4
lui $3, 0x7726
ori $3, $3, 0xb7bb
lui $4, 0x8e3d
ori $4, $4, 0x77aa
lui $5, 0xe382
ori $5, $5, 0xdd5c
lui $6, 0xe17e
ori $6, $6, 0x9cc8
lui $7, 0xee14
ori $7, $7, 0x1a32
lui $8, 0xdbc0
ori $8, $8, 0x8876
lui $9, 0x4a2f
ori $9, $9, 0x234a
lui $10, 0xa37c
ori $10, $10, 0x9b70
lui $11, 0xccdb
ori $11, $11, 0x4fb6
lui $12, 0xf53c
ori $12, $12, 0xf054
lui $13, 0x5c72
ori $13, $13, 0xdfd7
lui $14, 0x975e
ori $14, $14, 0x6e9c
lui $15, 0x73ae
ori $15, $15, 0x5535
lui $16, 0x1112
ori $16, $16, 0xaa4a
lui $17, 0x1c22
ori $17, $17, 0x3442
lui $18, 0x430
ori $18, $18, 0xb781
lui $19, 0xa4b0
ori $19, $19, 0x1ad6
lui $20, 0x2547
ori $20, $20, 0xa7ba
lui $21, 0xb301
ori $21, $21, 0xb778
lui $22, 0xeae8
ori $22, $22, 0x59af
lui $23, 0xe3b3
ori $23, $23, 0x5d14
lui $24, 0xc81b
ori $24, $24, 0xab6
lui $25, 0xb4bb
ori $25, $25, 0xb074
lui $26, 0xb37b
ori $26, $26, 0x7f76
lui $27, 0xbcf4
ori $27, $27, 0xfb7c
lui $28, 0x130
ori $28, $28, 0xf0d1
lui $29, 0xd0db
ori $29, $29, 0x7301
lui $30, 0x341b
ori $30, $30, 0x9e58
lui $31, 0x753b
ori $31, $31, 0xe15b
nop
sub $21, $31, $21
nop
ori $31, $19, 0xfffd
add $21, $21, $31
sub $20, $21, $31
ori $20, $21, 0xfffa
add $19, $19, $20
jal jump0
lui $31, 0
beq $19, $31, label0
nop
label1:
jal jump1
lui $31, 0
nop
beq $31, $20, label2
nop
label3:
beq $21, $19, label4
nop
label5:
sub $19, $21, $31
sub $31, $21, $19
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
beq $21, $31, label6
nop
label7:
jal jump5
sw $31, 0($0)
add $20, $19, $19
ori $31, $31, 0xfffd
add $31, $20, $21
nop
beq $31, $21, label8
nop
label9:
lui $19, 0xffff
sub $31, $20, $21
beq $20, $31, label10
nop
label11:
nop
jal jump6
lui $31, 0
sub $19, $21, $31
beq $19, $19, label12
add $21, $19, $19
label13:
nop
add $31, $31, $21
sub $31, $20, $20
ori $20, $31, 0xfffb
nop
sub $20, $20, $19
ori $21, $31, 0xfffd
nop
ori $21, $31, 0xfffd
beq $31, $19, label14
nop
label15:
add $19, $19, $20
nop
sub $19, $31, $20
add $19, $31, $20
sub $21, $31, $19
lui $20, 0xffff
ori $19, $19, 0xfffb
lui $7, 0xfffb
nop
jal jump7
lui $31, 0
lui $7, 0xfffc
ori $31, $31, 0xfffa
add $8, $7, $31
ori $6, $31, 0xffff
nop
beq $8, $7, label16
nop
label17:
sub $6, $8, $6
nop
sub $31, $7, $8
ori $8, $8, 0xfffc
ori $6, $7, 0xfffa
nop
sub $6, $6, $31
sub $8, $6, $31
jal jump8
lui $31, 0
nop
beq $31, $8, label18
nop
label19:
lui $31, 0xfffe
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
nop
nop
lui $6, 0xffff
jal jump11
lui $1, 0xffff
nop
nop
nop
sub $6, $6, $8
sub $7, $6, $8
lui $6, 0xfffd
jal jump12
sw $31, 0($0)
beq $7, $6, label20
nop
label21:
add $7, $8, $6
beq $31, $6, label22
nop
label23:
ori $6, $8, 0xffff
add $8, $31, $8
jal jump13
lui $1, 0xffff
lui $8, 0xfffe
sub $31, $31, $31
nop
ori $8, $8, 0xfffa
nop
beq $8, $7, label24
nop
label25:
beq $31, $31, label26
sub $7, $31, $31
label27:
jal jump14
lui $1, 0xffff
beq $31, $8, label28
nop
label29:
beq $31, $6, label30
nop
label31:
ori $13, $31, 0xfffb
jal jump15
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $12, $13, 0xfffb
jal jump16
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $31, $13, 0xfffe
beq $12, $31, label32
nop
label33:
sub $14, $31, $13
jal jump17
lui $31, 0
sub $13, $12, $31
nop
ori $12, $13, 0xfffc
nop
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
ori $12, $13, 0xfffc
add $13, $12, $13
ori $13, $13, 0xffff
lui $14, 0xfffa
beq $31, $13, label34
nop
label35:
lui $12, 0xfffe
beq $31, $12, label36
nop
label37:
sub $13, $13, $13
beq $31, $31, label38
sw $31, 8192($31)
label39:
nop
jal jump20
lui $31, 0
nop
add $31, $14, $12
lui $31, 0xfffd
beq $13, $31, label40
nop
label41:
nop
add $12, $13, $14
nop
lui $14, 0xffff
nop
ori $31, $14, 0xfffc
jal jump21
sw $31, 0($0)
add $12, $14, $13
ori $14, $14, 0xfffc
beq $12, $14, label42
nop
label43:
sub $14, $13, $12
ori $14, $13, 0xfffc
jal jump22
lui $31, 0
sub $12, $12, $12
nop
lui $12, 0xfffb
add $31, $13, $31
lui $12, 0xfffd
nop
jal jump23
lui $31, 0
ori $31, $12, 0xfffd
sub $11, $12, $31
add $31, $12, $13
nop
jal jump24
sw $31, 0($0)
nop
jal jump25
lui $1, 0xffff
ori $12, $31, 0xfffa
lui $13, 0xffff
beq $12, $13, label44
nop
label45:
beq $12, $31, label46
nop
label47:
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
lui $31, 0xfffb
ori $12, $13, 0xfffe
ori $31, $13, 0xfffa
sub $13, $11, $31
ori $31, $13, 0xfffa
nop
sub $31, $11, $31
ori $12, $13, 0xffff
add $12, $11, $12
nop
beq $12, $13, label48
nop
label49:
sub $13, $12, $11
add $11, $11, $12
nop
beq $31, $12, label50
nop
label51:
beq $11, $31, label52
nop
label53:
jal jump28
lui $1, 0xffff
lui $13, 0xfffd
ori $11, $11, 0xfffa
jal jump29
lui $1, 0xffff
ori $13, $13, 0xfffb
add $11, $31, $11
sub $13, $12, $11
ori $13, $31, 0xfffb
jal jump30
lui $31, 0
sub $13, $11, $13
jal jump31
lui $31, 0
beq $31, $13, label54
nop
label55:
ori $13, $11, 0xfffd
ori $31, $11, 0xffff
lui $11, 0xfffb
ori $12, $12, 0xfffd
add $13, $12, $31
ori $7, $7, 0xfffe
sub $7, $6, $31
beq $8, $6, label56
nop
label57:
lui $31, 0xfffe
sub $31, $31, $7
lui $8, 0xfffb
add $7, $8, $8
beq $6, $8, label58
nop
label59:
jal jump32
sw $31, 0($0)
add $6, $31, $7
jal jump33
lui $31, 0
jal jump34
lui $31, 0
lui $7, 0xfffe
beq $8, $31, label60
nop
label61:
beq $6, $8, label62
nop
label63:
jal jump35
sw $31, 0($0)
beq $31, $7, label64
nop
label65:
beq $31, $8, label66
nop
label67:
sub $7, $6, $6
ori $7, $31, 0xfffb
ori $8, $8, 0xfffc
add $6, $31, $8
jal jump36
lui $1, 0xffff
add $6, $31, $31
add $6, $8, $31
sub $7, $8, $8
ori $8, $8, 0xfffc
lui $7, 0xffff
add $6, $7, $6
sub $7, $6, $8
beq $8, $8, label68
ori $7, $8, 0xfffd
label69:
lui $6, 0xfffb
beq $6, $31, label70
nop
label71:
beq $7, $7, label72
nop
label73:
lui $7, 0xfffb
sub $31, $8, $8
lui $31, 0xfffc
beq $6, $6, label74
lui $31, 0xfffd
label75:
lui $7, 0xfffa
add $7, $8, $7
nop
nop
beq $31, $7, label76
nop
label77:
jal jump37
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $6, label78
nop
label79:
beq $31, $6, label80
nop
label81:
beq $8, $8, label82
add $31, $8, $8
label83:
sub $7, $7, $8
lui $8, 0xfffd
beq $31, $9, label84
nop
label85:
jal jump38
sw $31, 0($0)
beq $8, $9, label86
nop
label87:
beq $10, $8, label88
nop
label89:
beq $10, $31, label90
nop
label91:
nop
add $10, $8, $31
lui $9, 0xfffa
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
ori $31, $10, 0xfffe
sub $9, $8, $9
sub $8, $8, $9
lui $31, 0xffff
nop
jal jump41
sw $31, 0($0)
nop
add $8, $10, $31
jal jump42
lui $1, 0xffff
ori $9, $10, 0xfffc
beq $10, $31, label92
nop
label93:
lui $31, 0xffff
lui $9, 0xfffc
ori $31, $31, 0xffff
sub $8, $10, $31
lui $10, 0xfffc
jal jump43
sw $31, 0($0)
sub $10, $9, $10
lui $31, 0xfffc
sub $10, $10, $31
add $8, $8, $31
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
lui $8, 0xfffb
beq $10, $9, label94
nop
label95:
lui $8, 0xffff
lui $8, 0xfffa
nop
nop
beq $8, $31, label96
nop
label97:
sub $8, $10, $8
nop
add $10, $10, $10
add $31, $31, $31
lui $8, 0xfffb
jal jump46
lui $31, 0
nop
nop
add $8, $31, $8
jal jump47
lui $1, 0xffff
nop
nop
beq $27, $27, label98
nop
label99:
lui $31, 0xffff
lui $26, 0xffff
nop
jal jump48
sw $31, 0($0)
lui $27, 0xfffc
beq $28, $27, label100
nop
label101:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
nop
nop
jal jump52
lui $1, 0xffff
ori $26, $31, 0xfffc
add $27, $27, $26
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
add $27, $26, $31
add $31, $28, $31
nop
beq $27, $26, label102
nop
label103:
beq $31, $28, label104
nop
label105:
jal jump55
lui $1, 0xffff
ori $31, $28, 0xffff
lui $28, 0xfffc
ori $27, $31, 0xfffc
nop
sub $31, $31, $28
beq $27, $31, label106
nop
label107:
ori $28, $31, 0xfffb
lui $27, 0xfffb
beq $31, $26, label108
nop
label109:
add $28, $31, $26
nop
ori $27, $27, 0xffff
add $28, $31, $28
ori $28, $31, 0xfffe
add $26, $26, $26
jal jump56
lui $31, 0
nop
beq $26, $28, label110
nop
label111:
nop
sub $31, $27, $31
ori $27, $28, 0xfffc
add $28, $26, $28
sub $28, $31, $31
lui $28, 0xfffd
jal jump57
lui $31, 0
add $22, $21, $31
nop
beq $31, $31, label112
sw $31, 6408($31)
label113:
add $31, $22, $21
beq $23, $31, label114
nop
label115:
lui $22, 0xfffc
lui $21, 0xfffb
add $21, $21, $21
sub $23, $22, $22
nop
beq $23, $23, label116
sub $22, $23, $23
label117:
ori $21, $22, 0xffff
add $21, $21, $22
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $31, 0
add $21, $21, $21
beq $22, $22, label118
lui $21, 0xfffc
label119:
jal jump60
sw $31, 0($0)
add $31, $23, $23
sub $23, $31, $31
lui $21, 0xffff
jal jump61
lui $31, 0
add $22, $21, $22
ori $31, $22, 0xffff
ori $22, $23, 0xffff
jal jump62
lui $31, 0
ori $31, $21, 0xfffb
beq $31, $31, label120
nop
label121:
add $23, $22, $22
nop
beq $23, $31, label122
nop
label123:
lui $22, 0xfffe
beq $31, $23, label124
nop
label125:
beq $21, $31, label126
nop
label127:
nop
nop
beq $22, $22, label128
add $31, $22, $22
label129:
add $22, $31, $22
lui $21, 0xfffd
jal jump63
lui $31, 0
ori $31, $31, 0xfffb
nop
nop
beq $31, $22, label130
nop
label131:
lui $21, 0xfffb
sub $31, $31, $31
nop
jal jump64
lui $1, 0xffff
ori $23, $22, 0xfffb
ori $19, $17, 0xfffe
nop
sub $19, $17, $19
ori $17, $18, 0xfffb
add $31, $31, $31
ori $31, $18, 0xfffb
ori $18, $31, 0xfffd
add $17, $18, $19
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
beq $31, $31, label132
sw $31, -8476($31)
label133:
add $18, $31, $18
sub $19, $19, $18
sub $18, $19, $31
add $31, $31, $17
add $17, $18, $19
ori $18, $18, 0xfffd
ori $17, $19, 0xfffb
add $18, $17, $31
sub $19, $17, $31
nop
sub $18, $18, $31
lui $19, 0xfffc
nop
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
beq $18, $17, label134
nop
label135:
nop
lui $31, 0xfffa
ori $31, $17, 0xffff
jal jump70
lui $1, 0xffff
add $19, $18, $18
beq $17, $19, label136
nop
label137:
jal jump71
lui $31, 0
sub $17, $18, $19
nop
sub $18, $19, $18
nop
lui $31, 0xfffc
lui $19, 0xfffa
jal jump72
sw $31, 0($0)
nop
nop
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
ori $17, $17, 0xfffa
lui $18, 0xfffb
add $19, $31, $18
nop
jal jump75
sw $31, 0($0)
beq $6, $7, label138
nop
label139:
beq $31, $31, label140
nop
label141:
jal jump76
lui $31, 0
add $6, $6, $8
jal jump77
sw $31, 0($0)
nop
jal jump78
sw $31, 0($0)
nop
add $6, $6, $7
lui $6, 0xfffc
ori $6, $8, 0xfffb
add $31, $8, $6
lui $6, 0xfffd
add $8, $7, $8
sub $6, $31, $6
ori $7, $8, 0xfffc
nop
sub $7, $8, $8
beq $7, $7, label142
lw $8, 3736($7)
label143:
jal jump79
lui $31, 0
beq $7, $31, label144
nop
label145:
lui $6, 0xfffe
jal jump80
lui $1, 0xffff
sub $6, $7, $31
sub $6, $6, $6
nop
add $8, $7, $31
ori $31, $31, 0xfffa
sub $31, $8, $31
lui $31, 0xffff
jal jump81
sw $31, 0($0)
add $31, $8, $8
lui $6, 0xfffd
nop
add $7, $8, $7
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
lui $8, 0xfffb
lui $8, 0xffff
add $7, $8, $6
ori $8, $6, 0xfffa
nop
nop
ori $6, $8, 0xfffc
ori $8, $8, 0xfffc
jal jump84
sw $31, 0($0)
sub $31, $7, $6
nop
lui $23, 0xfffd
lui $31, 0xffff
beq $25, $23, label146
nop
label147:
beq $23, $31, label148
nop
label149:
jal jump85
lui $31, 0
nop
ori $31, $25, 0xffff
lui $31, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $25, $23, label150
nop
label151:
ori $24, $31, 0xffff
ori $23, $24, 0xfffa
nop
sub $24, $24, $23
sub $31, $24, $24
lui $23, 0xffff
ori $25, $25, 0xfffd
nop
nop
sub $24, $31, $31
lui $24, 0xffff
lui $25, 0xfffe
beq $24, $25, label152
nop
label153:
add $24, $31, $23
ori $24, $31, 0xfffd
sub $25, $24, $24
ori $25, $24, 0xfffc
ori $23, $31, 0xfffb
jal jump88
lui $1, 0xffff
lui $23, 0xfffc
ori $23, $23, 0xfffa
sub $24, $25, $23
lui $25, 0xfffa
ori $31, $23, 0xfffa
add $23, $31, $25
sub $23, $24, $23
ori $31, $24, 0xfffc
lui $31, 0xfffc
ori $31, $23, 0xffff
jal jump89
lui $1, 0xffff
sub $23, $24, $24
sub $23, $24, $31
sub $23, $25, $25
nop
lui $24, 0xfffd
nop
add $25, $25, $31
beq $31, $13, label154
nop
label155:
beq $13, $14, label156
nop
label157:
sub $13, $15, $14
lui $15, 0xffff
sub $14, $14, $13
add $15, $31, $15
ori $13, $14, 0xfffe
nop
add $13, $13, $14
ori $15, $13, 0xfffd
ori $14, $31, 0xfffe
add $14, $14, $31
ori $15, $13, 0xfffa
add $31, $31, $31
sub $31, $15, $14
jal jump90
lui $1, 0xffff
beq $15, $15, label158
ori $13, $15, 0xfffb
label159:
add $14, $15, $14
lui $13, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
nop
add $13, $14, $15
lui $15, 0xfffe
jal jump93
sw $31, 0($0)
lui $14, 0xffff
ori $13, $31, 0xfffe
jal jump94
lui $31, 0
nop
lui $13, 0xfffa
jal jump95
sw $31, 0($0)
ori $14, $15, 0xfffb
sub $31, $15, $31
nop
jal jump96
lui $31, 0
ori $13, $31, 0xffff
jal jump97
sw $31, 0($0)
ori $14, $15, 0xfffa
add $31, $31, $14
ori $15, $31, 0xffff
jal jump98
lui $31, 0
beq $13, $31, label160
nop
label161:
lui $31, 0xffff
nop
add $15, $31, $15
sub $31, $15, $13
beq $13, $13, label162
ori $15, $13, 0xfffe
label163:
beq $13, $13, label164
nop
label165:
lui $13, 0xfffd
sub $13, $14, $15
nop
jal jump99
sw $31, 0($0)
beq $5, $6, label166
nop
label167:
nop
beq $31, $31, label168
lw $6, -4812($31)
label169:
lui $4, 0xfffc
nop
sub $4, $4, $5
beq $5, $6, label170
nop
label171:
jal jump100
lui $1, 0xffff
sub $5, $4, $4
lui $5, 0xfffe
beq $4, $6, label172
nop
label173:
sub $31, $4, $6
nop
jal jump101
lui $31, 0
nop
add $4, $5, $5
jal jump102
lui $1, 0xffff
lui $5, 0xfffb
add $31, $31, $6
jal jump103
sw $31, 0($0)
ori $5, $31, 0xfffa
beq $5, $6, label174
nop
label175:
beq $6, $31, label176
nop
label177:
beq $6, $4, label178
nop
label179:
sub $5, $31, $31
ori $31, $4, 0xffff
nop
add $6, $5, $5
nop
nop
sub $6, $6, $4
sub $6, $31, $6
beq $6, $6, label180
add $31, $6, $6
label181:
nop
add $31, $31, $4
nop
jal jump104
lui $1, 0xffff
ori $4, $4, 0xfffb
add $5, $5, $5
ori $4, $6, 0xfffe
ori $4, $31, 0xfffa
add $4, $5, $4
sub $5, $5, $6
beq $5, $4, label182
nop
label183:
jal jump105
lui $1, 0xffff
ori $4, $31, 0xfffd
jal jump106
lui $31, 0
add $5, $4, $4
lui $2, 0xfffb
jal jump107
lui $31, 0
beq $3, $2, label184
nop
label185:
nop
add $3, $31, $2
jal jump108
lui $31, 0
sub $31, $3, $31
ori $31, $31, 0xfffe
ori $2, $2, 0xfffa
ori $3, $2, 0xfffa
add $2, $31, $3
ori $2, $31, 0xfffd
add $31, $31, $2
ori $2, $2, 0xfffa
lui $31, 0xfffa
beq $3, $2, label186
nop
label187:
lui $3, 0xffff
nop
add $2, $2, $2
nop
nop
ori $2, $2, 0xfffd
ori $2, $2, 0xfffe
sub $3, $2, $31
nop
add $2, $31, $2
sub $31, $3, $2
beq $2, $31, label188
nop
label189:
beq $31, $3, label190
nop
label191:
add $2, $2, $2
jal jump109
lui $31, 0
lui $2, 0xfffc
nop
beq $3, $2, label192
nop
label193:
add $3, $2, $3
add $2, $2, $2
nop
add $2, $2, $3
sub $3, $2, $2
beq $2, $2, label194
nop
label195:
sub $3, $2, $3
ori $31, $2, 0xfffa
ori $31, $31, 0xfffa
sub $31, $2, $31
nop
nop
sub $31, $31, $2
sub $31, $31, $3
nop
beq $31, $31, label196
add $3, $31, $31
label197:
sub $28, $27, $28
beq $29, $27, label198
nop
label199:
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
ori $28, $31, 0xffff
beq $31, $27, label200
nop
label201:
nop
ori $28, $31, 0xfffc
lui $27, 0xfffd
ori $28, $27, 0xfffa
ori $27, $29, 0xffff
nop
nop
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $28, $28, $29
jal jump115
sw $31, 0($0)
ori $27, $28, 0xfffd
add $29, $28, $29
lui $28, 0xfffd
sub $29, $27, $28
beq $29, $28, label202
nop
label203:
lui $27, 0xfffd
add $29, $31, $28
beq $31, $29, label204
nop
label205:
lui $27, 0xfffd
add $28, $29, $28
sub $27, $27, $29
add $31, $31, $28
jal jump116
lui $1, 0xffff
sub $27, $29, $28
lui $29, 0xfffa
sub $28, $28, $27
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
sub $27, $31, $31
jal jump119
sw $31, 0($0)
ori $29, $27, 0xfffa
lui $27, 0xfffc
jal jump120
lui $1, 0xffff
ori $31, $29, 0xfffc
add $29, $28, $27
add $28, $29, $27
ori $27, $31, 0xfffc
lui $28, 0xfffd
lui $29, 0xffff
jal jump121
lui $1, 0xffff
add $28, $31, $31
add $31, $13, $14
beq $31, $13, label206
nop
label207:
add $13, $15, $13
sub $15, $15, $14
add $31, $14, $13
ori $13, $14, 0xfffa
beq $15, $14, label208
nop
label209:
nop
ori $14, $31, 0xfffd
sub $13, $13, $31
add $13, $31, $13
add $13, $15, $13
beq $13, $15, label210
nop
label211:
beq $14, $15, label212
nop
label213:
ori $15, $15, 0xfffd
lui $15, 0xfffb
nop
lui $31, 0xfffc
add $14, $15, $31
sub $31, $13, $31
ori $14, $14, 0xfffc
jal jump122
sw $31, 0($0)
ori $14, $13, 0xfffc
beq $14, $15, label214
nop
label215:
lui $14, 0xfffa
nop
lui $14, 0xfffc
beq $15, $15, label216
nop
label217:
sub $14, $14, $13
jal jump123
sw $31, 0($0)
ori $13, $15, 0xfffb
jal jump124
lui $1, 0xffff
beq $13, $15, label218
nop
label219:
ori $14, $31, 0xfffa
add $13, $31, $15
jal jump125
lui $1, 0xffff
add $13, $15, $14
nop
ori $15, $15, 0xfffb
lui $15, 0xfffe
jal jump126
sw $31, 0($0)
ori $13, $13, 0xfffd
ori $14, $31, 0xffff
nop
jal jump127
lui $1, 0xffff
sub $31, $15, $31
beq $13, $14, label220
nop
label221:
beq $15, $31, label222
nop
label223:
nop
beq $15, $31, label224
nop
label225:
nop
nop
nop
add $23, $24, $23
jal jump128
lui $1, 0xffff
sub $24, $23, $23
nop
sub $23, $23, $25
jal jump129
sw $31, 0($0)
sub $24, $31, $24
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
lui $24, 0xfffb
nop
beq $24, $31, label226
nop
label227:
jal jump132
sw $31, 0($0)
beq $23, $24, label228
nop
label229:
lui $24, 0xfffa
sub $23, $25, $31
sub $25, $25, $23
sub $25, $24, $25
add $23, $23, $24
nop
jal jump133
lui $31, 0
nop
ori $25, $31, 0xfffb
add $24, $31, $24
ori $25, $25, 0xfffa
beq $31, $25, label230
nop
label231:
jal jump134
lui $1, 0xffff
sub $25, $31, $25
jal jump135
sw $31, 0($0)
add $25, $31, $31
lui $24, 0xffff
add $23, $23, $25
beq $23, $25, label232
nop
label233:
add $25, $25, $31
nop
nop
ori $24, $23, 0xfffa
ori $23, $31, 0xfffe
jal jump136
lui $31, 0
beq $23, $24, label234
nop
label235:
sub $23, $24, $25
sub $23, $23, $31
jal jump137
sw $31, 0($0)
add $24, $31, $31
lui $25, 0xffff
jal jump138
lui $1, 0xffff
lui $21, 0xfffc
sub $31, $21, $19
beq $21, $19, label236
nop
label237:
ori $21, $20, 0xffff
ori $31, $20, 0xfffe
sub $31, $31, $19
nop
nop
beq $21, $19, label238
nop
label239:
nop
beq $31, $21, label240
nop
label241:
ori $20, $31, 0xffff
jal jump139
lui $31, 0
nop
beq $21, $19, label242
nop
label243:
ori $20, $21, 0xffff
ori $20, $31, 0xfffc
sub $21, $21, $20
ori $21, $20, 0xfffa
lui $21, 0xffff
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
lui $31, 0xfffe
sub $21, $31, $31
ori $31, $31, 0xfffa
ori $31, $21, 0xfffd
sub $19, $21, $21
nop
lui $19, 0xffff
beq $20, $21, label244
nop
label245:
jal jump142
sw $31, 0($0)
beq $21, $20, label246
nop
label247:
nop
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
beq $31, $19, label248
nop
label249:
add $19, $31, $21
jal jump146
sw $31, 0($0)
sub $19, $31, $21
lui $19, 0xfffc
ori $19, $20, 0xfffe
ori $20, $21, 0xfffa
jal jump147
sw $31, 0($0)
ori $19, $20, 0xfffd
jal jump148
sw $31, 0($0)
sub $19, $31, $21
jal jump149
lui $31, 0
jal jump150
lui $31, 0
add $31, $19, $31
beq $3, $3, label250
nop
label251:
jal jump151
lui $31, 0
lui $2, 0xfffe
add $2, $3, $31
sub $31, $3, $3
add $2, $3, $2
jal jump152
sw $31, 0($0)
sub $3, $31, $2
add $3, $31, $2
beq $3, $2, label252
nop
label253:
sub $2, $3, $31
ori $2, $2, 0xfffa
jal jump153
lui $31, 0
nop
beq $31, $3, label254
nop
label255:
lui $2, 0xfffc
ori $2, $3, 0xfffa
add $2, $3, $3
beq $3, $3, label256
sub $2, $3, $3
label257:
beq $2, $2, label258
sw $2, 7816($2)
label259:
lui $31, 0xfffb
beq $2, $31, label260
nop
label261:
nop
nop
jal jump154
lui $1, 0xffff
sub $2, $2, $2
beq $3, $3, label262
add $2, $3, $3
label263:
jal jump155
lui $1, 0xffff
nop
lui $2, 0xfffd
beq $3, $3, label264
sub $31, $3, $3
label265:
sub $31, $2, $31
nop
beq $2, $31, label266
nop
label267:
sub $31, $2, $3
nop
lui $2, 0xfffa
add $2, $2, $31
lui $2, 0xfffe
beq $31, $2, label268
nop
label269:
jal jump156
sw $31, 0($0)
beq $2, $2, label270
nop
label271:
jal jump157
lui $31, 0
jal jump158
lui $31, 0
lui $3, 0xfffc
jal jump159
lui $31, 0
beq $2, $2, label272
add $3, $2, $2
label273:
beq $3, $31, label274
nop
label275:
jal jump160
lui $1, 0xffff
nop
nop
beq $2, $2, label276
add $0, $2, $2
label277:
ori $2, $0, 0xfffa
add $2, $2, $0
jal jump161
lui $1, 0xffff
ori $2, $2, 0xfffb
nop
nop
lui $2, 0xfffd
ori $2, $31, 0xfffd
sub $0, $2, $2
ori $2, $31, 0xfffa
jal jump162
lui $31, 0
sub $0, $0, $31
jal jump163
lui $31, 0
sub $2, $2, $2
jal jump164
lui $31, 0
sub $0, $2, $2
lui $0, 0xfffe
ori $2, $2, 0xfffc
ori $2, $2, 0xffff
beq $31, $31, label278
sw $31, 6976($31)
label279:
nop
jal jump165
sw $31, 0($0)
sub $2, $2, $2
ori $2, $2, 0xffff
nop
jal jump166
lui $31, 0
add $2, $2, $31
beq $2, $0, label280
nop
label281:
add $2, $0, $2
ori $0, $2, 0xffff
nop
beq $2, $2, label282
lui $31, 0xfffd
label283:
beq $2, $2, label284
nop
label285:
jal jump167
sw $31, 0($0)
sub $2, $31, $0
add $0, $2, $0
lui $31, 0xfffc
jal jump168
lui $1, 0xffff
add $31, $2, $2
add $31, $2, $2
ori $2, $31, 0xfffd
beq $31, $31, label286
nop
label287:
add $2, $0, $0
jal jump169
lui $1, 0xffff
lui $0, 0xffff
ori $2, $0, 0xfffd
lui $0, 0xffff
beq $2, $0, label288
nop
label289:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12324
jr $31
nop
label0:
beq $19, $31, label1
nop
jump1:
ori $31, $31, 12340
jr $31
nop
label2:
beq $31, $20, label3
nop
label4:
beq $21, $19, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label6:
beq $21, $31, label7
nop
jump5:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label8:
beq $31, $21, label9
nop
label10:
beq $20, $31, label11
nop
jump6:
ori $31, $31, 12460
jr $31
sub $19, $19, $21
label12:
beq $19, $19, label13
sub $21, $19, $19
label14:
beq $31, $19, label15
nop
jump7:
ori $31, $31, 12560
jr $31
nop
label16:
beq $8, $7, label17
nop
jump8:
ori $31, $31, 12628
jr $31
nop
label18:
beq $31, $8, label19
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12660
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $8, $7
label20:
beq $7, $6, label21
nop
label22:
beq $31, $6, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label24:
beq $8, $7, label25
nop
label26:
beq $31, $31, label27
lui $7, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $8, label29
nop
label30:
beq $31, $6, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label32:
beq $12, $31, label33
nop
jump17:
ori $31, $31, 12872
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
jump19:
ori $31, $31, 12908
jr $31
nop
label34:
beq $31, $13, label35
nop
label36:
beq $31, $12, label37
nop
label38:
beq $31, $31, label39
nop
jump20:
ori $31, $31, 12968
jr $31
sub $12, $31, $31
label40:
beq $13, $31, label41
nop
jump21:
lw $31, 0($0)
jr $31
nop
label42:
beq $12, $14, label43
nop
jump22:
ori $31, $31, 13052
jr $31
sub $13, $13, $14
jump23:
ori $31, $31, 13084
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $12, $13, label45
nop
label46:
beq $12, $31, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump27:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label48:
beq $12, $13, label49
nop
label50:
beq $31, $12, label51
nop
label52:
beq $11, $31, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump30:
ori $31, $31, 13284
jr $31
nop
jump31:
ori $31, $31, 13296
jr $31
add $11, $13, $11
label54:
beq $31, $13, label55
nop
label56:
beq $8, $6, label57
nop
label58:
beq $6, $8, label59
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13384
jr $31
sub $7, $31, $31
jump34:
ori $31, $31, 13392
jr $31
ori $6, $6, 0xfffd
label60:
beq $8, $31, label61
nop
label62:
beq $6, $8, label63
nop
jump35:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label64:
beq $31, $7, label65
nop
label66:
beq $31, $8, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
label68:
beq $8, $8, label69
nop
label70:
beq $6, $31, label71
nop
label72:
beq $7, $7, label73
nop
label74:
beq $6, $6, label75
nop
label76:
beq $31, $7, label77
nop
jump37:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $6, label79
nop
label80:
beq $31, $6, label81
nop
label82:
beq $8, $8, label83
lui $31, 0xfffa
label84:
beq $31, $9, label85
nop
jump38:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label86:
beq $8, $9, label87
nop
label88:
beq $10, $8, label89
nop
label90:
beq $10, $31, label91
nop
jump39:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump40:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump41:
lw $31, 0($0)
jr $31
sub $31, $31, $9
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $8
label92:
beq $10, $31, label93
nop
jump43:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump45:
ori $31, $31, 13788
jr $31
nop
label94:
beq $10, $9, label95
nop
label96:
beq $8, $31, label97
nop
jump46:
ori $31, $31, 13852
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label98:
beq $27, $27, label99
nop
jump48:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label100:
beq $28, $27, label101
nop
jump49:
ori $31, $31, 13928
jr $31
add $27, $31, $31
jump50:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump54:
ori $31, $31, 13984
jr $31
ori $28, $27, 0xfffc
label102:
beq $27, $26, label103
nop
label104:
beq $31, $28, label105
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label106:
beq $27, $31, label107
nop
label108:
beq $31, $26, label109
nop
jump56:
ori $31, $31, 14096
jr $31
ori $26, $27, 0xfffe
label110:
beq $26, $28, label111
nop
jump57:
ori $31, $31, 14140
jr $31
nop
label112:
beq $31, $31, label113
add $23, $31, $31
label114:
beq $23, $31, label115
nop
label116:
beq $23, $23, label117
lw $22, 5508($23)
jump58:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
jump59:
ori $31, $31, 14224
jr $31
add $23, $23, $22
label118:
beq $22, $22, label119
nop
jump60:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump61:
ori $31, $31, 14264
jr $31
lui $22, 0xfffa
jump62:
ori $31, $31, 14284
jr $31
nop
label120:
beq $31, $31, label121
nop
label122:
beq $23, $31, label123
nop
label124:
beq $31, $23, label125
nop
label126:
beq $21, $31, label127
nop
label128:
beq $22, $22, label129
sub $31, $22, $22
jump63:
ori $31, $31, 14364
jr $31
sub $31, $31, $22
label130:
beq $31, $22, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump65:
ori $31, $31, 14448
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $19, $18, $17
label132:
beq $31, $31, label133
lw $17, -8396($31)
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14544
jr $31
sub $18, $31, $18
label134:
beq $18, $17, label135
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $17, $19, label137
nop
jump71:
ori $31, $31, 14592
jr $31
add $18, $18, $31
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14640
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
jump75:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label138:
beq $6, $7, label139
nop
label140:
beq $31, $31, label141
nop
jump76:
ori $31, $31, 14696
jr $31
ori $8, $8, 0xfffa
jump77:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump78:
lw $31, 0($0)
jr $31
add $8, $31, $7
label142:
beq $7, $7, label143
ori $8, $7, 0xfffc
jump79:
ori $31, $31, 14780
jr $31
lui $6, 0xfffd
label144:
beq $7, $31, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump81:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump83:
ori $31, $31, 14868
jr $31
ori $8, $6, 0xfffd
jump84:
lw $31, 0($0)
jr $31
nop
label146:
beq $25, $23, label147
nop
label148:
beq $23, $31, label149
nop
jump85:
ori $31, $31, 14948
jr $31
lui $25, 0xfffb
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
label150:
beq $25, $23, label151
nop
label152:
beq $24, $25, label153
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label154:
beq $31, $13, label155
nop
label156:
beq $13, $14, label157
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label158:
beq $15, $15, label159
nop
jump91:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump92:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15296
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump96:
ori $31, $31, 15332
jr $31
add $31, $14, $15
jump97:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
jump98:
ori $31, $31, 15364
jr $31
lui $15, 0xfffd
label160:
beq $13, $31, label161
nop
label162:
beq $13, $13, label163
nop
label164:
beq $13, $13, label165
add $31, $13, $13
jump99:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label166:
beq $5, $6, label167
nop
label168:
beq $31, $31, label169
lw $6, -4308($31)
label170:
beq $5, $6, label171
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $4, $6, label173
nop
jump101:
ori $31, $31, 15504
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump103:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label174:
beq $5, $6, label175
nop
label176:
beq $6, $31, label177
nop
label178:
beq $6, $4, label179
nop
label180:
beq $6, $6, label181
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
label182:
beq $5, $4, label183
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15676
jr $31
nop
jump107:
ori $31, $31, 15692
jr $31
nop
label184:
beq $3, $2, label185
nop
jump108:
ori $31, $31, 15716
jr $31
add $2, $31, $3
label186:
beq $3, $2, label187
nop
label188:
beq $2, $31, label189
nop
label190:
beq $31, $3, label191
nop
jump109:
ori $31, $31, 15832
jr $31
nop
label192:
beq $3, $2, label193
nop
label194:
beq $2, $2, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $29, $27, label199
nop
jump110:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump111:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
jump112:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
label200:
beq $31, $27, label201
nop
jump113:
lw $31, 0($0)
jr $31
add $28, $29, $27
jump114:
ori $31, $31, 16016
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label202:
beq $29, $28, label203
nop
label204:
beq $31, $29, label205
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16112
jr $31
sub $31, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $13, label207
nop
label208:
beq $15, $14, label209
nop
label210:
beq $13, $15, label211
nop
label212:
beq $14, $15, label213
nop
jump122:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label214:
beq $14, $15, label215
nop
label216:
beq $15, $15, label217
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label218:
beq $13, $15, label219
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump126:
lw $31, 0($0)
jr $31
add $15, $13, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $13, $14, label221
nop
label222:
beq $15, $31, label223
nop
label224:
beq $15, $31, label225
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
label226:
beq $24, $31, label227
nop
jump132:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label228:
beq $23, $24, label229
nop
jump133:
ori $31, $31, 16580
jr $31
ori $24, $23, 0xffff
label230:
beq $31, $25, label231
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump135:
lw $31, 0($0)
jr $31
nop
label232:
beq $23, $25, label233
nop
jump136:
ori $31, $31, 16672
jr $31
lui $31, 0xfffa
label234:
beq $23, $24, label235
nop
jump137:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $21, $19, label237
nop
label238:
beq $21, $19, label239
nop
label240:
beq $31, $21, label241
nop
jump139:
ori $31, $31, 16780
jr $31
nop
label242:
beq $21, $19, label243
nop
jump140:
ori $31, $31, 16820
jr $31
sub $20, $19, $19
jump141:
lw $31, 0($0)
jr $31
add $31, $21, $21
label244:
beq $20, $21, label245
nop
jump142:
lw $31, 0($0)
jr $31
add $20, $19, $31
label246:
beq $21, $20, label247
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump144:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 4820($21)
label248:
beq $31, $19, label249
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
jump149:
ori $31, $31, 16976
jr $31
lui $19, 0xfffc
jump150:
ori $31, $31, 16984
jr $31
ori $20, $21, 0xfffb
label250:
beq $3, $3, label251
lui $2, 0xffff
jump151:
ori $31, $31, 17004
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label252:
beq $3, $2, label253
nop
jump153:
ori $31, $31, 17060
jr $31
lui $2, 0xfffc
label254:
beq $31, $3, label255
nop
label256:
beq $3, $3, label257
nop
label258:
beq $2, $2, label259
sub $31, $2, $2
label260:
beq $2, $31, label261
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 11220($2)
label262:
beq $3, $3, label263
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label264:
beq $3, $3, label265
nop
label266:
beq $2, $31, label267
nop
label268:
beq $31, $2, label269
nop
jump156:
lw $31, 0($0)
jr $31
add $3, $2, $2
label270:
beq $2, $2, label271
sub $3, $2, $2
jump157:
ori $31, $31, 17232
jr $31
nop
jump158:
ori $31, $31, 17240
jr $31
nop
jump159:
ori $31, $31, 17252
jr $31
sub $2, $2, $31
label272:
beq $2, $2, label273
sub $3, $2, $2
label274:
beq $3, $31, label275
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label276:
beq $2, $2, label277
sub $0, $2, $2
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17344
jr $31
add $2, $0, $2
jump163:
ori $31, $31, 17356
jr $31
add $2, $31, $31
jump164:
ori $31, $31, 17368
jr $31
add $2, $2, $0
label278:
beq $31, $31, label279
ori $2, $31, 0xfffe
jump165:
lw $31, 0($0)
jr $31
sw $2, 4892($0)
jump166:
ori $31, $31, 17424
jr $31
lui $2, 0xfffb
label280:
beq $2, $0, label281
nop
label282:
beq $2, $2, label283
nop
label284:
beq $2, $2, label285
nop
jump167:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label286:
beq $31, $31, label287
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label288:
beq $2, $0, label289
nop
end:
