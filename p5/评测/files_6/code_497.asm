lui $0, 0x16f7
ori $0, $0, 0xb242
lui $1, 0x8d20
ori $1, $1, 0x5091
lui $2, 0x453a
ori $2, $2, 0x9dff
lui $3, 0xde05
ori $3, $3, 0x4b8f
lui $4, 0xca92
ori $4, $4, 0x66ed
lui $5, 0x85cb
ori $5, $5, 0x738f
lui $6, 0x1ea8
ori $6, $6, 0xe6fe
lui $7, 0x1181
ori $7, $7, 0x4939
lui $8, 0xca07
ori $8, $8, 0x5f5e
lui $9, 0xd167
ori $9, $9, 0xa956
lui $10, 0x2cb7
ori $10, $10, 0xde82
lui $11, 0xa51b
ori $11, $11, 0x96d9
lui $12, 0x6ad1
ori $12, $12, 0xb0fc
lui $13, 0xe221
ori $13, $13, 0x1473
lui $14, 0x215e
ori $14, $14, 0x499
lui $15, 0x98b7
ori $15, $15, 0x9618
lui $16, 0x9638
ori $16, $16, 0x295e
lui $17, 0xdd69
ori $17, $17, 0xc972
lui $18, 0x7328
ori $18, $18, 0xd174
lui $19, 0xf150
ori $19, $19, 0x2787
lui $20, 0x3e03
ori $20, $20, 0x8607
lui $21, 0x3a40
ori $21, $21, 0x3d09
lui $22, 0xe23c
ori $22, $22, 0xa9cc
lui $23, 0x3370
ori $23, $23, 0x5e3f
lui $24, 0xd879
ori $24, $24, 0xd65c
lui $25, 0x9e65
ori $25, $25, 0xea9a
lui $26, 0x32c9
ori $26, $26, 0xefd9
lui $27, 0xec45
ori $27, $27, 0x17a5
lui $28, 0xd6a6
ori $28, $28, 0x9190
lui $29, 0xcfa6
ori $29, $29, 0x1882
lui $30, 0xf3c9
ori $30, $30, 0xa4d4
lui $31, 0x77ed
ori $31, $31, 0x4233
sub $31, $31, $31
jal jump0
lui $1, 0xffff
add $31, $9, $7
ori $9, $7, 0xfffd
ori $7, $7, 0xfffd
lui $31, 0xfffa
sub $7, $9, $7
jal jump1
lui $31, 0
nop
beq $9, $31, label0
nop
label1:
jal jump2
lui $31, 0
lui $9, 0xfffb
ori $8, $8, 0xfffe
ori $31, $7, 0xfffb
nop
beq $9, $9, label2
ori $8, $9, 0xfffb
label3:
jal jump3
sw $31, 0($0)
lui $7, 0xfffa
jal jump4
lui $31, 0
sub $9, $8, $31
beq $9, $31, label4
nop
label5:
beq $7, $7, label6
add $31, $7, $7
label7:
add $9, $8, $9
sub $7, $7, $9
ori $8, $8, 0xfffe
beq $7, $7, label8
nop
label9:
ori $31, $9, 0xfffb
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
add $9, $8, $9
nop
beq $9, $7, label10
nop
label11:
nop
jal jump7
sw $31, 0($0)
add $31, $31, $7
jal jump8
sw $31, 0($0)
beq $31, $9, label12
nop
label13:
sub $31, $8, $7
beq $9, $9, label14
nop
label15:
sub $7, $8, $31
lui $31, 0xfffd
lui $8, 0xfffb
jal jump9
lui $1, 0xffff
ori $9, $9, 0xfffc
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
lui $7, 0xffff
ori $31, $9, 0xfffc
ori $9, $8, 0xfffb
sub $8, $8, $31
ori $28, $28, 0xfffa
sub $27, $31, $27
jal jump12
lui $1, 0xffff
lui $27, 0xfffc
lui $28, 0xfffa
jal jump13
lui $1, 0xffff
ori $27, $27, 0xfffd
jal jump14
lui $31, 0
lui $28, 0xfffd
jal jump15
lui $31, 0
beq $31, $28, label16
nop
label17:
add $26, $28, $28
nop
add $28, $27, $27
jal jump16
sw $31, 0($0)
sub $31, $28, $27
jal jump17
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $31, 0xfffb
jal jump18
lui $31, 0
lui $26, 0xffff
lui $31, 0xfffb
beq $28, $26, label18
nop
label19:
jal jump19
lui $1, 0xffff
add $31, $26, $31
add $31, $27, $27
nop
sub $28, $28, $26
jal jump20
lui $1, 0xffff
lui $27, 0xfffa
add $31, $26, $31
ori $27, $26, 0xfffa
nop
lui $27, 0xfffd
ori $27, $26, 0xfffa
sub $28, $28, $31
jal jump21
sw $31, 0($0)
lui $26, 0xfffc
add $26, $27, $31
jal jump22
sw $31, 0($0)
lui $26, 0xfffd
nop
lui $27, 0xfffa
ori $26, $31, 0xfffc
nop
nop
lui $26, 0xfffd
add $28, $31, $27
add $27, $31, $27
nop
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
lui $24, 0xfffa
lui $31, 0xfffa
beq $24, $24, label20
nop
label21:
jal jump25
sw $31, 0($0)
sub $24, $23, $23
sub $23, $22, $24
sub $22, $31, $23
beq $23, $22, label22
nop
label23:
nop
beq $23, $24, label24
nop
label25:
ori $24, $22, 0xffff
beq $24, $31, label26
nop
label27:
add $23, $22, $31
lui $31, 0xfffc
sub $22, $31, $22
add $24, $23, $23
beq $31, $22, label28
nop
label29:
lui $24, 0xfffd
lui $31, 0xfffc
beq $23, $23, label30
nop
label31:
beq $23, $31, label32
nop
label33:
jal jump26
lui $31, 0
beq $31, $24, label34
nop
label35:
sub $23, $31, $31
jal jump27
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $31, $22, label36
nop
label37:
sub $31, $24, $24
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
sub $22, $23, $31
jal jump30
lui $31, 0
ori $31, $24, 0xffff
add $31, $22, $24
sub $31, $31, $22
sub $22, $23, $22
lui $31, 0xfffe
add $23, $24, $22
beq $31, $22, label38
nop
label39:
nop
beq $31, $23, label40
nop
label41:
nop
ori $23, $22, 0xfffa
add $24, $31, $22
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
add $22, $31, $22
beq $20, $21, label42
nop
label43:
beq $20, $22, label44
nop
label45:
add $21, $31, $22
sub $22, $31, $20
lui $22, 0xffff
beq $20, $22, label46
nop
label47:
jal jump34
sw $31, 0($0)
sub $21, $22, $31
add $20, $21, $20
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
beq $22, $21, label48
nop
label49:
add $20, $31, $22
add $31, $21, $20
beq $21, $21, label50
lui $20, 0xfffa
label51:
nop
beq $21, $31, label52
nop
label53:
lui $22, 0xfffb
ori $21, $22, 0xfffe
jal jump37
lui $1, 0xffff
sub $20, $21, $22
sub $21, $20, $21
sub $31, $31, $20
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
add $22, $31, $31
ori $21, $20, 0xfffa
nop
add $22, $21, $22
sub $21, $21, $31
add $31, $31, $21
sub $31, $21, $21
sub $21, $31, $20
ori $21, $21, 0xffff
jal jump40
lui $1, 0xffff
ori $22, $21, 0xfffb
jal jump41
lui $31, 0
nop
ori $21, $22, 0xfffb
ori $21, $22, 0xfffd
ori $22, $31, 0xfffa
ori $21, $31, 0xfffe
ori $20, $21, 0xfffe
lui $21, 0xffff
beq $20, $20, label54
sub $21, $20, $20
label55:
ori $20, $22, 0xfffc
sub $22, $20, $22
sub $21, $31, $20
beq $31, $20, label56
nop
label57:
lui $13, 0xffff
nop
ori $14, $14, 0xfffb
jal jump42
lui $31, 0
beq $14, $31, label58
nop
label59:
ori $15, $31, 0xfffc
nop
sub $31, $15, $31
lui $13, 0xfffb
nop
add $13, $13, $31
jal jump43
lui $31, 0
ori $31, $14, 0xfffb
jal jump44
lui $1, 0xffff
sub $14, $13, $15
nop
ori $13, $13, 0xfffe
beq $13, $15, label60
nop
label61:
sub $13, $14, $13
ori $31, $13, 0xfffb
nop
nop
nop
sub $15, $14, $15
sub $13, $13, $15
sub $14, $13, $13
jal jump45
lui $1, 0xffff
beq $14, $31, label62
nop
label63:
beq $13, $13, label64
nop
label65:
nop
add $15, $31, $13
ori $31, $14, 0xfffe
ori $14, $13, 0xfffc
add $31, $14, $31
jal jump46
lui $1, 0xffff
lui $13, 0xfffd
nop
sub $13, $14, $14
beq $14, $15, label66
nop
label67:
sub $15, $31, $14
jal jump47
lui $1, 0xffff
add $31, $14, $14
nop
add $15, $13, $14
beq $14, $13, label68
nop
label69:
lui $31, 0xfffe
nop
add $13, $14, $31
add $15, $14, $15
jal jump48
sw $31, 0($0)
sub $17, $16, $18
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $17, 0xfffc
jal jump51
sw $31, 0($0)
beq $16, $31, label70
nop
label71:
sub $18, $17, $31
add $16, $31, $17
beq $17, $18, label72
nop
label73:
sub $31, $31, $31
add $18, $17, $16
jal jump52
lui $1, 0xffff
add $18, $31, $17
ori $31, $18, 0xfffa
beq $18, $17, label74
nop
label75:
sub $16, $31, $16
beq $31, $31, label76
add $16, $31, $31
label77:
jal jump53
lui $31, 0
jal jump54
lui $31, 0
nop
ori $17, $16, 0xfffa
jal jump55
lui $1, 0xffff
lui $31, 0xfffe
beq $17, $17, label78
lui $18, 0xfffc
label79:
add $17, $16, $16
jal jump56
lui $1, 0xffff
ori $18, $16, 0xfffd
lui $16, 0xfffc
lui $18, 0xfffe
jal jump57
lui $31, 0
sub $31, $17, $18
sub $31, $16, $16
jal jump58
lui $1, 0xffff
add $31, $31, $18
nop
jal jump59
sw $31, 0($0)
ori $18, $17, 0xfffa
nop
beq $18, $17, label80
ori $16, $18, 0xffff
label81:
beq $31, $18, label82
nop
label83:
jal jump60
lui $1, 0xffff
nop
nop
lui $17, 0xfffa
add $16, $16, $18
sub $16, $16, $17
lui $17, 0xfffc
lui $17, 0xfffe
sub $12, $11, $31
lui $10, 0xfffb
lui $31, 0xfffc
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
add $31, $10, $10
nop
ori $11, $31, 0xffff
add $31, $12, $31
nop
lui $31, 0xfffa
jal jump63
lui $1, 0xffff
sub $11, $31, $10
ori $11, $12, 0xfffc
beq $10, $12, label84
nop
label85:
jal jump64
sw $31, 0($0)
lui $11, 0xfffe
sub $12, $31, $11
lui $10, 0xfffe
lui $12, 0xfffc
jal jump65
lui $31, 0
beq $31, $31, label86
ori $12, $31, 0xfffa
label87:
nop
ori $11, $11, 0xfffc
nop
jal jump66
lui $31, 0
beq $10, $10, label88
sub $31, $10, $10
label89:
beq $31, $11, label90
nop
label91:
beq $31, $31, label92
nop
label93:
nop
add $12, $12, $11
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
beq $10, $10, label94
nop
label95:
beq $12, $31, label96
nop
label97:
jal jump70
lui $31, 0
nop
nop
nop
ori $10, $10, 0xfffa
nop
sub $11, $12, $12
jal jump71
lui $31, 0
add $10, $11, $11
jal jump72
lui $1, 0xffff
sub $10, $11, $31
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
lui $10, 0xfffb
sub $31, $4, $2
lui $4, 0xffff
ori $31, $3, 0xfffe
add $2, $2, $2
sub $4, $2, $4
lui $4, 0xfffc
sub $4, $31, $3
jal jump75
sw $31, 0($0)
add $4, $3, $31
nop
ori $4, $31, 0xfffa
lui $31, 0xfffc
lui $2, 0xfffd
beq $3, $4, label98
nop
label99:
beq $2, $31, label100
nop
label101:
nop
ori $3, $31, 0xfffd
add $2, $31, $31
nop
jal jump76
lui $31, 0
ori $2, $2, 0xffff
beq $31, $3, label102
nop
label103:
nop
ori $2, $31, 0xffff
jal jump77
lui $1, 0xffff
beq $31, $2, label104
nop
label105:
ori $31, $4, 0xfffc
beq $4, $3, label106
nop
label107:
nop
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $31, $31, $2
jal jump80
lui $1, 0xffff
nop
ori $3, $2, 0xfffc
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
add $2, $2, $2
ori $4, $31, 0xfffc
sub $4, $31, $4
nop
add $31, $3, $2
beq $2, $2, label108
lui $3, 0xfffd
label109:
beq $4, $3, label110
nop
label111:
jal jump83
lui $31, 0
ori $31, $2, 0xfffe
ori $3, $31, 0xfffd
beq $2, $3, label112
nop
label113:
add $4, $2, $3
beq $31, $2, label114
ori $3, $31, 0xfffa
label115:
ori $7, $5, 0xfffb
nop
lui $6, 0xfffe
sub $5, $5, $6
jal jump84
lui $1, 0xffff
nop
ori $31, $6, 0xfffe
lui $6, 0xffff
ori $31, $7, 0xfffc
jal jump85
sw $31, 0($0)
lui $31, 0xffff
beq $7, $5, label116
nop
label117:
add $5, $31, $7
ori $6, $6, 0xfffa
jal jump86
lui $31, 0
nop
ori $31, $5, 0xfffa
jal jump87
lui $1, 0xffff
add $5, $31, $31
add $31, $5, $31
add $5, $6, $7
lui $6, 0xfffa
ori $7, $7, 0xfffe
sub $31, $31, $5
ori $31, $31, 0xfffe
sub $6, $5, $5
sub $7, $31, $31
sub $5, $7, $7
sub $5, $6, $31
beq $7, $5, label118
nop
label119:
lui $5, 0xfffd
nop
jal jump88
sw $31, 0($0)
add $7, $31, $7
sub $6, $31, $5
nop
lui $31, 0xfffd
lui $5, 0xfffb
ori $5, $6, 0xfffc
nop
sub $7, $6, $6
lui $6, 0xfffe
beq $31, $31, label120
add $5, $31, $31
label121:
add $5, $7, $31
beq $6, $6, label122
nop
label123:
nop
lui $5, 0xfffe
jal jump89
sw $31, 0($0)
beq $31, $7, label124
nop
label125:
beq $5, $5, label126
nop
label127:
nop
lui $5, 0xffff
ori $3, $4, 0xfffe
sub $5, $3, $4
sub $3, $3, $3
beq $3, $3, label128
sub $4, $3, $3
label129:
sub $31, $31, $4
jal jump90
sw $31, 0($0)
lui $5, 0xfffe
nop
lui $3, 0xffff
ori $31, $31, 0xfffa
lui $4, 0xfffd
jal jump91
lui $1, 0xffff
ori $3, $5, 0xfffb
jal jump92
sw $31, 0($0)
add $5, $31, $5
add $5, $4, $4
nop
beq $3, $3, label130
nop
label131:
nop
jal jump93
lui $31, 0
beq $3, $4, label132
nop
label133:
nop
nop
beq $4, $4, label134
nop
label135:
ori $31, $4, 0xfffb
add $3, $3, $3
sub $3, $3, $5
beq $3, $31, label136
nop
label137:
beq $3, $3, label138
lui $5, 0xfffe
label139:
ori $4, $4, 0xfffd
add $5, $4, $4
beq $5, $4, label140
nop
label141:
nop
lui $31, 0xfffe
beq $4, $31, label142
nop
label143:
ori $31, $4, 0xfffa
sub $3, $5, $3
ori $4, $4, 0xfffc
add $3, $3, $4
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
sub $5, $31, $4
beq $3, $3, label144
nop
label145:
jal jump96
lui $1, 0xffff
sub $31, $4, $4
nop
lui $31, 0xfffd
nop
beq $2, $31, label146
nop
label147:
nop
ori $2, $2, 0xfffd
jal jump97
lui $1, 0xffff
sub $2, $2, $0
lui $31, 0xfffe
ori $0, $2, 0xfffe
sub $2, $2, $2
jal jump98
lui $1, 0xffff
ori $0, $31, 0xfffc
sub $31, $2, $2
jal jump99
lui $1, 0xffff
beq $0, $2, label148
nop
label149:
jal jump100
lui $1, 0xffff
sub $2, $0, $31
lui $31, 0xffff
lui $0, 0xffff
beq $2, $2, label150
add $31, $2, $2
label151:
beq $31, $2, label152
nop
label153:
nop
add $2, $2, $31
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
ori $0, $31, 0xfffc
add $0, $2, $31
jal jump103
lui $31, 0
lui $31, 0xffff
sub $2, $2, $2
nop
jal jump104
sw $31, 0($0)
nop
beq $0, $31, label154
nop
label155:
nop
ori $31, $2, 0xfffd
sub $2, $31, $0
beq $0, $2, label156
nop
label157:
add $31, $2, $2
ori $2, $31, 0xffff
beq $31, $31, label158
nop
label159:
sub $0, $31, $31
ori $2, $2, 0xfffa
ori $2, $0, 0xfffd
nop
ori $0, $2, 0xfffa
lui $2, 0xffff
nop
beq $31, $0, label160
nop
label161:
sub $2, $0, $2
beq $31, $0, label162
nop
label163:
jal jump105
sw $31, 0($0)
lui $4, 0xfffd
add $3, $4, $31
add $5, $3, $5
lui $4, 0xfffa
jal jump106
lui $31, 0
sub $5, $3, $4
add $4, $3, $31
sub $31, $31, $4
lui $5, 0xfffd
nop
beq $4, $31, label164
nop
label165:
sub $4, $5, $31
sub $4, $4, $3
ori $31, $3, 0xfffc
beq $3, $5, label166
nop
label167:
jal jump107
lui $31, 0
nop
ori $5, $5, 0xfffa
sub $4, $5, $3
add $3, $4, $4
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
beq $3, $4, label168
nop
label169:
jal jump110
lui $31, 0
jal jump111
lui $31, 0
beq $3, $31, label170
nop
label171:
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
add $5, $5, $5
add $5, $31, $5
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
nop
jal jump117
lui $1, 0xffff
ori $3, $3, 0xffff
sub $5, $3, $4
ori $4, $31, 0xfffb
add $4, $3, $3
add $4, $3, $4
lui $3, 0xfffd
beq $5, $3, label172
nop
label173:
add $31, $31, $3
beq $5, $31, label174
nop
label175:
beq $4, $5, label176
nop
label177:
lui $3, 0xfffe
lui $5, 0xfffc
add $31, $31, $5
ori $31, $3, 0xfffc
sub $13, $31, $11
lui $12, 0xfffb
nop
jal jump118
sw $31, 0($0)
add $11, $13, $31
nop
lui $13, 0xfffd
add $13, $11, $11
beq $11, $12, label178
nop
label179:
ori $31, $11, 0xfffc
ori $13, $12, 0xfffc
jal jump119
sw $31, 0($0)
nop
lui $11, 0xffff
ori $11, $31, 0xfffa
add $31, $13, $12
lui $11, 0xfffb
nop
lui $13, 0xfffe
lui $13, 0xffff
add $12, $13, $13
jal jump120
lui $31, 0
beq $12, $12, label180
nop
label181:
beq $11, $12, label182
nop
label183:
beq $11, $31, label184
nop
label185:
nop
nop
beq $31, $12, label186
nop
label187:
nop
beq $31, $13, label188
nop
label189:
jal jump121
lui $1, 0xffff
ori $31, $11, 0xfffa
jal jump122
sw $31, 0($0)
lui $11, 0xfffe
nop
ori $11, $31, 0xfffc
beq $12, $13, label190
nop
label191:
nop
sub $11, $31, $11
nop
nop
add $31, $13, $31
lui $13, 0xfffd
jal jump123
sw $31, 0($0)
beq $31, $31, label192
nop
label193:
jal jump124
sw $31, 0($0)
sub $12, $13, $31
jal jump125
sw $31, 0($0)
sub $12, $13, $12
nop
beq $31, $31, label194
sw $31, -7848($31)
label195:
sub $23, $31, $24
beq $31, $23, label196
nop
label197:
add $23, $24, $25
nop
beq $23, $25, label198
nop
label199:
add $31, $25, $24
jal jump126
lui $31, 0
ori $25, $25, 0xfffb
ori $23, $25, 0xfffc
jal jump127
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $31, $23, label200
nop
label201:
jal jump128
sw $31, 0($0)
sub $25, $24, $31
ori $25, $31, 0xfffe
nop
beq $23, $31, label202
nop
label203:
ori $25, $31, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
lui $25, 0xfffb
lui $24, 0xfffd
ori $31, $23, 0xfffe
sub $25, $25, $31
beq $24, $24, label204
nop
label205:
beq $24, $24, label206
lui $31, 0xffff
label207:
jal jump132
sw $31, 0($0)
add $25, $25, $25
add $23, $24, $25
sub $31, $23, $31
jal jump133
lui $1, 0xffff
add $23, $31, $25
nop
lui $31, 0xfffe
nop
lui $23, 0xfffe
nop
add $25, $31, $31
add $24, $25, $25
jal jump134
lui $31, 0
ori $24, $23, 0xfffc
jal jump135
sw $31, 0($0)
nop
lui $23, 0xfffd
beq $25, $24, label208
nop
label209:
sub $25, $24, $31
ori $23, $25, 0xffff
ori $5, $31, 0xfffa
beq $6, $6, label210
nop
label211:
lui $4, 0xfffb
ori $31, $4, 0xfffb
nop
add $5, $6, $5
beq $31, $6, label212
nop
label213:
jal jump136
lui $1, 0xffff
add $4, $6, $6
lui $5, 0xfffa
add $31, $4, $6
beq $4, $5, label214
nop
label215:
sub $6, $6, $5
add $5, $5, $5
lui $5, 0xffff
jal jump137
lui $1, 0xffff
lui $6, 0xfffd
nop
ori $31, $6, 0xfffb
jal jump138
lui $31, 0
beq $6, $4, label216
nop
label217:
ori $4, $31, 0xffff
jal jump139
sw $31, 0($0)
nop
sub $31, $4, $4
ori $31, $5, 0xfffc
nop
jal jump140
lui $31, 0
sub $6, $31, $5
ori $6, $5, 0xfffd
sub $5, $4, $4
beq $4, $6, label218
nop
label219:
ori $31, $31, 0xfffc
nop
beq $5, $6, label220
nop
label221:
ori $6, $6, 0xfffb
jal jump141
sw $31, 0($0)
sub $4, $31, $31
sub $4, $4, $5
add $31, $6, $6
nop
ori $6, $6, 0xfffe
beq $6, $6, label222
nop
label223:
nop
lui $5, 0xffff
beq $31, $6, label224
nop
label225:
nop
nop
lui $5, 0xfffa
beq $5, $31, label226
nop
label227:
beq $31, $4, label228
nop
label229:
ori $31, $5, 0xfffa
lui $31, 0xfffa
sub $5, $3, $5
add $4, $3, $4
ori $31, $5, 0xfffa
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
ori $3, $3, 0xfffb
add $31, $3, $5
jal jump144
lui $1, 0xffff
lui $4, 0xfffc
ori $31, $5, 0xfffe
add $5, $5, $4
sub $4, $31, $4
ori $31, $5, 0xfffc
nop
ori $31, $5, 0xfffd
sub $4, $5, $4
add $4, $4, $3
sub $31, $3, $5
nop
sub $3, $3, $3
beq $4, $3, label230
nop
label231:
jal jump145
lui $1, 0xffff
nop
jal jump146
lui $1, 0xffff
ori $3, $3, 0xfffa
add $31, $31, $31
ori $4, $31, 0xffff
jal jump147
lui $1, 0xffff
lui $4, 0xfffe
sub $3, $3, $3
beq $5, $31, label232
nop
label233:
beq $31, $3, label234
nop
label235:
beq $3, $4, label236
nop
label237:
nop
beq $3, $5, label238
nop
label239:
sub $4, $5, $31
jal jump148
lui $1, 0xffff
sub $4, $31, $3
add $5, $3, $3
nop
nop
add $5, $3, $4
add $4, $31, $4
add $31, $3, $3
ori $3, $5, 0xfffd
ori $31, $4, 0xfffd
nop
jal jump149
sw $31, 0($0)
add $15, $15, $15
lui $16, 0xfffd
jal jump150
sw $31, 0($0)
add $16, $16, $15
jal jump151
lui $31, 0
sub $31, $31, $15
nop
nop
ori $16, $17, 0xfffa
nop
lui $15, 0xffff
add $16, $17, $16
beq $17, $31, label240
nop
label241:
beq $16, $15, label242
nop
label243:
jal jump152
sw $31, 0($0)
add $17, $31, $31
lui $31, 0xfffe
beq $16, $17, label244
nop
label245:
nop
beq $17, $17, label246
lw $31, -26132($17)
label247:
sub $17, $16, $31
add $15, $16, $16
lui $31, 0xfffb
add $16, $15, $16
nop
add $31, $31, $16
ori $15, $31, 0xfffe
nop
jal jump153
sw $31, 0($0)
lui $15, 0xfffe
lui $16, 0xfffc
add $31, $16, $31
add $31, $31, $16
beq $31, $31, label248
nop
label249:
lui $15, 0xfffb
ori $17, $15, 0xfffd
beq $15, $17, label250
nop
label251:
nop
jal jump154
sw $31, 0($0)
nop
jal jump155
lui $31, 0
nop
ori $17, $15, 0xfffc
ori $15, $15, 0xfffa
sub $15, $31, $15
ori $17, $17, 0xffff
ori $31, $31, 0xfffc
add $15, $31, $31
lui $17, 0xffff
nop
sub $2, $2, $2
ori $2, $3, 0xfffd
jal jump156
lui $31, 0
lui $2, 0xfffc
add $3, $2, $31
jal jump157
sw $31, 0($0)
add $3, $3, $4
jal jump158
lui $1, 0xffff
sub $3, $31, $4
beq $3, $31, label252
nop
label253:
ori $31, $2, 0xfffc
sub $2, $2, $4
nop
sub $2, $4, $2
beq $4, $3, label254
nop
label255:
sub $4, $31, $3
beq $3, $2, label256
nop
label257:
nop
lui $2, 0xfffb
sub $4, $4, $2
sub $31, $4, $4
jal jump159
sw $31, 0($0)
ori $2, $4, 0xfffd
add $2, $31, $4
beq $31, $4, label258
nop
label259:
add $4, $31, $2
nop
jal jump160
lui $1, 0xffff
nop
sub $2, $31, $4
beq $4, $31, label260
nop
label261:
nop
lui $4, 0xfffd
add $4, $31, $31
sub $31, $4, $31
beq $31, $3, label262
nop
label263:
nop
jal jump161
lui $31, 0
sub $2, $31, $4
beq $4, $3, label264
nop
label265:
beq $4, $2, label266
nop
label267:
nop
sub $31, $31, $4
beq $3, $3, label268
nop
label269:
jal jump162
lui $1, 0xffff
lui $31, 0xfffc
ori $4, $4, 0xfffd
add $4, $31, $2
beq $31, $4, label270
nop
label271:
ori $31, $13, 0xffff
ori $13, $13, 0xfffa
lui $13, 0xfffe
sub $14, $14, $14
jal jump163
lui $1, 0xffff
lui $13, 0xfffc
lui $31, 0xfffb
nop
beq $14, $31, label272
nop
label273:
beq $12, $13, label274
nop
label275:
add $12, $31, $14
beq $14, $13, label276
nop
label277:
ori $31, $13, 0xfffe
add $13, $31, $31
nop
lui $12, 0xfffd
lui $13, 0xfffb
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
nop
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
nop
lui $12, 0xfffd
lui $31, 0xfffb
nop
lui $31, 0xfffc
nop
add $13, $14, $31
beq $12, $14, label278
nop
label279:
nop
beq $31, $12, label280
nop
label281:
jal jump168
lui $1, 0xffff
lui $12, 0xfffa
add $12, $13, $31
beq $31, $12, label282
nop
label283:
jal jump169
sw $31, 0($0)
beq $31, $13, label284
nop
label285:
add $12, $13, $12
jal jump170
sw $31, 0($0)
beq $31, $31, label286
lw $13, -6572($31)
label287:
add $31, $13, $31
lui $31, 0xfffd
add $31, $12, $31
sub $13, $12, $13
lui $12, 0xfffe
add $13, $14, $31
beq $12, $13, label288
nop
label289:
beq $13, $31, label290
nop
label291:
sub $13, $12, $12
jal jump171
lui $31, 0
nop
sub $23, $24, $23
nop
add $22, $22, $31
lui $24, 0xfffc
sub $22, $31, $23
sub $31, $22, $23
ori $23, $23, 0xfffa
lui $31, 0xfffe
lui $22, 0xfffe
sub $31, $22, $22
add $31, $31, $31
lui $31, 0xfffb
lui $23, 0xfffb
ori $24, $22, 0xfffa
jal jump172
lui $1, 0xffff
add $23, $22, $24
sub $22, $24, $22
jal jump173
sw $31, 0($0)
beq $24, $22, label292
nop
label293:
nop
add $22, $31, $23
jal jump174
lui $31, 0
nop
beq $31, $31, label294
lw $22, 9204($31)
label295:
beq $31, $23, label296
nop
label297:
sub $31, $31, $23
beq $23, $24, label298
nop
label299:
jal jump175
lui $31, 0
jal jump176
sw $31, 0($0)
beq $22, $31, label300
nop
label301:
add $23, $31, $23
beq $22, $31, label302
nop
label303:
add $22, $24, $23
lui $31, 0xfffb
add $31, $22, $31
lui $31, 0xfffb
ori $31, $31, 0xfffe
lui $23, 0xfffa
nop
lui $22, 0xfffc
jal jump177
lui $31, 0
ori $22, $31, 0xfffb
lui $23, 0xfffd
beq $23, $31, label304
nop
label305:
ori $24, $22, 0xfffe
beq $31, $22, label306
nop
label307:
jal jump178
sw $31, 0($0)
beq $22, $31, label308
nop
label309:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump1:
ori $31, $31, 12324
jr $31
sub $7, $8, $8
label0:
beq $9, $31, label1
nop
jump2:
ori $31, $31, 12344
jr $31
lui $8, 0xfffd
label2:
beq $9, $9, label3
add $8, $9, $9
jump3:
lw $31, 0($0)
jr $31
sub $7, $8, $31
jump4:
ori $31, $31, 12388
jr $31
lui $31, 0xffff
label4:
beq $9, $31, label5
nop
label6:
beq $7, $7, label7
nop
label8:
beq $7, $7, label9
nop
jump5:
ori $31, $31, 12440
jr $31
sub $9, $31, $9
jump6:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
label10:
beq $9, $7, label11
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $7, $9
label12:
beq $31, $9, label13
nop
label14:
beq $9, $9, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump14:
ori $31, $31, 12608
jr $31
lui $28, 0xfffe
jump15:
ori $31, $31, 12620
jr $31
nop
label16:
beq $31, $28, label17
nop
jump16:
lw $31, 0($0)
jr $31
add $27, $28, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12676
jr $31
ori $27, $31, 0xfffa
label18:
beq $28, $26, label19
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $28, $28, $26
jump22:
lw $31, 0($0)
jr $31
add $28, $26, $28
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label20:
beq $24, $24, label21
ori $22, $24, 0xfffe
jump25:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label22:
beq $23, $22, label23
nop
label24:
beq $23, $24, label25
nop
label26:
beq $24, $31, label27
nop
label28:
beq $31, $22, label29
nop
label30:
beq $23, $23, label31
sub $22, $23, $23
label32:
beq $23, $31, label33
nop
jump26:
ori $31, $31, 12956
jr $31
nop
label34:
beq $31, $24, label35
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label36:
beq $31, $22, label37
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump29:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump30:
ori $31, $31, 13020
jr $31
add $24, $31, $22
label38:
beq $31, $22, label39
nop
label40:
beq $31, $23, label41
nop
jump31:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
jump32:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $20, $21, label43
nop
label44:
beq $20, $22, label45
nop
label46:
beq $20, $22, label47
nop
jump34:
lw $31, 0($0)
jr $31
add $22, $20, $31
jump35:
ori $31, $31, 13168
jr $31
lui $22, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label48:
beq $22, $21, label49
nop
label50:
beq $21, $21, label51
lui $20, 0xfffd
label52:
beq $21, $31, label53
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump39:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13312
jr $31
lui $21, 0xfffc
label54:
beq $20, $20, label55
nop
label56:
beq $31, $20, label57
nop
jump42:
ori $31, $31, 13388
jr $31
nop
label58:
beq $14, $31, label59
nop
jump43:
ori $31, $31, 13428
jr $31
lui $15, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $13, $15, label61
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $14, $31, label63
nop
label64:
beq $13, $13, label65
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
label66:
beq $14, $15, label67
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $14, $13, label69
nop
jump48:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump51:
lw $31, 0($0)
jr $31
nop
label70:
beq $16, $31, label71
nop
label72:
beq $17, $18, label73
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label74:
beq $18, $17, label75
nop
label76:
beq $31, $31, label77
nop
jump53:
ori $31, $31, 13736
jr $31
ori $16, $16, 0xfffb
jump54:
ori $31, $31, 13744
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label78:
beq $17, $17, label79
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump57:
ori $31, $31, 13804
jr $31
ori $17, $18, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label80:
beq $18, $17, label81
nop
label82:
beq $31, $18, label83
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label84:
beq $10, $12, label85
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14004
jr $31
add $10, $11, $31
label86:
beq $31, $31, label87
lw $12, 4308($31)
jump66:
ori $31, $31, 14032
jr $31
lui $12, 0xfffc
label88:
beq $10, $10, label89
nop
label90:
beq $31, $11, label91
nop
label92:
beq $31, $31, label93
sw $31, 500($31)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffc
jump68:
ori $31, $31, 14080
jr $31
lui $10, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $31
label94:
beq $10, $10, label95
nop
label96:
beq $12, $31, label97
nop
jump70:
ori $31, $31, 14112
jr $31
nop
jump71:
ori $31, $31, 14144
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
jump74:
ori $31, $31, 14176
jr $31
lui $31, 0xfffb
jump75:
lw $31, 0($0)
jr $31
nop
label98:
beq $3, $4, label99
nop
label100:
beq $2, $31, label101
nop
jump76:
ori $31, $31, 14276
jr $31
nop
label102:
beq $31, $3, label103
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label104:
beq $31, $2, label105
nop
label106:
beq $4, $3, label107
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump82:
ori $31, $31, 14380
jr $31
ori $4, $4, 0xfffd
label108:
beq $2, $2, label109
nop
label110:
beq $4, $3, label111
nop
jump83:
ori $31, $31, 14424
jr $31
nop
label112:
beq $2, $3, label113
nop
label114:
beq $31, $2, label115
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump85:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label116:
beq $7, $5, label117
nop
jump86:
ori $31, $31, 14528
jr $31
sub $31, $5, $7
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
label118:
beq $7, $5, label119
nop
jump88:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $31, label121
nop
label122:
beq $6, $6, label123
nop
jump89:
lw $31, 0($0)
jr $31
lw $7, 5392($7)
label124:
beq $31, $7, label125
nop
label126:
beq $5, $5, label127
nop
label128:
beq $3, $3, label129
add $4, $3, $3
jump90:
lw $31, 0($0)
jr $31
sw $31, 10296($4)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label130:
beq $3, $3, label131
nop
jump93:
ori $31, $31, 14812
jr $31
sub $5, $4, $31
label132:
beq $3, $4, label133
nop
label134:
beq $4, $4, label135
nop
label136:
beq $3, $31, label137
nop
label138:
beq $3, $3, label139
sw $3, -11273($3)
label140:
beq $5, $4, label141
nop
label142:
beq $4, $31, label143
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $3, $3, label145
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label146:
beq $2, $31, label147
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
label148:
beq $0, $2, label149
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label150:
beq $2, $2, label151
sub $31, $2, $2
label152:
beq $31, $2, label153
nop
jump101:
ori $31, $31, 15088
jr $31
add $0, $2, $2
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump103:
ori $31, $31, 15112
jr $31
add $2, $0, $2
jump104:
lw $31, 0($0)
jr $31
add $2, $2, $2
label154:
beq $0, $31, label155
nop
label156:
beq $0, $2, label157
nop
label158:
beq $31, $31, label159
ori $0, $31, 0xfffd
label160:
beq $31, $0, label161
nop
label162:
beq $31, $0, label163
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump106:
ori $31, $31, 15260
jr $31
ori $5, $4, 0xfffe
label164:
beq $4, $31, label165
nop
label166:
beq $3, $5, label167
nop
jump107:
ori $31, $31, 15316
jr $31
add $5, $4, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
jump109:
ori $31, $31, 15348
jr $31
lui $5, 0xfffe
label168:
beq $3, $4, label169
nop
jump110:
ori $31, $31, 15364
jr $31
lui $3, 0xfffb
jump111:
ori $31, $31, 15372
jr $31
ori $5, $5, 0xfffe
label170:
beq $3, $31, label171
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15396
jr $31
sub $4, $5, $3
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump116:
ori $31, $31, 15432
jr $31
add $4, $31, $4
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label172:
beq $5, $3, label173
nop
label174:
beq $5, $31, label175
nop
label176:
beq $4, $5, label177
nop
jump118:
lw $31, 0($0)
jr $31
nop
label178:
beq $11, $12, label179
nop
jump119:
lw $31, 0($0)
jr $31
add $12, $13, $11
jump120:
ori $31, $31, 15616
jr $31
ori $31, $31, 0xfffd
label180:
beq $12, $12, label181
nop
label182:
beq $11, $12, label183
nop
label184:
beq $11, $31, label185
nop
label186:
beq $31, $12, label187
nop
label188:
beq $31, $13, label189
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $12, $13, $12
label190:
beq $12, $13, label191
nop
jump123:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $31, label193
nop
jump124:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump125:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
add $25, $31, $31
label196:
beq $31, $23, label197
nop
label198:
beq $23, $25, label199
nop
jump126:
ori $31, $31, 15824
jr $31
sub $31, $31, $23
jump127:
lw $31, 0($0)
jr $31
sub $31, $25, $23
label200:
beq $31, $23, label201
nop
jump128:
lw $31, 0($0)
jr $31
nop
label202:
beq $23, $31, label203
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
jump130:
ori $31, $31, 15904
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $24, $24, label205
nop
label206:
beq $24, $24, label207
ori $31, $24, 0xffff
jump132:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16012
jr $31
add $23, $31, $23
jump135:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label208:
beq $25, $24, label209
nop
label210:
beq $6, $6, label211
add $5, $6, $6
label212:
beq $31, $6, label213
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label214:
beq $4, $5, label215
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump138:
ori $31, $31, 16152
jr $31
nop
label216:
beq $6, $4, label217
nop
jump139:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump140:
ori $31, $31, 16196
jr $31
nop
label218:
beq $4, $6, label219
nop
label220:
beq $5, $6, label221
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
label222:
beq $6, $6, label223
lui $4, 0xfffa
label224:
beq $31, $6, label225
nop
label226:
beq $5, $31, label227
nop
label228:
beq $31, $4, label229
nop
jump142:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump143:
ori $31, $31, 16352
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $4, $3, label231
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $5, $31, label233
nop
label234:
beq $31, $3, label235
nop
label236:
beq $3, $4, label237
nop
label238:
beq $3, $5, label239
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump149:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump150:
lw $31, 0($0)
jr $31
add $17, $16, $15
jump151:
ori $31, $31, 16596
jr $31
add $31, $31, $15
label240:
beq $17, $31, label241
nop
label242:
beq $16, $15, label243
nop
jump152:
lw $31, 0($0)
jr $31
sub $16, $16, $15
label244:
beq $16, $17, label245
nop
label246:
beq $17, $17, label247
lui $31, 0xfffa
jump153:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $31, label249
lui $16, 0xfffd
label250:
beq $15, $17, label251
nop
jump154:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump155:
ori $31, $31, 16780
jr $31
ori $31, $17, 0xfffb
jump156:
ori $31, $31, 16832
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffc
label252:
beq $3, $31, label253
nop
label254:
beq $4, $3, label255
nop
label256:
beq $3, $2, label257
nop
jump159:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label258:
beq $31, $4, label259
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
label260:
beq $4, $31, label261
nop
label262:
beq $31, $3, label263
nop
jump161:
ori $31, $31, 17016
jr $31
nop
label264:
beq $4, $3, label265
nop
label266:
beq $4, $2, label267
nop
label268:
beq $3, $3, label269
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label270:
beq $31, $4, label271
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
label272:
beq $14, $31, label273
nop
label274:
beq $12, $13, label275
nop
label276:
beq $14, $13, label277
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump165:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump166:
ori $31, $31, 17192
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label278:
beq $12, $14, label279
nop
label280:
beq $31, $12, label281
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -5072($14)
label282:
beq $31, $12, label283
nop
jump169:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label284:
beq $31, $13, label285
nop
jump170:
lw $31, 0($0)
jr $31
add $12, $12, $14
label286:
beq $31, $31, label287
sub $13, $31, $31
label288:
beq $12, $13, label289
nop
label290:
beq $13, $31, label291
nop
jump171:
ori $31, $31, 17360
jr $31
lw $24, 2744($22)
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump173:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label292:
beq $24, $22, label293
nop
jump174:
ori $31, $31, 17468
jr $31
lui $23, 0xfffc
label294:
beq $31, $31, label295
add $22, $31, $31
label296:
beq $31, $23, label297
nop
label298:
beq $23, $24, label299
nop
jump175:
ori $31, $31, 17508
jr $31
ori $23, $24, 0xfffe
jump176:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label300:
beq $22, $31, label301
nop
label302:
beq $22, $31, label303
nop
jump177:
ori $31, $31, 17576
jr $31
add $23, $24, $31
label304:
beq $23, $31, label305
nop
label306:
beq $31, $22, label307
nop
jump178:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label308:
beq $22, $31, label309
nop
end:
