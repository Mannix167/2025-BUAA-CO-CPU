lui $0, 0xa029
ori $0, $0, 0xec7e
lui $1, 0x3b53
ori $1, $1, 0x5703
lui $2, 0x682
ori $2, $2, 0xf5b6
lui $3, 0x43fb
ori $3, $3, 0x3a36
lui $4, 0x6b9f
ori $4, $4, 0x2bf8
lui $5, 0x3ce0
ori $5, $5, 0x4632
lui $6, 0x9e77
ori $6, $6, 0x2fef
lui $7, 0xb315
ori $7, $7, 0xdaeb
lui $8, 0x911a
ori $8, $8, 0xb4af
lui $9, 0x7360
ori $9, $9, 0x7bdf
lui $10, 0x5d23
ori $10, $10, 0x43eb
lui $11, 0x1a55
ori $11, $11, 0x4063
lui $12, 0xead4
ori $12, $12, 0x532f
lui $13, 0xaa46
ori $13, $13, 0x88b9
lui $14, 0x7791
ori $14, $14, 0xf727
lui $15, 0x9311
ori $15, $15, 0x8448
lui $16, 0x1ec2
ori $16, $16, 0x2f15
lui $17, 0x2e98
ori $17, $17, 0xd8a3
lui $18, 0x63a8
ori $18, $18, 0x224d
lui $19, 0x35d1
ori $19, $19, 0xc708
lui $20, 0x544a
ori $20, $20, 0x158e
lui $21, 0xe4f3
ori $21, $21, 0x4d54
lui $22, 0x7557
ori $22, $22, 0x6220
lui $23, 0x23ce
ori $23, $23, 0xc026
lui $24, 0x5b7
ori $24, $24, 0x189f
lui $25, 0xbb5b
ori $25, $25, 0x100a
lui $26, 0xe008
ori $26, $26, 0xe2e1
lui $27, 0x7d72
ori $27, $27, 0x97f8
lui $28, 0xa9da
ori $28, $28, 0x569a
lui $29, 0xc04b
ori $29, $29, 0x3fa4
lui $30, 0x338
ori $30, $30, 0xe63e
lui $31, 0x2825
ori $31, $31, 0xe85a
beq $11, $12, label0
nop
label1:
lui $13, 0xffff
nop
sub $31, $11, $13
lui $11, 0xfffc
ori $13, $11, 0xfffb
beq $13, $13, label2
nop
label3:
beq $11, $12, label4
nop
label5:
beq $13, $11, label6
nop
label7:
add $31, $11, $13
beq $31, $12, label8
nop
label9:
nop
lui $31, 0xfffa
beq $31, $11, label10
nop
label11:
add $11, $31, $12
ori $13, $12, 0xfffd
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
ori $13, $13, 0xfffe
jal jump2
sw $31, 0($0)
add $11, $11, $31
nop
ori $12, $31, 0xfffe
jal jump3
lui $31, 0
nop
sub $13, $31, $11
lui $12, 0xfffd
lui $11, 0xfffb
jal jump4
lui $31, 0
nop
ori $13, $31, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $13, $11, label12
nop
label13:
lui $11, 0xfffe
ori $11, $11, 0xfffe
beq $13, $11, label14
nop
label15:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
lui $11, 0xfffa
nop
beq $11, $13, label16
nop
label17:
ori $12, $13, 0xfffd
jal jump9
lui $31, 0
sub $11, $31, $12
nop
beq $31, $31, label18
nop
label19:
beq $13, $13, label20
ori $11, $13, 0xfffc
label21:
beq $31, $11, label22
nop
label23:
nop
add $6, $5, $5
beq $4, $4, label24
sub $31, $4, $4
label25:
lui $31, 0xfffd
lui $31, 0xfffa
jal jump10
lui $1, 0xffff
beq $4, $31, label26
nop
label27:
jal jump11
lui $1, 0xffff
beq $31, $5, label28
nop
label29:
sub $6, $4, $6
sub $31, $6, $6
add $6, $4, $6
lui $5, 0xfffe
add $6, $6, $6
lui $4, 0xfffc
add $4, $4, $31
sub $4, $4, $6
beq $5, $31, label30
nop
label31:
beq $5, $31, label32
nop
label33:
jal jump12
sw $31, 0($0)
nop
ori $4, $6, 0xfffd
lui $31, 0xffff
sub $31, $6, $4
lui $5, 0xfffc
lui $31, 0xfffd
nop
lui $31, 0xffff
beq $31, $31, label34
nop
label35:
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
sub $31, $4, $31
ori $6, $31, 0xfffc
lui $5, 0xfffa
lui $5, 0xfffc
nop
ori $6, $31, 0xffff
nop
nop
nop
lui $31, 0xfffc
ori $31, $5, 0xfffc
add $6, $4, $5
beq $31, $5, label36
nop
label37:
jal jump15
lui $31, 0
add $5, $4, $6
sub $4, $31, $31
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
lui $5, 0xfffc
nop
sub $31, $8, $31
sub $6, $7, $8
lui $31, 0xffff
beq $8, $6, label38
nop
label39:
beq $31, $8, label40
nop
label41:
add $7, $7, $7
lui $31, 0xfffe
beq $6, $31, label42
nop
label43:
beq $6, $6, label44
lui $7, 0xfffb
label45:
jal jump18
sw $31, 0($0)
beq $6, $31, label46
nop
label47:
jal jump19
lui $31, 0
sub $7, $31, $8
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
beq $31, $8, label48
nop
label49:
sub $7, $7, $31
jal jump24
sw $31, 0($0)
nop
lui $31, 0xfffe
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
sub $31, $31, $8
jal jump27
sw $31, 0($0)
beq $8, $8, label50
ori $31, $8, 0xfffc
label51:
sub $6, $8, $8
sub $8, $7, $8
add $31, $8, $31
beq $7, $31, label52
nop
label53:
sub $7, $7, $6
sub $7, $8, $6
ori $31, $31, 0xfffc
nop
add $8, $31, $31
lui $31, 0xfffc
beq $31, $6, label54
nop
label55:
sub $7, $7, $6
ori $6, $8, 0xfffd
beq $8, $6, label56
nop
label57:
lui $7, 0xfffa
sub $6, $7, $6
lui $31, 0xfffc
add $7, $8, $6
ori $31, $6, 0xfffe
beq $31, $7, label58
nop
label59:
lui $7, 0xfffe
add $8, $8, $8
add $8, $31, $6
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
sub $7, $8, $7
jal jump30
sw $31, 0($0)
sub $7, $31, $31
lui $8, 0xfffb
lui $8, 0xfffc
jal jump31
sw $31, 0($0)
beq $8, $31, label60
nop
label61:
add $8, $6, $8
nop
sub $7, $31, $31
ori $8, $8, 0xfffd
ori $8, $7, 0xfffc
ori $7, $31, 0xfffc
lui $8, 0xfffa
nop
add $6, $31, $6
nop
add $7, $6, $31
sub $31, $31, $31
add $31, $31, $6
nop
beq $7, $7, label62
nop
label63:
ori $8, $6, 0xfffa
add $31, $6, $6
jal jump32
lui $1, 0xffff
sub $31, $7, $6
beq $8, $7, label64
nop
label65:
add $7, $6, $6
add $6, $6, $31
add $7, $31, $8
lui $7, 0xfffc
jal jump33
lui $1, 0xffff
sub $7, $8, $31
jal jump34
lui $1, 0xffff
add $7, $8, $7
lui $8, 0xfffc
beq $8, $6, label66
nop
label67:
ori $7, $31, 0xfffb
beq $7, $7, label68
sub $31, $7, $7
label69:
nop
sub $31, $31, $8
ori $31, $8, 0xfffa
nop
sub $8, $6, $31
nop
jal jump35
lui $31, 0
beq $31, $6, label70
nop
label71:
ori $7, $6, 0xfffc
beq $31, $11, label72
nop
label73:
lui $12, 0xfffa
add $12, $10, $10
lui $31, 0xfffe
beq $11, $10, label74
nop
label75:
beq $12, $11, label76
nop
label77:
nop
nop
lui $12, 0xfffc
lui $10, 0xfffa
nop
sub $10, $10, $10
jal jump36
lui $31, 0
ori $12, $11, 0xfffa
jal jump37
lui $1, 0xffff
ori $10, $31, 0xffff
sub $11, $10, $31
sub $11, $31, $11
ori $31, $11, 0xffff
lui $11, 0xfffc
beq $12, $10, label78
nop
label79:
sub $10, $31, $31
lui $10, 0xffff
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
beq $12, $10, label80
nop
label81:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
ori $31, $12, 0xfffc
nop
lui $31, 0xfffa
beq $10, $31, label82
nop
label83:
sub $11, $31, $10
nop
add $10, $11, $10
beq $31, $11, label84
nop
label85:
lui $10, 0xfffe
ori $12, $10, 0xfffb
add $11, $10, $31
jal jump42
lui $31, 0
sub $10, $10, $31
ori $10, $10, 0xfffa
add $31, $31, $31
jal jump43
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $12, $10, label86
nop
label87:
nop
beq $12, $12, label88
nop
label89:
beq $10, $31, label90
nop
label91:
add $12, $12, $12
add $31, $31, $18
sub $16, $31, $16
lui $18, 0xffff
nop
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $31, 0
lui $17, 0xfffd
nop
beq $16, $31, label92
nop
label93:
jal jump46
lui $1, 0xffff
ori $31, $17, 0xffff
jal jump47
lui $1, 0xffff
lui $31, 0xffff
nop
jal jump48
lui $1, 0xffff
ori $17, $16, 0xfffd
lui $18, 0xfffa
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
sub $31, $17, $18
nop
ori $18, $16, 0xfffc
add $31, $18, $16
beq $17, $18, label94
nop
label95:
sub $18, $31, $16
lui $17, 0xffff
lui $17, 0xfffe
add $16, $31, $18
sub $18, $18, $17
add $31, $18, $18
beq $18, $31, label96
nop
label97:
add $16, $18, $17
jal jump51
lui $1, 0xffff
lui $17, 0xfffb
add $16, $18, $17
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $17, 0xffff
beq $17, $17, label98
ori $18, $17, 0xfffc
label99:
sub $16, $31, $16
sub $31, $16, $16
nop
ori $31, $16, 0xfffe
beq $18, $17, label100
nop
label101:
sub $16, $17, $17
lui $16, 0xffff
lui $18, 0xfffd
nop
sub $15, $15, $13
sub $13, $15, $14
nop
lui $31, 0xfffe
lui $31, 0xffff
sub $14, $15, $15
add $31, $14, $13
nop
lui $31, 0xfffd
nop
jal jump54
lui $1, 0xffff
lui $14, 0xfffd
jal jump55
lui $31, 0
lui $15, 0xfffe
ori $31, $14, 0xfffb
ori $15, $15, 0xfffd
jal jump56
sw $31, 0($0)
ori $31, $15, 0xffff
beq $31, $13, label102
nop
label103:
nop
nop
jal jump57
sw $31, 0($0)
nop
nop
ori $14, $15, 0xfffc
sub $14, $15, $14
add $15, $15, $15
ori $14, $31, 0xfffc
sub $31, $14, $31
add $31, $15, $15
sub $31, $14, $31
beq $14, $15, label104
nop
label105:
lui $31, 0xfffc
jal jump58
lui $31, 0
sub $14, $15, $14
sub $31, $13, $13
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
lui $14, 0xfffa
lui $14, 0xfffc
lui $15, 0xfffe
sub $14, $31, $14
beq $14, $14, label106
sub $31, $14, $14
label107:
beq $13, $15, label108
nop
label109:
sub $14, $14, $13
lui $15, 0xfffb
sub $31, $14, $15
lui $14, 0xfffb
add $15, $13, $14
beq $31, $23, label110
nop
label111:
ori $25, $23, 0xfffe
beq $23, $31, label112
nop
label113:
ori $25, $23, 0xfffe
jal jump62
lui $1, 0xffff
add $31, $24, $31
sub $24, $23, $31
ori $25, $24, 0xfffa
jal jump63
lui $1, 0xffff
nop
nop
lui $24, 0xffff
nop
sub $31, $31, $23
beq $25, $31, label114
nop
label115:
beq $24, $31, label116
nop
label117:
ori $31, $31, 0xfffe
nop
jal jump64
lui $1, 0xffff
lui $24, 0xfffd
jal jump65
lui $31, 0
sub $24, $25, $24
sub $25, $24, $23
nop
lui $31, 0xfffe
nop
jal jump66
sw $31, 0($0)
sub $31, $31, $23
jal jump67
sw $31, 0($0)
lui $31, 0xfffa
jal jump68
lui $31, 0
lui $31, 0xfffd
ori $31, $25, 0xfffc
lui $23, 0xfffb
sub $25, $23, $23
ori $24, $23, 0xfffe
beq $24, $24, label118
nop
label119:
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
lui $25, 0xfffb
lui $25, 0xffff
beq $24, $23, label120
nop
label121:
ori $25, $31, 0xfffc
lui $23, 0xfffb
add $31, $31, $31
beq $31, $23, label122
nop
label123:
add $23, $25, $23
sub $31, $24, $31
sub $24, $24, $23
jal jump71
lui $1, 0xffff
beq $2, $2, label124
nop
label125:
ori $2, $3, 0xfffb
lui $4, 0xffff
ori $4, $2, 0xfffe
add $4, $4, $4
beq $4, $3, label126
nop
label127:
add $2, $31, $31
lui $4, 0xffff
lui $2, 0xfffb
add $4, $2, $31
beq $2, $3, label128
nop
label129:
add $31, $3, $3
jal jump72
sw $31, 0($0)
beq $2, $31, label130
nop
label131:
ori $2, $3, 0xfffe
add $2, $31, $3
ori $3, $3, 0xfffe
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
nop
jal jump75
lui $31, 0
ori $3, $4, 0xfffc
sub $31, $3, $2
add $2, $4, $31
ori $4, $2, 0xfffe
ori $2, $4, 0xfffc
beq $2, $2, label132
nop
label133:
add $2, $2, $31
ori $2, $31, 0xfffd
jal jump76
sw $31, 0($0)
beq $3, $3, label134
ori $4, $3, 0xfffa
label135:
beq $3, $2, label136
nop
label137:
beq $4, $3, label138
nop
label139:
jal jump77
lui $31, 0
ori $2, $31, 0xffff
add $4, $3, $2
ori $3, $3, 0xfffb
ori $2, $3, 0xffff
jal jump78
lui $31, 0
ori $4, $3, 0xfffd
add $2, $4, $4
jal jump79
lui $31, 0
add $3, $3, $4
jal jump80
lui $1, 0xffff
add $3, $2, $3
beq $31, $3, label140
nop
label141:
beq $31, $4, label142
nop
label143:
jal jump81
lui $31, 0
beq $4, $4, label144
nop
label145:
add $22, $21, $20
ori $21, $22, 0xfffd
beq $20, $21, label146
nop
label147:
jal jump82
lui $31, 0
ori $22, $31, 0xfffb
ori $22, $31, 0xfffa
jal jump83
lui $1, 0xffff
add $20, $20, $22
nop
sub $21, $31, $21
beq $22, $20, label148
nop
label149:
jal jump84
sw $31, 0($0)
nop
jal jump85
sw $31, 0($0)
sub $31, $31, $31
beq $22, $31, label150
nop
label151:
add $31, $20, $31
sub $20, $31, $21
jal jump86
sw $31, 0($0)
add $22, $21, $21
lui $20, 0xfffa
add $22, $20, $31
nop
nop
beq $21, $20, label152
nop
label153:
add $21, $31, $21
jal jump87
lui $31, 0
add $20, $22, $20
lui $20, 0xfffa
add $31, $21, $21
add $21, $20, $22
sub $20, $21, $31
lui $22, 0xfffc
beq $20, $22, label154
nop
label155:
ori $31, $31, 0xfffe
ori $31, $20, 0xfffc
jal jump88
lui $1, 0xffff
beq $21, $22, label156
nop
label157:
lui $20, 0xffff
sub $22, $21, $22
beq $20, $21, label158
nop
label159:
lui $22, 0xfffa
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
lui $31, 0xfffd
add $31, $31, $20
jal jump91
lui $31, 0
add $31, $20, $20
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $8, $6, label160
nop
label161:
jal jump94
lui $1, 0xffff
sub $7, $31, $6
add $7, $6, $31
add $31, $8, $8
sub $31, $7, $31
beq $31, $8, label162
nop
label163:
lui $31, 0xfffa
ori $7, $8, 0xfffc
beq $6, $31, label164
nop
label165:
lui $7, 0xfffb
jal jump95
lui $1, 0xffff
beq $8, $6, label166
nop
label167:
nop
sub $8, $7, $8
beq $6, $7, label168
nop
label169:
add $8, $8, $8
nop
beq $6, $31, label170
nop
label171:
nop
add $6, $31, $7
jal jump96
lui $31, 0
jal jump97
lui $31, 0
sub $7, $7, $6
jal jump98
lui $1, 0xffff
nop
nop
ori $6, $7, 0xfffb
nop
beq $8, $31, label172
nop
label173:
beq $31, $8, label174
nop
label175:
jal jump99
sw $31, 0($0)
sub $7, $31, $31
jal jump100
lui $1, 0xffff
ori $7, $7, 0xfffa
add $6, $8, $7
lui $6, 0xfffe
jal jump101
lui $31, 0
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
sub $8, $8, $31
beq $8, $7, label176
nop
label177:
jal jump106
lui $31, 0
lui $8, 0xffff
ori $31, $7, 0xfffa
add $8, $31, $6
lui $29, 0xfffe
add $28, $27, $28
lui $28, 0xffff
beq $28, $29, label178
nop
label179:
lui $28, 0xfffe
ori $31, $28, 0xfffb
jal jump107
sw $31, 0($0)
ori $31, $28, 0xfffa
jal jump108
lui $1, 0xffff
beq $27, $28, label180
nop
label181:
lui $31, 0xfffa
lui $31, 0xfffd
jal jump109
lui $31, 0
lui $31, 0xfffd
ori $29, $31, 0xffff
sub $29, $28, $28
add $28, $27, $31
lui $29, 0xfffb
ori $29, $27, 0xfffc
jal jump110
lui $31, 0
add $28, $28, $31
add $28, $28, $27
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
lui $27, 0xfffa
add $28, $29, $28
jal jump114
lui $1, 0xffff
add $29, $27, $28
add $27, $29, $28
nop
lui $27, 0xfffb
sub $27, $28, $31
beq $31, $31, label182
nop
label183:
lui $29, 0xffff
add $31, $31, $27
jal jump115
sw $31, 0($0)
lui $28, 0xfffc
nop
ori $27, $29, 0xfffc
lui $29, 0xfffc
add $29, $28, $29
ori $28, $29, 0xfffd
sub $27, $31, $28
sub $28, $28, $29
ori $29, $28, 0xfffa
add $28, $28, $31
add $27, $31, $31
beq $29, $27, label184
nop
label185:
sub $28, $29, $28
jal jump116
sw $31, 0($0)
sub $4, $5, $5
ori $4, $4, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
sub $4, $31, $5
lui $4, 0xfffe
lui $5, 0xfffb
ori $31, $5, 0xfffa
sub $4, $4, $31
nop
lui $4, 0xfffd
add $5, $5, $31
sub $6, $6, $6
ori $4, $31, 0xffff
nop
jal jump119
lui $31, 0
sub $31, $5, $4
beq $4, $6, label186
nop
label187:
sub $6, $4, $4
nop
nop
beq $4, $4, label188
sub $5, $4, $4
label189:
lui $4, 0xffff
ori $5, $6, 0xfffb
add $31, $31, $4
beq $4, $6, label190
nop
label191:
add $6, $4, $31
beq $4, $31, label192
nop
label193:
lui $5, 0xfffd
ori $6, $4, 0xffff
sub $4, $6, $5
jal jump120
lui $1, 0xffff
beq $4, $5, label194
nop
label195:
beq $5, $5, label196
nop
label197:
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
beq $4, $5, label198
nop
label199:
nop
sub $5, $4, $4
ori $4, $5, 0xfffc
beq $4, $5, label200
nop
label201:
ori $6, $4, 0xffff
jal jump123
sw $31, 0($0)
nop
ori $5, $4, 0xfffc
beq $5, $5, label202
lui $31, 0xfffb
label203:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
add $4, $4, $31
sub $27, $28, $31
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $27, 0xfffc
sub $31, $31, $31
sub $31, $31, $27
nop
jal jump128
lui $1, 0xffff
sub $31, $28, $28
jal jump129
lui $1, 0xffff
beq $31, $26, label204
nop
label205:
add $27, $28, $31
jal jump130
lui $1, 0xffff
sub $28, $28, $27
jal jump131
lui $31, 0
ori $28, $27, 0xfffd
add $31, $27, $31
sub $28, $31, $31
add $31, $28, $28
nop
lui $27, 0xfffa
lui $26, 0xfffc
beq $28, $28, label206
lui $26, 0xfffd
label207:
add $28, $27, $28
lui $26, 0xfffe
lui $27, 0xfffe
jal jump132
lui $31, 0
nop
add $26, $28, $27
beq $27, $31, label208
nop
label209:
add $31, $28, $26
add $26, $27, $28
ori $27, $28, 0xfffd
beq $27, $26, label210
nop
label211:
beq $27, $27, label212
add $28, $27, $27
label213:
add $27, $26, $28
ori $27, $28, 0xffff
add $26, $27, $31
beq $28, $31, label214
nop
label215:
ori $27, $31, 0xfffe
lui $26, 0xfffb
lui $31, 0xfffd
lui $26, 0xfffc
nop
jal jump133
lui $1, 0xffff
nop
sub $31, $27, $31
nop
add $28, $31, $26
jal jump134
sw $31, 0($0)
nop
add $6, $31, $4
beq $4, $4, label216
sub $6, $4, $4
label217:
jal jump135
lui $1, 0xffff
lui $6, 0xffff
lui $5, 0xfffa
nop
beq $5, $4, label218
nop
label219:
sub $5, $31, $5
sub $4, $5, $4
beq $6, $4, label220
nop
label221:
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
ori $6, $4, 0xffff
nop
jal jump138
lui $31, 0
lui $4, 0xfffa
sub $6, $31, $4
add $6, $4, $4
ori $6, $5, 0xfffc
ori $4, $5, 0xfffb
ori $4, $31, 0xfffa
nop
jal jump139
lui $1, 0xffff
add $4, $6, $4
lui $31, 0xffff
beq $4, $5, label222
nop
label223:
lui $6, 0xfffd
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
nop
lui $4, 0xfffc
sub $5, $6, $31
nop
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
beq $6, $5, label224
nop
label225:
beq $4, $4, label226
nop
label227:
add $6, $31, $5
jal jump144
lui $31, 0
ori $6, $4, 0xfffd
jal jump145
lui $31, 0
beq $31, $5, label228
nop
label229:
sub $5, $4, $6
sub $4, $5, $31
jal jump146
sw $31, 0($0)
beq $4, $4, label230
add $5, $4, $4
label231:
beq $31, $31, label232
nop
label233:
lui $4, 0xfffe
beq $4, $4, label234
ori $5, $4, 0xfffa
label235:
add $2, $0, $2
jal jump147
lui $1, 0xffff
beq $0, $2, label236
ori $31, $0, 0xfffd
label237:
nop
add $2, $2, $2
jal jump148
lui $31, 0
jal jump149
lui $31, 0
lui $2, 0xfffb
ori $2, $31, 0xfffe
sub $2, $2, $31
ori $2, $0, 0xffff
ori $2, $2, 0xfffa
jal jump150
sw $31, 0($0)
beq $0, $31, label238
nop
label239:
lui $0, 0xffff
nop
add $31, $2, $31
nop
jal jump151
lui $31, 0
nop
lui $2, 0xfffa
lui $0, 0xfffd
ori $2, $0, 0xfffa
jal jump152
lui $1, 0xffff
nop
lui $0, 0xfffb
sub $2, $31, $2
lui $0, 0xfffb
nop
lui $2, 0xfffb
lui $2, 0xfffb
sub $2, $2, $31
nop
sub $31, $2, $0
nop
beq $2, $0, label240
nop
label241:
lui $31, 0xfffc
sub $2, $31, $31
jal jump153
lui $1, 0xffff
ori $2, $2, 0xfffb
ori $0, $31, 0xfffc
lui $2, 0xffff
nop
beq $2, $0, label242
nop
label243:
beq $2, $31, label244
nop
label245:
beq $0, $0, label246
ori $31, $0, 0xfffb
label247:
add $31, $2, $31
jal jump154
lui $31, 0
sub $31, $2, $31
beq $2, $31, label248
nop
label249:
beq $10, $11, label250
nop
label251:
jal jump155
lui $1, 0xffff
lui $12, 0xfffb
nop
nop
sub $12, $10, $11
nop
nop
sub $31, $12, $31
sub $31, $12, $11
sub $11, $31, $11
lui $10, 0xffff
lui $10, 0xfffe
nop
ori $12, $11, 0xfffb
lui $10, 0xfffb
beq $12, $31, label252
nop
label253:
sub $10, $31, $10
ori $31, $31, 0xfffc
sub $11, $11, $12
lui $12, 0xfffe
beq $12, $12, label254
nop
label255:
nop
beq $11, $10, label256
nop
label257:
ori $11, $12, 0xfffe
add $10, $12, $10
ori $11, $11, 0xfffa
jal jump156
sw $31, 0($0)
nop
ori $12, $10, 0xffff
beq $10, $12, label258
nop
label259:
nop
sub $11, $31, $10
jal jump157
lui $1, 0xffff
add $10, $31, $31
sub $10, $11, $31
beq $11, $12, label260
nop
label261:
sub $31, $31, $10
beq $12, $11, label262
nop
label263:
lui $31, 0xfffe
jal jump158
sw $31, 0($0)
nop
sub $11, $10, $11
lui $12, 0xfffd
sub $11, $12, $10
add $12, $31, $31
ori $11, $10, 0xfffe
beq $11, $10, label264
nop
label265:
sub $11, $12, $10
beq $12, $12, label266
sub $31, $12, $12
label267:
beq $7, $8, label268
nop
label269:
sub $8, $6, $31
jal jump159
lui $1, 0xffff
beq $31, $6, label270
nop
label271:
sub $7, $7, $31
sub $6, $7, $7
lui $31, 0xfffd
nop
jal jump160
lui $31, 0
beq $7, $8, label272
nop
label273:
sub $7, $7, $7
jal jump161
lui $1, 0xffff
add $6, $6, $8
beq $6, $8, label274
nop
label275:
sub $7, $8, $7
nop
add $8, $8, $6
beq $7, $31, label276
nop
label277:
lui $31, 0xfffa
beq $31, $7, label278
nop
label279:
add $6, $7, $7
beq $31, $6, label280
nop
label281:
lui $7, 0xffff
jal jump162
lui $1, 0xffff
lui $8, 0xfffe
lui $31, 0xfffb
beq $8, $31, label282
nop
label283:
sub $7, $8, $8
sub $8, $7, $31
jal jump163
lui $1, 0xffff
ori $8, $8, 0xffff
sub $31, $6, $7
jal jump164
sw $31, 0($0)
beq $8, $6, label284
nop
label285:
ori $8, $6, 0xfffd
beq $7, $8, label286
nop
label287:
beq $6, $31, label288
nop
label289:
beq $6, $31, label290
nop
label291:
beq $7, $6, label292
nop
label293:
sub $7, $8, $31
sub $8, $7, $8
beq $6, $7, label294
nop
label295:
lui $31, 0xfffa
add $6, $6, $8
jal jump165
lui $31, 0
add $31, $31, $7
add $31, $31, $8
lui $6, 0xffff
sub $8, $7, $31
nop
nop
beq $13, $13, label296
lui $31, 0xfffd
label297:
jal jump166
sw $31, 0($0)
lui $13, 0xfffc
ori $31, $31, 0xfffa
nop
lui $31, 0xfffa
lui $14, 0xfffd
add $13, $31, $13
add $13, $13, $13
jal jump167
lui $1, 0xffff
beq $14, $14, label298
lui $15, 0xffff
label299:
beq $13, $14, label300
nop
label301:
nop
add $15, $15, $13
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
lui $31, 0xffff
jal jump170
lui $1, 0xffff
nop
nop
beq $31, $15, label302
nop
label303:
nop
jal jump171
sw $31, 0($0)
lui $14, 0xfffe
ori $15, $13, 0xfffc
beq $13, $14, label304
nop
label305:
ori $14, $15, 0xfffe
nop
add $14, $15, $31
nop
sub $13, $31, $15
beq $15, $14, label306
nop
label307:
jal jump172
sw $31, 0($0)
nop
ori $15, $15, 0xfffa
ori $14, $15, 0xfffa
add $14, $15, $13
beq $15, $15, label308
nop
label309:
beq $14, $13, label310
nop
label311:
ori $13, $31, 0xfffc
nop
jal jump173
lui $31, 0
ori $15, $31, 0xfffb
sub $14, $14, $13
ori $13, $15, 0xfffb
ori $13, $14, 0xfffd
sub $14, $15, $15
beq $31, $14, label312
nop
label313:
add $14, $14, $14
lui $31, 0xfffa
ori $9, $9, 0xfffd
jal jump174
lui $31, 0
ori $9, $9, 0xfffa
jal jump175
lui $31, 0
sub $31, $9, $31
beq $31, $31, label314
ori $11, $31, 0xfffb
label315:
sub $9, $31, $31
sub $11, $31, $31
ori $9, $9, 0xfffe
nop
beq $31, $31, label316
nop
label317:
lui $31, 0xfffc
jal jump176
lui $31, 0
jal jump177
sw $31, 0($0)
ori $11, $11, 0xffff
lui $9, 0xfffc
ori $11, $11, 0xfffd
sub $31, $11, $11
add $11, $11, $10
ori $31, $31, 0xfffa
beq $11, $31, label318
nop
label319:
beq $10, $31, label320
nop
label321:
add $10, $10, $31
beq $31, $31, label322
ori $9, $31, 0xfffb
label323:
beq $11, $31, label324
nop
label325:
jal jump178
lui $1, 0xffff
nop
beq $9, $31, label326
nop
label327:
jal jump179
lui $1, 0xffff
lui $11, 0xfffc
sub $10, $9, $11
sub $10, $10, $31
ori $11, $9, 0xfffb
jal jump180
lui $31, 0
add $10, $9, $11
jal jump181
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump182
lui $1, 0xffff
beq $10, $10, label328
nop
label329:
lui $31, 0xfffd
ori $31, $31, 0xfffe
add $11, $31, $11
nop
nop
sub $11, $10, $10
sub $9, $9, $31
add $11, $11, $10
jal jump183
sw $31, 0($0)
nop
beq $0, $0, end
nop
label0:
beq $11, $12, label1
nop
label2:
beq $13, $13, label3
add $11, $13, $13
label4:
beq $11, $12, label5
nop
label6:
beq $13, $11, label7
nop
label8:
beq $31, $12, label9
nop
label10:
beq $31, $11, label11
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
jump1:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump2:
lw $31, 0($0)
jr $31
add $11, $31, $13
jump3:
ori $31, $31, 12420
jr $31
nop
jump4:
ori $31, $31, 12444
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12468
jr $31
add $31, $11, $31
label12:
beq $13, $11, label13
nop
label14:
beq $13, $11, label15
nop
jump7:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xffff
label16:
beq $11, $13, label17
nop
jump9:
ori $31, $31, 12536
jr $31
lui $12, 0xfffd
label18:
beq $31, $31, label19
sw $31, 5064($31)
label20:
beq $13, $13, label21
lui $11, 0xfffb
label22:
beq $31, $11, label23
nop
label24:
beq $4, $4, label25
lui $31, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label26:
beq $4, $31, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label28:
beq $31, $5, label29
nop
label30:
beq $5, $31, label31
nop
label32:
beq $5, $31, label33
nop
jump12:
lw $31, 0($0)
jr $31
add $4, $5, $31
label34:
beq $31, $31, label35
nop
jump13:
lw $31, 0($0)
jr $31
add $4, $6, $4
jump14:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $5, label37
nop
jump15:
ori $31, $31, 12800
jr $31
add $4, $4, $31
jump16:
lw $31, 0($0)
jr $31
add $4, $31, $31
jump17:
lw $31, 0($0)
jr $31
add $5, $31, $31
label38:
beq $8, $6, label39
nop
label40:
beq $31, $8, label41
nop
label42:
beq $6, $31, label43
nop
label44:
beq $6, $6, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $6, $31, label47
nop
jump19:
ori $31, $31, 12908
jr $31
lui $31, 0xfffb
jump20:
ori $31, $31, 12920
jr $31
add $7, $6, $31
jump21:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump22:
ori $31, $31, 12936
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
label48:
beq $31, $8, label49
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump25:
ori $31, $31, 12980
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump27:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label50:
beq $8, $8, label51
nop
label52:
beq $7, $31, label53
nop
label54:
beq $31, $6, label55
nop
label56:
beq $8, $6, label57
nop
label58:
beq $31, $7, label59
nop
jump28:
ori $31, $31, 13124
jr $31
lui $6, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump31:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffe
label60:
beq $8, $31, label61
nop
label62:
beq $7, $7, label63
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $8, $7, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $8, $6, label67
nop
label68:
beq $7, $7, label69
nop
jump35:
ori $31, $31, 13360
jr $31
nop
label70:
beq $31, $6, label71
nop
label72:
beq $31, $11, label73
nop
label74:
beq $11, $10, label75
nop
label76:
beq $12, $11, label77
nop
jump36:
ori $31, $31, 13440
jr $31
ori $11, $11, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label78:
beq $12, $10, label79
nop
jump38:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump39:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label80:
beq $12, $10, label81
nop
jump40:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump41:
lw $31, 0($0)
jr $31
nop
label82:
beq $10, $31, label83
nop
label84:
beq $31, $11, label85
nop
jump42:
ori $31, $31, 13588
jr $31
lui $10, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label86:
beq $12, $10, label87
nop
label88:
beq $12, $12, label89
lui $11, 0xfffb
label90:
beq $10, $31, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
jump45:
ori $31, $31, 13680
jr $31
sub $31, $18, $17
label92:
beq $16, $31, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $16
jump49:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
jump50:
ori $31, $31, 13756
jr $31
ori $31, $16, 0xfffc
label94:
beq $17, $18, label95
nop
label96:
beq $18, $31, label97
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffd
jump52:
ori $31, $31, 13840
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label98:
beq $17, $17, label99
lui $18, 0xfffc
label100:
beq $18, $17, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13964
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label102:
beq $31, $13, label103
nop
jump57:
lw $31, 0($0)
jr $31
nop
label104:
beq $14, $15, label105
nop
jump58:
ori $31, $31, 14068
jr $31
nop
jump59:
ori $31, $31, 14084
jr $31
lui $14, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label106:
beq $14, $14, label107
nop
label108:
beq $13, $15, label109
nop
label110:
beq $31, $23, label111
nop
label112:
beq $23, $31, label113
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label114:
beq $25, $31, label115
nop
label116:
beq $24, $31, label117
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump65:
ori $31, $31, 14268
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump67:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump68:
ori $31, $31, 14320
jr $31
lui $24, 0xfffc
label118:
beq $24, $24, label119
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 6232($25)
label120:
beq $24, $23, label121
nop
label122:
beq $31, $23, label123
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
label124:
beq $2, $2, label125
sub $31, $2, $2
label126:
beq $4, $3, label127
nop
label128:
beq $2, $3, label129
nop
jump72:
lw $31, 0($0)
jr $31
nop
label130:
beq $2, $31, label131
nop
jump73:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14540
jr $31
add $4, $4, $3
label132:
beq $2, $2, label133
nop
jump76:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label134:
beq $3, $3, label135
add $4, $3, $3
label136:
beq $3, $2, label137
nop
label138:
beq $4, $3, label139
nop
jump77:
ori $31, $31, 14616
jr $31
nop
jump78:
ori $31, $31, 14640
jr $31
ori $4, $4, 0xfffc
jump79:
ori $31, $31, 14656
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label140:
beq $31, $3, label141
nop
label142:
beq $31, $4, label143
nop
jump81:
ori $31, $31, 14696
jr $31
sub $2, $3, $3
label144:
beq $4, $4, label145
add $31, $4, $4
label146:
beq $20, $21, label147
nop
jump82:
ori $31, $31, 14728
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label148:
beq $22, $20, label149
nop
jump84:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump85:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label150:
beq $22, $31, label151
nop
jump86:
lw $31, 0($0)
jr $31
sub $22, $21, $20
label152:
beq $21, $20, label153
nop
jump87:
ori $31, $31, 14852
jr $31
lui $20, 0xffff
label154:
beq $20, $22, label155
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $21, $22, label157
nop
label158:
beq $20, $21, label159
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump91:
ori $31, $31, 14968
jr $31
lui $31, 0xfffe
jump92:
lw $31, 0($0)
jr $31
sub $31, $8, $6
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label160:
beq $8, $6, label161
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $8, label163
nop
label164:
beq $6, $31, label165
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $8, $6, label167
nop
label168:
beq $6, $7, label169
nop
label170:
beq $6, $31, label171
nop
jump96:
ori $31, $31, 15112
jr $31
sub $7, $31, $7
jump97:
ori $31, $31, 15120
jr $31
ori $7, $8, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label172:
beq $8, $31, label173
nop
label174:
beq $31, $8, label175
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15204
jr $31
ori $31, $8, 0xfffa
jump102:
ori $31, $31, 15212
jr $31
add $7, $6, $8
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump105:
lw $31, 0($0)
jr $31
add $31, $31, $7
label176:
beq $8, $7, label177
nop
jump106:
ori $31, $31, 15256
jr $31
nop
label178:
beq $28, $29, label179
nop
jump107:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $27, $28, label181
nop
jump109:
ori $31, $31, 15340
jr $31
lui $27, 0xfffc
jump110:
ori $31, $31, 15372
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label182:
beq $31, $31, label183
nop
jump115:
lw $31, 0($0)
jr $31
nop
label184:
beq $29, $27, label185
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump118:
ori $31, $31, 15552
jr $31
add $5, $5, $4
jump119:
ori $31, $31, 15604
jr $31
add $5, $6, $5
label186:
beq $4, $6, label187
nop
label188:
beq $4, $4, label189
add $5, $4, $4
label190:
beq $4, $6, label191
nop
label192:
beq $4, $31, label193
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label194:
beq $4, $5, label195
nop
label196:
beq $5, $5, label197
add $31, $5, $5
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $4
label198:
beq $4, $5, label199
nop
label200:
beq $4, $5, label201
nop
jump123:
lw $31, 0($0)
jr $31
sub $6, $31, $4
label202:
beq $5, $5, label203
ori $31, $5, 0xffff
jump124:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $26, label205
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump131:
ori $31, $31, 15884
jr $31
lui $27, 0xfffa
label206:
beq $28, $28, label207
sub $26, $28, $28
jump132:
ori $31, $31, 15940
jr $31
add $31, $28, $31
label208:
beq $27, $31, label209
nop
label210:
beq $27, $26, label211
nop
label212:
beq $27, $27, label213
add $28, $27, $27
label214:
beq $28, $31, label215
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
add $31, $27, $31
label216:
beq $4, $4, label217
sub $6, $4, $4
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label218:
beq $5, $4, label219
nop
label220:
beq $6, $4, label221
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump138:
ori $31, $31, 16148
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label222:
beq $4, $5, label223
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump142:
lw $31, 0($0)
jr $31
add $6, $5, $4
jump143:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label224:
beq $6, $5, label225
nop
label226:
beq $4, $4, label227
nop
jump144:
ori $31, $31, 16280
jr $31
nop
jump145:
ori $31, $31, 16292
jr $31
nop
label228:
beq $31, $5, label229
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label230:
beq $4, $4, label231
sub $5, $4, $4
label232:
beq $31, $31, label233
nop
label234:
beq $4, $4, label235
sub $5, $4, $4
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $0, $2, label237
add $31, $0, $2
jump148:
ori $31, $31, 16380
jr $31
sw $31, 7292($2)
jump149:
ori $31, $31, 16388
jr $31
add $31, $0, $2
jump150:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label238:
beq $0, $31, label239
nop
jump151:
ori $31, $31, 16448
jr $31
lui $2, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $2, $0, label241
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
label242:
beq $2, $0, label243
nop
label244:
beq $2, $31, label245
nop
label246:
beq $0, $0, label247
add $31, $0, $0
jump154:
ori $31, $31, 16592
jr $31
sub $0, $2, $31
label248:
beq $2, $31, label249
nop
label250:
beq $10, $11, label251
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label252:
beq $12, $31, label253
nop
label254:
beq $12, $12, label255
nop
label256:
beq $11, $10, label257
nop
jump156:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label258:
beq $10, $12, label259
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $11, $12, label261
nop
label262:
beq $12, $11, label263
nop
jump158:
lw $31, 0($0)
jr $31
nop
label264:
beq $11, $10, label265
nop
label266:
beq $12, $12, label267
add $31, $12, $12
label268:
beq $7, $8, label269
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label270:
beq $31, $6, label271
nop
jump160:
ori $31, $31, 16908
jr $31
add $8, $8, $31
label272:
beq $7, $8, label273
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label274:
beq $6, $8, label275
nop
label276:
beq $7, $31, label277
nop
label278:
beq $31, $7, label279
nop
label280:
beq $31, $6, label281
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label282:
beq $8, $31, label283
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lw $7, 12164($7)
label284:
beq $8, $6, label285
nop
label286:
beq $7, $8, label287
nop
label288:
beq $6, $31, label289
nop
label290:
beq $6, $31, label291
nop
label292:
beq $7, $6, label293
nop
label294:
beq $6, $7, label295
nop
jump165:
ori $31, $31, 17120
jr $31
lui $8, 0xfffc
label296:
beq $13, $13, label297
nop
jump166:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $14, $14, label299
nop
label300:
beq $13, $14, label301
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label302:
beq $31, $15, label303
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
label304:
beq $13, $14, label305
nop
label306:
beq $15, $14, label307
nop
jump172:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label308:
beq $15, $15, label309
lui $31, 0xfffe
label310:
beq $14, $13, label311
nop
jump173:
ori $31, $31, 17376
jr $31
add $31, $31, $15
label312:
beq $31, $14, label313
nop
jump174:
ori $31, $31, 17424
jr $31
ori $10, $9, 0xfffb
jump175:
ori $31, $31, 17436
jr $31
add $10, $11, $10
label314:
beq $31, $31, label315
lui $11, 0xffff
label316:
beq $31, $31, label317
sub $10, $31, $31
jump176:
ori $31, $31, 17484
jr $31
sw $11, 4624($11)
jump177:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label318:
beq $11, $31, label319
nop
label320:
beq $10, $31, label321
nop
label322:
beq $31, $31, label323
sub $9, $31, $31
label324:
beq $11, $31, label325
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $9, $31, label327
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
jump180:
ori $31, $31, 17604
jr $31
ori $9, $31, 0xfffb
jump181:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label328:
beq $10, $10, label329
nop
jump183:
lw $31, 0($0)
jr $31
nop
end:
