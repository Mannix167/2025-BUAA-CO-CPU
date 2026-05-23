lui $0, 0xdd40
ori $0, $0, 0x8aac
lui $1, 0x5459
ori $1, $1, 0x2080
lui $2, 0x4a85
ori $2, $2, 0x6cc1
lui $3, 0x528f
ori $3, $3, 0xd35
lui $4, 0xfa89
ori $4, $4, 0x9851
lui $5, 0x3222
ori $5, $5, 0x7f77
lui $6, 0x379f
ori $6, $6, 0xdc73
lui $7, 0xf48c
ori $7, $7, 0x66b7
lui $8, 0x94d6
ori $8, $8, 0xa208
lui $9, 0x527f
ori $9, $9, 0xcd8f
lui $10, 0xb0ce
ori $10, $10, 0x153c
lui $11, 0x5b9b
ori $11, $11, 0x4664
lui $12, 0x5f5d
ori $12, $12, 0x8c6f
lui $13, 0x455c
ori $13, $13, 0xda18
lui $14, 0x5d0
ori $14, $14, 0x33d0
lui $15, 0xf430
ori $15, $15, 0x90dd
lui $16, 0x22e7
ori $16, $16, 0x89ba
lui $17, 0x21a9
ori $17, $17, 0x9407
lui $18, 0xd1e2
ori $18, $18, 0x5eef
lui $19, 0xe0f1
ori $19, $19, 0xf32e
lui $20, 0x93c
ori $20, $20, 0x954e
lui $21, 0x353e
ori $21, $21, 0x7ee1
lui $22, 0xcbab
ori $22, $22, 0x9e6
lui $23, 0xaefe
ori $23, $23, 0xbf2
lui $24, 0x32cb
ori $24, $24, 0xed0d
lui $25, 0x1aa9
ori $25, $25, 0xddec
lui $26, 0x8522
ori $26, $26, 0x6521
lui $27, 0xc27d
ori $27, $27, 0xeb47
lui $28, 0x9a6b
ori $28, $28, 0xcb24
lui $29, 0xc20
ori $29, $29, 0x1bd6
lui $30, 0xa808
ori $30, $30, 0xfed0
lui $31, 0x9b2f
ori $31, $31, 0x91a5
lui $8, 0xfffc
jal jump0
lui $31, 0
ori $31, $10, 0xfffe
sub $10, $31, $10
jal jump1
lui $1, 0xffff
beq $8, $8, label0
nop
label1:
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
beq $9, $10, label2
nop
label3:
beq $10, $10, label4
nop
label5:
add $10, $10, $9
add $8, $10, $8
lui $9, 0xfffe
lui $8, 0xfffa
jal jump4
sw $31, 0($0)
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
lui $9, 0xfffc
nop
jal jump7
lui $31, 0
add $10, $10, $10
ori $10, $8, 0xfffd
lui $31, 0xffff
ori $9, $9, 0xfffd
lui $8, 0xfffa
beq $8, $31, label6
nop
label7:
add $31, $10, $9
jal jump8
lui $31, 0
add $31, $10, $31
add $31, $31, $10
nop
lui $31, 0xfffd
lui $31, 0xfffe
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
sub $8, $10, $10
jal jump12
sw $31, 0($0)
beq $31, $8, label8
nop
label9:
nop
lui $8, 0xfffe
beq $10, $8, label10
nop
label11:
beq $31, $9, label12
nop
label13:
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
nop
beq $8, $10, label14
nop
label15:
add $10, $31, $31
add $31, $10, $31
jal jump15
lui $31, 0
sub $26, $31, $26
beq $24, $24, label16
nop
label17:
beq $26, $25, label18
nop
label19:
nop
lui $26, 0xfffe
beq $24, $31, label20
nop
label21:
add $26, $24, $31
beq $24, $31, label22
nop
label23:
lui $26, 0xfffe
add $26, $31, $24
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
add $24, $25, $31
jal jump18
sw $31, 0($0)
ori $26, $31, 0xfffa
add $24, $24, $25
nop
beq $25, $31, label24
nop
label25:
add $25, $25, $31
ori $26, $31, 0xfffd
sub $25, $24, $26
beq $31, $24, label26
nop
label27:
beq $31, $25, label28
nop
label29:
sub $26, $26, $26
jal jump19
lui $1, 0xffff
sub $31, $26, $25
jal jump20
lui $1, 0xffff
ori $25, $25, 0xfffc
add $24, $31, $24
ori $25, $24, 0xfffe
lui $31, 0xfffd
jal jump21
lui $31, 0
nop
sub $25, $25, $25
nop
sub $25, $31, $31
sub $25, $26, $26
beq $25, $24, label30
nop
label31:
sub $24, $25, $31
ori $31, $25, 0xfffe
ori $25, $25, 0xfffd
jal jump22
lui $1, 0xffff
lui $31, 0xfffe
sub $26, $26, $24
beq $31, $25, label32
nop
label33:
beq $25, $26, label34
nop
label35:
nop
beq $26, $25, label36
nop
label37:
beq $24, $25, label38
nop
label39:
lui $31, 0xfffa
ori $4, $31, 0xfffe
jal jump23
sw $31, 0($0)
add $4, $31, $5
jal jump24
lui $31, 0
add $4, $4, $5
sub $6, $31, $31
lui $5, 0xfffa
jal jump25
sw $31, 0($0)
lui $4, 0xffff
beq $5, $4, label40
nop
label41:
jal jump26
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $4, $31, $31
add $6, $4, $5
ori $6, $6, 0xfffa
add $6, $6, $4
jal jump27
lui $1, 0xffff
ori $5, $31, 0xfffa
sub $31, $4, $5
jal jump28
lui $31, 0
ori $6, $5, 0xfffb
jal jump29
lui $1, 0xffff
beq $5, $5, label42
ori $4, $5, 0xfffe
label43:
lui $4, 0xfffb
beq $31, $4, label44
nop
label45:
add $6, $31, $5
ori $6, $5, 0xffff
nop
lui $6, 0xffff
ori $31, $31, 0xfffd
ori $6, $4, 0xfffc
ori $31, $4, 0xfffa
add $6, $4, $5
nop
nop
ori $6, $4, 0xfffb
sub $4, $4, $6
add $5, $5, $6
add $6, $31, $6
beq $4, $4, label46
nop
label47:
add $6, $5, $4
nop
beq $6, $6, label48
sub $5, $6, $6
label49:
jal jump30
sw $31, 0($0)
ori $4, $5, 0xfffb
ori $6, $31, 0xfffe
jal jump31
lui $1, 0xffff
ori $4, $31, 0xfffb
ori $5, $4, 0xfffa
add $6, $6, $7
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
add $6, $6, $7
nop
add $6, $6, $31
nop
beq $31, $7, label50
nop
label51:
sub $7, $5, $31
lui $7, 0xffff
jal jump34
lui $1, 0xffff
add $6, $5, $6
lui $31, 0xffff
jal jump35
sw $31, 0($0)
sub $31, $5, $31
beq $7, $31, label52
nop
label53:
sub $5, $31, $5
beq $6, $7, label54
nop
label55:
nop
sub $7, $6, $31
lui $6, 0xfffc
sub $5, $6, $31
nop
jal jump36
lui $1, 0xffff
beq $6, $6, label56
nop
label57:
ori $7, $31, 0xffff
add $31, $7, $31
lui $7, 0xfffe
sub $5, $31, $6
sub $5, $31, $31
add $6, $5, $31
add $31, $5, $31
lui $31, 0xfffd
lui $7, 0xfffc
lui $5, 0xfffb
beq $7, $6, label58
nop
label59:
sub $6, $6, $5
beq $31, $6, label60
nop
label61:
lui $7, 0xfffe
lui $5, 0xfffb
ori $6, $7, 0xffff
add $7, $7, $6
lui $6, 0xfffd
beq $6, $6, label62
ori $31, $6, 0xfffb
label63:
lui $31, 0xfffc
sub $6, $7, $31
beq $7, $6, label64
nop
label65:
nop
add $6, $31, $31
ori $31, $5, 0xfffc
lui $31, 0xffff
lui $21, 0xffff
jal jump37
sw $31, 0($0)
nop
beq $20, $31, label66
nop
label67:
ori $22, $22, 0xfffe
jal jump38
sw $31, 0($0)
beq $31, $22, label68
nop
label69:
ori $22, $22, 0xfffe
nop
sub $22, $20, $31
lui $31, 0xfffe
lui $31, 0xfffb
lui $22, 0xfffc
beq $21, $21, label70
ori $20, $21, 0xfffe
label71:
ori $21, $21, 0xfffb
beq $20, $20, label72
nop
label73:
sub $22, $21, $22
lui $20, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
sub $22, $21, $31
sub $31, $22, $31
beq $31, $20, label74
nop
label75:
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
nop
sub $31, $22, $22
jal jump43
lui $31, 0
add $21, $31, $21
beq $20, $21, label76
nop
label77:
ori $21, $21, 0xfffb
sub $31, $21, $20
add $31, $21, $31
sub $22, $22, $22
beq $22, $20, label78
nop
label79:
beq $21, $21, label80
sub $31, $21, $21
label81:
jal jump44
lui $31, 0
add $22, $21, $21
lui $20, 0xfffe
add $31, $21, $21
beq $31, $21, label82
nop
label83:
nop
ori $22, $20, 0xfffe
nop
sub $20, $21, $22
beq $20, $21, label84
nop
label85:
nop
lui $21, 0xffff
nop
lui $8, 0xfffa
nop
jal jump45
lui $1, 0xffff
lui $9, 0xffff
nop
ori $9, $8, 0xffff
beq $9, $31, label86
nop
label87:
jal jump46
lui $31, 0
ori $10, $10, 0xfffe
nop
jal jump47
lui $1, 0xffff
sub $31, $31, $10
jal jump48
lui $1, 0xffff
nop
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
nop
beq $8, $10, label88
nop
label89:
add $10, $8, $10
lui $8, 0xfffe
jal jump51
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
sub $10, $9, $8
lui $31, 0xffff
add $31, $9, $31
sub $10, $31, $31
add $9, $9, $10
nop
ori $8, $8, 0xfffc
ori $8, $31, 0xfffe
beq $9, $8, label90
nop
label91:
ori $31, $8, 0xfffd
nop
nop
jal jump52
lui $1, 0xffff
lui $9, 0xfffe
ori $10, $31, 0xfffb
beq $31, $31, label92
lui $9, 0xfffa
label93:
add $31, $31, $9
beq $10, $8, label94
nop
label95:
lui $9, 0xffff
ori $31, $9, 0xfffe
sub $31, $9, $10
nop
jal jump53
lui $1, 0xffff
lui $31, 0xfffa
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
nop
sub $27, $31, $29
beq $31, $29, label96
nop
label97:
beq $29, $29, label98
lui $31, 0xfffd
label99:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
sub $27, $28, $28
jal jump58
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $29, $29, label100
ori $27, $29, 0xfffd
label101:
jal jump59
lui $31, 0
nop
jal jump60
lui $31, 0
add $31, $28, $31
lui $27, 0xfffd
sub $27, $29, $31
ori $29, $31, 0xfffb
add $28, $29, $27
sub $27, $29, $28
jal jump61
lui $1, 0xffff
add $27, $31, $27
nop
sub $27, $31, $31
sub $28, $28, $27
jal jump62
sw $31, 0($0)
lui $27, 0xfffb
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
add $31, $28, $31
jal jump65
lui $1, 0xffff
ori $29, $31, 0xfffe
sub $28, $28, $29
lui $27, 0xfffa
add $31, $31, $27
beq $29, $28, label102
nop
label103:
ori $29, $29, 0xfffe
beq $28, $27, label104
nop
label105:
beq $28, $31, label106
nop
label107:
sub $28, $29, $31
jal jump66
sw $31, 0($0)
nop
add $28, $29, $28
add $29, $29, $28
sub $29, $29, $28
lui $28, 0xfffc
sub $28, $27, $31
add $31, $27, $29
jal jump67
lui $1, 0xffff
add $31, $31, $31
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
lui $11, 0xfffe
beq $31, $11, label108
nop
label109:
add $11, $11, $12
jal jump71
lui $1, 0xffff
lui $11, 0xfffa
sub $12, $31, $31
nop
jal jump72
sw $31, 0($0)
add $12, $12, $12
add $10, $31, $10
ori $11, $12, 0xfffc
jal jump73
sw $31, 0($0)
add $11, $31, $31
sub $31, $11, $10
ori $10, $31, 0xffff
lui $11, 0xfffa
lui $10, 0xfffa
nop
sub $12, $10, $31
jal jump74
lui $31, 0
nop
ori $12, $31, 0xfffa
jal jump75
lui $1, 0xffff
nop
lui $10, 0xfffe
add $31, $31, $31
add $12, $12, $10
sub $12, $11, $12
lui $10, 0xfffc
beq $31, $10, label110
nop
label111:
lui $11, 0xfffe
ori $31, $10, 0xfffa
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
nop
lui $10, 0xfffc
ori $12, $11, 0xffff
jal jump78
lui $1, 0xffff
ori $12, $10, 0xffff
lui $12, 0xfffd
ori $12, $31, 0xfffd
beq $31, $12, label112
nop
label113:
lui $11, 0xfffb
ori $10, $12, 0xffff
lui $10, 0xfffa
nop
sub $10, $11, $31
jal jump79
lui $31, 0
sub $2, $0, $2
sub $2, $31, $31
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
nop
nop
add $31, $2, $0
sub $0, $2, $31
lui $0, 0xfffb
add $2, $2, $2
ori $2, $31, 0xffff
add $31, $31, $2
lui $31, 0xfffa
jal jump82
lui $31, 0
add $2, $31, $0
add $2, $2, $2
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
nop
nop
nop
ori $31, $0, 0xfffa
add $31, $2, $0
sub $2, $31, $31
sub $0, $0, $0
ori $2, $31, 0xfffc
add $31, $0, $0
lui $2, 0xfffa
jal jump85
sw $31, 0($0)
add $2, $0, $0
ori $2, $31, 0xfffa
beq $2, $0, label114
nop
label115:
add $2, $2, $2
ori $31, $2, 0xfffd
lui $2, 0xffff
beq $31, $31, label116
lui $2, 0xfffd
label117:
beq $2, $2, label118
nop
label119:
jal jump86
sw $31, 0($0)
beq $2, $0, label120
nop
label121:
ori $31, $2, 0xfffd
beq $2, $31, label122
nop
label123:
sub $2, $2, $2
sub $2, $2, $2
sub $2, $2, $31
ori $2, $2, 0xfffa
ori $2, $0, 0xffff
lui $2, 0xffff
lui $0, 0xfffe
add $0, $31, $31
ori $22, $31, 0xfffc
nop
jal jump87
lui $1, 0xffff
nop
beq $21, $22, label124
nop
label125:
add $21, $20, $20
jal jump88
lui $31, 0
lui $21, 0xfffb
nop
ori $21, $31, 0xfffb
lui $21, 0xfffb
add $22, $20, $31
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
lui $22, 0xfffb
nop
beq $21, $31, label126
nop
label127:
add $21, $22, $22
add $22, $20, $20
lui $31, 0xfffb
sub $22, $21, $20
beq $21, $21, label128
nop
label129:
nop
ori $20, $20, 0xfffb
ori $21, $22, 0xfffb
lui $31, 0xfffe
sub $20, $22, $31
beq $21, $21, label130
nop
label131:
beq $21, $21, label132
ori $31, $21, 0xfffb
label133:
sub $22, $22, $21
jal jump91
sw $31, 0($0)
ori $20, $21, 0xfffe
beq $21, $31, label134
nop
label135:
add $20, $22, $21
add $21, $22, $22
beq $31, $31, label136
nop
label137:
sub $21, $20, $20
lui $31, 0xfffa
nop
sub $31, $31, $20
jal jump92
sw $31, 0($0)
sub $31, $31, $20
lui $21, 0xfffe
beq $20, $21, label138
nop
label139:
ori $20, $20, 0xfffc
sub $31, $22, $22
sub $21, $21, $22
ori $31, $21, 0xfffa
nop
add $22, $20, $22
add $25, $27, $31
lui $26, 0xffff
beq $25, $25, label140
lui $27, 0xfffd
label141:
add $27, $25, $26
jal jump93
lui $1, 0xffff
add $26, $26, $26
beq $31, $31, label142
nop
label143:
jal jump94
lui $1, 0xffff
beq $26, $31, label144
nop
label145:
nop
beq $31, $25, label146
nop
label147:
add $26, $27, $31
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $1, 0xffff
sub $31, $26, $26
beq $31, $25, label148
nop
label149:
beq $31, $27, label150
nop
label151:
ori $31, $26, 0xffff
nop
ori $25, $25, 0xfffe
add $31, $26, $26
sub $25, $27, $25
sub $26, $31, $31
jal jump97
lui $1, 0xffff
nop
jal jump98
sw $31, 0($0)
beq $26, $27, label152
nop
label153:
ori $31, $26, 0xfffd
ori $31, $31, 0xffff
ori $31, $26, 0xffff
ori $26, $31, 0xfffe
jal jump99
lui $31, 0
beq $25, $25, label154
nop
label155:
ori $26, $27, 0xfffc
beq $25, $25, label156
lui $31, 0xfffa
label157:
nop
jal jump100
lui $1, 0xffff
beq $27, $31, label158
nop
label159:
lui $25, 0xfffe
add $25, $31, $26
nop
lui $25, 0xfffa
nop
ori $31, $31, 0xfffc
ori $31, $27, 0xfffc
nop
ori $27, $31, 0xfffb
jal jump101
lui $31, 0
lui $26, 0xfffe
beq $31, $10, label160
nop
label161:
jal jump102
sw $31, 0($0)
sub $11, $31, $12
sub $12, $10, $11
nop
lui $11, 0xffff
add $31, $11, $12
jal jump103
lui $31, 0
add $31, $12, $11
beq $11, $31, label162
nop
label163:
beq $10, $11, label164
nop
label165:
beq $11, $11, label166
nop
label167:
add $31, $12, $31
lui $31, 0xffff
sub $11, $31, $11
nop
beq $11, $11, label168
sw $11, 6592($11)
label169:
ori $10, $31, 0xffff
add $10, $11, $12
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
add $31, $12, $12
ori $12, $11, 0xfffe
add $12, $10, $10
jal jump106
lui $1, 0xffff
ori $10, $10, 0xfffb
jal jump107
lui $1, 0xffff
sub $10, $10, $31
jal jump108
lui $1, 0xffff
lui $10, 0xfffc
beq $11, $31, label170
nop
label171:
nop
jal jump109
sw $31, 0($0)
beq $11, $12, label172
nop
label173:
jal jump110
sw $31, 0($0)
beq $11, $11, label174
nop
label175:
lui $31, 0xfffb
beq $11, $11, label176
ori $12, $11, 0xffff
label177:
lui $31, 0xfffc
beq $12, $10, label178
nop
label179:
jal jump111
lui $1, 0xffff
lui $31, 0xfffe
nop
add $31, $10, $11
beq $11, $11, label180
sub $10, $11, $11
label181:
jal jump112
sw $31, 0($0)
nop
sub $31, $11, $10
jal jump113
sw $31, 0($0)
lui $31, 0xffff
nop
sub $13, $13, $12
jal jump114
sw $31, 0($0)
sub $31, $13, $11
jal jump115
lui $31, 0
lui $12, 0xfffb
lui $31, 0xfffd
add $13, $11, $31
ori $31, $31, 0xfffd
nop
add $13, $11, $13
add $12, $12, $12
ori $11, $11, 0xfffa
add $13, $31, $11
ori $12, $13, 0xfffa
nop
beq $31, $31, label182
nop
label183:
sub $12, $11, $12
add $31, $11, $11
beq $31, $13, label184
nop
label185:
jal jump116
lui $31, 0
add $31, $31, $12
add $11, $31, $12
beq $11, $31, label186
nop
label187:
jal jump117
lui $31, 0
beq $31, $31, label188
sub $13, $31, $31
label189:
add $12, $13, $31
ori $31, $12, 0xfffd
nop
nop
sub $31, $13, $12
ori $12, $12, 0xfffa
add $12, $31, $31
ori $11, $13, 0xfffa
ori $31, $11, 0xfffa
beq $11, $13, label190
nop
label191:
lui $11, 0xfffa
jal jump118
lui $31, 0
ori $12, $11, 0xfffc
nop
sub $12, $31, $13
lui $31, 0xfffc
nop
sub $11, $11, $12
lui $12, 0xfffe
nop
ori $12, $13, 0xfffb
beq $12, $11, label192
nop
label193:
jal jump119
lui $1, 0xffff
beq $12, $13, label194
nop
label195:
ori $15, $31, 0xfffe
ori $15, $14, 0xfffe
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
lui $31, 0xffff
nop
jal jump122
sw $31, 0($0)
sub $14, $14, $31
nop
ori $14, $13, 0xffff
beq $31, $13, label196
nop
label197:
add $13, $31, $31
nop
lui $31, 0xfffc
beq $13, $15, label198
nop
label199:
lui $31, 0xfffb
lui $15, 0xfffa
add $15, $15, $14
beq $31, $15, label200
nop
label201:
beq $13, $13, label202
lui $31, 0xffff
label203:
sub $13, $31, $13
jal jump123
lui $1, 0xffff
add $15, $31, $15
nop
sub $15, $31, $13
jal jump124
lui $31, 0
nop
jal jump125
sw $31, 0($0)
add $13, $31, $31
sub $13, $13, $15
nop
lui $15, 0xfffd
jal jump126
sw $31, 0($0)
lui $15, 0xffff
sub $13, $15, $14
beq $13, $15, label204
nop
label205:
jal jump127
lui $31, 0
lui $31, 0xfffd
nop
jal jump128
sw $31, 0($0)
beq $31, $31, label206
nop
label207:
ori $14, $15, 0xfffc
ori $15, $14, 0xfffa
ori $14, $31, 0xfffe
ori $14, $13, 0xfffd
jal jump129
lui $1, 0xffff
beq $31, $31, label208
sw $31, -13992($31)
label209:
add $31, $31, $14
beq $15, $31, label210
nop
label211:
beq $14, $15, label212
nop
label213:
nop
add $17, $17, $16
add $16, $17, $31
beq $18, $16, label214
nop
label215:
beq $31, $17, label216
nop
label217:
nop
beq $31, $31, label218
nop
label219:
lui $18, 0xfffe
nop
lui $16, 0xfffe
ori $31, $18, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
ori $16, $16, 0xffff
add $16, $31, $17
beq $18, $18, label220
sub $16, $18, $18
label221:
jal jump132
lui $1, 0xffff
beq $16, $18, label222
nop
label223:
add $31, $17, $31
lui $17, 0xfffa
add $31, $17, $16
sub $16, $31, $31
beq $16, $31, label224
nop
label225:
ori $17, $18, 0xffff
ori $17, $18, 0xfffe
nop
beq $18, $31, label226
nop
label227:
lui $18, 0xfffa
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
ori $17, $18, 0xfffe
beq $31, $16, label228
nop
label229:
ori $16, $16, 0xfffb
jal jump135
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
sub $18, $16, $16
lui $18, 0xfffc
nop
sub $18, $18, $17
nop
lui $17, 0xfffb
lui $16, 0xfffc
nop
jal jump136
lui $31, 0
add $18, $17, $18
jal jump137
lui $31, 0
nop
add $18, $18, $18
ori $5, $4, 0xfffd
ori $6, $5, 0xfffd
add $6, $31, $5
add $5, $6, $4
sub $5, $31, $5
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
sub $5, $5, $5
nop
nop
ori $5, $6, 0xfffe
add $6, $5, $6
lui $5, 0xfffe
jal jump140
sw $31, 0($0)
sub $31, $31, $5
ori $6, $31, 0xfffc
add $6, $4, $31
sub $5, $31, $4
beq $4, $31, label230
nop
label231:
lui $31, 0xfffa
beq $6, $31, label232
nop
label233:
lui $31, 0xfffa
nop
add $31, $4, $6
jal jump141
lui $1, 0xffff
nop
jal jump142
lui $31, 0
jal jump143
lui $31, 0
beq $5, $31, label234
nop
label235:
ori $31, $4, 0xfffb
add $4, $4, $31
sub $5, $4, $31
nop
beq $31, $6, label236
nop
label237:
lui $31, 0xfffb
nop
add $31, $6, $31
nop
sub $31, $5, $5
ori $4, $6, 0xfffd
jal jump144
lui $31, 0
add $31, $5, $5
lui $4, 0xfffd
beq $31, $6, label238
nop
label239:
beq $5, $6, label240
nop
label241:
ori $31, $4, 0xfffc
add $6, $4, $4
beq $6, $5, label242
nop
label243:
nop
lui $4, 0xfffc
jal jump145
lui $1, 0xffff
sub $6, $5, $5
beq $6, $7, label244
nop
label245:
lui $31, 0xfffe
beq $5, $7, label246
nop
label247:
beq $6, $5, label248
nop
label249:
nop
nop
lui $7, 0xfffe
beq $5, $5, label250
nop
label251:
nop
jal jump146
lui $31, 0
sub $7, $6, $6
add $6, $5, $6
lui $7, 0xfffb
sub $5, $6, $6
sub $7, $6, $5
nop
beq $7, $5, label252
nop
label253:
beq $5, $7, label254
nop
label255:
sub $31, $6, $31
lui $31, 0xfffd
add $7, $6, $6
sub $6, $5, $31
jal jump147
lui $31, 0
ori $7, $31, 0xfffc
lui $6, 0xfffe
lui $31, 0xfffb
beq $6, $5, label256
nop
label257:
lui $6, 0xfffb
beq $7, $31, label258
nop
label259:
add $6, $31, $31
ori $7, $31, 0xfffe
jal jump148
lui $31, 0
nop
jal jump149
lui $31, 0
beq $6, $6, label260
lui $7, 0xfffc
label261:
beq $31, $6, label262
nop
label263:
lui $6, 0xffff
nop
ori $7, $31, 0xfffe
beq $5, $7, label264
nop
label265:
sub $7, $7, $5
jal jump150
lui $31, 0
beq $7, $7, label266
nop
label267:
jal jump151
sw $31, 0($0)
nop
sub $7, $5, $7
lui $31, 0xfffd
sub $7, $5, $31
lui $21, 0xfffe
ori $20, $20, 0xfffd
lui $19, 0xfffe
sub $19, $20, $20
beq $31, $20, label268
nop
label269:
beq $20, $20, label270
sub $31, $20, $20
label271:
jal jump152
lui $31, 0
nop
ori $19, $20, 0xfffd
ori $19, $19, 0xfffa
lui $20, 0xfffa
jal jump153
lui $1, 0xffff
nop
sub $31, $21, $19
lui $20, 0xfffe
nop
beq $21, $31, label272
nop
label273:
lui $21, 0xfffb
jal jump154
lui $1, 0xffff
beq $19, $20, label274
nop
label275:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
add $21, $19, $31
beq $21, $20, label276
nop
label277:
jal jump157
lui $1, 0xffff
ori $31, $21, 0xfffa
jal jump158
lui $1, 0xffff
ori $21, $31, 0xfffe
add $31, $31, $19
jal jump159
lui $31, 0
jal jump160
lui $31, 0
jal jump161
lui $31, 0
lui $19, 0xfffa
beq $31, $20, label278
nop
label279:
ori $21, $21, 0xfffa
beq $19, $31, label280
nop
label281:
beq $21, $21, label282
sub $19, $21, $21
label283:
beq $19, $21, label284
nop
label285:
nop
beq $31, $31, label286
lui $19, 0xfffb
label287:
beq $20, $31, label288
nop
label289:
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
add $20, $21, $20
beq $31, $31, label290
nop
label291:
add $21, $31, $20
sub $31, $19, $19
ori $21, $21, 0xfffa
beq $31, $31, label292
add $19, $31, $31
label293:
sub $31, $31, $19
lui $14, 0xfffe
add $14, $16, $14
ori $14, $16, 0xfffe
lui $16, 0xfffe
jal jump164
lui $31, 0
ori $14, $16, 0xfffa
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
lui $31, 0xfffd
nop
add $14, $15, $31
sub $15, $16, $16
lui $15, 0xfffb
jal jump167
sw $31, 0($0)
ori $31, $14, 0xfffb
add $14, $15, $16
nop
sub $14, $31, $15
sub $31, $31, $16
lui $31, 0xfffc
sub $31, $15, $31
add $15, $16, $16
add $14, $16, $31
sub $31, $16, $15
sub $14, $15, $16
jal jump168
lui $31, 0
beq $14, $16, label294
nop
label295:
beq $14, $16, label296
nop
label297:
lui $16, 0xffff
ori $31, $14, 0xfffc
ori $14, $14, 0xffff
nop
lui $16, 0xfffa
ori $16, $16, 0xffff
jal jump169
sw $31, 0($0)
nop
add $14, $31, $14
nop
nop
beq $15, $14, label298
nop
label299:
lui $31, 0xfffd
lui $15, 0xfffe
lui $15, 0xfffb
ori $31, $31, 0xfffb
beq $15, $16, label300
nop
label301:
sub $15, $16, $14
jal jump170
lui $1, 0xffff
nop
beq $14, $31, label302
nop
label303:
beq $31, $31, label304
ori $16, $31, 0xfffe
label305:
nop
add $7, $6, $7
sub $31, $31, $6
nop
beq $31, $6, label306
nop
label307:
nop
jal jump171
lui $31, 0
beq $6, $8, label308
nop
label309:
ori $8, $31, 0xffff
lui $8, 0xfffd
jal jump172
sw $31, 0($0)
sub $31, $7, $7
ori $8, $6, 0xffff
add $7, $7, $31
ori $6, $8, 0xfffe
lui $31, 0xfffc
lui $31, 0xfffe
nop
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
add $7, $31, $8
beq $31, $31, label310
ori $8, $31, 0xfffc
label311:
sub $31, $7, $7
lui $31, 0xfffb
jal jump175
lui $31, 0
nop
sub $6, $8, $7
ori $8, $7, 0xfffb
sub $8, $31, $7
sub $8, $8, $6
jal jump176
lui $31, 0
beq $6, $6, label312
ori $31, $6, 0xfffc
label313:
beq $7, $6, label314
nop
label315:
sub $8, $7, $7
nop
lui $7, 0xfffc
lui $6, 0xfffe
beq $6, $31, label316
nop
label317:
add $6, $8, $7
jal jump177
lui $31, 0
ori $6, $7, 0xffff
lui $8, 0xfffd
sub $8, $6, $7
nop
jal jump178
sw $31, 0($0)
beq $6, $7, label318
nop
label319:
sub $8, $6, $8
beq $31, $6, label320
nop
label321:
add $6, $7, $6
lui $31, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $9, $10, $9
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label0:
beq $8, $8, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump3:
ori $31, $31, 12336
jr $31
lui $31, 0xfffc
label2:
beq $9, $10, label3
nop
label4:
beq $10, $10, label5
nop
jump4:
lw $31, 0($0)
jr $31
sub $10, $31, $8
jump5:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump7:
ori $31, $31, 12412
jr $31
add $31, $8, $8
label6:
beq $8, $31, label7
nop
jump8:
ori $31, $31, 12452
jr $31
add $31, $8, $8
jump9:
ori $31, $31, 12480
jr $31
lui $8, 0xffff
jump10:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label8:
beq $31, $8, label9
nop
label10:
beq $10, $8, label11
nop
label12:
beq $31, $9, label13
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump14:
ori $31, $31, 12556
jr $31
nop
label14:
beq $8, $10, label15
nop
jump15:
ori $31, $31, 12584
jr $31
nop
label16:
beq $24, $24, label17
nop
label18:
beq $26, $25, label19
nop
label20:
beq $24, $31, label21
nop
label22:
beq $24, $31, label23
nop
jump16:
ori $31, $31, 12648
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
jump18:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffc
label24:
beq $25, $31, label25
nop
label26:
beq $31, $24, label27
nop
label28:
beq $31, $25, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
jump21:
ori $31, $31, 12764
jr $31
lui $26, 0xffff
label30:
beq $25, $24, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label32:
beq $31, $25, label33
nop
label34:
beq $25, $26, label35
nop
label36:
beq $26, $25, label37
nop
label38:
beq $24, $25, label39
nop
jump23:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump24:
ori $31, $31, 12884
jr $31
add $31, $5, $5
jump25:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
label40:
beq $5, $4, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump28:
ori $31, $31, 12968
jr $31
sub $6, $4, $4
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
label42:
beq $5, $5, label43
ori $4, $5, 0xfffd
label44:
beq $31, $4, label45
nop
label46:
beq $4, $4, label47
add $5, $4, $4
label48:
beq $6, $6, label49
ori $5, $6, 0xfffd
jump30:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $7, label51
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump35:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label52:
beq $7, $31, label53
nop
label54:
beq $6, $7, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $6, $6, label57
lui $5, 0xfffa
label58:
beq $7, $6, label59
nop
label60:
beq $31, $6, label61
nop
label62:
beq $6, $6, label63
nop
label64:
beq $7, $6, label65
nop
jump37:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label66:
beq $20, $31, label67
nop
jump38:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $22, label69
nop
label70:
beq $21, $21, label71
ori $20, $21, 0xffff
label72:
beq $20, $20, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label74:
beq $31, $20, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13528
jr $31
nop
label76:
beq $20, $21, label77
nop
label78:
beq $22, $20, label79
nop
label80:
beq $21, $21, label81
lui $31, 0xffff
jump44:
ori $31, $31, 13580
jr $31
ori $22, $20, 0xfffe
label82:
beq $31, $21, label83
nop
label84:
beq $20, $21, label85
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
label86:
beq $9, $31, label87
nop
jump46:
ori $31, $31, 13680
jr $31
ori $31, $31, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump50:
lw $31, 0($0)
jr $31
sub $8, $8, $10
label88:
beq $8, $10, label89
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $9, $8, label91
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $8
label92:
beq $31, $31, label93
sw $31, -9504($31)
label94:
beq $10, $8, label95
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13888
jr $31
ori $9, $31, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label96:
beq $31, $29, label97
nop
label98:
beq $29, $29, label99
sub $31, $29, $29
jump56:
ori $31, $31, 13928
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $29
label100:
beq $29, $29, label101
add $27, $29, $29
jump59:
ori $31, $31, 13972
jr $31
lui $29, 0xfffa
jump60:
ori $31, $31, 13984
jr $31
lui $28, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $29, $28, label103
nop
label104:
beq $28, $27, label105
nop
label106:
beq $28, $31, label107
nop
jump66:
lw $31, 0($0)
jr $31
add $29, $31, $29
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xffff
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
jump70:
ori $31, $31, 14192
jr $31
lui $10, 0xffff
label108:
beq $31, $11, label109
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
jump74:
ori $31, $31, 14292
jr $31
lui $31, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $10, label111
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $12, label113
nop
jump79:
ori $31, $31, 14432
jr $31
ori $12, $12, 0xffff
jump80:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14500
jr $31
ori $2, $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
jump85:
lw $31, 0($0)
jr $31
add $2, $2, $2
label114:
beq $2, $0, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $2, $2, label119
nop
jump86:
lw $31, 0($0)
jr $31
lw $31, 1604($0)
label120:
beq $2, $0, label121
nop
label122:
beq $2, $31, label123
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $22
label124:
beq $21, $22, label125
nop
jump88:
ori $31, $31, 14720
jr $31
ori $21, $22, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label126:
beq $21, $31, label127
nop
label128:
beq $21, $21, label129
nop
label130:
beq $21, $21, label131
sub $31, $21, $21
label132:
beq $21, $21, label133
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label134:
beq $21, $31, label135
nop
label136:
beq $31, $31, label137
nop
jump92:
lw $31, 0($0)
jr $31
add $21, $22, $31
label138:
beq $20, $21, label139
nop
label140:
beq $25, $25, label141
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
label142:
beq $31, $31, label143
add $25, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label144:
beq $26, $31, label145
nop
label146:
beq $31, $25, label147
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $27
label148:
beq $31, $25, label149
nop
label150:
beq $31, $27, label151
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
label152:
beq $26, $27, label153
nop
jump99:
ori $31, $31, 15124
jr $31
nop
label154:
beq $25, $25, label155
nop
label156:
beq $25, $25, label157
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
label158:
beq $27, $31, label159
nop
jump101:
ori $31, $31, 15208
jr $31
lui $31, 0xfffe
label160:
beq $31, $10, label161
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15256
jr $31
nop
label162:
beq $11, $31, label163
nop
label164:
beq $10, $11, label165
nop
label166:
beq $11, $11, label167
nop
label168:
beq $11, $11, label169
nop
jump104:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump105:
lw $31, 0($0)
jr $31
sub $10, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $12
label170:
beq $11, $31, label171
nop
jump109:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
label172:
beq $11, $12, label173
nop
jump110:
lw $31, 0($0)
jr $31
add $12, $31, $11
label174:
beq $11, $11, label175
lui $10, 0xfffb
label176:
beq $11, $11, label177
nop
label178:
beq $12, $10, label179
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label180:
beq $11, $11, label181
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump115:
ori $31, $31, 15532
jr $31
add $11, $12, $12
label182:
beq $31, $31, label183
nop
label184:
beq $31, $13, label185
nop
jump116:
ori $31, $31, 15608
jr $31
nop
label186:
beq $11, $31, label187
nop
jump117:
ori $31, $31, 15632
jr $31
sub $12, $12, $11
label188:
beq $31, $31, label189
lw $13, 5168($31)
label190:
beq $11, $13, label191
nop
jump118:
ori $31, $31, 15696
jr $31
sub $13, $11, $13
label192:
beq $12, $11, label193
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $12, $13, label195
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump121:
ori $31, $31, 15780
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $15, $13, $31
label196:
beq $31, $13, label197
nop
label198:
beq $13, $15, label199
nop
label200:
beq $31, $15, label201
nop
label202:
beq $13, $13, label203
sub $31, $13, $13
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump124:
ori $31, $31, 15896
jr $31
add $31, $13, $14
jump125:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump126:
lw $31, 0($0)
jr $31
add $31, $14, $13
label204:
beq $13, $15, label205
nop
jump127:
ori $31, $31, 15956
jr $31
sub $13, $13, $14
jump128:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
label206:
beq $31, $31, label207
ori $13, $31, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label208:
beq $31, $31, label209
nop
label210:
beq $15, $31, label211
nop
label212:
beq $14, $15, label213
nop
label214:
beq $18, $16, label215
nop
label216:
beq $31, $17, label217
nop
label218:
beq $31, $31, label219
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label220:
beq $18, $18, label221
ori $16, $18, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $16, $18, label223
nop
label224:
beq $16, $31, label225
nop
label226:
beq $18, $31, label227
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
jump134:
ori $31, $31, 16200
jr $31
nop
label228:
beq $31, $16, label229
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
jump136:
ori $31, $31, 16276
jr $31
ori $18, $17, 0xfffe
jump137:
ori $31, $31, 16288
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
jump139:
ori $31, $31, 16332
jr $31
ori $6, $31, 0xfffe
jump140:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label230:
beq $4, $31, label231
nop
label232:
beq $6, $31, label233
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16432
jr $31
add $31, $5, $5
jump143:
ori $31, $31, 16440
jr $31
add $31, $6, $5
label234:
beq $5, $31, label235
nop
label236:
beq $31, $6, label237
nop
jump144:
ori $31, $31, 16504
jr $31
add $4, $6, $5
label238:
beq $31, $6, label239
nop
label240:
beq $5, $6, label241
nop
label242:
beq $6, $5, label243
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $6, $7, label245
nop
label246:
beq $5, $7, label247
nop
label248:
beq $6, $5, label249
nop
label250:
beq $5, $5, label251
sub $31, $5, $5
jump146:
ori $31, $31, 16624
jr $31
lui $6, 0xfffe
label252:
beq $7, $5, label253
nop
label254:
beq $5, $7, label255
nop
jump147:
ori $31, $31, 16688
jr $31
ori $31, $7, 0xfffa
label256:
beq $6, $5, label257
nop
label258:
beq $7, $31, label259
nop
jump148:
ori $31, $31, 16736
jr $31
sub $5, $31, $5
jump149:
ori $31, $31, 16748
jr $31
lui $7, 0xfffe
label260:
beq $6, $6, label261
add $7, $6, $6
label262:
beq $31, $6, label263
nop
label264:
beq $5, $7, label265
nop
jump150:
ori $31, $31, 16796
jr $31
lui $6, 0xfffe
label266:
beq $7, $7, label267
nop
jump151:
lw $31, 0($0)
jr $31
sub $31, $5, $7
label268:
beq $31, $20, label269
nop
label270:
beq $20, $20, label271
ori $31, $20, 0xffff
jump152:
ori $31, $31, 16868
jr $31
lui $21, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
label272:
beq $21, $31, label273
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $19, $20, label275
nop
jump155:
ori $31, $31, 16944
jr $31
add $19, $21, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $21, $20, label277
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump159:
ori $31, $31, 17000
jr $31
ori $31, $21, 0xfffb
jump160:
ori $31, $31, 17008
jr $31
add $19, $21, $21
jump161:
ori $31, $31, 17016
jr $31
lui $19, 0xfffd
label278:
beq $31, $20, label279
nop
label280:
beq $19, $31, label281
nop
label282:
beq $21, $21, label283
nop
label284:
beq $19, $21, label285
nop
label286:
beq $31, $31, label287
sw $31, 10264($31)
label288:
beq $20, $31, label289
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17092
jr $31
nop
label290:
beq $31, $31, label291
sw $31, 8972($31)
label292:
beq $31, $31, label293
lw $19, 2488($31)
jump164:
ori $31, $31, 17152
jr $31
sub $16, $16, $15
jump165:
ori $31, $31, 17164
jr $31
add $14, $31, $31
jump166:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17252
jr $31
lui $15, 0xfffc
label294:
beq $14, $16, label295
nop
label296:
beq $14, $16, label297
nop
jump169:
lw $31, 0($0)
jr $31
add $15, $31, $14
label298:
beq $15, $14, label299
nop
label300:
beq $15, $16, label301
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label302:
beq $14, $31, label303
nop
label304:
beq $31, $31, label305
add $16, $31, $31
label306:
beq $31, $6, label307
nop
jump171:
ori $31, $31, 17416
jr $31
sub $8, $31, $7
label308:
beq $6, $8, label309
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17476
jr $31
lui $7, 0xfffe
jump174:
lw $31, 0($0)
jr $31
add $7, $7, $8
label310:
beq $31, $31, label311
sw $31, -9256($31)
jump175:
ori $31, $31, 17512
jr $31
nop
jump176:
ori $31, $31, 17540
jr $31
nop
label312:
beq $6, $6, label313
nop
label314:
beq $7, $6, label315
nop
label316:
beq $6, $31, label317
nop
jump177:
ori $31, $31, 17592
jr $31
sub $6, $7, $7
jump178:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
label318:
beq $6, $7, label319
nop
label320:
beq $31, $6, label321
nop
end:
