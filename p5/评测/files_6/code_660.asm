lui $0, 0xec91
ori $0, $0, 0x64bb
lui $1, 0x1c51
ori $1, $1, 0xa3a7
lui $2, 0x564c
ori $2, $2, 0x952a
lui $3, 0x65e8
ori $3, $3, 0xd9d6
lui $4, 0x5ef4
ori $4, $4, 0x1209
lui $5, 0x8dcc
ori $5, $5, 0x9804
lui $6, 0x19b0
ori $6, $6, 0x5d58
lui $7, 0x4a4b
ori $7, $7, 0x55f9
lui $8, 0x9773
ori $8, $8, 0xecd5
lui $9, 0x24b5
ori $9, $9, 0x862c
lui $10, 0x5b68
ori $10, $10, 0xe68
lui $11, 0xe2a8
ori $11, $11, 0xc6d4
lui $12, 0x6c6d
ori $12, $12, 0x77f2
lui $13, 0xf9ce
ori $13, $13, 0xd9a9
lui $14, 0x960c
ori $14, $14, 0x2f7d
lui $15, 0x2c6d
ori $15, $15, 0x65d8
lui $16, 0x8c4c
ori $16, $16, 0x4fc4
lui $17, 0x20d1
ori $17, $17, 0xd1a4
lui $18, 0xa8c6
ori $18, $18, 0xe1ac
lui $19, 0x2e2b
ori $19, $19, 0xa798
lui $20, 0xc4a2
ori $20, $20, 0xd1d8
lui $21, 0x4199
ori $21, $21, 0x53a
lui $22, 0x88cc
ori $22, $22, 0xced0
lui $23, 0x6172
ori $23, $23, 0xe3b7
lui $24, 0x4041
ori $24, $24, 0x67f5
lui $25, 0xc4eb
ori $25, $25, 0x206c
lui $26, 0x49eb
ori $26, $26, 0xe652
lui $27, 0x1cfa
ori $27, $27, 0x84fb
lui $28, 0x1795
ori $28, $28, 0x759e
lui $29, 0x6dc4
ori $29, $29, 0xc9e3
lui $30, 0xeffb
ori $30, $30, 0xb349
lui $31, 0x845b
ori $31, $31, 0x1f55
beq $22, $22, label0
lui $31, 0xfffc
label1:
sub $31, $31, $31
ori $22, $22, 0xfffe
jal jump0
sw $31, 0($0)
ori $21, $22, 0xfffe
add $20, $31, $21
sub $21, $22, $31
nop
jal jump1
sw $31, 0($0)
ori $21, $22, 0xfffa
add $31, $31, $20
lui $31, 0xfffc
nop
lui $22, 0xfffb
lui $20, 0xffff
beq $21, $31, label2
nop
label3:
nop
beq $20, $31, label4
nop
label5:
ori $31, $22, 0xffff
sub $31, $22, $31
jal jump2
lui $31, 0
jal jump3
lui $31, 0
sub $21, $21, $31
add $20, $31, $20
nop
beq $31, $20, label6
nop
label7:
beq $20, $31, label8
nop
label9:
nop
beq $22, $22, label10
ori $21, $22, 0xffff
label11:
add $20, $20, $22
beq $31, $22, label12
nop
label13:
jal jump4
lui $1, 0xffff
lui $31, 0xfffd
lui $22, 0xfffd
sub $31, $22, $22
beq $31, $22, label14
nop
label15:
sub $31, $31, $21
lui $21, 0xfffb
nop
jal jump5
sw $31, 0($0)
nop
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
beq $21, $21, label16
ori $31, $21, 0xffff
label17:
nop
sub $31, $20, $22
sub $21, $20, $22
beq $22, $22, label18
nop
label19:
lui $21, 0xfffb
ori $31, $31, 0xfffa
beq $31, $12, label20
nop
label21:
jal jump8
lui $1, 0xffff
add $12, $14, $14
lui $12, 0xfffd
sub $13, $14, $12
add $31, $31, $31
beq $14, $31, label22
nop
label23:
nop
beq $13, $31, label24
nop
label25:
ori $12, $14, 0xfffd
nop
nop
sub $14, $13, $31
add $14, $12, $12
lui $13, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $31, 0
nop
lui $14, 0xffff
lui $12, 0xfffa
add $13, $31, $13
nop
lui $31, 0xfffc
add $14, $14, $14
beq $14, $13, label26
nop
label27:
nop
ori $12, $31, 0xfffc
lui $13, 0xffff
beq $13, $31, label28
nop
label29:
jal jump11
lui $31, 0
nop
beq $13, $13, label30
lui $12, 0xfffc
label31:
lui $13, 0xfffe
ori $12, $13, 0xfffa
beq $14, $12, label32
nop
label33:
jal jump12
lui $1, 0xffff
nop
beq $14, $13, label34
nop
label35:
nop
jal jump13
lui $31, 0
beq $13, $31, label36
nop
label37:
beq $13, $12, label38
nop
label39:
add $14, $13, $31
add $14, $12, $13
nop
lui $31, 0xfffb
nop
beq $31, $13, label40
nop
label41:
sub $12, $31, $14
lui $14, 0xfffd
add $12, $14, $14
lui $12, 0xfffc
ori $31, $31, 0xffff
beq $13, $14, label42
nop
label43:
lui $12, 0xfffc
nop
nop
ori $13, $14, 0xfffd
jal jump14
lui $31, 0
ori $14, $13, 0xfffb
jal jump15
lui $1, 0xffff
ori $14, $13, 0xffff
nop
add $12, $14, $12
ori $13, $12, 0xfffc
nop
lui $31, 0xfffe
ori $12, $13, 0xfffc
jal jump16
lui $31, 0
add $31, $13, $14
lui $31, 0xfffa
add $13, $12, $13
beq $12, $31, label44
nop
label45:
jal jump17
lui $31, 0
jal jump18
lui $31, 0
lui $14, 0xfffa
add $31, $14, $14
beq $14, $13, label46
nop
label47:
jal jump19
sw $31, 0($0)
add $31, $12, $14
add $14, $13, $12
jal jump20
lui $31, 0
ori $13, $14, 0xffff
jal jump21
sw $31, 0($0)
nop
ori $14, $12, 0xfffc
jal jump22
lui $1, 0xffff
ori $14, $14, 0xffff
jal jump23
sw $31, 0($0)
nop
ori $13, $31, 0xfffd
add $12, $12, $13
nop
jal jump24
lui $1, 0xffff
sub $31, $12, $12
ori $14, $14, 0xffff
sub $13, $31, $14
add $13, $31, $13
beq $12, $14, label48
nop
label49:
sub $13, $13, $14
jal jump25
lui $1, 0xffff
nop
add $14, $14, $13
beq $12, $13, label50
nop
label51:
jal jump26
lui $31, 0
ori $14, $14, 0xfffe
ori $12, $12, 0xfffe
ori $31, $13, 0xffff
nop
sub $12, $13, $13
jal jump27
sw $31, 0($0)
add $13, $12, $13
nop
lui $14, 0xfffc
jal jump28
lui $1, 0xffff
ori $31, $13, 0xfffb
jal jump29
lui $1, 0xffff
add $14, $13, $13
sub $12, $14, $13
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
sub $14, $31, $12
sub $31, $12, $31
nop
ori $31, $31, 0xfffa
sub $12, $12, $13
beq $31, $12, label52
nop
label53:
jal jump33
lui $31, 0
ori $14, $14, 0xfffc
nop
sub $31, $14, $14
ori $13, $31, 0xfffc
add $31, $31, $13
jal jump34
lui $1, 0xffff
beq $31, $31, label54
ori $12, $31, 0xfffa
label55:
add $14, $13, $12
add $31, $31, $31
lui $14, 0xffff
beq $31, $13, label56
nop
label57:
nop
lui $13, 0xfffb
nop
ori $12, $13, 0xfffe
nop
beq $31, $12, label58
nop
label59:
jal jump35
sw $31, 0($0)
nop
beq $14, $13, label60
nop
label61:
nop
ori $28, $26, 0xfffa
ori $31, $26, 0xfffc
add $28, $27, $26
sub $26, $31, $27
add $27, $28, $27
lui $27, 0xfffa
add $27, $26, $28
beq $31, $27, label62
nop
label63:
jal jump36
sw $31, 0($0)
add $26, $28, $27
ori $27, $27, 0xfffe
sub $31, $26, $26
nop
beq $28, $28, label64
nop
label65:
lui $27, 0xfffe
nop
sub $26, $28, $31
sub $27, $28, $26
add $26, $26, $31
add $28, $28, $31
nop
sub $27, $27, $27
sub $27, $27, $26
jal jump37
sw $31, 0($0)
beq $26, $31, label66
nop
label67:
beq $26, $26, label68
nop
label69:
jal jump38
lui $31, 0
sub $26, $28, $31
jal jump39
lui $1, 0xffff
add $28, $31, $28
lui $27, 0xfffb
beq $26, $28, label70
nop
label71:
nop
beq $28, $27, label72
nop
label73:
sub $26, $27, $26
beq $27, $28, label74
nop
label75:
nop
jal jump40
lui $31, 0
sub $27, $31, $26
add $28, $28, $31
beq $27, $26, label76
nop
label77:
add $31, $26, $31
lui $28, 0xfffe
beq $27, $28, label78
nop
label79:
lui $31, 0xfffe
ori $26, $26, 0xfffe
nop
add $31, $26, $27
sub $26, $27, $26
ori $27, $28, 0xffff
beq $19, $19, label80
nop
label81:
jal jump41
lui $31, 0
nop
add $20, $19, $31
add $21, $20, $20
nop
ori $31, $21, 0xfffc
nop
nop
sub $19, $19, $19
nop
lui $31, 0xfffb
nop
jal jump42
sw $31, 0($0)
add $21, $19, $31
sub $19, $20, $20
nop
sub $20, $19, $31
nop
add $19, $21, $21
beq $21, $21, label82
nop
label83:
lui $31, 0xfffd
ori $19, $31, 0xfffa
add $21, $19, $31
nop
add $21, $21, $19
beq $19, $20, label84
nop
label85:
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
nop
lui $19, 0xfffc
ori $20, $21, 0xfffb
jal jump45
lui $1, 0xffff
beq $31, $20, label86
nop
label87:
add $21, $19, $19
ori $21, $20, 0xfffa
add $19, $20, $31
add $20, $20, $31
sub $20, $20, $21
beq $21, $20, label88
nop
label89:
lui $19, 0xfffb
add $19, $20, $19
beq $31, $20, label90
nop
label91:
ori $21, $31, 0xffff
ori $20, $21, 0xffff
sub $19, $19, $21
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
lui $31, 0xfffc
ori $20, $19, 0xfffd
beq $28, $28, label92
nop
label93:
add $26, $31, $31
lui $28, 0xfffe
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
add $27, $26, $26
jal jump50
sw $31, 0($0)
add $31, $27, $28
nop
nop
sub $26, $26, $26
add $26, $31, $26
ori $28, $31, 0xfffc
jal jump51
lui $1, 0xffff
ori $31, $26, 0xfffb
nop
ori $26, $27, 0xfffd
lui $31, 0xffff
lui $28, 0xffff
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
ori $27, $26, 0xfffc
beq $26, $31, label94
nop
label95:
nop
beq $26, $27, label96
nop
label97:
jal jump55
lui $1, 0xffff
beq $31, $26, label98
nop
label99:
add $31, $28, $26
add $28, $26, $28
beq $28, $26, label100
nop
label101:
lui $27, 0xfffe
nop
sub $31, $31, $28
nop
ori $28, $28, 0xfffa
lui $27, 0xfffa
jal jump56
lui $1, 0xffff
lui $28, 0xfffd
ori $27, $28, 0xfffa
nop
ori $27, $26, 0xfffa
lui $26, 0xfffb
ori $28, $27, 0xffff
beq $31, $26, label102
nop
label103:
jal jump57
lui $31, 0
sub $26, $26, $28
ori $28, $28, 0xfffb
jal jump58
lui $1, 0xffff
add $27, $31, $27
lui $27, 0xffff
jal jump59
lui $31, 0
beq $29, $29, label104
lui $28, 0xfffa
label105:
ori $29, $27, 0xfffc
add $28, $27, $31
nop
jal jump60
lui $1, 0xffff
sub $29, $29, $29
sub $29, $31, $27
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
nop
ori $31, $29, 0xfffa
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
beq $28, $27, label106
nop
label107:
beq $31, $27, label108
nop
label109:
add $31, $28, $29
add $28, $31, $27
lui $29, 0xfffd
add $27, $31, $29
lui $28, 0xfffc
sub $28, $27, $28
beq $27, $29, label110
nop
label111:
nop
ori $31, $28, 0xfffc
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
beq $28, $27, label112
nop
label113:
ori $27, $27, 0xfffe
ori $29, $27, 0xfffc
beq $29, $31, label114
nop
label115:
lui $31, 0xfffa
sub $28, $27, $28
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
add $28, $31, $29
sub $27, $27, $29
jal jump69
lui $31, 0
add $31, $27, $31
beq $29, $31, label116
nop
label117:
add $29, $28, $31
jal jump70
lui $31, 0
add $29, $31, $28
ori $27, $31, 0xfffe
jal jump71
sw $31, 0($0)
nop
sub $28, $29, $31
add $22, $31, $24
nop
ori $31, $24, 0xfffc
add $24, $22, $31
ori $31, $24, 0xfffc
nop
ori $31, $31, 0xffff
sub $31, $23, $23
ori $24, $22, 0xfffc
beq $23, $23, label118
add $31, $23, $23
label119:
lui $24, 0xffff
lui $23, 0xfffe
sub $22, $24, $24
sub $22, $31, $23
sub $22, $31, $22
lui $31, 0xffff
sub $31, $24, $31
ori $31, $22, 0xfffe
jal jump72
lui $31, 0
beq $23, $31, label120
nop
label121:
lui $31, 0xfffc
jal jump73
lui $31, 0
add $22, $22, $22
sub $24, $22, $24
add $22, $24, $24
lui $24, 0xfffc
ori $31, $22, 0xfffc
beq $31, $22, label122
nop
label123:
sub $22, $22, $24
beq $31, $23, label124
nop
label125:
ori $23, $22, 0xfffb
sub $23, $23, $24
nop
beq $24, $22, label126
nop
label127:
beq $24, $24, label128
nop
label129:
nop
add $23, $23, $24
sub $24, $24, $24
ori $23, $23, 0xfffb
add $31, $24, $23
beq $22, $31, label130
nop
label131:
sub $23, $24, $31
ori $24, $24, 0xfffd
nop
jal jump74
sw $31, 0($0)
add $23, $23, $23
add $24, $24, $23
nop
nop
jal jump75
lui $31, 0
beq $27, $27, label132
nop
label133:
lui $27, 0xffff
nop
ori $29, $31, 0xfffd
lui $29, 0xfffc
sub $28, $27, $28
beq $29, $28, label134
nop
label135:
sub $28, $27, $28
nop
beq $28, $28, label136
ori $27, $28, 0xfffb
label137:
beq $31, $31, label138
nop
label139:
sub $31, $27, $27
nop
nop
jal jump76
lui $1, 0xffff
add $27, $29, $28
beq $27, $28, label140
nop
label141:
ori $27, $28, 0xfffd
jal jump77
sw $31, 0($0)
add $31, $28, $27
add $27, $31, $31
nop
nop
beq $28, $28, label142
add $27, $28, $28
label143:
beq $27, $31, label144
nop
label145:
beq $31, $29, label146
nop
label147:
sub $29, $28, $28
add $31, $31, $28
nop
beq $29, $27, label148
nop
label149:
nop
add $28, $31, $29
sub $31, $29, $31
ori $28, $31, 0xffff
nop
nop
sub $31, $27, $31
nop
beq $29, $28, label150
nop
label151:
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
lui $27, 0xfffc
lui $29, 0xfffe
nop
add $28, $28, $27
nop
nop
add $27, $27, $27
ori $29, $29, 0xffff
nop
sub $19, $31, $31
add $18, $20, $19
nop
add $20, $18, $19
ori $31, $19, 0xfffb
ori $18, $20, 0xfffe
ori $19, $19, 0xffff
add $31, $20, $31
lui $31, 0xfffd
jal jump80
sw $31, 0($0)
nop
beq $18, $19, label152
nop
label153:
add $31, $18, $31
ori $20, $19, 0xfffe
nop
lui $19, 0xffff
beq $18, $18, label154
sub $20, $18, $18
label155:
sub $19, $20, $20
jal jump81
lui $31, 0
ori $18, $31, 0xfffb
jal jump82
lui $31, 0
ori $20, $31, 0xfffc
beq $19, $20, label156
nop
label157:
sub $19, $31, $18
sub $20, $19, $31
beq $19, $20, label158
nop
label159:
ori $31, $31, 0xfffa
ori $19, $20, 0xfffb
jal jump83
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
ori $19, $31, 0xfffe
jal jump84
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffa
nop
lui $31, 0xfffd
sub $20, $31, $19
sub $19, $18, $18
nop
add $20, $18, $19
beq $18, $18, label160
sub $31, $18, $18
label161:
nop
jal jump85
lui $1, 0xffff
beq $31, $20, label162
nop
label163:
beq $31, $20, label164
nop
label165:
jal jump86
lui $1, 0xffff
beq $18, $31, label166
nop
label167:
nop
sub $18, $31, $19
lui $17, 0xffff
lui $31, 0xfffe
ori $17, $19, 0xfffb
sub $31, $31, $18
nop
jal jump87
lui $1, 0xffff
lui $19, 0xffff
lui $17, 0xfffe
ori $17, $17, 0xffff
ori $17, $19, 0xfffa
add $18, $17, $17
sub $18, $17, $18
sub $19, $18, $18
add $31, $19, $19
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
nop
sub $17, $19, $18
sub $31, $19, $17
nop
sub $19, $17, $19
lui $31, 0xfffc
lui $19, 0xfffe
ori $17, $18, 0xffff
nop
beq $18, $31, label168
nop
label169:
jal jump90
lui $1, 0xffff
sub $18, $18, $17
ori $31, $31, 0xffff
jal jump91
lui $31, 0
nop
lui $18, 0xfffb
beq $19, $19, label170
sub $18, $19, $19
label171:
jal jump92
lui $31, 0
lui $18, 0xfffa
add $17, $18, $31
sub $17, $19, $31
ori $18, $17, 0xfffa
nop
nop
sub $19, $17, $19
beq $18, $31, label172
nop
label173:
ori $31, $19, 0xfffb
beq $19, $18, label174
nop
label175:
nop
beq $17, $31, label176
nop
label177:
sub $19, $31, $18
add $31, $17, $18
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
ori $31, $23, 0xfffc
add $24, $22, $24
sub $22, $24, $23
jal jump95
sw $31, 0($0)
beq $24, $23, label178
nop
label179:
sub $24, $23, $24
lui $31, 0xffff
ori $23, $31, 0xfffe
sub $31, $23, $22
beq $24, $22, label180
nop
label181:
add $22, $22, $22
sub $24, $22, $24
ori $23, $23, 0xfffa
lui $24, 0xfffc
lui $22, 0xfffe
lui $22, 0xffff
jal jump96
lui $1, 0xffff
ori $24, $23, 0xfffd
jal jump97
lui $1, 0xffff
beq $23, $31, label182
nop
label183:
lui $24, 0xfffe
nop
add $22, $22, $22
jal jump98
lui $31, 0
ori $31, $24, 0xfffe
ori $24, $22, 0xfffe
jal jump99
lui $1, 0xffff
add $23, $23, $23
add $22, $31, $23
add $23, $22, $24
add $23, $24, $22
add $22, $31, $24
lui $22, 0xfffd
sub $22, $23, $23
beq $23, $22, label184
nop
label185:
sub $24, $22, $23
jal jump100
lui $1, 0xffff
beq $23, $22, label186
nop
label187:
nop
add $23, $31, $23
sub $23, $31, $24
beq $23, $31, label188
nop
label189:
beq $31, $24, label190
nop
label191:
nop
lui $24, 0xfffc
sub $31, $24, $23
lui $23, 0xfffa
nop
sub $2, $2, $0
sub $2, $31, $2
lui $2, 0xfffc
beq $2, $2, label192
nop
label193:
ori $0, $2, 0xfffa
beq $2, $2, label194
ori $0, $2, 0xfffa
label195:
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $31, $2, $2
ori $0, $2, 0xfffc
add $31, $2, $2
lui $2, 0xfffa
jal jump103
lui $31, 0
sub $2, $31, $31
ori $31, $0, 0xffff
sub $31, $2, $0
beq $2, $2, label196
nop
label197:
beq $2, $31, label198
lw $0, 11124($2)
label199:
nop
lui $2, 0xfffd
nop
beq $2, $0, label200
nop
label201:
jal jump104
lui $1, 0xffff
beq $0, $31, label202
nop
label203:
lui $2, 0xfffc
nop
beq $2, $31, label204
nop
label205:
beq $2, $31, label206
nop
label207:
beq $2, $0, label208
nop
label209:
sub $31, $0, $0
jal jump105
sw $31, 0($0)
add $31, $0, $2
sub $2, $0, $2
jal jump106
sw $31, 0($0)
nop
nop
beq $2, $0, label210
nop
label211:
ori $31, $31, 0xfffe
ori $2, $2, 0xfffd
add $2, $2, $31
add $2, $0, $0
nop
lui $2, 0xfffa
sub $31, $2, $31
jal jump107
lui $31, 0
ori $2, $2, 0xfffa
add $2, $2, $2
lui $2, 0xfffb
sub $0, $2, $0
add $2, $0, $2
nop
add $6, $5, $6
ori $5, $31, 0xfffa
ori $31, $6, 0xfffc
lui $5, 0xfffa
add $6, $5, $6
add $6, $31, $4
beq $31, $4, label212
nop
label213:
jal jump108
lui $1, 0xffff
lui $4, 0xffff
ori $4, $6, 0xffff
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
add $31, $4, $6
lui $4, 0xfffa
jal jump111
sw $31, 0($0)
add $6, $5, $6
nop
add $6, $4, $5
beq $6, $5, label214
nop
label215:
lui $4, 0xfffa
nop
beq $31, $6, label216
nop
label217:
lui $31, 0xfffb
ori $5, $6, 0xfffb
add $31, $4, $4
jal jump112
lui $1, 0xffff
nop
beq $4, $4, label218
sub $31, $4, $4
label219:
lui $6, 0xfffc
jal jump113
lui $31, 0
add $6, $4, $5
ori $31, $6, 0xfffd
sub $5, $6, $4
jal jump114
lui $31, 0
lui $5, 0xfffe
add $5, $31, $31
ori $6, $31, 0xffff
lui $31, 0xfffc
lui $5, 0xfffa
ori $4, $6, 0xfffe
nop
sub $31, $5, $6
nop
lui $31, 0xfffe
sub $5, $6, $31
beq $6, $5, label220
nop
label221:
jal jump115
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
add $31, $31, $18
ori $18, $20, 0xfffd
sub $19, $31, $31
sub $19, $20, $20
nop
lui $20, 0xfffa
nop
ori $31, $31, 0xfffd
beq $20, $19, label222
nop
label223:
nop
nop
nop
beq $19, $31, label224
nop
label225:
beq $18, $19, label226
nop
label227:
beq $19, $18, label228
nop
label229:
jal jump118
lui $1, 0xffff
sub $19, $31, $19
beq $18, $18, label230
nop
label231:
jal jump119
sw $31, 0($0)
add $31, $18, $20
nop
jal jump120
sw $31, 0($0)
beq $18, $20, label232
nop
label233:
beq $20, $19, label234
nop
label235:
ori $19, $31, 0xfffd
add $31, $19, $31
nop
add $19, $31, $19
jal jump121
lui $31, 0
jal jump122
lui $31, 0
add $18, $19, $18
nop
add $31, $31, $20
sub $19, $18, $19
add $31, $20, $31
nop
ori $19, $20, 0xfffe
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
sub $20, $20, $18
beq $18, $18, label236
lui $31, 0xfffd
label237:
jal jump125
sw $31, 0($0)
nop
nop
jal jump126
sw $31, 0($0)
ori $18, $31, 0xfffa
beq $31, $20, label238
nop
label239:
add $18, $31, $19
sub $2, $3, $4
add $3, $2, $3
jal jump127
lui $1, 0xffff
add $31, $31, $2
nop
ori $4, $31, 0xfffd
lui $3, 0xfffa
sub $4, $2, $2
jal jump128
lui $1, 0xffff
add $31, $2, $2
ori $31, $31, 0xfffc
jal jump129
sw $31, 0($0)
nop
ori $31, $4, 0xfffe
nop
nop
beq $4, $2, label240
nop
label241:
lui $3, 0xfffd
jal jump130
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffd
beq $4, $3, label242
nop
label243:
beq $3, $3, label244
nop
label245:
nop
jal jump131
lui $1, 0xffff
beq $3, $4, label246
nop
label247:
beq $2, $31, label248
nop
label249:
nop
add $31, $4, $2
jal jump132
lui $31, 0
beq $3, $4, label250
nop
label251:
lui $2, 0xfffc
add $2, $2, $4
add $4, $3, $2
beq $4, $31, label252
nop
label253:
beq $31, $2, label254
nop
label255:
jal jump133
lui $1, 0xffff
ori $3, $31, 0xfffc
ori $4, $31, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
nop
sub $3, $2, $3
lui $31, 0xfffc
lui $3, 0xfffc
beq $3, $4, label256
nop
label257:
beq $3, $31, label258
sub $2, $3, $31
label259:
sub $3, $4, $31
ori $26, $26, 0xfffb
beq $26, $28, label260
nop
label261:
ori $27, $31, 0xfffd
lui $28, 0xfffc
beq $28, $26, label262
nop
label263:
sub $31, $28, $31
jal jump137
lui $31, 0
ori $27, $28, 0xfffe
beq $31, $27, label264
nop
label265:
jal jump138
lui $31, 0
add $28, $26, $27
nop
lui $31, 0xfffd
beq $31, $27, label266
nop
label267:
lui $26, 0xffff
sub $28, $28, $26
jal jump139
lui $31, 0
ori $26, $28, 0xfffd
add $27, $28, $26
ori $31, $28, 0xfffb
ori $27, $28, 0xffff
sub $26, $27, $27
nop
lui $27, 0xffff
sub $31, $27, $27
sub $26, $28, $26
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
ori $27, $28, 0xfffb
sub $31, $27, $26
add $27, $26, $31
add $28, $31, $26
lui $27, 0xfffe
nop
beq $27, $28, label268
nop
label269:
nop
sub $27, $27, $31
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
ori $31, $26, 0xffff
jal jump144
lui $31, 0
nop
beq $27, $27, label270
nop
label271:
jal jump145
lui $1, 0xffff
ori $31, $31, 0xfffa
add $31, $28, $26
nop
ori $31, $31, 0xfffd
add $26, $28, $31
nop
ori $26, $25, 0xfffb
jal jump146
sw $31, 0($0)
nop
add $27, $27, $26
lui $27, 0xfffb
sub $31, $25, $25
beq $26, $27, label272
nop
label273:
beq $31, $25, label274
nop
label275:
nop
nop
ori $25, $26, 0xfffc
sub $31, $25, $31
add $27, $26, $31
beq $31, $25, label276
nop
label277:
sub $26, $31, $25
beq $27, $25, label278
nop
label279:
ori $27, $26, 0xfffd
jal jump147
lui $31, 0
add $26, $31, $31
beq $25, $27, label280
nop
label281:
add $31, $31, $31
jal jump148
lui $31, 0
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
sub $27, $31, $27
ori $31, $25, 0xfffc
jal jump151
lui $31, 0
lui $27, 0xfffd
ori $31, $31, 0xfffa
lui $27, 0xfffd
add $26, $31, $25
add $31, $31, $27
beq $31, $25, label282
nop
label283:
sub $27, $31, $27
lui $27, 0xfffb
sub $25, $27, $26
jal jump152
lui $31, 0
add $26, $31, $25
add $27, $25, $25
ori $25, $31, 0xfffe
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
nop
lui $26, 0xfffe
ori $26, $27, 0xfffe
lui $26, 0xfffa
lui $25, 0xfffb
nop
ori $25, $31, 0xfffd
jal jump155
lui $1, 0xffff
sub $31, $31, $26
jal jump156
sw $31, 0($0)
add $27, $26, $31
beq $26, $25, label284
nop
label285:
nop
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
sub $25, $27, $27
add $27, $31, $31
add $26, $27, $26
jal jump159
lui $1, 0xffff
nop
beq $25, $31, label286
nop
label287:
beq $31, $26, label288
nop
label289:
beq $31, $26, label290
nop
label291:
lui $27, 0xfffc
nop
nop
jal jump160
sw $31, 0($0)
add $25, $27, $26
jal jump161
lui $1, 0xffff
add $27, $31, $26
lui $31, 0xfffc
jal jump162
lui $31, 0
jal jump163
lui $31, 0
nop
nop
jal jump164
lui $1, 0xffff
nop
beq $25, $27, label292
nop
label293:
add $25, $26, $25
nop
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
beq $27, $26, label294
nop
label295:
nop
sub $26, $25, $27
jal jump167
sw $31, 0($0)
add $25, $31, $31
beq $26, $27, label296
nop
label297:
sub $27, $25, $26
jal jump168
lui $1, 0xffff
nop
add $26, $31, $26
jal jump169
lui $1, 0xffff
beq $25, $31, label298
nop
label299:
sub $31, $31, $25
add $31, $26, $31
nop
add $26, $27, $27
beq $0, $0, end
nop
label0:
beq $22, $22, label1
add $31, $22, $22
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump1:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label2:
beq $21, $31, label3
nop
label4:
beq $20, $31, label5
nop
jump2:
ori $31, $31, 12392
jr $31
ori $22, $21, 0xfffb
jump3:
ori $31, $31, 12400
jr $31
nop
label6:
beq $31, $20, label7
nop
label8:
beq $20, $31, label9
nop
label10:
beq $22, $22, label11
ori $21, $22, 0xffff
label12:
beq $31, $22, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $22, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $21, $21, label17
nop
label18:
beq $22, $22, label19
nop
label20:
beq $31, $12, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
label22:
beq $14, $31, label23
nop
label24:
beq $13, $31, label25
nop
jump9:
ori $31, $31, 12640
jr $31
nop
jump10:
ori $31, $31, 12648
jr $31
nop
label26:
beq $14, $13, label27
nop
label28:
beq $13, $31, label29
nop
jump11:
ori $31, $31, 12712
jr $31
nop
label30:
beq $13, $13, label31
nop
label32:
beq $14, $12, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $14, $13, label35
nop
jump13:
ori $31, $31, 12772
jr $31
lui $14, 0xfffa
label36:
beq $13, $31, label37
nop
label38:
beq $13, $12, label39
nop
label40:
beq $31, $13, label41
nop
label42:
beq $13, $14, label43
nop
jump14:
ori $31, $31, 12868
jr $31
sub $31, $12, $14
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump16:
ori $31, $31, 12916
jr $31
nop
label44:
beq $12, $31, label45
nop
jump17:
ori $31, $31, 12944
jr $31
nop
jump18:
ori $31, $31, 12952
jr $31
add $12, $12, $12
label46:
beq $14, $13, label47
nop
jump19:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump20:
ori $31, $31, 12992
jr $31
sub $12, $13, $12
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump23:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label48:
beq $12, $14, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label50:
beq $12, $13, label51
nop
jump26:
ori $31, $31, 13116
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sw $14, 4740($12)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump32:
ori $31, $31, 13208
jr $31
add $13, $13, $12
label52:
beq $31, $12, label53
nop
jump33:
ori $31, $31, 13244
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label54:
beq $31, $31, label55
ori $12, $31, 0xfffc
label56:
beq $31, $13, label57
nop
label58:
beq $31, $12, label59
nop
jump35:
lw $31, 0($0)
jr $31
nop
label60:
beq $14, $13, label61
nop
label62:
beq $31, $27, label63
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
label64:
beq $28, $28, label65
nop
jump37:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label66:
beq $26, $31, label67
nop
label68:
beq $26, $26, label69
add $27, $26, $26
jump38:
ori $31, $31, 13488
jr $31
ori $28, $28, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $26, $28, label71
nop
label72:
beq $28, $27, label73
nop
label74:
beq $27, $28, label75
nop
jump40:
ori $31, $31, 13552
jr $31
lui $31, 0xfffa
label76:
beq $27, $26, label77
nop
label78:
beq $27, $28, label79
nop
label80:
beq $19, $19, label81
nop
jump41:
ori $31, $31, 13624
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label82:
beq $21, $21, label83
nop
label84:
beq $19, $20, label85
nop
jump43:
ori $31, $31, 13744
jr $31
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
label86:
beq $31, $20, label87
nop
label88:
beq $21, $20, label89
nop
label90:
beq $31, $20, label91
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump47:
ori $31, $31, 13852
jr $31
sub $31, $31, $21
label92:
beq $28, $28, label93
nop
jump48:
ori $31, $31, 13884
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump52:
ori $31, $31, 13964
jr $31
ori $28, $27, 0xfffa
jump53:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label94:
beq $26, $31, label95
nop
label96:
beq $26, $27, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
label98:
beq $31, $26, label99
nop
label100:
beq $28, $26, label101
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label102:
beq $31, $26, label103
nop
jump57:
ori $31, $31, 14108
jr $31
lui $27, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14140
jr $31
lui $27, 0xfffe
label104:
beq $29, $29, label105
sub $28, $29, $29
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $27
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $29, $28, $29
label106:
beq $28, $27, label107
nop
label108:
beq $31, $27, label109
nop
label110:
beq $27, $29, label111
nop
jump65:
ori $31, $31, 14284
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label112:
beq $28, $27, label113
nop
label114:
beq $29, $31, label115
nop
jump67:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump68:
ori $31, $31, 14344
jr $31
sub $27, $31, $27
jump69:
ori $31, $31, 14360
jr $31
nop
label116:
beq $29, $31, label117
nop
jump70:
ori $31, $31, 14384
jr $31
lui $28, 0xffff
jump71:
lw $31, 0($0)
jr $31
nop
label118:
beq $23, $23, label119
add $31, $23, $23
jump72:
ori $31, $31, 14492
jr $31
ori $22, $24, 0xfffb
label120:
beq $23, $31, label121
nop
jump73:
ori $31, $31, 14512
jr $31
add $23, $23, $23
label122:
beq $31, $22, label123
nop
label124:
beq $31, $23, label125
nop
label126:
beq $24, $22, label127
nop
label128:
beq $24, $24, label129
add $23, $24, $24
label130:
beq $22, $31, label131
nop
jump74:
lw $31, 0($0)
jr $31
add $23, $22, $22
jump75:
ori $31, $31, 14652
jr $31
nop
label132:
beq $27, $27, label133
add $31, $27, $27
label134:
beq $29, $28, label135
nop
label136:
beq $28, $28, label137
ori $27, $28, 0xffff
label138:
beq $31, $31, label139
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label140:
beq $27, $28, label141
nop
jump77:
lw $31, 0($0)
jr $31
nop
label142:
beq $28, $28, label143
nop
label144:
beq $27, $31, label145
nop
label146:
beq $31, $29, label147
nop
label148:
beq $29, $27, label149
nop
label150:
beq $29, $28, label151
nop
jump78:
ori $31, $31, 14864
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffa
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label152:
beq $18, $19, label153
nop
label154:
beq $18, $18, label155
lui $20, 0xfffa
jump81:
ori $31, $31, 15000
jr $31
add $31, $19, $18
jump82:
ori $31, $31, 15012
jr $31
ori $31, $19, 0xfffa
label156:
beq $19, $20, label157
nop
label158:
beq $19, $20, label159
add $31, $19, $20
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label160:
beq $18, $18, label161
ori $31, $18, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -28580($20)
label162:
beq $31, $20, label163
nop
label164:
beq $31, $20, label165
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, -24940($20)
label166:
beq $18, $31, label167
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump88:
ori $31, $31, 15240
jr $31
lw $31, 4292($19)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 4418($18)
label168:
beq $18, $31, label169
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15316
jr $31
sub $17, $31, $17
label170:
beq $19, $19, label171
add $18, $19, $19
jump92:
ori $31, $31, 15340
jr $31
add $19, $31, $19
label172:
beq $18, $31, label173
nop
label174:
beq $19, $18, label175
nop
label176:
beq $17, $31, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump94:
ori $31, $31, 15428
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label178:
beq $24, $23, label179
nop
label180:
beq $24, $22, label181
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
label182:
beq $23, $31, label183
nop
jump98:
ori $31, $31, 15552
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label184:
beq $23, $22, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
label186:
beq $23, $22, label187
nop
label188:
beq $23, $31, label189
nop
label190:
beq $31, $24, label191
nop
label192:
beq $2, $2, label193
nop
label194:
beq $2, $2, label195
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump103:
ori $31, $31, 15744
jr $31
sub $2, $31, $31
label196:
beq $2, $2, label197
sw $2, 2452($2)
label198:
beq $2, $31, label199
lui $0, 0xfffd
label200:
beq $2, $0, label201
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label202:
beq $0, $31, label203
nop
label204:
beq $2, $31, label205
nop
label206:
beq $2, $31, label207
nop
label208:
beq $2, $0, label209
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $2, $31
label210:
beq $2, $0, label211
nop
jump107:
ori $31, $31, 15920
jr $31
ori $2, $31, 0xfffc
label212:
beq $31, $4, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
jump109:
ori $31, $31, 16000
jr $31
sub $31, $31, $5
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label214:
beq $6, $5, label215
nop
label216:
beq $31, $6, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
label218:
beq $4, $4, label219
add $31, $4, $4
jump113:
ori $31, $31, 16104
jr $31
lui $5, 0xfffd
jump114:
ori $31, $31, 16124
jr $31
nop
label220:
beq $6, $5, label221
nop
jump115:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump116:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump117:
lw $31, 0($0)
jr $31
nop
label222:
beq $20, $19, label223
nop
label224:
beq $19, $31, label225
nop
label226:
beq $18, $19, label227
nop
label228:
beq $19, $18, label229
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label230:
beq $18, $18, label231
lui $20, 0xfffa
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label232:
beq $18, $20, label233
nop
label234:
beq $20, $19, label235
nop
jump121:
ori $31, $31, 16368
jr $31
lui $20, 0xfffb
jump122:
ori $31, $31, 16376
jr $31
sub $31, $18, $20
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
label236:
beq $18, $18, label237
sub $31, $18, $18
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffc
label238:
beq $31, $20, label239
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 4692($4)
jump129:
lw $31, 0($0)
jr $31
add $4, $31, $31
label240:
beq $4, $2, label241
nop
jump130:
lw $31, 0($0)
jr $31
nop
label242:
beq $4, $3, label243
nop
label244:
beq $3, $3, label245
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label246:
beq $3, $4, label247
nop
label248:
beq $2, $31, label249
nop
jump132:
ori $31, $31, 16640
jr $31
ori $2, $31, 0xffff
label250:
beq $3, $4, label251
nop
label252:
beq $4, $31, label253
nop
label254:
beq $31, $2, label255
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump136:
ori $31, $31, 16716
jr $31
sub $31, $2, $2
label256:
beq $3, $4, label257
nop
label258:
beq $3, $31, label259
nop
label260:
beq $26, $28, label261
nop
label262:
beq $28, $26, label263
nop
jump137:
ori $31, $31, 16792
jr $31
ori $28, $31, 0xfffe
label264:
beq $31, $27, label265
nop
jump138:
ori $31, $31, 16812
jr $31
nop
label266:
beq $31, $27, label267
nop
jump139:
ori $31, $31, 16848
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
label268:
beq $27, $28, label269
nop
jump142:
ori $31, $31, 16948
jr $31
sub $27, $31, $26
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16968
jr $31
add $28, $27, $26
label270:
beq $27, $27, label271
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
label272:
beq $26, $27, label273
nop
label274:
beq $31, $25, label275
nop
label276:
beq $31, $25, label277
nop
label278:
beq $27, $25, label279
nop
jump147:
ori $31, $31, 17108
jr $31
lui $31, 0xfffd
label280:
beq $25, $27, label281
nop
jump148:
ori $31, $31, 17132
jr $31
ori $25, $26, 0xfffe
jump149:
ori $31, $31, 17140
jr $31
add $26, $31, $27
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump151:
ori $31, $31, 17164
jr $31
ori $27, $27, 0xfffa
label282:
beq $31, $25, label283
nop
jump152:
ori $31, $31, 17212
jr $31
ori $31, $26, 0xffff
jump153:
lw $31, 0($0)
jr $31
add $26, $26, $27
jump154:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
jump156:
lw $31, 0($0)
jr $31
add $26, $27, $25
label284:
beq $26, $25, label285
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17320
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
label286:
beq $25, $31, label287
nop
label288:
beq $31, $26, label289
nop
label290:
beq $31, $26, label291
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump162:
ori $31, $31, 17416
jr $31
nop
jump163:
ori $31, $31, 17424
jr $31
add $31, $25, $25
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $25, $27, label293
nop
jump165:
ori $31, $31, 17468
jr $31
ori $27, $26, 0xfffe
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label294:
beq $27, $26, label295
nop
jump167:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label296:
beq $26, $27, label297
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, -32192($25)
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $25, $31, label299
nop
end:
