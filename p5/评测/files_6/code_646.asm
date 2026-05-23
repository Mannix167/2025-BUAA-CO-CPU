lui $0, 0xb2a6
ori $0, $0, 0x9478
lui $1, 0xc44f
ori $1, $1, 0xc792
lui $2, 0xcfd3
ori $2, $2, 0x9b
lui $3, 0x5450
ori $3, $3, 0x8c8f
lui $4, 0xdc64
ori $4, $4, 0x53e5
lui $5, 0xf1aa
ori $5, $5, 0x1391
lui $6, 0x833e
ori $6, $6, 0xa9c2
lui $7, 0xd5c9
ori $7, $7, 0x935b
lui $8, 0x68b4
ori $8, $8, 0x2b3c
lui $9, 0xbf1a
ori $9, $9, 0xd8b8
lui $10, 0xae27
ori $10, $10, 0x9d8f
lui $11, 0xc158
ori $11, $11, 0xb985
lui $12, 0x6496
ori $12, $12, 0x93ab
lui $13, 0xc553
ori $13, $13, 0x623
lui $14, 0x4599
ori $14, $14, 0x5908
lui $15, 0xd37b
ori $15, $15, 0x73ed
lui $16, 0x9952
ori $16, $16, 0x43ab
lui $17, 0x1f73
ori $17, $17, 0xc477
lui $18, 0x3044
ori $18, $18, 0x241
lui $19, 0x5481
ori $19, $19, 0xeabf
lui $20, 0x2313
ori $20, $20, 0x4e11
lui $21, 0x5041
ori $21, $21, 0x8094
lui $22, 0x2602
ori $22, $22, 0x153d
lui $23, 0x4674
ori $23, $23, 0x4808
lui $24, 0x9308
ori $24, $24, 0x8b0e
lui $25, 0x7f7c
ori $25, $25, 0x23ee
lui $26, 0x5641
ori $26, $26, 0x704
lui $27, 0x5c0a
ori $27, $27, 0xb1e0
lui $28, 0x4277
ori $28, $28, 0xe137
lui $29, 0x3b4f
ori $29, $29, 0x31bb
lui $30, 0xdcf
ori $30, $30, 0xa4b7
lui $31, 0x9cb1
ori $31, $31, 0x8660
add $6, $8, $8
jal jump0
lui $31, 0
beq $6, $31, label0
nop
label1:
nop
lui $6, 0xfffc
ori $7, $6, 0xfffe
nop
nop
ori $8, $6, 0xfffe
jal jump1
sw $31, 0($0)
beq $6, $6, label2
add $31, $6, $6
label3:
lui $7, 0xfffb
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $31, 0
lui $6, 0xfffb
sub $7, $8, $31
ori $7, $6, 0xfffc
lui $7, 0xfffd
nop
sub $8, $31, $6
ori $8, $6, 0xfffc
jal jump4
sw $31, 0($0)
nop
beq $8, $31, label4
nop
label5:
ori $6, $7, 0xfffa
nop
jal jump5
sw $31, 0($0)
nop
sub $7, $8, $6
sub $8, $6, $8
sub $31, $7, $6
jal jump6
lui $1, 0xffff
lui $8, 0xfffe
ori $31, $8, 0xfffd
nop
sub $7, $7, $8
lui $7, 0xfffe
nop
nop
beq $7, $7, label6
lui $6, 0xffff
label7:
add $6, $7, $7
jal jump7
lui $31, 0
jal jump8
lui $31, 0
ori $8, $8, 0xfffc
jal jump9
lui $31, 0
nop
beq $31, $8, label8
nop
label9:
beq $8, $7, label10
nop
label11:
jal jump10
sw $31, 0($0)
nop
beq $4, $4, label12
nop
label13:
sub $4, $6, $6
ori $31, $6, 0xfffa
ori $4, $31, 0xfffc
jal jump11
lui $1, 0xffff
lui $6, 0xfffc
lui $6, 0xfffd
jal jump12
lui $31, 0
lui $31, 0xfffb
nop
beq $6, $5, label14
nop
label15:
beq $6, $31, label16
nop
label17:
jal jump13
lui $31, 0
lui $4, 0xfffa
sub $4, $31, $4
nop
sub $31, $4, $6
nop
lui $6, 0xfffa
sub $4, $31, $4
ori $4, $31, 0xffff
nop
lui $4, 0xffff
jal jump14
lui $31, 0
nop
jal jump15
lui $31, 0
ori $31, $4, 0xfffa
nop
lui $4, 0xfffe
beq $6, $31, label18
nop
label19:
beq $4, $4, label20
sub $5, $4, $4
label21:
add $5, $6, $6
lui $4, 0xfffa
add $5, $6, $6
ori $31, $5, 0xffff
ori $5, $4, 0xfffa
add $31, $4, $4
beq $5, $31, label22
nop
label23:
jal jump16
lui $1, 0xffff
sub $6, $4, $31
add $5, $6, $4
beq $6, $4, label24
nop
label25:
jal jump17
lui $1, 0xffff
lui $5, 0xfffd
nop
ori $6, $4, 0xfffd
lui $6, 0xffff
add $6, $5, $31
add $5, $31, $31
ori $24, $22, 0xfffb
beq $24, $24, label26
nop
label27:
nop
ori $23, $22, 0xfffa
ori $31, $22, 0xfffa
beq $23, $31, label28
lui $24, 0xfffc
label29:
sub $24, $31, $31
jal jump18
lui $1, 0xffff
sub $31, $24, $22
lui $23, 0xfffb
ori $22, $31, 0xfffc
jal jump19
lui $1, 0xffff
sub $22, $23, $24
beq $23, $22, label30
nop
label31:
sub $24, $22, $23
ori $31, $31, 0xfffa
jal jump20
lui $1, 0xffff
sub $31, $31, $24
ori $31, $22, 0xfffd
jal jump21
lui $1, 0xffff
lui $22, 0xfffe
jal jump22
lui $31, 0
nop
beq $23, $24, label32
nop
label33:
beq $31, $24, label34
lw $22, 5188($31)
label35:
nop
beq $23, $31, label36
nop
label37:
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
nop
ori $23, $23, 0xfffe
lui $24, 0xfffe
lui $24, 0xfffe
beq $23, $23, label38
add $31, $23, $23
label39:
beq $24, $31, label40
nop
label41:
beq $24, $31, label42
nop
label43:
nop
lui $31, 0xfffb
nop
add $23, $23, $23
sub $22, $23, $24
jal jump26
lui $31, 0
jal jump27
lui $31, 0
nop
beq $22, $24, label44
sub $31, $22, $24
label45:
beq $23, $24, label46
nop
label47:
ori $23, $24, 0xfffc
ori $24, $31, 0xfffd
lui $22, 0xffff
sub $17, $17, $17
lui $16, 0xfffc
lui $16, 0xfffb
nop
add $15, $31, $17
nop
beq $31, $31, label48
sub $17, $31, $31
label49:
jal jump28
lui $31, 0
jal jump29
lui $31, 0
add $31, $16, $16
add $15, $15, $31
ori $15, $17, 0xfffe
ori $17, $31, 0xfffc
beq $31, $31, label50
ori $15, $31, 0xfffc
label51:
jal jump30
lui $1, 0xffff
ori $16, $17, 0xfffd
jal jump31
lui $1, 0xffff
lui $15, 0xfffd
lui $31, 0xfffd
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
nop
sub $17, $17, $17
beq $17, $15, label52
nop
label53:
lui $31, 0xfffa
add $31, $31, $31
ori $15, $15, 0xfffc
lui $17, 0xfffc
jal jump34
lui $31, 0
sub $16, $31, $15
add $16, $17, $17
beq $31, $17, label54
nop
label55:
sub $16, $31, $17
add $17, $31, $16
ori $17, $31, 0xffff
jal jump35
sw $31, 0($0)
ori $31, $16, 0xfffd
sub $17, $16, $31
nop
add $17, $15, $17
ori $31, $17, 0xfffc
add $16, $16, $31
ori $15, $17, 0xfffd
add $15, $15, $31
beq $15, $16, label56
nop
label57:
jal jump36
sw $31, 0($0)
ori $17, $31, 0xffff
sub $31, $31, $16
lui $31, 0xfffb
lui $31, 0xffff
lui $13, 0xfffc
sub $13, $12, $12
ori $14, $14, 0xfffc
lui $12, 0xfffa
add $31, $14, $12
jal jump37
lui $1, 0xffff
add $31, $13, $31
ori $13, $12, 0xfffd
beq $13, $31, label58
nop
label59:
nop
lui $31, 0xfffd
ori $31, $12, 0xffff
lui $13, 0xfffc
nop
jal jump38
lui $31, 0
add $14, $31, $13
ori $14, $13, 0xfffc
sub $12, $13, $12
beq $13, $31, label60
nop
label61:
nop
add $31, $14, $12
ori $14, $13, 0xfffc
jal jump39
lui $31, 0
nop
nop
nop
lui $12, 0xfffb
ori $13, $31, 0xfffc
lui $12, 0xffff
sub $13, $31, $31
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $14, $14, label62
lui $13, 0xfffd
label63:
jal jump43
sw $31, 0($0)
nop
beq $31, $12, label64
nop
label65:
beq $12, $31, label66
nop
label67:
nop
beq $14, $31, label68
nop
label69:
lui $12, 0xffff
add $13, $31, $14
add $14, $31, $12
nop
jal jump44
sw $31, 0($0)
nop
nop
sub $14, $31, $14
nop
lui $12, 0xfffc
nop
ori $29, $29, 0xfffb
lui $29, 0xfffa
nop
nop
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
ori $27, $27, 0xfffb
beq $28, $28, label70
ori $31, $28, 0xfffe
label71:
ori $28, $29, 0xfffc
jal jump47
lui $1, 0xffff
nop
add $29, $27, $27
ori $28, $28, 0xfffe
lui $28, 0xfffc
ori $29, $29, 0xfffb
add $31, $27, $29
lui $27, 0xfffd
beq $31, $28, label72
nop
label73:
jal jump48
lui $31, 0
beq $27, $27, label74
lui $31, 0xfffc
label75:
add $27, $29, $31
lui $31, 0xfffc
lui $31, 0xfffa
lui $27, 0xfffd
lui $28, 0xfffd
jal jump49
sw $31, 0($0)
add $29, $31, $31
jal jump50
lui $1, 0xffff
add $27, $27, $29
nop
lui $28, 0xfffb
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $29, $29, 0xfffc
sub $27, $29, $29
sub $28, $27, $31
add $31, $28, $28
jal jump52
sw $31, 0($0)
beq $31, $29, label76
nop
label77:
lui $29, 0xfffc
ori $27, $29, 0xfffc
beq $31, $27, label78
nop
label79:
add $29, $29, $31
ori $28, $27, 0xfffa
jal jump53
sw $31, 0($0)
lui $31, 0xffff
add $27, $27, $31
jal jump54
lui $31, 0
nop
lui $5, 0xfffc
lui $5, 0xfffc
add $31, $31, $31
nop
add $31, $4, $5
add $5, $6, $5
nop
lui $31, 0xfffc
add $4, $31, $6
add $5, $31, $6
jal jump55
lui $1, 0xffff
sub $31, $5, $6
beq $4, $4, label80
ori $31, $4, 0xfffd
label81:
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
nop
beq $4, $31, label82
nop
label83:
ori $5, $4, 0xfffb
sub $31, $6, $5
jal jump58
lui $31, 0
add $5, $31, $6
beq $4, $31, label84
nop
label85:
add $6, $6, $4
beq $5, $6, label86
nop
label87:
beq $31, $31, label88
add $6, $31, $31
label89:
add $4, $5, $6
ori $4, $5, 0xffff
jal jump59
lui $31, 0
nop
nop
sub $6, $5, $5
beq $6, $6, label90
add $31, $6, $6
label91:
ori $4, $31, 0xfffe
jal jump60
lui $31, 0
sub $4, $5, $5
nop
ori $4, $5, 0xfffc
add $6, $5, $4
nop
sub $4, $31, $31
jal jump61
lui $31, 0
beq $5, $5, label92
nop
label93:
lui $5, 0xffff
jal jump62
sw $31, 0($0)
nop
beq $4, $6, label94
nop
label95:
beq $4, $6, label96
ori $31, $4, 0xfffb
label97:
nop
lui $6, 0xfffa
jal jump63
lui $1, 0xffff
ori $16, $31, 0xfffb
ori $16, $31, 0xfffb
beq $17, $18, label98
nop
label99:
add $16, $16, $16
add $17, $31, $17
ori $31, $31, 0xfffd
add $18, $16, $31
nop
add $16, $31, $18
jal jump64
lui $31, 0
beq $18, $17, label100
nop
label101:
lui $18, 0xfffd
beq $17, $18, label102
nop
label103:
ori $16, $31, 0xfffe
ori $31, $16, 0xfffb
sub $31, $18, $31
ori $31, $16, 0xfffc
add $18, $17, $17
nop
add $18, $31, $18
nop
sub $16, $17, $18
ori $16, $31, 0xfffa
jal jump65
lui $1, 0xffff
nop
lui $18, 0xfffc
beq $18, $31, label104
nop
label105:
ori $16, $18, 0xfffb
jal jump66
lui $1, 0xffff
sub $31, $16, $17
nop
beq $31, $31, label106
nop
label107:
sub $17, $17, $16
jal jump67
lui $1, 0xffff
add $18, $31, $31
lui $17, 0xfffe
nop
sub $18, $18, $18
add $16, $17, $18
jal jump68
lui $1, 0xffff
lui $31, 0xfffa
beq $18, $16, label108
nop
label109:
nop
nop
nop
nop
jal jump69
lui $1, 0xffff
lui $16, 0xfffb
ori $16, $18, 0xfffb
add $16, $18, $31
ori $31, $24, 0xfffb
sub $24, $25, $24
nop
ori $25, $25, 0xffff
ori $25, $23, 0xfffa
beq $31, $25, label110
nop
label111:
sub $23, $31, $23
nop
ori $24, $24, 0xfffd
add $25, $25, $31
lui $31, 0xfffe
ori $31, $25, 0xffff
add $31, $24, $25
nop
add $23, $24, $23
ori $31, $31, 0xfffb
sub $23, $25, $25
beq $25, $23, label112
nop
label113:
add $23, $31, $31
ori $31, $24, 0xfffc
sub $25, $31, $23
add $23, $23, $24
ori $23, $25, 0xfffc
ori $24, $25, 0xffff
beq $31, $24, label114
nop
label115:
nop
add $23, $25, $23
nop
lui $25, 0xfffb
beq $24, $25, label116
nop
label117:
sub $24, $31, $31
nop
beq $31, $24, label118
nop
label119:
add $25, $23, $25
nop
nop
add $24, $31, $23
beq $25, $24, label120
nop
label121:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
ori $24, $24, 0xfffd
beq $24, $23, label122
nop
label123:
add $25, $31, $25
add $23, $25, $23
ori $24, $24, 0xfffb
add $23, $24, $25
jal jump73
lui $31, 0
nop
add $23, $31, $25
lui $31, 0xfffd
beq $21, $23, label124
nop
label125:
jal jump74
sw $31, 0($0)
nop
add $31, $23, $23
add $21, $23, $22
beq $21, $31, label126
nop
label127:
jal jump75
lui $31, 0
sub $31, $21, $21
lui $21, 0xfffa
nop
add $22, $22, $23
lui $31, 0xfffd
beq $21, $22, label128
nop
label129:
lui $21, 0xfffa
sub $23, $31, $21
sub $31, $21, $31
add $23, $21, $21
ori $22, $22, 0xfffc
lui $21, 0xfffe
lui $23, 0xffff
nop
nop
nop
nop
lui $22, 0xfffc
jal jump76
lui $1, 0xffff
add $21, $22, $31
nop
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
nop
lui $31, 0xffff
sub $21, $31, $31
add $31, $31, $23
lui $23, 0xfffb
add $21, $21, $21
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
nop
add $23, $23, $23
beq $23, $31, label130
nop
label131:
lui $21, 0xfffc
add $23, $31, $31
nop
beq $31, $22, label132
nop
label133:
jal jump81
lui $1, 0xffff
ori $21, $21, 0xfffe
jal jump82
lui $31, 0
add $23, $21, $22
nop
lui $31, 0xfffa
lui $26, 0xfffc
add $25, $31, $26
ori $26, $31, 0xfffe
nop
beq $31, $25, label134
nop
label135:
lui $31, 0xfffb
nop
ori $26, $31, 0xfffe
beq $24, $26, label136
nop
label137:
jal jump83
sw $31, 0($0)
ori $24, $26, 0xfffd
sub $31, $31, $24
add $24, $25, $26
sub $26, $25, $24
beq $26, $31, label138
nop
label139:
jal jump84
lui $1, 0xffff
add $31, $24, $31
nop
jal jump85
lui $31, 0
ori $26, $24, 0xfffa
ori $31, $24, 0xfffe
beq $31, $31, label140
nop
label141:
nop
sub $24, $26, $31
ori $25, $24, 0xfffc
lui $24, 0xfffc
jal jump86
lui $31, 0
sub $31, $26, $25
nop
ori $24, $26, 0xfffa
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
add $25, $24, $24
add $25, $25, $24
add $25, $25, $25
beq $25, $25, label142
lui $31, 0xfffe
label143:
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
lui $26, 0xfffb
beq $31, $24, label144
nop
label145:
sub $26, $31, $31
sub $25, $24, $25
jal jump93
lui $1, 0xffff
ori $24, $24, 0xfffd
lui $24, 0xfffc
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
sub $5, $5, $4
add $31, $3, $31
add $3, $3, $5
lui $3, 0xfffe
ori $4, $3, 0xfffa
beq $3, $4, label146
nop
label147:
add $3, $4, $31
beq $5, $4, label148
nop
label149:
lui $4, 0xfffb
sub $4, $31, $5
beq $3, $4, label150
nop
label151:
lui $5, 0xfffe
nop
lui $31, 0xffff
add $5, $4, $31
add $31, $4, $31
lui $5, 0xfffe
lui $5, 0xfffd
sub $31, $5, $3
jal jump96
lui $1, 0xffff
nop
ori $4, $4, 0xfffc
sub $3, $31, $4
beq $5, $4, label152
nop
label153:
add $5, $31, $31
ori $31, $4, 0xfffe
sub $31, $31, $4
jal jump97
sw $31, 0($0)
beq $31, $31, label154
ori $3, $31, 0xfffa
label155:
ori $5, $31, 0xffff
beq $3, $3, label156
sub $5, $3, $3
label157:
sub $4, $5, $3
add $31, $4, $5
sub $31, $4, $3
beq $31, $5, label158
nop
label159:
beq $31, $5, label160
nop
label161:
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
beq $5, $5, label162
ori $3, $5, 0xffff
label163:
nop
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $31, 0
sub $4, $4, $3
sub $3, $3, $4
add $31, $4, $5
sub $5, $3, $4
lui $3, 0xffff
nop
sub $31, $4, $4
jal jump102
sw $31, 0($0)
ori $4, $6, 0xffff
nop
ori $31, $31, 0xfffd
nop
add $31, $4, $6
beq $4, $5, label164
nop
label165:
sub $6, $31, $6
lui $6, 0xfffc
ori $4, $4, 0xfffd
lui $31, 0xfffd
ori $5, $31, 0xfffc
ori $4, $31, 0xfffe
lui $31, 0xfffa
nop
add $31, $4, $5
beq $31, $31, label166
nop
label167:
jal jump103
lui $31, 0
sub $4, $6, $31
beq $6, $4, label168
nop
label169:
beq $5, $5, label170
lui $31, 0xfffe
label171:
nop
add $5, $6, $31
nop
beq $31, $31, label172
nop
label173:
lui $6, 0xfffa
beq $6, $31, label174
nop
label175:
lui $31, 0xfffd
ori $6, $6, 0xfffd
lui $4, 0xfffd
jal jump104
sw $31, 0($0)
sub $4, $4, $31
jal jump105
lui $31, 0
beq $6, $5, label176
nop
label177:
nop
add $31, $6, $4
add $6, $5, $31
jal jump106
lui $1, 0xffff
sub $6, $31, $4
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
sub $4, $31, $31
beq $31, $4, label178
nop
label179:
add $4, $5, $4
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
lui $6, 0xfffd
beq $18, $31, label180
nop
label181:
ori $31, $18, 0xfffe
jal jump111
lui $1, 0xffff
add $18, $31, $18
jal jump112
lui $1, 0xffff
beq $31, $19, label182
nop
label183:
jal jump113
sw $31, 0($0)
beq $20, $19, label184
nop
label185:
ori $20, $19, 0xfffa
sub $18, $19, $31
add $19, $20, $20
lui $19, 0xfffc
add $31, $20, $20
nop
beq $31, $31, label186
nop
label187:
nop
ori $31, $18, 0xfffa
sub $20, $20, $31
beq $20, $20, label188
lw $18, 1184($20)
label189:
lui $20, 0xffff
beq $18, $20, label190
nop
label191:
jal jump114
lui $1, 0xffff
sub $20, $31, $18
beq $31, $20, label192
nop
label193:
lui $18, 0xfffe
nop
nop
lui $20, 0xfffb
add $31, $20, $20
beq $18, $19, label194
nop
label195:
jal jump115
lui $1, 0xffff
sub $19, $19, $18
beq $20, $31, label196
nop
label197:
beq $20, $20, label198
sw $20, 1824($20)
label199:
beq $19, $31, label200
nop
label201:
nop
beq $31, $19, label202
nop
label203:
sub $20, $19, $31
jal jump116
lui $31, 0
lui $19, 0xfffc
nop
ori $19, $31, 0xfffc
sub $31, $31, $20
ori $18, $31, 0xfffe
nop
ori $31, $20, 0xfffe
lui $31, 0xfffb
ori $19, $31, 0xfffd
ori $19, $18, 0xfffd
ori $18, $18, 0xfffa
nop
ori $31, $31, 0xfffd
lui $11, 0xfffc
lui $10, 0xfffb
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
ori $10, $12, 0xfffd
sub $10, $11, $31
jal jump119
lui $31, 0
add $10, $10, $31
jal jump120
sw $31, 0($0)
nop
lui $10, 0xfffe
jal jump121
lui $1, 0xffff
nop
beq $12, $11, label204
nop
label205:
jal jump122
sw $31, 0($0)
beq $10, $31, label206
nop
label207:
jal jump123
sw $31, 0($0)
lui $11, 0xfffa
sub $31, $10, $10
lui $12, 0xfffb
nop
sub $12, $12, $11
sub $12, $12, $10
ori $31, $10, 0xfffd
lui $31, 0xffff
beq $10, $31, label208
nop
label209:
nop
add $10, $31, $31
ori $31, $10, 0xfffc
jal jump124
lui $31, 0
beq $31, $11, label210
nop
label211:
beq $10, $11, label212
nop
label213:
ori $31, $10, 0xfffa
ori $10, $10, 0xfffd
ori $11, $11, 0xfffd
nop
lui $31, 0xfffc
lui $12, 0xffff
nop
add $12, $10, $11
beq $10, $10, label214
sub $11, $10, $10
label215:
beq $31, $10, label216
nop
label217:
beq $31, $12, label218
nop
label219:
nop
beq $10, $31, label220
nop
label221:
add $11, $31, $10
beq $10, $10, label222
nop
label223:
sub $12, $11, $12
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
beq $17, $15, label224
nop
label225:
sub $17, $17, $15
sub $15, $17, $31
nop
beq $15, $31, label226
nop
label227:
add $17, $16, $17
jal jump127
lui $31, 0
add $17, $15, $17
lui $15, 0xfffb
beq $17, $16, label228
nop
label229:
sub $31, $17, $17
sub $16, $17, $17
lui $16, 0xfffc
beq $15, $16, label230
nop
label231:
jal jump128
lui $31, 0
add $17, $16, $16
ori $15, $15, 0xfffe
nop
add $16, $17, $31
nop
beq $17, $31, label232
nop
label233:
lui $31, 0xfffb
lui $16, 0xfffc
nop
ori $16, $16, 0xffff
beq $31, $31, label234
sub $16, $31, $31
label235:
ori $31, $17, 0xfffe
beq $15, $15, label236
lui $16, 0xfffa
label237:
ori $16, $15, 0xfffe
lui $16, 0xfffc
lui $16, 0xfffb
beq $17, $17, label238
nop
label239:
lui $31, 0xfffa
nop
ori $16, $17, 0xfffe
ori $16, $17, 0xfffa
ori $31, $17, 0xfffb
sub $16, $31, $15
add $15, $16, $15
nop
lui $17, 0xfffd
beq $17, $31, label240
nop
label241:
jal jump129
sw $31, 0($0)
lui $31, 0xfffe
lui $16, 0xfffa
add $15, $17, $15
lui $16, 0xfffa
sub $16, $31, $16
nop
beq $26, $24, label242
nop
label243:
sub $25, $25, $31
beq $26, $24, label244
nop
label245:
sub $31, $26, $31
nop
sub $31, $31, $25
add $24, $25, $24
add $25, $26, $25
add $24, $26, $26
ori $24, $25, 0xfffa
sub $24, $31, $26
beq $25, $24, label246
nop
label247:
beq $31, $24, label248
nop
label249:
lui $31, 0xfffe
add $31, $26, $26
beq $31, $25, label250
nop
label251:
sub $26, $24, $24
jal jump130
lui $31, 0
beq $26, $24, label252
nop
label253:
jal jump131
lui $31, 0
sub $24, $24, $25
jal jump132
lui $1, 0xffff
add $24, $26, $31
jal jump133
lui $1, 0xffff
beq $26, $26, label254
nop
label255:
ori $25, $24, 0xfffb
lui $31, 0xfffb
ori $25, $31, 0xfffe
beq $25, $26, label256
nop
label257:
lui $24, 0xfffe
add $26, $31, $24
jal jump134
lui $31, 0
nop
beq $31, $25, label258
nop
label259:
add $26, $31, $24
ori $31, $26, 0xfffa
lui $25, 0xfffa
ori $25, $26, 0xfffb
jal jump135
lui $31, 0
add $24, $31, $25
lui $26, 0xfffc
ori $25, $31, 0xfffa
beq $31, $25, label260
nop
label261:
lui $24, 0xfffb
lui $31, 0xfffb
beq $26, $25, label262
nop
label263:
lui $31, 0xffff
nop
add $31, $31, $24
lui $27, 0xffff
add $26, $27, $27
add $31, $31, $28
ori $27, $27, 0xfffe
ori $26, $27, 0xfffb
beq $31, $27, label264
nop
label265:
sub $28, $31, $27
lui $31, 0xfffe
nop
sub $27, $26, $26
sub $31, $27, $28
jal jump136
lui $1, 0xffff
add $26, $31, $28
sub $31, $28, $28
jal jump137
sw $31, 0($0)
nop
lui $26, 0xfffd
beq $31, $31, label266
lui $28, 0xfffc
label267:
sub $31, $28, $26
sub $31, $27, $26
lui $27, 0xfffe
add $31, $28, $28
add $28, $27, $27
add $26, $31, $28
jal jump138
lui $1, 0xffff
beq $26, $28, label268
sub $27, $26, $28
label269:
beq $27, $26, label270
nop
label271:
lui $31, 0xfffc
lui $28, 0xfffe
add $28, $31, $31
nop
beq $27, $27, label272
add $28, $27, $27
label273:
beq $28, $28, label274
ori $27, $28, 0xfffb
label275:
add $27, $31, $27
jal jump139
sw $31, 0($0)
nop
ori $26, $27, 0xfffe
nop
beq $28, $27, label276
nop
label277:
beq $28, $28, label278
add $26, $28, $28
label279:
sub $27, $31, $28
nop
beq $27, $28, label280
nop
label281:
nop
beq $27, $26, label282
nop
label283:
sub $27, $27, $27
beq $28, $27, label284
nop
label285:
add $28, $27, $27
beq $26, $28, label286
nop
label287:
lui $27, 0xfffe
nop
ori $31, $31, 0xfffa
beq $5, $4, label288
nop
label289:
jal jump140
lui $31, 0
lui $4, 0xfffd
lui $31, 0xfffd
lui $4, 0xfffb
ori $5, $31, 0xfffb
add $31, $6, $6
jal jump141
lui $1, 0xffff
nop
lui $4, 0xfffb
add $6, $5, $6
jal jump142
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $5, 0xfffb
jal jump143
lui $31, 0
sub $31, $6, $5
nop
nop
beq $5, $31, label290
nop
label291:
ori $31, $6, 0xfffe
ori $4, $6, 0xfffb
ori $4, $4, 0xfffc
sub $4, $31, $4
beq $4, $5, label292
nop
label293:
beq $5, $4, label294
nop
label295:
nop
sub $6, $6, $4
jal jump144
lui $1, 0xffff
add $6, $4, $4
lui $4, 0xfffb
ori $31, $31, 0xfffb
beq $6, $4, label296
nop
label297:
beq $4, $4, label298
lui $5, 0xffff
label299:
jal jump145
lui $1, 0xffff
beq $4, $31, label300
nop
label301:
sub $4, $31, $6
jal jump146
lui $31, 0
sub $4, $4, $31
beq $31, $5, label302
nop
label303:
beq $4, $4, label304
lui $6, 0xfffc
label305:
add $5, $4, $6
add $5, $6, $31
add $4, $5, $4
nop
sub $31, $6, $4
nop
sub $6, $31, $31
ori $31, $4, 0xffff
nop
beq $18, $18, label306
nop
label307:
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
add $17, $18, $16
sub $17, $17, $16
lui $17, 0xfffe
sub $18, $31, $17
sub $31, $18, $18
sub $17, $17, $18
jal jump149
lui $31, 0
lui $17, 0xfffe
beq $18, $16, label308
nop
label309:
nop
lui $17, 0xffff
sub $18, $18, $17
beq $31, $17, label310
nop
label311:
add $31, $17, $31
add $31, $17, $16
ori $18, $16, 0xfffd
beq $18, $16, label312
nop
label313:
sub $18, $16, $18
nop
jal jump150
lui $31, 0
ori $31, $17, 0xfffb
nop
jal jump151
sw $31, 0($0)
add $17, $31, $18
sub $16, $16, $31
sub $18, $17, $16
lui $18, 0xfffe
nop
sub $31, $17, $16
beq $16, $31, label314
nop
label315:
add $16, $31, $17
ori $17, $31, 0xfffd
nop
ori $18, $31, 0xffff
nop
jal jump152
sw $31, 0($0)
ori $31, $16, 0xfffa
sub $18, $16, $31
ori $18, $18, 0xfffa
ori $18, $31, 0xffff
ori $16, $31, 0xfffe
beq $16, $16, label316
nop
label317:
ori $17, $18, 0xfffb
add $17, $18, $31
lui $31, 0xfffc
sub $18, $18, $18
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $6, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
label2:
beq $6, $6, label3
ori $31, $6, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12368
jr $31
sub $31, $7, $31
jump4:
lw $31, 0($0)
jr $31
add $31, $6, $6
label4:
beq $8, $31, label5
nop
jump5:
lw $31, 0($0)
jr $31
add $8, $8, $6
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
label6:
beq $7, $7, label7
nop
jump7:
ori $31, $31, 12504
jr $31
add $6, $8, $6
jump8:
ori $31, $31, 12512
jr $31
sub $6, $6, $31
jump9:
ori $31, $31, 12524
jr $31
lui $6, 0xfffb
label8:
beq $31, $8, label9
nop
label10:
beq $8, $7, label11
nop
jump10:
lw $31, 0($0)
jr $31
sub $7, $8, $6
label12:
beq $4, $4, label13
sub $31, $4, $4
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $4
jump12:
ori $31, $31, 12600
jr $31
sub $4, $5, $5
label14:
beq $6, $5, label15
nop
label16:
beq $6, $31, label17
nop
jump13:
ori $31, $31, 12632
jr $31
sw $31, 11976($4)
jump14:
ori $31, $31, 12680
jr $31
nop
jump15:
ori $31, $31, 12692
jr $31
nop
label18:
beq $6, $31, label19
nop
label20:
beq $4, $4, label21
lui $5, 0xfffe
label22:
beq $5, $31, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label24:
beq $6, $4, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label26:
beq $24, $24, label27
nop
label28:
beq $23, $31, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 72($24)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $23, $22, label31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 6496($24)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump22:
ori $31, $31, 12928
jr $31
ori $22, $31, 0xfffc
label32:
beq $23, $24, label33
nop
label34:
beq $31, $24, label35
add $22, $31, $24
label36:
beq $23, $31, label37
nop
jump23:
lw $31, 0($0)
jr $31
lw $31, 9744($24)
jump24:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump25:
lw $31, 0($0)
jr $31
add $24, $24, $24
label38:
beq $23, $23, label39
ori $31, $23, 0xfffe
label40:
beq $24, $31, label41
nop
label42:
beq $24, $31, label43
nop
jump26:
ori $31, $31, 13052
jr $31
lui $22, 0xfffe
jump27:
ori $31, $31, 13060
jr $31
ori $23, $31, 0xfffe
label44:
beq $22, $24, label45
nop
label46:
beq $23, $24, label47
nop
label48:
beq $31, $31, label49
sw $31, 2420($31)
jump28:
ori $31, $31, 13132
jr $31
ori $31, $16, 0xfffc
jump29:
ori $31, $31, 13140
jr $31
add $31, $31, $17
label50:
beq $31, $31, label51
sub $15, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump32:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump33:
ori $31, $31, 13208
jr $31
sub $15, $15, $16
label52:
beq $17, $15, label53
nop
jump34:
ori $31, $31, 13248
jr $31
add $31, $16, $17
label54:
beq $31, $17, label55
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label56:
beq $15, $16, label57
nop
jump36:
lw $31, 0($0)
jr $31
add $15, $17, $16
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $14
label58:
beq $13, $31, label59
nop
jump38:
ori $31, $31, 13420
jr $31
sub $12, $12, $13
label60:
beq $13, $31, label61
nop
jump39:
ori $31, $31, 13460
jr $31
sub $12, $12, $14
jump40:
lw $31, 0($0)
jr $31
add $31, $12, $14
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $12, $14, $13
label62:
beq $14, $14, label63
lui $13, 0xfffc
jump43:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label64:
beq $31, $12, label65
nop
label66:
beq $12, $31, label67
nop
label68:
beq $14, $31, label69
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump46:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label70:
beq $28, $28, label71
add $31, $28, $28
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label72:
beq $31, $28, label73
nop
jump48:
ori $31, $31, 13708
jr $31
nop
label74:
beq $27, $27, label75
add $31, $27, $27
jump49:
lw $31, 0($0)
jr $31
sub $29, $29, $27
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump51:
lw $31, 0($0)
jr $31
lw $29, -17996($29)
jump52:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label76:
beq $31, $29, label77
nop
label78:
beq $31, $27, label79
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13860
jr $31
lui $28, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
label80:
beq $4, $4, label81
sub $31, $4, $4
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13940
jr $31
nop
label82:
beq $4, $31, label83
nop
jump58:
ori $31, $31, 13968
jr $31
nop
label84:
beq $4, $31, label85
nop
label86:
beq $5, $6, label87
nop
label88:
beq $31, $31, label89
add $6, $31, $31
jump59:
ori $31, $31, 14016
jr $31
nop
label90:
beq $6, $6, label91
ori $31, $6, 0xfffc
jump60:
ori $31, $31, 14048
jr $31
ori $4, $5, 0xfffb
jump61:
ori $31, $31, 14080
jr $31
ori $5, $5, 0xfffe
label92:
beq $5, $5, label93
nop
jump62:
lw $31, 0($0)
jr $31
add $6, $4, $4
label94:
beq $4, $6, label95
nop
label96:
beq $4, $6, label97
lw $31, 10036($4)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $17, $18, label99
nop
jump64:
ori $31, $31, 14184
jr $31
nop
label100:
beq $18, $17, label101
nop
label102:
beq $17, $18, label103
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $31
label104:
beq $18, $31, label105
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label106:
beq $31, $31, label107
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
label108:
beq $18, $16, label109
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 3156($18)
label110:
beq $31, $25, label111
nop
label112:
beq $25, $23, label113
nop
label114:
beq $31, $24, label115
nop
label116:
beq $24, $25, label117
nop
label118:
beq $31, $24, label119
nop
label120:
beq $25, $24, label121
nop
jump70:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14584
jr $31
nop
label122:
beq $24, $23, label123
nop
jump73:
ori $31, $31, 14620
jr $31
sub $23, $31, $24
label124:
beq $21, $23, label125
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label126:
beq $21, $31, label127
nop
jump75:
ori $31, $31, 14676
jr $31
add $31, $21, $22
label128:
beq $21, $22, label129
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label130:
beq $23, $31, label131
nop
label132:
beq $31, $22, label133
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, -29144($23)
jump82:
ori $31, $31, 14880
jr $31
nop
label134:
beq $31, $25, label135
nop
label136:
beq $24, $26, label137
nop
jump83:
lw $31, 0($0)
jr $31
nop
label138:
beq $26, $31, label139
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14992
jr $31
add $31, $31, $26
label140:
beq $31, $31, label141
nop
jump86:
ori $31, $31, 15032
jr $31
sub $31, $26, $24
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump89:
ori $31, $31, 15068
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label142:
beq $25, $25, label143
add $31, $25, $25
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
jump92:
ori $31, $31, 15112
jr $31
lui $31, 0xfffe
label144:
beq $31, $24, label145
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $24
jump94:
ori $31, $31, 15156
jr $31
nop
jump95:
ori $31, $31, 15168
jr $31
add $31, $5, $31
label146:
beq $3, $4, label147
nop
label148:
beq $5, $4, label149
nop
label150:
beq $3, $4, label151
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $5, $4, label153
nop
jump97:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label154:
beq $31, $31, label155
lui $3, 0xfffa
label156:
beq $3, $3, label157
nop
label158:
beq $31, $5, label159
nop
label160:
beq $31, $5, label161
nop
jump98:
ori $31, $31, 15360
jr $31
lui $4, 0xfffb
jump99:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label162:
beq $5, $5, label163
sw $5, 6696($5)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump101:
ori $31, $31, 15400
jr $31
add $31, $31, $31
jump102:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label164:
beq $4, $5, label165
nop
label166:
beq $31, $31, label167
nop
jump103:
ori $31, $31, 15516
jr $31
lui $31, 0xffff
label168:
beq $6, $4, label169
nop
label170:
beq $5, $5, label171
nop
label172:
beq $31, $31, label173
nop
label174:
beq $6, $31, label175
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15600
jr $31
nop
label176:
beq $6, $5, label177
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $4, label179
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label180:
beq $18, $31, label181
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $19, label183
nop
jump113:
lw $31, 0($0)
jr $31
nop
label184:
beq $20, $19, label185
nop
label186:
beq $31, $31, label187
lui $19, 0xfffd
label188:
beq $20, $20, label189
ori $18, $20, 0xffff
label190:
beq $18, $20, label191
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label192:
beq $31, $20, label193
nop
label194:
beq $18, $19, label195
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label196:
beq $20, $31, label197
nop
label198:
beq $20, $20, label199
sub $18, $20, $20
label200:
beq $19, $31, label201
nop
label202:
beq $31, $19, label203
nop
jump116:
ori $31, $31, 15916
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15992
jr $31
sub $12, $31, $31
jump119:
ori $31, $31, 16008
jr $31
add $12, $10, $10
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $12, $11, label205
nop
jump122:
lw $31, 0($0)
jr $31
nop
label206:
beq $10, $31, label207
nop
jump123:
lw $31, 0($0)
jr $31
nop
label208:
beq $10, $31, label209
nop
jump124:
ori $31, $31, 16132
jr $31
lui $10, 0xfffc
label210:
beq $31, $11, label211
nop
label212:
beq $10, $11, label213
nop
label214:
beq $10, $10, label215
nop
label216:
beq $31, $10, label217
nop
label218:
beq $31, $12, label219
nop
label220:
beq $10, $31, label221
nop
label222:
beq $10, $10, label223
sub $12, $10, $10
jump125:
lw $31, 0($0)
jr $31
add $16, $15, $17
jump126:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label224:
beq $17, $15, label225
nop
label226:
beq $15, $31, label227
nop
jump127:
ori $31, $31, 16288
jr $31
add $16, $16, $15
label228:
beq $17, $16, label229
nop
label230:
beq $15, $16, label231
nop
jump128:
ori $31, $31, 16332
jr $31
lui $15, 0xfffa
label232:
beq $17, $31, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $15, $15, label237
nop
label238:
beq $17, $17, label239
sub $15, $17, $17
label240:
beq $17, $31, label241
nop
jump129:
lw $31, 0($0)
jr $31
sub $16, $15, $15
label242:
beq $26, $24, label243
nop
label244:
beq $26, $24, label245
nop
label246:
beq $25, $24, label247
nop
label248:
beq $31, $24, label249
nop
label250:
beq $31, $25, label251
nop
jump130:
ori $31, $31, 16588
jr $31
add $26, $25, $24
label252:
beq $26, $24, label253
nop
jump131:
ori $31, $31, 16604
jr $31
sub $25, $25, $24
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $26, $26, label255
nop
label256:
beq $25, $26, label257
nop
jump134:
ori $31, $31, 16672
jr $31
nop
label258:
beq $31, $25, label259
nop
jump135:
ori $31, $31, 16708
jr $31
lui $31, 0xfffb
label260:
beq $31, $25, label261
nop
label262:
beq $26, $25, label263
nop
label264:
beq $31, $27, label265
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label266:
beq $31, $31, label267
lw $28, -15384($31)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $26, $28, label269
add $27, $26, $28
label270:
beq $27, $26, label271
nop
label272:
beq $27, $27, label273
lui $28, 0xfffe
label274:
beq $28, $28, label275
lui $27, 0xfffd
jump139:
lw $31, 0($0)
jr $31
add $31, $31, $31
label276:
beq $28, $27, label277
nop
label278:
beq $28, $28, label279
nop
label280:
beq $27, $28, label281
nop
label282:
beq $27, $26, label283
nop
label284:
beq $28, $27, label285
nop
label286:
beq $26, $28, label287
nop
label288:
beq $5, $4, label289
nop
jump140:
ori $31, $31, 17044
jr $31
add $6, $5, $6
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump143:
ori $31, $31, 17108
jr $31
ori $31, $4, 0xfffa
label290:
beq $5, $31, label291
nop
label292:
beq $4, $5, label293
nop
label294:
beq $5, $4, label295
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $4
label296:
beq $6, $4, label297
nop
label298:
beq $4, $4, label299
ori $5, $4, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label300:
beq $4, $31, label301
nop
jump146:
ori $31, $31, 17232
jr $31
ori $6, $4, 0xfffb
label302:
beq $31, $5, label303
nop
label304:
beq $4, $4, label305
add $6, $4, $4
label306:
beq $18, $18, label307
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump148:
ori $31, $31, 17312
jr $31
ori $18, $18, 0xfffc
jump149:
ori $31, $31, 17344
jr $31
sub $18, $18, $16
label308:
beq $18, $16, label309
nop
label310:
beq $31, $17, label311
nop
label312:
beq $18, $16, label313
nop
jump150:
ori $31, $31, 17412
jr $31
add $16, $17, $17
jump151:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label314:
beq $16, $31, label315
nop
jump152:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
label316:
beq $16, $16, label317
nop
end:
