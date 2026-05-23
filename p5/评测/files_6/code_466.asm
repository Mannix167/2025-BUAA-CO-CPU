lui $0, 0xaf4b
ori $0, $0, 0x4f4a
lui $1, 0xce64
ori $1, $1, 0xcb68
lui $2, 0xc1a9
ori $2, $2, 0x7ba
lui $3, 0x97a2
ori $3, $3, 0xc6cf
lui $4, 0xad0
ori $4, $4, 0x6690
lui $5, 0xb191
ori $5, $5, 0xc317
lui $6, 0x2768
ori $6, $6, 0xabc5
lui $7, 0x992b
ori $7, $7, 0xc2f2
lui $8, 0xb2c4
ori $8, $8, 0x6d8
lui $9, 0xdade
ori $9, $9, 0x5f2c
lui $10, 0xcd4
ori $10, $10, 0xf177
lui $11, 0x985d
ori $11, $11, 0x9b74
lui $12, 0xa290
ori $12, $12, 0x139d
lui $13, 0xe66c
ori $13, $13, 0xf348
lui $14, 0xa629
ori $14, $14, 0x892b
lui $15, 0xedad
ori $15, $15, 0x9026
lui $16, 0x39c4
ori $16, $16, 0xf4c0
lui $17, 0x46e6
ori $17, $17, 0xffb0
lui $18, 0x710e
ori $18, $18, 0xa6c0
lui $19, 0xc199
ori $19, $19, 0xc5c5
lui $20, 0x9ad9
ori $20, $20, 0x4e0f
lui $21, 0xee7c
ori $21, $21, 0xbd33
lui $22, 0x2ef5
ori $22, $22, 0x820c
lui $23, 0x5579
ori $23, $23, 0x54ae
lui $24, 0x425b
ori $24, $24, 0xa7f4
lui $25, 0x5cc8
ori $25, $25, 0xfc73
lui $26, 0x9820
ori $26, $26, 0x46ff
lui $27, 0x404c
ori $27, $27, 0x845b
lui $28, 0xb880
ori $28, $28, 0x9076
lui $29, 0xa255
ori $29, $29, 0x3fa
lui $30, 0x244f
ori $30, $30, 0xf0f9
lui $31, 0x2b7d
ori $31, $31, 0x72f9
add $16, $15, $17
beq $15, $15, label0
sub $31, $15, $15
label1:
add $31, $16, $31
nop
ori $16, $31, 0xfffe
sub $31, $17, $31
ori $16, $17, 0xffff
ori $17, $17, 0xfffb
ori $16, $31, 0xfffa
add $17, $17, $15
add $15, $15, $31
beq $16, $16, label2
sub $15, $16, $16
label3:
ori $31, $16, 0xfffe
nop
ori $31, $31, 0xfffd
sub $31, $31, $16
nop
beq $31, $17, label4
nop
label5:
ori $15, $15, 0xfffa
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
sub $17, $31, $15
nop
jal jump2
lui $1, 0xffff
beq $31, $31, label6
add $16, $31, $31
label7:
lui $15, 0xfffb
jal jump3
lui $1, 0xffff
ori $16, $15, 0xffff
beq $31, $15, label8
nop
label9:
nop
jal jump4
sw $31, 0($0)
beq $31, $31, label10
sw $31, -5100($31)
label11:
sub $31, $17, $17
jal jump5
lui $31, 0
add $31, $15, $17
jal jump6
sw $31, 0($0)
nop
ori $17, $31, 0xfffa
ori $31, $31, 0xfffa
sub $15, $17, $17
jal jump7
lui $1, 0xffff
beq $16, $17, label12
nop
label13:
jal jump8
lui $31, 0
beq $17, $17, label14
ori $16, $17, 0xfffb
label15:
nop
beq $16, $15, label16
nop
label17:
ori $16, $31, 0xfffc
nop
beq $31, $31, label18
add $15, $31, $31
label19:
sub $17, $16, $31
beq $31, $31, label20
sw $31, 2244($31)
label21:
beq $28, $26, label22
nop
label23:
nop
ori $31, $28, 0xfffb
jal jump9
lui $1, 0xffff
lui $26, 0xfffd
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
add $28, $28, $28
sub $27, $26, $27
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
sub $26, $31, $31
ori $26, $27, 0xffff
beq $28, $27, label24
nop
label25:
lui $26, 0xfffb
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $27, $31, $27
sub $26, $28, $26
nop
sub $26, $31, $27
sub $26, $28, $28
add $26, $27, $27
beq $28, $27, label26
nop
label27:
nop
ori $27, $27, 0xfffd
jal jump17
lui $31, 0
nop
beq $31, $26, label28
nop
label29:
lui $26, 0xfffb
lui $26, 0xfffe
beq $28, $27, label30
nop
label31:
nop
lui $26, 0xfffb
nop
jal jump18
sw $31, 0($0)
sub $28, $28, $28
add $31, $26, $31
jal jump19
sw $31, 0($0)
beq $28, $26, label32
nop
label33:
beq $31, $31, label34
lw $28, -7548($31)
label35:
nop
nop
add $31, $31, $28
beq $26, $31, label36
nop
label37:
sub $27, $31, $26
lui $27, 0xfffa
beq $26, $28, label38
nop
label39:
sub $7, $6, $7
ori $7, $8, 0xfffb
lui $7, 0xfffc
add $8, $31, $8
nop
sub $31, $8, $31
jal jump20
lui $1, 0xffff
nop
ori $7, $31, 0xfffb
add $8, $7, $8
nop
nop
ori $7, $7, 0xfffb
ori $8, $7, 0xfffd
ori $31, $31, 0xfffe
add $31, $7, $7
lui $8, 0xfffa
beq $7, $7, label40
lui $31, 0xfffd
label41:
jal jump21
lui $1, 0xffff
add $6, $31, $8
ori $31, $31, 0xfffb
sub $7, $8, $31
sub $31, $7, $31
lui $7, 0xfffa
beq $7, $6, label42
nop
label43:
lui $6, 0xfffc
nop
add $8, $31, $8
jal jump22
sw $31, 0($0)
add $31, $8, $8
nop
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
nop
lui $31, 0xfffd
add $6, $8, $8
jal jump25
sw $31, 0($0)
add $7, $7, $31
ori $8, $31, 0xfffe
beq $31, $8, label44
nop
label45:
jal jump26
sw $31, 0($0)
beq $6, $8, label46
nop
label47:
beq $31, $6, label48
nop
label49:
add $6, $7, $31
lui $7, 0xffff
jal jump27
lui $1, 0xffff
sub $7, $6, $31
sub $7, $7, $8
ori $7, $8, 0xfffc
nop
lui $20, 0xfffc
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
add $31, $21, $19
ori $19, $20, 0xfffd
beq $31, $21, label50
nop
label51:
jal jump30
lui $31, 0
add $19, $21, $21
sub $21, $20, $31
add $21, $19, $31
jal jump31
sw $31, 0($0)
add $31, $31, $19
jal jump32
lui $1, 0xffff
beq $31, $31, label52
nop
label53:
add $19, $19, $20
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
ori $20, $31, 0xfffd
sub $19, $20, $21
sub $20, $21, $20
ori $21, $31, 0xfffd
beq $20, $21, label54
nop
label55:
add $21, $21, $20
add $31, $19, $19
ori $19, $21, 0xfffe
nop
add $21, $31, $20
lui $31, 0xfffe
lui $31, 0xffff
nop
sub $31, $20, $31
sub $19, $21, $21
jal jump35
lui $1, 0xffff
add $31, $31, $31
beq $21, $19, label56
nop
label57:
jal jump36
lui $31, 0
lui $31, 0xfffb
nop
beq $20, $31, label58
nop
label59:
jal jump37
lui $1, 0xffff
sub $31, $19, $31
add $21, $31, $19
nop
add $21, $21, $31
sub $19, $19, $21
sub $21, $21, $31
jal jump38
lui $1, 0xffff
nop
sub $31, $21, $31
nop
jal jump39
lui $31, 0
lui $19, 0xffff
beq $20, $19, label60
nop
label61:
lui $19, 0xfffc
sub $20, $19, $20
beq $18, $19, label62
nop
label63:
beq $20, $31, label64
nop
label65:
lui $19, 0xfffd
beq $20, $18, label66
nop
label67:
add $18, $18, $18
beq $18, $31, label68
nop
label69:
beq $18, $18, label70
nop
label71:
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
sub $19, $19, $31
ori $20, $20, 0xfffb
jal jump42
sw $31, 0($0)
lui $31, 0xfffb
lui $20, 0xfffb
jal jump43
sw $31, 0($0)
ori $18, $20, 0xfffa
beq $31, $19, label72
nop
label73:
sub $20, $18, $19
sub $20, $20, $20
sub $18, $19, $18
add $18, $31, $18
ori $20, $31, 0xfffe
jal jump44
lui $31, 0
lui $20, 0xfffd
ori $18, $19, 0xfffb
lui $19, 0xffff
nop
jal jump45
sw $31, 0($0)
ori $19, $18, 0xfffb
add $19, $18, $19
jal jump46
sw $31, 0($0)
nop
nop
beq $20, $20, label74
ori $18, $20, 0xffff
label75:
sub $31, $31, $20
add $19, $18, $18
ori $20, $19, 0xfffc
sub $31, $19, $31
beq $19, $19, label76
nop
label77:
nop
lui $31, 0xfffe
lui $18, 0xfffa
add $18, $31, $31
sub $31, $19, $18
lui $4, 0xfffd
ori $4, $4, 0xfffd
sub $4, $3, $2
jal jump47
lui $1, 0xffff
ori $3, $2, 0xffff
nop
ori $3, $3, 0xffff
ori $31, $2, 0xfffd
sub $2, $31, $3
jal jump48
sw $31, 0($0)
beq $3, $3, label78
ori $31, $3, 0xfffd
label79:
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
ori $4, $2, 0xfffc
lui $4, 0xfffd
sub $4, $4, $31
jal jump51
sw $31, 0($0)
sub $2, $4, $2
sub $2, $31, $3
sub $3, $4, $31
jal jump52
lui $1, 0xffff
beq $2, $4, label80
nop
label81:
ori $2, $31, 0xfffe
ori $2, $3, 0xfffe
nop
jal jump53
sw $31, 0($0)
ori $31, $31, 0xfffd
add $2, $3, $4
sub $31, $4, $3
nop
lui $31, 0xfffc
jal jump54
lui $1, 0xffff
sub $31, $31, $2
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
add $3, $2, $2
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
add $4, $3, $2
add $2, $31, $3
ori $2, $3, 0xfffa
jal jump59
sw $31, 0($0)
lui $31, 0xfffd
lui $2, 0xfffd
sub $4, $4, $4
jal jump60
lui $1, 0xffff
beq $2, $31, label82
nop
label83:
jal jump61
sw $31, 0($0)
lui $31, 0xfffa
beq $4, $3, label84
nop
label85:
add $8, $6, $8
lui $6, 0xfffb
lui $31, 0xfffb
ori $31, $7, 0xfffb
beq $31, $7, label86
nop
label87:
nop
beq $7, $8, label88
nop
label89:
beq $7, $31, label90
nop
label91:
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
sub $6, $7, $31
sub $8, $31, $8
lui $31, 0xfffa
lui $8, 0xfffa
beq $7, $31, label92
nop
label93:
beq $31, $7, label94
nop
label95:
ori $8, $6, 0xffff
ori $31, $31, 0xfffa
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
lui $8, 0xfffa
sub $6, $7, $8
jal jump66
lui $31, 0
ori $6, $8, 0xffff
sub $7, $6, $6
nop
add $31, $8, $6
sub $7, $8, $8
lui $31, 0xfffb
jal jump67
lui $31, 0
lui $31, 0xffff
jal jump68
sw $31, 0($0)
beq $8, $6, label96
nop
label97:
beq $31, $8, label98
nop
label99:
lui $6, 0xfffd
beq $7, $31, label100
nop
label101:
sub $8, $7, $7
nop
sub $8, $7, $7
sub $31, $31, $8
ori $31, $8, 0xfffe
jal jump69
lui $31, 0
lui $7, 0xfffa
jal jump70
lui $31, 0
beq $8, $7, label102
nop
label103:
beq $8, $8, label104
nop
label105:
lui $8, 0xfffe
nop
nop
beq $8, $6, label106
nop
label107:
ori $31, $31, 0xfffc
beq $4, $4, label108
sub $5, $4, $4
label109:
ori $31, $31, 0xffff
sub $5, $31, $4
nop
ori $31, $31, 0xfffd
lui $31, 0xfffb
nop
nop
sub $5, $5, $5
sub $5, $31, $3
jal jump71
sw $31, 0($0)
sub $4, $4, $31
nop
nop
ori $4, $4, 0xfffe
beq $5, $3, label110
nop
label111:
add $3, $31, $5
sub $31, $31, $4
add $31, $3, $31
nop
beq $3, $31, label112
nop
label113:
jal jump72
lui $1, 0xffff
add $5, $5, $31
nop
nop
add $31, $5, $5
nop
lui $3, 0xfffe
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
sub $5, $3, $5
nop
sub $5, $4, $3
jal jump75
lui $1, 0xffff
nop
lui $4, 0xfffa
add $3, $5, $4
ori $3, $4, 0xfffc
lui $4, 0xfffe
jal jump76
sw $31, 0($0)
lui $5, 0xfffa
jal jump77
sw $31, 0($0)
beq $5, $4, label114
nop
label115:
beq $5, $4, label116
nop
label117:
sub $3, $4, $3
beq $31, $4, label118
nop
label119:
add $3, $31, $4
ori $4, $3, 0xfffd
ori $3, $5, 0xfffd
lui $26, 0xfffe
nop
nop
ori $31, $27, 0xfffa
beq $27, $31, label120
nop
label121:
jal jump78
lui $1, 0xffff
sub $27, $31, $27
lui $26, 0xfffc
nop
sub $26, $28, $26
add $27, $27, $28
sub $31, $28, $28
sub $26, $31, $28
beq $26, $28, label122
nop
label123:
ori $31, $27, 0xfffb
lui $27, 0xfffd
nop
ori $28, $27, 0xffff
nop
sub $28, $28, $28
add $26, $28, $28
lui $31, 0xfffc
sub $26, $28, $26
nop
ori $28, $28, 0xfffb
add $27, $28, $26
nop
lui $26, 0xfffa
ori $26, $31, 0xfffa
ori $27, $26, 0xfffd
add $27, $27, $26
jal jump79
lui $31, 0
beq $26, $28, label124
nop
label125:
beq $27, $28, label126
nop
label127:
add $26, $26, $31
lui $26, 0xfffe
nop
beq $27, $26, label128
nop
label129:
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
add $26, $28, $28
jal jump83
lui $31, 0
ori $28, $26, 0xfffa
nop
sub $26, $31, $26
add $27, $27, $26
add $23, $31, $31
add $23, $24, $22
sub $24, $31, $23
beq $22, $24, label130
nop
label131:
nop
beq $24, $22, label132
nop
label133:
add $31, $23, $31
nop
add $22, $24, $23
beq $31, $31, label134
lui $23, 0xfffa
label135:
jal jump84
lui $31, 0
lui $31, 0xffff
sub $23, $22, $24
beq $31, $23, label136
nop
label137:
sub $23, $22, $31
ori $24, $31, 0xfffe
ori $23, $31, 0xfffe
jal jump85
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $31, $24, label138
nop
label139:
sub $31, $22, $31
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
lui $22, 0xfffa
nop
lui $31, 0xfffe
beq $22, $23, label140
nop
label141:
ori $23, $24, 0xfffa
ori $23, $31, 0xfffa
lui $22, 0xfffc
add $24, $22, $24
jal jump89
lui $1, 0xffff
sub $22, $22, $22
add $23, $23, $24
ori $22, $31, 0xfffe
ori $31, $24, 0xfffa
add $23, $23, $24
ori $31, $23, 0xfffe
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
sub $24, $24, $22
nop
ori $31, $23, 0xfffd
jal jump92
lui $1, 0xffff
lui $24, 0xfffb
jal jump93
lui $31, 0
beq $22, $24, label142
nop
label143:
jal jump94
sw $31, 0($0)
ori $31, $24, 0xffff
nop
ori $16, $17, 0xfffd
nop
jal jump95
lui $31, 0
sub $17, $31, $31
lui $16, 0xfffd
lui $17, 0xfffe
lui $15, 0xfffc
nop
sub $17, $31, $16
beq $17, $31, label144
nop
label145:
jal jump96
lui $1, 0xffff
beq $15, $17, label146
nop
label147:
jal jump97
lui $1, 0xffff
lui $15, 0xfffc
nop
lui $31, 0xfffb
jal jump98
sw $31, 0($0)
beq $31, $31, label148
nop
label149:
nop
lui $17, 0xfffa
jal jump99
lui $31, 0
beq $16, $17, label150
nop
label151:
add $31, $15, $15
add $31, $31, $17
lui $16, 0xfffe
lui $15, 0xfffb
add $17, $31, $31
sub $16, $15, $16
sub $16, $16, $17
beq $15, $15, label152
sub $16, $15, $15
label153:
ori $17, $15, 0xfffd
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $1, 0xffff
ori $31, $15, 0xffff
beq $15, $16, label154
nop
label155:
beq $16, $17, label156
nop
label157:
sub $17, $17, $31
add $16, $15, $15
sub $31, $17, $15
lui $31, 0xffff
nop
lui $31, 0xffff
lui $15, 0xfffa
ori $16, $16, 0xffff
add $17, $17, $15
lui $15, 0xfffe
ori $15, $15, 0xfffa
add $17, $17, $15
nop
ori $28, $28, 0xfffe
add $28, $26, $31
nop
ori $31, $31, 0xffff
ori $27, $27, 0xfffe
nop
sub $31, $28, $28
nop
nop
nop
add $28, $31, $26
beq $28, $26, label158
nop
label159:
nop
sub $31, $26, $31
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
nop
sub $31, $28, $28
beq $26, $28, label160
lui $27, 0xfffc
label161:
add $27, $31, $26
sub $31, $28, $28
add $27, $28, $28
jal jump104
sw $31, 0($0)
ori $28, $31, 0xfffa
nop
lui $28, 0xfffd
ori $27, $27, 0xfffb
nop
jal jump105
sw $31, 0($0)
ori $26, $27, 0xfffd
lui $27, 0xfffe
nop
sub $27, $26, $28
jal jump106
lui $1, 0xffff
beq $28, $27, label162
nop
label163:
ori $31, $31, 0xfffb
nop
nop
beq $28, $26, label164
nop
label165:
nop
beq $31, $31, label166
nop
label167:
beq $26, $28, label168
nop
label169:
lui $27, 0xffff
jal jump107
lui $1, 0xffff
sub $26, $27, $26
beq $28, $26, label170
nop
label171:
lui $31, 0xffff
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
beq $31, $15, label172
nop
label173:
nop
add $31, $14, $14
beq $15, $14, label174
nop
label175:
jal jump110
sw $31, 0($0)
beq $31, $13, label176
nop
label177:
lui $14, 0xffff
jal jump111
lui $31, 0
jal jump112
lui $31, 0
sub $13, $14, $13
jal jump113
lui $1, 0xffff
add $13, $15, $14
jal jump114
sw $31, 0($0)
beq $31, $15, label178
nop
label179:
lui $14, 0xfffd
nop
ori $31, $31, 0xfffb
jal jump115
lui $31, 0
beq $14, $31, label180
nop
label181:
sub $13, $14, $14
beq $13, $31, label182
add $14, $13, $31
label183:
sub $13, $14, $31
jal jump116
lui $1, 0xffff
add $31, $15, $13
nop
lui $15, 0xfffe
lui $13, 0xfffc
nop
lui $14, 0xfffb
lui $14, 0xfffb
lui $14, 0xfffd
nop
jal jump117
lui $31, 0
jal jump118
lui $31, 0
add $13, $31, $15
beq $31, $15, label184
nop
label185:
sub $13, $31, $31
lui $14, 0xfffd
nop
beq $31, $31, label186
nop
label187:
sub $14, $13, $14
lui $14, 0xfffc
beq $15, $14, label188
nop
label189:
jal jump119
sw $31, 0($0)
sub $13, $31, $15
jal jump120
lui $1, 0xffff
sub $13, $31, $15
beq $31, $31, label190
add $14, $31, $31
label191:
add $15, $13, $13
ori $13, $13, 0xfffd
nop
jal jump121
sw $31, 0($0)
add $19, $19, $31
beq $20, $21, label192
nop
label193:
jal jump122
lui $1, 0xffff
beq $19, $20, label194
nop
label195:
nop
jal jump123
lui $1, 0xffff
ori $19, $20, 0xfffd
ori $31, $21, 0xfffe
beq $21, $31, label196
nop
label197:
nop
beq $21, $31, label198
nop
label199:
jal jump124
lui $1, 0xffff
nop
sub $31, $31, $31
sub $19, $19, $31
lui $31, 0xfffd
jal jump125
lui $1, 0xffff
sub $21, $19, $19
nop
jal jump126
lui $1, 0xffff
beq $31, $19, label200
nop
label201:
ori $19, $31, 0xfffa
jal jump127
lui $1, 0xffff
nop
lui $19, 0xfffb
lui $21, 0xfffc
beq $21, $19, label202
nop
label203:
sub $21, $31, $20
nop
nop
ori $19, $21, 0xfffa
jal jump128
lui $1, 0xffff
lui $31, 0xfffa
sub $21, $20, $31
add $31, $31, $21
jal jump129
lui $1, 0xffff
beq $21, $31, label204
nop
label205:
jal jump130
lui $31, 0
ori $31, $19, 0xfffb
beq $31, $21, label206
nop
label207:
lui $20, 0xfffd
ori $21, $21, 0xfffa
sub $19, $20, $31
add $21, $19, $19
ori $20, $20, 0xfffe
lui $20, 0xffff
jal jump131
lui $31, 0
ori $21, $31, 0xffff
nop
jal jump132
sw $31, 0($0)
ori $29, $31, 0xfffb
jal jump133
sw $31, 0($0)
nop
jal jump134
sw $31, 0($0)
sub $28, $28, $27
sub $31, $28, $27
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
add $31, $29, $27
jal jump137
sw $31, 0($0)
beq $31, $28, label208
nop
label209:
jal jump138
lui $31, 0
beq $28, $31, label210
nop
label211:
sub $28, $28, $31
jal jump139
lui $1, 0xffff
sub $29, $28, $27
lui $29, 0xfffa
nop
add $29, $29, $28
add $28, $27, $28
jal jump140
sw $31, 0($0)
lui $28, 0xfffe
nop
ori $29, $28, 0xfffe
add $27, $27, $29
add $31, $28, $28
jal jump141
lui $31, 0
ori $31, $31, 0xffff
beq $31, $27, label212
nop
label213:
ori $31, $29, 0xfffc
ori $31, $28, 0xfffe
lui $29, 0xffff
lui $31, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffd
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
nop
sub $29, $29, $31
nop
sub $28, $28, $31
add $29, $28, $29
add $27, $31, $27
lui $28, 0xfffc
jal jump144
lui $31, 0
add $27, $29, $27
beq $31, $28, label214
nop
label215:
add $31, $28, $31
nop
sub $31, $18, $16
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
add $18, $31, $16
jal jump148
lui $31, 0
sub $16, $18, $16
jal jump149
sw $31, 0($0)
nop
nop
add $31, $17, $17
beq $17, $18, label216
nop
label217:
jal jump150
lui $31, 0
add $18, $31, $31
jal jump151
lui $31, 0
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
beq $18, $17, label218
nop
label219:
lui $17, 0xfffb
beq $18, $17, label220
nop
label221:
ori $31, $31, 0xfffe
beq $16, $31, label222
nop
label223:
jal jump154
lui $1, 0xffff
nop
jal jump155
sw $31, 0($0)
ori $18, $16, 0xfffd
jal jump156
lui $1, 0xffff
nop
add $17, $16, $16
beq $17, $17, label224
nop
label225:
sub $17, $18, $16
add $16, $18, $31
jal jump157
sw $31, 0($0)
sub $18, $16, $18
jal jump158
lui $1, 0xffff
sub $18, $17, $31
lui $16, 0xfffb
nop
sub $18, $16, $16
beq $18, $18, label226
sw $18, 1560($18)
label227:
beq $17, $18, label228
nop
label229:
jal jump159
sw $31, 0($0)
add $31, $17, $17
jal jump160
lui $1, 0xffff
sub $16, $17, $16
beq $31, $16, label230
nop
label231:
beq $16, $16, label232
nop
label233:
lui $16, 0xfffd
add $16, $18, $31
jal jump161
lui $1, 0xffff
add $7, $6, $7
add $8, $7, $6
add $31, $8, $7
ori $8, $6, 0xffff
add $8, $8, $6
beq $31, $6, label234
nop
label235:
beq $6, $7, label236
nop
label237:
ori $8, $7, 0xffff
sub $8, $6, $6
jal jump162
sw $31, 0($0)
beq $7, $31, label238
nop
label239:
beq $6, $8, label240
nop
label241:
nop
jal jump163
lui $31, 0
nop
lui $31, 0xfffb
lui $6, 0xfffa
jal jump164
sw $31, 0($0)
sub $7, $8, $8
lui $7, 0xffff
jal jump165
lui $1, 0xffff
sub $6, $31, $8
beq $6, $31, label242
lw $7, -7084($6)
label243:
ori $8, $6, 0xfffb
lui $7, 0xfffa
add $6, $6, $31
lui $6, 0xfffa
beq $8, $6, label244
nop
label245:
beq $6, $31, label246
nop
label247:
add $7, $8, $8
lui $6, 0xfffb
jal jump166
sw $31, 0($0)
lui $8, 0xfffd
beq $7, $31, label248
nop
label249:
lui $8, 0xfffa
nop
add $7, $7, $6
sub $7, $8, $7
jal jump167
lui $1, 0xffff
ori $8, $6, 0xfffd
beq $7, $6, label250
nop
label251:
ori $31, $7, 0xffff
jal jump168
sw $31, 0($0)
add $7, $6, $31
sub $7, $8, $8
ori $7, $7, 0xfffd
beq $6, $31, label252
nop
label253:
add $6, $31, $6
lui $8, 0xfffb
beq $18, $16, label254
nop
label255:
ori $18, $16, 0xfffd
sub $18, $17, $31
beq $16, $18, label256
nop
label257:
ori $18, $16, 0xfffb
nop
add $18, $31, $31
jal jump169
lui $31, 0
jal jump170
lui $31, 0
beq $17, $17, label258
ori $18, $17, 0xfffc
label259:
add $31, $18, $17
lui $31, 0xfffc
add $16, $17, $18
beq $18, $18, label260
sub $31, $18, $18
label261:
add $17, $16, $17
beq $17, $18, label262
nop
label263:
sub $31, $18, $31
beq $17, $31, label264
nop
label265:
add $31, $16, $17
jal jump171
lui $31, 0
add $31, $18, $31
nop
sub $31, $31, $16
nop
beq $18, $31, label266
nop
label267:
ori $16, $31, 0xfffa
lui $17, 0xfffe
jal jump172
lui $31, 0
lui $18, 0xfffd
add $16, $18, $31
jal jump173
sw $31, 0($0)
add $16, $17, $17
lui $17, 0xfffd
nop
lui $18, 0xfffb
beq $18, $17, label268
nop
label269:
ori $17, $31, 0xffff
ori $18, $18, 0xfffa
jal jump174
sw $31, 0($0)
sub $31, $17, $17
ori $16, $16, 0xffff
nop
ori $31, $16, 0xfffc
beq $16, $31, label270
lui $18, 0xffff
label271:
ori $17, $16, 0xfffa
jal jump175
lui $31, 0
sub $18, $16, $16
beq $16, $17, label272
nop
label273:
add $18, $17, $17
jal jump176
lui $31, 0
beq $11, $12, label274
nop
label275:
lui $12, 0xfffb
beq $12, $11, label276
nop
label277:
sub $10, $10, $12
nop
sub $11, $10, $31
nop
nop
jal jump177
lui $1, 0xffff
lui $31, 0xfffd
nop
add $12, $10, $11
ori $31, $10, 0xffff
beq $11, $10, label278
add $31, $11, $10
label279:
lui $11, 0xfffc
sub $31, $11, $31
ori $11, $11, 0xfffd
nop
jal jump178
lui $1, 0xffff
add $31, $10, $12
ori $12, $31, 0xfffe
ori $11, $11, 0xfffa
beq $12, $12, label280
nop
label281:
jal jump179
sw $31, 0($0)
sub $11, $31, $12
sub $10, $31, $12
add $31, $31, $11
nop
ori $31, $31, 0xfffc
ori $31, $12, 0xfffb
jal jump180
sw $31, 0($0)
nop
sub $12, $10, $31
sub $11, $11, $11
lui $12, 0xfffb
lui $11, 0xfffd
beq $31, $12, label282
nop
label283:
add $12, $31, $12
add $31, $10, $12
beq $11, $31, label284
nop
label285:
lui $12, 0xfffb
nop
add $11, $11, $11
sub $11, $12, $31
beq $12, $10, label286
nop
label287:
ori $12, $31, 0xffff
add $12, $31, $11
sub $11, $10, $11
nop
nop
lui $0, 0xfffa
ori $0, $2, 0xfffa
sub $2, $0, $31
add $2, $31, $2
nop
add $31, $0, $2
ori $31, $2, 0xfffb
nop
lui $31, 0xfffb
ori $31, $2, 0xfffb
sub $2, $2, $2
add $0, $0, $2
nop
sub $2, $0, $0
lui $2, 0xfffd
add $2, $0, $2
nop
sub $2, $2, $31
nop
add $2, $31, $31
sub $0, $2, $2
beq $0, $0, label288
add $2, $0, $0
label289:
lui $31, 0xfffa
lui $2, 0xfffb
nop
jal jump181
lui $1, 0xffff
ori $2, $2, 0xfffc
add $2, $2, $2
ori $2, $31, 0xfffd
sub $2, $2, $2
ori $0, $31, 0xfffc
lui $0, 0xffff
sub $0, $0, $0
add $31, $31, $31
sub $31, $31, $0
lui $0, 0xfffb
nop
beq $2, $0, label290
nop
label291:
sub $31, $2, $0
ori $31, $2, 0xfffc
nop
sub $0, $0, $2
beq $31, $31, label292
ori $0, $31, 0xfffb
label293:
sub $31, $2, $2
beq $0, $2, label294
lui $31, 0xfffd
label295:
sub $2, $0, $31
ori $0, $31, 0xfffa
beq $2, $2, label296
nop
label297:
lui $0, 0xfffe
add $2, $2, $0
beq $0, $0, end
nop
label0:
beq $15, $15, label1
ori $31, $15, 0xffff
label2:
beq $16, $16, label3
add $15, $16, $16
label4:
beq $31, $17, label5
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label6:
beq $31, $31, label7
lui $16, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
label8:
beq $31, $15, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $31, label11
lw $16, -10112($31)
jump5:
ori $31, $31, 12468
jr $31
sw $15, 5596($16)
jump6:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label12:
beq $16, $17, label13
nop
jump8:
ori $31, $31, 12520
jr $31
lui $17, 0xffff
label14:
beq $17, $17, label15
nop
label16:
beq $16, $15, label17
nop
label18:
beq $31, $31, label19
lw $15, 8888($31)
label20:
beq $31, $31, label21
nop
label22:
beq $28, $26, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump12:
lw $31, 0($0)
jr $31
add $26, $27, $31
jump13:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label24:
beq $28, $27, label25
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump15:
ori $31, $31, 12672
jr $31
sub $26, $28, $27
jump16:
lw $31, 0($0)
jr $31
nop
label26:
beq $28, $27, label27
nop
jump17:
ori $31, $31, 12728
jr $31
sub $27, $26, $27
label28:
beq $31, $26, label29
nop
label30:
beq $28, $27, label31
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sw $27, 1416($28)
label32:
beq $28, $26, label33
nop
label34:
beq $31, $31, label35
lw $28, -2756($31)
label36:
beq $26, $31, label37
nop
label38:
beq $26, $28, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
label40:
beq $7, $7, label41
add $31, $7, $7
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label42:
beq $7, $6, label43
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13004
jr $31
add $7, $8, $31
jump25:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $8, label45
nop
jump26:
lw $31, 0($0)
jr $31
sub $8, $7, $7
label46:
beq $6, $8, label47
nop
label48:
beq $31, $6, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump28:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label50:
beq $31, $21, label51
nop
jump30:
ori $31, $31, 13140
jr $31
sub $20, $21, $31
jump31:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $31, label53
sw $31, -4584($31)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $20, $21, label55
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label56:
beq $21, $19, label57
nop
jump36:
ori $31, $31, 13292
jr $31
sub $20, $20, $19
label58:
beq $20, $31, label59
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
jump39:
ori $31, $31, 13368
jr $31
sub $18, $20, $18
label60:
beq $20, $19, label61
nop
label62:
beq $18, $19, label63
nop
label64:
beq $20, $31, label65
nop
label66:
beq $20, $18, label67
nop
label68:
beq $18, $31, label69
nop
label70:
beq $18, $18, label71
nop
jump40:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump41:
ori $31, $31, 13456
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump43:
lw $31, 0($0)
jr $31
sub $20, $19, $18
label72:
beq $31, $19, label73
nop
jump44:
ori $31, $31, 13528
jr $31
sub $31, $20, $20
jump45:
lw $31, 0($0)
jr $31
add $18, $31, $20
jump46:
lw $31, 0($0)
jr $31
sub $19, $31, $18
label74:
beq $20, $20, label75
nop
label76:
beq $19, $19, label77
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $4, $2, $31
label78:
beq $3, $3, label79
sub $31, $3, $3
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $4
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
jump51:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label80:
beq $2, $4, label81
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump55:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump56:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump57:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump58:
ori $31, $31, 13836
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $2, $31, label83
nop
jump61:
lw $31, 0($0)
jr $31
sw $4, 10068($4)
label84:
beq $4, $3, label85
nop
label86:
beq $31, $7, label87
nop
label88:
beq $7, $8, label89
nop
label90:
beq $7, $31, label91
nop
jump62:
ori $31, $31, 13956
jr $31
lui $7, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label92:
beq $7, $31, label93
ori $6, $7, 0xfffd
label94:
beq $31, $7, label95
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump65:
lw $31, 0($0)
jr $31
sub $31, $8, $6
jump66:
ori $31, $31, 14036
jr $31
add $8, $6, $7
jump67:
ori $31, $31, 14068
jr $31
ori $31, $8, 0xfffb
jump68:
lw $31, 0($0)
jr $31
add $31, $31, $7
label96:
beq $8, $6, label97
nop
label98:
beq $31, $8, label99
nop
label100:
beq $7, $31, label101
nop
jump69:
ori $31, $31, 14136
jr $31
lui $7, 0xffff
jump70:
ori $31, $31, 14148
jr $31
ori $31, $8, 0xfffe
label102:
beq $8, $7, label103
nop
label104:
beq $8, $8, label105
nop
label106:
beq $8, $6, label107
nop
label108:
beq $4, $4, label109
sub $5, $4, $4
jump71:
lw $31, 0($0)
jr $31
sub $4, $31, $5
label110:
beq $5, $3, label111
nop
label112:
beq $3, $31, label113
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump74:
ori $31, $31, 14336
jr $31
lui $4, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $31
jump76:
lw $31, 0($0)
jr $31
sub $4, $31, $3
jump77:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label114:
beq $5, $4, label115
nop
label116:
beq $5, $4, label117
nop
label118:
beq $31, $4, label119
nop
label120:
beq $27, $31, label121
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
label122:
beq $26, $28, label123
nop
jump79:
ori $31, $31, 14580
jr $31
sub $27, $27, $31
label124:
beq $26, $28, label125
nop
label126:
beq $27, $28, label127
nop
label128:
beq $27, $26, label129
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump83:
ori $31, $31, 14664
jr $31
nop
label130:
beq $22, $24, label131
nop
label132:
beq $24, $22, label133
nop
label134:
beq $31, $31, label135
ori $23, $31, 0xffff
jump84:
ori $31, $31, 14740
jr $31
lui $31, 0xfffe
label136:
beq $31, $23, label137
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label138:
beq $31, $24, label139
nop
jump86:
ori $31, $31, 14800
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14816
jr $31
nop
label140:
beq $22, $23, label141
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
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump93:
ori $31, $31, 14932
jr $31
nop
label142:
beq $22, $24, label143
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump95:
ori $31, $31, 14972
jr $31
nop
label144:
beq $17, $31, label145
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label146:
beq $15, $17, label147
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
jump98:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label148:
beq $31, $31, label149
sw $31, -3392($31)
jump99:
ori $31, $31, 15072
jr $31
ori $17, $31, 0xfffd
label150:
beq $16, $17, label151
nop
label152:
beq $15, $15, label153
add $16, $15, $15
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $15, $16, label155
nop
label156:
beq $16, $17, label157
nop
label158:
beq $28, $26, label159
nop
jump102:
ori $31, $31, 15280
jr $31
sub $31, $28, $28
jump103:
lw $31, 0($0)
jr $31
nop
label160:
beq $26, $28, label161
nop
jump104:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump105:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label162:
beq $28, $27, label163
nop
label164:
beq $28, $26, label165
nop
label166:
beq $31, $31, label167
nop
label168:
beq $26, $28, label169
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label170:
beq $28, $26, label171
nop
jump108:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
jump109:
ori $31, $31, 15468
jr $31
ori $26, $28, 0xfffc
label172:
beq $31, $15, label173
nop
label174:
beq $15, $14, label175
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label176:
beq $31, $13, label177
nop
jump111:
ori $31, $31, 15520
jr $31
add $13, $13, $14
jump112:
ori $31, $31, 15528
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $15, label179
nop
jump115:
ori $31, $31, 15580
jr $31
ori $14, $14, 0xfffb
label180:
beq $14, $31, label181
nop
label182:
beq $13, $31, label183
lui $14, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15656
jr $31
lui $13, 0xfffa
jump118:
ori $31, $31, 15664
jr $31
lui $15, 0xfffe
label184:
beq $31, $15, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $15, $14, label189
nop
jump119:
lw $31, 0($0)
jr $31
sub $15, $15, $14
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $31, label191
add $14, $31, $31
jump121:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label192:
beq $20, $21, label193
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $19, $20, label195
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label196:
beq $21, $31, label197
nop
label198:
beq $21, $31, label199
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label200:
beq $31, $19, label201
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label202:
beq $21, $19, label203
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
nop
label204:
beq $21, $31, label205
nop
jump130:
ori $31, $31, 15980
jr $31
sub $21, $31, $20
label206:
beq $31, $21, label207
nop
jump131:
ori $31, $31, 16024
jr $31
lui $21, 0xfffa
jump132:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump133:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump134:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump135:
lw $31, 0($0)
jr $31
lw $31, -15988($28)
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $28, $28, $29
label208:
beq $31, $28, label209
nop
jump138:
ori $31, $31, 16116
jr $31
lui $31, 0xfffa
label210:
beq $28, $31, label211
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump141:
ori $31, $31, 16192
jr $31
add $31, $31, $27
label212:
beq $31, $27, label213
nop
jump142:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump143:
ori $31, $31, 16244
jr $31
lui $28, 0xfffe
jump144:
ori $31, $31, 16280
jr $31
nop
label214:
beq $31, $28, label215
nop
jump145:
ori $31, $31, 16312
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump148:
ori $31, $31, 16340
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label216:
beq $17, $18, label217
nop
jump150:
ori $31, $31, 16380
jr $31
sub $18, $17, $31
jump151:
ori $31, $31, 16392
jr $31
add $16, $31, $16
jump152:
ori $31, $31, 16400
jr $31
lui $31, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
label218:
beq $18, $17, label219
nop
label220:
beq $18, $17, label221
nop
label222:
beq $16, $31, label223
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5280($18)
jump155:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label224:
beq $17, $17, label225
nop
jump157:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $18, $18, label227
nop
label228:
beq $17, $18, label229
nop
jump159:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $16, label231
nop
label232:
beq $16, $16, label233
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label234:
beq $31, $6, label235
nop
label236:
beq $6, $7, label237
nop
jump162:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label238:
beq $7, $31, label239
nop
label240:
beq $6, $8, label241
nop
jump163:
ori $31, $31, 16684
jr $31
lui $31, 0xffff
jump164:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
label242:
beq $6, $31, label243
lui $7, 0xfffe
label244:
beq $8, $6, label245
nop
label246:
beq $6, $31, label247
nop
jump166:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
label248:
beq $7, $31, label249
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $7, $6, label251
nop
jump168:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
label252:
beq $6, $31, label253
nop
label254:
beq $18, $16, label255
nop
label256:
beq $16, $18, label257
nop
jump169:
ori $31, $31, 16912
jr $31
add $17, $17, $16
jump170:
ori $31, $31, 16920
jr $31
sub $18, $31, $18
label258:
beq $17, $17, label259
nop
label260:
beq $18, $18, label261
lui $31, 0xfffe
label262:
beq $17, $18, label263
nop
label264:
beq $17, $31, label265
nop
jump171:
ori $31, $31, 16984
jr $31
nop
label266:
beq $18, $31, label267
nop
jump172:
ori $31, $31, 17024
jr $31
lui $16, 0xfffc
jump173:
lw $31, 0($0)
jr $31
nop
label268:
beq $18, $17, label269
nop
jump174:
lw $31, 0($0)
jr $31
add $17, $16, $16
label270:
beq $16, $31, label271
nop
jump175:
ori $31, $31, 17116
jr $31
nop
label272:
beq $16, $17, label273
nop
jump176:
ori $31, $31, 17140
jr $31
lui $17, 0xfffe
label274:
beq $11, $12, label275
nop
label276:
beq $12, $11, label277
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $11, $10, label279
lui $31, 0xfffc
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label280:
beq $12, $12, label281
nop
jump179:
lw $31, 0($0)
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $12, label283
nop
label284:
beq $11, $31, label285
nop
label286:
beq $12, $10, label287
nop
label288:
beq $0, $0, label289
lw $2, 2056($0)
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label290:
beq $2, $0, label291
sw $0, 8708($2)
label292:
beq $31, $31, label293
sub $0, $31, $31
label294:
beq $0, $2, label295
sw $2, 8668($0)
label296:
beq $2, $2, label297
nop
end:
