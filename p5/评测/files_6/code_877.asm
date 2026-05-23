lui $0, 0x4d0b
ori $0, $0, 0x2a91
lui $1, 0x2bda
ori $1, $1, 0xa9e5
lui $2, 0xfdd6
ori $2, $2, 0x4a2
lui $3, 0x1c82
ori $3, $3, 0x399d
lui $4, 0x61ee
ori $4, $4, 0x6a5a
lui $5, 0xd15a
ori $5, $5, 0xdf7e
lui $6, 0x42f6
ori $6, $6, 0x56f
lui $7, 0x56cd
ori $7, $7, 0xc4e3
lui $8, 0xce31
ori $8, $8, 0xb9dc
lui $9, 0x33cc
ori $9, $9, 0x7c83
lui $10, 0x1b49
ori $10, $10, 0x59ef
lui $11, 0xc6dd
ori $11, $11, 0xf854
lui $12, 0xa4f2
ori $12, $12, 0x53f6
lui $13, 0xdefd
ori $13, $13, 0x7b0d
lui $14, 0x1aa4
ori $14, $14, 0xcdd5
lui $15, 0x6f48
ori $15, $15, 0x1322
lui $16, 0xcdaa
ori $16, $16, 0xbe9
lui $17, 0x18ba
ori $17, $17, 0x4683
lui $18, 0xe074
ori $18, $18, 0x21df
lui $19, 0xdf9
ori $19, $19, 0x8449
lui $20, 0x976f
ori $20, $20, 0x5fdf
lui $21, 0xa263
ori $21, $21, 0xa86b
lui $22, 0xc27
ori $22, $22, 0x5cc2
lui $23, 0xd260
ori $23, $23, 0xeaf0
lui $24, 0xcc37
ori $24, $24, 0xdcf1
lui $25, 0x727
ori $25, $25, 0xa7f
lui $26, 0x3cef
ori $26, $26, 0x87b5
lui $27, 0x9d5f
ori $27, $27, 0x5e5c
lui $28, 0xfd3c
ori $28, $28, 0x6dea
lui $29, 0x6dd5
ori $29, $29, 0x25ec
lui $30, 0xf966
ori $30, $30, 0x8e2b
lui $31, 0xe766
ori $31, $31, 0x5e4b
ori $31, $14, 0xfffb
nop
ori $14, $13, 0xfffd
nop
beq $31, $31, label0
add $15, $31, $31
label1:
sub $15, $13, $15
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
ori $14, $15, 0xfffe
add $13, $13, $15
beq $14, $13, label2
nop
label3:
sub $14, $31, $13
beq $31, $13, label4
nop
label5:
add $31, $14, $14
nop
ori $13, $15, 0xfffe
sub $14, $31, $13
ori $13, $14, 0xfffe
add $31, $31, $31
jal jump2
lui $31, 0
add $15, $14, $13
nop
jal jump3
lui $31, 0
add $31, $14, $14
jal jump4
sw $31, 0($0)
ori $13, $13, 0xfffb
beq $13, $13, label6
ori $15, $13, 0xfffd
label7:
lui $15, 0xfffe
sub $14, $15, $14
lui $14, 0xfffb
jal jump5
lui $1, 0xffff
sub $31, $15, $14
lui $13, 0xffff
ori $13, $13, 0xfffa
sub $13, $14, $14
add $15, $31, $31
nop
nop
ori $13, $31, 0xfffe
add $13, $15, $15
lui $13, 0xfffd
lui $13, 0xfffb
lui $15, 0xfffa
add $31, $15, $15
sub $15, $15, $15
beq $31, $14, label8
nop
label9:
sub $15, $14, $31
sub $31, $13, $14
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
ori $18, $18, 0xfffd
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
beq $16, $18, label10
nop
label11:
jal jump10
lui $31, 0
beq $18, $31, label12
nop
label13:
sub $31, $18, $16
jal jump11
lui $1, 0xffff
nop
sub $18, $18, $31
sub $31, $31, $17
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
ori $17, $18, 0xfffd
ori $16, $18, 0xfffe
sub $16, $18, $18
jal jump15
lui $31, 0
lui $31, 0xfffe
sub $18, $16, $16
beq $18, $31, label14
nop
label15:
jal jump16
lui $1, 0xffff
ori $17, $16, 0xffff
add $18, $31, $31
nop
nop
add $18, $18, $16
nop
beq $16, $16, label16
sw $16, 4728($16)
label17:
jal jump17
sw $31, 0($0)
lui $31, 0xfffb
sub $17, $18, $31
sub $17, $31, $16
nop
sub $18, $16, $17
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
add $18, $17, $17
ori $16, $18, 0xfffb
beq $16, $31, label18
nop
label19:
nop
nop
nop
add $16, $17, $17
ori $17, $18, 0xfffc
jal jump20
lui $31, 0
add $17, $31, $17
lui $16, 0xfffc
ori $31, $17, 0xfffd
sub $31, $18, $18
sub $18, $18, $17
beq $16, $16, label20
lui $31, 0xfffc
label21:
lui $31, 0xffff
jal jump21
lui $31, 0
add $17, $16, $31
beq $18, $17, label22
nop
label23:
nop
lui $16, 0xffff
lui $17, 0xfffb
add $18, $16, $31
nop
nop
beq $16, $17, label24
nop
label25:
ori $31, $17, 0xffff
ori $17, $31, 0xfffe
add $31, $16, $16
ori $18, $16, 0xfffa
ori $17, $18, 0xfffa
lui $18, 0xfffb
nop
sub $31, $17, $31
add $18, $16, $18
sub $31, $16, $16
beq $31, $31, label26
lui $18, 0xfffc
label27:
add $31, $31, $31
add $17, $17, $18
lui $31, 0xffff
beq $31, $16, label28
nop
label29:
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
beq $31, $17, label30
nop
label31:
beq $16, $31, label32
nop
label33:
add $18, $17, $17
nop
ori $16, $18, 0xfffb
nop
add $18, $16, $31
ori $18, $17, 0xfffa
jal jump24
lui $1, 0xffff
add $17, $17, $16
beq $17, $18, label34
nop
label35:
jal jump25
lui $31, 0
nop
add $31, $16, $31
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
sub $31, $18, $17
nop
ori $16, $31, 0xfffa
beq $18, $19, label36
nop
label37:
jal jump28
lui $1, 0xffff
lui $19, 0xffff
ori $18, $18, 0xfffc
ori $19, $31, 0xfffa
nop
beq $17, $31, label38
nop
label39:
jal jump29
sw $31, 0($0)
lui $17, 0xffff
ori $31, $18, 0xfffd
beq $17, $18, label40
nop
label41:
lui $31, 0xffff
jal jump30
lui $31, 0
add $17, $31, $18
lui $18, 0xffff
lui $31, 0xfffe
add $19, $17, $17
nop
ori $19, $19, 0xfffd
ori $17, $17, 0xfffd
lui $19, 0xfffb
jal jump31
lui $1, 0xffff
ori $19, $17, 0xfffc
sub $17, $17, $17
ori $17, $17, 0xffff
nop
lui $17, 0xfffc
jal jump32
lui $31, 0
beq $17, $31, label42
nop
label43:
jal jump33
sw $31, 0($0)
beq $19, $17, label44
nop
label45:
add $19, $19, $19
ori $31, $19, 0xffff
add $31, $19, $19
ori $17, $18, 0xfffb
ori $17, $17, 0xffff
sub $17, $17, $17
sub $19, $31, $18
add $18, $19, $18
sub $31, $19, $31
add $18, $18, $31
ori $19, $18, 0xfffd
beq $19, $18, label46
nop
label47:
nop
add $17, $17, $31
add $31, $31, $17
sub $31, $17, $31
ori $18, $17, 0xfffa
nop
add $19, $31, $31
lui $31, 0xfffb
jal jump34
lui $31, 0
lui $24, 0xfffb
ori $23, $31, 0xfffd
beq $23, $31, label48
nop
label49:
lui $23, 0xfffa
jal jump35
lui $1, 0xffff
ori $23, $31, 0xfffa
lui $31, 0xfffe
lui $23, 0xfffd
beq $24, $25, label50
nop
label51:
jal jump36
lui $1, 0xffff
add $23, $31, $31
ori $24, $31, 0xfffc
beq $24, $23, label52
nop
label53:
beq $23, $24, label54
nop
label55:
nop
add $23, $25, $25
lui $24, 0xfffd
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
ori $23, $24, 0xfffe
beq $25, $24, label56
nop
label57:
lui $23, 0xffff
sub $23, $31, $25
beq $31, $31, label58
add $23, $31, $31
label59:
beq $31, $31, label60
add $24, $31, $31
label61:
jal jump39
lui $1, 0xffff
sub $24, $24, $24
ori $23, $25, 0xfffc
jal jump40
sw $31, 0($0)
beq $24, $23, label62
nop
label63:
add $24, $25, $25
ori $24, $23, 0xfffe
add $31, $24, $31
add $25, $24, $23
lui $23, 0xfffa
ori $31, $25, 0xfffc
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
ori $31, $23, 0xfffe
beq $25, $25, label64
nop
label65:
nop
beq $23, $24, label66
nop
label67:
jal jump43
lui $31, 0
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
nop
lui $23, 0xfffa
ori $24, $24, 0xfffa
nop
add $31, $31, $2
lui $4, 0xfffb
ori $3, $3, 0xfffc
sub $4, $31, $2
add $31, $4, $31
add $31, $4, $31
lui $3, 0xffff
nop
nop
lui $4, 0xffff
jal jump46
sw $31, 0($0)
beq $4, $2, label68
nop
label69:
lui $2, 0xfffd
ori $4, $2, 0xfffc
sub $31, $31, $31
lui $3, 0xfffb
ori $31, $31, 0xfffe
nop
beq $31, $31, label70
add $3, $31, $31
label71:
sub $3, $4, $3
jal jump47
sw $31, 0($0)
beq $3, $2, label72
nop
label73:
nop
lui $2, 0xfffb
jal jump48
lui $31, 0
sub $31, $4, $2
lui $2, 0xfffb
ori $3, $3, 0xffff
sub $3, $31, $3
sub $3, $31, $3
ori $3, $4, 0xfffb
jal jump49
lui $31, 0
sub $31, $4, $31
jal jump50
lui $1, 0xffff
ori $31, $2, 0xffff
lui $31, 0xfffd
beq $4, $4, label74
nop
label75:
beq $31, $3, label76
nop
label77:
lui $3, 0xfffc
beq $2, $3, label78
nop
label79:
ori $4, $4, 0xfffd
nop
jal jump51
sw $31, 0($0)
add $31, $31, $2
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
ori $31, $4, 0xffff
jal jump54
lui $1, 0xffff
add $2, $4, $2
lui $31, 0xfffe
lui $26, 0xfffa
add $27, $27, $26
beq $27, $27, label80
nop
label81:
beq $27, $26, label82
nop
label83:
beq $26, $31, label84
nop
label85:
nop
jal jump55
sw $31, 0($0)
ori $31, $26, 0xfffe
beq $27, $27, label86
nop
label87:
nop
nop
nop
beq $28, $27, label88
nop
label89:
nop
lui $27, 0xffff
add $28, $26, $28
jal jump56
lui $1, 0xffff
ori $26, $26, 0xfffb
ori $27, $27, 0xfffd
add $28, $26, $28
add $31, $28, $28
ori $27, $31, 0xfffe
sub $26, $27, $28
nop
beq $27, $26, label90
nop
label91:
beq $26, $27, label92
nop
label93:
beq $27, $31, label94
nop
label95:
nop
sub $31, $26, $26
add $26, $26, $26
ori $28, $26, 0xfffe
sub $27, $28, $26
nop
lui $27, 0xffff
nop
jal jump57
sw $31, 0($0)
add $31, $28, $27
lui $31, 0xffff
beq $26, $26, label96
lui $31, 0xfffa
label97:
jal jump58
lui $31, 0
add $26, $31, $27
add $28, $27, $26
ori $27, $26, 0xfffa
ori $27, $28, 0xffff
add $31, $31, $26
sub $28, $31, $31
beq $26, $31, label98
nop
label99:
jal jump59
lui $1, 0xffff
sub $28, $28, $31
nop
nop
add $19, $18, $17
lui $19, 0xffff
ori $17, $18, 0xfffa
ori $17, $31, 0xfffa
beq $18, $31, label100
nop
label101:
sub $19, $19, $31
beq $19, $19, label102
add $17, $19, $19
label103:
sub $19, $17, $17
jal jump60
lui $31, 0
jal jump61
lui $31, 0
nop
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
beq $18, $17, label104
nop
label105:
ori $31, $19, 0xffff
beq $18, $17, label106
nop
label107:
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
beq $18, $17, label108
nop
label109:
add $17, $17, $18
jal jump66
sw $31, 0($0)
lui $19, 0xfffb
nop
ori $17, $19, 0xfffd
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
add $18, $19, $18
add $18, $17, $19
add $19, $18, $31
add $17, $19, $19
add $17, $17, $17
nop
lui $17, 0xfffc
ori $19, $19, 0xfffd
add $19, $17, $18
add $31, $31, $19
add $18, $19, $31
nop
ori $18, $17, 0xffff
jal jump69
lui $31, 0
nop
nop
add $17, $31, $31
lui $19, 0xffff
lui $31, 0xfffc
nop
lui $19, 0xffff
lui $17, 0xfffe
jal jump70
lui $1, 0xffff
ori $23, $23, 0xffff
ori $24, $31, 0xfffe
sub $22, $23, $22
ori $31, $31, 0xfffc
jal jump71
sw $31, 0($0)
add $22, $23, $23
ori $23, $22, 0xfffa
sub $23, $23, $24
sub $31, $31, $24
add $23, $22, $22
add $22, $22, $22
lui $24, 0xfffc
sub $23, $31, $22
ori $23, $23, 0xfffa
jal jump72
sw $31, 0($0)
beq $23, $22, label110
nop
label111:
lui $24, 0xfffd
sub $31, $31, $31
ori $23, $24, 0xffff
add $24, $22, $23
sub $24, $24, $31
add $31, $23, $24
beq $31, $24, label112
nop
label113:
ori $22, $23, 0xfffd
sub $31, $31, $22
nop
ori $24, $23, 0xfffa
lui $31, 0xffff
jal jump73
sw $31, 0($0)
lui $23, 0xfffa
add $23, $22, $23
lui $22, 0xfffa
beq $31, $22, label114
nop
label115:
ori $31, $24, 0xffff
add $23, $22, $31
nop
ori $23, $31, 0xffff
jal jump74
sw $31, 0($0)
beq $31, $23, label116
nop
label117:
add $23, $23, $23
ori $22, $31, 0xfffd
sub $31, $23, $24
add $31, $22, $23
beq $24, $24, label118
nop
label119:
ori $31, $24, 0xfffc
jal jump75
lui $1, 0xffff
add $22, $22, $23
beq $22, $31, label120
nop
label121:
jal jump76
lui $1, 0xffff
add $21, $31, $31
jal jump77
lui $31, 0
ori $21, $21, 0xfffe
lui $31, 0xfffe
lui $20, 0xffff
jal jump78
sw $31, 0($0)
beq $31, $22, label122
nop
label123:
nop
nop
nop
sub $31, $22, $31
beq $31, $22, label124
nop
label125:
lui $22, 0xfffe
beq $22, $31, label126
nop
label127:
nop
lui $31, 0xfffa
add $22, $31, $31
add $31, $31, $21
sub $31, $20, $22
nop
sub $22, $22, $20
beq $22, $21, label128
nop
label129:
jal jump79
lui $1, 0xffff
sub $21, $20, $20
nop
ori $20, $21, 0xfffd
ori $20, $20, 0xfffa
add $20, $20, $22
jal jump80
lui $31, 0
beq $21, $21, label130
nop
label131:
sub $21, $21, $31
lui $31, 0xfffe
ori $21, $21, 0xfffe
nop
nop
lui $22, 0xfffa
sub $21, $21, $21
nop
lui $20, 0xfffb
lui $22, 0xfffd
lui $31, 0xfffd
lui $31, 0xffff
ori $20, $21, 0xfffb
jal jump81
lui $1, 0xffff
beq $21, $21, label132
add $22, $21, $21
label133:
lui $31, 0xfffa
sub $21, $20, $31
lui $31, 0xffff
beq $31, $21, label134
nop
label135:
beq $20, $31, label136
nop
label137:
lui $31, 0xfffc
nop
lui $21, 0xfffb
sub $21, $22, $22
add $20, $22, $21
sub $22, $31, $21
sub $20, $21, $31
ori $20, $21, 0xfffc
ori $31, $21, 0xfffe
beq $21, $22, label138
nop
label139:
add $20, $20, $21
jal jump82
sw $31, 0($0)
ori $31, $21, 0xfffe
sub $21, $31, $31
lui $20, 0xfffd
nop
ori $21, $31, 0xfffd
jal jump83
sw $31, 0($0)
beq $20, $31, label140
nop
label141:
ori $31, $22, 0xfffe
ori $31, $31, 0xffff
nop
beq $20, $20, label142
add $22, $20, $20
label143:
sub $22, $21, $21
jal jump84
lui $31, 0
add $20, $20, $22
jal jump85
sw $31, 0($0)
nop
lui $22, 0xfffe
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
lui $22, 0xfffb
nop
add $22, $31, $20
jal jump88
lui $1, 0xffff
add $20, $31, $20
beq $20, $20, label144
nop
label145:
sub $20, $20, $21
sub $21, $22, $21
lui $31, 0xfffc
ori $21, $21, 0xfffc
ori $20, $20, 0xfffc
nop
ori $21, $20, 0xfffc
add $31, $21, $22
nop
beq $21, $21, label146
lui $31, 0xfffe
label147:
jal jump89
lui $1, 0xffff
beq $21, $21, label148
sub $20, $21, $21
label149:
nop
lui $31, 0xfffc
lui $15, 0xfffc
lui $15, 0xfffb
beq $15, $14, label150
nop
label151:
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
beq $13, $31, label152
nop
label153:
lui $14, 0xfffc
add $13, $14, $14
nop
add $31, $15, $15
jal jump92
sw $31, 0($0)
nop
add $14, $15, $31
jal jump93
lui $31, 0
beq $14, $31, label154
nop
label155:
jal jump94
lui $31, 0
add $31, $14, $31
ori $15, $15, 0xfffa
ori $13, $15, 0xffff
nop
jal jump95
sw $31, 0($0)
sub $31, $15, $15
ori $13, $31, 0xfffb
sub $14, $13, $31
nop
beq $14, $15, label156
nop
label157:
add $14, $13, $31
ori $15, $13, 0xfffe
lui $31, 0xfffe
nop
add $13, $15, $14
ori $15, $15, 0xffff
beq $13, $13, label158
lui $31, 0xfffb
label159:
sub $31, $14, $14
lui $14, 0xfffc
jal jump96
sw $31, 0($0)
beq $13, $31, label160
nop
label161:
jal jump97
lui $1, 0xffff
lui $13, 0xfffa
nop
jal jump98
sw $31, 0($0)
add $31, $31, $31
lui $15, 0xfffb
ori $31, $31, 0xfffb
sub $14, $14, $13
sub $13, $31, $15
sub $31, $15, $15
add $14, $15, $14
lui $31, 0xfffa
nop
nop
jal jump99
sw $31, 0($0)
lui $6, 0xfffe
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
nop
sub $31, $5, $5
ori $5, $6, 0xfffe
sub $7, $6, $31
lui $31, 0xfffd
beq $5, $6, label162
nop
label163:
beq $6, $6, label164
nop
label165:
add $5, $6, $7
beq $7, $31, label166
nop
label167:
ori $31, $6, 0xfffc
lui $7, 0xfffd
beq $31, $5, label168
nop
label169:
add $7, $7, $7
ori $6, $31, 0xfffc
jal jump102
lui $1, 0xffff
ori $31, $6, 0xfffe
lui $31, 0xffff
beq $7, $31, label170
nop
label171:
sub $7, $31, $6
sub $5, $6, $31
add $5, $7, $31
ori $5, $5, 0xfffe
beq $31, $31, label172
sub $7, $31, $31
label173:
sub $5, $5, $7
beq $31, $5, label174
nop
label175:
beq $6, $6, label176
nop
label177:
beq $31, $31, label178
ori $6, $31, 0xfffe
label179:
lui $31, 0xffff
sub $31, $6, $6
add $5, $7, $31
nop
nop
ori $6, $31, 0xffff
ori $5, $7, 0xfffc
sub $7, $5, $6
add $6, $7, $7
ori $6, $7, 0xfffd
sub $31, $31, $6
sub $5, $6, $7
sub $31, $6, $7
add $31, $5, $31
ori $7, $7, 0xfffa
nop
jal jump103
sw $31, 0($0)
ori $5, $6, 0xfffa
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
lui $6, 0xfffd
nop
beq $31, $6, label180
nop
label181:
nop
beq $5, $6, label182
nop
label183:
jal jump106
lui $31, 0
add $31, $5, $5
nop
ori $6, $5, 0xffff
ori $6, $7, 0xfffd
sub $6, $31, $6
jal jump107
sw $31, 0($0)
sub $5, $31, $7
ori $7, $7, 0xfffe
nop
beq $6, $7, label184
nop
label185:
add $5, $5, $31
add $6, $5, $5
sub $7, $7, $31
lui $31, 0xffff
jal jump108
lui $1, 0xffff
nop
lui $7, 0xfffc
lui $7, 0xfffb
nop
lui $5, 0xfffb
beq $7, $31, label186
nop
label187:
add $31, $5, $7
ori $7, $6, 0xfffc
beq $6, $5, label188
nop
label189:
jal jump109
lui $31, 0
ori $6, $31, 0xfffc
ori $6, $7, 0xfffd
jal jump110
sw $31, 0($0)
beq $6, $6, label190
nop
label191:
nop
ori $7, $31, 0xfffe
jal jump111
lui $31, 0
beq $5, $31, label192
nop
label193:
add $31, $31, $6
sub $5, $31, $31
add $5, $5, $6
beq $6, $7, label194
nop
label195:
lui $31, 0xfffd
beq $5, $31, label196
nop
label197:
sub $5, $7, $6
jal jump112
lui $31, 0
lui $25, 0xfffa
sub $25, $24, $25
beq $31, $24, label198
nop
label199:
lui $31, 0xfffb
sub $31, $24, $25
nop
lui $24, 0xfffb
sub $24, $24, $31
sub $31, $26, $31
add $31, $26, $25
nop
ori $26, $26, 0xfffc
add $31, $25, $26
beq $26, $24, label200
nop
label201:
nop
sub $25, $24, $26
nop
jal jump113
sw $31, 0($0)
ori $24, $26, 0xfffd
sub $24, $25, $31
nop
beq $24, $25, label202
nop
label203:
lui $31, 0xffff
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
lui $24, 0xfffb
jal jump116
sw $31, 0($0)
add $31, $26, $25
beq $25, $31, label204
nop
label205:
lui $25, 0xfffd
lui $25, 0xffff
lui $24, 0xfffb
beq $31, $24, label206
nop
label207:
nop
sub $31, $26, $26
nop
add $25, $24, $24
nop
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
lui $24, 0xfffa
beq $26, $25, label208
nop
label209:
beq $31, $25, label210
nop
label211:
beq $24, $26, label212
nop
label213:
add $24, $25, $25
sub $31, $26, $25
nop
beq $31, $25, label214
nop
label215:
beq $31, $31, label216
ori $25, $31, 0xfffe
label217:
add $22, $24, $24
jal jump119
sw $31, 0($0)
lui $22, 0xffff
add $24, $24, $22
beq $23, $31, label218
nop
label219:
jal jump120
sw $31, 0($0)
ori $24, $31, 0xfffd
add $24, $22, $22
beq $31, $22, label220
nop
label221:
ori $22, $22, 0xfffe
jal jump121
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $24, 0xfffb
sub $22, $23, $31
lui $31, 0xfffb
add $23, $31, $22
jal jump122
lui $1, 0xffff
ori $24, $23, 0xfffd
sub $31, $22, $31
add $24, $31, $31
lui $23, 0xfffe
lui $22, 0xfffb
lui $24, 0xfffb
beq $31, $31, label222
lui $24, 0xfffd
label223:
sub $22, $23, $24
nop
beq $31, $22, label224
nop
label225:
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
sub $24, $31, $24
nop
jal jump125
sw $31, 0($0)
sub $24, $24, $24
beq $23, $24, label226
nop
label227:
lui $22, 0xfffe
lui $23, 0xfffa
beq $23, $23, label228
lui $24, 0xfffd
label229:
lui $23, 0xfffa
sub $22, $22, $22
lui $22, 0xfffe
ori $22, $22, 0xfffc
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
beq $23, $24, label230
nop
label231:
nop
sub $22, $24, $24
nop
add $31, $22, $31
beq $22, $23, label232
nop
label233:
ori $31, $23, 0xffff
jal jump128
lui $31, 0
beq $3, $2, label234
nop
label235:
add $31, $3, $2
lui $2, 0xfffd
nop
add $31, $3, $2
sub $2, $31, $3
nop
lui $2, 0xfffd
add $2, $3, $2
lui $3, 0xffff
sub $2, $3, $31
lui $2, 0xfffd
add $2, $3, $31
ori $31, $31, 0xfffb
lui $3, 0xfffd
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
sub $31, $3, $2
ori $2, $31, 0xffff
nop
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
sub $2, $31, $2
jal jump133
sw $31, 0($0)
sub $2, $31, $2
jal jump134
lui $31, 0
lui $31, 0xfffe
ori $2, $3, 0xfffb
sub $2, $2, $2
nop
lui $3, 0xfffe
beq $31, $3, label236
nop
label237:
beq $2, $31, label238
nop
label239:
ori $2, $3, 0xfffc
sub $2, $3, $2
ori $3, $31, 0xfffa
nop
lui $2, 0xfffd
jal jump135
lui $31, 0
beq $31, $31, label240
lui $3, 0xfffd
label241:
lui $31, 0xfffa
lui $2, 0xfffa
nop
sub $3, $3, $2
beq $2, $2, label242
sub $31, $2, $2
label243:
lui $3, 0xfffc
beq $2, $31, label244
nop
label245:
jal jump136
lui $31, 0
beq $3, $3, label246
sub $31, $3, $3
label247:
add $18, $19, $18
beq $31, $18, label248
nop
label249:
beq $19, $19, label250
nop
label251:
sub $19, $18, $19
lui $19, 0xffff
ori $31, $20, 0xfffb
ori $31, $18, 0xfffa
lui $19, 0xfffc
sub $20, $18, $19
jal jump137
lui $31, 0
ori $20, $19, 0xfffb
ori $18, $31, 0xfffb
sub $31, $18, $19
sub $18, $31, $18
beq $18, $31, label252
nop
label253:
lui $31, 0xfffb
sub $18, $19, $18
add $19, $18, $19
sub $20, $31, $18
jal jump138
lui $1, 0xffff
add $20, $20, $19
jal jump139
sw $31, 0($0)
beq $31, $20, label254
nop
label255:
jal jump140
lui $1, 0xffff
nop
beq $20, $31, label256
nop
label257:
beq $18, $19, label258
nop
label259:
add $20, $31, $18
nop
jal jump141
sw $31, 0($0)
lui $19, 0xfffd
jal jump142
lui $31, 0
beq $20, $31, label260
nop
label261:
ori $19, $31, 0xfffd
jal jump143
lui $31, 0
lui $20, 0xfffb
lui $31, 0xfffd
sub $31, $18, $31
beq $31, $18, label262
nop
label263:
add $19, $31, $19
beq $20, $18, label264
nop
label265:
lui $18, 0xffff
jal jump144
lui $31, 0
lui $19, 0xfffb
lui $31, 0xfffb
beq $20, $18, label266
nop
label267:
lui $19, 0xffff
sub $20, $19, $18
ori $18, $20, 0xfffe
ori $19, $31, 0xfffe
lui $14, 0xfffd
lui $14, 0xffff
beq $13, $31, label268
nop
label269:
nop
sub $15, $31, $15
sub $31, $31, $31
lui $14, 0xfffd
jal jump145
sw $31, 0($0)
ori $13, $14, 0xfffd
beq $31, $15, label270
nop
label271:
add $31, $13, $31
add $15, $14, $14
ori $14, $14, 0xfffc
sub $15, $15, $31
nop
ori $13, $14, 0xfffd
ori $15, $15, 0xfffe
lui $14, 0xfffb
lui $13, 0xfffa
lui $31, 0xffff
lui $15, 0xfffd
nop
add $14, $14, $31
sub $31, $13, $14
jal jump146
lui $1, 0xffff
beq $13, $15, label272
nop
label273:
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
lui $14, 0xfffb
nop
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $15, $15, label274
sub $14, $15, $15
label275:
ori $31, $15, 0xfffa
beq $31, $13, label276
nop
label277:
ori $15, $14, 0xfffe
add $13, $13, $14
nop
beq $14, $31, label278
nop
label279:
add $13, $15, $31
nop
ori $15, $14, 0xfffe
nop
lui $31, 0xfffe
add $14, $13, $15
sub $15, $13, $13
lui $14, 0xfffa
sub $31, $14, $14
sub $14, $15, $14
jal jump152
lui $1, 0xffff
lui $31, 0xfffa
lui $28, 0xfffa
jal jump153
lui $31, 0
beq $31, $28, label280
nop
label281:
lui $26, 0xfffd
add $28, $28, $28
beq $27, $26, label282
nop
label283:
lui $31, 0xfffa
jal jump154
lui $31, 0
nop
lui $31, 0xfffe
nop
beq $28, $31, label284
nop
label285:
lui $26, 0xfffa
ori $26, $26, 0xfffa
beq $31, $27, label286
nop
label287:
sub $26, $31, $27
jal jump155
lui $1, 0xffff
add $27, $28, $26
beq $27, $31, label288
nop
label289:
add $31, $26, $27
nop
add $27, $27, $31
beq $28, $28, label290
nop
label291:
beq $31, $28, label292
nop
label293:
nop
nop
jal jump156
lui $31, 0
lui $28, 0xffff
add $28, $26, $31
nop
sub $26, $27, $26
lui $26, 0xfffd
beq $27, $31, label294
nop
label295:
beq $28, $27, label296
nop
label297:
beq $27, $31, label298
nop
label299:
add $31, $28, $28
jal jump157
sw $31, 0($0)
lui $27, 0xfffc
nop
beq $28, $28, label300
lui $26, 0xffff
label301:
sub $31, $31, $28
add $28, $28, $26
add $28, $28, $31
nop
add $31, $27, $28
add $27, $31, $27
nop
sub $31, $27, $27
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sub $15, $31, $31
jump0:
ori $31, $31, 12320
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $14, $13, label3
nop
label4:
beq $31, $13, label5
nop
jump2:
ori $31, $31, 12388
jr $31
add $31, $31, $13
jump3:
ori $31, $31, 12404
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $13, $13, label7
ori $15, $13, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $14, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12548
jr $31
add $31, $31, $17
jump9:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label10:
beq $16, $18, label11
nop
jump10:
ori $31, $31, 12572
jr $31
nop
label12:
beq $18, $31, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump12:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12632
jr $31
ori $31, $31, 0xfffb
jump15:
ori $31, $31, 12652
jr $31
ori $18, $18, 0xffff
label14:
beq $18, $31, label15
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 4600($18)
label16:
beq $16, $16, label17
add $17, $16, $16
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump18:
ori $31, $31, 12744
jr $31
add $16, $16, $31
jump19:
lw $31, 0($0)
jr $31
sub $17, $18, $16
label18:
beq $16, $31, label19
nop
jump20:
ori $31, $31, 12796
jr $31
add $16, $31, $18
label20:
beq $16, $16, label21
sub $31, $16, $16
jump21:
ori $31, $31, 12836
jr $31
sub $31, $16, $16
label22:
beq $18, $17, label23
nop
label24:
beq $16, $17, label25
nop
label26:
beq $31, $31, label27
sub $18, $31, $31
label28:
beq $31, $16, label29
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 6600($18)
jump23:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $17, label31
nop
label32:
beq $16, $31, label33
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $17, $18, label35
nop
jump25:
ori $31, $31, 13032
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump27:
lw $31, 0($0)
jr $31
nop
label36:
beq $18, $19, label37
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $17, $31, label39
nop
jump29:
lw $31, 0($0)
jr $31
add $17, $18, $17
label40:
beq $17, $18, label41
nop
jump30:
ori $31, $31, 13144
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump32:
ori $31, $31, 13212
jr $31
lui $18, 0xfffa
label42:
beq $17, $31, label43
nop
jump33:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label44:
beq $19, $17, label45
nop
label46:
beq $19, $18, label47
nop
jump34:
ori $31, $31, 13328
jr $31
add $23, $24, $23
label48:
beq $23, $31, label49
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $24, $25, label51
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label52:
beq $24, $23, label53
nop
label54:
beq $23, $24, label55
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13436
jr $31
nop
label56:
beq $25, $24, label57
nop
label58:
beq $31, $31, label59
add $23, $31, $31
label60:
beq $31, $31, label61
sw $31, 2400($31)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump40:
lw $31, 0($0)
jr $31
nop
label62:
beq $24, $23, label63
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label64:
beq $25, $25, label65
nop
label66:
beq $23, $24, label67
nop
jump43:
ori $31, $31, 13576
jr $31
sub $25, $23, $24
jump44:
ori $31, $31, 13584
jr $31
lui $23, 0xfffe
jump45:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump46:
lw $31, 0($0)
jr $31
nop
label68:
beq $4, $2, label69
nop
label70:
beq $31, $31, label71
nop
jump47:
lw $31, 0($0)
jr $31
nop
label72:
beq $3, $2, label73
nop
jump48:
ori $31, $31, 13732
jr $31
sub $31, $31, $3
jump49:
ori $31, $31, 13764
jr $31
sub $31, $3, $3
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label74:
beq $4, $4, label75
sub $3, $4, $4
label76:
beq $31, $3, label77
nop
label78:
beq $2, $3, label79
nop
jump51:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump52:
ori $31, $31, 13840
jr $31
lui $2, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label80:
beq $27, $27, label81
sub $31, $27, $27
label82:
beq $27, $26, label83
nop
label84:
beq $26, $31, label85
nop
jump55:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label86:
beq $27, $27, label87
nop
label88:
beq $28, $27, label89
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label90:
beq $27, $26, label91
nop
label92:
beq $26, $27, label93
nop
label94:
beq $27, $31, label95
nop
jump57:
lw $31, 0($0)
jr $31
add $28, $26, $31
label96:
beq $26, $26, label97
sub $31, $26, $26
jump58:
ori $31, $31, 14080
jr $31
add $26, $31, $28
label98:
beq $26, $31, label99
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $27
label100:
beq $18, $31, label101
nop
label102:
beq $19, $19, label103
ori $17, $19, 0xfffe
jump60:
ori $31, $31, 14180
jr $31
lui $31, 0xfffe
jump61:
ori $31, $31, 14188
jr $31
nop
jump62:
ori $31, $31, 14200
jr $31
ori $31, $19, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label104:
beq $18, $17, label105
nop
label106:
beq $18, $17, label107
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump65:
ori $31, $31, 14244
jr $31
nop
label108:
beq $18, $17, label109
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14352
jr $31
lui $19, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump72:
lw $31, 0($0)
jr $31
add $23, $23, $22
label110:
beq $23, $22, label111
nop
label112:
beq $31, $24, label113
nop
jump73:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label114:
beq $31, $22, label115
nop
jump74:
lw $31, 0($0)
jr $31
add $22, $24, $22
label116:
beq $31, $23, label117
nop
label118:
beq $24, $24, label119
lui $23, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $22, $31, label121
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
jump77:
ori $31, $31, 14648
jr $31
lui $21, 0xfffd
jump78:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label122:
beq $31, $22, label123
nop
label124:
beq $31, $22, label125
nop
label126:
beq $22, $31, label127
nop
label128:
beq $22, $21, label129
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
jump80:
ori $31, $31, 14784
jr $31
sub $21, $22, $31
label130:
beq $21, $21, label131
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label132:
beq $21, $21, label133
lui $22, 0xfffc
label134:
beq $31, $21, label135
nop
label136:
beq $20, $31, label137
nop
label138:
beq $21, $22, label139
nop
jump82:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump83:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label140:
beq $20, $31, label141
nop
label142:
beq $20, $20, label143
lui $22, 0xfffa
jump84:
ori $31, $31, 15012
jr $31
lui $20, 0xffff
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15040
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $20, $20, label145
ori $31, $20, 0xffff
label146:
beq $21, $21, label147
sub $31, $21, $21
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $21, $21, label149
nop
label150:
beq $15, $14, label151
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15180
jr $31
nop
label152:
beq $13, $31, label153
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15228
jr $31
sub $13, $13, $13
label154:
beq $14, $31, label155
nop
jump94:
ori $31, $31, 15244
jr $31
add $13, $15, $13
jump95:
lw $31, 0($0)
jr $31
nop
label156:
beq $14, $15, label157
nop
label158:
beq $13, $13, label159
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label160:
beq $13, $31, label161
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $5, $6, label163
nop
label164:
beq $6, $6, label165
nop
label166:
beq $7, $31, label167
nop
label168:
beq $31, $5, label169
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $7, $31, label171
nop
label172:
beq $31, $31, label173
nop
label174:
beq $31, $5, label175
nop
label176:
beq $6, $6, label177
nop
label178:
beq $31, $31, label179
nop
jump103:
lw $31, 0($0)
jr $31
sub $6, $31, $6
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15680
jr $31
sub $31, $31, $6
label180:
beq $31, $6, label181
nop
label182:
beq $5, $6, label183
nop
jump106:
ori $31, $31, 15716
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label184:
beq $6, $7, label185
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $5
label186:
beq $7, $31, label187
nop
label188:
beq $6, $5, label189
nop
jump109:
ori $31, $31, 15840
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label190:
beq $6, $6, label191
nop
jump111:
ori $31, $31, 15880
jr $31
lui $31, 0xfffc
label192:
beq $5, $31, label193
nop
label194:
beq $6, $7, label195
nop
label196:
beq $5, $31, label197
nop
jump112:
ori $31, $31, 15932
jr $31
ori $7, $31, 0xffff
label198:
beq $31, $24, label199
nop
label200:
beq $26, $24, label201
nop
jump113:
lw $31, 0($0)
jr $31
nop
label202:
beq $24, $25, label203
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump116:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label204:
beq $25, $31, label205
nop
label206:
beq $31, $24, label207
nop
jump117:
ori $31, $31, 16132
jr $31
add $24, $25, $24
jump118:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
label208:
beq $26, $25, label209
nop
label210:
beq $31, $25, label211
nop
label212:
beq $24, $26, label213
nop
label214:
beq $31, $25, label215
nop
label216:
beq $31, $31, label217
add $25, $31, $31
jump119:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
label218:
beq $23, $31, label219
nop
jump120:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $22, label221
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label222:
beq $31, $31, label223
add $24, $31, $31
label224:
beq $31, $22, label225
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16352
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label226:
beq $23, $24, label227
nop
label228:
beq $23, $23, label229
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $23, $24, label231
nop
label232:
beq $22, $23, label233
nop
jump128:
ori $31, $31, 16472
jr $31
nop
label234:
beq $3, $2, label235
nop
jump129:
ori $31, $31, 16544
jr $31
ori $3, $31, 0xfffb
jump130:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump131:
ori $31, $31, 16572
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lw $3, -13821($2)
jump134:
ori $31, $31, 16604
jr $31
sub $2, $3, $2
label236:
beq $31, $3, label237
nop
label238:
beq $2, $31, label239
nop
jump135:
ori $31, $31, 16668
jr $31
nop
label240:
beq $31, $31, label241
ori $3, $31, 0xfffe
label242:
beq $2, $2, label243
nop
label244:
beq $2, $31, label245
nop
jump136:
ori $31, $31, 16720
jr $31
nop
label246:
beq $3, $3, label247
nop
label248:
beq $31, $18, label249
nop
label250:
beq $19, $19, label251
add $18, $19, $19
jump137:
ori $31, $31, 16780
jr $31
nop
label252:
beq $18, $31, label253
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump139:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $20, label255
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label256:
beq $20, $31, label257
nop
label258:
beq $18, $19, label259
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump142:
ori $31, $31, 16904
jr $31
add $20, $31, $18
label260:
beq $20, $31, label261
nop
jump143:
ori $31, $31, 16924
jr $31
nop
label262:
beq $31, $18, label263
nop
label264:
beq $20, $18, label265
nop
jump144:
ori $31, $31, 16968
jr $31
ori $31, $18, 0xfffb
label266:
beq $20, $18, label267
nop
label268:
beq $13, $31, label269
nop
jump145:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label270:
beq $31, $15, label271
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $13, $15, label273
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump151:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label274:
beq $15, $15, label275
nop
label276:
beq $31, $13, label277
nop
label278:
beq $14, $31, label279
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump153:
ori $31, $31, 17276
jr $31
nop
label280:
beq $31, $28, label281
nop
label282:
beq $27, $26, label283
nop
jump154:
ori $31, $31, 17312
jr $31
ori $27, $28, 0xfffd
label284:
beq $28, $31, label285
nop
label286:
beq $31, $27, label287
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $27, $31, label289
nop
label290:
beq $28, $28, label291
nop
label292:
beq $31, $28, label293
nop
jump156:
ori $31, $31, 17416
jr $31
add $27, $27, $27
label294:
beq $27, $31, label295
nop
label296:
beq $28, $27, label297
nop
label298:
beq $27, $31, label299
nop
jump157:
lw $31, 0($0)
jr $31
nop
label300:
beq $28, $28, label301
add $26, $28, $28
end:
