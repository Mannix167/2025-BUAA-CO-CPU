lui $0, 0xfc0
ori $0, $0, 0xf557
lui $1, 0x2864
ori $1, $1, 0xfc9d
lui $2, 0x213a
ori $2, $2, 0xbf8c
lui $3, 0xd698
ori $3, $3, 0x796a
lui $4, 0x7dfe
ori $4, $4, 0x6d48
lui $5, 0x9a01
ori $5, $5, 0xbd76
lui $6, 0xda6b
ori $6, $6, 0xd0be
lui $7, 0x3076
ori $7, $7, 0xc72
lui $8, 0x9670
ori $8, $8, 0x7b18
lui $9, 0xbd10
ori $9, $9, 0x66d2
lui $10, 0xe5ba
ori $10, $10, 0xe665
lui $11, 0x32a7
ori $11, $11, 0x669b
lui $12, 0x7a6
ori $12, $12, 0xefdd
lui $13, 0xadf8
ori $13, $13, 0xccd8
lui $14, 0x9cd5
ori $14, $14, 0xc0c1
lui $15, 0xb77d
ori $15, $15, 0x4505
lui $16, 0x90f0
ori $16, $16, 0x23b1
lui $17, 0xa7ab
ori $17, $17, 0x1322
lui $18, 0x8009
ori $18, $18, 0x66b2
lui $19, 0x2e29
ori $19, $19, 0x995e
lui $20, 0xaaa1
ori $20, $20, 0xdb59
lui $21, 0xfc4
ori $21, $21, 0x5ea3
lui $22, 0xdc87
ori $22, $22, 0x94c8
lui $23, 0xd280
ori $23, $23, 0x9043
lui $24, 0x51d4
ori $24, $24, 0x1576
lui $25, 0x10fe
ori $25, $25, 0xf2fe
lui $26, 0xd57
ori $26, $26, 0x4fa1
lui $27, 0xf3d0
ori $27, $27, 0xb027
lui $28, 0xcc5a
ori $28, $28, 0x872b
lui $29, 0x833e
ori $29, $29, 0xf0d3
lui $30, 0x6463
ori $30, $30, 0x9bac
lui $31, 0x83fd
ori $31, $31, 0x2b72
add $31, $31, $27
add $31, $27, $29
beq $31, $29, label0
nop
label1:
lui $29, 0xfffb
ori $29, $31, 0xfffd
beq $29, $29, label2
nop
label3:
ori $31, $29, 0xfffb
ori $28, $28, 0xffff
beq $27, $27, label4
lui $29, 0xfffb
label5:
sub $31, $31, $31
add $31, $27, $27
add $31, $31, $27
lui $31, 0xfffc
jal jump0
lui $1, 0xffff
add $27, $31, $29
beq $31, $28, label6
nop
label7:
add $29, $31, $27
ori $27, $28, 0xfffa
add $27, $28, $27
sub $28, $27, $31
nop
beq $27, $28, label8
nop
label9:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
nop
lui $27, 0xfffd
ori $29, $28, 0xfffe
beq $27, $27, label10
nop
label11:
add $29, $31, $29
beq $29, $28, label12
nop
label13:
add $28, $28, $29
sub $28, $31, $27
ori $31, $27, 0xfffe
sub $31, $28, $28
add $29, $31, $29
beq $31, $27, label14
nop
label15:
ori $27, $27, 0xfffe
beq $27, $29, label16
nop
label17:
lui $27, 0xfffa
ori $29, $27, 0xfffa
add $31, $28, $27
lui $29, 0xfffe
sub $27, $31, $29
jal jump4
lui $31, 0
ori $27, $31, 0xfffa
nop
lui $29, 0xffff
nop
beq $29, $31, label18
nop
label19:
add $15, $31, $31
nop
ori $31, $16, 0xfffd
add $15, $31, $15
add $14, $31, $15
lui $14, 0xfffe
nop
nop
beq $31, $31, label20
nop
label21:
nop
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $31, $31, $15
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
beq $14, $15, label22
nop
label23:
sub $15, $14, $31
beq $31, $16, label24
nop
label25:
sub $16, $31, $16
nop
sub $14, $15, $16
beq $15, $16, label26
nop
label27:
beq $15, $31, label28
nop
label29:
jal jump9
lui $31, 0
beq $15, $31, label30
nop
label31:
beq $14, $31, label32
nop
label33:
nop
lui $16, 0xfffc
beq $31, $31, label34
nop
label35:
nop
nop
jal jump10
lui $1, 0xffff
add $31, $16, $16
beq $16, $16, label36
lui $14, 0xfffa
label37:
jal jump11
lui $31, 0
nop
jal jump12
lui $1, 0xffff
sub $14, $31, $16
beq $31, $15, label38
nop
label39:
beq $16, $16, label40
nop
label41:
nop
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
beq $16, $16, label42
nop
label43:
sub $16, $15, $15
sub $31, $16, $14
add $15, $16, $15
add $16, $14, $31
beq $14, $31, label44
nop
label45:
add $15, $15, $16
lui $11, 0xfffa
jal jump15
lui $1, 0xffff
lui $10, 0xfffb
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
beq $11, $31, label46
nop
label47:
sub $9, $9, $9
beq $31, $10, label48
nop
label49:
ori $11, $9, 0xfffe
beq $31, $9, label50
nop
label51:
sub $31, $31, $11
nop
ori $11, $10, 0xfffd
jal jump18
lui $31, 0
beq $10, $31, label52
nop
label53:
ori $9, $9, 0xfffa
beq $9, $10, label54
nop
label55:
jal jump19
lui $1, 0xffff
add $31, $11, $11
jal jump20
sw $31, 0($0)
lui $11, 0xfffb
nop
sub $31, $11, $11
ori $11, $9, 0xfffa
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $9, 0xfffc
jal jump23
lui $31, 0
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
sub $10, $10, $31
ori $9, $11, 0xfffd
nop
jal jump26
lui $1, 0xffff
nop
nop
sub $9, $10, $9
ori $11, $11, 0xfffc
ori $31, $10, 0xffff
jal jump27
lui $1, 0xffff
ori $31, $9, 0xfffb
nop
beq $31, $31, label56
ori $11, $31, 0xfffa
label57:
beq $9, $10, label58
nop
label59:
sub $31, $11, $11
beq $11, $31, label60
sw $31, 11288($11)
label61:
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $10, $9, label62
nop
label63:
beq $17, $31, label64
nop
label65:
beq $16, $16, label66
lw $18, 5884($16)
label67:
jal jump31
lui $31, 0
nop
beq $17, $16, label68
nop
label69:
jal jump32
lui $31, 0
sub $16, $17, $17
jal jump33
sw $31, 0($0)
nop
add $17, $16, $16
sub $18, $18, $18
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
beq $18, $18, label70
sub $17, $18, $18
label71:
add $31, $31, $16
beq $18, $17, label72
nop
label73:
beq $18, $31, label74
nop
label75:
ori $31, $18, 0xfffa
beq $31, $17, label76
nop
label77:
sub $17, $31, $17
ori $18, $16, 0xfffa
beq $16, $16, label78
add $31, $16, $16
label79:
jal jump36
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
nop
add $16, $31, $31
add $16, $16, $17
sub $31, $18, $18
jal jump37
sw $31, 0($0)
ori $16, $18, 0xfffa
ori $16, $17, 0xfffa
sub $31, $16, $16
beq $16, $16, label80
nop
label81:
lui $18, 0xfffe
add $31, $16, $17
beq $17, $18, label82
nop
label83:
beq $31, $17, label84
nop
label85:
nop
add $31, $16, $18
ori $31, $31, 0xffff
jal jump38
sw $31, 0($0)
ori $17, $31, 0xfffa
jal jump39
lui $31, 0
ori $16, $18, 0xfffc
nop
ori $16, $17, 0xffff
sub $18, $16, $31
ori $18, $17, 0xfffa
ori $17, $31, 0xfffc
ori $31, $6, 0xfffa
add $31, $7, $8
sub $8, $6, $8
ori $6, $6, 0xfffa
ori $6, $31, 0xffff
lui $6, 0xfffc
nop
nop
lui $8, 0xfffd
jal jump40
lui $31, 0
sub $31, $8, $6
beq $8, $6, label86
nop
label87:
ori $8, $7, 0xfffe
beq $7, $6, label88
nop
label89:
lui $7, 0xfffb
sub $6, $8, $31
beq $7, $31, label90
nop
label91:
beq $7, $6, label92
nop
label93:
ori $8, $31, 0xfffd
beq $6, $6, label94
ori $8, $6, 0xfffc
label95:
beq $31, $8, label96
nop
label97:
nop
add $7, $6, $6
nop
beq $7, $8, label98
nop
label99:
ori $6, $8, 0xfffd
sub $7, $8, $8
ori $6, $31, 0xfffa
add $8, $31, $8
jal jump41
lui $31, 0
sub $31, $6, $7
add $8, $31, $7
jal jump42
lui $31, 0
add $8, $7, $7
beq $8, $8, label100
ori $31, $8, 0xffff
label101:
nop
add $31, $6, $8
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
sub $6, $7, $31
jal jump45
lui $1, 0xffff
lui $7, 0xfffb
ori $6, $31, 0xfffe
add $31, $31, $8
add $31, $7, $31
beq $31, $31, label102
nop
label103:
sub $8, $31, $7
sub $8, $7, $31
sub $31, $31, $7
jal jump46
sw $31, 0($0)
sub $24, $23, $24
jal jump47
lui $1, 0xffff
beq $31, $24, label104
nop
label105:
sub $23, $31, $23
lui $23, 0xfffd
ori $24, $23, 0xfffd
ori $24, $31, 0xfffd
lui $25, 0xfffd
sub $24, $23, $24
nop
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
lui $25, 0xfffb
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $31, $31, 0xfffa
ori $23, $24, 0xfffe
add $24, $24, $23
add $23, $25, $25
add $25, $24, $31
add $31, $25, $23
ori $25, $24, 0xfffd
nop
beq $23, $25, label106
nop
label107:
ori $24, $24, 0xfffd
lui $23, 0xfffc
beq $25, $24, label108
nop
label109:
jal jump52
lui $31, 0
nop
add $25, $25, $23
lui $25, 0xfffb
add $25, $31, $24
ori $24, $24, 0xfffd
sub $25, $31, $23
jal jump53
lui $1, 0xffff
ori $25, $31, 0xfffc
lui $25, 0xfffc
sub $31, $23, $25
add $31, $24, $31
sub $24, $31, $31
jal jump54
sw $31, 0($0)
add $23, $24, $24
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
sub $24, $25, $24
ori $31, $31, 0xfffc
lui $24, 0xffff
ori $25, $24, 0xfffc
lui $24, 0xfffb
nop
jal jump57
sw $31, 0($0)
nop
ori $27, $31, 0xfffc
lui $31, 0xfffa
lui $29, 0xffff
sub $27, $28, $29
nop
jal jump58
lui $1, 0xffff
nop
ori $31, $28, 0xfffa
add $27, $29, $29
beq $27, $29, label110
nop
label111:
nop
ori $31, $28, 0xfffd
sub $31, $27, $27
ori $31, $29, 0xffff
sub $27, $29, $31
add $27, $29, $29
beq $31, $28, label112
nop
label113:
nop
add $29, $27, $27
beq $27, $28, label114
nop
label115:
ori $27, $31, 0xfffc
nop
nop
add $28, $31, $29
ori $28, $28, 0xfffc
beq $28, $28, label116
nop
label117:
sub $28, $29, $27
lui $27, 0xfffc
ori $28, $31, 0xfffd
nop
lui $29, 0xffff
sub $29, $29, $31
beq $31, $28, label118
nop
label119:
beq $29, $29, label120
ori $28, $29, 0xfffc
label121:
sub $31, $28, $28
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
lui $29, 0xfffd
beq $27, $31, label122
nop
label123:
nop
beq $31, $31, label124
sw $31, -8944($31)
label125:
ori $29, $28, 0xfffe
add $29, $28, $28
nop
add $31, $28, $28
jal jump62
sw $31, 0($0)
nop
nop
jal jump63
sw $31, 0($0)
lui $29, 0xffff
lui $29, 0xfffb
ori $31, $31, 0xfffc
nop
add $31, $27, $31
add $31, $28, $28
add $31, $28, $31
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
ori $31, $28, 0xfffd
add $28, $29, $29
add $28, $29, $27
jal jump66
sw $31, 0($0)
beq $27, $29, label126
nop
label127:
ori $27, $29, 0xfffd
nop
ori $28, $31, 0xfffb
beq $29, $28, label128
nop
label129:
ori $31, $27, 0xfffc
add $29, $27, $28
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
beq $31, $29, label130
nop
label131:
jal jump69
lui $31, 0
beq $27, $29, label132
nop
label133:
lui $29, 0xfffb
jal jump70
lui $31, 0
beq $28, $31, label134
nop
label135:
nop
jal jump71
lui $1, 0xffff
lui $31, 0xfffc
jal jump72
lui $1, 0xffff
ori $29, $28, 0xfffc
sub $29, $27, $28
lui $27, 0xfffd
lui $31, 0xfffb
jal jump73
lui $31, 0
ori $29, $29, 0xfffe
nop
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
lui $27, 0xfffb
ori $29, $31, 0xfffb
ori $29, $27, 0xfffb
add $28, $29, $27
jal jump76
lui $31, 0
nop
beq $13, $13, label136
nop
label137:
beq $31, $12, label138
nop
label139:
jal jump77
sw $31, 0($0)
sub $13, $13, $13
nop
beq $13, $13, label140
nop
label141:
lui $13, 0xfffe
nop
lui $12, 0xfffa
lui $11, 0xfffb
sub $11, $13, $13
nop
sub $13, $31, $13
jal jump78
lui $1, 0xffff
beq $12, $11, label142
nop
label143:
lui $31, 0xffff
beq $13, $31, label144
nop
label145:
sub $13, $11, $12
ori $13, $13, 0xfffa
ori $31, $31, 0xfffc
sub $11, $13, $12
nop
lui $31, 0xfffa
nop
beq $11, $11, label146
lui $13, 0xfffd
label147:
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
beq $13, $11, label148
nop
label149:
sub $13, $31, $13
jal jump82
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $13, label150
nop
label151:
nop
add $12, $31, $12
add $12, $31, $13
ori $31, $13, 0xfffa
sub $11, $13, $13
jal jump83
lui $31, 0
add $11, $12, $31
beq $13, $31, label152
nop
label153:
sub $11, $31, $31
sub $31, $31, $31
sub $12, $13, $11
beq $13, $11, label154
nop
label155:
sub $11, $13, $11
ori $31, $12, 0xfffe
ori $11, $12, 0xfffa
add $13, $13, $31
beq $31, $12, label156
lui $11, 0xfffe
label157:
nop
sub $27, $31, $25
nop
nop
jal jump84
lui $31, 0
ori $27, $31, 0xfffd
sub $25, $26, $27
add $27, $25, $31
ori $31, $27, 0xfffe
sub $25, $27, $26
lui $25, 0xfffe
lui $25, 0xfffd
ori $31, $25, 0xfffa
sub $25, $25, $27
jal jump85
lui $1, 0xffff
beq $25, $25, label158
ori $27, $25, 0xfffd
label159:
ori $25, $26, 0xfffa
jal jump86
lui $31, 0
ori $25, $26, 0xfffd
add $31, $27, $26
jal jump87
sw $31, 0($0)
nop
jal jump88
lui $1, 0xffff
nop
beq $26, $26, label160
sub $31, $26, $26
label161:
beq $31, $25, label162
nop
label163:
lui $25, 0xfffd
jal jump89
sw $31, 0($0)
add $25, $27, $25
add $26, $25, $27
jal jump90
lui $1, 0xffff
nop
ori $26, $26, 0xfffd
jal jump91
lui $31, 0
nop
add $31, $31, $27
jal jump92
sw $31, 0($0)
sub $26, $31, $31
add $26, $25, $25
sub $31, $27, $25
beq $27, $27, label164
lui $25, 0xfffd
label165:
add $27, $31, $31
nop
beq $27, $31, label166
nop
label167:
nop
lui $25, 0xfffd
add $26, $31, $31
add $31, $27, $31
nop
nop
nop
jal jump93
sw $31, 0($0)
add $5, $5, $4
jal jump94
lui $31, 0
beq $4, $4, label168
ori $31, $4, 0xffff
label169:
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
nop
add $31, $5, $5
lui $4, 0xfffb
beq $31, $4, label170
nop
label171:
sub $5, $31, $5
lui $5, 0xfffb
nop
ori $6, $5, 0xffff
lui $31, 0xfffa
nop
jal jump97
sw $31, 0($0)
nop
sub $5, $31, $6
jal jump98
lui $31, 0
jal jump99
lui $31, 0
ori $31, $4, 0xfffb
beq $5, $4, label172
nop
label173:
nop
sub $4, $4, $4
ori $5, $5, 0xfffa
beq $31, $31, label174
add $6, $31, $31
label175:
add $5, $5, $31
jal jump100
sw $31, 0($0)
lui $6, 0xfffa
jal jump101
lui $1, 0xffff
lui $5, 0xfffe
nop
nop
beq $5, $6, label176
nop
label177:
lui $4, 0xfffb
sub $31, $4, $31
add $31, $6, $31
add $4, $5, $5
ori $6, $6, 0xfffd
sub $31, $5, $31
sub $5, $6, $31
sub $4, $4, $31
nop
jal jump102
lui $31, 0
beq $6, $5, label178
nop
label179:
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
ori $13, $31, 0xfffc
ori $13, $13, 0xfffd
jal jump106
lui $1, 0xffff
beq $31, $15, label180
nop
label181:
jal jump107
sw $31, 0($0)
add $15, $13, $15
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
sub $31, $15, $15
lui $14, 0xfffc
nop
sub $14, $31, $13
beq $15, $14, label182
nop
label183:
nop
add $13, $31, $14
lui $13, 0xfffa
jal jump110
sw $31, 0($0)
sub $13, $31, $31
beq $31, $31, label184
nop
label185:
beq $15, $31, label186
nop
label187:
ori $14, $31, 0xfffb
nop
beq $14, $13, label188
nop
label189:
jal jump111
lui $1, 0xffff
ori $13, $14, 0xfffb
jal jump112
lui $31, 0
ori $14, $14, 0xfffa
ori $31, $31, 0xfffd
ori $15, $15, 0xfffc
ori $14, $14, 0xfffa
sub $15, $14, $15
add $13, $31, $14
jal jump113
lui $1, 0xffff
sub $14, $15, $14
lui $14, 0xfffc
ori $14, $15, 0xfffe
lui $31, 0xfffe
beq $15, $31, label190
nop
label191:
add $15, $14, $13
beq $15, $14, label192
nop
label193:
nop
ori $31, $13, 0xfffd
lui $15, 0xfffa
lui $13, 0xffff
add $13, $13, $31
add $14, $13, $13
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
ori $14, $15, 0xfffc
jal jump116
lui $31, 0
add $15, $15, $17
lui $17, 0xfffb
jal jump117
lui $1, 0xffff
beq $17, $31, label194
nop
label195:
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $15, $31, label196
nop
label197:
jal jump120
lui $31, 0
nop
ori $15, $17, 0xfffe
lui $15, 0xffff
sub $15, $17, $16
lui $31, 0xffff
beq $16, $15, label198
nop
label199:
nop
ori $17, $17, 0xfffe
ori $31, $17, 0xfffd
sub $17, $31, $15
add $15, $31, $15
sub $15, $16, $31
lui $16, 0xfffa
beq $31, $17, label200
nop
label201:
beq $15, $31, label202
nop
label203:
nop
add $16, $17, $15
add $15, $16, $15
beq $17, $17, label204
lui $15, 0xfffd
label205:
sub $15, $17, $17
add $15, $17, $16
lui $17, 0xffff
jal jump121
lui $1, 0xffff
lui $15, 0xffff
add $16, $31, $17
nop
lui $16, 0xfffa
lui $16, 0xfffc
beq $17, $17, label206
nop
label207:
jal jump122
lui $1, 0xffff
lui $15, 0xfffe
ori $17, $17, 0xfffb
add $17, $16, $15
jal jump123
sw $31, 0($0)
sub $31, $31, $17
beq $31, $15, label208
nop
label209:
ori $15, $17, 0xffff
add $31, $31, $16
ori $16, $31, 0xfffd
jal jump124
sw $31, 0($0)
beq $17, $16, label210
nop
label211:
nop
add $14, $31, $31
ori $13, $13, 0xfffb
beq $14, $14, label212
sw $14, -21472($14)
label213:
sub $31, $13, $15
jal jump125
lui $1, 0xffff
lui $31, 0xfffd
beq $13, $14, label214
nop
label215:
ori $31, $13, 0xfffd
lui $13, 0xfffa
sub $15, $15, $14
lui $15, 0xfffa
ori $31, $13, 0xfffa
add $31, $14, $31
beq $15, $13, label216
ori $31, $15, 0xfffa
label217:
add $15, $14, $31
add $13, $13, $31
lui $13, 0xfffc
add $15, $31, $14
beq $13, $31, label218
nop
label219:
ori $15, $14, 0xfffd
jal jump126
sw $31, 0($0)
sub $14, $31, $13
lui $15, 0xffff
ori $15, $13, 0xfffe
sub $13, $31, $14
beq $13, $14, label220
nop
label221:
add $15, $31, $13
jal jump127
lui $31, 0
beq $13, $31, label222
nop
label223:
lui $31, 0xfffd
lui $15, 0xfffe
sub $31, $13, $13
jal jump128
lui $1, 0xffff
add $14, $13, $14
beq $14, $31, label224
nop
label225:
lui $31, 0xfffa
sub $14, $13, $31
ori $31, $31, 0xffff
nop
lui $15, 0xffff
add $14, $13, $31
nop
jal jump129
lui $31, 0
nop
ori $14, $15, 0xfffc
sub $14, $31, $31
beq $14, $31, label226
ori $15, $14, 0xfffb
label227:
lui $14, 0xfffb
beq $15, $13, label228
nop
label229:
beq $28, $26, label230
nop
label231:
nop
ori $31, $31, 0xfffc
ori $26, $27, 0xfffe
jal jump130
sw $31, 0($0)
nop
add $28, $26, $26
add $27, $28, $26
sub $27, $27, $31
jal jump131
lui $1, 0xffff
sub $27, $28, $31
ori $26, $31, 0xffff
jal jump132
lui $31, 0
sub $28, $28, $28
ori $26, $27, 0xfffd
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
nop
beq $27, $26, label232
nop
label233:
nop
sub $26, $27, $26
lui $26, 0xfffb
add $26, $28, $28
add $28, $27, $27
ori $27, $31, 0xfffa
ori $26, $28, 0xffff
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
nop
sub $28, $31, $31
sub $31, $31, $28
nop
beq $26, $27, label234
nop
label235:
ori $26, $27, 0xffff
sub $27, $26, $28
nop
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
ori $31, $27, 0xfffc
sub $31, $31, $28
lui $31, 0xfffe
jal jump142
lui $31, 0
beq $26, $26, label236
sub $27, $26, $26
label237:
lui $31, 0xfffe
ori $28, $31, 0xfffa
beq $26, $26, label238
nop
label239:
ori $28, $26, 0xfffb
nop
add $22, $22, $21
beq $21, $31, label240
nop
label241:
add $21, $20, $31
add $20, $21, $21
nop
sub $20, $22, $22
jal jump143
lui $31, 0
nop
ori $22, $20, 0xfffa
beq $21, $22, label242
nop
label243:
ori $20, $31, 0xfffb
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
nop
beq $22, $22, label244
nop
label245:
ori $20, $31, 0xfffe
add $21, $22, $31
ori $21, $31, 0xfffb
beq $21, $21, label246
lui $31, 0xfffa
label247:
lui $21, 0xfffa
sub $20, $20, $20
ori $22, $20, 0xfffc
ori $21, $31, 0xfffe
beq $21, $21, label248
add $22, $21, $21
label249:
sub $21, $31, $21
jal jump146
sw $31, 0($0)
add $20, $31, $31
add $21, $20, $20
jal jump147
sw $31, 0($0)
sub $20, $22, $20
beq $22, $21, label250
nop
label251:
lui $20, 0xfffe
jal jump148
lui $1, 0xffff
beq $22, $22, label252
lui $31, 0xfffa
label253:
sub $31, $21, $20
ori $22, $21, 0xfffa
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $31, 0
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
beq $31, $31, label254
lui $22, 0xffff
label255:
add $31, $20, $31
sub $21, $21, $21
sub $21, $31, $31
lui $21, 0xffff
jal jump153
lui $31, 0
sub $21, $31, $31
beq $31, $31, label256
sw $31, 3376($31)
label257:
lui $3, 0xfffa
sub $31, $31, $4
sub $31, $4, $3
ori $3, $5, 0xfffb
sub $4, $3, $31
beq $5, $4, label258
nop
label259:
add $3, $31, $31
ori $5, $31, 0xfffe
add $31, $4, $5
sub $5, $3, $31
add $3, $5, $4
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
lui $3, 0xffff
add $31, $5, $5
ori $5, $3, 0xfffc
sub $4, $4, $4
nop
ori $5, $31, 0xfffa
sub $31, $5, $3
ori $31, $4, 0xfffa
lui $5, 0xfffd
sub $3, $4, $31
sub $31, $5, $3
add $3, $5, $5
beq $3, $4, label260
nop
label261:
jal jump156
sw $31, 0($0)
add $3, $3, $4
sub $5, $5, $5
lui $4, 0xfffd
sub $31, $4, $4
nop
ori $31, $31, 0xfffd
sub $3, $5, $4
beq $5, $31, label262
nop
label263:
ori $31, $5, 0xfffc
beq $4, $5, label264
nop
label265:
lui $31, 0xfffe
add $4, $4, $31
jal jump157
lui $31, 0
sub $31, $3, $4
ori $4, $3, 0xfffc
jal jump158
sw $31, 0($0)
ori $5, $3, 0xfffd
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
sub $3, $3, $31
beq $3, $31, label266
nop
label267:
lui $5, 0xfffe
nop
lui $24, 0xfffd
sub $31, $24, $26
beq $26, $24, label268
nop
label269:
lui $24, 0xfffa
lui $24, 0xfffa
nop
jal jump161
sw $31, 0($0)
ori $26, $31, 0xfffd
add $26, $26, $26
add $25, $26, $31
ori $26, $24, 0xfffd
ori $31, $25, 0xfffb
sub $31, $31, $25
jal jump162
lui $1, 0xffff
beq $31, $31, label270
lui $26, 0xfffa
label271:
sub $31, $25, $26
beq $25, $25, label272
ori $31, $25, 0xffff
label273:
ori $25, $26, 0xfffb
beq $26, $26, label274
ori $31, $26, 0xfffb
label275:
ori $24, $31, 0xfffb
jal jump163
lui $1, 0xffff
lui $25, 0xfffa
beq $26, $25, label276
nop
label277:
add $24, $25, $24
sub $26, $26, $24
nop
sub $24, $25, $25
add $25, $31, $31
nop
jal jump164
lui $1, 0xffff
sub $26, $24, $31
add $25, $31, $31
lui $31, 0xffff
add $25, $25, $24
add $24, $31, $26
ori $26, $25, 0xfffe
sub $25, $24, $25
jal jump165
sw $31, 0($0)
nop
beq $26, $26, label278
lui $31, 0xfffb
label279:
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
add $24, $24, $25
jal jump168
sw $31, 0($0)
sub $26, $31, $26
nop
beq $24, $25, label280
nop
label281:
beq $31, $25, label282
nop
label283:
sub $24, $24, $24
jal jump169
sw $31, 0($0)
beq $16, $16, label284
sub $17, $16, $16
label285:
beq $15, $31, label286
nop
label287:
beq $16, $16, label288
add $17, $16, $16
label289:
beq $16, $31, label290
nop
label291:
lui $15, 0xfffd
add $17, $31, $31
jal jump170
lui $31, 0
beq $31, $17, label292
nop
label293:
nop
beq $31, $31, label294
sub $15, $31, $31
label295:
add $16, $16, $15
sub $31, $15, $16
beq $17, $15, label296
nop
label297:
add $15, $15, $31
ori $17, $31, 0xfffd
beq $16, $15, label298
nop
label299:
jal jump171
lui $31, 0
nop
lui $31, 0xffff
add $31, $17, $31
beq $16, $16, label300
sub $17, $16, $16
label301:
beq $15, $31, label302
nop
label303:
jal jump172
lui $31, 0
lui $16, 0xfffe
add $31, $15, $16
beq $15, $31, label304
nop
label305:
add $16, $16, $17
lui $16, 0xfffb
beq $31, $17, label306
nop
label307:
sub $15, $15, $15
beq $31, $31, label308
nop
label309:
jal jump173
lui $1, 0xffff
nop
lui $16, 0xfffc
beq $15, $17, label310
nop
label311:
add $16, $17, $16
lui $17, 0xffff
jal jump174
lui $31, 0
nop
jal jump175
lui $31, 0
add $15, $31, $17
nop
jal jump176
lui $31, 0
ori $17, $16, 0xfffc
nop
beq $17, $17, label312
ori $31, $17, 0xfffc
label313:
lui $15, 0xfffc
add $17, $16, $15
sub $15, $15, $17
add $17, $17, $16
add $31, $5, $3
beq $4, $5, label314
nop
label315:
add $31, $3, $3
nop
nop
lui $3, 0xffff
add $3, $3, $5
jal jump177
sw $31, 0($0)
ori $31, $3, 0xffff
ori $5, $3, 0xfffd
lui $5, 0xfffd
lui $4, 0xffff
jal jump178
lui $31, 0
lui $5, 0xffff
sub $3, $31, $4
ori $3, $31, 0xfffe
beq $3, $3, label316
lui $5, 0xfffa
label317:
jal jump179
lui $31, 0
ori $4, $31, 0xfffe
add $4, $31, $3
lui $31, 0xffff
add $4, $5, $3
ori $4, $3, 0xfffb
sub $3, $5, $4
sub $4, $3, $3
nop
beq $4, $3, label318
nop
label319:
sub $3, $5, $5
nop
lui $3, 0xfffd
add $31, $5, $4
ori $3, $31, 0xffff
beq $3, $3, label320
ori $31, $3, 0xfffe
label321:
nop
lui $31, 0xfffb
jal jump180
sw $31, 0($0)
add $5, $4, $3
nop
ori $5, $4, 0xffff
ori $4, $3, 0xfffa
lui $3, 0xfffd
sub $3, $31, $5
beq $5, $3, label322
nop
label323:
beq $31, $5, label324
nop
label325:
nop
add $31, $5, $5
sub $5, $5, $31
add $31, $3, $31
ori $31, $31, 0xfffa
add $4, $4, $4
beq $0, $0, end
nop
label0:
beq $31, $29, label1
nop
label2:
beq $29, $29, label3
nop
label4:
beq $27, $27, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label6:
beq $31, $28, label7
nop
label8:
beq $27, $28, label9
nop
jump1:
lw $31, 0($0)
jr $31
add $29, $28, $29
jump2:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump3:
ori $31, $31, 12420
jr $31
nop
label10:
beq $27, $27, label11
lui $28, 0xffff
label12:
beq $29, $28, label13
nop
label14:
beq $31, $27, label15
nop
label16:
beq $27, $29, label17
nop
jump4:
ori $31, $31, 12520
jr $31
nop
label18:
beq $29, $31, label19
nop
label20:
beq $31, $31, label21
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump7:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump8:
ori $31, $31, 12624
jr $31
nop
label22:
beq $14, $15, label23
nop
label24:
beq $31, $16, label25
nop
label26:
beq $15, $16, label27
nop
label28:
beq $15, $31, label29
nop
jump9:
ori $31, $31, 12680
jr $31
ori $14, $31, 0xfffd
label30:
beq $15, $31, label31
nop
label32:
beq $14, $31, label33
nop
label34:
beq $31, $31, label35
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label36:
beq $16, $16, label37
add $14, $16, $16
jump11:
ori $31, $31, 12748
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label38:
beq $31, $15, label39
nop
label40:
beq $16, $16, label41
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump14:
lw $31, 0($0)
jr $31
add $14, $15, $16
label42:
beq $16, $16, label43
nop
label44:
beq $14, $31, label45
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump17:
ori $31, $31, 12868
jr $31
ori $10, $10, 0xfffd
label46:
beq $11, $31, label47
nop
label48:
beq $31, $10, label49
nop
label50:
beq $31, $9, label51
nop
jump18:
ori $31, $31, 12920
jr $31
ori $9, $31, 0xfffe
label52:
beq $10, $31, label53
nop
label54:
beq $9, $10, label55
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
jump20:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
jump21:
ori $31, $31, 12984
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13004
jr $31
nop
jump24:
ori $31, $31, 13012
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label56:
beq $31, $31, label57
sub $11, $31, $31
label58:
beq $9, $10, label59
nop
label60:
beq $11, $31, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
jump29:
ori $31, $31, 13120
jr $31
sub $10, $9, $10
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label62:
beq $10, $9, label63
nop
label64:
beq $17, $31, label65
nop
label66:
beq $16, $16, label67
sw $16, 2368($16)
jump31:
ori $31, $31, 13160
jr $31
add $31, $17, $31
label68:
beq $17, $16, label69
nop
jump32:
ori $31, $31, 13180
jr $31
ori $17, $17, 0xffff
jump33:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label70:
beq $18, $18, label71
nop
label72:
beq $18, $17, label73
nop
label74:
beq $18, $31, label75
nop
label76:
beq $31, $17, label77
nop
label78:
beq $16, $16, label79
sw $16, 5796($16)
jump36:
lw $31, 0($0)
jr $31
add $18, $18, $16
jump37:
lw $31, 0($0)
jr $31
add $17, $18, $18
label80:
beq $16, $16, label81
lui $18, 0xfffb
label82:
beq $17, $18, label83
nop
label84:
beq $31, $17, label85
nop
jump38:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump39:
ori $31, $31, 13392
jr $31
add $16, $18, $18
jump40:
ori $31, $31, 13460
jr $31
add $31, $8, $31
label86:
beq $8, $6, label87
nop
label88:
beq $7, $6, label89
nop
label90:
beq $7, $31, label91
nop
label92:
beq $7, $6, label93
nop
label94:
beq $6, $6, label95
ori $8, $6, 0xffff
label96:
beq $31, $8, label97
nop
label98:
beq $7, $8, label99
nop
jump41:
ori $31, $31, 13572
jr $31
sub $7, $8, $8
jump42:
ori $31, $31, 13588
jr $31
add $8, $31, $7
label100:
beq $8, $8, label101
lw $31, 9872($8)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffd
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1092($7)
label102:
beq $31, $31, label103
lui $7, 0xfffa
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffd
label104:
beq $31, $24, label105
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label106:
beq $23, $25, label107
nop
label108:
beq $25, $24, label109
nop
jump52:
ori $31, $31, 13832
jr $31
add $31, $31, $24
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump54:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump55:
ori $31, $31, 13904
jr $31
ori $23, $31, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
label110:
beq $27, $29, label111
nop
label112:
beq $31, $28, label113
nop
label114:
beq $27, $28, label115
nop
label116:
beq $28, $28, label117
add $27, $28, $28
label118:
beq $31, $28, label119
nop
label120:
beq $29, $29, label121
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14132
jr $31
lui $28, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label122:
beq $27, $31, label123
nop
label124:
beq $31, $31, label125
nop
jump62:
lw $31, 0($0)
jr $31
add $28, $29, $27
jump63:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label126:
beq $27, $29, label127
nop
label128:
beq $29, $28, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
jump68:
ori $31, $31, 14320
jr $31
ori $29, $27, 0xffff
label130:
beq $31, $29, label131
nop
jump69:
ori $31, $31, 14336
jr $31
lui $31, 0xfffb
label132:
beq $27, $29, label133
nop
jump70:
ori $31, $31, 14356
jr $31
nop
label134:
beq $28, $31, label135
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump73:
ori $31, $31, 14412
jr $31
lui $29, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14460
jr $31
nop
label136:
beq $13, $13, label137
nop
label138:
beq $31, $12, label139
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label140:
beq $13, $13, label141
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $12, $11, label143
nop
label144:
beq $13, $31, label145
nop
label146:
beq $11, $11, label147
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump80:
ori $31, $31, 14612
jr $31
lui $11, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label148:
beq $13, $11, label149
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label150:
beq $31, $13, label151
nop
jump83:
ori $31, $31, 14680
jr $31
ori $13, $31, 0xffff
label152:
beq $13, $31, label153
nop
label154:
beq $13, $11, label155
nop
label156:
beq $31, $12, label157
add $11, $31, $12
jump84:
ori $31, $31, 14760
jr $31
lui $26, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $25, $25, label159
nop
jump86:
ori $31, $31, 14824
jr $31
sub $31, $25, $31
jump87:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label160:
beq $26, $26, label161
nop
label162:
beq $31, $25, label163
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump91:
ori $31, $31, 14916
jr $31
ori $31, $31, 0xfffe
jump92:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label164:
beq $27, $27, label165
sub $25, $27, $27
label166:
beq $27, $31, label167
nop
jump93:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump94:
ori $31, $31, 15016
jr $31
nop
label168:
beq $4, $4, label169
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
label170:
beq $31, $4, label171
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump98:
ori $31, $31, 15108
jr $31
add $5, $31, $6
jump99:
ori $31, $31, 15116
jr $31
nop
label172:
beq $5, $4, label173
nop
label174:
beq $31, $31, label175
lui $6, 0xfffa
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label176:
beq $5, $6, label177
nop
jump102:
ori $31, $31, 15236
jr $31
ori $31, $5, 0xfffa
label178:
beq $6, $5, label179
nop
jump103:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
jump105:
lw $31, 0($0)
jr $31
sub $13, $13, $14
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $15, label181
nop
jump107:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump109:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label182:
beq $15, $14, label183
nop
jump110:
lw $31, 0($0)
jr $31
add $14, $13, $31
label184:
beq $31, $31, label185
nop
label186:
beq $15, $31, label187
nop
label188:
beq $14, $13, label189
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 10064($15)
jump112:
ori $31, $31, 15424
jr $31
ori $15, $14, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $15, $31, label191
nop
label192:
beq $15, $14, label193
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump115:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump116:
ori $31, $31, 15544
jr $31
sub $16, $31, $16
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $17, $31, label195
nop
jump118:
ori $31, $31, 15576
jr $31
ori $17, $16, 0xfffb
jump119:
ori $31, $31, 15584
jr $31
nop
label196:
beq $15, $31, label197
nop
jump120:
ori $31, $31, 15600
jr $31
add $17, $17, $16
label198:
beq $16, $15, label199
nop
label200:
beq $31, $17, label201
nop
label202:
beq $15, $31, label203
nop
label204:
beq $17, $17, label205
add $15, $17, $17
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $17, $17, label207
sub $15, $17, $17
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
jump123:
lw $31, 0($0)
jr $31
add $15, $17, $16
label208:
beq $31, $15, label209
nop
jump124:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label210:
beq $17, $16, label211
nop
label212:
beq $14, $14, label213
sw $14, -20876($14)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
label214:
beq $13, $14, label215
nop
label216:
beq $15, $13, label217
lui $31, 0xfffa
label218:
beq $13, $31, label219
nop
jump126:
lw $31, 0($0)
jr $31
nop
label220:
beq $13, $14, label221
nop
jump127:
ori $31, $31, 15956
jr $31
ori $31, $14, 0xfffe
label222:
beq $13, $31, label223
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
label224:
beq $14, $31, label225
nop
jump129:
ori $31, $31, 16032
jr $31
nop
label226:
beq $14, $31, label227
sw $31, 3524($14)
label228:
beq $15, $13, label229
nop
label230:
beq $28, $26, label231
nop
jump130:
lw $31, 0($0)
jr $31
sub $28, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump132:
ori $31, $31, 16132
jr $31
sub $28, $27, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump134:
ori $31, $31, 16156
jr $31
sub $26, $31, $28
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label232:
beq $27, $26, label233
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
label234:
beq $26, $27, label235
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 10232($28)
jump141:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump142:
ori $31, $31, 16308
jr $31
lui $31, 0xffff
label236:
beq $26, $26, label237
ori $27, $26, 0xfffd
label238:
beq $26, $26, label239
nop
label240:
beq $21, $31, label241
nop
jump143:
ori $31, $31, 16376
jr $31
sw $22, 3172($20)
label242:
beq $21, $22, label243
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $22, $31
jump145:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label244:
beq $22, $22, label245
lui $21, 0xfffd
label246:
beq $21, $21, label247
nop
label248:
beq $21, $21, label249
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $20, $21
jump147:
lw $31, 0($0)
jr $31
nop
label250:
beq $22, $21, label251
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label252:
beq $22, $22, label253
sub $31, $22, $22
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16556
jr $31
ori $22, $31, 0xffff
jump151:
ori $31, $31, 16564
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
sub $22, $31, $31
jump153:
ori $31, $31, 16604
jr $31
add $31, $20, $22
label256:
beq $31, $31, label257
lui $20, 0xfffc
label258:
beq $5, $4, label259
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 16680
jr $31
nop
label260:
beq $3, $4, label261
nop
jump156:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label262:
beq $5, $31, label263
nop
label264:
beq $4, $5, label265
nop
jump157:
ori $31, $31, 16808
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
jump160:
ori $31, $31, 16844
jr $31
nop
label266:
beq $3, $31, label267
nop
label268:
beq $26, $24, label269
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $31, label271
ori $26, $31, 0xffff
label272:
beq $25, $25, label273
add $31, $25, $25
label274:
beq $26, $26, label275
lui $31, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label276:
beq $26, $25, label277
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump165:
lw $31, 0($0)
jr $31
nop
label278:
beq $26, $26, label279
sub $31, $26, $26
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
jump167:
lw $31, 0($0)
jr $31
add $26, $24, $31
jump168:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label280:
beq $24, $25, label281
nop
label282:
beq $31, $25, label283
nop
jump169:
lw $31, 0($0)
jr $31
nop
label284:
beq $16, $16, label285
nop
label286:
beq $15, $31, label287
nop
label288:
beq $16, $16, label289
nop
label290:
beq $16, $31, label291
nop
jump170:
ori $31, $31, 17180
jr $31
add $17, $17, $16
label292:
beq $31, $17, label293
nop
label294:
beq $31, $31, label295
sub $15, $31, $31
label296:
beq $17, $15, label297
nop
label298:
beq $16, $15, label299
nop
jump171:
ori $31, $31, 17240
jr $31
nop
label300:
beq $16, $16, label301
nop
label302:
beq $15, $31, label303
nop
jump172:
ori $31, $31, 17276
jr $31
sub $16, $15, $17
label304:
beq $15, $31, label305
nop
label306:
beq $31, $17, label307
nop
label308:
beq $31, $31, label309
lui $15, 0xfffa
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $15
label310:
beq $15, $17, label311
nop
jump174:
ori $31, $31, 17360
jr $31
add $16, $16, $16
jump175:
ori $31, $31, 17372
jr $31
ori $17, $16, 0xfffc
jump176:
ori $31, $31, 17388
jr $31
nop
label312:
beq $17, $17, label313
add $31, $17, $17
label314:
beq $4, $5, label315
nop
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
ori $31, $31, 17484
jr $31
nop
label316:
beq $3, $3, label317
sub $5, $3, $3
jump179:
ori $31, $31, 17512
jr $31
lui $4, 0xffff
label318:
beq $4, $3, label319
nop
label320:
beq $3, $3, label321
lui $31, 0xfffe
jump180:
lw $31, 0($0)
jr $31
add $3, $3, $3
label322:
beq $5, $3, label323
nop
label324:
beq $31, $5, label325
nop
end:
