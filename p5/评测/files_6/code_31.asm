lui $0, 0x82a7
ori $0, $0, 0xad9a
lui $1, 0xf878
ori $1, $1, 0x82c7
lui $2, 0x96f6
ori $2, $2, 0x424e
lui $3, 0x4b9
ori $3, $3, 0xe2e8
lui $4, 0x797e
ori $4, $4, 0x5e61
lui $5, 0xad20
ori $5, $5, 0x15c3
lui $6, 0x76a3
ori $6, $6, 0x610a
lui $7, 0x7758
ori $7, $7, 0x1643
lui $8, 0xee95
ori $8, $8, 0x60c2
lui $9, 0x469e
ori $9, $9, 0x5cb
lui $10, 0xd6e2
ori $10, $10, 0x4df3
lui $11, 0x31e5
ori $11, $11, 0x897f
lui $12, 0x2a74
ori $12, $12, 0x3765
lui $13, 0x5c
ori $13, $13, 0x5c
lui $14, 0x58a8
ori $14, $14, 0x6798
lui $15, 0x3d4f
ori $15, $15, 0x776b
lui $16, 0xd145
ori $16, $16, 0xb706
lui $17, 0x16ff
ori $17, $17, 0x9dd8
lui $18, 0x13f6
ori $18, $18, 0xc842
lui $19, 0xbf0d
ori $19, $19, 0x1fb1
lui $20, 0xba04
ori $20, $20, 0x39d4
lui $21, 0xe34
ori $21, $21, 0xcb34
lui $22, 0x27df
ori $22, $22, 0xa8b9
lui $23, 0x6104
ori $23, $23, 0x9b3c
lui $24, 0xaea3
ori $24, $24, 0xa962
lui $25, 0x5c9f
ori $25, $25, 0xa47c
lui $26, 0x8fed
ori $26, $26, 0x44b3
lui $27, 0xa7e3
ori $27, $27, 0x11f9
lui $28, 0xeaa2
ori $28, $28, 0x17b3
lui $29, 0x8ce8
ori $29, $29, 0xfb56
lui $30, 0xe406
ori $30, $30, 0xa689
lui $31, 0xe70
ori $31, $31, 0xa755
add $23, $31, $31
add $31, $24, $24
add $31, $24, $24
ori $23, $24, 0xffff
jal jump0
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffa
lui $25, 0xfffd
beq $23, $25, label0
nop
label1:
add $31, $23, $24
nop
nop
lui $25, 0xfffe
jal jump1
sw $31, 0($0)
beq $31, $25, label2
nop
label3:
add $24, $25, $25
sub $31, $31, $31
ori $23, $31, 0xfffd
add $25, $24, $31
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
sub $23, $24, $24
ori $24, $31, 0xfffa
add $31, $25, $25
jal jump4
lui $1, 0xffff
ori $24, $23, 0xfffb
beq $23, $24, label4
nop
label5:
beq $23, $24, label6
nop
label7:
beq $25, $23, label8
nop
label9:
sub $23, $24, $31
ori $23, $31, 0xfffc
sub $23, $31, $24
nop
ori $25, $23, 0xfffb
jal jump5
lui $31, 0
ori $24, $24, 0xfffe
ori $25, $31, 0xfffc
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
lui $24, 0xfffe
ori $31, $25, 0xfffd
lui $25, 0xfffa
add $24, $31, $25
jal jump8
lui $1, 0xffff
add $31, $23, $24
lui $23, 0xffff
ori $31, $23, 0xffff
beq $25, $23, label10
nop
label11:
jal jump9
lui $31, 0
ori $31, $12, 0xfffc
ori $14, $31, 0xfffa
nop
lui $14, 0xfffd
sub $13, $14, $14
nop
jal jump10
lui $31, 0
nop
ori $14, $13, 0xfffd
lui $12, 0xffff
add $14, $12, $14
nop
add $12, $14, $14
lui $12, 0xfffe
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
beq $13, $13, label12
lui $12, 0xfffb
label13:
jal jump13
sw $31, 0($0)
ori $13, $12, 0xfffa
beq $14, $14, label14
nop
label15:
add $12, $12, $12
lui $31, 0xfffd
nop
beq $14, $12, label16
nop
label17:
nop
lui $31, 0xfffb
nop
nop
lui $13, 0xfffa
lui $31, 0xfffc
beq $14, $14, label18
ori $12, $14, 0xfffb
label19:
add $12, $14, $13
sub $12, $13, $13
add $14, $12, $12
nop
beq $12, $14, label20
sub $31, $12, $14
label21:
jal jump14
sw $31, 0($0)
lui $31, 0xfffb
lui $14, 0xffff
add $31, $14, $31
ori $12, $13, 0xfffe
beq $13, $13, label22
nop
label23:
lui $12, 0xfffa
beq $14, $31, label24
nop
label25:
jal jump15
lui $1, 0xffff
sub $12, $12, $13
ori $31, $31, 0xfffb
nop
ori $13, $13, 0xfffa
jal jump16
sw $31, 0($0)
sub $31, $31, $31
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
add $3, $2, $2
add $2, $2, $2
lui $3, 0xffff
jal jump19
lui $31, 0
jal jump20
lui $31, 0
nop
add $31, $3, $31
add $2, $2, $3
sub $2, $2, $2
lui $2, 0xffff
sub $3, $3, $2
nop
sub $2, $2, $3
sub $2, $3, $2
beq $2, $3, label26
nop
label27:
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $1, 0xffff
sub $3, $2, $2
lui $2, 0xfffe
nop
jal jump23
lui $31, 0
beq $31, $2, label28
nop
label29:
lui $2, 0xffff
nop
add $31, $31, $31
sub $2, $3, $2
beq $2, $2, label30
lui $31, 0xfffa
label31:
jal jump24
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
sub $2, $2, $2
nop
nop
sub $31, $3, $3
ori $3, $3, 0xfffd
beq $31, $31, label32
ori $2, $31, 0xfffe
label33:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
lui $31, 0xfffe
jal jump28
lui $1, 0xffff
beq $2, $3, label34
nop
label35:
ori $2, $3, 0xfffd
ori $2, $31, 0xfffb
beq $2, $31, label36
nop
label37:
lui $5, 0xfffa
beq $31, $31, label38
add $5, $31, $31
label39:
lui $6, 0xfffb
sub $4, $5, $6
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
nop
nop
jal jump31
sw $31, 0($0)
lui $4, 0xfffa
ori $6, $6, 0xfffd
lui $31, 0xfffa
nop
sub $31, $31, $6
lui $31, 0xfffe
add $5, $4, $6
beq $6, $31, label40
nop
label41:
lui $4, 0xfffb
jal jump32
lui $1, 0xffff
add $4, $6, $5
beq $31, $6, label42
nop
label43:
ori $6, $4, 0xfffd
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
nop
jal jump35
sw $31, 0($0)
beq $31, $5, label44
nop
label45:
sub $5, $4, $6
nop
beq $5, $4, label46
nop
label47:
add $5, $5, $6
ori $31, $31, 0xffff
lui $6, 0xfffe
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
ori $5, $31, 0xfffb
sub $4, $6, $5
beq $5, $6, label48
nop
label49:
sub $5, $4, $5
jal jump38
lui $1, 0xffff
nop
ori $5, $31, 0xfffc
sub $4, $4, $31
add $5, $4, $31
ori $4, $6, 0xfffe
nop
sub $6, $6, $6
jal jump39
lui $1, 0xffff
ori $6, $5, 0xfffd
beq $6, $5, label50
nop
label51:
ori $26, $31, 0xfffc
beq $27, $28, label52
nop
label53:
sub $28, $28, $26
add $26, $27, $27
add $31, $28, $26
jal jump40
lui $31, 0
beq $28, $28, label54
add $26, $28, $28
label55:
ori $26, $28, 0xfffe
beq $31, $27, label56
nop
label57:
beq $28, $27, label58
nop
label59:
jal jump41
sw $31, 0($0)
beq $31, $27, label60
nop
label61:
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
ori $28, $31, 0xfffa
add $27, $26, $28
beq $28, $26, label62
nop
label63:
add $27, $27, $28
ori $28, $28, 0xfffd
jal jump44
lui $31, 0
beq $28, $28, label64
ori $31, $28, 0xffff
label65:
add $28, $31, $26
beq $26, $27, label66
nop
label67:
nop
nop
jal jump45
lui $31, 0
ori $27, $26, 0xfffa
add $27, $31, $28
jal jump46
sw $31, 0($0)
sub $26, $27, $28
sub $26, $31, $27
ori $27, $26, 0xfffc
ori $28, $26, 0xffff
sub $26, $31, $31
lui $27, 0xfffd
ori $28, $26, 0xfffd
ori $27, $26, 0xfffb
add $27, $26, $31
lui $27, 0xfffc
nop
jal jump47
sw $31, 0($0)
sub $28, $28, $31
ori $27, $27, 0xfffd
beq $28, $26, label68
nop
label69:
sub $28, $27, $28
ori $26, $26, 0xfffd
beq $28, $31, label70
nop
label71:
sub $26, $27, $28
lui $27, 0xfffc
jal jump48
sw $31, 0($0)
add $31, $31, $18
beq $19, $19, label72
nop
label73:
beq $17, $17, label74
ori $18, $17, 0xffff
label75:
ori $31, $17, 0xfffa
lui $19, 0xfffa
nop
lui $17, 0xfffe
beq $19, $19, label76
sub $31, $19, $19
label77:
add $31, $17, $31
sub $19, $18, $19
lui $17, 0xfffc
jal jump49
sw $31, 0($0)
ori $18, $17, 0xfffb
lui $17, 0xffff
beq $18, $18, label78
nop
label79:
nop
add $31, $19, $18
beq $19, $17, label80
nop
label81:
jal jump50
lui $1, 0xffff
beq $17, $17, label82
add $19, $17, $17
label83:
nop
beq $18, $18, label84
ori $19, $18, 0xffff
label85:
beq $17, $17, label86
sub $18, $17, $17
label87:
jal jump51
lui $1, 0xffff
beq $17, $19, label88
nop
label89:
nop
add $19, $31, $18
nop
beq $31, $18, label90
nop
label91:
sub $19, $18, $18
jal jump52
lui $31, 0
ori $19, $17, 0xfffa
beq $18, $18, label92
nop
label93:
add $19, $17, $19
add $31, $18, $18
add $18, $18, $18
add $17, $18, $18
beq $18, $17, label94
nop
label95:
ori $18, $18, 0xfffe
jal jump53
lui $31, 0
nop
ori $31, $17, 0xffff
add $17, $19, $31
jal jump54
lui $31, 0
jal jump55
lui $31, 0
beq $18, $19, label96
nop
label97:
beq $17, $17, label98
sub $19, $17, $17
label99:
ori $17, $31, 0xfffb
lui $31, 0xfffe
nop
lui $31, 0xfffa
sub $11, $10, $9
sub $11, $11, $31
nop
add $11, $11, $11
lui $31, 0xfffe
nop
ori $10, $31, 0xfffa
jal jump56
lui $1, 0xffff
ori $11, $31, 0xffff
lui $10, 0xffff
ori $31, $11, 0xfffc
ori $9, $11, 0xfffd
ori $9, $31, 0xffff
lui $9, 0xfffb
beq $11, $11, label100
add $31, $11, $11
label101:
add $31, $31, $31
ori $10, $31, 0xfffa
ori $11, $11, 0xfffa
nop
lui $11, 0xffff
beq $9, $10, label102
nop
label103:
beq $31, $11, label104
nop
label105:
add $9, $31, $31
nop
jal jump57
lui $31, 0
nop
add $31, $10, $9
add $11, $9, $31
beq $10, $10, label106
nop
label107:
jal jump58
lui $1, 0xffff
add $9, $10, $9
nop
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
beq $11, $31, label108
nop
label109:
add $9, $10, $31
ori $31, $10, 0xfffa
ori $31, $9, 0xfffd
ori $9, $10, 0xfffd
beq $9, $10, label110
nop
label111:
jal jump61
sw $31, 0($0)
add $9, $10, $9
ori $9, $11, 0xfffe
add $11, $31, $31
sub $31, $11, $31
add $11, $31, $31
beq $9, $11, label112
nop
label113:
add $31, $11, $31
beq $31, $31, label114
nop
label115:
sub $31, $3, $3
jal jump62
sw $31, 0($0)
beq $5, $3, label116
nop
label117:
lui $31, 0xfffc
add $5, $5, $3
beq $3, $31, label118
nop
label119:
ori $3, $31, 0xfffb
nop
jal jump63
sw $31, 0($0)
add $5, $4, $31
ori $5, $31, 0xffff
nop
ori $3, $3, 0xfffa
lui $5, 0xfffb
lui $31, 0xfffa
add $4, $3, $3
nop
nop
beq $31, $4, label120
nop
label121:
jal jump64
lui $31, 0
add $3, $5, $4
jal jump65
lui $31, 0
sub $5, $4, $4
beq $31, $4, label122
nop
label123:
add $31, $31, $5
ori $31, $3, 0xfffb
beq $5, $4, label124
nop
label125:
ori $5, $31, 0xffff
ori $31, $4, 0xfffd
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
add $3, $4, $31
sub $3, $5, $3
lui $4, 0xfffe
nop
jal jump68
lui $31, 0
lui $4, 0xfffc
beq $5, $4, label126
nop
label127:
ori $4, $3, 0xfffd
jal jump69
sw $31, 0($0)
ori $5, $5, 0xfffa
beq $4, $5, label128
nop
label129:
sub $3, $4, $5
ori $5, $5, 0xfffa
add $3, $5, $31
sub $5, $4, $3
lui $31, 0xfffc
add $5, $4, $31
add $3, $4, $5
beq $5, $4, label130
nop
label131:
sub $31, $11, $13
jal jump70
sw $31, 0($0)
lui $12, 0xfffa
beq $13, $13, label132
add $31, $13, $13
label133:
beq $31, $12, label134
nop
label135:
nop
beq $13, $13, label136
add $12, $13, $13
label137:
lui $11, 0xfffb
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
beq $12, $13, label138
nop
label139:
sub $11, $12, $12
sub $11, $11, $13
sub $31, $11, $12
sub $12, $31, $31
beq $31, $12, label140
nop
label141:
ori $31, $13, 0xfffb
beq $31, $12, label142
nop
label143:
nop
ori $12, $13, 0xfffb
nop
nop
jal jump73
sw $31, 0($0)
add $13, $11, $12
jal jump74
sw $31, 0($0)
ori $11, $11, 0xfffa
sub $13, $11, $11
beq $13, $12, label144
nop
label145:
add $11, $31, $12
jal jump75
lui $31, 0
nop
ori $11, $11, 0xfffc
add $31, $13, $13
ori $31, $11, 0xfffb
ori $13, $12, 0xfffe
ori $13, $31, 0xfffc
ori $11, $11, 0xfffc
beq $13, $12, label146
nop
label147:
add $13, $31, $12
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
nop
sub $13, $12, $12
sub $13, $12, $12
beq $13, $13, label148
sw $13, 7188($13)
label149:
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
sub $31, $12, $12
sub $12, $11, $11
nop
add $2, $2, $2
add $2, $2, $3
jal jump80
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
add $31, $2, $2
beq $31, $31, label150
add $2, $31, $31
label151:
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
add $3, $3, $2
lui $3, 0xfffe
sub $31, $3, $3
beq $31, $3, label152
nop
label153:
ori $2, $31, 0xffff
jal jump84
lui $1, 0xffff
nop
lui $31, 0xffff
nop
beq $3, $2, label154
nop
label155:
add $3, $31, $2
ori $3, $31, 0xfffa
add $2, $2, $3
ori $2, $31, 0xfffc
sub $31, $2, $3
sub $3, $2, $2
add $2, $31, $3
add $3, $31, $2
jal jump85
lui $1, 0xffff
sub $31, $2, $2
sub $2, $31, $31
add $2, $31, $31
add $31, $2, $2
ori $2, $3, 0xffff
beq $2, $2, label156
nop
label157:
nop
jal jump86
lui $31, 0
nop
nop
add $2, $3, $3
add $3, $3, $2
jal jump87
sw $31, 0($0)
lui $2, 0xfffb
add $2, $2, $31
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
add $2, $2, $2
nop
sub $3, $2, $2
beq $29, $28, label158
nop
label159:
jal jump90
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $27, $27, $29
jal jump91
sw $31, 0($0)
sub $31, $28, $27
nop
nop
lui $27, 0xffff
nop
ori $28, $28, 0xfffd
beq $27, $27, label160
nop
label161:
lui $29, 0xfffb
beq $31, $29, label162
nop
label163:
beq $27, $27, label164
nop
label165:
lui $29, 0xfffa
ori $31, $27, 0xfffe
add $28, $27, $29
ori $28, $28, 0xfffd
add $31, $28, $27
sub $31, $29, $28
lui $27, 0xfffa
sub $28, $28, $31
add $29, $27, $31
ori $28, $28, 0xffff
beq $29, $28, label166
nop
label167:
nop
nop
add $27, $31, $29
ori $27, $27, 0xfffe
lui $29, 0xfffb
nop
jal jump92
lui $31, 0
nop
jal jump93
lui $1, 0xffff
sub $28, $29, $27
sub $27, $27, $27
jal jump94
lui $1, 0xffff
ori $31, $27, 0xfffa
sub $29, $27, $27
beq $27, $28, label168
nop
label169:
jal jump95
sw $31, 0($0)
sub $29, $29, $31
ori $27, $28, 0xfffc
jal jump96
sw $31, 0($0)
ori $29, $27, 0xfffb
beq $28, $29, label170
nop
label171:
beq $31, $28, label172
nop
label173:
jal jump97
lui $1, 0xffff
add $31, $16, $31
ori $16, $31, 0xfffe
sub $16, $17, $31
nop
add $15, $16, $31
nop
jal jump98
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump99
sw $31, 0($0)
nop
beq $15, $31, label174
nop
label175:
beq $16, $16, label176
nop
label177:
beq $31, $16, label178
nop
label179:
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
ori $15, $31, 0xfffb
jal jump102
sw $31, 0($0)
nop
beq $15, $17, label180
nop
label181:
lui $17, 0xfffa
nop
jal jump103
lui $1, 0xffff
beq $15, $31, label182
nop
label183:
beq $15, $15, label184
nop
label185:
jal jump104
lui $31, 0
lui $16, 0xfffe
add $16, $17, $31
ori $16, $16, 0xffff
beq $17, $15, label186
nop
label187:
jal jump105
sw $31, 0($0)
lui $15, 0xfffe
sub $16, $16, $15
nop
lui $15, 0xffff
add $16, $15, $15
beq $31, $15, label188
nop
label189:
ori $31, $15, 0xfffe
add $17, $31, $31
jal jump106
lui $1, 0xffff
ori $15, $16, 0xfffa
ori $31, $31, 0xfffe
lui $31, 0xfffc
beq $16, $16, label190
sub $31, $16, $16
label191:
add $15, $16, $17
beq $31, $31, label192
sub $16, $31, $31
label193:
sub $15, $15, $16
lui $17, 0xfffb
ori $31, $17, 0xfffc
nop
lui $31, 0xffff
jal jump107
sw $31, 0($0)
nop
add $7, $7, $7
beq $7, $6, label194
nop
label195:
lui $6, 0xfffb
beq $6, $31, label196
nop
label197:
nop
beq $31, $31, label198
sw $31, -12844($31)
label199:
ori $5, $5, 0xffff
lui $6, 0xfffa
nop
nop
sub $5, $5, $6
beq $7, $5, label200
nop
label201:
nop
sub $7, $31, $6
sub $31, $5, $7
add $7, $6, $7
lui $6, 0xffff
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
lui $6, 0xfffb
lui $5, 0xfffd
add $7, $5, $31
jal jump110
lui $31, 0
beq $7, $31, label202
nop
label203:
lui $31, 0xfffc
jal jump111
lui $31, 0
beq $31, $5, label204
nop
label205:
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
ori $5, $5, 0xfffb
nop
jal jump114
lui $31, 0
beq $31, $5, label206
nop
label207:
beq $5, $7, label208
nop
label209:
ori $31, $5, 0xfffc
add $7, $31, $31
beq $5, $7, label210
nop
label211:
lui $5, 0xfffa
nop
sub $5, $5, $31
nop
lui $6, 0xffff
nop
add $6, $31, $6
sub $6, $6, $5
ori $5, $31, 0xffff
jal jump115
lui $31, 0
beq $6, $31, label212
nop
label213:
add $2, $3, $2
beq $4, $3, label214
nop
label215:
lui $31, 0xfffa
nop
add $4, $4, $31
beq $3, $2, label216
nop
label217:
ori $31, $31, 0xfffc
beq $3, $31, label218
nop
label219:
lui $2, 0xfffe
nop
lui $31, 0xfffe
jal jump116
lui $1, 0xffff
beq $3, $2, label220
nop
label221:
nop
ori $4, $31, 0xfffe
nop
lui $3, 0xfffd
nop
add $2, $3, $3
nop
nop
nop
beq $3, $2, label222
nop
label223:
jal jump117
lui $31, 0
nop
lui $2, 0xfffb
jal jump118
lui $31, 0
nop
sub $3, $4, $3
lui $31, 0xfffd
nop
jal jump119
lui $1, 0xffff
add $31, $4, $3
beq $2, $31, label224
nop
label225:
ori $3, $31, 0xfffe
beq $2, $2, label226
lui $4, 0xfffb
label227:
lui $2, 0xffff
lui $4, 0xfffb
ori $31, $4, 0xfffb
ori $2, $3, 0xfffa
lui $2, 0xfffa
add $3, $2, $3
ori $3, $2, 0xfffa
beq $31, $2, label228
nop
label229:
nop
ori $4, $31, 0xfffb
ori $3, $3, 0xfffd
beq $4, $3, label230
nop
label231:
sub $2, $31, $3
beq $4, $3, label232
nop
label233:
ori $17, $17, 0xfffd
beq $17, $19, label234
nop
label235:
ori $31, $17, 0xffff
add $31, $18, $18
ori $19, $19, 0xfffc
nop
lui $17, 0xfffd
nop
add $31, $18, $19
add $19, $31, $17
add $18, $17, $31
nop
nop
sub $19, $31, $31
ori $17, $18, 0xfffe
lui $17, 0xfffc
jal jump120
lui $31, 0
add $17, $17, $19
beq $18, $18, label236
add $17, $18, $18
label237:
beq $19, $18, label238
nop
label239:
lui $19, 0xfffa
add $18, $19, $18
sub $17, $31, $19
ori $18, $31, 0xfffd
lui $17, 0xfffe
add $19, $31, $18
nop
nop
jal jump121
lui $1, 0xffff
beq $18, $19, label240
nop
label241:
ori $19, $19, 0xfffc
nop
jal jump122
lui $31, 0
add $19, $17, $19
nop
sub $17, $17, $18
jal jump123
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $18, label242
nop
label243:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
sub $17, $31, $17
jal jump126
lui $1, 0xffff
beq $17, $18, label244
nop
label245:
sub $17, $18, $19
beq $19, $19, label246
nop
label247:
lui $19, 0xfffa
lui $17, 0xfffe
lui $17, 0xfffc
ori $31, $18, 0xfffb
nop
jal jump127
lui $1, 0xffff
nop
ori $16, $31, 0xfffa
jal jump128
sw $31, 0($0)
add $17, $31, $31
beq $15, $31, label248
nop
label249:
beq $31, $15, label250
nop
label251:
lui $16, 0xfffa
nop
sub $15, $17, $17
beq $16, $17, label252
nop
label253:
nop
sub $16, $16, $31
add $31, $31, $15
beq $31, $31, label254
sw $31, -4224($31)
label255:
add $17, $17, $16
beq $17, $15, label256
nop
label257:
beq $17, $31, label258
nop
label259:
sub $17, $17, $17
sub $17, $17, $31
sub $16, $16, $15
beq $16, $31, label260
nop
label261:
jal jump129
lui $31, 0
beq $15, $15, label262
add $31, $15, $15
label263:
nop
add $16, $31, $31
nop
sub $16, $15, $31
beq $17, $16, label264
nop
label265:
lui $31, 0xfffc
lui $17, 0xfffb
sub $31, $15, $16
jal jump130
lui $31, 0
lui $31, 0xfffa
add $15, $15, $31
nop
add $15, $17, $16
nop
ori $17, $15, 0xfffe
ori $31, $31, 0xfffb
sub $17, $16, $17
lui $17, 0xfffe
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
ori $17, $16, 0xfffe
ori $31, $16, 0xfffa
sub $15, $16, $16
nop
beq $15, $15, label266
ori $16, $15, 0xffff
label267:
nop
sub $18, $19, $20
ori $31, $31, 0xffff
lui $20, 0xfffd
jal jump133
lui $31, 0
beq $20, $20, label268
add $19, $20, $20
label269:
sub $20, $18, $31
lui $19, 0xfffc
add $31, $20, $20
sub $31, $31, $31
jal jump134
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $31, $19, $31
beq $19, $19, label270
nop
label271:
sub $19, $18, $31
ori $20, $31, 0xfffa
beq $19, $18, label272
nop
label273:
beq $31, $18, label274
nop
label275:
lui $31, 0xfffa
ori $18, $20, 0xfffc
jal jump135
lui $31, 0
ori $31, $20, 0xfffb
lui $20, 0xfffe
ori $20, $31, 0xfffa
jal jump136
sw $31, 0($0)
nop
lui $31, 0xfffb
add $18, $31, $18
sub $20, $20, $31
beq $31, $19, label276
nop
label277:
jal jump137
lui $1, 0xffff
add $31, $20, $20
beq $19, $20, label278
nop
label279:
jal jump138
lui $1, 0xffff
beq $19, $20, label280
nop
label281:
sub $19, $18, $20
jal jump139
lui $31, 0
sub $18, $19, $20
beq $18, $20, label282
nop
label283:
beq $20, $19, label284
nop
label285:
sub $31, $19, $18
sub $31, $31, $31
jal jump140
lui $31, 0
nop
add $31, $19, $19
nop
beq $20, $19, label286
nop
label287:
nop
beq $19, $20, label288
nop
label289:
sub $19, $19, $19
lui $15, 0xffff
add $17, $16, $17
beq $31, $15, label290
nop
label291:
add $16, $16, $15
lui $16, 0xffff
beq $15, $15, label292
add $17, $15, $15
label293:
add $15, $15, $15
sub $31, $31, $17
ori $17, $15, 0xfffa
lui $16, 0xfffb
add $15, $16, $31
add $31, $15, $17
lui $31, 0xfffd
lui $31, 0xfffe
sub $17, $16, $16
beq $16, $31, label294
nop
label295:
sub $17, $16, $17
sub $31, $17, $31
ori $15, $16, 0xfffc
add $16, $17, $16
add $31, $17, $15
lui $15, 0xffff
beq $17, $31, label296
nop
label297:
ori $31, $31, 0xffff
beq $15, $31, label298
nop
label299:
ori $17, $16, 0xfffe
ori $31, $16, 0xfffc
jal jump141
lui $31, 0
beq $16, $15, label300
nop
label301:
beq $31, $17, label302
nop
label303:
beq $15, $16, label304
nop
label305:
ori $16, $31, 0xfffa
beq $31, $17, label306
nop
label307:
sub $31, $16, $15
beq $15, $16, label308
nop
label309:
nop
add $15, $17, $16
lui $17, 0xfffc
beq $16, $16, label310
nop
label311:
beq $31, $16, label312
nop
label313:
jal jump142
lui $31, 0
jal jump143
lui $31, 0
nop
ori $15, $31, 0xfffb
add $16, $17, $31
jal jump144
sw $31, 0($0)
ori $15, $17, 0xfffe
sub $17, $16, $17
add $16, $31, $17
beq $31, $31, label314
ori $17, $31, 0xffff
label315:
beq $9, $7, label316
nop
label317:
jal jump145
lui $1, 0xffff
beq $31, $9, label318
nop
label319:
jal jump146
lui $1, 0xffff
add $8, $9, $31
jal jump147
lui $31, 0
nop
sub $9, $8, $31
beq $7, $8, label320
nop
label321:
ori $31, $31, 0xfffc
add $9, $9, $8
lui $7, 0xfffd
beq $7, $7, label322
nop
label323:
sub $7, $9, $9
add $31, $9, $8
jal jump148
lui $1, 0xffff
beq $7, $7, label324
nop
label325:
ori $31, $31, 0xfffd
ori $7, $9, 0xfffa
jal jump149
lui $1, 0xffff
ori $31, $7, 0xffff
beq $8, $9, label326
nop
label327:
lui $8, 0xfffd
beq $7, $9, label328
nop
label329:
ori $31, $8, 0xfffb
beq $8, $31, label330
nop
label331:
beq $7, $8, label332
nop
label333:
jal jump150
lui $31, 0
sub $31, $8, $8
lui $9, 0xfffc
add $7, $9, $8
sub $8, $31, $9
jal jump151
sw $31, 0($0)
add $9, $7, $7
ori $7, $31, 0xfffc
sub $8, $31, $8
jal jump152
sw $31, 0($0)
sub $7, $31, $31
jal jump153
lui $1, 0xffff
beq $8, $8, label334
nop
label335:
lui $31, 0xfffc
beq $31, $31, label336
sub $8, $31, $31
label337:
beq $9, $8, label338
nop
label339:
ori $31, $9, 0xfffc
sub $7, $9, $31
nop
sub $7, $8, $31
jal jump154
lui $1, 0xffff
add $7, $8, $7
sub $8, $9, $8
jal jump155
lui $31, 0
add $12, $11, $31
sub $11, $12, $12
ori $31, $31, 0xfffb
beq $13, $13, label340
nop
label341:
beq $31, $12, label342
nop
label343:
ori $31, $31, 0xfffd
ori $13, $12, 0xfffb
sub $31, $31, $11
jal jump156
lui $31, 0
nop
add $11, $11, $13
beq $12, $31, label344
nop
label345:
beq $11, $13, label346
nop
label347:
lui $12, 0xfffe
lui $13, 0xffff
beq $31, $13, label348
nop
label349:
add $11, $13, $31
sub $11, $11, $12
ori $12, $12, 0xfffb
lui $31, 0xfffe
ori $31, $12, 0xfffd
jal jump157
lui $1, 0xffff
ori $12, $31, 0xfffd
lui $31, 0xffff
lui $31, 0xfffd
sub $31, $13, $13
ori $13, $11, 0xfffa
sub $12, $13, $11
ori $12, $12, 0xffff
add $13, $12, $31
add $31, $13, $13
ori $12, $31, 0xfffb
sub $11, $13, $11
add $11, $12, $13
nop
nop
beq $13, $13, label350
add $11, $13, $13
label351:
sub $31, $31, $13
add $31, $12, $11
lui $12, 0xfffc
nop
sub $13, $13, $11
ori $12, $11, 0xfffb
nop
nop
ori $13, $31, 0xfffb
jal jump158
lui $1, 0xffff
beq $11, $12, label352
nop
label353:
jal jump159
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $23, $25, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $25, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $23, $24, label5
nop
label6:
beq $23, $24, label7
nop
label8:
beq $25, $23, label9
nop
jump5:
ori $31, $31, 12468
jr $31
nop
jump6:
ori $31, $31, 12488
jr $31
nop
jump7:
ori $31, $31, 12496
jr $31
ori $24, $25, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label10:
beq $25, $23, label11
nop
jump9:
ori $31, $31, 12548
jr $31
lui $23, 0xfffa
jump10:
ori $31, $31, 12580
jr $31
ori $13, $14, 0xfffb
jump11:
ori $31, $31, 12616
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label12:
beq $13, $13, label13
sub $12, $13, $13
jump13:
lw $31, 0($0)
jr $31
nop
label14:
beq $14, $14, label15
nop
label16:
beq $14, $12, label17
nop
label18:
beq $14, $14, label19
nop
label20:
beq $12, $14, label21
add $31, $12, $14
jump14:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffa
label22:
beq $13, $13, label23
ori $12, $13, 0xfffd
label24:
beq $14, $31, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump16:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump17:
ori $31, $31, 12816
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump19:
ori $31, $31, 12844
jr $31
nop
jump20:
ori $31, $31, 12852
jr $31
add $2, $2, $2
label26:
beq $2, $3, label27
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5844($3)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump23:
ori $31, $31, 12936
jr $31
ori $2, $31, 0xfffa
label28:
beq $31, $2, label29
nop
label30:
beq $2, $2, label31
add $31, $2, $2
jump24:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label32:
beq $31, $31, label33
ori $2, $31, 0xfffe
jump25:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump27:
ori $31, $31, 13040
jr $31
lui $3, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label34:
beq $2, $3, label35
nop
label36:
beq $2, $31, label37
nop
label38:
beq $31, $31, label39
sub $5, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
jump30:
ori $31, $31, 13112
jr $31
lui $6, 0xfffc
jump31:
lw $31, 0($0)
jr $31
add $6, $4, $6
label40:
beq $6, $31, label41
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $6, label43
nop
jump33:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump34:
ori $31, $31, 13208
jr $31
sub $4, $5, $6
jump35:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label44:
beq $31, $5, label45
nop
label46:
beq $5, $4, label47
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label48:
beq $5, $6, label49
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $5
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $6, $5, label51
nop
label52:
beq $27, $28, label53
nop
jump40:
ori $31, $31, 13380
jr $31
ori $26, $26, 0xfffb
label54:
beq $28, $28, label55
ori $26, $28, 0xfffb
label56:
beq $31, $27, label57
nop
label58:
beq $28, $27, label59
nop
jump41:
lw $31, 0($0)
jr $31
add $26, $28, $28
label60:
beq $31, $27, label61
nop
jump42:
ori $31, $31, 13432
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $28, $26, label63
nop
jump44:
ori $31, $31, 13472
jr $31
lui $27, 0xfffa
label64:
beq $28, $28, label65
nop
label66:
beq $26, $27, label67
nop
jump45:
ori $31, $31, 13508
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffe
label68:
beq $28, $26, label69
nop
label70:
beq $28, $31, label71
nop
jump48:
lw $31, 0($0)
jr $31
add $26, $31, $31
label72:
beq $19, $19, label73
nop
label74:
beq $17, $17, label75
sub $18, $17, $17
label76:
beq $19, $19, label77
lui $31, 0xfffd
jump49:
lw $31, 0($0)
jr $31
add $19, $17, $31
label78:
beq $18, $18, label79
nop
label80:
beq $19, $17, label81
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $17, $17, label83
nop
label84:
beq $18, $18, label85
lui $19, 0xfffd
label86:
beq $17, $17, label87
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label88:
beq $17, $19, label89
nop
label90:
beq $31, $18, label91
nop
jump52:
ori $31, $31, 13804
jr $31
add $19, $19, $17
label92:
beq $18, $18, label93
nop
label94:
beq $18, $17, label95
nop
jump53:
ori $31, $31, 13852
jr $31
lui $17, 0xfffb
jump54:
ori $31, $31, 13872
jr $31
lui $17, 0xfffa
jump55:
ori $31, $31, 13880
jr $31
add $17, $17, $19
label96:
beq $18, $19, label97
nop
label98:
beq $17, $17, label99
sub $19, $17, $17
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $11, $11, label101
add $31, $11, $11
label102:
beq $9, $10, label103
nop
label104:
beq $31, $11, label105
nop
jump57:
ori $31, $31, 14032
jr $31
sub $9, $10, $10
label106:
beq $10, $10, label107
sub $9, $10, $10
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $9
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label108:
beq $11, $31, label109
nop
label110:
beq $9, $10, label111
nop
jump61:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
label112:
beq $9, $11, label113
nop
label114:
beq $31, $31, label115
nop
jump62:
lw $31, 0($0)
jr $31
add $4, $5, $31
label116:
beq $5, $3, label117
nop
label118:
beq $3, $31, label119
sub $4, $3, $31
jump63:
lw $31, 0($0)
jr $31
sub $4, $3, $4
label120:
beq $31, $4, label121
nop
jump64:
ori $31, $31, 14268
jr $31
lui $4, 0xfffa
jump65:
ori $31, $31, 14280
jr $31
lui $31, 0xffff
label122:
beq $31, $4, label123
nop
label124:
beq $5, $4, label125
nop
jump66:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffe
jump68:
ori $31, $31, 14356
jr $31
sub $4, $5, $31
label126:
beq $5, $4, label127
nop
jump69:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label128:
beq $4, $5, label129
nop
label130:
beq $5, $4, label131
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label132:
beq $13, $13, label133
nop
label134:
beq $31, $12, label135
nop
label136:
beq $13, $13, label137
add $12, $13, $13
jump71:
ori $31, $31, 14484
jr $31
sub $12, $12, $31
jump72:
lw $31, 0($0)
jr $31
nop
label138:
beq $12, $13, label139
nop
label140:
beq $31, $12, label141
nop
label142:
beq $31, $12, label143
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label144:
beq $13, $12, label145
nop
jump75:
ori $31, $31, 14600
jr $31
sw $31, 8956($13)
label146:
beq $13, $12, label147
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14656
jr $31
sub $13, $13, $12
label148:
beq $13, $13, label149
nop
jump78:
ori $31, $31, 14684
jr $31
sub $12, $11, $12
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label150:
beq $31, $31, label151
ori $2, $31, 0xfffa
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
jump83:
lw $31, 0($0)
jr $31
add $31, $2, $2
label152:
beq $31, $3, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $3, $2, label155
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $2, $2, label157
nop
jump86:
ori $31, $31, 14896
jr $31
sw $3, 820($3)
jump87:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump88:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump89:
ori $31, $31, 14948
jr $31
nop
label158:
beq $29, $28, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label160:
beq $27, $27, label161
nop
label162:
beq $31, $29, label163
nop
label164:
beq $27, $27, label165
nop
label166:
beq $29, $28, label167
nop
jump92:
ori $31, $31, 15128
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
label168:
beq $27, $28, label169
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label170:
beq $28, $29, label171
nop
label172:
beq $31, $28, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label174:
beq $15, $31, label175
nop
label176:
beq $16, $16, label177
nop
label178:
beq $31, $16, label179
nop
jump100:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump101:
lw $31, 0($0)
jr $31
sub $16, $17, $15
jump102:
lw $31, 0($0)
jr $31
nop
label180:
beq $15, $17, label181
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
label182:
beq $15, $31, label183
nop
label184:
beq $15, $15, label185
nop
jump104:
ori $31, $31, 15376
jr $31
sub $17, $15, $17
label186:
beq $17, $15, label187
nop
jump105:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
label188:
beq $31, $15, label189
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $15
label190:
beq $16, $16, label191
add $31, $16, $16
label192:
beq $31, $31, label193
ori $16, $31, 0xfffb
jump107:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label194:
beq $7, $6, label195
nop
label196:
beq $6, $31, label197
nop
label198:
beq $31, $31, label199
ori $7, $31, 0xfffc
label200:
beq $7, $5, label201
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump109:
ori $31, $31, 15612
jr $31
add $31, $6, $31
jump110:
ori $31, $31, 15632
jr $31
nop
label202:
beq $7, $31, label203
nop
jump111:
ori $31, $31, 15652
jr $31
ori $5, $7, 0xfffc
label204:
beq $31, $5, label205
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $6
jump114:
ori $31, $31, 15692
jr $31
nop
label206:
beq $31, $5, label207
nop
label208:
beq $5, $7, label209
nop
label210:
beq $5, $7, label211
nop
jump115:
ori $31, $31, 15768
jr $31
nop
label212:
beq $6, $31, label213
nop
label214:
beq $4, $3, label215
nop
label216:
beq $3, $2, label217
nop
label218:
beq $3, $31, label219
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $3, $2, label221
nop
label222:
beq $3, $2, label223
nop
jump117:
ori $31, $31, 15900
jr $31
lui $2, 0xfffb
jump118:
ori $31, $31, 15916
jr $31
sub $3, $31, $4
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
label224:
beq $2, $31, label225
nop
label226:
beq $2, $2, label227
sub $4, $2, $2
label228:
beq $31, $2, label229
nop
label230:
beq $4, $3, label231
nop
label232:
beq $4, $3, label233
nop
label234:
beq $17, $19, label235
nop
jump120:
ori $31, $31, 16108
jr $31
nop
label236:
beq $18, $18, label237
nop
label238:
beq $19, $18, label239
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
label240:
beq $18, $19, label241
nop
jump122:
ori $31, $31, 16192
jr $31
sub $19, $18, $17
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label242:
beq $31, $18, label243
nop
jump124:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $17, $18, label245
nop
label246:
beq $19, $19, label247
ori $31, $19, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label248:
beq $15, $31, label249
nop
label250:
beq $31, $15, label251
nop
label252:
beq $16, $17, label253
nop
label254:
beq $31, $31, label255
sw $31, -10296($31)
label256:
beq $17, $15, label257
nop
label258:
beq $17, $31, label259
nop
label260:
beq $16, $31, label261
nop
jump129:
ori $31, $31, 16424
jr $31
nop
label262:
beq $15, $15, label263
add $31, $15, $15
label264:
beq $17, $16, label265
nop
jump130:
ori $31, $31, 16476
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
label266:
beq $15, $15, label267
lw $16, 6012($15)
jump133:
ori $31, $31, 16576
jr $31
lui $19, 0xfffc
label268:
beq $20, $20, label269
nop
jump134:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label270:
beq $19, $19, label271
ori $31, $19, 0xffff
label272:
beq $19, $18, label273
nop
label274:
beq $31, $18, label275
nop
jump135:
ori $31, $31, 16664
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $18, $20
label276:
beq $31, $19, label277
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label278:
beq $19, $20, label279
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label280:
beq $19, $20, label281
nop
jump139:
ori $31, $31, 16756
jr $31
nop
label282:
beq $18, $20, label283
nop
label284:
beq $20, $19, label285
nop
jump140:
ori $31, $31, 16792
jr $31
ori $18, $19, 0xfffa
label286:
beq $20, $19, label287
nop
label288:
beq $19, $20, label289
nop
label290:
beq $31, $15, label291
nop
label292:
beq $15, $15, label293
lui $17, 0xfffe
label294:
beq $16, $31, label295
nop
label296:
beq $17, $31, label297
nop
label298:
beq $15, $31, label299
nop
jump141:
ori $31, $31, 16964
jr $31
add $16, $17, $16
label300:
beq $16, $15, label301
nop
label302:
beq $31, $17, label303
nop
label304:
beq $15, $16, label305
nop
label306:
beq $31, $17, label307
nop
label308:
beq $15, $16, label309
nop
label310:
beq $16, $16, label311
nop
label312:
beq $31, $16, label313
nop
jump142:
ori $31, $31, 17048
jr $31
lui $15, 0xfffe
jump143:
ori $31, $31, 17056
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label314:
beq $31, $31, label315
add $17, $31, $31
label316:
beq $9, $7, label317
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
label318:
beq $31, $9, label319
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17140
jr $31
lui $7, 0xfffc
label320:
beq $7, $8, label321
nop
label322:
beq $7, $7, label323
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label324:
beq $7, $7, label325
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $8, $9, label327
nop
label328:
beq $7, $9, label329
nop
label330:
beq $8, $31, label331
nop
label332:
beq $7, $8, label333
nop
jump150:
ori $31, $31, 17268
jr $31
lui $31, 0xfffd
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label334:
beq $8, $8, label335
nop
label336:
beq $31, $31, label337
sub $8, $31, $31
label338:
beq $9, $8, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $9
jump155:
ori $31, $31, 17392
jr $31
add $12, $13, $31
label340:
beq $13, $13, label341
nop
label342:
beq $31, $12, label343
nop
jump156:
ori $31, $31, 17440
jr $31
ori $13, $12, 0xfffa
label344:
beq $12, $31, label345
nop
label346:
beq $11, $13, label347
nop
label348:
beq $31, $13, label349
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
label350:
beq $13, $13, label351
ori $11, $13, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
label352:
beq $11, $12, label353
nop
jump159:
ori $31, $31, 17632
jr $31
ori $12, $11, 0xfffe
end:
