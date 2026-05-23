lui $0, 0xa81
ori $0, $0, 0xc63d
lui $1, 0x396b
ori $1, $1, 0x3131
lui $2, 0x5102
ori $2, $2, 0x3006
lui $3, 0x53dd
ori $3, $3, 0xbe0b
lui $4, 0xe52e
ori $4, $4, 0xe8dc
lui $5, 0x7f57
ori $5, $5, 0xf08d
lui $6, 0x5e8f
ori $6, $6, 0x521d
lui $7, 0xb84e
ori $7, $7, 0xefbf
lui $8, 0xb70c
ori $8, $8, 0xa6ce
lui $9, 0x685a
ori $9, $9, 0x71c2
lui $10, 0x9bed
ori $10, $10, 0x76d
lui $11, 0x5065
ori $11, $11, 0xf573
lui $12, 0x53f5
ori $12, $12, 0x58a3
lui $13, 0x18b
ori $13, $13, 0xa6ff
lui $14, 0x4e17
ori $14, $14, 0xd347
lui $15, 0xadd1
ori $15, $15, 0xdbbc
lui $16, 0x71de
ori $16, $16, 0xb68b
lui $17, 0xe2a4
ori $17, $17, 0x458
lui $18, 0x73a
ori $18, $18, 0xcaff
lui $19, 0x4de9
ori $19, $19, 0xb509
lui $20, 0xb630
ori $20, $20, 0xc1ae
lui $21, 0x71b5
ori $21, $21, 0x5548
lui $22, 0x7dd8
ori $22, $22, 0x7d7f
lui $23, 0xb018
ori $23, $23, 0x15dd
lui $24, 0x3f67
ori $24, $24, 0x922f
lui $25, 0xc264
ori $25, $25, 0x5fdf
lui $26, 0x54c3
ori $26, $26, 0x17b
lui $27, 0xa404
ori $27, $27, 0xd9b1
lui $28, 0x6bed
ori $28, $28, 0x5cb0
lui $29, 0x2add
ori $29, $29, 0xf678
lui $30, 0x7bcf
ori $30, $30, 0x7a0d
lui $31, 0x5d
ori $31, $31, 0x22af
ori $16, $31, 0xfffd
ori $16, $31, 0xfffc
beq $17, $17, label0
ori $18, $17, 0xfffa
label1:
add $31, $18, $17
jal jump0
lui $31, 0
beq $17, $16, label2
nop
label3:
sub $31, $18, $31
jal jump1
sw $31, 0($0)
add $31, $17, $17
ori $18, $16, 0xfffa
add $18, $18, $16
nop
lui $17, 0xfffb
beq $31, $18, label4
nop
label5:
lui $17, 0xfffa
beq $18, $18, label6
add $16, $18, $18
label7:
jal jump2
lui $1, 0xffff
beq $17, $16, label8
nop
label9:
lui $16, 0xfffb
sub $17, $18, $18
lui $31, 0xfffd
jal jump3
lui $31, 0
ori $18, $18, 0xfffe
jal jump4
lui $1, 0xffff
sub $31, $31, $16
beq $31, $18, label10
nop
label11:
beq $17, $17, label12
nop
label13:
beq $16, $17, label14
sub $18, $16, $17
label15:
jal jump5
lui $1, 0xffff
sub $18, $16, $31
add $18, $17, $31
jal jump6
sw $31, 0($0)
sub $31, $17, $31
nop
nop
beq $16, $17, label16
nop
label17:
nop
add $17, $31, $16
ori $18, $16, 0xfffb
nop
jal jump7
lui $31, 0
lui $31, 0xfffa
jal jump8
lui $31, 0
lui $31, 0xffff
nop
sub $18, $31, $31
ori $17, $16, 0xfffe
jal jump9
sw $31, 0($0)
nop
ori $31, $17, 0xfffc
jal jump10
lui $31, 0
add $31, $31, $23
sub $23, $31, $24
beq $24, $31, label18
nop
label19:
ori $24, $23, 0xffff
sub $23, $25, $24
ori $23, $25, 0xfffe
beq $24, $25, label20
nop
label21:
beq $23, $24, label22
nop
label23:
nop
nop
sub $31, $31, $31
nop
add $23, $25, $31
jal jump11
lui $1, 0xffff
lui $31, 0xfffd
add $24, $25, $31
ori $31, $31, 0xfffd
beq $25, $23, label24
nop
label25:
add $25, $23, $25
sub $24, $31, $31
jal jump12
sw $31, 0($0)
ori $24, $25, 0xfffc
add $24, $25, $24
ori $24, $24, 0xfffb
add $31, $24, $24
ori $31, $31, 0xfffa
jal jump13
lui $1, 0xffff
beq $31, $24, label26
nop
label27:
nop
ori $31, $24, 0xfffc
nop
beq $25, $23, label28
nop
label29:
lui $24, 0xfffb
lui $24, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffc
sub $23, $24, $25
add $23, $24, $23
add $24, $31, $25
lui $24, 0xfffb
beq $31, $24, label30
nop
label31:
beq $25, $24, label32
nop
label33:
lui $25, 0xfffd
beq $31, $31, label34
lui $25, 0xfffb
label35:
ori $25, $25, 0xfffc
jal jump14
lui $31, 0
sub $23, $24, $24
ori $24, $24, 0xfffa
nop
nop
sub $0, $2, $0
sub $31, $2, $31
sub $2, $31, $2
nop
lui $31, 0xfffa
ori $2, $2, 0xfffd
jal jump15
sw $31, 0($0)
sub $31, $31, $0
beq $31, $0, label36
nop
label37:
jal jump16
lui $1, 0xffff
sub $31, $2, $2
ori $0, $2, 0xfffe
lui $2, 0xfffa
sub $2, $2, $2
sub $31, $2, $0
ori $0, $31, 0xfffa
jal jump17
lui $31, 0
ori $2, $2, 0xfffc
beq $0, $31, label38
sw $31, 1572($0)
label39:
jal jump18
sw $31, 0($0)
lui $2, 0xfffa
add $0, $2, $0
beq $2, $31, label40
nop
label41:
ori $2, $2, 0xfffc
ori $2, $0, 0xfffc
add $2, $2, $0
add $31, $31, $0
beq $0, $2, label42
nop
label43:
nop
nop
nop
ori $31, $31, 0xfffd
jal jump19
lui $1, 0xffff
beq $2, $0, label44
nop
label45:
jal jump20
lui $1, 0xffff
lui $2, 0xfffa
lui $0, 0xfffd
ori $2, $31, 0xfffe
beq $2, $2, label46
nop
label47:
add $2, $0, $2
beq $2, $0, label48
nop
label49:
sub $0, $2, $31
lui $31, 0xfffe
nop
beq $0, $2, label50
nop
label51:
lui $2, 0xfffe
add $2, $2, $0
nop
sub $0, $2, $2
jal jump21
lui $31, 0
add $15, $13, $15
nop
jal jump22
sw $31, 0($0)
beq $14, $31, label52
nop
label53:
lui $31, 0xfffd
add $13, $13, $14
jal jump23
sw $31, 0($0)
beq $14, $15, label54
nop
label55:
nop
sub $31, $31, $13
beq $31, $13, label56
nop
label57:
jal jump24
lui $31, 0
jal jump25
lui $31, 0
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
nop
lui $15, 0xfffb
add $14, $15, $15
jal jump28
lui $1, 0xffff
add $14, $31, $14
lui $14, 0xfffe
add $15, $13, $13
jal jump29
sw $31, 0($0)
sub $14, $31, $14
lui $13, 0xfffd
nop
lui $31, 0xfffb
add $31, $13, $13
beq $15, $14, label58
nop
label59:
jal jump30
sw $31, 0($0)
nop
add $31, $14, $14
sub $13, $14, $15
lui $13, 0xffff
lui $31, 0xfffe
add $15, $15, $31
ori $15, $13, 0xfffe
nop
ori $31, $14, 0xfffd
beq $15, $14, label60
nop
label61:
sub $31, $13, $14
jal jump31
lui $31, 0
ori $14, $31, 0xfffa
ori $15, $15, 0xfffc
add $31, $14, $15
add $14, $15, $13
ori $14, $13, 0xfffa
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
sub $8, $6, $7
add $6, $7, $8
jal jump35
lui $31, 0
sub $8, $8, $7
nop
add $7, $7, $7
ori $7, $7, 0xfffb
add $8, $8, $7
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
nop
sub $6, $7, $7
add $8, $31, $31
ori $6, $7, 0xfffb
jal jump38
sw $31, 0($0)
add $6, $8, $6
lui $7, 0xfffc
nop
lui $6, 0xfffa
lui $6, 0xffff
add $8, $8, $31
sub $7, $7, $8
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
add $6, $7, $8
beq $7, $31, label62
nop
label63:
beq $7, $6, label64
nop
label65:
lui $6, 0xfffa
ori $31, $6, 0xfffd
jal jump41
lui $1, 0xffff
sub $7, $8, $8
nop
jal jump42
lui $31, 0
add $7, $7, $31
jal jump43
lui $31, 0
beq $7, $6, label66
nop
label67:
jal jump44
sw $31, 0($0)
beq $7, $31, label68
nop
label69:
beq $7, $8, label70
nop
label71:
lui $8, 0xfffc
lui $7, 0xffff
ori $7, $6, 0xfffe
add $6, $31, $8
ori $6, $8, 0xffff
nop
beq $7, $7, label72
nop
label73:
jal jump45
sw $31, 0($0)
add $7, $31, $6
ori $10, $10, 0xfffa
sub $10, $10, $9
sub $10, $10, $9
lui $10, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $11, $9, label74
nop
label75:
sub $10, $11, $10
sub $10, $10, $10
beq $31, $11, label76
nop
label77:
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
lui $11, 0xfffb
jal jump50
lui $31, 0
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
lui $11, 0xfffc
lui $31, 0xfffb
beq $9, $9, label78
ori $11, $9, 0xfffd
label79:
sub $9, $9, $11
jal jump53
lui $31, 0
add $10, $31, $11
jal jump54
sw $31, 0($0)
ori $31, $11, 0xfffe
nop
nop
sub $11, $11, $11
ori $31, $9, 0xffff
lui $9, 0xfffc
add $10, $31, $10
add $31, $11, $10
beq $9, $9, label80
add $10, $9, $9
label81:
beq $10, $10, label82
ori $11, $10, 0xfffd
label83:
ori $9, $10, 0xfffa
add $10, $11, $10
lui $10, 0xffff
beq $10, $11, label84
nop
label85:
beq $31, $10, label86
nop
label87:
jal jump55
lui $1, 0xffff
ori $11, $31, 0xfffb
beq $10, $31, label88
nop
label89:
beq $31, $10, label90
nop
label91:
beq $10, $11, label92
nop
label93:
ori $9, $10, 0xfffe
jal jump56
sw $31, 0($0)
add $9, $31, $9
sub $11, $31, $9
lui $31, 0xfffb
lui $11, 0xfffc
lui $11, 0xfffc
jal jump57
sw $31, 0($0)
add $25, $25, $25
ori $26, $31, 0xfffe
jal jump58
lui $31, 0
lui $31, 0xfffb
jal jump59
lui $31, 0
ori $31, $26, 0xfffa
jal jump60
lui $1, 0xffff
sub $27, $26, $25
lui $26, 0xfffe
ori $31, $27, 0xfffa
jal jump61
lui $1, 0xffff
add $26, $25, $26
add $26, $26, $25
beq $31, $25, label94
nop
label95:
lui $27, 0xfffa
jal jump62
sw $31, 0($0)
lui $31, 0xfffb
add $31, $31, $26
sub $25, $25, $25
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
nop
add $27, $27, $25
jal jump65
sw $31, 0($0)
lui $26, 0xfffa
sub $25, $25, $26
ori $26, $25, 0xfffa
sub $27, $26, $27
sub $31, $26, $27
nop
sub $26, $31, $26
beq $25, $26, label96
nop
label97:
ori $26, $31, 0xfffd
lui $26, 0xfffb
ori $31, $25, 0xfffa
jal jump66
lui $1, 0xffff
add $27, $27, $31
jal jump67
lui $1, 0xffff
lui $25, 0xfffd
jal jump68
lui $31, 0
lui $25, 0xfffb
add $26, $25, $25
ori $31, $31, 0xfffc
nop
beq $31, $25, label98
nop
label99:
ori $25, $27, 0xfffb
beq $25, $27, label100
nop
label101:
nop
ori $31, $26, 0xffff
add $6, $31, $6
nop
jal jump69
sw $31, 0($0)
nop
add $6, $6, $6
jal jump70
lui $31, 0
beq $6, $8, label102
nop
label103:
add $31, $31, $31
ori $7, $6, 0xfffc
nop
sub $6, $31, $6
lui $8, 0xfffb
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
lui $7, 0xfffb
lui $6, 0xfffb
lui $6, 0xfffc
ori $6, $6, 0xfffe
sub $31, $6, $6
ori $31, $31, 0xfffa
beq $8, $7, label104
nop
label105:
lui $6, 0xffff
sub $7, $8, $31
lui $31, 0xfffe
nop
sub $6, $6, $6
jal jump73
lui $1, 0xffff
lui $8, 0xfffc
ori $6, $8, 0xfffa
sub $8, $31, $7
ori $7, $31, 0xfffa
lui $7, 0xfffa
lui $6, 0xfffe
nop
add $8, $6, $6
nop
ori $8, $8, 0xfffe
ori $6, $6, 0xfffb
jal jump74
lui $31, 0
add $31, $31, $6
nop
jal jump75
lui $31, 0
add $31, $31, $7
nop
ori $7, $31, 0xfffd
lui $7, 0xfffd
nop
jal jump76
lui $1, 0xffff
lui $6, 0xfffe
beq $8, $8, label106
add $6, $8, $8
label107:
add $7, $9, $9
ori $9, $31, 0xfffa
add $9, $31, $8
beq $7, $31, label108
nop
label109:
beq $7, $9, label110
nop
label111:
lui $31, 0xffff
jal jump77
lui $31, 0
add $8, $9, $9
ori $9, $7, 0xfffc
add $8, $7, $31
nop
add $9, $8, $9
add $9, $8, $7
add $8, $8, $7
add $9, $9, $31
jal jump78
sw $31, 0($0)
lui $31, 0xfffb
jal jump79
lui $1, 0xffff
add $9, $9, $8
add $9, $8, $9
ori $9, $31, 0xfffb
beq $8, $7, label112
nop
label113:
ori $31, $9, 0xfffe
jal jump80
lui $31, 0
lui $31, 0xfffd
sub $8, $31, $7
jal jump81
lui $31, 0
lui $31, 0xfffc
ori $8, $7, 0xfffd
sub $8, $8, $31
lui $7, 0xffff
sub $31, $7, $8
lui $7, 0xfffa
lui $31, 0xfffe
jal jump82
lui $31, 0
add $7, $9, $8
sub $31, $8, $31
jal jump83
sw $31, 0($0)
ori $7, $9, 0xfffb
add $31, $9, $8
beq $7, $9, label114
nop
label115:
beq $7, $31, label116
nop
label117:
ori $7, $7, 0xffff
ori $9, $8, 0xfffd
ori $31, $31, 0xfffc
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
nop
sub $8, $7, $7
jal jump86
lui $31, 0
ori $18, $20, 0xfffe
lui $18, 0xfffd
jal jump87
lui $31, 0
nop
sub $20, $19, $20
add $31, $19, $18
add $19, $31, $19
beq $20, $18, label118
nop
label119:
lui $31, 0xfffa
ori $20, $20, 0xfffa
sub $18, $20, $19
nop
jal jump88
lui $1, 0xffff
lui $31, 0xfffd
sub $20, $18, $18
add $18, $18, $18
ori $19, $19, 0xfffe
add $19, $20, $31
sub $19, $31, $20
beq $20, $19, label120
nop
label121:
add $18, $18, $31
nop
beq $18, $31, label122
nop
label123:
ori $31, $18, 0xfffc
beq $19, $19, label124
nop
label125:
jal jump89
lui $31, 0
sub $20, $19, $19
lui $18, 0xfffb
lui $19, 0xfffc
lui $20, 0xfffb
lui $31, 0xffff
jal jump90
lui $1, 0xffff
sub $18, $20, $19
beq $19, $19, label126
sub $31, $19, $19
label127:
beq $19, $18, label128
nop
label129:
add $19, $19, $20
add $31, $31, $19
ori $18, $20, 0xfffb
nop
add $18, $19, $19
beq $18, $31, label130
nop
label131:
jal jump91
lui $1, 0xffff
beq $18, $20, label132
nop
label133:
add $19, $19, $19
lui $18, 0xffff
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
sub $18, $31, $19
jal jump95
lui $31, 0
jal jump96
lui $31, 0
ori $25, $25, 0xfffe
jal jump97
lui $1, 0xffff
ori $31, $24, 0xfffb
sub $31, $25, $23
sub $24, $24, $23
add $25, $31, $23
lui $23, 0xfffe
ori $31, $23, 0xfffd
ori $23, $31, 0xfffa
add $23, $24, $25
jal jump98
lui $1, 0xffff
add $25, $23, $23
jal jump99
sw $31, 0($0)
ori $25, $23, 0xfffc
ori $23, $23, 0xfffe
nop
sub $24, $23, $23
nop
beq $25, $24, label134
nop
label135:
nop
sub $31, $31, $25
beq $24, $23, label136
nop
label137:
lui $23, 0xfffc
beq $24, $23, label138
nop
label139:
lui $31, 0xfffb
nop
lui $24, 0xfffa
nop
lui $24, 0xfffd
ori $24, $23, 0xfffb
beq $23, $25, label140
nop
label141:
sub $25, $25, $31
beq $31, $23, label142
nop
label143:
jal jump100
lui $31, 0
beq $23, $31, label144
nop
label145:
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
beq $24, $24, label146
nop
label147:
add $31, $23, $25
add $25, $23, $31
sub $25, $24, $23
nop
sub $24, $24, $31
sub $25, $24, $31
beq $31, $31, label148
nop
label149:
beq $23, $31, label150
nop
label151:
beq $23, $24, label152
nop
label153:
add $31, $16, $17
add $16, $17, $31
jal jump104
sw $31, 0($0)
beq $18, $17, label154
nop
label155:
add $18, $16, $16
add $17, $18, $17
sub $31, $31, $18
add $31, $17, $17
ori $18, $16, 0xfffb
ori $18, $31, 0xfffb
nop
add $17, $17, $18
nop
beq $16, $17, label156
nop
label157:
nop
beq $16, $16, label158
nop
label159:
jal jump105
sw $31, 0($0)
add $17, $31, $16
beq $18, $18, label160
ori $31, $18, 0xfffe
label161:
ori $18, $16, 0xfffc
ori $16, $18, 0xfffd
sub $18, $31, $31
nop
add $31, $31, $31
add $18, $18, $18
add $16, $17, $18
lui $18, 0xfffd
beq $31, $31, label162
lui $17, 0xfffb
label163:
ori $18, $31, 0xfffb
beq $18, $16, label164
nop
label165:
beq $16, $31, label166
nop
label167:
lui $31, 0xfffc
lui $31, 0xfffe
beq $16, $31, label168
nop
label169:
ori $18, $16, 0xfffd
sub $16, $31, $31
beq $17, $17, label170
nop
label171:
lui $31, 0xffff
beq $17, $31, label172
nop
label173:
add $31, $31, $17
sub $31, $17, $16
beq $16, $31, label174
nop
label175:
beq $31, $17, label176
nop
label177:
jal jump106
lui $1, 0xffff
lui $18, 0xfffa
jal jump107
lui $31, 0
beq $18, $31, label178
nop
label179:
nop
jal jump108
lui $31, 0
ori $16, $18, 0xfffc
beq $18, $18, label180
nop
label181:
add $18, $18, $31
beq $31, $31, label182
ori $18, $31, 0xfffc
label183:
add $17, $19, $19
sub $19, $31, $17
lui $19, 0xfffb
add $18, $19, $17
jal jump109
lui $31, 0
ori $18, $17, 0xfffd
nop
nop
lui $17, 0xfffe
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
lui $19, 0xffff
beq $19, $31, label184
nop
label185:
ori $19, $31, 0xfffe
jal jump112
lui $1, 0xffff
nop
sub $18, $18, $18
beq $19, $18, label186
nop
label187:
jal jump113
lui $31, 0
jal jump114
lui $31, 0
lui $18, 0xfffe
add $18, $19, $18
sub $17, $18, $19
nop
beq $19, $19, label188
add $18, $19, $19
label189:
jal jump115
lui $31, 0
nop
add $18, $19, $31
lui $18, 0xffff
nop
jal jump116
lui $1, 0xffff
add $31, $18, $19
lui $18, 0xffff
lui $19, 0xfffd
nop
sub $19, $19, $31
ori $18, $18, 0xfffa
jal jump117
lui $31, 0
beq $18, $19, label190
nop
label191:
lui $17, 0xfffb
jal jump118
sw $31, 0($0)
sub $17, $31, $18
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
beq $31, $31, label192
nop
label193:
jal jump121
lui $31, 0
sub $31, $18, $17
lui $9, 0xfffe
add $31, $10, $9
sub $8, $8, $10
beq $31, $10, label194
nop
label195:
ori $10, $9, 0xfffa
lui $8, 0xfffe
jal jump122
lui $31, 0
beq $31, $8, label196
nop
label197:
ori $10, $8, 0xfffc
beq $10, $10, label198
nop
label199:
nop
jal jump123
sw $31, 0($0)
lui $31, 0xfffd
add $9, $10, $10
beq $31, $10, label200
nop
label201:
jal jump124
lui $1, 0xffff
sub $10, $8, $9
nop
jal jump125
lui $1, 0xffff
ori $9, $31, 0xffff
add $9, $8, $9
ori $8, $10, 0xffff
lui $8, 0xfffd
add $10, $8, $10
lui $9, 0xfffb
nop
sub $8, $31, $31
nop
beq $8, $8, label202
lui $10, 0xfffb
label203:
beq $9, $9, label204
nop
label205:
beq $8, $31, label206
nop
label207:
sub $9, $10, $9
nop
add $10, $31, $8
sub $8, $9, $31
lui $10, 0xfffd
nop
lui $31, 0xfffc
add $8, $31, $8
lui $31, 0xfffc
beq $9, $8, label208
nop
label209:
ori $8, $10, 0xfffb
jal jump126
sw $31, 0($0)
add $9, $10, $9
beq $8, $8, label210
ori $31, $8, 0xfffa
label211:
add $8, $9, $10
beq $9, $31, label212
nop
label213:
sub $9, $31, $31
jal jump127
sw $31, 0($0)
add $8, $8, $9
ori $2, $2, 0xfffc
jal jump128
lui $31, 0
sub $2, $2, $2
lui $2, 0xffff
ori $3, $2, 0xfffa
jal jump129
sw $31, 0($0)
beq $2, $3, label214
nop
label215:
sub $2, $31, $2
nop
add $2, $31, $2
jal jump130
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump131
lui $31, 0
sub $2, $3, $2
jal jump132
lui $1, 0xffff
lui $2, 0xfffa
ori $3, $2, 0xfffa
add $31, $31, $3
jal jump133
sw $31, 0($0)
ori $3, $2, 0xfffc
ori $3, $2, 0xfffe
beq $2, $2, label216
nop
label217:
ori $2, $2, 0xfffc
jal jump134
lui $1, 0xffff
nop
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
ori $2, $3, 0xfffb
nop
nop
lui $3, 0xfffc
lui $31, 0xfffa
sub $31, $31, $2
ori $3, $3, 0xfffd
ori $3, $3, 0xfffa
ori $2, $2, 0xfffd
add $2, $31, $2
beq $3, $2, label218
nop
label219:
jal jump137
sw $31, 0($0)
add $2, $2, $3
sub $2, $3, $2
add $2, $2, $31
ori $31, $2, 0xfffa
beq $3, $3, label220
nop
label221:
lui $31, 0xfffa
beq $31, $31, label222
sub $3, $31, $31
label223:
ori $3, $2, 0xfffb
nop
sub $2, $2, $31
nop
ori $12, $14, 0xfffa
sub $31, $14, $12
jal jump138
lui $1, 0xffff
lui $12, 0xfffd
lui $13, 0xfffd
add $31, $14, $31
nop
add $13, $13, $13
lui $14, 0xfffa
sub $31, $13, $12
lui $31, 0xfffc
beq $14, $13, label224
nop
label225:
lui $12, 0xffff
ori $14, $14, 0xfffc
add $14, $13, $31
sub $13, $31, $12
beq $12, $31, label226
nop
label227:
add $13, $31, $13
sub $12, $13, $12
ori $31, $13, 0xfffd
lui $12, 0xfffe
nop
sub $31, $31, $31
jal jump139
sw $31, 0($0)
lui $12, 0xfffd
jal jump140
lui $31, 0
ori $13, $13, 0xffff
add $14, $14, $12
jal jump141
sw $31, 0($0)
ori $12, $14, 0xfffc
add $14, $13, $14
nop
sub $31, $12, $12
beq $13, $13, label228
sub $12, $13, $13
label229:
add $12, $13, $13
jal jump142
lui $1, 0xffff
beq $13, $14, label230
nop
label231:
beq $12, $12, label232
nop
label233:
beq $14, $31, label234
nop
label235:
sub $31, $12, $12
ori $14, $12, 0xffff
jal jump143
sw $31, 0($0)
lui $31, 0xfffa
ori $14, $12, 0xfffc
add $14, $12, $12
ori $31, $13, 0xfffd
beq $12, $13, label236
nop
label237:
ori $31, $13, 0xfffa
add $31, $13, $12
ori $13, $12, 0xffff
jal jump144
lui $1, 0xffff
ori $19, $17, 0xfffb
nop
lui $19, 0xfffe
nop
lui $31, 0xffff
ori $18, $19, 0xfffb
beq $19, $18, label238
nop
label239:
jal jump145
sw $31, 0($0)
nop
add $19, $18, $18
beq $19, $19, label240
lui $18, 0xfffe
label241:
beq $31, $31, label242
nop
label243:
sub $31, $18, $17
jal jump146
lui $1, 0xffff
add $17, $19, $19
ori $17, $18, 0xfffa
beq $18, $19, label244
nop
label245:
nop
beq $19, $19, label246
nop
label247:
add $17, $19, $19
lui $19, 0xffff
sub $18, $18, $18
add $17, $31, $19
nop
ori $19, $18, 0xfffd
beq $19, $31, label248
nop
label249:
beq $31, $18, label250
nop
label251:
nop
ori $17, $19, 0xffff
lui $31, 0xffff
add $19, $31, $17
lui $17, 0xfffd
nop
sub $31, $18, $19
add $31, $31, $18
ori $18, $19, 0xfffe
beq $17, $17, label252
sub $18, $17, $17
label253:
nop
beq $19, $18, label254
nop
label255:
add $19, $18, $17
beq $19, $17, label256
nop
label257:
jal jump147
sw $31, 0($0)
beq $18, $19, label258
nop
label259:
sub $31, $17, $17
sub $19, $17, $18
beq $18, $31, label260
lui $17, 0xfffe
label261:
nop
sub $17, $17, $19
beq $31, $17, label262
nop
label263:
add $31, $22, $21
nop
ori $22, $21, 0xffff
nop
sub $21, $22, $23
beq $23, $22, label264
nop
label265:
sub $31, $23, $22
nop
jal jump148
lui $31, 0
add $23, $21, $31
lui $31, 0xfffc
nop
sub $22, $22, $23
add $31, $21, $31
lui $31, 0xffff
nop
add $23, $31, $22
sub $31, $23, $31
lui $22, 0xfffd
beq $31, $23, label266
nop
label267:
ori $21, $31, 0xfffb
lui $21, 0xfffa
nop
lui $21, 0xfffd
add $22, $22, $23
add $31, $31, $21
add $21, $22, $31
ori $23, $31, 0xfffb
beq $22, $31, label268
nop
label269:
nop
jal jump149
sw $31, 0($0)
add $23, $21, $23
sub $31, $31, $21
sub $21, $23, $21
nop
lui $22, 0xfffc
nop
sub $21, $21, $23
jal jump150
lui $31, 0
lui $23, 0xfffd
lui $21, 0xfffa
add $21, $21, $31
nop
nop
jal jump151
lui $1, 0xffff
beq $23, $23, label270
nop
label271:
add $21, $31, $21
add $22, $22, $31
jal jump152
lui $1, 0xffff
sub $31, $21, $31
beq $13, $13, label272
nop
label273:
sub $11, $13, $13
nop
ori $13, $12, 0xffff
jal jump153
lui $1, 0xffff
lui $12, 0xfffd
sub $11, $13, $13
nop
jal jump154
lui $31, 0
sub $13, $12, $12
beq $31, $11, label274
sub $13, $31, $11
label275:
lui $12, 0xfffc
add $12, $13, $31
lui $12, 0xfffb
nop
nop
add $11, $31, $11
jal jump155
sw $31, 0($0)
sub $13, $31, $31
jal jump156
lui $1, 0xffff
nop
nop
lui $31, 0xffff
beq $12, $11, label276
lui $31, 0xfffa
label277:
sub $11, $31, $13
jal jump157
lui $31, 0
beq $13, $31, label278
nop
label279:
jal jump158
sw $31, 0($0)
nop
beq $13, $12, label280
nop
label281:
jal jump159
sw $31, 0($0)
sub $12, $12, $12
add $11, $31, $13
jal jump160
lui $1, 0xffff
add $12, $13, $12
beq $11, $12, label282
nop
label283:
add $12, $12, $12
add $12, $11, $13
add $12, $11, $31
lui $13, 0xfffb
ori $11, $12, 0xffff
ori $11, $12, 0xfffb
nop
nop
ori $11, $13, 0xfffa
jal jump161
lui $1, 0xffff
beq $12, $31, label284
nop
label285:
lui $31, 0xfffd
sub $31, $12, $12
add $31, $11, $11
sub $3, $2, $3
jal jump162
lui $31, 0
add $31, $2, $2
sub $2, $31, $3
add $2, $2, $31
nop
beq $3, $2, label286
nop
label287:
beq $2, $31, label288
nop
label289:
add $2, $2, $31
nop
beq $31, $3, label290
nop
label291:
sub $2, $2, $2
beq $31, $2, label292
nop
label293:
sub $31, $2, $31
nop
sub $3, $2, $31
sub $2, $2, $31
jal jump163
lui $1, 0xffff
ori $31, $2, 0xfffd
ori $2, $31, 0xfffb
nop
ori $3, $2, 0xfffb
add $31, $2, $2
nop
nop
jal jump164
lui $1, 0xffff
add $31, $31, $31
lui $2, 0xfffa
sub $2, $2, $2
ori $2, $3, 0xfffb
jal jump165
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump166
lui $31, 0
lui $3, 0xfffa
nop
lui $3, 0xfffa
lui $2, 0xfffe
add $2, $3, $2
lui $3, 0xfffb
lui $2, 0xfffa
sub $3, $2, $2
lui $31, 0xfffc
sub $2, $2, $3
nop
jal jump167
lui $31, 0
ori $2, $2, 0xfffd
jal jump168
lui $1, 0xffff
lui $31, 0xfffb
beq $2, $2, label294
ori $31, $2, 0xffff
label295:
jal jump169
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $17, $17, label1
nop
jump0:
ori $31, $31, 12312
jr $31
lui $16, 0xffff
label2:
beq $17, $16, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
label4:
beq $31, $18, label5
nop
label6:
beq $18, $18, label7
ori $16, $18, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $17, $16, label9
nop
jump3:
ori $31, $31, 12408
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label10:
beq $31, $18, label11
nop
label12:
beq $17, $17, label13
lui $18, 0xfffc
label14:
beq $16, $17, label15
lui $18, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
jump6:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
label16:
beq $16, $17, label17
nop
jump7:
ori $31, $31, 12516
jr $31
add $18, $31, $18
jump8:
ori $31, $31, 12528
jr $31
lui $31, 0xffff
jump9:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump10:
ori $31, $31, 12568
jr $31
nop
label18:
beq $24, $31, label19
nop
label20:
beq $24, $25, label21
nop
label22:
beq $23, $24, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $23, label25
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label26:
beq $31, $24, label27
nop
label28:
beq $25, $23, label29
nop
label30:
beq $31, $24, label31
nop
label32:
beq $25, $24, label33
nop
label34:
beq $31, $31, label35
sub $25, $31, $31
jump14:
ori $31, $31, 12804
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
label36:
beq $31, $0, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump17:
ori $31, $31, 12904
jr $31
lui $2, 0xfffb
label38:
beq $0, $31, label39
nop
jump18:
lw $31, 0($0)
jr $31
add $0, $0, $0
label40:
beq $2, $31, label41
nop
label42:
beq $0, $2, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1140($0)
label44:
beq $2, $0, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $2, $2, label47
ori $31, $2, 0xfffa
label48:
beq $2, $0, label49
nop
label50:
beq $0, $2, label51
nop
jump21:
ori $31, $31, 13080
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label52:
beq $14, $31, label53
nop
jump23:
lw $31, 0($0)
jr $31
nop
label54:
beq $14, $15, label55
nop
label56:
beq $31, $13, label57
nop
jump24:
ori $31, $31, 13152
jr $31
lui $13, 0xfffa
jump25:
ori $31, $31, 13160
jr $31
sub $31, $15, $13
jump26:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
jump29:
lw $31, 0($0)
jr $31
nop
label58:
beq $15, $14, label59
nop
jump30:
lw $31, 0($0)
jr $31
nop
label60:
beq $15, $14, label61
nop
jump31:
ori $31, $31, 13312
jr $31
add $13, $15, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump33:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump34:
ori $31, $31, 13356
jr $31
add $6, $31, $7
jump35:
ori $31, $31, 13372
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13408
jr $31
lui $6, 0xfffa
jump38:
lw $31, 0($0)
jr $31
sw $7, 10008($8)
jump39:
ori $31, $31, 13468
jr $31
sub $8, $31, $8
jump40:
lw $31, 0($0)
jr $31
nop
label62:
beq $7, $31, label63
nop
label64:
beq $7, $6, label65
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
jump42:
ori $31, $31, 13528
jr $31
sub $8, $31, $6
jump43:
ori $31, $31, 13540
jr $31
nop
label66:
beq $7, $6, label67
nop
jump44:
lw $31, 0($0)
jr $31
nop
label68:
beq $7, $31, label69
nop
label70:
beq $7, $8, label71
nop
label72:
beq $7, $7, label73
nop
jump45:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
jump47:
ori $31, $31, 13648
jr $31
nop
label74:
beq $11, $9, label75
nop
label76:
beq $31, $11, label77
nop
jump48:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump49:
ori $31, $31, 13688
jr $31
nop
jump50:
ori $31, $31, 13700
jr $31
ori $11, $31, 0xfffa
jump51:
ori $31, $31, 13708
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label78:
beq $9, $9, label79
sub $11, $9, $9
jump53:
ori $31, $31, 13744
jr $31
sub $11, $31, $9
jump54:
lw $31, 0($0)
jr $31
nop
label80:
beq $9, $9, label81
add $10, $9, $9
label82:
beq $10, $10, label83
lui $11, 0xfffa
label84:
beq $10, $11, label85
nop
label86:
beq $31, $10, label87
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label88:
beq $10, $31, label89
nop
label90:
beq $31, $10, label91
nop
label92:
beq $10, $11, label93
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump58:
ori $31, $31, 13924
jr $31
sub $27, $27, $27
jump59:
ori $31, $31, 13936
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label94:
beq $31, $25, label95
nop
jump62:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump65:
lw $31, 0($0)
jr $31
add $31, $31, $26
label96:
beq $25, $26, label97
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
jump68:
ori $31, $31, 14120
jr $31
ori $27, $27, 0xfffe
label98:
beq $31, $25, label99
nop
label100:
beq $25, $27, label101
nop
jump69:
lw $31, 0($0)
jr $31
sub $8, $6, $6
jump70:
ori $31, $31, 14196
jr $31
nop
label102:
beq $6, $8, label103
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffd
jump72:
lw $31, 0($0)
jr $31
sub $7, $8, $8
label104:
beq $8, $7, label105
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14352
jr $31
lui $7, 0xfffa
jump75:
ori $31, $31, 14368
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $8, $8, label107
ori $6, $8, 0xffff
label108:
beq $7, $31, label109
nop
label110:
beq $7, $9, label111
nop
jump77:
ori $31, $31, 14448
jr $31
add $31, $7, $7
jump78:
lw $31, 0($0)
jr $31
lw $8, -23312($7)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label112:
beq $8, $7, label113
nop
jump80:
ori $31, $31, 14532
jr $31
ori $9, $9, 0xfffd
jump81:
ori $31, $31, 14548
jr $31
ori $7, $31, 0xfffa
jump82:
ori $31, $31, 14584
jr $31
sub $9, $8, $31
jump83:
lw $31, 0($0)
jr $31
add $7, $9, $8
label114:
beq $7, $9, label115
nop
label116:
beq $7, $31, label117
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $9
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump86:
ori $31, $31, 14668
jr $31
add $7, $31, $31
jump87:
ori $31, $31, 14684
jr $31
sub $20, $31, $19
label118:
beq $20, $18, label119
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label120:
beq $20, $19, label121
nop
label122:
beq $18, $31, label123
nop
label124:
beq $19, $19, label125
lui $18, 0xfffd
jump89:
ori $31, $31, 14800
jr $31
lui $19, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $20
label126:
beq $19, $19, label127
lui $31, 0xfffd
label128:
beq $19, $18, label129
nop
label130:
beq $18, $31, label131
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label132:
beq $18, $20, label133
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 14920
jr $31
ori $19, $20, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump95:
ori $31, $31, 14940
jr $31
add $31, $24, $31
jump96:
ori $31, $31, 14948
jr $31
lui $24, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $24, $24, $24
label134:
beq $25, $24, label135
nop
label136:
beq $24, $23, label137
nop
label138:
beq $24, $23, label139
nop
label140:
beq $23, $25, label141
nop
label142:
beq $31, $23, label143
nop
jump100:
ori $31, $31, 15120
jr $31
lui $24, 0xfffc
label144:
beq $23, $31, label145
nop
jump101:
ori $31, $31, 15136
jr $31
lui $31, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15152
jr $31
ori $31, $24, 0xfffb
label146:
beq $24, $24, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $23, $31, label151
nop
label152:
beq $23, $24, label153
nop
jump104:
lw $31, 0($0)
jr $31
nop
label154:
beq $18, $17, label155
nop
label156:
beq $16, $17, label157
nop
label158:
beq $16, $16, label159
add $17, $16, $16
jump105:
lw $31, 0($0)
jr $31
add $16, $31, $18
label160:
beq $18, $18, label161
add $31, $18, $18
label162:
beq $31, $31, label163
ori $17, $31, 0xfffb
label164:
beq $18, $16, label165
nop
label166:
beq $16, $31, label167
nop
label168:
beq $16, $31, label169
nop
label170:
beq $17, $17, label171
nop
label172:
beq $17, $31, label173
nop
label174:
beq $16, $31, label175
nop
label176:
beq $31, $17, label177
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $18
jump107:
ori $31, $31, 15456
jr $31
lui $31, 0xffff
label178:
beq $18, $31, label179
nop
jump108:
ori $31, $31, 15476
jr $31
lui $17, 0xfffd
label180:
beq $18, $18, label181
sub $31, $18, $18
label182:
beq $31, $31, label183
lui $18, 0xfffb
jump109:
ori $31, $31, 15524
jr $31
sub $19, $31, $19
jump110:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
jump111:
lw $31, 0($0)
jr $31
add $31, $17, $18
label184:
beq $19, $31, label185
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
label186:
beq $19, $18, label187
nop
jump113:
ori $31, $31, 15604
jr $31
ori $18, $17, 0xfffc
jump114:
ori $31, $31, 15612
jr $31
nop
label188:
beq $19, $19, label189
lui $18, 0xffff
jump115:
ori $31, $31, 15644
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15700
jr $31
nop
label190:
beq $18, $19, label191
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $31, label193
nop
jump121:
ori $31, $31, 15756
jr $31
add $18, $17, $31
label194:
beq $31, $10, label195
nop
jump122:
ori $31, $31, 15796
jr $31
ori $8, $31, 0xfffc
label196:
beq $31, $8, label197
nop
label198:
beq $10, $10, label199
nop
jump123:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label200:
beq $31, $10, label201
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $8, $8, label203
add $10, $8, $8
label204:
beq $9, $9, label205
nop
label206:
beq $8, $31, label207
nop
label208:
beq $9, $8, label209
nop
jump126:
lw $31, 0($0)
jr $31
nop
label210:
beq $8, $8, label211
nop
label212:
beq $9, $31, label213
nop
jump127:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump128:
ori $31, $31, 16036
jr $31
ori $2, $2, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
label214:
beq $2, $3, label215
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump131:
ori $31, $31, 16096
jr $31
lui $2, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump133:
lw $31, 0($0)
jr $31
nop
label216:
beq $2, $2, label217
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump136:
ori $31, $31, 16176
jr $31
ori $3, $31, 0xfffd
label218:
beq $3, $2, label219
nop
jump137:
lw $31, 0($0)
jr $31
nop
label220:
beq $3, $3, label221
ori $2, $3, 0xfffb
label222:
beq $31, $31, label223
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label224:
beq $14, $13, label225
nop
label226:
beq $12, $31, label227
nop
jump139:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
jump140:
ori $31, $31, 16408
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $14, $14, $14
label228:
beq $13, $13, label229
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $13, $14, label231
nop
label232:
beq $12, $12, label233
add $13, $12, $12
label234:
beq $14, $31, label235
nop
jump143:
lw $31, 0($0)
jr $31
nop
label236:
beq $12, $13, label237
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label238:
beq $19, $18, label239
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label240:
beq $19, $19, label241
nop
label242:
beq $31, $31, label243
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
label244:
beq $18, $19, label245
nop
label246:
beq $19, $19, label247
nop
label248:
beq $19, $31, label249
nop
label250:
beq $31, $18, label251
nop
label252:
beq $17, $17, label253
sub $18, $17, $17
label254:
beq $19, $18, label255
nop
label256:
beq $19, $17, label257
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label258:
beq $18, $19, label259
nop
label260:
beq $18, $31, label261
ori $17, $18, 0xfffa
label262:
beq $31, $17, label263
nop
label264:
beq $23, $22, label265
nop
jump148:
ori $31, $31, 16848
jr $31
lui $23, 0xfffe
label266:
beq $31, $23, label267
nop
label268:
beq $22, $31, label269
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16984
jr $31
ori $23, $22, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label270:
beq $23, $23, label271
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $13, $13, label273
sub $12, $13, $13
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17088
jr $31
nop
label274:
beq $31, $11, label275
lw $13, 3516($31)
jump155:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label276:
beq $12, $11, label277
lw $31, 3860($12)
jump157:
ori $31, $31, 17176
jr $31
sw $31, 11200($13)
label278:
beq $13, $31, label279
nop
jump158:
lw $31, 0($0)
jr $31
lw $11, 10368($13)
label280:
beq $13, $12, label281
nop
jump159:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label282:
beq $11, $12, label283
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
label284:
beq $12, $31, label285
nop
jump162:
ori $31, $31, 17316
jr $31
ori $31, $2, 0xfffb
label286:
beq $3, $2, label287
nop
label288:
beq $2, $31, label289
nop
label290:
beq $31, $3, label291
nop
label292:
beq $31, $2, label293
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17472
jr $31
nop
jump167:
ori $31, $31, 17524
jr $31
lui $2, 0xfffe
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 832($3)
label294:
beq $2, $2, label295
add $31, $2, $2
jump169:
lw $31, 0($0)
jr $31
lw $2, 8572($3)
end:
