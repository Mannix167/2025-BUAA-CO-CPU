lui $0, 0xc114
ori $0, $0, 0x8919
lui $1, 0xf818
ori $1, $1, 0xeb
lui $2, 0x87dd
ori $2, $2, 0x733a
lui $3, 0xd50d
ori $3, $3, 0x230d
lui $4, 0x7c21
ori $4, $4, 0xa268
lui $5, 0x9399
ori $5, $5, 0xc8a8
lui $6, 0xc8b3
ori $6, $6, 0xd0de
lui $7, 0xaa21
ori $7, $7, 0x930a
lui $8, 0x3a7e
ori $8, $8, 0xebba
lui $9, 0x7273
ori $9, $9, 0x81a4
lui $10, 0xd804
ori $10, $10, 0x2e06
lui $11, 0x29c8
ori $11, $11, 0x537a
lui $12, 0xe383
ori $12, $12, 0x1b19
lui $13, 0xaf2f
ori $13, $13, 0x7ab
lui $14, 0x10f8
ori $14, $14, 0xe213
lui $15, 0x681f
ori $15, $15, 0x1e4a
lui $16, 0x4fe3
ori $16, $16, 0x70db
lui $17, 0x1a88
ori $17, $17, 0xf9dc
lui $18, 0x1b00
ori $18, $18, 0x3f40
lui $19, 0x7de3
ori $19, $19, 0x6c4f
lui $20, 0x5a95
ori $20, $20, 0x1898
lui $21, 0x730a
ori $21, $21, 0x3823
lui $22, 0xb0ab
ori $22, $22, 0x7f69
lui $23, 0xc369
ori $23, $23, 0x42a6
lui $24, 0x1775
ori $24, $24, 0xcfb
lui $25, 0x4c71
ori $25, $25, 0xb0f2
lui $26, 0xc0be
ori $26, $26, 0x8623
lui $27, 0x8beb
ori $27, $27, 0x6e34
lui $28, 0xa7a4
ori $28, $28, 0x5098
lui $29, 0xc195
ori $29, $29, 0xd703
lui $30, 0x3c93
ori $30, $30, 0x8128
lui $31, 0x941
ori $31, $31, 0xb48e
sub $31, $3, $3
lui $31, 0xfffc
nop
nop
jal jump0
lui $1, 0xffff
nop
ori $3, $3, 0xfffa
jal jump1
lui $31, 0
lui $2, 0xfffc
jal jump2
sw $31, 0($0)
sub $2, $3, $3
beq $2, $2, label0
nop
label1:
ori $31, $2, 0xfffa
nop
nop
lui $2, 0xfffd
jal jump3
lui $31, 0
lui $2, 0xfffb
ori $31, $2, 0xfffb
beq $2, $31, label2
nop
label3:
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
nop
beq $31, $2, label4
nop
label5:
jal jump6
lui $31, 0
ori $2, $2, 0xfffd
jal jump7
lui $1, 0xffff
add $3, $31, $3
jal jump8
lui $1, 0xffff
sub $2, $2, $3
add $3, $3, $2
add $2, $2, $2
jal jump9
lui $31, 0
beq $2, $2, label6
nop
label7:
beq $2, $2, label8
nop
label9:
nop
add $2, $3, $3
sub $3, $31, $2
jal jump10
sw $31, 0($0)
sub $3, $3, $31
beq $3, $31, label10
nop
label11:
add $2, $2, $3
add $3, $3, $2
add $31, $31, $2
ori $31, $3, 0xfffb
add $2, $2, $2
lui $2, 0xffff
sub $2, $2, $2
jal jump11
sw $31, 0($0)
add $2, $31, $3
nop
ori $27, $29, 0xfffa
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
nop
jal jump14
lui $1, 0xffff
lui $27, 0xfffc
jal jump15
lui $31, 0
ori $27, $31, 0xfffc
lui $28, 0xffff
ori $27, $27, 0xffff
sub $27, $31, $31
jal jump16
sw $31, 0($0)
add $31, $28, $28
jal jump17
lui $1, 0xffff
sub $28, $27, $27
jal jump18
lui $31, 0
jal jump19
lui $31, 0
beq $28, $31, label12
nop
label13:
jal jump20
lui $31, 0
nop
ori $31, $27, 0xfffe
add $27, $31, $29
ori $27, $27, 0xfffd
add $29, $31, $31
beq $31, $31, label14
ori $29, $31, 0xfffa
label15:
beq $27, $31, label16
nop
label17:
beq $28, $27, label18
nop
label19:
lui $28, 0xffff
beq $31, $31, label20
add $27, $31, $31
label21:
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
lui $28, 0xfffe
nop
nop
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
beq $28, $27, label22
nop
label23:
nop
lui $27, 0xffff
lui $31, 0xfffa
ori $28, $31, 0xfffc
nop
add $27, $29, $29
jal jump25
lui $31, 0
sub $29, $28, $29
ori $29, $31, 0xfffc
sub $29, $31, $28
lui $29, 0xfffd
beq $29, $31, label24
nop
label25:
jal jump26
sw $31, 0($0)
lui $25, 0xfffa
add $23, $24, $23
add $31, $24, $25
add $23, $31, $24
jal jump27
lui $1, 0xffff
sub $25, $25, $31
beq $24, $31, label26
nop
label27:
beq $31, $23, label28
nop
label29:
jal jump28
sw $31, 0($0)
beq $23, $25, label30
nop
label31:
ori $31, $23, 0xfffd
beq $24, $25, label32
nop
label33:
jal jump29
sw $31, 0($0)
beq $23, $23, label34
nop
label35:
nop
beq $31, $24, label36
nop
label37:
ori $25, $31, 0xfffd
lui $25, 0xffff
sub $25, $25, $23
nop
beq $25, $25, label38
nop
label39:
add $25, $24, $23
ori $31, $25, 0xffff
beq $25, $23, label40
nop
label41:
jal jump30
lui $1, 0xffff
beq $31, $31, label42
add $23, $31, $31
label43:
lui $25, 0xfffa
jal jump31
lui $1, 0xffff
add $31, $24, $25
jal jump32
sw $31, 0($0)
sub $31, $23, $23
beq $31, $25, label44
nop
label45:
jal jump33
sw $31, 0($0)
lui $25, 0xfffc
add $25, $25, $25
ori $24, $23, 0xfffa
sub $25, $25, $25
ori $24, $23, 0xfffd
jal jump34
lui $31, 0
nop
beq $25, $23, label46
lui $31, 0xfffa
label47:
ori $23, $24, 0xffff
jal jump35
lui $1, 0xffff
sub $23, $31, $23
lui $25, 0xffff
jal jump36
lui $1, 0xffff
beq $25, $23, label48
nop
label49:
nop
nop
jal jump37
lui $1, 0xffff
sub $7, $31, $31
beq $31, $31, label50
sw $31, -10160($31)
label51:
nop
nop
add $5, $7, $6
nop
beq $7, $7, label52
lui $6, 0xfffe
label53:
lui $5, 0xfffe
lui $7, 0xfffc
jal jump38
lui $1, 0xffff
sub $6, $7, $31
jal jump39
sw $31, 0($0)
sub $7, $7, $5
add $5, $7, $6
nop
beq $31, $5, label54
nop
label55:
lui $5, 0xfffd
sub $5, $5, $5
lui $5, 0xfffa
jal jump40
sw $31, 0($0)
ori $5, $5, 0xfffb
sub $31, $5, $5
ori $31, $7, 0xfffd
nop
ori $31, $31, 0xfffc
add $5, $31, $5
beq $7, $6, label56
nop
label57:
beq $7, $6, label58
nop
label59:
ori $31, $6, 0xfffd
ori $5, $31, 0xfffc
ori $7, $31, 0xfffa
beq $7, $7, label60
nop
label61:
jal jump41
sw $31, 0($0)
ori $6, $7, 0xfffa
jal jump42
sw $31, 0($0)
add $6, $6, $6
lui $31, 0xffff
sub $6, $7, $5
lui $5, 0xfffe
jal jump43
sw $31, 0($0)
nop
lui $5, 0xfffa
add $6, $7, $5
beq $31, $31, label62
ori $5, $31, 0xfffc
label63:
beq $6, $31, label64
nop
label65:
beq $6, $6, label66
nop
label67:
ori $6, $31, 0xfffe
add $31, $6, $31
add $7, $5, $31
jal jump44
lui $31, 0
lui $13, 0xfffc
lui $13, 0xfffd
beq $31, $31, label68
add $12, $31, $31
label69:
beq $11, $12, label70
nop
label71:
jal jump45
lui $31, 0
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $13, $12, label72
nop
label73:
jal jump48
sw $31, 0($0)
add $12, $11, $31
sub $12, $12, $11
lui $12, 0xffff
add $13, $12, $12
beq $13, $13, label74
add $12, $13, $13
label75:
beq $31, $31, label76
lw $12, -9536($31)
label77:
nop
beq $12, $13, label78
nop
label79:
jal jump49
lui $31, 0
sub $31, $12, $13
add $11, $11, $12
beq $31, $31, label80
ori $11, $31, 0xfffe
label81:
add $13, $31, $12
sub $12, $11, $12
ori $12, $13, 0xfffc
lui $12, 0xffff
lui $13, 0xfffa
lui $13, 0xfffa
sub $13, $11, $31
add $31, $13, $13
jal jump50
lui $31, 0
jal jump51
lui $31, 0
sub $11, $11, $11
add $11, $31, $11
beq $12, $11, label82
nop
label83:
jal jump52
sw $31, 0($0)
ori $31, $13, 0xfffe
lui $12, 0xfffc
ori $13, $13, 0xfffb
jal jump53
lui $1, 0xffff
sub $13, $31, $31
lui $11, 0xfffc
lui $11, 0xffff
beq $13, $31, label84
nop
label85:
jal jump54
lui $31, 0
lui $13, 0xfffe
beq $11, $31, label86
nop
label87:
nop
jal jump55
lui $31, 0
nop
jal jump56
sw $31, 0($0)
add $31, $24, $31
beq $24, $23, label88
nop
label89:
beq $24, $31, label90
nop
label91:
beq $25, $23, label92
nop
label93:
sub $24, $24, $23
sub $24, $31, $23
ori $23, $24, 0xfffe
beq $24, $24, label94
add $23, $24, $24
label95:
beq $23, $31, label96
nop
label97:
beq $25, $23, label98
nop
label99:
beq $31, $31, label100
add $25, $31, $31
label101:
add $31, $31, $31
add $25, $31, $31
add $24, $24, $23
jal jump57
sw $31, 0($0)
nop
beq $31, $24, label102
nop
label103:
jal jump58
lui $31, 0
add $24, $24, $23
sub $23, $23, $24
add $25, $24, $23
sub $24, $25, $25
add $25, $24, $24
nop
beq $24, $23, label104
nop
label105:
sub $31, $24, $23
beq $31, $25, label106
nop
label107:
beq $25, $24, label108
nop
label109:
beq $25, $31, label110
nop
label111:
ori $23, $23, 0xfffe
lui $25, 0xfffc
sub $25, $31, $31
ori $24, $31, 0xffff
jal jump59
lui $1, 0xffff
ori $24, $31, 0xfffb
nop
jal jump60
lui $1, 0xffff
lui $23, 0xfffa
lui $31, 0xfffe
ori $31, $25, 0xfffc
beq $24, $23, label112
nop
label113:
sub $25, $25, $31
lui $23, 0xfffb
sub $25, $31, $24
ori $31, $24, 0xfffa
beq $24, $23, label114
nop
label115:
add $24, $24, $23
sub $24, $24, $25
add $2, $4, $3
beq $4, $2, label116
nop
label117:
sub $2, $31, $2
ori $3, $31, 0xffff
ori $4, $4, 0xfffc
ori $3, $4, 0xfffa
jal jump61
lui $1, 0xffff
sub $3, $2, $4
lui $31, 0xfffa
nop
jal jump62
lui $31, 0
lui $2, 0xfffb
beq $31, $4, label118
nop
label119:
ori $31, $4, 0xfffb
ori $2, $2, 0xfffc
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
sub $3, $31, $3
add $2, $31, $31
ori $4, $4, 0xfffe
add $4, $2, $4
nop
add $2, $3, $31
add $2, $4, $3
nop
ori $4, $2, 0xfffa
beq $3, $31, label120
nop
label121:
beq $2, $2, label122
nop
label123:
beq $3, $2, label124
nop
label125:
ori $4, $2, 0xfffd
ori $31, $4, 0xfffc
sub $2, $4, $2
add $2, $3, $31
add $31, $4, $4
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
add $2, $31, $31
jal jump67
sw $31, 0($0)
add $4, $4, $3
beq $4, $2, label126
nop
label127:
nop
sub $31, $3, $4
ori $3, $2, 0xffff
nop
lui $2, 0xfffe
add $4, $4, $2
nop
add $3, $3, $31
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
beq $31, $31, label128
lui $4, 0xfffe
label129:
lui $6, 0xfffb
nop
lui $4, 0xfffb
beq $5, $31, label130
nop
label131:
beq $31, $4, label132
nop
label133:
lui $5, 0xfffe
ori $4, $4, 0xfffc
ori $31, $5, 0xfffc
nop
lui $31, 0xfffe
lui $31, 0xfffa
lui $6, 0xfffc
lui $5, 0xfffb
add $6, $5, $5
ori $5, $6, 0xffff
sub $6, $6, $4
beq $6, $4, label134
nop
label135:
nop
beq $6, $6, label136
sub $5, $6, $6
label137:
sub $5, $4, $6
sub $4, $6, $5
sub $4, $4, $31
jal jump71
lui $1, 0xffff
ori $6, $31, 0xfffa
beq $31, $5, label138
nop
label139:
sub $31, $6, $5
lui $31, 0xfffd
ori $4, $4, 0xfffc
nop
sub $5, $6, $4
add $31, $31, $6
lui $6, 0xfffe
sub $31, $4, $5
lui $6, 0xfffb
add $31, $4, $4
lui $31, 0xfffc
add $4, $6, $4
nop
lui $6, 0xfffd
jal jump72
lui $31, 0
sub $4, $5, $5
jal jump73
lui $1, 0xffff
add $31, $5, $6
jal jump74
sw $31, 0($0)
lui $4, 0xfffa
jal jump75
lui $1, 0xffff
nop
jal jump76
sw $31, 0($0)
nop
lui $15, 0xfffe
add $15, $15, $31
ori $31, $14, 0xfffa
ori $15, $31, 0xffff
nop
beq $14, $15, label140
nop
label141:
jal jump77
lui $31, 0
lui $13, 0xfffe
add $31, $14, $14
add $15, $13, $15
sub $13, $31, $14
ori $13, $15, 0xfffb
jal jump78
sw $31, 0($0)
sub $15, $15, $14
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
ori $15, $15, 0xfffa
ori $31, $31, 0xfffb
beq $31, $14, label142
nop
label143:
sub $14, $15, $15
add $15, $31, $31
sub $15, $31, $15
ori $15, $14, 0xfffb
nop
add $14, $31, $13
lui $31, 0xfffe
lui $31, 0xfffa
nop
lui $31, 0xfffb
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
add $31, $31, $31
nop
beq $14, $15, label144
nop
label145:
beq $13, $31, label146
nop
label147:
jal jump83
lui $31, 0
ori $14, $13, 0xfffe
add $15, $15, $13
lui $14, 0xfffd
nop
nop
add $31, $14, $13
nop
ori $14, $31, 0xfffe
ori $14, $14, 0xfffd
nop
add $13, $15, $14
beq $31, $14, label148
nop
label149:
nop
ori $31, $31, 0xfffb
lui $25, 0xfffc
nop
ori $24, $31, 0xfffd
ori $25, $24, 0xffff
beq $31, $31, label150
nop
label151:
lui $31, 0xfffb
beq $23, $23, label152
sub $24, $23, $23
label153:
jal jump84
sw $31, 0($0)
add $25, $24, $25
jal jump85
sw $31, 0($0)
beq $31, $25, label154
nop
label155:
lui $25, 0xfffa
nop
jal jump86
sw $31, 0($0)
ori $23, $25, 0xfffa
beq $31, $31, label156
sub $23, $31, $31
label157:
ori $23, $24, 0xfffa
sub $23, $24, $25
add $31, $31, $23
ori $24, $25, 0xfffc
ori $25, $25, 0xfffc
jal jump87
lui $31, 0
ori $24, $25, 0xfffd
ori $31, $23, 0xfffb
add $25, $31, $31
lui $31, 0xfffb
beq $24, $24, label158
nop
label159:
sub $24, $25, $25
nop
add $23, $25, $31
sub $23, $25, $24
jal jump88
lui $31, 0
ori $24, $24, 0xfffe
sub $31, $31, $31
lui $25, 0xfffa
add $31, $23, $31
add $24, $23, $24
beq $25, $23, label160
nop
label161:
nop
ori $23, $25, 0xfffa
jal jump89
lui $31, 0
lui $23, 0xfffd
beq $25, $25, label162
lui $23, 0xfffa
label163:
lui $25, 0xfffc
beq $31, $25, label164
nop
label165:
sub $25, $25, $23
lui $23, 0xfffd
jal jump90
sw $31, 0($0)
nop
ori $2, $2, 0xfffb
ori $2, $2, 0xfffe
beq $2, $2, label166
nop
label167:
add $31, $2, $2
ori $0, $31, 0xfffe
beq $0, $2, label168
nop
label169:
ori $0, $2, 0xfffb
sub $0, $2, $0
nop
beq $2, $2, label170
nop
label171:
jal jump91
sw $31, 0($0)
beq $0, $2, label172
nop
label173:
lui $0, 0xffff
beq $2, $2, label174
nop
label175:
add $2, $2, $0
jal jump92
sw $31, 0($0)
nop
beq $2, $31, label176
nop
label177:
ori $2, $0, 0xffff
nop
beq $2, $31, label178
nop
label179:
jal jump93
lui $31, 0
sub $0, $2, $0
beq $2, $2, label180
ori $31, $2, 0xfffe
label181:
sub $0, $31, $0
lui $31, 0xfffc
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
ori $2, $0, 0xfffc
nop
nop
ori $0, $2, 0xfffe
add $0, $31, $0
jal jump96
sw $31, 0($0)
ori $31, $2, 0xfffa
beq $2, $2, label182
sub $31, $2, $2
label183:
beq $2, $0, label184
nop
label185:
ori $0, $31, 0xfffa
beq $2, $2, label186
add $31, $2, $2
label187:
sub $2, $31, $2
nop
nop
lui $2, 0xffff
beq $2, $0, label188
nop
label189:
ori $2, $31, 0xfffe
nop
beq $2, $2, label190
add $0, $2, $2
label191:
beq $31, $2, label192
nop
label193:
sub $2, $2, $0
nop
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
add $26, $31, $31
nop
beq $27, $27, label194
nop
label195:
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $25, $27, $25
sub $31, $27, $25
jal jump101
lui $31, 0
nop
add $31, $26, $25
lui $31, 0xfffa
jal jump102
sw $31, 0($0)
beq $25, $26, label196
nop
label197:
lui $27, 0xfffd
nop
beq $26, $27, label198
nop
label199:
lui $26, 0xfffc
jal jump103
sw $31, 0($0)
ori $31, $27, 0xfffc
jal jump104
lui $31, 0
sub $27, $26, $27
lui $27, 0xfffe
ori $26, $31, 0xfffc
sub $25, $31, $31
lui $25, 0xfffb
nop
lui $25, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
lui $25, 0xfffb
add $27, $31, $27
sub $27, $25, $27
add $31, $27, $31
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
sub $31, $27, $26
add $27, $27, $31
ori $25, $31, 0xfffa
jal jump110
sw $31, 0($0)
nop
lui $26, 0xfffb
beq $31, $25, label200
nop
label201:
beq $31, $25, label202
nop
label203:
sub $31, $31, $27
sub $31, $26, $31
ori $31, $27, 0xfffd
ori $29, $27, 0xfffd
ori $28, $28, 0xfffa
sub $27, $27, $31
beq $31, $31, label204
nop
label205:
lui $29, 0xfffb
beq $28, $29, label206
nop
label207:
add $31, $28, $27
jal jump111
sw $31, 0($0)
sub $29, $29, $31
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
nop
beq $28, $28, label208
nop
label209:
nop
jal jump114
lui $31, 0
nop
jal jump115
sw $31, 0($0)
ori $28, $27, 0xfffa
add $27, $28, $29
add $28, $31, $28
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
beq $28, $27, label210
nop
label211:
sub $27, $27, $28
beq $29, $29, label212
nop
label213:
beq $27, $29, label214
nop
label215:
add $27, $29, $29
lui $28, 0xfffa
ori $27, $29, 0xfffa
ori $31, $28, 0xfffd
ori $27, $31, 0xfffb
lui $28, 0xfffc
beq $29, $29, label216
nop
label217:
sub $29, $29, $28
ori $28, $31, 0xffff
add $27, $31, $27
nop
beq $31, $29, label218
nop
label219:
ori $31, $31, 0xffff
sub $27, $31, $31
add $29, $31, $31
add $29, $31, $31
add $28, $31, $28
lui $27, 0xffff
beq $29, $31, label220
nop
label221:
add $29, $31, $27
sub $27, $27, $29
nop
ori $31, $31, 0xfffd
lui $14, 0xfffb
sub $31, $13, $14
beq $14, $12, label222
nop
label223:
ori $31, $13, 0xfffc
lui $14, 0xfffb
add $31, $31, $13
jal jump118
sw $31, 0($0)
ori $13, $13, 0xfffe
ori $31, $13, 0xfffd
lui $14, 0xfffd
ori $14, $13, 0xfffa
sub $12, $13, $13
jal jump119
lui $1, 0xffff
nop
lui $12, 0xfffc
ori $31, $13, 0xffff
add $14, $12, $31
sub $12, $31, $14
add $12, $31, $12
sub $14, $12, $31
ori $31, $13, 0xfffd
beq $12, $12, label224
add $14, $12, $12
label225:
lui $13, 0xfffe
nop
add $13, $13, $14
beq $13, $14, label226
nop
label227:
nop
ori $31, $13, 0xfffa
jal jump120
lui $1, 0xffff
ori $13, $13, 0xfffa
jal jump121
lui $31, 0
beq $31, $14, label228
nop
label229:
jal jump122
lui $31, 0
nop
nop
jal jump123
lui $31, 0
lui $13, 0xffff
beq $12, $14, label230
nop
label231:
ori $12, $14, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
ori $12, $31, 0xfffd
nop
jal jump126
sw $31, 0($0)
nop
beq $14, $31, label232
nop
label233:
jal jump127
lui $1, 0xffff
sub $14, $12, $31
beq $31, $13, label234
nop
label235:
lui $12, 0xfffa
nop
lui $31, 0xfffa
jal jump128
sw $31, 0($0)
ori $18, $17, 0xfffc
ori $16, $31, 0xfffe
jal jump129
sw $31, 0($0)
ori $18, $16, 0xffff
ori $17, $31, 0xfffa
sub $17, $17, $31
ori $31, $18, 0xfffb
add $18, $18, $17
beq $18, $16, label236
nop
label237:
jal jump130
lui $31, 0
nop
beq $16, $17, label238
nop
label239:
lui $18, 0xfffb
nop
ori $31, $18, 0xffff
beq $17, $18, label240
nop
label241:
sub $18, $16, $16
sub $17, $16, $16
add $18, $16, $16
ori $16, $16, 0xfffc
lui $16, 0xfffa
lui $17, 0xfffa
nop
ori $18, $31, 0xfffe
ori $31, $31, 0xffff
lui $18, 0xfffb
jal jump131
lui $1, 0xffff
add $17, $17, $16
add $31, $17, $16
add $16, $16, $18
ori $31, $31, 0xfffd
beq $17, $18, label242
nop
label243:
ori $18, $18, 0xfffc
jal jump132
lui $1, 0xffff
ori $17, $18, 0xfffb
jal jump133
lui $1, 0xffff
ori $18, $16, 0xfffb
nop
sub $31, $18, $31
jal jump134
lui $1, 0xffff
nop
add $17, $18, $31
jal jump135
lui $31, 0
sub $18, $17, $31
sub $17, $17, $18
beq $18, $18, label244
add $17, $18, $18
label245:
beq $18, $18, label246
sub $31, $18, $18
label247:
add $9, $10, $11
sub $11, $31, $10
ori $10, $9, 0xfffa
add $11, $31, $10
ori $9, $10, 0xfffe
sub $10, $11, $9
sub $10, $31, $9
beq $10, $11, label248
nop
label249:
sub $31, $11, $9
sub $10, $31, $9
sub $11, $10, $9
nop
add $10, $10, $10
beq $9, $31, label250
nop
label251:
beq $10, $10, label252
ori $9, $10, 0xfffa
label253:
sub $31, $31, $31
nop
sub $11, $11, $11
beq $10, $9, label254
nop
label255:
add $31, $11, $10
beq $11, $31, label256
nop
label257:
beq $9, $9, label258
nop
label259:
beq $10, $11, label260
nop
label261:
beq $31, $10, label262
nop
label263:
ori $10, $9, 0xfffd
ori $31, $10, 0xfffe
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
nop
ori $10, $9, 0xfffa
lui $11, 0xffff
beq $9, $9, label264
sub $10, $9, $9
label265:
beq $10, $10, label266
nop
label267:
jal jump138
sw $31, 0($0)
add $9, $11, $10
jal jump139
lui $1, 0xffff
ori $9, $9, 0xfffc
beq $31, $10, label268
nop
label269:
beq $9, $10, label270
nop
label271:
sub $10, $10, $31
sub $11, $11, $11
add $11, $10, $9
add $10, $11, $11
beq $31, $31, label272
lw $10, -16448($31)
label273:
jal jump140
sw $31, 0($0)
ori $11, $9, 0xffff
ori $10, $31, 0xfffc
sub $9, $10, $11
beq $9, $10, label274
nop
label275:
nop
nop
jal jump141
lui $31, 0
nop
add $2, $31, $2
lui $31, 0xfffb
add $2, $31, $31
beq $3, $3, label276
nop
label277:
lui $2, 0xfffc
add $2, $3, $2
add $31, $3, $2
jal jump142
lui $1, 0xffff
nop
ori $2, $3, 0xfffd
jal jump143
lui $31, 0
beq $2, $31, label278
nop
label279:
ori $2, $2, 0xfffb
add $3, $31, $2
nop
lui $2, 0xfffe
beq $2, $31, label280
nop
label281:
nop
beq $31, $2, label282
nop
label283:
lui $31, 0xffff
lui $31, 0xfffe
lui $2, 0xfffa
sub $31, $2, $2
beq $2, $2, label284
ori $3, $2, 0xfffd
label285:
lui $3, 0xfffc
nop
ori $2, $2, 0xfffc
nop
add $31, $31, $31
nop
nop
jal jump144
lui $1, 0xffff
beq $2, $2, label286
nop
label287:
sub $31, $3, $2
add $31, $2, $2
nop
nop
ori $3, $3, 0xffff
add $2, $2, $2
nop
ori $3, $2, 0xfffa
lui $2, 0xfffd
add $31, $3, $2
beq $31, $3, label288
nop
label289:
jal jump145
lui $31, 0
sub $2, $31, $2
beq $2, $3, label290
nop
label291:
nop
sub $31, $12, $13
nop
sub $12, $12, $31
ori $13, $13, 0xfffc
add $12, $31, $12
add $13, $13, $14
jal jump146
lui $1, 0xffff
sub $31, $12, $12
ori $12, $14, 0xfffc
beq $31, $13, label292
nop
label293:
lui $12, 0xfffe
ori $31, $14, 0xfffb
nop
add $12, $14, $12
nop
jal jump147
lui $31, 0
nop
lui $14, 0xfffb
jal jump148
lui $1, 0xffff
nop
add $31, $13, $14
add $14, $14, $14
sub $31, $13, $13
jal jump149
lui $1, 0xffff
lui $14, 0xfffc
beq $14, $14, label294
nop
label295:
nop
beq $14, $14, label296
lui $31, 0xfffb
label297:
jal jump150
lui $1, 0xffff
sub $12, $13, $12
beq $13, $13, label298
nop
label299:
jal jump151
lui $1, 0xffff
ori $12, $14, 0xffff
lui $12, 0xfffb
beq $12, $13, label300
nop
label301:
jal jump152
lui $31, 0
sub $12, $12, $13
beq $12, $31, label302
nop
label303:
beq $12, $31, label304
nop
label305:
nop
nop
ori $12, $14, 0xfffe
lui $31, 0xfffa
beq $31, $13, label306
nop
label307:
ori $13, $12, 0xfffb
beq $13, $13, label308
add $31, $13, $13
label309:
jal jump153
lui $1, 0xffff
add $13, $14, $31
sub $31, $12, $13
nop
jal jump154
lui $31, 0
nop
jal jump155
sw $31, 0($0)
nop
lui $15, 0xfffa
jal jump156
sw $31, 0($0)
sub $31, $14, $13
jal jump157
lui $1, 0xffff
add $14, $14, $15
sub $13, $15, $31
nop
beq $15, $15, label310
add $13, $15, $15
label311:
lui $13, 0xffff
jal jump158
lui $1, 0xffff
beq $15, $13, label312
nop
label313:
jal jump159
lui $31, 0
sub $13, $14, $15
sub $15, $15, $31
add $14, $13, $31
beq $14, $14, label314
nop
label315:
sub $15, $13, $31
beq $13, $31, label316
nop
label317:
sub $14, $13, $31
sub $31, $15, $13
lui $15, 0xfffb
jal jump160
lui $31, 0
ori $14, $15, 0xfffe
beq $13, $15, label318
nop
label319:
lui $15, 0xfffc
add $13, $31, $14
add $15, $13, $14
lui $13, 0xfffd
beq $31, $13, label320
nop
label321:
ori $14, $13, 0xfffd
beq $31, $13, label322
nop
label323:
sub $14, $13, $14
nop
ori $15, $15, 0xfffc
nop
beq $31, $14, label324
nop
label325:
nop
jal jump161
lui $31, 0
nop
ori $31, $31, 0xfffa
beq $31, $14, label326
nop
label327:
nop
beq $31, $13, label328
nop
label329:
nop
add $15, $31, $13
sub $22, $21, $21
add $31, $21, $31
sub $31, $21, $21
sub $31, $21, $23
jal jump162
lui $31, 0
sub $21, $31, $23
jal jump163
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump164
lui $31, 0
lui $22, 0xffff
lui $21, 0xfffb
jal jump165
lui $1, 0xffff
beq $31, $22, label330
nop
label331:
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
add $22, $22, $23
lui $21, 0xfffe
ori $22, $23, 0xfffd
nop
jal jump168
sw $31, 0($0)
lui $22, 0xfffd
beq $31, $23, label332
nop
label333:
jal jump169
lui $31, 0
nop
beq $22, $31, label334
nop
label335:
jal jump170
sw $31, 0($0)
nop
lui $22, 0xfffa
sub $21, $31, $31
jal jump171
lui $1, 0xffff
beq $21, $23, label336
nop
label337:
ori $22, $21, 0xfffd
jal jump172
lui $1, 0xffff
sub $22, $23, $22
sub $31, $21, $21
beq $21, $21, label338
lui $31, 0xfffa
label339:
nop
add $23, $23, $22
add $31, $23, $31
jal jump173
lui $1, 0xffff
add $21, $21, $21
nop
nop
jal jump174
sw $31, 0($0)
nop
ori $21, $21, 0xfffb
jal jump175
sw $31, 0($0)
ori $31, $21, 0xfffe
ori $21, $21, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12324
jr $31
lui $3, 0xfffa
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $2, $2, label1
nop
jump3:
ori $31, $31, 12372
jr $31
ori $31, $3, 0xffff
label2:
beq $2, $31, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12404
jr $31
nop
label4:
beq $31, $2, label5
nop
jump6:
ori $31, $31, 12424
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump9:
ori $31, $31, 12468
jr $31
ori $31, $3, 0xfffc
label6:
beq $2, $2, label7
nop
label8:
beq $2, $2, label9
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label10:
beq $3, $31, label11
nop
jump11:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump12:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump13:
lw $31, 0($0)
jr $31
sub $31, $28, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $29
jump15:
ori $31, $31, 12604
jr $31
lui $27, 0xfffa
jump16:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $27
jump18:
ori $31, $31, 12652
jr $31
ori $28, $28, 0xfffb
jump19:
ori $31, $31, 12660
jr $31
lui $27, 0xfffa
label12:
beq $28, $31, label13
nop
jump20:
ori $31, $31, 12676
jr $31
lui $31, 0xfffb
label14:
beq $31, $31, label15
add $29, $31, $31
label16:
beq $27, $31, label17
nop
label18:
beq $28, $27, label19
nop
label20:
beq $31, $31, label21
sub $27, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lw $27, 10776($27)
jump23:
ori $31, $31, 12768
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
sw $28, 7696($27)
label22:
beq $28, $27, label23
nop
jump25:
ori $31, $31, 12816
jr $31
lui $31, 0xfffb
label24:
beq $29, $31, label25
nop
jump26:
lw $31, 0($0)
jr $31
sub $24, $23, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $24, $31, label27
nop
label28:
beq $31, $23, label29
nop
jump28:
lw $31, 0($0)
jr $31
add $24, $25, $31
label30:
beq $23, $25, label31
nop
label32:
beq $24, $25, label33
nop
jump29:
lw $31, 0($0)
jr $31
nop
label34:
beq $23, $23, label35
nop
label36:
beq $31, $24, label37
nop
label38:
beq $25, $25, label39
nop
label40:
beq $25, $23, label41
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $31, label43
lui $23, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $25, label45
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13076
jr $31
lw $23, 5352($25)
label46:
beq $25, $23, label47
ori $31, $25, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label48:
beq $25, $23, label49
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label50:
beq $31, $31, label51
sub $7, $31, $31
label52:
beq $7, $7, label53
ori $6, $7, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $5, label55
nop
jump40:
lw $31, 0($0)
jr $31
nop
label56:
beq $7, $6, label57
nop
label58:
beq $7, $6, label59
nop
label60:
beq $7, $7, label61
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump42:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump43:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $31, label63
sw $31, -1732($31)
label64:
beq $6, $31, label65
nop
label66:
beq $6, $6, label67
ori $5, $6, 0xfffd
jump44:
ori $31, $31, 13404
jr $31
sub $31, $12, $13
label68:
beq $31, $31, label69
add $12, $31, $31
label70:
beq $11, $12, label71
nop
jump45:
ori $31, $31, 13436
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
jump47:
ori $31, $31, 13456
jr $31
add $13, $13, $13
label72:
beq $13, $12, label73
nop
jump48:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label74:
beq $13, $13, label75
add $12, $13, $13
label76:
beq $31, $31, label77
ori $12, $31, 0xfffc
label78:
beq $12, $13, label79
nop
jump49:
ori $31, $31, 13524
jr $31
nop
label80:
beq $31, $31, label81
sub $11, $31, $31
jump50:
ori $31, $31, 13580
jr $31
sub $11, $31, $31
jump51:
ori $31, $31, 13588
jr $31
add $13, $12, $12
label82:
beq $12, $11, label83
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
label84:
beq $13, $31, label85
nop
jump54:
ori $31, $31, 13660
jr $31
nop
label86:
beq $11, $31, label87
nop
jump55:
ori $31, $31, 13684
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
label88:
beq $24, $23, label89
nop
label90:
beq $24, $31, label91
nop
label92:
beq $25, $23, label93
nop
label94:
beq $24, $24, label95
add $23, $24, $24
label96:
beq $23, $31, label97
nop
label98:
beq $25, $23, label99
nop
label100:
beq $31, $31, label101
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label102:
beq $31, $24, label103
nop
jump58:
ori $31, $31, 13808
jr $31
ori $25, $25, 0xfffe
label104:
beq $24, $23, label105
nop
label106:
beq $31, $25, label107
nop
label108:
beq $25, $24, label109
nop
label110:
beq $25, $31, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label112:
beq $24, $23, label113
nop
label114:
beq $24, $23, label115
nop
label116:
beq $4, $2, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump62:
ori $31, $31, 14016
jr $31
add $4, $3, $31
label118:
beq $31, $4, label119
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14052
jr $31
nop
label120:
beq $3, $31, label121
nop
label122:
beq $2, $2, label123
nop
label124:
beq $3, $2, label125
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump67:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label126:
beq $4, $2, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14228
jr $31
ori $5, $31, 0xffff
label128:
beq $31, $31, label129
lui $4, 0xfffc
label130:
beq $5, $31, label131
nop
label132:
beq $31, $4, label133
nop
label134:
beq $6, $4, label135
nop
label136:
beq $6, $6, label137
sub $5, $6, $6
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label138:
beq $31, $5, label139
nop
jump72:
ori $31, $31, 14424
jr $31
sub $6, $31, $4
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump74:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump76:
lw $31, 0($0)
jr $31
nop
label140:
beq $14, $15, label141
nop
jump77:
ori $31, $31, 14512
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $14, label143
nop
jump81:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $13
label144:
beq $14, $15, label145
nop
label146:
beq $13, $31, label147
nop
jump83:
ori $31, $31, 14664
jr $31
ori $15, $15, 0xfffb
label148:
beq $31, $14, label149
nop
label150:
beq $31, $31, label151
sub $24, $31, $31
label152:
beq $23, $23, label153
nop
jump84:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump85:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label154:
beq $31, $25, label155
nop
jump86:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
label156:
beq $31, $31, label157
add $23, $31, $31
jump87:
ori $31, $31, 14844
jr $31
sub $25, $31, $23
label158:
beq $24, $24, label159
nop
jump88:
ori $31, $31, 14892
jr $31
ori $24, $31, 0xfffe
label160:
beq $25, $23, label161
nop
jump89:
ori $31, $31, 14936
jr $31
nop
label162:
beq $25, $25, label163
add $23, $25, $25
label164:
beq $31, $25, label165
nop
jump90:
lw $31, 0($0)
jr $31
nop
label166:
beq $2, $2, label167
nop
label168:
beq $0, $2, label169
nop
label170:
beq $2, $2, label171
nop
jump91:
lw $31, 0($0)
jr $31
ori $0, $31, 0xffff
label172:
beq $0, $2, label173
nop
label174:
beq $2, $2, label175
nop
jump92:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label176:
beq $2, $31, label177
nop
label178:
beq $2, $31, label179
nop
jump93:
ori $31, $31, 15108
jr $31
lw $2, 4368($0)
label180:
beq $2, $2, label181
sub $31, $2, $2
jump94:
ori $31, $31, 15136
jr $31
lui $2, 0xfffa
jump95:
ori $31, $31, 15148
jr $31
lui $2, 0xfffe
jump96:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label182:
beq $2, $2, label183
nop
label184:
beq $2, $0, label185
nop
label186:
beq $2, $2, label187
add $31, $2, $2
label188:
beq $2, $0, label189
nop
label190:
beq $2, $2, label191
add $0, $2, $2
label192:
beq $31, $2, label193
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $27, $31
label194:
beq $27, $27, label195
nop
jump99:
ori $31, $31, 15304
jr $31
add $27, $25, $25
jump100:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump101:
ori $31, $31, 15328
jr $31
lui $31, 0xffff
jump102:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label196:
beq $25, $26, label197
nop
label198:
beq $26, $27, label199
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump104:
ori $31, $31, 15396
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15440
jr $31
ori $26, $26, 0xfffc
jump107:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump108:
ori $31, $31, 15472
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffb
jump110:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $25, label201
nop
label202:
beq $31, $25, label203
nop
label204:
beq $31, $31, label205
nop
label206:
beq $28, $29, label207
nop
jump111:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15604
jr $31
nop
label208:
beq $28, $28, label209
nop
jump114:
ori $31, $31, 15628
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffe
jump116:
ori $31, $31, 15660
jr $31
add $28, $29, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $28, $27, label211
nop
label212:
beq $29, $29, label213
nop
label214:
beq $27, $29, label215
nop
label216:
beq $29, $29, label217
nop
label218:
beq $31, $29, label219
nop
label220:
beq $29, $31, label221
nop
label222:
beq $14, $12, label223
nop
jump118:
lw $31, 0($0)
jr $31
add $12, $13, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
label224:
beq $12, $12, label225
lui $14, 0xffff
label226:
beq $13, $14, label227
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump121:
ori $31, $31, 15952
jr $31
nop
label228:
beq $31, $14, label229
nop
jump122:
ori $31, $31, 15968
jr $31
ori $13, $31, 0xfffa
jump123:
ori $31, $31, 15984
jr $31
sub $12, $13, $13
label230:
beq $12, $14, label231
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $13, $31, $14
label232:
beq $14, $31, label233
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $14
label234:
beq $31, $13, label235
nop
jump128:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump129:
lw $31, 0($0)
jr $31
add $31, $18, $31
label236:
beq $18, $16, label237
nop
jump130:
ori $31, $31, 16136
jr $31
add $31, $18, $17
label238:
beq $16, $17, label239
nop
label240:
beq $17, $18, label241
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label242:
beq $17, $18, label243
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
jump135:
ori $31, $31, 16300
jr $31
nop
label244:
beq $18, $18, label245
add $17, $18, $18
label246:
beq $18, $18, label247
ori $31, $18, 0xfffe
label248:
beq $10, $11, label249
nop
label250:
beq $9, $31, label251
nop
label252:
beq $10, $10, label253
nop
label254:
beq $10, $9, label255
nop
label256:
beq $11, $31, label257
nop
label258:
beq $9, $9, label259
add $10, $9, $9
label260:
beq $10, $11, label261
nop
label262:
beq $31, $10, label263
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label264:
beq $9, $9, label265
ori $10, $9, 0xfffb
label266:
beq $10, $10, label267
nop
jump138:
lw $31, 0($0)
jr $31
sub $10, $9, $9
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
label268:
beq $31, $10, label269
nop
label270:
beq $9, $10, label271
nop
label272:
beq $31, $31, label273
lui $10, 0xfffa
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label274:
beq $9, $10, label275
nop
jump141:
ori $31, $31, 16612
jr $31
nop
label276:
beq $3, $3, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump143:
ori $31, $31, 16672
jr $31
ori $2, $31, 0xfffa
label278:
beq $2, $31, label279
nop
label280:
beq $2, $31, label281
nop
label282:
beq $31, $2, label283
nop
label284:
beq $2, $2, label285
add $3, $2, $2
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label286:
beq $2, $2, label287
nop
label288:
beq $31, $3, label289
nop
jump145:
ori $31, $31, 16840
jr $31
ori $2, $3, 0xffff
label290:
beq $2, $3, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $13, label293
nop
jump147:
ori $31, $31, 16932
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label294:
beq $14, $14, label295
nop
label296:
beq $14, $14, label297
add $31, $14, $14
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label298:
beq $13, $13, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $12, $13, label301
nop
jump152:
ori $31, $31, 17048
jr $31
add $13, $12, $13
label302:
beq $12, $31, label303
nop
label304:
beq $12, $31, label305
nop
label306:
beq $31, $13, label307
nop
label308:
beq $13, $13, label309
add $31, $13, $13
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump154:
ori $31, $31, 17132
jr $31
sub $15, $31, $13
jump155:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label310:
beq $15, $15, label311
lui $13, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $15, $13, label313
nop
jump159:
ori $31, $31, 17220
jr $31
lui $14, 0xfffd
label314:
beq $14, $14, label315
nop
label316:
beq $13, $31, label317
nop
jump160:
ori $31, $31, 17272
jr $31
nop
label318:
beq $13, $15, label319
nop
label320:
beq $31, $13, label321
nop
label322:
beq $31, $13, label323
nop
label324:
beq $31, $14, label325
nop
jump161:
ori $31, $31, 17356
jr $31
add $15, $14, $31
label326:
beq $31, $14, label327
nop
label328:
beq $31, $13, label329
nop
jump162:
ori $31, $31, 17416
jr $31
lui $23, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17444
jr $31
lui $21, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $21
label330:
beq $31, $22, label331
nop
jump166:
ori $31, $31, 17476
jr $31
ori $23, $22, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
jump168:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label332:
beq $31, $23, label333
nop
jump169:
ori $31, $31, 17528
jr $31
ori $31, $22, 0xfffb
label334:
beq $22, $31, label335
nop
jump170:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $21, $23, label337
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 9492($21)
label338:
beq $21, $21, label339
lui $31, 0xffff
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
jump174:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump175:
lw $31, 0($0)
jr $31
nop
end:
