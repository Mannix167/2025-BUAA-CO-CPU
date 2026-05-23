lui $0, 0x1ec4
ori $0, $0, 0x11f2
lui $1, 0xcb81
ori $1, $1, 0xa556
lui $2, 0xe93
ori $2, $2, 0xb336
lui $3, 0x816d
ori $3, $3, 0xbfd5
lui $4, 0x29c4
ori $4, $4, 0x5c99
lui $5, 0x95e4
ori $5, $5, 0x69f9
lui $6, 0x5073
ori $6, $6, 0xb0d7
lui $7, 0xb542
ori $7, $7, 0xeb20
lui $8, 0xe081
ori $8, $8, 0x856d
lui $9, 0x94cd
ori $9, $9, 0x9b49
lui $10, 0x8146
ori $10, $10, 0xc3fc
lui $11, 0x9c06
ori $11, $11, 0x8ca4
lui $12, 0xc776
ori $12, $12, 0xe006
lui $13, 0x85a4
ori $13, $13, 0x2abb
lui $14, 0x6601
ori $14, $14, 0xe7e5
lui $15, 0x184c
ori $15, $15, 0x1f3e
lui $16, 0x3279
ori $16, $16, 0xe8d3
lui $17, 0xad0f
ori $17, $17, 0x7296
lui $18, 0x26fb
ori $18, $18, 0xa04b
lui $19, 0x2b7a
ori $19, $19, 0x9909
lui $20, 0xb4a
ori $20, $20, 0x8040
lui $21, 0xd3ca
ori $21, $21, 0xd3b0
lui $22, 0x5106
ori $22, $22, 0xdf6b
lui $23, 0x679f
ori $23, $23, 0xc34e
lui $24, 0xf05f
ori $24, $24, 0x9c45
lui $25, 0x4485
ori $25, $25, 0x9c38
lui $26, 0x27b9
ori $26, $26, 0x3bec
lui $27, 0x150b
ori $27, $27, 0x8794
lui $28, 0xaf0a
ori $28, $28, 0x5647
lui $29, 0xd006
ori $29, $29, 0x75b1
lui $30, 0x7fd0
ori $30, $30, 0xe791
lui $31, 0xa4a3
ori $31, $31, 0x1c28
sub $8, $31, $31
jal jump0
lui $31, 0
sub $8, $9, $9
lui $9, 0xfffe
beq $8, $10, label0
nop
label1:
beq $31, $8, label2
nop
label3:
lui $31, 0xfffc
add $8, $8, $10
sub $31, $10, $31
lui $8, 0xfffd
ori $9, $31, 0xfffb
lui $31, 0xffff
nop
add $31, $8, $9
sub $8, $9, $9
beq $9, $9, label4
nop
label5:
nop
lui $10, 0xfffc
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
beq $31, $10, label6
nop
label7:
jal jump3
lui $1, 0xffff
sub $31, $10, $31
beq $9, $9, label8
nop
label9:
jal jump4
lui $31, 0
lui $9, 0xffff
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
add $10, $31, $9
add $9, $31, $10
nop
ori $31, $8, 0xfffd
sub $9, $31, $8
beq $9, $10, label10
nop
label11:
lui $8, 0xffff
lui $10, 0xfffe
lui $8, 0xfffb
nop
add $10, $31, $10
nop
add $31, $31, $8
beq $8, $31, label12
nop
label13:
nop
ori $31, $9, 0xfffe
lui $9, 0xfffa
jal jump7
lui $1, 0xffff
ori $9, $9, 0xfffc
lui $8, 0xffff
nop
sub $24, $24, $31
nop
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
lui $23, 0xfffc
jal jump10
lui $31, 0
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
ori $25, $31, 0xfffa
jal jump13
lui $31, 0
beq $31, $23, label14
nop
label15:
lui $23, 0xfffd
beq $31, $23, label16
nop
label17:
beq $24, $23, label18
nop
label19:
add $24, $25, $24
ori $24, $31, 0xffff
ori $23, $24, 0xfffe
sub $23, $25, $23
ori $23, $25, 0xfffc
lui $24, 0xfffb
beq $23, $25, label20
nop
label21:
nop
sub $25, $31, $23
lui $25, 0xffff
add $25, $23, $25
sub $25, $31, $24
nop
nop
add $24, $31, $31
sub $23, $25, $23
beq $25, $24, label22
nop
label23:
sub $23, $25, $25
ori $23, $31, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
beq $23, $25, label24
nop
label25:
lui $25, 0xfffe
ori $31, $23, 0xfffc
beq $24, $24, label26
ori $23, $24, 0xfffb
label27:
lui $23, 0xfffe
lui $23, 0xfffa
ori $31, $31, 0xffff
nop
nop
add $24, $23, $23
ori $25, $25, 0xfffe
jal jump16
sw $31, 0($0)
nop
nop
add $31, $25, $31
beq $2, $2, label28
lui $31, 0xffff
label29:
nop
lui $31, 0xfffb
add $2, $0, $2
nop
ori $2, $2, 0xfffe
sub $31, $31, $2
add $2, $0, $2
sub $0, $2, $2
jal jump17
lui $31, 0
lui $31, 0xfffa
sub $0, $0, $0
beq $2, $0, label30
nop
label31:
sub $2, $2, $31
nop
ori $31, $31, 0xfffc
lui $2, 0xfffb
sub $0, $0, $2
sub $0, $0, $2
nop
beq $2, $31, label32
nop
label33:
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
sub $31, $2, $31
beq $2, $0, label34
nop
label35:
jal jump23
lui $1, 0xffff
beq $0, $0, label36
sw $0, 732($0)
label37:
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
sub $0, $0, $0
add $2, $31, $31
jal jump26
lui $1, 0xffff
lui $2, 0xfffa
beq $2, $31, label38
nop
label39:
lui $2, 0xfffa
nop
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
nop
add $31, $2, $2
add $31, $31, $2
add $31, $2, $0
jal jump29
lui $31, 0
ori $2, $0, 0xfffd
jal jump30
sw $31, 0($0)
sub $9, $10, $9
ori $11, $10, 0xffff
beq $10, $10, label40
nop
label41:
nop
jal jump31
lui $1, 0xffff
ori $9, $11, 0xffff
sub $11, $31, $11
sub $31, $11, $9
nop
ori $9, $31, 0xfffd
add $31, $11, $10
beq $31, $10, label42
nop
label43:
sub $10, $31, $11
lui $9, 0xffff
beq $9, $9, label44
nop
label45:
jal jump32
sw $31, 0($0)
ori $10, $10, 0xfffb
add $10, $31, $10
jal jump33
sw $31, 0($0)
nop
add $31, $31, $9
sub $11, $11, $11
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
add $11, $10, $9
jal jump36
lui $1, 0xffff
sub $9, $10, $9
lui $31, 0xfffd
lui $9, 0xfffb
add $11, $31, $11
add $31, $11, $11
jal jump37
lui $31, 0
beq $10, $9, label46
nop
label47:
nop
beq $31, $11, label48
nop
label49:
beq $31, $11, label50
nop
label51:
beq $10, $10, label52
nop
label53:
add $9, $9, $9
jal jump38
lui $1, 0xffff
nop
ori $11, $11, 0xfffa
jal jump39
sw $31, 0($0)
lui $10, 0xfffd
sub $9, $9, $9
lui $10, 0xfffd
nop
add $11, $31, $10
beq $9, $11, label54
nop
label55:
jal jump40
lui $31, 0
ori $10, $10, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
beq $31, $21, label56
nop
label57:
sub $20, $21, $21
jal jump43
sw $31, 0($0)
lui $21, 0xffff
add $22, $31, $31
beq $20, $20, label58
nop
label59:
beq $20, $22, label60
nop
label61:
jal jump44
sw $31, 0($0)
ori $21, $31, 0xfffb
jal jump45
lui $1, 0xffff
beq $31, $22, label62
nop
label63:
nop
sub $22, $20, $21
ori $22, $22, 0xfffe
sub $31, $21, $31
beq $22, $22, label64
nop
label65:
add $21, $22, $31
jal jump46
lui $1, 0xffff
beq $22, $22, label66
nop
label67:
ori $20, $22, 0xfffa
jal jump47
sw $31, 0($0)
add $22, $31, $22
ori $20, $31, 0xffff
beq $31, $22, label68
nop
label69:
ori $21, $22, 0xfffb
ori $31, $22, 0xfffe
lui $22, 0xfffe
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
sub $21, $31, $22
ori $31, $22, 0xfffb
ori $22, $22, 0xfffd
nop
beq $21, $21, label70
nop
label71:
beq $20, $21, label72
nop
label73:
jal jump50
lui $1, 0xffff
sub $20, $21, $22
beq $21, $31, label74
nop
label75:
jal jump51
lui $1, 0xffff
beq $31, $22, label76
nop
label77:
sub $21, $20, $31
sub $21, $31, $20
nop
add $22, $31, $21
beq $21, $22, label78
nop
label79:
add $31, $31, $22
jal jump52
lui $1, 0xffff
nop
add $19, $31, $31
jal jump53
lui $31, 0
lui $31, 0xffff
add $31, $18, $19
beq $19, $20, label80
nop
label81:
beq $19, $19, label82
nop
label83:
lui $18, 0xfffd
jal jump54
lui $31, 0
sub $31, $31, $20
ori $31, $20, 0xfffa
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
lui $19, 0xfffa
jal jump57
sw $31, 0($0)
beq $19, $19, label84
nop
label85:
sub $20, $19, $31
beq $20, $19, label86
nop
label87:
sub $31, $19, $31
lui $20, 0xfffb
lui $19, 0xfffc
ori $20, $20, 0xfffd
nop
beq $18, $31, label88
nop
label89:
jal jump58
lui $1, 0xffff
lui $19, 0xfffa
add $18, $19, $19
beq $31, $19, label90
nop
label91:
beq $18, $20, label92
nop
label93:
nop
nop
jal jump59
sw $31, 0($0)
beq $18, $31, label94
nop
label95:
nop
nop
add $18, $19, $19
jal jump60
lui $1, 0xffff
beq $31, $20, label96
nop
label97:
ori $31, $20, 0xffff
ori $19, $19, 0xfffb
lui $19, 0xfffc
add $20, $19, $19
sub $31, $19, $18
beq $19, $19, label98
lui $20, 0xfffb
label99:
nop
ori $20, $20, 0xfffc
jal jump61
lui $31, 0
ori $31, $19, 0xfffd
beq $19, $18, label100
nop
label101:
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
ori $31, $13, 0xfffc
jal jump64
lui $1, 0xffff
add $11, $12, $12
ori $11, $31, 0xfffb
sub $11, $31, $31
jal jump65
lui $31, 0
sub $11, $31, $11
lui $12, 0xfffb
beq $31, $13, label102
nop
label103:
lui $11, 0xfffd
jal jump66
sw $31, 0($0)
lui $12, 0xfffc
sub $11, $31, $12
ori $12, $31, 0xfffd
lui $12, 0xfffb
ori $11, $11, 0xfffc
add $11, $12, $31
ori $13, $13, 0xfffd
nop
beq $12, $13, label104
nop
label105:
lui $13, 0xfffa
nop
nop
nop
jal jump67
lui $1, 0xffff
beq $11, $12, label106
nop
label107:
sub $11, $13, $13
jal jump68
lui $31, 0
add $11, $13, $13
add $31, $13, $11
jal jump69
lui $31, 0
add $31, $11, $11
nop
jal jump70
sw $31, 0($0)
sub $11, $31, $13
nop
add $31, $11, $31
lui $13, 0xfffc
ori $13, $13, 0xfffe
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
lui $12, 0xfffc
nop
sub $31, $12, $31
jal jump73
lui $1, 0xffff
beq $31, $31, label108
lw $12, -10676($31)
label109:
ori $31, $13, 0xffff
beq $31, $11, label110
nop
label111:
jal jump74
lui $1, 0xffff
nop
sub $3, $5, $31
sub $3, $4, $5
ori $5, $5, 0xfffc
ori $5, $5, 0xffff
add $4, $5, $31
beq $4, $3, label112
nop
label113:
jal jump75
lui $31, 0
nop
beq $3, $5, label114
nop
label115:
add $3, $4, $4
ori $31, $5, 0xfffa
sub $4, $5, $31
add $5, $5, $31
lui $3, 0xfffb
beq $3, $31, label116
nop
label117:
beq $5, $3, label118
nop
label119:
ori $4, $5, 0xfffa
jal jump76
lui $31, 0
ori $3, $4, 0xfffd
jal jump77
lui $31, 0
add $4, $5, $3
nop
ori $5, $5, 0xffff
lui $5, 0xfffd
jal jump78
sw $31, 0($0)
beq $4, $3, label120
nop
label121:
add $5, $3, $3
lui $31, 0xfffe
ori $3, $4, 0xfffa
beq $31, $31, label122
nop
label123:
jal jump79
lui $31, 0
add $4, $3, $31
lui $3, 0xfffa
jal jump80
sw $31, 0($0)
beq $31, $4, label124
nop
label125:
add $31, $3, $31
ori $4, $3, 0xfffd
lui $3, 0xfffd
jal jump81
lui $31, 0
nop
beq $3, $31, label126
nop
label127:
add $4, $5, $31
jal jump82
lui $1, 0xffff
beq $3, $5, label128
nop
label129:
ori $5, $4, 0xfffe
beq $31, $5, label130
nop
label131:
add $5, $5, $3
beq $5, $31, label132
nop
label133:
lui $31, 0xfffe
nop
nop
nop
nop
jal jump83
lui $1, 0xffff
add $22, $22, $24
ori $23, $22, 0xfffa
nop
lui $22, 0xfffb
jal jump84
lui $31, 0
jal jump85
lui $31, 0
lui $22, 0xffff
ori $24, $31, 0xfffa
sub $22, $24, $24
jal jump86
lui $31, 0
add $23, $24, $31
sub $22, $23, $31
beq $22, $23, label134
ori $31, $22, 0xfffa
label135:
beq $31, $24, label136
nop
label137:
lui $22, 0xfffc
sub $22, $22, $23
beq $24, $31, label138
ori $22, $24, 0xfffe
label139:
sub $24, $24, $22
lui $22, 0xffff
beq $23, $24, label140
nop
label141:
ori $24, $23, 0xfffb
ori $31, $24, 0xfffa
jal jump87
sw $31, 0($0)
nop
jal jump88
lui $31, 0
beq $23, $31, label142
nop
label143:
nop
beq $22, $23, label144
nop
label145:
add $24, $31, $24
ori $22, $23, 0xffff
sub $23, $22, $23
lui $31, 0xfffb
nop
jal jump89
lui $31, 0
sub $24, $31, $24
nop
sub $31, $24, $23
ori $24, $24, 0xfffb
ori $22, $24, 0xfffa
sub $24, $31, $23
ori $22, $24, 0xfffe
ori $23, $23, 0xfffd
add $23, $24, $23
beq $24, $31, label146
nop
label147:
nop
nop
beq $29, $31, label148
nop
label149:
jal jump90
sw $31, 0($0)
nop
beq $29, $28, label150
nop
label151:
add $28, $27, $27
ori $29, $29, 0xffff
ori $29, $27, 0xfffa
ori $27, $31, 0xfffd
sub $31, $31, $31
lui $28, 0xfffb
sub $31, $31, $29
sub $28, $31, $29
sub $29, $27, $31
sub $28, $31, $29
nop
jal jump91
sw $31, 0($0)
add $31, $29, $29
ori $29, $29, 0xfffa
beq $28, $28, label152
sub $29, $28, $28
label153:
nop
beq $31, $29, label154
nop
label155:
jal jump92
lui $31, 0
ori $31, $29, 0xfffd
lui $28, 0xfffe
nop
nop
jal jump93
sw $31, 0($0)
sub $28, $31, $31
sub $31, $28, $29
add $27, $31, $29
beq $31, $29, label156
nop
label157:
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
add $29, $31, $27
ori $29, $31, 0xffff
nop
nop
ori $29, $27, 0xfffb
beq $31, $28, label158
nop
label159:
beq $28, $31, label160
sub $27, $28, $31
label161:
nop
add $29, $27, $27
ori $29, $29, 0xfffd
lui $31, 0xfffd
beq $28, $31, label162
nop
label163:
ori $29, $31, 0xfffc
ori $31, $31, 0xfffe
ori $31, $28, 0xffff
beq $27, $27, label164
sub $29, $27, $27
label165:
nop
beq $16, $17, label166
nop
label167:
jal jump96
lui $31, 0
sub $16, $18, $31
beq $17, $17, label168
lui $31, 0xffff
label169:
lui $16, 0xfffd
beq $17, $18, label170
nop
label171:
add $17, $31, $18
sub $17, $16, $18
jal jump97
lui $31, 0
beq $18, $31, label172
nop
label173:
lui $16, 0xfffa
add $31, $18, $18
ori $16, $17, 0xfffc
lui $31, 0xfffd
sub $17, $17, $17
nop
lui $31, 0xfffa
add $31, $17, $16
add $18, $31, $16
lui $16, 0xffff
jal jump98
sw $31, 0($0)
sub $18, $31, $17
beq $31, $31, label174
nop
label175:
ori $31, $31, 0xfffd
jal jump99
sw $31, 0($0)
sub $18, $16, $31
jal jump100
lui $1, 0xffff
ori $31, $31, 0xfffb
add $31, $31, $16
jal jump101
lui $1, 0xffff
sub $18, $18, $31
beq $31, $18, label176
nop
label177:
add $31, $18, $17
jal jump102
lui $31, 0
lui $31, 0xfffe
sub $18, $17, $16
add $17, $18, $16
ori $31, $31, 0xfffe
nop
beq $18, $16, label178
nop
label179:
jal jump103
lui $1, 0xffff
ori $18, $31, 0xfffb
ori $17, $18, 0xfffa
add $16, $16, $18
lui $18, 0xfffd
nop
sub $31, $17, $16
nop
lui $31, 0xfffb
add $31, $17, $16
sub $27, $27, $25
add $27, $26, $26
ori $26, $25, 0xfffa
add $25, $31, $26
ori $26, $25, 0xffff
beq $25, $27, label180
nop
label181:
ori $27, $31, 0xffff
sub $26, $31, $27
sub $27, $31, $31
sub $26, $31, $31
sub $27, $26, $31
sub $27, $31, $27
beq $26, $31, label182
nop
label183:
add $26, $26, $31
beq $31, $31, label184
nop
label185:
nop
add $31, $25, $31
beq $25, $25, label186
nop
label187:
ori $25, $27, 0xfffa
jal jump104
sw $31, 0($0)
lui $26, 0xfffe
jal jump105
sw $31, 0($0)
nop
beq $25, $25, label188
sub $27, $25, $25
label189:
nop
ori $31, $31, 0xfffa
sub $26, $26, $31
jal jump106
sw $31, 0($0)
beq $27, $31, label190
nop
label191:
sub $31, $27, $25
add $27, $27, $25
add $31, $26, $26
nop
nop
lui $27, 0xfffa
ori $25, $25, 0xffff
ori $26, $27, 0xfffa
sub $25, $27, $27
jal jump107
lui $1, 0xffff
beq $27, $25, label192
nop
label193:
jal jump108
sw $31, 0($0)
beq $27, $25, label194
nop
label195:
beq $27, $26, label196
nop
label197:
sub $27, $31, $25
ori $25, $25, 0xfffc
jal jump109
lui $1, 0xffff
sub $31, $27, $25
nop
sub $25, $27, $26
beq $25, $27, label198
nop
label199:
sub $14, $31, $14
beq $15, $31, label200
nop
label201:
jal jump110
sw $31, 0($0)
lui $16, 0xffff
add $31, $31, $14
ori $16, $31, 0xfffb
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
ori $14, $16, 0xfffe
add $16, $16, $16
nop
beq $16, $31, label202
nop
label203:
sub $16, $14, $16
beq $15, $14, label204
nop
label205:
lui $31, 0xfffd
sub $15, $31, $15
jal jump113
lui $31, 0
beq $14, $15, label206
nop
label207:
add $31, $15, $31
add $15, $14, $15
sub $14, $31, $15
lui $15, 0xfffc
sub $31, $16, $14
sub $16, $14, $15
add $15, $16, $16
jal jump114
lui $31, 0
sub $31, $14, $16
nop
jal jump115
lui $1, 0xffff
add $15, $31, $15
nop
jal jump116
lui $31, 0
beq $31, $14, label208
nop
label209:
lui $31, 0xfffd
add $16, $16, $15
add $16, $16, $31
jal jump117
lui $31, 0
nop
ori $31, $15, 0xfffd
ori $16, $16, 0xffff
lui $31, 0xfffd
sub $31, $15, $31
beq $16, $16, label210
nop
label211:
sub $14, $15, $31
sub $16, $16, $14
jal jump118
sw $31, 0($0)
beq $16, $31, label212
nop
label213:
beq $14, $16, label214
nop
label215:
sub $14, $31, $16
lui $31, 0xfffd
lui $7, 0xfffb
add $31, $7, $7
add $9, $9, $7
beq $8, $7, label216
nop
label217:
add $8, $9, $8
beq $31, $31, label218
nop
label219:
lui $7, 0xfffd
jal jump119
lui $1, 0xffff
sub $8, $8, $31
nop
lui $31, 0xfffd
add $31, $31, $8
add $8, $9, $9
lui $31, 0xfffb
add $9, $7, $7
jal jump120
lui $1, 0xffff
sub $31, $9, $31
beq $9, $31, label220
nop
label221:
lui $9, 0xfffc
ori $31, $7, 0xfffe
ori $9, $31, 0xffff
beq $9, $8, label222
nop
label223:
sub $8, $7, $8
lui $8, 0xfffb
beq $31, $8, label224
nop
label225:
jal jump121
lui $31, 0
lui $8, 0xfffc
beq $8, $7, label226
nop
label227:
jal jump122
sw $31, 0($0)
add $31, $7, $31
nop
add $9, $31, $9
lui $9, 0xfffb
lui $7, 0xfffe
jal jump123
lui $31, 0
lui $31, 0xfffd
nop
lui $8, 0xfffd
add $8, $31, $9
add $31, $8, $31
nop
beq $8, $7, label228
nop
label229:
jal jump124
lui $31, 0
add $8, $8, $7
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
nop
beq $31, $9, label230
nop
label231:
add $9, $31, $31
add $31, $8, $7
beq $23, $21, label232
nop
label233:
sub $22, $23, $21
beq $21, $31, label234
nop
label235:
jal jump127
sw $31, 0($0)
lui $22, 0xfffd
add $21, $23, $22
nop
beq $23, $23, label236
nop
label237:
jal jump128
lui $31, 0
ori $22, $22, 0xfffa
beq $21, $22, label238
nop
label239:
nop
jal jump129
lui $1, 0xffff
beq $23, $23, label240
nop
label241:
sub $31, $31, $31
jal jump130
sw $31, 0($0)
nop
jal jump131
sw $31, 0($0)
ori $21, $21, 0xfffc
beq $21, $21, label242
sub $22, $21, $21
label243:
jal jump132
sw $31, 0($0)
ori $22, $21, 0xfffd
jal jump133
lui $1, 0xffff
sub $31, $22, $21
nop
beq $23, $21, label244
nop
label245:
jal jump134
lui $31, 0
beq $23, $22, label246
nop
label247:
lui $22, 0xffff
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
ori $21, $22, 0xfffb
ori $23, $31, 0xfffb
jal jump137
lui $31, 0
ori $22, $22, 0xfffc
sub $23, $23, $23
nop
add $22, $23, $22
add $23, $22, $22
add $21, $22, $22
beq $22, $22, label248
nop
label249:
beq $21, $21, label250
ori $22, $21, 0xfffc
label251:
sub $23, $21, $21
jal jump138
sw $31, 0($0)
lui $21, 0xffff
add $23, $31, $21
beq $21, $21, label252
nop
label253:
nop
nop
jal jump139
sw $31, 0($0)
lui $3, 0xffff
beq $31, $3, label254
nop
label255:
ori $2, $2, 0xfffc
jal jump140
lui $31, 0
jal jump141
lui $31, 0
beq $2, $3, label256
nop
label257:
jal jump142
lui $1, 0xffff
add $31, $2, $31
add $2, $2, $3
beq $2, $31, label258
nop
label259:
lui $2, 0xfffa
jal jump143
lui $1, 0xffff
lui $31, 0xfffe
sub $2, $3, $31
add $3, $31, $2
ori $3, $2, 0xfffc
jal jump144
lui $1, 0xffff
sub $2, $2, $2
ori $3, $2, 0xfffb
jal jump145
lui $1, 0xffff
sub $2, $2, $3
lui $31, 0xfffe
add $3, $2, $2
sub $31, $2, $2
jal jump146
lui $31, 0
nop
lui $2, 0xfffb
add $2, $3, $2
add $31, $2, $2
beq $2, $2, label260
add $31, $2, $2
label261:
ori $31, $3, 0xfffd
add $31, $2, $2
jal jump147
lui $1, 0xffff
nop
jal jump148
sw $31, 0($0)
sub $2, $2, $2
add $31, $2, $31
add $2, $31, $31
beq $2, $31, label262
nop
label263:
ori $3, $31, 0xfffc
nop
nop
add $2, $3, $3
lui $2, 0xfffb
sub $31, $2, $31
add $3, $3, $2
jal jump149
lui $1, 0xffff
nop
sub $3, $31, $2
add $2, $2, $31
lui $9, 0xfffd
ori $11, $11, 0xfffa
beq $31, $11, label264
nop
label265:
sub $31, $11, $10
jal jump150
lui $1, 0xffff
beq $11, $11, label266
nop
label267:
nop
lui $9, 0xfffe
nop
sub $31, $9, $31
nop
sub $31, $10, $10
nop
add $31, $31, $10
beq $9, $10, label268
nop
label269:
ori $11, $31, 0xfffc
add $10, $11, $31
nop
sub $9, $11, $31
nop
lui $11, 0xfffe
add $10, $31, $11
beq $31, $11, label270
nop
label271:
ori $9, $9, 0xfffc
jal jump151
lui $1, 0xffff
beq $31, $9, label272
nop
label273:
lui $9, 0xfffc
jal jump152
sw $31, 0($0)
nop
add $9, $10, $31
ori $10, $9, 0xfffb
lui $11, 0xfffe
jal jump153
lui $31, 0
sub $10, $10, $10
sub $10, $31, $10
nop
jal jump154
lui $1, 0xffff
beq $31, $11, label274
nop
label275:
ori $9, $31, 0xfffd
beq $10, $31, label276
nop
label277:
add $9, $10, $9
lui $9, 0xfffb
ori $10, $31, 0xfffe
beq $10, $31, label278
nop
label279:
lui $11, 0xfffe
sub $31, $9, $9
add $10, $9, $9
nop
lui $31, 0xfffb
ori $11, $31, 0xfffb
lui $4, 0xfffb
sub $3, $5, $3
beq $4, $31, label280
nop
label281:
add $3, $5, $4
beq $31, $3, label282
nop
label283:
beq $4, $4, label284
nop
label285:
sub $4, $3, $31
lui $5, 0xfffb
add $3, $4, $4
jal jump155
lui $31, 0
beq $31, $5, label286
nop
label287:
nop
ori $31, $5, 0xfffb
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
add $4, $4, $3
lui $4, 0xfffa
ori $5, $3, 0xfffb
sub $3, $4, $5
add $31, $5, $5
add $4, $5, $3
sub $4, $31, $31
beq $5, $3, label288
nop
label289:
jal jump159
lui $31, 0
sub $31, $4, $31
nop
sub $5, $5, $31
sub $31, $31, $31
nop
nop
ori $31, $5, 0xfffb
beq $5, $3, label290
nop
label291:
ori $31, $31, 0xfffa
lui $5, 0xffff
sub $31, $5, $3
ori $31, $4, 0xfffb
beq $5, $3, label292
nop
label293:
ori $5, $31, 0xfffa
lui $31, 0xfffe
jal jump160
lui $31, 0
beq $31, $5, label294
nop
label295:
nop
ori $31, $5, 0xfffa
add $5, $31, $4
beq $31, $31, label296
nop
label297:
add $31, $3, $4
ori $4, $31, 0xfffa
lui $4, 0xffff
nop
nop
jal jump161
sw $31, 0($0)
beq $8, $8, label298
ori $9, $8, 0xfffe
label299:
add $9, $9, $8
sub $9, $31, $10
beq $9, $9, label300
add $8, $9, $9
label301:
ori $10, $10, 0xfffb
nop
beq $10, $31, label302
nop
label303:
lui $9, 0xfffa
sub $8, $10, $10
beq $8, $10, label304
nop
label305:
sub $8, $10, $10
add $9, $8, $9
beq $31, $9, label306
nop
label307:
beq $10, $31, label308
nop
label309:
ori $9, $8, 0xfffe
lui $9, 0xfffb
ori $9, $9, 0xfffd
ori $9, $9, 0xfffa
ori $8, $31, 0xfffc
add $8, $10, $8
ori $31, $9, 0xffff
lui $31, 0xfffd
ori $31, $10, 0xfffd
sub $31, $8, $31
nop
sub $31, $10, $10
lui $8, 0xfffc
ori $9, $9, 0xfffc
ori $9, $9, 0xfffd
jal jump162
lui $1, 0xffff
add $8, $10, $8
ori $10, $10, 0xffff
sub $8, $31, $31
sub $10, $9, $8
ori $8, $10, 0xfffd
lui $31, 0xfffd
add $8, $9, $8
sub $31, $31, $10
add $8, $31, $10
jal jump163
sw $31, 0($0)
nop
add $31, $31, $31
sub $8, $9, $8
ori $31, $8, 0xfffa
lui $31, 0xfffa
nop
sub $8, $9, $8
add $8, $31, $31
add $6, $7, $8
beq $7, $8, label310
nop
label311:
jal jump164
lui $1, 0xffff
nop
add $6, $31, $7
beq $8, $8, label312
nop
label313:
lui $6, 0xffff
beq $31, $8, label314
nop
label315:
jal jump165
lui $1, 0xffff
ori $7, $31, 0xfffb
ori $6, $31, 0xffff
beq $31, $31, label316
sub $7, $31, $31
label317:
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
lui $6, 0xfffd
beq $6, $31, label318
nop
label319:
sub $7, $8, $6
sub $7, $31, $8
sub $31, $31, $31
nop
nop
sub $31, $7, $8
beq $8, $31, label320
nop
label321:
nop
beq $8, $8, label322
nop
label323:
add $31, $8, $7
jal jump168
sw $31, 0($0)
nop
add $7, $8, $7
add $8, $31, $8
jal jump169
lui $1, 0xffff
lui $8, 0xffff
sub $31, $6, $6
jal jump170
sw $31, 0($0)
add $7, $6, $31
beq $6, $31, label324
nop
label325:
beq $8, $31, label326
nop
label327:
beq $31, $6, label328
nop
label329:
sub $7, $8, $8
nop
ori $6, $8, 0xfffe
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
ori $6, $7, 0xfffa
sub $8, $7, $31
nop
sub $7, $7, $31
add $31, $8, $6
jal jump173
sw $31, 0($0)
lui $7, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $10, $8, $31
label0:
beq $8, $10, label1
nop
label2:
beq $31, $8, label3
nop
label4:
beq $9, $9, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
label6:
beq $31, $10, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label8:
beq $9, $9, label9
nop
jump4:
ori $31, $31, 12424
jr $31
sub $10, $9, $31
jump5:
ori $31, $31, 12440
jr $31
add $31, $10, $8
jump6:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label10:
beq $9, $10, label11
nop
label12:
beq $8, $31, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
jump8:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump9:
ori $31, $31, 12568
jr $31
lui $23, 0xfffa
jump10:
ori $31, $31, 12580
jr $31
add $25, $23, $24
jump11:
ori $31, $31, 12588
jr $31
ori $24, $31, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump13:
ori $31, $31, 12608
jr $31
add $31, $23, $24
label14:
beq $31, $23, label15
nop
label16:
beq $31, $23, label17
nop
label18:
beq $24, $23, label19
nop
label20:
beq $23, $25, label21
nop
label22:
beq $25, $24, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $23, $25, label25
nop
label26:
beq $24, $24, label27
lui $23, 0xfffa
jump16:
lw $31, 0($0)
jr $31
add $24, $23, $25
label28:
beq $2, $2, label29
nop
jump17:
ori $31, $31, 12856
jr $31
nop
label30:
beq $2, $0, label31
nop
label32:
beq $2, $31, label33
nop
jump18:
ori $31, $31, 12916
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump20:
ori $31, $31, 12936
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12952
jr $31
ori $2, $0, 0xfffc
label34:
beq $2, $0, label35
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label36:
beq $0, $0, label37
ori $2, $0, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump25:
ori $31, $31, 12996
jr $31
add $31, $2, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label38:
beq $2, $31, label39
nop
jump27:
ori $31, $31, 13044
jr $31
sw $2, 8544($0)
jump28:
ori $31, $31, 13052
jr $31
lui $2, 0xfffa
jump29:
ori $31, $31, 13076
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label40:
beq $10, $10, label41
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label42:
beq $31, $10, label43
nop
label44:
beq $9, $9, label45
nop
jump32:
lw $31, 0($0)
jr $31
sub $11, $10, $9
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13208
jr $31
ori $11, $10, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump37:
ori $31, $31, 13256
jr $31
nop
label46:
beq $10, $9, label47
nop
label48:
beq $31, $11, label49
nop
label50:
beq $31, $11, label51
nop
label52:
beq $10, $10, label53
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xffff
jump39:
lw $31, 0($0)
jr $31
nop
label54:
beq $9, $11, label55
nop
jump40:
ori $31, $31, 13356
jr $31
sub $31, $9, $9
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $21, label57
nop
jump43:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label58:
beq $20, $20, label59
nop
label60:
beq $20, $22, label61
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -19540($22)
label62:
beq $31, $22, label63
nop
label64:
beq $22, $22, label65
sub $31, $22, $22
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $22, $22, label67
lui $20, 0xfffa
jump47:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $22, label69
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
label70:
beq $21, $21, label71
nop
label72:
beq $20, $21, label73
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label74:
beq $21, $31, label75
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $22, label77
nop
label78:
beq $21, $22, label79
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
jump53:
ori $31, $31, 13668
jr $31
nop
label80:
beq $19, $20, label81
nop
label82:
beq $19, $19, label83
nop
jump54:
ori $31, $31, 13704
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13728
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label84:
beq $19, $19, label85
add $18, $19, $19
label86:
beq $20, $19, label87
nop
label88:
beq $18, $31, label89
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label90:
beq $31, $19, label91
nop
label92:
beq $18, $20, label93
nop
jump59:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label94:
beq $18, $31, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label96:
beq $31, $20, label97
nop
label98:
beq $19, $19, label99
nop
jump61:
ori $31, $31, 13916
jr $31
nop
label100:
beq $19, $18, label101
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 13944
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump65:
ori $31, $31, 13976
jr $31
ori $31, $12, 0xfffd
label102:
beq $31, $13, label103
nop
jump66:
lw $31, 0($0)
jr $31
add $12, $13, $31
label104:
beq $12, $13, label105
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
label106:
beq $11, $12, label107
nop
jump68:
ori $31, $31, 14088
jr $31
lui $12, 0xfffa
jump69:
ori $31, $31, 14104
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
jump71:
ori $31, $31, 14148
jr $31
ori $13, $31, 0xfffd
jump72:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label108:
beq $31, $31, label109
lw $12, -5928($31)
label110:
beq $31, $11, label111
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $4, $3, label113
nop
jump75:
ori $31, $31, 14244
jr $31
nop
label114:
beq $3, $5, label115
nop
label116:
beq $3, $31, label117
nop
label118:
beq $5, $3, label119
nop
jump76:
ori $31, $31, 14304
jr $31
nop
jump77:
ori $31, $31, 14316
jr $31
sub $5, $3, $4
jump78:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label120:
beq $4, $3, label121
nop
label122:
beq $31, $31, label123
nop
jump79:
ori $31, $31, 14376
jr $31
lui $3, 0xfffa
jump80:
lw $31, 0($0)
jr $31
add $3, $4, $3
label124:
beq $31, $4, label125
nop
jump81:
ori $31, $31, 14420
jr $31
nop
label126:
beq $3, $31, label127
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label128:
beq $3, $5, label129
nop
label130:
beq $31, $5, label131
nop
label132:
beq $5, $31, label133
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14528
jr $31
nop
jump85:
ori $31, $31, 14536
jr $31
lui $31, 0xfffb
jump86:
ori $31, $31, 14556
jr $31
nop
label134:
beq $22, $23, label135
nop
label136:
beq $31, $24, label137
nop
label138:
beq $24, $31, label139
add $22, $24, $31
label140:
beq $23, $24, label141
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14640
jr $31
nop
label142:
beq $23, $31, label143
nop
label144:
beq $22, $23, label145
nop
jump89:
ori $31, $31, 14688
jr $31
sub $22, $23, $24
label146:
beq $24, $31, label147
nop
label148:
beq $29, $31, label149
nop
jump90:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label150:
beq $29, $28, label151
nop
jump91:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label152:
beq $28, $28, label153
nop
label154:
beq $31, $29, label155
nop
jump92:
ori $31, $31, 14856
jr $31
ori $31, $31, 0xfffd
jump93:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
label156:
beq $31, $29, label157
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7380($29)
jump95:
lw $31, 0($0)
jr $31
lw $31, 5412($27)
label158:
beq $31, $28, label159
nop
label160:
beq $28, $31, label161
sub $27, $28, $31
label162:
beq $28, $31, label163
nop
label164:
beq $27, $27, label165
lui $29, 0xfffe
label166:
beq $16, $17, label167
nop
jump96:
ori $31, $31, 15016
jr $31
lui $16, 0xffff
label168:
beq $17, $17, label169
nop
label170:
beq $17, $18, label171
nop
jump97:
ori $31, $31, 15056
jr $31
sub $18, $31, $18
label172:
beq $18, $31, label173
nop
jump98:
lw $31, 0($0)
jr $31
add $17, $18, $18
label174:
beq $31, $31, label175
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label176:
beq $31, $18, label177
nop
jump102:
ori $31, $31, 15188
jr $31
nop
label178:
beq $18, $16, label179
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
label180:
beq $25, $27, label181
nop
label182:
beq $26, $31, label183
nop
label184:
beq $31, $31, label185
sub $27, $31, $31
label186:
beq $25, $25, label187
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label188:
beq $25, $25, label189
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $27, $25
label190:
beq $27, $31, label191
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label192:
beq $27, $25, label193
nop
jump108:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label194:
beq $27, $25, label195
nop
label196:
beq $27, $26, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $25, $27, label199
nop
label200:
beq $15, $31, label201
nop
jump110:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
jump111:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label202:
beq $16, $31, label203
nop
label204:
beq $15, $14, label205
nop
jump113:
ori $31, $31, 15620
jr $31
sub $31, $16, $15
label206:
beq $14, $15, label207
nop
jump114:
ori $31, $31, 15664
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15696
jr $31
ori $15, $31, 0xfffc
label208:
beq $31, $14, label209
nop
jump117:
ori $31, $31, 15724
jr $31
nop
label210:
beq $16, $16, label211
ori $31, $16, 0xfffb
jump118:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label212:
beq $16, $31, label213
nop
label214:
beq $14, $16, label215
nop
label216:
beq $8, $7, label217
nop
label218:
beq $31, $31, label219
lui $7, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
label220:
beq $9, $31, label221
nop
label222:
beq $9, $8, label223
nop
label224:
beq $31, $8, label225
nop
jump121:
ori $31, $31, 15928
jr $31
nop
label226:
beq $8, $7, label227
nop
jump122:
lw $31, 0($0)
jr $31
sub $9, $31, $7
jump123:
ori $31, $31, 15976
jr $31
add $7, $7, $9
label228:
beq $8, $7, label229
nop
jump124:
ori $31, $31, 16016
jr $31
ori $9, $8, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16036
jr $31
nop
label230:
beq $31, $9, label231
nop
label232:
beq $23, $21, label233
nop
label234:
beq $21, $31, label235
nop
jump127:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label236:
beq $23, $23, label237
nop
jump128:
ori $31, $31, 16112
jr $31
add $22, $23, $21
label238:
beq $21, $22, label239
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $23, $23, label241
nop
jump130:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump131:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label242:
beq $21, $21, label243
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
label244:
beq $23, $21, label245
nop
jump134:
ori $31, $31, 16224
jr $31
ori $23, $22, 0xfffe
label246:
beq $23, $22, label247
nop
jump135:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump136:
lw $31, 0($0)
jr $31
add $23, $21, $21
jump137:
ori $31, $31, 16268
jr $31
sub $22, $22, $23
label248:
beq $22, $22, label249
sub $21, $22, $22
label250:
beq $21, $21, label251
add $22, $21, $21
jump138:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label252:
beq $21, $21, label253
sub $23, $21, $21
jump139:
lw $31, 0($0)
jr $31
sw $21, 9500($22)
label254:
beq $31, $3, label255
nop
jump140:
ori $31, $31, 16376
jr $31
nop
jump141:
ori $31, $31, 16384
jr $31
nop
label256:
beq $2, $3, label257
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $2, $31, label259
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump146:
ori $31, $31, 16492
jr $31
nop
label260:
beq $2, $2, label261
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $2, $2
label262:
beq $2, $31, label263
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label264:
beq $31, $11, label265
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $11, $11, label267
lui $9, 0xfffd
label268:
beq $9, $10, label269
nop
label270:
beq $31, $11, label271
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label272:
beq $31, $9, label273
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 16780
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
label274:
beq $31, $11, label275
nop
label276:
beq $10, $31, label277
nop
label278:
beq $10, $31, label279
nop
label280:
beq $4, $31, label281
nop
label282:
beq $31, $3, label283
nop
label284:
beq $4, $4, label285
add $5, $4, $4
jump155:
ori $31, $31, 16920
jr $31
nop
label286:
beq $31, $5, label287
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label288:
beq $5, $3, label289
nop
jump159:
ori $31, $31, 17004
jr $31
add $31, $3, $4
label290:
beq $5, $3, label291
nop
label292:
beq $5, $3, label293
nop
jump160:
ori $31, $31, 17080
jr $31
lui $3, 0xfffc
label294:
beq $31, $5, label295
nop
label296:
beq $31, $31, label297
nop
jump161:
lw $31, 0($0)
jr $31
nop
label298:
beq $8, $8, label299
add $9, $8, $8
label300:
beq $9, $9, label301
add $8, $9, $9
label302:
beq $10, $31, label303
nop
label304:
beq $8, $10, label305
nop
label306:
beq $31, $9, label307
nop
label308:
beq $10, $31, label309
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label310:
beq $7, $8, label311
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label312:
beq $8, $8, label313
nop
label314:
beq $31, $8, label315
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label316:
beq $31, $31, label317
nop
jump166:
ori $31, $31, 17440
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label318:
beq $6, $31, label319
nop
label320:
beq $8, $31, label321
nop
label322:
beq $8, $8, label323
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
label324:
beq $6, $31, label325
nop
label326:
beq $8, $31, label327
nop
label328:
beq $31, $6, label329
nop
jump171:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
jump173:
lw $31, 0($0)
jr $31
nop
end:
