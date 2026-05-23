lui $0, 0x8ecd
ori $0, $0, 0xce8d
lui $1, 0x82c4
ori $1, $1, 0xce56
lui $2, 0x6493
ori $2, $2, 0x396d
lui $3, 0x3435
ori $3, $3, 0xb4f1
lui $4, 0x8b03
ori $4, $4, 0xc774
lui $5, 0x86a1
ori $5, $5, 0x8ab0
lui $6, 0x1205
ori $6, $6, 0xe57a
lui $7, 0x6bf0
ori $7, $7, 0xf7f7
lui $8, 0x7ee6
ori $8, $8, 0x399
lui $9, 0x9a87
ori $9, $9, 0xe5f
lui $10, 0x202b
ori $10, $10, 0x8ca5
lui $11, 0x4dcd
ori $11, $11, 0x6ce9
lui $12, 0x1072
ori $12, $12, 0xa2af
lui $13, 0xb0a0
ori $13, $13, 0x4b99
lui $14, 0x30fa
ori $14, $14, 0xec68
lui $15, 0x46c8
ori $15, $15, 0xc79b
lui $16, 0xcefa
ori $16, $16, 0xc77b
lui $17, 0x700d
ori $17, $17, 0x4667
lui $18, 0xc1d8
ori $18, $18, 0xe776
lui $19, 0x6291
ori $19, $19, 0x487
lui $20, 0xe3fa
ori $20, $20, 0xa0d9
lui $21, 0xfbd8
ori $21, $21, 0xc407
lui $22, 0xaf9a
ori $22, $22, 0x731d
lui $23, 0x9c11
ori $23, $23, 0x63d1
lui $24, 0x8261
ori $24, $24, 0x2f5b
lui $25, 0x7a6
ori $25, $25, 0xdfe3
lui $26, 0xd7e0
ori $26, $26, 0x28a3
lui $27, 0xa222
ori $27, $27, 0xe89f
lui $28, 0xc7fe
ori $28, $28, 0xea6e
lui $29, 0x4b90
ori $29, $29, 0x32a3
lui $30, 0x5b3d
ori $30, $30, 0xf044
lui $31, 0xf00f
ori $31, $31, 0x70fa
ori $16, $31, 0xfffb
add $16, $31, $15
add $14, $15, $14
lui $31, 0xffff
sub $31, $14, $31
lui $15, 0xfffe
beq $16, $14, label0
nop
label1:
ori $16, $16, 0xfffe
lui $14, 0xffff
add $15, $31, $16
sub $15, $15, $15
lui $16, 0xfffd
add $14, $31, $16
sub $14, $16, $15
jal jump0
sw $31, 0($0)
ori $16, $31, 0xfffd
beq $31, $14, label2
nop
label3:
beq $15, $31, label4
nop
label5:
ori $15, $16, 0xfffd
sub $16, $31, $14
lui $14, 0xfffe
ori $14, $31, 0xfffe
nop
beq $14, $15, label6
nop
label7:
nop
nop
sub $15, $15, $14
jal jump1
lui $1, 0xffff
lui $31, 0xffff
beq $16, $16, label8
lui $15, 0xffff
label9:
nop
lui $15, 0xfffe
nop
ori $14, $15, 0xfffb
lui $16, 0xfffc
add $14, $31, $14
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $1, 0xffff
add $14, $15, $14
ori $15, $31, 0xfffd
sub $16, $15, $31
add $14, $31, $15
nop
lui $16, 0xfffb
lui $15, 0xffff
nop
beq $15, $14, label10
nop
label11:
lui $31, 0xfffd
add $15, $14, $15
nop
beq $23, $23, label12
add $24, $23, $23
label13:
ori $23, $25, 0xfffb
add $24, $23, $25
nop
beq $24, $24, label14
ori $25, $24, 0xfffd
label15:
add $23, $24, $31
sub $25, $23, $31
add $24, $31, $31
nop
sub $31, $24, $24
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
sub $24, $24, $31
ori $31, $23, 0xfffe
beq $25, $24, label16
nop
label17:
nop
sub $24, $25, $24
beq $23, $24, label18
nop
label19:
ori $23, $31, 0xfffb
beq $31, $24, label20
nop
label21:
ori $23, $24, 0xfffd
sub $25, $31, $25
ori $25, $24, 0xfffd
sub $25, $24, $23
ori $23, $31, 0xfffc
beq $25, $25, label22
sub $31, $25, $25
label23:
lui $31, 0xffff
sub $24, $23, $24
ori $25, $24, 0xfffc
ori $25, $25, 0xfffc
beq $25, $31, label24
nop
label25:
nop
ori $23, $24, 0xfffa
nop
beq $31, $24, label26
nop
label27:
lui $31, 0xfffd
jal jump6
sw $31, 0($0)
beq $23, $24, label28
nop
label29:
sub $25, $23, $24
beq $24, $24, label30
nop
label31:
add $24, $31, $23
beq $25, $31, label32
nop
label33:
sub $31, $24, $23
ori $25, $23, 0xfffd
sub $31, $31, $31
beq $25, $24, label34
nop
label35:
lui $31, 0xfffa
sub $23, $31, $31
nop
nop
sub $31, $5, $3
beq $4, $5, label36
nop
label37:
ori $3, $5, 0xfffd
beq $31, $3, label38
nop
label39:
lui $4, 0xfffc
jal jump7
sw $31, 0($0)
add $4, $4, $5
lui $3, 0xfffc
lui $3, 0xfffe
jal jump8
lui $1, 0xffff
sub $3, $4, $5
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
ori $3, $4, 0xffff
nop
ori $3, $5, 0xfffd
nop
beq $4, $3, label40
nop
label41:
ori $5, $4, 0xfffa
add $3, $3, $5
jal jump12
sw $31, 0($0)
ori $3, $31, 0xffff
beq $5, $31, label42
nop
label43:
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
ori $31, $4, 0xfffe
add $31, $3, $4
jal jump15
lui $1, 0xffff
nop
beq $4, $4, label44
lui $31, 0xfffc
label45:
lui $31, 0xfffa
jal jump16
lui $1, 0xffff
nop
sub $3, $5, $5
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
beq $31, $4, label46
nop
label47:
ori $5, $3, 0xfffb
add $4, $5, $4
sub $31, $4, $31
add $4, $31, $5
ori $4, $3, 0xffff
beq $31, $4, label48
nop
label49:
ori $4, $31, 0xfffb
beq $4, $5, label50
nop
label51:
lui $3, 0xffff
sub $3, $3, $4
jal jump19
lui $1, 0xffff
sub $9, $9, $9
lui $8, 0xfffc
lui $31, 0xfffb
sub $8, $7, $8
beq $9, $8, label52
nop
label53:
nop
sub $7, $9, $9
beq $8, $9, label54
nop
label55:
ori $9, $9, 0xfffd
lui $7, 0xfffc
nop
nop
ori $7, $7, 0xfffc
jal jump20
sw $31, 0($0)
sub $8, $7, $9
jal jump21
sw $31, 0($0)
beq $9, $7, label56
nop
label57:
add $31, $9, $7
ori $8, $9, 0xffff
ori $8, $7, 0xfffc
lui $31, 0xfffc
jal jump22
lui $1, 0xffff
add $7, $8, $7
lui $9, 0xfffd
beq $31, $9, label58
nop
label59:
add $31, $9, $9
ori $8, $8, 0xfffe
nop
ori $7, $7, 0xfffe
sub $8, $9, $7
jal jump23
sw $31, 0($0)
ori $31, $8, 0xfffb
sub $7, $9, $8
sub $31, $7, $8
nop
add $8, $9, $7
lui $31, 0xfffb
sub $9, $8, $31
nop
ori $7, $7, 0xfffc
lui $31, 0xffff
lui $9, 0xffff
ori $7, $7, 0xffff
add $7, $9, $7
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
add $9, $9, $8
jal jump26
sw $31, 0($0)
nop
beq $24, $26, label60
nop
label61:
ori $24, $25, 0xffff
add $31, $31, $26
beq $25, $25, label62
nop
label63:
sub $25, $26, $24
nop
nop
beq $26, $24, label64
nop
label65:
jal jump27
sw $31, 0($0)
lui $26, 0xfffc
add $24, $25, $25
lui $31, 0xfffd
sub $25, $26, $26
beq $24, $24, label66
nop
label67:
ori $31, $25, 0xfffb
lui $25, 0xfffa
beq $24, $26, label68
nop
label69:
nop
ori $31, $31, 0xfffe
add $24, $25, $26
nop
lui $31, 0xfffa
beq $24, $26, label70
nop
label71:
jal jump28
lui $1, 0xffff
ori $24, $31, 0xfffb
nop
nop
sub $24, $25, $26
beq $31, $26, label72
nop
label73:
beq $26, $25, label74
nop
label75:
beq $26, $24, label76
nop
label77:
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $31, $25, 0xfffb
jal jump31
sw $31, 0($0)
add $31, $31, $24
nop
add $25, $25, $26
jal jump32
sw $31, 0($0)
lui $31, 0xfffd
lui $24, 0xfffa
beq $31, $31, label78
lui $24, 0xfffc
label79:
nop
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $31, $31, $26
lui $26, 0xfffd
lui $25, 0xffff
beq $25, $25, label80
ori $31, $25, 0xfffe
label81:
sub $25, $31, $31
add $7, $8, $7
lui $6, 0xfffc
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $7, $8, 0xffff
lui $6, 0xfffe
add $8, $7, $6
lui $7, 0xfffe
beq $6, $6, label82
lui $31, 0xfffd
label83:
lui $31, 0xfffb
lui $8, 0xfffa
add $7, $6, $8
nop
sub $31, $8, $6
sub $6, $7, $7
sub $7, $31, $7
beq $6, $6, label84
sw $6, 8456($6)
label85:
add $6, $6, $31
ori $8, $31, 0xfffa
beq $6, $8, label86
nop
label87:
beq $8, $8, label88
ori $7, $8, 0xfffd
label89:
lui $6, 0xfffe
beq $7, $8, label90
nop
label91:
jal jump37
lui $1, 0xffff
lui $6, 0xffff
jal jump38
lui $31, 0
nop
lui $8, 0xfffe
ori $6, $31, 0xfffb
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
sub $7, $7, $6
sub $7, $7, $31
beq $8, $8, label92
nop
label93:
nop
add $6, $31, $31
add $7, $31, $8
nop
sub $7, $6, $6
lui $7, 0xfffa
jal jump41
sw $31, 0($0)
ori $7, $8, 0xffff
nop
ori $31, $7, 0xfffe
beq $8, $6, label94
nop
label95:
nop
jal jump42
lui $1, 0xffff
ori $6, $8, 0xffff
nop
jal jump43
lui $1, 0xffff
sub $2, $3, $3
add $2, $2, $31
jal jump44
lui $1, 0xffff
add $2, $2, $3
sub $31, $3, $3
jal jump45
lui $1, 0xffff
add $31, $31, $3
ori $31, $2, 0xfffc
beq $3, $31, label96
nop
label97:
jal jump46
lui $1, 0xffff
ori $2, $3, 0xfffa
add $2, $31, $31
sub $3, $3, $2
jal jump47
lui $31, 0
nop
lui $3, 0xfffe
sub $3, $2, $2
beq $2, $31, label98
nop
label99:
ori $3, $2, 0xffff
jal jump48
lui $31, 0
nop
add $2, $2, $3
beq $2, $3, label100
nop
label101:
beq $2, $31, label102
nop
label103:
ori $2, $3, 0xfffa
lui $3, 0xfffe
ori $31, $2, 0xffff
beq $2, $2, label104
nop
label105:
lui $3, 0xfffb
jal jump49
lui $1, 0xffff
beq $2, $31, label106
nop
label107:
nop
sub $2, $31, $2
jal jump50
lui $31, 0
lui $31, 0xfffb
nop
jal jump51
lui $31, 0
sub $2, $2, $3
beq $31, $2, label108
nop
label109:
sub $3, $3, $2
sub $2, $31, $31
lui $3, 0xfffb
ori $31, $2, 0xfffd
jal jump52
lui $1, 0xffff
beq $2, $2, label110
nop
label111:
add $2, $2, $31
ori $2, $3, 0xfffc
ori $2, $31, 0xfffe
beq $2, $31, label112
nop
label113:
add $2, $2, $2
lui $31, 0xfffe
add $5, $5, $4
lui $4, 0xfffe
add $3, $5, $4
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
beq $31, $31, label114
lw $4, 1584($31)
label115:
ori $4, $3, 0xfffe
sub $31, $5, $3
nop
ori $5, $5, 0xfffd
ori $31, $5, 0xfffb
beq $31, $31, label116
nop
label117:
add $31, $4, $31
ori $4, $31, 0xfffd
nop
lui $4, 0xfffd
jal jump55
lui $1, 0xffff
add $5, $3, $5
beq $31, $31, label118
ori $3, $31, 0xfffc
label119:
sub $4, $5, $5
nop
add $31, $3, $5
beq $31, $31, label120
ori $4, $31, 0xfffe
label121:
ori $3, $5, 0xfffc
sub $31, $5, $31
lui $31, 0xffff
sub $4, $5, $5
nop
lui $3, 0xfffd
nop
jal jump56
lui $1, 0xffff
lui $4, 0xffff
ori $3, $4, 0xfffb
beq $31, $5, label122
nop
label123:
ori $31, $4, 0xfffe
jal jump57
lui $1, 0xffff
beq $5, $5, label124
nop
label125:
nop
beq $31, $3, label126
nop
label127:
ori $31, $4, 0xfffa
lui $4, 0xfffb
lui $31, 0xfffb
sub $5, $5, $31
lui $31, 0xffff
nop
nop
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
nop
lui $4, 0xfffd
sub $2, $4, $4
add $31, $4, $3
nop
lui $4, 0xfffc
beq $4, $2, label128
nop
label129:
add $4, $2, $4
nop
nop
lui $4, 0xfffd
lui $31, 0xffff
add $2, $4, $4
nop
ori $31, $3, 0xfffb
beq $3, $3, label130
add $4, $3, $3
label131:
beq $4, $31, label132
nop
label133:
nop
lui $4, 0xfffd
jal jump60
lui $31, 0
add $3, $2, $31
jal jump61
lui $31, 0
ori $3, $4, 0xfffb
nop
beq $4, $4, label134
nop
label135:
add $31, $4, $2
ori $31, $3, 0xffff
sub $31, $31, $4
beq $3, $2, label136
nop
label137:
jal jump62
sw $31, 0($0)
add $4, $31, $2
jal jump63
lui $31, 0
ori $3, $4, 0xfffb
sub $2, $3, $3
jal jump64
lui $31, 0
jal jump65
lui $31, 0
sub $2, $4, $31
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
add $4, $3, $3
beq $3, $31, label138
nop
label139:
beq $31, $3, label140
nop
label141:
ori $3, $4, 0xffff
nop
lui $3, 0xfffb
nop
lui $2, 0xfffc
nop
add $31, $2, $4
jal jump68
sw $31, 0($0)
sub $2, $31, $3
jal jump69
lui $31, 0
beq $5, $6, label142
nop
label143:
add $31, $7, $31
lui $31, 0xfffc
add $7, $7, $31
nop
ori $7, $6, 0xfffe
jal jump70
lui $31, 0
nop
nop
beq $7, $6, label144
nop
label145:
lui $6, 0xfffe
nop
jal jump71
lui $31, 0
jal jump72
lui $31, 0
nop
add $5, $7, $5
lui $31, 0xfffc
beq $7, $5, label146
nop
label147:
add $6, $31, $7
beq $5, $31, label148
nop
label149:
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
lui $6, 0xffff
add $5, $5, $6
jal jump75
sw $31, 0($0)
ori $7, $31, 0xfffe
add $7, $7, $31
sub $31, $5, $5
ori $6, $7, 0xffff
beq $7, $31, label150
nop
label151:
lui $7, 0xfffc
ori $31, $7, 0xffff
jal jump76
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
ori $31, $5, 0xffff
beq $5, $7, label152
nop
label153:
nop
sub $5, $7, $7
sub $6, $7, $5
add $6, $31, $6
ori $31, $7, 0xfffb
nop
ori $6, $31, 0xfffa
nop
jal jump77
lui $1, 0xffff
sub $5, $5, $7
beq $7, $7, label154
nop
label155:
jal jump78
lui $31, 0
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
sub $9, $9, $7
sub $8, $9, $7
ori $8, $7, 0xffff
jal jump81
lui $31, 0
add $31, $7, $31
lui $31, 0xfffb
beq $9, $31, label156
nop
label157:
add $8, $7, $9
add $31, $8, $31
sub $8, $31, $31
sub $31, $7, $7
sub $7, $8, $7
jal jump82
sw $31, 0($0)
sub $31, $8, $7
beq $8, $7, label158
nop
label159:
jal jump83
lui $31, 0
add $8, $31, $9
lui $8, 0xfffb
nop
sub $8, $8, $9
jal jump84
sw $31, 0($0)
sub $31, $31, $8
lui $7, 0xfffa
add $9, $9, $7
add $8, $9, $9
ori $7, $7, 0xfffb
lui $7, 0xffff
sub $8, $7, $7
nop
lui $9, 0xfffb
beq $8, $31, label160
nop
label161:
add $7, $31, $8
jal jump85
lui $31, 0
jal jump86
lui $31, 0
ori $31, $8, 0xfffa
ori $9, $31, 0xfffb
nop
beq $7, $31, label162
nop
label163:
nop
nop
ori $8, $31, 0xfffa
add $8, $8, $9
beq $31, $31, label164
nop
label165:
nop
jal jump87
lui $1, 0xffff
nop
jal jump88
sw $31, 0($0)
sub $7, $9, $9
lui $7, 0xffff
jal jump89
sw $31, 0($0)
add $6, $8, $7
add $6, $31, $31
sub $31, $31, $8
sub $8, $8, $7
add $31, $31, $31
lui $8, 0xfffa
add $8, $8, $7
sub $8, $7, $7
lui $6, 0xfffe
lui $8, 0xfffe
nop
lui $7, 0xfffb
nop
ori $31, $7, 0xffff
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
add $8, $7, $8
sub $6, $6, $7
jal jump92
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $8, $6, label166
nop
label167:
ori $7, $8, 0xfffe
lui $8, 0xfffd
nop
add $6, $7, $31
add $6, $7, $8
nop
beq $6, $6, label168
lui $7, 0xfffc
label169:
lui $7, 0xfffe
sub $7, $7, $6
jal jump93
sw $31, 0($0)
nop
add $7, $6, $6
add $6, $6, $6
sub $6, $8, $31
sub $6, $7, $6
sub $31, $8, $31
lui $7, 0xfffe
sub $6, $7, $7
jal jump94
lui $1, 0xffff
beq $7, $8, label170
nop
label171:
nop
lui $6, 0xfffd
beq $8, $8, label172
add $7, $8, $8
label173:
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
ori $7, $31, 0xffff
ori $10, $8, 0xfffb
add $10, $10, $8
add $10, $8, $31
nop
nop
sub $9, $8, $10
jal jump97
lui $1, 0xffff
nop
add $8, $9, $8
sub $31, $31, $10
ori $10, $9, 0xfffb
add $9, $9, $8
add $9, $10, $31
beq $8, $31, label174
nop
label175:
add $31, $9, $9
jal jump98
lui $1, 0xffff
beq $8, $8, label176
sub $9, $8, $8
label177:
ori $31, $31, 0xfffa
sub $9, $8, $31
ori $9, $31, 0xfffb
lui $8, 0xfffd
nop
beq $9, $8, label178
nop
label179:
nop
add $10, $10, $10
lui $31, 0xfffe
nop
jal jump99
sw $31, 0($0)
lui $31, 0xfffe
lui $9, 0xfffd
ori $31, $8, 0xffff
ori $31, $8, 0xfffe
lui $10, 0xfffb
ori $8, $10, 0xfffd
nop
beq $31, $10, label180
nop
label181:
nop
jal jump100
lui $31, 0
nop
nop
nop
beq $8, $8, label182
ori $31, $8, 0xfffd
label183:
nop
sub $9, $31, $8
jal jump101
lui $31, 0
nop
lui $10, 0xfffd
lui $8, 0xfffe
beq $31, $31, label184
lui $10, 0xfffa
label185:
lui $9, 0xfffa
nop
beq $13, $14, label186
nop
label187:
sub $31, $14, $15
ori $31, $13, 0xfffc
jal jump102
sw $31, 0($0)
lui $14, 0xfffb
beq $14, $14, label188
nop
label189:
ori $14, $31, 0xfffc
jal jump103
lui $31, 0
lui $13, 0xfffd
ori $31, $15, 0xfffb
ori $31, $31, 0xffff
sub $31, $13, $31
add $31, $31, $14
ori $13, $31, 0xfffc
nop
add $14, $15, $14
beq $15, $15, label190
ori $31, $15, 0xfffe
label191:
nop
nop
add $31, $14, $31
add $15, $13, $31
add $14, $31, $14
jal jump104
lui $31, 0
ori $14, $13, 0xfffe
ori $13, $15, 0xffff
add $14, $13, $13
add $13, $15, $15
sub $31, $13, $15
add $13, $14, $15
sub $31, $31, $13
beq $15, $15, label192
sub $31, $15, $15
label193:
jal jump105
lui $31, 0
beq $14, $15, label194
nop
label195:
beq $13, $14, label196
nop
label197:
beq $14, $14, label198
sub $31, $14, $14
label199:
ori $31, $31, 0xffff
beq $13, $13, label200
sub $15, $13, $13
label201:
nop
lui $15, 0xfffb
beq $15, $13, label202
nop
label203:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
lui $15, 0xffff
beq $15, $31, label204
nop
label205:
ori $15, $14, 0xfffc
jal jump108
lui $1, 0xffff
beq $15, $14, label206
nop
label207:
jal jump109
lui $1, 0xffff
sub $31, $13, $15
nop
add $31, $10, $9
sub $31, $31, $31
lui $9, 0xfffd
ori $8, $10, 0xffff
lui $9, 0xfffa
sub $10, $31, $31
jal jump110
sw $31, 0($0)
nop
nop
add $31, $9, $31
beq $8, $8, label208
nop
label209:
beq $9, $31, label210
nop
label211:
add $8, $9, $8
jal jump111
lui $31, 0
nop
add $9, $8, $8
nop
add $10, $10, $9
lui $9, 0xfffc
ori $10, $10, 0xffff
lui $8, 0xfffc
ori $31, $8, 0xfffd
lui $10, 0xffff
sub $9, $31, $31
nop
add $10, $31, $10
add $10, $9, $8
beq $8, $10, label212
nop
label213:
lui $9, 0xffff
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
beq $31, $8, label214
nop
label215:
nop
sub $9, $9, $31
add $10, $10, $8
beq $9, $9, label216
add $31, $9, $9
label217:
beq $8, $10, label218
nop
label219:
jal jump115
lui $31, 0
nop
jal jump116
lui $31, 0
beq $10, $31, label220
nop
label221:
add $8, $10, $8
jal jump117
sw $31, 0($0)
lui $8, 0xfffb
lui $10, 0xfffb
ori $8, $9, 0xffff
ori $31, $31, 0xfffc
sub $8, $9, $10
sub $24, $22, $23
jal jump118
lui $1, 0xffff
lui $24, 0xfffc
jal jump119
lui $31, 0
ori $22, $22, 0xfffe
lui $23, 0xfffe
add $31, $24, $22
lui $24, 0xfffc
nop
lui $24, 0xfffd
sub $23, $24, $23
lui $23, 0xfffe
beq $24, $22, label222
nop
label223:
ori $22, $24, 0xfffd
nop
nop
beq $31, $24, label224
nop
label225:
lui $24, 0xfffb
lui $23, 0xffff
nop
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
sub $24, $23, $22
add $24, $24, $24
jal jump122
lui $1, 0xffff
lui $31, 0xfffa
beq $23, $31, label226
nop
label227:
ori $31, $22, 0xfffb
add $31, $24, $23
add $24, $22, $24
ori $31, $22, 0xfffb
add $22, $31, $24
nop
ori $24, $31, 0xffff
add $23, $23, $22
sub $24, $22, $31
sub $24, $24, $23
jal jump123
lui $1, 0xffff
beq $22, $31, label228
nop
label229:
lui $22, 0xfffc
beq $22, $24, label230
nop
label231:
ori $24, $31, 0xfffc
add $31, $31, $23
add $23, $22, $23
ori $22, $23, 0xffff
jal jump124
lui $1, 0xffff
beq $23, $22, label232
nop
label233:
jal jump125
lui $1, 0xffff
nop
ori $31, $24, 0xfffb
add $31, $17, $18
beq $17, $18, label234
nop
label235:
beq $16, $18, label236
nop
label237:
jal jump126
sw $31, 0($0)
lui $31, 0xfffe
lui $16, 0xfffb
ori $16, $31, 0xfffa
sub $18, $16, $31
lui $31, 0xfffe
lui $18, 0xfffb
lui $31, 0xfffd
add $18, $16, $18
jal jump127
sw $31, 0($0)
beq $16, $31, label238
nop
label239:
jal jump128
lui $1, 0xffff
beq $31, $31, label240
nop
label241:
ori $18, $16, 0xfffa
beq $31, $31, label242
lui $17, 0xfffa
label243:
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
nop
ori $16, $16, 0xffff
jal jump131
sw $31, 0($0)
lui $17, 0xfffa
add $18, $16, $18
beq $17, $31, label244
nop
label245:
lui $17, 0xfffc
add $17, $18, $17
jal jump132
sw $31, 0($0)
sub $17, $18, $16
beq $31, $17, label246
nop
label247:
jal jump133
lui $1, 0xffff
lui $17, 0xfffa
lui $16, 0xffff
beq $31, $31, label248
lui $16, 0xfffa
label249:
lui $17, 0xffff
jal jump134
sw $31, 0($0)
lui $16, 0xfffe
add $31, $16, $17
lui $31, 0xfffe
jal jump135
sw $31, 0($0)
nop
sub $18, $18, $31
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $16, $17, label250
nop
label251:
ori $16, $17, 0xfffc
beq $17, $17, label252
nop
label253:
beq $18, $18, label254
nop
label255:
beq $18, $31, label256
nop
label257:
sub $28, $28, $27
ori $27, $31, 0xfffa
beq $29, $29, label258
add $31, $29, $29
label259:
beq $31, $28, label260
nop
label261:
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
sub $29, $27, $27
beq $31, $29, label262
lw $28, 8504($31)
label263:
nop
beq $27, $28, label264
nop
label265:
ori $27, $28, 0xfffd
lui $27, 0xfffb
add $31, $31, $28
beq $31, $27, label266
ori $29, $31, 0xfffc
label267:
add $27, $31, $27
beq $31, $31, label268
ori $28, $31, 0xfffd
label269:
lui $29, 0xfffd
sub $27, $31, $28
sub $28, $31, $31
jal jump140
sw $31, 0($0)
sub $28, $31, $28
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
add $28, $29, $27
nop
nop
nop
add $29, $29, $31
nop
ori $28, $29, 0xfffc
ori $27, $27, 0xfffc
beq $28, $31, label270
nop
label271:
nop
jal jump143
lui $31, 0
ori $31, $28, 0xffff
jal jump144
sw $31, 0($0)
lui $29, 0xfffe
ori $28, $29, 0xfffe
jal jump145
lui $1, 0xffff
ori $27, $31, 0xfffd
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
add $31, $27, $29
sub $27, $27, $31
nop
jal jump148
lui $31, 0
ori $31, $31, 0xfffc
jal jump149
lui $1, 0xffff
sub $29, $31, $29
sub $6, $31, $8
nop
sub $6, $6, $7
nop
add $7, $31, $31
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
ori $6, $6, 0xffff
jal jump152
lui $31, 0
ori $6, $6, 0xfffa
jal jump153
sw $31, 0($0)
beq $6, $7, label272
nop
label273:
ori $6, $6, 0xfffc
sub $8, $7, $7
add $7, $8, $8
nop
beq $6, $8, label274
nop
label275:
sub $7, $8, $6
nop
ori $6, $6, 0xfffd
jal jump154
lui $31, 0
jal jump155
lui $31, 0
beq $31, $8, label276
add $7, $31, $8
label277:
sub $7, $7, $31
jal jump156
sw $31, 0($0)
sub $7, $8, $31
beq $8, $31, label278
nop
label279:
nop
add $31, $8, $6
ori $6, $6, 0xfffd
sub $6, $7, $7
add $8, $31, $31
add $31, $8, $31
ori $8, $6, 0xfffb
nop
add $6, $31, $31
nop
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
nop
add $8, $7, $6
add $31, $8, $31
jal jump159
sw $31, 0($0)
beq $8, $6, label280
nop
label281:
nop
sub $8, $6, $31
ori $6, $7, 0xfffa
beq $8, $6, label282
nop
label283:
ori $8, $31, 0xfffa
jal jump160
lui $1, 0xffff
add $13, $12, $31
lui $12, 0xfffe
nop
jal jump161
sw $31, 0($0)
sub $31, $13, $31
jal jump162
lui $31, 0
lui $31, 0xfffd
add $14, $12, $14
nop
sub $12, $31, $31
ori $12, $31, 0xfffc
ori $31, $12, 0xfffb
lui $13, 0xfffe
sub $12, $13, $12
nop
lui $13, 0xffff
beq $12, $12, label284
lui $31, 0xffff
label285:
nop
jal jump163
lui $1, 0xffff
sub $12, $14, $12
ori $13, $12, 0xfffb
add $13, $14, $12
jal jump164
lui $1, 0xffff
lui $31, 0xfffe
sub $13, $12, $13
lui $12, 0xfffc
beq $31, $12, label286
nop
label287:
add $31, $31, $13
sub $12, $14, $12
beq $13, $12, label288
nop
label289:
nop
jal jump165
lui $1, 0xffff
ori $14, $13, 0xffff
beq $12, $31, label290
nop
label291:
lui $13, 0xfffe
sub $31, $12, $12
nop
jal jump166
sw $31, 0($0)
beq $13, $13, label292
lui $12, 0xffff
label293:
jal jump167
lui $31, 0
ori $12, $31, 0xfffe
ori $31, $31, 0xfffa
sub $31, $12, $13
sub $13, $13, $31
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
add $14, $31, $13
lui $31, 0xfffb
beq $14, $12, label294
nop
label295:
beq $0, $0, end
nop
label0:
beq $16, $14, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
label2:
beq $31, $14, label3
nop
label4:
beq $15, $31, label5
nop
label6:
beq $14, $15, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label8:
beq $16, $16, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $14
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label10:
beq $15, $14, label11
nop
label12:
beq $23, $23, label13
nop
label14:
beq $24, $24, label15
add $25, $24, $24
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $25, $24, label17
nop
label18:
beq $23, $24, label19
nop
label20:
beq $31, $24, label21
nop
label22:
beq $25, $25, label23
lui $31, 0xfffa
label24:
beq $25, $31, label25
nop
label26:
beq $31, $24, label27
nop
jump6:
lw $31, 0($0)
jr $31
nop
label28:
beq $23, $24, label29
nop
label30:
beq $24, $24, label31
nop
label32:
beq $25, $31, label33
nop
label34:
beq $25, $24, label35
nop
label36:
beq $4, $5, label37
nop
label38:
beq $31, $3, label39
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump11:
lw $31, 0($0)
jr $31
nop
label40:
beq $4, $3, label41
nop
jump12:
lw $31, 0($0)
jr $31
nop
label42:
beq $5, $31, label43
nop
jump13:
lw $31, 0($0)
jr $31
sub $4, $5, $31
jump14:
ori $31, $31, 12944
jr $31
lui $4, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $4, $4, label45
add $31, $4, $4
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump17:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump18:
ori $31, $31, 13008
jr $31
ori $31, $5, 0xfffe
label46:
beq $31, $4, label47
nop
label48:
beq $31, $4, label49
nop
label50:
beq $4, $5, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
label52:
beq $9, $8, label53
nop
label54:
beq $8, $9, label55
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label56:
beq $9, $7, label57
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
label58:
beq $31, $9, label59
nop
jump23:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
jump26:
lw $31, 0($0)
jr $31
add $8, $31, $8
label60:
beq $24, $26, label61
nop
label62:
beq $25, $25, label63
sub $31, $25, $25
label64:
beq $26, $24, label65
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $25, $26
label66:
beq $24, $24, label67
lui $25, 0xfffd
label68:
beq $24, $26, label69
nop
label70:
beq $24, $26, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $26, label73
nop
label74:
beq $26, $25, label75
nop
label76:
beq $26, $24, label77
nop
jump29:
ori $31, $31, 13488
jr $31
nop
jump30:
ori $31, $31, 13496
jr $31
add $24, $31, $26
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
label78:
beq $31, $31, label79
lui $24, 0xfffc
jump33:
ori $31, $31, 13556
jr $31
lui $24, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
label80:
beq $25, $25, label81
lui $31, 0xfffe
jump35:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $6, $6, label83
lui $31, 0xfffe
label84:
beq $6, $6, label85
ori $31, $6, 0xfffa
label86:
beq $6, $8, label87
lui $7, 0xffff
label88:
beq $8, $8, label89
ori $7, $8, 0xfffb
label90:
beq $7, $8, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump38:
ori $31, $31, 13728
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $8, $8, label93
ori $31, $8, 0xfffc
jump41:
lw $31, 0($0)
jr $31
nop
label94:
beq $8, $6, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $3, $31, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump47:
ori $31, $31, 13928
jr $31
nop
label98:
beq $2, $31, label99
nop
jump48:
ori $31, $31, 13960
jr $31
add $2, $3, $3
label100:
beq $2, $3, label101
nop
label102:
beq $2, $31, label103
nop
label104:
beq $2, $2, label105
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label106:
beq $2, $31, label107
nop
jump50:
ori $31, $31, 14040
jr $31
sub $3, $2, $2
jump51:
ori $31, $31, 14056
jr $31
nop
label108:
beq $31, $2, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label110:
beq $2, $2, label111
nop
label112:
beq $2, $31, label113
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14156
jr $31
lui $5, 0xffff
label114:
beq $31, $31, label115
add $4, $31, $31
label116:
beq $31, $31, label117
lui $5, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label118:
beq $31, $31, label119
lui $3, 0xfffe
label120:
beq $31, $31, label121
sub $4, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label122:
beq $31, $5, label123
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
label124:
beq $5, $5, label125
nop
label126:
beq $31, $3, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
jump59:
lw $31, 0($0)
jr $31
sub $5, $4, $5
label128:
beq $4, $2, label129
nop
label130:
beq $3, $3, label131
sub $4, $3, $3
label132:
beq $4, $31, label133
nop
jump60:
ori $31, $31, 14472
jr $31
sub $2, $31, $4
jump61:
ori $31, $31, 14484
jr $31
sub $31, $31, $2
label134:
beq $4, $4, label135
nop
label136:
beq $3, $2, label137
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump63:
ori $31, $31, 14540
jr $31
nop
jump64:
ori $31, $31, 14556
jr $31
sub $4, $31, $4
jump65:
ori $31, $31, 14564
jr $31
sub $3, $31, $31
jump66:
ori $31, $31, 14576
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $4, $4, $2
label138:
beq $3, $31, label139
nop
label140:
beq $31, $3, label141
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14652
jr $31
sub $6, $7, $6
label142:
beq $5, $6, label143
nop
jump70:
ori $31, $31, 14688
jr $31
nop
label144:
beq $7, $6, label145
nop
jump71:
ori $31, $31, 14720
jr $31
add $31, $6, $6
jump72:
ori $31, $31, 14728
jr $31
ori $7, $6, 0xfffc
label146:
beq $7, $5, label147
nop
label148:
beq $5, $31, label149
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump74:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffe
jump75:
lw $31, 0($0)
jr $31
add $5, $7, $6
label150:
beq $7, $31, label151
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label152:
beq $5, $7, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $7, $7, label155
nop
jump78:
ori $31, $31, 14912
jr $31
nop
jump79:
ori $31, $31, 14920
jr $31
sub $7, $9, $7
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14948
jr $31
nop
label156:
beq $9, $31, label157
nop
jump82:
lw $31, 0($0)
jr $31
sub $9, $9, $7
label158:
beq $8, $7, label159
nop
jump83:
ori $31, $31, 15012
jr $31
ori $9, $9, 0xfffb
jump84:
lw $31, 0($0)
jr $31
add $8, $8, $9
label160:
beq $8, $31, label161
nop
jump85:
ori $31, $31, 15092
jr $31
nop
jump86:
ori $31, $31, 15100
jr $31
nop
label162:
beq $7, $31, label163
nop
label164:
beq $31, $31, label165
sub $7, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label166:
beq $8, $6, label167
nop
label168:
beq $6, $6, label169
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label170:
beq $7, $8, label171
nop
label172:
beq $8, $8, label173
sub $7, $8, $8
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $8
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $31
label174:
beq $8, $31, label175
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label176:
beq $8, $8, label177
sub $9, $8, $8
label178:
beq $9, $8, label179
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label180:
beq $31, $10, label181
nop
jump100:
ori $31, $31, 15604
jr $31
nop
label182:
beq $8, $8, label183
lui $31, 0xfffa
jump101:
ori $31, $31, 15640
jr $31
lui $8, 0xffff
label184:
beq $31, $31, label185
lw $10, 7848($31)
label186:
beq $13, $14, label187
nop
jump102:
lw $31, 0($0)
jr $31
add $15, $14, $13
label188:
beq $14, $14, label189
add $31, $14, $14
jump103:
ori $31, $31, 15716
jr $31
nop
label190:
beq $15, $15, label191
add $31, $15, $15
jump104:
ori $31, $31, 15784
jr $31
ori $13, $15, 0xfffe
label192:
beq $15, $15, label193
nop
jump105:
ori $31, $31, 15828
jr $31
lui $13, 0xfffa
label194:
beq $14, $15, label195
nop
label196:
beq $13, $14, label197
nop
label198:
beq $14, $14, label199
nop
label200:
beq $13, $13, label201
add $15, $13, $13
label202:
beq $15, $13, label203
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15896
jr $31
ori $15, $31, 0xfffc
label204:
beq $15, $31, label205
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label206:
beq $15, $14, label207
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump110:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label208:
beq $8, $8, label209
lui $31, 0xffff
label210:
beq $9, $31, label211
nop
jump111:
ori $31, $31, 16016
jr $31
lui $31, 0xfffc
label212:
beq $8, $10, label213
lui $9, 0xfffe
jump112:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump113:
ori $31, $31, 16096
jr $31
lui $8, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label214:
beq $31, $8, label215
nop
label216:
beq $9, $9, label217
nop
label218:
beq $8, $10, label219
nop
jump115:
ori $31, $31, 16148
jr $31
nop
jump116:
ori $31, $31, 16160
jr $31
add $9, $10, $31
label220:
beq $10, $31, label221
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump119:
ori $31, $31, 16224
jr $31
add $24, $22, $23
label222:
beq $24, $22, label223
nop
label224:
beq $31, $24, label225
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
jump121:
ori $31, $31, 16312
jr $31
lui $23, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
label226:
beq $23, $31, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label228:
beq $22, $31, label229
nop
label230:
beq $22, $24, label231
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label232:
beq $23, $22, label233
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label234:
beq $17, $18, label235
nop
label236:
beq $16, $18, label237
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump127:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label238:
beq $16, $31, label239
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label240:
beq $31, $31, label241
sub $16, $31, $31
label242:
beq $31, $31, label243
ori $17, $31, 0xfffa
jump129:
ori $31, $31, 16568
jr $31
add $18, $31, $16
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lw $31, -8576($18)
label244:
beq $17, $31, label245
nop
jump132:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $17, label247
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label248:
beq $31, $31, label249
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $17, $16, $18
jump136:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $16, $17, label251
nop
label252:
beq $17, $17, label253
sub $31, $17, $17
label254:
beq $18, $18, label255
nop
label256:
beq $18, $31, label257
nop
label258:
beq $29, $29, label259
nop
label260:
beq $31, $28, label261
nop
jump138:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump139:
ori $31, $31, 16796
jr $31
ori $31, $29, 0xfffe
label262:
beq $31, $29, label263
lui $28, 0xfffb
label264:
beq $27, $28, label265
nop
label266:
beq $31, $27, label267
nop
label268:
beq $31, $31, label269
sub $28, $31, $31
jump140:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
jump141:
lw $31, 0($0)
jr $31
sub $28, $28, $28
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 6904($28)
label270:
beq $28, $31, label271
nop
jump143:
ori $31, $31, 16944
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump147:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump148:
ori $31, $31, 17012
jr $31
add $28, $29, $27
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
jump150:
ori $31, $31, 17056
jr $31
sub $6, $31, $7
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17076
jr $31
lui $7, 0xfffe
jump153:
lw $31, 0($0)
jr $31
add $8, $31, $8
label272:
beq $6, $7, label273
nop
label274:
beq $6, $8, label275
nop
jump154:
ori $31, $31, 17140
jr $31
add $7, $6, $8
jump155:
ori $31, $31, 17148
jr $31
sw $6, 4736($8)
label276:
beq $31, $8, label277
lui $7, 0xfffc
jump156:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label278:
beq $8, $31, label279
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
label280:
beq $8, $6, label281
nop
label282:
beq $8, $6, label283
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump161:
lw $31, 0($0)
jr $31
sub $13, $14, $12
jump162:
ori $31, $31, 17328
jr $31
nop
label284:
beq $12, $12, label285
sub $31, $12, $12
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label286:
beq $31, $12, label287
nop
label288:
beq $13, $12, label289
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $12, $31, label291
nop
jump166:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label292:
beq $13, $13, label293
add $12, $13, $13
jump167:
ori $31, $31, 17504
jr $31
nop
jump168:
ori $31, $31, 17528
jr $31
sub $14, $13, $13
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
jump170:
lw $31, 0($0)
jr $31
sub $13, $14, $14
label294:
beq $14, $12, label295
nop
end:
