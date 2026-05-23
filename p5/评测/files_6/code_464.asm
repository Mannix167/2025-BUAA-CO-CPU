lui $0, 0x4ab3
ori $0, $0, 0xf9e4
lui $1, 0xd16a
ori $1, $1, 0xf0da
lui $2, 0x4d70
ori $2, $2, 0x639e
lui $3, 0x970c
ori $3, $3, 0xc853
lui $4, 0x3f48
ori $4, $4, 0x69f8
lui $5, 0x62c7
ori $5, $5, 0x78ad
lui $6, 0x33c4
ori $6, $6, 0x7645
lui $7, 0x5912
ori $7, $7, 0x7398
lui $8, 0x29cf
ori $8, $8, 0xa9fc
lui $9, 0x6cf7
ori $9, $9, 0x33cf
lui $10, 0x15d
ori $10, $10, 0xb69d
lui $11, 0x6338
ori $11, $11, 0x9bd1
lui $12, 0x66db
ori $12, $12, 0x317e
lui $13, 0x37d7
ori $13, $13, 0x74a1
lui $14, 0x587b
ori $14, $14, 0x5cc2
lui $15, 0xba8b
ori $15, $15, 0xbf09
lui $16, 0xad3c
ori $16, $16, 0x5048
lui $17, 0x5cc9
ori $17, $17, 0xa10e
lui $18, 0x81fb
ori $18, $18, 0xace5
lui $19, 0xf518
ori $19, $19, 0x9edf
lui $20, 0xc756
ori $20, $20, 0x11e4
lui $21, 0xdc9c
ori $21, $21, 0x8652
lui $22, 0x6f2b
ori $22, $22, 0x7700
lui $23, 0x3c6c
ori $23, $23, 0x1321
lui $24, 0x5cb1
ori $24, $24, 0xa22a
lui $25, 0xe908
ori $25, $25, 0x87f4
lui $26, 0x6ecd
ori $26, $26, 0x6ded
lui $27, 0x6aa
ori $27, $27, 0xcf2a
lui $28, 0xe427
ori $28, $28, 0x8628
lui $29, 0x2765
ori $29, $29, 0x46e1
lui $30, 0x474e
ori $30, $30, 0x632c
lui $31, 0x9c26
ori $31, $31, 0x493
jal jump0
sw $31, 0($0)
sub $31, $24, $23
nop
lui $22, 0xfffa
beq $23, $24, label0
nop
label1:
lui $31, 0xfffb
nop
jal jump1
lui $31, 0
sub $31, $24, $23
nop
jal jump2
lui $31, 0
nop
jal jump3
lui $1, 0xffff
beq $31, $22, label2
nop
label3:
jal jump4
lui $1, 0xffff
beq $23, $24, label4
nop
label5:
jal jump5
lui $1, 0xffff
add $24, $22, $24
jal jump6
lui $1, 0xffff
add $22, $23, $22
beq $24, $31, label6
nop
label7:
jal jump7
lui $1, 0xffff
nop
add $31, $22, $22
nop
lui $22, 0xfffd
ori $24, $24, 0xfffb
lui $22, 0xfffb
add $24, $24, $23
add $23, $23, $23
beq $31, $24, label8
nop
label9:
sub $24, $23, $23
add $23, $24, $24
jal jump8
lui $31, 0
jal jump9
lui $31, 0
ori $31, $22, 0xfffb
add $22, $22, $31
lui $24, 0xfffc
nop
lui $24, 0xfffe
nop
beq $22, $24, label10
nop
label11:
nop
nop
lui $23, 0xfffc
lui $31, 0xfffa
nop
nop
beq $31, $31, label12
nop
label13:
sub $22, $31, $23
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
add $19, $19, $21
beq $19, $21, label14
nop
label15:
sub $21, $31, $19
lui $21, 0xfffb
sub $19, $21, $31
nop
jal jump12
sw $31, 0($0)
ori $20, $19, 0xffff
beq $21, $31, label16
nop
label17:
nop
jal jump13
lui $1, 0xffff
beq $31, $21, label18
nop
label19:
sub $19, $20, $31
jal jump14
lui $1, 0xffff
beq $19, $19, label20
add $31, $19, $19
label21:
nop
nop
nop
nop
beq $21, $31, label22
nop
label23:
lui $21, 0xffff
lui $31, 0xfffc
lui $19, 0xfffa
ori $19, $19, 0xfffa
jal jump15
sw $31, 0($0)
nop
nop
lui $20, 0xfffb
nop
jal jump16
sw $31, 0($0)
add $19, $20, $19
lui $20, 0xfffd
lui $31, 0xfffc
add $21, $31, $19
add $20, $20, $21
add $31, $31, $31
ori $20, $31, 0xfffc
lui $20, 0xfffa
sub $21, $31, $20
sub $20, $31, $19
add $31, $21, $21
sub $31, $21, $20
jal jump17
lui $31, 0
ori $19, $21, 0xfffe
beq $20, $31, label24
nop
label25:
beq $20, $21, label26
nop
label27:
ori $20, $20, 0xfffc
beq $20, $31, label28
nop
label29:
lui $27, 0xfffe
nop
ori $25, $31, 0xfffb
nop
ori $27, $31, 0xfffc
ori $27, $27, 0xfffd
lui $27, 0xfffe
ori $31, $27, 0xfffa
beq $26, $27, label30
nop
label31:
lui $31, 0xfffb
ori $26, $25, 0xfffb
add $27, $27, $31
nop
nop
add $26, $25, $26
lui $26, 0xfffb
nop
sub $31, $25, $27
add $27, $27, $27
lui $31, 0xfffd
jal jump18
lui $1, 0xffff
nop
nop
sub $26, $27, $31
lui $31, 0xfffb
beq $25, $26, label32
add $31, $25, $26
label33:
ori $26, $27, 0xffff
jal jump19
sw $31, 0($0)
lui $27, 0xfffc
lui $26, 0xfffa
add $26, $27, $27
add $27, $27, $25
sub $31, $31, $27
beq $31, $27, label34
nop
label35:
beq $31, $31, label36
nop
label37:
sub $27, $26, $25
ori $25, $31, 0xfffe
add $31, $25, $31
beq $27, $25, label38
nop
label39:
lui $27, 0xfffe
beq $25, $27, label40
nop
label41:
add $25, $31, $26
ori $25, $25, 0xfffd
add $31, $31, $25
lui $31, 0xfffa
beq $25, $27, label42
nop
label43:
nop
add $31, $31, $31
nop
nop
sub $27, $31, $25
add $31, $26, $26
sub $27, $26, $31
sub $31, $31, $27
ori $31, $25, 0xfffb
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
beq $25, $25, label44
ori $26, $25, 0xfffa
label45:
nop
lui $27, 0xffff
sub $26, $31, $26
sub $27, $25, $25
lui $25, 0xfffd
nop
beq $25, $31, label46
nop
label47:
ori $31, $26, 0xfffb
jal jump22
lui $31, 0
nop
beq $26, $25, label48
nop
label49:
beq $27, $27, label50
sw $27, 9388($27)
label51:
beq $25, $27, label52
nop
label53:
lui $31, 0xfffd
lui $31, 0xfffb
sub $25, $31, $25
sub $27, $26, $26
add $26, $27, $27
add $31, $27, $27
jal jump23
lui $1, 0xffff
nop
ori $27, $26, 0xfffc
nop
nop
add $25, $31, $26
jal jump24
lui $31, 0
nop
jal jump25
lui $31, 0
jal jump26
lui $31, 0
beq $25, $26, label54
nop
label55:
lui $27, 0xfffb
sub $27, $26, $31
sub $31, $25, $26
lui $25, 0xfffa
ori $25, $25, 0xfffe
lui $31, 0xffff
ori $25, $25, 0xfffd
sub $31, $31, $27
sub $25, $26, $25
sub $31, $26, $31
ori $27, $26, 0xfffe
jal jump27
lui $31, 0
add $11, $10, $10
jal jump28
lui $1, 0xffff
sub $31, $10, $10
add $11, $11, $31
jal jump29
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $10, 0xfffb
nop
nop
add $10, $12, $10
nop
add $10, $12, $11
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump32
sw $31, 0($0)
nop
lui $10, 0xfffc
sub $11, $31, $10
ori $11, $12, 0xfffd
sub $12, $31, $11
jal jump33
lui $1, 0xffff
beq $12, $10, label56
nop
label57:
ori $31, $31, 0xfffb
beq $10, $12, label58
nop
label59:
ori $12, $10, 0xfffa
sub $11, $11, $12
jal jump34
lui $1, 0xffff
add $12, $12, $11
add $10, $31, $31
beq $12, $12, label60
sub $10, $12, $12
label61:
sub $31, $11, $12
lui $11, 0xffff
beq $31, $12, label62
nop
label63:
lui $10, 0xfffe
sub $10, $31, $11
jal jump35
lui $31, 0
beq $11, $11, label64
nop
label65:
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
jal jump37
lui $1, 0xffff
add $12, $12, $11
sub $10, $11, $31
lui $11, 0xfffa
lui $12, 0xfffa
lui $12, 0xfffe
nop
sub $10, $11, $11
nop
lui $0, 0xfffb
lui $2, 0xfffd
sub $31, $31, $0
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
ori $0, $2, 0xfffe
ori $2, $2, 0xfffc
nop
add $2, $31, $31
jal jump40
lui $31, 0
nop
ori $2, $2, 0xfffb
beq $0, $2, label66
nop
label67:
lui $0, 0xfffd
sub $2, $0, $31
sub $31, $2, $31
sub $0, $2, $0
beq $2, $2, label68
add $31, $2, $2
label69:
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
add $2, $0, $0
nop
ori $31, $31, 0xfffa
add $2, $2, $31
add $31, $2, $2
beq $31, $2, label70
nop
label71:
lui $2, 0xfffa
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $2, $2, label72
nop
label73:
sub $2, $31, $31
nop
lui $2, 0xfffb
beq $31, $2, label74
nop
label75:
ori $0, $2, 0xfffd
nop
nop
beq $2, $31, label76
nop
label77:
add $31, $2, $31
beq $2, $2, label78
nop
label79:
nop
sub $0, $2, $31
lui $31, 0xfffa
beq $31, $2, label80
nop
label81:
sub $31, $2, $0
ori $31, $31, 0xfffa
jal jump48
lui $31, 0
beq $31, $11, label82
nop
label83:
lui $31, 0xfffa
lui $10, 0xfffc
add $10, $10, $12
beq $31, $11, label84
nop
label85:
sub $31, $12, $31
beq $31, $11, label86
nop
label87:
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
nop
lui $11, 0xfffe
ori $10, $11, 0xffff
beq $12, $11, label88
nop
label89:
jal jump51
lui $31, 0
add $31, $10, $31
add $12, $12, $31
add $12, $31, $11
sub $12, $10, $31
beq $10, $11, label90
nop
label91:
sub $10, $31, $31
add $11, $31, $11
lui $12, 0xfffe
sub $10, $11, $11
lui $12, 0xfffc
jal jump52
sw $31, 0($0)
add $11, $11, $11
ori $12, $10, 0xfffd
ori $11, $31, 0xfffe
sub $11, $10, $11
add $11, $12, $12
jal jump53
lui $31, 0
add $12, $12, $10
add $12, $31, $11
sub $12, $11, $12
jal jump54
sw $31, 0($0)
ori $11, $12, 0xfffb
nop
sub $10, $11, $11
sub $11, $11, $10
jal jump55
lui $31, 0
lui $11, 0xfffc
nop
ori $12, $11, 0xffff
beq $31, $11, label92
nop
label93:
jal jump56
sw $31, 0($0)
nop
sub $31, $12, $31
ori $31, $12, 0xffff
nop
nop
nop
beq $31, $10, label94
nop
label95:
sub $10, $11, $11
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
beq $11, $31, label96
nop
label97:
nop
jal jump59
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $10, label98
nop
label99:
lui $9, 0xfffc
ori $9, $11, 0xfffd
beq $10, $10, label100
add $9, $10, $10
label101:
sub $9, $9, $10
jal jump60
lui $31, 0
beq $11, $10, label102
nop
label103:
sub $11, $9, $10
sub $9, $9, $9
nop
ori $11, $11, 0xfffd
jal jump61
lui $1, 0xffff
nop
add $10, $31, $9
jal jump62
lui $31, 0
nop
lui $10, 0xfffa
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
lui $11, 0xfffc
add $9, $31, $31
nop
add $10, $9, $9
beq $9, $11, label104
nop
label105:
nop
ori $10, $10, 0xfffd
add $31, $31, $9
ori $11, $9, 0xfffd
beq $11, $9, label106
nop
label107:
add $9, $31, $31
nop
lui $11, 0xfffd
jal jump65
lui $1, 0xffff
beq $10, $31, label108
nop
label109:
sub $10, $31, $9
beq $9, $31, label110
nop
label111:
add $9, $31, $9
beq $31, $11, label112
nop
label113:
beq $24, $24, label114
ori $26, $24, 0xfffb
label115:
add $31, $26, $31
nop
jal jump66
lui $31, 0
beq $25, $25, label116
nop
label117:
beq $31, $26, label118
nop
label119:
add $25, $24, $24
ori $31, $25, 0xfffb
beq $25, $26, label120
nop
label121:
sub $31, $24, $31
beq $24, $25, label122
nop
label123:
sub $31, $31, $24
beq $31, $24, label124
nop
label125:
jal jump67
sw $31, 0($0)
add $24, $24, $24
beq $26, $31, label126
nop
label127:
add $31, $31, $25
add $31, $31, $25
jal jump68
sw $31, 0($0)
lui $24, 0xfffa
nop
sub $24, $26, $26
ori $26, $26, 0xfffa
beq $24, $25, label128
nop
label129:
add $25, $24, $25
sub $31, $31, $26
nop
beq $25, $24, label130
nop
label131:
sub $24, $26, $24
jal jump69
lui $1, 0xffff
lui $24, 0xfffb
beq $26, $26, label132
nop
label133:
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
add $24, $24, $31
sub $31, $26, $25
ori $25, $24, 0xfffb
jal jump72
sw $31, 0($0)
add $26, $25, $26
sub $24, $25, $26
nop
add $31, $31, $25
beq $31, $31, label134
sub $25, $31, $31
label135:
ori $24, $25, 0xfffc
ori $31, $31, 0xfffe
nop
jal jump73
sw $31, 0($0)
lui $26, 0xfffa
nop
lui $26, 0xffff
add $4, $5, $6
jal jump74
lui $31, 0
ori $5, $6, 0xfffd
lui $6, 0xfffd
jal jump75
sw $31, 0($0)
lui $31, 0xfffa
sub $6, $5, $6
beq $5, $31, label136
nop
label137:
lui $5, 0xfffb
beq $4, $4, label138
add $5, $4, $4
label139:
add $6, $31, $31
jal jump76
lui $1, 0xffff
nop
ori $6, $4, 0xfffc
ori $5, $6, 0xffff
lui $6, 0xffff
nop
sub $6, $4, $4
beq $5, $6, label140
nop
label141:
beq $31, $4, label142
nop
label143:
lui $5, 0xfffa
nop
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
nop
lui $5, 0xfffe
jal jump79
lui $31, 0
nop
jal jump80
lui $1, 0xffff
sub $4, $6, $31
ori $31, $6, 0xffff
nop
nop
ori $5, $5, 0xfffa
beq $31, $31, label144
add $5, $31, $31
label145:
sub $31, $5, $4
ori $4, $4, 0xfffa
nop
ori $6, $5, 0xfffd
nop
add $4, $31, $4
beq $5, $5, label146
nop
label147:
jal jump81
sw $31, 0($0)
beq $6, $6, label148
nop
label149:
add $5, $31, $31
beq $6, $4, label150
nop
label151:
sub $31, $6, $6
beq $5, $31, label152
nop
label153:
lui $6, 0xffff
ori $5, $31, 0xfffb
ori $29, $29, 0xfffe
add $31, $31, $27
beq $28, $31, label154
nop
label155:
nop
jal jump82
lui $31, 0
nop
add $27, $29, $28
nop
beq $28, $27, label156
nop
label157:
beq $28, $28, label158
ori $29, $28, 0xfffd
label159:
beq $31, $29, label160
nop
label161:
ori $28, $28, 0xfffa
sub $28, $31, $28
lui $27, 0xfffc
nop
add $29, $28, $27
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
lui $31, 0xfffa
lui $29, 0xfffd
nop
beq $29, $31, label162
nop
label163:
sub $27, $28, $27
add $31, $29, $27
add $29, $27, $27
nop
add $31, $29, $29
sub $31, $31, $31
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
sub $27, $28, $27
ori $29, $27, 0xfffb
sub $31, $31, $27
beq $28, $29, label164
nop
label165:
add $27, $31, $29
nop
ori $31, $31, 0xfffa
ori $27, $28, 0xfffa
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
lui $27, 0xffff
beq $27, $29, label166
nop
label167:
add $29, $27, $28
ori $31, $31, 0xfffd
add $31, $29, $29
nop
beq $28, $29, label168
nop
label169:
add $29, $28, $28
lui $29, 0xffff
ori $27, $29, 0xfffa
jal jump89
sw $31, 0($0)
add $4, $31, $5
nop
jal jump90
lui $1, 0xffff
nop
beq $4, $3, label170
nop
label171:
sub $31, $5, $31
sub $5, $4, $31
add $5, $4, $5
add $4, $4, $31
sub $31, $3, $3
add $4, $5, $3
lui $3, 0xfffc
lui $5, 0xffff
ori $3, $4, 0xfffa
beq $3, $31, label172
nop
label173:
jal jump91
lui $1, 0xffff
ori $3, $31, 0xfffb
beq $4, $31, label174
nop
label175:
beq $3, $31, label176
nop
label177:
lui $3, 0xfffe
beq $4, $3, label178
nop
label179:
ori $3, $4, 0xfffa
sub $4, $4, $3
lui $5, 0xfffd
sub $31, $3, $4
jal jump92
lui $1, 0xffff
lui $3, 0xfffb
sub $3, $5, $31
beq $3, $5, label180
nop
label181:
beq $4, $4, label182
add $3, $4, $4
label183:
ori $4, $4, 0xfffe
beq $5, $4, label184
nop
label185:
add $31, $4, $31
jal jump93
lui $1, 0xffff
add $5, $4, $3
sub $31, $4, $4
sub $5, $4, $4
nop
lui $3, 0xffff
sub $4, $31, $4
lui $4, 0xfffd
sub $5, $5, $5
ori $31, $5, 0xfffa
sub $4, $3, $3
sub $5, $3, $5
nop
add $31, $3, $4
ori $5, $3, 0xffff
lui $31, 0xfffa
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
lui $13, 0xffff
ori $31, $13, 0xfffc
jal jump96
lui $31, 0
lui $12, 0xfffc
jal jump97
sw $31, 0($0)
nop
ori $12, $12, 0xfffe
sub $12, $12, $11
add $11, $12, $13
jal jump98
sw $31, 0($0)
ori $13, $11, 0xfffc
jal jump99
sw $31, 0($0)
lui $13, 0xfffa
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
add $31, $31, $12
sub $12, $31, $13
add $11, $12, $12
beq $12, $11, label186
nop
label187:
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
beq $11, $13, label188
nop
label189:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
sub $13, $31, $11
ori $31, $31, 0xfffb
ori $12, $11, 0xffff
ori $11, $12, 0xffff
nop
beq $31, $12, label190
nop
label191:
lui $31, 0xfffa
ori $11, $13, 0xfffe
nop
sub $11, $12, $13
jal jump108
lui $31, 0
beq $12, $12, label192
nop
label193:
add $31, $31, $12
jal jump109
sw $31, 0($0)
sub $31, $12, $13
lui $13, 0xfffd
jal jump110
lui $31, 0
ori $13, $12, 0xfffc
lui $31, 0xfffe
sub $12, $31, $11
jal jump111
lui $31, 0
sub $13, $11, $11
ori $20, $21, 0xfffd
ori $31, $31, 0xfffd
ori $31, $21, 0xfffa
ori $22, $21, 0xfffc
add $21, $31, $31
jal jump112
lui $31, 0
lui $31, 0xfffc
nop
ori $31, $31, 0xffff
lui $22, 0xfffe
beq $20, $31, label194
nop
label195:
add $21, $31, $20
jal jump113
lui $1, 0xffff
add $22, $31, $22
add $21, $20, $21
jal jump114
sw $31, 0($0)
beq $22, $31, label196
nop
label197:
add $21, $20, $20
beq $22, $20, label198
nop
label199:
ori $20, $22, 0xfffc
jal jump115
lui $31, 0
sub $20, $21, $22
add $22, $31, $22
nop
ori $21, $31, 0xfffd
nop
sub $20, $21, $22
jal jump116
lui $1, 0xffff
ori $20, $21, 0xfffb
jal jump117
lui $31, 0
lui $31, 0xfffb
ori $20, $31, 0xfffc
add $20, $21, $31
add $21, $21, $21
beq $21, $31, label200
nop
label201:
add $31, $31, $20
add $21, $21, $21
ori $21, $20, 0xfffa
lui $22, 0xfffd
beq $21, $20, label202
nop
label203:
jal jump118
lui $1, 0xffff
lui $31, 0xffff
nop
nop
sub $31, $22, $21
jal jump119
lui $31, 0
lui $21, 0xfffa
lui $21, 0xfffe
lui $31, 0xfffa
add $22, $20, $31
beq $5, $7, label204
nop
label205:
jal jump120
lui $31, 0
lui $7, 0xffff
jal jump121
lui $31, 0
beq $6, $6, label206
ori $31, $6, 0xfffb
label207:
ori $6, $31, 0xfffd
add $31, $31, $6
nop
sub $31, $31, $6
jal jump122
sw $31, 0($0)
add $31, $7, $7
sub $5, $5, $5
ori $6, $5, 0xfffa
nop
ori $31, $31, 0xfffc
lui $6, 0xffff
ori $5, $31, 0xfffe
lui $7, 0xfffe
lui $5, 0xfffc
sub $5, $6, $6
jal jump123
lui $31, 0
nop
add $31, $6, $5
sub $5, $5, $5
add $5, $31, $31
beq $6, $5, label208
nop
label209:
sub $5, $7, $6
lui $31, 0xfffd
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
add $7, $6, $5
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
beq $7, $31, label210
nop
label211:
jal jump130
sw $31, 0($0)
nop
sub $7, $31, $31
sub $7, $5, $7
nop
lui $5, 0xfffb
beq $6, $7, label212
nop
label213:
lui $31, 0xfffd
sub $31, $5, $5
jal jump131
sw $31, 0($0)
add $31, $6, $7
ori $31, $7, 0xffff
beq $6, $5, label214
nop
label215:
add $6, $5, $5
ori $2, $3, 0xffff
nop
ori $3, $31, 0xfffc
lui $2, 0xfffc
lui $2, 0xfffc
beq $2, $2, label216
nop
label217:
add $2, $2, $2
add $2, $31, $2
beq $2, $2, label218
nop
label219:
jal jump132
lui $1, 0xffff
beq $3, $2, label220
nop
label221:
sub $2, $3, $31
beq $2, $2, label222
lui $3, 0xfffb
label223:
lui $31, 0xfffd
nop
beq $31, $31, label224
add $2, $31, $31
label225:
ori $31, $3, 0xfffd
ori $2, $2, 0xfffd
lui $3, 0xfffd
sub $2, $2, $3
ori $2, $2, 0xffff
jal jump133
sw $31, 0($0)
add $3, $2, $2
nop
beq $31, $31, label226
add $3, $31, $31
label227:
jal jump134
lui $1, 0xffff
beq $31, $2, label228
nop
label229:
nop
ori $3, $3, 0xfffa
sub $2, $31, $2
add $31, $2, $31
sub $3, $2, $2
ori $31, $2, 0xfffe
beq $3, $2, label230
nop
label231:
beq $3, $31, label232
nop
label233:
nop
beq $3, $3, label234
sub $31, $3, $3
label235:
add $2, $31, $3
lui $2, 0xfffc
beq $2, $31, label236
nop
label237:
ori $31, $31, 0xfffd
lui $2, 0xfffc
beq $2, $2, label238
nop
label239:
ori $3, $31, 0xfffe
beq $2, $31, label240
nop
label241:
beq $31, $2, label242
nop
label243:
add $3, $31, $2
add $3, $2, $31
beq $31, $31, label244
nop
label245:
beq $2, $2, label246
lui $31, 0xffff
label247:
nop
sub $21, $22, $23
add $22, $22, $21
sub $22, $31, $23
jal jump135
lui $31, 0
jal jump136
lui $31, 0
sub $31, $21, $23
nop
ori $23, $23, 0xffff
ori $21, $31, 0xfffc
jal jump137
sw $31, 0($0)
sub $22, $22, $21
lui $22, 0xfffd
jal jump138
lui $1, 0xffff
lui $23, 0xfffe
sub $21, $21, $31
nop
jal jump139
lui $31, 0
ori $23, $21, 0xfffc
ori $31, $31, 0xfffc
lui $31, 0xfffd
nop
jal jump140
lui $31, 0
sub $21, $23, $21
lui $23, 0xffff
jal jump141
lui $1, 0xffff
ori $22, $31, 0xfffb
nop
ori $22, $23, 0xfffe
sub $31, $23, $31
lui $23, 0xfffe
add $21, $21, $21
sub $21, $22, $22
sub $21, $22, $21
sub $22, $31, $23
lui $21, 0xfffe
sub $22, $23, $31
nop
sub $22, $31, $21
nop
lui $31, 0xfffd
sub $21, $23, $21
beq $31, $23, label248
nop
label249:
beq $23, $21, label250
nop
label251:
nop
lui $22, 0xfffa
jal jump142
lui $31, 0
nop
beq $21, $23, label252
nop
label253:
sub $22, $21, $21
jal jump143
sw $31, 0($0)
ori $4, $5, 0xfffd
ori $4, $4, 0xffff
ori $4, $5, 0xfffa
add $3, $31, $3
beq $5, $4, label254
nop
label255:
jal jump144
lui $31, 0
jal jump145
lui $31, 0
nop
sub $4, $5, $31
sub $3, $31, $5
ori $31, $3, 0xfffd
nop
add $5, $4, $4
sub $31, $5, $3
nop
add $4, $3, $4
ori $5, $5, 0xfffd
ori $4, $3, 0xfffc
add $31, $31, $31
jal jump146
lui $1, 0xffff
sub $5, $31, $4
nop
beq $4, $3, label256
nop
label257:
ori $5, $4, 0xfffc
sub $4, $4, $4
ori $4, $5, 0xfffd
jal jump147
lui $31, 0
sub $4, $3, $5
sub $31, $4, $5
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
beq $5, $31, label258
nop
label259:
sub $4, $3, $4
ori $5, $3, 0xfffa
nop
jal jump150
sw $31, 0($0)
lui $31, 0xffff
beq $4, $5, label260
nop
label261:
lui $3, 0xffff
nop
lui $31, 0xfffe
lui $3, 0xffff
lui $31, 0xfffa
beq $3, $5, label262
nop
label263:
beq $4, $3, label264
nop
label265:
ori $5, $3, 0xfffe
sub $4, $5, $3
beq $4, $3, label266
nop
label267:
beq $4, $3, label268
nop
label269:
add $13, $13, $13
lui $31, 0xfffd
nop
sub $13, $11, $12
nop
jal jump151
sw $31, 0($0)
sub $13, $31, $11
jal jump152
lui $31, 0
nop
lui $31, 0xfffa
jal jump153
lui $1, 0xffff
beq $11, $31, label270
nop
label271:
add $13, $31, $31
add $12, $12, $11
lui $13, 0xfffa
lui $13, 0xfffc
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
nop
ori $11, $13, 0xfffc
jal jump156
lui $31, 0
beq $31, $13, label272
nop
label273:
nop
jal jump157
sw $31, 0($0)
ori $11, $11, 0xfffb
sub $12, $11, $31
jal jump158
sw $31, 0($0)
add $13, $31, $12
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
beq $12, $31, label274
nop
label275:
add $11, $12, $12
nop
jal jump161
lui $1, 0xffff
beq $11, $13, label276
nop
label277:
jal jump162
lui $31, 0
beq $12, $12, label278
nop
label279:
lui $12, 0xfffa
nop
nop
beq $11, $31, label280
nop
label281:
lui $13, 0xfffc
add $13, $11, $12
lui $11, 0xfffe
beq $13, $11, label282
nop
label283:
nop
add $31, $31, $11
lui $12, 0xfffa
add $11, $12, $31
beq $13, $31, label284
nop
label285:
beq $16, $16, label286
sub $18, $16, $16
label287:
lui $31, 0xfffb
nop
add $16, $31, $18
sub $17, $31, $17
beq $18, $17, label288
nop
label289:
sub $18, $31, $31
beq $16, $16, label290
ori $18, $16, 0xfffb
label291:
nop
add $18, $17, $31
beq $31, $31, label292
nop
label293:
lui $17, 0xfffd
beq $18, $18, label294
sub $16, $18, $18
label295:
ori $31, $17, 0xfffb
nop
beq $16, $16, label296
add $18, $16, $16
label297:
jal jump163
lui $31, 0
add $16, $16, $16
jal jump164
lui $31, 0
jal jump165
lui $31, 0
ori $31, $17, 0xfffe
nop
lui $16, 0xffff
sub $31, $31, $16
ori $31, $17, 0xffff
add $17, $18, $18
add $17, $17, $18
ori $31, $31, 0xfffe
add $18, $18, $31
ori $18, $17, 0xfffc
beq $18, $16, label298
nop
label299:
nop
add $31, $18, $18
nop
lui $17, 0xfffc
jal jump166
sw $31, 0($0)
nop
beq $31, $16, label300
nop
label301:
sub $31, $17, $31
jal jump167
lui $1, 0xffff
lui $31, 0xfffd
lui $18, 0xfffe
lui $16, 0xfffe
add $17, $31, $18
jal jump168
sw $31, 0($0)
add $17, $16, $31
ori $18, $18, 0xfffb
sub $31, $31, $16
nop
beq $31, $31, label302
nop
label303:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $23, $24, label1
nop
jump1:
ori $31, $31, 12328
jr $31
nop
jump2:
ori $31, $31, 12344
jr $31
lui $23, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
label2:
beq $31, $22, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $24
label4:
beq $23, $24, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $24, $31, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label8:
beq $31, $24, label9
nop
jump8:
ori $31, $31, 12476
jr $31
add $24, $22, $23
jump9:
ori $31, $31, 12484
jr $31
add $24, $23, $23
label10:
beq $22, $24, label11
nop
label12:
beq $31, $31, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
jump11:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
label14:
beq $19, $21, label15
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $20, $20
label16:
beq $21, $31, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $21, label19
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label20:
beq $19, $19, label21
ori $31, $19, 0xfffa
label22:
beq $21, $31, label23
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump17:
ori $31, $31, 12784
jr $31
add $19, $20, $21
label24:
beq $20, $31, label25
nop
label26:
beq $20, $21, label27
nop
label28:
beq $20, $31, label29
nop
label30:
beq $26, $27, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
label32:
beq $25, $26, label33
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label34:
beq $31, $27, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $27, $25, label39
nop
label40:
beq $25, $27, label41
nop
label42:
beq $25, $27, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump21:
ori $31, $31, 13088
jr $31
nop
label44:
beq $25, $25, label45
add $26, $25, $25
label46:
beq $25, $31, label47
nop
jump22:
ori $31, $31, 13140
jr $31
nop
label48:
beq $26, $25, label49
nop
label50:
beq $27, $27, label51
sub $31, $27, $27
label52:
beq $25, $27, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump24:
ori $31, $31, 13228
jr $31
ori $25, $27, 0xffff
jump25:
ori $31, $31, 13240
jr $31
nop
jump26:
ori $31, $31, 13248
jr $31
lui $31, 0xfffa
label54:
beq $25, $26, label55
nop
jump27:
ori $31, $31, 13308
jr $31
lui $26, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump29:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $12, $10, label57
nop
label58:
beq $10, $12, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $12, $12, label61
nop
label62:
beq $31, $12, label63
nop
jump35:
ori $31, $31, 13508
jr $31
nop
label64:
beq $11, $11, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump40:
ori $31, $31, 13624
jr $31
nop
label66:
beq $0, $2, label67
nop
label68:
beq $2, $2, label69
sw $2, 10556($2)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label70:
beq $31, $2, label71
nop
jump43:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump46:
ori $31, $31, 13748
jr $31
lui $2, 0xfffd
jump47:
lw $31, 0($0)
jr $31
nop
label72:
beq $2, $2, label73
nop
label74:
beq $31, $2, label75
nop
label76:
beq $2, $31, label77
nop
label78:
beq $2, $2, label79
nop
label80:
beq $31, $2, label81
nop
jump48:
ori $31, $31, 13852
jr $31
lui $11, 0xfffa
label82:
beq $31, $11, label83
nop
label84:
beq $31, $11, label85
nop
label86:
beq $31, $11, label87
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump50:
ori $31, $31, 13908
jr $31
ori $12, $12, 0xfffd
label88:
beq $12, $11, label89
nop
jump51:
ori $31, $31, 13936
jr $31
ori $12, $31, 0xfffc
label90:
beq $10, $11, label91
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump53:
ori $31, $31, 14016
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $10, $12, $12
jump55:
ori $31, $31, 14060
jr $31
sw $10, 10820($12)
label92:
beq $31, $11, label93
nop
jump56:
lw $31, 0($0)
jr $31
add $11, $11, $12
label94:
beq $31, $10, label95
nop
jump57:
lw $31, 0($0)
jr $31
sub $11, $9, $11
jump58:
ori $31, $31, 14144
jr $31
ori $31, $10, 0xffff
label96:
beq $11, $31, label97
nop
jump59:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label98:
beq $31, $10, label99
nop
label100:
beq $10, $10, label101
sw $10, 6980($10)
jump60:
ori $31, $31, 14204
jr $31
nop
label102:
beq $11, $10, label103
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14252
jr $31
lui $10, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump64:
ori $31, $31, 14276
jr $31
ori $11, $10, 0xfffb
label104:
beq $9, $11, label105
nop
label106:
beq $11, $9, label107
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label108:
beq $10, $31, label109
nop
label110:
beq $9, $31, label111
nop
label112:
beq $31, $11, label113
nop
label114:
beq $24, $24, label115
ori $26, $24, 0xfffd
jump66:
ori $31, $31, 14400
jr $31
nop
label116:
beq $25, $25, label117
nop
label118:
beq $31, $26, label119
nop
label120:
beq $25, $26, label121
nop
label122:
beq $24, $25, label123
nop
label124:
beq $31, $24, label125
nop
jump67:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label126:
beq $26, $31, label127
nop
jump68:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label128:
beq $24, $25, label129
nop
label130:
beq $25, $24, label131
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $26, $26, label133
nop
jump70:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump71:
ori $31, $31, 14576
jr $31
lui $31, 0xfffa
jump72:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label134:
beq $31, $31, label135
lui $25, 0xfffb
jump73:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump74:
ori $31, $31, 14664
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label136:
beq $5, $31, label137
nop
label138:
beq $4, $4, label139
add $5, $4, $4
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label140:
beq $5, $6, label141
nop
label142:
beq $31, $4, label143
nop
jump77:
ori $31, $31, 14776
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14800
jr $31
lui $31, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label144:
beq $31, $31, label145
ori $5, $31, 0xfffb
label146:
beq $5, $5, label147
sub $31, $5, $5
jump81:
lw $31, 0($0)
jr $31
nop
label148:
beq $6, $6, label149
nop
label150:
beq $6, $4, label151
nop
label152:
beq $5, $31, label153
nop
label154:
beq $28, $31, label155
nop
jump82:
ori $31, $31, 14948
jr $31
nop
label156:
beq $28, $27, label157
nop
label158:
beq $28, $28, label159
ori $29, $28, 0xffff
label160:
beq $31, $29, label161
nop
jump83:
ori $31, $31, 15012
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $27, $28, $28
label162:
beq $29, $31, label163
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label164:
beq $28, $29, label165
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
jump88:
ori $31, $31, 15132
jr $31
sub $28, $29, $29
label166:
beq $27, $29, label167
nop
label168:
beq $28, $29, label169
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label170:
beq $4, $3, label171
nop
label172:
beq $3, $31, label173
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label174:
beq $4, $31, label175
nop
label176:
beq $3, $31, label177
nop
label178:
beq $4, $3, label179
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
label180:
beq $3, $5, label181
nop
label182:
beq $4, $4, label183
sub $3, $4, $4
label184:
beq $5, $4, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15464
jr $31
add $12, $13, $31
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump99:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label186:
beq $12, $11, label187
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
label188:
beq $11, $13, label189
nop
jump105:
ori $31, $31, 15592
jr $31
add $31, $11, $13
jump106:
ori $31, $31, 15600
jr $31
lui $12, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $12, label191
nop
jump108:
ori $31, $31, 15660
jr $31
sub $13, $11, $31
label192:
beq $12, $12, label193
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15696
jr $31
sub $12, $11, $13
jump111:
ori $31, $31, 15716
jr $31
ori $11, $11, 0xffff
jump112:
ori $31, $31, 15748
jr $31
lui $22, 0xfffa
label194:
beq $20, $31, label195
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump114:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffd
label196:
beq $22, $31, label197
nop
label198:
beq $22, $20, label199
nop
jump115:
ori $31, $31, 15832
jr $31
add $31, $21, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $22
jump117:
ori $31, $31, 15876
jr $31
lui $31, 0xffff
label200:
beq $21, $31, label201
nop
label202:
beq $21, $20, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15956
jr $31
sub $20, $20, $31
label204:
beq $5, $7, label205
nop
jump120:
ori $31, $31, 15988
jr $31
sub $7, $31, $6
jump121:
ori $31, $31, 16000
jr $31
sub $6, $31, $6
label206:
beq $6, $6, label207
nop
jump122:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump123:
ori $31, $31, 16080
jr $31
lw $5, 9596($5)
label208:
beq $6, $5, label209
nop
jump124:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump127:
ori $31, $31, 16144
jr $31
nop
jump128:
ori $31, $31, 16156
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $7, $31, label211
nop
jump130:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffb
label212:
beq $6, $7, label213
nop
jump131:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label214:
beq $6, $5, label215
nop
label216:
beq $2, $2, label217
nop
label218:
beq $2, $2, label219
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
label220:
beq $3, $2, label221
nop
label222:
beq $2, $2, label223
lui $3, 0xfffa
label224:
beq $31, $31, label225
ori $2, $31, 0xfffd
jump133:
lw $31, 0($0)
jr $31
add $2, $2, $2
label226:
beq $31, $31, label227
sw $31, -10524($31)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label228:
beq $31, $2, label229
nop
label230:
beq $3, $2, label231
nop
label232:
beq $3, $31, label233
nop
label234:
beq $3, $3, label235
sw $3, 9508($3)
label236:
beq $2, $31, label237
nop
label238:
beq $2, $2, label239
nop
label240:
beq $2, $31, label241
nop
label242:
beq $31, $2, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $2, $2, label247
ori $31, $2, 0xfffa
jump135:
ori $31, $31, 16544
jr $31
nop
jump136:
ori $31, $31, 16552
jr $31
lui $31, 0xfffb
jump137:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump139:
ori $31, $31, 16612
jr $31
add $23, $21, $31
jump140:
ori $31, $31, 16636
jr $31
ori $21, $23, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $23, label249
nop
label250:
beq $23, $21, label251
nop
jump142:
ori $31, $31, 16748
jr $31
ori $22, $31, 0xffff
label252:
beq $21, $23, label253
nop
jump143:
lw $31, 0($0)
jr $31
sub $5, $3, $5
label254:
beq $5, $4, label255
nop
jump144:
ori $31, $31, 16804
jr $31
add $5, $3, $4
jump145:
ori $31, $31, 16812
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label256:
beq $4, $3, label257
nop
jump147:
ori $31, $31, 16904
jr $31
lui $3, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16928
jr $31
lui $4, 0xfffd
label258:
beq $5, $31, label259
nop
jump150:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label260:
beq $4, $5, label261
nop
label262:
beq $3, $5, label263
nop
label264:
beq $4, $3, label265
nop
label266:
beq $4, $3, label267
nop
label268:
beq $4, $3, label269
nop
jump151:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump152:
ori $31, $31, 17068
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label270:
beq $11, $31, label271
nop
jump154:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
jump155:
ori $31, $31, 17124
jr $31
nop
jump156:
ori $31, $31, 17140
jr $31
lui $11, 0xffff
label272:
beq $31, $13, label273
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump158:
lw $31, 0($0)
jr $31
sub $13, $31, $11
jump159:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label274:
beq $12, $31, label275
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
label276:
beq $11, $13, label277
nop
jump162:
ori $31, $31, 17236
jr $31
add $31, $13, $11
label278:
beq $12, $12, label279
nop
label280:
beq $11, $31, label281
nop
label282:
beq $13, $11, label283
nop
label284:
beq $13, $31, label285
nop
label286:
beq $16, $16, label287
lui $18, 0xfffe
label288:
beq $18, $17, label289
nop
label290:
beq $16, $16, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $18, $18, label295
lui $16, 0xfffc
label296:
beq $16, $16, label297
nop
jump163:
ori $31, $31, 17404
jr $31
nop
jump164:
ori $31, $31, 17416
jr $31
ori $31, $31, 0xfffb
jump165:
ori $31, $31, 17424
jr $31
ori $31, $17, 0xfffe
label298:
beq $18, $16, label299
nop
jump166:
lw $31, 0($0)
jr $31
sub $18, $17, $17
label300:
beq $31, $16, label301
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump168:
lw $31, 0($0)
jr $31
add $16, $31, $31
label302:
beq $31, $31, label303
nop
end:
