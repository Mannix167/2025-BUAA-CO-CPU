lui $0, 0x96d4
ori $0, $0, 0x7f00
lui $1, 0x9c07
ori $1, $1, 0xec19
lui $2, 0x6926
ori $2, $2, 0x560d
lui $3, 0x3eef
ori $3, $3, 0x5254
lui $4, 0x2695
ori $4, $4, 0x5d21
lui $5, 0x4f47
ori $5, $5, 0xd229
lui $6, 0x9158
ori $6, $6, 0xf743
lui $7, 0x4b7e
ori $7, $7, 0x86fb
lui $8, 0xd344
ori $8, $8, 0x3ae0
lui $9, 0x863b
ori $9, $9, 0x7096
lui $10, 0xa5d1
ori $10, $10, 0x5c41
lui $11, 0x1c6b
ori $11, $11, 0x4484
lui $12, 0xcf58
ori $12, $12, 0x21c0
lui $13, 0x97f5
ori $13, $13, 0x346b
lui $14, 0xed0a
ori $14, $14, 0x6b10
lui $15, 0xf5fb
ori $15, $15, 0xa61d
lui $16, 0xa705
ori $16, $16, 0x3bb
lui $17, 0xa84d
ori $17, $17, 0x40a6
lui $18, 0x75d7
ori $18, $18, 0x4992
lui $19, 0xa18f
ori $19, $19, 0xb9ad
lui $20, 0x42f8
ori $20, $20, 0xb9c3
lui $21, 0x2d2d
ori $21, $21, 0x3aac
lui $22, 0x8a7a
ori $22, $22, 0x83e8
lui $23, 0xb5f3
ori $23, $23, 0x9d3
lui $24, 0xde91
ori $24, $24, 0xe575
lui $25, 0xc263
ori $25, $25, 0x3b44
lui $26, 0xaae0
ori $26, $26, 0xabb6
lui $27, 0x301f
ori $27, $27, 0x37f2
lui $28, 0x8b06
ori $28, $28, 0x7f98
lui $29, 0xaa76
ori $29, $29, 0x5520
lui $30, 0xf2a5
ori $30, $30, 0x1aa3
lui $31, 0x4e78
ori $31, $31, 0x7cc9
nop
jal jump0
sw $31, 0($0)
sub $31, $13, $13
sub $12, $11, $13
beq $12, $12, label0
nop
label1:
lui $12, 0xfffd
ori $31, $31, 0xffff
jal jump1
sw $31, 0($0)
nop
beq $13, $11, label2
nop
label3:
jal jump2
lui $31, 0
ori $11, $12, 0xffff
nop
beq $11, $11, label4
nop
label5:
jal jump3
sw $31, 0($0)
lui $11, 0xfffd
ori $11, $13, 0xffff
ori $13, $13, 0xfffe
sub $12, $13, $11
jal jump4
sw $31, 0($0)
lui $13, 0xfffc
sub $11, $31, $31
beq $12, $31, label6
nop
label7:
ori $31, $31, 0xfffb
lui $31, 0xffff
beq $31, $11, label8
nop
label9:
add $31, $11, $13
jal jump5
sw $31, 0($0)
sub $12, $12, $12
sub $31, $11, $11
jal jump6
lui $31, 0
sub $11, $12, $12
sub $12, $12, $11
ori $31, $31, 0xfffe
sub $11, $12, $31
beq $12, $12, label10
add $11, $12, $12
label11:
beq $11, $12, label12
sub $13, $11, $12
label13:
ori $12, $31, 0xfffb
lui $13, 0xfffb
nop
nop
add $13, $13, $13
add $13, $11, $31
ori $11, $12, 0xfffc
add $13, $13, $12
lui $13, 0xfffc
nop
sub $12, $11, $31
ori $11, $12, 0xfffd
lui $11, 0xffff
nop
beq $31, $9, label14
nop
label15:
add $31, $31, $9
ori $10, $31, 0xfffa
add $10, $10, $8
add $10, $9, $31
ori $9, $10, 0xfffb
nop
lui $31, 0xfffd
jal jump7
lui $1, 0xffff
add $31, $10, $31
add $10, $31, $31
ori $10, $8, 0xfffe
add $31, $9, $10
add $9, $31, $10
add $10, $31, $10
nop
beq $9, $10, label16
nop
label17:
add $31, $8, $10
nop
sub $9, $31, $8
jal jump8
lui $1, 0xffff
lui $10, 0xffff
add $9, $8, $10
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
beq $31, $31, label18
nop
label19:
ori $9, $9, 0xfffb
lui $9, 0xffff
sub $8, $8, $10
lui $8, 0xffff
nop
ori $9, $10, 0xfffa
add $10, $9, $9
sub $31, $8, $9
beq $8, $9, label20
nop
label21:
beq $10, $31, label22
nop
label23:
ori $9, $9, 0xfffb
ori $9, $10, 0xfffe
ori $10, $8, 0xfffd
add $9, $9, $10
add $8, $9, $9
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
add $31, $8, $31
ori $9, $31, 0xfffd
beq $10, $31, label24
nop
label25:
jal jump12
lui $31, 0
add $10, $10, $10
add $9, $8, $9
nop
jal jump13
lui $31, 0
add $19, $31, $18
sub $20, $31, $31
nop
ori $19, $20, 0xfffa
nop
beq $20, $19, label26
nop
label27:
beq $31, $19, label28
nop
label29:
nop
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
nop
lui $18, 0xfffa
ori $31, $20, 0xfffb
nop
jal jump16
lui $1, 0xffff
lui $19, 0xfffa
lui $18, 0xfffe
jal jump17
sw $31, 0($0)
lui $20, 0xfffe
sub $31, $19, $18
lui $19, 0xfffb
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
add $20, $19, $18
add $19, $20, $19
ori $20, $19, 0xfffe
nop
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
lui $31, 0xfffa
beq $31, $20, label30
nop
label31:
nop
jal jump22
sw $31, 0($0)
lui $18, 0xfffc
sub $31, $31, $31
jal jump23
sw $31, 0($0)
add $18, $20, $20
nop
beq $31, $18, label32
nop
label33:
add $18, $18, $19
beq $31, $19, label34
nop
label35:
nop
jal jump24
lui $1, 0xffff
add $18, $19, $20
nop
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
beq $19, $31, label36
nop
label37:
jal jump27
lui $1, 0xffff
lui $18, 0xfffb
nop
jal jump28
lui $1, 0xffff
nop
sub $16, $16, $16
nop
nop
lui $18, 0xfffe
nop
lui $17, 0xfffc
beq $16, $18, label38
nop
label39:
lui $31, 0xfffe
beq $18, $18, label40
nop
label41:
beq $31, $16, label42
nop
label43:
nop
nop
add $17, $17, $31
lui $16, 0xfffe
nop
lui $31, 0xfffe
ori $16, $18, 0xffff
lui $31, 0xfffa
lui $17, 0xffff
jal jump29
lui $31, 0
lui $17, 0xffff
add $16, $17, $18
add $18, $16, $16
beq $16, $17, label44
nop
label45:
ori $16, $18, 0xfffc
ori $16, $17, 0xfffb
nop
nop
sub $18, $16, $31
ori $18, $31, 0xfffd
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $16, $16, label46
nop
label47:
lui $18, 0xfffa
nop
beq $18, $16, label48
nop
label49:
jal jump32
lui $31, 0
add $17, $16, $18
jal jump33
sw $31, 0($0)
ori $16, $18, 0xfffe
ori $17, $31, 0xfffb
sub $17, $31, $31
nop
ori $17, $18, 0xfffc
nop
add $2, $2, $3
nop
lui $4, 0xfffa
jal jump34
lui $31, 0
lui $4, 0xfffa
beq $4, $2, label50
nop
label51:
add $31, $4, $31
sub $4, $4, $31
jal jump35
lui $1, 0xffff
ori $31, $3, 0xffff
nop
jal jump36
sw $31, 0($0)
lui $3, 0xfffb
add $3, $4, $31
nop
beq $4, $2, label52
nop
label53:
add $4, $2, $31
ori $3, $2, 0xfffa
add $31, $4, $2
nop
nop
ori $4, $2, 0xfffb
ori $2, $2, 0xfffb
sub $4, $3, $2
beq $2, $4, label54
nop
label55:
lui $2, 0xfffc
lui $3, 0xfffc
jal jump37
sw $31, 0($0)
lui $4, 0xfffc
add $3, $2, $3
jal jump38
lui $1, 0xffff
ori $2, $4, 0xfffb
nop
ori $4, $31, 0xffff
ori $4, $4, 0xfffe
add $31, $4, $2
add $3, $4, $4
nop
beq $31, $31, label56
nop
label57:
jal jump39
lui $1, 0xffff
beq $4, $31, label58
nop
label59:
beq $2, $4, label60
nop
label61:
jal jump40
lui $1, 0xffff
add $2, $3, $2
beq $4, $2, label62
nop
label63:
add $4, $2, $2
add $3, $31, $3
beq $4, $2, label64
nop
label65:
lui $3, 0xfffb
beq $3, $4, label66
nop
label67:
sub $20, $31, $21
sub $21, $19, $31
beq $19, $19, label68
sub $20, $19, $19
label69:
sub $21, $20, $20
ori $31, $21, 0xffff
add $19, $21, $20
lui $31, 0xfffc
lui $19, 0xfffc
ori $31, $21, 0xfffc
beq $31, $31, label70
add $19, $31, $31
label71:
ori $20, $19, 0xfffe
nop
lui $21, 0xfffd
lui $31, 0xfffa
ori $20, $20, 0xfffa
beq $19, $21, label72
nop
label73:
beq $19, $19, label74
add $31, $19, $19
label75:
beq $31, $19, label76
nop
label77:
sub $19, $19, $19
beq $20, $21, label78
nop
label79:
beq $19, $31, label80
nop
label81:
beq $20, $20, label82
nop
label83:
ori $20, $20, 0xfffa
jal jump41
sw $31, 0($0)
ori $21, $20, 0xfffd
ori $20, $19, 0xfffc
add $19, $31, $19
add $19, $21, $19
ori $19, $19, 0xfffc
ori $21, $20, 0xfffd
nop
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $20, 0xfffd
lui $21, 0xfffd
sub $19, $19, $21
jal jump44
lui $31, 0
sub $19, $20, $21
jal jump45
sw $31, 0($0)
beq $31, $31, label84
add $19, $31, $31
label85:
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
add $31, $21, $19
beq $20, $31, label86
nop
label87:
ori $19, $31, 0xfffb
beq $31, $19, label88
nop
label89:
nop
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
sub $21, $31, $19
jal jump50
sw $31, 0($0)
ori $31, $6, 0xfffb
beq $7, $6, label90
nop
label91:
beq $7, $8, label92
nop
label93:
nop
add $8, $31, $8
nop
lui $7, 0xfffb
lui $8, 0xfffb
ori $31, $8, 0xfffe
ori $31, $8, 0xfffb
nop
add $7, $8, $6
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
add $7, $31, $8
nop
jal jump52
lui $31, 0
beq $31, $8, label94
nop
label95:
nop
beq $8, $6, label96
nop
label97:
jal jump53
lui $31, 0
add $7, $8, $31
nop
lui $31, 0xffff
ori $6, $8, 0xffff
sub $8, $31, $8
sub $8, $6, $8
add $31, $31, $7
beq $8, $31, label98
nop
label99:
add $8, $31, $7
beq $6, $8, label100
nop
label101:
jal jump54
sw $31, 0($0)
nop
nop
nop
lui $7, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
beq $31, $31, label102
nop
label103:
beq $8, $31, label104
nop
label105:
lui $31, 0xffff
lui $6, 0xfffc
lui $6, 0xfffc
add $7, $31, $31
jal jump57
lui $1, 0xffff
nop
ori $31, $7, 0xfffc
beq $8, $8, label106
sub $31, $8, $8
label107:
beq $8, $7, label108
nop
label109:
ori $11, $10, 0xfffa
nop
add $10, $11, $11
add $9, $31, $10
beq $10, $10, label110
add $9, $10, $10
label111:
add $31, $9, $31
add $9, $31, $9
add $31, $11, $9
sub $10, $10, $10
lui $10, 0xffff
lui $10, 0xfffe
nop
jal jump58
lui $1, 0xffff
nop
beq $9, $11, label112
nop
label113:
sub $9, $9, $11
add $31, $11, $11
nop
add $10, $31, $31
add $10, $9, $11
jal jump59
sw $31, 0($0)
add $11, $10, $10
add $11, $9, $11
sub $10, $9, $10
beq $10, $10, label114
ori $9, $10, 0xffff
label115:
jal jump60
lui $31, 0
sub $9, $11, $9
ori $9, $9, 0xfffa
ori $31, $31, 0xfffc
nop
lui $9, 0xfffe
ori $11, $31, 0xfffc
add $9, $11, $31
beq $10, $10, label116
lui $31, 0xfffd
label117:
beq $10, $11, label118
nop
label119:
jal jump61
sw $31, 0($0)
ori $11, $31, 0xfffe
jal jump62
lui $1, 0xffff
ori $10, $9, 0xfffa
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
nop
jal jump65
sw $31, 0($0)
ori $31, $9, 0xffff
nop
add $10, $11, $31
add $10, $10, $31
jal jump66
sw $31, 0($0)
beq $31, $31, label120
lui $9, 0xfffe
label121:
add $10, $9, $31
sub $20, $19, $19
add $31, $20, $20
add $20, $20, $20
lui $20, 0xfffc
lui $20, 0xfffb
beq $21, $19, label122
nop
label123:
add $31, $21, $31
jal jump67
sw $31, 0($0)
sub $20, $31, $31
ori $21, $31, 0xfffa
jal jump68
lui $1, 0xffff
ori $20, $31, 0xffff
add $19, $21, $31
add $19, $19, $20
ori $19, $19, 0xfffe
add $20, $21, $21
beq $19, $20, label124
nop
label125:
jal jump69
sw $31, 0($0)
lui $31, 0xfffb
add $21, $20, $31
nop
lui $19, 0xffff
ori $21, $31, 0xffff
add $31, $21, $20
jal jump70
lui $31, 0
add $19, $21, $21
jal jump71
sw $31, 0($0)
add $20, $19, $20
ori $31, $21, 0xffff
sub $20, $31, $21
add $21, $20, $20
sub $31, $21, $19
nop
nop
lui $21, 0xfffe
nop
add $19, $20, $31
jal jump72
lui $31, 0
nop
sub $21, $20, $20
jal jump73
sw $31, 0($0)
lui $31, 0xfffa
add $20, $20, $20
nop
ori $21, $31, 0xfffe
add $31, $19, $31
beq $20, $21, label126
nop
label127:
nop
add $19, $31, $31
sub $19, $20, $31
jal jump74
lui $1, 0xffff
sub $11, $9, $31
jal jump75
lui $1, 0xffff
beq $11, $31, label128
nop
label129:
add $11, $11, $10
beq $11, $31, label130
nop
label131:
add $9, $11, $10
add $9, $10, $9
nop
nop
lui $9, 0xfffe
ori $11, $9, 0xfffb
ori $11, $11, 0xfffe
sub $31, $9, $31
add $10, $31, $11
beq $10, $9, label132
nop
label133:
add $11, $31, $31
ori $10, $9, 0xfffc
beq $11, $9, label134
nop
label135:
lui $9, 0xfffa
nop
jal jump76
sw $31, 0($0)
ori $9, $9, 0xfffa
jal jump77
lui $31, 0
jal jump78
lui $31, 0
add $9, $10, $31
lui $9, 0xfffd
jal jump79
sw $31, 0($0)
add $11, $9, $31
add $31, $31, $9
nop
lui $31, 0xfffe
beq $9, $11, label136
nop
label137:
add $11, $31, $11
jal jump80
lui $1, 0xffff
ori $11, $9, 0xfffd
beq $31, $31, label138
add $11, $31, $31
label139:
add $31, $9, $10
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
add $10, $10, $31
ori $31, $11, 0xfffd
beq $10, $9, label140
nop
label141:
nop
lui $9, 0xfffc
jal jump84
sw $31, 0($0)
beq $9, $31, label142
nop
label143:
lui $31, 0xfffd
add $11, $11, $31
sub $10, $31, $9
add $31, $31, $31
ori $31, $8, 0xfffd
nop
sub $8, $31, $10
lui $9, 0xfffe
jal jump85
lui $31, 0
beq $10, $9, label144
nop
label145:
jal jump86
lui $1, 0xffff
lui $31, 0xfffa
lui $9, 0xfffa
jal jump87
lui $1, 0xffff
ori $10, $10, 0xfffa
jal jump88
lui $31, 0
ori $31, $9, 0xfffd
sub $8, $31, $10
ori $31, $8, 0xfffb
lui $8, 0xfffc
jal jump89
lui $1, 0xffff
add $9, $9, $10
ori $8, $8, 0xfffa
ori $8, $10, 0xffff
jal jump90
lui $1, 0xffff
lui $9, 0xfffc
sub $31, $31, $8
ori $31, $31, 0xfffa
jal jump91
lui $1, 0xffff
sub $9, $9, $9
lui $10, 0xfffa
nop
nop
lui $10, 0xfffd
add $9, $9, $31
ori $31, $9, 0xfffa
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
beq $8, $31, label146
nop
label147:
lui $10, 0xfffa
beq $10, $10, label148
nop
label149:
jal jump94
lui $1, 0xffff
sub $10, $9, $31
nop
lui $10, 0xfffb
add $9, $31, $8
nop
sub $8, $8, $9
beq $8, $9, label150
nop
label151:
jal jump95
lui $1, 0xffff
ori $8, $31, 0xfffd
sub $31, $31, $31
sub $18, $19, $31
nop
beq $18, $31, label152
nop
label153:
lui $17, 0xfffe
sub $17, $18, $31
lui $19, 0xfffd
sub $17, $17, $17
add $31, $19, $18
sub $31, $19, $31
sub $18, $31, $31
ori $17, $17, 0xfffd
nop
sub $18, $17, $19
add $18, $17, $31
nop
ori $17, $19, 0xfffb
lui $18, 0xfffa
add $19, $17, $19
ori $31, $18, 0xfffc
add $31, $17, $17
beq $19, $17, label154
nop
label155:
lui $19, 0xfffd
beq $18, $31, label156
nop
label157:
sub $17, $19, $18
sub $19, $18, $17
ori $18, $19, 0xfffb
jal jump96
sw $31, 0($0)
ori $17, $17, 0xfffc
nop
nop
sub $31, $18, $17
beq $18, $19, label158
nop
label159:
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
add $18, $18, $31
add $17, $19, $18
add $31, $17, $18
beq $19, $19, label160
ori $17, $19, 0xfffe
label161:
ori $19, $19, 0xfffc
ori $31, $18, 0xffff
nop
ori $31, $19, 0xfffd
sub $19, $17, $31
beq $31, $31, label162
lui $17, 0xfffb
label163:
ori $17, $18, 0xfffa
jal jump100
sw $31, 0($0)
beq $31, $19, label164
nop
label165:
jal jump101
sw $31, 0($0)
beq $31, $19, label166
nop
label167:
sub $4, $5, $31
ori $31, $4, 0xfffe
nop
lui $5, 0xfffa
lui $5, 0xfffc
lui $6, 0xfffb
jal jump102
lui $31, 0
nop
ori $5, $5, 0xfffc
sub $6, $5, $31
ori $6, $5, 0xfffd
ori $31, $6, 0xfffd
sub $6, $4, $4
ori $31, $5, 0xfffa
beq $4, $6, label168
nop
label169:
ori $6, $31, 0xfffb
nop
sub $31, $5, $31
sub $6, $31, $4
jal jump103
sw $31, 0($0)
lui $31, 0xfffc
ori $5, $4, 0xfffe
sub $31, $31, $5
beq $31, $31, label170
nop
label171:
nop
ori $5, $5, 0xfffb
beq $6, $6, label172
ori $31, $6, 0xfffb
label173:
jal jump104
lui $1, 0xffff
beq $4, $5, label174
nop
label175:
jal jump105
lui $31, 0
lui $6, 0xffff
ori $6, $31, 0xfffd
nop
ori $31, $31, 0xfffa
jal jump106
lui $1, 0xffff
nop
beq $31, $5, label176
nop
label177:
jal jump107
sw $31, 0($0)
sub $4, $31, $5
add $4, $5, $31
nop
ori $31, $5, 0xfffb
jal jump108
sw $31, 0($0)
add $5, $6, $5
sub $4, $5, $4
nop
jal jump109
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffc
lui $6, 0xfffe
sub $31, $31, $9
sub $8, $9, $31
nop
ori $9, $31, 0xfffe
jal jump110
lui $31, 0
lui $31, 0xfffa
ori $8, $9, 0xfffa
beq $31, $31, label178
nop
label179:
ori $10, $10, 0xfffa
jal jump111
sw $31, 0($0)
nop
beq $10, $9, label180
nop
label181:
ori $31, $8, 0xfffe
jal jump112
lui $1, 0xffff
ori $10, $10, 0xffff
nop
nop
beq $31, $10, label182
nop
label183:
jal jump113
sw $31, 0($0)
nop
add $8, $8, $9
jal jump114
lui $31, 0
add $10, $10, $8
sub $31, $8, $8
jal jump115
sw $31, 0($0)
lui $9, 0xffff
lui $9, 0xfffd
beq $8, $9, label184
nop
label185:
jal jump116
lui $1, 0xffff
add $10, $31, $10
sub $10, $8, $10
nop
beq $9, $8, label186
nop
label187:
jal jump117
lui $31, 0
nop
add $8, $9, $9
nop
ori $31, $8, 0xfffd
nop
sub $31, $9, $31
sub $31, $10, $8
sub $8, $8, $8
sub $9, $10, $9
add $10, $9, $10
beq $10, $8, label188
nop
label189:
beq $9, $10, label190
nop
label191:
add $9, $9, $31
jal jump118
lui $1, 0xffff
beq $10, $9, label192
nop
label193:
sub $9, $9, $8
sub $7, $31, $5
lui $6, 0xffff
ori $6, $31, 0xfffe
beq $6, $7, label194
nop
label195:
jal jump119
lui $31, 0
ori $6, $31, 0xfffb
jal jump120
lui $1, 0xffff
add $5, $31, $6
add $31, $6, $6
lui $6, 0xfffe
sub $7, $7, $5
beq $7, $7, label196
nop
label197:
add $7, $6, $31
nop
add $7, $7, $31
nop
nop
sub $5, $31, $5
lui $6, 0xffff
nop
lui $7, 0xfffa
ori $6, $7, 0xfffd
add $6, $6, $7
jal jump121
lui $31, 0
nop
ori $5, $6, 0xffff
beq $5, $5, label198
sub $7, $5, $5
label199:
nop
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
sub $5, $5, $5
beq $5, $7, label200
nop
label201:
sub $7, $31, $31
nop
add $6, $5, $5
add $31, $7, $7
jal jump124
lui $31, 0
lui $5, 0xfffd
beq $7, $7, label202
ori $5, $7, 0xfffd
label203:
ori $5, $7, 0xfffa
add $5, $31, $5
add $5, $7, $6
beq $31, $6, label204
nop
label205:
lui $5, 0xfffd
ori $31, $5, 0xfffd
lui $5, 0xfffc
beq $6, $5, label206
nop
label207:
jal jump125
lui $31, 0
ori $5, $31, 0xfffd
nop
jal jump126
lui $31, 0
sub $7, $8, $31
sub $8, $8, $7
jal jump127
lui $31, 0
beq $6, $7, label208
nop
label209:
nop
sub $7, $31, $31
lui $8, 0xfffc
jal jump128
lui $1, 0xffff
beq $6, $31, label210
nop
label211:
nop
sub $31, $6, $6
beq $8, $6, label212
nop
label213:
ori $31, $7, 0xffff
beq $6, $7, label214
nop
label215:
beq $31, $31, label216
nop
label217:
ori $7, $8, 0xfffa
beq $7, $31, label218
nop
label219:
sub $6, $8, $31
ori $7, $8, 0xfffa
jal jump129
sw $31, 0($0)
nop
sub $31, $7, $6
jal jump130
sw $31, 0($0)
add $6, $6, $7
jal jump131
lui $31, 0
nop
add $7, $31, $7
nop
sub $6, $7, $7
nop
beq $31, $7, label220
nop
label221:
nop
lui $6, 0xfffb
sub $6, $8, $8
nop
nop
lui $6, 0xfffc
beq $6, $8, label222
nop
label223:
add $6, $6, $6
beq $7, $8, label224
nop
label225:
ori $7, $31, 0xffff
jal jump132
lui $31, 0
sub $8, $7, $8
add $8, $7, $6
jal jump133
sw $31, 0($0)
nop
nop
add $31, $7, $6
add $31, $8, $31
nop
add $25, $25, $23
ori $23, $25, 0xfffb
sub $25, $23, $23
sub $23, $25, $24
jal jump134
sw $31, 0($0)
beq $23, $23, label226
ori $24, $23, 0xfffb
label227:
jal jump135
lui $31, 0
add $24, $31, $31
lui $24, 0xfffc
beq $23, $25, label228
nop
label229:
ori $31, $25, 0xfffe
beq $25, $24, label230
nop
label231:
sub $25, $31, $23
ori $31, $24, 0xfffa
beq $23, $25, label232
nop
label233:
nop
nop
nop
beq $23, $23, label234
ori $31, $23, 0xfffc
label235:
sub $23, $24, $31
beq $23, $24, label236
nop
label237:
ori $23, $23, 0xfffa
ori $25, $24, 0xfffb
add $25, $24, $25
beq $25, $31, label238
nop
label239:
nop
nop
add $23, $25, $31
beq $31, $24, label240
nop
label241:
ori $24, $25, 0xfffc
sub $24, $25, $31
sub $23, $31, $25
add $25, $23, $25
beq $23, $31, label242
nop
label243:
nop
ori $24, $24, 0xfffe
jal jump136
lui $31, 0
ori $31, $24, 0xfffc
beq $31, $25, label244
nop
label245:
ori $31, $25, 0xfffa
jal jump137
sw $31, 0($0)
beq $25, $23, label246
nop
label247:
add $25, $23, $24
sub $23, $23, $24
jal jump138
sw $31, 0($0)
sub $25, $23, $25
add $24, $23, $23
nop
beq $25, $24, label248
nop
label249:
nop
add $31, $23, $23
beq $21, $21, label250
nop
label251:
beq $31, $23, label252
nop
label253:
lui $23, 0xfffd
sub $22, $22, $22
ori $22, $22, 0xfffc
nop
beq $23, $23, label254
nop
label255:
nop
lui $22, 0xfffa
lui $21, 0xfffa
jal jump139
sw $31, 0($0)
lui $21, 0xfffe
nop
add $23, $21, $22
add $23, $22, $31
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
ori $23, $23, 0xfffb
sub $31, $23, $22
ori $22, $22, 0xfffd
sub $23, $23, $31
jal jump142
lui $1, 0xffff
sub $23, $23, $22
ori $23, $21, 0xfffe
beq $31, $23, label256
nop
label257:
nop
ori $31, $31, 0xfffd
jal jump143
sw $31, 0($0)
ori $31, $21, 0xfffe
add $31, $31, $31
jal jump144
lui $1, 0xffff
add $22, $23, $31
nop
lui $23, 0xffff
ori $23, $22, 0xfffe
ori $31, $23, 0xfffc
ori $22, $23, 0xfffa
nop
jal jump145
lui $31, 0
sub $22, $21, $31
beq $21, $31, label258
nop
label259:
nop
nop
jal jump146
lui $31, 0
lui $22, 0xfffd
add $21, $31, $23
lui $22, 0xfffd
nop
beq $31, $20, label260
lui $21, 0xfffb
label261:
add $31, $20, $31
jal jump147
lui $31, 0
add $22, $22, $22
ori $20, $21, 0xffff
lui $31, 0xfffd
add $20, $22, $20
ori $22, $20, 0xfffc
beq $20, $22, label262
nop
label263:
beq $21, $21, label264
lui $31, 0xfffd
label265:
nop
nop
nop
beq $22, $20, label266
nop
label267:
sub $21, $20, $21
nop
add $21, $22, $31
lui $22, 0xfffd
beq $22, $31, label268
nop
label269:
add $22, $20, $21
sub $20, $20, $31
nop
nop
sub $31, $20, $22
nop
ori $31, $20, 0xfffa
ori $31, $20, 0xfffe
add $22, $22, $20
sub $31, $22, $31
sub $20, $21, $31
ori $20, $22, 0xfffc
jal jump148
lui $1, 0xffff
beq $22, $20, label270
nop
label271:
sub $20, $31, $21
beq $20, $20, label272
nop
label273:
nop
add $31, $31, $31
beq $20, $31, label274
nop
label275:
beq $20, $22, label276
nop
label277:
jal jump149
lui $1, 0xffff
sub $21, $20, $21
jal jump150
sw $31, 0($0)
beq $21, $21, label278
nop
label279:
jal jump151
sw $31, 0($0)
sub $22, $22, $22
ori $31, $31, 0xfffe
sub $21, $22, $21
jal jump152
lui $31, 0
add $20, $20, $21
nop
jal jump153
sw $31, 0($0)
add $4, $4, $6
ori $6, $4, 0xfffe
lui $31, 0xfffc
jal jump154
sw $31, 0($0)
ori $4, $6, 0xfffc
beq $5, $31, label280
nop
label281:
sub $6, $4, $5
lui $4, 0xfffe
add $4, $6, $6
ori $31, $31, 0xfffa
beq $31, $31, label282
nop
label283:
nop
sub $31, $5, $6
sub $6, $31, $4
sub $4, $4, $4
ori $6, $4, 0xfffd
jal jump155
sw $31, 0($0)
sub $4, $31, $31
beq $6, $4, label284
nop
label285:
nop
jal jump156
lui $31, 0
ori $4, $5, 0xfffa
add $5, $6, $5
lui $31, 0xffff
sub $5, $5, $5
ori $6, $6, 0xfffc
beq $5, $5, label286
nop
label287:
lui $6, 0xfffe
sub $31, $6, $6
add $6, $6, $31
sub $31, $4, $4
nop
add $6, $4, $4
lui $5, 0xfffc
sub $5, $5, $4
ori $31, $4, 0xfffc
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
add $4, $31, $6
jal jump159
sw $31, 0($0)
beq $6, $4, label288
nop
label289:
nop
nop
nop
nop
jal jump160
lui $1, 0xffff
add $31, $4, $5
sub $6, $6, $6
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $12, $12, label1
lui $11, 0xfffa
jump1:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label2:
beq $13, $11, label3
nop
jump2:
ori $31, $31, 12348
jr $31
ori $12, $13, 0xfffa
label4:
beq $11, $11, label5
add $12, $11, $11
jump3:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $12, $31, label7
nop
label8:
beq $31, $11, label9
nop
jump5:
lw $31, 0($0)
jr $31
lw $13, 7352($12)
jump6:
ori $31, $31, 12456
jr $31
lw $13, 12260($11)
label10:
beq $12, $12, label11
add $11, $12, $12
label12:
beq $11, $12, label13
lui $13, 0xfffc
label14:
beq $31, $9, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label16:
beq $9, $10, label17
ori $31, $9, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
label18:
beq $31, $31, label19
nop
label20:
beq $8, $9, label21
nop
label22:
beq $10, $31, label23
nop
jump11:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label24:
beq $10, $31, label25
nop
jump12:
ori $31, $31, 12780
jr $31
nop
jump13:
ori $31, $31, 12800
jr $31
ori $20, $19, 0xfffd
label26:
beq $20, $19, label27
nop
label28:
beq $31, $19, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $19
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12916
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12956
jr $31
nop
label30:
beq $31, $20, label31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label32:
beq $31, $18, label33
nop
label34:
beq $31, $19, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump25:
ori $31, $31, 13052
jr $31
add $19, $18, $19
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $18
label36:
beq $19, $31, label37
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
label38:
beq $16, $18, label39
nop
label40:
beq $18, $18, label41
add $17, $18, $18
label42:
beq $31, $16, label43
nop
jump29:
ori $31, $31, 13192
jr $31
nop
label44:
beq $16, $17, label45
nop
jump30:
ori $31, $31, 13244
jr $31
nop
jump31:
ori $31, $31, 13252
jr $31
ori $17, $16, 0xfffb
label46:
beq $16, $16, label47
nop
label48:
beq $18, $16, label49
nop
jump32:
ori $31, $31, 13284
jr $31
add $18, $31, $31
jump33:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump34:
ori $31, $31, 13340
jr $31
add $4, $3, $2
label50:
beq $4, $2, label51
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
jump36:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label52:
beq $4, $2, label53
nop
label54:
beq $2, $4, label55
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
label56:
beq $31, $31, label57
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label58:
beq $4, $31, label59
nop
label60:
beq $2, $4, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label62:
beq $4, $2, label63
nop
label64:
beq $4, $2, label65
nop
label66:
beq $3, $4, label67
nop
label68:
beq $19, $19, label69
sub $20, $19, $19
label70:
beq $31, $31, label71
nop
label72:
beq $19, $21, label73
nop
label74:
beq $19, $19, label75
nop
label76:
beq $31, $19, label77
nop
label78:
beq $20, $21, label79
nop
label80:
beq $19, $31, label81
nop
label82:
beq $20, $20, label83
nop
jump41:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
jump42:
ori $31, $31, 13752
jr $31
sub $20, $19, $20
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13780
jr $31
lui $19, 0xfffa
jump45:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label84:
beq $31, $31, label85
ori $19, $31, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label86:
beq $20, $31, label87
nop
label88:
beq $31, $19, label89
nop
jump48:
ori $31, $31, 13852
jr $31
lui $20, 0xfffb
jump49:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump50:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label90:
beq $7, $6, label91
nop
label92:
beq $7, $8, label93
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13956
jr $31
nop
label94:
beq $31, $8, label95
nop
label96:
beq $8, $6, label97
nop
jump53:
ori $31, $31, 13984
jr $31
nop
label98:
beq $8, $31, label99
nop
label100:
beq $6, $8, label101
nop
jump54:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump55:
ori $31, $31, 14064
jr $31
sub $7, $8, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
label102:
beq $31, $31, label103
nop
label104:
beq $8, $31, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label106:
beq $8, $8, label107
lui $31, 0xfffc
label108:
beq $8, $7, label109
nop
label110:
beq $10, $10, label111
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $9, $11, label113
nop
jump59:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
label114:
beq $10, $10, label115
add $9, $10, $10
jump60:
ori $31, $31, 14264
jr $31
lui $10, 0xfffc
label116:
beq $10, $10, label117
lui $31, 0xfffe
label118:
beq $10, $11, label119
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14340
jr $31
ori $10, $31, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump65:
lw $31, 0($0)
jr $31
sub $11, $11, $9
jump66:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label120:
beq $31, $31, label121
sub $9, $31, $31
label122:
beq $21, $19, label123
nop
jump67:
lw $31, 0($0)
jr $31
add $21, $19, $21
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label124:
beq $19, $20, label125
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14520
jr $31
sub $20, $19, $19
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14580
jr $31
ori $21, $20, 0xfffa
jump73:
lw $31, 0($0)
jr $31
nop
label126:
beq $20, $21, label127
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $11, $31, label129
nop
label130:
beq $11, $31, label131
nop
label132:
beq $10, $9, label133
nop
label134:
beq $11, $9, label135
nop
jump76:
lw $31, 0($0)
jr $31
add $11, $10, $10
jump77:
ori $31, $31, 14764
jr $31
add $9, $31, $10
jump78:
ori $31, $31, 14772
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label136:
beq $9, $11, label137
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label138:
beq $31, $31, label139
sw $31, -4572($31)
jump81:
ori $31, $31, 14848
jr $31
sub $9, $10, $9
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump83:
ori $31, $31, 14864
jr $31
nop
label140:
beq $10, $9, label141
nop
jump84:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label142:
beq $9, $31, label143
nop
jump85:
ori $31, $31, 14944
jr $31
nop
label144:
beq $10, $9, label145
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump88:
ori $31, $31, 14988
jr $31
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
ori $9, $31, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $8, $31, label147
nop
label148:
beq $10, $10, label149
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $8, $9, label151
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label152:
beq $18, $31, label153
nop
label154:
beq $19, $17, label155
nop
label156:
beq $18, $31, label157
nop
jump96:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label158:
beq $18, $19, label159
nop
jump97:
ori $31, $31, 15328
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
jump99:
ori $31, $31, 15344
jr $31
ori $19, $19, 0xfffc
label160:
beq $19, $19, label161
nop
label162:
beq $31, $31, label163
lui $17, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $19, label165
nop
jump101:
lw $31, 0($0)
jr $31
lw $31, 9194($19)
label166:
beq $31, $19, label167
nop
jump102:
ori $31, $31, 15460
jr $31
sub $4, $6, $5
label168:
beq $4, $6, label169
nop
jump103:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
label170:
beq $31, $31, label171
nop
label172:
beq $6, $6, label173
sub $31, $6, $6
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label174:
beq $4, $5, label175
nop
jump105:
ori $31, $31, 15580
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label176:
beq $31, $5, label177
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump110:
ori $31, $31, 15704
jr $31
lui $10, 0xffff
label178:
beq $31, $31, label179
nop
jump111:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
label180:
beq $10, $9, label181
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label182:
beq $31, $10, label183
nop
jump113:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump114:
ori $31, $31, 15800
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label184:
beq $8, $9, label185
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $9, $8, label187
nop
jump117:
ori $31, $31, 15868
jr $31
sub $8, $31, $9
label188:
beq $10, $8, label189
nop
label190:
beq $9, $10, label191
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 7812($8)
label192:
beq $10, $9, label193
nop
label194:
beq $6, $7, label195
nop
jump119:
ori $31, $31, 15976
jr $31
sub $5, $5, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label196:
beq $7, $7, label197
ori $5, $7, 0xfffb
jump121:
ori $31, $31, 16064
jr $31
sub $6, $31, $7
label198:
beq $5, $5, label199
lui $7, 0xfffb
jump122:
ori $31, $31, 16092
jr $31
lui $31, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
label200:
beq $5, $7, label201
nop
jump124:
ori $31, $31, 16136
jr $31
lui $6, 0xfffd
label202:
beq $7, $7, label203
sub $5, $7, $7
label204:
beq $31, $6, label205
nop
label206:
beq $6, $5, label207
nop
jump125:
ori $31, $31, 16196
jr $31
sub $5, $31, $7
jump126:
ori $31, $31, 16212
jr $31
nop
jump127:
ori $31, $31, 16228
jr $31
add $6, $7, $31
label208:
beq $6, $7, label209
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label210:
beq $6, $31, label211
nop
label212:
beq $8, $6, label213
nop
label214:
beq $6, $7, label215
nop
label216:
beq $31, $31, label217
nop
label218:
beq $7, $31, label219
nop
jump129:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16356
jr $31
sub $8, $7, $7
label220:
beq $31, $7, label221
nop
label222:
beq $6, $8, label223
nop
label224:
beq $7, $8, label225
nop
jump132:
ori $31, $31, 16440
jr $31
lui $7, 0xfffd
jump133:
lw $31, 0($0)
jr $31
sub $8, $6, $8
jump134:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label226:
beq $23, $23, label227
nop
jump135:
ori $31, $31, 16516
jr $31
lui $25, 0xfffa
label228:
beq $23, $25, label229
nop
label230:
beq $25, $24, label231
nop
label232:
beq $23, $25, label233
nop
label234:
beq $23, $23, label235
nop
label236:
beq $23, $24, label237
nop
label238:
beq $25, $31, label239
nop
label240:
beq $31, $24, label241
nop
label242:
beq $23, $31, label243
nop
jump136:
ori $31, $31, 16672
jr $31
nop
label244:
beq $31, $25, label245
nop
jump137:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label246:
beq $25, $23, label247
nop
jump138:
lw $31, 0($0)
jr $31
sub $23, $25, $23
label248:
beq $25, $24, label249
nop
label250:
beq $21, $21, label251
nop
label252:
beq $31, $23, label253
nop
label254:
beq $23, $23, label255
nop
jump139:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump140:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $23, label257
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16948
jr $31
add $21, $21, $31
label258:
beq $21, $31, label259
nop
jump146:
ori $31, $31, 16976
jr $31
ori $22, $23, 0xfffe
label260:
beq $31, $20, label261
ori $21, $31, 0xfffc
jump147:
ori $31, $31, 17012
jr $31
ori $22, $22, 0xfffa
label262:
beq $20, $22, label263
nop
label264:
beq $21, $21, label265
lui $31, 0xfffe
label266:
beq $22, $20, label267
nop
label268:
beq $22, $31, label269
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label270:
beq $22, $20, label271
nop
label272:
beq $20, $20, label273
ori $21, $20, 0xfffa
label274:
beq $20, $31, label275
nop
label276:
beq $20, $22, label277
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump150:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
label278:
beq $21, $21, label279
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump152:
ori $31, $31, 17248
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump154:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label280:
beq $5, $31, label281
nop
label282:
beq $31, $31, label283
nop
jump155:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label284:
beq $6, $4, label285
nop
jump156:
ori $31, $31, 17372
jr $31
add $4, $5, $6
label286:
beq $5, $5, label287
sw $5, 284($5)
jump157:
ori $31, $31, 17444
jr $31
add $31, $5, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
jump159:
lw $31, 0($0)
jr $31
add $31, $4, $4
label288:
beq $6, $4, label289
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
end:
