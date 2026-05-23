lui $0, 0xbf7a
ori $0, $0, 0xc26e
lui $1, 0x7ab5
ori $1, $1, 0xc471
lui $2, 0x5908
ori $2, $2, 0x7ed9
lui $3, 0x6a08
ori $3, $3, 0xcacc
lui $4, 0xc49f
ori $4, $4, 0x32b0
lui $5, 0x5e71
ori $5, $5, 0xf40d
lui $6, 0x9c51
ori $6, $6, 0xa6ce
lui $7, 0xacc6
ori $7, $7, 0xf770
lui $8, 0x2b11
ori $8, $8, 0xb5bb
lui $9, 0xc378
ori $9, $9, 0x87a4
lui $10, 0x47da
ori $10, $10, 0x9b6
lui $11, 0x89c4
ori $11, $11, 0x3580
lui $12, 0x4ae1
ori $12, $12, 0x9881
lui $13, 0x4b00
ori $13, $13, 0x7150
lui $14, 0x2b14
ori $14, $14, 0xe92
lui $15, 0x92a0
ori $15, $15, 0xf323
lui $16, 0xb435
ori $16, $16, 0x6883
lui $17, 0x8a1a
ori $17, $17, 0x4676
lui $18, 0x3b71
ori $18, $18, 0xddb9
lui $19, 0x6f74
ori $19, $19, 0x60b9
lui $20, 0x3daa
ori $20, $20, 0x5da
lui $21, 0x8471
ori $21, $21, 0xed31
lui $22, 0x75c5
ori $22, $22, 0x39e0
lui $23, 0xea73
ori $23, $23, 0x352a
lui $24, 0x5344
ori $24, $24, 0xe227
lui $25, 0x1bc4
ori $25, $25, 0xd477
lui $26, 0x37b4
ori $26, $26, 0x5db6
lui $27, 0x1d4c
ori $27, $27, 0x212f
lui $28, 0x3190
ori $28, $28, 0x51b9
lui $29, 0xe119
ori $29, $29, 0x2c1b
lui $30, 0x756f
ori $30, $30, 0xcb9f
lui $31, 0x4f51
ori $31, $31, 0x4499
jal jump0
sw $31, 0($0)
add $8, $8, $9
ori $31, $10, 0xfffe
ori $9, $31, 0xfffd
add $31, $8, $10
jal jump1
lui $31, 0
lui $31, 0xfffc
nop
nop
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
beq $31, $9, label0
nop
label1:
beq $31, $8, label2
nop
label3:
add $31, $8, $8
add $31, $8, $31
nop
jal jump4
lui $1, 0xffff
beq $31, $31, label4
sub $9, $31, $31
label5:
jal jump5
lui $1, 0xffff
beq $10, $31, label6
nop
label7:
ori $31, $8, 0xffff
jal jump6
sw $31, 0($0)
sub $10, $31, $10
beq $10, $31, label8
nop
label9:
lui $9, 0xfffb
lui $10, 0xfffc
ori $9, $9, 0xfffa
sub $10, $31, $9
jal jump7
sw $31, 0($0)
nop
sub $8, $10, $10
jal jump8
sw $31, 0($0)
ori $9, $31, 0xffff
beq $10, $9, label10
nop
label11:
add $31, $9, $8
ori $8, $31, 0xfffb
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
ori $31, $8, 0xfffd
lui $8, 0xffff
nop
sub $8, $9, $9
nop
nop
sub $8, $9, $8
add $31, $10, $8
beq $10, $31, label12
nop
label13:
nop
beq $31, $10, label14
nop
label15:
nop
beq $12, $31, label16
nop
label17:
jal jump11
lui $1, 0xffff
beq $12, $11, label18
nop
label19:
jal jump12
lui $31, 0
lui $12, 0xfffb
sub $31, $12, $13
beq $13, $12, label20
nop
label21:
nop
ori $13, $31, 0xffff
add $13, $13, $11
beq $11, $13, label22
nop
label23:
lui $31, 0xfffa
nop
beq $31, $12, label24
nop
label25:
ori $31, $13, 0xfffd
add $31, $31, $11
nop
jal jump13
lui $1, 0xffff
add $13, $12, $13
nop
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
sub $11, $31, $11
ori $11, $12, 0xfffb
beq $12, $11, label26
nop
label27:
lui $31, 0xfffb
jal jump16
lui $1, 0xffff
beq $12, $13, label28
nop
label29:
jal jump17
sw $31, 0($0)
lui $12, 0xfffd
ori $13, $31, 0xfffb
lui $13, 0xfffc
jal jump18
lui $1, 0xffff
beq $12, $31, label30
nop
label31:
jal jump19
lui $1, 0xffff
add $31, $31, $12
ori $11, $11, 0xfffa
sub $13, $11, $13
nop
nop
nop
add $12, $11, $11
add $13, $13, $13
jal jump20
lui $31, 0
beq $12, $12, label32
sub $13, $12, $12
label33:
nop
lui $31, 0xfffe
beq $12, $11, label34
nop
label35:
add $11, $31, $12
sub $12, $11, $31
beq $24, $25, label36
nop
label37:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
beq $31, $31, label38
nop
label39:
beq $24, $31, label40
nop
label41:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
beq $24, $24, label42
sub $23, $24, $24
label43:
sub $24, $31, $24
add $25, $31, $23
add $25, $23, $25
nop
ori $24, $23, 0xfffe
sub $24, $25, $31
lui $24, 0xfffb
beq $23, $23, label44
lui $24, 0xfffc
label45:
jal jump25
lui $31, 0
add $25, $24, $23
jal jump26
lui $31, 0
nop
ori $24, $25, 0xfffb
sub $24, $23, $31
sub $25, $23, $25
jal jump27
lui $31, 0
sub $25, $31, $25
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
nop
sub $31, $31, $24
beq $31, $24, label46
nop
label47:
beq $25, $31, label48
nop
label49:
sub $23, $24, $25
ori $23, $25, 0xfffe
lui $25, 0xffff
nop
nop
jal jump30
lui $31, 0
sub $31, $25, $31
jal jump31
lui $31, 0
beq $31, $24, label50
nop
label51:
nop
lui $24, 0xfffc
nop
sub $24, $23, $31
nop
beq $23, $31, label52
nop
label53:
beq $25, $24, label54
nop
label55:
nop
add $31, $25, $23
nop
sub $31, $16, $16
lui $17, 0xfffd
add $16, $15, $17
jal jump32
lui $1, 0xffff
ori $17, $15, 0xfffe
beq $17, $17, label56
ori $15, $17, 0xfffa
label57:
add $17, $16, $15
beq $31, $15, label58
nop
label59:
nop
nop
nop
beq $17, $17, label60
nop
label61:
nop
add $16, $16, $16
add $17, $31, $31
add $31, $15, $15
jal jump33
lui $31, 0
ori $15, $17, 0xfffc
ori $15, $15, 0xffff
sub $16, $17, $15
sub $15, $31, $16
jal jump34
sw $31, 0($0)
ori $31, $17, 0xffff
jal jump35
sw $31, 0($0)
lui $17, 0xfffb
lui $15, 0xfffd
beq $15, $31, label62
nop
label63:
lui $15, 0xffff
add $17, $17, $31
ori $17, $16, 0xffff
beq $15, $31, label64
nop
label65:
nop
ori $17, $31, 0xfffe
sub $16, $17, $17
ori $31, $17, 0xfffc
lui $16, 0xfffb
jal jump36
sw $31, 0($0)
lui $17, 0xfffc
ori $16, $16, 0xfffc
beq $16, $16, label66
sub $15, $16, $16
label67:
nop
nop
jal jump37
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump38
lui $31, 0
nop
sub $15, $16, $17
ori $17, $17, 0xfffc
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
nop
lui $16, 0xfffa
beq $17, $16, label68
nop
label69:
ori $17, $31, 0xfffc
beq $18, $18, label70
lui $31, 0xfffa
label71:
sub $18, $16, $31
sub $16, $18, $17
sub $18, $18, $16
beq $17, $18, label72
nop
label73:
beq $18, $16, label74
nop
label75:
beq $16, $18, label76
nop
label77:
jal jump41
lui $1, 0xffff
beq $16, $16, label78
ori $17, $16, 0xfffb
label79:
ori $31, $31, 0xffff
add $31, $18, $16
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
beq $18, $17, label80
nop
label81:
lui $18, 0xffff
jal jump44
lui $1, 0xffff
sub $17, $31, $31
ori $17, $18, 0xfffe
jal jump45
sw $31, 0($0)
ori $18, $17, 0xfffb
sub $31, $18, $17
lui $31, 0xfffc
ori $17, $17, 0xfffd
add $16, $31, $16
ori $17, $17, 0xfffd
beq $31, $16, label82
nop
label83:
sub $17, $16, $16
sub $18, $17, $17
jal jump46
lui $31, 0
ori $16, $18, 0xffff
lui $17, 0xfffe
beq $17, $31, label84
nop
label85:
sub $31, $16, $16
nop
ori $31, $16, 0xfffe
ori $17, $17, 0xffff
beq $18, $17, label86
nop
label87:
add $17, $31, $18
add $31, $16, $16
ori $17, $18, 0xfffc
ori $18, $18, 0xffff
sub $16, $17, $31
beq $31, $31, label88
nop
label89:
sub $31, $17, $31
add $18, $16, $18
lui $26, 0xfffd
add $27, $31, $27
beq $27, $31, label90
nop
label91:
lui $27, 0xfffd
jal jump47
sw $31, 0($0)
ori $25, $25, 0xfffe
add $27, $25, $26
jal jump48
lui $1, 0xffff
beq $31, $25, label92
nop
label93:
ori $25, $31, 0xfffa
sub $26, $27, $25
beq $25, $27, label94
nop
label95:
nop
sub $27, $31, $25
jal jump49
sw $31, 0($0)
ori $31, $25, 0xfffa
beq $27, $25, label96
nop
label97:
nop
lui $26, 0xfffe
ori $31, $25, 0xffff
add $31, $27, $27
jal jump50
sw $31, 0($0)
nop
add $31, $27, $25
lui $27, 0xfffa
ori $25, $26, 0xfffb
jal jump51
lui $31, 0
lui $25, 0xfffc
jal jump52
sw $31, 0($0)
beq $26, $26, label98
add $25, $26, $26
label99:
lui $27, 0xfffd
ori $26, $31, 0xfffd
sub $25, $26, $31
sub $27, $25, $25
beq $27, $25, label100
nop
label101:
jal jump53
lui $1, 0xffff
add $25, $27, $31
ori $25, $26, 0xfffc
jal jump54
lui $31, 0
add $26, $26, $26
beq $26, $26, label102
nop
label103:
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
lui $31, 0xfffc
nop
ori $25, $27, 0xfffb
jal jump57
lui $1, 0xffff
nop
lui $26, 0xfffb
sub $25, $27, $26
nop
beq $31, $28, label104
nop
label105:
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
sub $28, $29, $29
jal jump60
lui $31, 0
lui $31, 0xfffa
sub $31, $27, $31
nop
sub $27, $27, $29
add $31, $31, $28
ori $29, $27, 0xffff
sub $27, $29, $31
beq $28, $29, label106
nop
label107:
add $28, $27, $31
lui $31, 0xffff
sub $31, $27, $28
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
add $28, $31, $28
beq $31, $29, label108
nop
label109:
sub $28, $28, $31
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
nop
beq $28, $31, label110
nop
label111:
sub $29, $27, $28
beq $28, $27, label112
nop
label113:
nop
lui $28, 0xfffb
jal jump65
sw $31, 0($0)
ori $31, $29, 0xfffb
jal jump66
sw $31, 0($0)
add $27, $29, $31
sub $28, $27, $31
add $28, $29, $28
beq $29, $31, label114
nop
label115:
beq $29, $27, label116
nop
label117:
beq $29, $28, label118
nop
label119:
jal jump67
lui $31, 0
beq $28, $29, label120
nop
label121:
ori $28, $29, 0xfffe
lui $29, 0xfffc
ori $29, $31, 0xfffe
nop
add $27, $28, $29
sub $28, $28, $29
beq $31, $27, label122
nop
label123:
sub $27, $27, $31
lui $28, 0xfffc
add $12, $31, $12
ori $31, $31, 0xfffc
nop
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
add $12, $12, $11
jal jump70
lui $1, 0xffff
ori $31, $12, 0xfffc
sub $31, $12, $31
lui $11, 0xfffa
sub $11, $10, $11
sub $31, $11, $11
add $12, $10, $10
sub $31, $12, $11
add $12, $31, $31
lui $11, 0xfffc
ori $12, $11, 0xfffe
jal jump71
lui $31, 0
sub $31, $10, $31
nop
nop
add $31, $10, $11
lui $10, 0xffff
ori $31, $12, 0xfffb
sub $12, $10, $12
add $31, $12, $10
ori $12, $11, 0xfffd
ori $11, $31, 0xfffa
nop
beq $31, $12, label124
nop
label125:
jal jump72
lui $1, 0xffff
beq $11, $10, label126
nop
label127:
beq $11, $11, label128
nop
label129:
add $31, $10, $12
beq $10, $31, label130
nop
label131:
add $12, $10, $10
nop
lui $10, 0xfffc
jal jump73
sw $31, 0($0)
lui $31, 0xfffc
jal jump74
sw $31, 0($0)
beq $10, $12, label132
nop
label133:
beq $11, $10, label134
nop
label135:
add $31, $31, $10
add $10, $12, $12
lui $10, 0xfffa
add $31, $12, $11
lui $31, 0xfffd
nop
ori $12, $11, 0xfffb
sub $13, $13, $14
sub $13, $31, $14
sub $13, $31, $14
add $13, $14, $31
add $13, $13, $14
ori $15, $15, 0xfffa
add $15, $15, $14
beq $14, $14, label136
add $15, $14, $14
label137:
sub $13, $31, $14
beq $14, $31, label138
nop
label139:
jal jump75
lui $1, 0xffff
ori $15, $13, 0xfffc
beq $31, $31, label140
nop
label141:
sub $13, $14, $31
sub $31, $14, $13
jal jump76
lui $31, 0
add $14, $15, $31
ori $13, $31, 0xfffc
beq $15, $13, label142
nop
label143:
lui $31, 0xfffc
add $15, $15, $31
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
nop
nop
add $15, $15, $13
jal jump79
lui $31, 0
beq $31, $14, label144
sw $14, 10964($31)
label145:
jal jump80
sw $31, 0($0)
add $15, $13, $14
lui $31, 0xfffe
jal jump81
sw $31, 0($0)
ori $15, $14, 0xfffc
add $31, $13, $15
jal jump82
sw $31, 0($0)
sub $31, $31, $13
beq $15, $14, label146
nop
label147:
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
nop
sub $13, $15, $31
lui $15, 0xfffd
sub $31, $14, $15
add $14, $31, $14
jal jump86
lui $31, 0
nop
jal jump87
lui $31, 0
sub $13, $14, $13
sub $13, $31, $15
add $26, $26, $24
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
lui $25, 0xfffa
nop
nop
jal jump91
sw $31, 0($0)
lui $26, 0xfffd
jal jump92
lui $1, 0xffff
nop
lui $26, 0xfffc
jal jump93
sw $31, 0($0)
beq $31, $24, label148
nop
label149:
add $25, $26, $25
ori $31, $25, 0xffff
ori $26, $26, 0xfffa
lui $24, 0xfffc
lui $25, 0xfffe
jal jump94
lui $1, 0xffff
ori $26, $25, 0xffff
jal jump95
sw $31, 0($0)
lui $25, 0xfffc
beq $26, $31, label150
nop
label151:
ori $24, $24, 0xfffc
add $31, $25, $25
add $26, $26, $25
jal jump96
sw $31, 0($0)
sub $31, $26, $26
lui $25, 0xffff
lui $25, 0xfffc
lui $25, 0xfffb
lui $26, 0xfffc
lui $26, 0xfffc
ori $25, $24, 0xfffb
jal jump97
lui $31, 0
add $25, $26, $26
add $25, $24, $26
beq $26, $31, label152
nop
label153:
ori $25, $25, 0xfffc
add $26, $31, $25
add $26, $26, $31
nop
jal jump98
lui $31, 0
ori $25, $31, 0xfffa
add $26, $24, $31
add $26, $26, $24
nop
lui $25, 0xfffe
nop
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
nop
sub $31, $31, $16
jal jump101
lui $1, 0xffff
beq $15, $16, label154
nop
label155:
sub $31, $31, $31
jal jump102
lui $1, 0xffff
sub $31, $16, $31
nop
ori $31, $31, 0xfffe
nop
nop
ori $14, $15, 0xfffc
ori $31, $31, 0xfffe
lui $15, 0xfffb
ori $15, $16, 0xfffa
lui $16, 0xfffb
sub $16, $14, $14
ori $31, $14, 0xfffb
beq $15, $31, label156
nop
label157:
nop
nop
nop
jal jump103
sw $31, 0($0)
nop
ori $31, $16, 0xfffa
lui $16, 0xfffa
beq $14, $31, label158
nop
label159:
nop
add $16, $31, $15
add $16, $31, $16
add $14, $16, $16
ori $31, $16, 0xfffc
beq $31, $16, label160
nop
label161:
nop
sub $15, $15, $14
jal jump104
lui $31, 0
lui $15, 0xfffb
nop
beq $14, $31, label162
nop
label163:
lui $15, 0xfffa
jal jump105
lui $1, 0xffff
nop
lui $15, 0xfffb
ori $14, $15, 0xfffc
beq $16, $16, label164
lui $31, 0xfffb
label165:
nop
sub $31, $31, $31
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
jal jump108
lui $31, 0
add $7, $9, $8
ori $9, $9, 0xffff
add $8, $9, $7
lui $7, 0xfffa
ori $7, $8, 0xfffe
ori $31, $31, 0xfffc
sub $31, $31, $9
add $9, $31, $9
sub $9, $31, $7
lui $9, 0xfffb
nop
beq $31, $31, label166
ori $9, $31, 0xfffc
label167:
lui $7, 0xfffb
sub $31, $8, $9
beq $7, $7, label168
nop
label169:
add $8, $8, $7
ori $7, $9, 0xfffc
jal jump109
lui $31, 0
nop
beq $7, $9, label170
nop
label171:
beq $31, $7, label172
nop
label173:
nop
add $9, $9, $31
ori $7, $9, 0xfffd
sub $8, $31, $8
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
lui $9, 0xfffc
ori $31, $7, 0xffff
ori $31, $9, 0xffff
jal jump113
lui $1, 0xffff
lui $8, 0xfffe
ori $9, $8, 0xfffe
lui $9, 0xfffd
jal jump114
lui $1, 0xffff
beq $9, $9, label174
nop
label175:
beq $9, $31, label176
nop
label177:
lui $9, 0xfffd
jal jump115
lui $1, 0xffff
add $8, $31, $31
nop
sub $8, $8, $9
sub $9, $31, $9
beq $9, $8, label178
nop
label179:
sub $31, $8, $7
ori $8, $9, 0xfffd
nop
lui $2, 0xfffb
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
ori $2, $2, 0xfffa
add $2, $2, $31
lui $31, 0xfffa
ori $2, $31, 0xfffe
jal jump118
lui $31, 0
ori $3, $3, 0xfffb
sub $31, $31, $3
jal jump119
sw $31, 0($0)
add $2, $2, $3
jal jump120
lui $31, 0
nop
beq $3, $31, label180
nop
label181:
ori $31, $2, 0xfffa
add $2, $2, $2
nop
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump123
lui $31, 0
sub $3, $31, $3
beq $31, $3, label182
nop
label183:
ori $3, $3, 0xfffd
add $2, $31, $3
nop
beq $2, $31, label184
nop
label185:
ori $31, $31, 0xfffc
ori $2, $2, 0xfffb
jal jump124
lui $1, 0xffff
ori $3, $2, 0xfffd
nop
add $3, $2, $2
ori $2, $3, 0xfffc
sub $2, $2, $2
add $2, $3, $2
beq $2, $31, label186
nop
label187:
beq $2, $31, label188
nop
label189:
sub $2, $3, $2
nop
ori $3, $2, 0xfffb
beq $3, $2, label190
nop
label191:
beq $3, $2, label192
nop
label193:
add $2, $2, $2
ori $2, $2, 0xffff
add $2, $2, $31
beq $3, $31, label194
nop
label195:
lui $2, 0xfffb
beq $3, $3, label196
nop
label197:
sub $12, $10, $10
sub $12, $11, $12
sub $12, $31, $31
ori $12, $10, 0xfffe
ori $11, $31, 0xffff
jal jump125
sw $31, 0($0)
sub $12, $11, $10
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $1, 0xffff
ori $11, $10, 0xfffd
ori $31, $10, 0xfffe
ori $31, $12, 0xffff
beq $31, $31, label198
ori $11, $31, 0xfffa
label199:
nop
ori $31, $10, 0xfffa
ori $11, $12, 0xfffa
ori $31, $11, 0xfffe
sub $12, $11, $11
nop
add $31, $11, $11
sub $10, $12, $11
sub $31, $11, $10
add $10, $10, $11
lui $10, 0xfffa
add $12, $11, $12
lui $10, 0xfffa
beq $31, $11, label200
nop
label201:
ori $10, $12, 0xfffd
sub $10, $11, $12
beq $31, $10, label202
nop
label203:
jal jump128
sw $31, 0($0)
add $31, $31, $10
jal jump129
lui $1, 0xffff
add $11, $31, $12
nop
sub $10, $12, $31
sub $10, $11, $11
add $10, $31, $10
add $10, $31, $31
sub $12, $31, $10
beq $11, $12, label204
nop
label205:
beq $31, $31, label206
lui $12, 0xfffe
label207:
beq $11, $11, label208
add $31, $11, $11
label209:
add $10, $10, $12
sub $31, $31, $10
beq $11, $12, label210
nop
label211:
beq $31, $10, label212
nop
label213:
jal jump130
lui $31, 0
jal jump131
lui $31, 0
lui $11, 0xfffc
lui $31, 0xfffd
beq $10, $10, label214
nop
label215:
nop
lui $31, 0xfffc
add $11, $10, $31
ori $31, $31, 0xfffa
lui $31, 0xfffd
add $31, $12, $11
add $10, $10, $11
sub $12, $10, $11
add $31, $12, $31
jal jump132
sw $31, 0($0)
beq $11, $10, label216
nop
label217:
jal jump133
sw $31, 0($0)
ori $11, $10, 0xfffd
sub $31, $11, $12
ori $31, $31, 0xfffc
sub $31, $11, $11
nop
nop
beq $10, $31, label218
nop
label219:
ori $10, $11, 0xfffd
nop
sub $12, $10, $31
ori $31, $31, 0xfffd
sub $12, $12, $31
beq $12, $12, label220
nop
label221:
nop
lui $10, 0xfffd
nop
lui $11, 0xfffc
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
nop
nop
lui $31, 0xffff
sub $31, $12, $12
ori $31, $12, 0xfffc
beq $11, $10, label222
nop
label223:
lui $10, 0xfffb
ori $31, $10, 0xffff
sub $10, $10, $31
nop
nop
beq $10, $31, label224
nop
label225:
nop
jal jump136
lui $31, 0
nop
jal jump137
sw $31, 0($0)
nop
jal jump138
sw $31, 0($0)
ori $12, $12, 0xfffb
beq $12, $11, label226
nop
label227:
nop
lui $12, 0xfffa
add $31, $13, $12
nop
nop
add $31, $31, $12
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
nop
sub $12, $12, $11
nop
nop
sub $13, $31, $31
add $31, $12, $11
nop
sub $12, $12, $12
nop
jal jump144
sw $31, 0($0)
sub $11, $31, $12
beq $12, $12, label228
add $31, $12, $12
label229:
nop
sub $31, $11, $12
beq $11, $12, label230
nop
label231:
jal jump145
lui $31, 0
lui $31, 0xfffc
lui $12, 0xfffd
beq $13, $12, label232
nop
label233:
sub $12, $13, $31
beq $11, $31, label234
nop
label235:
sub $12, $11, $12
sub $11, $13, $12
jal jump146
sw $31, 0($0)
ori $31, $11, 0xfffc
nop
sub $11, $12, $11
lui $31, 0xfffc
nop
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
ori $12, $31, 0xfffa
beq $11, $31, label236
nop
label237:
ori $31, $17, 0xffff
nop
nop
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
lui $17, 0xfffc
jal jump151
lui $31, 0
add $31, $31, $16
nop
sub $16, $16, $16
beq $18, $18, label238
nop
label239:
nop
add $17, $31, $31
add $31, $16, $16
nop
jal jump152
lui $1, 0xffff
lui $17, 0xfffa
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $1, 0xffff
ori $18, $17, 0xfffb
lui $18, 0xfffb
beq $17, $31, label240
nop
label241:
beq $16, $18, label242
nop
label243:
lui $17, 0xfffb
nop
lui $31, 0xfffe
ori $16, $31, 0xfffe
jal jump155
lui $31, 0
add $18, $31, $17
lui $18, 0xfffb
add $18, $16, $18
lui $17, 0xfffd
add $16, $18, $16
jal jump156
lui $1, 0xffff
nop
beq $31, $18, label244
nop
label245:
sub $17, $18, $17
sub $17, $17, $18
jal jump157
lui $31, 0
add $31, $16, $16
beq $16, $18, label246
nop
label247:
sub $18, $31, $16
jal jump158
lui $1, 0xffff
sub $16, $16, $18
ori $17, $31, 0xfffb
nop
lui $17, 0xfffc
jal jump159
lui $31, 0
beq $16, $17, label248
nop
label249:
sub $25, $31, $25
ori $23, $31, 0xfffe
lui $24, 0xfffb
sub $25, $31, $31
beq $31, $25, label250
lui $24, 0xfffb
label251:
beq $25, $23, label252
nop
label253:
sub $31, $24, $25
ori $24, $25, 0xfffd
add $25, $24, $31
lui $24, 0xfffd
add $24, $23, $31
jal jump160
lui $1, 0xffff
add $24, $25, $31
beq $31, $25, label254
nop
label255:
add $23, $31, $23
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
add $23, $31, $23
beq $23, $24, label256
nop
label257:
jal jump163
sw $31, 0($0)
sub $25, $23, $23
nop
ori $23, $25, 0xfffc
add $23, $31, $31
ori $25, $23, 0xffff
ori $31, $23, 0xfffc
beq $24, $24, label258
ori $23, $24, 0xfffe
label259:
nop
ori $25, $24, 0xffff
beq $25, $31, label260
nop
label261:
nop
lui $23, 0xfffe
jal jump164
lui $31, 0
sub $24, $31, $23
add $31, $25, $24
nop
sub $24, $23, $31
nop
jal jump165
sw $31, 0($0)
ori $31, $23, 0xfffc
add $23, $24, $23
lui $25, 0xfffb
sub $25, $24, $25
jal jump166
lui $31, 0
beq $23, $24, label262
nop
label263:
ori $24, $23, 0xfffb
ori $23, $24, 0xffff
add $23, $31, $24
add $31, $24, $24
jal jump167
sw $31, 0($0)
sub $31, $31, $19
lui $18, 0xfffc
beq $18, $31, label264
nop
label265:
beq $19, $17, label266
nop
label267:
beq $19, $31, label268
nop
label269:
beq $17, $17, label270
ori $31, $17, 0xfffd
label271:
jal jump168
sw $31, 0($0)
beq $17, $31, label272
nop
label273:
ori $17, $17, 0xfffc
jal jump169
lui $31, 0
ori $19, $19, 0xfffa
beq $17, $31, label274
nop
label275:
jal jump170
lui $31, 0
ori $17, $19, 0xfffc
add $31, $17, $18
beq $18, $18, label276
lui $31, 0xfffc
label277:
beq $18, $19, label278
nop
label279:
beq $18, $17, label280
nop
label281:
nop
add $31, $18, $19
sub $18, $17, $17
jal jump171
sw $31, 0($0)
beq $19, $19, label282
add $17, $19, $19
label283:
beq $18, $18, label284
nop
label285:
lui $31, 0xfffb
sub $17, $31, $17
add $19, $31, $19
add $31, $17, $31
lui $18, 0xfffa
lui $19, 0xfffd
lui $19, 0xfffe
ori $31, $19, 0xfffd
beq $17, $17, label286
nop
label287:
beq $17, $18, label288
nop
label289:
nop
beq $31, $18, label290
nop
label291:
ori $31, $17, 0xfffa
jal jump172
lui $31, 0
beq $31, $17, label292
nop
label293:
ori $18, $18, 0xfffe
lui $31, 0xfffd
beq $19, $18, label294
nop
label295:
nop
nop
lui $18, 0xfffe
beq $19, $17, label296
nop
label297:
lui $19, 0xfffe
beq $31, $17, label298
nop
label299:
jal jump173
lui $31, 0
sub $17, $19, $17
add $23, $22, $24
lui $31, 0xfffe
sub $23, $31, $31
jal jump174
lui $1, 0xffff
lui $24, 0xfffb
nop
nop
beq $22, $31, label300
nop
label301:
add $23, $22, $22
ori $22, $22, 0xffff
ori $24, $31, 0xfffe
add $22, $24, $23
nop
lui $31, 0xfffa
nop
sub $22, $31, $31
nop
ori $31, $23, 0xffff
jal jump175
lui $1, 0xffff
sub $24, $23, $31
jal jump176
lui $31, 0
add $23, $31, $24
jal jump177
lui $1, 0xffff
add $23, $24, $24
beq $24, $24, label302
lw $31, 9992($24)
label303:
sub $22, $31, $23
jal jump178
sw $31, 0($0)
sub $31, $31, $24
add $24, $23, $31
sub $23, $24, $23
beq $23, $23, label304
lui $24, 0xfffc
label305:
nop
jal jump179
lui $31, 0
jal jump180
sw $31, 0($0)
nop
lui $22, 0xffff
sub $31, $23, $22
nop
add $24, $22, $22
ori $23, $23, 0xfffd
jal jump181
lui $31, 0
add $23, $31, $24
ori $31, $22, 0xffff
beq $22, $31, label306
nop
label307:
jal jump182
sw $31, 0($0)
jal jump183
sw $31, 0($0)
sub $31, $22, $22
lui $31, 0xffff
lui $31, 0xfffd
beq $22, $22, label308
sub $31, $22, $22
label309:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12316
jr $31
add $31, $9, $9
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label0:
beq $31, $9, label1
nop
label2:
beq $31, $8, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
label4:
beq $31, $31, label5
add $9, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, -3504($10)
label6:
beq $10, $31, label7
nop
jump6:
lw $31, 0($0)
jr $31
lw $8, -13056($9)
label8:
beq $10, $31, label9
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
add $9, $9, $9
label10:
beq $10, $9, label11
nop
jump9:
ori $31, $31, 12496
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $10, $8
label12:
beq $10, $31, label13
nop
label14:
beq $31, $10, label15
nop
label16:
beq $12, $31, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $12, $11, label19
nop
jump12:
ori $31, $31, 12592
jr $31
add $31, $12, $11
label20:
beq $13, $12, label21
nop
label22:
beq $11, $13, label23
nop
label24:
beq $31, $12, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump15:
lw $31, 0($0)
jr $31
nop
label26:
beq $12, $11, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $12, $13, label29
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label30:
beq $12, $31, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
jump20:
ori $31, $31, 12808
jr $31
ori $13, $12, 0xfffe
label32:
beq $12, $12, label33
nop
label34:
beq $12, $11, label35
nop
label36:
beq $24, $25, label37
nop
jump21:
ori $31, $31, 12856
jr $31
add $23, $24, $25
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label38:
beq $31, $31, label39
lui $24, 0xfffa
label40:
beq $24, $31, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12896
jr $31
sub $23, $24, $24
label42:
beq $24, $24, label43
sub $23, $24, $24
label44:
beq $23, $23, label45
lui $24, 0xfffb
jump25:
ori $31, $31, 12948
jr $31
sub $25, $23, $25
jump26:
ori $31, $31, 12960
jr $31
lui $25, 0xfffb
jump27:
ori $31, $31, 12984
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $24, label47
nop
label48:
beq $25, $31, label49
nop
jump30:
ori $31, $31, 13056
jr $31
ori $25, $31, 0xfffb
jump31:
ori $31, $31, 13068
jr $31
sub $31, $31, $24
label50:
beq $31, $24, label51
sw $24, 2168($31)
label52:
beq $23, $31, label53
nop
label54:
beq $25, $24, label55
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
label56:
beq $17, $17, label57
lui $15, 0xfffc
label58:
beq $31, $15, label59
nop
label60:
beq $17, $17, label61
lui $15, 0xfffa
jump33:
ori $31, $31, 13212
jr $31
add $15, $16, $15
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump35:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label62:
beq $15, $31, label63
nop
label64:
beq $15, $31, label65
nop
jump36:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label66:
beq $16, $16, label67
add $15, $16, $16
jump37:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump38:
ori $31, $31, 13360
jr $31
add $16, $15, $17
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $17, $16, label69
nop
label70:
beq $18, $18, label71
ori $31, $18, 0xfffb
label72:
beq $17, $18, label73
nop
label74:
beq $18, $16, label75
nop
label76:
beq $16, $18, label77
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
label78:
beq $16, $16, label79
lui $17, 0xfffe
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13492
jr $31
nop
label80:
beq $18, $17, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump45:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $16, label83
nop
jump46:
ori $31, $31, 13576
jr $31
add $31, $18, $16
label84:
beq $17, $31, label85
nop
label86:
beq $18, $17, label87
nop
label88:
beq $31, $31, label89
nop
label90:
beq $27, $31, label91
nop
jump47:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label92:
beq $31, $25, label93
nop
label94:
beq $25, $27, label95
nop
jump49:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label96:
beq $27, $25, label97
nop
jump50:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump51:
ori $31, $31, 13796
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label98:
beq $26, $26, label99
sub $25, $26, $26
label100:
beq $27, $25, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump54:
ori $31, $31, 13864
jr $31
sub $27, $26, $27
label102:
beq $26, $26, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump56:
ori $31, $31, 13892
jr $31
ori $25, $31, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label104:
beq $31, $28, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump59:
ori $31, $31, 13952
jr $31
ori $31, $29, 0xfffb
jump60:
ori $31, $31, 13964
jr $31
lui $28, 0xffff
label106:
beq $28, $29, label107
nop
jump61:
ori $31, $31, 14020
jr $31
lui $29, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label108:
beq $31, $29, label109
nop
jump63:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $28, $31, label111
nop
label112:
beq $28, $27, label113
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $28, $29, $31
label114:
beq $29, $31, label115
nop
label116:
beq $29, $27, label117
nop
label118:
beq $29, $28, label119
nop
jump67:
ori $31, $31, 14156
jr $31
nop
label120:
beq $28, $29, label121
nop
label122:
beq $31, $27, label123
nop
jump68:
ori $31, $31, 14224
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump71:
ori $31, $31, 14292
jr $31
lui $11, 0xfffa
label124:
beq $31, $12, label125
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $31
label126:
beq $11, $10, label127
nop
label128:
beq $11, $11, label129
sub $31, $11, $11
label130:
beq $10, $31, label131
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label132:
beq $10, $12, label133
nop
label134:
beq $11, $10, label135
nop
label136:
beq $14, $14, label137
sub $15, $14, $14
label138:
beq $14, $31, label139
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label140:
beq $31, $31, label141
nop
jump76:
ori $31, $31, 14540
jr $31
lui $13, 0xfffb
label142:
beq $15, $13, label143
nop
jump77:
ori $31, $31, 14572
jr $31
ori $13, $15, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump79:
ori $31, $31, 14600
jr $31
nop
label144:
beq $31, $14, label145
sub $13, $31, $14
jump80:
lw $31, 0($0)
jr $31
sub $15, $13, $31
jump81:
lw $31, 0($0)
jr $31
lw $13, 4832($14)
jump82:
lw $31, 0($0)
jr $31
sw $15, 7656($13)
label146:
beq $15, $14, label147
nop
jump83:
ori $31, $31, 14668
jr $31
add $13, $13, $13
jump84:
lw $31, 0($0)
jr $31
sub $15, $13, $13
jump85:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump86:
ori $31, $31, 14712
jr $31
add $15, $13, $13
jump87:
ori $31, $31, 14724
jr $31
sub $31, $15, $31
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump90:
ori $31, $31, 14760
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $31
label148:
beq $31, $24, label149
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
jump95:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label150:
beq $26, $31, label151
nop
jump96:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump97:
ori $31, $31, 14924
jr $31
nop
label152:
beq $26, $31, label153
nop
jump98:
ori $31, $31, 14964
jr $31
sub $25, $31, $26
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
jump100:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $15, $16, label155
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $15, $31, label157
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
label158:
beq $14, $31, label159
nop
label160:
beq $31, $16, label161
nop
jump104:
ori $31, $31, 15180
jr $31
nop
label162:
beq $14, $31, label163
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
label164:
beq $16, $16, label165
nop
jump106:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump107:
ori $31, $31, 15252
jr $31
sub $7, $31, $9
jump108:
ori $31, $31, 15260
jr $31
lui $7, 0xffff
label166:
beq $31, $31, label167
nop
label168:
beq $7, $7, label169
nop
jump109:
ori $31, $31, 15344
jr $31
ori $31, $8, 0xfffd
label170:
beq $7, $9, label171
nop
label172:
beq $31, $7, label173
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $9, $9, $9
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
label174:
beq $9, $9, label175
ori $8, $9, 0xfffd
label176:
beq $9, $31, label177
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $9, $8, label179
nop
jump116:
ori $31, $31, 15520
jr $31
lui $2, 0xfffd
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15552
jr $31
add $2, $31, $2
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15580
jr $31
lui $2, 0xfffc
label180:
beq $3, $31, label181
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump123:
ori $31, $31, 15632
jr $31
sub $31, $3, $31
label182:
beq $31, $3, label183
nop
label184:
beq $2, $31, label185
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $2, $31, label187
nop
label188:
beq $2, $31, label189
nop
label190:
beq $3, $2, label191
nop
label192:
beq $3, $2, label193
nop
label194:
beq $3, $31, label195
nop
label196:
beq $3, $3, label197
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
label198:
beq $31, $31, label199
ori $11, $31, 0xfffb
label200:
beq $31, $11, label201
nop
label202:
beq $31, $10, label203
nop
jump128:
lw $31, 0($0)
jr $31
sw $11, 10496($10)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label204:
beq $11, $12, label205
nop
label206:
beq $31, $31, label207
sw $31, -10588($31)
label208:
beq $11, $11, label209
lui $31, 0xfffa
label210:
beq $11, $12, label211
nop
label212:
beq $31, $10, label213
nop
jump130:
ori $31, $31, 16032
jr $31
add $31, $10, $10
jump131:
ori $31, $31, 16040
jr $31
sub $10, $10, $31
label214:
beq $10, $10, label215
add $12, $10, $10
jump132:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label216:
beq $11, $10, label217
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label218:
beq $10, $31, label219
nop
label220:
beq $12, $12, label221
add $10, $12, $12
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
jump135:
ori $31, $31, 16208
jr $31
add $31, $10, $12
label222:
beq $11, $10, label223
nop
label224:
beq $10, $31, label225
nop
jump136:
ori $31, $31, 16276
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump138:
lw $31, 0($0)
jr $31
nop
label226:
beq $12, $11, label227
nop
jump139:
ori $31, $31, 16344
jr $31
sub $13, $31, $12
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $12
jump141:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffe
jump143:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump144:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label228:
beq $12, $12, label229
sub $31, $12, $12
label230:
beq $11, $12, label231
nop
jump145:
ori $31, $31, 16464
jr $31
ori $13, $13, 0xfffe
label232:
beq $13, $12, label233
nop
label234:
beq $11, $31, label235
nop
jump146:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $12, $11, $13
label236:
beq $11, $31, label237
nop
jump149:
ori $31, $31, 16576
jr $31
lui $17, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump151:
ori $31, $31, 16596
jr $31
nop
label238:
beq $18, $18, label239
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 11672($16)
label240:
beq $17, $31, label241
nop
label242:
beq $16, $18, label243
nop
jump155:
ori $31, $31, 16712
jr $31
sub $31, $18, $18
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
label244:
beq $31, $18, label245
nop
jump157:
ori $31, $31, 16768
jr $31
add $16, $31, $16
label246:
beq $16, $18, label247
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 16816
jr $31
sub $31, $31, $17
label248:
beq $16, $17, label249
nop
label250:
beq $31, $25, label251
add $24, $31, $25
label252:
beq $25, $23, label253
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $25, label255
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 16916
jr $31
nop
label256:
beq $23, $24, label257
nop
jump163:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffb
label258:
beq $24, $24, label259
nop
label260:
beq $25, $31, label261
nop
jump164:
ori $31, $31, 17000
jr $31
ori $23, $31, 0xfffa
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17052
jr $31
nop
label262:
beq $23, $24, label263
nop
jump167:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
label264:
beq $18, $31, label265
nop
label266:
beq $19, $17, label267
nop
label268:
beq $19, $31, label269
nop
label270:
beq $17, $17, label271
nop
jump168:
lw $31, 0($0)
jr $31
nop
label272:
beq $17, $31, label273
nop
jump169:
ori $31, $31, 17152
jr $31
nop
label274:
beq $17, $31, label275
nop
jump170:
ori $31, $31, 17172
jr $31
sub $19, $19, $19
label276:
beq $18, $18, label277
nop
label278:
beq $18, $19, label279
nop
label280:
beq $18, $17, label281
nop
jump171:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label282:
beq $19, $19, label283
lui $17, 0xfffe
label284:
beq $18, $18, label285
nop
label286:
beq $17, $17, label287
sub $18, $17, $17
label288:
beq $17, $18, label289
nop
label290:
beq $31, $18, label291
nop
jump172:
ori $31, $31, 17312
jr $31
lw $19, 3732($18)
label292:
beq $31, $17, label293
nop
label294:
beq $19, $18, label295
nop
label296:
beq $19, $17, label297
nop
label298:
beq $31, $17, label299
nop
jump173:
ori $31, $31, 17376
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label300:
beq $22, $31, label301
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17480
jr $31
lw $24, 11404($22)
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 736($24)
label302:
beq $24, $24, label303
sw $24, 8480($24)
jump178:
lw $31, 0($0)
jr $31
sub $31, $23, $22
label304:
beq $23, $23, label305
add $24, $23, $23
jump179:
ori $31, $31, 17548
jr $31
sw $24, 5612($22)
jump180:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump181:
ori $31, $31, 17588
jr $31
nop
label306:
beq $22, $31, label307
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label308:
beq $22, $22, label309
sub $31, $22, $22
end:
