lui $0, 0xc2d7
ori $0, $0, 0x75bf
lui $1, 0xf146
ori $1, $1, 0x78fe
lui $2, 0xb99b
ori $2, $2, 0xf3f0
lui $3, 0xa09f
ori $3, $3, 0x184b
lui $4, 0x10e0
ori $4, $4, 0xf211
lui $5, 0xa686
ori $5, $5, 0x5a07
lui $6, 0xbced
ori $6, $6, 0x649
lui $7, 0x8771
ori $7, $7, 0x1474
lui $8, 0xfa6a
ori $8, $8, 0x3466
lui $9, 0xa87
ori $9, $9, 0xe0a
lui $10, 0x51cc
ori $10, $10, 0xf986
lui $11, 0x38d0
ori $11, $11, 0x5a2d
lui $12, 0xdc64
ori $12, $12, 0x491b
lui $13, 0xfc5a
ori $13, $13, 0xc60a
lui $14, 0x6e54
ori $14, $14, 0x283e
lui $15, 0x38da
ori $15, $15, 0x7b7c
lui $16, 0x171c
ori $16, $16, 0x485b
lui $17, 0x9f32
ori $17, $17, 0x4de2
lui $18, 0x866b
ori $18, $18, 0xb637
lui $19, 0x77e5
ori $19, $19, 0x3cbd
lui $20, 0xbc84
ori $20, $20, 0xb43b
lui $21, 0xe25a
ori $21, $21, 0x64ed
lui $22, 0x6c87
ori $22, $22, 0x9cd
lui $23, 0xfe0
ori $23, $23, 0x4235
lui $24, 0x62fe
ori $24, $24, 0xc287
lui $25, 0xf684
ori $25, $25, 0xd9aa
lui $26, 0x11f7
ori $26, $26, 0x6f9f
lui $27, 0x8a58
ori $27, $27, 0x4628
lui $28, 0x185a
ori $28, $28, 0x2885
lui $29, 0xf0ff
ori $29, $29, 0x4d29
lui $30, 0x4d2a
ori $30, $30, 0x4c38
lui $31, 0x6807
ori $31, $31, 0x498c
add $31, $12, $31
beq $31, $31, label0
ori $13, $31, 0xfffd
label1:
beq $13, $31, label2
nop
label3:
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
lui $14, 0xfffa
beq $12, $12, label4
ori $13, $12, 0xfffe
label5:
beq $31, $12, label6
nop
label7:
jal jump2
sw $31, 0($0)
add $12, $12, $13
nop
jal jump3
lui $1, 0xffff
nop
nop
beq $14, $14, label8
nop
label9:
jal jump4
lui $1, 0xffff
nop
nop
jal jump5
lui $1, 0xffff
ori $13, $31, 0xfffb
lui $31, 0xfffd
add $13, $12, $12
nop
beq $31, $13, label10
nop
label11:
sub $14, $14, $31
jal jump6
lui $31, 0
beq $14, $14, label12
nop
label13:
jal jump7
lui $1, 0xffff
ori $14, $12, 0xfffe
ori $31, $13, 0xfffd
jal jump8
lui $1, 0xffff
ori $31, $13, 0xfffe
beq $13, $31, label14
nop
label15:
beq $13, $13, label16
nop
label17:
add $12, $31, $14
jal jump9
lui $31, 0
beq $31, $13, label18
nop
label19:
ori $13, $12, 0xfffd
jal jump10
lui $1, 0xffff
beq $14, $12, label20
nop
label21:
nop
lui $12, 0xfffd
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
sub $13, $31, $31
add $12, $14, $14
sub $13, $31, $31
add $31, $13, $13
beq $31, $31, label22
sw $31, 7716($31)
label23:
jal jump13
lui $31, 0
nop
nop
nop
jal jump14
lui $1, 0xffff
lui $31, 0xfffc
jal jump15
sw $31, 0($0)
sub $15, $16, $15
nop
add $15, $16, $15
add $14, $16, $16
add $31, $16, $31
ori $15, $16, 0xfffa
lui $31, 0xfffb
lui $15, 0xfffb
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
lui $15, 0xfffa
nop
jal jump18
lui $31, 0
ori $16, $15, 0xfffa
sub $16, $31, $15
jal jump19
lui $31, 0
add $15, $15, $14
add $14, $16, $14
jal jump20
lui $31, 0
nop
jal jump21
sw $31, 0($0)
sub $16, $31, $31
add $31, $16, $31
beq $14, $15, label24
nop
label25:
add $15, $31, $14
nop
sub $14, $14, $15
lui $14, 0xfffd
jal jump22
lui $1, 0xffff
add $15, $15, $31
nop
jal jump23
lui $31, 0
ori $15, $16, 0xffff
sub $31, $31, $14
jal jump24
lui $31, 0
ori $16, $16, 0xfffb
add $14, $31, $31
add $31, $16, $31
add $14, $15, $15
sub $14, $16, $15
nop
jal jump25
lui $31, 0
add $14, $14, $31
nop
sub $22, $20, $22
beq $31, $31, label26
ori $20, $31, 0xfffb
label27:
sub $22, $22, $31
add $31, $21, $20
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
lui $21, 0xfffb
sub $21, $22, $31
nop
nop
beq $22, $31, label28
sw $31, 464($22)
label29:
sub $31, $31, $22
lui $31, 0xffff
add $31, $31, $21
add $22, $31, $20
beq $22, $20, label30
nop
label31:
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
nop
sub $21, $21, $21
nop
lui $22, 0xfffb
sub $21, $21, $21
ori $21, $31, 0xfffe
ori $22, $21, 0xfffc
nop
jal jump34
lui $1, 0xffff
sub $31, $31, $22
beq $31, $20, label32
nop
label33:
add $22, $31, $22
ori $21, $22, 0xfffe
beq $31, $22, label34
nop
label35:
add $20, $31, $31
jal jump35
lui $1, 0xffff
lui $21, 0xfffa
jal jump36
lui $1, 0xffff
nop
nop
lui $21, 0xfffe
jal jump37
lui $1, 0xffff
ori $20, $21, 0xffff
jal jump38
sw $31, 0($0)
beq $20, $21, label36
nop
label37:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
ori $25, $31, 0xfffe
jal jump41
lui $31, 0
sub $27, $31, $31
ori $27, $31, 0xfffd
lui $25, 0xfffb
add $31, $27, $31
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
nop
jal jump44
sw $31, 0($0)
add $26, $26, $31
ori $26, $31, 0xfffc
beq $31, $26, label38
nop
label39:
nop
jal jump45
sw $31, 0($0)
beq $31, $26, label40
nop
label41:
ori $27, $25, 0xffff
sub $31, $26, $31
ori $26, $31, 0xfffc
add $26, $26, $27
sub $26, $26, $25
nop
beq $31, $26, label42
nop
label43:
nop
ori $25, $31, 0xfffe
jal jump46
lui $1, 0xffff
beq $31, $27, label44
nop
label45:
lui $26, 0xfffe
add $27, $31, $26
sub $25, $26, $31
nop
add $25, $26, $31
sub $25, $27, $31
jal jump47
sw $31, 0($0)
sub $26, $26, $27
lui $27, 0xffff
sub $31, $26, $31
lui $25, 0xfffb
ori $26, $31, 0xffff
beq $25, $26, label46
nop
label47:
add $26, $27, $26
ori $26, $27, 0xfffe
beq $31, $26, label48
nop
label49:
sub $25, $25, $26
sub $31, $27, $25
beq $31, $25, label50
nop
label51:
sub $31, $31, $31
beq $26, $25, label52
nop
label53:
jal jump48
lui $31, 0
lui $26, 0xfffd
beq $8, $7, label54
nop
label55:
sub $8, $31, $8
beq $6, $6, label56
nop
label57:
lui $31, 0xfffc
lui $31, 0xfffe
beq $7, $6, label58
nop
label59:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
add $7, $7, $6
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
nop
lui $6, 0xfffd
lui $31, 0xfffa
sub $6, $7, $6
ori $31, $8, 0xfffc
lui $31, 0xfffa
add $7, $7, $7
lui $31, 0xfffa
sub $6, $8, $31
lui $6, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $31, $6, 0xfffa
nop
beq $7, $6, label60
nop
label61:
jal jump55
sw $31, 0($0)
ori $6, $7, 0xfffa
beq $8, $6, label62
nop
label63:
beq $7, $6, label64
nop
label65:
sub $6, $7, $7
beq $8, $6, label66
nop
label67:
lui $31, 0xfffe
lui $31, 0xffff
nop
ori $6, $31, 0xfffe
nop
ori $6, $31, 0xfffa
nop
beq $6, $6, label68
nop
label69:
ori $31, $6, 0xfffd
lui $7, 0xfffd
ori $6, $6, 0xfffd
beq $8, $6, label70
nop
label71:
beq $8, $7, label72
nop
label73:
jal jump56
sw $31, 0($0)
add $7, $31, $8
lui $6, 0xffff
lui $31, 0xfffc
sub $6, $8, $31
lui $31, 0xfffd
nop
sub $17, $19, $31
ori $18, $31, 0xfffc
nop
ori $17, $17, 0xfffd
jal jump57
sw $31, 0($0)
lui $19, 0xfffe
ori $31, $17, 0xfffb
nop
beq $31, $31, label74
nop
label75:
nop
add $17, $17, $31
sub $31, $31, $18
add $19, $17, $19
jal jump58
lui $31, 0
add $17, $18, $18
jal jump59
lui $1, 0xffff
nop
add $31, $18, $19
jal jump60
sw $31, 0($0)
beq $31, $17, label76
nop
label77:
jal jump61
sw $31, 0($0)
add $17, $18, $31
ori $19, $17, 0xfffe
beq $31, $18, label78
nop
label79:
ori $31, $17, 0xffff
beq $31, $31, label80
nop
label81:
beq $19, $18, label82
sw $18, 4384($19)
label83:
sub $31, $19, $18
nop
sub $31, $17, $17
add $31, $18, $19
ori $17, $17, 0xfffb
add $31, $31, $17
add $17, $19, $18
sub $19, $18, $18
sub $18, $18, $18
ori $17, $19, 0xfffc
ori $31, $18, 0xfffa
nop
nop
nop
sub $19, $31, $17
jal jump62
lui $31, 0
ori $31, $31, 0xfffa
sub $19, $18, $18
ori $17, $19, 0xffff
lui $19, 0xffff
beq $19, $19, label84
lui $18, 0xfffd
label85:
add $31, $28, $26
add $28, $27, $28
jal jump63
lui $1, 0xffff
sub $31, $28, $27
nop
add $28, $26, $28
beq $27, $28, label86
nop
label87:
sub $26, $26, $26
lui $31, 0xffff
nop
add $28, $31, $28
ori $28, $31, 0xfffc
sub $28, $31, $27
sub $27, $28, $31
beq $26, $31, label88
nop
label89:
sub $28, $27, $26
beq $26, $31, label90
nop
label91:
lui $31, 0xfffd
jal jump64
lui $1, 0xffff
sub $31, $27, $28
nop
beq $26, $27, label92
nop
label93:
add $28, $26, $31
ori $28, $31, 0xfffc
add $27, $27, $31
lui $31, 0xfffa
lui $26, 0xffff
add $28, $27, $28
nop
sub $27, $27, $31
ori $26, $28, 0xfffc
nop
ori $27, $26, 0xfffe
beq $26, $28, label94
nop
label95:
beq $26, $28, label96
ori $27, $26, 0xfffa
label97:
add $26, $26, $27
nop
ori $28, $26, 0xfffe
beq $26, $26, label98
nop
label99:
jal jump65
lui $1, 0xffff
lui $28, 0xfffc
sub $27, $28, $27
ori $26, $31, 0xffff
ori $27, $27, 0xfffa
sub $27, $27, $27
nop
add $31, $28, $28
beq $31, $27, label100
nop
label101:
nop
add $31, $27, $28
sub $31, $5, $31
ori $31, $7, 0xfffd
nop
jal jump66
lui $31, 0
lui $5, 0xfffa
beq $5, $6, label102
nop
label103:
beq $6, $5, label104
nop
label105:
sub $31, $6, $31
lui $7, 0xfffd
add $31, $31, $7
lui $7, 0xffff
ori $7, $5, 0xfffb
lui $31, 0xfffb
ori $7, $6, 0xfffb
sub $7, $7, $31
lui $31, 0xfffe
add $7, $31, $31
beq $31, $7, label106
nop
label107:
beq $7, $6, label108
nop
label109:
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
beq $7, $31, label110
nop
label111:
jal jump71
lui $1, 0xffff
sub $5, $7, $5
lui $5, 0xfffd
ori $7, $7, 0xfffb
sub $6, $6, $6
jal jump72
lui $31, 0
add $7, $31, $31
jal jump73
sw $31, 0($0)
sub $6, $5, $31
lui $31, 0xfffb
beq $6, $31, label112
nop
label113:
sub $6, $5, $6
sub $7, $5, $31
sub $31, $31, $7
beq $31, $7, label114
nop
label115:
jal jump74
sw $31, 0($0)
add $5, $31, $6
nop
add $31, $6, $31
nop
beq $7, $6, label116
nop
label117:
ori $6, $7, 0xfffc
sub $5, $5, $6
nop
sub $31, $7, $31
nop
sub $15, $16, $31
sub $31, $15, $16
sub $15, $16, $14
ori $31, $31, 0xfffd
add $31, $15, $14
sub $16, $16, $14
sub $14, $15, $16
jal jump75
lui $31, 0
nop
ori $31, $15, 0xfffd
lui $16, 0xfffb
nop
add $14, $15, $31
jal jump76
sw $31, 0($0)
add $14, $16, $14
sub $14, $31, $31
nop
ori $14, $16, 0xfffe
jal jump77
lui $1, 0xffff
ori $16, $14, 0xfffc
lui $31, 0xfffe
lui $16, 0xffff
add $15, $31, $14
add $15, $16, $31
nop
nop
ori $16, $15, 0xfffa
ori $15, $14, 0xfffa
lui $14, 0xfffc
add $16, $14, $16
lui $14, 0xfffd
jal jump78
lui $1, 0xffff
sub $15, $31, $14
nop
lui $16, 0xfffa
add $31, $31, $16
beq $14, $14, label118
nop
label119:
add $31, $31, $31
ori $15, $31, 0xffff
beq $31, $14, label120
nop
label121:
nop
ori $15, $15, 0xfffb
ori $14, $16, 0xfffc
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $15, $15, label122
nop
label123:
ori $31, $15, 0xfffc
beq $16, $14, label124
nop
label125:
sub $31, $15, $31
ori $15, $14, 0xfffd
jal jump81
lui $1, 0xffff
beq $24, $25, label126
nop
label127:
nop
add $23, $31, $23
sub $23, $24, $23
jal jump82
lui $1, 0xffff
ori $25, $31, 0xffff
sub $31, $23, $24
lui $25, 0xffff
add $23, $25, $31
beq $23, $31, label128
nop
label129:
sub $31, $24, $24
add $24, $25, $23
add $25, $24, $24
nop
add $24, $25, $24
ori $23, $23, 0xfffe
lui $31, 0xfffa
beq $23, $23, label130
add $24, $23, $23
label131:
add $31, $24, $31
nop
ori $24, $23, 0xfffb
jal jump83
lui $1, 0xffff
sub $25, $24, $23
beq $31, $31, label132
ori $24, $31, 0xfffc
label133:
add $25, $23, $25
ori $25, $31, 0xffff
sub $24, $25, $23
add $24, $24, $25
sub $31, $23, $31
nop
jal jump84
sw $31, 0($0)
add $25, $25, $24
ori $24, $24, 0xfffd
add $24, $25, $31
add $24, $25, $25
lui $31, 0xfffd
lui $24, 0xfffc
jal jump85
lui $1, 0xffff
sub $31, $24, $23
nop
add $25, $25, $25
add $24, $23, $31
sub $31, $31, $31
jal jump86
sw $31, 0($0)
ori $23, $31, 0xfffe
lui $24, 0xfffb
ori $25, $24, 0xfffc
add $25, $31, $23
ori $31, $31, 0xfffe
add $6, $5, $5
beq $5, $7, label134
nop
label135:
ori $31, $6, 0xfffb
lui $5, 0xfffd
nop
jal jump87
sw $31, 0($0)
sub $31, $31, $7
add $5, $6, $7
lui $6, 0xfffd
sub $5, $6, $31
beq $5, $6, label136
nop
label137:
jal jump88
sw $31, 0($0)
beq $5, $6, label138
nop
label139:
ori $31, $5, 0xfffb
jal jump89
sw $31, 0($0)
ori $7, $6, 0xfffb
lui $7, 0xfffe
sub $5, $7, $7
jal jump90
sw $31, 0($0)
lui $6, 0xfffd
beq $7, $6, label140
nop
label141:
lui $5, 0xfffc
sub $6, $31, $6
lui $31, 0xfffc
lui $6, 0xfffb
ori $6, $31, 0xfffe
add $7, $31, $7
nop
beq $31, $7, label142
nop
label143:
jal jump91
sw $31, 0($0)
beq $6, $31, label144
nop
label145:
sub $6, $7, $31
lui $7, 0xfffc
sub $6, $7, $7
jal jump92
sw $31, 0($0)
ori $7, $7, 0xfffc
add $31, $7, $5
jal jump93
lui $31, 0
lui $6, 0xfffe
beq $5, $6, label146
nop
label147:
lui $6, 0xfffb
ori $31, $31, 0xffff
ori $5, $31, 0xfffd
nop
beq $5, $6, label148
nop
label149:
jal jump94
lui $1, 0xffff
add $6, $6, $6
ori $5, $7, 0xffff
lui $31, 0xfffe
nop
lui $11, 0xfffa
beq $10, $31, label150
nop
label151:
sub $9, $31, $10
nop
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
nop
lui $10, 0xfffc
jal jump97
sw $31, 0($0)
sub $31, $31, $10
beq $9, $11, label152
nop
label153:
sub $31, $11, $11
beq $9, $9, label154
nop
label155:
sub $10, $9, $9
ori $31, $10, 0xfffb
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $9, $10, label156
nop
label157:
ori $9, $31, 0xfffb
beq $9, $11, label158
nop
label159:
add $11, $9, $11
nop
sub $11, $11, $31
sub $11, $31, $31
sub $31, $10, $10
beq $31, $10, label160
nop
label161:
beq $31, $31, label162
nop
label163:
lui $9, 0xffff
jal jump100
lui $31, 0
lui $11, 0xfffc
ori $10, $10, 0xfffd
nop
ori $9, $11, 0xfffe
ori $9, $31, 0xfffd
nop
jal jump101
lui $1, 0xffff
beq $9, $9, label164
nop
label165:
sub $31, $31, $11
beq $11, $11, label166
add $10, $11, $11
label167:
ori $9, $9, 0xfffb
add $9, $9, $11
sub $31, $9, $9
nop
beq $9, $31, label168
nop
label169:
lui $9, 0xfffd
ori $10, $9, 0xfffd
add $10, $11, $10
lui $11, 0xfffa
jal jump102
lui $31, 0
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
add $16, $31, $31
add $14, $15, $14
jal jump105
lui $31, 0
nop
add $14, $16, $15
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $1, 0xffff
lui $14, 0xfffc
lui $14, 0xfffd
lui $31, 0xfffc
add $15, $15, $16
lui $15, 0xfffe
nop
ori $15, $16, 0xfffc
lui $15, 0xfffb
ori $15, $15, 0xfffd
lui $16, 0xffff
sub $31, $16, $15
nop
ori $15, $15, 0xfffe
beq $14, $16, label170
nop
label171:
ori $14, $15, 0xfffd
lui $14, 0xfffb
lui $31, 0xfffa
lui $14, 0xfffb
beq $14, $16, label172
nop
label173:
lui $31, 0xfffc
sub $15, $16, $14
jal jump109
sw $31, 0($0)
nop
ori $31, $14, 0xfffd
lui $15, 0xfffd
beq $15, $14, label174
nop
label175:
beq $16, $16, label176
nop
label177:
beq $14, $15, label178
nop
label179:
beq $31, $15, label180
nop
label181:
nop
lui $16, 0xfffb
sub $16, $31, $14
jal jump110
lui $1, 0xffff
beq $15, $14, label182
nop
label183:
beq $16, $14, label184
nop
label185:
ori $15, $14, 0xffff
add $31, $15, $15
add $15, $15, $16
nop
lui $7, 0xfffd
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $6, $31, label186
nop
label187:
beq $31, $31, label188
nop
label189:
jal jump113
lui $31, 0
sub $31, $6, $7
beq $31, $7, label190
nop
label191:
nop
ori $6, $31, 0xfffc
sub $8, $7, $31
ori $6, $8, 0xfffe
ori $31, $31, 0xfffd
beq $8, $6, label192
nop
label193:
ori $7, $31, 0xfffe
beq $8, $31, label194
nop
label195:
jal jump114
sw $31, 0($0)
beq $6, $7, label196
nop
label197:
lui $8, 0xfffd
nop
add $6, $31, $8
sub $31, $6, $7
ori $8, $31, 0xfffe
lui $6, 0xfffd
ori $7, $8, 0xfffd
sub $7, $6, $6
nop
add $6, $7, $6
nop
ori $8, $31, 0xffff
beq $31, $6, label198
nop
label199:
jal jump115
lui $31, 0
lui $31, 0xffff
ori $7, $31, 0xfffe
nop
ori $31, $6, 0xffff
beq $31, $8, label200
nop
label201:
jal jump116
lui $31, 0
beq $7, $7, label202
nop
label203:
beq $31, $6, label204
nop
label205:
nop
ori $8, $8, 0xfffa
beq $8, $8, label206
sub $6, $8, $8
label207:
lui $31, 0xfffd
jal jump117
sw $31, 0($0)
lui $7, 0xfffe
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
nop
ori $31, $6, 0xfffc
beq $31, $31, label208
add $17, $31, $31
label209:
nop
jal jump120
lui $31, 0
sub $17, $17, $16
add $17, $18, $31
sub $18, $18, $16
ori $16, $31, 0xfffb
add $18, $16, $18
jal jump121
sw $31, 0($0)
ori $16, $18, 0xfffa
jal jump122
sw $31, 0($0)
lui $17, 0xfffb
nop
jal jump123
lui $1, 0xffff
sub $17, $31, $18
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
sub $18, $16, $16
ori $17, $16, 0xfffc
ori $17, $18, 0xfffd
sub $31, $18, $17
beq $31, $17, label210
nop
label211:
sub $16, $17, $17
beq $17, $31, label212
nop
label213:
nop
beq $16, $17, label214
nop
label215:
add $17, $18, $17
nop
lui $16, 0xfffe
add $16, $18, $18
beq $17, $31, label216
nop
label217:
jal jump126
lui $31, 0
ori $17, $31, 0xfffe
jal jump127
sw $31, 0($0)
lui $17, 0xfffb
beq $17, $31, label218
nop
label219:
nop
ori $17, $18, 0xfffb
ori $18, $31, 0xfffa
lui $17, 0xfffd
beq $17, $16, label220
nop
label221:
add $16, $16, $18
lui $31, 0xfffe
nop
add $16, $16, $18
ori $31, $17, 0xfffe
nop
sub $16, $17, $17
ori $18, $17, 0xfffb
beq $18, $31, label222
nop
label223:
sub $8, $8, $9
jal jump128
lui $1, 0xffff
ori $9, $31, 0xfffc
sub $31, $8, $10
lui $9, 0xfffe
add $10, $8, $9
lui $31, 0xfffc
sub $10, $31, $9
lui $10, 0xffff
lui $10, 0xffff
jal jump129
lui $1, 0xffff
sub $31, $10, $8
lui $31, 0xfffc
sub $9, $31, $8
beq $31, $31, label224
nop
label225:
lui $9, 0xfffc
jal jump130
lui $1, 0xffff
nop
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
sub $9, $9, $8
beq $10, $9, label226
nop
label227:
nop
beq $10, $10, label228
ori $31, $10, 0xfffb
label229:
lui $8, 0xfffb
jal jump134
lui $31, 0
add $31, $9, $8
add $10, $10, $31
beq $9, $9, label230
lui $31, 0xfffa
label231:
beq $8, $8, label232
ori $31, $8, 0xfffe
label233:
sub $8, $8, $9
sub $10, $9, $8
jal jump135
lui $31, 0
nop
jal jump136
lui $1, 0xffff
add $31, $8, $8
ori $9, $10, 0xfffc
nop
ori $10, $8, 0xffff
ori $31, $9, 0xfffa
jal jump137
sw $31, 0($0)
ori $10, $8, 0xfffc
ori $9, $9, 0xfffd
nop
add $10, $10, $31
lui $8, 0xfffe
ori $8, $31, 0xfffc
add $31, $31, $31
add $10, $8, $9
nop
ori $21, $31, 0xfffa
beq $20, $31, label234
nop
label235:
lui $19, 0xfffe
jal jump138
lui $31, 0
ori $21, $19, 0xfffa
add $19, $20, $20
beq $31, $31, label236
lui $21, 0xfffc
label237:
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $19, $31, label238
nop
label239:
add $21, $20, $19
sub $20, $19, $31
beq $21, $21, label240
sub $20, $21, $21
label241:
beq $21, $19, label242
nop
label243:
lui $20, 0xfffa
lui $19, 0xfffd
nop
add $20, $21, $21
sub $19, $31, $19
lui $20, 0xfffe
jal jump141
lui $31, 0
lui $21, 0xfffc
lui $19, 0xfffb
lui $19, 0xfffb
jal jump142
lui $1, 0xffff
add $21, $21, $21
sub $31, $21, $21
sub $21, $19, $21
sub $20, $21, $21
beq $20, $21, label244
nop
label245:
jal jump143
lui $1, 0xffff
add $31, $19, $21
nop
jal jump144
sw $31, 0($0)
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
beq $21, $20, label246
nop
label247:
lui $19, 0xfffd
ori $31, $21, 0xfffb
lui $19, 0xfffd
add $19, $20, $19
add $31, $19, $21
lui $21, 0xfffe
nop
beq $20, $19, label248
nop
label249:
sub $19, $19, $31
nop
add $21, $21, $19
nop
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
lui $31, 0xfffc
ori $18, $19, 0xfffb
ori $31, $17, 0xfffc
nop
add $17, $17, $18
nop
jal jump150
lui $31, 0
beq $17, $18, label250
nop
label251:
sub $17, $31, $18
ori $19, $17, 0xfffa
add $17, $19, $18
lui $19, 0xfffd
lui $19, 0xfffa
nop
add $17, $31, $17
jal jump151
sw $31, 0($0)
sub $19, $17, $19
lui $19, 0xfffc
jal jump152
lui $31, 0
ori $17, $18, 0xfffa
add $17, $17, $31
jal jump153
lui $1, 0xffff
nop
ori $19, $31, 0xffff
add $31, $17, $31
sub $19, $19, $19
jal jump154
lui $31, 0
nop
nop
jal jump155
lui $31, 0
nop
jal jump156
lui $1, 0xffff
lui $18, 0xfffa
beq $19, $31, label252
nop
label253:
ori $17, $18, 0xfffe
lui $19, 0xfffb
sub $18, $31, $31
ori $17, $17, 0xfffa
sub $31, $19, $31
ori $31, $19, 0xfffd
add $19, $31, $31
add $18, $18, $17
beq $18, $18, label254
lui $19, 0xfffb
label255:
beq $19, $18, label256
nop
label257:
nop
lui $19, 0xfffa
beq $16, $15, label258
nop
label259:
ori $17, $17, 0xfffa
beq $17, $15, label260
nop
label261:
beq $31, $17, label262
nop
label263:
jal jump157
lui $1, 0xffff
add $15, $31, $16
sub $15, $31, $16
ori $15, $17, 0xfffc
add $15, $17, $31
beq $15, $17, label264
nop
label265:
sub $17, $15, $15
add $16, $15, $31
ori $15, $15, 0xfffb
beq $31, $31, label266
lui $16, 0xfffc
label267:
sub $15, $16, $15
jal jump158
lui $31, 0
sub $17, $17, $16
jal jump159
lui $31, 0
sub $31, $16, $17
beq $17, $16, label268
lui $15, 0xfffd
label269:
jal jump160
lui $1, 0xffff
add $17, $17, $31
add $31, $31, $31
beq $16, $17, label270
nop
label271:
lui $31, 0xfffe
add $16, $16, $16
sub $17, $17, $16
sub $16, $31, $17
jal jump161
lui $1, 0xffff
nop
sub $17, $16, $15
sub $16, $17, $17
beq $15, $31, label272
nop
label273:
nop
beq $16, $31, label274
nop
label275:
beq $17, $17, label276
nop
label277:
ori $15, $15, 0xfffc
ori $15, $15, 0xffff
nop
nop
jal jump162
sw $31, 0($0)
nop
ori $16, $15, 0xfffd
nop
beq $15, $15, label278
nop
label279:
ori $16, $15, 0xfffa
add $15, $31, $31
lui $31, 0xfffd
add $17, $31, $16
nop
sub $31, $22, $24
nop
add $24, $22, $31
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
lui $31, 0xffff
nop
ori $24, $23, 0xfffa
jal jump165
lui $1, 0xffff
add $31, $22, $22
add $24, $31, $23
beq $24, $23, label280
nop
label281:
ori $31, $24, 0xfffd
ori $31, $31, 0xfffc
add $24, $23, $24
sub $23, $22, $31
beq $23, $31, label282
nop
label283:
sub $24, $23, $24
ori $24, $22, 0xfffc
ori $31, $23, 0xfffc
beq $22, $23, label284
nop
label285:
ori $22, $22, 0xfffd
add $23, $24, $24
jal jump166
sw $31, 0($0)
nop
ori $24, $31, 0xfffc
lui $31, 0xfffd
jal jump167
lui $1, 0xffff
sub $23, $31, $24
nop
ori $22, $23, 0xfffa
add $24, $24, $31
add $23, $24, $23
sub $24, $31, $23
sub $23, $24, $23
lui $23, 0xfffe
jal jump168
sw $31, 0($0)
ori $24, $31, 0xfffa
ori $22, $24, 0xfffa
jal jump169
sw $31, 0($0)
nop
ori $23, $24, 0xfffb
jal jump170
sw $31, 0($0)
lui $24, 0xfffa
lui $22, 0xffff
add $31, $22, $31
nop
add $24, $24, $24
lui $22, 0xfffc
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $13, $31, label3
nop
jump0:
ori $31, $31, 12312
jr $31
sub $13, $13, $13
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $14
label4:
beq $12, $12, label5
sub $13, $12, $12
label6:
beq $31, $12, label7
nop
jump2:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label8:
beq $14, $14, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label10:
beq $31, $13, label11
nop
jump6:
ori $31, $31, 12440
jr $31
lui $13, 0xfffd
label12:
beq $14, $14, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label14:
beq $13, $31, label15
nop
label16:
beq $13, $13, label17
nop
jump9:
ori $31, $31, 12504
jr $31
nop
label18:
beq $31, $13, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label20:
beq $14, $12, label21
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12556
jr $31
add $31, $31, $13
label22:
beq $31, $31, label23
lui $12, 0xfffd
jump13:
ori $31, $31, 12588
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump18:
ori $31, $31, 12684
jr $31
sub $15, $31, $15
jump19:
ori $31, $31, 12700
jr $31
ori $14, $14, 0xffff
jump20:
ori $31, $31, 12716
jr $31
sub $31, $15, $16
jump21:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label24:
beq $14, $15, label25
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump23:
ori $31, $31, 12784
jr $31
sub $14, $31, $31
jump24:
ori $31, $31, 12800
jr $31
lui $14, 0xfffb
jump25:
ori $31, $31, 12832
jr $31
lui $31, 0xfffd
label26:
beq $31, $31, label27
add $20, $31, $31
jump26:
ori $31, $31, 12868
jr $31
add $31, $22, $21
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump28:
ori $31, $31, 12884
jr $31
lw $20, 3228($20)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump31:
ori $31, $31, 12912
jr $31
sw $22, 4384($20)
label28:
beq $22, $31, label29
sw $31, 9772($22)
label30:
beq $22, $20, label31
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $22, $21
jump33:
lw $31, 0($0)
jr $31
add $21, $31, $20
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $20, label33
nop
label34:
beq $31, $22, label35
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump38:
lw $31, 0($0)
jr $31
nop
label36:
beq $20, $21, label37
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump40:
ori $31, $31, 13124
jr $31
nop
jump41:
ori $31, $31, 13136
jr $31
ori $27, $31, 0xffff
jump42:
lw $31, 0($0)
jr $31
sub $25, $31, $27
jump43:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump44:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $26, label39
nop
jump45:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $26, label41
nop
label42:
beq $31, $26, label43
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $27, label45
nop
jump47:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label46:
beq $25, $26, label47
nop
label48:
beq $31, $26, label49
nop
label50:
beq $31, $25, label51
nop
label52:
beq $26, $25, label53
nop
jump48:
ori $31, $31, 13384
jr $31
add $31, $31, $27
label54:
beq $8, $7, label55
nop
label56:
beq $6, $6, label57
add $31, $6, $6
label58:
beq $7, $6, label59
nop
jump49:
ori $31, $31, 13432
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $6, $6, $6
jump52:
lw $31, 0($0)
jr $31
sub $7, $8, $7
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13516
jr $31
ori $8, $8, 0xfffd
label60:
beq $7, $6, label61
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
label62:
beq $8, $6, label63
nop
label64:
beq $7, $6, label65
nop
label66:
beq $8, $6, label67
nop
label68:
beq $6, $6, label69
nop
label70:
beq $8, $6, label71
nop
label72:
beq $8, $7, label73
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $31, label75
sub $18, $31, $31
jump58:
ori $31, $31, 13736
jr $31
add $31, $19, $17
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $17
jump60:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label76:
beq $31, $17, label77
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $19, $17
label78:
beq $31, $18, label79
nop
label80:
beq $31, $31, label81
sub $19, $31, $31
label82:
beq $19, $18, label83
nop
jump62:
ori $31, $31, 13884
jr $31
lui $17, 0xfffc
label84:
beq $19, $19, label85
ori $18, $19, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $27, $28, label87
nop
label88:
beq $26, $31, label89
nop
label90:
beq $26, $31, label91
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label92:
beq $26, $27, label93
nop
label94:
beq $26, $28, label95
nop
label96:
beq $26, $28, label97
sub $27, $26, $28
label98:
beq $26, $26, label99
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $27, label101
nop
jump66:
ori $31, $31, 14172
jr $31
nop
label102:
beq $5, $6, label103
nop
label104:
beq $6, $5, label105
nop
label106:
beq $31, $7, label107
nop
label108:
beq $7, $6, label109
nop
jump67:
ori $31, $31, 14256
jr $31
add $5, $7, $31
jump68:
lw $31, 0($0)
jr $31
sub $5, $31, $7
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $6
jump70:
ori $31, $31, 14280
jr $31
nop
label110:
beq $7, $31, label111
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump72:
ori $31, $31, 14320
jr $31
lui $5, 0xfffb
jump73:
lw $31, 0($0)
jr $31
sub $31, $7, $5
label112:
beq $6, $31, label113
nop
label114:
beq $31, $7, label115
nop
jump74:
lw $31, 0($0)
jr $31
add $5, $6, $31
label116:
beq $7, $6, label117
nop
jump75:
ori $31, $31, 14456
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $14, $14, label119
nop
label120:
beq $31, $14, label121
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
jump80:
ori $31, $31, 14632
jr $31
ori $15, $14, 0xfffa
label122:
beq $15, $15, label123
nop
label124:
beq $16, $14, label125
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $24, $25, label127
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $23, $31, label129
nop
label130:
beq $23, $23, label131
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
lw $24, -8676($31)
jump84:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $25, $24, $31
label134:
beq $5, $7, label135
nop
jump87:
lw $31, 0($0)
jr $31
nop
label136:
beq $5, $6, label137
nop
jump88:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label138:
beq $5, $6, label139
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump90:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
label140:
beq $7, $6, label141
nop
label142:
beq $31, $7, label143
nop
jump91:
lw $31, 0($0)
jr $31
nop
label144:
beq $6, $31, label145
nop
jump92:
lw $31, 0($0)
jr $31
add $5, $31, $7
jump93:
ori $31, $31, 15104
jr $31
add $31, $31, $7
label146:
beq $5, $6, label147
nop
label148:
beq $5, $6, label149
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label150:
beq $10, $31, label151
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15200
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
sub $11, $31, $31
label152:
beq $9, $11, label153
nop
label154:
beq $9, $9, label155
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump99:
ori $31, $31, 15264
jr $31
add $11, $31, $9
label156:
beq $9, $10, label157
nop
label158:
beq $9, $11, label159
nop
label160:
beq $31, $10, label161
nop
label162:
beq $31, $31, label163
nop
jump100:
ori $31, $31, 15332
jr $31
ori $11, $10, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
label164:
beq $9, $9, label165
lui $11, 0xfffc
label166:
beq $11, $11, label167
ori $10, $11, 0xfffd
label168:
beq $9, $31, label169
nop
jump102:
ori $31, $31, 15432
jr $31
sub $10, $10, $9
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
jump105:
ori $31, $31, 15468
jr $31
lui $16, 0xfffa
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $14, $16, label171
nop
label172:
beq $14, $16, label173
nop
jump109:
lw $31, 0($0)
jr $31
add $15, $31, $16
label174:
beq $15, $14, label175
nop
label176:
beq $16, $16, label177
nop
label178:
beq $14, $15, label179
nop
label180:
beq $31, $15, label181
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label182:
beq $15, $14, label183
nop
label184:
beq $16, $14, label185
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump112:
lw $31, 0($0)
jr $31
add $31, $6, $31
label186:
beq $6, $31, label187
nop
label188:
beq $31, $31, label189
nop
jump113:
ori $31, $31, 15744
jr $31
nop
label190:
beq $31, $7, label191
nop
label192:
beq $8, $6, label193
nop
label194:
beq $8, $31, label195
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $31, $6
label196:
beq $6, $7, label197
nop
label198:
beq $31, $6, label199
nop
jump115:
ori $31, $31, 15876
jr $31
add $31, $31, $8
label200:
beq $31, $8, label201
nop
jump116:
ori $31, $31, 15908
jr $31
ori $8, $31, 0xfffa
label202:
beq $7, $7, label203
nop
label204:
beq $31, $6, label205
nop
label206:
beq $8, $8, label207
sub $6, $8, $8
jump117:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2116($6)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
label208:
beq $31, $31, label209
nop
jump120:
ori $31, $31, 16000
jr $31
add $31, $18, $31
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $17, $18
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label210:
beq $31, $17, label211
nop
label212:
beq $17, $31, label213
nop
label214:
beq $16, $17, label215
nop
label216:
beq $17, $31, label217
nop
jump126:
ori $31, $31, 16156
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label218:
beq $17, $31, label219
nop
label220:
beq $17, $16, label221
nop
label222:
beq $18, $31, label223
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
add $31, $8, $10
label224:
beq $31, $31, label225
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffa
jump131:
ori $31, $31, 16340
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
jump133:
lw $31, 0($0)
jr $31
add $9, $10, $8
label226:
beq $10, $9, label227
nop
label228:
beq $10, $10, label229
nop
jump134:
ori $31, $31, 16392
jr $31
nop
label230:
beq $9, $9, label231
lui $31, 0xfffc
label232:
beq $8, $8, label233
ori $31, $8, 0xffff
jump135:
ori $31, $31, 16432
jr $31
lui $10, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
jump137:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label234:
beq $20, $31, label235
nop
jump138:
ori $31, $31, 16532
jr $31
sub $19, $19, $31
label236:
beq $31, $31, label237
add $21, $31, $31
jump139:
ori $31, $31, 16556
jr $31
lui $21, 0xffff
jump140:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label238:
beq $19, $31, label239
nop
label240:
beq $21, $21, label241
nop
label242:
beq $21, $19, label243
nop
jump141:
ori $31, $31, 16628
jr $31
sub $20, $31, $21
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $20, $21, label245
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump144:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $20
jump146:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label246:
beq $21, $20, label247
nop
label248:
beq $20, $19, label249
nop
jump147:
ori $31, $31, 16784
jr $31
add $18, $31, $31
jump148:
lw $31, 0($0)
jr $31
lw $31, -23368($18)
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16832
jr $31
nop
label250:
beq $17, $18, label251
nop
jump151:
lw $31, 0($0)
jr $31
sub $18, $18, $18
jump152:
ori $31, $31, 16892
jr $31
ori $31, $17, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8152($18)
jump154:
ori $31, $31, 16932
jr $31
ori $19, $31, 0xfffa
jump155:
ori $31, $31, 16948
jr $31
sub $18, $19, $17
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label252:
beq $19, $31, label253
nop
label254:
beq $18, $18, label255
lui $19, 0xfffe
label256:
beq $19, $18, label257
nop
label258:
beq $16, $15, label259
nop
label260:
beq $17, $15, label261
nop
label262:
beq $31, $17, label263
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label264:
beq $15, $17, label265
nop
label266:
beq $31, $31, label267
lw $16, -7576($31)
jump158:
ori $31, $31, 17120
jr $31
sub $15, $15, $31
jump159:
ori $31, $31, 17132
jr $31
lw $17, 4852($16)
label268:
beq $17, $16, label269
sw $16, 9600($17)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 11948($16)
label270:
beq $16, $17, label271
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -4900($17)
label272:
beq $15, $31, label273
nop
label274:
beq $16, $31, label275
nop
label276:
beq $17, $17, label277
nop
jump162:
lw $31, 0($0)
jr $31
nop
label278:
beq $15, $15, label279
lui $17, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
jump164:
ori $31, $31, 17324
jr $31
ori $22, $23, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
label280:
beq $24, $23, label281
nop
label282:
beq $23, $31, label283
nop
label284:
beq $22, $23, label285
nop
jump166:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
sub $22, $23, $31
end:
