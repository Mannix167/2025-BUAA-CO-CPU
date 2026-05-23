lui $0, 0x8dc4
ori $0, $0, 0xa793
lui $1, 0xbdb9
ori $1, $1, 0x6692
lui $2, 0x8d8c
ori $2, $2, 0xee6
lui $3, 0x1573
ori $3, $3, 0x7bc4
lui $4, 0x742f
ori $4, $4, 0xd13a
lui $5, 0x35a5
ori $5, $5, 0x4297
lui $6, 0x1a18
ori $6, $6, 0x2273
lui $7, 0x7913
ori $7, $7, 0x5d43
lui $8, 0xda09
ori $8, $8, 0xa0e0
lui $9, 0xc143
ori $9, $9, 0x2d06
lui $10, 0xf673
ori $10, $10, 0x1844
lui $11, 0x20cb
ori $11, $11, 0x996a
lui $12, 0x14b8
ori $12, $12, 0xd8b7
lui $13, 0xcb52
ori $13, $13, 0xd583
lui $14, 0x481e
ori $14, $14, 0xd8c7
lui $15, 0x56ca
ori $15, $15, 0x17b8
lui $16, 0xdb9c
ori $16, $16, 0xdfc4
lui $17, 0x8aac
ori $17, $17, 0x6b9b
lui $18, 0x62e5
ori $18, $18, 0xe3e3
lui $19, 0x894a
ori $19, $19, 0x9ac0
lui $20, 0x86f9
ori $20, $20, 0xfb65
lui $21, 0x83c6
ori $21, $21, 0x8ecd
lui $22, 0x8c29
ori $22, $22, 0x6478
lui $23, 0xf87c
ori $23, $23, 0x6a12
lui $24, 0xebd1
ori $24, $24, 0x19f0
lui $25, 0xc6ec
ori $25, $25, 0x842e
lui $26, 0x47af
ori $26, $26, 0x6e25
lui $27, 0xc69d
ori $27, $27, 0x993
lui $28, 0x8818
ori $28, $28, 0x6e7f
lui $29, 0xdae5
ori $29, $29, 0xb095
lui $30, 0xa348
ori $30, $30, 0x2e77
lui $31, 0x2497
ori $31, $31, 0x50e0
jal jump0
lui $1, 0xffff
add $21, $20, $19
nop
lui $31, 0xfffd
ori $19, $19, 0xfffe
nop
ori $20, $20, 0xfffd
ori $31, $20, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
beq $20, $31, label0
nop
label1:
lui $19, 0xffff
ori $21, $21, 0xfffb
add $20, $21, $19
ori $31, $31, 0xffff
ori $20, $20, 0xfffe
jal jump3
lui $1, 0xffff
nop
jal jump4
lui $1, 0xffff
sub $31, $31, $31
add $21, $20, $31
beq $20, $31, label2
nop
label3:
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
lui $31, 0
ori $19, $19, 0xfffa
sub $19, $19, $31
ori $19, $20, 0xfffa
lui $19, 0xfffb
nop
sub $19, $21, $21
lui $31, 0xfffa
beq $20, $19, label4
nop
label5:
lui $31, 0xfffa
sub $31, $31, $20
jal jump8
lui $31, 0
sub $19, $19, $19
beq $19, $21, label6
nop
label7:
lui $20, 0xffff
ori $21, $20, 0xfffa
beq $19, $20, label8
nop
label9:
sub $19, $20, $21
jal jump9
sw $31, 0($0)
sub $21, $21, $19
add $31, $19, $19
sub $21, $20, $31
add $21, $31, $31
jal jump10
sw $31, 0($0)
ori $21, $19, 0xfffc
ori $21, $21, 0xfffb
nop
beq $5, $31, label10
nop
label11:
beq $4, $4, label12
nop
label13:
beq $5, $3, label14
nop
label15:
lui $4, 0xfffe
jal jump11
sw $31, 0($0)
ori $3, $3, 0xfffc
lui $3, 0xfffa
jal jump12
lui $31, 0
jal jump13
lui $31, 0
ori $3, $31, 0xffff
lui $5, 0xfffd
ori $5, $5, 0xfffb
sub $4, $4, $3
ori $4, $3, 0xfffa
ori $31, $5, 0xfffe
lui $3, 0xfffa
add $4, $4, $31
nop
ori $5, $5, 0xfffb
jal jump14
lui $1, 0xffff
beq $31, $3, label16
nop
label17:
jal jump15
sw $31, 0($0)
beq $5, $31, label18
nop
label19:
add $3, $3, $3
beq $31, $5, label20
nop
label21:
add $3, $31, $31
lui $3, 0xfffe
add $31, $4, $5
add $3, $4, $3
nop
beq $5, $4, label22
nop
label23:
nop
ori $3, $3, 0xfffe
beq $3, $3, label24
sub $4, $3, $3
label25:
sub $5, $4, $3
lui $4, 0xffff
sub $5, $3, $4
ori $4, $31, 0xfffb
lui $31, 0xffff
beq $3, $5, label26
nop
label27:
jal jump16
lui $31, 0
lui $31, 0xfffd
ori $4, $4, 0xffff
beq $4, $5, label28
nop
label29:
add $5, $4, $4
jal jump17
lui $1, 0xffff
lui $3, 0xffff
beq $31, $5, label30
nop
label31:
beq $3, $4, label32
nop
label33:
ori $31, $31, 0xffff
nop
ori $24, $24, 0xfffe
nop
jal jump18
lui $31, 0
beq $25, $31, label34
nop
label35:
jal jump19
sw $31, 0($0)
lui $24, 0xfffd
nop
ori $31, $26, 0xffff
sub $25, $26, $25
ori $24, $25, 0xfffe
lui $26, 0xfffe
sub $26, $25, $25
nop
add $31, $25, $24
jal jump20
sw $31, 0($0)
add $31, $25, $26
nop
add $31, $25, $31
beq $26, $24, label36
nop
label37:
jal jump21
lui $1, 0xffff
beq $31, $25, label38
nop
label39:
nop
sub $25, $24, $25
beq $25, $24, label40
nop
label41:
lui $26, 0xfffb
lui $26, 0xfffa
sub $26, $26, $31
nop
ori $25, $31, 0xfffc
beq $26, $31, label42
nop
label43:
beq $24, $31, label44
nop
label45:
beq $24, $24, label46
lui $31, 0xfffc
label47:
nop
beq $25, $26, label48
nop
label49:
add $24, $24, $25
sub $26, $24, $24
jal jump22
lui $1, 0xffff
nop
add $25, $24, $24
lui $25, 0xffff
add $26, $25, $24
nop
lui $31, 0xfffe
add $24, $24, $25
lui $25, 0xfffe
sub $26, $31, $26
jal jump23
sw $31, 0($0)
nop
add $27, $28, $27
ori $31, $27, 0xffff
jal jump24
sw $31, 0($0)
ori $27, $26, 0xfffd
sub $27, $26, $26
jal jump25
lui $1, 0xffff
beq $27, $27, label50
nop
label51:
sub $26, $28, $26
jal jump26
lui $31, 0
add $31, $31, $27
sub $26, $31, $26
jal jump27
sw $31, 0($0)
lui $28, 0xfffb
beq $27, $28, label52
nop
label53:
lui $31, 0xfffc
nop
sub $28, $28, $26
beq $28, $26, label54
nop
label55:
sub $27, $31, $31
ori $26, $28, 0xfffd
ori $26, $28, 0xfffa
add $28, $27, $27
jal jump28
lui $31, 0
ori $31, $31, 0xffff
jal jump29
sw $31, 0($0)
nop
nop
lui $26, 0xfffb
ori $27, $27, 0xfffb
add $28, $31, $26
sub $28, $31, $28
add $28, $31, $26
nop
add $28, $31, $27
ori $26, $26, 0xffff
ori $27, $27, 0xfffe
beq $26, $31, label56
nop
label57:
sub $26, $31, $28
add $28, $28, $26
lui $27, 0xfffa
add $26, $31, $28
add $27, $31, $31
add $26, $26, $26
add $26, $28, $27
add $31, $26, $31
jal jump30
lui $31, 0
lui $27, 0xfffe
sub $27, $27, $31
nop
add $27, $26, $28
sub $2, $3, $2
jal jump31
lui $31, 0
ori $2, $2, 0xffff
lui $2, 0xfffa
ori $3, $2, 0xfffd
beq $2, $2, label58
nop
label59:
lui $3, 0xfffc
lui $2, 0xfffe
lui $3, 0xfffc
beq $2, $2, label60
nop
label61:
ori $31, $2, 0xfffe
jal jump32
lui $31, 0
sub $2, $2, $2
lui $3, 0xfffe
lui $2, 0xfffb
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
ori $2, $2, 0xfffb
sub $31, $31, $31
jal jump35
lui $31, 0
add $31, $2, $2
beq $3, $2, label62
nop
label63:
add $3, $31, $3
add $2, $2, $3
add $3, $2, $31
ori $2, $2, 0xfffd
add $2, $2, $3
lui $2, 0xfffb
nop
nop
nop
jal jump36
sw $31, 0($0)
beq $2, $2, label64
nop
label65:
beq $2, $2, label66
lui $31, 0xffff
label67:
ori $2, $3, 0xffff
jal jump37
sw $31, 0($0)
ori $3, $2, 0xffff
jal jump38
lui $1, 0xffff
beq $2, $3, label68
nop
label69:
add $2, $2, $2
sub $31, $31, $31
lui $2, 0xfffb
lui $2, 0xfffe
nop
jal jump39
lui $1, 0xffff
beq $2, $2, label70
sub $3, $2, $2
label71:
ori $31, $3, 0xfffd
lui $3, 0xfffb
beq $2, $3, label72
nop
label73:
lui $31, 0xfffd
beq $31, $7, label74
nop
label75:
beq $9, $9, label76
add $8, $9, $9
label77:
add $9, $8, $8
jal jump40
lui $31, 0
beq $9, $31, label78
nop
label79:
add $8, $7, $8
sub $7, $31, $7
add $7, $31, $7
sub $8, $9, $8
lui $8, 0xfffd
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
ori $31, $9, 0xfffc
sub $31, $9, $8
jal jump43
lui $1, 0xffff
beq $8, $8, label80
nop
label81:
sub $8, $7, $8
add $7, $8, $8
nop
nop
lui $9, 0xfffb
jal jump44
sw $31, 0($0)
lui $9, 0xfffe
lui $31, 0xffff
sub $7, $7, $31
lui $8, 0xfffa
lui $9, 0xfffa
nop
add $8, $9, $8
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
beq $7, $8, label82
nop
label83:
jal jump49
lui $1, 0xffff
lui $31, 0xfffe
beq $8, $7, label84
nop
label85:
sub $31, $9, $9
add $9, $8, $31
nop
sub $9, $8, $9
beq $8, $31, label86
nop
label87:
add $8, $31, $9
beq $31, $8, label88
sw $8, 7428($31)
label89:
sub $31, $8, $31
beq $8, $31, label90
nop
label91:
ori $9, $8, 0xfffb
nop
lui $8, 0xfffc
sub $7, $9, $9
jal jump50
sw $31, 0($0)
nop
ori $16, $31, 0xfffb
nop
beq $16, $31, label92
nop
label93:
beq $15, $16, label94
nop
label95:
beq $15, $31, label96
nop
label97:
lui $31, 0xfffc
jal jump51
lui $1, 0xffff
add $17, $31, $16
beq $16, $16, label98
nop
label99:
jal jump52
sw $31, 0($0)
beq $16, $16, label100
nop
label101:
jal jump53
sw $31, 0($0)
ori $17, $16, 0xfffc
nop
ori $15, $15, 0xfffa
beq $31, $16, label102
nop
label103:
jal jump54
sw $31, 0($0)
beq $16, $31, label104
nop
label105:
nop
beq $15, $16, label106
nop
label107:
nop
jal jump55
lui $31, 0
nop
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
add $15, $31, $16
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
beq $15, $15, label108
lui $31, 0xfffa
label109:
lui $31, 0xfffa
sub $15, $31, $17
jal jump60
lui $1, 0xffff
nop
sub $17, $16, $16
lui $17, 0xfffd
lui $17, 0xfffd
ori $16, $31, 0xfffc
sub $31, $15, $17
add $16, $15, $16
beq $31, $31, label110
sub $17, $31, $31
label111:
ori $16, $15, 0xffff
lui $16, 0xfffd
add $17, $31, $17
beq $17, $15, label112
nop
label113:
add $16, $15, $17
jal jump61
lui $1, 0xffff
ori $17, $31, 0xfffc
add $15, $16, $17
beq $31, $12, label114
nop
label115:
beq $31, $31, label116
sub $12, $31, $31
label117:
sub $11, $31, $11
nop
nop
ori $12, $31, 0xfffc
nop
sub $31, $13, $31
lui $13, 0xfffd
beq $12, $31, label118
nop
label119:
ori $31, $13, 0xfffc
nop
nop
sub $12, $31, $31
add $13, $12, $31
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
beq $31, $13, label120
nop
label121:
beq $11, $12, label122
nop
label123:
add $12, $11, $11
sub $12, $31, $12
lui $13, 0xfffe
beq $31, $12, label124
nop
label125:
lui $11, 0xfffa
nop
lui $11, 0xfffd
ori $11, $31, 0xfffa
ori $13, $11, 0xfffa
lui $11, 0xffff
nop
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
nop
jal jump66
lui $1, 0xffff
ori $31, $13, 0xfffa
beq $13, $13, label126
nop
label127:
lui $11, 0xfffe
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
beq $11, $13, label128
nop
label129:
ori $12, $31, 0xfffa
sub $12, $13, $11
add $13, $13, $11
sub $11, $12, $13
nop
add $12, $11, $13
ori $12, $12, 0xfffe
nop
nop
sub $31, $12, $31
nop
ori $18, $31, 0xffff
ori $31, $20, 0xfffa
beq $31, $18, label130
nop
label131:
sub $20, $18, $31
jal jump69
lui $31, 0
jal jump70
lui $31, 0
ori $19, $19, 0xfffa
lui $19, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffc
sub $20, $19, $19
beq $31, $20, label132
nop
label133:
add $19, $31, $19
sub $31, $19, $20
ori $18, $20, 0xfffa
lui $19, 0xfffb
nop
beq $20, $18, label134
nop
label135:
nop
nop
ori $18, $18, 0xfffc
nop
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
ori $18, $18, 0xfffb
lui $18, 0xfffb
jal jump73
sw $31, 0($0)
sub $18, $20, $31
jal jump74
lui $1, 0xffff
beq $19, $19, label136
ori $18, $19, 0xffff
label137:
add $19, $18, $19
add $18, $20, $18
lui $31, 0xfffe
beq $31, $20, label138
nop
label139:
beq $19, $20, label140
nop
label141:
nop
add $19, $20, $31
lui $20, 0xffff
jal jump75
sw $31, 0($0)
ori $31, $18, 0xfffe
lui $31, 0xffff
ori $18, $31, 0xfffe
ori $20, $20, 0xfffd
nop
jal jump76
lui $1, 0xffff
ori $20, $19, 0xfffa
add $18, $18, $20
jal jump77
lui $1, 0xffff
add $18, $19, $18
lui $12, 0xffff
sub $12, $12, $10
jal jump78
lui $1, 0xffff
nop
lui $11, 0xffff
beq $31, $12, label142
nop
label143:
add $10, $31, $11
sub $10, $10, $10
jal jump79
sw $31, 0($0)
nop
beq $11, $11, label144
nop
label145:
ori $31, $11, 0xffff
jal jump80
lui $1, 0xffff
beq $10, $12, label146
nop
label147:
jal jump81
lui $1, 0xffff
beq $12, $31, label148
nop
label149:
ori $11, $11, 0xfffa
ori $10, $11, 0xfffe
beq $31, $10, label150
nop
label151:
jal jump82
lui $1, 0xffff
sub $10, $31, $31
jal jump83
lui $31, 0
add $12, $10, $31
ori $31, $12, 0xfffc
nop
sub $12, $11, $12
beq $11, $31, label152
nop
label153:
nop
lui $10, 0xfffc
ori $31, $31, 0xfffe
beq $10, $10, label154
nop
label155:
beq $10, $10, label156
sub $31, $10, $10
label157:
sub $12, $10, $12
lui $11, 0xfffa
beq $11, $12, label158
nop
label159:
ori $11, $12, 0xfffe
lui $10, 0xffff
sub $12, $12, $12
ori $12, $31, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
add $31, $31, $10
beq $31, $12, label160
nop
label161:
lui $10, 0xfffc
sub $11, $12, $31
add $31, $12, $31
lui $11, 0xfffe
ori $11, $12, 0xfffe
add $31, $22, $23
sub $22, $23, $23
sub $21, $23, $31
jal jump88
lui $31, 0
nop
lui $31, 0xfffd
lui $31, 0xffff
add $22, $22, $23
nop
jal jump89
lui $31, 0
add $23, $31, $21
sub $31, $23, $23
jal jump90
lui $31, 0
lui $31, 0xfffd
lui $22, 0xffff
add $21, $23, $22
sub $31, $22, $22
nop
jal jump91
lui $1, 0xffff
sub $23, $23, $21
beq $31, $23, label162
nop
label163:
lui $23, 0xfffb
add $21, $22, $23
nop
ori $31, $22, 0xfffb
sub $31, $21, $23
sub $21, $23, $22
add $21, $22, $21
sub $21, $31, $31
add $31, $22, $21
sub $21, $22, $22
ori $23, $31, 0xffff
ori $23, $21, 0xffff
beq $22, $21, label164
nop
label165:
jal jump92
lui $31, 0
ori $23, $21, 0xfffb
jal jump93
lui $31, 0
lui $23, 0xfffd
jal jump94
lui $1, 0xffff
beq $23, $22, label166
nop
label167:
add $31, $22, $22
sub $31, $21, $21
lui $22, 0xfffe
ori $21, $31, 0xfffa
sub $31, $31, $21
beq $22, $23, label168
nop
label169:
beq $31, $21, label170
nop
label171:
jal jump95
lui $31, 0
sub $23, $23, $21
lui $23, 0xfffb
beq $17, $17, label172
nop
label173:
beq $18, $16, label174
nop
label175:
beq $31, $17, label176
nop
label177:
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
add $31, $31, $31
lui $18, 0xfffc
lui $18, 0xfffa
beq $16, $31, label178
nop
label179:
nop
jal jump98
lui $31, 0
ori $17, $17, 0xfffd
nop
jal jump99
sw $31, 0($0)
sub $18, $16, $18
sub $17, $18, $17
ori $31, $17, 0xffff
nop
ori $18, $31, 0xfffd
beq $16, $16, label180
nop
label181:
nop
add $16, $16, $31
jal jump100
lui $1, 0xffff
lui $31, 0xfffc
jal jump101
lui $1, 0xffff
add $31, $31, $18
nop
lui $17, 0xfffd
lui $16, 0xfffd
sub $18, $31, $17
add $31, $18, $31
jal jump102
sw $31, 0($0)
add $17, $16, $16
ori $31, $31, 0xffff
add $31, $31, $18
beq $31, $31, label182
nop
label183:
jal jump103
lui $31, 0
ori $18, $17, 0xfffd
ori $16, $17, 0xfffe
lui $31, 0xfffc
jal jump104
lui $31, 0
lui $31, 0xfffa
ori $31, $31, 0xfffd
nop
ori $16, $18, 0xffff
nop
sub $17, $18, $18
add $16, $17, $18
nop
nop
ori $16, $15, 0xffff
beq $17, $15, label184
nop
label185:
beq $15, $17, label186
nop
label187:
ori $17, $31, 0xffff
lui $17, 0xfffe
jal jump105
lui $1, 0xffff
ori $17, $31, 0xfffd
beq $31, $15, label188
nop
label189:
jal jump106
lui $31, 0
add $16, $16, $31
jal jump107
lui $1, 0xffff
add $16, $15, $17
jal jump108
lui $1, 0xffff
beq $16, $15, label190
nop
label191:
add $17, $17, $16
nop
beq $15, $15, label192
nop
label193:
add $31, $16, $15
nop
beq $31, $31, label194
lui $15, 0xfffc
label195:
sub $16, $16, $17
lui $31, 0xffff
lui $17, 0xfffb
jal jump109
lui $31, 0
add $17, $17, $15
nop
jal jump110
lui $1, 0xffff
add $16, $17, $17
ori $16, $17, 0xfffe
jal jump111
sw $31, 0($0)
ori $15, $31, 0xfffd
ori $31, $31, 0xfffe
nop
sub $17, $17, $16
lui $31, 0xffff
ori $15, $17, 0xfffc
jal jump112
lui $1, 0xffff
nop
nop
nop
beq $15, $15, label196
nop
label197:
nop
beq $17, $16, label198
nop
label199:
sub $15, $15, $31
ori $31, $17, 0xfffe
nop
jal jump113
lui $31, 0
add $16, $17, $17
add $16, $16, $31
ori $15, $16, 0xfffa
nop
add $22, $22, $21
lui $22, 0xfffa
ori $21, $22, 0xfffd
add $31, $21, $23
nop
sub $23, $31, $23
add $23, $21, $23
ori $31, $31, 0xfffc
add $21, $21, $31
beq $21, $31, label200
nop
label201:
lui $21, 0xfffb
lui $21, 0xffff
beq $31, $31, label202
ori $23, $31, 0xfffd
label203:
sub $21, $23, $31
add $23, $23, $23
sub $31, $22, $22
lui $31, 0xfffd
jal jump114
sw $31, 0($0)
add $22, $22, $23
sub $31, $21, $31
beq $21, $22, label204
nop
label205:
nop
beq $22, $31, label206
nop
label207:
jal jump115
lui $31, 0
jal jump116
lui $31, 0
nop
lui $31, 0xfffa
add $22, $21, $21
ori $23, $22, 0xfffa
sub $21, $21, $22
add $22, $31, $31
beq $21, $21, label208
nop
label209:
nop
ori $21, $23, 0xfffa
sub $21, $22, $31
ori $21, $21, 0xfffb
ori $21, $22, 0xfffc
ori $21, $22, 0xfffe
jal jump117
lui $1, 0xffff
ori $31, $22, 0xfffa
lui $31, 0xffff
sub $31, $31, $31
jal jump118
sw $31, 0($0)
beq $21, $22, label210
nop
label211:
jal jump119
sw $31, 0($0)
lui $22, 0xfffa
sub $22, $22, $22
sub $22, $31, $21
nop
beq $6, $5, label212
nop
label213:
jal jump120
sw $31, 0($0)
ori $4, $4, 0xfffe
add $31, $5, $31
nop
nop
sub $31, $31, $4
add $6, $31, $5
ori $6, $6, 0xffff
beq $4, $6, label214
nop
label215:
beq $31, $4, label216
nop
label217:
lui $31, 0xfffa
ori $31, $5, 0xfffa
ori $6, $4, 0xfffc
ori $4, $4, 0xfffe
lui $31, 0xfffd
nop
nop
beq $5, $5, label218
nop
label219:
lui $4, 0xfffe
nop
ori $6, $5, 0xffff
lui $31, 0xfffb
jal jump121
sw $31, 0($0)
add $31, $31, $31
ori $6, $6, 0xfffe
sub $5, $31, $5
add $4, $5, $31
jal jump122
lui $1, 0xffff
add $4, $5, $6
beq $31, $31, label220
sub $6, $31, $31
label221:
sub $31, $4, $5
jal jump123
sw $31, 0($0)
add $4, $5, $6
lui $5, 0xfffd
sub $6, $6, $5
add $6, $5, $6
sub $5, $6, $4
sub $4, $31, $31
beq $5, $4, label222
nop
label223:
add $5, $31, $31
beq $5, $4, label224
nop
label225:
ori $31, $6, 0xfffb
add $31, $5, $4
jal jump124
sw $31, 0($0)
beq $5, $4, label226
nop
label227:
add $31, $5, $6
add $31, $5, $6
add $4, $6, $6
ori $4, $31, 0xfffd
lui $27, 0xfffd
beq $31, $25, label228
nop
label229:
ori $26, $25, 0xfffb
nop
sub $31, $26, $25
lui $25, 0xffff
lui $31, 0xfffa
lui $27, 0xfffe
add $31, $27, $31
ori $26, $27, 0xfffe
ori $25, $25, 0xfffe
sub $27, $31, $26
jal jump125
lui $1, 0xffff
nop
add $31, $26, $26
beq $31, $27, label230
nop
label231:
jal jump126
sw $31, 0($0)
beq $26, $26, label232
sub $25, $26, $26
label233:
sub $25, $27, $27
add $26, $31, $25
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
nop
ori $25, $31, 0xfffe
beq $31, $31, label234
lw $25, -13496($31)
label235:
jal jump129
lui $1, 0xffff
add $25, $25, $26
lui $31, 0xffff
jal jump130
lui $1, 0xffff
lui $31, 0xfffa
sub $26, $25, $26
sub $31, $27, $25
nop
sub $26, $27, $26
lui $31, 0xfffe
sub $25, $31, $26
lui $25, 0xfffc
jal jump131
sw $31, 0($0)
lui $31, 0xfffd
jal jump132
lui $1, 0xffff
nop
nop
nop
ori $26, $25, 0xffff
lui $25, 0xfffa
beq $25, $27, label236
nop
label237:
jal jump133
lui $31, 0
sub $27, $27, $27
add $31, $31, $26
nop
add $10, $9, $31
nop
nop
add $9, $8, $10
jal jump134
sw $31, 0($0)
ori $9, $31, 0xfffa
beq $8, $31, label238
nop
label239:
nop
add $31, $31, $8
add $31, $10, $9
lui $10, 0xfffa
nop
lui $9, 0xfffb
add $9, $8, $9
sub $31, $9, $10
ori $31, $8, 0xfffa
beq $31, $9, label240
nop
label241:
add $31, $8, $10
beq $10, $8, label242
nop
label243:
beq $10, $31, label244
nop
label245:
beq $9, $8, label246
nop
label247:
beq $10, $10, label248
nop
label249:
lui $9, 0xffff
add $9, $8, $9
ori $31, $10, 0xfffb
lui $31, 0xfffa
jal jump135
sw $31, 0($0)
nop
ori $10, $10, 0xffff
add $10, $10, $8
nop
sub $10, $8, $31
lui $31, 0xfffc
add $8, $10, $8
jal jump136
lui $1, 0xffff
lui $9, 0xfffe
jal jump137
lui $31, 0
add $10, $10, $10
beq $31, $31, label250
lui $10, 0xfffb
label251:
add $10, $10, $10
ori $10, $10, 0xfffd
add $8, $8, $8
lui $31, 0xfffc
jal jump138
sw $31, 0($0)
beq $31, $8, label252
nop
label253:
sub $10, $31, $10
add $31, $31, $8
add $8, $10, $10
ori $8, $10, 0xfffd
beq $9, $31, label254
nop
label255:
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $24, $24, label256
nop
label257:
beq $31, $31, label258
lui $23, 0xfffa
label259:
sub $25, $25, $31
add $31, $25, $24
jal jump141
sw $31, 0($0)
beq $31, $31, label260
add $23, $31, $31
label261:
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
add $24, $31, $24
jal jump145
lui $1, 0xffff
beq $25, $23, label262
nop
label263:
sub $23, $24, $25
add $24, $24, $31
beq $24, $23, label264
nop
label265:
ori $31, $24, 0xfffa
ori $31, $23, 0xfffb
lui $23, 0xfffc
add $24, $31, $23
jal jump146
sw $31, 0($0)
sub $24, $25, $25
lui $31, 0xfffb
beq $24, $25, label266
nop
label267:
add $25, $23, $24
jal jump147
lui $31, 0
ori $24, $31, 0xfffb
ori $31, $23, 0xfffd
sub $23, $25, $23
ori $31, $31, 0xfffd
nop
ori $24, $24, 0xffff
ori $23, $25, 0xfffe
beq $31, $23, label268
nop
label269:
nop
add $24, $24, $24
beq $31, $23, label270
nop
label271:
add $24, $23, $24
add $25, $25, $25
jal jump148
sw $31, 0($0)
lui $24, 0xfffc
beq $24, $31, label272
nop
label273:
beq $23, $23, label274
nop
label275:
ori $31, $25, 0xfffb
beq $25, $24, label276
nop
label277:
sub $31, $31, $25
add $31, $25, $31
jal jump149
sw $31, 0($0)
sub $25, $23, $24
sub $2, $31, $2
ori $31, $31, 0xffff
beq $3, $2, label278
nop
label279:
nop
sub $3, $2, $2
jal jump150
lui $1, 0xffff
beq $2, $2, label280
nop
label281:
sub $2, $2, $2
ori $3, $3, 0xfffb
sub $31, $3, $31
beq $2, $2, label282
ori $3, $2, 0xfffd
label283:
jal jump151
sw $31, 0($0)
sub $3, $31, $31
add $2, $2, $2
beq $3, $2, label284
nop
label285:
lui $31, 0xffff
jal jump152
lui $31, 0
beq $3, $31, label286
nop
label287:
beq $2, $31, label288
nop
label289:
nop
nop
nop
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
lui $2, 0xfffb
beq $2, $31, label290
nop
label291:
add $3, $2, $2
ori $3, $3, 0xffff
beq $3, $2, label292
nop
label293:
beq $31, $2, label294
nop
label295:
jal jump155
lui $31, 0
beq $2, $31, label296
nop
label297:
beq $2, $2, label298
nop
label299:
beq $31, $31, label300
lui $2, 0xfffc
label301:
beq $2, $3, label302
nop
label303:
lui $2, 0xfffc
sub $31, $3, $31
lui $3, 0xfffb
jal jump156
lui $31, 0
lui $2, 0xfffd
lui $2, 0xffff
ori $3, $3, 0xfffe
lui $3, 0xfffc
ori $31, $31, 0xfffc
beq $2, $31, label304
nop
label305:
sub $3, $2, $31
nop
lui $2, 0xfffb
nop
beq $2, $31, label306
nop
label307:
ori $12, $11, 0xfffd
add $10, $10, $31
add $12, $31, $31
sub $12, $10, $11
jal jump157
lui $1, 0xffff
beq $10, $11, label308
nop
label309:
beq $10, $12, label310
nop
label311:
jal jump158
lui $31, 0
ori $31, $11, 0xfffd
sub $10, $11, $12
nop
sub $11, $31, $10
ori $11, $12, 0xffff
beq $11, $11, label312
lui $12, 0xfffe
label313:
lui $12, 0xfffd
ori $12, $11, 0xfffb
add $12, $12, $12
jal jump159
lui $31, 0
nop
beq $10, $11, label314
nop
label315:
beq $31, $11, label316
nop
label317:
lui $10, 0xfffe
beq $31, $10, label318
nop
label319:
lui $31, 0xfffa
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
beq $10, $10, label320
nop
label321:
beq $11, $10, label322
nop
label323:
add $12, $10, $12
lui $31, 0xfffb
beq $10, $10, label324
add $12, $10, $10
label325:
add $10, $10, $31
jal jump162
lui $31, 0
add $12, $11, $10
jal jump163
lui $1, 0xffff
nop
sub $12, $31, $31
lui $31, 0xffff
lui $10, 0xfffa
beq $11, $31, label326
nop
label327:
lui $10, 0xfffa
add $11, $12, $31
sub $10, $10, $11
add $12, $12, $12
add $12, $10, $12
lui $31, 0xfffb
beq $11, $12, label328
nop
label329:
add $11, $11, $10
beq $10, $10, label330
nop
label331:
ori $31, $10, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
label0:
beq $20, $31, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
label2:
beq $20, $31, label3
nop
jump5:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
jump6:
ori $31, $31, 12416
jr $31
ori $20, $19, 0xfffd
jump7:
ori $31, $31, 12424
jr $31
nop
label4:
beq $20, $19, label5
nop
jump8:
ori $31, $31, 12476
jr $31
sub $20, $21, $20
label6:
beq $19, $21, label7
nop
label8:
beq $19, $20, label9
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffa
label10:
beq $5, $31, label11
nop
label12:
beq $4, $4, label13
nop
label14:
beq $5, $3, label15
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12604
jr $31
lui $4, 0xfffa
jump13:
ori $31, $31, 12612
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label16:
beq $31, $3, label17
nop
jump15:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label18:
beq $5, $31, label19
nop
label20:
beq $31, $5, label21
nop
label22:
beq $5, $4, label23
nop
label24:
beq $3, $3, label25
sub $4, $3, $3
label26:
beq $3, $5, label27
nop
jump16:
ori $31, $31, 12776
jr $31
nop
label28:
beq $4, $5, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label30:
beq $31, $5, label31
nop
label32:
beq $3, $4, label33
nop
jump18:
ori $31, $31, 12848
jr $31
lui $25, 0xfffd
label34:
beq $25, $31, label35
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label36:
beq $26, $24, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $25, label39
nop
label40:
beq $25, $24, label41
nop
label42:
beq $26, $31, label43
nop
label44:
beq $24, $31, label45
nop
label46:
beq $24, $24, label47
nop
label48:
beq $25, $26, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8040($26)
jump23:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump24:
lw $31, 0($0)
jr $31
add $26, $28, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
label50:
beq $27, $27, label51
nop
jump26:
ori $31, $31, 13132
jr $31
ori $28, $28, 0xfffe
jump27:
lw $31, 0($0)
jr $31
nop
label52:
beq $27, $28, label53
nop
label54:
beq $28, $26, label55
nop
jump28:
ori $31, $31, 13204
jr $31
sw $26, 1176($28)
jump29:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label56:
beq $26, $31, label57
nop
jump30:
ori $31, $31, 13308
jr $31
add $27, $27, $31
jump31:
ori $31, $31, 13336
jr $31
nop
label58:
beq $2, $2, label59
nop
label60:
beq $2, $2, label61
add $3, $2, $2
jump32:
ori $31, $31, 13388
jr $31
lui $2, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
jump34:
ori $31, $31, 13416
jr $31
sub $2, $3, $3
jump35:
ori $31, $31, 13432
jr $31
add $2, $31, $2
label62:
beq $3, $2, label63
nop
jump36:
lw $31, 0($0)
jr $31
nop
label64:
beq $2, $2, label65
nop
label66:
beq $2, $2, label67
lui $31, 0xfffb
jump37:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $2, $3, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $2, $2, label71
sub $3, $2, $2
label72:
beq $2, $3, label73
nop
label74:
beq $31, $7, label75
nop
label76:
beq $9, $9, label77
ori $8, $9, 0xfffc
jump40:
ori $31, $31, 13620
jr $31
lui $31, 0xfffa
label78:
beq $9, $31, label79
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13664
jr $31
add $7, $31, $7
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $8, $8, label81
add $7, $8, $8
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13752
jr $31
add $8, $31, $9
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
label82:
beq $7, $8, label83
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label84:
beq $8, $7, label85
nop
label86:
beq $8, $31, label87
nop
label88:
beq $31, $8, label89
nop
label90:
beq $8, $31, label91
nop
jump50:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label92:
beq $16, $31, label93
nop
label94:
beq $15, $16, label95
nop
label96:
beq $15, $31, label97
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label98:
beq $16, $16, label99
sub $15, $16, $16
jump52:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label100:
beq $16, $16, label101
nop
jump53:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $16, label103
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label104:
beq $16, $31, label105
nop
label106:
beq $15, $16, label107
nop
jump55:
ori $31, $31, 14020
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $16
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label108:
beq $15, $15, label109
add $31, $15, $15
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label110:
beq $31, $31, label111
lui $17, 0xfffa
label112:
beq $17, $15, label113
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label114:
beq $31, $12, label115
nop
label116:
beq $31, $31, label117
lui $12, 0xfffe
label118:
beq $12, $31, label119
nop
jump62:
ori $31, $31, 14240
jr $31
add $12, $12, $11
jump63:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
label120:
beq $31, $13, label121
nop
label122:
beq $11, $12, label123
nop
label124:
beq $31, $12, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump65:
lw $31, 0($0)
jr $31
add $11, $12, $13
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $13, $13, label127
nop
jump67:
ori $31, $31, 14364
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label128:
beq $11, $13, label129
nop
label130:
beq $31, $18, label131
nop
jump69:
ori $31, $31, 14452
jr $31
nop
jump70:
ori $31, $31, 14460
jr $31
add $31, $18, $31
label132:
beq $31, $20, label133
nop
label134:
beq $20, $18, label135
nop
jump71:
ori $31, $31, 14540
jr $31
ori $31, $31, 0xffff
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label136:
beq $19, $19, label137
add $18, $19, $19
label138:
beq $31, $20, label139
nop
label140:
beq $19, $20, label141
nop
jump75:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label142:
beq $31, $12, label143
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label144:
beq $11, $11, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
label146:
beq $10, $12, label147
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 8720($10)
label148:
beq $12, $31, label149
nop
label150:
beq $31, $10, label151
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump83:
ori $31, $31, 14812
jr $31
lw $31, 10688($12)
label152:
beq $11, $31, label153
nop
label154:
beq $10, $10, label155
nop
label156:
beq $10, $10, label157
nop
label158:
beq $11, $12, label159
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump85:
ori $31, $31, 14912
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $12, label161
nop
jump88:
ori $31, $31, 14980
jr $31
ori $31, $23, 0xfffb
jump89:
ori $31, $31, 15008
jr $31
nop
jump90:
ori $31, $31, 15024
jr $31
add $23, $22, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffd
label162:
beq $31, $23, label163
nop
label164:
beq $22, $21, label165
nop
jump92:
ori $31, $31, 15128
jr $31
ori $21, $21, 0xfffb
jump93:
ori $31, $31, 15140
jr $31
ori $23, $23, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $23, $22, label167
nop
label168:
beq $22, $23, label169
nop
label170:
beq $31, $21, label171
nop
jump95:
ori $31, $31, 15204
jr $31
ori $21, $31, 0xfffc
label172:
beq $17, $17, label173
ori $18, $17, 0xffff
label174:
beq $18, $16, label175
nop
label176:
beq $31, $17, label177
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label178:
beq $16, $31, label179
nop
jump98:
ori $31, $31, 15284
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label180:
beq $16, $16, label181
sub $17, $16, $16
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1696($17)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $31, label183
nop
jump103:
ori $31, $31, 15416
jr $31
sub $18, $31, $16
jump104:
ori $31, $31, 15436
jr $31
sub $31, $18, $18
label184:
beq $17, $15, label185
nop
label186:
beq $15, $17, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label188:
beq $31, $15, label189
nop
jump106:
ori $31, $31, 15528
jr $31
add $15, $16, $15
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
label190:
beq $16, $15, label191
nop
label192:
beq $15, $15, label193
ori $17, $15, 0xfffc
label194:
beq $31, $31, label195
lui $15, 0xfffe
jump109:
ori $31, $31, 15612
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label196:
beq $15, $15, label197
nop
label198:
beq $17, $16, label199
nop
jump113:
ori $31, $31, 15728
jr $31
ori $17, $31, 0xffff
label200:
beq $21, $31, label201
nop
label202:
beq $31, $31, label203
ori $23, $31, 0xfffc
jump114:
lw $31, 0($0)
jr $31
add $21, $31, $23
label204:
beq $21, $22, label205
nop
label206:
beq $22, $31, label207
nop
jump115:
ori $31, $31, 15864
jr $31
sub $22, $31, $23
jump116:
ori $31, $31, 15872
jr $31
nop
label208:
beq $21, $21, label209
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label210:
beq $21, $22, label211
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label212:
beq $6, $5, label213
nop
jump120:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
label214:
beq $4, $6, label215
nop
label216:
beq $31, $4, label217
nop
label218:
beq $5, $5, label219
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label220:
beq $31, $31, label221
lui $6, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
label222:
beq $5, $4, label223
nop
label224:
beq $5, $4, label225
nop
jump124:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffe
label226:
beq $5, $4, label227
nop
label228:
beq $31, $25, label229
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label230:
beq $31, $27, label231
nop
jump126:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
label232:
beq $26, $26, label233
sub $25, $26, $26
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
lw $25, -5536($31)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label236:
beq $25, $27, label237
nop
jump133:
ori $31, $31, 16484
jr $31
add $25, $25, $26
jump134:
lw $31, 0($0)
jr $31
add $10, $9, $8
label238:
beq $8, $31, label239
nop
label240:
beq $31, $9, label241
nop
label242:
beq $10, $8, label243
nop
label244:
beq $10, $31, label245
nop
label246:
beq $9, $8, label247
nop
label248:
beq $10, $10, label249
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16684
jr $31
lui $31, 0xffff
label250:
beq $31, $31, label251
add $10, $31, $31
jump138:
lw $31, 0($0)
jr $31
add $31, $8, $9
label252:
beq $31, $8, label253
nop
label254:
beq $9, $31, label255
nop
jump139:
ori $31, $31, 16760
jr $31
sub $23, $24, $25
jump140:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label256:
beq $24, $24, label257
nop
label258:
beq $31, $31, label259
sub $23, $31, $31
jump141:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
label260:
beq $31, $31, label261
add $23, $31, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump143:
lw $31, 0($0)
jr $31
add $25, $23, $25
jump144:
ori $31, $31, 16832
jr $31
ori $25, $31, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $25, $23, label263
nop
label264:
beq $24, $23, label265
nop
jump146:
lw $31, 0($0)
jr $31
add $25, $24, $23
label266:
beq $24, $25, label267
nop
jump147:
ori $31, $31, 16920
jr $31
nop
label268:
beq $31, $23, label269
nop
label270:
beq $31, $23, label271
nop
jump148:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
label272:
beq $24, $31, label273
nop
label274:
beq $23, $23, label275
nop
label276:
beq $25, $24, label277
nop
jump149:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label278:
beq $3, $2, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $2, $2, label281
sub $3, $2, $2
label282:
beq $2, $2, label283
add $3, $2, $2
jump151:
lw $31, 0($0)
jr $31
add $2, $3, $31
label284:
beq $3, $2, label285
nop
jump152:
ori $31, $31, 17136
jr $31
lw $3, -29368($2)
label286:
beq $3, $31, label287
nop
label288:
beq $2, $31, label289
nop
jump153:
ori $31, $31, 17172
jr $31
sub $31, $31, $2
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label290:
beq $2, $31, label291
nop
label292:
beq $3, $2, label293
nop
label294:
beq $31, $2, label295
nop
jump155:
ori $31, $31, 17224
jr $31
ori $31, $31, 0xfffb
label296:
beq $2, $31, label297
nop
label298:
beq $2, $2, label299
nop
label300:
beq $31, $31, label301
add $2, $31, $31
label302:
beq $2, $3, label303
nop
jump156:
ori $31, $31, 17276
jr $31
nop
label304:
beq $2, $31, label305
nop
label306:
beq $2, $31, label307
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $10, $11, label309
nop
label310:
beq $10, $12, label311
nop
jump158:
ori $31, $31, 17376
jr $31
add $12, $10, $11
label312:
beq $11, $11, label313
add $12, $11, $11
jump159:
ori $31, $31, 17424
jr $31
add $11, $11, $12
label314:
beq $10, $11, label315
nop
label316:
beq $31, $11, label317
nop
label318:
beq $31, $10, label319
nop
jump160:
ori $31, $31, 17468
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $11, $11, $31
label320:
beq $10, $10, label321
nop
label322:
beq $11, $10, label323
nop
label324:
beq $10, $10, label325
add $12, $10, $10
jump162:
ori $31, $31, 17520
jr $31
lui $12, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label326:
beq $11, $31, label327
nop
label328:
beq $11, $12, label329
nop
label330:
beq $10, $10, label331
nop
end:
