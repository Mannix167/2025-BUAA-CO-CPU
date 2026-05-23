lui $0, 0x9a60
ori $0, $0, 0x7913
lui $1, 0x5fc6
ori $1, $1, 0x4835
lui $2, 0x8d33
ori $2, $2, 0xbbbb
lui $3, 0x639b
ori $3, $3, 0x4983
lui $4, 0x5fdb
ori $4, $4, 0xdc04
lui $5, 0xc29a
ori $5, $5, 0x6c35
lui $6, 0xe53f
ori $6, $6, 0x9162
lui $7, 0x643
ori $7, $7, 0x4f16
lui $8, 0x19f8
ori $8, $8, 0x67ea
lui $9, 0x1fc4
ori $9, $9, 0x8e0b
lui $10, 0x868d
ori $10, $10, 0x1159
lui $11, 0x7afb
ori $11, $11, 0xc3f3
lui $12, 0xe093
ori $12, $12, 0x4457
lui $13, 0x5f68
ori $13, $13, 0x3740
lui $14, 0x3c37
ori $14, $14, 0x40f3
lui $15, 0x64c8
ori $15, $15, 0x20f
lui $16, 0xc09
ori $16, $16, 0xe19b
lui $17, 0x267e
ori $17, $17, 0x46fe
lui $18, 0x98a7
ori $18, $18, 0x9bfe
lui $19, 0xadef
ori $19, $19, 0xc486
lui $20, 0xeaf1
ori $20, $20, 0x6649
lui $21, 0x58b
ori $21, $21, 0x5308
lui $22, 0xf577
ori $22, $22, 0x666c
lui $23, 0xe495
ori $23, $23, 0x318f
lui $24, 0x9b2b
ori $24, $24, 0x7873
lui $25, 0xdbc
ori $25, $25, 0x42af
lui $26, 0x524c
ori $26, $26, 0x30f4
lui $27, 0x379e
ori $27, $27, 0xe0da
lui $28, 0xb463
ori $28, $28, 0xf240
lui $29, 0xa220
ori $29, $29, 0xf977
lui $30, 0xa63c
ori $30, $30, 0xe4d2
lui $31, 0x2f89
ori $31, $31, 0xacfd
jal jump0
lui $31, 0
ori $23, $22, 0xfffe
add $22, $22, $21
lui $31, 0xfffa
add $22, $31, $23
sub $23, $23, $22
jal jump1
sw $31, 0($0)
sub $31, $31, $31
ori $22, $23, 0xfffd
lui $23, 0xfffd
beq $23, $21, label0
nop
label1:
add $21, $31, $23
lui $21, 0xffff
lui $22, 0xfffc
nop
nop
nop
add $22, $31, $23
jal jump2
sw $31, 0($0)
ori $23, $22, 0xfffa
beq $22, $22, label2
nop
label3:
add $21, $31, $23
jal jump3
sw $31, 0($0)
beq $22, $23, label4
nop
label5:
add $21, $21, $31
lui $22, 0xfffc
beq $23, $23, label6
nop
label7:
lui $22, 0xfffa
lui $23, 0xfffd
sub $21, $22, $23
nop
ori $21, $31, 0xffff
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
lui $23, 0xfffb
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
ori $22, $23, 0xffff
ori $23, $31, 0xfffc
nop
jal jump8
sw $31, 0($0)
ori $22, $31, 0xfffb
sub $23, $22, $22
sub $31, $21, $22
sub $21, $22, $23
beq $31, $22, label8
nop
label9:
add $31, $22, $21
add $21, $21, $31
lui $21, 0xfffa
sub $22, $31, $23
lui $25, 0xfffc
nop
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
lui $31, 0xfffc
jal jump11
lui $1, 0xffff
lui $26, 0xfffa
sub $31, $31, $31
add $31, $25, $26
sub $26, $25, $27
jal jump12
lui $1, 0xffff
add $26, $31, $31
lui $31, 0xfffe
ori $25, $31, 0xfffe
sub $26, $31, $25
jal jump13
lui $31, 0
add $26, $26, $27
jal jump14
lui $31, 0
sub $31, $25, $27
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
ori $31, $26, 0xfffc
jal jump17
sw $31, 0($0)
ori $25, $31, 0xfffc
sub $26, $26, $27
nop
sub $27, $25, $31
jal jump18
lui $1, 0xffff
ori $31, $27, 0xfffd
ori $25, $25, 0xffff
lui $26, 0xffff
lui $25, 0xfffc
ori $26, $25, 0xfffe
nop
jal jump19
sw $31, 0($0)
sub $25, $27, $31
add $31, $25, $26
add $26, $31, $27
beq $25, $25, label10
nop
label11:
nop
jal jump20
lui $31, 0
lui $27, 0xfffa
sub $25, $27, $31
add $31, $27, $26
nop
nop
sub $31, $27, $25
ori $31, $26, 0xfffc
lui $25, 0xfffb
jal jump21
lui $1, 0xffff
lui $18, 0xfffb
ori $18, $31, 0xfffa
ori $31, $31, 0xffff
jal jump22
lui $1, 0xffff
add $18, $20, $19
nop
lui $31, 0xfffb
ori $31, $31, 0xffff
jal jump23
lui $31, 0
nop
nop
add $19, $20, $18
sub $19, $18, $19
nop
add $19, $19, $31
beq $31, $20, label12
nop
label13:
add $31, $20, $20
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
lui $19, 0xfffb
add $20, $19, $19
sub $20, $20, $19
sub $20, $18, $18
beq $31, $31, label14
sw $31, 6744($31)
label15:
beq $31, $31, label16
sw $31, 7376($31)
label17:
jal jump26
lui $31, 0
jal jump27
lui $31, 0
lui $20, 0xfffb
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
nop
add $31, $31, $31
beq $19, $19, label18
nop
label19:
add $20, $19, $20
add $20, $31, $18
ori $19, $31, 0xfffc
ori $19, $31, 0xfffb
jal jump31
lui $31, 0
nop
jal jump32
lui $1, 0xffff
beq $20, $18, label20
nop
label21:
ori $20, $18, 0xfffe
jal jump33
sw $31, 0($0)
nop
ori $31, $19, 0xfffe
sub $31, $31, $20
ori $18, $20, 0xfffc
sub $20, $19, $18
ori $18, $18, 0xfffc
jal jump34
sw $31, 0($0)
ori $9, $11, 0xfffa
sub $10, $31, $11
add $11, $10, $11
ori $31, $31, 0xfffb
nop
nop
beq $10, $9, label22
nop
label23:
ori $11, $31, 0xfffd
lui $11, 0xfffd
sub $10, $11, $10
sub $10, $11, $10
nop
nop
jal jump35
lui $31, 0
beq $31, $9, label24
nop
label25:
ori $10, $31, 0xffff
nop
sub $31, $31, $9
lui $11, 0xfffd
nop
nop
add $31, $9, $10
jal jump36
lui $1, 0xffff
nop
beq $10, $11, label26
nop
label27:
sub $31, $9, $31
add $31, $9, $10
sub $10, $10, $10
nop
beq $10, $9, label28
nop
label29:
add $10, $31, $10
sub $11, $10, $31
ori $10, $11, 0xfffc
beq $9, $11, label30
nop
label31:
sub $11, $9, $31
ori $31, $9, 0xfffc
beq $9, $31, label32
ori $10, $9, 0xfffa
label33:
beq $11, $31, label34
nop
label35:
sub $10, $11, $31
nop
add $9, $11, $9
beq $9, $31, label36
nop
label37:
sub $31, $11, $9
jal jump37
sw $31, 0($0)
ori $11, $9, 0xfffe
add $10, $9, $11
sub $31, $11, $11
jal jump38
sw $31, 0($0)
ori $9, $11, 0xfffc
ori $20, $21, 0xfffb
add $19, $31, $20
nop
beq $31, $31, label38
lw $19, -13068($31)
label39:
add $21, $19, $20
jal jump39
lui $1, 0xffff
beq $31, $20, label40
nop
label41:
sub $31, $19, $19
add $19, $21, $31
add $21, $20, $21
sub $19, $21, $19
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
sub $21, $21, $20
beq $19, $21, label42
nop
label43:
nop
jal jump42
lui $1, 0xffff
lui $20, 0xfffa
add $20, $20, $19
add $21, $21, $31
ori $20, $31, 0xfffa
add $19, $19, $19
jal jump43
lui $1, 0xffff
nop
nop
nop
jal jump44
sw $31, 0($0)
add $19, $31, $20
sub $31, $31, $21
sub $31, $19, $20
beq $19, $20, label44
nop
label45:
nop
sub $21, $19, $31
nop
nop
lui $21, 0xfffa
lui $20, 0xfffd
nop
nop
ori $19, $21, 0xffff
add $20, $20, $19
ori $20, $19, 0xffff
sub $20, $19, $31
nop
lui $20, 0xfffc
sub $20, $19, $20
sub $19, $19, $20
beq $21, $19, label46
nop
label47:
beq $21, $31, label48
nop
label49:
jal jump45
lui $31, 0
lui $24, 0xfffd
ori $26, $24, 0xffff
add $31, $24, $24
add $24, $24, $31
add $25, $25, $24
sub $24, $31, $24
jal jump46
lui $31, 0
beq $31, $26, label50
nop
label51:
beq $25, $31, label52
nop
label53:
sub $26, $31, $24
sub $31, $25, $25
add $26, $31, $24
sub $31, $24, $25
nop
sub $31, $24, $24
add $26, $24, $31
nop
nop
beq $31, $26, label54
nop
label55:
add $31, $26, $24
add $26, $31, $26
jal jump47
lui $1, 0xffff
lui $25, 0xffff
nop
nop
jal jump48
sw $31, 0($0)
beq $25, $26, label56
nop
label57:
beq $24, $31, label58
nop
label59:
ori $24, $24, 0xfffc
beq $26, $31, label60
nop
label61:
sub $25, $26, $31
beq $26, $25, label62
nop
label63:
jal jump49
sw $31, 0($0)
sub $24, $26, $25
beq $24, $31, label64
nop
label65:
sub $24, $26, $26
sub $24, $25, $31
nop
lui $24, 0xfffe
nop
add $31, $24, $24
sub $25, $25, $24
ori $26, $26, 0xfffc
jal jump50
lui $31, 0
lui $25, 0xfffd
jal jump51
lui $31, 0
jal jump52
lui $31, 0
beq $24, $31, label66
nop
label67:
add $26, $31, $31
beq $25, $25, label68
add $24, $25, $25
label69:
add $31, $28, $29
nop
jal jump53
lui $1, 0xffff
nop
nop
sub $27, $27, $28
ori $28, $27, 0xfffe
beq $31, $31, label70
nop
label71:
nop
beq $31, $28, label72
nop
label73:
sub $31, $28, $28
beq $31, $29, label74
nop
label75:
sub $27, $28, $28
beq $27, $28, label76
nop
label77:
sub $31, $28, $31
nop
jal jump54
lui $31, 0
jal jump55
lui $31, 0
lui $31, 0xfffd
sub $27, $27, $31
ori $28, $31, 0xfffc
lui $27, 0xfffd
sub $27, $28, $31
beq $27, $29, label78
nop
label79:
add $28, $28, $31
sub $29, $29, $28
lui $28, 0xffff
beq $31, $31, label80
nop
label81:
jal jump56
lui $31, 0
beq $28, $31, label82
nop
label83:
sub $31, $31, $27
ori $31, $27, 0xfffa
sub $28, $28, $28
jal jump57
lui $1, 0xffff
beq $27, $31, label84
nop
label85:
lui $29, 0xfffb
beq $29, $27, label86
nop
label87:
add $27, $27, $28
jal jump58
lui $1, 0xffff
nop
jal jump59
lui $1, 0xffff
ori $28, $29, 0xfffd
jal jump60
sw $31, 0($0)
lui $28, 0xfffb
ori $29, $31, 0xfffa
add $29, $29, $27
beq $27, $29, label88
nop
label89:
add $31, $28, $31
beq $29, $29, label90
nop
label91:
nop
lui $20, 0xfffa
lui $20, 0xfffe
jal jump61
lui $31, 0
ori $22, $20, 0xfffe
lui $31, 0xfffb
beq $21, $22, label92
nop
label93:
beq $21, $31, label94
nop
label95:
beq $20, $22, label96
nop
label97:
add $22, $21, $21
ori $21, $20, 0xfffd
jal jump62
sw $31, 0($0)
beq $31, $21, label98
nop
label99:
jal jump63
sw $31, 0($0)
beq $31, $21, label100
nop
label101:
nop
jal jump64
sw $31, 0($0)
lui $20, 0xfffb
sub $20, $22, $22
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
sub $22, $20, $20
jal jump69
lui $31, 0
lui $21, 0xfffc
beq $20, $31, label102
nop
label103:
nop
jal jump70
lui $31, 0
ori $21, $31, 0xfffd
sub $31, $22, $21
beq $20, $31, label104
nop
label105:
add $20, $20, $31
jal jump71
lui $1, 0xffff
nop
beq $21, $22, label106
nop
label107:
jal jump72
sw $31, 0($0)
ori $31, $31, 0xffff
nop
add $21, $31, $20
ori $22, $20, 0xfffe
ori $20, $21, 0xfffc
nop
add $22, $20, $22
beq $31, $22, label108
nop
label109:
sub $21, $20, $22
sub $31, $20, $21
add $22, $20, $31
add $31, $22, $31
nop
ori $31, $31, 0xffff
beq $22, $31, label110
nop
label111:
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
nop
lui $21, 0xffff
beq $23, $23, label112
add $21, $23, $23
label113:
lui $23, 0xfffd
lui $23, 0xffff
lui $21, 0xfffe
lui $23, 0xfffe
ori $23, $31, 0xffff
beq $22, $22, label114
ori $21, $22, 0xfffd
label115:
jal jump75
sw $31, 0($0)
add $21, $23, $23
ori $31, $23, 0xffff
add $31, $31, $23
sub $22, $22, $21
add $23, $31, $23
beq $31, $22, label116
nop
label117:
lui $31, 0xfffa
ori $21, $31, 0xfffa
sub $31, $23, $21
ori $23, $21, 0xfffb
lui $31, 0xfffd
sub $21, $22, $23
sub $23, $31, $22
beq $21, $23, label118
nop
label119:
nop
ori $22, $21, 0xfffa
nop
nop
nop
ori $31, $31, 0xfffb
add $21, $22, $31
nop
jal jump76
sw $31, 0($0)
beq $31, $22, label120
nop
label121:
jal jump77
lui $31, 0
nop
beq $22, $22, label122
add $21, $22, $22
label123:
sub $31, $21, $23
beq $23, $21, label124
nop
label125:
sub $23, $22, $31
beq $22, $31, label126
nop
label127:
ori $22, $23, 0xfffe
ori $21, $22, 0xfffa
sub $21, $31, $22
beq $31, $21, label128
nop
label129:
jal jump78
lui $31, 0
lui $21, 0xfffb
jal jump79
lui $31, 0
add $18, $17, $16
ori $16, $17, 0xfffc
add $31, $17, $31
jal jump80
sw $31, 0($0)
ori $18, $31, 0xfffb
add $16, $18, $18
beq $31, $17, label130
nop
label131:
beq $16, $17, label132
nop
label133:
lui $31, 0xfffd
nop
lui $17, 0xfffc
add $18, $17, $31
nop
beq $31, $16, label134
nop
label135:
sub $17, $31, $17
add $17, $18, $18
add $31, $31, $16
add $31, $18, $16
add $31, $18, $18
jal jump81
lui $31, 0
lui $16, 0xfffb
nop
add $16, $31, $17
jal jump82
lui $1, 0xffff
beq $17, $18, label136
nop
label137:
sub $31, $17, $31
add $31, $16, $16
add $16, $17, $31
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
add $31, $16, $18
beq $17, $18, label138
nop
label139:
jal jump85
sw $31, 0($0)
lui $17, 0xfffc
jal jump86
sw $31, 0($0)
add $18, $31, $31
nop
add $16, $17, $31
beq $31, $16, label140
nop
label141:
ori $18, $17, 0xfffd
add $16, $16, $17
lui $18, 0xfffa
lui $31, 0xfffc
ori $17, $31, 0xfffa
nop
ori $17, $16, 0xffff
lui $17, 0xfffd
jal jump87
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
jal jump88
sw $31, 0($0)
sub $24, $24, $31
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
beq $22, $22, label142
lui $24, 0xfffe
label143:
jal jump91
lui $31, 0
ori $22, $24, 0xfffa
ori $24, $22, 0xfffa
add $23, $31, $23
sub $23, $24, $24
sub $24, $31, $22
ori $24, $24, 0xffff
jal jump92
lui $31, 0
nop
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
nop
add $22, $22, $31
ori $23, $24, 0xfffa
beq $24, $31, label144
nop
label145:
beq $24, $23, label146
nop
label147:
add $22, $31, $31
nop
sub $23, $24, $31
beq $22, $22, label148
nop
label149:
jal jump96
lui $31, 0
lui $23, 0xfffb
sub $23, $24, $31
jal jump97
lui $31, 0
add $22, $23, $23
lui $23, 0xfffa
beq $22, $23, label150
nop
label151:
add $31, $24, $31
beq $22, $24, label152
nop
label153:
jal jump98
lui $1, 0xffff
beq $24, $31, label154
nop
label155:
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
nop
beq $23, $22, label156
nop
label157:
jal jump102
lui $1, 0xffff
ori $24, $31, 0xfffc
beq $31, $24, label158
nop
label159:
add $23, $22, $23
lui $24, 0xffff
jal jump103
lui $1, 0xffff
nop
lui $20, 0xfffc
lui $22, 0xffff
jal jump104
lui $1, 0xffff
beq $22, $31, label160
nop
label161:
jal jump105
lui $1, 0xffff
lui $31, 0xfffb
add $20, $21, $22
nop
beq $21, $31, label162
nop
label163:
beq $20, $20, label164
sub $31, $20, $20
label165:
ori $31, $22, 0xfffb
nop
beq $22, $20, label166
nop
label167:
add $31, $20, $21
nop
nop
ori $31, $20, 0xfffa
nop
lui $21, 0xfffe
nop
jal jump106
sw $31, 0($0)
add $21, $22, $20
jal jump107
lui $1, 0xffff
add $22, $20, $31
add $20, $20, $20
nop
nop
sub $21, $20, $22
add $31, $21, $31
nop
lui $21, 0xfffa
sub $31, $20, $20
beq $31, $31, label168
lui $22, 0xfffc
label169:
add $20, $21, $22
ori $31, $20, 0xfffd
lui $31, 0xfffd
add $22, $22, $31
sub $21, $21, $20
beq $22, $20, label170
nop
label171:
ori $21, $20, 0xfffa
beq $22, $31, label172
nop
label173:
ori $31, $31, 0xfffb
lui $22, 0xfffb
beq $31, $21, label174
nop
label175:
sub $21, $22, $22
add $21, $31, $21
sub $21, $21, $20
lui $20, 0xfffd
beq $21, $20, label176
nop
label177:
nop
ori $4, $4, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
jal jump110
lui $31, 0
beq $4, $31, label178
nop
label179:
jal jump111
lui $1, 0xffff
beq $31, $4, label180
nop
label181:
ori $5, $31, 0xffff
sub $6, $5, $31
jal jump112
sw $31, 0($0)
lui $31, 0xfffa
lui $5, 0xffff
lui $4, 0xfffd
add $31, $4, $4
ori $31, $4, 0xfffd
nop
sub $31, $4, $31
add $4, $31, $5
lui $4, 0xfffe
lui $31, 0xfffd
lui $6, 0xfffd
add $4, $5, $4
sub $31, $5, $31
jal jump113
sw $31, 0($0)
nop
ori $5, $5, 0xfffa
lui $6, 0xffff
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
sub $6, $4, $5
lui $4, 0xfffe
sub $5, $4, $31
ori $31, $6, 0xfffe
nop
beq $6, $4, label182
nop
label183:
add $31, $4, $6
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
nop
add $5, $5, $6
ori $6, $31, 0xffff
beq $4, $6, label184
nop
label185:
lui $6, 0xfffd
ori $6, $6, 0xfffa
beq $31, $6, label186
nop
label187:
beq $31, $6, label188
nop
label189:
sub $6, $31, $31
jal jump118
lui $31, 0
lui $4, 0xfffe
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
lui $16, 0xffff
ori $17, $18, 0xfffe
ori $16, $17, 0xfffb
beq $18, $16, label190
nop
label191:
jal jump121
lui $1, 0xffff
sub $31, $18, $18
jal jump122
lui $1, 0xffff
lui $17, 0xfffb
nop
add $17, $16, $16
jal jump123
lui $31, 0
add $16, $16, $18
beq $16, $16, label192
lui $31, 0xfffe
label193:
nop
lui $16, 0xffff
ori $31, $31, 0xfffa
add $18, $17, $31
add $31, $16, $17
ori $18, $18, 0xfffd
beq $16, $17, label194
nop
label195:
nop
jal jump124
lui $31, 0
lui $31, 0xfffa
lui $17, 0xfffe
ori $31, $18, 0xfffa
nop
beq $17, $18, label196
nop
label197:
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
sub $31, $16, $18
nop
nop
beq $17, $16, label198
nop
label199:
sub $16, $17, $17
lui $16, 0xfffb
ori $31, $16, 0xfffe
nop
jal jump127
sw $31, 0($0)
add $31, $18, $18
ori $31, $31, 0xfffc
lui $18, 0xfffc
add $16, $17, $18
beq $18, $31, label200
nop
label201:
beq $16, $31, label202
nop
label203:
beq $17, $18, label204
nop
label205:
nop
ori $31, $18, 0xfffd
nop
jal jump128
sw $31, 0($0)
nop
beq $10, $8, label206
nop
label207:
beq $10, $9, label208
nop
label209:
lui $9, 0xfffd
add $31, $10, $10
nop
ori $8, $10, 0xfffc
lui $31, 0xfffd
jal jump129
sw $31, 0($0)
nop
sub $10, $31, $10
nop
ori $31, $8, 0xfffe
beq $10, $10, label210
lui $31, 0xfffd
label211:
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
sub $9, $9, $9
ori $10, $9, 0xfffc
jal jump132
sw $31, 0($0)
add $31, $31, $10
ori $9, $8, 0xfffc
add $9, $9, $9
beq $10, $10, label212
add $8, $10, $10
label213:
ori $10, $31, 0xfffe
jal jump133
lui $31, 0
ori $8, $31, 0xfffc
beq $10, $9, label214
nop
label215:
beq $31, $8, label216
nop
label217:
beq $10, $31, label218
nop
label219:
beq $9, $31, label220
nop
label221:
beq $10, $31, label222
nop
label223:
beq $9, $10, label224
nop
label225:
add $10, $10, $31
sub $31, $9, $9
lui $10, 0xffff
nop
nop
beq $31, $9, label226
nop
label227:
lui $31, 0xfffb
beq $31, $8, label228
nop
label229:
nop
jal jump134
lui $31, 0
ori $10, $31, 0xfffc
beq $31, $8, label230
nop
label231:
sub $9, $31, $8
lui $9, 0xffff
sub $9, $8, $10
ori $9, $8, 0xffff
sub $8, $9, $9
sub $10, $10, $9
add $27, $28, $26
lui $27, 0xffff
ori $28, $26, 0xfffe
jal jump135
lui $31, 0
beq $26, $31, label232
sw $31, 5380($26)
label233:
beq $27, $28, label234
nop
label235:
beq $31, $27, label236
nop
label237:
beq $31, $28, label238
nop
label239:
lui $31, 0xfffb
add $31, $26, $31
ori $31, $26, 0xfffc
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
sub $31, $28, $27
ori $31, $31, 0xfffe
lui $31, 0xfffd
sub $27, $28, $31
ori $27, $31, 0xfffd
jal jump138
lui $1, 0xffff
add $26, $31, $31
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $27, $31, label240
nop
label241:
lui $28, 0xfffe
lui $27, 0xfffc
beq $26, $27, label242
nop
label243:
nop
add $26, $28, $28
add $31, $26, $27
lui $27, 0xfffa
add $27, $28, $27
add $31, $31, $31
ori $27, $28, 0xffff
beq $31, $31, label244
nop
label245:
lui $27, 0xfffe
jal jump141
sw $31, 0($0)
nop
beq $26, $28, label246
nop
label247:
add $27, $27, $27
nop
jal jump142
sw $31, 0($0)
beq $31, $28, label248
nop
label249:
add $26, $26, $28
sub $28, $28, $26
add $31, $27, $26
jal jump143
sw $31, 0($0)
ori $27, $28, 0xfffe
jal jump144
lui $31, 0
beq $26, $31, label250
nop
label251:
lui $26, 0xffff
jal jump145
sw $31, 0($0)
add $20, $20, $19
beq $20, $31, label252
nop
label253:
lui $19, 0xfffb
add $31, $31, $21
jal jump146
lui $1, 0xffff
lui $31, 0xfffb
add $31, $19, $20
add $31, $21, $31
nop
sub $31, $31, $19
sub $31, $31, $31
lui $19, 0xfffa
beq $20, $20, label254
add $21, $20, $20
label255:
lui $20, 0xfffd
sub $20, $21, $19
ori $31, $19, 0xfffb
beq $31, $20, label256
nop
label257:
add $31, $20, $21
jal jump147
sw $31, 0($0)
ori $21, $19, 0xfffb
sub $21, $19, $21
ori $31, $19, 0xfffa
ori $31, $31, 0xfffb
lui $21, 0xfffa
add $31, $20, $21
ori $20, $20, 0xfffc
jal jump148
sw $31, 0($0)
ori $20, $21, 0xfffd
add $20, $31, $19
jal jump149
lui $1, 0xffff
lui $31, 0xfffe
jal jump150
lui $31, 0
nop
sub $31, $20, $21
ori $31, $20, 0xfffe
beq $20, $21, label258
nop
label259:
sub $19, $21, $21
lui $31, 0xfffc
beq $31, $21, label260
nop
label261:
add $21, $19, $19
lui $20, 0xfffb
lui $31, 0xffff
sub $19, $31, $21
add $20, $19, $31
add $21, $21, $19
lui $20, 0xfffd
sub $31, $20, $21
lui $21, 0xffff
lui $20, 0xfffa
ori $8, $6, 0xfffb
nop
jal jump151
lui $1, 0xffff
beq $6, $7, label262
nop
label263:
add $8, $7, $6
sub $7, $31, $6
beq $7, $31, label264
nop
label265:
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
lui $6, 0xfffb
beq $8, $8, label266
lui $6, 0xfffc
label267:
sub $7, $8, $6
add $31, $31, $31
ori $31, $8, 0xfffc
nop
jal jump154
lui $1, 0xffff
beq $6, $6, label268
lui $31, 0xfffb
label269:
add $6, $7, $8
jal jump155
sw $31, 0($0)
lui $8, 0xfffc
lui $6, 0xfffc
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
ori $6, $8, 0xfffa
nop
jal jump158
sw $31, 0($0)
lui $6, 0xfffe
jal jump159
lui $31, 0
beq $31, $6, label270
nop
label271:
nop
jal jump160
sw $31, 0($0)
lui $31, 0xfffb
add $31, $8, $8
lui $8, 0xfffc
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
ori $8, $6, 0xfffa
jal jump164
lui $1, 0xffff
add $31, $6, $8
jal jump165
lui $31, 0
nop
jal jump166
sw $31, 0($0)
beq $8, $31, label272
nop
label273:
add $8, $8, $8
add $8, $6, $8
beq $31, $6, label274
nop
label275:
lui $6, 0xfffa
nop
ori $8, $6, 0xfffb
add $2, $31, $2
sub $2, $2, $2
beq $31, $31, label276
sub $2, $31, $31
label277:
ori $2, $2, 0xfffb
jal jump167
lui $31, 0
sub $0, $2, $2
beq $31, $2, label278
nop
label279:
lui $2, 0xfffc
sub $2, $0, $31
lui $31, 0xffff
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
beq $2, $31, label280
nop
label281:
add $2, $31, $2
nop
ori $0, $2, 0xfffe
sub $2, $2, $2
lui $31, 0xfffe
beq $31, $2, label282
nop
label283:
jal jump170
lui $1, 0xffff
jal jump171
lui $31, 0
add $2, $31, $31
ori $2, $2, 0xfffb
nop
lui $0, 0xfffd
nop
lui $2, 0xfffc
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
ori $2, $0, 0xfffe
add $0, $2, $0
nop
ori $31, $0, 0xfffb
ori $31, $31, 0xfffb
beq $2, $2, label284
add $31, $2, $2
label285:
ori $0, $2, 0xffff
sub $31, $31, $2
jal jump174
lui $1, 0xffff
nop
add $0, $2, $2
beq $2, $31, label286
nop
label287:
nop
jal jump175
lui $31, 0
nop
sub $31, $31, $31
beq $0, $2, label288
nop
label289:
beq $2, $0, label290
nop
label291:
lui $2, 0xfffe
jal jump176
lui $1, 0xffff
nop
ori $26, $24, 0xfffe
jal jump177
lui $31, 0
nop
lui $26, 0xffff
jal jump178
sw $31, 0($0)
sub $31, $25, $24
add $24, $24, $25
jal jump179
lui $31, 0
beq $26, $25, label292
nop
label293:
add $24, $24, $25
beq $26, $25, label294
nop
label295:
ori $31, $26, 0xfffc
lui $24, 0xfffd
lui $24, 0xfffc
sub $24, $31, $25
beq $25, $31, label296
nop
label297:
add $24, $26, $24
lui $24, 0xfffc
nop
nop
ori $26, $25, 0xfffc
jal jump180
lui $31, 0
ori $25, $25, 0xfffa
lui $24, 0xfffd
beq $26, $31, label298
nop
label299:
beq $24, $31, label300
nop
label301:
jal jump181
lui $31, 0
beq $26, $26, label302
ori $24, $26, 0xfffc
label303:
lui $26, 0xfffe
add $24, $24, $25
lui $26, 0xfffd
beq $26, $26, label304
nop
label305:
ori $24, $31, 0xffff
jal jump182
sw $31, 0($0)
lui $24, 0xfffe
ori $24, $31, 0xffff
lui $26, 0xfffe
nop
beq $25, $24, label306
nop
label307:
ori $24, $25, 0xfffa
jal jump183
lui $1, 0xffff
ori $24, $31, 0xfffb
jal jump184
lui $1, 0xffff
nop
add $31, $31, $26
beq $26, $25, label308
nop
label309:
nop
nop
lui $26, 0xfffd
add $31, $31, $26
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label0:
beq $23, $21, label1
nop
jump2:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
label2:
beq $22, $22, label3
nop
jump3:
lw $31, 0($0)
jr $31
sub $21, $22, $23
label4:
beq $22, $23, label5
nop
label6:
beq $23, $23, label7
add $31, $23, $23
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump8:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label8:
beq $31, $22, label9
nop
jump9:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump10:
ori $31, $31, 12564
jr $31
add $25, $25, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump13:
ori $31, $31, 12624
jr $31
ori $27, $27, 0xffff
jump14:
ori $31, $31, 12636
jr $31
sub $25, $25, $27
jump15:
ori $31, $31, 12648
jr $31
sub $26, $26, $25
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump17:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump19:
lw $31, 0($0)
jr $31
add $31, $27, $26
label10:
beq $25, $25, label11
lui $26, 0xfffe
jump20:
ori $31, $31, 12756
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12840
jr $31
ori $19, $18, 0xfffc
label12:
beq $31, $20, label13
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 12892
jr $31
sub $19, $18, $31
label14:
beq $31, $31, label15
sub $20, $31, $31
label16:
beq $31, $31, label17
sw $31, 5284($31)
jump26:
ori $31, $31, 12932
jr $31
add $18, $31, $31
jump27:
ori $31, $31, 12940
jr $31
ori $19, $19, 0xfffe
jump28:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $20, $18
label18:
beq $19, $19, label19
nop
jump31:
ori $31, $31, 13008
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $20, $18, label21
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $11, $10, $9
label22:
beq $10, $9, label23
nop
jump35:
ori $31, $31, 13136
jr $31
add $11, $31, $9
label24:
beq $31, $9, label25
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label26:
beq $10, $11, label27
nop
label28:
beq $10, $9, label29
nop
label30:
beq $9, $11, label31
nop
label32:
beq $9, $31, label33
sub $10, $9, $31
label34:
beq $11, $31, label35
nop
label36:
beq $9, $31, label37
nop
jump37:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump38:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label38:
beq $31, $31, label39
add $19, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
label40:
beq $31, $20, label41
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
label42:
beq $19, $21, label43
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump44:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label44:
beq $19, $20, label45
nop
label46:
beq $21, $19, label47
nop
label48:
beq $21, $31, label49
nop
jump45:
ori $31, $31, 13568
jr $31
nop
jump46:
ori $31, $31, 13600
jr $31
lui $24, 0xfffb
label50:
beq $31, $26, label51
nop
label52:
beq $25, $31, label53
nop
label54:
beq $31, $26, label55
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $26, $31, $31
label56:
beq $25, $26, label57
nop
label58:
beq $24, $31, label59
nop
label60:
beq $26, $31, label61
nop
label62:
beq $26, $25, label63
nop
jump49:
lw $31, 0($0)
jr $31
nop
label64:
beq $24, $31, label65
nop
jump50:
ori $31, $31, 13796
jr $31
nop
jump51:
ori $31, $31, 13808
jr $31
add $26, $25, $24
jump52:
ori $31, $31, 13816
jr $31
lui $31, 0xfffb
label66:
beq $24, $31, label67
nop
label68:
beq $25, $25, label69
ori $24, $25, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
label70:
beq $31, $31, label71
nop
label72:
beq $31, $28, label73
nop
label74:
beq $31, $29, label75
nop
label76:
beq $27, $28, label77
nop
jump54:
ori $31, $31, 13928
jr $31
ori $27, $28, 0xfffa
jump55:
ori $31, $31, 13936
jr $31
nop
label78:
beq $27, $29, label79
nop
label80:
beq $31, $31, label81
nop
jump56:
ori $31, $31, 13992
jr $31
add $31, $28, $28
label82:
beq $28, $31, label83
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffa
label84:
beq $27, $31, label85
nop
label86:
beq $29, $27, label87
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label88:
beq $27, $29, label89
nop
label90:
beq $29, $29, label91
nop
jump61:
ori $31, $31, 14128
jr $31
sub $22, $21, $20
label92:
beq $21, $22, label93
nop
label94:
beq $21, $31, label95
nop
label96:
beq $20, $22, label97
nop
jump62:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $21, label99
nop
jump63:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label100:
beq $31, $21, label101
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $20, $22
jump66:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump67:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14264
jr $31
lui $20, 0xfffd
label102:
beq $20, $31, label103
nop
jump70:
ori $31, $31, 14288
jr $31
lw $21, 3336($22)
label104:
beq $20, $31, label105
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label106:
beq $21, $22, label107
nop
jump72:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $22, label109
nop
label110:
beq $22, $31, label111
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $21
jump74:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label112:
beq $23, $23, label113
ori $21, $23, 0xfffa
label114:
beq $22, $22, label115
ori $21, $22, 0xfffc
jump75:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $22, label117
nop
label118:
beq $21, $23, label119
nop
jump76:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label120:
beq $31, $22, label121
nop
jump77:
ori $31, $31, 14592
jr $31
nop
label122:
beq $22, $22, label123
add $21, $22, $22
label124:
beq $23, $21, label125
nop
label126:
beq $22, $31, label127
nop
label128:
beq $31, $21, label129
nop
jump78:
ori $31, $31, 14656
jr $31
nop
jump79:
ori $31, $31, 14668
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label130:
beq $31, $17, label131
nop
label132:
beq $16, $17, label133
nop
label134:
beq $31, $16, label135
nop
jump81:
ori $31, $31, 14768
jr $31
add $18, $31, $16
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffa
label136:
beq $17, $18, label137
nop
jump83:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump84:
ori $31, $31, 14824
jr $31
lui $18, 0xfffc
label138:
beq $17, $18, label139
nop
jump85:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump86:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $16, label141
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $24, $23, $23
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
label142:
beq $22, $22, label143
nop
jump91:
ori $31, $31, 14968
jr $31
sub $24, $31, $22
jump92:
ori $31, $31, 15000
jr $31
ori $24, $22, 0xfffe
jump93:
lw $31, 0($0)
jr $31
sub $22, $24, $23
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15028
jr $31
lui $23, 0xffff
label144:
beq $24, $31, label145
nop
label146:
beq $24, $23, label147
sub $31, $24, $23
label148:
beq $22, $22, label149
nop
jump96:
ori $31, $31, 15084
jr $31
lui $23, 0xfffe
jump97:
ori $31, $31, 15100
jr $31
lui $23, 0xfffb
label150:
beq $22, $23, label151
nop
label152:
beq $22, $24, label153
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
label154:
beq $24, $31, label155
nop
jump99:
lw $31, 0($0)
jr $31
sw $22, 5712($24)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15168
jr $31
nop
label156:
beq $23, $22, label157
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $24, label159
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label160:
beq $22, $31, label161
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label162:
beq $21, $31, label163
nop
label164:
beq $20, $20, label165
add $31, $20, $20
label166:
beq $22, $20, label167
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $31, label169
ori $22, $31, 0xfffe
label170:
beq $22, $20, label171
nop
label172:
beq $22, $31, label173
nop
label174:
beq $31, $21, label175
nop
label176:
beq $21, $20, label177
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15492
jr $31
lui $6, 0xfffc
jump110:
ori $31, $31, 15500
jr $31
lui $4, 0xfffd
label178:
beq $4, $31, label179
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $4, label181
nop
jump112:
lw $31, 0($0)
jr $31
add $6, $31, $4
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label182:
beq $6, $4, label183
nop
jump116:
ori $31, $31, 15668
jr $31
ori $6, $6, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
label184:
beq $4, $6, label185
nop
label186:
beq $31, $6, label187
nop
label188:
beq $31, $6, label189
nop
jump118:
ori $31, $31, 15732
jr $31
ori $6, $6, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
jump120:
ori $31, $31, 15752
jr $31
lui $17, 0xfffc
label190:
beq $18, $16, label191
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump123:
ori $31, $31, 15812
jr $31
nop
label192:
beq $16, $16, label193
ori $31, $16, 0xfffe
label194:
beq $16, $17, label195
nop
jump124:
ori $31, $31, 15868
jr $31
add $16, $18, $31
label196:
beq $17, $18, label197
nop
jump125:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump126:
ori $31, $31, 15908
jr $31
nop
label198:
beq $17, $16, label199
nop
jump127:
lw $31, 0($0)
jr $31
nop
label200:
beq $18, $31, label201
nop
label202:
beq $16, $31, label203
nop
label204:
beq $17, $18, label205
nop
jump128:
lw $31, 0($0)
jr $31
add $18, $17, $31
label206:
beq $10, $8, label207
nop
label208:
beq $10, $9, label209
nop
jump129:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
label210:
beq $10, $10, label211
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump132:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label212:
beq $10, $10, label213
sub $8, $10, $10
jump133:
ori $31, $31, 16148
jr $31
sub $9, $8, $9
label214:
beq $10, $9, label215
nop
label216:
beq $31, $8, label217
nop
label218:
beq $10, $31, label219
nop
label220:
beq $9, $31, label221
nop
label222:
beq $10, $31, label223
nop
label224:
beq $9, $10, label225
nop
label226:
beq $31, $9, label227
nop
label228:
beq $31, $8, label229
nop
jump134:
ori $31, $31, 16252
jr $31
ori $9, $31, 0xffff
label230:
beq $31, $8, label231
nop
jump135:
ori $31, $31, 16308
jr $31
add $31, $28, $26
label232:
beq $26, $31, label233
sw $31, 4428($26)
label234:
beq $27, $28, label235
nop
label236:
beq $31, $27, label237
nop
label238:
beq $31, $28, label239
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump137:
ori $31, $31, 16368
jr $31
sub $27, $28, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16408
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label240:
beq $27, $31, label241
nop
label242:
beq $26, $27, label243
nop
label244:
beq $31, $31, label245
nop
jump141:
lw $31, 0($0)
jr $31
sub $28, $31, $26
label246:
beq $26, $28, label247
nop
jump142:
lw $31, 0($0)
jr $31
sub $28, $27, $28
label248:
beq $31, $28, label249
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16556
jr $31
ori $31, $27, 0xfffe
label250:
beq $26, $31, label251
nop
jump145:
lw $31, 0($0)
jr $31
sub $21, $21, $19
label252:
beq $20, $31, label253
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $20, $20, label255
add $21, $20, $20
label256:
beq $31, $20, label257
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $19
jump150:
ori $31, $31, 16736
jr $31
lui $21, 0xfffb
label258:
beq $20, $21, label259
nop
label260:
beq $31, $21, label261
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $6, $7, label263
nop
label264:
beq $7, $31, label265
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $8
jump153:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
label266:
beq $8, $8, label267
lui $6, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label268:
beq $6, $6, label269
ori $31, $6, 0xfffe
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump157:
ori $31, $31, 16948
jr $31
lui $31, 0xfffb
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 16976
jr $31
add $6, $8, $31
label270:
beq $31, $6, label271
nop
jump160:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump161:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17032
jr $31
add $31, $8, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
jump165:
ori $31, $31, 17056
jr $31
add $7, $7, $6
jump166:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label272:
beq $8, $31, label273
nop
label274:
beq $31, $6, label275
nop
label276:
beq $31, $31, label277
add $2, $31, $31
jump167:
ori $31, $31, 17132
jr $31
ori $0, $2, 0xfffa
label278:
beq $31, $2, label279
nop
jump168:
ori $31, $31, 17164
jr $31
ori $31, $2, 0xfffb
jump169:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label280:
beq $2, $31, label281
nop
label282:
beq $31, $2, label283
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
jump171:
ori $31, $31, 17224
jr $31
lw $2, 11796($0)
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump173:
ori $31, $31, 17264
jr $31
nop
label284:
beq $2, $2, label285
ori $31, $2, 0xfffa
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label286:
beq $2, $31, label287
nop
jump175:
ori $31, $31, 17336
jr $31
add $2, $2, $31
label288:
beq $0, $2, label289
nop
label290:
beq $2, $0, label291
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
jump177:
ori $31, $31, 17388
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump179:
ori $31, $31, 17420
jr $31
lui $24, 0xfffb
label292:
beq $26, $25, label293
nop
label294:
beq $26, $25, label295
nop
label296:
beq $25, $31, label297
nop
jump180:
ori $31, $31, 17492
jr $31
add $26, $31, $26
label298:
beq $26, $31, label299
nop
label300:
beq $24, $31, label301
nop
jump181:
ori $31, $31, 17524
jr $31
nop
label302:
beq $26, $26, label303
add $24, $26, $26
label304:
beq $26, $26, label305
nop
jump182:
lw $31, 0($0)
jr $31
nop
label306:
beq $25, $24, label307
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $26, $25, label309
nop
end:
