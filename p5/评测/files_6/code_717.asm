lui $0, 0x83d9
ori $0, $0, 0xa2cd
lui $1, 0x92d5
ori $1, $1, 0x8a77
lui $2, 0x7fe5
ori $2, $2, 0x672b
lui $3, 0xf380
ori $3, $3, 0xa6fd
lui $4, 0xd9b4
ori $4, $4, 0x9d46
lui $5, 0xdeab
ori $5, $5, 0x2e2f
lui $6, 0xdccd
ori $6, $6, 0x1eef
lui $7, 0x2ab4
ori $7, $7, 0x40fe
lui $8, 0x8090
ori $8, $8, 0x27aa
lui $9, 0x958d
ori $9, $9, 0xe6fc
lui $10, 0xc0de
ori $10, $10, 0x8320
lui $11, 0x1165
ori $11, $11, 0x8a26
lui $12, 0x12c
ori $12, $12, 0x4674
lui $13, 0x9f6d
ori $13, $13, 0xe125
lui $14, 0xbd7
ori $14, $14, 0x9463
lui $15, 0xd51f
ori $15, $15, 0xeb1a
lui $16, 0x5a34
ori $16, $16, 0xda6b
lui $17, 0x3256
ori $17, $17, 0xe519
lui $18, 0xa367
ori $18, $18, 0xae48
lui $19, 0xecdc
ori $19, $19, 0x5994
lui $20, 0x1c40
ori $20, $20, 0xb4eb
lui $21, 0x6404
ori $21, $21, 0x8665
lui $22, 0x6266
ori $22, $22, 0x84b7
lui $23, 0xfa64
ori $23, $23, 0x48a5
lui $24, 0x6da4
ori $24, $24, 0xe9cd
lui $25, 0x7d26
ori $25, $25, 0x223d
lui $26, 0x8963
ori $26, $26, 0x6446
lui $27, 0x653
ori $27, $27, 0xc729
lui $28, 0xda0d
ori $28, $28, 0x7dc7
lui $29, 0x89b2
ori $29, $29, 0x98ac
lui $30, 0x7661
ori $30, $30, 0x5454
lui $31, 0xfca9
ori $31, $31, 0x8c0
lui $31, 0xfffa
beq $5, $31, label0
nop
label1:
beq $3, $31, label2
nop
label3:
lui $5, 0xfffa
jal jump0
sw $31, 0($0)
add $3, $3, $3
ori $3, $4, 0xffff
beq $3, $4, label4
nop
label5:
sub $4, $5, $4
beq $31, $5, label6
nop
label7:
nop
beq $3, $3, label8
sub $31, $3, $3
label9:
lui $4, 0xfffd
lui $31, 0xfffa
jal jump1
sw $31, 0($0)
beq $5, $31, label10
nop
label11:
add $4, $5, $5
beq $5, $5, label12
nop
label13:
sub $4, $31, $31
ori $5, $5, 0xfffc
nop
beq $4, $31, label14
nop
label15:
beq $4, $5, label16
nop
label17:
ori $4, $31, 0xffff
sub $4, $3, $4
jal jump2
lui $31, 0
sub $4, $3, $5
beq $4, $31, label18
nop
label19:
nop
beq $5, $31, label20
nop
label21:
lui $31, 0xfffe
nop
sub $3, $3, $4
lui $4, 0xfffb
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
beq $5, $31, label22
nop
label23:
jal jump7
lui $31, 0
jal jump8
lui $31, 0
jal jump9
lui $31, 0
ori $4, $5, 0xfffa
lui $4, 0xfffa
beq $5, $31, label24
nop
label25:
add $3, $31, $31
lui $4, 0xffff
nop
add $4, $31, $31
lui $3, 0xfffc
nop
beq $22, $23, label26
nop
label27:
nop
add $23, $24, $31
nop
lui $23, 0xffff
ori $24, $23, 0xfffa
sub $22, $22, $23
ori $22, $23, 0xfffb
add $22, $23, $24
add $22, $22, $24
sub $24, $22, $31
beq $24, $31, label28
nop
label29:
beq $23, $24, label30
nop
label31:
nop
add $22, $23, $31
add $23, $31, $22
lui $31, 0xfffc
add $31, $31, $24
sub $23, $23, $31
sub $23, $31, $24
nop
sub $23, $23, $31
sub $23, $31, $31
nop
nop
sub $22, $24, $31
nop
nop
jal jump10
lui $31, 0
ori $23, $24, 0xfffd
beq $22, $22, label32
lui $23, 0xfffd
label33:
sub $22, $31, $23
beq $23, $31, label34
nop
label35:
jal jump11
lui $1, 0xffff
sub $23, $23, $31
jal jump12
sw $31, 0($0)
beq $23, $23, label36
nop
label37:
lui $31, 0xfffb
jal jump13
lui $31, 0
add $23, $23, $24
beq $31, $24, label38
nop
label39:
sub $24, $31, $31
beq $23, $31, label40
nop
label41:
jal jump14
lui $31, 0
lui $22, 0xfffb
nop
nop
sub $23, $31, $31
lui $31, 0xffff
nop
sub $9, $31, $9
sub $8, $31, $8
nop
jal jump15
sw $31, 0($0)
lui $9, 0xffff
jal jump16
sw $31, 0($0)
beq $9, $31, label42
nop
label43:
add $31, $9, $31
jal jump17
lui $31, 0
lui $9, 0xfffd
nop
beq $8, $7, label44
nop
label45:
nop
nop
nop
nop
lui $8, 0xfffc
lui $7, 0xfffa
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
add $9, $8, $31
lui $7, 0xfffa
beq $9, $9, label46
ori $8, $9, 0xfffb
label47:
nop
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
add $9, $7, $9
sub $8, $7, $8
lui $31, 0xffff
beq $8, $9, label48
nop
label49:
sub $8, $9, $31
jal jump23
lui $31, 0
sub $9, $31, $7
sub $9, $8, $31
add $9, $31, $7
lui $7, 0xfffe
add $31, $31, $31
beq $31, $7, label50
nop
label51:
jal jump24
lui $1, 0xffff
ori $31, $7, 0xfffa
nop
nop
beq $7, $9, label52
nop
label53:
add $9, $7, $9
sub $7, $9, $7
beq $7, $8, label54
nop
label55:
sub $7, $31, $9
ori $8, $8, 0xffff
jal jump25
lui $1, 0xffff
ori $19, $20, 0xfffa
lui $31, 0xfffe
sub $18, $19, $31
ori $20, $18, 0xfffc
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
sub $18, $31, $31
lui $31, 0xfffb
sub $18, $18, $20
lui $19, 0xfffa
beq $20, $31, label56
nop
label57:
add $19, $18, $19
sub $18, $20, $19
lui $18, 0xffff
beq $18, $18, label58
nop
label59:
beq $31, $18, label60
nop
label61:
sub $18, $18, $20
sub $31, $19, $20
jal jump28
lui $31, 0
ori $31, $31, 0xffff
sub $20, $18, $19
jal jump29
sw $31, 0($0)
lui $31, 0xffff
jal jump30
sw $31, 0($0)
nop
add $31, $31, $31
lui $18, 0xffff
add $20, $19, $18
add $20, $20, $20
jal jump31
lui $31, 0
add $18, $19, $31
sub $31, $19, $19
nop
nop
ori $18, $31, 0xffff
nop
nop
lui $31, 0xfffd
sub $20, $31, $20
nop
add $31, $18, $31
jal jump32
lui $1, 0xffff
add $18, $20, $18
nop
ori $31, $18, 0xfffd
lui $20, 0xfffe
beq $31, $31, label62
sub $18, $31, $31
label63:
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
sub $26, $31, $31
beq $25, $27, label64
nop
label65:
add $26, $26, $31
sub $25, $26, $31
sub $31, $27, $27
sub $27, $25, $31
lui $27, 0xfffe
lui $26, 0xfffb
lui $25, 0xfffa
ori $25, $31, 0xfffb
jal jump34
sw $31, 0($0)
sub $27, $26, $31
add $27, $25, $26
beq $27, $27, label66
lui $25, 0xffff
label67:
beq $31, $26, label68
nop
label69:
jal jump35
lui $31, 0
sub $31, $27, $31
ori $31, $25, 0xfffa
sub $26, $26, $31
ori $25, $25, 0xfffd
sub $25, $26, $27
lui $31, 0xffff
sub $27, $26, $25
nop
ori $27, $25, 0xfffe
ori $26, $31, 0xfffe
nop
nop
ori $27, $31, 0xfffb
sub $25, $25, $27
ori $26, $26, 0xfffa
sub $25, $31, $26
sub $27, $27, $26
sub $27, $26, $25
sub $27, $26, $25
nop
add $27, $27, $26
add $25, $26, $26
jal jump36
lui $31, 0
beq $31, $31, label70
nop
label71:
add $31, $31, $27
nop
add $27, $27, $26
sub $31, $27, $26
ori $25, $26, 0xfffb
jal jump37
lui $1, 0xffff
add $27, $25, $31
add $31, $27, $27
add $26, $26, $27
nop
beq $18, $31, label72
nop
label73:
sub $19, $18, $31
lui $19, 0xfffe
jal jump38
lui $31, 0
sub $19, $18, $31
beq $20, $19, label74
nop
label75:
lui $20, 0xfffe
ori $18, $19, 0xfffe
ori $20, $20, 0xfffd
add $19, $18, $31
jal jump39
sw $31, 0($0)
nop
add $20, $31, $31
jal jump40
lui $1, 0xffff
beq $19, $20, label76
nop
label77:
ori $18, $31, 0xfffc
ori $19, $20, 0xfffb
beq $31, $20, label78
nop
label79:
add $18, $20, $31
add $20, $18, $19
nop
lui $31, 0xffff
nop
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $1, 0xffff
beq $20, $20, label80
ori $18, $20, 0xfffc
label81:
jal jump44
sw $31, 0($0)
sub $20, $20, $19
ori $18, $20, 0xfffd
lui $18, 0xfffd
add $18, $19, $19
jal jump45
lui $1, 0xffff
ori $20, $19, 0xfffc
nop
beq $19, $18, label82
nop
label83:
add $20, $18, $20
lui $20, 0xfffd
jal jump46
sw $31, 0($0)
lui $18, 0xfffe
beq $18, $18, label84
ori $31, $18, 0xfffd
label85:
lui $19, 0xfffc
nop
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $31, 0
sub $19, $31, $18
ori $20, $19, 0xfffa
add $31, $18, $19
sub $17, $19, $18
add $31, $17, $18
jal jump49
lui $31, 0
beq $19, $19, label86
nop
label87:
sub $17, $31, $17
lui $19, 0xfffe
sub $31, $31, $19
sub $19, $17, $17
beq $18, $17, label88
nop
label89:
nop
beq $31, $18, label90
nop
label91:
add $17, $19, $19
beq $18, $31, label92
nop
label93:
ori $17, $17, 0xfffd
jal jump50
sw $31, 0($0)
lui $31, 0xfffb
jal jump51
sw $31, 0($0)
lui $31, 0xfffc
add $18, $31, $17
jal jump52
sw $31, 0($0)
nop
beq $18, $31, label94
nop
label95:
lui $31, 0xffff
lui $19, 0xfffe
beq $31, $18, label96
nop
label97:
sub $31, $17, $17
jal jump53
lui $31, 0
beq $18, $18, label98
lui $31, 0xfffd
label99:
jal jump54
sw $31, 0($0)
sub $18, $31, $18
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
add $19, $17, $17
sub $31, $18, $18
beq $31, $19, label100
nop
label101:
sub $19, $17, $19
jal jump57
lui $31, 0
ori $31, $18, 0xfffa
add $18, $19, $19
lui $18, 0xfffc
jal jump58
lui $1, 0xffff
nop
nop
jal jump59
sw $31, 0($0)
beq $31, $18, label102
nop
label103:
sub $18, $18, $31
jal jump60
sw $31, 0($0)
add $18, $18, $19
add $17, $18, $17
ori $19, $31, 0xfffd
nop
sub $12, $11, $31
nop
beq $11, $11, label104
nop
label105:
sub $31, $11, $31
ori $12, $10, 0xfffb
add $11, $31, $31
lui $12, 0xfffe
ori $11, $11, 0xfffa
beq $11, $31, label106
nop
label107:
ori $31, $12, 0xfffd
lui $12, 0xfffa
beq $12, $11, label108
nop
label109:
nop
beq $31, $31, label110
add $11, $31, $31
label111:
sub $11, $31, $11
add $31, $12, $10
add $10, $10, $12
jal jump61
lui $1, 0xffff
ori $31, $12, 0xfffb
beq $31, $11, label112
nop
label113:
add $10, $31, $12
jal jump62
sw $31, 0($0)
sub $11, $12, $11
sub $11, $12, $31
sub $10, $31, $10
jal jump63
sw $31, 0($0)
ori $10, $10, 0xfffb
nop
nop
lui $10, 0xfffa
lui $11, 0xffff
nop
ori $11, $12, 0xfffb
ori $12, $31, 0xffff
jal jump64
lui $31, 0
ori $12, $12, 0xffff
nop
ori $10, $12, 0xfffa
nop
jal jump65
sw $31, 0($0)
add $10, $12, $31
ori $31, $12, 0xfffe
sub $12, $11, $10
nop
ori $31, $10, 0xffff
sub $10, $10, $10
nop
ori $31, $11, 0xfffd
beq $10, $12, label114
nop
label115:
beq $7, $31, label116
nop
label117:
ori $31, $6, 0xfffc
beq $8, $8, label118
sub $7, $8, $8
label119:
add $6, $7, $7
ori $31, $7, 0xffff
nop
ori $31, $6, 0xfffb
beq $6, $6, label120
ori $8, $6, 0xfffb
label121:
beq $31, $31, label122
sub $8, $31, $31
label123:
ori $8, $31, 0xfffd
ori $31, $6, 0xfffd
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
beq $6, $6, label124
nop
label125:
sub $7, $31, $8
beq $6, $31, label126
add $8, $6, $31
label127:
add $8, $31, $31
sub $31, $7, $31
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
sub $6, $6, $7
jal jump70
sw $31, 0($0)
add $8, $7, $7
jal jump71
lui $31, 0
beq $7, $7, label128
nop
label129:
sub $7, $6, $31
beq $7, $7, label130
lui $31, 0xfffe
label131:
add $7, $7, $31
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
beq $6, $31, label132
nop
label133:
add $31, $7, $31
lui $7, 0xfffc
nop
nop
jal jump74
sw $31, 0($0)
lui $31, 0xfffa
beq $7, $6, label134
nop
label135:
nop
ori $7, $8, 0xfffc
sub $7, $6, $7
sub $31, $6, $31
add $6, $6, $6
sub $8, $6, $8
jal jump75
lui $31, 0
add $31, $8, $8
ori $6, $7, 0xfffa
lui $6, 0xfffb
sub $31, $6, $6
jal jump76
sw $31, 0($0)
add $17, $17, $17
sub $31, $18, $31
add $18, $16, $31
nop
add $31, $17, $18
add $31, $16, $18
jal jump77
lui $1, 0xffff
beq $31, $17, label136
nop
label137:
nop
sub $31, $16, $31
beq $17, $16, label138
nop
label139:
beq $18, $17, label140
nop
label141:
add $31, $18, $18
nop
beq $17, $18, label142
nop
label143:
beq $31, $31, label144
sub $17, $31, $31
label145:
add $16, $16, $17
beq $18, $18, label146
nop
label147:
sub $16, $31, $16
nop
jal jump78
lui $31, 0
sub $31, $18, $17
ori $16, $18, 0xfffb
beq $16, $18, label148
nop
label149:
sub $18, $17, $17
nop
nop
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
sub $17, $16, $16
nop
sub $17, $31, $17
ori $18, $18, 0xfffc
beq $31, $16, label150
nop
label151:
nop
nop
sub $31, $17, $17
jal jump81
sw $31, 0($0)
ori $31, $16, 0xfffa
beq $31, $31, label152
nop
label153:
lui $17, 0xfffc
add $16, $16, $17
sub $17, $31, $31
lui $18, 0xfffb
beq $16, $17, label154
nop
label155:
sub $31, $17, $31
nop
jal jump82
lui $31, 0
add $17, $31, $18
jal jump83
lui $31, 0
sub $27, $26, $28
nop
ori $27, $31, 0xfffa
add $31, $31, $28
sub $27, $27, $28
jal jump84
sw $31, 0($0)
add $26, $31, $31
lui $31, 0xfffa
jal jump85
lui $1, 0xffff
add $31, $31, $27
jal jump86
lui $31, 0
jal jump87
lui $31, 0
beq $27, $31, label156
nop
label157:
nop
ori $27, $28, 0xfffb
beq $28, $26, label158
nop
label159:
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
lui $28, 0xfffb
ori $26, $31, 0xfffe
nop
add $27, $26, $28
ori $28, $26, 0xfffa
beq $31, $28, label160
nop
label161:
add $28, $27, $26
add $27, $28, $26
jal jump90
lui $31, 0
jal jump91
lui $31, 0
lui $28, 0xfffa
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
sub $31, $28, $31
jal jump95
lui $31, 0
lui $26, 0xfffb
sub $26, $26, $31
sub $26, $28, $28
beq $28, $27, label162
nop
label163:
lui $28, 0xfffc
jal jump96
lui $1, 0xffff
nop
jal jump97
sw $31, 0($0)
sub $31, $31, $28
beq $26, $28, label164
nop
label165:
lui $28, 0xfffe
sub $27, $26, $28
jal jump98
sw $31, 0($0)
sub $28, $28, $26
add $26, $27, $31
nop
lui $25, 0xfffd
beq $26, $26, label166
add $31, $26, $26
label167:
sub $25, $25, $24
jal jump99
sw $31, 0($0)
ori $31, $25, 0xfffa
add $26, $26, $24
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
ori $25, $25, 0xfffa
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
ori $31, $25, 0xfffe
add $31, $31, $24
add $26, $26, $26
add $26, $31, $25
jal jump105
lui $1, 0xffff
beq $26, $26, label168
nop
label169:
add $24, $25, $25
lui $26, 0xfffc
nop
ori $25, $26, 0xfffe
ori $31, $25, 0xfffc
ori $24, $24, 0xfffd
nop
beq $26, $31, label170
nop
label171:
add $26, $31, $26
jal jump106
sw $31, 0($0)
lui $25, 0xfffe
ori $24, $25, 0xfffe
lui $31, 0xfffd
sub $24, $25, $25
add $24, $25, $24
beq $24, $25, label172
nop
label173:
nop
beq $26, $24, label174
nop
label175:
add $24, $26, $31
lui $26, 0xffff
jal jump107
lui $1, 0xffff
sub $25, $24, $26
sub $31, $24, $24
add $26, $25, $26
nop
sub $26, $31, $26
nop
ori $25, $31, 0xfffc
lui $24, 0xffff
ori $31, $24, 0xfffc
nop
add $24, $25, $31
add $31, $31, $18
add $18, $20, $18
ori $20, $19, 0xfffe
beq $18, $19, label176
nop
label177:
beq $19, $20, label178
lui $18, 0xfffd
label179:
jal jump108
sw $31, 0($0)
sub $19, $18, $18
nop
sub $19, $31, $18
jal jump109
lui $1, 0xffff
sub $19, $20, $20
beq $18, $31, label180
nop
label181:
ori $20, $19, 0xfffa
ori $19, $20, 0xffff
sub $19, $31, $19
jal jump110
sw $31, 0($0)
nop
ori $19, $18, 0xffff
ori $31, $18, 0xfffc
jal jump111
sw $31, 0($0)
lui $19, 0xfffe
beq $20, $20, label182
nop
label183:
beq $31, $31, label184
nop
label185:
nop
jal jump112
lui $31, 0
beq $20, $20, label186
sub $31, $20, $20
label187:
beq $31, $31, label188
nop
label189:
add $18, $20, $19
lui $19, 0xfffd
nop
add $20, $20, $31
sub $31, $19, $18
lui $18, 0xfffd
ori $18, $31, 0xffff
jal jump113
lui $1, 0xffff
nop
nop
beq $31, $20, label190
nop
label191:
sub $19, $19, $20
beq $19, $19, label192
nop
label193:
jal jump114
lui $1, 0xffff
add $20, $19, $20
jal jump115
lui $1, 0xffff
sub $18, $20, $18
beq $19, $20, label194
nop
label195:
add $19, $19, $31
ori $19, $19, 0xfffd
ori $19, $20, 0xfffa
sub $31, $19, $31
nop
lui $8, 0xfffb
ori $9, $8, 0xfffd
add $8, $10, $8
nop
beq $8, $9, label196
nop
label197:
lui $9, 0xfffe
ori $8, $9, 0xfffa
nop
beq $8, $10, label198
nop
label199:
add $31, $8, $8
sub $9, $8, $8
jal jump116
lui $31, 0
ori $9, $31, 0xfffc
lui $31, 0xfffa
nop
add $31, $10, $9
ori $31, $10, 0xfffd
beq $8, $8, label200
nop
label201:
jal jump117
lui $1, 0xffff
nop
beq $9, $9, label202
add $10, $9, $9
label203:
add $10, $10, $9
beq $10, $8, label204
nop
label205:
lui $10, 0xfffb
nop
jal jump118
sw $31, 0($0)
sub $31, $31, $9
lui $8, 0xffff
sub $9, $10, $9
sub $10, $8, $31
lui $10, 0xfffb
beq $9, $10, label206
nop
label207:
beq $31, $31, label208
lui $10, 0xfffb
label209:
beq $31, $10, label210
nop
label211:
nop
nop
lui $31, 0xfffb
add $10, $10, $10
lui $10, 0xfffb
lui $31, 0xffff
ori $31, $10, 0xfffe
beq $8, $8, label212
nop
label213:
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $31, 0
sub $10, $10, $10
ori $31, $31, 0xfffb
beq $10, $9, label214
nop
label215:
lui $10, 0xffff
nop
jal jump121
lui $31, 0
add $31, $17, $15
beq $17, $16, label216
nop
label217:
ori $16, $15, 0xfffd
nop
beq $15, $16, label218
nop
label219:
add $15, $16, $17
beq $31, $15, label220
nop
label221:
add $17, $17, $31
jal jump122
lui $31, 0
sub $31, $16, $15
lui $15, 0xfffb
jal jump123
lui $31, 0
lui $17, 0xfffc
lui $17, 0xfffc
add $31, $16, $15
beq $16, $31, label222
nop
label223:
sub $17, $16, $15
lui $17, 0xfffd
jal jump124
lui $1, 0xffff
beq $15, $31, label224
nop
label225:
ori $31, $15, 0xfffc
ori $15, $17, 0xfffb
jal jump125
lui $31, 0
jal jump126
lui $31, 0
beq $17, $31, label226
nop
label227:
beq $17, $16, label228
nop
label229:
add $31, $31, $15
nop
jal jump127
lui $1, 0xffff
add $16, $15, $15
jal jump128
sw $31, 0($0)
nop
jal jump129
sw $31, 0($0)
nop
ori $17, $17, 0xfffd
beq $17, $17, label230
add $15, $17, $17
label231:
sub $17, $15, $15
lui $16, 0xfffa
jal jump130
sw $31, 0($0)
sub $31, $17, $15
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $15, $15, 0xfffa
lui $16, 0xfffb
ori $16, $17, 0xfffa
ori $16, $15, 0xfffe
nop
add $15, $17, $15
jal jump133
lui $31, 0
add $18, $18, $18
jal jump134
sw $31, 0($0)
beq $18, $17, label232
nop
label233:
nop
add $18, $31, $16
jal jump135
lui $1, 0xffff
beq $18, $17, label234
nop
label235:
nop
sub $18, $16, $17
add $17, $17, $17
jal jump136
lui $1, 0xffff
sub $17, $18, $17
sub $17, $31, $18
beq $16, $17, label236
nop
label237:
lui $31, 0xfffa
add $18, $18, $16
ori $17, $31, 0xffff
add $18, $31, $16
lui $18, 0xfffd
beq $16, $18, label238
nop
label239:
sub $18, $16, $17
sub $31, $18, $16
add $17, $18, $18
beq $17, $31, label240
nop
label241:
sub $16, $31, $18
add $31, $17, $18
add $16, $18, $18
beq $16, $31, label242
nop
label243:
nop
add $17, $31, $31
add $17, $17, $31
ori $17, $31, 0xfffa
beq $31, $31, label244
sub $18, $31, $31
label245:
sub $18, $18, $31
lui $16, 0xfffe
add $16, $17, $18
sub $16, $17, $16
beq $16, $31, label246
nop
label247:
beq $31, $16, label248
nop
label249:
nop
beq $18, $31, label250
nop
label251:
beq $31, $16, label252
nop
label253:
ori $31, $17, 0xfffa
add $18, $31, $18
add $31, $17, $17
add $16, $31, $18
jal jump137
sw $31, 0($0)
lui $17, 0xfffb
jal jump138
lui $31, 0
nop
add $27, $28, $27
beq $28, $28, label254
ori $29, $28, 0xffff
label255:
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $31, 0
beq $27, $27, label256
nop
label257:
beq $29, $31, label258
nop
label259:
jal jump141
lui $1, 0xffff
beq $29, $31, label260
nop
label261:
sub $29, $31, $29
lui $31, 0xfffa
lui $28, 0xfffc
add $29, $31, $29
beq $27, $28, label262
nop
label263:
ori $31, $29, 0xffff
ori $28, $27, 0xffff
jal jump142
lui $31, 0
beq $31, $31, label264
add $29, $31, $31
label265:
add $28, $27, $27
sub $27, $27, $29
ori $28, $31, 0xfffe
lui $27, 0xfffd
jal jump143
sw $31, 0($0)
beq $27, $28, label266
nop
label267:
nop
beq $27, $29, label268
nop
label269:
add $31, $31, $28
beq $27, $28, label270
nop
label271:
add $29, $27, $29
ori $27, $31, 0xffff
add $28, $29, $29
ori $29, $28, 0xfffd
beq $28, $29, label272
nop
label273:
lui $31, 0xffff
lui $31, 0xfffa
sub $29, $27, $29
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
sub $29, $31, $27
lui $31, 0xfffe
jal jump146
sw $31, 0($0)
add $29, $28, $27
ori $31, $27, 0xfffa
jal jump147
sw $31, 0($0)
sub $27, $29, $29
beq $28, $31, label274
nop
label275:
sub $29, $29, $29
sub $31, $27, $31
beq $31, $28, label276
nop
label277:
add $31, $28, $27
beq $22, $21, label278
nop
label279:
ori $21, $23, 0xfffb
nop
jal jump148
sw $31, 0($0)
add $23, $31, $22
jal jump149
lui $1, 0xffff
lui $23, 0xfffd
ori $23, $23, 0xfffc
nop
sub $31, $22, $22
sub $21, $21, $23
sub $21, $31, $31
jal jump150
sw $31, 0($0)
ori $23, $21, 0xfffa
lui $21, 0xfffb
jal jump151
sw $31, 0($0)
sub $31, $23, $21
ori $22, $21, 0xfffc
nop
beq $31, $23, label280
nop
label281:
sub $22, $23, $21
lui $23, 0xfffb
add $21, $23, $21
jal jump152
lui $31, 0
beq $21, $22, label282
nop
label283:
sub $31, $21, $23
add $21, $23, $21
sub $21, $21, $31
ori $21, $21, 0xfffa
jal jump153
lui $1, 0xffff
sub $21, $23, $21
nop
nop
jal jump154
lui $31, 0
add $23, $22, $31
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $22, $23, label284
nop
label285:
ori $23, $22, 0xffff
add $22, $21, $21
nop
sub $21, $22, $22
ori $21, $23, 0xfffa
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
add $22, $23, $23
nop
beq $21, $22, label286
nop
label287:
lui $21, 0xfffc
sub $10, $11, $11
beq $11, $11, label288
nop
label289:
jal jump160
lui $1, 0xffff
add $10, $11, $10
nop
lui $12, 0xfffa
jal jump161
lui $1, 0xffff
sub $11, $12, $31
lui $12, 0xfffb
beq $12, $10, label290
nop
label291:
sub $11, $31, $31
lui $31, 0xffff
sub $11, $12, $12
lui $10, 0xffff
beq $11, $31, label292
nop
label293:
beq $31, $12, label294
nop
label295:
lui $10, 0xfffa
nop
sub $31, $10, $31
lui $10, 0xffff
add $31, $10, $10
beq $12, $12, label296
nop
label297:
lui $12, 0xfffd
lui $11, 0xfffc
beq $10, $11, label298
nop
label299:
nop
jal jump162
lui $31, 0
ori $11, $12, 0xfffb
jal jump163
sw $31, 0($0)
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
nop
nop
nop
add $10, $10, $31
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
sub $10, $12, $10
jal jump168
lui $1, 0xffff
ori $12, $10, 0xfffd
nop
sub $31, $31, $12
ori $11, $11, 0xffff
sub $11, $31, $31
lui $12, 0xfffd
add $12, $10, $11
lui $10, 0xffff
ori $10, $11, 0xfffd
jal jump169
sw $31, 0($0)
lui $31, 0xffff
ori $2, $3, 0xfffd
beq $2, $2, label300
nop
label301:
nop
ori $31, $31, 0xfffc
nop
jal jump170
lui $1, 0xffff
beq $31, $2, label302
nop
label303:
beq $3, $2, label304
nop
label305:
jal jump171
lui $31, 0
ori $3, $31, 0xfffa
sub $3, $2, $2
add $2, $2, $2
sub $2, $2, $2
beq $2, $2, label306
sub $3, $2, $2
label307:
sub $31, $3, $3
beq $3, $2, label308
nop
label309:
ori $2, $31, 0xfffe
jal jump172
sw $31, 0($0)
beq $3, $2, label310
nop
label311:
lui $2, 0xfffd
add $2, $31, $2
add $3, $31, $2
jal jump173
lui $31, 0
sub $2, $3, $31
sub $31, $2, $3
add $2, $2, $31
add $3, $2, $3
add $2, $3, $3
add $2, $2, $31
beq $31, $2, label312
nop
label313:
beq $2, $31, label314
nop
label315:
jal jump174
lui $1, 0xffff
sub $3, $2, $3
nop
jal jump175
lui $31, 0
nop
nop
sub $3, $2, $31
add $2, $2, $2
ori $2, $3, 0xfffe
nop
add $3, $2, $2
beq $3, $2, label316
nop
label317:
lui $2, 0xfffe
beq $3, $2, label318
nop
label319:
jal jump176
lui $31, 0
jal jump177
sw $31, 0($0)
beq $31, $2, label320
nop
label321:
add $3, $3, $2
beq $0, $0, end
nop
label0:
beq $5, $31, label1
nop
label2:
beq $3, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $5, $3, $3
label4:
beq $3, $4, label5
nop
label6:
beq $31, $5, label7
nop
label8:
beq $3, $3, label9
add $31, $3, $3
jump1:
lw $31, 0($0)
jr $31
add $31, $5, $3
label10:
beq $5, $31, label11
nop
label12:
beq $5, $5, label13
nop
label14:
beq $4, $31, label15
nop
label16:
beq $4, $5, label17
nop
jump2:
ori $31, $31, 12436
jr $31
add $4, $5, $31
label18:
beq $4, $31, label19
nop
label20:
beq $5, $31, label21
nop
jump3:
lw $31, 0($0)
jr $31
sub $4, $5, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump5:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump6:
lw $31, 0($0)
jr $31
sub $31, $3, $5
label22:
beq $5, $31, label23
nop
jump7:
ori $31, $31, 12524
jr $31
ori $3, $3, 0xfffd
jump8:
ori $31, $31, 12532
jr $31
nop
jump9:
ori $31, $31, 12540
jr $31
lui $31, 0xfffa
label24:
beq $5, $31, label25
nop
label26:
beq $22, $23, label27
nop
label28:
beq $24, $31, label29
nop
label30:
beq $23, $24, label31
nop
jump10:
ori $31, $31, 12712
jr $31
sub $22, $23, $31
label32:
beq $22, $22, label33
lui $23, 0xffff
label34:
beq $23, $31, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label36:
beq $23, $23, label37
lui $22, 0xfffd
jump13:
ori $31, $31, 12776
jr $31
nop
label38:
beq $31, $24, label39
nop
label40:
beq $23, $31, label41
nop
jump14:
ori $31, $31, 12808
jr $31
lui $22, 0xffff
jump15:
lw $31, 0($0)
jr $31
add $9, $31, $7
jump16:
lw $31, 0($0)
jr $31
nop
label42:
beq $9, $31, label43
nop
jump17:
ori $31, $31, 12884
jr $31
ori $8, $8, 0xfffe
label44:
beq $8, $7, label45
nop
jump18:
ori $31, $31, 12932
jr $31
lui $31, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $9, $9, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
label48:
beq $8, $9, label49
nop
jump23:
ori $31, $31, 13016
jr $31
add $8, $31, $7
label50:
beq $31, $7, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label52:
beq $7, $9, label53
nop
label54:
beq $7, $8, label55
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13136
jr $31
nop
label56:
beq $20, $31, label57
nop
label58:
beq $18, $18, label59
nop
label60:
beq $31, $18, label61
nop
jump28:
ori $31, $31, 13204
jr $31
sub $18, $20, $20
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump31:
ori $31, $31, 13260
jr $31
lui $31, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $31, label63
ori $18, $31, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
label64:
beq $25, $27, label65
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label66:
beq $27, $27, label67
lui $25, 0xfffe
label68:
beq $31, $26, label69
nop
jump35:
ori $31, $31, 13432
jr $31
sub $27, $25, $27
jump36:
ori $31, $31, 13528
jr $31
nop
label70:
beq $31, $31, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $18, $31, label73
nop
jump38:
ori $31, $31, 13604
jr $31
ori $31, $31, 0xfffe
label74:
beq $20, $19, label75
nop
jump39:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
label76:
beq $19, $20, label77
nop
label78:
beq $31, $20, label79
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label80:
beq $20, $20, label81
lui $18, 0xfffa
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $19, $18, label83
nop
jump46:
lw $31, 0($0)
jr $31
nop
label84:
beq $18, $18, label85
sub $31, $18, $18
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13840
jr $31
nop
jump49:
ori $31, $31, 13868
jr $31
nop
label86:
beq $19, $19, label87
nop
label88:
beq $18, $17, label89
nop
label90:
beq $31, $18, label91
nop
label92:
beq $18, $31, label93
nop
jump50:
lw $31, 0($0)
jr $31
add $18, $17, $31
jump51:
lw $31, 0($0)
jr $31
add $18, $17, $17
jump52:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label94:
beq $18, $31, label95
nop
label96:
beq $31, $18, label97
nop
jump53:
ori $31, $31, 14004
jr $31
nop
label98:
beq $18, $18, label99
sub $31, $18, $18
jump54:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump55:
ori $31, $31, 14032
jr $31
sub $19, $31, $31
jump56:
lw $31, 0($0)
jr $31
add $31, $19, $17
label100:
beq $31, $19, label101
nop
jump57:
ori $31, $31, 14068
jr $31
sub $31, $18, $19
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $17, $19, $17
label102:
beq $31, $18, label103
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffa
label104:
beq $11, $11, label105
sub $31, $11, $11
label106:
beq $11, $31, label107
nop
label108:
beq $12, $11, label109
nop
label110:
beq $31, $31, label111
lui $11, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label112:
beq $31, $11, label113
nop
jump62:
lw $31, 0($0)
jr $31
add $10, $12, $10
jump63:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump64:
ori $31, $31, 14316
jr $31
ori $11, $10, 0xfffc
jump65:
lw $31, 0($0)
jr $31
nop
label114:
beq $10, $12, label115
nop
label116:
beq $7, $31, label117
nop
label118:
beq $8, $8, label119
sub $7, $8, $8
label120:
beq $6, $6, label121
ori $8, $6, 0xfffb
label122:
beq $31, $31, label123
sub $8, $31, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label124:
beq $6, $6, label125
nop
label126:
beq $6, $31, label127
lw $8, -4568($6)
jump68:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $8, $31, $6
jump71:
ori $31, $31, 14524
jr $31
nop
label128:
beq $7, $7, label129
nop
label130:
beq $7, $7, label131
add $31, $7, $7
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
label132:
beq $6, $31, label133
nop
jump74:
lw $31, 0($0)
jr $31
nop
label134:
beq $7, $6, label135
nop
jump75:
ori $31, $31, 14640
jr $31
ori $7, $7, 0xfffb
jump76:
lw $31, 0($0)
jr $31
sub $6, $6, $7
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label136:
beq $31, $17, label137
nop
label138:
beq $17, $16, label139
nop
label140:
beq $18, $17, label141
nop
label142:
beq $17, $18, label143
nop
label144:
beq $31, $31, label145
add $17, $31, $31
label146:
beq $18, $18, label147
nop
jump78:
ori $31, $31, 14780
jr $31
sw $18, 11716($18)
label148:
beq $16, $18, label149
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label150:
beq $31, $16, label151
nop
jump81:
lw $31, 0($0)
jr $31
add $16, $16, $16
label152:
beq $31, $31, label153
nop
label154:
beq $16, $17, label155
nop
jump82:
ori $31, $31, 14920
jr $31
ori $17, $16, 0xfffa
jump83:
ori $31, $31, 14932
jr $31
lui $17, 0xffff
jump84:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
jump86:
ori $31, $31, 14988
jr $31
lui $26, 0xfffc
jump87:
ori $31, $31, 14996
jr $31
nop
label156:
beq $27, $31, label157
nop
label158:
beq $28, $26, label159
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $28, $31, $31
label160:
beq $31, $28, label161
nop
jump90:
ori $31, $31, 15080
jr $31
add $27, $27, $28
jump91:
ori $31, $31, 15088
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $28, $26
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump95:
ori $31, $31, 15128
jr $31
lui $26, 0xfffd
label162:
beq $28, $27, label163
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
jump97:
lw $31, 0($0)
jr $31
sub $26, $26, $28
label164:
beq $26, $28, label165
nop
jump98:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label166:
beq $26, $26, label167
sub $31, $26, $26
jump99:
lw $31, 0($0)
jr $31
sub $26, $24, $25
jump100:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $24, $26, $26
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
label168:
beq $26, $26, label169
nop
label170:
beq $26, $31, label171
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $24, $24
label172:
beq $24, $25, label173
nop
label174:
beq $26, $24, label175
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label176:
beq $18, $19, label177
nop
label178:
beq $19, $20, label179
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $18, $20
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffd
label180:
beq $18, $31, label181
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
label182:
beq $20, $20, label183
nop
label184:
beq $31, $31, label185
add $20, $31, $31
jump112:
ori $31, $31, 15608
jr $31
nop
label186:
beq $20, $20, label187
nop
label188:
beq $31, $31, label189
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label190:
beq $31, $20, label191
nop
label192:
beq $19, $19, label193
sub $31, $19, $19
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label194:
beq $19, $20, label195
nop
label196:
beq $8, $9, label197
nop
label198:
beq $8, $10, label199
nop
jump116:
ori $31, $31, 15800
jr $31
nop
label200:
beq $8, $8, label201
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $9, $9, label203
sub $10, $9, $9
label204:
beq $10, $8, label205
nop
jump118:
lw $31, 0($0)
jr $31
nop
label206:
beq $9, $10, label207
nop
label208:
beq $31, $31, label209
ori $10, $31, 0xffff
label210:
beq $31, $10, label211
nop
label212:
beq $8, $8, label213
nop
jump119:
lw $31, 0($0)
jr $31
sub $10, $9, $31
jump120:
ori $31, $31, 15976
jr $31
ori $10, $31, 0xfffa
label214:
beq $10, $9, label215
nop
jump121:
ori $31, $31, 16008
jr $31
ori $15, $17, 0xffff
label216:
beq $17, $16, label217
nop
label218:
beq $15, $16, label219
nop
label220:
beq $31, $15, label221
nop
jump122:
ori $31, $31, 16060
jr $31
lui $17, 0xfffc
jump123:
ori $31, $31, 16076
jr $31
lui $15, 0xfffd
label222:
beq $16, $31, label223
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffe
label224:
beq $15, $31, label225
nop
jump125:
ori $31, $31, 16136
jr $31
nop
jump126:
ori $31, $31, 16144
jr $31
lui $16, 0xfffe
label226:
beq $17, $31, label227
nop
label228:
beq $17, $16, label229
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump129:
lw $31, 0($0)
jr $31
nop
label230:
beq $17, $17, label231
ori $15, $17, 0xfffc
jump130:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump131:
lw $31, 0($0)
jr $31
sub $17, $15, $17
jump132:
ori $31, $31, 16252
jr $31
ori $31, $31, 0xfffc
jump133:
ori $31, $31, 16284
jr $31
lui $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label232:
beq $18, $17, label233
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label234:
beq $18, $17, label235
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $16, $17, label237
nop
label238:
beq $16, $18, label239
nop
label240:
beq $17, $31, label241
nop
label242:
beq $16, $31, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $16, $31, label247
nop
label248:
beq $31, $16, label249
nop
label250:
beq $18, $31, label251
nop
label252:
beq $31, $16, label253
ori $17, $31, 0xfffb
jump137:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump138:
ori $31, $31, 16544
jr $31
nop
label254:
beq $28, $28, label255
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16580
jr $31
nop
label256:
beq $27, $27, label257
add $31, $27, $27
label258:
beq $29, $31, label259
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $29, $31, label261
nop
label262:
beq $27, $28, label263
nop
jump142:
ori $31, $31, 16652
jr $31
ori $29, $27, 0xfffb
label264:
beq $31, $31, label265
ori $29, $31, 0xfffc
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $29
label266:
beq $27, $28, label267
nop
label268:
beq $27, $29, label269
nop
label270:
beq $27, $28, label271
nop
label272:
beq $28, $29, label273
nop
jump144:
ori $31, $31, 16760
jr $31
ori $29, $27, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump146:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump147:
lw $31, 0($0)
jr $31
add $27, $31, $27
label274:
beq $28, $31, label275
nop
label276:
beq $31, $28, label277
nop
label278:
beq $22, $21, label279
nop
jump148:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump150:
lw $31, 0($0)
jr $31
add $21, $23, $22
jump151:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $23, label281
nop
jump152:
ori $31, $31, 16956
jr $31
add $21, $31, $22
label282:
beq $21, $22, label283
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump154:
ori $31, $31, 17008
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $21, $23, $22
label284:
beq $22, $23, label285
sub $31, $22, $23
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
jump159:
ori $31, $31, 17080
jr $31
nop
label286:
beq $21, $22, label287
nop
label288:
beq $11, $11, label289
lui $10, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label290:
beq $12, $10, label291
nop
label292:
beq $11, $31, label293
nop
label294:
beq $31, $12, label295
nop
label296:
beq $12, $12, label297
nop
label298:
beq $10, $11, label299
nop
jump162:
ori $31, $31, 17244
jr $31
ori $31, $10, 0xfffe
jump163:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump164:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump165:
ori $31, $31, 17276
jr $31
nop
jump166:
ori $31, $31, 17300
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump169:
lw $31, 0($0)
jr $31
sw $10, 6200($11)
label300:
beq $2, $2, label301
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label302:
beq $31, $2, label303
nop
label304:
beq $3, $2, label305
nop
jump171:
ori $31, $31, 17424
jr $31
add $2, $31, $2
label306:
beq $2, $2, label307
sub $3, $2, $2
label308:
beq $3, $2, label309
nop
jump172:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label310:
beq $3, $2, label311
nop
jump173:
ori $31, $31, 17500
jr $31
lui $2, 0xfffe
label312:
beq $31, $2, label313
nop
label314:
beq $2, $31, label315
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $31, $31, 17564
jr $31
nop
label316:
beq $3, $2, label317
nop
label318:
beq $3, $2, label319
nop
jump176:
ori $31, $31, 17620
jr $31
ori $31, $2, 0xfffb
jump177:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label320:
beq $31, $2, label321
nop
end:
