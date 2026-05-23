lui $0, 0xd154
ori $0, $0, 0xa0ad
lui $1, 0x40a6
ori $1, $1, 0x9aef
lui $2, 0x1923
ori $2, $2, 0xa33c
lui $3, 0x7beb
ori $3, $3, 0xb3c8
lui $4, 0x6142
ori $4, $4, 0x459d
lui $5, 0x88b1
ori $5, $5, 0xd878
lui $6, 0x807a
ori $6, $6, 0x8ff7
lui $7, 0x9439
ori $7, $7, 0x40f0
lui $8, 0x3991
ori $8, $8, 0x5048
lui $9, 0x9cc4
ori $9, $9, 0x1572
lui $10, 0x6d9
ori $10, $10, 0xd3e1
lui $11, 0xa8ad
ori $11, $11, 0xc124
lui $12, 0x9d3b
ori $12, $12, 0x9bd5
lui $13, 0x1457
ori $13, $13, 0x17f6
lui $14, 0x56da
ori $14, $14, 0xdfed
lui $15, 0x8196
ori $15, $15, 0x7a09
lui $16, 0x3cfe
ori $16, $16, 0xf12b
lui $17, 0x9eea
ori $17, $17, 0xa514
lui $18, 0xf319
ori $18, $18, 0x8f54
lui $19, 0x60d8
ori $19, $19, 0x82fd
lui $20, 0x19dd
ori $20, $20, 0xc2cf
lui $21, 0x60cb
ori $21, $21, 0x5a55
lui $22, 0x7be9
ori $22, $22, 0x6bd6
lui $23, 0x4baa
ori $23, $23, 0xb741
lui $24, 0x42c5
ori $24, $24, 0xd465
lui $25, 0xb323
ori $25, $25, 0x96b
lui $26, 0xbe0e
ori $26, $26, 0xdaf3
lui $27, 0xd99a
ori $27, $27, 0x229c
lui $28, 0xd09a
ori $28, $28, 0x968
lui $29, 0xe897
ori $29, $29, 0x64a0
lui $30, 0x50b9
ori $30, $30, 0xca21
lui $31, 0xb63b
ori $31, $31, 0x1cae
lui $20, 0xfffb
sub $21, $20, $31
lui $31, 0xffff
nop
lui $20, 0xffff
jal jump0
lui $1, 0xffff
ori $21, $19, 0xfffc
jal jump1
sw $31, 0($0)
add $21, $21, $21
lui $21, 0xffff
beq $31, $19, label0
nop
label1:
add $31, $21, $21
ori $31, $20, 0xfffe
lui $20, 0xfffc
nop
add $21, $20, $19
lui $19, 0xfffe
nop
ori $31, $31, 0xfffb
ori $31, $19, 0xfffe
jal jump2
lui $31, 0
lui $20, 0xfffe
sub $20, $20, $20
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $1, 0xffff
lui $31, 0xfffe
add $19, $20, $31
ori $19, $19, 0xfffa
jal jump5
lui $1, 0xffff
sub $21, $31, $21
beq $19, $20, label2
nop
label3:
ori $31, $21, 0xffff
ori $19, $21, 0xfffc
add $21, $21, $20
sub $19, $19, $19
ori $31, $21, 0xfffb
add $19, $19, $19
sub $20, $31, $19
beq $19, $20, label4
nop
label5:
nop
beq $19, $19, label6
sw $19, 4680($19)
label7:
ori $20, $21, 0xfffb
nop
ori $19, $21, 0xfffd
ori $21, $21, 0xfffc
sub $20, $20, $21
nop
jal jump6
lui $1, 0xffff
beq $21, $21, label8
add $31, $21, $21
label9:
add $19, $19, $31
ori $19, $18, 0xfffe
beq $17, $18, label10
nop
label11:
beq $19, $17, label12
nop
label13:
beq $19, $17, label14
nop
label15:
jal jump7
lui $1, 0xffff
add $19, $17, $19
lui $31, 0xfffa
ori $18, $19, 0xfffd
ori $31, $19, 0xfffb
lui $31, 0xffff
sub $19, $31, $31
beq $17, $18, label16
nop
label17:
sub $19, $19, $19
sub $18, $31, $19
add $17, $31, $18
beq $17, $18, label18
nop
label19:
sub $17, $18, $17
lui $18, 0xfffa
nop
sub $17, $18, $19
beq $31, $31, label20
nop
label21:
nop
nop
sub $31, $31, $17
jal jump8
lui $31, 0
nop
beq $17, $18, label22
nop
label23:
jal jump9
sw $31, 0($0)
beq $18, $18, label24
nop
label25:
lui $19, 0xfffc
nop
add $19, $17, $18
lui $31, 0xfffe
beq $17, $19, label26
nop
label27:
nop
nop
sub $31, $18, $18
sub $18, $19, $18
nop
sub $18, $18, $18
nop
add $17, $31, $31
nop
ori $19, $18, 0xfffd
sub $18, $17, $31
lui $17, 0xffff
sub $17, $17, $17
beq $18, $18, label28
ori $17, $18, 0xfffe
label29:
nop
sub $11, $12, $31
beq $13, $12, label30
nop
label31:
ori $13, $11, 0xfffe
add $12, $13, $11
sub $12, $12, $31
jal jump10
lui $31, 0
nop
lui $12, 0xffff
add $13, $12, $12
nop
lui $31, 0xfffd
nop
beq $11, $12, label32
nop
label33:
jal jump11
lui $31, 0
beq $11, $13, label34
nop
label35:
ori $31, $31, 0xfffd
jal jump12
lui $31, 0
ori $13, $12, 0xfffd
ori $11, $13, 0xfffc
beq $13, $12, label36
nop
label37:
jal jump13
lui $31, 0
lui $31, 0xfffe
nop
jal jump14
sw $31, 0($0)
ori $13, $12, 0xffff
beq $11, $12, label38
nop
label39:
sub $13, $13, $11
jal jump15
lui $31, 0
ori $11, $11, 0xfffc
ori $13, $13, 0xfffa
add $31, $12, $13
lui $13, 0xfffa
ori $12, $12, 0xfffa
sub $31, $12, $13
add $13, $31, $31
jal jump16
lui $1, 0xffff
ori $11, $11, 0xfffb
sub $12, $12, $13
jal jump17
lui $31, 0
lui $31, 0xfffa
beq $11, $12, label40
nop
label41:
add $13, $31, $13
jal jump18
lui $31, 0
nop
add $13, $31, $12
beq $12, $11, label42
nop
label43:
lui $11, 0xfffd
nop
lui $12, 0xfffa
lui $31, 0xfffb
jal jump19
sw $31, 0($0)
nop
add $17, $18, $19
sub $19, $17, $31
sub $18, $17, $19
jal jump20
lui $31, 0
nop
ori $31, $31, 0xffff
add $17, $31, $18
sub $18, $31, $31
sub $17, $31, $18
sub $19, $31, $31
lui $31, 0xfffa
add $17, $18, $18
sub $31, $18, $19
beq $19, $31, label44
nop
label45:
lui $31, 0xfffd
nop
add $19, $31, $17
sub $31, $18, $18
sub $19, $18, $31
beq $19, $19, label46
lw $18, 11956($19)
label47:
ori $31, $19, 0xfffd
ori $17, $19, 0xfffc
jal jump21
lui $1, 0xffff
add $19, $17, $31
lui $18, 0xfffa
nop
sub $18, $19, $19
add $17, $19, $17
add $19, $18, $31
jal jump22
sw $31, 0($0)
ori $18, $18, 0xfffe
ori $17, $31, 0xfffc
ori $19, $19, 0xffff
beq $17, $18, label48
nop
label49:
add $18, $31, $31
jal jump23
lui $31, 0
sub $17, $18, $17
ori $19, $17, 0xfffd
jal jump24
sw $31, 0($0)
lui $19, 0xfffe
lui $18, 0xfffa
beq $31, $18, label50
nop
label51:
add $18, $19, $17
add $17, $18, $18
jal jump25
sw $31, 0($0)
add $31, $17, $18
ori $18, $19, 0xfffd
beq $17, $17, label52
nop
label53:
add $8, $9, $9
lui $9, 0xffff
beq $7, $7, label54
ori $31, $7, 0xfffc
label55:
add $9, $9, $7
add $9, $7, $7
nop
ori $31, $7, 0xfffa
ori $9, $9, 0xfffe
jal jump26
lui $31, 0
beq $8, $7, label56
nop
label57:
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
nop
add $31, $9, $9
beq $31, $8, label58
nop
label59:
nop
ori $31, $7, 0xfffd
beq $31, $9, label60
nop
label61:
add $8, $9, $31
ori $9, $31, 0xfffe
add $7, $7, $7
jal jump31
sw $31, 0($0)
nop
lui $7, 0xfffe
add $8, $9, $9
add $8, $31, $31
beq $31, $9, label62
nop
label63:
jal jump32
lui $31, 0
add $8, $7, $7
ori $31, $7, 0xffff
add $8, $7, $9
ori $7, $31, 0xfffc
ori $7, $7, 0xfffe
add $9, $9, $8
nop
jal jump33
sw $31, 0($0)
add $7, $7, $9
nop
add $9, $8, $31
jal jump34
lui $1, 0xffff
nop
add $31, $9, $31
add $8, $9, $9
sub $8, $31, $31
sub $8, $7, $7
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
lui $9, 0xffff
lui $23, 0xffff
jal jump37
lui $31, 0
nop
ori $31, $21, 0xfffd
beq $21, $23, label64
nop
label65:
sub $22, $21, $21
jal jump38
lui $1, 0xffff
beq $23, $21, label66
nop
label67:
nop
ori $21, $31, 0xfffd
lui $21, 0xfffe
lui $21, 0xfffe
ori $21, $31, 0xfffb
jal jump39
lui $31, 0
add $23, $23, $21
lui $21, 0xfffd
lui $31, 0xfffb
beq $22, $31, label68
nop
label69:
add $22, $22, $21
lui $22, 0xffff
add $21, $21, $21
nop
beq $22, $31, label70
nop
label71:
nop
add $21, $23, $23
nop
add $31, $21, $23
lui $21, 0xfffe
beq $21, $23, label72
nop
label73:
nop
ori $22, $21, 0xffff
beq $21, $23, label74
nop
label75:
beq $21, $21, label76
sub $23, $21, $21
label77:
ori $21, $21, 0xffff
lui $23, 0xfffe
jal jump40
lui $1, 0xffff
lui $23, 0xfffa
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $31, 0
sub $21, $31, $31
sub $23, $23, $22
sub $31, $23, $23
sub $23, $31, $21
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
add $23, $21, $21
jal jump45
lui $1, 0xffff
lui $31, 0xfffb
beq $22, $21, label78
nop
label79:
beq $6, $31, label80
nop
label81:
ori $31, $6, 0xffff
ori $31, $4, 0xfffa
jal jump46
lui $1, 0xffff
lui $4, 0xfffc
ori $6, $5, 0xfffb
ori $5, $6, 0xffff
lui $5, 0xfffb
ori $5, $31, 0xfffd
beq $5, $4, label82
nop
label83:
lui $5, 0xfffd
nop
beq $5, $31, label84
nop
label85:
lui $4, 0xfffe
jal jump47
lui $31, 0
jal jump48
lui $31, 0
lui $6, 0xffff
sub $31, $4, $6
lui $6, 0xfffa
lui $6, 0xfffe
sub $31, $4, $4
sub $31, $6, $4
jal jump49
lui $31, 0
lui $5, 0xfffe
nop
lui $31, 0xfffc
ori $6, $4, 0xfffe
beq $31, $5, label86
nop
label87:
nop
beq $5, $4, label88
sub $31, $5, $4
label89:
ori $5, $4, 0xfffd
nop
beq $5, $4, label90
nop
label91:
lui $6, 0xfffb
add $31, $31, $5
jal jump50
lui $31, 0
sub $5, $5, $5
lui $4, 0xfffb
beq $6, $5, label92
nop
label93:
lui $6, 0xfffa
add $6, $4, $6
jal jump51
lui $1, 0xffff
beq $5, $6, label94
nop
label95:
ori $5, $5, 0xfffb
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
beq $4, $6, label96
nop
label97:
add $4, $31, $6
jal jump54
sw $31, 0($0)
beq $31, $6, label98
nop
label99:
nop
sub $16, $15, $16
jal jump55
sw $31, 0($0)
add $16, $15, $31
beq $15, $17, label100
nop
label101:
ori $16, $16, 0xfffa
sub $16, $17, $31
add $15, $16, $16
sub $15, $17, $16
nop
ori $17, $15, 0xfffb
beq $31, $15, label102
nop
label103:
ori $16, $31, 0xfffb
beq $16, $16, label104
nop
label105:
jal jump56
sw $31, 0($0)
ori $17, $17, 0xfffa
add $17, $31, $16
ori $15, $17, 0xffff
sub $16, $31, $17
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
ori $16, $31, 0xfffe
add $31, $15, $16
ori $16, $31, 0xfffd
add $15, $31, $15
beq $17, $17, label106
nop
label107:
nop
add $15, $15, $16
lui $17, 0xfffb
ori $17, $31, 0xfffe
sub $15, $17, $15
jal jump59
lui $1, 0xffff
add $31, $16, $16
lui $17, 0xfffe
nop
add $17, $16, $16
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
add $16, $17, $31
beq $16, $16, label108
nop
label109:
lui $17, 0xffff
beq $15, $31, label110
nop
label111:
ori $15, $31, 0xffff
ori $31, $15, 0xfffb
lui $15, 0xfffc
beq $17, $17, label112
lui $15, 0xfffc
label113:
ori $17, $31, 0xffff
lui $15, 0xfffd
lui $15, 0xfffc
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $17, $18, label114
nop
label115:
jal jump65
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
beq $16, $18, label116
nop
label117:
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
ori $31, $18, 0xfffb
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
lui $16, 0xfffc
add $17, $18, $17
sub $16, $16, $18
beq $18, $16, label118
nop
label119:
beq $31, $17, label120
nop
label121:
beq $17, $16, label122
nop
label123:
sub $16, $16, $31
add $17, $17, $16
jal jump70
lui $31, 0
sub $18, $18, $17
add $16, $17, $31
jal jump71
lui $31, 0
add $31, $18, $17
nop
ori $17, $17, 0xfffc
ori $17, $31, 0xfffe
beq $18, $31, label124
nop
label125:
lui $18, 0xfffd
nop
jal jump72
lui $31, 0
ori $31, $17, 0xfffb
add $16, $31, $16
sub $18, $16, $17
jal jump73
sw $31, 0($0)
beq $31, $18, label126
nop
label127:
ori $16, $31, 0xfffb
jal jump74
lui $31, 0
nop
sub $18, $16, $18
add $17, $16, $18
lui $18, 0xfffb
ori $18, $31, 0xfffa
lui $16, 0xfffd
nop
ori $31, $16, 0xfffb
jal jump75
lui $31, 0
nop
ori $21, $31, 0xfffb
nop
nop
lui $22, 0xfffc
lui $21, 0xfffd
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
add $20, $31, $22
lui $21, 0xfffb
nop
beq $20, $22, label128
nop
label129:
add $21, $31, $21
add $22, $21, $22
beq $31, $22, label130
nop
label131:
lui $21, 0xffff
lui $21, 0xfffa
beq $22, $21, label132
nop
label133:
sub $22, $20, $31
jal jump78
lui $1, 0xffff
beq $20, $20, label134
nop
label135:
lui $20, 0xffff
lui $22, 0xfffd
nop
add $31, $22, $31
nop
lui $31, 0xfffc
beq $20, $21, label136
nop
label137:
add $22, $21, $20
lui $31, 0xfffc
nop
add $20, $31, $31
lui $31, 0xfffd
add $22, $20, $21
nop
sub $21, $20, $22
add $31, $20, $22
nop
lui $31, 0xfffa
beq $22, $31, label138
nop
label139:
jal jump79
sw $31, 0($0)
nop
beq $31, $31, label140
lui $20, 0xfffa
label141:
ori $31, $31, 0xfffd
add $21, $22, $22
nop
ori $31, $22, 0xfffe
jal jump80
lui $1, 0xffff
beq $21, $20, label142
nop
label143:
lui $22, 0xfffd
ori $22, $21, 0xfffb
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
add $16, $15, $14
beq $14, $15, label144
nop
label145:
sub $31, $14, $15
sub $16, $15, $16
ori $31, $15, 0xfffd
sub $31, $31, $14
ori $31, $15, 0xfffa
add $16, $16, $16
jal jump84
lui $31, 0
add $31, $15, $15
sub $14, $16, $15
add $16, $15, $16
ori $31, $16, 0xfffa
jal jump85
sw $31, 0($0)
lui $16, 0xfffb
sub $31, $31, $31
lui $31, 0xfffd
beq $14, $31, label146
nop
label147:
ori $14, $14, 0xffff
sub $14, $15, $16
lui $14, 0xfffe
jal jump86
sw $31, 0($0)
add $31, $31, $31
jal jump87
sw $31, 0($0)
nop
nop
lui $31, 0xfffe
jal jump88
sw $31, 0($0)
lui $14, 0xfffc
jal jump89
lui $1, 0xffff
add $15, $31, $31
beq $16, $16, label148
lui $31, 0xfffb
label149:
nop
lui $31, 0xfffc
beq $31, $31, label150
nop
label151:
sub $14, $15, $14
sub $16, $31, $31
sub $16, $15, $15
nop
add $14, $31, $16
sub $31, $16, $14
lui $14, 0xfffd
beq $14, $15, label152
nop
label153:
ori $15, $31, 0xfffe
jal jump90
lui $1, 0xffff
ori $31, $15, 0xfffe
beq $14, $16, label154
nop
label155:
ori $31, $14, 0xfffa
ori $31, $16, 0xfffc
lui $31, 0xfffc
beq $16, $15, label156
nop
label157:
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
ori $16, $31, 0xfffa
jal jump93
lui $31, 0
ori $15, $31, 0xfffc
lui $14, 0xfffe
beq $15, $15, label158
add $16, $15, $15
label159:
ori $14, $31, 0xffff
sub $16, $15, $14
jal jump94
lui $31, 0
add $31, $16, $15
add $31, $16, $15
lui $15, 0xfffa
jal jump95
sw $31, 0($0)
beq $14, $14, label160
nop
label161:
nop
nop
beq $31, $15, label162
nop
label163:
add $16, $16, $15
beq $15, $15, label164
lui $14, 0xfffc
label165:
add $14, $14, $31
lui $16, 0xfffe
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
nop
lui $15, 0xffff
nop
lui $16, 0xfffa
sub $16, $15, $16
beq $15, $15, label166
lui $14, 0xfffe
label167:
add $16, $16, $14
lui $31, 0xffff
sub $31, $16, $31
nop
add $16, $14, $15
sub $14, $16, $15
sub $15, $31, $31
lui $15, 0xfffc
nop
beq $31, $31, label168
nop
label169:
nop
jal jump98
lui $31, 0
sub $16, $31, $15
ori $14, $16, 0xfffe
beq $14, $16, label170
nop
label171:
beq $15, $16, label172
nop
label173:
sub $12, $11, $12
nop
beq $11, $12, label174
nop
label175:
nop
sub $12, $13, $31
lui $11, 0xffff
nop
nop
jal jump99
sw $31, 0($0)
beq $11, $12, label176
nop
label177:
nop
beq $13, $12, label178
lui $11, 0xfffd
label179:
nop
sub $11, $12, $13
jal jump100
lui $31, 0
add $11, $13, $13
beq $13, $11, label180
nop
label181:
beq $12, $13, label182
nop
label183:
add $11, $12, $12
nop
beq $11, $31, label184
nop
label185:
sub $11, $13, $13
sub $12, $11, $11
lui $11, 0xfffe
lui $31, 0xfffe
sub $12, $13, $31
jal jump101
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $12, $13, label186
nop
label187:
beq $11, $12, label188
nop
label189:
lui $12, 0xfffd
nop
jal jump102
lui $31, 0
beq $31, $31, label190
add $13, $31, $31
label191:
ori $31, $12, 0xfffa
ori $13, $11, 0xfffd
ori $11, $11, 0xfffa
sub $31, $31, $11
add $13, $13, $13
beq $13, $31, label192
nop
label193:
jal jump103
sw $31, 0($0)
ori $11, $31, 0xfffa
lui $12, 0xfffb
nop
jal jump104
sw $31, 0($0)
sub $31, $12, $12
jal jump105
lui $31, 0
ori $13, $12, 0xfffe
add $13, $12, $31
nop
beq $31, $2, label194
nop
label195:
sub $0, $31, $2
jal jump106
lui $31, 0
beq $2, $0, label196
nop
label197:
add $2, $2, $31
jal jump107
lui $1, 0xffff
lui $2, 0xfffe
lui $0, 0xfffb
lui $31, 0xffff
sub $2, $31, $2
add $2, $2, $0
lui $31, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
ori $2, $31, 0xfffa
beq $0, $2, label198
nop
label199:
beq $31, $31, label200
add $2, $31, $31
label201:
ori $2, $2, 0xfffa
ori $0, $2, 0xffff
beq $2, $31, label202
nop
label203:
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
lui $2, 0xffff
beq $2, $0, label204
nop
label205:
lui $0, 0xffff
lui $2, 0xfffb
sub $2, $31, $0
jal jump112
sw $31, 0($0)
lui $2, 0xfffb
ori $2, $0, 0xffff
add $31, $2, $31
ori $2, $31, 0xfffc
sub $0, $0, $2
sub $2, $0, $0
beq $2, $31, label206
nop
label207:
add $2, $31, $31
ori $2, $2, 0xfffc
lui $2, 0xfffa
ori $2, $2, 0xfffb
jal jump113
lui $1, 0xffff
ori $0, $2, 0xfffe
beq $31, $2, label208
nop
label209:
add $2, $2, $2
beq $31, $31, label210
nop
label211:
beq $31, $2, label212
nop
label213:
lui $2, 0xfffa
lui $2, 0xfffb
ori $31, $2, 0xfffe
ori $2, $31, 0xfffa
sub $2, $2, $31
nop
lui $4, 0xfffa
beq $3, $4, label214
nop
label215:
nop
add $4, $3, $3
jal jump114
lui $1, 0xffff
nop
lui $5, 0xfffc
nop
nop
beq $5, $5, label216
nop
label217:
ori $31, $5, 0xfffe
nop
nop
beq $31, $5, label218
nop
label219:
add $31, $3, $31
lui $31, 0xfffd
sub $31, $3, $5
jal jump115
sw $31, 0($0)
lui $4, 0xfffb
lui $31, 0xfffa
beq $5, $4, label220
nop
label221:
sub $5, $31, $5
beq $3, $3, label222
nop
label223:
beq $4, $31, label224
nop
label225:
sub $5, $4, $3
nop
add $31, $5, $3
add $3, $3, $31
ori $5, $4, 0xfffa
sub $4, $4, $4
jal jump116
lui $31, 0
nop
jal jump117
sw $31, 0($0)
sub $31, $4, $4
beq $31, $3, label226
nop
label227:
beq $31, $31, label228
nop
label229:
ori $31, $31, 0xfffa
jal jump118
lui $31, 0
nop
beq $31, $5, label230
nop
label231:
jal jump119
sw $31, 0($0)
ori $4, $31, 0xfffe
add $3, $5, $3
lui $5, 0xffff
jal jump120
sw $31, 0($0)
add $3, $4, $5
sub $5, $3, $3
jal jump121
lui $1, 0xffff
lui $4, 0xfffc
jal jump122
sw $31, 0($0)
beq $11, $10, label232
nop
label233:
add $31, $31, $12
ori $10, $10, 0xfffd
add $10, $10, $10
add $11, $10, $31
sub $11, $10, $12
lui $12, 0xfffc
sub $11, $10, $31
sub $11, $31, $31
nop
sub $12, $10, $31
lui $10, 0xffff
sub $12, $31, $10
lui $31, 0xfffb
beq $11, $12, label234
nop
label235:
nop
add $10, $31, $12
sub $12, $31, $11
lui $10, 0xfffc
beq $12, $12, label236
nop
label237:
jal jump123
lui $1, 0xffff
nop
add $11, $10, $31
beq $12, $31, label238
nop
label239:
add $11, $31, $12
sub $31, $31, $31
beq $12, $31, label240
nop
label241:
lui $11, 0xfffc
ori $10, $10, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
beq $10, $10, label242
nop
label243:
sub $10, $31, $10
beq $11, $31, label244
nop
label245:
ori $11, $12, 0xffff
add $12, $11, $10
jal jump126
lui $1, 0xffff
nop
sub $11, $10, $11
sub $12, $10, $11
sub $12, $12, $12
jal jump127
sw $31, 0($0)
lui $12, 0xfffa
beq $31, $12, label246
nop
label247:
jal jump128
lui $31, 0
add $11, $10, $31
sub $11, $12, $12
ori $31, $31, 0xfffe
ori $10, $10, 0xfffa
lui $3, 0xfffd
jal jump129
sw $31, 0($0)
sub $31, $3, $2
lui $2, 0xfffa
lui $31, 0xfffd
ori $31, $3, 0xfffa
add $2, $3, $31
ori $2, $3, 0xfffc
add $2, $31, $3
beq $2, $3, label248
nop
label249:
beq $2, $2, label250
nop
label251:
add $2, $31, $31
sub $2, $3, $2
jal jump130
lui $31, 0
lui $2, 0xfffd
nop
ori $2, $31, 0xfffe
nop
sub $2, $2, $2
beq $3, $3, label252
add $31, $3, $3
label253:
nop
nop
add $2, $2, $31
ori $2, $2, 0xfffc
beq $2, $31, label254
nop
label255:
sub $3, $31, $2
jal jump131
lui $31, 0
beq $31, $2, label256
nop
label257:
ori $31, $2, 0xfffd
beq $3, $2, label258
nop
label259:
add $2, $31, $2
nop
ori $31, $31, 0xfffe
beq $3, $2, label260
nop
label261:
nop
beq $31, $2, label262
nop
label263:
jal jump132
sw $31, 0($0)
beq $3, $3, label264
nop
label265:
nop
ori $31, $2, 0xfffa
beq $2, $2, label266
nop
label267:
beq $2, $31, label268
nop
label269:
ori $31, $2, 0xffff
nop
nop
add $31, $3, $2
sub $2, $31, $2
beq $2, $3, label270
ori $31, $2, 0xfffb
label271:
lui $31, 0xfffd
beq $3, $3, label272
nop
label273:
lui $31, 0xfffd
jal jump133
lui $1, 0xffff
beq $20, $21, label274
nop
label275:
add $20, $20, $31
jal jump134
lui $31, 0
ori $20, $21, 0xfffe
add $21, $21, $22
ori $31, $20, 0xfffd
sub $31, $21, $21
beq $21, $31, label276
nop
label277:
add $21, $31, $21
sub $22, $20, $20
sub $21, $31, $22
nop
jal jump135
lui $1, 0xffff
beq $21, $22, label278
nop
label279:
sub $21, $22, $31
beq $22, $20, label280
nop
label281:
nop
nop
beq $22, $20, label282
nop
label283:
beq $31, $21, label284
nop
label285:
beq $22, $21, label286
nop
label287:
add $31, $31, $31
add $22, $20, $20
lui $21, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffd
nop
lui $20, 0xfffc
beq $22, $31, label288
nop
label289:
beq $21, $31, label290
nop
label291:
ori $21, $20, 0xfffa
beq $22, $31, label292
nop
label293:
jal jump136
sw $31, 0($0)
ori $21, $22, 0xfffd
jal jump137
sw $31, 0($0)
lui $20, 0xfffc
jal jump138
lui $31, 0
beq $22, $20, label294
nop
label295:
jal jump139
lui $31, 0
lui $20, 0xffff
sub $22, $31, $21
ori $20, $31, 0xfffb
nop
jal jump140
sw $31, 0($0)
beq $31, $31, label296
sub $20, $31, $31
label297:
jal jump141
lui $1, 0xffff
add $21, $22, $31
beq $20, $31, label298
nop
label299:
ori $17, $15, 0xfffc
add $31, $31, $16
beq $17, $15, label300
nop
label301:
jal jump142
lui $1, 0xffff
beq $16, $17, label302
nop
label303:
nop
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
add $16, $16, $31
beq $16, $31, label304
nop
label305:
nop
sub $17, $31, $31
ori $15, $17, 0xfffa
ori $17, $16, 0xfffd
nop
nop
sub $31, $17, $15
add $15, $15, $31
add $17, $31, $31
lui $16, 0xfffa
ori $15, $15, 0xfffc
beq $31, $15, label306
nop
label307:
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
nop
ori $16, $15, 0xfffe
lui $17, 0xffff
sub $15, $17, $15
sub $31, $16, $17
ori $17, $16, 0xfffc
lui $17, 0xfffb
ori $17, $17, 0xfffb
jal jump147
lui $1, 0xffff
lui $15, 0xfffe
nop
add $31, $17, $31
beq $15, $31, label308
nop
label309:
ori $31, $17, 0xfffb
sub $16, $16, $16
sub $17, $17, $31
lui $16, 0xfffb
lui $16, 0xfffb
nop
sub $17, $15, $16
lui $15, 0xfffe
ori $16, $31, 0xffff
nop
ori $17, $16, 0xfffb
jal jump148
lui $31, 0
jal jump149
lui $31, 0
nop
nop
jal jump150
lui $31, 0
beq $31, $7, label310
nop
label311:
lui $31, 0xfffa
lui $31, 0xfffe
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
nop
sub $6, $5, $6
ori $5, $31, 0xffff
ori $7, $31, 0xfffe
ori $7, $7, 0xfffa
jal jump153
sw $31, 0($0)
add $6, $6, $31
nop
nop
beq $31, $7, label312
nop
label313:
lui $5, 0xfffc
jal jump154
lui $31, 0
add $6, $31, $5
jal jump155
lui $1, 0xffff
beq $5, $7, label314
nop
label315:
jal jump156
sw $31, 0($0)
nop
ori $31, $7, 0xffff
sub $7, $31, $7
sub $6, $7, $7
jal jump157
lui $1, 0xffff
sub $7, $31, $6
add $31, $7, $6
sub $31, $31, $31
jal jump158
sw $31, 0($0)
beq $6, $31, label316
nop
label317:
lui $31, 0xffff
nop
beq $31, $5, label318
nop
label319:
add $7, $31, $6
beq $6, $31, label320
nop
label321:
nop
lui $5, 0xfffe
jal jump159
sw $31, 0($0)
ori $5, $31, 0xfffe
lui $5, 0xfffd
add $6, $7, $31
beq $5, $7, label322
nop
label323:
beq $7, $7, label324
ori $31, $7, 0xfffe
label325:
sub $7, $5, $7
ori $31, $6, 0xfffe
lui $31, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $19, label1
nop
jump2:
ori $31, $31, 12384
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
label2:
beq $19, $20, label3
nop
label4:
beq $19, $20, label5
nop
label6:
beq $19, $19, label7
ori $31, $19, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label8:
beq $21, $21, label9
add $31, $21, $21
label10:
beq $17, $18, label11
nop
label12:
beq $19, $17, label13
nop
label14:
beq $19, $17, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label16:
beq $17, $18, label17
nop
label18:
beq $17, $18, label19
nop
label20:
beq $31, $31, label21
nop
jump8:
ori $31, $31, 12668
jr $31
lui $31, 0xfffe
label22:
beq $17, $18, label23
nop
jump9:
lw $31, 0($0)
jr $31
sw $17, 10332($19)
label24:
beq $18, $18, label25
nop
label26:
beq $17, $19, label27
nop
label28:
beq $18, $18, label29
sw $18, 92($18)
label30:
beq $13, $12, label31
nop
jump10:
ori $31, $31, 12816
jr $31
sub $13, $11, $11
label32:
beq $11, $12, label33
nop
jump11:
ori $31, $31, 12856
jr $31
sub $12, $12, $13
label34:
beq $11, $13, label35
nop
jump12:
ori $31, $31, 12876
jr $31
add $31, $11, $31
label36:
beq $13, $12, label37
nop
jump13:
ori $31, $31, 12900
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label38:
beq $11, $12, label39
nop
jump15:
ori $31, $31, 12940
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12992
jr $31
nop
label40:
beq $11, $12, label41
nop
jump18:
ori $31, $31, 13016
jr $31
add $13, $31, $31
label42:
beq $12, $11, label43
nop
jump19:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump20:
ori $31, $31, 13080
jr $31
sw $31, -12628($18)
label44:
beq $19, $31, label45
sw $31, 596($19)
label46:
beq $19, $19, label47
add $18, $19, $19
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8780($19)
jump22:
lw $31, 0($0)
jr $31
sw $17, 6896($18)
label48:
beq $17, $18, label49
nop
jump23:
ori $31, $31, 13232
jr $31
ori $31, $31, 0xfffe
jump24:
lw $31, 0($0)
jr $31
sub $18, $17, $19
label50:
beq $31, $18, label51
nop
jump25:
lw $31, 0($0)
jr $31
nop
label52:
beq $17, $17, label53
add $19, $17, $17
label54:
beq $7, $7, label55
nop
jump26:
ori $31, $31, 13340
jr $31
nop
label56:
beq $8, $7, label57
nop
jump27:
ori $31, $31, 13356
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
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
label58:
beq $31, $8, label59
nop
label60:
beq $31, $9, label61
nop
jump31:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $9, label63
nop
jump32:
ori $31, $31, 13464
jr $31
add $7, $7, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump37:
ori $31, $31, 13572
jr $31
nop
label64:
beq $21, $23, label65
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 5868($22)
label66:
beq $23, $21, label67
nop
jump39:
ori $31, $31, 13636
jr $31
nop
label68:
beq $22, $31, label69
nop
label70:
beq $22, $31, label71
nop
label72:
beq $21, $23, label73
nop
label74:
beq $21, $23, label75
nop
label76:
beq $21, $21, label77
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump41:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump42:
ori $31, $31, 13772
jr $31
add $31, $23, $23
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $21, $22, $21
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label78:
beq $22, $21, label79
nop
label80:
beq $6, $31, label81
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label82:
beq $5, $4, label83
nop
label84:
beq $5, $31, label85
nop
jump47:
ori $31, $31, 13908
jr $31
lui $6, 0xfffa
jump48:
ori $31, $31, 13916
jr $31
add $6, $6, $31
jump49:
ori $31, $31, 13948
jr $31
lui $5, 0xffff
label86:
beq $31, $5, label87
nop
label88:
beq $5, $4, label89
ori $31, $5, 0xfffb
label90:
beq $5, $4, label91
nop
jump50:
ori $31, $31, 14016
jr $31
sub $4, $31, $31
label92:
beq $6, $5, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label94:
beq $5, $6, label95
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label96:
beq $4, $6, label97
nop
jump54:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $6, label99
nop
jump55:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label100:
beq $15, $17, label101
nop
label102:
beq $31, $15, label103
nop
label104:
beq $16, $16, label105
nop
jump56:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label106:
beq $17, $17, label107
add $31, $17, $17
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
jump60:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $16, $16, label109
add $15, $16, $16
label110:
beq $15, $31, label111
nop
label112:
beq $17, $17, label113
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump63:
ori $31, $31, 14372
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label114:
beq $17, $18, label115
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label116:
beq $16, $18, label117
nop
jump66:
ori $31, $31, 14424
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $18, $16, label119
nop
label120:
beq $31, $17, label121
nop
label122:
beq $17, $16, label123
nop
jump70:
ori $31, $31, 14504
jr $31
add $31, $18, $16
jump71:
ori $31, $31, 14520
jr $31
nop
label124:
beq $18, $31, label125
nop
jump72:
ori $31, $31, 14560
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $18, $17, $18
label126:
beq $31, $18, label127
nop
jump74:
ori $31, $31, 14600
jr $31
add $31, $31, $31
jump75:
ori $31, $31, 14640
jr $31
sub $17, $31, $17
jump76:
lw $31, 0($0)
jr $31
lw $31, 5951($20)
jump77:
ori $31, $31, 14680
jr $31
add $21, $21, $21
label128:
beq $20, $22, label129
nop
label130:
beq $31, $22, label131
nop
label132:
beq $22, $21, label133
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label134:
beq $20, $20, label135
nop
label136:
beq $20, $21, label137
nop
label138:
beq $22, $31, label139
nop
jump79:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label140:
beq $31, $31, label141
ori $20, $31, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $21, $20, label143
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump83:
lw $31, 0($0)
jr $31
nop
label144:
beq $14, $15, label145
nop
jump84:
ori $31, $31, 14964
jr $31
ori $15, $16, 0xfffa
jump85:
lw $31, 0($0)
jr $31
nop
label146:
beq $14, $31, label147
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $16, $16, label149
nop
label150:
beq $31, $31, label151
sub $14, $31, $31
label152:
beq $14, $15, label153
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $14, $16, label155
nop
label156:
beq $16, $15, label157
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump92:
ori $31, $31, 15196
jr $31
add $14, $16, $15
jump93:
ori $31, $31, 15208
jr $31
add $14, $14, $31
label158:
beq $15, $15, label159
lui $16, 0xfffd
jump94:
ori $31, $31, 15240
jr $31
add $14, $14, $31
jump95:
lw $31, 0($0)
jr $31
add $15, $14, $31
label160:
beq $14, $14, label161
add $15, $14, $14
label162:
beq $31, $15, label163
nop
label164:
beq $15, $15, label165
add $14, $15, $15
jump96:
ori $31, $31, 15312
jr $31
ori $16, $16, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
label166:
beq $15, $15, label167
sub $14, $15, $15
label168:
beq $31, $31, label169
nop
jump98:
ori $31, $31, 15404
jr $31
lui $16, 0xfffe
label170:
beq $14, $16, label171
nop
label172:
beq $15, $16, label173
nop
label174:
beq $11, $12, label175
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label176:
beq $11, $12, label177
nop
label178:
beq $13, $12, label179
nop
jump100:
ori $31, $31, 15508
jr $31
nop
label180:
beq $13, $11, label181
nop
label182:
beq $12, $13, label183
nop
label184:
beq $11, $31, label185
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label186:
beq $12, $13, label187
nop
label188:
beq $11, $12, label189
nop
jump102:
ori $31, $31, 15608
jr $31
nop
label190:
beq $31, $31, label191
sub $13, $31, $31
label192:
beq $13, $31, label193
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump105:
ori $31, $31, 15684
jr $31
sub $13, $13, $31
label194:
beq $31, $2, label195
nop
jump106:
ori $31, $31, 15716
jr $31
nop
label196:
beq $2, $0, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump109:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label198:
beq $0, $2, label199
nop
label200:
beq $31, $31, label201
sub $2, $31, $31
label202:
beq $2, $31, label203
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump111:
lw $31, 0($0)
jr $31
add $31, $0, $2
label204:
beq $2, $0, label205
nop
jump112:
lw $31, 0($0)
jr $31
sub $0, $0, $31
label206:
beq $2, $31, label207
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffd
label208:
beq $31, $2, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $31, $2, label213
nop
label214:
beq $3, $4, label215
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label216:
beq $5, $5, label217
nop
label218:
beq $31, $5, label219
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $5, $3
label220:
beq $5, $4, label221
nop
label222:
beq $3, $3, label223
ori $31, $3, 0xfffb
label224:
beq $4, $31, label225
nop
jump116:
ori $31, $31, 16132
jr $31
lw $4, 1912($4)
jump117:
lw $31, 0($0)
jr $31
add $31, $4, $3
label226:
beq $31, $3, label227
nop
label228:
beq $31, $31, label229
nop
jump118:
ori $31, $31, 16176
jr $31
ori $4, $31, 0xfffb
label230:
beq $31, $5, label231
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $5
jump122:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label232:
beq $11, $10, label233
nop
label234:
beq $11, $12, label235
nop
label236:
beq $12, $12, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $12, $31, label239
nop
label240:
beq $12, $31, label241
nop
jump124:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump125:
ori $31, $31, 16400
jr $31
sub $31, $12, $10
label242:
beq $10, $10, label243
add $31, $10, $10
label244:
beq $11, $31, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump127:
lw $31, 0($0)
jr $31
lw $10, 9292($12)
label246:
beq $31, $12, label247
nop
jump128:
ori $31, $31, 16480
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lw $2, 10536($2)
label248:
beq $2, $3, label249
nop
label250:
beq $2, $2, label251
nop
jump130:
ori $31, $31, 16568
jr $31
nop
label252:
beq $3, $3, label253
sub $31, $3, $3
label254:
beq $2, $31, label255
nop
jump131:
ori $31, $31, 16632
jr $31
lui $2, 0xfffd
label256:
beq $31, $2, label257
nop
label258:
beq $3, $2, label259
nop
label260:
beq $3, $2, label261
nop
label262:
beq $31, $2, label263
nop
jump132:
lw $31, 0($0)
jr $31
add $2, $3, $31
label264:
beq $3, $3, label265
add $2, $3, $3
label266:
beq $2, $2, label267
nop
label268:
beq $2, $31, label269
nop
label270:
beq $2, $3, label271
lui $31, 0xfffe
label272:
beq $3, $3, label273
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label274:
beq $20, $21, label275
nop
jump134:
ori $31, $31, 16796
jr $31
nop
label276:
beq $21, $31, label277
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label278:
beq $21, $22, label279
nop
label280:
beq $22, $20, label281
nop
label282:
beq $22, $20, label283
nop
label284:
beq $31, $21, label285
nop
label286:
beq $22, $21, label287
nop
label288:
beq $22, $31, label289
nop
label290:
beq $21, $31, label291
nop
label292:
beq $22, $31, label293
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump138:
ori $31, $31, 16984
jr $31
sub $22, $20, $22
label294:
beq $22, $20, label295
nop
jump139:
ori $31, $31, 17000
jr $31
lui $20, 0xfffb
jump140:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $31, label297
ori $20, $31, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $20, $31, label299
nop
label300:
beq $17, $15, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $16, $17, label303
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label304:
beq $16, $31, label305
nop
label306:
beq $31, $15, label307
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
label308:
beq $15, $31, label309
nop
jump148:
ori $31, $31, 17296
jr $31
nop
jump149:
ori $31, $31, 17304
jr $31
ori $15, $31, 0xfffb
jump150:
ori $31, $31, 17320
jr $31
lui $6, 0xfffb
label310:
beq $31, $7, label311
nop
jump151:
ori $31, $31, 17344
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
add $31, $6, $7
jump153:
lw $31, 0($0)
jr $31
sub $5, $7, $31
label312:
beq $31, $7, label313
nop
jump154:
ori $31, $31, 17412
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label314:
beq $5, $7, label315
nop
jump156:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label316:
beq $6, $31, label317
nop
label318:
beq $31, $5, label319
nop
label320:
beq $6, $31, label321
nop
jump159:
lw $31, 0($0)
jr $31
nop
label322:
beq $5, $7, label323
nop
label324:
beq $7, $7, label325
nop
end:
