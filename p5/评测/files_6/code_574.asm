lui $0, 0x7988
ori $0, $0, 0xf96d
lui $1, 0x51b0
ori $1, $1, 0xa385
lui $2, 0x8ca7
ori $2, $2, 0x22
lui $3, 0x5c24
ori $3, $3, 0x31bb
lui $4, 0xd8f
ori $4, $4, 0x8753
lui $5, 0xa639
ori $5, $5, 0x11f6
lui $6, 0x3bbd
ori $6, $6, 0x99ff
lui $7, 0x3d25
ori $7, $7, 0x7aae
lui $8, 0x10a6
ori $8, $8, 0x6e34
lui $9, 0xf86e
ori $9, $9, 0xad97
lui $10, 0xa5e7
ori $10, $10, 0xe243
lui $11, 0x39c7
ori $11, $11, 0x28d8
lui $12, 0x93f1
ori $12, $12, 0x43fd
lui $13, 0xa74e
ori $13, $13, 0x8b9d
lui $14, 0xcbe5
ori $14, $14, 0x7feb
lui $15, 0x9573
ori $15, $15, 0x17f3
lui $16, 0xea7d
ori $16, $16, 0x95c6
lui $17, 0x461b
ori $17, $17, 0x615f
lui $18, 0x8f92
ori $18, $18, 0x7417
lui $19, 0x1a10
ori $19, $19, 0xd3a5
lui $20, 0x1a45
ori $20, $20, 0xcd4e
lui $21, 0xf91e
ori $21, $21, 0x5ccd
lui $22, 0xa985
ori $22, $22, 0xca8e
lui $23, 0x2f83
ori $23, $23, 0x5463
lui $24, 0x1953
ori $24, $24, 0x7c42
lui $25, 0xb4b4
ori $25, $25, 0x2312
lui $26, 0xf4b7
ori $26, $26, 0x412e
lui $27, 0x7379
ori $27, $27, 0x6780
lui $28, 0x3198
ori $28, $28, 0x3bd3
lui $29, 0x26d1
ori $29, $29, 0xcc65
lui $30, 0x4aa6
ori $30, $30, 0x7df
lui $31, 0x109e
ori $31, $31, 0xa530
add $25, $27, $31
nop
lui $26, 0xfffd
sub $26, $31, $25
ori $27, $25, 0xfffc
sub $31, $27, $26
sub $27, $25, $27
sub $31, $26, $31
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
lui $25, 0xffff
nop
sub $26, $26, $26
ori $25, $27, 0xfffb
ori $26, $26, 0xfffc
ori $31, $27, 0xffff
add $27, $31, $26
jal jump2
lui $1, 0xffff
nop
lui $26, 0xfffd
ori $31, $31, 0xfffc
sub $25, $27, $25
ori $31, $31, 0xfffc
beq $26, $31, label0
nop
label1:
ori $26, $27, 0xfffc
add $26, $26, $31
ori $27, $27, 0xfffe
lui $27, 0xfffd
beq $26, $25, label2
nop
label3:
beq $25, $27, label4
nop
label5:
lui $25, 0xfffa
add $27, $27, $25
jal jump3
lui $1, 0xffff
add $26, $27, $31
add $26, $26, $26
ori $31, $25, 0xfffa
beq $27, $27, label6
nop
label7:
jal jump4
sw $31, 0($0)
lui $27, 0xfffc
lui $27, 0xfffb
add $25, $31, $31
jal jump5
lui $31, 0
nop
sub $25, $31, $26
sub $25, $31, $27
add $27, $27, $26
ori $26, $25, 0xfffd
beq $26, $31, label8
nop
label9:
ori $31, $25, 0xfffd
add $27, $26, $31
nop
beq $5, $5, label10
nop
label11:
nop
jal jump6
lui $31, 0
lui $7, 0xffff
jal jump7
sw $31, 0($0)
add $5, $31, $31
beq $5, $7, label12
nop
label13:
lui $6, 0xfffd
ori $5, $31, 0xfffa
sub $6, $7, $6
lui $7, 0xfffd
add $5, $31, $5
jal jump8
lui $31, 0
sub $6, $7, $6
ori $5, $5, 0xfffe
ori $6, $5, 0xfffe
lui $6, 0xfffc
ori $31, $7, 0xfffe
add $5, $6, $6
sub $5, $6, $6
add $7, $7, $5
ori $6, $7, 0xfffb
jal jump9
lui $31, 0
sub $31, $7, $31
nop
jal jump10
lui $1, 0xffff
lui $5, 0xfffc
beq $6, $31, label14
nop
label15:
beq $6, $6, label16
add $5, $6, $6
label17:
sub $5, $7, $6
ori $7, $7, 0xfffd
jal jump11
lui $1, 0xffff
ori $5, $6, 0xfffe
jal jump12
sw $31, 0($0)
beq $6, $7, label18
nop
label19:
nop
nop
nop
add $31, $6, $6
add $5, $5, $6
ori $31, $6, 0xffff
ori $7, $6, 0xfffa
ori $31, $31, 0xffff
lui $5, 0xfffa
jal jump13
lui $31, 0
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
sub $31, $6, $5
lui $5, 0xfffa
add $31, $31, $3
lui $31, 0xfffc
beq $31, $3, label20
nop
label21:
lui $4, 0xfffd
beq $2, $3, label22
nop
label23:
jal jump16
lui $31, 0
beq $31, $31, label24
sub $4, $31, $31
label25:
jal jump17
lui $31, 0
beq $3, $3, label26
sub $31, $3, $3
label27:
ori $3, $3, 0xfffe
sub $31, $31, $2
beq $4, $3, label28
nop
label29:
lui $4, 0xfffd
lui $2, 0xfffa
jal jump18
lui $31, 0
sub $2, $4, $3
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
lui $3, 0xfffa
add $31, $4, $2
beq $4, $3, label30
nop
label31:
jal jump21
sw $31, 0($0)
add $31, $3, $2
sub $3, $4, $3
jal jump22
lui $1, 0xffff
ori $4, $2, 0xfffb
nop
nop
add $31, $2, $31
sub $2, $4, $3
lui $4, 0xfffa
beq $3, $3, label32
nop
label33:
beq $3, $31, label34
nop
label35:
nop
jal jump23
sw $31, 0($0)
lui $31, 0xfffe
beq $2, $2, label36
ori $31, $2, 0xfffa
label37:
ori $4, $31, 0xfffd
jal jump24
lui $31, 0
beq $2, $31, label38
nop
label39:
jal jump25
sw $31, 0($0)
sub $3, $3, $4
lui $4, 0xfffc
nop
nop
jal jump26
lui $1, 0xffff
beq $2, $31, label40
nop
label41:
beq $4, $2, label42
nop
label43:
sub $2, $31, $31
jal jump27
lui $1, 0xffff
nop
lui $12, 0xfffa
add $12, $14, $14
lui $31, 0xfffc
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
nop
lui $13, 0xfffb
beq $14, $14, label44
add $12, $14, $14
label45:
nop
nop
nop
sub $13, $12, $31
ori $14, $14, 0xffff
beq $14, $12, label46
nop
label47:
ori $31, $12, 0xfffb
add $14, $31, $12
jal jump30
lui $31, 0
sub $14, $14, $13
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
beq $14, $14, label48
nop
label49:
ori $14, $31, 0xfffe
jal jump33
lui $31, 0
sub $12, $14, $12
sub $31, $14, $13
jal jump34
sw $31, 0($0)
nop
beq $13, $13, label50
ori $14, $13, 0xfffa
label51:
jal jump35
lui $1, 0xffff
ori $14, $31, 0xfffc
add $31, $13, $12
ori $13, $14, 0xfffb
beq $13, $14, label52
nop
label53:
sub $12, $13, $13
nop
ori $14, $14, 0xfffa
beq $13, $12, label54
nop
label55:
add $13, $13, $31
add $12, $31, $14
ori $14, $14, 0xfffc
lui $13, 0xfffd
lui $13, 0xfffb
jal jump36
sw $31, 0($0)
lui $12, 0xffff
ori $31, $13, 0xfffc
lui $31, 0xfffd
add $14, $31, $12
lui $13, 0xfffa
add $12, $14, $13
beq $14, $31, label56
nop
label57:
lui $13, 0xfffa
beq $14, $13, label58
nop
label59:
jal jump37
sw $31, 0($0)
sub $14, $31, $15
ori $14, $15, 0xfffb
add $15, $31, $13
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
nop
ori $31, $15, 0xfffd
lui $13, 0xfffa
sub $14, $13, $31
add $14, $14, $15
jal jump40
lui $31, 0
add $31, $14, $31
nop
beq $14, $31, label60
add $15, $14, $31
label61:
nop
jal jump41
lui $1, 0xffff
lui $31, 0xfffc
sub $15, $15, $14
sub $14, $31, $14
ori $13, $13, 0xfffd
ori $15, $15, 0xfffb
lui $31, 0xffff
add $15, $31, $15
lui $15, 0xffff
beq $31, $13, label62
nop
label63:
add $15, $13, $15
nop
jal jump42
lui $31, 0
sub $13, $14, $14
add $13, $13, $31
add $14, $14, $14
beq $31, $14, label64
nop
label65:
jal jump43
lui $1, 0xffff
ori $13, $31, 0xfffb
sub $15, $15, $15
beq $13, $13, label66
nop
label67:
lui $13, 0xfffb
beq $13, $14, label68
nop
label69:
add $31, $13, $31
jal jump44
sw $31, 0($0)
beq $13, $13, label70
lui $15, 0xffff
label71:
nop
nop
beq $13, $31, label72
nop
label73:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
nop
sub $19, $31, $19
lui $21, 0xfffd
sub $21, $21, $21
beq $21, $31, label74
nop
label75:
sub $19, $31, $20
jal jump47
sw $31, 0($0)
beq $19, $31, label76
nop
label77:
ori $31, $21, 0xfffe
ori $20, $20, 0xfffa
add $20, $20, $31
jal jump48
lui $31, 0
beq $20, $21, label78
nop
label79:
sub $20, $19, $20
sub $19, $19, $19
sub $20, $31, $21
jal jump49
lui $1, 0xffff
nop
lui $21, 0xfffe
jal jump50
sw $31, 0($0)
nop
add $21, $21, $19
jal jump51
lui $31, 0
nop
add $19, $19, $20
jal jump52
sw $31, 0($0)
ori $31, $19, 0xfffe
jal jump53
lui $1, 0xffff
sub $20, $20, $20
sub $19, $20, $19
lui $31, 0xfffc
lui $19, 0xfffa
lui $20, 0xfffe
add $19, $31, $21
add $19, $31, $20
jal jump54
sw $31, 0($0)
beq $19, $31, label80
nop
label81:
ori $20, $31, 0xfffb
add $19, $20, $21
beq $19, $31, label82
nop
label83:
add $21, $20, $20
nop
add $21, $20, $21
add $20, $31, $31
add $21, $20, $19
beq $20, $31, label84
nop
label85:
ori $21, $19, 0xfffb
lui $19, 0xffff
sub $20, $20, $20
jal jump55
lui $1, 0xffff
lui $31, 0xfffc
ori $28, $29, 0xffff
nop
sub $31, $27, $28
lui $31, 0xffff
lui $28, 0xfffb
sub $27, $29, $28
lui $29, 0xfffb
jal jump56
lui $1, 0xffff
ori $28, $29, 0xffff
sub $31, $29, $29
beq $29, $31, label86
nop
label87:
beq $29, $27, label88
nop
label89:
nop
lui $27, 0xfffe
jal jump57
lui $1, 0xffff
beq $27, $28, label90
nop
label91:
nop
beq $27, $29, label92
nop
label93:
ori $29, $29, 0xfffd
beq $31, $28, label94
nop
label95:
lui $29, 0xfffd
add $27, $31, $27
add $27, $29, $28
sub $27, $29, $27
add $29, $27, $29
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
add $31, $28, $27
sub $31, $27, $28
nop
beq $29, $31, label96
nop
label97:
beq $31, $27, label98
nop
label99:
jal jump60
lui $31, 0
add $28, $27, $29
beq $28, $31, label100
nop
label101:
add $28, $28, $31
beq $27, $28, label102
nop
label103:
ori $31, $29, 0xfffc
lui $31, 0xfffe
sub $29, $28, $27
lui $29, 0xfffc
jal jump61
sw $31, 0($0)
beq $28, $29, label104
nop
label105:
add $27, $31, $28
nop
lui $27, 0xfffd
beq $27, $28, label106
nop
label107:
jal jump62
lui $1, 0xffff
add $31, $27, $31
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
nop
lui $24, 0xfffb
add $24, $24, $24
add $24, $24, $26
beq $31, $26, label108
nop
label109:
nop
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
ori $25, $25, 0xfffb
add $24, $31, $26
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $1, 0xffff
sub $24, $26, $25
jal jump69
sw $31, 0($0)
beq $24, $25, label110
nop
label111:
ori $24, $31, 0xffff
jal jump70
sw $31, 0($0)
ori $25, $25, 0xfffc
sub $25, $26, $26
lui $26, 0xffff
ori $24, $24, 0xfffb
nop
nop
add $31, $26, $25
nop
lui $24, 0xfffb
lui $25, 0xfffb
nop
jal jump71
lui $1, 0xffff
beq $31, $26, label112
nop
label113:
beq $26, $25, label114
nop
label115:
sub $25, $31, $31
nop
beq $26, $26, label116
nop
label117:
nop
beq $24, $26, label118
nop
label119:
add $25, $26, $31
jal jump72
lui $1, 0xffff
add $25, $31, $24
sub $26, $25, $24
ori $31, $26, 0xfffd
add $25, $24, $26
add $26, $25, $25
jal jump73
lui $31, 0
add $31, $31, $31
beq $25, $24, label120
nop
label121:
jal jump74
sw $31, 0($0)
sub $5, $4, $6
lui $5, 0xfffb
add $6, $31, $5
ori $31, $4, 0xfffa
jal jump75
lui $31, 0
add $5, $6, $6
jal jump76
sw $31, 0($0)
add $6, $6, $6
ori $5, $31, 0xffff
add $6, $4, $5
sub $31, $31, $5
beq $6, $4, label122
nop
label123:
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
add $31, $31, $6
sub $31, $6, $31
jal jump79
lui $31, 0
beq $6, $4, label124
nop
label125:
lui $5, 0xfffb
lui $6, 0xfffd
beq $31, $5, label126
nop
label127:
lui $4, 0xfffa
sub $6, $4, $31
add $5, $4, $4
lui $5, 0xfffa
sub $5, $6, $31
nop
lui $5, 0xfffd
ori $4, $6, 0xfffa
jal jump80
lui $31, 0
nop
sub $5, $5, $31
sub $6, $4, $4
nop
add $5, $4, $5
sub $4, $4, $4
ori $5, $4, 0xffff
lui $6, 0xfffc
ori $31, $6, 0xfffe
nop
add $6, $6, $6
beq $5, $4, label128
nop
label129:
add $31, $5, $5
ori $31, $5, 0xfffe
ori $31, $6, 0xfffc
ori $5, $4, 0xfffb
ori $5, $31, 0xffff
nop
lui $5, 0xfffd
jal jump81
lui $1, 0xffff
lui $31, 0xfffe
add $13, $11, $31
jal jump82
lui $1, 0xffff
nop
ori $13, $11, 0xfffb
add $13, $13, $11
nop
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $13, $13, 0xffff
nop
beq $12, $12, label130
nop
label131:
sub $13, $13, $11
jal jump85
sw $31, 0($0)
ori $13, $12, 0xfffd
nop
nop
nop
ori $13, $13, 0xfffa
ori $12, $31, 0xfffe
ori $13, $12, 0xfffd
ori $31, $12, 0xfffc
nop
jal jump86
lui $1, 0xffff
sub $13, $12, $11
beq $12, $12, label132
nop
label133:
nop
ori $31, $13, 0xfffd
nop
add $11, $13, $31
beq $12, $13, label134
nop
label135:
beq $11, $31, label136
nop
label137:
jal jump87
lui $31, 0
add $13, $13, $13
sub $12, $13, $12
nop
beq $11, $31, label138
nop
label139:
beq $12, $31, label140
nop
label141:
beq $13, $11, label142
nop
label143:
beq $11, $12, label144
nop
label145:
ori $12, $13, 0xfffd
beq $31, $12, label146
nop
label147:
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
lui $13, 0xfffe
beq $31, $11, label148
nop
label149:
nop
beq $12, $11, label150
nop
label151:
beq $13, $31, label152
nop
label153:
ori $31, $31, 0xfffa
add $31, $28, $29
add $27, $27, $27
nop
ori $29, $31, 0xfffd
sub $28, $31, $31
lui $31, 0xfffa
sub $28, $29, $29
sub $28, $27, $31
nop
nop
jal jump90
lui $31, 0
sub $27, $28, $29
jal jump91
sw $31, 0($0)
sub $31, $31, $31
lui $28, 0xfffd
ori $29, $29, 0xfffa
sub $28, $31, $31
beq $31, $31, label154
lui $27, 0xfffc
label155:
ori $29, $28, 0xfffe
lui $31, 0xfffc
jal jump92
lui $1, 0xffff
beq $29, $27, label156
nop
label157:
sub $31, $27, $29
beq $28, $28, label158
sub $31, $28, $28
label159:
nop
ori $28, $27, 0xfffc
lui $28, 0xfffd
sub $31, $31, $29
nop
ori $31, $28, 0xfffb
jal jump93
lui $31, 0
jal jump94
lui $31, 0
lui $28, 0xfffd
nop
jal jump95
lui $31, 0
lui $29, 0xfffb
ori $28, $27, 0xfffc
ori $27, $28, 0xfffc
nop
jal jump96
lui $1, 0xffff
nop
sub $29, $31, $31
beq $29, $27, label160
nop
label161:
jal jump97
lui $31, 0
nop
jal jump98
sw $31, 0($0)
ori $29, $29, 0xffff
add $29, $27, $28
beq $29, $29, label162
add $31, $29, $29
label163:
beq $31, $28, label164
nop
label165:
add $22, $22, $31
nop
lui $31, 0xffff
beq $20, $20, label166
lw $22, 5008($20)
label167:
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
beq $22, $20, label168
nop
label169:
add $21, $20, $20
jal jump101
lui $1, 0xffff
beq $20, $20, label170
nop
label171:
add $31, $31, $22
ori $21, $20, 0xfffe
sub $31, $21, $22
jal jump102
lui $31, 0
ori $22, $22, 0xfffd
ori $21, $22, 0xfffb
lui $31, 0xfffc
lui $20, 0xffff
ori $20, $20, 0xfffa
beq $21, $31, label172
nop
label173:
beq $31, $21, label174
nop
label175:
ori $21, $20, 0xfffa
sub $20, $21, $22
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
beq $31, $22, label176
nop
label177:
beq $31, $31, label178
sub $21, $31, $31
label179:
nop
nop
add $31, $20, $20
add $22, $20, $21
sub $31, $31, $22
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
lui $31, 0xfffa
add $20, $21, $20
ori $31, $31, 0xfffd
jal jump107
sw $31, 0($0)
lui $20, 0xfffb
nop
add $31, $20, $31
sub $22, $22, $22
nop
ori $31, $21, 0xfffe
jal jump108
lui $31, 0
ori $22, $20, 0xffff
beq $20, $31, label180
nop
label181:
sub $22, $22, $22
beq $22, $20, label182
nop
label183:
jal jump109
lui $1, 0xffff
ori $31, $29, 0xfffe
add $28, $29, $29
beq $27, $27, label184
sub $31, $27, $27
label185:
beq $27, $27, label186
ori $29, $27, 0xfffd
label187:
nop
jal jump110
lui $31, 0
add $29, $29, $28
sub $28, $31, $28
nop
ori $27, $29, 0xfffd
lui $31, 0xfffd
nop
beq $28, $29, label188
nop
label189:
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
nop
jal jump113
lui $31, 0
sub $29, $28, $31
beq $28, $31, label190
nop
label191:
jal jump114
lui $31, 0
nop
lui $27, 0xffff
sub $28, $27, $27
nop
sub $31, $31, $29
sub $28, $28, $29
ori $31, $31, 0xfffd
add $31, $31, $29
beq $28, $29, label192
nop
label193:
beq $29, $27, label194
nop
label195:
nop
sub $31, $29, $31
jal jump115
sw $31, 0($0)
ori $29, $28, 0xfffb
nop
beq $27, $31, label196
nop
label197:
add $29, $31, $29
add $31, $29, $28
jal jump116
lui $31, 0
lui $29, 0xffff
beq $31, $29, label198
nop
label199:
beq $28, $27, label200
nop
label201:
ori $29, $31, 0xfffe
nop
jal jump117
lui $31, 0
jal jump118
lui $31, 0
nop
beq $29, $31, label202
lui $28, 0xfffa
label203:
beq $29, $31, label204
sw $31, 7740($29)
label205:
sub $27, $29, $27
beq $4, $31, label206
nop
label207:
ori $4, $2, 0xfffa
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
beq $2, $3, label208
nop
label209:
jal jump121
sw $31, 0($0)
sub $31, $31, $31
nop
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
beq $4, $4, label210
nop
label211:
lui $3, 0xfffb
lui $4, 0xffff
jal jump126
lui $31, 0
ori $4, $31, 0xfffc
add $3, $31, $3
beq $4, $31, label212
nop
label213:
sub $3, $4, $4
beq $3, $3, label214
lui $31, 0xfffd
label215:
sub $3, $4, $3
beq $4, $3, label216
nop
label217:
jal jump127
lui $31, 0
beq $3, $2, label218
nop
label219:
lui $31, 0xfffd
add $4, $2, $31
ori $3, $31, 0xfffd
beq $2, $2, label220
ori $31, $2, 0xfffe
label221:
nop
beq $31, $4, label222
nop
label223:
add $31, $31, $2
jal jump128
lui $1, 0xffff
sub $4, $4, $2
sub $4, $31, $3
lui $4, 0xfffe
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
sub $2, $31, $3
ori $4, $2, 0xffff
beq $3, $2, label224
nop
label225:
beq $3, $4, label226
nop
label227:
nop
beq $31, $2, label228
nop
label229:
sub $3, $4, $4
add $3, $4, $3
beq $3, $3, label230
add $4, $3, $3
label231:
sub $31, $2, $2
ori $3, $4, 0xfffd
beq $31, $4, label232
nop
label233:
sub $9, $8, $8
beq $31, $8, label234
nop
label235:
sub $7, $8, $9
beq $31, $7, label236
nop
label237:
jal jump131
lui $31, 0
nop
sub $7, $7, $7
ori $8, $7, 0xfffa
ori $8, $31, 0xfffc
add $31, $31, $8
add $9, $8, $7
sub $7, $31, $8
add $31, $8, $7
beq $9, $9, label238
sub $8, $9, $9
label239:
lui $8, 0xfffc
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
nop
lui $8, 0xfffe
sub $31, $31, $31
nop
jal jump134
lui $31, 0
add $9, $8, $8
lui $8, 0xffff
jal jump135
lui $31, 0
lui $7, 0xfffc
nop
beq $8, $31, label240
nop
label241:
lui $31, 0xfffc
nop
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
add $8, $7, $9
lui $8, 0xfffb
ori $31, $9, 0xfffc
lui $9, 0xfffc
ori $7, $31, 0xfffc
sub $7, $9, $9
beq $9, $31, label242
nop
label243:
ori $9, $31, 0xfffc
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
nop
jal jump141
lui $31, 0
ori $31, $31, 0xfffe
sub $9, $7, $8
nop
ori $31, $9, 0xfffb
add $8, $8, $7
add $25, $25, $27
jal jump142
sw $31, 0($0)
ori $31, $27, 0xffff
jal jump143
lui $31, 0
ori $31, $31, 0xfffc
lui $25, 0xfffb
beq $31, $25, label244
nop
label245:
ori $25, $26, 0xffff
sub $25, $27, $27
add $25, $31, $31
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
nop
jal jump146
lui $31, 0
ori $27, $25, 0xfffa
sub $27, $26, $25
beq $25, $26, label246
nop
label247:
jal jump147
sw $31, 0($0)
lui $26, 0xfffd
beq $31, $27, label248
nop
label249:
lui $31, 0xfffe
sub $31, $27, $27
sub $26, $25, $31
add $31, $25, $27
ori $27, $27, 0xfffa
lui $27, 0xfffb
lui $25, 0xfffb
ori $25, $27, 0xfffd
nop
sub $27, $31, $25
add $31, $25, $25
add $27, $27, $25
nop
sub $31, $26, $25
beq $31, $31, label250
nop
label251:
sub $25, $31, $25
beq $27, $27, label252
nop
label253:
ori $25, $31, 0xfffe
beq $27, $31, label254
nop
label255:
beq $25, $26, label256
nop
label257:
jal jump148
sw $31, 0($0)
beq $31, $31, label258
lw $27, -8388($31)
label259:
beq $26, $26, label260
nop
label261:
nop
lui $27, 0xffff
beq $25, $27, label262
nop
label263:
nop
beq $26, $27, label264
nop
label265:
sub $27, $31, $31
add $27, $31, $26
lui $31, 0xffff
beq $26, $26, label266
ori $27, $26, 0xfffc
label267:
lui $26, 0xfffb
lui $28, 0xfffe
beq $31, $27, label268
nop
label269:
lui $26, 0xfffd
nop
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
ori $26, $26, 0xffff
beq $31, $31, label270
sw $31, -15320($31)
label271:
nop
beq $27, $27, label272
add $28, $27, $27
label273:
beq $27, $31, label274
nop
label275:
beq $28, $28, label276
nop
label277:
nop
nop
beq $28, $28, label278
lui $27, 0xfffb
label279:
nop
nop
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
ori $31, $28, 0xfffa
ori $31, $31, 0xfffd
ori $27, $27, 0xfffc
ori $27, $26, 0xfffa
beq $28, $26, label280
nop
label281:
lui $27, 0xfffc
sub $28, $28, $31
sub $28, $31, $26
lui $31, 0xfffa
jal jump153
lui $1, 0xffff
add $28, $27, $27
ori $26, $28, 0xfffd
nop
add $31, $31, $31
add $28, $27, $28
sub $28, $31, $28
lui $27, 0xfffa
sub $28, $27, $27
beq $31, $27, label282
nop
label283:
lui $27, 0xfffc
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
beq $28, $28, label284
sw $28, 484($28)
label285:
sub $27, $26, $28
add $31, $28, $26
lui $31, 0xfffb
nop
nop
jal jump157
lui $31, 0
lui $20, 0xfffc
add $18, $20, $19
add $18, $31, $31
ori $18, $20, 0xffff
add $19, $19, $18
nop
beq $20, $31, label286
nop
label287:
ori $18, $31, 0xffff
add $19, $31, $18
add $18, $31, $18
add $18, $20, $31
beq $18, $19, label288
nop
label289:
nop
ori $18, $31, 0xfffd
beq $31, $20, label290
nop
label291:
add $31, $31, $18
add $19, $19, $18
jal jump158
sw $31, 0($0)
nop
jal jump159
sw $31, 0($0)
ori $20, $19, 0xfffc
nop
lui $20, 0xffff
add $20, $18, $20
beq $18, $19, label292
nop
label293:
lui $20, 0xfffb
lui $20, 0xfffc
jal jump160
lui $31, 0
beq $20, $31, label294
nop
label295:
ori $18, $18, 0xfffa
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
ori $18, $20, 0xfffb
nop
nop
add $20, $20, $19
sub $18, $19, $20
lui $19, 0xfffe
beq $19, $20, label296
nop
label297:
sub $18, $20, $20
ori $18, $19, 0xfffd
add $18, $31, $19
jal jump163
lui $31, 0
ori $31, $20, 0xfffd
lui $31, 0xfffc
sub $31, $19, $19
beq $31, $31, label298
lw $19, 7368($31)
label299:
ori $13, $14, 0xfffe
jal jump164
lui $31, 0
ori $14, $13, 0xfffb
add $14, $14, $13
beq $14, $14, label300
lui $31, 0xfffd
label301:
sub $13, $12, $31
sub $14, $14, $14
ori $12, $12, 0xfffd
sub $31, $31, $13
sub $31, $13, $12
beq $31, $14, label302
nop
label303:
ori $13, $14, 0xfffa
sub $31, $13, $12
lui $13, 0xfffb
ori $12, $12, 0xfffe
beq $31, $14, label304
nop
label305:
jal jump165
lui $31, 0
sub $31, $14, $14
lui $14, 0xfffa
sub $13, $14, $14
nop
ori $13, $31, 0xfffe
ori $31, $12, 0xffff
sub $12, $14, $31
beq $14, $14, label306
nop
label307:
nop
ori $13, $13, 0xfffd
nop
add $31, $12, $31
beq $14, $31, label308
nop
label309:
nop
sub $12, $13, $13
add $12, $14, $13
lui $14, 0xfffd
beq $14, $14, label310
nop
label311:
jal jump166
lui $1, 0xffff
nop
ori $12, $12, 0xffff
beq $31, $13, label312
nop
label313:
sub $14, $14, $31
add $12, $31, $13
beq $12, $12, label314
nop
label315:
nop
beq $13, $13, label316
nop
label317:
add $13, $31, $13
sub $31, $13, $14
sub $13, $31, $12
beq $13, $14, label318
nop
label319:
nop
sub $14, $31, $13
lui $31, 0xfffe
jal jump167
lui $31, 0
sub $14, $14, $16
sub $14, $14, $15
nop
ori $16, $16, 0xfffa
nop
jal jump168
lui $1, 0xffff
sub $31, $15, $31
nop
beq $15, $31, label320
nop
label321:
beq $31, $15, label322
nop
label323:
jal jump169
lui $1, 0xffff
nop
beq $15, $15, label324
add $16, $15, $15
label325:
add $31, $15, $16
add $14, $31, $14
nop
nop
sub $16, $15, $14
lui $31, 0xfffa
jal jump170
sw $31, 0($0)
nop
add $15, $15, $16
nop
beq $14, $14, label326
nop
label327:
ori $31, $16, 0xffff
sub $16, $31, $14
lui $16, 0xfffa
ori $16, $31, 0xffff
lui $15, 0xfffc
add $16, $15, $31
nop
jal jump171
sw $31, 0($0)
nop
ori $31, $16, 0xfffa
jal jump172
lui $1, 0xffff
nop
sub $31, $31, $16
lui $14, 0xfffe
beq $16, $31, label328
nop
label329:
beq $15, $16, label330
nop
label331:
add $16, $31, $16
ori $15, $15, 0xfffe
beq $31, $14, label332
nop
label333:
nop
nop
sub $14, $31, $31
nop
jal jump173
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sub $25, $25, $27
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label0:
beq $26, $31, label1
nop
label2:
beq $26, $25, label3
nop
label4:
beq $25, $27, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label6:
beq $27, $27, label7
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump5:
ori $31, $31, 12492
jr $31
nop
label8:
beq $26, $31, label9
nop
label10:
beq $5, $5, label11
nop
jump6:
ori $31, $31, 12552
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label12:
beq $5, $7, label13
nop
jump8:
ori $31, $31, 12604
jr $31
nop
jump9:
ori $31, $31, 12648
jr $31
add $6, $6, $7
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $6, $31, label15
nop
label16:
beq $6, $6, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffc
jump12:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label18:
beq $6, $7, label19
nop
jump13:
ori $31, $31, 12764
jr $31
add $7, $6, $5
jump14:
ori $31, $31, 12772
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $3, label21
nop
label22:
beq $2, $3, label23
nop
jump16:
ori $31, $31, 12824
jr $31
sub $2, $2, $2
label24:
beq $31, $31, label25
lui $4, 0xfffa
jump17:
ori $31, $31, 12840
jr $31
sub $2, $2, $4
label26:
beq $3, $3, label27
ori $31, $3, 0xfffb
label28:
beq $4, $3, label29
nop
jump18:
ori $31, $31, 12880
jr $31
ori $31, $4, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump20:
ori $31, $31, 12900
jr $31
ori $2, $3, 0xfffc
label30:
beq $4, $3, label31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
label32:
beq $3, $3, label33
nop
label34:
beq $3, $31, label35
nop
jump23:
lw $31, 0($0)
jr $31
add $4, $3, $31
label36:
beq $2, $2, label37
nop
jump24:
ori $31, $31, 13016
jr $31
nop
label38:
beq $2, $31, label39
nop
jump25:
lw $31, 0($0)
jr $31
sub $3, $4, $2
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label40:
beq $2, $31, label41
nop
label42:
beq $4, $2, label43
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label44:
beq $14, $14, label45
nop
label46:
beq $14, $12, label47
nop
jump30:
ori $31, $31, 13176
jr $31
nop
jump31:
ori $31, $31, 13188
jr $31
ori $31, $13, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
label48:
beq $14, $14, label49
nop
jump33:
ori $31, $31, 13216
jr $31
ori $12, $13, 0xfffc
jump34:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label50:
beq $13, $13, label51
sub $14, $13, $13
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label52:
beq $13, $14, label53
nop
label54:
beq $13, $12, label55
nop
jump36:
lw $31, 0($0)
jr $31
ori $12, $14, 0xffff
label56:
beq $14, $31, label57
nop
label58:
beq $14, $13, label59
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13428
jr $31
nop
label60:
beq $14, $31, label61
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $13, label63
nop
jump42:
ori $31, $31, 13512
jr $31
nop
label64:
beq $31, $14, label65
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
label66:
beq $13, $13, label67
nop
label68:
beq $13, $14, label69
nop
jump44:
lw $31, 0($0)
jr $31
lw $15, 3032($15)
label70:
beq $13, $13, label71
lui $15, 0xfffd
label72:
beq $13, $31, label73
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label74:
beq $21, $31, label75
nop
jump47:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
label76:
beq $19, $31, label77
nop
jump48:
ori $31, $31, 13684
jr $31
ori $21, $21, 0xfffe
label78:
beq $20, $21, label79
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump50:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump51:
ori $31, $31, 13744
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label80:
beq $19, $31, label81
nop
label82:
beq $19, $31, label83
nop
label84:
beq $20, $31, label85
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $29
label86:
beq $29, $31, label87
nop
label88:
beq $29, $27, label89
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
label90:
beq $27, $28, label91
nop
label92:
beq $27, $29, label93
nop
label94:
beq $31, $28, label95
nop
jump58:
ori $31, $31, 14020
jr $31
lui $27, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
label96:
beq $29, $31, label97
nop
label98:
beq $31, $27, label99
nop
jump60:
ori $31, $31, 14064
jr $31
lui $27, 0xfffc
label100:
beq $28, $31, label101
nop
label102:
beq $27, $28, label103
nop
jump61:
lw $31, 0($0)
jr $31
nop
label104:
beq $28, $29, label105
nop
label106:
beq $27, $28, label107
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump63:
ori $31, $31, 14160
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $26, label109
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump66:
ori $31, $31, 14212
jr $31
ori $26, $26, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label110:
beq $24, $25, label111
nop
jump70:
lw $31, 0($0)
jr $31
sub $25, $24, $26
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $26, label113
nop
label114:
beq $26, $25, label115
nop
label116:
beq $26, $26, label117
nop
label118:
beq $24, $26, label119
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14408
jr $31
ori $25, $26, 0xfffe
label120:
beq $25, $24, label121
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14452
jr $31
sub $5, $6, $4
jump76:
lw $31, 0($0)
jr $31
nop
label122:
beq $6, $4, label123
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump78:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump79:
ori $31, $31, 14520
jr $31
nop
label124:
beq $6, $4, label125
nop
label126:
beq $31, $5, label127
nop
jump80:
ori $31, $31, 14584
jr $31
add $6, $31, $5
label128:
beq $5, $4, label129
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump83:
ori $31, $31, 14712
jr $31
sub $12, $11, $12
jump84:
lw $31, 0($0)
jr $31
nop
label130:
beq $12, $12, label131
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label132:
beq $12, $12, label133
nop
label134:
beq $12, $13, label135
nop
label136:
beq $11, $31, label137
nop
jump87:
ori $31, $31, 14844
jr $31
sub $31, $13, $31
label138:
beq $11, $31, label139
nop
label140:
beq $12, $31, label141
nop
label142:
beq $13, $11, label143
nop
label144:
beq $11, $12, label145
nop
label146:
beq $31, $12, label147
nop
jump88:
ori $31, $31, 14908
jr $31
sub $12, $13, $12
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
label148:
beq $31, $11, label149
nop
label150:
beq $12, $11, label151
nop
label152:
beq $13, $31, label153
nop
jump90:
ori $31, $31, 15000
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $31, label155
lui $27, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $29, $27, label157
nop
label158:
beq $28, $28, label159
add $31, $28, $28
jump93:
ori $31, $31, 15104
jr $31
add $28, $28, $31
jump94:
ori $31, $31, 15112
jr $31
sub $31, $29, $31
jump95:
ori $31, $31, 15128
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label160:
beq $29, $27, label161
nop
jump97:
ori $31, $31, 15176
jr $31
lui $31, 0xfffc
jump98:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label162:
beq $29, $29, label163
nop
label164:
beq $31, $28, label165
nop
label166:
beq $20, $20, label167
sub $22, $20, $20
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8128($22)
label168:
beq $22, $20, label169
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 5760($21)
label170:
beq $20, $20, label171
nop
jump102:
ori $31, $31, 15296
jr $31
ori $31, $21, 0xfffc
label172:
beq $21, $31, label173
nop
label174:
beq $31, $21, label175
nop
jump103:
ori $31, $31, 15348
jr $31
ori $22, $22, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label176:
beq $31, $22, label177
nop
label178:
beq $31, $31, label179
sub $21, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffa
jump106:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump107:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump108:
ori $31, $31, 15460
jr $31
sub $22, $22, $22
label180:
beq $20, $31, label181
nop
label182:
beq $22, $20, label183
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
label184:
beq $27, $27, label185
add $31, $27, $27
label186:
beq $27, $27, label187
nop
jump110:
ori $31, $31, 15528
jr $31
nop
label188:
beq $28, $29, label189
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump112:
ori $31, $31, 15576
jr $31
nop
jump113:
ori $31, $31, 15588
jr $31
add $31, $31, $31
label190:
beq $28, $31, label191
nop
jump114:
ori $31, $31, 15608
jr $31
lui $27, 0xfffe
label192:
beq $28, $29, label193
nop
label194:
beq $29, $27, label195
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $29, $28
label196:
beq $27, $31, label197
nop
jump116:
ori $31, $31, 15704
jr $31
sub $31, $27, $29
label198:
beq $31, $29, label199
nop
label200:
beq $28, $27, label201
nop
jump117:
ori $31, $31, 15740
jr $31
sub $29, $27, $27
jump118:
ori $31, $31, 15748
jr $31
nop
label202:
beq $29, $31, label203
sub $28, $29, $31
label204:
beq $29, $31, label205
add $28, $29, $31
label206:
beq $4, $31, label207
sw $31, 4968($4)
jump119:
ori $31, $31, 15792
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label208:
beq $2, $3, label209
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $4, $4, label211
nop
jump126:
ori $31, $31, 15880
jr $31
ori $2, $2, 0xfffd
label212:
beq $4, $31, label213
nop
label214:
beq $3, $3, label215
sub $31, $3, $3
label216:
beq $4, $3, label217
nop
jump127:
ori $31, $31, 15928
jr $31
sub $4, $4, $3
label218:
beq $3, $2, label219
nop
label220:
beq $2, $2, label221
sub $31, $2, $2
label222:
beq $31, $4, label223
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16000
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label224:
beq $3, $2, label225
nop
label226:
beq $3, $4, label227
nop
label228:
beq $31, $2, label229
nop
label230:
beq $3, $3, label231
add $4, $3, $3
label232:
beq $31, $4, label233
nop
label234:
beq $31, $8, label235
nop
label236:
beq $31, $7, label237
nop
jump131:
ori $31, $31, 16108
jr $31
sw $9, 12244($9)
label238:
beq $9, $9, label239
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
jump134:
ori $31, $31, 16192
jr $31
nop
jump135:
ori $31, $31, 16208
jr $31
sub $9, $7, $31
label240:
beq $8, $31, label241
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump137:
lw $31, 0($0)
jr $31
nop
label242:
beq $9, $31, label243
nop
jump138:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 516($7)
jump141:
ori $31, $31, 16320
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16364
jr $31
sub $27, $31, $31
label244:
beq $31, $25, label245
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump145:
ori $31, $31, 16412
jr $31
lui $31, 0xffff
jump146:
ori $31, $31, 16424
jr $31
nop
label246:
beq $25, $26, label247
nop
jump147:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $27, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $27, $27, label253
nop
label254:
beq $27, $31, label255
nop
label256:
beq $25, $26, label257
nop
jump148:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $31, label259
lui $27, 0xfffd
label260:
beq $26, $26, label261
lui $27, 0xfffb
label262:
beq $25, $27, label263
nop
label264:
beq $26, $27, label265
nop
label266:
beq $26, $26, label267
nop
label268:
beq $31, $27, label269
nop
jump149:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label270:
beq $31, $31, label271
ori $26, $31, 0xffff
label272:
beq $27, $27, label273
ori $28, $27, 0xfffa
label274:
beq $27, $31, label275
nop
label276:
beq $28, $28, label277
nop
label278:
beq $28, $28, label279
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump152:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label280:
beq $28, $26, label281
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $27, label283
nop
jump154:
ori $31, $31, 16848
jr $31
add $27, $31, $31
jump155:
lw $31, 0($0)
jr $31
lw $31, -24888($27)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $28, $28, label285
nop
jump157:
ori $31, $31, 16900
jr $31
nop
label286:
beq $20, $31, label287
nop
label288:
beq $18, $19, label289
nop
label290:
beq $31, $20, label291
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label292:
beq $18, $19, label293
nop
jump160:
ori $31, $31, 17040
jr $31
ori $20, $19, 0xfffb
label294:
beq $20, $31, label295
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump162:
lw $31, 0($0)
jr $31
nop
label296:
beq $19, $20, label297
nop
jump163:
ori $31, $31, 17120
jr $31
nop
label298:
beq $31, $31, label299
sw $31, 2328($31)
jump164:
ori $31, $31, 17152
jr $31
sub $31, $13, $13
label300:
beq $14, $14, label301
nop
label302:
beq $31, $14, label303
nop
label304:
beq $31, $14, label305
nop
jump165:
ori $31, $31, 17228
jr $31
ori $31, $13, 0xfffc
label306:
beq $14, $14, label307
nop
label308:
beq $14, $31, label309
nop
label310:
beq $14, $14, label311
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $13, label313
nop
label314:
beq $12, $12, label315
ori $31, $12, 0xfffd
label316:
beq $13, $13, label317
sub $12, $13, $13
label318:
beq $13, $14, label319
nop
jump167:
ori $31, $31, 17404
jr $31
add $15, $31, $14
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $15, $31, label321
nop
label322:
beq $31, $15, label323
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, -12844($15)
label324:
beq $15, $15, label325
sub $16, $15, $15
jump170:
lw $31, 0($0)
jr $31
sw $16, -10672($15)
label326:
beq $14, $14, label327
add $16, $14, $14
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label328:
beq $16, $31, label329
nop
label330:
beq $15, $16, label331
nop
label332:
beq $31, $14, label333
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
end:
