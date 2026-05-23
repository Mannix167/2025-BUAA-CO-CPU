lui $0, 0x2762
ori $0, $0, 0xee91
lui $1, 0x34dc
ori $1, $1, 0x342
lui $2, 0x3336
ori $2, $2, 0x6d53
lui $3, 0xc759
ori $3, $3, 0x219d
lui $4, 0x145e
ori $4, $4, 0x4bc8
lui $5, 0x734a
ori $5, $5, 0x803
lui $6, 0xf35f
ori $6, $6, 0xce2f
lui $7, 0x28f5
ori $7, $7, 0x3c
lui $8, 0xed5f
ori $8, $8, 0x857c
lui $9, 0x32b2
ori $9, $9, 0x2e93
lui $10, 0x1ab9
ori $10, $10, 0xc753
lui $11, 0x7a89
ori $11, $11, 0x9ae2
lui $12, 0xaeaa
ori $12, $12, 0x6991
lui $13, 0x744c
ori $13, $13, 0x370c
lui $14, 0xba62
ori $14, $14, 0x2863
lui $15, 0x1222
ori $15, $15, 0x7890
lui $16, 0xf42f
ori $16, $16, 0x43c1
lui $17, 0x3a0f
ori $17, $17, 0x3464
lui $18, 0x53c0
ori $18, $18, 0x2dda
lui $19, 0x1649
ori $19, $19, 0x1db5
lui $20, 0xfc77
ori $20, $20, 0xfe08
lui $21, 0xb4f2
ori $21, $21, 0xff18
lui $22, 0x49eb
ori $22, $22, 0x4ca6
lui $23, 0x4223
ori $23, $23, 0xf5f2
lui $24, 0x703f
ori $24, $24, 0x39a0
lui $25, 0x72ac
ori $25, $25, 0x502a
lui $26, 0x5d18
ori $26, $26, 0x68ed
lui $27, 0x9314
ori $27, $27, 0x86ff
lui $28, 0x6a64
ori $28, $28, 0xe597
lui $29, 0x8c2b
ori $29, $29, 0xac14
lui $30, 0x700a
ori $30, $30, 0x2e5
lui $31, 0xe85c
ori $31, $31, 0xb783
nop
nop
jal jump0
sw $31, 0($0)
add $29, $27, $27
ori $29, $27, 0xfffa
ori $31, $29, 0xfffa
beq $31, $28, label0
nop
label1:
jal jump1
lui $1, 0xffff
sub $27, $28, $29
lui $27, 0xfffe
nop
beq $28, $27, label2
nop
label3:
add $29, $29, $28
add $29, $31, $29
jal jump2
sw $31, 0($0)
lui $31, 0xfffa
beq $29, $29, label4
nop
label5:
jal jump3
lui $1, 0xffff
beq $29, $29, label6
nop
label7:
add $31, $28, $29
jal jump4
lui $31, 0
beq $28, $27, label8
nop
label9:
jal jump5
sw $31, 0($0)
sub $27, $29, $31
beq $31, $28, label10
nop
label11:
beq $27, $27, label12
nop
label13:
nop
lui $28, 0xfffd
jal jump6
lui $1, 0xffff
sub $29, $31, $27
beq $31, $27, label14
nop
label15:
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
beq $27, $29, label16
nop
label17:
jal jump9
lui $31, 0
nop
lui $28, 0xfffd
sub $29, $28, $29
add $27, $28, $31
nop
add $31, $28, $29
sub $27, $31, $29
beq $29, $29, label18
nop
label19:
add $31, $29, $27
sub $28, $27, $27
sub $28, $27, $28
jal jump10
sw $31, 0($0)
beq $31, $31, label20
add $27, $31, $31
label21:
ori $27, $31, 0xfffb
add $28, $31, $29
add $13, $12, $12
beq $12, $31, label22
nop
label23:
sub $12, $13, $31
add $13, $14, $31
jal jump11
sw $31, 0($0)
beq $14, $12, label24
nop
label25:
nop
sub $14, $31, $14
add $31, $14, $14
add $13, $12, $14
add $14, $13, $14
nop
sub $12, $14, $12
lui $13, 0xfffb
beq $14, $13, label26
nop
label27:
add $31, $14, $31
nop
sub $13, $12, $13
beq $14, $31, label28
nop
label29:
ori $12, $13, 0xffff
ori $14, $31, 0xfffc
ori $13, $31, 0xffff
nop
sub $13, $13, $14
lui $12, 0xfffb
beq $12, $12, label30
nop
label31:
nop
sub $14, $12, $13
beq $13, $12, label32
nop
label33:
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
add $12, $14, $13
jal jump15
sw $31, 0($0)
ori $12, $12, 0xfffb
beq $14, $12, label34
nop
label35:
add $13, $31, $13
lui $14, 0xfffc
ori $31, $13, 0xfffa
add $14, $31, $14
jal jump16
sw $31, 0($0)
beq $13, $12, label36
nop
label37:
nop
sub $13, $31, $13
nop
jal jump17
lui $1, 0xffff
ori $13, $13, 0xfffb
beq $14, $12, label38
nop
label39:
nop
sub $14, $31, $31
nop
nop
ori $31, $28, 0xfffb
beq $31, $27, label40
nop
label41:
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
add $31, $31, $27
ori $29, $31, 0xffff
beq $27, $28, label42
nop
label43:
jal jump20
sw $31, 0($0)
add $31, $28, $29
jal jump21
lui $1, 0xffff
sub $31, $31, $28
beq $29, $28, label44
nop
label45:
ori $31, $29, 0xfffe
sub $27, $29, $27
sub $28, $31, $27
ori $28, $31, 0xfffe
sub $31, $28, $27
sub $31, $31, $29
lui $28, 0xfffe
ori $27, $31, 0xfffc
lui $31, 0xfffd
add $28, $28, $29
lui $29, 0xfffe
jal jump22
lui $31, 0
ori $28, $29, 0xfffa
jal jump23
lui $31, 0
jal jump24
lui $31, 0
sub $31, $28, $28
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
lui $28, 0xfffc
sub $29, $27, $31
beq $28, $31, label46
nop
label47:
sub $29, $27, $31
beq $31, $28, label48
nop
label49:
sub $31, $28, $31
jal jump27
lui $31, 0
jal jump28
lui $31, 0
beq $31, $28, label50
nop
label51:
lui $31, 0xfffa
nop
jal jump29
sw $31, 0($0)
add $28, $31, $27
nop
lui $29, 0xfffa
lui $28, 0xfffd
nop
nop
add $31, $19, $31
beq $20, $19, label52
nop
label53:
lui $18, 0xfffc
beq $31, $31, label54
nop
label55:
sub $20, $19, $18
add $31, $31, $18
add $31, $20, $18
ori $31, $19, 0xfffe
beq $19, $20, label56
nop
label57:
beq $19, $31, label58
nop
label59:
sub $19, $18, $31
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
ori $20, $20, 0xfffa
jal jump32
lui $1, 0xffff
nop
ori $18, $20, 0xffff
lui $19, 0xfffd
add $18, $18, $20
lui $31, 0xfffc
lui $20, 0xffff
lui $19, 0xfffb
jal jump33
lui $31, 0
beq $20, $20, label60
sub $18, $20, $20
label61:
beq $19, $31, label62
nop
label63:
beq $31, $18, label64
lw $19, 8812($31)
label65:
add $31, $20, $19
ori $18, $19, 0xfffb
nop
beq $20, $20, label66
ori $18, $20, 0xfffe
label67:
beq $20, $19, label68
nop
label69:
sub $18, $19, $31
beq $18, $18, label70
lui $31, 0xfffd
label71:
sub $20, $19, $19
sub $19, $19, $19
lui $20, 0xfffb
sub $19, $31, $31
beq $20, $20, label72
nop
label73:
ori $19, $18, 0xfffc
beq $20, $19, label74
nop
label75:
jal jump34
lui $1, 0xffff
lui $19, 0xfffd
ori $18, $19, 0xfffc
sub $19, $19, $20
ori $19, $18, 0xfffb
nop
beq $19, $20, label76
nop
label77:
sub $20, $18, $31
ori $19, $19, 0xfffb
sub $31, $31, $25
lui $31, 0xfffd
beq $23, $23, label78
add $25, $23, $23
label79:
beq $24, $23, label80
nop
label81:
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
lui $25, 0xfffa
jal jump37
lui $31, 0
nop
sub $25, $25, $23
lui $23, 0xfffd
beq $23, $25, label82
nop
label83:
beq $31, $25, label84
nop
label85:
beq $25, $31, label86
nop
label87:
add $23, $31, $31
sub $25, $25, $25
nop
add $23, $23, $25
lui $31, 0xfffb
sub $23, $24, $24
jal jump38
sw $31, 0($0)
add $23, $23, $25
sub $25, $24, $25
add $25, $23, $25
nop
beq $25, $31, label88
nop
label89:
nop
jal jump39
lui $1, 0xffff
lui $25, 0xfffe
nop
sub $23, $24, $25
add $23, $23, $24
add $24, $25, $25
add $31, $24, $23
sub $25, $31, $23
jal jump40
lui $31, 0
ori $31, $25, 0xfffb
add $25, $25, $25
lui $25, 0xfffc
jal jump41
lui $31, 0
lui $31, 0xfffe
ori $24, $25, 0xfffa
jal jump42
lui $1, 0xffff
beq $31, $24, label90
nop
label91:
sub $24, $25, $24
sub $25, $23, $31
beq $24, $24, label92
lui $25, 0xfffd
label93:
beq $24, $25, label94
nop
label95:
beq $24, $25, label96
nop
label97:
ori $23, $25, 0xffff
sub $17, $18, $17
lui $19, 0xffff
ori $18, $17, 0xffff
lui $31, 0xfffa
beq $18, $18, label98
nop
label99:
ori $18, $31, 0xffff
ori $19, $17, 0xfffd
beq $17, $19, label100
nop
label101:
jal jump43
lui $31, 0
beq $19, $17, label102
nop
label103:
jal jump44
lui $31, 0
lui $18, 0xfffb
nop
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
beq $18, $19, label104
nop
label105:
add $18, $17, $19
lui $19, 0xfffa
add $18, $17, $31
jal jump47
sw $31, 0($0)
beq $17, $17, label106
add $18, $17, $17
label107:
lui $18, 0xfffe
lui $19, 0xfffb
lui $31, 0xfffe
sub $19, $31, $18
nop
beq $31, $19, label108
nop
label109:
jal jump48
lui $31, 0
ori $31, $17, 0xfffa
lui $19, 0xfffe
sub $31, $17, $31
nop
jal jump49
lui $31, 0
lui $19, 0xfffb
sub $17, $19, $17
jal jump50
sw $31, 0($0)
add $19, $19, $17
lui $31, 0xfffa
nop
beq $31, $19, label110
nop
label111:
beq $18, $17, label112
nop
label113:
lui $19, 0xfffd
ori $19, $18, 0xfffe
add $17, $19, $31
sub $19, $18, $19
sub $31, $19, $19
ori $17, $31, 0xfffc
add $31, $17, $18
jal jump51
sw $31, 0($0)
add $15, $15, $14
add $13, $14, $14
ori $14, $13, 0xffff
beq $13, $15, label114
nop
label115:
beq $15, $14, label116
nop
label117:
sub $14, $13, $31
ori $13, $15, 0xfffe
nop
nop
lui $13, 0xffff
ori $14, $14, 0xfffa
nop
beq $15, $15, label118
nop
label119:
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $1, 0xffff
add $31, $31, $14
jal jump56
lui $1, 0xffff
add $31, $31, $15
sub $31, $15, $15
jal jump57
lui $31, 0
nop
jal jump58
lui $1, 0xffff
nop
beq $14, $31, label120
nop
label121:
sub $14, $14, $14
sub $13, $31, $14
ori $15, $14, 0xfffe
jal jump59
lui $1, 0xffff
add $13, $31, $31
beq $31, $31, label122
add $15, $31, $31
label123:
add $15, $14, $15
add $15, $31, $13
nop
beq $14, $15, label124
nop
label125:
lui $13, 0xffff
beq $13, $14, label126
nop
label127:
ori $15, $13, 0xfffc
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $1, 0xffff
beq $31, $31, label128
lui $14, 0xfffb
label129:
beq $31, $14, label130
nop
label131:
jal jump62
lui $1, 0xffff
lui $15, 0xfffc
nop
jal jump63
lui $1, 0xffff
add $14, $13, $13
jal jump64
lui $31, 0
sub $16, $16, $17
nop
add $17, $16, $18
sub $18, $31, $31
jal jump65
sw $31, 0($0)
ori $17, $31, 0xfffe
ori $17, $31, 0xfffd
lui $17, 0xffff
lui $31, 0xfffd
nop
ori $17, $18, 0xffff
nop
add $18, $17, $31
lui $17, 0xfffc
nop
add $17, $16, $18
ori $16, $16, 0xfffa
add $18, $17, $18
ori $16, $31, 0xfffc
nop
nop
ori $18, $16, 0xffff
ori $17, $18, 0xffff
nop
ori $17, $16, 0xfffd
ori $17, $31, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
nop
add $18, $17, $18
nop
nop
ori $17, $18, 0xfffb
add $18, $17, $16
beq $31, $17, label132
nop
label133:
beq $17, $18, label134
nop
label135:
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
lui $18, 0xfffb
beq $18, $18, label136
nop
label137:
ori $31, $17, 0xfffe
nop
lui $18, 0xfffb
add $17, $18, $18
beq $16, $17, label138
nop
label139:
ori $17, $17, 0xfffc
ori $16, $16, 0xfffe
lui $12, 0xfffc
nop
lui $12, 0xffff
add $11, $11, $12
beq $12, $11, label140
nop
label141:
sub $11, $12, $10
add $11, $11, $11
sub $10, $10, $11
lui $31, 0xffff
jal jump71
sw $31, 0($0)
beq $31, $10, label142
nop
label143:
add $11, $12, $10
sub $11, $31, $10
add $11, $10, $10
sub $11, $11, $12
beq $11, $12, label144
nop
label145:
beq $31, $31, label146
ori $10, $31, 0xfffe
label147:
nop
sub $11, $31, $11
lui $11, 0xfffd
jal jump72
sw $31, 0($0)
ori $11, $31, 0xfffa
jal jump73
lui $1, 0xffff
beq $10, $31, label148
nop
label149:
jal jump74
lui $1, 0xffff
ori $31, $12, 0xfffa
nop
lui $12, 0xfffb
jal jump75
lui $1, 0xffff
sub $31, $12, $10
beq $12, $12, label150
nop
label151:
sub $31, $31, $10
lui $10, 0xfffd
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
beq $11, $12, label152
nop
label153:
lui $11, 0xfffc
jal jump80
sw $31, 0($0)
ori $11, $31, 0xfffd
jal jump81
lui $1, 0xffff
sub $11, $12, $31
beq $31, $11, label154
nop
label155:
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
beq $10, $12, label156
nop
label157:
jal jump84
sw $31, 0($0)
sub $10, $31, $10
jal jump85
sw $31, 0($0)
nop
ori $7, $7, 0xfffb
ori $7, $31, 0xfffc
jal jump86
sw $31, 0($0)
lui $31, 0xfffb
jal jump87
lui $1, 0xffff
nop
nop
jal jump88
lui $31, 0
beq $8, $9, label158
nop
label159:
ori $8, $8, 0xfffc
sub $9, $31, $8
jal jump89
lui $31, 0
sub $31, $9, $31
beq $7, $8, label160
nop
label161:
jal jump90
lui $31, 0
add $7, $8, $8
lui $8, 0xffff
sub $31, $8, $9
sub $31, $31, $31
ori $7, $8, 0xfffb
nop
ori $8, $31, 0xfffd
nop
sub $7, $31, $31
sub $9, $31, $8
nop
beq $7, $9, label162
nop
label163:
lui $9, 0xfffa
nop
jal jump91
sw $31, 0($0)
nop
add $31, $7, $9
ori $8, $7, 0xffff
jal jump92
lui $31, 0
ori $7, $7, 0xfffb
lui $31, 0xfffa
sub $31, $9, $31
add $31, $9, $31
nop
lui $8, 0xfffd
nop
jal jump93
lui $1, 0xffff
beq $31, $8, label164
nop
label165:
nop
sub $31, $9, $7
sub $31, $8, $31
beq $7, $8, label166
nop
label167:
ori $7, $31, 0xfffe
sub $7, $7, $8
add $8, $8, $6
ori $6, $8, 0xfffe
sub $8, $8, $6
nop
nop
lui $31, 0xffff
beq $31, $8, label168
nop
label169:
jal jump94
lui $31, 0
add $7, $7, $31
ori $8, $8, 0xfffa
sub $7, $31, $31
sub $8, $6, $7
jal jump95
lui $31, 0
sub $6, $7, $6
add $7, $8, $8
lui $8, 0xfffa
nop
sub $7, $6, $31
ori $8, $8, 0xfffb
sub $7, $8, $6
lui $31, 0xfffb
lui $31, 0xffff
sub $6, $8, $6
beq $6, $7, label170
nop
label171:
beq $7, $6, label172
lui $31, 0xfffd
label173:
lui $31, 0xffff
nop
add $6, $8, $8
beq $7, $8, label174
nop
label175:
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
sub $7, $6, $8
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
beq $6, $31, label176
nop
label177:
lui $7, 0xfffa
jal jump100
lui $31, 0
beq $8, $7, label178
nop
label179:
add $31, $6, $7
beq $6, $31, label180
nop
label181:
add $8, $31, $7
jal jump101
lui $31, 0
beq $31, $6, label182
nop
label183:
nop
ori $31, $31, 0xfffe
beq $8, $31, label184
nop
label185:
nop
jal jump102
lui $31, 0
nop
lui $6, 0xfffa
sub $31, $25, $31
sub $25, $25, $26
jal jump103
lui $1, 0xffff
ori $25, $25, 0xfffd
jal jump104
lui $1, 0xffff
add $25, $26, $25
nop
add $25, $26, $31
beq $31, $26, label186
nop
label187:
jal jump105
sw $31, 0($0)
nop
add $26, $26, $25
add $26, $27, $25
jal jump106
lui $1, 0xffff
beq $25, $25, label188
lui $31, 0xfffb
label189:
nop
nop
lui $27, 0xfffa
beq $27, $27, label190
add $26, $27, $27
label191:
sub $27, $26, $27
jal jump107
lui $31, 0
sub $25, $27, $25
jal jump108
sw $31, 0($0)
beq $27, $27, label192
nop
label193:
lui $31, 0xfffc
nop
jal jump109
sw $31, 0($0)
lui $31, 0xfffe
sub $26, $27, $27
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
beq $26, $25, label194
lui $27, 0xfffe
label195:
jal jump112
lui $31, 0
add $27, $31, $31
add $25, $26, $26
beq $31, $27, label196
sub $26, $31, $27
label197:
jal jump113
lui $1, 0xffff
lui $27, 0xfffa
beq $31, $25, label198
nop
label199:
beq $26, $27, label200
nop
label201:
add $27, $27, $27
sub $25, $31, $26
jal jump114
sw $31, 0($0)
beq $27, $26, label202
nop
label203:
nop
nop
lui $31, 0xffff
jal jump115
lui $1, 0xffff
sub $27, $27, $25
lui $26, 0xfffe
sub $4, $3, $5
nop
sub $3, $31, $5
ori $3, $4, 0xfffb
nop
nop
beq $31, $3, label204
nop
label205:
nop
sub $31, $3, $3
add $31, $31, $31
ori $5, $4, 0xffff
lui $31, 0xfffb
nop
lui $31, 0xffff
add $3, $3, $31
jal jump116
sw $31, 0($0)
beq $4, $5, label206
nop
label207:
sub $3, $4, $31
lui $3, 0xfffc
jal jump117
lui $1, 0xffff
lui $4, 0xfffa
lui $4, 0xfffc
ori $4, $31, 0xfffa
jal jump118
lui $31, 0
add $4, $5, $3
jal jump119
lui $31, 0
lui $3, 0xfffd
sub $5, $4, $4
add $4, $4, $3
sub $4, $4, $31
ori $4, $5, 0xffff
nop
add $4, $5, $4
beq $31, $3, label208
nop
label209:
jal jump120
lui $1, 0xffff
add $3, $31, $4
beq $3, $31, label210
nop
label211:
add $3, $3, $3
beq $3, $5, label212
nop
label213:
add $31, $31, $5
beq $4, $3, label214
nop
label215:
ori $31, $5, 0xffff
nop
ori $5, $31, 0xfffc
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
beq $3, $3, label216
lui $5, 0xfffb
label217:
ori $3, $31, 0xffff
jal jump123
lui $31, 0
nop
add $2, $3, $4
beq $31, $3, label218
nop
label219:
jal jump124
lui $1, 0xffff
ori $4, $31, 0xfffb
ori $4, $2, 0xfffc
jal jump125
lui $1, 0xffff
nop
ori $3, $2, 0xfffc
beq $4, $4, label220
lui $3, 0xfffe
label221:
beq $4, $2, label222
nop
label223:
nop
jal jump126
lui $1, 0xffff
nop
beq $2, $31, label224
nop
label225:
lui $3, 0xfffa
nop
sub $3, $2, $4
ori $3, $3, 0xfffc
nop
jal jump127
lui $31, 0
nop
beq $31, $31, label226
lw $2, 8144($31)
label227:
lui $3, 0xfffb
jal jump128
lui $1, 0xffff
add $2, $2, $4
ori $3, $4, 0xffff
nop
beq $31, $2, label228
nop
label229:
jal jump129
lui $1, 0xffff
ori $4, $2, 0xfffe
add $4, $2, $3
jal jump130
lui $1, 0xffff
beq $31, $3, label230
nop
label231:
ori $31, $2, 0xfffc
ori $4, $2, 0xfffe
jal jump131
sw $31, 0($0)
lui $31, 0xfffd
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $31, 0
add $2, $2, $4
jal jump134
sw $31, 0($0)
beq $2, $31, label232
nop
label233:
lui $31, 0xfffd
lui $3, 0xfffd
add $31, $2, $2
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $5, $31, 0xfffe
sub $4, $4, $3
lui $31, 0xfffc
nop
lui $4, 0xfffd
ori $3, $5, 0xfffe
sub $31, $5, $31
sub $5, $4, $3
sub $4, $5, $5
sub $5, $4, $3
ori $3, $3, 0xfffa
lui $31, 0xfffb
ori $31, $5, 0xfffa
lui $31, 0xfffd
lui $4, 0xfffd
jal jump137
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $5, label234
nop
label235:
add $4, $4, $4
add $3, $31, $3
jal jump138
lui $31, 0
beq $3, $31, label236
nop
label237:
ori $31, $3, 0xffff
beq $5, $5, label238
nop
label239:
jal jump139
lui $31, 0
lui $3, 0xffff
jal jump140
sw $31, 0($0)
nop
ori $3, $3, 0xfffe
sub $31, $4, $3
add $4, $5, $31
jal jump141
lui $31, 0
ori $4, $5, 0xfffe
sub $3, $3, $4
lui $3, 0xfffb
beq $4, $4, label240
sub $31, $4, $4
label241:
jal jump142
sw $31, 0($0)
nop
add $5, $4, $31
jal jump143
lui $31, 0
sub $3, $31, $4
ori $4, $4, 0xfffc
beq $5, $4, label242
nop
label243:
beq $31, $5, label244
nop
label245:
jal jump144
sw $31, 0($0)
nop
sub $3, $31, $4
beq $5, $4, label246
nop
label247:
nop
sub $4, $31, $5
ori $31, $31, 0xfffe
beq $31, $6, label248
nop
label249:
beq $5, $6, label250
nop
label251:
ori $5, $31, 0xfffb
beq $5, $7, label252
nop
label253:
beq $31, $7, label254
nop
label255:
sub $31, $5, $7
nop
sub $31, $6, $7
add $31, $5, $6
jal jump145
sw $31, 0($0)
ori $5, $7, 0xfffa
ori $6, $6, 0xfffd
lui $7, 0xfffb
beq $7, $31, label256
nop
label257:
ori $5, $7, 0xfffc
lui $5, 0xfffa
jal jump146
lui $31, 0
add $6, $6, $7
beq $5, $31, label258
nop
label259:
sub $6, $6, $6
nop
ori $31, $31, 0xfffa
add $5, $6, $6
add $7, $31, $31
jal jump147
sw $31, 0($0)
nop
beq $7, $31, label260
nop
label261:
ori $7, $7, 0xfffc
sub $5, $6, $6
nop
nop
ori $5, $6, 0xffff
ori $5, $6, 0xffff
nop
sub $31, $6, $6
lui $31, 0xffff
nop
lui $31, 0xfffd
sub $7, $6, $7
ori $31, $31, 0xffff
sub $5, $7, $31
beq $5, $7, label262
nop
label263:
add $31, $7, $31
add $6, $5, $6
jal jump148
lui $1, 0xffff
lui $5, 0xfffd
sub $7, $5, $6
add $5, $5, $31
jal jump149
sw $31, 0($0)
ori $8, $31, 0xfffd
lui $8, 0xfffc
nop
beq $9, $10, label264
nop
label265:
add $10, $9, $8
jal jump150
sw $31, 0($0)
beq $10, $9, label266
nop
label267:
lui $10, 0xfffc
lui $10, 0xffff
ori $9, $31, 0xfffa
sub $8, $9, $10
jal jump151
lui $1, 0xffff
ori $8, $31, 0xfffb
jal jump152
lui $1, 0xffff
add $9, $31, $31
jal jump153
lui $31, 0
nop
beq $31, $8, label268
nop
label269:
add $10, $8, $9
beq $31, $31, label270
sub $10, $31, $31
label271:
add $10, $8, $8
sub $10, $9, $31
sub $31, $10, $8
add $8, $8, $9
jal jump154
lui $31, 0
sub $9, $9, $31
beq $8, $9, label272
nop
label273:
sub $9, $31, $10
add $9, $10, $9
lui $8, 0xfffa
nop
ori $10, $10, 0xfffe
ori $9, $31, 0xfffc
sub $8, $8, $31
sub $8, $8, $8
lui $8, 0xfffd
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
sub $9, $8, $31
nop
beq $10, $9, label274
nop
label275:
sub $8, $8, $8
beq $9, $8, label276
nop
label277:
nop
nop
add $8, $10, $31
beq $8, $31, label278
nop
label279:
jal jump157
sw $31, 0($0)
sub $31, $8, $10
nop
lui $17, 0xfffc
jal jump158
lui $1, 0xffff
beq $16, $15, label280
nop
label281:
nop
lui $16, 0xfffe
nop
beq $16, $17, label282
nop
label283:
add $15, $16, $31
lui $16, 0xfffd
beq $15, $15, label284
nop
label285:
ori $15, $15, 0xfffd
beq $16, $31, label286
nop
label287:
jal jump159
lui $1, 0xffff
ori $31, $15, 0xfffe
nop
nop
sub $17, $17, $16
beq $31, $17, label288
nop
label289:
jal jump160
sw $31, 0($0)
beq $16, $15, label290
nop
label291:
sub $15, $31, $15
beq $17, $31, label292
nop
label293:
beq $17, $31, label294
nop
label295:
sub $15, $17, $16
nop
sub $17, $15, $15
ori $17, $31, 0xfffd
nop
lui $31, 0xfffb
add $31, $16, $15
lui $31, 0xfffc
ori $16, $15, 0xfffe
add $16, $17, $16
beq $17, $17, label296
nop
label297:
sub $15, $16, $17
nop
add $15, $15, $15
sub $16, $17, $17
ori $17, $15, 0xfffb
jal jump161
sw $31, 0($0)
lui $15, 0xfffd
add $17, $15, $17
sub $17, $16, $15
sub $15, $16, $16
jal jump162
sw $31, 0($0)
lui $31, 0xfffd
jal jump163
sw $31, 0($0)
add $17, $16, $17
sub $15, $16, $31
sub $31, $17, $31
sub $12, $12, $12
sub $12, $31, $31
ori $11, $11, 0xfffe
sub $31, $10, $12
jal jump164
lui $1, 0xffff
lui $11, 0xfffc
ori $11, $12, 0xfffe
jal jump165
sw $31, 0($0)
ori $10, $12, 0xffff
jal jump166
lui $1, 0xffff
add $11, $12, $11
lui $11, 0xfffb
beq $11, $12, label298
nop
label299:
ori $12, $10, 0xfffa
sub $11, $10, $12
jal jump167
sw $31, 0($0)
beq $12, $11, label300
nop
label301:
beq $12, $11, label302
nop
label303:
sub $11, $12, $10
sub $12, $31, $10
beq $12, $12, label304
lui $31, 0xfffe
label305:
sub $31, $11, $31
ori $12, $11, 0xfffa
nop
ori $11, $31, 0xfffb
nop
sub $11, $10, $10
nop
sub $10, $31, $10
lui $31, 0xfffe
nop
nop
lui $11, 0xfffc
jal jump168
lui $31, 0
add $31, $31, $12
add $10, $12, $11
jal jump169
lui $31, 0
lui $10, 0xfffb
add $10, $11, $11
beq $11, $12, label306
nop
label307:
beq $31, $10, label308
nop
label309:
jal jump170
sw $31, 0($0)
beq $12, $12, label310
ori $11, $12, 0xfffd
label311:
sub $11, $10, $11
sub $31, $31, $10
nop
beq $11, $31, label312
nop
label313:
add $31, $12, $11
beq $12, $11, label314
nop
label315:
lui $10, 0xfffa
lui $20, 0xfffa
sub $21, $21, $20
beq $31, $20, label316
nop
label317:
ori $20, $19, 0xfffb
nop
nop
sub $31, $31, $21
nop
sub $31, $20, $20
ori $19, $19, 0xfffc
beq $20, $20, label318
nop
label319:
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
add $31, $19, $31
ori $31, $21, 0xffff
nop
jal jump173
lui $1, 0xffff
sub $20, $31, $19
lui $19, 0xfffe
sub $19, $21, $21
add $19, $19, $19
add $20, $19, $19
add $20, $19, $20
jal jump174
lui $31, 0
add $20, $21, $19
nop
ori $31, $21, 0xfffb
add $21, $20, $31
ori $20, $31, 0xfffd
nop
jal jump175
lui $1, 0xffff
nop
jal jump176
lui $1, 0xffff
nop
add $21, $19, $20
nop
sub $21, $31, $20
lui $20, 0xfffe
sub $31, $19, $19
nop
jal jump177
lui $1, 0xffff
nop
add $21, $19, $20
sub $19, $20, $21
lui $21, 0xfffc
nop
beq $31, $21, label320
nop
label321:
nop
add $20, $20, $21
add $20, $21, $21
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $27, $29, $27
label0:
beq $31, $28, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $28, $27, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label4:
beq $29, $29, label5
sub $28, $29, $29
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label6:
beq $29, $29, label7
add $27, $29, $29
jump4:
ori $31, $31, 12404
jr $31
ori $29, $31, 0xfffb
label8:
beq $28, $27, label9
nop
jump5:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label10:
beq $31, $28, label11
nop
label12:
beq $27, $27, label13
lui $29, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label14:
beq $31, $27, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12484
jr $31
lui $28, 0xfffd
label16:
beq $27, $29, label17
nop
jump9:
ori $31, $31, 12500
jr $31
nop
label18:
beq $29, $29, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $31, label21
ori $27, $31, 0xfffe
label22:
beq $12, $31, label23
nop
jump11:
lw $31, 0($0)
jr $31
nop
label24:
beq $14, $12, label25
nop
label26:
beq $14, $13, label27
nop
label28:
beq $14, $31, label29
nop
label30:
beq $12, $12, label31
add $31, $12, $12
label32:
beq $13, $12, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
jump14:
lw $31, 0($0)
jr $31
add $31, $14, $12
jump15:
lw $31, 0($0)
jr $31
sub $13, $13, $14
label34:
beq $14, $12, label35
nop
jump16:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label36:
beq $13, $12, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label38:
beq $14, $12, label39
nop
label40:
beq $31, $27, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12876
jr $31
sub $27, $29, $27
label42:
beq $27, $28, label43
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $29, $28, label45
nop
jump22:
ori $31, $31, 12976
jr $31
ori $29, $29, 0xfffb
jump23:
ori $31, $31, 12988
jr $31
nop
jump24:
ori $31, $31, 12996
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $28, $28, $31
jump26:
ori $31, $31, 13016
jr $31
lui $29, 0xfffc
label46:
beq $28, $31, label47
nop
label48:
beq $31, $28, label49
nop
jump27:
ori $31, $31, 13056
jr $31
nop
jump28:
ori $31, $31, 13064
jr $31
nop
label50:
beq $31, $28, label51
nop
jump29:
lw $31, 0($0)
jr $31
add $28, $28, $28
label52:
beq $20, $19, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $19, $20, label57
nop
label58:
beq $19, $31, label59
nop
jump30:
lw $31, 0($0)
jr $31
sub $18, $18, $20
jump31:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump33:
ori $31, $31, 13236
jr $31
nop
label60:
beq $20, $20, label61
nop
label62:
beq $19, $31, label63
nop
label64:
beq $31, $18, label65
lui $19, 0xfffe
label66:
beq $20, $20, label67
add $18, $20, $20
label68:
beq $20, $19, label69
nop
label70:
beq $18, $18, label71
lui $31, 0xfffc
label72:
beq $20, $20, label73
nop
label74:
beq $20, $19, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $19, $20, label77
nop
label78:
beq $23, $23, label79
nop
label80:
beq $24, $23, label81
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump37:
ori $31, $31, 13432
jr $31
add $23, $25, $25
label82:
beq $23, $25, label83
nop
label84:
beq $31, $25, label85
nop
label86:
beq $25, $31, label87
nop
jump38:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label88:
beq $25, $31, label89
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13572
jr $31
nop
jump41:
ori $31, $31, 13592
jr $31
lui $23, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $24, label91
nop
label92:
beq $24, $24, label93
add $25, $24, $24
label94:
beq $24, $25, label95
nop
label96:
beq $24, $25, label97
nop
label98:
beq $18, $18, label99
nop
label100:
beq $17, $19, label101
nop
jump43:
ori $31, $31, 13700
jr $31
ori $31, $31, 0xfffe
label102:
beq $19, $17, label103
nop
jump44:
ori $31, $31, 13716
jr $31
lui $18, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump46:
lw $31, 0($0)
jr $31
nop
label104:
beq $18, $19, label105
nop
jump47:
lw $31, 0($0)
jr $31
nop
label106:
beq $17, $17, label107
nop
label108:
beq $31, $19, label109
nop
jump48:
ori $31, $31, 13816
jr $31
lw $18, 4068($19)
jump49:
ori $31, $31, 13840
jr $31
sub $17, $18, $18
jump50:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
label110:
beq $31, $19, label111
nop
label112:
beq $18, $17, label113
nop
jump51:
lw $31, 0($0)
jr $31
lw $18, 9356($18)
label114:
beq $13, $15, label115
nop
label116:
beq $15, $14, label117
nop
label118:
beq $15, $15, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14048
jr $31
ori $31, $14, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
label120:
beq $14, $31, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, -7884($13)
label122:
beq $31, $31, label123
lui $15, 0xfffa
label124:
beq $14, $15, label125
nop
label126:
beq $13, $14, label127
nop
jump60:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $31, label129
lw $14, -4808($31)
label130:
beq $31, $14, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
jump64:
ori $31, $31, 14212
jr $31
lui $16, 0xfffb
jump65:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
jump67:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
label132:
beq $31, $17, label133
nop
label134:
beq $17, $18, label135
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump69:
ori $31, $31, 14396
jr $31
sub $18, $31, $16
jump70:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label136:
beq $18, $18, label137
nop
label138:
beq $16, $17, label139
nop
label140:
beq $12, $11, label141
nop
jump71:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $10, label143
nop
label144:
beq $11, $12, label145
nop
label146:
beq $31, $31, label147
lui $10, 0xfffa
jump72:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $10
label148:
beq $10, $31, label149
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $12, $12, label151
add $10, $12, $12
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump78:
ori $31, $31, 14648
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label152:
beq $11, $12, label153
nop
jump80:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $11, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump83:
ori $31, $31, 14716
jr $31
lui $31, 0xfffe
label156:
beq $10, $12, label157
nop
jump84:
lw $31, 0($0)
jr $31
add $10, $12, $10
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
jump88:
ori $31, $31, 14792
jr $31
sub $7, $8, $7
label158:
beq $8, $9, label159
nop
jump89:
ori $31, $31, 14816
jr $31
nop
label160:
beq $7, $8, label161
nop
jump90:
ori $31, $31, 14836
jr $31
nop
label162:
beq $7, $9, label163
nop
jump91:
lw $31, 0($0)
jr $31
add $9, $7, $31
jump92:
ori $31, $31, 14924
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label164:
beq $31, $8, label165
nop
label166:
beq $7, $8, label167
nop
label168:
beq $31, $8, label169
nop
jump94:
ori $31, $31, 15036
jr $31
lui $8, 0xfffd
jump95:
ori $31, $31, 15060
jr $31
nop
label170:
beq $6, $7, label171
nop
label172:
beq $7, $6, label173
nop
label174:
beq $7, $8, label175
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump97:
ori $31, $31, 15152
jr $31
add $7, $31, $8
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15172
jr $31
nop
label176:
beq $6, $31, label177
nop
jump100:
ori $31, $31, 15192
jr $31
add $8, $31, $8
label178:
beq $8, $7, label179
nop
label180:
beq $6, $31, label181
nop
jump101:
ori $31, $31, 15224
jr $31
ori $31, $31, 0xfffe
label182:
beq $31, $6, label183
nop
label184:
beq $8, $31, label185
nop
jump102:
ori $31, $31, 15260
jr $31
lui $7, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $26, label187
nop
jump105:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label188:
beq $25, $25, label189
lui $31, 0xfffe
label190:
beq $27, $27, label191
lui $26, 0xfffa
jump107:
ori $31, $31, 15384
jr $31
add $31, $31, $27
jump108:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label192:
beq $27, $27, label193
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump111:
ori $31, $31, 15444
jr $31
ori $27, $25, 0xffff
label194:
beq $26, $25, label195
add $27, $26, $25
jump112:
ori $31, $31, 15460
jr $31
ori $31, $25, 0xfffd
label196:
beq $31, $27, label197
ori $26, $31, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label198:
beq $31, $25, label199
nop
label200:
beq $26, $27, label201
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label202:
beq $27, $26, label203
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label204:
beq $31, $3, label205
nop
jump116:
lw $31, 0($0)
jr $31
nop
label206:
beq $4, $5, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15672
jr $31
lui $5, 0xfffb
jump119:
ori $31, $31, 15684
jr $31
lui $4, 0xfffd
label208:
beq $31, $3, label209
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label210:
beq $3, $31, label211
nop
label212:
beq $3, $5, label213
nop
label214:
beq $4, $3, label215
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump122:
ori $31, $31, 15792
jr $31
nop
label216:
beq $3, $3, label217
sub $5, $3, $3
jump123:
ori $31, $31, 15812
jr $31
nop
label218:
beq $31, $3, label219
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
sub $4, $31, $4
label220:
beq $4, $4, label221
nop
label222:
beq $4, $2, label223
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $2, $31, label225
nop
jump127:
ori $31, $31, 15928
jr $31
sub $3, $2, $3
label226:
beq $31, $31, label227
ori $2, $31, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label228:
beq $31, $2, label229
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
label230:
beq $31, $3, label231
nop
jump131:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump133:
ori $31, $31, 16044
jr $31
sub $31, $4, $2
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label232:
beq $2, $31, label233
nop
jump135:
lw $31, 0($0)
jr $31
sub $3, $4, $2
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump137:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $5, label235
nop
jump138:
ori $31, $31, 16196
jr $31
nop
label236:
beq $3, $31, label237
nop
label238:
beq $5, $5, label239
nop
jump139:
ori $31, $31, 16224
jr $31
lui $3, 0xfffe
jump140:
lw $31, 0($0)
jr $31
add $5, $5, $3
jump141:
ori $31, $31, 16260
jr $31
add $5, $5, $5
label240:
beq $4, $4, label241
sub $31, $4, $4
jump142:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump143:
ori $31, $31, 16304
jr $31
nop
label242:
beq $5, $4, label243
nop
label244:
beq $31, $5, label245
nop
jump144:
lw $31, 0($0)
jr $31
nop
label246:
beq $5, $4, label247
nop
label248:
beq $31, $6, label249
nop
label250:
beq $5, $6, label251
nop
label252:
beq $5, $7, label253
nop
label254:
beq $31, $7, label255
nop
jump145:
lw $31, 0($0)
jr $31
add $7, $6, $31
label256:
beq $7, $31, label257
nop
jump146:
ori $31, $31, 16460
jr $31
sub $5, $31, $5
label258:
beq $5, $31, label259
nop
jump147:
lw $31, 0($0)
jr $31
nop
label260:
beq $7, $31, label261
nop
label262:
beq $5, $7, label263
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
label264:
beq $9, $10, label265
nop
jump150:
lw $31, 0($0)
jr $31
sub $10, $9, $9
label266:
beq $10, $9, label267
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $31
jump153:
ori $31, $31, 16700
jr $31
nop
label268:
beq $31, $8, label269
nop
label270:
beq $31, $31, label271
lw $10, 11892($31)
jump154:
ori $31, $31, 16748
jr $31
nop
label272:
beq $8, $9, label273
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 16812
jr $31
sub $8, $9, $8
label274:
beq $10, $9, label275
nop
label276:
beq $9, $8, label277
nop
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
label280:
beq $16, $15, label281
nop
label282:
beq $16, $17, label283
nop
label284:
beq $15, $15, label285
lui $31, 0xfffe
label286:
beq $16, $31, label287
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $17, label289
nop
jump160:
lw $31, 0($0)
jr $31
nop
label290:
beq $16, $15, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $17, $31, label295
nop
label296:
beq $17, $17, label297
nop
jump161:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump162:
lw $31, 0($0)
jr $31
sub $15, $16, $17
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $11
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $11, $12, label299
nop
jump167:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
label300:
beq $12, $11, label301
nop
label302:
beq $12, $11, label303
nop
label304:
beq $12, $12, label305
sub $31, $12, $12
jump168:
ori $31, $31, 17308
jr $31
add $10, $10, $10
jump169:
ori $31, $31, 17324
jr $31
sub $11, $10, $31
label306:
beq $11, $12, label307
nop
label308:
beq $31, $10, label309
nop
jump170:
lw $31, 0($0)
jr $31
nop
label310:
beq $12, $12, label311
nop
label312:
beq $11, $31, label313
nop
label314:
beq $12, $11, label315
nop
label316:
beq $31, $20, label317
nop
label318:
beq $20, $20, label319
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
jump172:
ori $31, $31, 17468
jr $31
lui $21, 0xfffc
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $31, $31, 17520
jr $31
sw $31, 2468($19)
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label320:
beq $31, $21, label321
nop
end:
