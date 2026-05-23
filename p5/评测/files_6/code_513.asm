lui $0, 0x3df8
ori $0, $0, 0x8343
lui $1, 0x29c8
ori $1, $1, 0xa12c
lui $2, 0x7a7f
ori $2, $2, 0xd414
lui $3, 0x4e0a
ori $3, $3, 0x1239
lui $4, 0xe8
ori $4, $4, 0x1963
lui $5, 0x78f4
ori $5, $5, 0x8832
lui $6, 0x695
ori $6, $6, 0x787a
lui $7, 0x2efd
ori $7, $7, 0xe0d5
lui $8, 0x790f
ori $8, $8, 0x88dc
lui $9, 0xc079
ori $9, $9, 0xc916
lui $10, 0xc15c
ori $10, $10, 0x1702
lui $11, 0xe9f3
ori $11, $11, 0xc459
lui $12, 0xed6f
ori $12, $12, 0xa0fd
lui $13, 0x515f
ori $13, $13, 0xbf3d
lui $14, 0x6eca
ori $14, $14, 0xe5ad
lui $15, 0x5e17
ori $15, $15, 0xf376
lui $16, 0xfc8b
ori $16, $16, 0x6a60
lui $17, 0x2fd6
ori $17, $17, 0xd55
lui $18, 0xeae8
ori $18, $18, 0xbc5f
lui $19, 0xe99
ori $19, $19, 0x105b
lui $20, 0x92b2
ori $20, $20, 0x659b
lui $21, 0xd248
ori $21, $21, 0x833d
lui $22, 0xea41
ori $22, $22, 0x879e
lui $23, 0xdfd9
ori $23, $23, 0x546f
lui $24, 0x59c2
ori $24, $24, 0xf5c3
lui $25, 0x23b4
ori $25, $25, 0x1937
lui $26, 0x9be6
ori $26, $26, 0x85b0
lui $27, 0x3739
ori $27, $27, 0x961d
lui $28, 0x3183
ori $28, $28, 0x6296
lui $29, 0xafe6
ori $29, $29, 0xde8f
lui $30, 0x8b72
ori $30, $30, 0x8c0c
lui $31, 0x768c
ori $31, $31, 0x6f2d
beq $31, $20, label0
nop
label1:
sub $19, $21, $19
add $31, $19, $31
jal jump0
lui $1, 0xffff
lui $31, 0xfffc
jal jump1
lui $31, 0
sub $19, $21, $20
lui $19, 0xfffb
ori $20, $31, 0xfffc
sub $20, $19, $20
ori $21, $21, 0xfffc
jal jump2
sw $31, 0($0)
ori $20, $21, 0xfffe
jal jump3
lui $1, 0xffff
lui $21, 0xfffc
ori $31, $21, 0xfffb
ori $19, $20, 0xfffb
add $21, $20, $20
beq $21, $20, label2
nop
label3:
nop
add $20, $31, $20
ori $19, $20, 0xfffd
jal jump4
lui $31, 0
sub $31, $21, $31
ori $20, $21, 0xfffc
lui $19, 0xfffa
lui $21, 0xfffb
jal jump5
lui $1, 0xffff
ori $31, $21, 0xfffe
beq $19, $20, label4
nop
label5:
beq $19, $31, label6
nop
label7:
ori $21, $19, 0xfffc
add $21, $19, $21
add $19, $31, $21
nop
jal jump6
lui $31, 0
add $19, $19, $19
sub $19, $21, $20
beq $20, $21, label8
nop
label9:
add $20, $19, $19
add $19, $21, $20
add $20, $19, $20
sub $19, $19, $19
ori $19, $20, 0xfffc
add $20, $31, $20
lui $20, 0xfffc
add $19, $20, $19
jal jump7
lui $31, 0
lui $20, 0xfffe
beq $21, $21, label10
nop
label11:
jal jump8
lui $1, 0xffff
beq $11, $11, label12
nop
label13:
jal jump9
lui $1, 0xffff
add $11, $11, $10
ori $11, $10, 0xfffb
sub $11, $9, $31
beq $9, $31, label14
nop
label15:
ori $31, $9, 0xfffa
ori $9, $31, 0xfffa
ori $11, $31, 0xfffb
jal jump10
lui $31, 0
lui $11, 0xffff
nop
jal jump11
sw $31, 0($0)
ori $10, $31, 0xfffe
jal jump12
lui $1, 0xffff
beq $9, $11, label16
nop
label17:
beq $31, $10, label18
nop
label19:
add $9, $9, $11
beq $10, $10, label20
lui $31, 0xfffc
label21:
sub $31, $9, $9
add $31, $9, $10
jal jump13
lui $1, 0xffff
ori $31, $10, 0xfffc
ori $11, $9, 0xffff
jal jump14
lui $1, 0xffff
lui $10, 0xfffc
ori $9, $11, 0xfffd
beq $31, $11, label22
nop
label23:
ori $31, $10, 0xfffa
ori $10, $31, 0xfffe
nop
ori $9, $11, 0xfffb
beq $31, $31, label24
nop
label25:
jal jump15
lui $31, 0
nop
ori $31, $31, 0xfffe
beq $31, $9, label26
nop
label27:
nop
nop
nop
beq $31, $10, label28
nop
label29:
beq $31, $9, label30
nop
label31:
add $31, $11, $9
nop
ori $10, $11, 0xfffd
lui $10, 0xfffc
jal jump16
lui $1, 0xffff
nop
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $23, $23, label32
ori $31, $23, 0xfffe
label33:
ori $22, $22, 0xfffb
sub $31, $31, $24
ori $22, $24, 0xffff
nop
beq $22, $31, label34
nop
label35:
nop
lui $24, 0xffff
sub $31, $22, $23
jal jump19
sw $31, 0($0)
lui $24, 0xffff
add $23, $31, $23
lui $23, 0xfffa
ori $24, $31, 0xfffd
ori $24, $24, 0xfffa
add $31, $23, $22
nop
jal jump20
lui $31, 0
beq $22, $24, label36
nop
label37:
jal jump21
lui $1, 0xffff
ori $31, $22, 0xfffb
sub $22, $24, $24
sub $23, $22, $22
beq $31, $22, label38
nop
label39:
jal jump22
lui $1, 0xffff
lui $24, 0xfffc
sub $31, $24, $31
ori $24, $23, 0xfffb
ori $24, $24, 0xffff
nop
ori $23, $24, 0xfffe
lui $31, 0xfffa
lui $23, 0xfffc
lui $22, 0xfffa
jal jump23
lui $1, 0xffff
lui $24, 0xfffa
beq $22, $31, label40
nop
label41:
lui $23, 0xfffe
nop
lui $23, 0xfffc
add $24, $24, $31
ori $22, $23, 0xffff
add $23, $31, $23
jal jump24
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $31, $31, label42
nop
label43:
nop
add $24, $24, $23
lui $16, 0xffff
beq $31, $14, label44
nop
label45:
jal jump25
sw $31, 0($0)
beq $16, $16, label46
nop
label47:
ori $15, $14, 0xfffb
sub $31, $15, $15
add $15, $15, $14
lui $15, 0xfffb
jal jump26
lui $31, 0
nop
nop
add $14, $14, $15
add $14, $16, $14
lui $31, 0xfffb
add $31, $15, $16
lui $16, 0xfffd
add $16, $31, $15
sub $14, $16, $16
add $16, $15, $15
beq $14, $31, label48
nop
label49:
jal jump27
lui $31, 0
add $31, $15, $14
jal jump28
lui $31, 0
sub $31, $16, $16
beq $14, $15, label50
nop
label51:
add $16, $16, $15
sub $14, $14, $15
sub $31, $15, $31
nop
lui $31, 0xfffb
nop
ori $31, $16, 0xffff
ori $16, $31, 0xffff
beq $31, $16, label52
nop
label53:
sub $15, $15, $14
lui $15, 0xfffb
lui $15, 0xfffa
nop
sub $31, $14, $14
beq $31, $15, label54
nop
label55:
beq $15, $16, label56
nop
label57:
ori $15, $31, 0xfffe
ori $14, $14, 0xfffd
add $16, $15, $16
lui $16, 0xffff
jal jump29
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $15, 0xfffc
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $31, 0
sub $31, $7, $7
nop
nop
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
nop
add $8, $6, $7
nop
ori $6, $7, 0xffff
beq $7, $8, label58
nop
label59:
ori $6, $31, 0xfffe
add $7, $31, $31
jal jump34
sw $31, 0($0)
lui $7, 0xfffa
sub $6, $8, $8
jal jump35
lui $1, 0xffff
sub $8, $31, $31
add $31, $7, $8
sub $8, $6, $31
jal jump36
lui $1, 0xffff
sub $31, $31, $6
sub $31, $8, $31
sub $8, $6, $8
sub $31, $8, $8
jal jump37
sw $31, 0($0)
sub $8, $7, $6
jal jump38
lui $1, 0xffff
beq $7, $7, label60
nop
label61:
lui $31, 0xfffd
jal jump39
lui $1, 0xffff
beq $7, $31, label62
nop
label63:
jal jump40
lui $1, 0xffff
sub $8, $8, $6
ori $6, $6, 0xffff
jal jump41
lui $1, 0xffff
nop
add $8, $7, $31
ori $8, $6, 0xfffd
sub $8, $31, $7
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
ori $31, $8, 0xfffb
lui $8, 0xffff
lui $7, 0xfffe
jal jump44
lui $1, 0xffff
nop
add $6, $31, $31
nop
jal jump45
lui $1, 0xffff
beq $31, $9, label64
nop
label65:
beq $9, $31, label66
nop
label67:
add $11, $31, $31
beq $10, $10, label68
lui $9, 0xfffb
label69:
add $11, $10, $10
nop
ori $31, $31, 0xfffb
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
beq $31, $9, label70
nop
label71:
jal jump49
lui $31, 0
sub $10, $10, $9
beq $9, $11, label72
sub $31, $9, $11
label73:
ori $10, $11, 0xfffe
beq $11, $11, label74
sub $9, $11, $11
label75:
nop
lui $9, 0xffff
jal jump50
lui $31, 0
ori $31, $10, 0xfffe
nop
beq $11, $31, label76
nop
label77:
jal jump51
lui $31, 0
nop
jal jump52
sw $31, 0($0)
sub $11, $9, $9
jal jump53
lui $31, 0
add $31, $11, $10
add $31, $11, $10
ori $10, $11, 0xfffb
nop
beq $11, $9, label78
nop
label79:
nop
nop
jal jump54
lui $31, 0
lui $9, 0xfffd
nop
lui $31, 0xfffb
lui $10, 0xfffd
ori $9, $10, 0xfffa
beq $10, $9, label80
nop
label81:
nop
sub $9, $11, $10
nop
sub $31, $31, $9
nop
add $10, $11, $9
beq $9, $9, label82
ori $11, $9, 0xfffb
label83:
add $10, $9, $9
sub $22, $22, $31
nop
jal jump55
lui $1, 0xffff
nop
lui $21, 0xfffb
lui $31, 0xffff
add $21, $21, $20
add $22, $22, $21
lui $22, 0xffff
nop
ori $22, $22, 0xfffc
nop
lui $31, 0xffff
add $20, $20, $21
nop
ori $21, $20, 0xfffd
add $21, $31, $31
nop
lui $20, 0xfffa
nop
add $22, $22, $22
jal jump56
sw $31, 0($0)
sub $22, $21, $21
jal jump57
sw $31, 0($0)
add $31, $31, $22
jal jump58
sw $31, 0($0)
lui $21, 0xfffe
ori $22, $21, 0xfffc
sub $21, $20, $21
nop
beq $22, $31, label84
nop
label85:
nop
sub $21, $22, $31
beq $21, $22, label86
nop
label87:
beq $31, $31, label88
sub $21, $31, $31
label89:
beq $21, $22, label90
nop
label91:
ori $31, $31, 0xfffd
nop
sub $20, $20, $21
add $31, $31, $22
jal jump59
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $21, $31, $31
sub $20, $21, $31
sub $31, $21, $21
ori $20, $21, 0xfffe
lui $31, 0xfffe
ori $22, $22, 0xfffa
beq $31, $21, label92
nop
label93:
lui $31, 0xfffc
beq $2, $3, label94
nop
label95:
add $3, $2, $2
lui $2, 0xfffa
jal jump60
sw $31, 0($0)
add $31, $2, $2
nop
lui $2, 0xfffa
jal jump61
sw $31, 0($0)
beq $3, $31, label96
nop
label97:
nop
lui $31, 0xfffc
add $31, $2, $2
jal jump62
sw $31, 0($0)
add $3, $2, $2
sub $2, $2, $2
jal jump63
sw $31, 0($0)
lui $3, 0xfffb
jal jump64
lui $31, 0
beq $31, $3, label98
nop
label99:
nop
jal jump65
lui $31, 0
nop
ori $3, $2, 0xffff
add $2, $31, $2
sub $2, $31, $2
add $31, $3, $3
jal jump66
lui $31, 0
lui $3, 0xfffa
beq $2, $2, label100
nop
label101:
jal jump67
sw $31, 0($0)
add $2, $31, $31
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $2, $2, label102
sw $2, -25184($2)
label103:
jal jump71
sw $31, 0($0)
nop
jal jump72
sw $31, 0($0)
ori $2, $31, 0xfffb
add $2, $3, $31
ori $31, $31, 0xffff
sub $2, $2, $31
beq $3, $2, label104
nop
label105:
ori $2, $2, 0xfffd
jal jump73
lui $31, 0
beq $3, $2, label106
nop
label107:
beq $2, $2, label108
lui $31, 0xfffa
label109:
beq $3, $3, label110
sub $31, $3, $3
label111:
sub $31, $2, $2
add $31, $31, $31
nop
nop
add $6, $8, $6
beq $7, $7, label112
nop
label113:
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
add $8, $31, $7
add $31, $31, $31
sub $6, $6, $8
jal jump77
lui $1, 0xffff
ori $8, $8, 0xfffa
lui $31, 0xffff
ori $8, $31, 0xfffc
nop
jal jump78
sw $31, 0($0)
beq $6, $31, label114
nop
label115:
beq $6, $31, label116
nop
label117:
ori $6, $7, 0xfffc
ori $7, $8, 0xfffa
jal jump79
lui $1, 0xffff
lui $7, 0xfffa
jal jump80
lui $1, 0xffff
lui $6, 0xfffd
beq $7, $8, label118
nop
label119:
jal jump81
lui $31, 0
beq $31, $7, label120
nop
label121:
jal jump82
lui $1, 0xffff
add $7, $8, $8
nop
ori $31, $8, 0xfffb
nop
nop
sub $7, $6, $6
beq $6, $7, label122
nop
label123:
sub $7, $31, $7
nop
lui $8, 0xfffc
nop
lui $31, 0xfffe
ori $6, $8, 0xfffc
beq $31, $8, label124
nop
label125:
jal jump83
sw $31, 0($0)
sub $6, $31, $8
beq $6, $31, label126
nop
label127:
beq $7, $8, label128
nop
label129:
ori $6, $6, 0xfffe
beq $6, $6, label130
nop
label131:
nop
beq $31, $14, label132
nop
label133:
sub $14, $16, $14
add $16, $15, $14
add $16, $16, $31
add $15, $15, $16
nop
lui $16, 0xfffa
jal jump84
lui $31, 0
sub $16, $15, $16
add $14, $16, $14
beq $15, $15, label134
nop
label135:
add $15, $16, $31
beq $15, $14, label136
nop
label137:
lui $14, 0xfffc
add $15, $31, $15
sub $31, $15, $15
nop
jal jump85
lui $31, 0
nop
nop
nop
add $15, $16, $14
sub $14, $16, $31
beq $16, $14, label138
nop
label139:
jal jump86
sw $31, 0($0)
add $14, $31, $16
add $31, $31, $16
add $16, $31, $16
beq $14, $16, label140
nop
label141:
beq $16, $31, label142
nop
label143:
jal jump87
lui $1, 0xffff
sub $31, $15, $15
add $15, $16, $15
sub $31, $16, $14
beq $15, $31, label144
nop
label145:
lui $15, 0xfffc
ori $31, $14, 0xffff
jal jump88
lui $1, 0xffff
ori $31, $14, 0xffff
beq $14, $31, label146
nop
label147:
add $15, $15, $16
lui $14, 0xfffb
sub $15, $14, $15
beq $15, $14, label148
nop
label149:
lui $14, 0xfffb
beq $15, $15, label150
sub $14, $15, $15
label151:
ori $15, $14, 0xffff
nop
sub $15, $15, $16
ori $16, $31, 0xfffa
lui $8, 0xfffe
jal jump89
lui $31, 0
lui $7, 0xffff
jal jump90
lui $1, 0xffff
nop
add $31, $31, $8
sub $6, $6, $6
jal jump91
lui $1, 0xffff
ori $31, $7, 0xfffe
beq $7, $6, label152
nop
label153:
ori $6, $31, 0xfffb
jal jump92
sw $31, 0($0)
lui $7, 0xfffe
nop
jal jump93
lui $1, 0xffff
add $6, $7, $7
sub $6, $6, $8
beq $8, $31, label154
nop
label155:
lui $8, 0xfffb
sub $6, $31, $7
lui $6, 0xfffb
jal jump94
lui $1, 0xffff
sub $7, $6, $31
add $7, $7, $31
jal jump95
sw $31, 0($0)
add $7, $7, $7
nop
beq $8, $8, label156
add $31, $8, $8
label157:
jal jump96
lui $31, 0
nop
nop
sub $6, $31, $8
lui $6, 0xfffc
add $8, $7, $6
jal jump97
lui $1, 0xffff
lui $7, 0xfffb
add $8, $8, $7
sub $31, $31, $7
add $7, $6, $6
lui $7, 0xfffe
lui $7, 0xfffd
lui $31, 0xfffd
jal jump98
lui $31, 0
beq $6, $8, label158
nop
label159:
sub $31, $7, $7
sub $6, $31, $8
lui $8, 0xfffd
add $31, $6, $8
ori $8, $31, 0xfffe
nop
ori $11, $12, 0xfffb
jal jump99
sw $31, 0($0)
lui $11, 0xfffc
sub $13, $13, $13
nop
beq $13, $11, label160
nop
label161:
ori $31, $12, 0xfffa
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
add $11, $13, $11
sub $31, $11, $13
add $13, $31, $12
sub $13, $13, $13
sub $12, $31, $13
sub $13, $11, $13
lui $31, 0xfffe
beq $31, $13, label162
nop
label163:
lui $11, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
lui $31, 0xfffb
lui $12, 0xfffa
jal jump105
lui $1, 0xffff
lui $11, 0xffff
sub $11, $13, $13
add $31, $31, $31
jal jump106
lui $1, 0xffff
nop
sub $11, $31, $11
nop
add $12, $13, $31
add $12, $11, $31
nop
lui $13, 0xfffb
sub $31, $31, $12
beq $13, $13, label164
sub $12, $13, $13
label165:
add $12, $13, $12
beq $13, $31, label166
nop
label167:
nop
jal jump107
lui $1, 0xffff
sub $12, $13, $11
sub $31, $12, $13
beq $13, $13, label168
ori $12, $13, 0xffff
label169:
beq $12, $31, label170
nop
label171:
beq $13, $13, label172
sub $11, $13, $13
label173:
ori $31, $11, 0xfffe
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
beq $11, $12, label174
nop
label175:
add $9, $31, $11
ori $31, $10, 0xfffc
jal jump110
sw $31, 0($0)
sub $31, $10, $31
jal jump111
sw $31, 0($0)
add $11, $11, $31
lui $11, 0xffff
beq $31, $9, label176
nop
label177:
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
ori $31, $10, 0xffff
nop
nop
add $31, $10, $31
nop
ori $10, $9, 0xffff
add $9, $10, $10
nop
beq $10, $31, label178
nop
label179:
beq $31, $31, label180
nop
label181:
sub $10, $31, $31
nop
lui $10, 0xfffb
beq $9, $9, label182
nop
label183:
nop
nop
add $31, $9, $9
lui $10, 0xfffe
ori $31, $9, 0xfffb
sub $10, $11, $11
sub $11, $31, $10
jal jump114
lui $31, 0
ori $31, $10, 0xfffb
sub $31, $10, $11
beq $11, $10, label184
nop
label185:
jal jump115
lui $31, 0
ori $31, $10, 0xfffb
beq $9, $31, label186
nop
label187:
ori $31, $9, 0xffff
jal jump116
lui $31, 0
add $11, $10, $9
nop
sub $9, $10, $11
ori $9, $11, 0xfffc
jal jump117
sw $31, 0($0)
sub $31, $10, $11
add $11, $10, $11
ori $11, $9, 0xffff
sub $31, $10, $31
lui $31, 0xfffd
add $31, $0, $31
lui $2, 0xffff
lui $31, 0xfffa
beq $2, $2, label188
nop
label189:
jal jump118
lui $31, 0
ori $0, $2, 0xfffc
lui $2, 0xfffe
ori $31, $2, 0xffff
beq $2, $2, label190
sub $31, $2, $2
label191:
lui $2, 0xfffe
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
ori $0, $2, 0xfffd
beq $31, $2, label192
nop
label193:
nop
ori $0, $0, 0xfffb
beq $31, $2, label194
nop
label195:
beq $2, $2, label196
sub $31, $2, $2
label197:
sub $2, $31, $0
add $0, $0, $2
add $2, $2, $31
lui $2, 0xfffc
beq $2, $0, label198
nop
label199:
add $2, $0, $2
ori $2, $2, 0xfffd
lui $0, 0xfffc
nop
add $0, $2, $2
sub $2, $2, $0
add $0, $31, $2
nop
sub $2, $31, $2
beq $2, $0, label200
nop
label201:
add $2, $31, $2
beq $2, $2, label202
nop
label203:
add $2, $31, $2
sub $0, $0, $2
add $0, $2, $0
jal jump123
lui $1, 0xffff
beq $2, $31, label204
nop
label205:
nop
sub $2, $0, $2
nop
add $2, $0, $2
beq $0, $2, label206
nop
label207:
add $2, $2, $31
beq $2, $0, label208
nop
label209:
lui $0, 0xfffa
beq $29, $28, label210
nop
label211:
lui $27, 0xfffc
ori $29, $29, 0xfffa
sub $27, $31, $27
nop
ori $27, $31, 0xfffe
sub $28, $28, $29
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
beq $29, $28, label212
nop
label213:
sub $28, $27, $31
lui $27, 0xfffc
ori $28, $28, 0xffff
sub $29, $29, $27
nop
jal jump126
lui $31, 0
lui $31, 0xfffc
beq $27, $29, label214
nop
label215:
lui $29, 0xfffb
nop
ori $28, $29, 0xffff
lui $27, 0xfffd
add $31, $28, $27
lui $31, 0xfffa
nop
jal jump127
sw $31, 0($0)
add $31, $28, $28
nop
add $28, $31, $29
ori $29, $27, 0xfffd
beq $27, $29, label216
nop
label217:
sub $28, $28, $28
beq $27, $29, label218
nop
label219:
lui $29, 0xfffc
lui $29, 0xfffc
beq $31, $27, label220
nop
label221:
ori $31, $31, 0xfffe
add $31, $29, $27
add $31, $29, $28
ori $29, $28, 0xfffd
ori $28, $28, 0xfffb
add $28, $27, $27
add $29, $28, $29
beq $28, $29, label222
nop
label223:
beq $31, $28, label224
nop
label225:
add $28, $29, $29
lui $31, 0xfffa
add $29, $28, $28
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
beq $31, $20, label226
nop
label227:
lui $20, 0xfffc
nop
nop
sub $20, $19, $31
jal jump130
lui $1, 0xffff
nop
beq $31, $20, label228
nop
label229:
lui $31, 0xfffc
beq $18, $18, label230
lui $31, 0xfffa
label231:
ori $19, $19, 0xfffc
sub $19, $20, $19
ori $19, $18, 0xfffb
nop
jal jump131
lui $31, 0
beq $20, $31, label232
nop
label233:
lui $19, 0xfffd
nop
ori $18, $18, 0xfffa
beq $19, $19, label234
add $18, $19, $19
label235:
sub $20, $19, $19
beq $31, $31, label236
sub $18, $31, $31
label237:
jal jump132
sw $31, 0($0)
add $20, $20, $31
lui $18, 0xfffc
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $20, $18, label238
nop
label239:
beq $31, $20, label240
nop
label241:
beq $18, $20, label242
nop
label243:
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
add $31, $20, $19
add $31, $18, $18
nop
add $19, $19, $18
ori $31, $19, 0xfffd
jal jump138
sw $31, 0($0)
beq $20, $20, label244
add $31, $20, $20
label245:
beq $20, $20, label246
lui $19, 0xfffb
label247:
nop
sub $31, $19, $18
beq $31, $18, label248
nop
label249:
nop
sub $19, $20, $18
ori $20, $19, 0xfffc
beq $20, $19, label250
nop
label251:
add $21, $22, $22
sub $22, $22, $20
add $31, $31, $31
beq $31, $22, label252
nop
label253:
lui $20, 0xfffd
sub $31, $31, $22
beq $22, $21, label254
nop
label255:
beq $20, $31, label256
nop
label257:
add $20, $22, $22
add $31, $21, $20
sub $31, $22, $21
nop
ori $22, $20, 0xffff
nop
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
add $31, $21, $22
lui $21, 0xfffb
jal jump141
lui $1, 0xffff
sub $21, $21, $22
nop
nop
add $21, $21, $31
ori $20, $21, 0xfffa
nop
beq $31, $20, label258
nop
label259:
lui $21, 0xfffb
sub $21, $21, $21
add $20, $31, $22
ori $31, $20, 0xfffb
lui $22, 0xfffb
ori $20, $31, 0xfffd
sub $31, $31, $22
sub $20, $22, $22
jal jump142
lui $1, 0xffff
nop
jal jump143
sw $31, 0($0)
ori $31, $22, 0xfffb
lui $20, 0xfffb
nop
lui $20, 0xfffa
ori $20, $21, 0xfffc
nop
jal jump144
lui $1, 0xffff
nop
ori $22, $31, 0xfffb
lui $20, 0xfffd
lui $20, 0xfffd
nop
lui $22, 0xfffd
add $31, $8, $31
add $9, $31, $9
lui $9, 0xfffc
nop
sub $7, $9, $31
sub $31, $9, $8
add $8, $7, $9
jal jump145
lui $31, 0
nop
add $9, $7, $9
add $31, $7, $7
jal jump146
lui $31, 0
nop
lui $8, 0xfffa
add $9, $8, $31
beq $8, $9, label260
nop
label261:
beq $8, $31, label262
nop
label263:
beq $31, $7, label264
nop
label265:
beq $8, $31, label266
nop
label267:
ori $7, $9, 0xffff
beq $8, $8, label268
sub $7, $8, $8
label269:
lui $9, 0xffff
beq $8, $8, label270
nop
label271:
ori $31, $8, 0xffff
jal jump147
lui $31, 0
lui $31, 0xfffc
ori $7, $8, 0xfffc
nop
ori $8, $31, 0xffff
nop
jal jump148
lui $1, 0xffff
ori $9, $8, 0xfffd
add $8, $9, $9
lui $31, 0xfffd
ori $8, $31, 0xfffe
lui $7, 0xfffd
sub $8, $7, $8
lui $7, 0xfffb
beq $7, $9, label272
nop
label273:
jal jump149
lui $1, 0xffff
add $8, $31, $7
sub $31, $9, $8
jal jump150
lui $31, 0
sub $7, $7, $9
add $31, $8, $8
ori $31, $8, 0xfffe
beq $7, $9, label274
nop
label275:
jal jump151
lui $31, 0
jal jump152
lui $31, 0
nop
beq $5, $7, label276
nop
label277:
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
ori $31, $6, 0xffff
beq $5, $7, label278
nop
label279:
jal jump155
sw $31, 0($0)
ori $5, $6, 0xfffa
beq $5, $6, label280
nop
label281:
lui $6, 0xfffe
jal jump156
lui $1, 0xffff
nop
add $7, $6, $31
nop
jal jump157
sw $31, 0($0)
ori $6, $31, 0xfffc
lui $5, 0xfffd
jal jump158
sw $31, 0($0)
beq $5, $31, label282
nop
label283:
add $5, $5, $5
sub $31, $31, $7
lui $6, 0xffff
jal jump159
lui $31, 0
nop
nop
lui $5, 0xffff
beq $5, $5, label284
nop
label285:
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
sub $31, $31, $7
jal jump162
lui $1, 0xffff
lui $7, 0xfffd
beq $31, $5, label286
nop
label287:
beq $7, $5, label288
nop
label289:
add $7, $7, $6
beq $5, $5, label290
nop
label291:
add $31, $7, $5
nop
ori $31, $31, 0xfffa
sub $31, $5, $31
lui $31, 0xfffd
beq $6, $5, label292
nop
label293:
jal jump163
sw $31, 0($0)
add $7, $6, $5
nop
beq $31, $6, label294
nop
label295:
lui $5, 0xfffe
add $6, $5, $6
beq $7, $7, label296
lui $6, 0xffff
label297:
nop
nop
ori $15, $13, 0xfffc
lui $15, 0xfffb
beq $13, $31, label298
nop
label299:
beq $14, $15, label300
nop
label301:
beq $13, $15, label302
nop
label303:
ori $31, $14, 0xfffe
nop
sub $31, $31, $14
add $15, $14, $14
jal jump164
lui $1, 0xffff
beq $13, $15, label304
nop
label305:
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
beq $14, $13, label306
nop
label307:
lui $15, 0xfffd
sub $31, $13, $31
add $13, $15, $15
beq $15, $13, label308
nop
label309:
jal jump169
lui $1, 0xffff
beq $15, $14, label310
nop
label311:
jal jump170
lui $31, 0
sub $15, $13, $31
ori $14, $14, 0xfffa
jal jump171
lui $31, 0
ori $14, $31, 0xfffd
nop
lui $31, 0xfffe
lui $14, 0xfffe
lui $14, 0xfffe
sub $13, $15, $15
ori $15, $13, 0xfffb
ori $14, $13, 0xfffb
lui $14, 0xffff
jal jump172
lui $1, 0xffff
ori $13, $15, 0xfffd
nop
sub $13, $15, $13
lui $14, 0xfffd
beq $31, $15, label312
nop
label313:
lui $14, 0xfffd
ori $31, $15, 0xffff
ori $15, $15, 0xfffd
jal jump173
lui $1, 0xffff
add $31, $15, $14
nop
jal jump174
lui $31, 0
jal jump175
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump1:
ori $31, $31, 12320
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $20, $21, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $21, $20, label3
nop
jump4:
ori $31, $31, 12404
jr $31
add $20, $19, $19
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $19, $20, label5
nop
label6:
beq $19, $31, label7
nop
jump6:
ori $31, $31, 12472
jr $31
nop
label8:
beq $20, $21, label9
nop
jump7:
ori $31, $31, 12528
jr $31
ori $31, $31, 0xfffb
label10:
beq $21, $21, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
label12:
beq $11, $11, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $31
label14:
beq $9, $31, label15
nop
jump10:
ori $31, $31, 12604
jr $31
ori $10, $11, 0xfffd
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label16:
beq $9, $11, label17
nop
label18:
beq $31, $10, label19
nop
label20:
beq $10, $10, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label22:
beq $31, $11, label23
nop
label24:
beq $31, $31, label25
add $11, $31, $31
jump15:
ori $31, $31, 12740
jr $31
lui $10, 0xffff
label26:
beq $31, $9, label27
nop
label28:
beq $31, $10, label29
nop
label30:
beq $31, $9, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $11, $31, $9
jump18:
lw $31, 0($0)
jr $31
nop
label32:
beq $23, $23, label33
sub $31, $23, $23
label34:
beq $22, $31, label35
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $22, $23
jump20:
ori $31, $31, 12916
jr $31
nop
label36:
beq $22, $24, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $22, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label40:
beq $22, $31, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $31, label43
nop
label44:
beq $31, $14, label45
nop
jump25:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label46:
beq $16, $16, label47
sub $31, $16, $16
jump26:
ori $31, $31, 13124
jr $31
nop
label48:
beq $14, $31, label49
nop
jump27:
ori $31, $31, 13180
jr $31
add $31, $31, $31
jump28:
ori $31, $31, 13192
jr $31
add $31, $31, $15
label50:
beq $14, $15, label51
nop
label52:
beq $31, $16, label53
nop
label54:
beq $31, $15, label55
nop
label56:
beq $15, $16, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13332
jr $31
nop
jump32:
ori $31, $31, 13352
jr $31
sub $8, $8, $8
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label58:
beq $7, $8, label59
nop
jump34:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 8092($7)
label60:
beq $7, $7, label61
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
label62:
beq $7, $31, label63
sw $31, -10052($7)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 8508($7)
jump42:
lw $31, 0($0)
jr $31
sub $6, $31, $8
jump43:
ori $31, $31, 13560
jr $31
add $6, $6, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label64:
beq $31, $9, label65
nop
label66:
beq $9, $31, label67
nop
label68:
beq $10, $10, label69
add $9, $10, $10
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump48:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label70:
beq $31, $9, label71
nop
jump49:
ori $31, $31, 13680
jr $31
lui $11, 0xfffa
label72:
beq $9, $11, label73
nop
label74:
beq $11, $11, label75
nop
jump50:
ori $31, $31, 13720
jr $31
add $10, $11, $31
label76:
beq $11, $31, label77
nop
jump51:
ori $31, $31, 13744
jr $31
ori $11, $9, 0xfffb
jump52:
lw $31, 0($0)
jr $31
sub $11, $9, $11
jump53:
ori $31, $31, 13768
jr $31
nop
label78:
beq $11, $9, label79
nop
jump54:
ori $31, $31, 13808
jr $31
sw $10, 7668($11)
label80:
beq $10, $9, label81
nop
label82:
beq $9, $9, label83
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $21
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $21, $20, $22
jump58:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
label84:
beq $22, $31, label85
nop
label86:
beq $21, $22, label87
nop
label88:
beq $31, $31, label89
lw $21, -12260($31)
label90:
beq $21, $22, label91
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
label92:
beq $31, $21, label93
nop
label94:
beq $2, $3, label95
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label96:
beq $3, $31, label97
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump64:
ori $31, $31, 14212
jr $31
nop
label98:
beq $31, $3, label99
nop
jump65:
ori $31, $31, 14232
jr $31
add $31, $3, $3
jump66:
ori $31, $31, 14260
jr $31
add $31, $3, $31
label100:
beq $2, $2, label101
nop
jump67:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump68:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump69:
ori $31, $31, 14300
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -16948($2)
label102:
beq $2, $2, label103
nop
jump71:
lw $31, 0($0)
jr $31
lw $2, -25772($2)
jump72:
lw $31, 0($0)
jr $31
add $3, $31, $2
label104:
beq $3, $2, label105
nop
jump73:
ori $31, $31, 14372
jr $31
sub $31, $31, $2
label106:
beq $3, $2, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $3, $3, label111
ori $31, $3, 0xfffc
label112:
beq $7, $7, label113
nop
jump74:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump75:
ori $31, $31, 14444
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump78:
lw $31, 0($0)
jr $31
nop
label114:
beq $6, $31, label115
nop
label116:
beq $6, $31, label117
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label118:
beq $7, $8, label119
nop
jump81:
ori $31, $31, 14560
jr $31
nop
label120:
beq $31, $7, label121
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffe
label122:
beq $6, $7, label123
nop
label124:
beq $31, $8, label125
nop
jump83:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label126:
beq $6, $31, label127
nop
label128:
beq $7, $8, label129
nop
label130:
beq $6, $6, label131
sub $7, $6, $6
label132:
beq $31, $14, label133
nop
jump84:
ori $31, $31, 14724
jr $31
ori $31, $14, 0xffff
label134:
beq $15, $15, label135
nop
label136:
beq $15, $14, label137
nop
jump85:
ori $31, $31, 14776
jr $31
nop
label138:
beq $16, $14, label139
nop
jump86:
lw $31, 0($0)
jr $31
sub $14, $16, $15
label140:
beq $14, $16, label141
nop
label142:
beq $16, $31, label143
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xffff
label144:
beq $15, $31, label145
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label146:
beq $14, $31, label147
nop
label148:
beq $15, $14, label149
nop
label150:
beq $15, $15, label151
add $14, $15, $15
jump89:
ori $31, $31, 14956
jr $31
sub $8, $7, $8
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
label152:
beq $7, $6, label153
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xffff
label154:
beq $8, $31, label155
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label156:
beq $8, $8, label157
lui $31, 0xfffc
jump96:
ori $31, $31, 15104
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump98:
ori $31, $31, 15168
jr $31
sub $8, $8, $6
label158:
beq $6, $8, label159
nop
jump99:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label160:
beq $13, $11, label161
nop
jump100:
ori $31, $31, 15244
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 9548($13)
label162:
beq $31, $13, label163
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label164:
beq $13, $13, label165
sub $12, $13, $13
label166:
beq $13, $31, label167
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $13, $13, label169
nop
label170:
beq $12, $31, label171
nop
label172:
beq $13, $13, label173
ori $11, $13, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
label174:
beq $11, $12, label175
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $9, label177
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
jump113:
ori $31, $31, 15536
jr $31
nop
label178:
beq $10, $31, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $9, $9, label183
nop
jump114:
ori $31, $31, 15640
jr $31
nop
label184:
beq $11, $10, label185
nop
jump115:
ori $31, $31, 15664
jr $31
nop
label186:
beq $9, $31, label187
nop
jump116:
ori $31, $31, 15688
jr $31
ori $10, $11, 0xfffb
jump117:
lw $31, 0($0)
jr $31
add $11, $11, $11
label188:
beq $2, $2, label189
nop
jump118:
ori $31, $31, 15760
jr $31
sub $0, $2, $0
label190:
beq $2, $2, label191
lui $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump121:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump122:
lw $31, 0($0)
jr $31
add $2, $0, $31
label192:
beq $31, $2, label193
nop
label194:
beq $31, $2, label195
nop
label196:
beq $2, $2, label197
lui $31, 0xfffd
label198:
beq $2, $0, label199
nop
label200:
beq $2, $0, label201
nop
label202:
beq $2, $2, label203
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label204:
beq $2, $31, label205
nop
label206:
beq $0, $2, label207
nop
label208:
beq $2, $0, label209
nop
label210:
beq $29, $28, label211
nop
jump124:
ori $31, $31, 16040
jr $31
ori $29, $27, 0xfffd
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $27
label212:
beq $29, $28, label213
nop
jump126:
ori $31, $31, 16084
jr $31
ori $28, $27, 0xfffd
label214:
beq $27, $29, label215
nop
jump127:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
label216:
beq $27, $29, label217
nop
label218:
beq $27, $29, label219
nop
label220:
beq $31, $27, label221
nop
label222:
beq $28, $29, label223
nop
label224:
beq $31, $28, label225
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label226:
beq $31, $20, label227
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $20, label229
nop
label230:
beq $18, $18, label231
ori $31, $18, 0xfffe
jump131:
ori $31, $31, 16336
jr $31
add $18, $31, $18
label232:
beq $20, $31, label233
nop
label234:
beq $19, $19, label235
ori $18, $19, 0xfffe
label236:
beq $31, $31, label237
lw $18, 4104($31)
jump132:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump133:
ori $31, $31, 16404
jr $31
sw $19, -14036($20)
jump134:
lw $31, 0($0)
jr $31
sw $19, -10232($20)
label238:
beq $20, $18, label239
nop
label240:
beq $31, $20, label241
nop
label242:
beq $18, $20, label243
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -15248($20)
jump136:
ori $31, $31, 16456
jr $31
lui $18, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $18, $18, $31
label244:
beq $20, $20, label245
lui $31, 0xfffa
label246:
beq $20, $20, label247
sw $20, -4344($20)
label248:
beq $31, $18, label249
nop
label250:
beq $20, $19, label251
nop
label252:
beq $31, $22, label253
nop
label254:
beq $22, $21, label255
nop
label256:
beq $20, $31, label257
nop
jump139:
ori $31, $31, 16620
jr $31
ori $22, $31, 0xfffd
jump140:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
label258:
beq $31, $20, label259
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xffff
jump143:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump145:
ori $31, $31, 16820
jr $31
add $7, $8, $7
jump146:
ori $31, $31, 16840
jr $31
nop
label260:
beq $8, $9, label261
nop
label262:
beq $8, $31, label263
nop
label264:
beq $31, $7, label265
nop
label266:
beq $8, $31, label267
nop
label268:
beq $8, $8, label269
nop
label270:
beq $8, $8, label271
nop
jump147:
ori $31, $31, 16920
jr $31
lui $9, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label272:
beq $7, $9, label273
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
jump150:
ori $31, $31, 17008
jr $31
lui $7, 0xffff
label274:
beq $7, $9, label275
nop
jump151:
ori $31, $31, 17036
jr $31
nop
jump152:
ori $31, $31, 17044
jr $31
lui $31, 0xfffd
label276:
beq $5, $7, label277
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label278:
beq $5, $7, label279
nop
jump155:
lw $31, 0($0)
jr $31
add $6, $5, $31
label280:
beq $5, $6, label281
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffc
jump157:
lw $31, 0($0)
jr $31
add $5, $7, $31
jump158:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
label282:
beq $5, $31, label283
nop
jump159:
ori $31, $31, 17180
jr $31
nop
label284:
beq $5, $5, label285
lui $31, 0xfffe
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
label286:
beq $31, $5, label287
nop
label288:
beq $7, $5, label289
nop
label290:
beq $5, $5, label291
nop
label292:
beq $6, $5, label293
ori $31, $6, 0xfffb
jump163:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label294:
beq $31, $6, label295
nop
label296:
beq $7, $7, label297
nop
label298:
beq $13, $31, label299
nop
label300:
beq $14, $15, label301
nop
label302:
beq $13, $15, label303
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $13, $15, label305
nop
jump165:
ori $31, $31, 17408
jr $31
lui $15, 0xfffd
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump168:
lw $31, 0($0)
jr $31
nop
label306:
beq $14, $13, label307
nop
label308:
beq $15, $13, label309
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label310:
beq $15, $14, label311
nop
jump170:
ori $31, $31, 17484
jr $31
add $14, $13, $31
jump171:
ori $31, $31, 17500
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $15, label313
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump174:
ori $31, $31, 17604
jr $31
ori $13, $31, 0xfffb
jump175:
ori $31, $31, 17612
jr $31
sub $15, $31, $15
end:
